-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l1IIl1IIlI={};local l111lIIl1={209,136,167,182,106,17,208,215,230,189,229,102,170,182,136,47};local function lllI11lII(l1I1IIIlIlI1,lllIIl1lIIl) local l11111l11l=l1I1IIIlIlI1..lllIIl1lIIl;local lI1lIl11=l1IIl1IIlI[l11111l11l];if lI1lIl11 then return lI1lIl11 end;lI1lIl11={};for llIIIlIl1l=1,#l1I1IIIlIlI1 do local l1I1III11I1=string.byte(l1I1IIIlIlI1,llIIIlIl1l);lI1lIl11[llIIIlIl1l]=string.char(bit32.bxor(bit32.bxor(l1I1III11I1,l111lIIl1[((llIIIlIl1l-1+lllIIl1lIIl)%16)+1]),((llIIIlIl1l-1)*7+lllIIl1lIIl)%256)) end;lI1lIl11=table.concat(lI1lIl11);l1IIl1IIlI[l11111l11l]=lI1lIl11;return lI1lIl11 end;









local llllIl1I11={};

local l11I1llllIlI=lllI11lII("\72\179\225\243\238\98\7\191\226\201\159\151\98\169\179\152\37\53\112\64\72\186\219\15\14\44\29\71\193\94\52\15\173\8\52\229\250\85\69\145\131\188\237\171\10\174\136\179\4\197\144\189\168\199\160\120\33\29\124\122\229\33\20\33\210\63\109\38\63\253\221\177\225\140\204\159\125\176\227\212\37\162\243\193\222\108\25\150\150\173\1\95\204\82\56",15);

local function lI111I1l1l(llllI11I) 
return llllI11I .. (lllI11lII("\139\155\18\137",9) .. tostring(math.floor(os.clock() * 1000))) end;

local l1IllI1l1=loadstring(game:HttpGet(lI111I1l1l(l11I1llllIlI .. lllI11lII("\205\129\241\98\174\185\121\137\45\118\91\60\136\205\9\98\91\0\93\222\96\49\15\183",88))))();

local l11lIIlII=game:GetService(lllI11lII("\205\196\222\225\93\189\222",251));
local l1llIllll=game:GetService(lllI11lII("\148\191\172\197\178\45\156\152\165\31",22));
local lII11lll=game:GetService(lllI11lII("\243\214\247\124\176\201\225\254\90\9\231\252\240\179\232\118",12));
local ll1llI111lIll=game:GetService(lllI11lII("\53\54\46\4\104\173\162\163",241));
local lIlll1l1Il=game:GetService(lllI11lII("\155\50\254\236\190\13\247\167\150\186\104\16\199\49\15",42));
local lIlI1llIlllII=game:GetService(lllI11lII("\229\12\27\24\155\90\15\45\220\3\101",203));
local ll11IlI11=game:GetService(lllI11lII("\157\182\247\216\200\60\72\140\129\187\157\250\80\130\161\137\35\194",255));
local ll11ll11I11I1=game:GetService(lllI11lII("\61\5\182\87\4\198\221\49\119\169\134",221));
local llIlIllIlII1=game:GetService(lllI11lII("\50\213\169\91\109\114\38\120\254\205",195));
local llIllllIIII=game:GetService(lllI11lII("\229\30\252\169\137\178\112\57\211\195",62));
local lIlIlllIlllIl=game:GetService(lllI11lII("\250\251\248\40\95",33));

local llI1I1I1l=l11lIIlII.LocalPlayer;
local l1lIlIII1,llIIlI111,llI1IIIl1=l1IllI1l1.Track,l1IllI1l1.Flags,l1IllI1l1.Options;

if getgenv then 
getgenv().NOCTURNE={UI=l1IllI1l1,Flags=llIIlI111,Options=llI1IIIl1} end;

local l1l1I11lI11l,l11III1IlI1,ll11I1I1,llll1III1l1Il=l1IllI1l1.Create,l1IllI1l1.Corner,l1IllI1l1.Label,l1IllI1l1.List;
local lIlIl1I1l1I,lI1IlI1lII=l1IllI1l1.Themed,l1IllI1l1.Tween;

local function llI1lIl11() 
local l11lI1I1I1l=llI1I1I1l.Character;
return l11lI1I1I1l and l11lI1I1I1l:FindFirstChildOfClass(lllI11lII("\236\176\44\229\237\219\5\255",25)) end;

local function lIl11II11lI1() 
local lll11IllIII11=llI1I1I1l.Character;
return lll11IllIII11 and lll11IllIII11:FindFirstChild(lllI11lII("\62\32\15\191\71\24\200\223\44\101\157\138\134\235\169\87",220)) end;


local llIII1IlI1=lllI11lII("\81\162\159\162\227\170\55\204\156\189\25\214",21);
pcall(function() 
llIII1IlI1=ll11IlI11:GetProductInfo(game.PlaceId).Name end);

local l1IIlIIlIlIl=lllI11lII("\106\207\23\10\27\182\74\1",202);
pcall(function() 
if identifyexecutor then 
l1IIlIIlIlIl=identifyexecutor() end end);


local lII1II11=l1IllI1l1.IsMobile;

local l1II11IlI1l11=l1IllI1l1:CreateWindow({Name=((getgenv and getgenv().NOCTURNE_AI_ONLY) and lllI11lII("\202\3\55\24\89\15\151\41\91\29\189",149)) or lllI11lII("\243\7\28\44\141\125\195\238",219),Tag=lllI11lII("\31\124\119\172",225),ConfigFolder=((getgenv and getgenv().NOCTURNE_AI_ONLY) and lllI11lII("\71\67",214)) or lllI11lII("\200\198\214\238\93\189\222\234\233",251),OnlyTabs=((getgenv and getgenv().NOCTURNE_AI_ONLY) and {AI=true,Engine=true,Game=true}) or nil,Theme=lllI11lII("\142\72\22\215\200\10\102\149",239),Whitelist=llllIl1I11,SplashText=lllI11lII("\10\37\35\114\62\177\13\81",150) .. llIII1IlI1:gsub(lllI11lII("\175\49\46\65\151",229),lllI11lII("\222",24)):gsub(lllI11lII("\15\229\188\160\238\223\188\230\22\210\194\220\1\43\193\239\100\168\190\153",233),lllI11lII("",19)):gsub(lllI11lII("\4\190\74\99\38\186\138\75\195\37\31",76),lllI11lII("",97)):gsub(lllI11lII("\187\177\72",120),lllI11lII("\173",235)):gsub(lllI11lII("\152\224\129\133",108),lllI11lII("",125)):gsub(lllI11lII("\51\249\86\31",158),lllI11lII("",212))});











l1II11IlI1l11.GameName=llIII1IlI1;
if getgenv then 
getgenv().NOCTURNE_AI_ONLY=nil end;

local l1111l1IIIll;
l1II11IlI1l11.OnPanic=function() 
if l1111l1IIIll then 
l1111l1IIIll() end end;



local l1Ill1II1ll1l={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=llI1I1I1l.CameraMaxZoomDistance};






local lIIllIllll1I1=os.clock();

local llI1I1Il={};

local l1lI1llI1={boost=false};





local lll1IllI=l1II11IlI1l11:Tab({Name=lllI11lII("\145\144\132\105",81),Icon=lllI11lII("\152\88\8\54",223),Hint=lllI11lII("",165)});

do 
local l1I1IIl11I1I=lll1IllI:Section(lllI11lII("",23));
l1I1IIl11I1I:Banner({Title=lllI11lII("\200\117\142\255\216\213\28\107",14),Subtitle=lllI11lII("\153\115\114\89\114\45\205\46\34\250\65\237\177\194\233\52\72\131\230\201\194\157\25\14\108\220\116",197) .. llIII1IlI1});
local function lIIlI11lIlIll(llIlllll1lll) 
return function() 
for l1ll1I1I,l1111llIl in ipairs(l1II11IlI1l11.Tabs) do 
if l1111llIl.Name == llIlllll1lll then 
l1II11IlI1l11:SelectTab(l1111llIl) end end end end;




l1I1IIl11I1I:Chips({{Name=lllI11lII("\200\8\88\6",175)},{Name=lllI11lII("\166\185\131\39\204\133",92),Callback=lIIlI11lIlIll(lllI11lII("\224\27\68\106\104\218",159))},{Name=lllI11lII("\131\101\8\193\203\12\85",99),Callback=lIIlI11lIlIll(lllI11lII("\64\239\21\82\126\27\199",158))},{Name=lllI11lII("\210\224\222\11\233\168\131\159",44),Callback=lIIlI11lIlIll(lllI11lII("\228\237\164\252\149\79\85\100",103))},{Name=lllI11lII("\34\92\194\1\50\8",201),Callback=lIIlI11lIlIll(lllI11lII("\217\126\161\188\111\206",106))},{Name=lllI11lII("\21\171\80\30\47\214",222),Callback=lIIlI11lIlIll(lllI11lII("\34\94\116\22\212\163",176))},{Name=lllI11lII("\237\241\75\10",119),Callback=lIIlI11lIlIll(lllI11lII("\235\195\17\85",118))}}) end;









local l1lI1I1Il=lll1IllI:Section(lllI11lII("",145));


local lII1IIII1I=l1lI1I1Il:Custom(76);
local lI11111l11I1I=l1l1I11lI11l(lllI11lII("\118\122\41\116\0",231),{Size=UDim2.new(1,0,1,0),Parent=lII1IIII1I});
lIlIl1I1l1I(lI11111l11I1I,lllI11lII("\196\91\174\192\234\245\61\91\248\254\241\137\235\96\168\242",14),lllI11lII("\247\25\102\74\13\94\220",181));
l11III1IlI1(lI11111l11I1I,14);
l1IllI1l1.Stroke(lI11111l11I1I);
local l1IIIIIIl=l1l1I11lI11l(lllI11lII("\119\15\98\236\59\1\235\68\164\243",216),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lI11111l11I1I});




lIlIl1I1l1I(l1IIIIIIl,lllI11lII("\91\94\74\167\219\22\3\81\26\81\242\27\63\11\174\24",145),lllI11lII("\11\131\7",249));
l11III1IlI1(l1IIIIIIl,24);
local llIIl11I1II=l1l1I11lI11l(lllI11lII("\92\102\106\136\254\27\23\49",129),{Thickness=2,Color=Color3.new(1,1,1),Parent=l1IIIIIIl});
l1IllI1l1.AccentGradient(llIIl11I1II,45);
task.spawn(function() 
local lI11111lII1,ll1lllllIlllI=pcall(function() 
return l11lIIlII:GetUserThumbnailAsync(llI1I1I1l.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lI11111lII1 then 
l1IIIIIIl.Image=ll1lllllIlllI end end);


local llI1I111=ll11I1I1({Parent=lI11111l11I1I,Text=llI1I1I1l.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l1II11IlI1l11._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
ll11I1I1({Parent=lI11111l11I1I,Text=llIII1IlI1,Font=Enum.Font.Gotham,TextSize=11,Color=lllI11lII("\140\82\128\173\187\10\193",58),Position=UDim2.new(0,74,0,40),Size=(l1II11IlI1l11._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lIIl1I11lll11(lIl1IIII1ll1,lllIl1I1I,ll111Illl1) 
local l1lllIIll=l1l1I11lI11l(lllI11lII("\31\13\8\225\153",209),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,ll111Illl1,0.5,0),Parent=lIl1IIII1ll1});
lIlIl1I1l1I(l1lllIIll,lllI11lII("\188\195\160\32\249\255\165\19\239\187\186\188\106\13\216\101",24),lllI11lII("\140\177\105\3\218",98));
l11III1IlI1(l1lllIIll,10);
ll11I1I1({Parent=l1lllIIll,Text=lllIl1I1I,Font=Enum.Font.GothamBold,TextSize=9,Color=lllI11lII("\155\64\118\219\45",124),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return ll11I1I1({Parent=l1lllIIll,Text=lllI11lII("\121\56",233),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local l1lIIlII=lIIl1I11lll11(lI11111l11I1I,lllI11lII("\141\239\65\77\127\37\117",180),- 96);
local l11IIl1l1I=lIIl1I11lll11(lI11111l11I1I,lllI11lII("\69\102\245\45\53\17",185),- 14);
l11IIl1l1I.TextColor3=Color3.new(1,1,1);
l1IllI1l1.AccentGradient(l11IIl1l1I);
if l1II11IlI1l11._phone then 

l1lIIlII.Parent.Visible,l11IIl1l1I.Parent.Visible=false,false end;



local llllll1Il=l1lI1I1Il:Custom(52);
l1l1I11lI11l(lllI11lII("\240\57\119\138\145\180\204\192\84\151\154\156",19),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllll1Il});





local function lll1ll111Il(l1I1lIlllI,lllIl1l1lI) 
local lI1IIlI1=l1l1I11lI11l(lllI11lII("\136\200\3\3\67",164),{LayoutOrder=lllIl1l1lI,Parent=llllll1Il});
lIlIl1I1l1I(lI1IIlI1,lllI11lII("\119\129\227\35\47\50\127\36\179\12\60\55\148\96\31\120",131),lllI11lII("\166\154\120\16\223\193\255",82));
l11III1IlI1(lI1IIlI1,12);
l1IllI1l1.Stroke(lI1IIlI1);
ll11I1I1({Parent=lI1IIlI1,Text=l1I1lIlllI,Font=Enum.Font.GothamBold,TextSize=9,Color=lllI11lII("\6\249\80\166\245",253),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return ll11I1I1({Parent=lI1IIlI1,Text=lllI11lII("\163\215",228),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lIllII1IIII1l=lll1ll111Il(lllI11lII("\16\10\33",134),1);
local llI1IlI1lI=lll1ll111Il(lllI11lII("\14\99\220\217",52),2);
local lI111Il1I1IIl=lll1ll111Il(lllI11lII("\68\25\144\77\54\22\175",169),3);
local lllIlI111lII=lll1ll111Il(lllI11lII("\253\183\225\109\139\143\218\23\22\74",72),4);
if l1II11IlI1l11._phone then 
llllll1Il.Visible=false;
llllll1Il.Size=UDim2.new(1,0,0,0) end;



local l1l1IllI1Illl=lll1IllI:Section(lllI11lII("\42\222\208\86\87\103",211));
do 
local lII11Il1ll1l1=Color3.new(1,1,1);
local lI1lll1ll=l1l1I11lI11l(lllI11lII("\237\169\64\81\122\38\114\13\193\227\224\111\148\194",212),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=l1l1IllI1Illl:Custom(34)});









l1IllI1l1.List(lI1lll1ll,6,true);
l1l1IllI1Illl.Container.Visible=false;
local lIII11l1Il1II;
local function lIlI11lll1(ll1l111I1lI) 
local lIlllI11lIIlI={};
for l11Illll,lII11I1I in ipairs(ll1l111I1lI) do 
table.insert(lIlllI11lIIlI,tostring(lII11I1I.Flag)) end;

local lI111l1l1I1=table.concat(lIlllI11lIIlI,lllI11lII("\210",148));
if lI111l1l1I1 == lIII11l1Il1II then 
return  end;

lIII11l1Il1II=lI111l1l1I1;
for lIlIl1l11,lllI11l111 in ipairs(lI1lll1ll:GetChildren()) do 
if lllI11l111:IsA(lllI11lII("\154\29\22\23\154\101\8\40\49",187)) then 
lllI11l111:Destroy() end end;


l1l1IllI1Illl.Container.Visible=(# ll1l111I1lI) > 0;
local lllII11I={};
for lIIII1Il1,lI1l1l11l in ipairs(ll1l111I1lI) do 
lllII11I[lI1l1l11l.Name]=(lllII11I[lI1l1l11l.Name] or 0) + 1 end;

for ll1l1l1II1,lIIIllIlllI1 in ipairs(ll1l111I1lI) do 
local lIllll1l1II11=lIIIllIlllI1.Name;
if lllII11I[lIIIllIlllI1.Name] > 1 then 
local lII1I1IIIl1=lIIIllIlllI1._tab and (lIIIllIlllI1._tab.Owner or lIIIllIlllI1._tab);
lIllll1l1II11=lIllll1l1II11 .. (lllI11lII("\129\61\110\19",112) .. ((lII1I1IIIl1 and lII1I1IIIl1.Name) or lllI11lII("",28))) end;

local l1I1l11I=l1l1I11lI11l(lllI11lII("\31\233\92\183\211\242\229\48\75\130",253),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lllI11lII("",28),AutoButtonColor=false,LayoutOrder=ll1l1l1II1,Parent=lI1lll1ll});
lIlIl1I1l1I(l1I1l11I,lllI11lII("\22\253\231\215\187\255\102\169\165\104\231\44\125\104\99\247",69),lllI11lII("\147\141\234\175\52\243\146",23));
l11III1IlI1(l1I1l11I,16);
l1IllI1l1.Stroke(l1I1l11I,lllI11lII("\143\241\176\62\128\137",40),0.45);
l1IllI1l1.Pad(l1I1l11I,12,10);
l1IllI1l1.List(l1I1l11I,6,true);
ll11I1I1({Parent=l1I1l11I,Text=lIllll1l1II11,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local ll1IIl1l1ll1=l1l1I11lI11l(lllI11lII("\156\162\139\241\59\14\27\124\42\187",114),{BackgroundTransparency=1,Image=l1IllI1l1.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=l1I1l11I});
lIlIl1I1l1I(ll1IIl1l1ll1,lllI11lII("\32\34\56\251\137\151\179\152\203\183\114",225),lllI11lII("\120\89\230\55\84\31\5",157));
local llll1IIl=l1l1I11lI11l(lllI11lII("\171\195\33\29\55\102\62",148),{Parent=l1I1l11I});
l1I1l11I.MouseButton1Click:Connect(function() 
l1IllI1l1.Press(llll1IIl);
lIIIllIlllI1:Set(false) end) end end;




l1lI1llI1.rebuildChips=lIlI11lll1 end;




local lI1I1l11I=lll1IllI:Section(lllI11lII("\92\173\166\107\195\127\105\84\114\167\204\13\27",107));
local l1l1l111II1=lI1I1l11I:Custom(72);
l1l1I11lI11l(lllI11lII("\19\3\5\100\62\187\38\16\63\149\120\31",150),{CellSize=(l1II11IlI1l11._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1l111II1});





lI1I1l11I:Label(lllI11lII("\218\155\82\14\146\213\203\0\193\252\214\125\129\153\193\179\81\38\214\158\247\234\239\138\74\64\50\232\22\85\49\98\218\169\34\125\99\46\127\250\56\210\241\16\233\223\238\247\58\10\243\240\207\202\200\116\175\177\145\198\121\110\95\11\186\210\7\78\75\31\69\198\86\33\13\254\89\30\207\155\23\126\210\150\179\248\190\13",228));
local llIIllIIlI={};
local lIIlllllllIl1=function()  end;
local function l1Ill111II(l1IlIIllI1,l1lI1l1I11l) 
local lIII11IIl1I1=l1l1I11lI11l(lllI11lII("\32\80\201\0\17\17\168\95\230\193",201),{Text=lllI11lII("",18),AutoButtonColor=false,LayoutOrder=l1lI1l1I11l,Parent=l1l1l111II1});
lIlIl1I1l1I(lIII11IIl1I1,lllI11lII("\55\193\163\99\111\114\63\100\243\204\252\247\84\160\223\184",195),lllI11lII("\253\135\193\93\175\190\159",72));
l11III1IlI1(lIII11IIl1I1,12);
l1IllI1l1.Stroke(lIII11IIl1I1);
local llIIllIllIIl=l1l1I11lI11l(lllI11lII("\152\216\115\115\83",180),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIII11IIl1I1});
l11III1IlI1(llIIllIllIIl,12);
l1IllI1l1.AccentGradient(llIIllIllIIl,45);
local ll1Il11ll1=l1l1I11lI11l(lllI11lII("\191\184\131\57\204\187\64\89\155\230",92),{BackgroundTransparency=1,Image=l1IlIIllI1.icon or lllI11lII("",41),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lIII11IIl1I1});
local l11ll1Il=ll11I1I1({Parent=lIII11IIl1I1,Text=l1IlIIllI1.title or l1IlIIllI1.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
l11ll1Il.TextTruncate=Enum.TextTruncate.AtEnd;
local lI11l1III1=l1l1I11lI11l(lllI11lII("\3\252\209\93\168\251\228",252),{Parent=lIII11IIl1I1});
local l1IIIl1l1l11=false;
lIII11IIl1I1.MouseButton1Click:Connect(function() 
if l1IIIl1l1l11 then 
return  end;

l1IllI1l1.Press(lI11l1III1);
if l1IlIIllI1.flag and llI1IIIl1[l1IlIIllI1.flag] then 
llI1IIIl1[l1IlIIllI1.flag]:Set(not llI1IIIl1[l1IlIIllI1.flag].Value) elseif l1IlIIllI1.press then 

l1IlIIllI1.press() end end);


lIII11IIl1I1.InputBegan:Connect(function(lIll1llI11) 
if (lIll1llI11.UserInputType ~= Enum.UserInputType.Touch) and (lIll1llI11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1IIIl1l1l11=false;
local l1l1l1II=Vector2.new(lIll1llI11.Position.X,lIll1llI11.Position.Y);
task.delay(0.45,function() 
if ((lIll1llI11.UserInputState ~= Enum.UserInputState.End) and (lIll1llI11.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIll1llI11.Position.X,lIll1llI11.Position.Y) - l1l1l1II).Magnitude < 10) then 

l1IIIl1l1l11=true;
l1IllI1l1.Press(lI11l1III1);
lIIlllllllIl1(l1IlIIllI1) end end) end);



lIII11IIl1I1.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1IIIl1l1l11=false end) end);


return {btn=lIII11IIl1I1,entry=l1IlIIllI1,fill=llIIllIllIIl,glyph=ll1Il11ll1,name=l11ll1Il} end;



local function lII11Il1lI11l(llIlllIlII) 
for lIl11lIllIIll,l11I1Il1 in ipairs(llIIllIIlI) do 
l11I1Il1.btn:Destroy() end;

llIIllIIlI={};
local lI1l1llI1=0;
for lII1Ill1Il11,llIl11I111 in ipairs(llIlllIlII) do 
if not llIl11I111.hold then 
lI1l1llI1=lI1l1llI1 + 1;
llIIllIIlI[lI1l1llI1]=l1Ill111II(llIl11I111,lI1l1llI1) end end;


l1l1l111II1.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lI1l1llI1 / ((l1II11IlI1l11._phone and 3) or 4))) * 72) end;


local function l1l1lIII1() 
for l1IIl11II11lI,lI1III1I1l111 in ipairs(llIIllIIlI) do 
local l111llII=(lI1III1I1l111.entry.flag ~= nil) and (llIIlI111[lI1III1I1l111.entry.flag] == true);
lI1III1I1l111.fill.BackgroundTransparency=(l111llII and 0) or 1;
local l1Il1II1=(l111llII and l1IllI1l1.Theme.OnAccent) or l1IllI1l1.Theme.Text;
lI1III1I1l111.glyph.ImageColor3=l1Il1II1;
lI1III1I1l111.name.TextColor3=l1Il1II1 end end;



l1II11IlI1l11.OnActiveChanged=function(llI1lIII) 
l11IIl1l1I.Text=tostring(# llI1lIII);
l1lI1llI1.rebuildChips(llI1lIII);
l1l1lIII1() end;



task.spawn(function() 
local llI1lI1l11ll,l1I111lII1=0,os.clock();
local ll1I11l1lI=l1lIlIII1(l1llIllll.RenderStepped:Connect(function() 
llI1lI1l11ll=llI1lI1l11ll + 1 end));

while l1IllI1l1.Window == l1II11IlI1l11 do 
task.wait(0.5);
local l1I1lIl11I1=os.clock();
local lII1Illl11=math.floor((llI1lI1l11ll / (l1I1lIl11I1 - l1I111lII1)) + 0.5);
llI1lI1l11ll,l1I111lII1=0,l1I1lIl11I1;
lIllII1IIII1l.Text=tostring(lII1Illl11);
pcall(function() 
llI1IlI1lI.Text=string.format(lllI11lII("\131\126\205\166\158",46),math.floor(lIlIlllIlllIl.Network.ServerStatsItem[lllI11lII("\50\75\169\250\157\199\43\80\129",254)]:GetValue())) end);

lI111Il1I1IIl.Text=(# l11lIIlII:GetPlayers()) .. (lllI11lII("\98",43) .. l11lIIlII.MaxPlayers);
local llIlIll1l1I=math.floor(workspace.DistributedGameTime);
lllIlI111lII.Text=string.format(lllI11lII("\222\184\28\147\196\231\243\112\249",77),math.floor(llIlIll1l1I / 3600),math.floor((llIlIll1l1I % 3600) / 60));
local l1I1I1Ill1I1=math.floor(l1I1lIl11I1 - lIIllIllll1I1);
l1lIIlII.Text=string.format(lllI11lII("\27\122\128\218\172\239\171\209\66",84),math.floor(l1I1I1Ill1I1 / 60),l1I1I1Ill1I1 % 60);
llI1I111.Text=(llIIlI111.streamer and lllI11lII("\252\156\21\208\246\202",9)) or llI1I1I1l.DisplayName;
l1IIIIIIl.ImageTransparency=(llIIlI111.streamer and 1) or 0 end;

ll1I11l1lI:Disconnect() end);








local l1llll11={api={}};
l1llll11.tab=l1II11IlI1l11:Tab({Name=lllI11lII("\111\63\219\221\253",84),Icon=lllI11lII("\2\67\96\103\179\160\105",160),Hint=lllI11lII("",185)});
l1llll11.layout=l1llll11.tab:Section(lllI11lII("\76\134\204\140\136\76",47));
l1llll11.screen=l1llll11.tab:Section(lllI11lII("\210\198\159\235\91\189\200\238\235",251));
l1llll11.fav=l1llll11.tab:Section(lllI11lII("\83\110\220\185\107\112\83\42\106\228",178));
l1llll11.look=l1llll11.tab:Section(lllI11lII("\194\189\252\112",104));
l1llll11.all=l1llll11.tab:Section(lllI11lII("\196\60\60\184\235\199\137\245\110\176\170\123",51));

local l1Il11lII=l1II11IlI1l11:Tab({Name=lllI11lII("\22\150\108\18\40\53",206),Icon=lllI11lII("\166\38\220\130\184\69",94),Hint=lllI11lII("",63)});
local l111llII11=l1Il11lII:Section(lllI11lII("\237\247\78\12\152\85\121\84",119));


local function l111lI1l1l(l1Il1llI,lIlIllIllI11) 
if not llIIlI111.safeLimits then 
return lIlIllIllI11 end;

if l1Il1llI == lllI11lII("\252\103\183\172\106",106) then 
return math.min(lIlIllIllI11,math.max(l1Ill1II1ll1l.walkSpeed * 1.35,21)) elseif l1Il1llI == lllI11lII("\10\242\184\179",79) then 

return math.min(lIlIllIllI11,math.max(l1Ill1II1ll1l.jumpPower * 1.25,60)) elseif l1Il1llI == lllI11lII("\48\217\251",252) then 

return math.min(lIlIllIllI11,40) end;

return lIlIllIllI11 end;




local ll1I11ll1,lllI1ll1I11l=false,false;

function l1lI1llI1.upright(l1lIll1Illl1) 
local l11I11IlI=l1lIll1Illl1.CFrame.LookVector;
local ll1lII1llIIl=Vector3.new(l11I11IlI.X,0,l11I11IlI.Z);
if ll1lII1llIIl.Magnitude < 0.05 then 
local l1ll111lIl1I=l1lIll1Illl1.CFrame.UpVector;
ll1lII1llIIl=Vector3.new(l1ll111lIl1I.X,0,l1ll111lIl1I.Z) end;

if ll1lII1llIIl.Magnitude < 0.05 then 
ll1lII1llIIl=Vector3.new(0,0,- 1) end;

l1lIll1Illl1.CFrame=CFrame.lookAt(l1lIll1Illl1.Position,l1lIll1Illl1.Position + ll1lII1llIIl.Unit) end;



function l1lI1llI1.flip(llIIl11l,lllI1l1ll1IlI) 
if l1lI1llI1.flipping then 
return  end;

l1lI1llI1.flipping=true;
task.spawn(function() 
local l1I11l1llI=lllI1l1ll1IlI.CFrame.LookVector;
local lIlI11llIlIl=Vector3.new(l1I11l1llI.X,0,l1I11l1llI.Z);
llIIl11l.PlatformStand=true;
local l11I1IIIIl,lIlIIIlI,lIIl1l1l=os.clock(),os.clock(),0.45;
while ((os.clock() - l11I1IIIIl) < lIIl1l1l) and lllI1l1ll1IlI.Parent do 
l1llIllll.Heartbeat:Wait();
local ll11Il11llII=os.clock();
lllI1l1ll1IlI.CFrame=lllI1l1ll1IlI.CFrame * CFrame.Angles((((- (ll11Il11llII - lIlIIIlI)) / lIIl1l1l) * math.pi) * 2,0,0);
lIlIIIlI=ll11Il11llII end;

if lllI1l1ll1IlI.Parent then 
if lIlI11llIlIl.Magnitude > 0.05 then 
lllI1l1ll1IlI.CFrame=CFrame.lookAt(lllI1l1ll1IlI.Position,lllI1l1ll1IlI.Position + lIlI11llIlIl.Unit) else 

l1lI1llI1.upright(lllI1l1ll1IlI) end end;


llIIl11l.PlatformStand=false;
l1lI1llI1.flipping=false end) end;




function l1lI1llI1.airJump(lII1IlI11l,l1lll1I1II11,lI1IlI11) 
local l1l1IIIl11=lIl11II11lI1();
if not l1l1IIIl11 then 
return  end;

local lIl1lIl1I1I11=({High=1.6,Huge=2.4})[l1lll1I1II11];
if lIl1lIl1I1I11 then 
task.defer(function() 
local lI111IlI=(lII1IlI11l.UseJumpPower and lII1IlI11l.JumpPower) or math.sqrt((2 * workspace.Gravity) * lII1IlI11l.JumpHeight);
local l1lI1lI1=l1l1IIIl11.AssemblyLinearVelocity;
l1l1IIIl11.AssemblyLinearVelocity=Vector3.new(l1lI1lI1.X,lI111IlI * lIl1lIl1I1I11,l1lI1lI1.Z) end) end;


if lI1IlI11 then 
l1lI1llI1.flip(lII1IlI11l,l1l1IIIl11) end end;



local function ll1Il1l1I() 
if llIIlI111.sprintOn and llIIlI111.autoSprint then 
return llIIlI111.sprintSpeed or llIIlI111.speed end;

return llIIlI111.speed end;


local function lII111lllI() 
local lll1llIIl=llI1lIl11();
if not lll1llIIl then 
return  end;

if llIIlI111.speedOn and (llIIlI111.speedMode == lllI11lII("\197\45\34\233\70\176\244\223",235)) then 
lll1llIIl.WalkSpeed=l111lI1l1l(lllI11lII("\199\12\1\57\24",165),ll1Il1l1I());
ll1I11ll1=true elseif ll1I11ll1 then 

lll1llIIl.WalkSpeed=l1Ill1II1ll1l.walkSpeed;
ll1I11ll1=false end;

if llIIlI111.jumpOn then 
lll1llIIl.UseJumpPower=true;
lll1llIIl.JumpPower=l111lI1l1l(lllI11lII("\158\192\92\132",73),llIIlI111.jump);
lllI1ll1I11l=true elseif lllI1ll1I11l then 

if lll1llIIl.UseJumpPower then 
lll1llIIl.JumpPower=l1Ill1II1ll1l.jumpPower end;

lllI1ll1I11l=false end end;



l111llII11:Toggle({Name=lllI11lII("\109\43\212\219\182\166\242\142\79\81\97",84),Description=lllI11lII("\133\27\253\152\237\180\98\11\51\62\94\6\45\186\119\113\22\139\115\63\93\49\238\135\6\68\135\215\133\95\228\254\212\119\140\167\205\145\83\34\195\223\225\234\71\142\84\69\54\231\28\80\120\4\130\170\99\102\103\38\120\237\222\194\166\77\172\199\230\167\38\70\243\232\215\198\238\97\169\181\147\203\57",78),Flag=lllI11lII("\221\187\100\107\74\51\102\250\34\198",196),Callback=lII111lllI});






do 
local lI11I11lIll=l111llII11:Toggle({Name=lllI11lII("\53\95\174\239\210\250\98\73\135\134\201\214\196\79\175\180\130",254),Description=lllI11lII("\202\186\156\163\117\66\211\57\27\64\83\136\126\120\95\242\49\42\31\6\216\210\83\64\62\54\139\14\158\202\203\107\132\159\235\150\85\39\254\197\174\187\231",80),Flag=lllI11lII("\134\80\37\237\236\207\190",67),Callback=lII111lllI}):Panel();
lI11I11lIll:Slider({Name=lllI11lII("\2\225\140\67\8\147\192\148\24\236",227),Flag=lllI11lII("\181\186\167\243\179",22),Min=16,Max=300,Default=60,Callback=lII111lllI});
lI11I11lIll:Segmented({Name=lllI11lII("\102\144\229\45\44\96\125\52\169\0\16\60",131),Description=lllI11lII("\69\67\64\143\116\34\81\28\225\136\73\93\198\211\133\83\209\244\207\123\154\151\149\147\95\62\146\210\249\169\240\195\113\68\126\229\42\87\116\110\202",172),Flag=lllI11lII("\156\7\215\204\202\79\138\215\128",10),Options={lllI11lII("\142\191\175\247\185\48\131\149",22),lllI11lII("\165\163\160\47\212\130",76)},Default=lllI11lII("\230\175\111\111\104\53\98\247",196),Callback=lII111lllI});







lI11I11lIll:Toggle({Name=lllI11lII("\109\58\192\215\248\190\187\144\86\64\119\234",84),Flag=lllI11lII("\205\186\64\87\120\62\84\13",212),Callback=lII111lllI});
lI11I11lIll:Slider({Name=lllI11lII("\5\42\0\79\41\187",134),Flag=lllI11lII("\179\87\7\202\211\12\91\128\149\173\236",239),Min=16,Max=300,Default=90,Callback=lII111lllI}) end;

l111llII11:Toggle({Name=lllI11lII("\7\144\18\208\204\249\44\145\204\242\249\12\44\235\251\225\166",249),Description=lllI11lII("\76\112\95\158\57\47\24\12\230\159\80",172),Flag=lllI11lII("\63\58\7\102\145\172",242),Callback=lII111lllI}):Panel():Slider({Name=lllI11lII("\78\80\204\20\67\36\163\76\28\45",185),Flag=lllI11lII("\197\66\159\153",74),Min=50,Max=500,Default=120,Increment=5,Callback=lII111lllI});
do 
local lI1IlIl1l=l111llII11:Toggle({Name=lllI11lII("\223\244\212\143\233\102\174\164\214\192\40\118\77",70),Description=lllI11lII("\156\64\111\206\105\118\102\122\183\196\50\119\88\74\86\234\34\104\19\71\171",124),Flag=lllI11lII("\201\246\94\35\128\93\103",119)}):Panel();
lI1IlIl1l:Chips({Name=lllI11lII("\204\49\61\168\66\170\240\203\181\40\69\129\143\200\132",235),Flag=lllI11lII("\132\86\73\98\253\18\77\83\16\201\167\96\124",139),Options={lllI11lII("\176\205\177\38\255\225",24),lllI11lII("\232\241\95\1",119),lllI11lII("\19\9\179\182",237)},Default=lllI11lII("\219\224\88\59\255\238",50)});
lI1IlIl1l:Toggle({Name=lllI11lII("\73\251\59\57\174\77\171\179\228\246\40\6\132\231\199\158\204",234),Flag=lllI11lII("\207\196\4\124\2\146\122\87\74\243\29",118)}) end;


l1lIlIII1(lII11lll.JumpRequest:Connect(function() 
if llIIlI111.infJump then 
local l11I1l1l=llI1lIl11();
if l11I1l1l then 
local l1lIIlIl1II=l11I1l1l.FloorMaterial == Enum.Material.Air;
l11I1l1l:ChangeState(Enum.HumanoidStateType.Jumping);
if l1lIIlIl1II then 
l1lI1llI1.airJump(l11I1l1l,llIIlI111.infJumpHeight,llIIlI111.infJumpFlip) end end end end));





do 
local l1l1lIll1l=l111llII11:Toggle({Name=lllI11lII("\57\231\234\218\116\138\237\129\144\93\0",27),Description=lllI11lII("\175\186\49\43\50\58\37\166\123\23\39\140\41\56\39\123\251\146\166\172\151\138\145\54\235\245\193\78\240\169\209\134\103\30\143\207\15\72",132),Flag=lllI11lII("\164\72\0\193\209\29\66\133\157\184",239)}):Panel();
l1l1lIll1l:Slider({Name=lllI11lII("\91\58\151\25\223\141\192\115\140\207\234",248),Flag=lllI11lII("\43\66\150\156\199\176\222\94\134\166",36),Min=1,Max=5,Default=1});
l1l1lIll1l:Chips({Name=lllI11lII("\223\131\160\254\156\223\150\51\166\237\215\7\254\175\133",244),Flag=lllI11lII("\153\106\115\114\237\2\61\35\0\217\151\80\76",155),Options={lllI11lII("\222\199\154\212\100\172",71),lllI11lII("\14\44\21\70",236),lllI11lII("\243\233\83\150",13)},Default=lllI11lII("\63\64\123\110\183\190",160)});
l1l1lIll1l:Toggle({Name=lllI11lII("\45\0\173\83\81\200\223\68\101\165\134\236\230\168\52\156\136",221),Flag=lllI11lII("\218\168\94\116\99\39\107\37\202\204\226",212)});
local lIIl1l11,lIl1Il111lI1l=0,0;
l1lIlIII1(lII11lll.JumpRequest:Connect(function() 
local l1IlIl1lIll=llI1lIl11();
if (((not llIIlI111.doubleJump) or llIIlI111.infJump) or (not l1IlIl1lIll)) or ((os.clock() - lIl1Il111lI1l) < 0.2) then 
return  end;

if (l1IlIl1lIll.FloorMaterial == Enum.Material.Air) and (lIIl1l11 < (llIIlI111.extraJumps or 1)) then 
lIIl1l11=lIIl1l11 + 1;
lIl1Il111lI1l=os.clock();
l1IlIl1lIll:ChangeState(Enum.HumanoidStateType.Jumping);
l1lI1llI1.airJump(l1IlIl1lIll,llIIlI111.dblJumpHeight,llIIlI111.dblJumpFlip) end end));


l1lIlIII1(l1llIllll.Heartbeat:Connect(function() 
local lIIII1l1=llI1lIl11();
if ((lIIl1l11 > 0) and lIIII1l1) and (lIIII1l1.FloorMaterial ~= Enum.Material.Air) then 
lIIl1l11=0 end end)) end;




l1lIlIII1(l1llIllll.Heartbeat:Connect(function(lllIl11l1l) 
if not (llIIlI111.speedOn and (llIIlI111.speedMode == lllI11lII("\40\42\182\66\28\194",221))) then 
return  end;

local lIll111Il,ll1l111II111=llI1lIl11(),lIl11II11lI1();
if ((lIll111Il and ll1l111II111) and (lIll111Il.MoveDirection.Magnitude > 0)) and (not llIIlI111.fly) then 
ll1l111II111.CFrame=ll1l111II111.CFrame + ((lIll111Il.MoveDirection * math.max(l111lI1l1l(lllI11lII("\29\106\167\171\162",4),ll1Il1l1I()) - lIll111Il.WalkSpeed,0)) * lllIl11l1l) end end));





local ll1lll1IlI=l1Il11lII:Section(lllI11lII("\35\220\153\95\80\100",211));
local l11lII1lIl1,lII1111111ll;
local l1II1Il11l,ll111lIIlI=false,false;

local function lIIIIII1III1() 
if l11lII1lIl1 then 
l11lII1lIl1:Destroy();
l11lII1lIl1=nil end;

if lII1111111ll then 
lII1111111ll:Destroy();
lII1111111ll=nil end;

local llllllI1=llI1lIl11();
if llllllI1 then 
llllllI1.PlatformStand=false end end;



local function lll1ll1II() 
lIIIIII1III1();
local lI11lI11II1,lI1111l1=lIl11II11lI1(),llI1lIl11();
if (not lI11lI11II1) or (not lI1111l1) then 
return  end;

if llIIlI111.flyMethod ~= lllI11lII("\23\239\132\81\8\141\223\135\24\250\236",227) then 

return  end;

l11lII1lIl1=l1l1I11lI11l(lllI11lII("\114\103\44\96\51\197\203\255\83\158\209\234",231),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=lI11lI11II1});
lII1111111ll=l1l1I11lI11l(lllI11lII("\83\32\13\26\241\139\72\73",192),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=lI11lI11II1.CFrame,Parent=lI11lI11II1});
lI1111l1.PlatformStand=true end;


local function ll1llII1l1l(lIll1ll1lI,lIllllll1lII1) 
local llIl1lI11I=lIll1ll1lI.MoveDirection;
local ll11lIIlI=Vector3.zero;
if llIl1lI11I.Magnitude > 0 then 
local l11llIlI=lIllllll1lII1.CFrame.LookVector;
local l1I11lllIlI1=Vector3.new(l11llIlI.X,0,l11llIlI.Z);
if l1I11lllIlI1.Magnitude > 0.01 then 
local ll11lII1l=CFrame.lookAt(Vector3.zero,l1I11lllIlI1):VectorToObjectSpace(llIl1lI11I);
ll11lIIlI=(lIllllll1lII1.CFrame.RightVector * ll11lII1l.X) + (lIllllll1lII1.CFrame.LookVector * (- ll11lII1l.Z)) else 

ll11lIIlI=llIl1lI11I end end;


local lI1IIIIIl11I=0;
if lII11lll:IsKeyDown(Enum.KeyCode.Space) or l1II1Il11l then 
lI1IIIIIl11I=lI1IIIIIl11I + 1 end;

if lII11lll:IsKeyDown(Enum.KeyCode.LeftControl) or ll111lIIlI then 
lI1IIIIIl11I=lI1IIIIIl11I - 1 end;

ll11lIIlI=ll11lIIlI + Vector3.new(0,lI1IIIIIl11I,0);
if ll11lIIlI.Magnitude > 1 then 
ll11lIIlI=ll11lIIlI.Unit end;

return ll11lIIlI end;



local l111I11Il1I=l1l1I11lI11l(lllI11lII("\246\5\68\126\104",159),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=l1IllI1l1.Gui});








llll1III1l1Il(l111I11Il1I,12);
local function lI1II11I(l1llIIllIl,lll1lIIII) 
local llI1I1Il1I=l1l1I11lI11l(lllI11lII("\235\98\186\173\188\39\33\119\90\65",90),{Size=UDim2.new(0,56,0,56),Text=l1llIIllIl,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l111I11Il1I});
lIlIl1I1l1I(llI1I1Il1I,lllI11lII("\4\43\33\125\48\173\5\4\40\158\78\4\33\40\224\221",150),lllI11lII("\44\123\161\165\161\232\164\38\248\145",4));
lIlIl1I1l1I(llI1I1Il1I,lllI11lII("\96\16\137\64\80\75\240\4\59\92",137),lllI11lII("\40\44\58\249\130\160",225));
l11III1IlI1(llI1I1Il1I,28);
l1IllI1l1.Stroke(llI1I1Il1I,lllI11lII("\110\188\173\151\51\202",91));
llI1I1Il1I.InputBegan:Connect(function(lI1II1lIIlII1) 
if (lI1II1lIIlII1.UserInputType == Enum.UserInputType.Touch) or (lI1II1lIIlII1.UserInputType == Enum.UserInputType.MouseButton1) then 
lll1lIIII(true) end end);


llI1I1Il1I.InputEnded:Connect(function(lI1IlII1II11) 
if (lI1IlII1II11.UserInputType == Enum.UserInputType.Touch) or (lI1IlII1II11.UserInputType == Enum.UserInputType.MouseButton1) then 
lll1lIIII(false) end end) end;



lI1II11I(lllI11lII("\76\100\1",72),function(lII1l1111I) 
l1II1Il11l=lII1l1111I end);

lI1II11I(lllI11lII("\116\12\14",70),function(llllllIl1I) 
ll111lIIlI=llllllIl1I end);



do 
local llll1I11IIlII=l1l1I11lI11l(lllI11lII("\69\42\17\23\244\135\78\82\113\44",192),{Size=UDim2.new(0,56,0,56),Text=lllI11lII("\71\23",210),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=l111I11Il1I});
l11III1IlI1(llll1I11IIlII,28);
l1IllI1l1.Stroke(llll1I11IIlII,lllI11lII("\231\129\3\219\248\193",9));
l1lI1llI1.boostButton=llll1I11IIlII;
function l1lI1llI1.paintBoost() 
llll1I11IIlII.Text=string.format(lllI11lII("\75\125\186",4),llIIlI111.flyBoostPower or 2);
llll1I11IIlII.BackgroundColor3=(l1lI1llI1.boost and l1IllI1l1.Theme.Accent) or l1IllI1l1.Theme.Background;
llll1I11IIlII.TextColor3=(l1lI1llI1.boost and l1IllI1l1.Theme.OnAccent) or l1IllI1l1.Theme.Accent end;

l1lI1llI1.paintBoost();
llll1I11IIlII.MouseButton1Click:Connect(function() 
l1lI1llI1.boost=not l1lI1llI1.boost;
l1lI1llI1.paintBoost() end) end;


function l1lI1llI1.flySpeed() 
return l111lI1l1l(lllI11lII("\67\83\131",130),(llIIlI111.flySpeed or 70) * ((l1lI1llI1.boost and (llIIlI111.flyBoostPower or 2)) or 1)) end;

function l1lI1llI1.bob(lII1I1Il1111l) 
if llIIlI111.flyBob and (lII1I1Il1111l.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function l1lI1llI1.flyTarget(lIIII1II,lll1111I1I,llllI11Il1) 
local llIIII1l=llIIlI111.flyStyle or lllI11lII("\125\38\211\205\229\163\248",84);
if llIIII1l == lllI11lII("\174\84\78\91\251\22\94",139) then 
return nil end;

local lIlllIIIl1l1=lIIII1II.Position;
local lIll11II=lll1111I1I.CFrame.LookVector;
local lll1I1I1l=Vector3.new(lIll11II.X,0,lIll11II.Z);
if lll1I1I1l.Magnitude < 0.01 then 
lll1I1I1l=Vector3.new(lIIII1II.CFrame.LookVector.X,0,lIIII1II.CFrame.LookVector.Z) end;

if lll1I1I1l.Magnitude < 0.01 then 
lll1I1I1l=Vector3.new(0,0,- 1) end;

lll1I1I1l=lll1I1I1l.Unit;
local lI11lll1=Vector3.new(llllI11Il1.X,0,llllI11Il1.Z);
if (llIIII1l == lllI11lII("\110\189\175\157\42\199\104\89\74",91)) and (llllI11Il1.Magnitude > 4) then 

local lIIll1Il111l=llllI11Il1.Unit;
local ll1IIlII1ll=Vector3.new(0,- 1,0) - (lIIll1Il111l * (- lIIll1Il111l.Y));
if ll1IIlII1ll.Magnitude < 0.1 then 
ll1IIlII1ll=lll1I1I1l - (lIIll1Il111l * lll1I1I1l:Dot(lIIll1Il111l)) end;

return CFrame.lookAt(lIlllIIIl1l1,lIlllIIIl1l1 + ll1IIlII1ll.Unit,lIIll1Il111l) elseif llIIII1l == lllI11lII("\34\91\104\109\178\187\116\97",160) then 

local lI1II1II11Il=CFrame.lookAt(Vector3.zero,lll1I1I1l):VectorToObjectSpace(lI11lll1);
local l1ll11l111Il=math.max(llIIlI111.flySpeed or 70,1);
return CFrame.lookAt(lIlllIIIl1l1,lIlllIIIl1l1 + lll1I1I1l) * CFrame.Angles(math.clamp(lI1II1II11Il.Z / l1ll11l111Il,- 1,1) * 0.35,0,(- math.clamp(lI1II1II11Il.X / l1ll11l111Il,- 1,1)) * 0.3) elseif llIIII1l == lllI11lII("\229\224\208\120",28) then 

local l1I1llll1=((lI11lll1.Magnitude > 2) and lI11lll1.Unit) or lll1I1I1l;
local lI1IIllII1=math.clamp(lI11lll1.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lIlllIIIl1l1,lIlllIIIl1l1 + l1I1llll1) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lI1IIllII1) end;

return CFrame.lookAt(lIlllIIIl1l1,lIlllIIIl1l1 + lll1I1I1l) end;

function l1lI1llI1.unpose(llIlIllI1II) 
if l1lI1llI1.posed then 
l1lI1llI1.posed=false;
llIlIllI1II.PlatformStand=false;
if llIlIllI1II.Sit then 
llIlIllI1II.Sit=false end;

local ll1ll1l1ll1l=lIl11II11lI1();
if ll1ll1l1ll1l then 
l1lI1llI1.upright(ll1ll1l1ll1l) end end end;



function l1lI1llI1.flyPose(lIll1lIII1I,lI111IIlll1I1,lIl1Il1IIllll,l11IlIllIlIll,l1llI1ll) 
local lllII1ll11I11=l1lI1llI1.flyTarget(lI111IIlll1I1,lIl1Il1IIllll,l11IlIllIlIll);
if not lllII1ll11I11 then 
l1lI1llI1.unpose(lIll1lIII1I);
return  end;

local l1II1l1l1l1=lI111IIlll1I1.CFrame;
lI111IIlll1I1.CFrame=CFrame.new(l1II1l1l1l1.Position) * l1II1l1l1l1.Rotation:Lerp(lllII1ll11I11.Rotation,math.min(l1llI1ll * 8,1));
l1lI1llI1.posed=true;
if llIIlI111.flyStyle == lllI11lII("\146\238\219\211\19\70",0) then 
if lIll1lIII1I.PlatformStand then 
lIll1lIII1I.PlatformStand=false end;

if not lIll1lIII1I.Sit then 
lIll1lIII1I.Sit=true end elseif not lIll1lIII1I.PlatformStand then 


lIll1lIII1I.PlatformStand=true end end;



do 
local lIIlllI1lI1=ll1lll1IlI:Toggle({Name=lllI11lII("\120\38\203",84),Description=(lII1II11 and lllI11lII("\191\128\115\5\202\203\249\85\79\131\93\9\67\237\19\86\73\95\219\175\99\18\125\39\107\15\130\205\246\87\213\192\244\226\79\36\255\174\154\60\25\165\48\95\178\130\49\124\37\124\182\207\3\112",82)) or lllI11lII("\97\174\248\163\234\49\92\248\176\220\128\220\37\163\166\157\53\37\100\29\13\155\200\1\3\61\88\92\197\92\119\35\180\85\25\131\217\23\127\158",15),Flag=lllI11lII("\131\147\67",66),Keybind=Enum.KeyCode.F,Callback=function(ll1lI11l) 





l111I11Il1I.Visible=ll1lI11l and lII11lll.TouchEnabled;
l1lI1llI1.boostButton.Visible=llIIlI111.flyBoostBtn == true;
if ll1lI11l then 
lll1ll1II() else 

lIIIIII1III1();
local l1l11Ill1Il=llI1lIl11();
if l1l11Ill1Il then 
l1lI1llI1.unpose(l1l11Ill1Il) end;

l1lI1llI1.boost=false;
l1lI1llI1.paintBoost();
l1II1Il11l,ll111lIIlI=false,false end end}):Panel();



lIIlllI1lI1:Slider({Name=lllI11lII("\151\227\208\131\5\66\159\131\186",0),Flag=lllI11lII("\191\147\144\95\12\193\201\0",81),Min=10,Max=400,Default=70,Increment=5});
lIIlllI1lI1:Segmented({Name=lllI11lII("\34\192\45\76\65\24\141\100\116\88",117),Description=lllI11lII("\251\29\3\7\171\86\9\34\149\1\100\172\187\224\254\190\41\128\150\182\31\175\153\164\229\105\255\45\42\80\67\41\172\106\110\43\156\122\47\87\117\243\143\8\65\148\151\130\93\224\254\202\124\138\191\203\131\95\2\152\223\241\173\4\158\24\91\71\168\12\77\116\1",203),Flag=lllI11lII("\216\166\75\115\115\62\115\12\194",212),Options={lllI11lII("\48\0\62\161\90\14\37\50",204),lllI11lII("\38\195\48\21\12\16\150\122\126\78\231",117)},Default=lllI11lII("\207\218\197\35\95\141\152\221",17),Callback=function() 






if llIIlI111.fly then 
lll1ll1II() end end});



lIIlllI1lI1:Chips({Name=lllI11lII("\163\188\241\181\64",39),Flag=lllI11lII("\82\144\157\143\136\212\69\153",37),Options={lllI11lII("\85\118\83\21\116\230\57",198),lllI11lII("\85\127\114\51\101\247\207\195\233",214),lllI11lII("\61\70\18\149\106\116\84\241",136),lllI11lII("\165\132\160\62\220\147",76),lllI11lII("\51\45\10\79",183)},Default=lllI11lII("\237\182\99\125\117\51\104",196),Callback=function() 
local llIl11I1I11=llI1lIl11();
if llIl11I1I11 then 
l1lI1llI1.unpose(llIl11I1I11) end end});


lIIlllI1lI1:Toggle({Name=lllI11lII("\183\40\244\252\204\50\247\172\151",26),Flag=lllI11lII("\0\6\91\52\88\221",182)});
lIIlllI1lI1:Toggle({Name=lllI11lII("\227\144\182\64\146\162\40\3\58\102\60\181",112),Flag=lllI11lII("\242\185\40\214\156\171\15\255\171\187\183",41),Callback=function(l1IlI1III) 
l1lI1llI1.boostButton.Visible=l1IlI1III;
if not l1IlI1III then 
l1lI1llI1.boost=false end;

l1lI1llI1.paintBoost() end});

lIIlllI1lI1:Slider({Name=lllI11lII("\82\248\170\128\153\40\8\207\215\253\74",63),Flag=lllI11lII("\51\236\153\106\71\143\195\133\45\231\232\221\106",227),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lllI11lII("\201",96),Callback=function() 
l1lI1llI1.paintBoost() end}) end;



local l1IIl11I=Vector3.zero;
l1lIlIII1(l1llIllll.RenderStepped:Connect(function(l1lI11lI1l) 
if not llIIlI111.fly then 
l1IIl11I=Vector3.zero;
return  end;

local l1I1l1l11l,l1IIlII11llI1=llI1lIl11(),workspace.CurrentCamera;
if (not l1I1l1l11l) or (not l1IIlII11llI1) then 
return  end;

if llIIlI111.flyMethod ~= lllI11lII("\194\8\81\26\93\213\167\70\85\122\59",175) then 
local ll11llI1llII1=lIl11II11lI1();
if ll11llI1llII1 then 

l1IIl11I=l1IIl11I:Lerp(ll1llII1l1l(l1I1l1l11l,l1IIlII11llI1) * l1lI1llI1.flySpeed(),math.min(l1lI11lI1l * 12,1));
ll11llI1llII1.AssemblyLinearVelocity=l1IIl11I + l1lI1llI1.bob(l1IIl11I);
l1lI1llI1.flyPose(l1I1l1l11l,ll11llI1llII1,l1IIlII11llI1,l1IIl11I,l1lI11lI1l) end;

return  end;

if not (l11lII1lIl1 and l11lII1lIl1.Parent) then 
lll1ll1II();
if not l11lII1lIl1 then 
return  end end;


local lI1lII1ll1ll=ll1llII1l1l(l1I1l1l11l,l1IIlII11llI1) * l1lI1llI1.flySpeed();
l11lII1lIl1.Velocity=lI1lII1ll1ll + l1lI1llI1.bob(lI1lII1ll1ll);
local l111Ill1lllII=lIl11II11lI1();
lII1111111ll.CFrame=(l111Ill1lllII and l1lI1llI1.flyTarget(l111Ill1lllII,l1IIlII11llI1,lI1lII1ll1ll)) or l1IIlII11llI1.CFrame end));




local lII1lll1IlII=l1Il11lII:Section(lllI11lII("\1\103\80\80\159\209\9",128));
local l1IIlI11={};
local function l1lll1llIl1() 
for l11II1llI1l1,ll1Il1111 in pairs(l1IIlI11) do 
if l11II1llI1l1.Parent then 
l11II1llI1l1.CanCollide=ll1Il1111 end end;


l1IIlI11={} end;


lII1lll1IlII:Toggle({Name=lllI11lII("\218\186\50\248\154\180",41),Description=lllI11lII("\195\61\40\23\60\57\161\110\100\57\131\107\113\48\48\232\136\95",133),Flag=lllI11lII("\99\183\172\100\193\47",107),Keybind=Enum.KeyCode.N,Callback=function(l1ll1l11lIlIl) 





if not l1ll1l11lIlIl then 
l1lll1llIl1() end end}):Panel():Toggle({Name=lllI11lII("\82\90\76\188\156\2\0\75\27\71",145),Flag=lllI11lII("\235\63\51\244\241\192\166\237\98\183\189",51),Default=true});



l1lIlIII1(l1llIllll.Stepped:Connect(function() 
if not llIIlI111.noclip then 
return  end;

local l1l1ll1l1=llI1I1I1l.Character;
if not l1l1ll1l1 then 
return  end;

for ll1IIII1I,l1IlIlllI in ipairs(l1l1ll1l1:GetDescendants()) do 
if l1IlIlllI:IsA(lllI11lII("\134\4\146\65\115\117\254\15",121)) and l1IlIlllI.CanCollide then 
if l1IIlI11[l1IlIlllI] == nil then 
l1IIlI11[l1IlIlllI]=true end;

l1IlIlllI.CanCollide=false end end;



local l11l11IlI=l1l1ll1l1:FindFirstChild(lllI11lII("\173\69\29\217\214\255\169\5\191\87\64\92\216\30\79\111",83));
local llll11l1=l1l1ll1l1:FindFirstChildOfClass(lllI11lII("\119\242\47\56\16\189\188\231",218));
if (((llIIlI111.noclipFloor ~= false) and l11l11IlI) and llll11l1) and (not llIIlI111.fly) then 
local l1I1IlIlI1l1=l11l11IlI.AssemblyLinearVelocity;
if (l1I1IlIlI1l1.Y < (- 2)) and (not lII11lll:IsKeyDown(Enum.KeyCode.LeftControl)) then 
l1lI1llI1.floorParams=l1lI1llI1.floorParams or RaycastParams.new();
l1lI1llI1.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
l1lI1llI1.floorParams.FilterDescendantsInstances={l1l1ll1l1,workspace.CurrentCamera};
local llIIIlllIll=llll11l1.HipHeight + (l11l11IlI.Size.Y / 2);
local lIlIIIll=workspace:Raycast(l11l11IlI.Position + Vector3.new(0,2,0),Vector3.new(0,- (llIIIlllIll + 3),0),l1lI1llI1.floorParams);
if lIlIIIll and lIlIIIll.Instance.CanCollide then 
l11l11IlI.AssemblyLinearVelocity=Vector3.new(l1I1IlIlI1l1.X,0,l1I1IlIlI1l1.Z);
local lIll1111=lIlIIIll.Position.Y + llIIIlllIll;
if l11l11IlI.Position.Y < lIll1111 then 
l11l11IlI.CFrame=l11l11IlI.CFrame + Vector3.new(0,lIll1111 - l11l11IlI.Position.Y,0) end end end end end));






lII1lll1IlII:Toggle({Name=lllI11lII("\142\109\124\60\135\114\125\28\39\225\150\65\92\153",171),Description=lllI11lII("\232\59\58\11\248\91\229\206\133\3\92\145\156\181\242\129\79\157\131\135\63\145\221\148\83\134\160\56\61\52\99\113\169\0\26\120\159\110\0\46\98\227\48\191\170\145\214\168\57\225\175\170\9\252\182",219),Flag=lllI11lII("\87\122\41\111\12\212\222\223\94",231),Callback=function(l1lllI111I11) 




workspace.Gravity=(l1lllI111I11 and (llIIlI111.gravity or l1Ill1II1ll1l.gravity)) or l1Ill1II1ll1l.gravity end}):Panel():Slider({Name=lllI11lII("\230\141\184\69\143\246\51",112),Flag=lllI11lII("\135\117\52\53\52\236\145",207),Min=0,Max=400,Default=math.floor(l1Ill1II1ll1l.gravity),Callback=function(l1lIl1lllll) 








if llIIlI111.gravityOn then 
workspace.Gravity=l1lIl1lllll end end});



lII1lll1IlII:Toggle({Name=lllI11lII("\37\194\32\5\1\11\150\101\127",117),Description=lllI11lII("\22\143\121\24\109\62\253\155\246\184\147\197\172\111\243\231\150\19\242\174\221\177\99\18\202\138\13\80\17\223\126\121\67\186\0\42\29",206),Flag=lllI11lII("\151\196\41\114\107\120\171\218",126)}):Panel():Chips({Name=lllI11lII("\33\90\125\35\187\183\58\100\95\1\104\171\63\57",160),Flag=lllI11lII("\164\126\228\49\14\31\73\37\153\119",115),Options={lllI11lII("\74\219\62\95\45\116\162\193\98",142),lllI11lII("\165\165\131\41\199",92),lllI11lII("\149\164\132\203\61\39\66\91\161\206",108)},Default=lllI11lII("\227\86\129\157\206\49\213\156\81",74)});
lII1lll1IlII:Toggle({Name=lllI11lII("\243\221\47\83\132\135\250\157\199\86\128\136\141\54\192\129",18),Description=lllI11lII("\188\167\235\178\86\192\158\191\5\151\140\189\237\152\244\33\35\29",39),Flag=lllI11lII("\83\93\175\211\4\7",146),Callback=function(lI11lI1l11) 




local l1lIIlI1l1Ill=lIl11II11lI1();
if l1lIIlI1l1Ill then 
l1lIIlI1l1Ill.Anchored=lI11lI1l11 end end});




local l1I1I1III11;
l1lIlIII1(l1llIllll.Heartbeat:Connect(function() 
if not llIIlI111.antiVoid then 
return  end;

local ll1II1l1lIl1,l1IIl1IlIlIl=llI1lIl11(),lIl11II11lI1();
if (not ll1II1l1lIl1) or (not l1IIl1IlIlIl) then 
return  end;

if ll1II1l1lIl1.FloorMaterial ~= Enum.Material.Air then 
l1I1I1III11=l1IIl1IlIlIl.CFrame elseif l1I1I1III11 and (l1IIl1IlIlIl.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

l1IIl1IlIlIl.AssemblyLinearVelocity=Vector3.zero;
local lIIllII1=l1I1I1III11 + Vector3.new(0,4,0);
if (llIIlI111.antiVoidTo == lllI11lII("\141\203\100\123\82\74\72\243\41\49",180)) and l1lI1llI1.quickSpot then 
lIIllII1=l1lI1llI1.quickSpot elseif llIIlI111.antiVoidTo == lllI11lII("\186\191\184\107\2",97) then 

local l1lIIllIll=llI1I1I1l.RespawnLocation or workspace:FindFirstChildWhichIsA(lllI11lII("\39\69\208\3\61\40\179\72\232\219\208\19\98",201),true);
if l1lIIllIll then 
lIIllII1=l1lIIllIll.CFrame + Vector3.new(0,5,0) end end;


l1IIl1IlIlIl.CFrame=lIIllII1;
l1IllI1l1:Notify({Title=lllI11lII("\176\193\253\234\123\36\245\239\218",32),Content=lllI11lII("\126\169\170\159\48\219\45\82\74\133\158\88\58\49\99\74\141\23\1\72\187\80\17\50\209\64\103\186\167\181\254\181\115",91),Type=lllI11lII("\127\228\27\84",158)}) end end));



lII1lll1IlII:Button({Name=lllI11lII("\29\178\116\123\43\145\109\115\38\55\251\148\79\177\158\203\141",170),Description=lllI11lII("\9\25\167\163\224\192\207\7\20\133\139\169\220\218\65\153\153\137\100\218\158\82\17\133\246\41\84\63\120\60\183\8\18\50\147",237),Action=lllI11lII("\244\127\139\185\136\148\90",46),Callback=function() 




local l1I1Il1IlIlI,lI1I11I1I=lIl11II11lI1(),llI1lIl11();
if (not l1I1Il1IlIlI) or (not lI1I11I1I) then 
return  end;

local l1IIlIl1I=l1I1Il1IlIlI.CFrame;
lI1I11I1I.Health=0;
local ll1I11III11=llI1I1I1l.CharacterAdded:Wait();
local l1ll111llI=ll1I11III11:WaitForChild(lllI11lII("\253\21\109\169\166\175\249\181\15\135\144\172\40\238\159\191",3),10);
if l1ll111llI then 
task.wait(0.2);
l1ll111llI.CFrame=l1IIlIl1I end end});



lII1lll1IlII:Button({Name=lllI11lII("\12\103\80\206\10\77\13\180\64\9\48\199\31",184),Action=lllI11lII("\182\73\167\137\216",245),Callback=function() 



llI1IIIl1.gravityOn:Set(false);
llI1IIIl1.gravity:Set(math.floor(l1Ill1II1ll1l.gravity)) end});





local llIl1ll111;
do 
local l1l1IlIIll1lI=l1Il11lII:Section(lllI11lII("\0\39\238\148\79\161",226));
local function llI1I1111() 
if llIl1ll111 then 
llIl1ll111:Destroy();
llIl1ll111=nil end end;


l1l1IlIIll1lI:Toggle({Name=lllI11lII("\62\174\112\57\73\243\121\40",154),Description=lllI11lII("\223\132\242\183\152\220\146\48\239\231\222\11\185\161\157\132\97\8\130\219\8\94\14\129\22\108\77\235\27\23\7\30\219\190\18\74\126\43\111\67\201\203\254\119\217\222\254\254\14\50\227\248\227\244\171\91\185\89\102\205\105\110\110\110\172\138\122\123\95\13\83\247",244),Flag=lllI11lII("\94\238\48\14\31\190\190",218),Callback=function(ll11IIII1I) 




llI1I1111();
if ll11IIII1I then 
local lI1I1l11Il=lIl11II11lI1();
if not lI1I1l11Il then 
return  end;

local lIIl1l11I11=llIIlI111.airSize or 8;
llIl1ll111=l1l1I11lI11l(lllI11lII("\133\174\152\226",114),{Name=lIlI1llIlllII:GenerateGUID(false),Size=Vector3.new(lIIl1l11I11,1,lIIl1l11I11),Anchored=true,Transparency=(llIIlI111.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=l1IllI1l1.Theme.Accent,CanQuery=false,CFrame=CFrame.new(lI1I1l11Il.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











l1lI1llI1.airPad.Visible=ll11IIII1I and (llIIlI111.airPad == true) end});


do 

local lIIIlII1ll=l1l1I11lI11l(lllI11lII("\208\120\156\214\248",30),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=l1IllI1l1.Gui});
llll1III1l1Il(lIIIlII1ll,12);
l1lI1llI1.airPad=lIIIlII1ll;
for lIl1I1lIlI1l1,llI11III in ipairs({{lllI11lII("\54\138\182",197),3},{lllI11lII("\4\204\17",110),- 3}}) do 
local ll1I11lllIllI=l1l1I11lI11l(lllI11lII("\4\13\80\13\135\117\115\68\255\121",135),{Size=UDim2.new(0,56,0,56),Text=llI11III[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIIIlII1ll});
lIlIl1I1l1I(ll1I11lllIllI,lllI11lII("\231\222\25\109\169\128\165\251\177\67\161\150\178\29\199\208",2),lllI11lII("\107\110\122\183\203\102\115\65\10\97",161));
lIlIl1I1l1I(ll1I11lllIllI,lllI11lII("\162\159\170\242\228\64\150\142\164\121",38),lllI11lII("\116\131\227\45\38\52",131));
l11III1IlI1(ll1I11lllIllI,28);
l1IllI1l1.Stroke(ll1I11lllIllI,lllI11lII("\181\158\208\153\220\90",54));
local l1Il1IIIl=l1l1I11lI11l(lllI11lII("\254\229\87\128\208\139\148",29),{Parent=ll1I11lllIllI});
ll1I11lllIllI.MouseButton1Click:Connect(function() 
l1IllI1l1.Press(l1Il1IIIl);
if llIl1ll111 then 
llIl1ll111.CFrame=llIl1ll111.CFrame + Vector3.new(0,llI11III[2],0) end end) end;



local ll1lI1Ill=llI1IIIl1.airWalk:Panel();
ll1lI1Ill:Slider({Name=lllI11lII("\64\214\34\68\127\39\161\199\108\127",142),Flag=lllI11lII("\33\206\135\112\84\130\237",111),Min=4,Max=40,Default=8,Suffix=lllI11lII("\230\9\249",78),Callback=function(llIIlIllIlI) 
if llIl1ll111 then 
llIl1ll111.Size=Vector3.new(llIIlIllIlI,1,llIIlIllIlI) end end});


ll1lI1Ill:Toggle({Name=lllI11lII("\7\244\235\203\252\249\97\185\235\106\200\44\126\117",69),Flag=lllI11lII("\239\187\225\72\70\82\109",104),Callback=function(lIlI1lI1l1I1) 
if llIl1ll111 then 
llIl1ll111.Transparency=(lIlI1lI1l1I1 and 0.6) or 1 end end});


ll1lI1Ill:Toggle({Name=lllI11lII("\208\32\112\183\184\212\143\246\99\248\173\125\220\43\114\85\102",51),Flag=lllI11lII("\223\139\241\91\191\169",88),Callback=function(lI111IlIlIlI1) 
lIIIlII1ll.Visible=lI111IlIlIlI1 and (llIIlI111.airWalk == true) end});

l1IllI1l1:OnUnload(function() 
lIIIlII1ll:Destroy() end) end;


l1lIlIII1(l1llIllll.Heartbeat:Connect(function() 
if not llIl1ll111 then 
return  end;

local lIl11lI1=lIl11II11lI1();
if lIl11lI1 then 
local llIIIIIlI1ll1=llIl1ll111.Position.Y;
if lII11lll:IsKeyDown(Enum.KeyCode.LeftControl) or ll111lIIlI then 
llIIIIIlI1ll1=llIIIIIlI1ll1 - 0.4 end;

llIl1ll111.CFrame=CFrame.new(lIl11lI1.Position.X,llIIIIIlI1ll1,lIl11lI1.Position.Z) end end));



l1IllI1l1:OnUnload(function() 
llI1I1111();
if llIIlI111.autoSprint then 
pcall(function() 
game:GetService(lllI11lII("\15\22\27\248\137\69\64\173\218\133\4\192\222\197\114\138\174\138\139",209)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not l1IllI1l1.IsTouch then 
l1l1IlIIll1lI:Toggle({Name=lllI11lII("\4\229\100\183\248\131\208\179\36\246\251",243),Description=lllI11lII("\209\208\197\40\79\196\191\204\157\211\69\212\181\139\46\139\110\78\84\153\255\84\8\60\101\81\129\23\19\38\165\85\13\127\38\2\60\151\164\173\242\161",17),Flag=lllI11lII("\108\173\187\103\251\47\111\82\123\180",107),Callback=function(lIII1lI1l1l1I) 
pcall(function() 
game:GetService(lllI11lII("\239\246\251\88\41\229\224\205\186\229\100\160\126\101\210\42\78\106\107",49)):SendKeyEvent(lIII1lI1l1l1I,Enum.KeyCode.LeftShift,false,game) end);

lII111lllI() end}) end end;






do 
local llI1ll1I1I1=l1Il11lII:Section(lllI11lII("\129\164\150\201\60\115\66",108));
local function ll1IIllI1(l1I1Il11,lI1Il1lIIlII,l111l1ll1lllI) 
local lIl1I11l1l=l1l1I11lI11l(lllI11lII("\134\84\112\202",124),{Name=lIlI1llIlllII:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=l1I1Il11,Size=lI1Il1lIIlII,CFrame=l111l1ll1lllI,Transparency=0.25,Parent=workspace.CurrentCamera});
return lIl1I11l1l end;



local ll1Il1Il,l1l1II1I1ll1,l11lI1lIII1I=nil,nil,0;
local function lll1l1llIl1(lIlll11IIl) 
local llIIIII1,l1IlIlIlll1I1=lIl11II11lI1(),llI1lIl11();
if (not llIIIII1) or (not l1IlIlIlll1I1) then 
return  end;

local lIllI1I1lI=llIIIII1.Position - Vector3.new(0,(l1IlIlIlll1I1.HipHeight + (llIIIII1.Size.Y / 2)) - 0.2,0);
local ll111lI1=CFrame.new(lIllI1I1lI) * CFrame.Angles(0,0,math.rad(90));
local lIl11Ill1l111=((lIlll11IIl == lllI11lII("\133",121)) and ((llI1IIIl1.portalColorA and llI1IIIl1.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((llI1IIIl1.portalColorB and llI1IIIl1.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lIlll11IIl == lllI11lII("\4",243) then 
if ll1Il1Il then 
ll1Il1Il:Destroy() end;

ll1Il1Il=ll1IIllI1(lIl11Ill1l111,Vector3.new(0.4,7,7),ll111lI1);
ll1Il1Il.Shape=Enum.PartType.Cylinder else 

if l1l1II1I1ll1 then 
l1l1II1I1ll1:Destroy() end;

l1l1II1I1ll1=ll1IIllI1(lIl11Ill1l111,Vector3.new(0.4,7,7),ll111lI1);
l1l1II1I1ll1.Shape=Enum.PartType.Cylinder end;

l11lI1lIII1I=os.clock() + 1.5;
l1IllI1l1:Notify({Title=lllI11lII("\212\202\83\144\130\184\108",57) .. lIlll11IIl,Content=((ll1Il1Il and l1l1II1I1ll1) and lllI11lII("\146\184\241\219\141\56\87\146\148\185\148\218\21\145\165\133\96\210\133\13\29\175\233\28\27\104\97\55\209\15\71\63\158\82\75",255)) or lllI11lII("\21\19\163\243\241\219\192\23\81\220\144\180\153\141\70\136\131\137\54\131\129\72\67\144\229\32\90",237),Type=lllI11lII("\15\11\52\161",204)}) end;

do 
local lIIIIllIllII=llI1ll1I1I1:Button({Name=lllI11lII("\59\0\165\64\20\135\193\11\118\184\149\160\172\156",221),Description=lllI11lII("\93\11\215\220\190\66\154\209\225\238\70\118\233\234\223\172\234\55\171\166\123\130\54\103\100\113\190",250),Action=lllI11lII("\148\9\128\71\70",121),Callback=function() 
lll1l1llIl1(lllI11lII("\165",89)) end}):Panel();

lIIIIllIllII:ColorPicker({Name=lllI11lII("\52\195\38\24\77\17\217\77\59\95\251\127\46\5",117),Flag=lllI11lII("\246\85\191\223\236\235\17\65\250\245\192\167",14),Default=Color3.fromRGB(80,170,255),Callback=function() 
if ll1Il1Il then 
ll1Il1Il.Color=llI1IIIl1.portalColorA:GetColor() end end});


lIIIIllIllII:ColorPicker({Name=lllI11lII("\54\10\32\186\88\11\113\9\78\121\173\162\169\232",204),Flag=lllI11lII("\46\69\224\234\215\134\248\108\170\170\128\236",52),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l1l1II1I1ll1 then 
l1l1II1I1ll1.Color=llI1IIIl1.portalColorB:GetColor() end end}) end;



llI1ll1I1I1:Button({Name=lllI11lII("\22\41\19\77\188\167\193\196\60\78\131\130\134\184",236),Description=lllI11lII("\89\248\28\85\122\18\130\174\105\120\118\55\123\191\221\217\227\72\168\139\244\232\39\14\229\238\211\136\227\33\250\150\151\198\54\59\84\121\182\209\70\15\75\2\95\218\56\113\18\181\13\225\216\202\2\46\130\149\242\242\207\74\218\142\162\34\216\137",158),Action=lllI11lII("\64\68\9\90\224",199),Callback=function() 
lll1l1llIl1(lllI11lII("\100",174)) end});



local l1I1l1ll1llI1={};
do 
local lIIIIlllIIl=llI1ll1I1I1:Button({Name=lllI11lII("\37\3\235\149\91\2\112\203\130\7\146\217\207\102",210),Description=lllI11lII("\175\146\131\26\234\189\206\126\240\187\201\143\87\7\212\197\246\167\16\203\71\66\95\166\8\81\109\28\134\182\98\83\46\51\122\233",8),Action=lllI11lII("\86\102\99\53\114",214),Callback=function() 
local lIll1lll,l1IIIllI1l1=lIl11II11lI1(),llI1lIl11();
if (not lIll1lll) or (not l1IIIllI1l1) then 
return  end;

local l111l1llIlIIl=(lIll1lll.Position.Y - l1IIIllI1l1.HipHeight) - (lIll1lll.Size.Y / 2);
local lIlIl1I1llIII=llIIlI111.padSize or 6;
table.insert(l1I1l1ll1llI1,ll1IIllI1((llI1IIIl1.padColor and llI1IIIl1.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lIlIl1I1llIII,0.4,lIlIl1I1llIII),CFrame.new(lIll1lll.Position.X,l111l1llIlIIl + 0.2,lIll1lll.Position.Z) + (lIll1lll.CFrame.LookVector * ((lIlIl1I1llIII / 2) + 4)))) end}):Panel();

lIIIIlllIIl:Slider({Name=lllI11lII("\108\95\143\198\215\15\235\245\134\106\130\188\136\149",246),Flag=lllI11lII("\174\203\118\78\89\29\94\241",180),Min=40,Max=300,Default=120});
lIIIIlllIIl:Slider({Name=lllI11lII("\61\217\203\136\123\150\199\254",11),Flag=lllI11lII("\6\27\54\85\78\213\31",166),Min=3,Max=20,Default=6,Suffix=lllI11lII("\219\175\0",77)});
lIIIIlllIIl:ColorPicker({Name=lllI11lII("\70\20\38\222\106\56\45\52\236",188),Flag=lllI11lII("\126\27\198\237\9\86\4\129",100),Default=Color3.fromRGB(61,220,151),Callback=function() 
for ll1III11I,llllI1Illl in ipairs(l1I1l1ll1llI1) do 
llllI1Illl.Color=llI1IIIl1.padColor:GetColor() end end}) end;



llI1ll1I1I1:Button({Name=lllI11lII("\7\42\7\121\168\167\218\249\174\51\245\236\186\17",242),Description=lllI11lII("\125\38\215\223\228\185\187\147\73\87\102\239\21\84\49\106\192\190\34\100\115\55\123\179\38\212\230\77",84),Action=lllI11lII("\101\246\8\42\31",174),Danger=true,Callback=function() 
for l1lI1II1l,lIII1IlIl1 in ipairs(l1I1l1ll1llI1) do 
lIII1IlIl1:Destroy() end;

l1I1l1ll1llI1={};
if ll1Il1Il then 
ll1Il1Il:Destroy() end;

if l1l1II1I1ll1 then 
l1l1II1I1ll1:Destroy() end;

ll1Il1Il,l1l1II1I1ll1=nil,nil end});



do 
local l1ll1IlII1=llI1ll1I1I1:Toggle({Name=lllI11lII("\234\10\14\24\184\83\24",203),Description=(lII1II11 and lllI11lII("\129\174\154\182\63\98\13\127\35\187\50\102\60\194\119\60\42\57\186\146\65\242\153\217\150\41\229\185\202\125\181\170\129",114)) or lllI11lII("\46\155\70\2\77\238\12\80\14\95\219\230\121\83\102\34\63\8\208\153\236\93\154\197\181\251\69\118\237\245\211\176\232\55\166\166\46\203\49",138),Flag=lllI11lII("\243\167\48\228\131\168\25",41)}):Panel();
l1ll1IlII1:Chips({Name=lllI11lII("\173\254\11\18\51",148),Flag=lllI11lII("\89\16\98\251\46\33\239\117\181\230\213\246",216),Options={lllI11lII("\128\157\196\149",7),lllI11lII("\150\168\115\8\201",98)},Default=lllI11lII("\77\93\83\116",123)});
l1ll1IlII1:Slider({Name=lllI11lII("\208\18\89\15\93\203\188\66\85\102\47\109\13",175),Flag=lllI11lII("\72\197\19\25\30\174\64\35\208\211\22",202),Min=40,Max=250,Default=110});
l1ll1IlII1:ColorPicker({Name=lllI11lII("\61\152\66\76\14\225\10\95\10\13",138),Flag=lllI11lII("\124\78\245\99\49\27\4\247\155\80\75\110",173),Default=Color3.fromRGB(61,220,151)}) end;

local ll1I1lI1l1I,llIIlIIIl,lIIIlIlI1l1,l1lll1IIl,l11IIIIll1lIl;
local function lI1I1Illll1l() 
l1lll1IIl=nil;
if l11IIIIll1lIl then 
l11IIIIll1lIl:Destroy();
l11IIIIll1lIl=nil end;

for lI1lllI1l,l1IlI1llI in ipairs({ll1I1lI1l1I,llIIlIIIl,lIIIlIlI1l1}) do 
if l1IlI1llI then 
l1IlI1llI:Destroy() end end;


ll1I1lI1l1I,llIIlIIIl,lIIIlIlI1l1=nil,nil,nil end;

local function lII1llIII(l1lIlIII1Il1l) 
local lI1I1lllIll,llIll11l=workspace.CurrentCamera,lIl11II11lI1();
if (not lI1I1lllIll) or (not llIll11l) then 
return  end;

local llIIIlI11l1=lI1I1lllIll:ViewportPointToRay(l1lIlIII1Il1l.X,l1lIlIII1Il1l.Y);
local llI111Il1111l=RaycastParams.new();
llI111Il1111l.FilterType=Enum.RaycastFilterType.Exclude;
llI111Il1111l.FilterDescendantsInstances={llI1I1I1l.Character,lI1I1lllIll};
local lIl1III1Il1I=workspace:Raycast(llIIIlI11l1.Origin,llIIIlI11l1.Direction * 300,llI111Il1111l);
if not lIl1III1Il1I then 
return  end;

lI1I1Illll1l();
local l11lIl1111I=ll1IIllI1(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(lIl1III1Il1I.Position));
local ll1ll11IIIlI=l1l1I11lI11l(lllI11lII("\151\65\118\223\42\127\108\126\176\222",124),{Parent=l11lIl1111I});
llIIlIIIl=l1l1I11lI11l(lllI11lII("\212\251\94\55\253\234\215\187\225\99",50),{Name=lIlI1llIlllII:GenerateGUID(false),Parent=llIll11l});
ll1I1lI1l1I=l1l1I11lI11l(lllI11lII("\175\93\78\69",139),{Attachment0=llIIlIIIl,Attachment1=ll1ll11IIIlI,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((llI1IIIl1.grappleColor and llI1IIIl1.grappleColor:GetColor()) or l1IllI1l1.Theme.Accent),LightEmission=1,Parent=l11lIl1111I});
lIIIlIlI1l1=l11lIl1111I;
if llIIlI111.grappleStyle == lllI11lII("\202\200\192\34\91",17) then 

l11IIIIll1lIl=l1l1I11lI11l(lllI11lII("\135\160\154\243\29\45\20\109\59\165\115\96\32\150",114),{Attachment0=llIIlIIIl,Attachment1=ll1ll11IIIlI,Length=math.max((lIl1III1Il1I.Position - llIll11l.Position).Magnitude * 0.85,4),Visible=false,Parent=l11lIl1111I}) else 

l1lll1IIl=lIl1III1Il1I.Position end end;


l1lIlIII1(lII11lll.JumpRequest:Connect(function() 
if l11IIIIll1lIl then 
lI1I1Illll1l() end end));


l1lIlIII1(lII11lll.TouchTap:Connect(function(ll1l1lIII,l1IIIIlII1l) 
if (llIIlI111.grapple and (not l1IIIIlII1l)) and ll1l1lIII[1] then 
lII1llIII(ll1l1lIII[1] + llIlIllIlII1:GetGuiInset()) end end));


l1lIlIII1(lII11lll.InputBegan:Connect(function(l1llIIIl,lI11l11l) 
if ((llIIlI111.grapple and (not lI11l11l)) and (l1llIIIl.UserInputType == Enum.UserInputType.MouseButton1)) and lII11lll:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lII1llIII(lII11lll:GetMouseLocation()) end end));



l1lIlIII1(l1llIllll.Heartbeat:Connect(function() 
local lIlIl1l1ll1I=lIl11II11lI1();
if not lIlIl1l1ll1I then 
return  end;


if (ll1Il1Il and l1l1II1I1ll1) and (os.clock() > l11lI1lIII1I) then 
local function llIIll1I1II(lIll111I) 
return (lIll111I.Position - lIlIl1l1ll1I.Position).Magnitude < 4.5 end;

local lIII11IIlIl=(llIIll1I1II(ll1Il1Il) and l1l1II1I1ll1) or (llIIll1I1II(l1l1II1I1ll1) and ll1Il1Il);
if lIII11IIlIl then 
l11lI1lIII1I=os.clock() + 1.5;
lIlIl1l1ll1I.CFrame=CFrame.new(lIII11IIlIl.Position + Vector3.new(0,3.5,0)) * lIlIl1l1ll1I.CFrame.Rotation end end;



for lII1I1II11l1,lI11lI1ll1 in ipairs(l1I1l1ll1llI1) do 
local l1III1llIl=lIlIl1l1ll1I.Position - lI11lI1ll1.Position;
local lI11Il1l1=(lI11lI1ll1.Size.X / 2) + 0.5;
if ((((math.abs(l1III1llIl.X) < lI11Il1l1) and (math.abs(l1III1llIl.Z) < lI11Il1l1)) and (l1III1llIl.Y > 0)) and (l1III1llIl.Y < 5)) and (lIlIl1l1ll1I.AssemblyLinearVelocity.Y < 20) then 
local ll1I1IIIl11=lIlIl1l1ll1I.AssemblyLinearVelocity;
lIlIl1l1ll1I.AssemblyLinearVelocity=Vector3.new(ll1I1IIIl11.X,llIIlI111.padPower or 120,ll1I1IIIl11.Z) end end;



if l1lll1IIl then 
local lI1I1II1=l1lll1IIl - lIlIl1l1ll1I.Position;
if (lI1I1II1.Magnitude < 5) or (not llIIlI111.grapple) then 
lI1I1Illll1l() else 

lIlIl1l1ll1I.AssemblyLinearVelocity=lI1I1II1.Unit * math.min(llIIlI111.grapplePull or 110,30 + (lI1I1II1.Magnitude * 1.5)) end end end));



l1IllI1l1:OnUnload(function() 
lI1I1Illll1l();
for l1Ill11lIll,lIIl1lI1l in ipairs(l1I1l1ll1llI1) do 
lIIl1lI1l:Destroy() end;

if ll1Il1Il then 
ll1Il1Il:Destroy() end;

if l1l1II1I1ll1 then 
l1l1II1I1ll1:Destroy() end end) end;






do 
local llllI1Ill1lI=l1Il11lII:Section(lllI11lII("\34\193\172\99\97\110\55",195));
do 
local l1I1lIlIlIIll=llllI1Ill1lI:Toggle({Name=lllI11lII("\226\1\108\163\232\175\254\241\42\137\139\189\10",3),Description=lllI11lII("\25\91\150\139\212\218\202\80\130\166\194\50\192\156\68\27\141\229\30\23\50\42\60\209\9\16\60\170\25\1\62\57\78\99\173\187",36),Flag=lllI11lII("\33\212\246\91\187\192\224\247\53",252)}):Panel();
l1I1lIlIlIIll:Toggle({Name=lllI11lII("\69\78\79\157\172\0\19\59",129),Flag=lllI11lII("\182\254\205\246\52\110\139\224\207",16)});
l1I1lIlIlIIll:Toggle({Name=lllI11lII("\40\44\152\82\18\63\97\241\114\186\161\159\232",205),Flag=lllI11lII("\120\246\38\44\252\113\181\255\228\236\50",234)});
local lllI11I11ll1I=llllI1Ill1lI:Toggle({Name=lllI11lII("\244\21\116\167\232\183\241\189\54",3),Description=lllI11lII("\14\58\255\150\93\242\157\207\147\44\235\247\217\50\226\171\144\157\111\86\202\202\255\30\12\150\95\76\92\227\69\85\4\28\223\181\34\18\100\33\63\19\202\204\243\80\213\205\240\234\78\51\250",226),Flag=lllI11lII("\229\208\85\139\180\181\32\208",57),Keybind=Enum.KeyCode.V}):Panel();
lllI11I11ll1I:Slider({Name=lllI11lII("\33\75\177\240\157\228\50\91\131\142",254),Flag=lllI11lII("\136\186\173\115\59\53\48\31\119\53\164\97\103",97),Min=0,Max=120,Default=0,Suffix=lllI11lII("\209\220\253\172\37",32)});
lllI11I11ll1I:Toggle({Name=lllI11lII("\101\97\77\238\73\86\21\91\201\171\94\82\101",156),Flag=lllI11lII("\33\13\108\38\130\113\27\43\179\115\58\51",151)}) end;

local l1l1III1Il;
local l1ll1lIlIl1l=RaycastParams.new();
l1ll1lIlIl1l.FilterType=Enum.RaycastFilterType.Exclude;
l1ll1lIlIl1l.IgnoreWater=false;
l1lIlIII1(l1llIllll.Heartbeat:Connect(function() 
local lIlII11IlI,l1l1I1IIlIl=llI1lIl11(),lIl11II11lI1();
if llIIlI111.waterWalk and l1l1I1IIlIl then 
l1ll1lIlIl1l.FilterDescendantsInstances={llI1I1I1l.Character,workspace.CurrentCamera};
local llIlI1Il=workspace:Raycast(l1l1I1IIlIl.Position,Vector3.new(0,- 12,0),l1ll1lIlIl1l);
local lIlI1IIIIlI1=((llIlI1Il and llIlI1Il.Instance) and llIlI1Il.Instance.Name:lower()) or lllI11lII("",76);
local llIl1I1lIIIl1=llIlI1Il and (((llIlI1Il.Material == Enum.Material.Water) or lIlI1IIIIlI1:find(lllI11lII("\38\110\93\70\132",128))) or (llIIlI111.waterLava and ((llIlI1Il.Material == Enum.Material.CrackedLava) or lIlI1IIIIlI1:find(lllI11lII("\138\59\219\106",110)))));

if llIl1I1lIIIl1 and (not lII11lll:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not l1l1III1Il then 
l1l1III1Il=l1l1I11lI11l(lllI11lII("\48\230\167\183",79),{Name=lIlI1llIlllII:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

l1l1III1Il.CFrame=CFrame.new(l1l1I1IIlIl.Position.X,llIlI1Il.Position.Y - 0.5,l1l1I1IIlIl.Position.Z);

local lIIl111I11Il=l1l1III1Il:FindFirstChild(lllI11lII("\195\216\154\216\124",71));
if llIIlI111.waterSplash and (not lIIl111I11Il) then 
local l11I111IIlIl=l1l1I11lI11l(lllI11lII("\247\225\214\127\138\223\140\158\80\62",28),{Name=lllI11lII("\214\32\34\249\225",51),Position=Vector3.new(0,0.6,0),Parent=l1l1III1Il});
l1l1I11lI11l(lllI11lII("\16\198\135\87\84\155\228\21\53\37\97\45\209\5\21",111),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=l11I111IIlIl});
lIIl111I11Il=l11I111IIlIl end;

if lIIl111I11Il then 
local llll1I1I=lIIl111I11Il:FindFirstChildOfClass(lllI11lII("\144\153\234\189\60\243\155\165\37\234\188\183\169\125\26",23));
llll1I1I.Rate=(((llIIlI111.waterSplash and lIlII11IlI) and (lIlII11IlI.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif l1l1III1Il then 


l1l1III1Il:Destroy();
l1l1III1Il=nil end elseif l1l1III1Il then 


l1l1III1Il:Destroy();
l1l1III1Il=nil end end));



l1lIlIII1(l1llIllll.Stepped:Connect(function() 
local l11l1ll1=llI1lIl11();
if (llIIlI111.autoWalk and l11l1ll1) and (not llIIlI111.freecam) then 
local ll1l1l1II=workspace.CurrentCamera.CFrame.LookVector;
local llIll1l1I1=Vector3.new(ll1l1l1II.X,0,ll1l1l1II.Z);
if llIll1l1I1.Magnitude > 0.01 then 
local lIlII1lII1=lIl11II11lI1();
local lIl1ll1IllIl=false;
if llIIlI111.autoWalkStop and lIlII1lII1 then 
l1ll1lIlIl1l.FilterDescendantsInstances={llI1I1I1l.Character,workspace.CurrentCamera};
local lll1lll1l1I1=workspace:Raycast(lIlII1lII1.Position,llIll1l1I1.Unit * 3,l1ll1lIlIl1l);
lIl1ll1IllIl=((lll1lll1l1I1 ~= nil) and lll1lll1l1I1.Instance.CanCollide) and (math.abs(lll1lll1l1I1.Normal.Y) < 0.5) end;

if not lIl1ll1IllIl then 
l11l1ll1:Move(llIll1l1I1.Unit,false);
local lll1111lI=llIIlI111.autoWalkSpeed or 0;
if lIlII1lII1 and (lll1111lI > l11l1ll1.WalkSpeed) then 
lIlII1lII1.CFrame=lIlII1lII1.CFrame + ((llIll1l1I1.Unit * (lll1111lI - l11l1ll1.WalkSpeed)) / 60) end end end end end));





l1IllI1l1:OnUnload(function() 
if l1l1III1Il then 
l1l1III1Il:Destroy() end end) end;





local l1IIIIl1;





do 
local lII1I1II1I1lI=l1Il11lII:Section(lllI11lII("\205\203\87\141\144\189\46\215\156\255\239\204\219\43\40",57));
local l1lI1llI=lII1I1II1I1lI:Paragraph(lllI11lII("\25\6\94\16\182\105\101\92\245\45\101\28\11\238\216\226\151\56\255\134\17\138\183\207\102\129",135),lllI11lII("",28));
local ll111llll,lIIlI1ll=lllI11lII("\84\122\210",141),lllI11lII("\186\169\140",114);
local function l1IlIIIIl() 
l1lI1llI:Set(lllI11lII("\24\97\95\74\133\219\24\10\59\56\3",128) .. (ll111llll .. (lllI11lII("\223\133\53\185\249\125\241\249\213",26) .. lIIlI1ll))) end;

local lI111Ill1l={};
local l11Il1IlI;
local lllIlll1lII=0;
local function ll1IlI111l1() 
if l11Il1IlI then 
l11Il1IlI:Disconnect();
l11Il1IlI=nil end;

local llllIIl11Il,lIII1II111=lI111Ill1l.real,lI111Ill1l.copy;
lI111Ill1l.real,lI111Ill1l.copy=nil,nil;
if not llllIIl11Il then 
return  end;

local l1I1l1Illl=(lIII1II111 and lIII1II111:FindFirstChild(lllI11lII("\76\185\153\173\226\178\48\136\169\179\27\199\177\182\179\96",21))) and lIII1II111.HumanoidRootPart.CFrame;
if llllIIl11Il.Parent then 
llI1I1I1l.Character=llllIIl11Il;
local lII111ll=llllIIl11Il:FindFirstChild(lllI11lII("\167\2\223\200\192\109\140\215\183\144\85\50\222\211\248\186",10));
if lII111ll then 
lII111ll.Anchored=false;
lII111ll.AssemblyLinearVelocity=Vector3.zero;
if l1I1l1Illl then 
lII111ll.CFrame=l1I1l1Illl end end;


local lIIl1Ill=llllIIl11Il:FindFirstChildOfClass(lllI11lII("\55\178\111\120\80\253\124\39",154));
if lIIl1Ill then 
workspace.CurrentCamera.CameraSubject=lIIl1Ill end end;


if lIII1II111 then 
lIII1II111:Destroy() end;

lllIlll1lII=0;
if ll111llll ~= lllI11lII("\114\68\7\90\238\37\35\80\178\174\165\199\197\33\75\192\135\185\149\204",199) then 
ll111llll=lllI11lII("\137\140\196",54) end;

l1IlIIIIl() end;


local function lIlI1ll1lII(lll1lIl11lI1) 
if not lI111Ill1l.real then 
return  end;

lllIlll1lII=lllIlll1lII + 1;
ll111llll=lllI11lII("\230\111\152\208\244\153\69\126\174\252\235\165\254\125\70\84\47",30);
l1IlIIIIl();
task.delay(lll1lIl11lI1,function() 
lllIlll1lII=math.max(lllIlll1lII - 1,0);
if lI111Ill1l.real and (lllIlll1lII == 0) then 
ll111llll=lllI11lII("\118\43\135\15\219\195",248);
l1IlIIIIl() end end) end;



l1IIIIl1=function(lllI11I11Il1) 
if lllI11I11Il1 then 
lllIlll1lII=lllIlll1lII + 1;
ll111llll=(lI111Ill1l.real and lllI11lII("\205\45\58\19\177\65\234\139\141\6\89\139\145\178\236\196\4",219)) or ll111llll else 

lllIlll1lII=math.max(lllIlll1lII - 1,0);
ll111llll=(lI111Ill1l.real and (((lllIlll1lII > 0) and lllI11lII("\70\95\119\45\142\1\221\129\190\124\148\200\244\149\78\59\175",230)) or lllI11lII("\125\102\206\178\123\108",178))) or ll111llll end;

l1IlIIIIl() end;

local function lI1Il1I1III1I() 
local llI1Il11II11=llI1I1I1l.Character;
local lI1ll111111lI=llI1Il11II11 and llI1Il11II11:FindFirstChildOfClass(lllI11lII("\102\47\239\239\232\181\226\119",68));
local ll1II1IIII=llI1Il11II11 and llI1Il11II11:FindFirstChild(lllI11lII("\40\242\184\162\179\119\1\52\2\7\71\13\149\97\117\68",79));
if ((not lI1ll111111lI) or (not ll1II1IIII)) or (lI1ll111111lI.Health <= 0) then 
return false end;

local lIl1I1l1=ll1II1IIII.CFrame;
llI1Il11II11.Archivable=true;
local lll1I1IllIIll,lIllIlI1lII1=pcall(llI1Il11II11.Clone,llI1Il11II11);
if (not lll1I1IllIIll) or (not lIllIlI1lII1) then 
l1IllI1l1:Notify({Title=lllI11lII("\9\22\110\32\166\121\21\44\133",151),Content=lllI11lII("\161\135\99\5\158\197\251\83\10\215\69\70\64\165\17\19\9\26\206\230\119\93\127\60\63\4\202\216\236\83\150\215\240\253\10\52\251\162\217\177\255\126\183\173\32",82),Type=lllI11lII("\174\126\214\44\99",125)});
return false end;


local lllIII1l1l1=CFrame.new(lIl1I1l1.Position.X,lIl1I1l1.Position.Y + 9000,lIl1I1l1.Position.Z);
ll1II1IIII.CFrame=lllIII1l1l1;
ll1II1IIII.Anchored=true;
local lIII11Ill1I={};
l11Il1IlI=l1llIllll.Heartbeat:Connect(function() 
if not ll1II1IIII.Parent then 
return  end;

local llIIl1I1=lI111Ill1l.copy and lI111Ill1l.copy:FindFirstChild(lllI11lII("\142\176\159\207\55\104\88\79\156\213\13\26\118\27\89\199",108));
if (lllIlll1lII > 0) and llIIl1I1 then 

ll1II1IIII.CFrame=llIIl1I1.CFrame;
return  end;


if (ll1II1IIII.Position - lllIII1l1l1.Position).Magnitude > 20 then 
table.insert(lIII11Ill1I,os.clock());
while lIII11Ill1I[1] and ((os.clock() - lIII11Ill1I[1]) > 5) do 
table.remove(lIII11Ill1I,1) end;

if (# lIII11Ill1I) >= 4 then 
ll111llll=lllI11lII("\41\224\75\160\250\226\245\100\70\149\180\216\132\212\74\236\188\157\57\54",253);
l1IlIIIIl();
l1IllI1l1:Notify({Title=lllI11lII("\34\2\178\74\2\206\211\8\97",221),Content=lllI11lII("\144\100\93\127\108\122\248\193\222\188\95\150\196\231\242\116\36\233\232\208\181\227\110\252\178\99\209\49\49\100\121\165\214\13\119\88\9\79\153\46\58\31\191\255\161\196\206\84\125\146\146\181\143\196\75\144\142\204\51\194\130\7\69\145\246\34\17\40\44\50\191\10\85",213),Type=lllI11lII("\41\99\81\197\23\3\13",184)});
task.defer(function() 
if llI1IIIl1.invisible then 
llI1IIIl1.invisible:Set(false) end end);


return  end end;


ll1II1IIII.CFrame=lllIII1l1l1 end);


lIllIlI1lII1.Name=llI1Il11II11.Name;
for lI11lIIII1,ll1I1111 in ipairs(lIllIlI1lII1:GetDescendants()) do 
if ll1I1111:IsA(lllI11lII("\172\211\128\30\222\252\200\98",8)) and (ll1I1111.Name ~= lllI11lII("\54\87\46\170\112\98\35\130\83\48\22\39\214\131\88\162",152)) then 
ll1I1111.Transparency=math.max(ll1I1111.Transparency,0.5) end end;


lIllIlI1lII1.Parent=workspace;
lIllIlI1lII1:PivotTo(lIl1I1l1);
llI1I1I1l.Character=lIllIlI1lII1;
local llII1lllll1=lIllIlI1lII1:FindFirstChildOfClass(lllI11lII("\60\64\220\21\61\11\181\79",201));
workspace.CurrentCamera.CameraSubject=llII1lllll1;
lI111Ill1l.real,lI111Ill1l.copy=llI1Il11II11,lIllIlI1lII1;
ll111llll=lllI11lII("\8\238\177\167\184\118",79);
l1IlIIIIl();
lI1ll111111lI.Died:Once(function() 
if llI1IIIl1.invisible and llIIlI111.invisible then 
llI1IIIl1.invisible:Set(false) end end);


return true end;

local lIIII1Il=game:GetService(lllI11lII("\230\200\253\190\14\130\83\85\111\218\15\84\112\7\214\141\99\120\116\63\116\250",102));
l1lIlIII1(lIIII1Il.PromptButtonHoldBegan:Connect(function() 
if llIIlI111.invisible and llIIlI111.invisPeek then 
lIlI1ll1lII(2) end end));


l1lIlIII1(lIIII1Il.PromptTriggered:Connect(function() 
if llIIlI111.invisible and llIIlI111.invisPeek then 
lIlI1ll1lII(1.2) end end));


local ll111lIIl11Il=lII1I1II1I1lI:Toggle({Name=lllI11lII("\204\241\44\79\157\251\200\130\218",34),Description=lllI11lII("\70\230\28\66\120\5\209\254\103\100\102\118\89\207\233\194\166\89\172\197\170\243\114\93\243\255\146\137\245\47\185\169\151\217\56\59\68\120\183\144\70\51\77\3\23\220\43\63\65\174\13\255\194\210\17\102\218\218\177\233\203\67\159\130\162\106\210\137\253\66\145\251\102\62\45\121\59\172\74\6\46\147\97\14\109\47\251\138\178\191\156",158),Flag=lllI11lII("\23\100\132\151\165\227\185\79\131",20),Keybind=Enum.KeyCode.I,Callback=function(l1IIllIl1lIlI) 





if l1IIllIl1lIlI then 
if (not lI1Il1I1III1I()) and llI1IIIl1.invisible then 
llI1IIIl1.invisible:Set(false) end else 


ll1IlI111l1() end end}):Panel();



ll111lIIl11Il:Slider({Name=lllI11lII("\2\192\240\80\233\248\231\253\126\75\244\234\211\152",252),Flag=lllI11lII("\20\230\233\209\107\187\164\134\128\66",27),Min=0,Max=30,Default=0,Suffix=lllI11lII("\207\26\219\199",10)});
ll111lIIl11Il:Toggle({Name=lllI11lII("\79\39\103\244\131\205\255\83\154\143\239\236\36\114\234\244\209\143\243\127\173",232),Description=lllI11lII("\166\216\56\104\78\126\172\217\70\11\76\86\114\146\58\35\9\183\93\255\141\208\26\103\154\159\242\238\206\75\158\132\184\106\223\137\180\82\132\242\63\106\32\100\62\177\13\2\102\131\98\30\63\103\224\139\183\182\210\197\175\46\232\224\213\30\248\169\221\163\109\94\223\197\23\22\4\144\42\120\82\186\26\36\31\12\193",126),Flag=lllI11lII("\95\123\84\247\26\103\4\30\213",156),Default=true});


local lIl11II11l;
local lll11I111Ill1=false;
local l1l1l11I1llll,ll1ll111I11l=0,0;
local lIlI1lII1I111,lII11l1Il1=nil,0;
local function lIIIlII11I1() 
if lIl11II11l then 
lIl11II11l:Disconnect();
lIl11II11l=nil end;

lIIlI1ll=lllI11lII("\25\76\187",254);
l1IlIIIIl();
local lIl1llll1=llI1lIl11();
if lIl1llll1 then 
pcall(lIl1llll1.SetStateEnabled,lIl1llll1,Enum.HumanoidStateType.Dead,true) end;

if lll11I111Ill1 then 
lll11I111Ill1=false;
l1IllI1l1:Notify({Title=lllI11lII("\134\240\221\179\43\77\142\243",16),Content=lllI11lII("\182\224\114\180\162\131\194\50\119\88\9\184\211\68\25\74\16\90\145\0\59\1\252\67\252\194\216\18\99\157\152\244\247\210\64\148\205",89),Type=lllI11lII("\183\196\116\113",180)});
local lI1ll11II1I1=llI1I1I1l.Character;
if lI1ll11II1I1 then 
lI1ll11II1I1:BreakJoints() end end end;



local function lll1IIlIII() 
lIIIlII11I1();
local l1IlII111Illl=llI1lIl11();
if not l1IlII111Illl then 
return  end;

l1l1l11I1llll,ll1ll111I11l=0,0;
if llIIlI111.godStyle == lllI11lII("\153\250\196\194\24\93\147\130\254\241\212\74\142",0) then 

local lIIIlllll1I=workspace.CurrentCamera;
local lIII1I1I,lIl1l111=lIIIlllll1I.CFrame,llI1I1I1l.Character;
local l1IIIl1I=l1IlII111Illl:Clone();
l1IIIl1I.Parent=lIl1l111;
llI1I1I1l.Character=nil;
l1IIIl1I:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
l1IIIl1I:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
l1IIIl1I:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
l1IIIl1I.BreakJointsOnDeath=false;
l1IlII111Illl:Destroy();
llI1I1I1l.Character=lIl1l111;
lIIIlllll1I.CameraSubject=l1IIIl1I;
task.wait();
lIIIlllll1I.CFrame=lIII1I1I;
l1IIIl1I.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lI11I1llI11l=lIl1l111:FindFirstChild(lllI11lII("\161\105\60\46\60\236\141",207));
if lI11I1llI11l then 
lI11I1llI11l.Disabled=true;
task.wait();
lI11I1llI11l.Disabled=false end;

l1IIIl1I.Health=l1IIIl1I.MaxHealth;
lll11I111Ill1=true;
lIIlI1ll=lllI11lII("\65\122\116\189\194\123\117\80\68\118\246\37\51",161);
l1IlIIIIl() else 



pcall(l1IlII111Illl.SetStateEnabled,l1IlII111Illl,Enum.HumanoidStateType.Dead,false);
lIIlI1ll=((llIIlI111.godStyle == lllI11lII("\176\218\253\236",32)) and lllI11lII("\136\186\173\115\76\150\235\84\76\32\160\104\119\92\204\119\54\28\2",97)) or lllI11lII("\168\157\249\165\33\248\215\172\15\228\190",23);
l1IlIIIIl();
local l1IIIllIl111=l1IlII111Illl.Health;
lIl11II11l=l1llIllll.Heartbeat:Connect(function(ll1llI1II11II) 
local lIllIIl1,ll1111lIIllll=llI1lIl11(),lIl11II11lI1();
if not lIllIIl1 then 
return  end;


if (ll1111lIIllll and (lIllIIl1.FloorMaterial ~= Enum.Material.Air)) and (lIllIIl1.Health >= (lIllIIl1.MaxHealth * 0.9)) then 
lII11l1Il1=lII11l1Il1 + ll1llI1II11II;
if lII11l1Il1 > 1 then 
lIlI1lII1I111,lII11l1Il1=ll1111lIIllll.CFrame,0 end end;


if lIllIIl1.Health < (l1IIIllIl111 - 0.5) then 
local l1I1I11I1III1=l1IIIllIl111 - lIllIIl1.Health;
if l1I1I11I1III1 >= (lIllIIl1.MaxHealth * 0.15) then 
ll1ll111I11l=ll1ll111I11l + 1 end;

l1l1l11I1llll=l1l1l11I1llll + l1I1I11I1III1 end;

if (lIllIIl1.Health > 0) and (lIllIIl1.Health < lIllIIl1.MaxHealth) then 
lIllIIl1.Health=lIllIIl1.MaxHealth end;

l1IIIllIl111=lIllIIl1.Health;
if (((llIIlI111.godLowEscape and ll1111lIIllll) and lIlI1lII1I111) and (lIllIIl1.Health > 0)) and (lIllIIl1.Health < (lIllIIl1.MaxHealth * 0.25)) then 
ll1111lIIllll.AssemblyLinearVelocity=Vector3.zero;
ll1111lIIllll.CFrame=lIlI1lII1I111 end;

if ((llIIlI111.godStyle == lllI11lII("\231\223\22\89",118)) and (ll1ll111I11l >= 3)) and (not lll11I111Ill1) then 
l1IllI1l1:Notify({Title=lllI11lII("\153\237\199\11\147\130\142\35",56),Content=lllI11lII("\219\134\79\88\121\215\85\74\102\47\201\185\115\107\84\57\47\241\32\38\227\2\177\251\224\191\41\67\156\228\207\156\159\111\167\171\155\124\117\80\66\70\190\213\22\11\52\25\15\195\29\73\38\183\72\18\203\208\19\98\238\129\189\239\175\9",122),Type=lllI11lII("\104\49\31\60",208)});
task.defer(function() 
llI1IIIl1.godStyle:Set(lllI11lII("\7\162\127\104\32\141\108\55\101\44\237\135\94",170)) end);

ll1ll111I11l=- 1000 end end);


task.spawn(function() 
while lIl11II11l and lIl11II11l.Connected do 
lIIlI1ll=string.format(lllI11lII("\192\67\80\122\15\176\162\13\130\91\68\77\236\95\24\127\85\196\161\101\105\103\53",83),((llIIlI111.godStyle == lllI11lII("\196\37\36\247",51)) and lllI11lII("\33\210\129\76\29\58\63\80\24\45\105\53\209\8\71\60\159\84\14",111)) or lllI11lII("\17\58\40\0\104\172\236\168\251\182\58",241),math.floor(l1l1l11I1llll));
l1IlIIIIl();
task.wait(1) end end) end end;




local ll1III1l11=lII1I1II1I1lI:Toggle({Name=lllI11lII("\17\218\230\30\164\248\229\254",252),Description=lllI11lII("\75\162\152\181\172\170\54\158\144\175\84\218\143\247\178\123\249\57\100\27\125\32\172\111\37\108\172\102\48\43\37\236\196\64\187\143\199\221\11\233\253\213\120\255\178\215\152\91\1\206\132\244\89\12\133\72\67\23\164\43\68\10\16\202\171\101\80\44\63\106\248\220\155\245\71\211\213\255\228\116\55\240\229\207\175\228\106\252\141\73\132\36\126\99\49\236\208\25\102\66\5\83\222\108\50\8\244\188\231\209\129\6\81\143\148\189\139\195\90\220\146\131\49\138",21),Flag=lllI11lII("\23\39\108\20\202\4\2",167),Callback=function(lI11lII11IllI) 




if lI11lII11IllI then 
lll1IIlIII() else 

lIIIlII11I1();
if (llIIlI111.godStyle == lllI11lII("\25\122\68\66\152\221\19\2\126\113\84\202\14",128)) and llI1IIIl1.godStyle then 
llI1IIIl1.godStyle:Set(lllI11lII("\180\154\126\25",82),true) end end end}):Panel();




ll1III1l11:Toggle({Name=lllI11lII("\3\137\110\10\61\34\178\153\190\191\156\134\171\32\237",206),Description=lllI11lII("\70\241\114\48\225\87\183\179\237\250\59\74\154\250\138\157\203\110\174\181\222\54\39\108\69\92\234\195\16\6\63\12\15\133\71\76\66\226\85\28\213\204\90\127\161\135\234\236\190\68\137\217\170\29\149\148\189\170\152\243\126\59\21\107\111\187\115\122\58\194\118\39\42\48\254\198\93\179\140\203\147\62",234),Flag=lllI11lII("\162\127\244\20\55\7\101\50\174\121\127\45",115),Default=true});
ll1III1l11:Slider({Name=lllI11lII("\192\160\35\250\211\171\26\237\201\174\191\104\9\38",41),Flag=lllI11lII("\227\35\16\24\101\48\188\30",149),Min=0,Max=30,Default=0,Suffix=lllI11lII("\32\85\49\103",215)});

task.spawn(function() 
local ll1llIIl1I={};
while l1IllI1l1.Window == l1II11IlI1l11 do 
for ll1Ill111ll,lI1llIllllllI in ipairs({{lllI11lII("\71\28\69\210\61\52\24\186\180",200),lllI11lII("\55\68\228\247\197\190\210\110\163\183",52)},{lllI11lII("\76\67\224\46\94\3\20",157),lllI11lII("\57\69\246\202\223\135\222\113",52)}}) do 
local lll1lIlIIlII,l111l111=lI1llIllllllI[1],lI1llIllllllI[2];
if llIIlI111[lll1lIlIIlII] then 
ll1llIIl1I[lll1lIlIIlII]=ll1llIIl1I[lll1lIlIIlII] or os.clock();
local lIlI1I1lIII=llIIlI111[l111l111] or 0;
if ((lIlI1I1lIII > 0) and ((os.clock() - ll1llIIl1I[lll1lIlIIlII]) >= (lIlI1I1lIII * 60))) and llI1IIIl1[lll1lIlIIlII] then 
llI1IIIl1[lll1lIlIIlII]:Set(false);
l1IllI1l1:Notify({Title=llI1IIIl1[lll1lIlIIlII].Name .. lllI11lII("\196\67\178\138",245),Content=lllI11lII("\184\208\236\129\6",48) .. (lIlI1I1lIII .. lllI11lII("\145\130\160\173\54\230\51\43\27\80\99\185\127\99\106\137\116\43\87",96)),Type=lllI11lII("\29\210\194\243",101)}) end else 


ll1llIIl1I[lll1lIlIIlII]=nil end end;


task.wait(1) end end);


ll1III1l11:Segmented({Name=lllI11lII("\225\197\6\22\4\139\115\125\67",118),Description=lllI11lII("\241\2\81\124\45\219\172\97\114\76\43\41\226\57\195\232\0\143\240\226\241\44\64\176\252\199\139\210\37\161\169\148\112\36\114\90\89\171\208\5\19\120\12\70\149\4\63\5\224\84\2\194\205\88\97\150\208\172\233\180\68\135\130\240\3\195\140\191\161\200\255\37\52\11\56\61\189\98\24\53\135\111",159),Flag=lllI11lII("\227\35\16\31\120\36\181\9",149),Options={lllI11lII("\152\138\157\99",81),lllI11lII("\206\95\172\199\249\239\114\66\249\249\217",14),lllI11lII("\73\42\20\50\232\141\67\178\206\193\132\26\254",208)},Default=lllI11lII("\95\31\38\49",116),Callback=function() 
if llIIlI111.godMode then 
lll1IIlIII() end end});


l1lIlIII1(llI1I1I1l.CharacterAdded:Connect(function(ll1IIllI) 
if lI111Ill1l.copy and (ll1IIllI == lI111Ill1l.copy) then 
return  end;

if llIIlI111.godMode and (not lll11I111Ill1) then 
ll1IIllI:WaitForChild(lllI11lII("\30\191\80\26\51\216\11\122",222),10);
lll1IIlIII() end end));


l1IllI1l1:OnUnload(function() 
ll1IlI111l1();
if lIl11II11l then 
lIl11II11l:Disconnect() end end) end;






do 
local lI1I1111=l1Il11lII:Section(lllI11lII("\78\48\140\31\219\206\222\111\142\209",248));
local lI1II11lIlllI={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lIl11III;
local function ll1III111I(lIIIllI11,l1I1I1ll1l) 
for lIIlI1I1,lIl1llIlIl1l in ipairs(lI1II11lIlllI) do 
lIIIllI11:SetStateEnabled(lIl1llIlIl1l,l1I1I1ll1l) end end;


lI1I1111:Toggle({Name=lllI11lII("\7\36\54\127\122\173\11\22\34\149\97\7",150),Description=lllI11lII("\188\144\79\102\237\211\228\233\235\199\64\92\62\217\27\76\118\100\207\178\62\109\76\59\125\183\61\59\174\80\164\244\225\240\54\74\139\246",66),Flag=lllI11lII("\164\126\228\49\10\17\71\37\162\116\99",115),Callback=function(ll1II1Il) 




if (not ll1II1Il) and lIl11III then 
ll1III111I(lIl11III,true);
lIl11III=nil end end});



lI1I1111:Toggle({Name=lllI11lII("\36\222\132\81\21\118\44\136\3\223",211),Description=lllI11lII("\143\140\240\172\39\176\135\172\1\254\176\177\174\56\11\49\62\79\92\89\181\117\116\88\176\120\55\83\11\228\145\78\71\56\193\134\0",23),Flag=lllI11lII("\156\102\107\81\222\3\36\5\2",155)}):Panel():Chips({Name=lllI11lII("\195\220\154\220\107\167\179\152",71),Flag=lllI11lII("\92\166\171\145\30\195\100\69\66\189\223\28\29",91),Options={lllI11lII("\187\128\120\27\223\206",82),lllI11lII("\3\28\90\22\171\103",135)},Default=lllI11lII("\88\26\48\147\104\59",188)});


local l1lI111ll1l1=RaycastParams.new();
l1lI111ll1l1.FilterType=Enum.RaycastFilterType.Exclude;
lI1I1111:Toggle({Name=lllI11lII("\171\144\26\32\239\222\230\238\251\134\79\88\121\215",66),Flag=lllI11lII("\152\149\148\231\203\67\190\128\187\43\218\158",38)}):Panel():Slider({Name=lllI11lII("\153\97\14\204\193\14\87\81\142\120\122\93\252",99),Flag=lllI11lII("\45\109\69\223\50\12\4\162\72\17\62",184),Min=0,Max=40,Default=10,Suffix=lllI11lII("\118\41\6\9\52",134)});
l1lIlIII1(l1llIllll.Heartbeat:Connect(function() 
if (not llIIlI111.noFallDamage) or llIIlI111.fly then 
return  end;

local lIl1IIlI11,ll1111lIIIII1=llI1lIl11(),lIl11II11lI1();
if ((not lIl1IIlI11) or (not ll1111lIIIII1)) or lIl1IIlI11.SeatPart then 
return  end;

local lllllI11=ll1111lIIIII1.AssemblyLinearVelocity;
if lllllI11.Y < (- 45) then 
l1lI111ll1l1.FilterDescendantsInstances={llI1I1I1l.Character,workspace.CurrentCamera};
local l11llI1II1Il1=(lIl1IIlI11.HipHeight + (ll1111lIIIII1.Size.Y / 2)) + math.clamp((- lllllI11.Y) * 0.12,4,30);
local lII1IIlI=workspace:Raycast(ll1111lIIIII1.Position,Vector3.new(0,- l11llI1II1Il1,0),l1lI111ll1l1);
if lII1IIlI and lII1IIlI.Instance.CanCollide then 
ll1111lIIIII1.AssemblyLinearVelocity=Vector3.new(lllllI11.X,- (llIIlI111.softLanding or 10),lllllI11.Z) end end end));






local l11l1lIII1={lllI11lII("\0\5\168\79",221),lllI11lII("\69\110\111\189",161),lllI11lII("\205\234\248\40\68",33),lllI11lII("\98\223\44\79",142),lllI11lII("\127\33\138\15",248),lllI11lII("\202\239\224\71\57",49),lllI11lII("\73\186\190\136",91),lllI11lII("\58\99\78\202\25\8",184),lllI11lII("\200\237\74\29",119),lllI11lII("\162\181\138\207\164",6),lllI11lII("\162\243\160\62\156",40)};
local ll11I1IIIl11={};
local function lIllIIll() 
local ll11IIIl={};
for l1I1I1IlIlll in string.gmatch(string.lower(llIIlI111.shieldWords or lllI11lII("",27)),lllI11lII("\253\68\193\238\158\186\25",46)) do 
table.insert(ll11IIIl,l1I1I1IlIlll) end;

return ll11IIIl end;

local function l1II1llI1l1l(l11III1IlII1l,lI1l1l1l1l) 
if (not l11III1IlII1l:IsA(lllI11lII("\20\212\241\91\153\246\243\239",252))) or (llI1I1I1l.Character and l11III1IlII1l:IsDescendantOf(llI1I1I1l.Character)) then 
return false end;

local l1lIll1lllII1=string.lower(l11III1IlII1l.Name);
local ll1lllIllIlll=(l11III1IlII1l.Parent and string.lower(l11III1IlII1l.Parent.Name)) or lllI11lII("",44);
for l1I1I11lllIII,lIIl11l1Il1 in ipairs(l11l1lIII1) do 
if string.find(l1lIll1lllII1,lIIl11l1Il1,1,true) or string.find(ll1lllIllIlll,lIIl11l1Il1,1,true) then 
return true end end;


for l11II1lII11,ll1Ill1lI1 in ipairs(lI1l1l1l1l) do 
if string.find(l1lIll1lllII1,ll1Ill1lI1,1,true) or string.find(ll1lllIllIlll,ll1Ill1lI1,1,true) then 
return true end end;


return false end;

local function lllllI1llllI(llIlIlII1Il1l) 
if (ll11I1IIIl11[llIlIlII1Il1l] == nil) and llIlIlII1Il1l.CanTouch then 
ll11I1IIIl11[llIlIlII1Il1l]=true;
llIlIlII1Il1l.CanTouch=false end end;


local function llIII11Il() 
for l1lII1l1lI in pairs(ll11I1IIIl11) do 
if l1lII1l1lI.Parent then 
l1lII1l1lI.CanTouch=true end end;


ll11I1IIIl11={} end;

local function lIlllll1lI11() 
llIII11Il();
if not llIIlI111.killShield then 
return  end;

local l111lIl11=lIllIIll();
local l11l11llll=0;
for lI1IllIII,llIl1I1lIlll in ipairs(workspace:GetDescendants()) do 
if l1II1llI1l1l(llIl1I1lIlll,l111lIl11) then 
lllllI1llllI(llIl1I1lIlll);
l11l11llll=l11l11llll + 1 end end;


l1IllI1l1:Notify({Title=lllI11lII("\173\131\206\154\154\79\171\163\146\122\222\99\68\66\158\234",54),Content=l11l11llll .. lllI11lII("\5\148\209\22\31\53\114\78\216\11\79\24\169\77\9\40\149\3\97\166\239\180\176\165\50\157\156\176\88\246\130\190\229\126\255\47\118",147),Type=lllI11lII("\119\44\133\4",248)}) end;

lI1I1111:Toggle({Name=lllI11lII("\85\43\143\7\147\221\203\116\149\159\234\155\79\39\230\210",248),Flag=lllI11lII("\171\78\25\207\238\16\97\149\156\172",239),Callback=lIlllll1lI11}):Panel():Input({Name=lllI11lII("\179\130\166\244\198\15\148\128\187\47\206",38),Flag=lllI11lII("\242\183\144\182\106\6\253\57\28\86\0",80),Placeholder=lllI11lII("\133\246\159\135\21\150\190\146\37\139\213\80\92\143",55),Callback=function() 
if llIIlI111.killShield then 
lIlllll1lI11() end end});


l1lIlIII1(workspace.DescendantAdded:Connect(function(llI11lI111ll) 
if llIIlI111.killShield and llI11lI111ll:IsA(lllI11lII("\91\94\90\169\236\5\30\80",145)) then 
task.defer(function() 
if llI11lI111ll.Parent and l1II1llI1l1l(llI11lI111ll,lIllIIll()) then 
lllllI1llllI(llI11lI111ll) end end) end end));




l1IllI1l1:OnUnload(llIII11Il);


local l1lIIIl1II1lI={};
local function llIll11lIl(ll1l1Il1l) 
task.wait(1);
if ll1l1Il1l.Parent then 
l1lIIIl1II1lI.hum=ll1l1Il1l;
l1lIIIl1II1lI.walk=math.max(ll1l1Il1l.WalkSpeed,16);
l1lIIIl1II1lI.jump=(ll1l1Il1l.UseJumpPower and math.max(ll1l1Il1l.JumpPower,50)) or nil;
l1lIIIl1II1lI.height=((not ll1l1Il1l.UseJumpPower) and math.max(ll1l1Il1l.JumpHeight,7.2)) or nil end end;


lI1I1111:Toggle({Name=lllI11lII("\136\129\141\85\97\199\208\251\179",65),Flag=lllI11lII("\106\34\144\106\2\43\62\243",189),Callback=function(l1lllIII1l) 
local lll11I1Illl1I=llI1lIl11();
if (l1lllIII1l and lll11I1Illl1I) and (l1lIIIl1II1lI.hum ~= lll11I1Illl1I) then 
llIll11lIl(lll11I1Illl1I) end end});


l1lIlIII1(llI1I1I1l.CharacterAdded:Connect(function(lI11l1IIl1lII) 
local llI1lI11=lI11l1IIl1lII:WaitForChild(lllI11lII("\166\199\158\26\224\242\211\114",8),10);
if llI1lI11 then 
llIll11lIl(llI1lI11) end end));


local function l1lIlI1IlI1I() 
return (((((((llIIlI111.fly or llIIlI111.swim) or llIIlI111.freeze) or llIIlI111.invisible) or l1lI1llI1.posed) or l1lI1llI1.spinStand) or l1lI1llI1.glideStand) or l1lI1llI1.swimStand) or l1lI1llI1.flipping end;


l1lIlIII1(l1llIllll.Heartbeat:Connect(function() 
if not llIIlI111.antiSlow then 
return  end;

local l1llll1llllI,ll1ll1ll1lIl=llI1lIl11(),lIl11II11lI1();
if (((not l1llll1llllI) or (not ll1ll1ll1lIl)) or l1llll1llllI.SeatPart) or (l1lIIIl1II1lI.hum ~= l1llll1llllI) then 
return  end;

if (not llIIlI111.speedOn) and (l1llll1llllI.WalkSpeed < l1lIIIl1II1lI.walk) then 
l1llll1llllI.WalkSpeed=l1lIIIl1II1lI.walk end;

if not llIIlI111.jumpOn then 
if l1lIIIl1II1lI.jump and (l1llll1llllI.JumpPower < l1lIIIl1II1lI.jump) then 
l1llll1llllI.JumpPower=l1lIIIl1II1lI.jump elseif l1lIIIl1II1lI.height and (l1llll1llllI.JumpHeight < l1lIIIl1II1lI.height) then 

l1llll1llllI.JumpHeight=l1lIIIl1II1lI.height end end;


if not l1lIlI1IlI1I() then 
if l1llll1llllI.PlatformStand then 
l1llll1llllI.PlatformStand=false end;

if ll1ll1ll1lIl.Anchored then 
ll1ll1ll1lIl.Anchored=false end end end));





local function llll1lII1I1() 
local lI1IlI1IIIIl1,lIIlI1lll=llI1lIl11(),llI1I1I1l.Character;
if (not lI1IlI1IIIIl1) or (not lIIlI1lll) then 
return  end;

lI1IlI1IIIIl1.Health=0;
task.delay(0.6,function() 
if ((llI1I1I1l.Character == lIIlI1lll) and lI1IlI1IIIIl1.Parent) and (lI1IlI1IIIIl1.Health > 0) then 
pcall(lIIlI1lll.BreakJoints,lIIlI1lll) end end) end;



lI1I1111:Button({Name=lllI11lII("\198\8\71\0\24\152\186\85\67\109\60",175),Action=lllI11lII("\118\32\178\97\119",153),Callback=llll1lII1I1}):Panel():Toggle({Name=lllI11lII("\68\120\107\56\112\191\200\208\229\81\237\223\229\226\114\67\243\244\199\193\244\47\168\164\133\207\41\59\95\98\182\202\9\4",214),Flag=lllI11lII("\50\194\134\70\73\186\253\4\4\39\102\27\196\3\12",111),Callback=function(lIl111llllll) 
if lIl111llllll then 
pcall(function() 
game:GetService(lllI11lII("\174\124\126\74\236\10\63\44\16\217",155)):SetCore(lllI11lII("\162\173\251\188\81\162\146\164\4\216\139\144\172\132\244\34\33\27\115",39),true) end) end end});



task.spawn(function() 

while l1IllI1l1.Window == l1II11IlI1l11 do 
if llIIlI111.resetButtonBack then 
pcall(function() 
game:GetService(lllI11lII("\8\8\181\161\245\210\211\51\65\149",237)):SetCore(lllI11lII("\123\106\106\185\216\86\105\64\16\106\239\7\34\24\64\185\248\220\194",161),true) end) end;


task.wait(5) end end);



l1lIlIII1(l1llIllll.Stepped:Connect(function() 
local l11lII1ll,ll1IIl1lI=llI1lIl11(),lIl11II11lI1();
if (llIIlI111.antiRagdoll and l11lII1ll) and (lIl11III ~= l11lII1ll) then 
lIl11III=l11lII1ll;
ll1III111I(l11lII1ll,false);
if (l11lII1ll:GetState() == Enum.HumanoidStateType.FallingDown) or (l11lII1ll:GetState() == Enum.HumanoidStateType.Ragdoll) then 
l11lII1ll:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if llIIlI111.antiFling then 

for ll11lIllI11,l1111IIIIl1I in ipairs(l11lIIlII:GetPlayers()) do 
if (l1111IIIIl1I ~= llI1I1I1l) and l1111IIIIl1I.Character then 
for lIllllllIIll1,lIlI1I111I1 in ipairs(l1111IIIIl1I.Character:GetChildren()) do 
if lIlI1I111I1:IsA(lllI11lII("\194\6\70\6\45\217\186\68",175)) and lIlI1I111I1.CanCollide then 
lIlI1I111I1.CanCollide=false end end end end;




if ll1IIl1lI and (ll1IIl1lI.AssemblyAngularVelocity.Magnitude > 40) then 
ll1IIl1lI.AssemblyAngularVelocity=Vector3.zero end;


if ll1IIl1lI and (llIIlI111.antiFlingMode == lllI11lII("\26\27\11\211\162\83",193)) then 
local l1IllI1I1III=ll1IIl1lI.AssemblyLinearVelocity;
local l111Il11l1I=l1lI1llI1.lastVel or l1IllI1I1III;
if ((l1IllI1I1III.Magnitude > 150) and ((l1IllI1I1III - l111Il11l1I).Magnitude > 120)) and (not (((llIIlI111.fly or llIIlI111.swim) or llIIlI111.grapple) or llIIlI111.glide)) then 
ll1IIl1lI.AssemblyLinearVelocity=l111Il11l1I else 

l1lI1llI1.lastVel=l1IllI1I1III end end end end)) end;








do 
local llI1I1lll=l1Il11lII:Section(lllI11lII("\233\170\55\225\240",25));
local l1l1l1l1I11l={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l1l1lI1lIl1I;
local function l1l1lIIl1lllI() 
if l1lI1llI1.swimStand and l1l1lI1lIl1I then 
l1lI1llI1.swimStand=false;
l1l1lI1lIl1I.PlatformStand=false end;

if l1l1lI1lIl1I then 
for l1l1Il11I,lIlIIIIl in ipairs(l1l1l1l1I11l) do 
l1l1lI1lIl1I:SetStateEnabled(lIlIIIIl,true) end;

l1l1lI1lIl1I:ChangeState(Enum.HumanoidStateType.Freefall);
l1l1lI1lIl1I=nil end;

workspace.Gravity=(llIIlI111.gravityOn and llIIlI111.gravity) or l1Ill1II1ll1l.gravity end;

llI1I1lll:Toggle({Name=lllI11lII("\85\114\91\131\57\46\31\75\239\147\80",172),Description=lllI11lII("\77\29\59\51\86\75\21\186\113\109\87\156\124\105\81\38\225\140\71\14\145\210\142\1\211\181\214\118\140\151\130\154\83\47\192\223\182\166\244\140\77\86",116),Flag=lllI11lII("\154\184\176\113",97),Callback=function(l1I1ll1llI) 




if not l1I1ll1llI then 
l1l1lIIl1lllI() end end});



do 
local l1I1l1IIl=llI1IIIl1.swim:Panel();
l1I1l1IIl:Slider({Name=lllI11lII("\242\136\176\94\198\241\58\19\43\118",112),Flag=lllI11lII("\157\197\154\22\221\237\223\115\245",8),Min=0,Max=150,Default=0,Suffix=lllI11lII("\70\22\38\225\74",204)});
l1I1l1IIl:Chips({Name=lllI11lII("\112\119\203\140",247),Flag=lllI11lII("\51\208\156\78\109\151\251\21",111),Options={lllI11lII("\54\8\211\171",194),lllI11lII("\246\29\7\55\92\75\197\19\10\24",165)},Default=lllI11lII("\38\215\169\101",195),Callback=function() 
local llllIlII1lll=llI1lIl11();
if llllIlII1lll and l1lI1llI1.swimStand then 
l1lI1llI1.swimStand=false;
llllIlII1lll.PlatformStand=false end end}) end;



llI1I1lll:Toggle({Name=lllI11lII("\227\206\5\83\87\149\127\124\86",118),Description=lllI11lII("\172\47\192\123\94\7\148\225\4\90\43\105\82\143\8\8\49\162\73\91\60\196\66\103\169\191\226\225\182\51\129\209\169\28\235\203\172\231\126\11\50\61\23",110),Flag=lllI11lII("\177\241\118\177\121\113\209\59",105)});
function l1lI1llI1.unspin() 
if l1lI1llI1.spinStand then 
l1lI1llI1.spinStand=false;
local ll1Il11I1ll,l1l1llIIl1I=llI1lIl11(),lIl11II11lI1();
if ll1Il11I1ll then 
ll1Il11I1ll.PlatformStand=false end;

if l1l1llIIl1I then 
l1lI1llI1.upright(l1l1llIIl1I) end end end;



do 
local lIlII1I1=llI1I1lll:Toggle({Name=lllI11lII("\162\223\224\237",32),Description=lllI11lII("\18\111\80\125\181\130\19\121\91\0\19\216\38\60\8\183\178\251\204\209",144),Flag=lllI11lII("\197\229\203\112",28),Callback=function(l11l1llllI1) 
if not l11l1llllI1 then 
l1lI1llI1.unspin() end end}):Panel();


lIlII1I1:Slider({Name=lllI11lII("\213\245\219\0\185\180\129\142\107\30",44),Flag=lllI11lII("\243\23\92\13\46\200\173\85\84",175),Min=1,Max=40,Default=12});
lIlII1I1:Chips({Name=lllI11lII("\17\47\108\64",127),Flag=lllI11lII("\54\224\121\182\153\136\201\178",243),Options={lllI11lII("\150\132\201\141",7),lllI11lII("\64\102\107\38",214),lllI11lII("\237\163\86\91",212)},Default=lllI11lII("\0\41\19\90",236),Callback=function() 
l1lI1llI1.unspin() end});

lIlII1I1:Segmented({Name=lllI11lII("\79\37\150\102\50\51\56\235\138",189),Flag=lllI11lII("\69\74\123\40\163\6\200",230),Options={lllI11lII("\120\153\130\168",37),lllI11lII("\130\190\226\219\217",255)},Default=lllI11lII("\169\85\22\204",83)});
lIlII1I1:Toggle({Name=lllI11lII("\178\102\115\65\184\24\37\2\9\213\208\85\87\102\41\143\10",155),Flag=lllI11lII("\151\245\104\170\142\155\218\50\119\88",89)}) end;

llI1I1lll:Toggle({Name=lllI11lII("\143\252\186\54\143\137\179\25\223\207\186\179\115\247\62",40),Description=lllI11lII("\152\124\193\38\117\116\49\177\212\76\123\94\76\78\213\35\44\15\244\183\238\192\207\84\77\147\145\174\220\194\94\146\203\141\42\202\156\70\69\141\235\34\7",125),Flag=lllI11lII("\228\241\51\75\189\226\207\139\219\72\172",34)}):Panel():Slider({Name=lllI11lII("\70\127\207\179\122",178),Flag=lllI11lII("\21\91\216\25\0\20\185\78\237",201),Min=0,Max=300,Default=100,Increment=5,Suffix=lllI11lII("\84",160)});
function l1lI1llI1.unglide() 
if l1lI1llI1.glideStand then 
l1lI1llI1.glideStand=false;
local l1lIl1II1IIl1,lIIl1Ill1=llI1lIl11(),lIl11II11lI1();
if l1lIl1II1IIl1 then 
l1lIl1II1IIl1.PlatformStand=false end;

if lIIl1Ill1 then 
l1lI1llI1.upright(lIIl1Ill1) end end end;



do 
local llIIIll1Il1=llI1I1lll:Toggle({Name=lllI11lII("\217\134\187\186\147",244),Description=lllI11lII("\83\110\198\186\62\113\86\49\120\251\43\101\174\78\172\248\224\191\59\6\158\243\216\143\220\111\183\173\155",178),Flag=lllI11lII("\57\110\74\207\27",184),Callback=function(lI11Il111lI) 
if not lI11Il111lI then 
l1lI1llI1.unglide() end end}):Panel();


llIIIll1Il1:Slider({Name=lllI11lII("\80\20\46\146\41\36\49\62\251\142",188),Flag=lllI11lII("\217\142\234\111\187\158\122\195\36\123",88),Min=2,Max=40,Default=8,Suffix=lllI11lII("\32\148\193\204\142",47)});
llIIIll1Il1:Slider({Name=lllI11lII("\112\122\80\233\8\69\5\91\205\186\87\91\114",156),Flag=lllI11lII("\194\28\89\156\157\150\239\211\90\153\157\140",19),Min=0,Max=120,Default=0,Suffix=lllI11lII("\93\251\235\151\107",27)});
llIIIll1Il1:Toggle({Name=lllI11lII("\1\163\83\28\46\194\11\106\230\186\173\229\178",222),Flag=lllI11lII("\153\230\27\26\51\90\52\208\3",148),Callback=function(l1IlI1lIl1) 
if not l1IlI1lIl1 then 
l1lI1llI1.unglide() end end}) end;



do 
local lIlI1l1I1lI=llI1I1lll:Toggle({Name=lllI11lII("\89\51\127\247\142\222\246\95\156\205",232),Description=lllI11lII("\241\196\254\101\217\206\255\255\65\122\227\174\241\187\231\127\246\65\109\158\42\123\104\118\188\138\97\106\68\11\82\228\46\49\82\91\169\167\216\223",12),Flag=lllI11lII("\151\102\57\47\30\244\129\189\178",207)}):Panel();
lIlI1l1I1lI:Slider({Name=lllI11lII("\179\91\12\62\47\72\107\176\165\157\252",223),Flag=lllI11lII("\135\233\104\169\161\167\220\62\124\91",89),Min=8,Max=100,Default=20,Suffix=lllI11lII("\254\217\102\49\69",180)});
lIlI1l1I1lI:Toggle({Name=lllI11lII("\102\156\217\21\26\57\110\70\141\8\0\27\173",147),Flag=lllI11lII("\130\211\240\158\68\18\229\197\235",48)}) end;

local lIll11III11=RaycastParams.new();
lIll11III11.FilterType=Enum.RaycastFilterType.Exclude;
l1lIlIII1(l1llIllll.Heartbeat:Connect(function() 
local llIllIll1I1,lII11l1I=llI1lIl11(),lIl11II11lI1();
if (((not llIllIll1I1) or (not lII11l1I)) or llIIlI111.fly) or llIIlI111.swim then 
return  end;

local llll11l11lI=llIllIll1I1.MoveDirection.Magnitude > 0;
local lI11l1111l=lII11l1I.AssemblyLinearVelocity;
lIll11III11.FilterDescendantsInstances={llI1I1I1l.Character,workspace.CurrentCamera};
if llIIlI111.glide and (lI11l1111l.Y < (- (llIIlI111.glideSpeed or 8))) then 
local l1llII11=llIIlI111.glideForward or 0;
local llIlllI1=((l1llII11 > 0) and (llIllIll1I1.MoveDirection * l1llII11)) or Vector3.new(lI11l1111l.X,0,lI11l1111l.Z);
lII11l1I.AssemblyLinearVelocity=Vector3.new(llIlllI1.X,- (llIIlI111.glideSpeed or 8),llIlllI1.Z);
if llIIlI111.glidePose and (not workspace:Raycast(lII11l1I.Position,Vector3.new(0,- 6,0),lIll11III11)) then 

local lIlII11IIl1I=(llll11l11lI and llIllIll1I1.MoveDirection) or Vector3.new(lII11l1I.CFrame.LookVector.X,0,lII11l1I.CFrame.LookVector.Z);
if lIlII11IIl1I.Magnitude > 0.05 then 
lII11l1I.CFrame=CFrame.lookAt(lII11l1I.Position,lII11l1I.Position + lIlII11IIl1I.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not llIllIll1I1.PlatformStand then 
llIllIll1I1.PlatformStand=true;
l1lI1llI1.glideStand=true end end end;



if l1lI1llI1.glideStand and (((not llIIlI111.glide) or (lI11l1111l.Y > (- 1))) or workspace:Raycast(lII11l1I.Position,Vector3.new(0,- 5,0),lIll11III11)) then 
l1lI1llI1.unglide() end;

if llIIlI111.wallClimb and llll11l11lI then 
local l1IIllI1=workspace:Raycast(lII11l1I.Position,llIllIll1I1.MoveDirection * 2.6,lIll11III11);
if l1IIllI1 and l1IIllI1.Instance.CanCollide then 
lII11l1I.AssemblyLinearVelocity=Vector3.new(lI11l1111l.X,llIIlI111.climbSpeed or math.max(llIllIll1I1.WalkSpeed,16),lI11l1111l.Z);
if llIIlI111.climbPose and (llIllIll1I1:GetState() ~= Enum.HumanoidStateType.Climbing) then 
llIllIll1I1:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lIllIl1lIIl;
l1lIlIII1(l1llIllll.Heartbeat:Connect(function(lIl1llII1I1ll) 
local lII1111I11l1l,lIll1II1lll=llI1lIl11(),lIl11II11lI1();
if (not lII1111I11l1l) or (not lIll1II1lll) then 
return  end;

if llIIlI111.swim and (not llIIlI111.fly) then 
if l1l1lI1lIl1I ~= lII1111I11l1l then 
l1l1lI1lIl1I=lII1111I11l1l;
for l111l111l,lIll1l1Il in ipairs(l1l1l1l1I11l) do 
lII1111I11l1l:SetStateEnabled(lIll1l1Il,false) end end;


workspace.Gravity=0;
if lII1111I11l1l:GetState() ~= Enum.HumanoidStateType.Swimming then 
lII1111I11l1l:ChangeState(Enum.HumanoidStateType.Swimming) end;

local l1lIlI1llI=workspace.CurrentCamera;
local l1lIIIl1=llIIlI111.swimSpeed or 0;
local lI11l11l11ll=lII1111I11l1l.MoveDirection;
if ((l1lIIIl1 > 0) and (lI11l11l11ll.Magnitude > 0)) and l1lIlI1llI then 
local lII11IlIlI=l1lIlI1llI.CFrame.LookVector;
local l111II11I1I=Vector3.new(lII11IlIlI.X,0,lII11IlIlI.Z);
local l1IIIIIII111l=lI11l11l11ll;
if l111II11I1I.Magnitude > 0.01 then 
local lll1IIIll=CFrame.lookAt(Vector3.zero,l111II11I1I):VectorToObjectSpace(lI11l11l11ll);
l1IIIIIII111l=(l1lIlI1llI.CFrame.RightVector * lll1IIIll.X) + (lII11IlIlI * (- lll1IIIll.Z)) end;

if l1IIIIIII111l.Magnitude > 0.01 then 
lIll1II1lll.AssemblyLinearVelocity=l1IIIIIII111l.Unit * l1lIIIl1 end end;


if llIIlI111.swimPose == lllI11lII("\76\51\112\240\142\219\246\89\144\219",232) then 

local lIl11lI11lII=((lI11l11l11ll.Magnitude > 0) and lI11l11l11ll) or Vector3.new(lIll1II1lll.CFrame.UpVector.X,0,lIll1II1lll.CFrame.UpVector.Z);
if lIl11lI11lII.Magnitude < 0.05 then 
lIl11lI11lII=Vector3.new(0,0,- 1) end;

lIll1II1lll.CFrame=CFrame.lookAt(lIll1II1lll.Position,lIll1II1lll.Position + Vector3.new(0,1,0),lIl11lI11lII.Unit);
if not lII1111I11l1l.PlatformStand then 
lII1111I11l1l.PlatformStand=true;
l1lI1llI1.swimStand=true end end end;



local lIIlI1II1ll=lII1111I11l1l:GetState();
if (llIIlI111.edgeJump and (lIIlI1II1ll == Enum.HumanoidStateType.Freefall)) and ((lIllIl1lIIl == Enum.HumanoidStateType.Running) or (lIllIl1lIIl == Enum.HumanoidStateType.RunningNoPhysics)) then 
lII1111I11l1l:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIllIl1lIIl=lIIlI1II1ll;
if llIIlI111.spin and (not llIIlI111.shiftLock) then 
local lIl1l1IlIIIl=llIIlI111.spinAxis or lllI11lII("\8\86\131\154",36);
if llIIlI111.spinMoving and (lII1111I11l1l.MoveDirection.Magnitude == 0) then 
l1lI1llI1.unspin() else 

local lI11Il1lII=((llIIlI111.spinSpeed or 12) * lIl1llII1I1ll) * (((llIIlI111.spinDir == lllI11lII("\66\254\162\155\153",63)) and (- 1)) or 1);
if lIl1l1IlIIIl == lllI11lII("\43\212\206\220",11) then 
lIll1II1lll.CFrame=lIll1II1lll.CFrame * CFrame.Angles(0,lI11Il1lII,0) else 

if not lII1111I11l1l.PlatformStand then 
lII1111I11l1l.PlatformStand=true;
l1lI1llI1.spinStand=true end;

lIll1II1lll.CFrame=lIll1II1lll.CFrame * (((lIl1l1IlIIIl == lllI11lII("\216\134\187\174",244)) and CFrame.Angles(lI11Il1lII,0,0)) or CFrame.Angles(0,0,lI11Il1lII)) end end end end));




task.spawn(function() 
local lIllIIl1lIl11=false;
while l1IllI1l1.Window == l1II11IlI1l11 do 
local lll11lll11l=llI1lIl11();
local l1llI1I1llIl=lll11lll11l and lll11lll11l:FindFirstChildOfClass(lllI11lII("\36\17\211\171\111\70\101\60",194));
if l1llI1I1llIl and (llIIlI111.animSpeedOn or lIllIIl1lIl11) then 
local l111lll1llIIl=(llIIlI111.animSpeedOn and ((llIIlI111.animSpeed or 100) / 100)) or 1;
for l1ll1II11,l11IlI111I1 in ipairs(l1llI1I1llIl:GetPlayingAnimationTracks()) do 
l11IlI111I1:AdjustSpeed(l111lll1llIIl) end;

lIllIIl1lIl11=llIIlI111.animSpeedOn == true end;

task.wait(0.15) end end);


l1IllI1l1:OnUnload(function() 
if llIIlI111.swim then 
l1l1lIIl1lllI() end end) end;













do 
local function lIIllI1llI() 
local lIIlI11l=l1II11IlI1l11:Tab({Name=lllI11lII("\147\186\114\15\205\62\15",98),Icon=l1IllI1l1.IconIds.navigation,Hint=lllI11lII("",62)});
local l1ll1I1IIII1=l1IllI1l1.IconIds;
local lII1I11l1=Color3.new(1,1,1);




local lI1IlIlll1II1={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function l1II1I1IlI(lII1llIl) 
local l11l1l1IlI1=Vector3.new(lII1llIl.X,0,lII1llIl.Z);
return ((l11l1l1IlI1.Magnitude > 0.01) and l11l1l1IlI1.Unit) or Vector3.new(0,0,- 1) end;

local function l11I1I1III(lIlIIl1l1lII) 
local lll1IlI1Il=lIlIIl1l1lII:FindFirstAncestorOfClass(lllI11lII("\114\232\38\60\18",218)) or lIlIIl1l1lII.Parent;

while (((lll1IlI1Il and lll1IlI1Il.Parent) and (lll1IlI1Il.Parent ~= workspace)) and lll1IlI1Il.Parent:IsA(lllI11lII("\244\240\237\73\48",49))) and ((# lll1IlI1Il.Parent:GetChildren()) <= 40) do 
lll1IlI1Il=lll1IlI1Il.Parent end;

return lll1IlI1Il end;

local function lIllIII1I() 
local l1l11l1l1=llI1lIl11();
local l1l11I11=l1l11l1l1 and l1l11l1l1.SeatPart;
if not (l1l11I11 and l1l11I11:IsDescendantOf(workspace)) then 
lI1IlIlll1II1.seat,lI1IlIlll1II1.model,lI1IlIlll1II1.root,lI1IlIlll1II1.loose,lI1IlIlll1II1.all=nil,nil,nil,{},{};
return nil end;

if (l1l11I11 ~= lI1IlIlll1II1.seat) or ((os.clock() - lI1IlIlll1II1.refreshed) > 2) then 
lI1IlIlll1II1.seat,lI1IlIlll1II1.refreshed=l1l11I11,os.clock();
lI1IlIlll1II1.model=l11I1I1III(l1l11I11);
lI1IlIlll1II1.root=l1l11I11.AssemblyRootPart or l1l11I11;
local l1I1II11l1,l11Il1lII={},{};
if lI1IlIlll1II1.model then 
for lIlll1I1llllI,lIlllllI in ipairs(lI1IlIlll1II1.model:GetDescendants()) do 
if lIlllllI:IsA(lllI11lII("\66\89\43\108\197\49\197\244",215)) then 
if (# l11Il1lII) < 500 then 
table.insert(l11Il1lII,lIlllllI) end;

if ((not lIlllllI.Anchored) and (lIlllllI.AssemblyRootPart ~= lI1IlIlll1II1.root)) and ((# l1I1II11l1) < 60) then 
table.insert(l1I1II11l1,lIlllllI) end end end end;




lI1IlIlll1II1.loose,lI1IlIlll1II1.all=l1I1II11l1,l11Il1lII end;

return l1l11I11 end;




local l1Illll1={lllI11lII("\111\68\146\195\131\43\226\227\201\110\153\167\136",246),lllI11lII("\209\247\40\73\154\230\198\139",34),lllI11lII("\151\137\219",7),lllI11lII("\194\253\208\113\157\195\141\158",28)};
local llI1l1I1l1l1={lllI11lII("\185\89\21\38\57\59\108\165\165\138",223),lllI11lII("\93\38\118\254\220",232),lllI11lII("\103\33\180\113\1",169)};
local function ll1l1111(l11lIIII) 
local llII11l1lI11=lI1IlIlll1II1.model;
if not llII11l1lI11 then 
return 0 end;

for llI1IIl1llII1,lIIll11lI111l in ipairs(l11lIIII) do 
local ll1I1IlllII1I=llII11l1lI11:GetAttribute(lIIll11lI111l);
if (type(ll1I1IlllII1I) == lllI11lII("\143\202\244\145\67\48",48)) and (math.abs(ll1I1IlllII1I) > 0.05) then 
return math.clamp(ll1I1IlllII1I,- 1,1) end end;


local lI111111III1=llII11l1lI11:FindFirstChild(lllI11lII("\15\30\5\249\153\87",209)) or llII11l1lI11;
for l1lI1IIIl11I1,l111llIl1 in ipairs(l11lIIII) do 
local lI1IIlIl1=lI111111III1:FindFirstChild(l111llIl1);
if (lI1IIlIl1 and lI1IIlIl1:IsA(lllI11lII("\78\146\216\129\152\74\30\209\220\253\173",47))) and (math.abs(lI1IIlIl1.Value) > 0.05) then 
return math.clamp(lI1IIlIl1.Value,- 1,1) end end;


return 0 end;

local function llIllllIIII1l() 
return (not lII11lll:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l1I1IlII1l1l(lIll1I1l,l111I1l1) 
local lIll1lIll1lIl,lIlll11lI=0,0;
if lIll1I1l:IsA(lllI11lII("\255\234\241\53\79\248\249\231\129\228\117",33)) then 
lIll1lIll1lIl,lIlll11lI=lIll1I1l.ThrottleFloat,lIll1I1l.SteerFloat end;

if math.abs(lIll1lIll1lIl) < 0.05 then 
lIll1lIll1lIl=ll1l1111(l1Illll1);
if (lI1IlIlll1II1.model and (lI1IlIlll1II1.model:GetAttribute(lllI11lII("\107\122\127\201\174\119\105",177)) == true)) and (lIll1lIll1lIl > 0) then 
lIll1lIll1lIl=- lIll1lIll1lIl end end;


if math.abs(lIlll11lI) < 0.05 then 
lIlll11lI=ll1l1111(llI1l1I1l1l1) end;

local lI11I1I11=lI1IlIlll1II1.model;
lI1IlIlll1II1.steerKnown=(lIll1I1l:IsA(lllI11lII("\192\111\149\210\254\155\71\13\227\235\246",30)) or (lI11I1I11 and (((lI11I1I11:GetAttribute(lllI11lII("\67\92\13\92\247",199)) ~= nil) or (lI11I1I11:GetAttribute(lllI11lII("\239\203\226\123\141\244\229\238\75\40",12)) ~= nil)) or (lI11I1I11:FindFirstChild(lllI11lII("\183\222\245\134\67\49",48)) and (lI11I1I11.Values:FindFirstChild(lllI11lII("\247\177\36\225\241",25)) ~= nil))))) or false;

if l111I1l1.MoveDirection.Magnitude > 0.1 then 
local lII1lllIll,lIl1ll1l11l=l1II1I1IlI(lIll1I1l.CFrame.LookVector),l1II1I1IlI(lIll1I1l.CFrame.RightVector);
if math.abs(lIll1lIll1lIl) < 0.05 then 
lIll1lIll1lIl=math.clamp(l111I1l1.MoveDirection:Dot(lII1lllIll),- 1,1) end;

if (math.abs(lIlll11lI) < 0.05) and (math.abs(l111I1l1.MoveDirection:Dot(lIl1ll1l11l)) > 0.3) then 
lIlll11lI=l111I1l1.MoveDirection:Dot(lIl1ll1l11l) end end;


if llIllllIIII1l() then 
if math.abs(lIll1lIll1lIl) < 0.05 then 
if lII11lll:IsKeyDown(Enum.KeyCode.W) or lII11lll:IsKeyDown(Enum.KeyCode.Up) then 
lIll1lIll1lIl=1 elseif lII11lll:IsKeyDown(Enum.KeyCode.S) or lII11lll:IsKeyDown(Enum.KeyCode.Down) then 

lIll1lIll1lIl=- 1 end end;


if math.abs(lIlll11lI) < 0.05 then 
if lII11lll:IsKeyDown(Enum.KeyCode.D) or lII11lll:IsKeyDown(Enum.KeyCode.Right) then 
lIlll11lI=1 elseif lII11lll:IsKeyDown(Enum.KeyCode.A) or lII11lll:IsKeyDown(Enum.KeyCode.Left) then 

lIlll11lI=- 1 end end end;



return lIll1lIll1lIl,lIlll11lI end;

local l1I11I1111I1=RaycastParams.new();
l1I11I1111I1.FilterType=Enum.RaycastFilterType.Exclude;
local function lIl11Ill(l11II111,ll11II11IIl) 
l1I11I1111I1.FilterDescendantsInstances={lI1IlIlll1II1.model,llI1I1I1l.Character};
local lllI11llI11II=workspace:Raycast(l11II111.Position,Vector3.new(0,- (ll11II11IIl or 400),0),l1I11I1111I1);
return (lllI11llI11II and (l11II111.Position.Y - lllI11llI11II.Position.Y)) or (ll11II11IIl or 400) end;





local lI11IIl1I1l,l1II1lII,lIIlIIl1;
local function ll1lI111lIlI() 
for llIIlll1,lI1ll11l1I1lI in ipairs({l1II1lII,lIIlIIl1,lI11IIl1I1l}) do 
if lI1ll11l1I1lI then 
pcall(lI1ll11l1I1lI.Destroy,lI1ll11l1I1lI) end end;


lI11IIl1I1l,l1II1lII,lIIlIIl1=nil,nil,nil end;

local function lIl11111(lll11lIl1lI) 
ll1lI111lIlI();
lI11IIl1I1l=l1l1I11lI11l(lllI11lII("\95\54\151\10\221\197\199\99\143\203",248),{Name=lllI11lII("\215\208\202\26\89\140\173\208\128",17),Parent=lll11lIl1lI});
l1II1lII=l1l1I11lI11l(lllI11lII("\186\195\51\126\92\101\148\219\10\5\65\31\67\198",126),{Attachment0=lI11IIl1I1l,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lll11lIl1lI.AssemblyLinearVelocity,Parent=lll11lIl1lI});







lIIlIIl1=l1l1I11lI11l(lllI11lII("\127\14\106\236\48\2\248\79\164\241\205\242\50\75\133\248",216),{Attachment0=lI11IIl1I1l,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,l1II1I1IlI(lll11lIl1lI.CFrame.LookVector)),Parent=lll11lIl1lI}) end;











local function lIII1l111l1l(lI1IIl11lI1) 
if not (((l1II1lII and l1II1lII.Parent) and lI11IIl1I1l) and (lI11IIl1I1l.Parent == lI1IIl11lI1)) then 
lIl11111(lI1IIl11lI1) end end;



local lIl1l1l1ll=game:GetService(lllI11lII("\121\222\0\29\27\163\73\58\203\207\15\114\131\147\164\239\184\66\144",202));
local function llII111II1Il(l11lII1II) 
if not l11lII1II.Anchored then 
return true end;

pcall(function() 
lIl1l1l1ll:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local ll111I1Il=os.clock();
while l11lII1II.Anchored and ((os.clock() - ll111I1Il) < 1.5) do 
task.wait() end;

pcall(function() 
lIl1l1l1ll:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not l11lII1II.Anchored end;

local function l111I1lI() 
for l11lI1IIlI,lII1lI1l11l in ipairs(lI1IlIlll1II1.loose) do 
if lII1lI1l11l.Parent then 
lII1lI1l11l.AssemblyAngularVelocity=Vector3.zero end end end;







local l1lI1l1Il=getmetatable(lIIlI11l);
local lI1Ill1lIll1;
local lI1IlllI={};
local function l11lllllI1() 
if lI1Ill1lIll1 then 
lI1Ill1lIll1.Visible=false;
lI1Ill1lIll1=nil end end;


local function lI1l1IlII(lI11l11lII,ll111l1l11I,lIlI11IlIlIlI,l1111I11I) 
local l11I1IIll=l1l1I11lI11l(lllI11lII("\63\23\51\97\66\227\27\3\51\166",166),{BackgroundTransparency=1,Image=ll111l1l11I,Size=UDim2.new(0,lIlI11IlIlIlI,0,lIlI11IlIlIlI),ScaleType=Enum.ScaleType.Fit,Parent=lI11l11lII});
lIlIl1I1l1I(l11I1IIll,lllI11lII("\244\37\62\31\189\108\226\199\202\2\3",219),l1111I11I or lllI11lII("\4\50\125\71",127));
return l11I1IIll end;

local function lII1Il11l(l1lI11l111lI,lIlll11lll1) 
local ll1lI11I=workspace.CurrentCamera.ViewportSize;
local llII11Il1I1=math.min(330,ll1lI11I.Y - 70);
local lIII1lIII=l1l1I11lI11l(lllI11lII("\230\234\89\4\144",119),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,ll1lI11I.X - 40),0,llII11Il1I1),BackgroundTransparency=0.08,Visible=false,Parent=l1IllI1l1.Gui});







lIlIl1I1l1I(lIII1lIII,lllI11lII("\130\70\22\200\218\10\103\133\158\172\203\182\73\143\149\227",239),lllI11lII("\2\198\150\72\90\138\231\5\30\44",111));
l11III1IlI1(lIII1lIII,18);
l1l1I11lI11l(lllI11lII("\5\30\86\71\95\167\211\5",127),{Thickness=1,Color=lII1I11l1,Transparency=0.78,Parent=lIII1lIII});
local lI1l1I1l1l1=l1l1I11lI11l(lllI11lII("\141\154\145\120\62\209\216\16\91\27",81),{Size=UDim2.new(1,0,0,46),Text=lllI11lII("",248),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIII1lIII});
local ll1lIIl1=lI1l1IlII(lI1l1I1l1l1,lIlll11lll1,18,lllI11lII("\79\25\193\203\8\78",100));
ll1lIIl1.Position=UDim2.new(0,16,0.5,- 9);
local lIIl1lIll111=l1l1I11lI11l(lllI11lII("\114\255\21\63\33\6\208\171\90",174),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=l1lI11l111lI,Parent=lI1l1I1l1l1});
lIlIl1I1l1I(lIIl1lIll111,lllI11lII("\10\103\91\223\61\2\6\169\83\76",184),lllI11lII("\202\143\170\170",244));
local lI1l11lIlll1=l1l1I11lI11l(lllI11lII("\41\237\231\204\90\154\185\159\138\94",27),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lllI11lII("",45),AutoButtonColor=false,Parent=lI1l1I1l1l1});
lIlIl1I1l1I(lI1l11lIlll1,lllI11lII("\68\107\97\61\112\237\197\196\232\94\142\196\225\232\32\29",214),lllI11lII("\165\143\160\224\198\76\159",38));
l11III1IlI1(lI1l11lIlll1,17);
local llI1I1llI1I=lI1l1IlII(lI1l11lIlll1,l1ll1I1IIII1.x,16,lllI11lII("\135\105\102\104\57\117\253",197));
llI1I1llI1I.Position=UDim2.new(0.5,- 8,0.5,- 8);
lI1l11lIlll1.MouseButton1Click:Connect(l11lllllI1);
lIlIl1I1l1I(l1l1I11lI11l(lllI11lII("\216\152\179\179\147",244),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lIII1lIII}),lllI11lII("\123\126\106\199\187\118\99\113\58\113\210\59\223\235\78\248",177),lllI11lII("\158\108\125\39\131\122",171));
local lllIIl1lI1II=l1l1I11lI11l(lllI11lII("\23\134\19\203\207\248\101\149\222\217\251\77\49\225",249),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIII1lIII});









lIlIl1I1l1I(lllIIl1lI1II,lllI11lII("\126\155\157\135\36\211\191\186\71\169\237\41\47\37\83\62\177\7\13\107",75),lllI11lII("\50\238\249",27));
llll1III1l1Il(lllIIl1lI1II,6);
l1IllI1l1.Pad(lllIIl1lI1II,10,12,2,14);
l1IllI1l1.Draggable(lI1l1I1l1l1,lIII1lIII);
local lI1IlIll1lI1=setmetatable({Window=l1II11IlI1l11,Name=l1lI11l111lI,Hint=lllI11lII("",65),_sections={},_page=lllIIl1lI1II,Owner=lIIlI11l},l1lI1l1Il);
lI1IlllI[l1lI11l111lI]=lIII1lIII;
return lI1IlIll1lI1,lIII1lIII end;

local function l1Il111I11IlI(l11Il1lIl) 
if lI1Ill1lIll1 == l11Il1lIl then 
l11lllllI1();
return  end;

l11lllllI1();
lI1Ill1lIll1=l11Il1lIl;
l11Il1lIl.Visible=true;
local l1lllII1=l11Il1lIl:FindFirstChildOfClass(lllI11lII("\48\249\163\91\89\124\37",211)) or l1l1I11lI11l(lllI11lII("\83\67\81\53\118\243\207",214),{Parent=l11Il1lIl});
l1lllII1.Scale=0.92;
l1IllI1l1.Tween(l1lllII1,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local llIlIlll1l=lIIlI11l:Section(lllI11lII("",161));
local lIIIIIIl1111I=llIlIlll1l:Paragraph(lllI11lII("\48\77\99\189\123\101\35\133\109\58",152),lllI11lII("",38));
local lI11IlIllI=lIIlI11l:Section(lllI11lII("\63\58\40\24\105\182\169\183",241));
local lIllII1111Il=lI11IlIllI:Custom(0);
local l1ll1I1IIIlI=l1l1I11lI11l(lllI11lII("\243\236\213\124\144\195\221\234\87\53\247\250",12),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIllII1111Il});
lIllII1111Il.AutomaticSize=Enum.AutomaticSize.Y;
local llII11lIIll1={};
local function l1IIl11lIl(l1I1ll1lI,l1II1IIl,lIll1lIIl,lIIllIll111,lIIlI1IIll1lI,lIIIllII) 
local l111III1llI1=l1l1I11lI11l(lllI11lII("\127\73\252\23\115\18\5\208\171\98",157),{Text=lllI11lII("",11),AutoButtonColor=false,LayoutOrder=l1II1IIl,Parent=l1I1ll1lI});
lIlIl1I1l1I(l111III1llI1,lllI11lII("\50\41\107\50\194\18\8\37\158\83\38\60\33\7\106\243",167),lllI11lII("\82\42\11\53\231\129\79",208));
l11III1IlI1(l111III1llI1,14);
local ll1I1ll1I=l1IllI1l1.Stroke(l111III1llI1,lllI11lII("\167\193\67\155\184\129",73));
local llIll111l11l1=lI1l1IlII(l111III1llI1,lIIllIll111,20,lllI11lII("\163\189\234\141\64\152\147",39));
llIll111l11l1.Position=UDim2.new(0,12,0,12);
local llIII1II1ll=l1l1I11lI11l(lllI11lII("\138\207\106\106\122\11\89\230\42",180),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lIll1lIIl,Parent=l111III1llI1});
lIlIl1I1l1I(llIII1II1ll,lllI11lII("\145\186\98\18\237\61\6\65\13\244",98),lllI11lII("\57\221\215\220",11));
local l1IIlII1=l1l1I11lI11l(lllI11lII("\226\240\218\106\165\214\131\158\82",28),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lllI11lII("\164\138\34",93),Parent=l111III1llI1});
lIlIl1I1l1I(l1IIlII1,lllI11lII("\213\186\129\167\69\13\198\57\28\1",80),lllI11lII("\173\173\140\204\81",55));

local lI1lI11IlI=l1l1I11lI11l(lllI11lII("\209\53\40\236\218\197\148\245\98\182",51),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lllI11lII("",162),AutoButtonColor=false,Parent=l111III1llI1});
lIlIl1I1l1I(lI1lI11IlI,lllI11lII("\194\6\86\8\26\202\167\69\94\108\11\118\9\207\213\163",175),lllI11lII("\86\89\79",145));
l11III1IlI1(lI1lI11IlI,10);
local ll1l1II1Il11=l1l1I11lI11l(lllI11lII("\88\48\130\6\219",248),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=lII1I11l1,Parent=lI1lI11IlI});
l11III1IlI1(ll1l1II1Il11,8);
local lIlIlIIIIIl=l1l1I11lI11l(lllI11lII("\184\208\162\38\251",24),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1I11l1,BackgroundTransparency=1,Parent=lI1lI11IlI});
l11III1IlI1(lIlIlIIIIIl,10);
l1IllI1l1.AccentGradient(lIlIlIIIIIl);
ll1l1II1Il11.ZIndex=2;
lI1lI11IlI.Visible=lIIlI1IIll1lI ~= nil;
l111III1llI1.MouseButton1Click:Connect(function() 
l1Il111I11IlI(lIIIllII) end);

lI1lI11IlI.MouseButton1Click:Connect(function() 
if lIIlI1IIll1lI and llI1IIIl1[lIIlI1IIll1lI] then 
llI1IIIl1[lIIlI1IIll1lI]:Set(not llIIlI111[lIIlI1IIll1lI]) end end);


local lIIlIll1lIl1={flag=lIIlI1IIll1lI,sub=l1IIlII1,ic=llIll111l11l1,fill=lIlIlIIIIIl,knob=ll1l1II1Il11,stroke=ll1I1ll1I,on=nil};
table.insert(llII11lIIll1,lIIlIll1lIl1);
return l111III1llI1 end;

local function lI1II11111() 
for l1I1IlI1llI1,ll1l111Il11l in ipairs(llII11lIIll1) do 
if ll1l111Il11l.flag then 
local llII11ll1=llIIlI111[ll1l111Il11l.flag] == true;
if llII11ll1 ~= ll1l111Il11l.on then 
ll1l111Il11l.on=llII11ll1;
l1IllI1l1.Tween(ll1l111Il11l.fill,nil,{BackgroundTransparency=(llII11ll1 and 0) or 1});
l1IllI1l1.Tween(ll1l111Il11l.knob,nil,{Position=(llII11ll1 and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
ll1l111Il11l.ic.ImageColor3=(llII11ll1 and l1IllI1l1.Theme.Accent) or l1IllI1l1.Theme.SubText;
ll1l111Il11l.sub.Text=(llII11ll1 and lllI11lII("\9\36",150)) or lllI11lII("\238\153\191",112);
ll1l111Il11l.sub.TextColor3=(llII11ll1 and l1IllI1l1.Theme.Accent) or l1IllI1l1.Theme.Muted end end end end;








local l1l1llIl11,llI111lI=lII1Il11l(lllI11lII("\64\102\123",214),l1ll1I1IIII1.plane);
local l1Ill1111l=l1l1llIl11:Section(lllI11lII("",132));
l1Ill1111l:Toggle({Name=lllI11lII("\22\4\81",135),Description=lllI11lII("\4\244\116\171\248\132\200\164\109\222\195\145\68\191\143\180\150\75\37\252\136\1\94\21\221\125\111\23\252\0\58\5\69\210\133\76\76\127\46\146\77\207\199\193\100\154\157\255\135\73\54\225\230\231",243),Flag=lllI11lII("\80\64\122\200\21\94\94\101",140)});
l1Ill1111l:Slider({Name=lllI11lII("\160\134\219\214\196\79\175\180\130",54),Flag=lllI11lII("\184\223\10\40\74\3\120\195\19\48\6",164),Min=10,Max=1000,Default=150,Increment=10});
local lII1l11l=l1l1llIl11:Section(lllI11lII("\183\95\19\211\221\228",83));
lII1l11l:Slider({Name=lllI11lII("\198\51\39\23\121\57\233\126\100\35\151\119",133),Description=lllI11lII("\12\138\22\132\206\225\111\147\153\249\232\95\40\225\254\164\134\218\82\159\118\80\156\38\72\100\124\175\140\109\115\65\68\99\237\61",249),Flag=lllI11lII("\2\80\217\38\60\7\183\78\253",201),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lllI11lII("\46",222)});
lII1l11l:Slider({Name=lllI11lII("\111\167\188\147\61\219\45\88\72\159\223\12\16\62\101\82\222",91),Description=lllI11lII("\134\213\21\78\87\15\66\208\29\57\27\254\93\31\196\155\12\101\145\149\179\254\251\72\143\134\185\61\153\142\191",164),Flag=lllI11lII("\120\55\123\201\193\222\241\83\133\253\232\238\38",232),Min=1,Max=10,Default=4});
local lll1I1ll1I=l1l1llIl11:Section(lllI11lII("\198\223\205\21\99\154\143",1));
lll1I1ll1I:Segmented({Name=lllI11lII("\113\133\194\22\88\39\105\85\197",147),Description=lllI11lII("\91\229\11\94\112\18\204\170\60\42\100\55\116\250\217\145\241\82\168\217\232\167\43\65\227\186\212\138\254\33\250\130\151\199\56\105\92\45\226\216\7\9\71\5\23\200\34\52\20\191\13\242\194\210\82\98\153\149\185",158),Flag=lllI11lII("\9\162\106\95\82\235\65\54\7\1",154),Options={lllI11lII("\104\159\198\29\21\53\110\85",147),lllI11lII("\167\228\108\161\177\149",89)},Default=lllI11lII("\140\240\207\246\43\71\132\226",16)});
lll1I1ll1I:Toggle({Name=lllI11lII("\81\185\188\108\56\71\8\100\227\120\44\228\65\178\255\210\251\39",179),Flag=lllI11lII("\83\149\216\62\20\41\84\72\193\12",147),Default=true});
lll1I1ll1I:Toggle({Name=lllI11lII("\24\53\17\74\46\191\58\118\94\131\113\62\93\49\238\135\79\68\133",134),Description=lllI11lII("\144\38\196\219\169\95\144\241\51\45\42\54\32\190\6\29\53\218\108\5\41\103\240\155\191\182\150\207\169\40\233\161\158\5\243\183\132\247\107\16\134\222\10\83\87\158\99\99\15",94),Flag=lllI11lII("\8\111\154\176\185\233\183\74\150",20)});




local lI1lI11Il1lII,l1l11lllII1I=lII1Il11l(lllI11lII("\147\87\16\198\217\88\46\208\190\161\252\171\74",239),l1ll1I1IIII1.gauge);
local llI1l111111=lI1lI11Il1lII:Section(lllI11lII("",116));
llI1l111111:Toggle({Name=lllI11lII("\37\37\7\187\77\87\135\155\48\99\134\140\185",220),Description=lllI11lII("\124\172\187\139\120\237\66\100\118\164\156\88\54\25\84\115\226\84\79\42\154\126\54\30\149\1\110\172\232\131\194\132\20\187\186\248\26\250\153\191\170\126\227",91),Flag=lllI11lII("\72\7\107\216\46\40\239\66\142\241",216)});
local l111l1lI11ll1=lI1lI11Il1lII:Section(lllI11lII("\207\55\32\251\92",235));
l111l1lI11ll1:Slider({Name=lllI11lII("\194\245\194\198\244\127\191\164\146",70),Description=lllI11lII("\18\7\71\10\177\32\102\84\244\100\101\0\29\237\157\68\0\109\200\201\1\223\183\212\104\142\198",135),Flag=lllI11lII("\80\64\122\195\24\95",140),Min=50,Max=1500,Default=450,Increment=10});
l111l1lI11ll1:Slider({Name=lllI11lII("\200\204\218\25\96\145\142\181\240\204\78\138",1),Flag=lllI11lII("\34\112\249\21\208\231\89\167",233),Min=10,Max=400,Default=70,Increment=10});
l111l1lI11ll1:Toggle({Name=lllI11lII("\238\66\134\134\206\38\192\135\64\92\142\166\41\19\57",74),Description=lllI11lII("\230\40\103\35\122\185\197\117\99\8\31\81\234\51\34\80\183\182\246\147\221\45\92\129\140\248\155\200\91\215\163\192\34\194\213\81\88\153\236",143),Flag=lllI11lII("\195\202\34\119\139\150\181\185\206\68",18),Default=true});
local l111lIIl=lI1lI11Il1lII:Section(lllI11lII("\232\195\22\68\24",118));
l111lIIl:Slider({Name=lllI11lII("\49\174\118\107\81\178\101\44\2\10\248",154),Flag=lllI11lII("\7\74\97\77\191\166\104\105\110\13\116\238\44",160),Min=120,Max=400,Default=200,Suffix=lllI11lII("\46",189),Increment=10});
local l1I1l111=lI1lI11Il1lII:Section(lllI11lII("\116\72\115\45\130\28",230));
l1I1l111:Toggle({Name=lllI11lII("\13\178\102\125\43\144\37\49\55\62\241\131\93",170),Description=lllI11lII("\13\94\253\238\197\202\214\118\165\173\210\200\56\116\69\78\188\154\21\6\67\20\11\202\25\32\66\178\76\3\129\220\17\42\157\140\246\248\190\85\131\151\161\43",52),Flag=lllI11lII("\248\159\74\108\148\219\128\22",228)});




local llIIlIlI,ll1I1IlllIlI=lII1Il11l(lllI11lII("\14\133\144\179\29\175\203\235\145\101\226\54\43",59),l1ll1I1IIII1.wind);
local l1Il111IlIIIl=llIIlIlI:Section(lllI11lII("",202));
l1Il111IlIIIl:Toggle({Name=lllI11lII("\150\125\255\51\61\80\6\97\153\109\125\38\155",115),Description=lllI11lII("\101\33\165\119\35\64\132\126\121\44\36\195\183\97\12\134\193\129\5\219\253\132\125\133\173\207\141\84\41\148\200\225\182\11\136\74\68\52\228\30\85\111\108\222\175\36\110\97\56\122\230",153),Flag=lllI11lII("\6\210\141\151\191\129\254\52\15\22",95)});
local llIIl1llII1l1=llIIlIlI:Section(lllI11lII("\69\119\93\13\98\175\124\97\18\95\174\239",198));
llIIl1llII1l1:Toggle({Name=lllI11lII("\243\245\87\2\144\16\49\0\228\18\70\23",119),Description=lllI11lII("\114\125\217\133\85\210\226\210\110\136\192\151\199\24\60\216\213\168\171\248\151\0\79\127\220\19\86\51\126\220\177\108\108\24\57\103\241\112\196\240\73\169\230\163\244\44\91\176\231\192\141\220\105\179\235\208\35\56\37\71\69\173\152\7\1\53\29\9\216\17\60\5\179\7\28\215\206\88\103\135\158\232\251\180\74\139\130\240\4\223\132\167\237\141\238\37\50\1\119\39\176\48\4\37\133\116\117\107\46\249\133\181\240\137\219\217\49\232\226\144\67\218\138\184\168\40\26\213\212\236\87\7\220",247),Flag=lllI11lII("\40\79\250\205\219\133\208\102\137\171",52)});
llIIl1llII1l1:Slider({Name=lllI11lII("\213\231\237\189\242\63\75\92\105\207\35\95",86),Description=lllI11lII("\151\147\35\115\117\88\1\156\221\27\12\124\84\69\198\11\75\4\165\81\21\135\197\12\97\236\131\164\233\184\53\159\219\175\4\218\143\254",109),Flag=lllI11lII("\111\90\65\159\209\11\7\65\56\80\199\17\63",145),Min=1,Max=10,Default=6});
llIIl1llII1l1:Toggle({Name=lllI11lII("\5\57\0\67\34\161\55\110\88\134\100\123\14\58\237\149\67",134),Description=lllI11lII("\26\16\167\188\161\195\212\6\90\143\196\169\140\141\93\148\142\204\39\194\131\0\66\196\247\33\27\39\105\125\188\10\29\57\151\71\18\119\46\250\52\165\171\137\238\237\58\255\249\169\1\237\241\168\191\104\29\140\124\3\88\21\156\126\104\28\240\124\47\80\21\148\135\89\65\60\200\133\0\207\139\220\101\145\197\206",237),Flag=lllI11lII("\248\183\251\72\67\82\113\211\61\64\106\98\186",104)});
local l1l1l1I1II=llIIlIlI:Section(lllI11lII("\162\160\144\48\218",92));
l1l1l1I1II:Toggle({Name=lllI11lII("\141\234\194\89\142\205\158\51\211\145\170",56),Description=lllI11lII("\42\127\128\144\165\170\175\74\129\141\166\43\203\199\176\165\138\186\38\33\35\105\37\244\98\85\49\146\96\51\36\123\233\131\182\187\214\195\149\99\229\234\192\0\252\181\130",20),Flag=lllI11lII("\0\48\10\141\65\22\211\203",220)});
l1l1l1I1II:Slider({Name=lllI11lII("\174\96\126\74\232\79\57\30\23\222\208\75\76\98\37\143\10\204\199",155),Flag=lllI11lII("\178\0\137\119\75\117\254\11\105\112\126\201\174",121),Min=10,Max=100,Default=50,Suffix=lllI11lII("\184",251)});
l1l1l1I1II:Toggle({Name=lllI11lII("\119\26\131\90\118\86\188\9\59\14\18\217",137),Description=lllI11lII("\130\227\198\212\5\18\158\137\169\236\131\74\222\143\131\50\129\150\183\19\146\235\45\30\58\50\39\174\28\19\41\214\69\14\34\38\248\50\174\169\145\130\165\42\237\249",0),Flag=lllI11lII("\24\127\170\141\169\232\165\54\228\183\176\31\226\178",4)});
l1l1l1I1II:Slider({Name=lllI11lII("\195\8\71\13\24\202\232\67\64\109\45\125",175),Flag=lllI11lII("\43\141\151\155\23\253\131\174\183\67\224\61\61\20",59),Min=40,Max=400,Default=120,Increment=10});
local l1lIl11Il1111=llIIlIlI:Section(lllI11lII("\238\196\252\106\149\206\255\236",12));
l1lIl11Il1111:Toggle({Name=lllI11lII("\105\0\90\203\110\60\9\165\184\252\221",200),Description=lllI11lII("\91\175\128\27\1\68\21\70\220\49\44\88\171\67\228\207\204\30\87\216\153\164\160\201\68\159\135\200\59\207\152\190\81",163),Flag=lllI11lII("\215\154\177\116\148\235\58",112)});
l1lIl11Il1111:Toggle({Name=lllI11lII("\179\172\157\204\71\153\185\135\96\198\134\80\84\139\252",55),Description=lllI11lII("\250\251\246\44\95\180\239\196\141\235\44\171\182\128\223\123\110\87\76\162\156\29\3\81\84\89\212\0\115\3\179\11\230\201\153\15\120\145\153\166\237\203\70",33),Flag=lllI11lII("\75\173\183\171\44\202\104\89\100\131\195\17\11\36",91)});
l1lIl11Il1111:Toggle({Name=lllI11lII("\46\252\254\218\113\131\164\159\156",27),Description=lllI11lII("\8\233\199\255\236\239\118\64\87\117\218\20\1\118\111\176\244\126\107\73\50\110\224\50\44",85),Flag=lllI11lII("\128\207\53\72\73\118\160\210\3",126)});
l1lIl11Il1111:Toggle({Name=lllI11lII("\215\128\182\17\169\177\173\178\110",60),Description=lllI11lII("\148\16\149\87\3\96\228\30\25\124\104\222\252\102\109\103\63\53\254\58\147\237\72\184\137\248\241\57\73\248\239",121),Flag=lllI11lII("\105\2\202\236\238\64\156\196\253\251",250)});




local l1l1IIlI,l1IIlIIlII1=lII1Il11l(lllI11lII("\211\176\152\183\117\22\207\36",80),l1ll1I1IIII1.rocket);
local lI111lIl1=l1l1IIlI:Section(lllI11lII("",90));
lI111lIl1:Toggle({Name=lllI11lII("\67\32\8\7\197\134\95\84",192),Description=lllI11lII("\134\148\225\160\59\247\215\163\1\245\239\227\137\89\35\21\112\39\110\63\233\32\83\120\194\66\22\39\65\168\170\111\108\84\148\201\61\255\193\229\82\199\212\141\153\24\59\223\214\252\232\245\132\78\67\121\222\16",23),Flag=lllI11lII("\237\217\124\193\174\150\133\71\0\217\214",45)});
local llIlIlI11ll=l1l1IIlI:Section(lllI11lII("\243\195\35\81\150\150",18));
llIlIlI11ll:Slider({Name=lllI11lII("\133\184\183\255\164\58\202\130\182\31\232\143",22),Flag=lllI11lII("\84\65\65\254\28\66\117",140),Min=40,Max=1000,Default=160,Increment=10});
llIlIlI11ll:Slider({Name=lllI11lII("\118\157\223\23\12\56\110\68\222\11",147),Description=lllI11lII("\29\96\94\3\203\146\28\10\49\99\87\210\82\77\2\175\70\23\121\142\70\113\164\151\190\226\170",128),Flag=lllI11lII("\75\123\72\207\191\97\96",177),Min=10,Max=200,Default=50,Increment=5});
llIlIlI11ll:Slider({Name=lllI11lII("\55\168\116\124\76\178\125\38\28\8\226\130",154),Flag=lllI11lII("\22\200\28\3\90\24\139",117),Min=3,Max=80,Default=12});
llIlIlI11ll:Slider({Name=lllI11lII("\49\216\130\77\75\100\96\145\2\207\202\218",211),Flag=lllI11lII("\19\91\77\27\212\183\121\66",176),Min=120,Max=500,Default=220,Suffix=lllI11lII("\91",20),Increment=10});
llIlIlI11ll:Slider({Name=lllI11lII("\108\19\93\208\39\51\29",200),Flag=lllI11lII("\11\59\11\13\114\175",241),Min=0,Max=60,Default=28,Suffix=lllI11lII("\38\156",245)});
local lI11l1lIIlIl=l1l1IIlI:Section(lllI11lII("\218\255\94\63\241\236\201",50));
lI11l1lIIlIl:Toggle({Name=lllI11lII("\190\186\142\58\137\159\68\82\153\226\6",92),Description=lllI11lII("\205\95\168\219\254\167\59\90\229\186\218\131\238\104\178\181\214\203\63\116\75\114\226\202\14\15\2\17\69\208\63\63\2",14),Flag=lllI11lII("\215\20\120\151\142\181\242\233\66\148\139",19),Default=true});
lI11l1lIIlIl:Toggle({Name=lllI11lII("\145\144\159\105\14\132\202\8\91\20\133",81),Flag=lllI11lII("\228\254\240\137\229",70),Default=true});
lI11l1lIIlIl:Segmented({Name=lllI11lII("\193\53\82\134\200\215\153\197\85",35),Flag=lllI11lII("\9\56\160\70\19\57",205),Options={lllI11lII("\160\87\89\77\229\26\83\111",139),lllI11lII("\206\57\34\237\90\190",235)},Default=lllI11lII("\131\253\165\62\131\152\180\2",40)});




local llll111IIII1l,l11IlIl1I1I1I=lII1Il11l(lllI11lII("\12\237\251\167\24\246\177\148\161",43),l1ll1I1IIII1.navigation);
local l1l1III1II1=llll111IIII1l:Section(lllI11lII("",172));
l1l1III1II1:Toggle({Name=lllI11lII("\154\137\32\60\113\94\77\155\192",109),Description=lllI11lII("\236\28\11\27\232\109\56\24\149\1\110\172\232\144\220\144\4\200\157\173\12\251\130\165\182\62\176\10\61\19\79\51\169\56\110\104\154\112\40\15\48\172\192\92\64\133\222\209\9\224\250\152\123\142\191\203\151\85\0\221\217\228\179\65\132\76",203),Flag=lllI11lII("\253\169\12\194\164\179\190\75\10",61)});
local lI1lI1II=l1l1III1II1:Paragraph(lllI11lII("\95\32\73\17\217\135\78\67",192),lllI11lII("",228));
local lllIIl1II=llll111IIII1l:Section(lllI11lII("\249\195\113\151\212\148",29));
local l1I1111IlII1=lllIIl1II:Dropdown({Name=lllI11lII("\252\181\119\122\99",196),Flag=lllI11lII("\55\186\111\20\40\195\7",222),Options={},Default=nil});
local l1lllllII11=lllIIl1II:Input({Name=lllI11lII("\204\143\188\191\155\207\219\55\233",244),Flag=lllI11lII("\124\88\109\125\214\46\64\110",123),Placeholder=lllI11lII("\36\49\94\61\230\224\11\120\69\82\95\212\33\45",144)});
local l1Illll11IIII=llll111IIII1l:Section(lllI11lII("\42\47\44\9\120",241));
l1Illll11IIII:Segmented({Name=lllI11lII("\154\159\156\89\40\148\209\251\160\0",65),Description=lllI11lII("\179\88\21\42\119\72\97\175\181\138\184\187\48\243\152\178\4\226\177\227\174\104\13\53\52\70\8\63\172\120\98\84\170\55\54\18\0\237\216\83\80\125\221\141\85\213\225\197\114\158\194\139\152\74\45\158\144\203\167\233\156\0\95\42\144\14\74\102\127\136\171\112\101\93\60\41\225\57\218\229\83\231\225\235\248\120\69\229\252\220\129\201\105\169\162\130",223),Flag=lllI11lII("\244\255\121\38\251\231\222\147\224\115\183",50),Options={lllI11lII("\126\167\175\129",91),lllI11lII("\187\97\103\93\252",155),lllI11lII("\71\163\132\181\172\165",21)},Default=lllI11lII("\23\122\225\45",233)});
l1Illll11IIII:Slider({Name=lllI11lII("\195\57\40\253\252\144\147\241\104\189\171",51),Flag=lllI11lII("\7\26\100\31\79\218\46",182),Min=20,Max=1000,Default=150,Increment=10});
l1Illll11IIII:Slider({Name=lllI11lII("\203\240\222\26\240\183\157\130\107\8",44),Flag=lllI11lII("\200\255\212\41\64\224",33),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lllI11lII("\70",216)});
l1Illll11IIII:Toggle({Name=lllI11lII("\51\247\176\166\185\56\4\57\61\1\92",79),Flag=lllI11lII("\180\191\166\255\51\43\14\81\33",114)});
l1Illll11IIII:Slider({Name=lllI11lII("\6\237\92\227\226\247\244\33\64",253),Flag=lllI11lII("\37\252\248\229\161\244\109",85),Min=30,Max=1000,Default=300,Increment=10});
local lIIII1Il11ll=llll111IIII1l:Section(lllI11lII("\153\160\133\230",114));
lIIII1Il11ll:Segmented({Name=lllI11lII("\151\79\16\205\157\12\96\149\208\186\231\172\81\133\199\181\30\211\150",239),Flag=lllI11lII("\255\154\158\177\153\218",244),Options={lllI11lII("\242\139\182\67",112),lllI11lII("\96\97\38\126\72\208\200\254\87",231),lllI11lII("\68\239\13\94\124\3",158)},Default=lllI11lII("\117\238\2\59",174)});
lIIII1Il11ll:Segmented({Name=lllI11lII("\12\103\83\206\31\25\80\230\67\30\58\216\70\118\165\214\189\230\178\41\154\221\184\15",184),Flag=lllI11lII("\20\31\216\147\74\87\104\208",210),Options={lllI11lII("\0\254\221\250\165\243\126",85),lllI11lII("\148\157\244\172\37\255\133\180",23)},Default=lllI11lII("\162\151\187\56\208\137\182",76)});
lIIII1Il11ll:Toggle({Name=lllI11lII("\167\169\225\173\5\129\147\240\4\223\128\243\168\134\252",39),Flag=lllI11lII("\81\120\31\120\12\212\232\254",231)});
lIIII1Il11ll:Slider({Name=lllI11lII("\248\86\155\157\206\54\204\158\64",74),Flag=lllI11lII("\225\23\98\2\20\204",175),Min=1,Max=60,Default=3,Suffix=lllI11lII("\237\107",171)});
lIIII1Il11ll:Toggle({Name=lllI11lII("\121\70\167\223\10\66\54\17\64\199\1",146),Flag=lllI11lII("\199\106\161\164\130\151\65\1\216",46)});
lIIII1Il11ll:Slider({Name=lllI11lII("\140\151\247\185\38",23),Flag=lllI11lII("\183\58\241\148\178\71\145",94),Min=1,Max=200,Default=10});
lIIII1Il11ll:Toggle({Name=lllI11lII("\45\86\44\187\62\108\44\146\100\45\89\39\239\143\79",152),Flag=lllI11lII("\148\80\20\225\229\229\159\255",67)});
lIIII1Il11ll:Slider({Name=lllI11lII("\34\158\92\92\90\231\22",138),Flag=lllI11lII("\177\152\252\144\40\229",7),Min=1,Max=240,Default=30});
local lllI1ll1II=llll111IIII1l:Section(lllI11lII("\122\144\244\33\39\46\99",131));
lllI1ll1II:Toggle({Name=lllI11lII("\68\106\174\201\30\123\70\1\75\167\44\54\29\190\188\243",162),Description=lllI11lII("\50\39\11\168\76\4\129\207\22\120\157\139\177\226\251\66\136\156\166\38\208\137\182\235\135\244\98\58\46\127\107\164\119\12",220),Flag=lllI11lII("\30\183\76\118\93\254\124\51",154),Default=true});
lllI1ll1II:Toggle({Name=lllI11lII("\199\8\21\23\18\152\188\88\85\40\59\109\4\210\211\176\86\158\215\224\249",175),Description=lllI11lII("\207\236\162\175\248\106\13\67\99\154\43\74\127\39\180\220\121\119\18\17\111\234\40\36\86\94\181\254\157\229\45\75\146\143\130\148\210\88\163\191\149",86),Flag=lllI11lII("\231\74\138\196\222\243\51\92\226",14),Default=true});
lllI1ll1II:Toggle({Name=lllI11lII("\192\61\47\25\60\34\191\121\121\108\144\108\113\52\37\235\148",133),Description=lllI11lII("\202\8\76\16\9\209\171\91\28\40\47\120\22\128\200\226\16\181\247\210\198\109\120\243\244\215\168\250\53\164\95\101\128\38\96\119\114\168\193\124\127\92\72\17\233\41\44\21\240\182\165\231\200\59\84\129\201",175),Flag=lllI11lII("\36\47\206\135\69\183\133\216\154\53",226),Default=true});
lllI1ll1II:Toggle({Name=lllI11lII("\104\116\219\4\1\101\110\161\160\121\36\80\53\99\236",141),Description=lllI11lII("\10\172\67\175\254\240\248\42\67\204\248\197\130\216\25\173\183\147\58\52\33\67\73\145\148\14\11\41\8\72\137\84\4\2\168\90\81\222\222\17\36\191\145\169\172\180\45\197",253),Flag=lllI11lII("\196\207\42\116\171\132\163\235\168",2)});




local lI1llI11ll1,llI1lllI111I=lII1Il11l(lllI11lII("\37\5\76\2\69\208\38\34",182),l1ll1I1IIII1.sliders);
local l1111l11=lI1llI11ll1:Section(lllI11lII("\93\18\214\205\241\92\134",250));
l1111l11:Toggle({Name=lllI11lII("\212\218\129\207\108\174\160\208\50\34\113\71\66\166\203",71),Description=lllI11lII("\211\23\80\6\25\152\172\89\67\120\36\120\28\128\198\254\84\215\215\252\248\70\60\160\226\205\172\253\122\190\68\32\215\47\124\111\120\248\204\98\121\94\1\87\226",175),Flag=lllI11lII("\67\133\232\24\41\36",131),Default=true});
l1111l11:Toggle({Name=lllI11lII("\151\147\55\56\33\85\84\128\192\19\10\47",109),Description=lllI11lII("\46\89\127\73\134\166\120\87\105\114\114\245\215\157\254\68\152\217\224\237\49\114\248\243\202\150\236\101\254\185\101\134\44\112\79\118\230\203\30",176),Flag=lllI11lII("\82\137\252\252\141\217\117\163\184\151\49\55",53),Default=true});
l1111l11:Toggle({Name=lllI11lII("\248\166\91\89\126\62\59\0\201\203\230\124\150\203\226",212),Description=lllI11lII("\82\119\179\202\11\50\76\2\70\238\44\62\82\242\161\235\208\143\45\87\147\135\253\141\143\80\147\154\194\98\199\129\68\84\159\166\47\28\46\46\44\211\7\28\44\155\91\4\117\39\3\114\187\226\155\240\171\119\220\198\141\54\208\129\139\154\61\21\142\56\5\87\12\179\107\122\85\178\116\45\17\79\232\131\74\86\117\208\156\87\198\200\197\103\197\199\141\154\83\52\174\194\230\175\252\130",162),Flag=lllI11lII("\169\66\138\191\178\27\210\139\161\154\163",58),Default=true});
l1111l11:Toggle({Name=lllI11lII("\3\184\113\98\110\152\106\60\40\127\237\142\75\188\202\200\147\62\235\247\217",170),Description=lllI11lII("\211\204\183\249\102\240\67\104\197\103\118\98\112\189\218\113\48\66\29\84\245\41\41\23\240\163\234\147\203\33\74\147\148\248\136\204\71\131\184\142\96\208\157\70\83\216\241\31\5\104\125\42\192\64\19\56\149\23\15\60\52\27\108\169\163\147\184\168\59\244\215\161\64\229\160\183\169\119\6\112\36\7\79\28\177\104\98\66",87),Flag=lllI11lII("\109\89\252\73\46\24\12\248\155\95\79",173),Default=true});
l1111l11:Toggle({Name=lllI11lII("\69\250\24\94\121\87\198\183\117\122\110\55\110",158),Description=lllI11lII("\125\42\231\235\226\246\171\116\179\84\112\158\40\121\101\59\191\198\102\119\66\31\95\230\102\39\29\86\249\175\222\205\40\26\139\136\134\142\195\86\214\178\131\51\204\215\64\87\140\239\19\26\47\42\40\203\9\18\33\238\64\8\36\57\78\105\178\171\163\254\226",68),Flag=lllI11lII("\226\57\44\47\116\34\190\95\103\57\151\119\52\53",133)});
l1111l11:Segmented({Name=lllI11lII("\116\159\105\47\18\57\162\141\79\80\135",190),Flag=lllI11lII("\16\191\69\219\204\195\33\103\140\159",238),Options={lllI11lII("\227\229\169\245\137",103),lllI11lII("\122\147\150\177\157\193",37),lllI11lII("\10\43\48\113\50",150)},Default=lllI11lII("\200\85\191\198\236\235",14)});
local l11ll1l1l1l1=lI1llI11ll1:Section(lllI11lII("\154\213\13\2\85",164));
l11ll1l1l1l1:Toggle({Name=lllI11lII("\13\79\243\234\150\134\212\96\173",52),Description=lllI11lII("\199\133\167\254\149\203\149\100\242\165\216\27\244\183\209\132\123\14\130\193\0\26\31\155\83\53\65\255\27\23\3\2\158\171\81\93\127\46\126\13\210\133\186\122\145\194\177\236\79\55\231\169\245\250\206\107\191\65\34\220\60\99\117\116\176\138\97\106\95\6\87\163\49\42\0\69\170\174",244),Flag=lllI11lII("\219\29\7\59\173\94\9\23\218\3\107",203),Default=true});
local llI1l111Il1l=lI1llI11ll1:Section(lllI11lII("\194\162\136\145\66\82\201\195\234\183\19",64));




local l11llIll,lllI1lI1l=lII1Il11l(lllI11lII("\162\228\115\169\170\154\203\123\109\80\70\160\207",89),l1ll1I1IIII1.layers);
local l1IllIIl1=l11llIll:Section(lllI11lII("",64));
l1IllIIl1:Toggle({Name=lllI11lII("\56\107\128\147\191\228\188\3\146\138\189\34\202",20),Description=lllI11lII("\112\11\45\48\182\115\250\139\191\240\136\107\252\248\190\18\238\177\217\164\110\11\198\51\78\64\22\152\97\111\94\255\127\40\73\2\150\128\85\83\106\39",224),Flag=lllI11lII("\178\105\92\74\45\111\244\227\213",213)});
local l111lII1=l11llIll:Section(lllI11lII("\213\40\100\25\125\46\161\60\102\45\150\104",133));
l111lII1:Slider({Name=lllI11lII("\103\1\158\68\51\66\243\25",137),Flag=lllI11lII("\160\168\165\207\48\115",108),Min=0,Max=30,Default=3,Suffix=lllI11lII("\224\139",23)});
l111lII1:Toggle({Name=lllI11lII("\80\149\208\144\142\24\38\213\209\250\170\224\197\80\85\127\221\7\81",47),Description=lllI11lII("\209\173\156\160\117\7\217\118\26\90\22\219\109\113\85\229\116\60\29\67\243\210\21\6\119\44\151\14\204\204\201\114\193\207\235\156\75\50\254",80),Flag=lllI11lII("\211\13\73\166\188\165\226\176\62\156",3),Default=true});
l111lII1:Slider({Name=lllI11lII("\57\61\54\241\156\160\252\134\197\171\38\225",225),Flag=lllI11lII("\56\111\113\202\16\10\15",184),Min=5,Max=60,Default=20,Suffix=lllI11lII("\85\211\180\125\108\115",195)});


l1IIl11lIl(lIllII1111Il,1,lllI11lII("\253\240\77",13),l1ll1I1IIII1.plane,lllI11lII("\40\79\250\216\218\147\244\109",52),llI111lI);
l1IIl11lIl(lIllII1111Il,2,lllI11lII("\130\255\204\198\18\18\220\198\144\235\215\89\145",0),l1ll1I1IIII1.gauge,lllI11lII("\48\32\26\125\169\226\212\207\1\84",236),l1l11lllII1I);
l1IIl11lIl(lIllII1111Il,3,lllI11lII("\69\119\93\13\98\175\124\97\34\95\175\245\206",198),l1ll1I1IIII1.wind,lllI11lII("\128\207\53\95\79\126\164\202\41\4",126),ll1I1IlllIlI);
l1IIl11lIl(lIllII1111Il,4,lllI11lII("\217\163\5\231\162\179\180\118",61),l1ll1I1IIII1.rocket,lllI11lII("\114\169\156\158\227\188\61\159\143\185\6",21),l1IIlIIlII1);
l1IIl11lIl(lIllII1111Il,5,lllI11lII("\228\202\14\105\190\155\166\225\171",2),l1ll1I1IIII1.navigation,lllI11lII("\143\186\161\173\233\48\35\11\122",113),l11IlIl1I1I1I);
l1IIl11lIl(lIllII1111Il,6,lllI11lII("\173\221\157\15\252\242\214\101",8),l1ll1I1IIII1.sliders,nil,llI1lllI111I);
local lIlII1111=lIIlI11l:Section(lllI11lII("\65\93\213\22\2\39",185));
local l1lIII1ll1=lIlII1111:Custom(0);
l1l1I11lI11l(lllI11lII("\179\19\234\121\68\67\190\239\15\21\39\114",110),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIII1ll1});
l1lIII1ll1.AutomaticSize=Enum.AutomaticSize.Y;
l1IIl11lIl(l1lIII1ll1,1,lllI11lII("\163\81\2\213\209\254\167\65\153\87\64\68\251",83),l1ll1I1IIII1.layers,lllI11lII("\243\250\50\96\143\224\199\161\209",34),lllI1lI1l);


do 
local lIIllIlll1={};
for ll11llII1,lI1IIIIIll in ipairs(l1II11IlI1l11._index) do 
local lIlI1IIl1l=false;
for lIl11llI11,l11lIlIlI1II in pairs(lI1IlllI) do 
if lI1IIIIIll.Frame:IsDescendantOf(l11lIlIlI1II) then 
lIlI1IIl1l=true end end;


if lIlI1IIl1l then 
table.insert(lIIllIlll1,{Name=lI1IIIIIll.Name,Tab=lIIlI11l,Section=(lI1IIIIIll.Tab and lI1IIIIIll.Tab.Name) or lllI11lII("\96\95\122\47\132\3\223",230),Frame=lIllII1111Il,El=lI1IIIIIll.El}) else 

table.insert(lIIllIlll1,lI1IIIIIll) end end;


l1II11IlI1l11._index=lIIllIlll1 end;





local ll11lllIIIl={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local l1I1IlIIIl=l1IllI1l1.Folder .. lllI11lII("\33\12\199\198\15\89\7\150\105\121\67\231\6\66\21\85\212\185\93\80",100);
local lIII1II1=l1IllI1l1:ReadJSON(l1I1IlIIIl);
if type(lIII1II1) ~= lllI11lII("\53\126\91\127\163",144) then 
lIII1II1={} end;

local ll1I1IIIlII1I=false;
local l11I1IlIlll=lllI11lII("",19);
local lI1l1lI1l=l1l1I11lI11l(lllI11lII("\179\82\33\229\237",67),{Name=lllI11lII("\178\167\139\40\204\191\84\95",92),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=l1IllI1l1.Gui});
local l1Il1111IlII={};
local llII11II11I=1;
local l111lll11I1={};
local function l11I1I1lI11() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local ll111II11lI1=false;
local function llll11IIl(lllllI1l) 
return (ll111II11lI1 and (lllllI1l .. lllI11lII("\129\249",16))) or lllllI1l end;

local function lIl1Il1lII1I1(ll1lIllll1Ill) 
local l11l11llII=l1Il1111IlII[ll1lIllll1Ill];
local l1IIIII1l1=lIII1II1[llll11IIl(ll1lIllll1Ill)];
if ((type(l1IIIII1l1) == lllI11lII("\226\107\159\215\248",30)) and tonumber(l1IIIII1l1[1])) and tonumber(l1IIIII1l1[2]) then 
local l1lIll1l1=l11I1I1lI11();
l11l11llII.gui.Position=UDim2.new(0,math.clamp(l1IIIII1l1[1],20,l1lIll1l1.X - 20),0,math.clamp(l1IIIII1l1[2],20,l1lIll1l1.Y - 20)) else 

l11l11llII.gui.Position=(ll111II11lI1 and l11l11llII.fdefault) or l11l11llII.default end end;



local function l11ll11lIllII(l1Illl1I1IlIl,l111l11I1lll,llI1I1l1lI,l11Il1lI1) 
l111l11I1lll.AnchorPoint=Vector2.new(0.5,0.5);
local lllII111lIlIl=l1l1I11lI11l(lllI11lII("\97\60\162\64\97\75\247\14",137),{Thickness=2,Color=lII1I11l1,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111l11I1lll});
l1Il1111IlII[l1Illl1I1IlIl]={gui=l111l11I1lll,default=llI1I1l1lI,editStroke=lllII111lIlIl,show=l11Il1lI1};
lIl1Il1lII1I1(l1Illl1I1IlIl);
local llIlI111lI1l,ll1ll11Il,ll11lIllII;
l111l11I1lll.InputBegan:Connect(function(lIIl1l1I1) 
if ll1I1IIIlII1I and ((lIIl1l1I1.UserInputType == Enum.UserInputType.Touch) or (lIIl1l1I1.UserInputType == Enum.UserInputType.MouseButton1)) then 
local lIlIl1IlIII1=l11I1I1lI11();
local llIIlIll1lllI=l111l11I1lll.Position;
llIlI111lI1l,ll1ll11Il=lIIl1l1I1,lIIl1l1I1.Position;
ll11lIllII=Vector2.new((llIIlIll1lllI.X.Scale * lIlIl1IlIII1.X) + llIIlIll1lllI.X.Offset,(llIIlIll1lllI.Y.Scale * lIlIl1IlIII1.Y) + llIIlIll1lllI.Y.Offset) end end);


l1lIlIII1(lII11lll.InputChanged:Connect(function(lIl1l1I1Il) 
if llIlI111lI1l and ((lIl1l1I1Il == llIlI111lI1l) or (lIl1l1I1Il.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIlI11Il=l11I1I1lI11();
local lI1llI1I1l=ll11lIllII + Vector2.new(lIl1l1I1Il.Position.X - ll1ll11Il.X,lIl1l1I1Il.Position.Y - ll1ll11Il.Y);
l111l11I1lll.Position=UDim2.new(0,math.clamp(lI1llI1I1l.X,20,lIlI11Il.X - 20),0,math.clamp(lI1llI1I1l.Y,20,lIlI11Il.Y - 20)) end end));


l1lIlIII1(lII11lll.InputEnded:Connect(function(ll1lIl111II1) 
if llIlI111lI1l and ((ll1lIl111II1 == llIlI111lI1l) or (ll1lIl111II1.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIlI111lI1l=nil;
local llllll1II=l11I1I1lI11();
local lll1l111=l111l11I1lll.Position;
local lI11I1IlI1=Vector2.new((lll1l111.X.Scale * llllll1II.X) + lll1l111.X.Offset,(lll1l111.Y.Scale * llllll1II.Y) + lll1l111.Y.Offset);
if (lI11I1IlI1 - ll11lIllII).Magnitude > 4 then 
lIII1II1[llll11IIl(l1Illl1I1IlIl)]={math.floor(lI11I1IlI1.X),math.floor(lI11I1IlI1.Y)};
l1IllI1l1:WriteJSON(l1I1IlIIIl,lIII1II1) else 

l111l11I1lll.Position=UDim2.new(0,ll11lIllII.X,0,ll11lIllII.Y) end end end));



return l111l11I1lll end;

local function l11l1l1Ill(llIIlI1ll1lI1) 
local llllI11lIll=l1l1I11lI11l(lllI11lII("\107\226\58\45\60\167\161\247\218\193",218),{Size=UDim2.new(0,llIIlI1ll1lI1,0,llIIlI1ll1lI1),Text=lllI11lII("",117),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lI1l1lI1l});
lIlIl1I1l1I(llllI11lIll,lllI11lII("\36\11\65\29\80\205\37\36\8\190\110\228\193\200\0\61",182),lllI11lII("\147\238\202\200\17\64\149\147\176\230",0));
l11III1IlI1(llllI11lIll,llIIlI1ll1lI1 / 2);
l1l1I11lI11l(lllI11lII("\36\102\90\119\164\189\113\99",160),{Thickness=1,Color=lII1I11l1,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llllI11lIll});
local ll1l1lI1Il=l1l1I11lI11l(lllI11lII("\24\88\243\243\211",52),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1I11l1,BorderSizePixel=0,Parent=llllI11lIll});
l11III1IlI1(ll1l1lI1Il,llIIlI1ll1lI1 / 2);
l1l1I11lI11l(lllI11lII("\19\12\53\92\184\227\216\206\32\78",236),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=ll1l1lI1Il});
table.insert(l111lll11I1,l1l1I11lI11l(lllI11lII("\59\83\145\173\167\246\174",4),{Parent=llllI11lIll}));
return llllI11lIll end;



local l1I111lIl=l1l1I11lI11l(lllI11lII("\2\254\213\225\169",85),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lI1l1lI1l});
lIlIl1I1l1I(l1I111lIl,lllI11lII("\140\243\176\48\137\143\181\3\223\139\138\172\122\253\40\117",40),lllI11lII("\18\9\75\18\162\114\104\69\254\115",135));
l11III1IlI1(l1I111lIl,28);
l1l1I11lI11l(lllI11lII("\241\140\18\240\241\219\7\254",25),{Thickness=1,Color=lII1I11l1,Transparency=0.72,Parent=l1I111lIl});
table.insert(l111lll11I1,l1l1I11lI11l(lllI11lII("\235\131\97\93\119\38\126",212),{Parent=l1I111lIl}));
local lIl1IlIl=l1l1I11lI11l(lllI11lII("\93\74\65\136\192\21\30\49\104",129),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lllI11lII("\133",3),Parent=l1I111lIl});
lIlIl1I1l1I(lIl1IlIl,lllI11lII("\18\32\10\90\154\232\221\196\60\9",236),lllI11lII("\33\197\184\124",195));
local llllIl1l11IIl=l1l1I11lI11l(lllI11lII("\196\205\144\205\73\161\165\149\60",71),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lllI11lII("\143\40\206\108",121),Parent=l1I111lIl});
lIlIl1I1l1I(llllIl1l11IIl,lllI11lII("\127\73\252\23\114\8\29\203\182\63",157),lllI11lII("\101\159\127\15\24\47\246",190));
local l111lIll1IlI=l1l1I11lI11l(lllI11lII("\53\90\97\7\234\163\104\83\98",176),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lllI11lII("",247),Parent=l1I111lIl});
lIlIl1I1l1I(l111lIll1IlI,lllI11lII("\125\106\97\168\239\123\112\91\22\54",161),lllI11lII("\31\97\64\206\16\25",184));
local lI1llllI1lI1={};
for llI11Ill1l,lI1IllII in ipairs({lllI11lII("\101",131),lllI11lII("\19",144),lllI11lII("\64",232),lllI11lII("\95",173)}) do 
local lll11l1lII=l1l1I11lI11l(lllI11lII("\74\39\155\31\242\204\200\99\141",248),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((llI11Ill1l - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lI1IllII,Parent=l1I111lIl});
lll11l1lII.TextColor3=Color3.fromRGB(105,109,122);
lI1llllI1lI1[lI1IllII]=lll11l1lII end;

local l11IlII11I;
local function l111l1111lll(lll1II1II1ll1) 
if lll1II1II1ll1 == l11IlII11I then 
return  end;

l11IlII11I=lll1II1II1ll1;
for l1IIllII,lII1l1I1I1 in pairs(lI1llllI1lI1) do 
lII1l1I1I1.TextColor3=((l1IIllII == lll1II1II1ll1) and l1IllI1l1.Theme.Text) or Color3.fromRGB(105,109,122);
lII1l1I1I1.TextSize=((l1IIllII == lll1II1II1ll1) and 14) or 12 end end;




local l11I1II111={};
local function lIl1l1lI1lII1(l1ll1lIIlllll,l1lIIII1,lIl1l1lIlI1I,l1lI1lIllI,llIllI11I1,llI11III1IIl,lll1111Il) 
local lI1lIl1I1l1II=l11l1l1Ill(62);
local lllII1lI1=l1l1I11lI11l(lllI11lII("\72\32\114\246\203",232),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1I11l1,BackgroundTransparency=1,ZIndex=2,Parent=lI1lIl1I1l1II});
l11III1IlI1(lllII1lI1,31);
l1IllI1l1.AccentGradient(lllII1lI1,45);
local l1lIlll11l1I=l1l1I11lI11l(lllI11lII("\240\231\195\115\140",28),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lI1lIl1I1l1II});
local llIl1ll1I={};
if type(l1lIIII1) == lllI11lII("\104\15\204\205\18\83\4\157",100) then 
llIl1ll1I=l1lIIII1(l1lIlll11l1I) or {} else 

local l11l1l1llI1I=l1l1I11lI11l(lllI11lII("\204\242\59\65\139\222\203\140\218\107",34),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=l1lIIII1,ZIndex=3,Parent=l1lIlll11l1I});
l11l1l1llI1I.ImageColor3=l1IllI1l1.Theme.Text;
llIl1ll1I={l11l1l1llI1I} end;

local lIl1I1I1II=l1l1I11lI11l(lllI11lII("\224\25\28\40\48\76\203\25\7",165),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lIl1l1lIlI1I,ZIndex=3,Parent=lI1lIl1I1l1II});
lIlIl1I1l1I(lIl1I1I1II,lllI11lII("\43\162\122\109\125\253\121\44\7\92",154),lllI11lII("\195\98\39\39\8\240\140",191));
local lIlIlIl11lIII=lI1lIl1I1l1II:FindFirstChildOfClass(lllI11lII("\181\78\6\32\60\244\141",207));
local lIlllIlllIlIl=false;
local function l1lII1Il(lI111I1l) 
local lI1ll1l1=(lI111I1l and l1IllI1l1.Theme.OnAccent) or l1IllI1l1.Theme.Text;
for l111llIllI11,ll1ll111I in ipairs(llIl1ll1I) do 
if ll1ll111I:IsA(lllI11lII("\89\69\9\94\224\12\38\18\181\187",199)) then 
ll1ll111I.ImageColor3=lI1ll1l1 elseif ll1ll111I:IsA(lllI11lII("\186\62\225\221\220\109\142\214",10)) then 

ll1ll111I.Color=lI1ll1l1 elseif ll1ll111I:IsA(lllI11lII("\51\64\216\59\49\14\185\72\253",201)) and (ll1ll111I:GetAttribute(lllI11lII("\189\207\56\107",126)) ~= true) then 

ll1ll111I.BackgroundColor3=lI1ll1l1 end end;


lIl1I1I1II.TextColor3=(lI111I1l and l1IllI1l1.Theme.OnAccent) or l1IllI1l1.Theme.SubText end;

l1lII1Il(false);
l11I1II111[l1ll1lIIlllll]=function(l1l1IlIIlIl) 
if l1l1IlIIlIl == lIlllIlllIlIl then 
return  end;

lIlllIlllIlIl=l1l1IlIIlIl;
l1IllI1l1.Tween(lllII1lI1,nil,{BackgroundTransparency=(l1l1IlIIlIl and 0) or 1});
l1lII1Il(l1l1IlIIlIl) end;

local lll1I1ll1lll;
local ll11l11II1Il=0;
lI1lIl1I1l1II.InputBegan:Connect(function(ll11lIl11I1) 
if ll1I1IIIlII1I then 
return  end;

if (ll11lIl11I1.UserInputType == Enum.UserInputType.Touch) or (ll11lIl11I1.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - ll11l11II1Il) < 0.25 then 
return  end;

ll11l11II1Il=os.clock();
lll1I1ll1lll=ll11lIl11I1;
l1IllI1l1.Tween(lIlIlIl11lIII,TweenInfo.new(0.06),{Scale=llII11II11I * 0.9});
llI11III1IIl() end end);



l1lIlIII1(lII11lll.InputEnded:Connect(function(ll1I111l1) 
if lll1I1ll1lll and ((ll1I111l1 == lll1I1ll1lll) or ((ll1I111l1.UserInputType == Enum.UserInputType.MouseButton1) and (lll1I1ll1lll.UserInputType == Enum.UserInputType.MouseButton1))) then 
lll1I1ll1lll=nil;
l1IllI1l1.Tween(lIlIlIl11lIII,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=llII11II11I});
if lll1111Il then 
lll1111Il() end end end));



l11ll11lIllII(l1ll1lIIlllll,lI1lIl1I1l1II,l1lI1lIllI,llIllI11I1);
return lI1lIl1I1l1II end;


local function lIl1I1llI1(l11l1IlllI) 
return function(l11lIlll) 
local l11ll11IIIlIl=l1l1I11lI11l(lllI11lII("\128\184\163\251\178",22),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11l1IlllI,ZIndex=4,Parent=l11lIlll});
l11ll11IIIlIl:SetAttribute(lllI11lII("\68\242\55\57",234),true);
l11III1IlI1(l11ll11IIIlIl,7);
return {} end end;


local function l111111II(lllIll1lI) 
local l1l1ll1Il=l1l1I11lI11l(lllI11lII("\51\210\161\101\109",195),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lllIll1lI});
l11III1IlI1(l1l1ll1Il,3);
return {l1l1ll1Il} end;



local function lIllIIllI1l1l() 
return (((llIIlI111.vehFlyOn or llIIlI111.vehSpeedOn) or llIIlI111.vehDriftOn) or llIIlI111.vehRoadster) or llIIlI111.vehAutoOn end;

local l1I111IIl={flying=false,rd=nil,ap=nil,recording=false};
local function lI1lIIIl() 
return (l1I111IIl.flying or (l1I111IIl.rd and l1I111IIl.rd.flying)) or false end;



local function lIlIlIll1(lIll11lI1l1) 
return UDim2.new(1,- 40,0,92 + ((lIll11lI1l1 - 1) * 68)) end;

local function l11IIl111II(ll1lIlIlII1I) 
return UDim2.new(1,- 112,0,92 + ((ll1lIlIlII1I - 1) * 68)) end;

local lII1lI11I,llll1IlIl11l,l1l11lI1,l1llIl111I,l1IIl1lll;
lIl1l1lI1lII1(lllI11lII("\70\116\193",247),l1ll1I1IIII1.plane,lllI11lII("\159\179\176",81),lIlIlIll1(1),function() return llIIlI111.vehFlyOn end,function() 
if lII1lI11I then 
lII1lI11I() end end);


lIl1l1lI1lII1(lllI11lII("\52\42\17\69\188\243",236),l1ll1I1IIII1.flame,lllI11lII("\107\80\74\231\153\80",177),lIlIlIll1(2),function() return llIIlI111.vehFlyOn and l1I111IIl.flying end,function() ll11lllIIIl.rocket=true end,function() ll11lllIIIl.rocket=false end);
lIl1l1lI1lII1(lllI11lII("\216\136\253",102),l1ll1I1IIII1.wind,lllI11lII("\32\123\39\169\65",136),lIlIlIll1(2),function() return llIIlI111.vehSpeedOn and (not lI1lIIIl()) end,function() ll11lllIIIl.n2o=true end,function() ll11lllIIIl.n2o=false end);
lIl1l1lI1lII1(lllI11lII("\185\147\59\32\117",109),l1ll1I1IIII1[lllI11lII("\253\170\6\157\76\66\68\245\76\74\105",120)],lllI11lII("\191\71\80\107\204",155),lIlIlIll1(3),function() return llIIlI111.vehSpeedOn and (not lI1lIIIl()) end,function() 
llI1IIIl1.vehBoost:Set(not llIIlI111.vehBoost) end);

lIl1l1lI1lII1(lllI11lII("\79\138\142\131\45",75),l111111II,lllI11lII("\188\240\130\0\219",24),lIlIlIll1(4),function() return (llIIlI111.vehSpeedOn and (not lI1lIIIl())) or lI1lIIIl() end,function() ll11lllIIIl.brake=true end,function() ll11lllIIIl.brake=false end);
lIl1l1lI1lII1(lllI11lII("\6\194\133\81\75\117",211),l1ll1I1IIII1.timer,lllI11lII("\181\168\135\207\244\106",38),l11IIl111II(4),function() return llIIlI111.vehSpeedOn and (not lI1lIIIl()) end,function() 
l1I111IIl.cruise=not l1I111IIl.cruise;
l1I111IIl.cruiseSpeed=0 end);


lIl1l1lI1lII1(lllI11lII("\141\231\29\21\51",148),l1ll1I1IIII1.cloud,lllI11lII("\229\39\210\144\184",62),l11IIl111II(5),function() return llIIlI111.vehDriftOn and (not lI1lIIIl()) end,function() 
llI1IIIl1.vehSmokeOn:Set(not llIIlI111.vehSmokeOn) end);

lIl1l1lI1lII1(lllI11lII("\164\255",0),l1ll1I1IIII1[lllI11lII("\23\93\212\2\33\11\178\6\252\223",201)],lllI11lII("\245\200",119),l11IIl111II(1),function() return lI1lIIIl() end,function() ll11lllIIIl.up=true end,function() ll11lllIIIl.up=false end);
lIl1l1lI1lII1(lllI11lII("\234\189\228\117",104),l1ll1I1IIII1[lllI11lII("\157\226\23\8\36\101\53\142\2\10\37\160",148)],lllI11lII("\223\243\67\221",45),l11IIl111II(2),function() return lI1lIIIl() end,function() ll11lllIIIl.down=true end,function() ll11lllIIIl.down=false end);
lIl1l1lI1lII1(lllI11lII("\119\143\182\116\97",179),l1ll1I1IIII1.rocket,lllI11lII("\162\148\169\27\137\184\103\125",92),lIlIlIll1(1),function() return llIIlI111.vehRoadster end,function() 
if llll1IlIl11l then 
llll1IlIl11l() end end);


lIl1l1lI1lII1(lllI11lII("\228\197\198\142\245\122\169\181",70),l1ll1I1IIII1.flame,lllI11lII("\224\52\54\9\47\121",165),lIlIlIll1(2),function() return (llIIlI111.vehRoadster and l1I111IIl.rd) and l1I111IIl.rd.flying end,function() ll11lllIIIl.thrust=true end,function() ll11lllIIIl.thrust=false end);
lIl1l1lI1lII1(lllI11lII("\103\80\216\185\114\110",178),l1ll1I1IIII1[lllI11lII("\171\144\157\109\8\193\129\7\67",81)],lllI11lII("\236\133\126\114",212),lIlIlIll1(3),function() return (llIIlI111.vehRoadster and l1I111IIl.rd) and l1I111IIl.rd.flying end,function() 
local lI1l1lllII1=l1I111IIl.rd;
if (lI1l1lllII1 and lI1l1lllII1.flying) and (not lI1l1lllII1.rollStart) then 
lI1l1lllII1.rollStart=os.clock();
lI1l1lllII1.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


lIl1l1lI1lII1(lllI11lII("\50\39\112\38\163\117\5",151),l1ll1I1IIII1.anchor,lllI11lII("\253\47\86\141\154",3),l11IIl111II(4),function() return (llIIlI111.vehRoadster and l1I111IIl.rd) and l1I111IIl.rd.flying end,function() 
llI1IIIl1.rdHoverHold:Set(not llIIlI111.rdHoverHold) end);

local function lI11l1II1II1l(lI1lll1I) 
local lIl1l11Illll1=l1I111IIl.rd;
if ((lIl1l11Illll1 and lIl1l11Illll1.flying) and (not lIl1l11Illll1.flipStart)) and (not lIl1l11Illll1.rollStart) then 
lIl1l11Illll1.flipStart,lIl1l11Illll1.flipDir=os.clock(),lI1lll1I end end;


lIl1l1lI1lII1(lllI11lII("\131\240\239\239\63\34\252",32),l1ll1I1IIII1[lllI11lII("\212\207\4\68\18\140\98\60\69\237",118)],lllI11lII("\70\181\250\173\169\24\14\252\249\216",47),l11IIl111II(5),function() return (llIIlI111.vehRoadster and l1I111IIl.rd) and l1I111IIl.rd.flying end,function() 
lI11l1II1II1l(- 1) end);

lIl1l1lI1lII1(lllI11lII("\67\48\47\47\255\98\184",224),l1ll1I1IIII1[lllI11lII("\132\207\45\126\92\99",126)],lllI11lII("\23\193\163\99\8\166\252\184\45",227),lIlIlIll1(5),function() return (llIIlI111.vehRoadster and l1I111IIl.rd) and l1I111IIl.rd.flying end,function() 
lI11l1II1II1l(1) end);



local ll1III1II1ll1={vec=Vector2.zero,input=nil};
local lI1I1I11l1lI=130;

local lIIIIl1IlI=l1l1I11lI11l(lllI11lII("\20\29\96\61\151\101\3\52\143\105",151),{Size=UDim2.new(0,lI1I1I11l1lI,0,lI1I1I11l1lI),Text=lllI11lII("",64),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lI1l1lI1l});
lIlIl1I1l1I(lIIIIl1IlI,lllI11lII("\115\14\42\40\241\96\181\179\144\198\128\36\242\226\184\85",224),lllI11lII("\233\205\103\136\214\149\158\81\42\232",29));
l11III1IlI1(lIIIIl1IlI,lI1I1I11l1lI / 2);
l1l1I11lI11l(lllI11lII("\24\209\220\188\26\240\182\158",43),{Thickness=1,Color=lII1I11l1,Transparency=0.7,Parent=lIIIIl1IlI});
local l1I1l1l1=l1l1I11lI11l(lllI11lII("\72\8\195\195\3",100),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lIIIIl1IlI});
l11III1IlI1(l1I1l1l1,lI1I1I11l1lI);
l1l1I11lI11l(lllI11lII("\85\174\230\151\143\87\35\213",47),{Thickness=1,Color=lII1I11l1,Transparency=0.85,Parent=l1I1l1l1});
local lIIIllIlI=l1l1I11lI11l(lllI11lII("\219\218\222\245\93",251),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lII1I11l1,ZIndex=2,Parent=lIIIIl1IlI});
l11III1IlI1(lIIIllIlI,27);
l1IllI1l1.AccentGradient(lIIIllIlI,45);
table.insert(l111lll11I1,l1l1I11lI11l(lllI11lII("\229\62\118\112\108\196\189",159),{Parent=lIIIIl1IlI}));
lIIIIl1IlI.InputBegan:Connect(function(lIIlI1l1l) 
if (not ll1I1IIIlII1I) and ((lIIlI1l1l.UserInputType == Enum.UserInputType.Touch) or (lIIlI1l1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1III1II1ll1.input=lIIlI1l1l end end);


l1lIlIII1(lII11lll.InputChanged:Connect(function(lIll11IIII1l) 
if ll1III1II1ll1.input and ((lIll11IIII1l == ll1III1II1ll1.input) or ((lIll11IIII1l.UserInputType == Enum.UserInputType.MouseMovement) and (ll1III1II1ll1.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local lllIIll11l1I=lIIIIl1IlI.AbsolutePosition + (lIIIIl1IlI.AbsoluteSize / 2);
local lll111II1llll=Vector2.new(lIll11IIII1l.Position.X,lIll11IIII1l.Position.Y) - lllIIll11l1I;
local llI11IlIIll=lIIIIl1IlI.AbsoluteSize.X / 2;
if lll111II1llll.Magnitude > llI11IlIIll then 
lll111II1llll=lll111II1llll.Unit * llI11IlIIll end;

ll1III1II1ll1.vec=lll111II1llll / llI11IlIIll;
lIIIllIlI.Position=UDim2.new(0.5,lll111II1llll.X,0.5,lll111II1llll.Y) end end));


l1lIlIII1(lII11lll.InputEnded:Connect(function(llIlIIllI) 
if ll1III1II1ll1.input and ((llIlIIllI == ll1III1II1ll1.input) or (llIlIIllI.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1III1II1ll1.input=nil;
ll1III1II1ll1.vec=Vector2.zero;
l1IllI1l1.Tween(lIIIllIlI,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


l11ll11lIllII(lllI11lII("\27\64\112",160),lIIIIl1IlI,UDim2.new(0,115,1,- 100),function() return ll111II11lI1 end);
lIl1l1lI1lII1(lllI11lII("\246\192\66",57),lIl1I1llI1(Color3.fromRGB(255,72,88)),lllI11lII("\47\205\220",27),UDim2.new(0.5,- 130,0,104),function() return llIIlI111.vehAutoOn and (not (l1I111IIl.ap and l1I111IIl.ap.playing)) end,function() 
if l1l11lI1 then 
l1l11lI1() end end);


lIl1l1lI1lII1(lllI11lII("\255\123\179\176",106),l1ll1I1IIII1[lllI11lII("\215\24\239\180\138\250\112\23\193\194\22",62)],lllI11lII("\43\16\181\106",205),UDim2.new(0.5,- 198,0,104),function() return llIIlI111.vehAutoOn and (not l1I111IIl.recording) end,function() 
if l1llIl111I then 
l1llIl111I() end end);


lIl1l1lI1lII1(lllI11lII("\40\241\98\179",243),l1ll1I1IIII1[lllI11lII("\178\70\146\212\174\27\219",58)],lllI11lII("\11\4\32\101",236),UDim2.new(0.5,- 266,0,104),function() return (llIIlI111.vehAutoOn and llIIlI111.vehFarmOn) and l1I111IIl.recording end,function() 
if l1IIl1lll then 
l1IIl1lll() end end);


l11ll11lIllII(lllI11lII("\86\67\191\197\10\7\40",146),l1I111lIl,UDim2.new(0.5,0,0,104),function() return llIIlI111.vehShowCluster == true end);

local l111IllI1={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for ll1lIlll,lIII1IlI1 in pairs(l111IllI1) do 
if l1Il1111IlII[ll1lIlll] then 
l1Il1111IlII[ll1lIlll].fdefault=lIII1IlI1 end end;


for l1I11Il1,llllI1l11l1 in ipairs({lllI11lII("\73\67\192\27\83\98\114\160",141),lllI11lII("\15\231\252\211\125\155",27)}) do 
local l1lIlIIIlI1I=l1Il1111IlII[llllI1l11l1] and l1Il1111IlII[llllI1l11l1].gui;
if l1lIlIIIlI1I then 
l1lIlIIIlI1I.Size=UDim2.new(0,80,0,80);
for lIlIII1lll,lll111I1IlII in ipairs(l1lIlIIIlI1I:GetDescendants()) do 
if lll111I1IlII:IsA(lllI11lII("\126\101\199\12\67\9\20\214",157)) and (lll111I1IlII.CornerRadius.Offset >= 20) then 
lll111I1IlII.CornerRadius=UDim.new(0.5,0) end end;


local lI1ll111=l1lIlIIIlI1I:FindFirstChildOfClass(lllI11lII("\148\214\250\252\52\76\143\228",16));
if lI1ll111 then 
lI1ll111.CornerRadius=UDim.new(0.5,0) end end end;





local l11l1III=l11l1l1Ill(38);
local ll1l1ll11lI=l1l1I11lI11l(lllI11lII("\66\190\149\161\233",21),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=l11l1III});
lIlIl1I1l1I(ll1l1ll11lI,lllI11lII("\164\139\193\157\208\77\165\164\136\62\238\100\65\72\128\189",54),lllI11lII("\194\144\186\10",60));
l11III1IlI1(ll1l1ll11lI,3);
local lIlIllIl=l1l1I11lI11l(lllI11lII("\6\10\121\36\176",151),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=l11l1III});
l11III1IlI1(lIlIllIl,5);
local l1IIl1I1=l1l1I11lI11l(lllI11lII("\209\5\39\56\126\50\178\9",149),{Thickness=2,Parent=lIlIllIl});
lIlIl1I1l1I(l1IIl1I1,lllI11lII("\117\122\78\241\27",156),lllI11lII("\253\234\225\40",33));
l11ll11lIllII(lllI11lII("\81\167\188\147",91),l11l1III,UDim2.new(1,- 112,0,92),function() return true end);
l1Il1111IlII.lock.fdefault=UDim2.new(1,- 182,0,200);
local function llIl1l11ll11(l1l1I111II11,l11IlIlIl1ll) 
ll1I1IIIlII1I=l1l1I111II11;
l1IllI1l1.Tween(lIlIllIl,nil,{Position=(l1l1I111II11 and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
ll1l1ll11lI.BackgroundColor3=(l1l1I111II11 and l1IllI1l1.Theme.Accent) or l1IllI1l1.Theme.Text;
for l11lllIIlI,llll11l1III in pairs(l1Il1111IlII) do 
llll11l1III.editStroke.Transparency=(l1l1I111II11 and 0.15) or 1;
llll11l1III.editStroke.Color=l1IllI1l1.Theme.Accent end;

if l1l1I111II11 and (not l11IlIlIl1ll) then 
l1IllI1l1:Notify({Title=lllI11lII("\152\111\22\205\136\2\69\5\137\103\113\75",99),Content=lllI11lII("\146\71\99\217\105\118\111\98\254\200\103\106\66\5\85\173\102\17\19\94\249\243\217\206\110\86\141\141\205\218\202\84\151\188\140\126\222\159\68\85\222\243\29\11\113\120\62\131\2\10\60\171\23",124),Type=lllI11lII("\162\98\194\44",125),Force=true}) end;

if llI1IIIl1.vehPadLocked and (llI1IIIl1.vehPadLocked.Value == l1l1I111II11) then 
llI1IIIl1.vehPadLocked:Set(not l1l1I111II11,true);
llIIlI111.vehPadLocked=not l1l1I111II11;
l1II11IlI1l11:_queueSave() end end;


l11l1III.MouseButton1Click:Connect(function() 
llIl1l11ll11(not ll1I1IIIlII1I) end);

llI1IIIl1.vehPadLocked.Callback=function(llI111IIlll) 
if ll1I1IIIlII1I == llI111IIlll then 
llIl1l11ll11(not llI111IIlll,true) end end;


llI1IIIl1.vehPadSize.Callback=function(l1ll1II1) 
llII11II11I=({Small=0.82,Normal=1,Large=1.18})[l1ll1II1] or 1;
for llII1lIl1I,lIl1I1IllI11 in ipairs(l111lll11I1) do 
lIl1I1IllI11.Scale=llII11II11I end end;


l1111l11:Button({Name=lllI11lII("\108\7\112\238\42\109\232\83\181\235\214\253\102\78\139\239\193\135\199",216),Action=lllI11lII("\169\185\7\214\149",77),Callback=function() 
lIII1II1={};
l1IllI1l1:WriteJSON(l1I1IlIIIl,lIII1II1);
for ll111IlI11 in pairs(l1Il1111IlII) do 
lIl1Il1lII1I1(ll111IlI11) end;

l11I1IlIlll=lllI11lII("",45) end});



local llllI1lI1I1II=l1l1I11lI11l(lllI11lII("\1\42\18\98\146\163\152\251\163",242),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lllI11lII("",145),Visible=false,Parent=l1IllI1l1.Gui});
lIlIl1I1l1I(llllI1lI1I1II,lllI11lII("\77\246\49\34\233\80\170\230\235\251\25\73\130\253\216\221",234),lllI11lII("\91\94\74\167\219\22\3\81\26\81",145));
lIlIl1I1l1I(llllI1lI1I1II,lllI11lII("\145\186\98\18\237\61\6\65\13\244",98),lllI11lII("\250\191\122\122",196));
l11III1IlI1(llllI1lI1I1II,17);
l1IllI1l1.Stroke(llllI1lI1I1II,lllI11lII("\18\107\75\124\173\199",144));



local llIII11I=game:GetService(lllI11lII("\233\175\107\93\99\40\125\250\53\208",196));
local function lIll1l1I1III(lI11lIlII,l1IIIIIllIlI) 
local lIlI11lI=llIII11I:GetGuiInset();
local lIl11I1l1,llll1111=pcall(function() 
return llI1I1I1l.PlayerGui:GetGuiObjectsAtPosition(lI11lIlII,l1IIIIIllIlI - lIlI11lI.Y) end);

if not lIl11I1l1 then 
return false end;

local l1I1l1Il=l11I1I1lI11();
for lI1ll1I1,llll1I1IlllIl in ipairs(llll1111) do 
local l1lllIllIl=llll1I1IlllIl.AbsoluteSize;

if (llll1I1IlllIl.Visible and (l1lllIllIl.X < (l1I1l1Il.X * 0.5))) and (l1lllIllIl.Y < (l1I1l1Il.Y * 0.6)) then 
if llll1I1IlllIl:IsA(lllI11lII("\211\41\45\62\105\57\189\115\101",133)) then 
return true end;

local llllIII11I11=llll1I1IlllIl.BackgroundTransparency < 0.6;
if ((llll1I1IlllIl:IsA(lllI11lII("\25\58\100\84\72\132\217\2\5\52",127)) or llll1I1IlllIl:IsA(lllI11lII("\223\103\156\220\248\181\87\42\242\229\236",30))) and (llll1I1IlllIl.Image ~= lllI11lII("",233))) and (llll1I1IlllIl.ImageTransparency < 0.6) then 
llllIII11I11=true end;

if ((llll1I1IlllIl:IsA(lllI11lII("\186\255\58\58\10\123\41\182\122",132)) or llll1I1IlllIl:IsA(lllI11lII("\193\37\88\156\170\213\132\197\82\166",35))) and (llll1I1IlllIl.Text ~= lllI11lII("",94))) and (llll1I1IlllIl.TextTransparency < 0.6) then 
llllIII11I11=true end;

if llllIII11I11 then 
return true end end end;



return l1IIIIIllIlI < (lIlI11lI.Y + 8) end;

local function l1I111Ill(l1lI1lI1lI1l,lII1lIl1,lIIIllIllI1,lIlIl1Il1lIll) 
for lllI1III1Il1l,l1lI1lII1ll in ipairs(lIlIl1Il1lIll) do 
if (Vector2.new(l1lI1lI1lI1l,lII1lIl1) - l1lI1lII1ll).Magnitude < ((lIIIllIllI1 * 2) + 4) then 
return false end end;


for l1lll1I1,lI1lIIIlI1l in ipairs({Vector2.new(0,0),Vector2.new(- lIIIllIllI1,- lIIIllIllI1),Vector2.new(lIIIllIllI1,- lIIIllIllI1),Vector2.new(- lIIIllIllI1,lIIIllIllI1),Vector2.new(lIIIllIllI1,lIIIllIllI1)}) do 
if lIll1l1I1III(l1lI1lI1lI1l + (lI1lIIIlI1l.X * 0.8),lII1lIl1 + (lI1lIIIlI1l.Y * 0.8)) then 
return false end end;


return true end;

local lI111l1111={lllI11lII("\147\176\176",113),lllI11lII("\55\121\228\39\199\225\78",233),lllI11lII("\88\26\146\95",137),lllI11lII("\160\169\139",108),lllI11lII("\207\23\57\20\161",219),lllI11lII("\23\223\147\83\93\100",211),lllI11lII("\55\77\6",209),lllI11lII("\198\170\5\220\225\209\111\159",9),lllI11lII("\36\42\29\93\173",236),lllI11lII("\166\202\99\187\95\104",105),lllI11lII("\23\239\150\84\81\96\38",211),lllI11lII("\246\250\71\136\138\164\46",57),lllI11lII("\219\237\232\71\57",49),lllI11lII("\101\24\45\149\108",188),lllI11lII("\85\72\103\47\148\10",230),lllI11lII("\2\232\141\188\187\141\234",95),lllI11lII("\155\194",8),lllI11lII("\106\21\213\192",100),lllI11lII("\84\79\129",246),lllI11lII("\100\176\165\133",5),lllI11lII("\185\125\118\87",197)};
local function lIl11lll11() 
local l11IlI1I=l11I1I1lI11();
local ll1IIl1lll={};

local llIII11lI=l1II11IlI1l11._float;
if llIII11lI and llIII11lI.Visible then 
local lIII1lIIlIl=llIII11lI.Position;
local lIlI1I1I1Ill=((lIII1lIIlIl.X.Scale * l11IlI1I.X) + lIII1lIIlIl.X.Offset) + (llIII11lI.AbsoluteSize.X / 2);
local l11I1l1lI=((lIII1lIIlIl.Y.Scale * l11IlI1I.Y) + lIII1lIIlIl.Y.Offset) + (llIII11lI.AbsoluteSize.Y / 2);
table.insert(ll1IIl1lll,Vector2.new(lIlI1I1I1Ill,l11I1l1lI));
table.insert(ll1IIl1lll,Vector2.new(lIlI1I1I1Ill,l11I1l1lI + 20)) end;

for ll1IIl1l1lI,l1III1ll1lll1 in ipairs(lI111l1111) do 
local lIIII1lI111=l1Il1111IlII[l1III1ll1lll1];
if lIIII1lI111 and (not lIIII1lI111.gui.Visible) then 
lIIII1lI111=nil end;

if lIIII1lI111 and (not lIII1II1[llll11IIl(l1III1ll1lll1)]) then 
lIl1Il1lII1I1(l1III1ll1lll1);
local l1Illlll=lIIII1lI111.gui.Position;
local lII1lIlI1l,lIlIlIl1I=(l1Illlll.X.Scale * l11IlI1I.X) + l1Illlll.X.Offset,(l1Illlll.Y.Scale * l11IlI1I.Y) + l1Illlll.Y.Offset;
local ll1I1I11I11l=math.max(lIIII1lI111.gui.AbsoluteSize.X,lIIII1lI111.gui.AbsoluteSize.Y) / 2;
if not l1I111Ill(lII1lIlI1l,lIlIlIl1I,ll1I1I11I11l,ll1IIl1lll) then 

local l11I1lI1;
for lI1IllIl=1,8 do 
for lI1llI1l1=0,11 do 
local lII1II1III=((lI1llI1l1 / 12) * math.pi) * 2;
local l11lIIl1Il1l,ll11III1lII=lII1lIlI1l + ((math.cos(lII1II1III) * lI1IllIl) * 34),lIlIlIl1I + ((math.sin(lII1II1III) * lI1IllIl) * 34);
if ((((l11lIIl1Il1l > (ll1I1I11I11l + 4)) and (l11lIIl1Il1l < ((l11IlI1I.X - ll1I1I11I11l) - 4))) and (ll11III1lII > (ll1I1I11I11l + 4))) and (ll11III1lII < ((l11IlI1I.Y - ll1I1I11I11l) - 4))) and l1I111Ill(l11lIIl1Il1l,ll11III1lII,ll1I1I11I11l,ll1IIl1lll) then 
l11I1lI1=Vector2.new(l11lIIl1Il1l,ll11III1lII);
break end end;


if l11I1lI1 then 
break end end;


if l11I1lI1 then 
lII1lIlI1l,lIlIlIl1I=l11I1lI1.X,l11I1lI1.Y;
lIIII1lI111.gui.Position=UDim2.new(0,lII1lIlI1l,0,lIlIlIl1I) end end;


table.insert(ll1IIl1lll,Vector2.new(lII1lIlI1l,lIlIlIl1I)) elseif lIIII1lI111 then 

local lIIl1IlI=lIIII1lI111.gui.Position;
table.insert(ll1IIl1lll,Vector2.new((lIIl1IlI.X.Scale * l11IlI1I.X) + lIIl1IlI.X.Offset,(lIIl1IlI.Y.Scale * l11IlI1I.Y) + lIIl1IlI.Y.Offset)) end end end;






local lllI11lIl={lllI11lII("\27\159\64\70\90\246\9\86",138),lllI11lII("\212\200\243\173\2",102),lllI11lII("\232\6\91\7\31\202\169\91\85",175),lllI11lII("\18\14\249",210),lllI11lII("\4\79\171\254\207\228\39",254),lllI11lII("\5\197\164\105\100",195),lllI11lII("\230\251\79\51\236",50),lllI11lII("\188\37\196\136\169\94\129\245",94),lllI11lII("\167\171\147\194\54\96",108),lllI11lII("\215\9\254\190\145\178\112\31\210",62),lllI11lII("\30\222\145\161\162",95),lllI11lII("\155\176\166\159\232",113),lllI11lII("\1\13\211\160\122",194),lllI11lII("\144\198\36",126)};
local lIIl1llI1={lllI11lII("\131\111\52\48\46\241\155",207),lllI11lII("\184\247\187\50\141\145\191",40),lllI11lII("\144\199\88\130\182",73),lllI11lII("\226\248\235\160\254\113\77",86),lllI11lII("\3\57\10",183),lllI11lII("\163\151\246\189\39\255\155",23),lllI11lII("\56\252\65\166\245\232\252\33\80\137\230",253),lllI11lII("\23\216\49\9\94",117),lllI11lII("\134\176\134\63\197",92),lllI11lII("\163\213\0\7\74\31",164)};
local l11lIl1lIIIl1={lllI11lII("\226\118\33\26\2",191),lllI11lII("\67\7\64\210\45",200),lllI11lII("\35\95\140\155",36),lllI11lII("\227\192\135\201",71),lllI11lII("\213\209\253\124\156",12),lllI11lII("\20\230\233\221\118\155\162\153\156",27),lllI11lII("\185\203\96\127\81\15",180),lllI11lII("\139\59\221",110),lllI11lII("\39\141\0\208",249),lllI11lII("\46\141\139\172\17\225\138",59),lllI11lII("\131\202\254\226\36\54",32),lllI11lII("\148\104\37\33\60\234",207),lllI11lII("\184\250\112\176\90\106\219",105),lllI11lII("\78\168\225\234\251",15),lllI11lII("\154\207\60\127\88\101",126),lllI11lII("\11\5\76\19\78",182),lllI11lII("\30\233\236\208",27),lllI11lII("\100\181\197\27\28",163),lllI11lII("\247\46\33\11",133),lllI11lII("\249\205\222\244\93\189",251),lllI11lII("\125\93\4\77\236\48\43\25\181\165",199)};
local lI1lIlllI1={};
local l11lI111lII={};
local function l1l1l1l1(l11I1ll1,lI1Il11I) 
for l11lI1IIlI1I,ll1l11II1lll in ipairs(lI1Il11I) do 
if string.find(l11I1ll1,ll1l11II1lll,1,true) then 
return true end end;


return false end;

local function lIIIlI1l1ll1(lIIllIll1l1) 
local l111I1l1llI=string.lower(lIIllIll1l1.Name);
local ll1lIlIIll1=string.lower(lIIllIll1l1:GetFullName());
if l1l1l1l1(ll1lIlIIll1,l11lIl1lIIIl1) then 
return false end;

if l1l1l1l1(l111I1l1llI,lllI11lIl) then 

if (((string.find(l111I1l1llI,lllI11lII("\157\40\237\234\202",26),1,true) or string.find(l111I1l1llI,lllI11lII("\61\16\173",237),1,true)) or string.find(l111I1l1llI,lllI11lII("\234\136\75\72\146",228),1,true)) and (not l1l1l1l1(ll1lIlIIll1,lIIl1llI1))) and (not lIIllIll1l1:IsA(lllI11lII("\242\21\105\138\189\180\228\190\51",3))) then 

return false end;

return true end;

if (((((l111I1l1llI == lllI11lII("\131\18\212\221",10)) or (l111I1l1llI == lllI11lII("\236\131\181\182\130",244))) or (l111I1l1llI == lllI11lII("\16\192",211))) or (l111I1l1llI == lllI11lII("\105\183\184\102",107))) and lIIllIll1l1:IsA(lllI11lII("\236\217\109\161\196\147\133\75\42",29))) and l1l1l1l1(ll1lIlIIll1,lIIl1llI1) then 
return true end;

return false end;

local function l111l1l1l() 
local lllI11II11=llI1I1I1l:FindFirstChild(lllI11lII("\134\38\220\130\184\69\165\235\47",94));
if not lllI11II11 then 
return  end;

local llIl1IlIlIIIl=l11I1I1lI11();
for lI1I1lII,l1I1IlI1ll in ipairs(lllI11II11:GetDescendants()) do 
if ((l1I1IlI1ll:IsA(lllI11lII("\49\95\180\212\223\253\39\93\146",254)) and l1I1IlI1ll.Visible) and (l1I1IlI1ll.AbsoluteSize.X < (llIl1IlIlIIIl.X * 0.45))) and lIIIlI1l1ll1(l1I1IlI1ll) then 
if lI1lIlllI1[l1I1IlI1ll] == nil then 
lI1lIlllI1[l1I1IlI1ll]=true end;

l1I1IlI1ll.Visible=false end end;


local l1l11lIIl1l1l=lllI11II11:FindFirstChild(lllI11lII("\45\48\60\15\116\131\185\173",241));
if (l1l11lIIl1l1l and l1l11lIIl1l1l:IsA(lllI11lII("\58\44\43\249\137\186\155\129\205",225))) and l1l11lIIl1l1l.Enabled then 
l11lI111lII[l1l11lIIl1l1l]=true;
l1l11lIIl1l1l.Enabled=false end end;


local function l1I11llIlIl() 
for l1II1l11Il1II in pairs(lI1lIlllI1) do 
if l1II1l11Il1II.Parent then 
l1II1l11Il1II.Visible=true end end;


for lIIllIlI1 in pairs(l11lI111lII) do 
if lIIllIlI1.Parent then 
lIIllIlI1.Enabled=true end end;


lI1lIlllI1,l11lI111lII={},{} end;



local lII1lll1ll1l=lI1lI11Il1lII:Section(lllI11lII("\51\64\102\112\162\242\105\113\87\22\96\227",160));
lII1lll1ll1l:Toggle({Name=lllI11lII("\164\133\205\133\195\31\165\191",54),Description=lllI11lII("\38\193\173\109\40\97\35\49\233\192\218\184\122\128\226\216\209\112\50\237\236\196\143\239",195),Flag=lllI11lII("\112\96\90\172\118\40\2\31",172)});




l11ll1l1l1l1:Button({Name=lllI11lII("\21\22\107\61\160\115\28",151),Description=lllI11lII("\89\169\198\28\27\0\4\89\216\104\60\25\170\15\236\139\201\25\68\140\148\181\160\192\67\156\207\155\45\203\142\251\92\148\160\36\45\54\117\61",163),Action=lllI11lII("\131\180\129\210\178\44\241",6),Callback=function() 
local l1IlI1I11l=lIllIII1I();
local lIl111l1I=lI1IlIlll1II1.root;
if (l1IlI1I11l and lIl111l1I) and (not lIl111l1I.Anchored) then 
local l1llIIlIIIll=l1II1I1IlI(l1IlI1I11l.CFrame.LookVector);
lIl111l1I.AssemblyLinearVelocity,lIl111l1I.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lIl111l1I.CFrame=CFrame.lookAt(lIl111l1I.Position + Vector3.new(0,6,0),(lIl111l1I.Position + Vector3.new(0,6,0)) + l1llIIlIIIll) else 

l1IllI1l1:Notify({Title=lllI11lII("\16\47\42\127\52\179\15",150),Content=lllI11lII("\69\227\9\27\116\25\130\191\38\105\99\36\55\235\194\208\242\26\164\216\227\160\38\14\230\251\192\141\226\107\250\167\159\216\46\111\19",158),Type=lllI11lII("\156\141\54\205\152\73\86",93)}) end end});


local l111lIl1IIII=llI1l111Il1l:Paragraph(lllI11lII("\211\213\185\251\97\240\68\101\212\50\101",87),lllI11lII("",242));
local l11IllIllIl;
llI1l111Il1l:Button({Name=lllI11lII("\195\203\137\215\37\180\175\153\35\119\98\82\64\173\159\19\64\59\25\91",71),Action=lllI11lII("\198\236\75\56",50),Callback=function() 
local lIlll11lI1Il=lIllIII1I();
local lIlIII1I,l1l11III1=lI1IlIlll1II1.model,lI1IlIlll1II1.root;
if not ((lIlll11lI1Il and lIlIII1I) and l1l11III1) then 
l111lIl1IIII:Set(lllI11lII("\117\71\131\196\131\95\249\244\210\111\157",246),lllI11lII("\179\110\33\99\52\246\200\177\240\139\201\139\101\230\238\194\99\227\233\211\153\96\29\206\128\235\91\8\155\30",207));
return  end;

local lI1lIll11II1I,lIlll1ll={},{};
local l1IllIlII=(lIlIII1I:GetAttribute(lllI11lII("\44\222\128\77\76\68\40\147\2\204\219\196\109",211)) ~= nil) or (lIlIII1I:GetAttribute(lllI11lII("\61\39\43\243\152\160\176\145",225)) ~= nil);
local lIIlIl1IllII1=(lIlIII1I:FindFirstChild(lllI11lII("\51\30\214\179\107\65",194)) ~= nil) and (lIlIII1I.Values:FindFirstChild(lllI11lII("\52\239\167\172\169\108\4\53",79)) ~= nil);
local llI1l1ll1I1Il=false;
for ll1I111ll,lI1111II1II in ipairs(l1l11III1:GetChildren()) do 
if (lI1111II1II:IsA(lllI11lII("\141\153\55\39\110\69\103\155\198\31\1",109)) or lI1111II1II:IsA(lllI11lII("\163\208\253\138\112\39\230\217\237\187\231\98",48))) or lI1111II1II:IsA(lllI11lII("\226\247\92\16\179\95\101\67\229",119)) then 
llI1l1ll1I1Il=true end end;


if l1IllIlII then 
table.insert(lI1lIll11II1I,lllI11lII("\255\4\237\174\137\247\113\10\201\216\7\82\87\144\100\49\82\242\8\107\14\6\192\238\30\126\96\47\145\6\212\198\182\79\144\203\244\133\71\126\245\254\251\186\242\54",62)) elseif lIIlIl1IllII1 then 

table.insert(lI1lIll11II1I,lllI11lII("\62\234\65\113\95\225\102\42\6\79\249\130\71\78\127\158\140\22\192",154)) elseif lIlll11lI1Il:IsA(lllI11lII("\96\95\122\47\132\3\223\242\243\107\137",230)) then 

table.insert(lI1lIll11II1I,lllI11lII("\167\138\109\3\210\195\232\30\25\146\90\64\77\238\0\19\22\26\219\178",82)) else 

table.insert(lI1lIll11II1I,lllI11lII("\210\186\154\151\89\31\154\213\251\163\23",64)) end;

if llI1l1ll1I1Il then 
table.insert(lI1lIll11II1I,lllI11lII("\180\82\35\233\236\229\240\225\117\81\76\113\219\60\13\35\98\177\189\125\56\64\21\114\229\61\60\168\92\183\248\155\246\33\82\193",67)) end;

lIlll1ll.vehAutoGas=not (l1IllIlII or lIIlIl1IllII1);
if not lIlll1ll.vehAutoGas then 
table.insert(lI1lIll11II1I,lllI11lII("\65\100\65\206\105\34\21\10\226\218\80\75\135\222\138\17\218\240\152\62\136\194\149\148\30\45\211\205\182\164\244\151\6\75\119\235\29\66\117",172)) else 

table.insert(lI1lIll11II1I,lllI11lII("\65\219\62\11\125\98\182\207\122\58\90\15\99\235\63\47\76\10\188\238\201\248\98\89\135\153\130\132\210\92\165\188\139\63\195\111\72\67",142)) end;

local ll1I1I1llIIl=tonumber(lIlIII1I:GetAttribute(lllI11lII("\40\30\194\149\126\87\111\42",194)));
if ll1I1I1llIIl then 
lIlll1ll.vehMax=math.clamp(math.floor((ll1I1I1llIIl * 1.5) / 10) * 10,50,1500);
table.insert(lI1lIll11II1I,lllI11lII("\81\20\47\155\41\35\46\43\190\153\162\187\147\206\219",188) .. (ll1I1I1llIIl .. (lllI11lII("\207\207\104\25\209\209\238\30\27\152\18",82) .. lIlll1ll.vehMax))) end;

if l1l11III1.Anchored then 
table.insert(lI1lIll11II1I,lllI11lII("\102\116\80\245\12\83\65\24\223\184\65\30\119\56\126\67\192\215\253\116\156\201\171\171\74\40\235\248\227\250\233\118\176\90\112\219\105\113\109\98\183\196\117",156)) end;

local lIIl11l11l11l=lllI11lII("",77);
if isnetworkowner then 
local lll1II1I,l111l1lI1111I=pcall(isnetworkowner,l1l11III1);
lIIl11l11l11l=(lll1II1I and ((l111l1lI1111I and lllI11lII("\76\175\213\72\11\79\30\69\207\39\51\88\177\91\254\139\213\24\73\139\145\179\243",163)) or lllI11lII("\111\239\59\42\23\177\166\163\199\218\36\22\145\140\250\138\199\82\210\154\139\48\211\150\87\5\218\228\33\29\57\122\44\135\15\24\39\210\91\12\33\111\29\121\172\169",218))) or lllI11lII("",165);
table.insert(lI1lIll11II1I,lIIl11l11l11l) end;

lIlll1ll.vehGrip=true;
l11IllIllIl=lIlll1ll;
l111lIl1IIII:Set(lllI11lII("\128\165\183\248\179",22),lllI11lII("\220\245\195",248) .. table.concat(lI1lIll11II1I,lllI11lII("\111\114\71\24",211))) end});

llI1l111Il1l:Button({Name=lllI11lII("\87\5\50\146\112\119\50\46\249\141\183\173\130\195\148\45\245",188),Action=lllI11lII("\196\32\32\244\225",51),Callback=function() 
if not l11IllIllIl then 
l1IllI1l1:Notify({Title=lllI11lII("\242\146\184\65\146\162\57\19\58\103\35",112),Content=lllI11lII("\182\156\91\40\174\212\227\188\236\147\12",66),Type=lllI11lII("\33\212\240\80\160\249\230",252)});
return  end;

for llII1I11lI,l1ll1IIlIl in pairs(l11IllIllIl) do 
if llI1IIIl1[llII1I11lI] then 
llI1IIIl1[llII1I11lI]:Set(l1ll1IIlIl) end end;


l1IllI1l1:Notify({Title=lllI11lII("\93\23\195\220\18\26\24\150\66\96\82",100),Content=lllI11lII("\18\122\77\103\175\204\13\101\14\19\67\203\34\52\31\178\241\233\198\209\86\70\146\143\173\162\196\74\147\136\196",144),Type=lllI11lII("\253\143\65\77\131\201\152",228)}) end});





local l1111llIlII1={vel=Vector3.zero,yaw=nil};
lII1lI11I=function() 
local l1l1lIl1=lIllIII1I();
local l1IIlIlll=lI1IlIlll1II1.root;
if l1I111IIl.flying then 
l1I111IIl.flying=false;
ll1lI111lIlI();
return  end;

if not (l1l1lIl1 and l1IIlIlll) then 
return  end;

if not llII111II1Il(l1IIlIlll) then 
l1IllI1l1:Notify({Title=lllI11lII("\151\227\208",0),Content=lllI11lII("\216\184\5\241\165\231\181\118\13\218\61\2\75\93\159\101\105\79\224\41\97\3\9\221\135\28\67\125\209\136\73\218\217\201\97\153\212\148\209\84\37\254\223\233\168\189\122\77\73\111\154",61),Type=lllI11lII("\137\195\177\37\247\227\173",24),Force=true});
return  end;

l1I111IIl.flying=true;
l1111llIlII1.vel=l1IIlIlll.AssemblyLinearVelocity;
l1111llIlII1.yaw=l1II1I1IlI(l1IIlIlll.CFrame.LookVector);
l1111llIlII1.rocket=1;
lIl11111(l1IIlIlll) end;

local function llIl11l1(l1I1ll1I,lIll1IlI1II,lI1l1Ill11I) 
local lI1I1II1III1=Vector3.zero;
local l11II1I1,llIl11lIIIl1=l1II1I1IlI(lI1l1Ill11I.CFrame.LookVector),l1II1I1IlI(lI1l1Ill11I.CFrame.RightVector);
if ll1III1II1ll1.vec.Magnitude > 0.08 then 

local lIlII1II1II=ll1III1II1ll1.vec;
local l1lII1IIl1=math.clamp((lIlII1II1II.Magnitude - 0.08) / 0.92,0,1);
lI1I1II1III1=((l11II1I1 * (- lIlII1II1II.Y)) + (llIl11lIIIl1 * lIlII1II1II.X)).Unit * l1lII1IIl1 elseif lIll1IlI1II.MoveDirection.Magnitude > 0.1 then 

lI1I1II1III1=lIll1IlI1II.MoveDirection else 

local ll1IIlIII11l1,lll1lll111I=l1I1IlII1l1l(l1I1ll1I,lIll1IlI1II);
if (math.abs(ll1IIlIII11l1) > 0.05) or (math.abs(lll1lll111I) > 0.05) then 
lI1I1II1III1=(l11II1I1 * ll1IIlIII11l1) + (llIl11lIIIl1 * lll1lll111I) end end;


local l1II111IIIl1=0;
if ((llIllllIIII1l() and lII11lll:IsKeyDown(Enum.KeyCode.Space)) or l1II1Il11l) or ll11lllIIIl.up then 
l1II111IIIl1=l1II111IIIl1 + 1 end;

if ((llIllllIIII1l() and lII11lll:IsKeyDown(Enum.KeyCode.LeftControl)) or ll111lIIlI) or ll11lllIIIl.down then 
l1II111IIIl1=l1II111IIIl1 - 1 end;

lI1I1II1III1=lI1I1II1III1 + Vector3.new(0,l1II111IIIl1,0);
return ((lI1I1II1III1.Magnitude > 1) and lI1I1II1III1.Unit) or lI1I1II1III1 end;

local function lII11l1II(lIlI11IlI,l11IlIl1ll1l,lllIIlIllIl,l1111111) 
lIII1l111l1l(l1111111);
local lI1l1l1I1I1=workspace.CurrentCamera;
local l111lIlIlI=llIl11l1(l11IlIl1ll1l,lllIIlIllIl,lI1l1l1I1I1);
local l1ll11lII11l=ll11lllIIIl.rocket or (llIllllIIII1l() and lII11lll:IsKeyDown(Enum.KeyCode.LeftShift));
local l11lI1lIII1=(l1ll11lII11l and (llIIlI111.vehRocket or 2)) or 1;
l1111llIlII1.rocket=(l1111llIlII1.rocket or 1) + ((l11lI1lIII1 - (l1111llIlII1.rocket or 1)) * math.min(lIlI11IlI * (llIIlI111.vehRocketRamp or 4),1));
local lI1IIllIIll=(llIIlI111.vehFlySpeed or 150) * l1111llIlII1.rocket;
if ll11lllIIIl.brake then 
l111lIlIlI=Vector3.zero end;

l1111llIlII1.vel=l1111llIlII1.vel:Lerp(l111lIlIlI * lI1IIllIIll,math.min(lIlI11IlI * ((ll11lllIIIl.brake and 8) or 5),1));
l1II1lII.VectorVelocity=l1111llIlII1.vel;
local llIIl1l1Ill=Vector3.new(l111lIlIlI.X,0,l111lIlIlI.Z);
if llIIlI111.vehFlyTurn == lllI11lII("\165\139\207\147\197\94",54) then 
l1111llIlII1.yaw=l1II1I1IlI(lI1l1l1I1I1.CFrame.LookVector) elseif llIIl1l1Ill.Magnitude > 0.15 then 

l1111llIlII1.yaw=l1II1I1IlI((l1111llIlII1.yaw or llIIl1l1Ill.Unit):Lerp(llIIl1l1Ill.Unit,math.min(lIlI11IlI * 4,1))) end;

local lI1lI11II1II=((llIIlI111.vehFlyTilt ~= false) and (math.clamp(l1111llIlII1.vel.Y / math.max(lI1IIllIIll,1),- 1,1) * math.rad(25))) or 0;
lIIlIIl1.CFrame=CFrame.lookAt(Vector3.zero,l1111llIlII1.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lI1lI11II1II,0,0);
l111I1lI();
l111lIll1IlI.Text=((l1111llIlII1.rocket > 1.05) and string.format(lllI11lII("\237\72\129\146\187\6\117\38\27\30\172\206",90),l1111llIlII1.rocket)) or lllI11lII("",162) end;





local lIlI11l1I={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1I111IIl.rd=lIlI11l1I;
llll1IlIl11l=function() 
local l1111lll=lIllIII1I();
local llIlIll11llI=lI1IlIlll1II1.root;
if not (l1111lll and llIlIll11llI) then 
return  end;

if lIlI11l1I.flying then 
lIlI11l1I.phase=lllI11lII("\177\9\17\60\145\97\10",187);
return  end;

if not llII111II1Il(llIlIll11llI) then 
l1IllI1l1:Notify({Title=lllI11lII("\134\115\101\88\47\121\236\46",197),Content=lllI11lII("\54\196\145\74\76\48\36\147\4\206\198\198\111\223\219\242\135\83\52\178\168\244\184\248\110\8\88\121\213\42\13\109\119\181\181\98\125\67\64\113\236\42\36\237\76\255\254\218\231\51\14",211),Type=lllI11lII("\1\52\16\176\64\25\198",220),Force=true});
return  end;

lIlI11l1I.rest=math.clamp(lIl11Ill(llIlIll11llI),0.5,8);
lIlI11l1I.flying,lIlI11l1I.phase=true,lllI11lII("\255\173\15\230\190\161\183",61);
lIlI11l1I.targetH=lIlI11l1I.rest + (llIIlI111.rdHover or 12);
lIlI11l1I.vel=llIlIll11llI.AssemblyLinearVelocity;
lIlI11l1I.yaw=l1II1I1IlI(llIlIll11llI.CFrame.LookVector);
lIlI11l1I.bank,lIlI11l1I.rollStart=0,nil;
lIl11111(llIlIll11llI) end;

local function lI1I111l(l1IIII11,ll11I1l11l,llIl1lI1l11,lI1lIIIlI) 
lIII1l111l1l(lI1lIIIlI);
local l1IllI11Il1I1=workspace.CurrentCamera;
local l1II11II1II=lIl11Ill(lI1lIIIlI);
local lIl1l1l1=llIl11l1(ll11I1l11l,llIl1lI1l11,l1IllI11Il1I1);
local lllI11llIl=Vector3.new(lIl1l1l1.X,0,lIl1l1l1.Z);
local l1lII1I11l1=ll11lllIIIl.thrust or (llIllllIIII1l() and lII11lll:IsKeyDown(Enum.KeyCode.LeftShift));
local lI1Illl1Il1l=(llIIlI111.rdSpeed or 160) * ((l1lII1I11l1 and ((llIIlI111.rdThrust or 220) / 100)) or 1);
local l11lIII1lII11=((llIIlI111.rdAccel or 50) * ((l1lII1I11l1 and 2) or 1)) * ((ll11lllIIIl.brake and 2.5) or 1);
if lIlI11l1I.phase == lllI11lII("\3\150\92\77\71\236\2",138) then 
lllI11llIl=lllI11llIl * 0.35 end;

local ll1I11I11=(ll11lllIIIl.brake and Vector3.zero) or (lllI11llIl * lI1Illl1Il1l);
local lIl1111ll1=Vector3.new(lIlI11l1I.vel.X,0,lIlI11l1I.vel.Z);
local l1IIl1l1Illl1=ll1I11I11 - lIl1111ll1;
local lI1IlIlIIl=l11lIII1lII11 * l1IIII11;
lIl1111ll1=((l1IIl1l1Illl1.Magnitude <= lI1IlIlIIl) and ll1I11I11) or (lIl1111ll1 + (l1IIl1l1Illl1.Unit * lI1IlIlIIl));
local l111ll1l1l11;
if lIlI11l1I.phase == lllI11lII("\114\35\141\15\215\195\205",248) then 
l111ll1l1l11=- math.clamp((l1II11II1II - lIlI11l1I.rest) * 1.4,4,40);
if l1II11II1II <= (lIlI11l1I.rest + 0.6) then 
lIlI11l1I.flying,lIlI11l1I.phase=false,nil;
ll1lI111lIlI();
local llIll1lIl1=lIlI11l1I.yaw or l1II1I1IlI(lI1lIIIlI.CFrame.LookVector);
lI1lIIIlI.AssemblyAngularVelocity=Vector3.zero;
lI1lIIIlI.AssemblyLinearVelocity=Vector3.new(lIl1111ll1.X,0,lIl1111ll1.Z) * 0.5;
lI1lIIIlI.CFrame=CFrame.lookAt(lI1lIIIlI.Position,lI1lIIIlI.Position + llIll1lIl1);
return  end elseif llIIlI111.rdHoverHold ~= false then 


lIlI11l1I.targetH=math.clamp(lIlI11l1I.targetH + ((lIl1l1l1.Y * 30) * l1IIII11),lIlI11l1I.rest + 2,3000);
local l1lI1IIlIIIl=(((llIIlI111.rdBob ~= false) and (lIlI11l1I.phase ~= lllI11lII("\65\129\235\45\39\38\118",131))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l111ll1l1l11=math.clamp(((lIlI11l1I.targetH + l1lI1IIlIIIl) - l1II11II1II) * 2.4,- 70,70);
if (lIlI11l1I.phase == lllI11lII("\15\61\159\86\14\49\39",205)) and (math.abs(lIlI11l1I.targetH - l1II11II1II) < 1.5) then 
lIlI11l1I.phase=lllI11lII("\246\123\60",191) end else 


l111ll1l1l11=(lIl1l1l1.Y * lI1Illl1Il1l) * 0.6;
lIlI11l1I.targetH=l1II11II1II;
lIlI11l1I.phase=lllI11lII("\32\38\59",150) end;

local l1IIl1II=lIlI11l1I.vel.Y + ((l111ll1l1l11 - lIlI11l1I.vel.Y) * math.min(l1IIII11 * 4,1));
lIlI11l1I.vel=Vector3.new(lIl1111ll1.X,l1IIl1II,lIl1111ll1.Z);
l1II1lII.VectorVelocity=lIlI11l1I.vel;
local llI1llI1l1=lIlI11l1I.yaw or l1II1I1IlI(lI1lIIIlI.CFrame.LookVector);
local l1IlIIl1ll1I=llI1llI1l1;
if llIIlI111.rdTurn == lllI11lII("\7\237\217\233\190\252",85) then 
l1IlIIl1ll1I=l1II1I1IlI(l1IllI11Il1I1.CFrame.LookVector) elseif lIl1111ll1.Magnitude > 4 then 

l1IlIIl1ll1I=l1II1I1IlI(llI1llI1l1:Lerp(lIl1111ll1.Unit,math.min(l1IIII11 * 3,1))) end;

lIlI11l1I.yaw=l1IlIIl1ll1I;
local l1ll1l1l1lIll=math.asin(math.clamp(llI1llI1l1:Cross(l1IlIIl1ll1I).Y,- 1,1)) / math.max(l1IIII11,1 / 240);
local l1I1I111=math.rad(llIIlI111.rdBank or 28);
lIlI11l1I.bank=lIlI11l1I.bank + ((math.clamp((- l1ll1l1l1lIll) * 0.35,- l1I1I111,l1I1I111) - lIlI11l1I.bank) * math.min(l1IIII11 * 4,1));
local l1II11II1lI1l=(math.clamp(lIlI11l1I.vel.Y / math.max(lI1Illl1Il1l,40),- 1,1) * math.rad(16)) + (math.clamp(l1IIl1l1Illl1:Dot(l1IlIIl1ll1I) / math.max(lI1Illl1Il1l,40),- 1,1) * math.rad(4));

local l1I111II1=0;
if lIlI11l1I.rollStart then 
local lIllI11I=(os.clock() - lIlI11l1I.rollStart) / 0.9;
if lIllI11I >= 1 then 
lIlI11l1I.rollStart=nil else 

local llI11Ill=((lIllI11I < 0.5) and ((2 * lIllI11I) * lIllI11I)) or (1 - (((((- 2) * lIllI11I) + 2) ^ 2) / 2));
l1I111II1=((llI11Ill * math.pi) * 2) * (lIlI11l1I.rollDir or 1) end end;


local llIlll11llI=0;
if lIlI11l1I.flipStart then 
local ll1lI1III111=(os.clock() - lIlI11l1I.flipStart) / 1.0;
if ll1lI1III111 >= 1 then 
lIlI11l1I.flipStart=nil else 

local lll11lIl=((ll1lI1III111 < 0.5) and ((2 * ll1lI1III111) * ll1lI1III111)) or (1 - (((((- 2) * ll1lI1III111) + 2) ^ 2) / 2));
llIlll11llI=((lll11lIl * math.pi) * 2) * (lIlI11l1I.flipDir or 1) end end;


lIIlIIl1.CFrame=(CFrame.lookAt(Vector3.zero,l1IlIIl1ll1I) * CFrame.Angles(l1II11II1lI1l + llIlll11llI,0,0)) * CFrame.Angles(0,0,lIlI11l1I.bank + l1I111II1);
l111I1lI();
l111lIll1IlI.Text=string.format(lllI11lII("\231\86\185\235\200\131\95",46),math.floor((math.max(l1II11II1II - lIlI11l1I.rest,0) * 0.28) + 0.5)) end;





local llIl111I11=l1IllI1l1.Folder .. (lllI11lII("\59\174\171\137\232\168\58\179",5) .. (tostring(game.PlaceId) .. lllI11lII("\234\102\71\99\34",213)));
local l1l1IIl1l=l1IllI1l1:ReadJSON(llIl111I11);
if type(l1l1IIl1l) ~= lllI11lII("\138\235\16\18\51",148) then 
l1l1IIl1l={} end;

local function l1IllIlIl1() 
local lII1l1lIllI={};
for ll1l1l1IIII1 in pairs(l1l1IIl1l) do 
table.insert(lII1l1lIllI,ll1l1l1IIII1) end;

table.sort(lII1l1lIllI);
return lII1l1lIllI end;

local function ll1l111II11II() 
l1IllI1l1:WriteJSON(llIl111I11,l1l1IIl1l) end;

local function l11Il1Ill() 
return llIIlI111.apRoute and l1l1IIl1l[llIIlI111.apRoute] end;

local function lll11lII(l1lI11I1) 
local lIlllIl11l=l1l1IIl1l[l1lI11I1];
if not lIlllIl11l then 
return lllI11lII("\59\207\224\122\103\117\36\116",195),lllI11lII("",25) end;

local ll1Ill1III=# lIlllIl11l.p;
local l1I1lI11l11=0;
for llIl1l1I=2,ll1Ill1III do 
local lI11l111,lIIIIIIlIIl=lIlllIl11l.p[llIl1l1I - 1],lIlllIl11l.p[llIl1l1I];
l1I1lI11l11=l1I1lI11l11 + Vector3.new(lIIIIIIlIIl[1] - lI11l111[1],lIIIIIIlIIl[2] - lI11l111[2],lIIIIIIlIIl[3] - lI11l111[3]).Magnitude end;

return l1lI11I1,string.format(lllI11lII("\0\148\144\8\23\57\110\85\222\88\173\223\232\26\25\123\216\64\194\127\232\229\244\241\48\137\141\179\11\175\47\124\229\53\244\43\120\28\79\47\170",147),ll1Ill1III,math.floor(l1I1lI11l11 * 0.28),# (lIlllIl11l.m or {}),math.floor(ll1Ill1III * 0.1)) end;

local function llllI1II() 
l1I1111IlII1:Refresh(l1IllIlIl1(),true);
lI1lI1II:Set(lll11lII(llIIlI111.apRoute)) end;

l1I1111IlII1.Callback=function() 
lI1lI1II:Set(lll11lII(llIIlI111.apRoute)) end;

lllIIl1II:Button({Name=lllI11lII("\246\160\47\229\238\209",25),Action=lllI11lII("\28\119\61\186\3\24",168),Callback=function() 
local lIl111Il1IlI1=llIIlI111.apRename;
local llllII1I=llIIlI111.apRoute;
if (((llllII1I and l1l1IIl1l[llllII1I]) and lIl111Il1IlI1) and (lIl111Il1IlI1 ~= lllI11lII("",51))) and (not l1l1IIl1l[lIl111Il1IlI1]) then 
l1l1IIl1l[lIl111Il1IlI1],l1l1IIl1l[llllII1I]=l1l1IIl1l[llllII1I],nil;
ll1l111II11II();
llllI1II();
l1I1111IlII1:Set(lIl111Il1IlI1) end end});


lllIIl1II:Button({Name=lllI11lII("\2\32\30\75\173\226\145\217\33\79\150\139",236),Action=lllI11lII("\10\119\63\190\26\24",168),Danger=true,Callback=function() 
local lIlII11I1II=llIIlI111.apRoute;
if lIlII11I1II and l1l1IIl1l[lIlII11I1II] then 
l1l1IIl1l[lIlII11I1II]=nil;
ll1l111II11II();
llllI1II() end end});



local l1IlIII1={points=nil,marks=nil,last=0};
l1l11lI1=function() 
if l1I111IIl.recording then 
l1I111IIl.recording=false;
local ll111lIIIlII=l1IlIII1.points;
if ll111lIIIlII and ((# ll111lIIIlII) >= 5) then 
local lI1ll111I111=1;
while l1l1IIl1l[lllI11lII("\114\168\224\247\248\120",15) .. lI1ll111I111] do 
lI1ll111I111=lI1ll111I111 + 1 end;

local l1Il1lIlI1I1l=lllI11lII("\237\104\183\173\155\114",90) .. lI1ll111I111;
l1l1IIl1l[l1Il1lIlI1I1l]={p=ll111lIIIlII,m=l1IlIII1.marks};
ll1l111II11II();
llllI1II();
l1I1111IlII1:Set(l1Il1lIlI1I1l);
l1IllI1l1:Notify({Title=lllI11lII("\36\197\132\87\72\121\44\142\25",211),Content=l1Il1lIlI1I1l .. (lllI11lII("\241\252\200\213\19\86\218\206",0) .. ((# ll111lIIIlII) .. lllI11lII("\21\95\165\223\16\22\41\87\1",146))),Type=lllI11lII("\206\61\60\27\189\92\254",219),Force=true}) else 

l1IllI1l1:Notify({Title=lllI11lII("\88\74\93\163\204\13\0\75\0",145),Content=lllI11lII("\148\170\135\218\60\39\69\68\161\154\17\6\73\8\95\159\86\59\13\170\9\4\192\205\27\110\220",108),Type=lllI11lII("\186\121\125\38\129\113\58",171),Force=true}) end;

l1IlIII1.points=nil;
return  end;

if not lIllIII1I() then 
l1IllI1l1:Notify({Title=lllI11lII("\84\181\212\7\24\73\28\94\201",163),Content=lllI11lII("\60\158\70\9\71\236\69\82\69\28\219\180\46\84\99\60\108\19\140",138),Type=lllI11lII("\226\33\82\134\129\206\151",35),Force=true});
return  end;

l1IlIII1.points,l1IlIII1.marks,l1IlIII1.last={},{},0;
l1I111IIl.recording=true;
l1IllI1l1:Notify({Title=lllI11lII("\61\146\81\70\92\230\12\93\2",138),Content=lllI11lII("\95\78\253\101\36\87\24\219\129\78\4\110\211\152\29\217\133\140\80\130\193\199\163\97\7\172\213\235\173\244\119\12\79\115\148\0\85\120\113\244\181\114\96\28\47\108\255\57\101",173),Type=lllI11lII("\164\118\105\39",171),Force=true}) end;

l1IIl1lll=function() 
if (l1I111IIl.recording and l1IlIII1.points) and ((# l1IlIII1.points) > 0) then 
table.insert(l1IlIII1.marks,# l1IlIII1.points);
l1IllI1l1:Notify({Title=lllI11lII("\93\246\183\152",63),Content=lllI11lII("\146\235\214\227\102\1",16) .. ((# l1IlIII1.marks) .. lllI11lII("\142\183\99\124\109\63\111\189",196)),Type=lllI11lII("\166\57\244\230",42),Force=true}) end end;


local function lllI1llIIll1l(lIll1lIl) 
if (os.clock() - l1IlIII1.last) < 0.1 then 
return  end;

l1IlIII1.last=os.clock();
local lll1llII1l1l1,lIIllIll11l=lIll1lIl.Position,lIll1lIl.AssemblyLinearVelocity;
local l1IIIIIl1l1l=lIll1lIl.CFrame.LookVector;
local lIl1l1I1=l1IlIII1.points;

local l11I1Il11=lIl1l1I1[# lIl1l1I1];
if (l11I1Il11 and (lIIllIll11l.Magnitude < 0.5)) and (Vector3.new(lll1llII1l1l1.X - l11I1Il11[1],lll1llII1l1l1.Y - l11I1Il11[2],lll1llII1l1l1.Z - l11I1Il11[3]).Magnitude < 0.3) then 
return  end;

if (# lIl1l1I1) < 9000 then 
table.insert(lIl1l1I1,{math.floor(lll1llII1l1l1.X * 10) / 10,math.floor(lll1llII1l1l1.Y * 10) / 10,math.floor(lll1llII1l1l1.Z * 10) / 10,math.floor(lIIllIll11l.Magnitude),math.floor(l1IIIIIl1l1l.X * 100) / 100,math.floor(l1IIIIIl1l1l.Z * 100) / 100}) end end;




local lIIIl11llI;
local function l1IIlll1I() 
if lIIIl11llI then 
lIIIl11llI:Destroy();
lIIIl11llI=nil end end;


local function lI1111ll(l111llI1II11) 
l1IIlll1I();
if not l111llI1II11 then 
return  end;

lIIIl11llI=Instance.new(lllI11lII("\57\168\110\125\91\224",154));
lIIIl11llI.Name=lllI11lII("\27\32\9\68\177\183\142\251",242);
local l1Il1lll=math.max(1,math.floor((# l111llI1II11.p) / 150));
for ll1ll11ll=1 + l1Il1lll,# l111llI1II11.p,l1Il1lll do 
local l1llIII1ll1,lI1I1ll1=l111llI1II11.p[ll1ll11ll - l1Il1lll],l111llI1II11.p[ll1ll11ll];
local l1lllllllIll,lll1I1lI=Vector3.new(l1llIII1ll1[1],l1llIII1ll1[2] - 1.5,l1llIII1ll1[3]),Vector3.new(lI1I1ll1[1],lI1I1ll1[2] - 1.5,lI1I1ll1[3]);
local l1I1llII11I=(lll1I1lI - l1lllllllIll).Magnitude;
if l1I1llII11I > 0.2 then 
l1l1I11lI11l(lllI11lII("\166\155\160\242",38),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1IllI1l1.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,l1I1llII11I),CFrame=CFrame.lookAt((l1lllllllIll + lll1I1lI) / 2,lll1I1lI),Parent=lIIIl11llI}) end end;


lIIIl11llI.Parent=workspace end;

llI1IIIl1.apPreview.Callback=function(lI1lIIl1I11Il) 
if lI1lIIl1I11Il then 
lI1111ll(l11Il1Ill()) else 

l1IIlll1I() end end;




local lI111ll1l={playing=false};
l1I111IIl.ap=lI111ll1l;
local function l1IIlII1l1(l1Il1II1l1) 
if not lI111ll1l.playing then 
return  end;

lI111ll1l.playing=false;
ll1lI111lIlI();

local lIIIlllIII=lI1IlIlll1II1.root;
if (lIIIlllIII and lIIIlllIII.Parent) and (not lIIIlllIII.Anchored) then 
lIIIlllIII.AssemblyLinearVelocity=Vector3.new(0,math.min(lIIIlllIII.AssemblyLinearVelocity.Y,0),0);
lIIIlllIII.AssemblyAngularVelocity=Vector3.zero end;


if lIIIlllIII and lIIIlllIII.Parent then 
if lI111ll1l.wasRoadster and llIIlI111.vehRoadster then 
lIlI11l1I.flying,lIlI11l1I.phase,lIlI11l1I.vel=true,lllI11lII("\102\139\204",47),Vector3.zero;
lIlI11l1I.rest=math.clamp(lIl11Ill(lIIIlllIII),0.5,8);
lIlI11l1I.targetH=math.max(lIl11Ill(lIIIlllIII),lIlI11l1I.rest + 2);
lIl11111(lIIIlllIII) elseif lI111ll1l.wasFlying and llIIlI111.vehFlyOn then 

l1I111IIl.flying,l1111llIlII1.vel=true,Vector3.zero;
lIl11111(lIIIlllIII) end end;


if l1Il1II1l1 then 
l1IllI1l1:Notify({Title=lllI11lII("\1\210\129\76\77\145\228\31\4",111),Content=l1Il1II1l1,Type=lllI11lII("\180\6\25\55",187),Force=true}) end end;


local function ll1I1ll1(lll111lllll11) 
local l1IllIIII1II,ll1ll1II1I=nil,llIIlI111.fmRange or 20;
for l1I1Il1Il,lI1llIIIlIl in ipairs(workspace:GetDescendants()) do 
if lI1llIIIlIl:IsA(lllI11lII("\238\184\93\70\127\39\114\23\223\245\224\97\148\215\229",212)) and lI1llIIIlIl.Enabled then 
local l11Il1llIlI1I=lI1llIIIlIl.Parent;
local lI11IIIlI1I1=l11Il1llIlI1I and ((l11Il1llIlI1I:IsA(lllI11lII("\212\251\193\131\215\110\168\181",70)) and l11Il1llIlI1I.Position) or (l11Il1llIlI1I:IsA(lllI11lII("\94\19\214\216\253\90\152\198\251\251",250)) and l11Il1llIlI1I.WorldPosition));
if lI11IIIlI1I1 then 
local lllll1lIII=(lI11IIIlI1I1 - lll111lllll11).Magnitude;
if lllll1lIII < ll1ll1II1I then 
l1IllIIII1II,ll1ll1II1I=lI1llIIIlIl,lllll1lIII end end end end;




if l1IllIIII1II and fireproximityprompt then 
pcall(fireproximityprompt,l1IllIIII1II);
return true end;

return false end;

l1llIl111I=function() 
if lI111ll1l.playing then 
l1IIlII1l1(lllI11lII("\197\238\221\150\247\106\190\239",70));
return  end;

local lIlIllIIII=l11Il1Ill();
if (not lIlIllIIII) or ((# lIlIllIIII.p) < 2) then 
l1IllI1l1:Notify({Title=lllI11lII("\223\159\166\177\134\195\151\44\242",244),Content=lllI11lII("\236\175\81\81\100\46\59\2\134\215\253\123\141\194\177\237\71\40\241\250\166\242\217\86\149\28\46\158\38\101\33\107\183\201\121\62\89\4\94\163\47\43\82\90\177\226\145\234\59\78\141\158\207\150\196\71\214\165\131\48\204\155\15",212),Type=lllI11lII("\163\244\99\186\90\106\219",105),Force=true});
return  end;

local lI1111lI1I11I=lIllIII1I();
local l1Il1IIl=lI1IlIlll1II1.root;
if not (lI1111lI1I11I and l1Il1IIl) then 
l1IllI1l1:Notify({Title=lllI11lII("\40\58\45\243\156\189\176\155\208",225),Content=lllI11lII("\38\6\254\214\87\76\58\223\207\20\211\219\142\100\140\193\150\139\20",210),Type=lllI11lII("\46\30\27\226\149\74\75",209),Force=true});
return  end;

if not llII111II1Il(l1Il1IIl) then 
l1IllI1l1:Notify({Title=lllI11lII("\148\117\20\199\216\9\92\30\137",99),Content=lllI11lII("\195\220\137\203\113\224\163\130\57\33\108\93\74\232\222\9\18\43\12\19\149\4\63\9\179\7\18\194\208\29\40\150\130\173\237\163\64\147\199\160\17\197\142\182\169\200\251\33\50\11\54",71),Type=lllI11lII("\71\150\215\253\228\70\63",31),Force=true});
return  end;

lI111ll1l.wasFlying=l1I111IIl.flying;
lI111ll1l.wasRoadster=lIlI11l1I.flying;
if l1I111IIl.flying then 
l1I111IIl.flying=false end;

if lIlI11l1I.flying then 
lIlI11l1I.flying,lIlI11l1I.phase=false,nil end;

lI111ll1l.route,lI111ll1l.i,lI111ll1l.dir,lI111ll1l.loops,lI111ll1l.started=lIlIllIIII,1,1,0,os.clock();
lI111ll1l.wait,lI111ll1l.vel=nil,l1Il1IIl.AssemblyLinearVelocity;
lI111ll1l.marks={};
for l1I11I1l111I,l1II11ll1 in ipairs(lIlIllIIII.m or {}) do 
lI111ll1l.marks[l1II11ll1]=true end;


local l11lIll1,ll11IlI1lIl1=1,math.huge;
for l1lI1I1l,llll111lII1 in ipairs(lIlIllIIII.p) do 
local llllIl1I1=(Vector3.new(llll111lII1[1],llll111lII1[2],llll111lII1[3]) - l1Il1IIl.Position).Magnitude;
if llllIl1I1 < ll11IlI1lIl1 then 
l11lIll1,ll11IlI1lIl1=l1lI1I1l,llllIl1I1 end end;



local l111I1IllIIlI=l11lIll1 > ((# lIlIllIIII.p) - math.max(3,math.floor((# lIlIllIIII.p) * 0.05)));
if (ll11IlI1lIl1 < 25) and (not l111I1IllIIlI) then 
lI111ll1l.i,lI111ll1l.toStart=l11lIll1,false else 

lI111ll1l.i,lI111ll1l.toStart=1,(llIIlI111.apGoStart ~= false) or l111I1IllIIlI end;

lI111ll1l.playing=true;
lIl11111(l1Il1IIl);
if llIIlI111.apPreview then 
lI1111ll(lIlIllIIII) end end;


local function lll1Illll(l1Illll1l) 
return Vector3.new(l1Illll1l[1],l1Illll1l[2],l1Illll1l[3]) end;

local function lll1lIl1l(lIl1IlIl1II) 
local lI11IIl1=llIIlI111.apSpeedMode or lllI11lII("\204\120\162\176",106);
local l1l1ll11;
if lI11IIl1 == lllI11lII("\237\197\124\134\213",29) then 
l1l1ll11=llIIlI111.apFixed or 150 elseif lI11IIl1 == lllI11lII("\205\189\227\98\14\69",104) then 

l1l1ll11=math.max(lIl1IlIl1II[4],15) * (llIIlI111.apMult or 1.5) else 

l1l1ll11=math.max(lIl1IlIl1II[4],15) end;

if llIIlI111.apLimitOn then 
l1l1ll11=math.min(l1l1ll11,llIIlI111.apLimit or 300) end;

return l1l1ll11 end;

local function lll111111lII(lI1l1Il1III1l) 
local ll1I1llI=lI111ll1l.route;
lI111ll1l.loops=lI111ll1l.loops + 1;
local lIll1lIll1=llIIlI111.apLoop or lllI11lII("\102\148\239\56",131);
if (lIll1lIll1 == lllI11lII("\135\104\107\76",197)) or (llIIlI111.apLoopsOn and (lI111ll1l.loops >= (llIIlI111.apLoops or 10))) then 
l1IIlII1l1(lllI11lII("\59\32\44\232\137\244\186\157\202\172\50\236\230\208\66",225));
return  end;

if llIIlI111.apWaitOn then 
lI111ll1l.wait=os.clock() + (llIIlI111.apWait or 3) end;

if lIll1lIll1 == lllI11lII("\54\179\67\236\128\215\29\96\145",238) then 
lI111ll1l.dir=- lI111ll1l.dir;
lI111ll1l.i=((lI111ll1l.dir == 1) and 1) or (# ll1I1llI.p) else 

lI111ll1l.dir=1;
if llIIlI111.apReturn == lllI11lII("\37\74\101\102\166\189\104\114",160) then 
local llIIll111=ll1I1llI.p[1];
lI1l1Il1III1l.CFrame=CFrame.lookAt(lll1Illll(llIIll111),lll1Illll(llIIll111) + Vector3.new(llIIll111[5],0,llIIll111[6]));
lI111ll1l.i=2 else 

lI111ll1l.i,lI111ll1l.toStart=1,true end end end;



local function ll111lIllIIl(ll1II11I1l1,lIII11III1ll,l1lI1I11l1lll,lII11IlI1l) 
lIII1l111l1l(lII11IlI1l);
local ll11IIIIlI=lI111ll1l.route;
if llIIlI111.apTimeOn and ((os.clock() - lI111ll1l.started) > ((llIIlI111.apTime or 30) * 60)) then 
l1IIlII1l1(lllI11lII("\4\62\104\86\13\164\209\13\9\44\88\91\208\17\52\8\165\67\91",127));
return  end;


if llIIlI111.apTakeover ~= false then 
local lllI111l,lllIIlIIll=l1I1IlII1l1l(lIII11III1ll,l1lI1I11l1lll);
if ((ll11lllIIIl.brake or (l1lI1I11l1lll.MoveDirection.Magnitude > 0.3)) or (math.abs(lllI111l) > 0.3)) or (math.abs(lllIIlIIll) > 0.5) then 
l1IIlII1l1(lllI11lII("\196\199\202\184\76\160\194\224\165\63\38\253\234\158",251));
return  end end;


if lI111ll1l.wait then 
l1II1lII.VectorVelocity=Vector3.zero;
lI111ll1l.vel=Vector3.zero;
l111I1lI();
if os.clock() < lI111ll1l.wait then 
return  end;

lI111ll1l.wait=nil end;

local lI1Il11l1=ll11IIIIlI.p[lI111ll1l.i];
local l11IIIl1IIlII=lll1Illll(lI1Il11l1);
local lIl1l11lI11l=lII11IlI1l.Position;
local l1IIlIll11I;
if lI111ll1l.toStart then 
l1IIlIll11I=math.max(llIIlI111.apFixed or 150,80);
if (l11IIIl1IIlII - lIl1l11lI11l).Magnitude < 6 then 
lI111ll1l.toStart=false end else 


l1IIlIll11I=lll1lIl1l(lI1Il11l1);

local ll1IIIlI=math.max(3,(l1IIlIll11I * ll1II11I1l1) * 2.5);
local lIl1l11lI1II=0;
while ((l11IIIl1IIlII - lIl1l11lI11l).Magnitude < ll1IIIlI) and (lIl1l11lI1II < 20) do 
lIl1l11lI1II=lIl1l11lI1II + 1;
if lI111ll1l.marks[lI111ll1l.i] and llIIlI111.vehFarmOn then 
lI111ll1l.marks[lI111ll1l.i]=nil;
if (llIIlI111.fmWait or 3) > 0 then 
lI111ll1l.wait=os.clock() + (llIIlI111.fmWait or 3) end;

if llIIlI111.fmInteract ~= false then 
ll1I1ll1(lIl1l11lI11l) end end;


local ll1IIlII=lI111ll1l.i + lI111ll1l.dir;
if (ll1IIlII < 1) or (ll1IIlII > (# ll11IIIIlI.p)) then 
lll111111lII(lII11IlI1l);
return  end;

lI111ll1l.i=ll1IIlII;
lI1Il11l1=ll11IIIIlI.p[lI111ll1l.i];
l11IIIl1IIlII=lll1Illll(lI1Il11l1) end end;


local lll1II1I1=l11IIIl1IIlII - lIl1l11lI11l;
local ll111II1lII=((lll1II1I1.Magnitude > 0.01) and (lll1II1I1.Unit * l1IIlIll11I)) or Vector3.zero;
lI111ll1l.vel=lI111ll1l.vel:Lerp(ll111II1lII,math.min(ll1II11I1l1 * 6,1));
l1II1lII.VectorVelocity=lI111ll1l.vel;
local lllllIlI1l1II=Vector3.new(lI111ll1l.vel.X,0,lI111ll1l.vel.Z);
local l11111ll=((lllllIlI1l1II.Magnitude > 2) and lllllIlI1l1II.Unit) or l1II1I1IlI(lII11IlI1l.CFrame.LookVector);
if (lI111ll1l.dir == (- 1)) and lI1Il11l1[5] then 

l11111ll=l1II1I1IlI(Vector3.new(lI1Il11l1[5],0,lI1Il11l1[6])) end;

local lIl1lI11lI11=math.clamp(lI111ll1l.vel.Y / math.max(l1IIlIll11I,20),- 0.6,0.6) * 0.5;
lIIlIIl1.CFrame=CFrame.lookAt(Vector3.zero,l11111ll) * CFrame.Angles(lIl1lI11lI11,0,0);
l111I1lI();
l111lIll1IlI.Text=string.format(lllI11lII("\152\170\189\67\92\129\200\65\17",81),math.floor((lI111ll1l.i / (# ll11IIIIlI.p)) * 100)) end;





local lI1ll1Il={};
local function l1Il1IlllIlI() 
for llIllI1ll,ll1l1IlI in pairs(lI1ll1Il) do 
if llIllI1ll.Parent then 
llIllI1ll.CanCollide=ll1l1IlI end end;


lI1ll1Il={} end;

l1lIlIII1(l1llIllll.Stepped:Connect(function() 
local lI11II1ll=(lI1lIIIl() and llIIlI111.vehNoclip) or (lI111ll1l.playing and (llIIlI111.apNoclip ~= false));
if lI11II1ll and lI1IlIlll1II1.all then 
for l1l1IIl1ll,l1lIIl11l in ipairs(lI1IlIlll1II1.all) do 
if l1lIIl11l.Parent and l1lIIl11l.CanCollide then 
if lI1ll1Il[l1lIIl11l] == nil then 
lI1ll1Il[l1lIIl11l]=true end;

l1lIIl11l.CanCollide=false end end elseif next(lI1ll1Il) then 



l1Il1IlllIlI() end end));






local l11Il11II1llI;



local ll11IIll1l={lllI11lII("\246\61\63\243\253",51),lllI11lII("\193\205\19\96\186",2),lllI11lII("\76\236\43\61",218),lllI11lII("\113\118\168\195",162),lllI11lII("\42\83\224\251",52),lllI11lII("\193\202\9\114",2),lllI11lII("\208\156\3\192",9),lllI11lII("\211\154\187\173",96),lllI11lII("\229\107\147\223",30),lllI11lII("\217\9\0",165),lllI11lII("\94\109\104\218\185\104",177)};
local function lIl1l1lIlII(llll1III1) 
llll1III1=string.lower(llll1III1);
for lIIlllll,lll1lIII1l in ipairs(ll11IIll1l) do 
if string.find(llll1III1,lll1lIII1l,1,true) then 
return true end end;


return false end;

local function l111lI1Il(l11Il1ll1I) 
local l1II11l11=string.lower(l11Il1ll1I.Name);
if (string.find(l1II11l11,lllI11lII("\103\64\13\92\233",199),1,true) or string.find(l1II11l11,lllI11lII("\146\140\160\43",76),1,true)) or string.find(l1II11l11,lllI11lII("\74\27\113\238",216),1,true) then 
return true end;

return ((((((((l1II11l11 == lllI11lII("\22\219",95)) or (l1II11l11 == lllI11lII("\99\162",179))) or (l1II11l11 == lllI11lII("\180\22",78))) or (l1II11l11 == lllI11lII("\239\218",251))) or (l1II11l11 == lllI11lII("\67\209",202))) or (l1II11l11 == lllI11lII("\123\73",129))) or (l1II11l11 == lllI11lII("\87\110",141))) or (l1II11l11 == lllI11lII("\185\98",99))) or (l1II11l11 == lllI11lII("\12\64",152)) end;

local l1lIllll={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local l111I11l;
local function l1lIl1l1Ill() 
if l111I11l ~= nil then 
return l111I11l or nil end;

l111I11l=false;
for llII1IIl1lIlI,lll11I1I in ipairs({game:GetService(lllI11lII("\199\37\80\132\129\195\145\197\88\172\140\140\55\221\108\76\64",35)),game:GetService(lllI11lII("\137\153\36\63\104\84\64\128\209\24\34\53\14\94\221",109)),workspace}) do 
local l1I11l1I1lI1l,ll1llIl11Il=pcall(lll11I1I.GetDescendants,lll11I1I);
if l1I11l1I1lI1l then 
for lI1l1lIl,ll1I1111Il in ipairs(ll1llIl11Il) do 
if (ll1I1111Il:IsA(lllI11lII("\182\59\223\127\68\68\158\235\51\23\59\114\83\202\8",110)) and lIl1l1lIlII(ll1I1111Il.Name)) and (not ll1I1111Il:IsDescendantOf(lI1IlIlll1II1.model or game)) then 
l111I11l=ll1I1111Il;
return ll1I1111Il end end end end;




return nil end;


local function llI1I1Il111l(llIIlII1l1,l1llIllI) 
local l1lIIIllI1l,lIIIl1II={},{};
local function l111lIlIIlI1l(lIIl11lll1) 
local lIIllI1l1111=lIIl11lll1.AssemblyRootPart;
if (((lIIllI1l1111 and (lIIllI1l1111 ~= l1llIllI)) and (not lIIIl1II[lIIllI1l1111])) and (lIIllI1l1111.Size.Magnitude > 1)) and ((# l1lIIIllI1l) < 8) then 
lIIIl1II[lIIllI1l1111]=true;
table.insert(l1lIIIllI1l,lIIllI1l1111) end end;



for lIlIlII1l1I1,lI1Il1l11I1I in ipairs(lI1IlIlll1II1.loose) do 
local llI1lll1Il=string.lower(lI1Il1l11I1I.Name);
if lI1Il1l11I1I.Parent and ((string.find(llI1lll1Il,lllI11lII("\188\100\193\38\125",125),1,true) or string.find(llI1lll1Il,lllI11lII("\29\38\43\249",225),1,true)) or string.find(llI1lll1Il,lllI11lII("\43\222\16\28",186),1,true)) then 
l111lIlIIlI1l(lI1Il1l11I1I) end end;



if (# l1lIIIllI1l) == 0 then 
for l1l11I1ll1Il,l1llllIl1I1 in ipairs(llIIlII1l1:GetDescendants()) do 
if l1llllIl1I1:IsA(lllI11lII("\53\225\241\223\125\172\162\133\150\68\2\217\209\254\180",27)) or l1llllIl1I1:IsA(lllI11lII("\246\214\38\95\144\134\168\151\204\86\158\170\129\44\214\135\87\94\147\232\58",18)) then 
for l111IlllIllIl,ll1lIlIIII1I in ipairs({l1llllIl1I1.Attachment0,l1llllIl1I1.Attachment1}) do 
local lIl111I1lIl=ll1lIlIIII1I and ll1lIlIIII1I.Parent;
if lIl111I1lIl and lIl111I1lIl:IsA(lllI11lII("\100\251\30\46\61\6\192\186",174)) then 
local lIIllIIl=lIl111I1lIl.Size;
local l1I11l11lll11=((math.abs(lIIllIIl.Y - lIIllIIl.Z) < 0.5) or (math.abs(lIIllIIl.X - lIIllIIl.Y) < 0.5)) or (math.abs(lIIllIIl.X - lIIllIIl.Z) < 0.5);
if l1I11l11lll11 then 
l111lIlIIlI1l(lIl111I1lIl) end end end end end end;






return l1lIIIllI1l end;

local function lIllllII() 
for ll1I11lI,lI11I1Ill1 in ipairs(l1lIllll.emitters) do 
local lI1Il111Il1=lI11I1Ill1.obj;
if lI1Il111Il1.Parent then 
pcall(function() 
lI1Il111Il1.Enabled=lI11I1Ill1.enabled;
if lI1Il111Il1:IsA(lllI11lII("\96\105\58\109\12\195\203\245\117\154\204\231\249\77\42",231)) then 
lI1Il111Il1.Rate=lI11I1Ill1.rate end end) end end;




for lIIl1lllI1I,llllll11IIl1I in ipairs(l1lIllll.cloned) do 
pcall(llllll11IIl1I.Destroy,llllll11IIl1I) end;

local lIIll1lIII=l1lIllll.model;
if (lIIll1lIII and lIIll1lIII.Parent) and (lIIll1lIII:GetAttribute(lllI11lII("\132\138\241\175\33",23)) ~= nil) then 
pcall(lIIll1lIII.SetAttribute,lIIll1lIII,lllI11lII("\139\37\251\239\186",42),false) end;

l1lIllll.model,l1lIllll.emitters,l1lIllll.cloned,l1lIllll.level=nil,{},{},nil end;

local function l111IlIIl(lI1Ill1lI1l) 
lIllllII();
l1lIllll.model=lI1Ill1lI1l;
for l11IllIIIII,l1IlI11III1lI in ipairs(lI1Ill1lI1l:GetDescendants()) do 
if ((l1IlI11III1lI:IsA(lllI11lII("\30\115\33\175\7\30\54\147\116\2\32\55\226\119\168",168)) or l1IlI11III1lI:IsA(lllI11lII("\5\55\29\77\34",134))) and l1IlI11III1lI.Parent) and ((lIl1l1lIlII(l1IlI11III1lI.Name) or lIl1l1lIlII(l1IlI11III1lI.Parent.Name)) or (l1IlI11III1lI.Parent:IsA(lllI11lII("\76\27\209\203\54\91\25\135",100)) and l111lI1Il(l1IlI11III1lI.Parent))) then 
table.insert(l1lIllll.emitters,{obj=l1IlI11III1lI,enabled=l1IlI11III1lI.Enabled,rate=(l1IlI11III1lI:IsA(lllI11lII("\20\237\198\248\165\254\117\73\126\113\221\7\85\114\115",85)) and l1IlI11III1lI.Rate) or 0}) end end;


if (# l1lIllll.emitters) == 0 then 
local lllll1IIIII1=l1lIl1l1Ill();
if lllll1IIIII1 then 
for l11I111I11ll1,ll1Il1lI1II1l in ipairs(lI1IlIlll1II1.all) do 
if (ll1Il1lI1II1l.Parent and l111lI1Il(ll1Il1lI1II1l)) and ((# l1lIllll.cloned) < 6) then 
local lIlIIIlll=lllll1IIIII1:Clone();
lIlIIIlll.Enabled=false;
lIlIIIlll.Parent=ll1Il1lI1II1l;
table.insert(l1lIllll.cloned,lIlIIIlll);
table.insert(l1lIllll.emitters,{obj=lIlIIIlll,enabled=false,rate=lIlIIIlll.Rate}) end end end end end;





local function lIIIIl1lI(lI11I1l1l11,lI1lIII1l1ll) 
if l1lIllll.model ~= lI11I1l1l11 then 
l111IlIIl(lI11I1l1l11) end;

if (lI11I1l1l11:GetAttribute(lllI11lII("\229\141\176\85\146",112)) ~= nil) and (lI11I1l1l11:GetAttribute(lllI11lII("\66\200\36\77\121",142)) ~= true) then 
pcall(lI11I1l1l11.SetAttribute,lI11I1l1l11,lllI11lII("\138\200\11\8\82",164),true) end;

local llIl1I11IIlI=(os.clock() - l1lIllll.lastEmit) > 0.12;
if llIl1I11IIlI then 
l1lIllll.lastEmit=os.clock() end;

for lllI1lI111Ill,lIIIlI1IIlll1 in ipairs(l1lIllll.emitters) do 
local l111lI1lIlII=lIIIlI1IIlll1.obj;
if l111lI1lIlII.Parent then 
l111lI1lIlII.Enabled=true;
if l111lI1lIlII:IsA(lllI11lII("\37\14\248\130\87\65\118\219\170\26\219\221\218\103\151",210)) then 
l111lI1lIlII.Rate=math.max(lIIIlI1IIlll1.rate,15) * (0.3 + (lI1lIII1l1ll * 0.4));

if llIl1I11IIlI then 
pcall(l111lI1lIlII.Emit,l111lI1lIlII,lI1lIII1l1ll) end end end end end;





local function ll111llI() 
lI1l1lI1l.Visible,llllI1lI1I1II.Visible=false,false;
if l1lIllll.model then 
lIllllII() end;

if ll111II11lI1 then 
ll111II11lI1=false;
l1I11llIlIl();
if l1I111IIl.zoomSaved then 
llI1I1I1l.CameraMaxZoomDistance=l1I111IIl.zoomSaved[2];
llI1I1I1l.CameraMinZoomDistance=l1I111IIl.zoomSaved[1];
l1I111IIl.zoomSaved=nil end;

for l1ll1I11Il in pairs(l1Il1111IlII) do 
lIl1Il1lII1I1(l1ll1I11Il) end end end;



l1lIlIII1(l1llIllll.Heartbeat:Connect(function(l1IlI1ll1) 
lI1II11111();
if not lIllIIllI1l1l() then 
if l1I111IIl.jumpLocked then 
pcall(function() 
l1I111IIl.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1I111IIl.jumpLocked=nil end;

ll111llI();
if l1II1lII then 
ll1lI111lIlI() end;

l1I111IIl.flying,lIlI11l1I.flying,l1I111IIl.recording=false,false,false;
if lI111ll1l.playing then 
l1IIlII1l1() end;

return  end;

local l111Il1Il1=llI1lIl11();
local l111llIlI11l1=l111Il1Il1 and lIllIII1I();
local lI1Ill111=lI1IlIlll1II1.root;
if l1I111IIl.jumpLocked and (not ((l111llIlI11l1 and lI1Ill111) and lI1Ill111.Parent)) then 
pcall(function() 
l1I111IIl.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1I111IIl.jumpLocked=nil end;

if not ((l111llIlI11l1 and lI1Ill111) and lI1Ill111.Parent) then 
ll111llI();
if l1II1lII then 
ll1lI111lIlI() end;

l1I111IIl.flying,lIlI11l1I.flying,lIlI11l1I.phase,l1I111IIl.cruise=false,false,nil,false;
if lI111ll1l.playing then 
lI111ll1l.paused=true end;

return  end;

if lI111ll1l.paused and lI111ll1l.playing then 

lI111ll1l.paused=false;
lIl11111(lI1Ill111) end;

local ll1Il1lIII=lI1Ill111.AssemblyLinearVelocity;
local l1II1l1I1l=Vector3.new(ll1Il1lIII.X,0,ll1Il1lIII.Z).Magnitude;

local l1I1IlI1II=llIIlI111.vehSeatLock ~= false;
if l111Il1Il1:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l1I1IlI1II then 
l111Il1Il1:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l1I1IlI1II);
l1I111IIl.jumpLocked=(l1I1IlI1II and l111Il1Il1) or nil end;



local lI1lllI1=(llIIlI111.vehPad ~= false) and lII11lll.TouchEnabled;
lI1l1lI1l.Visible=lI1lllI1 == true;

if (((not lI1lllI1) and lII11lll.TouchEnabled) and lIllIIllI1l1l()) and (not l1I111IIl.padHint) then 
l1I111IIl.padHint=true;
l1IllI1l1:Notify({Title=lllI11lII("\9\234\230\190\1\241\186\219\183\117\20\220\199\14\67\81\156\122\122\24\247\9\43",43),Content=lllI11lII("\144\31\229\130\174\171\119\78\104\122\49\73\41\187\104\110\90\153\61\101\93\19\240\151\80\67\140\209\215\29\255\229\210\117\131\184",78),Type=lllI11lII("\109\75\199\11",185)}) end;

llllI1lI1I1II.Visible=not lI1lllI1;
if lI1lllI1 then 
lIl1IlIl.Text=tostring(math.floor(((l1II1l1I1l * 0.28) * 3.6) + 0.5));
local l1I11Ill1l=ll1Il1lIII:Dot(l1II1I1IlI(l111llIlI11l1.CFrame.LookVector));
l111l1111lll((((lI1Ill111.Anchored and lllI11lII("\160",39)) or (((l1I11Ill1l < (- 2)) and (not lI1lIIIl())) and lllI11lII("\172",24))) or (((l1II1l1I1l < 1) and (not lI1lIIIl())) and lllI11lII("\170",245))) or lllI11lII("\112",37));

local l1IIIlI111I1=(llIIlI111.vehFlightUI ~= false) and (lI1lIIIl() == true);
if l1IIIlI111I1 ~= ll111II11lI1 then 
ll111II11lI1=l1IIIlI111I1;
if ll111II11lI1 then 
l111l1l1l();

if llIIlI111.vehZoomLock ~= false then 
local ll111lll=workspace.CurrentCamera;
local lIlllIl1llI1I=math.clamp((ll111lll.CFrame.Position - ll111lll.Focus.Position).Magnitude,12,80);
l1I111IIl.zoomSaved={llI1I1I1l.CameraMinZoomDistance,llI1I1I1l.CameraMaxZoomDistance};
llI1I1I1l.CameraMaxZoomDistance=math.max(lIlllIl1llI1I,llI1I1I1l.CameraMinZoomDistance);
llI1I1I1l.CameraMinZoomDistance=lIlllIl1llI1I;
llI1I1I1l.CameraMaxZoomDistance=lIlllIl1llI1I end else 


l1I11llIlIl();
if l1I111IIl.zoomSaved then 
llI1I1I1l.CameraMaxZoomDistance=l1I111IIl.zoomSaved[2];
llI1I1I1l.CameraMinZoomDistance=l1I111IIl.zoomSaved[1];
l1I111IIl.zoomSaved=nil end end;


for l11lI111I1 in pairs(l1Il1111IlII) do 
lIl1Il1lII1I1(l11lI111I1) end;

l11I1IlIlll=lllI11lII("",223) end;

if ll111II11lI1 and ((os.clock() - (l1I111IIl.lastHide or 0)) > 0.5) then 

l1I111IIl.lastHide=os.clock();
l111l1l1l() end;

for ll11III11,l1l1l11IlII in pairs(l1Il1111IlII) do 
l1l1l11IlII.gui.Visible=l1l1l11IlII.show() == true end;


local l1lI1Il1l=lllI11lII("",99);
for lIIIllll1Il11,l1111ll1I in ipairs(lI111l1111) do 
if l1Il1111IlII[l1111ll1I] and l1Il1111IlII[l1111ll1I].gui.Visible then 
l1lI1Il1l=l1lI1Il1l .. (l1111ll1I .. lllI11lII("\218",92)) end end;




if (not ll1I1IIIlII1I) and ((l1lI1Il1l ~= l11I1IlIlll) or ((os.clock() - (l1I111IIl.lastPlace or 0)) > 3)) then 
l11I1IlIlll=l1lI1Il1l;
l1I111IIl.lastPlace=os.clock();
task.defer(lIl11lll11) end;

l11I1II111.fly(l1I111IIl.flying);
l11I1II111.rocket(ll11lllIIIl.rocket);
l11I1II111.n2o(ll11lllIIIl.n2o);
l11I1II111.boost(llIIlI111.vehBoost == true);
l11I1II111.brake(ll11lllIIIl.brake);
l11I1II111.cruise(l1I111IIl.cruise == true);
l11I1II111.smoke(llIIlI111.vehSmokeOn == true);
l11I1II111.up(ll11lllIIIl.up);
l11I1II111.down(ll11lllIIIl.down);
l11I1II111.r_fly(lIlI11l1I.flying);
l11I1II111.r_thrust(ll11lllIIIl.thrust);
l11I1II111.r_roll(lIlI11l1I.rollStart ~= nil);
l11I1II111.r_flipf((lIlI11l1I.flipStart ~= nil) and (lIlI11l1I.flipDir == (- 1)));
l11I1II111.r_flipb((lIlI11l1I.flipStart ~= nil) and (lIlI11l1I.flipDir == 1));
l11I1II111.r_hover(llIIlI111.rdHoverHold ~= false);
l11I1II111.rec(l1I111IIl.recording);
l11I1II111.play(lI111ll1l.playing);
if not (lI1lIIIl() or lI111ll1l.playing) then 
l111lIll1IlI.Text=(l1I111IIl.recording and lllI11lII("\52\47\97",182)) or lllI11lII("",95) end else 


llllI1lI1I1II.Text=string.format(lllI11lII("\224\187\58\21\218\125\25\14\189\112\34\60\90\178\126\46\90\7",98),math.floor(l1II1l1I1l + 0.5),math.floor(((l1II1l1I1l * 0.28) * 3.6) + 0.5)) end;


local lllIII1l1=(llIIlI111.vehDriftOn and llIIlI111.vehSmokeOn) and (not lI1lIIIl());
if lllIII1l1 and lI1IlIlll1II1.model then 
if llIIlI111.vehSmokeLocal then 
lIIIIl1lI(lI1IlIlll1II1.model,llIIlI111.vehSmokeLevel or 6) elseif l1lIllll.model then 

lIllllII() end;



if (l1II1l1I1l < 8) and (not ll11lllIIIl.brake) then 
if lI1Ill111.Anchored then 
lI1Ill111.Anchored=false end;


if (not l1I111IIl.burnout) or (not l1I111IIl.burnoutAt) then 
l1I111IIl.burnoutAt=lI1Ill111.Position end;

local lIl111III=((l1I111IIl.burnoutAt - lI1Ill111.Position) * Vector3.new(1,0,1)) * 4;
if lIl111III.Magnitude > 6 then 
lIl111III=lIl111III.Unit * 6 end;

lI1Ill111.AssemblyLinearVelocity=Vector3.new(lIl111III.X,math.min(lI1Ill111.AssemblyLinearVelocity.Y,0),lIl111III.Z);
lI1Ill111.AssemblyAngularVelocity=Vector3.zero;
local llIlll11I1II=l111llIlI11l1.CFrame.RightVector;
local l1111l1IlI11=30 + ((llIIlI111.vehSmokeLevel or 6) * 8);
local l111l1I11I=l1lIllll.wheels;
if (not l111l1I11I) or (l1lIllll.wheelsModel ~= lI1IlIlll1II1.model) then 

l111l1I11I=llI1I1Il111l(lI1IlIlll1II1.model,lI1Ill111);
l1lIllll.wheels,l1lIllll.wheelsModel=l111l1I11I,lI1IlIlll1II1.model end;

for llI111I1l1IlI,lIIl1lIll in ipairs(l111l1I11I) do 
if lIIl1lIll.Parent then 
lIIl1lIll.AssemblyAngularVelocity=llIlll11I1II * l1111l1IlI11 end end;


l1I111IIl.burnout=true end elseif l1lIllll.model or l1lIllll.wheels then 


lIllllII();
l1lIllll.wheels,l1lIllll.wheelsModel=nil,nil end;

if l1I111IIl.burnout and (not (lllIII1l1 and (l1II1l1I1l < 8))) then 
l1I111IIl.burnout,l1I111IIl.burnoutAt=false,nil end;

if lI1Ill111.Anchored then 
if (l1I111IIl.flying or lIlI11l1I.flying) or lI111ll1l.playing then 


lI1Ill111.Anchored=false else 


return  end end;


if l1I111IIl.recording then 
lllI1llIIll1l(lI1Ill111) end;

if lI111ll1l.playing then 
ll111lIllIIl(l1IlI1ll1,l111llIlI11l1,l111Il1Il1,lI1Ill111);
return  end;

if llIIlI111.vehRoadster and lIlI11l1I.flying then 
lI1I111l(l1IlI1ll1,l111llIlI11l1,l111Il1Il1,lI1Ill111);
return  end;

if l1I111IIl.flying then 
if llIIlI111.vehFlyOn then 
lII11l1II(l1IlI1ll1,l111llIlI11l1,l111Il1Il1,lI1Ill111);
return  end;

l1I111IIl.flying=false end;

if l1II1lII then 
ll1lI111lIlI() end;



local lI1lIIl1I111=l1II1I1IlI(l111llIlI11l1.CFrame.LookVector);
local l1IlIllIll=l1II1I1IlI(l111llIlI11l1.CFrame.RightVector);
local llIlll1lI1,lIIl111ll1l=l1I1IlII1l1l(l111llIlI11l1,l111Il1Il1);
local lIll1lIlll=ll1Il1lIII:Dot(lI1lIIl1I111);
local l1IIl1ll1=ll1Il1lIII:Dot(l1IlIllIll);
local lIl11lllIl1=Vector3.zero;
local ll1IlI11llI=lI1IlIlll1II1.model;

local l1lIIIl1ll11l=(lI1IlIlll1II1.afterAlong and ((lIll1lIlll - lI1IlIlll1II1.afterAlong) / math.max(l1IlI1ll1,1 / 240))) or 0;
lI1IlIlll1II1.acc=(lI1IlIlll1II1.acc or 0) + ((l1lIIIl1ll11l - (lI1IlIlll1II1.acc or 0)) * math.min(l1IlI1ll1 * 6,1));
local l1llI1II1I1Il=ll1IlI11llI and (((ll1IlI11llI:GetAttribute(lllI11lII("\124\16\98\224\55\35\237",216)) == true) or (ll1IlI11llI:GetAttribute(lllI11lII("\11\29\24\215\169\71",193)) == true)) or (ll1IlI11llI:GetAttribute(lllI11lII("\220\152\179\181\147",244)) == true));
if ((((math.abs(llIlll1lI1) < 0.1) and (llIIlI111.vehAutoGas ~= false)) and (not l1llI1II1I1Il)) and (lIll1lIlll > 6)) and (lI1IlIlll1II1.acc > (- 4)) then 
llIlll1lI1=1 end;

if l1llI1II1I1Il then 
llIlll1lI1=0 end;

local ll1l11I11l=lIl11Ill(lI1Ill111,12) < 12;
local ll111l1l1,lIIIlIII=llIIlI111.vehSpeedOn,llIIlI111.vehDriftOn;
local l1I1IlII1l1ll=ll111l1l1 and (ll11lllIIIl.n2o or (llIllllIIII1l() and lII11lll:IsKeyDown(Enum.KeyCode.LeftShift)));
local lI11Il11l11=ll11lllIIIl.brake;

if ll111l1l1 then 
if l1I1IlII1l1ll and (math.abs(llIlll1lI1) < 0.1) then 
llIlll1lI1=((lIll1lIlll < (- 2)) and (- 1)) or 1 end;

if ((llIIlI111.vehBoost or l1I1IlII1l1ll) and (math.abs(llIlll1lI1) > 0.1)) and (not lI11Il11l11) then 
local ll1l111lIIl=(llIIlI111.vehBoost and (llIIlI111.vehMax or 450)) or math.max(math.abs(lIll1lIlll),40);
local lI1l11lI1II=(llIIlI111.vehBoost and (llIIlI111.vehAccel or 70)) or 60;
if l1I1IlII1l1ll then 
local lIIlI1Il1lI=(llIIlI111.vehNitroPower or 200) / 100;
ll1l111lIIl,lI1l11lI1II=ll1l111lIIl * lIIlI1Il1lI,lI1l11lI1II * lIIlI1Il1lI end;

if (llIlll1lI1 > 0) and (lIll1lIlll < ll1l111lIIl) then 
lIl11lllIl1=lIl11lllIl1 + (lI1lIIl1I111 * math.min((lI1l11lI1II * l1IlI1ll1) * llIlll1lI1,ll1l111lIIl - lIll1lIlll)) elseif (llIlll1lI1 < 0) and (lIll1lIlll > ((- ll1l111lIIl) * 0.5)) then 

lIl11lllIl1=lIl11lllIl1 + (lI1lIIl1I111 * math.max((lI1l11lI1II * l1IlI1ll1) * llIlll1lI1,((- ll1l111lIIl) * 0.5) - lIll1lIlll)) end end;


if l1I111IIl.cruise then 
if (lI11Il11l11 or (llIlll1lI1 < (- 0.1))) or l1llI1II1I1Il then 
l1I111IIl.cruise=false else 

if (l1I111IIl.cruiseSpeed or 0) <= 0 then 
l1I111IIl.cruiseSpeed=math.max(lIll1lIlll,10) end;

if lIll1lIlll < (l1I111IIl.cruiseSpeed - 0.5) then 
lIl11lllIl1=lIl11lllIl1 + (lI1lIIl1I111 * math.min(80 * l1IlI1ll1,l1I111IIl.cruiseSpeed - lIll1lIlll)) end end end;



if ((llIIlI111.vehBrake and (not lI11Il11l11)) and ((math.abs(llIlll1lI1) < 0.1) or ((llIlll1lI1 * lIll1lIlll) < 0))) and (math.abs(lIll1lIlll) > 1) then 
lIl11lllIl1=lIl11lllIl1 - ((lI1lIIl1I111 * lIll1lIlll) * math.min(l1IlI1ll1 * ((((llIlll1lI1 * lIll1lIlll) < 0) and 3) or 1.2),1)) end end;


if lI11Il11l11 and (l1II1l1I1l > 0.5) then 
lIl11lllIl1=lIl11lllIl1 - (Vector3.new(ll1Il1lIII.X,0,ll1Il1lIII.Z) * math.min(l1IlI1ll1 * 3.5,1)) end;



local lIlIlIIlI11l=0;
if lIIIlIII and ll1l11I11l then 



local l111lI11=lI1Ill111.CFrame:VectorToObjectSpace(lI1Ill111.AssemblyAngularVelocity).Y;
local lIlIllIlIl,ll11Ill1Il1I1=((lIIl111ll1l > 0) and 1) or (- 1),((l111lI11 > 0) and 1) or (- 1);
if math.abs(lIIl111ll1l) <= 0.2 then 
lI1IlIlll1II1.sharpPair=nil elseif (lI1IlIlll1II1.sharpPair and (lI1IlIlll1II1.sharpPair[1] ~= lIlIllIlIl)) and (lI1IlIlll1II1.sharpPair[2] == ll11Ill1Il1I1) then 


l111lI11=0 elseif math.abs(l111lI11) > 0.15 then 

lI1IlIlll1II1.sharpPair={lIlIllIlIl,ll11Ill1Il1I1} end;

if ((llIIlI111.vehSharp and (math.abs(lIIl111ll1l) > 0.2)) and (l1II1l1I1l > 15)) and (math.abs(l111lI11) > 0.15) then 
local l1IIl1lII=(llIIlI111.vehSharpPower or 50) / 100;
local ll11lI11I1lIl=((l111lI11 > 0) and 1) or (- 1);
lIlIlIIlI11l=ll11lI11I1lIl * math.max(math.abs(l111lI11) * (1 + (l1IIl1lII * 0.9)),(1.2 + (l1IIl1lII * 2.4)) * math.abs(lIIl111ll1l));
lIl11lllIl1=lIl11lllIl1 - ((l1IlIllIll * l1IIl1ll1) * math.min(l1IlI1ll1 * (3 + (6 * l1IIl1lII)),1)) end;

if (llIIlI111.vehCornerBrake and (math.abs(lIIl111ll1l) > 0.6)) and (lIll1lIlll > (llIIlI111.vehCornerSpeed or 120)) then 
lIl11lllIl1=lIl11lllIl1 - ((lI1lIIl1I111 * (lIll1lIlll - (llIIlI111.vehCornerSpeed or 120))) * math.min(l1IlI1ll1 * 2,1)) end;

if (llIIlI111.vehGrip and (l1II1l1I1l > 25)) and (math.abs(l1IIl1ll1) > 1) then 
lIl11lllIl1=lIl11lllIl1 - ((l1IlIllIll * l1IIl1ll1) * math.min(l1IlI1ll1 * 5,1)) end end;


if lIl11lllIl1.Magnitude > 0 then 
lI1Ill111.AssemblyLinearVelocity=ll1Il1lIII + lIl11lllIl1 end;

lI1IlIlll1II1.afterAlong=lIll1lIlll + lIl11lllIl1:Dot(lI1lIIl1I111);


local lIIIl1llI=lI1Ill111.CFrame:VectorToObjectSpace(lI1Ill111.AssemblyAngularVelocity);
local ll1l1llII1I1=false;
if lIlIlIIlI11l ~= 0 then 
local ll1IIlIIII=lIlIlIIlI11l;
lIIIl1llI=Vector3.new(lIIIl1llI.X,lIIIl1llI.Y + ((ll1IIlIIII - lIIIl1llI.Y) * math.min(l1IlI1ll1 * 12,1)),lIIIl1llI.Z);
ll1l1llII1I1=true end;

if lIIIlIII and llIIlI111.vehStable then 
local lIII1IIl1l=math.max(1 - (l1IlI1ll1 * 6),0);
lIIIl1llI=Vector3.new(lIIIl1llI.X * lIII1IIl1l,lIIIl1llI.Y,lIIIl1llI.Z * lIII1IIl1l);
ll1l1llII1I1=true end;

if ((((lIIIlIII and llIIlI111.vehSteerAssist) and lI1IlIlll1II1.steerKnown) and ll1l11I11l) and (math.abs(lIIl111ll1l) < 0.1)) and (l1II1l1I1l > 20) then 
lIIIl1llI=Vector3.new(lIIIl1llI.X,lIIIl1llI.Y * math.max(1 - (l1IlI1ll1 * 5),0),lIIIl1llI.Z);
ll1l1llII1I1=true end;

if ll1l1llII1I1 then 
lI1Ill111.AssemblyAngularVelocity=lI1Ill111.CFrame:VectorToWorldSpace(lIIIl1llI) end;

if lIIIlIII and llIIlI111.vehUpright then 
if (lI1Ill111.CFrame.UpVector.Y < 0.2) and (ll1Il1lIII.Magnitude < 12) then 
l11Il11II1llI=l11Il11II1llI or os.clock();
if (os.clock() - l11Il11II1llI) > 1 then 
l11Il11II1llI=nil;
lI1Ill111.AssemblyLinearVelocity,lI1Ill111.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lI1Ill111.CFrame=CFrame.lookAt(lI1Ill111.Position + Vector3.new(0,4,0),(lI1Ill111.Position + Vector3.new(0,4,0)) + lI1lIIl1I111) end else 


l11Il11II1llI=nil end end end));







task.spawn(function() 
local lll11111=lllI11lII("",161);
llllI1II();
while l1IllI1l1.Window == l1II11IlI1l11 do 
local lIIl1lIII1=lIllIII1I();
local lllI111lI,llI1IlIl1lIII;
if lIIl1lIII1 and lI1IlIlll1II1.root then 
lllI111lI=lllI11lII("\143\126\205\53\120\105\118\254\132",125) .. ((lI1IlIlll1II1.model and lI1IlIlll1II1.model.Name) or lIIl1lIII1.Name);
local l1lIIlI1I={};
for l11llllllll11,ll111IIIIII1 in ipairs({{lllI11lII("\115\181\184\94\116\73\47\111",179),lllI11lII("\75\180\182",107)},{lllI11lII("\67\133\232\27\56\37\117\53\146\6",131),lllI11lII("\19\8\125\44\177",151)},{lllI11lII("\247\186\145\151\116\11\204\34\33\92",80),lllI11lII("\144\110\109\90\40",197)},{lllI11lII("\175\154\129\94\19\197\200\23\64\16\131",81),lllI11lII("\75\80\72\168\207\16\9\86",145)},{lllI11lII("\249\114\186\136\123\214\42\92\107",106),lllI11lII("\181\192\69\155\163\141\48\196\125",73)}}) do 
if llIIlI111[ll111IIIIII1[1]] then 
table.insert(l1lIIlI1I,ll111IIIIII1[2]) end end;


llI1IlIl1lIII=(((# l1lIIlI1I) > 0) and (lllI11lII("\217\100\199\155",30) .. table.concat(l1lIIlI1I,lllI11lII("\24\220",37)))) or lllI11lII("",31) else 

lllI111lI,llI1IlIl1lIII=lllI11lII("\197\163\68\245\180\175\184\103\8\201",61),lllI11lII("",203) end;

if (lllI111lI .. llI1IlIl1lIII) ~= lll11111 then 
lll11111=lllI111lI .. llI1IlIl1lIII;
lIIIIIIl1111I:Set(lllI111lI,llI1IlIl1lIII) end;

task.wait(1) end end);



llI1IIIl1.vehFlyOn.Callback=function(lI1lllIIl1) 
if (not lI1lllIIl1) and l1I111IIl.flying then 
l1I111IIl.flying=false;
ll1lI111lIlI() end end;


llI1IIIl1.vehRoadster.Callback=function(l1lII11lI1l1l) 
if l1lII11lI1l1l and llIIlI111.vehFlyOn then 

llI1IIIl1.vehFlyOn:Set(false) end;

if (not l1lII11lI1l1l) and lIlI11l1I.flying then 
lIlI11l1I.flying,lIlI11l1I.phase=false,nil;
ll1lI111lIlI() end end;


llI1IIIl1.vehAutoOn.Callback=function(lIlll1l11) 
if not lIlll1l11 then 
l1I111IIl.recording=false;
l1IIlII1l1();
l1IIlll1I() end end;


l1IllI1l1:OnUnload(function() 
ll1lI111lIlI();
l1Il1IlllIlI();
l1I11llIlIl();
lIllllII();
if l1I111IIl.zoomSaved then 
llI1I1I1l.CameraMaxZoomDistance=l1I111IIl.zoomSaved[2];
llI1I1I1l.CameraMinZoomDistance=l1I111IIl.zoomSaved[1] end;

if l1I111IIl.jumpLocked then 
pcall(function() 
l1I111IIl.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


l1IIlll1I() end) end;


lIIllI1llI() end;






local lI11ll1IIl11=l1II11IlI1l11:Tab({Name=lllI11lII("\103\121\213\140",247),Icon=lllI11lII("\118\46\4\6",192),Hint=llIII1IlI1});
local l1lIl1II=lI11ll1IIl11:Section(lllI11lII("\28\96\77\86\154\215",128));
local lIl1llIIl=l1lIl1II:Paragraph(lllI11lII("\88\58\190\127\26\42\155\43\15\32\43\188\141\244\177\155\192\176\45\225",169),lllI11lII("\45\90\22\152\101\116\84\241\49\60\10\17\223\130\78\85\49\37\130\6\219\222\133",136) .. (game.GameId .. lllI11lII("\112\70\231\255",52)));





local l1Il1IllI=l1II11IlI1l11:Tab({Name=lllI11lII("\50\0\62\171\73\8\35\63",204),Icon=lllI11lII("\113\181\188\125\104\95\18\117",179),Hint=lllI11lII("",141)});
local lllIl1l1111I1=l1Il1IllI:Section(lllI11lII("\250\238\239\57\72\180\239\196\139\241\114",33));
local lI1II11lI=l1IllI1l1.Folder .. (lllI11lII("\41\205\44\82\125\104\187\192\98\105\29",142) .. (tostring(game.PlaceId) .. lllI11lII("\216\191\145\49\199",92)));
local lI1I1l1l1l1lI=l1IllI1l1:ReadJSON(lI1II11lI) or {};



local l1I1l1llI=0;
local ll1Il11II1I1,lllI1l1lII,ll1I11I1;
local function lI111Il1IIl1l(llIllI1l1ll1,llIIIl11lIll) 
l1I1l1llI=l1I1l1llI + 1;
local l1I1l11I1l=l1I1l1llI;
local ll1I1lI1I,l1llIIl1=lIl11II11lI1(),llI1lIl11();
if (not ll1I1lI1I) or (not l1llIIl1) then 
return  end;

local lIIllIl11IIl=(((llIIlI111.safeLimits and lllI11lII("\241\203\14\93",118)) or llIIIl11lIll) or llIIlI111.travelMethod) or lllI11lII("\247\140\240\127\191\163\126",88);
if lIIllIl11IIl == lllI11lII("\111\68\145\194\150\17\254",246) then 

local lIll1lIl1l11=llIllI1l1ll1 + Vector3.new(0,3,0);
local lII1lIll1I1I=Vector3.new(lIll1lIl1l11.X - ll1I1lI1I.Position.X,0,lIll1lIl1l11.Z - ll1I1lI1I.Position.Z);
ll1I1lI1I.AssemblyLinearVelocity=Vector3.zero;
if lII1lIll1I1I.Magnitude > 0.5 then 
ll1I1lI1I.CFrame=CFrame.lookAt(lIll1lIl1l11,lIll1lIl1l11 + lII1lIll1I1I.Unit) else 

ll1I1lI1I.CFrame=CFrame.new(lIll1lIl1l11) * ll1I1lI1I.CFrame.Rotation end elseif lIIllIl11IIl == lllI11lII("\147\74\26\204\201\16",239) then 


task.spawn(function() 
local l1l1II11l1=llIllI1l1ll1 + Vector3.new(0,3,0);
while (l1I1l11I1l == l1I1l1llI) and ll1I1lI1I.Parent do 
local lIIIlllI1=l1l1II11l1 - ll1I1lI1I.Position;
local llI11llII11I=(llIIlI111.travelSpeed or 80) * l1llIllll.Heartbeat:Wait();
if lIIIlllI1.Magnitude <= llI11llII11I then 
ll1I1lI1I.CFrame=CFrame.new(l1l1II11l1) * ll1I1lI1I.CFrame.Rotation;
break end;

ll1I1lI1I.AssemblyLinearVelocity=Vector3.zero;
ll1I1lI1I.CFrame=ll1I1lI1I.CFrame + (lIIIlllI1.Unit * llI11llII11I) end end) else 



task.spawn(function() 
local lIII1l1II1lll=game:GetService(lllI11lII("\165\65\52\224\238\233\190\245\116\70\88\75\221\61\91\98\102\181",67)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local l1ll1ll1=pcall(lIII1l1II1lll.ComputeAsync,lIII1l1II1lll,ll1I1lI1I.Position,llIllI1l1ll1);
local lIlI1lI1ll=((l1ll1ll1 and (lIII1l1II1lll.Status == Enum.PathStatus.Success)) and lIII1l1II1lll:GetWaypoints()) or {{Position=llIllI1l1ll1,Action=Enum.PathWaypointAction.Walk}};
if not (l1ll1ll1 and (lIII1l1II1lll.Status == Enum.PathStatus.Success)) then 
l1IllI1l1:Notify({Title=lllI11lII("\209\91\161\192",14),Content=lllI11lII("\167\160\249\108\13\32\52\84\66\42\180\106\103\24\204\108\56\19\2\229\146\67\12\151\192\135\16\221\244\204\104\203\189\135\156\78\41\154",97),Type=lllI11lII("\50\241\98\182\177\158\199",243)}) end;

for lI1ll1l1I,l1111lIIl1I in ipairs(lIlI1lI1ll) do 
if (l1I1l11I1l ~= l1I1l1llI) or (not ll1I1lI1I.Parent) then 
return  end;

if l1111lIIl1I.Action == Enum.PathWaypointAction.Jump then 
l1llIIl1:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1llIIl1:MoveTo(l1111lIIl1I.Position);
local l1lI1llIIIII=os.clock();
while (l1I1l11I1l == l1I1l1llI) and ((os.clock() - l1lI1llIIIII) < 4) do 
if (Vector3.new(ll1I1lI1I.Position.X,0,ll1I1lI1I.Position.Z) - Vector3.new(l1111lIIl1I.Position.X,0,l1111lIIl1I.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lIl1llIlllI11=lllIl1l1111I1:Input({Name=lllI11lII("\213\250\237\162\183\113\75\92\99",86),Placeholder=lllI11lII("\200\86\8\70\232\108\21\52\197",203)});
local l1l11l1lI;
local function l1lIIII1II()  end;

lllIl1l1111I1:Button({Name=lllI11lII("\230\206\60\83\222\129\175\140\221\82\156\157\206\50\202\128\76\75\147\233\32",18),Description=lllI11lII("\119\142\121\40\93\32\234\155\84\79\194\207\152\10\170\240\212\127\205\184\153\134\92\42\223\212\245",190),Action=lllI11lII("\149\27\251\142",78),Callback=function() 




local lI1llll111Il=lIl11II11lI1();
if not lI1llll111Il then 
return  end;

local llIlIII1l1I=lIl1llIlllI11:Get();
if llIlIII1l1I == lllI11lII("",121) then 
llIlIII1l1I=lllI11lII("\101\74\125\50\199",230) .. ((# lI1I1l1l1l1lI) + 1) end;

local llI1l1IlI=lI1llll111Il.Position;
table.insert(lI1I1l1l1l1lI,{name=llIlIII1l1I,x=llI1l1IlI.X,y=llI1l1IlI.Y,z=llI1l1IlI.Z});
l1IllI1l1:WriteJSON(lI1II11lI,lI1I1l1l1l1lI);
lIl1llIlllI11:Set(lllI11lII("",32),true);
l1lIIII1II();
l1IllI1l1:Notify({Title=lllI11lII("\183\228\119\161\167",89),Content=llIlIII1l1I}) end});



lllIl1l1111I1:Segmented({Name=lllI11lII("\211\8\71\23",175),Flag=lllI11lII("\135\197\94\128\128\139\46\223",73),Options={lllI11lII("\184\141\50\198\149",93),lllI11lII("\107\149\209\10\29\35\116",147)},Default=lllI11lII("\74\94\95\169\216",145),Callback=function() 
l1lIIII1II() end});

l1l11l1lI=lllIl1l1111I1:Custom();
llll1III1l1Il(l1l11l1lI,6);

local ll11lIl1={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local lI1Ill11lll1={lllI11lII("\45\25\104\100\165\121\25",151),lllI11lII("\246\173\14\142",120),lllI11lII("\204\88\159\153\143\49\214",74),lllI11lII("\172\240\204\253\50\67\131\248",16),lllI11lII("\12\201\53\30\88",117),lllI11lII("\103\51\24\62\227",208),lllI11lII("\134\218\82\159\182\144",73),lllI11lII("\127\4\49\54\25\88",116),lllI11lII("\40\182\127\108\62\131\97",170),lllI11lII("\224\45\60\225\75",235),lllI11lII("\215\173\40\225\239\208",25)};
l1lIIII1II=function() 
for ll1l1I1IIIll,lIIIlIllI in ipairs(l1l11l1lI:GetChildren()) do 
if lIIIlIllI:IsA(lllI11lII("\57\87\42\132\124\103\47\133\117",152)) then 
lIIIlIllI:Destroy() end end;


if (# lI1I1l1l1l1lI) == 0 then 
ll11I1I1({Parent=l1l11l1lI,Text=lllI11lII("\26\122\177\39\210\242\89\175\137\252\233\51\88\231\188\205\129\241\47\228\144\128\205\53\125\31\90\163\209\1\27\76\17\71\212\84\50\10\184\11\253\206\201\92\95\149\138\177\170",233),Font=Enum.Font.Gotham,TextSize=12,Color=lllI11lII("\135\105\102\104\57\117\253",197),Size=UDim2.new(1,0,0,34)});
return  end;

local ll1lII1I={};
for l111III1III,ll1l1I111Il1I in ipairs(lI1I1l1l1l1lI) do 
ll1lII1I[l111III1III]={i=l111III1III,w=ll1l1I111Il1I} end;

local llIIIlIl=lIl11II11lI1();
if (llIIlI111.spotSort == lllI11lII("\211\205\222\234\93\188\217",251)) and llIIIlIl then 
for lllIIII1ll1I,lll11111ll in ipairs(ll1lII1I) do 
lll11111ll.d=(Vector3.new(lll11111ll.w.x,lll11111ll.w.y,lll11111ll.w.z) - llIIIlIl.Position).Magnitude end;

table.sort(ll1lII1I,function(l1llllll1,l1lllll11lI) 
return l1llllll1.d < l1lllll11lI.d end) end;


for l1lIllll1l111,lII11l1IlII1 in ipairs(ll1lII1I) do 
local llI1l11llI1I,lI1IlI1Ill=lII11l1IlII1.i,lII11l1IlII1.w;
local llll1IlIl1=l1l1I11lI11l(lllI11lII("\176\136\179\235\194",38),{Size=UDim2.new(1,0,0,48),LayoutOrder=l1lIllll1l111,Parent=l1l11l1lI});
lIlIl1I1l1I(llll1IlIl1,lllI11lII("\198\196\66\143\132\166\35\206\151\187\138\131\240\43\62\119",57),lllI11lII("\121\102\59\124\17",231));
l11III1IlI1(llll1IlIl1,12);
l1IllI1l1.Stroke(llll1IlIl1);
local llI1IIIl1l=l1l1I11lI11l(lllI11lII("\220\226\75\49\251\192\207\170\251\120\188",50),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=ll11lIl1[lI1IlI1Ill.color or 1] or ll11lIl1[1],Image=lllI11lII("",65),AutoButtonColor=false,Parent=llll1IlIl1});
l11III1IlI1(llI1IIIl1l,10);
local lI1I1Il1l1Il1=l1l1I11lI11l(lllI11lII("\188\77\33\239\237\204\177\243\120\68",67),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1IllI1l1.IconIds[lI1Ill11lll1[lI1IlI1Ill.icon or 1] or lllI11lII("\27\52\18\243\89\30\207",220)] or l1IllI1l1.IconIds[lllI11lII("\123\123\66\75\119\230\52",198)],ImageColor3=ll11lIl1[lI1IlI1Ill.color or 1] or ll11lIl1[1],Parent=llI1IIIl1l});
local lIII1llllII=l1IllI1l1.Holdable(llI1IIIl1l,function() 
lI1IlI1Ill.icon=((lI1IlI1Ill.icon or 1) % (# lI1Ill11lll1)) + 1;
lI1I1Il1l1Il1.Image=l1IllI1l1.IconIds[lI1Ill11lll1[lI1IlI1Ill.icon]] or l1IllI1l1.IconIds[lllI11lII("\56\225\144\5\88\137\222",227)];
l1IllI1l1:WriteJSON(lI1II11lI,lI1I1l1l1l1lI);
return true end);

llI1IIIl1l.MouseButton1Click:Connect(function() 
if lIII1llllII() then 
return  end;

lI1IlI1Ill.color=((lI1IlI1Ill.color or 1) % (# ll11lIl1)) + 1;
llI1IIIl1l.BackgroundColor3=ll11lIl1[lI1IlI1Ill.color];
lI1I1Il1l1Il1.ImageColor3=ll11lIl1[lI1IlI1Ill.color];
l1IllI1l1:WriteJSON(lI1II11lI,lI1I1l1l1l1lI) end);

ll11I1I1({Parent=llll1IlIl1,Text=lI1IlI1Ill.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lII11l1IlII1.d and 7) or 0),Size=UDim2.new(1,- 160,(lII11l1IlII1.d and 0) or 1,(lII11l1IlII1.d and 18) or 0)});
if lII11l1IlII1.d then 
ll11I1I1({Parent=llll1IlIl1,Text=math.floor(lII11l1IlII1.d) .. lllI11lII("\64\244\161\182\185\107",79),Font=Enum.Font.Gotham,TextSize=11,Color=lllI11lII("\53\31\64\34\82\199\62",182),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local llI11ll11l=l1l1I11lI11l(lllI11lII("\234\175\74\74\84\63\111\23\201\203",212),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lllI11lII("\166\208",48),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=llll1IlIl1});
l11III1IlI1(llI11ll11l,9);
l1IllI1l1.AccentGradient(llI11ll11l);
lIlIl1I1l1I(llI11ll11l,lllI11lII("\15\25\172\167\194\216\205\27\70\207",237),lllI11lII("\233\203\211\109\154\194\255\255",12));
llI11ll11l.MouseButton1Click:Connect(function() 
lI111Il1IIl1l(Vector3.new(lI1IlI1Ill.x,lI1IlI1Ill.y,lI1IlI1Ill.z));
l1IllI1l1:Notify({Title=lllI11lII("\80\169\152\169\252\178\43\152\158\184",21),Content=lI1IlI1Ill.name,Type=lllI11lII("\240\209\207\35",17)}) end);

local lI1lIll11=l1l1I11lI11l(lllI11lII("\107\226\58\45\60\167\161\247\218\193",218),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lllI11lII("\197\157",214),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=llll1IlIl1});
lIlIl1I1l1I(lI1lIll11,lllI11lII("\215\238\73\61\249\240\213\171\225\115\145\166\98\205\55\32",50),lllI11lII("\179\173\138\207\84\147\178",55));
lIlIl1I1l1I(lI1lIll11,lllI11lII("\116\125\192\157\54\223\251\207\114\212",247),lllI11lII("\18\106\91\71\163\218\30",144));
l11III1IlI1(lI1lIll11,9);
lI1lIll11.MouseButton1Click:Connect(function() 
l1II11IlI1l11:Confirm(lllI11lII("\65\122\182\195\26\119\10",162) .. (lI1IlI1Ill.name .. lllI11lII("\79",167)),lllI11lII("\122\26\90\200\110\46\10\185\165\175\222\202\26\94\218\132\187\162\209\78\147\130\156\35\197\223\191\92\148\162\62\30\39\97\115\188\15\16\63\216",200),lllI11lII("\253\250\229\73\40\225",49),function() 
table.remove(lI1I1l1l1l1lI,llI1l11llI1I);
l1IllI1l1:WriteJSON(lI1II11lI,lI1I1l1l1l1lI);
l1lIIII1II() end) end) end end;




l1lIIII1II();

task.spawn(function() 
while l1IllI1l1.Window == l1II11IlI1l11 do 
task.wait(3);
if ((((llIIlI111.spotSort == lllI11lII("\104\255\12\57\8\20\198",174)) and l1l11l1lI.Parent) and (l1l11l1lI.AbsoluteSize.Y > 0)) and l1II11IlI1l11._visible) and (l1II11IlI1l11.ActiveTab == l1Il1IllI) then 
l1lIIII1II() end end end);






do 
local lIIl111IIIII1={};
local function llIIIIlII1l() 
for l111IlII1,l1I1IlII1 in ipairs(lIIl111IIIII1) do 
l1I1IlII1:Destroy() end;

lIIl111IIIII1={};
if not llIIlI111.spotMarkers then 
return  end;

for ll1lllI1l111,ll1IIII1l1 in ipairs(lI1I1l1l1l1lI) do 
local l1l1Ill1=l1l1I11lI11l(lllI11lII("\142\227\209\95",56),{Name=lIlI1llIlllII:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(ll1IIII1l1.x,ll1IIII1l1.y + 3,ll1IIII1l1.z),Parent=workspace.CurrentCamera});
local lIIIII1lI=l1l1I11lI11l(lllI11lII("\79\177\163\100\202\48\124\73\113\135\213\1",107),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=l1l1Ill1,Parent=l1IllI1l1.Gui});
local ll111lIlIIIl=l1l1I11lI11l(lllI11lII("\27\154\158\181\29",59),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lIIIII1lI});
lIlIl1I1l1I(ll111lIlIIIl,lllI11lII("\68\100\81\133\126\53\30\30\224\158\97\65\138\213\153\64",172),lllI11lII("\196\91\174\192\234\245\61\91\248\254",14));
l11III1IlI1(ll111lIlIIIl,10);
l1IllI1l1.Stroke(ll111lIlIIIl);
local ll111I11llI1=ll11I1I1({Parent=ll111lIlIIIl,Text=lllI11lII("\246\75\74\220",5) .. ll1IIII1l1.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lllI11lII("\149\127\103\89\50\121",197),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if ll1IIII1l1.color and ll11lIl1[ll1IIII1l1.color] then 
ll111I11llI1.TextColor3=ll11lIl1[ll1IIII1l1.color] end;

table.insert(lIIl111IIIII1,l1l1Ill1);
table.insert(lIIl111IIIII1,lIIIII1lI) end end;


local lllIllllI1I11=l1lIIII1II;
l1lIIII1II=function() 
lllIllllI1I11();
llIIIIlII1l() end;


local lI1I1llIlI11l=l1Il1IllI:Section(lllI11lII("\140\79\141\139\170\17\192\151\166",58));
local function lI1lII1l11111(llIII1Il) 
local lIIIllll=lIl11II11lI1();
if lIIIllll then 
lIIIllll.AssemblyLinearVelocity=Vector3.zero;
lIIIllll.CFrame=lIIIllll.CFrame + llIII1Il end end;



local ll1ll1Ill;
function ll1Il11II1I1() 
local l1I1llllI=lIl11II11lI1();
if l1I1llllI then 
ll1ll1Ill=l1I1llllI.CFrame;
l1lI1llI1.quickSpot=ll1ll1Ill;
l1IllI1l1:Notify({Title=lllI11lII("\39\32\11\189\66\87\210\218\8\111",220),Content=lllI11lII("\11\19\167\186\245\222\206\26\20\143\133\170\153\201\7\220\186\153\45\192\154\7\93\139\229\40\84\46\126\52\183\11\8\124\141\92\20\119\35\245\119\183\234",237),Type=lllI11lII("\82\10\58\208\3\113\185",240)}) end end;


function lllI1l1lII() 
local l1I1lII1I1I1=lIl11II11lI1();
if ll1ll1Ill and l1I1lII1I1I1 then 
l1I1lII1I1I1.AssemblyLinearVelocity=Vector3.zero;
l1I1lII1I1I1.CFrame=ll1ll1Ill elseif not ll1ll1Ill then 

l1IllI1l1:Notify({Title=lllI11lII("\247\223\11\85\28\223\102\126\71\254",118),Content=lllI11lII("\240\138\176\80\141\162\57\23\56\119\115\168\1\16\63\129\89\10\59\38\182\116\179\180\141\214\237",112),Type=lllI11lII("\4\214\201\199",11)}) end end;


lI1I1llIlI11l:Keybind({Name=lllI11lII("\16\106\80\112\173\130\25\119\88\23",144),Description=lllI11lII("\214\41\25\41\97\63\188\30\91\43\156\86\19\50\97\237\123\169\228\157\238\168\105\180\234\160\23\236\241\168\191\36\16\196\49\76\72\18\154\103\50",149),Flag=lllI11lII("\42\9\189\176\234\228\192\2\81\183\129\165",237),Default=Enum.KeyCode.B,Callback=ll1Il11II1I1});
lI1I1llIlI11l:Keybind({Name=lllI11lII("\119\95\139\213\156\95\230\254\199\126",246),Description=lllI11lII("\56\2\165\83\81\197\208\7\111\236\128\163\172\169\49\137\219\173\1\218\130\188\225\103\245\42\33",221),Flag=lllI11lII("\151\159\203\149\220\115\165\176\130\17\200\114",54),Default=Enum.KeyCode.H,Callback=lllI1l1lII});
lI1I1llIlI11l:Toggle({Name=lllI11lII("\220\199\137\221\37\175\169\208\52\50\100\71\69",71),Description=lllI11lII("\245\147\5\209\225\132\101\132\188\207\139\89\63\196\221\227\170\73\193\84\86\96\255\91\64\112\124\140\190\101\111\111\116\116\229\116\202\235\73\185\137\254\236\53\79\255\188\199\133\243\100",9),Flag=lllI11lII("\92\141\134\139\35\243\146\186\81\175\238\12\45\33\100\57",75)});
l1lIlIII1(llI1I1I1l.CharacterAdded:Connect(function(l1I1IlIl11I11) 
if llIIlI111.quickLoadOnDeath and ll1ll1Ill then 
l1I1IlIl11I11:WaitForChild(lllI11lII("\6\79\143\143\200\149\194\87\164\186\141\42\249\150\83\79",36),10);
task.wait(0.4);
lllI1l1lII() end end));



lI1I1llIlI11l:Button({Name=lllI11lII("\176\94\3\204\205\243\171",83),Description=lllI11lII("\228\154\1\199\179\221\115\158\233\217\217\79\56\193\216\231\228\16\145\4\74\114\172\2\86\106\46\222\185\36\127\112\33\118\250\116\218\234\28\184\198\226\252\40\68\253\242\211",9),Action=lllI11lII("\154\39",42),Callback=function() 
lI1lII1l11111(Vector3.new(0,6,0)) end});

lI1I1llIlI11l:Button({Name=lllI11lII("\173\254\23\14\118\108\52\209\17\4\32\170",148),Description=lllI11lII("\157\135\222\156\54\160\254\223\101\183\253\211\158\124\13\196\211\184\89\1\144\81\115\12\160\19\93\17\18\205\175\88\16\124\32\112\11\128\208\241\92\155\214",7),Action=lllI11lII("\242\192",18),Callback=function() 
local ll11111ll=lIl11II11lI1();
if ll11111ll then 
local l1l1111111I1=Vector3.new(ll11111ll.CFrame.LookVector.X,0,ll11111ll.CFrame.LookVector.Z);
if l1l1111111I1.Magnitude > 0.01 then 
lI1lII1l11111(l1l1111111I1.Unit * 8) end end end});



lI1I1llIlI11l:Toggle({Name=lllI11lII("\88\36\139\116\113\52\33\235\144\12\185\141\222\150\28\254\232",189),Description=lllI11lII("\167\228\108\161\177\149\140\52\119\83\80\236\126\211\76\98\24\90\208\0\58\10\187\11\229\206\219\25\96\135\220\187\242\192\83\196\154\187\57\201\217\172\168\154\249\32\108\55\100\58\165\103",89),Flag=lllI11lII("\101\106\93\18\74\238\40\42\19\88\174",198),Callback=llIIIIlII1l});

local l1I1ll1Il1llI;
local function l1llll11l(lIlIIIII1I) 
local lII1llII1II=lIlIIIII1I:WaitForChild(lllI11lII("\197\45\34\233\70\176\244\223",235),10);
local lIIl1lIlI=lIlIIIII1I:WaitForChild(lllI11lII("\229\13\2\9\166\80\20\63\231\15\111\188\152\161\226\165",203),10);
if lII1llII1II and lIIl1lIlI then 
lII1llII1II.Died:Connect(function() 
l1I1ll1Il1llI=lIIl1lIlI.Position end) end end;



l1lIlIII1(llI1I1I1l.CharacterAdded:Connect(function(lIl1IIlllIII1) 
if llIIlI111.respawnAtDeath and l1I1ll1Il1llI then 
local l11ll1IIlIlIl=l1I1ll1Il1llI;
task.spawn(function() 
lIl1IIlllIII1:WaitForChild(lllI11lII("\81\74\68\173\210\11\5\64\38\90\222\0\3\5\174\95",145),10);
task.wait(0.4);
lI111Il1IIl1l(l11ll1IIlIlIl,lllI11lII("\192\193\202\8\109\154\136",1)) end) end;


l1llll11l(lIl1IIlllIII1) end));

if llI1I1I1l.Character then 
task.spawn(l1llll11l,llI1I1I1l.Character) end;

lI1I1llIlI11l:Toggle({Name=lllI11lII("\12\79\225\238\215\157\213\35\177\173\151\220\60\39\120\11\170\211\7\10",52),Description=lllI11lII("\101\138\224\201\158\157\64\163\174\220\38\54\114\71\64\131\218\80\68\44\9\89\218\92\18\3\177\3\19\198\210\15\36\187\156\169\254\184\121\149\148\169\84\215\136\178\165",53),Flag=lllI11lII("\134\208\66\132\178\147\50\234\125\107\92\157\248\28",73)});
lI1I1llIlI11l:Button({Name=lllI11lII("\50\41\107\50\133\20\8\112\135\95\0\33\40\72\81\224\164\145\253\173",167),Description=lllI11lII("\5\27\77\10\229\121\104\69\226\55\49\1\12\254\157\76\0\117\221\157\29\223\243",135),Action=lllI11lII("\81\229",158),Callback=function() 




if l1I1ll1Il1llI then 
lI111Il1IIl1l(l1I1ll1Il1llI) else 

l1IllI1l1:Notify({Title=lllI11lII("\223\217\117\231\169\215\146\68\27\200",45),Content=lllI11lII("\44\207\181\40\96\97\38\116\243\143\203\184\92\166\200\239\165\35\57\246\251\213\192\245\101\189\239\96\221\61\61\87\122\161\196\13\12\14",195),Type=lllI11lII("\57\6\78\22",135)}) end end});



if type(setclipboard) == lllI11lII("\80\159\115\56\9\62\237\144",190) then 
lI1I1llIlI11l:Button({Name=lllI11lII("\104\67\244\26\17\10\8\132\180\99\71\101\56\116\246\194",157),Action=lllI11lII("\102\80\138\255",130),Callback=function() 



local l1I111IllII1=lIl11II11lI1();
if l1I111IllII1 then 
local l1lI11IlII=l1I111IllII1.Position;
setclipboard(string.format(lllI11lII("\22\29\123\61\186\98\68\110\142\98\34\107\120\182\217\182\252\200\141\215\116\230\171\144\53\185\244\149\196",151),l1lI11IlII.X,l1lI11IlII.Y,l1lI11IlII.Z));
l1IllI1l1:Notify({Title=lllI11lII("\37\10\34\167\92\3",204),Content=string.format(lllI11lII("\244\161\153\197\90\18\223\200\238\228\143\11\219\195\218\32",0),l1lI11IlII.X,l1lI11IlII.Y,l1lI11IlII.Z)}) end end}) end;




l1IllI1l1:OnUnload(function() 
for lIl1l11lIl,l11I11II in ipairs(lIIl111IIIII1) do 
l11I11II:Destroy() end end) end;






do 
local lllIIlI1I=l1Il1IllI:Section(lllI11lII("\146\72\0\215\216\11",239));


local function l1lIl11Il(lll1IIl1I,llI11lI1llll) 
for llI1I1I1l11l,l1lIll1111l in ipairs(lll1IIl1I) do 
local l1Ill1Il,lll11Il1llllI=lIl11II11lI1(),llI1lIl11();
if ((llI11lI1llll ~= l1I1l1llI) or (not l1Ill1Il)) or (not lll11Il1llllI) then 
return false end;

lll11Il1llllI:MoveTo(l1lIll1111l);
local ll1ll11l11=os.clock();
while (llI11lI1llll == l1I1l1llI) and ((os.clock() - ll1ll11l11) < 6) do 
l1Ill1Il=lIl11II11lI1();
if (not l1Ill1Il) or ((Vector3.new(l1Ill1Il.Position.X,0,l1Ill1Il.Position.Z) - Vector3.new(l1lIll1111l.X,0,l1lIll1111l.Z)).Magnitude < 2.5) then 
break end;

if ((lll11Il1llllI.MoveDirection.Magnitude == 0) and ((os.clock() - ll1ll11l11) > 0.6)) and (lll11Il1llllI.FloorMaterial ~= Enum.Material.Air) then 
lll11Il1llllI:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return llI11lI1llll == l1I1l1llI end;


lllIIlI1I:Toggle({Name=lllI11lII("\126\59\246\252\233\182\171\96\183\67\103\218\105\100\113\116\170\217",68),Description=lllI11lII("\238\254\229\71\47\164\238\225\160\226\116\177\93\36\197\36\92\125\57\175\205\98\121\80\68\118\241\43\55\7\12\178\247\159\198\62\88\129\158\136\212\218\71\145\161\196\61\197\109\15\86\138\233\6",49),Flag=lllI11lII("\249\206\205\14\99\152",1),Callback=function(llIllIIlIllIl) 




l1I1l1llI=l1I1l1llI + 1;
if not llIllIIlIllIl then 
return  end;

if (# lI1I1l1l1l1lI) < 2 then 
l1IllI1l1:Notify({Title=lllI11lII("\4\116\229\38\220\232",233),Content=lllI11lII("\38\14\252\147\30\67\110\158\131\18\211\218\218\34\215\147\150\143\85\50\253\146\236\167\237\148\86\23",210),Type=lllI11lII("\248\118\160\167\103\204\34",106)});
llI1IIIl1.patrol:Set(false);
return  end;

local lIIlI1l1llIlI=l1I1l1llI;
task.spawn(function() 
while llIIlI111.patrol and (lIIlI1l1llIlI == l1I1l1llI) do 
for ll1II1l11II1,lIlI1Il1 in ipairs(lI1I1l1l1l1lI) do 
if (not llIIlI111.patrol) or (lIIlI1l1llIlI ~= l1I1l1llI) then 
return  end;

lI111Il1IIl1l(Vector3.new(lIlI1Il1.x,lIlI1Il1.y,lIlI1Il1.z),lllI11lII("\62\46\53\247",225));
lIIlI1l1llIlI=l1I1l1llI;
local llIl1I1IIlIII=lIl11II11lI1();
local lI1IllIllll=os.clock();
while (llIIlI111.patrol and (lIIlI1l1llIlI == l1I1l1llI)) and ((os.clock() - lI1IllIllll) < 60) do 
llIl1I1IIlIII=lIl11II11lI1();
if llIl1I1IIlIII and ((llIl1I1IIlIII.Position - Vector3.new(lIlI1Il1.x,lIlI1Il1.y,lIlI1Il1.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l111IlI11,lll1llIII111=false,{};
local l11lI1I1Il,l11llI1I1llll={},nil;
local ll11I111=lllIIlI1I:Paragraph(lllI11lII("\118\251\25\35\77\21\215\173\89\72\118\35\149",174),lllI11lII("",147));
lllIIlI1I:Button({Name=lllI11lII("\151\17\128\86\87\52\163\91\74\107\102\220\252\118\105\103\59\103\245\61\221\227",121),Action=lllI11lII("\195\170\138",64),Callback=function() 
l111IlI11=not l111IlI11;
if l111IlI11 then 
lll1llIII111,l11lI1I1Il={},{};
local llllI111lII11=os.clock();
task.spawn(function() 
while l111IlI11 and (l1IllI1l1.Window == l1II11IlI1l11) do 
local llI1II1IIII1=lIl11II11lI1();
if llI1II1IIII1 then 
table.insert(l11lI1I1Il,{t=os.clock() - llllI111lII11,cf=llI1II1IIII1.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local l1llIlIl;
while l111IlI11 and (l1IllI1l1.Window == l1II11IlI1l11) do 
local llll1III1ll1=lIl11II11lI1();
if llll1III1ll1 and ((not l1llIlIl) or ((llll1III1ll1.Position - l1llIlIl).Magnitude > 3)) then 
l1llIlIl=llll1III1ll1.Position;
table.insert(lll1llIII111,l1llIlIl);
ll11I111:Set(lllI11lII("\242\253\91\6\135\84\126\78\231\73\27\77",119),(# lll1llIII111) .. lllI11lII("\128\55\122\106\115\172\219\48\99\71\72\95\228\50\105\80\132\182\245\147\204\47\89\137\142\248\140\198\21\131\163\143\48\137",143)) end;

task.wait(0.15) end end) else 



ll11I111:Set(lllI11lII("\32\214\145\187\237\154\253\35\47\10\124\44\167",95),(# lll1llIII111) .. lllI11lII("\38\117\93\135\119\51\2\75\252\159\65\65\148\222\142\23\152\181\240\123\153\219\128\130\30\62\221\158\225\171\247\136\6\76\102\174\24\64\112\98\192\244",172)) end end});



lllIIlI1I:Button({Name=lllI11lII("\52\11\65\19\23\210\51\113\1\178\66\248\217",182),Description=lllI11lII("\42\76\183\70\20\138\197\12\118\163\129\171\228\253\58\131\139\165\84\220\135\247\184\123\225\124\54\9\114\62\233\104\99\41\196\113\52\36\62\246\128\73\176\204\220\156\13\228\187\213\122\179\179\146\128\88\84\200\205\241\89\67\201\115\69\64\253\67\72\8\4\132\183\105\81\44\37\105",221),Action=lllI11lII("\249\205\103\134",29),Callback=function() 
local lIIll1II1Il=llI1I1I1l.Character;
if ((# l11lI1I1Il) < 2) or (not lIIll1II1Il) then 
l1IllI1l1:Notify({Title=lllI11lII("\226\24\95\139\140",19),Content=lllI11lII("\147\250\218\252\52\70\202\247\142\130\210\79\166\253\156\63\35\124\93\13",16),Type=lllI11lII("\218\25\29\6\161\81\26",203)});
return  end;

if l11llI1I1llll then 
l11llI1I1llll:Destroy() end;

lIIll1II1Il.Archivable=true;
local l1lIlIIlllI,lllIlIIlI11=pcall(lIIll1II1Il.Clone,lIIll1II1Il);
if (not l1lIlIIlllI) or (not lllIlIIlI11) then 
l1IllI1l1:Notify({Title=lllI11lII("\97\77\125\253\13",140),Content=lllI11lII("\186\242\43\61\102\125\42\190\115\85\53\145\103\112\53\123\242\143\166\254\143\197\142\49\166\230\218\15\235\166\146\159\107\8\130\204\3\26\8\156\70\124\71\250\71",132),Type=lllI11lII("\11\64\1\148\124",136)});
return  end;

for llI11II1IlI1,llI1ll11 in ipairs(lllIlIIlI11:GetDescendants()) do 
if llI1ll11:IsA(lllI11lII("\102\141\231\201\188\220\75\184",53)) then 
llI1ll11.Anchored,llI1ll11.CanCollide,llI1ll11.CanQuery,llI1ll11.CanTouch=true,false,false,false;
llI1ll11.Transparency=math.max(llI1ll11.Transparency,0.55);
llI1ll11.Material=Enum.Material.ForceField elseif (llI1ll11:IsA(lllI11lII("\30\251\253\161\24\235",43)) or llI1ll11:IsA(lllI11lII("\124\152\198\242\225\123\59\242\233\200\172",31))) or llI1ll11:IsA(lllI11lII("\10\16\28\226\152",209)) then 

llI1ll11:Destroy() end end;


local lIIl1lII1l=lllIlIIlI11:FindFirstChildOfClass(lllI11lII("\157\186\135\247\48\45\19\122",114));
if lIIl1lII1l then 
lIIl1lII1l.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lllIlIIlI11.Name=lIlI1llIlllII:GenerateGUID(false);
lllIlIIlI11.Parent=workspace.CurrentCamera;
l11llI1I1llll=lllIlIIlI11;
local lI1llIlll1=lllIlIIlI11:FindFirstChild(lllI11lII("\88\93\5\88\235\47\46\20\130\184\234\199\253\41\74\148",199));
local llllI11111ll1=os.clock();
task.spawn(function() 
local llI1ll11IlI=1;
while ((l11llI1I1llll == lllIlIIlI11) and lI1llIlll1) and (llI1ll11IlI < (# l11lI1I1Il)) do 
local l111Il1l1=os.clock() - llllI11111ll1;
while (llI1ll11IlI < (# l11lI1I1Il)) and (l11lI1I1Il[llI1ll11IlI + 1].t < l111Il1l1) do 
llI1ll11IlI=llI1ll11IlI + 1 end;

local l1IllIlllI1I,l1111I11lI1=l11lI1I1Il[llI1ll11IlI],l11lI1I1Il[math.min(llI1ll11IlI + 1,# l11lI1I1Il)];
local ll11II1II11I1=((l1111I11lI1.t > l1IllIlllI1I.t) and math.clamp((l111Il1l1 - l1IllIlllI1I.t) / (l1111I11lI1.t - l1IllIlllI1I.t),0,1)) or 1;
lllIlIIlI11:PivotTo(l1IllIlllI1I.cf:Lerp(l1111I11lI1.cf,ll11II1II11I1));
l1llIllll.RenderStepped:Wait() end;

task.wait(1.5);
if l11llI1I1llll == lllIlIIlI11 then 
lllIlIIlI11:Destroy();
l11llI1I1llll=nil end end) end});



l1IllI1l1:OnUnload(function() 
if l11llI1I1llll then 
l11llI1I1llll:Destroy() end end);


local llI11l1l1I1=lllIIlI1I:Button({Name=lllI11lII("\137\153\36\63\96\78\1\132\213\8\12",109),Action=lllI11lII("\198\153\163\7",60),Callback=function() 
if (# lll1llIII111) < 2 then 
l1IllI1l1:Notify({Title=lllI11lII("\255\86\134\129\206\48\192\144\74\77\158\227\60",74),Content=lllI11lII("\219\202\218\19\126\144\220\181\164\213\64\144\139\244\42\210\139\172\189\194",1),Type=lllI11lII("\158\174\171\114\5\58\59",97)});
return  end;

l111IlI11=false;
l1I1l1llI=l1I1l1llI + 1;
local ll1IlII111=l1I1l1llI;
task.spawn(function() 
local llIIlllI=lll1llIII111;
if llIIlI111.replayReverse then 
llIIlllI={};
for lIlllIl1l1l1=# lll1llIII111,1,- 1 do 
table.insert(llIIlllI,lll1llIII111[lIlllIl1l1l1]) end end;



local l1IIIl111=llI1lIl11();
local l11IIllIl1II=(llIIlI111.replaySpeed or 100) / 100;
local lIllIIlIlII=l1IIIl111 and l1IIIl111.WalkSpeed;
if (l1IIIl111 and (l11IIllIl1II ~= 1)) and (not llIIlI111.speedOn) then 
l1IIIl111.WalkSpeed=lIllIIlIlII * l11IIllIl1II end;

local l1llIl1l=0;
repeat 
l1llIl1l=l1llIl1l + 1;
ll11I111:Set(lllI11lII("\76\39\147\7\223\212\195\104\134\145\183\221",248),(# llIIlllI) .. lllI11lII("\109\232\224\161\6\235\174\213\245\83\20\199\216\64\93\30\139\97\113\95\184\12\44\5\6\213\156\75\24\121\52\207",43));
local lI1I1ll1llIIl=l1lIl11Il(llIIlllI,ll1IlII111) until (not lI1I1ll1llIIl) or (not (llIIlI111.replayLoop or (l1llIl1l < (llIIlI111.replayCount or 1))));

if ((l1IIIl111 and lIllIIlIlII) and (l11IIllIl1II ~= 1)) and (not llIIlI111.speedOn) then 
l1IIIl111.WalkSpeed=lIllIIlIlII end;

ll11I111:Set(lllI11lII("\157\121\123\32\200\109\56\24\58\242\132\77\90",171),(# lll1llIII111) .. lllI11lII("\160\23\90\10\19\204\187\16\66\109\43\118\23\196\194\244\30",175)) end) end}):Panel();


llI11l1l1I1:Slider({Name=lllI11lII("\55\117\228\33\39",217),Flag=lllI11lII("\196\15\237\183\156\174\81\14\195\207\6",62),Min=50,Max=300,Default=100,Increment=10,Suffix=lllI11lII("\193",89)});
llI11l1l1I1:Slider({Name=lllI11lII("\43\174\111\124\77",154),Flag=lllI11lII("\93\210\2\5\15\187\102\28\208\209\14",202),Min=1,Max=20,Default=1});
llI11l1l1I1:Toggle({Name=lllI11lII("\248\19\11\44\92\75\198\14\14\26\161\81",165),Flag=lllI11lII("\19\90\105\31\199\187\70\89\97\34",176)});
llI11l1l1I1:Toggle({Name=lllI11lII("\31\253\249\173\26\236\184",43),Flag=lllI11lII("\83\26\41\223\7\123\152\147\184\247\161\40\139",240)});


local l11lIllIlllll=lllIIlI1I:Input({Name=lllI11lII("\22\155\127\31\109\41\243\131\179",206),Placeholder=lllI11lII("\192\94\87\214\216\131\232\206\93\212\207\171\32\218\142\175\25\192\198\33\38\41\99\57",19)});
lllIIlI1I:Button({Name=lllI11lII("\57\101\210\138\185\170\171\66\148\145",20),Description=lllI11lII("\82\60\191\112\0\100\136\99\12\111\58\240\131\167\185\135\208\229\49\229\241\192\76\236\176\139\129\44\8\204\205\16\20\27\144\89\118\4\253\5\45\79\30\211\169\71\28\96\44\128\19\193",169),Action=lllI11lII("\184\227\28\26",148),Callback=function() 
local lIl11Il1lll1=l11lIllIlllll:Get():lower();
local llII11I1l=lIl11II11lI1();
if (lIl11Il1lll1 == lllI11lII("",167)) or (not llII11I1l) then 
return  end;

local l1l1IllII1,lI1l1lllI;
for lIllIIIllI1I1,llI1l1l1I1I in ipairs(workspace:GetDescendants()) do 
if (llI1l1l1I1I:IsA(lllI11lII("\198\196\82\129\179\181\62\207",57)) and llI1l1l1I1I.Name:lower():find(lIl11Il1lll1,1,true)) and (not llI1l1l1I1I:IsDescendantOf(llI1I1I1l.Character)) then 
local lIl1IIl1I=(llI1l1l1I1I.Position - llII11I1l.Position).Magnitude;
if (not lI1l1lllI) or (lIl1IIl1I < lI1l1lllI) then 
l1l1IllII1,lI1l1lllI=llI1l1l1I1I,lIl1IIl1I end end end;



if l1l1IllII1 then 
lI111Il1IIl1l(l1l1IllII1.Position + Vector3.new(0,l1l1IllII1.Size.Y / 2,0));
l1IllI1l1:Notify({Title=lllI11lII("\217\133\242\170\153\138\139\34\244\241",244),Content=l1l1IllII1.Name .. (lllI11lII("\173\154\248\168",235) .. (math.floor(lI1l1lllI) .. lllI11lII("\148\15\16\41\24\94\137\29\28\13\189",165)))}) else 

l1IllI1l1:Notify({Title=lllI11lII("\153\197\50\106\89\74\75\226\52\49",180),Content=lllI11lII("\46\232\245\179\188\106\28\112\62\9\69\28\161\32\107\89\251\114\101\7\5\233\140\14",79),Type=lllI11lII("\151\102\39\45\52\246\143",207)}) end end});




if type(setclipboard) == lllI11lII("\16\95\179\248\201\254\45\80",254) then 
lllIIlI1I:Button({Name=lllI11lII("\53\207\149\188\191\156\184\51\48\23\108\58",95),Description=lllI11lII("\236\88\130\128\139\49\133\135\77\86\137\166\41\19\39\107\120\212\66\10\63\132\80\7\117\60\26\121\170\177\218\234\160\119\230\225\171\66\230\191\172\175\120\9\207\32\14",74),Action=lllI11lII("\216\211\100\234",45),Callback=function() 
setclipboard(lIlI1llIlllII:JSONEncode(lI1I1l1l1l1lI));
l1IllI1l1:Notify({Title=lllI11lII("\124\103\121\195\174\112",177),Content=(# lI1I1l1l1l1lI) .. lllI11lII("\255\84\146\150\170\1\149\128\186\191\131\243\58\108",58)}) end}) end;


local lll1111l1I=lllIIlI1I:Input({Name=lllI11lII("\205\33\4\35\126\41\249\31\11\51\128\64",149),Placeholder=lllI11lII("\214\235\241\162\242\63\79\73\118\213\63\95\104\99\242\221\102\117\70\21\39\231\63\51\19",86)});
lllIIlI1I:Button({Name=lllI11lII("\8\114\73\124\180\214",144),Action=lllI11lII("\223\152\178\17\251\163",60),Callback=function() 
local lIlllIlI1,lII1lIlllll1=pcall(lIlI1llIlllII.JSONDecode,lIlI1llIlllII,lll1111l1I:Get());
if (not lIlllIlI1) or (type(lII1lIlllll1) ~= lllI11lII("\162\43\223\151\184",94)) then 
l1IllI1l1:Notify({Title=lllI11lII("\140\125\224\55\42\4",115),Content=lllI11lII("\192\52\37\8\60\57\172\100\127\108\141\112\63\96\37\164\129\84\164\131\222\137\28\232\187\207\100\252\181\132\207",133),Type=lllI11lII("\99\200\63\68\127",142)});
return  end;

local lIlIIllIIll1=0;
for l1I1l111IlIll,lIlI11l111II in ipairs(lII1lIlllll1) do 
if (((type(lIlI11l111II) == lllI11lII("\20\230\183\175\184",79)) and tonumber(lIlI11l111II.x)) and tonumber(lIlI11l111II.y)) and tonumber(lIlI11l111II.z) then 
table.insert(lI1I1l1l1l1lI,{name=tostring(lIlI11l111II.name or (lllI11lII("\215\213\78\144\195",57) .. ((# lI1I1l1l1l1lI) + 1))),x=lIlI11l111II.x,y=lIlI11l111II.y,z=lIlI11l111II.z});
lIlIIllIIll1=lIlIIllIIll1 + 1 end end;


l1IllI1l1:WriteJSON(lI1II11lI,lI1I1l1l1l1lI);
l1lIIII1II();
lll1111l1I:Set(lllI11lII("",4),true);
l1IllI1l1:Notify({Title=lllI11lII("\168\210\233\156\84\54",48),Content=lIlIIllIIll1 .. lllI11lII("\116\239\244\211\168\254\41\189\175\104\193\39\63",69)}) end}) end;



local l1l111lllI=l1Il1IllI:Section(lllI11lII("\180\172\0\218\142\185\178",77));
l1l111lllI:Segmented({Name=lllI11lII("\95\62\133\117\52\43\113\233\129\88\188\131\200",189),Description=lllI11lII("\153\134\219\141\36\238\243\144\122\226\168\131\158\40\12\200\197\234\93\69\213\99\122\79\239\19\93\67\26\212\161\84\85\123\104\109\13\197\213\245\28\215\242\242\225\67\120\240\225\204\176\250\53\164\95\101\210\34\53\108\115\248\206\127\127\92",7),Flag=lllI11lII("\11\181\99\111\91\254\88\38\1\7\229\146",154),Options={lllI11lII("\242\242\71\135\192\249\245",13),lllI11lII("\108\234\45\54\10\186",218),lllI11lII("\247\38\121\104",143)},Default=lllI11lII("\29\242\247\200\189\227\125",69)});






l1l111lllI:Slider({Name=lllI11lII("\104\113\219\28\85\127\33\167\164\121\97\88",141),Flag=lllI11lII("\146\40\204\125\72\75\161\254\19\31\54",110),Min=20,Max=300,Default=80,Increment=5,Suffix=lllI11lII("\118\41\6\9\52",134)});
local lllI11ll1I=l1Il1IllI:Section(lllI11lII("\60\171\107\122\85\178\97\38\25\10\250\153\76\86",154));
do 
local l1Il11I1lI=lllI11ll1I:Toggle({Name=lllI11lII("\213\153\171\29\226\247\181\180\62\30\55\50\19\90\20\177\114",60),Description=(lII1II11 and lllI11lII("\162\180\146\126\200\153\88\76\150\239\0\27\118\126\52\131\18\0\62\171\73\8\35\63\78\110\170\171\180\255\235\58\248\134\182\31\231\163\173\162",92)) or lllI11lII("\109\80\150\226\110\49\62\124\51\135\3\23\58\210\86\15\60\44\1\54\170\173\218\234\170\59\247\249\161\16\241\243\177\183\127\20\203\114\3\64\12\179\99\119\74\254\108",130),Flag=lllI11lII("\138\195\179\31\238",24),Keybind=Enum.KeyCode.T}):Panel();





l1Il11I1lI:Slider({Name=lllI11lII("\136\113\232\120\60\25\83\53\172\118\108\45",115),Flag=lllI11lII("\122\34\94\250\214\249\243\69\133",232),Min=0,Max=2000,Default=0,Increment=25,Suffix=lllI11lII("\30\17\119",216)});
l1Il11I1lI:Toggle({Name=lllI11lII("\162\251\44\42\47\116\44\243\115\19\36\155\106\35",132),Flag=lllI11lII("\154\194\191\26\224\249\252\110",8)}) end;


function l1lI1llI1.landRing(lIII1I11I1) 
local ll1lIIlII1I1I=l1l1I11lI11l(lllI11lII("\21\241\98\172",243),{Name=lIlI1llIlllII:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1IllI1l1.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(lIII1I11I1 + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













l1IllI1l1.Tween(ll1lIIlII1I1I,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
ll1lIIlII1I1I:Destroy() end) end;


lllI11ll1I:Toggle({Name=lllI11lII("\42\67\51\235\106\98\106\145\96\51\18",152),Description=(lII1II11 and lllI11lII("\48\100\241\100\55\28\73\251\254\205\198\57\82\128\204\197\154\209\17\141\188\145\46\139\106\71\88\142\237\23\8\49\118\5\214\5\15\63\191\27\13\55\44\30\121",217)) or lllI11lII("\120\152\201\247\173\105\52\244\160\217\182\237\53\179\91\105\195\44\57\35\100\183\221\98\48\75\0\88\247\33\36\4\181\165\165\196\204\36\83\147\192\172\144\204\71\149",31),Flag=lllI11lII("\101\46\25\52\215\158\81",192)});




l1l111lllI:Button({Name=lllI11lII("\109\62\221\206\182\167\244\149\79\75\117",84),Description=lllI11lII("\140\54\252\234\171\14\246\243\164\255\73\11\193\61\30\70\95\168\112\57\105\243\121\40\85\27\248\159\78",42),Action=lllI11lII("\232\232\91\131",13),Callback=function() 




l1I1l1llI=l1I1l1llI + 1;
local l11l1II1I11,l111Il1I1I1l=lIl11II11lI1(),llI1lIl11();
if l11l1II1I11 and l111Il1I1I1l then 
l111Il1I1I1l:MoveTo(l11l1II1I11.Position) end end});



l1l111lllI:Button({Name=lllI11lII("\76\27\193\197\70\78\4\211\69\101\67\233\7",100),Description=lllI11lII("\240\160\45\225\243\219\30\239\170\223\144\99\9\132\216\11\20\20\209\71\99\69\235\5\105\31\22\213\162\64",25),Action=lllI11lII("\54\64",160),Callback=function() 




local llIlI111I;
for lI1111l11Il,llI1I1llI1IIl in ipairs(workspace:GetDescendants()) do 
if llI1I1llI1IIl:IsA(lllI11lII("\102\144\225\63\38\12\127\50\188\28\22\55\150",131)) then 
llIlI111I=llI1I1llI1IIl;
break end end;


if llIlI111I then 
lI111Il1IIl1l(llIlI111I.Position) else 

l1IllI1l1:Notify({Title=lllI11lII("\7\101\240\35\221",233),Content=lllI11lII("\141\151\128\127\92\195\205\9\81\85\153\85\96\4\242\4\105\28\9\221\187\90\28\100\43\140\15\208\131\224\99\219\222\240\169\88\51\170",81),Type=lllI11lII("\99\52\163\122\26\42\155",169)}) end end});




local function lIlII1llI(llllllII11II1,l1lII1lI1IlI) 
local lII1I11Ill=workspace.CurrentCamera;
if not lII1I11Ill then 
return  end;

local lI1l1lIIl1Ill=lII1I11Ill:ViewportPointToRay(llllllII11II1.X,llllllII11II1.Y);
local lIII1I1l1=RaycastParams.new();
lIII1I1l1.FilterType=Enum.RaycastFilterType.Exclude;
lIII1I1l1.FilterDescendantsInstances={llI1I1I1l.Character,workspace.CurrentCamera};
local lll1llII=workspace:Raycast(lI1l1lIIl1Ill.Origin,lI1l1lIIl1Ill.Direction * 5000,lIII1I1l1);
if lll1llII then 
local llI1I111l=lIl11II11lI1();
local lIIl111ll1l11=llIIlI111.tpMaxDist or 0;
if (((l1lII1lI1IlI == lllI11lII("\151\196\97\106\87\4\79",180)) and (lIIl111ll1l11 > 0)) and llI1I111l) and ((lll1llII.Position - llI1I111l.Position).Magnitude > lIIl111ll1l11) then 
l1IllI1l1:Notify({Title=lllI11lII("\123\216\29\73\8\163\87",202),Content=lllI11lII("\18\198\26\89",186) .. (lIIl111ll1l11 .. lllI11lII("\22\73\102\51\131\28\148\129\213\98\156\213\250\146\2\55\242\170\235\184\183\107\66\84\38\202\44\69\104\107\252",230)),Type=lllI11lII("\145\139\208\152\222\81\173",54)});
return  end;

lI111Il1IIl1l(lll1llII.Position,l1lII1lI1IlI);
if (l1lII1lI1IlI == lllI11lII("\210\210\103\231\160\153\149",45)) and llIIlI111.tpLandFx then 
l1lI1llI1.landRing(lll1llII.Position) end end end;



l1lIlIII1(lII11lll.InputBegan:Connect(function(ll1III1I,lI1111I1) 
if lI1111I1 or (ll1III1I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if llIIlI111.tapTp and lII11lll:IsKeyDown(Enum.KeyCode.LeftControl) then 
lIlII1llI(lII11lll:GetMouseLocation(),lllI11lII("\223\100\142\207\252\153\86",30)) elseif llIIlI111.tapWalk and lII11lll:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lIlII1llI(lII11lll:GetMouseLocation(),lllI11lII("\199\118\41\24",191)) end end));


l1lIlIII1(lII11lll.TouchTap:Connect(function(lI11111I,llll111ll1) 
if (llll111ll1 or (not lI11111I[1])) or llIIlI111.freecam then 
return  end;

if llIIlI111.tapTp then 
lIlII1llI(lI11111I[1] + llIlIllIlII1:GetGuiInset(),lllI11lII("\236\209\9\114\175\156\190",2)) elseif llIIlI111.tapWalk then 

lIlII1llI(lI11111I[1] + llIlIllIlII1:GetGuiInset(),lllI11lII("\249\187\110\101",196)) end end));




do 
local llIl11llIII;
local function ll1I11l1II() 
if llIl11llIII then 
llIl11llIII:Destroy();
llIl11llIII=nil end;

if not llIIlI111.tpTool then 
return  end;

local lII1II1ll1l=llI1I1I1l:FindFirstChildOfClass(lllI11lII("\36\4\49\165\73\6\50\32",204));
if not lII1II1ll1l then 
return  end;

llIl11llIII=l1l1I11lI11l(lllI11lII("\43\168\109\117",154),{Name=lllI11lII("\33\10\230\147\78\77\104\202",210),RequiresHandle=false,CanBeDropped=false,ToolTip=lllI11lII("\31\237\84\227\230\239\244\54\65\204\237\195\153\157\78\173\181\136\116\39\110\23\70\155",253)});
llIl11llIII.Activated:Connect(function() 
local lllIlllI1111l=llI1I1I1l:GetMouse();
if lllIlllI1111l and lllIlllI1111l.Hit then 
lI111Il1IIl1l(lllIlllI1111l.Hit.Position,lllI11lII("\61\91\194\0\50\10\168",201)) end end);


llIl11llIII.Parent=lII1II1ll1l end;

lllI11ll1I:Toggle({Name=lllI11lII("\132\141\196\156\53\239\245\196\48\227\170\156\129",7),Description=lllI11lII("\142\51\246\250\238\3\165\135\160\179\127\22\193\32\30\14\11\168\109\117\30\230\122\99\12\0\255\132\30\64\123\221\132\7\211\202\197\44\197\246\148\138\83\54\174\219\254\226\191\147\74\92\112\146\1\66\101\47\221\190\123\112\95\126\118\248\39\105\249\67\171\231\165\235\53\6\137\253",42),Flag=lllI11lII("\148\168\172\198\90\156",55),Callback=ll1I11l1II});





l1lIlIII1(llI1I1I1l.CharacterAdded:Connect(function(ll11I1l1) 
ll11I1l1:WaitForChild(lllI11lII("\78\207\32\74\99\104\187\202",142),10);
task.wait(0.5);
ll1I11l1II() end));

l1IllI1l1:OnUnload(function() 
if llIl11llIII then 
llIl11llIII:Destroy() end end) end;








local l11IlIIIl1=l1II11IlI1l11:Tab({Name=lllI11lII("\32\60\17\171\72\27",220),Icon=lllI11lII("\66\28\130\65\114\72",137),Hint=lllI11lII("",150)});
local lll1IlIl1l1II=l11IlIIIl1:Section(lllI11lII("\161\81\72\64\252\22\83\124",139));

local lll1IlllllI1;
local function ll1l1l1l1I1() 
if lll1IlllllI1 then 
return  end;

lll1IlllllI1={};
for l1lIIIl1l1,l1I1l1lllI in ipairs({lllI11lII("\86\174\173\155\244\185\39\249\248\191",5),lllI11lII("\198\243\53\69\133\198\195\131\218",34),lllI11lII("\208\154\165\59\231\179",60),lllI11lII("\32\5\69\37\67\222\56\37",182),lllI11lII("\177\185\141\60\200\155\114\83\159\238\29\9\37",92),lllI11lII("\65\85\58\96\240\62\195",215),lllI11lII("\81\55\151\15\209\194\216\71\140\221\240\150\72\54",248)}) do 
lll1IlllllI1[l1I1l1lllI]=ll1llI111lIll[l1I1l1lllI] end end;


local function llI1111Il1() 
if ((llIIlI111.fullbright or llIIlI111.noFog) or llIIlI111.timeOn) or (not lll1IlllllI1) then 
return  end;

for lIl1lI1l1l1,l1I1I111IIl1 in pairs(lll1IlllllI1) do 
ll1llI111lIll[lIl1lI1l1l1]=l1I1I111IIl1 end;

lll1IlllllI1=nil end;

local function l11II1lIIIII(ll1Il1llI1II) 
if ll1Il1llI1II then 
ll1l1l1l1I1() else 

llI1111Il1() end end;



lll1IlIl1l1II:Toggle({Name=lllI11lII("\107\141\131\132\42\205\148\188\93\148",75),Description=lllI11lII("\6\112\252\59\197\225\79\235\205\238\235\55\66\241\239\199\196\228\111\160\227\135\196\58\125\80\94\191",233),Flag=lllI11lII("\115\122\198\186\124\112\83\57\103\227",178),Callback=l11II1lIIIII}):Panel():Slider({Name=lllI11lII("\99\131\215\246\227\79\44\232",31),Flag=lllI11lII("\22\213\182\167\191\141\246\39\52\16",95),Min=1,Max=6,Increment=0.5,Default=2});
lll1IlIl1l1II:Toggle({Name=lllI11lII("\104\74\50\232\22\64",140),Description=lllI11lII("\87\64\196\68\23\60\169\27\14\55\38\0\121\228\161\165\228",185),Flag=lllI11lII("\72\69\164\217\144",246),Callback=l11II1lIIIII});
llI1I1Il.time=lll1IlIl1l1II:Toggle({Name=lllI11lII("\89\96\201\189\62\118\83\51\106\183\61\47\174\70\164\234",178),Flag=lllI11lII("\84\113\213\140\58\222",247),Callback=l11II1lIIIII}):Panel();
llI1I1Il.time:Slider({Name=lllI11lII("\116\174\248\230\189\55\78\176\244\201\145",15),Flag=lllI11lII("\194\147\182\80\141\214\35\27\43",112),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lllI11lII("\198",196)});

do 
local lI1IlllII1ll;
local function lIl1IIl1l() 
local lllIlllIl11II=lIl11II11lI1();
if (not llIIlI111.lantern) or (not lllIlllIl11II) then 
if lI1IlllII1ll then 
lI1IlllII1ll:Destroy();
lI1IlllII1ll=nil end;

return  end;

if (not lI1IlllII1ll) or (lI1IlllII1ll.Parent ~= lllIlllIl11II) then 
if lI1IlllII1ll then 
lI1IlllII1ll:Destroy() end;

lI1IlllII1ll=l1l1I11lI11l(lllI11lII("\54\10\59\160\77\43\56\44\6\110",204),{Name=lIlI1llIlllII:GenerateGUID(false),Shadows=false,Parent=lllIlllIl11II}) end;

lI1IlllII1ll.Range=llIIlI111.lanternRange or 30;
lI1IlllII1ll.Brightness=llIIlI111.lanternBrightness or 3;
lI1IlllII1ll.Color=(llI1IIIl1.lanternColor and llI1IIIl1.lanternColor:GetColor()) or Color3.new(1,1,1);
lI1IlllII1ll.Enabled=not llIIlI111.lanternLook end;


local l1IlllI1IIII,lllll1l1l;
l1lIlIII1(l1llIllll.RenderStepped:Connect(function() 
local ll1II1lllIlI=lIl11II11lI1();
local lIll1lI1Il=(llIIlI111.lantern and llIIlI111.lanternLook) and ll1II1lllIlI;
if not lIll1lI1Il then 
if l1IlllI1IIII then 
l1IlllI1IIII:Destroy();
l1IlllI1IIII,lllll1l1l=nil,nil end;

return  end;

if not l1IlllI1IIII then 
l1IlllI1IIII=l1l1I11lI11l(lllI11lII("\62\83\1\143",136),{Name=lIlI1llIlllII:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lllll1l1l=l1l1I11lI11l(lllI11lII("\247\28\123\88\32\84\222\36\47",181),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=l1IlllI1IIII}) end;

local lllll1ll1IIlI=workspace.CurrentCamera;
l1IlllI1IIII.CFrame=CFrame.lookAt(ll1II1lllIlI.Position + Vector3.new(0,1.5,0),(ll1II1lllIlI.Position + Vector3.new(0,1.5,0)) + lllll1ll1IIlI.CFrame.LookVector);
lllll1l1l.Range=(llIIlI111.lanternRange or 30) * 1.6;
lllll1l1l.Color=(llI1IIIl1.lanternColor and llI1IIIl1.lanternColor:GetColor()) or Color3.new(1,1,1);
local lIIIIlIlI1=(llIIlI111.lanternBrightness or 3) * 1.5;
lllll1l1l.Brightness=(llIIlI111.lanternFlicker and (lIIIIlIlI1 * (0.75 + (math.random() * 0.4)))) or lIIIIlIlI1 end));

task.spawn(function() 
while l1IllI1l1.Window == l1II11IlI1l11 do 
if (lI1IlllII1ll and llIIlI111.lanternFlicker) and (not llIIlI111.lanternLook) then 
lI1IlllII1ll.Brightness=(llIIlI111.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


llI1I1Il.lantern=lll1IlIl1l1II:Toggle({Name=lllI11lII("\37\46\55\232\137\166\178",225),Description=lllI11lII("\151\244\124\177\65\101\156\36\71\99\96\252\110\163\60\117\68\105\232\35\43\0\12\186\235\208\220\34\88\196\149\203\129\149\69\156\178\144\124\196\103\67\64\220\245\27\9\116\103\68\207\68\16\49\169\21\89\24\59\9\125\176\236\162\251\167\113\240\146\182\23\171\136\161\189\60\4\59\46\6\75\55\225\99\98\89\137\104",105),Flag=lllI11lII("\18\107\156\138\179\248\181",20),Callback=lIl1IIl1l}):Panel();
llI1I1Il.lantern:Slider({Name=lllI11lII("\109\30\55\199\3\112\164\214\188\243\189\60\139",240),Flag=lllI11lII("\56\253\234\200\185\255\103\142\170\98\195\38",69),Min=8,Max=60,Default=30,Suffix=lllI11lII("\228\127\64\121\40\110",213),Callback=lIl1IIl1l});
llI1I1Il.lantern:Slider({Name=lllI11lII("\170\59\195\127\72\85\156\174\20\8\59\97\79\219\20\4\37\185",110),Flag=lllI11lII("\138\139\204\130\210\77\164\147\148\51\202\99\89\73\151\253\5",54),Min=1,Max=10,Default=3,Callback=lIl1IIl1l});
llI1I1Il.lantern:ColorPicker({Name=lllI11lII("\185\65\46\252\237\242\190\177\126\71\83\119\202",67),Flag=lllI11lII("\106\100\92\154\124\53\31\40\225\150\77\92",172),Default=Color3.fromRGB(255,236,200),Callback=lIl1IIl1l});
llI1I1Il.lantern:Toggle({Name=lllI11lII("\253\240\93\144\202\242\243",13),Flag=lllI11lII("\119\93\250\103\36\5\15\242\152\85\71\119\217\159",173),Callback=lIl1IIl1l});
llI1I1Il.lantern:Toggle({Name=lllI11lII("\99\159\220\20\23\39\32\86\197\29\29\13\232\70\18\46\149\12\111\167\163",147),Flag=lllI11lII("\108\134\219\151\152\74\38\252\223\231\163",47),Callback=lIl1IIl1l});
l1lIlIII1(llI1I1I1l.CharacterAdded:Connect(function(ll1lIlIl1II) 
ll1lIlIl1II:WaitForChild(lllI11lII("\166\239\47\47\40\117\34\183\68\26\45\138\89\54\51\47",132),10);
lIl1IIl1l() end));

l1IllI1l1:OnUnload(function() 
if lI1IlllII1ll then 
lI1IlllII1ll:Destroy() end;

if l1IlllI1IIII then 
l1IlllI1IIII:Destroy() end end) end;




l1lIlIII1(l1llIllll.Heartbeat:Connect(function() 
if llIIlI111.fullbright then 
ll1llI111lIll.Brightness=llIIlI111.fbStrength or 2;
ll1llI111lIll.GlobalShadows=false;
ll1llI111lIll.Ambient=Color3.new(1,1,1);
ll1llI111lIll.OutdoorAmbient=Color3.new(1,1,1) end;

if llIIlI111.noFog then 
ll1llI111lIll.FogStart=0;
ll1llI111lIll.FogEnd=1e6 end;

if llIIlI111.timeOn then 
ll1llI111lIll.ClockTime=llIIlI111.clockTime end end));





do 
local l1I1Il1IIll=l11IlIIIl1:Section(lllI11lII("\104\47\236",68));


local ll11I1I1l,l1IIIll1;
local function lllIIIlIllII1(ll11IllIl11l) 
if ll11I1I1l then 
ll11I1I1l:Destroy();
ll11I1I1l,l1IIIll1=nil,nil end;

if (ll11IllIl11l == lllI11lII("\27\32\4\115",242)) or (not ll11IllIl11l) then 
return  end;

ll11I1I1l=l1l1I11lI11l(lllI11lII("\129\238\219\215",0),{Name=lIlI1llIlllII:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local llIIIll1lII=ll11IllIl11l == lllI11lII("\215\254\51\72",34);
l1IIIll1=l1l1I11lI11l(lllI11lII("\159\54\224\253\167\1\233\182\128\178\115\18\218\55\24",42),{Texture=lllI11lII("\199\2\120\169\187\179\245\165\103\199\208\172\29\247\153\190\183\117\227\119\40\17\82\53\164\123\99\45\155\48\46\11\52\242\139\68\77\147\239\156\28\225\241\150\124\139\190",3),Rate=(llIIIll1lII and 600) or 250,Lifetime=NumberRange.new((llIIIll1lII and 1.2) or 5),Speed=NumberRange.new((llIIIll1lII and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((llIIIll1lII and 2) or 25,(llIIIll1lII and 2) or 25),Size=NumberSequence.new((llIIIll1lII and 0.12) or 0.35),Color=ColorSequence.new((llIIIll1lII and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((llIIIll1lII and 0.35) or 0.1),LightInfluence=0.3,Parent=ll11I1I1l});












if llIIIll1lII then 
l1IIIll1.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
l1IIIll1.Squash=NumberSequence.new(3) end end;


local function l1Ill1lIl111I() 
lllIIIlIllII1((llIIlI111.weatherOn and (llIIlI111.weatherType or lllI11lII("\20\155\100\5",206))) or lllI11lII("\168\138\188\43",76));
if l1IIIll1 then 
l1IIIll1.Rate=(l1IIIll1.Rate * (llIIlI111.weatherAmount or 100)) / 100 end end;


do 
local l1111llIllIII=l1I1Il1IIll:Toggle({Name=lllI11lII("\225\240\195\106\129\210\147",28),Flag=lllI11lII("\1\31\51\114\79\202\8\46\56",166),Callback=l1Ill1lIl111I}):Panel();
l1111llIllIII:Chips({Name=lllI11lII("\176\85\164\137",245),Flag=lllI11lII("\194\202\43\66\150\135\168\170\214\71\151",18),Options={lllI11lII("\163\206\224\237",32),lllI11lII("\39\91\222\3",201)},Default=lllI11lII("\111\169\182\150",91),Callback=l1Ill1lIl111I});
l1111llIllIII:Slider({Name=lllI11lII("\213\241\192\11\247\160\133\131",44),Flag=lllI11lII("\10\237\254\204\112\138\191\170\136\95\5\214\204",27),Min=25,Max=300,Default=100,Increment=25,Suffix=lllI11lII("\1",153),Callback=l1Ill1lIl111I});
l1111llIllIII:Slider({Name=lllI11lII("\167\94\11\55",223),Flag=lllI11lII("\71\109\41\109\13\197\213\199\89\153\193",231),Min=- 100,Max=100,Default=0,Increment=10}) end;

l1lIlIII1(l1llIllll.RenderStepped:Connect(function() 
if ll11I1I1l then 
local lIlI1lIl=workspace.CurrentCamera;
ll11I1I1l.CFrame=CFrame.new(lIlI1lIl.CFrame.Position + Vector3.new(0,45,0));
if l1IIIll1 then 

l1IIIll1.Acceleration=lIlI1lIl.CFrame.RightVector * (llIIlI111.weatherWind or 0) end end end));





local lIllIIIl11;
local function llI11I1lIl() 
if lIllIIIl11 then 
lIllIIIl11:Destroy();
lIllIIIl11=nil end;

if llIIlI111.selfOutline and llI1I1I1l.Character then 
local lll1l11Il=(llI1IIIl1.outlineColor and llI1IIIl1.outlineColor:GetColor()) or l1IllI1l1.Theme.Accent;
lIllIIIl11=l1l1I11lI11l(lllI11lII("\229\17\8\0\164\86\26\51\193",203),{Name=lIlI1llIlllII:GenerateGUID(false),FillColor=lll1l11Il,FillTransparency=1 - ((llIIlI111.outlineFill or 0) / 100),OutlineColor=lll1l11Il,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=llI1I1I1l.Character,Parent=l1IllI1l1.Gui}) end end;


do 
local l11IllII11l=l1I1Il1IIll:Toggle({Name=lllI11lII("\25\192\246\82\160\249\228\187\51\79",252),Description=lllI11lII("\96\55\160\115\112\20\141\117\121\16\28\248\144\77\66\129\148\148\3\219\230\202\120\203\176\128\140\78\108\219\203\250\228\6\137\69\81\117\239\15\92\109\37\140\185\114\105\106\116\119\244\60\218\234\88\235\222\238\245\48\95",153),Flag=lllI11lII("\213\207\14\80\56\138\126\125\79\244\8",118),Callback=llI11I1lIl}):Panel();
l11IllII11l:ColorPicker({Name=lllI11lII("\152\147\56\60\115",109),Flag=lllI11lII("\26\26\254\154\87\76\127\253\128\27\221\219",210),Default=Color3.fromRGB(61,220,151),Callback=llI11I1lIl});
l11IllII11l:Slider({Name=lllI11lII("\93\85\248\127\97\16\13\219\131",173),Flag=lllI11lII("\219\9\16\48\21\67\204\58\2\0\168",165),Min=0,Max=80,Default=0,Suffix=lllI11lII("\10",202),Callback=llI11I1lIl});
l11IllII11l:Toggle({Name=lllI11lII("\254\175\110\125\99",196),Flag=lllI11lII("\97\15\214\194\15\84\14\163\67\121\81\251",100)}) end;

l1lIlIII1(l1llIllll.RenderStepped:Connect(function() 
if lIllIIIl11 then 
lIllIIIl11.OutlineTransparency=(llIIlI111.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local lI1IlllI11={};
do 
local l1IIll1I=l1I1Il1IIll:Toggle({Name=lllI11lII("\173\38\235\247\220\125\226\227\151\128\110\15",26),Description=lllI11lII("\40\64\124\113\246\177\114\103\76\3\96\255\59\63\170\69\184\252\213\246\53\2\158\254\220\157\198\92\166\253\153\57\61\96\91\80",160),Flag=lllI11lII("\242\6\92\13\31\215\191\114\95\108\49",175),Callback=function(l1ll11lI) 
if not l1ll11lI then 
for l1I1I111Illl,ll1IllII1IIl1 in pairs(lI1IlllI11) do 
if l1I1I111Illl.Parent then 
l1I1I111Illl.Color=ll1IllII1IIl1 end end;


lI1IlllI11={} end end}):Panel();


l1IIll1I:Slider({Name=lllI11lII("\247\28\113\73\8",181),Flag=lllI11lII("\212\203\11\88\21\144\125\66\86\255\8\47",118),Min=1,Max=20,Default=5});
l1IIll1I:Chips({Name=lllI11lII("\138\128\149\83\62\199",65),Flag=lllI11lII("\233\221\125\253\163\152\150\103\0\197\200\249",45),Options={lllI11lII("\40\15\77\24",182),lllI11lII("\22\155\126\31\40\43",206)},Default=lllI11lII("\107\90\149\232",130)}) end;

task.spawn(function() 
while l1IllI1l1.Window == l1II11IlI1l11 do 
if llIIlI111.rainbowBody and llI1I1I1l.Character then 
local l1I1II1IIl1I=Color3.fromHSV(((os.clock() * (llIIlI111.rainbowSpeed or 5)) / 20) % 1,((llIIlI111.rainbowStyle == lllI11lII("\38\52\17\170\76\27",220)) and 0.35) or 0.8,1);
for lllII1I1Il11l,l1IlI1lI in ipairs(llI1I1I1l.Character:GetChildren()) do 
if l1IlI1lI:IsA(lllI11lII("\150\125\119\89\12\108\251\40",197)) and (l1IlI1lI.Name ~= lllI11lII("\86\31\63\63\24\69\18\167\84\106\93\154\73\38\3\31",116)) then 
if lI1IlllI11[l1IlI1lI] == nil then 
lI1IlllI11[l1IlI1lI]=l1IlI1lI.Color end;

l1IlI1lI.Color=l1I1II1IIl1I end end end;



task.wait(0.1) end end);




local lI1IIII1={ll1llI111lIll.Ambient,ll1llI111lIll.OutdoorAmbient};
llI1I1Il.ambient=l1I1Il1IIll:Toggle({Name=lllI11lII("\237\135\192\79\161\176\218\55\60\109\64\70\152\198",72),Description=lllI11lII("\193\41\78\156\155\128\132\217\88\232\168\144\55\195\104\11\82\159\194\20\28\119\115\1\193\17\8\0\188\86\19\60",35),Flag=lllI11lII("\65\170\247\234\248\54\92\223\254",15),Callback=function(l11II1ll) 
if not l11II1ll then 
ll1llI111lIll.Ambient,ll1llI111lIll.OutdoorAmbient=lI1IIII1[1],lI1IIII1[2] end end}):Panel();


llI1I1Il.ambient:ColorPicker({Name=lllI11lII("\152\146\139\101\25\202\216\68\87\26\157\91\97",81),Flag=lllI11lII("\184\146\139\101\25\202\216\39\91\25\158\70",81),Default=Color3.fromRGB(150,120,255)});
l1lIlIII1(l1llIllll.Heartbeat:Connect(function() 
if (llIIlI111.ambientOn and (not llIIlI111.fullbright)) and llI1IIIl1.ambientColor then 
local ll11lll11l=llI1IIIl1.ambientColor:GetColor();
ll1llI111lIll.Ambient,ll1llI111lIll.OutdoorAmbient=ll11lll11l,ll11lll11l end end));



l1lIlIII1(llI1I1I1l.CharacterAdded:Connect(function(l1I1lII1lIlI) 
l1I1lII1lIlI:WaitForChild(lllI11lII("\88\226\168\146\131\103\17\196\242\247\87\29\165\81\101\84",63),10);
llI11I1lIl() end));

l1IllI1l1:OnUnload(function() 
lllIIIlIllII1(lllI11lII("\81\8\204\220",250));
if lIllIIIl11 then 
lIllIIIl11:Destroy() end;

if llIIlI111.ambientOn then 
ll1llI111lIll.Ambient,ll1llI111lIll.OutdoorAmbient=lI1IIII1[1],lI1IIII1[2] end end) end;






do 
local l1l11111I1=l11IlIIIl1:Section(lllI11lII("\221\153\80\75\131\212\203\22\208\243\199\125\157\196",228));
local lIII1Il1Il={};
local function lll1IlIlllI1l(lIllIIll1Il1) 
if ((lIllIIll1Il1:IsA(lllI11lII("\111\148\154\154\13\217\155\190\86\148",75)) or lIllIIll1Il1:IsA(lllI11lII("\17\229\144\92\64\175\214\183\20\237\243\220\93\137\171\142\134\68",227))) or lIllIIll1Il1:IsA(lllI11lII("\54\197\158\106\89\105\51\164\11\222\202\203\124",211))) or lIllIIll1Il1:IsA(lllI11lII("\79\180\160\103\197\26\123\93\112\163\212",107)) then 
if lIllIIll1Il1.Enabled then 
table.insert(lIII1Il1Il,{lIllIIll1Il1,lllI11lII("\60\49\40\14\112\161\168",241),true});
lIllIIll1Il1.Enabled=false end elseif lIllIIll1Il1:IsA(lllI11lII("\188\124\114\87\235\31\37\14\23\213",155)) and (lIllIIll1Il1.Density > 0) then 


table.insert(lIII1Il1Il,{lIllIIll1Il1,lllI11lII("\1\58\244\149\71\166\147",226),lIllIIll1Il1.Density});
lIllIIll1Il1.Density=0 end end;


local function lI1I11lIlIl1l() 
for l11II1Il1,l1l1I111l1l11 in ipairs(lIII1Il1Il) do 
if l1l1I111l1l11[1].Parent then 
l1l1I111l1l11[1][l1l1I111l1l11[2]]=l1l1I111l1l11[3] end end;


lIII1Il1Il={} end;

l1l11111I1:Toggle({Name=lllI11lII("\248\213\178\164\11\154\72\1\48\170\21\90\103\18",102),Description=lllI11lII("\213\107\144\222\239\150\2\49\232\230\251\246\85\168\10\99\99\215\34\93\104\116\242\218\126\127\18\1\102\226\63\102\5\10\191\247\200\229\110\30\130\143\210\130\223\31\165\183\198\60\196\110\65\67\222\174\20\22\61\105\74\131\90\18\35\164\29\9\60\206\17\62\167\164\166\182\191\62\144\148",30),Flag=lllI11lII("\138\234\68\162\165\145\207\47\106",89),Callback=function(lIIIlIl1ll) 




if lIIIlIl1ll then 
for lllI111lIl11,llIlIll1I in ipairs({ll1llI111lIll,workspace.CurrentCamera}) do 
for lIIl1I111,lI1I1l11llI in ipairs(llIlIll1I:GetDescendants()) do 
lll1IlIlllI1l(lI1I1l11llI) end end else 



lI1I11lIlIl1l() end end});



l1lIlIII1(ll1llI111lIll.DescendantAdded:Connect(function(lI1I1I1ll11I1) 
if llIIlI111.noEffects then 
task.defer(lll1IlIlllI1l,lI1I1I1ll11I1) end end));



local lIllI1ll={};
local function l11111I1Il1l(l1Il11I1IlI1) 
if lIllI1ll[l1Il11I1IlI1.UserId] == nil then 
local lIlllll1I,lIIIl1II1=pcall(llI1I1I1l.IsFriendsWith,llI1I1I1l,l1Il11I1IlI1.UserId);
lIllI1ll[l1Il11I1IlI1.UserId]=(lIlllll1I and lIIIl1II1) or false end;

return lIllI1ll[l1Il11I1IlI1.UserId] end;

local ll1111IIll=l1l11111I1:Toggle({Name=lllI11lII("\168\110\49\38\125\247\156\184\181\154\136\137\41\225\254\213\98\228",207),Description=lllI11lII("\55\221\201\249\78\12\201\83\69\64\253\67\243\208\81\235\176\100\81\126\108\109\245\205\194\249\70\128\129\243\232\39\53\236\244\217\189\255\41\186\185\99\201\99\104\104\100\182\132\31\119\94\9\88\215\98\123\59\187\188\229\151\199\27\70\220\135\176\149\221\90\220\138\130\32\131\183\119\98",101),Flag=lllI11lII("\184\190\225\214\253\36\89\153\133\170\139",255),Callback=function(lIl11IllI1) 
if not lIl11IllI1 then 
for l111Il1I111,l1lIII111l in ipairs(l11lIIlII:GetPlayers()) do 
if (l1lIII111l ~= llI1I1I1l) and l1lIII111l.Character then 
for ll11111I,ll1I111I in ipairs(l1lIII111l.Character:GetDescendants()) do 
if ll1I111I:IsA(lllI11lII("\153\157\39\54\81\86\83\128",109)) or ll1I111I:IsA(lllI11lII("\65\122\185\199\2",162)) then 
ll1I111I.LocalTransparencyModifier=0 end end end end end end});






ll1111IIll:Panel():Toggle({Name=lllI11lII("\160\137\33\211\209\65\67\141\225\34\16\63\44\43\176\31\18\62\152\86",93),Flag=lllI11lII("\56\1\76\28\142\101\98\64\214\101\44\22\3\236\139",135)});
task.spawn(function() 
while l1IllI1l1.Window == l1II11IlI1l11 do 
if llIIlI111.hidePlayers then 
for ll11IlI11I,llI111IlI in ipairs(l11lIIlII:GetPlayers()) do 
if (llI111IlI ~= llI1I1I1l) and llI111IlI.Character then 
local lIl1IlI1I11l1=llIIlI111.hideKeepFriends and l11111I1Il1l(llI111IlI);
for l1IlII1l1,lll1l11II in ipairs(llI111IlI.Character:GetDescendants()) do 
if lll1l11II:IsA(lllI11lII("\131\254\202\246\22\67\152\226",16)) or lll1l11II:IsA(lllI11lII("\241\5\99\169\164",3)) then 
lll1l11II.LocalTransparencyModifier=(lIl1IlI1I11l1 and 0) or 1 end end end end end;





task.wait(0.5) end end);


l1IllI1l1:OnUnload(lI1I11lIlIl1l) end;




do 
local l1111IIII=l11IlIIIl1:Section(lllI11lII("\167\67\184\131\222\221\30\254\250\216\125\253\166",245));
local l1l1IIl1Il;
local function lIl1ll1llII() 
if not llIIlI111.grading then 
if l1l1IIl1Il then 
l1l1IIl1Il:Destroy();
l1l1IIl1Il=nil end;

return  end;

local l1lIlI11II=workspace.CurrentCamera;
if not l1lIlI11II then 
return  end;

if (not l1l1IIl1Il) or (l1l1IIl1Il.Parent ~= l1lIlI11II) then 
l1l1IIl1Il=l1l1I11lI11l(lllI11lII("\77\61\127\244\220\254\245\68\131\202\234\247\63\61\244\195\216\132\230\104\170",232),{Name=lIlI1llIlllII:GenerateGUID(false),Parent=l1lIlI11II}) end;

l1l1IIl1Il.Brightness=(llIIlI111.gradeBrightness or 0) / 100;
l1l1IIl1Il.Contrast=(llIIlI111.gradeContrast or 0) / 100;
l1l1IIl1Il.Saturation=(llIIlI111.gradeSaturation or 0) / 100;
l1l1IIl1Il.TintColor=(llI1IIIl1.gradeTint and llI1IIIl1.gradeTint:GetColor()) or Color3.new(1,1,1) end;

llI1I1Il.grading=l1111IIII:Toggle({Name=lllI11lII("\204\120\190\166\124\130\34\97\100\123\179\200\9",106),Description=lllI11lII("\150\174\135\243\44\35\90\113\33\187\107\41\140\85\37\30\36\52\255\198\79\188\147\142\152\38\239\252\158\126\250\172\158\207\126\30\219\130\237\95\22\215\75\70\91\162\9\90\14\26",114),Flag=lllI11lII("\182\253\200\199\31\92\157",0),Callback=lIl1ll1llII}):Panel();
llI1I1Il.grading:Slider({Name=lllI11lII("\7\226\121\191\176\132\206\164\62\235",243),Flag=lllI11lII("\66\130\209\28\29\18\114\72\202\16\27\6\173\76\14",147),Min=- 50,Max=50,Default=0,Callback=lIl1ll1llII});
llI1I1Il.grading:Slider({Name=lllI11lII("\24\19\186\167\243\214\210\0",237),Flag=lllI11lII("\65\88\131\210\146\60\229\255\210\104\140\184\153",246),Min=- 50,Max=100,Default=10,Callback=lIl1ll1llII});
llI1I1Il.grading:Slider({Name=lllI11lII("\179\185\140\220\71\145\163\137\47\201",55),Flag=lllI11lII("\226\237\59\66\139\193\203\154\202\117\163\173\151\61\59",34),Min=- 100,Max=100,Default=15,Callback=lIl1ll1llII});
llI1I1Il.grading:ColorPicker({Name=lllI11lII("\143\149\58\39",109),Flag=lllI11lII("\179\231\112\176\86\80\213\37\93",105),Default=Color3.new(1,1,1),Callback=lIl1ll1llII});
llI1I1Il.grading:Segmented({Name=lllI11lII("\206\152\183\173\147\222",244),Flag=lllI11lII("\113\248\28\95\120\39\208\187\117\111\118",158),Options={lllI11lII("\112\76\100\231\29",140),lllI11lII("\184\203\175\38",24),lllI11lII("\245\245\83\155\213",13),lllI11lII("\114\232\44\54",218),lllI11lII("\68\127\65\3\115",198)},Default=lllI11lII("\88\59\101\242\202",232),Callback=function(l11II1IlII) 





if (l1IllI1l1.Window ~= l1II11IlI1l11) or l1II11IlI1l11._loading then 
return  end;

local ll1I1lIlIll={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local l111l1IlIlll1=ll1I1lIlIll[l11II1IlII];
if l111l1IlIlll1 then 
llI1IIIl1.gradeBrightness:Set(l111l1IlIlll1[1]);
llI1IIIl1.gradeContrast:Set(l111l1IlIlll1[2]);
llI1IIIl1.gradeSaturation:Set(l111l1IlIlll1[3]);
llI1IIIl1.gradeTint:Set(l111l1IlIlll1[4]) end end});



l1IllI1l1:OnUnload(function() 
if l1l1IIl1Il then 
l1l1IIl1Il:Destroy() end end) end;






local lI1II111=l11IlIIIl1:Section(lllI11lII("\38\57\60\238\128\181\165\135",225));
local ll11l111l=l1l1I11lI11l(lllI11lII("\115\146\225\37\45",131),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=l1IllI1l1.Gui});







local function l1IIl11lI() 
ll11l111l:ClearAllChildren();
local lI1l1lI111Ill=llIIlI111.crossSize or 12;
local llI1Il11I=(llI1IIIl1.crossColor and llI1IIIl1.crossColor:GetColor()) or Color3.new(1,1,1);
local llIll1llI1=llIIlI111.crossStyle or lllI11lII("\190\122\112\75\235",155);
local function l1lIIlIll(llIl1I1Il1I,lIIl1I1I111,ll1ll1l11,lI1l1I1l1l1lI) 
local lIlIIIII11I=l1l1I11lI11l(lllI11lII("\64\119\83\131\124",172),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,llIl1I1Il1I,0,lIIl1I1I111),Position=UDim2.new(0.5,ll1ll1l11,0.5,lI1l1I1l1l1lI),BackgroundColor3=llI1Il11I,BorderSizePixel=0,Parent=ll11l111l});
l1l1I11lI11l(lllI11lII("\219\155\192\111\92\82\113\211",104),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lIlIIIII11I});
return lIlIIIII11I end;

if llIll1llI1 == lllI11lII("\37\80\109",176) then 
l11III1IlI1(l1lIIlIll(6,6,0,0),3) elseif llIll1llI1 == lllI11lII("\38\22\200\165\98\87",194) then 

local l11IlllII11=l1lIIlIll(lI1l1lI111Ill * 2,lI1l1lI111Ill * 2,0,0);
l11IlllII11.BackgroundTransparency=1;
l11III1IlI1(l11IlllII11,lI1l1lI111Ill);
l1l1I11lI11l(lllI11lII("\190\165\23\215\131\72\90\129",93),{Thickness=2,Color=llI1Il11I,Parent=l11IlllII11}) else 

local l1I11llIlll=4;
l1lIIlIll(2,lI1l1lI111Ill,0,- (l1I11llIlll + (lI1l1lI111Ill / 2)));
l1lIIlIll(2,lI1l1lI111Ill,0,l1I11llIlll + (lI1l1lI111Ill / 2));
l1lIIlIll(lI1l1lI111Ill,2,- (l1I11llIlll + (lI1l1lI111Ill / 2)),0);
l1lIIlIll(lI1l1lI111Ill,2,l1I11llIlll + (lI1l1lI111Ill / 2),0) end end;


llI1I1Il.crosshair=lI1II111:Toggle({Name=lllI11lII("\7\254\219\255\191\245\120\69\73",85),Description=lllI11lII("\120\63\106\217\175\112\99\105\116\118\227\59\192\247\84\170\192\253\185\53\66\180\232\220\129\165\108\173\167\144\192\62\57\80\79\236\197\11\25\86\84\70\210\6\54\1\178",177),Flag=lllI11lII("\133\151\189\61\202\143\176\162\156",76),Callback=function(lIll1lII1l) 




ll11l111l.Visible=lIll1lII1l;
l1IIl11lI() end}):Panel();


llI1I1Il.crosshair:Segmented({Name=lllI11lII("\246\18\111\187\187\168\241\184\47\200\140\172\1\227\136",3),Flag=lllI11lII("\37\56\45\101\36\140\30\8\42\159",150),Options={lllI11lII("\87\174\171\143\239",5),lllI11lII("\65\191\164",179),lllI11lII("\10\6\11\223\160\81",193)},Default=lllI11lII("\173\192\156\8\253",8),Callback=l1IIl11lI});
llI1I1Il.crosshair:Slider({Name=lllI11lII("\141\224\188\40\157\149\187\31\195\207\186\170\108\247",40),Flag=lllI11lII("\98\45\22\32\245\177\67\172\139",208),Min=4,Max=30,Default=10,Callback=l1IIl11lI});
llI1I1Il.crosshair:ColorPicker({Name=lllI11lII("\120\110\219\0\82\127\96\189\166\60\103\83\48\98\251",141),Flag=lllI11lII("\199\183\46\247\240\247\3\247\182\141",25),Default=Color3.new(1,1,1),Callback=l1IIl11lI});

local ll1II1ll1Il=l1l1I11lI11l(lllI11lII("\56\120\147\147\179",20),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=l1IllI1l1.Gui});







lIlIl1I1l1I(ll1II1ll1Il,lllI11lII("\22\116\242\63\212\246\83\190\199\235\218\51\64\251\238\135",233),lllI11lII("\92\11\49\53\17\88\20\182\104\97",116));
l11III1IlI1(ll1II1ll1Il,13);
l1IllI1l1.Stroke(ll1II1ll1Il);
l1IllI1l1.Pad(ll1II1ll1Il,10,10);
local lll111l1l=ll11I1I1({Parent=ll1II1ll1Il,Text=lllI11lII("\9\183\98\31\46\129",218),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lI1II111:Toggle({Name=lllI11lII("\55\89\222\23\56\68\179\69\169\204\214\9\98\128\153\166",201),Description=lllI11lII("\4\244\116\171\248\132\200\164\109\236\230\165\13\191\169\148\245\116\8\205\136\38\96\34\221\107\112\77\246\27\40\25",243),Flag=lllI11lII("\83\175\250\244\222\52\71\243\251",15)});
lI1II111:Toggle({Name=lllI11lII("\11\200\220\232\11\240\168\149\161\101\18",43),Description=lllI11lII("\136\145\53\63\109\23\66\155\193\18\16\57\14\13\192\18\75\24\172\70\81\196\222\22\106\169\134",109),Flag=lllI11lII("\80\101\81\221\6\66\15\15\219\184",156),Callback=function(lIllIllI) 




ll1II1ll1Il.Visible=lIllIllI end});


task.spawn(function() 
while l1IllI1l1.Window == l1II11IlI1l11 do 
if llIIlI111.fpsCounter then 
lll111l1l.Text=lIllII1IIII1l.Text .. (lllI11lII("\137\201\201\15\12\180\94\3\196\165",33) .. (llI1IlI1lI.Text .. ((llIIlI111.showClock and (lllI11lII("\29\232\29\79\120\143",91) .. os.date(lllI11lII("\190\244\46\182\140",45)))) or lllI11lII("",66)))) end;

task.wait(0.5) end end);



do 
local function lIllI11lll1(lI1llI1l1I) 
local llI11IlIl1=l1l1I11lI11l(lllI11lII("\10\79\234\234\244\159\207\119\169\171",52),{Text=lllI11lII("",190),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lI1llI1l1I),BackgroundTransparency=0.15,Visible=false,Parent=l1IllI1l1.Gui});
lIlIl1I1l1I(llI11IlIl1,lllI11lII("\55\193\163\99\111\114\63\100\243\204\252\247\84\160\223\184",195),lllI11lII("\236\147\208\80\169\175\149\35\63\107",72));
l11III1IlI1(llI11IlIl1,13);
l1IllI1l1.Stroke(llI11IlIl1);
l1IllI1l1.Pad(llI11IlIl1,10,10);
local lIlIlIIl=ll11I1I1({Parent=llI11IlIl1,Text=lllI11lII("",7),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return llI11IlIl1,lIlIlIIl end;

local lI11ll1l1l1l,lIllllIlll1=lIllI11lll1(44);


local lIIIlIlI=l1l1I11lI11l(lllI11lII("\109\94\229\14\84",157),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=l1IllI1l1.Gui});
lIlIl1I1l1I(lIIIlIlI,lllI11lII("\166\77\183\135\203\143\22\249\245\216\87\252\173\152\147\7",245),lllI11lII("\150\244\114\191\84\118\211\62\71\107",105));
l11III1IlI1(lIIIlIlI,65);
l1IllI1l1.Stroke(lIIIlIlI);
local lI1I1lIll=l1l1I11lI11l(lllI11lII("\219\218\222\245\93",251),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lIIIlIlI});
l11III1IlI1(lI1I1lIll,4);
local l1l1lll1llI={};
llI1I1Il.radar=lI1II111:Toggle({Name=lllI11lII("\71\172\171\136\188\191\40\248\234\190",5),Description=lllI11lII("\65\199\199\140\136\86\44\144\221\225\166\240\200\77\70\96\144\0\76\103\101\136\161\111\117\74\120\122\244\38\210\228\0\180\229\236\233\43\8\241\226\199\157\215\97\224\190\159\37",47),Flag=lllI11lII("\92\19\87\218\60",200),Callback=function(l11l111I) 
lIIIlIlI.Visible=l11l111I end}):Panel();

llI1I1Il.radar:Slider({Name=lllI11lII("\171\190\173\141\238\100\62\37\122\50\180",113),Flag=lllI11lII("\73\125\208\18\83\69\96\186\179\121",141),Min=50,Max=2000,Default=300,Increment=50,Suffix=lllI11lII("\21\147\244\61\44\51",131)});
l1lIlIII1(l1llIllll.RenderStepped:Connect(function() 
if not lIIIlIlI.Visible then 
return  end;

local l1lII1Il1lI1,l11llll1l=lIl11II11lI1(),workspace.CurrentCamera;
if (not l1lII1Il1lI1) or (not l11llll1l) then 
return  end;

local lI1lll1llI=l11llll1l.CFrame.LookVector;
local ll1llIlII1ll=math.atan2(- lI1lll1llI.X,- lI1lll1llI.Z);
local l1l1lllIIII=llIIlI111.radarRange or 300;
for lIlI11I1II,lIlIll1l1 in ipairs(lI1I1l1l1l1lI) do 
local llIlII11IlIII=l1l1lll1llI[lIlI11I1II];
if not llIlII11IlIII then 
llIlII11IlIII=l1l1I11lI11l(lllI11lII("\141\126\197\46\116",125),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIIIlIlI});
l11III1IlI1(llIlII11IlIII,4);
l1IllI1l1.AccentGradient(llIlII11IlIII);
l1l1lll1llI[lIlI11I1II]=llIlII11IlIII end;

local lI1I1Illl1I=Vector3.new(lIlIll1l1.x,0,lIlIll1l1.z) - Vector3.new(l1lII1Il1lI1.Position.X,0,l1lII1Il1lI1.Position.Z);
local l111II1l1Il1=(lI1I1Illl1I.X * math.cos(ll1llIlII1ll)) - (lI1I1Illl1I.Z * math.sin(ll1llIlII1ll));
local lIllll1l=(lI1I1Illl1I.X * math.sin(ll1llIlII1ll)) + (lI1I1Illl1I.Z * math.cos(ll1llIlII1ll));
local lll111III1lII=58 / l1l1lllIIII;
local lIll1111IIIll,l111llI11lIll=l111II1l1Il1 * lll111III1lII,lIllll1l * lll111III1lII;
local ll11l11IIl=math.sqrt((lIll1111IIIll * lIll1111IIIll) + (l111llI11lIll * l111llI11lIll));
if ll11l11IIl > 58 then 
lIll1111IIIll,l111llI11lIll=(lIll1111IIIll / ll11l11IIl) * 58,(l111llI11lIll / ll11l11IIl) * 58 end;

llIlII11IlIII.Position=UDim2.new(0.5,lIll1111IIIll,0.5,l111llI11lIll);
llIlII11IlIII.Visible=true end;

for l1IIl1IlI11lI=(# lI1I1l1l1l1lI) + 1,# l1l1lll1llI do 
l1l1lll1llI[l1IIl1IlI11lI].Visible=false end end));


local llI11l1llI1,llIIIl11IlI=lIllI11lll1(76);
lI1II111:Toggle({Name=lllI11lII("\230\16\101\173\172\224\182\241\45\135\140\177\12\230\130\165",3),Description=lllI11lII("\45\98\157\137\165\170\179\76\145\197\180\47\202\147\241\178\129\239\101\60\35\58\38\188\96\28\44\153\41\54\47\63\190\157\186\187\132\207\219\58\233\240\146\15\235\162",20),Flag=lllI11lII("\86\128\213\29\28\63\109\68\217\29\29",147),Callback=function(ll1IIIll1111) 
lI11ll1l1l1l.Visible=ll1IIIll1111 end});

local llI1I111ll1,lIll11ll1l,l11II1lI111I1=false,0,0;
lI1II111:Toggle({Name=lllI11lII("\53\30\77\6\64\222\62\50\14",182),Description=lllI11lII("\34\27\34\38\83\199\31\65\37\190\82\11\42\214\22\125\174\234\182\249\247\44\158\144\180\14\173\138\163\163\50\30\55\47\1\67\103\166\110\47\22\162\124\53\25\46\162\152\73\88\194\197\135\26\239\245\212\111\131\184",166),Flag=lllI11lII("\5\33\13\174\94\22\213\216\22",220),Callback=function(l1IlllIl) 
llI11l1llI1.Visible=l1IlllIl end});

lI1II111:Button({Name=lllI11lII("\116\79\145\211\131\95\249\229\201\106\154\170\153\132\90",246),Action=lllI11lII("\196\255\193\131\243",70),Callback=function() 
llI1I111ll1,lIll11ll1l=false,0 end});

llI11l1llI1.MouseButton1Click:Connect(function() 
if llI1I111ll1 then 
lIll11ll1l=lIll11ll1l + (os.clock() - l11II1lI111I1);
llI1I111ll1=false else 

l11II1lI111I1=os.clock();
llI1I111ll1=true end end);


l1lIlIII1(l1llIllll.RenderStepped:Connect(function() 
if lI11ll1l1l1l.Visible then 
local l1II1l1I=lIl11II11lI1();
if l1II1l1I then 
local ll1lIIIII,ll1lIlI1=l1II1l1I.AssemblyLinearVelocity,l1II1l1I.Position;
lIllllIlll1.Text=string.format(lllI11lII("\190\216\52\224\181\216\146\20\84\126\19\188\28\72\141\16\11\9\224\79\17\66\21",45),math.floor(Vector3.new(ll1lIIIII.X,0,ll1lIIIII.Z).Magnitude + 0.5),math.floor(ll1lIlI1.X),math.floor(ll1lIlI1.Y),math.floor(ll1lIlI1.Z)) end end;


if llI11l1llI1.Visible then 
local lIIlII1l1=lIll11ll1l + ((llI1I111ll1 and (os.clock() - l11II1lI111I1)) or 0);
llIIIl11IlI.Text=string.format(lllI11lII("\49\175\228\217\172\255\45\166\174\252\80\173\224\161",5),(llI1I111ll1 and lllI11lII("\156\173\242",152)) or lllI11lII("\228\133\186",214),math.floor(lIIlII1l1 / 60),lIIlII1l1 % 60) end end)) end;






local ll1ll1lI1I11=l11IlIIIl1:Section(lllI11lII("\222\183\225\125\65\79\119\215\31\76\108",104));
ll1ll1lI1I11:Button({Name=lllI11lII("\182\152\219\249\71\143\136\163\4",39),Description=lllI11lII("\18\109\84\206\12\77\13\180\64\15\49\218\5\113\234\151\160\246\243\53\129\221\170\23\195\155\160\160\122\247\41\102\11\76\55\162\114\45\51\137\116\127\11\54\236\141\67\184",184),Action=lllI11lII("\131\240\214\224\50",16),Callback=function() 




ll1llI111lIll.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lllIIlI11I,l1I1llIl11 in ipairs(ll1llI111lIll:GetChildren()) do 
if l1I1llIl11:IsA(lllI11lII("\166\149\161\242\226\73\156\132\181\62",38)) then 
l1I1llIl11.Enabled=false end end;


local l1lIIlIII1l=0;
for l111I11I1Il1l,l1lIlIl1l in ipairs(workspace:GetDescendants()) do 
if l1lIlIl1l:IsA(lllI11lII("\135\190\105\3\254\51\24\90",98)) then 
l1lIlIl1l.Material=Enum.Material.SmoothPlastic;
l1lIlIl1l.Reflectance=0;
l1lIIlIII1l=l1lIIlIII1l + 1 elseif l1lIlIl1l:IsA(lllI11lII("\107\210\17\8\2",202)) or l1lIlIl1l:IsA(lllI11lII("\97\133\248\60\61\50\117",131)) then 

l1lIlIl1l.Transparency=1 elseif (((l1lIlIl1l:IsA(lllI11lII("\238\131\241\127\183\174\102\195\4\114\80\103\178\199\24",88)) or l1lIlIl1l:IsA(lllI11lII("\226\231\195\119\133",28))) or l1lIlIl1l:IsA(lllI11lII("\77\47\140\0\219",248))) or l1lIlIl1l:IsA(lllI11lII("\247\134\187\166",96))) or l1lIlIl1l:IsA(lllI11lII("\189\234\35\60\45\118\46\160",132)) then 

l1lIlIl1l.Enabled=false end;

if (l111I11I1Il1l % 3000) == 0 then 
task.wait() end end;


l1IllI1l1:Notify({Title=lllI11lII("\56\90\161\222\180\229\180\80\146",20),Content=lllI11lII("\136\149\57\35\109\94\71\157\209\24\68",109) .. (l1lIIlIII1l .. lllI11lII("\239\39\243\251\186\17\171",42))}) end});


if type(setfpscap) == lllI11lII("\175\154\151\95\56\221\211\250",65) then 
ll1ll1lI1I11:Slider({Name=lllI11lII("\182\103\54\115\46\9\104",223),Flag=lllI11lII("\102\151\198\160\156\72",47),Min=30,Max=360,Increment=10,Default=240,Callback=function(l111l1111I) 







pcall(setfpscap,l111l1111I) end}) end;








local l1Ill111,l1lIl1IllIII1;
do 
local llIIlII1=l1II11IlI1l11:Tab({Name=lllI11lII("\110\153\130\141\58\222",75),Icon=lllI11lII("\232\173\9\230\163\166",61),Hint=lllI11lII("",20)});
local lI1ll111lII=game:GetService(lllI11lII("\53\21\60\114\66\215\14\32\53\190\84\20\51\228\7\108\176\163\161\243",166));
local lI1IlIlIl1I1=lIlI1llIlllII:GenerateGUID(false);
local ll1lI11llII11=Enum.RenderPriority.Camera.Value + 2;

local l1llII1II=llIIlII1:Section(lllI11lII("\166\94\0\36",223));
l1llII1II:Slider({Name=lllI11lII("\168\243\39\34\34\58\36\181\54\3\43\155\126",132),Flag=lllI11lII("\98\163\130",21),Min=30,Max=120,Default=math.floor(l1Ill1II1ll1l.fov),Callback=function(lll111IlIlI) 






local l1lIl111III=workspace.CurrentCamera;
if l1lIl111III then 
l1lIl111III.FieldOfView=lll111IlIlI end end});



do 
local lllIl11I=l1llII1II:Toggle({Name=lllI11lII("\56\60\61\5\115\170\236\130\219\131",241),Flag=lllI11lII("\55\57\6\79\40\161\92\110\64",134)}):Panel();
lllIl11I:Slider({Name=lllI11lII("\195\60\41\241\246\215\192\199\66\142",51),Flag=lllI11lII("\16\70\164\221\210\225",254),Min=30,Max=120,Default=95});
lllIl11I:Slider({Name=lllI11lII("\45\82\49\162\112\121\106\160\78\9",152),Flag=lllI11lII("\237\154\160\183\152\222\189\44\240",244),Min=30,Max=120,Default=85});

local lll1ll11=false;
l1lIlIII1(l1llIllll.RenderStepped:Connect(function(lI111l1l1) 
local lIlll1lIll=workspace.CurrentCamera;
if ((not lIlll1lIll) or llIIlI111.freecam) or llIIlI111.photoMode then 
return  end;

if not llIIlI111.actionFov then 
if lll1ll11 then 
lll1ll11=false;
lIlll1lIll.FieldOfView=llIIlI111.fov or l1Ill1II1ll1l.fov end;

return  end;

lll1ll11=true;
local lIIIl1llIlI=llI1lIl11();
local lIlIll11=llIIlI111.fov or l1Ill1II1ll1l.fov;
local l1lII1I11=lIlIll11;
if llIIlI111.fly then 
l1lII1I11=llIIlI111.flyFov or 95 elseif (lIIIl1llIlI and (lIIIl1llIlI.MoveDirection.Magnitude > 0)) and (llIIlI111.autoSprint or (lIIIl1llIlI.WalkSpeed >= 24)) then 

l1lII1I11=llIIlI111.sprintFov or 85 end;

lIlll1lIll.FieldOfView=lIlll1lIll.FieldOfView + ((l1lII1I11 - lIlll1lIll.FieldOfView) * math.min(lI111l1l1 * 6,1)) end)) end;


l1llII1II:Toggle({Name=lllI11lII("\140\145\133\99\31\207\140\30\91\26\156",81),Description=lllI11lII("\187\208\246\158\6\45\255\194\174\191\230\120\70\29\124\195\3\91\97\102\164",48),Flag=lllI11lII("\209\171\45\235\224\223\54\244\182\146",25),Callback=function(l1lllI11) 




llI1I1I1l.CameraMaxZoomDistance=(l1lllI11 and 2000) or l1Ill1II1ll1l.maxZoom end});


local l1111Illl11l1,llI1IllllI1=false,false;
function l1lIl1IllIII1(l1lI11I1IIll) 
l1111Illl11l1=l1lI11I1IIll end;

l1llII1II:Keybind({Name=lllI11lII("\78\101\110\50\55\235\197\145\252\85\162\198",214),Description=lllI11lII("\37\10\43\97\75\206\9\18\118\176\82\20\48\151\21\118\175\166\167\182\191\58\134\149",166),Flag=lllI11lII("\175\111\15\197\227\5\73",99),Default=Enum.KeyCode.Z,Callback=function() 
l1111Illl11l1=true;
local ll1I1IIIIll=Enum.KeyCode[llIIlI111.zoomKey or lllI11lII("\223",34)];
task.spawn(function() 
while ll1I1IIIIll and lII11lll:IsKeyDown(ll1I1IIIIll) do 
task.wait() end;

l1111Illl11l1=false end) end});


l1llII1II:Slider({Name=lllI11lII("\124\245\2\38\77\20\198\188\83\84\117\50\143",174),Flag=lllI11lII("\127\112\181\203\40\125\92",162),Min=5,Max=50,Default=20,Suffix=lllI11lII("\51\31\169\197\25\4",32)});
local l1I11l11I=llI1I1I1l.DevCameraOcclusionMode;
l1llII1II:Toggle({Name=lllI11lII("\62\233\242\221\106\142\237\159\141\66\31\205\223\248\224\22\140\84\67\91",27),Description=lllI11lII("\186\190\164\137\238\37\108\43\122\57\168\52\177\243\220\92\8\35\53\239\204\178\189\144\193\229\46\241\247\148\5\245\170\139\140\109\24\132\195\2\20\5\132\71\123\77\242\12\105\27\17\217\236\87\93\121\33\151\0\132\202\250",113),Flag=lllI11lII("\227\217\181\199\122\179\91\105\208",87),Callback=function(l1l11lIl) 




llI1I1I1l.DevCameraOcclusionMode=(l1l11lIl and Enum.DevCameraOcclusionMode.Invisicam) or l1I11l11I end});


l1IllI1l1:OnUnload(function() 
llI1I1I1l.DevCameraOcclusionMode=l1I11l11I end);







local ll1lI1Il1IIII=llIIlII1:Section(lllI11lII("\34\222\49\9\79\28\148",117));
local llllII1Ill11l={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lIl1111lI1l=l1l1I11lI11l(lllI11lII("\201\101\179\164\107",106),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=l1IllI1l1.Gui});
local l11l1lllI1=l1l1I11lI11l(lllI11lII("\112\137\236\216\174\200\77\184\180\146",53),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lllI11lII("",48),AutoButtonColor=false,ZIndex=0,Parent=lIl1111lI1l});
local ll1111IlI1I=l1l1I11lI11l(lllI11lII("\99\77\155\235\43",130),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lIl1111lI1l});
lIlIl1I1l1I(ll1111IlI1I,lllI11lII("\86\189\167\151\251\191\38\233\229\168\39\236\189\168\163\55",5),lllI11lII("\68\219\46\64\106\117\189\219\120\126",142));
l11III1IlI1(ll1111IlI1I,60);
l1IllI1l1.Stroke(ll1111IlI1I);
local ll1II11Illl=l1l1I11lI11l(lllI11lII("\67\162\177\117\125",179),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1111IlI1I});
l11III1IlI1(ll1II11Illl,25);
l1IllI1l1.AccentGradient(ll1II11Illl,45);

local ll111I1ll=ll11I1I1({Parent=lIl1111lI1l,Text=lllI11lII("",175),Font=Enum.Font.GothamBold,TextSize=12,Color=lllI11lII("\141\223\112\74\83\18\79",180),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local llIII1lIll1l=l1l1I11lI11l(lllI11lII("\134\138\249\164\48",23),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=ll111I1ll});
lIlIl1I1l1I(llIII1lIll1l,lllI11lII("\187\190\170\135\251\54\35\49\122\49\146\123\31\43\142\56",113),lllI11lII("\230\164\34\239\228\198\3\238\183\155",25));
l11III1IlI1(llIII1lIll1l,15);
l1IllI1l1.Stroke(llIII1lIll1l);

local function lII1llll(lIII1IlIlII1,l1111lI11l,lIlI1111,llIl1l1l,llIllIIIIlI11) 
local lIlIlll1I=l1l1I11lI11l(lllI11lII("\244\253\64\29\183\69\99\84\239\9",119),{AnchorPoint=Vector2.new(0.5,0.5),Position=l1111lI11l,Size=UDim2.new(0,lIlI1111,0,lIlI1111),Text=lIII1IlIlII1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lIl1111lI1l});
lIlIl1I1l1I(lIlIlll1I,lllI11lII("\198\196\66\143\132\166\35\206\151\187\138\131\240\43\62\119",57),lllI11lII("\194\217\187\226\114\162\88\117\206\35",87));
lIlIl1I1l1I(lIlIlll1I,lllI11lII("\80\64\217\16\32\59\160\84\11\108",185),lllI11lII("\181\214\82\145\189\144",73));
l11III1IlI1(lIlIlll1I,lIlI1111 / 2);
l1IllI1l1.Stroke(lIlIlll1I);
local llI1IlI11=l1l1I11lI11l(lllI11lII("\129\85\87\95\61\97\236",197),{Parent=lIlIlll1I});
lIlIlll1I.InputBegan:Connect(function(lIIl1IIl) 
if (lIIl1IIl.UserInputType == Enum.UserInputType.Touch) or (lIIl1IIl.UserInputType == Enum.UserInputType.MouseButton1) then 
l1IllI1l1.Press(llI1IlI11);
llIl1l1l() end end);


lIlIlll1I.InputEnded:Connect(function(l11l1IIl1I1II) 
if ((l11l1IIl1I1II.UserInputType == Enum.UserInputType.Touch) or (l11l1IIl1I1II.UserInputType == Enum.UserInputType.MouseButton1)) and llIllIIIIlI11 then 
llIllIIIIlI11() end end);


return lIlIlll1I end;

local ll1l1I1I1I,llI11III1=false,false;
lII1llll(lllI11lII("\124\84\209",120),UDim2.new(1,- 60,1,- 200),58,function() ll1l1I1I1I=true end,function() ll1l1I1I1I=false end);
lII1llll(lllI11lII("\12\36\79",8),UDim2.new(1,- 60,1,- 130),58,function() llI11III1=true end,function() llI11III1=false end);
lII1llll(lllI11lII("\75\20",1),UDim2.new(1,- 130,1,- 130),50,function() llllII1Ill11l.boost=not llllII1Ill11l.boost end);
lII1llll(lllI11lII("\22\41\164",73),UDim2.new(1,- 40,0,40),44,function() 
if llI1IIIl1.freecam then 
llI1IIIl1.freecam:Set(false) end end);



local llIlll1lI1I1l,ll11IIll,l1II11II;
l11l1lllI1.InputBegan:Connect(function(lIll1Il1lll) 
if lIll1Il1lll.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lIllIlIlI1Il=workspace.CurrentCamera;
if (lIll1Il1lll.Position.X < (lIllIlIlI1Il.ViewportSize.X * 0.45)) and (not llIlll1lI1I1l) then 
llIlll1lI1I1l,l1II11II=lIll1Il1lll,Vector2.new(lIll1Il1lll.Position.X,lIll1Il1lll.Position.Y);
ll1111IlI1I.Position=UDim2.new(0,l1II11II.X,0,l1II11II.Y);
ll1111IlI1I.Visible=true elseif not ll11IIll then 

ll11IIll=lIll1Il1lll end end);


l1lIlIII1(lII11lll.TouchMoved:Connect(function(l11IlII1) 
if not llIIlI111.freecam then 
return  end;

if l11IlII1 == llIlll1lI1I1l then 
local lIIlIIl111=Vector2.new(l11IlII1.Position.X,l11IlII1.Position.Y) - l1II11II;
local l11I1Il1l1I=math.min(lIIlIIl111.Magnitude,50);
local llIll1l11lI=((lIIlIIl111.Magnitude > 0) and (lIIlIIl111.Unit * l11I1Il1l1I)) or Vector2.zero;
ll1II11Illl.Position=UDim2.new(0.5,llIll1l11lI.X,0.5,llIll1l11lI.Y);
llllII1Ill11l.stick=Vector2.new(llIll1l11lI.X / 50,(- llIll1l11lI.Y) / 50) elseif l11IlII1 == ll11IIll then 

local lll11I1lll=(llIIlI111.freecamSens or 5) * 0.0012;
llllII1Ill11l.tyaw=llllII1Ill11l.tyaw - (l11IlII1.Delta.X * lll11I1lll);
llllII1Ill11l.tpitch=llllII1Ill11l.tpitch - (l11IlII1.Delta.Y * lll11I1lll) end end));


l1lIlIII1(lII11lll.TouchEnded:Connect(function(lIIlIl1I1Il) 
if lIIlIl1I1Il == llIlll1lI1I1l then 
llIlll1lI1I1l=nil;
llllII1Ill11l.stick=Vector2.zero;
ll1II11Illl.Position=UDim2.new(0.5,0,0.5,0);
ll1111IlI1I.Visible=false elseif lIIlIl1I1Il == ll11IIll then 

ll11IIll=nil end end));



local l1lIl1Il1={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function l1Ill111() 
l1llIllll:UnbindFromRenderStep(lI1IlIlIl1I1 .. lllI11lII("\99\124",162));
pcall(lI1ll111lII.UnbindAction,lI1ll111lII,lI1IlIlIl1I1 .. lllI11lII("\235\59",235));
lIl1111lI1l.Visible=false;
llIlll1lI1I1l,ll11IIll,ll1l1I1I1I,llI11III1=nil,nil,false,false;
ll1111IlI1I.Visible=false;
llllII1Ill11l.pos,llllII1Ill11l.stick,llllII1Ill11l.vel=nil,Vector2.zero,Vector3.zero;
local l1lllllIIl1lI=workspace.CurrentCamera;
if l1lllllIIl1lI then 
l1lllllIIl1lI.CameraType=Enum.CameraType.Custom;
if llIIlI111.fov then 
l1lllllIIl1lI.FieldOfView=llIIlI111.fov end end;


lII11lll.MouseBehavior=Enum.MouseBehavior.Default end;

local function llll11lll1l() 
local lI1IIIIll=workspace.CurrentCamera;
if not lI1IIIIll then 
return  end;

local l1lI1lIlI,l1lIIlllIlI1=lI1IIIIll.CFrame:ToEulerAnglesYXZ();
llllII1Ill11l.pitch,llllII1Ill11l.yaw,llllII1Ill11l.tpitch,llllII1Ill11l.tyaw=l1lI1lIlI,l1lIIlllIlI1,l1lI1lIlI,l1lIIlllIlI1;
llllII1Ill11l.pos,llllII1Ill11l.vel,llllII1Ill11l.boost=lI1IIIIll.CFrame.Position,Vector3.zero,false;

lI1ll111lII:BindActionAtPriority(lI1IlIlIl1I1 .. lllI11lII("\0\6",204),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l1lIl1Il1));

lIl1111lI1l.Visible=lII11lll.TouchEnabled;
ll111I1ll.Text=(lII11lll.TouchEnabled and lllI11lII("\130\247\181\47\212\221\183\25\199\138\233\227\212\37\122\102\44\75\36\163\106\55\106\138\110\48\18\115\166\32\157\246\206\80\101\201\108\11\6\54\242\163\128\142\84\82\154\100\41\226\67\41\133\13\76\231\18\75",40)) or lllI11lII("\126\78\74\152\140\121\115\66\1\37\67\243\99\37\3\158\185\219\198\59\82\203\153\212\212\119\134\212\129\141\59\195\125\15\84\147\249\7\25\116\104\74\206\15\67\150\123\27\42\55\32\10\104\228\170\165\231\161",161);
ll111I1ll.Visible=llIIlI111.freecamHint ~= false;
l1llIllll:BindToRenderStep(lI1IlIlIl1I1 .. lllI11lII("\167\252",16),ll1lI11llII11 + 1,function(llIIII1Ill) 
lI1IIIIll=workspace.CurrentCamera;
if (not lI1IIIIll) or (not llllII1Ill11l.pos) then 
return  end;

lI1IIIIll.CameraType=Enum.CameraType.Scriptable;
if lII11lll:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lII11lll.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local llll1I11I1I1=lII11lll:GetMouseDelta();
local ll1lIl1lll=(llIIlI111.freecamSens or 5) * 0.0009;
llllII1Ill11l.tyaw=llllII1Ill11l.tyaw - (llll1I11I1I1.X * ll1lIl1lll);
llllII1Ill11l.tpitch=llllII1Ill11l.tpitch - (llll1I11I1I1.Y * ll1lIl1lll) elseif not lII11lll.TouchEnabled then 

lII11lll.MouseBehavior=Enum.MouseBehavior.Default end;

llllII1Ill11l.tpitch=math.clamp(llllII1Ill11l.tpitch,- 1.5,1.5);

local lIllll1l1=llIIlI111.freecamSmooth or 4;
local lIIl1Il1l111=((lIllll1l1 <= 0) and 1) or (1 - math.exp((- llIIII1Ill) * (32 / lIllll1l1)));
llllII1Ill11l.yaw=llllII1Ill11l.yaw + ((llllII1Ill11l.tyaw - llllII1Ill11l.yaw) * lIIl1Il1l111);
llllII1Ill11l.pitch=llllII1Ill11l.pitch + ((llllII1Ill11l.tpitch - llllII1Ill11l.pitch) * lIIl1Il1l111);
local l1IIlIIl1lI=CFrame.fromEulerAnglesYXZ(llllII1Ill11l.pitch,llllII1Ill11l.yaw,0);
local function l11l1ll1lIl(llllI1Ill1l) 
return (lII11lll:IsKeyDown(llllI1Ill1l) and 1) or 0 end;

local l111I1I1I1I=(llllII1Ill11l.stick.Y + l11l1ll1lIl(Enum.KeyCode.W)) - l11l1ll1lIl(Enum.KeyCode.S);
local l1IIlIlI=(llllII1Ill11l.stick.X + l11l1ll1lIl(Enum.KeyCode.D)) - l11l1ll1lIl(Enum.KeyCode.A);
local llll1111lIlI=(((l11l1ll1lIl(Enum.KeyCode.E) + l11l1ll1lIl(Enum.KeyCode.Space)) - l11l1ll1lIl(Enum.KeyCode.Q)) + ((ll1l1I1I1I and 1) or 0)) - ((llI11III1 and 1) or 0);
local ll1l1ll1=((l1IIlIIl1lI.LookVector * l111I1I1I1I) + (l1IIlIIl1lI.RightVector * l1IIlIlI)) + Vector3.new(0,llll1111lIlI,0);
if ll1l1ll1.Magnitude > 1 then 
ll1l1ll1=ll1l1ll1.Unit end;

local lIIIlIlI11I=llIIlI111.freecamSpeed * (((llllII1Ill11l.boost or lII11lll:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
llllII1Ill11l.vel=llllII1Ill11l.vel:Lerp(ll1l1ll1 * lIIIlIlI11I,lIIl1Il1l111);
llllII1Ill11l.pos=llllII1Ill11l.pos + (llllII1Ill11l.vel * llIIII1Ill);
lI1IIIIll.CFrame=(CFrame.new(llllII1Ill11l.pos) * l1IIlIIl1lI) * CFrame.Angles(0,0,math.rad(llIIlI111.freecamRoll or 0));
lI1IIIIll.FieldOfView=llIIlI111.freecamFov or 70 end) end;



llI1I1Il.freecam=ll1lI1Il1IIII:Toggle({Name=lllI11lII("\31\13\12\233\159\69\65",209),Description=(lII1II11 and lllI11lII("\131\153\245\172\39\241\215\175\14\235\172\227\31\175\72\31\62\69\91\26\183\101\98\94\176\125\42\10\30\252\145\67\75\52\152\141\7\209\240\128\116\136\149\143\146\87\35\156\144\106\94\43\7\182\155\48\196\24\5\112\97\193\181\98",23)) or lllI11lII("\7\237\217\233\190\252\57\67\85\112\205\83\227\160\33\131\149\79\64\28\119\45\216\115\14\160\4\171\254\235\245\100\86\133\243\196\152\157\84\163\174\143\49\115\117\88\1\152\219\19\15\112\92\126\193\21\13\24\228\69\30\213\145\23\116\169\145\168",85),Flag=lllI11lII("\200\128\214\94\173\188\151",72),Keybind=Enum.KeyCode.G,Callback=function(lllI1ll1) 





if lllI1ll1 then 
if llIIlI111.fly and llI1IIIl1.fly then 
llI1IIIl1.fly:Set(false) end;

llll11lll1l() else 

l1Ill111() end end}):Panel();



llI1I1Il.freecam:Slider({Name=lllI11lII("\115\146\229\45\43\33\125\113\174\24\26\61\156",131),Flag=lllI11lII("\38\10\125\44\182\113\26\19\144\98\48\39",151),Min=5,Max=200,Default=40});
llI1I1Il.freecam:Slider({Name=lllI11lII("\208\243\215\138\227\47\181\167\214\220\52\126\74",70),Flag=lllI11lII("\128\151\183\43\218\134\188\141\129\236",76),Min=20,Max=120,Default=70});
llI1I1Il.freecam:Slider({Name=lllI11lII("\253\88\158\133",74),Flag=lllI11lII("\199\141\188\86\133\227\39\36\33\126\63",112),Min=- 45,Max=45,Default=0,Suffix=lllI11lII("\84\69",60)});
llI1I1Il.freecam:Slider({Name=lllI11lII("\236\247\87\2\213\67\114\78\243\14\65\10\11\209\188\73",119),Flag=lllI11lII("\64\88\135\211\148\30\231\194\195\116\158",246),Min=1,Max=10,Default=5});
llI1I1Il.freecam:Slider({Name=lllI11lII("\141\239\204\68\138\133\132\35\210\140",56),Description=lllI11lII("\145\223\176\64\198\235\36\5\58\115\61\175\66\93\107\198\17\6\58\99\240\126\181\167\138\219\227\42\240\233\234\5\232\177\156\190\103\22\195\53",112),Flag=lllI11lII("\217\117\167\188\157\51\56\80\88\64\165\194\22",90),Min=0,Max=10,Default=4});
llI1I1Il.freecam:Toggle({Name=lllI11lII("\190\80\64\95\168\28\82\117\1\210\175\100\123\32\56\120\243\220",139),Flag=lllI11lII("\83\93\175\211\29\3\55\54\70\217\6",146),Default=true,Callback=function(lIllIl11I) 
ll111I1ll.Visible=lIllIl11I end});

ll1lI1Il1IIII:Button({Name=lllI11lII("\221\149\75\87\121\146\24\70\53\123\197\246\106\106\95\126\108\246\63\44\252\67",122),Description=lllI11lII("\155\181\132\195\180\111\227\238\195\24\189\184\149\182\112\31\197\222\7\68\87\139\101\49\81\242\8\57\8\71\198\166\83\26\116\52\130\10\217\192\251\42\148\200\177\215\85\55\242\226\162\175\248\106\88\17\114\200\44\93\104\107\242\195\115\110\90\9\99",6),Action=lllI11lII("\209\101",30),Callback=function() 




local l111I1l1llII=llllII1Ill11l.pos;
if not l111I1l1llII then 
l1IllI1l1:Notify({Title=lllI11lII("\27\154\154\189\27\238\128",59),Content=lllI11lII("\194\127\143\213\189\152\76\126\224\248\231\179\244\126\71\17\103\212\41\11\107\107\171\142\101\117\95\3\112\231\63\51\19\10\187\242\207\228\54\16",30),Type=lllI11lII("\63\164\91\20",222)});
return  end;

llI1IIIl1.freecam:Set(false);
lI111Il1IIl1l(l111I1l1llII - Vector3.new(0,3,0)) end});


lII1llll(lllI11lII("\212\146\139",156),UDim2.new(1,- 130,1,- 200),50,function() 
local lII11IIlIl11=llllII1Ill11l.pos;
if lII11IIlIl11 then 
llI1IIIl1.freecam:Set(false);
lI111Il1IIl1l(lII11IIlIl11 - Vector3.new(0,3,0)) end end);








local llIll1I1lI=llIIlII1:Section(lllI11lII("\75\15\203\203\250\18\133\198\231\252\69\56",250));
local lIll1ll1lIlIl;
local function l1Il1III1lll() 
if not lIll1ll1lIlIl then 
lIll1ll1lIlIl={mode=llI1I1I1l.CameraMode,min=llI1I1I1l.CameraMinZoomDistance,max=llI1I1I1l.CameraMaxZoomDistance} end end;


local function l1l1lIlII() 
if lIll1ll1lIlIl then 
llI1I1I1l.CameraMode=lIll1ll1lIlIl.mode;
llI1I1I1l.CameraMinZoomDistance=lIll1ll1lIlIl.min;
llI1I1I1l.CameraMaxZoomDistance=(llIIlI111.unlockZoom and 2000) or lIll1ll1lIlIl.max;
lIll1ll1lIlIl=nil end end;


llI1I1Il.third=llIll1I1lI:Toggle({Name=lllI11lII("\41\152\64\74\75\162\17\91\12\13\222\230\126\87\120\61\112\9",138),Description=lllI11lII("\102\145\221\29\10\49\32\78\195\20\22\72\10\136\93\29\218\18\32\174\161\178\227\165\112\152\154\170\11\224\131\235\162\113\253\61\43\94\0\21\191\97\47\27\128\112\40\23\49\229\146\8\65\134\144\178\17\233\236\203\113\140\237\143\138\85\3\214\159\228\224\2\133\89\65\79\237\95\92\117\12\212\168\97\102\103",147),Flag=lllI11lII("\66\82\123\52\131\63\223\211\229\101\147",230),Callback=function(lI1Ill1l) 




if lI1Ill1l then 
l1Il1III1lll() else 

l1l1lIlII() end end}):Panel();



llI1I1Il.third:Segmented({Name=lllI11lII("\239\244\93\129\197\183\241\49\38\239\235\210\252\254\125\165\167\105",13),Flag=lllI11lII("\59\167\95\102\42\135",170),Options={lllI11lII("\174\84\78\91\251\22\94",139),lllI11lII("\232\244\91\134\205\243\228\38",13)},Default=lllI11lII("\151\112\101\79\47\100\234",197),Callback=function() 
if llIIlI111.thirdPerson then 
l1l1lIlII();
l1Il1III1lll() end end});


llI1I1Il.third:Slider({Name=lllI11lII("\113\137\243\60\41\46\115\52",131),Flag=lllI11lII("\133\223\205\234\37\38\251\232\221\135",32),Min=4,Max=30,Default=12,Suffix=lllI11lII("\61\91\75\109\220\60",123)});
llI1I1Il.third:Slider({Name=lllI11lII("\86\119\181\211\2\118\79\28\31\232\36\63\13\183\161",162),Flag=lllI11lII("\162\58\238\147\178\66\142\250\35\56",94),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lllI11lII("\157\59\43\13\188\92",219)});
local l1II1I1l;
llIll1I1lI:Toggle({Name=lllI11lII("\205\163\22\224\180\231\183\109\22\223\32\76\92\24\139\127\116\82",61),Description=lllI11lII("\118\129\237\45\58\33\48\62\179\4\6\120\58\184\77\7\42\243\123\171\248\132\200\164\109\251\238\165\13\237\188\219\188\110\64\206\193\18\67\5\221\120\122\74\235\0\35\75\12\222\208\89\86\105\96\134\12\213\202",131),Flag=lllI11lII("\16\67\175\232\201\199\39\76\149\133\204",254),Callback=function(lIlI1111I) 




if lIlI1111I then 
if llIIlI111.thirdPerson then 
llI1IIIl1.thirdPerson:Set(false) end;

l1II1I1l=l1II1I1l or llI1I1I1l.CameraMode;
llI1I1I1l.CameraMode=Enum.CameraMode.LockFirstPerson elseif l1II1I1l then 

llI1I1I1l.CameraMode=l1II1I1l;
l1II1I1l=nil end end});



l1IllI1l1:OnUnload(function() 
if l1II1I1l then 
llI1I1I1l.CameraMode=l1II1I1l end end);





local lll1I1IIlI=llIIlII1:Section(lllI11lII("\87\60\191\113\30\37\136\98\10",169));
llI1I1Il.orbit=lll1I1IIlI:Toggle({Name=lllI11lII("\182\173\171\133\232\100\47\37\121\48\163\117",113),Description=lllI11lII("\67\134\216\134\143\89\104\223\222\228\177\185\39\151\7\83\217\5\70\127\104\219\248\97\114\87\45\103\241\112\206\239\85\233\181\196\239\61\73\228\176\206\135\203\37\163\171\153\32\36",47),Flag=lllI11lII("\128\5\208\192\218",10)}):Panel();
llI1I1Il.orbit:Slider({Name=lllI11lII("\162\74\77\65\252\95\78\107\16\197\164",139),Flag=lllI11lII("\212\238\86\154\213\196\241\49\49\248",13),Min=1,Max=30,Default=6});
llI1I1Il.orbit:Slider({Name=lllI11lII("\22\13\11\229\136\4\72\141\199\129\16\218\240\193",209),Flag=lllI11lII("\75\55\163\109\119\112\133\104\45\30\7\239\153",153),Min=6,Max=60,Default=18,Suffix=lllI11lII("\4\54\181\113\103\71",153)});
llI1I1Il.orbit:Slider({Name=lllI11lII("\102\125\123\181\216\52\116\81\13\98\233\48",161),Flag=lllI11lII("\170\173\120\15\218\26\15\71\24\175\118",98),Min=- 10,Max=30,Default=5,Suffix=lllI11lII("\30\17\119\254\58\62",216)});
llI1I1Il.orbit:Segmented({Name=lllI11lII("\146\35\207\158\190\67\139\241\40",94),Flag=lllI11lII("\142\205\251\154\82\6\227\196",48),Options={lllI11lII("\232\9\114\88",181),lllI11lII("\231\9\103\160\188",3)},Default=lllI11lII("\162\215\149\15",8)});
llI1I1Il.orbit:Toggle({Name=lllI11lII("\81\93\28\86\165\52\46\28\164",199),Flag=lllI11lII("\219\135\19\221\231\240\117\135\189",9)});
local lI1IlllIl1llI=l1l1I11lI11l(lllI11lII("\34\222\53\1\73",117),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1IllI1l1.Gui});
local l1II1II1111=l1l1I11lI11l(lllI11lII("\80\104\83\11\98",198),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1IllI1l1.Gui});
local function l1Ill1ll1Il() 
local l11IIII1l=(llIIlI111.barSize or 12) / 100;
for lI1ll1II,l1I1lIlI in ipairs({lI1IlllIl1llI,l1II1II1111}) do 
l1I1lIlI.Visible=llIIlI111.cinemaBars == true;
l1IllI1l1.Tween(l1I1lIlI,nil,{Size=UDim2.new(1,0,(llIIlI111.cinemaBars and l11IIII1l) or 0,0)}) end end;


llI1I1Il.bars=lll1I1IIlI:Toggle({Name=lllI11lII("\140\62\252\236\163\3\241\186\166\255\120\7\220\33",42),Description=lllI11lII("\72\45\137\102\35\38\113\235\138\64\173\204\110\74\89\193\244\202\125\246\236\132\149\77\24\217\132\254\80\12\138\87\11\78\229\17\66",189),Flag=lllI11lII("\61\107\77\206\19\12\40\167\83\12",184),Callback=l1Ill1ll1Il}):Panel();
llI1I1Il.bars:Slider({Name=lllI11lII("\55\14\248\214\77\75\96\219",210),Flag=lllI11lII("\71\94\136\213\39\8\47",130),Min=4,Max=25,Default=12,Suffix=lllI11lII("\163",86),Callback=l1Ill1ll1Il});
lll1I1IIlI:Slider({Name=lllI11lII("\232\205\105\134\195\134\209\80\45\224\192",29),Description=lllI11lII("\69\107\111\51\101\254\138\222\232\86\180\139\79\48\114\106\227\238\209\142\167\110\180\166\154\207\125\125\82\101\226\218\20\11\79\23\67\214\41\113\21\178\66\255\222",214),Flag=lllI11lII("\87\20\156\96\122\72\232",137),Min=- 30,Max=30,Default=0,Suffix=lllI11lII("\76\74",228)});

local l11l11l1I;
pcall(function() 
l11l11l1I=UserSettings():GetService(lllI11lII("\171\209\166\57\217\236\167\3\210\186\141\167\111\12\205\37",24)) end);

local lI11l11l1=l11l11l1I and l11l11l1I.MouseSensitivity;
if l11l11l1I then 
lll1I1IIlI:Slider({Name=lllI11lII("\101\75\143\211\133\30\170\226\195\116\158\162\153\142\68\39\194\195",246),Description=lllI11lII("\86\5\37\126\16\75\8\183\38\113\90\139\57\36\16\6\235\136\67\14\146\207\153\29\197\181\213\118\140\217\193\130\81\63\146\218\228\171\252\195\73\87\50\227\22\81\116\43\218\178\103\46\107\53\126\224\51",116),Flag=lllI11lII("\197\123\128\152\136\137\65",46),Min=10,Max=400,Default=math.floor((lI11l11l1 or 1) * 100),Increment=5,Suffix=lllI11lII("\196",48),Callback=function(l11I11llI) 









l11l11l1I.MouseSensitivity=l11I11llI / 100 end}) end;



l1IllI1l1:OnUnload(function() 
if l11l11l1I and lI11l11l1 then 
l11l11l1I.MouseSensitivity=lI11l11l1 end end);



llI1I1Il.topDown=lll1I1IIlI:Toggle({Name=lllI11lII("\187\24\194\132\202\109\146\221\197\137\83\35\249",10),Description=lllI11lII("\10\14\20\217\190\85\28\123\42\137\24\132\97\35\44\185\208\237\237\11\47\169\233\253\177\181\103\189\86\115\156\56\93\125\120\181\203\124\104\20\0\106\246\42\99\27\66\251\224\208\220\98\28\163\158\193\149\193\17\146\188\150\124\196\107\77\80\153\255\84\29\58\96\5\204\5\25\49\191",193),Flag=lllI11lII("\164\135\216\189\42\247\233",7)}):Panel();
llI1I1Il.topDown:Slider({Name=lllI11lII("\197\160\153\206\82\29\205\200\190\170\6\130\89\69\94",64),Flag=lllI11lII("\90\53\242\202\233\173\229\91\179\92\101\214\61",68),Min=15,Max=150,Default=50,Suffix=lllI11lII("\244\111\112\73\56\126",197)});
local llIl1IIIlI1I=0;

local l11I1IIllI11l=llIIlII1:Section(lllI11lII("\174\202\172\63\241\173\167\9\229\186",24));
local l11111lI1lII;
local function lllll11l() 
if not llIIlI111.photoMode then 
if l11111lI1lII then 
l11111lI1lII:Destroy();
l11111lI1lII=nil end;

return  end;

if not l11111lI1lII then 
l11111lI1lII=l1l1I11lI11l(lllI11lII("\127\121\196\7\73\88\103\146\189\121\104\88\25\107\239\57\40\248",141),{Name=lIlI1llIlllII:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

l11111lI1lII.FocusDistance=llIIlI111.photoFocus or 20;
l11111lI1lII.InFocusRadius=10;
l11111lI1lII.FarIntensity=(llIIlI111.photoBlur or 40) / 100;
l11111lI1lII.NearIntensity=(llIIlI111.photoBlur or 40) / 200 end;

local llIlIIIII=false;
llI1I1Il.photo=l11I1IIllI11l:Toggle({Name=lllI11lII("\253\16\0\28\167\31\16\52\209\5",203),Description=lllI11lII("\134\113\253\61\42\17\0\46\163\116\118\104\42\168\125\51\60\228\133\91\8\129\220\157\93\221\214\152\121\129\169\203\132\84\20\203\152\242\161\2\134\95\93\71\253\17\89\59\23\204\181\122\38\32\4\112\237\136\208\234\24\172\193\226\230\59\112\249\246\201\151\233\104\170\170\40\220\48\61\87\112\161\214\13",115),Flag=lllI11lII("\52\228\219\248\163\208\118\72\94",85),Callback=function(lIIl1l1llI1) 




lllll11l();
if lIIl1l1llI1 then 
llIlIIIII=not llIIlI111.hideUi;
if llIlIIIII then 
llI1IIIl1.hideUi:Set(true) end;

task.delay(0.3,function() 
if llIIlI111.photoMode then 
l1IllI1l1.Gui.Enabled=false end end) else 



l1IllI1l1.Gui.Enabled=true;
if llIlIIIII then 
llI1IIIl1.hideUi:Set(false) end end end}):Panel();




llI1I1Il.photo:Slider({Name=lllI11lII("\211\47\67\157\155\128\148\216\78\188\190\150\59\202",35),Flag=lllI11lII("\0\223\138\167\162\174\247\35\53\11",95),Min=2,Max=100,Default=20,Suffix=lllI11lII("\64\43\12\92\209\3",183),Callback=lllll11l});
llI1I1Il.photo:Slider({Name=lllI11lII("\228\123\142\160\138\149\93\59\216\222\178\164\11\154\72",46),Flag=lllI11lII("\62\82\141\154\201\184\199\70\132",36),Min=0,Max=100,Default=40,Suffix=lllI11lII("\163",86),Callback=lllll11l});

local llll1Il1={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local ll11I1IIlIIl,lIl1llIIII;
local function lI111llIIII1l() 
local lll1IIl111l1I=llIIlI111.photoMode and llll1Il1[llIIlI111.photoFilter or lllI11lII("\250\154\31\209",9)];
if lll1IIl111l1I then 
ll11I1IIlIIl=ll11I1IIlIIl or l1l1I11lI11l(lllI11lII("\92\8\206\214\236\113\154\209\231\234\73\34\247\237\212\155\233\113\183\170\122",250),{Name=lIlI1llIlllII:GenerateGUID(false),Parent=workspace.CurrentCamera});
ll11I1IIlIIl.Brightness,ll11I1IIlIIl.Contrast,ll11I1IIlIIl.Saturation,ll11I1IIlIIl.TintColor=lll1IIl111l1I[1],lll1IIl111l1I[2],lll1IIl111l1I[3],lll1IIl111l1I[4] elseif ll11I1IIlIIl then 

ll11I1IIlIIl:Destroy();
ll11I1IIlIIl=nil end;

if llIIlI111.photoMode and llIIlI111.photoGrid then 
if not lIl1llIIII then 
lIl1llIIII=l1l1I11lI11l(lllI11lII("\74\92\91\169\217\10\43\81\29",145),{Name=lIlI1llIlllII:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for l1I1IlIlll1I1,lIllll11I in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
l1l1I11lI11l(lllI11lII("\223\205\200\33\89",17),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lIllll11I[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lIllll11I[2] and UDim2.new(lIllll11I[1],0,0,0)) or UDim2.new(0,0,lIllll11I[1],0),Parent=lIl1llIIII}) end;








lIl1llIIII.Parent=l1IllI1l1.Gui.Parent end elseif lIl1llIIII then 


lIl1llIIII:Destroy();
lIl1llIIII=nil end end;


llI1I1Il.photo:Chips({Name=lllI11lII("\32\3\78\2\82\205",182),Flag=lllI11lII("\207\111\173\173\145\20\60\111\65\74\184",90),Options={lllI11lII("\79\48\23\54",208),lllI11lII("\147\4\147\73",121),lllI11lII("\2\112\86\127",144),lllI11lII("\210\136\76\86",122),lllI11lII("\230\30\83\122\105",159),lllI11lII("\189\181\24\222",77)},Default=lllI11lII("\63\64\103\102",160),Callback=lI111llIIII1l});
llI1I1Il.photo:Toggle({Name=lllI11lII("\135\85\28\199",239),Flag=lllI11lII("\112\80\55\125\250\23\197\233\68",215),Callback=lI111llIIII1l});
llI1IIIl1.photoMode.Callback=(function(lIIlII1l1lII) 
return function(ll1I1IlIl) 
lIIlII1l1lII(ll1I1IlIl);
lI111llIIII1l() end end)(llI1IIIl1.photoMode.Callback);


l1IllI1l1:OnUnload(function() 
if ll11I1IIlIIl then 
ll11I1IIlIIl:Destroy() end;

if lIl1llIIII then 
lIl1llIIII:Destroy() end end);


l1lIlIII1(lII11lll.InputBegan:Connect(function(l111Ill111) 
if (llIIlI111.photoMode and (not l1IllI1l1.Gui.Enabled)) and ((l111Ill111.UserInputType == Enum.UserInputType.Touch) or (l111Ill111.UserInputType == Enum.UserInputType.MouseButton1)) then 
llI1IIIl1.photoMode:Set(false) end end));


l1IllI1l1:OnUnload(function() 
if l11111lI1lII then 
l11111lI1lII:Destroy() end;

l1IllI1l1.Gui.Enabled=true end);


local l1I1llI11l1II=llIIlII1:Section(lllI11lII("\245\194\11\80\3\223\102\126\69\241",118));
local llIlllllIlll=false;
llI1I1Il.shiftLock=l1I1llI11l1II:Toggle({Name=lllI11lII("\238\32\54\30\172\15\225\196\198\27",219),Description=lllI11lII("\182\24\199\219\142\97\141\210\151\158\89\50\235\192\170\168\254\132\71\74\62\197\29\70\103\106\138\162\118\103\26\61\110\250\55\59\239\2\169\252\234\244\41\8\206\197\197\156\212\116\226\182\144\114\56\108\87\70\166\211\94\22\53\17",10),Flag=lllI11lII("\165\93\107\216\61\91\110\120\181",124)}):Panel();




llI1I1Il.shiftLock:Slider({Name=lllI11lII("\130\231\192\197\2\18\150\137\189\233\131\68\152\139\153\35\213",0),Flag=lllI11lII("\170\170\145\197\22\97\87\88\171\206",108),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lllI11lII("\139\223\112\150\213\148",29)});

local lI1IIIIIl111I=RaycastParams.new();
lI1IIIIIl111I.FilterType=Enum.RaycastFilterType.Exclude;
l1llIllll:BindToRenderStep(lI1IlIlIl1I1,ll1lI11llII11,function(llllIlII) 
local lIIIll1l=workspace.CurrentCamera;
local l1l1llll11l=llI1I1I1l.Character;
local lIlll1lIII1,llIIlIlI11=llI1lIl11(),lIl11II11lI1();
if (not lIIIll1l) or llIIlI111.freecam then 
return  end;


if (llIIlI111.topDown and llIIlIlI11) and (not llIIlI111.orbit) then 
local lllIlIllllI=llIIlIlI11.Position;
lIIIll1l.CFrame=CFrame.lookAt(lllIlIllllI + Vector3.new(0,llIIlI111.topDownHeight or 50,0.01),lllIlIllllI) end;


if llIIlI111.orbit and llIIlIlI11 then 
llIl1IIIlI1I=llIl1IIIlI1I + ((((llIIlI111.orbitSpeed or 6) * 0.05) * llllIlII) * (((llIIlI111.orbitDir == lllI11lII("\195\166\142\139\66",64)) and (- 1)) or 1));
local lI1l111II,l1IlIIIlllIIl=llIIlI111.orbitDistance or 18,llIIlI111.orbitHeight or 5;
if llIIlI111.orbitTilt then 

l1IlIIIlllIIl=l1IlIIIlllIIl + (math.sin(os.clock() * 0.4) * math.max(lI1l111II * 0.4,3)) end;

local lI1l1I1I1l=llIIlIlI11.Position + Vector3.new(0,1.5,0);
lIIIll1l.CFrame=CFrame.lookAt(lI1l1I1I1l + Vector3.new(math.cos(llIl1IIIlI1I) * lI1l111II,l1IlIIIlllIIl,math.sin(llIl1IIIlI1I) * lI1l111II),lI1l1I1I1l) end;


if ((llIIlI111.thirdPerson and l1l1llll11l) and (not llIIlI111.orbit)) and (not llIIlI111.topDown) then 
if llIIlI111.tpMode == lllI11lII("\101\125\77\235\5\83\4\9",156) then 
local lIl111I11=lIIIll1l.CFrame;
local ll1I1Il11Il=((lIl111I11.RightVector * llIIlI111.tpShoulder) + (lIl111I11.UpVector * 0.6)) - (lIl111I11.LookVector * llIIlI111.tpDistance);
lI1IIIIIl111I.FilterDescendantsInstances={l1l1llll11l};
local lll11IIl1l=workspace:Raycast(lIl111I11.Position,ll1I1Il11Il,lI1IIIIIl111I);
local lIlIIIll1l1I1=(lll11IIl1l and (ll1I1Il11Il.Unit * math.max(lll11IIl1l.Distance - 0.6,0))) or ll1I1Il11Il;
lIIIll1l.CFrame=lIl111I11 + lIlIIIll1l1I1 else 

llI1I1I1l.CameraMode=Enum.CameraMode.Classic;
if llI1I1I1l.CameraMaxZoomDistance < llIIlI111.tpDistance then 
llI1I1I1l.CameraMaxZoomDistance=llIIlI111.tpDistance end;

llI1I1I1l.CameraMinZoomDistance=math.min(llIIlI111.tpDistance,llI1I1I1l.CameraMaxZoomDistance) end;

for lI1IIll1,lIlI1I11II in ipairs(l1l1llll11l:GetDescendants()) do 
if lIlI1I11II:IsA(lllI11lII("\180\203\46\126\109\118\176\202",126)) and (lIlI1I11II.LocalTransparencyModifier > 0) then 
lIlI1I11II.LocalTransparencyModifier=0 end end end;




if ((llIIlI111.shiftLock and lIlll1lIII1) and llIIlIlI11) and (not llIIlI111.fly) then 
llIlllllIlll=true;
lIlll1lIII1.AutoRotate=false;
lIlll1lIII1.CameraOffset=Vector3.new(llIIlI111.lockOffset or 1.75,0,0);
local l11Ill1l1Il1I=lIIIll1l.CFrame.LookVector;
if Vector3.new(l11Ill1l1Il1I.X,0,l11Ill1l1Il1I.Z).Magnitude > 0.01 then 
llIIlIlI11.CFrame=CFrame.lookAt(llIIlIlI11.Position,llIIlIlI11.Position + Vector3.new(l11Ill1l1Il1I.X,0,l11Ill1l1Il1I.Z)) end;

if not lII11lll.TouchEnabled then 
lII11lll.MouseBehavior=(l1II11IlI1l11._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif llIlllllIlll then 


llIlllllIlll=false;
if lIlll1lIII1 then 
lIlll1lIII1.AutoRotate=true;
lIlll1lIII1.CameraOffset=Vector3.zero end;

lII11lll.MouseBehavior=Enum.MouseBehavior.Default end;

if (llIIlI111.camTilt or 0) ~= 0 then 
lIIIll1l.CFrame=lIIIll1l.CFrame * CFrame.Angles(0,0,math.rad(llIIlI111.camTilt)) end;


if l1111Illl11l1 then 
llI1IllllI1=true;
lIIIll1l.FieldOfView=llIIlI111.zoomFov or 20 elseif llI1IllllI1 then 

llI1IllllI1=false;
lIIIll1l.FieldOfView=llIIlI111.fov or l1Ill1II1ll1l.fov end end);


l1IllI1l1:OnUnload(function() 
l1llIllll:UnbindFromRenderStep(lI1IlIlIl1I1);
l1l1lIlII();
local lIIlI1l11I=llI1lIl11();
if lIIlI1l11I and llIlllllIlll then 
lIIlI1l11I.AutoRotate=true;
lIIlI1l11I.CameraOffset=Vector3.zero end end) end;








local l1II111l111II=l1II11IlI1l11:Tab({Name=lllI11lII("\211\171\16\136",120),Icon=lllI11lII("\27\67\174\248",254),Hint=lllI11lII("",91)});
local lIl11II1I1111=l1II111l111II:Section(lllI11lII("\71\185\183\143\245\162\39",5));
lIl11II1I1111:Toggle({Name=lllI11lII("\79\60\103\242\131\252\220\125",232),Description=lllI11lII("\225\82\132\140\156\98\194\150\81\31\145\239\45\25\47\106\127\193\13\11\126\155\81\15\60\33\13",74),Flag=lllI11lII("\0\81\109\26\231\164\97",176),Default=true});
lIl11II1I1111:Toggle({Name=lllI11lII("\152\138\157\99\92\214\201\14\91\28\159",81),Description=lllI11lII("\139\154\131\99\21\202\223\68\93\19\209\77\124\81\188\12\44\27\89\216\165\71\95\123\42\139\4\199\215\241\104",81),Flag=lllI11lII("\239\143\86\65\180\223\129\28\223\251",228)});

do 
local lllll11lIll=l1l1I11lI11l(lllI11lII("\226\15\229\175\191\162\118\10\201\196",62),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lllI11lII("",82),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=l1IllI1l1.Gui});
ll11I1I1({Parent=lllll11lIll,Text=lllI11lII("\207\188\105\14\139\213\143\22\150\181\96\169\201\151\149\154\78\106\198\209\182\189\250\136\67\5\103\254",228),Font=Enum.Font.GothamBold,TextSize=14,Color=lllI11lII("\72\73\246\71\36\15\21",173),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lIl11II1I1111:Toggle({Name=lllI11lII("\65\161\254\195\144\87\44\213",47),Description=lllI11lII("\70\123\197\166\109\34\94\44\110\224\59\39\233\2\177\251\224\191\61\71\131\247\138\143\209\99\226\186\159\34\38\35\115\127\153\150\10\13\122\13\78\193\23\73\12\163\81\7\192\205\3\38\185\154\163\226\186\7\155\150\171\82\198\151\180\182\202\255\48\98\14\118\42\247\97\108\60\148\96\33",178),Flag=lllI11lII("\127\12\57\19\25\78\30",116),Callback=function(lllllllllIlIl) 




lllll11lIll.Visible=lllllllllIlIl;
pcall(l1llIllll.Set3dRenderingEnabled,l1llIllll,not lllllllllIlIl);
if type(setfpscap) == lllI11lII("\61\9\186\176\245\222\206\26",237) then 
pcall(setfpscap,(lllllllllIlIl and 15) or (llIIlI111.fpsCap or 240)) end;

if lllllllllIlIl then 
l1II11IlI1l11:SetVisible(false) end end});



lllll11lIll.MouseButton1Click:Connect(function() 
llI1IIIl1.afkMode:Set(false) end);

l1IllI1l1:OnUnload(function() 
pcall(l1llIllll.Set3dRenderingEnabled,l1llIllll,true) end) end;



l1lIlIII1(llI1I1I1l.Idled:Connect(function() 
if llIIlI111.antiAfk then 
ll11ll11I11I1:CaptureController();
ll11ll11I11I1:ClickButton2(Vector2.new()) end end));


l1lIlIII1(llIlIllIlII1.ErrorMessageChanged:Connect(function() 
if llIIlI111.autoRejoin then 
task.wait(2);
lIlll1l1Il:Teleport(game.PlaceId,llI1I1I1l) end end));



lIl11II1I1111:Button({Name=lllI11lII("\131\234\195\204\31\92\218\149\187\240\213\78\140",0),Description=lllI11lII("\133\84\111\219\105\100\100\105\168\207\96\50\22\12\73\230\53\45\82\93\173\230\195\223",124),Action=lllI11lII("\195\170\131\140\95\28",64),Callback=function() 




if (# l11lIIlII:GetPlayers()) <= 1 then 
lIlll1l1Il:Teleport(game.PlaceId,llI1I1I1l) else 

lIlll1l1Il:TeleportToPlaceInstance(game.PlaceId,game.JobId,llI1I1I1l) end end});




local function lI11l1lI1III(llI1l1Il,l11IlIll11) 
if (not llI1l1Il) and (not l11IlIll11) then 
local l1lII1I11I=llIIlI111.hopPick or lllI11lII("\82\89\54\109\250\61",215);
llI1l1Il,l11IlIll11=l1lII1I11I == lllI11lII("\99\90\141\227\61\6\106\126\51\198\27\28\44\129",130),l1lII1I11I == lllI11lII("\246\25\23\40\92\93\192\18\12",165);
l1lI1llI1.hopMost=l1lII1I11I == lllI11lII("\139\21\254\159\237\183\126\15\47\63\0\85",78) else 

l1lI1llI1.hopMost=false end;

local lI111llll,lII111llI1=pcall(function() 
return lIlI1llIlllII:JSONDecode(game:HttpGet(lllI11lII("\45\228\100\168\171\202\143\238\42\249\226\173\27\177\175\148\183\108\15\208\134\3\95\28\210\126\46\23\255\14\32\14\22\159",243) .. (game.PlaceId .. lllI11lII("\137\105\136\185\155\130\64\61\153\234\231\164\11\134\89\30\101\229\15\79\82\5\198\187\116\55\67\37\116\185\198\216\235\83\185\150\188\183\98",46)))) end);

if ((not lI111llll) or (type(lII111llI1) ~= lllI11lII("\201\41\61\20\189",219))) or (type(lII111llI1.data) ~= lllI11lII("\212\249\90\5\144",119)) then 
l1IllI1l1:Notify({Title=lllI11lII("\53\0\32\184\92\21\113\35\1\106",204),Content=lllI11lII("\133\165\183\250\179\49\205\133\230\29\232\159\237\179\122\11\118\41\23\84\49\170\104\33\90\131\110\47\83\119\214\140\95\10\131\209\150\22\228\191",22),Type=lllI11lII("\14\30\182\76\3",221)});
return  end;

local l1IIIIIIll1l={};
local llI1lI1Ill,l11I1Il1Il1=llIIlI111.hopMin or 0,llIIlI111.hopMax or 0;
for l1I1I1Ill,l1IIlllII in ipairs(lII111llI1.data) do 
local ll1I11Il=l1IIlllII.playing or 0;
if (((l1IIlllII.id ~= game.JobId) and (ll1I11Il < (l1IIlllII.maxPlayers or 0))) and (ll1I11Il >= llI1lI1Ill)) and ((l11I1Il1Il1 == 0) or (ll1I11Il <= l11I1Il1Il1)) then 
table.insert(l1IIIIIIll1l,l1IIlllII) end end;


if (# l1IIIIIIll1l) == 0 then 
l1IllI1l1:Notify({Title=lllI11lII("\130\234\219\213\19\64\218\142\177\242",0),Content=lllI11lII("\179\103\63\87\236\7\40\25\69\223\128\93\86\48\51\132\31\206\202\218\123\223\219\244\128\78\36\166",155),Type=lllI11lII("\190\142\139\82\37\218\219",65)});
return  end;

local l11Il1II;
if l11IlIll11 then 
table.sort(l1IIIIIIll1l,function(l1I111IllI,l1I1I1I1l) 
return (l1I111IllI.ping or 9999) < (l1I1I1I1l.ping or 9999) end);

l11Il1II=l1IIIIIIll1l[1];
l1IllI1l1:Notify({Title=lllI11lII("\29\95\144\152\195\136\139\91\153\165",36),Content=lllI11lII("\124\133\116\53\20\57\229\222\82\66\135\150\155\16\253\244\213\110\192\187\132\137\85\110\197\223\224\176\2\157\26\9",190) .. (tostring(l11Il1II.ping or lllI11lII("\32",250)) .. lllI11lII("\197\146\73\111\160\156\164",66)),Type=lllI11lII("\199\180\100\97",196)});
lIlll1l1Il:TeleportToPlaceInstance(game.PlaceId,l11Il1II.id,llI1I1I1l);
return  elseif llI1l1Il or l1lI1llI1.hopMost then 

table.sort(l1IIIIIIll1l,function(llI1l1II1l1I,lIl1IllIll11I) 
if l1lI1llI1.hopMost then 
return llI1l1II1l1I.playing > lIl1IllIll11I.playing end;

return llI1l1II1l1I.playing < lIl1IllIll11I.playing end);

l11Il1II=l1IIIIIIll1l[1] else 

l11Il1II=l1IIIIIIll1l[math.random(1,# l1IIIIIIll1l)] end;

l1IllI1l1:Notify({Title=lllI11lII("\103\153\150\170\153\223\9\148\132\156",37),Content=lllI11lII("\191\79\41\230\225\238\183\177\124\8\76\125\202\57\72\121\37\167\185\108\112\16",67) .. (l11Il1II.playing .. lllI11lII("\244\108\104\93\37\104\251\47\101\162\10",197)),Type=lllI11lII("\252\46\70\135",35)});
lIlll1l1Il:TeleportToPlaceInstance(game.PlaceId,l11Il1II.id,llI1I1I1l) end;

do 
local l11l11l1=lIl11II1I1111:Button({Name=lllI11lII("\3\50\119\69\72\186\152\8\15\40",127),Description=lllI11lII("\68\21\203\192\70\91\75\151\95\115\68\251\27\82\15\15\158\185\87\76\96\47\105",100),Action=lllI11lII("\172\234\113",89),Callback=function() 
lI11l1lI1III(false) end}):Panel();

l11l11l1:Chips({Name=lllI11lII("\174\227\17\21",148),Flag=lllI11lII("\33\0\9\236\165\87\87",193),Options={lllI11lII("\127\153\129\140\39\210",75),lllI11lII("\0\32\5\75\170\243\145\219\34\91\155\139\212\137",236),lllI11lII("\11\42\1\90\249\247\221\202\55\95\144\157",236),lllI11lII("\204\183\224\111\14\77\115\216\22",104)},Default=lllI11lII("\139\158\135\104\19\201",81)});
l11l11l1:Slider({Name=lllI11lII("\117\136\196\176\153\204\90\136",37),Flag=lllI11lII("\136\183\136\228\92\158",55),Min=0,Max=50,Default=0,Suffix=lllI11lII("\148\133\29\213\234\193\110\152",9)});
l11l11l1:Slider({Name=lllI11lII("\15\102\115\182\1\14\46",168),Flag=lllI11lII("\157\79\48\197\233\248",67),Min=0,Max=50,Default=0,Suffix=lllI11lII("\128\55\121\98\100\189\218\99",143)}) end;

if type(setclipboard) == lllI11lII("\237\185\10\224\165\174\190\106",61) then 
lIl11II1I1111:Button({Name=lllI11lII("\12\184\98\112\110\136\106\58\43\127\233\133\92\187\154\218",170),Description=lllI11lII("\214\228\193\26\252\231\152\133\46\27\204\142\3\66\14\144\67\97\77\236\73\67\14\91\212\165\91\80\54\62\115\10\213\133\247\118\152\196\229\171\93\63\240\248\227\168",44),Action=lllI11lII("\87\179\180\133",5),Callback=function() 




setclipboard(string.format(lllI11lII("\145\155\191\227\157\104\159\149\133\47\207\141\180\84\135\182\100\30\39\122\50\175\5\3\50\169\104\25\59\46\241\139\244\243\200\242\162\35\255\241\217\24\233\143\146\135\110\31\197\207\43\88\4\139\107\127\69\255\69\110\9\75\146\236\19\73\48\111",38),game.PlaceId,game.JobId));
l1IllI1l1:Notify({Title=lllI11lII("\147\135\216\144\32\228",7),Content=lllI11lII("\161\131\45\205\209\84\82\150\237\60\0\108\101\46\249\3\21\124\141\92\20\37\97\247\120\181\180\158\243\172\59\248\165",93)}) end}) end;




do 
local l1Illl1llI=l1II111l111II:Section(lllI11lII("\92\242\32\63\235\80\229\250\235\249\53",234));
local ll1lll1I1II=l1Illl1llI:Paragraph(lllI11lII("\17\55\243\149\14\161\143\220\137\34\240",226),lllI11lII("\83\8\195\221\247\92\146\141\187\161",250));
task.spawn(function() 
while l1IllI1l1.Window == l1II11IlI1l11 do 
local ll1I11lIlIIll=math.floor(workspace.DistributedGameTime);
local lllIIlIIlI11I=lllI11lII("\237\213",23);
pcall(function() 
lllIIlIIlI11I=string.format(lllI11lII("\104\252\175\165\27",43),math.floor(lIlIlllIlllIl.Network.ServerStatsItem[lllI11lII("\180\169\252\184\5\176\142\190\23",39)]:GetValue())) end);

ll1lll1I1II:Set(llIII1IlI1,string.format(lllI11lII("\43\48\149\74\4\37\50\180\49\184\235\217\248\237\105\94\60\236\68\211\184\169\182\36\65\223\116\76\238\202\217\44\78\76\180\54\37\31\65\145\196\14\64\113\182\189\5\221\200\201\36\198\213\199\209\230\243\172\148\223\169\239\111\73\73\60\145\0",205),# l11lIIlII:GetPlayers(),l11lIIlII.MaxPlayers,lllIIlIIlI11I,math.floor(ll1I11lIlIIll / 3600),math.floor((ll1I11lIlIIll % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lllI11lII("",172)) and (string.sub(game.JobId,1,8) .. lllI11lII("\109\151\116",106))) or lllI11lII("\210\171\140\183\111\13",80)));




task.wait(2) end end);


if type(setclipboard) == lllI11lII("\50\233\234\223\168\228\102\178",69) then 
l1Illl1llI:Button({Name=lllI11lII("\163\104\37\58\125\235\141\162\166\141\218\217\12\196",207),Action=lllI11lII("\102\159\192\1",147),Callback=function() 
setclipboard(game.JobId);
l1IllI1l1:Notify({Title=lllI11lII("\214\47\80\129\141\196",35),Content=lllI11lII("\21\32\0\88\188\245\145\226\10\26\139\157\134\149\197\19\143\186\151\44\137\148\77\82\142\232\29\31\36\110\117",236)}) end});

l1Illl1llI:Button({Name=lllI11lII("\83\71\24\64\165\39\38\29\181\247\233\218\195\35",199),Action=lllI11lII("\131\151\232\176",23),Callback=function() 
setclipboard(lllI11lII("\253\52\84\152\155\154\223\158\74\191\168\214\42\192\111\71\74\136\158\27\23\61\47\70\204\21\10\27\231",35) .. game.PlaceId);
l1IllI1l1:Notify({Title=lllI11lII("\114\0\57\42\243\118",224),Content=lllI11lII("\248\102\175\188\222\62\60\109\94\15\163\197\94\13\52\94\86\216\7\27\78\161\73\26\213\221\21\103\188\150\228",90)}) end}) end end;




local lllIIl11I1=l1II111l111II:Section(lllI11lII("\3\20\113\44\187\100",151));
local l1lllll111I={};
lllIIl11I1:Toggle({Name=lllI11lII("\14\147\105\14\109\32\243\131\179\250\167\239",206),Description=lllI11lII("\92\11\199\216\240\18\134\192\231\234\79\56\190\228\213\172\175\100\177\187\107\199\43\96\109\112\174\213\78\115\68\10\31\228\46\48\14\161",250),Flag=lllI11lII("\71\222\22\12\59\171",202),Callback=function(lll1I1I1I1) 






if lll1I1I1I1 and (not l1lllll111I.coreSaved) then 
l1lllll111I.coreSaved={};
for lI1lI1llI,l1l1l1Il in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if l1l1l1Il ~= Enum.CoreGuiType.All then 
local l111l1IlllII,l1llIlllII=pcall(llIllllIIII.GetCoreGuiEnabled,llIllllIIII,l1l1l1Il);
l1lllll111I.coreSaved[l1l1l1Il]=(l111l1IlllII and l1llIlllII) or false end end;


pcall(llIllllIIII.SetCoreGuiEnabled,llIllllIIII,Enum.CoreGuiType.All,false) elseif (not lll1I1I1I1) and l1lllll111I.coreSaved then 

for lIl1lII1,lIlIl1II in pairs(l1lllll111I.coreSaved) do 
pcall(llIllllIIII.SetCoreGuiEnabled,llIllllIIII,lIl1lII1,lIlIl1II) end;

l1lllll111I.coreSaved=nil end;

local ll1I1lIlIl=llI1I1I1l:FindFirstChildOfClass(lllI11lII("\33\67\104\122\179\160\93\115\87",160));
if lll1I1I1I1 and ll1I1lIlIl then 
for l1lI1lIIl1ll1,llIIllIIIlI in ipairs(ll1I1lIlIl:GetChildren()) do 
if llIIllIIIlI:IsA(lllI11lII("\29\113\33\190\11\19\29\131\88",168)) and llIIllIIIlI.Enabled then 
llIIllIIIlI.Enabled=false;
table.insert(l1lllll111I,llIIllIIIlI) end end else 



for lIIl1l11111,lll111l111I11 in ipairs(l1lllll111I) do 
if lll111l111I11.Parent then 
lll111l111I11.Enabled=true end end;


l1lllll111I={} end end});



lllIIl11I1:Toggle({Name=lllI11lII("\154\155\139\89\45\217\217\230\228\8\142\64\70",65),Description=lllI11lII("\134\211\6\11\85\90\82\220\3\39\66\176\72\26\196\155\31\100\150\222\166\227\184\87\147\151\183\110\208\137\241\191\134\255\98\38\51\120",164),Flag=lllI11lII("\109\30\32\59\23\71\30\177",116)});

do 
local lIlIIIl1I;
pcall(function() 
lIlIIIl1I=UserSettings():GetService(lllI11lII("\208\236\63\84\169\243\199\139\236\98\182\173\151\60\50\112",34)) end);

local ll1IlI1lIl=lIlIIIl1I and lIlIIIl1I.MasterVolume;
if lIlIIIl1I and ll1IlI1lIl then 
lllIIl11I1:Slider({Name=lllI11lII("\94\94\68\169\156\18\3\72\1\88\212",145),Flag=lllI11lII("\126\94\68\169\234\11\0\81\25\80",145),Min=0,Max=100,Default=math.floor(ll1IlI1lIl * 100),Suffix=lllI11lII("\3",246),Callback=function(l1l11lIIII1l) 







lIlIIIl1I.MasterVolume=l1l11lIIII1l / 100 end});


l1IllI1l1:OnUnload(function() 
lIlIIIl1I.MasterVolume=ll1IlI1lIl end) end end;






do 
local ll11l111I1=l1II111l111II:Section(lllI11lII("\126\157\156\155\33\208\147\251\70\148\225\60\59",75));
local lI1II1ll=ll11l111I1:Paragraph(lllI11lII("\75\15\203\202\190\65\144\208\230\230\69\56",250),lllI11lII("\253\174\99\124\114\51\101\244\120\155\172",196));
local lIIl1l11I,l1IIll11,llIllIlII11I,lI1ll1llII1II=0,0,0,0;
local ll1lll11;
local function ll11lllIlll11(lIII11III11) 
local lIll11I1l111=lIII11III11:WaitForChild(lllI11lII("\140\16\140\69\77\123\229\31",121),10);
if not lIll11I1l111 then 
return  end;

lIll11I1l111.StateChanged:Connect(function(lIIl1lIl1l1,lIIII1lIlIl) 
if lIIII1lIlIl == Enum.HumanoidStateType.Jumping then 
l1IIll11=l1IIll11 + 1 end end);


lIll11I1l111.Died:Connect(function() 
llIllIlII11I=llIllIlII11I + 1 end);

ll1lll11=nil end;

l1lIlIII1(llI1I1I1l.CharacterAdded:Connect(ll11lllIlll11));
if llI1I1I1l.Character then 
task.spawn(ll11lllIlll11,llI1I1I1l.Character) end;

task.spawn(function() 
while l1IllI1l1.Window == l1II11IlI1l11 do 
local lII1llII1I=lIl11II11lI1();
if lII1llII1I then 
local ll1llIIl111l1=lII1llII1I.Position;
if ll1lll11 then 
local llIII1IIIII1l=(ll1llIIl111l1 - ll1lll11).Magnitude;
if llIII1IIIII1l < 200 then 
lIIl1l11I=lIIl1l11I + llIII1IIIII1l end end;


ll1lll11=ll1llIIl111l1;
local lIllIl1Il11lI=lII1llII1I.AssemblyLinearVelocity;
lI1ll1llII1II=math.max(lI1ll1llII1II,Vector3.new(lIllIl1Il11lI.X,0,lIllIl1Il11lI.Z).Magnitude) end;

local lll11III11l=math.floor(os.clock() - lIIllIllll1I1);
lI1II1ll:Set(lllI11lII("\113\87\147\245\110\1\47\125\44\206\13\23",130),string.format(lllI11lII("\193\230\71\51\190\167\222\182\175\50\226\251\106\207\101\51\199\168\250\134\42\123\89\26\94\233\33\60\94\247\166\163\198\219\63\82\141\232\144\139\194\71\129\201\203\38\133\211\231\136\218\166\10\23\43\122\55\212\66\92\58\210\21\161\226\111\74\66\177\178\218\237\191\50\247\237\238\71\225\243\182\171\53\21",50),math.floor(lll11III11l / 3600),math.floor((lll11III11l % 3600) / 60),tostring(math.floor(lIIl1l11I)),l1IIll11,llIllIlII11I,math.floor(lI1ll1llII1II)));



task.wait(0.5) end end) end;







do 
local l1I1I1ll1I1=l1II11IlI1l11:Tab({Name=lllI11lII("\43\31\81\31\84",182),Icon=lllI11lII("\196\250\234\53\79",33),Hint=lllI11lII("\239\5\232\169\221\184\117\16\134\218\14\87\14\147\99\98\82",62)});
local l1Ill1IlI1=game:GetService(lllI11lII("\133\90\119\208\45\68\100\105\168\195\113\123",124));
local lllIIl1I111=lllI11lII("\72\108\204\153\6\138\184\143\105\137\214\140\144\72\45\196\213\235\160\183\134\79\74\63\221\2\86\122\110\135\170\111\121\89\52\125\236\125\209\242\69\162\186\238\237\107\5\226\255\209\137\213\113\185\161\130\53\50\42",247);
local l1II1I1llI1={{lllI11lII("\154\129\156\93\39\205\156\199\170\12\149\71\75",65),lllI11lII("\213\228\231\183\252\102\10\98\104\211\57\72\101",86)},{lllI11lII("\226\88\156\130\139\59\214\211\118\79\147\232\32\27\36\105\127\234\13\23\53\151\76\16",74),lllI11lII("\221\199\134\210\96\185\180\208\3\39\108\93\67\161\214\7\64\21\23\71\222\21\46\19",71)},{lllI11lII("\186\190\187\137\250\54\41\33",113),lllI11lII("\87\52\163\113\21\54\153\110",169)},{lllI11lII("\82\57\164\114\21\45\146\108\73\46\121\216\153\183\183",169),lllI11lII("\163\147\79\32\232\219\228\169\191\134\2\125\107\209\30",66)},{lllI11lII("\41\107\158\146\166\235\171\70\148",20),lllI11lII("\201\139\190\178\134\203\139\38\244",244)},{lllI11lII("\171\97\105\89\251\6\57\18",155),lllI11lII("\194\53\50\29\127\36\189\101",133)},{lllI11lII("\250\211\244\163\71\128\92\1\68\227\17\94\100",102),lllI11lII("\172\177\158\204\21\159\177\192\18\206\153\70\68",55)},{lllI11lII("\141\8\145\69\64\96\172\54\86\123\108\222\189\112\99",121),lllI11lII("\111\72\98\239\26\83\49\70\193\190\103\124\103\46\100",140)},{lllI11lII("\212\204\89\129\143\244\28\222\156\180\172\158\188\20\35\40\127\52",57),lllI11lII("\153\134\129\89\32\148\236\241\161\14\132\86\3\68\227\23\82\126\41\129\252\98\109\119\32\112\227",65)},{lllI11lII("\10\149\110\10\33\103\212\129\164\191\145\199\180\59",206),lllI11lII("\197\192\218\29\96\212\186\187\246\192\66\133\144\160\108\150\217\154\165\137\234\37\56\43\102",1)},{lllI11lII("\27\154\154\172\20\234\158\184",59),lllI11lII("\32\24\71\2\91\218\57\34",182)},{lllI11lII("\57\178\108\114\71\178\86\43\0\1\225",154),lllI11lII("\160\159\204\157\206\31\137\185\147\52\198",54)},{lllI11lII("\198\147\86\67\135\212",228),lllI11lII("\65\70\77\145\237\26",129)},{lllI11lII("\43\187\95\255\212\135\53\97\130\137\242\231\135\127\150\128\184",238),lllI11lII("\152\97\18\220\209\64\119\30\137\123\63\89\184\63\33\10\11",99)},{lllI11lII("\98\136\233\59\35\37\105\113\178\6\95\44\144\106\77\6\44\227\99\177\171\131\201\177\61\241",131),lllI11lII("\81\98\107\37\124\250\211\145\233\84\237\223\229\226\114\99\255\233\193\143\244\124\179\177\134\195",214)},{lllI11lII("\133\162\171\230\167\58\152\209\130\21\226\143\161\162",22),lllI11lII("\66\55\16\35\246\135\88\246\170\221\156\31\226\248\154\96\163",208)},{lllI11lII("\188\89\86\115\213\142\73\253\204\201",229),lllI11lII("\30\63\0\73\46\172\58\64\81\143",134)}};








local l111Illl1I=l1IllI1l1.Folder .. lllI11lII("\212\177\1\192\136\180\158\120\253\50\47\15\50\39\186\115\101",77);
local llII1II11lI1l=l1IllI1l1.Folder .. lllI11lII("\187\49\49\15\117\46\150\116\126\40\202\105\34\40\63",133);
local lI1IlIl1Il=l1IllI1l1.Folder .. lllI11lII("\1\31\70\200\39\62\37\190\184\235\205\198\24\28\144\149\177\236",200);
local lllI11l11l=l1IllI1l1.Folder .. lllI11lII("\226\117\122\59\129\124",171);
local l11I11IlIIIl=Color3.new(1,1,1);
local ll11IlIIl1,l11ll111lIl1={},{};
local lll1IlI1l1l={};
local ll1l1llIl,lI1Il1l1I1I=0,0;
local lIl1l11I11I=false;
local lI1IlIlI=lllI11lII("\184\197\41\115\84\121\165\158\22\6\67\15\94\209\45",126);
local lllIlIl1l1lII=l1l1I11lI11l(lllI11lII("\189\245\55\32\34",132),{Name=lIlI1llIlllII:GenerateGUID(false),Volume=1,Parent=l1Ill1IlI1});
local lI1I1I11=request or http_request;
pcall(function() 
if not isfolder(lllI11l11l) then 
makefolder(lllI11l11l) end end);



local function llIllI1l() 
ll11IlIIl1,l11ll111lIl1={},{};
local ll1I11lIlI={};
for l11IIIlIIl1,l11Ill1ll1l1 in ipairs(l1IllI1l1:ReadJSON(lI1IlIl1Il) or {}) do 
ll1I11lIlI[l11Ill1ll1l1]=true end;

for ll11111llII,lllI11IlI1 in ipairs(l1II1I1llI1) do 
if not ll1I11lIlI[lllI11IlI1[1]] then 
table.insert(ll11IlIIl1,{builtin=lllI11IlI1[1],name=lllI11IlI1[1],url=lllIIl1I111 .. (lIlI1llIlllII:UrlEncode(lllI11IlI1[2]):gsub(lllI11lII("\248\67",187),lllI11lII("\179\47\207\139",30)) .. lllI11lII("\37\33\148\48",189))}) end end;


for ll111l11IIlI,ll11ll1l in ipairs(l1IllI1l1:ReadJSON(l111Illl1I) or {}) do 
table.insert(ll11IlIIl1,{name=ll11ll1l.name,url=ll11ll1l.url,id=ll11ll1l.id,custom=true}) end;

for llI11I1I1I1lI,lIl1IIl1 in ipairs(lll1IlI1l1l) do 
table.insert(ll11IlIIl1,{name=lIl1IIl1.name,file=lIl1IIl1.path,custom=false}) end;

for l11IlIIIIll,lII1l1l11llI in ipairs(ll11IlIIl1) do 
lII1l1l11llI.label=lII1l1l11llI.name;
table.insert(l11ll111lIl1,lII1l1l11llI.label) end end;



local function llIIl1l1II() 
lll1IlI1l1l={};
local lII1II1II1I1={};
for lI1III1lIlIl1,llllIllII1I11 in ipairs({lllI11lII("",236),lllI11lII("\196\218\202\21\111",1),lllI11lII("\157\66\22\58\46",223)}) do 
local lIlI1Il1l,llII11lII11lI=pcall(listfiles,llllIllII1I11);
if lIlI1Il1l and (type(llII11lII11lI) == lllI11lII("\181\254\219\255\35",16)) then 
for lIIll1I11III,lII1lIll1I in ipairs(llII11lII11lI) do 
local ll1Il1l11I=lII1lIll1I:lower();
if (ll1Il1l11I:match(lllI11lII("\190\146\121\227\242\211",45)) or ll1Il1l11I:match(lllI11lII("\59\68\61\57\17\14",116))) and (not lII1II1II1I1[ll1Il1l11I]) then 
lII1II1II1I1[ll1Il1l11I]=true;
table.insert(lll1IlI1l1l,{name=lII1lIll1I:match(lllI11lII("\120\12\91\28\113\149\147\73\69\118\93\94\158\84",127)) or lII1lIll1I,path=lII1lIll1I}) end end end end;




table.sort(lll1IlI1l1l,function(llllllI11llI,llIIIIlll1l) 
return llllllI11llI.name:lower() < llIIIIlll1l.name:lower() end);

return # lll1IlI1l1l end;

llIIl1l1II();
llIllI1l();

local function lI1lI111I(l111IllIIII) 
return lllI11l11l .. (lllI11lII("\122",227) .. (l111IllIIII.url:gsub(lllI11lII("\49\2",169),lllI11lII("\217",14)):sub(- 70) .. lllI11lII("\91\2\250\197",210))) end;

local function lI111I1Ill(lllllI11l) 
lllllI11l=math.max(0,math.floor(lllllI11l or 0));
return string.format(lllI11lII("\193\72\238\201\156\207\29",245),math.floor(lllllI11l / 60),lllllI11l % 60) end;

local function l1IIII1lllI(lIIlIIlI1,llIll111,llIIlI1lII11I) 
if lIIlIIlI1 == lI1Il1l1I1I then 
lI1IlIlI=llIll111;
l1IllI1l1:Notify({Title=lllI11lII("\118\105\199\26\66",141),Content=llIIlI1lII11I,Type=lllI11lII("\225\107\143\213\244\153\69",30)}) end end;



local function lIIIll1II1llI(lII1III11,lllIIlllI11I) 
if not lII1III11 then 
return  end;

lI1Il1l1I1I=lI1Il1l1I1I + 1;
local l1lIlllI1=lI1Il1l1I1I;
ll1l1llIl=lllIIlllI11I or 0;
lIl1l11I11I=false;
lllIlIl1l1lII:Stop();
lI1IlIlI=lllI11lII("\226\181\99\106\111\52\108\179",196) .. (lII1III11.name .. lllI11lII("\165\226\74",61));
task.spawn(function() 
local lIIIl1I11;
if lII1III11.id then 
lIIIl1I11=lllI11lII("\123\77\65\157\255\7\25\32\109\65\155\75\76",129) .. lII1III11.id elseif lII1III11.file then 

local lIl1IlI1llII1,l1Ill1ll=pcall(getcustomasset,lII1III11.file);
if not lIl1IlI1llII1 then 
return l1IIII1lllI(l1lIlllI1,lllI11lII("\80\164\157\191\172\187\48\128\158\252\23\210\143\240\181\52\246\57\100\12\112\44\176\121\111",21),lllI11lII("\161\135\107\2\158\196\243\82\10\215\81\72\64\165\17\19\7\26\154\182\98\83\115\43\123\71\202\220\236\87\219",82)) end;

lIIIl1I11=l1Ill1ll else 

local llIIIlIll1ll=lI1lI111I(lII1III11);
local l11I11ll1l1,l1llIIlI=pcall(isfile,llIIIlIll1ll);
if not (l11I11ll1l1 and l1llIIlI) then 
local llIIlll111I,lIl1II1Il11I=pcall(lI1I1I11,{Url=lII1III11.url,Method=lllI11lII("\18\197\180",227)});
if (((not llIIlll111I) or (not lIl1II1Il11I)) or (lIl1II1Il11I.StatusCode ~= 200)) or ((# (lIl1II1Il11I.Body or lllI11lII("",47))) < 2000) then 
return l1IIII1lllI(l1lIlllI1,lllI11lII("\222\199\202\244\92\161\138\255\165\52\63\239\246\220\143\224\105\248",251) .. lII1III11.name,lllI11lII("\71\163\129\160\232\179\126\152\219\184\27\196\143\187\174\117\240\124\48\20\125\57\233\104\121\45\135\104\127\103\18\236\129\79\191\204\216\149\28\172\247\213\122\248\225\152\147\20\13\211\209\238\28\14\134\82\69\73\231\23\88\8\31\138",21)) end;

pcall(writefile,llIIIlIll1ll,lIl1II1Il11I.Body) end;

local l1IIl1lIl1I,l1II111I=pcall(getcustomasset,llIIIlIll1ll);
if not l1IIl1lIl1I then 
return l1IIII1lllI(l1lIlllI1,lllI11lII("\178\50\196\120\13\65\155\226\19\90\49\103\73\136\14\65\52\175\29\11\49\214\27\123\162",110),lllI11lII("\228\31\68\103\45\206\177\108\101\24\59\104\251\119\195\160\66\162\181\243\241\57\81\245\244\136\128\220\119\165\233",159)) end;

lIIIl1I11=l1II111I end;

if l1lIlllI1 ~= lI1Il1l1I1I then 
return  end;

lllIlIl1l1lII.Looped=llIIlI111.musicAfter == lllI11lII("\28\95\146\139\199\142",36);
lllIlIl1l1lII.SoundId=lIIIl1I11;
lllIlIl1l1lII:Play();
lI1IlIlI=lII1III11.name;
task.delay(4,function() 
if (l1lIlllI1 == lI1Il1l1I1I) and (lllIlIl1l1lII.TimeLength == 0) then 
l1IIII1lllI(l1lIlllI1,lllI11lII("\39\195\33\0\72\19\222\120\59\76\248\114\56\87",117) .. lII1III11.name,(lII1III11.id and lllI11lII("\15\135\157\180\23\247\205\188\170\126\183\44\120\0\76\32\180\56\123\32\137\107\125\20\59\229\192\64\77\146\213\223\93\220\237\193\56\142\163\132\145\88\21\202\152\226\165\18\152\84\91\6",59)) or lllI11lII("\18\34\35\98\119\185\3\29\35\218\105\2\41\41\181\154\246\182\157\199\163\97\186\200\194\74\240\186\132\247\108\17\210\138\0\83\87\158\42\99\67\251\1\107\32\55\129\224",150)) end end) end) end;




local function lIIl111llIl(l1ll1ll1l1l) 
lIIIll1II1llI(ll11IlIIl1[l1ll1ll1l1l],l1ll1ll1l1l) end;

local function llIlII1l(l11Ill111lII) 
if (# ll11IlIIl1) == 0 then 
return  end;

if llIIlI111.musicShuffle and ((# ll11IlIIl1) > 1) then 
local l1Ill1II1l;
repeat 
l1Ill1II1l=math.random(# ll11IlIIl1) until l1Ill1II1l ~= ll1l1llIl;

return lIIl111llIl(l1Ill1II1l) end;

lIIl111llIl((((ll1l1llIl - 1) + l11Ill111lII) % (# ll11IlIIl1)) + 1) end;

local function lll1II11() 
local lI1l1I1l=llI1IIIl1.musicTrack and llI1IIIl1.musicTrack:Get();
for lIl1I1llI,l1I1IlIllll in ipairs(ll11IlIIl1) do 
if l1I1IlIllll.label == lI1l1I1l then 
return lIl1I1llI end end;


return 1 end;

local function llIlI1I1l111I() 
if lllIlIl1l1lII.IsPlaying then 
lIl1l11I11I=true;
lllIlIl1l1lII:Pause() elseif lIl1l11I11I and (lllIlIl1l1lII.TimeLength > 0) then 

lIl1l11I11I=false;
lllIlIl1l1lII:Resume() else 

lIIl111llIl(lll1II11()) end end;


local function lIIlllIllI1II(lII1lI1I1IIll) 
if lllIlIl1l1lII.TimeLength > 0 then 
lllIlIl1l1lII.TimePosition=math.clamp(lllIlIl1l1lII.TimePosition + lII1lI1I1IIll,0,math.max(lllIlIl1l1lII.TimeLength - 0.2,0)) end end;




local function lll11lIIlI11(ll11lI1I1ll,lI1IIl1Il1) 
ll11lI1I1ll:ClearAllChildren();
local function lIlII11ll(lll1II111,llIl1lII,l1lIl1Il1ll,llllIIlI11,lIlIIllI) 
local llI11lI1Ill=l1l1I11lI11l(lllI11lII("\131\98\241\53\61",115),{BackgroundColor3=l11I11IlIIIl,BorderSizePixel=0,Position=UDim2.new(lll1II111,0,llIl1lII,0),Size=UDim2.new(l1lIl1Il1ll,0,llllIIlI11,0),Parent=ll11lI1I1ll});
if lIlIIllI then 
l1l1I11lI11l(lllI11lII("\212\150\186\188\116\12\207\36",80),{CornerRadius=UDim.new(0.3,0),Parent=llI11lI1Ill}) end end;


if lI1IIl1Il1 == lllI11lII("\196\148\4\199\246",9) then 
lIlII11ll(0.30,0.24,0.15,0.52,true);
lIlII11ll(0.55,0.24,0.15,0.52,true) elseif lI1IIl1Il1 == lllI11lII("\20\105\224\61",217) then 

for lllI11IlI11=0,9 do 
local lll1I11II=(0.56 * (1 - ((lllI11IlI11 + 0.5) / 10))) + 0.04;
lIlII11ll(0.34 + (lllI11IlI11 * 0.038),0.5 - (lll1I11II / 2),0.042,lll1I11II) end elseif lI1IIl1Il1 == lllI11lII("\158\82\29\39",223) then 


for lIl1lIIlIII=0,9 do 
local l1I1II1l1=(0.5 * (1 - ((lIl1lIIlIII + 0.5) / 10))) + 0.04;
lIlII11ll(0.26 + (lIl1lIIlIII * 0.034),0.5 - (l1I1II1l1 / 2),0.038,l1I1II1l1) end;

lIlII11ll(0.64,0.26,0.09,0.48,true) elseif lI1IIl1Il1 == lllI11lII("\29\202\202\222",11) then 

lIlII11ll(0.27,0.26,0.09,0.48,true);
for l1lll1I11llI=0,9 do 
local lll1ll1Il1Il=(0.5 * ((l1lll1I11llI + 0.5) / 10)) + 0.04;
lIlII11ll(0.40 + (l1lll1I11llI * 0.034),0.5 - (lll1ll1Il1Il / 2),0.038,lll1ll1Il1Il) end end end;



local l11lll111lIl={};
local function l111IIlllIlI() 
local lI11lI1lll111=(lllIlIl1l1lII.IsPlaying and lllI11lII("\198\11\232\168\152",62)) or lllI11lII("\62\126\50\162",168);
for ll11II11l,llI1IIIll in ipairs(l11lll111lIl) do 
if llI1IIIll.kind ~= lI11lI1lll111 then 
llI1IIIll.kind=lI11lI1lll111;
lll11lIIlI11(llI1IIIll.box,lI11lI1lll111) end end end;





local function lIIIlIlIIllII(lI1lIlll,l11II111l111,lII1I111ll,llIl1l1III) 
local l1Il11lI1ll1=l1l1I11lI11l(lllI11lII("\247\157\168\174\115",96),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,l11II111l111 * 1.2),Position=llIl1l1III or UDim2.new(),Parent=lI1lIlll});
l1l1I11lI11l(lllI11lII("\186\62\254\192\221\118\169\210\156\144\79\50",10),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lII1I111ll),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1Il11lI1ll1});
local function l1II1111111(lI1lIl111I1I,lI1I111l1,l11lIIlI1,l1IIlIIl,l11llIIlIll,lIl1I1llI1l1I) 
local lIlIl1I1=l1l1I11lI11l(lllI11lII("\114\79\154\194\181\10\254\229\201\116",246),{Size=UDim2.fromOffset(lI1I111l1,lI1I111l1),Text=l11llIIlIll or lllI11lII("",18),Font=Enum.Font.GothamBold,TextSize=math.floor(lI1I111l1 * 0.32),TextColor3=l11I11IlIIIl,AutoButtonColor=false,LayoutOrder=lI1lIl111I1I,Parent=l1Il11lI1ll1,BackgroundColor3=(lIl1I1llI1l1I and l1IllI1l1.Theme.Accent) or l11I11IlIIIl,BackgroundTransparency=(lIl1I1llI1l1I and 0.25) or 0.86});




l1l1I11lI11l(lllI11lII("\26\158\81\102\60\140\96\33",170),{CornerRadius=UDim.new(0.5,0),Parent=lIlIl1I1});
l1l1I11lI11l(lllI11lII("\115\211\62\63\31\8\217\171",174),{Color=l11I11IlIIIl,Transparency=0.6,Thickness=1,Parent=lIlIl1I1});
local lIIl11IIll=l1l1I11lI11l(lllI11lII("\75\35\1\61\23\70\30",116),{Parent=lIlIl1I1});
lIlIl1I1.MouseButton1Click:Connect(function() 
l1IllI1l1.Press(lIIl11IIll);
l11lIIlI1() end);

if l1IIlIIl then 
local llIlIIIlI=l1l1I11lI11l(lllI11lII("\214\218\137\212\96",71),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lIlIl1I1});
lll11lIIlI11(llIlIIIlI,l1IIlIIl);
if lIl1I1llI1l1I then 
table.insert(l11lll111lIl,{box=llIlIIIlI,kind=l1IIlIIl}) end end end;



l1II1111111(1,l11II111l111,function() llIlII1l(- 1) end,lllI11lII("\47\213\7\15",186));
l1II1111111(2,l11II111l111,function() lIIlllIllI1II(- 10) end,nil,lllI11lII("\219\155\109",126));
l1II1111111(3,math.floor(l11II111l111 * 1.25),llIlI1I1l111I,lllI11lII("\105\83\72\181",145),nil,true);
l1II1111111(4,l11II111l111,function() lIIlllIllI1II(10) end,nil,lllI11lII("\197\171\114",132));
l1II1111111(5,l11II111l111,function() llIlII1l(1) end,lllI11lII("\104\96\74\154",172));
return l1Il11lI1ll1 end;



local l1l1II1I=l1I1I1ll1I1:Section(lllI11lII("\62\94\18\130\107\111",136));
local lIII1I111l=l1l1II1I:Paragraph(lllI11lII("\0\85\149\206\214\150\202\74\159\187\133",36),lI1IlIlI);
local l1llI1l1l1l11=l1l1II1I:Custom(64);
lIIIlIlIIllII(l1llI1l1l1l11,46,10,UDim2.new(0,0,0,2));
local lIll1l1l11=l1l1II1I:Dropdown({Name=lllI11lII("\43\181\99\122\85",154),Description=lllI11lII("\13\254\65\166\177\234\228\55\77\143\180\206\149\157\114\169\173\149\58\115\76\86\66\184\209\19\0\124\84\110\234\92\41\53\228\23\95\151\152\68\101\162\144\236\245\178\44\158\219\179\3\221",253),Flag=lllI11lII("\125\93\27\80\230\20\53\17\179\188",199),Options=l11ll111lIl1,Default=l11ll111lIl1[1]});
local function l1III1lll1() 
local l1l1I1ll1II1l=lll1II11();
local lI1Il11llI=ll11IlIIl1[l1l1I1ll1II1l];
if not lI1Il11llI then 
return  end;

local function lllll1II11l1I() 
if ll1l1llIl == l1l1I1ll1II1l then 
lI1Il1l1I1I=lI1Il1l1I1I + 1;
lllIlIl1l1lII:Stop();
lIl1l11I11I=false;
lI1IlIlI=lllI11lII("\185\137\41\204\135\66\85\196",93) .. lI1Il11llI.name end;

ll1l1llIl=0;
llIllI1l();
lIll1l1l11:Refresh(l11ll111lIl1);
lIll1l1l11:Set(l11ll111lIl1[1],true);
l1IllI1l1:Notify({Title=lllI11lII("\72\106\169\207\13",162),Content=lI1Il11llI.name .. lllI11lII("\96\10\125\36\186\102\18\36\192\97\39\44\48\184\156\184\181\200\196\144\54\244\169",151)}) end;

if lI1Il11llI.file then 
l1II11IlI1l11:Confirm(lllI11lII("\223\217\120\246\181\146\193\82\29\208\193\163",45),lI1Il11llI.name .. lllI11lII("\117\56\3\122\178\226\152\251\239\51\247\229\171\22\224\183\229\185\104\9\195\114\19\65\10\181\34\105\86\253\123\38\82\28\170\178\91\78\110\223\207\17\221\197\202\103\151\157",242),lllI11lII("\100\162\249\230\233\61",15),function() 
pcall(delfile,lI1Il11llI.file);
lll1IlI1l1l={};
llIIl1l1II();
lllll1II11l1I() end) elseif lI1Il11llI.custom then 


local l11I11ll={};
for l1I1ll111,lI1lIIII1ll in ipairs(l1IllI1l1:ReadJSON(l111Illl1I) or {}) do 
if not (((lI1lIIII1ll.url == lI1Il11llI.url) and (lI1lIIII1ll.id == lI1Il11llI.id)) and (lI1lIIII1ll.name == lI1Il11llI.name)) then 
table.insert(l11I11ll,lI1lIIII1ll) end end;


l1IllI1l1:WriteJSON(l111Illl1I,l11I11ll);
lllll1II11l1I() else 

local llllII11=l1IllI1l1:ReadJSON(lI1IlIl1Il) or {};
table.insert(llllII11,lI1Il11llI.builtin);
l1IllI1l1:WriteJSON(lI1IlIl1Il,llllII11);
lllll1II11l1I() end end;


l1l1II1I:Button({Name=lllI11lII("\59\42\52\243\154\177\252\135\193\169\36\231\247\209\8\187\173\141\136\111\23",225),Description=lllI11lII("\28\255\101\170\248\150\201\173\40\235\175\169\26\250\253\159\176\108\5\220\205\4\28\81\132\103\106\74\184\3\36\5\14\195\208\89\74\117\96\135\2\202\200\199\124\139\216\245\217\0\34\253\225\236\164\188\116\70\31\107\215\33\74\120\37\177\162\125\56\88\9\101\233\61\33",243),Action=lllI11lII("\227\138\164\172\96\247",96),Danger=true,Callback=l1III1lll1});
l1l1II1I:Button({Name=lllI11lII("\59\42\42\232\131\166\185\212\198\176\40\232\247\153\5\245\249\140\134\98\27\215",225),Description=lllI11lII("\107\125\112\178\203\103\60\86\5\102\234\100\34\26\85\251\251\202\192\32\72\201\133\202\212\198\94\154\180\151\124\210\102\90\25\142\233\25\19\34\97\65",161),Action=lllI11lII("\22\233\199\248\163\239\124",85),Callback=function() 
l1IllI1l1:WriteJSON(lI1IlIl1Il,{});
llIllI1l();
lIll1l1l11:Refresh(l11ll111lIl1,true);
l1IllI1l1:Notify({Title=lllI11lII("\172\202\234\154\69",48),Content=lllI11lII("\44\71\26\151\122\48\83\248\49\60\6\13\209\129\26\84\123\49\151\4\204\200\206\40",136)}) end});

l1l1II1I:Toggle({Name=lllI11lII("\22\248\101\190\190\156\197",243),Flag=lllI11lII("\80\189\172\145\59\252\101\94\67\150\220\29",91)});
l1l1II1I:Segmented({Name=lllI11lII("\243\4\113\66\76\92\153\56\41\29\183\184\161\210\207\16\71",181),Flag=lllI11lII("\2\130\65\64\77\195\3\71\0\13",138),Options={lllI11lII("\255\138\177\183",96),lllI11lII("\100\95\98\35\134\27",230),lllI11lII("\165\222\50\107",126)},Default=lllI11lII("\186\89\92\104",229),Callback=function(l1IIl11l1I) 
lllIlIl1l1lII.Looped=l1IIl11l1I == lllI11lII("\77\2\210\220\255\70",250) end});


l1l1II1I:Slider({Name=lllI11lII("\88\61\127\238\195\216",232),Description=lllI11lII("\47\114\211\78\158\196\217\38\143\208\235\158\71\46\166\150\251\162\179\111\65\29\41\134\65\10\41\101\185\160\58\106\81\23\103\238\44",248),Flag=lllI11lII("\136\138\73\47\237\228\229\162",66),Min=0,Max=300,Default=100,Increment=5,Suffix=lllI11lII("\124",209),Callback=function(llIlIl1lll) 
lllIlIl1l1lII.Volume=llIlIl1lll / 100 end});

l1l1II1I:Slider({Name=lllI11lII("\214\83\185\200\229",14),Flag=lllI11lII("\141\114\38\42\62\200\129\164\179\128",207),Min=50,Max=200,Default=100,Increment=5,Suffix=lllI11lII("\254",109),Callback=function(l11l1I11) 
lllIlIl1l1lII.PlaybackSpeed=l11l1I11 / 100 end});




do 
local ll11l1lIlI={eq=l1l1I11lI11l(lllI11lII("\44\62\44\253\128\189\166\145\214\150\46\241\237\208\41\253\191\154\138\120",225),{Name=lllI11lII("\14\200\150\102\76",111),Enabled=false,Parent=lllIlIl1l1lII}),rev=l1l1I11lI11l(lllI11lII("\210\2\67\6\15\218\155\95\69\102\44\92\3\198\194\243\68",175),{Name=lllI11lII("\46\232\182\145\184\110\13\34\50",79),Enabled=false,Parent=lllIlIl1l1lII}),echo=l1l1I11lI11l(lllI11lII("\164\220\241\156\117\45\255\216\234\151\245\125\75\94\110",48),{Name=lllI11lII("\144\197\113\91\85\2\84",180),Enabled=false,Parent=lllIlIl1l1lII}),comp=l1l1I11lI11l(lllI11lII("\108\216\31\25\28\167\86\0\202\205\41\105\187\156\174\203\185\65\135\154\170",202),{Name=lllI11lII("\120\122\65\210\6\66\5",156),Enabled=false,Parent=lllIlIl1l1lII})};





local lIIllI1lIlII=l1IllI1l1.Folder .. lllI11lII("\42\189\165\107\113\83\63\100\252\118\37\251\71\177",179);
local llIllllIlI1={{lllI11lII("\159\147\136\120",81),0,0,0},{lllI11lII("\253\102\177\170\222\48\58\108\70\91",90),8,0,- 2},{lllI11lII("\240\30\113\78\0\88\153\46\52\19\167\167",181),- 2,0,8},{lllI11lII("\91\183\172\105\196",107),- 4,6,2},{lllI11lII("\115\16\58\216",240),6,- 2,5},{lllI11lII("\59\3\180",221),- 2,3,3},{lllI11lII("\142\96\193\32\101\117\126\170\205\15",125),7,- 1,6},{lllI11lII("\220\199\197\223\108",71),4,3,- 6},{lllI11lII("\191\122\118\95\240\27",155),- 3,1,8}};



local l1I1IlIIlI111={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local ll1llII1l1II1,llIIlllII1II1={},{};
local function lIl11l1IIl11() 
ll1llII1l1II1,llIIlllII1II1={},{};
for l1II1IIIIl1,lIll11I1I1Il in ipairs(llIllllIlI1) do 
ll1llII1l1II1[lIll11I1I1Il[1]]={lIll11I1I1Il[2],lIll11I1I1Il[3],lIll11I1I1Il[4]};
table.insert(llIIlllII1II1,lIll11I1I1Il[1]) end;

for ll1llIII111l,ll11I1ll in ipairs(l1IllI1l1:ReadJSON(lIIllI1lIlII) or {}) do 
ll1llII1l1II1[ll11I1ll.name]={ll11I1ll.low,ll11I1ll.mid,ll11I1ll.high,custom=true};
table.insert(llIIlllII1II1,ll11I1ll.name) end end;


lIl11l1IIl11();
local function lIlIII11II1() 
pcall(function() 
ll11l1lIlI.eq.Enabled=llIIlI111.musicEq == true;
ll11l1lIlI.eq.LowGain=math.clamp(llIIlI111.musicEqLow or 0,- 10,10);
ll11l1lIlI.eq.MidGain=math.clamp(llIIlI111.musicEqMid or 0,- 10,10);
ll11l1lIlI.eq.HighGain=math.clamp(llIIlI111.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local ll1IlII1I=l1I1IlIIlI111[llIIlI111.musicReverb or lllI11lII("\202\249\60",34)];
ll11l1lIlI.rev.Enabled=ll1IlII1I ~= nil;
if ll1IlII1I then 
ll11l1lIlI.rev.DecayTime,ll11l1lIlI.rev.Diffusion,ll11l1lIlI.rev.Density,ll11l1lIlI.rev.DryLevel,ll11l1lIlI.rev.WetLevel=ll1IlII1I[1],ll1IlII1I[2],1,0,ll1IlII1I[3] end end);


pcall(function() 
ll11l1lIlI.echo.Enabled=llIIlI111.musicEcho == true;
ll11l1lIlI.echo.Delay=math.clamp((llIIlI111.musicEchoDelay or 35) / 100,0.05,1);
ll11l1lIlI.echo.Feedback,ll11l1lIlI.echo.DryLevel=0.4,0;
ll11l1lIlI.echo.WetLevel=(- 24) + (0.24 * (llIIlI111.musicEchoMix or 50)) end);

pcall(function() 
ll11l1lIlI.comp.Enabled=llIIlI111.musicLoud == true;
ll11l1lIlI.comp.Threshold,ll11l1lIlI.comp.Ratio,ll11l1lIlI.comp.Attack,ll11l1lIlI.comp.Release,ll11l1lIlI.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local l1ll1l1I=l1I1I1ll1I1:Section(lllI11lII("\85\89\29\88\233\41\61\21\162",199));
l1ll1l1I:Toggle({Name=lllI11lII("\36\78\108\18\202\171\112\83\124",176),Description=lllI11lII("\248\196\101\147\212\199\133\76\33\172\199\227\185\243\125\12\84\122\148\10\78\98\115\244\185\105\119\85\63\35\169\19\37\224\93\227\232\232\228\100\76\137\245\222\204\212\77",29),Flag=lllI11lII("\182\137\39\58\98\114\80",109),Callback=lIlIII11II1});
local llIIIll1lI11l=l1ll1l1I:Dropdown({Name=lllI11lII("\27\254\65\176\244\243",253),Flag=lllI11lII("\61\29\91\16\166\69\118\96\226\114\54\22\25",135),Options=llIIlllII1II1,Default=lllI11lII("\112\121\67\234",156),Callback=function(lIllIIl1III) 
local l1l1lll111=ll1llII1l1II1[lIllIIl1III];
if l1l1lll111 and llI1IIIl1.musicEqLow then 
llI1IIIl1.musicEqLow:Set(l1l1lll111[1]);
llI1IIIl1.musicEqMid:Set(l1l1lll111[2]);
llI1IIIl1.musicEqHigh:Set(l1l1lll111[3]) end end});


l1ll1l1I:Slider({Name=lllI11lII("\41\13\183\80",221),Flag=lllI11lII("\2\130\65\64\77\199\20\127\10\8",138),Min=- 10,Max=10,Default=0,Suffix=lllI11lII("\5\148\242",147),Callback=lIlIII11II1});
l1ll1l1I:Slider({Name=lllI11lII("\216\41\68",35),Flag=lllI11lII("\253\221\155\208\102\133\182\189\57\51",71),Min=- 10,Max=10,Default=0,Suffix=lllI11lII("\86\49\32",220),Callback=lIlIII11II1});
l1ll1l1I:Slider({Name=lllI11lII("\64\174\161\158\240\168",5),Flag=lllI11lII("\201\25\103\69\15\120\200\4\50\27\188",181),Min=- 10,Max=10,Default=0,Suffix=lllI11lII("\110\94\160",36),Callback=lIlIII11II1});
local lI1IIl1I=l1ll1l1I:Input({Name=lllI11lII("\84\190\145\191\233\169\121\130\154\177\17",21),Placeholder=lllI11lII("\185\69\4\111\211\152\7\216",229)});
l1ll1l1I:Button({Name=lllI11lII("\165\155\164\227\135\78\137\193\187\51\157\139\175\82\145\251\50",38),Description=lllI11lII("\5\119\54\171\29\93\46\158\84\79\42\54\228\96\191\168\138\130\129\42\237\254\230\70\204\182\157\243\103\12\206\118\58\64\22\153\98\120",168),Action=lllI11lII("\14\137\137\189",59),Callback=function() 
local lllIIII1Il1I=lI1IIl1I:Get():gsub(lllI11lII("\174\18\22\120",223),lllI11lII("",121)):gsub(lllI11lII("\115\198\169\26",252),lllI11lII("",48));
if (lllIIII1Il1I == lllI11lII("",208)) or (ll1llII1l1II1[lllIIII1Il1I] and (not ll1llII1l1II1[lllIIII1Il1I].custom)) then 
l1IllI1l1:Notify({Title=lllI11lII("\249\9\23\53\31",165),Content=lllI11lII("\61\54\41\249\204\181\252\154\193\178\97\234\226\217\9\187\191\144\155\44\5\203\217\22\20\5\131\81\96\65\232\69",225),Type=lllI11lII("\88\214\0\7\7\172\66",202)});
return  end;

local ll1lIIIl={};
for llIlI11l1I,llIIlIll11 in ipairs(l1IllI1l1:ReadJSON(lIIllI1lIlII) or {}) do 
if llIIlIll11.name ~= lllIIII1Il1I then 
table.insert(ll1lIIIl,llIIlIll11) end end;


table.insert(ll1lIIIl,{name=lllIIII1Il1I,low=llIIlI111.musicEqLow or 0,mid=llIIlI111.musicEqMid or 0,high=llIIlI111.musicEqHigh or 0});
l1IllI1l1:WriteJSON(lIIllI1lIlII,ll1lIIIl);
lIl11l1IIl11();
llIIIll1lI11l:Refresh(llIIlllII1II1,true);
llIIIll1lI11l:Set(lllIIII1Il1I,true);
lI1IIl1I:Set(lllI11lII("",69),true);
l1IllI1l1:Notify({Title=lllI11lII("\38\25\183\74\18",221),Content=lllI11lII("\59\30\161\80\20\211\145\70",221) .. (lllIIII1Il1I .. lllI11lII("\20\53\81\255\31\82\5\85",156))}) end});

l1ll1l1I:Button({Name=lllI11lII("\175\137\40\198\133\66\17\151\225\32\17\47\120\56\189\76\11\46\145\64\4\35",93),Description=lllI11lII("\9\36\46\111\119\175\24\20\53\159\121\24\109\62\253\155\246\169\147\208\162\43\186\226\215\4\189\185\152\247\102\27\202\207\22\83\19",150),Action=lllI11lII("\29\26\5\233\136\65",209),Danger=true,Callback=function() 
local lll11lII1=llIIIll1lI11l:Get();
if not ((lll11lII1 and ll1llII1l1II1[lll11lII1]) and ll1llII1l1II1[lll11lII1].custom) then 
l1IllI1l1:Notify({Title=lllI11lII("\51\87\48\162\125",152),Content=lllI11lII("\110\35\209\213\182\165\245\134\6\74\116\174\0\72\100\121\142\181\117\96\38\42\121\246\37\208\246\77\233\241\232\233\45\94\188",84),Type=lllI11lII("\23\57\10\71\220\30\48",183)});
return  end;

local lII1I1IIIl={};
for llI1I11Ill,lllI111IllI1I in ipairs(l1IllI1l1:ReadJSON(lIIllI1lIlII) or {}) do 
if lllI111IllI1I.name ~= lll11lII1 then 
table.insert(lII1I1IIIl,lllI111IllI1I) end end;


l1IllI1l1:WriteJSON(lIIllI1lIlII,lII1I1IIIl);
lIl11l1IIl11();
llIIIll1lI11l:Refresh(llIIlllII1II1,true);
llIIIll1lI11l:Set(lllI11lII("\127\115\104\216",177)) end});


local llIlI11II=l1I1I1ll1I1:Section(lllI11lII("\193\195\71\129\128\160\63",57));
llIlI11II:Segmented({Name=lllI11lII("\231\5\118\173\186\162",3),Description=lllI11lII("\67\27\201\203\21\26\31\155\83\53\80\241\6\90\65\8\209\191\92\90\54\40\114\4\193\192\224",100),Flag=lllI11lII("\194\66\129\128\141\16\192\133\64\77\152",74),Options={lllI11lII("\239\33\115",143),lllI11lII("\109\232\45\52",218),lllI11lII("\69\185\163\100",107),lllI11lII("\117\116\86\246\12\83\19\26\210",156)},Default=lllI11lII("\145\228\197",56),Callback=lIlIII11II1});
llIlI11II:Toggle({Name=lllI11lII("\91\33\139\4",248),Flag=lllI11lII("\72\74\137\239\45\55\41\102\48",130),Callback=lIlIII11II1});
llIlI11II:Slider({Name=lllI11lII("\197\219\176\230\53\180\82\108\193\62",87),Flag=lllI11lII("\253\98\54\26\14\205\155\72\79\92\221\133\20\201",191),Min=5,Max=100,Default=35,Suffix=lllI11lII("\173\59\60",235),Callback=lIlIII11II1});
llIlI11II:Slider({Name=lllI11lII("\97\38\169\107\35\71\152\105\60\17\14\248\148",153),Flag=lllI11lII("\100\90\74\149\239\49\31\60\107\104\200\28",129),Min=0,Max=100,Default=50,Suffix=lllI11lII("\101",151),Callback=lIlIII11II1});
llIlI11II:Toggle({Name=lllI11lII("\156\184\240\215\195\45\75\147\192\186\151\198\70\132",255),Description=lllI11lII("\30\10\177\189\242\151\206\1\64\220\144\180\153\141\95\147\135\153\41\198\209\70\95\128\164\33\21\39\105\46\249\29\14\53\145\71\65\36\46\250\115\175\228\154\233\161\37\249\249",237),Flag=lllI11lII("\192\13\28\1\171\115\18\46\209",203),Callback=lIlIII11II1});
task.defer(lIlIII11II1) end;



local l1111IIlll1ll,ll1llIIll1,l1I11Illl1l;
local function l11lllIIIlIl(lI1l1111lI1) 
if not l1111IIlll1ll then 
return  end;

local lll1l1II1lI=workspace.CurrentCamera;
local lIlI1IlIIl11l=(lll1l1II1lI and lll1l1II1lI.ViewportSize) or Vector2.new(800,600);
local l1I1l1I11=math.clamp(l1111IIlll1ll.Position.X.Offset,6,math.max(6,(lIlI1IlIIl11l.X - l1111IIlll1ll.AbsoluteSize.X) - 6));
local l11ll1lllIlI1=math.clamp(l1111IIlll1ll.Position.Y.Offset,6,math.max(6,(lIlI1IlIIl11l.Y - l1111IIlll1ll.AbsoluteSize.Y) - 6));
local l1l1llllll=UDim2.fromOffset(l1I1l1I11,l11ll1lllIlI1);
if lI1l1111lI1 then 
l1IllI1l1.Tween(l1111IIlll1ll,nil,{Position=l1l1llllll}) else 

l1111IIlll1ll.Position=l1l1llllll end end;


local function lIlIlIlllIlll() 
if l1111IIlll1ll then 
return  end;

local lIlllII1II1l=workspace.CurrentCamera;
local llIl1l1Ill1lI=(lIlllII1II1l and lIlllII1II1l.ViewportSize) or Vector2.new(800,400);
local lIl1IIl11lI=l1IllI1l1:ReadJSON(llII1II11lI1l) or {};
l1111IIlll1ll=l1l1I11lI11l(lllI11lII("\162\94\181\129\201",245),{Name=lIlI1llIlllII:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lIl1IIl11lI.x or ((llIl1l1Ill1lI.X / 2) - 150),lIl1IIl11lI.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=l1IllI1l1.Gui});




l1l1I11lI11l(lllI11lII("\75\35\17\49\4\68\30\177",116),{CornerRadius=UDim.new(0,28),Parent=l1111IIlll1ll});
l1I11Illl1l=l1l1I11lI11l(lllI11lII("\245\209\107\10\148\92\114",119),{Scale=(llIIlI111.musicHudSize or 100) / 100,Parent=l1111IIlll1ll});

local l11ll1II=l1l1I11lI11l(lllI11lII("\101\65\27\109\23\207\204\245",231),{Color=l11I11IlIIIl,Thickness=1.4,Transparency=0.35,Parent=l1111IIlll1ll});
l1l1I11lI11l(lllI11lII("\83\67\69\36\118\251\195\212\232\78",214),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=l11ll1II});

local llIl1l11111=l1l1I11lI11l(lllI11lII("\0\136\108\6\40",206),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=l11I11IlIIIl,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1111IIlll1ll});
l1l1I11lI11l(lllI11lII("\21\238\182\76\79\150\237\2",111),{CornerRadius=UDim.new(0,28),Parent=llIl1l11111});
l1l1I11lI11l(lllI11lII("\19\179\74\25\44\35\251\139\184\174",206),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=llIl1l11111});
local lIl11l1lIllI=l1l1I11lI11l(lllI11lII("\237\250\241\88\16\229\238\225\184",49),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l11I11IlIIIl,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=lI1IlIlI,Parent=l1111IIlll1ll});
local l1I1lI1l=l1l1I11lI11l(lllI11lII("\90\31\218\218\42\91\9\150\90",100),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lllI11lII("",249),Parent=l1111IIlll1ll});
local lllIll11lI=l1l1I11lI11l(lllI11lII("\194\111\133\207\223\130\86\42\233\228",30),{Text=lllI11lII("\206",62),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l11I11IlIIIl,AutoButtonColor=false,BackgroundColor3=l11I11IlIIIl,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=l1111IIlll1ll});
l1l1I11lI11l(lllI11lII("\212\150\186\188\116\12\207\36",80),{CornerRadius=UDim.new(0.5,0),Parent=lllIll11lI});
lllIll11lI.MouseButton1Click:Connect(function() 
if llI1IIIl1.musicHud then 
llI1IIIl1.musicHud:Set(false) end end);


local l11II11II=l1l1I11lI11l(lllI11lII("\192\247\211\3\252",44),{BackgroundColor3=l11I11IlIIIl,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=l1111IIlll1ll});
l1l1I11lI11l(lllI11lII("\48\54\249\169\124\92\111\60",194),{CornerRadius=UDim.new(0.5,0),Parent=l11II11II});
local llIl1Il1=l1l1I11lI11l(lllI11lII("\150\154\201\148\32",7),{BackgroundColor3=l1IllI1l1.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=l11II11II});
l1l1I11lI11l(lllI11lII("\1\92\210\59\193\234\89\185",233),{CornerRadius=UDim.new(0.5,0),Parent=llIl1Il1});
lIIIlIlIIllII(l1111IIlll1ll,42,8,UDim2.new(0,0,0,62));
ll1llIIll1={title=lIl11l1lIllI,clock=l1I1lI1l,fill=llIl1Il1};


local llI1I1I1l1III,lllIIII1,l1II1lI1II;
l1111IIlll1ll.InputBegan:Connect(function(l11llIllIll) 
if llIIlI111.musicHudLock then 
return  end;

if (l11llIllIll.UserInputType == Enum.UserInputType.Touch) or (l11llIllIll.UserInputType == Enum.UserInputType.MouseButton1) then 
llI1I1I1l1III,lllIIII1,l1II1lI1II=true,l1111IIlll1ll.Position,l11llIllIll.Position end end);


l1lIlIII1(lII11lll.InputChanged:Connect(function(lIIlII1l) 
if llI1I1I1l1III and ((lIIlII1l.UserInputType == Enum.UserInputType.Touch) or (lIIlII1l.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIIIIll1IlIl=lIIlII1l.Position - l1II1lI1II;
l1111IIlll1ll.Position=UDim2.fromOffset(lllIIII1.X.Offset + lIIIIll1IlIl.X,lllIIII1.Y.Offset + lIIIIll1IlIl.Y) end end));


l1lIlIII1(lII11lll.InputEnded:Connect(function(lII1IIlIIlIl) 
if llI1I1I1l1III and ((lII1IIlIIlIl.UserInputType == Enum.UserInputType.Touch) or (lII1IIlIIlIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
llI1I1I1l1III=false;
l11lllIIIlIl(true);
task.delay(0.25,function() 
if l1111IIlll1ll then 
l1IllI1l1:WriteJSON(llII1II11lI1l,{x=l1111IIlll1ll.Position.X.Offset,y=l1111IIlll1ll.Position.Y.Offset}) end end) end end));




task.defer(l11lllIIIlIl) end;

local lllIIl11l=l1I1I1ll1I1:Section(lllI11lII("\107\243\3\34\77\23\222\175\79\95\96",174));
lllIIl11l:Toggle({Name=lllI11lII("\253\225\166\240\197\80\75\113\201\18\87",103),Description=lllI11lII("\127\66\101\231\49\44\254\79\175\248\153\244\42\67\153\229\142\145\210\73\170\253\141\63\37\103\9\83\154\211\3\74\126\114\66\222\13\8\70\230\12\78\105\147\21\46\234\221\255\162\243\40\194\221\170\4\212\153\160\172\99\225\122\39\16\70\99\165\123\117\62\200\33\27\11\50\225\194\67\162\206\211\157\2\249\245\223\100\244",216),Flag=lllI11lII("\123\0\49\151\106\31\52\63",188),Callback=function(l1I1l1ll1l1I) 
if l1I1l1ll1l1I then 
lIlIlIlllIlll();
l1111IIlll1ll.Visible=true elseif l1111IIlll1ll then 

l1111IIlll1ll.Visible=false end end});


lllIIl11l:Slider({Name=lllI11lII("\148\150\135\101\92\212\192\5\77\16\131\20\96\77\230\14",81),Flag=lllI11lII("\84\106\122\197\191\76\121\96\7\124\235\49",177),Min=60,Max=160,Default=100,Increment=5,Suffix=lllI11lII("\238",125),Callback=function(lII1ll11) 
if l1I11Illl1l then 
l1I11Illl1l.Scale=lII1ll11 / 100;
task.defer(l11lllIIIlIl,true) end end});


lllIIl11l:Toggle({Name=lllI11lII("\8\227\215\231\236\240\112\66\82\60\196\31\64\110\100\166",85),Description=lllI11lII("\149\14\226\155\190\231\123\26\118\55\29\80\46\161\125\33\65\130\120\53\93\46\237\139\6\94\141\195\148\23\170\248\210",78),Flag=lllI11lII("\83\63\193\215\245\130\238\135\106\74\113\229",84)});
lllIIl11l:Button({Name=lllI11lII("\137\153\39\54\117\23\76\157\218\21\68\44\16\76\208\25\25\76\180\76\2\206\197\13\107\162",109),Action=lllI11lII("\246\9\103\73\24",181),Callback=function() 
pcall(function() 
l1IllI1l1:WriteJSON(llII1II11lI1l,{}) end);

if l1111IIlll1ll then 
local llI111I1l=workspace.CurrentCamera;
local l11IlllI111Il=(llI111I1l and llI111I1l.ViewportSize) or Vector2.new(800,400);
l1111IIlll1ll.Position=UDim2.fromOffset((l11IlllI111Il.X / 2) - 150,76);
l11lllIIIlIl(true) end end});




local l11I1llI=l1I1I1ll1I1:Section(lllI11lII("\94\3\198\153\243\71\134\202\246",250));
local lIlIIll1I11;
local function lIIl1lI1l1I1() 
for ll1Il1l1,lIl1lll1I1Il in ipairs(lIlIIll1I11 or {}) do 
for lII1lI1IlI11,l11IlIIIll1l1 in ipairs(lIl1lll1I1Il.rows) do 
l11IlIIIll1l1._frame.Visible=(llIIlI111.musicAdd or lllI11lII("\93\31\195\220\5\82",100)) == lIl1lll1I1Il.name end end end;



l11I1llI:Segmented({Name=lllI11lII("\81\243\161\211\139\122\23\205",63),Flag=lllI11lII("\56\58\25\127\189\131\158\250",242),Options={lllI11lII("\102\133\225\58\43\40",131),lllI11lII("\234\204\252\101",12),lllI11lII("\242\216",13),lllI11lII("\217\142\78\92",122)},Default=lllI11lII("\210\186\152\161\101\10",80),Callback=function() 
task.defer(lIIl1lI1l1I1) end});

local ll1IIII1Il1lI={};
local l111llI1IIIIl=l11I1llI:Input({Name=lllI11lII("\157\247\178\41\141\149\250\36\222\141\165\172\110\178\55\51\13\75\32",40),Placeholder=lllI11lII("\109\5\60\57\86\69\9\227\103\119\70\135\106\51",116)});
local lI1I1I1llll;
local function llI1l11IIII() 
local l1lI1II1llI=lI1I1I1llll:Get();
for l1l111IllI1,lIl1l1I1l11l in ipairs(ll1IIII1Il1lI) do 
if lIl1l1I1l11l.label == l1lI1II1llI then 
return lIl1l1I1l11l end end end;



local ll1l1lI1I1=l11I1llI:Button({Name=lllI11lII("\88\41\133\113\50\47",189),Description=lllI11lII("\226\181\109\101\117\122\98\253\118\231\237\92\165\248\249\188\45\10\253\233\216\202\218\118\162\172\157\142\42\115\94\89\171",196),Action=lllI11lII("\55\96\224\54\32\28",217),Callback=function() 
local ll11I1IIlII=l111llI1IIIIl:Get():gsub(lllI11lII("\232\79\238\240",62),lllI11lII("",53)):gsub(lllI11lII("\81\70\154\80",201),lllI11lII("",0));
if (# ll11I1IIlII) < 2 then 
l1IllI1l1:Notify({Title=lllI11lII("\253\253\187\240\134",103),Content=lllI11lII("\225\25\112\173\232\161\176\162\50\134\152\248\23\253\205\170\183\100\249\43\44\80\70\40\191\107\123\102",3),Type=lllI11lII("\110\94\91\162\213\10\11",145)});
return  end;

task.spawn(function() 
lI1IlIlI=lllI11lII("\236\98\163\171\157\58\60\109\82\1\228\152",90);
local lIlll1I1llI=pcall(function() 
local lI1l1111I1II=lI1I1I11({Url=lllI11lII("\89\27\61\51\229\40\245\233\159\210\170\56\176\255\165\4\237\176\129\253\101\13\199\121\26\93\28\151\108\114\66\187\98\42\27\21\223\145\95\9\104\115\204\6\223\223\193\99\149\207\245\146\69\39\165\133\177\188\230\118\19\14\42\144\26\74\112\116\185\160\126\59",224) .. lIlI1llIlllII:UrlEncode(ll11I1IIlII),Method=lllI11lII("\193\207\214",86)});
local l1111I1llI11I={};
for llI1I1lIl1l,lI1l1l1lI1l11 in ipairs(lIlI1llIlllII:JSONDecode(lI1l1111I1II.Body).data or {}) do 
table.insert(l1111I1llI11I,tostring(lI1l1l1lI1l11.id)) end;

if (# l1111I1llI11I) == 0 then 
lI1IlIlI=lllI11lII("\74\74\129\22\6\39\185\87\13\44\105\10\115\182\236",185) .. ll11I1IIlII;
return  end;

local l1lI1l1l11111=lI1I1I11({Url=lllI11lII("\156\72\80\108\207\215\70\147\202\220\109\144\159\149\158\70\40\227\204\162\175\242\116\3\79\115\219\31\67\120\121\249\167\121\118\74\53\110\236\115\61\189\11\170\229\226\252\55\11\136\241\216\141\212\85\191\228\157\39\32\100\67\104\144\199\65",229) .. table.concat(l1111I1llI11I,lllI11lII("\88",201)),Method=lllI11lII("\1\0\38",236)});
local lIl1I11ll,ll111llIll11l,llI11lI11ll1l={},{},{};
for ll11IIlIlIl,l11lIlI1lI1 in ipairs(lIlI1llIlllII:JSONDecode(l1lI1l1l11111.Body).data or {}) do 
local l1lIIIIlll11=l11lIlI1lI1.asset;
local l1llIllII=l1lIIIIlll11 and l1lIIIIlll11.audioDetails;
if (l1lIIIIlll11 and l1llIllII) and (l1llIllII.audioType ~= lllI11lII("\45\101\135\144\178\207\189\69\131\134\166",20)) then 
local l1lI1IlIII1I=((l1llIllII.title or l1lIIIIlll11.name) or lllI11lII("\101\85\124\33",230)) .. (lllI11lII("\158\207\163",88) .. (l1llIllII.artist or lllI11lII("\226",187)));
local l1lI1l1IlI=l1lI1IlIII1I;
ll111llIll11l[l1lI1IlIII1I]=(ll111llIll11l[l1lI1IlIII1I] or 0) + 1;
if ll111llIll11l[l1lI1IlIII1I] > 1 then 
l1lI1l1IlI=l1lI1IlIII1I .. (lllI11lII("\112\64",135) .. (ll111llIll11l[l1lI1IlIII1I] .. lllI11lII("\108",243))) end;

table.insert(lIl1I11ll,{label=l1lI1l1IlI,name=l1lI1IlIII1I,id=tostring(l1lIIIIlll11.id)});
table.insert(llI11lI11ll1l,l1lI1l1IlI) end end;


ll1IIII1Il1lI=lIl1I11ll;
lI1I1I1llll:Refresh(llI11lI11ll1l);
if llI11lI11ll1l[1] then 
lI1I1I1llll:Set(llI11lI11ll1l[1],true) end;

lI1IlIlI=(((# lIl1I11ll) > 0) and ((# lIl1I11ll) .. lllI11lII("\14\0\86\200\59\49\14\165\255\175\249\202\21\89\218\137\176\231\131\74\144\137\202\54\211\154\170\64\198\210\38\23\55\50\33\190\29\8\54\130",200))) or (lllI11lII("\131\119\47\59\135\113\58\8\117\230\143\93\70\132\144\151\18\250\191",171) .. ll11I1IIlII) end);

if not lIlll1I1llI then 
lI1IlIlI=lllI11lII("\232\249\85\129\194\255\161\50\53\245\232\217\184",13);
l1IllI1l1:Notify({Title=lllI11lII("\72\165\163\113\123",179),Content=lllI11lII("\5\37\55\122\51\177\77\5\102\136\104\10\46\47\178\154\190\191\210\244\168\45\246\238\206\74\252\174\153\190\109\94\213\222\13\68\18\209",150),Type=lllI11lII("\50\62\232\136\71\188\141",226)}) end end) end});



lI1I1I1llll=l11I1llI:Dropdown({Name=lllI11lII("\93\55\114\233\205\213\186\68\148\220\252\239\34\33",232),Flag=lllI11lII("\20\42\58\5\127\150\169\183\225\185\37",241),Options={}});
local llIll11ll1=l11I1llI:Button({Name=lllI11lII("\176\180\153\208\21\130\178\147\53\203\129",55),Action=lllI11lII("\223\123\179\176",106),Callback=function() 
local ll111lI1I=llI1l11IIII();
if ll111lI1I then 
lIIIll1II1llI({name=ll111lI1I.name,id=ll111lI1I.id},0) else 

l1IllI1l1:Notify({Title=lllI11lII("\147\247\208\66\157",56),Content=lllI11lII("\197\111\156\201\254\159\2\56\233\248\162\183\183\108\69\95\97\154\43\66\127\116\166\128",30),Type=lllI11lII("\249\179\225\117\71\83\125",104)}) end end});


local l1IIl1llIIII1=l11I1llI:Button({Name=lllI11lII("\148\171\142\182\44\39\9\107\35\163\50\125\33\194\104\42\101\47\246\135\87\190\131\221\139",114),Description=lllI11lII("\154\234\204\211\5\18\147\146\254\235\205\11\138\133\143\102\245\141\184\80\141\162\38\31\61\102",0),Action=lllI11lII("\46\147\86",138),Callback=function() 
local llIIlIIlI=llI1l11IIII();
if not llIIlIIlI then 
l1IllI1l1:Notify({Title=lllI11lII("\253\253\187\240\134",103),Content=lllI11lII("\98\10\40\49\245\122\250\160\145\208\227\42\190\254\165\8\230\255\159\186\116\17\222\120",224),Type=lllI11lII("\103\73\26\87\236\46\32",199)});
return  end;

local llllllII111=l1IllI1l1:ReadJSON(l111Illl1I) or {};
table.insert(llllllII111,{name=llIIlIIlI.name,id=llIIlIIlI.id});
l1IllI1l1:WriteJSON(l111Illl1I,llllllII111);
llIllI1l();
lIll1l1l11:Refresh(l11ll111lIl1,true);
l1IllI1l1:Notify({Title=lllI11lII("\12\106\74\122\165",144),Content=llIIlIIlI.name .. lllI11lII("\5\145\212\28\29\52\32\85\194\88\27\0\173\31\41\41\212\3\107\232\164\169\227\165\115",147)}) end});


local llIlll11lI=l11I1llI:Input({Name=lllI11lII("\29\138\20\214\131\248\101\149\210\191\231\77\49\225",249),Placeholder=lllI11lII("\227\163\34\125\105\52\108",196)});
local l1l1IlIll=l11I1llI:Input({Name=lllI11lII("\109\151\166\163\241\49\70\251",15),Placeholder=lllI11lII("\215\115\182\169\141\104\122\44\27\1\228\153\13\13\52\25\1\218\2\90",90)});
local l1ll11llllIII=l11I1llI:Button({Name=lllI11lII("\87\17\38\222\100\46\97\55\247\132\185",188),Description=lllI11lII("\242\211\224\163\4\155\26\77\127\228\22\27\105\24\130\191\104\42\44\59\103\172\138\215\239\86\168\133\173\206\38\9\229\186\193\135\241\106\190\225\130\197\125\111\85\114\226\202\20\11\65\29\23\211\35\34\18",102),Action=lllI11lII("\5\232\208",85),Callback=function() 
local l1IlIlll1l1I=l1l1IlIll:Get():gsub(lllI11lII("\0\76",130),lllI11lII("",245));
if not l1IlIlll1l1I:match(lllI11lII("\216\237\198\26\233\180\206\209\33\85",44)) then 
l1IllI1l1:Notify({Title=lllI11lII("\220\186\154\138\85",64),Content=lllI11lII("\141\151\140\44\16\205\194\15\20\24\132\71\103\4\239\31\40\29\13\156\187\93\72\124\100\141\21\208\211\174\35\212\153\240\251\12\52\240\248\244\167\175\62\251\19\101\210\47\9\127\118\181\194\96\60\71\16\119\224\45\36\28\88\251\248\203\137\45\82\196\161\244\199\149\87\157\191\129\114",81),Type=lllI11lII("\136\38\240\247\215\124\242",26)});
return  end;

local lIII1Il1=llIlll11lI:Get();
if lIII1Il1 == lllI11lII("",26) then 
lIII1Il1=(l1IlIlll1l1I:match(lllI11lII("\204\119\138\195\241\214\80\169\181\153\99\184\229",245)) or lllI11lII("\244\230\169\95\51\234\235",49)):gsub(lllI11lII("\20\74\123\115",224),lllI11lII("\41",129)) end;

local l1II11111l1=l1IllI1l1:ReadJSON(l111Illl1I) or {};
table.insert(l1II11111l1,{name=lIII1Il1,url=l1IlIlll1l1I});
l1IllI1l1:WriteJSON(l111Illl1I,l1II11111l1);
llIllI1l();
lIll1l1l11:Refresh(l11ll111lIl1,true);
lIll1l1l11:Set(lIII1Il1,true);
l1l1IlIll:Set(lllI11lII("",135),true);
llIlll11lI:Set(lllI11lII("",172),true);
l1IllI1l1:Notify({Title=lllI11lII("\109\109\203\128\22",247),Content=lIII1Il1 .. lllI11lII("\254\227\199\79\155\137\202\50\206\223\173\91\131\162\38\31\61\102\125",56)}) end});

local lIII111lIlIl=l11I1llI:Input({Name=lllI11lII("\182\67\182\128\195\133\89\237\238\216\125\252\225\190\165",245),Placeholder=lllI11lII("\243\36\154\149\189\198\26\109\177\178\182\239\165\39\31",30),Numeric=true});
local l1l11lllII=l11I1llI:Button({Name=lllI11lII("\238\142\226\114\254\172\127\194\40\112\25\90\130",88),Description=lllI11lII("\239\246\84\16\213\73\120\85\160\15\80\2\15\152\161\68",119),Action=lllI11lII("\139\144\53\42",109),Callback=function() 
local lllI1IlIIlIII=tostring(lIII111lIlIl:Get()):gsub(lllI11lII("\195\30",110),lllI11lII("",164));
if lllI1IlIIlIII == lllI11lII("",87) then 
l1IllI1l1:Notify({Title=lllI11lII("\240\61\44\17\187",219),Content=lllI11lII("\67\100\118\51\101\191\203\223\166\91\184\207\228\232\114\103\210\186\212\143\245\124\174\239",214),Type=lllI11lII("\145\132\160\32\208\137\182",76)});
return  end;

lIIIll1II1llI({name=lllI11lII("\132\101\244\49\55\80\105\5\237",115) .. lllI1IlIIlIII,id=lllI1IlIIlIII},0) end});

local llI1llIllll=l11I1llI:Paragraph(lllI11lII("\195\171\179\125\71\81\127\197",104),lllI11lII("\149\37\205\130\253\122\178\173\102\44\43\122\50\172\74\24\40\142\98\75\9\34\254\154\183\253\129\134\176\32\232\234\197\26\252\184\152\247\100\17\202\206\7\68\87\215\76\120\74\255\30\107\12\23\194\238\8\26\86\35\139\27\219\129\168\42\170\212\239\156\81\46\231\233\231\255\185\63\126\89\99\195\109\88\101\104\165\142\99\106\18\15\105\175\46\41\19\10\137\233\220\244\41\30\138\131\209\130\151\93\179\241\146\50\200\102\94\66\158\248\19\9\124",94));
local l1l1I111I1I1=l11I1llI:Button({Name=lllI11lII("\154\140\152\82\108\217\197\180\162\12\141\65\80",65),Description=lllI11lII("\34\108\239\32\48\84\2\182\233\140\137\45\82\128\204\138\155\210\86\212\181\141\48\206\122\15\80\146\172\0\20\49\36\82\206\22\8\39\188\90\26\58\105\10\115\168\168\161\230",217),Action=lllI11lII("\19\27\121\39",151),Callback=function() 
local ll111ll1I=llIIl1l1II();
llIllI1l();
lIll1l1l11:Refresh(l11ll111lIl1,true);
llI1llIllll:Set(lllI11lII("\99\11\19\221\39\49\31\165",200),((ll111ll1I == 0) and lllI11lII("\88\26\98\159\124\51\40\52\190\140\187\178\147\217\219\37\233\240\220\10\183\231\178\132\126\3\130\207\8\26\38\163\5\53\75\240\29\88\65\63\219\166\70\95\49\57\59\20\201\215\249\125\137\198\242\238\14\60\237\226\226\191\249\63\246\65\106\219\39\55\114\120\191\196\50\127\81\11\82\237\104",188)) or (ll111ll1I .. (lllI11lII("\132\10\125\64\9",181) .. ((((ll111ll1I == 1) and lllI11lII("",190)) or lllI11lII("\35",135)) .. lllI11lII("\20\154\139\169\146\201\9\157\133\136\100\194\149\67\84\128\164\56\27\108\120\53\188\76\47\46\149\80\10\119\45\253\103\168\234",37))))) end});

lIlIIll1I11={{name=lllI11lII("\215\166\133\134",64),rows={llI1llIllll,l1l1I111I1I1}},{name=lllI11lII("\88\41\133\113\50\47",189),rows={l111llI1IIIIl,ll1l1lI1I1,lI1I1I1llll,llIll11ll1,l1IIl1llIIII1}},{name=lllI11lII("\87\85\250\120",173),rows={llIlll11lI,l1l1IlIll,l1ll11llllIII}},{name=lllI11lII("\32\11",225),rows={lIII111lIlIl,l1l11lllII}}};





lIIl1lI1l1I1();
task.delay(0.5,lIIl1lI1l1I1);
l1I1I1ll1I1:Section(lllI11lII("\189\208\166\47\247\249\185",24)):Paragraph(lllI11lII("\29\14\177\182\161\218\212\7\93\159",237),lllI11lII("\162\114\60\47\41\181\129\190\240\156\218\152\38\235\244\138\48\220\160\133\132\102\88\237\193\251\116\12\154\84\55\8\233\9\86\12\16\200\173\68\85\107\32\55\6\207\202\185\28\215\201\250\238\77\54\243\229\220\248\202\86\240\117\89\128\115\59\51\51\248\251\117\113\90\11\81\165\50\34\3\165\187\241\192\141\43\87\141\133\248\158\219\90\157\247\178\47\197\153\76\69\223\251\80\31\63\102\121\196\21\3\57\159\23\22\39\34\26\125\238",207));

local ll1l1l1II1I11=lllIlIl1l1lII.Ended:Connect(function() 
if ((llIIlI111.musicAfter or lllI11lII("\78\130\205\151",47)) == lllI11lII("\107\90\130\242",130)) and (ll1l1llIl > 0) then 
llIlII1l(1) else 

lIl1l11I11I=false;
lI1IlIlI=lllI11lII("\173\133\42\202\130\79\84\128",93) end end);


task.spawn(function() 
while l1IllI1l1.Window == l1II11IlI1l11 do 
local l1ll1lll1=(lllIlIl1l1lII.TimeLength > 0) and (lllIlIl1l1lII.IsPlaying or lIl1l11I11I);
local l1ll11l11III=(l1ll1lll1 and string.format(lllI11lII("\48\124\143\165\62\45\26\123\124",178),(lIl1l11I11I and lllI11lII("\14\75\231\237\211\142\155\35\4\114\210\142",52)) or lllI11lII("",251),lI111I1Ill(lllIlIl1l1lII.TimePosition),lI111I1Ill(lllIlIl1l1lII.TimeLength))) or lllI11lII("",158);
lIII1I111l:Set(lllI11lII("\31\96\94\3\134\222\27\31\55\108\68",128),(l1ll1lll1 and (lI1IlIlI .. (lllI11lII("\44",174) .. l1ll11l11III))) or lI1IlIlI);
l111IIlllIlI();
if l1111IIlll1ll and l1111IIlll1ll.Visible then 
ll1llIIll1.title.Text=lI1IlIlI;
ll1llIIll1.clock.Text=l1ll11l11III;
ll1llIIll1.fill.Size=UDim2.new((l1ll1lll1 and math.clamp(lllIlIl1l1lII.TimePosition / lllIlIl1l1lII.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


l1IllI1l1:OnUnload(function() 
lI1Il1l1I1I=lI1Il1l1I1I + 1;
ll1l1l1II1I11:Disconnect();
lllIlIl1l1lII:Destroy();
if l1111IIlll1ll then 
l1111IIlll1ll:Destroy();
l1111IIlll1ll=nil end end) end;





if lII11lll.TouchEnabled then 
local lI1IIl1I1=l1II111l111II:Section(lllI11lII("\208\35\1\47\100\125\186\3\21\40\134\92\13\36",149));
local l1ll1I1II=l1IllI1l1.Folder .. lllI11lII("\42\164\191\109\123\88\63\109\236\33\32\253\92\241\247\200\250\46",179);
local llI111ll=l1IllI1l1:ReadJSON(l1ll1I1II);
if type(llI111ll) ~= lllI11lII("\192\29\6\48\25",165) then 
llI111ll={} end;

local lIl1l11llIl={{id=lllI11lII("\255\250\71\38",50),name=lllI11lII("\156\64\111\206",124),names={lllI11lII("\51\42\36\28\94\177\184\176\251\187",241)}},{id=lllI11lII("\247\209\72\135\136",57),name=lllI11lII("\127\143\249\59\60\41\115\58",131),names={lllI11lII("\27\191\103\100\44\145\113\58\38\52\220\148\79\191\143",170),lllI11lII("\128\117\90\109\33\116\250\248\211\233\89\145\210\227\232\55\63\218\246\221\177\232",213)}}};



local function l1III111() 
return (llIIlI111.touchCtlAll and lllI11lII("\103\105\94",172)) or tostring(game.GameId) end;

local function ll1I1Il1ll11() 
local llIlIIIl=l1III111();
if type(llI111ll[llIlIIIl]) ~= lllI11lII("\114\219\47\71\104",142) then 
llI111ll[llIlIIIl]={} end;

return llI111ll[llIlIIIl] end;

local function llll1llIlI() 
local ll1IIIII1=llI1I1I1l:FindFirstChildOfClass(lllI11lII("\94\22\195\215\3\72\44\134\95",100));
local lI1IIIIll1ll1=ll1IIIII1 and ll1IIIII1:FindFirstChild(lllI11lII("\212\8\64\0\21\255\189\89",175));
return lI1IIIIll1ll1 and lI1IIIIll1ll1:FindFirstChild(lllI11lII("\113\159\197\27\16\19\111\79\217\10\0\4\142\77\28\54\208",147)) end;

local function lI1IIIIIIIll1(l1Il1l1ll1,l1lll11ll) 
for l1llI1IIII11l,lllII11ll in ipairs(l1lll11ll.names) do 
local ll1IIlI1llI1l=l1Il1l1ll1:FindFirstChild(lllII11ll);
if ll1IIlI1llI1l and ll1IIlI1llI1l:IsA(lllI11lII("\129\176\155\225\59\109\84\72\186",108)) then 
return ll1IIlI1llI1l end end;


return nil end;






local l1ll1llIIllI=setmetatable({},{__mode=lllI11lII("\132",10)});
local l1ll1l11I=false;
local function ll1I1lI1(lI11l11I) 
l1ll1llIIllI[lI11l11I]=nil;
if lI11l11I:GetAttribute(lllI11lII("\168\138\177\15\201\151\189\162\139\254",76)) then 
l1ll1l11I=true;
lI11l11I.AnchorPoint=lI11l11I:GetAttribute(lllI11lII("\251\192\41\119\144\129\178\145\221",18)) or lI11l11I.AnchorPoint;
lI11l11I.Position=lI11l11I:GetAttribute(lllI11lII("\63\64\106\83\185\161",160)) or lI11l11I.Position;
lI11l11I.Size=lI11l11I:GetAttribute(lllI11lII("\232\197\1\101\30\133\111",118)) or lI11l11I.Size;
lI11l11I:SetAttribute(lllI11lII("\85\83\247\82\49\7\13\221\145\88",173),false);
l1ll1l11I=false end end;


local function l11IIll111I(ll111lllI,llI1lI1l1Illl) 
if llI1lI1l1Illl:GetAttribute(lllI11lII("\106\42\162\69\109\87\132\116\43",153)) == nil then 
llI1lI1l1Illl:SetAttribute(lllI11lII("\227\23\12\41\166\92\21\52\199",203),llI1lI1l1Illl.AnchorPoint) end;

if (not l1ll1llIIllI[llI1lI1l1Illl]) and (not llI1lI1l1Illl:GetAttribute(lllI11lII("\62\216\134\146\189\152\244\41\37\28",95))) then 
llI1lI1l1Illl:SetAttribute(lllI11lII("\167\160\186\76\3\39",97),llI1lI1l1Illl.Position);
llI1lI1l1Illl:SetAttribute(lllI11lII("\127\0\42\16\255\104\191",224),llI1lI1l1Illl.Size) end;

local l1II1111=ll1I1Il1ll11()[ll111lllI.id];
if not (llIIlI111.touchCtl and (type(l1II1111) == lllI11lII("\244\6\87\15\24",175))) then 
ll1I1lI1(llI1lI1l1Illl);
return  end;

local l11ll1Il1=llI1lI1l1Illl:GetAttribute(lllI11lII("\254\231\171\202\140\90\66",103)) or llI1lI1l1Illl.Size;
local llII1lllI11l=math.clamp(tonumber(l1II1111.s) or 1,0.4,3);
local l1ll1I111ll=l1ll1llIIllI[llI1lI1l1Illl] or {};
l1ll1llIIllI[llI1lI1l1Illl]=l1ll1I111ll;
l1ll1l11I=true;
llI1lI1l1Illl.AnchorPoint=Vector2.new(0.5,0.5);
llI1lI1l1Illl.Position=UDim2.new(tonumber(l1II1111.x) or 0.5,0,tonumber(l1II1111.y) or 0.5,0);
llI1lI1l1Illl.Size=UDim2.new(l11ll1Il1.X.Scale * llII1lllI11l,math.floor((l11ll1Il1.X.Offset * llII1lllI11l) + 0.5),l11ll1Il1.Y.Scale * llII1lllI11l,math.floor((l11ll1Il1.Y.Offset * llII1lllI11l) + 0.5));
l1ll1I111ll.pos,l1ll1I111ll.size=llI1lI1l1Illl.Position,llI1lI1l1Illl.Size;
llI1lI1l1Illl:SetAttribute(lllI11lII("\72\213\46\106\125\119\190\199\115\126",142),true);
l1ll1l11I=false end;

local lIlllII11I=setmetatable({},{__mode=lllI11lII("\29",220)});
local function l11Il1llIl1(l111llIl1lI,l1lIl11Il1) 
if lIlllII11I[l1lIl11Il1] then 
return  end;

lIlllII11I[l1lIl11Il1]=true;
local function l1lI1lI1llll1() 
local l1l1l11ll1I=l1ll1llIIllI[l1lIl11Il1];
if (l1ll1l11I or (not l1l1l11ll1I)) or ((l1lIl11Il1.Position == l1l1l11ll1I.pos) and (l1lIl11Il1.Size == l1l1l11ll1I.size)) then 
return  end;

if l1lIl11Il1.Size ~= l1l1l11ll1I.size then 
l1lIl11Il1:SetAttribute(lllI11lII("\240\165\81\109\127\48\126",212),l1lIl11Il1.Size) end;

if l1lIl11Il1.Position ~= l1l1l11ll1I.pos then 
l1lIl11Il1:SetAttribute(lllI11lII("\160\221\144\43\225\238",8),l1lIl11Il1.Position) end;

l11IIll111I(l111llIl1lI,l1lIl11Il1) end;

l1lIlIII1(l1lIl11Il1:GetPropertyChangedSignal(lllI11lII("\178\214\227\150",48)):Connect(l1lI1lI1llll1));
l1lIlIII1(l1lIl11Il1:GetPropertyChangedSignal(lllI11lII("\198\245\193\143\243\102\181\175",70)):Connect(l1lI1lI1llll1)) end;

local function lI1I1lIl1l1() 
local lIIll1Ill1I1=llll1llIlI();
if not lIIll1Ill1I1 then 
return  end;

for lII1Il1l1,l1lIl111llII in ipairs(lIl1l11llIl) do 
local lIIIIlllIl1ll=lI1IIIIIIIll1(lIIll1Ill1I1,l1lIl111llII);
if lIIIIlllIl1ll then 
l11Il1llIl1(l1lIl111llII,lIIIIlllIl1ll);
l11IIll111I(l1lIl111llII,lIIIIlllIl1ll) end end end;



l1IllI1l1:OnUnload(function() 
local l1IlIl1l111=llll1llIlI();
if l1IlIl1l111 then 
for lI1lI1IIll11l,llI11IlIIl1 in ipairs(lIl1l11llIl) do 
local l1lIlI1I=lI1IIIIIIIll1(l1IlIl1l111,llI11IlIIl1);
if l1lIlI1I then 
ll1I1lI1(l1lIlI1I) end end end end);






local llI1IIII1I11=false;
local function l1lIllII1() 
if llI1IIII1I11 then 
return  end;

local l1I1IllI1I11=llll1llIlI();
local l111l1l1I={};
if l1I1IllI1I11 then 
for lIlllIlIIlll1,l11II1IllI1I in ipairs(lIl1l11llIl) do 
local ll1lI1I11IlI=lI1IIIIIIIll1(l1I1IllI1I11,l11II1IllI1I);
if ll1lI1I11IlI and (ll1lI1I11IlI.AbsoluteSize.X > 0) then 
table.insert(l111l1l1I,{ctl=l11II1IllI1I,obj=ll1lI1I11IlI}) end end end;



if (# l111l1l1I) == 0 then 
l1IllI1l1:Notify({Title=lllI11lII("\184\186\194\42\198\130\66\83\222\233\29\16\34\120\52\207\21\69\58\171\75\2",92),Type=lllI11lII("\241\235\240\184\254\113\77",86)});
return  end;

llI1IIII1I11=true;
if not llIIlI111.touchCtl then 
llI1IIIl1.touchCtl:Set(true) end;

lI1I1lIl1l1();
l1II11IlI1l11:SetVisible(false);
l1II11IlI1l11._float.Visible=false;
local lI1I111ll=Color3.new(1,1,1);
local l1llI111I1I=l1l1I11lI11l(lllI11lII("\186\215\139\15\204\232\206\98\254\161",8),{Name=lllI11lII("\58\117\183\173\174\223\175\58\226",4),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lllI11lII("",170),AutoButtonColor=false,ZIndex=60,Parent=l1II11IlI1l11.Gui});









local lll111lll={};
local llII1llIl=l111l1l1I[1];
local l1l1IIlI1lI;

local function lIl1IlIlI(l1ll11Il111I) 
local ll1llI1lIIl=ll1I1Il1ll11();
local l1lllllllI11l=ll1llI1lIIl[l1ll11Il111I.ctl.id];
if type(l1lllllllI11l) ~= lllI11lII("\228\201\138\213\96",71) then 
local l1l1lllII1IIl=l1ll11Il111I.obj.AbsolutePosition + (l1ll11Il111I.obj.AbsoluteSize / 2);
l1lllllllI11l={x=(l1l1lllII1IIl.X - l1I1IllI1I11.AbsolutePosition.X) / l1I1IllI1I11.AbsoluteSize.X,y=(l1l1lllII1IIl.Y - l1I1IllI1I11.AbsolutePosition.Y) / l1I1IllI1I11.AbsoluteSize.Y,s=1};




ll1llI1lIIl[l1ll11Il111I.ctl.id]=l1lllllllI11l end;

return l1lllllllI11l end;

local function l1111lllI1(llllI1I1III) 
local lIlIlIII1I=llllI1I1III.obj;
local lllllllllI1lI=lIlIlIII1I.AbsolutePosition - l1llI111I1I.AbsolutePosition;
llllI1I1III.handle.Position=UDim2.fromOffset(lllllllllI1lI.X,lllllllllI1lI.Y);
llllI1I1III.handle.Size=UDim2.fromOffset(lIlIlIII1I.AbsoluteSize.X,lIlIlIII1I.AbsoluteSize.Y) end;

local function lIlIlI1llIIl() 
local ll11lIlIIll=ll1I1Il1ll11()[llII1llIl.ctl.id];
local lI1Il1lII11II=math.floor(((((type(ll11lIlIIll) == lllI11lII("\117\62\27\63\227",208)) and ll11lIlIIll.s) or 1) * 100) + 0.5);
l1l1IIlI1lI.Text=llII1llIl.ctl.name .. (lllI11lII("\224\7",239) .. (lI1Il1lII11II .. lllI11lII("\35",142)));
for lIlI1lllI1,llII1lI1ll in ipairs(l111l1l1I) do 
llII1lI1ll.stroke.Thickness=((llII1lI1ll == llII1llIl) and 3) or 1.5;
llII1lI1ll.handle.BackgroundTransparency=((llII1lI1ll == llII1llIl) and 0.72) or 0.86 end end;



local llIIllIII11l;
for ll11l1ll1ll1I,l11III11I11ll in ipairs(l111l1l1I) do 
local llI1IIll1=l1l1I11lI11l(lllI11lII("\127\73\252\23\115\18\5\208\171\98",157),{Text=lllI11lII("",207),AutoButtonColor=false,BackgroundColor3=lI1I111ll,BackgroundTransparency=0.86,ZIndex=61,Parent=l1llI111I1I});







l11III1IlI1(llI1IIll1,((l11III11I11ll.ctl.id == lllI11lII("\190\105\105\76",197)) and 999) or 18);
local l1lllI1I11=l1l1I11lI11l(lllI11lII("\197\225\187\205\119\175\172\149",71),{Thickness=1.5,Color=lI1I111ll,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI1IIll1});
l1IllI1l1.AccentGradient(l1lllI1I11);
l1l1I11lI11l(lllI11lII("\205\218\209\56\112\133\142\193\152",17),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l11III11I11ll.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lI1I111ll,ZIndex=62,Parent=llI1IIll1});









l11III11I11ll.handle,l11III11I11ll.stroke=llI1IIll1,l1lllI1I11;
l1111lllI1(l11III11I11ll);
table.insert(lll111lll,llI1IIll1.InputBegan:Connect(function(l1IlI1lIl1l) 
if (l1IlI1lIl1l.UserInputType == Enum.UserInputType.Touch) or (l1IlI1lIl1l.UserInputType == Enum.UserInputType.MouseButton1) then 
llII1llIl=l11III11I11ll;
local l11IlI11=lIl1IlIlI(l11III11I11ll);
llIIllIII11l={it=l11III11I11ll,input=l1IlI1lIl1l,start=Vector2.new(l1IlI1lIl1l.Position.X,l1IlI1lIl1l.Position.Y),x=l11IlI11.x,y=l11IlI11.y};
lIlIlI1llIIl() end end)) end;



table.insert(lll111lll,lII11lll.InputChanged:Connect(function(llIl1Illl1) 
if not llIIllIII11l then 
return  end;

local l1lII11ll=llIIllIII11l.input.UserInputType == Enum.UserInputType.Touch;
if (l1lII11ll and (llIl1Illl1 ~= llIIllIII11l.input)) or ((not l1lII11ll) and (llIl1Illl1.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local llllI1lII=Vector2.new(llIl1Illl1.Position.X,llIl1Illl1.Position.Y) - llIIllIII11l.start;
local lI1II1lll=lIl1IlIlI(llIIllIII11l.it);
lI1II1lll.x=math.clamp(llIIllIII11l.x + (llllI1lII.X / l1I1IllI1I11.AbsoluteSize.X),0.03,0.97);
lI1II1lll.y=math.clamp(llIIllIII11l.y + (llllI1lII.Y / l1I1IllI1I11.AbsoluteSize.Y),0.03,0.97);
l11IIll111I(llIIllIII11l.it.ctl,llIIllIII11l.it.obj);
l1111lllI1(llIIllIII11l.it) end));

table.insert(lll111lll,lII11lll.InputEnded:Connect(function(lIl1l11I1I) 
if llIIllIII11l and ((lIl1l11I1I == llIIllIII11l.input) or (lIl1l11I1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIIllIII11l=nil end end));




local l11III1l1lIl=l1l1I11lI11l(lllI11lII("\150\154\201\148\32",7),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=l1llI111I1I});







lIlIl1I1l1I(l11III1l1lIl,lllI11lII("\151\97\3\195\207\18\95\4\147\108\92\87\244\0\63\88",99),lllI11lII("\28\75\241\245\209\152\212\118\168\161",52));
l11III1IlI1(l11III1l1lIl,14);
l1IllI1l1.Stroke(l11III1l1lIl);
l1IllI1l1.Pad(l11III1l1lIl,6,6,6,6);
l1IllI1l1.List(l11III1l1lIl,6,true);
local function lI1111lIllIl(l1llI1I111,lll1IlllIl,l11IIlI11,lllI1I11Illl1) 
local l1IIIIII1=l1l1I11lI11l(lllI11lII("\177\154\66\50\204\199\254\186\240\137",66),{Size=UDim2.new(0,lll1IlllIl,0,40),Text=lllI11lII("",203),AutoButtonColor=false,LayoutOrder=l11IIlI11,ZIndex=64,Parent=l11III1l1lIl});







l11III1IlI1(l1IIIIII1,10);
local llIllII1II=l1l1I11lI11l(lllI11lII("\58\87\11\143\66\124\88\243\125",136),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1llI1I111,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=l1IIIIII1});








if lllI1I11Illl1 then 
l1IIIIII1.BackgroundColor3=lI1I111ll;
l1IllI1l1.AccentGradient(l1IIIIII1);
lIlIl1I1l1I(llIllII1II,lllI11lII("\228\18\93\103\78\199\180\111\114\11",159),lllI11lII("\127\153\228\240\238\77\54\244",31)) else 

lIlIl1I1l1I(l1IIIIII1,lllI11lII("\143\121\108\35\143\109\50\14\59\228\163\71\68\143\194\194",171),lllI11lII("\252\66\128\143\143\33\192",74));
lIlIl1I1l1I(llIllII1II,lllI11lII("\26\119\43\175\45\18\54\153\67\92",168),lllI11lII("\154\247\171\47",40)) end;

local ll11Illl1=l1l1I11lI11l(lllI11lII("\35\99\142\248\220\251\39",254),{Parent=l1IIIIII1});
l1IIIIII1.MouseButton1Click:Connect(function() 
l1IllI1l1.Press(ll11Illl1) end);

return l1IIIIII1 end;

local l1lIIIl1I1l1=lI1111lIllIl(lllI11lII("\182\157\3",233),40,1);
l1l1IIlI1lI=l1l1I11lI11l(lllI11lII("\5\106\81\87\186\211\24\3\50",128),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lllI11lII("",44),LayoutOrder=2,ZIndex=64,Parent=l11III1l1lIl});









lIlIl1I1l1I(l1l1IIlI1lI,lllI11lII("\43\162\122\109\125\253\121\44\7\92",154),lllI11lII("\161\69\56\252",67));
local lllI1II1lI=lI1111lIllIl(lllI11lII("\14",147),40,3);
local l1ll1I1IlIll=lI1111lIllIl(lllI11lII("\199\37\83\141\156",35),72,4);
local l11IllII1IIII=lI1111lIllIl(lllI11lII("\80\179\170\153",5),78,5,true);

local function ll1I1ll1I1Ill(l1ll1I111llll) 
local llllII1IlIl1=lIl1IlIlI(llII1llIl);
llllII1IlIl1.s=math.clamp(math.floor((((llllII1IlIl1.s or 1) + l1ll1I111llll) * 10) + 0.5) / 10,0.5,2.5);
l11IIll111I(llII1llIl.ctl,llII1llIl.obj);
l1111lllI1(llII1llIl);
lIlIlI1llIIl() end;

l1lIIIl1I1l1.MouseButton1Click:Connect(function() 
ll1I1ll1I1Ill(- 0.1) end);

lllI1II1lI.MouseButton1Click:Connect(function() 
ll1I1ll1I1Ill(0.1) end);

l1ll1I1IlIll.MouseButton1Click:Connect(function() 
ll1I1Il1ll11()[llII1llIl.ctl.id]=nil;
l11IIll111I(llII1llIl.ctl,llII1llIl.obj);
task.defer(function() 
l1111lllI1(llII1llIl);
lIlIlI1llIIl() end) end);


l11IllII1IIII.MouseButton1Click:Connect(function() 
for l11II1IIl1,l1lIllIIII1 in ipairs(lll111lll) do 
l1lIllIIII1:Disconnect() end;

llIIllIII11l=nil;
l1llI111I1I:Destroy();
llI1IIII1I11=false;
l1IllI1l1:WriteJSON(l1ll1I1II,llI111ll);
l1II11IlI1l11:SetVisible(true);
l1IllI1l1:Notify({Title=lllI11lII("\96\147\145\191\148\141\69\157\146\131\49\215\209\84\80\146\225\40",37)}) end);

lIlIlI1llIIl() end;


lI1IIl1I1:Toggle({Name=lllI11lII("\69\127\113\34\120\242\138\197\233\79\174\195\173\228\61\64\226\232\221\138\244",214),Flag=lllI11lII("\180\72\0\192\213\59\124\156",239),Callback=function() 
lI1I1lIl1l1() end});

lI1IIl1I1:Toggle({Name=lllI11lII("\19\25\117\44\245\124\22\57\143\114\33\99\52\246\200\181\166\141\218\128\101\231\230\221\117",151),Flag=lllI11lII("\81\80\143\229\38\49\62\98\30\203\14",130),Callback=function() 
lI1I1lIl1l1() end});

lI1IIl1I1:Button({Name=lllI11lII("\179\158\187\242\135\67\155\152\185\63\201",38),Action=lllI11lII("\58\163\107\109",154),Callback=l1lIllII1});
lI1IIl1I1:Button({Name=lllI11lII("\82\130\198\134\137\24\36\209\201\231\189\237",47),Action=lllI11lII("\34\45\123\60\209",167),Danger=true,Callback=function() 
llI111ll[l1III111()]=nil;
l1IllI1l1:WriteJSON(l1ll1I1II,llI111ll);
lI1I1lIl1l1();
l1IllI1l1:Notify({Title=lllI11lII("\196\199\157\218\109\224\171\145\41\56\112\71\13\186\221\19\5\44",71)}) end});


task.spawn(function() 
while l1IllI1l1.Window == l1II11IlI1l11 do 
if llIIlI111.touchCtl then 
pcall(lI1I1lIl1l1) end;

task.wait(1) end end) end;





do 
local lIl1lllll1l1I=game:GetService(lllI11lII("\24\123\33\175\27\28\54\191\95\31\60\55\219\115\180\167\153\199\177",168));
local lI111ll1II=l1II111l111II:Section(lllI11lII("\13\47\59\54\53\170\30\5\41\148\126",150));
local ll1lIlIllI=l1IllI1l1.Folder .. lllI11lII("\193\241\39\55\36\111\63\167\121\27\49\208\99\36\46\53",132);
local l1IlIlIIlI1=l1IllI1l1:ReadJSON(ll1lIlIllI) or {};
local l1lI1IlIIIl1={};
local function l1lI1IlIl() 
local lll11llI1Il={};
for lIll1I1l1,llI1IIIIl in ipairs(l1lI1IlIIIl1) do 
table.insert(lll11llI1Il,{key=llI1IIIIl.key,x=llI1IIIIl.frame.Position.X.Offset,y=llI1IIIIl.frame.Position.Y.Offset}) end;

l1IllI1l1:WriteJSON(ll1lIlIllI,lll11llI1Il) end;

local function lIl1IIIl(lII1IlIlllIIl,lII111I1lI1,lII1IIlIl) 
local lIlI1lII=Enum.KeyCode[lII1IlIlllIIl];
if not lIlI1lII then 
return false end;

local l1I1lll1Il1I=l1l1I11lI11l(lllI11lII("\146\160\138\218\27\114\69\95\161\212",108),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lII111I1lI1 or (120 + ((# l1lI1IlIIIl1) * 62)),0,lII1IIlIl or 140),Text=lII1IlIlllIIl,Font=Enum.Font.GothamBold,TextSize=(((# lII1IlIlllIIl) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1IllI1l1.Gui});









lIlIl1I1l1I(l1I1lll1Il1I,lllI11lII("\54\84\210\31\52\22\179\94\231\203\250\19\96\155\142\231",201),lllI11lII("\52\52\1\181\78\5\206\206\16\110",220));
lIlIl1I1l1I(l1I1lll1Il1I,lllI11lII("\52\226\173\183\158\119\4\63\34\91",79),lllI11lII("\5\239\215\233\162\233",85));
l11III1IlI1(l1I1lll1Il1I,16);
l1IllI1l1.Stroke(l1I1lll1Il1I);
local l1IlIIIIII=l1l1I11lI11l(lllI11lII("\80\86\137\197\15\126\79",162),{Parent=l1I1lll1Il1I});
local ll11ll1Il={key=lII1IlIlllIIl,frame=l1I1lll1Il1I};
local function lI1lll1IIl() 
local lIIIlIIIllll=workspace.CurrentCamera;
local llllllI11=(lIIIlIIIllll and lIIIlIIIllll.ViewportSize) or Vector2.new(800,600);
local lIlIllI1IlI=math.clamp(l1I1lll1Il1I.Position.X.Offset,8,math.max(8,llllllI11.X - 62));
local l1l1II1lII11=math.clamp(l1I1lll1Il1I.Position.Y.Offset,8,math.max(8,llllllI11.Y - 62));
l1IllI1l1.Tween(l1I1lll1Il1I,nil,{Position=UDim2.new(0,lIlIllI1IlI,0,l1l1II1lII11)}) end;

l1IllI1l1.Draggable(l1I1lll1Il1I,l1I1lll1Il1I,function(l1111IIl1I11) 
if l1111IIl1I11 then 
lI1lll1IIl();
task.delay(0.2,l1lI1IlIl) end end);


task.defer(lI1lll1IIl);
l1I1lll1Il1I.InputBegan:Connect(function(lIIIllI11l11) 
if (lIIIllI11l11.UserInputType == Enum.UserInputType.Touch) or (lIIIllI11l11.UserInputType == Enum.UserInputType.MouseButton1) then 
l1IllI1l1.Press(l1IlIIIIII);
pcall(lIl1lllll1l1I.SendKeyEvent,lIl1lllll1l1I,true,lIlI1lII,false,game) end end);


l1I1lll1Il1I.InputEnded:Connect(function(l1IllIlI1ll) 
if (l1IllIlI1ll.UserInputType == Enum.UserInputType.Touch) or (l1IllIlI1ll.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(lIl1lllll1l1I.SendKeyEvent,lIl1lllll1l1I,false,lIlI1lII,false,game) end end);


l1I1lll1Il1I.Visible=llIIlI111.keyButtons ~= false;
table.insert(l1lI1IlIIIl1,ll11ll1Il);
return true end;

local l1l1IllIll1=lI111ll1II:Input({Name=lllI11lII("\159\240\104",105),Placeholder=lllI11lII("\195\22\237\237\161\167\3\2\182\214\215\128\243\92\178\168\144\222\113\59\114\121\167\144\72\68",14)});
lI111ll1II:Button({Name=lllI11lII("\101\33\165\36\104\81\149\59\59\10\29\248\147\74",153),Description=lllI11lII("\112\109\204\154\85\209\183\194\117\147\193\140\147\24\39\222\144\251\171\235\128\69\73\48\196\31\68\103\45\216\170\101\115\75\61\122\181\36\223\233\83\231\254\230\228\118\8\212\226\201\143\153\108\180\231\135\56\50\119\86\13\177\215\21\64\52\17\66\208",247),Action=lllI11lII("\117\17\149",137),Callback=function() 




local lIll11IIllI=l1l1IllIll1:Get():gsub(lllI11lII("\48\179",163),lllI11lII("",215));
if (# lIll11IIllI) == 1 then 
lIll11IIllI=lIll11IIllI:upper() end;

local lI1Ill11Illl={[lllI11lII("\6",190)]=lllI11lII("\44\48\16\177",220),[lllI11lII("\133",165)]=lllI11lII("\25\219\231",252),[lllI11lII("\23",147)]=lllI11lII("\219\96\189",106),[lllI11lII("\40",173)]=lllI11lII("\34\18\32\99\66",166),[lllI11lII("\97",242)]=lllI11lII("\70\87\45\123",215),[lllI11lII("\197",223)]=lllI11lII("\64\108\68\139",172),[lllI11lII("\144",12)]=lllI11lII("\46\225\231",27),[lllI11lII("\162",35)]=lllI11lII("\29\95\148\139\200",36),[lllI11lII("\101",59)]=lllI11lII("\145\252\118\188\71",105),[lllI11lII("\248",16)]=lllI11lII("\176\203\173\46",24)};
lIll11IIllI=lI1Ill11Illl[lIll11IIllI] or lIll11IIllI;
if lIl1IIIl(lIll11IIllI) then 
l1lI1IlIl();
l1l1IllIll1:Set(lllI11lII("",195),true);
l1IllI1l1:Notify({Title=lllI11lII("\53\111\139\222\180\255\175\87\137\139",20),Content=lIll11IIllI .. lllI11lII("\97\126\93\119\163\198\68\54\106\0\82\220\110\52\14\246\176\225\208\212\30\87\136\131\240",144)}) else 

l1IllI1l1:Notify({Title=lllI11lII("\181\239\11\94\52\127\47\215\9\11",148),Content=lllI11lII("\44",232) .. (lIll11IIllI .. lllI11lII("\55\47\195\165\112\37\78\126\110\183\57\44\247\2\171\242\232\250\116\6\186\224\211\206\250\43\226\159\210\114\25\102\83\91\153\222\23\4\46\94\64\197\82\58\30\163\70\22\139",178)),Type=lllI11lII("\195\148\3\218\250\202\123",9)}) end end});



lI111ll1II:Toggle({Name=lllI11lII("\61\90\28\140\46\118\95\239\49\45\28\23\194\157\84\85",136),Flag=lllI11lII("\223\25\29\30\9\89\221\19\5\31",165),Default=true,Callback=function(l1lIl1IIII) 
for l1l1l1ll,lII1l1I1I in ipairs(l1lI1IlIIIl1) do 
lII1l1I1I.frame.Visible=l1lIl1IIII end end});


lI111ll1II:Button({Name=lllI11lII("\148\175\175\249\161\58\202\144\170\22\173\128\168\190\50\12\35\46\6\73\41\188",22),Action=lllI11lII("\104\64\225\2\67",157),Danger=true,Callback=function() 
for lllII1ll,llII11Il in ipairs(l1lI1IlIIIl1) do 
llII11Il.frame:Destroy() end;

l1lI1IlIIIl1={};
l1lI1IlIl() end});

for lI1llIllIIl11,llI11l111lIl in ipairs(l1IlIlIIlI1) do 
lIl1IIIl(llI11l111lIl.key,llI11l111lIl.x,llI11l111lIl.y) end end;





do 
local l11IIllI11Ill=l1II111l111II:Section(lllI11lII("\204\241\46\67\156\243\201\154\214\104\172",34));
local l11Illll1I=setmetatable({},{__mode=lllI11lII("\94",146)});
local function l1I11l111lll1(ll111IlllII) 
if not ll111IlllII:IsA(lllI11lII("\77\90\80\96\209\34\68\127\124\128\162\119\117\64\20",123)) then 
return  end;

if llIIlI111.instantPrompts then 
if l11Illll1I[ll111IlllII] == nil then 
l11Illll1I[ll111IlllII]=ll111IlllII.HoldDuration end;

ll111IlllII.HoldDuration=0 elseif l11Illll1I[ll111IlllII] ~= nil then 

ll111IlllII.HoldDuration=l11Illll1I[ll111IlllII];
l11Illll1I[ll111IlllII]=nil end end;


l11IIllI11Ill:Toggle({Name=lllI11lII("\157\251\98\160\82\106\200\107\64\97\109\185\222\117\127\64",105),Description=lllI11lII("\244\30\113\95\31\16\216\34\63\81\188\188\237\211\129\4\70\147\137\172\136\222\9\154\130\130\45\208\153\7\88\138\247\56\21\34\120\49\160",181),Flag=lllI11lII("\23\100\129\138\183\228\175\115\148\138\191\62\205\148",20),Callback=function() 




for l1lI1lIl1,l1lIl1IllI1 in ipairs(workspace:GetDescendants()) do 
l1I11l111lll1(l1lIl1IllI1) end end});



l1lIlIII1(workspace.DescendantAdded:Connect(function(l1Il1I11ll1l1) 
if llIIlI111.instantPrompts then 
l1I11l111lll1(l1Il1I11ll1l1) end end));


l1IllI1l1:OnUnload(function() 
for llI1llIIIl1II,llIIIlIlI in pairs(l11Illll1I) do 
if llI1llIIIl1II.Parent then 
llI1llIIIl1II.HoldDuration=llIIIlIlI end end end) end;







do 
local lI1IIII1l1=game:GetService(lllI11lII("\80\211\63\95\120\102\190\231\120\106\71\18\74\238\52\32\17\79\175",142));
local l1II1lIl1=l1II111l111II:Section(lllI11lII("\36\197\132\87\24\115\44\136\14\211\202\218",211));
local llIlIllI;
local lI1l111II1=l1II1lIl1:Toggle({Name=lllI11lII("\24\10\29\227\220\71\64\141\215\158\20\198",209),Description=lllI11lII("\150\163\131\245\53\49\90\120\32\165\50\112\33\151\43\115\21\62\239\149\75\161\202\217\151\46\238\252\158\102\253\170\134\207\103\19\208\215\186\87\28\215\93\89\75\236",114),Flag=lllI11lII("\32\106\77\124\133\206\3\117\69",144),Keybind=Enum.KeyCode.K}):Panel();






local l1l1I1II1Il1=l1IllI1l1.Folder .. lllI11lII("\123\255\232\213\191\230\122\172\164\120\215\109\123\116\126\170",69);
local l111Il1llI=l1IllI1l1:ReadJSON(l1l1I1II1Il1);
if type(l111Il1llI) ~= lllI11lII("\122\51\113\247\203",232) then 
l111Il1llI={} end;

local lIl11llII11I1=tostring(game.GameId);
local function lI1lIIl11ll() 
local ll1IIIIII=l111Il1llI[lIl11llII11I1];
local llI1ll11I1I=(type(ll1IIIIII) == lllI11lII("\138\195\161\39\251",24)) and ll1IIIIII[llIIlI111.clickSlot or lllI11lII("\87",238)];
if ((type(llI1ll11I1I) == lllI11lII("\208\13\118\64\9",181)) and tonumber(llI1ll11I1I[1])) and tonumber(llI1ll11I1I[2]) then 
return Vector2.new(llI1ll11I1I[1],llI1ll11I1I[2]) end;

return nil end;

lI1l111II1:Slider({Name=lllI11lII("\72\32\141\96\58\52\113\244\129\94\244\159\201\158\22\226\255",189),Flag=lllI11lII("\237\150\75\77\141\232\138\7\211",228),Min=1,Max=30,Default=10});
lI1l111II1:Segmented({Name=lllI11lII("\243\27\76\112\102\136\185\116",159),Flag=lllI11lII("\227\212\177\234\126\135\95\101\210\34",87),Options={lllI11lII("\8\233\74\183\244\245",253),lllI11lII("\100\28\146\95\118\64\188\24\57\0\13",137)},Default=lllI11lII("\6\245\126\172\189\130",243)});
lI1l111II1:Chips({Name=lllI11lII("\183\245\110\176",89),Flag=lllI11lII("\125\46\138\8\213\254\198\105\149",248),Options={lllI11lII("\212",83),lllI11lII("\150",25),lllI11lII("\210",48)},Default=lllI11lII("\188",235),Callback=function() 
llIlIllI=lI1lIIl11ll() end});

lI1l111II1:Slider({Name=lllI11lII("\36\75\179\255\210\250\98\84\143\158\214\147\197",254),Flag=lllI11lII("\147\164\225\186\78\170\142\164\4\210\151",39),Min=0,Max=30,Default=0,Suffix=lllI11lII("\14\42\250",68)});
lI1l111II1:Toggle({Name=lllI11lII("\131\238\199\199\25\95\218\146\183\239\202\69\153",0),Flag=lllI11lII("\34\115\80\112\173\234\31\123\79\28",144)});
llIlIllI=lI1lIIl11ll();
l1II1lIl1:Button({Name=lllI11lII("\229\9\99\163\232\161\176\162\45\135\139",3),Description=lllI11lII("\43\166\114\57\81\224\53\32\25\6\233\157\30\85\114\219\157\18\146\221\198\103\197\210\144\139\85\102\237\222\227\173\244\130\80\25\109\218\26\86\121\107\138\166\108\103\73\45",154),Action=lllI11lII("\32\222\134\184",95),Callback=function() 




l1IllI1l1:Notify({Title=lllI11lII("\220\221\203\247\24\172\193\226\230\59\53\234",251),Content=lllI11lII("\105\169\175\216\44\199\104\11\86\128\223\12\88\36\111\1\206\20\6\11\163\31\85\54\208\14\117\232\160\169\244\180\46\200\153\183\10\175\140\235\168\127\253\61\54\4\9\111",91),Type=lllI11lII("\104\49\31\60",208)});
l1II11IlI1l11:SetVisible(false);
local lIl1IIIIl;
lIl1IIIIl=lII11lll.InputBegan:Connect(function(lI1l1111l1II1) 
if (lI1l1111l1II1.UserInputType == Enum.UserInputType.Touch) or (lI1l1111l1II1.UserInputType == Enum.UserInputType.MouseButton1) then 
lIl1IIIIl:Disconnect();
llIlIllI=Vector2.new(lI1l1111l1II1.Position.X,lI1l1111l1II1.Position.Y) + llIlIllIlII1:GetGuiInset();
l111Il1llI[lIl11llII11I1]=((type(l111Il1llI[lIl11llII11I1]) == lllI11lII("\117\62\27\63\227",208)) and l111Il1llI[lIl11llII11I1]) or {};
l111Il1llI[lIl11llII11I1][llIIlI111.clickSlot or lllI11lII("\254",42)]={llIlIllI.X,llIlIllI.Y};
l1IllI1l1:WriteJSON(l1l1I1II1Il1,l111Il1llI);
llI1IIIl1.clickWhere:Set(lllI11lII("\38\19\49\109\66\203\90\18\38\165\73",166));
task.wait(0.3);
l1II11IlI1l11:SetVisible(true);
l1IllI1l1:Notify({Title=lllI11lII("\71\127\118\57\55\252\198\216\229\81\168\217",214),Content=string.format(lllI11lII("\2\127\70\87\214\193\27\16\59\102\3\202\10\77\79\162\13\95\124\215\72",128),math.floor(llIlIllI.X),math.floor(llIlIllI.Y))}) end end) end});




task.spawn(function() 
while l1IllI1l1.Window == l1II11IlI1l11 do 
if llIIlI111.autoClick and (not l1II11IlI1l11._visible) then 
local lIIIl1lll11=workspace.CurrentCamera;
local llll1III1llll=(((llIIlI111.clickWhere == lllI11lII("\38\19\49\109\66\203\90\18\38\165\73",166)) and llIlIllI) or (lIIIl1lll11 and (lIIIl1lll11.ViewportSize / 2))) or Vector2.zero;
local l1III11lll=llIIlI111.clickJitter or 0;
if l1III11lll > 0 then 
llll1III1llll=llll1III1llll + Vector2.new(math.random(- l1III11lll,l1III11lll),math.random(- l1III11lll,l1III11lll)) end;

pcall(function() 
lI1IIII1l1:SendMouseButtonEvent(llll1III1llll.X,llll1III1llll.Y,0,true,game,0);
lI1IIII1l1:SendMouseButtonEvent(llll1III1llll.X,llll1III1llll.Y,0,false,game,0) end);

local l1IIlIl1l=1 / math.max(llIIlI111.clickRate or 10,1);
if llIIlI111.clickHuman then 
l1IIlIl1l=l1IIlIl1l * (0.7 + (math.random() * 0.6)) end;

task.wait(l1IIlIl1l) else 

task.wait(0.2) end end end) end;










do 
local ll1lIIll=l1IllI1l1.Folder .. lllI11lII("\59\184\171\159\247\227\35\239\228\162",5);
local ll1Ill11II1=l1IllI1l1:ReadJSON(ll1lIIll) or {};
local llll1111llll=l1IllI1l1.IconIds;
local lIII1III1111I={{id=lllI11lII("\51\204\185",195),icon=llll1111llll.plane,short=lllI11lII("\39\115\64",176),flag=lllI11lII("\56\70\235",52)},{id=lllI11lII("\160\245\33\34\47\106",132),icon=llll1111llll.ghost,short=lllI11lII("\5\9\59\126",236),flag=lllI11lII("\91\64\169\218\23\18",146)},{id=lllI11lII("\0\55\23\75\186\230\220",236),icon=llll1111llll.video,short=lllI11lII("\198\17\29",51),flag=lllI11lII("\48\40\23\67\36\174\119",134)},{id=lllI11lII("\40\78\240\51\49\18\19\199\155\82",173),icon=llll1111llll.user,short=lllI11lII("\149\248\38",118),flag=lllI11lII("\79\116\221\1\69\71\100\166\167\115\106",141)},{id=lllI11lII("\87\77\200\2\23\116\160\84\26\52",185),icon=llll1111llll.crosshair,short=lllI11lII("\156\167\235\178",7),flag=lllI11lII("\210\151\176\85\146\206\37\21\37",112)},{id=lllI11lII("\195\11\92\0\22\152\188\85\92\109\56\118\23\212",175),icon=llll1111llll[lllI11lII("\112\73\79\53\200\38\67",123)],short=lllI11lII("\75\55",250),flag=lllI11lII("\164\137\216\173\53",7)},{id=lllI11lII("\90\51\99\187\218\210\186\65\144\195\226",232),icon=llll1111llll.walk,short=lllI11lII("\214\158\181\152",80),flag=lllI11lII("\18\11\82\33\86\211\33",182)},{id=lllI11lII("\46\211\203\241\28\69\129\83\71\72\173",101),icon=llll1111llll[lllI11lII("\229\136\77\84\51\219\27",122)],short=lllI11lII("\106\71\7\84",231),hold=function(lllIl11IlIII1) 








l1lIl1IllIII1(lllIl11IlIII1) end},{id=lllI11lII("\15\95\251\253\221\202\200\98\176\160",52),icon=llll1111llll.download,short=lllI11lII("\120\109\210\38",157),press=function() 


ll1Il11II1I1() end},{id=lllI11lII("\184\186\176\127\7\116\48\27\69\33",97),icon=llll1111llll.upload,short=lllI11lII("\90\85\115\34",198),press=function() 


lllI1l1lII() end},{id=lllI11lII("\142\24\26\61\156",187),icon=llll1111llll.gauge,short=lllI11lII("\125\10\199\203\194",68),flag=lllI11lII("\66\31\44\38\242\93\180",224)},{id=lllI11lII("\12\49\252\143\64\187\158\203\223\45\247\244\206",226),icon=llll1111llll[lllI11lII("\101\210\40\93\127\104\188\221\59\111\66",142)],short=lllI11lII("\154\189\229\169",7),flag=lllI11lII("\232\177\159\153\115\15\218",80)},{id=lllI11lII("\204\79\160\219\173\247\61\89\243\232",14),icon=llll1111llll[lllI11lII("\117\39\163\123\4\105\137\123",169)],short=lllI11lII("\111\160\255\47",147),flag=lllI11lII("\133\2\223\217\225\108",10)},{id=lllI11lII("\23\26\73\15\172\116\126",135),icon=llll1111llll.feather,short=lllI11lII("\39\213\148\149",79),flag=lllI11lII("\193\215\243\120\144\211\232\196\64",12)},{id=lllI11lII("\208\239\222\138\229\125\179\166\158\222",70),icon=llll1111llll.sun,short=lllI11lII("\122\92\101\214\61",156),flag=lllI11lII("\203\13\3\4\170\77\20\60\221\20",203)},{id=lllI11lII("\5\140\19\132\212\245\96\144",249),icon=llll1111llll.cloud,short=lllI11lII("\200\230\235",1),flag=lllI11lII("\1\238\167\148\188\116\3",79)},{id=lllI11lII("\159\247\215\68\222\154\139\42\202",56),icon=llll1111llll[lllI11lII("\170\126\214\44\102\42\99\173\195\4\96",125)],short=lllI11lII("\15\111\182\161",36),flag=lllI11lII("\231\79\185\196\218\230\62\69",14)},{id=lllI11lII("\225\104\140\187\157\139\87",46),icon=llll1111llll.anchor,short=lllI11lII("\189\160\69\61",82),flag=lllI11lII("\227\215\64\148\147\184\41",57)},{id=lllI11lII("\206\98\166\166\46\193\41\122\102\116\191\212",106),icon=llll1111llll.pointer,short=lllI11lII("\118\172\201\11\3",131),flag=lllI11lII("\95\63\198\209\213\166\242\128\77",84)},{id=lllI11lII("\246\194\13\66\24\223\103\126\66\255",118),icon=llll1111llll.camera,short=lllI11lII("\57\7\22\200\163",225),flag=lllI11lII("\123\36\139\119\62\10\62\224\129",189)},{id=lllI11lII("\30\163\89\30\125\208\3\115\163\234\151\223",222),icon=llll1111llll[lllI11lII("\216\49\58\85\183\73\235",219)],short=lllI11lII("\126\115\86\3",230),flag=lllI11lII("\28\213\192\249\105\4",101)},{id=lllI11lII("\31\219\244\87\186\254\227\247\59",252),icon=llll1111llll[lllI11lII("\232\219\218\234\21\183",251)],short=lllI11lII("\151\204\245\98\173",56),flag=lllI11lII("\244\198\201\241\75\166\207\231\224",251)},{id=lllI11lII("\193\229\230\246\250\112\78\84",86),icon=llll1111llll.heart,short=lllI11lII("\177\229\25",126),flag=lllI11lII("\113\26\38\179\102\51\36",188)},{id=lllI11lII("\37\14\228\159\93",210),icon=llll1111llll[lllI11lII("\195\224\161\252\137\68\10\115\216\18\70\120",103)],short=lllI11lII("\182\171\236\191\244",54),press=function() 















if l1111l1IIIll then 
l1111l1IIIll() end end},{id=lllI11lII("\173\241\100\169\227\177\255\11",89),icon=llll1111llll.search,short=lllI11lII("\133\171\200",23),flag=lllI11lII("\132\204\233\188\72",48)},{id=lllI11lII("\109\121\219\155\26\144\229\197\112\139\212\154",247),icon=llll1111llll[lllI11lII("\66\146\213\246\236\92",31)],short=lllI11lII("\147\235\81\76\121",180),flag=lllI11lII("\152\65\35\250\231\208\188\240\100",67)},{id=lllI11lII("\20\128\4\207\131\188\100\148\213\251\160",249),icon=llll1111llll.eye,short=lllI11lII("\22\191\72\32",206),hold=function(llIIl1lll1) 





if l1IIIIl1 then 
l1IIIIl1(llIIl1lll1) end end},{id=lllI11lII("\107\138\138\141\50\218",75),icon=llll1111llll.snowflake,short=lllI11lII("\0\24\7\83\13\154",150),flag=lllI11lII("\239\221\220\25\118\145",1)},{id=lllI11lII("\16\213\0\16\42\210\86\2\56\42\24\119",186),icon=llll1111llll[lllI11lII("\55\255\100\185\172\149\141\162\58",243)],short=lllI11lII("\148\174\22\26\85",109),flag=lllI11lII("\63\37\103\90\89",127)},{id=lllI11lII("\146\90\119\220\37\114\33\113\171\199\98",124),icon=llll1111llll[lllI11lII("\183\168\128\201\176\98\239\241",6)],short=lllI11lII("\87\53\239\139\94",194),flag=lllI11lII("\48\122\228\54\223\225\118\190\196\255",233)},{id=lllI11lII("\41\94\26\159\107",136),icon=llll1111llll.feather,short=lllI11lII("\226\243\51\66\139",2),flag=lllI11lII("\108\32\141\103\52",189)},{id=lllI11lII("\34\14\230\154\30\65\118\215\130\21",210),icon=llll1111llll.mountain,short=lllI11lII("\77\54\235\227\36",100),flag=lllI11lII("\105\11\62\50\53\70\18\174\100",116)},{id=lllI11lII("\225\11\241\176\221\184\108\94\209\203\22\83\5",62),icon=llll1111llll.waves,short=lllI11lII("\30\46\45\249\158",193),flag=lllI11lII("\241\235\246\179\229\72\75\93\109",86)},{id=lllI11lII("\197\130\171\19\169\190\175\251\127\3\32",60),icon=llll1111llll.wind,short=lllI11lII("\26\56\48\241",193),flag=lllI11lII("\236\144\75\84",122)},{id=lllI11lII("\51\40\17\71",183),icon=llll1111llll.loader,short=lllI11lII("\199\133\24\218",41),flag=lllI11lII("\216\220\109\141",29)},{id=lllI11lII("\58\50\128\90\76\49\45\253\122\187",205),icon=llll1111llll.shield,short=lllI11lII("\165\235\27\94",126),flag=lllI11lII("\103\107\70\135\95\43\24\5\233",172)},{id=lllI11lII("\99\214\28\29\11\176\75",202),icon=llll1111llll.flashlight,short=lllI11lII("\73\94\151\246",162),flag=lllI11lII("\153\65\46\252\237\242\190",67)},{id=lllI11lII("\210\229\242\251\243\112\93\95\38\204\36\78\122",86),icon=llll1111llll.compass,short=lllI11lII("\187\187\130",38),flag=lllI11lII("\1\207\176\76\103\119\62",195)},{id=lllI11lII("\242\139\182\67\145\227\62\21\38",112),icon=llll1111llll.timer,short=lllI11lII("\13\54\36\201",209),flag=lllI11lII("\83\179\250\243\234\57\92\243\248",15)},{id=lllI11lII("\244\34\121\102\109\183\218\100\48\92\7\86\233",143),icon=llll1111llll.wand,short=lllI11lII("\146\53\194\167",78),flag=lllI11lII("\244\200\140\230\122\188",87)},{id=lllI11lII("\192\225\89\34\235\225\209",50),icon=llll1111llll.move,short=lllI11lII("\240\241\41\82\155\177\129",2),press=function() 
















local l11lllllllI=lIl11II11lI1();
if l11lllllllI then 
l11lllllllI.AssemblyLinearVelocity=Vector3.zero;
l11lllllllI.CFrame=l11lllllllI.CFrame + Vector3.new(0,6,0) end end},{id=lllI11lII("\151\186\105\22\207\37\4",98),icon=llll1111llll[lllI11lII("\23\213\150\74\93\99\40\204\14\207",211)],short=lllI11lII("\89\9\183\70\5",189),press=function() 



local l1lII1I11II=llI1lIl11();
if l1lII1I11II then 
l1lII1I11II.Health=0 end end},{id=lllI11lII("\164\159\184\233\206\65",38),icon=llll1111llll[lllI11lII("\114\45\132\70\215\195",248)],short=lllI11lII("\212\192\248\33\208\137",44),press=function() 



lIlll1l1Il:Teleport(game.PlaceId,llI1I1I1l) end},{id=lllI11lII("\55\230\163\166",79),icon=llll1111llll.hand,short=lllI11lII("\1\139\107\62",222),press=function() 


if ll1I11I1 then 
ll1I11I1(lllI11lII("\169\235\4\27",148)) end end},{id=lllI11lII("\207\173\10\224\180",61),icon=llll1111llll.music,short=lllI11lII("\68\166\251\160\184",47),press=function() 



if ll1I11I1 then 
ll1I11I1(lllI11lII("\26\75\252\253\211",52)) end end}};



local lIl11I1lIlI11={};
for l1lII11IlII1,l1l1I11l1II in ipairs(lIII1III1111I) do 
lIl11I1lIlI11[l1l1I11l1II.id]=l1l1I11l1II end;


local function llIlIlIl1lI1(l1I1II1II1l11) 
local l11lI1II1lIII=lIl11I1lIlI11[l1I1II1II1l11];
if l11lI1II1lIII then 
return l11lI1II1lIII end;

local lIl1IlI11111=string.match(tostring(l1I1II1II1l11),lllI11lII("\128\204\126\127\81\80\19\173\109\108\86",180));
local l1l1lIl11l=lIl1IlI11111 and llI1IIIl1[lIl1IlI11111];
if l1l1lIl11l and (l1l1lIl11l.Type == lllI11lII("\228\24\66\116\97\205",159)) then 
local lII1lIlll111I=l1l1lIl11l.Title or lIl1IlI11111;
l11lI1II1lIII={id=l1I1II1II1l11,icon=llll1111llll.sliders,short=string.upper(string.sub(lII1lIlll111I,1,5)),title=lII1lIlll111I,flag=lIl1IlI11111};
lIl11I1lIlI11[l1I1II1II1l11]=l11lI1II1lIII;
return l11lI1II1lIII end;

return nil end;

local l1ll11l1l={lllI11lII("\194\201\88",57),lllI11lII("\135\128\154\80\37\196",65),lllI11lII("\150\154\205\156\38\225\234",7),lllI11lII("\51\74\60\41\229\53\197\243\79\169",215),lllI11lII("\94\68\86\123\211\111\89\110\105\181\160\119\106\68",123),lllI11lII("\232\234\224\79\55\164\255\229\162\240",49),lllI11lII("\239\191\91\93\125\106\119\12\199\193",212)};

local lllIllIl1l=tostring(game.GameId);
local lllIlIlIIIl11=ll1Ill11II1;
if (ll1Ill11II1.perGame and (type(ll1Ill11II1.games) == lllI11lII("\132\169\234\181\64",39))) and (type(ll1Ill11II1.games[lllIllIl1l]) == lllI11lII("\237\222\203\32\89",17)) then 
lllIlIlIIIl11=ll1Ill11II1.games[lllIllIl1l] end;

local l1IIllI1lII1={};
for l1lll1Il1,l1I1IIll in ipairs(((type(lllIlIlIIIl11.items) == lllI11lII("\193\1\98\164\173",3)) and lllIlIlIIIl11.items) or l1ll11l1l) do 
if (type(l1I1IIll) == lllI11lII("\98\59\27\10\216\149",192)) and ((lIl11I1lIlI11[l1I1IIll] ~= nil) or (string.find(l1I1IIll,lllI11lII("\219\54\60\249\255\138",51)) ~= nil)) then 
table.insert(l1IIllI1lII1,l1I1IIll) end end;


local ll1Il1l111I1=tonumber(lllIlIlIIIl11.maxSlots) or 10;
local ll1I1lI1I1II={Small=40,Normal=48,Large=58};
local lIIllI1lllI,lll1lIIl11I,lI111lI11lII=8,7,22;
local lIlI11lll=Color3.new(1,1,1);


local lIIlII1l1II=l1l1I11lI11l(lllI11lII("\166\170\153\196\80",55),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=l1IllI1l1.Gui});
lIlIl1I1l1I(lIIlII1l1II,lllI11lII("\164\139\193\157\208\77\165\164\136\62\238\100\65\72\128\189",54),lllI11lII("\140\219\1\5\65\8\68\198\24\49",164));
local lII1l1lII=l11III1IlI1(lIIlII1l1II,31);
local l1I1IIIIl1I=l1l1I11lI11l(lllI11lII("\216\152\179\179\147",244),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI11lll,BackgroundTransparency=0,Parent=lIIlII1l1II});
l11III1IlI1(l1I1IIIIl1I,31);
l1l1I11lI11l(lllI11lII("\129\85\67\78\61\105\224\57\37\248",197),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1I1IIIIl1I});




local l1l1lll11II=l1l1I11lI11l(lllI11lII("\208\25\3\236\234\223\139\228",51),{Color=lIlI11lll,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIlII1l1II});
l1l1I11lI11l(lllI11lII("\213\46\114\17\28\220\161\85\94\124",175),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l1l1lll11II});






local llI111IIIlI1=l1l1I11lI11l(lllI11lII("\155\50\234\253\140\23\241\167\170\177",42),{Size=UDim2.new(1,0,0,lI111lI11lII),Text=lllI11lII("",131),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lIIlII1l1II});
local lIl1I1II11lII=l1l1I11lI11l(lllI11lII("\166\170\153\196\80",55),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lIlI11lll,BackgroundTransparency=0.55,ZIndex=4,Parent=llI111IIIlI1});
l11III1IlI1(lIl1I1II11lII,2);
local l1Il111IlI111=l1l1I11lI11l(lllI11lII("\66\33\133\100\52\11\48\230\129\64",189),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=llll1111llll.menu,ImageColor3=lIlI11lll,Visible=false,ZIndex=4,Parent=llI111IIIlI1});

local llIl1IlIlI1=l1l1I11lI11l(lllI11lII("\98\12\59\44\250\126\179\168\153\228\177\42\243\232",224),{Position=UDim2.new(0,0,0,lI111lI11lII),Size=UDim2.new(1,0,1,- lI111lI11lII),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lIIlII1l1II});










local l1IIlIllI1=l1l1I11lI11l(lllI11lII("\65\28\157\125\0\48\176\106\16\32\44\232",169),{Padding=UDim.new(0,lll1lIIl11I),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=llIl1IlIlI1});
local lI1IIl1IIIIl=l1l1I11lI11l(lllI11lII("\96\169\208\41\44\36\121\63\186",131),{PaddingBottom=UDim.new(0,lll1lIIl11I),Parent=llIl1IlIlI1});

local lIIlII1ll11=ll1Ill11II1.folded == true;
local ll1l1l1Il1l={};
local l11IlII1llI,lIllI1lll1l=62,200;

local function lIl1lll11l1() 
local lll1IIl1l=workspace.CurrentCamera;
local l1lII11l1I1l=(lll1IIl1l and lll1IIl1l.ViewportSize) or Vector2.new(800,600);
local lI11lIIlIl11l,lll1ll11l1lIl=llIlIllIlII1:GetGuiInset();
return l1lII11l1I1l,lI11lIIlIl11l,lll1ll11l1lIl end;

local function l111lIII(lI11Il1ll11,l1IIl11l1l1l) 
local ll1I1I111,ll1I1I11IlI1=lIl1lll11l1();
local llI1III1,ll11lllI1l1=lIIllI1lllI,math.max(lIIllI1lllI,ll1I1I11IlI1.Y * 0.5);
lI11Il1ll11=math.clamp(lI11Il1ll11,llI1III1,math.max(llI1III1,(ll1I1I111.X - l11IlII1llI) - lIIllI1lllI));
l1IIl11l1l1l=math.clamp(l1IIl11l1l1l,ll11lllI1l1,math.max(ll11lllI1l1,(ll1I1I111.Y - lIllI1lll1l) - lIIllI1lllI));
return lI11Il1ll11,l1IIl11l1l1l end;

local function lIIl1111I() 
local llll11ll=lIl1lll11l1();
local l1ll1111I={fx=lIIlII1l1II.Position.X.Offset / llll11ll.X,fy=lIIlII1l1II.Position.Y.Offset / llll11ll.Y,folded=lIIlII1ll11,items=l1IIllI1lII1,maxSlots=ll1Il1l111I1};
if ll1Ill11II1.perGame then 
ll1Ill11II1.games=((type(ll1Ill11II1.games) == lllI11lII("\123\246\48\37\235",234)) and ll1Ill11II1.games) or {};
ll1Ill11II1.games[lllIllIl1l]=l1ll1111I else 

for lIIlI111,lIIlll1II11I1 in pairs(l1ll1111I) do 
ll1Ill11II1[lIIlI111]=lIIlll1II11I1 end end;


l1IllI1l1:WriteJSON(ll1lIIll,ll1Ill11II1) end;

local function llI1IIl111I(l1l1IIIIl1IlI) 
local ll1l1llI,l11llIIII1=l111lIII(lIIlII1l1II.Position.X.Offset,lIIlII1l1II.Position.Y.Offset);
if l1l1IIIIl1IlI then 
lIIlII1l1II.Position=UDim2.new(0,ll1l1llI,0,l11llIIII1) else 

l1IllI1l1.Tween(lIIlII1l1II,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,ll1l1llI,0,l11llIIII1)}) end end;



local function ll11lIIIII(l1IllI11lI1) 
local l11l1I1Ill1ll,lIl1I1lll1Il,lIlIl1I1ll=lIl1lll11l1();
local lII1lI11IIlI1=ll1I1lI1I1II[llIIlI111.dockSize or lllI11lII("\165\131\54\206\144\75",93)] or 48;
local l11lll1l11II=llIIlI111.dockLabels ~= false;
local l1111Il1llI1l=lII1lI11IIlI1 + ((l11lll1l11II and 13) or 0);
local lI1ll1Il1lI1l=llIIlI111.dockLayout == lllI11lII("\126\122\80\247\19\88\15\15\223\166",156);
local lIl1IIll1=0;
for llI1IlIl,lII11llIlI1 in ipairs(ll1l1l1Il1l) do 
if lII11llIlI1.holder.Visible then 
lIl1IIll1=lIl1IIll1 + 1 end;

lII11llIlI1.holder.Size=UDim2.new(0,lII1lI11IIlI1,0,l1111Il1llI1l);
lII11llIlI1.circle.Size=UDim2.new(0,lII1lI11IIlI1,0,lII1lI11IIlI1);
lII11llIlI1.circleCorner.CornerRadius=UDim.new(0.5,0);
lII11llIlI1.fillCorner.CornerRadius=UDim.new(0.5,0);
lII11llIlI1.icon.Size=UDim2.new(0,math.floor(lII1lI11IIlI1 * 0.46),0,math.floor(lII1lI11IIlI1 * 0.46));
lII11llIlI1.name.Visible=l11lll1l11II end;

l1IIlIllI1.FillDirection=(lI1ll1Il1lI1l and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
l1IIlIllI1.VerticalAlignment=(lI1ll1Il1lI1l and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
llIl1IlIlI1.ScrollingDirection=(lI1ll1Il1lI1l and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l1ll1lIIl11l=lII1lI11IIlI1 + (lll1lIIl11I * 2);
local llI1llI1Il1,lI11IlIll1;
if lIIlII1ll11 or (lIl1IIll1 == 0) then 
llIl1IlIlI1.Visible,lIl1I1II11lII.Visible,l1Il111IlI111.Visible=false,false,true;
llI111IIIlI1.Size=UDim2.new(1,0,1,0);
llI1llI1Il1,lI11IlIll1=48,48;
lII1l1lII.CornerRadius=UDim.new(0,24) else 

llIl1IlIlI1.Visible,lIl1I1II11lII.Visible,l1Il111IlI111.Visible=true,true,false;
if lI1ll1Il1lI1l then 
local llII1lI1l1II=((lIl1IIll1 * lII1lI11IIlI1) + ((lIl1IIll1 - 1) * lll1lIIl11I)) + (lll1lIIl11I * 2);
local l11l1IIII1II=((l11l1I1Ill1ll.X - lIl1I1lll1Il.X) - lIlIl1I1ll.X) - (lIIllI1lllI * 2);
llI1llI1Il1=math.min(llII1lI1l1II,l11l1IIII1II);
lI11IlIll1=(lI111lI11lII + l1111Il1llI1l) + lll1lIIl11I;
llIl1IlIlI1.CanvasSize=UDim2.new(0,llII1lI1l1II,0,0);
lI1IIl1IIIIl.PaddingLeft,lI1IIl1IIIIl.PaddingRight,lI1IIl1IIIIl.PaddingBottom=UDim.new(0,lll1lIIl11I),UDim.new(0,lll1lIIl11I),UDim.new(0,0) else 

local l1lIl1ll=((lIl1IIll1 * l1111Il1llI1l) + ((lIl1IIll1 - 1) * lll1lIIl11I)) + lll1lIIl11I;
local lIIllIIlI1l=(((l11l1I1Ill1ll.Y - lIl1I1lll1Il.Y) - lIlIl1I1ll.Y) - (lIIllI1lllI * 2)) - lI111lI11lII;
llI1llI1Il1=l1ll1lIIl11l;
lI11IlIll1=lI111lI11lII + math.min(l1lIl1ll,lIIllIIlI1l);
llIl1IlIlI1.CanvasSize=UDim2.new(0,0,0,l1lIl1ll);
lI1IIl1IIIIl.PaddingLeft,lI1IIl1IIIIl.PaddingRight,lI1IIl1IIIIl.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lll1lIIl11I) end;

llI111IIIlI1.Size=UDim2.new(1,0,0,lI111lI11lII);
lII1l1lII.CornerRadius=UDim.new(0,math.floor(l1ll1lIIl11l / 2)) end;

l1I1IIIIl1I:FindFirstChildOfClass(lllI11lII("\149\110\54\204\207\22\109\130",239)).CornerRadius=lII1l1lII.CornerRadius;
l11IlII1llI,lIllI1lll1l=llI1llI1Il1,lI11IlIll1;
lIIlII1l1II.BackgroundTransparency=1 - ((llIIlI111.dockOpacity or 55) / 100);
if l1IllI11lI1 then 
lIIlII1l1II.Size=UDim2.new(0,llI1llI1Il1,0,lI11IlIll1) else 

l1IllI1l1.Tween(lIIlII1l1II,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,llI1llI1Il1,0,lI11IlIll1)}) end;

llI1IIl111I(l1IllI11lI1) end;


local lII111I1III=function()  end;


local function lIIl1III(lIIl11IIIII1,lII11l1IIllIl) 
local lIIlI1II1l1lI=l1l1I11lI11l(lllI11lII("\198\21\84\14\24",175),{BackgroundTransparency=1,LayoutOrder=lII11l1IIllIl,Parent=llIl1IlIlI1});
local lI11IIII=l1l1I11lI11l(lllI11lII("\234\135\251\127\156\184\126\210\46\113",88),{Text=lllI11lII("",243),AutoButtonColor=false,BackgroundColor3=lIlI11lll,BackgroundTransparency=0.9,Parent=lIIlI1II1l1lI});
local l1III11I1III=l11III1IlI1(lI11IIII,24);
l1l1I11lI11l(lllI11lII("\36\102\90\119\164\189\113\99",160),{Color=lIlI11lll,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11IIII});
local lII1I111lll1I=l1l1I11lI11l(lllI11lII("\80\7\35\147\108",188),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI11lll,BackgroundTransparency=1,Parent=lI11IIII});
local llI11lIIIIIII=l11III1IlI1(lII1I111lll1I,24);
l1IllI1l1.AccentGradient(lII1I111lll1I,45);
local l1lIlllIII=l1l1I11lI11l(lllI11lII("\108\82\155\225\43\62\43\108\58\203",130),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIIl11IIIII1.icon or lllI11lII("",39),ImageColor3=lIlI11lll,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=lI11IIII});
local llIllIlI=l1l1I11lI11l(lllI11lII("\90\55\107\239\226\220\248\83\157",232),{BackgroundTransparency=1,Text=lIIl11IIIII1.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lIlI11lll,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lIIlI1II1l1lI});
local lll1lIIllll=l1l1I11lI11l(lllI11lII("\155\243\49\13\71\22\78",164),{Parent=lI11IIII});


local llllIII11,llllll1111,lIIll1II1lIl,l1I1lll11111I=nil,Vector2.zero,false,0;
local function lII1llII11(lII11lI1llI) 
return (lII11lI1llI.UserInputType == Enum.UserInputType.Touch) or (lII11lI1llI.UserInputType == Enum.UserInputType.MouseButton1) end;

lI11IIII.InputBegan:Connect(function(ll1IlI11) 
if not lII1llII11(ll1IlI11) then 
return  end;

llllIII11,llllll1111,lIIll1II1lIl=ll1IlI11,Vector2.new(ll1IlI11.Position.X,ll1IlI11.Position.Y),false;
l1IllI1l1.Tween(lll1lIIllll,TweenInfo.new(0.08),{Scale=0.88});
if lIIl11IIIII1.hold then 
lIIl11IIIII1.hold(true);
return  end;

task.delay(0.45,function() 
if ((llllIII11 == ll1IlI11) and (not lIIll1II1lIl)) and ((Vector2.new(ll1IlI11.Position.X,ll1IlI11.Position.Y) - llllll1111).Magnitude < 10) then 
lIIll1II1lIl=true;
l1IllI1l1.Tween(lll1lIIllll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lII111I1III(lIIl11IIIII1) end end) end);



lI11IIII.InputEnded:Connect(function(l1lIIl1I1l) 
if (not lII1llII11(l1lIIl1I1l)) or (llllIII11 ~= l1lIIl1I1l) then 
return  end;

local llIl1Illl1II=(Vector2.new(l1lIIl1I1l.Position.X,l1lIIl1I1l.Position.Y) - llllll1111).Magnitude;
local lI11IlI11Il1l=lIIll1II1lIl;
llllIII11=nil;
l1IllI1l1.Tween(lll1lIIllll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lIIl11IIIII1.hold then 
lIIl11IIIII1.hold(false);
return  end;

if (lI11IlI11Il1l or (llIl1Illl1II >= 12)) or ((os.clock() - l1I1lll11111I) < 0.12) then 
return  end;

l1I1lll11111I=os.clock();
if lIIl11IIIII1.flag and llI1IIIl1[lIIl11IIIII1.flag] then 
llI1IIIl1[lIIl11IIIII1.flag]:Set(not llI1IIIl1[lIIl11IIIII1.flag].Value) elseif lIIl11IIIII1.press then 

lIIl11IIIII1.press() end end);


local lII11IIlIIlll={id=lIIl11IIIII1.id,item=lIIl11IIIII1,holder=lIIlI1II1l1lI,circle=lI11IIII,circleCorner=l1III11I1III,fill=lII1I111lll1I,fillCorner=llI11lIIIIIII,icon=l1lIlllIII,name=llIllIlI,on=nil};
table.insert(ll1l1l1Il1l,lII11IIlIIlll);
return lII11IIlIIlll end;

for l1I11Ill1,l111Ill1Il in ipairs(lIII1III1111I) do 
lIIl1III(l111Ill1Il,l1I11Ill1) end;


local function lIl1Il1Il() 
local llI1IIllI,lllllI1l1Ill1,l11llII111={},{},{};
for l1I1I1II,lll1I111l1Il1 in ipairs(l1IIllI1lII1) do 
llI1IIllI[lll1I111l1Il1]=l1I1I1II end;

for lIlllIl1l1I,l1I1Il1l1 in ipairs(ll1l1l1Il1l) do 
lllllI1l1Ill1[l1I1Il1l1.id]=true end;

for l11IlI11Ill1,llIlllII1 in ipairs(l1IIllI1lII1) do 
local ll11IIllIl=llIlIlIl1lI1(llIlllII1);
if ll11IIllIl then 
if not lllllI1l1Ill1[llIlllII1] then 
lIIl1III(ll11IIllIl,999) end;

table.insert(l11llII111,ll11IIllIl) end end;


for ll11IIl1lI1,ll11IIlI11 in ipairs(ll1l1l1Il1l) do 
ll11IIlI11.holder.Visible=llI1IIllI[ll11IIlI11.id] ~= nil;
ll11IIlI11.holder.LayoutOrder=llI1IIllI[ll11IIlI11.id] or 999 end;

ll11lIIIII(false);
lII11Il1lI11l(l11llII111) end;



local lllll11l1l,lIl111lll1I11,l1lllIl11,lI11I11Il,ll11IIIIlIIll;
llI111IIIlI1.InputBegan:Connect(function(l1lIl1I1l111) 
if (l1lIl1I1l111.UserInputType ~= Enum.UserInputType.Touch) and (l1lIl1I1l111.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lllll11l1l,lI11I11Il=l1lIl1I1l111,false;
lIl111lll1I11=Vector2.new(l1lIl1I1l111.Position.X,l1lIl1I1l111.Position.Y);
l1lllIl11=Vector2.new(lIIlII1l1II.Position.X.Offset,lIIlII1l1II.Position.Y.Offset);
ll11IIIIlIIll=l1lllIl11 end);

l1lIlIII1(lII11lll.InputChanged:Connect(function(lllll111l) 
if not lllll11l1l then 
return  end;

if (lllll111l == lllll11l1l) or ((lllll11l1l.UserInputType == Enum.UserInputType.MouseButton1) and (lllll111l.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIlI1l11Il=Vector2.new(lllll111l.Position.X,lllll111l.Position.Y) - lIl111lll1I11;
if (lIlI1l11Il.Magnitude > 6) and (not llIIlI111.dockLocked) then 
lI11I11Il=true end;

if lI11I11Il then 
ll11IIIIlIIll=Vector2.new(l111lIII(l1lllIl11.X + lIlI1l11Il.X,l1lllIl11.Y + lIlI1l11Il.Y)) end end end));



l1lIlIII1(lII11lll.InputEnded:Connect(function(llI1ll11I1) 
if (not lllll11l1l) or ((llI1ll11I1 ~= lllll11l1l) and (llI1ll11I1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lllll11l1l=nil;
if lI11I11Il then 
llI1IIl111I(false);
lIIl1111I() else 

lIIlII1ll11=not lIIlII1ll11;
ll11lIIIII(false);
task.delay(0.3,lIIl1111I) end end));


l1lIlIII1(l1llIllll.RenderStepped:Connect(function(l1l1ll1II) 
if (lllll11l1l and lI11I11Il) and ll11IIIIlIIll then 
local lIIllI1I1II=Vector2.new(lIIlII1l1II.Position.X.Offset,lIIlII1l1II.Position.Y.Offset);
local ll1l1l11I=lIIllI1I1II:Lerp(ll11IIIIlIIll,math.min(l1l1ll1II * 22,1));
lIIlII1l1II.Position=UDim2.new(0,ll1l1l11I.X,0,ll1l1l11I.Y) end end));




task.spawn(function() 
local ll1Il111II=0;
while l1IllI1l1.Window == l1II11IlI1l11 do 
ll1Il111II=ll1Il111II + 1;
if (ll1Il111II % 14) == 0 then 
local lI111llIII1l1=false;
for lI1llII11I,lIlIl1lIIl in ipairs(l1IIllI1lII1) do 
if (not lIl11I1lIlI11[lIlIl1lIIl]) and llIlIlIl1lI1(lIlIl1lIIl) then 
lI111llIII1l1=true end end;


if lI111llIII1l1 then 
lIl1Il1Il() end end;


if lIIlII1l1II.Visible and (not lIIlII1ll11) then 
for lll11l1IllI1,lllI11l1Il in ipairs(ll1l1l1Il1l) do 
if lllI11l1Il.holder.Visible and lllI11l1Il.item.flag then 
local llI11I1IlIl=llIIlI111[lllI11l1Il.item.flag] == true;
if lllI11l1Il.on ~= llI11I1IlIl then 
lllI11l1Il.on=llI11I1IlIl;
l1IllI1l1.Tween(lllI11l1Il.fill,nil,{BackgroundTransparency=(llI11I1IlIl and 0) or 1});
l1IllI1l1.Tween(lllI11l1Il.icon,nil,{ImageColor3=(llI11I1IlIl and l1IllI1l1.Theme.OnAccent) or lIlI11lll}) end end end end;




task.wait(0.15) end end);



local function ll1lIlIl11I() 
local lIll1IlI1IlI=workspace.CurrentCamera;
if lIll1IlI1IlI then 
l1lIlIII1(lIll1IlI1IlI:GetPropertyChangedSignal(lllI11lII("\179\150\95\49\254\221\248\186\204\142\88\92",66)):Connect(function() 
ll11lIIIII(true) end)) end end;



ll1lIlIl11I();
l1lIlIII1(workspace:GetPropertyChangedSignal(lllI11lII("\206\45\61\250\77\177\233\248\244\45\69\154\137",235)):Connect(ll1lIlIl11I));

local lllII1III=l1II111l111II:Section(lllI11lII("\39\32\11\189\66\87\192\216\29\111\129\141\246\238\180\64\141",220));
lllII1III:Toggle({Name=lllI11lII("\116\74\147\229\37\82\43\109\60\194\17\10\126\150\90\0\62",130),Description=lllI11lII("\217\134\179\173\133\138\153\54\242\241\221\0\234\231\158\133\46\9\193\220\3\95\5\221\22\65\67\238\73\67\14\91\205\189\91\74\117\34\55\67\206\202\254\106\217\193\254\249\14\41\231\250\242\179\229\116\165\25\34\218\59\118\102\59\170\194\119\62\94\11\85\231\42\32\82\90\182\167\220\196\56\95",244),Flag=lllI11lII("\219\104\161\178",90),Default=lII1II11,Callback=function(lI1I1Il1l) 





lIIlII1l1II.Visible=lI1I1Il1l;
if lI1I1Il1l then 
ll11lIIIII(true) end end});



local llIl1lI1Il=llI1IIIl1.dock:Panel();

local lIlIlIlI111II=lllII1III:Custom();
llll1III1l1Il(lIlIlIlI111II,6);
local l1lII1I1Il1;
local function lI1lIl111IIll(lI11I1II,l1l1ll111,lI111llllI) 
local llI1I1l1l=l1l1I11lI11l(lllI11lII("\38\245\180\174\184",79),{Size=UDim2.new(1,0,0,44),LayoutOrder=l1l1ll111,Parent=lIlIlIlI111II});
lIlIl1I1l1I(llI1I1l1l,lllI11lII("\166\228\98\175\164\134\195\46\119\91\106\163\208\11\30\23",89),lllI11lII("\135\212\17\11\82",164));
l11III1IlI1(llI1I1l1l,12);
l1IllI1l1.Stroke(llI1I1l1l);
local l111lI1IlIlI=l1l1I11lI11l(lllI11lII("\237\1\117\75\9\113\216\46\62\16",181),{BackgroundTransparency=1,Image=lI11I1II.icon or lllI11lII("",119),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=llI1I1l1l});
lIlIl1I1l1I(l111lI1IlIlI,lllI11lII("\173\65\181\139\201\190\22\224\244\206\39",245),lllI11lII("\122\127\215\22\79\99",141));
ll11I1I1({Parent=llI1I1l1l,Text=lI11I1II.title or lI11I1II.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lI111llllI) * 40),1,0)});
for llII11ll1l1,llIIIlIIIlI in ipairs(lI111llllI) do 
local llIIIII1IlIIl=l1l1I11lI11l(lllI11lII("\90\55\107\239\236\200\238\66\158\193",232),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lI111llllI) - llII11ll1l1) * 38),0.5,0),Text=lllI11lII("",37),AutoButtonColor=false,Parent=llI1I1l1l});
lIlIl1I1l1I(llIIIII1IlIIl,lllI11lII("\249\253\87\152\198\229\238\33\58\248\199\211\176\226\123\239",13),(llIIIlIIIlI.accent and lllI11lII("\183\153\177\227\201\91",38)) or lllI11lII("\183\240\115\162\162\151\201",89));
l11III1IlI1(llIIIII1IlIIl,10);
local lI11lI1I11I=l1l1I11lI11l(lllI11lII("\134\58\243\238\171\46\228\177\160\179",42),{BackgroundTransparency=1,Image=llIIIlIIIlI.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llIIIII1IlIIl});
lIlIl1I1l1I(lI11lI1I11I,lllI11lII("\135\215\3\9\67\57\68\223\25\39\81",164),(llIIIlIIIlI.accent and lllI11lII("\43\107\192\39\32\17\66\175",217)) or lllI11lII("\98\26\43\23\243\106\174",224));
local lI1IIl1l1I=l1l1I11lI11l(lllI11lII("\91\51\241\205\7\86\14",100),{Parent=llIIIII1IlIIl});
llIIIII1IlIIl.MouseButton1Click:Connect(function() 
l1IllI1l1.Press(lI1IIl1l1I);
llIIIlIIIlI.fn() end) end end;



local function lIIll1lIIlI() 
lIl1Il1Il();
lIIl1111I();
l1lII1I1Il1() end;

function l1lII1I1Il1() 
for lI1111IIl1l1,lI1II1IlI1 in ipairs(lIlIlIlI111II:GetChildren()) do 
if lI1II1IlI1:IsA(lllI11lII("\76\57\141\76\51\45\52\231\144",189)) then 
lI1II1IlI1:Destroy() end end;


ll11I1I1({Parent=lIlIlIlI111II,Text=string.format(lllI11lII("\55\125\38\169\46\89\117\213\90\111\73\161\1\210\26\3\122\98\204\75\155\201\138\85\173\240\205\160",136),# l1IIllI1lII1,ll1Il1l111I1),Font=Enum.Font.GothamBold,TextSize=10,Color=lllI11lII("\109\178\225\230\249",15),Size=UDim2.new(1,0,0,18),Order=0});
for lll111Ill,lI1IlI1I1lIl in ipairs(l1IIllI1lII1) do 
lI1lIl111IIll(llIlIlIl1lI1(lI1IlI1I1lIl) or {id=lI1IlI1I1lIl,title=lllI11lII("\158\184\241\147\193\39\89\132\133\188\216\208\80\132",255),icon=llll1111llll.sliders},lll111Ill,{{icon=llll1111llll[lllI11lII("\199\173\36\242\241\219\2\182\172\143",25)],fn=function() 

if lll111Ill > 1 then 
l1IIllI1lII1[lll111Ill],l1IIllI1lII1[lll111Ill - 1]=l1IIllI1lII1[lll111Ill - 1],l1IIllI1lII1[lll111Ill];
lIIll1lIIlI() end end},{icon=llll1111llll[lllI11lII("\146\199\236\245\36\61\244\171\218\141\244\101",32)],fn=function() 



if lll111Ill < (# l1IIllI1lII1) then 
l1IIllI1lII1[lll111Ill],l1IIllI1lII1[lll111Ill + 1]=l1IIllI1lII1[lll111Ill + 1],l1IIllI1lII1[lll111Ill];
lIIll1lIIlI() end end},{icon=llll1111llll.x,fn=function() 



table.remove(l1IIllI1lII1,lll111Ill);
lIIll1lIIlI() end}}) end;



ll11I1I1({Parent=lIlIlIlI111II,Text=(((# l1IIllI1lII1) >= ll1Il1l111I1) and lllI11lII("\101\48\26\248\70\75\153\214\136\199\159\23\206\221\24\193\145\207\155\134\91\221\12\3\94\109\13\142\62\66\24\198\83\30\48\0\195\194\103\151\182\146\160\55\193\201\233",240)) or lllI11lII("\175\246\183\91\218\210\154\82\222\140\162",8),Font=Enum.Font.GothamBold,TextSize=10,Color=lllI11lII("\236\138\173\86\130",112),Size=UDim2.new(1,0,0,22),Order=500});
local l11I111l1ll={};
for l1IllI1IlIl,l11I1lI1III1l in ipairs(l1IIllI1lII1) do 
l11I111l1ll[l11I1lI1III1l]=true end;

local l1I11IllllI=0;
for lIl11lIlIl1,ll1II1lIlllI in ipairs(lIII1III1111I) do 
if not l11I111l1ll[ll1II1lIlllI.id] then 
l1I11IllllI=l1I11IllllI + 1;
lI1lIl111IIll(ll1II1lIlllI,500 + l1I11IllllI,{{icon=llll1111llll.plus,accent=true,fn=function() 

if (# l1IIllI1lII1) >= ll1Il1l111I1 then 
l1IllI1l1:Notify({Title=lllI11lII("\50\58\1\181\9\30\210\155\24\127\158\146",220),Content=lllI11lII("\34\210\136\188\187\141\184\33\96\26\109\61\161\127\25\96\143\117\117\49\60\241\155\181\240\165\201\129\101\243\235\223\100\228\235",95),Type=lllI11lII("\17\11\80\24\94\209\45",182)});
return  end;

table.insert(l1IIllI1lII1,ll1II1lIlllI.id);
lIIll1lIIlI() end}}) end end end;





lllII1III:Slider({Name=lllI11lII("\171\139\218\214\196\83\165\165\149",54),Flag=lllI11lII("\64\42\162\111\78\85\148\72\53\16\29\255",153),Min=4,Max=24,Default=ll1Il1l111I1,Callback=function(lIIll1I11I1) 
ll1Il1l111I1=lIIll1I11I1;
while (# l1IIllI1lII1) > ll1Il1l111I1 do 
table.remove(l1IIllI1lII1) end;

lIIll1lIIlI() end});

l1lII1I1Il1();


l1IllI1l1.OnToggleHold=function(llII1II1I) 

if llII1II1I._tab and llII1II1I._tab.PanelOf then 
return false end;

local ll1lIlII=lllI11lII("\18\208\197\251\6",101) .. tostring(llII1II1I.Flag);
for lIII1ll1I1lI,lIlI11Il1II in ipairs(lIII1III1111I) do 
if lIlI11Il1II.flag == llII1II1I.Flag then 
ll1lIlII=lIlI11Il1II.id;
break end end;


local l1IIIl11l=llII1II1I.Title or tostring(llII1II1I.Flag);
for llII1Il1II,llllllI11II1l in ipairs(l1IIllI1lII1) do 
if llllllI11II1l == ll1lIlII then 
table.remove(l1IIllI1lII1,llII1Il1II);
lIIll1lIIlI();
l1IllI1l1:Notify({Title=lllI11lII("\243\154\180\92\144\231\46\86\40\96\60\182\78\12\47\159\82\4\105\55\249\117\189\170\155\209",112),Content=l1IIIl11l});
return  end end;


if (# l1IIllI1lII1) >= ll1Il1l111I1 then 
l1IllI1l1:Notify({Title=lllI11lII("\36\213\169\107\99\32\36\126\250\207\211\253\75\239\204\249\224\112\54\237\244\220",195),Content=lllI11lII("\164\207\48\116\75\114\226\209\8\15\14\86\88\205\106\35\7\179\94\238\141\234\19\118\214\137\190\233\211\92\218\136\184\106\201\147\184\23\175\247\53\41\98\98\54\189\68",126),Type=lllI11lII("\39\9\90\23\172\110\96",135)});
return  end;

table.insert(l1IIllI1lII1,ll1lIlII);
lIIll1lIIlI();
l1IllI1l1:Notify({Title=lllI11lII("\142\235\205\69\155\137\202\50\206\223\168\70\143\225\33\86\58\125\52\188\2\24\41",56),Content=l1IIIl11l .. lllI11lII("\184\42\169\218\237\215\75\42\166\229\236\246\223\112\71\84\38\213\63\11\121\111\183\142\114\117\81\13\43\175\50\46\26\78\253\242\201\183\36\81\148\202\209\147\195\75\163\191\129\41\131",30)}) end;




local l11IIIl11I1={fly={lllI11lII("\192\198\27\101\7\154\111\117",118)},speedOn={lllI11lII("\35\39\96\86\73",127)},jumpOn={lllI11lII("\4\71\30\139",136)},gravityOn={lllI11lII("\90\186\190\142\49\219\116",91)},doubleJump={lllI11lII("\83\66\102\52\134\37\207\204\230\121",230)},spin={lllI11lII("\22\192\153\86\107\96\37\132\9",211)},glide={lllI11lII("\82\140\233\44\45\19\96\52\184\12",131)},freecam={lllI11lII("\127\77\76\169\223\5\1\119\4\80\212\16",145)},orbit={lllI11lII("\82\186\189\145\44\252\125\78\64\148",91)},autoClick={lllI11lII("\186\147\128\111\23\246\205\16\81",81)},macroPlay={lllI11lII("\249\180\50\230\156\151\12\238\140\171",41)}};




local ll11l1Il,lll11l1l1lII,l1ll1IIIIl=nil,nil,0;
local function lII11ll11() 
l1ll1IIIIl=l1ll1IIIIl + 1;
if ll11l1Il then 
ll11l1Il:Destroy();
ll11l1Il,lll11l1l1lII=nil,nil end end;


local function ll1lII1lII1I(llIlIll1llIll) 
return (llIlIll1llIll.UserInputType == Enum.UserInputType.Touch) or (llIlIll1llIll.UserInputType == Enum.UserInputType.MouseButton1) end;

local function ll1111I1IIIll(l1lI1Ill) 
return (l1lI1Ill.UserInputState == Enum.UserInputState.End) or (l1lI1Ill.UserInputState == Enum.UserInputState.Cancel) end;

lII111I1III=function(l11lI1ll1l1l,l1l1IlII11III) 
local lI1IIlII1I1Il=lll11l1l1lII == l11lI1ll1l1l.id;
lII11ll11();
if lI1IIlII1I1Il then 
return  end;

local l1Il1Il1l=l11lI1ll1l1l.flag;
local ll1llI11l=l1Il1Il1l and llI1IIIl1[l1Il1Il1l];
local llII1lI1l={};
for lIlI1I11Ill,l1llIIllIl1l in ipairs(l11IIIl11I1[l1Il1Il1l or lllI11lII("",252)] or {}) do 
local llIIIlII=llI1IIIl1[l1llIIllIl1l];
if llIIIlII and (llIIIlII.Type == lllI11lII("\125\54\235\234\227\168",68)) then 
table.insert(llII1lI1l,llIIIlII) end end;


local lll1I11l11Il1=(ll1llI11l ~= nil) or (l11lI1ll1l1l.press ~= nil);
local lIl1IllI11l,llII111lII,llIIl111lI=268,60,8;
local l1l1ll11l=((52 + ((lll1I11l11Il1 and 56) or 0)) + ((# llII1lI1l) * (llII111lII + llIIl111lI))) + 56;
local lIllIlll1I=l1ll1IIIIl;
local llIIIII1lIl=os.clock();
local function lllIIll1l111() 
llIIIII1lIl=os.clock() end;

ll11l1Il=l1l1I11lI11l(lllI11lII("\216\176\2\134\91",120),{Size=UDim2.new(0,lIl1IllI11l,0,l1l1ll11l),BackgroundTransparency=0.1,ZIndex=20,Parent=l1IllI1l1.Gui});
lll11l1l1lII=l11lI1ll1l1l.id;
lIlIl1I1l1I(ll11l1Il,lllI11lII("\23\225\131\67\79\146\223\132\19\236\220\215\116\128\191\216",227),lllI11lII("\185\189\23\216\134\165\174\97\250\56",77));
l11III1IlI1(ll11l1Il,20);
l1l1I11lI11l(lllI11lII("\46\21\167\71\19\56\42\241",205),{Color=lIlI11lll,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll11l1Il});
local l1lIlllIIl,l11l11lI1lIlI=lIl1lll11l1();
local lII1lII1I,lIlII1ll11Il;
if l1l1IlII11III then 
lII1lII1I=(((l1l1IlII11III.x + (l1l1IlII11III.w / 2)) > (l1lIlllIIl.X / 2)) and ((l1l1IlII11III.x - lIl1IllI11l) - 8)) or ((l1l1IlII11III.x + l1l1IlII11III.w) + 8);
lIlII1ll11Il=l1l1IlII11III.y elseif lIIlII1l1II.Visible then 

local lII11I1ll,lIll1IlllI1l=lIIlII1l1II.Position.X.Offset,lIIlII1l1II.Position.Y.Offset;
lII1lII1I=(((lII11I1ll + (l11IlII1llI / 2)) > (l1lIlllIIl.X / 2)) and ((lII11I1ll - lIl1IllI11l) - 8)) or ((lII11I1ll + l11IlII1llI) + 8);
lIlII1ll11Il=lIll1IlllI1l else 

lII1lII1I,lIlII1ll11Il=(l1lIlllIIl.X - lIl1IllI11l) / 2,(l1lIlllIIl.Y - l1l1ll11l) / 2 end;

lII1lII1I=math.clamp(tonumber(lII1lII1I) or lIIllI1lllI,lIIllI1lllI,math.max(lIIllI1lllI,(l1lIlllIIl.X - lIl1IllI11l) - lIIllI1lllI));
lIlII1ll11Il=math.clamp(tonumber(lIlII1ll11Il) or lIIllI1lllI,math.max(lIIllI1lllI,l11l11lI1lIlI.Y * 0.5),math.max(lIIllI1lllI,(l1lIlllIIl.Y - l1l1ll11l) - lIIllI1lllI));
ll11l1Il.Position=UDim2.new(0,lII1lII1I,0,lIlII1ll11Il);

local l111I1lI1llI=l1l1I11lI11l(lllI11lII("\121\101\41\126\0\236\198\242\85\155",231),{BackgroundTransparency=1,Image=l11lI1ll1l1l.icon or lllI11lII("",157),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=ll11l1Il});
lIlIl1I1l1I(l111I1lI1llI,lllI11lII("\13\225\213\235\169\222\118\64\84\110\135",85),lllI11lII("\209\203\139\220\107\180",71));
ll11I1I1({Parent=ll11l1Il,Text=l11lI1ll1l1l.title or l11lI1ll1l1l.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lII11llll1lI1=l1l1I11lI11l(lllI11lII("\85\58\1\39\196\151\94\162\129\220",208),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lllI11lII("",60),AutoButtonColor=false,BackgroundTransparency=1,Parent=ll11l1Il});
l1l1I11lI11l(lllI11lII("\39\95\18\156\107\81\91\244\116\35",136),{BackgroundTransparency=1,Image=llll1111llll.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lIlI11lll,ImageTransparency=0.2,Parent=lII11llll1lI1});
lII11llll1lI1.MouseButton1Click:Connect(lII11ll11);

local ll1l1lIllII1I=52;
if lll1I11l11Il1 then 
local lllIlII1Il1=l1l1I11lI11l(lllI11lII("\73\77\71\108\250\58\89\127\106\190",123),{Position=UDim2.new(0,12,0,ll1l1lIllII1I),Size=UDim2.new(1,- 24,0,48),Text=lllI11lII("",140),AutoButtonColor=false,Parent=ll11l1Il});
lIlIl1I1l1I(lllIlII1Il1,lllI11lII("\157\70\129\146\185\0\218\150\187\171\169\249\50\45\8\45",58),lllI11lII("\115\178\231\229\252\59\77",15));
l11III1IlI1(lllIlII1Il1,14);
local l1I11IlIl1111=l1l1I11lI11l(lllI11lII("\96\232\12\38\8",174),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI11lll,BackgroundTransparency=1,Parent=lllIlII1Il1});
l11III1IlI1(l1I11IlIl1111,14);
l1IllI1l1.AccentGradient(l1I11IlIl1111,45);
local lIlI1lI1l1=l1l1I11lI11l(lllI11lII("\109\122\113\216\144\101\110\97\56",177),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=lllIlII1Il1});
local function lI111l1l() 
if not ll1llI11l then 
lIlI1lI1l1.Text,lIlI1lI1l1.TextColor3=lllI11lII("\70\32\191",169),l1IllI1l1.Theme.Text;
return  end;

local llIIllIll=llIIlI111[l1Il1Il1l] == true;
l1I11IlIl1111.BackgroundTransparency=(llIIllIll and 0) or 1;
lIlI1lI1l1.Text=(llIIllIll and lllI11lII("\128\25",42)) or lllI11lII("\218\6\102",35);
lIlI1lI1l1.TextColor3=(llIIllIll and l1IllI1l1.Theme.OnAccent) or l1IllI1l1.Theme.Text end;

lI111l1l();
lllIlII1Il1.MouseButton1Click:Connect(function() 
lllIIll1l111();
if ll1llI11l then 
ll1llI11l:Set(not ll1llI11l.Value) else 

l11lI1ll1l1l.press() end;

lI111l1l() end);

task.spawn(function() 
while ll11l1Il and (l1ll1IIIIl == lIllIlll1I) do 
lI111l1l();
task.wait(0.3) end end);


ll1l1lIllII1I=ll1l1lIllII1I + 56 end;

for ll1lllI1lI,lIlllIll11II1 in ipairs(llII1lI1l) do 
local l1IlI11lllI1l=lIlllIll11II1.Increment or 1;
local l111l1IIlllll=math.max(l1IlI11lllI1l,math.floor((((lIlllIll11II1.Max - lIlllIll11II1.Min) / 30) / l1IlI11lllI1l) + 0.5) * l1IlI11lllI1l);
ll11I1I1({Parent=ll11l1Il,Text=(lIlllIll11II1.Title or lIlllIll11II1.Name) or lllI11lII("",124),Font=Enum.Font.GothamBold,TextSize=11,Color=lllI11lII("\92\58\29\6\210",192),Position=UDim2.new(0,16,0,ll1l1lIllII1I),Size=UDim2.new(1,- 32,0,16)});
local l1IIlIlI1I1ll=l1l1I11lI11l(lllI11lII("\242\207\26\66\59\158\104\116\74",118),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,ll1l1lIllII1I + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=ll11l1Il});
lIlIl1I1l1I(l1IIlIlI1I1ll,lllI11lII("\234\135\251\127\157\162\102\201\51\44",88),lllI11lII("\32\80\201\0",201));
local function l1Ill1IlIII1() 
l1IIlIlI1I1ll.Text=tostring(lIlllIll11II1.Value) .. (lIlllIll11II1.Suffix or lllI11lII("",115)) end;

l1Ill1IlIII1();
local function ll1lIIII1(lllIl11Il1l1I) 
lllIIll1l111();
lIlllIll11II1:Set(math.clamp((tonumber(lIlllIll11II1.Value) or lIlllIll11II1.Min) + (lllIl11Il1l1I * l111l1IIlllll),lIlllIll11II1.Min,lIlllIll11II1.Max));
l1Ill1IlIII1() end;

for lllII11l,l1lI11I1lIII in ipairs({{dir=- 1,icon=llll1111llll.minus,x=12},{dir=1,icon=llll1111llll.plus,x=(lIl1IllI11l - 12) - 44}}) do 
local l1II1lI111l=l1l1I11lI11l(lllI11lII("\191\137\60\215\179\82\69\144\235\34",93),{Position=UDim2.new(0,l1lI11I1lIII.x,0,ll1l1lIllII1I + 18),Size=UDim2.new(0,44,0,44),Text=lllI11lII("",134),AutoButtonColor=false,Parent=ll11l1Il});
lIlIl1I1l1I(l1II1lI111l,lllI11lII("\50\41\107\50\194\18\8\37\158\83\38\60\33\7\106\243",167),lllI11lII("\147\141\234\175\52\243\146",23));
l11III1IlI1(l1II1lI111l,14);
local l1ll11Il1lI1l=l1l1I11lI11l(lllI11lII("\223\103\156\220\248\187\67\60\227\230",30),{BackgroundTransparency=1,Image=l1lI11I1lIII.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1II1lI111l});
lIlIl1I1l1I(l1ll11Il1lI1l,lllI11lII("\127\135\124\60\24\20\237\146\73\88\209",190),lllI11lII("\14\180\113\108\32\150",170));
l1II1lI111l.InputBegan:Connect(function(llIIII11) 
if not ll1lII1lII1I(llIIII11) then 
return  end;

ll1lIIII1(l1lI11I1lIII.dir);
task.spawn(function() 
task.wait(0.4);
while ((not ll1111I1IIIll(llIIII11)) and ll11l1Il) and (l1ll1IIIIl == lIllIlll1I) do 
ll1lIIII1(l1lI11I1lIII.dir);
task.wait(0.1) end end) end) end;




ll1l1lIllII1I=(ll1l1lIllII1I + llII111lII) + llIIl111lI end;


local lllII1lll1I1;
for lllIl1IIlI1I,l111lI1lll in ipairs(l1IIllI1lII1) do 
if l111lI1lll == l11lI1ll1l1l.id then 
lllII1lll1I1=lllIl1IIlI1I end end;


local function lI1I1I1I1l(llIIl1l1l1l1,ll1lIIllllIl,llIllIII,l11lI1l1IIl,ll1I1IIllI11) 
local lll1I1I1lll1=l1l1I11lI11l(lllI11lII("\66\239\5\79\95\2\214\170\105\100",158),{Position=UDim2.new(0,ll1lIIllllIl,1,- 50),Size=UDim2.new(0,llIllIII,0,40),Text=llIIl1l1l1l1,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=ll11l1Il});
lIlIl1I1l1I(lll1I1I1lll1,lllI11lII("\188\235\17\21\49\120\52\214\8\1\17\161\85\8\35\120",148),(l11lI1l1IIl and lllI11lII("\113\148\198\246\227\92",31)) or lllI11lII("\157\231\161\61\143\158\191",40));
lIlIl1I1l1I(lll1I1I1lll1,lllI11lII("\64\185\188\136\223\162\37\243\249\255",5),(l11lI1l1IIl and lllI11lII("\111\169\212\224\254\61\70\228",15)) or lllI11lII("\122\122\123\136\201\108\104",161));
l11III1IlI1(lll1I1I1lll1,12);
lll1I1I1lll1.MouseButton1Click:Connect(function() 
lllIIll1l111();
ll1I1IIllI11() end) end;


if lllII1lll1I1 then 
lI1I1I1I1l(lllI11lII("\110\114\196\26\79",141),12,(lIl1IllI11l - 32) / 2,false,function() 
for llllI1ll,l111ll11l in ipairs(l1IIllI1lII1) do 
if l111ll11l == l11lI1ll1l1l.id then 
table.remove(l1IIllI1lII1,llllI1ll);
break end end;


lIIll1lIIlI();
lII11ll11() end);

lI1I1I1I1l(lllI11lII("\164\183\150\204",55),20 + ((lIl1IllI11l - 32) / 2),(lIl1IllI11l - 32) / 2,true,lII11ll11) else 

lI1I1I1I1l(lllI11lII("\194\85\163\206",14),12,lIl1IllI11l - 24,true,lII11ll11) end;

task.spawn(function() 
while ll11l1Il and (l1ll1IIIIl == lIllIlll1I) do 
task.wait(0.5);
if (os.clock() - llIIIII1lIl) > 9 then 
lII11ll11();
break end end end) end;




lIIlllllllIl1=function(lIlIII111l1) 
lII111I1III(lIlIII111l1) end;

local llll11I1lIIlI=l1llll11.api;
llll11I1lIIlI.items,llll11I1lIIlI.slots,llll11I1lIIlI.resolve,llll11I1lIIlI.changed=lIII1III1111I,l1IIllI1lII1,llIlIlIl1lI1,lIIll1lIIlI;
llll11I1lIIlI.maxSlots=function() 
return ll1Il1l111I1 end;

llll11I1lIIlI.openPanel=function(lll11I11l,l1lI11ll11Il) 
lII111I1III(lll11I11l,l1lI11ll11Il) end;

llIl1lI1Il:Segmented({Name=lllI11lII("\173\222\224\156\83\54",48),Flag=lllI11lII("\170\213\1\5\106\27\82\220\3\33",164),Options={lllI11lII("\179\154\72\50\231\209\235\162",66),lllI11lII("\252\154\3\221\233\203\114\159\168\131",9)},Default=lllI11lII("\152\223\16\26\79\25\74\223",164),Callback=function() 
ll11lIIIII(false) end});

llIl1lI1Il:Segmented({Name=lllI11lII("\6\249\192\248\163\243\57\95\82\102\209",85),Flag=lllI11lII("\49\32\9\125\141\171\128\251",242),Options={lllI11lII("\149\23\236\135\161",78),lllI11lII("\1\184\96\100\47\142",170),lllI11lII("\177\105\109\95\253",155)},Default=lllI11lII("\171\95\2\213\217\252",83),Callback=function() 
ll11lIIIII(false) end});

llIl1lI1Il:Toggle({Name=lllI11lII("\194\167\134\148\22\30\219\196\251\174\16",64),Flag=lllI11lII("\45\0\26\215\128\85\94\113\40\150",193),Default=true,Callback=function() 
ll11lIIIII(false) end});

llIl1lI1Il:Slider({Name=lllI11lII("\50\3\235\133\77\2\110\215\129\3",210),Description=lllI11lII("\12\200\130\70\79\216\225\3\80\43\100\60\196\18\2\34\208\80\9\50\62\27",111),Flag=lllI11lII("\18\69\190\240\242\231\35\93\143\158\219",254),Min=15,Max=95,Default=55,Suffix=lllI11lII("\197",55),Callback=function() 
ll11lIIIII(true) end});

llIl1lI1Il:Toggle({Name=lllI11lII("\213\208\202\39\28\148\131\215\157\193\88\155\189",17),Description=lllI11lII("\78\92\80\104\203\111\89\99\96\240\180\119\123\91\64\103\255\55\34\168\74\186\244\213\242\96\68\154\137\199\151\212\89\232\189\129\120\206\110\72\76\148\213\22\12",123),Flag=lllI11lII("\95\115\215\24\109\120\98\191\177\120",141)});
llIl1lI1Il:Toggle({Name=lllI11lII("\156\137\209\150\48\244\167\192\117\229\229\148\140\101\29",7),Flag=lllI11lII("\145\79\35\227\216\229\162\214\124\69\90",67),Default=ll1Ill11II1.perGame == true,Callback=function(l1I1ll11l) 
if (ll1Ill11II1.perGame == true) ~= l1I1ll11l then 
ll1Ill11II1.perGame=l1I1ll11l;
lIIl1111I() end end});


lllII1III:Button({Name=lllI11lII("\115\26\42\214\18\34\174\153\173\249",240),Description=lllI11lII("\124\43\209\213\182\190\244\195\82\77\119\174\11\78\118\99\218\250\103\106\97\63\39\179\35\219\228\81\165\243\228\255",84),Action=lllI11lII("\123\106\106\185\216",161),Callback=function() 
lIIlII1ll11=false;
local lII1lIl1I1lII=lIl1lll11l1();
lIIlII1l1II.Position=UDim2.new(0,lII1lIl1I1lII.X,0,lII1lIl1I1lII.Y * 0.2);
ll11lIIIII(false);
task.delay(0.35,lIIl1111I) end});


local l11ll11IIllll=lIl1lll11l1();
lIIlII1l1II.Position=UDim2.new(0,(lllIlIlIIIl11.fx or 1) * l11ll11IIllll.X,0,(lllIlIlIIIl11.fy or 0.2) * l11ll11IIllll.Y);
lIl1Il1Il() end;









do 
local ll11lIIIlI=l1llll11.api;
local ll1ll1I1l1=l1IllI1l1.IconIds;
local lIlIlII1l1l=Color3.new(1,1,1);
local lIll111II1I1=l1IllI1l1.Folder .. lllI11lII("\208\54\247\240\221\121\167\237\159\156\101\24",26);
local llll1IlIl111=l1IllI1l1:ReadJSON(lIll111II1I1) or {};
llll1IlIl111.fav=((type(llll1IlIl111.fav) == lllI11lII("\122\51\113\247\203",232)) and llll1IlIl111.fav) or {};
llll1IlIl111.free=((type(llll1IlIl111.free) == lllI11lII("\242\228\208\2\252",44)) and llll1IlIl111.free) or {};
llll1IlIl111.per=((type(llll1IlIl111.per) == lllI11lII("\32\253\230\208\185",69)) and llll1IlIl111.per) or {};
llll1IlIl111.bubble=((type(llll1IlIl111.bubble) == lllI11lII("\130\180\128\50\204",92)) and llll1IlIl111.bubble) or {};
local lllIII1I=false;
local function llIIl1lII1I() 
if lllIII1I then 
return  end;

lllIII1I=true;
task.delay(0.6,function() 
lllIII1I=false;
l1IllI1l1:WriteJSON(lIll111II1I1,llll1IlIl111) end) end;


local function l11I11l1I1() 
local llIlIlIlI1III=workspace.CurrentCamera;
return (llIlIlIlI1III and llIlIlIlI1III.ViewportSize) or Vector2.new(800,600) end;

local function lIlI1l11llII(lIII1IlI) 
return (lIII1IlI.UserInputType == Enum.UserInputType.Touch) or (lIII1IlI.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lI1lIl1I(lIllll1IlIl) 
return (lIllll1IlIl.UserInputState == Enum.UserInputState.End) or (lIllll1IlIl.UserInputState == Enum.UserInputState.Cancel) end;

local lIIlI11l111,l11lIII1lI=true,lllI11lII("",215);
local lIl1lllIl1,lI1I11IIl11l=function()  end,function()  end;




local l1I1I1l1l1=l1l1I11lI11l(lllI11lII("\109\94\229\14\84",157),{Name=lllI11lII("\245\25\125\79\7\123\213\35\58\8",181),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=l1IllI1l1.Gui});
local l11II11ll,l1IIIll11l1II={},nil;
local l1lll11lII1,llll11l1l1=0,os.clock();

local function lIl1Il11(lI11Ill1) 
local ll1l1I1ll1ll=llll1IlIl111.per[lI11Ill1];
return ((ll1l1I1ll1ll and ll1l1I1ll1ll.size) or llIIlI111.qtSize) or 46,((ll1l1I1ll1ll and ll1l1I1ll1ll.opacity) or llIIlI111.qtOpacity) or 70,((ll1l1I1ll1ll and ll1l1I1ll1ll.bright) or llIIlI111.qtBright) or 60 end;


local function ll1ll1I1(lI11IIIIlIIlI) 
local ll11lllll,l111II1I,lII1I11I11I1=lIl1Il11(lI11IIIIlIIlI.id);
if lI11IIIIlIIlI.isBubble then 
ll11lllll=math.max(30,ll11lllll - 8) end;

local ll1IIIllI1I=(llIIlI111.qtLabels == true) and (not lI11IIIIlIIlI.isBubble);
local lI1lIl1I1l=1 - (l1lll11lII1 * 0.6);
local l1llIlI1II111=lII1I11I11I1 / 100;
local lll1IIlII=((lII1I11I11I1 > 65) and Color3.fromRGB(25,25,30)) or lIlIlII1l1l;
lI11IIIIlIIlI.holder.Size=UDim2.new(0,ll11lllll,0,ll11lllll + ((ll1IIIllI1I and 13) or 0));
lI11IIIIlIIlI.circle.Size=UDim2.new(0,ll11lllll,0,ll11lllll);
lI11IIIIlIIlI.circle.BackgroundColor3=Color3.new(l1llIlI1II111,l1llIlI1II111,l1llIlI1II111);
lI11IIIIlIIlI.circle.BackgroundTransparency=1 - (((0.5 * l111II1I) / 100) * lI1lIl1I1l);
lI11IIIIlIIlI.rim.Transparency=1 - (((0.45 * l111II1I) / 100) * lI1lIl1I1l);
lI11IIIIlIIlI.icon.Size=UDim2.new(0,math.floor(ll11lllll * 0.46),0,math.floor(ll11lllll * 0.46));
lI11IIIIlIIlI.icon.ImageColor3=(lI11IIIIlIIlI.on and l1IllI1l1.Theme.OnAccent) or lll1IIlII;
lI11IIIIlIIlI.icon.ImageTransparency=(0.55 * (1 - (l111II1I / 100))) + (l1lll11lII1 * 0.45);
lI11IIIIlIIlI.fill.BackgroundTransparency=(lI11IIIIlIIlI.on and (l1lll11lII1 * 0.5)) or 1;
lI11IIIIlIIlI.name.Visible=ll1IIIllI1I;
lI11IIIIlIIlI.name.TextColor3=lll1IIlII;
lI11IIIIlIIlI.name.TextTransparency=0.2 + (l1lll11lII1 * 0.5) end;


local function lll1I1lIl(l1I1I1II1) 
local lIl11I1I111l1=l11I11l1I1();
local l1l111IlIl=(l1I1I1II1.isBubble and llll1IlIl111.bubble) or llll1IlIl111.free[l1I1I1II1.id];
if not l1l111IlIl then 
return  end;

local lIlllII1lIlll,llI1lIl1=l1I1I1II1.holder.Size.X.Offset,l1I1I1II1.holder.Size.Y.Offset;
local lIllI1I11lI=l1l111IlIl.fx or ((l1I1I1II1.isBubble and ((lIl11I1I111l1.X - 54) / lIl11I1I111l1.X)) or 0.9);
local lI1IlIlIIIlIl=l1l111IlIl.fy or ((l1I1I1II1.isBubble and (56 / lIl11I1I111l1.Y)) or 0.3);
l1I1I1II1.holder.Position=UDim2.new(0,math.clamp(lIllI1I11lI * lIl11I1I111l1.X,6,math.max(6,(lIl11I1I111l1.X - lIlllII1lIlll) - 6)),0,math.clamp(lI1IlIlIIIlIl * lIl11I1I111l1.Y,8,math.max(8,(lIl11I1I111l1.Y - llI1lIl1) - 8))) end;




local function l11IIlIl1I1() 
local lllI1l1I=l11I11l1I1();
local ll11l1lllIIl=llIIlI111.qtSize or 46;
local lIIl1I1IIllI=math.max(1,math.floor(((lllI1l1I.Y * 0.55) - 110) / (ll11l1lllIIl + 16)));
local llII11l1IlI=0;
for l1IlIlll1I in pairs(llll1IlIl111.free) do 
llII11l1IlI=llII11l1IlI + 1 end;

local lIlIl11l,llI11lIl1II1=math.floor(llII11l1IlI / lIIl1I1IIllI),llII11l1IlI % lIIl1I1IIllI;
return (((lllI1l1I.X - ll11l1lllIIl) - 12) - (lIlIl11l * (ll11l1lllIIl + 12))) / lllI1l1I.X,(110 + (llI11lIl1II1 * (ll11l1lllIIl + 16))) / lllI1l1I.Y end;


local l11l1l11;
local function lIIIlI11II1I(l11Il11Illll) 
local ll1lI1Il1Il=l11Il11Illll.item;
if l11Il11Illll.isBubble then 
llll1IlIl111.folded=not llll1IlIl111.folded;
llIIl1lII1I();
lIl1lllIl1() elseif ll1lI1Il1Il.flag and llI1IIIl1[ll1lI1Il1Il.flag] then 

llI1IIIl1[ll1lI1Il1Il.flag]:Set(not llI1IIIl1[ll1lI1Il1Il.flag].Value) elseif ll1lI1Il1Il.press then 

ll1lI1Il1Il.press() end end;



local function l1lIIl1l1(lIllIl1llI,llII1IllllII) 
local llII11ll111=(llII1IllllII and {id=lllI11lII("\41\37\48\115\69\205\22\4",166),icon=ll1ll1I1l1.layers,short=lllI11lII("\193",71)}) or ll11lIIIlI.resolve(lIllIl1llI);
if not llII11ll111 then 
return nil end;

local lI1llI1I1=l1l1I11lI11l(lllI11lII("\152\240\194\70\155",56),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1I1I1l1l1});
local ll11lll1=l1l1I11lI11l(lllI11lII("\84\130\205\151\191\77\60\196\223\230",47),{Text=lllI11lII("",50),AutoButtonColor=false,BackgroundColor3=lIlIlII1l1l,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lI1llI1I1});
l1l1I11lI11l(lllI11lII("\113\12\130\107\113\90\137\105",153),{CornerRadius=UDim.new(0.5,0),Parent=ll11lll1});
local lII1llI1l=l1l1I11lI11l(lllI11lII("\37\1\91\45\215\15\12\53",167),{Color=lIlIlII1l1l,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll11lll1});
local llI11lII11II=l1l1I11lI11l(lllI11lII("\231\141\184\94\131",112),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIlII1l1l,BackgroundTransparency=1,ZIndex=5,Parent=ll11lll1});
l1l1I11lI11l(lllI11lII("\92\102\122\147\254\26\25\38",129),{CornerRadius=UDim.new(0.5,0),Parent=llI11lII11II});
l1IllI1l1.AccentGradient(llI11lII11II,45);
local l1I1llI1lI=l1l1I11lI11l(lllI11lII("\172\146\91\33\235\254\235\172\250\139",66),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=llII11ll111.icon or lllI11lII("",52),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=ll11lll1});
local ll1I1111l1=l1l1I11lI11l(lllI11lII("\117\26\33\199\42\99\168\147\162",240),{BackgroundTransparency=1,Text=llII11ll111.short or lllI11lII("",73),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=lI1llI1I1});
local lIlIlIl1lIlI=l1l1I11lI11l(lllI11lII("\190\165\23\192\144\75\84",93),{Parent=ll11lll1});
local lIII1Ill={id=lIllIl1llI,item=llII11ll111,isBubble=llII1IllllII,holder=lI1llI1I1,circle=ll11lll1,rim=lII1llI1l,fill=llI11lII11II,icon=l1I1llI1lI,name=ll1I1111l1,scale=lIlIlIl1lIlI,on=false};
ll11lll1.InputBegan:Connect(function(lIlllIlll1lI) 
if not lIlI1l11llII(lIlllIlll1lI) then 
return  end;

llll11l1l1=os.clock();
local lIIIIlI1lI1={b=lIII1Ill,input=lIlllIlll1lI,start=Vector2.new(lIlllIlll1lI.Position.X,lIlllIlll1lI.Position.Y),origin=Vector2.new(lI1llI1I1.Position.X.Offset,lI1llI1I1.Position.Y.Offset),moved=false,long=false};
l11l1l11=lIIIIlI1lI1;
l1IllI1l1.Tween(lIlIlIl1lIlI,TweenInfo.new(0.08),{Scale=0.9});
if llII11ll111.hold then 
llII11ll111.hold(true);
return  end;

if llII1IllllII then 
return  end;

task.delay(0.45,function() 
if ((l11l1l11 == lIIIIlI1lI1) and (not lIIIIlI1lI1.moved)) and (not lIIIIlI1lI1.long) then 
lIIIIlI1lI1.long=true;
l1IllI1l1.Tween(lIlIlIl1lIlI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
ll11lIIIlI.openPanel(llII11ll111,{x=lI1llI1I1.Position.X.Offset,y=lI1llI1I1.Position.Y.Offset,w=lI1llI1I1.Size.X.Offset}) end end) end);



return lIII1Ill end;


l1lIlIII1(lII11lll.InputChanged:Connect(function(llIII111l1I) 
local l111I1Illl1Il=l11l1l11;
if not l111I1Illl1Il then 
return  end;

if (llIII111l1I ~= l111I1Illl1Il.input) and (not ((l111I1Illl1Il.input.UserInputType == Enum.UserInputType.MouseButton1) and (llIII111l1I.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lllI1I1l1=Vector2.new(llIII111l1I.Position.X,llIII111l1I.Position.Y) - l111I1Illl1Il.start;
if ((((not l111I1Illl1Il.moved) and (lllI1I1l1.Magnitude > 9)) and (not l111I1Illl1Il.long)) and (not llIIlI111.qtLock)) and (not l111I1Illl1Il.b.item.hold) then 
l111I1Illl1Il.moved=true end;

if l111I1Illl1Il.moved then 
local lII111Il1III=l111I1Illl1Il.b.holder;
local ll11lI11ll=l11I11l1I1();
local ll1111I111,l1I1l1ll=lII111Il1III.Size.X.Offset,lII111Il1III.Size.Y.Offset;
lII111Il1III.Position=UDim2.new(0,math.clamp(l111I1Illl1Il.origin.X + lllI1I1l1.X,6,math.max(6,(ll11lI11ll.X - ll1111I111) - 6)),0,math.clamp(l111I1Illl1Il.origin.Y + lllI1I1l1.Y,8,math.max(8,(ll11lI11ll.Y - l1I1l1ll) - 8))) end end));


l1lIlIII1(lII11lll.InputEnded:Connect(function(lIIlI1111I) 
local ll1I11lll=l11l1l11;
if (not ll1I11lll) or ((lIIlI1111I ~= ll1I11lll.input) and (lIIlI1111I.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l11l1l11=nil;
llll11l1l1=os.clock();
local ll1llll1llI1=ll1I11lll.b;
l1IllI1l1.Tween(ll1llll1llI1.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if ll1llll1llI1.item.hold then 
ll1llll1llI1.item.hold(false);
return  end;

if ll1I11lll.moved then 
local llI1I1lI1I1=l11I11l1I1();
local lIllIIIll1=(ll1llll1llI1.isBubble and llll1IlIl111.bubble) or llll1IlIl111.free[ll1llll1llI1.id];
if lIllIIIll1 then 
lIllIIIll1.fx,lIllIIIll1.fy=ll1llll1llI1.holder.Position.X.Offset / llI1I1lI1I1.X,ll1llll1llI1.holder.Position.Y.Offset / llI1I1lI1I1.Y;
llIIl1lII1I() end elseif not ll1I11lll.long then 


lIIIlI11II1I(ll1llll1llI1) end end));



lIl1lllIl1=function() 
local lI1l1II1II1ll=llIIlI111.qtShow ~= false;
for ll11II1ll,l111IIlI1Il in pairs(l11II11ll) do 
if not llll1IlIl111.free[ll11II1ll] then 
l111IIlI1Il.holder:Destroy();
l11II11ll[ll11II1ll]=nil end end;


local llIl11IlIlIl=false;
for lI1l1Il1l1I in pairs(llll1IlIl111.free) do 
llIl11IlIlIl=true;
if not l11II11ll[lI1l1Il1l1I] then 
l11II11ll[lI1l1Il1l1I]=l1lIIl1l1(lI1l1Il1l1I,false) end end;


if llIl11IlIlIl and (not l1IIIll11l1II) then 
l1IIIll11l1II=l1lIIl1l1(lllI11lII("\196\227\118\230\163\149\141\81",45),true) elseif (not llIl11IlIlIl) and l1IIIll11l1II then 

l1IIIll11l1II.holder:Destroy();
l1IIIll11l1II=nil end;

for lll1ll11lll1,l11II11111Il in pairs(l11II11ll) do 
ll1ll1I1(l11II11111Il);
lll1I1lIl(l11II11111Il);
l11II11111Il.holder.Visible=lI1l1II1II1ll and (not llll1IlIl111.folded) end;

if l1IIIll11l1II then 
l1IIIll11l1II.on=llll1IlIl111.folded == true;
ll1ll1I1(l1IIIll11l1II);
lll1I1lIl(l1IIIll11l1II);
l1IIIll11l1II.holder.Visible=lI1l1II1II1ll end end;


lI1I11IIl11l=function() 
for lIlI1lIl11I,l11I1IIl11 in pairs(l11II11ll) do 
ll1ll1I1(l11I1IIl11);
lll1I1lIl(l11I1IIl11) end;

if l1IIIll11l1II then 
ll1ll1I1(l1IIIll11l1II);
lll1I1lIl(l1IIIll11l1II) end end;




local function lllI1llI1111(l11IlII1I,lIl1II11l1) 
for lII1l11I11IlI,lIlIIlI11lII1 in ipairs(ll11lIIIlI.slots) do 
if lIlIIlI11lII1 == l11IlII1I then 
table.remove(ll11lIIIlI.slots,lII1l11I11IlI);
break end end;


llll1IlIl111.free[l11IlII1I]=nil;
if lIl1II11l1 == lllI11lII("\41\237\86",253) then 
if (# ll11lIIIlI.slots) >= ll11lIIIlI.maxSlots() then 
l1IllI1l1:Notify({Title=lllI11lII("\244\240\93\73\151\81\101\0\233\20\21\5\8\212\164",119),Content=lllI11lII("\131\234\196\204\0\87\218\137\176\231\143\11\145\159\202\52\192\150\170\86\198\207\43\14\110\97\63\180\26\14\122\159\95\79\61\43\243\50\151\175\141\193\227\63\255\239\228",0),Type=lllI11lII("\179\4\147\74\74\122\235",121)}) else 

table.insert(ll11lIIIlI.slots,l11IlII1I) end elseif lIl1II11l1 == lllI11lII("\61\14\177\182",237) then 


local l1I1lIIlII,l1lI1ll1ll=l11IIlIl1I1();
llll1IlIl111.free[l11IlII1I]={fx=l1I1lIIlII,fy=l1lI1ll1ll};
llll1IlIl111.folded=false end;

ll11lIIIlI.changed();
llIIl1lII1I();
lIl1lllIl1();
lIIlI11l111=true end;





local lIl111IIIl1I={screen=l1llll11.screen:Custom(),fav=l1llll11.fav:Custom()};
l1llll11.all:Input({Name=lllI11lII("\147\157\249\187\54\248",23),Placeholder=lllI11lII("\205\167\2\153\93\69\10\227\23\90\107\10\134\177\125\95\122\49\123",120),Callback=function(l1I1111Il1III) 
l11lIII1lI=l1I1111Il1III or lllI11lII("",15);
lIIlI11l111=true end});

lIl111IIIl1I.all=l1llll11.all:Custom();
for lI1ll1I1II,lllI1IIlIIl11 in pairs(lIl111IIIl1I) do 
llll1III1l1Il(lllI1IIlIIl11,6) end;

local llIII1l1Il={};

local function lll1IIlI1(ll1lllI111II1,l1l1lI11I1,lIll11II1IlI1,lIIIlIlII,lIII1l11) 
local lI11Il11IIl=l1l1I11lI11l(lllI11lII("\148\66\13\215\255\13\124\132\159\166",239),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lIll11II1IlI1,0,24),Size=UDim2.new(0,lIIIlIlII,0,32),Text=l1l1lI11I1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=ll1lllI111II1});
lIlIl1I1l1I(lI11Il11IIl,lllI11lII("\251\254\234\71\59\246\227\241\186\241\82\187\95\107\206\120",49),lllI11lII("\37\95\175\253\220\244\39",254));
lIlIl1I1l1I(lI11Il11IIl,lllI11lII("\208\192\89\144\160\187\32\212\139\236",57),lllI11lII("\220\98\176\157\107\218\49",106));
l11III1IlI1(lI11Il11IIl,9);
lI11Il11IIl.MouseButton1Click:Connect(lIII1l11);
return lI11Il11IIl end;



local function ll1Il1I1l1I1I(l1lI1Ill1Illl,ll1lIlIll,lI1I1111I1I,l111Ill11,llI1l1lI,l1lllI1IIll,l1lllIIl1,l1l1lI11lII1) 
local lI1IIIl1lI=l1l1I11lI11l(lllI11lII("\248\144\226\102\187",88),{Position=UDim2.new((ll1lIlIll - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=l1lI1Ill1Illl});
local lI1IIlllI1=ll11I1I1({Parent=lI1IIIl1lI,Text=lllI11lII("",133),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lI1IIlllI1.TextXAlignment=Enum.TextXAlignment.Center;
local function lII11l11I11() 
local llll1l11,l1l11I1lIl,lI1l1lI1=lIl1Il11(l111Ill11);
return ((llI1l1lI == lllI11lII("\42\22\19\233",209)) and llll1l11) or (((llI1l1lI == lllI11lII("\97\34\114\248\199\201\227",232)) and l1l11I1lIl) or lI1l1lI1) end;

local function l1l1IlIlIIl1() 
lI1IIlllI1.Text=lI1I1111I1I .. (lllI11lII("\144",159) .. tostring(lII11l11I11())) end;

l1l1IlIlIIl1();
for lIIlllIII1lIl,ll11lI11 in ipairs({{- 1,ll1ll1I1l1.minus,0},{1,ll1ll1I1l1.plus,1}}) do 
local lI1I11l11l11l=l1l1I11lI11l(lllI11lII("\154\247\171\47\172\136\174\2\222\129",40),{AnchorPoint=Vector2.new(ll11lI11[3],0),Position=UDim2.new(ll11lI11[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lllI11lII("",252),AutoButtonColor=false,Parent=lI1IIIl1lI});
lIlIl1I1l1I(lI1I11l11l11l,lllI11lII("\212\148\161\21\238\165\174\174\112\14\17\49\26\69\9\240",60),lllI11lII("\182\69\2\222\217\243\165",83));
l11III1IlI1(lI1I11l11l11l,9);
local lIII1IlI11lI=l1l1I11lI11l(lllI11lII("\135\255\178\60\139\177\187\20\212\131",40),{BackgroundTransparency=1,Image=ll11lI11[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lI1I11l11l11l});
lIlIl1I1l1I(lIII1IlI11lI,lllI11lII("\223\103\156\220\248\180\77\50\233\248\177",30),lllI11lII("\113\148\198\246\227\92",31));
lI1I11l11l11l.InputBegan:Connect(function(ll1l11111Il) 
if not lIlI1l11llII(ll1l11111Il) then 
return  end;

local function llll11Il11I() 
llll1IlIl111.per[l111Ill11]=llll1IlIl111.per[l111Ill11] or {};
llll1IlIl111.per[l111Ill11][llI1l1lI]=math.clamp(lII11l11I11() + (ll11lI11[1] * l1l1lI11lII1),l1lllI1IIll,l1lllIIl1);
llIIl1lII1I();
lI1I11IIl11l();
l1l1IlIlIIl1() end;

llll11Il11I();
task.spawn(function() 
task.wait(0.4);
while (not lI1lIl1I(ll1l11111Il)) and lI1I11l11l11l.Parent do 
llll11Il11I();
task.wait(0.1) end end) end) end end;






local function llIllIlIIII(lI1IlIllI,lIIIl1lIl1I,lIllIlll11II,lIII11lI1lll) 
local lIlI1llII11=lIllIlll11II.item;
local l11I1lIIIII=llll1IlIl111.free[lIllIlll11II.id] ~= nil;
local llIl111lll=l1l1I11lI11l(lllI11lII("\173\158\37\206\148",93),{Size=UDim2.new(1,0,0,(((lIII11lI1lll == lllI11lII("\157\249\48\43\35\116",132)) and l11I1lIIIII) and 92) or 48),LayoutOrder=lIIIl1lIl1I,Parent=lI1IlIllI});
lIlIl1I1l1I(llIl111lll,lllI11lII("\124\3\96\224\57\63\229\83\175\251\250\252\42\77\152\165",216),lllI11lII("\120\1\58\38\226",224));
l11III1IlI1(llIl111lll,12);
l1IllI1l1.Stroke(llIl111lll);
local lI1I11I1II1=12;
if lIII11lI1lll == lllI11lII("\136\69\167\152",245) then 
local ll11l1I1Illl=l1l1I11lI11l(lllI11lII("\138\231\219\95\188\152\158\50\206\145",56),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lllI11lII("",237),AutoButtonColor=false,BackgroundTransparency=1,Parent=llIl111lll});
local ll11ll1l1Il11=l1l1I11lI11l(lllI11lII("\15\40\19\73\188\203\208\201\43\86",236),{BackgroundTransparency=1,Image=ll1ll1I1l1.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=ll11l1I1Illl});
lIlIl1I1l1I(ll11ll1l1Il11,lllI11lII("\134\58\243\238\171\33\234\191\170\173\41",42),(llll1IlIl111.fav[lIllIlll11II.id] and lllI11lII("\72\76\90\153\226\0",129)) or lllI11lII("\152\186\158\243\58",114));
ll11l1I1Illl.MouseButton1Click:Connect(function() 
llll1IlIl111.fav[lIllIlll11II.id]=(not llll1IlIl111.fav[lIllIlll11II.id]) or nil;
llIIl1lII1I();
lIIlI11l111=true end);

lI1I11I1II1=44 end;

local lI1I1III=((lIII11lI1lll == lllI11lII("\242\131\161\170",244)) and 166) or 130;
local l1111l1IlI1I=ll11I1I1({Parent=llIl111lll,Text=lIlI1llII11.title or lIlI1llII11.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lI1I11I1II1,0,6),Size=UDim2.new(1,(- lI1I11I1II1) - lI1I1III,0,18)});
l1111l1IlI1I.TextTruncate=Enum.TextTruncate.AtEnd;
local lI1Illl1I=((lIII11lI1lll == lllI11lII("\94\155\157\141\45\209",75)) and ((l11I1lIIIII and lllI11lII("\123\164\176\153\44\198\99\76\5\146\197\12\12\63\110",91)) or lllI11lII("\87\4\114\42\30\79\91\161\103\119",116))) or lIllIlll11II.tab;
ll11I1I1({Parent=llIl111lll,Text=lI1Illl1I,Font=Enum.Font.Gotham,TextSize=10,Color=lllI11lII("\243\151\247\110\186",88),Position=UDim2.new(0,lI1I11I1II1,0,25),Size=UDim2.new(1,(- lI1I11I1II1) - lI1I1III,0,14)});
local lI1l1l111=lll1IIlI1(llIl111lll,lllI11lII("",217),6,52,function() 
if lIlI1llII11.flag and llI1IIIl1[lIlI1llII11.flag] then 
llI1IIIl1[lIlI1llII11.flag]:Set(not llI1IIIl1[lIlI1llII11.flag].Value) elseif lIlI1llII11.press then 

lIlI1llII11.press() end end);


table.insert(llIII1l1Il,{pill=lI1l1l111,item=lIlI1llII11});
if lIII11lI1lll == lllI11lII("\114\3\33\42",116) then 
lll1IIlI1(llIl111lll,lllI11lII("\80\118\93\7\115",198),62,48,function() 
lllI1llI1111(lIllIlll11II.id,lllI11lII("\130\247\100\161",89)) end);

lll1IIlI1(llIl111lll,lllI11lII("\243\142\187",96),114,40,function() 
lllI1llI1111(lIllIlll11II.id,lllI11lII("\105\45\150",189)) end) else 


lll1IIlI1(llIl111lll,lllI11lII("\183\154\87\41\248\215",66),62,62,function() 
lllI1llI1111(lIllIlll11II.id,nil) end);

if l11I1lIIIII then 
ll1Il1I1l1I1I(llIl111lll,1,lllI11lII("\101\124\88\251",156),lIllIlll11II.id,lllI11lII("\165\35\199\158",94),28,72,4);
ll1Il1I1l1I1I(llIl111lll,2,lllI11lII("\236\91\151\136\156",74),lIllIlll11II.id,lllI11lII("\15\247\180\160\180\108\17",79),10,100,5);
ll1Il1I1l1I1I(llIl111lll,3,lllI11lII("\247\18\105\175\160\180",3),lIllIlll11II.id,lllI11lII("\137\158\45\196\153\83",93),0,100,5) end end end;




local function ll1l1I1lIIl1l() 
local llllll1ll,lIl1lllllIIl={},{};
for ll11Illl,lI1l11Il1 in ipairs(ll11lIIIlI.items) do 
if lI1l11Il1.flag then 
lIl1lllllIIl[lI1l11Il1.flag]=true end;

local lIl11I1Il1I1=lI1l11Il1.flag and llI1IIIl1[lI1l11Il1.flag];
table.insert(llllll1ll,{id=lI1l11Il1.id,item=lI1l11Il1,tab=(lIl11I1Il1I1 and lIl11I1Il1I1.TabName) or lllI11lII("\184\188\189\133\243\42\63",113)}) end;

for lIIl11IIIIII,lIl1ll11Il1 in pairs(llI1IIIl1) do 
if ((((lIl1ll11Il1.Type == lllI11lII("\10\69\245\249\218\143",52)) and (not lIl1lllllIIl[lIIl11IIIIII])) and (not string.find(lIIl11IIIIII,lllI11lII("\158\82\28\252",239)))) and (not string.find(lIIl11IIIIII,lllI11lII("\16\94\141\141\205",36)))) and (not string.find(lIIl11IIIIII,lllI11lII("\126\182\225",15))) then 
local l1lllI111IlIl=ll11lIIIlI.resolve(lllI11lII("\19\204\161\111\50",195) .. lIIl11IIIIII);
if l1lllI111IlIl then 
table.insert(llllll1ll,{id=l1lllI111IlIl.id,item=l1lllI111IlIl,tab=lIl1ll11Il1.TabName or lllI11lII("\73\126\106\51\101",214)}) end end end;



local lII11I1I11={};
for l111llII1l1lI,llIl11ll1 in ipairs(l1II11IlI1l11._allTabs or {}) do 
lII11I1I11[llIl11ll1.Name]=l111llII1l1lI end;

table.sort(llllll1ll,function(l1IIlIl1Il,ll1llIIIll1l) 
local l1llIIIlII,llI1IIll=lII11I1I11[l1IIlIl1Il.tab] or 99,lII11I1I11[ll1llIIIll1l.tab] or 99;
if l1llIIIlII ~= llI1IIll then 
return l1llIIIlII < llI1IIll end;

return string.lower(l1IIlIl1Il.item.title or l1IIlIl1Il.id) < string.lower(ll1llIIIll1l.item.title or ll1llIIIll1l.id) end);

return llllll1ll end;


local function ll1IIIl111l11(l1lII1I11Ill,lIIlIIII) 
ll11I1I1({Parent=l1lII1I11Ill,Text=lIIlIIII,Font=Enum.Font.Gotham,TextSize=11,Color=lllI11lII("\121\137\144\185\152",37),Size=UDim2.new(1,0,0,30)}) end;


local function l1lIlllII1Il() 
lIIlI11l111=false;
llIII1l1Il={};
for lI11l1lIl,ll1IlI11l in pairs(lIl111IIIl1I) do 
for l1l11lI1I11l,lIIl1lIl11 in ipairs(ll1IlI11l:GetChildren()) do 
if lIIl1lIl11:IsA(lllI11lII("\243\9\13\19\30\71\204\31\31",165)) then 
lIIl1lIl11:Destroy() end end end;



local lIl1ll11=ll1l1I1lIIl1l();
local l11l1lllll=string.lower(l11lIII1lI);
local l1IlIIIl1l1Il={};
for l11Il111II1,llll1l111llll in ipairs(ll11lIIIlI.slots) do 
l1IlIIIl1l1Il[llll1l111llll]=lllI11lII("\105\45\150",189) end;

for lIlII11Illll in pairs(llll1IlIl111.free) do 
l1IlIIIl1l1Il[lIlII11Illll]=lllI11lII("\61\14\177\182",237) end;

local llI1l111IIl,ll1llIlll,llllI1Il=0,0,0;
for lIll11lII=1,2 do 
for lIIIl1lI1I111,lIIlIII1l in ipairs(lIl1ll11) do 
local ll1IIl1lIl1Il=l1IlIIIl1l1Il[lIIlIII1l.id];
if ((lIll11lII == 1) and (ll1IIl1lIl1Il == lllI11lII("\233\173\22",61))) or ((lIll11lII == 2) and (ll1IIl1lIl1Il == lllI11lII("\239\221\220\25",1))) then 
llI1l111IIl=llI1l111IIl + 1;
llIllIlIIII(lIl111IIIl1I.screen,llI1l111IIl,lIIlIII1l,lllI11lII("\37\169\79\30\56\217",222)) end end end;



for lI1IIIII,lIlI111l in ipairs(lIl1ll11) do 
local l1lIlIl1lll=((l11l1lllll == lllI11lII("",103)) or string.find(string.lower(lIlI111l.item.title or lIlI111l.id),l11l1lllll,1,true)) or string.find(string.lower(lIlI111l.tab),l11l1lllll,1,true);
if (not l1IlIIIl1l1Il[lIlI111l.id]) and l1lIlIl1lll then 
if llll1IlIl111.fav[lIlI111l.id] then 
ll1llIlll=ll1llIlll + 1;
llIllIlIIII(lIl111IIIl1I.fav,ll1llIlll,lIlI111l,lllI11lII("\55\21\167\167",237)) else 

llllI1Il=llllI1Il + 1;
llIllIlIIII(lIl111IIIl1I.all,llllI1Il,lIlI111l,lllI11lII("\9\217\131\76",211));
if (llllI1Il % 20) == 0 then 
task.wait() end end end end;




if llI1l111IIl == 0 then 
ll1IIIl111l11(lIl111IIIl1I.screen,lllI11lII("\186\83\80\116\213\131\14\156\196\194\36\151\217\130\209\87\39\254\209\233\162\189\96\73\79\50\148\39\64\103\33\146\184\115\101\72\124\98\251\124\9\237\86\227\254\233\177\37\74\149\180\223\155\212\77\175\179\220\54\54\109\88\86\218",229)) end;

if ll1llIlll == 0 then 
ll1IIIl111l11(lIl111IIIl1I.fav,lllI11lII("\98\91\98\102\147\7\223\129\254\111\156\201\233\215\77\48\166\235\162\165\224\118\94\82\110\154\57\68\45\108\183\203\102\58\91\18\39\238\46\97\2\66\184\187\201\248\50\16",230)) end end;




l1llll11.layout:Toggle({Name=lllI11lII("\147\144\247\190\117\246\155\175\1\243\188\173\186\56\10\37\36\28\71\23\182",23),Description=lllI11lII("\24\158\154\170\1\175\139\167\170\113\228\49\54\23\0\35\184\108\123\39\134\63\60\21\49\160\148\64\77\192\225\209\31\253\253\218\116\138",59),Flag=lllI11lII("\119\126\81\62\120\232",214),Default=true,Callback=function() 
lIl1lllIl1() end});

l1llll11.layout:Toggle({Name=lllI11lII("\83\8\193\210\190\66\154\208\252\251\67\57\240\241",250),Description=lllI11lII("\80\25\45\159\125\62\47\60\190\136\167\170\130\197\149\48\166\228\220\10\185\179\153\142\46\24\195\220\70\89\10\157\17\97\2\252\12\23\5\9\223\173\85\91\114\106\121\26\134\196\241\109\144\195\244\229\90",188),Flag=lllI11lII("\49\211\185\76\94\147",111),Callback=function(llIll1I1Ill1) 
if llI1IIIl1.dockLocked and (llI1IIIl1.dockLocked.Value ~= llIll1I1Ill1) then 
llI1IIIl1.dockLocked:Set(llIll1I1Ill1) end end});


l1llll11.layout:Button({Name=lllI11lII("\42\55\38\27\60\235\236\172\253\177\52\180\135\172\25\171\139\174\171",241),Description=lllI11lII("\65\103\207\246\125\109\86\43\98\249\114\38\232\2\183\252\240\241\62\6\140\231\222\154\208\105\177\249\214\38\61\102\21\94\191\223\29\9\122\31\76\212\23\26\29\226\65\28\198\212\83",178),Action=lllI11lII("\88\46\138\27",248),Callback=function() 
if llI1IIIl1.dock then 
llI1IIIl1.dock:Set(not llI1IIIl1.dock.Value) end end});


l1llll11.layout:Button({Name=lllI11lII("\242\34\102\102\105\248\206\124\127\73\28\80\235\39\103\18\165\163\241\220\195\59",143),Description=lllI11lII("\89\93\247\120\97\3\14\148\149\28\80\117\216\148\73\223\196\192\113\142\223\199\158\74\100\248\220\233\236\239\112\75\83\104",173),Action=lllI11lII("\178\189\139\204\65",55),Callback=function() 
local l1lllIlI1l={};
for l1IIlIl1I11 in pairs(llll1IlIl111.free) do 
table.insert(l1lllIlI1l,l1IIlIl1I11) end;

table.sort(l1lllIlI1l);
llll1IlIl111.free,llll1IlIl111.bubble={},{};
for l1l1IIl1IlII,llI1lIllIII in ipairs(l1lllIlI1l) do 
local l111ll1l,l1I111lIl1I1=l11IIlIl1I1();
llll1IlIl111.free[llI1lIllIII]={fx=l111ll1l,fy=l1I111lIl1I1} end;

llIIl1lII1I();
lIl1lllIl1() end});

l1llll11.layout:Button({Name=lllI11lII("\229\201\247\111\139\135\229\227\75\122\241\237\244\191\238\125",12),Description=lllI11lII("\52\89\108\113\175\242\124\106\81\3\119\226\48\42\170\71\175\251\153\241\39\80\202\244\219\134\199\84\160\253\157\57\52\124\9\65\151\209\17\70\42\109\3\223\22\8\74\170\72\12\45",160),Action=lllI11lII("\247\153\20\213\225",9),Callback=function() 
llll1IlIl111.free={};
while (# ll11lIIIlI.slots) > 0 do 
table.remove(ll11lIIIlI.slots) end;

ll11lIIIlI.changed();
llIIl1lII1I();
lIl1lllIl1();
lIIlI11l111=true end});

l1llll11.look:Slider({Name=lllI11lII("\93\19\216\203",100),Flag=lllI11lII("\40\11\58\229\134\65",209),Min=28,Max=72,Default=46,Suffix=lllI11lII("\57\79\81",145),Callback=lI1I11IIl11l});
l1llll11.look:Slider({Name=lllI11lII("\141\254\182\58\156",40),Description=lllI11lII("\234\197\21\83\5\223\99\98\6\247\2\57\8\71\193\171\83\23\102\46\149\0\207\198\254",118),Flag=lllI11lII("\149\241\78\180\162\151\197\47\96",89),Min=10,Max=100,Default=70,Suffix=lllI11lII("\219",148),Callback=lI1I11IIl11l});
l1llll11.look:Slider({Name=lllI11lII("\198\215\72\131\139\160\34\222\138\172",57),Description=lllI11lII("\36\57\10\66\149\23\59\1\179\84\85\215\210\88\106\130\153\175\224\173\5\135\139\177\3\196",183),Flag=lllI11lII("\52\43\216\148\71\181\130\218",226),Min=0,Max=100,Default=60,Suffix=lllI11lII("\99",236),Callback=lI1I11IIl11l});
l1llll11.look:Toggle({Name=lllI11lII("\232\196\255\107\138\135\228\229\74\63\240\174\228\175\255\103\185\91\113",12),Flag=lllI11lII("\84\75\182\231\44\23\38\125",130),Callback=lI1I11IIl11l});
l1llll11.look:Toggle({Name=lllI11lII("\98\141\240\201\204\202\81\169\181\220\61\55\109\82",53),Description=lllI11lII("\116\96\86\234\6\89\18\91\202\191\64\80\54\57\126\6\139\209\250\124\150\210\246\227\14\59\228\250\227\168\171\32\246\70\103\221\38\121\101\104\254\221\123\106\94\5\78\247\102\36\82\90\182\242\210\195",156),Flag=lllI11lII("\79\62\244\223\242\175",84)});


task.spawn(function() 
local llIlll11=- 1;
while l1IllI1l1.Window == l1II11IlI1l11 do 
local lllIIl111=l1llll11.tab._page;
if lllIIl111 and lllIIl111.Visible then 
local l1IlIlIllIIl=0;
for lllIl1Il,l1lIll1IllII in pairs(llI1IIIl1) do 
if l1lIll1IllII.Type == lllI11lII("\68\248\162\148\129\109",63) then 
l1IlIlIllIIl=l1IlIlIllIIl + 1 end end;


if lIIlI11l111 or (l1IlIlIllIIl ~= llIlll11) then 
llIlll11=l1IlIlIllIIl;
local ll1IlIl1lIII,lll1II1llIIlI=pcall(l1lIlllII1Il);
if not ll1IlIl1lIII then 
warn(lllI11lII("\207\18\43\31\104\56\187\114\110\17\196\82\36\46\50\239\196\77\164\156\150\221",133) .. tostring(lll1II1llIIlI)) end end;


for lII11lIl11ll1,lIl1l111llll in ipairs(llIII1l1Il) do 
if lIl1l111llll.item.flag and llI1IIIl1[lIl1l111llll.item.flag] then 
local ll111l1lIll=llIIlI111[lIl1l111llll.item.flag] == true;
lIl1l111llll.pill.Text=(ll111l1lIll and lllI11lII("\145\228",180)) or lllI11lII("\62\105\79",160);
lIl1l111llll.pill.TextColor3=(ll111l1lIll and l1IllI1l1.Theme.Accent) or l1IllI1l1.Theme.SubText else 

lIl1l111llll.pill.Text=(lIl1l111llll.item.hold and lllI11lII("\198\189\255\127",104)) or lllI11lII("\35\90\103",160) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local llIlIlllI1=0;
while l1IllI1l1.Window == l1II11IlI1l11 do 
llIlIlllI1=llIlIlllI1 + 1;
if (llIlIlllI1 % 10) == 0 then 
for lIlIIlIIl in pairs(llll1IlIl111.free) do 
if not l11II11ll[lIlIIlIIl] then 
lIl1lllIl1();
break end end end;



local ll1l1lII11l11=((((llIIlI111.qtFade == true) and (not l11l1l11)) and ((os.clock() - llll11l1l1) > 3)) and 1) or 0;
local l111I1llI1I1l=false;
if math.abs(l1lll11lII1 - ll1l1lII11l11) > 0.01 then 
l1lll11lII1=l1lll11lII1 + ((ll1l1lII11l11 - l1lll11lII1) * 0.35);
l111I1llI1I1l=true end;

for llllllIIl1,lII1Ill1I in pairs(l11II11ll) do 
local lllI111I=lII1Ill1I.item;
local llIlIIlll1l1l=(lllI111I.flag ~= nil) and (llIIlI111[lllI111I.flag] == true);
if (llIlIIlll1l1l ~= lII1Ill1I.on) or l111I1llI1I1l then 
lII1Ill1I.on=llIlIIlll1l1l;
ll1ll1I1(lII1Ill1I) end end;


if l1IIIll11l1II and l111I1llI1I1l then 
ll1ll1I1(l1IIIll11l1II) end;

task.wait(0.15) end end);


local function ll11II1lII() 
local l1l11II1=workspace.CurrentCamera;
if l1l11II1 then 
l1lIlIII1(l1l11II1:GetPropertyChangedSignal(lllI11lII("\203\193\218\239\72\160\223\255\214\57\42\253",251)):Connect(lI1I11IIl11l)) end end;


ll11II1lII();
l1lIlIII1(workspace:GetPropertyChangedSignal(lllI11lII("\151\105\118\78\57\99\253\31\42\225\65\177\240",197)):Connect(ll11II1lII));
lIl1lllIl1() end;






do 
local lllII1l1ll=l11IlIIIl1:Section(lllI11lII("\25\28\77\20\229\69\84\96",135));
lllII1l1ll:Input({Name=lllI11lII("\0\91\143\139\213",36),Description=lllI11lII("\131\72\24\206\220\88\123\149\128\169\250\184\81\133\131\252\80\210\203\180\227\200\251\47\41\22\52\105\182\120\18\51\148\43\117\38\58\255",239),Flag=lllI11lII("\129\246\113\138\162\153\201\40",89),Placeholder=lllI11lII("\133\133\203\152\155\31\169\185\131\41\217",54)});
local lIII111l11II1=lllII1l1ll:Toggle({Name=lllI11lII("\223\238\215\139\167\74\137\145",70),Description=lllI11lII("\83\73\5\92\247\33\103\31\190\187\252\147\111\255\24\172\129\186\157\197\70\208\186\129\52\196\157\74\83\159\168\31\18\34\109\58\209\19\71\39\153\67\13\115\57\0\125\169\178\216\252\160\38\228\150\174\3\226\251\227\147\125\30\53\34\72\91\17\170\119\116\16\224\123\36\10\8\250\139",199),Flag=lllI11lII("\28\44\57\35\114",241),Callback=function(l111IIll1I1I) 
if not l111IIll1I1I then 
for l1Il1lIlI,llI111IIIllll in pairs(_G.__nocEspLabels or {}) do 
llI111IIIllll:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lIII111l11II1:Slider({Name=lllI11lII("\17\207\212\156\184\228\122\168\170\98\199\38",69),Flag=lllI11lII("\85\132\213\193\236\70\63\229",31),Min=50,Max=5000,Default=800,Increment=50,Suffix=lllI11lII("\164\63\0\57\104\46",149)});
lIII111l11II1:Slider({Name=lllI11lII("\185\212\73\212\186\144\57\198\122",73),Flag=lllI11lII("\48\60\26\91\191\186",242),Min=10,Max=300,Default=150,Increment=10});
lIII111l11II1:ColorPicker({Name=lllI11lII("\32\227\160\24\91\127\44\142\31",211),Flag=lllI11lII("\164\236\201\208\41\78\133\228",16),Default=Color3.fromRGB(255,214,90)});
lIII111l11II1:Toggle({Name=lllI11lII("\228\80\83\151\148\191\242\129\93\157\157\200\38\222\144\190",19),Flag=lllI11lII("\59\113\83\230\11\1\30\175",184)});
lIII111l11II1:Toggle({Name=lllI11lII("\67\64\7\78\165\36\46\3\164\182\235\208\200",199),Flag=lllI11lII("\91\57\194\237\254\165\236\167\79\86\102",84),Default=true});
local lIII1II111lll={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local llll1lI1={};
_G.__nocEspLabels=llll1lI1;
local function l111lI111l1I(l1l1Ill11I1) 
local l1Il1l11=l1l1I11lI11l(lllI11lII("\217\213\120\255\163\152\128\70\16\251\209\245",45),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=l1l1Ill11I1,Parent=l1IllI1l1.Gui});
local l1111ll11=l1l1I11lI11l(lllI11lII("\241\218\2\114\130\147\168\235\179",2),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=l1Il1l11});
return l1Il1l11,l1111ll11 end;

task.spawn(function() 
while l1IllI1l1.Window == l1II11IlI1l11 do 
if llIIlI111.espOn then 
local lI1l1I1llIIIl={};
for ll11lI11l11 in string.gmatch(string.lower(llIIlI111.espNames or lllI11lII("",194)),lllI11lII("\205\196\158\187\172",70)) do 
ll11lI11l11=ll11lI11l11:gsub(lllI11lII("\64\79\33\117",116),lllI11lII("",169)):gsub(lllI11lII("\84\92\34\39",160),lllI11lII("",206));
if ll11lI11l11 ~= lllI11lII("",206) then 
table.insert(lI1l1I1llIIIl,ll11lI11l11) end end;


local llIllI1l1=lIl11II11lI1();
local l1lIIlIl={};
if llIllI1l1 and ((# lI1l1I1llIIIl) > 0) then 
local llIl1ll1111II=(llI1IIIl1.espColor and llI1IIIl1.espColor:GetColor()) or Color3.new(1,1,0);
local lI1ll1Illlll1=0;
for lIlI1I11I1,l1l1IlI11 in ipairs(workspace:GetDescendants()) do 
if lI1ll1Illlll1 >= (llIIlI111.espMax or 150) then 
break end;

if (l1l1IlI11:IsA(lllI11lII("\180\180\145\59\249\150\83\79",92)) or l1l1IlI11:IsA(lllI11lII("\75\213\41\78\97",142))) and (not l11lIIlII:GetPlayerFromCharacter(l1l1IlI11)) then 
local l1IIlllIlIl1=string.lower(l1l1IlI11.Name);
for l1I1llIIIl,llIllIIllIll in ipairs(lI1l1I1llIIIl) do 
if string.find(l1IIlllIlIl1,llIllIIllIll,1,true) then 
local l111lIl1l1II=(l1l1IlI11:IsA(lllI11lII("\208\199\219\253\84",251)) and (l1l1IlI11.PrimaryPart or l1l1IlI11:FindFirstChildWhichIsA(lllI11lII("\135\190\105\3\254\51\24\90",98)))) or l1l1IlI11;
local l11Ill1111=l111lIl1l1II and l111lIl1l1II:FindFirstAncestorOfClass(lllI11lII("\226\88\150\140\130",74));
if l111lIl1l1II and (not (l11Ill1111 and l11lIIlII:GetPlayerFromCharacter(l11Ill1111))) then 
local ll1IlI1II=(l111lIl1l1II.Position - llIllI1l1.Position).Magnitude;
if ll1IlI1II <= (llIIlI111.espRange or 800) then 
lI1ll1Illlll1=lI1ll1Illlll1 + 1;
l1lIIlIl[l111lIl1l1II]=true;
local llllIllIl1=llll1lI1[l111lIl1l1II];
if not llllIllIl1 then 
local ll11IlII,lIIlll1lII1Il=l111lI111l1I(l111lIl1l1II);
llllIllIl1={bb=ll11IlII,t=lIIlll1lII1Il};
llll1lI1[l111lIl1l1II]=llllIllIl1 end;

llllIllIl1.t.TextColor3=(llIIlI111.espMulti and lIII1II111lll[((l1I1llIIIl - 1) % (# lIII1II111lll)) + 1]) or llIl1ll1111II;
llllIllIl1.t.Text=((llIIlI111.espShowDist == false) and l1l1IlI11.Name) or string.format(lllI11lII("\139\169\34\204\177\122\46\247\59",196),l1l1IlI11.Name,math.floor(ll1IlI1II)) end end;


break end end end end end;





for l11lI1Il1Il,llIl1llI in pairs(llll1lI1) do 
if not l1lIIlIl[l11lI1Il1Il] then 
llIl1llI.bb:Destroy();
llll1lI1[l11lI1Il1Il]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for l1IlIlIl111,lI1l1l1llIl in pairs(llll1lI1) do 
lI1l1l1llIl.bb:Destroy() end end) end;








do 
local l1l1lII1I1=game:GetService(lllI11lII("\0\163\79\15\40\214\14\87\168\186\183\226\154\62\132\144\161\31\255",222));
local lIl1I1II=l1II111l111II:Section(lllI11lII("\124\14\42\49\249\50\168\163\157\205\177\47\251\255",224));
local lIl1I1lIll1I=lIl1I1II:Paragraph(lllI11lII("\88\26\98\147\104\52\51\52\190\147\183\170",188),lllI11lII("",61));
local l1IlIIl11,l1lIlll1I,ll1lIl1Illl,llllI1IIl1Ill={},false,0,{};
local lIl11lI1I11ll=l1IllI1l1.Folder .. (lllI11lII("\68\1\165\64\3\200\194\75",221) .. (tostring(game.PlaceId) .. lllI11lII("\72\176\94\228\195",238)));
local function l1lIIlIlll(l11II1IlIll1) 
local lIIIIlIII=llI1I1I1l:FindFirstChildOfClass(lllI11lII("\117\83\155\255\43\0\13\123\54",130));
if not lIIIIlIII then 
return nil end;

for l111IlIllI1lI,ll1lII1Il1111 in ipairs(lIIIIlIII:GetGuiObjectsAtPosition(l11II1IlIll1.X,l11II1IlIll1.Y)) do 
if ll1lII1Il1111:IsA(lllI11lII("\209\127\148\249\232\131\86\49\232",30)) and (not ll1lII1Il1111:IsDescendantOf(l1IllI1l1.Gui)) then 
return ll1lII1Il1111 end end end;



local function lIll1l1IlI(ll1lIII11Il) 
local ll11lI1lI11ll={};
local llll1I1I1I=ll1lIII11Il;
local lII111I11II=llI1I1I1l:FindFirstChildOfClass(lllI11lII("\133\108\1\209\205\18\119\4\148",99));
while llll1I1I1I and (llll1I1I1I ~= lII111I11II) do 
table.insert(ll11lI1lI11ll,1,llll1I1I1I.Name);
llll1I1I1I=llll1I1I1I.Parent end;

return table.concat(ll11lI1lI11ll,lllI11lII("\162",235)) end;

local function l11Il1I1IIll1(l1IIlIIII11) 
local ll1llll11I1l1=llI1I1I1l:FindFirstChildOfClass(lllI11lII("\123\64\229\26\84\21\54\209\173",157));
for lIl11IlI1lII in string.gmatch(l1IIlIIII11,lllI11lII("\238\241\101\107\213",18)) do 
ll1llll11I1l1=ll1llll11I1l1 and ll1llll11I1l1:FindFirstChild(lIl11IlI1lII) end;

return ll1llll11I1l1 end;

local function lIllIl1l1l11(l1I1IIII1) 
if getconnections then 
for lIlll1IIll,lll1IIll1 in ipairs({lllI11lII("\7\38\6\71\175\230\197\206\42",236),lllI11lII("\57\211\209\239\89\47\156\72\95\67\234\82\114\11\24\199\175",101),lllI11lII("\125\103\61\106\0\226\210\228\68\152\203\162\201\71\47\238",231)}) do 
local ll1lII1l1ll1l=getconnections(l1I1IIII1[lll1IIll1]);
if (# ll1lII1l1ll1l) > 0 then 
for lIIIlIII11lI1,lIIIIl1l in ipairs(ll1lII1l1ll1l) do 
pcall(function() 
lIIIIl1l:Fire() end) end;


return  end end end end;




local function llI11IllI1l() 
l1lIlll1I=false;
for ll1l11IlI,lIll1Ill1I1l in ipairs(llllI1IIl1Ill) do 
lIll1Ill1I1l:Disconnect() end;

llllI1IIl1Ill={};
l1IllI1l1:WriteJSON(lIl11lI1I11ll,l1IlIIl11);
lIl1I1lIll1I:Set((# l1IlIIl11) .. lllI11lII("\86\9\38\99\87\220\90\19\51\169\82\9\57\210\6",166),lllI11lII("\246\17\70\157\156\240\230\206\95\216\155\128\33\204\221\188\84\141\229\102\104\20\113\33\253\58\26\40\148\110\20\107\49\255\48\170\173\158\128\168\57\182",19)) end;

lIl1I1II:Button({Name=lllI11lII("\55\26\217\169\124\86\42\97\63\20\214\214\238",194),Action=lllI11lII("\127\157\140",75),Callback=function() 
if l1lIlll1I then 
llI11IllI1l();
return  end;

l1IlIIl11,l1lIlll1I,ll1lIl1Illl={},true,os.clock();
lIl1I1lIll1I:Set(lllI11lII("\205\130\65\86\108\214\28\77\114\33\132\248",122),lllI11lII("\16\132\17\132\196\245\97\158\153\253\252\88\40\235\226\247\244\250\99\244\67\118\217\56\90\47\114\185\213\103\50\20\48\100\241\100\17\17\79\180\235\219\137\45\91\133\133\202\212\194\89\145\189\196\56\196\103\74\23",249));
table.insert(llllI1IIl1Ill,lII11lll.InputBegan:Connect(function(lIl11ll1I) 
local l1lll1II1=os.clock() - ll1lIl1Illl;
if lIl11ll1I.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(l1IlIIl11,{t=l1lll1II1,key=lIl11ll1I.KeyCode.Name}) elseif (lIl11ll1I.UserInputType == Enum.UserInputType.Touch) or (lIl11ll1I.UserInputType == Enum.UserInputType.MouseButton1) then 

local llI111I11I1lI=l1lIIlIlll(Vector2.new(lIl11ll1I.Position.X,lIl11ll1I.Position.Y));
if llI111I11I1lI then 
table.insert(l1IlIIl11,{t=l1lll1II1,button=lIll1l1IlI(llI111I11I1lI),label=(llI111I11I1lI:IsA(lllI11lII("\221\202\193\8\78\129\136\160\235\203",1)) and llI111I11I1lI.Text) or llI111I11I1lI.Name}) end end;


lIl1I1lIll1I:Set(lllI11lII("\60\127\161\161\180\254\162\61\241\219\236\80\169",4) .. ((# l1IlIIl11) .. lllI11lII("\32\75\44\108\229\35",215)),lllI11lII("\98\139\109\123\47\50\225\145\84\78\194\215\144\30\227\255\134\109\133\174\131\199\86\33\216\223\188",190)) end)) end});


local l1111I1lI1II=false;
local lIIll1IIllIlI=lIl1I1II:Toggle({Name=lllI11lII("\247\218\10\106\175\139",2),Description=lllI11lII("\22\150\108\18\62\103\235\129\163\168\210\203\166\44\232\238\150\66\246\190\152\167\113\94\193\197\11\88\16\223\125\121\79\246\8\107\33\8\221\190\22\72\119\54\139\14\195\129\255\121\221\212\243\222",206),Flag=lllI11lII("\89\20\146\70\124\116\240\10\48",137),Callback=function(lI11l1llI11I) 
if (not lI11l1llI11I) or l1111I1lI1II then 
return  end;

if (# l1IlIIl11) == 0 then 
l1IlIIl11=l1IllI1l1:ReadJSON(lIl11lI1I11ll) or {} end;

if (# l1IlIIl11) == 0 then 
l1IllI1l1:Notify({Title=lllI11lII("\120\129\227\58\39",131),Content=lllI11lII("\38\217\199\243\78\9\201\93\11\65\229\0\67\8\81\194\173\126\71\120\98",101),Type=lllI11lII("\76\125\198\29\72\121\102",141)});
llI1IIIl1.macroPlay:Set(false);
return  end;

l1111I1lI1II=true;
task.spawn(function() 
repeat 
local l1llIlIll=os.clock();
for l1IIIl1l,llIIl1l1I1II in ipairs(l1IlIIl11) do 
if not llIIlI111.macroPlay then 
break end;

local l11Il11lI=llIIl1l1I1II.t / ((llIIlI111.macroSpeed or 100) / 100);
while llIIlI111.macroPlay and ((os.clock() - l1llIlIll) < l11Il11lI) do 
task.wait() end;

if llIIl1l1I1II.key and Enum.KeyCode[llIIl1l1I1II.key] then 
pcall(function() 
l1l1lII1I1:SendKeyEvent(true,Enum.KeyCode[llIIl1l1I1II.key],false,game);
task.wait(0.05);
l1l1lII1I1:SendKeyEvent(false,Enum.KeyCode[llIIl1l1I1II.key],false,game) end) elseif llIIl1l1I1II.button then 


local lIII11ll1l1=l11Il1I1IIll1(llIIl1l1I1II.button);
if lIII11ll1l1 then 
lIllIl1l1l11(lIII11ll1l1) end end;


lIl1I1lIll1I:Set(lllI11lII("\182\73\164\128\205\132\16\226\252\156\214\36\225\132\149\81\4\156",245) .. (l1IIIl1l .. (lllI11lII("\218",82) .. (# l1IlIIl11))),(llIIl1l1I1II.label or llIIl1l1I1II.key) or lllI11lII("",110)) end;


local lIl1IllIIIl=os.clock() + math.max(llIIlI111.macroGap or 0,0.3);
while llIIlI111.macroPlay and (os.clock() < lIl1IllIIIl) do 
task.wait(0.1) end until (not llIIlI111.macroPlay) or (not llIIlI111.macroLoop);


l1111I1lI1II=false;
if llI1IIIl1.macroPlay and llIIlI111.macroPlay then 
llI1IIIl1.macroPlay:Set(false) end;

lIl1I1lIll1I:Set((# l1IlIIl11) .. lllI11lII("\245\115\20\205\216\19",99),lllI11lII("\188\215\131\23\239\228\154\112\248\161\128\144\94\23\222\136",8)) end) end}):Panel();


lIIll1IIllIlI:Toggle({Name=lllI11lII("\45\80\118\3\134\176\111\70\98\51\106",176),Flag=lllI11lII("\156\206\234\241\57\30\245\233\206",32),Default=true});
lIIll1IIllIlI:Slider({Name=lllI11lII("\100\143\109\55\28\46\162\141\86\79\135\210",190),Flag=lllI11lII("\205\38\118\113\114\139\216\117\117\76",143),Min=25,Max=400,Default=100,Increment=25,Suffix=lllI11lII("\211",92)});
lIIll1IIllIlI:Slider({Name=lllI11lII("\38\94\105\83\196\167\126\65\107\55\125\187\194\210\245\70\130",176),Flag=lllI11lII("\139\59\206\121\66\96\147\254",110),Min=0,Max=60,Default=0,Suffix=lllI11lII("\165\236",34)});
local lI1IlIII1Il=l1IllI1l1:ReadJSON(lIl11lI1I11ll);
if (type(lI1IlIII1Il) == lllI11lII("\242\235\224\186\242",86)) and ((# lI1IlIII1Il) > 0) then 
l1IlIIl11=lI1IlIII1Il;
lIl1I1lIll1I:Set((# l1IlIIl11) .. lllI11lII("\38\201\57\78\125\116\242\221\119\108\87\2\39\233\53\51\86\94\181\242\206\183\37\95\139\143",142),lllI11lII("\250\187\114\46\84\63\123\255\55\204\162\74\166\183\243\238\48\10\251\234\152",196)) end;

if (makefolder and isfolder) and l1IllI1l1.CanSave then 
pcall(function() 
if not isfolder(l1IllI1l1.Folder .. lllI11lII("\241\239\194\72\140\130\153",56)) then 
makefolder(l1IllI1l1.Folder .. lllI11lII("\198\162\184\127\30\59\47",97)) end end) end end;









do 
local lIllllllI1lll=l1II111l111II:Section(lllI11lII("\37\86\106\16\201\176\110\22\111\62\118\233\218\206",176));
lIllllllI1lll:Input({Name=lllI11lII("\161\207\63\115\82\120\169\158\51\56\110",126),Flag=lllI11lII("\78\74\125\229\44\85\125",140),Placeholder=lllI11lII("\161\155\141\76\63\142\147\187\160\12\146\71\76\102\232\85\90\112\100\131\189\116\101\43\35\112\243\60\220\235\87\184\134\161\183\114",65)});
lIllllllI1lll:Toggle({Name=lllI11lII("\219\50\100\24\117\62\170\115\101\34\129\96\37",133),Flag=lllI11lII("\131\131\43\200\186\78\82\143",93),Default=true});
local llll111l11Il1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lI1IlI1111l1(llllI1I1) 
local l1lll1111=llIIlI111.hookUrl or lllI11lII("",210);
if (not llll111l11Il1) or (not l1lll1111:match(lllI11lII("\235\8\116\188\184\179\170\254\114\179\218\175\93\161\176\225\161\121\227\59\55\2\68\100\227\123\96\37\199\126\45\18\122\247\133\74\64\143\223\154\14\167",3))) then 
return false end;

local l1llI1IllI=pcall(llll111l11Il1,{Url=l1lll1111,Method=lllI11lII("\238\133\97\106",212),Headers={[lllI11lII("\167\67\186\152\201\147\13\161\207\197\100\246",245)]=lllI11lII("\215\26\237\183\148\180\99\10\207\197\12\25\29\140\101\127",62)},Body=lIlI1llIlllII:JSONEncode({username=lllI11lII("\35\247\236\252\93\173\243\222",11),content=llllI1I1})});





return l1llI1IllI end;

lIllllllI1lll:Button({Name=lllI11lII("\205\167\13\143\30\89\79\245\21",120),Action=lllI11lII("\144\0\146\80",121),Callback=function() 
l1IllI1l1:Notify({Title=lllI11lII("\226\204\225\109\150\213\245",12),Content=(lI1IlI1111l1(lllI11lII("\199\108\53\88\54\31\67\117\248\42\33\45\232\75\24\40\193\64\102\186\167\173\176",147) .. llIII1IlI1) and lllI11lII("\62\221\193\220\38\223\254\243\144\67\43\168\241\239\165\227\61\75\87\121\214\33\72\103\43",11)) or lllI11lII("\211\199\157\213\97\174\224\132\112\36\96\93\73\230\152\35\8\61\27\66\149\4\63\5\224\80\16\193\213\23\103\155\208\157\218\149\11",71),Type=lllI11lII("\95\132\123\52",190)}) end});

l1lIlIII1(llIlIllIlII1.ErrorMessageChanged:Connect(function(llI1l1ll1lII1) 
if (llIIlI111.hookKick and llI1l1ll1lII1) and (llI1l1ll1lII1 ~= lllI11lII("",102)) then 
lI1IlI1111l1(lllI11lII("\118\79\241\123\75\75\92\207\128\188\186\115\2\58\57\23\80\32\165\36\101\70\131\118\121",41) .. (llIII1IlI1 .. (lllI11lII("\42\183",63) .. tostring(llI1l1ll1lII1)))) end end)) end;












do 
local lll11l11I1=l1II11IlI1l11:Tab({Name=lllI11lII("\125\63\240\248\227\168",68),Icon=l1IllI1l1.IconIds.globe,Hint=lllI11lII("",51)});
local l1II111lII1=lll11l11I1:Section(lllI11lII("",38));


local lI1Il1Il1=lll11l11I1:Section(lllI11lII("\151\91\107\211\40\99\104\116\176\217",124));
local ll1Ill1III1={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lllI11lII("\146\43\211\152\184\23\208",94)]=507776043,[lllI11lII("\171\22\220\202\203\34\214",10)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lllI11lII("\221\222\199\47\89\196\222",17)]=182436842,[lllI11lII("\101\30\55\208\3\34\249",240)]=182436935}};



local llIll11l1Ill;
local function lIIIIl111() 
if llIll11l1Ill then 
llIll11l1Ill:Stop(0.2);
llIll11l1Ill=nil end end;


local function llI1ll1l11(l1III11ll1II,l11lIIlIIII) 
local l11II1l1II=llI1lIl11();
if not l11II1l1II then 
return false end;

lIIIIl111();
local lll1I11ll=l11II1l1II:FindFirstChildOfClass(lllI11lII("\49\38\97\52\196\20\8\34",167)) or l11II1l1II;
local l1lIlI1IIIII1=Instance.new(lllI11lII("\58\50\157\94\0\35\40\251\122",205));
l1lIlI1IIIII1.AnimationId=lllI11lII("\156\248\58\47\53\105\46\167\127\17\120\209\38",132) .. tostring(l1III11ll1II);
local ll11I1II1,l1IlIIll=pcall(lll1I11ll.LoadAnimation,lll1I11ll,l1lIlI1IIIII1);
if (not ll11I1II1) or (not l1IlIIll) then 
l1IllI1l1:Notify({Title=lllI11lII("\100\81\147\235\47\6\35\97\49",130),Content=lllI11lII("\251\95\147\157\206\35\203\154\72\94\142\239\33\28\106\109\48\210\14\29\48\213\65\67\57\32\11\114\254\173\148\190\182\56\231\251\238\1\237\178\183\190\121\18\203\32\68",74),Type=lllI11lII("\10\233\237\214\113\129\170",27)});
return false end;

l1IlIIll.Priority=Enum.AnimationPriority.Action;
l1IlIIll.Looped=l11lIIlIIII;
l1IlIIll:Play(0.15,1,(llIIlI111.animPlaySpeed or 100) / 100);
llIll11l1Ill=l1IlIIll;
return true end;

function ll1I11I1(lIIl1I11II1lI) 
local ll11IIII1lI1=llI1lIl11();
local lIlII1I11l=((ll11IIII1lI1 and (ll11IIII1lI1.RigType == Enum.HumanoidRigType.R6)) and lllI11lII("\114\46",247)) or lllI11lII("\125\134\71",202);
local lIlIlI1l1l=ll1Ill1III1[lIlII1I11l][lIIl1I11II1lI];
if lIlIlI1l1l then 
llI1ll1l11(lIlIlI1l1l,llIIlI111.emoteLoop or (lIIl1I11II1lI:find(lllI11lII("\196\217\182\234\112",87)) ~= nil)) end end;



local ll1Il1II1=lI1Il1Il1:Custom();
l1l1I11lI11l(lllI11lII("\97\181\163\174\149\201\101\157\146\131\49\215",37),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1Il1II1});
for lIllI11lI111I,lIl111ll in ipairs({lllI11lII("\38\78\127\102",160),lllI11lII("\185\160\176\114\24",97),lllI11lII("\85\29\39\155\123",188),lllI11lII("\234\196\231\105\145",12),lllI11lII("\208\61\42\31\121",133),lllI11lII("\114\91\124\37\130\79\136",230),lllI11lII("\1\62\244\133\75\242\217",226),lllI11lII("\30\236\224\184",43)}) do 
local lIlIlIII=l1l1I11lI11l(lllI11lII("\25\253\247\188\42\234\169\143\186\110",43),{Text=lIl111ll,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lIllI11lI111I,Parent=ll1Il1II1});
lIlIl1I1l1I(lIlIlIII,lllI11lII("\207\57\44\227\79\173\242\206\251\36\99\135\132\207\130\130",235),((lIl111ll == lllI11lII("\106\107\102\220",177)) and lllI11lII("\114\114\199\22\85",141)) or lllI11lII("\5\192\240\88\168\244\228",252));
lIlIl1I1l1I(lIlIlIII,lllI11lII("\250\191\122\122\69\53\103\252\36\134",196),((lIl111ll == lllI11lII("\194\187\134\147",64)) and lllI11lII("\188\2\208\253\203\122\145",10)) or lllI11lII("\13\26\17\248",209));
l11III1IlI1(lIlIlIII,10);
l1IllI1l1.Stroke(lIlIlIII);
local lIll1I1IIlI1I=l1l1I11lI11l(lllI11lII("\179\172\129\45\216\139\180",76),{Parent=lIlIlIII});
lIlIlIII.MouseButton1Click:Connect(function() 
l1IllI1l1.Press(lIll1I1IIlI1I);
if lIl111ll == lllI11lII("\140\83\141\137",58) then 
lIIIIl111() else 

ll1I11I1(lIl111ll) end end) end;



lI1Il1Il1:Slider({Name=lllI11lII("\68\113\179\203\15\102\67\1\81\167\49\41\27\183\177",162),Flag=lllI11lII("\96\49\16\62\214\142\75\175\189\194\150\30\234",208),Min=25,Max=300,Default=100,Increment=5,Suffix=lllI11lII("\200",139),Callback=function(lllIl1I11II) 
if llIll11l1Ill then 
llIll11l1Ill:AdjustSpeed(lllIl1I11II / 100) end end});


lI1Il1Il1:Toggle({Name=lllI11lII("\135\104\107\76\124\122\225\57\37\172\109\227\252\232\231\33",197),Description=lllI11lII("\224\30\84\139\216\164\232\196\13\153\129\129\37\222\137\178\90\142\160\41\59\96\99\62\178\6\95\57\139\47\20\36\48\176\103\185\180\155",19),Flag=lllI11lII("\117\59\184\121\32\48\147\123\38\33\20\243\154\177",169),Default=true});
lI1Il1Il1:Toggle({Name=lllI11lII("\117\112\102\220\252\97\97\107\32\112\226",177),Flag=lllI11lII("\220\242\230\88\57\200\227\235\164",49)});

local l1IlIIlIlI1ll={lllI11lII("\42\233\233\221",27),lllI11lII("\144\151\241\167\33",23),lllI11lII("\99\112\221\140\7",247),lllI11lII("\82\35\150\12\214",248),lllI11lII("\75\246\60\42\235",234),lllI11lII("\9\249\225\171\13\191\239",43),lllI11lII("\209\238\68\53\251\162\137",50)};
local l11lllIIII111=lI1Il1Il1:Toggle({Name=lllI11lII("\155\239\204\95\155\205\137\41\204\157\182",56),Flag=lllI11lII("\144\77\47\252\237\195\191\252\127\71",67),Callback=function(lI11I1lI1II) 
if not lI11I1lI1II then 
lIIIIl111();
return  end;

task.spawn(function() 
local lIII1IllIl1lI=1;
while llIIlI111.emoteCombo and (l1IllI1l1.Window == l1II11IlI1l11) do 
local lI1I11l1I1=((lIII1IllIl1lI == 1) and (llIIlI111.comboFirst or lllI11lII("\198\174\159\134",64))) or (llIIlI111.comboThen or lllI11lII("\50\27\60\101\66",166));
local l11I1ll1llI=llI1lIl11();
local llIIlIIlI1l=((l11I1ll1llI and (l11I1ll1llI.RigType == Enum.HumanoidRigType.R6)) and lllI11lII("\31\174",43)) or lllI11lII("\107\46\60",177);
if llI1ll1l11(ll1Ill1III1[llIIlIIlI1l][lI1I11l1I1],false) and llIll11l1Ill then 
local lll11II111I=llIll11l1Ill.Length;
if lll11II111I == 0 then 
task.wait(0.3);
lll11II111I=(llIll11l1Ill and llIll11l1Ill.Length) or 2 end;

task.wait(math.clamp(lll11II111I / ((llIIlI111.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lIII1IllIl1lI=((lIII1IllIl1lI == 1) and 2) or 1 end end) end}):Panel();



l11lllIIII111:Chips({Name=lllI11lII("\88\43\145\24\202",248),Flag=lllI11lII("\39\227\217\238\163\219\112\94\72\104",85),Options=l1IlIIlIlI1ll,Default=lllI11lII("\193\148\180\27",60)});
l11lllIIII111:Chips({Name=lllI11lII("\205\215\204\34",17),Flag=lllI11lII("\199\170\44\230\236\224\4\254\183",25),Options=l1IlIIlIlI1ll,Default=lllI11lII("\177\65\46\235\237",67)});

local l1Illl1111l1I;
lI1Il1Il1:Toggle({Name=lllI11lII("\203\234\221\0\238\166\157\128",44),Flag=lllI11lII("\48\135\144\182\15\238\129\160",59),Callback=function(l1ll11Il11llI) 
if (not l1ll11Il11llI) and l1Illl1111l1I then 
l1Illl1111l1I.AutoRotate=true;
l1Illl1111l1I=nil end end});


l1lIlIII1(l1llIllll.Heartbeat:Connect(function() 
if not llIIlI111.moonwalk then 
return  end;

local llI1lI1I,lll1II1llIll=llI1lIl11(),lIl11II11lI1();
if ((((not llI1lI1I) or (not lll1II1llIll)) or llI1lI1I.SeatPart) or llIIlI111.fly) or llIIlI111.shiftLock then 
return  end;

l1Illl1111l1I=llI1lI1I;
llI1lI1I.AutoRotate=false;
local llI11IIIl1l=llI1lI1I.MoveDirection;
if llI11IIIl1l.Magnitude > 0.1 then 

local llIlI1111llI1=- Vector3.new(llI11IIIl1l.X,0,llI11IIIl1l.Z).Unit;
local ll1111IlI1lIl=lll1II1llIll.CFrame;
lll1II1llIll.CFrame=CFrame.new(ll1111IlI1lIl.Position) * ll1111IlI1lIl.Rotation:Lerp(CFrame.lookAt(Vector3.zero,llIlI1111llI1).Rotation,0.35) end end));


local ll1ll1111l=lI1Il1Il1:Input({Name=lllI11lII("\47\92\26\150\111\105\83\249\127\111\32\39",136),Placeholder=lllI11lII("\71\107\75\206\105\50\19\7\231\153\2\79\136\211\134\18\194\252\205\112\201\254\165",172),Numeric=true});
lI1Il1Il1:Toggle({Name=lllI11lII("\8\227\219\252\236\244\109",85),Flag=lllI11lII("\17\38\97\52\233\15\8\32",167),Default=true});
lI1Il1Il1:Button({Name=lllI11lII("\180\233\96\189\227\149\194\50\116\94\93\165\211\10",89),Description=lllI11lII("\150\22\236\146\190\231\123\26\118\53\28\6\62\160\111\115\22\137\117\58\15\54\225\138\67\88\204\150\190\11\170\249\199\105\205\191\130\199\80\43\150\215\243\162\2\207\92\78\100\170\4\84\104\5\130\172\111\109\34\126\69\169\138\222\244\26\159\154\184\174",78),Action=lllI11lII("\198\153\163\7",60),Callback=function() 
local l11IIIl1II=tostring(ll1ll1111l:Get()):gsub(lllI11lII("\156\219",49),lllI11lII("",191));
if l11IIIl1II ~= lllI11lII("",66) then 
llI1ll1l11(l11IIIl1II,llIIlI111.animLoop ~= false) end end});


l1lIlIII1(l1llIllll.Heartbeat:Connect(function() 
if llIll11l1Ill and llIIlI111.animStopOnMove then 
local llII11IlI=llI1lIl11();
if llII11IlI and (llII11IlI.MoveDirection.Magnitude > 0.1) then 
lIIIIl111() end end end));



l1lIlIII1(llI1I1I1l.CharacterAdded:Connect(function() 
llIll11l1Ill=nil end));



local l1IllIIl11=lll11l11I1:Section(lllI11lII("\205\199\204\253",251));

local lIll111I1I={Wave={lllI11lII("\57\83\5\158",136),0.45},Point={lllI11lII("\96\103\33\119\17",231),0.6},Cheer={lllI11lII("\115\96\45\124\23",231),0.5},Dance={lllI11lII("\49\14\228\149\91",210),1.2},[lllI11lII("\244\22\75\112\104\136\234",159)]={lllI11lII("\240\148\31\215\246\132\46",9),0.9}};
local l1l1ll1l1lIlI=0;
local llIl1II11l=l1IllIIl11:Toggle({Name=lllI11lII("\80\104\87\3\125\234\122\49\25\89\184",198),Description=lllI11lII("\110\74\126\234\10\7\104\100\219\168\34\109\110\59\121\242\53\193\231\76\233\228\245\242\50\70\178\243\223\142\150\98\168\172\159\207\45\110\94\69\226\154\14\7\77\31\11\210\86\38\22\191\93\2\196",140),Flag=lllI11lII("\0\168\72\238\215\194\34\97\133\159",238),Callback=function(lIl1Il1I1l1I1) 
l1l1ll1l1lIlI=l1l1ll1l1lIlI + 1;
local l1lIl1lI1=l1l1ll1l1lIlI;
if not lIl1Il1I1l1I1 then 
if llIIlI111.poseName and (llIIlI111.poseName ~= lllI11lII("\131\141\234\187\48\254\131",23)) then 
lIIIIl111() end;

return  end;

local lIII1ll1IIl=lIll111I1I[llIIlI111.poseName or lllI11lII("\195\205\170\251\112\190\67",87)];
if lIII1ll1IIl then 
local lIIIlI11llI=llI1lIl11();
local lIIl11IIIll=((lIIIlI11llI and (lIIIlI11llI.RigType == Enum.HumanoidRigType.R6)) and lllI11lII("\167\217",82)) or lllI11lII("\204\243\86",120);
if llI1ll1l11(ll1Ill1III1[lIIl11IIIll][lIII1ll1IIl[1]],true) and llIll11l1Ill then 
local l1l1IllI=llIll11l1Ill;
task.wait(0.05);
pcall(function() 
l1l1IllI.TimePosition=math.min(lIII1ll1IIl[2],math.max(l1l1IllI.Length - 0.05,0)) end) end end;



local lIIl11l1I1II=llIIlI111.poseHold or 0;
if lIIl11l1I1II > 0 then 
task.delay(lIIl11l1I1II,function() 
if ((l1l1ll1l1lIlI == l1lIl1lI1) and llIIlI111.freezePose) and llI1IIIl1.freezePose then 
llI1IIIl1.freezePose:Set(false) end end) end end}):Panel();




llIl1II11l:Chips({Name=lllI11lII("\52\106\242\33",217),Flag=lllI11lII("\159\24\193\204\224\99\136\214",10),Options={lllI11lII("\99\178\231\241\248\54\92",15),lllI11lII("\58\217\217\205",11),lllI11lII("\38\58\11\176\93",220),lllI11lII("\221\130\183\187\132",244),lllI11lII("\26\99\77\200\27",184),lllI11lII("\107\214\28\10\11\226\23",202)},Default=lllI11lII("\101\95\144\196\146\17\254",246),Callback=function() 
if llIIlI111.freezePose and llI1IIIl1.freezePose then 
llI1IIIl1.freezePose:Set(false);
llI1IIIl1.freezePose:Set(true) end end});


llIl1II11l:Slider({Name=lllI11lII("\254\5\241\191\221\177\109\12",62),Flag=lllI11lII("\30\117\177\171\142\245\167\55",4),Min=0,Max=120,Default=0,Increment=5,Suffix=lllI11lII("\214\217",126)});
task.spawn(function() 
local l11IIlI1Il1I1=false;
while l1IllI1l1.Window == l1II11IlI1l11 do 
local llllllIlllI=llI1lIl11();
local l1I11llIll=llllllIlllI and llllllIlllI:FindFirstChildOfClass(lllI11lII("\132\177\115\11\207\38\5\92",98));
if l1I11llIll and (llIIlI111.freezePose or l11IIlI1Il1I1) then 
for l1I1l1II1,lII1lII1II111 in ipairs(l1I11llIll:GetPlayingAnimationTracks()) do 
lII1lII1II111:AdjustSpeed((llIIlI111.freezePose and 0) or 1) end;

l11IIlI1Il1I1=llIIlI111.freezePose == true end;

task.wait(0.1) end end);




local l11llIlIII1l=lll11l11I1:Section(lllI11lII("\196\199\135\213\118",71));
l11llIlIII1l:Button({Name=lllI11lII("\99\84\103\231\9\7\112\103\194\250\118\97\105\54\120",140),Description=lllI11lII("\236\3\120\72\31\29\220\58\62\14\173\243\245\216\206\24\20\149\138\252\133\194\92\142\203\142\37\192\154\87\80\135\239\108\21\56\44\50\183\15\30\124\220\68\9\50\51\241\52\168\172\153\188\170\40\241\238\236\5\239\189\168\166\119\68\197\32\69",181),Action=lllI11lII("\195\251\247\191\231",86),Callback=function() 
local lIlIlI1I,llII1IlI=llI1I1I1l.Character,llI1I1I1l:FindFirstChildOfClass(lllI11lII("\86\52\178\127\3\37\159\96",169));
if (not lIlIlI1I) or (not llII1IlI) then 
return  end;

local lIIl1IlllIII=0;
for l1l1lIIlIII,l11ll11l in ipairs(llII1IlI:GetChildren()) do 
if l11ll11l:IsA(lllI11lII("\49\223\159\84",211)) then 
l11ll11l.Parent=lIlIlI1I;
lIIl1IlllIII=lIIl1IlllIII + 1 end end;


l1IllI1l1:Notify({Title=lllI11lII("\138\237\204\71\141",56),Content=lIIl1IlllIII .. lllI11lII("\165\235\53\73\130\225\138\139\206\114\171\169\142\55\49\45",34)}) end});

l11llIlIII1l:Button({Name=lllI11lII("\59\25\176\3\5\200\222\8\119\236\149\187\237\164",221),Action=lllI11lII("\53\54\29\88\192\25\39",183),Callback=function() 
local l111l11l1=llI1lIl11();
if l111l11l1 then 
l111l11l1:UnequipTools() end end});




local l1IIlI1ll=lll11l11I1:Section(lllI11lII("\114\7\40\55",224));
local ll1l11llII=l1IIlI1ll:Input({Name=lllI11lII("\13\194\134\80\92\159\237",111),Placeholder=lllI11lII("\112\149\228\201\204\206\86\161\190\136\60\58\111\80\1\128\219\92\23\61\5",53)});
local l1Il1lIIIll=0;
local lI1llll1lII1;
local lI11l1I11I=l1IIlI1ll:Button({Name=lllI11lII("\99\109\38\125\69\212\200\176\83\159\196\231",231),Description=lllI11lII("\227\22\92\96\45\193\172\32\105\86\120\125\253\53\151\231\65\170\240\164\238\120\75\248\241\220\200\216\118\224\190\159\37\121\37\124\67\173\152\13\5\43\11\72\210\21\119\16\165\85\85\215\220\8",159),Action=lllI11lII("\104\121\218\23",141),Callback=function() 
lI1llll1lII1(ll1l11llII:Get(),true) end}):Panel();


local llIIlIlllIlll=l1IIlI1ll:Custom();
l1l1I11lI11l(lllI11lII("\170\14\197\235\215\118\217\162\140\128\127\2",26),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIlIlllIlll});
local function l1llIIIIIll1() 
for lIlIlI11,lIllllIl1 in ipairs(llIIlIlllIlll:GetChildren()) do 
if lIllllIl1:IsA(lllI11lII("\114\149\233\7\42\42\117\50\169",131)) then 
lIllllIl1:Destroy() end end;


for l1II1llI11=1,3 do 
local l1I1IIIIl=llIIlI111[lllI11lII("\66\23\56\199\55\119\163\149\165",240) .. l1II1llI11];
if (type(l1I1IIIIl) == lllI11lII("\108\19\208\208\240\85",250)) and (l1I1IIIIl ~= lllI11lII("",137)) then 
local l1IIl1I1l1=l1l1I11lI11l(lllI11lII("\18\159\117\31\15\50\230\154\185\180",206),{Text=lllI11lII("",174),AutoButtonColor=false,LayoutOrder=l1II1llI11,Parent=llIIlIlllIlll});
lIlIl1I1l1I(l1IIl1I1l1,lllI11lII("\233\205\103\136\214\149\158\81\42\232\247\227\160\242\107\31",29),lllI11lII("\195\221\154\223\100\163\162",71));
l11III1IlI1(l1IIl1I1l1,10);
l1IllI1l1.Stroke(l1IIl1I1l1);
ll11I1I1({Parent=l1IIl1I1l1,Text=l1I1IIIIl,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lllll1I11=l1l1I11lI11l(lllI11lII("\96\102\153\213\31\14\63",146),{Parent=l1IIl1I1l1});
l1IIl1I1l1.MouseButton1Click:Connect(function() 
l1IllI1l1.Press(lllll1I11);
lI1llll1lII1(l1I1IIIIl,false) end) end end end;




for l1lllIlll111=1,3 do 
lI11l1I11I:Input({Name=lllI11lII("\21\249\221\239\167\189\116\73\72\111\213\20\68\55",85) .. l1lllIlll111,Flag=lllI11lII("\120\84\245\103\16\2\8\215\159",173) .. l1lllIlll111,Placeholder=((l1lllIlll111 == 1) and lllI11lII("\252\145\206\98\28\131\139",17)) or lllI11lII("",10),Callback=l1llIIIIIll1}) end;

task.defer(l1llIIIIIll1);
function lI1llll1lII1(lllII1IlII,lI1I1llI) 
if (lllII1IlII == lllI11lII("",100)) or ((os.clock() - l1Il1lIIIll) < 2) then 
return  end;

l1Il1lIIIll=os.clock();
local llII1lll=pcall(function() 
local lI1lI1IlI1=game:GetService(lllI11lII("\123\210\10\29\45\170\68\7\246\218\8\112\167\145\175",202));
local lllII11lII=lI1lI1IlI1:FindFirstChild(lllI11lII("\154\223\26\26\101\18\74\221\24\48\14\173",164)) and lI1lI1IlI1.TextChannels:FindFirstChild(lllI11lII("\67\13\49\36\211\156\95\84\127\46",192));
if lllII11lII then 
lllII11lII:SendAsync(lllII1IlII) else 

game:GetService(lllI11lII("\167\138\122\26\215\193\251\74\10\147\97\93\65\240\4\84\0",82)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lllII1IlII,lllI11lII("\224\147\181",112)) end end);


if llII1lll then 
if lI1I1llI then 
ll1l11llII:Set(lllI11lII("",153),true) end else 


l1IllI1l1:Notify({Title=lllI11lII("\211\127\36\7",191),Content=lllI11lII("\45\55\32\31\60\163\173\169\241\242\34\180\144\172\29\255\201\171\176\120\2\115\40\84\69\38\162\97\115\64\204\111\49\26\73\225\153\87\95\133\211\144\95",241),Type=lllI11lII("\145\132\160\32\208\137\182",76)}) end end;



l1IllI1l1:OnUnload(lIIIIl111) end;





do 
local ll11III1=l1II11IlI1l11:Tab({Name=lllI11lII("\240\166",96),Icon=l1IllI1l1.IconIds.message,Hint=lllI11lII("",85)});
if l1II11IlI1l11._only then 
task.defer(function() 
l1II11IlI1l11:SelectTab(ll11III1) end) end;


local l1l1lll1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lI1l1ll11=game:GetService(lllI11lII("\90\26\37\173\108\37\55\50\253\143",188));
local l1lIlI111I1=game:GetService(lllI11lII("\166\208\65\152\186\135\61\223\108\75\106\136\227\6\29\51\97",73));
local l11l1IIl=Color3.new(1,1,1);
local lIl1IIl1I1I={history={},running=false,stopped=false,usage=nil};

local function lIlIlII1() 
local lI11lIll1lll=getgenv and getgenv();
local lll11l1lI1I=lI11lIll1lll and lI11lIll1lll.RobloxBridgeURL;
if (type(lll11l1lI1I) == lllI11lII("\86\75\136\239\32\21",130)) and (lll11l1lI1I ~= lllI11lII("",250)) then 
return lll11l1lI1I:gsub(lllI11lII("\105\151\110\27\98\120\182",206),lllI11lII("",112)):gsub(lllI11lII("\41\46",214),lllI11lII("",193)) end;

return nil end;

local function l1l11I1llIII(lI1l1Il1I,l1lIIl11) 
lI1l1Il1I=tostring(lI1l1Il1I);
if (# lI1l1Il1I) > l1lIIl11 then 
return lI1l1Il1I:sub(1,l1lIIl11) .. lllI11lII("\123\82\250\253\169\212\212\0\29",237) end;

return lI1l1Il1I end;

local function l1IlIl1llll(lI1IlI1lIll) 
local lI11I1IlIl11,lIIl1lI1lIlI1=pcall(lIlI1llIlllII.JSONEncode,lIlI1llIlllII,lI1IlI1lIll);
return (lI11I1IlIl11 and lIIl1lI1lIlI1) or tostring(lI1IlI1lIll) end;



local llIlII1III=ll11III1:Section(lllI11lII("",163));
local llI1Il11=llIlII1III:Custom((lII1II11 and 380) or 420);
local lIllIllIl1={};
lIllIllIl1.root=l1l1I11lI11l(lllI11lII("\96\87\115\227\28",140),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11l1IIl,ClipsDescendants=true,Parent=llI1Il11});
lIlIl1I1l1I(lIllIllIl1.root,lllI11lII("\134\4\130\79\68\102\227\14\87\123\74\195\176\107\126\55",121),lllI11lII("\157\251\98\177\71",105));
l11III1IlI1(lIllIllIl1.root,16);
l1IllI1l1.Stroke(lIllIllIl1.root);

lIllIllIl1.head=l1l1I11lI11l(lllI11lII("\242\135\16\217\246",9),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIllIllIl1.root});
lIllIllIl1.avatar=l1l1I11lI11l(lllI11lII("\157\142\53\62\100",109),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=l11l1IIl,Parent=lIllIllIl1.head});
l11III1IlI1(lIllIllIl1.avatar,16);
l1IllI1l1.AccentGradient(lIllIllIl1.avatar,45);
lIllIllIl1.avatarIcon=l1l1I11lI11l(lllI11lII("\205\33\21\43\105\17\184\14\30\48",149),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l1IllI1l1.IconIds.message,Parent=lIllIllIl1.avatar});
lIlIl1I1l1I(lIllIllIl1.avatarIcon,lllI11lII("\188\130\107\17\219\225\245\82\0\133\1",82),lllI11lII("\73\212\12\72\110\98\188\218",142));
ll11I1I1({Parent=lIllIllIl1.head,Text=lllI11lII("\63\96\74\87\131\128\84\67\30\35\74",160),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
lIllIllIl1.dot=l1l1I11lI11l(lllI11lII("\183\221\232\238\51",32),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=lIllIllIl1.head});
l11III1IlI1(lIllIllIl1.dot,4);
lIllIllIl1.status=ll11I1I1({Parent=lIllIllIl1.head,Text=lllI11lII("\175\109\126\92\225",155),Font=Enum.Font.Gotham,TextSize=11,Color=lllI11lII("\45\87\33\159\123\117\62",152),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function l1I1IlIlIII1l(llI11ll1I1,ll11111l1l) 
local ll1l1II1l=l1l1I11lI11l(lllI11lII("\59\146\74\93\108\247\17\71\10\17",138),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,ll11111l1l,0.5,- 17),Text=lllI11lII("",107),AutoButtonColor=false,BackgroundColor3=l11l1IIl,Parent=lIllIllIl1.head});
lIlIl1I1l1I(ll1l1II1l,lllI11lII("\223\201\220\243\95\189\194\254\235\52\19\247\244\223\146\178",251),lllI11lII("\189\239\48\40\39\121\46",132));
l11III1IlI1(ll1l1II1l,17);
local ll1l11l11Ill1=l1l1I11lI11l(lllI11lII("\252\194\43\81\155\174\187\156\202\91",18),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=llI11ll1I1,Parent=ll1l1II1l});
lIlIl1I1l1I(ll1l11l11Ill1,lllI11lII("\87\7\51\57\19\105\20\175\105\119\1",116),lllI11lII("\240\160\57\240",25));
return ll1l1II1l end;

lIllIllIl1.newBtn=l1I1IlIlIII1l(l1IllI1l1.IconIds.plus,- 46);
lIllIllIl1.line=l1l1I11lI11l(lllI11lII("\0\55\19\67\188",236),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=l11l1IIl,Parent=lIllIllIl1.root});
lIlIl1I1l1I(lIllIllIl1.line,lllI11lII("\118\20\146\95\116\86\243\30\39\11\58\211\160\91\78\39",137),lllI11lII("\103\1\131\91\120\65",137));

local lIIIl1ll11=l1l1I11lI11l(lllI11lII("\141\201\96\113\90\6\82\237\33\3\0\79\180\226",180),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIllIllIl1.root});









lIlIl1I1l1I(lIIIl1ll11,lllI11lII("\122\108\107\179\192\120\94\85\22\76\236\37\36\17\111\180\245\208\219\127",161),lllI11lII("\219\179\55",41));
local lIlllII11II1=llll1III1l1Il(lIIIl1ll11,8);
l1IllI1l1.Pad(lIIIl1ll11,12,12,10,10);
local ll1lIII1=0;
local function lIlllIIl1ll() 
task.defer(function() 
lIIIl1ll11.CanvasPosition=Vector2.new(0,math.max(0,(lIlllII11II1.AbsoluteContentSize.Y - lIIIl1ll11.AbsoluteSize.Y) + 20)) end) end;



local function lIIIIl1llIl11(lI11l1III) 
local lll1l1IlI=tostring(lI11l1III):gsub(lllI11lII("\73",138),lllI11lII("\167\190\148\163\61",80)):gsub(lllI11lII("\232",105),lllI11lII("\2\41\181\63",153)):gsub(lllI11lII("\184",44),lllI11lII("\67\24\206\253",194));
lll1l1IlI=lll1l1IlI:gsub(lllI11lII("\77\152\143\205\63\149\247\228\29\206\173\97\40\32\112",75),function(llII1I1lllI1l) 
return lllI11lII("\177\62\32\230\92\255\251\218\248\41\76\145\213\130\130\211\69\169\172\139\61\219\55\4\10\150\223\22\12\35\47\71\204\21\6\4\161\90\14\116\231\15\98\167\188\175\221\190\51\135\209\178\11\224\131\233\229\99\249\34\61\77\2\112\252\58\49",235) .. (llII1I1lllI1l:gsub(lllI11lII("\95\164",227),lllI11lII("",28)) .. lllI11lII("\137\128\44\89\144\150\228",18)) end);

lll1l1IlI=lll1l1IlI:gsub(lllI11lII("\172\133\156\86\36\218\209\253\161\143\4\206",1),lllI11lII("\56\71\159\65\82\104\227\89\71",185));
lll1l1IlI=lll1l1IlI:gsub(lllI11lII("\244\253\10\202\147\206\33\160\192\175",41),lllI11lII("\49\190\160\102\220\127\123\90\120\169\204\17\85\2\2\83\197\41\44\11\189\91\183\132\138\22\95\150\140\163\175\199\76\149\134\132\33\218\142\244\103\143\226\39\60\47\93\62\179\7\81\50\139\96\3\105\123\181\33\228\247\150\207\175\57\166",107));
lll1l1IlI=lll1l1IlI:gsub(lllI11lII("\4\119\96\177\245\152\183\19\219\242\169",232),lllI11lII("\91\47\9\193\118\16\90\70",128));
return lll1l1IlI end;


lIllIllIl1.empty=l1l1I11lI11l(lllI11lII("\179\157\107\27\219",82),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lIIIl1ll11});
llll1III1l1Il(lIllIllIl1.empty,8);
ll11I1I1({Parent=lIllIllIl1.empty,Text=lllI11lII("\241\240\254\12\63\229\226\164\157\181\121\177\95\116\131",49),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
lIllIllIl1.emptySub=ll11I1I1({Parent=lIllIllIl1.empty,Text=lllI11lII("\130\247\216\231\102\85\131\226\198\210\222\94\226\253\149\36\113\110\90\72\214\223\31\70\42\109\3\207\17\77\25\169\76\26\45\219\15\108\173\214\167\252\243\47\134\148\169\86\214\142\164\166\56",16),Font=Enum.Font.Gotham,TextSize=12,Color=lllI11lII("\61\111\160\154\163\226\191",4),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIllIllIl1.ideas=l1l1I11lI11l(lllI11lII("\255\237\232\65\57",49),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIllIllIl1.empty});
l1l1I11lI11l(lllI11lII("\21\238\178\81\84\156\196\17\9\39\125\45",111),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIllIllIl1.ideas});

local function lll1I1IllIl(ll1I1l111111,l11IlII1l11Il) 
lIllIllIl1.empty.Visible=false;
ll1lIII1=ll1lIII1 + 1;
local lI1lIll1=l1l1I11lI11l(lllI11lII("\19\242\129\69\77",227),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=ll1lIII1,Parent=lIIIl1ll11});
if ll1I1l111111 == lllI11lII("\79\68\132\217",246) then 
local lllI11l1=ll11I1I1({Parent=lI1lIll1,Text=l11IlII1l11Il,Font=Enum.Font.Gotham,TextSize=11,Color=lllI11lII("\54\197\146\108\93\104\52",211),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
lIlllIIl1ll();
return lllI11l1 end;

local llI11I1II=ll1I1l111111 == lllI11lII("\237\186\36",41);
local lll11llIIl11l=l1l1I11lI11l(lllI11lII("\48\39\3\179\76",220),{AnchorPoint=Vector2.new((llI11I1II and 1) or 0,0),Position=UDim2.new((llI11I1II and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=l11l1IIl,Parent=lI1lIll1});







l1l1I11lI11l(lllI11lII("\251\187\224\82\180\184\185\57\63\124\93\81\151\219\20\18",72),{MaxSize=Vector2.new((llI11I1II and 290) or 330,math.huge),Parent=lll11llIIl11l});
l11III1IlI1(lll11llIIl11l,16);
l1IllI1l1.Pad(lll11llIIl11l,13,13,9,9);
if llI11I1II then 
l1IllI1l1.AccentGradient(lll11llIIl11l,45) else 

lIlIl1I1l1I(lll11llIIl11l,lllI11lII("\9\237\71\168\246\245\254\49\74\136\215\195\128\210\75\255",253),lllI11lII("\218\218\203\26\109\151\153",1)) end;

local llIII1ll11l=ll11I1I1({Parent=lll11llIIl11l,Text=(llI11I1II and l11IlII1l11Il) or lIIIIl1llIl11(l11IlII1l11Il),RichText=not llI11I1II,Font=Enum.Font.Gotham,TextSize=13,Color=(llI11I1II and lllI11lII("\27\242\197\223\191\232\103\168",69)) or lllI11lII("\176\73\172\152",245),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
l1l1I11lI11l(lllI11lII("\83\243\30\66\119\98\145\193\120\105\70\20\102\230\52\53",142),{MaxSize=Vector2.new((llI11I1II and 264) or 304,math.huge),Parent=llIII1ll11l});
if not llI11I1II then 

local lI11I1111l=l1l1I11lI11l(lllI11lII("\32\80\201\0\17\17\168\95\230\193",201),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lllI11lII("",216),ZIndex=3,Parent=lll11llIIl11l});
local llI1IlIIII;
lI11I1111l.MouseButton1Down:Connect(function() 
llI1IlIIII=os.clock();
task.delay(0.55,function() 
if (llI1IlIIII and ((os.clock() - llI1IlIIII) >= 0.5)) and (type(setclipboard) == lllI11lII("\118\93\6\90\241\41\40\30",199)) then 
setclipboard(l11IlII1l11Il);
l1IllI1l1:Notify({Title=lllI11lII("\214\47\80\129\141\196",35),Content=lllI11lII("\122\85\148\18\79\100\118\177\166\60\103\83\44\100\236\56\101",141)});
llI1IlIIII=nil end end) end);



lI11I1111l.MouseButton1Up:Connect(function() 
llI1IlIIII=nil end) end;


lIlllIIl1ll();
return llIII1ll11l end;

local function lI11111IIl1l1(l11lIll1IIl) 
lll1I1IllIl(lllI11lII("\95\123\68\241",156),l11lIll1IIl) end;


local llII11II1l={get_state=lllI11lII("\99\175\240\224\246\49\70\247\176\209\135\204\119\224\164\152\49\37\100\80\89\173\202",15),scan_game=lllI11lII("\124\212\19\7\0\171\75\20\133\203\18\99\238\149\171\227\186",202),find=lllI11lII("\118\149\209\10\27\56\105\79\202\88\27\0\173\31\16\58\197",147),walk_to=lllI11lII("\90\185\163\99\193\49\122",107),teleport=lllI11lII("\89\189\163\109\216\48\111\79\124\174\199",107),jump=lllI11lII("\238\176\44\244\234\218\11",25),use_prompt=lllI11lII("\24\235\230\166\15\191\188\219\165\114\15\197\216\20",43),press_button=lllI11lII("\85\162\181\107\107\89\14\102\173\57\111\234\93\171\233\212\251",179),list_features=lllI11lII("\246\160\32\224\234\218\11\187\177\138\139\44\26\193\205\16\65\7\148\71",25),set_feature=lllI11lII("\237\154\210\85\169\180\148\49\113\110\9\75\131\208\90\0\59\99\87\222\12\8",72),read_console=lllI11lII("\227\138\168\167\127\252\61\102\10\74\38\235\125\98\36\149\110\51\28",96),read_script=lllI11lII("\132\80\99\218\32\121\102\59\191\138\97\125\68\3\75\247",124),run_lua=lllI11lII("\41\41\154\93\8\57\38\180\119\179\160\153",205),wait=lllI11lII("\19\237\221\248\165\243\126",85),inspect=lllI11lII("\42\10\61\165\80\9\54\107\13\118\173\189\163\232",204),list_scripts=lllI11lII("\103\69\247\23\88\9\22\132\163\109\89\105\108\110\250\222\210\236\64\128",157),search_scripts=lllI11lII("\165\159\179\244\196\71\147\143\177\106\218\154\176\82\194\237\37\56\43\102\35\172",38),remember=lllI11lII("\61\83\5\146\96\122\26\247\49\33\6\23\211",136),forget=lllI11lII("\80\26\48\153\108\35\53\50\240\141\242\191\214\196\148\55\227",188),save_code=lllI11lII("\253\187\116\103\104\61\43\240\57\209\231",196),get_code=lllI11lII("\153\160\139\242\55\44\29\62\60\182\100\108\42\194\102\60\33\58",114),delete_code=lllI11lII("\255\249\88\150\213\254\239\51\116\239\229\202\185\233\41\191\164\104\193",13),list_memory=lllI11lII("\164\176\131\58\192\153\70\27\147\239\31\17\36\115",92),code_team=lllI11lII("\53\207\207\245\82\10\201\72\67\73\164\0\94\3\20\132\176\105\85\97",101),see=lllI11lII("\24\243\235\215\181\227\110\252\170\120\132\55\121\98\49\163\197\1\113",69),learn_game=lllI11lII("\109\26\56\193\8\107\164\145\238\230\187\50\157\221\189\23\220\138",240)};








local function l1Il1I1II1II(llIl11I1llll,llI111lI1l) 
lIllIllIl1.empty.Visible=false;
ll1lIII1=ll1lIII1 + 1;
local l11IIl1lI111=l1l1I11lI11l(lllI11lII("\4\13\80\13\135\117\115\68\255\121",135),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lllI11lII("",254),AutoButtonColor=false,LayoutOrder=ll1lIII1,Parent=lIIIl1ll11});
llll1III1l1Il(l11IIl1lI111,4);
local lIllIl1II1l1=l1l1I11lI11l(lllI11lII("\194\62\21\33\105",149),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=l11IIl1lI111});
local l1II1lI11ll=l1l1I11lI11l(lllI11lII("\131\173\123\11\203",98),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=l11l1IIl,Parent=lIllIl1II1l1});
l11III1IlI1(l1II1lI11ll,3);
lIlIl1I1l1I(l1II1lI11ll,lllI11lII("\236\187\97\101\97\40\100\230\56\209\193\81\165\248\243\168",196),lllI11lII("\154\159\55\54\111\67",109));
local lllIll1lIII=(((llI111lI1l.path or llI111lI1l.name) or llI111lI1l.text) or llI111lI1l.flag) or llI111lI1l.task;
ll11I1I1({Parent=lIllIl1II1l1,Text=(llII11II1l[llIl11I1llll] or llIl11I1llll) .. ((lllIll1lIII and (lllI11lII("\228\44\246\187\108\61",213) .. l1l11I1llIII(tostring(lllIll1lIII),40))) or lllI11lII("",181)),Font=Enum.Font.GothamMedium,TextSize=11,Color=lllI11lII("\61\61\124\60\193",167),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local l111I1lIl=ll11I1I1({Parent=l11IIl1lI111,Text=l1l11I1llIII(llI111lI1l.code or l1IlIl1llll(llI111lI1l),900),Font=Enum.Font.Code,TextSize=10,Color=lllI11lII("\182\138\88\18\235\202\254",66),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
l111I1lIl.Visible=false;
l11IIl1lI111.MouseButton1Click:Connect(function() 
l111I1lIl.Visible=not l111I1lIl.Visible end);

lIlllIIl1ll();
return l1II1lI11ll end;


lIllIllIl1.typing=l1l1I11lI11l(lllI11lII("\232\128\210\86\171",72),{Size=UDim2.new(0,56,0,30),BackgroundColor3=l11l1IIl,Visible=false,LayoutOrder=1e6,Parent=lIIIl1ll11});
lIlIl1I1l1I(lIllIllIl1.typing,lllI11lII("\180\180\129\53\206\133\78\78\144\238\49\17\58\101\41\144",92),lllI11lII("\5\191\79\29\60\212\7",222));
l11III1IlI1(lIllIllIl1.typing,15);
lIllIllIl1.dots={};
for lll1l1Ill1=1,3 do 
local l1lIIIIIIII=l1l1I11lI11l(lllI11lII("\227\205\27\107\171",2),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((lll1l1Ill1 - 1) * 13),0.5,- 3),BackgroundColor3=l11l1IIl,Parent=lIllIllIl1.typing});
l11III1IlI1(l1lIIIIIIII,4);
lIlIl1I1l1I(l1lIIIIIIII,lllI11lII("\210\118\38\24\10\250\151\85\78\124\251\134\25\223\229\147",191),lllI11lII("\86\165\178\76\125\72\20",179));
lIllIllIl1.dots[lll1l1Ill1]=l1lIIIIIIII end;

local function l1IlIl1l11(llII1II1IIl,lIIl11I1l) 
lIllIllIl1.typing.Visible=llII1II1IIl;
lIllIllIl1.status.Text=lIIl11I1l or ((llII1II1IIl and lllI11lII("\185\80\70\70\227\22\83\124\91\142\238",139)) or lllI11lII("\185\137\37\199\136",93));
lIllIllIl1.dot.BackgroundColor3=(llII1II1IIl and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if llII1II1IIl then 
lIlllIIl1ll() end end;


task.spawn(function() 
local lIII1I1I1III=0;
while lIllIllIl1.root.Parent do 
if lIllIllIl1.typing.Visible then 
lIII1I1I1III=lIII1I1I1III + 1;
for llI11lII1,lllIlI1l1lII1 in ipairs(lIllIllIl1.dots) do 
lllIlI1l1lII1.BackgroundTransparency=(((((lIII1I1I1III + 3) - llI11lII1) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



lIllIllIl1.bar=l1l1I11lI11l(lllI11lII("\173\158\37\206\148",93),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=l11l1IIl,Parent=lIllIllIl1.root});
lIlIl1I1l1I(lIllIllIl1.bar,lllI11lII("\50\41\107\50\194\18\8\37\158\83\38\60\33\7\106\243",167),lllI11lII("\94\173\189\110\201\60\120",107));
l11III1IlI1(lIllIllIl1.bar,24);
l1IllI1l1.Stroke(lIllIllIl1.bar);
lIllIllIl1.box=l1l1I11lI11l(lllI11lII("\162\207\37\111\127\120\186",126),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=lllI11lII("",1),PlaceholderText=lllI11lII("\48\237\236\203\121\136\168\203\171\127\51\236\237\194\142\36\205\121\102\6\166\81",27),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=lIllIllIl1.bar});














lIlIl1I1l1I(lIllIllIl1.box,lllI11lII("\2\208\250\74\138\248\237\244\44\25",252),lllI11lII("\130\80\122\202",124));
lIlIl1I1l1I(lIllIllIl1.box,lllI11lII("\89\67\88\159\233\28\19\56\96\64\211\39\12\56\163\73\74",129),lllI11lII("\203\240\198\11\253",44));
lIllIllIl1.send=l1l1I11lI11l(lllI11lII("\202\143\170\170\180\223\143\55\233\235",244),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=lllI11lII("",58),AutoButtonColor=false,BackgroundColor3=l11l1IIl,Parent=lIllIllIl1.bar});
l11III1IlI1(lIllIllIl1.send,19);
l1IllI1l1.AccentGradient(lIllIllIl1.send,45);
lIllIllIl1.sendIcon=l1l1I11lI11l(lllI11lII("\108\82\155\225\43\62\43\108\58\203",130),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=l1IllI1l1.IconIds[lllI11lII("\193\53\103\108\106\245\221\96",143)],Parent=lIllIllIl1.send});
lIlIl1I1l1I(lIllIllIl1.sendIcon,lllI11lII("\86\10\195\222\251\113\154\207\250\253\25",250),lllI11lII("\143\150\217\170\54\245\153\180",23));
lIllIllIl1.stopIcon=l1l1I11lI11l(lllI11lII("\2\254\213\225\169",85),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=l11l1IIl,Visible=false,Parent=lIllIllIl1.send});
l11III1IlI1(lIllIllIl1.stopIcon,3);
lIlIl1I1l1I(lIllIllIl1.stopIcon,lllI11lII("\215\238\73\61\249\240\213\171\225\115\145\166\98\205\55\32",50),lllI11lII("\68\34\165\96\50\34\63\240",189));
local function l11IIlII() 
local l11llII11l=lIl1IIl1I1I.running;
lIllIllIl1.sendIcon.Visible=not l11llII11l;
lIllIllIl1.stopIcon.Visible=l11llII11l;
local llI1l1I1I1Ill=lIllIllIl1.box.Text:gsub(lllI11lII("\227\185",22),lllI11lII("",6)) == lllI11lII("",186);
lIllIllIl1.send.BackgroundTransparency=(((not l11llII11l) and llI1l1I1I1Ill) and 0.55) or 0 end;

lIllIllIl1.box:GetPropertyChangedSignal(lllI11lII("\125\106\97\168",161)):Connect(l11IIlII);

local function lIlIl11ll1() 
local ll1lllII1I1=ll11III1._page;
local l1lll1lI111=llI1Il11.Size.Y.Offset;
if ((not ll1lllII1I1) or (l1lll1lI111 <= 0)) or (llI1Il11.AbsoluteSize.Y <= 0) then 
return  end;

local lI1I11lIl=llI1Il11.AbsoluteSize.Y / l1lll1lI111;
local l11lI1II=math.floor(math.clamp((ll1lllII1I1.AbsoluteSize.Y / lI1I11lIl) - 14,230,640));
if math.abs(l11lI1II - l1lll1lI111) > 2 then 
llI1Il11.Size=UDim2.new(1,0,0,l11lI1II) end end;


task.defer(function() 
lIlIl11ll1();
if ll11III1._page then 
ll11III1._page:GetPropertyChangedSignal(lllI11lII("\108\154\156\135\36\202\137\190\102\137\250\45",75)):Connect(lIlIl11ll1);
ll11III1._page:GetPropertyChangedSignal(lllI11lII("\166\94\22\58\47\4\125",223)):Connect(function() 
if ll11III1._page.Visible then 
lIlIl11ll1();
ll11III1._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function l1IIl111ll1l1(lIlII11I1I,lllIl11llI1I,l111IlI11lll1) 
l111IlI11lll1=l111IlI11lll1 or {};
ll1lIII1=ll1lIII1 + 1;
local l1Il11ll=l1l1I11lI11l(lllI11lII("\216\176\2\134\91",120),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=ll1lIII1,Parent=lIIIl1ll11});
lIlIl1I1l1I(l1Il11ll,lllI11lII("\191\105\124\83\255\29\34\30\11\212\179\87\84\127\50\210",155),lllI11lII("\196\54\60\237\92",235));
l11III1IlI1(l1Il11ll,12);
l1IllI1l1.Stroke(l1Il11ll,lllI11lII("\168\172\186\121\2\32",97),0.4);
l1IllI1l1.Pad(l1Il11ll,12,12,10,10);
llll1III1l1Il(l1Il11ll,8);
ll11I1I1({Parent=l1Il11ll,Text=lllIl11llI1I or (((llIIlI111.aiApprove == lllI11lII("\230\225\250\57\12\228\249\198\196\239\110\166",33)) and lllI11lII("\199\53\78\200\156\200\153\194\29\171\176\156\61\144\45\3\119\133\222\88\25\60\115\78\141\25\3\4\167\72\14\123\193\8\101\232\186\165\227\165\125\135\153\248\12\231\132\184\229\122\255\58\113",35)) or lllI11lII("\47\253\241\152\108\135\164\152\197\83\31\220\221\175",27)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
ll11I1I1({Parent=l1Il11ll,Text=l1l11I1llIII(lIlII11I1I,700),Font=Enum.Font.Code,TextSize=11,Color=lllI11lII("\21\63\32\66\50\167\30",150),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local lI1ll11lI1lI1=l1l1I11lI11l(lllI11lII("\169\5\211\196\203",10),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=l1Il11ll});
local ll1lI1llIll;
local function lI1IlI1IlI(l11l1lI1ll,lII1lll1I11l,lIl1II1IlIl1) 
local l11IlIlIl=l1l1I11lI11l(lllI11lII("\162\159\170\242\229\90\142\149\185\36",38),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(lII1lll1I11l,((lII1lll1I11l > 0) and 4) or 0,0,0),Text=lllI11lII("",214),AutoButtonColor=false,BackgroundColor3=l11l1IIl,Parent=lI1ll11lI1lI1});
l11III1IlI1(l11IlIlIl,10);
if lIl1II1IlIl1 then 
l1IllI1l1.AccentGradient(l11IlIlIl) else 

lIlIl1I1l1I(l11IlIlIl,lllI11lII("\151\174\137\253\57\48\21\107\33\179\81\102\34\141\119\96",114),lllI11lII("\133\63\207\157\188\84\135",94)) end;

ll11I1I1({Parent=l11IlIlIl,Text=l11l1lI1ll,Font=Enum.Font.GothamBold,TextSize=13,Color=(lIl1II1IlIl1 and lllI11lII("\36\2\133\64\18\194\223\16",221)) or lllI11lII("\10\103\91\223",184),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return l11IlIlIl end;

lI1IlI1IlI(l111IlI11lll1.yes or lllI11lII("\13\210\12",186),0,true).MouseButton1Click:Connect(function() 
ll1lI1llIll=ll1lI1llIll or lllI11lII("\135\85\46",67) end);

lI1IlI1IlI(l111IlI11lll1.no or lllI11lII("\254\19\6\24",203),0.5,false).MouseButton1Click:Connect(function() 
ll1lI1llIll=ll1lI1llIll or lllI11lII("\3\220\140\163",95) end);

lIlllIIl1ll();
l1IlIl1l11(false,lllI11lII("\179\77\189\152\197\147\30\172\253\211\102\179\184\152\148\70\84\243\239",245));
lIllIllIl1.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local l1lll1ll1=os.clock();
while ((not ll1lI1llIll) and (l111IlI11lll1.idle or (not lIl1IIl1I1I.stopped))) and ((os.clock() - l1lll1ll1) < 120) do 
task.wait(0.1) end;

lI1ll11lI1lI1:Destroy();
if l111IlI11lll1.idle then 
l1IlIl1l11(false,lllI11lII("\51\90\120\23\223",176)) else 

l1IlIl1l11(true,lllI11lII("\168\40\240\242\215\124\242\237\219\193",26)) end;

ll11I1I1({Parent=l1Il11ll,Text=((ll1lI1llIll == lllI11lII("\164\175\156",6)) and (l111IlI11lll1.yesText or lllI11lII("\199\74\189\217\226\241\55\74",14))) or (l111IlI11lll1.noText or lllI11lII("\252\92\155\153\158\39\193",74)),Font=Enum.Font.GothamBold,TextSize=11,Color=((ll1lI1llIll == lllI11lII("\194\253\166",103)) and lllI11lII("\188\107\124\93\246\27",155)) or lllI11lII("\139\191\182\243\179",22),Order=4});
return ll1lI1llIll == lllI11lII("\140\215\173",24) end;



local function lll1IlIl111I(l1l1l111) 
local ll11lIIl1,llIIlll11I11=pcall(function() 
return l1l1l111:GetFullName() end);

return (ll11lIIl1 and llIIlll11I11) or tostring(l1l1l111) end;

local function l1I1llI1(lIIlIl111l) 
if (type(lIIlIl111l) ~= lllI11lII("\202\235\251\69\50\227",49)) or (lIIlIl111l == lllI11lII("",210)) then 
return nil end;

local lIl11ll1=game;
for lI1I1l1IIl11 in string.gmatch(lIIlIl111l,lllI11lII("\253\244\71\24\42\212",118)) do 
if (lIl11ll1 == game) and ((lI1I1l1IIl11 == lllI11lII("\98\177\189\125",179)) or (lI1I1l1IIl11 == lllI11lII("\232\86\159\140",74))) then  elseif (lIl11ll1 == game) and ((lI1I1l1IIl11 == lllI11lII("\33\21\32\109\84\223\27\2\51",166)) or (lI1I1l1IIl11 == lllI11lII("\152\24\192\194\221\114\132\208\128",10))) then 


lIl11ll1=workspace elseif (lIl11ll1 == l11lIIlII) and ((lI1I1l1IIl11 == lllI11lII("\154\37\222\154\177\103\142\255\63\47\48",94)) or (lI1I1l1IIl11 == lllI11lII("\27\175",222))) then 

lIl11ll1=l11lIIlII.LocalPlayer elseif (lIl11ll1 == game) and ((lI1I1l1IIl11 == lllI11lII("\162\221\144\26\226\205\214\119\232\170\155",8)) or (lI1I1l1IIl11 == lllI11lII("\134\105",125))) then 

lIl11ll1=l11lIIlII.LocalPlayer elseif ((lIl11ll1 == game) and ((lI1I1l1IIl11 == lllI11lII("\115\185\176\148\233\164",5)) or (lI1I1l1IIl11 == lllI11lII("\38\111\171",4)))) and (type(gethui) == lllI11lII("\82\0\159\87\103\77\243\5",137)) then 

lIl11ll1=gethui() elseif ((lIl11ll1 == game) or ((typeof(lIl11ll1) == lllI11lII("\25\57\118\71\76\166\219\5",127)) and lIl11ll1:IsA(lllI11lII("\6\217\227\71\172\229",252)))) and (lI1I1l1IIl11 == lllI11lII("\221\170\2\153\95\78\94\227\19",120)) then 

lIl11ll1=((lIl11ll1 == game) and l11lIIlII.LocalPlayer.Character) or lIl11ll1.Character;
if not lIl11ll1 then 
return nil end else 


local l1II1llIl1IIl=lIl11ll1:FindFirstChild(lI1I1l1IIl11);
if (not l1II1llIl1IIl) and (lIl11ll1 == game) then 
local llllI1Ill,lIIl1II111l=pcall(game.GetService,game,lI1I1l1IIl11);
l1II1llIl1IIl=(llllI1Ill and lIIl1II111l) or nil end;

if not l1II1llIl1IIl then 
return nil end;

lIl11ll1=l1II1llIl1IIl end end;


return ((lIl11ll1 ~= game) and lIl11ll1) or nil end;

local function l1IIl1I1II1l1(lIIlll1ll1lll) 
if not lIIlll1ll1lll then 
return nil end;

if lIIlll1ll1lll:IsA(lllI11lII("\4\155\126\14\29\38\224\154",206)) then 
return lIIlll1ll1lll.Position elseif lIIlll1ll1lll:IsA(lllI11lII("\86\83\240\118\45",173)) then 

local ll1I111lII,ll1l11I1=pcall(lIIlll1ll1lll.GetPivot,lIIlll1ll1lll);
return (ll1I111lII and ll1l11I1.Position) or nil elseif lIIlll1ll1lll:IsA(lllI11lII("\71\113\70\143\122\47\28\14\224\142",172)) then 

return lIIlll1ll1lll.WorldPosition elseif lIIlll1ll1lll.Parent then 

return l1IIl1I1II1l1(lIIlll1ll1lll.Parent) end;

return nil end;

local function l11l1ll1Ill1l(llllllIl1) 
if (tonumber(llllllIl1.x) and tonumber(llllllIl1.y)) and tonumber(llllllIl1.z) then 
return Vector3.new(llllllIl1.x,llllllIl1.y,llllllIl1.z) end;

return l1IIl1I1II1l1(l1I1llI1(llllllIl1.path)) end;

local function l1111I1l(lI1lll111) 
return math.floor((lI1lll111 * 10) + 0.5) / 10 end;

local function ll1I1llllllII(lllIII1111) 
return (lllIII1111 and {l1111I1l(lllIII1111.X),l1111I1l(lllIII1111.Y),l1111I1l(lllIII1111.Z)}) or nil end;

local lIIlIIlll1lI1={lllI11lII("\34\7\74\12\189",135),lllI11lII("\38\144\24",249),lllI11lII("\213\5\66\155\144\177\243\196",19),lllI11lII("\164\110\97\81\53\120\228",197),lllI11lII("\115\189\169\153\236\172\58\239",5),lllI11lII("\43\90\77",209),lllI11lII("\14\120\155\157\179",20),lllI11lII("\81\81\154\81\32\78\174\15",201)};
local function l1IIl11I1(lIIll1Ill) 
lIIll1Ill=string.lower(tostring(lIIll1Ill or lllI11lII("",57)));
for l1II1I1l1I,l111IIII1IlIl in ipairs(lIIlIIlll1lI1) do 
if string.find(lIIll1Ill,l111IIII1IlIl) then 
return true end end;


return false end;



local lI1l1IIllIl={};
function lI1l1IIllIl.get_state() 
local l1IIllIllII,lI1l1ll1I1I=llI1lIl11(),lIl11II11lI1();
local lI1lIII1l={game=llIII1IlI1,placeId=game.PlaceId,players=# l11lIIlII:GetPlayers()};
if l1IIllIllII and lI1l1ll1I1I then 
lI1lIII1l.position=ll1I1llllllII(lI1l1ll1I1I.Position);
lI1lIII1l.health=l1111I1l(l1IIllIllII.Health) .. (lllI11lII("\118",209) .. l1111I1l(l1IIllIllII.MaxHealth));
lI1lIII1l.walkSpeed=l1IIllIllII.WalkSpeed;
lI1lIII1l.seated=(l1IIllIllII.SeatPart and lll1IlIl111I(l1IIllIllII.SeatPart)) or false;
lI1lIII1l.state=l1IIllIllII:GetState().Name end;

if llI1I1I1l:FindFirstChild(lllI11lII("\165\138\152\88\41\198\207\224\165\17\146",65)) then 
lI1lIII1l.leaderstats={};
for lIlIIl11I,lI1I1ll11llI in pairs(lIl1IIl1I1I.statsNow()) do 
lI1lIII1l.leaderstats[lIlIIl11I]=tostring(lI1I1ll11llI) end end;


local l11I1IllIl={};
for l1ll1l1II,lIIIlll1II in ipairs(l1II11IlI1l11.ActiveList or {}) do 
table.insert(l11I1IllIl,lIIIlll1II.Name) end;

lI1lIII1l.hubFeaturesOn=l11I1IllIl;
return lI1lIII1l end;

function lI1l1IIllIl.scan_game() 
local l1llIIlI1l1=lIl11II11lI1();
local lIl1lIl1IIll={remotes={},prompts={},buttons={},playerAttributes={}};
for lllIIlll1Il,l11IlIl1l in ipairs(l1lIlI111I1:GetDescendants()) do 
if (# lIl1lIl1IIll.remotes) >= 70 then 
break end;

if (l11IlIl1l:IsA(lllI11lII("\140\231\206\68\138\136\175\48\196\145\173",56)) or l11IlIl1l:IsA(lllI11lII("\2\13\69\22\177\101\65\69\254\116\49\26\2\230",135))) or l11IlIl1l:IsA(lllI11lII("\115\244\31\46\1\14\211\172\90\95\64\35\138\0\206\196\211\124\152\213\233",174)) then 
table.insert(lIl1lIl1IIll.remotes,l11IlIl1l.ClassName:gsub(lllI11lII("\45\162\111\118\74\247",154),lllI11lII("",120)) .. (lllI11lII("\27",141) .. lll1IlIl111I(l11IlIl1l))) end end;


local l1l1IlI1I111={};
for l11IlIIl1II,lIlIl11IllIl in ipairs(workspace:GetDescendants()) do 
if lIlIl11IllIl:IsA(lllI11lII("\29\234\224\176\1\242\180\143\172\80\18\199\197\16\68",43)) and lIlIl11IllIl.Enabled then 
local ll1lIIIllI1l1=l1IIl1I1II1l1(lIlIl11IllIl.Parent);
table.insert(l1l1IlI1I111,{path=lll1IlIl111I(lIlIl11IllIl),action=lIlIl11IllIl.ActionText,object=lIlIl11IllIl.ObjectText,hold=lIlIl11IllIl.HoldDuration,dist=((ll1lIIIllI1l1 and l1llIIlI1l1) and math.floor((ll1lIIIllI1l1 - l1llIIlI1l1.Position).Magnitude)) or nil}) end end;


table.sort(l1l1IlI1I111,function(lIl111lll,lllII1lIl) 
return (lIl111lll.dist or 1e9) < (lllII1lIl.dist or 1e9) end);

for l1lIll1I111II=1,math.min(25,# l1l1IlI1I111) do 
lIl1lIl1IIll.prompts[l1lIll1I111II]=l1l1IlI1I111[l1lIll1I111II] end;

local ll1IIl11I=llI1I1I1l:FindFirstChildOfClass(lllI11lII("\239\107\163\160\155\32\18\118\92",90));
if ll1IIl11I then 
for l11lI1l11l,l1lIlIl1111 in ipairs(ll1IIl11I:GetDescendants()) do 
if (# lIl1lIl1IIll.buttons) >= 40 then 
break end;

if (l1lIlIl1111:IsA(lllI11lII("\226\5\89\186\141\164\244\206\67",19)) and l1lIlIl1111.Visible) and (l1lIlIl1111.AbsoluteSize.X > 4) then 
local lIlllIII=l1lIlIl1111:FindFirstAncestorOfClass(lllI11lII("\7\255\246\217\185\227\78\169\162",69));
if lIlllIII and lIlllIII.Enabled then 
local l1lIII1II1Il=((l1lIlIl1111:IsA(lllI11lII("\128\121\124\72\30\120\253\40\36\226",197)) and (l1lIlIl1111.Text ~= lllI11lII("",126))) and l1lIlIl1111.Text) or l1lIlIl1111.Name;
table.insert(lIl1lIl1IIll.buttons,l1l11I1llIII(l1lIII1II1Il,30) .. (lllI11lII("\53\50\138",178) .. lll1IlIl111I(l1lIlIl1111))) end end end end;




for ll1IIIIII1l11,lI1IlllIIlI in pairs(llI1I1I1l:GetAttributes()) do 
lIl1lIl1IIll.playerAttributes[ll1IIIIII1l11]=tostring(lI1IlllIIlI) end;

local llI1l1111={};
for lIlI11I1IlIl1,lll1lI1l in ipairs(workspace:GetChildren()) do 
if (((# llI1l1111) < 40) and (not lll1lI1l:IsA(lllI11lII("\240\9\102\94\13\84\215",181)))) and (not lll1lI1l:IsA(lllI11lII("\85\20\47\155\123\54",188))) then 
table.insert(llI1l1111,lll1lI1l.Name .. (lllI11lII("\4\109",153) .. (lll1lI1l.ClassName .. lllI11lII("\246",58)))) end end;


lIl1lIl1IIll.workspaceTop=llI1l1111;
return lIl1lIl1IIll end;

function lI1l1IIllIl.find(lIIl1l1IIIIl) 
local llI1I1lI1I1l1=string.lower(tostring(lIIl1l1IIIIl.name or lllI11lII("",27)));
if llI1I1lI1I1l1 == lllI11lII("",108) then 
return {error=lllI11lII("\243\188\39\241\211\165\92\229\136\162\188",41)} end;

local l11I1111lI11=lIl11II11lI1();
local lll11llIll1={};
for lllIlI11Il11l,llI1Il1Il1lIl in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(llI1Il1Il1lIl.Name),llI1I1lI1I1l1,1,true) and (not (llI1I1I1l.Character and llI1Il1Il1lIl:IsDescendantOf(llI1I1I1l.Character))) then 
local l11II1l1=l1IIl1I1II1l1(llI1Il1Il1lIl);
table.insert(lll11llIll1,{path=lll1IlIl111I(llI1Il1Il1lIl),class=llI1Il1Il1lIl.ClassName,pos=ll1I1llllllII(l11II1l1),dist=((l11II1l1 and l11I1111lI11) and math.floor((l11II1l1 - l11I1111lI11.Position).Magnitude)) or nil});
if (# lll11llIll1) >= 200 then 
break end end end;



table.sort(lll11llIll1,function(lI1IlllI1I1lI,ll1llIll) 
return (lI1IlllI1I1lI.dist or 1e9) < (ll1llIll.dist or 1e9) end);

local llIIIII1I1111={};
for l11Il1I1=1,math.min(tonumber(lIIl1l1IIIIl.limit) or 15,30,# lll11llIll1) do 
llIIIII1I1111[l11Il1I1]=lll11llIll1[l11Il1I1] end;

return {count=# lll11llIll1,nearest=llIIIII1I1111} end;

function lI1l1IIllIl.walk_to(l1lI1lII11III) 
local lll1l11lIlI,l1l1lllIIIlII=llI1lIl11(),lIl11II11lI1();
local llII1I1lII=l11l1ll1Ill1l(l1lI1lII11III);
if not ((lll1l11lIlI and l1l1lllIIIlII) and llII1I1lII) then 
return {error=lllI11lII("\58\122\177\55\219\229\78\170\202\251\252\46\12\251\238\148\144\228\115\163\166\128",233)} end;

local lI1l11lI1I=os.clock();
while (not lIl1IIl1I1I.stopped) and ((os.clock() - lI1l11lI1I) < (tonumber(l1lI1lII11III.timeout) or 12)) do 
lll1l11lIlI:MoveTo(llII1I1lII);
if (Vector3.new(llII1I1lII.X,0,llII1I1lII.Z) - Vector3.new(l1l1lllIIIlII.Position.X,0,l1l1lllIIIlII.Position.Z)).Magnitude < 4 then 
return {reached=true,position=ll1I1llllllII(l1l1lllIIIlII.Position)} end;

task.wait(0.25) end;

return {reached=false,position=ll1I1llllllII(l1l1lllIIIlII.Position),distanceLeft=math.floor((llII1I1lII - l1l1lllIIIlII.Position).Magnitude)} end;

function lI1l1IIllIl.teleport(lllI11lIll1l) 
local ll1I1lIIIll=lIl11II11lI1();
local llII1I1I=l11l1ll1Ill1l(lllI11lIll1l);
if not (ll1I1lIIIll and llII1I1I) then 
return {error=lllI11lII("\211\39\127\27\176\78\255\202\198\4\85\138\216\191\242\129\89\153\157\143\45\203",219)} end;

ll1I1lIIIll.AssemblyLinearVelocity=Vector3.zero;
ll1I1lIIIll.CFrame=CFrame.new(llII1I1I + Vector3.new(0,3,0)) * ll1I1lIIIll.CFrame.Rotation;
task.wait(0.3);
return {position=ll1I1llllllII(ll1I1lIIIll.Position),note=lllI11lII("\154\160\180\121\76\51\61\25\65\54\225\116\118\88\128\59\45\26\5\233\140\75\94\144\199\213\19\213\240\207\38\203\170\135\156\95\39\148\204\251\183\12\149\77\76\122",97)} end;

function lI1l1IIllIl.jump() 
local lIIlII1II11l1=llI1lIl11();
if lIIlII1II11l1 then 
lIIlII1II11l1:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lIIlII1II11l1 ~= nil} end;

function lI1l1IIllIl.use_prompt(lIl1l11lllII) 
local ll1Illl1=l1I1llI1(lIl1l11lllII.path);
if not (ll1Illl1 and ll1Illl1:IsA(lllI11lII("\150\183\157\214\48\106\88\95\183\234\16\1\75\10\95",108))) then 
local l1IlI11I=string.lower(tostring(lIl1l11lllII.text or lllI11lII("",25)));
local l1lIIlI1=lIl11II11lI1();
local lllI1lI1ll,ll111I11l1;
for ll1lI1IlIIl1,l11I1IIll1ll1 in ipairs(workspace:GetDescendants()) do 
if (l11I1IIll1ll1:IsA(lllI11lII("\213\34\63\224\241\221\137\245\116\136\189\103\197\47\105",51)) and l11I1IIll1ll1.Enabled) and ((l1IlI11I == lllI11lII("",209)) or string.find(string.lower(l11I1IIll1ll1.ActionText .. (lllI11lII("\5",147) .. l11I1IIll1ll1.ObjectText)),l1IlI11I,1,true)) then 
local ll11IIIl11=l1IIl1I1II1l1(l11I1IIll1ll1.Parent);
local lIIIlllllIllI=((ll11IIIl11 and l1lIIlI1) and (ll11IIIl11 - l1lIIlI1.Position).Magnitude) or 1e9;
if (not ll111I11l1) or (lIIIlllllIllI < ll111I11l1) then 
lllI1lI1ll,ll111I11l1=l11I1IIll1ll1,lIIIlllllIllI end end end;



ll1Illl1=lllI1lI1ll end;

if not ll1Illl1 then 
return {error=lllI11lII("\167\128\217\76\62\219\209\228\176\69\135\75\86\122\232",65)} end;

if l1IIl11I1(ll1Illl1.ActionText) or l1IIl11I1(ll1Illl1.ObjectText) then 
return {error=lllI11lII("\121\41\130\118\34\34\53\190\196\88\188\141\216\221\9\254\244\209\100\231\225\155\142\91\31\207\132\236\93\4\141",189)} end;

if type(fireproximityprompt) == lllI11lII("\0\16\60\173\77\14\62\37",204) then 
pcall(fireproximityprompt,ll1Illl1) else 

ll1Illl1:InputHoldBegin();
task.wait(ll1Illl1.HoldDuration + 0.1);
ll1Illl1:InputHoldEnd() end;

return {used=lll1IlIl111I(ll1Illl1),action=ll1Illl1.ActionText} end;

function lI1l1IIllIl.press_button(llIll1Il) 
local l1II11llll1=llI1I1I1l:FindFirstChildOfClass(lllI11lII("\48\235\180\186\184\106\47\37\57",79));
local l1IIIllI1I1l=l1I1llI1(llIll1Il.path);
if (not (l1IIIllI1I1l and l1IIIllI1I1l:IsA(lllI11lII("\102\10\48\241\19\118\190\153\160",240)))) and l1II11llll1 then 
local l111lI11II=string.lower(tostring(llIll1Il.text or lllI11lII("",24)));
for l11l1IlI1,ll1IlIlI1l1 in ipairs(l1II11llll1:GetDescendants()) do 
if ll1IlIlI1l1:IsA(lllI11lII("\81\0\43\188\124\35\53\52\240",188)) and ll1IlIlI1l1.Visible then 
local lllIll1lII=(ll1IlIlI1l1:IsA(lllI11lII("\26\119\43\175\44\8\46\130\94\1",168)) and ll1IlIlI1l1.Text) or ll1IlIlI1l1.Name;
if (l111lI11II ~= lllI11lII("",93)) and string.find(string.lower(lllIll1lII),l111lI11II,1,true) then 
l1IIIllI1I1l=ll1IlIlI1l1;
break end end end end;




if not (l1IIIllI1I1l and l1IIIllI1I1l:IsA(lllI11lII("\247\2\76\81\120\220\172\111\110",159))) then 
return {error=lllI11lII("\15\205\219\220\103\145\157\245\154\84\96\238\231\245\190\245",11)} end;

local l1II1llllII=(l1IIIllI1I1l:IsA(lllI11lII("\117\26\33\199\36\119\190\130\161\252",240)) and l1IIIllI1I1l.Text) or l1IIIllI1I1l.Name;
if l1IIl11I1(l1II1llllII) or l1IIl11I1(l1IIIllI1I1l.Name) then 
return {error=lllI11lII("\239\205\217\237\75\170\201\177\165\36\56\249\236\144\130\244\121\172\160\102\136\51\114\84\126\179\128\24\9\73\20",251)} end;

local lIl1lI1l1Il1=false;
if type(getconnections) == lllI11lII("\240\127\147\216\233\158\77\48",30) then 
for l1lI1l1lI1l,l1Illlll1IIl in ipairs({lllI11lII("\255\169\70\87\96\43\111\6\194",212),lllI11lII("\184\79\53\251\237\194\165\229\105\71\81\41\251\35\68\104\110",67),lllI11lII("\242\104\183\170\155\16\32\119\65\64\164\135\58\13\45\16",90)}) do 
local ll1I1l111,lIlI1ll1l=pcall(getconnections,l1IIIllI1I1l[l1Illlll1IIl]);
if ll1I1l111 and lIlI1ll1l then 
for l1I1I1II1l1,lII1I1III11 in ipairs(lIlI1ll1l) do 
pcall(function() 
lII1I1III11:Fire() end);

lIl1lI1l1Il1=true end end end end;




if (not lIl1lI1l1Il1) and (type(firesignal) == lllI11lII("\35\42\244\133\90\187\133\192",226)) then 
pcall(firesignal,l1IIIllI1I1l.MouseButton1Click);
pcall(firesignal,l1IIIllI1I1l.Activated) end;

return {pressed=lll1IlIl111I(l1IIIllI1I1l),text=l1II1llllII} end;

function lI1l1IIllIl.list_features(l1IIl11lIl1) 
local l1ll1Il1l1l1=string.lower(tostring(l1IIl11lIl1.search or lllI11lII("",147)));
local l11lllIII={};
if l1ll1Il1l1l1 == lllI11lII("",105) then 

for l1l111ll,ll1111lI in pairs(llI1IIIl1) do 
if ((ll1111lI.Type == lllI11lII("\74\45\132\12\210\200",248)) and (string.sub(tostring(l1l111ll),1,3) ~= lllI11lII("\174\149\11",109))) and (string.sub(tostring(l1l111ll),1,6) ~= lllI11lII("\7\179\94\232\223\248",238)) then 
table.insert(l11lllIII,tostring((ll1111lI.Title or ll1111lI.Name) or l1l111ll) .. (lllI11lII("\32\99",215) .. (tostring(l1l111ll) .. (lllI11lII("\91",172) .. ((ll1111lI.Value and lllI11lII("\246\5\243",94)) or lllI11lII("",226)))))) end end;


table.sort(l11lllIII);
return {count=# l11lllIII,switches=l1l11I1llIII(table.concat(l11lllIII,lllI11lII("\95\140",117)),9000),note=lllI11lII("\170\154\136\126\31\204\145\88\67\26\131\80\45\4\251\2\63\10\10\156\168\81\72\117\45\137\18\132\139\231\96\146\221\250\251\95\112\164\250\229\184\224\116\167\26\36\218\36\91\47\116\189\216\119\116\93\10\98\161\34\38\21\88\174\235\218\218",81)} end;

for l11111111I,lIIlIII11 in pairs(llI1IIIl1) do 
if (((lIIlIII11.Type == lllI11lII("\130\37\218\156\177\82",94)) or (lIIlIII11.Type == lllI11lII("\69\118\91\2\98\253",198))) or (lIIlIII11.Type == lllI11lII("\66\42\14\14\211\156\78\67\122",192))) and (string.sub(tostring(l11111111I),1,3) ~= lllI11lII("\43\107\124",184)) then 
local lllIIIII11=tostring((lIIlIII11.Title or lIIlIII11.Name) or l11111111I);
if ((l1ll1Il1l1l1 == lllI11lII("",77)) or string.find(string.lower(lllIIIII11),l1ll1Il1l1l1,1,true)) or string.find(string.lower(tostring(l11111111I)),l1ll1Il1l1l1,1,true) then 
table.insert(l11lllIII,{flag=l11111111I,name=lllIIIII11,type=lIIlIII11.Type,value=lIIlIII11.Value,options=lIIlIII11.Options,min=lIIlIII11.Min,max=lIIlIII11.Max});
if (# l11lllIII) >= 60 then 
break end end end end;




return {features=l11lllIII} end;

function lI1l1IIllIl.set_feature(l1l1lIll) 
local lIIllI11lI=llI1IIIl1[l1l1lIll.flag];
if not lIIllI11lI then 
return {error=lllI11lII("\39\0\89\218\169\85\72\97\54\128\65\211\202\224\100\219\205\247\232\88\124\226\224\229\179\181\57\161\64\97\156\39\64\124\109\131\202\113\125\64\17\119\228\55\106",193)} end;

local llI1lll1IIII=l1l1lIll.value;
if lIIllI11lI.Type == lllI11lII("\130\90\101\217\37\114",124) then 
llI1lll1IIII=((llI1lll1IIII == true) or (llI1lll1IIII == lllI11lII("\49\45\239\131",226))) or (llI1lll1IIII == 1) elseif lIIllI11lI.Type == lllI11lII("\44\171\107\125\91\224",154) then 

llI1lll1IIII=tonumber(llI1lll1IIII) end;

lIIllI11lI:Set(llI1lll1IIII);
return {flag=l1l1lIll.flag,value=lIIllI11lI.Value} end;

function lI1l1IIllIl.read_console(l1l1II11) 
local lI1I11ll1Il=lI1l1ll11:GetLogHistory();
local lI1IlIIII=math.clamp(tonumber(l1l1II11.lines) or 25,1,60);
local lIIlllIl1={};
for ll1IIIl1III=math.max(1,((# lI1I11ll1Il) - lI1IlIIII) + 1),# lI1I11ll1Il do 
local lllIll1IlIII=lI1I11ll1Il[ll1IIIl1III];
table.insert(lIIlllIl1,((((lllIll1IlIII.messageType == Enum.MessageType.MessageError) and lllI11lII("\141\80\112\204\38\101\92\59",124)) or ((lllIll1IlIII.messageType == Enum.MessageType.MessageWarning) and lllI11lII("\5\117\66\217\16\48\74",184))) or lllI11lII("",115)) .. l1l11I1llIII(lllIll1IlIII.message,240)) end;

return {lines=lIIlllIl1} end;

function lI1l1IIllIl.read_script(l11l1ll1lIllI) 
local lIl1Ill1Il1=l1I1llI1(l11l1ll1lIllI.path);
if not lIl1Ill1Il1 then 
return {error=lllI11lII("\62\56\113\19\75\167\205\14\4",127)} end;

if type(decompile) ~= lllI11lII("\40\103\61\184\26\20\53\152",168) then 
return {error=lllI11lII("\69\7\32\48\182\119\162\163\157\215\183\36\236\173\169\7\239\248\141\243\98\7\201\57\3\66\26\151\107",224)} end;

local lllIl11l1lll,llll11I1Illl=pcall(decompile,lIl1Ill1Il1);
return (lllIl11l1lll and {source=l1l11I1llIII(llll11I1Illl,7000)}) or {error=tostring(llll11I1Illl)} end;


local function lIl1I1IIIll1() 
local lIl1Il1lI1I1,l1I1lIll=false,{};
local l11III11l={};
function l11III11l.stopped() 
return lIl1Il1lI1I1 end;

function l11III11l.onStop(lI111Il11l) 
table.insert(l1I1lIll,lI111Il11l) end;

function l11III11l.keep(ll11I1111) 
table.insert(l1I1lIll,ll11I1111);
return ll11I1111 end;

function l11III11l.stopAll() 
lIl1Il1lI1I1=true;
for l1I1llII111I,l1111llIl1llI in ipairs(l1I1lIll) do 
pcall(function() 
local llIlIlI1I1=typeof(l1111llIl1llI);
if llIlIlI1I1 == lllI11lII("\105\169\230\247\252\54\75\245",15) then 
l1111llIl1llI:Destroy() elseif llIlIlI1I1 == lllI11lII("\157\21\202\218\173\16\236\163\177\156\117\8\192\55\9\90\22\168\108",42) then 

l1111llIl1llI:Disconnect() elseif type(l1111llIl1llI) == lllI11lII("\16\32\12\189\93\30\206\213",220) then 

l1111llIl1llI() elseif type(l1111llIl1llI) == lllI11lII("\157\167\171\121\13\48",97) then 

task.cancel(l1111llIl1llI) end end) end;



l1I1lIll={} end;

return l11III11l end;


local l11IIl1I={lllI11lII("\127\229\61\36\254\86\181\230\247\252\50\71\157\247",234),lllI11lII("\238\152\189\179\134\222\139\49\233\225\199\13\237\183\132\153\109\18\195\221\3",244),lllI11lII("\94\0\92\214\62\41\29\183\188\234\217\194\5\65\138\147\172\225\203\74\141\136",200),lllI11lII("\5\210\175\101\120\116\50\100\243\204\211\253\72\186\223\232\237\49\35\253",195),lllI11lII("\191\37\253\228\190\22\245\161\160\178\115\19\195\34\31\92\28\175\99\106\91",42),lllI11lII("\108\5\48\50\25\89\30\160\115\119\91\154\96",116),lllI11lII("\215\19\11\55\21\72",165),lllI11lII("\187\187\128\205\162\59\234\237\215\9\248\168\152\165\116\23\197\207",6)};
function lI1l1IIllIl.run_lua(l1Il1IIllIl1I) 
local ll1II111=tostring(l1Il1IIllIl1I.code or lllI11lII("",13));
local l1III11I1l1=string.lower(ll1II111);
for l1IIllI11I1l,l111lI11l in ipairs(l11IIl1I) do 
if string.find(l1III11I1l1,l111lI11l,1,true) then 
return {error=lllI11lII("\52\47\36\99\36\186\14\75\102\153\98\15\40\103\230\129\163\185\154\195\180\111\234\244\196\9\245\186\142\178\113\94\201\216\66\87\20\156\101\100\72\238\77\47\12\19\211",150)} end end;


if lIl1IIl1I1I.noCode then 
return {error=lllI11lII("\209\221\156\214\117\169\171\159\36\119\109\82\94\232\214\15\64\40\29\91\216\25\36\19\169\72\27\131\201\23\40\130\133\166\168\186\80\147\147\191\29\151\134\188\169\141\184\104\52\16\125\105\186\103\25\37\146\39\38\40\52\232\152\181\180\200\193\141\108\174\167\229\99\242\229\135\133\109\88\207\212\240\93\27\213\68\120\79\236\20\27",71)} end;


local lI1lIl1IIllII=llIIlI111.aiApprove or lllI11lII("\210\198\220\253\24\191\200\249\165\58\63\250",251);
local lllII1I1lI1I=(lI1lIl1IIllII == lllI11lII("\234\65\151\155\151\98\198\156\65\90",74)) or ((lI1lIl1IIllII == lllI11lII("\116\114\215\22\1\103\100\166\244\118\107\94",141)) and (not lIl1IIl1I1I.jobApproved));
if lllII1I1lI1I then 
if not l1IIl111ll1l1(ll1II111) then 
return {error=lllI11lII("\210\194\7\22\24\136\100\116\84\186\30\32\4\23\194\171\82\26\102\46\142\28\154\194\249\110\152",118)} end;

lIl1IIl1I1I.jobApproved=true end;

local ll1IIIIIl,llI1l11IIl=loadstring(ll1II111);
if not ll1IIIIIl then 
return {error=lllI11lII("\181\37\208\139\180\91\135\164\102",94) .. tostring(llI1l11IIl)} end;

local l111111lIllIl={};
local l1ll111I1IllI=lIl1I1IIIll1();
local lllII1I1I1IIl=setmetatable({stopped=l1ll111I1IllI.stopped,safe=function(l1IIIll1l1llI) 


return l1IIIll1l1llI end,onStop=l1ll111I1IllI.onStop,keep=l1ll111I1IllI.keep,print=function(...) 




local ll111111IIlIl={};
for l1lI11I1l1=1,select(lllI11lII("\54",178),...) do 
ll111111IIlIl[l1lI11I1l1]=tostring(select(l1lI11I1l1,...)) end;

table.insert(l111111lIllIl,table.concat(ll111111IIlIl,lllI11lII("\86",166))) end,warn=function(...) 


local llI1IllI1I={};
for lll11IIIll=1,select(lllI11lII("\252",58),...) do 
llI1IllI1I[lll11IIIll]=tostring(select(lll11IIIll,...)) end;

table.insert(l111111lIllIl,lllI11lII("\229\149\226\121\176\144\42",88) .. table.concat(llI1IllI1I,lllI11lII("\0",247))) end},{__index=getfenv(0)});


pcall(setfenv,ll1IIIIIl,lllII1I1I1IIl);
local lIlII11IlI1,l1IlI1III1I,l1l1llIll11=false,nil,nil;
task.spawn(function() 
l1IlI1III1I,l1l1llIll11=xpcall(ll1IIIIIl,function(l11llI1Il1) 
return tostring(l11llI1Il1) .. (lllI11lII("\20",116) .. l1l11I1llIII(debug.traceback(lllI11lII("",152),2),600)) end);

lIlII11IlI1=true end);

local llIllIl1I=os.clock();
while ((not lIlII11IlI1) and (not lIl1IIl1I1I.stopped)) and ((os.clock() - llIllIl1I) < 20) do 
task.wait(0.05) end;

l1ll111I1IllI.stopAll();
local llIl1Il11Il={finished=lIlII11IlI1,ok=l1IlI1III1I,output=l1l11I1llIII(table.concat(l111111lIllIl,lllI11lII("\79",226)),5000)};
if not lIlII11IlI1 then 
llIl1Il11Il.note=lllI11lII("\102\180\201\4\4\0\2\68\211\38\54\22\191\15\236\205\209\21\66\216\202\224\160\210\13\208\154\155\45\159\137\186\70\139\174\59\56\33\103\63\253\14\16\42\216\99\2\37\34\176\124\183\183\128\211\232",163) elseif l1IlI1III1I then 

llIl1Il11Il.returned=((l1l1llIll11 ~= nil) and l1l11I1llIII(tostring(l1l1llIll11),400)) or nil else 

llIl1Il11Il.error=l1l11I1llIII(tostring(l1l1llIll11),1200) end;

return llIl1Il11Il end;

function lI1l1IIllIl.wait(llll11I1Il1) 
local l1IIIIIllI=math.clamp(tonumber(llll11I1Il1.seconds) or 1,0.1,30);
local lIl1l1l11=os.clock();
while (not lIl1IIl1I1I.stopped) and ((os.clock() - lIl1l1l11) < l1IIIIIllI) do 
task.wait(0.1) end;

return {waited=l1IIIIIllI} end;



local function l1lIIlll(llllIIlIIII1I) 
local l1l1IlIIl11=lIlIlII1();
if (not l1l1IlIIl11) or (not l1l1lll1) then 
return {error=lllI11lII("\220\184\91\90\113\47\59\13\201\209\178\124\140\201\255\226\64\61",212)} end;

llllIIlIIII1I.place=tostring(game.PlaceId);
local llIl11lI,lll1Il11I1l=pcall(l1l1lll1,{Url=l1l1IlIIl11 .. lllI11lII("\68\13\173",221),Method=lllI11lII("\110\45\80\223",216),Headers={[lllI11lII("\162\208\247\135\67\44\254\155\218\171\227\126",48)]=lllI11lII("\39\138\125\7\36\36\243\154\191\181\156\137\173\60\245\239",206)},Body=l1IlIl1llll(llllIIlIIII1I)});
if (not llIl11lI) or (not lll1Il11I1l) then 
return {error=lllI11lII("\106\74\129\5\13\39\187\94\11",185)} end;

local l1IIl111I1,lIllIIIlllI=pcall(lIlI1llIlllII.JSONDecode,lIlI1llIlllII,lll1Il11I1l.Body or lllI11lII("",226));
return (l1IIl111I1 and lIllIIIlllI) or {error=lllI11lII("\44\115\55\251\15\19\41\129\84\29",168)} end;

function lI1l1IIllIl.remember(l1IlIII1I1) 
return l1lIIlll({op=lllI11lII("\148\63\192\110\64\69\151\252",110),text=l1IlIII1I1.text,all_games=l1IlIII1I1.all_games == true}) end;

function lI1l1IIllIl.forget(llIII1l1I) 
return l1lIIlll({op=lllI11lII("\221\243\70\148\196\227",13),id=llIII1l1I.id}) end;

function lI1l1IIllIl.save_code(lIIl1II1) 
return l1lIIlll({op=lllI11lII("\248\173\18\230\142\164\190\96\1",61),name=lIIl1II1.name,about=lIIl1II1.about,code=lIIl1II1.code,all_games=lIIl1II1.all_games == true}) end;

function lI1l1IIllIl.get_code(llI1I1l1lllI) 
return l1lIIlll({op=lllI11lII("\241\255\198\185\228\96\190\164",70),name=llI1I1l1lllI.name,part=llI1I1l1lllI.part}) end;

function lI1l1IIllIl.delete_code(lIlI1lI1) 
return l1lIIlll({op=lllI11lII("\186\207\126\123\66\15\100\224\41\33\23",180),name=lIlI1lI1.name}) end;


function lI1l1IIllIl.code_team(llI1111l) 
local lII1I11l1l=lIlIlII1();
if (not lII1I11l1l) or (not l1l1lll1) then 
return {error=lllI11lII("\203\253\240\56\75\241\188\218\139\241\33\182\182\154\194\50\119\88",33)} end;

local l1lIlllIl,lllIIll1IIll=pcall(l1l1lll1,{Url=lII1I11l1l .. lllI11lII("\222\206\224",32),Method=lllI11lII("\52\227\7\56",117),Headers={[lllI11lII("\85\229\19\79\120\25\214\243\82\115\114\51",158)]=lllI11lII("\12\200\223\196\97\156\220\239\156\79\46\167\226\243\191\255",11)},Body=l1IlIl1llll({op=lllI11lII("\210\192\243\99",12),task=llI1111l.task,context=llI1111l.context})});
if (not l1lIlllIl) or (not lllIIll1IIll) then 
return {error=lllI11lII("\240\133\242\191\152\217\140\38\244",244)} end;

local l1II11Il,ll1l111lIl=pcall(lIlI1llIlllII.JSONDecode,lIlI1llIlllII,lllIIll1IIll.Body or lllI11lII("",167));
return (l1II11Il and ll1l111lIl) or {error=lllI11lII("\124\35\135\75\223\195\217\113\132\205",248)} end;



function lIl1IIl1I1I.statsNow() 
local l11lI11IlI11={};
local l11111II1I1II=llI1I1I1l:FindFirstChild(lllI11lII("\188\141\201\157\32\242\244\196\113\227\182",7));
for l1l1I1Il11l1,lIIlIl1111 in ipairs((l11111II1I1II and l11111II1I1II:GetChildren()) or {}) do 
if lIIlIl1111:IsA(lllI11lII("\38\41\100\44\192\34\6\35\149",167)) then 
l11lI11IlI11[lIIlIl1111.Name]=lIIlIl1111.Value end end;


local lIl1l11IllII=llI1I1I1l:FindFirstChildOfClass(lllI11lII("\16\203\148\90\88\138\207\5\25",111));
for ll11IlI11I11,lI1I1l1I1lII in ipairs({llI1I1I1l,lIl1l11IllII}) do 
for lII1I1II1,l11II1l11 in ipairs((lI1I1l1I1lII and lI1I1l1I1lII:GetChildren()) or {}) do 
if (((l11II1l11:IsA(lllI11lII("\86\71\4\93\224\50",199)) or l11II1l11:IsA(lllI11lII("\34\80\119\21\207\165\127\68\111\38\122\244\192",176))) or l11II1l11:IsA(lllI11lII("\211\4\71\6\24\214\143\69\89",175))) and (l11II1l11.Name ~= lllI11lII("\85\122\104\200\185\118\127\112\53\97\226",177))) and string.find(string.lower(l11II1l11.Name),lllI11lII("\13\126\147\138\165",20),1,true) then 
for lI1IIIllI1l,llI1llI1ll in pairs(l11lI11IlI11) do 
local ll1I1IIl1IIII=l11II1l11:FindFirstChild(lI1IIIllI1l);
if (((ll1I1IIl1IIII and ll1I1IIl1IIII:IsA(lllI11lII("\102\105\36\108\0\226\198\227\85",231))) and (type(ll1I1IIl1IIII.Value) == lllI11lII("\26\64\220\22\54\22",201))) and (type(llI1llI1ll) == lllI11lII("\200\111\128\169\136\149",46))) and (ll1I1IIl1IIII.Value ~= llI1llI1ll) then 
l11lI11IlI11[lI1IIIllI1l]=ll1I1IIl1IIII.Value end end end end end;





return l11lI11IlI11 end;


function lIl1IIl1I1I.uiData() 
local llI1lllI1I1l=workspace.CurrentCamera;
local l11lII1l1=llI1lllI1I1l.ViewportSize;
local lll1l1II1ll1=game:GetService(lllI11lII("\3\249\221\223\169\239\111\69\88\121",85)):GetGuiInset();
local l11lIIII11I1l=llI1I1I1l:FindFirstChildOfClass(lllI11lII("\13\132\158\161\29\253\170\190\172",59));
local l1llIlII1={};
local function ll1IlIl1I1I(ll1lI11Ill11) 
local lII1l1lI11III=ll1lI11Ill11;
while lII1l1lI11III and (lII1l1lI11III ~= l11lIIII11I1l) do 
if lII1l1lI11III:IsA(lllI11lII("\98\74\147\201\44\24\47\109\43",130)) and (not lII1l1lI11III.Visible) then 
return false elseif lII1l1lI11III:IsA(lllI11lII("\157\217\16\11\67\20\108\198\31",164)) and (not lII1l1lI11III.Enabled) then 

return false end;

lII1l1lI11III=lII1l1lI11III.Parent end;

return true end;

if l11lIIII11I1l then 
for llIIl1lIl,llIlI11lIlI in ipairs(l11lIIII11I1l:GetDescendants()) do 
if (# l1llIlII1) >= 350 then 
break end;

if llIlI11lIlI:IsA(lllI11lII("\158\138\128\67\30\206\201\7\64",81)) then 
local lIll11Il1II1,lIlII111ll=llIlI11lIlI.AbsoluteSize,llIlI11lIlI.AbsolutePosition;
local lIIlIl11I1I11=llIlI11lIlI:IsA(lllI11lII("\70\42\16\17\243\150\94\185\128",208));
local lllI1lI11111=(((llIlI11lIlI:IsA(lllI11lII("\41\237\231\204\84\142\175\142\137",27)) or llIlI11lIlI:IsA(lllI11lII("\65\165\216\28\42\85\4\69\210\38",163))) or llIlI11lIlI:IsA(lllI11lII("\130\191\138\210\133\32\226",6))) and llIlI11lIlI.Text) or lllI11lII("",65);
local lII1IlllI=(((((lIll11Il1II1.X >= 8) and (lIll11Il1II1.Y >= 8)) and (lIlII111ll.X < l11lII1l1.X)) and (lIlII111ll.Y < (l11lII1l1.Y + lll1l1II1ll1.Y))) and ((lIlII111ll.X + lIll11Il1II1.X) > 0)) and ((lIlII111ll.Y + lIll11Il1II1.Y) > 0);
if (lII1IlllI and (((lIIlIl11I1I11 or (lllI1lI11111 ~= lllI11lII("",45))) or (llIlI11lIlI.BackgroundTransparency < 0.9)) or llIlI11lIlI:IsA(lllI11lII("\79\104\83\137\124\11\16\9\235\150",172)))) and ll1IlIl1I1I(llIlI11lIlI) then 
local lIIIl11I=llIlI11lIlI:FindFirstAncestorWhichIsA(lllI11lII("\229\246\208\123\140\217\166\142\87",28));
local ll11l11I11IIl=((lIIIl11I and (not lIIIl11I.IgnoreGuiInset)) and lll1l1II1ll1.Y) or 0;
local lII1Ill1l111=llIlI11lIlI.Name;
local llIIIlI1II1lI=llIlI11lIlI.Parent;
for ll1lI1IIll=1,3 do 
if (not llIIIlI1II1lI) or (llIIIlI1II1lI == l11lIIII11I1l) then 
break end;

lII1Ill1l111=llIIIlI1II1lI.Name .. (lllI11lII("\35",107) .. lII1Ill1l111);
llIIIlI1II1lI=llIIIlI1II1lI.Parent end;

lllI1lI11111=string.gsub(string.sub(lllI1lI11111,1,40),lllI11lII("\92\3\38\23\232\91\105",183),lllI11lII("",74));
table.insert(l1llIlII1,{math.floor(lIlII111ll.X),math.floor(lIlII111ll.Y + ll11l11I11IIl),math.floor(lIll11Il1II1.X),math.floor(lIll11Il1II1.Y),(lIIlIl11I1I11 and 1) or 0,lllI1lI11111,lII1Ill1l111,0}) end end end end;




return {w=math.floor(l11lII1l1.X),h=math.floor(l11lII1l1.Y + lll1l1II1ll1.Y),inset=math.floor(lll1l1II1ll1.Y),items=l1llIlII1} end;


function lI1l1IIllIl.see(lIIll11I) 
local lII1Ill1I1=(((lIIll11I.kind == lllI11lII("\99\27\210",100)) or (lIIll11I.kind == lllI11lII("\133\59\192\110\95\70",110))) and lIIll11I.kind) or lllI11lII("\194\140\187\166\115\252",96);
local lIlllll1ll={op=lllI11lII("\243\2\80",175),kind=lII1Ill1I1,question=lIIll11I.question,range=lIIll11I.range};
local l111lllII1II=getgenv and getgenv().B;
if type(l111lllII1II) == lllI11lII("\16\100\227\40\38",217) then 
local lll1Il1lI,llIIl1Il11=pcall(function() 
if lII1Ill1I1 == lllI11lII("\246\51\34\253\253\222",51) then 
return l111lllII1II.uiData({hub=false}) elseif lII1Ill1I1 == lllI11lII("\40\237\73\166\227\230",253) then 

return l111lllII1II.cameraData(160,90) end;

return l111lllII1II.mapData(math.clamp(tonumber(lIIll11I.range) or 120,30,400),{trail=30}) end);

if (lll1Il1lI and llIIl1Il11) and ((# l1IlIl1llll(llIIl1Il11)) < 100000) then 
lIlllll1ll.data=llIIl1Il11 end end;


if (not lIlllll1ll.data) and (lII1Ill1I1 == lllI11lII("\109\33\145\14\219\195",248)) then 

local lI1lI1II1IlI1,l1l1II1IlII=pcall(lIl1IIl1I1I.uiData);
if lI1lI1II1IlI1 and l1l1II1IlII then 
lIlllll1ll.data=l1l1II1IlII end end;


local l1lII11I1Il1=l1lIIlll(lIlllll1ll);

if ((lII1Ill1I1 == lllI11lII("\214\19\66\157\157\190",19)) and lIlllll1ll.data) and (type(l1lII11I1Il1) == lllI11lII("\226\251\208\138\226",70)) then 
local lll1lI11I={};
for ll1l1l1l1,lI11ll1III in ipairs(lIlllll1ll.data.items or {}) do 
if ((lI11ll1III[5] == 1) and (lI11ll1III[8] == 0)) and ((# lll1lI11I) < 40) then 
table.insert(lll1lI11I,(((lI11ll1III[6] ~= lllI11lII("",136)) and (lllI11lII("\148",28) .. (lI11ll1III[6] .. lllI11lII("\130\184",119)))) or lllI11lII("",216)) .. (lI11ll1III[7] .. (lllI11lII("\33\31",208) .. (lI11ll1III[1] .. (lllI11lII("\109",144) .. lI11ll1III[2]))))) end end;


l1lII11I1Il1.buttons=lll1lI11I end;

return l1lII11I1Il1 end;


function lI1l1IIllIl.learn_game() 
local lI1111l1l={};
local lI1l1l1Il1,l1llllI1111=pcall(lI1l1IIllIl.scan_game,{});
lI1111l1l.overview=(lI1l1l1Il1 and l1llllI1111) or nil;
local l1I11111=l11lIIlII.LocalPlayer;
local l1I1lll11l={};
local lI1Il1111I=l1I11111:FindFirstChild(lllI11lII("\177\13\30\60\157\125\30\63\36\228\99",187));
if lI1Il1111I then 
for ll1I111IIl,llII1II11 in ipairs(lI1Il1111I:GetChildren()) do 
l1I1lll11l[llII1II11.Name]=tostring(llII1II11.Value) end end;


lI1111l1l.leaderstats=l1I1lll11l;
local l1II1lI1II1l={};
for lIlI1Ill11lI1,lIlIllI1I1lIl in ipairs(game:GetService(lllI11lII("\231\202\58\90\151\129\187\138\202\83\161\157\129\48\196\148\64",18)):GetDescendants()) do 
if (lIlIllI1I1lIl:IsA(lllI11lII("\34\45\101\54\209\5\34\38\149\89\17",167)) or lIlIllI1I1lIl:IsA(lllI11lII("\4\175\80\20\41\210\36\107\168\169\182\255\184\49",222))) and ((# l1II1lI1II1l) < 160) then 
table.insert(l1II1lI1II1l,lIlIllI1I1lIl:GetFullName() .. (lllI11lII("\134\141",12) .. (lIlIllI1I1lIl.ClassName .. lllI11lII("\41",215)))) end end;


lI1111l1l.remotes=l1II1lI1II1l;
local l1l1l11I1ll1={};
for lIIIII1I,lI1l11llIlll in ipairs(l1I11111:WaitForChild(lllI11lII("\164\217\80\141\182\150\27\222\96",73)):GetChildren()) do 
if lI1l11llIlll:IsA(lllI11lII("\77\9\32\59\19\68\60\182\111",116)) then 
table.insert(l1l1l11I1ll1,lI1l11llIlll.Name .. ((lI1l11llIlll.Enabled and lllI11lII("",228)) or lllI11lII("\27\52\219\21\71\62",141))) end end;


lI1111l1l.screens=l1l1l11I1ll1;
local l1I1I11ll1={};
for llIIIlIIIll,lllIII11l11 in ipairs(workspace:GetChildren()) do 
if ((# l1I1I11ll1) < 80) and (not l11lIIlII:GetPlayerFromCharacter(lllIII11l11)) then 
table.insert(l1I1I11ll1,lllIII11l11.Name .. (lllI11lII("\180\116",133) .. (lllIII11l11.ClassName .. (lllI11lII("\152\92",165) .. ((# lllIII11l11:GetChildren()) .. lllI11lII("\105",151)))))) end end;


lI1111l1l.workspace=l1I1I11ll1;
return l1lIIlll({op=lllI11lII("\177\237\214\245\47\78\143",16),scan=l1l11I1llIII(l1IlIl1llll(lI1111l1l),28000),game=l1II11IlI1l11.GameName}) end;

function lI1l1IIllIl.list_memory() 
return l1lIIlll({op=lllI11lII("\76\113\203\157",247)}) end;


function lI1l1IIllIl.inspect(llI11I1l11IIl) 
local l1I1lIl1I1Il=l1I1llI1(llI11I1l11IIl.path);
if not l1I1lIl1I1Il then 
return {error=lllI11lII("\71\96\109\252\202\123\105\90\0",161)} end;

local lII1IIlII1={class=l1I1lIl1I1Il.ClassName,name=l1I1lIl1I1Il.Name,path=l1I1lIl1I1Il:GetFullName()};
local lIl1111II={};
for lI11lIIl1,l1I1lll1 in ipairs({lllI11lII("\224\11\241\174\152",62),lllI11lII("\139\66\154\141",58),lllI11lII("\234\89\147\139\130\39\193",74),lllI11lII("\80\211\62\66\111\107\183",142),lllI11lII("\110\37\193\215\226\163\244\141",84),lllI11lII("\66\38\19\6",192),lllI11lII("\69\61\8\13\197\130\91\84\123\44\128\18",192),lllI11lII("\4\254\115\176\183\130\197\165",243),lllI11lII("\167\77\186\175\195\145\21\229\255\217",245),lllI11lII("\232\236\237\53\67\250\200\209\156\241",33),lllI11lII("\42\29\208\163\109\70\94\43\103\19",194),lllI11lII("\71\248\62\45\202\87\183\242\241\246\53\72",234),lllI11lII("\235\203\26\119\20\139\99\103\71\238\4\36\3\35\219\189\66\91\124\37\130",118),lllI11lII("\35\9\165\79\5\207",221),lllI11lII("\41\205\44\36\73\28\149\120\115",117),lllI11lII("\145\27\225\128\158\183\119\11\50",78),lllI11lII("\20\95\255\238\230\133\204\102\180",52),lllI11lII("\177\73\51\233\234\236\181\245",67),lllI11lII("\77\18\204\250\241\92\129\198\237\251",250)}) do 
local lIllII1lI1,lll1I1Illl11=pcall(function() 
return l1I1lIl1I1Il[l1I1lll1] end);

if (lIllII1lI1 and (lll1I1Illl11 ~= nil)) and (typeof(lll1I1Illl11) ~= lllI11lII("\121\102\59\109\4\206\196\245",231)) then 
lIl1111II[l1I1lll1]=l1l11I1llIII(tostring(lll1I1Illl11),120) end end;


lII1IIlII1.props=lIl1111II;
local ll1l1lIl11I1={};
for l11II1III11l,l1IlI1lI11l in pairs(l1I1lIl1I1Il:GetAttributes()) do 
ll1l1lIl11I1[l11II1III11l]=l1l11I1llIII(tostring(l1IlI1lI11l),120) end;

lII1IIlII1.attributes=ll1l1lIl11I1;
local lI1lIlll11,lll1I1IlI11={},0;
for lI1I1lll,lllI11Il in ipairs(l1I1lIl1I1Il:GetChildren()) do 
lll1I1IlI11=lll1I1IlI11 + 1;
if lll1I1IlI11 <= math.clamp(tonumber(llI11I1l11IIl.limit) or 60,1,150) then 
table.insert(lI1lIlll11,lllI11Il.Name .. (lllI11lII("\189\128",251) .. (lllI11Il.ClassName .. (lllI11lII("\146\234",212) .. ((# lllI11Il:GetChildren()) .. lllI11lII("\71",4)))))) end end;


lII1IIlII1.children,lII1IIlII1.childCount=lI1lIlll11,lll1I1IlI11;
return lII1IIlII1 end;


local function l1Ill1lllIIIl(lIlI1Illl1) 
local llIlIll1={};
local lIllll1Ill=(lIlI1Illl1 and string.lower(lIlI1Illl1)) or nil;
local function lll1Il11(l1lII1ll1I) 
for lll1lIl1Il,lIIIlll1llIl in ipairs(l1lII1ll1I:GetDescendants()) do 
if (lIIIlll1llIl:IsA(lllI11lII("\40\106\226\37\47\39\79\169\240\207\221",217)) or lIIIlll1llIl:IsA(lllI11lII("\168\95\20\205\212\245\147\2\159\81\95\92",83))) or (lIIIlll1llIl:IsA(lllI11lII("\165\201\47\114\77\99",126)) and (lIIIlll1llIl.RunContext == Enum.RunContext.Client)) then 
local l1l11II11=lIIIlll1llIl:GetFullName();
if (not lIllll1Ill) or string.find(string.lower(l1l11II11),lIllll1Ill,1,true) then 
table.insert(llIlIll1,lIIIlll1llIl) end end end end;




for l1l11llI1l1II,llI11lI1l in ipairs({game:GetService(lllI11lII("\204\167\19\135\87\78\75\242\4\91\74\7\201\176\107\81\107",120)),game:GetService(lllI11lII("\188\215\131\23\231\254\219\98\244\171\175\138\68\1\206",8)),game:GetService(lllI11lII("\119\49\160\118\119\81\158\75\53\30\16\233\142",153)),l11lIIlII.LocalPlayer,workspace}) do 
pcall(lll1Il11,llI11lI1l) end;

return llIlIll1 end;

function lI1l1IIllIl.list_scripts(l11lI1I1I111) 
local lI1l11lIllI1l=l1Ill1lllIIIl(l11lI1I1I111.filter);
local l1I111Il={};
for lI1lI1lI1IIl1,ll11111Il in ipairs(lI1l11lIllI1l) do 
if lI1lI1lI1IIl1 > 120 then 
break end;

table.insert(l1I111Il,ll11111Il:GetFullName() .. (lllI11lII("\182\34",30) .. (ll11111Il.ClassName .. lllI11lII("\205",245)))) end;

return {count=# lI1l11lIllI1l,scripts=l1I111Il} end;


function lI1l1IIllIl.search_scripts(lIl1111l1ll) 
local ll1Il1lI=tostring(lIl1111l1ll.text or lllI11lII("",113));
if ll1Il1lI == lllI11lII("",48) then 
return {error=lllI11lII("\4\210\157\167\237\134\253\37\36\29\124",95)} end;

if type(decompile) ~= lllI11lII("\211\218\36\85\138\139\181\144",18) then 
return {error=lllI11lII("\105\64\86\107\152\42\85\110\102\165\164\119\106\16\3\96\227\127\59\168\76\186\254\212\248\48\73\132\141",123)} end;

local lIIlIll1IIlI,lIl1lllI1={},0;
local l11llIII11I=os.clock();
for llII111lI1lIl,lI11IIlIll in ipairs(l1Ill1lllIIIl(lIl1111l1ll.filter)) do 
if ((lIl1lllI1 >= 40) or ((os.clock() - l11llIII11I) > 12)) or lIl1IIl1I1I.stopped then 
break end;

lIl1lllI1=lIl1lllI1 + 1;
local l1I1l11II1,l111II1111lI=pcall(decompile,lI11IIlIll);
if l1I1l11II1 and (type(l111II1111lI) == lllI11lII("\39\232\246\213\178\234",69)) then 
local l1llI11Il1=0;
for l1IIll1llI1l in string.gmatch(l111II1111lI,lllI11lII("\106\49\67\30\189",224)) do 
l1llI11Il1=l1llI11Il1 + 1;
if string.find(l1IIll1llI1l,ll1Il1lI,1,true) then 
table.insert(lIIlIll1IIlI,lI11IIlIll:GetFullName() .. (lllI11lII("\49",189) .. (l1llI11Il1 .. (lllI11lII("\212\186",132) .. l1l11I1llIII(l1IIll1llI1l:gsub(lllI11lII("\19\189\252\227",43),lllI11lII("",162)),160)))));
if (# lIIlIll1IIlI) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=lIl1lllI1,hits=lIIlIll1IIlI} end;


local function lll1Il1lllIl(l1IlllIII,ll1IllI1111I1) 
return {type=lllI11lII("\11\167\43\225\224\192",249),properties=l1IlllIII,required=ll1IllI1111I1} end;

local l1lIllII1Il1={type=lllI11lII("\125\38\97\242\0\26",200)};
local lIllII1I1l11={type=lllI11lII("\101\121\201\33\116\53",157)};
local llll1IlIIlIll={x=lIllII1I1l11,y=lIllII1I1l11,z=lIllII1I1l11,path={type=lllI11lII("\119\184\198\229\162\250",53),description=lllI11lII("\171\109\99\36\200\111\60\15\61\160\140\65\67\133\144\166\18\250\244\203\104\142\174\142\203\99\24\215\200\190\132\14\130\74",171)}};
local llI11IIIIl1={{name=lllI11lII("\147\89\80\67\207\153\8\200\206",229),description=lllI11lII("\55\93\6\137\46\126\82\247\99\46\10\23\211\128\22\6\118\39\130\7\202\197\134\38\145\208\234\154\82\43\229\216\162\242\255\126\79\89\127\196\2\91\104\119\165\242\123\104\90\66\116\227\55\46\226\6\169\234\219\179\32\71\139\226\219\128\214\72\238\188\136\51\113\96\71\13",136)},{name=lllI11lII("\10\60\40\2\67\163\173\169\241",241),description=lllI11lII("\106\73\159\244\56\27\47\121\127\200\4\89\42\154\80\67\50\46\7\115\228\226\136\251\162\56\230\236\189\78\165\189\160\190\104\4\215\114\26\92\16\170\114\109\77\190\53\53\28\28\227\148\82\71\58\249\186\62\146\203\219\118\145\220\139\140\22\102\254\222\235\183\250\149\2\88\106\198\7\74\119\122\222\179\109\46\26\42\96\231\127\37\235\84\160\255\165\232\53\84\133\225\218\143\220\98\236",130)},{name=lllI11lII("\66\44\175\96",153),description=lllI11lII("\237\197\106\135\145\136\147\78\33\239\192\255\236\244\119\12\79\116\209\83\86\120\115\191\167\108\101\95\57\45\235\37\107\252\69\177\229\167\254\34\4\152\252\201\133\207\25\162\186\145\49\127\33\89\68\149\198\25\23\40\92\75\192\14\24\24\234",29),parameters=lll1Il1lllIl({name=l1lIllII1Il1,limit=lIllII1I1l11},{lllI11lII("\224\179\254\126",104)})},{name=lllI11lII("\250\57\35\227\119\171\242",235),description=lllI11lII("\8\198\14\18\126\139\90\22\39\111\9\126\191\176\155\253\187\50\224\169\186\13\165\178\229\175\117\21\199\38\3\65\17\231\109\107\30\243\123\99\26\13\224\147\93\86\58\206\142\3\218\135",186),parameters=lll1Il1lllIl(llll1IlIIlIll)},{name=lllI11lII("\171\66\142\156\174\29\199\151",58),description=lllI11lII("\81\122\182\195\30\125\88\26\31\254\45\44\12\242\182\235\212\221\43\85\138\135\168\222\219\88\210\136\206\50\202\128\76\75\147\233\32\82\37\124\127\200\0\19\59\145\65\67\37\46\30\126\254\234\137\241\162\50\178\238\175\15\224\160\229\175\111\10\194\114\3\90\95\165\99\122\85\187\59",162),parameters=lll1Il1lllIl(llll1IlIIlIll)},{name=lllI11lII("\12\31\79\6",182),description=lllI11lII("\163\251\41\43\102\99\36\166\100\85\33\150\104\37\32\56\234\143\160\254\156\223\150\51\168",132)},{name=lllI11lII("\161\230\116\139\67\118\211\38\89\123",105),description=lllI11lII("\49\118\228\100\34\84\92\169\246\199\192\33\85\144\149\132\132\199\94\153\163\144\124\131\121\93\92\143\255\84\57\125\36\71\216\68\19\53\184\83\85\127\38\30\60\176\164\161\180\187\52\245\129\161\15\255\201\160\183\121\76\57\61\0\71\45\168\106\100\20\152\126\33\11\71\172\178\65\90\129\198\213\1\213\250\192\60\132\167\138\138\18",217),parameters=lll1Il1lllIl({path=l1lIllII1Il1,text=l1lIllII1Il1})},{name=lllI11lII("\182\184\167\229\164\0\136\132\178\14\226\133",22),description=lllI11lII("\48\42\29\90\198\80\54\64\167\70\24\198\157\63\93\185\208\170\253\173\81\143\137\240\18\206\197\163\172\156\240\96\47\10\56\43\172\48\30\52\147\39\33\38\37\236\198\240\158\141\222\156\55\160\247\209\121\243\229\156\131\109\11\142",183),parameters=lll1Il1lllIl({path=l1lIllII1Il1,text=l1lIllII1Il1})},{name=lllI11lII("\227\126\161\189\81\196\32\114\113\106\168\195\29",106),description=lllI11lII("\217\230\89\34\190\204\245\157\219\66\128\135\75\130\45\102\103\63\188\195\15\102\95\28\90\244\98\113\24\190\180\228\153\143\36\87\147\135\246\222\219\78\130\140\194\98\211\146\73\74\159\175\98\82\37\126\43\206\13\23\63\158\89\26\117\41\3\122\170\167\136\251\171\121",50),parameters=lll1Il1lllIl({search=l1lIllII1Il1})},{name=lllI11lII("\178\250\205\204\32\71\139\226\219\128\214",16),description=lllI11lII("\192\41\54\18\60\44\233\116\126\46\196\101\52\38\37\241\150\73\244\131\194\210\22\234\253\156\123\225\225\132\132\64\84\213\208\239\28\27\136\80\94\73\168\67\83\30\81\194\168\109\83\34",133),parameters=lll1Il1lllIl({flag=l1lIllII1Il1,value=l1lIllII1Il1},{lllI11lII("\3\19\219\161",194),lllI11lII("\214\249\84\28\144",119)})},{name=lllI11lII("\86\32\160\96\92\87\131\117\42\16\5\233",153),description=lllI11lII("\172\102\38\55\125\244\129\190\181\155\136\150\35\160\243\216\117\183\162\146\128\109\95\211\128\251\87\7\134\95\123\69\160\79\80\17\15\215\186\67\16\105\38\125\69\208\213\249\94\131\214\186\163",207),parameters=lll1Il1lllIl({lines=lIllII1I1l11})},{name=lllI11lII("\109\2\195\221\193\65\150\209\252\255\94",250),description=lllI11lII("\32\201\55\3\65\13\144\96\126\28\245\51\38\22\12\209\212\79\71\110\213\157\29\156\201\213\36\147\208\147\153\4\48\227\148\254\169\252\125\12\83\115\195\83\82\120\108\177\160\116\109\82\59\45\254\51\57\231\87\237",117),parameters=lll1Il1lllIl({path=l1lIllII1Il1},{lllI11lII("\70\116\86\246",156)})},{name=lllI11lII("\35\122\71\124\154\199\27",128),description=lllI11lII("\212\255\236\246\219\106\75\68\38\217\34\79\104\39\187\192\54\110\90\3\39\236\54\40\19\68\169\187\149\242\58\91\133\159\214\153\197\31\173\189\137\56\204\103\94\7\147\248\23\19\62\103\69\195\31\72\120\234\77\9\52\217\22\54\239\234\181\254\182\43\202\136\169\15\173\133\168\162\118\64\118\23\19\95\103\161\127\100\82\202\105\51\24\119\237\137\72\79\144\145\132\95\235\225\214\104\130\189\140\139\28",86),parameters=lll1Il1lllIl({code=l1lIllII1Il1},{lllI11lII("\229\234\214\11",44)})},{name=lllI11lII("\248\118\187\189",106),description=lllI11lII("\81\219\36\95\45\116\189\195\115\58\65\3\100\224\52\37\5\10\245\246\220\239\98\13\214\195\130\148\210\89\165\163\131\122\206\99\72\68\153\231\24\29\114\103\64\206\19\15\120",142),parameters=lll1Il1lllIl({seconds=lIllII1I1l11},{lllI11lII("\87\32\162\107\109\80\159",153)})},{name=lllI11lII("\135\244\49\62\35\121\63",132),description=lllI11lII("\92\248\170\152\205\105\12\128\207\246\93\73\154\82\125\69\227\19\21\1\4\152\184\81\68\96\114\57\6\204\198\227\67\219\133\248\232\81\120\240\242\215\168\236\103\164\94\101\211\107\53\98\105\172\218\121\114\93\28\92\246\96\38\30\180\247\230\219\196\36\92\146\133\182\214",63),parameters=lll1Il1lllIl({path=l1lIllII1Il1,limit=lIllII1I1l11},{lllI11lII("\132\93\80\116",229)})},{name=lllI11lII("\35\190\97\125\17\145\102\33\44\47\238\149",170),description=lllI11lII("\186\147\161\242\135\91\146\132\246\45\220\150\184\16\145\190\37\38\43\115\57\171\74\2\37\136\100\27\57\52\178\198\154\181\145\199\171\28\249\243\223\26\233\244\176\184\102\11\202\207\49\85\5\150\122\101\15\186\26\35\2\20\215\238\70\91\102\46\199\12\213\207\226\107\148\213\238\215\68\55\234\254\231\164\185",38),parameters=lll1Il1lllIl({filter=l1lIllII1Il1})},{name=lllI11lII("\101\239\28\73\126\31\253\173\101\120\107\38\99\236",158),description=lllI11lII("\102\74\171\196\29\10\122\26\74\212\29\4\30\171\73\22\193\159\29\103\163\151\234\253\188\85\139\137\170\1\149\133\186\189\202\226\59\58\14\62\103\165\119\100\33\150\96\115\43\62\247\131\93\254\202\216\158\43\247\252\205\62\181\165\128\129\105\2\215\205\244\77\70\217\18\79\71\238\17\86\23\95\212\167\124\64\101\57\108\71\213\209\247\81\157\131\230\236\88\63\238\246\201\240",146),parameters=lll1Il1lllIl({text=l1lIllII1Il1,filter=l1lIllII1Il1},{lllI11lII("\18\0\42\186",204)})},{name=lllI11lII("\86\137\249\201\129\223\92\190",53),description=lllI11lII("\106\126\127\201\252\101\44\119\60\122\227\32\147\234\83\191\204\175\248\62\67\225\232\148\144\237\104\183\227\147\205\54\124\31\79\163\206\68\10\81\0\64\195\17\115\7\180\74\253\220\153\84\109\152\144\139\227\196\76\129\144\233\56\201\140\186\233\138\243\54\108\42\123\33\180\103\83\48\148\106\29\111\56\236\156\184\165\212\193\179\36\246\250\195\4\254\171\154\192\34",177),parameters=lll1Il1lllIl({text=l1lIllII1Il1,all_games={type=lllI11lII("\172\253\188\55\203\220\244",8)}},{lllI11lII("\176\0\153\80",121)})},{name=lllI11lII("\231\176\139\180\99\22",80),description=lllI11lII("\209\234\70\51\234\231\154\191\175\100\179\191\107\198\101\125\106\107\191\134\12\107\10\7\75\244\98\48\26\252",50),parameters=lll1Il1lllIl({id=lIllII1I1l11},{lllI11lII("\143\62",110)})},{name=lllI11lII("\158\89\89\77\215\28\82\127\16",139),description=lllI11lII("\205\139\164\187\214\221\148\49\237\236\220\9\185\139\132\138\123\90\193\193\2\95\75\134\88\113\71\236\73\86\65\21\223\167\87\30\112\37\105\67\212\192\231\125\156\135\248\229\14\54\227\250\227\168\171\112\190\84\118\205\103",244),parameters=lll1Il1lllIl({name=l1lIllII1Il1,about=l1lIllII1Il1,code=l1lIllII1Il1,all_games={type=lllI11lII("\86\26\158\88\54\5\178",169)}},{lllI11lII("\90\157\137\185",37),lllI11lII("\255\160\12\158\74",120),lllI11lII("\110\183\171\109",107)})},{name=lllI11lII("\35\128\21\251\192\251\104\158",249),description=lllI11lII("\120\147\133\184\220\222\72\138\142\136\100\192\158\67\84\196\235\62\84\45\44\42\182\30\16\53\154\84\65\36\34\230\125\172\176\220\254\180\105\242\234\161\1\163\249\171\190\106\3\140\59\2\73\14\217\111\116\81\241\51\40\25\65\196\149\78\80\111\134\205\25\221\217\216\36\210\157\199\195\10\106\162\157\162\236\207\108\66\27\117\192\83\86\126\117\188\244\110\113\82\3\97\252\61\107\227\86\227\253\226\240\54\74\204\242\222\131\208\25\165\175\210",37),parameters=lll1Il1lllIl({name=l1lIllII1Il1,part=lIllII1I1l11},{lllI11lII("\55\30\4\233",209)})},{name=lllI11lII("\177\101\12\205\220\5\111\18\146\108\122",99),description=lllI11lII("\98\79\142\211\131\26\170\226\199\108\136\175\205\132\93\42\211\154\240\191\71\129\91\76\115\164",246),parameters=lll1Il1lllIl({name=l1lIllII1Il1},{lllI11lII("\17\166\111\124",154)})},{name=lllI11lII("\57\38\25\98\129\175\159\243\160\37\235",242),description=lllI11lII("\234\192\104\195\194\134\135\65\32\172\218\227\184\248\106\12\90\114\208\83\66\120\101\177\244\114\101\81\57\126\169\58\36\254\4\183\249\238\226\100\67\141\249\201\194",29)},{name=lllI11lII("\54\58\255",226),description=lllI11lII("\7\227\75\168\177\230\229\100\80\132\241\140\139\220\84\169\251\157\39\115\96\23\81\157\215\8\17\46\25\1\137\24\14\31\167\81\24\197\212\0\36\170\155\190\172\164\54\153\213\252\31\218\143\179\251\52\231\63\54\25\121\35\233\52\105\57\144\119\62\41\34\171\137\73\186\153\223\210\9\227\235\201\100\224\250\215\128\88\7\211\132\238\89\25\156\78\69\95\164\23\89\2\81\193\188\109\87\120\108\114\247\129\200\255\70\150\196\249\161\54\33\232\240\211\178\254\41\171\162\120\204\99\97\102\101\172\215\64\52\89\31\88\153\56\51\19\167\182\161\209\206\6\20\140\150\185\143\222\118\158\158\152\48\204\159\7\88\138\247\56\17\45\104\125\182\10\91\59\129\86\18\36\40\250\115\245\232\220\241\172\57\188\163\184\11\243\252\163\190\115\10\140\53\30\67\8\151\104\59\69\251\102\104\91\65\215\149\81\65\110\221\205\65\203\195\205\112\195\197\143\148\4\39\237\217\233\190\252\57\95\94\121\199\90\15\55\112\161\177\111\112\85\51\99\179\124\60\228\69\183\177\243\254\100\72\131\251\199\204\219\86\190\245\220\1\32\100\23\72\128\148\11\12\57\18\72\223\25\25\76\189\76\4\135\208\22\97\236\154\163\248\253\42\153\137\185\84\196\137\182\181\52\253\47\100\19\114\109\186\127\121\41\129\109\127",253),parameters=lll1Il1lllIl({kind=l1lIllII1Il1,question=l1lIllII1Il1,range=lIllII1I1l11})},{name=lllI11lII("\200\160\32\246\237\235\11\250\180\154",25),description=lllI11lII("\183\230\96\170\227\128\196\50\106\31\78\173\209\1\76\75\26\86\212\84\50\10\184\11\250\206\207\25\44\149\220\164\246\202\71\141\143\177\108\147\145\176\190\204\245\48\108\51\123\39\186\103\95\100\143\127\8\59\42\176\204\164\176\149\199\160\50\168\163\198\9\246\182\139\140\127\85\132\202\11\70\85\148\66\118\86\229\75\37\14\13\217\190\20\95\124\37\145\65\204\198\230\105\213",89)},{name=lllI11lII("\122\80\77\169\227\16\9\69\25",145),description=lllI11lII("\119\0\59\99\254\115\168\162\222\193\172\47\247\227\173\70\235\176\155\160\60\66\217\51\24\87\1\154\98\61\123\223\98\111\30\17\223\134\95\6\106\42\134\75\221\194\206\99\193\222\237\211\73\44\233\211\174\179\253\127\14\68\117\195\81\72\108\119\246\183\108\99\76\27\35\253\59\63\249\79\174\241\151\179\18\71\153\226\142\134\219\94\163\253\141\63\37\103\9\81\131\220\37\10\43\99\3\202\16\9\74\173\68\26\41\147\18\106\175\214\172\247\160\47\192",224),parameters=lll1Il1lllIl({task=l1lIllII1Il1,context=l1lIllII1Il1},{lllI11lII("\169\9\12\51",187)})}};





























local lIIlIl111ll;
local function lIllI1lIlII(llIIlllllI) 
if (type(llIIlllllI) == lllI11lII("\240\196\67\136\134",57)) and lIIlIl111ll then 
lIIlIl111ll:Set(string.format(lllI11lII("\66\117\86\7\126\181\122\6\19\71\180\245\212\183\103\90\198\202\96\65\151\31\141\163\137\43\141\46\73\7\210\76\193\90\114\73\87\202\20\51\57\191\73\30\47\151\71\122\230\234\0\33\247\127\169\157\169\15\233\141\161\166\96\11\118\127\22",198),((llIIlllllI.gemini or 0) + (llIIlllllI.flash or 0)) + (llIIlllllI.lite or 0),llIIlllllI.groq or 0,llIIlllllI.openrouter or 0,llIIlllllI.cloudflare or 0)) end end;


local function l1Il1IlI(l1ll1llIl11) 
local l1lII1Il1=lIlIlII1();
if not l1lII1Il1 then 
return nil,lllI11lII("\58\90\22\219\108\111\83\242\118\42\73\10\197\156\29\82\62\48\150\5\208\196\196\97\193\208\247\211\82\42\227\197\174\162\251\116\64\88\54\150\2\64\41\119\190\183\58\71\119\66\96\234\48\106\254\6\179\250\216\240\46\2\158\254\203\210\218\85\186\184\136\56\52\123\7",136) end;

if not l1l1lll1 then 
return nil,lllI11lII("\37\71\96\112\246\183\98\99\93\23\119\228\44\109\233\71\175\184\205\179\43\67\129\243\142\133\214\89\238\175\159\39\36\106\90\87\133\156",160) end;

local lIIIIIlIIlI,llI1IlI1=pcall(l1l1lll1,{Url=l1lII1Il1 .. lllI11lII("\255\137\193",7),Method=lllI11lII("\212\234\114\176",57),Headers={[lllI11lII("\62\231\241\204\125\129\185\198\177\73\0\221",27)]=lllI11lII("\39\138\125\7\36\36\243\154\191\181\156\137\173\60\245\239",206)},Body=l1IlIl1llll(l1ll1llIl11)});
if (not lIIIIIlIIlI) or (not llI1IlI1) then 
return nil,lllI11lII("\206\8\21\2\19\203\191\85\66\40\46\107\10\205\135\228\88\146\133\241\255\65\60\231\229\150",175) end;

local l11IIlIIII1I,llll1lIIl1I1I=pcall(lIlI1llIlllII.JSONDecode,lIlI1llIlllII,llI1IlI1.Body or lllI11lII("",96));
if not l11IIlIIII1I then 
return nil,lllI11lII("\236\147\215\27\175\179\137\33\52\125\9\11",72) .. (tostring(llI1IlI1.StatusCode) .. lllI11lII("\236\62",115)) end;

lIllI1lIlII(llll1lIIl1I1I.usage);
if llll1lIIl1I1I.error then 
if llll1lIIl1I1I.error == lllI11lII("\248\245\237\141\226\118",70) then 
return nil,lllI11lII("\101\67\164\36\84\10\24\202\173\44\95\105\53\61\224\201\207\178\20\167\192\231\161\118\19\249\233\213\178\228\41\183\174\117\134\99\115\98\125\171\211\64\52\67\28\88\215\108\47\20\177\243\237\222\207\31\20\149\138\252\175\204\79\157\153\133\100\194\159\67\17\148\229\63\0\41\44\36\182\25\9\124\159\86\24\121",157) end;

local l1l1IIllI1II=tostring(llll1lIIl1I1I.message or llll1lIIl1I1I.error);
if string.find(l1l1IIllI1II,lllI11lII("\56\158\154\170\1\175\172\130\229\121\227\120\58\5\83\56",59),1,true) then 

lIl1IIl1I1I.lastErrorFull=l1l1IIllI1II;
local l1Ill1IlIIlll,l1II1lIIl={},{};
for lIl11I1ll,lIIllll111IIl in string.gmatch(l1l1IIllI1II,lllI11lII("\200\253\153\130\28\223\140\190\122\219\168\8\7\216\160\85\20\99\33",55)) do 
local lIlllIl11=((((lIIllll111IIl == lllI11lII("\249\42\54",171)) and lllI11lII("\222\223\97\135\145\146\129\4\34\227\198\172\184\242\125\77\66",29)) or ((lIIllll111IIl == lllI11lII("\177\174\105",34)) and lllI11lII("\119\122\171\211\11\97\94\78\75\232\45\121\28\187\178",162))) or (((lIIllll111IIl == lllI11lII("\83\90\22",182)) or (lIIllll111IIl == lllI11lII("\44\15\26",145))) and lllI11lII("\50\149\98\75\62\43\253\153",206))) or (lllI11lII("\154\53\240\246\204\50",26) .. lIIllll111IIl);
local l1l11lll1l11=string.upper(string.sub(lIl11I1ll,1,1)) .. string.sub(lIl11I1ll,2);
if not l1Ill1IlIIlll[l1l11lll1l11] then 
l1Ill1IlIIlll[l1l11lll1l11]=true;
table.insert(l1II1lIIl,l1l11lll1l11 .. (lllI11lII("\85",195) .. lIlllIl11)) end end;


return nil,lllI11lII("\143\214\14\78\103\51\88\147\23\39\7\254\75\2\210\194\94\120\155\153\190\254\251\77\137\146\242\102",164) .. (table.concat(l1II1lIIl,lllI11lII("\216\149",73)) .. lllI11lII("\86\233\34\77\76\235\53\34\18\14\227\152\30\75\116\158\142\87\223\192\192\119\145\214\203",154)) end;

return nil,lllI11lII("\133\44\193\65\81\102\227\9\3\63",121) .. (string.sub(l1l1IIllI1II,1,160) .. (((llll1lIIl1I1I.status == 429) and lllI11lII("\77\144\201\218\109\154\157\247\156\77\41\252\168\242\181\240\126\64\90\124\148\111\89\121\124\240\177\127\121\89\14\33\225\57\59\237\90\246",11)) or lllI11lII("",9))) end;

return llll1lIIl1I1I end;


local function llI11IIllIIlI() 
while ((# lIl1IIl1I1I.history) > 4) and ((# l1IlIl1llll(lIl1IIl1I1I.history)) > 90000) do 
table.remove(lIl1IIl1I1I.history,1);
while lIl1IIl1I1I.history[1] and (not (((lIl1IIl1I1I.history[1].role == lllI11lII("\204\236\236\94",49)) and lIl1IIl1I1I.history[1].parts[1]) and lIl1IIl1I1I.history[1].parts[1].text)) do 
table.remove(lIl1IIl1I1I.history,1) end end end;



local function l1lI11I11lI1l(llI1IIl11I) 
for lIIllI111l,llIIIIIl11 in ipairs(llI1IIl11I or {}) do 
if (llIIIIIl11.functionCall and (type(llIIIIIl11.functionCall.args) == lllI11lII("\122\51\113\247\203",232))) and (next(llIIIIIl11.functionCall.args) == nil) then 
llIIIIIl11.functionCall.args=nil end end;


return llI1IIl11I end;

local function l11lIl111l1(ll1lIl1lIl) 
if lIl1IIl1I1I.running then 
lI11111IIl1l1(lllI11lII("\140\83\139\149\178\82\194\140\167\164\131\248\57\98\21\112\111\163\122\108\110\142\100\32\49\127\245\136\75\252\202\250\158\55\162\202\202\125\229\227\147\134\120\5\202\140",58));
return  end;

lIl1IIl1I1I.running,lIl1IIl1I1I.stopped=true,false;
if not lIl1IIl1I1I.keepApproved then 
lIl1IIl1I1I.jobApproved=false end;

lll1I1IllIl(lllI11lII("\180\119\122",171),ll1lIl1lIl);
table.insert(lIl1IIl1I1I.history,{role=lllI11lII("\243\73\168\217",14),parts={{text=ll1lIl1lIl}}});
l11IIlII();
l1IlIl1l11(true);

lIl1IIl1I1I.worklog=lIl1IIl1I1I.worklog or {};
local function l1I1I1IlI(lI111ll111lII) 
table.insert(lIl1IIl1I1I.worklog,string.sub(lI111ll111lII,1,260));
while (# lIl1IIl1I1I.worklog) > 30 do 
table.remove(lIl1IIl1I1I.worklog,1) end end;


lIl1IIl1I1I.wlog=l1I1I1IlI;
l1I1I1IlI(lllI11lII("\100\73\27\82\95\128",231) .. string.gsub(string.sub(ll1lIl1lIl,1,200),lllI11lII("\31",163),lllI11lII("\182",30)));

local lI1I11lll=lIl1IIl1I1I.forceKind;
for llI1I1IIl,l11IIIll in ipairs({lllI11lII("\49\193\201\253\56\191\132\167\170\100\80\235\236\209\146\53",27),lllI11lII("\159\73\229\0\89\39\69\140\225\76\68\101\32\114\237",125),lllI11lII("\249\139\127\123\54\31\75\39\231\241\215\46\186\239\212\200\101",212),lllI11lII("\228\234\46\73\158\187\134\193\139",2),lllI11lII("\152\22\198\202\134\66\196\157\129\255\86\35\239\0\36",42),lllI11lII("\81\22\53\28\210\194\111\128\171\252\167\65\174\238\206\115\225\144\143\130\95\30\223\194",208),lllI11lII("\88\35\10\126",116),lllI11lII("\88\9\168\69\124\21\20\212\165\101\134",189),lllI11lII("\149\66\209\27\12\57\99\4",115)}) do 
if string.sub(ll1lIl1lIl,1,# l11IIIll) == l11IIIll then 
lI1I11lll=lI1I11lll or lllI11lII("\116\73\192\10",185) end end;


local lIII11lII=0;
local lllIII1lIl=llIIlI111.aiSteps or 12;
while not lIl1IIl1I1I.stopped do 
lIII11lII=lIII11lII + 1;
if lIII11lII > lllIII1lIl then 
lI11111IIl1l1(lllI11lII("\102\91\165\198\14\7\62\94\78\209\6\12\28\226",146) .. (lllIII1lIl .. lllI11lII("\96\212\129\70\77\139\166\80\35\41\113\121\135\3\8\62\132\94\11\38\40\74\56\180\175\216\243\172\48\224\215\167\15\238\187\164\243",111)));
break end;

llI11IIllIIlI();
local lIllll1I1IlI,lIlIl11IlI11I=l1Il1IlI({contents=lIl1IIl1I1I.history,tools=llI11IIIIl1,model=lIl1IIl1I1I.forceModel or string.lower(tostring(llIIlI111.aiBrain or lllI11lII("\222\146\86\86",122))),race=llIIlI111.aiRace ~= false,place=tostring(game.PlaceId),game=l1II11IlI1l11.GameName,kind=lI1I11lll,worklog=table.concat(lIl1IIl1I1I.worklog,lllI11lII("\180",88)),lastModel=lIl1IIl1I1I.lastModel});
if lIl1IIl1I1I.stopped then 
break end;

if ((not lIllll1I1IlI) and (not lIl1IIl1I1I.retried)) and string.find(tostring(lIlIl11IlI11I),lllI11lII("\188\223\97\103",180),1,true) then 

lIl1IIl1I1I.retried=true;
l1IlIl1l11(true,lllI11lII("\200\195\213\92\77\189\143\244\230\208\82\157\207\244\56\201\128\182\167\139\188\37\43\37\125\59\255\58\93",1));
local lI1I11Il1llll=os.clock();
while (not lIl1IIl1I1I.stopped) and ((os.clock() - lI1I11Il1llll) < 8) do 
task.wait(0.2) end;

lIII11lII=lIII11lII - 1;
lIllll1I1IlI,lIlIl11IlI11I=l1Il1IlI({contents=lIl1IIl1I1I.history,tools=llI11IIIIl1,model=string.lower(tostring(llIIlI111.aiBrain or lllI11lII("\164\138\78\41",66))),race=llIIlI111.aiRace ~= false,place=tostring(game.PlaceId),game=l1II11IlI1l11.GameName,kind=lI1I11lll,worklog=table.concat(lIl1IIl1I1I.worklog,lllI11lII("\212",56)),lastModel=lIl1IIl1I1I.lastModel}) end;

if not lIllll1I1IlI then 
lIl1IIl1I1I.lastError=lIlIl11IlI11I;
lI11111IIl1l1(lIlIl11IlI11I);
break end;

lIl1IIl1I1I.retried=false;
if lIllll1I1IlI.model then 
l1IlIl1l11(true,lllI11lII("\93\71\80\146\231\29\18\51\42\11\143\68\67\150\123\27\89",129) .. tostring(lIllll1I1IlI.model));
lIl1IIl1I1I.lastModel=tostring(lIllll1I1IlI.model) .. (lllI11lII("\238",16) .. tostring(lIllll1I1IlI.name or lllI11lII("",99))) end;

local lIIIlI1I=lIllll1I1IlI.content or {role=lllI11lII("\13\232\177\166\177",79),parts={}};
lIIIlI1I.role=lllI11lII("\168\176\126\3\194",98);
lIIIlI1I.parts=l1lI11I11lI1l(lIIIlI1I.parts or {});
table.insert(lIl1IIl1I1I.history,lIIIlI1I);
local l111111111III={};
for llllI111I11,l1llIl1l11l1l in ipairs(lIIIlI1I.parts) do 
if (l1llIl1l11l1l.text and (l1llIl1l11l1l.text ~= lllI11lII("",155))) and (not l1llIl1l11l1l.thought) then 
lll1I1IllIl(lllI11lII("\100\118",162),l1llIl1l11l1l.text);
l1I1I1IlI(lllI11lII("\103\99\194\197\150\22\238\171\134",246) .. string.gsub(string.sub(l1llIl1l11l1l.text,1,160),lllI11lII("\53",218),lllI11lII("\164",57))) elseif l1llIl1l11l1l.functionCall then 

table.insert(l111111111III,l1llIl1l11l1l.functionCall) end end;


if (# l111111111III) == 0 then 
break end;

local lIIlIllI1II={};
for llIIllIl,lll1l1llII in ipairs(l111111111III) do 
if lIl1IIl1I1I.stopped then 
break end;

local llIllII1=((type(lll1l1llII.args) == lllI11lII("\34\212\224\82\172",252)) and lll1l1llII.args) or {};
l1Il1I1II1II(tostring(lll1l1llII.name),llIllII1);
l1IlIl1l11(true,(llII11II1l[lll1l1llII.name] or tostring(lll1l1llII.name)) .. lllI11lII("\181\146\58",45));
local llll11III=lI1l1IIllIl[lll1l1llII.name];
local l1IllI1lII,l1l1l1l11I;
if llll11III then 
l1IllI1lII,l1l1l1l11I=pcall(llll11III,llIllII1);
if not l1IllI1lII then 
l1l1l1l11I={error=tostring(l1l1l1l11I)} end else 


l1l1l1l11I={error=lllI11lII("\48\49\241\136\65\165\132\142\139\40\237\245",226)} end;

local l1IlllI1llI,llI1IIII111I1=pcall(l1IlIl1llll,llIllII1);
local lIIII1IIll1II,llI11I1111Il=pcall(l1IlIl1llll,l1l1l1l11I);
l1I1I1IlI(tostring(lll1l1llII.name) .. (lllI11lII("\32",47) .. (string.sub((l1IlllI1llI and llI1IIII111I1) or lllI11lII("\171",133),1,90) .. (lllI11lII("\1\82\103\147",240) .. string.sub((lIIII1IIll1II and llI11I1111Il) or lllI11lII("\38",145),1,140)))));

if ((type(l1l1l1l11I) == lllI11lII("\161\97\2\196\205",99)) and (type(l1l1l1l11I.error) == lllI11lII("\158\76\93\65\230\24",139))) and lIl1IIl1I1I.autoLesson then 
lIl1IIl1I1I.autoLesson(tostring(lll1l1llII.name),llIllII1,l1l1l1l11I.error) end;

table.insert(lIIlIllI1II,{functionResponse={name=lll1l1llII.name,response={result=l1l11I1llIII(l1IlIl1llll(l1l1l1l11I),7000)}}}) end;

table.insert(lIl1IIl1I1I.history,{role=lllI11lII("\161\230\116\166",105),parts=lIIlIllI1II}) end;

lIl1IIl1I1I.running=false;
l1IlIl1l11(false,(lIl1IIl1I1I.stopped and lllI11lII("\98\27\38\51\230\119\190",224)) or lllI11lII("\242\34\116\103\100",143));
l11IIlII();
if lIl1IIl1I1I.saveChat then 
lIl1IIl1I1I.saveChat() end end;



do 
local lIlI1Il1lll1=lllI11lII("\158\135\203\141\48\242\233\213\63\246\172\172\142\96\25\212\142\242\75\6\155",7);
function lIl1IIl1I1I.saveChat() 
if llIIlI111.aiKeepChat == false then 
return  end;

local lI111IlIlI1=lIl1IIl1I1I.history;

local llllI1I1ll1I=1;
while (llllI1I1ll1I < (# lI111IlIlI1)) and ((# l1IlIl1llll({table.unpack(lI111IlIlI1,llllI1I1ll1I)})) > 60000) do 
llllI1I1ll1I=llllI1I1ll1I + 1;
while lI111IlIlI1[llllI1I1ll1I] and (not (((lI111IlIlI1[llllI1I1ll1I].role == lllI11lII("\35\185\88\9",222)) and lI111IlIlI1[llllI1I1ll1I].parts[1]) and lI111IlIlI1[llllI1I1ll1I].parts[1].text)) do 
llllI1I1ll1I=llllI1I1ll1I + 1 end end;


local lII11IIIl={};
for lIlIl11llII1=llllI1I1ll1I,# lI111IlIlI1 do 
table.insert(lII11IIIl,lI111IlIlI1[lIlIl11llII1]) end;

pcall(function() 
if writefile then 
writefile(lIlI1Il1lll1,l1IlIl1llll({v=1,saved=os.time(),history=lII11IIIl,worklog=lIl1IIl1I1I.worklog,lastModel=lIl1IIl1I1I.lastModel})) end end) end;



function lIl1IIl1I1I.clearChat() 
lIl1IIl1I1I.worklog,lIl1IIl1I1I.lastModel={},nil;
pcall(function() 
if (delfile and isfile) and isfile(lIlI1Il1lll1) then 
delfile(lIlI1Il1lll1) end end) end;



task.delay(1,function() 
if (llIIlI111.aiKeepChat == false) or ((# lIl1IIl1I1I.history) > 0) then 
return  end;

local llI1IIll1II11,l11Il1I1l=pcall(function() 
return ((isfile and isfile(lIlI1Il1lll1)) and readfile(lIlI1Il1lll1)) or nil end);

if not (llI1IIll1II11 and l11Il1I1l) then 
return  end;

local ll1lIIl1l1,l1IIl111l=pcall(lIlI1llIlllII.JSONDecode,lIlI1llIlllII,l11Il1I1l);
if not (((ll1lIIl1l1 and (type(l1IIl111l) == lllI11lII("\148\102\55\47\56",207))) and (type(l1IIl111l.history) == lllI11lII("\20\57\26\69\208",183))) and ((# l1IIl111l.history) > 0)) then 
return  end;

lIl1IIl1I1I.history=l1IIl111l.history;
lIl1IIl1I1I.worklog=((type(l1IIl111l.worklog) == lllI11lII("\41\137\157\180\29",59)) and l1IIl111l.worklog) or {};
lIl1IIl1I1I.lastModel=l1IIl111l.lastModel;
local lIlllI11lIl1=math.floor((os.time() - (tonumber(l1IIl111l.saved) or os.time())) / 60);
lI11111IIl1l1(lllI11lII("\176\142\120\26\215\199\232\30\12\159\83\93\14\240\0\64\17\16\200\163\106\18\34",82) .. ((((lIlllI11lIl1 < 60) and (lIlllI11lIl1 .. lllI11lII("\149\13\105\166",3))) or (math.floor(lIlllI11lIl1 / 60) .. lllI11lII("\142\154",72))) .. lllI11lII("\54\20\37\145\32\121\97\15\255\154\242\245\214\204\148\49\166\228\146\0\252\176\209\132\96\31\140",188)));
local l1l11I1lIlI=0;
for llI1l1ll=math.max(1,(# lIl1IIl1I1I.history) - 40),# lIl1IIl1I1I.history do 
local llll1l1I=lIl1IIl1I1I.history[llI1l1ll];
for lI1ll11llI,l1IIlIl1 in ipairs(llll1l1I.parts or {}) do 
if ((l1IIlIl1.text and (l1IIlIl1.text ~= lllI11lII("",169))) and (not l1IIlIl1.thought)) and (l1l11I1lIlI < 30) then 
l1l11I1lIlI=l1l11I1lIlI + 1;
lll1I1IllIl(((llll1l1I.role == lllI11lII("\209\31\113\94",181)) and lllI11lII("\183\253\166",40)) or lllI11lII("\213\21",165),l1IIlIl1.text) end end end end) end;







local ll1I1ll1I1I={scripts={},rows={},auto=nil};
local function l1Il1Il1IIII(lllI1I1Il11) 
return string.lower(tostring(lllI1I1Il11 or lllI11lII("",58))) end;

local function l1IlI1llll(lI1l111l1I) 
return tostring(lI1l111l1I or lllI11lII("",147)):gsub(lllI11lII("\190\253\139\130",55),lllI11lII("",252)):gsub(lllI11lII("\241\111\47\24",197),lllI11lII("",150)) end;

local function lIlIl111(lll1II1I1111I) 
local ll1IIlll11={};
for llII1ll1lIlll in string.gmatch(l1Il1Il1IIII(lll1II1I1111I),lllI11lII("\0\34\248\142\170",237)) do 
llII1ll1lIlll=l1IlI1llll(llII1ll1lIlll);
if llII1ll1lIlll ~= lllI11lII("",118) then 
table.insert(ll1IIlll11,llII1ll1lIlll) end end;


return ll1IIlll11 end;

local function lII1I1l1(lllII1IlIlI1,ll1111I1IIl1) 
for lIll1l1Il11Il,lllll1III in ipairs(ll1111I1IIl1) do 
if string.find(lllII1IlIlI1,lllll1III,1,true) then 
return true end end;


return false end;


ll1I1ll1I1I.lower,ll1I1ll1I1I.trim=l1Il1Il1IIII,l1IlI1llll;
do 

local llllIll11ll=lllI11lII("\129\56\241\253\187\16\235\182\234\190\115\57\221\49\24\71\15\179\113\55\84\225\122\45",42);
local function l11I1lll11() 
local lll1l1I11l1ll,llI1lllllIll1=pcall(function() 
return ((isfile and isfile(llllIll11ll)) and readfile(llllIll11ll)) or nil end);

if lll1l1I11l1ll and llI1lllllIll1 then 
local l1IlIIIIl1,lII1l11Illll1=pcall(lIlI1llIlllII.JSONDecode,lIlI1llIlllII,llI1lllllIll1);
if l1IlIIIIl1 and (type(lII1l11Illll1) == lllI11lII("\165\238\203\207\19",0)) then 
return lII1l11Illll1 end end;


return {} end;

local function lIlllllIIII1() 
pcall(function() 
if writefile then 
writefile(llllIll11ll,l1IlIl1llll(ll1I1ll1I1I.scripts)) end end) end;



local function llI1I11I1l(lI1lI111llI1I) 
local lI1I1111IIlII=l1Il1Il1IIII(lI1lI111llI1I);
for llI1Illll11lI,l1IlIlI1Il1II in ipairs(l11IIl1I) do 
if string.find(lI1I1111IIlII,l1IlIlI1Il1II,1,true) then 
return false,l1IlIlI1Il1II end end;


return true end;

local function l1Il1II1llllI(ll1llIlIll) 
local l1I11IIl1l=lIl1I1IIIll1();
local lllII1II1l1I1,lIIIlll11IIl1=loadstring(lllI11lII("\172\151\251\168\57\176\132\180\15\247\165\166\185\52\72\63\62\59\92\22\181\44\39\91\245\114\53\83\80\168\214\14\14\35\152",23) .. ll1llIlIll.code,lllI11lII("\251\171\171\229\180\45\181",22) .. ll1llIlIll.id);
if not lllII1II1l1I1 then 
l1IllI1l1:Notify({Title=ll1llIlIll.name,Content=lllI11lII("\125\37\214\219\182\175\233\145\73\87\40\174",84) .. l1l11I1llIII(lIIIlll11IIl1,140),Type=lllI11lII("\131\93\86\114\213\131\14",229)});
return nil end;



local function ll1IIIl1ll(lIIlIIl1l1IlI) 
if not l1I11IIl1l.stopped() then 
ll1I1ll1I1I.onErr(ll1llIlIll.id,tostring(lIIlIIl1l1IlI)) end end;


local function l1II11Il1(llIllIlll1) 
if type(llIllIlll1) ~= lllI11lII("\2\112\239\39\55\29\67\181",217) then 
return llIllIlll1 end;

return function(...) 
local llIIIll1I=table.pack(xpcall(llIllIlll1,function(l1111IIII1) 
return tostring(l1111IIII1) .. (lllI11lII("\236",110) .. debug.traceback(nil,2)) end,...));

if not llIIIll1I[1] then 
ll1IIIl1ll(llIIIll1I[2]);
return  end;

return table.unpack(llIIIll1I,2,llIIIll1I.n) end end;


local l1II1llI11l=setmetatable({spawn=function(lllIlIlIII,...) 

return task.spawn(l1II11Il1(lllIlIlIII),...) end,defer=function(lIIIlll1,...) 


return task.defer(l1II11Il1(lIIIlll1),...) end,delay=function(ll1lIIII,lI11ll1I1l1,...) 


return task.delay(ll1lIIII,l1II11Il1(lI11ll1I1l1),...) end},{__index=task});


local llIIIlIll1l1=getfenv(0);
pcall(setfenv,lllII1II1l1I1,setmetatable({task=l1II1llI11l,safe=l1II11Il1,spawn=l1II1llI11l.spawn,delay=l1II1llI11l.delay},{__index=llIIIlIll1l1,__newindex=llIIIlIll1l1}));
local l1IIlI11Il11l=task.spawn(function() 
local lI1lI111,lllllII1II1Il=pcall(lllII1II1l1I1,l1I11IIl1l.stopped,l1I11IIl1l.onStop,l1I11IIl1l.keep);
if (not lI1lI111) and (not l1I11IIl1l.stopped()) then 
ll1I1ll1I1I.onErr(ll1llIlIll.id,tostring(lllllII1II1Il)) end end);


return function() 
l1I11IIl1l.stopAll();
pcall(task.cancel,l1IIlI11Il11l) end end;


local lIlIlll1=ll11III1:Section(lllI11lII("\153\236\49\167\80\118\213\59\93\124",105));
ll1I1ll1I1I.hint=lIlIlll1:Label(lllI11lII("\164\140\81\102\250\218\239\238\222\174\2\77\113\146\24\66\126\106\138\165\113\111\95\42\103\254\60\46\162\2\177\251\224\241\122\85\143\235\138\204\210\102\169\188\222\59\33\35\84\15\168\195\10\22\53\16\13\153\82\61\6\167\5\0\210\214\14\101\166\210\173\225\186\84\194\144\176\82\193\139\176\239\173\247\51\39\90\106\46\181\41\41\35\131\107\50\34\58\186\146\70\183\135\142\151\34\240\252\144",66));
ll1I1ll1I1I.gameSec=lI11ll1IIl11:Section(lllI11lII("\77\134\209\134\221\90\49\144\241\193",47));
ll1I1ll1I1I.gameKey=tostring(game.GameId);
local function lII1IIIl(l1I1I1ll) 
return ((l1I1I1ll.place == lllI11lII("\143",2)) or (l1I1I1ll.place == ll1I1ll1I1I.gameKey)) or (l1I1I1ll.place == tostring(game.PlaceId)) end;

local function lIlIIll1lI(l1llIII11Ill) 
local llIl1lIIlI1=lllI11lII("\156\97\108\91\234\48",155) .. l1llIII11Ill.id;
local l11I1lIlI111l;
local llI1l1lll=0;
local llI1lIlll1ll;
llI1lIlll1ll=ll1I1ll1I1I.gameSec:Toggle({Name=l1llIII11Ill.name,Flag=llIl1lIIlI1,Callback=function(l1l1l11I1I1) 
if l11I1lIlI111l then 
l11I1lIlI111l();
l11I1lIlI111l=nil end;

if l1l1l11I1I1 then 
local l11l1Il1II1I,lIIl11lll11=llI1I11I1l(l1llIII11Ill.code);
if not l11l1Il1II1I then 
l1IllI1l1:Notify({Title=l1llIII11Ill.name,Content=lllI11lII("\41\57\146\70\18\50\37\174\52\191\171\152\249\237\61\243\254\175\12\230\162\231",205) .. lIIl11lll11,Type=lllI11lII("\147\77\166\130\197\147\30",245)});
return  end;

l11I1lIlI111l=l1Il1II1llllI(l1llIII11Ill) end end});


local l11llIllllIII=llI1lIlll1ll:Panel();
l11llIllllIII:Label(((l1llIII11Ill.about ~= lllI11lII("",225)) and l1llIII11Ill.about) or lllI11lII("\243\131\231\110\254\175\115\134\53\119\92\51\135\235\68",88));
if l1llIII11Ill.proof then 
l11llIllllIII:Label(lllI11lII("\139\142\59\60\103\13\1",109) .. l1l11I1llIII(l1llIII11Ill.proof,160)) end;

l11llIllllIII:Button({Name=lllI11lII("\69\213\61\82\45\100\189\202\115",142),Action=lllI11lII("\247\154\1\205",9),Callback=function() 
if setclipboard then 
setclipboard(l1llIII11Ill.code) end;

l1IllI1l1:Notify({Title=l1llIII11Ill.name,Content=lllI11lII("\110\151\139\141\104\220\146\171\92\133\228\102",75)}) end});

l11llIllllIII:Button({Name=lllI11lII("\18\63\30\67\51\170\58\117\94\131\110\123\31\34\246\138\73\68",134),Action=lllI11lII("\58\71\47\174\106\104",152),Danger=true,Callback=function() 
if (os.clock() - llI1l1lll) > 4 then 
llI1l1lll=os.clock();
l1IllI1l1:Notify({Title=l1llIII11Ill.name,Content=lllI11lII("\244\38\101\35\89\189\196\117\100\77\72\88\226\33\46\30\240\160\236\199\197\33\86\192\212\248\139\204\86\159\185\132\51\135\129\76\29\138\237\29\31\62\109\121\204\20\73",143),Type=lllI11lII("\114\177\162\118\113\94\7",179)});
return  end;

ll1I1ll1I1I.removeById(l1llIII11Ill.id);
pcall(function() 
l1II11IlI1l11:ClosePanel() end) end});


local lIIlIl1Il1IIl=0;
local llI1I1l1Il=lIlIlll1:Button({Name=l1llIII11Ill.name .. (((l1llIII11Ill.place == lllI11lII("\223",82)) and lllI11lII("\84\21\153\21\63\8\252\76\232\194\220\15\37",201)) or lllI11lII("",44)),Action=lllI11lII("\29\26\5\233\136\65",209),Danger=true,Callback=function() 
if (os.clock() - lIIlIl1Il1IIl) > 4 then 
lIIlIl1Il1IIl=os.clock();
l1IllI1l1:Notify({Title=l1llIII11Ill.name,Content=lllI11lII("\194\251\194\198\195\106\182\164\130\207\125\122\90\118\171\208\70\29\75\2\95\214\36\113\82\250\94\238\206\200\28\106\133\218\166\233\135\93\159\140\185\60\216\219\180\67\204",70),Type=lllI11lII("\177\27\255\133\164\169\117",78)});
return  end;

ll1I1ll1I1I.removeById(l1llIII11Ill.id) end});

ll1I1ll1I1I.rows[l1llIII11Ill.id]={row=llI1lIlll1ll,name=l1llIII11Ill.name,manage=llI1I1l1Il._frame,flag=llIl1lIIlI1,stop=function() 
if l11I1lIlI111l then 
l11I1lIlI111l();
l11I1lIlI111l=nil end end} end;



local function lI1IlI1lII1I(llIll1IlII11l) 
local llIIIIIII1lIl=ll1I1ll1I1I.rows[llIll1IlII11l];
if llIIIIIII1lIl then 
pcall(function() 
llI1IIIl1[llIIIIIII1lIl.flag]:Set(false) end);

llIIIIIII1lIl.stop();
if llIIIIIII1lIl.row._frame then 
llIIIIIII1lIl.row._frame:Destroy() end;

if llIIIIIII1lIl.manage then 
llIIIIIII1lIl.manage:Destroy() end;

if llIIIIIII1lIl.fix then 
llIIIIIII1lIl.fix:Destroy() end;

ll1I1ll1I1I.rows[llIll1IlII11l]=nil end;

ll1I1ll1I1I.err[llIll1IlII11l]=nil end;



ll1I1ll1I1I.err,ll1I1ll1I1I.fixing={},{};
function ll1I1ll1I1I.fix(l11l1IlI) 
local lllII1I1I;
for lI1Il1lIl1I1,lI11I1I1lI1 in ipairs(ll1I1ll1I1I.scripts) do 
if lI11I1I1lI1.id == l11l1IlI then 
lllII1I1I=lI11I1I1lI1 end end;


local llIll1I1Illll=ll1I1ll1I1I.err[l11l1IlI];
if (not lllII1I1I) or (not llIll1I1Illll) then 
return  end;

if lIl1IIl1I1I.running then 
l1IllI1l1:Notify({Title=lllII1I1I.name,Content=lllI11lII("\32\93\212\84\18\45\252\66\250\143\219\9\127\141\210\244\208\215\88\196\165\189\52\155\152\184\168\133\242\100\37\42\52\52\241\121\28\41\153\101\29\97",201)});
return  end;

ll1I1ll1I1I.fixing[l11l1IlI]=true;
pcall(function() 
llI1IIIl1[lllI11lII("\209\30\86\112\127\247",159) .. l11l1IlI]:Set(false) end);

pcall(function() 
l1II11IlI1l11:SelectTab(ll11III1) end);

task.spawn(l11lIl111l1,lllI11lII("\67\86\130\134\35\75\10\61\104\206\22\26\54\242\247",162) .. (lllII1I1I.name .. (lllI11lII("\18\38\104\80\17\128\197\226\95\156\192\179\250\65\44\232\160\204\176\224\102\240\82\114\210\40\103\35\53",231) .. (llIll1I1Illll.n .. (lllI11lII("\109\38\144\246",178) .. (l1l11I1llIII(llIll1I1Illll.msg,600) .. (lllI11lII("\191\227\35\88\155\194\180\139\194\85\151\155\157\98\204\157\5\75\146\227\110\23\56\124\48\213\66\20\63\134\86\11\117\59\2\115\254\161\149\250\170\119\254\224\160\7\246\243\167\186\118\9\217\124\74\122\23\162\34\126\95\255\112\99\24\14\243\214\86\67\108\219\207\2\194\205\207\118\128\215\223\223\89\46\235\209\225\238\239\134\86\81\109\157\7\70\120\96\222\179\109\34\77\55\123\255\114\47\231\76\161\191\165\246\52\85\158\247\201\154\159\104\176\249\141\55\52\113\86\71\149\197\29\16\51\14\91\196\82\11\11\164\74\1\192\159\29\115\171\129\185\231\177\64\204",18) .. (lllI11lII("\14\52\90\195\110\52\14\250\241\251\204\208\2\18\142\142\187\162\197\66\134\136\142\102\194\144\189\86\198\245\35\2\38\50\33\174\0\34\54\131\80\79\97\48\254\125\168\178\222\214\166\56\234\164\230\70\245\183\156\189\38\1\203\58\2\18\30\154\101\120\101\244\100\59\29\12\216\210\77\79\106\42\195\31\214\200\138\85\160\242\220\211\72\35\231\211\174\240",200) .. (lllII1I1I.name .. (lllI11lII("\252\162\215\68\222\159\143\54\205\158\186\86\198\235\62\88\110\70\59\190\0\93\46\147\93\3\105\46\243\50\179\168\222\205\173\46\190\225\163\8\228\255\142\187\103\22\138\33\15\65\83\140\124\114\84\241\63\69\42\12\210\151\0\44",56) .. l1l11I1llIII(lllII1I1I.code,9000))))))))))) end;



function ll1I1ll1I1I.onErr(lI111I111,l1Il1lII) 
local l1Ill11I1=ll1I1ll1I1I.rows[lI111I111];
if not l1Ill11I1 then 
return  end;

local l111l11I=ll1I1ll1I1I.err[lI111I111] or {n=0};
ll1I1ll1I1I.err[lI111I111]=l111l11I;
l111l11I.n,l111l11I.msg,l111l11I.at=l111l11I.n + 1,l1Il1lII,os.clock();
if l111l11I.n > 1 then 
return  end;

local lll11I1I11l11=l1Ill11I1.name or lllI11lII("\205\157\187\170\149\194",244);
if not l1Ill11I1.fix then 
local l1I1Il1lII=lIlIlll1:Button({Name=lllI11lII("\179\73\56\168",67) .. lll11I1I11l11,Action=lllI11lII("\29\21\172",237),Callback=function() 
ll1I1ll1I1I.fix(lI111I111) end});

l1Ill11I1.fix=l1I1Il1lII._frame end;

if ((llIIlI111.aiAutoFix and (not ll1I1ll1I1I.fixing[lI111I111])) and (not lIl1IIl1I1I.running)) and (not ll1I1ll1I1I.auto) then 
l1IllI1l1:Notify({Title=lll11I1I11l11 .. lllI11lII("\142\184\112\97\109\63",196),Content=lllI11lII("\64\61\180\52\50\13\220\98\26\111\63\245\148\189\178\147\132\172\53\164\237\219\27\181",169),Type=lllI11lII("\7\214\151\189\164\134\255",95)});
ll1I1ll1I1I.fix(lI111I111) else 

l1IllI1l1:Notify({Title=lll11I1I11l11 .. lllI11lII("\190\160\17\132\85\72",120),Content=l1l11I1llIII(l1Il1lII,90) .. lllI11lII("\121\95\68\172\220\101\101\196\192\148\19\148\173\132\81\146\233\156\154\78\37\196\200\231\228\91\193\98\74\108",209),Type=lllI11lII("\242\254\40\72\135\252\205",34)}) end end;


ll1I1ll1I1I.logConn=lI1l1ll11.MessageOut:Connect(function(l1llIl11l11,lIIIlI1IlII) 
if lIIIlI1IlII == Enum.MessageType.MessageError then 
local l111l1lIlI1I=string.match(tostring(l1llIl11l11),lllI11lII("\127\3\33\61\4\117\83\230\98\46\27",116));
if l111l1lIlI1I and ll1I1ll1I1I.rows[l111l1lIlI1I] then 
ll1I1ll1I1I.onErr(l111l1lIlI1I,tostring(l1llIl11l11)) end end end);



l1IllI1l1:OnUnload(function() 
ll1I1ll1I1I.logConn:Disconnect();

for lIlI1II1llI,lIll1I1ll1 in pairs(ll1I1ll1I1I.rows) do 
pcall(lIll1I1ll1.stop) end end);


lIlIlll1:Toggle({Name=lllI11lII("\31\22\17\172\158\86\67\143\209\155\81\199\228\205\104\136\161\138\138\28\46\205\156\253\176\22\132\72\69",209),Flag=lllI11lII("\149\85\101\105\200\130\47\213\211",229),Default=false});
local function lll1Il11l111I(l1ll1lIll1,llIl1lI11l1,l1II11lI,llII1lIl1) 
l1ll1lIll1=l1IlI1llll(l1ll1lIll1);
l1II11lI=tostring(l1II11lI or lllI11lII("",85));
if ((# l1ll1lIll1) < 2) or ((# l1ll1lIll1) > 40) then 
return nil,lllI11lII("\216\219\255\163\71\130\79\82\98\170\31\94\61\69\130\170\105\42\54\102\55\252\194\208\244\91\174\223\232\245\33",102) end;

if ((# l1II11lI) < 10) or ((# l1II11lI) > 30000) then 
return nil,lllI11lII("\117\229\25\94\61\30\209\254\99\103\114\34\110\191\197\195\166\78\162\196\173\235\61\64\241",158) end;

local lI1l1llIIl1l,ll1II1llI111=llI1I11I1l(l1II11lI);
if not lI1l1llIIl1l then 
return nil,lllI11lII("\180\31\235\158\190\162\118\84\118\57\29\66\34\239\110\110\67\137\117\62\14\119",78) .. ll1II1llI111 end;

local ll1Il11Il,l1IIll1l=loadstring(lllI11lII("\103\35\135\98\61\103\34\240\139\92\164\137\200\209\89\227\245\239\96\252\177\219\193\95\17\217\212\188\1\77\199\18\5\23\164",189) .. l1II11lI);
if not ll1Il11Il then 
return nil,lllI11lII("\117\229\25\94\61\19\205\187\117\42\108\57\99\191\201\222\235\74\164\199\232\189\114",158) .. tostring(l1IIll1l) end;

local lI11l1I1=(llII1lIl1 and lllI11lII("\15",130)) or ll1I1ll1I1I.gameKey;
local llIlI1111;
for lIIlII11111l,lIl1Il1Il11 in ipairs(ll1I1ll1I1I.scripts) do 
if (lIl1Il1Il11.name == l1ll1lIll1) and ((lIl1Il1Il11.place == lI11l1I1) or ((lI11l1I1 == ll1I1ll1I1I.gameKey) and (lIl1Il1Il11.place == tostring(game.PlaceId)))) then 
lIl1Il1Il11.place=lI11l1I1;
llIlI1111=lIl1Il1Il11 end end;


if llIlI1111 then 
lI1IlI1lII1I(llIlI1111.id);
llIlI1111.about,llIlI1111.code=l1IlI1llll(llIl1lI11l1),l1II11lI else 

llIlI1111={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=l1ll1lIll1,about=l1IlI1llll(llIl1lI11l1),code=l1II11lI,place=lI11l1I1};
table.insert(ll1I1ll1I1I.scripts,llIlI1111) end;

lIlllllIIII1();
lIlIIll1lI(llIlI1111);
task.spawn(l1lIIlll,{op=lllI11lII("\189\241\161\50\158\137\133\6\196\155",40),script=llIlI1111});
return llIlI1111 end;



ll1I1ll1I1I.proofs={};
local function ll111Il1l1(lIIllI1IlllI) 
local l11Il1Il={};
for l1l1IlIIllIll,lllIlllIll11I in pairs(lIl1IIl1I1I.statsNow()) do 
l11Il1Il[lllI11lII("\178\235\216\231\102",16) .. l1l1IlIIllIll]=lllIlllIll11I end;

for llII11lI,lll1111I1Il1 in pairs(llI1I1I1l:GetAttributes()) do 
if ((type(lll1111I1Il1) == lllI11lII("\91\90\167\212\27\16",146)) or (type(lll1111I1Il1) == lllI11lII("\181\14\255\130\163\160",78))) or (type(lll1111I1Il1) == lllI11lII("\7\223\159\84\93\113\46",211)) then 
l11Il1Il[lllI11lII("\180\187\158\228\126",114) .. llII11lI]=lll1111I1Il1 end end;


local l11l1III11IlI=llI1I1I1l:FindFirstChildOfClass(lllI11lII("\66\134\214\136\141\89\43\219",47));
l11Il1Il[lllI11lII("\137\103\112\84\235\79\36\5\69\210\145\91\83\96\33\130\6",155)]=(l11l1III11IlI and (# l11l1III11IlI:GetChildren())) or 0;
local ll1IIIIIlI11=llI1I1I1l.Character;
local lIIll111111,l1lI1Ill1lIll=ll1IIIIIlI11 and ll1IIIIIlI11:FindFirstChild(lllI11lII("\72\146\216\130\147\87\33\212\226\231\167\237\181\65\85\100",47)),ll1IIIIIlI11 and ll1IIIIIlI11:FindFirstChildOfClass(lllI11lII("\206\240\223\15\247\168\152\143",44));
if l1lI1Ill1lIll then 
l11Il1Il[lllI11lII("\77\90\155\234\58\26",130)]=math.floor(l1lI1Ill1lIll.Health) end;

l11Il1Il._pos=(lIIll111111 and lIIll111111.Position) or nil;
if lIIllI1IlllI then 
local lIll1II1I,lIIIIIl11llI1=pcall(lIIllI1IlllI);
if lIll1II1I then 
if type(lIIIIIl11llI1) == lllI11lII("\85\30\59\223\3",240) then 
for lIllIlI1,lllIlIlIlI11l in pairs(lIIIIIl11llI1) do 
l11Il1Il[lllI11lII("\153\208\80\135\166\150\57\139",73) .. tostring(lIllIlI1)]=lllIlIlIlI11l end else 


l11Il1Il[lllI11lII("\232\250\59\85\155\224\207",34)]=lIIIIIl11llI1 end else 


l11Il1Il[lllI11lII("\194\82\147\154\155\48\192\211\64\77\136\233\60",74)]=tostring(lIIIIIl11llI1) end end;


return l11Il1Il end;

function lI1l1IIllIl.verify(lIl1lI1ll) 
local lll11IIl=tostring(lIl1lI1ll.code or lllI11lII("",180));
if (lll11IIl == lllI11lII("",254)) and lIl1lI1ll.name then 
for l11111l1Il1,l1111l1lII in ipairs(ll1I1ll1I1I.scripts) do 
if l1Il1Il1IIII(l1111l1lII.name) == l1Il1Il1IIII(lIl1lI1ll.name) then 
lll11IIl=l1111l1lII.code end end end;



if lll11IIl == lllI11lII("",17) then 
return {error=lllI11lII("\24\174\116\124\30\241\122\39\16\79\229\132\30\86\114\219\207\25\211\196\203\34\138\213\197\158\26\53\239\196\239\170\191\148\85\80\106\209\29",154)} end;

local lI1llllII,lllIlI1I1ll1l=llI1I11I1l(lll11IIl);
if not lI1llllII then 
return {error=lllI11lII("\167\170\140\227\45\39\30\36\111\180\125\109\43\194\113\60\48\60\242\131\93\242",114) .. lllIlI1I1ll1l} end;

if lIl1IIl1I1I.noCode then 
return {error=lllI11lII("\87\112\41\220\185\118\97\109\39\102\248\59\221\164\72\164\137\253\236\50\12\247\233\199\144\234\108\228\160\155\200\62\57\86\71\236\200\12\5\87\84\95\222\22",177)} end;

local lI1I1lI1=llIIlI111.aiApprove or lllI11lII("\1\124\48\190\78\13\63\132\17\5\38\33",168);
if (lI1I1lI1 == lllI11lII("\211\131\167\12\240\247\162\180\122\15",60)) or ((lI1I1lI1 == lllI11lII("\32\153\81\76\14\242\0\65\69\21\213\164",138)) and (not lIl1IIl1I1I.jobApproved)) then 
if not l1IIl111ll1l1(lll11IIl,lllI11lII("\21\122\74\103\230\214\2\127\93\82\85\212\60\125\27\246\183\234\222\131\5\87\153\137\176\230\208\11\138\130\202\54\211\144\175\86\198\235\62\86\57\125\33\176\29\66",144)) then 
return {error=lllI11lII("\96\180\161\220\243\186\39\249\249\236\23\232\184\183\161\97\0\140\32\4\73\93\141\105\104\72",5)} end;

lIl1IIl1I1I.jobApproved=true end;

local l1Ill1II;
if lIl1lI1ll.measure and (lIl1lI1ll.measure ~= lllI11lII("",1)) then 
l1Ill1II=loadstring(lllI11lII("\116\111\118\35\101\241\138",214) .. lIl1lI1ll.measure) or loadstring(lIl1lI1ll.measure) end;

local lI1l1lIII1=math.clamp(tonumber(lIl1lI1ll.seconds) or 12,3,60);

l1IlIl1l11(true,lllI11lII("\195\180\37\247\155\173\18\236\201\187\177\121\76\51\61\25\65\101\167\107\113\20\141\59\52\16\4\233\146\80\2\202\154",41));
local llllIlIlII11=ll111Il1l1(l1Ill1II);
local llIll1III=os.clock();
task.wait(math.min(4,lI1l1lIII1));
local lIlI1lI1Il1=ll111Il1l1(l1Ill1II);
local ll11l11lI=math.max(0.5,os.clock() - llIll1III);
local llll1I11l={};
for ll11IIlIlII,lllII1l11I1l in pairs(lIlI1lI1Il1) do 
local l1ll1ll1ll=llllIlIlII11[ll11IIlIlII];
if (ll11IIlIlII ~= lllI11lII("\201\122\146\200",30)) and (l1ll1ll1ll ~= lllII1l11I1l) then 
llll1I11l[ll11IIlIlII]=(((type(lllII1l11I1l) == lllI11lII("\62\29\69\27\160\114",135)) and (type(l1ll1ll1ll) == lllI11lII("\254\98\40\17\8\250",191))) and ((lllII1l11I1l - l1ll1ll1ll) / ll11l11lI)) or true end end;


local lI1I1IllI={id=lllI11lII("\128\186\231\182\67",39) .. tostring(math.floor(os.clock() * 1000)),name=lllI11lII("\209\173\150\188\96\66\222\51\29\70",80),code=lll11IIl};
local lIIllI1llII1I={};
local l1I111Il1Il1=ll1I1ll1I1I.onErr;
ll1I1ll1I1I.onErr=function(lIl1l11I1l,l1II1IllI) 
if lIl1l11I1l == lI1I1IllI.id then 
table.insert(lIIllI1llII1I,l1l11I1llIII(l1II1IllI,300)) else 

l1I111Il1Il1(lIl1l11I1l,l1II1IllI) end end;


local lI11I11I=l1Il1II1llllI(lI1I1IllI);
local lIIIIl1l1=os.clock();
l1IlIl1l11(true,lllI11lII("\165\202\250\247\63\60\253\166\216\141\241\43",32) .. (lI1l1lIII1 .. lllI11lII("\161\172\215\253\40",80)));
while ((lI11I11I and ((os.clock() - lIIIIl1l1) < lI1l1lIII1)) and (not lIl1IIl1I1I.stopped)) and ((# lIIllI1llII1I) == 0) do 
task.wait(0.25) end;

if lI11I11I then 
lI11I11I() end;

ll1I1ll1I1I.onErr=l1I111Il1Il1;
task.wait(0.3);
local lII1l1llII=ll111Il1l1(l1Ill1II);
local l1l1I1IlIl={};
local l1lI1lll1=math.max(0.5,os.clock() - lIIIIl1l1);
for l1lllIIl,ll11lIIll in pairs(lII1l1llII) do 
local l1II11ll1lII=lIlI1lI1Il1[l1lllIIl];
local lllllI111=false;
if ((l1lllIIl ~= lllI11lII("\18\232\224\187",43)) and (l1II11ll1lII ~= ll11lIIll)) and (llll1I11l[l1lllIIl] ~= nil) then 

if ((type(llll1I11l[l1lllIIl]) == lllI11lII("\90\0\156\86\118\86",137)) and (type(ll11lIIll) == lllI11lII("\218\128\28\214\246\214",9))) and (type(l1II11ll1lII) == lllI11lII("\42\249\217\238\169\239",85)) then 
local l11lI1II1IIl=(ll11lIIll - l1II11ll1lII) / l1lI1lll1;
lllllI111=math.abs(l11lI1II1IIl - llll1I11l[l1lllIIl]) <= math.max(0.5,math.abs(llll1I11l[l1lllIIl]) * 0.5) else 

lllllI111=true end end;


if ((l1lllIIl ~= lllI11lII("\70\79\70\191",145)) and (l1II11ll1lII ~= ll11lIIll)) and (not lllllI111) then 
if (type(ll11lIIll) == lllI11lII("\47\106\84\113\163\208",144)) and (type(l1II11ll1lII) == lllI11lII("\47\106\84\113\163\208",144)) then 
table.insert(l1l1I1IlIl,string.format(lllI11lII("\203\233\98\107\53\58\102\237\54\80\49\222\33\114\106\60\183",132),l1lllIIl,tostring(l1II11ll1lII),tostring(ll11lIIll),ll11lIIll - l1II11ll1lII)) else 

table.insert(l1l1I1IlIl,l1lllIIl .. (lllI11lII("\211\239",97) .. (tostring(l1II11ll1lII) .. (lllI11lII("\192\245\198\137",55) .. tostring(ll11lIIll))))) end end end;



local l1ll1Il11IlI=((lIlI1lI1Il1._pos and lII1l1llII._pos) and math.floor((lII1l1llII._pos - lIlI1lI1Il1._pos).Magnitude)) or 0;
if l1ll1Il11IlI > 5 then 
table.insert(l1l1I1IlIl,lllI11lII("\75\245\27\46\9\71",174) .. (l1ll1Il11IlI .. lllI11lII("\166\73\185\222\233\244",14))) end;

local lllII1lIlIl1I;
if not lI11I11I then 
lllII1lIlIl1I=lllI11lII("\146\192\237\230\118\54\243\226\158\140\236\127\254\174\101\203\49\118\85\118",32) elseif (# lIIllI1llII1I) > 0 then 

lllII1lIlIl1I=lllI11lII("\174\190\22\236\163\7\70\140\237\32\17\108\126\40\183\2\18\50\147",93) elseif (# l1l1I1IlIl) > 0 then 

lllII1lIlIl1I=lllI11lII("\247\215\170\226\112\180\13\32",87) .. table.concat(l1l1I1IlIl,lllI11lII("\185\175",50)) else 

lllII1lIlIl1I=lllI11lII("\0\93\83\150\107\124\73\227\99\46\11\15\211\210\89\78\127\44\132\14",136) end;

ll1I1ll1I1I.proofs[lll11IIl]={verdict=lllII1lIlIl1I,ok=((lI11I11I ~= nil) and ((# lIIllI1llII1I) == 0)) and ((# l1l1I1IlIl) > 0),clean=(lI11I11I ~= nil) and ((# lIIllI1llII1I) == 0)};
lI11111IIl1l1(lllI11lII("\166\136\189\233\193\21\218",38) .. l1l11I1llIII(lllII1lIlIl1I,120));
return {seconds=math.floor(os.clock() - lIIIIl1l1),verdict=lllII1lIlIl1I,changes=l1l1I1IlIl,errors=lIIllI1llII1I,note=(((# l1l1I1IlIl) == 0) and lllI11lII("\234\170\53\236\234\218\11\187\186\151\136\98\27\193\200\74\20\60\151\20\103\76\249\75\44\9\31\217\175\64\28\125\55\197\0\132\205\225\97\153\220\237\169\67\50\164\255\231\166\240\116\186\31\36\204\42\90\124\57\177\201\117\111\65\22\96\161\108\34\84\96\174\248\159\204\52\76\150\137\215\135\220\94\154\243\150\57\223\124\93\87\149\226\19\92\61\112\12\129\5\13\48\236\79\28\44\61\76\125\163\173\173\250\251",25)) or nil} end;

function lI1l1IIllIl.make_button(ll1lIII11I1) 
local ll11lI1l11Il=tostring(ll1lIII11I1.code or lllI11lII("",16));

local lIIIIII1I1ll=ll1lIII11I1.visual == true;
local l1I1l1I1l11=ll1I1ll1I1I.proofs[ll11lI1l11Il];
if (not l1I1l1I1l11) and (not lIIIIII1I1ll) then 
local lIIIIlIl=lI1l1IIllIl.verify({code=ll11lI1l11Il,seconds=ll1lIII11I1.seconds or 12,measure=ll1lIII11I1.measure});
if lIIIIlIl.error then 
return {error=lllI11lII("\30\104\173\161\160\186\191\54\229\129\226\16\230\163\225\169\107\4\104\126",4) .. lIIIIlIl.error} end;

l1I1l1I1l11=ll1I1ll1I1I.proofs[ll11lI1l11Il] end;

if l1I1l1I1l11 and (not l1I1l1I1l11.clean) then 
lIl1IIl1I1I.outcome(false,lllI11lII("\165\170\150\203",108));
return {error=lllI11lII("\231\192\205\92\127\149\138\177\224\159\1\144\139\177\108\203\139\176\166\138\188\48\41\55\96\117\183\117\26\40\153\111\73\103",1) .. (l1I1l1I1l11.verdict .. lllI11lII("\88\1\41\69\191\170\58\111\74\66\98\229\58\109\254\84\184\191\216\244\39\75\132\184",160))} end;

if (l1I1l1I1l11 and (not l1I1l1I1l11.ok)) and (not lIIIIII1I1ll) then 
lIl1IIl1I1I.outcome(false,lllI11lII("\29\101\150\155",20));
return {error=lllI11lII("\94\152\209\179\254\73\46\229\228\130\248\253\125\181\23\112\210\40\122\101\61\172\205\99\100\8\5\92\228\51\50\2\181\179\165\221\194\104\91\136\129\182\159\204\21\216",31) .. (l1I1l1I1l11.verdict .. lllI11lII("\64\97\121\218\133\172\252\157\208\233\97\227\234\194\9\187\180\154\136\127\9\214\201\68\28\20\209\120\102\69\188\14\49\31\11\217\191\71\85\123\42\197\19\193\215\225\126\149\208\241\238\12\40\236\233\164\186\224\124\182\86\118\156\63\65\110\109\252\223\124\115\65\8\97\161\39\43\21\66\188\252\150\133\108\83\150\204\215\145\193\17\130\186\151\41\202\101\18\77\142\249\17\92\61\98\5\200\16\67\59\162\87\0\127\42\4\125\170\171\161\231\245\38\252\146\176\92\242\134\186\249\111\9\49\124\91\4\55\180\106\112\20\131\117\58\26\71",225))} end;

local l11l1II1lIII1,l1lllIl1I1I=lll1Il11l111I(ll1lIII11I1.name,ll1lIII11I1.about,ll11lI1l11Il,ll1lIII11I1.all_games == true);
if not l11l1II1lIII1 then 
return {error=l1lllIl1I1I} end;

l11l1II1lIII1.proof=(l1I1l1I1l11 and l1I1l1I1l11.verdict) or lllI11lII("\80\76\97\251\24\75\49\127\193\181\110\46\46\52\100\179\37\193\227\74\186\183\245\244\126\71\247\255\197\159\201\102\239",140);
lIlllllIIII1();
if (l1I1l1I1l11 and l1I1l1I1l11.ok) and lIl1IIl1I1I.addLesson then 
lIl1IIl1I1I.addLesson(lllI11lII("\165\141\187\242\196\71\218\195",38) .. (l11l1II1lIII1.name .. (lllI11lII("\50\8\31\86\247\43\52\80\248\167\247\220\194\46\2\192",199) .. (string.sub(tostring(l1I1l1I1l11.verdict),1,120) .. lllI11lII("\194",93)))),lllI11lII("\194\25\22\53\26\68\204\24",165));
lIl1IIl1I1I.outcome(true,lllI11lII("\181\90\102\219",124)) end;

lI11111IIl1l1(lllI11lII("\11\245\103\248\171\135\201\181\46\240\181\232",243) .. (l11l1II1lIII1.name .. (lllI11lII("\192\240\191\200\88\149\247\148\33\197\213\29\29\181\233\20\21\104\106\32\133\33\46\121\208\23\167\228\109\72",55) .. l1l11I1llIII(l11l1II1lIII1.proof,80))));
return {ok=true,proof=l11l1II1lIII1.proof,where=lllI11lII("\114\78\167\211\94\22\59\28\15\137\82\36\15\166\64\83\199\198\90\71\135\210\226\253\190\81\135\157\254\20\218\145\245\187\130\255\45\98\29\127\34\178\62\41\45\141\104\54\54\127\248\135\77\185\202\207\153\51\231\235\158\115\181\177\144\133\101\31\208\139",146),note=lllI11lII("\164\191\224\147\194\63\86\133\146\248\140\220\71\158\164\192\41\211\213\76\83\216\255\25\4\32\40\45\205\5\71\35\135\94\17\48\37\83\56\169\180\216\235\189\52\226\131\179\64\232\179\165",255)} end;

function lI1l1IIllIl.list_buttons() 
local llIIIllIl1l={};
for llIIIIl1llIlI,l11l1ll1lI1II in ipairs(ll1I1ll1I1I.scripts) do 
table.insert(llIIIllIl1l,{name=l11l1ll1lI1II.name,about=l11l1ll1lI1II.about,where=((l11l1ll1lI1II.place == lllI11lII("\49",173)) and lllI11lII("\176\227\197\131\17\83\151\131\173",0)) or lllI11lII("\177\120\249\43\120\23\65\44\168",115),code=l1l11I1llIII(l11l1ll1lI1II.code,1500)}) end;

return {buttons=llIIIllIl1l} end;

function ll1I1ll1I1I.removeById(l1lIl11l) 
task.spawn(l1lIIlll,{op=lllI11lII("\37\57\0\79\55\187\69\101\83\134",134),id=l1lIl11l});
lI1IlI1lII1I(l1lIl11l);
for l11IIIIIlI,lIllIlIl1lII in ipairs(ll1I1ll1I1I.scripts) do 
if lIllIlIl1lII.id == l1lIl11l then 
table.remove(ll1I1ll1I1I.scripts,l11IIIIIlI);
break end end;


lIlllllIIII1() end;

function lI1l1IIllIl.remove_button(lIl1l1lI) 
for ll1I1II11III1,ll1llIl1 in ipairs(ll1I1ll1I1I.scripts) do 
if l1Il1Il1IIII(ll1llIl1.name) == l1Il1Il1IIII(lIl1l1lI.name) then 
ll1I1ll1I1I.removeById(ll1llIl1.id);
return {removed=ll1llIl1.name} end end;


return {error=lllI11lII("\59\239\192\74\93\148\196\158\19\168\232\209\108\135\237\159\141\81\4\152\214\241\173\4",227)} end;

for l1Il1I1l,ll11l11l in ipairs(l11I1lll11()) do 
if ((((type(ll11l11l) == lllI11lII("\128\212\83\152\182",73)) and ll11l11l.id) and ll11l11l.name) and ll11l11l.code) and lII1IIIl(ll11l11l) then 
table.insert(ll1I1ll1I1I.scripts,ll11l11l) end end;



do 
local llI1llI1I1l=l11I1lll11();
ll1I1ll1I1I.others={};
for lIl11II1l11,l111llIlll1lI in ipairs(llI1llI1I1l) do 
if (type(l111llIlll1lI) == lllI11lII("\34\171\95\23\56",222)) and (not lII1IIIl(l111llIlll1lI)) then 
table.insert(ll1I1ll1I1I.others,l111llIlll1lI) end end;


lIlllllIIII1=function() 
local ll1l11lI1lIl={};
for l1IIlI1lIll1,lllllIll1IIl in ipairs(ll1I1ll1I1I.others) do 
table.insert(ll1l11lI1lIl,lllllIll1IIl) end;

for ll1l1I11I1I,lII111I1 in ipairs(ll1I1ll1I1I.scripts) do 
table.insert(ll1l11lI1lIl,lII111I1) end;

pcall(function() 
if writefile then 
writefile(llllIll11ll,l1IlIl1llll(ll1l11lI1lIl)) end end) end end;




for lIllIIIlIl,l1llllI1 in ipairs(ll1I1ll1I1I.scripts) do 
if (l1llllI1.place == tostring(game.PlaceId)) and (l1llllI1.place ~= ll1I1ll1I1I.gameKey) then 
l1llllI1.place=ll1I1ll1I1I.gameKey end;

lIlIIll1lI(l1llllI1) end;

lIlllllIIII1();


ll1I1ll1I1I.cloud=lIlIlll1:Label(lllI11lII("\222\196\208\237\92\239\207\234\230\59\37\232\162\144\131\233\104\187\164\97\198\56\51\21\59",251));
function ll1I1ll1I1I.sync() 
local l11IIII1=l1lIIlll({op=lllI11lII("\197\9\239\178\141\163\93\18\207\217\22",62)});
if (type(l11IIII1) ~= lllI11lII("\194\219\240\170\2",102)) or (type(l11IIII1.scripts) ~= lllI11lII("\84\166\247\239\248",15)) then 
ll1I1ll1I1I.cloud:Set(lllI11lII("\54\3\229\131\90\2\120\223\140\28\199\217\148\34\138\213\131\147\83\40\235\146\162",210) .. (tostring((l11IIII1 and l11IIII1.error) or lllI11lII("\192\157\147\90\160\174\141\51\35",72)) .. lllI11lII("\183\236\67\184\95\91\79\226\65\80\119\83\210\170\99\69\46\34\123\244\192\216\180",120)));
return  end;

local l1IlIll1,lll1lIl11IIll={},{};
for llllI1lIl1l,l1111I11 in ipairs(l11IIII1.deleted or {}) do 
l1IlIll1[tostring(l1111I11)]=true end;

for ll1I1II1,lllII1llI1I in ipairs({ll1I1ll1I1I.scripts,ll1I1ll1I1I.others}) do 
for lllI11Ill11lI=# lllII1llI1I,1,- 1 do 
local l1I11lIl111=lllII1llI1I[lllI11Ill11lI];
if l1IlIll1[l1I11lIl111.id] then 
if lllII1llI1I == ll1I1ll1I1I.scripts then 
lI1IlI1lII1I(l1I11lIl111.id) end;

table.remove(lllII1llI1I,lllI11Ill11lI) else 

lll1lIl11IIll[l1I11lIl111.id]=true end end end;



local l1I11lII,l1l1Ill1lII={},0;
for lll1ll1Il,lI11IlIl1lI1 in ipairs(l11IIII1.scripts) do 
if (((type(lI11IlIl1lI1) == lllI11lII("\66\139\127\55\24",190)) and lI11IlIl1lI1.id) and lI11IlIl1lI1.name) and lI11IlIl1lI1.code then 
l1I11lII[lI11IlIl1lI1.id]=true;
if not lll1lIl11IIll[lI11IlIl1lI1.id] then 
l1l1Ill1lII=l1l1Ill1lII + 1;
if lII1IIIl(lI11IlIl1lI1) then 
table.insert(ll1I1ll1I1I.scripts,lI11IlIl1lI1);
lIlIIll1lI(lI11IlIl1lI1) else 

table.insert(ll1I1ll1I1I.others,lI11IlIl1lI1) end end end end;




local lllI1lII=0;
for lllIIl11,l1ll1I1IIIlI1 in ipairs({ll1I1ll1I1I.scripts,ll1I1ll1I1I.others}) do 
for lI1Il1l11,ll1l11lII1I1I in ipairs(l1ll1I1IIIlI1) do 
if not l1I11lII[ll1l11lII1I1I.id] then 
lllI1lII=lllI1lII + 1;
l1lIIlll({op=lllI11lII("\194\140\187\170\102\230\5\54\11\86",96),script=ll1l11lII1I1I}) end end end;



lIlllllIIII1();
ll1I1ll1I1I.cloud:Set(lllI11lII("\220\139\77\76\122\146\23\66\118\100\223\166\36\34\85\48\47\183\144\254\174\2",122) .. (((# ll1I1ll1I1I.scripts) + (# ll1I1ll1I1I.others)) .. (lllI11lII("\63\20\195\207\251\86",250) .. ((((l1l1Ill1lII > 0) and (lllI11lII("\81\168",27) .. (l1l1Ill1lII .. lllI11lII("\94\64\49\164\107\106\34\146\33\61\24\48\237",152)))) or lllI11lII("",208)) .. (((lllI1lII > 0) and (lllI11lII("\245\223",81) .. (lllI1lII .. lllI11lII("\112\34\117\95\66\169\220\5\4",127)))) or lllI11lII("",167)))))) end;

task.delay(4,function() 
pcall(ll1I1ll1I1I.sync) end);



ll1I1ll1I1I.verFile=lllI11lII("\32\93\16\143\123\111\84\243\62\40\8\14\211\132\95\84\49",136) .. (tostring(game.GameId) .. lllI11lII("\223\197\250\236\56",32));
function ll1I1ll1I1I.remoteList() 
local l1II11I1={};
for l1lllIll,lllllIll in ipairs(l1lIlI111I1:GetDescendants()) do 
if ((lllllIll:IsA(lllI11lII("\4\63\31\73\51\170\95\119\83\132\105",134)) or lllllIll:IsA(lllI11lII("\22\128\12\203\215\241\74\142\215\252\253\69\51\234",249))) or lllllIll:IsA(lllI11lII("\160\78\50\237\228\233\177\243\113\77\109\125\213\32\89\110\64\166\181\118\108",67))) and ((# l1II11I1) < 1500) then 
local llII111I=lllllIll.Name;

if not ((((# llII111I) >= 16) and (not llII111I:find(lllI11lII("\142\223",29)))) and llII111I:find(lllI11lII("\188\219",17))) then 
table.insert(l1II11I1,lllllIll:GetFullName()) end end end;



table.sort(l1II11I1);
return l1II11I1 end;

function ll1I1ll1I1I.checkUpdate(lIIlllIll) 
if lIl1IIl1I1I.running then 
l1IllI1l1:Notify({Title=lllI11lII("\148\239\221\242\50\71\202\245\198\151\208\80",16),Content=lllI11lII("\177\151\95\102\207\251\170\167\236\199\64\76\109\203\91\3\65\125\211\246\127\101\91\55\97\183\59\39\174\67\229\254\234\242\63\72\154\188",66)});
return  end;

local lIIllllll1={};
for l111l1IIIl1,ll11I1lIl1Il1 in ipairs(ll1I1ll1I1I.scripts) do 
table.insert(lIIllllll1,ll11I1lIl1Il1.name) end;

if (# lIIllllll1) == 0 then 
l1IllI1l1:Notify({Title=lllI11lII("\147\10\233\138\185\162\50\13\62\63\17\77",78),Content=lllI11lII("\210\163\17\163\185\166\167\97\68\194\59\76\109\52\217\127\108\85\224\112\41\18\18\148\157\82\4\104\212\132\26\156\204\205\105\134\145\158\148\80\106",61)});
return  end;

local l111lII11l=ll1I1ll1I1I.update;
local lI11lI11Il111;
if l111lII11l then 
lI11lI11Il111=lllI11lII("\202\25\2\205\8\138\205\255\212\20\101\200\171\232\181\242\118\230\255\172\48\198\126\11\66\145\221\29\88\37\112\69\204\12\10\12\232\23\11\62\199\19\105\167\166\224",235) .. (tostring(l111lII11l.from) .. (lllI11lII("\84\145\154\188",101) .. (tostring(l111lII11l.to) .. (lllI11lII("\244\70\117\10\157\98\2\63\32\227\48\170\189\157\207\183\40\252\181\232",187) .. (((((# l111lII11l.removed) > 0) and l1l11I1llIII(table.concat(l111lII11l.removed,lllI11lII("\108\135",111)),1500)) or lllI11lII("\251\224\68\51",50)) .. (lllI11lII("\143\2\53\245\247\196\133\242\45\185\171\108\205\59\39\27",51) .. (((((# l111lII11l.added) > 0) and l1l11I1llIII(table.concat(l111lII11l.added,lllI11lII("\248\60",197)),1500)) or lllI11lII("\240\173\13\142",120)) .. ((((# l111lII11l.affected) > 0) and (lllI11lII("\21\52\213\208\234\81\157\198\230\175\93\62\241\241\223\254\236\120\182\172\46\204\36\126\96\108\250\199\78\96\79\3\80\241\39\61\94\160\176\238\218\219\47\12\222",250) .. table.concat(l111lII11l.affected,lllI11lII("\241\72",187)))) or lllI11lII("",11))))))))) else 



lI11lI11Il111=lllI11lII("\172\16\203\205\253\90\181\128\189\170\73\61\158\138\251\77\4\146\86\9\76\251\69\94\0",26) .. (((lIIlllIll and lllI11lII("",17)) or lllI11lII("\201\223\84\41\174\199\250\170\254\147\71\25\109\215\16\77",66)) .. lllI11lII("\125\59",233)) end;

pcall(function() 
l1II11IlI1l11:SelectTab(ll11III1) end);

task.spawn(l11lIl111l1,lI11lI11Il111 .. (lllI11lII("\202\106\12\131\206\15\97\132\147\160\237\170\5\137\137\240\4\223\140\160\237\143\249\45\37\66\56",239) .. (table.concat(lIIllllll1,lllI11lII("\245\223",81)) .. lllI11lII("\175\249\21\116\238\151\171\237\183\7\141\151\187\82\157\143\188\188\158\201\60\55\14\106\32\185\97\41\38\131\118\115\49\55\255\198\77\189\142\203\214\125\162\240\216\50\252\183\213\154\121\19\205\130\233\81\2\146\70\65\71\236\2\19\17\23\219\178\46\91\121\110\120\8\204\220\190\93\135\131\231\234\68\55\243\231\222\242\175\113\187\167\106\130\49\123\96\63\180\195\25\50\69\0\90\167\106\62\31\191\176\220\216\202\39\89\140\155\246\222\220\82\147\155\141\42\250\128\70\77\147\246\58\1\102\46\57\206\12\29\114\210\92\13\38\63\15\117\170\235\214\190\169\62\234\169\167\22\165\178\171\187\58\21\207\36\15\14\22\179\34\110\87\230\125\99\24\14\225\147\97\64\111\202\155\24\220\137\219\108\129\214\151\223\78\46\235\146\217\143\210\162\2\87\127\223\16\3\61\123\194\183\106\34\72\43\97\228\114\61\230\71\229\227\247\240\53\64\206\230\207\157\203\46\236\249\184\61\39\35\65\71\175\150\17\22\50\27\93\196\82\27\27\172\5\5\192\205\19\96\183\210\172\225\173\7\212\217\173\82\193\140\245\191\152\249\40\39\90\106\39\178\107\41\61\150\108\63\41\127\237\137\92\185\196\142\169\46\241\236\223\126\181\183\154\128\102\5\132\130\240\75\28\131\18\74\70\231\6\88\69\11\210\163\46\66\107\58\119\20\130\205\246\87\140\131\224\252\79\118\237\246\211\178\227\55\183\177\103\209\49\61\37\80\180\202\23\50\73\15\83\235\98\56\94\161\162\234\193\204\34\22\145\137\250\137\199\82\156\201\152\39\215\154\67\70\218\235\43\19\57\123\45\194\6\89\63\210\86\11\52\33\13\115\254\234\149\236\239\62\230\169\167\17\165\165\172\172\111\7\194\114\11\64\27\231\107\109\77\178\101\34\1\7\249\214\91\90\115\205\155\94\137\137\192\109\197\222\128\158\73\51\252\211\232\162\250\199\65\81\127\220\18\70\53\98\207\183\112\113\26\48\96\227\114\57\252\77\179\246\235\191\114\85\143\235\138\153\215\126\238\249\155\124\50\45\21\102\234\193\31\17\122\23\65\151\19\73\13\163\87\90\139\159\60\111\160\155\185\230\255\80\139\141\182\82\212\195\166\167\133\228\42\98\22\119\60\163\40\41\32\131\104\54\101\114\186\137\69\242\197\142\153\46\250\252\218\50\186\227\155\128\126\86\206\208\245\72\10\153\18\6\14\224\23\92\14\26\212\230\38\69\98\55\54\73",2)))) end;


task.delay(8,function() 
local lIl1I1IIllIlI,l1IIlI111l11=pcall(function() 
return ((isfile and isfile(ll1I1ll1I1I.verFile)) and readfile(ll1I1ll1I1I.verFile)) or nil end);

local llIll11l1;
if lIl1I1IIllIlI and l1IIlI111l11 then 
local lIIIIIl1,l1l11II11l=pcall(lIlI1llIlllII.JSONDecode,lIlI1llIlllII,l1IIlI111l11);
llIll11l1=((lIIIIIl1 and (type(l1l11II11l) == lllI11lII("\111\93\246\127\36",173))) and l1l11II11l) or nil end;

local l1lIIIIl1ll=ll1I1ll1I1I.remoteList();
local ll1I1lI1lIIlI={ver=game.PlaceVersion,remotes=l1lIIIIl1ll,at=os.time()};
if ((llIll11l1 and llIll11l1.ver) and (llIll11l1.ver ~= ll1I1lI1lIIlI.ver)) and (type(llIll11l1.remotes) == lllI11lII("\233\201\221\244\93",251)) then 
local lIl11l1II1IlI,l1I1l1ll1={},{};
for lIl11I1l1I11I,l1lllIllIIIl in ipairs(llIll11l1.remotes) do 
lIl11l1II1IlI[l1lllIllIIIl]=true end;

for l1111l1III,lIlII1lIIlII in ipairs(l1lIIIIl1ll) do 
l1I1l1ll1[lIlII1lIIlII]=true end;

local lIll111llll1={from=llIll11l1.ver,to=ll1I1lI1lIIlI.ver,added={},removed={},affected={}};
for lIIIl1IIl1I,lIIlIlI1lI in ipairs(l1lIIIIl1ll) do 
if not lIl11l1II1IlI[lIIlIlI1lI] then 
table.insert(lIll111llll1.added,lIIlIlI1lI) end end;


for l1I1Illll111l,ll111l1I1 in ipairs(llIll11l1.remotes) do 
if not l1I1l1ll1[ll111l1I1] then 
table.insert(lIll111llll1.removed,ll111l1I1) end end;


for ll11l111,l1ll1lII in ipairs(ll1I1ll1I1I.scripts) do 
for l1l11l1l111I,l1II1l1IIIll1 in ipairs(lIll111llll1.removed) do 
local l1l1l1I1Il1=string.match(l1II1l1IIIll1,lllI11lII("\110\30\44\11\247\218\154\130\106",236));
if l1l1l1I1Il1 and string.find(l1ll1lII.code,l1l1l1I1Il1,1,true) then 
table.insert(lIll111llll1.affected,l1ll1lII.name);
break end end end;



ll1I1ll1I1I.update=lIll111llll1;
if (# ll1I1ll1I1I.scripts) > 0 then 
if ll1I1ll1I1I.updBtn == nil then 
ll1I1ll1I1I.updBtn=lIlIlll1:Button({Name=lllI11lII("\226\17\93\157\216\165\240\197\76\140\138\140\114\159\158\179\80\131\235\104\37\57\48\34\170\1\11\59\144\106\30",19),Action=lllI11lII("\69\210\40\72\102",142),Callback=function() 
ll1I1ll1I1I.checkUpdate(true) end}) end;


l1IllI1l1:Notify({Title=lllI11lII("\135\153\245\172\117\229\135\164\1\243\176\167",23),Content=((((# lIll111llll1.affected) > 0) and ((# lIll111llll1.affected) .. lllI11lII("\166\85\171\139\244\232\39\92\182\233\197\143\243\108\178\164\133\138\40\104\88\55\176\219\11\5\84\19\83\159\56\52\11\181\89\238\222\137\82",14))) or lllI11lII("",52)) .. lllI11lII("\84\70\138\162\127\96\26\96\47\218\43\105\253\65\183\250\245\235\41\6\208\178\233\134\218\100\169\247",178),Type=lllI11lII("\166\238\219\205\31\92\157",0)});
if llIIlI111.aiAutoFix and (not ll1I1ll1I1I.auto) then 
ll1I1ll1I1I.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(lllI11lII("\152\37\222\143\168\69\140\251\105\45\35\123\50\169\15\3",94))) then 
makefolder(lllI11lII("\17\200\1\13\43\128\91\6\122\40\11\123\187\180\159\236",186)) end;

writefile(ll1I1ll1I1I.verFile,l1IlIl1llll(ll1I1lI1lIIlI)) end) end);


lIlIlll1:Button({Name=lllI11lII("\195\15\80\0\22\152\169\92\92\40\37\96\69\211\208\249\68\148\205\246\254",175),Action=lllI11lII("\243\31\64\112\102",159),Callback=function() 
ll1I1ll1I1I.checkUpdate(true) end}) end;




do 

local function l1IIl1l11Il11() 
for ll1llI111l11=# lIl1IIl1I1I.history,1,- 1 do 
local lIIl1IIIlI=lIl1IIl1I1I.history[ll1llI111l11];
if lIIl1IIIlI.role == lllI11lII("\20\48\45\9\112",241) then 
local lIIII111I={};
for ll1II11lIll,llII11llllI in ipairs(lIIl1IIIlI.parts or {}) do 
if llII11llllI.text and (not llII11llllI.thought) then 
table.insert(lIIII111I,llII11llllI.text) end end;


if (# lIIII111I) > 0 then 
return table.concat(lIIII111I,lllI11lII("\132",228)) end end end;



return lllI11lII("",44) end;

local function l111II11(lIII1IIl) 
if ll1I1ll1I1I.autoLabel then 
ll1I1ll1I1I.autoLabel:Set(lIII1IIl) end end;


local function lllIlII111lI(llll1l1I111) 
local l1I1llllII1lI=ll1I1ll1I1I.auto;
if l1I1llllII1lI and (not l1I1llllII1lI.stop) then 
l1I1llllII1lI.stop,l1I1llllII1lI.reason=true,llll1l1I111;
lIl1IIl1I1I.stopped=true end end;


local function l1l11lll(l11II1IIlll1,lIlIIll1ll1l1,l1111l1lI) 
if ll1I1ll1I1I.auto then 
lI11111IIl1l1(lllI11lII("\71\127\118\57\103\246\198\222\242\26\164\216\173\230\62\92\243\251\214\159\167\125\175\175\152\195\51\124\19\55\145\202\9\26\2\31\67\159\44\56\20\169\89\165",214));
return  end;

if lIl1IIl1I1I.running then 
lI11111IIl1l1(lllI11lII("\43\175\103\57\127\219\53\42\6\79\232\131\77\91\52\158\184\22\219\221\142\100\138\193\197\150\78\102\225\192\170\186\254\151\2\106\106\221\5\3\115\102\216\165\106\44",154));
return  end;

l11II1IIlll1=l1IlI1llll(l11II1IIlll1);
if l11II1IIlll1 == lllI11lII("",252) then 
l1IllI1l1:Notify({Title=lllI11lII("\209\221\156\214\117\169\171\159\36",71),Content=lllI11lII("\82\115\114\51\55\254\138\214\233\91\161\139\235\238\32\93\226\180",214),Type=lllI11lII("\82\145\194\22\17\62\103",147)});
return  end;

local lI1I1I11l11={goal=l11II1IIlll1,ends=os.clock() + (lIlIIll1ll1l1 * 60),n=0,deaths=0};
ll1I1ll1I1I.auto=lI1I1I11l11;
task.spawn(function() 
lI11111IIl1l1(lllI11lII("\240\154\189\172\102\251\54\41\10\24\99",96) .. (l11II1IIlll1 .. (lllI11lII("\165\183",34) .. (lIlIIll1ll1l1 .. lllI11lII("\246\183\155\200\238",6)))));
local ll1lI11111=(llIIlI111.aiApprove == lllI11lII("\160\215\133\30\252\189\219\101\250",8)) or l1IIl111ll1l1(lllI11lII("\2\48\251\138\20\242",226) .. (l11II1IIlll1 .. (lllI11lII("\138\236\177\228\112\234\23",87) .. (lIlIIll1ll1l1 .. (lllI11lII("\198\136\187\32\149\199\178\163\139\249\41\99\47\116\107\182\96\16\48\135\41",76) .. (l1111l1lI .. lllI11lII("\128\235",119)))))),lllI11lII("\131\156\201\139\49\160\198\197\100\248\181\154\129\103\12\159\128\202\77\7\213\92\114\84\243\71\92\23\93\202\189\94\16\97\60\106\69\207\208\254\16\148\202\247\232\8\62\239\242\152\172\225\124\163\23\119\200\40\121\102\61\178\199\114\62\8\59\82\236\48\103\77\240\164\228\213\200\104\76\143\143\180\139\137\90\158\187\153\108\135\155\76\29\155\253\3\4\39\101\121\198\15\3\53\222",7));
lIl1IIl1I1I.noCode=not ll1lI11111;
lIl1IIl1I1I.keepApproved,lIl1IIl1I1I.jobApproved=ll1lI11111,ll1lI11111;
local ll11lI1Il;
local function ll11ll1IIl1() 
local llIlIlI1lIl1l=llI1I1I1l.Character and llI1I1I1l.Character:FindFirstChildOfClass(lllI11lII("\87\18\207\216\240\93\156\199",250));
if llIlIlI1lIl1l then 
ll11lI1Il=llIlIlI1lIl1l.Died:Connect(function() 
lI1I1I11l11.deaths=lI1I1I11l11.deaths + 1;
lI1I1I11l11.since=(lI1I1I11l11.since or 0) + 1 end) end end;



ll11ll1IIl1();
local llIII111IIllI=llI1I1I1l.CharacterAdded:Connect(function() 
task.wait(1);
if ll11lI1Il then 
ll11lI1Il:Disconnect() end;

ll11ll1IIl1() end);

local lI1lI1l1l=true;
while (not lI1I1I11l11.stop) and (os.clock() < lI1I1I11l11.ends) do 
lI1I1I11l11.n=lI1I1I11l11.n + 1;
while lIl1IIl1I1I.running and (not lI1I1I11l11.stop) do 
task.wait(0.5) end;

if lI1I1I11l11.stop then 
break end;

local ll11I1l11=math.max(0,math.floor((lI1I1I11l11.ends - os.clock()) / 60));
local l11I1llIll1;
if lI1lI1l1l then 
l11I1llIll1=lllI11lII("\177\98\49\28\29\33\84\143\148\216\203\157\20\194\163\238\64\192\186\162\177\34\72",223) .. (l11II1IIlll1 .. (lllI11lII("\187\182\166\182\54\250\59\48\27\2",96) .. (lIlIIll1ll1l1 .. (lllI11lII("\101\50\243\136\91\166\143\221\223\38\236\253\158\91\181\160\157\138\105\29\158\203\244\30\10\129\87\91\87\162",226) .. (l1111l1lI .. lllI11lII("\249\140\199\44\59\193\216\68\93\1\209\83\124\77\242\12\115\79\10\217\184\20\73\100\100\146\9\197\215\180\117\148\204\191\231\73\57\224\172\172\182\244\114\191\84\118\211\62\71\107\57\176\195\123\108\71\68\114\232\48\43\84\77\251\254\218\221\43\89\138\154\140\221\149\66\128\188\148\124\205\101\78\94\208\172\27\14\116\108\80\195\68\5\49\173\79\12\45\44\31\60\179\165\176\252\245\34\241\135\155\26\238\136\187\172\110\9\125\112\84\79\32\164\116\35\81\154\126\43\6\73\237\159\80\69\139\218\213\6\221\231\204\117\133\233\155\145\89\108\220\221\230\160\69\141\77\78\125\248\8\25\126\103\200\252\106\105\114\49\103\177\39\195\229\81\229\137\216\241\57\66\180\232\220\129\165\102\171\162\152\140\50\106\31\91\169\221\7\4\65\16\21\222\6\115\13\177\91\230\220\202\21\110\152\153\244\246\192\81\136\154\244\63\207\152\173\189\133\242\35\108\51\125\33\185\52\55\11\178\78\83\111\56\242\136\244\189\212\215\173\46\246\247\148\30\254\169\144\155\120\82\132\227\16\92\16\131\67\122\87\249\75\59\10\9\208\181\20\75\125\48\141\65\197\131\251\98\158\148\243\224\66\57\164\255\240\181\225\100\167\29",81)))))) else 

l11I1llIll1=string.format(lllI11lII("\63\95\166\177\134\195\151\108\178\197\177\38\220\132\186\230\135\244\98\109\99\126\107\251\51\17\98\147\96\57\97\55\251\140\166\247\216\138\188\44\231\233\136\78\188\180\223\203\74\19\199\202\70\73\2\157\85\112\2\234\1\82\65\23\223\185\70\30\117\34\126\0\205\159\178\43\157\137\177\199\65\53\233\174\224\179\249\96\162\21\42\217\44\99\94\104\170\203\102\123\31\70\27\229\47\61\82\89\177\230\197\139\44\72\141\133\195\214\139\88\147\176\146\126\192\131\1\92\145\227\28\25\120\42\9\198\22\9\43\238\125\40\31\14\84\58\254\188\163\234\164\33\226\203\226\9\225\178\175\251\120\3\60\55\5\66\30\167\42\37\93\154\113\34\3\28\231\137\71\14\137\212\142\83\197\225\195\106\156\196\193\151\87\36\215\144",20),lI1I1I11l11.n,ll11I1l11,l11II1IIlll1,lI1I1I11l11.since or 0) end;

lI1lI1l1l=false;
lI1I1I11l11.since=0;
l11lIl111l1(l11I1llIll1);
if lI1I1I11l11.stop then 
break end;

local llll11II=l1IIl1l11Il11();
if string.find(string.upper(string.sub(llll11II,1,14)),lllI11lII("\146\149\188\227",6),1,true) then 
lI1I1I11l11.stop,lI1I1I11l11.reason=true,lllI11lII("\224\236\220\7\234\175\148\143",44);
break end;

if lI1I1I11l11.deaths >= 4 then 
lI1I1I11l11.stop,lI1I1I11l11.reason=true,lllI11lII("\25\55\13\9\209\25\50\4\224\19\85\215\212\21\109\131",183);
break end;

local l1lll1l111=os.clock();
while ((not lI1I1I11l11.stop) and ((os.clock() - l1lll1l111) < l1111l1lI)) and (os.clock() < lI1I1I11l11.ends) do 
l111II11(string.format(lllI11lII("\4\42\238\137\94\187\134\193\139\125\162\188\205\50\181\1\66\207\42\21\214\199\249\85\66\158\92\9\11\230\69\19\167\200\154\230\43\86\42\35\118\9\130\213\251\84\129",226),l1l11I1llIII(l11II1IIlll1,26),lI1I1I11l11.n,math.max(0,math.floor((lI1I1I11l11.ends - os.clock()) / 60))));
task.wait(2) end end;


llIII111IIllI:Disconnect();
if ll11lI1Il then 
ll11lI1Il:Disconnect() end;

local lII1l111111I=lI1I1I11l11.reason or lllI11lII("\226\243\223\131\167\102\169\225\131\218",70);
l111II11(lllI11lII("\223\159\166\177\134\195\151\44\242\165\212\7\247\174\130\131\107\30\130\134",244) .. (lII1l111111I .. lllI11lII("\255",6)));
if lII1l111111I ~= lllI11lII("\124\32\179\52\16\40\147\120\12\43",169) then 
lIl1IIl1I1I.stopped=false;
while lIl1IIl1I1I.running do 
task.wait(0.3) end;

l11lIl111l1(lllI11lII("\252\29\11\55\136\102\193\228\241\80\117\182\188\240\168",219) .. (lII1l111111I .. lllI11lII("\9\233\181\208\233\55\88\176\245\222\141\203\124\180\175\153\62\48\37\74\66\189\152\19\20\57\10\93\208\20\119\72\179\83\26\211\157\30\100\145\151\187\164\249\77\149\133\240\22\210\132\167\184\154\253\51\96\1\119\60\245\100\2\50\142\98\49\99\50\246\193\252\240\156\192\156\43\160\224\217\102\242\229\146\205\59\88\204\201\246\93\73\135\85\103\79\242\19\15\67\10\208\169\68\16\113\39\108\69\196\206\244\28\215\209\251\232\8\54\245\237\218\189\251\102\240\89\111\215\103\61\100\120\172\247\99\100\73\28\92\172\108\103\17\190\174\165\195\223\39\90\140\133\181\139\135",15)));
l1IllI1l1:Notify({Title=lllI11lII("\207\143\86\65\150\211\135\28\194\181\198\113\135\210",228),Content=l1l11I1llIII(l1IIl1l11Il11(),110)}) end;

lIl1IIl1I1I.noCode,lIl1IIl1I1I.keepApproved,lIl1IIl1I1I.jobApproved=false,false,false;
ll1I1ll1I1I.auto=nil end) end;


ll1I1ll1I1I.stopAuto,ll1I1ll1I1I.startAuto=lllIlII111lI,l1l11lll;

function ll1I1ll1I1I.autoUI(lI1I11l1l) 
local lII111Il11I=lI1I11l1l:Section(lllI11lII("\202\185\16\236\161\174\189\107\16",61));
ll1I1ll1I1I.autoLabel=lII111Il11I:Label(lllI11lII("\255\241\206\123\199\151\166\146\72\47\146\215\226\234\250\195\65\74\115\226\89\70\127\111\142\187\34\122\111\55\110\189",28));
lII111Il11I:Input({Name=lllI11lII("\41\117\163\162",4),Placeholder=lllI11lII("\193\66\115\2\76\94\214\32\55\25\183\167\161\212\206\29\90\143\196\189\146\201\9\151\142\137\52\131\156\66\17\133\232\37\2\41",181),Flag=lllI11lII("\240\166\174\140\87\30",64),Callback=function()  end});
lII111Il11I:Chips({Name=lllI11lII("\96\69\144\150\159\16\253\177\202\117\131\172",246),Flag=lllI11lII("\244\41\97\157\156\207\164\216\80\173",35),Options={lllI11lII("\20\192\144\21\17\62",147),lllI11lII("\131\184\232\244\140\78",103),lllI11lII("\128\138\178\171\14\129",102),lllI11lII("\215\216\146\214\218\86\164",54)},Default=lllI11lII("\167\229\113\249\154\170",41)});
lII111Il11I:Slider({Name=lllI11lII("\98\23\60\208\13\34\163\152\238\247\165\62\156\132\250\94\194\138\170\172\120\246\41\111",240),Flag=lllI11lII("\196\25\113\141\140\191\197\215\72\138\150",19),Min=60,Max=300,Increment=15,Default=120});
lII111Il11I:Button({Name=lllI11lII("\67\92\9\75\241\96\38\5\164\184\245\218\193\39\76",199),Action=lllI11lII("\28\163\115\123\58",170),Callback=function() 
local l1lIll1I1IlIl=tonumber(string.match(tostring(llIIlI111.aiAutoTime or lllI11lII("\54\47\250\203\7\124",162)),lllI11lII("\156\251\162",49))) or 30;
task.spawn(l1l11lll,llIIlI111.aiGoal,l1lIll1I1IlIl,llIIlI111.aiAutoEvery or 120) end});

lII111Il11I:Button({Name=lllI11lII("\71\33\190\100\83\37\137\127\6\63\48\240\131\160",169),Action=lllI11lII("\5\46\29\86",134),Danger=true,Callback=function() 
if ll1I1ll1I1I.auto then 
lllIlII111lI(lllI11lII("\77\147\145\252\143\217\70\140\155\137\32\131\152\83",37)) else 

l1IllI1l1:Notify({Title=lllI11lII("\117\137\144\179\140\196\69\147\159",37),Content=lllI11lII("\140\100\176\49\43\30\7\53\237\106\122\38\134\118\51\28\123",115)}) end end}) end;



l1IllI1l1:OnUnload(function() 
lllIlII111lI(lllI11lII("\188\105\102\28\63\97\230\47\46\232",197)) end) end;



do 

local ll1IIl111l=l1II11IlI1l11:Tab({Name=lllI11lII("\206\162\3\234\191\162",61),Icon=l1IllI1l1.IconIds.wand,Hint=lllI11lII("",248)});
local lIl1l1IlI={rows={},run={},shown={},last={},bad={},def={}};
local l1lllIII1l1I=game:GetService(lllI11lII("\57\61\54\228\133\185\181\128\221\149\51\235\238\196\24\200\188\141\159\101\31\193",225));
local lII1ll1lIl=lllI11lII("\71\74\131\170\62\7\56\109\55\198\17\28\114\128\90\1\32\55\70\113\191\175\159\238\174\36\225\165\169\3\232\182\229\175\123\21\221\126\26\92\26\170\107\108\83\190\99\42\5\67\249\158\81\82\54\205\155\24\192\204\130\118\151\210\129\154\22\33\231\212\254\226\235\130\78\92\110\221\7\87\57\107\197\184\127\118\95\114\127\229\61\45\251\65\177\191\231\234\52\66\130\247\134\157\202\101\177\186\140\59\55\102",130);
local function llIl1l1lI1(lll1l11lI1ll1) 
local lIll1lIlII=llIIlI111[lll1l11lI1ll1];
if (lIll1lIlII == nil) or (lIll1lIlII == lllI11lII("",78)) then 
lIll1lIlII=lIl1l1IlI.def[lll1l11lI1ll1] end;

return lIll1lIlII end;

local function llII1lIIIll(llI1l1l1l11) 
local l1l1111ll1ll=llI1l1l1l11.Parent;
return l1Il1Il1IIII(llI1l1l1l11.ActionText .. (lllI11lII("\129",112) .. (llI1l1l1l11.ObjectText .. (lllI11lII("\160",87) .. (((l1l1111ll1ll and l1l1111ll1ll.Name) or lllI11lII("",47)) .. (lllI11lII("\237",171) .. (((l1l1111ll1ll and l1l1111ll1ll.Parent) and l1l1111ll1ll.Parent.Name) or lllI11lII("",192)))))))) end;

local function l1Il1l1I1() 
local lIIllIlI=llI1I1I1l.Character;
return lIIllIlI and lIIllIlI:FindFirstChild(lllI11lII("\220\160\60\245\157\171\21\239\187\160\182\104\60\53\46\0",41)),lIIllIlI and lIIllIlI:FindFirstChildOfClass(lllI11lII("\213\221\210\249\86\160\196\239",251)),lIIllIlI end;

lIl1l1IlI.kinds={};
lIl1l1IlI.kinds.prompts=function(llII11ll11ll,lIIllIl1111) 
local lIIlIlII=l1lllIII1l1I.PromptShown:Connect(function(lIIl1I111II1) 
lIl1l1IlI.shown[lIIl1I111II1]=true end);

local l1lI1llIIl11l=l1lllIII1l1I.PromptHidden:Connect(function(ll1IlIl111) 
lIl1l1IlI.shown[ll1IlIl111]=nil end);

task.spawn(function() 
while lIIllIl1111() do 
local l1IIIlI1=lIlIl111(llIl1l1lI1(llII11ll11ll .. lllI11lII("\194\223\208\234\92\188",251)));
local lIlIl111lIllI=lIlIl111(lII1ll1lIl .. (lllI11lII("\83",154) .. tostring(llIl1l1lI1(llII11ll11ll .. lllI11lII("\242\26\3\7\171\84",203)) or lllI11lII("",72))));
for llI11l1ll11 in pairs(lIl1l1IlI.shown) do 
if not llI11l1ll11.Parent then 
lIl1l1IlI.shown[llI11l1ll11]=nil elseif llI11l1ll11.Enabled and ((lIl1l1IlI.last[llI11l1ll11] or 0) < (os.clock() - 1.5)) then 

local lIIllIIIl111l=llII1lIIIll(llI11l1ll11);
if (((# l1IIIlI1) == 0) or lII1I1l1(lIIllIIIl111l,l1IIIlI1)) and (not lII1I1l1(lIIllIIIl111l,lIlIl111lIllI)) then 
lIl1l1IlI.last[llI11l1ll11]=os.clock();
if llI11l1ll11.HoldDuration > 0 then 
pcall(function() 
llI11l1ll11:InputHoldBegin() end);

task.wait(llI11l1ll11.HoldDuration + 0.1);
pcall(function() 
llI11l1ll11:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,llI11l1ll11) end;

break end end end;



task.wait(0.3) end;

lIIlIlII:Disconnect();
l1lI1llIIl11l:Disconnect() end) end;


lIl1l1IlI.kinds.click=function(lIIlllI1ll1,ll1lIIlIII) 
task.spawn(function() 
while ll1lIIlIII() do 
local lI11IIIIII,ll1ll1Il1,l11l1l1l1lI1=l1Il1l1I1();
local l1lIIIl11l1I1=l11l1l1l1lI1 and l11l1l1l1lI1:FindFirstChildOfClass(lllI11lII("\89\183\160\100",107));

local llI11I11Illl=false;
for lIlllI1l,lII111llIl1l in ipairs(l11lIIlII:GetPlayers()) do 
local l11l1III11I11=((lII111llIl1l ~= llI1I1I1l) and lII111llIl1l.Character) and lII111llIl1l.Character:FindFirstChild(lllI11lII("\30\192\239\95\167\248\232\255\12\69\253\234\230\139\201\119",252));
if (l11l1III11I11 and lI11IIIIII) and ((l11l1III11I11.Position - lI11IIIIII.Position).Magnitude < 35) then 
llI11I11Illl=true end end;


if l1lIIIl11l1I1 and (not llI11I11Illl) then 
pcall(function() 
l1lIIIl11l1I1:Activate() end) end;


task.wait(1 / math.clamp(tonumber(llIl1l1lI1(lIIlllI1ll1 .. lllI11lII("\123\55\160\112\102",153))) or 6,1,10)) end end) end;



lIl1l1IlI.kinds.collect=function(lIlIIII1l,lIl1l1lI111) 
task.spawn(function() 
local l11lIIIl,lIIlllIIIl;
while lIl1l1lI111() do 
local l1I111l1,l1Il11l1l,l1I11IllIlI1=l1Il1l1I1();
if (l1I111l1 and l1Il11l1l) and (l1Il11l1l.Health > 0) then 
if l11lIIIl and ((not l11lIIIl.Parent) or ((l11lIIIl.Position - l1I111l1.Position).Magnitude < 4)) then 
lIl1l1IlI.bad[l11lIIIl]=os.clock() + 3;
l11lIIIl=nil elseif l11lIIIl and ((os.clock() - lIIlllIIIl) > 5) then 

lIl1l1IlI.bad[l11lIIIl]=os.clock() + 25;
l11lIIIl=nil end;

if not l11lIIIl then 
local l1l1I1I11Il=lIlIl111(llIl1l1lI1(lIlIIII1l .. lllI11lII("\49\69\28\137\106\110",136)));
local l1l1lII11=tonumber(llIl1l1lI1(lIlIIII1l .. lllI11lII("\132\142\53\61\102\82",109))) or 60;
local lI11I1l1I,llllIIII1Il=pcall(workspace.GetPartBoundsInRadius,workspace,l1I111l1.Position,l1l1lII11,OverlapParams.new());
local l11l1lII,lll1IlI11lll=nil,math.huge;
for ll1IlllIlll,l1lII1lIlll1 in ipairs((lI11I1l1I and llllIIII1Il) or {}) do 
if ll1IlllIlll > 1500 then 
break end;

if ((lIl1l1IlI.bad[l1lII1lIlll1] or 0) < os.clock()) and (not l1lII1lIlll1:IsDescendantOf(l1I11IllIlI1)) then 
local ll11IllI=l1lII1lIlll1:FindFirstAncestorOfClass(lllI11lII("\192\55\43\237\68",235));
if not (ll11IllI and ll11IllI:FindFirstChildOfClass(lllI11lII("\158\64\111\223\39\120\104\127",124))) then 
local lIIII1III1I1=l1Il1Il1IIII(l1lII1lIlll1.Name .. (lllI11lII("\230",108) .. ((l1lII1lIlll1.Parent and l1lII1lIlll1.Parent.Name) or lllI11lII("",26))));
if lII1I1l1(lIIII1III1I1,l1l1I1I11Il) then 
local l1lllIIlll1=(l1lII1lIlll1.Position - l1I111l1.Position).Magnitude;
if (l1lllIIlll1 > 4) and (l1lllIIlll1 < lll1IlI11lll) then 
l11l1lII,lll1IlI11lll=l1lII1lIlll1,l1lllIIlll1 end end end end end;





l11lIIIl,lIIlllIIIl=l11l1lII,os.clock() end;

if l11lIIIl then 
l1Il11l1l:MoveTo(l11lIIIl.Position) end end;


task.wait(0.3) end end) end;



lIl1l1IlI.kinds.heal=function(lIIlI1III,lI1lI11ll) 
task.spawn(function() 
local lII1ll1I11=0;
while lI1lI11ll() do 
local lIIIl11l11,llIl1l11,ll1I1l1I=l1Il1l1I1();
if ((llIl1l11 and (llIl1l11.Health > 0)) and ((llIl1l11.Health / math.max(1,llIl1l11.MaxHealth)) < ((tonumber(llIl1l1lI1(lIIlI1III .. lllI11lII("\1\90\241\234",52))) or 40) / 100))) and ((os.clock() - lII1ll1I11) > 4) then 
local lllIl111I1l=lIlIl111(llIl1l1lI1(lIIlI1III .. lllI11lII("\73\253\18\73\121\4",158)));
local l11IIllII1I;
for lllIIl1l1lI1l,lI111l11l1I in ipairs({llI1I1I1l:FindFirstChildOfClass(lllI11lII("\109\214\17\2\30\163\70\24",202)),ll1I1l1I}) do 
for l1lIII1l11IlI,lIlI1lII1111 in ipairs((lI111l11l1I and lI111l11l1I:GetChildren()) or {}) do 
if ((not l11IIllII1I) and lIlI1lII1111:IsA(lllI11lII("\69\32\6\15",192))) and lII1I1l1(l1Il1Il1IIII(lIlI1lII1111.Name),lllIl111I1l) then 
l11IIllII1I=lIlI1lII1111 end end end;



if l11IIllII1I then 
lII1ll1I11=os.clock();
pcall(function() 
llIl1l11:EquipTool(l11IIllII1I) end);

task.wait(0.25);
pcall(function() 
l11IIllII1I:Activate() end) end end;



task.wait(0.8) end end) end;



local function lIIIl11lll1(lllI1lIIll1I,l1lII11Ill1Il,lIlI1lIII1I) 
task.spawn(function() 
local lI1l1IlIllI={};
local lIllllI1lIll=Instance.new(lllI11lII("\223\208\197\40\89\150",17));
lIllllI1lIll.Name=lllI11lII("\35\11\53\167\87\2\25\7",204);
lIllllI1lIll.Parent=(gethui and gethui()) or game:GetService(lllI11lII("\152\147\38\54\70\66\72",109));
while lllI1lIIll1I() do 
local l111ll1I=lIlI1lIII1I();
for lI1I1ll11I1ll,lll11l1I in pairs(lI1l1IlIllI) do 
if (not l111ll1I[lI1I1ll11I1ll]) or (not lI1I1ll11I1ll.Parent) then 
lll11l1I:Destroy();
lI1l1IlIllI[lI1I1ll11I1ll]=nil end end;


local l1lIl1lI11I=0;
for ll1l1IIl in pairs(l111ll1I) do 
l1lIl1lI11I=l1lIl1lI11I + 1;
if (l1lIl1lI11I <= 40) and (not lI1l1IlIllI[ll1l1IIl]) then 
local l1IlI1llII11l=Instance.new(lllI11lII("\232\241\95\1\153\89\112\72\244",119));
l1IlI1llII11l.Adornee=ll1l1IIl;
l1IlI1llII11l.FillTransparency=0.65;
l1IlI1llII11l.FillColor,l1IlI1llII11l.OutlineColor=l1lII11Ill1Il,l1lII11Ill1Il;
l1IlI1llII11l.Parent=lIllllI1lIll;
lI1l1IlIllI[ll1l1IIl]=l1IlI1llII11l end end;


task.wait(1.5) end;

lIllllI1lIll:Destroy() end) end;


lIl1l1IlI.kinds.items=function(lI11llIll,llIIIIllll) 
lIIIl11lll1(llIIIIllll,Color3.fromRGB(80,220,140),function() 
local l1I11l11ll={};
local l1I1lllIl1=l1Il1l1I1();
if l1I1lllIl1 then 
local l1ll1I111I1l=lIlIl111(llIl1l1lI1(lI11llIll .. lllI11lII("\146\111\96\58\140\108",171)));
local llIlIl1lI1l1,llIlIIll11I1I=pcall(workspace.GetPartBoundsInRadius,workspace,l1I1lllIl1.Position,220,OverlapParams.new());
for l11llIlI1,llIll1I1I111 in ipairs((llIlIl1lI1l1 and llIlIIll11I1I) or {}) do 
if l11llIlI1 > 2500 then 
break end;

local ll1IIlIlIlI1=llIll1I1I111:FindFirstAncestorOfClass(lllI11lII("\82\8\198\220\242",250));
if (not (ll1IIlIlIlI1 and ll1IIlIlIlI1:FindFirstChildOfClass(lllI11lII("\236\25\121\77\2\82\208\40",181)))) and lII1I1l1(l1Il1Il1IIII(llIll1I1I111.Name .. (lllI11lII("\182",60) .. ((llIll1I1I111.Parent and llIll1I1I111.Parent.Name) or lllI11lII("",217)))),l1ll1I111I1l) then 
l1I11l11ll[((ll1IIlIlIlI1 and (ll1IIlIlIlI1 ~= workspace)) and ll1IIlIlIlI1) or llIll1I1I111]=true end end end;



return l1I11l11ll end) end;


lIl1l1IlI.kinds.monsters=function(lI1lllIIIll,ll1IIl1I) 
lIIIl11lll1(ll1IIl1I,Color3.fromRGB(255,90,90),function() 
local lllIl1IllI1={};
local l1l1IIIIIIl=l1Il1l1I1();
if l1l1IIIIIIl then 
local llIl1l1Ill1,llI1IlII11=pcall(workspace.GetPartBoundsInRadius,workspace,l1l1IIIIIIl.Position,200,OverlapParams.new());
for lIlI11IlIIllI,l1l11IlII1 in ipairs((llIl1l1Ill1 and llI1IlII11) or {}) do 
if lIlI11IlIIllI > 2500 then 
break end;

local lII1llIIl=l1l11IlII1:FindFirstAncestorOfClass(lllI11lII("\152\160\142\243\50",114));

if (lII1llIIl and lII1llIIl:FindFirstChildOfClass(lllI11lII("\238\111\128\170\131\136\91\42",46))) and (not l11lIIlII:GetPlayerFromCharacter(lII1llIIl)) then 
lllIl1IllI1[lII1llIIl]=true end end end;



return lllIl1IllI1 end) end;


lIl1l1IlI.toggle=function(lll1I1lll,lllIl1Illl11,lI1IlIlIIll11) 
local llIll11I1I11I=(lI1IlIlIIll11 and {}) or nil;
lIl1l1IlI.run[lllIl1Illl11]=llIll11I1I11I;
if lI1IlIlIIll11 and lIl1l1IlI.kinds[lll1I1lll] then 
lIl1l1IlI.kinds[lll1I1lll](lllIl1Illl11,function() 
return (lIl1l1IlI.run[lllIl1Illl11] == llIll11I1I11I) and (llIIlI111[lllIl1Illl11] == true) end) end end;





lIl1l1IlI.TEMPLATES={Clicker={{lllI11lII("\133\137\187\45\210",76),lllI11lII("\112\26\61\44\182\113\182\175\157\201\227\99\251\252\191\15\241\175\156\183\38\22\197\57\2\27",224)},{lllI11lII("\174\240\204\70\142\153\153",56),lllI11lII("\96\10\45\220\70\97\166\151\167\255",240),lllI11lII("\236\123\179\160\99\142\38\124\105\115\191\197\26\62\69\30\90\233\110\63\12\183\176\175\199\202\61\87\140\134\246\138\206\71",106)},{lllI11lII("\190\7\19\52\157\108\25",187),lllI11lII("\70\112\182\202\11\113\94\78\91\245\45\41\13",162),lllI11lII("\114\32\0\13\154\145\91\85\118\110\132\14\211\129\197\116\131\147\234\135\71\48",192)},{lllI11lII("\125\122\200",178),lllI11lII("\47\84\150\135\231\156\192",36)}},Simulator={{lllI11lII("\14\80\44\166\110\121\57",152),lllI11lII("\74\57\144\108\113\36\62\232\136\73\183\152",189),lllI11lII("\61\109\79\199\27\14\30\234\66\19\56\218\11\46\186\159\173\249\255\52\158\152\180\90\217\142\187\181\115\225\46\106\10\67\40\174\50\96\35\136\100\115\30\33\231\128",184)},{lllI11lII("\184\147\56\63\100\84\85",109),lllI11lII("\147\135\196\149\32\227\243\144\116\229\170\131\158",7),lllI11lII("\102\112\179\200\66\113\75\29\87\171\37\60\19\254\186\241\215\131\41\68\135\145\174\159\195\27\129\157\143\48\137\151\87\80\138\170\62\27\41\101\42\215\78\26\63\156\81\26",162)},{lllI11lII("\186\147\128\111\23",81),lllI11lII("\97\109\204\134\85\211\251\201\99\140\149\203\152\73\61\217\192\248\173\253\197\84\72\127\220\94",247)},{lllI11lII("\156\73\70",229),lllI11lII("\69\130\224\197\173\219\82",53)}},Survival={{lllI11lII("\94\95\115\42",230),lllI11lII("\224\138\173\92\198\234\47\23\34",112),lllI11lII("\96\106\93\138\53\47\20\10\226\214\79\75\130\150\137\18\216\241\195\121\140\155\145\148\74\35\221\208\186\171\235\147\74\64\62\253\22\67\112\39\204\168\103\111\98\118\111\225\63\219\233\18\170\248\237\250\114\66\247\255\218\158\211\47\164\160\128\220\32",172)},{lllI11lII("\19\39\100\53\192\3\19",167),lllI11lII("\137\243\167\51\139\143\250\24\212\142\187\161\111",40),lllI11lII("\233\133\189\186\218\217\143\44\232\224\158\28\246\164\154\199\108\31\208\220\31\22\13\156\89\113\14\248\27\66\8\15\146\185\81\76\119\58\55\19\202\196\252\122\213\207\244\249\76\118\237\252\227\246\226\103\179\88",244)},{lllI11lII("\31\14\55\107\84",166),lllI11lII("\252\156\22\220\255\205\123\131\189\207\139\89\63\219\201\230\167\0\146",9),lllI11lII("\11\181\103\124\18\224\122\32\30\67\229\132\91\14\120\219\157\5\203\133\205\106\128\192\145\211\89\52\239\198\239\226\243\136\77\77",154)},{lllI11lII("\139\138\188\61\205\130\163\184",76),lllI11lII("\83\85\243\123\45\30\6\220\128\28\65\114\217\128\0\217\216",173)},{lllI11lII("\14\175\79",238),lllI11lII("\112\0\46\146\107\37\40\60\246\158",188)},{lllI11lII("\177\138\139",81),lllI11lII("\199\116\153\162\172\129\89",46)}},Steal={{lllI11lII("\238\152\189\179\134\222\136",244),lllI11lII("\133\16\149\75\3\115\254\26\91",121),lllI11lII("\23\90\221\24\54\7\168\7\234\195\216\21\97\216\155\166\229\199\13\144\130\191\41\151\137\182\170\135\176\43\60\33\122",201)},{lllI11lII("\162\120\193\46\98",125),lllI11lII("\17\22\14\228\144\77\75\140\192\213\29\219\252\208",209),lllI11lII("\141\5\211\192\192\112\138\199\201\146\85\40\235\203\166\173\254\148\74\21\114\221\26\87\57\108\194\179\109\118\22\61\125\246\38\44",10)},{lllI11lII("\193\250\251",33),lllI11lII("\164\126\228\49\25\22\75",115)}},Horror={{lllI11lII("\114\8\204\202\234\87\135\208",250),lllI11lII("\78\211\42\67\97\110\181\198\98\58\95\9\105\252\46\36\4\89",142)},{lllI11lII("\228\44\42\229\91",235),lllI11lII("\62\19\53\110\75\198\29\9\34\234\86\30\36\196\66\127\168\174\226\255\163\58\135\130",166),lllI11lII("\94\74\179\154\26\13\53\12\3\209\7\26\11\238\71\18\209\203\31\116\183\222\163\250\186\74\206\151\177\6\208\207\185\170\156\243\44",146)},{lllI11lII("\174\216\125\115\70\30\72",180),lllI11lII("\240\154\189\172\54\226\51\37\21\2\54\187",96),lllI11lII("\6\19\49\109\11\219\27\10\51\230\90\9\60\213\78\125\169\166\174\243\180\43\198\158\182\31\227\199\184\180\119",166)},{lllI11lII("\205\21\81\148",19),lllI11lII("\184\170\189\131\188\44\41\37\120",113),lllI11lII("\70\168\250\231\177\48\77\241\252\132\133\220\97\236\165\145\62\51\100\84\72\228\200\15\20\49\23\71\153\17\39\16\172\66\89\208\210\28\105\220\152\173\233\181\81\136",15)},{lllI11lII("\172\16\131",121),lllI11lII("\88\63\222\210\244\184\242\132\78\81",84)},{lllI11lII("\184\162\231",255),lllI11lII("\118\111\191\195\10\93\68",162)}},Throwing={{lllI11lII("\46\244\230\171\3",43),lllI11lII("\15\79\150\129\134\142\195\65\153\162\194\118\204\134\84\82\142\250\23\26\118\126\52\204\10\76",36)},{lllI11lII("\87\62\215\211\229",84),lllI11lII("\44\197\51\4\64\20\158\100\111\28\228\122\34\28\20\196\135",117),lllI11lII("\103\126\182\202\66\125\88\12\19\247\45\46\27\160\249\225\218\192\57\66\210\133\179\152\219",162)},{lllI11lII("\238\240\208",44),lllI11lII("\154\178\0\218\160\177\170",77)}},[lllI11lII("\254\254\202\197\46\39\31\122",114)]={{lllI11lII("\118\175\204\4\13\67\4",163),lllI11lII("\94\71\83\116\221\44\89\43\97\162\191\104\107",123),lllI11lII("\5\181\68\229\129\192\23\99\218\149\160\228\139\92\142\128\164\102\206\139\184\82\134",238)},{lllI11lII("\222\128\220\86\190\169\137",72),lllI11lII("\96\10\45\220\70\97\166\151\167\255",240),lllI11lII("\109\62\114\242\195\145\249\89\157\195\236\224\34\126\245\246\219\140\175\109\172\168\111\138\51\122\78\114\180\198",232)},{lllI11lII("\249\186\139",64),lllI11lII("\117\117\87\139\125\8\31",172)},{lllI11lII("\152\66\7",223),lllI11lII("\117\59\165\125\50\34\151",169)}},Obby={{lllI11lII("\173\17\132\73\80",121),lllI11lII("\198\187\244\115\66\84\125\222\5\15\106\107\179\177\113\118\81\11\109\255\45",104),lllI11lII("\215\20\1\63\23\93\198\21\5\24\232\80\5\198\214\1\40\191\132\173\251\179\117\138\146\178\29\192\137\251\182\125\250\112\35\19\125\33",165)},{lllI11lII("\199\66\144",74),lllI11lII("\153\43\251",26)},{lllI11lII("\134\239\32",132),lllI11lII("\65\216\17\5\7\178",202)},{lllI11lII("\140\240\99",89),lllI11lII("\25\217\131\153\184\133\232",95)},{lllI11lII("\25\90\107",160),lllI11lII("\199\203\230\103\184\193\250",12)}},Tycoon={{lllI11lII("\29\77\47\167\123\110\62",152),lllI11lII("\141\253\191\55\139\158\174\86\210\142\186\171",40),lllI11lII("\220\102\177\177\210\49\58\111\89\74\169\194\82\15\53\16\74\206\94\10\1\171\75\95\193\205\21\118",90)},{lllI11lII("\118\119\93\131\105\51\2",172),lllI11lII("\40\58\45\243\204\183\176\149\205\168",225),lllI11lII("\195\40\121\111\120\187\220\60\115\68\9\80\232\108\51\17\187\178\169\220\221\45\86\204\134\170\157\204",143)},{lllI11lII("\125\122\200",178),lllI11lII("\15\116\182\167\135\252\160",4)}},Fighting={{lllI11lII("\172\171\127\11\221",98),lllI11lII("\6\83\133\134\202\147\204\91\130\245\146\55\202\156\84\75\141",36),lllI11lII("\240\8\66\6\15\148\170\95\95\123\60\53\13\197\198\252\68\159\137\251\232\73\52\172\240\209\187\226\96\160\27\103\201\33\97\47\126\176\205\99\100\4\4\86\234\52",175)},{lllI11lII("\100\39\190\121\3\48\143",169),lllI11lII("\36\197\132\87\24\96\41\130\6\152\218\216",211),lllI11lII("\238\171\0\128\18\89\75\237\4\19\126\1\199\160\38\85\97\62\127\254\205\201\182\89\129\202\231",120)},{lllI11lII("\78\255\12\39",174),lllI11lII("\239\175\118\97\38\50\110\242\58",196),lllI11lII("\232\189\252\127\2\85\127\215\29\3\100\102\178\254\120\103\80\6\98\236\59\97\250\73\181\246\214\253\106\74\143\247\194\134\219",104)},{lllI11lII("\94\96\64",156),lllI11lII("\223\251\196\84\156\218\145",28)},{lllI11lII("\230\143\64",228),lllI11lII("\228\241\46\79\175\244\193",34)}},Driving={{lllI11lII("\111\113\87\131\106",172),lllI11lII("\238\204\245\102\149\206\246\227\90\122\242\226\231\185\238\96",12),lllI11lII("\170\151\250\229\49\245\155\169\22\226\167\186\241\106\9\51\53\68\79\24\183\97\96\85\188\118\49\30\65\248\153\68",23)},{lllI11lII("\113\45\22\62\246\150\89",208),lllI11lII("\177\66\17\60\109\1\118\180\165\138\249\170\33",223),lllI11lII("\190\108\110\58\156\51\57\30\57\233\150\77\90\204\211\158\17\228\250\219\108\195\174\135\132\89\29\148\215\224\165\15\193\72\70\75\227",171)},{lllI11lII("\246\159\176",244),lllI11lII("\31\100\134\151\151\236\176",20)}},Other={{lllI11lII("\253\42\32\229\88\171\238",235),lllI11lII("\56\42\61\3\60\173\162\176\241\167\48\247\135",241),lllI11lII("\126\71\83\116\221\44\89\39\102\188\177\113\117\28\16\104\238\51\99\231\88\186\243\151\225\33\75\141\196\199\130\208\95",123)},{lllI11lII("\67\168\249\239\248\59\92",15),lllI11lII("\82\32\5\15\211\145\78\6\122\48\140\27\205",192),lllI11lII("\10\32\48\242\192\183\189\135\204\233\38\225\238\152\3\233\187\211\154\120\29\214\128\0\70\26\129\24\99\77\255\0\60\31",225)},{lllI11lII("\92\91\175\219\13",146),lllI11lII("\237\214\29\110\162\155\173\230\171\7\139\141\187\31\198",2),lllI11lII("\104\36\129\112\37\107\50\246\133\88\177\192\192\146\22\248\183\213\96\246\172\219\145\93\23\215\209\236",189)},{lllI11lII("\37\237\237",43),lllI11lII("\156\102\107\81\217\9\38",155)}}};













lIl1l1IlI.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[lllI11lII("\175\125\84\31\124\56\188\8",149)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












lIl1l1IlI.ORDER={lllI11lII("\205\150\75\77\141\223\153",228),lllI11lII("\102\137\237\61\36\33\100\62\175",131),lllI11lII("\85\127\112\32\126\233\203\221",214),lllI11lII("\29\78\135\143\202",36),lllI11lII("\238\197\16\68\24\141",118),lllI11lII("\138\194\96\113\65\3\85\228",180),lllI11lII("\29\36\2\205\25\82\4\31",156),lllI11lII("\161\208\145\2",8),lllI11lII("\34\83\190\244\210\249",254),lllI11lII("\128\163\165\254\163\54\132\150",22),lllI11lII("\212\101\44\5\4\230\159",191)};
lIl1l1IlI.HINTS={rebirth=lllI11lII("\73\89\246\122\51\3\9",173),sell=lllI11lII("\108\226\46\53",218),collect=lllI11lII("\232\195\104\143\212\132\133",29),claim=lllI11lII("\118\140\225\33\37",131),upgrade=lllI11lII("\219\138\69\92\135\222\142",228),hatch=lllI11lII("\137\254\205\240\46\2\143\241\201\129",16),craft=lllI11lII("\238\10\14\14\188",203),equip=lllI11lII("\188\174\188\133\236",113),train=lllI11lII("\146\8\236\130\163",78),spin=lllI11lII("\125\2\90\213",200),reward=lllI11lII("\116\79\149\215\133\27",246),daily=lllI11lII("\242\219\251\170\30\207\72\68\97\235\15\95",102),mission=lllI11lII("\125\158\214\224\228\71\54",31),egg=lllI11lII("\76\72\94",129),pickup=lllI11lII("\96\97\43\114\69\213\215",231),gather=lllI11lII("\76\45\144\107\52\53",189),harvest=lllI11lII("\156\244\99\162\86\119\200",105),mine=lllI11lII("\99\27\93\222",200),fish=lllI11lII("\63\54\58\4",241),throw=lllI11lII("\209\247\40\73\153",34),checkpoint=lllI11lII("\83\255\160\144\134\120\23\201\206\236",63),heal=lllI11lII("\184\173\233\181",39),consume=lllI11lII("\10\0\23\207\185\89\89",193),plant=lllI11lII("\107\112\213\29\85",141),farm=lllI11lII("\22\54\119\94",127)};
lIl1l1IlI.NOHINT={lllI11lII("\70\96\80\253\1\86\18\30",156),lllI11lII("\205\104\160\172\134",90),lllI11lII("\97\61\6\7\195\145\78",192),lllI11lII("\2\209\157\93\72\113\51\146",211),lllI11lII("\94\0\86\214\39\40\23",200),lllI11lII("\215\21\121",3),lllI11lII("\15\205\193\204\100\154",11),lllI11lII("\106\61\125\250\218\216",232),lllI11lII("\133\223\63\104\94\101\171\220\3",126)};

function lIl1l1IlI.scan() 
local ll11IIII={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local llIll11lI1l=llI1I1I1l:FindFirstChild(lllI11lII("\154\176\131\58\204\133\82\79\159\254\1",92));
for lIl1l1lI1I1,llIlIlIl1I1I in ipairs((llIll11lI1l and llIll11lI1l:GetChildren()) or {}) do 
table.insert(ll11IIII.stats,llIlIlIl1I1I.Name) end;

for lI11IIllI,lI1l11lIIlI in ipairs({llI1I1I1l:FindFirstChildOfClass(lllI11lII("\31\137\156\179\8\238\142\160",59)),llI1I1I1l.Character}) do 
for ll1l1II1lI11,lIIIllI111l in ipairs((lI1l11lIIlI and lI1l11lIIlI:GetChildren()) or {}) do 
if lIIIllI111l:IsA(lllI11lII("\36\216\138\191",95)) then 
table.insert(ll11IIII.tools,lIIIllI111l.Name) end end end;



local lI1lI1lll1l1=0;
for l1I1IIIl11I11,l1IIIl1II1 in ipairs(workspace:GetDescendants()) do 
lI1lI1lll1l1=lI1lI1lll1l1 + 1;
if (lI1lI1lll1l1 % 700) == 0 then 
task.wait() end;

if l1IIIl1II1:IsA(lllI11lII("\107\110\219\11\72\122\104\160\173\76\118\83\49\125\253",141)) then 
local ll1IIlIl11=l1Il1Il1IIII(((l1IIIl1II1.ActionText ~= lllI11lII("",29)) and l1IIIl1II1.ActionText) or l1IIIl1II1.ObjectText);
if ll1IIlIl11 ~= lllI11lII("",113) then 
ll11IIII.prompts[ll1IIlIl11]=(ll11IIII.prompts[ll1IIlIl11] or 0) + 1 end elseif l1IIIl1II1:IsA(lllI11lII("\213\176\140\176\110\54\216\55\0\65\30\146\122\105\95\228",80)) then 


local l1IIl11IIl1I1=l1IIIl1II1.Parent;
if l1IIl11IIl1I1 then 
local lIII11lIIlIII=l1Il1Il1IIII(l1IIl11IIl1I1.Name);
ll11IIII.touch[lIII11lIIlIII]=(ll11IIII.touch[lIII11lIIlIII] or 0) + 1 end elseif l1IIIl1II1:IsA(lllI11lII("\66\185\172\149\255\161\44\207\238\173\16",5)) then 


ll11IIII.seats=ll11IIII.seats + 1 elseif l1IIIl1II1:IsA(lllI11lII("\101\141\130\137\38\208\148\191",75)) then 

local lIIIllI1I1=l1IIIl1II1.Parent;
if lIIIllI1I1 and (not l11lIIlII:GetPlayerFromCharacter(lIIIllI1I1)) then 
ll11IIII.npcs=ll11IIII.npcs + 1 end end end;



lI1lI1lll1l1=0;
for l1llll1III11,lI1ll1III in ipairs(l1lIlI111I1:GetDescendants()) do 
lI1lI1lll1l1=lI1lI1lll1l1 + 1;
if (lI1lI1lll1l1 % 700) == 0 then 
task.wait() end;

if (lI1ll1III:IsA(lllI11lII("\188\215\158\20\250\248\255\96\244\161\157",8)) or lI1ll1III:IsA(lllI11lII("\212\224\223\1\237\162\183\158\96\25\214\199\9\84",44))) and ((# ll11IIII.remotes) < 200) then 
local l11lIIlI=lI1ll1III.Name;
if not ((((# l11lIIlI) >= 16) and (not l11lIIlI:find(lllI11lII("\171\161",104)))) and l11lIIlI:find(lllI11lII("\184\204",251))) then 
table.insert(ll11IIII.remotes,{name=l11lIIlI,path=lI1ll1III:GetFullName(),class=lI1ll1III.ClassName}) end end end;



local l1llIllI1Il=llI1I1I1l:FindFirstChildOfClass(lllI11lII("\86\214\44\82\104\117\149\219\127",142));
lI1lI1lll1l1=0;
for lIlI111I,lIII11Il in ipairs((l1llIllI1Il and l1llIllI1Il:GetDescendants()) or {}) do 
lI1lI1lll1l1=lI1lI1lll1l1 + 1;
if (lI1lI1lll1l1 % 700) == 0 then 
task.wait() end;

if ((((# ll11IIII.guis) < 250) and (lIII11Il:IsA(lllI11lII("\68\77\16\77\199\53\51\4\191\185",199)) or lIII11Il:IsA(lllI11lII("\177\154\66\50\194\211\232\171\243",66)))) and (lIII11Il.Text ~= lllI11lII("",18))) and ((# lIII11Il.Text) < 40) then 
table.insert(ll11IIII.guis,l1Il1Il1IIII(lIII11Il.Text)) end end;


for l1I1llIll,lIlI1lI1l in ipairs(workspace:GetChildren()) do 
if ((# ll11IIII.top) < 300) and (not l11lIIlII:GetPlayerFromCharacter(lIlI1lI1l)) then 
table.insert(ll11IIII.top,l1Il1Il1IIII(lIlI1lI1l.Name));
for l11IlIIl1,l1l1ll1l1I in ipairs(lIlI1lI1l:GetChildren()) do 
if (# ll11IIII.top) < 300 then 
table.insert(ll11IIII.top,l1Il1Il1IIII(l1l1ll1l1I.Name)) end end end end;




return ll11IIII end;

function lIl1l1IlI.classify(l1I1lIIIIl) 
local lIllIl1l1II={};
local function ll1II1l1lI(l11Il1IIII) 
for l11I1IIll1,llI11llIlI in ipairs(l11Il1IIII) do 
table.insert(lIllIl1l1II,l1Il1Il1IIII(((type(llI11llIlI) == lllI11lII("\90\19\81\215\43",200)) and llI11llIlI.name) or llI11llIlI)) end end;


ll1II1l1lI(l1I1lIIIIl.stats);
ll1II1l1lI(l1I1lIIIIl.tools);
ll1II1l1lI(l1I1lIIIIl.remotes);
ll1II1l1lI(l1I1lIIIIl.guis);
ll1II1l1lI(l1I1lIIIIl.top);
for llllll11I1 in pairs(l1I1lIIIIl.prompts) do 
table.insert(lIllIl1l1II,llllll11I1) end;

for l1IIIll1I in pairs(l1I1lIIIIl.touch) do 
table.insert(lIllIl1l1II,l1IIIll1I) end;

local l1l1I1l1lI=table.concat(lIllIl1l1II,lllI11lII("\69",211));
local l1Il111l11l,lIII1lI111l={},0;
for lI1llll1l,lllll1Il1II in ipairs(lIl1l1IlI.ORDER) do 
local lII1llI11IlII=0;
for lIl1Il1l1l,l1llIlllllIl in pairs(lIl1l1IlI.KW[lllll1Il1II]) do 
local l1lI1lI1l1I,lI1lIlIIlI=string.gsub(l1l1I1l1lI,lIl1Il1l1l,lllI11lII("",168));
lII1llI11IlII=lII1llI11IlII + (l1llIlllllIl * math.min(lI1lIlIIlI,6)) end;

l1Il111l11l[lllll1Il1II]=lII1llI11IlII end;

if l1I1lIIIIl.seats > 0 then 
l1Il111l11l.Driving=l1Il111l11l.Driving + 5 end;

local lI111l1II=l1Il1Il1IIII(table.concat(l1I1lIIIIl.stats,lllI11lII("\22",190)));
if string.find(lI111l1II,lllI11lII("\69\74\119\35\131",230),1,true) and string.find(lI111l1II,lllI11lII("\81\67\140",246),1,true) then 
l1Il111l11l[lllI11lII("\63\100\241\71\3\33\153\111",169)]=l1Il111l11l[lllI11lII("\10\78\121\224\22\103\175\146",240)] + 6 end;

if l1I1lIIIIl.npcs > 5 then 
l1Il111l11l.Survival=l1Il111l11l.Survival + 1;
l1Il111l11l.Horror=l1Il111l11l.Horror + 1 end;

for ll1I1I1l1I1l1,l11IIl11l in ipairs(lIl1l1IlI.ORDER) do 
lIII1lI111l=lIII1lI111l + l1Il111l11l[l11IIl11l] end;

local lII1l1lI={};
for lIIl1ll11,lllI1IlIIl in ipairs(lIl1l1IlI.ORDER) do 
table.insert(lII1l1lI,{lllI1IlIIl,l1Il111l11l[lllI1IlIIl]}) end;

table.sort(lII1l1lI,function(lI1l1I1IlII,l1llIllIll1lI) 
return lI1l1I1IlII[2] > l1llIllIll1lI[2] end);

if (lIII1lI111l == 0) or (lII1l1lI[1][2] < 3) then 
return lllI11lII("\214\203\193\41\78",17),lII1l1lI,0 end;

return lII1l1lI[1][1],lII1l1lI,math.floor(((lII1l1lI[1][2] / lIII1lI111l) * 100) + 0.5) end;

local function lIlll1IllII(lI1llI1l1ll,ll1lllllI,l1I1ll11) 
local l11II11l1={};
for lIlI1I11lllI1,l1IIl1IIlllIl in pairs(lI1llI1l1ll) do 
if not (l1I1ll11 and lII1I1l1(lIlI1I11lllI1,l1I1ll11)) then 
table.insert(l11II11l1,{lIlI1I11lllI1,l1IIl1IIlllIl}) end end;


table.sort(l11II11l1,function(l11ll1llIllI,llIIIII11l) 
return l11ll1llIllI[2] > llIIIII11l[2] end);

local l1I1lIll1={};
for llIl11111l11=1,math.min(ll1lllllI,# l11II11l1) do 
table.insert(l1I1lIll1,l11II11l1[llIl11111l11][1]) end;

return l1I1lIll1 end;



local lIl1I11IlIlI1=ll1IIl111l:Section(lllI11lII("\80\77\200\23\67\51\173\86\28",185));
lIl1l1IlI.label=lIl1I11IlIlI1:Label(lllI11lII("\65\248\38\105\253\65\164\253\235\250\62\6\151\247\222\192\159\83\163\169\222\38\61\102\21\77\191\194\10\13\52\94\77\210\30\6\25\236",234));
lIl1l1IlI.label2=lIl1I11IlIlI1:Label(lllI11lII("",22));
local l1Il111I1ll1=ll1IIl111l:Section(lllI11lII("\71\185\176\137\236",5));
local lIIIl1lIIlIII=ll1IIl111l:Section(lllI11lII("\211\205\218\252\75\239\204\171\233\63\63\243",251));
ll1I1ll1I1I.autoUI(ll1IIl111l);
lIl1l1IlI.sec=l1Il111I1ll1;
function lIl1l1IlI.clear() 
for l1111lII,lII11I1I1 in ipairs(lIl1l1IlI.rows) do 
if lII11I1I1.flag and llI1IIIl1[lII11I1I1.flag] then 
pcall(function() 
llI1IIIl1[lII11I1I1.flag]:Set(false) end) end;


if lII11I1I1.flag then 
lIl1l1IlI.run[lII11I1I1.flag]=nil end;

if lII11I1I1.frame then 
lII11I1I1.frame:Destroy() end end;


lIl1l1IlI.rows={};
pcall(function() 
l1II11IlI1l11:ClosePanel() end) end;


function lIl1l1IlI.build(l11IlI1lII,l11I1IIlI11ll) 
lIl1l1IlI.clear();
local l1I1IIIIIl=lIl1l1IlI.TEMPLATES[l11IlI1lII] or lIl1l1IlI.TEMPLATES.Other;
local l1I1111lllll1={};
local lIl1IllIIl1=lIlll1IllII(l11I1IIlI11ll.prompts,3,lIlIl111(lII1ll1lIl));
local l1lIllIl1I11=lIlll1IllII(l11I1IIlI11ll.touch,3,{lllI11lII("\245\245\211\25\247",44),lllI11lII("\187\158\154\105\12\200\205\16\81",81),lllI11lII("\248\174\12\132\76",120),lllI11lII("\134\206\229\239",32),lllI11lII("\238\139\160\170",244),lllI11lII("\53\122\75\97\167\203\4",144),lllI11lII("\29\60\14\178",220),lllI11lII("\40\132\23\197",249),lllI11lII("\189\194\119\125\93\26\84\234\40\49",180),lllI11lII("\41\22\110\32\166\121\21\44\133",151),lllI11lII("\63\137\141\170\17\234\159",59),lllI11lII("\141\24\192\205\203\112",10)});
for lIIII1IlIl1l,l11I1I1l1 in ipairs(l1I1IIIIIl) do 
local lll1III11=l11I1I1l1[1];
if lll1III11 == lllI11lII("\246\159\176",244) then 
local lIl11ll1ll111=llI1IIIl1[l11I1I1l1[2]];
if lIl11ll1ll111 then 
local llI11l11l=lllI11lII("\1\194\51\51\68\8\155\83",117) .. l11I1I1l1[2];
local llllIIIlI1I=l1Il111I1ll1:Toggle({Name=tostring(lIl11ll1ll111.Title or l11I1I1l1[2]) .. lllI11lII("\22\26\58\46\146\13\147",230),Flag=llI11l11l,Callback=function(ll111lIl) 
pcall(function() 
llI1IIIl1[l11I1I1l1[2]]:Set(ll111lIl) end) end});


table.insert(lIl1l1IlI.rows,{flag=llI11l11l,frame=llllIIIlI1I._frame});
table.insert(l1I1111lllll1,tostring(lIl11ll1ll111.Title or l11I1I1l1[2])) end else 


local lII1111I=lllI11lII("\186\73\133\166",58) .. (lll1III11 .. lIIII1IlIl1l);
local l1Il1l1IlIlI1=l11I1I1l1[3] or lllI11lII("",56);
if (lll1III11 == lllI11lII("\54\136\98\6\61\51\225",206)) and ((# lIl1IllIIl1) > 0) then 
l1Il1l1IlIlI1=l1Il1l1IlIlI1 .. (lllI11lII("\154",62) .. table.concat(lIl1IllIIl1,lllI11lII("\154",102))) elseif (lll1III11 == lllI11lII("\35\200\153\79\88\155\252",111)) and ((# l1lIllIl1I11) > 0) then 

l1Il1l1IlIlI1=l1Il1l1IlIlI1 .. (lllI11lII("\172",87) .. table.concat(l1lIllIl1I11,lllI11lII("\45",208))) end;

lIl1l1IlI.def[lII1111I .. lllI11lII("\75\171\171\142\248\190",5)]=l1Il1l1IlIlI1;
lIl1l1IlI.def[lII1111I .. lllI11lII("\25\56\35\98\50",150)],lIl1l1IlI.def[lII1111I .. lllI11lII("\1\112\66\197\25\8",184)],lIl1l1IlI.def[lII1111I .. lllI11lII("\150\159\154\72",65)]=6,60,40;
local l1ll1l11l1=l1Il111I1ll1:Toggle({Name=l11I1I1l1[2],Flag=lII1111I,Callback=function(ll11lIlllll1l) 
lIl1l1IlI.toggle(lll1III11,lII1111I,ll11lIlllll1l) end});

local l11l1Il111=l1ll1l11l1:Panel();
if (((lll1III11 == lllI11lII("\68\7\158\89\99\80\239",137)) or (lll1III11 == lllI11lII("\22\207\172\100\109\99\36",195))) or (lll1III11 == lllI11lII("\66\88\225\14\66",157))) or (lll1III11 == lllI11lII("\25\74\104\111",160)) then 
l11l1Il111:Input({Name=lllI11lII("\242\208\8\98\189\210\190\225\255\74\131\141\189\26",2),Flag=lII1111I .. lllI11lII("\158\232\214\225\34\81",16),Default=l1Il1l1IlIlI1,Placeholder=lllI11lII("\42\0\20\209\173\20\79\113\52\132\19\197\215\241\104",193),Callback=function()  end}) end;

if lll1III11 == lllI11lII("\48\213\154\78\77\140\251",111) then 
l11l1Il111:Input({Name=lllI11lII("\14\194\131\70\79\216\252\31\5\43\96",111),Flag=lII1111I .. lllI11lII("\121\72\142\217\148\20",246),Default=lllI11lII("",150),Placeholder=lllI11lII("\133\160\140\219\84\208\160\143\50\195\134\3\73\151\168\3\27\33\120",55),Callback=function()  end});
l11l1Il111:Label(lllI11lII("\129\238\192\199\90\18\137\142\177\242\131\74\144\137\202\50\196\147\188\67\137\240\62\86\62\96\60\182\30\9\41\214\80\29\44\99\247\126\173\167\135\209\227\56\245\228\186\22\228\187\215",0)) elseif lll1III11 == lllI11lII("\106\67\80\159\231",129) then 

l11l1Il111:Slider({Name=lllI11lII("\28\203\11\26\53\129\21\19\48\61\74\101\187\161\149\240\171",186),Flag=lII1111I .. lllI11lII("\225\144\226\127\187",88),Min=1,Max=10,Default=6});
l11l1Il111:Label(lllI11lII("\49\94\108\0\195\177\42\65\102\55\125\187\207\211\245\66\153\202\251\163\38\62\251\255\219\144\163\98\173\237\125\207\53\119\80\125\230\145\95\54\93\6\70\223\61\115",176)) elseif lll1III11 == lllI11lII("\6\223\156\84\93\115\52",211) then 

l11l1Il111:Slider({Name=lllI11lII("\73\93\250\116\36",173),Flag=lII1111I .. lllI11lII("\25\136\108\5\42\34",206),Min=15,Max=150,Default=60});
l11l1Il111:Label(lllI11lII("\71\73\4\82\246\96\51\31\240\186\228\199\206\32\81\142\135\248\136\200\71\132\164\206\96\233\144\85\88\138\168\23\31\45\123\121\195\15\21\112\128\91\4\42\40\26\107\238",199)) elseif lll1III11 == lllI11lII("\214\175\83\82",212) then 

l11l1Il111:Slider({Name=lllI11lII("\193\202\216\16\44\150\153\184\235\210\1\204\198\253",1),Flag=lII1111I .. lllI11lII("\180\156\39\215",93),Min=10,Max=90,Default=40}) elseif lll1III11 == lllI11lII("\233\202\79\151\151\177\62\200",57) then 

l11l1Il111:Label(lllI11lII("\18\198\16\18\45\210\91\12\59\98\26\122\191\187\159\236\239\52\250\232\188\3\230\167\160\173\105\70\193\60\6\87\95\239\103\119\91\255\124\38\6\67\170\184\110\97\105\151\193\87\252\204\216\103\151\147\138\139\82\35\252\146\250\162\254\158\71\75\109\156",186)) end;

table.insert(lIl1l1IlI.rows,{flag=lII1111I,frame=l1ll1l11l1._frame});
table.insert(l1I1111lllll1,l11I1I1l1[2]) end end;



local l1Ill111llI={};
for l1ll1lI1I1,l1II1lllI1ll1 in ipairs(l11I1IIlI11ll.remotes) do 
local llII1llI=l1Il1Il1IIII(l1II1lllI1ll1.name);
if not lII1I1l1(llII1llI,lIl1l1IlI.NOHINT) then 
for lIIIII1111Il,lI1Illl1ll in pairs(lIl1l1IlI.HINTS) do 
if string.find(llII1llI,lIIIII1111Il,1,true) and ((# l1Ill111llI) < 14) then 
table.insert(l1Ill111llI,{r=l1II1lllI1ll1,label=lI1Illl1ll});
break end end end end;




for llllII1lI,lllIIIlIllI in ipairs(l1Ill111llI) do 
local lIIlIIIl=lIIIl1lIIlIII:Button({Name=lllIIIlIllI.r.name .. (lllI11lII("\157\104\119",219) .. (lllIIIlIllI.label .. lllI11lII("\18\209",75))),Action=lllI11lII("\143\225\184\123\175\180",40),Callback=function() 
pcall(function() 
l1II11IlI1l11:SelectTab(ll11III1) end);

task.spawn(l11lIl111l1,lllI11lII("\26\218\237\85\233\246\245\187\42\66\247\190\196\143\214\108\178\160\210",252) .. (lllIIIlIllI.r.path .. lllI11lII("\1\151\52\0\0\166\5\7\205\218\90\117\173\128\163\254\171\84\194\141\182\19\193\195\179\166\152\243\126\43\14\62\103\164\119\104\60\129\109\12\54\60\232\143\94\166\153\135\211\103\246\252\210\126\181\174\144\207\125\30\223\214\186\87\27\215\86\70\75\241\73\19\18\23\219\178\46\83\120\41\106\10\199\215\234\65\213\202\225\175\79\46\238\231\217\170\252\55\179\167\106\130\50\123\96\107\178\195\28\50\67\26\31\238\49\121\13\179\179\230\149\219\37\22\139\145\191\208\143\115\157\135\201\54\133\149\76\77\159\166\39\6\106\119\58\211\76",202))) end});

table.insert(lIl1l1IlI.rows,{frame=lIIlIIIl._frame}) end;

if (# l1Ill111llI) == 0 then 
local ll1lI1l1I=lIIIl1lIIlIII:Label(lllI11lII("\170\234\33\177\173\151\192\62\120\77\9\190\217\9\3\80\17\70\145\18\60\17\178\79\167",89));
table.insert(lIl1l1IlI.rows,{frame=ll1lI1l1I._frame}) end;

return l1I1111lllll1,l1Ill111llI end;

function lIl1l1IlI.go(l1lII1l1I) 
if lIl1l1IlI.busy then 
return nil,lllI11lII("\71\246\31\46\12\3\203\238\69\89\115\40\137\6\212\198",174) end;

lIl1l1IlI.busy=true;
lIl1l1IlI.label:Set(lllI11lII("\230\204\43\88\144\139\180\153\143",18) .. (tostring(l1II11IlI1l11.GameName):sub(1,30) .. lllI11lII("\144\228\28",212)));
local lIll1l1I,l1Il1II11IIlI=pcall(lIl1l1IlI.scan);
if not lIll1l1I then 
lIl1l1IlI.busy=false;
lIl1l1IlI.label:Set(lllI11lII("\22\60\251\136\14\180\139\199\147\34\230\163\158",226) .. l1l11I1llIII(l1Il1II11IIlI,80));
return nil,tostring(l1Il1II11IIlI) end;

lIl1l1IlI.facts=l1Il1II11IIlI;
local l1ll1IlllIIII,l11l1l11Il,ll1IlIlII1l=lIl1l1IlI.classify(l1Il1II11IIlI);
if l1lII1l1I and (l1lII1l1I ~= lllI11lII("\87\255\9\84",158)) then 
l1ll1IlllIIII,ll1IlIlII1l=l1lII1l1I,nil end;

lIl1l1IlI.type=l1ll1IlllIIII;
local l11Il111l1lI1,l1ll11ll11l1=lIl1l1IlI.build(l1ll1IlllIIII,l1Il1II11IIlI);
lIl1l1IlI.label:Set(lllI11lII("\141\134\153\105\70\132",81) .. (l1ll1IlllIIII .. ((((ll1IlIlII1l and (ll1IlIlII1l > 0)) and (lllI11lII("\36\13",185) .. (ll1IlIlII1l .. lllI11lII("\80\137",195)))) or lllI11lII("",148)) .. (lllI11lII("\254\138\208\169\22\74",180) .. ((# l11Il111l1lI1) .. (lllI11lII("\21\134\229\41\60\53\98\52\174\68\95",131) .. ((# l1ll11ll11l1) .. lllI11lII("\128\234\93\4\154\68\114\83\160\19\90\67\30\208\173\83\91",119))))))));
lIl1l1IlI.label2:Set(lllI11lII("\49\219\150\188\247\200",95) .. (((l11l1l11Il[1][2] > 0) and (l11l1l11Il[1][1] .. (lllI11lII("\212",73) .. (l11l1l11Il[1][2] .. (((l11l1l11Il[2] and (l11l1l11Il[2][2] > 0)) and (lllI11lII("\186\213",60) .. (l11l1l11Il[2][1] .. (lllI11lII("\132",181) .. l11l1l11Il[2][2])))) or lllI11lII("",244)))))) or lllI11lII("\234\202\85\140\138\186\43\155\154\179\172\141\238",57)));
lIl1l1IlI.busy=false;
local ll1IlI11lI11={};
for l1IllllII1,l1ll11I1IlI1 in ipairs(l1ll11ll11l1) do 
table.insert(ll1IlI11lI11,l1ll11I1IlI1.r.path .. (lllI11lII("\174\210",228) .. (l1ll11I1IlI1.label .. lllI11lII("\254\182",16)))) end;

return {type=l1ll1IlllIIII,confidence=ll1IlIlII1l,features=l11Il111l1lI1,unclear_remotes=ll1IlI11lI11,stats=l1Il1II11IIlI.stats,tools=l1Il1II11IIlI.tools} end;

lIl1I11IlIlI1:Chips({Name=lllI11lII("\79\69\228\118",173),Flag=lllI11lII("\170\57\245\224\160\7\209\170\181\186",42),Options={lllI11lII("\56\42\61\3",241),lllI11lII("\122\115\96\207\183\97\126",177),lllI11lII("\86\118\183\211\2\115\94\1\77",162),lllI11lII("\44\178\112\111\87\228\116\47",154),lllI11lII("\205\182\6\138\82",120),lllI11lII("\104\168\231\241\242\42",15),lllI11lII("\225\199\56\89\137\139\180\153",18),lllI11lII("\101\35\115\136\30\24\63\146",168),lllI11lII("\218\34\66\145",35),lllI11lII("\1\249\131\71\71\142",227),lllI11lII("\144\92\101\214\61\126\111\124",124),lllI11lII("\129\173\115\16\199\60\13",98)},Default=lllI11lII("\222\146\86\86",122),Callback=function(lIIlI1lIlIl) 
if lIl1l1IlI.facts and (not lIl1l1IlI.busy) then 
task.spawn(function() 
local lllIlIl11I=lIIlI1lIlIl;
if lIIlI1lIlIl == lllI11lII("\158\82\150\150",58) then 
lllIlIl11I=lIl1l1IlI.classify(lIl1l1IlI.facts) end;

lIl1l1IlI.type=lllIlIl11I;
lIl1l1IlI.build(lllIlIl11I,lIl1l1IlI.facts);
lIl1l1IlI.label:Set(lllI11lII("\218\131\82\75\220\154",228) .. (lllIlIl11I .. lllI11lII("\36\236\220\191\233\169\121\142\130\252\13\220\148\254",21))) end) end end});



lIl1I11IlIlI1:Button({Name=lllI11lII("\37\54\3\176\9\22\207\223\94\121\151\138\246\255\171\3\146\141\187\61\153\128\176\166\139",220),Action=lllI11lII("\245\201\3\88",118),Callback=function() 
task.spawn(lIl1l1IlI.go,llIIlI111.engineType) end});

lIl1I11IlIlI1:Button({Name=lllI11lII("\68\108\177\134\26\122\79\78\126\206\98\46\22\179\161\163\208\195\57\83\222\149\181\139\195\83\210\129\139\46\213",162),Action=lllI11lII("\39\169\70\171\236\238",238),Callback=function() 
if not lIl1l1IlI.facts then 
l1IllI1l1:Notify({Title=lllI11lII("\228\145\190\90\136\231",112),Content=lllI11lII("\61\81\18\149\46\105\82\243\49\40\8\14\211\210\92\79\108\49\151\69",136),Type=lllI11lII("\35\253\246\210\181\227\110",69)});
return  end;

pcall(function() 
l1II11IlI1l11:SelectTab(ll11III1) end);

task.spawn(l11lIl111l1,lllI11lII("\97\136\229\104\15\33\125\52\253\45\17\63\145\97\8\107\54\243\113\182\182\149\196\225\57\240\230\187\72\248\188\150\176\32\1\198\204\64\67\30\143\124\122\92\184\6\57\75\4\195\208",131) .. (tostring(lIl1l1IlI.type) .. (lllI11lII("\30\215\246\231\236\92\43\186\160",31) .. (table.concat(lIl1l1IlI.facts.stats,lllI11lII("\89\128",195)) .. (lllI11lII("\248\106\233\148\178\91\145\164\102",94) .. (table.concat(lIl1l1IlI.facts.tools,lllI11lII("\152\213",9)) .. lllI11lII("\219\207\70\25\209\201\186\95\27\215\70\65\75\162\2\82\8\26\154\238\98\87\107\60\113\56\197\216\243\87\217\131\230\234\79\127\190\227\212\186\175\99\183\165\98\130\40\118\37\104\178\199\26\50\79\2\76\226\98\46\17\167\185\231\149\199\47\90\142\194\183\155\143\95\151\155\139\108\133\186\67\31\131\233\59\82\40\123\54\203\6\89\45\157\88\6\33\39\3\120\185\226\143\237\170\49\231\229\226\66\241\182\182\171\58\15\218\114\11\64\27\231\119\106\91\178\120\34\30\10\213\148\75\86\110\209\129\89",82))))))) end});

lIl1I11IlIlI1:Toggle({Name=lllI11lII("\206\205\203\184\77\191\141\234\240\36\63\245\249\196\137\226\108\180\163\113\136\40\117\94\123\224\233\72\2\79\25\95",251),Flag=lllI11lII("\147\187\133\55\199\146\96\78\138\229",92),Default=false});
task.delay(12,function() 
if llIIlI111.engineAuto and (not lIl1l1IlI.facts) then 
lIl1l1IlI.go(llIIlI111.engineType) end end);


function lI1l1IIllIl.engine_setup(lll1lllIll) 
local ll11I11lI1I,ll11II1ll1=lIl1l1IlI.go(lll1lllIll.type);
return ll11I11lI1I or {error=ll11II1ll1} end;







ll1I1ll1I1I.buildGM=function() 
local lIlI1I1I1I1I={entries={},count=0,Q={},dirty=false,lastAct=nil};
ll1I1ll1I1I.gm=lIlI1I1I1I1I;
local l11Ill11lll=game:GetService(lllI11lII("\117\180\240\241\212\54\88\229\228\251\141\203\115\169\164\149",15));
local l1lI11lI1II1,lI1llI1l1II1l,l1l1IlIl=300,8,8;
local ll1llII11=lllI11lII("\202\35\23\56\121\47\183\9\84\59\149\94\4\58\36\249\59",149) .. (tostring(game.GameId) .. lllI11lII("\177\141\81\86\112",122));
local ll11I1Ill1lll={lllI11lII("\99\73\17\84\224\51\52\17\183\178",199),lllI11lII("\38\248\113\172",243),lllI11lII("\114\119\179\213\30\119\88",162),lllI11lII("\20\226\173\183\190\112\9\36",79),lllI11lII("\122\74\87\152\225\17\15\39\101\66\196",129)};
local lI11IIIl={lllI11lII("\222\175\112\109\110\59\120\246",196),lllI11lII("\252\149\64\91\158",228),lllI11lII("\97\100\95\139\105\38\2\24",172),lllI11lII("\34\32\4\94\171\232\213\222\45\78",236),lllI11lII("\142\248\29\19\38\126\43\209\9\1\39\173\77",148),lllI11lII("\182\8\232\134\164\178\127",78)};
local lllIlI11=lllI11lII("\40\181\78\255\216\213\28\107\217\153\189\232\212\74\148\149\248\32\206\148\179",238);

local function l1Il11l1(llIl1I111,ll1l1llll1lII) 
local l1l111lIIlI1=typeof(llIl1I111);
if l1l111lIIlI1 == lllI11lII("\97\226\63\43\235\80",234) then 
local lIII1l1I1=tonumber(llIl1I111) or 0;
if lIII1l1I1 == math.floor(lIII1l1I1) then 
return tostring(lIII1l1I1) end;

return string.format(lllI11lII("\35\148\127\77",142),lIII1l1I1) elseif l1l111lIIlI1 == lllI11lII("\74\107\123\197\178\99",177) then 

local lll1111l1l1l=tostring(llIl1I111);
return string.format(lllI11lII("\188\206",17),(((# lll1111l1l1l) > 80) and (string.sub(lll1111l1l1l,1,80) .. lllI11lII("\200\196\140",54))) or lll1111l1l1l) elseif (l1l111lIIlI1 == lllI11lII("\135\95\31\212\221\241\174",83)) or (l1l111lIIlI1 == lllI11lII("\88\83\126",230)) then 

return tostring(llIl1I111) elseif l1l111lIIlI1 == lllI11lII("\98\66\247\23\80\9\18\193",157) then 

if llIl1I111 == llI1I1I1l then 
return lllI11lII("\89\18\223\248",194) end;

local ll1l1I1l111,l1lll1l1I=pcall(function() 
local l1IIlI1IIlIl=(llIl1I111:IsA(lllI11lII("\240\244\89\16\144\66",119)) and llIl1I111) or l11lIIlII:GetPlayerFromCharacter(llIl1I111:FindFirstAncestorOfClass(lllI11lII("\11\37\38\115\59",150)) or llIl1I111);
return l1IIlI1IIlIl end);

if ll1l1I1l111 and l1lll1l1I then 

return ((l1lll1l1I == llI1I1I1l) and lllI11lII("\1\165\166\216\59\199\108\89\68\147\196\29\10\110",91)) or lllI11lII("\56\68\129\20\15\53\181\94\11\97",185) end;

local l1l1Il1IIl1lI,lIIlll11Il=pcall(llIl1I111.GetFullName,llIl1I111);
return (l1l1Il1IIl1lI and string.sub(tostring(lIIlll11Il),1,100)) or lllI11lII("\5\118\103\223\168\101\98\103\49\43",177) elseif l1l111lIIlI1 == lllI11lII("\240\207\1\66\24\141\57",118) then 

return string.format(lllI11lII("\16\201\37\78\41\107\183\138\250\255\150\143",206),llIl1I111.X,llIl1I111.Y,llIl1I111.Z) elseif l1l111lIIlI1 == lllI11lII("\37\156\95\234\192\194",238) then 

return string.format(lllI11lII("\115\177\141\182\233\4\125\228\172\157\188\160",31),llIl1I111.X,llIl1I111.Y,llIl1I111.Z) elseif l1l111lIIlI1 == lllI11lII("\75\60\102\246\231\201\255\91",232) then 

return tostring(llIl1I111) elseif l1l111lIIlI1 == lllI11lII("\162\187\144\202\162",6) then 

if (ll1l1llll1lII or 0) >= 2 then 
return lllI11lII("\26\17\55\93\219",176) end;

local lllI11lIIl1,ll111IlI={},0;
for llIllIIIlII1I,ll1lIIl1II in pairs(llIl1I111) do 
ll111IlI=ll111IlI + 1;
if ll111IlI > 8 then 
table.insert(lllI11lIIl1,lllI11lII("\131\86\65",203));
break end;

table.insert(lllI11lIIl1,(((type(llIllIIIlII1I) == lllI11lII("\199\8\22\53\18\74",165)) and (llIllIIIlII1I .. lllI11lII("\75",254))) or lllI11lII("",124)) .. l1Il11l1(ll1lIIl1II,(ll1l1llll1lII or 0) + 1)) end;

return string.sub(lllI11lII("\155",207) .. (table.concat(lllI11lIIl1,lllI11lII("\154",62)) .. lllI11lII("\187",108)),1,200) end;

return lllI11lII("\177",235) .. (l1l111lIIlI1 .. lllI11lII("\48",232)) end;

local function l1I1llll1IlI(lI1Il11ll) 
local l111ll1lI1II={};
for l11lIll11I1=1,math.min(lI1Il11ll.n or (# lI1Il11ll),l1l1IlIl) do 
l111ll1lI1II[l11lIll11I1]=typeof(lI1Il11ll[l11lIll11I1]) end;

return table.concat(l111ll1lI1II,lllI11lII("\188",71)) end;



local function lI1I1Il11(lIl1l111111) 
lIlI1I1I1I1I.lastAct={text=lIl1l111111,t=os.clock()};
if lIlI1I1I1I1I.rec then 
lIlI1I1I1I1I.rec.step(lllI11lII("\23\54\22",220),lIl1l111111) end end;


lIlI1I1I1I1I.conns={};
table.insert(lIlI1I1I1I1I.conns,l1lllIII1l1I.PromptTriggered:Connect(function(llll11l1I,llIlI1l1IIl) 
if llIlI1l1IIl == llI1I1I1l then 
local lIIII1lII1IlI=llll11l1I.Parent;
local llIll1lIlIll,lIllI11I11=pcall(function() 
return lIIII1lII1IlI:GetFullName() end);

lI1I1Il11(lllI11lII("\244\215\78\137\147\160\108\153",57) .. ((((llll11l1I.ActionText ~= lllI11lII("",172)) and llll11l1I.ActionText) or llll11l1I.Name) .. (lllI11lII("\50\183\170\157\205",63) .. (((llIll1lIlIll and lIllI11I11) or ((lIIII1lII1IlI and lIIII1lII1IlI.Name) or lllI11lII("\9",230))) .. (((llll11l1I.HoldDuration > 0) and (lllI11lII("\128\176\80\6\153\84\55",119) .. (llll11l1I.HoldDuration .. lllI11lII("\117\60\67",242)))) or lllI11lII("",12))))));
if lIlI1I1I1I1I.rec then 
table.insert(lIlI1I1I1I1I.rec.teach,{t=os.clock() - lIlI1I1I1I1I.rec.t0,step={[lllI11lII("\25\231",27)]=lllI11lII("\153\89\17\54\63\9\123\180",223),text=((llll11l1I.ActionText ~= lllI11lII("",249)) and llll11l1I.ActionText) or (((llll11l1I.ObjectText ~= lllI11lII("",175)) and llll11l1I.ObjectText) or llll11l1I.Name),range=30}}) end end end));



table.insert(lIlI1I1I1I1I.conns,l11Ill11lll.InputBegan:Connect(function(llllIIlI1I,l1Il1IIlI11l1) 
local ll1lI1lIl1ll=llllIIlI1I.UserInputType;
if ll1lI1lIl1ll == Enum.UserInputType.Keyboard then 
if not l1Il1IIlI11l1 then 
lI1I1Il11(lllI11lII("\239\192\88\196",57) .. llllIIlI1I.KeyCode.Name) end elseif (ll1lI1lIl1ll == Enum.UserInputType.Touch) or (ll1lI1lIl1ll == Enum.UserInputType.MouseButton1) then 


local llll11IlI=llI1I1I1l:FindFirstChildOfClass(lllI11lII("\165\76\33\241\237\242\151\228\116",67));
local llI1llI1=llllIIlI1I.Position;
local lIl1I11llIl1;
if llll11IlI then 
local lIIl1I111l111,l1llIIlI11ll=pcall(llll11IlI.GetGuiObjectsAtPosition,llll11IlI,llI1llI1.X,llI1llI1.Y);
for lIIIlI1l,lIlI11lIlll1l in ipairs((lIIl1I111l111 and l1llIIlI11ll) or {}) do 
if ((not lIl1I11llIl1) and lIlI11lIlll1l:IsA(lllI11lII("\210\250\67\20\235\246\206\177\225",50))) and lIlI11lIlll1l.Visible then 
lIl1I11llIl1=lIlI11lIlll1l end end end;



if lIl1I11llIl1 then 
local lIIII111ll=((lIl1I11llIl1:IsA(lllI11lII("\109\122\113\216\158\113\120\112\59\123",177)) and (lIl1I11llIl1.Text ~= lllI11lII("",186))) and lIl1I11llIl1.Text) or lIl1I11llIl1.Name;
lI1I1Il11(lllI11lII("\217\25\31\72\234",203) .. (string.sub(lIIII111ll,1,30) .. (lllI11lII("\230",213) .. (((lIl1I11llIl1.Parent and (lllI11lII("\214\147\188\166",38) .. lIl1I11llIl1.Parent.Name)) or lllI11lII("",55)) .. ((lIlI1I1I1I1I.rec and (lllI11lII("\148\174",9) .. (lIl1I11llIl1:GetFullName() .. lllI11lII("\235",102)))) or lllI11lII("",93))))));
local l1l1l11111lI=lIl1I11llIl1:GetFullName();
local l11111llI1I=string.lower(l1l1l11111lI);

local lIl1l11II1=false;
for lII1l1IIl1IIl,l1I1I111III in ipairs({lllI11lII("\245\242\211\149\244\102\169\169\131\206",70),lllI11lII("\62\72\141\150\207\151\194\71\143\165\144\49\196\135\85\72",36),lllI11lII("\153\87\90\75\224\24\72\114",139),lllI11lII("\163\144\249\189",23),lllI11lII("\44\63\47\102\53\170\30\5\41\148",150),lllI11lII("\185\112\122\37\138\108\41\18\54\235",171),lllI11lII("\119\81\196\1\17",185),lllI11lII("\177\250\221\242\42",16),lllI11lII("\81\87\136\233\58\6\38\107",130),lllI11lII("\180\56\220\144\184",94)}) do 
if string.find(l11111llI1I,l1I1I111III,1,true) then 
lIl1l11II1=true end end;


if lIlI1I1I1I1I.rec and (not lIl1l11II1) then 
table.insert(lIlI1I1I1I1I.rec.teach,{t=os.clock() - lIlI1I1I1I1I.rec.t0,step={[lllI11lII("\114\117",198)]=lllI11lII("\75\110\209\0\82",141),button=l1l1l11111lI,text=string.sub(lIIII111ll,1,40)}}) end elseif not l1Il1IIlI11l1 then 


local l1lI1I1111II1=llI1I1I1l.Character and llI1I1I1l.Character:FindFirstChildOfClass(lllI11lII("\177\144\85\42",66));
lI1I1Il11((l1lI1I1111II1 and (lllI11lII("\164\252\204\131\2\93\149\138\254\160",0) .. (l1lI1I1111II1.Name .. lllI11lII("\226",23)))) or lllI11lII("\133\206\249\163\34\58\255\166\201\141\241\103\186",32)) end end end));





local l1I1IlIIIIII1=(getgenv and getgenv()) or {};
l1I1IlIIIIII1.NOCTURNE_GMH=l1I1IlIIIIII1.NOCTURNE_GMH or {pend={}};
local ll1lII1lIll=l1I1IlIIIIII1.NOCTURNE_GMH;
local function lII1l1l1II() 
if ll1lII1lIll.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local l1Il1l1I1l1II;

local l1lI1l1IIll1I=function(l11IIl111I11,...) 
local l11IlIlII1=ll1lII1lIll.sink;
if l11IlIlII1 then 
local lIIIl1ll=getnamecallmethod();
if (lIIIl1ll == lllI11lII("\102\113\202\140\38\213\229\214\101\149",247)) or (lIIIl1ll == lllI11lII("\109\43\183\107\104\81\191\126\43\9\12\254",153)) then 
local l111Il1llI1l=(checkcaller and checkcaller()) or false;
local llIlI11I=ll1lII1lIll.pend;
local lI1lI1lI=llIlI11I[l11IIl111I11];
if not lI1lI1lI then 
lI1lI1lI={c=0,q=0};
llIlI11I[l11IIl111I11]=lI1lI1lI end;

lI1lI1lI.c=lI1lI1lI.c + 1;
local lll11IIIl1I=os.clock();
if (lll11IIIl1I - lI1lI1lI.q) > 0.25 then 
lI1lI1lI.q=lll11IIIl1I;
local l1IllIIIl1=lI1lI1lI.c;
lI1lI1lI.c=0;
l11IlIlII1(l11IIl111I11,lllI11lII("\41\143\121",206),table.pack(...),l1IllIIIl1,l111Il1llI1l) end end end;



return l1Il1l1I1l1II(l11IIl111I11,...) end;

l1Il1l1I1l1II=hookmetamethod(game,lllI11lII("\225\149\92\95\123\47\120\2\202\201",212),(newcclosure and newcclosure(l1lI1l1IIll1I)) or l1lI1l1IIll1I);
ll1lII1lIll.hooked=true;
return true end;


local function l1IllII1lllI(lI1lll1Il1) 
if lIlI1I1I1I1I.inCount and (lIlI1I1I1I1I.inCount >= 400) then 
return  end;

if lI1lll1Il1:IsA(lllI11lII("\247\218\23\105\186\151\143\248\186\73\150",2)) or lI1lll1Il1:IsA(lllI11lII("\123\52\240\235\234\179\234\113\186\80\80\219\36\120\117\126\155\220\119\112\66",68)) then 
lIlI1I1I1I1I.inCount=(lIlI1I1I1I1I.inCount or 0) + 1;
local l1lII1lI1={c=0,q=0};
table.insert(lIlI1I1I1I1I.conns,lI1lll1Il1.OnClientEvent:Connect(function(...) 
if not (llIIlI111.gmOn and (llIIlI111.gmIncoming ~= false)) then 
return  end;

l1lII1lI1.c=l1lII1lI1.c + 1;
local lllI11III1I1I=os.clock();
if (lllI11III1I1I - l1lII1lI1.q) > 0.25 then 
l1lII1lI1.q=lllI11III1I1I;
local lllIIII11=l1lII1lI1.c;
l1lII1lI1.c=0;
lIlI1I1I1I1I.push(lI1lll1Il1,lllI11lII("\56\97",128),table.pack(...),lllIIII11,false) end end)) end end;





function lIlI1I1I1I1I.push(llI1l11l,lIl1IIll,l1lII1llI1I1,l1lIll1l,l11lI1l1I) 
local lIIlIl1I11=lIlI1I1I1I1I.Q;
if (# lIIlIl1I11) < 5000 then 
lIIlIl1I11[(# lIIlIl1I11) + 1]={r=llI1l11l,d=lIl1IIll,a=l1lII1llI1I1,c=l1lIll1l,mine=l11lI1l1I,t=os.clock()} end end;


local function l11I1Ill1(ll1l1Il1l11l,l1l11111l1l1I) 
ll1l1Il1l11l=string.lower(ll1l1Il1l11l);
for lIl1Illll1,lIII11II1 in ipairs(l1l11111l1l1I) do 
if string.find(ll1l1Il1l11l,lIII11II1,1,true) then 
return true end end;


return false end;

local function ll11l1lIIl() 
local lI111l1ll,lllIl1lIIl1I;
for lIIl111ll,l1lIIllIl1 in pairs(lIlI1I1I1I1I.entries) do 
local lII1I1lll1=l1lIIllIl1.n + ((l1lIIllIl1.last or 0) / 1e6);
if (not lI111l1ll) or (lII1I1lll1 < lI111l1ll) then 
lI111l1ll,lllIl1lIIl1I=lII1I1lll1,lIIl111ll end end;


if lllIl1lIIl1I then 
lIlI1I1I1I1I.entries[lllIl1lIIl1I]=nil;
lIlI1I1I1I1I.count=lIlI1I1I1I1I.count - 1 end end;


local function ll11111lIl(l1l1IlI1lI1l) 
local l1IlI1I1Il,l1Illl1ll=pcall(l1l1IlI1lI1l.r.GetFullName,l1l1IlI1lI1l.r);
if not l1IlI1I1Il then 
return  end;

if l11I1Ill1(l1l1IlI1lI1l.r.Name,ll11I1Ill1lll) then 
return  end;

local llII1Il1=l11I1Ill1(l1l1IlI1lI1l.r.Name,lI11IIIl);
if (lIlI1I1I1I1I.rec and (not llII1Il1)) and (not l1l1IlI1lI1l.mine) then 
lIlI1I1I1I1I.recRemote(l1l1IlI1lI1l,l1Illl1ll) end;

local lI111II1IIl11=l1l1IlI1lI1l.d .. (lllI11lII("\188",23) .. (l1Illl1ll .. (lllI11lII("\9",195) .. ((llII1Il1 and lllI11lII("",195)) or l1I1llll1IlI(l1l1IlI1lI1l.a)))));
local llIII1lIII111=lIlI1I1I1I1I.entries[lI111II1IIl11];
local llIlll1IIIIIl=os.time();
if not llIII1lIII111 then 
if lIlI1I1I1I1I.count >= l1lI11lI1II1 then 
ll11l1lIIl() end;

llIII1lIII111={path=l1Illl1ll,dir=l1l1IlI1lI1l.d,class=l1l1IlI1lI1l.r.ClassName,n=0,first=llIlll1IIIIIl,args={},causes={},paid=llII1Il1 or nil};
lIlI1I1I1I1I.entries[lI111II1IIl11]=llIII1lIII111;
lIlI1I1I1I1I.count=lIlI1I1I1I1I.count + 1;
lIlI1I1I1I1I.newCount=(lIlI1I1I1I1I.newCount or 0) + 1 end;

llIII1lIII111.n=llIII1lIII111.n + (l1l1IlI1lI1l.c or 1);
llIII1lIII111.last=llIlll1IIIIIl;
local l1l1III1lII1=lllI11lII("\164\101\228\55",115);
if l1l1IlI1lI1l.mine then 
l1l1III1lII1=lllI11lII("\14\215\65\74\92\235\21\71\69\87\210\179\108\29\111\54\122\4\215\205\241\64\220",138) elseif (((l1l1IlI1lI1l.d == lllI11lII("\22\42\61",241)) and lIlI1I1I1I1I.lastAct) and (l1l1IlI1lI1l.t >= lIlI1I1I1I1I.lastAct.t)) and ((l1l1IlI1lI1l.t - lIlI1I1I1I1I.lastAct.t) < 1.5) then 

l1l1III1lII1=lIlI1I1I1I1I.lastAct.text elseif l1l1IlI1lI1l.d == lllI11lII("\57\6",135) then 

l1l1III1lII1=nil end;

if l1l1III1lII1 then 
llIII1lIII111.causes[l1l1III1lII1]=(llIII1lIII111.causes[l1l1III1lII1] or 0) + 1;
local lIIIlIll11=0;
for lIlllI11II1 in pairs(llIII1lIII111.causes) do 
lIIIlIll11=lIIIlIll11 + 1 end;

if lIIIlIll11 > 6 then 
local llI111l1llII,l1l11lIII1Il;
for ll1IllI1,lII111I1ll in pairs(llIII1lIII111.causes) do 
if (not l1l11lIII1Il) or (lII111I1ll < l1l11lIII1Il) then 
llI111l1llII,l1l11lIII1Il=ll1IllI1,lII111I1ll end end;


llIII1lIII111.causes[llI111l1llII]=nil end end;


if not llII1Il1 then 
for l1lll1lIl=1,math.min(l1l1IlI1lI1l.a.n or (# l1l1IlI1lI1l.a),l1l1IlIl) do 
local lI1II11IIl1I=l1l1IlI1lI1l.a[l1lll1lIl];
local llIl1lII11I=llIII1lIII111.args[l1lll1lIl];
if not llIl1lII11I then 
llIl1lII11I={t=typeof(lI1II11IIl1I),ex={}};
llIII1lIII111.args[l1lll1lIl]=llIl1lII11I end;

local lIIl111I1l1ll=l1Il11l1(lI1II11IIl1I,0);
if type(lI1II11IIl1I) == lllI11lII("\151\170\164\142\249\54",113) then 
llIl1lII11I.min=math.min(llIl1lII11I.min or lI1II11IIl1I,lI1II11IIl1I);
llIl1lII11I.max=math.max(llIl1lII11I.max or lI1II11IIl1I,lI1II11IIl1I) end;

llIl1lII11I.last=lIIl111I1l1ll;
if (not llIl1lII11I.varies) and (not table.find(llIl1lII11I.ex,lIIl111I1l1ll)) then 
if (# llIl1lII11I.ex) < lI1llI1l1II1l then 
table.insert(llIl1lII11I.ex,lIIl111I1l1ll) else 

llIl1lII11I.varies=true end end end end;




lIlI1I1I1I1I.dirty=true end;


function lIlI1I1I1I1I.flush() 
local lIlIIIl1II=lIlI1I1I1I1I.Q;
if (# lIlIIIl1II) > 0 then 
lIlI1I1I1I1I.Q={};
for lII11l1IlIIl,lIIlIlIl in ipairs(lIlIIIl1II) do 
pcall(ll11111lIl,lIIlIlIl);
if (lII11l1IlIIl % 150) == 0 then 
task.wait() end end end end;




function lIlI1I1I1I1I.act(l1IlllII1l) 
lI1I1Il11(l1IlllII1l) end;


local function llllIllll() 
local l1IIII1Ill,l1I1II111=pcall(function() 
return ((isfile and isfile(ll1llII11)) and readfile(ll1llII11)) or nil end);

local lII1l1l1IlII;
if l1IIII1Ill and l1I1II111 then 
local lll1ll111,l1llll111lll=pcall(lIlI1llIlllII.JSONDecode,lIlI1llIlllII,l1I1II111);
lII1l1l1IlII=(lll1ll111 and l1llll111lll) or nil end;

if not lII1l1l1IlII then 
local ll11IIl11Il=l1lIIlll({op=lllI11lII("\243\49\27\27\121\57",133),game=tostring(game.GameId)});
if (type(ll11IIl11Il) == lllI11lII("\161\174\136\250\59",114)) and (type(ll11IIl11Il.data) == lllI11lII("\3\60\122\48\203\7",167)) then 
local lIII1I1111III,lI111lI111Il=pcall(lIlI1llIlllII.JSONDecode,lIlI1llIlllII,ll11IIl11Il.data);
lII1l1l1IlII=(lIII1I1111III and lI111lI111Il) or nil end end;


if (type(lII1l1l1IlII) == lllI11lII("\155\22\208\197\203",10)) and (type(lII1l1l1IlII.entries) == lllI11lII("\218\187\96\98\99",196)) then 
for llI1I11l,l1ll1IIIlIlI in pairs(lII1l1l1IlII.entries) do 
if (type(l1ll1IIIlIlI) == lllI11lII("\218\147\209\87\171",72)) and l1ll1IIIlIlI.path then 
l1ll1IIIlIlI.args,l1ll1IIIlIlI.causes=l1ll1IIIlIlI.args or {},l1ll1IIIlIlI.causes or {};
lIlI1I1I1I1I.entries[llI1I11l]=l1ll1IIIlIlI;
lIlI1I1I1I1I.count=lIlI1I1I1I1I.count + 1 end end end end;




function lIlI1I1I1I1I.encode() 
return l1IlIl1llll({v=1,game=tostring(game.GameId),name=tostring(l1II11IlI1l11.GameName),updated=os.time(),entries=lIlI1I1I1I1I.entries}) end;

function lIlI1I1I1I1I.save(lI11IIlII1I) 
if (not lIlI1I1I1I1I.dirty) and (not lI11IIlII1I) then 
return  end;

lIlI1I1I1I1I.dirty=false;
lIlI1I1I1I1I.cloudDirty=true;
local ll1lIlIl=lIlI1I1I1I1I.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lllI11lII("\152\90\97\202\60\101\111\126\241\205\115\115\83\7\94\238",124))) then 
makefolder(lllI11lII("\170\234\98\176\182\134\194\62\54\88\72\161\217\9\9\73",89)) end;

if writefile then 
writefile(ll1llII11,ll1lIlIl) end end);


if lI11IIlII1I and lIlI1I1I1I1I.cloudDirty then 
lIlI1I1I1I1I.cloudDirty=false;

local lI11lllI1I,lIII1II1Ill=ll1lIlIl,lIlI1I1I1I1I.count;
while ((# lI11lllI1I) > 70000) and (lIII1II1Ill > 20) do 
lIII1II1Ill=math.floor(lIII1II1Ill * 0.7);
local lIIII1lll={};
for l1II1l111I1II,llIl11lIl in pairs(lIlI1I1I1I1I.entries) do 
table.insert(lIIII1lll,{k=l1II1l111I1II,e=llIl11lIl}) end;

table.sort(lIIII1lll,function(l1IIllll,lI1Il1l1) 
return l1IIllll.e.n > lI1Il1l1.e.n end);

local l1lI1llll={};
for l11llll1Il=1,math.min(lIII1II1Ill,# lIIII1lll) do 
l1lI1llll[lIIII1lll[l11llll1Il].k]=lIIII1lll[l11llll1Il].e end;

lI11lllI1I=l1IlIl1llll({v=1,game=tostring(game.GameId),name=tostring(l1II11IlI1l11.GameName),updated=os.time(),entries=l1lI1llll,trimmed=true}) end;

task.spawn(l1lIIlll,{op=lllI11lII("\161\23\210\155\184\179",78),game=tostring(game.GameId),data=lI11lllI1I}) end end;


function lIlI1I1I1I1I.clear() 
lIlI1I1I1I1I.entries,lIlI1I1I1I1I.count,lIlI1I1I1I1I.Q,lIlI1I1I1I1I.dirty={},0,{},true;
lIlI1I1I1I1I.save(true) end;



local function l1IlIlllIII() 
local llIIIll1I1ll,l1lIIlll1IIl=pcall(function() 
return ((isfile and isfile(lllIlI11)) and readfile(lllIlI11)) or nil end);

local lI1l1I11,lII1IIIIIl=pcall(lIlI1llIlllII.JSONDecode,lIlI1llIlllII,(llIIIll1I1ll and l1lIIlll1IIl) or lllI11lII("",100));
return ((lI1l1I11 and (type(lII1IIIIIl) == lllI11lII("\130\203\63\119\88",126))) and lII1IIIIIl) or {} end;

function lIlI1I1I1I1I.start() 
if lIlI1I1I1I1I.running then 
return  end;

lIlI1I1I1I1I.running=true;
if not lIlI1I1I1I1I.loaded then 
lIlI1I1I1I1I.loaded=true;
llllIllll() end;

local l1l1lI1lll=l1IlIlllIII();
local llII1Il1lI=lllI11lII("\225\231\184",86) .. llI1I1I1l.Name;
if l1l1lI1lll[llII1Il1lI] == nil then 
pcall(function() 
l1II11IlI1l11:SelectTab(ll11III1) end);

local ll1I1l1I1=l1IIl111ll1l1(lllI11lII("\210\238\71\51\190\239\223\179\224\101\171\233\124\199\38\124\119\123\169\134\25\122\67\13\87\167\48\60\19\189\161\230\198\143\62\94\151\145\250\153\206\90\151\201\136\43\215\150\86\31\141\238\39\30\47\46\38\200\23\89\46\158\84\26\117\103\5\120\189\167\218\251\174\52\250\165\238\16\224\163\160\190\110\21\142\61\4\66\6\231\97\118\75\252\97\38\17\70\166\214\77\77\58\202\135\18\146\232\231\34\142\221\138\136\73\102\230\221\253\238\235\143\71\25\121\211\24\70\53\120\197\164\117\113\20\84\73\226\62\37\174\79\170\247\224\191\50\73\129\249\217\206\203\111\167\249\153\51\56\102\18\92\234\213\31\14\54\13\21\151\19\73\8\167\82\83\194\222\23\99\189\210\189\231\171\79\194\138\170\0\218\141\178\239\139\248\42\43\87\125\39\178\115\125\110\129\100\61\101\49\245\146\71\177\143\142\139\47\227\237\158\58\247\162\155\207\120\31\205\201\179\16\79\185\93\9\19\162\22\82\3\26\154\171\97\86\111\116\63\14\214\153\241\92\153\218\181\253\79\53\241\240\222\173\175\96\186\168\122\130\49\123\96\63\169\195\28\100\79\28\31\244\39\55\26\161\251",50),lllI11lII("\124\164\179\151\47\143\75\126\105\188\144\31\25\61\101\1\192\29\2\7\186\70\93\52\219\64",91) .. (llI1I1I1l.Name .. lllI11lII("\9",190)),{yes=lllI11lII("\31\47\49",150),no=lllI11lII("\16\69\190\190\197\139\221\102\230\168\157\202\60",52),yesText=lllI11lII("\247\154\165\175\54\255\53\34\27\2\44\165\62\107\37\148\33",96) .. llI1I1I1l.Name,noText=lllI11lII("\54\209\150\93\24\125\47\133\8\152\201\199\122\223",211) .. llI1I1I1l.Name,idle=not lIl1IIl1I1I.running});
l1l1lI1lll[llII1Il1lI]=ll1I1l1I1;
pcall(function() 
writefile(lllIlI11,l1IlIl1llll(l1l1lI1lll)) end) end;


lIlI1I1I1I1I.full=(l1l1lI1lll[llII1Il1lI] == true) and lII1l1l1II();
if lIlI1I1I1I1I.full then 
ll1lII1lIll.sink=function(llIIIIlII1,l111llII1Il,lI11lI11l1,ll1l111111lII,lIlllIIl1lII) 
if llIIlI111.gmOn or lIlI1I1I1I1I.rec then 
lIlI1I1I1I1I.push(llIIIIlII1,l111llII1Il,lI11lI11l1,ll1l111111lII,lIlllIIl1lII) end end end;



if not lIlI1I1I1I1I.inWatched then 
lIlI1I1I1I1I.inWatched=true;
for l1lIll1lllI,l11IIIl1 in ipairs(l1lIlI111I1:GetDescendants()) do 
l1IllII1lllI(l11IIIl1) end;

table.insert(lIlI1I1I1I1I.conns,l1lIlI111I1.DescendantAdded:Connect(l1IllII1lllI)) end;

task.spawn(function() 
local lllll1Illl11l,ll1111I1=os.clock(),os.clock();
while lIlI1I1I1I1I.running do 
lIlI1I1I1I1I.flush();
if (os.clock() - lllll1Illl11l) > 30 then 
lllll1Illl11l=os.clock();
local lIlIIl1IIl=(os.clock() - ll1111I1) > 180;
if lIlIIl1IIl then 
ll1111I1=os.clock() end;

lIlI1I1I1I1I.save(lIlIIl1IIl) end;

task.wait(0.2) end end) end;



function lIlI1I1I1I1I.stop() 
lIlI1I1I1I1I.running=false;
ll1lII1lIll.sink=nil;
lIlI1I1I1I1I.save(true) end;

l1IllI1l1:OnUnload(function() 
ll1lII1lIll.sink=nil;
lIlI1I1I1I1I.running=false;
for ll111Ill1II,lllI1l111 in ipairs(lIlI1I1I1I1I.conns) do 
lllI1l111:Disconnect() end;

lIlI1I1I1I1I.save(true) end);



function lIlI1I1I1I1I.lines(lII11llIIll1,lI1l1111Il) 
local l1llIl1lI1={};
lII11llIIll1=(lII11llIIll1 and string.lower(lII11llIIll1)) or nil;
for l1lI1lI111II,ll11lIl1l1I1l in pairs(lIlI1I1I1I1I.entries) do 
if (not lII11llIIll1) or string.find(string.lower(ll11lIl1l1I1l.path),lII11llIIll1,1,true) then 
table.insert(l1llIl1lI1,ll11lIl1l1I1l) end end;


table.sort(l1llIl1lI1,function(lI1l1lIlIlll,l11ll1I11llI) 
return lI1l1lIlIlll.n > l11ll1I11llI.n end);

local lII11I111l1={};
for llIl1lI1Illl1=1,math.min(# l1llIl1lI1,lI1l1111Il or 40) do 
local llIIl111=l1llIl1lI1[llIl1lI1Illl1];
local lllII1I1II=math.max(1,(llIIl111.last or 0) - (llIIl111.first or 0));
local l1I1lIIl1I={};
for lIIll11IlIII,ll1I1l1llll1l in ipairs(llIIl111.args) do 
local lIIl1I1l;
if ll1I1l1llll1l.varies then 
lIIl1I1l=(ll1I1l1llll1l.min and string.format(lllI11lII("\121\246\32\32\235\81\229\182\246\177\116\3\157\190\138\130\222\116\182\249\219\33",234),tostring(ll1I1l1llll1l.min),tostring(ll1I1l1llll1l.max),ll1I1l1llll1l.last)) or (lllI11lII("\163\174\152\255\59\49\86\62\35\182\97\125\110",114) .. tostring(ll1I1l1llll1l.last)) else 

lIIl1I1l=table.concat(ll1I1l1llll1l.ex,lllI11lII("\11\80\164",157)) end;

table.insert(l1I1lIIl1I,lIIll11IlIII .. (lllI11lII("\140\159",2) .. (ll1I1l1llll1l.t .. (lllI11lII("\186\152",87) .. lIIl1I1l)))) end;

local lI1lII1I={};
for lI111lllI,l11lIl1lIIII1 in pairs(llIIl111.causes) do 
table.insert(lI1lII1I,lI111lllI .. (lllI11lII("\62\58",248) .. l11lIl1lIIII1)) end;

local lll1l1l1=math.floor((((tonumber(llIIl111.n) or 0) / lllII1I1II) * 100) + 0.5) / 100;
table.insert(lII11I111l1,(((llIIl111.dir == lllI11lII("\178\146",109)) and lllI11lII("\230\121\210\201",74)) or lllI11lII("\68\25\176\35",189)) .. ((((llIIl111.class == lllI11lII("\236\175\95\81\98\47\93\22\200\198\230\103\150\201",212)) and lllI11lII("\26\121\87\78\230",144)) or lllI11lII("",89)) .. (tostring(llIIl111.path) .. (lllI11lII("\5\71",130) .. (tostring(llIIl111.n) .. (lllI11lII("\46\122",232) .. (tostring(lll1l1l1) .. (lllI11lII("\218\83\105",67) .. (((llIIl111.paid and lllI11lII("\27\60\228\50\104\83\59\244\186\121\114\89\46\45\239\53\57\233",141)) or lllI11lII("",172)) .. (((((# l1I1lIIl1I) > 0) and (lllI11lII("\124\10\253\187\220\229\37\77\198",254) .. table.concat(l1I1lIIl1I,lllI11lII("\91\120",183)))) or lllI11lII("",20)) .. ((((# lI1lII1I) > 0) and (lllI11lII("\95\160\192\8\75\129\197\130\24\236\191\218\97\207",227) .. table.concat(lI1lII1I,lllI11lII("\113\200",59)))) or lllI11lII("",109)))))))))))) end;


return lII11I111l1,# l1llIl1lI1 end;

function lI1l1IIllIl.game_memory(lIII11l11ll1) 
local ll1lIlllI1I1I,lI11111IIII1=lIlI1I1I1I1I.lines(lIII11l11ll1.search,tonumber(lIII11l11ll1.limit) or 40);
return {mode=((not llIIlI111.gmOn) and lllI11lII("\57\60\20",134)) or ((lIlI1I1I1I1I.full and lllI11lII("\227\37\60\244\184\152\143\244\121\191\160\97\198\56\61\16\53\169\206\11\7\77\25\95\218\97",51)) or lllI11lII("\120\45\130\102\113\111\56\234\135\67\185\133\194\154\89\227\245\208\109\186",189)),remotes_known=lIlI1I1I1I1I.count,matching=lI11111IIII1,list=l1l11I1llIII(table.concat(ll1lIlllI1I1I,lllI11lII("\195",65)),9000),note=lllI11lII("\186\117\20\168\181\160\164\249\120\8\88\121\213\42\10\120\37\191\167\118\56\67\3\115\228\40\59\251\8\188\252\215\249\37\68\200\129\212\208\153\74\160\190\140\120\214\98\94\5\147\209\22\88\51\111\81\212\81\84\72\129\113\93\102\149\20\104\173\232\179\245\163\43\141\141\248\11\234\131\191\229\121\228\118\120\62\69\55\168\106\47\46\129\109\56\91\5\193\169\108\8\143\222\148\14\166",67)} end;

llII11II1l.game_memory=lllI11lII("\9\25\181\183\232\217\198\84\83\157\137\185\220\192\76\145\132\158\61",237);
table.insert(llI11IIIIl1,{name=lllI11lII("\34\62\247\131\113\191\143\195\144\53\251",226),description=lllI11lII("\179\237\96\176\227\128\196\50\106\31\78\173\209\1\75\87\84\71\212\25\60\16\185\88\169\206\203\25\44\149\146\176\164\205\78\147\195\160\36\222\128\255\168\158\249\100\57\55\113\49\253\52\1\33\159\100\27\43\60\248\204\163\180\157\200\160\97\240\235\209\76\244\174\145\140\126\92\212\192\5\77\16\149\14\51\65\253\8\33\79\29\213\170\82\89\102\33\139\21\132\192\245\96\151\153\240\231\79\57\164\251\237\160\253\49\181\19\103\211\62\71\123\53\252\201\108\125\89\20\105\228\100\53\21\64\174\252\204\137\100\83\150\204\208\156\208\17\134\178\138\59\206\41\88\81\153\226\84\29\116\114\68\205\17\6\116\167\94\28\47\58\76\127\172\173\170\243\188\63\243\218\228\29\229\141\239\174\116\13\32\124\23\69\48\178\97\103\20\133\111\121\87\11\249\136\80\67\138\148\129\16\196\227\193\120\199\233\159\139\83\33\196\200\184\228\17\142\75\79\61\162\91\122\119\108\207\183\36\120\108\61\102\177\22\246\194\115\153\236\175\254\41\73\231\239\221\138\226\33\182\166\153\195\47\124\76\9\163\206\68\13\86\19\64\220\17\61\16\175\5\169\220\220\29\126\151\148\244\226\204\77\144\134\166\63\155\155\166\233\156\253\48\36\106",89),parameters=lll1Il1lllIl({search=l1lIllII1Il1,limit={type=lllI11lII("\136\144\191\236\28\85",108)}})});




local function l11111IlllI1() 
return lIl1IIl1I1I.statsNow() end;

local function lIIl1IllI1I(lll1lIlII1I) 
return string.format(lllI11lII("\252\57\96\16\124\40\237\112\107\169\64\234",197),lll1lIlII1I.X,lll1lIlII1I.Y,lll1lIlII1I.Z) end;

function lIlI1I1I1I1I.recStart(l1lIl1l1l1I) 
if lIlI1I1I1I1I.rec then 
return  end;

local l1lllIII11={t0=os.clock(),steps={},remotes={},stats0=l11111IlllI1(),conns={},wasRunning=lIlI1I1I1I1I.running,mode=l1lIl1l1l1I,teach={},track={},statT={}};
lIlI1I1I1I1I.rec=l1lllIII11;
if not lIlI1I1I1I1I.running then 
task.spawn(lIlI1I1I1I1I.start) end;

local function ll11ll1l1IIIl(llII1I1lII11,lII1I1lI) 
if (# l1lllIII11.steps) < 400 then 
table.insert(l1lllIII11.steps,{t=os.clock() - l1lllIII11.t0,kind=llII1I1lII11,text=lII1I1lI}) end end;


l1lllIII11.step=ll11ll1l1IIIl;
local l1llIl1lI=l1Il1l1I1();
if l1llIl1lI then 
ll11ll1l1IIIl(lllI11lII("\204\115\163\171\138",90),lllI11lII("\88\88\229\13\85\14\31\195\228\109\64\44",157) .. lIIl1IllI1I(l1llIl1lI.Position)) end;


local lI1l1l11l111=llI1I1I1l:FindFirstChild(lllI11lII("\29\74\104\103\179\160\105\114\95\22\112",160));
for l1II1Il11I,l1lll111 in ipairs((lI1l1l11l111 and lI1l1l11l111:GetChildren()) or {}) do 
if l1lll111:IsA(lllI11lII("\86\134\217\150\152\122\41\195\213",47)) then 
local llIIll1ll=l1lll111.Value;
table.insert(l1lllIII11.conns,l1lll111.Changed:Connect(function(lI1lIlII1) 
local l11I1III=(((type(lI1lIlII1) == lllI11lII("\163\109\98\42\141\109",171)) and (type(llIIll1ll) == lllI11lII("\152\143\191\228\194\93",38))) and (lI1lIlII1 - llIIll1ll)) or nil;
ll11ll1l1IIIl(lllI11lII("\66\27\40\55",224),l1lll111.Name .. (lllI11lII("\63",250) .. (tostring(llIIll1ll) .. (lllI11lII("\181\109\30\200",35) .. (tostring(lI1lIlII1) .. ((l11I1III and string.format(lllI11lII("\196\173\36\239\167\221",89),l11I1III)) or lllI11lII("",75)))))));
table.insert(l1lllIII11.statT,{t=os.clock() - l1lllIII11.t0,name=l1lll111.Name,d=l11I1III});
llIIll1ll=lI1lIlII1 end)) end end;




task.spawn(function() 
local l1l111IlI1l1,llIlll1I11;
while lIlI1I1I1I1I.rec == l1lllIII11 do 
local l1l1I1l1I,ll1I1Il111=l1Il1l1I1();
if l1l1I1l1I and ll1I1Il111 then 
local lIII1l11lI1l1=ll1I1Il111.SeatPart;
if lIII1l11lI1l1 ~= llIlll1I11 then 
ll11ll1l1IIIl(lllI11lII("\71\153\133\168",37),(lIII1l11lI1l1 and (lllI11lII("\205\131\247\43\183\163\42",88) .. lIII1l11lI1l1:GetFullName())) or lllI11lII("\51\122\229\116\198\244",233));
llIlll1I11=lIII1l11lI1l1 end;

if (not l1l111IlI1l1) or ((l1l1I1l1I.Position - l1l111IlI1l1).Magnitude > 8) then 
if (# l1lllIII11.track) < 600 then 
table.insert(l1lllIII11.track,{t=os.clock() - l1lllIII11.t0,pos=l1l1I1l1I.Position,seat=lIII1l11lI1l1 ~= nil}) end;

if l1l111IlI1l1 then 
ll11ll1l1IIIl(lllI11lII("\148\176\191\137",113),((lIII1l11lI1l1 and lllI11lII("\20\58\103\47\192\64\19\63\208",167)) or lllI11lII("\190\142\149\87\41\208\156\224\171\69",65)) .. lIIl1IllI1I(l1l1I1l1I.Position)) end;

l1l111IlI1l1=l1l1I1l1I.Position end end;


if (os.clock() - l1lllIII11.t0) > 300 then 
task.spawn(lIlI1I1I1I1I.recStop);
break end;

task.wait(0.5) end end) end;



function lIlI1I1I1I1I.recStop(l111Il111I1l1) 
local l1I1ll1lIIlI=lIlI1I1I1I1I.rec;
if not l1I1ll1lIIlI then 
return  end;

lIlI1I1I1I1I.rec=nil;
for llllllIll111,ll11l1ll1I11 in ipairs(l1I1ll1lIIlI.conns) do 
ll11l1ll1I11:Disconnect() end;

if (not l1I1ll1lIIlI.wasRunning) and (not llIIlI111.gmOn) then 
task.delay(1,function() 
if (not llIIlI111.gmOn) and (not lIlI1I1I1I1I.rec) then 
lIlI1I1I1I1I.stop() end end) end;



if l111Il111I1l1 then 
return  end;


local lIlll1lI11={};
for lIl1IlllllI,lIIIlII1I in ipairs(l1I1ll1lIIlI.steps) do 
table.insert(lIlll1lI11,lIIIlII1I) end;

local lI11I1Il,ll1lIllIll;
for lIIIlI11,llIIl1ll1IIl1 in ipairs(l1I1ll1lIIlI.remotes) do 
local lIIIlll11=llIIl1ll1IIl1.path .. llIIl1ll1IIl1.args;
if (lIIIlll11 == lI11I1Il) and ll1lIllIll then 
ll1lIllIll.n=ll1lIllIll.n + 1 else 

ll1lIllIll={t=llIIl1ll1IIl1.t,kind=lllI11lII("\228\111\144\212\233\146",30),text=lllI11lII("\97\39\103\155",200) .. (llIIl1ll1IIl1.path .. (lllI11lII("\136",119) .. (llIIl1ll1IIl1.args .. lllI11lII("\252",114)))),n=1};
table.insert(lIlll1lI11,ll1lIllIll);
lI11I1Il=lIIIlll11 end end;


table.sort(lIlll1lI11,function(l11IlIlI1l1,lI1lII11III1) 
return l11IlIlI1l1.t < lI1lII11III1.t end);

local llII1lIllIl={};
for llIIlIIl1lll,l1lIl1llIlI in ipairs(lIlll1lI11) do 
if (# llII1lIllIl) >= 160 then 
table.insert(llII1lIllIl,lllI11lII("\30\38\102\57\77\195\210\228\25",231));
break end;

table.insert(llII1lIllIl,string.format(lllI11lII("\122\42\7\18\144\193\90\70",128),l1lIl1llIlI.t) .. ((((l1lIl1llIlI.kind == lllI11lII("\12\111\159\145\162\239",20)) and lllI11lII("\224\216\184\228\107\176",23)) or lllI11lII("",229)) .. (l1lIl1llIlI.text .. ((((l1lIl1llIlI.n or 1) > 1) and (lllI11lII("\238\194",164) .. l1lIl1llIlI.n)) or lllI11lII("",228))))) end;

local llI11lllIIll1,ll1I1lll1=l11111IlllI1(),{};
for lIIllII111l1I,llIl11lIll1II in pairs(llI11lllIIll1) do 
local l1l11l11l=l1I1ll1lIIlI.stats0[lIIllII111l1I];
if (l1l11l11l ~= nil) and (l1l11l11l ~= llIl11lIll1II) then 
table.insert(ll1I1lll1,lIIllII111l1I .. (lllI11lII("\172\42",30) .. (tostring(l1l11l11l) .. (lllI11lII("\150\184\156\62",28) .. tostring(llIl11lIll1II))))) end end;


local l1ll1I1llll=math.floor(os.clock() - l1I1ll1lIIlI.t0);
lIlI1I1I1I1I.lastRecording=table.concat(llII1lIllIl,lllI11lII("\167",203));
if ((# l1I1ll1lIIlI.steps) + (# l1I1ll1lIIlI.remotes)) <= 1 then 
l1IllI1l1:Notify({Title=lllI11lII("\119\166\225\224\245\120\73\254\244\136\132\220\100\178\169",15),Content=lllI11lII("\139\176\110\14\199\60\13\14\8\166\113\57\76\247\118\44\7\11\239\146\16\2\73\202\142\5\198\137\207\101\132\218\139\223\91\40\234\146\250\162\254\158\2\88\62\222\28\87\97\99\207\248",98),Type=lllI11lII("\254\206\203\18\101\154\155",1)});
return  end;

if (l1I1ll1lIIlI.mode == lllI11lII("\64\158\201\252\249",31)) and ll1I1ll1I1I.pilot then 
ll1I1ll1I1I.pilot.fromRecording(l1I1ll1lIIlI,llII1lIllIl,ll1I1lll1,l1ll1I1llll);
return  end;

pcall(function() 
l1II11IlI1l11:SetVisible(true);
l1II11IlI1l11:SelectTab(ll11III1) end);

local lIll1I11l1=lllI11lII("\162\174\94\53\246\130\219\112\43\215\126\108\111\208\43\29\69\54\154\172\123\65\126\110\108\15\205\206\251\86\213\218\250\250\10\37\241\239\223\170\231\126\188\174\46\205\43\112\96\63\242",82) .. (l1ll1I1llll .. (lllI11lII("\86\9\123\40\7\231\31\19\51\234\84\8\125\210\20\123\180\179\182\254\190\49\141\209\143\90\233\130\169\235\50\26\62\63\82\84\34\162\117\117\83\153\61\50\9\119\225\159\83\89\135\210\215\87\167\175\134\85\184\159\196\199\83\32\210\154\250\169\16\207\87\88\54\249\9\90\105\4\130\189\110\107\108\49\114\251\144\187",166) .. (l1l11I1llIII(lIlI1I1I1I1I.lastRecording,7000) .. (lllI11lII("\206\95\64\109\56\110\185\195\205\249\70\211\213\255\228\116\35\244\235\208\185\173\123\185\168\99\214\39\120\105\118\254\132",213) .. (((((# ll1I1lll1) > 0) and table.concat(ll1I1lll1,lllI11lII("\131\23",74))) or lllI11lII("\154\83\4\112\217\140\13\217\217\223\112\130\197\148\209\71\44\237\218\235\169\249",229)) .. lllI11lII("\26\124\29\75\235\96\51\24\185\164\165\218\195\60\87\192\175\150\189\137\93\133\181\192\51\208\156\87\94\144\168\4\24\41\124\121\193\15\2\35\208\64\13\50\57\72\81\224\164\145\252\233\125\231\150\172\11\168\165\177\178\117\24\36\127\28\73\9\234\114\98\93\255\99\32\83\25\224\157\0\83\121\213\140\85\199\246\217\59\199\192\144\152\24\60\216\213\168\186\252\136\79\83\117\195\87\68\125\105\136\185\114\103\77\53\108\251\36\196\160\69\191\244\224\233\52\81\176\241\219\200\203\96\163\168\130\52\50\97\26\3\232\235\11\9\40\88\91\208\29\56\20\165\84\85\215\213\25\124\208\159\166\228\160\5\146\130\160\31\197\145\243\152\161\184\35\44\17\123\34\166\60\87\33\142\102\57\58\41\241\139\163\252\200\220\156\41\229\234\213\100\229\188\223\205\122\29\208\204\241\91\8\129\89\120\78\160\8\71\67\30\217\165\85\66\105\102\57\44\198\135\249\68\215\194\250\251\77\43\160\243\215\181\236\97\184\94\110\199\103\116\100\124\177\198\48\113\70\12\25\228\39\38\25\190\247\173\208\194\36\84\133\131\172\212\137\70\149\187\140\108\135\129\81\92\145\230\92\80\43\100\56\204\13\78\124\208\91\10\60\61\72\113\180\224\143\241\189\61\176\150\180\64\235\176\162\174\108\72\97\112\27\8\27\160\116\112\85\245\121\101\0\8\250\142\69\82\56\219\136\25\220\228\155\32\142\211\195\148\76\104\217\195\168\169\185\138\78\66\61\196\30\72\118\45\201\187\116\105\87\54\41\189\35\199\225\87\169\185\163\248\41\93\249\224\132\200\214\117\165\169\220\112\35\96\95\72\184\215\18\20\113\84\9\209\31\119\9\180\7\58\237\254\61\40\135\152\173\230\249\81\136\130\240\3\192\140\167\174\128\184\52\53\10\118\58\245\127\25\110\192\68\61\38\62\243\200\183\177\133\205\166\40\229\234\223\98\238\229\154\139\40\25\206\128\249\74\14\128\93\114\78\244\71\92\16\93\205\166\83\92\109\41\107\75\128\243\248\85\153\133\254\236\67\61\223\226\205\172\253\122\190\23\119\201\51\125\35\124\248\203\124\117\73\26\25\235\33\42\21\240\182\235\215\141\41\24\143\142\189\213\197\92\158\178\192\33\197\154\86\73\194\168\25\4\104\122\44\203\19\71\49\208\71\23\60\34\14\56\180\165\139\236\233\52\254\147\224\18\226\179\182\174\125\27\112\51\7\76\28\229\116\111\81\228\55\38\27\12\230\159\69\83\56\214\134\1\216\254\206\103\199\157\132\148\78\45\144\221\237\169\234\144\82\66\48\217\17\5\103\101\205\248\103\97\81\54\41\252\35\151\238\79\179\181\234\243\120\68\245\241\204\141\203\118\180\166\132\35\126\43\19\121\173\212\12\64\53\29\9\194\24\54\20\224\83\29\198\157\8\122\159\159\174\168\180\64\129\148\165\2\210\129\253\237\166\253\54\37\10\56\47\188\98\18\96\129\105\44\55\53\241\134\183\240\152\201\144\33\174",199))))));



if lIl1IIl1I1I.running then 
l1IllI1l1:Notify({Title=lllI11lII("\82\177\164\123\112\16\1\111\233\120\35\237\73\173\243",179),Content=lllI11lII("\197\167\140\195\119\59\154\207\237\226\1\158\77\84\4\166\56\80\108\1\134\176\111\85\97\32\119\242\192\218\186\95\130\143\226\230\38\38\160\166\202\131\243\43\252\143\127\207\45\123\25\117\180\205\7\54\66\19\64\207\110\47\31\181\190\253\205\202\24\85\216\200",64),Type=lllI11lII("\41\99\81\197\23\3\13",184)});
lIlI1I1I1I1I.pending=lIll1I11l1;
return  end;

task.spawn(l11lIl111l1,lIll1I11l1) end;


function lIlI1I1I1I1I.recRemote(l11lllI1l,l11llll11I11l) 
local lIIl1IIII=lIlI1I1I1I1I.rec;
if ((not lIIl1IIII) or (l11lllI1l.d ~= lllI11lII("\25\32\22",220))) or ((# lIIl1IIII.remotes) >= 300) then 
return  end;

local l1l11I1ll=string.lower(tostring(l11llll11I11l));
for l1Ill11I,l1I1IlllI1l1l in ipairs({lllI11lII("\2\79\177\254\208\242\54\76\159",254),lllI11lII("\20\15\82\26\94\220\43\37\15\181\67",182),lllI11lII("\13\80\125",176),lllI11lII("\40\8\166\182\224\218",237),lllI11lII("\214\1\109\173\186\161",3),lllI11lII("\103\107\83\130\96\51\24\8\253",172),lllI11lII("\149\177\145\199\65\149\165\129\35\211\156\76\83",55),lllI11lII("\51\99\81\192\29\31\31\171\67",184),lllI11lII("\132\66\17\60\63\1\121\172",223),lllI11lII("\36\124\255\51",233),lllI11lII("\156\89\69\110\200\143\12\221\223",229),lllI11lII("\162\56\231\250\171",42),lllI11lII("\56\243\235\215",69)}) do 
if string.find(l1l11I1ll,l1I1IlllI1l1l,1,true) then 
return  end end;


local llIl111IIl={};
for lIlII1IIllI1=1,math.min(l11lllI1l.a.n or (# l11lllI1l.a),6) do 
llIl111IIl[lIlII1IIllI1]=l1Il11l1(l11lllI1l.a[lIlII1IIllI1],0) end;

table.insert(lIIl1IIII.remotes,{t=l11lllI1l.t - lIIl1IIII.t0,path=l11llll11I11l,args=string.sub(table.concat(llIl111IIl,lllI11lII("\204\248",55)),1,160)}) end;



local lllIIlII;
local function l1lI11Il1lllI(l1II1l11I1I) 
if lllIIlII then 
lllIIlII:Destroy();
lllIIlII=nil end;

if not l1II1l11I1I then 
return  end;

lllIIlII=Instance.new(lllI11lII("\186\255\58\58\4\111\63\167\121\27",132));
lllIIlII.Name=lllI11lII("\224\157\208\79\187\175\148\51\3\106\74",72);
lllIIlII.AnchorPoint=Vector2.new(0.5,0);
lllIIlII.Position=UDim2.new(0.5,0,0,8);
lllIIlII.Size=UDim2.new(0,190,0,36);
lllIIlII.BackgroundColor3=Color3.fromRGB(20,20,24);
lllIIlII.BackgroundTransparency=0.15;
lllIIlII.AutoButtonColor=false;
lllIIlII.Font=Enum.Font.GothamBold;
lllIIlII.TextSize=13;
lllIIlII.TextColor3=Color3.new(1,1,1);
lllIIlII.ZIndex=50;
lllIIlII.Parent=l1IllI1l1.Gui;
local llIlIIl1l=Instance.new(lllI11lII("\117\81\251\134\7\222\242\210",247));
llIlIIl1l.CornerRadius=UDim.new(1,0);
llIlIIl1l.Parent=lllIIlII;
local lll1111lllIl=Instance.new(lllI11lII("\108\86\90\216\174\107\103\97",177));
lll1111lllIl.Color=Color3.fromRGB(235,60,60);
lll1111lllIl.Thickness=1.5;
lll1111lllIl.Parent=lllIIlII;
local l1I1llI11=lllIIlII;
task.spawn(function() 
while (lllIIlII == l1I1llI11) and lIlI1I1I1I1I.rec do 
local lIIl1IlI1I=math.floor(os.clock() - lIlI1I1I1I1I.rec.t0);
l1I1llI11.Text=string.format(lllI11lII("\227\170\138\227\54\183\62\124\91\18\113\175\62\45\106\146\96\47\89\39\233\194\89\162\129\194",96),math.floor(lIIl1IlI1I / 60),lIIl1IlI1I % 60);
task.wait(0.5) end end);


lllIIlII.MouseButton1Click:Connect(function() 
l1lI11Il1lllI(false);
lIlI1I1I1I1I.recStop() end) end;


lIlI1I1I1I1I.showPill=l1lI11Il1lllI;
l1IllI1l1:OnUnload(function() 
l1lI11Il1lllI(false);
if lIlI1I1I1I1I.rec then 
lIlI1I1I1I1I.recStop(true) end end);




local lIIlll1l1=ll1IIl111l:Section(lllI11lII("\249\131\238\110\254\160\111\203\46\109\64",88));
lIlI1I1I1I1I.label=lIIlll1l1:Label(lllI11lII("\217\147\164\80\169\131\180\169\112\74\59\42\86\69\21\227\103\107\86\206\115\50\2\31\174\138\78\79\159\128\203\26\194\181\206\123\136\197\143\136\30\62\218\215\229\234\252\130\75\64\50\231\23\7\101\99\203\250\96\111\101\49\108\225\57\192\236\90\231",60));
local ll11lIIll1=lIIlll1l1:Toggle({Name=lllI11lII("\155\138\148\89\33\214\217\230\228\17\137\77\80\52\235\26\84\122",65),Flag=lllI11lII("\33\40\61\64",236),Default=false,Callback=function(l1l1lIIl) 
if l1l1lIIl then 
task.spawn(lIlI1I1I1I1I.start) elseif lIlI1I1I1I1I.running then 

lIlI1I1I1I1I.stop() end end});


local llllI11IIIl=ll11lIIll1:Panel();
llllI11IIIl:Toggle({Name=lllI11lII("\15\86\145\129\134\136\206\80\153\167\134\126\222\159\64\79\222\254\26\27\118\121\62\209\16\0\32\238\74\2\63\47\29",36),Flag=lllI11lII("\243\49\13\18\127\34\164\117\101\43",133),Default=true});
llllI11IIIl:Label(lllI11lII("\192\254\57\78\206\246\195\136\217\98\176\188\144\38\117\96\84\67\166\150\23\17\122\13\78\193\23\13\78\173\75\16\192\132\90\116\171\130\175\239\171\84\194\152\172\23\149\140\187\163\147\182\61\45\15\112\59\178\118\39\110\161\109\50\49\127\243\149\14\188\143\216\154\53\162\234\223\100\240\167\219\207\90\23\215\198\186\76\10\154\93\93\75\241\69\82\23\26\154\171\111\64\97\43\123\71\195\215\250\18\155\198\227\234\88\118\235\241\223\186\161",34));
llllI11IIIl:Button({Name=lllI11lII("\99\168\229\250\189\53\77\253\255\218\145",15),Action=lllI11lII("\173\221\131\2",8),Callback=function() 
local l1l1l1I1ll=lIlI1I1I1I1I.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(l1l1l1I1ll,lllI11lII("\212",180))) end;

l1IllI1l1:Notify({Title=lllI11lII("\41\83\30\158\46\112\95\251\126\61\16",136),Content=(# l1l1l1I1ll) .. lllI11lII("\128\234\93\4\154\68\114\83\160\4\90\19\20\221\172\30",119)}) end});

local llI1IIl1lI1l=0;
llllI11IIIl:Button({Name=lllI11lII("\5\38\39\119\37\255\30\25\47\137\45\12\44\42\247",150),Action=lllI11lII("\182\131\111\23\204",82),Danger=true,Callback=function() 
if (os.clock() - llI1IIl1lI1l) > 4 then 
llI1IIl1lI1l=os.clock();
l1IllI1l1:Notify({Title=lllI11lII("\99\141\249\201\204\208\92\161\180\142\45",53),Content=lllI11lII("\148\70\5\131\254\20\109\145\130\232\233\190\68\137\137\240\7\222\145\187\164\134\184\116\96\11\125\42\186\126\19\51\206",239),Type=lllI11lII("\113\100\64\128\112\41\22",172)});
return  end;

lIlI1I1I1I1I.clear();
l1IllI1l1:Notify({Title=lllI11lII("\231\249\85\12\213\93\114\77\239\21\76",119),Content=lllI11lII("\231\0\113\77\30\88\221\108\61\19\166\243\245\223\200\7\20\155\133\177\153\131",181)}) end});

local l1lI11IlIl1I1=ll1IIl111l:Section(lllI11lII("\185\251\54\45\46\58\42\189\114\85\46\155\104\37\47",132));
l1lI11IlIl1I1:Label(lllI11lII("\90\51\99\187\252\216\249\89\131\203\165\163\50\61\186\242\214\135\163\127\182\164\100\193\97\112\87\112\163\130\66\97\79\30\88\151\110\45\8\179\162\252\133\131\21\93\150\138\187\225\215\7\222\158\143\42\205\209\247\29\207\174\106\2\38\119\61\251\26\28\42\214\69\7\44\99\228\119\190\230\172\231\128\107\252\236\184\72\161\139\145\182\38\35\227\118\12\71\26\151\106\110\26\247\49\60\30\10\194\145\82\6\106\42\130\31\158\223\207\118\132\222\237\128\6\43\254\152",232));
l1lI11IlIl1I1:Button({Name=lllI11lII("\134\240\114\187\65\96",105),Action=lllI11lII("\119\149\211\23\10\52",147),Callback=function() 
if lIlI1I1I1I1I.rec then 
return  end;

lIlI1I1I1I1I.recStart();
l1lI11Il1lllI(true);
pcall(function() 
l1II11IlI1l11:SetVisible(false) end) end});


l1lI11IlIl1I1:Button({Name=lllI11lII("\71\106\179\202\10\50\76\28\80\234\98\53\31\161\161\163\199\202\41\89\140\134\179\144\200",162),Action=lllI11lII("\178\189\225\181\65",39),Callback=function() 
if lIlI1I1I1I1I.pending and (not lIl1IIl1I1I.running) then 
local lI1lI111l1I=lIlI1I1I1I1I.pending;
lIlI1I1I1I1I.pending=nil;
pcall(function() 
l1II11IlI1l11:SelectTab(ll11III1) end);

task.spawn(l11lIl111l1,lI1lI111l1I) else 

l1IllI1l1:Notify({Title=lllI11lII("\129\187\134\197\175\111\251\239\210\74\241\190\156\165\108",6),Content=(lIlI1I1I1I1I.pending and lllI11lII("\107\239\39\121\63\155\245\234\198\143\40\67\141\155\244",218)) or lllI11lII("\26\243\164\203\189\228\125\181\165\107\132\49\116\100\126\182\192\5\122\75\66",69)}) end end});


lIIlll1l1:Button({Name=lllI11lII("\97\180\254\163\233\48\77\176\209\225\200\206\109\161\179\208\57\35\37\95\72\169\202\14\5\60",15),Action=lllI11lII("\92\91\84\56\249\6",123),Callback=function() 
pcall(function() 
l1II11IlI1l11:SelectTab(ll11III1) end);

task.spawn(l11lIl111l1,lllI11lII("\164\176\131\58\137\144\64\86\155\213\31\27\59\101\41\218\70\4\60\170\25\2\41\59\2\123\171\160\230\243\165\115\230\153\163\23\231\247\182\180\108\14\33\126\30\69\12\227\114\109\91\157\57\32\16\6\235\218\85\65\148\209\152\73\150\226\202\127\157\151\132\154\93\34\146\215\251\186\244\145\82\68\124\250\89\85\116\102\193\174\103\46\98\53\110\224\122\149\245\86\168\227\161\239\44\67\245\249\211\152\200\35\175\177\222\142\56\105\85\11\185\210\3\26\6\25\68\198\26\49\66\188\76\87\192\206\10\101\159\159\162\239\191\3\149\132\180\43\213\158\255\235\189\242\45\60\50\58\39\186\101\1\108",92)) end});

task.spawn(function() 
while not lIlI1I1I1I1I.dead do 
if llIIlI111.gmOn and lIlI1I1I1I1I.running then 
local lI1llIll=0;
for ll1l1111ll1II,lI1lll1l11lI in pairs(lIlI1I1I1I1I.entries) do 
lI1llIll=lI1llIll + lI1lll1l11lI.n end;

lIlI1I1I1I1I.label:Set(((lIlI1I1I1I1I.full and lllI11lII("\139\109\99\36\200\114\50\31\48",171)) or lllI11lII("\200\221\114\246\225\154\142\80\17",45)) .. (lllI11lII("\25\63\203\27\252\36",177) .. (lIlI1I1I1I1I.count .. (lllI11lII("\57\77\76\161\211\16\9\87\84\21\115\195\115\68",145) .. (lI1llIll .. lllI11lII("\49\44\8\15\218\129",192)))))) end;

task.wait(3) end end);


l1IllI1l1:OnUnload(function() 
lIlI1I1I1I1I.dead=true end) end;



do 
local ll1l1I1l1I1l,lI1l1I1ll={},0;
function lIl1IIl1I1I.addLesson(l11Il1I11IlIl,lllllll111I1) 
l11Il1I11IlIl=tostring(l11Il1I11IlIl);
if ll1l1I1l1I1l[l11Il1I11IlIl] then 
return  end;

ll1l1I1l1I1l[l11Il1I11IlIl]=true;
task.spawn(l1lIIlll,{op=lllI11lII("\101\74\74\143\227\26\35\53\96\65",129),text=l11Il1I11IlIl,kind=lllllll111I1 or lllI11lII("\152\195\160\63",24)}) end;

function lIl1IIl1I1I.autoLesson(lIIl11lIlIIl,lIIIIlI11,lIll11llI11I) 
local lllIIIlIl1lI=string.lower(lIll11llI11I);
if not ((((string.find(lllIIIlIl1lI,lllI11lII("\251\47\84\200\142\207\133\223\89",35),1,true) or string.find(lllIIIlIl1lI,lllI11lII("\181\187\156\129\179\111\252\232\216\14",6),1,true)) or string.find(lllIIIlIl1lI,lllI11lII("\120\229\93\75\111\24\207\174\114\42\111\55\99\252\194\216\232\93",158),1,true)) or string.find(lllIIIlIl1lI,lllI11lII("\223\243\81\128\129\249\238\32\116\249\252\213\175\249",13),1,true)) or string.find(lllIIIlIl1lI,lllI11lII("\216\250\130\113\139\221\132\152\74",28),1,true)) then 
return  end;

if (os.clock() - lI1l1I1ll) < 5 then 
return  end;

lI1l1I1ll=os.clock();
local lIlIl1lI1I=(((lIIIIlI11.path or lIIIIlI11.text) or lIIIIlI11.name) or lIIIIlI11.button) or lllI11lII("",201);
lIl1IIl1I1I.addLesson(lIIl11lIlIIl .. (lllI11lII("\214\156\179\239\203\74\158\193\176\37\207\219",38) .. (string.sub(tostring(lIlIl1lI1I),1,120) .. (lllI11lII("\223\16",83) .. (string.sub(lIll11llI11I,1,120) .. lllI11lII("\127\143\6\22\126\156\90\23\117\40\31\115\173\177\218\234\167\62\225\169\160\3\232\182\229\190\125\7\199\60\81\14\25\174\108\125\30\230\125\38\85\29\239\151\82\2\117\208\138\94",186))))),lllI11lII("\61\1\91\13\164\107\98",135)) end;

function lI1l1IIllIl.lesson(l1lI1l11II1) 
local lIl11l11=string.lower(tostring(l1lI1l11II1.action or lllI11lII("\122\88\240",173)));
if lIl11l11 == lllI11lII("\138\51\222\127",110) then 
return l1lIIlll({op=lllI11lII("\10\15\81\5\88\209\21\61\15\169\89",182)}) elseif lIl11l11 == lllI11lII("\202\151\223\94\186\184",72) then 

return l1lIIlll({op=lllI11lII("\234\95\190\216\226\233\13\74\243\246",14),id=l1lI1l11II1.id}) end;

if not l1lI1l11II1.text then 
return {error=lllI11lII("\20\226\173\183\253\118\13\53\52\13\76",79)} end;

return l1lIIlll({op=lllI11lII("\250\255\193\149\232\97\133\160\146\206",70),text=tostring(l1lI1l11II1.text),kind=l1lI1l11II1.kind,all_games=l1lI1l11II1.all_games == true}) end;


function lIl1IIl1I1I.addGuide(l1111l11l,lIIIl1lII) 
lIIIl1lII=tostring(lIIIl1lII);
if ll1l1I1l1I1l[lllI11lII("\209\175",28) .. lIIIl1lII] then 
return  end;

ll1l1I1l1I1l[lllI11lII("\33\127",236) .. lIIIl1lII]=true;
task.spawn(l1lIIlll,{op=lllI11lII("\247\221\129\221\96\159\166\148\52",71),section=l1111l11l,text=lIIIl1lII}) end;


function lIl1IIl1I1I.outcome(lllI1ll11,l111lI1lIl) 
if lIl1IIl1I1I.lastModel and string.find(lIl1IIl1I1I.lastModel,lllI11lII("\132",29),1,true) then 
task.spawn(l1lIIlll,{op=lllI11lII("\239\205\172\234\122\189\82",87),model=lIl1IIl1I1I.lastModel,kind=l111lI1lIl or lllI11lII("\164\249\112\186",105),good=lllI1ll11 == true}) end end;


function lI1l1IIllIl.guide(lIlll11I1llI1) 
local ll1lllI1l1l1l=string.lower(tostring(lIlll11I1llI1.action or lllI11lII("\48\107\77",128)));
if (ll1lllI1l1l1l == lllI11lII("\204\135\226\111",88)) or (ll1lllI1l1l1l == lllI11lII("\34\123\32\175",168)) then 
return l1lIIlll({op=lllI11lII("\138\77\70\76\237\32\90\126\1",139)}) elseif ll1lllI1l1l1l == lllI11lII("\82\112\78\251\29\82",156) then 

return l1lIIlll({op=lllI11lII("\242\53\73\140\141\255\148\212\81",35),id=lIlll11I1llI1.id}) end;

if not lIlll11I1llI1.text then 
return {error=lllI11lII("\245\186\129\167\38\12\207\51\10\87\23",80)} end;

return l1lIIlll({op=lllI11lII("\106\173\166\108\205\0\124\95\113",107),section=string.lower(tostring(lIlll11I1llI1.section or lllI11lII("\18\179\93\248",238))),text=tostring(lIlll11I1llI1.text)}) end;

llII11II1l.guide=lllI11lII("\179\154\198\151\195\86\164\182\198\46\197\110\13\64\147\227\19\90\53\115\78\203\31",54);
table.insert(llI11IIIIl1,{name=lllI11lII("\83\0\152\80\118",137),description=lllI11lII("\98\130\120\123\58\22\207\187\6\109\183\255\179\58\170\247\201\104\205\191\133\142\65\110\209\219\255\163\71\199\73\73\121\253\19\27\123\30\208\173\114\42\118\57\55\250\220\212\244\67\237\234\196\167\63\65\242\255\222\207\169\47\187\162\130\195\50\117\29\118\166\218\70\66\81\19\84\203\35\62\8\224\13\233\216\211\6\97\152\137\242\187\135\88\146\128\162\106\220\219\191\66\150\234\41\36\109\123\50\177\31\81\34\149\104\24\109\38\252\138\246\179\134\213\231\63\251\245\222\70\189\186\158\163\107\17\200\217\66\11\87\136\98\112\82\186\8\42\31\9\193\238\87\84\118\102\143\0\205\141\182\122\145\218\254\146\81\126\187\170\245\190\242\109\79\17\114\210\36\69\106\116\242\207\100\127\18\78\105\238\55\36\5\5\173\244\206\254\54\87\137\132\209\223\155\31\172\176\143\54\200\111\13\26\210\249\30\27\38\38\67\198\30\65\56\165\73\91\42\216\16\117\230\171\172\242\247\40\130\136\234\90\249\130\189\180\41\78\34\63\10\82\125\239\117\111\83\202\110\51\18\37\246\222\69\69\140\213\133\26\254\244\134\118\132\165\136\206\30\110\196\223\243\162\75\207\94\68\122\239\9\94\61\95\203\186\38\102\107\61\114\191\205\128\180\19\227\139\204\227\54\14\247\186\222\143\233\106\250\182\158\207\51\126\75\114\176\158\31\5\87\86\91\218\43\35\8\250\66\229\200\135\29\104\214\142\186\227\212\74\193\193\189\47\216\139\253\94\150\190\50\56\55\115\119\247\14\20\42\159\121\14\109\48\224\129\184\189\210\202\174\33\255\242\159\68",190),parameters=lll1Il1lllIl({action=l1lIllII1Il1,section=l1lIllII1Il1,text=l1lIllII1Il1,id=l1lIllII1Il1},{lllI11lII("\149\95\80\117\211\131",229)})});
llII11II1l.lesson=lllI11lII("\45\67\53\162\112\106\106\135\33\51\28\32\245\141\68",152);
table.insert(llI11IIIIl1,{name=lllI11lII("\34\95\145\157\201\148",36),description=lllI11lII("\8\233\199\255\163\243\106\12\90\110\209\83\82\127\110\163\186\60\98\85\46\126\253\124\63\227\4\134\199\194\195\29\4\173\221\140\129\210\93\169\183\220\61\61\33\67\73\157\199\92\3\61\17\72\137\84\18\3\177\3\28\198\200\68\102\169\212\190\233\173\53\141\152\185\16\147\131\174\225\117\250\51\48\20\121\63\233\113\100\40\129\111\113\38\37\164\133\66\173\204\216\148\20\233\160\156\120\246\178\132\142\90\7\156\197\238\89\77\129\83\92\12\237\23\17\12\31\203\179\127\20\123\36\124\237\140\194\243\65\211\205\242\224\38\58\249\224\149\242\173\104\191\191\101\203\45\49\102\117\160\132\68\96\73\20\73\149\108\48\21\186\183\187\151\215\17\70\149\130\181\153\201\9\193\203\156\54\204\135\66\95\196\230\53\84\45\44\47\188\13\23\124\151\91\4\52\42\184\52\177\173\143\232\172\34\249\171\241\68\240\190\170\180\112\12\197\58\11\12\9\145\109\111\28\224\102\51\25\4\208\212\83\81\104\156\154\27\211\197\203\36\130\223\131\209\80\44\233\148\239\163\239\107\73\88\104\221\28\79\59\33\166\161\112\97\28\97\45\225\51\60\172\80\172\177\227\254\100\87\131\249\201\152\213\80\162\188\220\60\54\115\82\13\212\210\29\7\40\85\1\137\16\2\31\176\15\81\195\212\8\97\184\145\236\164\180\61\197\213\252\39\210\151\178\225\123\250\57\100\11\116\40\167\121\125\41\150\35\48\103\50\236\129\79\191\204\220\143\22\250\254\207\52\224\174\154\132\64\28\213\202\251\28\2\155\28\74\12\227\22\84\20\2\132\179\109\71\44\59\111\246\194\220\178\20\160\201\248\243\32\116\253\234\216\252\238\102\178\168\126\193\55\116\61\49\170\197\1\113\95\64\29\201\45\47\20\167\255\161\217\212\25\86\153\150\175\210",85),parameters=lll1Il1lllIl({action=l1lIllII1Il1,text=l1lIllII1Il1,kind=l1lIllII1Il1,id={type=lllI11lII("\206\237\149\203\80\130",87)},all_games={type=lllI11lII("\156\229\93\82\115\43\117",180)}},{lllI11lII("\127\9\38\55\25\68",116)})}) end;

ll1I1ll1I1I.buildGM();





ll1I1ll1I1I.buildPilot=function() 
local l11Il1lI1I={running=false,paused=false,status=lllI11lII("\152\235\197\198",0),log={},deaths=0,cycles=0};
ll1I1ll1I1I.pilot=l11Il1lI1I;
local llI1IIII=game:GetService(lllI11lII("\48\57\12\65\211\25\57\4\169\73\18\240\216\10\126\153\147\173",183));
local l1ll1I1l=game:GetService(lllI11lII("\77\85\230\103\52\22\13\253\154\76\81\104\241\140\7\221\204\201\118",173));
local lllll111=game:GetService(lllI11lII("\32\28\239\132\119\76\106\203\155\36\215\219\216\107\134\214",210));
local l11Ill11111ll=lllI11lII("\40\10\49\186\76\21\63\46\65\104\173\187\178\255\184\124",204) .. (tostring(game.GameId) .. lllI11lII("\175\181\138\188\104",80));
do 
local l1I1II1I11Il,l11I1llIl=pcall(function() 
return ((isfile and isfile(l11Ill11111ll)) and readfile(l11Ill11111ll)) or nil end);

local lI11Il1II,l1I1II1lll1=pcall(lIlI1llIlllII.JSONDecode,lIlI1llIlllII,(l1I1II1I11Il and l11I1llIl) or lllI11lII("",123));
l11Il1lI1I.routes=((lI11Il1II and (type(l1I1II1lll1) == lllI11lII("\251\118\176\165\107",106))) and l1I1II1lll1) or {};
l11Il1lI1I.routes.spots=l11Il1lI1I.routes.spots or {};
l11Il1lI1I.routes.paths=l11Il1lI1I.routes.paths or {} end;

local function l1I1IlII() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lllI11lII("\26\243\231\200\169\255\103\185\228\126\203\54\101\98\98",69))) then 
makefolder(lllI11lII("\177\40\225\237\203\96\251\166\218\157\101\3\202\199\233",26)) end;

writefile(l11Ill11111ll,l1IlIl1llll(l11Il1lI1I.routes)) end) end;


local function ll11I1l1Ill1() 
local lI1lII1I1I1l=llI1I1I1l.Character;
return lI1lII1I1I1l,lI1lII1I1I1l and lI1lII1I1I1l:FindFirstChild(lllI11lII("\232\50\120\98\115\183\193\116\66\71\7\77\213\33\53\4",143)),lI1lII1I1I1l and lI1lII1I1I1l:FindFirstChildOfClass(lllI11lII("\129\154\148\93\34\219\213\240",65)) end;

local function llIl11I1II11(llIll11I1I) 
table.insert(l11Il1lI1I.log,tostring(math.floor(os.clock() - (l11Il1lI1I.t0 or os.clock()))) .. (lllI11lII("\102\47",178) .. tostring(llIll11I1I)));
if (# l11Il1lI1I.log) > 40 then 
table.remove(l11Il1lI1I.log,1) end end;


local function lllIl1ll111(lIIlIIllI11Il) 
return Vector3.new(lIIlIIllI11Il.X,0,lIIlIIllI11Il.Z) end;

local function lIlIIlIl(lll1I1I1Ill) 
if typeof(lll1I1I1Ill) == lllI11lII("\194\57\39\8\115\63\250",133) then 
return lll1I1I1Ill end;

if type(lll1I1I1Ill) == lllI11lII("\120\56\150\106\63\32",189) then 
local l111I111I1=l11Il1lI1I.routes.spots[lll1I1I1Ill];
if l111I111I1 then 
return Vector3.new(l111I111I1[1],l111I111I1[2],l111I111I1[3]) end;

return l1IIl1I1II1l1(l1I1llI1(lll1I1I1Ill)) end;

if type(lll1I1I1Ill) == lllI11lII("\240\196\67\136\134",57) then 
if (type(lll1I1I1Ill[1]) == lllI11lII("\151\241\115\173\173\147",89)) and (not tonumber(lll1I1I1Ill[1])) then 
return lIlIIlIl(lll1I1I1Ill[1]) end;

local lllIllII1ll,l1lIl11ll1l1l,lI1IIIlIIII=tonumber(lll1I1I1Ill.x or lll1I1I1Ill[1]),tonumber(lll1I1I1Ill.y or lll1I1I1Ill[2]),tonumber(lll1I1I1Ill.z or lll1I1I1Ill[3]);
if (lllIllII1ll and l1lIl11ll1l1l) and lI1IIIlIIII then 
return Vector3.new(lllIllII1ll,l1lIl11ll1l1l,lI1IIIlIIII) end;

if lll1I1I1Ill.spot then 
return lIlIIlIl(lll1I1I1Ill.spot) end;

if lll1I1I1Ill.path then 
return lIlIIlIl(lll1I1I1Ill.path) end end;


return nil end;

local function lIlIl11ll1l(l1llIIl11l1) 
return math.floor(l1llIIl11l1.X / 24) .. (lllI11lII("\51",250) .. math.floor(l1llIIl11l1.Z / 24)) end;


l11Il1lI1I.ok=function() 
while l11Il1lI1I.running and l11Il1lI1I.paused do 
task.wait(0.1) end;

return l11Il1lI1I.running end;

local l1Il11II,lIlI1ll1={},{};
local function l1111IIll(llI1lIllII1Il,llI1I1III1) 

if ((l1Il11II[llI1lIllII1Il] or false) ~= llI1I1III1) or ((os.clock() - (lIlI1ll1[llI1lIllII1Il] or 0)) > 0.4) then 
l1Il11II[llI1lIllII1Il],lIlI1ll1[llI1lIllII1Il]=llI1I1III1,os.clock();
l11Il1lI1I.myKeys=os.clock();
pcall(l1ll1I1l.SendKeyEvent,l1ll1I1l,llI1I1III1,llI1lIllII1Il,false,game) end end;


local function lII1III1111() 
for llll1I1IllIl,lIllI1I11 in ipairs({Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D}) do 
l1Il11II[lIllI1I11],lIlI1ll1[lIllI1I11]=false,os.clock();
l11Il1lI1I.myKeys=os.clock();
pcall(l1ll1I1l.SendKeyEvent,l1ll1I1l,false,lIllI1I11,false,game) end;

local l1IlI1II,lIIIlIII1,l1l1Illl1IIl=ll11I1l1Ill1();
local l1I1IIII111I=l1l1Illl1IIl and l1l1Illl1IIl.SeatPart;
if l1I1IIII111I and l1I1IIII111I:IsA(lllI11lII("\80\96\90\135\122\43\20\56\235\155\86",172)) then 
pcall(function() 
l1I1IIII111I.ThrottleFloat=0;
l1I1IIII111I.SteerFloat=0 end) end end;



l11Il1lI1I.conns={};
table.insert(l11Il1lI1I.conns,lllll111.InputBegan:Connect(function(lI1I1IlI1lI1) 
if (not l11Il1lI1I.running) or l11Il1lI1I.paused then 
return  end;

local llII11lIIl1l=lI1I1IlI1lI1.UserInputType;
local l1II1ll1ll1l1=l11Il1lI1I.myKeys and ((os.clock() - l11Il1lI1I.myKeys) < 0.05);
if llII11lIIl1l == Enum.UserInputType.Touch then 
if os.clock() < (l11Il1lI1I.ignoreTouch or 0) then 
return  end;

local ll1IlIl1ll=lI1I1IlI1lI1.Position;
local llI1IlllI=l11Il1lI1I.pill and l11Il1lI1I.pill.AbsolutePosition;
local lIIllIIIll1=l11Il1lI1I.pill and l11Il1lI1I.pill.AbsoluteSize;
local lIIlI1lll1l=(((llI1IlllI and (ll1IlIl1ll.X >= llI1IlllI.X)) and (ll1IlIl1ll.X <= (llI1IlllI.X + lIIllIIIll1.X))) and (ll1IlIl1ll.Y >= (llI1IlllI.Y - 60))) and (ll1IlIl1ll.Y <= ((llI1IlllI.Y + lIIllIIIll1.Y) + 60));
if (not lIIlI1lll1l) and (not l1II11IlI1l11._visible) then 
l11Il1lI1I.pause(lllI11lII("\239\245\199\198\243\96\175\162\158\207\57\59\73\127\167\158\21\9\80\19\82\209",70)) end elseif (llII11lIIl1l == Enum.UserInputType.Keyboard) and (not l1II1ll1ll1l1) then 


local l1I111IIl11l1=lI1I1IlI1lI1.KeyCode;
if ((((l1I111IIl11l1 == Enum.KeyCode.W) or (l1I111IIl11l1 == Enum.KeyCode.A)) or (l1I111IIl11l1 == Enum.KeyCode.S)) or (l1I111IIl11l1 == Enum.KeyCode.D)) or (l1I111IIl11l1 == Enum.KeyCode.Space) then 
l11Il1lI1I.pause(lllI11lII("\13\90\196\84\39\11\179\64\169\192\207\25\126",201)) end end end));





function l11Il1lI1I.radar(ll1llIlI1llII,lIII11l1lllI1,lI1ll1I1Il11l,l1l1I1IIIl) 
local lI1l11llI=RaycastParams.new();
lI1l11llI.FilterType=Enum.RaycastFilterType.Exclude;
lI1l11llI.FilterDescendantsInstances=l1l1I1IIIl;
local lI11lI1l1l1I1={};
for llIll1llI11,lIIIIll1 in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local l1I1ll1l11l=(CFrame.Angles(0,math.rad(lIIIIll1),0) * lllIl1ll111(lIII11l1lllI1).Unit) * lI1ll1I1Il11l;
local lI1111IIl1Il=workspace:Raycast(ll1llIlI1llII,l1I1ll1l11l,lI1l11llI);
lI11lI1l1l1I1[lIIIIll1]=(lI1111IIl1Il and (lI1111IIl1Il.Position - ll1llIlI1llII).Magnitude) or lI1ll1I1Il11l end;

local lIlIl1lI1l=workspace:Raycast(ll1llIlI1llII - Vector3.new(0,2.2,0),lllIl1ll111(lIII11l1lllI1).Unit * 4,lI1l11llI);
lI11lI1l1l1I1.low=(lIlIl1lI1l and (lIlIl1lI1l.Position - ll1llIlI1llII).Magnitude) or nil;
local l1l1IllII1I=workspace:Raycast(ll1llIlI1llII + (lllIl1ll111(lIII11l1lllI1).Unit * 6),Vector3.new(0,- 40,0),lI1l11llI);
lI11lI1l1l1I1.drop=l1l1IllII1I == nil;
lI11lI1l1l1I1.front=math.min(lI11lI1l1l1I1[- 10],lI11lI1l1l1I1[0],lI11lI1l1l1I1[10]);
lI11lI1l1l1I1.left=math.min(lI11lI1l1l1I1[- 50],lI11lI1l1l1I1[- 25]);
lI11lI1l1l1I1.right=math.min(lI11lI1l1l1I1[50],lI11lI1l1l1I1[25]);
return lI11lI1l1l1I1 end;



local function l111IIl11ll(lIllIIlIll1,l1l11llIll1II,lIlll1l1) 
local llI1IlII1=lIlIl11ll1l(lIllIIlIll1) .. (lllI11lII("\176",228) .. lIlIl11ll1l(l1l11llIll1II));
local lIl11IlIl=l11Il1lI1I.routes.paths[llI1IlII1];
if lIl11IlIl then 
local lI1lI111lI={};
for llIIIIIl11I1,l1l1l1ll1 in ipairs(lIl11IlIl) do 
table.insert(lI1lI111lI,{Position=Vector3.new(l1l1l1ll1[1],l1l1l1ll1[2],l1l1l1ll1[3]),Action=((l1l1l1ll1[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(lI1lI111lI,{Position=l1l11llIll1II,Action=Enum.PathWaypointAction.Walk});
return lI1lI111lI,llI1IlII1,true end;

local lI111II1l1=llI1IIII:CreatePath({AgentRadius=lIlll1l1 or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local l1lll1111IIIl=pcall(lI111II1l1.ComputeAsync,lI111II1l1,lIllIIlIll1,l1l11llIll1II);
if l1lll1111IIIl and (lI111II1l1.Status == Enum.PathStatus.Success) then 
return lI111II1l1:GetWaypoints(),llI1IlII1,false end;

return {{Position=l1l11llIll1II,Action=Enum.PathWaypointAction.Walk}},llI1IlII1,false end;

local function llIIII1II1lIl(l1lIl1IlIl11,l11II1I1I) 
local lI111l1lIlI,l1IIll111II={},0;
for lllI1lI11ll11,llIIl1ll1I in ipairs(l11II1I1I) do 
if ((lllI1lI11ll11 % 2) == 0) or (llIIl1ll1I.Action == Enum.PathWaypointAction.Jump) then 
l1IIll111II=l1IIll111II + 1;
table.insert(lI111l1lIlI,{math.floor(llIIl1ll1I.Position.X),math.floor(llIIl1ll1I.Position.Y),math.floor(llIIl1ll1I.Position.Z),((llIIl1ll1I.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (l1IIll111II > 1) and (l1IIll111II < 200) then 
l11Il1lI1I.routes.paths[l1lIl1IlIl11]=lI111l1lIlI;
local llIl1lII1ll=0;
for l1I1Il111lII in pairs(l11Il1lI1I.routes.paths) do 
llIl1lII1ll=llIl1lII1ll + 1 end;

if llIl1lII1ll > 300 then 
l11Il1lI1I.routes.paths[next(l11Il1lI1I.routes.paths)]=nil end;

l1I1IlII() end end;


function l11Il1lI1I.walkTo(lI11111IIll,lIlII1II1l1I) 
lIlII1II1l1I=lIlII1II1l1I or 4;
local llI1lIIl1Il1I,lI1I1ll1Il1l,l11111I1l1Il=ll11I1l1Ill1();
if not (lI1I1ll1Il1l and l11111I1l1Il) then 
return false,lllI11lII("\190\184\165\208\197\41\74\129\131\172\157\219",255) end;

if l11111I1l1Il.SeatPart then 
l11111I1l1Il.Sit=false;
task.wait(0.4) end;

local l1llllI1I=0;
while l1llllI1I <= 3 do 
local lII111l1,lllllI1Il,l1l1l11lIIl1I=l111IIl11ll(lI1I1ll1Il1l.Position,lI11111IIll);
local l1IllIIIlI=true;
for lIIIlIlIIlIII=2,# lII111l1 do 
local lIl1Ill1l1I1I=lII111l1[lIIIlIlIIlIII];
if lIl1Ill1l1I1I.Action == Enum.PathWaypointAction.Jump then 
l11111I1l1Il.Jump=true end;

l11111I1l1Il:MoveTo(lIl1Ill1l1I1I.Position);
local l1Ill1I111I,lI1I1IIllI,lI1lII1IlII1l,l1lllI11Il11=os.clock(),lI1I1ll1Il1l.Position,os.clock(),0;
while (lllIl1ll111(lI1I1ll1Il1l.Position) - lllIl1ll111(lIl1Ill1l1I1I.Position)).Magnitude > 3.5 do 
if not l11Il1lI1I.ok() then 
l11111I1l1Il:MoveTo(lI1I1ll1Il1l.Position);
return false,lllI11lII("\45\94\253\238\198\143\223",52) end;

if l11111I1l1Il.Health <= 0 then 
return false,lllI11lII("\177\166\143\242",114) end;

local l111lllII=l11Il1lI1I.radar(lI1I1ll1Il1l.Position,((l11111I1l1Il.MoveDirection.Magnitude > 0.1) and l11111I1l1Il.MoveDirection) or lI1I1ll1Il1l.CFrame.LookVector,6,{llI1lIIl1Il1I});
if l111lllII.low and (l111lllII.front > 4) then 
l11111I1l1Il.Jump=true end;

if (os.clock() - lI1lII1IlII1l) > 1.2 then 
if (lI1I1ll1Il1l.Position - lI1I1IIllI).Magnitude < 1 then 
l1lllI11Il11=l1lllI11Il11 + 1;
if l1lllI11Il11 == 1 then 
l11111I1l1Il.Jump=true elseif l1lllI11Il11 == 2 then 

local l111ll11ll=((l111lllII.left > l111lllII.right) and (- 1)) or 1;
l11111I1l1Il:MoveTo(lI1I1ll1Il1l.Position + ((lI1I1ll1Il1l.CFrame.RightVector * l111ll11ll) * 6));
task.wait(0.6);
l11111I1l1Il:MoveTo(lIl1Ill1l1I1I.Position) else 

l1IllIIIlI=false;
break end end;


lI1I1IIllI,lI1lII1IlII1l=lI1I1ll1Il1l.Position,os.clock() end;

if (os.clock() - l1Ill1I111I) > (6 + (((lIl1Ill1l1I1I.Position - lI1I1ll1Il1l.Position).Magnitude / math.max(8,l11111I1l1Il.WalkSpeed)) * 2)) then 
l1IllIIIlI=false;
break end;

l11111I1l1Il:MoveTo(lIl1Ill1l1I1I.Position);
task.wait(0.1) end;

if not l1IllIIIlI then 
break end end;


if l1IllIIIlI and ((lllIl1ll111(lI1I1ll1Il1l.Position) - lllIl1ll111(lI11111IIll)).Magnitude <= (lIlII1II1l1I + 3)) then 
if not l1l1l11lIIl1I then 
llIIII1II1lIl(lllllI1Il,lII111l1) end;

return true end;

if l1l1l11lIIl1I then 
l11Il1lI1I.routes.paths[lllllI1Il]=nil end;

l1llllI1I=l1llllI1I + 1;
llIl11I1II11(lllI11lII("\28\13\168\72\75\135\194\16\113\175\159\224\172\179\60\155\219\172\21\199\137\247\233",221) .. (l1llllI1I .. lllI11lII("\192",97))) end;

return false,lllI11lII("\70\148\245\43\35",131) end;



local function l1l1111ll1Il() 
local l1ll1IIII1,llI1Il11lI,llI1lI1llll=ll11I1l1Ill1();
local lI1111lIl1=llI1lI1llll and llI1lI1llll.SeatPart;
if not lI1111lIl1 then 
return nil end;

return lI1111lIl1,lI1111lIl1.AssemblyRootPart or lI1111lIl1 end;

local function lllll1l1(l1l1IlI1IlI,lIllII11III1I) 

l11Il1lI1I.phase=((l11Il1lI1I.phase or 0) + 0.18) % 1;
local l1I1Il1Il1l=(math.abs(l1l1IlI1IlI) > l11Il1lI1I.phase) or (math.abs(l1l1IlI1IlI) > 0.9);
local lIIIIlIl111Il=(math.abs(lIllII11III1I) > l11Il1lI1I.phase) or (math.abs(lIllII11III1I) > 0.85);
l1111IIll(Enum.KeyCode.W,(l1l1IlI1IlI > 0.05) and l1I1Il1Il1l);
l1111IIll(Enum.KeyCode.S,(l1l1IlI1IlI < (- 0.05)) and l1I1Il1Il1l);
l1111IIll(Enum.KeyCode.D,(lIllII11III1I > 0.08) and lIIIIlIl111Il);
l1111IIll(Enum.KeyCode.A,(lIllII11III1I < (- 0.08)) and lIIIIlIl111Il);
local l1l11III11=l1l1111ll1Il();
if l1l11III11 and l1l11III11:IsA(lllI11lII("\184\255\42\39\37\118\46\128\115\20\54",132)) then 
pcall(function() 
l1l11III11.ThrottleFloat=l1l1IlI1IlI;
l1l11III11.SteerFloat=lIllII11III1I end) end end;



function l11Il1lI1I.driveTo(lI111ll11ll,l1l1lll11llI) 
l1l1lll11llI=l1l1lll11llI or 14;
local lllllIIl1IllI,lI1l1lI1l1l1l=l1l1111ll1Il();
if not lllllIIl1IllI then 
return false,lllI11lII("\219\192\62\22\151\140\250\159\143\65\151\129\135\33\201\150",18) end;

local llI1111l11llI=llI1I1I1l.Character;
local l11Ill1Ill1=lllllIIl1IllI:FindFirstAncestorOfClass(lllI11lII("\41\195\48\9\64",117));
local l1III11l1lI1,ll1l1l1llll1,lIl11llI=l111IIl11ll(lI1l1lI1l1l1l.Position,lI111ll11ll,8);
local l11ll11ll={};
for lIlI111IlIll1,lllIIlI1l in ipairs(l1III11l1lI1) do 
table.insert(l11ll11ll,lllIIlI1l.Position) end;

table.insert(l11ll11ll,lI111ll11ll);
local lI1I1I1l11II1,lII11I11=1,os.clock();
local lIII1Il11lI,l1l11lIlIll1;
local l11I1lI11l=40 + ((lI111ll11ll - lI1l1lI1l1l1l.Position).Magnitude / 8);
while true do 
if not l11Il1lI1I.ok() then 
lllll1l1(0,0);
lII1III1111();
return false,lllI11lII("\19\243\186\179\173\125\12",79) end;

lllllIIl1IllI,lI1l1lI1l1l1l=l1l1111ll1Il();
if not lllllIIl1IllI then 
lII1III1111();
return false,lllI11lII("\138\128\180\58\153\147\185\174\206\236\39\38\47\121\39\182",76) end;

local l1IIIlIl11III,l1l1IIIII1l=lI1l1lI1l1l1l.Position,lllllIIl1IllI.CFrame;
local lIllIlI1l11I=lI1l1lI1l1l1l.AssemblyLinearVelocity.Magnitude;
local lII11IlIII=(lllIl1ll111(lI111ll11ll) - lllIl1ll111(l1IIIlIl11III)).Magnitude;
if lII11IlIII <= l1l1lll11llI then 
lllll1l1(- 1,0);
local lI1Il11111IIl=os.clock();
while (lI1l1lI1l1l1l.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - lI1Il11111IIl) < 3) do 
task.wait() end;

lllll1l1(0,0);
lII1III1111();
if not lIl11llI then 
llIIII1II1lIl(ll1l1l1llll1,l1III11l1lI1) end;

return true end;


while (lI1I1I1l11II1 < (# l11ll11ll)) and ((lllIl1ll111(l11ll11ll[lI1I1I1l11II1]) - lllIl1ll111(l1IIIlIl11III)).Magnitude < 30) do 
lI1I1I1l11II1=lI1I1I1l11II1 + 1 end;

local l1I1IlII1Il1=lllIl1ll111(l11ll11ll[lI1I1I1l11II1]) - lllIl1ll111(l1IIIlIl11III);
local llIlIIll1I=lllIl1ll111(l1l1IIIII1l.LookVector);
local ll1Ill11llI1=math.atan2(llIlIIll1I:Cross(l1I1IlII1Il1).Y,llIlIIll1I:Dot(l1I1IlII1Il1));
local l1llIlIllIII=math.clamp((- ll1Ill11llI1) / 0.6,- 1,1);
local llII1lll11I=l11Il1lI1I.radar(l1IIIlIl11III + Vector3.new(0,2,0),l1l1IIIII1l.LookVector,math.clamp((lIllIlI1l11I * 1.1) + 15,18,90),{llI1111l11llI,l11Ill1Ill1});
local lll1I11Ill=math.min(120,25 + (lII11IlIII * 0.6)) * (((math.abs(ll1Ill11llI1) > 0.9) and 0.3) or 1);
if llII1lll11I.front < 14 then 
lll1I11Ill=math.min(lll1I11Ill,8);
l1llIlIllIII=((llII1lll11I.left > llII1lll11I.right) and (- 1)) or 1 end;

local lI1llI1II11=((lIllIlI1l11I < lll1I11Ill) and 1) or (((lIllIlI1l11I > (lll1I11Ill + 8)) and (- 0.6)) or 0.2);

if (lIllIlI1l11I < 2) and (lI1llI1II11 > 0) then 
lIII1Il11lI=lIII1Il11lI or os.clock();
if (os.clock() - lIII1Il11lI) > 1.8 then 
llIl11I1II11(lllI11lII("\74\40\235\248\227\224\171\96\162\64\97\213\101\55\115\126\168\207\96\109\95\4\92",68));
local lIlll1lIl1l1I=os.clock();
while ((os.clock() - lIlll1lIl1l1I) < 1.3) and l11Il1lI1I.ok() do 
lllll1l1(- 1,- l1llIlIllIII);
task.wait() end;

lIII1Il11lI=nil end else 


lIII1Il11lI=nil end;

if l1l1IIIII1l.UpVector.Y < 0.35 then 
l1l11lIlIll1=l1l11lIlIll1 or os.clock();
if (os.clock() - l1l11lIlIll1) > 2.5 then 
lllll1l1(0,0);
lII1III1111();
return false,lllI11lII("\83\150\215\179\235\68\49\240\240\221\188",31) end else 


l1l11lIlIll1=nil end;

if (os.clock() - lII11I11) > l11I1lI11l then 
lllll1l1(0,0);
lII1III1111();
return false,lllI11lII("\33\239\143\67\8\148\223\158\93\228\240\214\127\207\229",227) .. (math.floor(lII11IlIII) .. lllI11lII("\6\233\25\62\9\20\146\162\83\92\102\111",174)) end;

lllll1l1(lI1llI1II11,l1llIlIllIII);
l11Il1lI1I.status=string.format(lllI11lII("\64\190\157\186\229\179\62\204\219\249\16\147\140\247\225\49\240\124\55\12",21),math.floor(lII11IlIII),math.floor(lIllIlI1l11I));
task.wait() end end;




function l11Il1lI1I.flyAllowed() 
if not llIIlI111.pilotFly then 
return false end;

local lI1l1l1ll=lllI11lII("\238\40\118\119\104\170\198\117\63\75\7\87\246\37\41\4\254\189\246\220\195",143);
local llIl1IlIIIl,l1Il1l1l=pcall(function() 
return ((isfile and isfile(lI1l1l1ll)) and readfile(lI1l1l1ll)) or nil end);

local l1IIllllIIl1,lIl1llllI=pcall(lIlI1llIlllII.JSONDecode,lIlI1llIlllII,(llIl1IlIIIl and l1Il1l1l) or lllI11lII("",34));
local l1l1IllIIll=((l1IIllllIIl1 and (type(lIl1llllI) == lllI11lII("\224\61\38\16\121",133))) and lIl1llllI) or {};
local ll1lIl1II=lllI11lII("\144\110\57\44\41\254\132\169\234",207) .. llI1I1I1l.Name;
if l1l1IllIIll[ll1lIl1II] == nil then 
local lI1IIIl1=l11Il1lI1I.paused;
l11Il1lI1I.paused=true;
pcall(function() 
l1II11IlI1l11:SetVisible(true);
l1II11IlI1l11:SelectTab(ll11III1) end);

local lllI1III111=l1IIl111ll1l1(lllI11lII("\240\4\113\12\28\84\213\35\47\92\183\178\239\151\199\24\77\220\157\179\137\223\9\159\138\158\100\193\148\83\70\129\225\34\84\63\120\50\169\31\91\116\129\67\77\119\50\224\102\189\173\155\244\185\105\243\253\169\22\163\180\177\180\118\29\216\60\5\66\26\217\123\114\72\252\51\47\24\76\215\152\85\84\48\156\153\1\217\197\140\104\130\223\131\216\10\100\193\193\239\164\189\127\77\72\104\209\1\1\99\105\181\186\60\96\78\53\123\224\50\44\160\4\161\228\243\177\48\76\137\180\203\141\208\92\236\184\157\58\115\111\88\85\157\215\25\68\61\92\75\197\5\2\2\163\3\18\198\195\68\44\174\149\162\172\175\48\159\144\252\27\221\193\163\169\125\231\124\37\31\127\34\188\114\127\101\202",181),lllI11lII("\21\26\29\172\136\76\73\196\196\156\29\219\231\132\122\135\176\207\141\84\41\148\223\245\182\69\142\74\3",209) .. (llI1I1I1l.Name .. lllI11lII("\89",238)),{yes=lllI11lII("\60\26\201",194),no=lllI11lII("\23\16\69\172\152\86\69\146\209",209),yesText=lllI11lII("\144\145\244\166\33\176\145\172\9\226\166\227\178\118\72",23) .. llI1I1I1l.Name,noText=lllI11lII("\101\137\236\39\60\96\116\35\180\30\26\43\216\96\3\107",131) .. llI1I1I1l.Name,idle=true});
l1l1IllIIll[ll1lIl1II]=lllI1III111 == true;
pcall(function() 
writefile(lI1l1l1ll,l1IlIl1llll(l1l1IllIIll)) end);

l11Il1lI1I.paused=lI1IIIl1;
l11Il1lI1I.ignoreTouch=os.clock() + 3;
pcall(function() 
l1II11IlI1l11:SetVisible(false) end) end;


return l1l1IllIIll[ll1lIl1II] == true end;

function l11Il1lI1I.flyTo(lIl1l1l1I,l11llllII1I1) 
l11llllII1I1=l11llllII1I1 or 10;
local lI1Il1l1Il,llIIll1I1l1=l1l1111ll1Il();
if not lI1Il1l1Il then 
return false,lllI11lII("\147\103\107\24\241\1\109\10\69\198\149\80\81\115\44\132",155) end;

local lI1111l1l1I1I=lI1Il1l1Il:FindFirstAncestorOfClass(lllI11lII("\41\195\48\9\64",117)) or lI1Il1l1Il.Parent;
local lI11III1=llI1I1I1l.Character;
lII1III1111();
if llIIll1I1l1.Anchored then 

l1111IIll(Enum.KeyCode.W,true);
local llII11I1=os.clock();
while llIIll1I1l1.Anchored and ((os.clock() - llII11I1) < 1.5) do 
task.wait() end;

l1111IIll(Enum.KeyCode.W,false) end;

local l1lII1ll111={};
for ll1l11lIlI,lIl1I1I1lI1 in ipairs(lI1111l1l1I1I:GetDescendants()) do 
if lIl1I1I1lI1:IsA(lllI11lII("\79\185\188\109\248\62\111\79",107)) then 
l1lII1ll111[lIl1I1I1lI1]=lIl1I1I1lI1.CanCollide end end;


local ll1llllIl=Instance.new(lllI11lII("\215\238\198\135\228\103\183\164\152\222",70));
ll1llllIl.Name=lllI11lII("\202\202\66\180\138\184\35\207\184\171\189",57);
ll1llllIl.Parent=llIIll1I1l1;
local lll1II1II1I11=Instance.new(lllI11lII("\37\38\55\249\141\166\138\145\200\170\34\237\247\205",225));
lll1II1II1I11.Attachment0=ll1llllIl;
lll1II1II1I11.MaxForce=math.huge;
lll1II1II1I11.VelocityConstraintMode=Enum.VelocityConstraintMode.Vector;
lll1II1II1I11.RelativeTo=Enum.ActuatorRelativeTo.World;
lll1II1II1I11.VectorVelocity=Vector3.zero;
lll1II1II1I11.Parent=llIIll1I1l1;
local l11lI1lI=Instance.new(lllI11lII("\110\219\27\14\0\141\87\26\192\209\14\103\186\155\165\224",202));
l11lI1lI.Attachment0=ll1llllIl;
l11lI1lI.Mode=Enum.OrientationAlignmentMode.OneAttachment;
l11lI1lI.MaxTorque=math.huge;
l11lI1lI.MaxAngularVelocity=math.huge;
l11lI1lI.Responsiveness=30;
l11lI1lI.RigidityEnabled=true;
l11lI1lI.CFrame=CFrame.lookAt(Vector3.zero,lllIl1ll111(llIIll1I1l1.CFrame.LookVector).Unit);
l11lI1lI.Parent=llIIll1I1l1;
local function l1lIIl1I1lI(l111I11II) 
for lll1IlI1,l1l11Il11lll1 in pairs(l1lII1ll111) do 
if lll1IlI1.Parent then 
lll1IlI1.CanCollide=(l111I11II and l1l11Il11lll1) or false end end end;



local function lIlllIIlllI() 
pcall(function() 
lll1II1II1I11:Destroy();
l11lI1lI:Destroy();
ll1llllIl:Destroy() end);

l1lIIl1I1lI(true);
pcall(function() 
llIIll1I1l1.AssemblyLinearVelocity=Vector3.zero;
llIIll1I1l1.AssemblyAngularVelocity=Vector3.zero end) end;


local l1lIl1Il=RaycastParams.new();
l1lIl1Il.FilterType=Enum.RaycastFilterType.Exclude;
l1lIl1Il.FilterDescendantsInstances={lI1111l1l1I1I,lI11III1};
local llI1l1l11Ill=math.max(llIIll1I1l1.Position.Y,lIl1l1l1I.Y) + 70;
local llll1ll1Il1I1=math.clamp(tonumber(llIIlI111.pilotFlySpeed) or 150,40,400);
local ll1lIl1Il11=os.clock();
local l1IIIIl1lIIl=25 + (((lIl1l1l1I - llIIll1I1l1.Position).Magnitude / llll1ll1Il1I1) * 3);
local llIIl1IIl=lllI11lII("\227\133",60);
l1lIIl1I1lI(false);
while true do 
if (not l11Il1lI1I.ok()) or (not l11Il1lI1I.running) then 
lIlllIIlllI();
return false,lllI11lII("\247\209\78\148\147\177\40",57) end;

lI1Il1l1Il,llIIll1I1l1=l1l1111ll1Il();
if not lI1Il1l1Il then 
lIlllIIlllI();
return false,lllI11lII("\152\89\66\104\156\153\1\217\139\218\97\139\216\132\157\65",229) end;

local ll1Il111=llIIll1I1l1.Position;
local l111I1I1I=lllIl1ll111(lIl1l1l1I) - lllIl1ll111(ll1Il111);
local l11llI1l=l111I1I1I.Magnitude;
local l1lI1IIIl1;
if llIIl1IIl == lllI11lII("\129\197",73) then 
l1lI1IIIl1=Vector3.new(0,80,0) + (((l11llI1l > 1) and (l111I1I1I.Unit * 20)) or Vector3.zero);
if ll1Il111.Y >= (llI1l1l11Ill - 6) then 
llIIl1IIl=lllI11lII("\99\149\192\138\142\93",47) end elseif llIIl1IIl == lllI11lII("\102\162\165\113\107\85",179) then 


local l1lI1I1ll1I=math.min(llll1ll1Il1I1,(l11llI1l * 1.2) + 25);
local lI11lll1IlI=math.clamp((llI1l1l11Ill - ll1Il111.Y) * 2,- 40,40);
l1lI1IIIl1=(((l11llI1l > 1) and (l111I1I1I.Unit * l1lI1I1ll1I)) or Vector3.zero) + Vector3.new(0,lI11lll1IlI,0);
if l11llI1l < l11llllII1I1 then 
llIIl1IIl=lllI11lII("\244\199\159\215",71);
l1lIIl1I1lI(true) end else 


local l1I1111lII1I=workspace:Raycast(ll1Il111,Vector3.new(0,- 400,0),l1lIl1Il);
local lI1l1I11lIl=(l1I1111lII1I and (ll1Il111.Y - l1I1111lII1I.Position.Y)) or 999;
l1lI1IIIl1=(((l11llI1l > 2) and (l111I1I1I.Unit * math.min(l11llI1l,10))) or Vector3.zero) + Vector3.new(0,((lI1l1I11lIl > 25) and (- 60)) or (- 12),0);
if lI1l1I11lIl < 5 then 
lIlllIIlllI();
task.wait(0.4);
return true end end;


lll1II1II1I11.VectorVelocity=l1lI1IIIl1;
if l11llI1l > 2 then 
l11lI1lI.CFrame=CFrame.lookAt(Vector3.zero,l111I1I1I.Unit) end;

l11Il1lI1I.status=string.format(lllI11lII("\137\59\235\224\160\5\165\243\224\187\58\11",42),math.floor(l11llI1l));
if (os.clock() - ll1lIl1Il11) > l1IIIIl1lIIl then 
lIlllIIlllI();
return false,lllI11lII("\35\51\243\129\70\166\202\218\144\40\233\185\202\125\250\227\153\128\100\17",226) end;

task.wait() end end;



function l11Il1lI1I.travel(llI1IIl1lll,ll1II1lII) 
local lIIIlllIlIIl,l1lllIIIl1lll=l1l1111ll1Il();
if (l1lllIIIl1lll and ((lllIl1ll111(llI1IIl1lll) - lllIl1ll111(l1lllIIIl1lll.Position)).Magnitude > 30)) and l11Il1lI1I.flyAllowed() then 
return l11Il1lI1I.flyTo(llI1IIl1lll,ll1II1lII) end;

return l11Il1lI1I.driveTo(llI1IIl1lll,ll1II1lII) end;


local function lllIlIlllIIIl(l1I11IIllI11,ll1lIllII,l1lll1lII1I1) 
l1I11IIllI11=string.lower(tostring(l1I11IIllI11 or lllI11lII("",112)));
local l1111IlI11lI,llllI1I1l;
for ll1Il11IIlI,ll11l1I1lII in ipairs(workspace:GetDescendants()) do 
if ll11l1I1lII:IsA(lllI11lII("\192\101\42\11\4\229\145\84\89\72\202\134\24\192\227",191)) and ll11l1I1lII.Enabled then 
local l1lIlIl1lIIl=ll11l1I1lII.Parent;
local lll11llI11Il=string.lower(ll11l1I1lII.ActionText .. (lllI11lII("\126",52) .. (ll11l1I1lII.ObjectText .. (lllI11lII("\158",212) .. ((l1lIlIl1lIIl and l1lIlIl1lIIl.Name) or lllI11lII("",254))))));
if ((l1I11IIllI11 == lllI11lII("",185)) or string.find(lll11llI11Il,l1I11IIllI11,1,true)) and (not l1IIl11I1(lll11llI11Il)) then 
local lIIIl1I1lI=l1IIl1I1II1l1(l1lIlIl1lIIl);
if lIIIl1I1lI then 
local lIl111lII111l=(lIIIl1I1lI - l1lll1lII1I1).Magnitude;
if (lIl111lII111l <= ll1lIllII) and ((not llllI1I1l) or (lIl111lII111l < llllI1I1l)) then 
l1111IlI11lI,llllI1I1l=ll11l1I1lII,lIl111lII111l end end end end end;





return l1111IlI11lI,llllI1I1l end;

local function l11III1l1() 
return lIl1IIl1I1I.statsNow() end;


l11Il1lI1I.events={};
local llllIlII11Ill={};
local lII1IIII1Il1I={lllI11lII("\181\178\147\210",6),lllI11lII("\22\12\60\169",204),lllI11lII("\157\69\33\250\252\226\181\240\105",67),lllI11lII("\87\90\138\234\39\17\43",130),lllI11lII("\34\50\117\95\68\171\217\20\9\55\22",127),lllI11lII("\211\51\103\102\124\181",143),lllI11lII("\184\145\136\96\5\208\197\7\71",81),lllI11lII("\217\29\3\13\165\90\9\41\204",203),lllI11lII("\101\107\111\51\101\254",214),lllI11lII("\72\80\143\245\43",130),lllI11lII("\61\125\38\181\10",168),lllI11lII("\138\17\212\204\205\118",10),lllI11lII("\49\231\117\189\182",243),lllI11lII("\85\146\141\177",37),lllI11lII("\139\227",148)};
local function lllIIl1I1111l(lll1ll1IIIIl,l11I1I1II) 
local llIl1l1Ill11=typeof(lll1ll1IIIIl);
if llIl1l1Ill11 == lllI11lII("\18\4\48\162\92",204) then 
if l11I1I1II > 0 then 
return lllI11lII("\221\139\188\115",12) end;

local lIIIllIl11Il1={};
for lIll1Illll in pairs(lll1ll1IIIIl) do 
table.insert(lIIIllIl11Il1,tostring(lIll1Illll)) end;

table.sort(lIIIllIl11Il1);
local lI11IlIl={};
for ll1I1ll1Il,lI111lIl1Il1 in ipairs(lIIIllIl11Il1) do 
if ll1I1ll1Il > 8 then 
table.insert(lI11IlIl,lllI11lII("\175\241\215",80));
break end;

local lIlIllIl1I1=lll1ll1IIIIl[lI111lIl1Il1];
if lIlIllIl1I1 == nil then 
lIlIllIl1I1=lll1ll1IIIIl[tonumber(lI111lIl1Il1) or lI111lIl1Il1] end;

table.insert(lI11IlIl,lI111lIl1Il1 .. (lllI11lII("\173",71) .. lllIIl1I1111l(lIlIllIl1I1,l11I1I1II + 1))) end;

return lllI11lII("\84",202) .. (table.concat(lI11IlIl,lllI11lII("\57",163)) .. lllI11lII("\201",165)) elseif llIl1l1Ill11 == lllI11lII("\79\100\113\34\118\241\201\212",214) then 

return lll1ll1IIIIl.Name elseif llIl1l1Ill11 == lllI11lII("\211\51\103\106\115\191",143) then 

return lllI11lII("\73",221) .. (string.sub(tostring(lll1ll1IIIIl),1,40) .. lllI11lII("\196",54)) elseif llIl1l1Ill11 == lllI11lII("\203\202\23\100\171\128",2) then 

return tostring(math.floor(lll1ll1IIIIl * 100) / 100) end;

return tostring(lll1ll1IIIIl) end;

local function lIlIlllIl(lIll1lll111II,lIIlIIl1l11I1) 
local l1lIlI11I11=l11Il1lI1I.events[# l11Il1lI1I.events];
if l1lIlI11I11 and (l1lIlI11I11.name == lIll1lll111II) then 
l1lIlI11I11.n,l1lIlI11I11.text,l1lIlI11I11.t=l1lIlI11I11.n + 1,lIIlIIl1l11I1,os.clock() else 

table.insert(l11Il1lI1I.events,{name=lIll1lll111II,text=lIIlIIl1l11I1,n=1,t=os.clock()});
if (# l11Il1lI1I.events) > 80 then 
table.remove(l11Il1lI1I.events,1) end end end;



function l11Il1lI1I.listen(l1I1Illl) 
for l1lll1ll1I1,l1IIIlI1lIll in ipairs(llllIlII11Ill) do 
l1IIIlI1lIll:Disconnect() end;

llllIlII11Ill={};
if not l1I1Illl then 
return  end;

for llll111l1l1l,ll1II1IlI in ipairs(game:GetService(lllI11lII("\71\106\218\186\119\97\91\42\106\243\1\61\225\80\164\244\224",178)):GetDescendants()) do 
if ll1II1IlI:IsA(lllI11lII("\105\121\217\28\85\114\68\162\177\114\112",141)) then 
local l1l1IIIIIlI,lI1lI1I1lIIl=string.lower(ll1II1IlI.Name),false;
for l11lIlI1lIII,l1l1llllII1 in ipairs(lII1IIII1Il1I) do 
if string.find(l1l1IIIIIlI,l1l1llllII1,1,true) then 
lI1lI1I1lIIl=true end end;


if (not lI1lI1I1lIIl) and ((# llllIlII11Ill) < 400) then 
table.insert(llllIlII11Ill,ll1II1IlI.OnClientEvent:Connect(function(...) 
local lI1I1lll1lIl1=table.pack(...);
local lIIIIIlIIll={};
for l1l1IIIIll1=1,math.min(lI1I1lll1lIl1.n,3) do 
lIIIIIlIIll[l1l1IIIIll1]=lllIIl1I1111l(lI1I1lll1lIl1[l1l1IIIIll1],0) end;

lIlIlllIl(ll1II1IlI.Name,ll1II1IlI.Name .. (lllI11lII("\216",39) .. (string.sub(table.concat(lIIIIIlIIll,lllI11lII("\89\128",195)),1,220) .. lllI11lII("\189",133)))) end)) end end end;




table.insert(llllIlII11Ill,llI1I1I1l.AttributeChanged:Connect(function(lIIl1IlI11) 
lIlIlllIl(lllI11lII("\229\209\85\150\195",57) .. lIIl1IlI11,lllI11lII("\246\233\211\23\252\181\209\138\122\14\208\199\4\79\31\150\22",44) .. (lIIl1IlI11 .. (lllI11lII("\63\90\130",250) .. lllIIl1I1111l(llI1I1I1l:GetAttribute(lIIl1IlI11),0)))) end));

local ll1llI1I1l=llI1I1I1l:FindFirstChild(lllI11lII("\193\29\14\12\173\77\14\47\212\20\115",203));
for lIll1I1ll,lllI1IIl1l1I1 in ipairs((ll1llI1I1l and ll1llI1I1l:GetChildren()) or {}) do 
if lllI1IIl1l1I1:IsA(lllI11lII("\144\171\174\227\178\29\139\130\163",22)) then 
local l1lIl1111l1=lllI1IIl1l1I1.Value;
table.insert(llllIlII11Ill,lllI1IIl1l1I1.Changed:Connect(function(ll11ll11I) 
local llIlI1111l1=(((type(ll11ll11I) == lllI11lII("\104\112\95\140\124\53",172)) and (type(l1lIl1111l1) == lllI11lII("\69\89\233\1\84\21",157))) and string.format(lllI11lII("\126\2\183\181\209\195",52),ll11ll11I - l1lIl1111l1)) or lllI11lII("",248);
l1lIl1111l1=ll11ll11I;
lIlIlllIl(lllI11lII("\54\43\251\146\14",226) .. lllI1IIl1l1I1.Name,lllI11lII("\198\219\43\66\222",18) .. (lllI1IIl1l1I1.Name .. (lllI11lII("\158\247\18",212) .. (tostring(ll11ll11I) .. llIlI1111l1)))) end)) end end end;




function l11Il1lI1I.eventsSince(lI1I11111lll,lI11II1lllII) 
local ll11111lll={};
for ll1Ill1l,llI11Ill1 in ipairs(l11Il1lI1I.events) do 
if llI11Ill1.t >= lI1I11111lll then 
table.insert(ll11111lll,string.format(lllI11lII("\114\90\71\189\154\87\12",209),llI11Ill1.t - lI1I11111lll) .. (llI11Ill1.text .. (((llI11Ill1.n > 1) and (lllI11lII("\16\112",231) .. llI11Ill1.n)) or lllI11lII("",180)))) end end;


while (# ll11111lll) > (lI11II1lllII or 15) do 
table.remove(ll11111lll,1) end;

return ll11111lll end;



function l11Il1lI1I.expectMet(lIl1ll1l11Ill,l1IIllI1l,l1I1II111l1Il) 
local lIlIlIIIl1,lIIIIl11llll=string.match(tostring(lIl1ll1l11Ill),lllI11lII("\250\68\79\9\13\98\228\103\114\70\252\253\170\158\133",181));
if lIlIlIIIl1 == lllI11lII("\94\140\142\156",75) then 
local l1ll1lll1I1=l11III1l1();
for l1IIlI1llIIl1,l1II1IlI in pairs(l1ll1lll1I1) do 
if (((string.lower(l1IIlI1llIIl1) == string.lower(lIIIIl11llll)) and (type(l1II1IlI) == lllI11lII("\65\194\31\11\11\176",202))) and (type(l1I1II111l1Il[l1IIlI1llIIl1]) == lllI11lII("\171\170\119\4\203\32",98))) and (l1II1IlI > l1I1II111l1Il[l1IIlI1llIIl1]) then 
return true end end;


return false elseif lIlIlIIIl1 == lllI11lII("\5\216\32\30",117) then 

return llI1I1I1l:GetAttribute(lIIIIl11llll) ~= nil elseif lIlIlIIIl1 == lllI11lII("\174\72\20\215\201\10",239) then 

return llI1I1I1l:GetAttribute(lIIIIl11llll) == nil elseif lIlIlIIIl1 == lllI11lII("\52\121\76\77\130",128) then 

for l11l11lI1II1,lII1Il1Ill in ipairs(l11Il1lI1I.events) do 
if (lII1Il1Ill.t >= l1IIllI1l) and (string.lower(lII1Il1Ill.name) == string.lower(lIIIIl11llll)) then 
return true end end;


return false elseif lIlIlIIIl1 == lllI11lII("\27\90\42\184\106\126",152) then 

return l1I1llI1(lIIIIl11llll) ~= nil elseif lIlIlIIIl1 == lllI11lII("\134\208\247\150",48) then 

return l1I1llI1(lIIIIl11llll) == nil end;

return true end;

function lI1l1IIllIl.watch_events(lII11IlI1I11) 
local ll1ll11lllII1=math.clamp(tonumber(lII11IlI1I11.seconds) or 8,1,20);
local l1l1l1IIl1Il1=not l11Il1lI1I.running;
if l1l1l1IIl1Il1 then 
l11Il1lI1I.listen(true) end;

local lIllI1II=os.clock();
task.wait(ll1ll11lllII1);
local lI11l11lll=l11Il1lI1I.eventsSince(lIllI1II,40);
if l1l1l1IIl1Il1 then 
l11Il1lI1I.listen(false) end;

local llIl1I1lIII=lII11IlI1I11.filter and string.lower(tostring(lII11IlI1I11.filter));
if llIl1I1lIII then 
local llIl1l1IIlI={};
for lIlIIl11llI,l1IIlIIlIll in ipairs(lI11l11lll) do 
if string.find(string.lower(l1IIlIIlIll),llIl1I1lIII,1,true) then 
table.insert(llIl1l1IIlI,l1IIlIIlIll) end end;


lI11l11lll=llIl1l1IIlI end;

return {seconds=ll1ll11lllII1,events=lI11l11lll,note=(((# lI11l11lll) == 0) and lllI11lII("\96\180\161\220\239\168\59\234\238\190\68\240\180\169\165\36\10\195\32\4\69\19\158\44\51\94\241\96\40\19\4\199\212\90\77\112\200\136\27\217\207\140\106\140\216\148\148\13\100\229\218\172\184\245\120\88\27\104\221\30\68",5)) or lllI11lII("\230\234\88\32\251\240\154\187\249\114\188\189\125\142\101\99\105\126\163\195\28\50\75\26\75\245\43\59\11\166\176\163\212\193\46\22\141\150\187\138\143\84\154\136\128\37\192\128\9\31\149\234\42\23\57\122\127\193\11\11\45\134",50)} end;

llII11II1l.watch_events=lllI11lII("\57\83\7\152\102\116\84\241\49\59\1\6\150\129\95\84\104\39\145",136);
table.insert(llI11IIIIl1,{name=lllI11lII("\200\102\182\186\150\13\48\117\80\65\190\197",90),description=lllI11lII("\202\183\241\110\73\7\58\218\24\92\125\102\184\242\124\105\76\66\77\171\45\40\233\73\175\251\202\179\110\79\139\238\142\192\131\18\238\169\149\118\38\103\72\87\214\198\18\3\126\81\102\249\40\40\56\230\82\26\55\215\21\34\226\132\171\255\188\47\139\221\191\0\212\129\189\176\54\229\51\50\22\2\55\163\123\100\56\198\119\62\21\38\227\145\3\250\206\194\159\26\247\248\200\54\240\187\157\145\95\16\207\210\251\226\0\131\95\67\77\227\18\31\120\29\194\226\121\66\111\38\51\248\198\220\244\81\148\220\167\163\3\33\255\166\215\150\163\124\182\164\102\195\97\108\86\126\163\214\2\127\64\21\19\201\59\51\9\246\249\238\137\211\31\94\149\146\254\241\215\78\142\193\202\39\129\140\174\90\146\225\34\95\110\102\60\251\29\24\63\214\70\7\40\55\182\102\178\163\222\197\162\38\251\173\163\21\161\173\156\178\106\14\211\118\10\93\26\149\105\39\26\243\63\40\71\67\215\210\86\73\127\38\138\5\217\141\200\103\147\159\208\135\67\47\249\245\239\160\225\114\75\89\39\135\95\1\49\47\246\179\58\108\81\0\35\248\42\44\254\67\237\191\216\179\52\71\157\247\220\150\157\27\168\180\150\34\52\125\9\30\214\221\20\10\39\34\79\194\16\8\25\230\66\16\55\199\7\107\164\159\160\245\243\47\134\148\169\86\197\138\177\183\56",104),parameters=lll1Il1lllIl({seconds={type=lllI11lII("\208\191\159\156\179\248",244)},filter=l1lIllII1Il1})});
l11Il1lI1I.skills={};
l11Il1lI1I.skills.walk=function(l11ll11lII) 
local l1l11lll1=lIlIIlIl(((l11ll11lII.to or l11ll11lII.spot) or l11ll11lII.path) or l11ll11lII);
if not l1l11lll1 then 
return false,lllI11lII("\240\133\242\170\151\216\156\38\242",244) end;

return l11Il1lI1I.walkTo(l1l11lll1,tonumber(l11ll11lII.near)) end;

l11Il1lI1I.skills.drive=function(lIIllII1ll1I) 
local lII11IIIIlll=lIlIIlIl(((lIIllII1ll1I.to or lIIllII1ll1I.spot) or lIIllII1ll1I.path) or lIIllII1ll1I);
if not lII11IIIIlll then 
return false,lllI11lII("\232\229\162\162\246\109\77\84\114",86) end;

return l11Il1lI1I.travel(lII11IIIIlll,tonumber(lIIllII1ll1I.near)) end;

l11Il1lI1I.skills.go=function(llIll1l1l) 
if l1l1111ll1Il() then 
return l11Il1lI1I.skills.drive(llIll1l1l) end;

return l11Il1lI1I.skills.walk(llIll1l1l) end;


l11Il1lI1I.skills.chase=function(llI11lllII1II) 
local lIl11IlIII=(llI11lllII1II.path or llI11lllII1II.to) or llI11lllII1II.text;
local lIl1Il11lI,l11l1llIl1,l1I1ll1l1=os.clock(),l11III1l1(),0;
local llIlI1II=math.clamp(tonumber(llI11lllII1II.seconds) or 240,10,900);
local function l111IlIl() 
local lIIl111I1=((type(lIl11IlIII) == lllI11lII("\216\216\118\138\223\128",29)) and l1I1llI1(lIl11IlIII)) or nil;
local llIII11lIIl=lIIl111I1 and l1IIl1I1II1l1(lIIl111I1);
if llIII11lIIl and (llIII11lIIl.Magnitude < 1) then 
return nil end;

return llIII11lIIl end;



local l1I1IIllII,l1II11IlI11=0,{};
do 
local l1llIlllIIl=((type(lIl11IlIII) == lllI11lII("\149\46\223\98\67\64",110)) and l1I1llI1(lIl11IlIII)) or nil;
local ll11IllIlI=l1llIlllIIl and string.match(l1llIlllIIl.Name,lllI11lII("\215\138\204\89\96\223",1));
if ll11IllIlI and ((# ll11IllIlI) >= 4) then 
ll11IllIlI=string.lower(ll11IllIlI);
for l1lIll1IIl11,l111lIlIII1I in ipairs(game:GetService(lllI11lII("\20\32\2\66\176\228\208\223\43\94\177\154\201\136\202\84\147",236)):GetDescendants()) do 
if l111lIlIII1I:IsA(lllI11lII("\2\50\104\92\89\173\253\22\5\54\12",127)) and (string.sub(string.lower(l111lIlIII1I.Name),1,# ll11IllIlI) == ll11IllIlI) then 
table.insert(l1II11IlI11,l111lIlIII1I.OnClientEvent:Connect(function() 
l1I1IIllII=os.clock() end)) end end end end;





local function llI1Il1II11I1(...) 
for l1llIIll1l,l11I1I1lI in ipairs(l1II11IlI11) do 
l11I1I1lI:Disconnect() end;

return ... end;

local function lIll1lIll() 

if not llI11lllII1II.stat then 
return nil end;

for lII11l1l1,ll1II1llllIl in pairs(l11III1l1()) do 
if (((string.lower(lII11l1l1) == string.lower(tostring(llI11lllII1II.stat))) and (type(ll1II1llllIl) == lllI11lII("\229\185\9\225\180\181",61))) and (type(l11l1llIl1[lII11l1l1]) == lllI11lII("\155\154\103\20\219\208",82))) and (ll1II1llllIl > l11l1llIl1[lII11l1l1]) then 
return lII11l1l1 .. (lllI11lII("\45\243",107) .. tostring(ll1II1llllIl - l11l1llIl1[lII11l1l1])) end end end;



while (os.clock() - lIl1Il11lI) < llIlI1II do 
if not l11Il1lI1I.ok() then 
return llI1Il1II11I1(false,lllI11lII("\202\235\230\92\44\225\232",49)) end;

local l1III11ll1l=l111IlIl();
if not l1III11ll1l then 
if l1I1ll1l1 > 0 then 
return llI1Il1II11I1(true) end;

return llI1Il1II11I1(false,lllI11lII("\32\125\115\182\15\15\49\147\67\79\40\55\182",168) .. tostring(lIl11IlIII)) end;

l1I1ll1l1=l1I1ll1l1 + 1;
local l1l1l1lI1I1,llIlI111Il;
if l1l1111ll1Il() then 
l1l1l1lI1I1,llIlI111Il=l11Il1lI1I.travel(l1III11ll1l,tonumber(llI11lllII1II.near) or 12) else 

l1l1l1lI1I1,llIlI111Il=l11Il1lI1I.walkTo(l1III11ll1l,tonumber(llI11lllII1II.near) or 4) end;

if llIlI111Il == lllI11lII("\178\235\214\227\54\71\142",16) then 
return llI1Il1II11I1(false,llIlI111Il) end;


local l1II1I1IlII=os.clock();
local lll1IIIl=math.clamp(tonumber(llI11lllII1II.stay) or 0,0,60);
while (os.clock() - l1II1I1IlII) < ((l1l1l1lI1I1 and 75) or 1) do 
if not l11Il1lI1I.ok() then 
return llI1Il1II11I1(false,lllI11lII("\39\232\235\204\172\232\109",69)) end;


local lI1IlIll11,l1lI11lll1I1l=ll11I1l1Ill1();
local ll1l11Il=l1lI11lll1I1l and ((l1lI11lll1I1l.Position - l1III11ll1l).Magnitude > 60);
local ll1lII1l1=(ll1l11Il or ((os.clock() - l1I1IIllII) > 2.5)) and ((os.clock() - l1II1I1IlII) > math.max(1.5,lll1IIIl));
local llII1II1l=lIll1lIll();
if llII1II1l and ll1lII1l1 then 
llIl11I1II11(lllI11lII("\29\74\34\184\123\55\106\131\96\45\23\54\226\194",152) .. llII1II1l);
return llI1Il1II11I1(true) end;

local lI1IlII11=l111IlIl();
if (not lI1IlII11) and ll1lII1l1 then 
return llI1Il1II11I1(true) end;

if (ll1l11Il and ll1lII1l1) and (not (lI1IlII11 and ((lI1IlII11 - l1III11ll1l).Magnitude > 30))) then 
llIl11I1II11(lllI11lII("\101\98\99\37\114\165\138\223\233\78\237\202\249\167\38\70\243\186\193\146\232\127\250\184\147\222\113\59\90\120\171\208\1\74\67\17\86\214\36",214));
break end;

if (lI1IlII11 and ((lI1IlII11 - l1III11ll1l).Magnitude > 30)) and ll1lII1l1 then 
llIl11I1II11(lllI11lII("\122\87\72\191\217\94\76\73\21\71\218\17\33\68\177\68\255\202\221\92\99\154\220\181\226\209\68\150\195",145) .. (math.floor(os.clock() - l1II1I1IlII) .. lllI11lII("\240\164",255)));
break end;

if not ll1lII1l1 then 
l11Il1lI1I.status=lllI11lII("\49\11\75\2\94\209\45\113\14\191\95\238\141\143\6\102\147\218\181\231\202\74\218\136\165\106\223\142\174\78\203",182) end;

task.wait(0.25) end;

if llI11lllII1II.once and l1l1l1lI1I1 then 
return llI1Il1II11I1(true) end end;


return llI1Il1II11I1(false,lllI11lII("\60\207\3\10\59\210\65\12\58\36\74\98\177\173\218\242\160\57\245",186)) end;

l11Il1lI1I.skills.interact=function(lIl111lII) 
local lll111Il1,lIlllI1l111=ll11I1l1Ill1();
if not lIlllI1l111 then 
return false,lllI11lII("\117\83\180\112\41\22\19\213\151\72\65\110",173) end;

local llI1lIll1,l11lIlIl1l1lI=lllIlIlllIIIl(lIl111lII.text,tonumber(lIl111lII.range) or 250,lIlllI1l111.Position);
if not llI1lIll1 then 
return false,lllI11lII("\16\101\210\142\164\229\182\83\146\197\191\47\205\132\185\162\128\253\98\108",20) .. (tostring(lIl111lII.text) .. lllI11lII("\226",23)) end;

if l11lIlIl1l1lI > (llI1lIll1.MaxActivationDistance - 1) then 
local lI1II11I1ll,lllI1llI1l1=l11Il1lI1I.walkTo(l1IIl1I1II1l1(llI1lIll1.Parent),math.max(2,llI1lIll1.MaxActivationDistance - 3));
if not lI1II11I1ll then 
return false,lllI1llI1l1 end end;


if llI1lIll1.HoldDuration > 0 then 
pcall(llI1lIll1.InputHoldBegin,llI1lIll1);
task.wait(llI1lIll1.HoldDuration + 0.15);
pcall(llI1lIll1.InputHoldEnd,llI1lIll1) elseif fireproximityprompt then 

pcall(fireproximityprompt,llI1lIll1) else 

pcall(llI1lIll1.InputHoldBegin,llI1lIll1);
task.wait(0.1);
pcall(llI1lIll1.InputHoldEnd,llI1lIll1) end;

return true end;

l11Il1lI1I.skills.press=function(l11llII1) 
local lII1lI1IlIl=lI1l1IIllIl.press_button({text=l11llII1.text,path=l11llII1.button});
if lII1lI1IlIl.error then 
return false,lII1lI1IlIl.error end;

return true end;

l11Il1lI1I.skills.wait=function(llIlIl1l) 
local lI1l1lI11=os.clock();
while (os.clock() - lI1l1lI11) < math.clamp(tonumber(llIlIl1l.seconds) or 2,0.1,120) do 
if not l11Il1lI1I.ok() then 
return false,lllI11lII("\99\227\170\131\157\109\28",63) end;

task.wait(0.1) end;

return true end;

l11Il1lI1I.skills.wait_until=function(lI1ll1111l) 
local lll1Il11l=l11III1l1();
local llI1Il11llll1=os.clock();
while (os.clock() - llI1Il11llll1) < math.clamp(tonumber(lI1ll1111l.seconds) or 20,1,300) do 
if not l11Il1lI1I.ok() then 
return false,lllI11lII("\8\40\155\67\17\50\37",205) end;

local llI1Il1lI1I=l11III1l1();
for ll11lllII,llIlllIl1 in pairs(llI1Il1lI1I) do 
if ((not lI1ll1111l.stat) or (string.lower(ll11lllII) == string.lower(lI1ll1111l.stat))) and (lll1Il11l[ll11lllII] ~= llIlllIl1) then 
llIl11I1II11(lllI11lII("\222\12\14\28\232",203) .. (ll11lllII .. (lllI11lII("\70",204) .. (tostring(lll1Il11l[ll11lllII]) .. (lllI11lII("\208\229\182\249",39) .. tostring(llIlllIl1))))));
return true end end;


task.wait(0.25) end;

return false,lllI11lII("\104\213\57\67\100\105\181\142\117\114\83\8\96\234\62\97\31\68\253\239\212\250\39",142) end;

l11Il1lI1I.skills.collect=function(l1Illll111) 
local llll1I11Il1l={};
for llIIlI1I in string.gmatch(string.lower(tostring(l1Illll111.words or lllI11lII("\117\229\20\85\49\20\195\173\110\38\101\51\122\179\197\195\228",158))),lllI11lII("\61\52\14\43\28",182)) do 
table.insert(llll1I11Il1l,llIIlI1I:gsub(lllI11lII("\250\224\50\175",25),lllI11lII("",128)):gsub(lllI11lII("\12\124\50\248",161),lllI11lII("",105))) end;

local ll111ll1I1II,lI11I1Ill1I1=os.clock(),0;
local l1II1I1ll11={};
while (os.clock() - ll111ll1I1II) < math.clamp(tonumber(l1Illll111.seconds) or 20,2,300) do 
if not l11Il1lI1I.ok() then 
return false,lllI11lII("\51\12\119\57\165\117\19",151) end;

local l1l1llII,lIl1lIIl111II=ll11I1l1Ill1();
if not lIl1lIIl111II then 
return false,lllI11lII("\206\247\24\10\157\81\101\65\227\19\80\17",119) end;

local l1I1IllIIll1,lIlllIl1I1=pcall(workspace.GetPartBoundsInRadius,workspace,lIl1lIIl111II.Position,math.clamp(tonumber(l1Illll111.radius) or 60,10,200),OverlapParams.new());
local llI1II1l,ll1I1ll1l11I;
for llII11I1I11,l1111lI1111 in ipairs((l1I1IllIIll1 and lIlllIl1I1) or {}) do 
if llII11I1I11 > 1500 then 
break end;

if (not l1II1I1ll11[l1111lI1111]) and (not l1111lI1111:IsDescendantOf(l1l1llII)) then 
local lI1lI11lI1=string.lower(l1111lI1111.Name .. (lllI11lII("\79",138) .. ((l1111lI1111.Parent and l1111lI1111.Parent.Name) or lllI11lII("",255))));
local lI11IIll11=l1111lI1111:FindFirstAncestorOfClass(lllI11lII("\182\179\16\214\141",77));
if not (lI11IIll11 and lI11IIll11:FindFirstChildOfClass(lllI11lII("\24\29\69\24\171\111\110\84",135))) then 
for l11IIII1I,l1I11ll1lII in ipairs(llll1I11Il1l) do 
if string.find(lI1lI11lI1,l1I11ll1lII,1,true) then 
local lIII111l1lI=(l1111lI1111.Position - lIl1lIIl111II.Position).Magnitude;
if (not ll1I1ll1l11I) or (lIII111l1lI < ll1I1ll1l11I) then 
llI1II1l,ll1I1ll1l11I=l1111lI1111,lIII111l1lI end end end end end end;






if llI1II1l then 
l1II1I1ll11[llI1II1l]=true;
if l11Il1lI1I.walkTo(llI1II1l.Position,2) then 
lI11I1Ill1I1=lI11I1Ill1I1 + 1 end else 


task.wait(0.5) end end;


llIl11I1II11(lllI11lII("\93\37\222\210\243\169\239\217\6\87\119\239\26\79\116\111\142",84) .. (lI11I1Ill1I1 .. lllI11lII("\150\252\214\123\132\196",28)));
return true end;

l11Il1lI1I.skills.mark=function(lll111IIll1) 
local ll1ll111I1,llIII1Il1I=ll11I1l1Ill1();
if not (llIII1Il1I and lll111IIll1.name) then 
return false,lllI11lII("\11\26\223\162\46\83\42\32\126\10\199",194) end;

l11Il1lI1I.routes.spots[tostring(lll111IIll1.name)]={math.floor(llIII1Il1I.Position.X),math.floor(llIII1Il1I.Position.Y),math.floor(llIII1Il1I.Position.Z)};
l1I1IlII();
return true end;

l11Il1lI1I.skills.lua=function(l1ll11l1Il) 
local ll11I1I1llll1=lI1l1IIllIl.run_lua({code=l1ll11l1Il.code});
if ll11I1I1llll1.error then 
return false,ll11I1I1llll1.error end;

return ll11I1I1llll1.ok ~= false,ll11I1I1llll1.output end;



local function lI1llI11(lI1lIl1llll1) 
if lI1lIl1llll1.note then 
return lI1lIl1llll1.note end;

local llII11l1=lI1lIl1llll1[lllI11lII("\143\131",93)] or lllI11lII("\155",181);
local l1Il1llll=((lI1lIl1llll1.spot or lI1lIl1llll1.text) or lI1lIl1llll1.path) or lI1lIl1llll1.words;
return llII11l1 .. ((l1Il1llll and (lllI11lII("\134",118) .. tostring(l1Il1llll))) or lllI11lII("",45)) end;

function l11Il1lI1I.event(l1I11I1lll11l,ll1IlI1lll11,lI11IllllIlI) 
llIl11I1II11(l1I11I1lll11l .. ((ll1IlI1lll11 and (lllI11lII("\76\117",220) .. tostring(ll1IlI1lll11))) or lllI11lII("",19)));
if lI11IllllIlI and l11Il1lI1I.running then 
l11Il1lI1I.paused=true;
l11Il1lI1I.status=lllI11lII("\152\140\130\101\18\195\140\16\92\16\209\117\90\4\180",81) .. (l1I11I1lll11l .. lllI11lII("\169",87));
l11Il1lI1I.askAI(l1I11I1lll11l .. ((ll1IlI1lll11 and (lllI11lII("\254\44",213) .. tostring(ll1IlI1lll11))) or lllI11lII("",89))) end end;


function l11Il1lI1I.summary() 
local llIllll1,llll11I1l1Il,ll1IllI1I11ll=ll11I1l1Ill1();
local lI111IIIl1lI=ll1IllI1I11ll and ll1IllI1I11ll.SeatPart;
local lll1ll11I1lIl={};
for llI1I1lll1 in pairs(l11Il1lI1I.routes.spots) do 
table.insert(lll1ll11I1lIl,llI1I1lll1) end;

local lllIl1lIl={};
for l1IIl1lIlIlII,lI111l1lIIIII in pairs(l11III1l1()) do 
local lIlI1lllII1=l11Il1lI1I.stats0 and l11Il1lI1I.stats0[l1IIl1lIlIlII];
table.insert(lllIl1lIl,l1IIl1lIlIlII .. (lllI11lII("\136",18) .. (tostring(lI111l1lIIIII) .. (((((type(lI111l1lIIIII) == lllI11lII("\0\71\30\153\107\111",136)) and (type(lIlI1lllII1) == lllI11lII("\227\45\34\234\77\173",235))) and (lI111l1lIIIII ~= lIlI1lllII1)) and string.format(lllI11lII("\164\100\81\103\107\125\170\5\21\63\145\19\18\35\32\230\96\245",149),lI111l1lIIIII - lIlI1lllII1)) or lllI11lII("",76))))) end;

return lllI11lII("\22\35\46\121\35\229\74\22\41\155\97\75\111",150) .. (tostring(l11Il1lI1I.goal) .. (lllI11lII("\246\185\49",105) .. (math.floor((os.clock() - (l11Il1lI1I.t0 or os.clock())) / 60) .. (lllI11lII("\229\178\115\8\142\59\4\2\95",98) .. (((l11Il1lI1I.ends and math.max(0,math.floor((l11Il1lI1I.ends - os.clock()) / 60))) or lllI11lII("\11",137)) .. (lllI11lII("\16\101\33\119\69\204\194\246\68\219\133\240\244\75\52\229\243\152",231) .. (l11Il1lI1I.cycles .. (lllI11lII("\39\108\128\102\48\51\57\247\196",189) .. (l11Il1lI1I.deaths .. (lllI11lII("\21\41\205\206\164\18",250) .. (((llll11I1l1Il and string.format(lllI11lII("\223\190\18\22\51\46\55\67\131\193\190\46\220\195\184",212),llll11I1l1Il.Position.X,llll11I1l1Il.Position.Y,llll11I1l1Il.Position.Z)) or lllI11lII("\53\19\244\176\233\214\211\21\87\136\129\174",237)) .. (((lI111IIIl1lI and lllI11lII("\88\21\216\26\115\5\252\93\236\199\208\31\96\145",201)) or lllI11lII("\232\44\91\98\108\123\246\195\207",213)) .. (lllI11lII("\254\230\69\149\167\151\102\139",73) .. (table.concat(lllIl1lIl,lllI11lII("\125\47",128)) .. (lllI11lII("\129\159\5\245\180\163\241\119\20\195\32\31\22\93",61) .. (((((# lll1ll11I1lIl) > 0) and table.concat(lll1ll11I1lIl,lllI11lII("\44\199",47))) or lllI11lII("\206\40\123\102",143)) .. (lllI11lII("\234\84\52\53\56\252\200\163\187\129\196\149\54\186\167",207) .. (l11Il1lI1I.skillLine() .. (((l11Il1lI1I.curSkill and (lllI11lII("\33\126\241\13\95\14\31\195\228\127\95\101\32\113\163\140",157) .. l11Il1lI1I.curSkill)) or lllI11lII("",242)) .. (lllI11lII("\65\222\65\160\244\233\229\126\4",253) .. table.concat(l11Il1lI1I.log,lllI11lII("\86\41\66",220),math.max(1,(# l11Il1lI1I.log) - 10)))))))))))))))))))))) end;





function l11Il1lI1I.askAI(l1I1l11lllI) 
if (os.clock() - (l11Il1lI1I.lastAsk or 0)) < 3 then 
task.wait(3) end;

l11Il1lI1I.lastAsk=os.clock();
task.spawn(function() 
while lIl1IIl1I1I.running do 
task.wait(0.3) end;

if not l11Il1lI1I.running then 
return  end;

local llI1lI1l1=string.sub(tostring(l1I1l11lllI),1,11) == lllI11lII("\78\188\186\136\7\201\108\66\73\149\212",91);
if llI1lI1l1 then 
lIl1IIl1I1I.forceKind=lllI11lII("\229\227\75\56",50) else 

lIl1IIl1I1I.forceModel=lllI11lII("\186\26\16\41",187) end;

l11lIl111l1(lllI11lII("\0\30\73\124\121\232\253\54\37\22\44\19\149",127) .. (l1I1l11lllI .. (lllI11lII("\94",233) .. (l11Il1lI1I.summary() .. ((llI1lI1l1 and lllI11lII("\81\43\187\161\234\151\206\1\64\220\179\148\165\141\79\142\132\129\100\215\153\66\17\151\225\62\2\41\126\125\188\26\30\50\128\64\65\127\54\245\96\191\172\163\249\187\44\242\255\191\72\163\182\166\188\97\59\193\49\1\67\15\128\32\59\85\250\96\49\18\2\192\212\85\66\60\210\136\12\216\206\200\45\207\145\129\152\92\100\248\220\233\236\237\117\77\85\60\156\18\69\115\33\177\172\108\97\95\40\45\234\52\46\239\79\176\177\243\254\100\80\132\241\140\138\212\65\169\191\220\39\39\100\71\82\221\152\92\23\61\10\72\137\29\75\0\161\80\2\200\223\68\101\174\155\185\248\253\45\132\158\252\23\210\148\164\164\56\180\40\44\25\114\109\185\117\103\35\144\35\34\51\48\246\144\12\252\131\222\221\10\231\242\208\120\179\178\150\151\81\84\151\132\238\73\3\192\18\11\99\234\6\17\20\25\203\182\120\20\96\37\115\252\140\207\243\20\158\196\185",237)) or lllI11lII("\106\28\29\74\220\20\50\64\177\82\28\192\214\20\113\202\208\184\225\181\74\148\199\163\4\214\151\167\237\159\241\52\40\88\121\105\187\117\0\96\143\117\117\37\52\224\141\180\240\152\196\152\43\172\167\223\98\183\181\154\129\103\12\128\211\236\87\25\213\71\126\84\232\71\84\67\18\214\173\29\92\97\38\124\69\210\194\224\95\133\209\189\173\103\54\229\160\203\176\230\103\164\23\108\201\41\112\35\105\183\136\125\117\6",183))))));
lIl1IIl1I1I.forceModel,lIl1IIl1I1I.forceKind=nil,nil;
if (l11Il1lI1I.running and l11Il1lI1I.paused) and l11Il1lI1I.status:find(lllI11lII("\59\62\201\173\103\92\109",194)) then 
l11Il1lI1I.paused=false end end) end;



function l11Il1lI1I.runPlan(l1I11I1Il) 
while l11Il1lI1I.running and (l11Il1lI1I.token == l1I11I1Il) do 
local lI11Ill1lI=l11Il1lI1I.plan[l11Il1lI1I.idx];
if not lI11Ill1lI then 
if l11Il1lI1I.loop then 
l11Il1lI1I.idx,l11Il1lI1I.cycles=1,l11Il1lI1I.cycles + 1;
llIl11I1II11(lllI11lII("\5\28\49\162\92\71",204) .. (l11Il1lI1I.cycles .. (lllI11lII("\20\17\158\90\118",137) .. l11Il1lI1I.skillResult(true))));
if (l11Il1lI1I.cycles % 5) == 0 then 
l11Il1lI1I.event(lllI11lII("\176\85\26\196\207\29\123\131",239),lllI11lII("\43\98\142\4\204\200\138\101\152\220\245\150\85\98\238\217\224\183",248),false) end;

lI11Ill1lI=l11Il1lI1I.plan[1] else 

local l11I1I1IlI11=l11Il1lI1I.skillResult(true);
if l11Il1lI1I.skillOnly then 
l1IllI1l1:Notify({Title=lllI11lII("\99\99\33\117\9\128\195\255\94\146",231),Content=tostring(l11Il1lI1I.curSkill) .. l11I1I1IlI11});
l11Il1lI1I.stop(lllI11lII("\242\154\172\27",60));
return  end;

l11Il1lI1I.event(lllI11lII("\69\67\171\216\33\6\53\16\74",146),((l11I1I1IlI11 ~= lllI11lII("",105)) and string.sub(l11I1I1IlI11,3)) or nil,true);
return  end end;


if not l11Il1lI1I.ok() then 
return  end;

if l11Il1lI1I.ends and (os.clock() > l11Il1lI1I.ends) then 
l11Il1lI1I.stop(lllI11lII("\68\158\200\246\173\65\43\160\245\200",31));
return  end;

local lIIIIIl1ll=l11Il1lI1I.skills[lI11Ill1lI[lllI11lII("\146\197",126)] or lllI11lII("",66)];
l11Il1lI1I.status=lI1llI11(lI11Ill1lI);
local l1IlIIl1lIII,llIl1Ill1l11I;

local ll1I111l=lI11Ill1lI.only_if and tostring(lI11Ill1lI.only_if);
local llllII1Il1=false;
if ll1I111l then 
local lll1I1I111I,ll111llIll=string.match(ll1I111l,lllI11lII("\49\223\105\12\79\221\56\24\76\69\146\232\37\27\46",138));
if ll1I111l == lllI11lII("\14\81\70\21\201\173\126",176) then 
llllII1Il1=l1l1111ll1Il() ~= nil elseif ll1I111l == lllI11lII("\111\107\109\152\124\47\24\8\226\159",172) then 

llllII1Il1=l1l1111ll1Il() == nil elseif lll1I1I111I == lllI11lII("\217\21\23\47\21\67\206",165) then 

llllII1Il1=l1I1llI1(ll111llIll) ~= nil elseif lll1I1I111I == lllI11lII("\197\63\124\112\105\171",143) then 

llllII1Il1=l1I1llI1(ll111llIll) == nil elseif lll1I1I111I == lllI11lII("\24\21\13\103\83\219\8",166) then 

llllII1Il1=llI1I1I1l:GetAttribute(ll111llIll) ~= nil elseif lll1I1I111I == lllI11lII("\167\14\249\153",78) then 

llllII1Il1=llI1I1I1l:GetAttribute(ll111llIll) == nil end end;


if llllII1Il1 then 
lIIIIIl1ll=function() 
return true end end;


local lII11Il1l1l,lllIIIIllIII1=os.clock(),l11III1l1();
if lIIIIIl1ll then 
local l111IlIIII,lIII1l1IIIII,lIlIlIIlI1l=pcall(lIIIIIl1ll,lI11Ill1lI);
l1IlIIl1lIII,llIl1Ill1l11I=l111IlIIII and lIII1l1IIIII,(l111IlIIII and lIlIlIIlI1l) or lIII1l1IIIII else 

l1IlIIl1lIII,llIl1Ill1l11I=false,lllI11lII("\131\148\185\232\200\88\148\193\165\62\216\139\253",38) .. tostring(lI11Ill1lI[lllI11lII("\194\197",118)]) end;


if (l1IlIIl1lIII and (not llllII1Il1)) and lI11Ill1lI.expect then 
local llIIlIIl1l=os.clock();
local lIIl1lIlIlI1l=l11Il1lI1I.expectMet(lI11Ill1lI.expect,lII11Il1l1l,lllIIIIllIII1);
while ((not lIIl1lIlIlI1l) and ((os.clock() - llIIlIIl1l) < math.clamp(tonumber(lI11Ill1lI.expect_wait) or 6,1,60))) and l11Il1lI1I.running do 
task.wait(0.25);
lIIl1lIlIlI1l=l11Il1lI1I.expectMet(lI11Ill1lI.expect,lII11Il1l1l,lllIIIIllIII1) end;

if not lIIl1lIlIlI1l then 
l1IlIIl1lIII,llIl1Ill1l11I=false,lllI11lII("\19\61\20\79\152\19\63\5\163\76\85\197\220\17\100\149\148\242\168\188\93\144\130\179\4\210\129\243",183) .. (tostring(lI11Ill1lI.expect) .. lllI11lII("\54\232\8\79\61\30\214\254\98\99\102\118\121\240\222\145\238\91\189\219\232\233",158)) end end;


l11Il1lI1I.lastStepT=lII11Il1l1l;
if l11Il1lI1I.token ~= l1I11I1Il then 
return  end;

if (((not l1IlIIl1lIII) and (llIl1Ill1l11I ~= lllI11lII("\85\94\141\198\135\26\238",246))) and lI11Ill1lI.optional) and ((lI11Ill1lI.optional == true) or (lI11Ill1lI.optional == lllI11lII("\228\101\48\22",191))) then 
llIl11I1II11(lllI11lII("\82\20\48\195\22\103\174\214",240) .. (lI1llI11(lI11Ill1lI) .. (lllI11lII("\62\106",248) .. (tostring(llIl1Ill1l11I) .. lllI11lII("\198",10)))));
l1IlIIl1lIII=true end;

if (not l1IlIIl1lIII) and (llIl1Ill1l11I ~= lllI11lII("\62\236\224\184\24\250\185",43)) then 
lI11Ill1lI._fails=(lI11Ill1lI._fails or 0) + 1;
if (llIl1Ill1l11I == lllI11lII("\122\43\134\15",248)) or ((lI11Ill1lI._fails or 0) < 2) then 
llIl11I1II11(lllI11lII("\68\143\105\41\4\119",190) .. (lI1llI11(lI11Ill1lI) .. (lllI11lII("\100\205",249) .. (tostring(llIl1Ill1l11I) .. lllI11lII("\36",107)))));
task.wait(0.5) else 

lI11Ill1lI._fails=0;
l11Il1lI1I.skillResult(false,llIl1Ill1l11I);
if l11Il1lI1I.skillOnly then 
l1IllI1l1:Notify({Title=lllI11lII("\154\132\144\80\32\148\218\245\173\9\132\64",65),Content=tostring(l11Il1lI1I.curSkill) .. (lllI11lII("\100\10\225\234\211\154\155",52) .. (l11Il1lI1I.idx .. (lllI11lII("\245\40",99) .. (lI1llI11(lI11Ill1lI) .. (lllI11lII("\47\48\34",214) .. tostring(llIl1Ill1l11I)))))),Type=lllI11lII("\137\195\177\37\247\227\173",24)});
l11Il1lI1I.stop(lllI11lII("\198\11\105\164\164\224\246\176\52\132\154\188",3));
return  end;

lIl1IIl1I1I.addGuide(lllI11lII("\208\219\251\170\2\139",102),lllI11lII("\35\195\128\163\237",95) .. (lI1llI11(lI11Ill1lI) .. (lllI11lII("\175\113\179\160\98\199\33\41\37",106) .. string.sub(tostring(llIl1Ill1l11I),1,140))));
local l11lI11lIll=l11Il1lI1I.eventsSince(l11Il1lI1I.lastStepT or 0,15);
l11Il1lI1I.event(lllI11lII("\101\1\39\142\86\49\32\50\242\143\182",188),lllI11lII("\5\94\184\235\157",254) .. (l11Il1lI1I.idx .. (lllI11lII("\49\103",192) .. (lI1llI11(lI11Ill1lI) .. (lllI11lII("\63\79\98",188) .. (tostring(llIl1Ill1l11I) .. (lllI11lII("\81\43\188\178\245\151\213\28\81\220\151\185\142\219\76\142\203\159\33\205\133\7\85\145\246\37\26\43\44\41\177\5\8\124\135\71\4\39\97\188\97\175\161\220\245\185\105\232\228\236\23\230\180\231\166\108\5\216\116\24\68\24\217\107\122\81\241\51\51\18\0\216\152\69\4\107\221\131\29\217\207\133\62\233",237) .. ((((# l11lI11lIll) > 0) and table.concat(l11lI11lIll,lllI11lII("\165",74))) or lllI11lII("\251\224\94\62\247\236\221",50)))))))),true);
return  end elseif l1IlIIl1lIII then 


lI11Ill1lI._fails=0;
l11Il1lI1I.idx=l11Il1lI1I.idx + 1 end end end;



function l11Il1lI1I.start(l11I1IIII,llIlllllIIIIl) 
lII1III1111();
l11Il1lI1I.plan,l11Il1lI1I.idx,l11Il1lI1I.loop=l11I1IIII,1,llIlllllIIIIl == true;
l11Il1lI1I.running,l11Il1lI1I.paused=true,false;
l11Il1lI1I.token={};
l11Il1lI1I.t0=l11Il1lI1I.t0 or os.clock();
l11Il1lI1I.stats0=l11Il1lI1I.stats0 or l11III1l1();
l11Il1lI1I.runStats=l11III1l1();
l11Il1lI1I.listen(true);
l11Il1lI1I.showPill(true);
task.spawn(l11Il1lI1I.runPlan,l11Il1lI1I.token) end;

function l11Il1lI1I.pause(l1lI1I1IIl1) 
if l11Il1lI1I.running and (not l11Il1lI1I.paused) then 
l11Il1lI1I.paused=true;
l11Il1lI1I.status=lllI11lII("\62\83\6\136\107\121\0\182",136) .. (l1lI1I1IIl1 .. lllI11lII("\0\239\225\226\237\120\92\255\176\207\135\153\106\174\238",15));
lII1III1111();
local lIIllI1ll,lIllIll11,llI1lll1l=ll11I1l1Ill1();
if llI1lll1l and lIllIll11 then 
llI1lll1l:MoveTo(lIllIll11.Position) end end end;



function l11Il1lI1I.stop(llII1I111II) 
if not l11Il1lI1I.running then 
return  end;

local lll1I1IIIl=l11Il1lI1I.onStop;
l11Il1lI1I.onStop=nil;
if lll1I1IIIl then 
task.defer(lll1I1IIIl,llII1I111II) end;

l11Il1lI1I.running,l11Il1lI1I.paused,l11Il1lI1I.token=false,false,nil;
l11Il1lI1I.listen(false);
lII1III1111();
local llIIl1lI,lIlI1l1II,ll1IIIll1l1=ll11I1l1Ill1();
if ll1IIIll1l1 and lIlI1l1II then 
ll1IIIll1l1:MoveTo(lIlI1l1II.Position) end;

l11Il1lI1I.showPill(false);
llIl11I1II11(lllI11lII("\252\99\189\185\126\199\33\41\37",106) .. tostring(llII1I111II));
l11Il1lI1I.status=lllI11lII("\39\200\203\236\76\8\141\28\3",101) .. (tostring(llII1I111II) .. lllI11lII("\105",151));
if l11Il1lI1I.label then 
l11Il1lI1I.label:Set(l11Il1lI1I.status) end;

if (((llII1I111II ~= lllI11lII("\104\146\215\195\158\84\39\195\213\236",47)) and (llII1I111II ~= lllI11lII("\83\22\105\55\254\119\250\135\183",224))) and l11Il1lI1I.goal) and (not l11Il1lI1I.skillOnly) then 
local l1lIIlI1lI1I=lllI11lII("\253\49\35\39\156\31\59\18\251\41\83\128\141\132\176\249",203) .. (tostring(llII1I111II) .. (lllI11lII("\253\187\49",105) .. (l11Il1lI1I.summary() .. lllI11lII("\100\93\171\184\163\186\166\54\182\148\226\77\169\187\168\181\123\74\32\59\6\69\9\183\60\37\69\134\120\51\81\18\225\143\2\74\143\222\199\83\193\253\195\106\201\222\149\219\91\43\192\208\243\174\187\203\85\81\115\250\10\7\98\98\192\185\103\46\117\46\106\225\34\156\174\30\185\229\238\249\50\79\255\237\152",4))));
task.spawn(function() 
while lIl1IIl1I1I.running do 
task.wait(0.3) end;

l11lIl111l1(l1lIIlI1lI1I) end) end;


l11Il1lI1I.goal,l11Il1lI1I.t0,l11Il1lI1I.stats0,l11Il1lI1I.ends,l11Il1lI1I.cycles,l11Il1lI1I.deaths,l11Il1lI1I.log=nil,nil,nil,nil,0,0,{};
l11Il1lI1I.curSkill,l11Il1lI1I.skillOnly=nil,nil end;


table.insert(l11Il1lI1I.conns,llI1I1I1l.CharacterAdded:Connect(function(lll11lI1I1llI) 
local lI1l1lI1I=lll11lI1I1llI:WaitForChild(lllI11lII("\150\223\127\127\88\5\82\231",180),10);
if lI1l1lI1I then 
lI1l1lI1I.Died:Connect(function() 
if l11Il1lI1I.running then 
l11Il1lI1I.deaths=l11Il1lI1I.deaths + 1;
llIl11I1II11(lllI11lII("\31\53\145\87\65\127",205) .. (l11Il1lI1I.deaths .. lllI11lII("\127",134)));
if l11Il1lI1I.deaths >= 4 then 
l11Il1lI1I.stop(lllI11lII("\77\102\124\184\140\32\60\64\13\104\228\55",161)) end end end) end end));





if llI1I1I1l.Character and llI1I1I1l.Character:FindFirstChildOfClass(lllI11lII("\37\205\194\201\102\144\212\255",11)) then 
llI1I1I1l.Character:FindFirstChildOfClass(lllI11lII("\168\114\56\34\51\247\129\180",207)).Died:Connect(function() 
if l11Il1lI1I.running then 
l11Il1lI1I.deaths=l11Il1lI1I.deaths + 1;
llIl11I1II11(lllI11lII("\159\181\17\215\193\255",77) .. (l11Il1lI1I.deaths .. lllI11lII("\233",23)));
if l11Il1lI1I.deaths >= 4 then 
l11Il1lI1I.stop(lllI11lII("\15\5\161\71\81\147\145\16\109\161\145\191",221)) end end end) end;






function l11Il1lI1I.showPill(llIII1lIl) 
if l11Il1lI1I.pill then 
l11Il1lI1I.pill:Destroy();
l11Il1lI1I.pill=nil end;

if not llIII1lIl then 
return  end;

local l1l11II1ll1=Instance.new(lllI11lII("\98\55\160\105\102",153));
l1l11II1ll1.Name=lllI11lII("\122\147\135\168\137\223\71\153\187\133\40\204\133",37);
l1l11II1ll1.AnchorPoint=Vector2.new(0.5,0);
l1l11II1ll1.Position=UDim2.new(0.5,0,0,8);
l1l11II1ll1.Size=UDim2.new(0,300,0,38);
l1l11II1ll1.BackgroundColor3=Color3.fromRGB(16,16,20);
l1l11II1ll1.BackgroundTransparency=0.12;
l1l11II1ll1.ZIndex=50;
l1l11II1ll1.Parent=l1IllI1l1.Gui;
local ll1I1I1I11=Instance.new(lllI11lII("\88\145\140\103\218\49\120\73",107));
ll1I1I1I11.CornerRadius=UDim.new(1,0);
ll1I1I1I11.Parent=l1l11II1ll1;
local ll1l1I11I=Instance.new(lllI11lII("\53\206\134\183\175\119\3\53",79));
ll1l1I11I.Color=Color3.fromRGB(90,160,255);
ll1l1I11I.Thickness=1.5;
ll1l1I11I.Parent=l1l11II1ll1;
local l1lIl1ll11l1=Instance.new(lllI11lII("\5\106\81\87\180\199\14\18\49\108",128));
l1lIl1ll11l1.BackgroundTransparency=1;
l1lIl1ll11l1.Size=UDim2.new(1,- 44,1,0);
l1lIl1ll11l1.Position=UDim2.new(0,14,0,0);
l1lIl1ll11l1.Font=Enum.Font.GothamBold;
l1lIl1ll11l1.TextSize=12;
l1lIl1ll11l1.TextXAlignment=Enum.TextXAlignment.Left;
l1lIl1ll11l1.TextTruncate=Enum.TextTruncate.AtEnd;
l1lIl1ll11l1.TextColor3=Color3.new(1,1,1);
l1lIl1ll11l1.ZIndex=51;
l1lIl1ll11l1.Parent=l1l11II1ll1;
local lllI1llII1l1=Instance.new(lllI11lII("\250\191\122\122\68\47\127\231\57\219",196));
lllI1llII1l1.Size=UDim2.new(0,30,0,30);
lllI1llII1l1.Position=UDim2.new(1,- 34,0.5,- 15);
lllI1llII1l1.BackgroundColor3=Color3.fromRGB(235,60,60);
lllI1llII1l1.Text=lllI11lII("\248",119);
lllI1llII1l1.Font=Enum.Font.GothamBold;
lllI1llII1l1.TextSize=13;
lllI1llII1l1.TextColor3=Color3.new(1,1,1);
lllI1llII1l1.ZIndex=51;
lllI1llII1l1.Parent=l1l11II1ll1;
local l11lIllI111l=Instance.new(lllI11lII("\35\28\33\177\91\25\196\201",220));
l11lIllI111l.CornerRadius=UDim.new(1,0);
l11lIllI111l.Parent=lllI1llII1l1;
l11Il1lI1I.pill=l1l11II1ll1;
l1lIl1ll11l1.MouseButton1Click:Connect(function() 
if l11Il1lI1I.paused then 
l11Il1lI1I.paused=false else 

l11Il1lI1I.pause(lllI11lII("\14\107\135\141\179\238\251\65\159\197\171\33\204",20)) end end);


lllI1llII1l1.MouseButton1Click:Connect(function() 
l11Il1lI1I.stop(lllI11lII("\87\53\247\174\245\174\228\99\166\80\102\158\32\99",68)) end);

task.spawn(function() 
while l11Il1lI1I.pill == l1l11II1ll1 do 
l1lIl1ll11l1.Text=((l11Il1lI1I.paused and lllI11lII("\160\134\249\60",97)) or lllI11lII("\244\140\13\203\215\148\76",25)) .. tostring(l11Il1lI1I.status);
ll1l1I11I.Color=(l11Il1lI1I.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if l11Il1lI1I.label then 
l11Il1lI1I.label:Set(l11Il1lI1I.status) end;

task.wait(0.25) end end) end;



l1IllI1l1:OnUnload(function() 
l11Il1lI1I.stop(lllI11lII("\169\234\219\179\37\78\133\229\203\150",16));
for lIl11Il1Illl,l1lI1Il1I1I1I in ipairs(l11Il1lI1I.conns) do 
l1lI1Il1I1I1I:Disconnect() end end);




local l1II1lIll=lllI11lII("\47\80\122\7\211\176\100\83\33\33\120\242\194\209\233\25",176) .. (tostring(game.GameId) .. lllI11lII("\43\117\169\201\0",162));
do 
local lII1IIIIl,llIlIl11I=pcall(function() 
return ((isfile and isfile(l1II1lIll)) and readfile(l1II1lIll)) or nil end);

local llIl11l1lIII,ll1ll1Il1I=pcall(lIlI1llIlllII.JSONDecode,lIlI1llIlllII,(lII1IIIIl and llIlIl11I) or lllI11lII("",207));
l11Il1lI1I.lib=((llIl11l1lIII and (type(ll1ll1Il1I) == lllI11lII("\201\41\61\20\189",219))) and ll1ll1Il1I) or {} end;

function l11Il1lI1I.saveLib() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lllI11lII("\71\64\90\136\249\6\18\49\43\86\202\13\15\56\191",129))) then 
makefolder(lllI11lII("\87\80\74\184\201\22\2\65\91\70\218\29\63\8\175",145)) end;

writefile(l1II1lIll,l1IlIl1llll(l11Il1lI1I.lib)) end);

if l11Il1lI1I.refreshSkills then 
l11Il1lI1I.refreshSkills() end end;


function l11Il1lI1I.skillLine() 
local l1lIl11I={};
for l1I1IIll1I1,lI11lIlII1l1 in pairs(l11Il1lI1I.lib) do 
table.insert(l1lIl11I,l1I1IIll1I1 .. (lllI11lII("\21\200",131) .. ((lI11lIlII1l1.wins or 0) .. (lllI11lII("\17",216) .. ((lI11lIlII1l1.runs or 0) .. (lllI11lII("\229\168\117\20\197\55\14",98) .. (((lI11lIlII1l1.loop and lllI11lII("\197\239\181\115\3\36",97)) or lllI11lII("",76)) .. lllI11lII("\237",121)))))))) end;

table.sort(l1lIl11I);
return (((# l1lIl11I) > 0) and table.concat(l1lIl11I,lllI11lII("\130\250",196))) or lllI11lII("\232\229\236\179",86) end;


function l11Il1lI1I.skillResult(lI111Il1I,lIlI1I1II1) 
local ll1l1llll11ll,llllII11l=l11III1l1(),{};
for llI11II1Il1l1,l11I1IlI1 in pairs(ll1l1llll11ll) do 
local llI111I1ll1I1=l11Il1lI1I.runStats and l11Il1lI1I.runStats[llI11II1Il1l1];
if ((type(l11I1IlI1) == lllI11lII("\171\101\253\58\61\2",115)) and (type(llI111I1ll1I1) == lllI11lII("\0\111\175\172\163\232",4))) and (l11I1IlI1 > llI111I1ll1I1) then 
table.insert(llllII11l,llI11II1Il1l1 .. (lllI11lII("\22\62",156) .. tostring(l11I1IlI1 - llI111I1ll1I1))) end end;


l11Il1lI1I.runStats=ll1l1llll11ll;
local lIIIIIllII=(((# llllII11l) > 0) and (lllI11lII("\79\128\165\105\122\110\53\117\189",195) .. table.concat(llllII11l,lllI11lII("\58\170",158)))) or ((lI111Il1I and lllI11lII("\215\24\65\71\252\23\84\117\18\128\173\109\105\115\37\99\252\202\211\253\24\170\204\249\235\53\52",139)) or lllI11lII("",114));
local l1lIllll1I111=l11Il1lI1I.curSkill and l11Il1lI1I.lib[l11Il1lI1I.curSkill];
if l1lIllll1I111 then 
l1lIllll1I111.runs=(l1lIllll1I111.runs or 0) + 1;
if lI111Il1I and ((# llllII11l) > 0) then 
l1lIllll1I111.wins=(l1lIllll1I111.wins or 0) + 1;
if lIl1IIl1I1I.addLesson and (l1lIllll1I111.wins == 1) then 
lIl1IIl1I1I.addLesson(lllI11lII("\165\134\102\25\202\130\233\85\6\155\94\9\12",82) .. (tostring(l11Il1lI1I.curSkill) .. (lllI11lII("\211\143\254\236\36\57\233\166\214\135\241\110\254\229",32) .. (tostring(llllII11l[1]) .. lllI11lII("\153\246\231\12\51\234\233\164\166\224\127\253\9\36\206\62\71\47\112\168\140\99\117\64\12\37\242\47\42\24\64\251\235\202\199\108\85\138\159\208\145\212\85\212\188\130\124\219\101\78\87\146\229\26\27\116\101\66\192\13\13",49)))),lllI11lII("\0\31\32\111\65\198\31\5",166));
lIl1IIl1I1I.addGuide(lllI11lII("\196\19\68\145\151\190\243",19),lllI11lII("\30\243\230\164\4\191\255",43) .. (tostring(l11Il1lI1I.curSkill) .. (lllI11lII("\187\159\204\45\78\138\159\132",17) .. (tostring(llllII11l[1]) .. (lllI11lII("\230\181\151\220\121\117\68\69",108) .. (((l1lIllll1I111.about and (l1lIllll1I111.about ~= lllI11lII("",5))) and (lllI11lII("\241\44",125) .. string.sub(tostring(l1lIllll1I111.about),1,120))) or lllI11lII("",182))))))) end end;


if not l11Il1lI1I.practicing then 
lIl1IIl1I1I.outcome(lI111Il1I and ((# llllII11l) > 0),lllI11lII("\9\51\40\2",241)) end;

l1lIllll1I111.last=(lI111Il1I and (lllI11lII("\42\125\61\190",168) .. lIIIIIllII)) or (lllI11lII("\112\123\91\10\98\235\96\97",198) .. tostring(lIlI1I1II1));
l1lIllll1I111.at=os.time();
l11Il1lI1I.saveLib() end;

return lIIIIIllII end;

function l11Il1lI1I.runSkill(ll1111II,l1IlI1I11I) 
local lI1111ll1I1I1=l11Il1lI1I.lib[ll1111II];
if not lI1111ll1I1I1 then 
return false,lllI11lII("\107\191\240\107\115\89\12\109\173\59\46\228\68\186\249\155",179) .. tostring(ll1111II) end;

local l1lI11IIl11ll=lIlI1llIlllII:JSONDecode(lIlI1llIlllII:JSONEncode(lI1111ll1I1I1.plan));
l11Il1lI1I.goal=l11Il1lI1I.goal or (lllI11lII("\213\113\132\167\129\199",46) .. ll1111II);
l11Il1lI1I.start(l1lI11IIl11ll,lI1111ll1I1I1.loop == true);
l11Il1lI1I.curSkill,l11Il1lI1I.skillOnly=ll1111II,l1IlI1I11I == true;
return true end;


function l11Il1lI1I.practice(lI1Ill1III1l,l1lIll1Illl) 
if l11Il1lI1I.practicing then 
return false,lllI11lII("\5\105\243\33\34\16\85\251\233\205\200\47\72\141\159\205\154\210\17",217) .. tostring(l11Il1lI1I.practicing) end;

if not (lI1Ill1III1l and l11Il1lI1I.lib[lI1Ill1III1l]) then 
return false,lllI11lII("\219\192\106\69\149\139\182\146\143\84\147\133\130\39\193\211",18) .. tostring(lI1Ill1III1l) end;

l1lIll1Illl=math.clamp(math.floor((tonumber(l1lIll1Illl) or tonumber(string.match(tostring(llIIlI111.pilotPracticeTries or lllI11lII("\206",155)),lllI11lII("\33\168\223",21)))) or 3),2,5);
local llllIlI1IIlIl=(tonumber(string.match(tostring(llIIlI111.pilotPracticeMin or lllI11lII("\56",189)),lllI11lII("\107\94\201",36))) or 3) * 60;
l11Il1lI1I.practicing=lI1Ill1III1l;
task.spawn(function() 
local function l1111IllIIIII(lI1l11l1II) 
if l11Il1lI1I.running then 
l11Il1lI1I.stop(lllI11lII("\62\72\131\141\210\147\200\86",36)) end;

local lI1lIll1IlI,l11Il1Il1IIl1=l11III1l1(),os.clock();
local ll1II1lIIII1,lIlll1llIIl=false,nil;
l11Il1lI1I.t0,l11Il1lI1I.stats0,l11Il1lI1I.cycles,l11Il1lI1I.deaths=os.clock(),lI1lIll1IlI,0,0;
l11Il1lI1I.ends=os.clock() + llllIlI1IIlIl;
local l11lIlllI111,l11ll1lIII=l11Il1lI1I.runSkill(lI1l11l1II,true);
if not l11lIlllI111 then 
return nil,l11ll1lIII end;

l11Il1lI1I.onStop=function(l11llllI1) 
ll1II1lIIII1,lIlll1llIIl=true,l11llllI1 end;

while ((not ll1II1lIIII1) and l11Il1lI1I.practicing) and ((os.clock() - l11Il1Il1IIl1) < (llllIlI1IIlIl + 8)) do 
task.wait(0.5) end;

if not ll1II1lIIII1 then 
l11Il1lI1I.stop(lllI11lII("\116\81\53\108\181\57\196\160\85\183",215));
task.wait(0.2) end;

local llII1llll1I1I={};
for lI1l1Ill1,l11l1llI1I11 in pairs(l11III1l1()) do 
local lll1lI1ll=lI1lIll1IlI[lI1l1Ill1];
if ((type(l11l1llI1I11) == lllI11lII("\215\234\228\78\57\246",49)) and (type(lll1lI1ll) == lllI11lII("\96\15\207\204\3\72",100))) and (l11l1llI1I11 > lll1lI1ll) then 
llII1llll1I1I[lI1l1Ill1]=l11l1llI1I11 - lll1lI1ll end end;


local l1111I111=l11Il1lI1I.lib[lI1l11l1II];
return {gains=llII1llll1I1I,secs=math.max(1,os.clock() - l11Il1Il1IIl1),why=lIlll1llIIl,detail=l1111I111 and l1111I111.last,step=l11Il1lI1I.idx} end;

local function l1l1lIlll(l1lIl1IIIIl) 
return (not l11Il1lI1I.practicing) or (l1lIl1IIIIl and (((l1lIl1IIIIl.why == lllI11lII("\230\136\87\25\109\198\26\83\101\106\206\246\119\118",122)) or (l1lIl1IIIIl.why == lllI11lII("\38\79\128\206\197\150\196\64\147\177",36))) or (l1lIl1IIIIl.why == lllI11lII("\143\133\33\199\209\19\17\144\237\33\17\63",93)))) end;

local function lllI1lIIIII(ll1ll1l1) 
local ll1Il11ll={};
for l11lll1l1l11,l1IIlIII1IlI in pairs(ll1ll1l1.gains) do 
table.insert(ll1Il11ll,l11lll1l1l11 .. (lllI11lII("\187\151",45) .. tostring(l1IIlIII1IlI))) end;

local l1ll1IIl11l=((((# ll1Il11ll) > 0) and table.concat(ll1Il11ll,lllI11lII("\74\74",182))) or lllI11lII("\218\154\5\220\250\202\123",9)) .. (lllI11lII("\110\123\61\251",168) .. (math.floor(ll1ll1l1.secs) .. (lllI11lII("\116\239\164\148\185\227\109\185\175\54\132",69) .. (tostring(ll1ll1l1.why) .. lllI11lII("\89",167)))));
if ll1ll1l1.why == lllI11lII("\198\11\105\164\164\224\246\176\52\132\154\188",3) then 
l1ll1IIl11l=l1ll1IIl11l .. (lllI11lII("\78\167\156\183\253\94\41\25\28\45\108\89\164\116\39\67\228\114\53\83",79) .. (tostring(ll1ll1l1.step) .. (lllI11lII("\94\140",117) .. (tostring(ll1ll1l1.detail) .. lllI11lII("\37\108\162\106\41\103\37\236\133\88\244\138\197\143\10\248\161\156\114\250\175\147\193\91\1\200\132\235\84\20\201\20\71\73\247\16\94\9\2\136\228\107\65\101\40\120\181\140\220\253\89\150\254\250\228\57\59\238\253\144\252\254\108\185\231\44\211\34\101\100\121\155\193\26\113\66\24\78\144\108\57\25\178\188\243\210\129\23\92\157\138\187\149\195\78\220\138\130\61\215\153\78\95\131\164\41\24\63\105",189))))) end;

return l1ll1IIl11l end;

l1IllI1l1:Notify({Title=lllI11lII("\46\120\147\157\162\227\184\70",20),Content=lI1Ill1III1l .. (lllI11lII("\116\26\150\156\223\218\154\19\153\179\194",36) .. (l1lIll1Illl .. lllI11lII("\80\159\145\187\168\200\235\33\54\29\124\105\163\117\5\51\137\104\59\106",95)))});
local lI1I1Illl1l11,lIII1I111II1l=l1111IllIIIII(lI1Ill1III1l);
if (not lI1I1Illl1l11) or l1l1lIlll(lI1I1Illl1l11) then 
l11Il1lI1I.practicing=nil;
l1IllI1l1:Notify({Title=lllI11lII("\158\224\178\56\154\148\185\19\145\156\189\172\102\226\63\34",40),Content=tostring((lIII1I111II1l or (lI1I1Illl1l11 and lI1I1Illl1l11.why)) or lllI11lII("\67\124\39\105\21\197\195",231)),Type=lllI11lII("\243\196\83\138\138\186\43",57)});
return  end;

local l1lI1l1l,l1I1IIlll11I=nil,0;
for lI11lIlII1,llIlI11lI1l1l in pairs(lI1I1Illl1l11.gains) do 
if llIlI11lI1l1l > l1I1IIlll11I then 
l1lI1l1l,l1I1IIlll11I=lI11lIlII1,llIlI11lI1l1l end end;


local function l11l11lI(lIllIIIIII) 
local lllI1ll1Il=l1lI1l1l;
if not lllI1ll1Il then 
for lII11l1I1Il,l1l1IlIIlI in pairs(lIllIIIIII.gains) do 
if (not lllI1ll1Il) or (l1l1IlIIlI > (lIllIIIIII.gains[lllI1ll1Il] or 0)) then 
lllI1ll1Il=lII11l1I1Il end end end;



return (lllI1ll1Il and (((lIllIIIIII.gains[lllI1ll1Il] or 0) / lIllIIIIII.secs) * 60)) or 0,lllI1ll1Il end;

local lIIllll1l11lI={name=lI1Ill1III1l,r=lI1I1Illl1l11};
local llI1lll11l={};
for l1IIIlIl=2,l1lIll1Illl do 
local lI1Ill1Il1I1l=lI1Ill1III1l .. (lllI11lII("\70\174\95\242",238) .. l1IIIlIl);
table.insert(llI1lll11l,lI1Ill1Il1I1l);
l11Il1lI1I.lib[lI1Ill1Il1I1l]=nil;
local lI1llIIl1I111,l1lIlI1lI=l11l11lI(lIIllll1l11lI.r);
local lll11lI111l=(l11Il1lI1I.eventsSince and l11Il1lI1I.eventsSince(os.clock() - lIIllll1l11lI.r.secs,12)) or {};
local lI1l11lI11I1=lllI11lII("\137\173\168\79\40\237\239\33\20\39\190\97\93\96\188",81) .. (l1IIIlIl .. (lllI11lII("\113\96\79\3",128) .. (l1lIll1Illl .. (lllI11lII("\129\153\182\65\198\242\35\26\33\102\115\168\5\20\54\154\17\77",112) .. (lI1Ill1III1l .. (lllI11lII("\230\75\235\102\70\103\248\91\79\122\123\223\181\107\98\36\39\122\177\50\210\246\28\227\139",121) .. (lIIllll1l11lI.name .. (lllI11lII("\109\254\40\41",170) .. (l1IlIl1llll({plan=l11Il1lI1I.lib[lIIllll1l11lI.name].plan,loop=l11Il1lI1I.lib[lIIllll1l11lI.name].loop}) .. (lllI11lII("\199\81\123\59\200\109\56\8\32\236\148\18\8",171) .. (lllI1lIIIII(lIIllll1l11lI.r) .. (((l1lIlI1lI and (lllI11lII("\187\129\52",45) .. (string.format(lllI11lII("\218\105\178\255",26),lI1llIIl1I111) .. (lllI11lII("\97",144) .. (l1lIlI1lI .. lllI11lII("\62\50\134\25\158\192\195\104\148\203\252",248)))))) or lllI11lII("",57)) .. (lllI11lII("\159\220\79\36\232\231\200\254\234\97\183\167\122\209\101\119\112\109\179\200\9\50\67\26\5\141",50) .. (((((# lll11lI111l) > 0) and table.concat(lll11lI111l,lllI11lII("\250",39))) or lllI11lII("\46\23\118\44",151)) .. (lllI11lII("\255\184\120\31\202\199\186\113\33\178\18\64\67\242\23\92\19\26\222\230\120\87\120\61\118\8\204\153\234\90\148\215\181\234\75\36\240\241\154\179\224\101\183\233\126\199\55\51\104\118\180\211\26\119\10\70\92\242\54\121\13\190\186\244\149\192\56\22\139\145\191\146\202\68\129\201\157\54\192\131\86\19\218\224\39\10\106\121\55\198\22\89\56\147\92\15\48\43\70\54\181\167\159\238\239\32\250\232\186\66\230\191\160\190\104\10\215\114\29\65\13\172\113\34\30\224\112\34\17\79\254\158\91\2\93\255\162\50\146\238\251\75\161\246\197\158\84\34\174\254\207\157\204\168\108\106\55\156",82) .. (lllI11lII("\166\217\227\160\242\63\67\69\38\205\36\95\101\39\161\197\127\118\94\70\102\236\46\40\25\68\253\232\220\225\39\18\198\132\195\155\210\31\232",86) .. (lI1Ill1Il1I1l .. lllI11lII("\76\30\83\136\111\112\95\182\125\32\6\19\150\129\95\82\106\43\141\12\144\141\238\105\193\241\214\167\6\48\255\216\174\187\231\33\14\73\114\211\81\95\123\98\181\166\115\101\91\66\113\254\48\62\170\79\181\191\216\253\34\2\135\243\207\129\198\73\171\174\218\63\37\33\9\113\147\194\22\31\126\117\74\223\22\77\5\168\68\95\53\218\8\103\234\133\175\235\186\53\137\221\173\30\208\155\233\186\121\231\122\37\22\67\45\172\123\105\100",136))))))))))))))))));




while lIl1IIl1I1I.running do 
task.wait(0.3) end;

task.spawn(l11lIl111l1,lI1l11lI11I1);
local l1lllI1II1I1=os.clock();
task.wait(1);
while (l11Il1lI1I.practicing and (lIl1IIl1I1I.running or (not l11Il1lI1I.lib[lI1Ill1Il1I1l]))) and ((os.clock() - l1lllI1II1I1) < 150) do 
if ((not lIl1IIl1I1I.running) and (not l11Il1lI1I.lib[lI1Ill1Il1I1l])) and ((os.clock() - l1lllI1II1I1) > 5) then 
break end;

task.wait(0.5) end;

if not l11Il1lI1I.practicing then 
break end;

if not l11Il1lI1I.lib[lI1Ill1Il1I1l] then 
l1IllI1l1:Notify({Title=lllI11lII("\14\88\243\253\194\131\216\102",52),Content=lllI11lII("\129\167\143\182\31\11\90\122\38\179\50\103\33\150\37\32\36\41\255\198\79\242\132\203\136\103\244\252\204\97\252\172\155\207\34\4\209\215\244\90\79",114) .. (l1IIIlIl .. lllI11lII("\136\209",112)),Type=lllI11lII("\17\187\95\229\196\201\21",238)});
break end;

l1IllI1l1:Notify({Title=lllI11lII("\14\88\243\253\194\131\216\102",52),Content=lI1Ill1III1l .. (lllI11lII("\76\10\169\233\196\183",254) .. (l1IIIlIl .. (lllI11lII("\69\223\150\24",211) .. (l1lIll1Illl .. lllI11lII("\164\141\79\129\148\244\58\222\139\172\160\131\242\109",57)))))});
local lllIllIl=l1111IllIIIII(lI1Ill1Il1I1l);
if (not lllIllIl) or l1l1lIlll(lllIllIl) then 
break end;

local l1IllIl11l=l11l11lI(lllIllIl);
if l1IllIl11l > (lI1llIIl1I111 * 1.05) then 
lIIllll1l11lI={name=lI1Ill1Il1I1l,r=lllIllIl} end end;



local llllIllI=l11Il1lI1I.lib[lI1Ill1III1l];
local ll1lI1l1I1I=(lIIllll1l11lI.name ~= lI1Ill1III1l) and l11Il1lI1I.lib[lIIllll1l11lI.name];
if llllIllI and ll1lI1l1I1I then 
llllIllI.plan,llllIllI.last=ll1lI1l1I1I.plan,lllI11lII("\21\13\219\165\122\91\105\43\37\71\201\220\238\70\213\194\181\237\79\34\234\231\200\254\249\114\160\186\103\205\43\51\45",194) .. (lllI1lIIIII(lIIllll1l11lI.r) .. lllI11lII("\188",35));
llllIllI.practiced=os.time() elseif llllIllI then 

llllIllI.last=lllI11lII("\165\114\1\203\220\9\83\20\199\40\107\80\253\79\62\10\19\213\148\24\78\117\50\146\4\215\193\136\123\139\220\226\144\68\96\252\224\229\240\243\120\91\75\56\144",99) .. (lllI1lIIIII(lIIllll1l11lI.r) .. lllI11lII("\135",72)) end;

for l1IllIlIIlII,l111l111ll in ipairs(llI1lll11l) do 
if l111l111ll ~= lI1Ill1III1l then 
l11Il1lI1I.lib[l111l111ll]=nil end end;


l11Il1lI1I.saveLib();
local l11l11l1l1,lI11lI1I=l11l11lI(lIIllll1l11lI.r);
if lI11lI1I and (l11l11l1l1 > 0) then 
lIl1IIl1I1I.addGuide(lllI11lII("\135\137\214\159\216\81\185",54),lllI11lII("\184\135\45\207\157\7\19",93) .. (lI1Ill1III1l .. (lllI11lII("\211\143\235\230\37\38\186\235\219\131\240\126\172\168\110\156\97",32) .. (string.format(lllI11lII("\195\203\226\40",76),l11l11l1l1) .. (lllI11lII("\144",159) .. (lI11lI1I .. lllI11lII("\118\18\0\226\220\12\92\150\213\150\5\221\240\193\53",209))))))) end;

lIl1IIl1I1I.outcome((ll1lI1l1I1I and true) or false,lllI11lII("\68\144\133\178",37));
l11Il1lI1I.practicing=nil;
l1IllI1l1:Notify({Title=lllI11lII("\254\128\210\88\186\180\153\51\113\107\70\77\147",72),Content=lI1Ill1III1l .. (((ll1lI1l1I1I and lllI11lII("\154\103\126\102\109\172\136\113\48\74\13\77\241\37\53\80\166\178\247\192\196\39\86\204\192",143)) or lllI11lII("\148\250\118\102\99\122\100\255\50\149\244\91\187\228\232\244\48\10\225\234\215\147\222\103\230\167\151\221\45\43\17",196)) .. ((lI11lI1I and (string.format(lllI11lII("\120\198\207\190",59),l11l11l1l1) .. (lllI11lII("\212",73) .. (lI11lI1I .. lllI11lII("\31\101\33\119",231))))) or lllI11lII("\8\10\38\166\80\9\54\107\3\127\163\189\179\232\174\55",204)))}) end);

return true end;


function l11Il1lI1I.fromRecording(lIllI111lIl,lIIII1I111II,l1Ill1IIl1l,ll1IllIIll1l) 
local lIIl11I1ll={};
for lIIllII11I,llI1IlII in ipairs(lIllI111lIl.track) do 
table.insert(lIIl11I1ll,{t=llI1IlII.t,pos=llI1IlII.pos,seat=llI1IlII.seat}) end;

for lII1I1I1I1I,lIIllIl1 in ipairs(lIllI111lIl.teach) do 
table.insert(lIIl11I1ll,{t=lIIllIl1.t,act=lIIllIl1.step}) end;

for llll1l1lI,ll1l11I11llIl in ipairs(lIllI111lIl.statT) do 
table.insert(lIIl11I1ll,{t=ll1l11I11llIl.t,stat=ll1l11I11llIl.name}) end;

table.sort(lIIl11I1ll,function(ll1111lI1Il,l1II1l1I11l) 
return ll1111lI1Il.t < l1II1l1I11l.t end);

local lI1l1IlI1,llIlIlI1l,l1IIIIl11lII,llI1l1l11I111,lIIlIllI1I={},nil,nil,0,false;
local function ll111I11lI1Il(l1I1I1IIll) 
table.insert(lI1l1IlI1,{[lllI11lII("\50\53",134)]=lllI11lII("\113\229",158),to={math.floor(l1I1I1IIll.pos.X),math.floor(l1I1I1IIll.pos.Y),math.floor(l1I1I1IIll.pos.Z)}});
llIlIlI1l,lIIlIllI1I=l1I1I1IIll.pos,false end;

for lI1I1IlIIl1,llIIlIlllI1Il in ipairs(lIIl11I1ll) do 
if (# lI1l1IlI1) >= 60 then 
break end;

if llIIlIlllI1Il.pos then 
l1IIIIl11lII=llIIlIlllI1Il;
if not llIlIlI1l then 
ll111I11lI1Il(llIIlIlllI1Il);
llI1l1l11I111=llIIlIlllI1Il.t end elseif llIIlIlllI1Il.act then 


if (l1IIIIl11lII and llIlIlI1l) and ((l1IIIIl11lII.pos - llIlIlI1l).Magnitude >= 6) then 
ll111I11lI1Il(l1IIIIl11lII) end;

if lIIlIllI1I and ((llIIlIlllI1Il.t - llI1l1l11I111) > 1.2) then 
table.insert(lI1l1IlI1,{[lllI11lII("\0\106",217)]=lllI11lII("\226\238\67\34",50),seconds=math.floor(math.min(llIIlIlllI1Il.t - llI1l1l11I111,8) * 10) / 10}) end;

table.insert(lI1l1IlI1,llIIlIlllI1Il.act);
llI1l1l11I111,lIIlIllI1I=llIIlIlllI1Il.t,true elseif ((llIIlIlllI1Il.stat and lI1l1IlI1[# lI1l1IlI1]) and (lI1l1IlI1[# lI1l1IlI1][lllI11lII("\50\53",134)] ~= lllI11lII("\73\43\219\202\201\191\245\151\79\73",84))) and ((llIIlIlllI1Il.t - llI1l1l11I111) > 1.5) then 

table.insert(lI1l1IlI1,{[lllI11lII("\210\250",28)]=lllI11lII("\252\173\13\247\142\178\191\112\13\192",61),stat=llIIlIlllI1Il.stat,seconds=math.floor(math.clamp(((llIIlIlllI1Il.t - llI1l1l11I111) * 2) + 5,5,120))});
llI1l1l11I111=llIIlIlllI1Il.t end end;


if ((l1IIIIl11lII and llIlIlI1l) and ((l1IIIIl11lII.pos - llIlIlI1l).Magnitude >= 10)) and ((# lI1l1IlI1) < 60) then 
ll111I11lI1Il(l1IIIIl11lII) end;

if (# lI1l1IlI1) == 0 then 
l1IllI1l1:Notify({Title=lllI11lII("\233\45\62\27\176",219),Content=lllI11lII("\145\72\150\145\183\28\210\195\161\160\202\250\59\35\8\112\111\177\96\102\35\216\37\36\36\51\241\202\14\182\152\199\137\34\174\185\202\115\229\227\154\157\42\3\205\199\186\78\29\152\95\89\90\241\69\68\13\22\214\163\46\91\126\110\109\2\193\214\236\86\134\141",58),Type=lllI11lII("\242\49\34\246\241\222\135",51)});
return  end;

l11Il1lI1I.draft=lI1l1IlI1;
pcall(function() 
l1II11IlI1l11:SetVisible(true);
l1II11IlI1l11:SelectTab(ll11III1) end);

local ll1l11IlllIII={};
for lllI1IllII11I,lllll1IIIIlIl in ipairs(workspace:GetChildren()) do 
local lI11lll1I1l=string.lower(lllll1IIIIlIl.Name);
if (lllll1IIIIlIl:IsA(lllI11lII("\82\246\182\150\189\105\10\212",63)) or lllll1IIIIlIl:IsA(lllI11lII("\91\26\38\155\101",188))) and ((((string.find(lI11lll1I1l,lllI11lII("\9\233\237\223\125\155",27)) or string.find(lI11lll1I1l,lllI11lII("\61\9\90\18\160\114",135))) or string.find(lI11lll1I1l,lllI11lII("\219\98\177\173\151\60\52\119\92\64\164",90))) or string.find(lI11lll1I1l,lllI11lII("\148\190\30\214\130\163\168\98\241",77))) or string.find(lI11lll1I1l,lllI11lII("\9\67\58\187\113\100\36\146",152))) then 
table.insert(ll1l11IlllIII,lllll1IIIIlIl:GetFullName()) end end;


local l11Il1Ill1lI1=lllI11lII("\186\247\178\56\198\189\238\94\212\239\185\170\122\61\238\136\190\139\67\152\86\66\93\227\5\31\96\28\211\226\107\22\100\61\113\187\193\211\249\83\209\135",8) .. (ll1IllIIll1l .. (lllI11lII("\213\83\105\166\168\196\162\240\123\92\31\104\212\46\67\43\104\177\180\125\56\86\18\110\224\120\38\252\8\247\215\232\218\14\12\200\152\201\156\222\73\232\172\140\61\223\126\2\31\250",67) .. (l1l11I1llIII(l1IlIl1llll(lI1l1IlI1),5000) .. (((((# ll1l11IlllIII) > 0) and (lllI11lII("\172\239\253\108\217\202\240\249\69\63\240\253\166\179\229\51\162\93\103\158\62\120\115\119\186\138\96\119\81\2\79\163\40\42\5\20\249",12) .. (table.concat(ll1l11IlllIII,lllI11lII("\217\0",67)) .. lllI11lII("\23\63\94\196\185\118\105\36\32\125\244\116\215\225\79\191\192\225\248\40\69\251\242\148\135\237\96\170\164\145\223\123\124\73\76\190\197\68\24\77\25\80\145\92\55\1\176\66\255\202\203\21\105\135\208\244\244\204\66\143\150\164\63\146\213\255\188\159\249\100\45\100\119\61\176\103\22\100\143\127\12\63\121\243\130\244\168\156\193\229\44\229\241\223\9\233\249\150\135\127\8\193\205\0\20\26\151\20\117\77\228\14\45\79\9\211\165\90\72\103\106",177)))) or lllI11lII("",134)) .. (lllI11lII("\5\209\39\37\226\2\177\250\232\250\54\79\128\247\138\198\203\102\178\170\210\114\37\113\90\66\186\194\13\78\122\19\64\193\23\26\66\226\87\22\200\208\14\99\189\210\163\250\255\68\131\140\173\23\209\207\245\188\158\247\42\98\25\118\46\185\117\108\61\203\63\89",234) .. (l1l11I1llIII(table.concat(lIIII1I111II,lllI11lII("\110",117)),4000) .. (lllI11lII("\69\132\102\104\58\145\37\60\51\58\232\198\90\186\143\142\141\34\225\246\204\118\252\173\146\213\42",170) .. (((((# l1Ill1IIl1l) > 0) and table.concat(l1Ill1IIl1l,lllI11lII("\56\117",169))) or lllI11lII("\59\239\192\68\77\129\212\148\15\251\235\217\108\156\237\136\141\81\30\223\221\244",227)) .. lllI11lII("\100\113\31\158\111\115\26\226\121\42\73\7\196\147\92\82\36\98\136\14\219\221\138\114\137\218\185\156\84\38\239\196\162\242\247\105\65\77\58\215\18\76\96\103\179\188\110\103\82\66\119\234\46\62\170\14\162\247\216\231\106\2\137\247\195\151\193\90\226\253\153\58\62\124\64\77\145\146\23\3\48\119\80\139\10\5\11\178\1\8\60\193\3\108\237\130\238\252\182\62\138\152\190\95\157\207\162\166\115\226\122\50\22\71\99\188\127\100\62\149\33\43\17\50\242\194\71\179\128\199\128\91\224\248\223\114\189\239\136\135\82\82\205\199\247\182\60\158\80\89\67\234\65\72\113\22\212\167\42\66\102\55\51\233\203\202\251\68\149\143\234\236\59\55\233\168\158\166\230\104\183\169\111\134\45\112\86\99\230\138\11\54\68\29\81\155\58\53\27\162\241\236\200\205\86\64\159\150\187\227\215\11\211\211\202\50\211\138\188\26\200\162\30\30\43\124\115\184\15\17\54\214\66\4\32\47\250\50\187\165\138\203\172\37\190\254\171\16\228\255\209\160\110\13\216\34\78\92\18\150\107\49\26\249\127\42\68\15\223\156\95\6\127\32\140\30\202\129\138\118\141\222\247\223\6\46\229\217\254\251\191\59\90\85\127\216\81\92\98\106\186\190\58\103\93\22\106\228\48\109\248\83\175\191\205\252\102\86\143\229\218\210\218\79\238\178\148\53\52\33\9\116\158\215\20\70\42\106\70\139\46\36\38\137\117\95\28\229\35\76\158\214\173\253\190\62\157\209\250\5\208\150\233\170\120\178\53\40\27\2\47\162\112\104\106\143\103\127\16\39\166\135\75\164\128\215\151\91\253\242\215\115\229\167\128\141\81\73\154\207\248\226\13\132\74\1\10\224\8\71\57\7\206\167\42\70\98\51\125\187\207\211\254\22\130\206\255\230\118\51\253\231\215\140\173\43\144\168\124\195\51\63\88\125\191\214\2\127\64\21\19\203\47\52\30\248",136)))))))));




if lIl1IIl1I1I.running then 
ll1I1ll1I1I.gm.pending=l11Il1Ill1lI1;
l1IllI1l1:Notify({Title=lllI11lII("\106\47\211\221\254",84),Content=lllI11lII("\242\205\247\46\184\238\177\226\93\122\224\251\245\163\165\51\130\84\114\158\107\85\116\114\178\206\50\120\68\5\86\163\42\36\1\90\249\245\212\200\33\72\134\135\200\157\137\19\159\187\194\9\200\131\66\83\222\235\28\26\118\102\62\194\20\11\124",12),Type=lllI11lII("\129\203\47\117\84\121\165",126)});
return  end;

task.spawn(l11lIl111l1,l11Il1Ill1lI1) end;


local l1I1I1l1I=lllI11lII("\142\190\165\135\188\63\56\43\41\14\169\56\10\104\134\86\73\32\43\188\159\164\179\128\153\171\32\233\230\148\3\233\249\143\136\120\20\153\229\10\71\1\144\90\112\65\188\27\40\27\17\144\236\90\89\117\54\152\77\132\199\230\101\141\220\191\242\95\61\233\233\168\244\250\127\184\74\36\213\37\9\110\57\170\201\124\117\87\8\96\252\104\99\19\67\251\226\200\200\32\87\151\204\203\134\149\85\134\186\146\57\216\116\3\25\159\228\21\15\49\36\94\209\5\23\60\236\84\31\127\40\76\113\165\190\175\241\167\113\224\155\165\8\171\132\160\175\121\31\120\124\17\10\34\239\36\98\20\134\116\59\95\29\237\142\67\73\144\143\213\22\219\246\215\60\159\166\207\144\72\108\213\219\245\173\11\193\83\75\113\226\30\79\122\123\140\181\112\44\105\59\99\244\39\159\164\75\170\192\251\234\124\77\224\188\209\133\230\105\228\176\128\195\43\57\72\65\165\208\1\76\80\28\80\145\19\50\9\185\11\224\220\153\15\120\157\144\184\164\199\84\151\154\244\56\211\156\173\172\204\180\40\35\37\112\60\191\115\83\38\157\121\26\102\117\188\137\186\184\135\132\178\41\225\237\148\5\239\249\155\128\127\29\212\220\1\85\7\130\20\59\75\238\75\62\7\28\210\236\71\72\117\48\197\6\203\198\231\44\142\201\179\169\69\58\164\235\237\162\240\127\253\8\36\207\63\72\118\57\225\140\121\117\90\68\118\228\39\44\26\72\168\185\207\204\62\28\151\152\203\132\142\17\135\182\135\51\197\109\92\68\208\172\29\18\32\97\87\192\7\23\116\183\79\28\39\61\64\60\182\173\170\243\176\44\180\219\179\29\231\130\188\249\104\3\116\40\28\65\101\175\97\98\70\137\104\45\95\4\237\136\71\68\141\218\146\81\196\225\203\113\155\189\207\152\82\40\148\201\231\161\22\193\77\87\61\160\91\73\109\108\223\175\36\119\112\49\109\229\116\220\246\28\169\220\251\237\51\66\180\236\213\144\237\124\232\227\131\205\50\109\31\82\191\217\7\3\74\16\70\204\88\115\19\189\66\253\240\204\18\120\157\144\244\255\214\85\133\151\248\108\200\156\188\166\130\248\55\49\100\60\32\191\96\26\40\220\106\73\35\60\253\136\177\174\135\208\164\53\164\224\220\13\245\190\154\154\37\80\132\207\11\88\25\148\87\103\4\231\28\38\29\29\207\224\20\78\117\32\140\20\215\143\180\127\158\218\240\231\72\47\249\160\164\185\244\99\191\19\127\210\42\68\106\100\252\132\103\125\66\1\37\246\44\38\6\73\251\208\159\218\56\93\138\136\132\149\198\17\149\243\151\44\196\125\6\21\220\224\1\29\116\127\70\206\0\6\41\236\19\23\58\44\8\111\228\173\180\228\167\62\226\146\168\85\165\201\138\184\127\4\116\47\0\65\53\225\103\98\90\204\115\56\9\12\172\146\75\88\129\148\221\2\220\252\211\114\203\166\129\217\79\47\198\217\241\170\76\193\69\77\112\172\20\87\115\112\243\181\98\44\44\115\122\255\11\213\235\83\191\142\163\185\123\69\250\195\194\129\237\104\167\175\145\139\119\57\24\68\165\207\23\5\74\19\15\141\4\50\16\180\21\174\131\153\91\105\140\149\167\240\214\27\216\147\181\56\211\199\248\229\204\187\42\35\27\117\33\165\102\73\120\140\103\8\54\60\238\204\181\168\128\214\172\35\241\247\209\82\188\245\223\206\109\8\208\222\94\8\5\157\85\106\65\238\75\40\27\13\206\165\86\73\96\33\219\70\159\131\224\100\158\153\236\253\73\44\164\229\247\244\230\122\189\67\116\217\47\9\96\109\180\201\102\107\93\23\96\168\100\34\26\72\251\246\207\221\37\83\138\141\200\201\193\67\129\182\196\116\202\41\73\88\149\224\1\14\49\36\76\210\68\16\63\165\75\9\58\45\64\60\170\163\176\180\180\63\180\150\182\14\228\155\230\245\60\9\44\44\17\71\49\225\44\112\81\128\125\116\28\1\233\159\79\12\133\210\129\20\198\179\208\116\142\233\156\141\89\60\142\156\179\183\17\128\80\25\40\226\26\84\122\55\139\252\99\99\97\39\53\228\36\159\164\27\170\221\251\235\102\16\250\253\217\129\187\38\232\227\211\194\52\120\75\93\190\134\88\2\69\25\80\143\83\127\68\251\78\255\202\215\8\54\200\174\177\233\202\85\129\173\181\33\222\199\248\229\204\187\33\52\45\103\33\162\46\79\52\157\127\1\113\126\176\204\243\187\155\202\160\123\184\243\213\24\243\231\216\210\44\25\220\220\1\87\1\174\67\114\77\232\75\58\10\26\211\162\80\79\56\100\129\4\194\194\225\96\143\153\169\178\12\53\226\172\237\160\181\117\187\86\119\156\37\70\123\57\180\205\100\108\81\10\37\245\44\38\84\95\175\252\207\137\42\93\141\128\215\212\212\95\144\243\157\51\222\41\72\92\136\172\0\20\49\36\86\196\22\21\49\190\27\28\41\44\2\104\183\224\228\241\251\54\186\211\183\8\234\155\187\249\104\4\49\124\30\75\39\225\107\109\88\149\59\48\25\73\229\136\87\12\137\213\135\26\209\225\132\117\152\233\130\144\79\63\221\210\243\237\75",113);
function l11Il1lI1I.normalize(lllI1lIII) 
local l1lll11l1=lllI1lIII.plan;
if type(l1lll11l1) == lllI11lII("\253\166\225\114\64\90",104) then 
local ll11l1l1,lIllIIl1I1lI=pcall(lIlI1llIlllII.JSONDecode,lIlI1llIlllII,l1lll11l1);
l1lll11l1=(ll11l1l1 and lIllIIl1I1lI) or nil end;

if (type(l1lll11l1) ~= lllI11lII("\187\54\240\229\171",42)) or ((# l1lll11l1) == 0) then 
return nil,lllI11lII("\118\102\99\56\55\242\223\194\242\26\175\206\173\230\114\66\255\233\198\198\232\105\250\178\130\207\45\104\19\55\145\202\3\26\81\76\23",214) .. l1I1I1l1I end;

for llI1llIl1l1,l1l1l11111ll in ipairs(l1lll11l1) do 

if type(l1l1l11111ll) == lllI11lII("\250\219\203\21\98\147",1) then 
l1l1l11111ll={[lllI11lII("\221\240",49)]=l1l1l11111ll};
l1lll11l1[llI1llIl1l1]=l1l1l11111ll end;

if (type(l1l1l11111ll) == lllI11lII("\90\19\81\215\43",200)) and (not l1l1l11111ll[lllI11lII("\169\119",171)]) then 
l1l1l11111ll[lllI11lII("\16\90",201)]=((l1l1l11111ll.skill or l1l1l11111ll.type) or l1l1l11111ll.step) or l1l1l11111ll.kind;
if not l1l1l11111ll[lllI11lII("\128\234",89)] then 
for lIlI1II1,llIlIl1lII in pairs(l1l1l11111ll) do 
if (type(lIlI1II1) == lllI11lII("\69\158\111\50\19\48",190)) and l11Il1lI1I.skills[string.lower(lIlI1II1)] then 
l1l1l11111ll[lllI11lII("\225\240",34)]=string.lower(lIlI1II1);
if (type(llIlIl1lII) == lllI11lII("\106\35\129\7\219",248)) and (not llIlIl1lII[1]) then 
for l11lIlI11I,lIl1III1ll in pairs(llIlIl1lII) do 
if l1l1l11111ll[l11lIlI11I] == nil then 
l1l1l11111ll[l11lIlI11I]=lIl1III1ll end end elseif type(llIlIl1lII) == lllI11lII("\177\190\120\10\203",98) then 



l1l1l11111ll.to=l1l1l11111ll.to or llIlIl1lII elseif llIlIl1lII ~= true then 

local llIIIl1Il=({walk=lllI11lII("\19\40\23\93",183),drive=lllI11lII("\118\160\191\108",179),go=lllI11lII("\242\175\150\167",80),mark=lllI11lII("\80\43\223\219",84),wait=lllI11lII("\72\121\215\28\79\115\114",141),lua=lllI11lII("\3\55\28\76",183),collect=lllI11lII("\201\141\241\111\173",88)})[string.lower(lIlI1II1)] or lllI11lII("\18\15\90\2",182);
l1l1l11111ll[llIIIl1Il]=l1l1l11111ll[llIIIl1Il] or llIlIl1lII end;

break end end end;



if not l1l1l11111ll[lllI11lII("\34\149",206)] then 
l1l1l11111ll[lllI11lII("\178\90",124)]=((((l1l1l11111ll.to or l1l1l11111ll.spot) and lllI11lII("\114\96",178)) or (l1l1l11111ll.seconds and lllI11lII("\249\155\75\90",228))) or (l1l1l11111ll.code and lllI11lII("\202\208\243",12))) or nil end end;


if (type(l1l1l11111ll) == lllI11lII("\33\46\8\122\187",242)) and (type(l1l1l11111ll[lllI11lII("\2\5",182)]) == lllI11lII("\253\166\225\114\64\90",104)) then 
l1l1l11111ll[lllI11lII("\217\39",219)]=string.lower(l1l1l11111ll[lllI11lII("\129\95",83)]) end;

if (type(l1l1l11111ll) ~= lllI11lII("\219\86\144\133\139",74)) or (not l11Il1lI1I.skills[l1l1l11111ll[lllI11lII("\171\56",42)] or lllI11lII("",204)]) then 
return nil,lllI11lII("\6\212\165\120\40",195) .. (llI1llIl1l1 .. (lllI11lII("\112\1\91\89\171\111\115\16\241\55\46\29\2\255\150\0\83\108\221\153\91\144\192\210\105\147\208\195\152\89\43\216\144\251\188\252\149\0\75\121\219\18\5\104\47\204\183\34\58\26\60\123\252\38\210\162\12\229\225\236\191\98\115\232\188\209\196\195\88\189\231\159\34\119\126\17\73\167\154\90\66\49\22\93\208\2\54\3\180\5\89\129\201\29\112\132\210\242\170\138\81\129\149\164\82\202\203\243\158\156\253\48\51\66\56",135) .. l1I1I1l1I)) end end;


for lIllIllIIIIIl,llIIII1II11l in ipairs(l1lll11l1) do 
local l1l1I11l=(llIIII1II11l.to or llIIII1II11l.spot) or llIIII1II11l.path;
if (((llIIII1II11l[lllI11lII("\137\87",139)] == lllI11lII("\199\233\164\242",103)) or (llIIII1II11l[lllI11lII("\223\243",13)] == lllI11lII("\0\222\61\26\73",117))) or (llIIII1II11l[lllI11lII("\219\104",90)] == lllI11lII("\104\248",234))) and (not lIlIIlIl(l1l1I11l)) then 
return nil,lllI11lII("\237\158\183\174\214",244) .. (lIllIllIIIIIl .. (lllI11lII("\79\128\163\105\102\39\36\49\251\193\209\252\24\187\197\238\165\32\60\249\251\213\192",195) .. (lIlI1llIlllII:JSONEncode(l1l1I11l or lllI11lII("\32\125\61\190",168)) .. lllI11lII("\223\143\220\240\51\114\193\254\146\155\175\113\131\225\42\199\97\108\88\101\163\198\74\101\94\29\71\155\32\60\23\179\253\175\198\209\86\83\218\128\171\238\207\11\183\131\153\50\192\145\186\86\198\242\43\2\38\50\53\169\1\16\122\144\88\1\45\109",32)))) end end;


return l1lll11l1,(lllI1lIII.loop == true) or (lllI1lIII.loop == lllI11lII("\114\119\71\139",172)) end;


l11Il1lI1I.reviewed={};
function l11Il1lI1I.review(ll11I1II1I1II,ll1IllIll1,lIl1IIl11lll,lll1llll1I1) 
if ((ll11I1II1I1II.reviewed == true) or (ll11I1II1I1II.reviewed == lllI11lII("\89\138\154\141",75))) or (l11Il1lI1I.practicing and (lll1llll1I1 == lllI11lII("\14\120\147\157\162\227\184\70",20))) then 
return nil end;

local lIIl1Il1=l1IlIl1llll(ll1IllIll1) .. tostring(lIl1IIl11lll);
if l11Il1lI1I.reviewed[lIIl1Il1] then 
return nil end;

l11Il1lI1I.reviewed[lIIl1Il1]=true;
l1IlIl1l11(true,lllI11lII("\33\167\166\166\190\119\6\52\112\41\97\89\172\115\39\83\248\114\38\24\4\230\159\0\84\112\221\201\5\220\246\206\46\201\155",79));
local llI1111I1IlIl=l1lIIlll({op=lllI11lII("\237\130\84\80\123\197",122),plan=lIIl1Il1,goal=tostring(((ll11I1II1I1II.goal or l11Il1lI1I.goal) or ll11I1II1I1II.about) or lllI11lII("",129)),what=lll1llll1I1,author=lIl1IIl1I1I.lastModel});
if (((type(llI1111I1IlIl) == lllI11lII("\114\107\96\58\114",214)) and (llI1111I1IlIl.ok == false)) and (type(llI1111I1IlIl.problems) == lllI11lII("\239\221\118\255\164",45))) and ((# llI1111I1IlIl.problems) > 0) then 
if lIl1IIl1I1I.wlog then 
lIl1IIl1I1I.wlog(lllI11lII("\18\226\163\106\120\175\168\88",111) .. (tostring(llI1111I1IlIl.by) .. (lllI11lII("\237\95\193",121) .. table.concat(llI1111I1IlIl.problems,lllI11lII("\73\51\121",225))))) end;

return {needs_fix=true,reviewer=llI1111I1IlIl.by,problems=llI1111I1IlIl.problems,note=lllI11lII("\108\216\156\141\43\208\147\191\21\161\201\104\43\40\117\50\182\13\27\120\140\103\4\56\101",75) .. (lll1llll1I1 .. lllI11lII("\133\17\94\156\216\182\239\212\67\156\207\152\58\208\159\183\80\141\243\102\104\6\121\41\253\28\23\61\149\47\12\37\33\176\115\185\180\156\128\160\42\249\230\166\72\232\180\143\189\32\20\192\205\64\86\24\133\109\123\24\232\3\44\5\69\152\128\89\75\99\96\147\8\206\198\205\127\154\217\166\129\82\53\237\168\239\190\253\100\8\86\126\152\54\66\126\37\177\162\125\56\67\21\115\232\120\46\168\88\173\242\217\249\37\77\200\129\211\208\198\79\167\177\159\113\129",19))} end;

return nil end;

function lI1l1IIllIl.pilot(lIlIIIlIl1I) 
local l1l1I1IIII=string.lower(tostring(lIlIIIlIl1I.action or ((lIlIIIlIl1I.plan and lllI11lII("\149\46\204\121\89",110)) or lllI11lII("\126\172\174\124\221\44",107))));
if l1l1I1IIII == lllI11lII("\174\28\16\40",187) then 
l11Il1lI1I.stop(lllI11lII("\43\22\89\200\164\81\28\85\13",193));
return {stopped=true} elseif l1l1I1IIII == lllI11lII("\220\67\147\155\154",74) then 

local l11Il11ll11I,l1IlIIlI1I1=l11Il1lI1I.normalize(lIlIIIlIl1I);
if not l11Il11ll11I then 
return {error=l1IlIIlI1I1} end;

local ll111Il1IIl=l11Il1lI1I.review(lIlIIIlIl1I,l11Il11ll11I,l1IlIIlI1I1,lllI11lII("\150\131\206\153\195\31\186\189\135\52",54));
if ll111Il1IIl then 
return ll111Il1IIl end;

l11Il1lI1I.curSkill=nil;
l11Il1lI1I.goal=l11Il1lI1I.goal or tostring(lIlIIIlIl1I.goal or lllI11lII("\15\91\115\171\2\28\52",168));
l11Il1lI1I.start(l11Il11ll11I,l1IlIIlI1I1);
return {started=true,steps=# l11Il11ll11I,loop=l1IlIIlI1I1,note=lllI11lII("\241\247\63\6\158\251\198\129\203\39\176\172\144\33\117\106\65\15\164\217\9\89\122\7\64\194\82\14\11\182\5\18\133\239\51\74\129\166\234\203\137\98\172\173\254\5\221\134\187\239\131\226\126\36\19\112\38\164\122\108\61\194\106\33\101\62\186\149\90\183\154\142\153\38\235\245\205\60\181\145\144\159\102\15\158\213\243\74\7\215\93\71\75\162\22\91\10\13\206\230\98\91\100\43\49",34)} end;

return {running=l11Il1lI1I.running,paused=l11Il1lI1I.paused,status=l11Il1lI1I.status,step=l11Il1lI1I.idx,summary=l11Il1lI1I.summary()} end;

function lI1l1IIllIl.skill(ll1Ill1IllI1I) 
local lIIIl1I1l1IIl=string.lower(tostring(ll1Ill1IllI1I.action or lllI11lII("\130\243\49\58",132)));
local l1II1llI=ll1Ill1IllI1I.name and string.sub(tostring(ll1Ill1IllI1I.name),1,40);
if lIIIl1I1l1IIl == lllI11lII("\114\3\33\42",116) then 
local l1I1III1l={};
for lI111111,l1IIl11ll in pairs(l11Il1lI1I.lib) do 
table.insert(l1I1III1l,{name=lI111111,about=l1IIl11ll.about,loop=l1IIl11ll.loop,runs=l1IIl11ll.runs or 0,worked=l1IIl11ll.wins or 0,last=l1IIl11ll.last,steps=# (l1IIl11ll.plan or {}),plan=((ll1Ill1IllI1I.name == lI111111) and l1IIl11ll.plan) or nil}) end;

return {skills=l1I1III1l,note=(((# l1I1III1l) == 0) and lllI11lII("\170\10\193\87\72\125\224\23\74\63\122\205\170\97\104\36\50\122\227\116\199\236\85\184\137\232\248\49\73\180\229\209\144",121)) or lllI11lII("\5\14\249\133\30\76\123\211\138\87\198\198\142\99\137\192\138\223\93\35\250\146\254\166\254\147\2\74\117\219\25\79\50\124\138\166\114\99\84",210)} elseif lIIIl1I1l1IIl == lllI11lII("\35\54\115\86",127) then 

if (not l1II1llI) or (l1II1llI == lllI11lII("",21)) then 
return {error=lllI11lII("\99\185\162\109\136\49\120\94\113\165\196",107)} end;

local lII111I1l,l111l1ll=l11Il1lI1I.normalize(ll1Ill1IllI1I);
if not lII111I1l then 
return {error=l111l1ll} end;

local lI1111Il11l=l11Il1lI1I.review(ll1Ill1IllI1I,lII111I1l,l111l1ll,(l11Il1lI1I.practicing and lllI11lII("\222\128\210\88\186\180\153\51",72)) or lllI11lII("\181\174\155\194\53",108));
if lI1111Il11l then 
return lI1111Il11l end;

local llllIlll=l11Il1lI1I.lib[l1II1llI];
l11Il1lI1I.lib[l1II1llI]={about=tostring((ll1Ill1IllI1I.about or (llllIlll and llllIlll.about)) or lllI11lII("",106)),plan=lII111I1l,loop=l111l1ll,runs=0,wins=0,made=os.time(),last=(llllIlll and lllI11lII("\156\215\131\23\239\254\223\114\177\174\135\195\89\30\222\195\236\226\21\142\76\94\67\233\15",8)) or nil};
l11Il1lI1I.saveLib();
return {saved=l1II1llI,steps=# lII111I1l,loop=l111l1ll,note=lllI11lII("\0\117\181\238\178\255\184\39\182\156\182\94\254\190\181\179\62\25\57\55\26\70\91\162\101\113\91\129\119\103\3\30\224",4)} elseif lIIIl1I1l1IIl == lllI11lII("\60\103\61",168) then 

if l11Il1lI1I.running then 
l11Il1lI1I.stop(lllI11lII("\20\83\253\239\213\242\98\127\175",254)) end;

local lII111I11ll1,llIIl1l1I11ll=l11Il1lI1I.runSkill(l1II1llI);
if not lII111I11ll1 then 
return {error=llIIl1l1I11ll,have=l11Il1lI1I.skillLine()} end;

return {started=l1II1llI,note=lllI11lII("\182\56\231\169\169\7\241\243\164\255\74\47\226\29\62\14\58\145\71\87\106\178\98\43\16\1\170\159\74\2\124\215\129\30\193\193\203\113\197\220\151\223\92\39\231\222\249\238\183\142\86\25\109\211\12\80\53\120\194\183\106\34\83\42\47\242\51\59\224\71\161\186\171\191\21\72\139\178\217\134\208\117\182\249\146\59\59\102\21\91\165\150\19\7\116",42)} elseif lIIIl1I1l1IIl == lllI11lII("\0\96\237\33\55\17",217) then 

if not (l1II1llI and l11Il1lI1I.lib[l1II1llI]) then 
return {error=lllI11lII("\106\163\212\191\231\180\53\128\219\191\21\223\141\178\165\52",21) .. tostring(l1II1llI)} end;

l11Il1lI1I.lib[l1II1llI]=nil;
l11Il1lI1I.saveLib();
return {deleted=l1II1llI} elseif lIIIl1I1l1IIl == lllI11lII("\191\37\243\234\186\11\230\182",42) then 

local lIlI11III,ll1lll1IIII1=l11Il1lI1I.practice(l1II1llI,ll1Ill1IllI1I.rounds);
return (lIlI11III and {started=lllI11lII("\121\93\88\159\248\29\31\49\36",129) .. tostring(l1II1llI),note=lllI11lII("\150\51\162\235\203\124\230\227\129\135\111\86\205\201\243\82\3\219\18\72\93\233\22\19\3\16\200\230\108\87\126\58\122\21\130\207\251\64\134\202\250\225\89\118\255\236\222\254\228\114\183\185\125\130\49\123\96\63\184\195\29\102\17\78\75\239\39\121\17\165\187\230\199\143\57\83\155\145\250\138\199\82\210\155\139\49\208\159\81",26)}) or {error=ll1lll1IIII1} end;

return {error=lllI11lII("\129\100\33\42\50\246\200\185\163\200\196\144\54\244\171\144\99\246\179\150\193\40\10\213\206\180\24\25\135\81\116\84\233\4\80\67\18\202\232\84\85\100\45\109\0",207)} end;

llII11II1l.skill=lllI11lII("\117\241\4\39\1\71\222\167\84\72\115\52\158",174);
table.insert(llI11IIIIl1,{name=lllI11lII("\117\97\107\58\123",214),description=lllI11lII("\245\196\228\107\157\135\225\226\66\53\246\174\245\177\226\127\186\70\34\216\38\101\33\111\182\195\97\62\81\11\86\230\102\109\2\66\184\233\194\139\58\82\131\154\134\141\196\65\157\176\134\114\137\128\72\79\150\170\0\11\56\121\116\212\9\23\57\171\93\71\50\36\27\116\182\189\239\180\235\50\245\129\171\17\231\247\173\178\109\30\114\118\24\75\22\166\38\56\18\143\117\52\30\75\253\146\77\89\198\211\159\0\150\229\206\127\135\158\205\219\77\43\196\219\182\226\245\130\75\64\62\174\24\69\126\126\218\246\34\126\106\59\101\191\118\217\237\81\185\172\161\232\63\71\247\190\197\158\222\115\181\229\147\221\121\119\88\71\161\206\78\78\84\31\91\223\23\54\7\173\9\24\207\222\94\125\155\138\190\170\175\75\131\197\161\47\212\130\241\165\143\247\39\103\106\58\57\166\120\85\106\144\104\58\36\97\190\158\186\187\214\218\146\47\233\241\146\28\236\169\130\203\103\14\139\130\70\74\25\146\85\97\75\253\12\23\73\21\223\167\87\18\54\56\116\22\200\193\225\46\203\138\164\177\14\40\247\224\245\250\226\103\250\21\99\205\34\100\33\125\177\216\50\124\83\30\79\230\52\101\4\75\171\244\216\196\32\73\206\206\205\159\206\67\133\245\150\54\204\215\78\85\155\170\6\22\55\126\123\198\7\23\60\189\25\10\62\56\26\58\178\171\180\186\166\58\248\128\182\27\160\251\225\191\123\6\55\42\19\10\83\173\103\104\87\199\55\103\33\25\235\156\71\92\198\200\158\29\216\252\204\121\201\214\193\136\95\60\215\218\182\185\240\138\74\73\50\250\17\70\101\43\200\179\118\125\38\46\99\246\118\210\237\95\165\183\238\237\59\88\178\238\218\139\213\109\175\171\149\142\56\96\80\66\160\129\66\29\71\12\78\147\19\35\7\172\80\87\209\215\31\100\210\138\190\235\175\3\131\132\160\32\220\131\241\184\129\247\39\58\46\115\37\180\56",12),parameters=lll1Il1lllIl({action=l1lIllII1Il1,name=l1lIllII1Il1,about=l1lIllII1Il1,rounds={type=lllI11lII("\91\90\231\148\91\80",178)},reviewed={type=lllI11lII("\57\19\187\127\36\22\15",205)},loop={type=lllI11lII("\236\189\252\119\139\156\180",72)},plan={type=lllI11lII("\191\216\32\63\15",148),items={type=lllI11lII("\26\13\32\83\157\150",242),properties={[lllI11lII("\159\179",77)]=l1lIllII1Il1,to={type=lllI11lII("\33\10\42\104\236",183),items={type=lllI11lII("\122\169\169\158\185\255",37)}},spot=l1lIllII1Il1,path=l1lIllII1Il1,text=l1lIllII1Il1,button=l1lIllII1Il1,words=l1lIllII1Il1,name=l1lIllII1Il1,stat=l1lIllII1Il1,code=l1lIllII1Il1,note=l1lIllII1Il1,only_if=l1lIllII1Il1,expect=l1lIllII1Il1,expect_wait={type=lllI11lII("\106\185\217\238\169\239",53)},optional={type=lllI11lII("\180\229\18\87\120\86\140",126)},stay={type=lllI11lII("\90\137\137\190\217\159",5)},seconds={type=lllI11lII("\42\249\25\46\105\47",117)},near={type=lllI11lII("\235\37\125\186\189\130",19)},range={type=lllI11lII("\91\149\237\42\45\114",163)},radius={type=lllI11lII("\16\87\110\233\59\63",184)}}}}},{lllI11lII("\136\172\173\117\3\58",97)})});
llII11II1l.pilot=lllI11lII("\101\97\71\251\27\94\15\28\158\190\90\91\54\58\114\15\201\209",156);
table.insert(llI11IIIIl1,{name=lllI11lII("\181\182\118\9\218",98),description=lllI11lII("\146\195\100\123\22\26\82\239\41\49\72\14\184\167\215\202\61\78\194\138\212\147\221\86\132\245\139\48\218\158\69\94\222\254\26\27\118\109\58\206\3\69\32\187\87\20\113\50\1\111\176\238\182\246\170\61\182\148\182\94\239\162\173\183\62\25\34\59\19\78\91\235\118\100\70\134\127\46\31\15\231\148\69\2\198\201\159\22\211\231\203\112\142\151\130\154\76\57\158\158\228\171\255\130\84\9\50\253\13\82\114\96\129\188\110\103\118\122\121\246\48\217\231\70\172\228\173\187\45\75\228\251\210\202\201\108\179\177\151\221\112\41\17\74\173\206\11\1\72\90\88\199\23\39\22\254\2\87\209\215\31\100\210\214\186\227\168\87\198\138\180\110\202\147\180\187\157\182\98\43\39\121\35\243\122\28\41\155\41\44\99\63\241\200\232\252\146\216\146\53\227\167\158\76\237\168\211\209\85\2\142\215\74\64\54\142\22\122\80\190\18\21\5\20\156\240\16\87\120\62\126\17\199\198\230\44\213\133\229\238\86\46\160\180\164\137\255\114\164\65\34\212\38\117\35\102\229\138\126\113\89\26\6\247\52\48\23\14\171\226\193\206\47\78\145\206\207\142\130\31\214\166\150\49\217\219\1\84\140\170\1\10\55\126\46\208\72\69\1\186\92\23\34\113\78",180) .. (l1I1I1l1I .. lllI11lII("\254\219\204\94\222\138\143\50\129\175\144\127\169\214\106\51\24\87\29\143\78\16\63\133\66\14\46\38\229\50\173\174\155\204\227\42\190\254\190\3\241\255\159\178\111\14\217\118\1\64\83\143\102\120\26\230\125\46\7\67\211\156\94\85\36\98\130\5\205\218\207\116\193\200\240\135\78\98\235\150\224\183\228\59\94\81\123\216\81\64\123\35\165\166\117\118\16",56)),parameters=lll1Il1lllIl({action=l1lIllII1Il1,goal=l1lIllII1Il1,reviewed={type=lllI11lII("\102\163\219\224\169\252\119",53)},loop={type=lllI11lII("\150\83\75\112\25\76\199",197)},plan={type=lllI11lII("\10\222\118\130\200",253),items={type=lllI11lII("\171\199\75\129\128\160",89),properties={[lllI11lII("\61\16",209)]=l1lIllII1Il1,to={type=lllI11lII("\180\189\88\55\231",82),items={type=lllI11lII("\248\192\239\92\172\229",28)}},spot=l1lIllII1Il1,path=l1lIllII1Il1,text=l1lIllII1Il1,button=l1lIllII1Il1,words=l1lIllII1Il1,name=l1lIllII1Il1,stat=l1lIllII1Il1,code=l1lIllII1Il1,note=l1lIllII1Il1,only_if=l1lIllII1Il1,expect=l1lIllII1Il1,expect_wait={type=lllI11lII("\99\173\162\170\13\237",75)},optional={type=lllI11lII("\134\42\174\104\102\85\194",121)},stay={type=lllI11lII("\254\34\104\81\72\250",159)},seconds={type=lllI11lII("\19\189\178\154\61\221",59)},near={type=lllI11lII("\95\26\36\33\243\160",192)},range={type=lllI11lII("\203\202\23\100\171\192",34)},radius={type=lllI11lII("\232\255\47\116\50\173",118)}}}}},{lllI11lII("\103\217\57\66\98\105",142)})});


local lIllIll1I1ll1=ll1IIl111l:Section(lllI11lII("\82\3\36\59\86\90\18\175\105\113",116));
l11Il1lI1I.label=lIllIll1I1ll1:Label(lllI11lII("\33\3\84\19\23\214\62\113\7\250\74\228\204\203\92\46\162\146\183\166\230\102\218\145\186\43\211\136\241\23\131\190\32\43\49\98\119\187\24\24\48\159\127\75\36\41\178\154\190\191\210\193\166\34\255\161\210\5\248\168\221\190\118\80",182));
lIllIll1I1ll1:Input({Name=lllI11lII("\250\39\62\20",219),Placeholder=lllI11lII("\192\94\87\214\216\180\239\129\73\157\131\129\62\218\143\162\21\138\239\42\59",19),Flag=lllI11lII("\77\161\179\151\44\232\98\74\73",91),Callback=function()  end});
lIllIll1I1ll1:Chips({Name=lllI11lII("\96\245\31\107\5\8\197\238\90\85\124\33",174),Flag=lllI11lII("\118\108\94\129\109\19\24\6\235",172),Options={lllI11lII("\56\31\25\145\229\26",129),lllI11lII("\131\223\233\174\127\252",96),lllI11lII("\51\215\149\142\148\86",47),lllI11lII("\237\204\116\62\104\89",109)},Default=lllI11lII("\66\120\40\52\204\14",167)});
lIllIll1I1ll1:Toggle({Name=lllI11lII("\34\105\248\100\55\28\73\251\250\222\219\108\94\129\152\211\145\208\95\212\160\144\51\219\122",217),Flag=lllI11lII("\116\76\205\11\23\18\160\66",185),Default=false}):Panel():Slider({Name=lllI11lII("\2\137\24\132\208\228\105\158\221",249),Flag=lllI11lII("\144\110\57\44\41\222\132\169\131\152\205\156\33",207),Min=60,Max=400,Default=150,Increment=10});
lIllIll1I1ll1:Button({Name=lllI11lII("\146\235\216\225\50\2\154\255\194\157\199",16),Action=lllI11lII("\7\232\229\206\168",69),Callback=function() 
local lIlII1111ll1=tostring(llIIlI111.pilotGoal or lllI11lII("",244));
if lIlII1111ll1 == lllI11lII("",240) then 
l1IllI1l1:Notify({Title=lllI11lII("\16\206\153\76\73",111),Content=lllI11lII("\209\230\42\67\206\243\138\137\208\102\174\249\152\59\39\112\65\1",34),Type=lllI11lII("\137\195\177\37\247\227\173",24)});
return  end;

if lIl1IIl1I1I.running then 
l1IllI1l1:Notify({Title=lllI11lII("\190\219\159\20\250",8),Content=lllI11lII("\225\199\47\22\191\171\250\151\220\23\144\156\157\59\139\211\113\77\131\166\47\21\43\103\49\135\11\23\126\147\21\14\58\34\15\120\170\236",18)});
return  end;

local l1IllII11I11=tonumber(string.match(tostring(llIIlI111.pilotTime or lllI11lII("\54\252",21)),lllI11lII("\83\49\73",220))) or 20;
l11Il1lI1I.goal,l11Il1lI1I.t0,l11Il1lI1I.stats0,l11Il1lI1I.cycles,l11Il1lI1I.deaths=lIlII1111ll1,os.clock(),l11III1l1(),0,0;
l11Il1lI1I.ends=os.clock() + (l1IllII11I11 * 60);
pcall(function() 
l1II11IlI1l11:SelectTab(ll11III1) end);

task.spawn(l11lIl111l1,lllI11lII("\39\37\146\102\81\247\248\40\75\152\212\159\216\156\11\184\213\252\51\220\128\187\251\52",221) .. (lIlII1111ll1 .. (lllI11lII("\45\240",107) .. (l1IllII11I11 .. (lllI11lII("\110\87\139\128\143\212\161",36) .. (l11Il1lI1I.summary() .. lllI11lII("\101\190\84\9\79\162\22\82\19\26\222\230\125\89\99\34\115\71\196\208\234\65\217\131\231\250\68\118\247\246\154\169\230\99\186\233\125\201\44\127\105\63\168\211\0\60\10\33\75\239\39\43\9\187\166\230\149\216\37\68\149\194\181\139\219\23\154\134\153\98\209\156\5\91\149\166\39\6\106\104\54\213\17\13\126\218\82\2\56\42\53\123\187\175\149\236\182\123\178\229\171\3\247\189\154\184\123\11\203\126\74\72\22\169\102\53\30\225\112\34\7\12\226\169\77\65\104\215\159\3\193\146\142\119\150\214\197\140\91\48\235\214\170\189\239\136\86\74\55\158\85\87\125\106\196\246\125\99\86\50\47\231\59\37\225\86\229\224\241\254\40\82\206\229\195\154\215\39\163\249\142\62\52\109\21\7\166\217\17\18\103\10\93\194\23\73\8\173\87\83\215\218\10\99\175\134\234\228\176\69\145\208\240\82\229\145\176\169\143\228\126\54\18\123\111\177\115\122\58\194\118\39\32\47\233\198\65\164\143\220\223\43\247\248\144\50\216\162\135\132\42\3\205\199\252\75\3\215\66\69\79\225\0\64\69\8\211\178\102\18\103\47\109\12\140\153\204\87\133\207\236\175\93\63\234\234\154\177\225\114\242\186\102\205\55\103\37\115\179\200\11\60",138))))))) end});


lIllIll1I1ll1:Button({Name=lllI11lII("\154\155\150\76\108\196\213\248\171\17",65),Action=lllI11lII("\146\235\214\227",16),Danger=true,Callback=function() 
if l11Il1lI1I.running then 
l11Il1lI1I.stop(lllI11lII("\124\191\165\56\107\68\15\113\253\61\43\168\65\171",179)) else 

l1IllI1l1:Notify({Title=lllI11lII("\229\9\108\167\188",3),Content=lllI11lII("\255\206\178\175\20\129\29\85\54\248\8\85\115\30\204\185\40",102)}) end end});



local l1ll111Il=ll1IIl111l:Section(lllI11lII("\20\140\13\203\215\180\127\144\208\243\229\95",249));
l1ll111Il:Label(lllI11lII("\154\219\18\78\114\31\74\208\30\121\66\186\70\87\192\155\20\101\144\222\185\228\184\70\198\205\165\47\213\140\254\175\156\243\52\43\106\58\63\178\102\89\98\139\122\50\97\43\236\133\191\174\130\217\210\111\166\241\218\11\247\231\133\138\126\90\214\198\3\26\25\150\82\53\112\219\42\23\3\26\204\228\18\106\126\47\59\34\239\133\230\123\139\201\226\171\71\46\162\231\232\174\228\51\183\21\113\213\32\123\109\59\170\194\119\62\70\3\87\236\50\101\17\79\183\167\195\206\62\95\131\154\136",164));
l1ll111Il:Button({Name=lllI11lII("\208\41\21\47\100\125\173\4\30\124\132\90\13\56\53",149),Action=lllI11lII("\10\103\66\200\22",184),Callback=function() 
local lI1I1II11ll=ll1I1ll1I1I.gm;
if (not lI1I1II11ll) or lI1I1II11ll.rec then 
return  end;

lI1I1II11ll.recStart(lllI11lII("\1\70\101\108\162",160));
lI1I1II11ll.showPill(true);
pcall(function() 
l1II11IlI1l11:SetVisible(false) end) end});


l1ll111Il:Chips({Name=lllI11lII("\69\178\193\11\28\73\19\84\157\60\45\17\189\92",163),Flag=lllI11lII("\86\243\1\36\25\55\192\175\85\78\123\37\130\59\200\200\243\121",174),Options={lllI11lII("\84",182),lllI11lII("\236",58),lllI11lII("\164",191),lllI11lII("\156",33)},Default=lllI11lII("\243",239)});
l1ll111Il:Chips({Name=lllI11lII("\131\251\189\46\154\152\169\86\193\138\187\227\98\224\35",40),Flag=lllI11lII("\94\27\95\212\58\13\8\183\178\251\192\192\19\127\147\136",200),Options={lllI11lII("\36",198),lllI11lII("\70",210),lllI11lII("\123",36)},Default=lllI11lII("\29",200)});
local l1l11I1I={};
function l11Il1lI1I.refreshSkills() 
for lll1I11llllI,lll11lIll in ipairs(l1l11I1I) do 
pcall(function() 
lll11lIll._frame:Destroy() end) end;


l1l11I1I={};
local lllII1l11={};
for llll1II1l1 in pairs(l11Il1lI1I.lib) do 
if not string.match(llll1II1l1,lllI11lII("\253\28\13\33\221\107\73",187)) then 
table.insert(lllII1l11,llll1II1l1) end end;


table.sort(lllII1l11);
for llII11I11,llIl1111llIIl in ipairs(lllII1l11) do 
local ll1ll111=l11Il1lI1I.lib[llIl1111llIIl];
table.insert(l1l11I1I,l1ll111Il:Button({Name=llIl1111llIIl .. (lllI11lII("\185\159\129",17) .. ((ll1ll111.wins or 0) .. (lllI11lII("\139",25) .. ((ll1ll111.runs or 0) .. lllI11lII("\137",143))))),Action=lllI11lII("\201\201\122",45),Callback=function() 
if l11Il1lI1I.running then 
l11Il1lI1I.stop(lllI11lII("\111\117\71\70\116\251\53\49\6\79\185\187\212\227",198)) end;

local lI1II1ll111=tonumber(string.match(tostring(llIIlI111.pilotTime or lllI11lII("\140\210",88)),lllI11lII("\67\190\6",238))) or 20;
l11Il1lI1I.t0,l11Il1lI1I.stats0,l11Il1lI1I.cycles,l11Il1lI1I.deaths=os.clock(),l11III1l1(),0,0;
l11Il1lI1I.ends=os.clock() + (lI1II1ll111 * 60);
l11Il1lI1I.runSkill(llIl1111llIIl,true);
pcall(function() 
l1II11IlI1l11:SetVisible(false) end) end}));


table.insert(l1l11I1I,l1ll111Il:Button({Name=lllI11lII("\30\72\131\141\210\147\200\86\214",36) .. llIl1111llIIl,Action=lllI11lII("\46\80\34\168\106\100\41\131",152),Callback=function() 
local ll1lI111Il1I1,lIlIIllIl1=l11Il1lI1I.practice(llIl1111llIIl);
if not ll1lI111Il1I1 then 
l1IllI1l1:Notify({Title=lllI11lII("\30\72\131\141\210\147\200\86",36),Content=tostring(lIlIIllIl1),Type=lllI11lII("\167\137\218\151\44\238\224",7)});
return  end;

pcall(function() 
l1II11IlI1l11:SetVisible(false) end) end}));


local lIl1IlI1llI=0;
table.insert(l1l11I1I,l1ll111Il:Button({Name=lllI11lII("\217\205\211\253\76\170\141",251) .. llIl1111llIIl,Action=lllI11lII("\209\37\76\141\156\197",35),Danger=true,Callback=function() 
if (os.clock() - lIl1IlI1llI) > 4 then 
lIl1IlI1llI=os.clock();
l1IllI1l1:Notify({Title=llIl1111llIIl,Content=lllI11lII("\218\155\82\14\162\223\135\22\194\240\130\127\142\214\136\149\30\61\219\202\254\163\245\195\18\5\97\235\26\72\127\111\221\244",228),Type=lllI11lII("\130\65\50\230\225\238\183",67)});
return  end;

l11Il1lI1I.lib[llIl1111llIIl]=nil;
l11Il1lI1I.saveLib() end})) end end;



l11Il1lI1I.refreshSkills() end;

ll1I1ll1I1I.buildPilot();


function lI1l1IIllIl.research(l1II1lI11l) 
local lIIIIIlll=l1lIIlll({op=lllI11lII("\195\138\186\166\119\224\57\46",96),game=tostring(l1II1lI11l.query or l1II11IlI1l11.GameName),query=l1II1lI11l.query,fresh=l1II1lI11l.fresh == true});
if (type(lIIIIIlll) ~= lllI11lII("\153\89\77\68\237",139)) or (not lIIIIIlll.text) then 
return {error=(lIIIIIlll and lIIIIIlll.error) or lllI11lII("\158\88\69\50\35\27\111\165\178",223)} end;

return {cached=lIIIIIlll.cached,results=l1l11I1llIII(lIIIIIlll.text,9000),rules=lllI11lII("\89\147\192\242\254\8\55\238\236\193\227\169\123\181\65\101\210\103\103\118\115\248\216\101\114\68\1\90\165\51\36\2\185\167\241\192\150\104\75\139\137\168\216\249\67\160\248\129\41\202\218\83\81\153\241\21\2\104\77\10\245\79\19\49\130\80\0\39\36\6\127\236\224\170\247\171\32\232\219\224\4\242\165\166\174\52\72\35\53\26\94\28\183\32\116\64\241\122",31)} end;

llII11II1l.research=lllI11lII("\91\74\74\153\237\6\31\60\109\75\198\68\23\60\165\72\89\56\40\1\121",129);
table.insert(llI11IIIIl1,{name=lllI11lII("\179\250\202\246\39\80\137\254",16),description=lllI11lII("\245\240\230\71\124\241\252\164\164\224\115\184\90\103\156\56\74\125\112\172\216\103\60\82\11\119\161\48\43\29\95\251\254\222\196\41\28\139\130\132\167\214\67\157\163\144\30\199\102\87\25\157\226\16\92\6\119\70\211\13\19\32\191\1\89\43\32\24\112\161\191\232\180\177\48\224\150\183\80\171\153\174\173\127\4\49\56\84\66\41\160\99\112\20\141\117\61\95\29\228\153\77\94\196\242\176\48\224\198\246\89\203\133\166\170\104\31\148\148\250\161\19\132\86\3\119\227\31\92\54\39\140\154\107\126\36\61\113\244\53\192\164\83\173\137\248\241\61\88\180\245\199\196\240\114\161\165\129\192\123\112\81\9\184\212\13\31\4\19\84\220\17\125\68\173\94\236\221\192\92\49\212\155\181\233\192\1\138\130\185\41\155\209\187\172\138\253\49\32\48\46\117\165\124\26\55\220\108\8\34\60\181\194\244\159\149\199\173\36\224\163\213\76\236\188\154\130\55\92\194\222\1\71\29\204\64\97\81\249\75\61\0\89\206\169\82\78\113\55\141\79",49),parameters=lll1Il1lllIl({query=l1lIllII1Il1,fresh={type=lllI11lII("\70\106\238\40\38\21\130",185)}})});
ll1I1ll1I1I.researchMsg=lllI11lII("\12\111\193\219\247\184\248\75\230\145\186\231\10\39\118\106\131\255\76\78\101\27\71\223\86\39\7\173\76\22\211\216\22\38\210\138\190\239\181\3\129\140\164\43\153\138\180\235\143\186\44\59\43\120\46\161\115\17\98\146\96\36\53\123\241\140\242\170\158\207\219\123\166\241\221\78\168\245\209\134\97\9\214\142\19\73\14\149\67\121\2\248\12\86\21\14\204\175\65\30\102\63\121\15\207\198\178\125\154\213\248\251\90\41\162\230\231\172\238\51\176\90\112\158\61\127\104\104\254\205\115\115\83\68\27\199\52\42\2\14\184\233\200\223\38\83\140\137\134\155\204\82\159\187\145\42\137\154\88\27\140\255\30\27\37\42\115\243\16\53\126\238\88\14\60\41\1\110\238\238\131\201\155\115\249\135\226\10\251\182\162\176\119\4\53\126\25\76\91\179\106\100\75\139\107\52\93\75\220\149\64\91\158\150\203\23\195\229\199\109\197\151\146\158\76\60\215\204\182\185\235\130\75\12\60\174\63\72\99\43\203\187\97\102\60\122\100\253\51\149\241\86\166\229\245\187\50\67\252\251\154\202\218\109\162\229\129\207\32\39\88\77\238\243\66\15\74\8\78\210\18\44\66\182\72\1\196\155\23\126\210\214\186\227\168\87\185\131\183\47\205\146\163\174\157\186\36\33\52\58\35\166\116\85\36\155\104\35\52\41\251\153\254\254\154\195\136\55\217\231\199\26\237\168\159\152\46\28\205\220\70\87\18\211\69\98\75\234\10\95\4\8\146\234\85\95\123\47\68\14\195\200\253\124\128\135\248\237\14\35\237\251\166\185\234\125\246\70\103\219\105\99\105\126\254\216\119\115\89\30\94\163\47\49\82\89\182\242\221\207\110\79\145\139\143\212\139\118\152\177\194\41\192\131\73\1\222\253\26\23\53\98\123\205\19\8\48\171\75\20\113\56\6\117\183\162\162\186\130\115\244\128\171\18\237\232\225\159\113\4\117\42\86\72\14\170\106\97\18\143\119\62\5\3\231\148\69\14\159\223\159\93",52);
local llIlIIIl1=ll1IIl111l:Section(lllI11lII("\54\201\39\9\77\15\154\100",117));
llIlIIIl1:Label(lllI11lII("\29\7\28\156\141\125\28\120\43\138\10\215\131\245\120\219\206\247\232\88\124\244\249\230\184\252\114\244\64\103\206\34\89\123\106\252\195\114\122\81\22\37\231\43\49\84\88\179\240\204\137\43\93\137\137\132\149\219\85\212\160\145\59\204\108\92\77\143\172\18\25\53\112\80\211\1\16\122\236\98\22\42\105\28\117\167\167\232\180\188\37\180\145\177\21\231\141\188\247",193));
llIlIIIl1:Button({Name=lllI11lII("\103\74\185\211\31\16\57\22\15\195\26\0\29\226\66\18\200\218",146),Action=lllI11lII("\124\23\64\222\47\47\25\190",200),Callback=function() 
if lIl1IIl1I1I.running then 
l1IllI1l1:Notify({Title=lllI11lII("\162\173\251\188\68\146\132\184",39),Content=lllI11lII("\129\167\143\182\31\11\90\119\60\247\112\124\61\155\43\115\17\45\227\198\79\181\139\199\145\103\235\247\158\115\181\174\154\130\111\24\202\140",114)});
return  end;

pcall(function() 
l1II11IlI1l11:SelectTab(ll11III1) end);

task.spawn(l11lIl111l1,ll1I1ll1I1I.researchMsg) end});

llIlIIIl1:Toggle({Name=lllI11lII("\116\64\97\235\24\85\114\99\142\180\103\121\38\61\106\254\51\198\162\73\161\242\239\187\23\10\248\241\223\132",140),Flag=lllI11lII("\119\28\16\155\122\50\32\41\253\130\152\177\159\196",188),Default=false});
task.delay(15,function() 
if not llIIlI111.aiResearchJoin then 
return  end;

local lI1IIl1I11I1=lllI11lII("\238\40\118\119\104\170\198\117\63\90\13\74\224\33\53\19\184\178\225\157\199\59\87\142",143);
local l11lll1lll11,l111Il1ll11=pcall(function() 
return ((isfile and isfile(lI1IIl1I11I1)) and readfile(lI1IIl1I11I1)) or nil end);

local lII11IIlIIl1l,ll1lll1IIlI=pcall(lIlI1llIlllII.JSONDecode,lIlI1llIlllII,(l11lll1lll11 and l111Il1ll11) or lllI11lII("",22));
ll1lll1IIlI=((lII11IIlIIl1l and (type(ll1lll1IIlI) == lllI11lII("\36\54\103\95\72",127))) and ll1lll1IIlI) or {};
local lI111l1IIII=tostring(game.GameId);
if ll1lll1IIlI[lI111l1IIII] or lIl1IIl1I1I.running then 
return  end;

ll1lll1IIlI[lI111l1IIII]=os.time();
pcall(function() 
writefile(lI1IIl1I11I1,l1IlIl1llll(ll1lll1IIlI)) end);

l1IllI1l1:Notify({Title=lllI11lII("\131\125\120\104\143\126\48\30",171),Content=lllI11lII("\37\71\108\35\151\155\58\111\77\66\111\228\49\38\227\72\166\191\204\227\102\87\153\243\200\135\223\27\168\184\155\34\36\125\76\80\214\212\21\20\126\118\75\194\13\77\13\167\76\26\121\155\39\75\234\130\175\240\250\117",160)});
task.spawn(l11lIl111l1,ll1I1ll1I1I.researchMsg) end);



llII11II1l.make_button,llII11II1l.list_buttons,llII11II1l.remove_button,llII11II1l.engine_setup=lllI11lII("\77\134\222\138\147\95\104\209\144\234\189\237\145\79\73",47),lllI11lII("\148\175\163\242\190\49\141\209\191\21\248\153\237\165\103\26\34\53\28\85",22),lllI11lII("\252\191\111\97\112\51\101\244\118\212\162\92\188\227\245\244\48",196),lllI11lII("\102\74\190\194\23\12\61\94\90\199\82\29\6\171\86\83\194\222\23\99",146);
table.insert(llI11IIIIl1,{name=lllI11lII("\132\174\178\121\51\54\41\0\80\42\175",97),description=lllI11lII("\130\63\207\149\253\96\173\204\13\3\12\81\119\188\5\21\35\218\100\5\57\40\178\143\246\169\133\207\179\44\242\161\223\4\189\175\149\178\34\57\199\199\7\22\3\158\104\49\14\233\8\40\25\14\221\160\22\119\115\34\130\79\216\216\182\75\180\146\177\215\81\63\240\239\230\246\241\112\88\17\114\210\36\88\45\96\179\195\115\58\83\8\99\175\54\46\23\78\184\255\157\248\44\30\131\156\199\132\206\31\184\180\140\53\196\101\3\7\161\239\27\31\114\104\70\194\31\65\107\234\72\11\57\214\22\123\230\190\170\247\163\127\153\134\175\14\238\131\227\231\70\6\51\122\29\81\41\170\104\33\66\159\111\53\14\119\235\138\6\69\140\153\152\25\236\191\134\83\131\184\132\131\87\110\194\210\247\230\4\128\94\68\54\243\18\78\61\31\195\168\99\42\113\34\120\239\218\212\226\18\228\139\165\243\32\91\243\186\211\128\243\106\168\225\159\222\125\114\78\55\177\201\15\30\65\30\82\219\106\62\0\188\4\167\141\200\28\93\130\149\162\174\193\65\211\193\183\36\217\219\182\82\135\238\110\50\107\54\127\187\15\2\50\136\98\18\62\103\253\156\246\190\155\213\164\32\244\239\211\9\233\168\221\175\34\17\200\138\17\65\30\139\105\121\6\245\11\45\68\73\146\130\89\85\98\53\221\79\206\192\229\97\211\200\237\150\85\48\174\236\247\184\244\107\67\94\104\146\100\11\122\111\187\194\115\58\92\9\115\175\41\53\25\90\173\254\217\191\107\30\130\133\130\216\153\17\234\165\135\41\198\37\90\70\155\250\94\74\124\52\14\143\31\15\50\234\88\21\57\158\76\62\145\184\163\230\247\58\156\148\168\14\173\131\172\169\118\2\51\40\1\6\46\161\58\114\87\140\120\115\84\109\162\149\67\79\146\158\132\22\237\171\229\117\131\165\136\132\70\102\197\219\244\163\79\137\79\79\117\254\20\84\115\95\139\254\40\36\44\118\114\241\206\152\175\19\237\216\226\167\55\92\228\245\192\149\167\110\168\164\214\216\56\107\82\101\182\219\2\74\67\24\83\159\51\62\19\250\78\234\195\135\20\103\142\218\166\238\194\15\137\150\191\62\222\147\253\91\131\234\35\56\108\54\4\190\28\24\40\157\45\25\56\41\225\206\183\250\130\212\168\32\252\161\194\15\238\175\221\255\118\22\195\138\1\89\19\154\42\99\83\244\30\107\1\14\217\171\22\91\50\53\144\6\206\194\254\42\155\212\239\215\92\111\180\170\241\246\246\113\78\17\117\206\44\95\126\40\179\218\98\104\91\4\114\251\63\50\89\67\169\254\208\228\109\86\131\139\206\130\223\16\186\190\149\51\217\98\66\73\210\239\4\31\114\101\72\194\10\0\36\175\89\82\103\151\11\106\230\163\177\182\165\58\140\132\181\31\233\203\164\161\50\0\57\46\26\79\41\168\58\98\94\139\115\60\24\51\172\222\118\75\145\197\215\18\239\240\213\111\159\174\205\207\126\59\215\154\247\190\23\157\95\82\101\227\18\85\61\5\199\170\115\120\108\63\121\248\138\197\238\95\237\197\248\234\48\75\228\186\198\142\230\123\250\178\158\197\40\119\89\55\161\214\7\4\69\19\30\159\61\57\3\180\13\255\197\194\82\107\144\156\183\229\211\15\147\146\246\47\209\136\184\64\138\251\52\47\110\54\56\173\74\7\47\137\120\10\33\122\230\156\163\191\210\192\168\61\186\229\223\25\237\183\156\174\45\19\201\220\7\91\18\145\126\62\73\244\8\102\25\14\223\171\22\78\125\41\139\28\148",94),parameters=lll1Il1lllIl({name=l1lIllII1Il1,about=l1lIllII1Il1,code=l1lIllII1Il1,all_games={type=lllI11lII("\211\128\166\175\115\51\244",64)},visual={type=lllI11lII("\19\64\102\111\179\243\52",128)},measure=l1lIllII1Il1,seconds={type=lllI11lII("\192\175\111\108\163\232",228)}},{lllI11lII("\88\139\112\62",190),lllI11lII("\87\26\149\81",137)})});
table.insert(llI11IIIIl1,{name=lllI11lII("\102\242\183\154\139\113",63),description=lllI11lII("\132\110\107\83\58\45\253\57\56\248\30\227\227\242\255\100\71\131\240\201\204\149\86\190\251\157\116\32\96\65\68\144\148\15\19\53\8\78\193\92\9\21\228\77\16\202\212\77\36\160\157\167\233\253\56\204\147\169\22\147\146\160\168\96\247\52\100\26\115\63\233\111\100\33\129\35\34\34\50\235\138\72\167\204\132\153\28\234\250\201\120\231\225\198\211\24\84\209\197\228\28\91\217\21\11\77\234\7\17\21\20\212\171\126\64\44\59\117\248\216\155\255\92\146\207\240\228\48\110\188\232\217\189\233\108\174\184\120\197\55\98\43\49\180\200\13\109\73\30\29\216\56\47\14\189\177\244\195\196\7\24\220\134\189\159\198\89\157\136\135\100\202\133\66\92\151\168\108\28\41\109\49\173\4\87\124\132\92\18\62\53\253\123\178\232\220\236\161\60\239\171\161\1\226\162\178\163\97\68\132\59\28\88\20\150\98\122\80\180\95\52\22\65\209\140\76\86\121\207\158\0\211\197\140\118\134\197\146\131\74\45\226\211\172\173\189\119\89\86\126\209\1\1\120\115\244\160\125\102\80\57\36\167\124\30\255\65\227\248\243\177\48\75\204\247\196\137\222\82\236\186\220\56\60\110\71\1\134\209\29\8\48\5\13\204\29\25\2\183\12\18\200\221\8\97\175\128\191\172\191\60\138\148\174\17\147\146\182\183\125\250\59\106",197),parameters=lll1Il1lllIl({code=l1lIllII1Il1,name=l1lIllII1Il1,seconds={type=lllI11lII("\75\133\157\90\93\98",179)},measure=l1lIllII1Il1})});
llII11II1l.verify=lllI11lII("\201\205\204\236\81\161\202\171\236\54\112\241\236\144\151\238\127\179\188",251);
table.insert(llI11IIIIl1,{name=lllI11lII("\202\204\225\122\166\197\228\255\90\53\236\253",12),description=lllI11lII("\114\11\112\255\126\57\226\67\225\236\206\250\50\65\130\243\221\210\210\87\188\184\155\50\40\47\68\66\146\215\90\0\49\112\3\223\22\4\25\230\70\30\52\214\70\42\189\159\186\250\243\47\134\152\179\4\145\140\166\167\115\187\116\102\61\74\38\168\117\45\62\142\104\44\89\49\227\132\69\164\139\146\145\14\231\241\222\127\255\168\201\144\89\31\223\210\246\171\13\140\30\94\69\166\24\80\108\83\207\175\122\68\97\36\118\187\217\213\251\66\209\202\241\234\37\38\233\166\215\140\240\127\187\172\110\134\46\121\25\96\178\195\24\98\71\28\84\155\33\43\31\164\255",216)});
table.insert(llI11IIIIl1,{name=lllI11lII("\243\186\148\188\112\7\245\52\27\70\7\148\96",80),description=lllI11lII("\223\217\120\246\181\146\193\85\84\207\197\234\89\9\201\84\94\78\164\1\68\19\5\203\170\44\86\117\108\115\248\193\222\178",45),parameters=lll1Il1lllIl({name=l1lIllII1Il1},{lllI11lII("\81\230\47\60",218)})});
table.insert(llI11IIIIl1,{name=lllI11lII("\181\134\207\144\43\229\216\195\117\227\176\131",7),description=lllI11lII("\73\51\126\254\142\248\244\81\152\193\236\185\118\33\249\231\208\194\247\99\183\190\42\193\32\114\92\63\230\209\5\100\90\82\90\207\61\125\14\175\161\234\137\139\21\94\147\133\181\231\209\7\222\158\131\43\212\147\184\71\137\240\102\86\61\103\33\173\7\11\59\154\29\79\58\55\243\115\182\234\222\202\172\57\236\226\184\74\161\171\145\161\105\21\195\56\9\30\83\208\63\61\73\230\116\42\13\79\150\157\88\68\103\110\195\31\199\206\197\105\143\147\185\149\79\37\226\194\231\188\244\55\14\89\104\223\7\70\103\100\255\242\123\104\90\66\97\254\55\33\238\6\160\191\202\231\39\80\158\243\220\210\192\94\186\168\138\118\56\97\9\87\158\215\90\35\48\101\74\197\27\77\30\167\67\81\121\199\31\114\175\214\161\226\167\50\129\147\187\26\145\199\166\181\115\224\40\47\26\71\106\229",232),parameters=lll1Il1lllIl({type=l1lIllII1Il1})}) end;



local function l11IIIIlI1() 
if lIl1IIl1I1I.running then 
lIl1IIl1I1I.stopped=true;
if ll1I1ll1I1I.auto then 
ll1I1ll1I1I.stopAuto(lllI11lII("\114\35\145\35\34\51\62\244\148\73\176\204\197\137",189)) end;

l1IlIl1l11(false,lllI11lII("\230\20\111\184\184\169\254\182\115\198\209",3));
return  end;

local lllIIlIlIl=lIllIllIl1.box.Text:gsub(lllI11lII("\101\57\199\88",141),lllI11lII("",230)):gsub(lllI11lII("\40\171\228\44",107),lllI11lII("",149));
if lllIIlIlIl == lllI11lII("",241) then 
return  end;

lIllIllIl1.box.Text=lllI11lII("",233);
pcall(function() 
lIllIllIl1.box:ReleaseFocus() end);

task.spawn(l11lIl111l1,lllIIlIlIl) end;

lIllIllIl1.send.MouseButton1Click:Connect(l11IIIIlI1);
lIllIllIl1.newBtn.MouseButton1Click:Connect(function() 
lIl1IIl1I1I.stopped=true;
lIl1IIl1I1I.history={};
lIl1IIl1I1I.clearChat();
for l1l111IllI1l,lll1Ill11I1Il in ipairs(lIIIl1ll11:GetChildren()) do 
if (lll1Ill11I1Il:IsA(lllI11lII("\162\138\83\9\236\216\239\173\235",66)) and (lll1Ill11I1Il ~= lIllIllIl1.empty)) and (lll1Ill11I1Il ~= lIllIllIl1.typing) then 
lll1Ill11I1Il:Destroy() end end;


lIllIllIl1.empty.Visible=true;
l1IlIl1l11(false,lllI11lII("\12\79\243\250\207",52));
l11IIlII() end);

for l111I1Il1IIll,lI1I1III1l in ipairs({lllI11lII("\34\200\161\124\40\99\49\127\189\209\208\237\24\171\194\171\237\53\34\253\167",195),lllI11lII("\45\65\34\165\62\121\34\143\114\127\30\50\235\135\10\176\129\192\211\22\235",152),lllI11lII("\82\6\201\220\190\95\144\131\244\175\89\38\251\231\222\177\226\114\166\172\124",250),lllI11lII("\115\137\238\44\104\52\120\52\253\6\26\57\138\106\30\63\101\227\120\183\168",131)}) do 
local l1l111l1l11I1=l1l1I11lI11l(lllI11lII("\68\242\189\135\175\125\12\212\207\246",63),{Text=lllI11lII("",164),AutoButtonColor=false,BackgroundColor3=l11l1IIl,LayoutOrder=l111I1Il1IIll,Parent=lIllIllIl1.ideas});
lIlIl1I1l1I(l1l111l1l11I1,lllI11lII("\68\100\81\133\126\53\30\30\224\158\97\65\138\213\153\64",172),lllI11lII("\221\167\225\125\79\94\127",104));
l11III1IlI1(l1l111l1l11I1,12);
ll11I1I1({Parent=l1l111l1l11I1,Text=lI1I1III1l,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
l1l111l1l11I1.MouseButton1Click:Connect(function() 
if not lIl1IIl1I1I.running then 
task.spawn(l11lIl111l1,lI1I1III1l) end end) end;



l11IIlII();
local ll11lI1l=ll11III1:Section(lllI11lII("\213\21\100\15\121\57\189\117\101\43\151",133));
lIIlIl111ll=ll11lI1l:Label(lllI11lII("\235\104\166\184\135\104\117\46\24",90));
ll11lI1l:Chips({Name=lllI11lII("\205\149\70\75\198\219\155\3\196\250\212\127\133",228),Flag=lllI11lII("\15\115\131\190\182\232\164\37\243",4),Options={lllI11lII("\30\10\177\161\248\151\194\27\80\153",237),lllI11lII("\127\102\43\124\69\208\194\226\16\157\202\241",231),lllI11lII("\112\47\196\219\228\234\250\144\77",84)},Default=lllI11lII("\34\214\204\205\40\143\216\233\213\74\47\234",11)});
ll11lI1l:Chips({Name=lllI11lII("\92\97",123),Flag=lllI11lII("\103\211\15\89\108\110\188",142),Options={lllI11lII("\104\122\109\179",161),lllI11lII("\184\34\239\240\208\123",26),lllI11lII("\12\254\75\178",253),lllI11lII("\134\176\114\3\220\55",98),lllI11lII("\240\180\202\79\151\140",88),lllI11lII("\255\248\173\247\183\79\82\100\213\5",103),lllI11lII("\133\166\173\227\179\57\134\144\180\31",22)},Default=lllI11lII("\72\90\77\147",129)});
ll11lI1l:Toggle({Name=lllI11lII("\60\83\16\158\46\123\85\228\49\60\25\6\211\150",136),Flag=lllI11lII("\80\6\27\34\245\119",224),Default=true});
ll11lI1l:Toggle({Name=lllI11lII("\27\10\20\217\161\86\89\102\100\134\9\197\215\180\109\157\205\250\251\12\46\225\230\235\189\251",193),Flag=lllI11lII("\117\60\154\113\22\52\191\99\8\59",169),Default=true,Callback=function(l1IIII1IlllI) 
if not l1IIII1IlllI then 
lIl1IIl1I1I.clearChat() end end});


ll11lI1l:Slider({Name=lllI11lII("\178\38\250\185\205\102\240\179\134",26),Flag=lllI11lII("\159\227\33\10\51\122\40",148),Min=3,Max=30,Default=12});
ll11lI1l:Button({Name=lllI11lII("\145\47\208\146\179\94\194\245\35\51",94),Action=lllI11lII("\2\123\61\176",168),Callback=function() 
local l1IlIIlI1lII=lIlIlII1();
if not l1IlIIlI1lII then 
l1IllI1l1:Notify({Title=lllI11lII("\103\99",246),Content=lllI11lII("\171\47\231\185\220\96\252\167\146\138\42\31\205\204\189\74\79\133\71\71\64\235\11\84\69\16\212\230\122\90\99\61\63\23\202\214\240\87\219",26),Type=lllI11lII("\241\228\192\0\240\169\150",44)});
return  end;

if type(setclipboard) == lllI11lII("\67\133\222\27\12\57\111\79",147) then 
setclipboard(l1IlIIlI1lII .. lllI11lII("\137\123\132\160\136\158",46));
l1IllI1l1:Notify({Title=lllI11lII("\106\243\3\32\77\4\221\190\95\95\118",174),Content=lllI11lII("\240\119\167\183\222\59\33\35\92\65\234\229\31\4\59\12\70\151\19\7\10\226\85\18\214\203\31\38\183\157\191\252\255\96\135\148\183\28\220\195\190\170\147\182\42\42\31\108\42\249",90)}) else 

l1IllI1l1:Notify({Title=lllI11lII("\119\92\2\245\12\78\65\11\223\173\87",156),Content=l1IlIIlI1lII .. lllI11lII("\193\251\43\37\35\99",132)}) end end});


task.spawn(function() 
task.wait(3);
if lIlIlII1() then 
local l11III1llI=l1Il1IlI({usage=true});
if l11III1llI then 
lIllI1lIlII(l11III1llI.usage) end end end);



if not lIlIlII1() then 
lIllIllIl1.emptySub.Text=lllI11lII("\82\109\87\206\123\53\24\15\233\159\2\71\149\212\204\7\150\231\215\112\135\222\143\156\30\37\220\158\226\162\242\144\6\85\122\225\23\66\61\43\221\181\34\122\110\63\43\210\31\149\225\95\167\176\245\187\61\69\252\240\211\137\207\45",172) end;

l1IllI1l1:OnUnload(function() 
lIl1IIl1I1I.stopped=true end);

getgenv().NOCTURNE_AI={run=l11lIl111l1,tools=lI1l1IIllIl,state=lIl1IIl1I1I,builder=ll1I1ll1I1I} end;






local lIlIIIII=l1II11IlI1l11:Tab({Name=lllI11lII("\62\221\219\220\97\145\218\232",11),Hint=lllI11lII("",221),Settings=true});
local lII11lll1l={};
local l1ll11II11l1I;
do 

local lIIIIlIl1lIl=lIlIIIII:Section(lllI11lII("\91\255\55\36\235",234));
local lIllIII111l1I={};
local ll1II1ll={};
for ll1Ill1111,llllllI1II in ipairs(l1IllI1l1.ThemeGroups) do 
table.insert(ll1II1ll,llllllI1II[1]);
for lIll1ll11l,lI11l111ll in ipairs(llllllI1II[2]) do 
lIllIII111l1I[lI11l111ll]=llllllI1II[1] end end;


local l1I1I11l={};
local lII1l11lI=lIIIIlIl1lIl:Segmented({Name=lllI11lII("\158\108\118\36\141",171),Options=ll1II1ll,Default=lIllIII111l1I[l1IllI1l1.ThemeName] or lllI11lII("\205\206\203\23",1),Callback=function(lllIllIIIl1) 
for ll1Il1Il1I,lI1IIIllll1 in pairs(l1I1I11l) do 
lI1IIIllll1.Visible=ll1Il1Il1I == lllIllIIIl1 end end});


for lI111l1I1,ll1ll1l1IIlIl in ipairs(l1IllI1l1.ThemeGroups) do 

if l1II11IlI1l11._phone and (ll1ll1l1IIlIl[1] == lllI11lII("\200\37\19\36\120",149)) then 
l1I1I11l[ll1ll1l1IIlIl[1]]=lIIIIlIl1lIl:Custom();
l1I1I11l[ll1ll1l1IIlIl[1]].Visible=false else 

local lI1llll11lI1l=lIIIIlIl1lIl:Custom();
lI1llll11lI1l.Visible=false;
l1I1I11l[ll1ll1l1IIlIl[1]]=lI1llll11lI1l;
l1l1I11lI11l(lllI11lII("\163\156\165\44\192\147\109\90\135\229\7\10",92),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1llll11lI1l});





for lII1III111,l1IIIl1lI11 in ipairs(ll1ll1l1IIlIl[2]) do 
local l1l111I1=l1IllI1l1.Themes[l1IIIl1lI11];
local lIIII1IlI1I=l1l1I11lI11l(lllI11lII("\9\141\135\172\58\250\153\191\170\126",59),{Text=lllI11lII("",78),AutoButtonColor=false,BackgroundColor3=l1l111I1.Background,ClipsDescendants=true,LayoutOrder=lII1III111,Parent=lI1llll11lI1l});
l11III1IlI1(lIIII1IlI1I,12);
local lIl1ll1I11I1=l1l1I11lI11l(lllI11lII("\163\179\129\242\213\64\145\132",38),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIII1IlI1I});

local lI1I1I111IlI=l1l1I11lI11l(lllI11lII("\73\229\51\36\235",234),{BorderSizePixel=0,BackgroundColor3=l1l111I1.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lIIII1IlI1I});
l1l1I11lI11l(lllI11lII("\72\8\195\195\3",100),{BorderSizePixel=0,BackgroundColor3=l1l111I1.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lI1I1I111IlI}).Name=lllI11lII("\217\199\203",251);
local lI1ll1lI=l1l1I11lI11l(lllI11lII("\247\157\168\174\115",96),{BackgroundColor3=l1l111I1.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lIIII1IlI1I});
l11III1IlI1(lI1ll1lI,4);
l1l1I11lI11l(lllI11lII("\106\206\17\45\12\189\190\230",218),{Color=l1l111I1.Stroke,Thickness=1,Parent=lI1ll1lI});
local lllIllII=l1l1I11lI11l(lllI11lII("\230\53\116\110\120",143),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lI1ll1lI});
l11III1IlI1(lllIllII,2);
l1l1I11lI11l(lllI11lII("\17\197\243\254\173\249\112\73\85\104",85),{Color=ColorSequence.new(l1l111I1.Accent,l1l111I1.Accent2),Parent=lllIllII});
local l1111I111ll=l1l1I11lI11l(lllI11lII("\214\101\36\30\8",191),{BackgroundColor3=l1l111I1.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lIIII1IlI1I});
l11III1IlI1(l1111I111ll,4);
l1l1I11lI11l(lllI11lII("\52\118\74\7\212\173\97\83",176),{Color=l1l111I1.Stroke,Thickness=1,Parent=l1111I111ll});
local lIlI1l11I1I=l1l1I11lI11l(lllI11lII("\192\248\227\187\242",86),{BackgroundColor3=l1l111I1.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=l1111I111ll});
l11III1IlI1(lIlI1l11I1I,3);
l1l1I11lI11l(lllI11lII("\189\170\161\104\32\53\62\17\72",97),{BackgroundTransparency=1,Text=l1IIIl1lI11,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1l111I1.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lIIII1IlI1I});
local l1I1lIIlI1lI=l1l1I11lI11l(lllI11lII("\77\72\192\3\6\24\173\89\28\51",185),{BackgroundTransparency=1,Image=l1IllI1l1.IconIds.check,ImageColor3=l1l111I1.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lIIII1IlI1I});
local lll1llllIlIl=l1l1I11lI11l(lllI11lII("\168\65\76\91\249\3\40",155),{Parent=lIIII1IlI1I});
lIIII1IlI1I.MouseButton1Click:Connect(function() 
l1IllI1l1.Press(lll1llllIlIl);
l1IllI1l1:SetTheme(l1IIIl1lI11);
l1ll11II11l1I();
l1l1lIII1();
l1II11IlI1l11:_queueSave() end);

lII11lll1l[l1IIIl1lI11]={ring=lIl1ll1I11I1,check=l1I1lIIlI1lI} end end end;



l1I1I11l[lII1l11lI.Value or lllI11lII("\197\190\139\184",80)].Visible=true;


local ll1l111Ill1I=lIlIIIII:Section(lllI11lII("\80\44\10\6\216\134",192));
local lII1I1lllI1=ll1l111Ill1I:Custom();
l1l1I11lI11l(lllI11lII("\161\252\118\134\186\128\16\202\112\64\76\136",73),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1I1lllI1});





local l11IIIIII={};
local function llI11II1I1l() 
for lI1Il1l1lll1,lIlllIlIllI in ipairs(l11IIIIII) do 
lIlllIlIllI.Transparency=1 end end;


for lI1II1l1I,ll1lIllI1II in ipairs(l1IllI1l1.Swatches) do 
local l1lIIII1l=l1l1I11lI11l(lllI11lII("\177\85\8\204\250\229\180\21\130\86",83),{Text=lllI11lII("",140),BackgroundTransparency=1,LayoutOrder=lI1II1l1I,Parent=lII1I1lllI1});
l11III1IlI1(l1lIIII1l,20);
local ll1II1111ll1=l1l1I11lI11l(lllI11lII("\160\166\89\2\204\205\241\91",82),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=l1lIIII1l});
local lIllll11=l1l1I11lI11l(lllI11lII("\160\151\179\35\220",76),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll1lIllI1II[2],Parent=l1lIIII1l});
l11III1IlI1(lIllll11,13);
l1lIIII1l.MouseButton1Click:Connect(function() 
if llI1IIIl1.ui_rainbow and llI1IIIl1.ui_rainbow.Value then 
llI1IIIl1.ui_rainbow:Set(false) end;

l1IllI1l1:SetAccent(ll1lIllI1II[2]);
llI11II1I1l();
ll1II1111ll1.Transparency=0;
l1ll11II11l1I();
l1l1lIII1();
l1II11IlI1l11:_queueSave() end);

table.insert(l11IIIIII,ll1II1111ll1) end;


local lIII1III={};
local function l1I11l1l11(lI1l1IlIl1,lll1lIl111) 
lIII1III[lI1l1IlIl1]=(lIII1III[lI1l1IlIl1] or 0) + 1;
local l11lIIIlIl11l=lIII1III[lI1l1IlIl1];
task.delay(0.25,function() 
if lIII1III[lI1l1IlIl1] == l11lIIIlIl11l then 
lll1lIl111() end end) end;




ll1l111Ill1I:ColorPicker({Name=lllI11lII("\152\137\39\39\110\90\1\149\215\31\1\50\8",109),Flag=lllI11lII("\115\108\109\143\122\36\20\5\250\170\75\77\141",172),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l1II11IlI1l11._loading then 
return  end;

if llI1IIIl1.ui_rainbow and llI1IIIl1.ui_rainbow.Value then 
llI1IIIl1.ui_rainbow:Set(false) end;

local lllII1ll1Ill1=llI1IIIl1.ui_accentPick:GetColor();
l1IllI1l1:SetAccent(lllII1ll1Ill1,true);
l1I11l1l11(lllI11lII("\224\188\154\182\104\22",80),function() 
l1IllI1l1:SetAccent(lllII1ll1Ill1);
llI11II1I1l();
l1ll11II11l1I();
l1l1lIII1();
l1II11IlI1l11:_queueSave() end) end});


ll1l111Ill1I:ColorPicker({Name=lllI11lII("\214\53\51\247\246\212\192\226\98\180\160\122",51),Flag=lllI11lII("\216\17\48\9\171\92\24\53\193\82\80\161\171\171",203),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l1II11IlI1l11._loading then 
return  end;

l1I11l1l11(lllI11lII("\218\255\87\150\207\227\179",13),function() 
l1IllI1l1:SetAccent2(llI1IIIl1.ui_accent2Pick:GetColor());
l1ll11II11l1I();
l1l1lIII1();
l1II11IlI1l11:_queueSave() end) end});


ll1l111Ill1I:Toggle({Name=lllI11lII("\196\148\171\16\235\184\182\251\127\9\49\59\24\94",60),Flag=lllI11lII("\90\222\45\27\15\171\75\17\202\200",202)});
ll1l111Ill1I:Button({Name=lllI11lII("\83\201\40\11\121\111\183\195\115\61\65\70\104\248\52\97\23\73\190\254\211\227",142),Action=lllI11lII("\210\221\171\236\97",87),Callback=function() 
if llI1IIIl1.ui_rainbow and llI1IIIl1.ui_rainbow.Value then 
llI1IIIl1.ui_rainbow:Set(false) end;

l1IllI1l1:SetTheme(l1IllI1l1.ThemeName);
llI11II1I1l();
l1ll11II11l1I();
l1l1lIII1();
l1II11IlI1l11:_queueSave() end});

task.spawn(function() 
while l1IllI1l1.Window == l1II11IlI1l11 do 
if llIIlI111.ui_rainbow then 
l1IllI1l1:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lIIIlIlI1111l=lIlIIIII:Section(lllI11lII("\220\120\42\24",191));
if not l1II11IlI1l11._phone then 
lIIIlIlI1111l:Toggle({Name=lllI11lII("\195\201\64\151\144\244\32\212\150\180",57),Flag=lllI11lII("\227\99\162\220\241\150\81\45",30),Callback=function(lI1IlllII) 
l1II11IlI1l11:SetGlass(lI1IlllII,(llIIlI111.ui_glassStrength or 70) / 100) end});

lIIIlIlI1111l:Slider({Name=lllI11lII("\198\179\152\160\117\66\217\34\28\87\29\156\122\117",80),Flag=lllI11lII("\96\169\255\15\4\65\3\66\238\60\45\29\182\72\249\195",163),Min=30,Max=100,Default=70,Suffix=lllI11lII("\145",165),Callback=function(l1IlllII1ll1) 
if llIIlI111.ui_glass then 
l1II11IlI1l11:SetGlass(true,l1IlllII1ll1 / 100) end end}) end;



lIIIlIlI1111l:Toggle({Name=lllI11lII("\231\17\83\147\159\162\239\212\67\156\207\138\36\202\143",19),Flag=lllI11lII("\53\206\170\65\81\141\250",111),Callback=function(lI1lllllI) 
l1II11IlI1l11:SetBlur(lI1lllllI) end});

lIIIlIlI1111l:Slider({Name=lllI11lII("\211\204\79\128\140\163\108\212\137\190\170\133\232\61",57),Flag=lllI11lII("\83\243\50\36\29\6\209\167\66\67",174),Min=60,Max=100,Default=97,Suffix=lllI11lII("\107",168),Callback=function(l1lI1lIl111l) 
l1II11IlI1l11:SetOpacity(l1lI1lIl111l / 100) end});

local l1ll11IlIl1={Small=0.88,Normal=1,Large=1.1};
lIIIlIlI1111l:Segmented({Name=lllI11lII("\94\5\196\112\56\61\52",189),Flag=lllI11lII("\19\179\114\248\206\198\30\107",238),Options={lllI11lII("\22\253\113\180\180",243),lllI11lII("\248\250\208\115\136\219",28),lllI11lII("\151\157\38\52\100",109)},Default=lllI11lII("\144\237\209\70\159\129",56),Callback=function(l1IllllI1I) 
l1II11IlI1l11:SetScale(l1ll11IlIl1[l1IllllI1I] or 1) end});

lIIIlIlI1111l:Slider({Name=lllI11lII("\177\69\48\252\224",67),Flag=lllI11lII("\94\69\219\7\84\23\5\204",157),Min=0,Max=100,Default=0,Increment=5,Suffix=lllI11lII("\120",59),Callback=function(l111l1Ill) 
l1I11l1l11(lllI11lII("\84\146\213\231\229",31),function() 
l1IllI1l1:SetDepth(l111l1Ill);
l1l1lIII1() end) end});


lIIIlIlI1111l:Slider({Name=lllI11lII("\119\155\202\228",31),Flag=lllI11lII("\190\101\251\36\125\104\102",125),Min=0,Max=300,Default=100,Increment=10,Suffix=lllI11lII("\195",76),Callback=function(l1l1ll1I1llI) 
l1IllI1l1:SetGlow(l1l1ll1I1llI) end});

local l111l1I11ll={Smooth=1,Fast=0.5,Off=0};
lIIIlIlI1111l:Segmented({Name=lllI11lII("\119\132\116\54\28\35\235\145\72\89",190),Flag=lllI11lII("\203\139\220\102\177\185\99\201\47",88),Options={lllI11lII("\165\184\141\49\221\159",92),lllI11lII("\75\185\188\124",107),lllI11lII("\31\14\78",135)},Default=lllI11lII("\101\120\77\241\29\95",156),Callback=function(lIllIlII) 
l1IllI1l1.MotionScale=l111l1I11ll[lIllIlII] or 1 end});



local lI1IIIlI11II=lIlIIIII:Section(lllI11lII("\193\239\236\179\229\126\70",86));
lI1IIIlI11II:Segmented({Name=lllI11lII("\116\108\209\29\1\117\116\160\160\115\106\28\47\100\237\57",141),Flag=lllI11lII("\96\169\255\27\1\68\21",163),Options={lllI11lII("\99\210\20\29",202),lllI11lII("\59\38\62\244\152",225),lllI11lII("\177\95\0",83),lllI11lII("\187\176\189\152\243\41",113)},Default=lllI11lII("\85\90\79\184",145),Callback=function(lll1IIlI) 
l1II11IlI1l11:SetButtonSide(lll1IIlI) end});

lI1IIIlI11II:Toggle({Name=lllI11lII("\119\112\125\197\186\109\111\101\32\124\254\58\192",177),Flag=lllI11lII("\96\169\255\6\7\84\25\87\196",163),Default=true,Callback=function(lI1III1II11l) 
l1II11IlI1l11.Settings.notifications=lI1III1II11l end});

lI1IIIlI11II:Segmented({Name=lllI11lII("\22\149\125\70\56\55\225",206),Flag=lllI11lII("\195\252\253\112\134\195\136\157\71\26\221\205",28),Options={lllI11lII("\149\240\201",16),lllI11lII("\239\33\56\16\172",219),lllI11lII("\100\74\102\250\22\74",140)},Default=lllI11lII("\153\119\127",171),Callback=function(lII11lIllI) 
l1II11IlI1l11:SetNotifyPosition(lII11lIllI);
if not l1II11IlI1l11._loading then 
l1IllI1l1:Notify({Title=lllI11lII("\223\120\162\228\123\210\54\51\118\119\181\209\78\122\79\28\90",106),Type=lllI11lII("\29\91\215\27",201)}) end end});


lI1IIIlI11II:Toggle({Name=lllI11lII("\28\119\32\175\1\15\63\214\94\1\105\47\247\103\180\165\150",168),Flag=lllI11lII("\232\193\224\234\93\188\217\228\247\53\17\244\244",251)});
if not lII1II11 then 
lI1IIIlI11II:Keybind({Name=lllI11lII("\139\160\156\219\121\108\84\82",108),Flag=lllI11lII("\110\85\203\126\36\25\20\255\145\69",173),Default=Enum.KeyCode.RightShift,Changed=function(ll111lllI1llI) 
if Enum.KeyCode[ll111lllI1llI] then 
l1II11IlI1l11.ToggleKey=Enum.KeyCode[ll111lllI1llI] end end}) end;



lI1IIIlI11II:Button({Name=lllI11lII("\175\109\108\93\236\79\33\4\10\219",155),Action=lllI11lII("\189\18\193\204\218",10),Callback=function() 
l1II11IlI1l11:Confirm(lllI11lII("\76\39\144\14\202\141\222\110\132\159\245\156\73\41\181",248),lllI11lII("\66\114\87\11\98\163\122\32\21\73\184\245\201\187\98\89\138\139\209\133\155\31\168\189\147\40\129\43\94\78\136\235\86\27\60\98\7\206\20\8\59\171\73\18\50\217\17\62\161\165\226\244\182\60\129\209\178\21\173\143\168\161\115\27\58\46\92",198),lllI11lII("\79\77\76\125\204",123),function() 
for lI1l1111,l11III1lllI in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lllI11lII("\139\127\226\53\57\28",115),ui_motion=lllI11lII("\184\129\43\204\133\79",93),ui_depth=0,ui_glow=100}) do 
if llI1IIIl1[lI1l1111] then 
llI1IIIl1[lI1l1111]:Set(l11III1lllI) end end;


l1IllI1l1:SetTheme(lllI11lII("\122\26\146\64\102\86\242\14",137));
llI11II1I1l();
l1ll11II11l1I();
l1l1lIII1();
l1II11IlI1l11:_queueSave() end) end});



function l1ll11II11l1I() 
for ll1lIII1I,llI11lll1I in pairs(lII11lll1l) do 
local ll1l11lIIll=ll1lIII1I == l1IllI1l1.ThemeName;
llI11lll1I.ring.Color=(ll1l11lIIll and l1IllI1l1.Theme.Accent) or l1IllI1l1.Theme.Stroke;
llI11lll1I.ring.Thickness=(ll1l11lIIll and 2) or 1;
llI11lll1I.check.Visible=ll1l11lIIll end;

local l11III1I1=lIllIII111l1I[l1IllI1l1.ThemeName];
if l11III1I1 and (lII1l11lI.Value ~= l11III1I1) then 
lII1l11lI:Set(l11III1I1) end end end;





local lIlll1IIIl1l=lIlIIIII:Section(lllI11lII("\190\242\45\32\35",132));
lIlll1IIIl1l:Toggle({Name=lllI11lII("\9\23\6\226\153\4\64\133\205\154\4\192",209),Description=lllI11lII("\115\115\217\22\1\100\98\166\177\121\106\28\51\107\169\61\59\252\87\227\248\233\226\48\65\141\240\140\131\219\25\184\179\153\116\48\109\86\82\135\221\31\68\43\21\67\205\19\28\66\228\98\1\215\221\13\97\191\212\184\228\184\121\130\158\164\0\147\149\190\172\113\180\37\43\9\60\63\188\114\43\37\144",141),Flag=lllI11lII("\227\156\157\14\225\184\175\190\82\11\43\49\3\94",60),Default=false});
do 

local llIIlIIllIl1=lIlll1IIIl1l:Custom();
local lIIl1I11I1l=l1l1I11lI11l(lllI11lII("\31\13\8\225\153",209),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=llIIlIIllIl1});
lIlIl1I1l1I(lIIl1I11I1l,lllI11lII("\19\110\74\72\145\192\21\19\48\102\96\196\18\2\24\245",128),lllI11lII("\29\103\33\189\15\30\63",168));
l11III1IlI1(lIIl1I11I1l,14);
l1IllI1l1.Pad(lIIl1I11I1l,12,12,10,12);
llll1III1l1Il(lIIl1I11I1l,8);
ll11I1I1({Parent=lIIl1I11I1l,Text=lllI11lII("\231\22\73\127\125\201\168\101\114",159),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lI1IlllIlIlII=l1l1I11lI11l(lllI11lII("\64\120\99\59\114",214),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIIl1I11I1l});
l1l1I11lI11l(lllI11lII("\21\238\178\81\84\156\196\17\9\39\125\45",111),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1IlllIlIlII});
local l1lll1lI1l={};
for lIlllllII,lllI11I1I in ipairs(l1IllI1l1.PhoneWalls) do 
local llI1II11IlI1=l1IllI1l1.PhoneWallColors[lllI11I1I];
local ll1l111ll1II=l1l1I11lI11l(lllI11lII("\107\226\58\45\60\167\161\247\218\193",218),{Text=lllI11lII("",169),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lIlllllII,Parent=lI1IlllIlIlII});
l11III1IlI1(ll1l111ll1II,10);
l1l1I11lI11l(lllI11lII("\138\110\165\139\191\22\220\134\187\187",58),{Color=ColorSequence.new(llI1II11IlI1[1],llI1II11IlI1[2]),Rotation=90,Parent=ll1l111ll1II});
local lI1l1III1lII=l1l1I11lI11l(lllI11lII("\213\46\102\23\15\215\163\85",175),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1l111ll1II});
l1l1I11lI11l(lllI11lII("\208\41\12\56\64\60\187\9\23",149),{BackgroundTransparency=1,Text=lllI11I1I,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=ll1l111ll1II});
l1lll1lI1l[lllI11I1I]=lI1l1III1lII;
ll1l111ll1II.MouseButton1Click:Connect(function() 
l1II11IlI1l11:SetPhoneWall(lllI11I1I);
l1II11IlI1l11:_queueSave() end) end;


l1II11IlI1l11.OnWallpaper=function(lll11I11I1l) 
for llIIl1lII1l1l,lIIlI11111I1 in pairs(l1lll1lI1l) do 
lIIlI11111I1.Transparency=((llIIl1lII1l1l == lll11I11I1l) and 0) or 1 end end;


l1II11IlI1l11.OnWallpaper(l1II11IlI1l11.Settings.phoneWall or lllI11lII("\37\37\10\187\91\18\210",220)) end;

lIlll1IIIl1l:Segmented({Name=lllI11lII("\156\99\15\198\136\19\68\8\145\109",99),Flag=lllI11lII("\139\227\45\14\62\101\53\198\50\12\62\171\74",148),Options={lllI11lII("\133\165\174\249\165\58\142",22),lllI11lII("\89\6\51\45\5",116),lllI11lII("\103\73\129\211\153\11",246)},Default=lllI11lII("\7\227\216\227\190\248\125",85),Callback=function(lIIlI1l1I) 
l1II11IlI1l11:SetPhoneTiles(lIIlI1l1I) end});

lIlll1IIIl1l:Segmented({Name=lllI11lII("\233\36\122\109\61\171\193\106\117",143),Flag=lllI11lII("\131\147\141\246\207\64\148\132\130\35\209\158\142\94\152\251",38),Options={lllI11lII("\237\167\83\82\122",212),lllI11lII("\144\197\96\115\87\6",180),lllI11lII("\56\84\195\19\54",201)},Default=lllI11lII("\110\119\202\132\20\220",247),Callback=function(lll1lllIII) 
l1II11IlI1l11:SetPhoneTileSize(lll1lllIII) end});

lIlll1IIIl1l:Toggle({Name=lllI11lII("\151\105\85\126\47\117\185\206\218\238",213),Description=lllI11lII("\87\64\192\22\0\60\236\94\15\58\59\21\60\162\169\165\224\160\35\241\211\162\14\228\132\239\173\116\9\116\52\27\73\32\225\119\96\70\137\126\55",185),Flag=lllI11lII("\4\70\86\115\190\189\116\99\109\7\98\249\61\37",160),Default=true,Callback=function(l1lI11lI1Il1l) 
l1II11IlI1l11:SetPhoneSearch(l1lI11lI1Il1l) end});

lIlll1IIIl1l:Toggle({Name=lllI11lII("\21\22\31\233\220\109\95\136\213\155\21",209),Description=lllI11lII("\69\226\18\76\110\87\213\182\103\126\34\63\100\191\197\223\166\83\163\139\249\239\55\14\255\233\222\135\233\107",158),Flag=lllI11lII("\12\54\22\28\116\171\162\161\221\166\61\245\157\160",241),Default=true,Callback=function(llIl11III11l1) 
l1II11IlI1l11.Settings.phoneIsland=llIl11III11l1;
l1II11IlI1l11:_phoneIsland() end});

lIlll1IIIl1l:Toggle({Name=lllI11lII("\29\69\252\234\196\133\215\35\133\160\156\218\60\117",52),Description=lllI11lII("\185\89\95\8\252\23\88\59\28\211\172\105\102\100\112\119\242\218\159\233\77\166\206\224\165\35\39\241\236\211\136\228\126",139),Flag=lllI11lII("\21\49\39\89\221\31\57\5\131\100",183),Default=true,Callback=function(l1llIlII11I) 
l1II11IlI1l11.Settings.phoneCC=l1llIlII11I end});

local ll11IIlIllI1l={{lllI11lII("\235\52\54",235),lllI11lII("\128\169\139",108),lllI11lII("\128\91\4\61\40",223)},{lllI11lII("\216\250\193\114\128\199",28),lllI11lII("\87\80\74\160\213\20",145),lllI11lII("\231\15\90\16\9",175)},{lllI11lII("\141\235\103\142\182\153\220",89),lllI11lII("\127\132\123\123\55\34\239\142",190),lllI11lII("\230\56\53\238\234\223\142\242\32\173\191",51)},{lllI11lII("\197\26\248\190\153\152\108",62),lllI11lII("\182\64\21\221\220",83),lllI11lII("\87\105\61\126\0",231)},{lllI11lII("\22\58\109\60\198\1\10",167),lllI11lII("\137\37\247\236\173\3\232",42),lllI11lII("\18\108\229\33\44",217)},{lllI11lII("\207\244\93\129\197\199\228\38\39\243\234",13),lllI11lII("\141\144\231\43\142\168\120\213\46\113",88),lllI11lII("\113\86\196\22",185)},{lllI11lII("\126\176\166\110\220\19\114\88\126",107),lllI11lII("\24\228\77\165\229\167\221\43\71\135",253),lllI11lII("\37\56\45\101\36\183\11\24\52",150)},{lllI11lII("\134\114\57\47\63\234\129\183\184\156",207),lllI11lII("\19\58\6\122\188\176\147\249\167\35",242),lllI11lII("\109\55\141",248)},{lllI11lII("\128\202\237\156\113\35\230\221",48),lllI11lII("\92\93\75\119\152\56\76\103\110",123),lllI11lII("\247\217\180\226",87)},{lllI11lII("\138\153\48\204\178\75\88\135\239",93),lllI11lII("\151\175\134\201\231\44\246\232\213\1",6),lllI11lII("\240\215\177\231\97\181\69",87)}};




local lIIl11I1I={};
for lIl1IlIlllI,llI1lIIlll in ipairs(ll11IIlIllI1l) do 
table.insert(lIIl11I1I,llI1lIIlll[2]) end;

local function lIlIIlII(llllIlI1111) 
local l111ll1l1ll1I={};
for lIIlI1l11l,lll1llI1IIl in ipairs(ll11IIlIllI1l) do 
for lI11IlII,l11lIIIIl in ipairs(llllIlI1111 or {}) do 
if l11lIIIIl == lll1llI1IIl[2] then 
table.insert(l111ll1l1ll1I,lll1llI1IIl) end end end;



l1II11IlI1l11:SetPhoneFavorites(l111ll1l1ll1I) end;

lIlll1IIIl1l:Dropdown({Name=lllI11lII("\157\157\34\60\115\94\85\145\199",109),Description=lllI11lII("\106\119\102\219\178\36\99\106\116\65\254\48\210\253\28\170\199\235\185\53\66\180\223\219\138\241\115\171\175\212\239\62\119\75\76\190",177),Flag=lllI11lII("\20\86\70\21\199\180\121",176),Options=lIIl11I1I,Multi=true,Default={lllI11lII("\147\163\147",114),lllI11lII("\126\152\198\255\228\88",31),lllI11lII("\253\170\103\107\98",196),lllI11lII("\207\228\228\246\221\106\71\65",86),lllI11lII("\135\237\220\246\37\67\135",16),lllI11lII("\99\74\150\234\44\0\35\105\55\211",130)},Callback=lIlIIlII});
lIlIIlII({lllI11lII("\120\14\122",216),lllI11lII("\216\245\209\138\238\127",70),lllI11lII("\101\74\119\35\131",230),lllI11lII("\86\9\196\153\212\71\152\211",250),lllI11lII("\150\165\224\214\206\41\85",255),lllI11lII("\243\218\38\90\156\144\179\153\199\67",18)});
lIlll1IIIl1l:Button({Name=lllI11lII("\240\4\105\188\232\168\255\188\56\200\140\187\10\234\136\165",3),Description=lllI11lII("\111\106\152\129\26\220\243\128\97\137\204\195\148\91\39\222",247),Action=lllI11lII("\160\84\25\204",83),Callback=function() 
l1II11IlI1l11:StartPhoneEdit() end});

lIlll1IIIl1l:Segmented({Name=lllI11lII("\79\217\34\69\45\116\186\207\102\127",142),Flag=lllI11lII("\227\243\237\150\239\96\180\164\165\194\60\107\88",70),Options={lllI11lII("\164\149\167\232\195\74\158",38),lllI11lII("\163\110\39\32\49\253",207)},Default=lllI11lII("\162\167\253\183\65\133\131",39),Callback=function(l1I1I1ll11I) 
l1II11IlI1l11:SetPhoneShape(l1I1I1ll11I) end});

lIlll1IIIl1l:Toggle({Name=lllI11lII("\225\55\101\35\115\185\197\117\99",143),Description=lllI11lII("\56\52\15\187\90\87\212\213\26\111\128\222\162\226\190\3\143\134\189\32\202",220),Flag=lllI11lII("\155\243\29\62\46\117\37\182\88\20\47\155\122",132),Default=true,Callback=function(lI11llIl1I) 
l1II11IlI1l11:SetPhoneNames(lI11llIl1I) end});

lIlll1IIIl1l:Toggle({Name=lllI11lII("\88\60\167\113\83\55\136\106\29\58\42\188\142\181\174",169),Description=lllI11lII("\103\13\118\249\126\11\218\117\225\254\215\247\102\82\131\248\201\210\210\79\238\169\146\51\113\123\70\83\214\221\28\70\42\106\70\139\14\5\5\168\68",216),Flag=lllI11lII("\235\131\141\174\158\197\149\38\213\241\211\26\236\180",244),Callback=function(lIll1lll1llI) 
l1II11IlI1l11:SetPhoneStatus(lIll1lll1llI) end});

lIlll1IIIl1l:Toggle({Name=lllI11lII("\177\158\74\102\232\215\239\170\253\134\65\82",66),Description=lllI11lII("\134\52\253\231\189\66\228\189\161\255\105\17\199\38\9\70\26\180\34\107\91\243\118\55\85\24\226\147\80\2\106\204\138\4\193\204\202",42),Flag=lllI11lII("\53\206\170\83\85\151\230\21\56\41\120\45\204\3",111),Default=true,Callback=function(lll1lIll1) 
l1II11IlI1l11.Settings.phoneHaptic=lll1lIll1 end});

lIlll1IIIl1l:Toggle({Name=lllI11lII("\5\216\227\76\189\183\229\244\61\65",252),Description=lllI11lII("\73\74\210\16\67\33\191\94\29\127\40\28\108\183\236\173\250\245\52\245\144\172\92\236\136\162\188",185),Flag=lllI11lII("\65\28\174\68\123\75\242\14\26\2\24\206\184\112\83\119\47",137),Callback=function(l1lIII1l1l11) 
l1II11IlI1l11.Settings.phoneSmartDock=l1lIII1l1l11;
l1II11IlI1l11:_queueTiles() end});

lIlll1IIIl1l:Toggle({Name=lllI11lII("\29\96\94\3\147\212\28\3\61\118\80\139\19\2\14\163",128),Description=lllI11lII("\123\194\0\7\29\226\74\21\195\159\14\110\171\210\165\254\186\73\194\152\176\27\216\130\161\166\133\248\126\35\20\122\111\163\122\108\110\142\108\37\32\127\237\143\74\181\143\218",202),Flag=lllI11lII("\80\153\239\8\16\63\110\68\225\23\24\46\176",147),Callback=function(llIIllllI1I) 
l1II11IlI1l11.Settings.phoneLowFx=llIIllllI1I end});


local l11l1IIll1l=lIlIIIII:Section(lllI11lII("\6\40\23\85\34\187\105",134));
local l1l1l111I=l11l1IIll1l:Input({Name=lllI11lII("\136\27\224\142",78),Placeholder=lllI11lII("\17\242\137\94\65\142\215",227)});
l11l1IIll1l:Button({Name=lllI11lII("\134\97\22\205\136\3\69\3\143\109\113\76\184\28\58\2\17\211\152\93\75",99),Action=lllI11lII("\54\30\204\163",194),Callback=function() 
if not l1II11IlI1l11:SavePhonePreset(l1l1l111I:Get()) then 
l1IllI1l1:Notify({Title=lllI11lII("\208\21\80\16\24\204\187",175),Content=lllI11lII("\144\117\68\105\108\124\185\194\218\241\81\211\199\254\243\39\32\178",213),Type=lllI11lII("\1\27\32\104\78\193\29",166)}) end end});


local l11III11llIl1=l11l1IIll1l:Dropdown({Name=lllI11lII("\6\199\231\77\172\227",252),Options=l1II11IlI1l11:PhonePresetNames()});
l1II11IlI1l11.OnPresetsChanged=function(lIlI11l1) 
l11III11llIl1:Refresh(lIlI11l1) end;

l11l1IIll1l:Button({Name=lllI11lII("\206\103\162\165\119\130\53\97\96\108\191\210",106),Action=lllI11lII("\49\56\120\53\220",167),Callback=function() 
local ll1llIII=l11III11llIl1:Get();
if ll1llIII then 
l1II11IlI1l11:ApplyPhonePreset(ll1llIII) end end});


l11l1IIll1l:Button({Name=lllI11lII("\177\138\102\19\202\199\186\78\29\146\65\76\90",82),Action=lllI11lII("\129\117\252\61\44\21",115),Danger=true,Callback=function() 
local llI111lII=l11III11llIl1:Get();
if llI111lII then 
l1II11IlI1l11:DeletePhonePreset(llI111lII) end end});



local l1llIl1IlI1l1=lIlIIIII:Section(lllI11lII("\190\103\113\94\241\8\109\27\23\223\150\81\84\117\51",155));
if l1IllI1l1.CanSave then 
local lI1I1l1I1=l1llIl1IlI1l1:Input({Name=lllI11lII("\134\168\157\192\174\35\255\161\216\11\240\190",6),Placeholder=lllI11lII("\145\18\67\50\156\170\27\213\197\200\109\141\214",229)});
local llIIIll1=l1llIl1IlI1l1:Dropdown({Name=lllI11lII("\214\248\237\176\254\115\79",86),Options=l1II11IlI1l11:ListConfigs()});
l1llIl1IlI1l1:Button({Name=lllI11lII("\134\97\22\205\136\16\66\30\155\97\115\93",99),Description=lllI11lII("\3\54\115\86\94\232\221\22\5\42\1\9\198\21\35\20\169\73\18\131\200\22\108\149\130\232\252\177\76\147\199\190\17\218\128",127),Action=lllI11lII("\167\212\71\145",73),Callback=function() 
local ll1llI111I1l=lI1I1l1I1:Get();
if ll1llI111I1l == lllI11lII("",14) then 
ll1llI111I1l=llIIIll1:Get() or (lllI11lII("\80\149\218\133\148\84\45\144",47) .. ((# l1II11IlI1l11:ListConfigs()) + 1)) end;

ll1llI111I1l=string.gsub(ll1llI111I1l,lllI11lII("\142\94\69\223\141\19\21\92\162\85",99),lllI11lII("",106));
l1II11IlI1l11:SaveConfig(ll1llI111I1l);
llIIIll1:Refresh(l1II11IlI1l11:ListConfigs());
llIIIll1:Set(ll1llI111I1l,true);
l1IllI1l1:Notify({Title=lllI11lII("\6\184\82\29\52\219\7\62\181\171\180\243\179",222),Content=ll1llI111I1l}) end});

l1llIl1IlI1l1:Button({Name=lllI11lII("\233\208\27\98\238\130\184\225\185\78\142\156",2),Action=lllI11lII("\252\24\68\119",159),Callback=function() 
local llIIIII1l1ll=llIIIll1:Get();
if llIIIII1l1ll and l1II11IlI1l11:LoadConfig(llIIIII1l1ll) then 
l1ll11II11l1I();
l1IllI1l1:Notify({Title=lllI11lII("\251\222\107\133\216\139\148\4\40\227\213\232\169\249",29),Content=llIIIII1l1ll}) end end});


l1llIl1IlI1l1:Button({Name=lllI11lII("\82\239\17\94\105\18\130\174\116\101\100\63\123\250",158),Action=lllI11lII("\178\176\142\59\221\146",92),Danger=true,Callback=function() 
local l111IllII=llIIIll1:Get();
if l111IllII then 
l1II11IlI1l11:Confirm(lllI11lII("\43\146\94\76\90\231\69",138) .. (l111IllII .. lllI11lII("\57",214)),lllI11lII("\234\162\91\77\54\58\105\12\192\204\254\107\217\208\248\231\66\122\224\235\166\168\238\126\185\67\103\218\103",212),lllI11lII("\187\34\238\252\202\119",26),function() 
l1II11IlI1l11:DeleteConfig(l111IllII);
llIIIll1:Refresh(l1II11IlI1l11:ListConfigs()) end) end end}) else 




l1llIl1IlI1l1:Paragraph(lllI11lII("\50\94\111\26\200\165\42\95\125\60\52\239\142\220\236\87\152\195\232\225\58\55",176),lllI11lII("\25\240\230\187\72\250\165\158\182\117\20\199\218\64\83\16\147\47\107\24\239\29\36\31\0\144\150\81\84\117\51\205\77\203\192\136\123\154\201\239\156\78\39\251\168\242\181\226\120\92\31\125\217\44\69\43\113\185\189\125\56\73\15\116\173\42\58\230\8\171\245\222\181\40\85\138\198",43)) end;


local l1ll1IIl1=lIlIIIII:Section(lllI11lII("\79\48\124\238\218",232));
l1ll1IIl1:Paragraph(lllI11lII("\184\229\30\79\104\69\140\251\70",126) .. l1IllI1l1.Version,lllI11lII("",52));
l1ll1IIl1:Button({Name=lllI11lII("\75\242\33\61\252\77\188\179\194\202\19",234),Description=lllI11lII("\63\25\182\77\2\135\212\18\97\190\141\184\228\180\55\139\219\179\18\213\193\182\175\112\180\46\33\17\115\59\172\111\43\56\140\102\113\47\36\230",221),Action=lllI11lII("\97\149\195\12\10\63\121",147),Danger=true,Callback=function() 
l1II11IlI1l11:Confirm(lllI11lII("\26\103\80\223\12\2\19\230\85\23\60\147\33\87\131\201",184),lllI11lII("\146\191\176\248\164\127\143\135\163\8\244\203\171\162\115\26\35\40\23\6\40\169\124\33\87\132\121\123\15\50\239\145\80\79\145\150\131\23\239\177\203\127\131\190\195",22),lllI11lII("\105\157\156\156\58\208\132",75),function() 
l1IllI1l1:Unload() end) end});







local l1l11lII11={};
local function llIlIIlI(l1lI1l11lI11) 
for l1IlIlII,lII11llllIl11 in ipairs(l1l11lII11) do 
lII11llllIl11:Disconnect() end;

l1l11lII11={};
l1IIlI11={};
l11lII1lIl1,lII1111111ll,l1I1I1III11=nil,nil,nil;
ll1I11ll1,lllI1ll1I11l=false,false;
local l1lI11llI111=l1lI1l11lI11:WaitForChild(lllI11lII("\28\96\252\53\221\235\85\175",233),10);
if not l1lI11llI111 then 
return  end;

if not llIIlI111.speedOn then 
l1Ill1II1ll1l.walkSpeed=l1lI11llI111.WalkSpeed end;

if (not llIIlI111.jumpOn) and l1lI11llI111.UseJumpPower then 
l1Ill1II1ll1l.jumpPower=l1lI11llI111.JumpPower end;

lII111lllI();
table.insert(l1l11lII11,l1lI11llI111:GetPropertyChangedSignal(lllI11lII("\211\196\77\143\176\164\41\222\157",57)):Connect(function() 
local llI1I1I1=l111lI1l1l(lllI11lII("\213\213\247\107\157",12),ll1Il1l1I());
if (llIIlI111.speedOn and (llIIlI111.speedMode == lllI11lII("\222\127\144\218\243\152\75\58",30))) and (l1lI11llI111.WalkSpeed ~= llI1I1I1) then 
l1lI11llI111.WalkSpeed=llI1I1I1 end end));


table.insert(l1l11lII11,l1lI11llI111:GetPropertyChangedSignal(lllI11lII("\116\23\110\251\14\34\253\67\179",216)):Connect(function() 
local l1Il1lIlII=l111lI1l1l(lllI11lII("\79\133\221\8",147),llIIlI111.jump);
if llIIlI111.jumpOn and (l1lI11llI111.JumpPower ~= l1Il1lIlII) then 
l1lI11llI111.JumpPower=l1Il1lIlII end end));


if llIIlI111.freeze then 
local lII1lI11=l1lI1l11lI11:WaitForChild(lllI11lII("\173\69\29\217\214\255\169\5\191\87\64\92\216\30\79\111",83),5);
if lII1lI11 then 
lII1lI11.Anchored=true end end end;



l1lIlIII1(llI1I1I1l.CharacterAdded:Connect(llIlIIlI));
if llI1I1I1l.Character then 
task.spawn(llIlIIlI,llI1I1I1l.Character) end;



task.spawn(function() 
local lI11IlIIII1l1=l11I1llllIlI .. (lllI11lII("\10\60\59\5\108\176\191\235\243\180\60\241\128\235",241) .. (tostring(game.GameId) .. lllI11lII("\225\59\231\232",42)));
local ll1IlII1Il,l1Il111I=pcall(game.HttpGet,game,lI111I1l1l(lI11IlIIII1l1));
if (((not ll1IlII1Il) or (type(l1Il111I) ~= lllI11lII("\71\136\150\181\146\202",37))) or (l1Il111I == lllI11lII("",34))) or string.find(l1Il111I,lllI11lII("\107\212\176\124",131)) then 
lIl1llIIl:Set(lllI11lII("\158\184\165\222\194\44\77\140\133\248\158\198\71\208\163\136\41\212\213\68\92\149\237\80\9\45\124",255),lllI11lII("\160\78\41\254\237\242\163\240\113\8\89\125\217\59\88\121\96\163\240\111\119\66\11\33\232\46\42\250\81\168\245\222\231\37\14\200\175\193\157\212\29\129\155\194\120",67) .. game.GameId);
return  end;

local ll1lIII11,ll1l11l1I1I1l=loadstring(l1Il111I);
if not ll1lIII11 then 
lIl1llIIl:Set(lllI11lII("\184\79\36\253\228\229\240\247\124\65\83\125\220\111\89\100\37\188\191\121\124",67),tostring(ll1l11l1I1I1l));
return  end;

local l1lll1I11IIl,l1lII11IllI=pcall(ll1lIII11);
if l1lll1I11IIl and (type(l1lII11IllI) == lllI11lII("\8\71\29\152\122\116\85\248",136)) then 
local lllIllI1,lll11ll1lII1l=pcall(l1lII11IllI,{UI=l1IllI1l1,Window=l1II11IlI1l11,Tab=lI11ll1IIl11,Flags=llIIlI111,Options=llI1IIIl1,getHumanoid=llI1lIl11,getRoot=lIl11II11lI1,teleportTo=lI111Il1IIl1l});









if lllIllI1 then 
lIl1llIIl:Set(lllI11lII("\160\87\75\93\228\26\29\119\26\193\164\109\108",139),llIII1IlI1 .. lllI11lII("\245\169\143\247\42\55\8\123\60\247\115\123\43\194\103\54\41\48\237\200",114));
l1IllI1l1:Notify({Title=lllI11lII("\26\137\146\189\88\226\130\175\176\124\245",59),Content=llIII1IlI1 .. lllI11lII("\214\156\183\231\211\90\136\132\165\106\209\148\188\83\135\250\104",38)}) else 

lIl1llIIl:Set(lllI11lII("\107\69\134\195\155\26\170\244\212\104\130\185",246),tostring(lll11ll1lII1l)) end else 


lIl1llIIl:Set(lllI11lII("\210\136\70\76\114\215\85\70\103\125\197\164",122),tostring(l1lII11IllI)) end end);



l1IllI1l1:OnUnload(function() 
for lIl111IIIIl,llI1Ill1l1 in ipairs(l1l11lII11) do 
llI1Ill1l1:Disconnect() end;

lIIIIII1III1();
if llIIlI111.freecam then 
l1Ill111() end;

l1lll1llIl1();
llIIlI111.fullbright,llIIlI111.noFog,llIIlI111.timeOn=false,false,false;
llI1111Il1();
workspace.Gravity=l1Ill1II1ll1l.gravity;
llI1I1I1l.CameraMaxZoomDistance=l1Ill1II1ll1l.maxZoom;
if llIIlI111.hideUi then 
for ll1lI1ll,lIIl11I1lI1 in pairs(l1lllll111I.coreSaved or {}) do 
pcall(llIllllIIII.SetCoreGuiEnabled,llIllllIIII,ll1lI1ll,lIIl11I1lI1) end;

for l1lI1Il1I1l1,ll1l1ll1IllIl in ipairs(l1lllll111I) do 
if ll1l1ll1IllIl.Parent then 
ll1l1ll1IllIl.Enabled=true end end end;



local lllIIllI1I=workspace.CurrentCamera;
if lllIIllI1I then 
lllIIllI1I.FieldOfView=l1Ill1II1ll1l.fov end;

local ll111Ill=lIl11II11lI1();
if ll111Ill and llIIlI111.freeze then 
ll111Ill.Anchored=false end;

local l11IIl1IlII=llI1lIl11();
if l11IIl1IlII then 
l11IIl1IlII.WalkSpeed=l1Ill1II1ll1l.walkSpeed;
if l11IIl1IlII.UseJumpPower then 
l11IIl1IlII.JumpPower=l1Ill1II1ll1l.jumpPower end end end);






local llIlIIlI1l={lllI11lII("\144\150\171",38),lllI11lII("\138\67\183\128\197\141",245),lllI11lII("\229\122\152\222\249\184\76",30),lllI11lII("\156\160\143\46\230\153",92),lllI11lII("\25\38\110\19\208\13\23",167),lllI11lII("\162\98\241\46\49\4\89\14\163",115),lllI11lII("\40\96\54\190\20\24",168),lllI11lII("\169\9\15\12\136",187),lllI11lII("\16\70\123\84\183\190\113",160),lllI11lII("\66\158\241\201\143\220\84",53),lllI11lII("\58\9\160\188\194\219\200\23\95",237),lllI11lII("\36\42\238\137\125\162\152\199\145\51",226),lllI11lII("\75\239\43\43\26\130\176\241\198\192\36",218),lllI11lII("\141\202\170\45\234\193\165\5\234",24),lllI11lII("\157\197\154\22",8),lllI11lII("\204\119\171\183",90),lllI11lII("\211\14\250\190\183\162\111\14",62),lllI11lII("\121\70\27\77\228\46\51\32\162\184\232\195\217\59",199),lllI11lII("\26\29\232\159\74",210),lllI11lII("\191\109\212\20\112\107\122",125),lllI11lII("\31\28\144\76\30\203",221),lllI11lII("\22\201\39\28\77\10\151\77\111\120\241\114\53\31",117),lllI11lII("\231\212\177\237\112",87),lllI11lII("\99\189\168\144\223\161\32\241\233",5),lllI11lII("\23\20\38\111\97\195\19\15\49",166),lllI11lII("\145\128\127\20\210\199\208\75\2\135",82),lllI11lII("\23\28\57\75\72\203\31",166),lllI11lII("\211\164\53\225\241\227\13\247\178",25),lllI11lII("\238\98\166\166\89\195\41\120",106),lllI11lII("\20\205\32\30\67\17",117),lllI11lII("\196\231\184\221\138\87\73",103),lllI11lII("\198\53\112\102\103\189\248\127\99\77",143),lllI11lII("\212\38\41\17\171\70\239\199\192",219),lllI11lII("\198\144\189\126\137\230\47",112),lllI11lII("\211\230\210\81\135",28),lllI11lII("\136\81\19\202\215\192\172\0\148",83),lllI11lII("\231\21\84\19\13\212\173",175),lllI11lII("\236\221\214\251\83\131\194\234\225\31\62\220\253\209\148\233",251),lllI11lII("\118\210\34\95\98\74\189\202\115",142)};




do 
local lI1IlIIl=l1II11IlI1l11:_configPath(lllI11lII("\7\175\89\228\222\198\4\107",238));
local lIll1l1II11l=l1IllI1l1:ReadJSON(lI1IlIIl);
if ((type(lIll1l1II11l) == lllI11lII("\192\148\19\216\246",9)) and (type(lIll1l1II11l.flags) == lllI11lII("\18\187\79\231\200",238))) and (not lIll1l1II11l.flags.ui_restoreAll) then 
for l1Ill1I1lIII,l1IlIl1Ill1l in ipairs(llIlIIlI1l) do 
lIll1l1II11l.flags[l1IlIl1Ill1l]=nil end;

l1IllI1l1:WriteJSON(lI1IlIIl,lIll1l1II11l) end end;



if l1II11IlI1l11:LoadConfig(lllI11lII("\4\197\132\87\75\113\54\132",211)) then 
l1ll11II11l1I();
task.delay(1.6,function() 
l1IllI1l1:Notify({Title=lllI11lII("\1\63\30\69\40\162\127\33\84\139\126\48",134)}) end) else 


l1ll11II11l1I();
task.delay(1.6,function() 
l1IllI1l1:Notify({Title=lllI11lII("\40\37\97\34\98\237\4\20",182),Content=(lII1II11 and lllI11lII("\249\25\31\72\188\87\24\123\211\12\111\169\188\169\254\182\125\138\138\172\12\224\131\235\177\127\176\48\49\20\69\97\162\106\47\59\128\112\42\85",203)) or lllI11lII("\13\206\5\17\42\161\93\10\51\59\74\126\183\166\159\237\239\54\252\237\238\17\237\188\178\172\58\18\198\55\74\67\26\169\119\55",186)}) end) end;


l1II11IlI1l11:_refreshBadges();






local lllIlll1IlI={[9774451882]={name=lllI11lII("\249\61\48\20\92\111\251\53\47\43\129",165),file=lllI11lII("\206\43\45\17\168\91\254\132\200\17\68\144\167\183\236\192\94\139\176\138\58\214\153\188\80\206\236\61\41",219)},[10771421858]={name=lllI11lII("\36\200\155\228\137\56\59\0\28\41\123\49",79),file=lllI11lII("\243\219\170\224\101\164\68\47\196\40\123\119\66\171\216\124\113\91\0\23\233\53\38",87)},[1202096104]={name=lllI11lII("\215\245\110\171\168\146\9\232\173",57),file=lllI11lII("\67\148\215\250\253\92\43\175\243\200\183\230\126\182\82\115\212\105\121\118\124",31)}};




do 
local l1ll1I1ll1ll=lllIlll1IlI[game.GameId];
local l1lIlIII111II=lI11ll1IIl11:Section(lllI11lII("\56\166\111\124\30\225\118\49\28\31\254",154));
local function l111l1l11lI11() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

l1IllI1l1:Notify({Title=lllI11lII("\90\229\28\95\116\25\197\254",158) .. l1ll1I1ll1ll.name,Content=lllI11lII("\185\188\168\171\64\144\139\177\19\210\150\243\185\128\241\51\96\21\125\39\160\62\87\18\149\105\117\13\18\219\188\133\130\166\237\217\36\231\230\217\126\183\177\156\205\107\23\205\197\184\90\8\150\91\57",39),Type=lllI11lII("\255\100\155\212",30)});
task.delay(0.8,function() 
local lI1II1Il11l1,l1111III111=pcall(function() 
loadstring(game:HttpGet(lI111I1l1l(l11I1llllIlI .. l1ll1I1ll1ll.file)))() end);

if not lI1II1Il11l1 then 
warn(lllI11lII("\174\110\15\203\220\213\130\223\88\117\31\127\217\34\72\43\118\179\162\113\104\68\64\103\236\49\35\237\76\229\189",67) .. tostring(l1111III111)) end end) end;



if l1ll1I1ll1ll then 
l1lIlIII111II:Paragraph(l1ll1I1ll1ll.name .. lllI11lII("\207\30\193\137\207\116\132\218\137\158\88\42\235",10),lllI11lII("",32));
l1lIlIII111II:Button({Name=lllI11lII("\136\10\128\64\3",121) .. l1ll1I1ll1ll.name,Action=lllI11lII("\115\232\35\61",218),Callback=l111l1l11lI11}) else 

l1lIlIII111II:Paragraph(lllI11lII("\37\3\228\68\16\202\212\68\119\175\134\165\252\169\121\149\158\168",221),lllI11lII("",227)) end;

l1lIlIII111II:Toggle({Name=lllI11lII("\225\237\76\6\216\92\120\65\228\71\82\2\16\221\232\67\83\122\33\105\17\211",119),Description=lllI11lII("\222\191\140\141\69\82\206\206\251\226\4\138\83\72\13\245\65\80\110\29\134\177\105\68\103\34\103\187\207\200\238\89\156\206\253\234\53\51\246\234\199\194\244\99\187\163\42\210\41\122\75\118\230\203\25\54\65\28\86",64),Flag=lllI11lII("\20\213\180\103\79\97\61\116\206\203\205\241\72\187",195)});
if (l1ll1I1ll1ll and llIIlI111.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
l111l1l11lI11() end end;




do 
local lI11l1Il=l1II111l111II:Section(lllI11lII("\133\47\207\141\184\69\194\246\41\58\49",94));
lI11l1Il:Toggle({Name=lllI11lII("\246\9\120\67\13\89\153\45\61\8\177\161\161\195\196\24\81\140\139\174\136",181),Description=lllI11lII("\71\64\13\87\165\57\40\5\240\165\224\217\194\33\86\204\192\176\151\217\21\159\165\192\39\194\129\3\73\157\228\21\0\39\122\45\192\4\75\112\190\120\38\7\24\58\86\133\224\139\236\168\39\228\132\224\1\224\180\170\179\56\10\41\112\1\92\10\160\108\97",199),Flag=lllI11lII("\79\32\164\116\76\90\184\126\53\26\25\227\142\80",153),Default=true});
lI11l1Il:Toggle({Name=lllI11lII("\130\178\246\198\192\45\24\131\140\177\155\194\80\130\247\198\96\202\148\64\79\151",255),Description=lllI11lII("\32\64\195\26\32\68\168\67\236\143\248\9\120\155\220\183\232\204\66\143\134\166\108\218\151\187\233\161\253\39\62\43\52\39\180\100\31\37\133\43\11\46\58\247\204\187\178\212\205\171\97\240\235\209\76\245\188\136\201\127\25\214\218\1\70",201),Flag=lllI11lII("\36\63\1\83\42\170\92\96\68\135",134),Default=true});
local l11III11II=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local ll1l11Ill1I1=false;
l1lIlIII1(llI1I1I1l.OnTeleport:Connect(function(llIl1l1I1I) 
if (((llIl1l1I1I ~= Enum.TeleportState.Started) or ll1l11Ill1I1) or (not llIIlI111.keepOnTeleport)) or (not l11III11II) then 
return  end;

ll1l11Ill1I1=true;
local l11111IIII={};
if llIIlI111.resumeFarm then 
for l1I11111llI1I,l1ll1l11l in ipairs({lllI11lII("\222\114\182\182\189\62\60\96\94",90),lllI11lII("\173\70\22\209\210\40\100\145\137",239)}) do 
if llIIlI111[l1ll1l11l] then 
table.insert(l11111IIII,string.format(lllI11lII("\184\217",251),l1ll1l11l)) end end end;



pcall(l11III11II,string.format(lllI11lII("\148\128\162\43\216\147\241\191\143\233\41\96\49\123\34\167\62\92\98\139\103\35\40\55\190\141\179\179\147\144\178\48\202\234\211\10\252\163\217\194\46\14\195\221\13\20\28\146\95\97\10\172\64\23\6\30\202\173\87\80\96\98\50\77\232\234\209\90\172\245\223\206\113\8\199\221\211\151\206\51\235\21\121\155\58\106\33\119\177\203\118\109\66\24\82\237\33\109\21\79\180\226\139\227\58\78\146\169\195\142\131\22\135\252\203\118\128",76),table.concat(l11111IIII,lllI11lII("\67",138)),l11I1llllIlI .. lllI11lII("\179\68\7\202\205\12\123\223\158\167\235\173\80\146\137\181\94\219\144\178",239))) end));





if not l11III11II then 
lI11l1Il:Paragraph(lllI11lII("\232\202\230\46\138\210\225\251\65\40\246\235\226\250\227\118\164\80",12),lllI11lII("\31\228\77\176\177\226\233\33\71\153\224\195\158\157\90\173\181\219\32\115\112\66\68\129\209\92\23\63\14\68\217\8\24\76\165\64\3\200\194\23\36\184\145\160\233\173\54\158\143\175\90",253)) end;

local l1lI1I1Il1lI=(getgenv and getgenv()) or {};
if type(l1lI1I1Il1lI.NOCTURNE_RESUME) == lllI11lII("\74\3\97\231\59",216) then 
local lIll1Il1ll1lI=l1lI1I1Il1lI.NOCTURNE_RESUME;
l1lI1I1Il1lI.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for ll1ll1IlI,l1lll1Il1llll in ipairs(lIll1Il1ll1lI) do 
if llI1IIIl1[l1lll1Il1llll] then 
llI1IIIl1[l1lll1Il1llll]:Set(true) end end;


if (# lIll1Il1ll1lI) > 0 then 
l1IllI1l1:Notify({Title=lllI11lII("\12\103\80\222\19\8\14",184),Content=lllI11lII("\15\206\1\18\59\150\21\22\37\111\29\126\187\176\159\190\182\56\231\169\162\7\227\167\229\176\124\0\128",186),Type=lllI11lII("\190\109\108\43\141\108\46",171)}) end end) end end;






do 
local ll1Illll111=lIlIIIII:Section(lllI11lII("\64\77\26\20\226\33\42\21\240\167\247\214\222\45\76\147",199));
local lIllll1IlllI=lllI11lII("\146\142\103\19\225",82) .. tostring(game.GameId);
local l1l1lI1l111I=l1IllI1l1:ReadJSON(l1II11IlI1l11:_configPath(lIllll1IlllI)) ~= nil;
local l1lllIlI11l=ll1Illll111:Paragraph((l1l1lI1l111I and lllI11lII("\100\96\33\106\69\199\198\253\85\215\205\242\254\8\57\160\240\202\189\250\112\164",231)) or lllI11lII("\79\48\89\35\244\135\89\179\154\146\149\20\252\189\206\126\248\188\201\132\87\31\223",208),lllI11lII("",223));
ll1Illll111:Toggle({Name=lllI11lII("\5\144\21\203\142\248\99\154\221\191\249\94\57\247\233\240",249),Flag=lllI11lII("\113\76\254\20\6\38\139\90\20\58",185),Default=true});
ll1Illll111:Button({Name=lllI11lII("\214\49\38\253\184\215\129\236\104\248\191\122\205\44\120\79",51),Action=lllI11lII("\53\4\36\171",204),Callback=function() 
l1II11IlI1l11:SaveConfig(lIllll1IlllI);
l1lllIlI11l:Set(lllI11lII("\96\148\141\175\220\202\72\145\142\204\44\194\130\7\80\196\244\62\17\63\105\41",37),lllI11lII("\115\121\206\140\17\158\183\233\116\199\217\140\156\92\59\144\199\224\173\247\197\89\72\101\144\29\74\122\99\136",247) .. (llIII1IlI1 .. lllI11lII("\202",89)));
l1IllI1l1:Notify({Title=lllI11lII("\20\254\209\255\169\233\57\95\90\106\209\23",85),Content=llIII1IlI1}) end});

ll1Illll111:Button({Name=lllI11lII("\43\146\94\76\90\231\69\84\4\18\223\230\126\64\111\61\122\19",138),Action=lllI11lII("\228\253\84\12\129\85",119),Danger=true,Callback=function() 
l1II11IlI1l11:DeleteConfig(lIllll1IlllI);
l1lllIlI11l:Set(lllI11lII("\104\245\77\59\31\2\193\171\66\26\116\41\149\79\206\201\255\121\221\220\252\154\71",174),lllI11lII("\178\207\49\126\73\114\166\144",126)) end});

if l1l1lI1l111I and llIIlI111.ui_perGame then 
task.delay(0.5,function() 
l1II11IlI1l11:LoadConfig(lIllll1IlllI);
l1ll11II11l1I();
l1IllI1l1:Notify({Title=lllI11lII("\70\7\39\141\108\35\97\55\241\139\182\187\146",188),Content=lllI11lII("\135\240\101\160\90\106\219\56\9\105\118\174\140",105) .. llIII1IlI1}) end) end end;









local l1ll1IIlII1ll={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function l1111l1IIIll() 
l1I1l1llI=l1I1l1llI + 1;
for l1I1lllIIIll1,lI11I1I1 in pairs(llI1IIIl1) do 
if (((lI11I1I1.Type == lllI11lII("\138\197\117\121\90\15",180)) and (lI11I1I1.Value == true)) and (not l1ll1IIlII1ll[l1I1lllIIIll1])) and (string.sub(l1I1lllIIIll1,1,3) ~= lllI11lII("\241\37\43",149)) then 
pcall(lI11I1I1.Set,lI11I1I1,false) end end;


local llII1lIIIl11,lIII1lI11Il=llI1lIl11(),lIl11II11lI1();
if llII1lIIIl11 then 
llII1lIIIl11.PlatformStand=false;
if lIII1lI11Il then 
lIII1lI11Il.Anchored=false;
lIII1lI11Il.AssemblyLinearVelocity=Vector3.zero;
llII1lIIIl11:MoveTo(lIII1lI11Il.Position) end end;


workspace.Gravity=l1Ill1II1ll1l.gravity;
l1II11IlI1l11:SetVisible(false);
l1IllI1l1:Notify({Title=lllI11lII("\70\235\19\82\126",158),Content=lllI11lII("\236\249\252\46\85\224\244\221\138\226\33\173\176\212\195\61\127\31\72\162\216\68\21\75\1\18\195\17\115\6\189\72\226\143\205\19\44\154\147\166\233\196\77\202",33),Type=lllI11lII("\199\22\87\125\100\198\191",159),Force=true}) end;

local llIlII11I1llI=lll1IllI:Section(lllI11lII("",162));
if not lII1II11 then 
llIlII11I1llI:Keybind({Name=lllI11lII("\113\30\55\218\5",240),Description=lllI11lII("\161\85\50\230\251\160\181\231\120\90\70\56\222\42\76\127\112\162\181\56\119\86\6\33\236\54\43\168\64\182\249\222\230\96\84\128\141\128\157\212\83\189\255\208\57\195\126\68\5\159\222\88\12\56\101\1\201\23\12\3\225",67),Flag=lllI11lII("\62\115\61\178\13\54\63\143",168),Default=Enum.KeyCode.P,Callback=function() 
l1111l1IIIll() end}) end;


llIlII11I1llI:Button({Name=lllI11lII("\144\153\246\160\54",23),Description=lllI11lII("\33\115\228\54\58\0\68\178\247\216\137\35\90\130\192\132\151\221\80\134\178\135\40\206\123\15\91\157\239\31\92\32\107\5\207\11\17\57\173\87\85\127\36\9\114\177\236\172\253\177\53\241\157",217),Action=lllI11lII("\201\222\199\37\95",17),Danger=true,Callback=function() 
l1111l1IIIll() end});






do 
local function ll1l11l1lll(l11lI1llI) 
return string.lower(tostring(l11lI1llI):gsub(lllI11lII("\197\156\70\156\27\94\119",120),lllI11lII("\36",185)):gsub(lllI11lII("\115\185\22",222),lllI11lII("\228",121)):gsub(lllI11lII("\193\199",122),lllI11lII("",255)):gsub(lllI11lII("\80\147",95),lllI11lII("",194))) end;


local function l1l1l1ll11(lIIIl1I1,lIlI1I1l1Il1) 
local lIll1lI11ll=ll1l11l1lll(lIIIl1I1);
if lIll1lI11ll == lllI11lII("",212) then 
return nil end;

local ll1l1lllIlI1I,l1Il1IIlIlll1;
for lllI11l1l,l1III1lllI in pairs(llI1IIIl1) do 
if ((lIlI1I1l1Il1[l1III1lllI.Type] and l1III1lllI.Name) and (l1III1lllI.Name ~= lllI11lII("",171))) and (string.sub(lllI11l1l,1,3) ~= lllI11lII("\148\214\198",48)) then 
local l1l11I111III=ll1l11l1lll(l1III1lllI.Name);
local l1lll1lI;
if (l1l11I111III == lIll1lI11ll) or (ll1l11l1lll(lllI11l1l) == lIll1lI11ll) then 
l1lll1lI=100 elseif string.sub(l1l11I111III,1,# lIll1lI11ll) == lIll1lI11ll then 

l1lll1lI=80 - ((# l1l11I111III) * 0.1) elseif string.find(l1l11I111III,lIll1lI11ll,1,true) then 

l1lll1lI=60 - ((# l1l11I111III) * 0.1) else 

local l1111llII=0;
for lIIIIlIlII1 in string.gmatch(lIll1lI11ll,lllI11lII("\156\204\162",49)) do 
if string.find(l1l11I111III,lIIIIlIlII1,1,true) then 
l1111llII=l1111llII + 1 end end;


l1lll1lI=((l1111llII > 0) and ((l1111llII * 15) - ((# l1l11I111III) * 0.1))) or nil end;

if l1lll1lI and ((not l1Il1IIlIlll1) or (l1lll1lI > l1Il1IIlIlll1)) then 
ll1l1lllIlI1I,l1Il1IIlIlll1=l1III1lllI,l1lll1lI end end end;



return ll1l1lllIlI1I end;

local function lIl1IIlI1(lllII111lI1,lIl1II1Il) 
local l1I1IIIIlIllI=lIl11II11lI1();
if (not l1I1IIIIlIllI) or (lllII111lI1 == lllI11lII("",136)) then 
return false end;

local l1l1llI1l,l1II1lI1ll1;
for l11Il11l1,lIllIIlll1 in ipairs(workspace:GetDescendants()) do 
if (lIllIIlll1:IsA(lllI11lII("\134\4\146\65\115\117\254\15",121)) and string.find(string.lower(lIllIIlll1.Name),lllII111lI1,1,true)) and (not lIllIIlll1:IsDescendantOf(llI1I1I1l.Character)) then 
local lIllll1l1IlI=lIllIIlll1:FindFirstAncestorOfClass(lllI11lII("\105\131\240\201\128",53));
if not (lIllll1l1IlI and l11lIIlII:GetPlayerFromCharacter(lIllll1l1IlI)) then 
local llI111II11=(lIllIIlll1.Position - l1I1IIIIlIllI.Position).Magnitude;
if (not l1II1lI1ll1) or (llI111II11 < l1II1lI1ll1) then 
l1l1llI1l,l1II1lI1ll1=lIllIIlll1,llI111II11 end end end end;




if l1l1llI1l then 
lI111Il1IIl1l(l1l1llI1l.Position + Vector3.new(0,l1l1llI1l.Size.Y / 2,0),lIl1II1Il);
return true,l1l1llI1l.Name,l1II1lI1ll1 end;

return false end;


local l11lllIlII={help=function() 

return lllI11lII("\93\93\64\198\172\18\16\45\36\231\22\68\5\56\181\27\65\111\105\174\171\228\191\180\241\176\53\180\199\244\92\73\94\239\183\115\15\56\53\4\4\42\167\98\35\246\91\59\45\15\73\239\148\65\95\144\148\55\198\148\228\197\112\128\233\156\145\83\60\148\126\35\228\11\136\67\75\96\172\185\142\63\109\205\165\36\206\179\116\114\254\48\147\70\139\235\192\225\239\53\95\253\254\216\129\165\195\115\227\132\205\53\112\92\9\14\11\68\30\65\30\90\216\26\115\166\107\11\225\192\201",129) end,panic=function() 


l1111l1IIIll();
return lllI11lII("\27\237\74\170\242\189\177\33\82\137\230\213\152\213\80\162\188\220\59\53\103",253) end,night=function() 


llI1IIIl1.timeOn:Set(true);
llI1IIIl1.clockTime:Set(0);
return lllI11lII("\169\97\114\93\184\141\203\249\69\222\153\95\80\100",155) end,day=function() 


llI1IIIl1.timeOn:Set(true);
llI1IIIl1.clockTime:Set(14);
return lllI11lII("\228\30\72\118\45\74\94\146\32\92\57\112",159) end,rejoin=function() 


lIlll1l1Il:Teleport(game.PlaceId,llI1I1I1l);
return lllI11lII("\137\153\62\60\104\89\72\154\211\82\74\114",109) end,hop=function() 


lI11l1lI1III(false);
return lllI11lII("\233\144\169\67\143\236\45\86\61\119\33\173\11\15\41\216\31\65",112) end};



local function lll1l1I11(l1IIll1IIl1ll) 
local llII111lIl1=ll1l11l1lll(l1IIll1IIl1ll);
if llII111lIl1 == lllI11lII("",159) then 
return nil end;

local lIl1llII,llIl1l11l1l=string.match(llII111lIl1,lllI11lII("\103\55\44\255\247\45\41\119\126\61\191\126\154\160",177));
if l11lllIlII[lIl1llII] and (llIl1l11l1l == lllI11lII("",55)) then 
return l11lllIlII[lIl1llII]() end;

if ((lIl1llII == lllI11lII("\116\72",215)) or (lIl1llII == lllI11lII("\1\181\89\228",238))) or (lIl1llII == lllI11lII("\83\36\173\111",153)) then 
local l111l1III1II1,ll11I11Il11,ll1I1I1111=lIl1IIlI1(llIl1l11l1l,((lIl1llII == lllI11lII("\6\78\101\104",160)) and lllI11lII("\140\157\56\56",109)) or (((lIl1llII == lllI11lII("\50\138",206)) and lllI11lII("\127\84\97\50\134\1\206",230)) or nil));
return (l111l1III1II1 and string.format(lllI11lII("\151\135\193\151\34\160\243\223\48\178\182\211\197\45\28\128\211\236\77\13\134\25",7),ll11I11Il11,math.floor(ll1I1I1111))) or (lllI11lII("\71\64\77\148\229\26\27\116\106\68\204\1\7\116\238",129) .. (llIl1l11l1l .. lllI11lII("\18",31))) end;


local lI11lIII11=tonumber(string.match(llII111lIl1,lllI11lII("\157\138\103\9\219\134\241\219\129\8\215\141\196\107\128\128\15\27",18)));
local lIllllllIIl1=llII111lIl1:gsub(lllI11lII("\203\233\104\107\107\37\110\183\61\80\108\193\44\51\107\126\237\192\246",132),lllI11lII("",45));
local l1l11IIIl=string.match(lIllllllIIl1,lllI11lII("\59\25\122\49\24\3\95",116)) or string.match(lIllllllIIl1,lllI11lII("\235\201\74\1\64\28\2\151",164));
if l1l11IIIl then 
lIllllllIIl1=lIllllllIIl1:gsub(lllI11lII("\193\95",245) .. (l1l11IIIl .. lllI11lII("\207",93)),lllI11lII("",44)) end;

if lI11lIII11 then 

local ll1111l1ll1=l1l1l1ll11(lIllllllIIl1,{Slider=true});
if ll1111l1ll1 then 
ll1111l1ll1:Set(lI11lIII11);

local lIII1lI1IIl1l=l1l1l1ll11(lIllllllIIl1,{Toggle=true});
if lIII1lI1IIl1l and (not lIII1lI1IIl1l.Value) then 
lIII1lI1IIl1l:Set(true) end;

return ll1111l1ll1.Name .. (lllI11lII("\182\23\68\236\169",60) .. tostring(ll1111l1ll1.Value)) end end;


local llllII1Il1II=l1l1l1ll11(lIllllllIIl1,{Toggle=true});
if llllII1Il1II then 
local llIlllIlll1I=(l1l11IIIl == lllI11lII("\116\82",173)) or ((l1l11IIIl == nil) and (not llllII1Il1II.Value));
llllII1Il1II:Set(llIlllIlll1I);
return llllII1Il1II.Name .. (lllI11lII("\69\157\60\84\46",194) .. ((llIlllIlll1I and lllI11lII("\177\236",56)) or lllI11lII("\182\153\143",81))) end;

local lIl1IlIll1ll1=l1l1l1ll11(lIllllllIIl1,{Segmented=true});
if lIl1IlIll1ll1 then 
return lIl1IlIll1ll1.Name .. (lllI11lII("\4\106",84) .. table.concat(lIl1IlIll1ll1.Options or {},lllI11lII("\224\8\85",239))) end;

return lllI11lII("\217\193\219\246\31\187\141\236\224\36\112\236\240\209\148\175\45\140\182\120\205\127\117\94\121\176\128\14\7\82\80\84\197\41\50\8\180\74\254\133",251) end;


local ll1l11I11=lll1IllI:Section(lllI11lII("\66\48\20\62\231\140\78",208));
local l1lIIIlI11I;
l1lIIIlI11I=ll1l11I11:Input({Name=lllI11lII("\51\39\101\52\196\14\3",167),Placeholder=lllI11lII("\95\115\112\140\228\52\32\36\32\101\177\55\219\225\79\191\133\175\247\53\75\252\232\154\202\171",177),Callback=function(l1IlIIIIllI1) 
if l1IlIIIIllI1 == lllI11lII("",219) then 
return  end;

task.defer(function() 
l1lIIIlI11I:Set(lllI11lII("",31),true) end);

local lIIll1II,lIll11ll1I=pcall(lll1l1I11,l1IlIIIIllI1);
lIll11ll1I=(lIIll1II and lIll11ll1I) or (lllI11lII("\170\5\192\198\220\56\197",10) .. tostring(lIll11ll1I));
if lIll11ll1I then 
l1IllI1l1:Notify({Title=lllI11lII("\86\175\205\5\9\78\20",163),Content=lIll11ll1I}) end end});


getgenv().NocturneCommand=lll1l1I11 end end)(...)
