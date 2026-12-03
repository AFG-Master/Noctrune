-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l1Il11lI1={};local l11lIlIlI1l1I={91,181,63,2,201,214,14,76,24,119,145,212,179,109,3,88};local function lI1l1IlI(lIIIl1111I1l,ll1ll11l1I) local lIIIl1II=lIIIl1111I1l..ll1ll11l1I;local lIlIlI1l=l1Il11lI1[lIIIl1II];if lIlIlI1l then return lIlIlI1l end;lIlIlI1l={};for lllIlI1l11=1,#lIIIl1111I1l do local l1I1l1II111lI=string.byte(lIIIl1111I1l,lllIlI1l11);lIlIlI1l[lllIlI1l11]=string.char(bit32.bxor(bit32.bxor(l1I1l1II111lI,l11lIlIlI1l1I[((lllIlI1l11-1+ll1ll11l1I)%16)+1]),((lllIlI1l11-1)*7+ll1ll11l1I)%256)) end;lIlIlI1l=table.concat(lIlIlI1l);l1Il11lI1[lIIIl1II]=lIlIlI1l;return lIlIlI1l end;









local lIIll1l1lI={};

local lI1I1Il1IIl=lI1l1IlI("\105\183\179\102\32\4\117\138\157\144\83\125\104\108\164\59\4\209\34\245\166\252\137\90\17\117\177\173\235\187\3\140\140\12\102\176\244\51\55\228\188\229\33\65\64\43\159\16\37\225\194\8\70\65\103\116\54\79\219",3);

local function lII1lIlIlIl1I(lI111lI11) 
return lI111lI11 .. (lI1l1IlI("\65\239\160\144",9) .. tostring(math.floor(os.clock() * 1000))) end;

local lllllI1ll=loadstring(game:HttpGet(lII1lIlIlIl1I(lI1I1Il1IIl .. lI1l1IlI("\83\52\113\80\172\59\6\152\63\235\189\173\152\86\24\113\165\181\253\236\66\179\144\70",77))))();

local lI111lIIll=game:GetService(lI1l1IlI("\91\142\0\30\192\215\7",80));
local lIllI1Ill=game:GetService(lI1l1IlI("\143\158\87\114\149\59\98\13\232\144",226));
local llIl11l1ll=game:GetService(lI1l1IlI("\5\52\118\123\165\49\21\210\215\33\170\224\144\96\40\112",61));
local ll1Ill1I=game:GetService(lI1l1IlI("\178\104\36\69\188\198\133\134",137));
local lIIlIll1I1l=game:GetService(lI1l1IlI("\155\139\229\172\179\69\235\219\46\8\190\243\161\195\42",124));
local l1I11lII=game:GetService(lI1l1IlI("\168\227\183\137\79\234\199\1\122\161\250",141));
local l11ll1I1111=game:GetService(lI1l1IlI("\142\115\29\89\35\221\155\153\65\52\102\106\185\61\3\222\48\231",21));
local l1lI1l1ll1=game:GetService(lI1l1IlI("\198\110\33\61\217\126\73\178\144\87\125",253));
local lIl1l1II1lI1=game:GetService(lI1l1IlI("\76\0\114\145\208\151\233\23\142\190",154));
local llIl11IIl11l=game:GetService(lI1l1IlI("\220\90\40\123\119\143\43\40\200\196",60));
local llIIl1Ill=game:GetService(lI1l1IlI("\16\230\142\198\181",149));

local ll11Il1lI1=lI111lIIll.LocalPlayer;
local l1lIII1l11II1,ll1l1IlI1I,ll1II11I=lllllI1ll.Track,lllllI1ll.Flags,lllllI1ll.Options;

if getgenv then 
getgenv().NOCTURNE={UI=lllllI1ll,Flags=ll1l1IlI1I,Options=ll1II11I} end;

local l1I11lIlll,l1I11ll1lI,lIll11l1l1Il,ll1llIlII1ll=lllllI1ll.Create,lllllI1ll.Corner,lllllI1ll.Label,lllllI1ll.List;
local lI1IlllIll,lIII11lIllIl=lllllI1ll.Themed,lllllI1ll.Tween;

local function llIIIlll1III() 
local lIllIlIlI1l=ll11Il1lI1.Character;
return lIllIlIlI1l and lIllIlIlI1l:FindFirstChildOfClass(lI1l1IlI("\239\40\213\74\119\132\150\90",255)) end;

local function l11IlllllIll() 
local lIlI1l11=ll11Il1lI1.Character;
return lIlI1l11 and lIlI1l11:FindFirstChild(lI1l1IlI("\168\226\174\152\114\224\220\19\65\173\240\182\198\24\73\49",141)) end;


local l1lII1IlllI=lI1l1IlI("\68\189\156\72\12\89\36\245\248\128\89\6",19);
pcall(function() 
l1lII1IlllI=l11ll1I1111:GetProductInfo(game.PlaceId).Name end);

local ll1IllIlI1lI=lI1l1IlI("\8\37\249\182\205\164\80\19",132);
pcall(function() 
if identifyexecutor then 
ll1IllIlI1lI=identifyexecutor() end end);


local lIlII11l11=lllllI1ll.IsMobile;

local l1IlI1IIl=lllllI1ll:CreateWindow({Name=lI1l1IlI("\197\45\162\179\112\119\186\8",208),Tag=lI1l1IlI("\173\1\159\167",128),ConfigFolder=lI1l1IlI("\110\11\98\164\160\231\252\15\177",170),Theme=lI1l1IlI("\217\226\11\175\156\73\65\107",207),Whitelist=lIIll1l1lI,SplashText=lI1l1IlI("\55\73\83\185\238\135\107\75",55) .. l1lII1IlllI:gsub(lI1l1IlI("\208\248\145\31\30",26),lI1l1IlI("\175",60)):gsub(lI1l1IlI("\38\157\225\113\149\251\207\28\224\195\162\217\126\5\116\68\109\208\131\40",180),lI1l1IlI("",100)):gsub(lI1l1IlI("\22\44\213\178\20\55\124\234\35\174\14",65),lI1l1IlI("",184)):gsub(lI1l1IlI("\174\17\202",208),lI1l1IlI("\192",141)):gsub(lI1l1IlI("\115\62\154\218",18),lI1l1IlI("",31)):gsub(lI1l1IlI("\141\146\135\232",166),lI1l1IlI("",112))});









l1IlI1IIl.GameName=l1lII1IlllI;
local ll1llIIl1l;
l1IlI1IIl.OnPanic=function() 
if ll1llIIl1l then 
ll1llIIl1l() end end;



local ll11IIIllllIl={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=ll11Il1lI1.CameraMaxZoomDistance};






local lIIllIIlIl1=os.clock();

local lII1111II1llI={};

local l1llII1l11llI={boost=false};





local ll1Ill1lI1I1I=l1IlI1IIl:Tab({Name=lI1l1IlI("\201\44\42\243",131),Icon=lI1l1IlI("\249\60\26\195",147),Hint=lI1l1IlI("",247)});

do 
local lI1II11III1=ll1Ill1lI1I1I:Section(lI1l1IlI("",179));
lI1II11III1:Banner({Title=lI1l1IlI("\93\141\220\150\195\43\117\0",197),Subtitle=lI1l1IlI("\240\194\250\160\166\192\75\3\118\168\220\183\179\63\145\175\65\82\142\208\54\80\191\3\24\110\9",116) .. l1lII1IlllI});
local function lI1Il1I11(ll1ll1I1) 
return function() 
for lIIIll1llI,lIIIl1ll1lIll in ipairs(l1IlI1IIl.Tabs) do 
if lIIIl1ll1lIll.Name == ll1ll1I1 then 
l1IlI1IIl:SelectTab(lIIIl1ll1lIll) end end end end;




lI1II11III1:Chips({{Name=lI1l1IlI("\111\178\85\206",127)},{Name=lI1l1IlI("\23\17\249\114\92\249",31),Callback=lI1Il1I11(lI1l1IlI("\238\45\98\20\237\157",201))},{Name=lI1l1IlI("\214\141\95\16\100\186\164",152),Callback=lI1Il1I11(lI1l1IlI("\199\54\31\207\128\194\175",147))},{Name=lI1l1IlI("\71\167\243\167\230\22\73\49",197),Callback=lI1Il1I11(lI1l1IlI("\11\68\152\198\143\154\114\247",139))},{Name=lI1l1IlI("\197\43\108\55\119\149",69),Callback=lI1Il1I11(lI1l1IlI("\214\129\68\12\102\186",152))},{Name=lI1l1IlI("\88\39\127\152\213\168",87),Callback=lI1Il1I11(lI1l1IlI("\220\128\89\6\77\84",75))},{Name=lI1l1IlI("\94\171\236\161",197),Callback=lI1Il1I11(lI1l1IlI("\118\15\129\126",119))}}) end;









local ll1IIIlI=ll1Ill1lI1I1I:Section(lI1l1IlI("",240));


local ll111l1I=ll1IIIlI:Custom(76);
local l1IIIllII1l1=l1I11lIlll(lI1l1IlI("\187\47\54\203\64",254),{Size=UDim2.new(1,0,1,0),Parent=ll111l1I});
lI1IlllIll(l1IIIllII1l1,lI1l1IlI("\194\150\192\50\219\93\122\162\157\70\60\77\90\182\233\214",237),lI1l1IlI("\219\180\254\138\82\30\102",134));
l1I11ll1lI(l1IIIllII1l1,14);
lllllI1ll.Stroke(l1IIIllII1l1);
local l11llI11l=l1I11lIlll(lI1l1IlI("\230\35\72\14\6\198\24\45\248\225",28),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l1IIIllII1l1});




lI1IlllIll(l11llI11l,lI1l1IlI("\207\218\106\122\167\235\171\225\21\65\8\253\105\58\61\157",178),lI1l1IlI("\132\211\189",90));
l1I11ll1lI(l11llI11l,24);
local lIIlI1Il=l1I11lIlll(lI1l1IlI("\62\156\232\22\103\42\20\251",250),{Thickness=2,Color=Color3.new(1,1,1),Parent=l11llI11l});
lllllI1ll.AccentGradient(lIIlI1Il,45);
task.spawn(function() 
local ll11lI1l1ll,lIIl1llll=pcall(function() 
return lI111lIIll:GetUserThumbnailAsync(ll11Il1lI1.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if ll11lI1l1ll then 
l11llI11l.Image=lIIl1llll end end);


local lIIIIlll111l=lIll11l1l1Il({Parent=l1IIIllII1l1,Text=ll11Il1lI1.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l1IlI1IIl._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lIll11l1l1Il({Parent=l1IIIllII1l1,Text=l1lII1IlllI,Font=Enum.Font.Gotham,TextSize=11,Color=lI1l1IlI("\195\114\49\29\201\103\81",253),Position=UDim2.new(0,74,0,40),Size=(l1IlI1IIl._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function llI1lIll1lllI(l1III11lI,llIII11llI,lII1111IlIll) 
local l1I1l11l1II11=l1I11lIlll(lI1l1IlI("\232\3\82\48\253",217),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,lII1111IlIll,0.5,0),Parent=l1III11lI});
lI1IlllIll(l1I1l11l1II11,lI1l1IlI("\162\233\244\178\192\4\78\4\5\230\66\40\233\234\38\30",248),lI1l1IlI("\105\57\112\92\168",77));
l1I11ll1lI(l1I1l11l1II11,10);
lIll11l1l1Il({Parent=l1I1l11l1II11,Text=llIII11llI,Font=Enum.Font.GothamBold,TextSize=9,Color=lI1l1IlI("\19\212\151\232\76",41),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lIll11l1l1Il({Parent=l1I1l11l1II11,Text=lI1l1IlI("\208\112",254),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local ll1lIl11lIII=llI1lIll1lllI(l1IIIllII1l1,lI1l1IlI("\107\52\15\111\138\194\157",54),- 96);
local l11l1IIII=llI1lIll1lllI(l1IIIllII1l1,lI1l1IlI("\90\177\37\30\195\240",64),- 14);
l11l1IIII.TextColor3=Color3.new(1,1,1);
lllllI1ll.AccentGradient(l11l1IIII);
if l1IlI1IIl._phone then 

ll1lIl11lIII.Parent.Visible,l11l1IIII.Parent.Visible=false,false end;



local lI111lI1111I1=ll1IIIlI:Custom(52);
l1I11lIlll(lI1l1IlI("\46\108\12\224\108\49\3\207\100\68\140\149",234),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI111lI1111I1});





local function lI11II1lI1lI(l1IIIIIlI11ll,lII11l11I1I) 
local l111l1ll11l11=l1I11lIlll(lI1l1IlI("\233\67\133\254\170",123),{LayoutOrder=lII11l11I1I,Parent=lI111lI1111I1});
lI1IlllIll(l111l1ll11l11,lI1l1IlI("\230\70\126\132\156\72\24\47\80\165\192\130\100\0\89\18",17),lI1l1IlI("\222\184\181\112\244\208\20",142));
l1I11ll1lI(l111l1ll11l11,12);
lllllI1ll.Stroke(l111l1ll11l11);
lIll11l1l1Il({Parent=l111l1ll11l11,Text=l1IIIIIlI11ll,Font=Enum.Font.GothamBold,TextSize=9,Color=lI1l1IlI("\182\208\191\119\225",106),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lIll11l1l1Il({Parent=l111l1ll11l11,Text=lI1l1IlI("\237\154",173),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lll111lIlIl=lI11II1lI1lI(lI1l1IlI("\219\221\63",84),1);
local ll1l1I1lI=lI11II1lI1lI(lI1l1IlI("\243\59\129\213",117),2);
local lIlI1l1l=lI11II1lI1lI(lI1l1IlI("\127\130\232\176\166\88\170",156),3);
local ll1Ill1l=lI11II1lI1lI(lI1l1IlI("\83\50\113\143\121\253\181\22\52\231",109),4);
if l1IlI1IIl._phone then 
lI111lI1111I1.Visible=false;
lI111lI1111I1.Size=UDim2.new(1,0,0,0) end;



local ll11IlIl1II=ll1Ill1lI1I1I:Section(lI1l1IlI("\146\133\25\79\159\62",226));
do 
local lI1lIIII=Color3.new(1,1,1);
local lI1lI1l11l11l=l1I11lIlll(lI1l1IlI("\216\150\233\45\89\9\118\144\10\29\219\208\13\92",26),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=ll11IlIl1II:Custom(34)});









lllllI1ll.List(lI1lI1l11l11l,6,true);
ll11IlIl1II.Container.Visible=false;
local lI1l111Illll1;
local function l1111llll(lllIl1I1Il) 
local l1IllII1Il={};
for llIl11llll1I1,lI1lIIII1I in ipairs(lllIl1I1Il) do 
table.insert(l1IllII1Il,tostring(lI1lIIII1I.Flag)) end;

local l11111II11=table.concat(l1IllII1Il,lI1l1IlI("\19",140));
if l11111II11 == lI1l111Illll1 then 
return  end;

lI1l111Illll1=l11111II11;
for lI1Il1II,ll1lI1I11I in ipairs(lI1lI1l11l11l:GetChildren()) do 
if ll1lI1I11I:IsA(lI1l1IlI("\58\24\165\202\170\202\42\82\43",180)) then 
ll1lI1I11I:Destroy() end end;


ll11IlIl1II.Container.Visible=(# lllIl1I1Il) > 0;
local ll1lllI1l={};
for lI11l1IlI,lIlIl1III in ipairs(lllIl1I1Il) do 
ll1lllI1l[lIlIl1III.Name]=(ll1lllI1l[lIlIl1III.Name] or 0) + 1 end;

for lII1lI11II,lIIl1I1Il in ipairs(lllIl1I1Il) do 
local ll1I1lIIl1I=lIIl1I1Il.Name;
if ll1lllI1l[lIIl1I1Il.Name] > 1 then 
local l1l1l1Ill1Ill=lIIl1I1Il._tab and (lIIl1I1Il._tab.Owner or lIIl1I1Il._tab);
ll1I1lIIl1I=ll1I1lIIl1I .. (lI1l1IlI("\219\103\124\50",106) .. ((l1l1l1Ill1Ill and l1l1l1Ill1Ill.Name) or lI1l1IlI("",168))) end;

local lIIllI11=l1I11lIlll(lI1l1IlI("\217\248\36\97\58\101\139\213\160\128",68),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lI1l1IlI("",28),AutoButtonColor=false,LayoutOrder=lII1lI11II,Parent=lI1lI1l11l11l});
lI1IlllIll(lIIllI11,lI1l1IlI("\90\48\95\55\196\159\156\95\35\105\68\185\57\28\195\154",22),lI1l1IlI("\208\39\93\20\103\138\206",85));
l1I11ll1lI(lIIllI11,16);
lllllI1ll.Stroke(lIIllI11,lI1l1IlI("\64\160\164\115\61\74",3),0.45);
lllllI1ll.Pad(lIIllI11,12,10);
lllllI1ll.List(lIIllI11,6,true);
lIll11l1l1Il({Parent=lIIllI11,Text=ll1I1lIIl1I,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local l1I1Il1I1=l1I11lIlll(lI1l1IlI("\210\168\202\21\64\57\14\236\24\39",10),{BackgroundTransparency=1,Image=lllllI1ll.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lIIllI11});
lI1IlllIll(l1I1Il1I1,lI1l1IlI("\65\44\109\11\214\190\236\54\82\111\36",6),lI1l1IlI("\62\46\203\229\5\65\16",82));
local l11lIIlll=l1I11lIlll(lI1l1IlI("\149\225\36\90\38\250\100",216),{Parent=lIIllI11});
lIIllI11.MouseButton1Click:Connect(function() 
lllllI1ll.Press(l11lIIlll);
lIIl1I1Il:Set(false) end) end end;




l1llII1l11llI.rebuildChips=l1111llll end;




local llI1I1I1=ll1Ill1lI1I1I:Section(lI1l1IlI("\81\29\222\154\236\118\53\126\108\133\13\2\214",24));
local lIIl1l1IlIlI1=llI1I1I1:Custom(72);
l1I11lIlll(lI1l1IlI("\168\20\16\212\76\71\173\152\65\30\41\72",254),{CellSize=(l1IlI1IIl._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIl1l1IlIlI1});





llI1I1I1:Label(lI1l1IlI("\255\151\242\77\163\214\92\104\48\20\236\104\81\165\191\22\116\42\118\221\198\233\152\226\187\168\8\253\198\9\79\167\255\165\130\62\82\45\232\146\201\58\203\5\57\163\144\82\31\6\83\179\254\201\127\28\94\89\171\211\169\50\33\142\159\222\167\13\122\28\210\174\167\201\55\235\137\162\177\62\50\114\114\213\130\251\73\101",231));
local lIl111Ill1I={};
local llIl11lll1ll=function()  end;
local function l1ll111Ill1I(l1I11I1I,llIllIll1I) 
local l1lIIIlI11ll1=l1I11lIlll(lI1l1IlI("\16\162\133\187\153\111\35\78\49\207",241),{Text=lI1l1IlI("",110),AutoButtonColor=false,LayoutOrder=llIllIll1I,Parent=lIIl1l1IlIlI1});
lI1IlllIll(l1lIIIlI11ll1,lI1l1IlI("\178\198\144\130\107\141\170\114\109\182\236\157\234\6\89\134",157),lI1l1IlI("\219\180\254\138\82\30\102",134));
l1I11ll1lI(l1lIIIlI11ll1,12);
lllllI1ll.Stroke(l1lIIIlI11ll1);
local lII1Ill11=l1I11lIlll(lI1l1IlI("\225\47\217\70\124",255),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1lIIIlI11ll1});
l1I11ll1lI(lII1Ill11,12);
lllllI1ll.AccentGradient(lII1Ill11,45);
local ll1IIII1II=l1I11lIlll(lI1l1IlI("\72\174\166\113\54\114\59\199\138\157",3),{BackgroundTransparency=1,Image=l1I11I1I.icon or lI1l1IlI("",251),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=l1lIIIlI11ll1});
local llII1l1lI1l1=lIll11l1l1Il({Parent=l1lIIIlI11ll1,Text=l1I11I1I.title or l1I11I1I.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
llII1l1lI1l1.TextTruncate=Enum.TextTruncate.AtEnd;
local l1lIl1llI1=l1I11lIlll(lI1l1IlI("\237\184\143\223\34\97\54",182),{Parent=l1lIIIlI11ll1});
local lIlII11II1l=false;
l1lIIIlI11ll1.MouseButton1Click:Connect(function() 
if lIlII11II1l then 
return  end;

lllllI1ll.Press(l1lIl1llI1);
if l1I11I1I.flag and ll1II11I[l1I11I1I.flag] then 
ll1II11I[l1I11I1I.flag]:Set(not ll1II11I[l1I11I1I.flag].Value) elseif l1I11I1I.press then 

l1I11I1I.press() end end);


l1lIIIlI11ll1.InputBegan:Connect(function(lIIIIlIII1) 
if (lIIIIlIII1.UserInputType ~= Enum.UserInputType.Touch) and (lIIIIlIII1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIlII11II1l=false;
local l1l11lIl1=Vector2.new(lIIIIlIII1.Position.X,lIIIIlIII1.Position.Y);
task.delay(0.45,function() 
if ((lIIIIlIII1.UserInputState ~= Enum.UserInputState.End) and (lIIIIlIII1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIIIIlIII1.Position.X,lIIIIlIII1.Position.Y) - l1l11lIl1).Magnitude < 10) then 

lIlII11II1l=true;
lllllI1ll.Press(l1lIl1llI1);
llIl11lll1ll(l1I11I1I) end end) end);



l1lIIIlI11ll1.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIlII11II1l=false end) end);


return {btn=l1lIIIlI11ll1,entry=l1I11I1I,fill=lII1Ill11,glyph=ll1IIII1II,name=llII1l1lI1l1} end;



local function l1llll11I(lIlIl1lI1I) 
for lIIl1llIl,l111lI1II in ipairs(lIl111Ill1I) do 
l111lI1II.btn:Destroy() end;

lIl111Ill1I={};
local l11lllIlIII=0;
for llIIIllIlII,ll1lI1IIlIIII in ipairs(lIlIl1lI1I) do 
if not ll1lI1IIlIIII.hold then 
l11lllIlIII=l11lllIlIII + 1;
lIl111Ill1I[l11lllIlIII]=l1ll111Ill1I(ll1lI1IIlIIII,l11lllIlIII) end end;


lIIl1l1IlIlI1.Size=UDim2.new(1,0,0,math.max(1,math.ceil(l11lllIlIII / ((l1IlI1IIl._phone and 3) or 4))) * 72) end;


local function lI11ll11Il() 
for l1l1IIIII,llI11IIl1 in ipairs(lIl111Ill1I) do 
local lI1111ll1=(llI11IIl1.entry.flag ~= nil) and (ll1l1IlI1I[llI11IIl1.entry.flag] == true);
llI11IIl1.fill.BackgroundTransparency=(lI1111ll1 and 0) or 1;
local lIIl1l1l11=(lI1111ll1 and lllllI1ll.Theme.OnAccent) or lllllI1ll.Theme.Text;
llI11IIl1.glyph.ImageColor3=lIIl1l1l11;
llI11IIl1.name.TextColor3=lIIl1l1l11 end end;



l1IlI1IIl.OnActiveChanged=function(ll1IllIlIl) 
l11l1IIII.Text=tostring(# ll1IllIlIl);
l1llII1l11llI.rebuildChips(ll1IllIlIl);
lI11ll11Il() end;



task.spawn(function() 
local llll11I1,lIIllI1lII1I=0,os.clock();
local l1l1IIlll=l1lIII1l11II1(lIllI1Ill.RenderStepped:Connect(function() 
llll11I1=llll11I1 + 1 end));

while lllllI1ll.Window == l1IlI1IIl do 
task.wait(0.5);
local llIIIIIlIl=os.clock();
local l1l111ll1111l=math.floor((llll11I1 / (llIIIIIlIl - lIIllI1lII1I)) + 0.5);
llll11I1,lIIllI1lII1I=0,llIIIIIlIl;
lll111lIlIl.Text=tostring(l1l111ll1111l);
pcall(function() 
ll1l1I1lI.Text=string.format(lI1l1IlI("\106\117\228\222\156",155),math.floor(llIIl1Ill.Network.ServerStatsItem[lI1l1IlI("\5\226\243\55\51\46\115\139\200",67)]:GetValue())) end);

lIlI1l1l.Text=(# lI111lIIll:GetPlayers()) .. (lI1l1IlI("\208",43) .. lI111lIIll.MaxPlayers);
local lIII1l1l11I=math.floor(workspace.DistributedGameTime);
ll1Ill1l.Text=string.format(lI1l1IlI("\5\44\191\185\194\6\83\85\70",56),math.floor(lIII1l1l11I / 3600),math.floor((lIII1l1l11I % 3600) / 60));
local l1l1IlI1l1I=math.floor(llIIIIIlIl - lIIllIIlIl1);
ll1lIl11lIII.Text=string.format(lI1l1IlI("\88\237\229\66\159\134\81\75\220",126),math.floor(l1l1IlI1l1I / 60),l1l1IlI1l1I % 60);
lIIIIlll111l.Text=(ll1l1IlI1I.streamer and lI1l1IlI("\147\236\143\86\0\91",74)) or ll11Il1lI1.DisplayName;
l11llI11l.ImageTransparency=(ll1l1IlI1I.streamer and 1) or 0 end;

l1l1IIlll:Disconnect() end);








local l1IlI1lIII={api={}};
l1IlI1lIII.tab=l1IlI1IIl:Tab({Name=lI1l1IlI("\138\243\187\94\12",151),Icon=lI1l1IlI("\43\125\21\120\134\223\64",86),Hint=lI1l1IlI("",6)});
l1IlI1lIII.layout=l1IlI1lIII.tab:Section(lI1l1IlI("\19\64\141\204\138\129",139));
l1IlI1lIII.screen=l1IlI1lIII.tab:Section(lI1l1IlI("\120\67\232\200\234\41\42\203\133",111));
l1IlI1lIII.fav=l1IlI1lIII.tab:Section(lI1l1IlI("\70\22\85\182\73\221\252\35\22\209",109));
l1IlI1lIII.look=l1IlI1lIII.tab:Section(lI1l1IlI("\81\18\24\237",30));
l1IlI1lIII.all=l1IlI1lIII.tab:Section(lI1l1IlI("\156\209\219\102\182\116\168\173\123\57\89\47",222));

local ll1I11lI1Il1=l1IlI1IIl:Tab({Name=lI1l1IlI("\13\81\86\191\32\241",94),Icon=lI1l1IlI("\77\103\184\184\117\27",2),Hint=lI1l1IlI("",131)});
local lllI1IlIl=ll1I11lI1Il1:Section(lI1l1IlI("\13\88\21\124\145\10\59\227",45));


local function l1111I1l1II(llI111llI1I1l,lIlI1I1IllIl1) 
if not ll1l1IlI1I.safeLimits then 
return lIlI1I1IllIl1 end;

if llI111llI1I1l == lI1l1IlI("\142\45\50\195\65",254) then 
return math.min(lIlI1I1IllIl1,math.max(ll11IIIllllIl.walkSpeed * 1.35,21)) elseif llI111llI1I1l == lI1l1IlI("\231\232\49\101",68) then 

return math.min(lIlI1I1IllIl1,math.max(ll11IIIllllIl.jumpPower * 1.25,60)) elseif llI111llI1I1l == lI1l1IlI("\93\190\40",96) then 

return math.min(lIlI1I1IllIl1,40) end;

return lIlI1I1IllIl1 end;




local lI11IIII1,l1lIl11Il=false,false;

function l1llII1l11llI.upright(ll1II1I1Il) 
local lI1I1lll111=ll1II1I1Il.CFrame.LookVector;
local lIl1llI1I11=Vector3.new(lI1I1lll111.X,0,lI1I1lll111.Z);
if lIl1llI1I11.Magnitude < 0.05 then 
local llllI11II=ll1II1I1Il.CFrame.UpVector;
lIl1llI1I11=Vector3.new(llllI11II.X,0,llllI11II.Z) end;

if lIl1llI1I11.Magnitude < 0.05 then 
lIl1llI1I11=Vector3.new(0,0,- 1) end;

ll1II1I1Il.CFrame=CFrame.lookAt(ll1II1I1Il.Position,ll1II1I1Il.Position + lIl1llI1I11.Unit) end;



function l1llII1l11llI.flip(ll11lIl11I,l1l11l1lll) 
if l1llII1l11llI.flipping then 
return  end;

l1llII1l11llI.flipping=true;
task.spawn(function() 
local l1llIIl1lIlll=l1l11l1lll.CFrame.LookVector;
local l11I1IIl11=Vector3.new(l1llIIl1lIlll.X,0,l1llIIl1lIlll.Z);
ll11lIl11I.PlatformStand=true;
local lIl11II1lI,l1III11Il11ll,lllI111l=os.clock(),os.clock(),0.45;
while ((os.clock() - lIl11II1lI) < lllI111l) and l1l11l1lll.Parent do 
lIllI1Ill.Heartbeat:Wait();
local ll1111II1=os.clock();
l1l11l1lll.CFrame=l1l11l1lll.CFrame * CFrame.Angles((((- (ll1111II1 - l1III11Il11ll)) / lllI111l) * math.pi) * 2,0,0);
l1III11Il11ll=ll1111II1 end;

if l1l11l1lll.Parent then 
if l11I1IIl11.Magnitude > 0.05 then 
l1l11l1lll.CFrame=CFrame.lookAt(l1l11l1lll.Position,l1l11l1lll.Position + l11I1IIl11.Unit) else 

l1llII1l11llI.upright(l1l11l1lll) end end;


ll11lIl11I.PlatformStand=false;
l1llII1l11llI.flipping=false end) end;




function l1llII1l11llI.airJump(lI1l1II1l1,lllII1lI1lI1,lIlIIII1I1) 
local llIll1111Il=l11IlllllIll();
if not llIll1111Il then 
return  end;

local llI11llI11l1I=({High=1.6,Huge=2.4})[lllII1lI1lI1];
if llI11llI11l1I then 
task.defer(function() 
local lIlI1I1I=(lI1l1II1l1.UseJumpPower and lI1l1II1l1.JumpPower) or math.sqrt((2 * workspace.Gravity) * lI1l1II1l1.JumpHeight);
local lI1llI11l11I=llIll1111Il.AssemblyLinearVelocity;
llIll1111Il.AssemblyLinearVelocity=Vector3.new(lI1llI11l11I.X,lIlI1I1I * llI11llI11l1I,lI1llI11l11I.Z) end) end;


if lIlIIII1I1 then 
l1llII1l11llI.flip(lI1l1II1l1,llIll1111Il) end end;



local function ll111lI11l1ll() 
if ll1l1IlI1I.sprintOn and ll1l1IlI1I.autoSprint then 
return ll1l1IlI1I.sprintSpeed or ll1l1IlI1I.speed end;

return ll1l1IlI1I.speed end;


local function lI1lIIIllIll() 
local lllIl11l1=llIIIlll1III();
if not lllIl11l1 then 
return  end;

if ll1l1IlI1I.speedOn and (ll1l1IlI1I.speedMode == lI1l1IlI("\24\77\170\232\185\105\24\69",72)) then 
lllIl11l1.WalkSpeed=l1111I1l1II(lI1l1IlI("\104\53\78\151\193",138),ll111lI11l1ll());
lI11IIII1=true elseif lI11IIII1 then 

lllIl11l1.WalkSpeed=ll11IIIllllIl.walkSpeed;
lI11IIII1=false end;

if ll1l1IlI1I.jumpOn then 
lllIl11l1.UseJumpPower=true;
lllIl11l1.JumpPower=l1111I1l1II(lI1l1IlI("\225\128\246\50",26),ll1l1IlI1I.jump);
l1lIl11Il=true elseif l1lIl11Il then 

if lllIl11l1.UseJumpPower then 
lllIl11l1.JumpPower=ll11IIIllllIl.jumpPower end;

l1lIl11Il=false end end;



lllI1IlIl:Toggle({Name=lI1l1IlI("\19\73\145\220\231\122\232\188\162\86\210",88),Description=lI1l1IlI("\242\18\103\181\163\189\218\16\90\37\184\35\53\32\205\83\1\130\137\82\83\56\86\188\175\191\97\18\93\5\94\220\227\62\22\202\195\216\171\57\106\4\199\207\159\212\46\167\33\174\166\125\54\77\122\209\138\157\65\35\96\119\164\32\81\196\54\234\168\174\158\93\26\115\177\227\246\251\19\151\132\66\67",179),Flag=lI1l1IlI("\172\192\18\70\51\28\237\106\53\240",11),Callback=lI1lIIIllIll});






do 
local lIl111IlI11=lllI1IlIl:Toggle({Name=lI1l1IlI("\14\40\239\161\215\189\31\22\110\194\162\169\240\26\188\138\89",132),Description=lI1l1IlI("\148\123\28\169\160\26\208\240\24\15\156\134\168\213\58\101\79\235\159\204\205\106\80\105\253\185\68\0\8\39\206\252\154\30\43\92\64\191\61\12\109\52\232",108),Flag=lI1l1IlI("\251\177\233\137\87\50\109",134),Callback=lI1lIIIllIll}):Panel();
lIl111IlI11:Slider({Name=lI1l1IlI("\138\172\64\14\8\51\223\244\154\90",20),Flag=lI1l1IlI("\232\2\148\178\113",192),Min=16,Max=300,Default=60,Callback=lI1lIIIllIll});
lIl111IlI11:Segmented({Name=lI1l1IlI("\235\129\185\217\39\45\62\239\153\197\200\210",182),Description=lI1l1IlI("\238\251\14\84\245\149\63\54\64\188\194\154\195\99\151\239\122\108\129\192\155\160\27\185\222\10\57\21\28\249\98\31\218\252\48\126\43\96\154\196\171",100),Flag=lI1l1IlI("\232\181\206\23\65\56\0\234\24",10),Options={lI1l1IlI("\216\114\62\40\194\112\76\131",253),lI1l1IlI("\163\209\177\152\113\234",141)},Default=lI1l1IlI("\43\199\226\179\200\38\98\49",181),Callback=lI1lIIIllIll});







lIl111IlI11:Toggle({Name=lI1l1IlI("\184\198\176\68\121\13\156\168\247\216\61\175",167),Flag=lI1l1IlI("\126\61\53\255\123\71\190\135",14),Callback=lI1lIIIllIll});
lIl111IlI11:Slider({Name=lI1l1IlI("\110\109\101\143\11\23",62),Flag=lI1l1IlI("\147\231\177\144\114\251\230\7\118\167\251",141),Min=16,Max=300,Default=90,Callback=lI1lIIIllIll}) end;

lllI1IlIl:Toggle({Name=lI1l1IlI("\56\80\56\230\106\56\111\196\104\70\137\193\64\102\35\65\185",234),Description=lI1l1IlI("\225\224\150\82\117\109\86\185\37\30\59",58),Flag=lI1l1IlI("\183\184\65\21\103\46",20),Callback=lI1lIIIllIll}):Panel():Slider({Name=lI1l1IlI("\26\77\170\249\247\118\30\86\190\64",72),Flag=lI1l1IlI("\39\40\241\165",132),Min=50,Max=500,Default=120,Increment=5,Callback=lI1lIIIllIll});
do 
local lI11Ill1lll=lllI1IlIl:Toggle({Name=lI1l1IlI("\36\67\65\95\219\250\37\44\136\139\217\161\35",110),Description=lI1l1IlI("\10\66\14\105\220\14\50\246\218\12\31\11\152\57\54\76\148\138\146\128\126",45),Flag=lI1l1IlI("\114\43\77\184\208\152\159",138)}):Panel();
lI11Ill1lll:Chips({Name=lI1l1IlI("\209\110\33\105\198\106\72\151\195\90\106\59\65\161\255",253),Flag=lI1l1IlI("\50\104\52\247\146\228\92\3\114\100\143\51\29",23),Options={lI1l1IlI("\245\137\0\240\166\197",247),lI1l1IlI("\89\186\144\78",19),lI1l1IlI("\159\184\79\254",143)},Default=lI1l1IlI("\53\73\64\176\230\133",55)});
lI11Ill1lll:Toggle({Name=lI1l1IlI("\11\49\245\165\152\191\81\65\110\199\187\169\233\31\180\159\78",132),Flag=lI1l1IlI("\146\124\247\253\0\120\180\219\172\193\7",160)}) end;


l1lIII1l11II1(llIl11l1ll.JumpRequest:Connect(function() 
if ll1l1IlI1I.infJump then 
local lIIl1l1I111=llIIIlll1III();
if lIIl1l1I111 then 
local l11lIII11l11=lIIl1l1I111.FloorMaterial == Enum.Material.Air;
lIIl1l1I111:ChangeState(Enum.HumanoidStateType.Jumping);
if l11lIII11l11 then 
l1llII1l11llI.airJump(lIIl1l1I111,ll1l1IlI1I.infJumpHeight,ll1l1IlI1I.infJumpFlip) end end end end));





do 
local llII1l1ll1I=lllI1IlIl:Toggle({Name=lI1l1IlI("\9\20\60\51\236\188\164\190\78\8\123",114),Description=lI1l1IlI("\202\213\232\39\65\69\113\139\0\57\204\195\64\86\2\212\126\61\95\128\196\213\133\123\144\187\106\33\185\199\212\233\2\177\150\3\124\55",26),Flag=lI1l1IlI("\57\82\66\164\41\230\11\44\245\161",94)}):Panel();
llII1l1ll1I:Slider({Name=lI1l1IlI("\117\31\71\91\173\159\239\50\46\226\156",93),Flag=lI1l1IlI("\254\10\133\165\116\127\145\208\144\251",192),Min=1,Max=5,Default=1});
llII1l1ll1I:Chips({Name=lI1l1IlI("\101\206\239\79\17\207\154\170\158\41\102\4\239\135\223",145),Flag=lI1l1IlI("\15\224\109\13\240\232\36\101\21\113\128\193\67",48),Options={lI1l1IlI("\192\254\161\208\25\115",249),lI1l1IlI("\136\222\132\241",173),lI1l1IlI("\200\157\80\28",152)},Default=lI1l1IlI("\19\82\69\171\36\239",94)});
llII1l1ll1I:Toggle({Name=lI1l1IlI("\157\234\187\77\71\102\194\235\246\228\26\251\131\78\66\126\56",151),Flag=lI1l1IlI("\191\231\135\120\16\88\95\136\209\226\41",74)});
local llII1Il1l1ll1,lIl1l111lll=0,0;
l1lIII1l11II1(llIl11l1ll.JumpRequest:Connect(function() 
local lIllll11ll=llIIIlll1III();
if (((not ll1l1IlI1I.doubleJump) or ll1l1IlI1I.infJump) or (not lIllll11ll)) or ((os.clock() - lIl1l111lll) < 0.2) then 
return  end;

if (lIllll11ll.FloorMaterial == Enum.Material.Air) and (llII1Il1l1ll1 < (ll1l1IlI1I.extraJumps or 1)) then 
llII1Il1l1ll1=llII1Il1l1ll1 + 1;
lIl1l111lll=os.clock();
lIllll11ll:ChangeState(Enum.HumanoidStateType.Jumping);
l1llII1l11llI.airJump(lIllll11ll,ll1l1IlI1I.dblJumpHeight,ll1l1IlI1I.dblJumpFlip) end end));


l1lIII1l11II1(lIllI1Ill.Heartbeat:Connect(function() 
local l111lIl1=llIIIlll1III();
if ((llII1Il1l1ll1 > 0) and l111lIl1) and (l111lIl1.FloorMaterial ~= Enum.Material.Air) then 
llII1Il1l1ll1=0 end end)) end;




l1lIII1l11II1(lIllI1Ill.Heartbeat:Connect(function(llII1lllI11l) 
if not (ll1l1IlI1I.speedOn and (ll1l1IlI1I.speedMode == lI1l1IlI("\125\135\241\140\101\10",73))) then 
return  end;

local ll1llllIll1l,lIl11IlI11=llIIIlll1III(),l11IlllllIll();
if ((ll1llllIll1l and lIl11IlI11) and (ll1llllIll1l.MoveDirection.Magnitude > 0)) and (not ll1l1IlI1I.fly) then 
lIl11IlI11.CFrame=lIl11IlI11.CFrame + ((ll1llllIll1l.MoveDirection * math.max(l1111I1l1II(lI1l1IlI("\30\93\66\83\209",110),ll111lI11l1ll()) - ll1llllIll1l.WalkSpeed,0)) * llII1lllI11l) end end));





local l11Il1II1I=ll1I11lI1Il1:Section(lI1l1IlI("\215\63\30\193\139\218",147));
local l111lIl1l1II,ll1Illl1I1l1I;
local l11IllIIl,lI11l1lIll=false,false;

local function lII11I1l() 
if l111lIl1l1II then 
l111lIl1l1II:Destroy();
l111lIl1l1II=nil end;

if ll1Illl1I1l1I then 
ll1Illl1I1l1I:Destroy();
ll1Illl1I1l1I=nil end;

local lI1Il1lI=llIIIlll1III();
if lI1Il1lI then 
lI1Il1lI.PlatformStand=false end end;



local function lIl1lI1l() 
lII11I1l();
local l11llllII,ll1lI11lIl11I=l11IlllllIll(),llIIIlll1III();
if (not l11llllII) or (not ll1lI11lIl11I) then 
return  end;

if ll1l1IlI1I.flyMethod ~= lI1l1IlI("\210\104\55\48\140\114\74\145\134\64\124",253) then 

return  end;

l111lIl1l1II=l1I11lIlll(lI1l1IlI("\105\173\37\254\19\32\248\130\211\177\83\16",112),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=l11llllII});
ll1Illl1I1l1I=l1I11lIlll(lI1l1IlI("\146\168\247\240\43\166\151\72",189),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=l11llllII.CFrame,Parent=l11llllII});
ll1lI11lIl11I.PlatformStand=true end;


local function ll1llllIlIII(lIII1I1lI,lIl111IlI111) 
local llllllIlll1=lIII1I1lI.MoveDirection;
local llI1lII11=Vector3.zero;
if llllllIlll1.Magnitude > 0 then 
local lIll1Il1I1ll1=lIl111IlI111.CFrame.LookVector;
local lI1III1IlllI=Vector3.new(lIll1Il1I1ll1.X,0,lIll1Il1I1ll1.Z);
if lI1III1IlllI.Magnitude > 0.01 then 
local l1ll11lllIII=CFrame.lookAt(Vector3.zero,lI1III1IlllI):VectorToObjectSpace(llllllIlll1);
llI1lII11=(lIl111IlI111.CFrame.RightVector * l1ll11lllIII.X) + (lIl111IlI111.CFrame.LookVector * (- l1ll11lllIII.Z)) else 

llI1lII11=llllllIlll1 end end;


local lIlIIl1IlI1=0;
if llIl11l1ll:IsKeyDown(Enum.KeyCode.Space) or l11IllIIl then 
lIlIIl1IlI1=lIlIIl1IlI1 + 1 end;

if llIl11l1ll:IsKeyDown(Enum.KeyCode.LeftControl) or lI11l1lIll then 
lIlIIl1IlI1=lIlIIl1IlI1 - 1 end;

llI1lII11=llI1lII11 + Vector3.new(0,lIlIIl1IlI1,0);
if llI1lII11.Magnitude > 1 then 
llI1lII11=llI1lII11.Unit end;

return llI1lII11 end;



local l11IIlIII1111=l1I11lIlll(lI1l1IlI("\29\116\51\208\130",23),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=lllllI1ll.Gui});








ll1llIlII1ll(l11IIlIII1111,12);
local function l1IlIIII(llI1111l1IlI,llII1l1ll) 
local lIlI1lI11=l1I11lIlll(lI1l1IlI("\107\155\225\141\177\111\253\203\98\115",140),{Size=UDim2.new(0,56,0,56),Text=llI1111l1IlI,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l11IIlIII1111});
lI1IlllIll(lIlI1lI11,lI1l1IlI("\185\196\168\121\226\167\160\91\243\207\58\14\220\230\166\151",106),lI1l1IlI("\150\54\14\212\204\248\168\255\128\85",97));
lI1IlllIll(lIlI1lI11,lI1l1IlI("\181\70\95\130\240\113\22\234\189\162",227),lI1l1IlI("\234\33\162\98\171\177",240));
l1I11ll1lI(lIlI1lI11,28);
lllllI1ll.Stroke(lIlI1lI11,lI1l1IlI("\83\3\81\182\87\202",109));
lIlI1lI11.InputBegan:Connect(function(llI1lI1llI) 
if (llI1lI1llI.UserInputType == Enum.UserInputType.Touch) or (llI1lI1llI.UserInputType == Enum.UserInputType.MouseButton1) then 
llII1l1ll(true) end end);


lIlI1lI11.InputEnded:Connect(function(l1lI1I1I1l1II) 
if (l1lI1I1I1l1II.UserInputType == Enum.UserInputType.Touch) or (l1lI1I1I1l1II.UserInputType == Enum.UserInputType.MouseButton1) then 
llII1l1ll(false) end end) end;



l1IlIIII(lI1l1IlI("\179\5\5",83),function(llII1lIllI) 
l11IllIIl=llII1lIllI end);

l1IlIIII(lI1l1IlI("\25\132\45",160),function(lIlllI111) 
lI11l1lIll=lIlllI111 end);



do 
local lI111IlllI111=l1I11lIlll(lI1l1IlI("\9\88\79\178\7\246\53\45\247\191",94),{Size=UDim2.new(0,56,0,56),Text=lI1l1IlI("\143\243",130),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=l11IIlIII1111});
l1I11ll1lI(lI111IlllI111,28);
lllllI1ll.Stroke(lI111IlllI111,lI1l1IlI("\195\115\33\38\199\122",253));
l1llII1l11llI.boostButton=lI111IlllI111;
function l1llII1l11llI.paintBoost() 
lI111IlllI111.Text=string.format(lI1l1IlI("\5\48\123",77),ll1l1IlI1I.flyBoostPower or 2);
lI111IlllI111.BackgroundColor3=(l1llII1l11llI.boost and lllllI1ll.Theme.Accent) or lllllI1ll.Theme.Background;
lI111IlllI111.TextColor3=(l1llII1l11llI.boost and lllllI1ll.Theme.OnAccent) or lllllI1ll.Theme.Accent end;

l1llII1l11llI.paintBoost();
lI111IlllI111.MouseButton1Click:Connect(function() 
l1llII1l11llI.boost=not l1llII1l11llI.boost;
l1llII1l11llI.paintBoost() end) end;


function l1llII1l11llI.flySpeed() 
return l1111I1l1II(lI1l1IlI("\162\43\4",113),(ll1l1IlI1I.flySpeed or 70) * ((l1llII1l11llI.boost and (ll1l1IlI1I.flyBoostPower or 2)) or 1)) end;

function l1llII1l11llI.bob(ll11I1lIIII1) 
if ll1l1IlI1I.flyBob and (ll11I1lIIII1.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function l1llII1l11llI.flyTarget(lI1llI1lII1,l11lllI11I,llIII1IIlll1) 
local l1Il111l=ll1l1IlI1I.flyStyle or lI1l1IlI("\14\23\40\34\243\176\231",114);
if l1Il111l == lI1l1IlI("\62\39\248\242\35\64\23",66) then 
return nil end;

local lI1IIl1III=lI1llI1lII1.Position;
local lIllIl1IIIl=l11lllI11I.CFrame.LookVector;
local l1Il1llII1l11=Vector3.new(lIllIl1IIIl.X,0,lIllIl1IIIl.Z);
if l1Il1llII1l11.Magnitude < 0.01 then 
l1Il1llII1l11=Vector3.new(lI1llI1lII1.CFrame.LookVector.X,0,lI1llI1lII1.CFrame.LookVector.Z) end;

if l1Il1llII1l11.Magnitude < 0.01 then 
l1Il1llII1l11=Vector3.new(0,0,- 1) end;

l1Il1llII1l11=l1Il1llII1l11.Unit;
local ll1IIllII1l=Vector3.new(llIII1IIlll1.X,0,llIII1IIlll1.Z);
if (l1Il111l == lI1l1IlI("\136\240\155\87\23\93\74\188\210",74)) and (llIII1IIlll1.Magnitude > 4) then 

local l111l1I11llll=llIII1IIlll1.Unit;
local l11111I1IllI=Vector3.new(0,- 1,0) - (l111l1I11llll * (- l111l1I11llll.Y));
if l11111I1IllI.Magnitude < 0.1 then 
l11111I1IllI=l1Il1llII1l11 - (l111l1I11llll * l1Il1llII1l11:Dot(l111l1I11llll)) end;

return CFrame.lookAt(lI1IIl1III,lI1IIl1III + l11111I1IllI.Unit,l111l1I11llll) elseif l1Il111l == lI1l1IlI("\174\153\45\107\44\73\161\214",52) then 

local lI1Illl1II1l1=CFrame.lookAt(Vector3.zero,l1Il1llII1l11):VectorToObjectSpace(ll1IIllII1l);
local lIIlIll1l=math.max(ll1l1IlI1I.flySpeed or 70,1);
return CFrame.lookAt(lI1IIl1III,lI1IIl1III + l1Il1llII1l11) * CFrame.Angles(math.clamp(lI1Illl1II1l1.Z / lIIlIll1l,- 1,1) * 0.35,0,(- math.clamp(lI1Illl1II1l1.X / lIIlIll1l,- 1,1)) * 0.3) elseif l1Il111l == lI1l1IlI("\174\152\62\99",52) then 

local llll1lIIllll=((ll1IIllII1l.Magnitude > 2) and ll1IIllII1l.Unit) or l1Il1llII1l11;
local ll1l1lI11Ill=math.clamp(ll1IIllII1l.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lI1IIl1III,lI1IIl1III + llll1lIIllll) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- ll1l1lI11Ill) end;

return CFrame.lookAt(lI1IIl1III,lI1IIl1III + l1Il1llII1l11) end;

function l1llII1l11llI.unpose(ll1Il1l1I) 
if l1llII1l11llI.posed then 
l1llII1l11llI.posed=false;
ll1Il1l1I.PlatformStand=false;
if ll1Il1l1I.Sit then 
ll1Il1l1I.Sit=false end;

local lIlI1IlIl=l11IlllllIll();
if lIlI1IlIl then 
l1llII1l11llI.upright(lIlI1IlIl) end end end;



function l1llII1l11llI.flyPose(ll11ll11ll1I1,l11Il1lll,l11lll1IlIIl,ll11l11I11I,l1IIl1l1llI) 
local ll11IIl1lIl=l1llII1l11llI.flyTarget(l11Il1lll,l11lll1IlIIl,ll11l11I11I);
if not ll11IIl1lIl then 
l1llII1l11llI.unpose(ll11ll11ll1I1);
return  end;

local l11l1IllI1l=l11Il1lll.CFrame;
l11Il1lll.CFrame=CFrame.new(l11l1IllI1l.Position) * l11l1IllI1l.Rotation:Lerp(ll11IIl1lIl.Rotation,math.min(l1IIl1l1llI * 8,1));
l1llII1l11llI.posed=true;
if ll1l1IlI1I.flyStyle == lI1l1IlI("\3\73\133\201\162\98",88) then 
if ll11ll11ll1I1.PlatformStand then 
ll11ll11ll1I1.PlatformStand=false end;

if not ll11ll11ll1I1.Sit then 
ll11ll11ll1I1.Sit=true end elseif not ll11ll11ll1I1.PlatformStand then 


ll11ll11ll1I1.PlatformStand=true end end;



do 
local ll1III1ll1l1=l11Il1II1I:Toggle({Name=lI1l1IlI("\6\91\26",45),Description=(lIlII11l11 and lI1l1IlI("\145\234\146\65\17\92\76\165\157\255\54\97\253\134\194\161\7\53\26\203\184\165\200\55\185\147\233\165\104\60\36\55\218\136\238\32\36\57\47\12\203\217\91\55\204\233\224\139\43\22\119\171\216\135",74)) or lI1l1IlI("\25\120\17\60\148\196\71\130\173\185\175\115\181\208\16\4\173\243\173\130\83\110\51\251\158\56\119\211\85\15\193\186\76\3\48\28\167\226\164\100",86),Flag=lI1l1IlI("\43\49\229",132),Keybind=Enum.KeyCode.F,Callback=function(l1l1lIlll) 





l11IIlIII1111.Visible=l1l1lIlll and llIl11l1ll.TouchEnabled;
l1llII1l11llI.boostButton.Visible=ll1l1IlI1I.flyBoostBtn == true;
if l1l1lIlll then 
lIl1lI1l() else 

lII11I1l();
local lllllII11llll=llIIIlll1III();
if lllllII11llll then 
l1llII1l11llI.unpose(lllllII11llll) end;

l1llII1l11llI.boost=false;
l1llII1l11llI.paintBoost();
l11IllIIl,lI11l1lIll=false,false end end}):Panel();



ll1III1ll1l1:Slider({Name=lI1l1IlI("\134\219\154\185\15\159\176\114\87",173),Flag=lI1l1IlI("\61\222\72\68\165\144\65\25",0),Min=10,Max=400,Default=70,Increment=5});
ll1III1ll1l1:Segmented({Name=lI1l1IlI("\33\113\129\75\52\206\203\22\84\2",63),Description=lI1l1IlI("\71\182\155\73\0\71\62\172\191\128\80\7\76\21\174\44\245\43\46\248\180\158\174\74\79\8\203\166\253\165\51\187\144\65\182\101\55\107\24\153\223\242\59\99\118\97\199\16\65\203\198\4\87\251\136\37\41\126\182\147\136\132\29\150\162\51\67\137\131\157\250\250\171",19),Flag=lI1l1IlI("\43\49\229\152\221\164\87\14\107",132),Options={lI1l1IlI("\133\103\51\109\53\208\143\252",5),lI1l1IlI("\121\189\53\14\149\56\235\171\229\154\68",96)},Default=lI1l1IlI("\157\243\142\98\20\112\168\194",135),Callback=function() 






if ll1l1IlI1I.fly then 
lIl1lI1l() end end});



ll1III1ll1l1:Chips({Name=lI1l1IlI("\210\55\62\250\182",131),Flag=lI1l1IlI("\213\14\70\49\130\96\55\64",101),Options={lI1l1IlI("\94\97\141\214\155\233\12",212),lI1l1IlI("\190\216\215\211\71\123\180\187\71",238),lI1l1IlI("\88\150\0\9\193\204\26\170",80),lI1l1IlI("\226\2\21\198\150\170",163),lI1l1IlI("\221\228\161\219",249)},Default=lI1l1IlI("\232\249\154\81\38\108\92",58),Callback=function() 
local lI111IlIIlI1=llIIIlll1III();
if lI111IlIIlI1 then 
l1llII1l11llI.unpose(lI111IlIIlI1) end end});


ll1III1ll1l1:Toggle({Name=lI1l1IlI("\87\177\207\252\225\90\139\176\79",172),Flag=lI1l1IlI("\109\58\91\143\216\187",71)});
ll1III1ll1l1:Toggle({Name=lI1l1IlI("\83\188\152\85\23\14\40\160\235\149\91\13",19),Flag=lI1l1IlI("\1\113\129\41\54\196\204\10\121\18\156",63),Callback=function(l1I111lI11l1) 
l1llII1l11llI.boostButton.Visible=l1I111lI11l1;
if not l1I111lI11l1 then 
l1llII1l11llI.boost=false end;

l1llII1l11llI.paintBoost() end});

ll1III1ll1l1:Slider({Name=lI1l1IlI("\165\242\23\152\173\11\79\145\204\131\0",191),Flag=lI1l1IlI("\237\186\219\15\88\54\239\143\247\50\207\78\107",199),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lI1l1IlI("\243",26),Callback=function() 
l1llII1l11llI.paintBoost() end}) end;



local l111II11ll1lI=Vector3.zero;
l1lIII1l11II1(lIllI1Ill.RenderStepped:Connect(function(lII1111II1) 
if not ll1l1IlI1I.fly then 
l111II11ll1lI=Vector3.zero;
return  end;

local lIIIlllIl1,lll1111l11I1=llIIIlll1III(),workspace.CurrentCamera;
if (not lIIIlllIl1) or (not lll1111l11I1) then 
return  end;

if ll1l1IlI1I.flyMethod ~= lI1l1IlI("\165\242\28\146\249\70\80\136\222\148\1",191) then 
local l1I1lIIIII1I=l11IlllllIll();
if l1I1lIIIII1I then 

l111II11ll1lI=l111II11ll1lI:Lerp(ll1llllIlIII(lIIIlllIl1,lll1111l11I1) * l1llII1l11llI.flySpeed(),math.min(lII1111II1 * 12,1));
l1I1lIIIII1I.AssemblyLinearVelocity=l111II11ll1lI + l1llII1l11llI.bob(l111II11ll1lI);
l1llII1l11llI.flyPose(lIIIlllIl1,l1I1lIIIII1I,lll1111l11I1,l111II11ll1lI,lII1111II1) end;

return  end;

if not (l111lIl1l1II and l111lIl1l1II.Parent) then 
lIl1lI1l();
if not l111lIl1l1II then 
return  end end;


local llI1llI1IllI=ll1llllIlIII(lIIIlllIl1,lll1111l11I1) * l1llII1l11llI.flySpeed();
l111lIl1l1II.Velocity=llI1llI1IllI + l1llII1l11llI.bob(llI1llI1IllI);
local lll11lll=l11IlllllIll();
ll1Illl1I1l1I.CFrame=(lll11lll and l1llII1l11llI.flyTarget(lll11lll,lll1111l11I1,llI1llI1IllI)) or lll1111l11I1.CFrame end));




local l11I1IlIIlII=ll1I11lI1Il1:Section(lI1l1IlI("\79\182\192\234\250\25\154",172));
local ll111lIlI={};
local function ll1l111lIl() 
for llIlI1IlI,lI1lI1ll11I in pairs(ll111lIlI) do 
if llIlI1IlI.Parent then 
llIlI1IlI.CanCollide=lI1lI1ll11I end end;


ll111lIlI={} end;


l11I1IlIIlII:Toggle({Name=lI1l1IlI("\131\178\127\57\81\32",4),Description=lI1l1IlI("\67\246\193\20\75\190\239\184\193\4\84\53\184\136\58\61\200\84",161),Flag=lI1l1IlI("\245\169\241\17\78\57",215),Keybind=Enum.KeyCode.N,Callback=function(lI11l1lI) 





if not lI11l1lI then 
ll1l111lIl() end end}):Panel():Toggle({Name=lI1l1IlI("\250\22\114\182\163\168\198\26\80\51",179),Flag=lI1l1IlI("\97\62\231\159\198\213\246\95\126\188\133",219),Default=true});



l1lIII1l11II1(lIllI1Ill.Stepped:Connect(function() 
if not ll1l1IlI1I.noclip then 
return  end;

local lllIIlII1=ll11Il1lI1.Character;
if not lllIIlII1 then 
return  end;

for lIlI11l11I,l111111l in ipairs(lllIIlII1:GetDescendants()) do 
if l111111l:IsA(lI1l1IlI("\97\147\60\119\54\232\185\225",245)) and l111111l.CanCollide then 
if ll111lIlI[l111111l] == nil then 
ll111lIlI[l111111l]=true end;

l111111l.CanCollide=false end end;



local ll1l1lIIIII=lllIIlII1:FindFirstChild(lI1l1IlI("\240\132\177\221\45\98\58\238\191\194\200\194\101\114\163\189",182));
local l1I11IlI=lllIIlII1:FindFirstChildOfClass(lI1l1IlI("\19\115\63\220\137\230\69\47",23));
if (((ll1l1IlI1I.noclipFloor ~= false) and ll1l1lIIIII) and l1I11IlI) and (not ll1l1IlI1I.fly) then 
local ll1l11I1=ll1l1lIIIII.AssemblyLinearVelocity;
if (ll1l11I1.Y < (- 2)) and (not llIl11l1ll:IsKeyDown(Enum.KeyCode.LeftControl)) then 
l1llII1l11llI.floorParams=l1llII1l11llI.floorParams or RaycastParams.new();
l1llII1l11llI.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
l1llII1l11llI.floorParams.FilterDescendantsInstances={lllIIlII1,workspace.CurrentCamera};
local lIllIIIIll1=l1I11IlI.HipHeight + (ll1l1lIIIII.Size.Y / 2);
local lIl1lIIll=workspace:Raycast(ll1l1lIIIII.Position + Vector3.new(0,2,0),Vector3.new(0,- (lIllIIIIll1 + 3),0),l1llII1l11llI.floorParams);
if lIl1lIIll and lIl1lIIll.Instance.CanCollide then 
ll1l1lIIIII.AssemblyLinearVelocity=Vector3.new(ll1l11I1.X,0,ll1l11I1.Z);
local lIllI1I1lII=lIl1lIIll.Position.Y + lIllIIIIll1;
if ll1l1lIIIII.Position.Y < lIllI1I1lII then 
ll1l1lIIIII.CFrame=ll1l1lIIIII.CFrame + Vector3.new(0,lIllI1I1lII - ll1l1lIIIII.Position.Y,0) end end end end end));






l11I1IlIIlII:Toggle({Name=lI1l1IlI("\243\146\192\221\35\82\37\160\177\115\25\91\50\208",221),Description=lI1l1IlI("\46\85\87\174\167\157\100\14\23\94\164\210\237\62\61\142\137\211\174\66\96\87\156\148\225\219\120\187\140\191\172\62\47\110\55\157\128\232\65\46\48\126\200\60\27\218\217\231\191\239\194\111\22\122\183",55),Flag=lI1l1IlI("\172\80\192\209\12\17\205\194\190",144),Callback=function(l1l1l1IIIIIl) 




workspace.Gravity=(l1l1l1IIIIIl and (ll1l1IlI1I.gravity or ll11IIIllllIl.gravity)) or ll11IIIllllIl.gravity end}):Panel():Slider({Name=lI1l1IlI("\120\51\245\117\54\33\217",235),Flag=lI1l1IlI("\196\0\174\228\143\125\50",117),Min=0,Max=400,Default=math.floor(ll11IIIllllIl.gravity),Callback=function(lllII1llI1I) 








if ll1l1IlI1I.gravityOn then 
workspace.Gravity=lllII1llI1I end end});



l11I1IlIIlII:Toggle({Name=lI1l1IlI("\127\175\247\132\37\25\68\72\80",73),Description=lI1l1IlI("\63\251\157\218\131\51\86\122\253\175\77\6\67\96\198\247\223\71\54\76\19\188\40\19\33\125\243\179\222\240\75\9\106\142\164\232\243",220),Flag=lI1l1IlI("\138\108\245\174\83\106\189\201",176)}):Panel():Chips({Name=lI1l1IlI("\107\167\37\87\216\48\164\191\225\139\92\89\102\162",96),Flag=lI1l1IlI("\114\172\235\171\192\22\82\33\196\104",197),Options={lI1l1IlI("\194\240\160\201\88\108\11\30\240",249),lI1l1IlI("\24\102\3\250\153",7),lI1l1IlI("\76\0\194\134\219\149\51\179\110\183",203)},Default=lI1l1IlI("\180\208\111\8\163\190\227\37\89",246)});
l11I1IlIIlII:Toggle({Name=lI1l1IlI("\248\51\102\8\242\138\139\194\220\86\127\190\168\94\2\88",201),Description=lI1l1IlI("\114\174\224\134\123\79\82\78\65\151\228\49\107\218\139\203\173\52",73),Flag=lI1l1IlI("\13\167\222\7\111\32",250),Callback=function(l1I1ll1l1l) 




local l1Il1lll=l11IlllllIll();
if l1Il1lll then 
l1Il1lll.Anchored=l1I1ll1l1l end end});




local llllll11ll1;
l1lIII1l11II1(lIllI1Ill.Heartbeat:Connect(function() 
if not ll1l1IlI1I.antiVoid then 
return  end;

local l11llI111l,l1lIIlIII=llIIIlll1III(),l11IlllllIll();
if (not l11llI111l) or (not l1lIIlIII) then 
return  end;

if l11llI111l.FloorMaterial ~= Enum.Material.Air then 
llllll11ll1=l1lIIlIII.CFrame elseif llllll11ll1 and (l1lIIlIII.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

l1lIIlIII.AssemblyLinearVelocity=Vector3.zero;
local ll1lIIlI=llllll11ll1 + Vector3.new(0,4,0);
if (ll1l1IlI1I.antiVoidTo == lI1l1IlI("\132\172\94\254\205\91\28\190\228\162",143)) and l1llII1l11llI.quickSpot then 
ll1lIIlI=l1llII1l11llI.quickSpot elseif ll1l1IlI1I.antiVoidTo == lI1l1IlI("\114\147\134\65\29",35) then 

local lIl1IIII1I=ll11Il1lI1.RespawnLocation or workspace:FindFirstChildWhichIsA(lI1l1IlI("\56\70\35\218\249\181\83\56\102\73\177\36\23",39),true);
if lIl1IIII1I then 
ll1lIIlI=lIl1IIII1I.CFrame + Vector3.new(0,5,0) end end;


l1lIIlIII.CFrame=ll1lIIlI;
lllllI1ll:Notify({Title=lI1l1IlI("\138\76\213\206\72\19\219\228\180",144),Content=lI1l1IlI("\2\226\242\49\123\10\58\156\192\68\202\179\141\164\115\248\145\28\121\230\240\161\198\28\91\97\243\113\48\32\206\71\15",67),Type=lI1l1IlI("\228\243\58\122",68)}) end end));



l11I1IlIIlII:Button({Name=lI1l1IlI("\93\203\175\251\230\25\177\207\94\69\109\55\105\3\251\148\237",188),Description=lI1l1IlI("\15\88\68\182\36\244\47\42\184\168\211\169\3\26\27\207\191\232\167\47\186\134\17\72\122\36\44\31\199\156\237\62\84\115\112",94),Action=lI1l1IlI("\114\50\101\75\185\60\29",77),Callback=function() 




local lIIll1IIlI,llI1111ll=l11IlllllIll(),llIIIlll1III();
if (not lIIll1IIlI) or (not llI1111ll) then 
return  end;

local lllI1II1IIll=lIIll1IIlI.CFrame;
llI1111ll.Health=0;
local lI1ll1ll11ll1=ll11Il1lI1.CharacterAdded:Wait();
local llIl1I1I1=lI1ll1ll11ll1:WaitForChild(lI1l1IlI("\7\27\100\40\45\197\112\75\175\130\35\113\24\65\189\197",252),10);
if llIl1I1I1 then 
task.wait(0.2);
llIl1I1I1.CFrame=lllI1II1IIll end end});



l11I1IlIIlII:Button({Name=lI1l1IlI("\189\148\87\54\123\37\183\33\16\197\62\242\186",59),Action=lI1l1IlI("\137\227\161\88\19",151),Callback=function() 



ll1II11I.gravityOn:Set(false);
ll1II11I.gravity:Set(math.floor(ll11IIIllllIl.gravity)) end});





local lI1II1II11ll;
do 
local l1II1IIIlI1Il=ll1I11lI1Il1:Section(lI1l1IlI("\150\122\43\112\55\202",5));
local function l1I1Illl11Il() 
if lI1II1II11ll then 
lI1II1II11ll:Destroy();
lI1II1II11ll=nil end end;


l1II1IIIlI1Il:Toggle({Name=lI1l1IlI("\174\103\27\9\84\171\213\228",92),Description=lI1l1IlI("\60\3\236\236\166\214\38\66\54\252\149\60\115\220\69\112\130\143\28\0\54\84\186\243\207\119\6\92\81\234\223\234\56\57\140\145\192\161\91\49\16\208\181\192\147\35\166\138\237\181\125\35\93\126\159\169\224\66\45\122\35\147\54\26\207\141\228\160\225\135\103\5",180),Flag=lI1l1IlI("\129\225\229\142\198\26\74",248),Callback=function(l1IIl1II11llI) 




l1I1Illl11Il();
if l1IIl1II11llI then 
local lIl1ll1IIl=l11IlllllIll();
if not lIl1ll1IIl then 
return  end;

local l1IIlI1lIl=ll1l1IlI1I.airSize or 8;
lI1II1II11ll=l1I11lIlll(lI1l1IlI("\241\2\21\194",163),{Name=l1I11lII:GenerateGUID(false),Size=Vector3.new(l1IIlI1lIl,1,l1IIlI1lIl),Anchored=true,Transparency=(ll1l1IlI1I.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=lllllI1ll.Theme.Accent,CanQuery=false,CFrame=CFrame.new(lIl1ll1IIl.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











l1llII1l11llI.airPad.Visible=l1IIl1II11llI and (ll1l1IlI1I.airPad == true) end});


do 

local ll1llIll=l1I11lIlll(lI1l1IlI("\59\175\182\75\192",126),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=lllllI1ll.Gui});
ll1llIlII1ll(ll1llIll,12);
l1llII1l11llI.airPad=ll1llIll;
for l1III1I1lI,lllIl1l1II1 in ipairs({{lI1l1IlI("\47\109\123",242),3},{lI1l1IlI("\29\23\232",43),- 3}}) do 
local l1lII1II11=l1I11lIlll(lI1l1IlI("\108\20\36\72\129\248\167\126\2\67",54),{Size=UDim2.new(0,56,0,56),Text=lllIl1l1II1[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll1llIll});
lI1IlllIll(l1lII1II11,lI1l1IlI("\85\108\139\48\14\201\192\251\165\242\161\98\27\118\174\136",79),lI1l1IlI("\157\127\26\178\180\72\198\234\3\25",108));
lI1IlllIll(l1lII1II11,lI1l1IlI("\112\194\229\27\56\213\155\181\204\114",145),lI1l1IlI("\10\86\56\231\155\209",218));
l1I11ll1lI(l1lII1II11,28);
lllllI1ll.Stroke(l1lII1II11,lI1l1IlI("\19\67\17\118\151\10",45));
local l1l111llIl1I1=l1I11lIlll(lI1l1IlI("\102\171\236\129\23\245\190",229),{Parent=l1lII1II11});
l1lII1II11.MouseButton1Click:Connect(function() 
lllllI1ll.Press(l1l111llIl1I1);
if lI1II1II11ll then 
lI1II1II11ll.CFrame=lI1II1II11ll.CFrame + Vector3.new(0,lllIl1l1II1[2],0) end end) end;



local lIlllIII1I=ll1II11I.airWalk:Panel();
lIlllIII1I:Slider({Name=lI1l1IlI("\219\145\152\105\247\227\114\112\162\244",158),Flag=lI1l1IlI("\192\10\21\229\154\164\223",163),Min=4,Max=40,Default=8,Suffix=lI1l1IlI("\31\50\224",235),Callback=function(llIlIl1I1) 
if lI1II1II11ll then 
lI1II1II11ll.Size=Vector3.new(llIlIl1I1,1,llIlIl1I1) end end});


lIlllIII1I:Toggle({Name=lI1l1IlI("\219\169\227\155\19\9\107\191\157\251\251\9\138\145",134),Flag=lI1l1IlI("\142\152\86\0\103\106\167",59),Callback=function(llIIIIllIIl1l) 
if lI1II1II11ll then 
lI1II1II11ll.Transparency=(llIIIIllIIl1l and 0.6) or 1 end end});


lIlllIII1I:Toggle({Name=lI1l1IlI("\114\173\24\132\185\15\16\201\149\134\208\40\115\29\227\133\196",127),Flag=lI1l1IlI("\233\168\254\188\82\25",134),Callback=function(l1ll11l111) 
ll1llIll.Visible=l1ll11l111 and (ll1l1IlI1I.airWalk == true) end});

lllllI1ll:OnUnload(function() 
ll1llIll:Destroy() end) end;


l1lIII1l11II1(lIllI1Ill.Heartbeat:Connect(function() 
if not lI1II1II11ll then 
return  end;

local lIII11I1=l11IlllllIll();
if lIII11I1 then 
local l1ll1lIIll11=lI1II1II11ll.Position.Y;
if llIl11l1ll:IsKeyDown(Enum.KeyCode.LeftControl) or lI11l1lIll then 
l1ll1lIIll11=l1ll1lIIll11 - 0.4 end;

lI1II1II11ll.CFrame=CFrame.new(lIII11I1.Position.X,l1ll1lIIll11,lIII11I1.Position.Z) end end));



lllllI1ll:OnUnload(function() 
l1I1Illl11Il();
if ll1l1IlI1I.autoSprint then 
pcall(function() 
game:GetService(lI1l1IlI("\141\239\160\73\18\104\192\130\249\253\29\175\164\90\65\111\44\115\16",151)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not lllllI1ll.IsTouch then 
l1II1IIIlI1Il:Toggle({Name=lI1l1IlI("\240\6\99\169\163\189\218\7\86\47\224",179),Description=lI1l1IlI("\191\130\100\159\186\59\92\134\194\144\246\77\177\214\14\59\32\28\245\110\74\171\235\54\122\50\50\142\215\187\133\229\163\237\71\245\137\40\7\167\237\162",175),Flag=lI1l1IlI("\158\75\45\86\96\170\59\22\35\41",76),Callback=function(lIlIII1l) 
pcall(function() 
game:GetService(lI1l1IlI("\182\225\229\173\210\23\77\56\5\242\116\51\200\228\58\76\23\125\149",248)):SendKeyEvent(lIlIII1l,Enum.KeyCode.LeftShift,false,game) end);

lI1lIIIllIll() end}) end end;






do 
local llIlIIllll=ll1I11lI1Il1:Section(lI1l1IlI("\89\128\199\170\141\251\184",105));
local function l1lIlII11(lIlII1l1IIllI,lI11IllIlll1,l11llll1lI1lI) 
local llIl1lII=l1I11lIlll(lI1l1IlI("\61\58\219\197",82),{Name=l1I11lII:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lIlII1l1IIllI,Size=lI11IllIlll1,CFrame=l11llll1lI1lI,Transparency=0.25,Parent=workspace.CurrentCamera});
return llIl1lII end;



local lllIIIl1llI1I,lI1Il1l1II,lII11111llI11=nil,nil,0;
local function llI11ll1I1Ill(ll1lllllI) 
local l11l1II1I,l1111l1Il=l11IlllllIll(),llIIIlll1III();
if (not l11l1II1I) or (not l1111l1Il) then 
return  end;

local llIllll1l=l11l1II1I.Position - Vector3.new(0,(l1111l1Il.HipHeight + (l11l1II1I.Size.Y / 2)) - 0.2,0);
local lII1l1II1=CFrame.new(llIllll1l) * CFrame.Angles(0,0,math.rad(90));
local lII1IllllI=((ll1lllllI == lI1l1IlI("\66",213)) and ((ll1II11I.portalColorA and ll1II11I.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((ll1II11I.portalColorB and ll1II11I.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if ll1lllllI == lI1l1IlI("\217",150) then 
if lllIIIl1llI1I then 
lllIIIl1llI1I:Destroy() end;

lllIIIl1llI1I=l1lIlII11(lII1IllllI,Vector3.new(0.4,7,7),lII1l1II1);
lllIIIl1llI1I.Shape=Enum.PartType.Cylinder else 

if lI1Il1l1II then 
lI1Il1l1II:Destroy() end;

lI1Il1l1II=l1lIlII11(lII1IllllI,Vector3.new(0.4,7,7),lII1l1II1);
lI1Il1l1II.Shape=Enum.PartType.Cylinder end;

lII11111llI11=os.clock() + 1.5;
lllllI1ll:Notify({Title=lI1l1IlI("\167\130\122\143\168\119\47",175) .. ll1lllllI,Content=((lllIIIl1llI1I and lI1Il1l1II) and lI1l1IlI("\149\162\92\243\137\11\0\188\255\183\206\62\23\56\238\158\135\40\200\5\57\188\158\82\16\6\91\179\243\134\44\4\89\72\230",143)) or lI1l1IlI("\17\78\131\131\143\153\97\224\164\35\115\190\246\222\245\17\71\212\22\51\63\42\226\103\80\159\185",139),Type=lI1l1IlI("\77\201\251\0",145)}) end;

do 
local l1l1IlIlIlII=llIlIIllll:Button({Name=lI1l1IlI("\175\82\56\90\86\250\57\16\63\41\253\185\152\145",76),Description=lI1l1IlI("\3\239\242\51\51\14\117\151\219\80\136\179\184\173\117\225\212\83\110\169\246\238\217\1\94\47\240",67),Action=lI1l1IlI("\224\180\70\10\18",168),Callback=function() 
llI11ll1I1Ill(lI1l1IlI("\170",122)) end}):Panel();

l1l1IlIlIlII:ColorPicker({Name=lI1l1IlI("\93\34\53\226\116\95\209\168\104\98\35\64\156\207",14),Flag=lI1l1IlI("\180\40\15\59\58\246\148\213\178\78\17\76",113),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lllIIIl1llI1I then 
lllIIIl1llI1I.Color=ll1II11I.portalColorA:GetColor() end end});


l1l1IlIlIlII:ColorPicker({Name=lI1l1IlI("\207\142\70\23\94\89\224\1\161\32\40\250\188\204",75),Flag=lI1l1IlI("\11\73\64\169\230\133\79\4\91\66\186\249",55),Default=Color3.fromRGB(255,150,60),Callback=function() 
if lI1Il1l1II then 
lI1Il1l1II.Color=ll1II11I.portalColorB:GetColor() end end}) end;



llIlIIllll:Button({Name=lI1l1IlI("\103\65\169\216\236\123\63\193\153\194\163\65\55\59",111),Description=lI1l1IlI("\207\154\86\23\96\179\225\225\228\16\149\134\73\5\131\37\117\10\226\233\238\41\68\65\104\134\16\57\241\155\68\106\1\100\124\121\78\152\213\158\203\103\232\179\109\96\166\141\132\247\71\67\194\11\97\97\15\253\49\67\157\240\100\114\52\64\146\203",152),Action=lI1l1IlI("\72\61\93\63\198",22),Callback=function() 
llI11ll1I1Ill(lI1l1IlI("\189",76)) end});



local lIIlI1I1IllI={};
do 
local llIIlIlIllIl=llIlIIllll:Button({Name=lI1l1IlI("\40\93\253\159\102\109\121\191\192\157\199\6\148\183",118),Description=lI1l1IlI("\172\141\215\215\81\51\165\161\73\21\12\32\178\232\141\89\53\88\68\230\60\236\52\121\241\191\200\179\3\25\27\207\237\236\238\36",238),Action=lI1l1IlI("\27\89\58\225\144",218),Callback=function() 
local l1IIIlI1lI,l1l1I1IlI1=l11IlllllIll(),llIIIlll1III();
if (not l1IIIlI1lI) or (not l1l1I1IlI1) then 
return  end;

local lIlII11Il1l1I=(l1IIIlI1lI.Position.Y - l1l1I1IlI1.HipHeight) - (l1IIIlI1lI.Size.Y / 2);
local llI1111lll1=ll1l1IlI1I.padSize or 6;
table.insert(lIIlI1I1IllI,l1lIlII11((ll1II11I.padColor and ll1II11I.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(llI1111lll1,0.4,llI1111lll1),CFrame.new(l1IIIlI1lI.Position.X,lIlII11Il1l1I + 0.2,l1IIIlI1lI.Position.Z) + (l1IIIlI1lI.CFrame.LookVector * ((llI1111lll1 / 2) + 4)))) end}):Panel();

llIIlIlIllIl:Slider({Name=lI1l1IlI("\162\212\129\252\179\173\194\30\61\13\24\241\96\49",230),Flag=lI1l1IlI("\91\23\102\189\56\78\153\233",103),Min=40,Max=300,Default=120});
llIIlIlIllIl:Slider({Name=lI1l1IlI("\223\176\96\83\92\76\74\214",91),Flag=lI1l1IlI("\45\92\83\149\44\249\36",94),Min=3,Max=20,Default=6,Suffix=lI1l1IlI("\96\91\131",88)});
llIIlIlIllIl:ColorPicker({Name=lI1l1IlI("\255\80\128\179\172\170\124\252\195",123),Flag=lI1l1IlI("\129\82\179\69\44\98\5\199",243),Default=Color3.fromRGB(61,220,151),Callback=function() 
for ll11II1lII1I,l1Illl11l1llI in ipairs(lIIlI1I1IllI) do 
l1Illl11l1llI.Color=ll1II11I.padColor:GetColor() end end}) end;



llIlIIllll:Button({Name=lI1l1IlI("\217\144\246\45\67\0\63\153\12\63\206\212\20\74",26),Description=lI1l1IlI("\211\148\98\40\101\181\145\145\244\0\133\182\121\70\196\220\142\236\183\179\210\27\81\81\27\227\101\52",136),Action=lI1l1IlI("\163\251\166\152\110",141),Danger=true,Callback=function() 
for l1lllll1,l1111III in ipairs(lIIlI1I1IllI) do 
l1111III:Destroy() end;

lIIlI1I1IllI={};
if lllIIIl1llI1I then 
lllIIIl1llI1I:Destroy() end;

if lI1Il1l1II then 
lI1Il1l1II:Destroy() end;

lllIIIl1llI1I,lI1Il1l1II=nil,nil end});



do 
local lI11ll1II1=llIlIIllll:Toggle({Name=lI1l1IlI("\102\145\134\70\3\50\95",35),Description=(lIlII11l11 and lI1l1IlI("\223\148\235\98\84\69\104\159\1\55\137\222\18\25\22\155\116\35\11\134\202\213\156\121\148\165\126\33\164\198\212\237\31",26)) or lI1l1IlI("\220\225\24\14\11\108\134\50\84\222\248\217\132\123\229\211\45\114\174\181\138\255\16\71\111\26\102\105\48\221\112\65\154\205\56\106\104\73\187",84),Flag=lI1l1IlI("\168\156\232\185\179\70\252",124)}):Panel();
lI11ll1II1:Chips({Name=lI1l1IlI("\123\21\85\32\182",38),Flag=lI1l1IlI("\68\128\46\98\22\229\174\198\52\78\15\124",245),Options={lI1l1IlI("\240\162\239\213",205),lI1l1IlI("\46\60\240\239\55",66)},Default=lI1l1IlI("\251\55\173\107",240)});
lI11ll1II1:Slider({Name=lI1l1IlI("\145\118\107\186\179\141\238\23\74\223\3\103\39",195),Flag=lI1l1IlI("\58\25\216\209\0\165\241\180\126\25\119",98),Min=40,Max=250,Default=110});
lI11ll1II1:ColorPicker({Name=lI1l1IlI("\211\44\55\243\243\221\181\73\0\3",131),Flag=lI1l1IlI("\115\229\204\15\27\166\226\137\193\29\92\47",161),Default=Color3.fromRGB(61,220,151)}) end;

local l1I11Il1l,l1l1lll1,llIlI111l,lI1II11l,lIl111Il;
local function lll1llllI11() 
lI1II11l=nil;
if lIl111Il then 
lIl111Il:Destroy();
lIl111Il=nil end;

for lllIll1lll1,l11llll1II in ipairs({l1I11Il1l,l1l1lll1,llIlI111l}) do 
if l11llll1II then 
l11llll1II:Destroy() end end;


l1I11Il1l,l1l1lll1,llIlI111l=nil,nil,nil end;

local function lll1IIlI1ll(ll11l1Ill) 
local l11lIlIll,l11lll1Il=workspace.CurrentCamera,l11IlllllIll();
if (not l11lIlIll) or (not l11lll1Il) then 
return  end;

local lIIl1IlIIll1=l11lIlIll:ViewportPointToRay(ll11l1Ill.X,ll11l1Ill.Y);
local lI111lI1l1l=RaycastParams.new();
lI111lI1l1l.FilterType=Enum.RaycastFilterType.Exclude;
lI111lI1l1l.FilterDescendantsInstances={ll11Il1lI1.Character,l11lIlIll};
local lI1lIllII1IIl=workspace:Raycast(lIIl1IlIIll1.Origin,lIIl1IlIIll1.Direction * 300,lI111lI1l1l);
if not lI1lIllII1IIl then 
return  end;

lll1llllI11();
local lI1lIlII111=l1lIlII11(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(lI1lIllII1IIl.Position));
local lIl1111llI11l=l1I11lIlll(lI1l1IlI("\33\124\99\56\68\158\204\148\133\118",120),{Parent=lI1lIlII111});
l1l1lll1=l1I11lIlll(lI1l1IlI("\44\89\83\87\214\251\60\44\198\149",110),{Name=l1I11lII:GenerateGUID(false),Parent=l11lll1Il});
l1I11Il1l=l1I11lIlll(lI1l1IlI("\69\88\185\38",95),{Attachment0=l1l1lll1,Attachment1=lIl1111llI11l,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((ll1II11I.grappleColor and ll1II11I.grappleColor:GetColor()) or lllllI1ll.Theme.Accent),LightEmission=1,Parent=lI1lIlII111});
llIlI111l=lI1lIlII111;
if ll1l1IlI1I.grappleStyle == lI1l1IlI("\123\22\69\34\180",38) then 

lIl111Il=l1I11lIlll(lI1l1IlI("\169\202\187\119\198\186\161\93\233\217\24\8\222\253",106),{Attachment0=l1l1lll1,Attachment1=lIl1111llI11l,Length=math.max((lI1lIllII1IIl.Position - l11lll1Il.Position).Magnitude * 0.85,4),Visible=false,Parent=lI1lIlII111}) else 

lI1II11l=lI1lIllII1IIl.Position end end;


l1lIII1l11II1(llIl11l1ll.JumpRequest:Connect(function() 
if lIl111Il then 
lll1llllI11() end end));


l1lIII1l11II1(llIl11l1ll.TouchTap:Connect(function(llI1I1III,lllIlllI) 
if (ll1l1IlI1I.grapple and (not lllIlllI)) and llI1I1III[1] then 
lll1IIlI1ll(llI1I1III[1] + lIl1l1II1lI1:GetGuiInset()) end end));


l1lIII1l11II1(llIl11l1ll.InputBegan:Connect(function(ll1lII1lll,ll1Il1II) 
if ((ll1l1IlI1I.grapple and (not ll1Il1II)) and (ll1lII1lll.UserInputType == Enum.UserInputType.MouseButton1)) and llIl11l1ll:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lll1IIlI1ll(llIl11l1ll:GetMouseLocation()) end end));



l1lIII1l11II1(lIllI1Ill.Heartbeat:Connect(function() 
local llIl11I1II=l11IlllllIll();
if not llIl11I1II then 
return  end;


if (lllIIIl1llI1I and lI1Il1l1II) and (os.clock() > lII11111llI11) then 
local function llllI1Il1l(lIlIl11Ill1ll) 
return (lIlIl11Ill1ll.Position - llIl11I1II.Position).Magnitude < 4.5 end;

local l11l1l11Il=(llllI1Il1l(lllIIIl1llI1I) and lI1Il1l1II) or (llllI1Il1l(lI1Il1l1II) and lllIIIl1llI1I);
if l11l1l11Il then 
lII11111llI11=os.clock() + 1.5;
llIl11I1II.CFrame=CFrame.new(l11l1l11Il.Position + Vector3.new(0,3.5,0)) * llIl11I1II.CFrame.Rotation end end;



for l1l1lll1lIl1,l1111llI in ipairs(lIIlI1I1IllI) do 
local l1llII11ll1l1=llIl11I1II.Position - l1111llI.Position;
local ll1I1llllI1=(l1111llI.Size.X / 2) + 0.5;
if ((((math.abs(l1llII11ll1l1.X) < ll1I1llllI1) and (math.abs(l1llII11ll1l1.Z) < ll1I1llllI1)) and (l1llII11ll1l1.Y > 0)) and (l1llII11ll1l1.Y < 5)) and (llIl11I1II.AssemblyLinearVelocity.Y < 20) then 
local lII1IlIII=llIl11I1II.AssemblyLinearVelocity;
llIl11I1II.AssemblyLinearVelocity=Vector3.new(lII1IlIII.X,ll1l1IlI1I.padPower or 120,lII1IlIII.Z) end end;



if lI1II11l then 
local lll11l1II1l1=lI1II11l - llIl11I1II.Position;
if (lll11l1II1l1.Magnitude < 5) or (not ll1l1IlI1I.grapple) then 
lll1llllI11() else 

llIl11I1II.AssemblyLinearVelocity=lll11l1II1l1.Unit * math.min(ll1l1IlI1I.grapplePull or 110,30 + (lll11l1II1l1.Magnitude * 1.5)) end end end));



lllllI1ll:OnUnload(function() 
lll1llllI11();
for l1I1I1II,lIlllII1l in ipairs(lIIlI1I1IllI) do 
lIlllII1l:Destroy() end;

if lllIIIl1llI1I then 
lllIIIl1llI1I:Destroy() end;

if lI1Il1l1II then 
lI1Il1l1II:Destroy() end end) end;






do 
local ll11111IIII=ll1I11lI1Il1:Section(lI1l1IlI("\56\239\133\194\202\36\94",220));
do 
local lI1l1IlIl1l=ll11111IIII:Toggle({Name=lI1l1IlI("\234\234\53\42\176\134\218\228\92\116\15\199\167",130),Description=lI1l1IlI("\119\41\163\252\149\22\0\82\95\177\97\235\44\46\241\205\195\183\75\0\19\134\182\243\212\39\191\147\21\179\107\47\32\17\216\140",56),Flag=lI1l1IlI("\184\240\48\86\29\50\145\31\58",27)}):Panel();
lI1l1IlIl1l:Toggle({Name=lI1l1IlI("\183\115\231\214\85\97\171\242",160),Flag=lI1l1IlI("\20\211\251\183\212\5\106\35\225",181)});
lI1l1IlIl1l:Toggle({Name=lI1l1IlI("\208\34\67\19\117\129\139\80\134\241\166\154\104",85),Flag=lI1l1IlI("\138\170\109\100\162\250\132\232\10\166\211",194)});
local lIIIll1ll1=ll11111IIII:Toggle({Name=lI1l1IlI("\245\66\121\176\235\93\6\70\37",1),Description=lI1l1IlI("\255\82\104\175\184\10\16\75\34\186\250\147\95\127\76\89\161\53\24\111\47\242\178\154\189\64\14\104\218\174\171\231\53\180\136\76\7\42\41\101\78\197\155\232\53\93\59\127\129\2\57\202\223",1),Flag=lI1l1IlI("\122\48\95\157\242\148\131\101",138),Keybind=Enum.KeyCode.V}):Panel();
lIIIll1ll1:Slider({Name=lI1l1IlI("\200\63\85\114\51\137\25\58\200\217",44),Flag=lI1l1IlI("\190\107\13\182\132\91\197\244\62\13\217\144\188",108),Min=0,Max=120,Default=0,Suffix=lI1l1IlI("\47\221\189\166\240",188)});
lIIIll1ll1:Toggle({Name=lI1l1IlI("\248\225\148\82\117\100\75\254\58\26\37\61\243",58),Flag=lI1l1IlI("\60\56\216\138\255\161\67\122\44\202\182\201",148)}) end;

local lIIII111lI1;
local llII1I1lI1=RaycastParams.new();
llII1I1lI1.FilterType=Enum.RaycastFilterType.Exclude;
llII1I1lI1.IgnoreWater=false;
l1lIII1l11II1(lIllI1Ill.Heartbeat:Connect(function() 
local l1I11II11II11,l1lll1lII=llIIIlll1III(),l11IlllllIll();
if ll1l1IlI1I.waterWalk and l1lll1lII then 
llII1I1lI1.FilterDescendantsInstances={ll11Il1lI1.Character,workspace.CurrentCamera};
local l11l1I1llI=workspace:Raycast(l1lll1lII.Position,Vector3.new(0,- 12,0),llII1I1lI1);
local lII1lIIl=((l11l1I1llI and l11l1I1llI.Instance) and l11l1I1llI.Instance.Name:lower()) or lI1l1IlI("",227);
local lIll11lll1lI1=l11l1I1llI and (((l11l1I1llI.Material == Enum.Material.Water) or lII1lIIl:find(lI1l1IlI("\23\118\55\28\238",13))) or (ll1l1IlI1I.waterLava and ((l11l1I1llI.Material == Enum.Material.CrackedLava) or lII1lIIl:find(lI1l1IlI("\124\25\241\168",8)))));

if lIll11lll1lI1 and (not llIl11l1ll:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lIIII111lI1 then 
lIIII111lI1=l1I11lIlll(lI1l1IlI("\27\195\83\83",16),{Name=l1I11lII:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lIIII111lI1.CFrame=CFrame.new(l1lll1lII.Position.X,l11l1I1llI.Position.Y - 0.5,l1lll1lII.Position.Z);

local llII11I1l=lIIII111lI1:FindFirstChild(lI1l1IlI("\56\165\201\3\108",250));
if ll1l1IlI1I.waterSplash and (not llII11I1l) then 
local lII1I1l1I1=l1I11lIlll(lI1l1IlI("\1\92\131\216\164\126\236\180\165\86",88),{Name=lI1l1IlI("\236\177\102\226\166",107),Position=Vector3.new(0,0.6,0),Parent=lIIII111lI1});
l1I11lIlll(lI1l1IlI("\13\44\222\145\193\163\67\116\58\211\176\205\199\63\187",148),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lII1I1l1I1});
llII11I1l=lII1I1l1I1 end;

if llII11I1l then 
local lllI1ll1111l1=llII11I1l:FindFirstChildOfClass(lI1l1IlI("\167\140\122\143\160\120\99\139\238\155\235\25\163\220\14",175));
lllI1ll1111l1.Rate=(((ll1l1IlI1I.waterSplash and l1I11II11II11) and (l1I11II11II11.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lIIII111lI1 then 


lIIII111lI1:Destroy();
lIIII111lI1=nil end elseif lIIII111lI1 then 


lIIII111lI1:Destroy();
lIIII111lI1=nil end end));



l1lIII1l11II1(lIllI1Ill.Stepped:Connect(function() 
local l11I1l11I1=llIIIlll1III();
if (ll1l1IlI1I.autoWalk and l11I1l11I1) and (not ll1l1IlI1I.freecam) then 
local l11111lII=workspace.CurrentCamera.CFrame.LookVector;
local lIIIIIIIl1l=Vector3.new(l11111lII.X,0,l11111lII.Z);
if lIIIIIIIl1l.Magnitude > 0.01 then 
local llIIl11ll1l1I=l11IlllllIll();
local l1l1I1II1=false;
if ll1l1IlI1I.autoWalkStop and llIIl11ll1l1I then 
llII1I1lI1.FilterDescendantsInstances={ll11Il1lI1.Character,workspace.CurrentCamera};
local lIIII11Il1l=workspace:Raycast(llIIl11ll1l1I.Position,lIIIIIIIl1l.Unit * 3,llII1I1lI1);
l1l1I1II1=((lIIII11Il1l ~= nil) and lIIII11Il1l.Instance.CanCollide) and (math.abs(lIIII11Il1l.Normal.Y) < 0.5) end;

if not l1l1I1II1 then 
l11I1l11I1:Move(lIIIIIIIl1l.Unit,false);
local llIlI11lI1I=ll1l1IlI1I.autoWalkSpeed or 0;
if llIIl11ll1l1I and (llIlI11lI1I > l11I1l11I1.WalkSpeed) then 
llIIl11ll1l1I.CFrame=llIIl11ll1l1I.CFrame + ((lIIIIIIIl1l.Unit * (llIlI11lI1I - l11I1l11I1.WalkSpeed)) / 60) end end end end end));





lllllI1ll:OnUnload(function() 
if lIIII111lI1 then 
lIIII111lI1:Destroy() end end) end;





local llllIlIll;





do 
local l111llI1=ll1I11lI1Il1:Section(lI1l1IlI("\198\64\63\96\112\131\59\3\216\141\170\229\207\143\107",60));
local lIIlIl1l=l111llI1:Paragraph(lI1l1IlI("\7\191\229\148\75\54\89\93\161\125\93\32\61\252\247\120\105\1\36\98\204\245\171\238\50\177",57),lI1l1IlI("",249));
local llll1l111l,lI1lI11l11I1=lI1l1IlI("\255\158\97",136),lI1l1IlI("\96\200\175",188);
local function l1IIll1II() 
lIIlIl1l:Set(lI1l1IlI("\178\203\189\123\246\188\173\66\248\145\89",106) .. (llll1l111l .. (lI1l1IlI("\29\223\160\198\34\12\197\131\88",62) .. lI1lI11l11I1))) end;

local lIIlII1l1={};
local llll11l1I11;
local lI11l11lII1lI=0;
local function ll1I11I1() 
if llll11l1I11 then 
llll11l1I11:Disconnect();
llll11l1I11=nil end;

local l1llIIllIII,lll1l11Il1=lIIlII1l1.real,lIIlII1l1.copy;
lIIlII1l1.real,lIIlII1l1.copy=nil,nil;
if not l1llIIllIII then 
return  end;

local ll1IlIlI11lII=(lll1l11Il1 and lll1l11Il1:FindFirstChild(lI1l1IlI("\12\178\144\174\181\117\62\94\12\206\140\249\120\46\121\117",241))) and lll1l11Il1.HumanoidRootPart.CFrame;
if l1llIIllIII.Parent then 
ll11Il1lI1.Character=l1llIIllIII;
local lIl11ll11lI=l1llIIllIII:FindFirstChild(lI1l1IlI("\152\178\254\232\2\176\140\67\113\157\32\102\54\232\185\225",189));
if lIl11ll11lI then 
lIl11ll11lI.Anchored=false;
lIl11ll11lI.AssemblyLinearVelocity=Vector3.zero;
if ll1IlIlI11lII then 
lIl11ll11lI.CFrame=ll1IlIlI11lII end end;


local lIIIIl1l1=l1llIIllIII:FindFirstChildOfClass(lI1l1IlI("\183\75\52\88\93\181\32\27",76));
if lIIIIl1l1 then 
workspace.CurrentCamera.CameraSubject=lIIIIl1l1 end end;


if lll1l11Il1 then 
lll1l11Il1:Destroy() end;

lI11l11lII1lI=0;
if llll1l111l ~= lI1l1IlI("\9\238\110\36\238\224\48\13\18\97\199\221\95\143\226\225\156\115\252\210",48) then 
llll1l111l=lI1l1IlI("\34\29\47",114) end;

l1IIll1II() end;


local function lI1lll1l11llI(l1ll1III11lI) 
if not lIIlII1l1.real then 
return  end;

lI11l11lII1lI=lI11l11lII1lI + 1;
llll1l111l=lI1l1IlI("\151\248\29\128\176\69\88\222\147\144\27\238\174\203\32\78\94",191);
l1IIll1II();
task.delay(l1ll1III11lI,function() 
lI11l11lII1lI=math.max(lI11l11lII1lI - 1,0);
if lIIlII1l1.real and (lI11l11lII1lI == 0) then 
llll1l111l=lI1l1IlI("\79\180\92\207\252\5",127);
l1IIll1II() end end) end;



llllIlIll=function(l1lllIIll1lI1) 
if l1lllIIll1lI1 then 
lI11l11lII1lI=lI11l11lII1lI + 1;
llll1l111l=(lIIlII1l1.real and lI1l1IlI("\67\135\218\137\31\247\188\133\88\81\26\26\229\29\41\226\170",229)) or llll1l111l else 

lI11l11lII1lI=math.max(lI11l11lII1lI - 1,0);
llll1l111l=(lIIlII1l1.real and (((lI11l11lII1lI > 0) and lI1l1IlI("\111\187\220\242\250\20\142\255\5\75\149\198\113\18\243\164\134",172)) or lI1l1IlI("\63\36\204\127\76\149",15))) or llll1l111l end;

l1IIll1II() end;

local function l1lIll1IIII() 
local l11111l1l11ll=ll11Il1lI1.Character;
local llI11llIlII1=l11111l1l11ll and l11111l1l11ll:FindFirstChildOfClass(lI1l1IlI("\5\40\241\180\214\191\86\5",132));
local l11ll11I11l=l11111l1l11ll and l11111l1l11ll:FindFirstChild(lI1l1IlI("\213\222\20\0\222\230\189\192\25\90\52\246\165\196\45\202",162));
if ((not llI11llIlII1) or (not l11ll11I11l)) or (llI11llIlII1.Health <= 0) then 
return false end;

local l111IlII=l11ll11I11l.CFrame;
l11111l1l11ll.Archivable=true;
local lI1ll1II,lI11lIlIlIl1=pcall(l11111l1l11ll.Clone,l11111l1l11ll);
if (not lI1ll1II) or (not lI11lIlIlIl1) then 
lllllI1ll:Notify({Title=lI1l1IlI("\193\175\250\133\64\20\97\182\216",134),Content=lI1l1IlI("\153\229\238\37\245\148\80\68\109\97\123\3\221\218\247\122\81\120\99\198\28\12\212\203\88\82\244\157\113\44\112\190\200\159\199\20\144\243\114\102\152\200\137\232\189",206),Type=lI1l1IlI("\141\211\158\227\225",230)});
return false end;


local lIll1lIl1=CFrame.new(l111IlII.Position.X,l111IlII.Position.Y + 9000,l111IlII.Position.Z);
l11ll11I11l.CFrame=lIll1lIl1;
l11ll11I11l.Anchored=true;
local l111II11Il={};
llll11l1I11=lIllI1Ill.Heartbeat:Connect(function() 
if not l11ll11I11l.Parent then 
return  end;

local lIllIII1l1=lIIlII1l1.copy and lIIlII1l1.copy:FindFirstChild(lI1l1IlI("\55\203\180\216\221\53\160\155\159\178\115\33\104\49\205\149",204));
if (lI11l11lII1lI > 0) and lIllIII1l1 then 

l11ll11I11l.CFrame=lIllIII1l1.CFrame;
return  end;


if (l11ll11I11l.Position - lIll1lIl1.Position).Magnitude > 20 then 
table.insert(l111II11Il,os.clock());
while l111II11Il[1] and ((os.clock() - l111II11Il[1]) > 5) do 
table.remove(l111II11Il,1) end;

if (# l111II11Il) >= 4 then 
llll1l111l=lI1l1IlI("\127\71\150\130\91\108\48\4\169\204\251\118\29\76\172\30\202\250\4\20",34);
l1IIll1II();
lllllI1ll:Notify({Title=lI1l1IlI("\22\79\130\202\140\156\98\239\164",139),Content=lI1l1IlI("\84\31\74\170\28\200\244\58\22\130\148\199\211\41\104\69\192\146\223\197\37\81\98\231\186\125\26\64\102\202\131\148\82\54\96\77\185\61\85\213\50\225\180\174\246\74\20\37\153\169\229\224\31\182\135\75\70\210\56\115\21\169\191\224\50\89\6\125\220\0\51\241\157",109),Type=lI1l1IlI("\140\115\227\217\28\123\163",160)});
task.defer(function() 
if ll1II11I.invisible then 
ll1II11I.invisible:Set(false) end end);


return  end end;


l11ll11I11l.CFrame=lIll1lIl1 end);


lI11lIlIlIl1.Name=l11111l1l11ll.Name;
for lllI11llI,llI1I11I in ipairs(lI11lIlIlIl1:GetDescendants()) do 
if llI1I11I:IsA(lI1l1IlI("\25\211\66\114\133\148\86\9",0)) and (llI1I11I.Name ~= lI1l1IlI("\248\173\74\8\25\201\184\229\233\61\190\131\101\180\118\41",168)) then 
llI1I11I.Transparency=math.max(llI1I11I.Transparency,0.5) end end;


lI11lIlIlIl1.Parent=workspace;
lI11lIlIlIl1:PivotTo(l111IlII);
ll11Il1lI1.Character=lI11lIlIlIl1;
local l11llIIIIIlII=lI11lIlIlIl1:FindFirstChildOfClass(lI1l1IlI("\111\168\85\202\247\4\22\218",127));
workspace.CurrentCamera.CameraSubject=l11llIIIIIlII;
lIIlII1l1.real,lIIlII1l1.copy=l11111l1l11ll,lI11lIlIlIl1;
llll1l111l=lI1l1IlI("\8\97\115\61\66\152",120);
l1IIll1II();
llI11llIlII1.Died:Once(function() 
if ll1II11I.invisible and ll1l1IlI1I.invisible then 
ll1II11I.invisible:Set(false) end end);


return true end;

local l1I11I1Il=game:GetService(lI1l1IlI("\219\164\205\53\94\52\245\143\222\13\202\68\116\155\139\109\30\84\68\180\228\140",199));
l1lIII1l11II1(l1I11I1Il.PromptButtonHoldBegan:Connect(function() 
if ll1l1IlI1I.invisible and ll1l1IlI1I.invisPeek then 
lI1lll1l11llI(2) end end));


l1lIII1l11II1(l1I11I1Il.PromptTriggered:Connect(function() 
if ll1l1IlI1I.invisible and ll1l1IlI1I.invisPeek then 
lI1lll1l11llI(1.2) end end));


local lll1I111l=l111llI1:Toggle({Name=lI1l1IlI("\212\197\15\8\195\224\182\200\46",162),Description=lI1l1IlI("\139\94\208\238\48\7\215\221\193\166\51\57\41\230\162\194\139\33\160\105\226\177\52\30\85\61\135\134\133\6\50\105\90\161\52\87\204\58\241\243\160\177\88\12\39\181\160\255\172\22\193\147\74\80\151\37\60\88\228\166\251\42\84\2\111\210\30\37\181\192\23\88\64\124\120\54\75\133\129\134\131\107\237\162\37\109\189\201\148\253\9",128),Flag=lI1l1IlI("\84\115\97\143\22\10\195\213\29",62),Keybind=Enum.KeyCode.I,Callback=function(l1l1lI1l) 





if l1l1lI1l then 
if (not l1lIll1IIII()) and ll1II11I.invisible then 
ll1II11I.invisible:Set(false) end else 


ll1I11I1() end end}):Panel();



lll1I111l:Slider({Name=lI1l1IlI("\187\123\27\71\3\165\223\233\125\44\202\145\205\178",92),Flag=lI1l1IlI("\206\51\206\66\106\191\150\83\30\84",255),Min=0,Max=30,Default=0,Suffix=lI1l1IlI("\215\128\97\149",175)});
lll1I111l:Toggle({Name=lI1l1IlI("\209\141\115\38\58\182\212\132\240\82\151\184\103\21\148\207\143\229\231\173\212",136),Description=lI1l1IlI("\205\143\146\117\246\170\111\126\248\240\146\188\38\0\195\24\98\32\55\226\53\68\153\128\36\100\108\68\154\217\167\127\19\253\181\84\204\198\7\21\193\209\190\206\42\99\52\249\205\212\200\195\71\51\163\172\73\13\12\47\187\252\145\91\62\73\82\180\101\247\46\121\225\190\201\252\80\2\83\195\185\173\240\57\167\152\66",158),Flag=lI1l1IlI("\146\124\231\222\6\69\161\248\171",160),Default=true});


local l1I11II1Illl;
local ll11I11II=false;
local llII1lIlI,l1l11I11I=0,0;
local l1IllIII,lI11l11Il1lI=nil,0;
local function ll1lIlI1lIl() 
if l1I11II1Illl then 
l1I11II1Illl:Disconnect();
l1I11II1Illl=nil end;

lI1lI11l11I1=lI1l1IlI("\176\120\31",108);
l1IIll1II();
local l1lIll1l1l=llIIIlll1III();
if l1lIll1l1l then 
pcall(l1lIll1l1l.SetStateEnabled,l1lIll1l1l,Enum.HumanoidStateType.Dead,true) end;

if ll11I11II then 
ll11I11II=false;
lllllI1ll:Notify({Title=lI1l1IlI("\199\135\83\89\106\185\165\244",152),Content=lI1l1IlI("\162\194\128\153\109\136\171\110\109\181\143\134\233\73\94\219\4\120\99\13\244\106\21\159\230\47\126\44\121\144\223\229\99\240\178\185\2",157),Type=lI1l1IlI("\93\217\235\48",129)});
local lI1llI1IIlI=ll11Il1lI1.Character;
if lI1llI1IIlI then 
lI1llI1IIlI:BreakJoints() end end end;



local function llIlIIIIII() 
ll1lIlI1lIl();
local lIl1IlI1II11l=llIIIlll1III();
if not lIl1IlI1II11l then 
return  end;

llII1lIlI,l1l11I11I=0,0;
if ll1l1IlI1I.godStyle == lI1l1IlI("\227\131\239\12\185\214\21\127\103\14\239\106\73",231) then 

local lII1111ll=workspace.CurrentCamera;
local ll11II11I,ll11ll1IlI1l=lII1111ll.CFrame,ll11Il1lI1.Character;
local llI1IIIl1I11=lIl1IlI1II11l:Clone();
llI1IIIl1I11.Parent=ll11ll1IlI1l;
ll11Il1lI1.Character=nil;
llI1IIIl1I11:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
llI1IIIl1I11:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
llI1IIIl1I11:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
llI1IIIl1I11.BreakJointsOnDeath=false;
lIl1IlI1II11l:Destroy();
ll11Il1lI1.Character=ll11ll1IlI1l;
lII1111ll.CameraSubject=llI1IIIl1I11;
task.wait();
lII1111ll.CFrame=ll11II11I;
llI1IIIl1I11.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lIlll111=ll11ll1IlI1l:FindFirstChild(lI1l1IlI("\209\105\58\36\205\107\64",253));
if lIlll111 then 
lIlll111.Disabled=true;
task.wait();
lIlll111.Disabled=false end;

llI1IIIl1I11.Health=llI1IIIl1I11.MaxHealth;
ll11I11II=true;
lI1lI11l11I1=lI1l1IlI("\185\102\90\135\205\129\227\241\255\210\3\66\15",211);
l1IIll1II() else 



pcall(lIl1IlI1II11l.SetStateEnabled,lIl1IlI1II11l,Enum.HumanoidStateType.Dead,false);
lI1lI11l11I1=((ll1l1IlI1I.godStyle == lI1l1IlI("\110\196\16\124",251)) and lI1l1IlI("\92\126\173\174\48\171\131\100\195\240\154\78\33\109\31\178\34\24\34",2)) or lI1l1IlI("\255\232\9\183\157\83\15\98\36\117\9",207);
l1IIll1II();
local lllIIll111I=lIl1IlI1II11l.Health;
l1I11II1Illl=lIllI1Ill.Heartbeat:Connect(function(lI1IlIlIlI1Il) 
local lllIlIllIII1,lII111IIII=llIIIlll1III(),l11IlllllIll();
if not lllIlIllIII1 then 
return  end;


if (lII111IIII and (lllIlIllIII1.FloorMaterial ~= Enum.Material.Air)) and (lllIlIllIII1.Health >= (lllIlIllIII1.MaxHealth * 0.9)) then 
lI11l11Il1lI=lI11l11Il1lI + lI1IlIlIlI1Il;
if lI11l11Il1lI > 1 then 
l1IllIII,lI11l11Il1lI=lII111IIII.CFrame,0 end end;


if lllIlIllIII1.Health < (lllIIll111I - 0.5) then 
local lI1I1l11l11l1=lllIIll111I - lllIlIllIII1.Health;
if lI1I1l11l11l1 >= (lllIlIllIII1.MaxHealth * 0.15) then 
l1l11I11I=l1l11I11I + 1 end;

llII1lIlI=llII1lIlI + lI1I1l11l11l1 end;

if (lllIlIllIII1.Health > 0) and (lllIlIllIII1.Health < lllIlIllIII1.MaxHealth) then 
lllIlIllIII1.Health=lllIlIllIII1.MaxHealth end;

lllIIll111I=lllIlIllIII1.Health;
if (((ll1l1IlI1I.godLowEscape and lII111IIII) and l1IllIII) and (lllIlIllIII1.Health > 0)) and (lllIlIllIII1.Health < (lllIlIllIII1.MaxHealth * 0.25)) then 
lII111IIII.AssemblyLinearVelocity=Vector3.zero;
lII111IIII.CFrame=l1IllIII end;

if ((ll1l1IlI1I.godStyle == lI1l1IlI("\1\66\23\118",45)) and (l1l11I11I >= 3)) and (not ll11I11II) then 
lllllI1ll:Notify({Title=lI1l1IlI("\250\242\243\70\136\140\69\92",190),Content=lI1l1IlI("\11\112\169\210\136\128\80\154\162\51\84\137\206\135\228\242\255\199\6\76\18\85\244\107\36\163\244\51\97\8\127\151\143\89\129\225\170\235\48\192\198\26\99\165\235\167\196\18\31\53\251\35\23\32\205\66\79\140\142\82\83\45\77\164\255\255",155),Type=lI1l1IlI("\237\105\91\224",49)});
task.defer(function() 
ll1II11I.godStyle:Set(lI1l1IlI("\243\144\230\51\43\122\102\138\125\24\206\192\0",42)) end);

l1l11I11I=- 1000 end end);


task.spawn(function() 
while l1I11II1Illl and l1I11II1Illl.Connected do 
lI1lI11l11I1=string.format(lI1l1IlI("\94\86\107\80\178\117\45\194\114\72\146\132\84\41\113\64\235\209\186\111\20\66\186",234),((ll1l1IlI1I.godStyle == lI1l1IlI("\204\232\40\122",68)) and lI1l1IlI("\62\84\128\204\223\55\183\163\169\102\102\186\231\150\186\9\64\210\15",139)) or lI1l1IlI("\169\102\102\186\231\150\186\9\64\210\15",195),math.floor(llII1lIlI));
l1IIll1II();
task.wait(1) end end) end end;




local l1l1ll1lIl=l111llI1:Toggle({Name=lI1l1IlI("\58\2\168\165\165\207\43\84",180),Description=lI1l1IlI("\114\115\123\159\69\20\206\203\19\66\188\149\109\109\96\165\192\136\199\17\148\190\116\122\198\129\164\233\242\177\215\18\61\17\24\229\110\99\243\252\62\120\16\112\144\141\74\133\248\191\231\126\240\210\29\29\160\186\236\228\6\80\34\244\146\52\51\134\86\84\128\137\24\24\47\28\183\229\182\42\14\65\70\69\198\250\50\105\238\164\140\171\60\121\67\146\169\200\197\40\172\109\166\249\113\37\28\51\197\139\211\88\40\126\119\183\34\29\194\137\241\174\249\197",62),Flag=lI1l1IlI("\38\236\227\27\124\26\127",67),Callback=function(lIlI1ll1l1) 




if lIlI1ll1l1 then 
llIlIIIIII() else 

ll1lIlI1lIl();
if (ll1l1IlI1I.godStyle == lI1l1IlI("\245\232\250\7\139\140\72\93\216\194\107\29\243",190)) and ll1II11I.godStyle then 
ll1II11I.godStyle:Set(lI1l1IlI("\175\68\7\114",153),true) end end end}):Panel();




l1l1ll1lIl:Toggle({Name=lI1l1IlI("\145\36\14\222\219\239\231\253\134\84\29\61\180\208\236",97),Description=lI1l1IlI("\196\221\41\104\175\236\182\180\19\64\42\254\113\61\111\221\105\66\149\141\16\109\38\75\187\198\251\119\27\65\186\76\141\169\92\84\140\217\212\219\43\118\75\203\138\192\143\44\92\104\178\225\100\6\20\51\195\240\137\71\117\124\80\171\109\23\40\34\244\249\247\160\84\10\111\242\182\244\233\11\177\146",178),Flag=lI1l1IlI("\79\14\72\0\188\234\166\73\62\92\71\163",38),Default=true});
l1l1ll1lIl:Slider({Name=lI1l1IlI("\47\83\64\179\167\134\106\13\23\76\174\207\236\41",55),Flag=lI1l1IlI("\44\90\63\214\156\200\58\204",218),Min=0,Max=30,Default=0,Suffix=lI1l1IlI("\187\31\152\185",192)});

task.spawn(function() 
local lllIl1111={};
while lllllI1ll.Window == l1IlI1IIl do 
for l1Il111lIIlII,lll11111Il11l in ipairs({{lI1l1IlI("\106\188\217\155\245\0\73\217\5",213),lI1l1IlI("\244\227\26\76\27\84\134\60\90\140",84)},{lI1l1IlI("\168\129\237\132\172\78\252",124),lI1l1IlI("\232\190\96\39\70\72\85\193",91)}}) do 
local ll11111l1I1,lIlIl1l1I=lll11111Il11l[1],lll11111Il11l[2];
if ll1l1IlI1I[ll11111l1I1] then 
lllIl1111[ll11111l1I1]=lllIl1111[ll11111l1I1] or os.clock();
local llII11111I1I=ll1l1IlI1I[lIlIl1l1I] or 0;
if ((llII11111I1I > 0) and ((os.clock() - lllIl1111[ll11111l1I1]) >= (llII11111I1I * 60))) and ll1II11I[ll11111l1I1] then 
ll1II11I[ll11111l1I1]:Set(false);
lllllI1ll:Notify({Title=ll1II11I[ll11111l1I1].Name .. lI1l1IlI("\119\34\206\125",15),Content=lI1l1IlI("\98\189\36\5\149",96) .. (llII11111I1I .. lI1l1IlI("\46\124\58\83\216\235\146\156\97\245\157\125\122\180\183\149\235\21\13",121)),Type=lI1l1IlI("\65\15\74\35",38)}) end else 


lllIl1111[ll11111l1I1]=nil end end;


task.wait(1) end end);


l1l1ll1lIl:Segmented({Name=lI1l1IlI("\71\7\211\217\244\34\56\125\110",24),Description=lI1l1IlI("\26\115\38\210\199\250\88\42\101\121\155\123\30\210\219\230\235\222\135\108\27\109\180\155\139\242\27\128\249\74\81\154\155\149\5\244\179\202\36\78\4\77\252\20\105\239\231\11\11\5\117\140\39\25\149\253\231\153\121\230\216\108\122\254\232\178\251\17\75\105\11\110\35\62\136\111\65\137\128\59\108\62",23),Flag=lI1l1IlI("\92\10\111\129\177\236\227\11",170),Options={lI1l1IlI("\182\152\124\148",175),lI1l1IlI("\165\152\93\25\44\88\255\237\128\109\2",36),lI1l1IlI("\184\210\158\136\98\144\172\99\35\161\216\147\246",157)},Default=lI1l1IlI("\108\110\157\158",18),Callback=function() 
if ll1l1IlI1I.godMode then 
llIlIIIIII() end end});


l1lIII1l11II1(ll11Il1lI1.CharacterAdded:Connect(function(l1l11I11I1lI) 
if lIIlII1l1.copy and (l1l11I11I1lI == lIIlII1l1.copy) then 
return  end;

if ll1l1IlI1I.godMode and (not ll11I11II) then 
l1l11I11I1lI:WaitForChild(lI1l1IlI("\51\231\124\86\155\250\45\121",32),10);
llIlIIIIII() end end));


lllllI1ll:OnUnload(function() 
ll1I11I1();
if l1I11II1Illl then 
l1I11II1Illl:Disconnect() end end) end;






do 
local lII1l11l=ll1I11lI1Il1:Section(lI1l1IlI("\109\121\182\181\117\10\64\45\196\251",2));
local lIlI1l11llll={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lIlII1III;
local function lI1l1lIl(l11Illll1I,ll1ll1I111I) 
for l1llIlll,lIlll11lI in ipairs(lIlI1l11llll) do 
l11Illll1I:SetStateEnabled(lIlll11lI,ll1ll1I111I) end end;


lII1l11l:Toggle({Name=lI1l1IlI("\57\95\232\149\46\63\114\173\201\130\139\26",118),Description=lI1l1IlI("\132\132\76\1\147\40\122\67\255\213\249\39\21\14\113\145\14\48\204\213\64\86\18\145\105\101\68\128\133\135\142\105\153\164\117\109\181\205",226),Flag=lI1l1IlI("\42\120\22\228\165\248\59\95\8\113\148",7),Callback=function(llllllIlIIlll) 




if (not llllllIlIIlll) and lIlII1III then 
lI1l1lIl(lIlII1III,true);
lIlII1III=nil end end});



lII1l11l:Toggle({Name=lI1l1IlI("\236\211\8\92\181\150\115\40\65\169",100),Description=lI1l1IlI("\146\185\68\0\90\96\223\253\158\71\60\75\64\250\42\30\35\122\232\245\200\165\76\9\47\193\187\169\229\6\176\129\90\13\117\42\125",20),Flag=lI1l1IlI("\127\143\215\164\174\227\162\175\115",105)}):Panel():Chips({Name=lI1l1IlI("\215\115\79\234\245\61\99\18",49),Flag=lI1l1IlI("\145\201\135\128\74\147\172\105\100\159\192\150\227",157),Options={lI1l1IlI("\147\162\94\8\73\44",20),lI1l1IlI("\8\198\67\120\187\146",0)},Default=lI1l1IlI("\128\62\97\16\217\179",185)});


local llllIll11l=RaycastParams.new();
llllIll11l.FilterType=Enum.RaycastFilterType.Exclude;
lII1l11l:Toggle({Name=lI1l1IlI("\145\113\89\191\178\86\197\191\9\28\209\148\191\213",108),Flag=lI1l1IlI("\47\236\193\55\127\18\94\132\194\80\131\246",67)}):Panel():Slider({Name=lI1l1IlI("\17\44\194\129\193\174\72\49\12\206\188\220\215",148),Flag=lI1l1IlI("\2\220\49\242\143\239\132\81\22\111\179",115),Min=0,Max=40,Default=10,Suffix=lI1l1IlI("\91\225\101\24\134",32)});
l1lIII1l11II1(lIllI1Ill.Heartbeat:Connect(function() 
if (not ll1l1IlI1I.noFallDamage) or ll1l1IlI1I.fly then 
return  end;

local l1l111lIl,lI11II1Ill=llIIIlll1III(),l11IlllllIll();
if ((not l1l111lIl) or (not lI11II1Ill)) or l1l111lIl.SeatPart then 
return  end;

local ll1lllI11I=lI11II1Ill.AssemblyLinearVelocity;
if ll1lllI11I.Y < (- 45) then 
llllIll11l.FilterDescendantsInstances={ll11Il1lI1.Character,workspace.CurrentCamera};
local l1111l1Illl1=(l1l111lIl.HipHeight + (lI11II1Ill.Size.Y / 2)) + math.clamp((- ll1lllI11I.Y) * 0.12,4,30);
local l1l1ll1I=workspace:Raycast(lI11II1Ill.Position,Vector3.new(0,- l1111l1Illl1,0),llllIll11l);
if l1l1ll1I and l1l1ll1I.Instance.CanCollide then 
lI11II1Ill.AssemblyLinearVelocity=Vector3.new(ll1lllI11I.X,- (ll1l1IlI1I.softLanding or 10),ll1lllI11I.Z) end end end));






local lll1lIII1={lI1l1IlI("\134\196\203\218",238),lI1l1IlI("\127\163\233\163",197),lI1l1IlI("\139\107\8\93\75",92),lI1l1IlI("\55\231\190\230",133),lI1l1IlI("\234\150\242\38",26),lI1l1IlI("\158\221\206\221\80",238),lI1l1IlI("\155\124\8\89",92),lI1l1IlI("\138\80\30\124\191\218",153),lI1l1IlI("\24\82\1\29",29),lI1l1IlI("\196\136\203\192\47",221),lI1l1IlI("\161\154\186\180\114",242)};
local l11IlIl1={};
local function lII1llllII1() 
local lllIl1I1II11={};
for ll1I1lll11 in string.gmatch(string.lower(ll1l1IlI1I.shieldWords or lI1l1IlI("",65)),lI1l1IlI("\207\73\1\218\152\23\44",33)) do 
table.insert(lllIl1I1II11,ll1I1lll11) end;

return lllIl1I1II11 end;

local function l1llI11l(lI1l1I1IlllII,lIIlllIIlIll) 
if (not lI1l1I1IlllII:IsA(lI1l1IlI("\221\63\74\124\67\155\27\43",44))) or (ll11Il1lI1.Character and lI1l1I1IlllII:IsDescendantOf(ll11Il1lI1.Character)) then 
return false end;

local l11IlIIII1=string.lower(lI1l1I1IlllII.Name);
local llI11llI1l11=(lI1l1I1IlllII.Parent and string.lower(lI1l1I1IlllII.Parent.Name)) or lI1l1IlI("",69);
for ll1llll1,l1llIIlI in ipairs(lll1lIII1) do 
if string.find(l11IlIIII1,l1llIIlI,1,true) or string.find(llI11llI1l11,l1llIIlI,1,true) then 
return true end end;


for l1IIIll1IIl,lIl1IllI in ipairs(lIIlllIIlIll) do 
if string.find(l11IlIIII1,lIl1IllI,1,true) or string.find(llI11llI1l11,lIl1IllI,1,true) then 
return true end end;


return false end;

local function l1IIIl111l11(lllIllIl11l) 
if (l11IlIl1[lllIllIl11l] == nil) and lllIllIl11l.CanTouch then 
l11IlIl1[lllIllIl11l]=true;
lllIllIl11l.CanTouch=false end end;


local function lI1IlIIIl() 
for lIl1l1lI in pairs(l11IlIl1) do 
if lIl1l1lI.Parent then 
lIl1l1lI.CanTouch=true end end;


l11IlIl1={} end;

local function l1II11IlIIl() 
lI1IlIIIl();
if not ll1l1IlI1I.killShield then 
return  end;

local lI1IlIIllI=lII1llllII1();
local lll1Il1lI=0;
for lIIII1l1IIl,lIlIIl1I1l11I in ipairs(workspace:GetDescendants()) do 
if l1llI11l(lIlIIl1I1l11I,lI1IlIIllI) then 
l1IIIl111l11(lIlIIl1I1l11I);
lll1Il1lI=lll1Il1lI + 1 end end;


lllllI1ll:Notify({Title=lI1l1IlI("\100\167\197\133\206\122\152\189\105\45\159\205\129\229\3\181",156),Content=lll1Il1lI .. lI1l1IlI("\163\54\78\28\97\140\217\90\149\228\227\137\125\253\193\4\51\161\254\172\177\13\27\49\255\114\48\33\140\102\74\146\195\92\96\37\8",85),Type=lI1l1IlI("\162\76\199\200",144)}) end;

lII1l11l:Toggle({Name=lI1l1IlI("\86\100\128\201\197\240\14\163\203\94\106\17\26\255\101\91",212),Flag=lI1l1IlI("\216\11\83\14\165\113\50\64\156\195",101),Callback=l1II11IlIIl}):Panel():Input({Name=lI1l1IlI("\40\35\221\195\1\25\10\149\118\32\88",82),Flag=lI1l1IlI("\163\208\46\108\59\226\166\206\41\214\66",200),Placeholder=lI1l1IlI("\154\175\51\109\63\115\137\17\4\143\135\5\82\233",43),Callback=function() 
if ll1l1IlI1I.killShield then 
l1II11IlIIl() end end});


l1lIII1l11II1(workspace.DescendantAdded:Connect(function(lI1IIl1I1I1l) 
if ll1l1IlI1I.killShield and lI1IIl1I1I1l:IsA(lI1l1IlI("\159\138\74\68\160\40\102\16",226)) then 
task.defer(function() 
if lI1IIl1I1I1l.Parent and l1llI11l(lI1IIl1I1I1l,lII1llllII1()) then 
l1IIIl111l11(lI1IIl1I1I1l) end end) end end));




lllllI1ll:OnUnload(lI1IlIIIl);


local l1lIIll1111II={};
local function ll11l11I1I1(llIll1ll) 
task.wait(1);
if llIll1ll.Parent then 
l1lIIll1111II.hum=llIll1ll;
l1lIIll1111II.walk=math.max(llIll1ll.WalkSpeed,16);
l1lIIll1111II.jump=(llIll1ll.UseJumpPower and math.max(llIll1ll.JumpPower,50)) or nil;
l1lIIll1111II.height=((not llIll1ll.UseJumpPower) and math.max(llIll1ll.JumpHeight,7.2)) or nil end end;


lII1l11l:Toggle({Name=lI1l1IlI("\124\101\173\168\61\26\88\43\220",2),Flag=lI1l1IlI("\142\96\29\64\112\166\214\248",92),Callback=function(l1Il1l11l1111) 
local lI11Illl1Il=llIIIlll1III();
if (l1Il1l11l1111 and lI11Illl1Il) and (l1lIIll1111II.hum ~= lI11Illl1Il) then 
ll11l11I1I1(lI11Illl1Il) end end});


l1lIII1l11II1(ll11Il1lI1.CharacterAdded:Connect(function(ll11I11l) 
local lIlI111l1IIll=ll11I11l:WaitForChild(lI1l1IlI("\24\50\126\104\130\48\12\195",61),10);
if lIlI111l1IIll then 
ll11l11I1I1(lIlI111l1IIll) end end));


local function l1IIII1l1() 
return (((((((ll1l1IlI1I.fly or ll1l1IlI1I.swim) or ll1l1IlI1I.freeze) or ll1l1IlI1I.invisible) or l1llII1l11llI.posed) or l1llII1l11llI.spinStand) or l1llII1l11llI.glideStand) or l1llII1l11llI.swimStand) or l1llII1l11llI.flipping end;


l1lIII1l11II1(lIllI1Ill.Heartbeat:Connect(function() 
if not ll1l1IlI1I.antiSlow then 
return  end;

local ll11l1IlII1,lI11I1llIlIl=llIIIlll1III(),l11IlllllIll();
if (((not ll11l1IlII1) or (not lI11I1llIlIl)) or ll11l1IlII1.SeatPart) or (l1lIIll1111II.hum ~= ll11l1IlII1) then 
return  end;

if (not ll1l1IlI1I.speedOn) and (ll11l1IlII1.WalkSpeed < l1lIIll1111II.walk) then 
ll11l1IlII1.WalkSpeed=l1lIIll1111II.walk end;

if not ll1l1IlI1I.jumpOn then 
if l1lIIll1111II.jump and (ll11l1IlII1.JumpPower < l1lIIll1111II.jump) then 
ll11l1IlII1.JumpPower=l1lIIll1111II.jump elseif l1lIIll1111II.height and (ll11l1IlII1.JumpHeight < l1lIIll1111II.height) then 

ll11l1IlII1.JumpHeight=l1lIIll1111II.height end end;


if not l1IIII1l1() then 
if ll11l1IlII1.PlatformStand then 
ll11l1IlII1.PlatformStand=false end;

if lI11I1llIlIl.Anchored then 
lI11I1llIlIl.Anchored=false end end end));





local function ll1l1Il1l1llI() 
local ll111I1IlI,ll11IIl1I=llIIIlll1III(),ll11Il1lI1.Character;
if (not ll111I1IlI) or (not ll11IIl1I) then 
return  end;

ll111I1IlI.Health=0;
task.delay(0.6,function() 
if ((ll11Il1lI1.Character == ll11IIl1I) and ll111I1IlI.Parent) and (ll111I1IlI.Health > 0) then 
pcall(ll11IIl1I.BreakJoints,ll11IIl1I) end end) end;



lII1l11l:Button({Name=lI1l1IlI("\183\92\165\101\38\46\24\208\140\228\32",243),Action=lI1l1IlI("\253\84\151\246\187",123),Callback=ll1l1Il1l1llI}):Panel():Toggle({Name=lI1l1IlI("\35\209\206\24\84\190\152\100\44\122\228\199\135\128\80\158\180\125\66\193\208\206\248\240\172\196\0\3\29\0\244\119\46\237",99),Flag=lI1l1IlI("\130\253\20\76\195\36\100\53\15\253\127\117\148\246\47",232),Callback=function(l1I1Il1ll1) 
if l1I1Il1ll1 then 
pcall(function() 
game:GetService(lI1l1IlI("\196\249\9\169\157\94\93\73\62\127",207)):SetCore(lI1l1IlI("\19\230\244\51\103\60\111\145\219\94\138\208\174\169\124\241\208\16\124",67),true) end) end end});



task.spawn(function() 

while lllllI1ll.Window == l1IlI1IIl do 
if ll1l1IlI1I.resetButtonBack then 
pcall(function() 
game:GetService(lI1l1IlI("\190\175\72\67\148\220\150\51\238\172",210)):SetCore(lI1l1IlI("\242\173\36\124\19\244\148\197\223\45\175\68\164\169\120\15\81\59\204",184),true) end) end;


task.wait(5) end end);



l1lIII1l11II1(lIllI1Ill.Stepped:Connect(function() 
local l1lII11llI1,lI1Il1ll1ll=llIIIlll1III(),l11IlllllIll();
if (ll1l1IlI1I.antiRagdoll and l1lII11llI1) and (lIlII1III ~= l1lII11llI1) then 
lIlII1III=l1lII11llI1;
lI1l1lIl(l1lII11llI1,false);
if (l1lII11llI1:GetState() == Enum.HumanoidStateType.FallingDown) or (l1lII11llI1:GetState() == Enum.HumanoidStateType.Ragdoll) then 
l1lII11llI1:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if ll1l1IlI1I.antiFling then 

for l111II1II,llIIII1lI111 in ipairs(lI111lIIll:GetPlayers()) do 
if (llIIII1lI111 ~= ll11Il1lI1) and llIIII1lI111.Character then 
for lllllIlIl1lll,ll1IlIIIlIII in ipairs(llIIII1lI111.Character:GetChildren()) do 
if ll1IlIIIlIII:IsA(lI1l1IlI("\233\244\136\71\5\100\77\170",58)) and ll1IlIIIlIII.CanCollide then 
ll1IlIIIlIII.CanCollide=false end end end end;




if lI1Il1ll1ll and (lI1Il1ll1ll.AssemblyAngularVelocity.Magnitude > 40) then 
lI1Il1ll1ll.AssemblyAngularVelocity=Vector3.zero end;


if lI1Il1ll1ll and (ll1l1IlI1I.antiFlingMode == lI1l1IlI("\72\50\96\146\201\174",87)) then 
local l1I1l1l1lI=lI1Il1ll1ll.AssemblyLinearVelocity;
local l1111ll11=l1llII1l11llI.lastVel or l1I1l1l1lI;
if ((l1I1l1l1lI.Magnitude > 150) and ((l1I1l1l1lI - l1111ll11).Magnitude > 120)) and (not (((ll1l1IlI1I.fly or ll1l1IlI1I.swim) or ll1l1IlI1I.grapple) or ll1l1IlI1I.glide)) then 
lI1Il1ll1ll.AssemblyLinearVelocity=l1111ll11 else 

l1llII1l11llI.lastVel=l1I1l1l1lI end end end end)) end;








do 
local lIlII1l1l1l1l=ll1I11lI1Il1:Section(lI1l1IlI("\170\242\14\142\170",191));
local lI1IIIII1={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lI1lllIII1I;
local function l1llI1llllI() 
if l1llII1l11llI.swimStand and lI1lllIII1I then 
l1llII1l11llI.swimStand=false;
lI1lllIII1I.PlatformStand=false end;

if lI1lllIII1I then 
for lllI1IlI,llll1l11ll in ipairs(lI1IIIII1) do 
lI1lllIII1I:SetStateEnabled(llll1l11ll,true) end;

lI1lllIII1I:ChangeState(Enum.HumanoidStateType.Freefall);
lI1lllIII1I=nil end;

workspace.Gravity=(ll1l1IlI1I.gravityOn and ll1l1IlI1I.gravity) or ll11IIIllllIl.gravity end;

lIlII1l1l1l1l:Toggle({Name=lI1l1IlI("\87\240\212\98\59\179\249\218\255\8\81",177),Description=lI1l1IlI("\46\60\240\236\112\72\26\125\156\61\94\144\240\235\223\83\226\205\108\49\183\241\161\230\30\5\63\250\96\117\44\207\112\78\139\128\16\101\59\75\160\198",66),Flag=lI1l1IlI("\254\234\53\120",68),Callback=function(l11IIll1IlI1I) 




if not l11IIll1IlI1I then 
l1llI1llllI() end end});



do 
local l11IlI1Il1=ll1II11I.swim:Panel();
l11IlI1Il1:Slider({Name=lI1l1IlI("\56\162\210\15\53\54\15\251\104\95",250),Flag=lI1l1IlI("\14\26\165\232\155\208\42\84\59",180),Min=0,Max=150,Default=0,Suffix=lI1l1IlI("\67\193\251\253\213",181)});
l11IlI1Il1:Chips({Name=lI1l1IlI("\23\18\235\110",31),Flag=lI1l1IlI("\144\69\102\63\118\166\248\176",53),Options={lI1l1IlI("\80\165\198\159",213),lI1l1IlI("\143\236\228\61\245\149\93\70\105\53",206)},Default=lI1l1IlI("\200\178\194\31",10),Callback=function() 
local lI1lIllllll=llIIIlll1III();
if lI1lIllllll and l1llII1l11llI.swimStand then 
l1llII1l11llI.swimStand=false;
lI1lIllllll.PlatformStand=false end end}) end;



lIlII1l1l1l1l:Toggle({Name=lI1l1IlI("\106\170\206\140\195\96\140\162\109",156),Description=lI1l1IlI("\234\162\238\201\47\239\147\88\161\34\38\109\35\153\137\236\55\47\103\41\141\44\69\222\204\7\239\229\135\101\32\53\175\209\133\185\29\207\185\114\87\133\218",205),Flag=lI1l1IlI("\104\41\32\243\95\70\156\153",14)});
function l1llII1l11llI.unspin() 
if l1llII1l11llI.spinStand then 
l1llII1l11llI.spinStand=false;
local lll1IIIII1I1,llllII1I1IlI1=llIIIlll1III(),l11IlllllIll();
if lll1IIIII1I1 then 
lll1IIIII1I1.PlatformStand=false end;

if llllII1I1IlI1 then 
l1llII1l11llI.upright(llllII1I1IlI1) end end end;



do 
local lll1lIl1lIl=lIlII1l1l1l1l:Toggle({Name=lI1l1IlI("\39\135\164\113",193),Description=lI1l1IlI("\190\141\85\27\43\16\166\238\154\124\73\74\75\171\203\238\62\57\201\151",36),Flag=lI1l1IlI("\94\29\14\152",46),Callback=function(ll1Illl11Il1) 
if not ll1Illl11Il1 then 
l1llII1l11llI.unspin() end end}):Panel();


lll1lIl1lIl:Slider({Name=lI1l1IlI("\232\149\226\60\101\102\127\139\56\15",42),Flag=lI1l1IlI("\211\184\62\119\52\198\132\212\207",184),Min=1,Max=40,Default=12});
lll1lIl1lIl:Chips({Name=lI1l1IlI("\42\173\210\17",250),Flag=lI1l1IlI("\131\215\154\135\77\135\172\116",157),Options={lI1l1IlI("\45\238\96\51",48),lI1l1IlI("\149\110\54\114",5),lI1l1IlI("\99\49\195\140",40)},Default=lI1l1IlI("\7\239\230\34",67),Callback=function() 
l1llII1l11llI.unspin() end});

lll1lIl1lIl:Segmented({Name=lI1l1IlI("\4\65\133\220\164\98\232\190\165",88),Flag=lI1l1IlI("\36\61\193\117\109\146\157",15),Options={lI1l1IlI("\140\210\133\237",173),lI1l1IlI("\161\75\24\74\66",37)},Default=lI1l1IlI("\115\36\242\119",235)});
lll1lIl1lIl:Toggle({Name=lI1l1IlI("\224\32\69\16\67\253\17\38\241\232\76\72\7\118\134\63\88",28),Flag=lI1l1IlI("\222\157\142\24\184\188\103\96\134\198",174)}) end;

lIlII1l1l1l1l:Toggle({Name=lI1l1IlI("\57\95\245\145\98\57\122\165\195\205\148\6\144\182\117",118),Description=lI1l1IlI("\219\177\233\137\87\14\35\175\205\189\248\20\197\144\77\86\143\194\60\24\236\186\253\106\84\2\18\132\85\60\230\231\72\64\2\101\126\60\87\147\242\147\132",134),Flag=lI1l1IlI("\177\214\46\100\4\246\148\196\63\253\95",200)}):Panel():Slider({Name=lI1l1IlI("\32\210\154\199\210",165),Flag=lI1l1IlI("\220\195\229\168\219\144\106\20\123",116),Min=0,Max=300,Default=100,Increment=5,Suffix=lI1l1IlI("\40",196)});
function l1llII1l11llI.unglide() 
if l1llII1l11llI.glideStand then 
l1llII1l11llI.glideStand=false;
local l1l1II1l,lll11IllII=llIIIlll1III(),l11IlllllIll();
if l1l1II1l then 
l1l1II1l.PlatformStand=false end;

if lll11IllII then 
l1llII1l11llI.upright(lll11IllII) end end end;



do 
local l1Illll11=lIlII1l1l1l1l:Toggle({Name=lI1l1IlI("\88\13\221\135\218",203),Description=lI1l1IlI("\136\48\127\17\152\172\215\222\51\171\132\227\251\118\62\81\59\129\130\173\88\46\121\96\183\63\24\203\206",185),Flag=lI1l1IlI("\220\138\27\249\162",247),Callback=function(l1II11IlI1) 
if not l1II11IlI1 then 
l1llII1l11llI.unglide() end end}):Panel();


l1Illll11:Slider({Name=lI1l1IlI("\97\188\84\199\185\24\15\219\158\194",127),Flag=lI1l1IlI("\228\62\70\22\99\186\219\80\133\243",85),Min=2,Max=40,Default=8,Suffix=lI1l1IlI("\196\20\41\128\200",81)});
l1Illll11:Slider({Name=lI1l1IlI("\22\87\181\254\182\116\21\1\168\66\212\242\49",72),Flag=lI1l1IlI("\136\157\77\55\106\67\191\33\6\210\37\226",59),Min=0,Max=120,Default=0,Suffix=lI1l1IlI("\107\209\85\8\150",16)});
l1Illll11:Toggle({Name=lI1l1IlI("\10\84\89\161\54\246\40\45\184\161\211\175\70",94),Flag=lI1l1IlI("\96\81\177\47\28\27\48\237\190",95),Callback=function(l1I1l1I1I) 
if not l1I1l1I1I then 
l1llII1l11llI.unglide() end end}) end;



do 
local lIIl1Il1II=lIlII1l1l1l1l:Toggle({Name=lI1l1IlI("\41\224\175\193\104\76\7\8\153\21",9),Description=lI1l1IlI("\92\131\13\12\133\204\26\185\255\216\102\105\96\167\221\141\187\6\158\247\118\89\141\208\130\168\228\173\213\23\72\22\3\246\33\50\245\165\61\89",80),Flag=lI1l1IlI("\183\214\143\245\63\131\188\122\81",173)}):Panel();
lIIl1Il1II:Slider({Name=lI1l1IlI("\40\238\104\42\231\165\39\93\21\125\131",48),Flag=lI1l1IlI("\120\42\123\144\197\154\156\238\178\169",87),Min=8,Max=100,Default=20,Suffix=lI1l1IlI("\219\213\198\114\116",183)});
lIIl1Il1II:Toggle({Name=lI1l1IlI("\125\173\234\128\106\6\69\70\20\199\226\44\46",73),Flag=lI1l1IlI("\151\27\36\242\233\58\72\25\107",65)}) end;

local lIl111II1I1=RaycastParams.new();
lIl111II1I1.FilterType=Enum.RaycastFilterType.Exclude;
l1lIII1l11II1(lIllI1Ill.Heartbeat:Connect(function() 
local llllIII1,llll1Ill1l1l=llIIIlll1III(),l11IlllllIll();
if (((not llllIII1) or (not llll1Ill1l1l)) or ll1l1IlI1I.fly) or ll1l1IlI1I.swim then 
return  end;

local l1llIII1lllII=llllIII1.MoveDirection.Magnitude > 0;
local l11lI1IllIII=llll1Ill1l1l.AssemblyLinearVelocity;
lIl111II1I1.FilterDescendantsInstances={ll11Il1lI1.Character,workspace.CurrentCamera};
if ll1l1IlI1I.glide and (l11lI1IllIII.Y < (- (ll1l1IlI1I.glideSpeed or 8))) then 
local l1llIl11IIl=ll1l1IlI1I.glideForward or 0;
local lll1l1IlII=((l1llIl11IIl > 0) and (llllIII1.MoveDirection * l1llIl11IIl)) or Vector3.new(l11lI1IllIII.X,0,l11lI1IllIII.Z);
llll1Ill1l1l.AssemblyLinearVelocity=Vector3.new(lll1l1IlII.X,- (ll1l1IlI1I.glideSpeed or 8),lll1l1IlII.Z);
if ll1l1IlI1I.glidePose and (not workspace:Raycast(llll1Ill1l1l.Position,Vector3.new(0,- 6,0),lIl111II1I1)) then 

local llII11I1II=(l1llIII1lllII and llllIII1.MoveDirection) or Vector3.new(llll1Ill1l1l.CFrame.LookVector.X,0,llll1Ill1l1l.CFrame.LookVector.Z);
if llII11I1II.Magnitude > 0.05 then 
llll1Ill1l1l.CFrame=CFrame.lookAt(llll1Ill1l1l.Position,llll1Ill1l1l.Position + llII11I1II.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not llllIII1.PlatformStand then 
llllIII1.PlatformStand=true;
l1llII1l11llI.glideStand=true end end end;



if l1llII1l11llI.glideStand and (((not ll1l1IlI1I.glide) or (l11lI1IllIII.Y > (- 1))) or workspace:Raycast(llll1Ill1l1l.Position,Vector3.new(0,- 5,0),lIl111II1I1)) then 
l1llII1l11llI.unglide() end;

if ll1l1IlI1I.wallClimb and l1llIII1lllII then 
local llI1IlIl1lIll=workspace:Raycast(llll1Ill1l1l.Position,llllIII1.MoveDirection * 2.6,lIl111II1I1);
if llI1IlIl1lIll and llI1IlIl1lIll.Instance.CanCollide then 
llll1Ill1l1l.AssemblyLinearVelocity=Vector3.new(l11lI1IllIII.X,ll1l1IlI1I.climbSpeed or math.max(llllIII1.WalkSpeed,16),l11lI1IllIII.Z);
if ll1l1IlI1I.climbPose and (llllIII1:GetState() ~= Enum.HumanoidStateType.Climbing) then 
llllIII1:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lIl1lI1l1;
l1lIII1l11II1(lIllI1Ill.Heartbeat:Connect(function(lI111llII1) 
local l1Il111II,ll1lIII1Il11l=llIIIlll1III(),l11IlllllIll();
if (not l1Il111II) or (not ll1lIII1Il11l) then 
return  end;

if ll1l1IlI1I.swim and (not ll1l1IlI1I.fly) then 
if lI1lllIII1I ~= l1Il111II then 
lI1lllIII1I=l1Il111II;
for lIIlIlI111111,lll1IllI in ipairs(lI1IIIII1) do 
l1Il111II:SetStateEnabled(lll1IllI,false) end end;


workspace.Gravity=0;
if l1Il111II:GetState() ~= Enum.HumanoidStateType.Swimming then 
l1Il111II:ChangeState(Enum.HumanoidStateType.Swimming) end;

local l11I11Il1III=workspace.CurrentCamera;
local ll1Ill111l1I1=ll1l1IlI1I.swimSpeed or 0;
local llIIl11lI=l1Il111II.MoveDirection;
if ((ll1Ill111l1I1 > 0) and (llIIl11lI.Magnitude > 0)) and l11I11Il1III then 
local l11lIlll=l11I11Il1III.CFrame.LookVector;
local lI1lI1I1lIl=Vector3.new(l11lIlll.X,0,l11lIlll.Z);
local l11ll1I11l1l=llIIl11lI;
if lI1lI1I1lIl.Magnitude > 0.01 then 
local lIIIlIlII1Il=CFrame.lookAt(Vector3.zero,lI1lI1I1lIl):VectorToObjectSpace(llIIl11lI);
l11ll1I11l1l=(l11I11Il1III.CFrame.RightVector * lIIIlIlII1Il.X) + (l11lIlll * (- lIIIlIlII1Il.Z)) end;

if l11ll1I11l1l.Magnitude > 0.01 then 
ll1lIII1Il11l.AssemblyLinearVelocity=l11ll1I11l1l.Unit * ll1Ill111l1I1 end end;


if ll1l1IlI1I.swimPose == lI1l1IlI("\138\224\175\199\83\91\47\245\156\41",198) then 

local llIllll111l=((llIIl11lI.Magnitude > 0) and llIIl11lI) or Vector3.new(ll1lIII1Il11l.CFrame.UpVector.X,0,ll1lIII1Il11l.CFrame.UpVector.Z);
if llIllll111l.Magnitude < 0.05 then 
llIllll111l=Vector3.new(0,0,- 1) end;

ll1lIII1Il11l.CFrame=CFrame.lookAt(ll1lIII1Il11l.Position,ll1lIII1Il11l.Position + Vector3.new(0,1,0),llIllll111l.Unit);
if not l1Il111II.PlatformStand then 
l1Il111II.PlatformStand=true;
l1llII1l11llI.swimStand=true end end end;



local llI11I1l111Il=l1Il111II:GetState();
if (ll1l1IlI1I.edgeJump and (llI11I1l111Il == Enum.HumanoidStateType.Freefall)) and ((lIl1lI1l1 == Enum.HumanoidStateType.Running) or (lIl1lI1l1 == Enum.HumanoidStateType.RunningNoPhysics)) then 
l1Il111II:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIl1lI1l1=llI11I1l111Il;
if ll1l1IlI1I.spin and (not ll1l1IlI1I.shiftLock) then 
local llIl11l1I=ll1l1IlI1I.spinAxis or lI1l1IlI("\123\113\118\146",62);
if ll1l1IlI1I.spinMoving and (l1Il111II.MoveDirection.Magnitude == 0) then 
l1llII1l11llI.unspin() else 

local llllllIl=((ll1l1IlI1I.spinSpeed or 12) * lI111llII1) * (((ll1l1IlI1I.spinDir == lI1l1IlI("\233\143\21\245\179",247)) and (- 1)) or 1);
if llIl11l1I == lI1l1IlI("\13\206\64\83",16) then 
ll1lIII1Il11l.CFrame=ll1lIII1Il11l.CFrame * CFrame.Angles(0,llllllIl,0) else 

if not l1Il111II.PlatformStand then 
l1Il111II.PlatformStand=true;
l1llII1l11llI.spinStand=true end;

ll1lIII1Il11l.CFrame=ll1lIII1Il11l.CFrame * (((llIl11l1I == lI1l1IlI("\141\217\178\114",90)) and CFrame.Angles(llllllIl,0,0)) or CFrame.Angles(0,0,llllllIl)) end end end end));




task.spawn(function() 
local lI11IllI1l1Il=false;
while lllllI1ll.Window == l1IlI1IIl do 
local lI11l1l1I1l11=llIIIlll1III();
local lII1I111I1=lI11l1l1I1l11 and lI11l1l1I1l11:FindFirstChildOfClass(lI1l1IlI("\144\125\94\139\194\154\229\231",211));
if lII1I111I1 and (ll1l1IlI1I.animSpeedOn or lI11IllI1l1Il) then 
local lIIII1ll1l=(ll1l1IlI1I.animSpeedOn and ((ll1l1IlI1I.animSpeed or 100) / 100)) or 1;
for lI1l1llIIIIIl,l1IIllIlI in ipairs(lII1I111I1:GetPlayingAnimationTracks()) do 
l1IIllIlI:AdjustSpeed(lIIII1ll1l) end;

lI11IllI1l1Il=ll1l1IlI1I.animSpeedOn == true end;

task.wait(0.15) end end);


lllllI1ll:OnUnload(function() 
if ll1l1IlI1I.swim then 
l1llI1llllI() end end) end;













do 
local function lI1II111ll1() 
local ll11l1IllI1=l1IlI1IIl:Tab({Name=lI1l1IlI("\93\135\9\14\198\201\17",80),Icon=lllllI1ll.IconIds.navigation,Hint=lI1l1IlI("",13)});
local ll1Il1ll1l1=lllllI1ll.IconIds;
local l1l1IIlIl=Color3.new(1,1,1);




local lIl1l11II11={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function l1Il1Il1l(l1111lIIII11l) 
local lllll11I1l=Vector3.new(l1111lIIII11l.X,0,l1111lIIII11l.Z);
return ((lllll11I1l.Magnitude > 0.01) and lllll11I1l.Unit) or Vector3.new(0,0,- 1) end;

local function llI1II111lII(lIl1I1I11ll) 
local lIlIlI1I1lII=lIl1I1I11ll:FindFirstAncestorOfClass(lI1l1IlI("\153\56\9\218\199",97)) or lIl1I1I11ll.Parent;

while (((lIlIlI1I1lII and lIlIlI1I1lII.Parent) and (lIlIlI1I1lII.Parent ~= workspace)) and lIlIlI1I1lII.Parent:IsA(lI1l1IlI("\125\55\195\140\155",40))) and ((# lIlIlI1I1lII.Parent:GetChildren()) <= 40) do 
lIlIlI1I1lII=lIlIlI1I1lII.Parent end;

return lIlIlI1I1lII end;

local function lI11I11ll() 
local lI1IllIl1=llIIIlll1III();
local lIllll1llIIIl=lI1IllIl1 and lI1IllIl1.SeatPart;
if not (lIllll1llIIIl and lIllll1llIIIl:IsDescendantOf(workspace)) then 
lIl1l11II11.seat,lIl1l11II11.model,lIl1l11II11.root,lIl1l11II11.loose,lIl1l11II11.all=nil,nil,nil,{},{};
return nil end;

if (lIllll1llIIIl ~= lIl1l11II11.seat) or ((os.clock() - lIl1l11II11.refreshed) > 2) then 
lIl1l11II11.seat,lIl1l11II11.refreshed=lIllll1llIIIl,os.clock();
lIl1l11II11.model=llI1II111lII(lIllll1llIIIl);
lIl1l11II11.root=lIllll1llIIIl.AssemblyRootPart or lIllll1llIIIl;
local ll1lIIIIIlllI,lII1lllI={},{};
if lIl1l11II11.model then 
for lIIIlI1l1,l1IlIIlIl1I in ipairs(lIl1l11II11.model:GetDescendants()) do 
if l1IlIIlIl1I:IsA(lI1l1IlI("\47\58\218\212\48\88\22\128",82)) then 
if (# lII1lllI) < 500 then 
table.insert(lII1lllI,l1IlIIlIl1I) end;

if ((not l1IlIIlIl1I.Anchored) and (l1IlIIlIl1I.AssemblyRootPart ~= lIl1l11II11.root)) and ((# ll1lIIIIIlllI) < 60) then 
table.insert(ll1lIIIIIlllI,l1IlIIlIl1I) end end end end;




lIl1l11II11.loose,lIl1l11II11.all=ll1lIIIIIlllI,lII1lllI end;

return lIllll1llIIIl end;




local lIllll1ll11II={lI1l1IlI("\200\45\55\227\167\234\178\87\0\5\208\191\234",131),lI1l1IlI("\187\102\27\70\87\190\213\234",92),lI1l1IlI("\20\227\172",133),lI1l1IlI("\111\154\3\56\225\193\8\88",64)};
local l11IIllIl1l1={lI1l1IlI("\65\47\124\25\199\174\247\63\88\111",6),lI1l1IlI("\152\86\196\194\23",144),lI1l1IlI("\187\245\169\201\1",198)};
local function lll1Il1III(lll11111IlI) 
local lllIllI11I1=lIl1l11II11.model;
if not lllIllI11I1 then 
return 0 end;

for l111II11,l1lllIl1II in ipairs(lll11111IlI) do 
local l11l111I1=lllIllI11I1:GetAttribute(l1lllIl1II);
if (type(l11l111I1) == lI1l1IlI("\241\43\84\123\118\136",44)) and (math.abs(l11l111I1) > 0.05) then 
return math.clamp(l11l111I1,- 1,1) end end;


local l1lIII1l1III=lllIllI11I1:FindFirstChild(lI1l1IlI("\30\96\32\89\150\206",70)) or lllIllI11I1;
for l1I1lIIII,ll1l1ll11l in ipairs(lll11111IlI) do 
local l11IlI1ll1IIl=l1lIII1l1III:FindFirstChild(ll1l1ll11l);
if (l11IlI1ll1IIl and l11IlI1ll1IIl:IsA(lI1l1IlI("\227\200\17\87\253\130\73\32\67\187\204",100))) and (math.abs(l11IlI1ll1IIl.Value) > 0.05) then 
return math.clamp(l11IlI1ll1IIl.Value,- 1,1) end end;


return 0 end;

local function l11IIl11l1I() 
return (not llIl11l1ll:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l1Ill1II11I(lIIl1IlI,lIlll1I1I1III) 
local l1l1111IlI,lII1l1lI111Il=0,0;
if lIIl1IlI:IsA(lI1l1IlI("\123\88\148\220\123\28\250\146\202\47\93",228)) then 
l1l1111IlI,lII1l1lI111Il=lIIl1IlI.ThrottleFloat,lIIl1IlI.SteerFloat end;

if math.abs(l1l1111IlI) < 0.05 then 
l1l1111IlI=lll1Il1III(lIllll1ll11II);
if (lIl1l11II11.model and (lIl1l11II11.model:GetAttribute(lI1l1IlI("\221\180\114\22\93\86\85",91)) == true)) and (l1l1111IlI > 0) then 
l1l1111IlI=- l1l1111IlI end end;


if math.abs(lII1l1lI111Il) < 0.05 then 
lII1l1lI111Il=lll1Il1III(l11IIllIl1l1) end;

local lI11Il1Il1I1=lIl1l11II11.model;
lIl1l11II11.steerKnown=(lIIl1IlI:IsA(lI1l1IlI("\65\104\128\50\10\215\202\221\174\247\150",79)) or (lI11Il1Il1I1 and (((lI11Il1Il1I1:GetAttribute(lI1l1IlI("\72\49\78\151\215",138)) ~= nil) or (lI11Il1Il1I1:GetAttribute(lI1l1IlI("\200\45\55\227\167\237\174\64\10\3",131)) ~= nil)) or (lI11Il1Il1I1:FindFirstChild(lI1l1IlI("\101\131\211\151\19\234",229)) and (lI11Il1Il1I1.Values:FindFirstChild(lI1l1IlI("\156\229\33\86\29",27)) ~= nil))))) or false;

if lIlll1I1I1III.MoveDirection.Magnitude > 0.1 then 
local lIlll111l11l,l1llIl111=l1Il1Il1l(lIIl1IlI.CFrame.LookVector),l1Il1Il1l(lIIl1IlI.CFrame.RightVector);
if math.abs(l1l1111IlI) < 0.05 then 
l1l1111IlI=math.clamp(lIlll1I1I1III.MoveDirection:Dot(lIlll111l11l),- 1,1) end;

if (math.abs(lII1l1lI111Il) < 0.05) and (math.abs(lIlll1I1I1III.MoveDirection:Dot(l1llIl111)) > 0.3) then 
lII1l1lI111Il=lIlll1I1I1III.MoveDirection:Dot(l1llIl111) end end;


if l11IIl11l1I() then 
if math.abs(l1l1111IlI) < 0.05 then 
if llIl11l1ll:IsKeyDown(Enum.KeyCode.W) or llIl11l1ll:IsKeyDown(Enum.KeyCode.Up) then 
l1l1111IlI=1 elseif llIl11l1ll:IsKeyDown(Enum.KeyCode.S) or llIl11l1ll:IsKeyDown(Enum.KeyCode.Down) then 

l1l1111IlI=- 1 end end;


if math.abs(lII1l1lI111Il) < 0.05 then 
if llIl11l1ll:IsKeyDown(Enum.KeyCode.D) or llIl11l1ll:IsKeyDown(Enum.KeyCode.Right) then 
lII1l1lI111Il=1 elseif llIl11l1ll:IsKeyDown(Enum.KeyCode.A) or llIl11l1ll:IsKeyDown(Enum.KeyCode.Left) then 

lII1l1lI111Il=- 1 end end end;



return l1l1111IlI,lII1l1lI111Il end;

local lIllII111I=RaycastParams.new();
lIllII111I.FilterType=Enum.RaycastFilterType.Exclude;
local function lIIlIIIl1l1(llIIl111,l1lIIlll) 
lIllII111I.FilterDescendantsInstances={lIl1l11II11.model,ll11Il1lI1.Character};
local llI11lII111=workspace:Raycast(llIIl111.Position,Vector3.new(0,- (l1lIIlll or 400),0),lIllII111I);
return (llI11lII111 and (llIIl111.Position.Y - llI11lII111.Position.Y)) or (l1lIIlll or 400) end;





local l1l1l1II1,lIlIIII11ll,llllII1lI11Il;
local function l111I11l11I1l() 
for l1IIIll1ll1,lI1lI1IlI1I in ipairs({lIlIIII11ll,llllII1lI11Il,l1l1l1II1}) do 
if lI1lI1IlI1I then 
pcall(lI1lI1IlI1I.Destroy,lI1lI1IlI1I) end end;


l1l1l1II1,lIlIIII11ll,llllII1lI11Il=nil,nil,nil end;

local function lI11lllIlI(l1IlI11lIIIl1) 
l111I11l11I1l();
l1l1l1II1=l1I11lIlll(lI1l1IlI("\113\44\211\136\148\78\60\100\85\166",40),{Name=lI1l1IlI("\51\36\250\215\53\65\53\112\159",66),Parent=l1IlI11lIIIl1});
lIlIIII11ll=l1I11lIlll(lI1l1IlI("\88\254\195\26\10\184\209\175\194\30\80\52\236\134",161),{Attachment0=l1l1l1II1,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=l1IlI11lIIIl1.AssemblyLinearVelocity,Parent=l1IlI11lIIIl1});







llllII1lI11Il=l1I11lIlll(lI1l1IlI("\102\177\81\204\247\36\13\215\158\200\198\60\115\0\227\133",127),{Attachment0=l1l1l1II1,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,l1Il1Il1l(l1IlI11lIIIl1.CFrame.LookVector)),Parent=l1IlI11lIIIl1}) end;











local function lII11llllIl(llI11I1Ill) 
if not (((lIlIIII11ll and lIlIIII11ll.Parent) and l1l1l1II1) and (l1l1l1II1.Parent == llI11I1Ill)) then 
lI11lllIlI(llI11I1Ill) end end;



local lI111lI1l11l=game:GetService(lI1l1IlI("\237\143\0\233\178\200\32\98\25\29\253\15\4\250\225\15\76\19\112",247));
local function lll1lI1IIl(l11lI1ll11) 
if not l11lI1ll11.Anchored then 
return true end;

pcall(function() 
lI111lI1l11l:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local ll1l11Il=os.clock();
while l11lI1ll11.Anchored and ((os.clock() - ll1l11Il) < 1.5) do 
task.wait() end;

pcall(function() 
lI111lI1l11l:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not l11lI1ll11.Anchored end;

local function lII1I1Ill1II() 
for l1I1l1I1II1,lIllIlll1 in ipairs(lIl1l11II11.loose) do 
if lIllIlll1.Parent then 
lIllIlll1.AssemblyAngularVelocity=Vector3.zero end end end;







local l1l11I11I1I=getmetatable(ll11l1IllI1);
local lI1lll1Il1III;
local ll11l111llllI={};
local function ll1111lI1ll() 
if lI1lll1Il1III then 
lI1lll1Il1III.Visible=false;
lI1lll1Il1III=nil end end;


local function lIIlI11I11lIl(l1l1IlIll1I1,lIIlll11l1,l1III11I1ll,l1II11ll1l1l) 
local lllll1l1l1l=l1I11lIlll(lI1l1IlI("\246\19\120\30\22\214\104\93\232\241",12),{BackgroundTransparency=1,Image=lIIlll11l1,Size=UDim2.new(0,l1III11I1ll,0,l1III11I1ll),ScaleType=Enum.ScaleType.Fit,Parent=l1l1IlIll1I1});
lI1IlllIll(lllll1l1l1l,lI1l1IlI("\36\64\70\81\208\208\62\37\199\147\159",110),l1II11ll1l1l or lI1l1IlI("\21\230\255\34",67));
return lllll1l1l1l end;

local function l11l1II11Il1l(lIlIll1ll1I,ll11ll1I1I) 
local l11II1I1Ill=workspace.CurrentCamera.ViewportSize;
local llII1ll1I=math.min(330,l11II1I1Ill.Y - 70);
local llll1lll11I=l1I11lIlll(lI1l1IlI("\187\47\54\203\64",254),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,l11II1I1Ill.X - 40),0,llII1ll1I),BackgroundTransparency=0.08,Visible=false,Parent=lllllI1ll.Gui});







lI1IlllIll(llll1lll11I,lI1l1IlI("\237\47\74\2\4\248\22\58\243\233\47\74\4\111\157\98",28),lI1l1IlI("\250\144\191\215\36\127\60\255\131\201",182));
l1I11ll1lI(llll1lll11I,18);
l1I11lIlll(lI1l1IlI("\86\155\252\134\244\6\64\208",213),{Thickness=1,Color=l1l1IIlIl,Transparency=0.78,Parent=llll1lll11I});
local lllI11ll1111=l1I11lIlll(lI1l1IlI("\58\212\139\233\26\74\111\101\139\9",25),{Size=UDim2.new(1,0,0,46),Text=lI1l1IlI("",201),AutoButtonColor=false,BackgroundTransparency=1,Parent=llll1lll11I});
local lIIIIl11=lIIlI11I11lIl(lllI11ll1111,ll11ll1I1I,18,lI1l1IlI("\188\142\47\96\38\84",52));
lIIIIl11.Position=UDim2.new(0,16,0.5,- 9);
local l1lIIlI1=l1I11lIlll(lI1l1IlI("\133\118\79\146\239\143\232\240\179",211),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lIlIll1ll1I,Parent=lllI11ll1111});
lI1IlllIll(l1lIIlI1,lI1l1IlI("\201\152\143\114\198\172\109\118\170\162",158),lI1l1IlI("\47\64\51\230",234));
local l1lI1l11I=l1I11lIlll(lI1l1IlI("\244\178\251\205\30\186\129\67\188\108",205),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lI1l1IlI("",141),AutoButtonColor=false,Parent=lllI11ll1111});
lI1IlllIll(l1lI1l11I,lI1l1IlI("\79\124\191\254\159\226\16\84\33\10\74\38\47\197\107\28",196),lI1l1IlI("\29\164\225\155\89\60\94",57));
l1I11ll1lI(l1lI1l11I,17);
local lllIl11lll=lIIlI11I11lIl(l1lI1l11I,ll1Il1ll1l1.x,16,lI1l1IlI("\236\180\118\215\186\173\84",107));
lllIl11lll.Position=UDim2.new(0.5,- 8,0.5,- 8);
l1lI1l11I.MouseButton1Click:Connect(ll1111lI1ll);
lI1IlllIll(l1I11lIlll(lI1l1IlI("\43\95\70\91\208",110),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=llll1lll11I}),lI1l1IlI("\191\140\47\110\47\82\160\196\177\122\58\182\191\85\219\172",52),lI1l1IlI("\35\108\149\198\92\131",104));
local ll1lll1lIl1Il=l1I11lIlll(lI1l1IlI("\244\62\202\68\117\135\150\80\28\96\64\188\234\140",255),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llll1lll11I});









lI1IlllIll(ll1lll1lIl1Il,lI1l1IlI("\108\34\230\108\51\57\226\66\83\170\138\87\20\59\121\170\227\190\118\64",235),lI1l1IlI("\194\251\58",68));
ll1llIlII1ll(ll1lll1lIl1Il,6);
lllllI1ll.Pad(ll1lll1lIl1Il,10,12,2,14);
lllllI1ll.Draggable(lllI11ll1111,llll1lll11I);
local l1I11ll1IlII=setmetatable({Window=l1IlI1IIl,Name=lIlIll1ll1I,Hint=lI1l1IlI("",141),_sections={},_page=ll1lll1lIl1Il,Owner=ll11l1IllI1},l1l11I11I1I);
ll11l111llllI[lIlIll1ll1I]=llll1lll11I;
return l1I11ll1IlII,llll1lll11I end;

local function llI1II1llI1I(lI1ll1ll) 
if lI1lll1Il1III == lI1ll1ll then 
ll1111lI1ll();
return  end;

ll1111lI1ll();
lI1lll1Il1III=lI1ll1ll;
lI1ll1ll.Visible=true;
local llIIIlI1Il=lI1ll1ll:FindFirstChildOfClass(lI1l1IlI("\181\222\144\154\125\227\208",141)) or l1I11lIlll(lI1l1IlI("\170\119\10\90\82\182\44",76),{Parent=lI1ll1ll});
llIIIlI1Il.Scale=0.92;
lllllI1ll.Tween(llIIIlI1Il,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lIIll11lI=ll11l1IllI1:Section(lI1l1IlI("",43));
local ll1II1l11=lIIll11lI:Paragraph(lI1l1IlI("\53\74\107\228\96\61\38\205\113\78",234),lI1l1IlI("",223));
local lI111111llI1=ll11l1IllI1:Section(lI1l1IlI("\110\4\77\56\166\239\134\73",38));
local ll111l11II1lI=lI111111llI1:Custom(0);
local l1IlIllIII=l1I11lIlll(lI1l1IlI("\230\43\120\16\159\125\23\68\137\200\134\157",101),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll111l11II1lI});
ll111l11II1lI.AutomaticSize=Enum.AutomaticSize.Y;
local l1I11IIl1II={};
local function l1ll11lIIIl(lIII1llllI,l1I11lll1I,lI1IlllllI1lI,lll1IlllI11l,lIIIlllI,lIllII1lII11) 
local l1Ill1ll1Il1=l1I11lIlll(lI1l1IlI("\85\166\191\98\17\75\46\209\128\159",3),{Text=lI1l1IlI("",0),AutoButtonColor=false,LayoutOrder=l1I11lll1I,Parent=lIII1llllI});
lI1IlllIll(l1Ill1ll1Il1,lI1l1IlI("\179\82\180\109\36\124\5\192\145\229\23\44\115\122\146\80",243),lI1l1IlI("\64\183\237\164\247\26\94",197));
l1I11ll1lI(l1Ill1ll1Il1,14);
local lIIl11l11II=lllllI1ll.Stroke(l1Ill1ll1Il1,lI1l1IlI("\222\233\46\122\19\117",68));
local l1l1Il1lIIllI=lIIlI11I11lIl(l1Ill1ll1Il1,lll1IlllI11l,20,lI1l1IlI("\66\166\149\114\6\86\62",19));
l1l1Il1lIIllI.Position=UDim2.new(0,12,0,12);
local l1lIl1llI1l=l1I11lIlll(lI1l1IlI("\79\32\83\134\233\148\141\107\145",138),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lI1IlllllI1lI,Parent=l1Ill1ll1Il1});
lI1IlllIll(l1lIl1llI1l,lI1l1IlI("\52\114\59\13\223\96\89\152\225\113",13),lI1l1IlI("\111\183\41\3",96));
local ll11111lll=l1I11lIlll(lI1l1IlI("\167\71\7\86\122\184\249\128\92",37),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lI1l1IlI("\145\71\5",169),Parent=l1Ill1ll1Il1});
lI1IlllIll(ll11111lll,lI1l1IlI("\143\87\201\227\22\26\200\146\210\251",128),lI1l1IlI("\222\55\107\39\114",69));

local l1Ill1I1llI=l1I11lIlll(lI1l1IlI("\119\151\55\102\36\252\191\225\47\89",245),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lI1l1IlI("",136),AutoButtonColor=false,Parent=l1Ill1ll1Il1});
lI1IlllIll(l1Ill1I1llI,lI1l1IlI("\217\167\241\22\64\59\3\126\57\41\235\116\69\148\157\125",215),lI1l1IlI("\164\51\93",122));
l1I11ll1lI(l1Ill1I1llI,10);
local l111IllI111=l1I11lIlll(lI1l1IlI("\249\12\120\20\22",12),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=l1l1IIlIl,Parent=l1Ill1I1llI});
l1I11ll1lI(l111IllI111,8);
local lIllII1l1l1I1=l1I11lIlll(lI1l1IlI("\125\23\106\191\160",170),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1IIlIl,BackgroundTransparency=1,Parent=l1Ill1I1llI});
l1I11ll1lI(lIllII1l1l1I1,10);
lllllI1ll.AccentGradient(lIllII1l1l1I1);
l111IllI111.ZIndex=2;
l1Ill1I1llI.Visible=lIIIlllI ~= nil;
l1Ill1ll1Il1.MouseButton1Click:Connect(function() 
llI1II1llI1I(lIllII1lII11) end);

l1Ill1I1llI.MouseButton1Click:Connect(function() 
if lIIIlllI and ll1II11I[lIIIlllI] then 
ll1II11I[lIIIlllI]:Set(not ll1l1IlI1I[lIIIlllI]) end end);


local lIllIIlIllI={flag=lIIIlllI,sub=ll11111lll,ic=l1l1Il1lIIllI,fill=lIllII1l1l1I1,knob=l111IllI111,stroke=lIIl11l11II,on=nil};
table.insert(l1I11IIl1II,lIllIIlIllI);
return l1Ill1ll1Il1 end;

local function lll1111Ill() 
for l1ll11I1,l11IIlI1l1 in ipairs(l1I11IIl1II) do 
if l11IIlI1l1.flag then 
local ll11II11Il=ll1l1IlI1I[l11IIlI1l1.flag] == true;
if ll11II11Il ~= l11IIlI1l1.on then 
l11IIlI1l1.on=ll11II11Il;
lllllI1ll.Tween(l11IIlI1l1.fill,nil,{BackgroundTransparency=(ll11II11Il and 0) or 1});
lllllI1ll.Tween(l11IIlI1l1.knob,nil,{Position=(ll11II11Il and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
l11IIlI1l1.ic.ImageColor3=(ll11II11Il and lllllI1ll.Theme.Accent) or lllllI1ll.Theme.SubText;
l11IIlI1l1.sub.Text=(ll11II11Il and lI1l1IlI("\23\127",86)) or lI1l1IlI("\47\110\113",120);
l11IIlI1l1.sub.TextColor3=(ll11II11Il and lllllI1ll.Theme.Accent) or lllllI1ll.Theme.Muted end end end end;








local lI1lI11IlI1I1,lllIIIII1I=l11l1II11Il1l(lI1l1IlI("\185\237\45",43),ll1Il1ll1l1.plane);
local l1ll1I1l1=lI1lI11IlI1I1:Section(lI1l1IlI("",174));
l1ll1I1l1:Toggle({Name=lI1l1IlI("\125\10\139",119),Description=lI1l1IlI("\161\243\167\138\60\251\221\18\51\132\211\155\186\89\105\10\211\76\22\29\140\126\75\131\195\71\127\125\66\166\252\187\32\21\86\173\72\192\251\36\83\213\151\203\218\60\59\1\194\142\197\192\34\88",141),Flag=lI1l1IlI("\145\248\16\173\181\82\112\144",191)});
l1ll1I1l1:Slider({Name=lI1l1IlI("\88\141\218\237\155\255\174\164\112",105),Flag=lI1l1IlI("\6\66\27\47\224\6\22\247\230\55\75",29),Min=10,Max=1000,Default=150,Increment=10});
local ll1IIIIIl11=lI1lI11IlI1I1:Section(lI1l1IlI("\250\142\207\167\54\105",166));
ll1IIIIIl11:Slider({Name=lI1l1IlI("\66\23\228\162\242\50\17\3\116\157\2\35",8),Description=lI1l1IlI("\175\242\15\203\180\94\92\150\155\128\19\238\179\204\62\11\37\34\203\48\12\207\175\3\74\29\103\158\119\64\147\238\231\155\116\242",191),Flag=lI1l1IlI("\249\75\33\91\108\137\50\10\201",60),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lI1l1IlI("\243",208)});
ll1IIIIIl11:Slider({Name=lI1l1IlI("\173\238\55\40\122\97\192\16\12\204\200\2\91\240\159\118\60",43),Description=lI1l1IlI("\11\253\152\146\183\92\2\22\203\187\250\153\40\167\144\23\161\109\60\105\51\205\219\238\57\36\120\122\204\54\11",149),Flag=lI1l1IlI("\130\18\37\205\228\9\76\15\122\67\50\80\136",65),Min=1,Max=10,Default=4});
local lI1l1Il1I1Il1=lI1lI11IlI1I1:Section(lI1l1IlI("\108\130\59\123\9\231\184",245));
lI1l1Il1I1Il1:Segmented({Name=lI1l1IlI("\203\43\75\119\51\141\0\43\197",44),Description=lI1l1IlI("\206\61\89\23\107\140\197\65\218\183\165\152\127\234\198\87\100\170\250\176\243\89\66\42\229\39\53\37\213\49\5\164\130\95\106\32\71\243\171\179\97\20\70\170\28\216\253\50\1\199\223\219\217\44\59\9\223\136\216",85),Flag=lI1l1IlI("\8\228\171\235\36\86\63\20\134\25",9),Options={lI1l1IlI("\146\206\2\70\18\16\238\119",11),lI1l1IlI("\8\195\76\66\151\132",16)},Default=lI1l1IlI("\82\14\194\134\210\208\46\183",203)});
lI1l1Il1I1Il1:Toggle({Name=lI1l1IlI("\148\193\27\77\103\225\105\52\37\130\66\75\140\136\86\100\62\95",216),Flag=lI1l1IlI("\214\173\63\95\11\207\181\216\199\54",184),Default=true});
lI1l1Il1I1Il1:Toggle({Name=lI1l1IlI("\222\151\100\37\126\182\145\150\243\27\157\178\53\83\136\196\137\230\240",136),Description=lI1l1IlI("\153\205\13\3\11\29\242\108\52\228\239\118\100\31\118\137\220\17\133\253\171\229\114\230\216\31\115\175\237\169\217\85\23\46\250\111\38\117\201\77\1\151\143\83\83\63\83\183\166",11),Flag=lI1l1IlI("\184\52\123\51\215\188\215\216\52",185)});




local lI1l1ll11,l1l1Illl=l11l1II11Il1l(lI1l1IlI("\155\241\169\201\23\29\101\186\179\52\35\212\74",198),ll1Il1ll1l1.gauge);
local l1lllIl111ll=lI1l1ll11:Section(lI1l1IlI("",16));
l1lllIl111ll:Toggle({Name=lI1l1IlI("\62\93\66\83\209\179\119\105\230\136\216\190\60",110),Description=lI1l1IlI("\170\49\95\145\181\135\176\81\222\239\37\49\142\208\144\198\52\9\107\208\87\20\4\235\61\74\151\133\16\74\6\113\130\230\158\34\23\80\171\74\194\245\26",122),Flag=lI1l1IlI("\125\16\115\145\197\128\250\26\162\181",154)});
local llIll1l1Il1I1=lI1l1ll11:Section(lI1l1IlI("\255\228\54\50\228",130));
llIll1l1Il1I1:Slider({Name=lI1l1IlI("\175\201\194\125\116\25\233\142\211",183),Description=lI1l1IlI("\105\122\20\209\161\165\222\58\169\136\233\162\112\60\97\48\155\144\251\114\49\122\47\154\53\2\202",186),Flag=lI1l1IlI("\114\226\213\66\122\162",177),Min=50,Max=1500,Default=450,Increment=10});
llIll1l1Il1I1:Slider({Name=lI1l1IlI("\33\116\32\28\240\106\71\150\231\43\112\44",13),Flag=lI1l1IlI("\129\136\96\186\170\120\106\130",175),Min=10,Max=400,Default=70,Increment=10});
llIll1l1Il1I1:Toggle({Name=lI1l1IlI("\101\210\233\0\91\222\146\174\219\34\119\77\239\142\216",145),Description=lI1l1IlI("\22\40\97\41\139\62\8\194\208\82\184\250\137\122\46\53\167\214\144\185\12\138\177\118\95\194\220\131\24\190\175\133\18\66\83\27\233\30\33",61),Flag=lI1l1IlI("\11\46\241\192\37\93\27\67\138\38",66),Default=true});
local l1lII1I1I1l1I=lI1l1ll11:Section(lI1l1IlI("\86\56\72\46\204",22));
l1lII1I1I1l1I:Slider({Name=lI1l1IlI("\222\110\39\59\195\63\85\136\148\87\125",253),Flag=lI1l1IlI("\66\210\229\17\34\222\149\197\158\62\100\24\202",129),Min=120,Max=400,Default=200,Suffix=lI1l1IlI("\54",197),Increment=10});
local ll1l11lI1=lI1l1ll11:Section(lI1l1IlI("\239\207\29\94\253\131",100));
ll1l11lI1:Toggle({Name=lI1l1IlI("\137\208\175\118\16\87\255\92\223\250\2\20\211",90),Description=lI1l1IlI("\119\211\242\31\8\154\154\175\221\41\35\11\233\156\223\196\198\23\122\183\174\68\71\83\33\164\179\145\93\43\27\86\171\103\18\61\123\232\178\204\187\83\16\104",145),Flag=lI1l1IlI("\73\155\241\187\129\123\226\218",140)});




local llIII11I,ll1llIlI=l11l1II11Il1l(lI1l1IlI("\76\12\219\136\218\149\102\227\85\182\181\120\32",203),ll1Il1ll1l1.wind);
local l1l1I11llIll1=llIII11I:Section(lI1l1IlI("",181));
l1l1I11llIll1:Toggle({Name=lI1l1IlI("\51\101\120\50\66\214\135\209\191\119\243\169\118",120),Description=lI1l1IlI("\58\66\86\174\167\157\100\14\23\126\133\244\194\30\111\204\158\194\182\66\121\89\221\181\227\157\44\163\156\235\171\107\41\104\59\211\128\169\68\46\123\125\141\41\26\155\205\235\167\249\149",55),Flag=lI1l1IlI("\241\216\48\143\139\162\185\106\20\104",223)});
local l111l11IllIll=llIII11I:Section(lI1l1IlI("\128\111\48\105\51\153\221\165\52\50\96\125",5));
l111l11IllIll:Toggle({Name=lI1l1IlI("\72\40\68\153\192\213\201\46\153\190\106\117",138),Description=lI1l1IlI("\50\114\34\21\188\109\64\133\253\45\106\54\44\217\207\173\117\167\176\168\94\191\205\8\15\214\252\242\213\61\98\57\236\215\194\55\216\15\102\167\154\76\12\2\95\173\232\197\71\15\86\76\160\204\169\103\48\253\207\198\174\76\75\18\193\186\230\153\49\174\158\82\160\34\54\118\37\153\148\242\62\103\96\100\131\52\0\135\215\26\174\230\198\108\61\112\178\206\140\247\25\207\166\114\86\145\159\202\5\248\182\192\80\70\0\73\248\23\32\167\208\31\96\57\67\201\201\64\148\227\172\151\53",13),Flag=lI1l1IlI("\86\50\107\106\177\32\30\210\28\236",77)});
l111l11IllIll:Slider({Name=lI1l1IlI("\0\239\176\233\179\25\26\104\191\178\253\253",133),Description=lI1l1IlI("\79\189\216\210\242\6\11\221\9\112\43\89\180\103\90\128\179\42\126\48\114\217\207\173\117\167\164\161\73\250\201\20\67\193\255\187\200\96",213),Flag=lI1l1IlI("\11\8\164\214\165\207\36\84\19\251\143\60\63",180),Min=1,Max=10,Default=6});
l111l11IllIll:Toggle({Name=lI1l1IlI("\83\11\197\156\226\56\108\126\101\142\24\71\214\200\27\166\245",24),Description=lI1l1IlI("\204\161\180\121\181\199\4\27\166\242\236\217\3\29\55\242\152\125\52\199\87\4\146\217\75\28\51\87\166\173\182\108\11\72\68\66\198\179\62\39\136\152\195\185\33\61\16\217\175\216\210\40\229\108\175\181\97\113\20\51\215\133\150\88\62\45\99\185\59\84\197\137\251\164\233\204\71\21\106\169\157\237\246\20\145\202",142),Flag=lI1l1IlI("\75\120\127\181\8\12\202\220\52\94\255\157\111",62)});
local lIIIII11IlI=llIII11I:Section(lI1l1IlI("\151\103\29\92\53",21));
lIIIII11IlI:Toggle({Name=lI1l1IlI("\14\85\86\180\53\163\53\44\234\191\207",94),Description=lI1l1IlI("\95\0\105\172\198\197\235\23\138\179\93\84\146\153\133\26\255\229\207\29\64\6\1\169\9\107\234\237\57\77\17\36\156\60\95\135\181\172\145\62\238\212\123\127\165\235\183",154),Flag=lI1l1IlI("\166\162\251\218\4\190\151\87",189)});
lIIIII11IlI:Slider({Name=lI1l1IlI("\84\85\185\57\9\107\43\235\169\232\242\78\19\123\201\165\240\249\0",95),Flag=lI1l1IlI("\237\160\195\33\77\20\29\254\45\36\238\228\34",10),Min=10,Max=100,Default=50,Suffix=lI1l1IlI("\24",2)});
lIIIII11IlI:Toggle({Name=lI1l1IlI("\35\103\101\55\66\132\129\147\153\99\234\162",120),Description=lI1l1IlI("\24\89\52\245\134\133\59\209\90\117\201\144\0\27\77\64\251\236\133\18\17\92\72\166\201\171\45\52\226\135\199\228\95\116\16\199\187\165\203\49\162\219\175\176\115\45",218),Flag=lI1l1IlI("\155\200\207\245\90\97\191\172\90\35\94\45\184\248",238)});
lIIIII11IlI:Slider({Name=lI1l1IlI("\3\88\17\119\153\29\117\228\195\7\90\6",45),Flag=lI1l1IlI("\183\102\111\149\252\140\244\0\93\226\20\118\42\33",195),Min=40,Max=400,Default=120,Increment=10});
local llIlllIl=llIII11I:Section(lI1l1IlI("\24\38\125\109\128\54\11\192",61));
llIlllIl:Toggle({Name=lI1l1IlI("\168\131\77\35\47\100\163\32\24\192\35",59),Description=lI1l1IlI("\142\199\87\74\46\242\100\38\42\219\82\7\150\137\93\105\57\86\160\169\182\114\81\73\178\85\217\183\38\5\193\152\196",216),Flag=lI1l1IlI("\22\109\127\30\85\159\209",120)});
llIlllIl:Toggle({Name=lI1l1IlI("\136\242\183\88\21\96\194\172\183\236\27\168\128\72\91",151),Description=lI1l1IlI("\252\69\139\227\188\229\99\227\216\29\58\169\246\186\217\85\72\41\241\109\127\44\207\86\1\143\130\66\83\57\85\229\224\183\36\0\91\64\85\193\248\61\16",123),Flag=lI1l1IlI("\29\231\105\20\241\224\49\95\49\107\148\192\68\146",48)});
llIlllIl:Toggle({Name=lI1l1IlI("\82\183\166\116\58\82\51\209\150",3),Description=lI1l1IlI("\20\116\15\111\195\223\92\134\225\164\169\113\181\210\31\13\232\227\163\217\29\94\42\244\154",86),Flag=lI1l1IlI("\107\78\145\178\68\104\54\72\174",34)});
llIlllIl:Toggle({Name=lI1l1IlI("\178\87\11\77\22\191\247\140\64",37),Description=lI1l1IlI("\64\13\243\186\183\50\89\4\59\145\16\37\181\215\5\94\11\40\120\55\7\159\213\130\203\117\233\162\96\105\167",8),Flag=lI1l1IlI("\203\248\255\51\149\145\72\94\144\197",190)});




local llllI1lII,llllI11IlI111=l11l1II11Il1l(lI1l1IlI("\169\201\211\57\116\29\233\153",183),ll1Il1ll1l1.rocket);
local l1lIl1IIIlII=llllI1lII:Section(lI1l1IlI("",17));
l1lIl1IIIlII:Toggle({Name=lI1l1IlI("\95\84\232\245\51\109\33\102",50),Description=lI1l1IlI("\150\212\62\96\57\225\209\194\58\192\11\55\129\180\111\56\0\7\145\223\203\22\53\121\121\151\18\211\105\101\198\162\252\148\11\73\63\233\135\196\233\114\176\153\81\245\119\50\102\28\151\149\230\56\37\120\101\133",200),Flag=lI1l1IlI("\203\238\49\19\255\136\208\183\95\112\9",130)});
local lllIlllIIl1ll=llllI1lII:Section(lI1l1IlI("\162\11\52\200\211\14",81));
lllIlllIIl1ll:Slider({Name=lI1l1IlI("\76\220\188\224\240\15\249\156\77\72\105\33",188),Flag=lI1l1IlI("\63\57\207\165\221\181\91",132),Min=40,Max=1000,Default=160,Increment=10});
lllIlllIIl1ll:Slider({Name=lI1l1IlI("\203\188\211\179\87\5\29\207\190\254",150),Description=lI1l1IlI("\76\24\84\249\1\143\243\59\28\195\139\219\154\121\115\12\215\143\147\148\108\76\107\166\179\98\22",109),Flag=lI1l1IlI("\111\79\184\130\83\108\56",34),Min=10,Max=200,Default=50,Increment=5});
lllIlllIIl1ll:Slider({Name=lI1l1IlI("\7\1\127\44\49\138\113\74\148\138\36\113",252),Flag=lI1l1IlI("\217\241\179\77\35\96\77",58),Min=3,Max=80,Default=12});
lllIlllIIl1ll:Slider({Name=lI1l1IlI("\207\26\131\162\102\65\196\205\143\255\242\171",192),Flag=lI1l1IlI("\12\229\151\197\58\90\24\21",9),Min=120,Max=500,Default=220,Suffix=lI1l1IlI("\34",95),Increment=10});
lllIlllIIl1ll:Slider({Name=lI1l1IlI("\13\112\170\216\134\139\23",155),Flag=lI1l1IlI("\239\153\181\103\235\168",158),Min=0,Max=60,Default=28,Suffix=lI1l1IlI("\189\14",204)});
local lllllIIIII1I1=llllI1lII:Section(lI1l1IlI("\180\98\229\222\26\123\183",160));
lllllIIIII1I1:Toggle({Name=lI1l1IlI("\27\237\179\230\246\81\30\108\183\175\231",133),Description=lI1l1IlI("\22\14\220\209\3\233\253\144\120\85\115\167\220\130\247\10\205\186\75\94\150\220\196\0\243\160\139\21\87\26\26\224\25",98),Flag=lI1l1IlI("\57\114\42\226\129\252\46\115\8\113\156",7),Default=true});
lllllIIIII1I1:Toggle({Name=lI1l1IlI("\111\178\78\206\235\75\25\210\148\199\198",127),Flag=lI1l1IlI("\134\19\15\240\233",65),Default=true});
lllllIIIII1I1:Segmented({Name=lI1l1IlI("\135\119\45\108\118\206\146\241\56",5),Flag=lI1l1IlI("\150\3\9\218\201\20",81),Options={lI1l1IlI("\118\9\132\120\42\76\162\223",119),lI1l1IlI("\14\26\36\52\242\184",114)},Default=lI1l1IlI("\146\113\15\188\190\95\199\235",108)});




local llIIlI1l1I1,llIIllIlI111I=l11l1II11Il1l(lI1l1IlI("\170\32\79\141\229\172\147\113\249",122),ll1Il1ll1l1.navigation);
local lI111l1l1I1=llIIlI1l1I1:Section(lI1l1IlI("",168));
lI111l1l1I1:Toggle({Name=lI1l1IlI("\252\254\45\46\224\128\216\171\95",130),Description=lI1l1IlI("\134\153\124\248\153\89\90\157\187\167\252\25\7\25\32\74\14\109\202\110\93\143\128\32\120\120\2\159\210\186\115\9\67\253\89\139\235\4\10\202\158\138\146\41\111\12\226\203\195\197\45\27\106\186\189\14\25\83\50\200\246\141\79\123\110\73",159),Flag=lI1l1IlI("\157\211\170\108\98\13\211\148\233",167)});
local lI1Il11I=lI111l1l1I1:Paragraph(lI1l1IlI("\38\78\76\126\124\40\87\159",102),lI1l1IlI("",42));
local ll1lI1IlIl=llIIlI1l1I1:Section(lI1l1IlI("\111\100\172\181\117\26",2));
local lIlll1IIl11ll=ll1lI1IlIl:Dropdown({Name=lI1l1IlI("\106\30\41\72\166",54),Flag=lI1l1IlI("\161\216\37\86\50\226\100",216),Options={},Default=nil});
local l1lIlII1=ll1lI1IlIl:Input({Name=lI1l1IlI("\2\34\125\104\129\58\69\211\204",61),Flag=lI1l1IlI("\145\215\161\140\98\158\168\98",157),Placeholder=lI1l1IlI("\30\11\44\188\37\23\46\192\118\11\149\142\95\121",234)});
local llI1lllI1ll1=llIIlI1l1I1:Section(lI1l1IlI("\104\22\151\120\35",119));
llI1lllI1ll1:Segmented({Name=lI1l1IlI("\48\194\234\183\194\105\102\58\228\146",181),Description=lI1l1IlI("\141\62\99\4\130\255\194\222\49\181\221\189\190\121\56\72\58\196\135\173\91\63\110\100\176\121\77\249\194\242\162\238\212\17\0\124\181\218\187\226\20\130\184\75\27\159\193\127\12\248\180\197\45\93\14\79\212\52\34\239\242\74\95\80\46\104\60\72\138\191\136\129\97\226\217\47\111\179\250\159\237\65\87\37\13\47\38\52\248\99\68\143\135\35\98\56",185),Flag=lI1l1IlI("\252\219\42\17\213\236\176\233\36\81\62",162),Options={lI1l1IlI("\131\216\147\224",173),lI1l1IlI("\137\135\241\172\167",124),lI1l1IlI("\46\52\217\200\64\65",82)},Default=lI1l1IlI("\112\141\207\155",229)});
llI1lllI1ll1:Slider({Name=lI1l1IlI("\93\155\9\50\241\149\23\77\5\109\115",64),Flag=lI1l1IlI("\223\49\69\4\240\138\207",201),Min=20,Max=1000,Default=150,Increment=10});
llI1lllI1ll1:Slider({Name=lI1l1IlI("\131\36\127\9\209\175\215\216\33\181",185),Flag=lI1l1IlI("\128\83\106\131\223\106",227),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lI1l1IlI("\229",162)});
llI1lllI1ll1:Toggle({Name=lI1l1IlI("\30\125\98\179\49\83\221\192\229\168\248",78),Flag=lI1l1IlI("\42\102\46\228\154\240\40\116\9",7)});
llI1lllI1ll1:Slider({Name=lI1l1IlI("\134\247\154\45\4\105\185\222\131",135),Flag=lI1l1IlI("\220\251\21\40\253\128\192",130),Min=30,Max=1000,Default=300,Increment=10});
local lllIIIIIIl=llIIlI1l1I1:Section(lI1l1IlI("\155\162\71\235",143));
lllIIIIIIl:Segmented({Name=lI1l1IlI("\169\105\38\67\232\219\131\132\84\133\162\106\127\143\135\143\224\245\160",137),Flag=lI1l1IlI("\181\39\33\208\196\250",97),Options={lI1l1IlI("\72\134\30\39",64),lI1l1IlI("\247\52\214\76\52\155\144\80\28",255),lI1l1IlI("\243\6\23\211\146\170",163)},Default=lI1l1IlI("\173\117\44\93",137)});
lllIIIIIIl:Segmented({Name=lI1l1IlI("\10\116\12\121\130\217\9\202\239\172\164\125\181\199\30\73\187\245\173\222\7\29\33\227",86),Flag=lI1l1IlI("\207\1\97\56\236\138\41\63",217),Options={lI1l1IlI("\186\115\42\91\161\193\140",137),lI1l1IlI("\132\162\255\236\28\176\151\83",189)},Default=lI1l1IlI("\207\16\136\145\76\75\147",208)});
lllIIIIIIl:Toggle({Name=lI1l1IlI("\87\9\222\141\167\55\53\49\127\138\4\71\192\203\16",24),Flag=lI1l1IlI("\250\181\252\19\76\1\32\224",10)});
lllIIIIIIl:Slider({Name=lI1l1IlI("\215\137\94\13\39\162\168\252\238",152),Flag=lI1l1IlI("\197\87\74\142\146\78",17),Min=1,Max=60,Default=3,Suffix=lI1l1IlI("\45\110",196)});
lllIIIIIIl:Toggle({Name=lI1l1IlI("\210\8\78\36\28\47\39\46\251\103\94",233),Flag=lI1l1IlI("\95\177\207\130\103\31\88\110\90",73)});
lllIIIIIIl:Slider({Name=lI1l1IlI("\50\238\172\221\59",9),Flag=lI1l1IlI("\53\167\161\80\68\122\52",225),Min=1,Max=200,Default=10});
lllIIIIIIl:Toggle({Name=lI1l1IlI("\0\246\176\242\246\88\29\113\181\181\179\253\5\178\128",133),Flag=lI1l1IlI("\14\1\240\186\226\224\31\189",187)});
lllIIIIIIl:Slider({Name=lI1l1IlI("\237\190\237\204\40\170\134",205),Flag=lI1l1IlI("\145\215\167\128\97\154",157),Min=1,Max=240,Default=30});
local lI1l11IIlI=llIIlI1l1I1:Section(lI1l1IlI("\20\118\38\212\136\231\95",23));
lI1l11IIlI:Toggle({Name=lI1l1IlI("\47\196\135\242\40\86\119\126\144\71\51\192\216\22\94\234",25),Description=lI1l1IlI("\16\165\132\73\78\121\103\126\6\195\156\232\63\87\59\112\138\30\41\199\210\20\80\186\151\111\99\89\160\202\203\150\21\142",225),Flag=lI1l1IlI("\78\193\42\124\44\41\249\99",251),Default=true});
lI1l11IIlI:Toggle({Name=lI1l1IlI("\6\236\167\34\124\94\110\141\202\17\151\231\174\183\100\179\215\26\101\181\247",67),Description=lI1l1IlI("\126\75\232\194\230\46\104\220\142\150\164\76\101\89\218\169\232\208\120\188\145\174\173\123\123\114\58\216\199\251\67\62\99\104\200\57\12\220\198\224\184",111),Flag=lI1l1IlI("\58\194\118\120\134\129\69\15\84",0),Default=true});
lI1l11IIlI:Toggle({Name=lI1l1IlI("\143\231\185\88\71\102\218\174\229\173\28\180\201\72\91\97\59",151),Description=lI1l1IlI("\33\237\120\52\241\236\55\70\92\56\128\200\68\198\254\179\219\80\195\246\62\80\228\238\180\199\7\74\103\226\105\52\107\195\84\83\138\149\93\97\63\76\231\161\187\111\26\68\251\83\145\195\48\6\200\156\137",48),Flag=lI1l1IlI("\124\91\173\128\91\108\59\82\174\199",34),Default=true});
lI1l11IIlI:Toggle({Name=lI1l1IlI("\13\201\140\250\8\61\100\116\160\50\77\211\194\228\162",41),Description=lI1l1IlI("\44\13\64\90\218\228\56\39\207\193\192\165\61\120\67\219\177\210\217\33\229\119\169\188\56\35\83\41\215\136\211\2\34\99\107\175\117\10\222\220\168\178\233\137\19\20\119\243",110),Flag=lI1l1IlI("\202\229\171\80\48\115\86\187\58",58)});




local l1I1l1Il1ll1l,llIIIllIl=l11l1II11Il1l(lI1l1IlI("\168\58\85\150\231\170\147\109",122),ll1Il1ll1l1.sliders);
local ll1IIl11IIII1=l1I1l1Il1ll1l:Section(lI1l1IlI("\105\183\53\243\42\43\231",112));
ll1IIl11IIII1:Toggle({Name=lI1l1IlI("\249\239\254\16\140\141\70\25\154\196\104\8\236\163\224",190),Description=lI1l1IlI("\123\17\73\41\183\189\135\83\46\77\91\167\60\163\32\55\252\241\206\179\86\3\23\138\175\248\243\34\186\157\66\9\127\41\101\0\214\221\231\40\84\107\126\136\2",38),Flag=lI1l1IlI("\219\216\20\101\249\148",100),Default=true});
ll1IIl11IIII1:Toggle({Name=lI1l1IlI("\1\50\255\190\152\178\74\21\123\193\167\250",132),Description=lI1l1IlI("\62\213\49\188\227\234\152\84\24\33\181\173\230\181\4\145\136\85\78\152\212\62\24\240\187\229\43\93\79\17\159\83\60\252\193\3\3\7\126",115),Flag=lI1l1IlI("\150\242\171\169\125\235\249\24\112\169\250\166",141),Default=true});
ll1IIl11IIII1:Toggle({Name=lI1l1IlI("\37\222\230\181\206\61\43\54\239\153\215\43\211\67\102",181),Description=lI1l1IlI("\35\159\164\115\110\202\193\134\247\248\189\218\84\63\15\25\225\39\90\238\246\63\48\9\62\134\194\190\196\175\169\179\117\252\200\95\10\164\227\234\221\5\86\56\234\150\53\54\132\79\116\139\158\26\22\52\90\225\205\162\75\59\126\115\122\242\170\44\107\192\136\211\189\37\122\30\211\255\218\223\32\231\159\186\175\110\56\84\45\129\151\236\67\42\43\117\188\50\4\205\139\250\171\235\141\84",193),Flag=lI1l1IlI("\104\132\203\139\132\230\172\169\96\194\228",105),Default=true});
ll1IIl11IIII1:Toggle({Name=lI1l1IlI("\129\148\170\186\32\35\107\59\214\197\252\58\32\123\47\136\49\18\208\207\23",242),Description=lI1l1IlI("\156\229\43\67\28\69\132\27\52\179\212\7\78\11\120\116\127\75\129\206\143\156\110\228\225\119\104\246\245\151\232\22\91\145\20\118\61\54\255\125\17\132\255\35\109\110\83\154\202\225\97\240\186\245\84\203\196\67\13\217\138\173\206\44\108\58\164\146\193\193\144\82\49\177\130\82\23\65\36\245\235\142\83\6\75\93\165\49",27),Flag=lI1l1IlI("\114\226\213\85\116\181\250\182\241\2\72",177),Default=true});
ll1IIl11IIII1:Toggle({Name=lI1l1IlI("\247\87\120\138\159\26\19\51\77\177\239\140\113",17),Description=lI1l1IlI("\2\227\210\3\71\66\42\114\58\64\134\131\158\155\100\163\160\111\115\191\231\139\254\0\15\211\11\107\111\109\255\117\87\211\254\32\35\58\66\144\159\166\117\238\186\245\65\207\211\6\6\210\138\254\201\45\96\38\247\211\214\202\197\65\49\160\135\67\6\74\99",83),Flag=lI1l1IlI("\189\71\201\244\13\10\195\206\188\205\52\125\50\244",144)});
ll1IIl11IIII1:Segmented({Name=lI1l1IlI("\133\136\108\255\214\101\63\173\242\188\247",159),Flag=lI1l1IlI("\226\114\69\175\138\46\84\35\84\148",33),Options={lI1l1IlI("\158\150\168\189\108",242),lI1l1IlI("\61\205\141\207\215\53",165),lI1l1IlI("\50\224\177\202\45",9)},Default=lI1l1IlI("\69\57\80\160\214\181",71)});
local l1lIlIII1ll1I=l1I1l1Il1ll1l:Section(lI1l1IlI("\203\142\91\15\76",75));
l1lIlIII1ll1I:Toggle({Name=lI1l1IlI("\123\4\77\56\243\241\140\89\54",38),Description=lI1l1IlI("\52\66\82\22\214\242\63\110\220\193\198\185\62\109\67\213\168\201\151\41\163\35\181\177\125\113\95\61\209\205\145\83\109\108\100\181\60\23\212\199\252\225\164\152\91\24\35\189\220\240\242\65\150\195\100\65\145\197\60\30\246\185\231\37\67\77\20\130\28\63\253\169\31\78\30\103\96\116",110),Flag=lI1l1IlI("\71\150\255\21\102\47\94\185\208\162\127",51),Default=true});
local lIlIlII1I1=l1I1l1Il1ll1l:Section(lI1l1IlI("\188\99\8\91\87\234\202\234\41\56\220",92));




local lIIIl11lIlIIl,lI11I1ll1ll=l11l1II11Il1l(lI1l1IlI("\1\28\234\102\80\229\248\126\111\41\125\145\212",31),ll1Il1ll1l1.layers);
local l1llII11II=lIIIl11lIlIIl:Section(lI1l1IlI("",241));
l1llII11II:Toggle({Name=lI1l1IlI("\2\166\143\162\178\116\48\26\42\206\140\225\91",241),Description=lI1l1IlI("\82\166\251\177\182\24\27\8\209\85\24\105\206\106\81\147\140\92\47\37\78\160\231\176\32\5\70\186\83\221\241\62\29\197\223\195\150\43\116\16\196\130",197),Flag=lI1l1IlI("\27\72\79\112\212\225\60\6\198",110)});
local lllI1IllIl=lIIIl11lIlIIl:Section(lI1l1IlI("\138\226\194\104\22\122\180\155\138\252\10\128",135));
lllI1IllIl:Slider({Name=lI1l1IlI("\56\246\110\55\165\227\59\95",48),Flag=lI1l1IlI("\22\74\36\8\229\11",29),Min=0,Max=30,Default=3,Suffix=lI1l1IlI("\91\225",32)});
lllI1IllIl:Toggle({Name=lI1l1IlI("\235\151\238\33\54\53\97\139\60\25\219\216\80\185\230\139\102\5\111",42),Description=lI1l1IlI("\14\211\134\254\91\42\120\33\160\63\8\159\200\230\168\249\139\66\7\61\157\159\180\177\13\137\169\74\73\155\212\110\94\241\177\194\37\95\31",41),Flag=lI1l1IlI("\153\236\29\45\107\112\146\2\2\215",43),Default=true});
lllI1IllIl:Slider({Name=lI1l1IlI("\141\207\216\43\181\119\225\171\121\63\91\57",222),Flag=lI1l1IlI("\205\155\208\12\185\222\25",231),Min=5,Max=60,Default=20,Suffix=lI1l1IlI("\243\113\43\119\50\202",5)});


l1ll11lIIIl(ll111l11II1lI,1,lI1l1IlI("\136\61\106",185),ll1Il1ll1l1.plane,lI1l1IlI("\77\0\99\148\169\236\192\0",170),lllIIIII1I);
l1ll11lIIIl(ll111l11II1lI,2,lI1l1IlI("\160\82\26\71\82\249\189\197\126\14\71\91\163",37),ll1Il1ll1l1.gauge,lI1l1IlI("\11\8\164\214\184\197\42\85\16\240",180),l1l1Illl);
l1ll11lIIIl(ll111l11II1lI,3,lI1l1IlI("\200\171\253\22\66\105\74\43\3\56\218\117\90",215),ll1Il1ll1l1.wind,lI1l1IlI("\235\152\159\66\247\170\103\109\151\255",158),ll1llIlI);
l1ll11lIIIl(ll111l11II1lI,4,lI1l1IlI("\131\124\86\130\208\154\239\231",211),ll1Il1ll1l1.rocket,lI1l1IlI("\22\114\43\43\243\110\81\132\231\39\109",13),llllI11IlI111);
l1ll11lIIIl(ll111l11II1lI,5,lI1l1IlI("\69\242\201\96\107\179\251\149\234",177),ll1Il1ll1l1.navigation,lI1l1IlI("\189\208\179\67\0\81\176\113\195",90),llIIllIlI111I);
l1ll11lIIIl(ll111l11II1lI,6,lI1l1IlI("\147\215\41\125\37\233\157\210",200),ll1Il1ll1l1.sliders,nil,llIIIllIl);
local l1lIlII1l11=ll11l1IllI1:Section(lI1l1IlI("\113\207\249\45\42\217",129));
local lI11I11lI1ll=l1lIlII1l11:Custom(0);
l1I11lIlll(lI1l1IlI("\253\168\235\190\58\121\47\219\164\210\194\50",166),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11I11lI1ll});
lI11I11lI1ll.AutomaticSize=Enum.AutomaticSize.Y;
l1ll11lIIIl(lI11I11lI1ll,1,lI1l1IlI("\249\31\107\20\26\244\110\31\249\242\51\121\11",12),ll1Il1ll1l1.layers,lI1l1IlI("\75\110\177\135\113\27\89\11\197",2),lI11I1ll1ll);


do 
local lIIIIl1lllI={};
for lIlIl1Illl,lI111ll1 in ipairs(l1IlI1IIl._index) do 
local lII1IIIlIlll=false;
for lIl1IIll1,ll11Ill1Ill1I in pairs(ll11l111llllI) do 
if lI111ll1.Frame:IsDescendantOf(ll11Ill1Ill1I) then 
lII1IIIlIlll=true end end;


if lII1IIIlIlll then 
table.insert(lIIIIl1lllI,{Name=lI111ll1.Name,Tab=ll11l1IllI1,Section=(lI111ll1.Tab and lI111ll1.Tab.Name) or lI1l1IlI("\86\13\223\144\228\58\36",24),Frame=ll111l11II1lI,El=lI111ll1.El}) else 

table.insert(lIIIIl1lllI,lI111ll1) end end;


l1IlI1IIl._index=lIIIIl1lllI end;





local lll11l1llI1l1={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local l1I1IIlIll=lllllI1ll.Folder .. lI1l1IlI("\129\7\86\53\241\156\55\52\251\75\124\150\148\79\3\116\84\178\236\131",217);
local ll111I1l1l1=lllllI1ll:ReadJSON(l1I1IIlIll);
if type(ll111I1l1l1) ~= lI1l1IlI("\227\236\10\183\140",207) then 
ll111I1l1l1={} end;

local l1lI1111lIl=false;
local llI1IIIlll=lI1l1IlI("",29);
local l1ll1IlIl=l1I11lIlll(lI1l1IlI("\165\64\110\63\67",53),{Name=lI1l1IlI("\228\186\62\111\2\254\148\213",184),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=lllllI1ll.Gui});
local l1II1II1ll1l={};
local lll1I11ll=1;
local l11ll1l1l={};
local function llIIII1l1() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lII1Il1Il=false;
local function llIlIll1l1(l1lIIlIIIl) 
return (lII1Il1Il and (l1lIIlIIIl .. lI1l1IlI("\78\119",121))) or l1lIIlIIIl end;

local function llI1l1Il(l1l11Il1l11) 
local ll1111ll=l1II1II1ll1l[l1l11Il1l11];
local lIIllIl1I=ll111I1l1l1[llIlIll1l1(l1l11Il1l11)];
if ((type(lIIllIl1I) == lI1l1IlI("\21\194\197\26\86",99)) and tonumber(lIIllIl1I[1])) and tonumber(lIIllIl1I[2]) then 
local lIl1IIII=llIIII1l1();
ll1111ll.gui.Position=UDim2.new(0,math.clamp(lIIllIl1I[1],20,lIl1IIII.X - 20),0,math.clamp(lIIllIl1I[2],20,lIl1IIII.Y - 20)) else 

ll1111ll.gui.Position=(lII1Il1Il and ll1111ll.fdefault) or ll1111ll.default end end;



local function l1IIII1I(lI1I1lIIlIl,lll1I11l1,lIl1IlIII,l11llI1ll11ll) 
lll1I11l1.AnchorPoint=Vector2.new(0.5,0.5);
local llIIIIll1II=l1I11lIlll(lI1l1IlI("\168\130\74\117\162\198\159\225",194),{Thickness=2,Color=l1l1IIlIl,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1I11l1});
l1II1II1ll1l[lI1I1lIIlIl]={gui=lll1I11l1,default=lIl1IlIII,editStroke=llIIIIll1II,show=l11llI1ll11ll};
llI1l1Il(lI1I1lIIlIl);
local lllllIll,ll1IllIIl,ll1l1lll11Il;
lll1I11l1.InputBegan:Connect(function(l11l1l1l11) 
if l1lI1111lIl and ((l11l1l1l11.UserInputType == Enum.UserInputType.Touch) or (l11l1l1l11.UserInputType == Enum.UserInputType.MouseButton1)) then 
local llI1lll1I1lI=llIIII1l1();
local lllll1IllIl1l=lll1I11l1.Position;
lllllIll,ll1IllIIl=l11l1l1l11,l11l1l1l11.Position;
ll1l1lll11Il=Vector2.new((lllll1IllIl1l.X.Scale * llI1lll1I1lI.X) + lllll1IllIl1l.X.Offset,(lllll1IllIl1l.Y.Scale * llI1lll1I1lI.Y) + lllll1IllIl1l.Y.Offset) end end);


l1lIII1l11II1(llIl11l1ll.InputChanged:Connect(function(lI11Il11lI) 
if lllllIll and ((lI11Il11lI == lllllIll) or (lI11Il11lI.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIIl11Il=llIIII1l1();
local lI1lll1lIl1I=ll1l1lll11Il + Vector2.new(lI11Il11lI.Position.X - ll1IllIIl.X,lI11Il11lI.Position.Y - ll1IllIIl.Y);
lll1I11l1.Position=UDim2.new(0,math.clamp(lI1lll1lIl1I.X,20,lIIl11Il.X - 20),0,math.clamp(lI1lll1lIl1I.Y,20,lIIl11Il.Y - 20)) end end));


l1lIII1l11II1(llIl11l1ll.InputEnded:Connect(function(llll1IIl1IIl1) 
if lllllIll and ((llll1IIl1IIl1 == lllllIll) or (llll1IIl1IIl1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllllIll=nil;
local lIl1l111l1I1=llIIII1l1();
local l11Il1lIll1=lll1I11l1.Position;
local lIIII111I1I=Vector2.new((l11Il1lIll1.X.Scale * lIl1l111l1I1.X) + l11Il1lIll1.X.Offset,(l11Il1lIll1.Y.Scale * lIl1l111l1I1.Y) + l11Il1lIll1.Y.Offset);
if (lIIII111I1I - ll1l1lll11Il).Magnitude > 4 then 
ll111I1l1l1[llIlIll1l1(lI1I1lIIlIl)]={math.floor(lIIII111I1I.X),math.floor(lIIII111I1I.Y)};
lllllI1ll:WriteJSON(l1I1IIlIll,ll111I1l1l1) else 

lll1I11l1.Position=UDim2.new(0,ll1l1lll11Il.X,0,ll1l1lll11Il.Y) end end end));



return lll1I11l1 end;

local function lllIl1l1l1(lI11IlIIl1l) 
local l11I1lI11l11=l1I11lIlll(lI1l1IlI("\132\162\235\253\46\170\145\83\76\156",189),{Size=UDim2.new(0,lI11IlIIl1l,0,lI11IlIIl1l),Text=lI1l1IlI("",13),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=l1ll1IlIl});
lI1IlllIll(l11I1lI11l11,lI1l1IlI("\15\108\100\189\50\1\222\220\230\165\207\131\95\18\113\233",78),lI1l1IlI("\89\39\113\150\192\187\131\254\185\169",87));
l1I11ll1lI(l11I1lI11l11,lI11IlIIl1l / 2);
l1I11lIlll(lI1l1IlI("\174\236\152\102\247\186\164\75",106),{Thickness=1,Color=l1l1IIlIl,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11I1lI11l11});
local llII1I1lll1l1=l1I11lIlll(lI1l1IlI("\40\195\146\240\61",25),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1IIlIl,BorderSizePixel=0,Parent=l11I1lI11l11});
l1I11ll1lI(llII1I1lll1l1,lI11IlIIl1l / 2);
l1I11lIlll(lI1l1IlI("\30\235\102\85\132\129\93\104\62\76",16),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=llII1I1lll1l1});
table.insert(l11ll1l1l,l1I11lIlll(lI1l1IlI("\49\174\142\76\90\150\210",209),{Parent=l11I1lI11l11}));
return l11I1lI11l11 end;



local llIl1IIl=l1I11lIlll(lI1l1IlI("\119\129\246\43\102",51),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=l1ll1IlIl});
lI1IlllIll(llIl1IIl,lI1l1IlI("\34\105\116\50\64\132\206\132\133\102\194\168\105\106\166\158",120),lI1l1IlI("\109\175\202\130\132\120\150\186\115\105",156));
l1I11ll1lI(llIl1IIl,28);
l1I11lIlll(lI1l1IlI("\110\44\88\166\183\250\228\11",170),{Thickness=1,Color=l1l1IIlIl,Transparency=0.72,Parent=llIl1IIl});
table.insert(l11ll1l1l,l1I11lIlll(lI1l1IlI("\5\14\64\106\141\51\0",61),{Parent=llIl1IIl}));
local l1l1lIl1IIl=l1I11lIlll(lI1l1IlI("\201\206\1\21\252\232\182\193\39",162),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lI1l1IlI("\91",48),Parent=llIl1IIl});
lI1IlllIll(l1l1lIl1IIl,lI1l1IlI("\105\120\111\146\38\12\205\214\10\2",62),lI1l1IlI("\111\183\41\3",96));
local lII11IIlIl=l1I11lIlll(lI1l1IlI("\148\205\15\77\11\247\99\52\39",216),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lI1l1IlI("\6\16\179\157",132),Parent=llIl1IIl});
lI1IlllIll(lII11IIlIl,lI1l1IlI("\15\96\19\198\166\218\195\33\79\56",202),lI1l1IlI("\108\52\246\87\58\45\212",235));
local ll1lIIIllI=l1I11lIlll(lI1l1IlI("\127\112\3\214\153\228\221\59\161",186),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lI1l1IlI("",35),Parent=llIl1IIl});
lI1IlllIll(ll1lIIIllI,lI1l1IlI("\19\24\224\127\122\228\243\49\105\117",31),lI1l1IlI("\16\240\212\3\77\26",83));
local l111llI1III={};
for l11IlIl1lI1II,l1IIlIllII1 in ipairs({lI1l1IlI("\184",230),lI1l1IlI("\145",21),lI1l1IlI("\213",215),lI1l1IlI("\203",60)}) do 
local ll1llI11lII=l1I11lIlll(lI1l1IlI("\228\130\203\221\0\94\103\162\175",221),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((l11IlIl1lI1II - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=l1IIlIllII1,Parent=llIl1IIl});
ll1llI11lII.TextColor3=Color3.fromRGB(105,109,122);
l111llI1III[l1IIlIllII1]=ll1llI11lII end;

local llll11lI1;
local function lIlIIl111IlII(lIll1ll1l1I) 
if lIll1ll1l1I == llll11lI1 then 
return  end;

llll11lI1=lIll1ll1l1I;
for l11l11Il,ll1lII1Il in pairs(l111llI1III) do 
ll1lII1Il.TextColor3=((l11l11Il == lIll1ll1l1I) and lllllI1ll.Theme.Text) or Color3.fromRGB(105,109,122);
ll1lII1Il.TextSize=((l11l11Il == lIll1ll1l1I) and 14) or 12 end end;




local lII111I1ll111={};
local function l1l1l1111lI(lIlllIIIllI,llI1IIIII1l,llIIl1II1lIl,lI1IIIlIIIIl,lIlIl1II,ll1l1II1lllI,lI1lll1Ill) 
local l1lIllllI11=lllIl1l1l1(62);
local lII11l1l1I1Il=l1I11lIlll(lI1l1IlI("\155\153\88\76\149",226),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1IIlIl,BackgroundTransparency=1,ZIndex=2,Parent=l1lIllllI11});
l1I11ll1lI(lII11l1l1I1Il,31);
lllllI1ll.AccentGradient(lII11l1l1I1Il,45);
local lIII1IlI1Ill1=l1I11lIlll(lI1l1IlI("\59\175\182\75\192",126),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=l1lIllllI11});
local l1IIIIl1={};
if type(llI1IIIII1l) == lI1l1IlI("\173\227\140\110\3\112\179\213",135) then 
l1IIIIl1=llI1IIIII1l(lIII1IlI1Ill1) or {} else 

local l11II1ll1=l1I11lIlll(lI1l1IlI("\6\3\104\46\38\230\120\77\152\129",252),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=llI1IIIII1l,ZIndex=3,Parent=lIII1IlI1Ill1});
l11II1ll1.ImageColor3=lllllI1ll.Theme.Text;
l1IIIIl1={l11II1ll1} end;

local lII1Il11II1I=l1I11lIlll(lI1l1IlI("\251\84\156\231\131\164\114\246\221",123),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=llIIl1II1lIl,ZIndex=3,Parent=l1lIllllI11});
lI1IlllIll(lII1Il11II1I,lI1l1IlI("\105\120\111\146\38\12\205\214\10\2",62),lI1l1IlI("\243\162\225\237\57\183\129",205));
local lIlllI111I=l1lIllllI11:FindFirstChildOfClass(lI1l1IlI("\42\72\135\160\254\249\5",171));
local lI1I1IIll11=false;
local function lIlI1l1Il(l1lI1ll1111I1) 
local lII1lII1l=(l1lI1ll1111I1 and lllllI1ll.Theme.OnAccent) or lllllI1ll.Theme.Text;
for ll111I11II11l,lIl1llIlIII1 in ipairs(l1IIIIl1) do 
if lIl1llIlIII1:IsA(lI1l1IlI("\84\96\141\194\141\204\14\179\218\18",212)) then 
lIl1llIlIII1.ImageColor3=lII1lII1l elseif lIl1llIlIII1:IsA(lI1l1IlI("\106\183\202\141\129\117\226\218",140)) then 

lIl1llIlIII1.Color=lII1lII1l elseif lIl1llIlIII1:IsA(lI1l1IlI("\28\115\59\242\133\227\73\40\99",23)) and (lIl1llIlIII1:GetAttribute(lI1l1IlI("\218\54\18\214",147)) ~= true) then 

lIl1llIlIII1.BackgroundColor3=lII1lII1l end end;


lII1Il11II1I.TextColor3=(l1lI1ll1111I1 and lllllI1ll.Theme.OnAccent) or lllllI1ll.Theme.SubText end;

lIlI1l1Il(false);
lII111I1ll111[lIlllIIIllI]=function(ll1IlI1lII) 
if ll1IlI1lII == lI1I1IIll11 then 
return  end;

lI1I1IIll11=ll1IlI1lII;
lllllI1ll.Tween(lII11l1l1I1Il,nil,{BackgroundTransparency=(ll1IlI1lII and 0) or 1});
lIlI1l1Il(ll1IlI1lII) end;

local l1lIlIIl1l;
local ll11l1l11l1l=0;
l1lIllllI11.InputBegan:Connect(function(llIIl1l1) 
if l1lI1111lIl then 
return  end;

if (llIIl1l1.UserInputType == Enum.UserInputType.Touch) or (llIIl1l1.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - ll11l1l11l1l) < 0.25 then 
return  end;

ll11l1l11l1l=os.clock();
l1lIlIIl1l=llIIl1l1;
lllllI1ll.Tween(lIlllI111I,TweenInfo.new(0.06),{Scale=lll1I11ll * 0.9});
ll1l1II1lllI() end end);



l1lIII1l11II1(llIl11l1ll.InputEnded:Connect(function(lIlI1I1l) 
if l1lIlIIl1l and ((lIlI1I1l == l1lIlIIl1l) or ((lIlI1I1l.UserInputType == Enum.UserInputType.MouseButton1) and (l1lIlIIl1l.UserInputType == Enum.UserInputType.MouseButton1))) then 
l1lIlIIl1l=nil;
lllllI1ll.Tween(lIlllI111I,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lll1I11ll});
if lI1lll1Ill then 
lI1lll1Ill() end end end));



l1IIII1I(lIlllIIIllI,l1lIllllI11,lI1IIIlIIIIl,lIlIl1II);
return l1lIllllI11 end;


local function lII1II111l1l(lll1l1llllIl) 
return function(l111I1I11IlI) 
local lI1lllII11lI1=l1I11lIlll(lI1l1IlI("\221\180\243\16\66",215),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lll1l1llllIl,ZIndex=4,Parent=l111I1I11IlI});
lI1lllII11lI1:SetAttribute(lI1l1IlI("\198\248\57\101",68),true);
l1I11ll1lI(lI1lllII11lI1,7);
return {} end end;


local function l11lIl1Il(ll1llllII1Il1) 
local l1l1I1I1=l1I11lIlll(lI1l1IlI("\105\195\5\126\42",251),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=ll1llllII1Il1});
l1I11ll1lI(l1l1I1I1,3);
return {l1l1I1I1} end;



local function lI1l1Il11lI1l() 
return (((ll1l1IlI1I.vehFlyOn or ll1l1IlI1I.vehSpeedOn) or ll1l1IlI1I.vehDriftOn) or ll1l1IlI1I.vehRoadster) or ll1l1IlI1I.vehAutoOn end;

local l1lIIII111Ill={flying=false,rd=nil,ap=nil,recording=false};
local function l1IIll1I1lIlI() 
return (l1lIIII111Ill.flying or (l1lIIII111Ill.rd and l1lIIII111Ill.rd.flying)) or false end;



local function l1IlllI1l(lI1IIlI1I11l) 
return UDim2.new(1,- 40,0,92 + ((lI1IIlI1I11l - 1) * 68)) end;

local function lII1l1ll1lI11(l111IlI1) 
return UDim2.new(1,- 112,0,92 + ((l111IlI1 - 1) * 68)) end;

local l11lIIlIIIl1,l1IIIl11l1,llIIllll,lIII11IIlII,lllll11lIIl11;
l1l1l1111lI(lI1l1IlI("\94\29\37",54),ll1Il1ll1l1.plane,lI1l1IlI("\82\219\244",161),l1IlllI1l(1),function() return ll1l1IlI1I.vehFlyOn end,function() 
if l11lIIlIIIl1 then 
l11lIIlIIIl1() end end);


l1l1l1111lI(lI1l1IlI("\217\45\162\108\160\177",240),ll1Il1ll1l1.flame,lI1l1IlI("\95\2\4\221\80\103",14),l1IlllI1l(2),function() return ll1l1IlI1I.vehFlyOn and l1lIIII111Ill.flying end,function() lll11l1llI1l1.rocket=true end,function() lll11l1llI1l1.rocket=false end);
l1l1l1111lI(lI1l1IlI("\229\80\142",208),ll1Il1ll1l1.wind,lI1l1IlI("\230\168\248\158\28",166),l1IlllI1l(2),function() return ll1l1IlI1I.vehSpeedOn and (not l1IIll1I1lIlI()) end,function() lll11l1llI1l1.n2o=true end,function() lll11l1llI1l1.n2o=false end);
l1l1l1111lI(lI1l1IlI("\188\78\12\126\220",169),ll1Il1ll1l1[lI1l1IlI("\236\185\97\5\93\74\94\192\188\38\7",91)],lI1l1IlI("\45\193\166\250\247",220),l1IlllI1l(3),function() return ll1l1IlI1I.vehSpeedOn and (not l1IIll1I1lIlI()) end,function() 
ll1II11I.vehBoost:Set(not ll1l1IlI1I.vehBoost) end);

l1l1l1111lI(lI1l1IlI("\79\79\157\222\125",228),l11lIl1Il,lI1l1IlI("\10\83\13\103\182",70),l1IlllI1l(4),function() return (ll1l1IlI1I.vehSpeedOn and (not l1IIll1I1lIlI())) or l1IIll1I1lIlI() end,function() lll11l1llI1l1.brake=true end,function() lll11l1llI1l1.brake=false end);
l1l1l1111lI(lI1l1IlI("\196\47\205\66\106\142",255),ll1Il1ll1l1.timer,lI1l1IlI("\152\96\228\222\6\48",128),lII1l1ll1lI11(4),function() return ll1l1IlI1I.vehSpeedOn and (not l1IIll1I1lIlI()) end,function() 
l1lIIII111Ill.cruise=not l1lIIII111Ill.cruise;
l1lIIII111Ill.cruiseSpeed=0 end);


l1l1l1111lI(lI1l1IlI("\35\42\124\98\137",61),ll1Il1ll1l1.cloud,lI1l1IlI("\83\37\248\178\194",24),lII1l1ll1lI11(5),function() return ll1l1IlI1I.vehDriftOn and (not l1IIll1I1lIlI()) end,function() 
ll1II11I.vehSmokeOn:Set(not ll1l1IlI1I.vehSmokeOn) end);

l1l1l1111lI(lI1l1IlI("\81\215",145),ll1Il1ll1l1[lI1l1IlI("\92\41\241\117\45\58\206\14\84\147",235)],lI1l1IlI("\70\146",197),lII1l1ll1lI11(1),function() return l1IIll1I1lIlI() end,function() lll11l1llI1l1.up=true end,function() lll11l1llI1l1.up=false end);
l1l1l1111lI(lI1l1IlI("\197\12\16\216",163),ll1Il1ll1l1[lI1l1IlI("\91\25\57\74\177\226\189\39\9\66\80\88",54)],lI1l1IlI("\89\100\174\175",34),lII1l1ll1lI11(2),function() return l1IIll1I1lIlI() end,function() lll11l1llI1l1.down=true end,function() lll11l1llI1l1.down=false end);
l1l1l1111lI(lI1l1IlI("\22\184\187\67\66",209),ll1Il1ll1l1.rocket,lI1l1IlI("\105\92\92\163\69\44\231\255",62),l1IlllI1l(1),function() return ll1l1IlI1I.vehRoadster end,function() 
if l1IIIl11l1 then 
l1IIIl11l1() end end);


l1l1l1111lI(lI1l1IlI("\253\142\112\27\93\80\67\199",91),ll1Il1ll1l1.flame,lI1l1IlI("\148\224\37\108\20\194",216),l1IlllI1l(2),function() return (ll1l1IlI1I.vehRoadster and l1lIIII111Ill.rd) and l1lIIII111Ill.rd.flying end,function() lll11l1llI1l1.thrust=true end,function() lll11l1llI1l1.thrust=false end);
l1l1l1111lI(lI1l1IlI("\37\18\218\116\69\151",15),ll1Il1ll1l1[lI1l1IlI("\162\168\231\232\24\186\200\68\84",189)],lI1l1IlI("\243\44\43\250",163),l1IlllI1l(3),function() return (ll1l1IlI1I.vehRoadster and l1lIIII111Ill.rd) and l1lIIII111Ill.rd.flying end,function() 
local l1I1III11Illl=l1lIIII111Ill.rd;
if (l1I1III11Illl and l1I1III11Illl.flying) and (not l1I1III11Illl.rollStart) then 
l1I1III11Illl.rollStart=os.clock();
l1I1III11Illl.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l1l1l1111lI(lI1l1IlI("\65\189\215\141\0\252\169",229),ll1Il1ll1l1.anchor,lI1l1IlI("\87\46\226\166\237",203),lII1l1ll1lI11(4),function() return (ll1l1IlI1I.vehRoadster and l1lIIII111Ill.rd) and l1lIIII111Ill.rd.flying end,function() 
ll1II11I.rdHoverHold:Set(not ll1l1IlI1I.rdHoverHold) end);

local function l1II1I1lll1I1(l11lllll) 
local lllI1llIIl=l1lIIII111Ill.rd;
if ((lllI1llIIl and lllI1llIIl.flying) and (not lllI1llIIl.flipStart)) and (not lllI1llIIl.rollStart) then 
lllI1llIIl.flipStart,lllI1llIIl.flipDir=os.clock(),l11lllll end end;


l1l1l1111lI(lI1l1IlI("\67\172\241\42\106\62\76",51),ll1Il1ll1l1[lI1l1IlI("\13\100\178\177\250\230\8\206\130\84",171)],lI1l1IlI("\98\245\210\33\47\154\177\150\247\17",145),lII1l1ll1lI11(5),function() return (ll1l1IlI1I.vehRoadster and l1lIIII111Ill.rd) and l1lIIII111Ill.rd.flying end,function() 
l1II1I1lll1I1(- 1) end);

l1l1l1111lI(lI1l1IlI("\25\138\221\14\124\53\29",250),ll1Il1ll1l1[lI1l1IlI("\13\219\169\220\210\46",204)],lI1l1IlI("\221\31\122\82\51\188\37\22\253",44),l1IlllI1l(5),function() return (ll1l1IlI1I.vehRoadster and l1lIIII111Ill.rd) and l1lIIII111Ill.rd.flying end,function() 
l1II1I1lll1I1(1) end);



local llll1IIlIIIl={vec=Vector2.zero,input=nil};
local ll1I1111=130;

local l1lIIIlI=l1I11lIlll(lI1l1IlI("\207\160\211\6\103\0\27\250\18\37",10),{Size=UDim2.new(0,ll1I1111,0,ll1I1111),Text=lI1l1IlI("",36),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=l1ll1IlIl});
lI1IlllIll(l1lIIIlI,lI1l1IlI("\249\51\178\156\82\167\107\40\110\12\244\150\235\57\51\34",224),lI1l1IlI("\2\73\148\210\160\100\238\164\165\70",88));
l1I11ll1lI(l1lIIIlI,ll1I1111 / 2);
l1I11lIlll(lI1l1IlI("\218\152\87\7\93\74\91\214",91),{Thickness=1,Color=l1l1IIlIl,Transparency=0.7,Parent=l1lIIIlI});
local llIlll11I11lI=l1I11lIlll(lI1l1IlI("\173\112\224\170\96",176),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=l1lIIIlI});
l1I11ll1lI(llIlll11I11lI,ll1I1111);
l1I11lIlll(lI1l1IlI("\157\200\159\216\1\82\40\255",198),{Thickness=1,Color=l1l1IIlIl,Transparency=0.85,Parent=llIlll11I11lI});
local lII11Ill11l=l1I11lIlll(lI1l1IlI("\119\129\246\43\102",51),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1l1IIlIl,ZIndex=2,Parent=l1lIIIlI});
l1I11ll1lI(lII11Ill11l,27);
lllllI1ll.AccentGradient(lII11Ill11l,45);
table.insert(l11ll1l1l,l1I11lIlll(lI1l1IlI("\69\49\212\170\246\42\84",8),{Parent=l1lIIIlI}));
l1lIIIlI.InputBegan:Connect(function(l11IIIII) 
if (not l1lI1111lIl) and ((l11IIIII.UserInputType == Enum.UserInputType.Touch) or (l11IIIII.UserInputType == Enum.UserInputType.MouseButton1)) then 
llll1IIlIIIl.input=l11IIIII end end);


l1lIII1l11II1(llIl11l1ll.InputChanged:Connect(function(l1II11I1) 
if llll1IIlIIIl.input and ((l1II11I1 == llll1IIlIIIl.input) or ((l1II11I1.UserInputType == Enum.UserInputType.MouseMovement) and (llll1IIlIIIl.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local llI11111Il=l1lIIIlI.AbsolutePosition + (l1lIIIlI.AbsoluteSize / 2);
local l1IlI1lll=Vector2.new(l1II11I1.Position.X,l1II11I1.Position.Y) - llI11111Il;
local lI1lll1lI1II=l1lIIIlI.AbsoluteSize.X / 2;
if l1IlI1lll.Magnitude > lI1lll1lI1II then 
l1IlI1lll=l1IlI1lll.Unit * lI1lll1lI1II end;

llll1IIlIIIl.vec=l1IlI1lll / lI1lll1lI1II;
lII11Ill11l.Position=UDim2.new(0.5,l1IlI1lll.X,0.5,l1IlI1lll.Y) end end));


l1lIII1l11II1(llIl11l1ll.InputEnded:Connect(function(l1II111IlIl) 
if llll1IIlIIIl.input and ((l1II111IlIl == llll1IIlIIIl.input) or (l1II111IlIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
llll1IIlIIIl.input=nil;
llll1IIlIIIl.vec=Vector2.zero;
lllllI1ll.Tween(lII11Ill11l,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


l1IIII1I(lI1l1IlI("\81\9\139",119),l1lIIIlI,UDim2.new(0,115,1,- 100),function() return lII1Il1Il end);
l1l1l1111lI(lI1l1IlI("\89\112\24",186),lII1II111l1l(Color3.fromRGB(255,72,88)),lI1l1IlI("\169\87\210",160),UDim2.new(0.5,- 130,0,104),function() return ll1l1IlI1I.vehAutoOn and (not (l1lIIII111Ill.ap and l1lIIII111Ill.ap.playing)) end,function() 
if llIIllll then 
llIIllll() end end);


l1l1l1111lI(lI1l1IlI("\132\27\44\230",65),ll1Il1ll1l1[lI1l1IlI("\21\133\191\112\124\199\213\131\233\249\167",193)],lI1l1IlI("\219\185\218\27",26),UDim2.new(0.5,- 198,0,104),function() return ll1l1IlI1I.vehAutoOn and (not l1lIIII111Ill.recording) end,function() 
if lIII11IIlII then 
lIII11IIlII() end end);


l1l1l1111lI(lI1l1IlI("\122\108\154\48",79),ll1Il1ll1l1[lI1l1IlI("\112\108\156\136\152\233\1",212)],lI1l1IlI("\189\230\161\162",157),UDim2.new(0.5,- 266,0,104),function() return (ll1l1IlI1I.vehAutoOn and ll1l1IlI1I.vehFarmOn) and l1lIIII111Ill.recording end,function() 
if lllll11lIIl11 then 
lllll11lIIl11() end end);


l1IIII1I(lI1l1IlI("\220\173\97\240\171\176\82",107),llIl1IIl,UDim2.new(0.5,0,0,104),function() return ll1l1IlI1I.vehShowCluster == true end);

local lIIllIIl={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for l11l1lIII1Il,l11I11Il1l in pairs(lIIllIIl) do 
if l1II1II1ll1l[l11l1lIII1Il] then 
l1II1II1ll1l[l11l1lIII1Il].fdefault=l11I11Il1l end end;


for lIll1I1l1l1,lIlI1IlI1lIlI in ipairs({lI1l1IlI("\181\162\108\227\203\126\108\170",159),lI1l1IlI("\194\136\208\194\41\75",221)}) do 
local lI1II1Ill=l1II1II1ll1l[lIlI1IlI1lIlI] and l1II1II1ll1l[lIlI1IlI1lIlI].gui;
if lI1II1Ill then 
lI1II1Ill.Size=UDim2.new(0,80,0,80);
for lI1lll1II1ll,ll1l1II1l in ipairs(lI1II1Ill:GetDescendants()) do 
if ll1l1II1l:IsA(lI1l1IlI("\6\203\156\237\164\87\30\119",133)) and (ll1l1II1l.CornerRadius.Offset >= 20) then 
ll1l1II1l.CornerRadius=UDim.new(0.5,0) end end;


local lIlllII1I1Il=lI1II1Ill:FindFirstChildOfClass(lI1l1IlI("\200\196\47\74\26\110\138\35",84));
if lIlllII1I1Il then 
lIlllII1I1Il.CornerRadius=UDim.new(0.5,0) end end end;





local l1l1Il1l1l1=lllIl1l1l1(38);
local lIl1IlIl1l1=l1I11lIlll(lI1l1IlI("\246\149\210\196\41",221),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=l1l1Il1l1l1});
lI1IlllIll(lIl1IlIl1l1,lI1l1IlI("\47\28\223\158\191\194\48\116\1\234\170\198\207\37\75\60",164),lI1l1IlI("\218\244\171\201",249));
l1I11ll1lI(lIl1IlIl1l1,3);
local lIlIllllIIll=l1I11lIlll(lI1l1IlI("\93\55\74\159\192",138),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=l1l1Il1l1l1});
l1I11ll1lI(lIlIllllIIll,5);
local lllII11l1=l1I11lIlll(lI1l1IlI("\40\2\202\245\34\70\31\97",66),{Thickness=2,Parent=lIlIllllIIll});
lI1IlllIll(lllII11l1,lI1l1IlI("\146\124\91\137\209",211),lI1l1IlI("\163\136\112\143",175));
l1IIII1I(lI1l1IlI("\97\84\234\250",50),l1l1Il1l1l1,UDim2.new(1,- 112,0,92),function() return true end);
l1II1II1ll1l.lock.fdefault=UDim2.new(1,- 182,0,200);
local function lIIl11l1Il(llllIl111llI,l1I1IlIIII1) 
l1lI1111lIl=llllIl111llI;
lllllI1ll.Tween(lIlIllllIIll,nil,{Position=(llllIl111llI and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
lIl1IlIl1l1.BackgroundColor3=(llllIl111llI and lllllI1ll.Theme.Accent) or lllllI1ll.Theme.Text;
for lIlllII1,lIll111l1l1 in pairs(l1II1II1ll1l) do 
lIll111l1l1.editStroke.Transparency=(llllIl111llI and 0.15) or 1;
lIll111l1l1.editStroke.Color=lllllI1ll.Theme.Accent end;

if llllIl111llI and (not l1I1IlIIII1) then 
lllllI1ll:Notify({Title=lI1l1IlI("\218\226\30\190\201\89\90\122\63\121\12\254",207),Content=lI1l1IlI("\250\51\98\10\168\142\197\216\148\85\120\171\191\69\9\4\110\133\242\141\24\43\83\84\228\43\18\44\48\186\182\221\191\72\13\45\223\167\238\239\116\174\130\74\12\120\34\42\10\222\157\248\118",201),Type=lI1l1IlI("\166\255\34\92",27),Force=true}) end;

if ll1II11I.vehPadLocked and (ll1II11I.vehPadLocked.Value == llllIl111llI) then 
ll1II11I.vehPadLocked:Set(not llllIl111llI,true);
ll1l1IlI1I.vehPadLocked=not llllIl111llI;
l1IlI1IIl:_queueSave() end end;


l1l1Il1l1l1.MouseButton1Click:Connect(function() 
lIIl11l1Il(not l1lI1111lIl) end);

ll1II11I.vehPadLocked.Callback=function(llII1l11I1lIl) 
if l1lI1111lIl == llII1l11I1lIl then 
lIIl11l1Il(not llII1l11I1lIl,true) end end;


ll1II11I.vehPadSize.Callback=function(lIIIlllII) 
lll1I11ll=({Small=0.82,Normal=1,Large=1.18})[lIIIlllII] or 1;
for lIlI11III1II,lIllll1llII in ipairs(l11ll1l1l) do 
lIllll1llII.Scale=lll1I11ll end end;


ll1IIl11IIII1:Button({Name=lI1l1IlI("\202\180\207\185\87\77\17\223\185\249\232\56\245\159\80\80\103\52\120",150),Action=lI1l1IlI("\185\211\177\72\99",167),Callback=function() 
ll111I1l1l1={};
lllllI1ll:WriteJSON(l1I1IIlIll,ll111I1l1l1);
for llII111lIIIl in pairs(l1II1II1ll1l) do 
llI1l1Il(llII111lIIIl) end;

llI1IIIlll=lI1l1IlI("",237) end});



local lllI11I1IIl11=l1I11lIlll(lI1l1IlI("\32\146\181\107\71\139\197\143\226",193),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lI1l1IlI("",26),Visible=false,Parent=lllllI1ll.Gui});
lI1IlllIll(lllI11I1IIl11,lI1l1IlI("\223\202\26\10\215\251\187\209\37\81\24\237\153\202\45\141",162),lI1l1IlI("\223\202\26\10\215\251\187\209\37\81",162));
lI1IlllIll(lllI11I1IIl11,lI1l1IlI("\100\2\75\93\143\208\233\40\49\161",93),lI1l1IlI("\250\20\75\41",217));
l1I11ll1lI(lllI11I1IIl11,17);
lllllI1ll.Stroke(lllI11I1IIl11,lI1l1IlI("\211\156\69\22\108\179",152));



local lllII1I1l1=game:GetService(lI1l1IlI("\154\158\80\114\149\59\98\13\232\144",226));
local function l1Ill1l1II1(l1IIIll11ll,lIl11IIllI) 
local l11l11lIll1=lllII1I1l1:GetGuiInset();
local lI1II111IIIII,llllIlIIl=pcall(function() 
return ll11Il1lI1.PlayerGui:GetGuiObjectsAtPosition(l1IIIll11ll,lIl11IIllI - l11l11lIll1.Y) end);

if not lI1II111IIIII then 
return false end;

local lIIll1IlI111l=llIIII1l1();
for lIlIlIlIlI,ll1llIIIIl in ipairs(llllIlIIl) do 
local ll1Il111I1=ll1llIIIIl.AbsoluteSize;

if (ll1llIIIIl.Visible and (ll1Il111I1.X < (lIIll1IlI111l.X * 0.5))) and (ll1Il111I1.Y < (lIIll1IlI111l.Y * 0.6)) then 
if ll1llIIIIl:IsA(lI1l1IlI("\167\253\254\155\210\2\85\30\5",248)) then 
return true end;

local lIIIII111I11=ll1llIIIIl.BackgroundTransparency < 0.6;
if ((ll1llIIIIl:IsA(lI1l1IlI("\246\172\117\228\186\153\65\193\196\15",107)) or ll1llIIIIl:IsA(lI1l1IlI("\18\107\51\218\130\203\89\63\99\98\134",23))) and (ll1llIIIIl.Image ~= lI1l1IlI("",24))) and (ll1llIIIIl.ImageTransparency < 0.6) then 
lIIIII111I11=true end;

if ((ll1llIIIIl:IsA(lI1l1IlI("\207\163\234\9\107\40\14\110\59",215)) or ll1llIIIIl:IsA(lI1l1IlI("\5\246\207\18\97\27\126\97\48\79",83))) and (ll1llIIIIl.Text ~= lI1l1IlI("",19))) and (ll1llIIIIl.TextTransparency < 0.6) then 
lIIIII111I11=true end;

if lIIIII111I11 then 
return true end end end;



return lIl11IIllI < (l11l11lIll1.Y + 8) end;

local function lI1II1Illl(l1Illl1IllI1,lllIIIll,ll1IIIlIllI,lll1I1II1I) 
for llIll11I,lllII1l11lll in ipairs(lll1I1II1I) do 
if (Vector2.new(l1Illl1IllI1,lllIIIll) - lllII1l11lll).Magnitude < ((ll1IIIlIllI * 2) + 4) then 
return false end end;


for llII111Il,ll1II1I1l1Il1 in ipairs({Vector2.new(0,0),Vector2.new(- ll1IIIlIllI,- ll1IIIlIllI),Vector2.new(ll1IIIlIllI,- ll1IIIlIllI),Vector2.new(- ll1IIIlIllI,ll1IIIlIllI),Vector2.new(ll1IIIlIllI,ll1IIIlIllI)}) do 
if l1Ill1l1II1(l1Illl1IllI1 + (ll1II1I1l1Il1.X * 0.8),lllIIIll + (ll1II1I1l1Il1.Y * 0.8)) then 
return false end end;


return true end;

local l1l1lI1l1l={lI1l1IlI("\116\142\218",105),lI1l1IlI("\168\78\212\212\17\0\198",144),lI1l1IlI("\119\42\72\153",138),lI1l1IlI("\61\222\72",0),lI1l1IlI("\90\62\74\32\170",38),lI1l1IlI("\74\30\63\87\166\249",54),lI1l1IlI("\37\36\13",7),lI1l1IlI("\21\66\140\3\43\222\204\10",63),lI1l1IlI("\179\124\88\149\215",211),lI1l1IlI("\63\36\59\62\236\181",114),lI1l1IlI("\98\39\225\165\254\54\87",8),lI1l1IlI("\249\61\135\139\76\85\150",208),lI1l1IlI("\159\185\120\106\181",194),lI1l1IlI("\107\60\83\55\198",22),lI1l1IlI("\39\181\136\166\168\127",241),lI1l1IlI("\175\180\81\78\134\44\102",226),lI1l1IlI("\154\126",92),lI1l1IlI("\154\110\52\67",137),lI1l1IlI("\202\148\191",182),lI1l1IlI("\195\14\94\27",101),lI1l1IlI("\153\22\63\244",65)};
local function l1l11IIIII1I() 
local l11lIl1I1=llIIII1l1();
local lI111IIlI={};

local lllll1II111=l1IlI1IIl._float;
if lllll1II111 and lllll1II111.Visible then 
local l1lllII1=lllll1II111.Position;
local lI1lIlII1=((l1lllII1.X.Scale * l11lIl1I1.X) + l1lllII1.X.Offset) + (lllll1II111.AbsoluteSize.X / 2);
local l1Il1lll1=((l1lllII1.Y.Scale * l11lIl1I1.Y) + l1lllII1.Y.Offset) + (lllll1II111.AbsoluteSize.Y / 2);
table.insert(lI111IIlI,Vector2.new(lI1lIlII1,l1Il1lll1));
table.insert(lI111IIlI,Vector2.new(lI1lIlII1,l1Il1lll1 + 20)) end;

for lIIlIIl1I,lll1Il1llI in ipairs(l1l1lI1l1l) do 
local llI111II=l1II1II1ll1l[lll1Il1llI];
if llI111II and (not llI111II.gui.Visible) then 
llI111II=nil end;

if llI111II and (not ll111I1l1l1[llIlIll1l1(lll1Il1llI)]) then 
llI1l1Il(lll1Il1llI);
local llll1l1I1l=llI111II.gui.Position;
local l1l1l11lIll,llII1I111lI11=(llll1l1I1l.X.Scale * l11lIl1I1.X) + llll1l1I1l.X.Offset,(llll1l1I1l.Y.Scale * l11lIl1I1.Y) + llll1l1I1l.Y.Offset;
local lII1lIIll1=math.max(llI111II.gui.AbsoluteSize.X,llI111II.gui.AbsoluteSize.Y) / 2;
if not lI1II1Illl(l1l1l11lIll,llII1I111lI11,lII1lIIll1,lI111IIlI) then 

local lI1l1111l1IIl;
for l1l1II1III1ll=1,8 do 
for l1IIlIlIlII=0,11 do 
local l1IIIIlI=((l1IIlIlIlII / 12) * math.pi) * 2;
local lI11l1II,ll1lll111ll=l1l1l11lIll + ((math.cos(l1IIIIlI) * l1l1II1III1ll) * 34),llII1I111lI11 + ((math.sin(l1IIIIlI) * l1l1II1III1ll) * 34);
if ((((lI11l1II > (lII1lIIll1 + 4)) and (lI11l1II < ((l11lIl1I1.X - lII1lIIll1) - 4))) and (ll1lll111ll > (lII1lIIll1 + 4))) and (ll1lll111ll < ((l11lIl1I1.Y - lII1lIIll1) - 4))) and lI1II1Illl(lI11l1II,ll1lll111ll,lII1lIIll1,lI111IIlI) then 
lI1l1111l1IIl=Vector2.new(lI11l1II,ll1lll111ll);
break end end;


if lI1l1111l1IIl then 
break end end;


if lI1l1111l1IIl then 
l1l1l11lIll,llII1I111lI11=lI1l1111l1IIl.X,lI1l1111l1IIl.Y;
llI111II.gui.Position=UDim2.new(0,l1l1l11lIll,0,llII1I111lI11) end end;


table.insert(lI111IIlI,Vector2.new(l1l1l11lIll,llII1I111lI11)) elseif llI111II then 

local llIlI1II=llI111II.gui.Position;
table.insert(lI111IIlI,Vector2.new((llIlI1II.X.Scale * l11lIl1I1.X) + llIlI1II.X.Offset,(llIlI1II.Y.Scale * l11lIl1I1.Y) + llIlI1II.Y.Offset)) end end end;






local lI1I1l1l={lI1l1IlI("\101\187\133\73\23\90\38\176",19),lI1l1IlI("\57\119\10\217\128",202),lI1l1IlI("\87\159\247\157\145\104\232\212\104",140),lI1l1IlI("\140\215\177",167),lI1l1IlI("\54\162\139\170\169\105\50",241),lI1l1IlI("\173\142\93\64\156",226),lI1l1IlI("\35\51\118\108\158",61),lI1l1IlI("\215\194\245\182\252\137\108\26",116),lI1l1IlI("\12\19\221\153\183\215",164),lI1l1IlI("\226\49\76\23\106\140\217\84\148",85),lI1l1IlI("\81\151\237\139\156",140),lI1l1IlI("\31\178\184\85\209",126),lI1l1IlI("\229\49\46\240\167",131),lI1l1IlI("\251\225\21",84)};
local lIlIIl11ll11={lI1l1IlI("\62\37\205\150\219\169\92",148),lI1l1IlI("\214\173\63\112\4\218\132",184),lI1l1IlI("\73\79\149\195\125",228),lI1l1IlI("\233\239\53\99\17\126\152",68),lI1l1IlI("\144\67\13",37),lI1l1IlI("\107\46\98\24\193\146\239",6),lI1l1IlI("\194\3\114\163\231\161\199\16\75\36\230",179),lI1l1IlI("\30\9\217\144\170",164),lI1l1IlI("\225\54\19\199\143",147),lI1l1IlI("\229\174\238\133\95\24",134)};
local l11lIIll={lI1l1IlI("\191\188\120\60\87",4),lI1l1IlI("\221\146\192\192\47",221),lI1l1IlI("\64\8\9\131",46),lI1l1IlI("\88\30\109\157",103),lI1l1IlI("\190\249\232\36\176",206),lI1l1IlI("\56\253\193\3\77\26\101\103\38",83),lI1l1IlI("\84\131\205\131\17\252",229),lI1l1IlI("\182\83\193",128),lI1l1IlI("\13\217\146\233",25),lI1l1IlI("\18\198\211\2\90\240\157",99),lI1l1IlI("\165\168\95\250\219\31",143),lI1l1IlI("\3\2\248\25\40\233",47),lI1l1IlI("\232\104\92\235\242\52\112",49),lI1l1IlI("\48\206\151\228\78",41),lI1l1IlI("\108\18\66\189\89\221",109),lI1l1IlI("\64\82\146\208\97",228),lI1l1IlI("\94\124\100\142",62),lI1l1IlI("\10\83\87\174\243",55),lI1l1IlI("\247\101\72\136",33),lI1l1IlI("\155\228\53\47\122\103",43),lI1l1IlI("\62\247\179\246\191\73\23\108\181\181",133)};
local lI1lI1lI={};
local l1l11lI11={};
local function lII1lIIl1(lllIll1lllI,llllIIl1l) 
for llIllI1Il1lI,lIlIlIll in ipairs(llllIIl1l) do 
if string.find(lllIll1lllI,lIlIlIll,1,true) then 
return true end end;


return false end;

local function ll1II11l(l1II1Illll) 
local l1IIll1III1=string.lower(l1II1Illll.Name);
local l11IIIIIl1lll=string.lower(l1II1Illll:GetFullName());
if lII1lIIl1(l11IIIIIl1lll,l11lIIll) then 
return false end;

if lII1lIIl1(l1IIll1III1,lI1I1l1l) then 

if (((string.find(l1IIll1III1,lI1l1IlI("\117\98\135\40\29",79),1,true) or string.find(l1IIll1III1,lI1l1IlI("\61\222\72",0),1,true)) or string.find(l1IIll1III1,lI1l1IlI("\203\67\141\245\187",123),1,true)) and (not lII1lIIl1(l11IIIIIl1lll,lIlIIl11ll11))) and (not l1II1Illll:IsA(lI1l1IlI("\154\158\80\99\133\61\96\11\229",226))) then 

return false end;

return true end;

if (((((l1IIll1III1 == lI1l1IlI("\175\119\9\70",21)) or (l1IIll1III1 == lI1l1IlI("\127\116\187\253\140",196))) or (l1IIll1III1 == lI1l1IlI("\94\101",186))) or (l1IIll1III1 == lI1l1IlI("\185\210\192\40",222))) and l1II1Illll:IsA(lI1l1IlI("\55\82\26\43\249\11\49\232\237",29))) and lII1lIIl1(l11IIIIIl1lll,lIlIIl11ll11) then 
return true end;

return false end;

local function lIl1lIl11() 
local lIlI1IIIlI1I=ll11Il1lI1:FindFirstChild(lI1l1IlI("\11\106\51\196\130\251\107\62\126",23));
if not lIlI1IIIlI1I then 
return  end;

local llIIIIl11l1ll=llIIII1l1();
for l1ll11lll1,lIll11ll1I in ipairs(lIlI1IIIlI1I:GetDescendants()) do 
if ((lIll11ll1I:IsA(lI1l1IlI("\56\116\189\140\253\255\5\128\149",171)) and lIll11ll1I.Visible) and (lIll11ll1I.AbsoluteSize.X < (llIIIIl11l1ll.X * 0.45))) and ll1II11l(lIll11ll1I) then 
if lI1lI1lI[lIll11ll1I] == nil then 
lI1lI1lI[lIll11ll1I]=true end;

lIll11ll1I.Visible=false end end;


local l1I11ll1Il1=lIlI1IIIlI1I:FindFirstChild(lI1l1IlI("\73\18\2\229\109\4\244\240",30));
if (l1I11ll1Il1 and l1I11ll1Il1:IsA(lI1l1IlI("\40\69\64\184\226\135\75\30\94",55))) and l1I11ll1Il1.Enabled then 
l1l11lI11[l1I11ll1Il1]=true;
l1I11ll1Il1.Enabled=false end end;


local function llIl1ll11() 
for ll1I11IIIllI in pairs(lI1lI1lI) do 
if ll1I11IIIllI.Parent then 
ll1I11IIIllI.Visible=true end end;


for lI11II1ll1IlI in pairs(l1l11lI11) do 
if lI11II1ll1IlI.Parent then 
lI11II1ll1IlI.Enabled=true end end;


lI1lI1lI,l1l11lI11={},{} end;



local ll111111=lI1l1ll11:Section(lI1l1IlI("\47\52\198\194\20\25\23\131\114\49\72\154",82));
ll111111:Toggle({Name=lI1l1IlI("\143\178\115\38\76\112\208\143",4),Description=lI1l1IlI("\141\64\14\104\136\174\248\161\32\191\136\31\105\69\8\89\58\145\145\232\44\75\116\127",169),Flag=lI1l1IlI("\7\214\63\196\172\225\153\65",115)});




l1lIlIII1ll1I:Button({Name=lI1l1IlI("\10\240\138\45\38\217\66",236),Description=lI1l1IlI("\45\202\193\2\64\190\142\109\42\49\167\210\157\197\17\211\189\122\67\146\207\139\170\244\177\197\84\80\26\1\243\35\40\247\167\58\118\8\127\137",99),Action=lI1l1IlI("\232\243\228\18\144\128\74",190),Callback=function() 
local lII11l11I1l1l=lI11I11ll();
local ll11I1l11=lIl1l11II11.root;
if (lII11l11I1l1l and ll11I1l11) and (not ll11I1l11.Anchored) then 
local lIIIll1IIII1I=l1Il1Il1l(lII11l11I1l1l.CFrame.LookVector);
ll11I1l11.AssemblyLinearVelocity,ll11I1l11.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
ll11I1l11.CFrame=CFrame.lookAt(ll11I1l11.Position + Vector3.new(0,6,0),(ll11I1l11.Position + Vector3.new(0,6,0)) + lIIIll1IIII1I) else 

lllllI1ll:Notify({Title=lI1l1IlI("\70\226\187\160\79\243\192",125),Content=lI1l1IlI("\13\200\151\173\65\33\43\96\244\52\12\205\139\254\175\235\154\17\26\110\182\152\239\177\20\134\175\68\94\158\151\124\23\243\176\217\102",41),Type=lI1l1IlI("\152\111\27\71\74\164\222",92)}) end end});


local lII1l1lll=lIlIlII1I1:Paragraph(lI1l1IlI("\248\47\160\117\177\229\103\8\68\45\215",240),lI1l1IlI("",196));
local l11lI1Il;
lIlIlII1I1:Button({Name=lI1l1IlI("\78\110\141\203\200\244\7\184\204\94\126\24\30\255\46\76\173\254\61\103",212),Action=lI1l1IlI("\14\94\86\168",94),Callback=function() 
local l111l11III=lI11I11ll();
local l1l111lIl11I,lIllIlllIlll1=lIl1l11II11.model,lIl1l11II11.root;
if not ((l111l11III and l1l111lIl11I) and lIllIlllIlll1) then 
lII1l1lll:Set(lI1l1IlI("\78\96\141\215\156\160\28\180\203\11\105",212),lI1l1IlI("\114\138\147\22\26\48\26\164\175\178\101\1\15\67\89\193\226\39\91\134\151\198\175\59\63\18\215\130\209\155",35));
return  end;

local llIlllI1lIlIl,lIl1lll1lII={},{};
local ll1l11l111=(l1l111lIl11I:GetAttribute(lI1l1IlI("\89\22\247\188\227\18\89\19\116\134\5\59\240",8)) ~= nil) or (l1l111lIl11I:GetAttribute(lI1l1IlI("\171\233\38\44\107\97\140\6",43)) ~= nil);
local l1lllll11l11=(l1l111lIl11I:FindFirstChild(lI1l1IlI("\141\228\135\71\0\70",74)) ~= nil) and (l1l111lIl11I.Values:FindFirstChild(lI1l1IlI("\128\63\31\208\223\254\171\239",97)) ~= nil);
local lIl1l1IllIlI=false;
for lIl11l111III1,ll1l1IIl1lI11 in ipairs(lIllIlllIlll1:GetChildren()) do 
if (ll1l1IIl1lI11:IsA(lI1l1IlI("\107\110\186\181\127\27\114\43\217\246\158",2)) or ll1l1IIl1lI11:IsA(lI1l1IlI("\223\146\147\127\211\166\109\118\187\248\136\229",158))) or ll1l1IIl1lI11:IsA(lI1l1IlI("\207\212\109\104\134\246\182\247\30",178)) then 
lIl1l1IllIlI=true end end;


if ll1l11l111 then 
table.insert(llIlllI1lIlIl,lI1l1IlI("\137\198\7\76\51\182\114\37\36\208\68\67\197\138\90\45\36\80\162\169\180\103\3\1\243\118\195\254\35\28\202\154\128\141\58\105\14\196\132\145\216\54\184\107\160\236",216)) elseif l1lllll11l11 then 

table.insert(llIlllI1lIlIl,lI1l1IlI("\62\147\154\209\210\41\186\150\190\253\111\33\65\60\218\193\236\79\59",204)) elseif l111l11III:IsA(lI1l1IlI("\43\46\241\232\51\69\17\87\142\52\79",66)) then 

table.insert(llIlllI1lIlIl,lI1l1IlI("\98\61\192\156\155\71\35\33\77\183\57\30\214\57\225\253\243\141\86\13",40)) else 

table.insert(llIlllI1lIlIl,lI1l1IlI("\94\8\4\242\106\46\161\234\61\112\8",30)) end;

if lIl1l1IllIlI then 
table.insert(llIlllI1lIlIl,lI1l1IlI("\225\186\52\120\3\211\193\193\195\59\178\110\166\182\52\69\87\57\202\140\215\86\36\114\83\183\34\87\193\61\225\253\227\137\69\80",184)) end;

lIl1lll1lII.vehAutoGas=not (ll1l11l111 or l1lllll11l11);
if not lIl1lll1lII.vehAutoGas then 
table.insert(llIlllI1lIlIl,lI1l1IlI("\40\16\215\243\255\224\52\178\157\19\165\99\34\106\11\215\147\228\110\99\126\96\148\12\65\196\198\5\19\240\149\113\111\127\161\214\139\128\20",187)) else 

table.insert(llIlllI1lIlIl,lI1l1IlI("\83\246\222\95\27\175\227\171\194\81\91\52\252\155\62\63\158\7\124\154\143\85\87\61\95\178\163\159\109\12\68\76\89\210\227\59\46\206",161)) end;

local lIIlI1III1ll=tonumber(l1l111lIl11I:GetAttribute(lI1l1IlI("\125\6\75\122\188\218\224\35",93)));
if lIIlI1III1ll then 
lIl1lll1lII.vehMax=math.clamp(math.floor((lIIlI1III1ll * 1.5) / 10) * 10,50,1500);
table.insert(llIlllI1lIlIl,lI1l1IlI("\163\6\48\202\155\14\88\234\222\114\51\72\173\203\203",81) .. (lIIlI1III1ll .. (lI1l1IlI("\149\17\134\252\160\182\100\179\197\28\55",123) .. lIl1lll1lII.vehMax))) end;

if lIllIlllIlll1.Anchored then 
table.insert(llIlllI1lIlIl,lI1l1IlI("\237\204\254\174\237\132\47\18\126\172\202\185\242\8\140\255\75\79\147\207\125\30\165\225\203\60\64\31\6\170\27\42\251\226\30\64\72\102\131\40\86\144\254",116)) end;

local llIlI1lIl1llI=lI1l1IlI("",183);
if isnetworkowner then 
local lI11lI1I,l1l1llIlII1=pcall(isnetworkowner,lIllIlllIlll1);
llIlI1lIl1llI=(lI11lI1I and ((l1l1llIlII1 and lI1l1IlI("\18\121\23\173\148\246\50\79\21\114\148\75\48\223\204\94\75\14\139\110\46\74\191",7)) or lI1l1IlI("\209\43\62\229\186\221\169\5\29\4\202\243\224\235\112\167\153\86\247\117\38\124\28\208\141\187\116\33\112\122\147\23\18\131\202\23\74\190\148\106\59\49\179\220\157\142",131))) or lI1l1IlI("",61);
table.insert(llIlllI1lIlIl,llIlI1lIl1llI) end;

lIl1lll1lII.vehGrip=true;
l11lI1Il=lIl1lll1lII;
lII1l1lll:Set(lI1l1IlI("\217\49\76\119\119",44),lI1l1IlI("\175\202\156",164) .. table.concat(llIlllI1lIlIl,lI1l1IlI("\37\12\30\201",156))) end});

lIlIlII1I1:Button({Name=lI1l1IlI("\76\75\249\253\57\57\55\97\156\194\174\97\241\188\160\64\238",50),Action=lI1l1IlI("\86\125\152\55\16",79),Callback=function() 
if not l11lI1Il then 
lllllI1ll:Notify({Title=lI1l1IlI("\216\187\195\63\67\121\239\158\211\40\200",199),Content=lI1l1IlI("\220\178\101\29\15\67\89\193\226\39\89",91),Type=lI1l1IlI("\41\192\145\227\65\33\108",41)});
return  end;

for ll1ll1llI1,l111l1Il11I in pairs(l11lI1Il) do 
if ll1II11I[ll1ll1llI1] then 
ll1II11I[ll1ll1llI1]:Set(l111l1Il11I) end end;


lllllI1ll:Notify({Title=lI1l1IlI("\222\214\104\99\180\185\183\241\15\80\59",178),Content=lI1l1IlI("\94\120\168\225\145\254\24\82\111\15\121\57\47\195\124\75\221\139\35\119\104\84\167\216\172\62\30\184\190\95\135",196),Type=lI1l1IlI("\244\200\59\168\156\184\172",223)}) end});





local lII1Il1lI={vel=Vector3.zero,yaw=nil};
l11lIIlIIIl1=function() 
local l1I11I11l11I=lI11I11ll();
local llll1l1lIlI=lIl1l11II11.root;
if l1lIIII111Ill.flying then 
l1lIIII111Ill.flying=false;
l111I11l11I1l();
return  end;

if not (l1I11I11l11I and llll1l1lIlI) then 
return  end;

if not lll1lI1IIl(llll1l1lIlI) then 
lllllI1ll:Notify({Title=lI1l1IlI("\153\114\0",108),Content=lI1l1IlI("\195\115\50\59\216\63\65\149\138\68\102\60\65\233\237\188\114\4\87\227\28\219\253\62\0\130\152\195\219\60\59\3\194\130\214\211\41\76\37\183\162\96\4\87\34\137\136\148\82\36\45",253),Type=lI1l1IlI("\12\68\57\252\108\59\40",234),Force=true});
return  end;

l1lIIII111Ill.flying=true;
lII1Il1lI.vel=llll1l1lIlI.AssemblyLinearVelocity;
lII1Il1lI.yaw=l1Il1Il1l(llll1l1lIlI.CFrame.LookVector);
lII1Il1lI.rocket=1;
lI11lllIlI(llll1l1lIlI) end;

local function ll1l1I111l1(lll1I11Il,llIllllI,llIllI1l) 
local l11IlllI=Vector3.zero;
local lIlIlI11I1I1l,lI1llI1lIlI=l1Il1Il1l(llIllI1l.CFrame.LookVector),l1Il1Il1l(llIllI1l.CFrame.RightVector);
if llll1IIlIIIl.vec.Magnitude > 0.08 then 

local l11ll11lIl=llll1IIlIIIl.vec;
local l1Il1lI1ll1=math.clamp((l11ll11lIl.Magnitude - 0.08) / 0.92,0,1);
l11IlllI=((lIlIlI11I1I1l * (- l11ll11lIl.Y)) + (lI1llI1lIlI * l11ll11lIl.X)).Unit * l1Il1lI1ll1 elseif llIllllI.MoveDirection.Magnitude > 0.1 then 

l11IlllI=llIllllI.MoveDirection else 

local lllII1ll,l1I11IllI=l1Ill1II11I(lll1I11Il,llIllllI);
if (math.abs(lllII1ll) > 0.05) or (math.abs(l1I11IllI) > 0.05) then 
l11IlllI=(lIlIlI11I1I1l * lllII1ll) + (lI1llI1lIlI * l1I11IllI) end end;


local l1III1I1lIIlI=0;
if ((l11IIl11l1I() and llIl11l1ll:IsKeyDown(Enum.KeyCode.Space)) or l11IllIIl) or lll11l1llI1l1.up then 
l1III1I1lIIlI=l1III1I1lIIlI + 1 end;

if ((l11IIl11l1I() and llIl11l1ll:IsKeyDown(Enum.KeyCode.LeftControl)) or lI11l1lIll) or lll11l1llI1l1.down then 
l1III1I1lIIlI=l1III1I1lIIlI - 1 end;

l11IlllI=l11IlllI + Vector3.new(0,l1III1I1lIIlI,0);
return ((l11IlllI.Magnitude > 1) and l11IlllI.Unit) or l11IlllI end;

local function lI1l1lIlI(lII1l11IlI1l,llll1IlllI,llIIl1I1I,ll1IllII1) 
lII11llllIl(ll1IllII1);
local l1IlllIl1l1l1=workspace.CurrentCamera;
local lllI111llI=ll1l1I111l1(llll1IlllI,llIIl1I1I,l1IlllIl1l1l1);
local l1lIII1l=lll11l1llI1l1.rocket or (l11IIl11l1I() and llIl11l1ll:IsKeyDown(Enum.KeyCode.LeftShift));
local ll1l11I1lI1I=(l1lIII1l and (ll1l1IlI1I.vehRocket or 2)) or 1;
lII1Il1lI.rocket=(lII1Il1lI.rocket or 1) + ((ll1l11I1lI1I - (lII1Il1lI.rocket or 1)) * math.min(lII1l11IlI1l * (ll1l1IlI1I.vehRocketRamp or 4),1));
local ll11IlIl1I11=(ll1l1IlI1I.vehFlySpeed or 150) * lII1Il1lI.rocket;
if lll11l1llI1l1.brake then 
lllI111llI=Vector3.zero end;

lII1Il1lI.vel=lII1Il1lI.vel:Lerp(lllI111llI * ll11IlIl1I11,math.min(lII1l11IlI1l * ((lll11l1llI1l1.brake and 8) or 5),1));
lIlIIII11ll.VectorVelocity=lII1Il1lI.vel;
local l11IlllIl=Vector3.new(lllI111llI.X,0,lllI111llI.Z);
if ll1l1IlI1I.vehFlyTurn == lI1l1IlI("\158\172\65\0\90\33",20) then 
lII1Il1lI.yaw=l1Il1Il1l(l1IlllIl1l1l1.CFrame.LookVector) elseif l11IlllIl.Magnitude > 0.15 then 

lII1Il1lI.yaw=l1Il1Il1l((lII1Il1lI.yaw or l11IlllIl.Unit):Lerp(l11IlllIl.Unit,math.min(lII1l11IlI1l * 4,1))) end;

local lI1I1llI=((ll1l1IlI1I.vehFlyTilt ~= false) and (math.clamp(lII1Il1lI.vel.Y / math.max(ll11IlIl1I11,1),- 1,1) * math.rad(25))) or 0;
llllII1lI11Il.CFrame=CFrame.lookAt(Vector3.zero,lII1Il1lI.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lI1I1llI,0,0);
lII1I1Ill1II();
ll1lIIIllI.Text=((lII1Il1lI.rocket > 1.05) and string.format(lI1l1IlI("\63\50\255\190\157\228\127\36\65\191\143\209",164),lII1Il1lI.rocket)) or lI1l1IlI("",147) end;





local ll11lII1l1l={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1lIIII111Ill.rd=ll11lII1l1l;
l1IIIl11l1=function() 
local l11lll1lII=lI11I11ll();
local lII111Ill1ll=lIl1l11II11.root;
if not (l11lll1lII and lII111Ill1ll) then 
return  end;

if ll11lII1l1l.flying then 
ll11lII1l1l.phase=lI1l1IlI("\187\172\70\255\192\21\8",143);
return  end;

if not lll1lI1IIl(lII111Ill1ll) then 
lllllI1ll:Notify({Title=lI1l1IlI("\111\66\109\33\123\20\234\131",244),Content=lI1l1IlI("\8\113\10\192\145\149\203\60\84\125\176\175\119\73\82\45\217\230\143\24\117\113\87\183\62\91\46\48\237\188\164\178\73\0\110\168\160\230\175\30\188\153\82\68\148\105\119\5\249\134\181",202),Type=lI1l1IlI("\57\176\225\147\81\49\92",57),Force=true});
return  end;

ll11lII1l1l.rest=math.clamp(lIIlIIIl1l1(lII111Ill1ll),0.5,8);
ll11lII1l1l.flying,ll11lII1l1l.phase=true,lI1l1IlI("\3\12\227\30\38\253\233",47);
ll11lII1l1l.targetH=ll11lII1l1l.rest + (ll1l1IlI1I.rdHover or 12);
ll11lII1l1l.vel=lII111Ill1ll.AssemblyLinearVelocity;
ll11lII1l1l.yaw=l1Il1Il1l(lII111Ill1ll.CFrame.LookVector);
ll11lII1l1l.bank,ll11lII1l1l.rollStart=0,nil;
lI11lllIlI(lII111Ill1ll) end;

local function l1IIII11I1I1l(lIIl1IIlI,lIllllIIIIIIl,lIllII11IIII,lIlllllII) 
lII11llllIl(lIlllllII);
local lI1111l1I1l=workspace.CurrentCamera;
local l1lIII1I=lIIlIIIl1l1(lIlllllII);
local lIl11IIlI=ll1l1I111l1(lIllllIIIIIIl,lIllII11IIII,lI1111l1I1l);
local lI1II1l11=Vector3.new(lIl11IIlI.X,0,lIl11IIlI.Z);
local lI1II111=lll11l1llI1l1.thrust or (l11IIl11l1I() and llIl11l1ll:IsKeyDown(Enum.KeyCode.LeftShift));
local lI1l1Il1Il1=(ll1l1IlI1I.rdSpeed or 160) * ((lI1II111 and ((ll1l1IlI1I.rdThrust or 220) / 100)) or 1);
local l11IIlIl1=((ll1l1IlI1I.rdAccel or 50) * ((lI1II111 and 2) or 1)) * ((lll11l1llI1l1.brake and 2.5) or 1);
if ll11lII1l1l.phase == lI1l1IlI("\100\32\98\8\218\147\228",6) then 
lI1II1l11=lI1II1l11 * 0.35 end;

local l111ll1llI=(lll11l1llI1l1.brake and Vector3.zero) or (lI1II1l11 * lI1l1Il1Il1);
local lII1lI1I11=Vector3.new(ll11lII1l1l.vel.X,0,ll11lII1l1l.vel.Z);
local lIIII11l1l=l111ll1llI - lII1lI1I11;
local l11I11I1II1l=l11IIlIl1 * lIIl1IIlI;
lII1lI1I11=((lIIII11l1l.Magnitude <= l11I11I1II1l) and l111ll1llI) or (lII1lI1I11 + (lIIII11l1l.Unit * l11I11I1II1l));
local l1I11llll1;
if ll11lII1l1l.phase == lI1l1IlI("\125\178\153\66\10\64\45",19) then 
l1I11llll1=- math.clamp((l1lIII1I - ll11lII1l1l.rest) * 1.4,4,40);
if l1lIII1I <= (ll11lII1l1l.rest + 0.6) then 
ll11lII1l1l.flying,ll11lII1l1l.phase=false,nil;
l111I11l11I1l();
local ll1Illl1l1lll=ll11lII1l1l.yaw or l1Il1Il1l(lIlllllII.CFrame.LookVector);
lIlllllII.AssemblyAngularVelocity=Vector3.zero;
lIlllllII.AssemblyLinearVelocity=Vector3.new(lII1lI1I11.X,0,lII1lI1I11.Z) * 0.5;
lIlllllII.CFrame=CFrame.lookAt(lIlllllII.Position,lIlllllII.Position + ll1Illl1l1lll);
return  end elseif ll1l1IlI1I.rdHoverHold ~= false then 


ll11lII1l1l.targetH=math.clamp(ll11lII1l1l.targetH + ((lIl11IIlI.Y * 30) * lIIl1IIlI),ll11lII1l1l.rest + 2,3000);
local lIlI1I11l1I=(((ll1l1IlI1I.rdBob ~= false) and (ll11lII1l1l.phase ~= lI1l1IlI("\111\147\26\50\250\211\2",64))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l1I11llll1=math.clamp(((ll11lII1l1l.targetH + lIlI1I11l1I) - l1lIII1I) * 2.4,- 70,70);
if (ll11lII1l1l.phase == lI1l1IlI("\185\236\236\51\186\149\87",206)) and (math.abs(ll11lII1l1l.targetH - l1lIII1I) < 1.5) then 
ll11lII1l1l.phase=lI1l1IlI("\146\27\52",65) end else 


l1I11llll1=(lIl11IIlI.Y * lI1l1Il1Il1) * 0.6;
ll11lII1l1l.targetH=l1lIII1I;
ll11lII1l1l.phase=lI1l1IlI("\145\129\113",175) end;

local lIl11IlI1l=ll11lII1l1l.vel.Y + ((l1I11llll1 - ll11lII1l1l.vel.Y) * math.min(lIIl1IIlI * 4,1));
ll11lII1l1l.vel=Vector3.new(lII1lI1I11.X,lIl11IlI1l,lII1lI1I11.Z);
lIlIIII11ll.VectorVelocity=ll11lII1l1l.vel;
local lIllIIll1llI=ll11lII1l1l.yaw or l1Il1Il1l(lIlllllII.CFrame.LookVector);
local l1I111lI11l=lIllIIll1llI;
if ll1l1IlI1I.rdTurn == lI1l1IlI("\30\44\193\128\218\161",148) then 
l1I111lI11l=l1Il1Il1l(lI1111l1I1l.CFrame.LookVector) elseif lII1lI1I11.Magnitude > 4 then 

l1I111lI11l=l1Il1Il1l(lIllIIll1llI:Lerp(lII1lI1I11.Unit,math.min(lIIl1IIlI * 3,1))) end;

ll11lII1l1l.yaw=l1I111lI11l;
local l1IllI1IlI=math.asin(math.clamp(lIllIIll1llI:Cross(l1I111lI11l).Y,- 1,1)) / math.max(lIIl1IIlI,1 / 240);
local l1Il1I111l1II=math.rad(ll1l1IlI1I.rdBank or 28);
ll11lII1l1l.bank=ll11lII1l1l.bank + ((math.clamp((- l1IllI1IlI) * 0.35,- l1Il1I111l1II,l1Il1I111l1II) - ll11lII1l1l.bank) * math.min(lIIl1IIlI * 4,1));
local l11II1l1llIIl=(math.clamp(ll11lII1l1l.vel.Y / math.max(lI1l1Il1Il1,40),- 1,1) * math.rad(16)) + (math.clamp(lIIII11l1l:Dot(l1I111lI11l) / math.max(lI1l1Il1Il1,40),- 1,1) * math.rad(4));

local ll11Il11II=0;
if ll11lII1l1l.rollStart then 
local lI1lll11I1l1I=(os.clock() - ll11lII1l1l.rollStart) / 0.9;
if lI1lll11I1l1I >= 1 then 
ll11lII1l1l.rollStart=nil else 

local ll1l11IIl11l=((lI1lll11I1l1I < 0.5) and ((2 * lI1lll11I1l1I) * lI1lll11I1l1I)) or (1 - (((((- 2) * lI1lll11I1l1I) + 2) ^ 2) / 2));
ll11Il11II=((ll1l11IIl11l * math.pi) * 2) * (ll11lII1l1l.rollDir or 1) end end;


local l11Il1I1IlI=0;
if ll11lII1l1l.flipStart then 
local l1lI1I1II1llI=(os.clock() - ll11lII1l1l.flipStart) / 1.0;
if l1lI1I1II1llI >= 1 then 
ll11lII1l1l.flipStart=nil else 

local ll1lIIll=((l1lI1I1II1llI < 0.5) and ((2 * l1lI1I1II1llI) * l1lI1I1II1llI)) or (1 - (((((- 2) * l1lI1I1II1llI) + 2) ^ 2) / 2));
l11Il1I1IlI=((ll1lIIll * math.pi) * 2) * (ll11lII1l1l.flipDir or 1) end end;


llllII1lI11Il.CFrame=(CFrame.lookAt(Vector3.zero,l1I111lI11l) * CFrame.Angles(l11II1l1llIIl + l11Il1I1IlI,0,0)) * CFrame.Angles(0,0,ll11lII1l1l.bank + ll11Il11II);
lII1I1Ill1II();
ll1lIIIllI.Text=string.format(lI1l1IlI("\252\199\13\97\181\141\217",130),math.floor((math.max(l1lIII1I - ll11lII1l1l.rest,0) * 0.28) + 0.5)) end;





local lI1I111lIl1=lllllI1ll.Folder .. (lI1l1IlI("\72\111\151\30\45\206\204\81",63) .. (tostring(game.PlaceId) .. lI1l1IlI("\69\92\49\194\249",39)));
local ll1I1ll1l=lllllI1ll:ReadJSON(lI1I111lIl1);
if type(ll1I1ll1l) ~= lI1l1IlI("\143\199\208\49\98",183) then 
ll1I1ll1l={} end;

local function l1IIll1I1I1ll() 
local lll1llIl1Il={};
for l1l1lIII in pairs(ll1I1ll1l) do 
table.insert(lll1llIl1Il,l1l1lIII) end;

table.sort(lll1llIl1Il);
return lll1llIl1Il end;

local function lIllIl11ll1() 
lllllI1ll:WriteJSON(lI1I111lIl1,ll1I1ll1l) end;

local function l11II1l1lI1() 
return ll1l1IlI1I.apRoute and ll1I1ll1l[ll1l1IlI1I.apRoute] end;

local function l1IIl11I(l1IlI1llI1) 
local lllI1lllI=ll1I1ll1l[l1IlI1llI1];
if not lllI1lllI then 
return lI1l1IlI("\65\62\164\129\192\208\196\86",219),lI1l1IlI("",238) end;

local l1111IlII1l=# lllI1lllI.p;
local l1I1IllIlIII=0;
for lII1lIIlIllI=2,l1111IlII1l do 
local l1lIlI111ll,ll1l11Ill=lllI1lllI.p[lII1lIIlIllI - 1],lllI1lllI.p[lII1lIIlIllI];
l1I1IllIlIII=l1I1IllIlIII + Vector3.new(ll1l11Ill[1] - l1lIlI111ll[1],ll1l11Ill[2] - l1lIlI111ll[2],ll1l11Ill[3] - l1lIlI111ll[3]).Magnitude end;

return l1IlI1llI1,string.format(lI1l1IlI("\62\150\81\39\250\220\10\73\19\40\213\238\7\211\197\209\134\34\67\112\37\32\176\141\157\249\21\66\196\70\211\246\91\183\117\68\213\249\43\115\39",64),l1111IlII1l,math.floor(l1I1IllIlIII * 0.28),# (lllI1lllI.m or {}),math.floor(l1111IlII1l * 0.1)) end;

local function lIIlIIlI1() 
lIlll1IIl11ll:Refresh(l1IIll1I1I1ll(),true);
lI1Il11I:Set(l1IIl11I(ll1l1IlI1I.apRoute)) end;

lIlll1IIl11ll.Callback=function() 
lI1Il11I:Set(l1IIl11I(ll1l1IlI1I.apRoute)) end;

ll1lI1IlIl:Button({Name=lI1l1IlI("\18\77\153\216\170\115",88),Action=lI1l1IlI("\15\14\215\192\29\172",98),Callback=function() 
local lll1lIllIl11=ll1l1IlI1I.apRename;
local lI1Il1IIll=ll1l1IlI1I.apRoute;
if (((lI1Il1IIll and ll1I1ll1l[lI1Il1IIll]) and lll1lIllIl11) and (lll1lIllIl11 ~= lI1l1IlI("",251))) and (not ll1I1ll1l[lll1lIllIl11]) then 
ll1I1ll1l[lll1lIllIl11],ll1I1ll1l[lI1Il1IIll]=ll1I1ll1l[lI1Il1IIll],nil;
lIllIl11ll1();
lIIlIIlI1();
lIlll1IIl11ll:Set(lll1lIllIl11) end end});


ll1lI1IlIl:Button({Name=lI1l1IlI("\199\55\67\23\114\140\139\71\143\226\183\156",85),Action=lI1l1IlI("\224\66\113\138\143\95",17),Danger=true,Callback=function() 
local lIlIllII11l=ll1l1IlI1I.apRoute;
if lIlIllII11l and ll1I1ll1l[lIlIllII11l] then 
ll1I1ll1l[lIlIllII11l]=nil;
lIllIl11ll1();
lIIlIIlI1() end end});



local ll1IIIIII={points=nil,marks=nil,last=0};
llIIllll=function() 
if l1lIIII111Ill.recording then 
l1lIIII111Ill.recording=false;
local llI1III1=ll1IIIIII.points;
if llI1III1 and ((# llI1III1) >= 5) then 
local l1l1I111Il=1;
while ll1I1ll1l[lI1l1IlI("\127\116\156\133\69\89",18) .. l1l1I111Il] do 
l1l1I111Il=l1l1I111Il + 1 end;

local l111l11I1I=lI1l1IlI("\2\87\178\253\178\38",72) .. l1l1I111Il;
ll1I1ll1l[l111l11I1I]={p=llI1III1,m=ll1IIIIII.marks};
lIllIl11ll1();
lIIlIIlI1();
lIlll1IIl11ll:Set(l111l11I1I);
lllllI1ll:Notify({Title=lI1l1IlI("\178\87\11\77\70\176\247\138\68",37),Content=l111l11I1I .. (lI1l1IlI("\171\165\195\59\82\61\188\211",199) .. ((# llI1III1) .. lI1l1IlI("\196\23\50\198\213\14\68\179\208",81))),Type=lI1l1IlI("\251\180\239\143\86\14\112",134),Force=true}) else 

lllllI1ll:Notify({Title=lI1l1IlI("\236\152\147\25\133\186\125\102\156",174),Content=lI1l1IlI("\218\174\249\152\86\93\119\181\210\189\228\14\138\145\85\21\216\223\115\8\163\190\242\60\72\9\73",134),Type=lI1l1IlI("\138\170\107\111\185\199\147",194),Force=true}) end;

ll1IIIIII.points=nil;
return  end;

if not lI11I11ll() then 
lllllI1ll:Notify({Title=lI1l1IlI("\192\54\51\249\163\215\182\74\27",131),Content=lI1l1IlI("\173\104\55\13\161\193\203\128\84\148\172\109\43\140\206\152\253\229\253",137),Type=lI1l1IlI("\111\48\78\50\202\131\148",22),Force=true});
return  end;

ll1IIIIII.points,ll1IIIIII.marks,ll1IIIIII.last={},{},0;
l1lIIII111Ill.recording=true;
lllllI1ll:Notify({Title=lI1l1IlI("\253\84\135\252\189\161\121\253\214",123),Content=lI1l1IlI("\47\68\43\219\242\217\69\52\114\79\248\57\22\62\43\251\245\166\134\92\23\41\254\142\212\173\9\188\136\82\65\46\63\121\66\254\131\246\44\27\6\115\156\75\42\202\201\27\21",39),Type=lI1l1IlI("\146\200\212\50",183),Force=true}) end;

lllll11lIIl11=function() 
if (l1lIIII111Ill.recording and ll1IIIIII.points) and ((# ll1IIIIII.points) > 0) then 
table.insert(ll1IIIIII.marks,# ll1IIIIII.points);
lllllI1ll:Notify({Title=lI1l1IlI("\83\128\209\166",105),Content=lI1l1IlI("\171\197\115\12\163\238",246) .. ((# ll1IIIIII.marks) .. lI1l1IlI("\61\96\141\215\131\229\11\255",212)),Type=lI1l1IlI("\23\239\165\194",9),Force=true}) end end;


local function lIlIlI1lI(lI1111l11) 
if (os.clock() - ll1IIIIII.last) < 0.1 then 
return  end;

ll1IIIIII.last=os.clock();
local lII1I1I1,l11llI1I=lI1111l11.Position,lI1111l11.AssemblyLinearVelocity;
local lIlIIIlll=lI1111l11.CFrame.LookVector;
local lIl1lllII11I=ll1IIIIII.points;

local l1111111=lIl1lllII11I[# lIl1lllII11I];
if (l1111111 and (l11llI1I.Magnitude < 0.5)) and (Vector3.new(lII1I1I1.X - l1111111[1],lII1I1I1.Y - l1111111[2],lII1I1I1.Z - l1111111[3]).Magnitude < 0.3) then 
return  end;

if (# lIl1lllII11I) < 9000 then 
table.insert(lIl1lllII11I,{math.floor(lII1I1I1.X * 10) / 10,math.floor(lII1I1I1.Y * 10) / 10,math.floor(lII1I1I1.Z * 10) / 10,math.floor(l11llI1I.Magnitude),math.floor(lIlIIIlll.X * 100) / 100,math.floor(lIlIIIlll.Z * 100) / 100}) end end;




local l11111l11111;
local function llllI1I1Il11() 
if l11111l11111 then 
l11111l11111:Destroy();
l11111l11111=nil end end;


local function llllI1IIIl1Il(lI1111Il1111) 
llllI1I1Il11();
if not lI1111Il1111 then 
return  end;

l11111l11111=Instance.new(lI1l1IlI("\70\7\219\157\226\36",24));
l11111l11111.Name=lI1l1IlI("\110\39\180\203\136\67\21\84",56);
local l11llll1I11=math.max(1,math.floor((# lI1111Il1111.p) / 150));
for ll1II1lIlIl=1 + l11llll1I11,# lI1111Il1111.p,l11llll1I11 do 
local l1lllII1l1,lllllIII1l1ll=lI1111Il1111.p[ll1II1lIlIl - l11llll1I11],lI1111Il1111.p[ll1II1lIlIl];
local lII111Ill1l1,l11Il11II=Vector3.new(l1lllII1l1[1],l1lllII1l1[2] - 1.5,l1lllII1l1[3]),Vector3.new(lllllIII1l1ll[1],lllllIII1l1ll[2] - 1.5,lllllIII1l1ll[3]);
local lIl1I1lI=(l11Il11II - lII111Ill1l1).Magnitude;
if lIl1I1lI > 0.2 then 
l1I11lIlll(lI1l1IlI("\107\179\35\3",96),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lllllI1ll.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lIl1I1lI),CFrame=CFrame.lookAt((lII111Ill1l1 + l11Il11II) / 2,l11Il11II),Parent=l11111l11111}) end end;


l11111l11111.Parent=workspace end;

ll1II11I.apPreview.Callback=function(ll11II1I) 
if ll11II1I then 
llllI1IIIl1Il(l11II1l1lI1()) else 

llllI1I1Il11() end end;




local llll1II1ll1l1={playing=false};
l1lIIII111Ill.ap=llll1II1ll1l1;
local function lIlI11I11(ll11llllIlIll) 
if not llll1II1ll1l1.playing then 
return  end;

llll1II1ll1l1.playing=false;
l111I11l11I1l();

local ll1l1lII=lIl1l11II11.root;
if (ll1l1lII and ll1l1lII.Parent) and (not ll1l1lII.Anchored) then 
ll1l1lII.AssemblyLinearVelocity=Vector3.new(0,math.min(ll1l1lII.AssemblyLinearVelocity.Y,0),0);
ll1l1lII.AssemblyAngularVelocity=Vector3.zero end;


if ll1l1lII and ll1l1lII.Parent then 
if llll1II1ll1l1.wasRoadster and ll1l1IlI1I.vehRoadster then 
ll11lII1l1l.flying,ll11lII1l1l.phase,ll11lII1l1l.vel=true,lI1l1IlI("\101\190\214",213),Vector3.zero;
ll11lII1l1l.rest=math.clamp(lIIlIIIl1l1(ll1l1lII),0.5,8);
ll11lII1l1l.targetH=math.max(lIIlIIIl1l1(ll1l1lII),ll11lII1l1l.rest + 2);
lI11lllIlI(ll1l1lII) elseif llll1II1ll1l1.wasFlying and ll1l1IlI1I.vehFlyOn then 

l1lIIII111Ill.flying,lII1Il1lI.vel=true,Vector3.zero;
lI11lllIlI(ll1l1lII) end end;


if ll11llllIlIll then 
lllllI1ll:Notify({Title=lI1l1IlI("\172\136\72\26\40\89\179\238\155",36),Content=ll11llllIlIll,Type=lI1l1IlI("\154\76\25\77",37),Force=true}) end end;


local function lII1l1II(llII1lll) 
local lII1l1I1lI,ll1l111Il=nil,ll1l1IlI1I.fmRange or 20;
for lIlIl1l1,lI1IIl1III1 in ipairs(workspace:GetDescendants()) do 
if lI1IIl1III1:IsA(lI1l1IlI("\0\74\168\241\190\107\24\85\162\98\195\248\56\5\208",72)) and lI1IIl1III1.Enabled then 
local llll1IlI1lII1=lI1IIl1III1.Parent;
local lIII11lll1=llll1IlI1lII1 and ((llll1IlI1lII1:IsA(lI1l1IlI("\237\80\151\246\159\164\98\231",123)) and llll1IlI1lII1.Position) or (llll1IlI1lII1:IsA(lI1l1IlI("\10\214\85\70\134\141\89\104\62\76",16)) and llll1IlI1lII1.WorldPosition));
if lIII11lll1 then 
local ll1lI1III=(lIII11lll1 - llII1lll).Magnitude;
if ll1lI1III < ll1l111Il then 
lII1l1I1lI,ll1l111Il=lI1IIl1III1,ll1lI1III end end end end;




if lII1l1I1lI and fireproximityprompt then 
pcall(fireproximityprompt,lII1l1I1lI);
return true end;

return false end;

lIII11IIlII=function() 
if llll1II1ll1l1.playing then 
lIlI11I11(lI1l1IlI("\28\26\102\57\51\207\125\1",252));
return  end;

local l1llIl1I1l1=l11II1l1lI1();
if (not l1llIl1I1l1) or ((# l1llIl1I1l1.p) < 2) then 
lllllI1ll:Notify({Title=lI1l1IlI("\165\18\41\192\203\19\91\245\138",81),Content=lI1l1IlI("\121\112\24\205\167\225\159\63\237\137\166\164\116\60\36\50\210\151\248\38\101\61\93\171\30\66\149\129\31\187\180\148\98\22\112\226\218\139\250\94\132\181\9\69\136\220\196\53\238\177\196\2\76\25\0\250\93\59\248\239\53\69\90",186),Type=lI1l1IlI("\252\3\147\137\76\75\147",208),Force=true});
return  end;

local lll1l1l11llI=lI11I11ll();
local lI1lll1l1=lIl1l11II11.root;
if not (lll1l1l11llI and lI1lll1l1) then 
lllllI1ll:Notify({Title=lI1l1IlI("\229\82\105\128\139\83\27\53\74",17),Content=lI1l1IlI("\92\199\189\169\234\4\249\142\29\78\109\55\40\6\230\131\236\42\23",188),Type=lI1l1IlI("\121\112\33\83\145\241\156",121),Force=true});
return  end;

if not lll1lI1IIl(lI1lll1l1) then 
lllllI1ll:Notify({Title=lI1l1IlI("\94\171\205\246\227\19\133\176\89",172),Content=lI1l1IlI("\48\198\238\160\210\105\111\39\233\129\202\55\219\15\115\190\129\81\11\24\22\173\243\140\67\71\84\72\161\218\165\33\49\247\138\200\163\90\75\5\193\165\232\220\56\239\150\86\161\113\113",181),Type=lI1l1IlI("\186\188\110\59\81\62\216",4),Force=true});
return  end;

llll1II1ll1l1.wasFlying=l1lIIII111Ill.flying;
llll1II1ll1l1.wasRoadster=ll11lII1l1l.flying;
if l1lIIII111Ill.flying then 
l1lIIII111Ill.flying=false end;

if ll11lII1l1l.flying then 
ll11lII1l1l.flying,ll11lII1l1l.phase=false,nil end;

llll1II1ll1l1.route,llll1II1ll1l1.i,llll1II1ll1l1.dir,llll1II1ll1l1.loops,llll1II1ll1l1.started=l1llIl1I1l1,1,1,0,os.clock();
llll1II1ll1l1.wait,llll1II1ll1l1.vel=nil,lI1lll1l1.AssemblyLinearVelocity;
llll1II1ll1l1.marks={};
for lI1I1IIIlI,llll1IlI1ll in ipairs(l1llIl1I1l1.m or {}) do 
llll1II1ll1l1.marks[llll1IlI1ll]=true end;


local lIlI11lIlIl,lIll1lIlI1lI1=1,math.huge;
for l1111lIlI,llllI1lII1 in ipairs(l1llIl1I1l1.p) do 
local l1l1l11I1l=(Vector3.new(llllI1lII1[1],llllI1lII1[2],llllI1lII1[3]) - lI1lll1l1.Position).Magnitude;
if l1l1l11I1l < lIll1lIlI1lI1 then 
lIlI11lIlIl,lIll1lIlI1lI1=l1111lIlI,l1l1l11I1l end end;



local lII11l1111l=lIlI11lIlIl > ((# l1llIl1I1l1.p) - math.max(3,math.floor((# l1llIl1I1l1.p) * 0.05)));
if (lIll1lIlI1lI1 < 25) and (not lII11l1111l) then 
llll1II1ll1l1.i,llll1II1ll1l1.toStart=lIlI11lIlIl,false else 

llll1II1ll1l1.i,llll1II1ll1l1.toStart=1,(ll1l1IlI1I.apGoStart ~= false) or lII11l1111l end;

llll1II1ll1l1.playing=true;
lI11lllIlI(lI1lll1l1);
if ll1l1IlI1I.apPreview then 
llllI1IIIl1Il(l1llIl1I1l1) end end;


local function l1l1l1l1I(lll1lIIl11l) 
return Vector3.new(lll1lIIl11l[1],lll1lIIl11l[2],lll1lIIl11l[3]) end;

local function lIl1IlI1(l1llIII1I) 
local lll1Il1III111=ll1l1IlI1I.apSpeedMode or lI1l1IlI("\189\110\51\84",137);
local lI1I1I111;
if lll1Il1III111 == lI1l1IlI("\93\47\106\152\195",87) then 
lI1I1I111=ll1l1IlI1I.apFixed or 150 elseif lll1Il1III111 == lI1l1IlI("\203\174\252\149\19\5",134) then 

lI1I1I111=math.max(l1llIII1I[4],15) * (ll1l1IlI1I.apMult or 1.5) else 

lI1I1I111=math.max(l1llIII1I[4],15) end;

if ll1l1IlI1I.apLimitOn then 
lI1I1I111=math.min(lI1I1I111,ll1l1IlI1I.apLimit or 300) end;

return lI1I1I111 end;

local function lI11Il1ll(lll1lIIIIl1l) 
local llIIl11l1I=llll1II1ll1l1.route;
llll1II1ll1l1.loops=llll1II1ll1l1.loops + 1;
local l1lI1llI1l=ll1l1IlI1I.apLoop or lI1l1IlI("\52\105\151\27",63);
if (l1lI1llI1l == lI1l1IlI("\8\113\4\194",202)) or (ll1l1IlI1I.apLoopsOn and (llll1II1ll1l1.loops >= (ll1l1IlI1I.apLoops or 10))) then 
lIlI11I11(lI1l1IlI("\189\158\81\39\106\37\182\58\31\218\36\238\166\234\196",59));
return  end;

if ll1l1IlI1I.apWaitOn then 
llll1II1ll1l1.wait=os.clock() + (ll1l1IlI1I.apWait or 3) end;

if l1lI1llI1l == lI1l1IlI("\193\58\25\193\206\222\165\59\120",147) then 
llll1II1ll1l1.dir=- llll1II1ll1l1.dir;
llll1II1ll1l1.i=((llll1II1ll1l1.dir == 1) and 1) or (# llIIl11l1I.p) else 

llll1II1ll1l1.dir=1;
if ll1l1IlI1I.apReturn == lI1l1IlI("\153\158\165\180\112\54\118\32",242) then 
local lI11I1I111I=llIIl11l1I.p[1];
lll1lIIIIl1l.CFrame=CFrame.lookAt(l1l1l1l1I(lI11I1I111I),l1l1l1l1I(lI11I1I111I) + Vector3.new(lI11I1I111I[5],0,lI11I1I111I[6]));
llll1II1ll1l1.i=2 else 

llll1II1ll1l1.i,llll1II1ll1l1.toStart=1,true end end end;



local function lIIll11IIl1(l11Il1III,lll1I1I11IlIl,l1Il1III1l,ll11lIIII) 
lII11llllIl(ll11lIIII);
local lIlllIIl111l1=llll1II1ll1l1.route;
if ll1l1IlI1I.apTimeOn and ((os.clock() - llll1II1ll1l1.started) > ((ll1l1IlI1I.apTime or 30) * 60)) then 
lIlI11I11(lI1l1IlI("\31\127\15\232\215\245\53\86\14\105\216\25\60\202\220\22\94\2\220",7));
return  end;


if ll1l1IlI1I.apTakeover ~= false then 
local ll11lIl1I1Il1,llllI1IllI=l1Ill1II11I(lll1I1I11IlIl,l1Il1III1l);
if ((lll11l1llI1l1.brake or (l1Il1III1l.MoveDirection.Magnitude > 0.3)) or (math.abs(ll11lIl1I1Il1) > 0.3)) or (math.abs(llllI1IllI) > 0.5) then 
lIlI11I11(lI1l1IlI("\116\82\137\149\108\31\240\170\143\33\95\12\17\164",228));
return  end end;


if llll1II1ll1l1.wait then 
lIlIIII11ll.VectorVelocity=Vector3.zero;
llll1II1ll1l1.vel=Vector3.zero;
lII1I1Ill1II();
if os.clock() < llll1II1ll1l1.wait then 
return  end;

llll1II1ll1l1.wait=nil end;

local l1I1lIl11l1=lIlllIIl111l1.p[llll1II1ll1l1.i];
local l11lIlI11ll1=l1l1l1l1I(l1I1lIl11l1);
local l11111Il=ll11lIIII.Position;
local lll1II1l1;
if llll1II1ll1l1.toStart then 
lll1II1l1=math.max(ll1l1IlI1I.apFixed or 150,80);
if (l11lIlI11ll1 - l11111Il).Magnitude < 6 then 
llll1II1ll1l1.toStart=false end else 


lll1II1l1=lIl1IlI1(l1I1lIl11l1);

local l1lIlI1I11ll=math.max(3,(lll1II1l1 * l11Il1III) * 2.5);
local ll1I1lllI=0;
while ((l11lIlI11ll1 - l11111Il).Magnitude < l1lIlI1I11ll) and (ll1I1lllI < 20) do 
ll1I1lllI=ll1I1lllI + 1;
if llll1II1ll1l1.marks[llll1II1ll1l1.i] and ll1l1IlI1I.vehFarmOn then 
llll1II1ll1l1.marks[llll1II1ll1l1.i]=nil;
if (ll1l1IlI1I.fmWait or 3) > 0 then 
llll1II1ll1l1.wait=os.clock() + (ll1l1IlI1I.fmWait or 3) end;

if ll1l1IlI1I.fmInteract ~= false then 
lII1l1II(l11111Il) end end;


local l1lIllI1=llll1II1ll1l1.i + llll1II1ll1l1.dir;
if (l1lIllI1 < 1) or (l1lIllI1 > (# lIlllIIl111l1.p)) then 
lI11Il1ll(ll11lIIII);
return  end;

llll1II1ll1l1.i=l1lIllI1;
l1I1lIl11l1=lIlllIIl111l1.p[llll1II1ll1l1.i];
l11lIlI11ll1=l1l1l1l1I(l1I1lIl11l1) end end;


local ll1I1I1lllI=l11lIlI11ll1 - l11111Il;
local lll11I1Il1I1=((ll1I1I1lllI.Magnitude > 0.01) and (ll1I1I1lllI.Unit * lll1II1l1)) or Vector3.zero;
llll1II1ll1l1.vel=llll1II1ll1l1.vel:Lerp(lll11I1Il1I1,math.min(l11Il1III * 6,1));
lIlIIII11ll.VectorVelocity=llll1II1ll1l1.vel;
local lI1l1lI11lII=Vector3.new(llll1II1ll1l1.vel.X,0,llll1II1ll1l1.vel.Z);
local ll1II1l1I11ll=((lI1l1lI11lII.Magnitude > 2) and lI1l1lI11lII.Unit) or l1Il1Il1l(ll11lIIII.CFrame.LookVector);
if (llll1II1ll1l1.dir == (- 1)) and l1I1lIl11l1[5] then 

ll1II1l1I11ll=l1Il1Il1l(Vector3.new(l1I1lIl11l1[5],0,l1I1lIl11l1[6])) end;

local ll11II11IlI1l=math.clamp(llll1II1ll1l1.vel.Y / math.max(lll1II1l1,20),- 0.6,0.6) * 0.5;
llllII1lI11Il.CFrame=CFrame.lookAt(Vector3.zero,ll1II1l1I11ll) * CFrame.Angles(ll11II11IlI1l,0,0);
lII1I1Ill1II();
ll1lIIIllI.Text=string.format(lI1l1IlI("\162\103\91\29\6\236\239\240\37",53),math.floor((llll1II1ll1l1.i / (# lIlllIIl111l1.p)) * 100)) end;





local ll11II11ll1={};
local function ll1I1lIl() 
for lIIlII1Il1,l1II1Ill in pairs(ll11II11ll1) do 
if lIIlII1Il1.Parent then 
lIIlII1Il1.CanCollide=l1II1Ill end end;


ll11II11ll1={} end;

l1lIII1l11II1(lIllI1Ill.Stepped:Connect(function() 
local ll1Il1II1=(l1IIll1I1lIlI() and ll1l1IlI1I.vehNoclip) or (llll1II1ll1l1.playing and (ll1l1IlI1I.apNoclip ~= false));
if ll1Il1II1 and lIl1l11II11.all then 
for lIl1l1lIl11Il,l11Il1ll1Il in ipairs(lIl1l11II11.all) do 
if l11Il1ll1Il.Parent and l11Il1ll1Il.CanCollide then 
if ll11II11ll1[l11Il1ll1Il] == nil then 
ll11II11ll1[l11Il1ll1Il]=true end;

l11Il1ll1Il.CanCollide=false end end elseif next(ll11II11ll1) then 



ll1I1lIl() end end));






local l11llll1;



local lI1IIlIl1={lI1l1IlI("\222\246\6\26\197",146),lI1l1IlI("\107\35\237\149\219",219),lI1l1IlI("\148\246\17\143",191),lI1l1IlI("\179\148\106\238",159),lI1l1IlI("\201\228\229\3",190),lI1l1IlI("\201\238\26\5",146),lI1l1IlI("\111\28\105\182",154),lI1l1IlI("\207\238\27\31",146),lI1l1IlI("\88\116\21\198",186),lI1l1IlI("\29\109\131",104),lI1l1IlI("\10\95\70\64\208\255",110)};
local function l11lIllIII1l1(lI1l1I1IlI1) 
lI1l1I1IlI1=string.lower(lI1l1I1IlI1);
for llII1I1Il111,l11Il1ll1Ill in ipairs(lI1IIlIl1) do 
if string.find(lI1l1I1IlI1,l11Il1ll1Ill,1,true) then 
return true end end;


return false end;

local function lll111I1I(lIIIl1Il1l) 
local llIl1lll=string.lower(lIIIl1Il1l.Name);
if (string.find(llIl1lll,lI1l1IlI("\154\179\76\84\140",210),1,true) or string.find(llIl1lll,lI1l1IlI("\183\123\29\87",21),1,true)) or string.find(llIl1lll,lI1l1IlI("\7\219\141\199",165),1,true) then 
return true end;

return ((((((((llIl1lll == lI1l1IlI("\153\237",43)) or (llIl1lll == lI1l1IlI("\173\80",144))) or (llIl1lll == lI1l1IlI("\185\78",144))) or (llIl1lll == lI1l1IlI("\111\15",30))) or (llIl1lll == lI1l1IlI("\130\87",153))) or (llIl1lll == lI1l1IlI("\173\120",108))) or (llIl1lll == lI1l1IlI("\226\227",249))) or (llIl1lll == lI1l1IlI("\220\186",168))) or (llIl1lll == lI1l1IlI("\111\73",34)) end;

local lll1llIll1IlI={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local llllI11I111l;
local function lllII11l() 
if llllI11I111l ~= nil then 
return llllI11I111l or nil end;

llllI11I111l=false;
for l11lIIIIIl1Il,lIll111lI in ipairs({game:GetService(lI1l1IlI("\210\146\211\53\213\76\116\163\150\70\44\86\89\171\250\130\85",237)),game:GetService(lI1l1IlI("\193\39\111\46\127\154\218\177\117\227\149\160\94\236\209",69)),workspace}) do 
local ll1111Ill1,llI1lI11lI1l=pcall(lIll111lI.GetDescendants,lIll111lI);
if ll1111Ill1 then 
for lllIl11I,l11lI1l1l1ll1 in ipairs(llI1lI11lI1l) do 
if (l11lI1l1l1ll1:IsA(lI1l1IlI("\96\6\65\93\165\220\233\34\6\255\134\198\178\76\25",93)) and l11lIllIII1l1(l11lI1l1l1ll1.Name)) and (not l11lI1l1l1ll1:IsDescendantOf(lIl1l11II11.model or game)) then 
llllI11I111l=l11lI1l1l1ll1;
return l11lI1l1l1ll1 end end end end;




return nil end;


local function llIIll11l(l1l1lI1111,l111lIII1111l) 
local l1lll1I1,ll11lII1IIIl={},{};
local function l1ll1Il1(l11II11llIl) 
local l11ll1IlI=l11II11llIl.AssemblyRootPart;
if (((l11ll1IlI and (l11ll1IlI ~= l111lIII1111l)) and (not ll11lII1IIIl[l11ll1IlI])) and (l11ll1IlI.Size.Magnitude > 1)) and ((# l1lll1I1) < 8) then 
ll11lII1IIIl[l11ll1IlI]=true;
table.insert(l1lll1I1,l11ll1IlI) end end;



for lIIII1lI,llI11I1I11II in ipairs(lIl1l11II11.loose) do 
local l111Il11Il111=string.lower(llI11I1I11II.Name);
if llI11I1I11II.Parent and ((string.find(l111Il11Il111,lI1l1IlI("\167\208\34\108\59",200),1,true) or string.find(l111Il11Il111,lI1l1IlI("\10\232\177\200",9),1,true)) or string.find(l111Il11Il111,lI1l1IlI("\75\135\235\156",140),1,true)) then 
l1ll1Il1(llI11I1I11II) end end;



if (# l1lll1I1) == 0 then 
for llI1l1111Ill1,lII1IIIllII11 in ipairs(l1l1lI1111:GetDescendants()) do 
if lII1IIIllII11:IsA(lI1l1IlI("\102\152\221\186\125\60\180\191\87\211\239\14\18\212\131",89)) or lII1IIIllII11:IsA(lI1l1IlI("\226\26\11\223\157\186\200\44\108\48\232\176\192\203\195\71\99\178\158\72\23",163)) then 
for llIIlIl1l,l1IIl11I1 in ipairs({lII1IIIllII11.Attachment0,lII1IIIllII11.Attachment1}) do 
local lllII1llIl=l1IIl11I1 and l1IIl11I1.Parent;
if lllII1llIl and lllII1llIl:IsA(lI1l1IlI("\79\124\175\240\168\241\13\85",196)) then 
local ll1llII1Il=lllII1llIl.Size;
local l1I11lIIl11=((math.abs(ll1llII1Il.Y - ll1llII1Il.Z) < 0.5) or (math.abs(ll1llII1Il.X - ll1llII1Il.Y) < 0.5)) or (math.abs(ll1llII1Il.X - ll1llII1Il.Z) < 0.5);
if l1I11lIIl11 then 
l1ll1Il1(lllII1llIl) end end end end end end;






return l1lll1I1 end;

local function llllII111I1I() 
for llIlIIIlI1,l1llI1l1I in ipairs(lll1llIll1IlI.emitters) do 
local l1Illl111l1Il=l1llI1l1I.obj;
if l1Illl111l1Il.Parent then 
pcall(function() 
l1Illl111l1Il.Enabled=l1llI1l1I.enabled;
if l1Illl111l1Il:IsA(lI1l1IlI("\237\204\254\177\225\131\99\20\90\179\208\237\231\31\155",116)) then 
l1Illl111l1Il.Rate=l1llI1l1I.rate end end) end end;




for l111lIllI,l1llIlI1Il1lI in ipairs(lll1llIll1IlI.cloned) do 
pcall(l1llIlI1Il1lI.Destroy,l1llIlI1Il1lI) end;

local lIll1lIII1=lll1llIll1IlI.model;
if (lIll1lIII1 and lIll1lIII1.Parent) and (lIll1lIII1:GetAttribute(lI1l1IlI("\5\241\238\48\103",67)) ~= nil) then 
pcall(lIll1lIII1.SetAttribute,lIll1lIII1,lI1l1IlI("\188\195\117\26\247",246),false) end;

lll1llIll1IlI.model,lll1llIll1IlI.emitters,lll1llIll1IlI.cloned,lll1llIll1IlI.level=nil,{},{},nil end;

local function l11lIIllIII(lII1IIll11l) 
llllII111I1I();
lll1llIll1IlI.model=lII1IIll11l;
for l1lIII1I11,lll1Il11l in ipairs(lII1IIll11l:GetDescendants()) do 
if ((lll1Il11l:IsA(lI1l1IlI("\127\175\219\157\138\105\149\170\88\96\133\209\156\229\29",156)) or lll1Il11l:IsA(lI1l1IlI("\123\12\67\39\182",38))) and lll1Il11l.Parent) and ((l11lIllIII1l1(lll1Il11l.Name) or l11lIllIII1l1(lll1Il11l.Parent.Name)) or (lll1Il11l.Parent:IsA(lI1l1IlI("\105\163\50\226\21\36\230\153",112)) and lll111I1I(lll1Il11l.Parent))) then 
table.insert(lll1llIll1IlI.emitters,{obj=lll1Il11l,enabled=lll1Il11l.Enabled,rate=(lll1Il11l:IsA(lI1l1IlI("\157\154\187\165\105\58\104\49\254\136\226\38\49\112\125",242)) and lll1Il11l.Rate) or 0}) end end;


if (# lll1llIll1IlI.emitters) == 0 then 
local llI11111IlI=lllII11l();
if llI11111IlI then 
for l1IIIlIllIl1,llII111lI in ipairs(lIl1l11II11.all) do 
if (llII111lI.Parent and lll111I1I(llII111lI)) and ((# lll1llIll1IlI.cloned) < 6) then 
local l1l1Illl1l=llI11111IlI:Clone();
l1l1Illl1l.Enabled=false;
l1l1Illl1l.Parent=llII111lI;
table.insert(lll1llIll1IlI.cloned,l1l1Illl1l);
table.insert(lll1llIll1IlI.emitters,{obj=l1l1Illl1l,enabled=false,rate=l1l1Illl1l.Rate}) end end end end end;





local function lIl1IIlIllI(llI11lll1llI,l1lIl1I1l1) 
if lll1llIll1IlI.model ~= llI11lll1llI then 
l11lIIllIII(llI11lll1llI) end;

if (llI11lll1llI:GetAttribute(lI1l1IlI("\148\181\250\239\24",189)) ~= nil) and (llI11lll1llI:GetAttribute(lI1l1IlI("\122\179\234\139\124",73)) ~= true) then 
pcall(llI11lll1llI.SetAttribute,llI11lll1llI,lI1l1IlI("\175\196\171\75\99",167),true) end;

local ll1llII11I11=(os.clock() - lll1llIll1IlI.lastEmit) > 0.12;
if ll1llII11I11 then 
lll1llIll1IlI.lastEmit=os.clock() end;

for l1I1IllIlIl,ll111l1I1III in ipairs(lll1llIll1IlI.emitters) do 
local l11lIl11III=ll111l1I1III.obj;
if l11lIl11III.Parent then 
l11lIl11III.Enabled=true;
if l11lIl11III:IsA(lI1l1IlI("\91\55\80\185\222\186\112\30\98\176\81\223\237\14\13",71)) then 
l11lIl11III.Rate=math.max(ll111l1I1III.rate,15) * (0.3 + (l1lIl1I1l1 * 0.4));

if ll1llII11I11 then 
pcall(l11lIl11III.Emit,l11lIl11III,l1lIl1I1l1) end end end end end;





local function ll1lIlIlI1II1() 
l1ll1IlIl.Visible,lllI11I1IIl11.Visible=false,false;
if lll1llIll1IlI.model then 
llllII111I1I() end;

if lII1Il1Il then 
lII1Il1Il=false;
llIl1ll11();
if l1lIIII111Ill.zoomSaved then 
ll11Il1lI1.CameraMaxZoomDistance=l1lIIII111Ill.zoomSaved[2];
ll11Il1lI1.CameraMinZoomDistance=l1lIIII111Ill.zoomSaved[1];
l1lIIII111Ill.zoomSaved=nil end;

for lI11111IIIlI in pairs(l1II1II1ll1l) do 
llI1l1Il(lI11111IIIlI) end end end;



l1lIII1l11II1(lIllI1Ill.Heartbeat:Connect(function(llll11lI) 
lll1111Ill();
if not lI1l1Il11lI1l() then 
if l1lIIII111Ill.jumpLocked then 
pcall(function() 
l1lIIII111Ill.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1lIIII111Ill.jumpLocked=nil end;

ll1lIlIlI1II1();
if lIlIIII11ll then 
l111I11l11I1l() end;

l1lIIII111Ill.flying,ll11lII1l1l.flying,l1lIIII111Ill.recording=false,false,false;
if llll1II1ll1l1.playing then 
lIlI11I11() end;

return  end;

local lllIl1II1llll=llIIIlll1III();
local lll11llI1l=lllIl1II1llll and lI11I11ll();
local lI1l1II1ll1=lIl1l11II11.root;
if l1lIIII111Ill.jumpLocked and (not ((lll11llI1l and lI1l1II1ll1) and lI1l1II1ll1.Parent)) then 
pcall(function() 
l1lIIII111Ill.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1lIIII111Ill.jumpLocked=nil end;

if not ((lll11llI1l and lI1l1II1ll1) and lI1l1II1ll1.Parent) then 
ll1lIlIlI1II1();
if lIlIIII11ll then 
l111I11l11I1l() end;

l1lIIII111Ill.flying,ll11lII1l1l.flying,ll11lII1l1l.phase,l1lIIII111Ill.cruise=false,false,nil,false;
if llll1II1ll1l1.playing then 
llll1II1ll1l1.paused=true end;

return  end;

if llll1II1ll1l1.paused and llll1II1ll1l1.playing then 

llll1II1ll1l1.paused=false;
lI11lllIlI(lI1l1II1ll1) end;

local lIIl1Ill11Il=lI1l1II1ll1.AssemblyLinearVelocity;
local l11lIlllIlll=Vector3.new(lIIl1Ill11Il.X,0,lIIl1Ill11Il.Z).Magnitude;

local lllI1II1III1=ll1l1IlI1I.vehSeatLock ~= false;
if lllIl1II1llll:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lllI1II1III1 then 
lllIl1II1llll:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lllI1II1III1);
l1lIIII111Ill.jumpLocked=(lllI1II1III1 and lllIl1II1llll) or nil end;



local llIlIlII1=(ll1l1IlI1I.vehPad ~= false) and llIl11l1ll.TouchEnabled;
l1ll1IlIl.Visible=llIlIlII1 == true;

if (((not llIlIlII1) and llIl11l1ll.TouchEnabled) and lI1l1Il11lI1l()) and (not l1lIIII111Ill.padHint) then 
l1lIIII111Ill.padHint=true;
lllllI1ll:Notify({Title=lI1l1IlI("\52\106\142\223\94\136\246\225\153\103\229\195\26\123\183\189\161\218\18\25\40\240\103",104),Content=lI1l1IlI("\185\148\76\58\108\105\181\115\79\147\20\233\173\250\152\90\19\114\244\253\191\209\18\138\151\74\73\145\147\124\15\241\187\254\42\64",59),Type=lI1l1IlI("\132\147\90\26",36)}) end;

lllI11I1IIl11.Visible=not llIlIlII1;
if llIlIlII1 then 
l1l1lIl1IIl.Text=tostring(math.floor(((l11lIlllIlll * 0.28) * 3.6) + 0.5));
local ll111111llll=lIIl1Ill11Il:Dot(l1Il1Il1l(lll11llI1l.CFrame.LookVector));
lIlIIl111IlII((((lI1l1II1ll1.Anchored and lI1l1IlI("\135",143)) or (((ll111111llll < (- 2)) and (not l1IIll1I1lIlI())) and lI1l1IlI("\185",122))) or (((l11lIlllIlll < 1) and (not l1IIll1I1lIlI())) and lI1l1IlI("\191",243))) or lI1l1IlI("\233",100));

local lIlll1lll1=(ll1l1IlI1I.vehFlightUI ~= false) and (l1IIll1I1lIlI() == true);
if lIlll1lll1 ~= lII1Il1Il then 
lII1Il1Il=lIlll1lll1;
if lII1Il1Il then 
lIl1lIl11();

if ll1l1IlI1I.vehZoomLock ~= false then 
local l1IIlIII1l=workspace.CurrentCamera;
local l1IlIlI1l=math.clamp((l1IIlIII1l.CFrame.Position - l1IIlIII1l.Focus.Position).Magnitude,12,80);
l1lIIII111Ill.zoomSaved={ll11Il1lI1.CameraMinZoomDistance,ll11Il1lI1.CameraMaxZoomDistance};
ll11Il1lI1.CameraMaxZoomDistance=math.max(l1IlIlI1l,ll11Il1lI1.CameraMinZoomDistance);
ll11Il1lI1.CameraMinZoomDistance=l1IlIlI1l;
ll11Il1lI1.CameraMaxZoomDistance=l1IlIlI1l end else 


llIl1ll11();
if l1lIIII111Ill.zoomSaved then 
ll11Il1lI1.CameraMaxZoomDistance=l1lIIII111Ill.zoomSaved[2];
ll11Il1lI1.CameraMinZoomDistance=l1lIIII111Ill.zoomSaved[1];
l1lIIII111Ill.zoomSaved=nil end end;


for l11lI1I111 in pairs(l1II1II1ll1l) do 
llI1l1Il(l11lI1I111) end;

llI1IIIlll=lI1l1IlI("",107) end;

if lII1Il1Il and ((os.clock() - (l1lIIII111Ill.lastHide or 0)) > 0.5) then 

l1lIIII111Ill.lastHide=os.clock();
lIl1lIl11() end;

for ll1l1lIIlIl11,l1IlII11II1 in pairs(l1II1II1ll1l) do 
l1IlII11II1.gui.Visible=l1IlII11II1.show() == true end;


local lIl1l111l=lI1l1IlI("",24);
for lI11Il1IlI,l1lI1I1l1Ill in ipairs(l1l1lI1l1l) do 
if l1II1II1ll1l[l1lI1I1l1Ill] and l1II1II1ll1l[l1lI1I1l1Ill].gui.Visible then 
lIl1l111l=lIl1l111l .. (l1lI1I1l1Ill .. lI1l1IlI("\109",67)) end end;




if (not l1lI1111lIl) and ((lIl1l111l ~= llI1IIIlll) or ((os.clock() - (l1lIIII111Ill.lastPlace or 0)) > 3)) then 
llI1IIIlll=lIl1l111l;
l1lIIII111Ill.lastPlace=os.clock();
task.defer(l1l11IIIII1I) end;

lII111I1ll111.fly(l1lIIII111Ill.flying);
lII111I1ll111.rocket(lll11l1llI1l1.rocket);
lII111I1ll111.n2o(lll11l1llI1l1.n2o);
lII111I1ll111.boost(ll1l1IlI1I.vehBoost == true);
lII111I1ll111.brake(lll11l1llI1l1.brake);
lII111I1ll111.cruise(l1lIIII111Ill.cruise == true);
lII111I1ll111.smoke(ll1l1IlI1I.vehSmokeOn == true);
lII111I1ll111.up(lll11l1llI1l1.up);
lII111I1ll111.down(lll11l1llI1l1.down);
lII111I1ll111.r_fly(ll11lII1l1l.flying);
lII111I1ll111.r_thrust(lll11l1llI1l1.thrust);
lII111I1ll111.r_roll(ll11lII1l1l.rollStart ~= nil);
lII111I1ll111.r_flipf((ll11lII1l1l.flipStart ~= nil) and (ll11lII1l1l.flipDir == (- 1)));
lII111I1ll111.r_flipb((ll11lII1l1l.flipStart ~= nil) and (ll11lII1l1l.flipDir == 1));
lII111I1ll111.r_hover(ll1l1IlI1I.rdHoverHold ~= false);
lII111I1ll111.rec(l1lIIII111Ill.recording);
lII111I1ll111.play(llll1II1ll1l1.playing);
if not (l1IIll1I1lIlI() or llll1II1ll1l1.playing) then 
ll1lIIIllI.Text=(l1lIIII111Ill.recording and lI1l1IlI("\77\36\247",203)) or lI1l1IlI("",128) end else 


lllI11I1IIl11.Text=string.format(lI1l1IlI("\122\250\217\42\39\149\90\63\47\74\28\80\60\16\180\236\192\102",236),math.floor(l11lIlllIlll + 0.5),math.floor(((l11lIlllIlll * 0.28) * 3.6) + 0.5)) end;


local lI1IIIlll=(ll1l1IlI1I.vehDriftOn and ll1l1IlI1I.vehSmokeOn) and (not l1IIll1I1lIlI());
if lI1IIIlll and lIl1l11II11.model then 
if ll1l1IlI1I.vehSmokeLocal then 
lIl1IIlIllI(lIl1l11II11.model,ll1l1IlI1I.vehSmokeLevel or 6) elseif lll1llIll1IlI.model then 

llllII111I1I() end;



if (l11lIlllIlll < 8) and (not lll11l1llI1l1.brake) then 
if lI1l1II1ll1.Anchored then 
lI1l1II1ll1.Anchored=false end;


if (not l1lIIII111Ill.burnout) or (not l1lIIII111Ill.burnoutAt) then 
l1lIIII111Ill.burnoutAt=lI1l1II1ll1.Position end;

local ll1I11lll=((l1lIIII111Ill.burnoutAt - lI1l1II1ll1.Position) * Vector3.new(1,0,1)) * 4;
if ll1I11lll.Magnitude > 6 then 
ll1I11lll=ll1I11lll.Unit * 6 end;

lI1l1II1ll1.AssemblyLinearVelocity=Vector3.new(ll1I11lll.X,math.min(lI1l1II1ll1.AssemblyLinearVelocity.Y,0),ll1I11lll.Z);
lI1l1II1ll1.AssemblyAngularVelocity=Vector3.zero;
local llll11III1l=lll11llI1l.CFrame.RightVector;
local llI1IIlll1l=30 + ((ll1l1IlI1I.vehSmokeLevel or 6) * 8);
local l1IlIl11111=lll1llIll1IlI.wheels;
if (not l1IlIl11111) or (lll1llIll1IlI.wheelsModel ~= lIl1l11II11.model) then 

l1IlIl11111=llIIll11l(lIl1l11II11.model,lI1l1II1ll1);
lll1llIll1IlI.wheels,lll1llIll1IlI.wheelsModel=l1IlIl11111,lIl1l11II11.model end;

for lIlIlIIl11,l1lI1IIl1I in ipairs(l1IlIl11111) do 
if l1lI1IIl1I.Parent then 
l1lI1IIl1I.AssemblyAngularVelocity=llll11III1l * llI1IIlll1l end end;


l1lIIII111Ill.burnout=true end elseif lll1llIll1IlI.model or lll1llIll1IlI.wheels then 


llllII111I1I();
lll1llIll1IlI.wheels,lll1llIll1IlI.wheelsModel=nil,nil end;

if l1lIIII111Ill.burnout and (not (lI1IIIlll and (l11lIlllIlll < 8))) then 
l1lIIII111Ill.burnout,l1lIIII111Ill.burnoutAt=false,nil end;

if lI1l1II1ll1.Anchored then 
if (l1lIIII111Ill.flying or ll11lII1l1l.flying) or llll1II1ll1l1.playing then 


lI1l1II1ll1.Anchored=false else 


return  end end;


if l1lIIII111Ill.recording then 
lIlIlI1lI(lI1l1II1ll1) end;

if llll1II1ll1l1.playing then 
lIIll11IIl1(llll11lI,lll11llI1l,lllIl1II1llll,lI1l1II1ll1);
return  end;

if ll1l1IlI1I.vehRoadster and ll11lII1l1l.flying then 
l1IIII11I1I1l(llll11lI,lll11llI1l,lllIl1II1llll,lI1l1II1ll1);
return  end;

if l1lIIII111Ill.flying then 
if ll1l1IlI1I.vehFlyOn then 
lI1l1lIlI(llll11lI,lll11llI1l,lllIl1II1llll,lI1l1II1ll1);
return  end;

l1lIIII111Ill.flying=false end;

if lIlIIII11ll then 
l111I11l11I1l() end;



local l1l1I111=l1Il1Il1l(lll11llI1l.CFrame.LookVector);
local l1IIl111I=l1Il1Il1l(lll11llI1l.CFrame.RightVector);
local lII111l1llI,lI11lIl11I1=l1Ill1II11I(lll11llI1l,lllIl1II1llll);
local llII1llI=lIIl1Ill11Il:Dot(l1l1I111);
local l11l1Il1=lIIl1Ill11Il:Dot(l1IIl111I);
local lI1IIIIl1II1=Vector3.zero;
local l1l1l1Il1IllI=lIl1l11II11.model;

local l1lIIllI1111=(lIl1l11II11.afterAlong and ((llII1llI - lIl1l11II11.afterAlong) / math.max(llll11lI,1 / 240))) or 0;
lIl1l11II11.acc=(lIl1l11II11.acc or 0) + ((l1lIIllI1111 - (lIl1l11II11.acc or 0)) * math.min(llll11lI * 6,1));
local lIl1llll=l1l1l1Il1IllI and (((l1l1l1Il1IllI:GetAttribute(lI1l1IlI("\115\129\246\45\106\32\77",51)) == true) or (l1l1l1Il1IllI:GetAttribute(lI1l1IlI("\210\117\50\34\201\108",253)) == true)) or (l1l1l1Il1IllI:GetAttribute(lI1l1IlI("\127\111\118\141\0",62)) == true));
if ((((math.abs(lII111l1llI) < 0.1) and (ll1l1IlI1I.vehAutoGas ~= false)) and (not lIl1llll)) and (llII1llI > 6)) and (lIl1l11II11.acc > (- 4)) then 
lII111l1llI=1 end;

if lIl1llll then 
lII111l1llI=0 end;

local llllI1Il11=lIIlIIIl1l1(lI1l1II1ll1,12) < 12;
local lIlIl11ll111I,lII11lIIll=ll1l1IlI1I.vehSpeedOn,ll1l1IlI1I.vehDriftOn;
local ll11IIII1IIl=lIlIl11ll111I and (lll11l1llI1l1.n2o or (l11IIl11l1I() and llIl11l1ll:IsKeyDown(Enum.KeyCode.LeftShift)));
local lIIIlI1ll1lI=lll11l1llI1l1.brake;

if lIlIl11ll111I then 
if ll11IIII1IIl and (math.abs(lII111l1llI) < 0.1) then 
lII111l1llI=((llII1llI < (- 2)) and (- 1)) or 1 end;

if ((ll1l1IlI1I.vehBoost or ll11IIII1IIl) and (math.abs(lII111l1llI) > 0.1)) and (not lIIIlI1ll1lI) then 
local l1l111ll1111=(ll1l1IlI1I.vehBoost and (ll1l1IlI1I.vehMax or 450)) or math.max(math.abs(llII1llI),40);
local llI1Illl=(ll1l1IlI1I.vehBoost and (ll1l1IlI1I.vehAccel or 70)) or 60;
if ll11IIII1IIl then 
local lI1III1IIl=(ll1l1IlI1I.vehNitroPower or 200) / 100;
l1l111ll1111,llI1Illl=l1l111ll1111 * lI1III1IIl,llI1Illl * lI1III1IIl end;

if (lII111l1llI > 0) and (llII1llI < l1l111ll1111) then 
lI1IIIIl1II1=lI1IIIIl1II1 + (l1l1I111 * math.min((llI1Illl * llll11lI) * lII111l1llI,l1l111ll1111 - llII1llI)) elseif (lII111l1llI < 0) and (llII1llI > ((- l1l111ll1111) * 0.5)) then 

lI1IIIIl1II1=lI1IIIIl1II1 + (l1l1I111 * math.max((llI1Illl * llll11lI) * lII111l1llI,((- l1l111ll1111) * 0.5) - llII1llI)) end end;


if l1lIIII111Ill.cruise then 
if (lIIIlI1ll1lI or (lII111l1llI < (- 0.1))) or lIl1llll then 
l1lIIII111Ill.cruise=false else 

if (l1lIIII111Ill.cruiseSpeed or 0) <= 0 then 
l1lIIII111Ill.cruiseSpeed=math.max(llII1llI,10) end;

if llII1llI < (l1lIIII111Ill.cruiseSpeed - 0.5) then 
lI1IIIIl1II1=lI1IIIIl1II1 + (l1l1I111 * math.min(80 * llll11lI,l1lIIII111Ill.cruiseSpeed - llII1llI)) end end end;



if ((ll1l1IlI1I.vehBrake and (not lIIIlI1ll1lI)) and ((math.abs(lII111l1llI) < 0.1) or ((lII111l1llI * llII1llI) < 0))) and (math.abs(llII1llI) > 1) then 
lI1IIIIl1II1=lI1IIIIl1II1 - ((l1l1I111 * llII1llI) * math.min(llll11lI * ((((lII111l1llI * llII1llI) < 0) and 3) or 1.2),1)) end end;


if lIIIlI1ll1lI and (l11lIlllIlll > 0.5) then 
lI1IIIIl1II1=lI1IIIIl1II1 - (Vector3.new(lIIl1Ill11Il.X,0,lIIl1Ill11Il.Z) * math.min(llll11lI * 3.5,1)) end;



local llIll1Ill1II=0;
if lII11lIIll and llllI1Il11 then 



local lIlIlI1ll11=lI1l1II1ll1.CFrame:VectorToObjectSpace(lI1l1II1ll1.AssemblyAngularVelocity).Y;
local lllI1llI,llIIIIlIII=((lI11lIl11I1 > 0) and 1) or (- 1),((lIlIlI1ll11 > 0) and 1) or (- 1);
if math.abs(lI11lIl11I1) <= 0.2 then 
lIl1l11II11.sharpPair=nil elseif (lIl1l11II11.sharpPair and (lIl1l11II11.sharpPair[1] ~= lllI1llI)) and (lIl1l11II11.sharpPair[2] == llIIIIlIII) then 


lIlIlI1ll11=0 elseif math.abs(lIlIlI1ll11) > 0.15 then 

lIl1l11II11.sharpPair={lllI1llI,llIIIIlIII} end;

if ((ll1l1IlI1I.vehSharp and (math.abs(lI11lIl11I1) > 0.2)) and (l11lIlllIlll > 15)) and (math.abs(lIlIlI1ll11) > 0.15) then 
local lI11llIII=(ll1l1IlI1I.vehSharpPower or 50) / 100;
local l1IlI11lll=((lIlIlI1ll11 > 0) and 1) or (- 1);
llIll1Ill1II=l1IlI11lll * math.max(math.abs(lIlIlI1ll11) * (1 + (lI11llIII * 0.9)),(1.2 + (lI11llIII * 2.4)) * math.abs(lI11lIl11I1));
lI1IIIIl1II1=lI1IIIIl1II1 - ((l1IIl111I * l11l1Il1) * math.min(llll11lI * (3 + (6 * lI11llIII)),1)) end;

if (ll1l1IlI1I.vehCornerBrake and (math.abs(lI11lIl11I1) > 0.6)) and (llII1llI > (ll1l1IlI1I.vehCornerSpeed or 120)) then 
lI1IIIIl1II1=lI1IIIIl1II1 - ((l1l1I111 * (llII1llI - (ll1l1IlI1I.vehCornerSpeed or 120))) * math.min(llll11lI * 2,1)) end;

if (ll1l1IlI1I.vehGrip and (l11lIlllIlll > 25)) and (math.abs(l11l1Il1) > 1) then 
lI1IIIIl1II1=lI1IIIIl1II1 - ((l1IIl111I * l11l1Il1) * math.min(llll11lI * 5,1)) end end;


if lI1IIIIl1II1.Magnitude > 0 then 
lI1l1II1ll1.AssemblyLinearVelocity=lIIl1Ill11Il + lI1IIIIl1II1 end;

lIl1l11II11.afterAlong=llII1llI + lI1IIIIl1II1:Dot(l1l1I111);


local l1I1Il1I=lI1l1II1ll1.CFrame:VectorToObjectSpace(lI1l1II1ll1.AssemblyAngularVelocity);
local lIl1I1Il1I1I=false;
if llIll1Ill1II ~= 0 then 
local ll1l1IIl1IlI1=llIll1Ill1II;
l1I1Il1I=Vector3.new(l1I1Il1I.X,l1I1Il1I.Y + ((ll1l1IIl1IlI1 - l1I1Il1I.Y) * math.min(llll11lI * 12,1)),l1I1Il1I.Z);
lIl1I1Il1I1I=true end;

if lII11lIIll and ll1l1IlI1I.vehStable then 
local ll1l11IIl1=math.max(1 - (llll11lI * 6),0);
l1I1Il1I=Vector3.new(l1I1Il1I.X * ll1l11IIl1,l1I1Il1I.Y,l1I1Il1I.Z * ll1l11IIl1);
lIl1I1Il1I1I=true end;

if ((((lII11lIIll and ll1l1IlI1I.vehSteerAssist) and lIl1l11II11.steerKnown) and llllI1Il11) and (math.abs(lI11lIl11I1) < 0.1)) and (l11lIlllIlll > 20) then 
l1I1Il1I=Vector3.new(l1I1Il1I.X,l1I1Il1I.Y * math.max(1 - (llll11lI * 5),0),l1I1Il1I.Z);
lIl1I1Il1I1I=true end;

if lIl1I1Il1I1I then 
lI1l1II1ll1.AssemblyAngularVelocity=lI1l1II1ll1.CFrame:VectorToWorldSpace(l1I1Il1I) end;

if lII11lIIll and ll1l1IlI1I.vehUpright then 
if (lI1l1II1ll1.CFrame.UpVector.Y < 0.2) and (lIIl1Ill11Il.Magnitude < 12) then 
l11llll1=l11llll1 or os.clock();
if (os.clock() - l11llll1) > 1 then 
l11llll1=nil;
lI1l1II1ll1.AssemblyLinearVelocity,lI1l1II1ll1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lI1l1II1ll1.CFrame=CFrame.lookAt(lI1l1II1ll1.Position + Vector3.new(0,4,0),(lI1l1II1ll1.Position + Vector3.new(0,4,0)) + l1l1I111) end else 


l11llll1=nil end end end));







task.spawn(function() 
local llI1IIl1=lI1l1IlI("",49);
lIIlIIlI1();
while lllllI1ll.Window == l1IlI1IIl do 
local l1IlI1111111=lI11I11ll();
local l1lIlll1lII1I,llIlllI1Illl;
if l1IlI1111111 and lIl1l11II11.root then 
l1lIlll1lII1I=lI1l1IlI("\244\149\218\223\37\81\98\253\227",221) .. ((lIl1l11II11.model and lIl1l11II11.model.Name) or l1IlI1111111.Name);
local ll1lIlI1lI1={};
for lI1Il1Il,llIIlIlIl in ipairs({{lI1l1IlI("\91\88\148\243\116\9\208\175",228),lI1l1IlI("\110\13\85",38)},{lI1l1IlI("\71\150\255\21\115\43\79\145\240\175",51),lI1l1IlI("\151\55\24\42\63",113)},{lI1l1IlI("\125\51\74\137\197\176\122\15\104\179",71),lI1l1IlI("\73\73\224\247\52",50)},{lI1l1IlI("\110\52\84\14\204\140\151\89\57\104\117",22),lI1l1IlI("\163\92\182\98\48\122\15\199",243)},{lI1l1IlI("\221\39\169\70\176\177\123\34\94",240),lI1l1IlI("\214\248\28\180\153\82\67\97\63",207)}}) do 
if ll1l1IlI1I[llIIlIlIl[1]] then 
table.insert(ll1lIlI1lI1,llIIlIlIl[2]) end end;


llIlllI1Illl=(((# ll1lIlI1lI1) > 0) and (lI1l1IlI("\84\40\40\221",87) .. table.concat(ll1lIlI1lI1,lI1l1IlI("\87\178",32)))) or lI1l1IlI("",187) else 

l1lIlll1lII1I,llIlllI1Illl=lI1l1IlI("\161\158\4\37\106\109\185\48\29\214",59),lI1l1IlI("",64) end;

if (l1lIlll1lII1I .. llIlllI1Illl) ~= llI1IIl1 then 
llI1IIl1=l1lIlll1lII1I .. llIlllI1Illl;
ll1II1l11:Set(l1lIlll1lII1I,llIlllI1Illl) end;

task.wait(1) end end);



ll1II11I.vehFlyOn.Callback=function(llI1I1111IlI) 
if (not llI1I1111IlI) and l1lIIII111Ill.flying then 
l1lIIII111Ill.flying=false;
l111I11l11I1l() end end;


ll1II11I.vehRoadster.Callback=function(l1IlI1II1l1l1) 
if l1IlI1II1l1l1 and ll1l1IlI1I.vehFlyOn then 

ll1II11I.vehFlyOn:Set(false) end;

if (not l1IlI1II1l1l1) and ll11lII1l1l.flying then 
ll11lII1l1l.flying,ll11lII1l1l.phase=false,nil;
l111I11l11I1l() end end;


ll1II11I.vehAutoOn.Callback=function(l1Ill1IIIIl11) 
if not l1Ill1IIIIl11 then 
l1lIIII111Ill.recording=false;
lIlI11I11();
llllI1I1Il11() end end;


lllllI1ll:OnUnload(function() 
l111I11l11I1l();
ll1I1lIl();
llIl1ll11();
llllII111I1I();
if l1lIIII111Ill.zoomSaved then 
ll11Il1lI1.CameraMaxZoomDistance=l1lIIII111Ill.zoomSaved[2];
ll11Il1lI1.CameraMinZoomDistance=l1lIIII111Ill.zoomSaved[1] end;

if l1lIIII111Ill.jumpLocked then 
pcall(function() 
l1lIIII111Ill.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


llllI1I1Il11() end) end;


lI1II111ll1() end;






local lIlII1II=l1IlI1IIl:Tab({Name=lI1l1IlI("\42\76\74\83",110),Icon=lI1l1IlI("\92\179\60\18",96),Hint=l1lII1IlllI});
local l1IlllIl11lI1=lIlII1II:Section(lI1l1IlI("\18\78\144\214\147\144",139));
local l1l1111ll11Il=l1IlllIl11lI1:Paragraph(lI1l1IlI("\135\249\141\102\30\119\187\155\129\242\10\203\184\11\82\145\223\147\30\248",135),lI1l1IlI("\19\47\118\106\135\54\11\192\131\1\172\224\143\121\63\102\239\208\130\244\25\156\250",61) .. (game.GameId .. lI1l1IlI("\179\199\12\0",162)));





local l1II1I1I1IllI=l1IlI1IIl:Tab({Name=lI1l1IlI("\25\30\37\52\240\182\246\160",114),Icon=lI1l1IlI("\153\200\203\211\69\124\163\189",238),Hint=lI1l1IlI("",233)});
local l1llIIIll=l1II1I1I1IllI:Section(lI1l1IlI("\55\134\171\74\95\218\196\106\17\245\176",209));
local lI11IIIIl=lllllI1ll.Folder .. (lI1l1IlI("\46\180\166\111\35\81\51\203\155\130\11",3) .. (tostring(game.PlaceId) .. lI1l1IlI("\225\251\55\92\1",27)));
local l1II11111II=lllllI1ll:ReadJSON(lI11IIIIl) or {};



local l1Il1IlIl=0;
local l11l111l1,lIIlII1I,lI1ll1I11II;
local function lllIl1l1Ill1(l1llI1IIl,llIII1I11I111) 
l1Il1IlIl=l1Il1IlIl + 1;
local lIIlll111Il=l1Il1IlIl;
local ll1111lI,lll1lI111Ill=l11IlllllIll(),llIIIlll1III();
if (not ll1111lI) or (not lll1lI111Ill) then 
return  end;

local ll1lIIlIl1=(((ll1l1IlI1I.safeLimits and lI1l1IlI("\100\131\211\137",229)) or llIII1I11I111) or ll1l1IlI1I.travelMethod) or lI1l1IlI("\146\235\152\70\4\91\91",74);
if ll1lIIlIl1 == lI1l1IlI("\98\172\50\243\36\43\224",112) then 

local llI1Il1III=l1llI1IIl + Vector3.new(0,3,0);
local ll1IIlIlI11ll=Vector3.new(llI1Il1III.X - ll1111lI.Position.X,0,llI1Il1III.Z - ll1111lI.Position.Z);
ll1111lI.AssemblyLinearVelocity=Vector3.zero;
if ll1IIlIlI11ll.Magnitude > 0.5 then 
ll1111lI.CFrame=CFrame.lookAt(llI1Il1III,llI1Il1III + ll1IIlIlI11ll.Unit) else 

ll1111lI.CFrame=CFrame.new(llI1Il1III) * ll1111lI.CFrame.Rotation end elseif ll1lIIlIl1 == lI1l1IlI("\254\128\136\25\129\187",174) then 


task.spawn(function() 
local l111I1lIl11=l1llI1IIl + Vector3.new(0,3,0);
while (lIIlll111Il == l1Il1IlIl) and ll1111lI.Parent do 
local lIIIlIl11I1lI=l111I1lIl11 - ll1111lI.Position;
local lllllI11=(ll1l1IlI1I.travelSpeed or 80) * lIllI1Ill.Heartbeat:Wait();
if lIIIlIl11I1lI.Magnitude <= lllllI11 then 
ll1111lI.CFrame=CFrame.new(l111I1lIl11) * ll1111lI.CFrame.Rotation;
break end;

ll1111lI.AssemblyLinearVelocity=Vector3.zero;
ll1111lI.CFrame=ll1111lI.CFrame + (lIIIlIl11I1lI.Unit * lllllI11) end end) else 



task.spawn(function() 
local lIII1llI1=game:GetService(lI1l1IlI("\61\58\221\217\6\80\10\144\114\43\76\161\192\135\153\103\158\174",82)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local l1II1l11IIlI=pcall(lIII1llI1.ComputeAsync,lIII1llI1,ll1111lI.Position,l1llI1IIl);
local ll1llIl1IlI=((l1II1l11IIlI and (lIII1llI1.Status == Enum.PathStatus.Success)) and lIII1llI1:GetWaypoints()) or {{Position=l1llI1IIl,Action=Enum.PathWaypointAction.Walk}};
if not (l1II1l11IIlI and (lIII1llI1.Status == Enum.PathStatus.Success)) then 
lllllI1ll:Notify({Title=lI1l1IlI("\20\243\131\217",149),Content=lI1l1IlI("\206\135\23\9\102\162\169\177\237\13\148\137\65\9\212\58\113\20\236\160\249\33\17\18\111\128\16\62\242\221\16\29\20\96\114\43\66\216",152),Type=lI1l1IlI("\236\167\224\19\78\39\11",215)}) end;

for l1IIl11l,lIlIIIllIIIl in ipairs(ll1llIl1IlI) do 
if (lIIlll111Il ~= l1Il1IlIl) or (not ll1111lI.Parent) then 
return  end;

if lIlIIIllIIIl.Action == Enum.PathWaypointAction.Jump then 
lll1lI111Ill:ChangeState(Enum.HumanoidStateType.Jumping) end;

lll1lI111Ill:MoveTo(lIlIIIllIIIl.Position);
local llllIlIIll1=os.clock();
while (lIIlll111Il == l1Il1IlIl) and ((os.clock() - llllIlIIll1) < 4) do 
if (Vector3.new(ll1111lI.Position.X,0,ll1111lI.Position.Z) - Vector3.new(lIlIIIllIIIl.Position.X,0,lIlIIIllIIIl.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local l1l1IIlll1lI1=l1llIIIll:Input({Name=lI1l1IlI("\243\167\236\205\124\161\148\90\182",205),Placeholder=lI1l1IlI("\165\134\16\23\103\197\105\62\59",216)});
local l1IlllI1I;
local function lI1I1Illl1I1()  end;

l1llIIIll:Button({Name=lI1l1IlI("\220\176\114\22\15\70\69\193\227\54\25\210\195\222\165\38\118\21\221\140\209",91),Description=lI1l1IlI("\160\71\67\133\147\105\18\224\189\244\100\74\0\16\208\18\35\246\151\21\87\15\100\113\54\79\147",227),Action=lI1l1IlI("\163\198\133\140",157),Callback=function() 




local ll11III1I1=l11IlllllIll();
if not ll11III1I1 then 
return  end;

local lllIlIlII=l1l1IIlll1lI1:Get();
if lllIlIlII == lI1l1IlI("",40) then 
lllIlIlII=lI1l1IlI("\231\71\98\171\235",1) .. ((# l1II11111II) + 1) end;

local l111l1l1=ll11III1I1.Position;
table.insert(l1II11111II,{name=lllIlIlII,x=l111l1l1.X,y=l111l1l1.Y,z=l111l1l1.Z});
lllllI1ll:WriteJSON(lI11IIIIl,l1II11111II);
l1l1IIlll1lI1:Set(lI1l1IlI("",223),true);
lI1I1Illl1I1();
lllllI1ll:Notify({Title=lI1l1IlI("\179\233\225\188\195",248),Content=lllIlIlII}) end});



l1llIIIll:Segmented({Name=lI1l1IlI("\30\50\238\161",132),Flag=lI1l1IlI("\32\242\176\246\133\86\9\113",133),Options={lI1l1IlI("\40\71\68\184\227",55),lI1l1IlI("\131\184\125\39\93\35\203",4)},Default=lI1l1IlI("\96\131\201\135\18",229),Callback=function() 
lI1I1Illl1I1() end});

l1IlllI1I=l1llIIIll:Custom();
ll1llIlII1ll(l1IlllI1I,6);

local llIl1I1l1111={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local l1III1l1Ill={lI1l1IlI("\45\73\135\148\183\127\239",88),lI1l1IlI("\12\136\176\74",209),lI1l1IlI("\163\216\142\233\29\156\166",173),lI1l1IlI("\189\168\230\231\24\190\140\73",189),lI1l1IlI("\51\99\51\207\147",23),lI1l1IlI("\98\235\220\98\126",177),lI1l1IlI("\217\153\225\6\178\205",231),lI1l1IlI("\60\35\207\141\199\178",148),lI1l1IlI("\88\32\249\102\47\52\196",235),lI1l1IlI("\217\66\126\182\168",1),lI1l1IlI("\220\89\141\246\163\161",123)};
lI1I1Illl1I1=function() 
for ll111l1l11I,lIIIlI11II111 in ipairs(l1IlllI1I:GetChildren()) do 
if lIIIlI11II111:IsA(lI1l1IlI("\160\232\17\164\187\65\90\157\207",191)) then 
lIIIlI11II111:Destroy() end end;


if (# l1II11111II) == 0 then 
lIll11l1l1Il({Parent=l1IlllI1I,Text=lI1l1IlI("\206\135\23\10\102\160\164\245\171\17\145\136\81\86\212\52\117\12\169\233\196\50\80\15\127\210\2\56\248\208\19\85\5\122\114\121\70\152\197\209\159\99\241\231\86\100\162\200\222",152),Font=Enum.Font.Gotham,TextSize=12,Color=lI1l1IlI("\110\88\110\17\109\24\251",244),Size=UDim2.new(1,0,0,34)});
return  end;

local llIl1llII1lI={};
for lII1llIll,lI11l11lII in ipairs(l1II11111II) do 
llIl1llII1lI[lII1llIll]={i=lII1llIll,w=lI11l11lII} end;

local l1l11Ill11llI=l11IlllllIll();
if (ll1l1IlI1I.spotSort == lI1l1IlI("\197\7\128\149\64\86\128",208)) and l1l11Ill11llI then 
for lIllIl1l,lI11I11lII in ipairs(llIl1llII1lI) do 
lI11I11lII.d=(Vector3.new(lI11I11lII.w.x,lI11I11lII.w.y,lI11I11lII.w.z) - l1l11Ill11llI.Position).Magnitude end;

table.sort(llIl1llII1lI,function(llll1Il11l1,lI1Il1IlllI) 
return llll1Il11l1.d < lI1Il1IlllI.d end) end;


for llI111l11I,l11I1III1lI in ipairs(llIl1llII1lI) do 
local lI1l1ll1,l1I1lII1lIII=l11I1III1lI.i,l11I1III1lI.w;
local l1lI1l1ll1lI=l1I11lIlll(lI1l1IlI("\229\0\174\255\131",117),{Size=UDim2.new(1,0,0,48),LayoutOrder=llI111l11I,Parent=l1IlllI1I});
lI1IlllIll(l1lI1l1ll1lI,lI1l1IlI("\201\148\248\41\82\23\112\139\3\63\234\222\12\86\22\199",26),lI1l1IlI("\244\195\255\160\252",116));
l1I11ll1lI(l1lI1l1ll1lI,12);
lllllI1ll.Stroke(l1lI1l1ll1lI);
local lIlI1llIllIl1=l1I11lIlll(lI1l1IlI("\158\160\73\252\204\57\26\186\255\185\204",143),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=llIl1I1l1111[l1I1lII1lIII.color or 1] or llIl1I1l1111[1],Image=lI1l1IlI("",244),AutoButtonColor=false,Parent=l1lI1l1ll1lI});
l1I11ll1lI(lIlI1llIllIl1,10);
local l1llll11=l1I11lIlll(lI1l1IlI("\54\211\184\222\214\22\168\157\168\177",204),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lllllI1ll.IconIds[l1III1l1Ill[l1I1lII1lIII.icon or 1] or lI1l1IlI("\230\3\145\202\85\76\154",208)] or lllllI1ll.IconIds[lI1l1IlI("\61\38\99\36\156\54\11",61)],ImageColor3=llIl1I1l1111[l1I1lII1lIII.color or 1] or llIl1I1l1111[1],Parent=lIlI1llIllIl1});
local llIl11IlI=lllllI1ll.Holdable(lIlI1llIllIl1,function() 
l1I1lII1lIII.icon=((l1I1lII1lIII.icon or 1) % (# l1III1l1Ill)) + 1;
l1llll11.Image=lllllI1ll.IconIds[l1III1l1Ill[l1I1lII1lIII.icon]] or lllllI1ll.IconIds[lI1l1IlI("\130\144\84\126\127\108\190",59)];
lllllI1ll:WriteJSON(lI11IIIIl,l1II11111II);
return true end);

lIlI1llIllIl1.MouseButton1Click:Connect(function() 
if llIl11IlI() then 
return  end;

l1I1lII1lIII.color=((l1I1lII1lIII.color or 1) % (# llIl1I1l1111)) + 1;
lIlI1llIllIl1.BackgroundColor3=llIl1I1l1111[l1I1lII1lIII.color];
l1llll11.ImageColor3=llIl1I1l1111[l1I1lII1lIII.color];
lllllI1ll:WriteJSON(lI11IIIIl,l1II11111II) end);

lIll11l1l1Il({Parent=l1lI1l1ll1lI,Text=l1I1lII1lIII.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(l11I1III1lI.d and 7) or 0),Size=UDim2.new(1,- 160,(l11I1III1lI.d and 0) or 1,(l11I1III1lI.d and 18) or 0)});
if l11I1III1lI.d then 
lIll11l1l1Il({Parent=l1lI1l1ll1lI,Text=math.floor(l11I1III1lI.d) .. lI1l1IlI("\43\37\86\184\211\170",71),Font=Enum.Font.Gotham,TextSize=11,Color=lI1l1IlI("\237\52\97\57\237\151\223",201),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l1l1Il1I1I=l1I11lIlll(lI1l1IlI("\251\43\81\29\33\255\13\59\242\227",28),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lI1l1IlI("\218\226",84),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l1lI1l1ll1lI});
l1I11ll1lI(l1l1Il1I1I,9);
lllllI1ll.AccentGradient(l1l1Il1I1I);
lI1IlllIll(l1l1Il1I1I,lI1l1IlI("\149\102\127\162\208\145\246\10\93\130",195),lI1l1IlI("\196\184\227\46\84\60\242\143",199));
l1l1Il1I1I.MouseButton1Click:Connect(function() 
lllIl1l1Ill1(Vector3.new(l1I1lII1lIII.x,l1I1lII1lIII.y,l1I1lII1lIII.z));
lllllI1ll:Notify({Title=lI1l1IlI("\121\88\144\208\104\31\237\181\202\42",228),Content=l1I1lII1lIII.name,Type=lI1l1IlI("\4\67\65\89",110)}) end);

local lIl1IlII1l=l1I11lIlll(lI1l1IlI("\68\226\171\189\110\234\209\19\12\220",125),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lI1l1IlI("\163\128",13),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l1lI1l1ll1lI});
lI1IlllIll(lIl1IlII1l,lI1l1IlI("\9\119\1\230\144\235\51\78\9\121\187\4\53\196\205\77",7),lI1l1IlI("\155\244\190\202\18\94\38",198));
lI1IlllIll(lIl1IlII1l,lI1l1IlI("\149\102\127\162\208\145\246\10\93\130",195),lI1l1IlI("\12\235\155\13\54\194\93",236));
l1I11ll1lI(lIl1IlII1l,9);
lIl1IlII1l.MouseButton1Click:Connect(function() 
l1IlI1IIl:Confirm(lI1l1IlI("\195\216\52\174\141\174\255",223) .. (l1I1lII1lIII.name .. lI1l1IlI("\97",41)),lI1l1IlI("\234\41\106\30\168\156\219\206\192\23\122\182\167\70\71\72\43\241\225\152\85\48\77\84\160\103\27\32\41\186\163\210\183\82\67\106\201\162\238\175",201),lI1l1IlI("\247\7\83\7\130\124",101),function() 
table.remove(l1II11111II,lI1l1ll1);
lllllI1ll:WriteJSON(lI11IIIIl,l1II11111II);
lI1I1Illl1I1() end) end) end end;




lI1I1Illl1I1();

task.spawn(function() 
while lllllI1ll.Window == l1IlI1IIl do 
task.wait(3);
if ((((ll1l1IlI1I.spotSort == lI1l1IlI("\78\18\66\171\89\220\225",109)) and l1IlllI1I.Parent) and (l1IlllI1I.AbsoluteSize.Y > 0)) and l1IlI1IIl._visible) and (l1IlI1IIl.ActiveTab == l1II1I1I1IllI) then 
lI1I1Illl1I1() end end end);






do 
local lIIl1llII={};
local function l1lIlll1l() 
for lllI1lIl1l,l1IIIlIIl1 in ipairs(lIIl1llII) do 
l1IIIlIIl1:Destroy() end;

lIIl1llII={};
if not ll1l1IlI1I.spotMarkers then 
return  end;

for l11I1l11111,lIllll11 in ipairs(l1II11111II) do 
local lIlI11I1=l1I11lIlll(lI1l1IlI("\87\92\170\63",95),{Name=l1I11lII:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lIllll11.x,lIllll11.y + 3,lIllll11.z),Parent=workspace.CurrentCamera});
local lII1l1Illl=l1I11lIlll(lI1l1IlI("\98\33\187\245\133\89\0\67\79\133\52\238",56),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lIlI11I1,Parent=lllllI1ll.Gui});
local l111lI1llI=l1I11lIlll(lI1l1IlI("\235\207\29\88\253",100),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lII1l1Illl});
lI1IlllIll(l111lI1llI,lI1l1IlI("\73\20\120\169\210\151\240\11\131\191\106\94\140\214\150\71",154),lI1l1IlI("\225\19\172\249\129\123\36\96\174\211",117));
l1I11ll1lI(l111lI1llI,10);
lllllI1ll.Stroke(l111lI1llI);
local l1lIIlll11I=lIll11l1l1Il({Parent=l111lI1llI,Text=lI1l1IlI("\66\95\217\57",184) .. lIllll11.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lI1l1IlI("\154\230\136\87\11\65",74),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lIllll11.color and llIl1I1l1111[lIllll11.color] then 
l1lIIlll11I.TextColor3=llIl1I1l1111[lIllll11.color] end;

table.insert(lIIl1llII,lIlI11I1);
table.insert(lIIl1llII,lII1l1Illl) end end;


local llIllII1I=lI1I1Illl1I1;
lI1I1Illl1I1=function() 
llIllII1I();
l1lIlll1l() end;


local ll1Il1Il=l1II1I1I1IllI:Section(lI1l1IlI("\99\15\92\91\184\220\240\51\48",93));
local function lIII1Il1I111(lllll1I111) 
local l1IlII1I1I111=l11IlllllIll();
if l1IlII1I1I111 then 
l1IlII1I1I111.AssemblyLinearVelocity=Vector3.zero;
l1IlII1I1I111.CFrame=l1IlII1I1I111.CFrame + lllll1I111 end end;



local lIl1ll1l;
function l11l111l1() 
local l1111ll1llll1=l11IlllllIll();
if l1111ll1llll1 then 
lIl1ll1l=l1111ll1llll1.CFrame;
l1llII1l11llI.quickSpot=lIl1ll1l;
lllllI1ll:Notify({Title=lI1l1IlI("\74\48\66\145\206\213\156\111\139\174",138),Content=lI1l1IlI("\139\93\194\254\33\28\203\147\128\187\54\111\2\210\207\145\250\55\168\100\174\229\120\2\81\60\135\139\133\79\63\102\72\242\40\24\192\117\230\188\227\131\25",128),Type=lI1l1IlI("\30\46\202\210\5\74\23",82)}) end end;


function lIIlII1I() 
local lIll11I1111I=l11IlllllIll();
if lIl1ll1l and lIll11I1111I then 
lIll11I1111I.AssemblyLinearVelocity=Vector3.zero;
lIll11I1111I.CFrame=lIl1ll1l elseif not lIl1ll1l then 

lllllI1ll:Notify({Title=lI1l1IlI("\245\82\116\140\144\26\27\53\95\165",17),Content=lI1l1IlI("\236\254\48\34\251\201\199\165\93\112\91\209\186\232\218\41\165\158\187\180\32\63\109\38\200\145\165",130),Type=lI1l1IlI("\1\79\10\99",102)}) end end;


ll1Il1Il:Keybind({Name=lI1l1IlI("\54\104\145\8\50\139\204\31\77\3",63),Description=lI1l1IlI("\250\132\193\169\62\127\6\200\253\202\223\35\183\102\225\160\119\36\28\61\209\136\211\2\44\97\116\185\117\28\223\137\252\169\233\204\87\18\96\177\148",166),Flag=lI1l1IlI("\146\71\102\49\77\154\234\163\101\60\70\160",53),Default=Enum.KeyCode.B,Callback=l11l111l1});
ll1Il1Il:Keybind({Name=lI1l1IlI("\236\254\48\34\251\201\216\171\74\113",130),Description=lI1l1IlI("\248\44\160\119\229\167\117\14\91\120\211\134\215\82\57\100\27\163\36\30\214\62\164\174\225\158\82",240),Flag=lI1l1IlI("\28\8\213\150\179\252\48\96\11\197\140\208",164),Default=Enum.KeyCode.H,Callback=lIIlII1I});
ll1Il1Il:Toggle({Name=lI1l1IlI("\116\30\61\88\227\226\189\42\9\72\70\66\221",54),Description=lI1l1IlI("\156\219\195\35\183\35\184\182\109\113\78\57\208\157\146\93\35\33\39\166\32\7\194\137\241\174\249\204\81\28\96\177\157\252\227\70\156\140\84\75\216\192\105\21\224\166\179\57\76\27\2",222),Flag=lI1l1IlI("\150\232\17\136\178\103\80\159\223\169\28\217\162\200\56\67",191)});
l1lIII1l11II1(ll11Il1lI1.CharacterAdded:Connect(function(llIlII1I) 
if ll1l1IlI1I.quickLoadOnDeath and lIl1ll1l then 
llIlII1I:WaitForChild(lI1l1IlI("\207\200\53\170\151\164\182\122\9\105\61\201\183\232\94\63",223),10);
task.wait(0.4);
lIIlII1I() end end));



ll1Il1Il:Button({Name=lI1l1IlI("\142\232\161\73\18\106\199",151),Description=lI1l1IlI("\143\113\9\170\243\67\198\234\77\75\156\134\172\197\59\114\79\251\153\137\202\44\25\118\178\184\11\23\77\96\220\229\138\93\50\25\90\180\105\12\34\48\249\161\208\185\81\6",108),Action=lI1l1IlI("\40\29",180),Callback=function() 
lIII1Il1I111(Vector3.new(0,6,0)) end});

ll1Il1Il:Button({Name=lI1l1IlI("\62\9\217\133\248\214\48\115\24\239\155\205",164),Description=lI1l1IlI("\82\177\207\252\224\90\144\176\88\29\196\149\107\4\234\165\220\110\72\1\6\235\29\99\189\249\4\87\7\117\136\57\31\138\241\144\157\58\254\222\97\113\175",172),Action=lI1l1IlI("\185\110",137),Callback=function() 
local ll11l111=l11IlllllIll();
if ll11l111 then 
local llIlII1IIIIll=Vector3.new(ll11l111.CFrame.LookVector.X,0,ll11l111.CFrame.LookVector.Z);
if llIlII1IIIIll.Magnitude > 0.01 then 
lIII1Il1I111(llIlII1IIIIll.Unit * 8) end end end});



ll1Il1Il:Toggle({Name=lI1l1IlI("\104\14\157\106\103\90\188\196\131\205\101\154\187\112\106\156\216",119),Description=lI1l1IlI("\180\140\101\158\187\122\47\129\197\154\251\77\21\14\92\93\43\18\249\127\80\229\248\126\119\39\112\152\203\186\204\228\161\168\90\187\208\20\26\188\171\165\195\59\82\61\188\136\215\50\204\88",175),Flag=lI1l1IlI("\16\194\224\166\235\40\121\62\229\133\208",181),Callback=l1lIlll1l});

local llllIl1ll11;
local function ll1Il1Il1(lll1II1II11l1) 
local lllIIII11I111=lll1II1II11l1:WaitForChild(lI1l1IlI("\144\228\145\253\13\66\218\14",214),10);
local l1llIIIIIl1I1=lll1II1II11l1:WaitForChild(lI1l1IlI("\147\243\191\92\9\102\197\175\197\226\7\175\185\90\93\122",151),10);
if lllIIII11I111 and l1llIIIIIl1I1 then 
lllIIII11I111.Died:Connect(function() 
llllIl1ll11=l1llIIIIIl1I1.Position end) end end;



l1lIII1l11II1(ll11Il1lI1.CharacterAdded:Connect(function(lIll1II11) 
if ll1l1IlI1I.respawnAtDeath and llllIl1ll11 then 
local llIIl1IIIl=llllIl1ll11;
task.spawn(function() 
lIll1II11:WaitForChild(lI1l1IlI("\236\82\112\142\149\85\30\62\108\174\236\153\88\14\89\85",17),10);
task.wait(0.4);
lllIl1l1Ill1(llIIl1IIIl,lI1l1IlI("\216\61\4\210\130\192\190",147)) end) end;


ll1Il1Il1(lIll1II11) end));

if ll11Il1lI1.Character then 
task.spawn(ll1Il1Il1,ll11Il1lI1.Character) end;

ll1Il1Il:Toggle({Name=lI1l1IlI("\58\68\31\124\114\42\77\218\234\149\146\116\224\227\72\57\188\248\153\248",102),Description=lI1l1IlI("\234\36\181\98\183\229\109\2\69\120\213\140\132\86\48\118\85\254\113\7\192\33\247\253\249\135\66\89\101\183\162\250\171\21\137\130\87\64\212\52\127\13\167\173\254\35\85",240),Flag=lI1l1IlI("\210\173\36\105\6\193\143\240\223\6\164\102\177\173",184)});
ll1Il1Il:Button({Name=lI1l1IlI("\50\70\16\2\172\11\42\167\244\58\74\0\99\201\226\21\132\254\166\157",29),Description=lI1l1IlI("\138\109\28\170\243\67\198\234\31\93\200\135\185\198\58\109\79\227\140\221\203\37\93",108),Action=lI1l1IlI("\144\162",143),Callback=function() 




if llllIl1ll11 then 
lllIl1l1Ill1(llllIl1ll11) else 

lllllI1ll:Notify({Title=lI1l1IlI("\5\230\230\34\123\94\105\149\192\69",67),Content=lI1l1IlI("\89\7\194\217\239\55\55\116\101\197\21\71\193\204\17\169\176\139\110\39\116\163\145\149\243\23\209\191\96\87\196\209\143\233\243\188\195\88",24),Type=lI1l1IlI("\34\120\4\226",7)}) end end});



if type(setclipboard) == lI1l1IlI("\137\132\74\48\123\108\191\61",59) then 
ll1Il1Il:Button({Name=lI1l1IlI("\168\217\178\84\55\20\197\251\247\210\43\162\141\162\176\112",167),Action=lI1l1IlI("\72\57\82\180",71),Callback=function() 



local llllII1I1I=l11IlllllIll();
if llllII1I1I then 
local l1I1I11II=llllII1I1I.Position;
setclipboard(string.format(lI1l1IlI("\152\52\112\9\215\173\136\159\42\162\138\231\254\52\102\92\114\129\198\163\25\41\39\33\241\121\92\217\130",185),l1I1I11II.X,l1I1I11II.Y,l1I1I11II.Z));
lllllI1ll:Notify({Title=lI1l1IlI("\135\40\13\38\62\254",113),Content=string.format(lI1l1IlI("\228\45\55\176\191\222\191\75\31\215\72\51\106\107\160\117",195),l1I1I11II.X,l1I1I11II.Y,l1I1I11II.Z)}) end end}) end;




lllllI1ll:OnUnload(function() 
for l1l1lllI11,lIllIIlIIlI1I in ipairs(lIIl1llII) do 
lIllIIlIIlI1I:Destroy() end end) end;






do 
local l11I1lIlIl1=l1II1I1I1IllI:Section(lI1l1IlI("\34\119\146\221\82\149",104));


local function lI11I1ll(l1lIlIl1,l1l1l111lIIl) 
for ll1lIllIIII11,lI1l1Il1 in ipairs(l1lIlIl1) do 
local l1I1l1ll,lIIIII111III=l11IlllllIll(),llIIIlll1III();
if ((l1l1l111lIIl ~= l1Il1IlIl) or (not l1I1l1ll)) or (not lIIIII111III) then 
return false end;

lIIIII111III:MoveTo(lI1l1Il1);
local l11I1lIl11l1=os.clock();
while (l1l1l111lIIl == l1Il1IlIl) and ((os.clock() - l11I1lIl11l1) < 6) do 
l1I1l1ll=l11IlllllIll();
if (not l1I1l1ll) or ((Vector3.new(l1I1l1ll.Position.X,0,l1I1l1ll.Position.Z) - Vector3.new(lI1l1Il1.X,0,lI1l1Il1.Z)).Magnitude < 2.5) then 
break end;

if ((lIIIII111III.MoveDirection.Magnitude == 0) and ((os.clock() - l11I1lIl11l1) > 0.6)) and (lIIIII111III.FloorMaterial ~= Enum.Material.Air) then 
lIIIII111III:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return l1l1l111lIIl == l1Il1IlIl end;


l11I1lIlIl1:Toggle({Name=lI1l1IlI("\208\150\215\43\211\67\53\164\146\84\26\70\22\170\235\138\68\20",237),Description=lI1l1IlI("\99\214\225\52\56\138\133\207\186\38\118\24\214\255\194\222\49\181\221\188\186\108\50\94\126\210\147\226\92\60\43\104\186\119\2\205\207\239\181\166\206\94\5\120\170\159\250\255\0\199\178\89\94\136",129),Flag=lI1l1IlI("\128\198\135\155\99\147",157),Callback=function(l111lI111l11) 




l1Il1IlIl=l1Il1IlIl + 1;
if not l111lI111l11 then 
return  end;

if (# l1II11111II) < 2 then 
lllllI1ll:Notify({Title=lI1l1IlI("\235\135\6\239\168\197",247),Content=lI1l1IlI("\163\198\133\140\44\158\177\39\111\183\206\129\242\73\25\149\19\103\44\13\239\47\83\158\225\49\107\108",157),Type=lI1l1IlI("\56\112\182\221\134\139\23",155)});
ll1II11I.patrol:Set(false);
return  end;

local l11lll1l1lI=l1Il1IlIl;
task.spawn(function() 
while ll1l1IlI1I.patrol and (l11lll1l1lI == l1Il1IlIl) do 
for lIIlIllIll,ll1lllI11ll11 in ipairs(l1II11111II) do 
if (not ll1l1IlI1I.patrol) or (l11lll1l1lI ~= l1Il1IlIl) then 
return  end;

lllIl1l1Ill1(Vector3.new(ll1lllI11ll11.x,ll1lllI11ll11.y,ll1lllI11ll11.z),lI1l1IlI("\124\23\110\134",103));
l11lll1l1lI=l1Il1IlIl;
local l1I111II1=l11IlllllIll();
local l1ll1lI1IIl1l=os.clock();
while (ll1l1IlI1I.patrol and (l11lll1l1lI == l1Il1IlIl)) and ((os.clock() - l1ll1lI1IIl1l) < 60) do 
l1I111II1=l11IlllllIll();
if l1I111II1 and ((l1I111II1.Position - Vector3.new(ll1lllI11ll11.x,ll1lllI11ll11.y,ll1lllI11ll11.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local lIIlllIl111,ll1Il1ll=false,{};
local l1111II1IIl11,lIIlIIl1l1I1={},nil;
local l1llI111I=l11I1lIlIl1:Paragraph(lI1l1IlI("\11\103\38\213\199\251\73\40\120\127\140\62\27",23),lI1l1IlI("",91));
l11I1lIlIl1:Button({Name=lI1l1IlI("\3\76\166\251\163\38\94\1\168\70\222\231\117\7\193\158\207\186\51\112\9\209",72),Action=lI1l1IlI("\111\110\186",2),Callback=function() 
lIIlllIl111=not lIIlllIl111;
if lIIlllIl111 then 
ll1Il1ll,l1111II1IIl11={},{};
local l1Il1l1IlIl1I=os.clock();
task.spawn(function() 
while lIIlllIl111 and (lllllI1ll.Window == l1IlI1IIl) do 
local lll1l1III1=l11IlllllIll();
if lll1l1III1 then 
table.insert(l1111II1IIl11,{t=os.clock() - l1Il1l1IlIl1I,cf=lll1l1III1.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local ll1ll11l11ll;
while lIIlllIl111 and (lllllI1ll.Window == l1IlI1IIl) do 
local ll1llII11ll=l11IlllllIll();
if ll1llII11ll and ((not ll1ll11l11ll) or ((ll1llII11ll.Position - ll1ll11l11ll).Magnitude > 3)) then 
ll1ll11l11ll=ll1llII11ll.Position;
table.insert(ll1Il1ll,ll1ll11l11ll);
l1llI111I:Set(lI1l1IlI("\137\87\210\248\39\17\205\147\199\230\121\55",128),(# ll1Il1ll) .. lI1l1IlI("\61\13\24\239\107\55\242\185\43\126\92\122\130\223\29\202\217\172\183\54\244\212\16\0\166\161\184\195\83\78\55\245\141\115",30)) end;

task.wait(0.15) end end) else 



l1llI111I:Set(lI1l1IlI("\47\223\173\209\147\40\172\156\162\175\120\48\74",204),(# ll1Il1ll) .. lI1l1IlI("\112\72\168\224\185\114\2\1\169\87\210\248\39\17\193\153\142\232\5\124\23\218\128\200\139\54\174\39\178\164\120\6\16\49\211\201\150\65\48\104\85\252",72)) end end});



l11I1lIlIl1:Button({Name=lI1l1IlI("\213\220\59\174\217\166\166\62\60\110\61\206\147",223),Description=lI1l1IlI("\142\206\250\172\166\7\237\199\15\2\185\226\160\128\44\94\47\231\217\54\53\154\80\112\152\221\78\0\54\67\255\245\135\107\73\91\70\169\214\253\57\40\200\197\216\161\91\121\95\215\183\153\193\63\168\147\237\169\117\56\93\126\159\174\225\66\48\41\122\133\44\79\206\200\233\229\225\148",124),Action=lI1l1IlI("\246\70\126\138",17),Callback=function() 
local lII1lIlIIlllI=ll11Il1lI1.Character;
if ((# l1111II1IIl11) < 2) or (not lII1lIlIIlllI) then 
lllllI1ll:Notify({Title=lI1l1IlI("\63\89\243\143\119",118),Content=lI1l1IlI("\54\130\190\64\73\158\151\123\94\241\162\217\32\15\13\8\134\4\57\177",209),Type=lI1l1IlI("\104\191\203\247\250\20\142",172)});
return  end;

if lIIlIIl1l1I1 then 
lIIlIIl1l1I1:Destroy() end;

lII1lIlIIlllI.Archivable=true;
local llIIIII11I,lI1l11ll=pcall(lII1lIlIIlllI.Clone,lII1lIlIIlllI);
if (not llIIIII11I) or (not lI1l11ll) then 
lllllI1ll:Notify({Title=lI1l1IlI("\176\133\103\136\189",175),Content=lI1l1IlI("\201\229\5\86\72\103\142\60\90\222\238\150\157\61\253\159\97\120\168\181\129\255\10\83\111\13\97\40\49\203\122\91\152\159\108\103\45\0\172\222\175\119\28\189\253",84),Type=lI1l1IlI("\150\80\13\77\68",37)});
return  end;

for l1lll1lI1lIll,llI1I1llllI in ipairs(lI1l11ll:GetDescendants()) do 
if llI1I1llllI:IsA(lI1l1IlI("\122\16\47\89\147\236\161\126",54)) then 
llI1I1llllI.Anchored,llI1I1llllI.CanCollide,llI1I1llllI.CanQuery,llI1I1llllI.CanTouch=true,false,false,false;
llI1I1llllI.Transparency=math.max(llI1I1llllI.Transparency,0.55);
llI1I1llllI.Material=Enum.Material.ForceField elseif (llI1I1llllI:IsA(lI1l1IlI("\243\171\37\112\23\194",184)) or llI1I1llllI:IsA(lI1l1IlI("\104\200\254\14\23\233\148\168\215\49\119",145))) or llI1I1llllI:IsA(lI1l1IlI("\44\110\161\173\251",171)) then 

llI1I1llllI:Destroy() end end;


local l1l1IlIl1=lI1l11ll:FindFirstChildOfClass(lI1l1IlI("\215\43\84\120\125\149\0\59",44));
if l1l1IlIl1 then 
l1l1IlIl1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lI1l11ll.Name=l1I11lII:GenerateGUID(false);
lI1l11ll.Parent=workspace.CurrentCamera;
lIIlIIl1l1I1=lI1l11ll;
local ll111II1II1ll=lI1l11ll:FindFirstChild(lI1l1IlI("\165\136\81\20\54\95\182\229\189\97\6\93\115\171\203\251",36));
local llIll1I1ll1l=os.clock();
task.spawn(function() 
local l1l1ll11ll=1;
while ((lIIlIIl1l1I1 == lI1l11ll) and ll111II1II1ll) and (l1l1ll11ll < (# l1111II1IIl11)) do 
local lIl1Illll1l=os.clock() - llIll1I1ll1l;
while (l1l1ll11ll < (# l1111II1IIl11)) and (l1111II1IIl11[l1l1ll11ll + 1].t < lIl1Illll1l) do 
l1l1ll11ll=l1l1ll11ll + 1 end;

local l1llll1IIl,lII1I1l1l=l1111II1IIl11[l1l1ll11ll],l1111II1IIl11[math.min(l1l1ll11ll + 1,# l1111II1IIl11)];
local llI11IIl11llI=((lII1I1l1l.t > l1llll1IIl.t) and math.clamp((lIl1Illll1l - l1llll1IIl.t) / (lII1I1l1l.t - l1llll1IIl.t),0,1)) or 1;
lI1l11ll:PivotTo(l1llll1IIl.cf:Lerp(lII1I1l1l.cf,llI11IIl11llI));
lIllI1Ill.RenderStepped:Wait() end;

task.wait(1.5);
if lIIlIIl1l1I1 == lI1l11ll then 
lI1l11ll:Destroy();
lIIlIIl1l1I1=nil end end) end});



lllllI1ll:OnUnload(function() 
if lIIlIIl1l1I1 then 
lIIlIIl1l1I1:Destroy() end end);


local l1llI1IIIl1l=l11I1lIlIl1:Button({Name=lI1l1IlI("\143\142\73\77\145\48\52\20\234\129\243",226),Action=lI1l1IlI("\208\132\86\0",152),Callback=function() 
if (# ll1Il1ll) < 2 then 
lllllI1ll:Notify({Title=lI1l1IlI("\80\9\195\145\167\36\36\114\100\144\5\2\215",24),Content=lI1l1IlI("\61\235\138\198\209\46\25\110\253\189\77\17\64\96\201\248\141\77\45\23",220),Type=lI1l1IlI("\87\54\113\87\181\33\18",77)});
return  end;

lIIlllIl111=false;
l1Il1IlIl=l1Il1IlIl + 1;
local lI11lIlII111I=l1Il1IlIl;
task.spawn(function() 
local lI1l1111I=ll1Il1ll;
if ll1l1IlI1I.replayReverse then 
lI1l1111I={};
for l1l1l1lllI=# ll1Il1ll,1,- 1 do 
table.insert(lI1l1111I,ll1Il1ll[l1l1l1lllI]) end end;



local llI1llIllI1I1=llIIIlll1III();
local lIIIIIlII1l=(ll1l1IlI1I.replaySpeed or 100) / 100;
local lllIIlII1ll1=llI1llIllI1I1 and llI1llIllI1I1.WalkSpeed;
if (llI1llIllI1I1 and (lIIIIIlII1l ~= 1)) and (not ll1l1IlI1I.speedOn) then 
llI1llIllI1I1.WalkSpeed=lllIIlII1ll1 * lIIIIIlII1l end;

local ll1ll1ll1l=0;
repeat 
ll1ll1ll1l=ll1ll1ll1l + 1;
l1llI111I:Set(lI1l1IlI("\38\146\189\115\106\147\206\132\233\191\253\147",193),(# lI1l1111I) .. lI1l1IlI("\187\182\253\20\73\61\31\37\119\30\220\116\89\219\130\33\125\63\76\170\151\186\125\21\68\184\84\216\185\2\11\144",215));
local l1l1llI1I=lI11I1ll(lI1l1111I,lI11lIlII111I) until (not l1l1llI1I) or (not (ll1l1IlI1I.replayLoop or (ll1ll1ll1l < (ll1l1IlI1I.replayCount or 1))));

if ((llI1llIllI1I1 and lllIIlII1ll1) and (lIIIIIlII1l ~= 1)) and (not ll1l1IlI1I.speedOn) then 
llI1llIllI1I1.WalkSpeed=lllIIlII1ll1 end;

l1llI111I:Set(lI1l1IlI("\51\211\251\186\134\59\110\54\239\133\199\60\206",181),(# ll1Il1ll) .. lI1l1IlI("\254\81\12\100\198\187\248\161\38\178\142\80\89\110\34\110\64",169)) end) end}):Panel();


l1llI1IIIl1l:Slider({Name=lI1l1IlI("\168\214\215\56\99",183),Flag=lI1l1IlI("\177\119\31\94\39\208\184\133\69\50\103",21),Min=50,Max=300,Default=100,Increment=10,Suffix=lI1l1IlI("\26",140)});
l1llI1IIIl1l:Slider({Name=lI1l1IlI("\73\20\26\227\118",30),Flag=lI1l1IlI("\95\8\23\154\20\42\210\230\29\79\24",46),Min=1,Max=20,Default=1});
l1llI1IIIl1l:Toggle({Name=lI1l1IlI("\50\238\172\221\104\73\4\19\145\1\40\237",9),Flag=lI1l1IlI("\29\235\153\197\194\51\117\96\178\189",220)});
l1llI1IIIl1l:Toggle({Name=lI1l1IlI("\185\103\247\162\119\118\177",176),Flag=lI1l1IlI("\79\120\103\138\4\26\243\220\14\84\238\143\102",62)});


local l1I1lll11=l11I1lIlIl1:Input({Name=lI1l1IlI("\211\51\93\6\38\135\202\88\133",85),Placeholder=lI1l1IlI("\94\72\149\51\103\122\164\196\135\193\40\184\161\126\124\154\135\214\196\4\185\208\15\115",119)});
l11I1lIlIl1:Button({Name=lI1l1IlI("\116\141\159\150\25\185\171\196\2\83",229),Description=lI1l1IlI("\166\225\249\189\212\86\85\25\14\162\98\43\234\246\49\94\4\56\151\200\69\146\177\182\146\102\249\151\1\125\165\233\224\198\22\84\34\182\96\63\47\130\70\72\128\150\20\121\56\93\181\236",248),Action=lI1l1IlI("\55\218\57\226",115),Callback=function() 
local l1111l1I=l1I1lll11:Get():lower();
local l11IIIllIllI=l11IlllllIll();
if (l1111l1I == lI1l1IlI("",20)) or (not l11IIIllIllI) then 
return  end;

local l1l111l1l1I,lII1llIlI;
for ll11IIIlIl,llI1lllI1Il1I in ipairs(workspace:GetDescendants()) do 
if (llI1lllI1Il1I:IsA(lI1l1IlI("\181\140\123\158\153\122\125\154",175)) and llI1lllI1Il1I.Name:lower():find(l1111l1I,1,true)) and (not llI1lllI1Il1I:IsDescendantOf(ll11Il1lI1.Character)) then 
local l1ll1IIlll1II=(llI1lllI1Il1I.Position - l11IIIllIllI.Position).Magnitude;
if (not lII1llIlI) or (l1ll1IIlll1II < lII1llIlI) then 
l1l111l1l1I,lII1llIlI=llI1lllI1Il1I,l1ll1IIlll1II end end end;



if l1l111l1l1I then 
lllIl1l1Ill1(l1l111l1l1I.Position + Vector3.new(0,l1l111l1l1I.Size.Y / 2,0));
lllllI1ll:Notify({Title=lI1l1IlI("\31\126\92\104\140\141\67\139\255\185",86),Content=l1l111l1l1I.Name .. (lI1l1IlI("\173\95\235\53",68) .. (math.floor(lII1llIlI) .. lI1l1IlI("\75\166\207\23\113\54\95\255\122\90\240",250)))}) else 

lllllI1ll:Notify({Title=lI1l1IlI("\3\168\221\187\180\58\39\91\44\213",241),Content=lI1l1IlI("\165\217\226\93\118\11\200\251\233\220\53\174\157\235\179\119\48\99\114\201\143\232\88\101",167),Type=lI1l1IlI("\87\41\165\247\142\88\6",56)}) end end});




if type(setclipboard) == lI1l1IlI("\134\226\173\154\104\230\218\25",141) then 
l11I1lIlIl1:Button({Name=lI1l1IlI("\123\185\243\130\122\27\11\82\68\216\249\44",73),Description=lI1l1IlI("\14\98\119\191\48\0\145\221\224\168\255\204\84\28\110\191\154\238\183\21\132\149\68\93\216\194\108\19\247\190\179\62\66\77\19\158\16\115\242\229\1\81\14\99\114\47\71",78),Action=lI1l1IlI("\140\129\249\176",124),Callback=function() 
setclipboard(l1I11lII:JSONEncode(l1II11111II));
lllllI1ll:Notify({Title=lI1l1IlI("\110\14\114\130\37\77",103),Content=(# l1II11111II) .. lI1l1IlI("\0\36\115\86\168\60\85\212\60\242\182\231\178\23",77)}) end}) end;


local llIIl1I1=l11I1lIlIl1:Input({Name=lI1l1IlI("\170\95\127\61\84\189\171\166\112\24\87\170",53),Placeholder=lI1l1IlI("\65\178\132\82\6\14\47\173\239\142\70\23\90\81\224\48\241\44\51\229\243\214\191\87\10",19)});
l11I1lIlIl1:Button({Name=lI1l1IlI("\102\220\20\124\61\49",251),Action=lI1l1IlI("\132\150\185\190\114\45",242),Callback=function() 
local lI11ll1I1II1l,l1lIlI1Il=pcall(l1I11lII.JSONDecode,l1I11lII,llIIl1I1:Get());
if (not lI11ll1I1II1l) or (type(l1lIlI1Il) ~= lI1l1IlI("\156\192\142\224\246",230)) then 
lllllI1ll:Notify({Title=lI1l1IlI("\61\154\189\112\121\158",193),Content=lI1l1IlI("\255\253\154\86\117\113\90\166\57\91\32\34\238\254\240\244\94\29\123\189\183\225\234\10\253\152\73\78\132\58\58",58),Type=lI1l1IlI("\202\60\91\6\17",28)});
return  end;

local ll1III11llI1I=0;
for lI1IlI111I111,l1l1lIl1I in ipairs(l1lIlI1Il) do 
if (((type(l1l1lIl1I) == lI1l1IlI("\231\35\125\46\115",69)) and tonumber(l1l1lIl1I.x)) and tonumber(l1l1lIl1I.y)) and tonumber(l1l1lIl1I.z) then 
table.insert(l1II11111II,{name=tostring(l1l1lIl1I.name or (lI1l1IlI("\56\165\212\22\53",250) .. ((# l1II11111II) + 1))),x=l1l1lIl1I.x,y=l1l1lIl1I.y,z=l1l1lIl1I.z});
ll1III11llI1I=ll1III11llI1I + 1 end end;


lllllI1ll:WriteJSON(lI11IIIIl,l1II11111II);
lI1I1Illl1I1();
llIIl1I1:Set(lI1l1IlI("",80),true);
lllllI1ll:Notify({Title=lI1l1IlI("\98\175\49\232\55\49",112),Content=ll1III11llI1I .. lI1l1IlI("\251\65\193\248\33\6\132\156\196\172\50\125\73",128)}) end}) end;



local lI1I1Ill=l1II1I1I1IllI:Section(lI1l1IlI("\104\173\76\194\246\5\12",127));
lI1I1Ill:Segmented({Name=lI1l1IlI("\164\213\146\159\105\147\229\106\102\166\199\157\226",157),Description=lI1l1IlI("\116\115\100\146\4\13\213\153\18\68\241\140\112\109\103\162\200\159\130\90\213\128\124\102\135\213\132\172\244\177\202\30\120\14\87\242\109\38\243\252\116\49\43\125\143\198\19\154\236\185\175\101\181\199\25\12\186\228\236\195\29\29\37\245\146\41",62),Flag=lI1l1IlI("\171\108\24\175\182\86\228\250\25\21\211\145",108),Options={lI1l1IlI("\189\25\62\235\234\4\83",65),lI1l1IlI("\40\75\93\178\243\129",55),lI1l1IlI("\55\105\123\50",120)},Default=lI1l1IlI("\104\141\148\66\18\48\78",35)});






lI1I1Ill:Slider({Name=lI1l1IlI("\20\16\247\100\77\227\191\45\107\35\119\153",31),Flag=lI1l1IlI("\9\175\182\80\192\207\50\9\221\148\184",126),Min=20,Max=300,Default=80,Increment=5,Suffix=lI1l1IlI("\93\56\237\174\35",66)});
local l11I1ll1=l1II1I1I1IllI:Section(lI1l1IlI("\30\33\197\134\195\224\91\116\19\219\169\214\193\46",148));
do 
local lIlI1l111l=l11I1ll1:Toggle({Name=lI1l1IlI("\72\58\75\174\220\249\104\20\7\169\93\199\252\27\16\204\143",71),Description=(lIlII11l11 and lI1l1IlI("\105\106\169\225\113\7\77\51\195\240\137\71\117\113\80\254\57\30\37\52\240\182\246\160\27\17\99\183\183\240\175\7\179\152\77\64\158\61\120\29",2)) or lI1l1IlI("\133\226\235\50\245\176\69\91\100\97\109\2\215\221\224\54\84\126\124\198\17\12\129\205\29\93\249\140\108\63\103\234\217\133\130\4\144\243\120\103\155\213\141\226\231\177\218",206),Flag=lI1l1IlI("\51\28\232\95\73",31),Keybind=Enum.KeyCode.T}):Panel();





lIlI1l111l:Slider({Name=lI1l1IlI("\198\3\153\199\65\76\135\57\113\22\228\172",208),Flag=lI1l1IlI("\105\13\58\231\125\7\232\234\44",30),Min=0,Max=2000,Default=0,Increment=25,Suffix=lI1l1IlI("\111\29\125",252)});
lIlI1l111l:Toggle({Name=lI1l1IlI("\104\198\243\11\18\212\144\250\219\39\101\8\235\155",145),Flag=lI1l1IlI("\43\81\184\194\145\145\70\251",139)}) end;


function l1llII1l11llI.landRing(l1llI1I1IIlII) 
local lIlII1IlIll=l1I11lIlll(lI1l1IlI("\77\28\5\242",30),{Name=l1I11lII:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lllllI1ll.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(l1llI1I1IIlII + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













lllllI1ll.Tween(lIlII1IlIll,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lIlII1IlIll:Destroy() end) end;


l11I1ll1:Toggle({Name=lI1l1IlI("\171\224\36\99\107\122\192\20\0\207\204",43),Description=(lIlII11l11 and lI1l1IlI("\249\220\12\21\236\152\122\97\72\188\198\156\141\110\217\174\115\105\204\220\135\245\29\241\220\22\120\11\18\249\125\90\255\189\43\116\20\123\140\129\187\134\236\187\166",100)) or lI1l1IlI("\8\71\155\221\231\87\237\165\235\67\207\195\69\6\216\228\179\211\107\41\46\233\132\211\123\209\89\118\167\148\71\9\69\58\247\238\134\90\10\66\11\182\41\226\55\32",88),Flag=lI1l1IlI("\11\96\164\148\254\249\11",171)});




lI1I1Ill:Button({Name=lI1l1IlI("\94\57\40\230\53\94\158\159\33\111\43",14),Description=lI1l1IlI("\40\87\44\206\242\149\79\123\102\29\139\38\22\36\43\246\251\233\160\29\48\104\192\160\183\249\26\178\153",39),Action=lI1l1IlI("\30\41\243\165",132),Callback=function() 




l1Il1IlIl=l1Il1IlIl + 1;
local l1l11l11Il,llI1l1l11Il=l11IlllllIll(),llIIIlll1III();
if l1l11l11Il and llI1l1l11Il then 
llI1l1l11Il:MoveTo(l1l11l11Il.Position) end end});



lI1I1Ill:Button({Name=lI1l1IlI("\182\22\46\244\171\30\72\74\125\97\50\74\150",65),Description=lI1l1IlI("\207\23\157\178\101\90\150\201\147\168\238\182\210\86\85\30\75\227\33\52\245\228\35\67\80\104\136\192\89\146",192),Action=lI1l1IlI("\127\30",54),Callback=function() 




local lIIIllIIl1;
for l1l1llII,ll1II1llllllI in ipairs(workspace:GetDescendants()) do 
if ll1II1llllllI:IsA(lI1l1IlI("\156\225\37\68\1\41\159\16\48\231\222\9\77",27)) then 
lIIIllIIl1=ll1II1llllllI;
break end end;


if lIIIllIIl1 then 
lllIl1l1Ill1(lIIIllIIl1.Position) else 

lllllI1ll:Notify({Title=lI1l1IlI("\126\77\157\194\118",228),Content=lI1l1IlI("\213\43\46\229\243\217\187\72\10\81\204\178\252\165\62\188\209\64\167\103\52\96\74\197\144\232\58\55\63\97\143\67\6\204\135\2\92\176",131),Type=lI1l1IlI("\227\118\95\145\130\36\96",33)}) end end});




local function lIlI1I1Il(ll11lIII11l,l11lI1111) 
local lIlI11Il=workspace.CurrentCamera;
if not lIlI11Il then 
return  end;

local ll1ll11I1ll=lIlI11Il:ViewportPointToRay(ll11lIII11l.X,ll11lIII11l.Y);
local llIII1lIlll=RaycastParams.new();
llIII1lIlll.FilterType=Enum.RaycastFilterType.Exclude;
llIII1lIlll.FilterDescendantsInstances={ll11Il1lI1.Character,workspace.CurrentCamera};
local ll1l11II1=workspace:Raycast(ll1ll11I1ll.Origin,ll1ll11I1ll.Direction * 5000,llIII1lIlll);
if ll1l11II1 then 
local lI1llIlIIl1=l11IlllllIll();
local ll1Ill1l111=ll1l1IlI1I.tpMaxDist or 0;
if (((l11lI1111 == lI1l1IlI("\20\35\223\145\201\174\91",148)) and (ll1Ill1l111 > 0)) and lI1llIlIIl1) and ((ll1l11II1.Position - lI1llIlIIl1.Position).Magnitude > ll1Ill1l111) then 
lllllI1ll:Notify({Title=lI1l1IlI("\116\39\184\185\129\87\19",56),Content=lI1l1IlI("\201\102\69\175",49) .. (ll1Ill1l111 .. lI1l1IlI("\104\114\56\89\151\206\237\58\62\181\182\72\194\198\65\16\204\209\181\210\99\121\59\239\205\221\198\216\80\127\255",70)),Type=lI1l1IlI("\250\252\46\123\17\126\152",68)});
return  end;

lllIl1l1Ill1(ll1l11II1.Position,l11lI1111);
if (l11lI1111 == lI1l1IlI("\218\44\108\54\119\151\207",69)) and ll1l1IlI1I.tpLandFx then 
l1llII1l11llI.landRing(ll1l11II1.Position) end end end;



l1lIII1l11II1(llIl11l1ll.InputBegan:Connect(function(lIllll1Il1l,l1l111IIIIl1I) 
if l1l111IIIIl1I or (lIllll1Il1l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if ll1l1IlI1I.tapTp and llIl11l1ll:IsKeyDown(Enum.KeyCode.LeftControl) then 
lIlI1I1Il(llIl11l1ll:GetMouseLocation(),lI1l1IlI("\74\188\220\134\231\7\95",213)) elseif ll1l1IlI1I.tapWalk and llIl11l1ll:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lIlI1I1Il(llIl11l1ll:GetMouseLocation(),lI1l1IlI("\24\15\101\34",252)) end end));


l1lIII1l11II1(llIl11l1ll.TouchTap:Connect(function(lIllIIII,lI111IIIl) 
if (lI111IIIl or (not lIllIIII[1])) or ll1l1IlI1I.freecam then 
return  end;

if ll1l1IlI1I.tapTp then 
lIlI1I1Il(lIllIIII[1] + lIl1l1II1lI1:GetGuiInset(),lI1l1IlI("\217\105\32\61\205\113\81",253)) elseif ll1l1IlI1I.tapWalk then 

lIlI1I1Il(lIllIIII[1] + lIl1l1II1lI1:GetGuiInset(),lI1l1IlI("\79\48\80\55",22)) end end));




do 
local l1IIII111;
local function lIl1l1lllIl1() 
if l1IIII111 then 
l1IIII111:Destroy();
l1IIII111=nil end;

if not ll1l1IlI1I.tpTool then 
return  end;

local l1IlI11IIll=ll11Il1lI1:FindFirstChildOfClass(lI1l1IlI("\127\76\111\46\120\1\236\154",244));
if not l1IlI11IIll then 
return  end;

l1IIII111=l1I11lIlll(lI1l1IlI("\239\61\190\155",224),{Name=lI1l1IlI("\43\219\181\220\195\53\187\139",204),RequiresHandle=false,CanBeDropped=false,ToolTip=lI1l1IlI("\4\89\183\169\160\110\20\83\190\18\200\248\32\85\211\156\206\188\119\109\8\150\134\222",72)});
l1IIII111.Activated:Connect(function() 
local l11IIllI=ll11Il1lI1:GetMouse();
if l11IIllI and l11IIllI.Hit then 
lllIl1l1Ill1(l11IIllI.Hit.Position,lI1l1IlI("\73\25\80\173\93\193\225",109)) end end);


l1IIII111.Parent=l1IlI11IIll end;

l11I1ll1:Toggle({Name=lI1l1IlI("\75\187\213\252\227\21\155\171\13\73\147\218\116",172),Description=lI1l1IlI("\236\137\131\5\213\178\49\93\141\205\137\252\252\175\215\90\105\18\24\234\37\55\238\185\33\126\9\110\195\207\82\137\230\189\166\117\254\157\81\44\185\244\165\220\83\84\55\182\221\41\63\195\75\3\149\152\72\81\43\84\166\255\182\42\20\66\82\22\194\242\63\61\136\149\195\236\52\114",174),Flag=lI1l1IlI("\122\97\7\82\151\243",121),Callback=lIl1l1lllIl1});





l1lIII1l11II1(ll11Il1lI1.CharacterAdded:Connect(function(lI1I111lII1I) 
lI1I111lII1I:WaitForChild(lI1l1IlI("\131\192\182\99\27\74\182\90",90),10);
task.wait(0.5);
lIl1l1lllIl1() end));

lllllI1ll:OnUnload(function() 
if l1IIII111 then 
l1IIII111:Destroy() end end) end;








local lII11lI1I=l1IlI1IIl:Tab({Name=lI1l1IlI("\45\251\98\66\148\249",32),Icon=lI1l1IlI("\129\132\123\142\168\119",175),Hint=lI1l1IlI("",79)});
local lIIIl1llllll1=lII11lI1I:Section(lI1l1IlI("\119\187\54\31\193\60\234\186",96));

local l111lI11lllI;
local function lI11IIl111I() 
if l111lI11lllI then 
return  end;

l111lI11lllI={};
for llII1I1I1I1I,l1ll1llll1l in ipairs({lI1l1IlI("\86\229\196\24\3\190\233\175\221\2",161),lI1l1IlI("\254\241\248\5\142\183\72\84\157",190),lI1l1IlI("\134\199\16\124\41\242",216),lI1l1IlI("\246\183\64\58\3\199\163\245",168),lI1l1IlI("\192\209\55\169\152\167\140\118\58\98\61\202\148",223),lI1l1IlI("\70\80\186\34\28\37\43",95),lI1l1IlI("\43\146\169\75\84\149\197\91\19\227\170\200\38\91",209)}) do 
l111lI11lllI[l1ll1llll1l]=ll1Ill1I[l1ll1llll1l] end end;


local function l11llIIIII1() 
if ((ll1l1IlI1I.fullbright or ll1l1IlI1I.noFog) or ll1l1IlI1I.timeOn) or (not l111lI11lllI) then 
return  end;

for lIIIl1l1,l1I11llll1I1 in pairs(l111lI11lllI) do 
ll1Ill1I[lIIIl1l1]=l1I11llll1I1 end;

l111lI11lllI=nil end;

local function l1llIlIl11I(lllIlI11) 
if lllIlI11 then 
lI11IIl111I() else 

l11llIIIII1() end end;



lIIIl1llllll1:Toggle({Name=lI1l1IlI("\38\98\47\21\254\125\92\144\251\54",13),Description=lI1l1IlI("\138\244\145\243\21\72\192\74\105\44\53\253\123\86\130\154\104\96\34\72\211\206\171\123\25\178\160\85",214),Flag=lI1l1IlI("\102\2\79\181\94\221\252\48\27\214",109),Callback=l1llIlIl11I}):Panel():Slider({Name=lI1l1IlI("\168\209\185\119\235\178\187\70",106),Flag=lI1l1IlI("\61\100\1\201\149\236\66\44\99\101",23),Min=1,Max=6,Increment=0.5,Default=2});
lIIIl1llllll1:Toggle({Name=lI1l1IlI("\90\248\141\25\4\173",161),Description=lI1l1IlI("\228\200\45\27\125\179\170\14\28\94\45\193\242\217\81\58\119",239),Flag=lI1l1IlI("\53\105\20\210\128",23),Callback=l1llIlIl11I});
lII1111II1llI.time=lIIIl1llllll1:Toggle({Name=lI1l1IlI("\135\77\194\204\69\17\221\224\181\152\40\111\119\226\144\216",144),Flag=lI1l1IlI("\73\116\122\131\42\13",62),Callback=l1llIlIl11I}):Panel();
lII1111II1llI.time:Slider({Name=lI1l1IlI("\27\120\169\214\207\138\22\211\181\114\78",155),Flag=lI1l1IlI("\3\123\44\26\247\91\92\154\246",13),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lI1l1IlI("\53",148)});

do 
local l1llIIllllI1;
local function l111III1llI() 
local lIlIll1lllI=l11IlllllIll();
if (not ll1l1IlI1I.lantern) or (not lIlIll1lllI) then 
if l1llIIllllI1 then 
l1llIIllllI1:Destroy();
l1llIIllllI1=nil end;

return  end;

if (not l1llIIllllI1) or (l1llIIllllI1.Parent ~= lIlIll1lllI) then 
if l1llIIllllI1 then 
l1llIIllllI1:Destroy() end;

l1llIIllllI1=l1I11lIlll(lI1l1IlI("\235\138\226\60\49\89\102\137\53\31",42),{Name=l1I11lII:GenerateGUID(false),Shadows=false,Parent=lIlIll1lllI}) end;

l1llIIllllI1.Range=ll1l1IlI1I.lanternRange or 30;
l1llIIllllI1.Brightness=ll1l1IlI1I.lanternBrightness or 3;
l1llIIllllI1.Color=(ll1II11I.lanternColor and ll1II11I.lanternColor:GetColor()) or Color3.new(1,1,1);
l1llIIllllI1.Enabled=not ll1l1IlI1I.lanternLook end;


local llllI111IlII1,lIl1lI1lllIII;
l1lIII1l11II1(lIllI1Ill.RenderStepped:Connect(function() 
local l111I1I1l1l=l11IlllllIll();
local llIIlII111ll=(ll1l1IlI1I.lantern and ll1l1IlI1I.lanternLook) and l111I1I1l1l;
if not llIIlII111ll then 
if llllI111IlII1 then 
llllI111IlII1:Destroy();
llllI111IlII1,lIl1lI1lllIII=nil,nil end;

return  end;

if not llllI111IlII1 then 
llllI111IlII1=l1I11lIlll(lI1l1IlI("\173\170\107\117",194),{Name=l1I11lII:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lIl1lI1lllIII=l1I11lIlll(lI1l1IlI("\144\98\0\70\10\192\140\157\84",21),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=llllI111IlII1}) end;

local llIIlllll1lll=workspace.CurrentCamera;
llllI111IlII1.CFrame=CFrame.lookAt(l111I1I1l1l.Position + Vector3.new(0,1.5,0),(l111I1I1l1l.Position + Vector3.new(0,1.5,0)) + llIIlllll1lll.CFrame.LookVector);
lIl1lI1lllIII.Range=(ll1l1IlI1I.lanternRange or 30) * 1.6;
lIl1lI1lllIII.Color=(ll1II11I.lanternColor and ll1II11I.lanternColor:GetColor()) or Color3.new(1,1,1);
local l1III11I111l=(ll1l1IlI1I.lanternBrightness or 3) * 1.5;
lIl1lI1lllIII.Brightness=(ll1l1IlI1I.lanternFlicker and (l1III11I111l * (0.75 + (math.random() * 0.4)))) or l1III11I111l end));

task.spawn(function() 
while lllllI1ll.Window == l1IlI1IIl do 
if (l1llIIllllI1 and ll1l1IlI1I.lanternFlicker) and (not ll1l1IlI1I.lanternLook) then 
l1llIIllllI1.Brightness=(ll1l1IlI1I.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lII1111II1llI.lantern=lIIIl1llllll1:Toggle({Name=lI1l1IlI("\199\183\204\57\82\43\242",199),Description=lI1l1IlI("\163\233\250\188\213\23\1\30\5\238\120\103\71\50\116\108\80\116\142\206\95\146\177\160\137\125\228\217\17\53\189\242\181\136\3\81\38\226\33\62\37\206\88\7\156\138\65\45\51\89\169\169\164\99\20\15\251\117\195\242\52\1\132\155\207\186\119\125\6\196\138\145\202\44\165\39\173\170\102\31\95\42\135\142\150\75\52\114",248),Flag=lI1l1IlI("\177\172\66\17\77\50\193",20),Callback=l111III1llI}):Panel();
lII1111II1llI.lantern:Slider({Name=lI1l1IlI("\236\169\57\109\2\196\143\145\217\35\175\96\160",184),Flag=lI1l1IlI("\193\140\137\2\144\161\127\91\137\207\139\233",174),Min=8,Max=60,Default=30,Suffix=lI1l1IlI("\1\144\147\67\23\45",35),Callback=l111III1llI});
lII1111II1llI.lantern:Slider({Name=lI1l1IlI("\125\146\249\50\102\60\68\213\221\179\125\228\183\161\78\198\210\16",51),Flag=lI1l1IlI("\103\131\15\19\192\215\26\143\226\145\96\33\99\168\212\146\232",80),Min=1,Max=10,Default=3,Callback=l111III1llI});
lII1111II1llI.lantern:ColorPicker({Name=lI1l1IlI("\183\115\255\195\16\103\170\189\163\199\27\86\53",160),Flag=lI1l1IlI("\132\192\130\248\246\175\205\57\114\17\24\244",230),Default=Color3.fromRGB(255,236,200),Callback=l111III1llI});
lII1111II1llI.lantern:Toggle({Name=lI1l1IlI("\237\249\146\65\62\96\77",58),Flag=lI1l1IlI("\100\32\98\24\214\143\237\28\81\116\116\141\0\17",6),Callback=l111III1llI});
lII1111II1llI.lantern:Toggle({Name=lI1l1IlI("\125\10\103\190\170\226\175\25\181\142\75\68\208\48\123\17\171\153\244\45\94",170),Flag=lI1l1IlI("\161\154\167\165\101\43\106\24\212\138\224",242),Callback=l111III1llI});
l1lIII1l11II1(ll11Il1lI1.CharacterAdded:Connect(function(ll111l1I1) 
ll111l1I1:WaitForChild(lI1l1IlI("\118\180\238\140\102\0\66\69\102\216\226\43\27\203\149\222",73),10);
l111III1llI() end));

lllllI1ll:OnUnload(function() 
if l1llIIllllI1 then 
l1llIIllllI1:Destroy() end;

if llllI111IlII1 then 
llllI111IlII1:Destroy() end end) end;




l1lIII1l11II1(lIllI1Ill.Heartbeat:Connect(function() 
if ll1l1IlI1I.fullbright then 
ll1Ill1I.Brightness=ll1l1IlI1I.fbStrength or 2;
ll1Ill1I.GlobalShadows=false;
ll1Ill1I.Ambient=Color3.new(1,1,1);
ll1Ill1I.OutdoorAmbient=Color3.new(1,1,1) end;

if ll1l1IlI1I.noFog then 
ll1Ill1I.FogStart=0;
ll1Ill1I.FogEnd=1e6 end;

if ll1l1IlI1I.timeOn then 
ll1Ill1I.ClockTime=ll1l1IlI1I.clockTime end end));





do 
local lll1IIIlI1II=lII11lI1I:Section(lI1l1IlI("\25\84\154",139));


local lI11l1l1I1ll1,lI11111l;
local function lIl1111l1I(l1lIll1lI1l1) 
if lI11l1l1I1ll1 then 
lI11l1l1I1ll1:Destroy();
lI11l1l1I1ll1,lI11111l=nil,nil end;

if (l1lIll1lI1l1 == lI1l1IlI("\35\66\73\83",110)) or (not l1lIll1lI1l1) then 
return  end;

lI11l1l1I1ll1=l1I11lIlll(lI1l1IlI("\251\35\179\115",240),{Name=l1I11lII:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local llI1I11llIII1=l1lIll1lI1l1 == lI1l1IlI("\122\0\69\34",38);
lI11111l=l1I11lIlll(lI1l1IlI("\13\44\222\145\193\163\67\116\58\211\176\205\199\63\187",148),{Texture=lI1l1IlI("\47\47\212\132\219\179\74\101\69\145\246\205\214\34\189\138\191\184\111\122\72\49\205\149\230\77\37\108\112\197\42\31\220\223\231\169\237\147\80\28\126\183\215\183\247\30\154",148),Rate=(llI1I11llIII1 and 600) or 250,Lifetime=NumberRange.new((llI1I11llIII1 and 1.2) or 5),Speed=NumberRange.new((llI1I11llIII1 and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((llI1I11llIII1 and 2) or 25,(llI1I11llIII1 and 2) or 25),Size=NumberSequence.new((llI1I11llIII1 and 0.12) or 0.35),Color=ColorSequence.new((llI1I11llIII1 and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((llI1I11llIII1 and 0.35) or 0.1),LightInfluence=0.3,Parent=lI11l1l1I1ll1});












if llI1I11llIII1 then 
lI11111l.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
lI11111l.Squash=NumberSequence.new(3) end end;


local function lIIIlI1ll1() 
lIl1111l1I((ll1l1IlI1I.weatherOn and (ll1l1IlI1I.weatherType or lI1l1IlI("\146\214\138\247",173))) or lI1l1IlI("\86\62\82\57",22));
if lI11111l then 
lI11111l.Rate=(lI11111l.Rate * (ll1l1IlI1I.weatherAmount or 100)) / 100 end end;


do 
local llIll1lIlIl11=lll1IIIlI1II:Toggle({Name=lI1l1IlI("\4\231\190\246\190\92\9",133),Flag=lI1l1IlI("\204\131\19\233\175\204\62\100\25",247),Callback=lIIIlI1ll1}):Panel();
llIll1lIlIl11:Chips({Name=lI1l1IlI("\5\234\199\3",83),Flag=lI1l1IlI("\20\215\238\166\206\44\121\1\249\135\198",181),Options={lI1l1IlI("\237\31\112\23",12),lI1l1IlI("\83\6\216\142",24)},Default=lI1l1IlI("\131\114\94\136",211),Callback=lIIIlI1ll1});
llIll1lIlIl11:Slider({Name=lI1l1IlI("\212\201\42\174\151\172\171\118",223),Flag=lI1l1IlI("\231\157\102\61\127\163\195\160\246\29\132\185\97",136),Min=25,Max=300,Default=100,Increment=25,Suffix=lI1l1IlI("\152",130),Callback=lIIIlI1ll1});
llIll1lIlIl11:Slider({Name=lI1l1IlI("\55\126\45\29",13),Flag=lI1l1IlI("\230\54\22\210\139\203\184\2\118\15\208",147),Min=- 100,Max=100,Default=0,Increment=10}) end;

l1lIII1l11II1(lIllI1Ill.RenderStepped:Connect(function() 
if lI11l1l1I1ll1 then 
local l1Il1I111l=workspace.CurrentCamera;
lI11l1l1I1ll1.CFrame=CFrame.new(l1Il1I111l.CFrame.Position + Vector3.new(0,45,0));
if lI11111l then 

lI11111l.Acceleration=l1Il1I111l.CFrame.RightVector * (ll1l1IlI1I.weatherWind or 0) end end end));





local lII111Il1;
local function lIlI1Il1l11lI() 
if lII111Il1 then 
lII111Il1:Destroy();
lII111Il1=nil end;

if ll1l1IlI1I.selfOutline and ll11Il1lI1.Character then 
local l1111l1l1ll1=(ll1II11I.outlineColor and ll1II11I.outlineColor:GetColor()) or lllllI1ll.Theme.Accent;
lII111Il1=l1I11lIlll(lI1l1IlI("\19\108\12\218\137\220\200\38\73",202),{Name=l1I11lII:GenerateGUID(false),FillColor=l1111l1l1ll1,FillTransparency=1 - ((ll1l1IlI1I.outlineFill or 0) / 100),OutlineColor=l1111l1l1ll1,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=ll11Il1lI1.Character,Parent=lllllI1ll.Gui}) end end;


do 
local l1l1IlIl1llII=lll1IIIlI1II:Toggle({Name=lI1l1IlI("\33\196\135\241\49\81\126\49\137\2",25),Description=lI1l1IlI("\123\140\248\142\128\58\232\209\45\114\169\225\148\249\17\68\111\15\123\38\54\196\125\15\132\130\57\119\104\79\184\223\255\125\17\184\161\91\202\235\8\15\144\213\189\198\58\111\79\236\140\193\202\36\93\47\170\172\64\9\91",140),Flag=lI1l1IlI("\206\238\53\39\223\156\192\168\66\123\30",130),Callback=lIlI1Il1l11lI}):Panel();
l1l1IlIl1llII:ColorPicker({Name=lI1l1IlI("\244\194\36\84\123",239),Flag=lI1l1IlI("\212\144\255\62\44\123\106\173\50\7\214\211",42),Default=Color3.fromRGB(61,220,151),Callback=lIlI1Il1l11lI});
l1l1IlIl1llII:Slider({Name=lI1l1IlI("\251\244\251\10\197\132\77\86\143",190),Flag=lI1l1IlI("\55\100\8\112\138\195\86\172\228\161\171",86),Min=0,Max=80,Default=0,Suffix=lI1l1IlI("\212",243),Callback=lIlI1Il1l11lI});
l1l1IlIl1llII:Toggle({Name=lI1l1IlI("\231\216\36\72\108",239),Flag=lI1l1IlI("\66\24\19\154\28\61\244\217\29\77\31\105",46)}) end;

l1lIII1l11II1(lIllI1Ill.RenderStepped:Connect(function() 
if lII111Il1 then 
lII111Il1.OutlineTransparency=(ll1l1IlI1I.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local l1l1lIIIII11={};
do 
local l1l1lIl1lll1=lll1IIIlI1II:Toggle({Name=lI1l1IlI("\146\201\30\87\37\249\118\113\41\205\69\94",216),Description=lI1l1IlI("\40\220\34\244\227\237\130\84\13\96\183\183\250\231\64\128\152\64\75\147\192\62\14\237\189\254\49\84\7\69\147\28\61\252\197\21",115),Flag=lI1l1IlI("\255\252\53\123\26\127\136\227\160\138\240",68),Callback=function(lIII1l11lIl) 
if not lIII1l11lIl then 
for lI1l1IIIIl,l1IIl1lI1 in pairs(l1l1lIIIII11) do 
if lI1l1IIIIl.Parent then 
lI1l1IIIIl.Color=l1IIl1lI1 end end;


l1l1lIIIII11={} end end}):Panel();


l1l1lIl1lll1:Slider({Name=lI1l1IlI("\158\139\172\180\100",242),Flag=lI1l1IlI("\207\234\48\47\242\134\195\151\91\112\30\198",130),Min=1,Max=20,Default=5});
l1l1lIl1lll1:Chips({Name=lI1l1IlI("\7\168\145\160\169\105",241),Flag=lI1l1IlI("\124\112\58\83\154\240\140\162\112\254\209\106",121),Options={lI1l1IlI("\115\72\99\43",244),lI1l1IlI("\96\6\64\93\169\211",93)},Default=lI1l1IlI("\46\114\44\23",13)}) end;

task.spawn(function() 
while lllllI1ll.Window == l1IlI1IIl do 
if ll1l1IlI1I.rainbowBody and ll11Il1lI1.Character then 
local l1llIl1l1II=Color3.fromHSV(((os.clock() * (ll1l1IlI1I.rainbowSpeed or 5)) / 20) % 1,((ll1l1IlI1I.rainbowStyle == lI1l1IlI("\40\80\239\136\102\33",118)) and 0.35) or 0.8,1);
for l1III11lI11lI,lIll1IIlIl in ipairs(ll11Il1lI1.Character:GetChildren()) do 
if lIll1IIlIl:IsA(lI1l1IlI("\226\182\240\220\12\174\135\67",205)) and (lIll1IIlIl.Name ~= lI1l1IlI("\149\200\218\39\171\108\168\189\74\62\83\40\243\140\129\94",222)) then 
if l1l1lIIIII11[lIll1IIlIl] == nil then 
l1l1lIIIII11[lIll1IIlIl]=lIll1IIlIl.Color end;

lIll1IIlIl.Color=l1llIl1l1II end end end;



task.wait(0.1) end end);




local lI111lIl={ll1Ill1I.Ambient,ll1Ill1I.OutdoorAmbient};
lII1111II1llI.ambient=lll1IIIlI1II:Toggle({Name=lI1l1IlI("\131\221\4\77\40\251\33\48\38\192\72\66\139\145",216),Description=lI1l1IlI("\147\148\118\255\202\43\107\182\254\230\229\21\72\37\9\43\32\34\218\119\77\220\156\110\103\63\69\165\195\176\114\28",159),Flag=lI1l1IlI("\90\8\105\187\160\251\251\33\179",170),Callback=function(lllIlI1I111l) 
if not lllIlI1I111l then 
ll1Ill1I.Ambient,ll1Ill1I.OutdoorAmbient=lI111lIl[1],lI111lIl[2] end end}):Panel();


lII1111II1llI.ambient:ColorPicker({Name=lI1l1IlI("\111\156\209\180\125\17\175\241\71\200\241\0\9",89),Flag=lI1l1IlI("\154\203\208\52\98\7\248\168\216\193\39\73",183),Default=Color3.fromRGB(150,120,255)});
l1lIII1l11II1(lIllI1Ill.Heartbeat:Connect(function() 
if (ll1l1IlI1I.ambientOn and (not ll1l1IlI1I.fullbright)) and ll1II11I.ambientColor then 
local l11l1111lI1II=ll1II11I.ambientColor:GetColor();
ll1Ill1I.Ambient,ll1Ill1I.OutdoorAmbient=l11l1111lI1II,l11l1111lI1II end end));



l1lIII1l11II1(ll11Il1lI1.CharacterAdded:Connect(function(llII1Il111) 
llII1Il111:WaitForChild(lI1l1IlI("\35\67\47\204\249\150\85\63\85\82\183\63\41\42\45\234",39),10);
lIlI1Il1l11lI() end));

lllllI1ll:OnUnload(function() 
lIl1111l1I(lI1l1IlI("\129\254\42\86",27));
if lII111Il1 then 
lII111Il1:Destroy() end;

if ll1l1IlI1I.ambientOn then 
ll1Ill1I.Ambient,ll1Ill1I.OutdoorAmbient=lI111lIl[1],lI111lIl[2] end end) end;






do 
local lll1I111lII=lII11lI1I:Section(lI1l1IlI("\20\30\234\110\92\229\191\59\125\32\119\158\211\186",31));
local l1Illl1I={};
local function llllIlIlllIl(ll1I111I1Il) 
if ((ll1I111I1Il:IsA(lI1l1IlI("\130\196\2\75\2\240\103\52\40\214",216)) or ll1I111I1Il:IsA(lI1l1IlI("\239\39\177\115\173\138\114\43\89\61\203\141\178\64\55\100\88\166",240))) or ll1I111I1Il:IsA(lI1l1IlI("\83\2\77\139\93\214\230\18\21\196\154\193\194",109))) or ll1I111I1Il:IsA(lI1l1IlI("\179\95\184\105\46\75\12\211\154\226\32",243)) then 
if ll1I111I1Il.Enabled then 
table.insert(l1Illl1I,{ll1I111I1Il,lI1l1IlI("\189\223\125\30\239\168\247",246),true});
ll1I111I1Il.Enabled=false end elseif ll1I111I1Il:IsA(lI1l1IlI("\1\67\14\118\143\31\61\242\193\7",45)) and (ll1I111I1Il.Density > 0) then 


table.insert(l1Illl1I,{ll1I111I1Il,lI1l1IlI("\79\51\76\190\222\173\101",71),ll1I111I1Il.Density});
ll1I111I1Il.Density=0 end end;


local function llIll11Il() 
for lll1IIllII,lI1llIlIl in ipairs(l1Illl1I) do 
if lI1llIlIl[1].Parent then 
lI1llIlIl[1][lI1llIlIl[2]]=lI1llIlIl[3] end end;


l1Illl1I={} end;

lll1I111lII:Toggle({Name=lI1l1IlI("\37\186\155\0\121\48\13\190\43\27\225\240\58\124",250),Description=lI1l1IlI("\96\147\34\119\20\232\235\250\46\91\26\57\62\216\117\197\214\15\80\20\147\106\123\81\152\194\211\142\109\146\160\32\112\242\205\158\243\27\7\149\4\114\51\13\244\47\90\145\179\36\118\39\122\157\151\229\114\235\188\166\65\179\133\20\22\220\175\160\199\48\120\117\225\153\199\121\212\78\111\178",245),Flag=lI1l1IlI("\177\113\60\191\181\95\202\235\30",108),Callback=function(lIIl1I11lll) 




if lIIl1I11lll then 
for lIlII111,l1lI11lIIIl1 in ipairs({ll1Ill1I,workspace.CurrentCamera}) do 
for l1lIIl1I111Il,ll1IIIlIl1l in ipairs(l1lI11lIIIl1:GetDescendants()) do 
llllIlIlllIl(ll1IIIlIl1l) end end else 



llIll11Il() end end});



l1lIII1l11II1(ll1Ill1I.DescendantAdded:Connect(function(lIllII1l1III) 
if ll1l1IlI1I.noEffects then 
task.defer(llllIlIlllIl,lIllII1l1III) end end));



local ll1Il1lIlI11={};
local function lIIIIlIIllI(ll1lII111llIl) 
if ll1Il1lIlI11[ll1lII111llIl.UserId] == nil then 
local l1Ill1l1,ll1I1I1lIl1l=pcall(ll11Il1lI1.IsFriendsWith,ll11Il1lI1,ll1lII111llIl.UserId);
ll1Il1lIlI11[ll1lII111llIl.UserId]=(l1Ill1l1 and ll1I1I1lIl1l) or false end;

return ll1Il1lIlI11[ll1lII111llIl.UserId] end;

local l11I11ll1l11=lll1I111lII:Toggle({Name=lI1l1IlI("\19\111\54\216\199\230\88\35\114\127\200\43\5\218\214\235\185\229",23),Description=lI1l1IlI("\51\70\30\12\254\30\101\232\237\62\86\82\196\94\139\122\148\255\166\139\60\255\217\22\106\167\237\177\182\29\82\54\241\119\35\44\205\109\5\129\145\93\98\114\95\166\254\167\32\4\64\171\89\202\251\121\83\229\144\205\210\121\125\10\194\199\208\197\37\79\118\231\162\124\11\18\0\249\184",29),Flag=lI1l1IlI("\117\100\136\192\184\236\14\168\218\12\106",212),Callback=function(ll1llll1111l) 
if not ll1llll1111l then 
for l1I1lIlll1I,l1111llII1l in ipairs(lI111lIIll:GetPlayers()) do 
if (l1111llII1l ~= ll11Il1lI1) and l1111llII1l.Character then 
for lllII111l1I1l,lIII1IlIl1llI in ipairs(l1111llII1l.Character:GetDescendants()) do 
if lIII1IlIl1llI:IsA(lI1l1IlI("\161\83\124\55\118\168\249\161",53)) or lIII1IlIl1llI:IsA(lI1l1IlI("\228\178\224\216\48",205)) then 
lIII1IlIl1llI.LocalTransparencyModifier=0 end end end end end end});






l11I11ll1l11:Panel():Toggle({Name=lI1l1IlI("\11\82\6\105\220\9\39\254\214\12\91\17\214\111\50\86\153\197\159\140",45),Flag=lI1l1IlI("\247\136\80\6\116\80\165\51\199\49\46\243\189\218\169",75)});
task.spawn(function() 
while lllllI1ll.Window == l1IlI1IIl do 
if ll1l1IlI1I.hidePlayers then 
for lI1l1III11ll,l1l11lI11I1l in ipairs(lI111lIIll:GetPlayers()) do 
if (l1l11lI11I1l ~= ll11Il1lI1) and l1l11lI11I1l.Character then 
local llIl11llIIII=ll1l1IlI1I.hideKeepFriends and lIIIIlIIllI(l1l11lI11I1l);
for lI11l1IlIII1,lIIlIII1 in ipairs(l1l11lI11I1l.Character:GetDescendants()) do 
if lIIlIII1:IsA(lI1l1IlI("\57\243\98\82\165\244\54\105",32)) or lIIlIII1:IsA(lI1l1IlI("\73\120\191\244\148",196)) then 
lIIlIII1.LocalTransparencyModifier=(llIl11llIIII and 0) or 1 end end end end end;





task.wait(0.5) end end);


lllllI1ll:OnUnload(llIll11Il) end;




do 
local lIl11I11=lII11lI1I:Section(lI1l1IlI("\88\42\71\157\215\213\136\124\156\175\112\111\183",138));
local lIllIl1l11l;
local function lIIll1ll() 
if not ll1l1IlI1I.grading then 
if lIllIl1l11l then 
lIllIl1l11l:Destroy();
lIllIl1l11l=nil end;

return  end;

local ll1111Il1=workspace.CurrentCamera;
if not ll1111Il1 then 
return  end;

if (not lIllIl1l11l) or (lIllIl1l11l.Parent ~= ll1111Il1) then 
lIllIl1l11l=l1I11lIlll(lI1l1IlI("\108\222\8\124\61\6\255\97\67\150\244\50\106\33\68\176\217\167\113\224\171",251),{Name=l1I11lII:GenerateGUID(false),Parent=ll1111Il1}) end;

lIllIl1l11l.Brightness=(ll1l1IlI1I.gradeBrightness or 0) / 100;
lIllIl1l11l.Contrast=(ll1l1IlI1I.gradeContrast or 0) / 100;
lIllIl1l11l.Saturation=(ll1l1IlI1I.gradeSaturation or 0) / 100;
lIllIl1l11l.TintColor=(ll1II11I.gradeTint and ll1II11I.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lII1111II1llI.grading=lIl11I11:Toggle({Name=lI1l1IlI("\142\148\165\190\114\121\99\38\218\129\226\60\34",242),Description=lI1l1IlI("\62\12\161\224\186\193\111\94\49\242\128\121\145\13\9\82\140\150\89\85\57\94\166\161\136\111\4\76\3\166\214\224\54\109\216\141\205\224\88\112\6\158\160\214\198\122\165\150\166\184",180),Flag=lI1l1IlI("\60\119\10\214\140\219\200",202),Callback=lIIll1ll}):Panel();
lII1111II1llI.grading:Slider({Name=lI1l1IlI("\111\79\149\210\112\4\241\164\220\61",228),Flag=lI1l1IlI("\172\80\192\195\0\39\198\228\183\208\51\103\50\245\130",144),Min=- 50,Max=50,Default=0,Callback=lIIll1ll});
lII1111II1llI.grading:Slider({Name=lI1l1IlI("\157\78\13\121\218\174\248\245",169),Flag=lI1l1IlI("\159\195\125\24\230\142\252\36\89\31\6\133\1",246),Min=- 50,Max=100,Default=10,Callback=lIIll1ll});
lII1111II1llI.grading:Slider({Name=lI1l1IlI("\128\99\43\119\36\216\143\236\63\41",5),Flag=lI1l1IlI("\100\160\206\150\227\58\74\193\21\101\34\13\245\96\91",213),Min=- 100,Max=100,Default=15,Callback=lIIll1ll});
lII1111II1llI.grading:ColorPicker({Name=lI1l1IlI("\107\151\247\141",140),Flag=lI1l1IlI("\102\177\166\114\54\106\51\203\155",3),Default=Color3.new(1,1,1),Callback=lIIll1ll});
lII1111II1llI.grading:Segmented({Name=lI1l1IlI("\240\165\230\202\57\187",205),Flag=lI1l1IlI("\72\195\5\119\42\21\226\118\66\150\227",251),Options={lI1l1IlI("\253\159\244\4\179",231),lI1l1IlI("\134\193\27\84",216),lI1l1IlI("\33\24\195\187\251",187),lI1l1IlI("\210\142\90\12",75),lI1l1IlI("\73\32\88\151\209",138)},Default=lI1l1IlI("\94\40\122\5\215",6),Callback=function(l1I1Il1lII1) 





if (lllllI1ll.Window ~= l1IlI1IIl) or l1IlI1IIl._loading then 
return  end;

local lIl11lIl1lI1={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local l1IlII1l1=lIl11lIl1lI1[l1I1Il1lII1];
if l1IlII1l1 then 
ll1II11I.gradeBrightness:Set(l1IlII1l1[1]);
ll1II11I.gradeContrast:Set(l1IlII1l1[2]);
ll1II11I.gradeSaturation:Set(l1IlII1l1[3]);
ll1II11I.gradeTint:Set(l1IlII1l1[4]) end end});



lllllI1ll:OnUnload(function() 
if lIllIl1l11l then 
lIllIl1l11l:Destroy() end end) end;






local l1ll111Il11l1=lII11lI1I:Section(lI1l1IlI("\59\129\168\109\103\139\222\153",193));
local ll1lIIll1II1=l1I11lIlll(lI1l1IlI("\165\64\110\63\67",53),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=lllllI1ll.Gui});







local function l1lIII11I() 
ll1lIIll1II1:ClearAllChildren();
local lI1IlllI=ll1l1IlI1I.crossSize or 12;
local lIl1l1lIlIlI=(ll1II11I.crossColor and ll1II11I.crossColor:GetColor()) or Color3.new(1,1,1);
local lIIlIlIlIII1=ll1l1IlI1I.crossStyle or lI1l1IlI("\222\143\152\117\246",158);
local function lIIl1llI1(l1I1IlIl,lI11IlIllI,lIIl1111I1,llIlIII1) 
local llI1III1Il11=l1I11lIlll(lI1l1IlI("\6\69\2\116\153",45),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,l1I1IlIl,0,lI11IlIllI),Position=UDim2.new(0.5,lIIl1111I1,0.5,llIlIII1),BackgroundColor3=lIl1l1lIlIlI,BorderSizePixel=0,Parent=ll1lIIll1II1});
l1I11lIlll(lI1l1IlI("\38\235\172\214\196\54\112\0",165),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=llI1III1Il11});
return llI1III1Il11 end;

if lIIlIlIlIII1 == lI1l1IlI("\201\212\125",178) then 
l1I11ll1lI(lIIl1llI1(6,6,0,0),3) elseif lIIlIlIlIII1 == lI1l1IlI("\35\97\101\58\75\147",120) then 

local lIlII111l111=lIIl1llI1(lI1IlllI * 2,lI1IlllI * 2,0,0);
lIlII111l111.BackgroundTransparency=1;
l1I11ll1lI(lIlII111l111,lI1IlllI);
l1I11lIlll(lI1l1IlI("\88\4\20\226\103\92\154\140",14),{Thickness=2,Color=lIl1l1lIlIlI,Parent=lIlII111l111}) else 

local l111lI1ll=4;
lIIl1llI1(2,lI1IlllI,0,- (l111lI1ll + (lI1IlllI / 2)));
lIIl1llI1(2,lI1IlllI,0,l111lI1ll + (lI1IlllI / 2));
lIIl1llI1(lI1IlllI,2,- (l111lI1ll + (lI1IlllI / 2)),0);
lIIl1llI1(lI1IlllI,2,l111lI1ll + (lI1IlllI / 2),0) end end;


lII1111II1llI.crosshair=l1ll111Il11l1:Toggle({Name=lI1l1IlI("\30\63\195\150\219\168\78\120\13",148),Description=lI1l1IlI("\159\1\0\120\219\187\228\236\116\180\159\80\88\121\47\107\7\195\211\244\54\31\111\121\129\71\48\198\223\30\91\255\222\110\37\13\177\192\158\147\84\132\174\109\110\143\201",169),Flag=lI1l1IlI("\211\149\220\218\63\87\100\174\177",221),Callback=function(lI1I1III1l) 




ll1lIIll1II1.Visible=lI1I1III1l;
l1lIII11I() end}):Panel();


lII1111II1llI.crosshair:Segmented({Name=lI1l1IlI("\248\32\190\132\70\189\101\52\114\72\196\141\254\58\36",224),Flag=lI1l1IlI("\92\140\246\138\128\73\253\198\97\120",140),Options={lI1l1IlI("\50\193\56\245\176",115),lI1l1IlI("\143\249\150",135),lI1l1IlI("\126\68\126\38\100\5",244)},Default=lI1l1IlI("\152\247\132\65\22",74),Callback=l1lIII11I});
lII1111II1llI.crosshair:Slider({Name=lI1l1IlI("\162\81\72\133\192\118\27\236\189\177\55\90\21\0",227),Flag=lI1l1IlI("\40\71\52\241\134\246\54\196\72",218),Min=4,Max=30,Default=10,Callback=l1lIII11I});
lII1111II1llI.crosshair:ColorPicker({Name=lI1l1IlI("\110\79\147\198\107\24\254\168\221\110\74\6\15\229\11",228),Flag=lI1l1IlI("\77\131\220\174\107\60\180\189\75\213",89),Default=Color3.new(1,1,1),Callback=l1lIII11I});

local ll1Il111lll11=l1I11lIlll(lI1l1IlI("\5\224\142\223\163",149),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=lllllI1ll.Gui});







lI1IlllIll(ll1Il111lll11,lI1l1IlI("\73\131\2\12\194\215\27\184\254\156\68\38\123\169\195\210",80),lI1l1IlI("\89\36\72\153\194\135\128\123\147\175",138));
l1I11ll1lI(ll1Il111lll11,13);
lllllI1ll.Stroke(ll1Il111lll11);
lllllI1ll.Pad(ll1Il111lll11,10,10);
local l1l1IlII1lI=lIll11l1l1Il({Parent=ll1Il111lll11,Text=lI1l1IlI("\45\118\50\187\247\154",87),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
l1ll111Il11l1:Toggle({Name=lI1l1IlI("\252\173\123\224\180\245\79\205\129\0\8\195\157\170\223\55",107),Description=lI1l1IlI("\62\218\189\202\147\46\161\154\237\169\117\56\93\112\203\142\175\90\33\108\35\172\9\60\157\206\227\176\230\148\106\3",204),Flag=lI1l1IlI("\203\153\179\203\0\97\60\233\134",182)});
l1ll111Il11l1:Toggle({Name=lI1l1IlI("\249\46\74\89\16\245\124\81\249\248\46",12),Description=lI1l1IlI("\227\181\70\5\27\134\178\238\206\60\165\146\71\245\109\51\32\28\223\156\167\53\46\99\101\135\19",168),Flag=lI1l1IlI("\118\8\244\138\248\51\95\21\126\128",8),Callback=function(lIIlll11lI1) 




ll1Il111lll11.Visible=lIIlll11lI1 end});


task.spawn(function() 
while lllllI1ll.Window == l1IlI1IIl do 
if ll1l1IlI1I.fpsCounter then 
l1l1IlII1lI.Text=lll111lIlIl.Text .. (lI1l1IlI("\203\240\146\126\55\89\126\108\167\157",167) .. (ll1l1I1lI.Text .. ((ll1l1IlI1I.showClock and (lI1l1IlI("\97\163\69\225\51\94",67) .. os.date(lI1l1IlI("\120\117\13\227\8",94)))) or lI1l1IlI("",216)))) end;

task.wait(0.5) end end);



do 
local function lIIl11I1I11I(lIll1ll1l) 
local lI1lI1Il111=l1I11lIlll(lI1l1IlI("\7\231\167\246\148\76\15\113\191\169",133),{Text=lI1l1IlI("",101),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lIll1ll1l),BackgroundTransparency=0.15,Visible=false,Parent=lllllI1ll.Gui});
lI1IlllIll(lI1lI1Il111,lI1l1IlI("\166\6\62\196\220\8\88\239\144\101\0\66\164\192\153\210",81),lI1l1IlI("\198\102\94\228\252\40\120\15\112\133",49));
l1I11ll1lI(lI1lI1Il111,13);
lllllI1ll.Stroke(lI1lI1Il111);
lllllI1ll.Pad(lI1lI1Il111,10,10);
local lIIllIl11l1=lIll11l1l1Il({Parent=lI1lI1Il111,Text=lI1l1IlI("",193),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lI1lI1Il111,lIIllIl11l1 end;

local llI1I1II,l11II111I=lIIl11I1I11I(44);


local l1lIIIII=l1I11lIlll(lI1l1IlI("\13\100\3\224\146",7),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=lllllI1ll.Gui});
lI1IlllIll(l1lIIIII,lI1l1IlI("\193\51\76\25\97\155\196\64\142\243\128\150\112\224\199\68",85),lI1l1IlI("\74\32\111\7\212\143\236\47\83\121",6));
l1I11ll1lI(l1lIIIII,65);
lllllI1ll.Stroke(l1lIIIII);
local lIl1Il1l=l1I11lIlll(lI1l1IlI("\94\35\93\49\198",22),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=l1lIIIII});
l1I11ll1lI(lIl1Il1l,4);
local lI1l1IIl={};
lII1111II1llI.radar=l1ll111Il11l1:Toggle({Name=lI1l1IlI("\220\94\38\125\35\152\56\11\220\223",60),Description=lI1l1IlI("\105\65\94\35\166\243\135\26\48\84\89\175\104\238\32\41\184\166\213\168\75\77\10\197\184\255\167\37\180\133\84\77\40\50\124\3\199\142\163\59\79\114\98\136\1\67\216\214\13",38),Flag=lI1l1IlI("\211\2\3\215\129",163),Callback=function(ll1lIlIl1) 
l1lIIIII.Visible=ll1lIlIl1 end}):Panel();

lII1111II1llI.radar:Slider({Name=lI1l1IlI("\79\74\157\128\66\41\38\69\165\210\190",34),Flag=lI1l1IlI("\159\186\77\80\146\235\133\26\252\160",210),Min=50,Max=2000,Default=300,Increment=50,Suffix=lI1l1IlI("\187\181\230\8\67\58",215)});
l1lIII1l11II1(lIllI1Ill.RenderStepped:Connect(function() 
if not l1lIIIII.Visible then 
return  end;

local lll11111lIll,lI11IlII=l11IlllllIll(),workspace.CurrentCamera;
if (not lll11111lIll) or (not lI11IlII) then 
return  end;

local l1lIllIIIlll=lI11IlII.CFrame.LookVector;
local llI1Il1II1=math.atan2(- l1lIllIIIlll.X,- l1lIllIIIlll.Z);
local l1lIlllII1I=ll1l1IlI1I.radarRange or 300;
for l1ll1I1lI,llI1llllI1I1 in ipairs(l1II11111II) do 
local llII11Il=lI1l1IIl[l1ll1I1lI];
if not llII11Il then 
llII11Il=l1I11lIlll(lI1l1IlI("\22\53\114\100\137",61),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1lIIIII});
l1I11ll1lI(llII11Il,4);
lllllI1ll.AccentGradient(llII11Il);
lI1l1IIl[l1ll1I1lI]=llII11Il end;

local l1l1ll1IIllI=Vector3.new(llI1llllI1I1.x,0,llI1llllI1I1.z) - Vector3.new(lll11111lIll.Position.X,0,lll11111lIll.Position.Z);
local lIIlll1lII11=(l1l1ll1IIllI.X * math.cos(llI1Il1II1)) - (l1l1ll1IIllI.Z * math.sin(llI1Il1II1));
local lllI1I11=(l1l1ll1IIllI.X * math.sin(llI1Il1II1)) + (l1l1ll1IIllI.Z * math.cos(llI1Il1II1));
local lIlI111l=58 / l1lIlllII1I;
local llIlI11llI,lIIIl1I1l111=lIIlll1lII11 * lIlI111l,lllI1I11 * lIlI111l;
local lII1IIlI1=math.sqrt((llIlI11llI * llIlI11llI) + (lIIIl1I1l111 * lIIIl1I1l111));
if lII1IIlI1 > 58 then 
llIlI11llI,lIIIl1I1l111=(llIlI11llI / lII1IIlI1) * 58,(lIIIl1I1l111 / lII1IIlI1) * 58 end;

llII11Il.Position=UDim2.new(0.5,llIlI11llI,0.5,lIIIl1I1l111);
llII11Il.Visible=true end;

for ll1Ill11=(# l1II11111II) + 1,# lI1l1IIl do 
lI1l1IIl[ll1Ill11].Visible=false end end));


local l1I11lI1,lI1IIIl1I=lIIl11I1I11I(76);
l1ll111Il11l1:Toggle({Name=lI1l1IlI("\44\113\177\166\251\181\70\195\145\76\84\159\199\119\21\235",171),Description=lI1l1IlI("\130\123\88\145\208\206\226\250\168\129\18\66\12\1\160\122\46\246\160\36\118\94\119\138\217\88\138\244\239\164\126\247\145\4\127\163\241\171\138\12\80\52\180\98\45\48",211),Flag=lI1l1IlI("\94\29\2\147\17\60\252\236\28\68\30",46),Callback=function(lI1I1l1I1lI) 
llI1I1II.Visible=lI1I1l1I1lI end});

local ll11Il1I,lI11IlII1l11,ll1111llIIIII=false,0,0;
l1ll111Il11l1:Toggle({Name=lI1l1IlI("\67\12\232\185\224\39\69\2\115",8),Description=lI1l1IlI("\47\243\97\23\129\253\33\61\51\92\152\201\176\119\245\178\163\2\213\200\69\22\192\236\162\204\103\104\57\226\209\209\58\199\66\114\245\156\80\83\0\0\182\247\131\79\65\87\68\176\97\244\53\32\241\137\194\173\73\26",32),Flag=lI1l1IlI("\226\39\24\214\148\207\190\54\119",147),Callback=function(lllll1II1Il1) 
l1I11lI1.Visible=lllll1II1Il1 end});

l1ll111Il11l1:Button({Name=lI1l1IlI("\86\226\206\106\111\250\228\142\241\17\84\44\28\108\35",177),Action=lI1l1IlI("\191\190\90\84\148",210),Callback=function() 
ll11Il1I,lI11IlII1l11=false,0 end});

l1I11lI1.MouseButton1Click:Connect(function() 
if ll11Il1I then 
lI11IlII1l11=lI11IlII1l11 + (os.clock() - ll1111llIIIII);
ll11Il1I=false else 

ll1111llIIIII=os.clock();
ll11Il1I=true end end);


l1lIII1l11II1(lIllI1Ill.RenderStepped:Connect(function() 
if llI1I1II.Visible then 
local lllIIll1Il=l11IlllllIll();
if lllIIll1Il then 
local lII1lllll,l1lI1l1I=lllIIll1Il.AssemblyLinearVelocity,lllIIll1Il.Position;
l11II111I.Text=string.format(lI1l1IlI("\110\114\66\254\131\182\47\27\71\223\79\75\121\142\219\82\27\67\150\49\103\12\168",7),math.floor(Vector3.new(lII1lllll.X,0,lII1lllll.Z).Magnitude + 0.5),math.floor(l1lI1l1I.X),math.floor(l1lI1l1I.Y),math.floor(l1lI1l1I.Z)) end end;


if l1I11lI1.Visible then 
local ll1l11llIl1Il=lI11IlII1l11 + ((ll11Il1I and (os.clock() - ll1111llIIIII)) or 0);
lI1IIIl1I.Text=string.format(lI1l1IlI("\88\174\247\3\149\145\5\67\157\193\232\146\114\107",126),(ll11Il1I and lI1l1IlI("\5\18\201",191)) or lI1l1IlI("\114\136\235",253),math.floor(ll1l11llIl1Il / 60),ll1l11llIl1Il % 60) end end)) end;






local ll1Il11l1l1l=lII11lI1I:Section(lI1l1IlI("\96\61\213\143\152\84\60\96\85\177\52",40));
ll1Il11l1l1l:Button({Name=lI1l1IlI("\46\113\63\44\113\50\76\137\233",102),Description=lI1l1IlI("\1\98\112\179\39\83\214\219\233\177\228\133\80\14\35\187\211\249\183\8\138\195\81\88\138\197\117\31\239\168\224\106\88\3\19\159\25\115\232\230\29\1\30\105\121\50\74\148",78),Action=lI1l1IlI("\207\212\102\98\180",178),Callback=function() 




ll1Ill1I.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for llI1l1lII11,llIIlllI1 in ipairs(ll1Ill1I:GetChildren()) do 
if llIIlllI1:IsA(lI1l1IlI("\30\190\224\137\125\57\93\84\167\51",57)) then 
llIIlllI1.Enabled=false end end;


local l1lII1Il11=0;
for lllll1Il,lll1ll1l in ipairs(workspace:GetDescendants()) do 
if lll1ll1l:IsA(lI1l1IlI("\156\64\16\104\248\174\249\245",169)) then 
lll1ll1l.Material=Enum.Material.SmoothPlastic;
lll1ll1l.Reflectance=0;
l1lII1Il11=l1lII1Il11 + 1 elseif lll1ll1l:IsA(lI1l1IlI("\20\34\112\104\128",61)) or lll1ll1l:IsA(lI1l1IlI("\71\167\231\182\227\11\94",197)) then 

lll1ll1l.Transparency=1 elseif (((lll1ll1l:IsA(lI1l1IlI("\127\175\219\157\138\105\149\170\88\96\133\209\156\229\29",156)) or lll1ll1l:IsA(lI1l1IlI("\15\116\51\212\139",23))) or lll1ll1l:IsA(lI1l1IlI("\78\96\131\206\141",212))) or lll1ll1l:IsA(lI1l1IlI("\75\82\251\244",50))) or lll1ll1l:IsA(lI1l1IlI("\128\114\62\112\61\213\158\246",5)) then 

lll1ll1l.Enabled=false end;

if (lllll1Il % 3000) == 0 then 
task.wait() end end;


lllllI1ll:Notify({Title=lI1l1IlI("\11\13\207\245\218\191\80\18\123",132),Content=lI1l1IlI("\40\76\38\226\105\60\41\199\120\79\217",234) .. (l1lII1Il11 .. lI1l1IlI("\192\248\246\171\211\5\15",248))}) end});


if type(setfpscap) == lI1l1IlI("\81\88\166\216\253\50\32\192",111) then 
ll1Il11l1l1l:Slider({Name=lI1l1IlI("\134\231\176\185\31\142\165",173),Flag=lI1l1IlI("\187\189\95\38\73\48",20),Min=30,Max=360,Increment=10,Default=240,Callback=function(l1Il11IlIII1l) 







pcall(setfpscap,l1Il11IlIII1l) end}) end;








local ll11lIllI,llIl11Il;
do 
local l1III1lIlIIl1=l1IlI1IIl:Tab({Name=lI1l1IlI("\216\164\198\23\87\20",10),Icon=lI1l1IlI("\92\159\244\156\129\123",140),Hint=lI1l1IlI("",65)});
local l111Il1I=game:GetService(lI1l1IlI("\23\184\131\75\78\114\51\75\13\197\154\242\54\108\126\99\146\14\62\202",225));
local llllIl11I=l1I11lII:GenerateGUID(false);
local lIIl1lI1I11=Enum.RenderPriority.Camera.Value + 2;

local l1I1IlIIl11=l1III1lIlIIl1:Section(lI1l1IlI("\194\126\72\136",33));
l1I1IlIIl11:Slider({Name=lI1l1IlI("\33\116\157\7\61\139\208\24\27\16\155\120\48",63),Flag=lI1l1IlI("\7\204\209",99),Min=30,Max=120,Default=math.floor(ll11IIIllllIl.fov),Callback=function(ll1I1lIlIllI1) 






local ll1IIll1=workspace.CurrentCamera;
if ll1IIll1 then 
ll1IIll1.FieldOfView=ll1I1lIlIllI1 end end});



do 
local lIIIII11Ill=l1I1IlIIl11:Toggle({Name=lI1l1IlI("\14\13\125\32\44\196\57\105\178\187",252),Flag=lI1l1IlI("\78\173\221\128\140\100\191\160\107",156)}):Panel();
lIIIII11Ill:Slider({Name=lI1l1IlI("\226\75\100\134\149\93\87\28\113\151",17),Flag=lI1l1IlI("\91\103\160\135\127\31",2),Min=30,Max=120,Default=95});
lIIIII11Ill:Slider({Name=lI1l1IlI("\94\61\53\255\123\71\209\175\7\87",14),Flag=lI1l1IlI("\152\198\176\68\121\13\250\180\241",167),Min=30,Max=120,Default=85});

local lI1I1llI1=false;
l1lIII1l11II1(lIllI1Ill.RenderStepped:Connect(function(lII111IlII) 
local lI1l1I1lI=workspace.CurrentCamera;
if ((not lI1l1I1lI) or ll1l1IlI1I.freecam) or ll1l1IlI1I.photoMode then 
return  end;

if not ll1l1IlI1I.actionFov then 
if lI1I1llI1 then 
lI1I1llI1=false;
lI1l1I1lI.FieldOfView=ll1l1IlI1I.fov or ll11IIIllllIl.fov end;

return  end;

lI1I1llI1=true;
local l1IIIl11I=llIIIlll1III();
local lIlll1ll=ll1l1IlI1I.fov or ll11IIIllllIl.fov;
local l1lI11l1=lIlll1ll;
if ll1l1IlI1I.fly then 
l1lI11l1=ll1l1IlI1I.flyFov or 95 elseif (l1IIIl11I and (l1IIIl11I.MoveDirection.Magnitude > 0)) and (ll1l1IlI1I.autoSprint or (l1IIIl11I.WalkSpeed >= 24)) then 

l1lI11l1=ll1l1IlI1I.sprintFov or 85 end;

lI1l1I1lI.FieldOfView=lI1l1I1lI.FieldOfView + ((l1lI11l1 - lI1l1I1lI.FieldOfView) * math.min(lII111IlII * 6,1)) end)) end;


l1I1IlIIl11:Toggle({Name=lI1l1IlI("\45\95\240\147\96\38\51\176\194\130\138",118),Description=lI1l1IlI("\50\78\3\97\51\50\86\142\189\144\130\101\237\227\103\108\170\229\148\249\17",102),Flag=lI1l1IlI("\206\60\189\152\86\190\94\50\111\5",224),Callback=function(llll1lll111) 




ll11Il1lI1.CameraMaxZoomDistance=(llll1lll111 and 2000) or ll11IIIllllIl.maxZoom end});


local l11II1Il,ll1lI1II1=false,false;
function llIl11Il(l111lIlI1) 
l11II1Il=l111lIlI1 end;

l1I1IlIIl11:Keybind({Name=lI1l1IlI("\24\40\127\109\204\43\10\135\217\29\160\255",61),Description=lI1l1IlI("\92\222\176\238\239\11\170\156\29\87\99\42\101\64\248\153\246\50\92\57\123\159\5\59",188),Flag=lI1l1IlI("\55\98\104\187\30\22\200",78),Default=Enum.KeyCode.Z,Callback=function() 
l11II1Il=true;
local ll1lI1III1=Enum.KeyCode[ll1l1IlI1I.zoomKey or lI1l1IlI("\116",89)];
task.spawn(function() 
while ll1lI1III1 and llIl11l1ll:IsKeyDown(ll1lI1III1) do 
task.wait() end;

l11II1Il=false end) end});


l1I1IlIIl11:Slider({Name=lI1l1IlI("\219\44\40\251\243\205\174\87\10\31\195\167\231",131),Flag=lI1l1IlI("\138\247\8\68\241\9\103",232),Min=5,Max=50,Default=20,Suffix=lI1l1IlI("\185\149\107\212\74\3",234)});
local l1lIIIl1Il=ll11Il1lI1.DevCameraOcclusionMode;
l1I1IlIIl11:Toggle({Name=lI1l1IlI("\91\48\81\57\209\140\211\94\37\127\104\163\50\27\145\222\233\173\224\159",22),Description=lI1l1IlI("\7\166\144\170\169\123\119\85\48\205\154\173\234\248\43\86\181\59\1\204\139\236\166\238\139\17\28\104\172\159\242\255\23\147\184\78\95\218\216\124\94\241\182\222\32\70\5\6\212\3\37\250\171\9\70\7\107\99\50\29\145\241",241),Flag=lI1l1IlI("\164\156\117\197\214\104\115\183\235",159),Callback=function(lIlll1IIl1I) 




ll11Il1lI1.DevCameraOcclusionMode=(lIlll1IIl1I and Enum.DevCameraOcclusionMode.Invisicam) or l1lIIIl1Il end});


lllllI1ll:OnUnload(function() 
ll11Il1lI1.DevCameraOcclusionMode=l1lIIIl1Il end);







local l1I11Illl1lI=l1III1lIlIIl1:Section(lI1l1IlI("\59\175\178\67\198\194\12",126));
local ll1111l1IIl={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local l1lI1II1l1llI=l1I11lIlll(lI1l1IlI("\237\132\227\0\178",231),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=lllllI1ll.Gui});
local lIIll111III1=l1I11lIlll(lI1l1IlI("\59\20\220\167\205\240\36\167\158\93",187),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1l1IlI("",209),AutoButtonColor=false,ZIndex=0,Parent=l1lI1II1l1llI});
local lI111lIll111=l1I11lIlll(lI1l1IlI("\103\145\134\91\22",35),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=l1lI1II1l1llI});
lI1IlllIll(lI111lIll111,lI1l1IlI("\77\48\231\152\200\215\223\70\127\183\180\73\15\65\56\230",219),lI1l1IlI("\54\150\174\116\108\152\200\159\224\245",193));
l1I11ll1lI(lI111lIll111,60);
lllllI1ll.Stroke(lI111lIll111);
local lIIIlll1=l1I11lIlll(lI1l1IlI("\54\106\134\196\82",104),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI111lIll111});
l1I11ll1lI(lIIIlll1,25);
lllllI1ll.AccentGradient(lIIIlll1,45);

local l1II1lll=lIll11l1l1Il({Parent=l1lI1II1l1llI,Text=lI1l1IlI("",52),Font=Enum.Font.GothamBold,TextSize=12,Color=lI1l1IlI("\184\32\89\182\240\189\139",122),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local llIll1l1l1l=l1I11lIlll(lI1l1IlI("\139\255\230\59\176",206),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l1II1lll});
lI1IlllIll(llIll1l1l1l,lI1l1IlI("\127\106\186\170\119\27\91\49\197\241\184\77\57\106\77\237",2),lI1l1IlI("\109\175\202\130\132\120\150\186\115\105",156));
l1I11ll1lI(llIll1l1l1l,15);
lllllI1ll.Stroke(llIll1l1l1l);

local function l1IllIlI1I(lIlIII1l111l,lIl1l1III,lIIIlIII,ll1l1I1l1,l1ll1l11l1lI) 
local l1l1lIIllII=l1I11lIlll(lI1l1IlI("\43\100\172\183\221\224\20\151\142\77",171),{AnchorPoint=Vector2.new(0.5,0.5),Position=lIl1l1III,Size=UDim2.new(0,lIIIlIII,0,lIIIlIII),Text=lIlIII1l111l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=l1lI1II1l1llI});
lI1IlllIll(l1l1lIIllII,lI1l1IlI("\221\128\87\8\88\71\175\54\239\39\4\249\191\209\168\22",75),lI1l1IlI("\129\115\12\89\33\219\132\128\78\51",21));
lI1IlllIll(l1l1lIIllII,lI1l1IlI("\74\132\219\185\171\224\167\174\102\164",105),lI1l1IlI("\12\24\42\52\238\173",114));
l1I11ll1lI(l1l1lIIllII,lIIIlIII / 2);
lllllI1ll.Stroke(l1l1lIIllII);
local l1llII1II=l1I11lIlll(lI1l1IlI("\126\92\40\193\180\233\218",186),{Parent=l1l1lIIllII});
l1l1lIIllII.InputBegan:Connect(function(lII1llII1lI) 
if (lII1llII1lI.UserInputType == Enum.UserInputType.Touch) or (lII1llII1lI.UserInputType == Enum.UserInputType.MouseButton1) then 
lllllI1ll.Press(l1llII1II);
ll1l1I1l1() end end);


l1l1lIIllII.InputEnded:Connect(function(lI1111IllI) 
if ((lI1111IllI.UserInputType == Enum.UserInputType.Touch) or (lI1111IllI.UserInputType == Enum.UserInputType.MouseButton1)) and l1ll1l11l1lI then 
l1ll1l11l1lI() end end);


return l1l1lIIllII end;

local l1I1IlIl111l,llI1ll1I1IlI=false,false;
l1IllIlI1I(lI1l1IlI("\89\196\99",224),UDim2.new(1,- 60,1,- 200),58,function() l1I1IlIl111l=true end,function() l1I1IlIl111l=false end);
l1IllIlI1I(lI1l1IlI("\140\39\79",25),UDim2.new(1,- 60,1,- 130),58,function() llI1ll1I1IlI=true end,function() llI1ll1I1IlI=false end);
l1IllIlI1I(lI1l1IlI("\38\220",81),UDim2.new(1,- 130,1,- 130),50,function() ll1111l1IIl.boost=not ll1111l1IIl.boost end);
l1IllIlI1I(lI1l1IlI("\73\9\110",58),UDim2.new(1,- 40,0,40),44,function() 
if ll1II11I.freecam then 
ll1II11I.freecam:Set(false) end end);



local l1ll1llIIII,l1Il111IIllI,l1l1lllI1l;
lIIll111III1.InputBegan:Connect(function(l1IIIIl1I11) 
if l1IIIIl1I11.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lI1Il1llllII=workspace.CurrentCamera;
if (l1IIIIl1I11.Position.X < (lI1Il1llllII.ViewportSize.X * 0.45)) and (not l1ll1llIIII) then 
l1ll1llIIII,l1l1lllI1l=l1IIIIl1I11,Vector2.new(l1IIIIl1I11.Position.X,l1IIIIl1I11.Position.Y);
lI111lIll111.Position=UDim2.new(0,l1l1lllI1l.X,0,l1l1lllI1l.Y);
lI111lIll111.Visible=true elseif not l1Il111IIllI then 

l1Il111IIllI=l1IIIIl1I11 end end);


l1lIII1l11II1(llIl11l1ll.TouchMoved:Connect(function(lIllI1Il1I1l) 
if not ll1l1IlI1I.freecam then 
return  end;

if lIllI1Il1I1l == l1ll1llIIII then 
local l1Il1II1=Vector2.new(lIllI1Il1I1l.Position.X,lIllI1Il1I1l.Position.Y) - l1l1lllI1l;
local lIII1IIl1I1=math.min(l1Il1II1.Magnitude,50);
local ll1Il1lI1=((l1Il1II1.Magnitude > 0) and (l1Il1II1.Unit * lIII1IIl1I1)) or Vector2.zero;
lIIIlll1.Position=UDim2.new(0.5,ll1Il1lI1.X,0.5,ll1Il1lI1.Y);
ll1111l1IIl.stick=Vector2.new(ll1Il1lI1.X / 50,(- ll1Il1lI1.Y) / 50) elseif lIllI1Il1I1l == l1Il111IIllI then 

local llI11ll1l1=(ll1l1IlI1I.freecamSens or 5) * 0.0012;
ll1111l1IIl.tyaw=ll1111l1IIl.tyaw - (lIllI1Il1I1l.Delta.X * llI11ll1l1);
ll1111l1IIl.tpitch=ll1111l1IIl.tpitch - (lIllI1Il1I1l.Delta.Y * llI11ll1l1) end end));


l1lIII1l11II1(llIl11l1ll.TouchEnded:Connect(function(l1IIl1II1Il1l) 
if l1IIl1II1Il1l == l1ll1llIIII then 
l1ll1llIIII=nil;
ll1111l1IIl.stick=Vector2.zero;
lIIIlll1.Position=UDim2.new(0.5,0,0.5,0);
lI111lIll111.Visible=false elseif l1IIl1II1Il1l == l1Il111IIllI then 

l1Il111IIllI=nil end end));



local lIl11I11l1={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function ll11lIllI() 
lIllI1Ill:UnbindFromRenderStep(llllIl11I .. lI1l1IlI("\81\78",111));
pcall(l111Il1I.UnbindAction,l111Il1I,llllIl11I .. lI1l1IlI("\210\84",1));
l1lI1II1l1llI.Visible=false;
l1ll1llIIII,l1Il111IIllI,l1I1IlIl111l,llI1ll1I1IlI=nil,nil,false,false;
lI111lIll111.Visible=false;
ll1111l1IIl.pos,ll1111l1IIl.stick,ll1111l1IIl.vel=nil,Vector2.zero,Vector3.zero;
local ll111I1lll=workspace.CurrentCamera;
if ll111I1lll then 
ll111I1lll.CameraType=Enum.CameraType.Custom;
if ll1l1IlI1I.fov then 
ll111I1lll.FieldOfView=ll1l1IlI1I.fov end end;


llIl11l1ll.MouseBehavior=Enum.MouseBehavior.Default end;

local function llIlIII1lII() 
local l11lI1lIIlI1=workspace.CurrentCamera;
if not l11lI1lIIlI1 then 
return  end;

local lllI1lllIlI1,lIl1I1llll1=l11lI1lIIlI1.CFrame:ToEulerAnglesYXZ();
ll1111l1IIl.pitch,ll1111l1IIl.yaw,ll1111l1IIl.tpitch,ll1111l1IIl.tyaw=lllI1lllIlI1,lIl1I1llll1,lllI1lllIlI1,lIl1I1llll1;
ll1111l1IIl.pos,ll1111l1IIl.vel,ll1111l1IIl.boost=l11lI1lIIlI1.CFrame.Position,Vector3.zero,false;

l111Il1I:BindActionAtPriority(llllIl11I .. lI1l1IlI("\246\155",136),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(lIl11I11l1));

l1lI1II1l1llI.Visible=llIl11l1ll.TouchEnabled;
l1II1lll.Text=(llIl11l1ll.TouchEnabled and lI1l1IlI("\111\151\41\102\92\169\166\250\54\82\67\57\62\216\117\183\225\11\88\10\130\35\123\73\159\200\152\201\44\61\114\39\35\48\57\64\100\255\151\149\3\123\42\20\254\47\21\53\36\98\63\128\173\217\221\164\99\243",245)) or lI1l1IlI("\204\135\193\57\7\36\3\125\50\109\106\172\9\170\192\11\43\50\77\186\217\246\105\11\7\31\143\139\203\2\24\214\143\134\223\50\114\26\233\203\219\194\39\80\41\25\120\14\56\94\43\203\227\217\90\58\116\73",215);
l1II1lll.Visible=ll1l1IlI1I.freecamHint ~= false;
lIllI1Ill:BindToRenderStep(llllIl11I .. lI1l1IlI("\137\146",59),lIIl1lI1I11 + 1,function(ll11IllIIll11) 
l11lI1lIIlI1=workspace.CurrentCamera;
if (not l11lI1lIIlI1) or (not ll1111l1IIl.pos) then 
return  end;

l11lI1lIIlI1.CameraType=Enum.CameraType.Scriptable;
if llIl11l1ll:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
llIl11l1ll.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local l11I1II1l=llIl11l1ll:GetMouseDelta();
local lIII1llII1I11=(ll1l1IlI1I.freecamSens or 5) * 0.0009;
ll1111l1IIl.tyaw=ll1111l1IIl.tyaw - (l11I1II1l.X * lIII1llII1I11);
ll1111l1IIl.tpitch=ll1111l1IIl.tpitch - (l11I1II1l.Y * lIII1llII1I11) elseif not llIl11l1ll.TouchEnabled then 

llIl11l1ll.MouseBehavior=Enum.MouseBehavior.Default end;

ll1111l1IIl.tpitch=math.clamp(ll1111l1IIl.tpitch,- 1.5,1.5);

local llllllIllIlI1=ll1l1IlI1I.freecamSmooth or 4;
local l11I111lIlIl=((llllllIllIlI1 <= 0) and 1) or (1 - math.exp((- ll11IllIIll11) * (32 / llllllIllIlI1)));
ll1111l1IIl.yaw=ll1111l1IIl.yaw + ((ll1111l1IIl.tyaw - ll1111l1IIl.yaw) * l11I111lIlIl);
ll1111l1IIl.pitch=ll1111l1IIl.pitch + ((ll1111l1IIl.tpitch - ll1111l1IIl.pitch) * l11I111lIlIl);
local lllI11ll=CFrame.fromEulerAnglesYXZ(ll1111l1IIl.pitch,ll1111l1IIl.yaw,0);
local function l1111I11(l111IlIlI) 
return (llIl11l1ll:IsKeyDown(l111IlIlI) and 1) or 0 end;

local ll1lI11llI1=(ll1111l1IIl.stick.Y + l1111I11(Enum.KeyCode.W)) - l1111I11(Enum.KeyCode.S);
local l1I1I1lllIlI=(ll1111l1IIl.stick.X + l1111I11(Enum.KeyCode.D)) - l1111I11(Enum.KeyCode.A);
local lI11lIIl=(((l1111I11(Enum.KeyCode.E) + l1111I11(Enum.KeyCode.Space)) - l1111I11(Enum.KeyCode.Q)) + ((l1I1IlIl111l and 1) or 0)) - ((llI1ll1I1IlI and 1) or 0);
local llIll11l1I=((lllI11ll.LookVector * ll1lI11llI1) + (lllI11ll.RightVector * l1I1I1lllIlI)) + Vector3.new(0,lI11lIIl,0);
if llIll11l1I.Magnitude > 1 then 
llIll11l1I=llIll11l1I.Unit end;

local lI1Ill1l=ll1l1IlI1I.freecamSpeed * (((ll1111l1IIl.boost or llIl11l1ll:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
ll1111l1IIl.vel=ll1111l1IIl.vel:Lerp(llIll11l1I * lI1Ill1l,l11I111lIlIl);
ll1111l1IIl.pos=ll1111l1IIl.pos + (ll1111l1IIl.vel * ll11IllIIll11);
l11lI1lIIlI1.CFrame=(CFrame.new(ll1111l1IIl.pos) * lllI11ll) * CFrame.Angles(0,0,math.rad(ll1l1IlI1I.freecamRoll or 0));
l11lI1lIIlI1.FieldOfView=ll1l1IlI1I.freecamFov or 70 end) end;



lII1111II1llI.freecam=l1I11Illl1lI:Toggle({Name=lI1l1IlI("\251\239\242\3\134\130\76",190),Description=(lIlII11l11 and lI1l1IlI("\50\210\58\227\177\239\202\90\17\109\173\227\93\34\64\172\143\14\84\149\193\123\31\235\239\251\43\74\28\17\153\16\58\191\151\2\81\15\109\53\43\78\212\207\144\154\107\175\225\225\145\100\113\104\38\69\91\222\68\112\35\44\253\113",115)) or lI1l1IlI("\78\44\42\243\103\82\209\134\38\109\53\12\49\10\227\77\60\142\147\6\142\131\48\86\253\221\252\212\44\97\55\170\159\196\192\222\65\51\188\166\93\18\73\108\167\242\195\86\50\82\92\234\101\208\41\48\254\165\156\186\76\31\83\217\189\232\226\50",14),Flag=lI1l1IlI("\210\69\104\186\168\75\10",1),Keybind=Enum.KeyCode.G,Callback=function(ll1l1lI11I1lI) 





if ll1l1lI11I1lI then 
if ll1l1IlI1I.fly and ll1II11I.fly then 
ll1II11I.fly:Set(false) end;

llIlIII1lII() else 

ll11lIllI() end end}):Panel();



lII1111II1llI.freecam:Slider({Name=lI1l1IlI("\149\112\58\103\53\216\150\165\35\55\118\108\136",5),Flag=lI1l1IlI("\173\199\190\103\22\68\178\109\221\254\12\21",90),Min=5,Max=200,Default=40});
lII1111II1llI.freecam:Slider({Name=lI1l1IlI("\237\43\164\107\161\229\123\11\16\46\206\140\128",240),Flag=lI1l1IlI("\6\122\114\60\68\151\204\183\132\116",120),Min=20,Max=120,Default=70});
lII1111II1llI.freecam:Slider({Name=lI1l1IlI("\34\72\31\5",29),Flag=lI1l1IlI("\145\159\109\158\170\122\98\188\196\154\238",175),Min=- 45,Max=45,Default=0,Suffix=lI1l1IlI("\189\177",171)});
lII1111II1llI.freecam:Slider({Name=lI1l1IlI("\247\61\190\156\21\166\97\51\115\1\195\144\241\63\53\104",224),Flag=lI1l1IlI("\229\32\74\23\101\136\198\102\133\249\176",85),Min=1,Max=10,Default=5});
lII1111II1llI.freecam:Slider({Name=lI1l1IlI("\124\220\11\124\59\45\254\118\66\128",251),Description=lI1l1IlI("\75\178\120\68\213\252\42\110\52\73\153\205\235\54\176\225\235\75\210\135\3\9\219\236\164\193\103\104\57\226\209\194\50\220\84\122\180\129\77\30",32),Flag=lI1l1IlI("\1\111\157\14\58\202\210\45\86\9\157\105\47",63),Min=0,Max=10,Default=4});
lII1111II1llI.freecam:Toggle({Name=lI1l1IlI("\168\122\254\192\85\118\171\243\180\218\24\85\52\182\105\56\37\214",160),Flag=lI1l1IlI("\245\48\122\39\117\152\214\141\121\233\167",69),Default=true,Callback=function(lI1Il1ll1l) 
l1II1lll.Visible=lI1Il1ll1l end});

l1I11Illl1lI:Button({Name=lI1l1IlI("\117\95\161\213\238\123\34\203\203\194\173\13\99\17\217\251\228\220\53\174\139\170",111),Description=lI1l1IlI("\254\13\73\7\133\57\34\74\133\213\211\138\100\158\183\102\96\166\202\128\166\29\68\149\23\127\38\11\249\47\65\159\246\98\121\48\115\156\216\164\125\167\186\186\0\191\210\14\23\218\175\171\201\60\121\117\244\133\194\47\217\67\53\186\150\86\23\77\82",101),Action=lI1l1IlI("\188\202",106),Callback=function() 




local lIIlIlIlIIlI=ll1111l1IIl.pos;
if not lIIlIlIlIIlI then 
lllllI1ll:Notify({Title=lI1l1IlI("\41\252\140\204\192\43\84",220),Content=lI1l1IlI("\185\174\91\95\192\214\138\84\253\183\206\23\70\20\2\174\28\37\253\161\54\69\13\36\152\58\86\135\226\173\154\108\232\155\111\120\178\234\176\186",210),Type=lI1l1IlI("\114\156\23\56",64)});
return  end;

ll1II11I.freecam:Set(false);
lllIl1l1Ill1(lIIlIlIlIIlI - Vector3.new(0,3,0)) end});


l1IllIlI1I(lI1l1IlI("\161\21\70",149),UDim2.new(1,- 130,1,- 200),50,function() 
local lI1I1lII1Ill=ll1111l1IIl.pos;
if lI1I1lII1Ill then 
ll1II11I.freecam:Set(false);
lllIl1l1Ill1(lI1I1lII1Ill - Vector3.new(0,3,0)) end end);








local lIl111l1l1I1=l1III1lIlIIl1:Section(lI1l1IlI("\211\213\49\185\157\235\175\123\41\117\61\211",223));
local lI1IlllI1lI1;
local function lI11I111l1() 
if not lI1IlllI1lI1 then 
lI1IlllI1lI1={mode=ll11Il1lI1.CameraMode,min=ll11Il1lI1.CameraMinZoomDistance,max=ll11Il1lI1.CameraMaxZoomDistance} end end;


local function l1IIlI11lIlI() 
if lI1IlllI1lI1 then 
ll11Il1lI1.CameraMode=lI1IlllI1lI1.mode;
ll11Il1lI1.CameraMinZoomDistance=lI1IlllI1lI1.min;
ll11Il1lI1.CameraMaxZoomDistance=(ll1l1IlI1I.unlockZoom and 2000) or lI1IlllI1lI1.max;
lI1IlllI1lI1=nil end end;


lII1111II1llI.third=lIl111l1l1I1:Toggle({Name=lI1l1IlI("\101\157\61\113\3\169\191\253\41\69\7\57\140\10\39\228\220\12",245),Description=lI1l1IlI("\227\169\58\124\21\215\193\222\197\46\184\39\7\114\52\43\95\42\135\143\158\84\34\117\22\162\52\5\198\58\234\253\231\137\90\28\116\248\225\197\249\27\193\180\77\74\129\33\116\29\245\233\254\32\17\34\119\147\2\36\252\214\68\89\15\109\100\55\0\130\129\146\131\99\239\160\96\37\181\195\137\236\15\64\217\1",184),Flag=lI1l1IlI("\73\117\126\148\1\51\196\203\11\94\242",62),Callback=function(l1l1111I) 




if l1l1111I then 
lI11I111l1() else 

l1IIlI11lIlI() end end}):Panel();



lII1111II1llI.third:Segmented({Name=lI1l1IlI("\202\9\74\63\12\47\59\36\230\100\66\145\203\57\115\51\66\148",233),Flag=lI1l1IlI("\42\209\174\226\76\42",41),Options={lI1l1IlI("\140\253\37\64\28\12\147",27),lI1l1IlI("\216\190\205\56\91\61\249\137",199)},Default=lI1l1IlI("\72\25\122\177\198\140\252",154),Callback=function() 
if ll1l1IlI1I.thirdPerson then 
l1IIlI11lIlI();
lI11I111l1() end end});


lII1111II1llI.third:Slider({Name=lI1l1IlI("\143\255\145\121\22\119\191\222",135),Flag=lI1l1IlI("\76\1\24\85\176\249\178\100\14\72",54),Min=4,Max=30,Default=12,Suffix=lI1l1IlI("\48\244\167\188\72\236",125)});
lII1111II1llI.third:Slider({Name=lI1l1IlI("\211\128\88\12\107\178\164\227\171\13\135\129\86\64\128",152),Flag=lI1l1IlI("\234\17\112\37\7\122\39\37\241\101",233),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lI1l1IlI("\49\160\131\83\7\93",19)});
local ll11llI11l1l;
lIl111l1l1I1:Toggle({Name=lI1l1IlI("\222\190\206\191\70\77\21\195\191\254\243\118\165\150\67\90\103\47",150),Description=lI1l1IlI("\46\76\74\83\199\242\113\38\198\141\213\236\145\170\67\246\178\222\220\53\229\119\169\188\56\50\93\49\198\159\146\10\36\99\39\176\60\1\194\221\168\177\233\158\64\18\109\250\212\243\183\7\139\154\1\94\153\220\121",110),Flag=lI1l1IlI("\103\170\181\101\39\110\63\215\156\158\74",3),Callback=function(lll11IlI11lIl) 




if lll11IlI11lIl then 
if ll1l1IlI1I.thirdPerson then 
ll1II11I.thirdPerson:Set(false) end;

ll11llI11l1l=ll11llI11l1l or ll11Il1lI1.CameraMode;
ll11Il1lI1.CameraMode=Enum.CameraMode.LockFirstPerson elseif ll11llI11l1l then 

ll11Il1lI1.CameraMode=ll11llI11l1l;
ll11llI11l1l=nil end end});



lllllI1ll:OnUnload(function() 
if ll11llI11l1l then 
ll11Il1lI1.CameraMode=ll11llI11l1l end end);





local l1I1l1IlI1=l1III1lIlIIl1:Section(lI1l1IlI("\215\126\67\154\134\43\115\35\77",33));
lII1111II1llI.orbit=l1I1l1IlI1:Toggle({Name=lI1l1IlI("\159\202\37\96\35\166\146\192\54\215\67\118",200),Description=lI1l1IlI("\158\138\84\68\130\40\52\11\229\153\226\98\247\210\63\189\4\41\202\221\5\74\68\149\105\42\94\156\193\213\150\97\136\229\57\70\162\204\149\240\75\179\212\16\53\38\19\247\125\72",226),Flag=lI1l1IlI("\103\51\110\5\199",6)}):Panel();
lII1111II1llI.orbit:Slider({Name=lI1l1IlI("\178\159\46\108\60\0\188\193\186\123\29",52),Flag=lI1l1IlI("\146\47\53\207\81\112\145\156\93\21",254),Min=1,Max=30,Default=6});
lII1111II1llI.orbit:Slider({Name=lI1l1IlI("\210\217\27\8\196\169\176\205\56\65\58\236\150\192",162),Flag=lI1l1IlI("\65\131\209\180\108\59\178\162\80\198\243\12\30",89),Min=6,Max=60,Default=18,Suffix=lI1l1IlI("\48\11\243\188\243\53",8)});
lII1111II1llI.orbit:Slider({Name=lI1l1IlI("\50\175\181\79\209\131\9\28\209\150\180\200",126),Flag=lI1l1IlI("\225\227\177\212\12\87\30\24\227\111\73",249),Min=- 10,Max=30,Default=5,Suffix=lI1l1IlI("\176\139\115\60\115\181",136)});
lII1111II1llI.orbit:Segmented({Name=lI1l1IlI("\199\59\93\23\101\157\194\90\142",85),Flag=lI1l1IlI("\175\218\21\80\51\210\104\35",216),Options={lI1l1IlI("\83\187\223\237",172),lI1l1IlI("\18\65\144\209\179",88)},Default=lI1l1IlI("\210\4\69\57",233)});
lII1111II1llI.orbit:Toggle({Name=lI1l1IlI("\90\51\102\146\135\189\133\231\163",87),Flag=lI1l1IlI("\114\127\142\204\156\212\6\189\203",212)});
local ll1II111lll=l1I11lIlll(lI1l1IlI("\246\170\70\4\18",168),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lllllI1ll.Gui});
local l1IIl1lI11Ill=l1I11lIlll(lI1l1IlI("\181\80\30\79\83",37),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lllllI1ll.Gui});
local function l11ll11llll() 
local l1lIlI11I=(ll1l1IlI1I.barSize or 12) / 100;
for l11IIIII1I1,l1lI1II11l1 in ipairs({ll1II111lll,l1IIl1lI11Ill}) do 
l1lI1II11l1.Visible=ll1l1IlI1I.cinemaBars == true;
lllllI1ll.Tween(l1lI1II11l1,nil,{Size=UDim2.new(1,0,(ll1l1IlI1I.cinemaBars and l1lIlI11I) or 0,0)}) end end;


lII1111II1llI.bars=l1I1l1IlI1:Toggle({Name=lI1l1IlI("\227\161\57\124\10\215\149\216\200\98\163\102\183\182",184),Description=lI1l1IlI("\238\220\17\80\234\145\63\46\65\162\208\201\33\189\217\130\114\123\133\192\197\243\27\168\211\27\57\27\31\251\106\84\173\255\61\103\11",100),Flag=lI1l1IlI("\252\136\90\6\82\84\130\34\243\48",75),Callback=l11ll11llll}):Panel();
lII1111II1llI.bars:Slider({Name=lI1l1IlI("\63\188\165\6\214\202\27\28",126),Flag=lI1l1IlI("\169\212\169\81\28\95\186",90),Min=4,Max=25,Default=12,Suffix=lI1l1IlI("\8",46),Callback=l11ll11llll});
l1I1l1IlI1:Slider({Name=lI1l1IlI("\238\250\4\20\210\152\132\192\50\105\31",146),Description=lI1l1IlI("\71\230\208\106\105\187\183\149\240\13\90\109\170\184\107\5\225\99\78\151\203\43\105\45\66\148\147\187\119\13\251\181\86\198\240\14\15\211\148\250\205\41\108\25\251",177),Flag=lI1l1IlI("\248\167\255\41\78\37\24",215),Min=- 30,Max=30,Default=0,Suffix=lI1l1IlI("\111\13",100)});

local ll1Il11111lI;
pcall(function() 
ll1Il11111lI=UserSettings():GetService(lI1l1IlI("\234\178\113\241\152\180\77\198\242\6\19\194\154\176\221\54",107)) end);

local llII11ll=ll1Il11111lI and ll1Il11111lI.MouseSensitivity;
if ll1Il11111lI then 
l1I1l1IlI1:Slider({Name=lI1l1IlI("\62\42\244\228\34\72\84\119\142\59\72\139\225\172\137\119\249\194",66),Description=lI1l1IlI("\176\222\107\92\229\172\224\62\13\25\15\147\85\48\240\228\13\83\13\44\103\40\81\148\238\221\128\110\224\173\33\96\183\228\220\248\17\76\212\74\98\63\103\251\122\69\148\201\60\105\41\12\158\210\182\105\24",246),Flag=lI1l1IlI("\156\224\57\16\122\123\147",43),Min=10,Max=400,Default=math.floor((llII11ll or 1) * 100),Increment=5,Suffix=lI1l1IlI("\4",35),Callback=function(l1llll1Il1lI) 









ll1Il11111lI.MouseSensitivity=l1llll1Il1lI / 100 end}) end;



lllllI1ll:OnUnload(function() 
if ll1Il11111lI and llII11ll then 
ll1Il11111lI.MouseSensitivity=llII11ll end end);



lII1111II1llI.topDown=l1I1l1IlI1:Toggle({Name=lI1l1IlI("\60\78\28\33\119\50\84\148\189\139\158\99\242",102),Description=lI1l1IlI("\67\22\78\188\78\206\181\56\29\206\134\130\116\238\59\39\217\149\215\142\63\18\96\190\166\50\25\91\35\222\203\134\84\37\98\80\187\39\1\151\55\237\168\236\246\86\21\37\169\168\230\167\76\152\151\66\66\134\111\116\9\251\235\250\34\85\10\124\143\79\52\249\215\66\82\3\140\124\40",109),Flag=lI1l1IlI("\255\154\235\6\90\18\113",26)}):Panel();
lII1111II1llI.topDown:Slider({Name=lI1l1IlI("\57\66\87\27\209\252\38\39\136\137\201\165\52\117\23",110),Flag=lI1l1IlI("\89\116\153\181\79\14\74\124\190\236\140\90\17",18),Min=15,Max=150,Default=50,Suffix=lI1l1IlI("\219\213\198\40\99\26",183)});
local lIIlIlIl1IlIl=0;

local llllI1Ill11=l1III1lIlIIl1:Section(lI1l1IlI("\63\25\203\167\224\165\61\188\149\86",187));
local lIIIllllI1111;
local function ll1I1111l1() 
if not ll1l1IlI1I.photoMode then 
if lIIIllllI1111 then 
lIIIllllI1111:Destroy();
lIIIllllI1111=nil end;

return  end;

if not lIIIllllI1111 then 
lIIIllllI1111=l1I11lIlll(lI1l1IlI("\212\98\35\61\196\80\67\161\138\87\99\54\99\175\237\176\99\3",253),{Name=l1I11lII:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lIIIllllI1111.FocusDistance=ll1l1IlI1I.photoFocus or 20;
lIIIllllI1111.InFocusRadius=10;
lIIIllllI1111.FarIntensity=(ll1l1IlI1I.photoBlur or 40) / 100;
lIIIllllI1111.NearIntensity=(ll1l1IlI1I.photoBlur or 40) / 200 end;

local lI11lllIIIl=false;
lII1111II1llI.photo=llllI1Ill11:Toggle({Name=lI1l1IlI("\115\154\32\102\9\169\166\250\36\82",245),Description=lI1l1IlI("\40\87\47\200\229\152\28\52\105\81\161\107\187\252\127\214\178\226\183\78\71\104\192\167\183\216\33\251\136\85\75\46\42\114\6\254\215\251\61\88\12\122\138\4\44\197\219\94\89\10\135\111\105\9\152\202\135\205\103\137\233\120\99\135\200\157\162\12\185\192\11\115\34\15\253\43\77\228\191\50\126\39\100\152",39),Flag=lI1l1IlI("\143\86\54\77\92\151\38\27\40",76),Callback=function(lIllllIl) 




ll1I1111l1();
if lIllllIl then 
lI11lllIIIl=not ll1l1IlI1I.hideUi;
if lI11lllIIIl then 
ll1II11I.hideUi:Set(true) end;

task.delay(0.3,function() 
if ll1l1IlI1I.photoMode then 
lllllI1ll.Gui.Enabled=false end end) else 



lllllI1ll.Gui.Enabled=true;
if lI11lllIIIl then 
ll1II11I.hideUi:Set(false) end end end}):Panel();




lII1111II1llI.photo:Slider({Name=lI1l1IlI("\82\248\206\10\24\234\227\163\221\5\82\51\251\154",161),Flag=lI1l1IlI("\11\77\36\230\106\19\32\205\104\88",234),Min=2,Max=100,Default=20,Suffix=lI1l1IlI("\14\130\199\168\124\12",89),Callback=ll1I1111l1});
lII1111II1llI.photo:Slider({Name=lI1l1IlI("\213\236\11\176\142\73\64\123\37\114\66\239\155\236\46",207),Flag=lI1l1IlI("\209\11\8\194\156\156\214\48\125",163),Min=0,Max=100,Default=40,Suffix=lI1l1IlI("\74",187),Callback=ll1I1111l1});

local lllI1Il1I={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local l111III11II1,lI1I11lI1lI11;
local function lIlII11l11l() 
local l1lI1llIlIl=ll1l1IlI1I.photoMode and lllI1Il1I[ll1l1IlI1I.photoFilter or lI1l1IlI("\131\226\233\51",206)];
if l1lI1llIlIl then 
l111III11II1=l111III11II1 or l1I11lIlll(lI1l1IlI("\216\169\254\18\85\10\3\121\37\40\203\111\64\148\129\11\109\48\71\174\195",215),{Name=l1I11lII:GenerateGUID(false),Parent=workspace.CurrentCamera});
l111III11II1.Brightness,l111III11II1.Contrast,l111III11II1.Saturation,l111III11II1.TintColor=l1lI1llIlIl[1],l1lI1llIlIl[2],l1lI1llIlIl[3],l1lI1llIlIl[4] elseif l111III11II1 then 

l111III11II1:Destroy();
l111III11II1=nil end;

if ll1l1IlI1I.photoMode and ll1l1IlI1I.photoGrid then 
if not lI1I11lI1lI11 then 
lI1I11lI1lI11=l1I11lIlll(lI1l1IlI("\48\209\253\183\195\39\76\32\233",181),{Name=l1I11lII:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for llllllII,lll11lI1 in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
l1I11lIlll(lI1l1IlI("\203\239\61\120\29",68),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lll11lI1[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lll11lI1[2] and UDim2.new(lll11lI1[1],0,0,0)) or UDim2.new(0,0,lll11lI1[1],0),Parent=lI1I11lI1lI11}) end;








lI1I11lI1lI11.Parent=lllllI1ll.Gui.Parent end elseif lI1I11lI1lI11 then 


lI1I11lI1lI11:Destroy();
lI1I11lI1lI11=nil end end;


lII1111II1llI.photo:Chips({Name=lI1l1IlI("\101\155\35\102\3\251",245),Flag=lI1l1IlI("\56\105\35\88\156\251\170\118\9\184\165",70),Options={lI1l1IlI("\174\248\173\156",141),lI1l1IlI("\136\192\6\78",11),lI1l1IlI("\227\184\236\213",205),lI1l1IlI("\158\109\49\109",5),lI1l1IlI("\157\220\173\107\17",90),lI1l1IlI("\134\222\143\244",173)},Default=lI1l1IlI("\38\78\2\105",102),Callback=lIlII11l11l});
lII1111II1llI.photo:Toggle({Name=lI1l1IlI("\163\21\52\203",81),Flag=lI1l1IlI("\81\139\136\66\28\25\72\172\235",35),Callback=lIlII11l11l});
ll1II11I.photoMode.Callback=(function(l1lI1II11II) 
return function(ll1ll1lI11I) 
l1lI1II11II(ll1ll1lI11I);
lIlII11l11l() end end)(ll1II11I.photoMode.Callback);


lllllI1ll:OnUnload(function() 
if l111III11II1 then 
l111III11II1:Destroy() end;

if lI1I11lI1lI11 then 
lI1I11lI1lI11:Destroy() end end);


l1lIII1l11II1(llIl11l1ll.InputBegan:Connect(function(l11ll1l1l1I1) 
if (ll1l1IlI1I.photoMode and (not lllllI1ll.Gui.Enabled)) and ((l11ll1l1l1I1.UserInputType == Enum.UserInputType.Touch) or (l11ll1l1l1I1.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1II11I.photoMode:Set(false) end end));


lllllI1ll:OnUnload(function() 
if lIIIllllI1111 then 
lIIIllllI1111:Destroy() end;

lllllI1ll.Gui.Enabled=true end);


local lI1l1lIl1III=l1III1lIlIIl1:Section(lI1l1IlI("\35\112\142\207\67\198\253\174\152\121",104));
local l1I1IllllI1=false;
lII1111II1llI.shiftLock=lI1l1lIl1III:Toggle({Name=lI1l1IlI("\254\133\142\16\129\243\125\102\139\202",174),Description=lI1l1IlI("\116\82\137\199\56\19\247\160\221\47\74\29\6\248\89\41\252\238\9\86\72\119\135\52\77\155\185\141\155\127\169\220\108\112\185\231\153\176\19\78\32\5\122\103\99\253\118\93\150\158\108\106\38\0\162\222\189\119\21\188\243\78\198\240",228),Flag=lI1l1IlI("\104\45\66\148\209\185\128\109\150",138)}):Panel();




lII1111II1llI.shiftLock:Slider({Name=lI1l1IlI("\88\138\8\1\209\133\24\162\243\147\39\38\113\160\194\132\239",80),Flag=lI1l1IlI("\199\250\152\73\26\99\89\173\40\15",58),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lI1l1IlI("\45\62\51\227\113\64",14)});

local lIlIIIIll=RaycastParams.new();
lIlIIIIll.FilterType=Enum.RaycastFilterType.Exclude;
lIllI1Ill:BindToRenderStep(llllIl11I,lIIl1lI1I11,function(lIllIl1l1I) 
local llI1lIlI1lIl1=workspace.CurrentCamera;
local lI1111I11=ll11Il1lI1.Character;
local l11IlIl111II,llIll11Ill=llIIIlll1III(),l11IlllllIll();
if (not llI1lIlI1lIl1) or ll1l1IlI1I.freecam then 
return  end;


if (ll1l1IlI1I.topDown and llIll11Ill) and (not ll1l1IlI1I.orbit) then 
local llIl1llIllI1=llIll11Ill.Position;
llI1lIlI1lIl1.CFrame=CFrame.lookAt(llIl1llIllI1 + Vector3.new(0,ll1l1IlI1I.topDownHeight or 50,0.01),llIl1llIllI1) end;


if ll1l1IlI1I.orbit and llIll11Ill then 
lIIlIlIl1IlIl=lIIlIlIl1IlIl + ((((ll1l1IlI1I.orbitSpeed or 6) * 0.05) * lIllIl1l1I) * (((ll1l1IlI1I.orbitDir == lI1l1IlI("\191\148\91\29\44",36)) and (- 1)) or 1));
local llI11I11ll,l1I1l11I=ll1l1IlI1I.orbitDistance or 18,ll1l1IlI1I.orbitHeight or 5;
if ll1l1IlI1I.orbitTilt then 

l1I1l11I=l1I1l11I + (math.sin(os.clock() * 0.4) * math.max(llI11I11ll * 0.4,3)) end;

local lIl1lII11II1=llIll11Ill.Position + Vector3.new(0,1.5,0);
llI1lIlI1lIl1.CFrame=CFrame.lookAt(lIl1lII11II1 + Vector3.new(math.cos(lIIlIlIl1IlIl) * llI11I11ll,l1I1l11I,math.sin(lIIlIlIl1IlIl) * llI11I11ll),lIl1lII11II1) end;


if ((ll1l1IlI1I.thirdPerson and lI1111I11) and (not ll1l1IlI1I.orbit)) and (not ll1l1IlI1I.topDown) then 
if ll1l1IlI1I.tpMode == lI1l1IlI("\219\169\227\153\95\25\102\168",134) then 
local l11I1l11=llI1lIlI1lIl1.CFrame;
local l1lIIIIl1IlI=((l11I1l11.RightVector * ll1l1IlI1I.tpShoulder) + (l11I1l11.UpVector * 0.6)) - (l11I1l11.LookVector * ll1l1IlI1I.tpDistance);
lIlIIIIll.FilterDescendantsInstances={lI1111I11};
local l1llII1ll=workspace:Raycast(l11I1l11.Position,l1lIIIIl1IlI,lIlIIIIll);
local ll1l111I1l=(l1llII1ll and (l1lIIIIl1IlI.Unit * math.max(l1llII1ll.Distance - 0.6,0))) or l1lIIIIl1IlI;
llI1lIlI1lIl1.CFrame=l11I1l11 + ll1l111I1l else 

ll11Il1lI1.CameraMode=Enum.CameraMode.Classic;
if ll11Il1lI1.CameraMaxZoomDistance < ll1l1IlI1I.tpDistance then 
ll11Il1lI1.CameraMaxZoomDistance=ll1l1IlI1I.tpDistance end;

ll11Il1lI1.CameraMinZoomDistance=math.min(ll1l1IlI1I.tpDistance,ll11Il1lI1.CameraMaxZoomDistance) end;

for l1IllI1IIIlII,lllIIlIIIII in ipairs(lI1111I11:GetDescendants()) do 
if lllIIlIIIII:IsA(lI1l1IlI("\29\64\135\198\175\148\114\247",139)) and (lllIIlIIIII.LocalTransparencyModifier > 0) then 
lllIIlIIIII.LocalTransparencyModifier=0 end end end;




if ((ll1l1IlI1I.shiftLock and l11IlIl111II) and llIll11Ill) and (not ll1l1IlI1I.fly) then 
l1I1IllllI1=true;
l11IlIl111II.AutoRotate=false;
l11IlIl111II.CameraOffset=Vector3.new(ll1l1IlI1I.lockOffset or 1.75,0,0);
local lIl1l1IIl=llI1lIlI1lIl1.CFrame.LookVector;
if Vector3.new(lIl1l1IIl.X,0,lIl1l1IIl.Z).Magnitude > 0.01 then 
llIll11Ill.CFrame=CFrame.lookAt(llIll11Ill.Position,llIll11Ill.Position + Vector3.new(lIl1l1IIl.X,0,lIl1l1IIl.Z)) end;

if not llIl11l1ll.TouchEnabled then 
llIl11l1ll.MouseBehavior=(l1IlI1IIl._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif l1I1IllllI1 then 


l1I1IllllI1=false;
if l11IlIl111II then 
l11IlIl111II.AutoRotate=true;
l11IlIl111II.CameraOffset=Vector3.zero end;

llIl11l1ll.MouseBehavior=Enum.MouseBehavior.Default end;

if (ll1l1IlI1I.camTilt or 0) ~= 0 then 
llI1lIlI1lIl1.CFrame=llI1lIlI1lIl1.CFrame * CFrame.Angles(0,0,math.rad(ll1l1IlI1I.camTilt)) end;


if l11II1Il then 
ll1lI1II1=true;
llI1lIlI1lIl1.FieldOfView=ll1l1IlI1I.zoomFov or 20 elseif ll1lI1II1 then 

ll1lI1II1=false;
llI1lIlI1lIl1.FieldOfView=ll1l1IlI1I.fov or ll11IIIllllIl.fov end end);


lllllI1ll:OnUnload(function() 
lIllI1Ill:UnbindFromRenderStep(llllIl11I);
l1IIlI11lIlI();
local ll1l1l111l=llIIIlll1III();
if ll1l1l111l and l1I1IllllI1 then 
ll1l1l111l.AutoRotate=true;
ll1l1l111l.CameraOffset=Vector3.zero end end) end;








local ll111IIllII1=l1IlI1IIl:Tab({Name=lI1l1IlI("\149\248\143\255",214),Icon=lI1l1IlI("\234\212\43\168",223),Hint=lI1l1IlI("",74)});
local ll1Il11ll1=ll111IIllII1:Section(lI1l1IlI("\140\123\10\170\186\85\199",108));
ll1Il11ll1:Toggle({Name=lI1l1IlI("\191\111\55\68\229\238\173\170",137),Description=lI1l1IlI("\19\14\207\196\2\233\243\129\127\85\112\171\214\142\250\26\205\189\70\67\192\208\128\24\242\171\204",98),Flag=lI1l1IlI("\12\53\221\216\33\95\15",82),Default=true});
ll1Il11ll1:Toggle({Name=lI1l1IlI("\65\2\87\182\28\221\240\61\28\203\145",109),Description=lI1l1IlI("\1\231\181\237\191\87\8\37\185\161\179\240\3\170\197\64\70\134\111\118\15\250\168\250\46\89\6\122\136\10\49",133),Flag=lI1l1IlI("\204\200\8\90\202\149\117\46\70\160",100)});

do 
local l1lIlIII1I=l1I11lIlll(lI1l1IlI("\84\13\207\141\197\35\53\101\100\140",24),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lI1l1IlI("",104),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=lllllI1ll.Gui});
lIll11l1l1Il({Parent=l1lIlIII1I,Text=lI1l1IlI("\204\253\66\49\173\246\160\241\91\5\137\37\37\117\59\207\109\11\141\142\16\126\53\79\174\149\174\114",178),Font=Enum.Font.GothamBold,TextSize=14,Color=lI1l1IlI("\14\56\206\177\205\184\91",148),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
ll1Il11ll1:Toggle({Name=lI1l1IlI("\220\203\39\5\5\111\139\52",84),Description=lI1l1IlI("\94\105\179\229\139\176\27\83\46\25\96\39\36\138\109\71\152\205\43\100\37\69\239\208\177\122\89\186\178\74\218\191\43\45\239\213\172\223\127\114\14\248\140\137\193\43\77\123\184\191\85\69\95\40\198\253\154\30\32\86\70\250\58\11\44\36\188\188\214\240\75\9\106\142\186\236\241\28\188\157",196),Flag=lI1l1IlI("\186\224\185\112\8\109\201",151),Callback=function(lIll1l1lIlII) 




l1lIlIII1I.Visible=lIll1l1lIlII;
pcall(lIllI1Ill.Set3dRenderingEnabled,lIllI1Ill,not lIll1l1lIlII);
if type(setfpscap) == lI1l1IlI("\197\7\161\241\146\96\36\123",117) then 
pcall(setfpscap,(lIll1l1lIlII and 15) or (ll1l1IlI1I.fpsCap or 240)) end;

if lIll1l1lIlII then 
l1IlI1IIl:SetVisible(false) end end});



l1lIlIII1I.MouseButton1Click:Connect(function() 
ll1II11I.afkMode:Set(false) end);

lllllI1ll:OnUnload(function() 
pcall(lIllI1Ill.Set3dRenderingEnabled,lIllI1Ill,true) end) end;



l1lIII1l11II1(ll11Il1lI1.Idled:Connect(function() 
if ll1l1IlI1I.antiAfk then 
l1lI1l1ll1:CaptureController();
l1lI1l1ll1:ClickButton2(Vector2.new()) end end));


l1lIII1l11II1(lIl1l1II1lI1.ErrorMessageChanged:Connect(function() 
if ll1l1IlI1I.autoRejoin then 
task.wait(2);
lIIlIll1I1l:Teleport(game.PlaceId,ll11Il1lI1) end end));



ll1Il11ll1:Button({Name=lI1l1IlI("\214\98\87\224\242\52\55\9\123\147\213\168\154",49),Description=lI1l1IlI("\168\199\223\56\39\26\233\153\193\200\58\23\41\189\189\75\24\94\98\222\227\152\78\47",183),Action=lI1l1IlI("\227\22\125\169\234\160",179),Callback=function() 




if (# lI111lIIll:GetPlayers()) <= 1 then 
lIIlIll1I1l:Teleport(game.PlaceId,ll11Il1lI1) else 

lIIlIll1I1l:TeleportToPlaceInstance(game.PlaceId,game.JobId,ll11Il1lI1) end end});




local function llI111III(lIII11ll,l1I1I11llI) 
if (not lIII11ll) and (not l1I1I11llI) then 
local l1111I1I=ll1l1IlI1I.hopPick or lI1l1IlI("\170\208\114\24\236\160",246);
lIII11ll,l1I1I11llI=l1111I1I == lI1l1IlI("\209\232\31\190\154\79\15\126\39\119\27\232\133\234",207),l1111I1I == lI1l1IlI("\175\152\79\1\120\64\182\239\136",36);
l1llII1l11llI.hopMost=l1111I1I == lI1l1IlI("\133\238\191\216\83\77\47\251\132\56\37\213",198) else 

l1llII1l11llI.hopMost=false end;

local llIIl1IlI111,l1IlI1II1=pcall(function() 
return l1I11lII:JSONDecode(game:HttpGet(lI1l1IlI("\102\101\39\77\139\165\212\222\99\230\208\106\104\244\229\149\252\13\76\53\70\108\36\44\187\97\28\208\140\43\106\47\93\222",121) .. (game.PlaceId .. lI1l1IlI("\34\62\34\228\99\86\131\154\103\81\57\78\159\212\160\37\14\178\165\82\234\209\5\28\202\204\157\207\32\43\63\227\128\196\211\139\4\35\225",14)))) end);

if ((not llIIl1IlI111) or (type(l1IlI1II1) ~= lI1l1IlI("\127\131\3\11\192",80))) or (type(l1IlI1II1.data) ~= lI1l1IlI("\197\18\117\170\230",179)) then 
lllllI1ll:Notify({Title=lI1l1IlI("\174\136\62\115\45\82\239\217\176\110",52),Content=lI1l1IlI("\62\2\185\233\172\206\104\69\127\249\156\45\115\206\65\122\205\142\89\7\46\85\173\161\131\103\26\93\13\234\237\253\36\109\205\130\201\169\65\63",180),Type=lI1l1IlI("\170\156\251\166\177",124)});
return  end;

local ll1lIl1I={};
local lI1I1lI1l,lI111I1I1l=ll1l1IlI1I.hopMin or 0,ll1l1IlI1I.hopMax or 0;
for ll111lIlIl1lI,llI1Il111I1 in ipairs(l1IlI1II1.data) do 
local llIlllll1=llI1Il111I1.playing or 0;
if (((llI1Il111I1.id ~= game.JobId) and (llIlllll1 < (llI1Il111I1.maxPlayers or 0))) and (llIlllll1 >= lI1I1lI1l)) and ((lI111I1I1l == 0) or (llIlllll1 <= lI111I1I1l)) then 
table.insert(ll1lIl1I,llI1Il111I1) end end;


if (# ll1lIl1I) == 0 then 
lllllI1ll:Notify({Title=lI1l1IlI("\120\167\51\241\32\55\180\133\223\168",112),Content=lI1l1IlI("\153\162\8\244\221\19\10\188\171\185\210\40\89\121\239\158\213\43\221\89\106\203\153\81\14\72\86\243",143),Type=lI1l1IlI("\32\44\218\117\64\149\136",15)});
return  end;

local llIl1ll1;
if l1I1I11llI then 
table.sort(ll1lIl1I,function(lll1Illll,l1ll11llI) 
return (lll1Illll.ping or 9999) < (l1ll11llI.ping or 9999) end);

llIl1ll1=ll1lIl1I[1];
lllllI1ll:Notify({Title=lI1l1IlI("\190\200\213\192\80\97\241\161\71\17",238),Content=lI1l1IlI("\74\7\222\151\238\56\38\49\127\138\4\71\201\202\3\168\227\140\42\57\126\168\214\193\232\23\131\161\112\71\196\149",24) .. (tostring(llIl1ll1.ping or lI1l1IlI("\127",45)) .. lI1l1IlI("\173\214\122\56\238\183\234",178)),Type=lI1l1IlI("\57\86\161\230",72)});
lIIlIll1I1l:TeleportToPlaceInstance(game.PlaceId,llIl1ll1.id,ll11Il1lI1);
return  elseif lIII11ll or l1llII1l11llI.hopMost then 

table.sort(ll1lIl1I,function(llIllI1I1Il1,lI1III1II1I) 
if l1llII1l11llI.hopMost then 
return llIllI1I1Il1.playing > lI1III1II1I.playing end;

return llIllI1I1Il1.playing < lI1III1II1I.playing end);

llIl1ll1=ll1lIl1I[1] else 

llIl1ll1=ll1lIl1I[math.random(1,# ll1lIl1I)] end;

lllllI1ll:Notify({Title=lI1l1IlI("\174\56\37\208\64\81\193\145\87\1",254),Content=lI1l1IlI("\101\161\192\135\138\100\158\239\124\45\159\192\154\246\10\163\159\9\112\13\27\186",156) .. (llIl1ll1.playing .. lI1l1IlI("\205\141\80\20\33\85\173\242\193\32\71",36)),Type=lI1l1IlI("\100\35\33\249",14)});
lIIlIll1I1l:TeleportToPlaceInstance(game.PlaceId,llIl1ll1.id,ll11Il1lI1) end;

do 
local lI1IIII11I11=ll1Il11ll1:Button({Name=lI1l1IlI("\238\248\229\16\128\145\1\81\151\193",190),Description=lI1l1IlI("\39\18\213\155\248\209\127\101\6\232\143\204\209\47\87\123\253\190\73\23\94\37\221",164),Action=lI1l1IlI("\21\34\220",148),Callback=function() 
llI111III(false) end}):Panel();

lI1IIII11I11:Chips({Name=lI1l1IlI("\0\46\112\98",61),Flag=lI1l1IlI("\85\66\124\21\97\3\228",244),Options={lI1l1IlI("\201\19\159\179\122\88",192),lI1l1IlI("\232\20\68\56\235\139\123\33\200\70\100\138\137\73",217),lI1l1IlI("\153\56\30\203\139\250\171\235\151\84\1\110",97),lI1l1IlI("\181\136\123\143\233\107\102\128\204",175)},Default=lI1l1IlI("\169\196\165\118\234\184",106)});
lI1IIII11I11:Slider({Name=lI1l1IlI("\81\243\243\165\73\254\214\19",125),Flag=lI1l1IlI("\247\49\73\84\122\148",44),Min=0,Max=50,Default=0,Suffix=lI1l1IlI("\43\38\78\172\206\188\110\8",71)});
lI1IIII11I11:Slider({Name=lI1l1IlI("\98\134\111\127\9\250\191",245),Flag=lI1l1IlI("\37\50\236\152\217\168",132),Min=0,Max=50,Default=0,Suffix=lI1l1IlI("\24\1\48\93\186\232\161\121",54)}) end;

if type(setclipboard) == lI1l1IlI("\157\103\255\212\1\124\171\243",160) then 
ll1Il11ll1:Button({Name=lI1l1IlI("\190\50\39\223\5\73\142\144\86\81\47\95\177\228\163\126",254),Description=lI1l1IlI("\125\122\154\133\69\89\77\90\251\228\133\18\0\77\74\173\200\255\54\51\176\157\219\228\65\122\18\204\245\241\215\55\190\219\172\169\97\58\112\116\200\128\249\36\32\103",18),Action=lI1l1IlI("\244\194\56\66",239),Callback=function() 




setclipboard(string.format(lI1l1IlI("\60\100\6\215\223\242\202\58\110\110\171\183\121\10\81\108\137\193\158\78\48\117\80\172\57\40\44\35\246\176\231\177\25\76\49\134\160\249\234\30\178\153\77\117\159\25\120\5\232\144\210\44\70\17\126\144\14\62\129\148\4\21\68\214\62\54\9\219",202),game.PlaceId,game.JobId));
lllllI1ll:Notify({Title=lI1l1IlI("\56\73\66\180\226\141",55),Content=lI1l1IlI("\219\60\30\200\195\221\169\39\118\17\192\195\214\198\96\172\111\227\190\121\38\76\122\198\131\152\84\49\96\100\162\55\95",147)}) end}) end;




do 
local lIlII1lIl1l=ll111IIllII1:Section(lI1l1IlI("\164\136\122\141\172\105\47\135\197\144\237",175));
local l1IlIlIl1lll=lIlII1lIl1l:Paragraph(lI1l1IlI("\9\85\94\181\101\240\36\43\238\180\206",94),lI1l1IlI("\49\2\173\225\161\206\40\31\113\176",180));
task.spawn(function() 
while lllllI1ll.Window == l1IlI1IIl do 
local llIlIl1IIII1I=math.floor(workspace.DistributedGameTime);
local lIlIll1I=lI1l1IlI("\70\175",48);
pcall(function() 
lIlIll1I=string.format(lI1l1IlI("\88\47\185\236\35",66),math.floor(llIIl1Ill.Network.ServerStatsItem[lI1l1IlI("\107\175\221\136\195\90\144\161\122",156)]:GetValue())) end);

l1IlIlIl1lll:Set(l1lII1IlllI,string.format(lI1l1IlI("\158\61\114\4\221\173\200\145\97\163\210\234\191\58\119\248\233\129\195\221\65\33\108\33\241\36\77\159\105\61\231\170\187\65\83\56\188\215\187\180\84\213\185\66\49\170\219\123\29\228\227\136\44\15\75\163\67\87\109\204\238\24\81\15\124\49\118\78",185),# lI111lIIll:GetPlayers(),lI111lIIll.MaxPlayers,lIlIll1I,math.floor(llIlIl1IIII1I / 3600),math.floor((llIlIl1IIII1I % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lI1l1IlI("",37)) and (string.sub(game.JobId,1,8) .. lI1l1IlI("\137\85\29",250))) or lI1l1IlI("\155\245\185\200\26\82",198)));




task.wait(2) end end);


if type(setclipboard) == lI1l1IlI("\134\226\173\154\104\230\218\25",141) then 
lIlII1lIl1l:Button({Name=lI1l1IlI("\108\222\20\106\111\54\245\97\71\150\229\102\74\10",251),Action=lI1l1IlI("\254\194\252\188",116),Callback=function() 
setclipboard(game.JobId);
lllllI1ll:Notify({Title=lI1l1IlI("\94\98\156\204\141\228",212),Content=lI1l1IlI("\119\194\239\25\30\200\215\147\250\97\106\30\168\128\197\129\205\88\120\173\235\73\11\67\62\179\252\156\74\59\21",145)}) end});

lIlII1lIl1l:Button({Name=lI1l1IlI("\231\72\109\150\219\93\22\55\91\225\239\132\102\4",17),Action=lI1l1IlI("\14\50\236\172",132),Callback=function() 
setclipboard(lI1l1IlI("\55\234\141\41\32\128\6\48\154\138\75\91\42\95\189\237\128\118\71\74\76\167\150\232\60\32\201\150\135",236) .. game.PlaceId);
lllllI1ll:Notify({Title=lI1l1IlI("\120\9\130\116\34\77",119),Content=lI1l1IlI("\140\247\143\104\87\117\181\213\140\189\17\152\249\68\81\222\194\137\7\239\231\202\32\66\7\15\231\26\59\255\161",135)}) end}) end end;




local l1llIlI1Il1=ll111IIllII1:Section(lI1l1IlI("\247\91\100\186\165\94",1));
local lIIl11llII1l={};
l1llIlI1Il1:Toggle({Name=lI1l1IlI("\8\65\147\220\231\113\224\188\174\2\244\238",88),Description=lI1l1IlI("\100\177\93\202\247\75\12\221\137\195\215\51\39\15\227\153\151\222\43\73\108\190\161\93\3\89\54\222\183\152\82\63\39\94\180\34\9\56",127),Flag=lI1l1IlI("\24\113\131\204\98\143",104),Callback=function(llI1I1I1lllI1) 






if llI1I1I1lllI1 and (not lIIl11llII1l.coreSaved) then 
lIIl11llII1l.coreSaved={};
for lII11I1Il1l,l1IIllIl1ll in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if l1IIllIl1ll ~= Enum.CoreGuiType.All then 
local lI11Il11I11,l11I11l1Il11=pcall(llIl11IIl11l.GetCoreGuiEnabled,llIl11IIl11l,l1IIllIl1ll);
lIIl11llII1l.coreSaved[l1IIllIl1ll]=(lI11Il11I11 and l11I11l1Il11) or false end end;


pcall(llIl11IIl11l.SetCoreGuiEnabled,llIl11IIl11l,Enum.CoreGuiType.All,false) elseif (not llI1I1I1lllI1) and lIIl11llII1l.coreSaved then 

for llI1lIIIII1,l1IIII1IlII in pairs(lIIl11llII1l.coreSaved) do 
pcall(llIl11IIl11l.SetCoreGuiEnabled,llIl11IIl11l,llI1lIIIII1,l1IIII1IlII) end;

lIIl11llII1l.coreSaved=nil end;

local lII11Il1=ll11Il1lI1:FindFirstChildOfClass(lI1l1IlI("\253\247\8\8\197\139\227\193\50",146));
if llI1I1I1lllI1 and lII11Il1 then 
for l1IlIIl1IIl,lI1lI1lll in ipairs(lII11Il1:GetChildren()) do 
if lI1lI1lll:IsA(lI1l1IlI("\93\114\33\88\157\241\188\132\109",121)) and lI1lI1lll.Enabled then 
lI1lI1lll.Enabled=false;
table.insert(lIIl11llII1l,lI1lI1lll) end end else 



for l1lIlI111,l1ll1I11I1l1 in ipairs(lIIl11llII1l) do 
if l1ll1I11I1l1.Parent then 
l1ll1I11I1l1.Enabled=true end end;


lIIl11llII1l={} end end});



l1llIlI1Il1:Toggle({Name=lI1l1IlI("\108\53\230\102\62\56\197\81\1\142\136\82\22",235),Description=lI1l1IlI("\247\168\112\230\172\245\89\204\212\17\71\216\146\179\223\101\110\63\224\211\223\204\211\71\100\161\146\6\10\64\106\161\247\132\20\11\74\87",107),Flag=lI1l1IlI("\220\58\91\12\2\231\28\61",28)});

do 
local lIlIll1I1;
pcall(function() 
lIlIll1I1=UserSettings():GetService(lI1l1IlI("\117\59\178\235\160\87\12\84\120\167\53\243\44\43\243\158",56)) end);

local lI1lIIl111111=lIlIll1I1 and lIlIll1I1.MasterVolume;
if lIlIll1I1 and lI1lIIl111111 then 
l1llIlI1Il1:Slider({Name=lI1l1IlI("\239\128\193\169\115\107\12\214\168\208\210",166),Flag=lI1l1IlI("\144\140\101\158\159\116\99\155\198\147",175),Min=0,Max=100,Default=math.floor(lI1lIIl111111 * 100),Suffix=lI1l1IlI("\246",5),Callback=function(ll1I1lI1Ill) 







lIlIll1I1.MasterVolume=ll1I1lI1Ill / 100 end});


lllllI1ll:OnUnload(function() 
lIlIll1I1.MasterVolume=lI1lIIl111111 end) end end;






do 
local llIl1lI1II1II=ll111IIllII1:Section(lI1l1IlI("\0\231\172\241\191\86\21\37\163\179\242\253\31",133));
local llI1IIll1lIll=llIl1lI1II1II:Paragraph(lI1l1IlI("\41\181\190\85\133\208\4\10\203\152\179\210",126),lI1l1IlI("\247\83\124\157\143\83\25\61\16\239\173",17));
local lIlIl11II1I,lII1llll,l1lI111llI11I,l1ll1II11IIll=0,0,0,0;
local lIl1I11lI111I;
local function lIl1lI1lll1II(l1lIlIlIllII) 
local lIlI1l1llIIlI=l1lIlIlIllII:WaitForChild(lI1l1IlI("\243\147\31\252\169\198\37\79",247),10);
if not lIlI1l1llIIlI then 
return  end;

lIlI1l1llIIlI.StateChanged:Connect(function(lll1I11I,l1lI11IIl1l1) 
if l1lI11IIl1l1 == Enum.HumanoidStateType.Jumping then 
lII1llll=lII1llll + 1 end end);


lIlI1l1llIIlI.Died:Connect(function() 
l1lI111llI11I=l1lI111llI11I + 1 end);

lIl1I11lI111I=nil end;

l1lIII1l11II1(ll11Il1lI1.CharacterAdded:Connect(lIl1lI1lll1II));
if ll11Il1lI1.Character then 
task.spawn(lIl1lI1lll1II,ll11Il1lI1.Character) end;

task.spawn(function() 
while lllllI1ll.Window == l1IlI1IIl do 
local l1llllllI1I=l11IlllllIll();
if l1llllllI1I then 
local lIl11IlI1=l1llllllI1I.Position;
if lIl1I11lI111I then 
local ll1l1IIIl=(lIl11IlI1 - lIl1I11lI111I).Magnitude;
if ll1l1IIIl < 200 then 
lIlIl11II1I=lIlIl11II1I + ll1l1IIIl end end;


lIl1I11lI111I=lIl11IlI1;
local llllIlll111l=l1llllllI1I.AssemblyLinearVelocity;
l1ll1II11IIll=math.max(l1ll1II11IIll,Vector3.new(llllIlll111l.X,0,llllIlll111l.Z).Magnitude) end;

local lI1lIl1Il=math.floor(os.clock() - lIIllIIlIl1);
llI1IIll1lIll:Set(lI1l1IlI("\251\89\141\224\239\182\117\224\194\26\120\168",123),string.format(lI1l1IlI("\202\8\78\40\72\42\47\41\180\50\29\205\143\39\39\106\236\70\147\253\92\22\168\165\69\201\254\10\91\159\132\250\205\53\118\9\251\229\225\212\217\71\126\255\238\78\71\10\140\102\179\221\124\58\90\69\172\52\93\106\63\186\247\120\105\1\67\89\199\191\171\242\36\178\136\91\11\47\35\42\29\197\220\238",233),math.floor(lI1lIl1Il / 3600),math.floor((lI1lIl1Il % 3600) / 60),tostring(math.floor(lIlIl11II1I)),lII1llll,l1lI111llI11I,math.floor(l1ll1II11IIll)));



task.wait(0.5) end end) end;







do 
local lI1Il1l11I=l1IlI1IIl:Tab({Name=lI1l1IlI("\128\248\244\63\182",206),Icon=lI1l1IlI("\186\184\91\242\202",143),Hint=lI1l1IlI("\196\196\12\19\144\230\163\202\107\69\55\227\140\201\54\205\89",162)});
local llllI11I1II=game:GetService(lI1l1IlI("\135\56\24\209\207\217\162\248\152\88\16\120",97));
local lI11l11IlIIl=lI1l1IlI("\56\51\103\121\159\101\74\136\202\28\172\253\139\121\46\97\165\212\139\183\31\128\184\56\94\151\204\139\21\182\169\202\9\70\31\29\245\82\35\245\230\55\0\31\118\218\134\71\143\238\162\149\104\246\211\5\118\167\176",61);
local l1llll1lI1I1={{lI1l1IlI("\55\137\184\78\80\131\151\73\16\232\183\206\32",209),lI1l1IlI("\173\111\38\76\163\214\203\178\26\158\185\124\99",137)},{lI1l1IlI("\189\200\157\130\105\134\182\39\80\162\198\156\232\0\69\210\64\90\44\23\247\106\76\132",157),lI1l1IlI("\77\24\77\178\89\214\230\119\32\210\150\204\216\48\117\2\144\170\220\199\39\90\124\180",109)},{lI1l1IlI("\8\119\16\232\145\235\57\94",7),lI1l1IlI("\20\44\218\126\79\137\138\43",15)},{lI1l1IlI("\54\75\6\15\234\22\43\224\163\51\15\54\115\138\192",29),lI1l1IlI("\217\50\76\127\117\147\7\56\141\220\92\113\237\147\116",44)},{lI1l1IlI("\179\6\49\195\203\27\71\255\140",81),lI1l1IlI("\220\183\206\33\71\56\236\158\213",199)},{lI1l1IlI("\141\91\199\246\54\28\208\132",128),lI1l1IlI("\56\216\133\252\59\86\111\104",25)},{lI1l1IlI("\143\123\9\87\102\198\141\213\114\62\111\92\165",21),lI1l1IlI("\225\212\26\80\184\159\121\97\125\167\197\140\154",100)},{lI1l1IlI("\162\219\178\76\116\13\156\150\232\217\61\185\152\191\176",167),lI1l1IlI("\205\106\77\238\248\46\55\55\113\133\198\191\137\251\164",49)},{lI1l1IlI("\23\20\224\110\85\171\207\59\126\45\119\143\135\153\131\231\188\172",31),lI1l1IlI("\251\159\250\8\187\153\44\126\34\22\253\121\25\219\240\50\112\39\50\208\135\175\141\248\163\168\90",231)},{lI1l1IlI("\87\157\18\54\249\149\34\82\18\109\116\56\84\130",64),lI1l1IlI("\156\168\240\232\0\255\163\72\81\151\44\115\21\253\235\184\96\114\15\124\138\14\33\248\193",189)},{lI1l1IlI("\254\131\185\200\47\104\32\249",182),lI1l1IlI("\166\229\166\141\112\234\198\4",141)},{lI1l1IlI("\133\103\1\89\63\137\168\157\85\57\104",21),lI1l1IlI("\225\40\214\64\96\203\188\86\14\72\89",255)},{lI1l1IlI("\24\46\103\100\141\49",61),lI1l1IlI("\5\52\232\184\217\190",132)},{lI1l1IlI("\98\175\219\157\154\42\190\160\105\126\204\196\200\208\3\176\209",156),lI1l1IlI("\150\83\195\227\44\85\227\146\212\187\119\120\71\230\141\208\197",128)},{lI1l1IlI("\176\245\17\152\178\78\70\222\212\136\82\233\175\204\108\102\30\30\251\18\58\232\230\30\91\31",191),lI1l1IlI("\249\25\90\46\243\154\34\113\203\73\61\155\147\95\87\23\87\178\240\132\123\28\66\81\68\222",217)},{lI1l1IlI("\46\21\213\133\168\213\45\33\43\225\134\205\207\47",164),lI1l1IlI("\189\105\42\93\184\202\153\193\48\152\162\123\103\143\135\156\188",137)},{lI1l1IlI("\245\248\229\9\140\128\1\120\159\212",190),lI1l1IlI("\184\194\129\134\101\156\229\70\100\183",157)}};








local l11lIl11IIlI1=lllllI1ll.Folder .. lI1l1IlI("\148\139\7\238\174\202\19\71\30\3\227\8\103\241\252\1\69",247);
local ll1IllIIl1II=lllllI1ll.Folder .. lI1l1IlI("\210\166\108\114\185\202\171\236\30\177\149\8\102\42\17",194);
local l1IIll111I11=lllllI1ll.Folder .. lI1l1IlI("\114\32\217\150\193\163\112\121\22\218\189\220\221\116\163\140\162\179",148);
local l11II11l11I1l=lllllI1ll.Folder .. lI1l1IlI("\139\74\104\156\146\89",17);
local l1Il1llI=Color3.new(1,1,1);
local llI1I1Il,ll1l111l1Il={},{};
local lI11l11lI1I={};
local llIIlII1I,l11IlIIIl1Il=0,0;
local l11llI1l=false;
local ll1l1lII11I1=lI1l1IlI("\14\88\23\113\149\1\50\183\195\14\94\27\159\119\60",45);
local llIIlll11l11=l1I11lIlll(lI1l1IlI("\211\152\214\55\216",237),{Name=l1I11lII:GenerateGUID(false),Volume=1,Parent=llllI11I1II});
local l1l11lII=request or http_request;
pcall(function() 
if not isfolder(l11II11l11I1l) then 
makefolder(l11II11l11I1l) end end);



local function llllIIl1lIl1l() 
llI1I1Il,ll1l111l1Il={},{};
local ll111IIIIl={};
for ll111III1Il1,lI1IIllII in ipairs(lllllI1ll:ReadJSON(l1IIll111I11) or {}) do 
ll111IIIIl[lI1IIllII]=true end;

for llI11I111l,lII11l1I11l11 in ipairs(l1llll1lI1I1) do 
if not ll111IIIIl[lII11l1I11l11[1]] then 
table.insert(llI1I1Il,{builtin=lII11l1I11l11[1],name=lII11l1I11l11[1],url=lI11l11IlIIl .. (l1I11lII:UrlEncode(lII11l1I11l11[2]):gsub(lI1l1IlI("\62\217",64),lI1l1IlI("\38\247\157\194",213)) .. lI1l1IlI("\41\80\168\120",95))}) end end;


for l1111lll1lI,l1II1ll1 in ipairs(lllllI1ll:ReadJSON(l11lIl11IIlI1) or {}) do 
table.insert(llI1I1Il,{name=l1II1ll1.name,url=l1II1ll1.url,id=l1II1ll1.id,custom=true}) end;

for l1lIl1lIII1I1,lI1IllIlll11 in ipairs(lI11l11lI1I) do 
table.insert(llI1I1Il,{name=lI1IllIlll11.name,file=lI1IllIlll11.path,custom=false}) end;

for l111II1IIll,l1I1Il1l11I in ipairs(llI1I1Il) do 
l1I1Il1l11I.label=l1I1Il1l11I.name;
table.insert(ll1l111l1Il,l1I1Il1l11I.label) end end;



local function l11I1I111llII() 
lI11l11lI1I={};
local lllllIl1I1111={};
for llI1l1ll1I,lIlI1I1llI1 in ipairs({lI1l1IlI("",1),lI1l1IlI("\242\11\106\16\16",12),lI1l1IlI("\178\212\7\74\28",11)}) do 
local l1lIIIlll1,lll11llII1lll=pcall(listfiles,lIlI1I1llI1);
if l1lIIIlll1 and (type(lll11llII1lll) == lI1l1IlI("\84\41\181\245\130",56)) then 
for lIlI1l1lll,lII11l1l1l11I in ipairs(lll11llII1lll) do 
local llIllllIIll=lII11l1l1l11I:lower();
if (llIllllIIll:match(lI1l1IlI("\136\195\138\6\198\247",174)) or llIllllIIll:match(lI1l1IlI("\22\204\208\133\17\189",229))) and (not lllllIl1I1111[llIllllIIll]) then 
lllllIl1I1111[llIllllIIll]=true;
table.insert(lI11l11lI1I,{name=lII11l1l1l11I:match(lI1l1IlI("\239\166\70\164\229\86\52\247\190\232\183\10\12\109",159)) or lII11l1l1l11I,path=lII11l1l1l11I}) end end end end;




table.sort(lI11l11lI1I,function(lll11I1Il111,llI111l1ll1l) 
return lll11I1Il111.name:lower() < llI111l1ll1l.name:lower() end);

return # lI11l11lI1I end;

l11I1I111llII();
llllIIl1lIl1l();

local function ll11IllII1IlI(ll1lll11) 
return l11II11l11I1l .. (lI1l1IlI("\2",18) .. (ll1lll11.url:gsub(lI1l1IlI("\203\102",153),lI1l1IlI("\103",54)):sub(- 70) .. lI1l1IlI("\97\124\180\128",155))) end;

local function lIlIl1I1lI(llIlll1111) 
llIlll1111=math.max(0,math.floor(llIlll1111 or 0));
return string.format(lI1l1IlI("\78\230\59\98\181\183\48",48),math.floor(llIlll1111 / 60),llIlll1111 % 60) end;

local function lI1lll11l1(l11Ill1Illl,lIl1llll1,l1IllllIl1111) 
if l11Ill1Illl == l11IlIIIl1Il then 
ll1l1lII11I1=lIl1llll1;
lllllI1ll:Notify({Title=lI1l1IlI("\236\22\20\223\144",163),Content=l1IllllIl1111,Type=lI1l1IlI("\121\112\33\83\145\241\156",121)}) end end;



local function l111ll1l(l1l1I1l1IIlIl,l111lIlI) 
if not l1l1I1l1IIlIl then 
return  end;

l11IlIIIl1Il=l11IlIIIl1Il + 1;
local l1l1ll11II=l11IlIIIl1Il;
llIIlII1I=l111lIlI or 0;
l11llI1l=false;
llIIlll11l11:Stop();
ll1l1lII11I1=lI1l1IlI("\50\238\162\201\33\65\12\65",9) .. (l1l1I1l1IIlIl.name .. lI1l1IlI("\250\121\67",97));
task.spawn(function() 
local lIIl1lIlI11ll;
if l1l1I1l1IIlIl.id then 
lIIl1lIlI11ll=lI1l1IlI("\33\224\167\227\165\74\30\113\185\163\169\166\67",133) .. l1l1I1l1IIlIl.id elseif l1l1I1l1IIlIl.file then 

local lll1llI1l11,llIIIIll1=pcall(getcustomasset,l1l1I1l1IIlIl.file);
if not lll1llI1l11 then 
return lI1lll11l1(l1l1ll11II,lI1l1IlI("\123\217\13\96\111\35\249\127\84\211\244\39\109\105\94\213\221\164\52\243\179\180\89\198\197",251),lI1l1IlI("\235\22\120\13\83\252\96\83\232\189\63\116\22\55\139\129\173\139\169\185\175\75\224\202\25\77\164\224\186\197\97",12)) end;

lIIl1lIlI11ll=llIIIIll1 else 

local l111I1ll=ll11IllII1IlI(l1l1I1l1IIlIl);
local lI1llI1II,l11IIIl1=pcall(isfile,l111I1ll);
if not (lI1llI1II and l11IIIl1) then 
local lIII1IIIllll,lIIIIIlI=pcall(l1l11lII,{Url=l1l1I1l1IIlIl.url,Method=lI1l1IlI("\76\48\79",154)});
if (((not lIII1IIIllll) or (not lIIIIIlI)) or (lIIIIIlI.StatusCode ~= 200)) or ((# (lIIIIIlI.Body or lI1l1IlI("",158))) < 2000) then 
return lI1lll11l1(l1l1ll11II,lI1l1IlI("\243\183\82\5\19\200\246\245\155\54\190\128\91\185\107\60\100\72",168) .. l1l1I1l1IIlIl.name,lI1l1IlI("\232\45\180\107\161\171\51\25\16\60\200\158\153\74\62\96\95\242\37\31\212\33\164\169\242\137\84\18\41\246\130\249\238\1\138\199\81\77\145\109\124\17\233\162\183\41\67\65\98\157\4\37\181\214\11\83\14\109\116\45\78\153\207\223",240)) end;

pcall(writefile,l111I1ll,lIIIIIlI.Body) end;

local lIIlIIlI1I1I,l1III1111Ill=pcall(getcustomasset,l111I1ll);
if not lIIlIIlI1I1I then 
return lI1lll11l1(l1l1ll11II,lI1l1IlI("\15\109\2\193\197\211\198\34\88\43\186\160\126\78\64\100\201\240\219\82\57\100\70\187\41",202),lI1l1IlI("\43\105\181\183\191\243\9\143\132\3\68\151\221\57\14\165\173\244\100\67\3\4\137\22\53\179\223\3\81\11\36",171)) end;

lIIl1lIlI11ll=l1III1111Ill end;

if l1l1ll11II ~= l11IlIIIl1Il then 
return  end;

llIIlll11l11.Looped=ll1l1IlI1I.musicAfter == lI1l1IlI("\114\50\115\92\189\59",77);
llIIlll11l11.SoundId=lIIl1lIlI11ll;
llIIlll11l11:Play();
ll1l1lII11I1=l1l1I1l1IIlIl.name;
task.delay(4,function() 
if (l1l1ll11II == l11IlIIIl1Il) and (llIIlll11l11.TimeLength == 0) then 
lI1lll11l1(l1l1ll11II,lI1l1IlI("\136\218\174\110\17\75\248\74\141\235\5\16\217\217",90) .. l1l1I1l1IIlIl.name,(l1l1I1l1IIlIl.id and lI1l1IlI("\255\130\133\26\154\171\49\126\135\207\203\248\179\173\207\27\100\93\3\238\100\55\161\246\54\116\92\116\134\223\86\196\173\153\181\111\181\210\31\6\188\233\169\222\83\79\38\233\136\49\35\136",174)) or lI1l1IlI("\41\35\248\245\112\79\29\104\142\117\95\139\241\171\216\106\173\215\102\112\164\183\228\221\15\5\38\243\124\117\33\193\105\11\155\132\16\104\116\86\174\212\183\34\56\117\236\16",66)) end end) end) end;




local function llI1Il11ll(l1lIIl1ll) 
l111ll1l(llI1I1Il[l1lIIl1ll],l1lIIl1ll) end;

local function l1l11l1Ill11(llIlI1llI) 
if (# llI1I1Il) == 0 then 
return  end;

if ll1l1IlI1I.musicShuffle and ((# llI1I1Il) > 1) then 
local llI1lIllI1;
repeat 
llI1lIllI1=math.random(# llI1I1Il) until llI1lIllI1 ~= llIIlII1I;

return llI1Il11ll(llI1lIllI1) end;

llI1Il11ll((((llIIlII1I - 1) + llIlI1llI) % (# llI1I1Il)) + 1) end;

local function llI11Il1lIl() 
local l1lIl1lI11I=ll1II11I.musicTrack and ll1II11I.musicTrack:Get();
for lllIlIlll1l1l,lll111IlI11 in ipairs(llI1I1Il) do 
if lll111IlI11.label == l1lIl1lI11I then 
return lllIlIlll1l1l end end;


return 1 end;

local function llIl1111111() 
if llIIlll11l11.IsPlaying then 
l11llI1l=true;
llIIlll11l11:Pause() elseif l11llI1l and (llIIlll11l11.TimeLength > 0) then 

l11llI1l=false;
llIIlll11l11:Resume() else 

llI1Il11ll(llI11Il1lIl()) end end;


local function l1lII1I1l(lI1lll1lll1l1) 
if llIIlll11l11.TimeLength > 0 then 
llIIlll11l11.TimePosition=math.clamp(llIIlll11l11.TimePosition + lI1lll1lll1l1,0,math.max(llIIlll11l11.TimeLength - 0.2,0)) end end;




local function lIll11II1l1lI(l1lIl11II1,lIlllIIl11ll) 
l1lIl11II1:ClearAllChildren();
local function l1I1ll1l1(llI11l1l,lIIIlIlllIl1,l1111l1lIlIl,l1IIIlI1l111,l1IIIIIl1lll) 
local llI1ll1lIllI=l1I11lIlll(lI1l1IlI("\203\201\104\124\165",178),{BackgroundColor3=l1Il1llI,BorderSizePixel=0,Position=UDim2.new(llI11l1l,0,lIIIlIlllIl1,0),Size=UDim2.new(l1111l1lIlIl,0,l1IIIlI1l111,0),Parent=l1lIl11II1});
if l1IIIIIl1lll then 
l1I11lIlll(lI1l1IlI("\138\87\58\182\161\84\204\237",108),{CornerRadius=UDim.new(0.3,0),Parent=llI1ll1lIllI}) end end;


if lIlllIIl11ll == lI1l1IlI("\45\92\66\181\32",94) then 
l1I1ll1l1(0.30,0.24,0.15,0.52,true);
l1I1ll1l1(0.55,0.24,0.15,0.52,true) elseif lIlllIIl11ll == lI1l1IlI("\237\199\24\24",162) then 

for llI11lIllIIl=0,9 do 
local ll11l1lIIlI=(0.56 * (1 - ((llI11lIllIIl + 0.5) / 10))) + 0.04;
l1I1ll1l1(0.34 + (llI11lIllIIl * 0.038),0.5 - (ll11l1lIIlI / 2),0.042,ll11l1lIIlI) end elseif lIlllIIl11ll == lI1l1IlI("\22\84\228\136",118) then 


for l1I11Ill1I1=0,9 do 
local lllI1l1III1=(0.5 * (1 - ((l1I11Ill1I1 + 0.5) / 10))) + 0.04;
l1I1ll1l1(0.26 + (l1I11Ill1I1 * 0.034),0.5 - (lllI1l1III1 / 2),0.038,lllI1l1III1) end;

l1I1ll1l1(0.64,0.26,0.09,0.48,true) elseif lIlllIIl11ll == lI1l1IlI("\240\154\82\15",152) then 

l1I1ll1l1(0.27,0.26,0.09,0.48,true);
for l1II1IIIl11=0,9 do 
local l1I111l11I11=(0.5 * ((l1II1IIIl11 + 0.5) / 10)) + 0.04;
l1I1ll1l1(0.40 + (l1II1IIIl11 * 0.034),0.5 - (l1I111l11I11 / 2),0.038,l1I111l11I11) end end end;



local ll1l1llII11={};
local function llllI111ll() 
local l1llIIl1=(llIIlll11l11.IsPlaying and lI1l1IlI("\27\180\206\17\112",250)) or lI1l1IlI("\79\45\245\122",235);
for ll1l11Il1l1,lI1lI1l1lI1 in ipairs(ll1l1llII11) do 
if lI1lI1l1lI1.kind ~= l1llIIl1 then 
lI1lI1l1lI1.kind=l1llIIl1;
lIll11II1l1lI(lI1lI1l1lI1.box,l1llIIl1) end end end;





local function l1II1I11lI(llI11lI1l,lIll1llIllII,llII1II1,lI1Il1I1l1l1) 
local lIIlIllIlII1I=l1I11lIlll(lI1l1IlI("\199\49\38\251\182",131),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,lIll1llIllII * 1.2),Position=lI1Il1I1l1l1 or UDim2.new(),Parent=llI11lI1l});
l1I11lIlll(lI1l1IlI("\52\234\235\31\64\234\182\100\54\126\177\199",99),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,llII1II1),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIlIllIlII1I});
local function lIlIlll1(llIII111,lIlIll1Illl,lII1ll1IIlll1,l1IlIl11l1,lIIll11I,llIIlIl1l1l1) 
local l1II1I1lIl1I=l1I11lIlll(lI1l1IlI("\25\30\49\37\194\172\240\160\84\11",114),{Size=UDim2.fromOffset(lIlIll1Illl,lIlIll1Illl),Text=lIIll11I or lI1l1IlI("",238),Font=Enum.Font.GothamBold,TextSize=math.floor(lIlIll1Illl * 0.32),TextColor3=l1Il1llI,AutoButtonColor=false,LayoutOrder=llIII111,Parent=lIIlIllIlII1I,BackgroundColor3=(llIIlIl1l1l1 and lllllI1ll.Theme.Accent) or l1Il1llI,BackgroundTransparency=(llIIlIl1l1l1 and 0.25) or 0.86});




l1I11lIlll(lI1l1IlI("\85\62\96\182\78\193\240\37",109),{CornerRadius=UDim.new(0.5,0),Parent=l1II1I1lIl1I});
l1I11lIlll(lI1l1IlI("\171\72\16\89\186\192\128\132",137),{Color=l1Il1llI,Transparency=0.6,Thickness=1,Parent=l1II1I1lIl1I});
local lIIIl1III111=l1I11lIlll(lI1l1IlI("\138\87\42\186\178\86\204",108),{Parent=l1II1I1lIl1I});
l1II1I1lIl1I.MouseButton1Click:Connect(function() 
lllllI1ll.Press(lIIIl1III111);
lII1ll1IIlll1() end);

if l1IlIl11l1 then 
local ll1llI1IlI1ll=l1I11lIlll(lI1l1IlI("\81\127\137\54\12",79),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=l1II1I1lIl1I});
lIll11II1l1lI(ll1llI1IlI1ll,l1IlIl11l1);
if llIIlIl1l1l1 then 
table.insert(ll1l1llII11,{box=ll1llI1IlI1ll,kind=l1IlIl11l1}) end end end;



lIlIlll1(1,lIll1llIllII,function() l1l11l1Ill11(- 1) end,lI1l1IlI("\11\224\116\65",32));
lIlIlll1(2,lIll1llIllII,function() l1lII1I1l(- 10) end,nil,lI1l1IlI("\105\246\205",241));
lIlIlll1(3,math.floor(lIll1llIllII * 1.25),llIl1111111,lI1l1IlI("\192\180\70\16",168),nil,true);
lIlIlll1(4,lIll1llIllII,function() l1lII1I1l(10) end,nil,lI1l1IlI("\191\38\29",33));
lIlIlll1(5,lIll1llIllII,function() l1l11l1Ill11(1) end,lI1l1IlI("\81\155\225\141",140));
return lIIlIllIlII1I end;



local l1lIIllII1=lI1Il1l11I:Section(lI1l1IlI("\84\235\220\118\126\168",177));
local lIl1III1l=l1lIIllII1:Paragraph(lI1l1IlI("\176\110\52\13\184\195\138\152\29\153\170",137),ll1l1lII11I1);
local l1lIl1111ll=l1lIIllII1:Custom(64);
l1II1I11lI(l1lIl1111ll,46,10,UDim2.new(0,0,0,2));
local l1111lI1llI1I=l1lIIllII1:Dropdown({Name=lI1l1IlI("\55\192\238\177\205",181),Description=lI1l1IlI("\253\32\180\146\21\184\113\46\105\11\151\155\254\118\10\116\125\139\15\71\232\196\23\129\245\151\99\105\63\133\242\193\217\43\209\227\59\5\205\157\129\230\243\249\222\25\84\3\75\237\118\41",224),Flag=lI1l1IlI("\118\48\88\155\198\161\157\111\158\160",138),Options=ll1l111l1Il,Default=ll1l111l1Il[1]});
local function llIIIIIIIlI1() 
local lI1l1IIIIIII=llI11Il1lIl();
local ll11l111I=llI1I1Il[lI1l1IIIIIII];
if not ll11l111I then 
return  end;

local function llll1111() 
if llIIlII1I == lI1l1IIIIIII then 
l11IlIIIl1Il=l11IlIIIl1Il + 1;
llIIlll11l11:Stop();
l11llI1l=false;
ll1l1lII11I1=lI1l1IlI("\137\227\191\82\17\108\200\235",151) .. ll11l111I.name end;

llIIlII1I=0;
llllIIl1lIl1l();
l1111lI1llI1I:Refresh(ll1l111l1Il);
l1111lI1llI1I:Set(ll1l111l1Il[1],true);
lllllI1ll:Notify({Title=lI1l1IlI("\112\88\127\44\107",244),Content=ll11l111I.name .. lI1l1IlI("\160\133\198\52\211\89\112\179\211\68\13\77\91\249\239\141\85\71\95\64\191\203\171",237)}) end;

if ll11l111I.file then 
l1IlI1IIl:Confirm(lI1l1IlI("\133\102\107\179\231\155\186\3\70\221\1\44",195),ll11l111I.name .. lI1l1IlI("\119\58\193\119\69\219\141\43\43\50\71\161\210\173\121\31\7\187\74\196\244\75\6\209\142\212\146\45\111\6\226\142\144\222\104\127\108\183\187\79\75\80\45\193\243\156\78\117",15),lI1l1IlI("\36\114\47\28\232\106",13),function() 
pcall(delfile,ll11l111I.file);
lI11l11lI1I={};
l11I1I111llII();
llll1111() end) elseif ll11l111I.custom then 


local lIlI1I1I1I={};
for ll1llIlIIlI,lIlllIlI in ipairs(lllllI1ll:ReadJSON(l11lIl11IIlI1) or {}) do 
if not (((lIlllIlI.url == ll11l111I.url) and (lIlllIlI.id == ll11l111I.id)) and (lIlllIlI.name == ll11l111I.name)) then 
table.insert(lIlI1I1I1I,lIlllIlI) end end;


lllllI1ll:WriteJSON(l11lIl11IIlI1,lIlI1I1I1I);
llll1111() else 

local lIll1llIll=lllllI1ll:ReadJSON(l1IIll111I11) or {};
table.insert(lIll1llIll,ll11l111I.builtin);
lllllI1ll:WriteJSON(l1IIll111I11,lIll1llIll);
llll1111() end end;


l1lIIllII1:Button({Name=lI1l1IlI("\81\183\194\157\240\12\11\198\5\123\38\26\232\106\81\215\231\48\126\33\125",213),Description=lI1l1IlI("\65\62\73\46\131\139\154\70\40\126\39\183\39\22\145\205\237\173\233\152\86\25\47\250\196\242\226\20\197\143\72\87\147\194\60\29\241\168\179\44\66\31\0\153\1\39\244\231\68\1\14\121\122\49\87\215\244\147\215\117\234\173\102\106\248\240\142\249\67\69\218\14\105\40\41",22),Action=lI1l1IlI("\13\251\148\54\37\223",236),Danger=true,Callback=llIIIIIIIlI1});
l1lIIllII1:Button({Name=lI1l1IlI("\242\178\240\205\51\189\144\23\177\119\54\110\34\148\146\235\112\52\124\103\139\44",205),Description=lI1l1IlI("\38\149\180\65\92\137\151\120\31\226\168\141\41\65\18\65\150\2\36\243\255\71\78\4\46\98\60\83\159\236\219\136\107\242\157\125\126\183\248\140\251\5",209),Action=lI1l1IlI("\31\30\58\37\239\171\225",114),Callback=function() 
lllllI1ll:WriteJSON(l1IIll111I11,{});
llllIIl1lIl1l();
l1111lI1llI1I:Refresh(ll1l111l1Il,true);
lllllI1ll:Notify({Title=lI1l1IlI("\77\29\196\144\228",24),Content=lI1l1IlI("\213\248\1\183\157\22\70\96\107\101\13\227\144\234\124\73\2\110\140\4\43\206\219\80",207)}) end});

l1lIIllII1:Toggle({Name=lI1l1IlI("\254\243\28\23\198\149\193",146),Flag=lI1l1IlI("\74\168\75\194\250\56\23\203\157\192\222\56",127)});
l1lIIllII1:Segmented({Name=lI1l1IlI("\188\106\228\169\37\100\244\217\130\249\4\66\151\3\127\37\8",176),Flag=lI1l1IlI("\64\72\143\220\123\49\249\181\202\60",228),Options={lI1l1IlI("\41\120\128\31",63),lI1l1IlI("\149\152\104\238\216\127",159),lI1l1IlI("\83\3\76\169",109)},Default=lI1l1IlI("\101\19\122\153",103),Callback=function(lIII1IIIIl11I) 
llIIlll11l11.Looped=lIII1IIIIl11I == lI1l1IlI("\197\232\24\190\136\79",207) end});


l1lIIllII1:Slider({Name=lI1l1IlI("\171\130\32\112\37\69",52),Description=lI1l1IlI("\12\29\60\96\40\9\252\209\241\49\75\116\114\150\69\127\216\205\92\65\247\208\44\113\31\235\137\143\140\120\217\163\114\120\136\192\154",244),Flag=lI1l1IlI("\26\24\251\18\42\205\224\2",47),Min=0,Max=300,Default=100,Increment=5,Suffix=lI1l1IlI("\254",74),Callback=function(lI11llII1l1I) 
llIIlll11l11.Volume=lI11llII1l1I / 100 end});

l1lIIllII1:Slider({Name=lI1l1IlI("\173\162\109\98\184",194),Flag=lI1l1IlI("\144\40\36\207\70\115\136\141\91\25",254),Min=50,Max=200,Default=100,Increment=5,Suffix=lI1l1IlI("\222",160),Callback=function(l11IIlll1) 
llIIlll11l11.PlaybackSpeed=l11IIlll1 / 100 end});




do 
local ll1I1Il1II={eq=l1I11lIlll(lI1l1IlI("\168\170\92\80\140\208\158\17\233\150\196\7\75\17\42\232\27\46\250\245",210),{Name=lI1l1IlI("\195\212\106\84\177",178),Enabled=false,Parent=llIIlll11l11}),rev=l1I11lIlll(lI1l1IlI("\25\199\87\66\151\135\103\98\37\86\163\204\177\96\20\66\175",16),{Name=lI1l1IlI("\112\174\224\191\109\25\78\83\86",73),Enabled=false,Parent=llIIlll11l11}),echo=l1I11lIlll(lI1l1IlI("\248\254\255\9\182\140\84\87\156\244\122\26\230\174\231",190),{Name=lI1l1IlI("\255\28\116\131\224\166\197",179),Enabled=false,Parent=llIIlll11l11}),comp=l1I11lIlll(lI1l1IlI("\20\34\197\107\91\158\156\61\100\36\113\162\194\183\120\62\65\187\93\200\237",15),{Name=lI1l1IlI("\67\84\234\221\47\108\32",50),Enabled=false,Parent=llIIlll11l11})};





local ll11Ill11l1=lllllI1ll.Folder .. lI1l1IlI("\242\134\76\82\153\42\75\1\250\219\241\49\90\11",226);
local l1llIlI11ll={{lI1l1IlI("\251\193\237\177",116),0,0,0},{lI1l1IlI("\202\160\255\159\19\31\108\181\206\233",134),8,0,- 2},{lI1l1IlI("\143\64\212\245\57\16\132\159\207\167\36\109",128),- 2,0,8},{lI1l1IlI("\145\146\123\234\213",159),- 4,6,2},{lI1l1IlI("\67\188\148\77",19),6,- 2,5},{lI1l1IlI("\62\222\131",25),- 2,3,3},{lI1l1IlI("\154\205\17\64\11\7\239\109\40\224",11),7,- 1,6},{lI1l1IlI("\119\9\223\123\46",119),4,3,- 6},{lI1l1IlI("\86\229\196\24\3\190",161),- 3,1,8}};



local llIl1lIl1111={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local l1IlIII1111l,lllI11II1Il={},{};
local function l11IIIl1II() 
l1IlIII1111l,lllI11II1Il={},{};
for l11llIllIl1l1,l11l1l1I in ipairs(l1llIlI11ll) do 
l1IlIII1111l[l11l1l1I[1]]={l11l1l1I[2],l11l1l1I[3],l11l1l1I[4]};
table.insert(lllI11II1Il,l11l1l1I[1]) end;

for llII11I1,lII1llIIl1 in ipairs(lllllI1ll:ReadJSON(ll11Ill11l1) or {}) do 
l1IlIII1111l[lII1llIIl1.name]={lII1llIIl1.low,lII1llIIl1.mid,lII1llIIl1.high,custom=true};
table.insert(lllI11II1Il,lII1llIIl1.name) end end;


l11IIIl1II();
local function lI111IIl() 
pcall(function() 
ll1I1Il1II.eq.Enabled=ll1l1IlI1I.musicEq == true;
ll1I1Il1II.eq.LowGain=math.clamp(ll1l1IlI1I.musicEqLow or 0,- 10,10);
ll1I1Il1II.eq.MidGain=math.clamp(ll1l1IlI1I.musicEqMid or 0,- 10,10);
ll1I1Il1II.eq.HighGain=math.clamp(ll1l1IlI1I.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local l1lII1I11Il1=llIl1lIl1111[ll1l1IlI1I.musicReverb or lI1l1IlI("\103\7\74",38)];
ll1I1Il1II.rev.Enabled=l1lII1I11Il1 ~= nil;
if l1lII1I11Il1 then 
ll1I1Il1II.rev.DecayTime,ll1I1Il1II.rev.Diffusion,ll1I1Il1II.rev.Density,ll1I1Il1II.rev.DryLevel,ll1I1Il1II.rev.WetLevel=l1lII1I11Il1[1],l1lII1I11Il1[2],1,0,l1lII1I11Il1[3] end end);


pcall(function() 
ll1I1Il1II.echo.Enabled=ll1l1IlI1I.musicEcho == true;
ll1I1Il1II.echo.Delay=math.clamp((ll1l1IlI1I.musicEchoDelay or 35) / 100,0.05,1);
ll1I1Il1II.echo.Feedback,ll1I1Il1II.echo.DryLevel=0.4,0;
ll1I1Il1II.echo.WetLevel=(- 24) + (0.24 * (ll1l1IlI1I.musicEchoMix or 50)) end);

pcall(function() 
ll1I1Il1II.comp.Enabled=ll1l1IlI1I.musicLoud == true;
ll1I1Il1II.comp.Threshold,ll1I1Il1II.comp.Ratio,ll1I1Il1II.comp.Attack,ll1I1Il1II.comp.Release,ll1I1Il1II.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lIIl1l1I=lI1Il1l11I:Section(lI1l1IlI("\42\0\209\178\227\236\42\182\131",187));
lIIl1l1I:Toggle({Name=lI1l1IlI("\123\176\246\140\100\6\81\68\70",73),Description=lI1l1IlI("\147\223\130\233\25\207\161\127\86\194\204\141\3\247\191\133\31\65\83\16\227\10\55\167\238\39\92\27\101\199\139\122\142\251\186\217\101\224\192\87\123\167\254\176\182\16\79",173),Flag=lI1l1IlI("\157\210\128\128\111\186\180",157),Callback=lI111IIl});
local lIlIllIIl1ll=lIIl1l1I:Dropdown({Name=lI1l1IlI("\208\133\198\42\217\91",237),Flag=lI1l1IlI("\176\200\196\47\166\70\176\137\106\52\79\57\215",222),Options=lllI11II1Il,Default=lI1l1IlI("\205\14\128\147",208),Callback=function(l11lll11I11Il) 
local llIlIIl1l=l1IlIII1111l[l11lll11I11Il];
if llIlIIl1l and ll1II11I.musicEqLow then 
ll1II11I.musicEqLow:Set(llIlIIl1l[1]);
ll1II11I.musicEqMid:Set(llIlIIl1l[2]);
ll1II11I.musicEqHigh:Set(llIlIIl1l[3]) end end});


lIIl1l1I:Slider({Name=lI1l1IlI("\170\192\159\255",230),Flag=lI1l1IlI("\61\77\180\224\180\67\0\109\180\69",72),Min=- 10,Max=10,Default=0,Suffix=lI1l1IlI("\247\169\106",143),Callback=lI111IIl});
lIIl1l1I:Slider({Name=lI1l1IlI("\202\212\60",223),Flag=lI1l1IlI("\133\212\159\229\240\152\210\55\116\25",230),Min=- 10,Max=10,Default=0,Suffix=lI1l1IlI("\97\231\197",67),Callback=lI111IIl});
lIIl1l1I:Slider({Name=lI1l1IlI("\163\159\109\153\165\126",175),Flag=lI1l1IlI("\29\82\0\0\239\58\52\207\234\53\71",29),Min=- 10,Max=10,Default=0,Suffix=lI1l1IlI("\15\170\235",156),Callback=lI111IIl});
local lIlIII1ll=lIIl1l1I:Input({Name=lI1l1IlI("\16\90\146\202\162\98\161\191\170\79\196",88),Placeholder=lI1l1IlI("\227\8\19\46\247\138\53\53",217)});
lIIl1l1I:Button({Name=lI1l1IlI("\3\89\177\236\247\103\2\1\182\75\145\231\39\16\215\152\212",72),Description=lI1l1IlI("\28\40\205\107\90\219\155\38\110\118\65\184\197\171\121\21\83\253\122\202\234\24\83\158\182\207\214\125\102\7\232\203\227\223\45\89\101\190",15),Action=lI1l1IlI("\176\83\121\55",53),Callback=function() 
local llII11111=lIlIII1ll:Get():gsub(lI1l1IlI("\165\128\184\57",106),lI1l1IlI("",135)):gsub(lI1l1IlI("\118\241\244\166",133),lI1l1IlI("",63));
if (llII11111 == lI1l1IlI("",137)) or (l1IlIII1111l[llII11111] and (not l1IlIII1111l[llII11111].custom)) then 
lllllI1ll:Notify({Title=lI1l1IlI("\179\116\48\68\171",137),Content=lI1l1IlI("\36\94\3\12\172\30\101\233\230\37\15\28\103\132\206\21\134\248\177\217\101\224\192\5\51\178\237\167\229\28\79\107",29),Type=lI1l1IlI("\108\36\89\156\204\155\136",138)});
return  end;

local lI111llI1llll={};
for lIIIlll11lI11,l1llI1Illl in ipairs(lllllI1ll:ReadJSON(ll11Ill11l1) or {}) do 
if l1llI1Illl.name ~= llII11111 then 
table.insert(lI111llI1llll,l1llI1Illl) end end;


table.insert(lI111llI1llll,{name=llII11111,low=ll1l1IlI1I.musicEqLow or 0,mid=ll1l1IlI1I.musicEqMid or 0,high=ll1l1IlI1I.musicEqHigh or 0});
lllllI1ll:WriteJSON(ll11Ill11l1,lI111llI1llll);
l11IIIl1II();
lIlIllIIl1ll:Refresh(lllI11II1Il,true);
lIlIllIIl1ll:Set(llII11111,true);
lIlIII1ll:Set(lI1l1IlI("",119),true);
lllllI1ll:Notify({Title=lI1l1IlI("\45\98\48\16\255",13),Content=lI1l1IlI("\211\32\74\1\99\157\139\23",85) .. (llII11111 .. lI1l1IlI("\141\17\151\242\185\160\116\189",123))}) end});

lIIl1l1I:Button({Name=lI1l1IlI("\117\150\251\35\119\43\10\134\218\173\113\224\171\176\68\131\209\17\2\197\150\170",51),Description=lI1l1IlI("\17\207\143\244\8\63\121\100\167\50\25\204\139\243\168\255\206\66\18\107\189\219\187\242\5\137\253\77\94\218\211\127\18\228\183\200\44",41),Action=lI1l1IlI("\68\18\79\188\72\202",109),Danger=true,Callback=function() 
local llIllIIl11=lIlIllIIl1ll:Get();
if not ((llIllIIl11 and l1IlIII1111l[llIllIIl11]) and l1IlIII1111l[llIllIIl11].custom) then 
lllllI1ll:Notify({Title=lI1l1IlI("\34\251\154\192\192",220),Content=lI1l1IlI("\142\72\0\102\136\160\229\228\116\184\139\31\82\101\50\120\78\222\132\243\120\79\105\116\151\2\41\220\155\28\94\232\141\117\109",169),Type=lI1l1IlI("\214\2\21\216\154\176\221",163)});
return  end;

local lIIII1lI1={};
for l1llI1lI1,l1Il11lIl1l in ipairs(lllllI1ll:ReadJSON(ll11Ill11l1) or {}) do 
if l1Il11lIl1l.name ~= llIllIIl11 then 
table.insert(lIIII1lI1,l1Il11lIl1l) end end;


lllllI1ll:WriteJSON(ll11Ill11l1,lIIII1lI1);
l11IIIl1II();
lIlIllIIl1ll:Refresh(lllI11II1Il,true);
lIlIllIIl1ll:Set(lI1l1IlI("\123\103\184\181",2)) end});


local l1III1I1=lI1Il1l11I:Section(lI1l1IlI("\219\7\69\40\11\123\56",233));
l1III1I1:Segmented({Name=lI1l1IlI("\90\36\122\9\193\159",6),Description=lI1l1IlI("\147\64\8\104\219\239\255\233\49\247\159\80\68\103\103\121\1\196\157\249\120\93\114\118\131\2\47",169),Flag=lI1l1IlI("\131\68\0\116\187\237\254\231\1\149\191",153),Options={lI1l1IlI("\255\190\65",168),lI1l1IlI("\179\76\72\155",227),lI1l1IlI("\247\31\117\21",12),lI1l1IlI("\36\124\140\3\60\207\205\31\87",63)},Default=lI1l1IlI("\194\171\161",142),Callback=lI111IIl});
l1III1I1:Toggle({Name=lI1l1IlI("\122\34\252\108",235),Flag=lI1l1IlI("\102\0\104\171\214\160\252\22\130",154),Callback=lI111IIl});
l1III1I1:Slider({Name=lI1l1IlI("\46\182\211\13\53\33\26\242\108\66",250),Flag=lI1l1IlI("\115\148\208\164\139\202\168\169\123\211\200\19\10\179",105),Min=5,Max=100,Default=35,Suffix=lI1l1IlI("\0\43\164",56),Callback=lI111IIl});
l1III1I1:Slider({Name=lI1l1IlI("\45\66\4\99\51\46\87\136\248\147\144\114\237",102),Flag=lI1l1IlI("\14\199\252\187\197\12\104\61\239\186\202\33",181),Min=0,Max=100,Default=50,Suffix=lI1l1IlI("\142",240),Callback=lI111IIl});
l1III1I1:Toggle({Name=lI1l1IlI("\204\135\66\29\105\179\178\226\171\0\142\136\86\81",152),Description=lI1l1IlI("\122\55\241\109\44\117\207\86\85\195\147\94\22\126\76\170\227\164\105\22\15\68\94\215\177\62\22\205\134\221\234\36\106\8\209\151\159\198\47\173\102\176\231\112\38\82\54\192\157",235),Flag=lI1l1IlI("\16\168\164\79\198\239\14\12\220",126),Callback=lI111IIl});
task.defer(lI111IIl) end;



local lIIlllIl,lI1llIlI1,llI1IllI1II;
local function llI11Ill(lIlIlIIl1I1l) 
if not lIIlllIl then 
return  end;

local l11Il1ll=workspace.CurrentCamera;
local l1lll1I11=(l11Il1ll and l11Il1ll.ViewportSize) or Vector2.new(800,600);
local lI1II1I1l1ll1=math.clamp(lIIlllIl.Position.X.Offset,6,math.max(6,(l1lll1I11.X - lIIlllIl.AbsoluteSize.X) - 6));
local l11ll111Il=math.clamp(lIIlllIl.Position.Y.Offset,6,math.max(6,(l1lll1I11.Y - lIIlllIl.AbsoluteSize.Y) - 6));
local l1llll1lI1l1=UDim2.fromOffset(lI1II1I1l1ll1,l11ll111Il);
if lIlIlIIl1I1l then 
lllllI1ll.Tween(lIIlllIl,nil,{Position=l1llll1lI1l1}) else 

lIIlllIl.Position=l1llll1lI1l1 end end;


local function l1I1lI11lII1I() 
if lIIlllIl then 
return  end;

local llIl111l=workspace.CurrentCamera;
local lIIlI11ll=(llIl111l and llIl111l.ViewportSize) or Vector2.new(800,400);
local llII1lIllI1=lllllI1ll:ReadJSON(ll1IllIIl1II) or {};
lIIlllIl=l1I11lIlll(lI1l1IlI("\162\21\60\194\222",81),{Name=l1I11lII:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(llII1lIllI1.x or ((lIIlI11ll.X / 2) - 150),llII1lIllI1.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=lllllI1ll.Gui});




l1I11lIlll(lI1l1IlI("\162\164\75\148\187\117\106\156",175),{CornerRadius=UDim.new(0,28),Parent=lIIlllIl});
llI1IllI1II=l1I11lIlll(lI1l1IlI("\197\177\84\42\118\170\212",136),{Scale=(ll1l1IlI1I.musicHudSize or 100) / 100,Parent=lIIlllIl});

local lIIIlllIlll=l1I11lIlll(lI1l1IlI("\46\111\97\169\245\134\103\14",55),{Color=l1Il1llI,Thickness=1.4,Transparency=0.35,Parent=lIIlllIl});
l1I11lIlll(lI1l1IlI("\245\158\196\203\61\171\156\82\189\118",205),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=lIIIlllIlll});

local l111l1l1l1Il=l1I11lIlll(lI1l1IlI("\61\84\83\176\226",55),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=l1Il1llI,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIIlllIl});
l1I11lIlll(lI1l1IlI("\58\199\170\198\209\36\92\125",220),{CornerRadius=UDim.new(0,28),Parent=l111l1l1l1Il});
l1I11lIlll(lI1l1IlI("\221\136\203\158\82\25\106\191\211\233",134),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l111l1l1l1Il});
local l1II1llIIlIIl=l1I11lIlll(lI1l1IlI("\224\82\117\171\135\75\5\79\34",1),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1Il1llI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=ll1l1lII11I1,Parent=lIIlllIl});
local lll1Ill1I1=l1I11lIlll(lI1l1IlI("\105\120\111\146\41\2\195\220\20",62),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lI1l1IlI("",148),Parent=lIIlllIl});
local lIllIllI=l1I11lIlll(lI1l1IlI("\48\130\165\91\121\143\195\110\17\239",209),{Text=lI1l1IlI("\231",75),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1Il1llI,AutoButtonColor=false,BackgroundColor3=l1Il1llI,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lIIlllIl});
l1I11lIlll(lI1l1IlI("\136\132\111\10\90\46\202\227",20),{CornerRadius=UDim.new(0.5,0),Parent=lIllIllI});
lIllIllI.MouseButton1Click:Connect(function() 
if ll1II11I.musicHud then 
ll1II11I.musicHud:Set(false) end end);


local l1l11II111I1l=l1I11lIlll(lI1l1IlI("\210\101\76\146\142",33),{BackgroundColor3=l1Il1llI,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lIIlllIl});
l1I11lIlll(lI1l1IlI("\94\60\88\173\199\139\250\12",154),{CornerRadius=UDim.new(0.5,0),Parent=l1l11II111I1l});
local lI1ll11l11=l1I11lIlll(lI1l1IlI("\226\85\124\130\158",17),{BackgroundColor3=lllllI1ll.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=l1l11II111I1l});
l1I11lIlll(lI1l1IlI("\54\251\204\189\212\39\110\39",181),{CornerRadius=UDim.new(0.5,0),Parent=lI1ll11l11});
l1II1I11lI(lIIlllIl,42,8,UDim2.new(0,0,0,62));
lI1llIlI1={title=l1II1llIIlIIl,clock=lll1Ill1I1,fill=lI1ll11l11};


local l1I111I1I1l1I,lIIlIllll1llI,llllllIII1;
lIIlllIl.InputBegan:Connect(function(ll1l1IIl) 
if ll1l1IlI1I.musicHudLock then 
return  end;

if (ll1l1IIl.UserInputType == Enum.UserInputType.Touch) or (ll1l1IIl.UserInputType == Enum.UserInputType.MouseButton1) then 
l1I111I1I1l1I,lIIlIllll1llI,llllllIII1=true,lIIlllIl.Position,ll1l1IIl.Position end end);


l1lIII1l11II1(llIl11l1ll.InputChanged:Connect(function(l1llIllIIlIIl) 
if l1I111I1I1l1I and ((l1llIllIIlIIl.UserInputType == Enum.UserInputType.Touch) or (l1llIllIIlIIl.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l11I1IIIl1=l1llIllIIlIIl.Position - llllllIII1;
lIIlllIl.Position=UDim2.fromOffset(lIIlIllll1llI.X.Offset + l11I1IIIl1.X,lIIlIllll1llI.Y.Offset + l11I1IIIl1.Y) end end));


l1lIII1l11II1(llIl11l1ll.InputEnded:Connect(function(l1IIlIl1ll) 
if l1I111I1I1l1I and ((l1IIlIl1ll.UserInputType == Enum.UserInputType.Touch) or (l1IIlIl1ll.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1I111I1I1l1I=false;
llI11Ill(true);
task.delay(0.25,function() 
if lIIlllIl then 
lllllI1ll:WriteJSON(ll1IllIIl1II,{x=lIIlllIl.Position.X.Offset,y=lIIlllIl.Position.Y.Offset}) end end) end end));




task.defer(llI11Ill) end;

local lIlI1IIIl111=lI1Il1l11I:Section(lI1l1IlI("\117\24\50\85\227\253\191\107\20\72\85",54));
lIlI1IIIl111:Toggle({Name=lI1l1IlI("\166\223\172\68\55\9\208\186\254\216\42",167),Description=lI1l1IlI("\198\157\62\167\150\170\171\119\53\97\114\218\139\232\95\56\55\110\137\41\13\155\216\231\191\254\194\125\27\120\165\151\199\237\25\158\170\78\19\222\150\215\66\189\180\133\108\0\70\93\168\8\101\187\255\28\78\0\107\130\34\74\220\250\169\153\56\229\220\115\107\240\187\130\224\28\64\105\5\127\119\44\198\98\94\147\138\60\110",223),Flag=lI1l1IlI("\158\87\12\75\85\145\238\129",37),Callback=function(l1ll111Il) 
if l1ll111Il then 
l1I1lI11lII1I();
lIIlllIl.Visible=true elseif lIIlllIl then 

lIIlllIl.Visible=false end end});


lIlI1IIIl111:Slider({Name=lI1l1IlI("\253\142\221\192\108\79\105\166\186\119\29\18\53\192\145\144",221),Flag=lI1l1IlI("\32\120\116\191\54\59\196\205\219\168\246\137",78),Min=60,Max=160,Default=100,Increment=5,Suffix=lI1l1IlI("\221",246),Callback=function(lIIlllIIII) 
if llI1IllI1II then 
llI1IllI1II.Scale=lIIlllIIII / 100;
task.defer(llI11Ill,true) end end});


lIlI1IIIl111:Toggle({Name=lI1l1IlI("\77\172\164\125\115\83\51\203\134\209\84\63\110\124\181\33",3),Description=lI1l1IlI("\36\25\231\11\58\187\230\26\11\27\109\155\62\87\155\187\176\149\125\229\153\114\112\171\187\178\253\8\68\33\76\98\35",47),Flag=lI1l1IlI("\157\210\128\128\111\183\176\99\79\189\204\153",157)});
lIlI1IIIl111:Button({Name=lI1l1IlI("\1\231\172\231\162\25\22\108\190\174\179\249\0\190\156\66\81\210\63\125\21\224\191\252\47\89",133),Action=lI1l1IlI("\194\98\32\44\216",253),Callback=function() 
pcall(function() 
lllllI1ll:WriteJSON(ll1IllIIl1II,{}) end);

if lIIlllIl then 
local l1lllI1l1l1l1=workspace.CurrentCamera;
local llllIl1l1=(l1lllI1l1l1l1 and l1lllI1l1l1l1.ViewportSize) or Vector2.new(800,400);
lIIlllIl.Position=UDim2.fromOffset((llllIl1l1.X / 2) - 150,76);
llI11Ill(true) end end});




local llIlIII1ll=lI1Il1l11I:Section(lI1l1IlI("\144\119\83\198\206\155\249\252\188",211));
local llIlI1l1;
local function l1Il1l1l1() 
for lIIIIl111,lI1lI1ll in ipairs(llIlI1l1 or {}) do 
for l11I11I1,l1llIIlII in ipairs(lI1lI1ll.rows) do 
l1llIIlII._frame.Visible=(ll1l1IlI1I.musicAdd or lI1l1IlI("\56\176\218\16\118\45",250)) == lI1lI1ll.name end end end;



llIlIII1ll:Segmented({Name=lI1l1IlI("\113\3\87\9\170\205\234\42",93),Flag=lI1l1IlI("\134\32\72\139\246\132\155\122",122),Options={lI1l1IlI("\19\82\2\107\159\7",45),lI1l1IlI("\253\26\121\173",179),lI1l1IlI("\158\137",143),lI1l1IlI("\5\251\131\215",149)},Default=lI1l1IlI("\72\151\16\37\246\221",64),Callback=function() 
task.defer(l1Il1l1l1) end});

local lIll11lI={};
local lll1I1lIIII=llIlIII1ll:Input({Name=lI1l1IlI("\51\114\34\11\255\103\21\165\252\32\115\45\110\217\214\176\99\238\176",13),Placeholder=lI1l1IlI("\251\174\226\139\19\18\113\250\220\239\227\15\150\151",134)});
local lllIIllI;
local function l1111IIl1() 
local llllI1IlII=lllIIllI:Get();
for l1IlIl1lI,l1IlllIl1I in ipairs(lIll11lI) do 
if l1IlllIl1I.label == llllI1IlII then 
return l1IlllIl1I end end end;



local llIIlIIIl=llIlIII1ll:Button({Name=lI1l1IlI("\56\176\218\16\118\45",250),Description=lI1l1IlI("\60\72\28\2\255\95\44\233\163\0\64\16\106\134\211\18\147\183\172\142\114\175\212\2\119\171\240\226\229\13\84\55\245",29),Action=lI1l1IlI("\40\247\112\69\150\253",32),Callback=function() 
local ll11l1llII1I1=lll1I1lIIII:Get():gsub(lI1l1IlI("\95\230\180\61",3),lI1l1IlI("",30)):gsub(lI1l1IlI("\213\235\76\13",232),lI1l1IlI("",147));
if (# ll11l1llII1I1) < 2 then 
lllllI1ll:Notify({Title=lI1l1IlI("\243\52\112\4\235",201),Content=lI1l1IlI("\100\30\67\76\236\222\165\52\44\252\136\146\169\91\75\20\210\163\234\202\40\239\147\94\161\113\43\44",93),Type=lI1l1IlI("\96\108\154\53\0\213\200",79)});
return  end;

task.spawn(function() 
ll1l1lII11I1=lI1l1IlI("\28\11\104\59\32\194\112\65\154\195\98\43",252);
local lIIll1l1I111l=pcall(function() 
local l111IlIIIl=l1l11lII({Url=lI1l1IlI("\247\149\64\19\76\15\239\108\224\51\46\229\253\204\181\71\3\30\220\253\236\234\61\252\133\92\184\106\33\97\18\152\140\228\38\53\118\118\133\76\23\146\136\27\82\236\145\96\59\97\168\210\140\128\95\192\238\125\66\139\158\221\186\179\180\196\13\84\16\7\228\62",75) .. l1I11lII:UrlEncode(ll11l1llII1I1),Method=lI1l1IlI("\104\244\48",251)});
local lI1I11III1I={};
for lll1IIlIlII1,ll1llIII in ipairs(l1I11lII:JSONDecode(l111IlIIIl.Body).data or {}) do 
table.insert(lI1I11III1I,tostring(ll1llIII.id)) end;

if (# lI1I11III1I) == 0 then 
ll1l1lII11I1=lI1l1IlI("\129\129\169\187\166\89\236\195\9\30\236\227\167\210\111",124) .. ll11l1llII1I1;
return  end;

local l111I11lIl1lI=l1l11lII({Url=lI1l1IlI("\149\191\109\113\163\147\219\171\10\165\210\17\59\55\16\252\97\84\241\191\35\118\41\59\143\202\164\126\231\186\183\3\238\206\11\23\217\234\177\139\61\4\116\235\129\192\50\205\2\127\140\133\65\16\72\71\228\228\152\65\0\65\102\170\206\182",194) .. table.concat(lI1I11III1I,lI1l1IlI("\135",58)),Method=lI1l1IlI("\151\253\19",200)});
local l1ll11IlII1lI,ll1llIIIlI,ll1I1IlIlIllI={},{},{};
for lI1IIlIl,lIlIIIlI1IIll in ipairs(l1I11lII:JSONDecode(l111I11lIl1lI.Body).data or {}) do 
local lll1Il111ll=lIlIIIlI1IIll.asset;
local ll1Il11l=lll1Il111ll and lll1Il111ll.audioDetails;
if (lll1Il111ll and ll1Il11l) and (ll1Il11l.audioType ~= lI1l1IlI("\78\68\140\143\84\76\50\66\174\214\175",34)) then 
local lll1IlIII1I=((ll1Il11l.title or lll1Il111ll.name) or lI1l1IlI("\110\100\183\166",2)) .. (lI1l1IlI("\88\28\188",118) .. (ll1Il11l.artist or lI1l1IlI("\207",232)));
local l1ll11Il=lll1IlIII1I;
ll1llIIIlI[lll1IlIII1I]=(ll1llIIIlI[lll1IlIII1I] or 0) + 1;
if ll1llIIIlI[lll1IlIII1I] > 1 then 
l1ll11Il=lll1IlIII1I .. (lI1l1IlI("\235\190",135) .. (ll1llIIIlI[lll1IlIII1I] .. lI1l1IlI("\110",31))) end;

table.insert(l1ll11IlII1lI,{label=l1ll11Il,name=lll1IlIII1I,id=tostring(lll1Il111ll.id)});
table.insert(ll1I1IlIlIllI,l1ll11Il) end end;


lIll11lI=l1ll11IlII1lI;
lllIIllI:Refresh(ll1I1IlIlIllI);
if ll1I1IlIlIllI[1] then 
lllIIllI:Set(ll1I1IlIlIllI[1],true) end;

ll1l1lII11I1=(((# l1ll11IlII1lI) > 0) and ((# l1ll11IlII1lI) .. lI1l1IlI("\141\159\130\5\128\191\101\122\198\129\188\229\240\182\131\21\115\24\87\231\107\39\161\233\42\116\15\111\195\253\95\139\244\237\181\115\230\198\29\29",174))) or (lI1l1IlI("\197\13\193\148\74\75\147\62\48\30\232\188\249\34\17\7\116\128\81",208) .. ll11l1llII1I1) end);

if not lIIll1l1I111l then 
ll1l1lII11I1=lI1l1IlI("\147\205\22\75\36\254\33\55\42\203\77\66\129",216);
lllllI1ll:Notify({Title=lI1l1IlI("\38\247\114\46\230",48),Content=lI1l1IlI("\72\57\87\161\211\183\59\15\7\175\93\202\250\3\95\202\147\195\146\15\104\11\224\132\207\141\41\78\109\178\160\14\24\66\45\223\242\215",71),Type=lI1l1IlI("\72\159\235\151\154\116\238",140)}) end end) end});



lllIIllI=llIlIII1ll:Dropdown({Name=lI1l1IlI("\142\216\214\52\166\107\225\171\125\34\73\48\215\158",222),Flag=lI1l1IlI("\147\116\48\68\171\253\142\146\1\155\185",137),Options={}});
local lllIlllIl=llIlIII1ll:Button({Name=lI1l1IlI("\171\126\240\206\85\103\161\238\181\196\3",160),Action=lI1l1IlI("\125\81\157\204",228),Callback=function() 
local llI1lll1I1l=l1111IIl1();
if llI1lll1I1l then 
l111ll1l({name=llI1lll1I1l.name,id=llI1lll1I1l.id},0) else 

lllllI1ll:Notify({Title=lI1l1IlI("\178\244\39\42\124",43),Content=lI1l1IlI("\183\2\60\221\216\18\23\252\145\115\99\76\232\220\132\143\19\215\171\118\121\153\211\196",81),Type=lI1l1IlI("\131\22\63\241\226\4\64",65)}) end end});


local l11Ill1II1=llIlIII1ll:Button({Name=lI1l1IlI("\65\12\211\217\245\51\50\100\103\150\65\19\202\133\25\180\176\136\107\40\110\170\216\146\239",24),Description=lI1l1IlI("\51\84\249\140\112\109\122\190\141\132\137\86\129\187\116\41\188\211\141\239\248\253\207\19\110\9",118),Action=lI1l1IlI("\204\249\56",68),Callback=function() 
local l11llIl1=l1111IIl1();
if not l11llIl1 then 
lllllI1ll:Notify({Title=lI1l1IlI("\102\183\50\238\38",112),Content=lI1l1IlI("\108\36\245\113\60\61\128\69\78\145\199\87\83\45\85\171\232\241\98\26\93\86\68\157",235),Type=lI1l1IlI("\156\52\73\140\252\171\152",122)});
return  end;

local ll1l1IlIIllI=lllllI1ll:ReadJSON(l11lIl11IIlI1) or {};
table.insert(ll1l1IlIIllI,{name=l11llIl1.name,id=l11llIl1.id});
lllllI1ll:WriteJSON(l11lIl11IIlI1,ll1l1IlIIllI);
llllIIl1lIl1l();
l1111lI1llI1I:Refresh(ll1l111l1Il,true);
lllllI1ll:Notify({Title=lI1l1IlI("\221\141\116\32\116",136),Content=l11llIl1.name .. lI1l1IlI("\128\169\51\125\2\210\193\197\196\98\181\111\160\229\64\31\81\59\204\201\155\79\34\117\21",184)}) end});


local lIIlI1IlIIlII=llIlIII1ll:Input({Name=lI1l1IlI("\84\34\50\228\53\95\152\135\35\33\34\77\158\216",14),Placeholder=lI1l1IlI("\130\151\169\186\172\68\254",124)});
local lII1lI111lllI=llIlIII1ll:Input({Name=lI1l1IlI("\32\45\143\213\180\217\49\106",164),Placeholder=lI1l1IlI("\23\117\160\179\236\175\79\204\207\13\9\217\192\113\20\226\225\252\52\0",171)});
local llIl1II11l=llIlIII1ll:Button({Name=lI1l1IlI("\129\204\19\25\42\239\33\61\34\204\74",216),Description=lI1l1IlI("\180\206\129\140\111\139\229\107\106\188\196\210\242\6\11\212\14\55\109\20\236\60\21\145\250\46\122\108\54\176\207\226\99\167\160\168\90\250\193\71\23\221\175\166\206\44\43\33\242\150\192\50\156\67\124\164\135",157),Action=lI1l1IlI("\113\60\195",40),Callback=function() 
local ll11ll1II=lII1lI111lllI:Get():gsub(lI1l1IlI("\117\52",61),lI1l1IlI("",205));
if not ll11ll1II:match(lI1l1IlI("\69\154\5\35\229\198\91\7\79\39",64)) then 
lllllI1ll:Notify({Title=lI1l1IlI("\66\219\186\224\224",188),Content=lI1l1IlI("\84\0\210\217\235\63\47\122\43\143\20\20\209\133\7\185\241\138\115\105\96\175\197\137\187\26\133\163\101\15\203\146\192\231\229\249\207\2\85\1\24\184\46\104\165\228\58\73\80\104\136\192\89\146\177\178\143\96\240\222\18\125\176\189\161\220\87\88\41\182\76\1\120\130\71\78\137\128\26",24),Type=lI1l1IlI("\247\150\209\55\213\65\114",237)});
return  end;

local lll11I1II1I1=lIIlI1IlIIlII:Get();
if lll11I1II1I1 == lI1l1IlI("",213) then 
lll11I1II1I1=(ll11ll1II:match(lI1l1IlI("\181\240\39\78\237\162\253\129\101\16\44\169\209",162)) or lI1l1IlI("\128\164\60\38\87\62\216",4)):gsub(lI1l1IlI("\69\50\113\73",13),lI1l1IlI("\203",122)) end;

local llIlll1lll1I=lllllI1ll:ReadJSON(l11lIl11IIlI1) or {};
table.insert(llIlll1lll1I,{name=lll11I1II1I1,url=ll11ll1II});
lllllI1ll:WriteJSON(l11lIl11IIlI1,llIlll1lll1I);
llllIIl1lIl1l();
l1111lI1llI1I:Refresh(ll1l111l1Il,true);
l1111lI1llI1I:Set(lll11I1II1I1,true);
lII1lI111lllI:Set(lI1l1IlI("",173),true);
lIIlI1IlIIlII:Set(lI1l1IlI("",119),true);
lllllI1ll:Notify({Title=lI1l1IlI("\118\167\34\30\214",96),Content=lll11I1II1I1 .. lI1l1IlI("\141\250\13\21\197\157\132\192\52\37\31\218\128\149\195\39\78\127\247",146)}) end});

local lI1I1I1l=llIlIII1ll:Input({Name=lI1l1IlI("\239\228\59\45\255\145\148\165\94\113\18\205\245\204\251",130),Placeholder=lI1l1IlI("\18\67\239\85\105\170\183\93\28\78\54\212\101\1\201",47),Numeric=true});
local l1II1ll1l11l=llIlIII1ll:Button({Name=lI1l1IlI("\225\31\118\191\163\175\223\17\86\46\180\74\27",179),Description=lI1l1IlI("\240\175\120\250\255\172\79\214\129\11\2\215\129\254\211\49",107),Action=lI1l1IlI("\93\113\189\236",196),Callback=function() 
local lIIII11I1Il=tostring(lI1I1I1l:Get()):gsub(lI1l1IlI("\37\51",109),lI1l1IlI("",20));
if lIIII11I1Il == lI1l1IlI("",158) then 
lllllI1ll:Notify({Title=lI1l1IlI("\96\110\154\152\67",18),Content=lI1l1IlI("\138\128\253\172\177\10\248\193\93\12\185\225\161\207\111\120\27\190\159\48\33\201\93\49",124),Type=lI1l1IlI("\71\6\65\71\165\209\226",93)});
return  end;

l111ll1l({name=lI1l1IlI("\90\48\79\155\202\213\166\74\221",138) .. lIIII11I1Il,id=lIIII11I1Il},0) end});

local lIlIlIl1II1=llIlIII1ll:Paragraph(lI1l1IlI("\162\119\73\79\74\166\220\252",92),lI1l1IlI("\56\74\59\235\37\24\31\157\61\77\144\141\85\122\116\77\165\193\180\34\49\64\179\74\204\188\26\81\215\150\214\223\40\117\10\209\128\149\201\33\81\111\188\179\48\65\114\45\199\240\136\2\52\117\79\254\115\91\13\52\236\173\229\244\5\69\92\189\183\254\252\30\188\136\92\8\222\105\64\12\238\140\187\49\93\10\104\222\24\43\137\216\14\25\16\156\126\101\127\128\196\150\132\46\145\162\106\117\240\203\141\164\31\189\222\15\102\32\19\232\104\72\167",234));
local lI1l1II1l=llIlIII1ll:Button({Name=lI1l1IlI("\254\248\8\31\128\148\221\148\61\108\7\215\150",146),Description=lI1l1IlI("\82\254\195\27\24\234\169\167\222\66\19\60\246\155\123\127\203\64\122\207\157\83\27\63\77\225\234\131\40\27\67\68\20\192\226\45\32\217\151\203\173\52\51\27\215\179\223\212\54",161),Action=lI1l1IlI("\19\75\150\215",88),Callback=function() 
local lI1l1ll11IIl=l11I1I111llII();
llllIIl1lIl1l();
l1111lI1llI1I:Refresh(ll1l111l1Il,true);
lIlIlIl1II1:Set(lI1l1IlI("\194\168\36\21\70\73\85\192",91),((lI1l1ll11IIl == 0) and lI1l1IlI("\30\40\51\104\153\59\12\200\131\20\166\254\131\122\107\115\175\194\141\253\82\207\150\120\67\155\159\131\24\185\150\245\67\7\26\7\248\16\101\195\230\62\91\19\33\154\139\66\143\229\168\138\108\238\214\18\51\164\240\174\242\28\73\105\176\115\59\44\194\63\86\132\130\92\47\51\65\168\226\187\46",61)) or (lI1l1ll11IIl .. (lI1l1IlI("\177\53\30\202\134",147) .. ((((lI1l1ll11IIl == 1) and lI1l1IlI("",44)) or lI1l1IlI("\52",31)) .. lI1l1IlI("\110\183\252\136\86\59\27\80\170\35\93\46\63\254\178\222\254\85\12\45\220\167\238\161\0\165\140\92\64\42\43\99\29\197\221",57))))) end});

llIlI1l1={{name=lI1l1IlI("\246\177\75\12",168),rows={lIlIlIl1II1,lI1l1II1l}},{name=lI1l1IlI("\142\168\77\23\75\40",20),rows={lll1I1lIIII,llIIlIIIl,lllIIllI,lllIlllIl,l11Ill1II1}},{name=lI1l1IlI("\225\242\7\26",146),rows={lIIlI1IlIIlII,lII1lI111lllI,llIl1II11l}},{name=lI1l1IlI("\221\83",33),rows={lI1I1I1l,l1II1ll1l11l}}};





l1Il1l1l1();
task.delay(0.5,l1Il1l1l1);
lI1Il1l11I:Section(lI1l1IlI("\76\35\225\151\198\209\195",219)):Paragraph(lI1l1IlI("\149\112\58\103\118\212\142\246\57\36",5),lI1l1IlI("\63\168\190\74\209\142\8\23\152\133\174\221\32\102\32\176\205\230\194\192\92\125\241\132\73\2\96\41\188\249\195\18\52\83\84\169\40\243\36\45\253\178\212\242\64\2\30\131\225\173\235\63\182\150\95\90\109\37\44\47\240\221\193\3\29\41\57\214\75\67\242\220\25\67\255\148\35\63\118\185\216\129\147\5\213\176\126\100\141\129\138\254\252\176\131\40\114\31\27\233\125\100\242\185\55\102\18\60\130\216\87\131\226\237\180\98\250\193\20\71",126));

local llIII11I1Il=llIIlll11l11.Ended:Connect(function() 
if ((ll1l1IlI1I.musicAfter or lI1l1IlI("\129\139\241\189",124)) == lI1l1IlI("\161\107\17\93",92)) and (llIIlII1I > 0) then 
l1l11l1Ill11(1) else 

l11llI1l=false;
ll1l1lII11I1=lI1l1IlI("\235\132\137\31\134\187\116\109",174) end end);


task.spawn(function() 
while lllllI1ll.Window == l1IlI1IIl do 
local llII1IlIlll=(llIIlll11l11.TimeLength > 0) and (llIIlll11l11.IsPlaying or l11llI1l);
local l1lIIlIIl1lIl=(llII1IlIlll and string.format(lI1l1IlI("\26\141\188\138\211\53\169\154\126",140),(l11llI1l and lI1l1IlI("\203\167\231\14\66\45\76\43\149\250\136\59",215)) or lI1l1IlI("",29),lIlIl1I1lI(llIIlll11l11.TimePosition),lIlIl1I1lI(llIIlll11l11.TimeLength))) or lI1l1IlI("",92);
lIl1III1l:Set(lI1l1IlI("\17\78\131\131\143\153\97\250\168\109\96",139),(llII1IlIlll and (ll1l1lII11I1 .. (lI1l1IlI("\11",3) .. l1lIIlIIl1lIl))) or ll1l1lII11I1);
llllI111ll();
if lIIlllIl and lIIlllIl.Visible then 
lI1llIlI1.title.Text=ll1l1lII11I1;
lI1llIlI1.clock.Text=l1lIIlIIl1lIl;
lI1llIlI1.fill.Size=UDim2.new((llII1IlIlll and math.clamp(llIIlll11l11.TimePosition / llIIlll11l11.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


lllllI1ll:OnUnload(function() 
l11IlIIIl1Il=l11IlIIIl1Il + 1;
llIII11I1Il:Disconnect();
llIIlll11l11:Destroy();
if lIIlllIl then 
lIIlllIl:Destroy();
lIIlllIl=nil end end) end;





if llIl11l1ll.TouchEnabled then 
local ll1lll1I=ll111IIllII1:Section(lI1l1IlI("\140\254\137\255\11\13\208\5\99\57\53\249\121\64",214));
local lI1ll1l1l111=lllllI1ll.Folder .. lI1l1IlI("\224\229\43\70\12\13\175\31\48\234\216\19\87\64\96\102\48\79",27);
local llI1II1l1lll1=lllllI1ll:ReadJSON(lI1ll1l1l111);
if type(llI1II1l1lll1) ~= lI1l1IlI("\111\39\112\145\194",87) then 
llI1II1l1lll1={} end;

local lIlIII1III1={{id=lI1l1IlI("\193\55\172\119",240),name=lI1l1IlI("\170\253\250\169",248),names={lI1l1IlI("\145\240\134\66\39\64\91\186\210\229",74)}},{id=lI1l1IlI("\76\138\240\154\152",140),name=lI1l1IlI("\244\46\122\30\252\134\200\202",201),names={lI1l1IlI("\41\5\185\232\170\211\59\88\60\245\191\43\50\215\76",180),lI1l1IlI("\57\164\185\71\200\202\2\45\208\132\177\222\48\121\58\233\134\235\213\215\88\118",126)}}};



local function lI1lI11I1() 
return (ll1l1IlI1I.touchCtlAll and lI1l1IlI("\15\221\159",25)) or tostring(game.GameId) end;

local function ll11Il1ll() 
local l1II1IIl1ll1=lI1lI11I1();
if type(llI1II1l1lll1[l1II1IIl1ll1]) ~= lI1l1IlI("\148\246\161\149\121",141) then 
llI1II1l1lll1[l1II1IIl1ll1]={} end;

return llI1II1l1lll1[l1II1IIl1ll1] end;

local function llIIII1ll1ll() 
local l11I1I11l=ll11Il1lI1:FindFirstChildOfClass(lI1l1IlI("\248\141\205\181\54\111\36\207\180",166));
local lI11IlIlIllI1=l11I1I11l and l11I1I11l:FindFirstChild(lI1l1IlI("\32\152\184\124\99\173\210\131",193));
return lI11IlIlIllI1 and lI11IlIlIllI1:FindFirstChild(lI1l1IlI("\228\136\198\202\36\124\106\169\183\96\0\94\0\219\138\152\69",221)) end;

local function llI1lllllIII(ll1IIIll,l111l1lI1I) 
for llI1lI1l,l1II1lI1l1Il in ipairs(l111l1lI1I.names) do 
local lII1lIIlI1111=ll1IIIll:FindFirstChild(l1II1lI1l1Il);
if lII1lIIlI1111 and lII1lIIlI1111:IsA(lI1l1IlI("\72\36\237\188\205\207\213\80\101",219)) then 
return lII1lIIlI1111 end end;


return nil end;






local lII1lII1lII11=setmetatable({},{__mode=lI1l1IlI("\139",248)});
local l1111lIll=false;
local function lIIlIllll1(l11l1III1I) 
lII1lII1lII11[l11l1III1I]=nil;
if l11l1III1I:GetAttribute(lI1l1IlI("\147\162\79\36\88\48\195\248\154\90",20)) then 
l1111lIll=true;
l11l1III1I.AnchorPoint=l11l1III1I:GetAttribute(lI1l1IlI("\144\78\0\76\198\172\227\238\38",169)) or l11l1III1I.AnchorPoint;
l11l1III1I.Position=l11l1III1I:GetAttribute(lI1l1IlI("\185\130\107\171\166\104",175)) or l11l1III1I.Position;
l11l1III1I.Size=l11l1III1I:GetAttribute(lI1l1IlI("\99\116\138\162\73\3\65",18)) or l11l1III1I.Size;
l11l1III1I:SetAttribute(lI1l1IlI("\3\20\42\16\240\169\232\189\94\1",114),false);
l1111lIll=false end end;


local function llIIlIl1I1II1(llI1IllI,llI1111111l) 
if llI1111111l:GetAttribute(lI1l1IlI("\121\66\171\250\231\56\39\193\153",111)) == nil then 
llI1111111l:SetAttribute(lI1l1IlI("\53\253\114\118\155\246\44\114\50",32),llI1111111l.AnchorPoint) end;

if (not lII1lII1lII11[llI1111111l]) and (not llI1111111l:GetAttribute(lI1l1IlI("\85\157\18\22\229\197\8\84\5\108",64))) then 
llI1111111l:SetAttribute(lI1l1IlI("\85\41\113\173\200\186",87),llI1111111l.Position);
llI1111111l:SetAttribute(lI1l1IlI("\125\141\220\177\31\227\190",229),llI1111111l.Size) end;

local lII1l11I=ll11Il1ll()[llI1IllI.id];
if not (ll1l1IlI1I.touchCtl and (type(lII1l11I) == lI1l1IlI("\57\108\101\186\48",78))) then 
lIIlIllll1(llI1111111l);
return  end;

local l11II1llIIl=llI1111111l:GetAttribute(lI1l1IlI("\69\141\2\52\204\223\17",80)) or llI1111111l.Size;
local l1l1lIl1Il=math.clamp(tonumber(lII1l11I.s) or 1,0.4,3);
local lI11lIl11l1lI=lII1lII1lII11[llI1111111l] or {};
lII1lII1lII11[llI1111111l]=lI11lIl11l1lI;
l1111lIll=true;
llI1111111l.AnchorPoint=Vector2.new(0.5,0.5);
llI1111111l.Position=UDim2.new(tonumber(lII1l11I.x) or 0.5,0,tonumber(lII1l11I.y) or 0.5,0);
llI1111111l.Size=UDim2.new(l11II1llIIl.X.Scale * l1l1lIl1Il,math.floor((l11II1llIIl.X.Offset * l1l1lIl1Il) + 0.5),l11II1llIIl.Y.Scale * l1l1lIl1Il,math.floor((l11II1llIIl.Y.Offset * l1l1lIl1Il) + 0.5));
lI11lIl11l1lI.pos,lI11lIl11l1lI.size=llI1111111l.Position,llI1111111l.Size;
llI1111111l:SetAttribute(lI1l1IlI("\245\137\17\220\183\217\32\66\18\9",247),true);
l1111lIll=false end;

local lIl1111IIlllI=setmetatable({},{__mode=lI1l1IlI("\124",79)});
local function llIlllllI1Il1(ll11ll1I,lllI1111) 
if lIl1111IIlllI[lllI1111] then 
return  end;

lIl1111IIlllI[lllI1111]=true;
local function lIIlIIllII1() 
local ll1llIlllIl=lII1lII1lII11[lllI1111];
if (l1111lIll or (not ll1llIlllIl)) or ((lllI1111.Position == ll1llIlllIl.pos) and (lllI1111.Size == ll1llIlllIl.size)) then 
return  end;

if lllI1111.Size ~= ll1llIlllIl.size then 
lllI1111:SetAttribute(lI1l1IlI("\144\78\0\94\193\181\238",169),lllI1111.Size) end;

if lllI1111.Position ~= ll1llIlllIl.pos then 
lllI1111:SetAttribute(lI1l1IlI("\201\210\59\155\150\184",223),lllI1111.Position) end;

llIIlIl1I1II1(ll11ll1I,lllI1111) end;

l1lIII1l11II1(lllI1111:GetPropertyChangedSignal(lI1l1IlI("\72\47\104\152",87)):Connect(lIIlIIllII1));
l1lIII1l11II1(lllI1111:GetPropertyChangedSignal(lI1l1IlI("\143\113\10\176\167\83\198\241",108)):Connect(lIIlIIllII1)) end;

local function llI1IIl1I1I() 
local l1I1IlIlII111=llIIII1ll1ll();
if not l1I1IlIlII111 then 
return  end;

for lllll11l,llll1lII1l in ipairs(lIlIII1III1) do 
local lIIl1I1llll1=llI1lllllIII(l1I1IlIlII111,llll1lII1l);
if lIIl1I1llll1 then 
llIlllllI1Il1(llll1lII1l,lIIl1I1llll1);
llIIlIl1I1II1(llll1lII1l,lIIl1I1llll1) end end end;



lllllI1ll:OnUnload(function() 
local l11IlIlIIl=llIIII1ll1ll();
if l11IlIlIIl then 
for llIIll1I,ll1I1I1II1llI in ipairs(lIlIII1III1) do 
local l11Il1I1I1Ill=llI1lllllIII(l11IlIlIIl,ll1I1I1II1llI);
if l11Il1I1I1Ill then 
lIIlIllll1(l11Il1I1I1Ill) end end end end);






local l1IllI111l1l=false;
local function l1lI1l11() 
if l1IllI111l1l then 
return  end;

local lllII1IIllll=llIIII1ll1ll();
local l11lIlI1I11I={};
if lllII1IIllll then 
for l111II11l,llIll11ll in ipairs(lIlIII1III1) do 
local l11111I1111=llI1lllllIII(lllII1IIllll,llIll11ll);
if l11111I1111 and (l11111I1111.AbsoluteSize.X > 0) then 
table.insert(l11lIlI1I11I,{ctl=llIll11ll,obj=l11111I1111}) end end end;



if (# l11lIlI1I11I) == 0 then 
lllllI1ll:Notify({Title=lI1l1IlI("\69\26\59\182\218\144\252\22\205\184\70\95\148\203\139\24\232\229\195\23\87\16",154),Type=lI1l1IlI("\76\179\35\25\220\59\227",96)});
return  end;

l1IllI111l1l=true;
if not ll1l1IlI1I.touchCtl then 
ll1II11I.touchCtl:Set(true) end;

llI1IIl1I1I();
l1IlI1IIl:SetVisible(false);
l1IlI1IIl._float.Visible=false;
local ll1l1Ill=Color3.new(1,1,1);
local llll11I11=l1I11lIlll(lI1l1IlI("\176\2\37\219\249\15\67\238\145\111",81),{Name=lI1l1IlI("\51\114\141\8\49\238\219\23\79",63),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lI1l1IlI("",202),AutoButtonColor=false,ZIndex=60,Parent=l1IlI1IIl.Gui});









local lIII1lIIIl11I={};
local l1IIllI11lII=l11lIlI1I11I[1];
local lI11l1III1;

local function lIlIllll1ll(l1l111l1) 
local l1llIIIllI1ll=ll11Il1ll();
local lIllIl11=l1llIIIllI1ll[l1l111l1.ctl.id];
if type(lIllIl11) ~= lI1l1IlI("\9\188\181\74\192",126) then 
local l1l1IllIllll=l1l111l1.obj.AbsolutePosition + (l1l111l1.obj.AbsoluteSize / 2);
lIllIl11={x=(l1l1IllIllll.X - lllII1IIllll.AbsolutePosition.X) / lllII1IIllll.AbsoluteSize.X,y=(l1l1IllIllll.Y - lllII1IIllll.AbsolutePosition.Y) / lllII1IIllll.AbsoluteSize.Y,s=1};




l1llIIIllI1ll[l1l111l1.ctl.id]=lIllIl11 end;

return lIllIl11 end;

local function l1II1IIII1111(lI1llll1II) 
local lll111I1ll1=lI1llll1II.obj;
local lll1lllIll1=lll111I1ll1.AbsolutePosition - llll11I11.AbsolutePosition;
lI1llll1II.handle.Position=UDim2.fromOffset(lll1lllIll1.X,lll1lllIll1.Y);
lI1llll1II.handle.Size=UDim2.fromOffset(lll111I1ll1.AbsoluteSize.X,lll111I1ll1.AbsoluteSize.Y) end;

local function l1Ill11I1l() 
local l111IlII1l=ll11Il1ll()[l1IIllI11lII.ctl.id];
local l1ll1I111111=math.floor(((((type(l111IlII1l) == lI1l1IlI("\68\6\81\69\169",93)) and l111IlII1l.s) or 1) * 100) + 0.5);
lI11l1III1.Text=l1IIllI11lII.ctl.name .. (lI1l1IlI("\43\194",80) .. (l1ll1I111111 .. lI1l1IlI("\253",214)));
for ll1Il11ll1l,lIII1l1ll11l in ipairs(l11lIlI1I11I) do 
lIII1l1ll11l.stroke.Thickness=((lIII1l1ll11l == l1IIllI11lII) and 3) or 1.5;
lIII1l1ll11l.handle.BackgroundTransparency=((lIII1l1ll11l == l1IIllI11lII) and 0.72) or 0.86 end end;



local lI1lIlIl;
for l1I111II11I,llIIll11 in ipairs(l11lIlI1I11I) do 
local l1Il1II111I=l1I11lIlll(lI1l1IlI("\212\141\79\13\69\163\181\229\228\12",152),{Text=lI1l1IlI("",178),AutoButtonColor=false,BackgroundColor3=ll1l1Ill,BackgroundTransparency=0.86,ZIndex=61,Parent=llll11I11});







l1I11ll1lI(l1Il1II111I,((llIIll11.ctl.id == lI1l1IlI("\183\184\65\21",20)) and 999) or 18);
local l11llIllIIl11=l1I11lIlll(lI1l1IlI("\82\116\139\63\11\36\52\251",95),{Thickness=1.5,Color=ll1l1Ill,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1Il1II111I});
lllllI1ll.AccentGradient(l11llIllIIl11);
l1I11lIlll(lI1l1IlI("\228\189\95\29\59\199\179\228\215",168),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=llIIll11.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=ll1l1Ill,ZIndex=62,Parent=l1Il1II111I});









llIIll11.handle,llIIll11.stroke=l1Il1II111I,l11llIllIIl11;
l1II1IIII1111(llIIll11);
table.insert(lIII1lIIIl11I,l1Il1II111I.InputBegan:Connect(function(l1ll1lII) 
if (l1ll1lII.UserInputType == Enum.UserInputType.Touch) or (l1ll1lII.UserInputType == Enum.UserInputType.MouseButton1) then 
l1IIllI11lII=llIIll11;
local l1IIl1lIlll=lIlIllll1ll(llIIll11);
lI1lIlIl={it=llIIll11,input=l1ll1lII,start=Vector2.new(l1ll1lII.Position.X,l1ll1lII.Position.Y),x=l1IIl1lIlll.x,y=l1IIl1lIlll.y};
l1Ill11I1l() end end)) end;



table.insert(lIII1lIIIl11I,llIl11l1ll.InputChanged:Connect(function(l1IlII1lI) 
if not lI1lIlIl then 
return  end;

local lII11IllIlII=lI1lIlIl.input.UserInputType == Enum.UserInputType.Touch;
if (lII11IllIlII and (l1IlII1lI ~= lI1lIlIl.input)) or ((not lII11IllIlII) and (l1IlII1lI.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lll1l11l=Vector2.new(l1IlII1lI.Position.X,l1IlII1lI.Position.Y) - lI1lIlIl.start;
local ll1I1Il11IIl=lIlIllll1ll(lI1lIlIl.it);
ll1I1Il11IIl.x=math.clamp(lI1lIlIl.x + (lll1l11l.X / lllII1IIllll.AbsoluteSize.X),0.03,0.97);
ll1I1Il11IIl.y=math.clamp(lI1lIlIl.y + (lll1l11l.Y / lllII1IIllll.AbsoluteSize.Y),0.03,0.97);
llIIlIl1I1II1(lI1lIlIl.it.ctl,lI1lIlIl.it.obj);
l1II1IIII1111(lI1lIlIl.it) end));

table.insert(lIII1lIIIl11I,llIl11l1ll.InputEnded:Connect(function(llIl1l1l1l1l1) 
if lI1lIlIl and ((llIl1l1l1l1l1 == lI1lIlIl.input) or (llIl1l1l1l1l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1lIlIl=nil end end));




local llIl1lll1I11l=l1I11lIlll(lI1l1IlI("\134\218\22\84\34",216),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=llll11I11});







lI1IlllIll(llIl1lll1I11l,lI1l1IlI("\207\172\164\125\242\193\30\28\166\229\143\195\31\82\49\169",142),lI1l1IlI("\113\131\220\137\17\235\180\208\30\67",229));
l1I11ll1lI(llIl1lll1I11l,14);
lllllI1ll.Stroke(llIl1lll1I11l);
lllllI1ll.Pad(llIl1lll1I11l,6,6,6,6);
lllllI1ll.List(llIl1lll1I11l,6,true);
local function l11ll1llI1I(l111lllI1,llIl11lIIl1ll,l1I1II1lIl1I,lI11lI1lIl) 
local lII111IIl1=l1I11lIlll(lI1l1IlI("\11\68\140\215\189\128\116\247\174\109",139),{Size=UDim2.new(0,llIl11lIIl1ll,0,40),Text=lI1l1IlI("",62),AutoButtonColor=false,LayoutOrder=l1I1II1lIl1I,ZIndex=64,Parent=llIl1lll1I11l});







l1I11ll1lI(lII111IIl1,10);
local lIl11llIII=l1I11lIlll(lI1l1IlI("\159\71\217\211\41\4\214\232\188",144),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l111lllI1,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lII111IIl1});








if lI11lI1lIl then 
lII111IIl1.BackgroundColor3=ll1l1Ill;
lllllI1ll.AccentGradient(lII111IIl1);
lI1IlllIll(lIl11llIII,lI1l1IlI("\251\84\156\231\140\170\124\252\195\64",123),lI1l1IlI("\192\64\8\106\96\143\55\27",60)) else 

lI1IlllIll(lII111IIl1,lI1l1IlI("\114\57\196\130\144\84\62\116\85\182\18\24\217\58\246\238",40),lI1l1IlI("\40\231\99\81\148\246\33",32));
lI1IlllIll(lIl11llIII,lI1l1IlI("\100\61\223\157\180\73\61\110\73\225",40),lI1l1IlI("\180\237\239\173",248)) end;

local lI1Il11I1I=l1I11lIlll(lI1l1IlI("\113\238\206\12\26\214\146",145),{Parent=lII111IIl1});
lII111IIl1.MouseButton1Click:Connect(function() 
lllllI1ll.Press(lI1Il11I1I) end);

return lII111IIl1 end;

local llIlllIllII=l11ll1llI1I(lI1l1IlI("\204\121\33",89),40,1);
lI11l1III1=l1I11lIlll(lI1l1IlI("\155\139\241\189\143\75\251\202\17",124),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lI1l1IlI("",172),LayoutOrder=2,ZIndex=64,Parent=llIl1lll1I11l});









lI1IlllIll(lI11l1III1,lI1l1IlI("\251\43\81\29\32\229\21\32\239\190",28),lI1l1IlI("\207\23\137\163",192));
local l11l1lll1IlI=l11ll1llI1I(lI1l1IlI("\80",234),40,3);
local l1IlI1Il=l11ll1llI1I(lI1l1IlI("\242\178\240\220\40",205),72,4);
local lll1I1I1=l11ll1llI1I(lI1l1IlI("\11\126\170\214",155),78,5,true);

local function lIIlIIll1(llI1III1I) 
local lI1l1I111=lIlIllll1ll(l1IIllI11lII);
lI1l1I111.s=math.clamp(math.floor((((lI1l1I111.s or 1) + llI1III1I) * 10) + 0.5) / 10,0.5,2.5);
llIIlIl1I1II1(l1IIllI11lII.ctl,l1IIllI11lII.obj);
l1II1IIII1111(l1IIllI11lII);
l1Ill11I1l() end;

llIlllIllII.MouseButton1Click:Connect(function() 
lIIlIIll1(- 0.1) end);

l11l1lll1IlI.MouseButton1Click:Connect(function() 
lIIlIIll1(0.1) end);

l1IlI1Il.MouseButton1Click:Connect(function() 
ll11Il1ll()[l1IIllI11lII.ctl.id]=nil;
llIIlIl1I1II1(l1IIllI11lII.ctl,l1IIllI11lII.obj);
task.defer(function() 
l1II1IIII1111(l1IIllI11lII);
l1Ill11I1l() end) end);


lll1I1I1.MouseButton1Click:Connect(function() 
for ll11Il1Ill11l,lI1l1lI1lII1 in ipairs(lIII1lIIIl11I) do 
lI1l1lI1lII1:Disconnect() end;

lI1lIlIl=nil;
llll11I11:Destroy();
l1IllI111l1l=false;
lllllI1ll:WriteJSON(lI1ll1l1l111,llI1II1l1lll1);
l1IlI1IIl:SetVisible(true);
lllllI1ll:Notify({Title=lI1l1IlI("\89\114\169\246\144\176\19\64\54\1\124\61\99\217\120\89\152\137",196)}) end);

l1Ill11I1l() end;


ll1lll1I:Toggle({Name=lI1l1IlI("\141\36\96\9\215\178\155\197\43\178\158\167\251\121\56\84\42\211\140\225\91",185),Flag=lI1l1IlI("\48\168\136\172\179\89\35\86",241),Callback=function() 
llI1IIl1I1I() end});

ll1lll1I:Toggle({Name=lI1l1IlI("\7\182\128\90\11\102\38\115\1\196\135\189\49\81\59\116\146\2\47\214\155\29\86\247\155",225),Flag=lI1l1IlI("\197\28\98\165\235\141\222\25\126\45\248",179),Callback=function() 
llI1IIl1I1I() end});

ll1lll1I:Button({Name=lI1l1IlI("\190\193\162\102\165\185\174\87\242\222\13",106),Action=lI1l1IlI("\213\99\58\61",253),Callback=l1lI1l11});
ll1lll1I:Button({Name=lI1l1IlI("\49\215\252\183\210\105\103\52\249\152\214\45",181),Action=lI1l1IlI("\169\119\226\210\1",160),Danger=true,Callback=function() 
llI1II1l1lll1[lI1lI11I1()]=nil;
lllllI1ll:WriteJSON(lI1ll1l1l111,llI1II1l1lll1);
llI1IIl1I1I();
lllllI1ll:Notify({Title=lI1l1IlI("\133\124\66\133\203\206\230\244\166\206\1\87\95\7\229\112\36\247",211)}) end});


task.spawn(function() 
while lllllI1ll.Window == l1IlI1IIl do 
if ll1l1IlI1I.touchCtl then 
pcall(llI1IIl1I1I) end;

task.wait(1) end end) end;





do 
local ll1IIIIlllIl=game:GetService(lI1l1IlI("\118\33\165\237\146\87\13\120\69\178\52\243\8\36\250\140\215\189\85",56));
local lIll1I11llIl1=ll111IIllII1:Section(lI1l1IlI("\187\253\30\9\213\19\101\53\20\252\98",232));
local lI1I11III1=lllllI1ll.Folder .. lI1l1IlI("\100\94\62\251\151\208\43\202\66\117\154\223\74\10\75\90",218);
local lIII1Il1lll1=lllllI1ll:ReadJSON(lI1I11III1) or {};
local llIII1lll1I={};
local function llII1I11Illl() 
local lll1Il1l1={};
for lIIIl111I1,l1I1IlIIl in ipairs(llIII1lll1I) do 
table.insert(lll1Il1l1,{key=l1I1IlIIl.key,x=l1I1IlIIl.frame.Position.X.Offset,y=l1I1IlIIl.frame.Position.Y.Offset}) end;

lllllI1ll:WriteJSON(lI1I11III1,lll1Il1l1) end;

local function llI1IllIlIl(llllIlllIll,lIlIl1ll1llI,l11II1I11) 
local lll11lllI=Enum.KeyCode[llllIlllIll];
if not lll11lllI then 
return false end;

local l111llIl1ll=l1I11lIlll(lI1l1IlI("\9\40\212\145\234\181\91\101\16\208",148),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lIlIl1ll1llI or (120 + ((# llIII1lll1I) * 62)),0,l11II1I11 or 140),Text=llllIlllIll,Font=Enum.Font.GothamBold,TextSize=(((# llllIlllIll) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lllllI1ll.Gui});









lI1IlllIll(l111llIl1ll,lI1l1IlI("\115\146\244\45\100\60\69\128\209\165\87\236\179\186\82\144",51),lI1l1IlI("\73\55\65\166\208\171\115\14\73\185",71));
lI1IlllIll(l111llIl1ll,lI1l1IlI("\43\100\172\183\220\250\12\140\147\16",171),lI1l1IlI("\12\24\42\52\238\173",114));
l1I11ll1lI(l111llIl1ll,16);
lllllI1ll.Stroke(l111llIl1ll);
local l1I1lIIIIlIll=l1I11lIlll(lI1l1IlI("\248\164\180\21\148\191\116",174),{Parent=l111llIl1ll});
local lI1II1llIIll={key=llllIlllIll,frame=l111llIl1ll};
local function lIIlIlIIIII() 
local ll1ll1111lI1=workspace.CurrentCamera;
local l1lIllIl=(ll1ll1111lI1 and ll1ll1111lI1.ViewportSize) or Vector2.new(800,600);
local lIl1l1Il=math.clamp(l111llIl1ll.Position.X.Offset,8,math.max(8,l1lIllIl.X - 62));
local l1lI1l111l11I=math.clamp(l111llIl1ll.Position.Y.Offset,8,math.max(8,l1lIllIl.Y - 62));
lllllI1ll.Tween(l111llIl1ll,nil,{Position=UDim2.new(0,lIl1l1Il,0,l1lI1l111l11I)}) end;

lllllI1ll.Draggable(l111llIl1ll,l111llIl1ll,function(ll1I1lII) 
if ll1I1lII then 
lIIlIlIIIII();
task.delay(0.2,llII1I11Illl) end end);


task.defer(lIIlIlIIIII);
l111llIl1ll.InputBegan:Connect(function(l111llI1111ll) 
if (l111llI1111ll.UserInputType == Enum.UserInputType.Touch) or (l111llI1111ll.UserInputType == Enum.UserInputType.MouseButton1) then 
lllllI1ll.Press(l1I1lIIIIlIll);
pcall(ll1IIIIlllIl.SendKeyEvent,ll1IIIIlllIl,true,lll11lllI,false,game) end end);


l111llIl1ll.InputEnded:Connect(function(lIlIIl1lIll) 
if (lIlIIl1lIll.UserInputType == Enum.UserInputType.Touch) or (lIlIIl1lIll.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(ll1IIIIlllIl.SendKeyEvent,ll1IIIIlllIl,false,lll11lllI,false,game) end end);


l111llIl1ll.Visible=ll1l1IlI1I.keyButtons ~= false;
table.insert(llIII1lll1I,lI1II1llIIll);
return true end;

local lIIIIll11I11=lIll1I11llIl1:Input({Name=lI1l1IlI("\186\86\174",243),Placeholder=lI1l1IlI("\114\1\232\253\165\123\30\130\203\250\167\75\99\42\212\178\225\201\116\235\182\165\186\48\117\40",111)});
lIll1I11llIl1:Button({Name=lI1l1IlI("\149\51\9\159\192\239\190\170\140\68\7\105\183\209",97),Description=lI1l1IlI("\75\48\95\129\133\148\207\108\136\191\109\110\190\137\155\234\75\166\216\16\112\32\17\190\121\83\232\229\96\105\54\113\136\214\174\97\165\161\167\71\238\139\18\4\201\167\244\224\57\84\60\162\156\209\127\201\69\126\155\148\0\0\75\65\251\233\130\89\0",138),Action=lI1l1IlI("\194\54\75",85),Callback=function() 




local lllIllI1lI=lIIIIll11I11:Get():gsub(lI1l1IlI("\222\213",183),lI1l1IlI("",84));
if (# lllIllI1lI) == 1 then 
lllIllI1lI=lllIllI1lI:upper() end;

local lIIIllIl1={[lI1l1IlI("\97",83)]=lI1l1IlI("\65\151\3\56",64),[lI1l1IlI("\76",126)]=lI1l1IlI("\64\63\225",219),[lI1l1IlI("\50",109)]=lI1l1IlI("\63\162\212",250),[lI1l1IlI("\130",179)]=lI1l1IlI("\149\107\117\179\246",195),[lI1l1IlI("\7",229)]=lI1l1IlI("\27\82\66\180",94),[lI1l1IlI("\69",104)]=lI1l1IlI("\125\12\125\183",170),[lI1l1IlI("\57",219)]=lI1l1IlI("\98\154\239",51),[lI1l1IlI("\169",233)]=lI1l1IlI("\235\148\170\217\45",182),[lI1l1IlI("\171",69)]=lI1l1IlI("\107\152\212\181\108",89),[lI1l1IlI("\82",48)]=lI1l1IlI("\112\168\237\136",73)};
lllIllI1lI=lIIIllIl1[lllIllI1lI] or lllIllI1lI;
if llI1IllIlIl(lllIllI1lI) then 
llII1I11Illl();
lIIIIll11I11:Set(lI1l1IlI("",92),true);
lllllI1ll:Notify({Title=lI1l1IlI("\54\8\181\165\170\213\59\69\48\240",180),Content=lllIllI1lI .. lI1l1IlI("\13\92\152\209\125\20\177\225\235\60\72\14\67\227\13\111\252\227\21\82\0\101\157\52\17",228)}) else 

lllllI1ll:Notify({Title=lI1l1IlI("\32\176\194\66\119\48\11\234\98\85",250),Content=lI1l1IlI("\63",34) .. (lllIllI1lI .. lI1l1IlI("\127\109\197\150\198\231\91\49\30\158\178\220\202\122\167\158\160\184\50\117\108\34\198\193\202\2\105\79\47\202\21\10\219\217\223\173\225\134\123\81\112\172\153\202\227\27\138\186\3",148)),Type=lI1l1IlI("\25\208\129\243\49\81\124",25)}) end end});



lIll1I11llIl1:Toggle({Name=lI1l1IlI("\8\110\61\202\199\226\73\50\55\111\157\47\29\212\193\253",23),Flag=lI1l1IlI("\186\118\78\164\214\154\254\250\177\210",211),Default=true,Callback=function(lIlI111lIl) 
for llllI1II1I,lIllI11l1l in ipairs(llIII1lll1I) do 
lIllI11l1l.frame.Visible=lIlI111lIl end end});


lIll1I11llIl1:Button({Name=lI1l1IlI("\191\190\68\94\150\220\196\21\247\169\139\25\64\12\79\236\8\63\237\238\62\90",210),Action=lI1l1IlI("\103\203\248\14\9",145),Danger=true,Callback=function() 
for lIIllIl1ll,ll1l111l1I1I1 in ipairs(llIII1lll1I) do 
ll1l111l1I1I1.frame:Destroy() end;

llIII1lll1I={};
llII1I11Illl() end});

for llIl11I1,lI11Il1l in ipairs(lIII1Il1lll1) do 
llI1IllIlIl(lI11Il1l.key,lI11Il1l.x,lI11Il1l.y) end end;





do 
local l1l1IIII=ll111IIllII1:Section(lI1l1IlI("\169\230\227\188\213\23\66\5\2\237\111",248));
local lI1I11II1Il=setmetatable({},{__mode=lI1l1IlI("\181",169)});
local function l1l11l1I(l11III1lI1l) 
if not l11III1lI1l:IsA(lI1l1IlI("\93\111\179\237\145\253\22\85\54\62\123\38\46\218\109",196)) then 
return  end;

if ll1l1IlI1I.instantPrompts then 
if lI1I11II1Il[l11III1lI1l] == nil then 
lI1I11II1Il[l11III1lI1l]=l11III1lI1l.HoldDuration end;

l11III1lI1l.HoldDuration=0 elseif lI1I11II1Il[l11III1lI1l] ~= nil then 

l11III1lI1l.HoldDuration=lI1I11II1Il[l11III1lI1l];
lI1I11II1Il[l11III1lI1l]=nil end end;


l1l1IIII:Toggle({Name=lI1l1IlI("\42\220\252\166\199\39\127\117\233\153\215\60\206\78\118\163",181),Description=lI1l1IlI("\93\73\236\226\51\52\37\122\159\136\163\125\233\177\239\94\239\196\20\17\196\250\244\194\34\91\50\241\157\133\54\208\94\111\136\159\84\21\93",50),Flag=lI1l1IlI("\162\76\210\211\4\11\192\221\162\215\42\121\35\245",144),Callback=function() 




for lIII1lI11l,ll1IIII1I1lll in ipairs(workspace:GetDescendants()) do 
l1l11l1I(ll1IIII1I1lll) end end});



l1lIII1l11II1(workspace.DescendantAdded:Connect(function(lI1llI11I) 
if ll1l1IlI1I.instantPrompts then 
l1l11l1I(lI1llI11I) end end));


lllllI1ll:OnUnload(function() 
for llIl1I1l,lllII11lII1lI in pairs(lI1I11II1Il) do 
if llIl1I1l.Parent then 
llIl1I1l.HoldDuration=lllII11lII1lI end end end) end;







do 
local l1I1III1I1=game:GetService(lI1l1IlI("\125\124\9\214\160\228\211\23\163\139\188\165\77\56\106\53\220\128\249",186));
local llllllI1lI=ll111IIllII1:Section(lI1l1IlI("\191\116\55\66\232\204\135\136\23\156\168\109",137));
local lll1I1llll1l;
local lIII1llIII1=llllllI1lI:Toggle({Name=lI1l1IlI("\16\230\195\9\3\13\102\124\60\74\145\209",83),Description=lI1l1IlI("\164\241\17\136\178\88\31\152\212\148\82\228\168\220\98\11\39\12\253\8\44\232\175\25\67\31\110\136\119\77\148\242\180\221\117\238\215\126\63\183\232\230\253\13\66\39",191),Flag=lI1l1IlI("\108\104\168\250\187\252\22\66\36",196),Keybind=Enum.KeyCode.K}):Panel();






local l1Il1IlII=lllllI1ll.Folder .. lI1l1IlI("\103\98\32\69\144\214\176\106\18\169\164\8\207\208\14\23",70);
local l1I11II1=lllllI1ll:ReadJSON(l1Il1IlII);
if type(l1I11II1) ~= lI1l1IlI("\55\243\141\222\163",149) then 
l1I11II1={} end;

local l1lll11III=tostring(game.GameId);
local function l1Il1lIII1lI() 
local lllIIll1l=l1I11II1[l1lll11III];
local lI1III1l=(type(lllIIll1l) == lI1l1IlI("\73\124\117\138\0",62)) and lllIIll1l[ll1l1IlI1I.clickSlot or lI1l1IlI("\65",104)];
if ((type(lI1III1l) == lI1l1IlI("\85\130\133\90\22",35)) and tonumber(lI1III1l[1])) and tonumber(lI1III1l[2]) then 
return Vector2.new(lI1III1l[1],lI1III1l[2]) end;

return nil end;

lIII1llIII1:Slider({Name=lI1l1IlI("\64\190\198\145\237\26\11\197\5\101\99\10\249\108\90\153\247",213),Flag=lI1l1IlI("\254\225\5\70\3\82\142\37\90",84),Min=1,Max=30,Default=10});
lIII1llIII1:Segmented({Name=lI1l1IlI("\147\212\46\106\60\166\144\213",200),Flag=lI1l1IlI("\184\94\216\244\62\34\204\152\210\173",128),Options={lI1l1IlI("\238\136\137\2\144\161",174),lI1l1IlI("\64\238\176\162\73\251\133\20\19\221\251",125)},Default=lI1l1IlI("\174\190\71\69\133\203",210)});
lIII1llIII1:Chips({Name=lI1l1IlI("\55\151\178\91",209),Flag=lI1l1IlI("\254\145\158\101\238\144\109\118\172",158),Options={lI1l1IlI("\186",208),lI1l1IlI("\207",194),lI1l1IlI("\84",63)},Default=lI1l1IlI("\12",244),Callback=function() 
lll1I1llll1l=l1Il1lIII1lI() end});

lIII1llIII1:Slider({Name=lI1l1IlI("\221\79\39\109\108\135\121\5\212\217\248\160\250",60),Flag=lI1l1IlI("\240\46\118\33\125\179\210\177\100\226\161",69),Min=0,Max=30,Default=0,Suffix=lI1l1IlI("\208\232\31",232)});
lIII1llIII1:Toggle({Name=lI1l1IlI("\205\63\87\125\124\151\73\43\196\208\21\91\255",44),Flag=lI1l1IlI("\94\65\101\38\99\40\250\156\254\48",244)});
lll1I1llll1l=l1Il1lIII1lI();
llllllI1lI:Button({Name=lI1l1IlI("\107\187\50\28\149\52\164\174\240\135\67",96),Description=lI1l1IlI("\105\76\124\101\103\18\175\146\243\55\90\114\51\141\1\58\223\216\92\65\240\149\63\32\90\186\198\201\128\102\144\172\118\104\158\133\155\232\0\164\211\26\57\9\1\255\122\76",244),Action=lI1l1IlI("\47\215\186\210",204),Callback=function() 




lllllI1ll:Notify({Title=lI1l1IlI("\218\179\230\18\7\42\0\98\52\38\205\105",215),Content=lI1l1IlI("\220\160\252\204\71\21\102\250\206\237\248\18\197\151\78\25\155\221\117\31\232\237\187\39\72\3\18\214\29\58\245\236\27\1\10\99\97\125\66\218\240\146\154\99\235\183\40\55",134),Type=lI1l1IlI("\228\243\58\122",68)});
l1IlI1IIl:SetVisible(false);
local l1Ill1lI1lIII;
l1Ill1lI1lIII=llIl11l1ll.InputBegan:Connect(function(ll1I111l1l1l) 
if (ll1I111l1l1l.UserInputType == Enum.UserInputType.Touch) or (ll1I111l1l1l.UserInputType == Enum.UserInputType.MouseButton1) then 
l1Ill1lI1lIII:Disconnect();
lll1I1llll1l=Vector2.new(ll1I111l1l1l.Position.X,ll1I111l1l1l.Position.Y) + lIl1l1II1lI1:GetGuiInset();
l1I11II1[l1lll11III]=((type(l1I11II1[l1lll11III]) == lI1l1IlI("\223\35\163\107\160",240)) and l1I11II1[l1lll11III]) or {};
l1I11II1[l1lll11III][ll1l1IlI1I.clickSlot or lI1l1IlI("\249",198)]={lll1I1llll1l.X,lll1I1llll1l.Y};
lllllI1ll:WriteJSON(l1Il1IlII,l1I11II1);
ll1II11I.clickWhere:Set(lI1l1IlI("\208\129\84\18\98\178\225\226\251\13\149",152));
task.wait(0.3);
l1IlI1IIl:SetVisible(true);
lllllI1ll:Notify({Title=lI1l1IlI("\58\83\70\178\167\138\96\2\84\70\173\201",55),Content=string.format(lI1l1IlI("\14\61\195\145\136\179\78\103\26\218\249\216\199\122\236\155\225\253\57\49\22",148),math.floor(lll1I1llll1l.X),math.floor(lll1I1llll1l.Y))}) end end) end});




task.spawn(function() 
while lllllI1ll.Window == l1IlI1IIl do 
if ll1l1IlI1I.autoClick and (not l1IlI1IIl._visible) then 
local l111I1111III=workspace.CurrentCamera;
local lIlllI1I1Il11=(((ll1l1IlI1I.clickWhere == lI1l1IlI("\157\146\170\186\101\61\36\39\203\138\255",242)) and lll1I1llll1l) or (l111I1111III and (l111I1111III.ViewportSize / 2))) or Vector2.zero;
local lll111Ill=ll1l1IlI1I.clickJitter or 0;
if lll111Ill > 0 then 
lIlllI1I1Il11=lIlllI1I1Il11 + Vector2.new(math.random(- lll111Ill,lll111Ill),math.random(- lll111Ill,lll111Ill)) end;

pcall(function() 
l1I1III1I1:SendMouseButtonEvent(lIlllI1I1Il11.X,lIlllI1I1Il11.Y,0,true,game,0);
l1I1III1I1:SendMouseButtonEvent(lIlllI1I1Il11.X,lIlllI1I1Il11.Y,0,false,game,0) end);

local lIIIIlIlIl1I1=1 / math.max(ll1l1IlI1I.clickRate or 10,1);
if ll1l1IlI1I.clickHuman then 
lIIIIlIlIl1I1=lIIIIlIlIl1I1 * (0.7 + (math.random() * 0.6)) end;

task.wait(lIIIIlIlIl1I1) else 

task.wait(0.2) end end end) end;










do 
local l1IlI1Il1I=lllllI1ll.Folder .. lI1l1IlI("\192\149\75\48\100\43\186\32\30\221",59);
local l1Il1IlIIlIl=lllllI1ll:ReadJSON(l1IlI1Il1I) or {};
local lIIIl1l1II=lllllI1ll.IconIds;
local lI111I111I1l={{id=lI1l1IlI("\56\237\186",9),icon=lIIIl1l1II.plane,short=lI1l1IlI("\29\73\50",202),flag=lI1l1IlI("\125\158\8",64)},{id=lI1l1IlI("\9\18\251\103\80\251",31),icon=lIIIl1l1II.ghost,short=lI1l1IlI("\14\17\213\133",132),flag=lI1l1IlI("\193\94\135\255\166\181",123)},{id=lI1l1IlI("\105\188\204\140\128\107\148",156),icon=lIIIl1l1II.video,short=lI1l1IlI("\135\6\48",113),flag=lI1l1IlI("\118\10\226\172\244\39\92",8)},{id=lI1l1IlI("\247\53\25\111\43\255\165\201\177\79",113),icon=lIIIl1l1II.user,short=lI1l1IlI("\131\181\247",221),flag=lI1l1IlI("\139\86\48\75\87\138\44\13\62\50\242",76)},{id=lI1l1IlI("\158\181\117\51\76\112\211\142\236\69",4),icon=lIIIl1l1II.crosshair,short=lI1l1IlI("\251\226\11\112",239),flag=lI1l1IlI("\104\45\66\148\209\185\128\109\150",138)},{id=lI1l1IlI("\147\171\250\234\7\255\145\66\79\151\63\125\20\253",189),icon=lIIIl1l1II[lI1l1IlI("\19\224\179\128\56\70\5",9)],short=lI1l1IlI("\255\166",231),flag=lI1l1IlI("\251\176\116\39\95",91)},{id=lI1l1IlI("\203\128\68\67\75\90\224\52\224\47\44",75),icon=lIIIl1l1II.walk,short=lI1l1IlI("\115\230\209\36",145),flag=lI1l1IlI("\217\140\151\33\148\191\122",174)},{id=lI1l1IlI("\177\58\84\143\181\237\151\113\225\223\32",122),icon=lIIIl1l1II[lI1l1IlI("\117\193\166\228\174\3\183",188)],short=lI1l1IlI("\129\125\254\218",128),hold=function(l1lII1l111lIl) 








llIl11Il(l1lII1l111lIl) end},{id=lI1l1IlI("\252\200\21\86\243\208\108\32\89\171",100),icon=lIIIl1l1II.download,short=lI1l1IlI("\232\167\36\216",247),press=function() 


l11l111l1() end},{id=lI1l1IlI("\160\70\190\101\40\46\6\218\158\229",243),icon=lIIIl1l1II.upload,short=lI1l1IlI("\241\210\214\34",190),press=function() 


lIIlII1I() end},{id=lI1l1IlI("\248\134\231\8\179",231),icon=lIIIl1l1II.gauge,short=lI1l1IlI("\126\75\172\180\100",18),flag=lI1l1IlI("\34\227\210\3\71\33\100",83)},{id=lI1l1IlI("\34\236\103\46\235\236\32\72\80\114\146\196\71",48),icon=lIIIl1l1II[lI1l1IlI("\3\96\114\47\85\153\207\130\198\119\241",120)],short=lI1l1IlI("\145\208\166\98",74),flag=lI1l1IlI("\113\63\90\22\214\128\131",22)},{id=lI1l1IlI("\119\88\97\53\40\16\224\134\250\44",244),icon=lIIIl1l1II[lI1l1IlI("\177\202\53\102\32\171\132\209",200)],short=lI1l1IlI("\33\210\78\16",48),flag=lI1l1IlI("\245\43\84\105\92\148",44)},{id=lI1l1IlI("\57\243\162\219\33\91\18",9),icon=lIIIl1l1II.feather,short=lI1l1IlI("\36\224\206\132",181),flag=lI1l1IlI("\138\223\198\192\92\103\168\134\70",238)},{id=lI1l1IlI("\141\87\205\203\7\23\221\234\184\204",144),icon=lIIIl1l1II.sun,short=lI1l1IlI("\108\1\144\209\179",56),flag=lI1l1IlI("\70\34\111\85\190\61\28\208\59\246",77)},{id=lI1l1IlI("\118\68\186\155\254\58\35\197",111),icon=lIIIl1l1II.cloud,short=lI1l1IlI("\238\120\182",123),flag=lI1l1IlI("\118\100\154\12\8\215\196",79)},{id=lI1l1IlI("\225\162\247\214\124\184\148\91\184",205),icon=lIIIl1l1II[lI1l1IlI("\220\249\43\46\231\196\198\173\76\125\15",130)],short=lI1l1IlI("\193\162\247\22",237),flag=lI1l1IlI("\113\13\243\166\192\39\93\10",8)},{id=lI1l1IlI("\8\99\165\195\159\137\21",155),icon=lIIIl1l1II.anchor,short=lI1l1IlI("\133\146\83\30",4),flag=lI1l1IlI("\26\31\173\245\184\204\42",180)},{id=lI1l1IlI("\186\211\198\50\39\10\224\130\212\198\45\73",183),icon=lIIIl1l1II.pointer,short=lI1l1IlI("\94\103\176\162\123",34),flag=lI1l1IlI("\14\4\208\188\204\233\57\176\154",187)},{id=lI1l1IlI("\191\102\6\93\76\234\212\224\57\40",92),icon=lIIIl1l1II.camera,short=lI1l1IlI("\216\137\195\184\124",134),flag=lI1l1IlI("\254\249\188\201\23\82\20\21\225",249)},{id=lI1l1IlI("\5\52\248\176\152\183\94\12\106\142\156\192",132),icon=lIIIl1l1II[lI1l1IlI("\98\68\189\102\22\45\57",95)],short=lI1l1IlI("\87\40\240\166",203),flag=lI1l1IlI("\71\167\205\140\182\99",156)},{id=lI1l1IlI("\152\125\65\143\208\135\232\249\186",211),icon=lIIIl1l1II[lI1l1IlI("\37\52\118\123\193\39",61)],short=lI1l1IlI("\6\95\146\250\188",155),flag=lI1l1IlI("\134\159\82\58\124\108\178\63\20",59)},{id=lI1l1IlI("\183\247\3\9\218\9\117\36",232),icon=lIIIl1l1II.heart,short=lI1l1IlI("\138\146\88",4),flag=lI1l1IlI("\42\98\99\155\58\23\212",78)},{id=lI1l1IlI("\119\188\86\194\250",127),icon=lIIIl1l1II[lI1l1IlI("\132\133\97\158\165\127\34\141\195\147\225\6",175)],short=lI1l1IlI("\11\243\127\94\150",0),press=function() 















if ll1llIIl1l then 
ll1llIIl1l() end end},{id=lI1l1IlI("\82\49\78\159\133\176\188\94",138),icon=lIIIl1l1II.search,short=lI1l1IlI("\161\52\13",81),flag=lI1l1IlI("\230\33\95\61\104",85)},{id=lI1l1IlI("\214\164\200\0\74\85\29\235\13\39\248\248",10),icon=lIIIl1l1II[lI1l1IlI("\217\240\139\71\52\113",58)],short=lI1l1IlI("\211\32\96\31\39",233),flag=lI1l1IlI("\210\160\119\241\176\133\76\194\216",107)},{id=lI1l1IlI("\135\168\77\240\137\83\7\161\231\178\139",143),icon=lIIIl1l1II.eye,short=lI1l1IlI("\141\136\105\46",20),hold=function(lI1l111IlIII1) 





if llllIlIll then 
llllIlIll(lI1l111IlIII1) end end},{id=lI1l1IlI("\38\122\114\60\93\147",120),icon=lIIIl1l1II.snowflake,short=lI1l1IlI("\213\16\90\7\76\188",69),flag=lI1l1IlI("\203\207\25\80\226\149",100)},{id=lI1l1IlI("\36\68\32\196\227\217\95\58\106\88\170\42",39),icon=lIIIl1l1II[lI1l1IlI("\146\231\227\184\211\19\12\18\28",248)],short=lI1l1IlI("\148\215\169\123\49",74),flag=lI1l1IlI("\96\35\230\154\219",219)},{id=lI1l1IlI("\239\153\247\15\187\220\92\113\50\16\232",231),icon=lIIIl1l1II[lI1l1IlI("\60\79\69\169\50\174\52\41",94)],short=lI1l1IlI("\159\247\41\120\200",100),flag=lI1l1IlI("\71\157\58\112\10\236\129\224\45\71",245)},{id=lI1l1IlI("\57\237\170\201\45",9),icon=lIIIl1l1II.feather,short=lI1l1IlI("\231\155\202\253\25",205),flag=lI1l1IlI("\90\65\101\33\109",244)},{id=lI1l1IlI("\103\6\95\69\236\220\233\46\46\240",93),icon=lIIIl1l1II.mountain,short=lI1l1IlI("\205\221\154\240\58",249),flag=lI1l1IlI("\234\156\155\106\198\175\104\116\186",158)},{id=lI1l1IlI("\214\34\43\253\243\209\180\5\24\16\208\182\253",131),icon=lIIIl1l1II.waves,short=lI1l1IlI("\240\28\236\110\75",255),flag=lI1l1IlI("\232\128\64\6\77\98\161\47\234",75)},{id=lI1l1IlI("\199\96\68\146\203\35\105\106\79\152\193",33),icon=lIIIl1l1II.wind,short=lI1l1IlI("\135\0\36\242",97),flag=lI1l1IlI("\248\130\242\47",26)},{id=lI1l1IlI("\98\131\254\40",51),icon=lIIIl1l1II.loader,short=lI1l1IlI("\242\51\46\248",163),flag=lI1l1IlI("\174\155\80\79",226)},{id=lI1l1IlI("\138\248\150\100\90\127\176\210\137\250",135),icon=lIIIl1l1II.shield,short=lI1l1IlI("\115\22\69\124",77),flag=lI1l1IlI("\193\166\35\112\33\218\136\223\204",184)},{id=lI1l1IlI("\87\36\69\134\192\135\129",138),icon=lIIIl1l1II.flashlight,short=lI1l1IlI("\175\115\66\2",53),flag=lI1l1IlI("\3\239\135\221\198\56\87",220)},{id=lI1l1IlI("\132\215\55\36\51\233\134\207\123\196\88\114\162",200),icon=lIIIl1l1II.compass,short=lI1l1IlI("\221\185\87",136),flag=lI1l1IlI("\59\1\121\13\44\221\119",252)},{id=lI1l1IlI("\179\252\248\169\208\23\85\18\3",248),icon=lIIIl1l1II.timer,short=lI1l1IlI("\112\238\208\42",145),flag=lI1l1IlI("\82\151\136\70\4\63\78\166\231",35)},{id=lI1l1IlI("\52\114\47\28\236\96\71\131\179\54\112\45\122",13),icon=lIIIl1l1II.wand,short=lI1l1IlI("\21\204\200\26",67),flag=lI1l1IlI("\138\113\23\66\167\195",137)},{id=lI1l1IlI("\186\159\87\39\122\102\187",59),icon=lIIIl1l1II.move,short=lI1l1IlI("\14\75\56\230\176\246\228",202),press=function() 
















local l1llll1ll11=l11IlllllIll();
if l1llll1ll11 then 
l1llll1ll11.AssemblyLinearVelocity=Vector3.zero;
l1llll1ll11.CFrame=l1llll1ll11.CFrame + Vector3.new(0,6,0) end end},{id=lI1l1IlI("\95\94\250\225\33\110\42",50),icon=lIIIl1l1II[lI1l1IlI("\211\6\1\196\150\173\210\104\108\38",163)],short=lI1l1IlI("\13\219\170\28\7",236),press=function() 



local llIlIlI1l=llIIIlll1III();
if llIlIlI1l then 
llIlIlI1l.Health=0 end end},{id=lI1l1IlI("\79\104\134\202\129\238",212),icon=lIIIl1l1II[lI1l1IlI("\24\152\170\50\98\132",193)],short=lI1l1IlI("\15\120\125\137\12\205",94),press=function() 



lIIlIll1I1l:Teleport(game.PlaceId,ll11Il1lI1) end},{id=lI1l1IlI("\175\208\106\25",246),icon=lIIIl1l1II.hand,short=lI1l1IlI("\192\204\62\158",207),press=function() 


if lI1ll1I11II then 
lI1ll1I11II(lI1l1IlI("\250\250\31\20",146)) end end},{id=lI1l1IlI("\111\116\21\193\176",186),icon=lIIIl1l1II.music,short=lI1l1IlI("\63\103\124\158\194",55),press=function() 



if lI1ll1I11II then 
lI1ll1I11II(lI1l1IlI("\10\176\253\158\93",57)) end end}};



local llI1I1I1l={};
for llIIIIIlI,lIIIlIIlII in ipairs(lI111I111I1l) do 
llI1I1I1l[lIIIlIIlII.id]=lIIIlIIlII end;


local function l1l1l1I1lI(l1lI11II1I1I) 
local l1lllll1l=llI1I1I1l[l1lI11II1I1I];
if l1lllll1l then 
return l1lllll1l end;

local llI111IIl=string.match(tostring(l1lI11II1I1I),lI1l1IlI("\177\151\72\50\104\63\248\125\90\154\115",59));
local l111I11lIIl=llI111IIl and ll1II11I[llI111IIl];
if l111I11lIIl and (l111I11lIIl.Type == lI1l1IlI("\27\1\110\46\47\207",252)) then 
local lIIlIlII11I1I=l111I11lIIl.Title or llI111IIl;
l1lllll1l={id=l1lI11II1I1I,icon=lIIIl1l1II.sliders,short=string.upper(string.sub(lIIlIlII11I1I,1,5)),title=lIIlIlII11I1I,flag=llI111IIl};
llI1I1I1l[l1lI11II1I1I]=l1lllll1l;
return l1lllll1l end;

return nil end;

local l11Il1IIlI1lI={lI1l1IlI("\177\129\113",175),lI1l1IlI("\227\244\10\29\201\137",146),lI1l1IlI("\155\153\92\68\147\40\121",226),lI1l1IlI("\20\175\92\139\233\14\13\205\148\200",127),lI1l1IlI("\144\110\54\97\61\153\143\224\60\34\99\102\158\43",5),lI1l1IlI("\22\8\241\104\82\171\236\63\109\35",31),lI1l1IlI("\190\132\77\48\100\37\188\60\16\215",59)};

local l11llIIll1=tostring(game.GameId);
local llI11I1Il11=l1Il1IlIIlIl;
if (l1Il1IlIIlIl.perGame and (type(l1Il1IlIIlIl.games) == lI1l1IlI("\48\166\159\163\190",241))) and (type(l1Il1IlIIlIl.games[l11llIIll1]) == lI1l1IlI("\227\236\10\183\140",207)) then 
llI11I1Il11=l1Il1IlIIlIl.games[l11llIIll1] end;

local l1lll111={};
for l1l11IIllI,llIlIlI1lIIl in ipairs(((type(llI11I1Il11.items) == lI1l1IlI("\105\28\21\234\96",30)) and llI11I1Il11.items) or l11Il1IIlI1lI) do 
if (type(llIlIlI1lIIl) == lI1l1IlI("\14\25\190\236\166\199",180)) and ((llI1I1I1l[llIlIlI1lIIl] ~= nil) or (string.find(llIlIlI1lIIl,lI1l1IlI("\128\71\15\108\207\245",169)) ~= nil)) then 
table.insert(l1lll111,llIlIlI1lIIl) end end;


local l111IIIl=tonumber(llI11I1Il11.maxSlots) or 10;
local lllIIIIlI={Small=40,Normal=48,Large=58};
local lI11lIllIl1I1,lII1lI1ll,l11lIlll1=8,7,22;
local lI1lI1I1I1I=Color3.new(1,1,1);


local l1l1I1llIlIl=l1I11lIlll(lI1l1IlI("\121\140\248\148\150",140),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=lllllI1ll.Gui});
lI1IlllIll(l1l1I1llIlIl,lI1l1IlI("\207\172\164\125\242\193\30\28\166\229\143\195\31\82\49\169",142),lI1l1IlI("\162\233\244\178\192\4\78\4\5\230",248));
local llIll111I=l1I11ll1lI(l1l1I1llIlIl,31);
local l11I11lI=l1I11lIlll(lI1l1IlI("\125\23\106\191\160",170),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lI1I1I1I,BackgroundTransparency=0,Parent=l1l1I1llIlIl});
l1I11ll1lI(l11I11lI,31);
l1I11lIlll(lI1l1IlI("\129\30\42\205\202\238\174\239\128\69",97),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l11I11lI});




local lIlII1Il11=l1I11lIlll(lI1l1IlI("\190\255\145\89\101\22\215\190",167),{Color=lI1lI1I1I1I,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1I1llIlIl});
l1I11lIlll(lI1l1IlI("\46\111\117\175\230\141\101\14\89\89",55),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=lIlII1Il11});






local lIIl1lIIIl=l1I11lIlll(lI1l1IlI("\25\104\127\162\23\6\197\221\231\175",78),{Size=UDim2.new(1,0,0,l11lIlll1),Text=lI1l1IlI("",49),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=l1l1I1llIlIl});
local ll1I11IllIII=l1I11lIlll(lI1l1IlI("\209\255\9\182\140",207),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lI1lI1I1I1I,BackgroundTransparency=0.55,ZIndex=4,Parent=lIIl1lIIIl});
l1I11ll1lI(ll1I11IllIII,2);
local llIlIlIlIIIl=l1I11lIlll(lI1l1IlI("\103\156\210\186\125\51\186\179\65\203",89),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=lIIIl1l1II.menu,ImageColor3=lI1lI1I1I1I,Visible=false,ZIndex=4,Parent=lIIl1lIIIl});

local lIlII1IIII1=l1I11lIlll(lI1l1IlI("\232\49\163\152\89\185\109\51\103\46\197\152\234\51",224),{Position=UDim2.new(0,0,0,l11lIlll1),Size=UDim2.new(1,0,1,- l11lIlll1),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=l1l1I1llIlIl});










local llI1111I=l1I11lIlll(lI1l1IlI("\122\135\229\128\144\126\181\174\100\98\153\209",156),{Padding=UDim.new(0,lII1lI1ll),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lIlII1IIII1});
local llIlIIIl=l1I11lIlll(lI1l1IlI("\24\68\87\183\49\23\216\199\239",78),{PaddingBottom=UDim.new(0,lII1lI1ll),Parent=lIlII1IIII1});

local llII1I11l=l1Il1IlIIlIl.folded == true;
local lIII1Il11={};
local lIl1Ill1lll,l1lI1llIl=62,200;

local function lll111II1ll() 
local lIlIlllIIl1=workspace.CurrentCamera;
local lll11l1IIl=(lIlIlllIIl1 and lIlIlllIIl1.ViewportSize) or Vector2.new(800,600);
local lI11lll1,lllI1IlIl1III=lIl1l1II1lI1:GetGuiInset();
return lll11l1IIl,lI11lll1,lllI1IlIl1III end;

local function l1II1Il1IlI(l1IIlIIl1l1Il,llIIl1lII1l) 
local ll1I1l111l,l1Illl1l11=lll111II1ll();
local l1IlIlIlIl,l1IllllIl111l=lI11lIllIl1I1,math.max(lI11lIllIl1I1,l1Illl1l11.Y * 0.5);
l1IIlIIl1l1Il=math.clamp(l1IIlIIl1l1Il,l1IlIlIlIl,math.max(l1IlIlIlIl,(ll1I1l111l.X - lIl1Ill1lll) - lI11lIllIl1I1));
llIIl1lII1l=math.clamp(llIIl1lII1l,l1IllllIl111l,math.max(l1IllllIl111l,(ll1I1l111l.Y - l1lI1llIl) - lI11lIllIl1I1));
return l1IIlIIl1l1Il,llIIl1lII1l end;

local function lIllI11lI() 
local lII1l1I1Il=lll111II1ll();
local llll1lI1lII={fx=l1l1I1llIlIl.Position.X.Offset / lII1l1I1Il.X,fy=l1l1I1llIlIl.Position.Y.Offset / lII1l1I1Il.Y,folded=llII1I11l,items=l1lll111,maxSlots=l111IIIl};
if l1Il1IlIIlIl.perGame then 
l1Il1IlIIlIl.games=((type(l1Il1IlIIlIl.games) == lI1l1IlI("\231\35\125\46\115",69)) and l1Il1IlIIlIl.games) or {};
l1Il1IlIIlIl.games[l11llIIll1]=llll1lI1lII else 

for llIllI1l1ll1,llIl11l1I1l in pairs(llll1lI1lII) do 
l1Il1IlIIlIl[llIllI1l1ll1]=llIl11l1I1l end end;


lllllI1ll:WriteJSON(l1IlI1Il1I,l1Il1IlIIlIl) end;

local function llIIIllIlI1I(l1ll1llIlII) 
local lll11Il1ll,ll1IllIl=l1II1Il1IlI(l1l1I1llIlIl.Position.X.Offset,l1l1I1llIlIl.Position.Y.Offset);
if l1ll1llIlII then 
l1l1I1llIlIl.Position=UDim2.new(0,lll11Il1ll,0,ll1IllIl) else 

lllllI1ll.Tween(l1l1I1llIlIl,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lll11Il1ll,0,ll1IllIl)}) end end;



local function l1lll1Il1IIlI(lI1IIl1l1l) 
local ll1111I1,lIIIl1111I,llI1I11lII=lll111II1ll();
local ll1lll1l1lI=lllIIIIlI[ll1l1IlI1I.dockSize or lI1l1IlI("\213\29\131\186\116\89",192)] or 48;
local llII1llll=ll1l1IlI1I.dockLabels ~= false;
local ll111111l=ll1lll1l1lI + ((llII1llll and 13) or 0);
local l1llIIIIIIlIl=ll1l1IlI1I.dockLayout == lI1l1IlI("\136\199\5\80\61\249\111\37\42\206",216);
local ll11lIIl1ll1l=0;
for l11Il111l1l,lll1l1l1lI in ipairs(lIII1Il11) do 
if lll1l1l1lI.holder.Visible then 
ll11lIIl1ll1l=ll11lIIl1ll1l + 1 end;

lll1l1l1lI.holder.Size=UDim2.new(0,ll1lll1l1lI,0,ll111111l);
lll1l1l1lI.circle.Size=UDim2.new(0,ll1lll1l1lI,0,ll1lll1l1lI);
lll1l1l1lI.circleCorner.CornerRadius=UDim.new(0.5,0);
lll1l1l1lI.fillCorner.CornerRadius=UDim.new(0.5,0);
lll1l1l1lI.icon.Size=UDim2.new(0,math.floor(ll1lll1l1lI * 0.46),0,math.floor(ll1lll1l1lI * 0.46));
lll1l1l1lI.name.Visible=llII1llll end;

llI1111I.FillDirection=(l1llIIIIIIlIl and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
llI1111I.VerticalAlignment=(l1llIIIIIIlIl and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lIlII1IIII1.ScrollingDirection=(l1llIIIIIIlIl and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lIIlll11lII1=ll1lll1l1lI + (lII1lI1ll * 2);
local lI1IIIIIl1I,l1I11111Il;
if llII1I11l or (ll11lIIl1ll1l == 0) then 
lIlII1IIII1.Visible,ll1I11IllIII.Visible,llIlIlIlIIIl.Visible=false,false,true;
lIIl1lIIIl.Size=UDim2.new(1,0,1,0);
lI1IIIIIl1I,l1I11111Il=48,48;
llIll111I.CornerRadius=UDim.new(0,24) else 

lIlII1IIII1.Visible,ll1I11IllIII.Visible,llIlIlIlIIIl.Visible=true,true,false;
if l1llIIIIIIlIl then 
local l11IIIIl1=((ll11lIIl1ll1l * ll1lll1l1lI) + ((ll11lIIl1ll1l - 1) * lII1lI1ll)) + (lII1lI1ll * 2);
local l1111I1Il=((ll1111I1.X - lIIIl1111I.X) - llI1I11lII.X) - (lI11lIllIl1I1 * 2);
lI1IIIIIl1I=math.min(l11IIIIl1,l1111I1Il);
l1I11111Il=(l11lIlll1 + ll111111l) + lII1lI1ll;
lIlII1IIII1.CanvasSize=UDim2.new(0,l11IIIIl1,0,0);
llIlIIIl.PaddingLeft,llIlIIIl.PaddingRight,llIlIIIl.PaddingBottom=UDim.new(0,lII1lI1ll),UDim.new(0,lII1lI1ll),UDim.new(0,0) else 

local lllI1l1lIl1lI=((ll11lIIl1ll1l * ll111111l) + ((ll11lIIl1ll1l - 1) * lII1lI1ll)) + lII1lI1ll;
local lI1l1lIIl1I=(((ll1111I1.Y - lIIIl1111I.Y) - llI1I11lII.Y) - (lI11lIllIl1I1 * 2)) - l11lIlll1;
lI1IIIIIl1I=lIIlll11lII1;
l1I11111Il=l11lIlll1 + math.min(lllI1l1lIl1lI,lI1l1lIIl1I);
lIlII1IIII1.CanvasSize=UDim2.new(0,0,0,lllI1l1lIl1lI);
llIlIIIl.PaddingLeft,llIlIIIl.PaddingRight,llIlIIIl.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lII1lI1ll) end;

lIIl1lIIIl.Size=UDim2.new(1,0,0,l11lIlll1);
llIll111I.CornerRadius=UDim.new(0,math.floor(lIIlll11lII1 / 2)) end;

l11I11lI:FindFirstChildOfClass(lI1l1IlI("\70\139\220\173\228\23\94\55",197)).CornerRadius=llIll111I.CornerRadius;
lIl1Ill1lll,l1lI1llIl=lI1IIIIIl1I,l1I11111Il;
l1l1I1llIlIl.BackgroundTransparency=1 - ((ll1l1IlI1I.dockOpacity or 55) / 100);
if lI1IIl1l1l then 
l1l1I1llIlIl.Size=UDim2.new(0,lI1IIIIIl1I,0,l1I11111Il) else 

lllllI1ll.Tween(l1l1I1llIlIl,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,lI1IIIIIl1I,0,l1I11111Il)}) end;

llIIIllIlI1I(lI1IIl1l1l) end;


local lIlIIl11IIII=function()  end;


local function llII1I1Illl1(lII1I1ll1,l1l1IIl1l11I) 
local lIIlllIl1I11=l1I11lIlll(lI1l1IlI("\174\211\141\225\246",230),{BackgroundTransparency=1,LayoutOrder=l1l1IIl1l11I,Parent=lIlII1IIII1});
local llII1Il1l=l1I11lIlll(lI1l1IlI("\240\66\101\155\185\79\3\46\81\175",17),{Text=lI1l1IlI("",190),AutoButtonColor=false,BackgroundColor3=lI1lI1I1I1I,BackgroundTransparency=0.9,Parent=lIIlllIl1I11});
local l11lI1l1lllll=l1I11ll1lI(llII1Il1l,24);
l1I11lIlll(lI1l1IlI("\10\215\170\45\33\213\66\122",236),{Color=lI1lI1I1I1I,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llII1Il1l});
local lllI1ll1ll1I1=l1I11lIlll(lI1l1IlI("\171\143\93\24\61",36),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lI1I1I1I,BackgroundTransparency=1,Parent=llII1Il1l});
local lII11IlIlllI=l1I11ll1lI(lllI1ll1ll1I1,24);
lllllI1ll.AccentGradient(lllI1ll1ll1I1,45);
local lII1l1I1I=l1I11lIlll(lI1l1IlI("\232\14\6\209\150\146\219\39\106\61",163),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lII1I1ll1.icon or lI1l1IlI("",131),ImageColor3=lI1lI1I1I1I,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=llII1Il1l});
local ll1lIIIl111=l1I11lIlll(lI1l1IlI("\31\80\35\246\185\196\61\219\65",218),{BackgroundTransparency=1,Text=lII1I1ll1.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lI1lI1I1I1I,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lIIlllIl1I11});
local l111III11I=l1I11lIlll(lI1l1IlI("\106\183\202\154\146\118\236",140),{Parent=llII1Il1l});


local l1llI11ll,lI11IIIIl1,l1IIl11lIlII1,lIl1llII11=nil,Vector2.zero,false,0;
local function lllIlI111I1ll(l1Ill1llIl) 
return (l1Ill1llIl.UserInputType == Enum.UserInputType.Touch) or (l1Ill1llIl.UserInputType == Enum.UserInputType.MouseButton1) end;

llII1Il1l.InputBegan:Connect(function(l11111lIIllI) 
if not lllIlI111I1ll(l11111lIIllI) then 
return  end;

l1llI11ll,lI11IIIIl1,l1IIl11lIlII1=l11111lIIllI,Vector2.new(l11111lIIllI.Position.X,l11111lIIllI.Position.Y),false;
lllllI1ll.Tween(l111III11I,TweenInfo.new(0.08),{Scale=0.88});
if lII1I1ll1.hold then 
lII1I1ll1.hold(true);
return  end;

task.delay(0.45,function() 
if ((l1llI11ll == l11111lIIllI) and (not l1IIl11lIlII1)) and ((Vector2.new(l11111lIIllI.Position.X,l11111lIIllI.Position.Y) - lI11IIIIl1).Magnitude < 10) then 
l1IIl11lIlII1=true;
lllllI1ll.Tween(l111III11I,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIlIIl11IIII(lII1I1ll1) end end) end);



llII1Il1l.InputEnded:Connect(function(l11IlIllI1l) 
if (not lllIlI111I1ll(l11IlIllI1l)) or (l1llI11ll ~= l11IlIllI1l) then 
return  end;

local l1l1Illl111ll=(Vector2.new(l11IlIllI1l.Position.X,l11IlIllI1l.Position.Y) - lI11IIIIl1).Magnitude;
local l1l111III=l1IIl11lIlII1;
l1llI11ll=nil;
lllllI1ll.Tween(l111III11I,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lII1I1ll1.hold then 
lII1I1ll1.hold(false);
return  end;

if (l1l111III or (l1l1Illl111ll >= 12)) or ((os.clock() - lIl1llII11) < 0.12) then 
return  end;

lIl1llII11=os.clock();
if lII1I1ll1.flag and ll1II11I[lII1I1ll1.flag] then 
ll1II11I[lII1I1ll1.flag]:Set(not ll1II11I[lII1I1ll1.flag].Value) elseif lII1I1ll1.press then 

lII1I1ll1.press() end end);


local lI1Ill1I11={id=lII1I1ll1.id,item=lII1I1ll1,holder=lIIlllIl1I11,circle=llII1Il1l,circleCorner=l11lI1l1lllll,fill=lllI1ll1ll1I1,fillCorner=lII11IlIlllI,icon=lII1l1I1I,name=ll1lIIIl111,on=nil};
table.insert(lIII1Il11,lI1Ill1I11);
return lI1Ill1I11 end;

for lll1I1I1l,lIIIlIl1IIll in ipairs(lI111I111I1l) do 
llII1I1Illl1(lIIIlIl1IIll,lll1I1I1l) end;


local function l1lI1Ill111() 
local lIIl11I11,ll1IlllI,l1llII1Il1IlI={},{},{};
for lIIIl1IIlI1,lll1l1IIl in ipairs(l1lll111) do 
lIIl11I11[lll1l1IIl]=lIIIl1IIlI1 end;

for ll1II1lll,ll11lIlII1II in ipairs(lIII1Il11) do 
ll1IlllI[ll11lIlII1II.id]=true end;

for llllIl1lIll,ll1Il11I1I1l1 in ipairs(l1lll111) do 
local lIIlI1lllll=l1l1l1I1lI(ll1Il11I1I1l1);
if lIIlI1lllll then 
if not ll1IlllI[ll1Il11I1I1l1] then 
llII1I1Illl1(lIIlI1lllll,999) end;

table.insert(l1llII1Il1IlI,lIIlI1lllll) end end;


for lII1Il111,ll1l1llIIIlI1 in ipairs(lIII1Il11) do 
ll1l1llIIIlI1.holder.Visible=lIIl11I11[ll1l1llIIIlI1.id] ~= nil;
ll1l1llIIIlI1.holder.LayoutOrder=lIIl11I11[ll1l1llIIIlI1.id] or 999 end;

l1lll1Il1IIlI(false);
l1llll11I(l1llII1Il1IlI) end;



local lIIIl11lI11II,lIIl1llIIl11,lIlllI1111l,l11II1IIIIlIl,lIl1lIIlIll1l;
lIIl1lIIIl.InputBegan:Connect(function(lI1IlI1IIIl) 
if (lI1IlI1IIIl.UserInputType ~= Enum.UserInputType.Touch) and (lI1IlI1IIIl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIIIl11lI11II,l11II1IIIIlIl=lI1IlI1IIIl,false;
lIIl1llIIl11=Vector2.new(lI1IlI1IIIl.Position.X,lI1IlI1IIIl.Position.Y);
lIlllI1111l=Vector2.new(l1l1I1llIlIl.Position.X.Offset,l1l1I1llIlIl.Position.Y.Offset);
lIl1lIIlIll1l=lIlllI1111l end);

l1lIII1l11II1(llIl11l1ll.InputChanged:Connect(function(ll1ll1Il) 
if not lIIIl11lI11II then 
return  end;

if (ll1ll1Il == lIIIl11lI11II) or ((lIIIl11lI11II.UserInputType == Enum.UserInputType.MouseButton1) and (ll1ll1Il.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l11lI1l11=Vector2.new(ll1ll1Il.Position.X,ll1ll1Il.Position.Y) - lIIl1llIIl11;
if (l11lI1l11.Magnitude > 6) and (not ll1l1IlI1I.dockLocked) then 
l11II1IIIIlIl=true end;

if l11II1IIIIlIl then 
lIl1lIIlIll1l=Vector2.new(l1II1Il1IlI(lIlllI1111l.X + l11lI1l11.X,lIlllI1111l.Y + l11lI1l11.Y)) end end end));



l1lIII1l11II1(llIl11l1ll.InputEnded:Connect(function(l1l1IIIllllIl) 
if (not lIIIl11lI11II) or ((l1l1IIIllllIl ~= lIIIl11lI11II) and (l1l1IIIllllIl.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIIIl11lI11II=nil;
if l11II1IIIIlIl then 
llIIIllIlI1I(false);
lIllI11lI() else 

llII1I11l=not llII1I11l;
l1lll1Il1IIlI(false);
task.delay(0.3,lIllI11lI) end end));


l1lIII1l11II1(lIllI1Ill.RenderStepped:Connect(function(lll1l11ll1IIl) 
if (lIIIl11lI11II and l11II1IIIIlIl) and lIl1lIIlIll1l then 
local lI1I1111l11l1=Vector2.new(l1l1I1llIlIl.Position.X.Offset,l1l1I1llIlIl.Position.Y.Offset);
local ll11ll1l11lI1=lI1I1111l11l1:Lerp(lIl1lIIlIll1l,math.min(lll1l11ll1IIl * 22,1));
l1l1I1llIlIl.Position=UDim2.new(0,ll11ll1l11lI1.X,0,ll11ll1l11lI1.Y) end end));




task.spawn(function() 
local lI11I1111Il=0;
while lllllI1ll.Window == l1IlI1IIl do 
lI11I1111Il=lI11I1111Il + 1;
if (lI11I1111Il % 14) == 0 then 
local llIllIIlI=false;
for llI1II11ll1,lIIl1Il1 in ipairs(l1lll111) do 
if (not llI1I1I1l[lIIl1Il1]) and l1l1l1I1lI(lIIl1Il1) then 
llIllIIlI=true end end;


if llIllIIlI then 
l1lI1Ill111() end end;


if l1l1I1llIlIl.Visible and (not llII1I11l) then 
for l1I1llI11l1,ll1Il1lI in ipairs(lIII1Il11) do 
if ll1Il1lI.holder.Visible and ll1Il1lI.item.flag then 
local ll1II1I1l1Ill=ll1l1IlI1I[ll1Il1lI.item.flag] == true;
if ll1Il1lI.on ~= ll1II1I1l1Ill then 
ll1Il1lI.on=ll1II1I1l1Ill;
lllllI1ll.Tween(ll1Il1lI.fill,nil,{BackgroundTransparency=(ll1II1I1l1Ill and 0) or 1});
lllllI1ll.Tween(ll1Il1lI.icon,nil,{ImageColor3=(ll1II1I1l1Ill and lllllI1ll.Theme.OnAccent) or lI1lI1I1I1I}) end end end end;




task.wait(0.15) end end);



local function lI11lIIlII1() 
local ll1II1I1l=workspace.CurrentCamera;
if ll1II1I1l then 
l1lIII1l11II1(ll1II1I1l:GetPropertyChangedSignal(lI1l1IlI("\134\174\246\254\28\176\151\83\112\155\53\119",189)):Connect(function() 
l1lll1Il1IIlI(true) end)) end end;



lI11lIIlII1();
l1lIII1l11II1(workspace:GetPropertyChangedSignal(lI1l1IlI("\131\194\145\235\25\129\161\84\82\143\218\144\23",173)):Connect(lI11lIIlII1));

local l1I1IlI1IllI1=ll111IIllII1:Section(lI1l1IlI("\162\87\22\65\93\249\250\134\83\2\64\90\236\219\234\36\40",37));
l1I1IlI1IllI1:Toggle({Name=lI1l1IlI("\230\216\33\88\98\251\174\77\8\83\49\222\183\157\83\56\108",239),Description=lI1l1IlI("\3\171\156\188\168\58\53\79\42\213\140\227\91\111\100\111\244\36\14\205\206\239\169\164\206\101\18\109\248\203\244\177\23\144\180\91\88\146\155\58\22\238\175\201\104\73\4\19\212\4\40\235\255\3\73\13\125\61\115\89\138\254\156\209\112\239\216\47\115\187\249\158\242\4\3\57\7\47\38\46\226\114",241),Flag=lI1l1IlI("\163\146\123\224",159),Default=lIlII11l11,Callback=function(lIIl111IIll) 





l1l1I1llIlIl.Visible=lIIl111IIll;
if lIIl111IIll then 
l1lll1Il1IIlI(true) end end});



local llllI1lIllII=ll1II11I.dock:Panel();

local lll1lIlIIIIll=l1I1IlI1IllI1:Custom();
ll1llIlII1ll(lll1lIlIIIIll,6);
local lIllI1l11l;
local function l11l1lll(ll1I1l1II1l,lII11l1111I,lll11I1111l) 
local l111lIlIl1ll1=l1I11lIlll(lI1l1IlI("\157\244\179\80\2",151),{Size=UDim2.new(1,0,0,44),LayoutOrder=lII11l1111I,Parent=lll1lIlIIIIll});
lI1IlllIll(l111lIlIl1ll1,lI1l1IlI("\245\204\43\80\110\169\160\91\5\82\1\194\251\150\78\104",239),lI1l1IlI("\132\179\111\48\76",4));
l1I11ll1lI(l111lIlIl1ll1,12);
lllllI1ll.Stroke(l111lIlIl1ll1);
local l11IIIll1=l1I11lIlll(lI1l1IlI("\230\35\72\14\6\198\24\45\248\225",28),{BackgroundTransparency=1,Image=ll1I1l1II1l.icon or lI1l1IlI("",4),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=l111lIlIl1ll1});
lI1IlllIll(l11IIIll1,lI1l1IlI("\189\26\44\248\238\41\72\6\97\99\96",65),lI1l1IlI("\114\129\220\135\24\237",229));
lIll11l1l1Il({Parent=l111lIlIl1ll1,Text=ll1I1l1II1l.title or ll1I1l1II1l.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lll11I1111l) * 40),1,0)});
for ll1lIl1ll1llI,l11I1IIlI1Ill in ipairs(lll11I1111l) do 
local llIIlIIl1l=l1I11lIlll(lI1l1IlI("\169\174\97\117\146\220\128\240\4\187",194),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lll11I1111l) - ll1lIl1ll1llI) * 38),0.5,0),Text=lI1l1IlI("",232),AutoButtonColor=false,Parent=l111lIlIl1ll1});
lI1IlllIll(llIIlIIl1l,lI1l1IlI("\45\239\138\194\196\56\86\122\179\169\111\10\68\47\221\162",220),(l11I1IIlI1Ill.accent and lI1l1IlI("\44\30\223\144\182\196",164)) or lI1l1IlI("\46\168\165\64\196\192\4",126));
l1I11ll1lI(llIIlIIl1l,10);
local lIIIIIIIllI11=l1I11lIlll(lI1l1IlI("\196\240\61\114\29\92\158\195\170\130",68),{BackgroundTransparency=1,Image=l11I1IIlI1Ill.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llIIlIIl1l});
lI1IlllIll(lIIIIIIIllI11,lI1l1IlI("\20\6\216\198\21\138\251\136\100\7\40",98),(l11I1IIlI1Ill.accent and lI1l1IlI("\110\141\166\85\16\59\84\177",35)) or lI1l1IlI("\158\248\229\2\176\139\69",206));
local llllI1I11l1l=l1I11lIlll(lI1l1IlI("\13\88\47\127\130\193\86",86),{Parent=llIIlIIl1l});
llIIlIIl1l.MouseButton1Click:Connect(function() 
lllllI1ll.Press(llllI1I11l1l);
l11I1IIlI1Ill.fn() end) end end;



local function l1Ill1I1I1ll() 
l1lI1Ill111();
lIllI11lI();
lIllI1l11l() end;

function lIllI1l11l() 
for lIll11lll,lI11lII1II11l in ipairs(lll1lIlIIIIll:GetChildren()) do 
if lI11lII1II11l:IsA(lI1l1IlI("\151\178\250\198\14\181\128\68\87",189)) then 
lI11lII1II11l:Destroy() end end;


lIll11l1l1Il({Parent=lll1lIlIIIIll,Text=string.format(lI1l1IlI("\173\56\24\205\171\46\104\41\69\49\115\255\79\191\219\212\96\167\146\47\62\190\183\169\210\46\119\30",65),# l1lll111,l111IIIl),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1l1IlI("\192\232\40\112\28",68),Size=UDim2.new(1,0,0,18),Order=0});
for l11IIl11l11Il,lll1lI11Il in ipairs(l1lll111) do 
l11l1lll(l1l1l1I1lI(lll1lI11Il) or {id=lll1lI11Il,title=lI1l1IlI("\149\234\159\18\9\90\78\170\216\239\121\56\245\157",74),icon=lIIIl1l1II.sliders},l11IIl11l11Il,{{icon=lIIIl1l1II[lI1l1IlI("\94\117\114\144\23\12\207\148\13\65",62)],fn=function() 

if l11IIl11l11Il > 1 then 
l1lll111[l11IIl11l11Il],l1lll111[l11IIl11l11Il - 1]=l1lll111[l11IIl11l11Il - 1],l1lll111[l11IIl11l11Il];
l1Ill1I1I1ll() end end},{icon=lIIIl1l1II[lI1l1IlI("\98\171\162\96\33\81\52\136\139\158\83\61",3)],fn=function() 



if l11IIl11l11Il < (# l1lll111) then 
l1lll111[l11IIl11l11Il],l1lll111[l11IIl11l11Il + 1]=l1lll111[l11IIl11l11Il + 1],l1lll111[l11IIl11l11Il];
l1Ill1I1I1ll() end end},{icon=lIIIl1l1II.x,fn=function() 



table.remove(l1lll111,l11IIl11l11Il);
l1Ill1I1I1ll() end}}) end;



lIll11l1l1Il({Parent=lll1lIlIIIIll,Text=(((# l1lll111) >= l111IIIl) and lI1l1IlI("\201\130\132\93\181\250\34\73\142\212\128\224\83\29\129\45\221\125\5\227\104\108\183\188\24\62\18\121\227\194\129\42\63\108\110\101\240\179\28\8\240\193\255\128\28\73\48",142)) or lI1l1IlI("\142\170\205\233\151\101\185\235\50\46\135",124),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1l1IlI("\142\103\27\87\34",21),Size=UDim2.new(1,0,0,22),Order=500});
local l1IIII11={};
for llI1IIIllIIl,l1lIIlII11I1 in ipairs(l1lll111) do 
l1IIII11[l1lIIlII11I1]=true end;

local lll1IllII1l1l=0;
for ll11llIl111,lIlIIll1l1 in ipairs(lI111I111I1l) do 
if not l1IIII11[lIlIIll1l1.id] then 
lll1IllII1l1l=lll1IllII1l1l + 1;
l11l1lll(lIlIIll1l1,500 + lll1IllII1l1l,{{icon=lIIIl1l1II.plus,accent=true,fn=function() 

if (# l1lll111) >= l111IIIl then 
lllllI1ll:Notify({Title=lI1l1IlI("\159\93\210\252\117\28\215\221\198\189\59\117",128),Content=lI1l1IlI("\60\212\158\242\46\90\59\112\196\5\40\219\207\21\89\186\145\115\99\95\169\198\152\132\84\186\172\103\43\153\203\133\250\226\253",25),Type=lI1l1IlI("\4\195\141\204\223\55\124",165)});
return  end;

table.insert(l1lll111,lIlIIll1l1.id);
l1Ill1I1I1ll() end}}) end end end;





l1I1IlI1IllI1:Slider({Name=lI1l1IlI("\82\0\204\195\204\217\47\183\114",203),Flag=lI1l1IlI("\89\100\186\170\93\8\76\23\199\250\143\81",2),Min=4,Max=24,Default=l111IIIl,Callback=function(lIlllIl11I) 
l111IIIl=lIlllIl11I;
while (# l1lll111) > l111IIIl do 
table.remove(l1lll111) end;

l1Ill1I1I1ll() end});

lIllI1l11l();


lllllI1ll.OnToggleHold=function(l1II11111l1l) 

if l1II11111l1l._tab and l1II11111l1l._tab.PanelOf then 
return false end;

local lll11lllI1=lI1l1IlI("\109\58\67\170\141",71) .. tostring(l1II11111l1l.Flag);
for l1l1Il111,lIIIlllIl1lI in ipairs(lI111I111I1l) do 
if lIIIlllIl1lI.flag == l1II11111l1l.Flag then 
lll11lllI1=lIIIlllIl1lI.id;
break end end;


local lIl11I1l1Ill=l1II11111l1l.Title or tostring(l1II11111l1l.Flag);
for lllI11ll1,lIlI1l1ll1 in ipairs(l1lll111) do 
if lIlI1l1ll1 == lll11lllI1 then 
table.remove(l1lll111,lllI11ll1);
l1Ill1I1I1ll();
lllllI1ll:Notify({Title=lI1l1IlI("\61\235\132\198\213\47\93\47\187\191\67\8\8\49\218\248\156\85\121\77\92\189\46\19\40\46",220),Content=lIl11I1l1Ill});
return  end end;


if (# l1lll111) >= l111IIIl then 
lllllI1ll:Notify({Title=lI1l1IlI("\177\226\170\154\119\175\193\24\116\165\243\167\229\89\90\55\245\39\53\60\192\115",141),Content=lI1l1IlI("\178\242\174\150\106\234\149\24\125\167\179\226\249\11\27\55\241\110\32\44\140\82\68\159\195\65\99\61\82\186\171\188\110\87\87\177\89\143\216\62\0\193\223\214\215\59\53",141),Type=lI1l1IlI("\26\28\206\155\177\222\56",164)});
return  end;

table.insert(l1lll111,lll11lllI1);
l1Ill1I1I1ll();
lllllI1ll:Notify({Title=lI1l1IlI("\228\94\99\177\174\78\71\94\33\241\226\136\81\60\80\17\176\40\26\40\55\255\164",1),Content=lIl11I1l1Ill .. lI1l1IlI("\74\199\137\78\75\218\222\110\94\238\173\141\0\64\6\4\212\24\63\191\255\2\66\74\106\126\48\86\212\191\147\158\104\227\157\102\111\250\241\149\236\65\80\40\28\123\34\47\243\100\3",209)}) end;




local l1I1ll1ll1={fly={lI1l1IlI("\101\190\214\161\246\12\78\209",213)},speedOn={lI1l1IlI("\94\107\140\148\68",18)},jumpOn={lI1l1IlI("\165\228\41\67",27)},gravityOn={lI1l1IlI("\26\175\182\80\204\215\24",126)},doubleJump={lI1l1IlI("\173\249\184\222\18\119\54\247\141\46",198)},spin={lI1l1IlI("\163\183\250\231\63\175\128\66\71",189)},glide={lI1l1IlI("\128\241\17\143\188\120\79\155\222\130",191)},freecam={lI1l1IlI("\169\227\33\86\12\4\157\32\33\246\210\2",27)},orbit={lI1l1IlI("\124\176\253\171\226\42\75\32\245\99",197)},autoClick={lI1l1IlI("\254\225\5\70\3\82\142\37\90",84)},macroPlay={lI1l1IlI("\67\144\208\175\119\44\171\180\65\195",89)}};




local lIll11l1I,lII1l1lIl1lI,lI1l1lI11Il=nil,nil,0;
local function l11II1I11Il1() 
lI1l1lI11Il=lI1l1lI11Il + 1;
if lIll11l1I then 
lIll11l1I:Destroy();
lIll11l1I,lII1l1lIl1lI=nil,nil end end;


local function llIIlIII1(l11lllllll1) 
return (l11lllllll1.UserInputType == Enum.UserInputType.Touch) or (l11lllllll1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function llI11Il1llI(lI1I1III1ll) 
return (lI1I1III1ll.UserInputState == Enum.UserInputState.End) or (lI1I1III1ll.UserInputState == Enum.UserInputState.Cancel) end;

lIlIIl11IIII=function(lIl1Il11llll1,l11lII11111) 
local lIl1llI1I11I=lII1l1lIl1lI == lIl1Il11llll1.id;
l11II1I11Il1();
if lIl1llI1I11I then 
return  end;

local lIll1Il1l1111=lIl1Il11llll1.flag;
local ll1I1I1I=lIll1Il1l1111 and ll1II11I[lIll1Il1l1111];
local l1I1IIlI1llIl={};
for ll1IIllI,lI1llI1I1 in ipairs(l1I1ll1ll1[lIll1Il1l1111 or lI1l1IlI("",114)] or {}) do 
local ll1lI1II1l=ll1II11I[lI1llI1I1];
if ll1lI1II1l and (ll1lI1II1l.Type == lI1l1IlI("\32\206\150\198\211\43",165)) then 
table.insert(l1I1IIlI1llIl,ll1lI1II1l) end end;


local ll1I1lI1=(ll1I1I1I ~= nil) or (lIl1Il11llll1.press ~= nil);
local lIIl1IIIll1I,lI1llI11II11,l1I1IlIl1III=268,60,8;
local l11111lI1Il=((52 + ((ll1I1lI1 and 56) or 0)) + ((# l1I1IIlI1llIl) * (lI1llI11II11 + l1I1IlIl1III))) + 56;
local llllIIl11=lI1l1lI11Il;
local l1IlIIl1lI=os.clock();
local function lII1I1Il11l() 
l1IlIIl1lI=os.clock() end;

lIll11l1I=l1I11lIlll(lI1l1IlI("\29\192\80\122\176",0),{Size=UDim2.new(0,lIIl1IIIll1I,0,l11111lI1Il),BackgroundTransparency=0.1,ZIndex=20,Parent=lllllI1ll.Gui});
lII1l1lIl1lI=lIl1Il11llll1.id;
lI1IlllIll(lIll11l1I,lI1l1IlI("\50\70\16\2\235\13\42\242\237\54\108\29\106\134\217\6",29),lI1l1IlI("\2\73\148\210\160\100\238\164\165\70",88));
l1I11ll1lI(lIll11l1I,20);
l1I11lIlll(lI1l1IlI("\126\92\40\214\167\234\212\59",186),{Color=lI1lI1I1I1I,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIll11l1I});
local l11lIll11l,l11IlII1I=lll111II1ll();
local lIlll1I11Il1,ll1IIlII;
if l11lII11111 then 
lIlll1I11Il1=(((l11lII11111.x + (l11lII11111.w / 2)) > (l11lIll11l.X / 2)) and ((l11lII11111.x - lIIl1IIIll1I) - 8)) or ((l11lII11111.x + l11lII11111.w) + 8);
ll1IIlII=l11lII11111.y elseif l1l1I1llIlIl.Visible then 

local ll11IIIIl1ll1,l1IIl111IlI11=l1l1I1llIlIl.Position.X.Offset,l1l1I1llIlIl.Position.Y.Offset;
lIlll1I11Il1=(((ll11IIIIl1ll1 + (lIl1Ill1lll / 2)) > (l11lIll11l.X / 2)) and ((ll11IIIIl1ll1 - lIIl1IIIll1I) - 8)) or ((ll11IIIIl1ll1 + lIl1Ill1lll) + 8);
ll1IIlII=l1IIl111IlI11 else 

lIlll1I11Il1,ll1IIlII=(l11lIll11l.X - lIIl1IIIll1I) / 2,(l11lIll11l.Y - l11111lI1Il) / 2 end;

lIlll1I11Il1=math.clamp(lIlll1I11Il1,lI11lIllIl1I1,math.max(lI11lIllIl1I1,(l11lIll11l.X - lIIl1IIIll1I) - lI11lIllIl1I1));
ll1IIlII=math.clamp(ll1IIlII,math.max(lI11lIllIl1I1,l11IlII1I.Y * 0.5),math.max(lI11lIllIl1I1,(l11lIll11l.Y - l11111lI1Il) - lI11lIllIl1I1));
lIll11l1I.Position=UDim2.new(0,lIlll1I11Il1,0,ll1IIlII);

local lIlIllI1=l1I11lIlll(lI1l1IlI("\55\236\162\202\45\99\10\3\145\27",9),{BackgroundTransparency=1,Image=lIl1Il11llll1.icon or lI1l1IlI("",162),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lIll11l1I});
lI1IlllIll(lIlIllI1,lI1l1IlI("\230\35\72\14\6\201\22\35\242\255\95",28),lI1l1IlI("\165\4\62\202\213\14",81));
lIll11l1l1Il({Parent=lIll11l1I,Text=lIl1Il11llll1.title or lIl1Il11llll1.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local l1ll1lI1II=l1I11lIlll(lI1l1IlI("\121\126\145\133\98\12\80\64\180\235",18),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lI1l1IlI("",90),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIll11l1I});
l1I11lIlll(lI1l1IlI("\232\14\6\209\150\146\219\39\106\61",163),{BackgroundTransparency=1,Image=lIIIl1l1II.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lI1lI1I1I1I,ImageTransparency=0.2,Parent=l1ll1lI1II});
l1ll1lI1II.MouseButton1Click:Connect(l11II1I11Il1);

local lIlIIII1I1I=52;
if ll1I1lI1 then 
local lIlllIIlIIl=l1I11lIlll(lI1l1IlI("\27\116\188\199\173\144\4\135\190\125",155),{Position=UDim2.new(0,12,0,lIlIIII1I1I),Size=UDim2.new(1,- 24,0,48),Text=lI1l1IlI("",165),AutoButtonColor=false,Parent=lIll11l1I});
lI1IlllIll(lIlllIIlIIl,lI1l1IlI("\33\211\236\185\193\59\100\32\238\147\224\54\208\64\103\228",181),lI1l1IlI("\164\152\122\157\168\120\106",175));
l1I11ll1lI(lIlllIIlIIl,14);
local lIIlllIIll=l1I11lIlll(lI1l1IlI("\235\207\29\88\253",100),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lI1I1I1I,BackgroundTransparency=1,Parent=lIlllIIlIIl});
l1I11ll1lI(lIIlllIIll,14);
lllllI1ll.AccentGradient(lIIlllIIll,45);
local llIl1I11Il1Il=l1I11lIlll(lI1l1IlI("\143\87\201\227\25\20\198\152\204",128),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=lIlllIIlIIl});
local function lllll11lI() 
if not ll1I1I1I then 
llIl1I11Il1Il.Text,llIl1I11Il1Il.TextColor3=lI1l1IlI("\61\4\202",187),lllllI1ll.Theme.Text;
return  end;

local l1Il1I1IllIl1=ll1l1IlI1I[lIll1Il1l1111] == true;
lIIlllIIll.BackgroundTransparency=(l1Il1I1IllIl1 and 0) or 1;
llIl1I11Il1Il.Text=(l1Il1I1IllIl1 and lI1l1IlI("\2\19",132)) or lI1l1IlI("\66\125\207",50);
llIl1I11Il1Il.TextColor3=(l1Il1I1IllIl1 and lllllI1ll.Theme.OnAccent) or lllllI1ll.Theme.Text end;

lllll11lI();
lIlllIIlIIl.MouseButton1Click:Connect(function() 
lII1I1Il11l();
if ll1I1I1I then 
ll1I1I1I:Set(not ll1I1I1I.Value) else 

lIl1Il11llll1.press() end;

lllll11lI() end);

task.spawn(function() 
while lIll11l1I and (lI1l1lI11Il == llllIIl11) do 
lllll11lI();
task.wait(0.3) end end);


lIlIIII1I1I=lIlIIII1I1I + 56 end;

for lIllI1Il111,ll1l11lll in ipairs(l1I1IIlI1llIl) do 
local l1Ill1llI=ll1l11lll.Increment or 1;
local lIIl1111II=math.max(l1Ill1llI,math.floor((((ll1l11lll.Max - ll1l11lll.Min) / 30) / l1Ill1llI) + 0.5) * l1Ill1llI);
lIll11l1l1Il({Parent=lIll11l1I,Text=(ll1l11lll.Title or ll1l11lll.Name) or lI1l1IlI("",200),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1l1IlI("\192\232\40\112\28",68),Position=UDim2.new(0,16,0,lIlIIII1I1I),Size=UDim2.new(1,- 32,0,16)});
local ll11ll1lll=l1I11lIlll(lI1l1IlI("\223\179\218\57\123\56\254\158\203",199),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lIlIIII1I1I + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lIll11l1I});
lI1IlllIll(ll11ll1lll,lI1l1IlI("\117\134\159\66\48\49\86\170\253\226",35),lI1l1IlI("\117\134\159\66",35));
local function l11lIllll() 
ll11ll1lll.Text=tostring(ll1l11lll.Value) .. (ll1l11lll.Suffix or lI1l1IlI("",138)) end;

l11lIllll();
local function lI1IIlI1Il1lI(l1I1IIIIl1) 
lII1I1Il11l();
ll1l11lll:Set(math.clamp((tonumber(ll1l11lll.Value) or ll1l11lll.Min) + (l1I1IIIIl1 * lIIl1111II),ll1l11lll.Min,ll1l11lll.Max));
l11lIllll() end;

for l1lIIII1lI,llIlI1Il11 in ipairs({{dir=- 1,icon=lIIIl1l1II.minus,x=12},{dir=1,icon=lIIIl1l1II.plus,x=(lIIl1IIIll1I - 12) - 44}}) do 
local lllII1Illl=l1I11lIlll(lI1l1IlI("\100\61\223\157\181\83\37\117\84\188",40),{Position=UDim2.new(0,llIlI1Il11.x,0,lIlIIII1I1I + 18),Size=UDim2.new(0,44,0,44),Text=lI1l1IlI("",67),AutoButtonColor=false,Parent=lIll11l1I});
lI1IlllIll(lllII1Illl,lI1l1IlI("\239\140\132\29\146\161\126\124\134\197\175\227\255\178\209\73",174),lI1l1IlI("\28\100\182\213\142\134\21",155));
l1I11ll1lI(lllII1Illl,14);
local lIII1llI11=l1I11lIlll(lI1l1IlI("\225\140\205\171\54\81\2\216\184\209",166),{BackgroundTransparency=1,Image=llIlI1Il11.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lllII1Illl});
lI1IlllIll(lIII1llI11,lI1l1IlI("\132\176\125\50\93\19\208\141\224\92\122",4),lI1l1IlI("\121\18\63\89\173\249",54));
lllII1Illl.InputBegan:Connect(function(lI1l11llI1I) 
if not llIIlIII1(lI1l11llI1I) then 
return  end;

lI1IIlI1Il1lI(llIlI1Il11.dir);
task.spawn(function() 
task.wait(0.4);
while ((not llI11Il1llI(lI1l11llI1I)) and lIll11l1I) and (lI1l1lI11Il == llllIIl11) do 
lI1IIlI1Il1lI(llIlI1Il11.dir);
task.wait(0.1) end end) end) end;




lIlIIII1I1I=(lIlIIII1I1I + lI1llI11II11) + l1I1IlIl1III end;


local llIlllIIlII;
for l1lIl1Il,lllllI1lIll in ipairs(l1lll111) do 
if lllllI1lIll == lIl1Il11llll1.id then 
llIlllIIlII=l1lIl1Il end end;


local function lI1IlI1llI(lIlIlIIII,lII1Il1ll1,l11II1II1I,lII11l11,lIIIIIIl1Il) 
local lI11lIlll1=l1I11lIlll(lI1l1IlI("\217\168\191\98\215\198\5\29\167\239",142),{Position=UDim2.new(0,lII1Il1ll1,1,- 50),Size=UDim2.new(0,l11II1II1I,0,40),Text=lIlIlIIII,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lIll11l1I});
lI1IlllIll(lI11lIlll1,lI1l1IlI("\154\240\159\247\4\95\220\31\99\41\4\249\121\92\131\218",214),(lII11l11 and lI1l1IlI("\149\52\14\218\197\254",97)) or lI1l1IlI("\98\134\229\32\98\45\79",51));
lI1IlllIll(lI11lIlll1,lI1l1IlI("\128\50\21\203\232\229\171\229\156\2",97),(lII11l11 and lI1l1IlI("\210\227\45\70\11\101\129\37",84)) or lI1l1IlI("\187\212\142\216\246\165\215",230));
l1I11ll1lI(lI11lIlll1,12);
lI11lIlll1.MouseButton1Click:Connect(function() 
lII1I1Il11l();
lIIIIIIl1Il() end) end;


if llIlllIIlII then 
lI1IlI1llI(lI1l1IlI("\186\159\84\58\97",59),12,(lIIl1IIIll1I - 32) / 2,false,function() 
for l1I1Ill11Il1,llI1ll1lI in ipairs(l1lll111) do 
if llI1ll1lI == lIl1Il11llll1.id then 
table.remove(l1lll111,l1I1Ill11Il1);
break end end;


l1Ill1I1I1ll();
l11II1I11Il1() end);

lI1IlI1llI(lI1l1IlI("\105\82\146\208",228),20 + ((lIIl1IIIll1I - 32) / 2),(lIIl1IIIll1I - 32) / 2,true,l11II1I11Il1) else 

lI1IlI1llI(lI1l1IlI("\180\247\9\76",232),12,lIIl1IIIll1I - 24,true,l11II1I11Il1) end;

task.spawn(function() 
while lIll11l1I and (lI1l1lI11Il == llllIIl11) do 
task.wait(0.5);
if (os.clock() - l1IlIIl1lI) > 9 then 
l11II1I11Il1();
break end end end) end;




llIl11lll1ll=function(l1IIlllII11) 
lIlIIl11IIII(l1IIlllII11) end;

local ll11Ill1lI=l1IlI1lIII.api;
ll11Ill1lI.items,ll11Ill1lI.slots,ll11Ill1lI.resolve,ll11Ill1lI.changed=lI111I111I1l,l1lll111,l1l1l1I1lI,l1Ill1I1I1ll;
ll11Ill1lI.maxSlots=function() 
return l111IIIl end;

ll11Ill1lI.openPanel=function(ll1IllI1llI11,lll1ll1ll) 
lIlIIl11IIII(ll1IllI1llI11,lll1ll1ll) end;

llllI1lIllII:Segmented({Name=lI1l1IlI("\77\162\190\121\38\74",3),Flag=lI1l1IlI("\203\94\135\248\131\164\105\252\196\7",123),Options={lI1l1IlI("\87\166\181\98\58\93\59\201",3),lI1l1IlI("\3\90\41\235\143\202\49\202\76\119",218)},Default=lI1l1IlI("\5\231\173\246\191\90\26\105",133),Callback=function() 
l1lll1Il1IIlI(false) end});

llllI1lIllII:Segmented({Name=lI1l1IlI("\207\206\125\101\175\247\228\231\18\95\46",178),Flag=lI1l1IlI("\171\254\39\88\60\12\138\22",27),Options={lI1l1IlI("\219\172\237\128\95",134),lI1l1IlI("\83\68\139\140\81\101",34),lI1l1IlI("\97\12\21\145\16",46)},Default=lI1l1IlI("\81\14\198\142\222\217",203),Callback=function() 
l1lll1Il1IIlI(false) end});

llllI1lIllII:Toggle({Name=lI1l1IlI("\76\9\219\148\159\217\33\161\100\175\180",203),Flag=lI1l1IlI("\68\56\96\82\144\46\23\210\63\241",77),Default=true,Callback=function() 
l1lll1Il1IIlI(false) end});

llllI1lIllII:Slider({Name=lI1l1IlI("\148\110\62\113\37\153\143\236\62\51",5),Description=lI1l1IlI("\228\142\219\169\33\61\10\201\253\222\219\35\164\113\164\171\56\54\80\61\208\158",166),Flag=lI1l1IlI("\203\94\135\248\128\181\113\240\216\7\110",123),Min=15,Max=95,Default=55,Suffix=lI1l1IlI("\42",188),Callback=function() 
l1lll1Il1IIlI(true) end});

llllI1lIllII:Toggle({Name=lI1l1IlI("\199\13\130\140\5\85\155\62\121\12\238\166\249",208),Description=lI1l1IlI("\203\165\211\172\80\77\7\194\168\173\227\57\182\152\17\79\122\46\97\76\209\152\234\52\90\61\115\148\4\4\198\220\28\17\254\133\35\44\112\169\196\137\130\24\129",150),Flag=lI1l1IlI("\116\23\228\162\219\41\82\10\126\150",8)});
llllI1lIllII:Toggle({Name=lI1l1IlI("\177\140\53\106\61\84\239\193\186\108\89\190\178\87\204",52),Flag=lI1l1IlI("\57\4\218\202\32\172\230\163\106\24\126",98),Default=l1Il1IlIIlIl.perGame == true,Callback=function(lIl11ll1Il11) 
if (l1Il1IlIIlIl.perGame == true) ~= lIl11ll1Il11 then 
l1Il1IlIIlIl.perGame=lIl11ll1Il11;
lIllI11lI() end end});


l1I1IlI1IllI1:Button({Name=lI1l1IlI("\63\24\207\144\172\144\59\110\12\229",164),Description=lI1l1IlI("\179\82\180\109\99\122\5\149\139\233\49\99\109\124\135\11\21\131\194\18\84\251\214\37\58\127\162\220\131\129\21\151",243),Action=lI1l1IlI("\79\104\159\192\156",212),Callback=function() 
llII1I11l=false;
local l1lll11IlIIl=lll111II1ll();
l1l1I1llIlIl.Position=UDim2.new(0,l1lll11IlIIl.X,0,l1lll11IlIIl.Y * 0.2);
l1lll1Il1IIlI(false);
task.delay(0.35,lIllI11lI) end});


local ll1lIllI=lll111II1ll();
l1l1I1llIlIl.Position=UDim2.new(0,(llI11I1Il11.fx or 1) * ll1lIllI.X,0,(llI11I1Il11.fy or 0.2) * ll1lIllI.Y);
l1lI1Ill111() end;









do 
local l1I1IIII1Il=l1IlI1lIII.api;
local l1I1111l=lllllI1ll.IconIds;
local llllIll1l1II=Color3.new(1,1,1);
local lI11I111I1=lllllI1ll.Folder .. lI1l1IlI("\242\188\89\12\75\43\157\191\149\77\54\87",20);
local l11Il1l1Il=lllllI1ll:ReadJSON(lI11I111I1) or {};
l11Il1l1Il.fav=((type(l11Il1l1Il.fav) == lI1l1IlI("\192\86\111\179\174",1)) and l11Il1l1Il.fav) or {};
l11Il1l1Il.free=((type(l11Il1l1Il.free) == lI1l1IlI("\202\32\97\1\237",201)) and l11Il1l1Il.free) or {};
l11Il1l1Il.per=((type(l11Il1l1Il.per) == lI1l1IlI("\101\178\149\74\6",19)) and l11Il1l1Il.per) or {};
l11Il1l1Il.bubble=((type(l11Il1l1Il.bubble) == lI1l1IlI("\147\252\26\135\188",191)) and l11Il1l1Il.bubble) or {};
local l11l111IIlIlI=false;
local function ll1IIl1III() 
if l11l111IIlIlI then 
return  end;

l11l111IIlIlI=true;
task.delay(0.6,function() 
l11l111IIlIlI=false;
lllllI1ll:WriteJSON(lI11I111I1,l11Il1l1Il) end) end;


local function l11Il11lI() 
local l1lllIIIIl1I=workspace.CurrentCamera;
return (l1lllIIIIl1I and l1lllIIIIl1I.ViewportSize) or Vector2.new(800,600) end;

local function l111IlIIlll(lIll1lI1ll) 
return (lIll1lI1ll.UserInputType == Enum.UserInputType.Touch) or (lIll1lI1ll.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1I1IlII(lII1111II1I) 
return (lII1111II1I.UserInputState == Enum.UserInputState.End) or (lII1111II1I.UserInputState == Enum.UserInputState.Cancel) end;

local l1lIIIIll,llIlIIIl1=true,lI1l1IlI("",67);
local l1IIlIII1I1l,lI1l1l1I11=function()  end,function()  end;




local lllIIlllII11=l1I11lIlll(lI1l1IlI("\187\159\45\104\45",52),{Name=lI1l1IlI("\34\215\150\193\221\31\119\10\209\147",165),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=lllllI1ll.Gui});
local lI1l111Ill1l,l11l111I={},nil;
local llI1l1l111I1l,l1I1l1llIl1=0,os.clock();

local function llI1II11I(lIl11I1l) 
local lI11I1II=l11Il1l1Il.per[lIl11I1l];
return ((lI11I1II and lI11I1II.size) or ll1l1IlI1I.qtSize) or 46,((lI11I1II and lI11I1II.opacity) or ll1l1IlI1I.qtOpacity) or 70,((lI11I1II and lI11I1II.bright) or ll1l1IlI1I.qtBright) or 60 end;


local function lI1lIlI1(l1lIlll1II) 
local lII1llIlI1lIl,lI1I1Il1I,ll1lIIllIlI=llI1II11I(l1lIlll1II.id);
if l1lIlll1II.isBubble then 
lII1llIlI1lIl=math.max(30,lII1llIlI1lIl - 8) end;

local lIIl1III1I1=(ll1l1IlI1I.qtLabels == true) and (not l1lIlll1II.isBubble);
local l11Illl1IllI1=1 - (llI1l1l111I1l * 0.6);
local ll1llIIIlII=ll1lIIllIlI / 100;
local lllllIl1l=((ll1lIIllIlI > 65) and Color3.fromRGB(25,25,30)) or llllIll1l1II;
l1lIlll1II.holder.Size=UDim2.new(0,lII1llIlI1lIl,0,lII1llIlI1lIl + ((lIIl1III1I1 and 13) or 0));
l1lIlll1II.circle.Size=UDim2.new(0,lII1llIlI1lIl,0,lII1llIlI1lIl);
l1lIlll1II.circle.BackgroundColor3=Color3.new(ll1llIIIlII,ll1llIIIlII,ll1llIIIlII);
l1lIlll1II.circle.BackgroundTransparency=1 - (((0.5 * lI1I1Il1I) / 100) * l11Illl1IllI1);
l1lIlll1II.rim.Transparency=1 - (((0.45 * lI1I1Il1I) / 100) * l11Illl1IllI1);
l1lIlll1II.icon.Size=UDim2.new(0,math.floor(lII1llIlI1lIl * 0.46),0,math.floor(lII1llIlI1lIl * 0.46));
l1lIlll1II.icon.ImageColor3=(l1lIlll1II.on and lllllI1ll.Theme.OnAccent) or lllllIl1l;
l1lIlll1II.icon.ImageTransparency=(0.55 * (1 - (lI1I1Il1I / 100))) + (llI1l1l111I1l * 0.45);
l1lIlll1II.fill.BackgroundTransparency=(l1lIlll1II.on and (llI1l1l111I1l * 0.5)) or 1;
l1lIlll1II.name.Visible=lIIl1III1I1;
l1lIlll1II.name.TextColor3=lllllIl1l;
l1lIlll1II.name.TextTransparency=0.2 + (llI1l1l111I1l * 0.5) end;


local function lII1llIIIII(l1II1I11I1) 
local l1II1I1l1IIll=l11Il11lI();
local l1l1111lIII=(l1II1I11I1.isBubble and l11Il1l1Il.bubble) or l11Il1l1Il.free[l1II1I11I1.id];
if not l1l1111lIII then 
return  end;

local l11lllIl,lllIl1IIll1=l1II1I11I1.holder.Size.X.Offset,l1II1I11I1.holder.Size.Y.Offset;
local l1lIIIIIlIl=l1l1111lIII.fx or ((l1II1I11I1.isBubble and ((l1II1I1l1IIll.X - 54) / l1II1I1l1IIll.X)) or 0.9);
local lI1I1IIlI1=l1l1111lIII.fy or ((l1II1I11I1.isBubble and (56 / l1II1I1l1IIll.Y)) or 0.3);
l1II1I11I1.holder.Position=UDim2.new(0,math.clamp(l1lIIIIIlIl * l1II1I1l1IIll.X,6,math.max(6,(l1II1I1l1IIll.X - l11lllIl) - 6)),0,math.clamp(lI1I1IIlI1 * l1II1I1l1IIll.Y,8,math.max(8,(l1II1I1l1IIll.Y - lllIl1IIll1) - 8))) end;




local function lll111l1lll() 
local lI1lIIlI11=l11Il11lI();
local lll1IlI1Il1lI=ll1l1IlI1I.qtSize or 46;
local l1IIIII1lIll1=math.max(1,math.floor(((lI1lIIlI11.Y * 0.55) - 110) / (lll1IlI1Il1lI + 16)));
local lll1lIlI=0;
for llIlIll1111lI in pairs(l11Il1l1Il.free) do 
lll1lIlI=lll1lIlI + 1 end;

local l1I1llIlll1l1,llll1l1Il1I=math.floor(lll1lIlI / l1IIIII1lIll1),lll1lIlI % l1IIIII1lIll1;
return (((lI1lIIlI11.X - lll1IlI1Il1lI) - 12) - (l1I1llIlll1l1 * (lll1IlI1Il1lI + 12))) / lI1lIIlI11.X,(110 + (llll1l1Il1I * (lll1IlI1Il1lI + 16))) / lI1lIIlI11.Y end;


local l1Illl111;
local function ll1Il1lIl(l1IlIl1llIIl) 
local ll1ll111lI=l1IlIl1llIIl.item;
if l1IlIl1llIIl.isBubble then 
l11Il1l1Il.folded=not l11Il1l1Il.folded;
ll1IIl1III();
l1IIlIII1I1l() elseif ll1ll111lI.flag and ll1II11I[ll1ll111lI.flag] then 

ll1II11I[ll1ll111lI.flag]:Set(not ll1II11I[ll1ll111lI.flag].Value) elseif ll1ll111lI.press then 

ll1ll111lI.press() end end;



local function lI11I1l11I(l1IlIIIllI111,lI11lI11II1I1) 
local lIlIl11Il=(lI11lI11II1I1 and {id=lI1l1IlI("\204\29\125\55\116\155\215\160",69),icon=l1I1111l.layers,short=lI1l1IlI("\177",248)}) or l1I1IIII1Il.resolve(l1IlIIIllI111);
if not lIlIl11Il then 
return nil end;

local llll11IlI=l1I11lIlll(lI1l1IlI("\57\204\184\212\214",204),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lllIIlllII11});
local lllIIl11I=l1I11lIlll(lI1l1IlI("\203\59\65\109\81\143\29\43\194\211",44),{Text=lI1l1IlI("",5),AutoButtonColor=false,BackgroundColor3=llllIll1l1II,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=llll11IlI});
l1I11lIlll(lI1l1IlI("\120\116\191\218\106\30\250\179",228),{CornerRadius=UDim.new(0.5,0),Parent=lllIIl11I});
local lII1IIII=l1I11lIlll(lI1l1IlI("\42\247\138\205\193\53\162\154",204),{Color=llllIll1l1II,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllIIl11I});
local l1I1Il1II=l1I11lIlll(lI1l1IlI("\216\19\66\32\13",233),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllIll1l1II,BackgroundTransparency=1,ZIndex=5,Parent=lllIIl11I});
l1I11lIlll(lI1l1IlI("\113\238\222\0\9\212\146\168",145),{CornerRadius=UDim.new(0.5,0),Parent=l1I1Il1II});
lllllI1ll.AccentGradient(l1I1Il1II,45);
local lllI1lll=l1I11lIlll(lI1l1IlI("\168\78\70\145\214\82\27\231\170\253",227),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIlIl11Il.icon or lI1l1IlI("",33),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lllIIl11I});
local llIIIlI1lIII=l1I11lIlll(lI1l1IlI("\4\93\191\253\155\103\19\68\183",72),{BackgroundTransparency=1,Text=lIlIl11Il.short or lI1l1IlI("",32),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=llll11IlI});
local lI1l11llI=l1I11lIlll(lI1l1IlI("\248\210\58\18\193\149\193",146),{Parent=lllIIl11I});
local lIIIlI1I1={id=l1IlIIIllI111,item=lIlIl11Il,isBubble=lI11lI11II1I1,holder=llll11IlI,circle=lllIIl11I,rim=lII1IIII,fill=l1I1Il1II,icon=lllI1lll,name=llIIIlI1lIII,scale=lI1l11llI,on=false};
lllIIl11I.InputBegan:Connect(function(l11I1lIIlI1lI) 
if not l111IlIIlll(l11I1lIIlI1lI) then 
return  end;

l1I1l1llIl1=os.clock();
local llll11lll={b=lIIIlI1I1,input=l11I1lIIlI1lI,start=Vector2.new(l11I1lIIlI1lI.Position.X,l11I1lIIlI1lI.Position.Y),origin=Vector2.new(llll11IlI.Position.X.Offset,llll11IlI.Position.Y.Offset),moved=false,long=false};
l1Illl111=llll11lll;
lllllI1ll.Tween(lI1l11llI,TweenInfo.new(0.08),{Scale=0.9});
if lIlIl11Il.hold then 
lIlIl11Il.hold(true);
return  end;

if lI11lI11II1I1 then 
return  end;

task.delay(0.45,function() 
if ((l1Illl111 == llll11lll) and (not llll11lll.moved)) and (not llll11lll.long) then 
llll11lll.long=true;
lllllI1ll.Tween(lI1l11llI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1I1IIII1Il.openPanel(lIlIl11Il,{x=llll11IlI.Position.X.Offset,y=llll11IlI.Position.Y.Offset,w=llll11IlI.Size.X.Offset}) end end) end);



return lIIIlI1I1 end;


l1lIII1l11II1(llIl11l1ll.InputChanged:Connect(function(lll1l1ll1lI) 
local lI111Il1I1II=l1Illl111;
if not lI111Il1I1II then 
return  end;

if (lll1l1ll1lI ~= lI111Il1I1II.input) and (not ((lI111Il1I1II.input.UserInputType == Enum.UserInputType.MouseButton1) and (lll1l1ll1lI.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lI1lll11ll1=Vector2.new(lll1l1ll1lI.Position.X,lll1l1ll1lI.Position.Y) - lI111Il1I1II.start;
if ((((not lI111Il1I1II.moved) and (lI1lll11ll1.Magnitude > 9)) and (not lI111Il1I1II.long)) and (not ll1l1IlI1I.qtLock)) and (not lI111Il1I1II.b.item.hold) then 
lI111Il1I1II.moved=true end;

if lI111Il1I1II.moved then 
local llI1II1ll1l=lI111Il1I1II.b.holder;
local lI1I1I11ll=l11Il11lI();
local l1l11lll,l111lllI1I=llI1II1ll1l.Size.X.Offset,llI1II1ll1l.Size.Y.Offset;
llI1II1ll1l.Position=UDim2.new(0,math.clamp(lI111Il1I1II.origin.X + lI1lll11ll1.X,6,math.max(6,(lI1I1I11ll.X - l1l11lll) - 6)),0,math.clamp(lI111Il1I1II.origin.Y + lI1lll11ll1.Y,8,math.max(8,(lI1I1I11ll.Y - l111lllI1I) - 8))) end end));


l1lIII1l11II1(llIl11l1ll.InputEnded:Connect(function(lI1II1lIlllI) 
local lllIll11Ill11=l1Illl111;
if (not lllIll11Ill11) or ((lI1II1lIlllI ~= lllIll11Ill11.input) and (lI1II1lIlllI.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1Illl111=nil;
l1I1l1llIl1=os.clock();
local l1lll1IlII1=lllIll11Ill11.b;
lllllI1ll.Tween(l1lll1IlII1.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1lll1IlII1.item.hold then 
l1lll1IlII1.item.hold(false);
return  end;

if lllIll11Ill11.moved then 
local l1I1l1ll1lI=l11Il11lI();
local l1IlI11l1l1I1=(l1lll1IlII1.isBubble and l11Il1l1Il.bubble) or l11Il1l1Il.free[l1lll1IlII1.id];
if l1IlI11l1l1I1 then 
l1IlI11l1l1I1.fx,l1IlI11l1l1I1.fy=l1lll1IlII1.holder.Position.X.Offset / l1I1l1ll1lI.X,l1lll1IlII1.holder.Position.Y.Offset / l1I1l1ll1lI.Y;
ll1IIl1III() end elseif not lllIll11Ill11.long then 


ll1Il1lIl(l1lll1IlII1) end end));



l1IIlIII1I1l=function() 
local l11l1IlI1llIl=ll1l1IlI1I.qtShow ~= false;
for l1lI11ll1lll,ll1l111Il1I1 in pairs(lI1l111Ill1l) do 
if not l11Il1l1Il.free[l1lI11ll1lll] then 
ll1l111Il1I1.holder:Destroy();
lI1l111Ill1l[l1lI11ll1lll]=nil end end;


local ll1lIllll1=false;
for lllIIl11Il in pairs(l11Il1l1Il.free) do 
ll1lIllll1=true;
if not lI1l111Ill1l[lllIIl11Il] then 
lI1l111Ill1l[lllIIl11Il]=lI11I1l11I(lllIIl11Il,false) end end;


if ll1lIllll1 and (not l11l111I) then 
l11l111I=lI11I1l11I(lI1l1IlI("\36\205\115\66\151\247\40\120",32),true) elseif (not ll1lIllll1) and l11l111I then 

l11l111I.holder:Destroy();
l11l111I=nil end;

for lIII111Illll,l11I1l11I in pairs(lI1l111Ill1l) do 
lI1lIlI1(l11I1l11I);
lII1llIIIII(l11I1l11I);
l11I1l11I.holder.Visible=l11l1IlI1llIl and (not l11Il1l1Il.folded) end;

if l11l111I then 
l11l111I.on=l11Il1l1Il.folded == true;
lI1lIlI1(l11l111I);
lII1llIIIII(l11l111I);
l11l111I.holder.Visible=l11l1IlI1llIl end end;


lI1l1l1I11=function() 
for lI1ll1IllIll,lI1IllIIllIl in pairs(lI1l111Ill1l) do 
lI1lIlI1(lI1IllIIllIl);
lII1llIIIII(lI1IllIIllIl) end;

if l11l111I then 
lI1lIlI1(l11l111I);
lII1llIIIII(l11l111I) end end;




local function lI11llIIIl1l(lII1llI1l11II,llII1lIIlI1) 
for l1l1I11l1,ll1ll111 in ipairs(l1I1IIII1Il.slots) do 
if ll1ll111 == lII1llI1l11II then 
table.remove(l1I1IIII1Il.slots,l1l1I11l1);
break end end;


l11Il1l1Il.free[lII1llI1l11II]=nil;
if llII1lIIlI1 == lI1l1IlI("\210\134\193",221) then 
if (# l1I1IIII1Il.slots) >= l1I1IIII1Il.maxSlots() then 
lllllI1ll:Notify({Title=lI1l1IlI("\196\144\98\105\117\167\195\193\242\1\209\177\96\89\136",136),Content=lI1l1IlI("\237\164\121\236\169\176\0\204\207\6\75\150\156\172\154\55\110\56\247\150\143\232\209\75\49\160\155\73\23\93\106\188\241\193\64\11\90\21\141\42\242\32\103\226\178\220\244",107),Type=lI1l1IlI("\28\227\115\41\236\235\51",48)}) else 

table.insert(l1I1IIII1Il.slots,lII1llI1l11II) end elseif llII1lIIlI1 == lI1l1IlI("\171\255\226\51",206) then 


local ll1lIII11l11,llIIIll111IIl=lll111l1lll();
l11Il1l1Il.free[lII1llI1l11II]={fx=ll1lIII11l11,fy=llIIIll111IIl};
l11Il1l1Il.folded=false end;

l1I1IIII1Il.changed();
ll1IIl1III();
l1IIlIII1I1l();
l1lIIIIll=true end;





local ll1I1lIIl={screen=l1IlI1lIII.screen:Custom(),fav=l1IlI1lIII.fav:Custom()};
l1IlI1lIII.all:Input({Name=lI1l1IlI("\236\27\120\11\16\242",12),Placeholder=lI1l1IlI("\243\173\54\107\4\222\193\212\221\39\179\126\229\182\99\4\68\59\207",184),Callback=function(l1lIlIll) 
llIlIIIl1=l1lIlIll or lI1l1IlI("",193);
l1lIIIIll=true end});

ll1I1lIIl.all=l1IlI1lIII.all:Custom();
for lIIIl1I11l,llIIIIIl1I in pairs(ll1I1lIIl) do 
ll1llIlII1ll(llIIIIIl1I,6) end;

local l1Il1lI1llI={};

local function l1lllllll1(ll11lIllIl11,l1ll111I,lIlI11lI1l,l1IlI11lIl1,l1II1lI111lll) 
local l1Il1l1I=l1I11lIlll(lI1l1IlI("\180\242\187\141\94\250\193\3\124\172",141),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lIlI11lI1l,0,24),Size=UDim2.new(0,l1IlI11lIl1,0,32),Text=l1ll111I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=ll11lIllIl11});
lI1IlllIll(l1Il1l1I,lI1l1IlI("\85\108\139\48\14\201\192\251\165\242\161\98\27\118\174\136",79),lI1l1IlI("\40\231\99\81\148\246\33",32));
lI1IlllIll(l1Il1l1I,lI1l1IlI("\175\192\179\102\198\186\163\65\239\152",106),lI1l1IlI("\94\78\235\197\37\97\48",50));
l1I11ll1lI(l1Il1l1I,9);
l1Il1l1I.MouseButton1Click:Connect(l1II1lI111lll);
return l1Il1l1I end;



local function lIl1lll1(lIIllllIl,l11lllIlll1l,lIll11IIll,lI1l1lIIIIll1,lIIIl1IIl1Il1,lll1IlI1I1ll,lllIIl1111,l11Illl1) 
local l11lI1ll1=l1I11lIlll(lI1l1IlI("\89\19\213\142\218",203),{Position=UDim2.new((l11lllIlll1l - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lIIllllIl});
local l11I1I1l1=lIll11l1l1Il({Parent=l11lI1ll1,Text=lI1l1IlI("",128),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l11I1I1l1.TextXAlignment=Enum.TextXAlignment.Center;
local function lII1lIII() 
local ll1IIIlll1I,lIIIIl111l,lllIIlIlI=llI1II11I(lI1l1lIIIIll1);
return ((lIIIl1IIl1Il1 == lI1l1IlI("\244\212\34\174",223)) and ll1IIIlll1I) or (((lIIIl1IIl1Il1 == lI1l1IlI("\75\215\252\12\18\206\142",145)) and lIIIIl111l) or lllIIlIlI) end;

local function lll11III1lIl() 
l11I1I1l1.Text=lIll11IIll .. (lI1l1IlI("\163",85) .. tostring(lII1lIII())) end;

lll11III1lIl();
for l1lII1l1,ll1Il111Ill in ipairs({{- 1,l1I1111l.minus,0},{1,l1I1111l.plus,1}}) do 
local l11llll1I=l1I11lIlll(lI1l1IlI("\47\67\74\169\197\156\120\31\88\67",55),{AnchorPoint=Vector2.new(ll1Il111Ill[3],0),Position=UDim2.new(ll1Il111Ill[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lI1l1IlI("",2),AutoButtonColor=false,Parent=l11lI1ll1});
lI1IlllIll(l11llll1I,lI1l1IlI("\114\57\196\130\144\84\62\116\85\182\18\24\217\58\246\238",40),lI1l1IlI("\24\215\83\65\132\134\81",16));
l1I11ll1lI(l11llll1I,9);
local lIllI11II1=l1I11lIlll(lI1l1IlI("\86\12\213\132\218\249\33\161\100\175",203),{BackgroundTransparency=1,Image=ll1Il111Ill[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l11llll1I});
lI1IlllIll(lIllI11II1,lI1l1IlI("\167\92\18\122\189\252\244\253\11\149\238",153),lI1l1IlI("\118\78\171\222\231\47",111));
l11llll1I.InputBegan:Connect(function(l1l111ll1lI) 
if not l111IlIIlll(l1l111ll1lI) then 
return  end;

local function llllIIlI() 
l11Il1l1Il.per[lI1l1lIIIIll1]=l11Il1l1Il.per[lI1l1lIIIIll1] or {};
l11Il1l1Il.per[lI1l1lIIIIll1][lIIIl1IIl1Il1]=math.clamp(lII1lIII() + (ll1Il111Ill[1] * l11Illl1),lll1IlI1I1ll,lllIIl1111);
ll1IIl1III();
lI1l1l1I11();
lll11III1lIl() end;

llllIIlI();
task.spawn(function() 
task.wait(0.4);
while (not l1I1IlII(l1l111ll1lI)) and l11llll1I.Parent do 
llllIIlI();
task.wait(0.1) end end) end) end end;






local function l11111IllI(l11l1lII1,l1l11lI11I1,l11I11111,lII1IllI) 
local ll1Illl111l=l11I11111.item;
local l1l1l1l1lI1lI=l11Il1l1Il.free[l11I11111.id] ~= nil;
local llII1111lI1II=l1I11lIlll(lI1l1IlI("\155\153\88\76\149",226),{Size=UDim2.new(1,0,0,(((lII1IllI == lI1l1IlI("\88\21\112\136\50\87",103)) and l1l1l1l1lI1lI) and 92) or 48),LayoutOrder=l1l11lI11I1,Parent=l11l1lII1});
lI1IlllIll(llII1111lI1II,lI1l1IlI("\154\240\159\247\4\95\220\31\99\41\4\249\121\92\131\218",214),lI1l1IlI("\233\166\36\124\19",184));
l1I11ll1lI(llII1111lI1II,12);
lllllI1ll.Stroke(llII1111lI1II);
local ll1lIllI1=12;
if lII1IllI == lI1l1IlI("\23\251\98\67",32) then 
local lII1lI11l=l1I11lIlll(lI1l1IlI("\245\6\31\194\177\171\206\49\96\63",163),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lI1l1IlI("",16),AutoButtonColor=false,BackgroundTransparency=1,Parent=llII1111lI1II});
local l1llII1ll1I11=l1I11lIlll(lI1l1IlI("\136\110\102\177\246\178\251\7\74\221",195),{BackgroundTransparency=1,Image=l1I1111l.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lII1lI11l});
lI1IlllIll(l1llII1ll1I11,lI1l1IlI("\166\156\69\52\106\70\191\63\30\193\100",59),(l11Il1l1Il.fav[l11I11111.id] and lI1l1IlI("\209\100\48\44\194\107",253)) or lI1l1IlI("\173\226\183\156\120",141));
lII1lI11l.MouseButton1Click:Connect(function() 
l11Il1l1Il.fav[l11I11111.id]=(not l11Il1l1Il.fav[l11I11111.id]) or nil;
ll1IIl1III();
l1lIIIIll=true end);

ll1lIllI1=44 end;

local l1lll11IlI1II=((lII1IllI == lI1l1IlI("\51\72\135\215",139)) and 166) or 130;
local l1l1Il1l=lIll11l1l1Il({Parent=llII1111lI1II,Text=ll1Illl111l.title or ll1Illl111l.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,ll1lIllI1,0,6),Size=UDim2.new(1,(- ll1lIllI1) - l1lll11IlI1II,0,18)});
l1l1Il1l.TextTruncate=Enum.TextTruncate.AtEnd;
local llIIIl1I1l=((lII1IllI == lI1l1IlI("\93\146\193\184\125\17",89)) and ((l1l1l1l1lI1lI and lI1l1IlI("\86\20\232\168\227\47\95\6\59\144\4\35\225\218\10",8)) or lI1l1IlI("\138\124\79\70\46\204\203\151\65\37",21))) or l11I11111.tab;
lIll11l1l1Il({Parent=llII1111lI1II,Text=llIIIl1I1l,Font=Enum.Font.Gotham,TextSize=10,Color=lI1l1IlI("\19\212\151\232\76",41),Position=UDim2.new(0,ll1lIllI1,0,25),Size=UDim2.new(1,(- ll1lIllI1) - l1lll11IlI1II,0,14)});
local l11IIl1llI11=l1lllllll1(llII1111lI1II,lI1l1IlI("",199),6,52,function() 
if ll1Illl111l.flag and ll1II11I[ll1Illl111l.flag] then 
ll1II11I[ll1Illl111l.flag]:Set(not ll1II11I[ll1Illl111l.flag].Value) elseif ll1Illl111l.press then 

ll1Illl111l.press() end end);


table.insert(l1Il1lI1llI,{pill=l11IIl1llI11,item=ll1Illl111l});
if lII1IllI == lI1l1IlI("\28\78\0\29",29) then 
l1lllllll1(llII1111lI1II,lI1l1IlI("\59\177\184\71\209",126),62,48,function() 
lI11llIIIl1l(l11I11111.id,lI1l1IlI("\103\177\162\115",3)) end);

l1lllllll1(llII1111lI1II,lI1l1IlI("\79\124\174",196),114,40,function() 
lI11llIIIl1l(l11I11111.id,lI1l1IlI("\178\166\225",189)) end) else 


l1lllllll1(llII1111lI1II,lI1l1IlI("\77\4\217\140\201\208",203),62,62,function() 
lI11llIIIl1l(l11I11111.id,nil) end);

if l1l1l1l1lI1lI then 
lIl1lll1(llII1111lI1II,1,lI1l1IlI("\115\62\121\92",77),l11I11111.id,lI1l1IlI("\200\143\8\248",247),28,72,4);
lIl1lll1(llII1111lI1II,2,lI1l1IlI("\46\17\217\148\170",164),l11I11111.id,lI1l1IlI("\84\162\48\20\220\33\253",96),10,100,5);
lIl1lll1(llII1111lI1II,3,lI1l1IlI("\189\243\61\36\119\97",43),l11I11111.id,lI1l1IlI("\66\58\190\254\143\66",56),0,100,5) end end end;




local function ll1I11III() 
local l11IIllIlIl1l,l11l1I1llI1lI={},{};
for lI1ll11Il,lIIIlI1Il in ipairs(l1I1IIII1Il.items) do 
if lIIIlI1Il.flag then 
l11l1I1llI1lI[lIIIlI1Il.flag]=true end;

local l1ll1lIllII=lIIIlI1Il.flag and ll1II11I[lIIIlI1Il.flag];
table.insert(l11IIllIlIl1l,{id=lIIIlI1Il.id,item=lIIIlI1Il,tab=(l1ll1lIllII and l1ll1lIllII.TabName) or lI1l1IlI("\33\107\99\48\72\152\210",120)}) end;

for llIlI1I1IlIl,lI1l1ll1l1 in pairs(ll1II11I) do 
if ((((lI1l1ll1l1.Type == lI1l1IlI("\188\206\139\235\255\184",230)) and (not l11l1I1llI1lI[llIlI1I1IlIl])) and (not string.find(llIlI1I1IlIl,lI1l1IlI("\54\84\5\83",102)))) and (not string.find(llIlI1I1IlIl,lI1l1IlI("\225\26\118\26\24",12)))) and (not string.find(llIlI1I1IlIl,lI1l1IlI("\197\183\230",215))) then 
local llIlllIl11I=l1I1IIII1Il.resolve(lI1l1IlI("\167\111\102\177\169",195) .. llIlI1I1IlIl);
if llIlllIl11I then 
table.insert(l11IIllIlIl1l,{id=llIlllIl11I.id,item=llIlllIl11I,tab=lI1l1ll1l1.TabName or lI1l1IlI("\95\243\187\172\94",125)}) end end end;



local lI1I1l111={};
for lIl1lI1111l,l11llII1 in ipairs(l1IlI1IIl._allTabs or {}) do 
lI1I1l111[l11llII1.Name]=lIl1lI1111l end;

table.sort(l11IIllIlIl1l,function(llllIlI11I,ll11llI1l11l) 
local lIllllIlI1I,ll111lIlI11II=lI1I1l111[llllIlI11I.tab] or 99,lI1I1l111[ll11llI1l11l.tab] or 99;
if lIllllIlI1I ~= ll111lIlI11II then 
return lIllllIlI1I < ll111lIlI11II end;

return string.lower(llllIlI11I.item.title or llllIlI11I.id) < string.lower(ll11llI1l11l.item.title or ll11llI1l11l.id) end);

return l11IIllIlIl1l end;


local function l1lll1IIlIIII(lIIII1lll1Il,lll1lI11lll1) 
lIll11l1l1Il({Parent=lIIII1lll1Il,Text=lll1lI11lll1,Font=Enum.Font.Gotham,TextSize=11,Color=lI1l1IlI("\194\164\112\22\75",91),Size=UDim2.new(1,0,0,30)}) end;


local function l1I1l11I1() 
l1lIIIIll=false;
l1Il1lI1llI={};
for lI1lIIII1l1l1,lI11l1ll11 in pairs(ll1I1lIIl) do 
for lII1IIIIl1I,lI11ll11 in ipairs(lI11l1ll11:GetChildren()) do 
if lI11ll11:IsA(lI1l1IlI("\195\114\84\192\249\48\114\25\106",49)) then 
lI11ll11:Destroy() end end end;



local l1111IIII1ll1=ll1I11III();
local lll1lIlIl=string.lower(llIlIIIl1);
local lIlIl1Il={};
for lllI1l1l,llll1Il1lIl in ipairs(l1I1IIII1Il.slots) do 
lIlIl1Il[llll1Il1lIl]=lI1l1IlI("\79\92\142",228) end;

for l111lII1l in pairs(l11Il1l1Il.free) do 
lIlIl1Il[l111lII1l]=lI1l1IlI("\182\202\34\108",200) end;

local lllIIIIII,llIllllllIlll,ll1I1111Il1=0,0,0;
for l1lll11IIl1Il=1,2 do 
for l11I1l111I,l1Il1IlI11 in ipairs(l1111IIII1ll1) do 
local lI1lIIll=lIlIl1Il[l1Il1IlI11.id];
if ((l1lll11IIl1Il == 1) and (lI1lIIll == lI1l1IlI("\154\208\110",246))) or ((l1lll11IIl1Il == 2) and (lI1lIIll == lI1l1IlI("\104\99\54\88",121))) then 
lllIIIIII=lllIIIIII + 1;
l11111IllI(ll1I1lIIl.screen,lllIIIIII,l1Il1IlI11,lI1l1IlI("\238\200\11\4\213\231",162)) end end end;



for lIlIll11,l11Il11111III in ipairs(l1111IIII1ll1) do 
local lIIIIII1=((lll1lIlIl == lI1l1IlI("",67)) or string.find(string.lower(l11Il11111III.item.title or l11Il11111III.id),lll1lIlIl,1,true)) or string.find(string.lower(l11Il11111III.tab),lll1lIlIl,1,true);
if (not lIlIl1Il[l11Il11111III.id]) and lIIIIII1 then 
if l11Il1l1Il.fav[l11Il11111III.id] then 
llIllllllIlll=llIllllllIlll + 1;
l11111IllI(ll1I1lIIl.fav,llIllllllIlll,l11Il11111III,lI1l1IlI("\51\72\135\215",139)) else 

ll1I1111Il1=ll1I1111Il1 + 1;
l11111IllI(ll1I1lIIl.all,ll1I1111Il1,l11Il11111III,lI1l1IlI("\242\8\80\57",233));
if (ll1I1111Il1 % 20) == 0 then 
task.wait() end end end end;




if lllIIIIII == 0 then 
l1lll1IIlIIII(ll1I1lIIl.screen,lI1l1IlI("\185\130\124\147\160\117\104\206\196\152\162\25\191\220\92\104\36\15\253\110\87\171\230\59\111\104\50\169\198\185\204\205\187\162\73\239\137\20\29\238\201\183\208\109\88\55\188\154\201\36\152\88\110\130\139\93\19\6\80\184\235\134\123\69",175)) end;

if llIllllllIlll == 0 then 
l1lll1IIlIIII(ll1I1lIIl.fav,lI1l1IlI("\251\80\148\179\187\173\117\179\217\22\118\180\247\238\197\27\31\32\180\112\40\60\212\64\73\195\147\89\83\53\95\160\255\241\109\7\15\68\68\147\229\59\18\134\151\193\186\123",123)) end end;




l1IlI1lIII.layout:Toggle({Name=lI1l1IlI("\174\53\56\209\5\69\141\150\89\5\53\82\164\173\177\127\25\89\72\88\198",254),Description=lI1l1IlI("\104\109\140\131\89\89\66\88\180\228\159\91\11\82\15\172\200\255\45\46\254\201\213\170\79\53\15\202\176\165\238\126\175\142\171\179\108\60",18),Flag=lI1l1IlI("\178\102\60\90\41\222",21),Default=true,Callback=function() 
l1IIlIII1I1l() end});

l1IlI1lIII.layout:Toggle({Name=lI1l1IlI("\55\253\114\92\213\229\43\110\41\92\158\214\169\101",32),Description=lI1l1IlI("\134\219\140\248\8\134\187\112\19\128\202\150\2\246\181\214\80\70\29\13\172\11\45\226\163\48\78\0\38\138\202\91\199\227\227\155\121\175\209\5\114\165\248\167\242\89\89\60\176\102\48\42\197\123\64\137\151",173),Flag=lI1l1IlI("\60\121\75\185\54\24",78),Callback=function(l1IlIIl1II) 
if ll1II11I.dockLocked and (ll1II11I.dockLocked.Value ~= l1IlIIl1II) then 
ll1II11I.dockLocked:Set(l1IlIIl1II) end end});


l1IlI1lIII.layout:Button({Name=lI1l1IlI("\136\237\132\69\69\26\15\166\212\239\60\97\228\129\209\228\73\116\9",74),Description=lI1l1IlI("\111\186\52\87\214\58\232\168\237\134\23\22\97\246\179\254\254\12\133\199\71\80\128\57\127\22\244\233\191\50\89\4\59\131\4\62\246\222\68\92\3\107\114\42\84\214\197\158\136\105\168",96),Action=lI1l1IlI("\59\1\165\245",180),Callback=function() 
if ll1II11I.dock then 
ll1II11I.dock:Set(not ll1II11I.dock.Value) end end});


l1IlI1lIII.layout:Button({Name=lI1l1IlI("\237\164\103\230\171\245\70\207\206\2\19\223\157\185\154\39\122\37\240\156\193\214",107),Description=lI1l1IlI("\143\236\228\61\245\135\94\9\105\97\120\5\215\132\163\57\82\113\98\139\11\67\206\215\88\69\244\153\35\63\122\173\197\153",206),Action=lI1l1IlI("\95\94\250\244\52",50),Callback=function() 
local l11Illlll111I={};
for lIIIll11 in pairs(l11Il1l1Il.free) do 
table.insert(l11Illlll111I,lIIIll11) end;

table.sort(l11Illlll111I);
l11Il1l1Il.free,l11Il1l1Il.bubble={},{};
for l1lIIll1lI1,lIlI1II11ll1l in ipairs(l11Illlll111I) do 
local lI1III1Il1,l1ll1l1111=lll111l1lll();
l11Il1l1Il.free[lIlI1II11ll1l]={fx=lI1III1Il1,fy=l1ll1l1111} end;

ll1IIl1III();
l1IIlIII1I1l() end});

l1IlI1lIII.layout:Button({Name=lI1l1IlI("\55\155\168\126\121\202\211\130\235\177\160\222\10\122\30\31",193),Description=lI1l1IlI("\226\43\221\89\96\203\153\82\20\71\70\180\233\142\44\10\89\73\232\217\232\41\111\204\158\194\182\66\121\89\219\180\226\206\120\169\152\168\180\62\47\105\114\201\143\236\12\39\126\126\156",255),Action=lI1l1IlI("\44\226\140\200\209",220),Callback=function() 
l11Il1l1Il.free={};
while (# l1I1IIII1Il.slots) > 0 do 
table.remove(l1I1IIII1Il.slots) end;

l1I1IIII1Il.changed();
ll1IIl1III();
l1IIlIII1I1l();
l1lIIIIll=true end});

l1IlI1lIII.look:Slider({Name=lI1l1IlI("\136\236\145\87",74),Flag=lI1l1IlI("\188\249\212\63\175\150",206),Min=28,Max=72,Default=46,Suffix=lI1l1IlI("\243\114\39",5),Callback=lI1l1l1I11});
l1IlI1lIII.look:Slider({Name=lI1l1IlI("\126\103\188\160\98",2),Description=lI1l1IlI("\52\94\235\153\113\109\122\185\141\128\136\4\144\243\98\108\141\140\152\228\225\178\214\29\117",118),Flag=lI1l1IlI("\193\172\104\25\22\197\184\245\194",168),Min=10,Max=100,Default=70,Suffix=lI1l1IlI("\250",108),Callback=lI1l1l1I11});
l1IlI1lIII.look:Slider({Name=lI1l1IlI("\201\135\242\37\93\17\113\155\30\40",26),Description=lI1l1IlI("\171\144\86\56\47\98\188\50\2\192\119\242\172\174\136\71\22\102\188\183\191\242\12\130\146\80",59),Flag=lI1l1IlI("\66\150\253\144\31\254\179\209",229),Min=0,Max=100,Default=60,Suffix=lI1l1IlI("\58",203),Callback=lI1l1l1I11});
l1IlI1lIII.look:Toggle({Name=lI1l1IlI("\83\108\129\192\155\160\26\191\219\27\107\89\17\239\125\75\226\243\47",212),Flag=lI1l1IlI("\236\249\32\68\10\101\131\34",84),Callback=lI1l1l1I11});
l1IlI1lIII.look:Toggle({Name=lI1l1IlI("\134\201\19\92\103\225\105\52\37\130\72\67\137\128",216),Description=lI1l1IlI("\204\228\167\201\23\113\8\81\240\114\79\225\187\41\114\31\51\149\203\191\135\250\172\169\52\246\203\11\14\184\167\249\142\2\86\62\247\145\63\34\132\80\116\155\147\85\2\46\30\160\163\153\103\26\72\73",249),Flag=lI1l1IlI("\158\122\47\72\71\175",92)});


task.spawn(function() 
local lIIlIIIIl1ll1=- 1;
while lllllI1ll.Window == l1IlI1IIl do 
local lII1lIIll=l1IlI1lIII.tab._page;
if lII1lIIll and lII1lIIll.Visible then 
local lIl1IIl11=0;
for lI1IIllIIl11,l1Il1III1 in pairs(ll1II11I) do 
if l1Il1III1.Type == lI1l1IlI("\121\82\155\210\116\21",228) then 
lIl1IIl11=lIl1IIl11 + 1 end end;


if l1lIIIIll or (lIl1IIl11 ~= lIIlIIIIl1ll1) then 
lIIlIIIIl1ll1=lIl1IIl11;
local lI1ll111l,l11IllI1l1lll=pcall(l1I1l11I1);
if not lI1ll111l then 
warn(lI1l1IlI("\148\160\230\170\183\95\235\193\24\48\236\212\189\201\44\90\127\255\137\41\105\154",124) .. tostring(l11IllI1l1lll)) end end;


for llll1111l1,l1lIl1l1 in ipairs(l1Il1lI1llI) do 
if l1lIl1l1.item.flag and ll1II11I[l1lIl1l1.item.flag] then 
local lIl111IllII=ll1l1IlI1I[l1lIl1l1.item.flag] == true;
l1lIl1l1.pill.Text=(lIl111IllII and lI1l1IlI("\68\59",154)) or lI1l1IlI("\240\135\82",107);
l1lIl1l1.pill.TextColor3=(lIl111IllII and lllllI1ll.Theme.Accent) or lllllI1ll.Theme.SubText else 

l1lIl1l1.pill.Text=(l1lIl1l1.item.hold and lI1l1IlI("\27\237\179\230",133)) or lI1l1IlI("\13\84\154",139) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lIl1111l11l=0;
while lllllI1ll.Window == l1IlI1IIl do 
lIl1111l11l=lIl1111l11l + 1;
if (lIl1111l11l % 10) == 0 then 
for lI1lII1l1l in pairs(l11Il1l1Il.free) do 
if not lI1l111Ill1l[lI1lII1l1l] then 
l1IIlIII1I1l();
break end end end;



local lll1l11lll1l=((((ll1l1IlI1I.qtFade == true) and (not l1Illl111)) and ((os.clock() - l1I1l1llIl1) > 3)) and 1) or 0;
local l1l111llI=false;
if math.abs(llI1l1l111I1l - lll1l11lll1l) > 0.01 then 
llI1l1l111I1l=llI1l1l111I1l + ((lll1l11lll1l - llI1l1l111I1l) * 0.35);
l1l111llI=true end;

for lI11ll1Il11,l1I1IIl1 in pairs(lI1l111Ill1l) do 
local l11l1l1II1ll1=l1I1IIl1.item;
local l1I11lIll=(l11l1l1II1ll1.flag ~= nil) and (ll1l1IlI1I[l11l1l1II1ll1.flag] == true);
if (l1I11lIll ~= l1I1IIl1.on) or l1l111llI then 
l1I1IIl1.on=l1I11lIll;
lI1lIlI1(l1I1IIl1) end end;


if l11l111I and l1l111llI then 
lI1lIlI1(l11l111I) end;

task.wait(0.15) end end);


local function llIlI1l1II1() 
local llll1Il1II=workspace.CurrentCamera;
if llll1Il1II then 
l1lIII1l11II1(llll1Il1II:GetPropertyChangedSignal(lI1l1IlI("\205\175\247\10\87\38\30\127\4\36\210\126",215)):Connect(lI1l1l1I11)) end end;


llIlI1l1II1();
l1lIII1l11II1(workspace:GetPropertyChangedSignal(lI1l1IlI("\200\128\233\48\80\11\107\189\12\54\204\195\1",26)):Connect(llIlI1l1II1));
l1IIlIII1I1l() end;






do 
local l1l1lIlIIlll1=lII11lI1I:Section(lI1l1IlI("\89\12\226\164\183\3\98\49",8));
l1l1lIlIIlll1:Input({Name=lI1l1IlI("\79\162\170\115\32",3),Description=lI1l1IlI("\183\24\32\242\234\74\84\15\126\112\33\92\140\250\159\221\36\226\147\104\53\250\244\149\247\15\15\109\11\103\46\50\224\59\13\154\140\45",65),Flag=lI1l1IlI("\24\174\167\104\196\206\4\10",126),Placeholder=lI1l1IlI("\50\252\222\8\15\78\105\125\58\82\128",83)});
local l1l11III=l1l1lIlIIlll1:Toggle({Name=lI1l1IlI("\33\85\9\97\51\24\112\170",102),Description=lI1l1IlI("\222\156\154\99\247\162\33\118\182\253\133\188\161\154\147\38\108\47\34\250\102\19\156\136\60\98\36\69\157\218\227\117\31\183\178\69\209\208\65\14\209\133\180\156\55\101\54\227\159\141\195\223\70\103\176\167\75\4\2\108\157\248\149\95\47\29\68\174\42\244\50\121\232\189\221\165\70\31\0",158),Flag=lI1l1IlI("\59\210\147\194\70",41),Callback=function(l1Il11lI) 
if not l1Il11lI then 
for lI1lIIII1II1,lI1lll1I11lI in pairs(_G.__nocEspLabels or {}) do 
lI1lll1I11lI:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


l1l11III:Slider({Name=lI1l1IlI("\30\225\97\55\177\156\87\9\65\38\180\252",0),Flag=lI1l1IlI("\11\194\131\207\57\81\124\116",25),Min=50,Max=5000,Default=800,Increment=50,Suffix=lI1l1IlI("\107\70\47\247\145\214",218)});
l1l11III:Slider({Name=lI1l1IlI("\198\183\218\109\94\45\249\150\212",199),Flag=lI1l1IlI("\30\225\97\122\148\237",32),Min=10,Max=300,Default=150,Increment=10});
l1l11III:ColorPicker({Name=lI1l1IlI("\40\126\119\22\214\252\61\38\218",110),Flag=lI1l1IlI("\56\24\201\226\31\165\251\150",98),Default=Color3.fromRGB(255,214,90)});
l1l11III:Toggle({Name=lI1l1IlI("\240\83\116\169\239\161\216\85\79\36\230\35\49\52\205\70",179),Flag=lI1l1IlI("\17\132\189\82\126\134\211\131",193)});
l1l11III:Toggle({Name=lI1l1IlI("\104\14\157\106\103\77\165\216\131\140\102\152\172",119),Flag=lI1l1IlI("\248\142\135\85\237\172\118\93\177\226\136",158),Default=true});
local l1IlI1Il1lI={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local llIlI1l1l1I1I={};
_G.__nocEspLabels=llIlI1l1l1I1I;
local function llI11I1II(lIlII111l1l1I) 
local l1I1I11lI=l1I11lIlll(lI1l1IlI("\77\56\232\159\205\202\209\65\117\148\130\79",219),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lIlII111l1l1I,Parent=lllllI1ll.Gui});
local ll1l1l11=l1I11lIlll(lI1l1IlI("\44\84\228\136\79\44\113\175\193",118),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=l1I1I11lI});
return l1I1I11lI,ll1l1l11 end;

task.spawn(function() 
while lllllI1ll.Window == l1IlI1IIl do 
if ll1l1IlI1I.espOn then 
local lIIll1II1I={};
for ll1I1111lI in string.gmatch(string.lower(ll1l1IlI1I.espNames or lI1l1IlI("",156)),lI1l1IlI("\70\83\192\248\195",212)) do 
ll1I1111lI=ll1I1111lI:gsub(lI1l1IlI("\163\238\106\42",194),lI1l1IlI("",47)):gsub(lI1l1IlI("\138\61\2\77",28),lI1l1IlI("",15));
if ll1I1111lI ~= lI1l1IlI("",99) then 
table.insert(lIIll1II1I,ll1I1111lI) end end;


local lII1IIIIlI=l11IlllllIll();
local l1IIl11llI={};
if lII1IIIIlI and ((# lIIll1II1I) > 0) then 
local lI1I1llllI1=(ll1II11I.espColor and ll1II11I.espColor:GetColor()) or Color3.new(1,1,0);
local ll1IllIl1l=0;
for lII1I1III1,ll1Il11Il1111 in ipairs(workspace:GetDescendants()) do 
if ll1IllIl1l >= (ll1l1IlI1I.espMax or 150) then 
break end;

if (ll1Il11Il1111:IsA(lI1l1IlI("\129\115\28\87\22\200\153\129",21)) or ll1Il11Il1111:IsA(lI1l1IlI("\41\136\185\74\87",209))) and (not lI111lIIll:GetPlayerFromCharacter(ll1Il11Il1111)) then 
local l1IllI1I11=string.lower(ll1Il11Il1111.Name);
for l1II1IlI,llI1lII1II1II in ipairs(lIIll1II1I) do 
if string.find(l1IllI1I11,llI1lII1II1II,1,true) then 
local l1lIlI11l=(ll1Il11Il1111:IsA(lI1l1IlI("\96\116\141\148\76",18)) and (ll1Il11Il1111.PrimaryPart or ll1Il11Il1111:FindFirstChildWhichIsA(lI1l1IlI("\217\19\130\178\69\84\150\201",192)))) or ll1Il11Il1111;
local llI1IIllll1=l1lIlI11l and l1lIlI11l:FindFirstAncestorOfClass(lI1l1IlI("\176\164\125\100\188",194));
if l1lIlI11l and (not (llI1IIllll1 and lI111lIIll:GetPlayerFromCharacter(llI1IIllll1))) then 
local ll1llllll=(l1lIlI11l.Position - lII1IIIIlI.Position).Magnitude;
if ll1llllll <= (ll1l1IlI1I.espRange or 800) then 
ll1IllIl1l=ll1IllIl1l + 1;
l1IIl11llI[l1lIlI11l]=true;
local llIlIIIIll111=llIlI1l1l1I1I[l1lIlI11l];
if not llIlIIIIll111 then 
local l1lll1lIl1,lII11lll11I1=llI11I1II(l1lIlI11l);
llIlIIIIll111={bb=l1lll1lIl1,t=lII11lll11I1};
llIlI1l1l1I1I[l1lIlI11l]=llIlIIIIll111 end;

llIlIIIIll111.t.TextColor3=(ll1l1IlI1I.espMulti and l1IlI1Il1lI[((l1II1IlI - 1) % (# l1IlI1Il1lI)) + 1]) or lI1I1llllI1;
llIlIIIIll111.t.Text=((ll1l1IlI1I.espShowDist == false) and ll1Il11Il1111.Name) or string.format(lI1l1IlI("\186\45\25\219\164\218\76\59\192",44),ll1Il11Il1111.Name,math.floor(ll1llllll)) end end;


break end end end end end;





for ll1I11IlllIlI,lllI1I11I1 in pairs(llIlI1l1l1I1I) do 
if not l1IIl11llI[ll1I11IlllIlI] then 
lllI1I11I1.bb:Destroy();
llIlI1l1l1I1I[ll1I11IlllIlI]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lI1lIl1IIl1,l11l11l11 in pairs(llIlI1l1l1I1I) do 
l11l11l11.bb:Destroy() end end) end;








do 
local ll11IlIlI1I1I=game:GetService(lI1l1IlI("\253\43\179\115\176\164\120\36\94\40\210\157\186\71\63\96\92\183\35",240));
local lII1lll11ll=ll111IIllII1:Section(lI1l1IlI("\0\60\255\167\215\240\77\4\108\193\187\237\230\24",132));
local l1ll1l1I=lII1lll11ll:Paragraph(lI1l1IlI("\182\222\60\17\226\174\225\37\13\20\2\130",246),lI1l1IlI("",95));
local lIllI111I,lI1I111IllIl,lIll1II1I1,lIIl11111I={},false,0,{};
local lIllll11111Il=lllllI1ll.Folder .. (lI1l1IlI("\212\203\211\62\117\6\255\196",183) .. (tostring(game.PlaceId) .. lI1l1IlI("\3\87\143\218\118",228)));
local function llI1IIIllI1l(lI11lIIl1I11I) 
local l1IllllII1l1=ll11Il1lI1:FindFirstChildOfClass(lI1l1IlI("\127\221\5\106\42\55\215\102\88",251));
if not l1IllllII1l1 then 
return nil end;

for l1lIIllI,l11IlIlII1 in ipairs(l1IllllII1l1:GetGuiObjectsAtPosition(lI11lIIl1I11I.X,lI11lIIl1I11I.Y)) do 
if l11IlIlII1:IsA(lI1l1IlI("\10\14\32\19\245\173\240\187\85",114)) and (not l11IlIlII1:IsDescendantOf(lllllI1ll.Gui)) then 
return l11IlIlII1 end end end;



local function lI1Il11111(lIl11I1I1II) 
local lllIIll1lIII1={};
local lIll11IIl1=lIl11I1I1II;
local ll1lII1I=ll11Il1lI1:FindFirstChildOfClass(lI1l1IlI("\189\183\72\72\133\203\163\1\242",210));
while lIll11IIl1 and (lIll11IIl1 ~= ll1lII1I) do 
table.insert(lllIIll1lIII1,1,lIll11IIl1.Name);
lIll11IIl1=lIll11IIl1.Parent end;

return table.concat(lllIIll1lIII1,lI1l1IlI("\32",219)) end;

local function lllII111I(lllI1ll1Il) 
local lllIllll1I=ll11Il1lI1:FindFirstChildOfClass(lI1l1IlI("\179\94\110\43\67\187\204\160\105",53));
for lll11I1lll in string.gmatch(lllI1ll1Il,lI1l1IlI("\123\22\248\196\204",56)) do 
lllIllll1I=lllIllll1I and lllIllll1I:FindFirstChild(lll11I1lll) end;

return lllIllll1I end;

local function llIIllIIlllI(lIlIl1lIlI1) 
if getconnections then 
for ll1lI1l1lIlI,lllI1Il11ll in ipairs({lI1l1IlI("\30\253\141\48\37\219\93\122\137",236),lI1l1IlI("\122\66\189\200\236\25\58\218\159\217\172\28\84\21\213\184\236",111),lI1l1IlI("\197\174\249\159\86\63\118\174\201\242\249\87\161\140\86\87",134)}) do 
local l1I1llIl=getconnections(lIlIl1lIlI1[lllI1Il11ll]);
if (# l1I1llIl) > 0 then 
for lllI111IIl1Il,lllIIlll in ipairs(l1I1llIl) do 
pcall(function() 
lllIIlll:Fire() end) end;


return  end end end end;




local function l111ll1IIlll() 
lI1I111IllIl=false;
for lIlI111I1,l1IIIIl1l in ipairs(lIIl11111I) do 
l1IIIIl1l:Disconnect() end;

lIIl11111I={};
lllllI1ll:WriteJSON(lIllll11111Il,lIllI111I);
l1ll1l1I:Set((# lIllI111I) .. lI1l1IlI("\253\206\195\35\181\112\225\171\125\50\83\46\199\136\151",222),lI1l1IlI("\40\243\103\82\145\181\34\114\50\8\131\209\174\101\161\182\170\79\196\137\69\49\213\253\240\234\34\121\59\231\136\129\47\221\17\101\160\155\4\20\84\102",32)) end;

lII1lll11ll:Button({Name=lI1l1IlI("\50\114\32\22\238\107\21\216\179\49\107\45\102",13),Action=lI1l1IlI("\137\87\210",128),Callback=function() 
if lI1I111IllIl then 
l111ll1IIlll();
return  end;

lIllI111I,lI1I111IllIl,lIll1II1I1={},true,os.clock();
l1ll1l1I:Set(lI1l1IlI("\213\216\59\164\139\175\182\112\60\40\124\147",223),lI1l1IlI("\251\47\89\73\4\235\20\42\189\239\25\81\28\111\129\34\31\145\235\217\131\104\236\204\126\61\183\240\129\227\81\1\27\15\121\105\17\207\122\64\143\137\108\100\47\65\166\223\255\105\17\188\189\26\205\240\3\24\146",28));
table.insert(lIIl11111I,llIl11l1ll.InputBegan:Connect(function(lIlI1I1l1) 
local l1llI1lll11=os.clock() - lIll1II1I1;
if lIlI1I1l1.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lIllI111I,{t=l1llI1lll11,key=lIlI1I1l1.KeyCode.Name}) elseif (lIlI1I1l1.UserInputType == Enum.UserInputType.Touch) or (lIlI1I1l1.UserInputType == Enum.UserInputType.MouseButton1) then 

local ll1lI11I1=llI1IIIllI1l(Vector2.new(lIlI1I1l1.Position.X,lIlI1I1l1.Position.Y));
if ll1lI11I1 then 
table.insert(lIllI111I,{t=l1llI1lll11,button=lI1Il11111(ll1lI11I1),label=(ll1lI11I1:IsA(lI1l1IlI("\164\194\139\157\78\138\177\115\108\188",157)) and ll1lI11I1.Text) or ll1lI11I1.Name}) end end;


l1ll1l1I:Set(lI1l1IlI("\77\187\218\246\225\30\128\177\74\19\210\155\56",172) .. ((# lIllI111I) .. lI1l1IlI("\45\62\51\243\101\64",14)),lI1l1IlI("\159\212\171\34\39\64\188\81\223\255\73\16\199\152\205\218\123\114\3\215\139\149\203\33\83\110\247",90)) end)) end});


local lIIlIIl1l1l=false;
local l1lIlI1lIl1=lII1lll11ll:Toggle({Name=lI1l1IlI("\255\216\12\89\249\137",100),Description=lI1l1IlI("\19\254\142\203\181\9\18\26\213\165\163\212\61\172\135\88\243\42\52\103\51\201\136\165\55\40\122\103\139\127\18\207\202\30\170\178\170\102\36\101\224\197\134\233\16\142\172\55\90\145\159\141\24\176",149),Flag=lI1l1IlI("\208\252\244\20\138\179\77\88\129",190),Callback=function(l11I1lIll1l1) 
if (not l11I1lIll1l1) or lIIlIIl1l1l then 
return  end;

if (# lIllI111I) == 0 then 
lIllI111I=lllllI1ll:ReadJSON(lIllll11111Il) or {} end;

if (# lIllI111I) == 0 then 
lllllI1ll:Notify({Title=lI1l1IlI("\189\249\4\91\216",232),Content=lI1l1IlI("\79\24\20\233\119\39\161\248\120\124\29\127\145\194\19\140\228\191\180\98\187",30),Type=lI1l1IlI("\39\38\97\103\133\49\2",61)});
ll1II11I.macroPlay:Set(false);
return  end;

lIIlIIl1l1l=true;
task.spawn(function() 
repeat 
local lIlI11ll11lI=os.clock();
for l1lII111Il1l,lIllI1Il in ipairs(lIllI111I) do 
if not ll1l1IlI1I.macroPlay then 
break end;

local ll1IIIlIlIIl=lIllI1Il.t / ((ll1l1IlI1I.macroSpeed or 100) / 100);
while ll1l1IlI1I.macroPlay and ((os.clock() - lIlI11ll11lI) < ll1IIIlIlIIl) do 
task.wait() end;

if lIllI1Il.key and Enum.KeyCode[lIllI1Il.key] then 
pcall(function() 
ll11IlIlI1I1I:SendKeyEvent(true,Enum.KeyCode[lIllI1Il.key],false,game);
task.wait(0.05);
ll11IlIlI1I1I:SendKeyEvent(false,Enum.KeyCode[lIllI1Il.key],false,game) end) elseif lIllI1Il.button then 


local l1l1lIlll11II=lllII111I(lIllI1Il.button);
if l1l1lIlll11II then 
llIIllIIlllI(l1l1lIlll11II) end end;


l1ll1l1I:Set(lI1l1IlI("\50\114\51\21\253\118\92\153\244\98\221\245\54\138\207\160\96\167",13) .. (l1lII111Il1l .. (lI1l1IlI("\119",86) .. (# lIllI111I))),(lIllI1Il.label or lIllI1Il.key) or lI1l1IlI("",116)) end;


local l11ll1111I11=os.clock() + math.max(ll1l1IlI1I.macroGap or 0,0.3);
while ll1l1IlI1I.macroPlay and (os.clock() < l11ll1111I11) do 
task.wait(0.1) end until (not ll1l1IlI1I.macroPlay) or (not ll1l1IlI1I.macroLoop);


lIIlIIl1l1l=false;
if ll1II11I.macroPlay and ll1l1IlI1I.macroPlay then 
ll1II11I.macroPlay:Set(false) end;

l1ll1l1I:Set((# lIllI111I) .. lI1l1IlI("\27\21\134\120\55\90",119),lI1l1IlI("\73\151\1\59\244\204\68\91\9\102\126\42\79\147\197\223",64)) end) end}):Panel();


l1lIlI1lIl1:Toggle({Name=lI1l1IlI("\113\66\99\53\40\18\234\129\243\63\64",244),Flag=lI1l1IlI("\16\188\180\84\202\239\14\22\200",126),Default=true});
l1lIlI1lIl1:Slider({Name=lI1l1IlI("\243\6\23\218\146\167\154\54\127\52\225\151",163),Flag=lI1l1IlI("\96\44\36\228\122\96\129\140\45\101",14),Min=25,Max=400,Default=100,Increment=25,Suffix=lI1l1IlI("\221",246)});
l1lIlI1lIl1:Slider({Name=lI1l1IlI("\247\185\87\73\21\195\165\246\222\55\191\215\89\186\107\45\115",168),Flag=lI1l1IlI("\64\122\138\131\79\62\69\68",18),Min=0,Max=60,Default=0,Suffix=lI1l1IlI("\52\228",161)});
local ll11llI1I1I1=lllllI1ll:ReadJSON(lIllll11111Il);
if (type(ll11llI1I1I1) == lI1l1IlI("\25\28\222\153\189",164)) and ((# ll11llI1I1I1) > 0) then 
lIllI111I=ll11llI1I1I1;
l1ll1l1I:Set((# lIllI111I) .. lI1l1IlI("\47\221\189\236\243\25\249\156\92\91\105\33\40\6\224\131\191\42\81\112\96\218\14\62\192\216",188),lI1l1IlI("\153\236\247\118\135\150\65\69\105\56\44\24\220\221\241\47\83\61\126\146\75",206)) end;

if (makefolder and isfolder) and lllllI1ll.CanSave then 
pcall(function() 
if not isfolder(lllllI1ll.Folder .. lI1l1IlI("\76\223\238\177\212\38\120",181)) then 
makefolder(lllllI1ll.Folder .. lI1l1IlI("\159\138\210\202\62\80\118",221)) end end) end end;









do 
local lIIII1I1111II=ll111IIllII1:Section(lI1l1IlI("\4\94\16\122\147\29\49\183\210\14\90\16\130\106",45));
lIIII1I1111II:Input({Name=lI1l1IlI("\172\119\243\223\26\122\175\189\149\250\59",160),Flag=lI1l1IlI("\53\4\214\202\37\187\248",98),Placeholder=lI1l1IlI("\37\41\232\165\203\234\16\78\107\199\186\234\236\24\189\193\94\66\97\106\105\16\230\222\232\59\91\113\124\149\2\44\130\147\82\27",132)});
lIIII1I1111II:Toggle({Name=lI1l1IlI("\226\245\73\21\201\138\199\219\53\107\14\209\145",146),Flag=lI1l1IlI("\243\169\253\22\108\32\15\96",215),Default=true});
local ll1III1llI=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function l1lIllII(lI1III1I1II1) 
local ll11lI111=ll1l1IlI1I.hookUrl or lI1l1IlI("",136);
if (not ll1III1llI) or (not ll11lI111:match(lI1l1IlI("\222\128\67\13\119\165\251\190\164\57\196\144\0\11\169\103\116\17\244\170\248\52\85\68\53\145\30\58\186\212\20\84\79\127\114\59\79\153\206\154\152\45",152))) then 
return false end;

local lIII1Il1=pcall(ll1III1llI,{Url=ll11lI111,Method=lI1l1IlI("\68\216\254\43",161),Headers={[lI1l1IlI("\72\57\76\185\210\183\104\86\115\164\72\206",71)]=lI1l1IlI("\110\33\244\159\198\198\209\71\120\188\153\9\9\93\37\187",219)},Body=l1I11lII:JSONEncode({username=lI1l1IlI("\17\110\183\247\170\167\78\198",139),content=lI1III1I1II1})});





return lIII1Il1 end;

lIIII1I1111II:Button({Name=lI1l1IlI("\52\120\150\15\121\223\218\13\79",63),Action=lI1l1IlI("\201\152\132\114",158),Callback=function() 
lllllI1ll:Notify({Title=lI1l1IlI("\239\252\136\65\58\119\91",58),Content=(l1lIllII(lI1l1IlI("\146\132\98\137\121\169\210\149\174\64\223\242\85\97\161\238\180\136\17\75\40\251\33",104) .. l1lII1IlllI) and lI1l1IlI("\184\211\172\89\57\89\255\179\226\222\51\235\128\164\170\108\123\101\58\220\137\231\73\39\57",167)) or lI1l1IlI("\108\222\17\127\43\43\183\103\17\128\242\40\103\96\10\182\215\164\119\232\255\161\72\198\129\20\2\212\155\177\213\46\47\4\214\191\129",251),Type=lI1l1IlI("\86\47\242\108",235)}) end});

l1lIII1l11II1(lIl1l1II1lI1.ErrorMessageChanged:Connect(function(lII1I1llIlIlI) 
if (ll1l1IlI1I.hookKick and lII1I1llIlIlI) and (lII1I1llIlIlI ~= lI1l1IlI("",97)) then 
l1lIllII(lI1l1IlI("\111\33\169\254\120\22\228\208\18\86\40\253\107\59\42\205\105\78\157\193\86\123\59\73\235",178) .. (l1lII1IlllI .. (lI1l1IlI("\137\66",101) .. tostring(lII1I1llIlIlI)))) end end)) end;












do 
local lIl1lllIlIIl=l1IlI1IIl:Tab({Name=lI1l1IlI("\189\84\1\107\189\205",153),Icon=lllllI1ll.IconIds.globe,Hint=lI1l1IlI("",180)});
local lI1l1IllI1I1=lIl1lllIlIIl:Section(lI1l1IlI("",25));


local lll1llIlI=lIl1lllIlIIl:Section(lI1l1IlI("\25\127\21\113\130\217\90\133\227\190",86));
local lIll1III1l1={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lI1l1IlI("\59\223\183\218\214\122\251",204)]=507776043,[lI1l1IlI("\223\164\197\17\64\85\92",10)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lI1l1IlI("\79\20\117\161\208\197\173",154)]=182436842,[lI1l1IlI("\195\220\54\168\156\235\236",223)]=182436935}};



local ll1I111111I11;
local function lllIllllI1I1l() 
if ll1I111111I11 then 
ll1I111111I11:Stop(0.2);
ll1I111111I11=nil end end;


local function llII1I11IIl(lll1I1l1l1I,l1lIllllI) 
local llIl1llI1=llIIIlll1III();
if not llIl1llI1 then 
return false end;

lllIllllI1I1l();
local lIl1111I111l=llIl1llI1:FindFirstChildOfClass(lI1l1IlI("\106\24\107\128\54\77\147\233",103)) or llIl1llI1;
local l1111lIlllIl=Instance.new(lI1l1IlI("\28\83\94\171\36\247\40\54\246",94));
l1111lIlllIl.AnimationId=lI1l1IlI("\3\209\47\231\176\253\143\65\22\101\238\236\176",115) .. tostring(lll1I1l1l1I);
local lI1lIllI1,llll1I1I=pcall(lIl1111I111l.LoadAnimation,lIl1111I111l,l1111lIlllIl);
if (not lI1lIllI1) or (not llll1I1I) then 
lllllI1ll:Notify({Title=lI1l1IlI("\186\203\162\127\228\161\166\65\243",106),Content=lI1l1IlI("\147\149\121\255\153\106\113\183\246\167\230\20\72\39\76\104\56\56\196\127\71\220\155\110\103\57\67\169\151\182\114\91\94\178\77\217\185\8\23\223\137\199\209\41\98\27\162",159),Type=lI1l1IlI("\186\236\245\56\188\157\86",206)});
return false end;

llll1I1I.Priority=Enum.AnimationPriority.Action;
llll1I1I.Looped=l1lIllllI;
llll1I1I:Play(0.15,1,(ll1l1IlI1I.animPlaySpeed or 100) / 100);
ll1I111111I11=llll1I1I;
return true end;

function lI1ll1I11II(llI1lI1II) 
local lII1IlIll=llIIIlll1III();
local lll111lIlI1=((lII1IlIll and (lII1IlIll.RigType == Enum.HumanoidRigType.R6)) and lI1l1IlI("\157\216",124)) or lI1l1IlI("\198\38\24",33);
local lI1llIIIII=lIll1III1l1[lll111lIlI1][llI1lI1II];
if lI1llIIIII then 
llII1I11IIl(lI1llIIIII,ll1l1IlI1I.emoteLoop or (llI1lI1II:find(lI1l1IlI("\255\132\229\49\32",42)) ~= nil)) end end;



local lIll1Il1IlII=lll1llIlI:Custom();
l1I11lIlll(lI1l1IlI("\104\66\158\179\121\13\120\37\210\250\142\86",2),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIll1Il1IlII});
for l11I1IIl1I,llllll1IlIIl in ipairs({lI1l1IlI("\207\176\202\185",150),lI1l1IlI("\46\238\170\195\60",9),lI1l1IlI("\94\101\137\192\154",212),lI1l1IlI("\167\99\244\160\109",176),lI1l1IlI("\74\112\61\94\157",121),lI1l1IlI("\154\64\13\110\205\239\185",169),lI1l1IlI("\185\140\34\102\45\0\252",52),lI1l1IlI("\243\163\236\201",205)}) do 
local l11I1llII=l1I11lIlll(lI1l1IlI("\191\103\249\179\71\112\160\217\159\246",176),{Text=llllll1IlIIl,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=l11I1IIl1I,Parent=lIll1Il1IlII});
lI1IlllIll(l11I1llII,lI1l1IlI("\191\170\122\106\183\219\155\241\5\177\248\13\121\42\13\173",194),((llllll1IlIIl == lI1l1IlI("\88\34\77\189",71)) and lI1l1IlI("\202\60\92\23\114",85)) or lI1l1IlI("\115\34\113\95\189\44\16",77));
lI1IlllIll(l11I1llII,lI1l1IlI("\236\148\164\200\0\98\63\229\159\158",182),((llllll1IlIIl == lI1l1IlI("\168\102\254\199",160)) and lI1l1IlI("\56\247\99\19\224\253\32",48)) or lI1l1IlI("\76\52\68\40",22));
l1I11ll1lI(l11I1llII,10);
lllllI1ll.Stroke(l11I1llII);
local lI1I11I1I11lI=l1I11lIlll(lI1l1IlI("\33\190\158\124\106\134\194",193),{Parent=l11I1llII});
l11I1llII.MouseButton1Click:Connect(function() 
lllllI1ll.Press(lI1I11I1I11lI);
if llllll1IlIIl == lI1l1IlI("\244\41\215\91",255) then 
lllIllllI1I1l() else 

lI1ll1I11II(llllll1IlIIl) end end) end;



lll1llIlI:Slider({Name=lI1l1IlI("\25\127\21\113\130\217\90\133\227\237\180\102\240\214\21",86),Flag=lI1l1IlI("\207\31\90\48\200\147\58\40\247\87\120\138\159",217),Min=25,Max=300,Default=100,Increment=5,Suffix=lI1l1IlI("\45",6),Callback=function(llllIIll1) 
if ll1I111111I11 then 
ll1I111111I11:AdjustSpeed(llllIIll1 / 100) end end});


lll1llIlI:Toggle({Name=lI1l1IlI("\146\119\104\166\179\137\242\0\65\145\45\51\34\42\230\118",195),Description=lI1l1IlI("\10\127\160\192\207\145\24\150\241\114\89\143\206\143\254\252\176\207\84\66\12\85\243\108\46\237\167\55\96\94\99\138\218\17\147\242\163\174",155),Flag=lI1l1IlI("\12\19\213\152\139\196\48\113\32\224\164\198\213\47",164),Default=true});
lll1llIlI:Toggle({Name=lI1l1IlI("\231\153\237\29\247\220\17\116\51\24\235",231),Flag=lI1l1IlI("\164\110\104\162\246\178\245\10\95",195)});

local lI1lllIlI={lI1l1IlI("\152\143\255\172",124),lI1l1IlI("\47\209\176\215\199",204),lI1l1IlI("\151\63\8\218\217",97),lI1l1IlI("\152\54\24\216\195",97),lI1l1IlI("\89\108\130\198\141",212),lI1l1IlI("\74\112\61\94\157\191\201",121),lI1l1IlI("\95\36\69\145\192\213\220",138)};
local lII11l1I1=lll1llIlI:Toggle({Name=lI1l1IlI("\84\190\152\82\6\14\41\186\242\131\91",19),Flag=lI1l1IlI("\142\111\238\179\96\70\187\192\146\247",176),Callback=function(llIII1lI1l1) 
if not llIII1lI1l1 then 
lllIllllI1I1l();
return  end;

task.spawn(function() 
local l1ll1lI1IIlIl=1;
while ll1l1IlI1I.emoteCombo and (lllllI1ll.Window == l1IlI1IIl) do 
local lIl1l1lll11lI=((l1ll1lI1IIlIl == 1) and (ll1l1IlI1I.comboFirst or lI1l1IlI("\183\246\181\156",141))) or (ll1l1IlI1I.comboThen or lI1l1IlI("\68\9\217\154\226",24));
local ll1I1I1ll11I1=llIIIlll1III();
local lIlIIl1l1l11=((ll1I1I1ll11I1 and (ll1I1I1ll11I1.RigType == Enum.HumanoidRigType.R6)) and lI1l1IlI("\18\1",45)) or lI1l1IlI("\205\111\12",44);
if llII1I11IIl(lIll1III1l1[lIlIIl1l1l11][lIl1l1lll11lI],false) and ll1I111111I11 then 
local ll1ll1lIl=ll1I111111I11.Length;
if ll1ll1lIl == 0 then 
task.wait(0.3);
ll1ll1lIl=(ll1I111111I11 and ll1I111111I11.Length) or 2 end;

task.wait(math.clamp(ll1ll1lIl / ((ll1l1IlI1I.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

l1ll1lI1IIlIl=((l1ll1lI1IIlIl == 1) and 2) or 1 end end) end}):Panel();



lII11l1I1:Chips({Name=lI1l1IlI("\167\74\85\133\199",227),Flag=lI1l1IlI("\167\40\16\45\52\220\190\200\173\85",113),Options=lI1lllIlI,Default=lI1l1IlI("\60\180\205\7",250)});
lII11l1I1:Chips({Name=lI1l1IlI("\149\107\98\184",195),Flag=lI1l1IlI("\100\82\181\41\22\31\55\251\181",95),Options=lI1lllIlI,Default=lI1l1IlI("\100\41\185\250\130",56)});

local lIII1llIl;
lll1llIlI:Toggle({Name=lI1l1IlI("\118\9\157\115\48\72\160\192",119),Flag=lI1l1IlI("\147\110\44\67\191\206\135\138",137),Callback=function(lII1l1IlIIIl) 
if (not lII1l1IlIIIl) and lIII1llIl then 
lIII1llIl.AutoRotate=true;
lIII1llIl=nil end end});


l1lIII1l11II1(lIllI1Ill.Heartbeat:Connect(function() 
if not ll1l1IlI1I.moonwalk then 
return  end;

local lIllIIII1I,lllI11IIl=llIIIlll1III(),l11IlllllIll();
if ((((not lIllIIII1I) or (not lllI11IIl)) or lIllIIII1I.SeatPart) or ll1l1IlI1I.fly) or ll1l1IlI1I.shiftLock then 
return  end;

lIII1llIl=lIllIIII1I;
lIllIIII1I.AutoRotate=false;
local ll111lIll1I=lIllIIII1I.MoveDirection;
if ll111lIll1I.Magnitude > 0.1 then 

local llI1l1Il1l1=- Vector3.new(ll111lIll1I.X,0,ll111lIll1I.Z).Unit;
local lIIlI1IIll1=lllI11IIl.CFrame;
lllI11IIl.CFrame=CFrame.new(lIIlI1IIll1.Position) * lIIlI1IIll1.Rotation:Lerp(CFrame.lookAt(Vector3.zero,llI1l1Il1l1).Rotation,0.35) end end));


local ll1llII1l1=lll1llIlI:Input({Name=lI1l1IlI("\76\35\46\251\116\71\152\134\38\33\5\104",14),Placeholder=lI1l1IlI("\234\152\251\77\167\204\30\119\46\30\184\106\87\226\242\63\111\47\125\147\135\128\168",231),Numeric=true});
lll1llIlI:Toggle({Name=lI1l1IlI("\227\94\139\227\239\172\100",123),Flag=lI1l1IlI("\129\249\170\148\80\224\218\7",141),Default=true});
lll1llIlI:Button({Name=lI1l1IlI("\113\143\134\79\83\63\84\172\226\176\112\26\64\75",35),Description=lI1l1IlI("\87\81\185\50\10\107\54\234\251\233\188\29\30\102\217\185\183\238\0\186\155\90\76\122\46\100\76\173\190\237\124\83\6\110\216\31\54\139\221\27\27\11\147\121\34\9\170\196\133\205\113\148\188\105\47\156\194\145\162\69\133\143\92\116\53\93\202\58\12\162",95),Action=lI1l1IlI("\123\121\26\219",186),Callback=function() 
local l11llIlIII1=tostring(ll1llII1l1:Get()):gsub(lI1l1IlI("\161\67",49),lI1l1IlI("",97));
if l11llIlIII1 ~= lI1l1IlI("",10) then 
llII1I11IIl(l11llIlIII1,ll1l1IlI1I.animLoop ~= false) end end});


l1lIII1l11II1(lIllI1Ill.Heartbeat:Connect(function() 
if ll1I111111I11 and ll1l1IlI1I.animStopOnMove then 
local lI1I1lll1lIl1=llIIIlll1III();
if lI1I1lll1lIl1 and (lI1I1lll1lIl1.MoveDirection.Magnitude > 0.1) then 
lllIllllI1I1l() end end end));



l1lIII1l11II1(ll11Il1lI1.CharacterAdded:Connect(function() 
ll1I111111I11=nil end));



local llI1IlIl1I1I1=lIl1lllIlIIl:Section(lI1l1IlI("\240\167\36\124",184));

local llIlll1l={Wave={lI1l1IlI("\135\217\49\108",200),0.45},Point={lI1l1IlI("\231\194\33\85\125",239),0.6},Cheer={lI1l1IlI("\136\221\190\103\7",90),0.5},Dance={lI1l1IlI("\249\204\226\166\237",116),1.2},[lI1l1IlI("\44\64\2\111\118\125\17",102)]={lI1l1IlI("\89\74\151\130\85\41\102",34),0.9}};
local l1IIII1l=0;
local lII11lIl1l=llI1IlIl1I1I1:Toggle({Name=lI1l1IlI("\155\191\73\0\82\37\143\225\144\77\60",20),Description=lI1l1IlI("\147\234\135\86\22\21\86\161\200\249\121\34\248\136\198\165\72\97\30\208\245\246\203\55\161\151\233\188\105\61\41\53\213\140\230\51\49\124\96\128\113\75\213\200\27\172\180\133\43\6\111\163\193\144\250",74),Flag=lI1l1IlI("\139\223\194\211\79\118\129\166\91\4",238),Callback=function(l11I1IlI1) 
l1IIII1l=l1IIII1l + 1;
local l1ll1l11lI11=l1IIII1l;
if not l11I1IlI1 then 
if ll1l1IlI1I.poseName and (ll1l1IlI1I.poseName ~= lI1l1IlI("\67\2\81\171\89\193\225",109)) then 
lllIllllI1I1l() end;

return  end;

local lIll11III1l=llIlll1l[ll1l1IlI1I.poseName or lI1l1IlI("\78\78\251\227\37\119\48",50)];
if lIll11III1l then 
local l111l11l1=llIIIlll1III();
local lIIl11lII1=((l111l11l1 and (l111l11l1.RigType == Enum.HumanoidRigType.R6)) and lI1l1IlI("\51\149",99)) or lI1l1IlI("\201\67\196",192);
if llII1I11IIl(lIll1III1l1[lIIl11lII1][lIll11III1l[1]],true) and ll1I111111I11 then 
local lllIl111I11I=ll1I111111I11;
task.wait(0.05);
pcall(function() 
lllIl111I11I.TimePosition=math.min(lIll11III1l[2],math.max(lllIl111I11I.Length - 0.05,0)) end) end end;



local l1llll1lIIl=ll1l1IlI1I.poseHold or 0;
if l1llll1lIIl > 0 then 
task.delay(l1llll1lIIl,function() 
if ((l1IIII1l == l1ll1l11lI11) and ll1l1IlI1I.freezePose) and ll1II11I.freezePose then 
ll1II11I.freezePose:Set(false) end end) end end}):Panel();




lII11lIl1l:Chips({Name=lI1l1IlI("\4\184\158\90",225),Flag=lI1l1IlI("\235\170\216\23\107\20\2\235",10),Options={lI1l1IlI("\68\72\170\57\28\37\43",95),lI1l1IlI("\51\134\171\74",209),lI1l1IlI("\179\93\102\60\82",53),lI1l1IlI("\56\250\116\82\135",32),lI1l1IlI("\202\240\189\222\29",249),lI1l1IlI("\215\35\113\33\115\217\137",69)},Default=lI1l1IlI("\83\13\245\187\242\40\69",8),Callback=function() 
if ll1l1IlI1I.freezePose and ll1II11I.freezePose then 
ll1II11I.freezePose:Set(false);
ll1II11I.freezePose:Set(true) end end});


lII11lIl1l:Slider({Name=lI1l1IlI("\248\136\223\205\108\89\106\181",221),Flag=lI1l1IlI("\112\7\196\156\207\57\45\117",24),Min=0,Max=120,Default=0,Increment=5,Suffix=lI1l1IlI("\223\77",76)});
task.spawn(function() 
local lIll11l11II=false;
while lllllI1ll.Window == l1IlI1IIl do 
local lIIII1II=llIIIlll1III();
local llI11I11lll1=lIIII1II and lIIII1II:FindFirstChildOfClass(lI1l1IlI("\138\219\178\111\20\81\176\76",90));
if llI11I11lll1 and (ll1l1IlI1I.freezePose or lIll11l11II) then 
for l1llIll1l11I,lIlll1IIIIIll in ipairs(llI11I11lll1:GetPlayingAnimationTracks()) do 
lIlll1IIIIIll:AdjustSpeed((ll1l1IlI1I.freezePose and 0) or 1) end;

lIll11l11II=ll1l1IlI1I.freezePose == true end;

task.wait(0.1) end end);




local lll1111lI1=lIl1lllIlIIl:Section(lI1l1IlI("\31\205\78\75\150",16));
lll1111lI1:Button({Name=lI1l1IlI("\90\16\193\138\207\149\33\175\109\227\179\121\60\82\41",203),Description=lI1l1IlI("\37\66\75\82\198\179\52\63\205\147\213\236\39\114\12\214\253\212\217\102\188\108\180\171\56\51\93\63\200\157\146\73\38\45\102\162\117\28\223\202\237\225\164\155\91\24\113\191\157\233\255\3\197\132\64\84\157\145\125\16\239\162\228\57\13\4\19\223",110),Action=lI1l1IlI("\232\234\28\24\208",146),Callback=function() 
local l1111lIII1I1,lllll1III1ll1=ll11Il1lI1.Character,ll11Il1lI1:FindFirstChildOfClass(lI1l1IlI("\191\60\52\205\85\66\130\146",254));
if (not l1111lIII1I1) or (not lllll1III1ll1) then 
return  end;

local lI1l11Il=0;
for l1l1II11lllIl,lIl1lIIIIll1 in ipairs(lllll1III1ll1:GetChildren()) do 
if lIl1lIIIIll1:IsA(lI1l1IlI("\121\82\147\217",228)) then 
lIl1lIIIIll1.Parent=l1111lIII1I1;
lI1l11Il=lI1l11Il + 1 end end;


lllllI1ll:Notify({Title=lI1l1IlI("\255\250\148\78\38",58),Content=lI1l11Il .. lI1l1IlI("\91\82\93\178\235\154\44\14\70\88\161\203\249\62\43\128",55)}) end});

lll1111lI1:Button({Name=lI1l1IlI("\16\66\23\57\136\0\58\251\192\66\94\21\151\96",45),Action=lI1l1IlI("\14\220\84\102\160\156\84",0),Callback=function() 
local l1I1IIllI=llIIIlll1III();
if l1I1IIllI then 
l1I1IIllI:UnequipTools() end end});




local llll1lII1Il=lIl1lllIlIIl:Section(lI1l1IlI("\243\143\210\221",221));
local l11IlI1I1I=llll1lII1Il:Input({Name=lI1l1IlI("\222\39\108\49\119\158\222",69),Placeholder=lI1l1IlI("\31\111\18\232\215\234\51\86\2\105\144\2\55\204\159\10\84\70\129\124\62",7)});
local lI1l11I1=0;
local lll1l1IlIII1I;
local lIllI11I=llll1lII1Il:Button({Name=lI1l1IlI("\205\4\77\41\72\123\36\97\247\127\76\139",233),Description=lI1l1IlI("\243\182\250\202\124\166\129\23\186\108\127\118\62\220\219\226\49\42\118\46\159\127\6\207\194\6\239\243\149\41\50\122\181\153\195\214\18\138\245\122\86\145\204\131\17\252\251\213\21\85\83\29\237\15",205),Action=lI1l1IlI("\77\132\205\169",105),Callback=function() 
lll1l1IlIII1I(l11IlI1I1I:Get(),true) end}):Panel();


local l11II111=llll1lII1Il:Custom();
l1I11lIlll(lI1l1IlI("\138\232\51\81\22\17\204\98\56\236\242\34",11),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11II111});
local function lllIl1I1ll1() 
for lII1lIIl1l,l1l1I1l1II1 in ipairs(l11II111:GetChildren()) do 
if l1l1I1l1II1:IsA(lI1l1IlI("\12\99\11\194\149\243\57\88\19",7)) then 
l1l1I1l1II1:Destroy() end end;


for lIIll1lIl1l=1,3 do 
local l1l1IIIlI=ll1l1IlI1I[lI1l1IlI("\94\117\118\146\52\22\200\218\19",62) .. lIIll1lIl1l];
if (type(l1l1IIIlI) == lI1l1IlI("\152\33\73\139\251\162",122)) and (l1l1IIIlI ~= lI1l1IlI("",38)) then 
local l1II11111l=l1I11lIlll(lI1l1IlI("\223\144\227\54\119\16\107\138\2\53",26),{Text=lI1l1IlI("",190),AutoButtonColor=false,LayoutOrder=lIIll1lIl1l,Parent=l11II111});
lI1IlllIll(l1II11111l,lI1l1IlI("\205\79\42\98\100\152\54\26\211\201\207\170\228\143\125\66",60),lI1l1IlI("\39\130\191\121\106\137\194",193));
l1I11ll1lI(l1II11111l,10);
lllllI1ll.Stroke(l1II11111l);
lIll11l1l1Il({Parent=l1II11111l,Text=l1l1IIIlI,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local llIII1Il1I1=l1I11lIlll(lI1l1IlI("\72\98\170\130\81\101\49",34),{Parent=l1II11111l});
l1II11111l.MouseButton1Click:Connect(function() 
lllllI1ll.Press(llIII1Il1I1);
lll1l1IlIII1I(l1l1IIIlI,false) end) end end end;




for l1IIlI1I1lIll=1,3 do 
lIllI11I:Input({Name=lI1l1IlI("\140\158\80\66\155\105\121\1\248\134\250\37\80\69",226) .. l1IIlI1I1lIll,Flag=lI1l1IlI("\179\208\38\125\6\243\152\194\48",200) .. l1IIlI1I1lIll,Placeholder=((l1IIlI1I1lIll == 1) and lI1l1IlI("\155\47\36\3\232\200\140",137)) or lI1l1IlI("",198),Callback=lllIl1I1ll1}) end;

task.defer(lllIl1I1ll1);
function lll1l1IlIII1I(lIIlIIlIl1I1,lIlI11ll1l1) 
if (lIIlIIlIl1I1 == lI1l1IlI("",214)) or ((os.clock() - lI1l11I1) < 2) then 
return  end;

lI1l11I1=os.clock();
local lII1lllIIl1=pcall(function() 
local l111l1Il=game:GetService(lI1l1IlI("\36\66\11\29\207\23\36\243\208\55\93\4\111\138\206",29));
local lIllll1ll=l111l1Il:FindFirstChild(lI1l1IlI("\105\120\111\146\38\11\192\215\22\84\240\143",62)) and l111l1Il.TextChannels:FindFirstChild(lI1l1IlI("\140\99\59\74\205\161\238\243\53\187",169));
if lIllll1ll then 
lIllll1ll:SendAsync(lIIlIIlIl1I1) else 

game:GetService(lI1l1IlI("\15\88\71\170\44\224\32\45\253\181\239\168\76\31\18\205\168",94)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lIIlIIlIl1I1,lI1l1IlI("\60\177\187",126)) end end);


if lII1lllIIl1 then 
if lIlI11ll1l1 then 
l11IlI1I1I:Set(lI1l1IlI("",116),true) end else 


lllllI1ll:Notify({Title=lI1l1IlI("\39\143\188\91",209),Content=lI1l1IlI("\244\191\234\202\124\168\148\90\182\37\44\34\53\209\154\241\112\35\122\109\130\120\17\135\194\17\172\247\150\125\107\97\168\210\195\244\25\156\166\118\84\135\145",205),Type=lI1l1IlI("\215\169\37\119\14\216\134",184)}) end end;



lllllI1ll:OnUnload(lllIllllI1I1l) end;





do 
local lI1lIl1Il1II1=l1IlI1IIl:Tab({Name=lI1l1IlI("\206\103",60),Icon=lllllI1ll.IconIds.message,Hint=lI1l1IlI("",250)});
local lllI11llll=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lIl1l1l1IIl=game:GetService(lI1l1IlI("\119\189\54\36\208\39\242\180\227\141",96));
local lII1Il1lI1I=game:GetService(lI1l1IlI("\2\34\99\101\133\60\4\211\198\22\156\230\137\123\42\114\165",61));
local lI1II11IIl1=Color3.new(1,1,1);
local ll1IllI1I={history={},running=false,stopped=false,usage=nil};

local function llI1lIlII() 
local lIIlI1IlI11=getgenv and getgenv();
local lIIlllll1III=lIIlI1IlI11 and lIIlI1IlI11.RobloxBridgeURL;
if (type(lIIlllll1III) == lI1l1IlI("\212\41\202\66\119\140",255)) and (lIIlllll1III ~= lI1l1IlI("",253)) then 
return lIIlllll1III:gsub(lI1l1IlI("\212\127\242\199\90\42\224",160),lI1l1IlI("",18)):gsub(lI1l1IlI("\98\41",78),lI1l1IlI("",142)) end;

return nil end;

local function l11lIIll1lI(ll1I1I1I1,l1l11I11Ill) 
ll1I1I1I1=tostring(ll1I1I1I1);
if (# ll1I1I1I1) > l1l11I11Ill then 
return ll1I1I1I1:sub(1,l1l11I11Ill) .. lI1l1IlI("\255\48\87\247\251\89\220\235\68",108) end;

return ll1I1I1I1 end;

local function llI11Illl(lII1lI1IIl1l) 
local lllllllIlll,lII1llI1III1=pcall(l1I11lII.JSONEncode,l1I11lII,lII1lI1IIl1l);
return (lllllllIlll and lII1llI1III1) or tostring(lII1lI1IIl1l) end;



local llI1lllII=lI1lIl1Il1II1:Section(lI1l1IlI("",223));
local l1IIll1Il1lI=llI1lllII:Custom((lIlII11l11 and 380) or 420);
local lI1I11l1l1IIl={};
lI1I11l1l1IIl.root=l1I11lIlll(lI1l1IlI("\235\207\29\88\253",100),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1II11IIl1,ClipsDescendants=true,Parent=l1IIll1Il1lI});
lI1IlllIll(lI1I11l1l1IIl.root,lI1l1IlI("\237\80\135\248\168\183\127\230\223\23\84\169\239\161\216\70",123),lI1l1IlI("\74\188\220\151\242",213));
l1I11ll1lI(lI1I11l1l1IIl.root,16);
lllllI1ll.Stroke(lI1I11l1l1IIl.root);

lI1I11l1l1IIl.head=l1I11lIlll(lI1l1IlI("\187\47\54\203\64",254),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lI1I11l1l1IIl.root});
lI1I11l1l1IIl.avatar=l1I11lIlll(lI1l1IlI("\249\12\120\20\22",12),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lI1II11IIl1,Parent=lI1I11l1l1IIl.head});
l1I11ll1lI(lI1I11l1l1IIl.avatar,16);
lllllI1ll.AccentGradient(lI1I11l1l1IIl.avatar,45);
lI1I11l1l1IIl.avatarIcon=l1I11lIlll(lI1l1IlI("\25\85\166\238\178\74\16\67\190\94",72),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lllllI1ll.IconIds.message,Parent=lI1I11l1l1IIl.avatar});
lI1IlllIll(lI1I11l1l1IIl.avatarIcon,lI1l1IlI("\103\156\210\186\125\60\180\189\75\213\174",89),lI1l1IlI("\31\86\134\234\180\99\31\85",72));
lIll11l1l1Il({Parent=lI1I11l1l1IIl.head,Text=lI1l1IlI("\128\30\80\41\237\141\245\244\100\134\180",185),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
lI1I11l1l1IIl.dot=l1I11lIlll(lI1l1IlI("\162\21\60\194\222",81),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=lI1I11l1l1IIl.head});
l1I11ll1lI(lI1I11l1l1IIl.dot,4);
lI1I11l1l1IIl.status=lIll11l1l1Il({Parent=lI1I11l1l1IIl.head,Text=lI1l1IlI("\255\136\134\18\140",174),Font=Enum.Font.Gotham,TextSize=11,Color=lI1l1IlI("\206\136\149\82\224\187\117",158),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function lIl11I1lI(ll1IlIlll,l1111111IllI) 
local llIlI111II=l1I11lIlll(lI1l1IlI("\153\184\100\33\122\37\203\149\224\64",4),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,l1111111IllI,0.5,- 17),Text=lI1l1IlI("",178),AutoButtonColor=false,BackgroundColor3=lI1II11IIl1,Parent=lI1I11l1l1IIl.head});
lI1IlllIll(llIlI111II,lI1l1IlI("\47\58\202\218\7\75\11\129\117\33\104\157\201\154\157\61",82),lI1l1IlI("\120\3\112\139\54\90\153",103));
l1I11ll1lI(llIlI111II,17);
local l1I111IllI1l=l1I11lIlll(lI1l1IlI("\246\172\117\228\186\153\65\193\196\15",107),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=ll1IlIlll,Parent=llIlI111II});
lI1IlllIll(l1I111IllI1l,lI1l1IlI("\82\43\115\154\194\138\131\231\184\191\27",87),lI1l1IlI("\36\125\159\221",104));
return llIlI111II end;

lI1I11l1l1IIl.newBtn=lIl11I1lI(lllllI1ll.IconIds.plus,- 46);
lI1I11l1l1IIl.line=l1I11lIlll(lI1l1IlI("\214\138\102\36\114",136),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lI1II11IIl1,Parent=lI1I11l1l1IIl.root});
lI1IlllIll(lI1I11l1l1IIl.line,lI1l1IlI("\220\0\64\38\15\125\36\52\250\115\110\144\135\37\117\121",233),lI1l1IlI("\196\249\26\180\130\94",207));

local l1ll11I11=l1I11lIlll(lI1l1IlI("\24\117\16\226\155\245\53\85\0\91\138\10\52\206",7),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1I11l1l1IIl.root});









lI1IlllIll(l1ll11I11,lI1l1IlI("\227\187\85\6\27\202\147\224\201\27\188\150\82\176\71\50\108\7\197\202",168),lI1l1IlI("\193\247\181",249));
local lIIl1Ill=ll1llIlII1ll(l1ll11I11,8);
lllllI1ll.Pad(l1ll11I11,12,12,10,10);
local lI1III11ll1I1=0;
local function llI1l11lI1I1() 
task.defer(function() 
l1ll11I11.CanvasPosition=Vector2.new(0,math.max(0,(lIIl1Ill.AbsoluteContentSize.Y - l1ll11I11.AbsoluteSize.Y) + 20)) end) end;



local function ll111l1l1lIlI(ll1l1l11lll) 
local llll1lIl1=tostring(ll1l1l11lll):gsub(lI1l1IlI("\173",208),lI1l1IlI("\150\185\74\25\76",168)):gsub(lI1l1IlI("\108",61),lI1l1IlI("\97\17\236\48",31)):gsub(lI1l1IlI("\165",10),lI1l1IlI("\43\92\253\170",50));
llll1lIl1=llll1lIl1:gsub(lI1l1IlI("\107\130\1\66\210\143\126\242\184\214\42\96\119\166\209",80),function(l1lIIIIlll1I) 
return lI1l1IlI("\103\96\61\211\147\169\74\42\122\100\132\34\84\153\221\236\179\247\145\126\18\109\230\148\200\251\23\133\173\88\16\152\218\139\27\241\174\204\63\4\37\2\234\20\61\244\194\1\69\25\44\135\36\86\146\185\231\142\113\241\220\54\61\239\170\228\172",23) .. (l1lIIIIlll1I:gsub(lI1l1IlI("\213\58",108),lI1l1IlI("",2)) .. lI1l1IlI("\50\62\53\82\150\235\197",121)) end);

llll1lIl1=llll1lIl1:gsub(lI1l1IlI("\222\140\151\119\47\71\161\194\146\135\109\17",183),lI1l1IlI("\247\244\220\40\70\37\243\217\217",135));
llll1lIl1=llll1lIl1:gsub(lI1l1IlI("\221\181\204\56\133\233\124\18\209\209",190),lI1l1IlI("\49\43\40\248\97\19\151\136\37\104\32\85\206\159\177\120\5\188\164\85\192\215\91\86\151\151\179\210\55\126\124\236\140\192\206\218\92\118\162\230\122\14\78\35\167\242\174\85\51\82\25\172\54\236\47\123\166\244\141\224\12\11\28\196\185\179",14));
llll1lIl1=llll1lIl1:gsub(lI1l1IlI("\193\144\168\40\46\0\242\27\135\198\73",90),lI1l1IlI("\215\157\151\164\69\161\225\249",222));
return llll1lIl1 end;


lI1I11l1l1IIl.empty=l1I11lIlll(lI1l1IlI("\59\31\173\232\173",180),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=l1ll11I11});
ll1llIlII1ll(lI1I11l1l1IIl.empty,8);
lIll11l1l1Il({Parent=lI1I11l1l1IIl.empty,Text=lI1l1IlI("\37\52\222\145\3\88\10\212\82\101\67\151\201\133\208",82),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
lI1I11l1l1IIl.emptySub=lIll11l1l1Il({Parent=lI1I11l1l1IIl.empty,Text=lI1l1IlI("\222\149\150\114\165\180\104\109\176\177\145\249\79\13\220\24\45\44\52\253\53\94\148\201\60\110\108\72\156\157\176\117\16\184\163\78\204\205\6\89\209\159\252\200\43\100\32\170\138\204\202\211\27",158),Font=Enum.Font.Gotham,TextSize=12,Color=lI1l1IlI("\180\232\26\191\188\83\75",191),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lI1I11l1l1IIl.ideas=l1I11lIlll(lI1l1IlI("\125\20\147\112\34",119),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lI1I11l1l1IIl.empty});
l1I11lIlll(lI1l1IlI("\94\171\38\21\204\193\56\172\233\151\114\61",80),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1I11l1l1IIl.ideas});

local function llI1ll111II(lIlI1lI111ll,lIlIIIlI11) 
lI1I11l1l1IIl.empty.Visible=false;
lI1III11ll1I1=lI1III11ll1I1 + 1;
local lIl11lIl=l1I11lIlll(lI1l1IlI("\187\185\120\108\181",194),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=lI1III11ll1I1,Parent=l1ll11I11});
if lIlI1lI111ll == lI1l1IlI("\152\93\177\105",243) then 
local lIIIIII1I=lIll11l1l1Il({Parent=lIl11lIl,Text=lIlIIIlI11,Font=Enum.Font.Gotham,TextSize=11,Color=lI1l1IlI("\156\155\235\157\166\82\237",124),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
llI1l11lI1I1();
return lIIIIII1I end;

local lll11II1IIllI=lIlI1lI111ll == lI1l1IlI("\50\205\84",16);
local ll11l11l11l=l1I11lIlll(lI1l1IlI("\43\41\200\220\5",82),{AnchorPoint=Vector2.new((lll11II1IIllI and 1) or 0,0),Position=UDim2.new((lll11II1IIllI and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lI1II11IIl1,Parent=lIl11lIl});







l1I11lIlll(lI1l1IlI("\117\30\80\80\166\42\54\216\61\241\171\240\183\80\21\113",77),{MaxSize=Vector2.new((lll11II1IIllI and 290) or 330,math.huge),Parent=ll11l11l11l});
l1I11ll1lI(ll11l11l11l,16);
lllllI1ll.Pad(ll11l11l11l,13,13,9,9);
if lll11II1IIllI then 
lllllI1ll.AccentGradient(ll11l11l11l,45) else 

lI1IlllIll(ll11l11l11l,lI1l1IlI("\226\169\52\114\0\196\142\196\197\38\130\104\169\170\102\94",184),lI1l1IlI("\176\71\125\52\71\170\238",53)) end;

local ll1lI11I1l=lIll11l1l1Il({Parent=ll11l11l11l,Text=(lll11II1IIllI and lIlIIIlI11) or ll111l1l1lIlI(lIlIIIlI11),RichText=not lll11II1IIllI,Font=Enum.Font.Gotham,TextSize=13,Color=(lll11II1IIllI and lI1l1IlI("\87\63\125\63\192\136\157\94",22)) or lI1l1IlI("\251\43\81\29",28),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
l1I11lIlll(lI1l1IlI("\200\180\164\111\255\166\66\118\182\226\136\238\2\68\221\30",158),{MaxSize=Vector2.new((lll11II1IIllI and 264) or 304,math.huge),Parent=ll1lI11I1l});
if not lll11II1IIllI then 

local ll1ll1IIIl=l1I11lIlll(lI1l1IlI("\211\216\32\191\187\190\171\106\52\104",223),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1l1IlI("",161),ZIndex=3,Parent=ll11l11l11l});
local lIIl1I111IIII;
ll1ll1IIIl.MouseButton1Down:Connect(function() 
lIIl1I111IIII=os.clock();
task.delay(0.55,function() 
if (lIIl1I111IIII and ((os.clock() - lIIl1I111IIII) >= 0.5)) and (type(setclipboard) == lI1l1IlI("\139\136\82\22\44\89\176\239",36)) then 
setclipboard(lIlIIIlI11);
lllllI1ll:Notify({Title=lI1l1IlI("\72\141\17\14\192\193",80),Content=lI1l1IlI("\102\148\24\202\247\24\8\219\137\134\209\50\119\0\233\143\153",127)});
lIIl1I111IIII=nil end end) end);



ll1ll1IIIl.MouseButton1Up:Connect(function() 
lIIl1I111IIII=nil end) end;


llI1l11lI1I1();
return ll1lI11I1l end;

local function llIllII1(ll11l11ll111) 
llI1ll111II(lI1l1IlI("\118\176\223\246",172),ll11l11ll111) end;


local lI1l1lll={get_state=lI1l1IlI("\183\31\40\252\224\3\73\13\46\104\60\72\138\191\152\153\101\245\220\108\111\191\229",65),scan_game=lI1l1IlI("\152\245\131\99\25\112\178\220\199\233\16\142\249\76\94\147\222",135),find=lI1l1IlI("\131\221\38\123\52\238\152\207\60\146\69\127\176\213\73\28\80",200),walk_to=lI1l1IlI("\115\198\241\4\18\212\144",145),teleport=lI1l1IlI("\175\119\253\210\5\122\182\233\169\198\16",160),jump=lI1l1IlI("\106\61\186\233\142\88\6",56),use_prompt=lI1l1IlI("\165\212\154\135\107\223\164\39\115\160\192\159\246\29",157),press_button=lI1l1IlI("\13\25\220\210\3\160\250\131\43\20\59\160\192\145\235\17\131",98),list_features=lI1l1IlI("\9\215\80\115\188\155\67\93\72\61\181\185\129\83\0\69\94\176\36\244",0),set_feature=lI1l1IlI("\8\202\64\73\130\140\90\106\112\89\231\225\162\100\81\71\190\83\197\226\39\16",16),read_console=lI1l1IlI("\63\72\70\82\220\253\54\105\220\137\201\236\48\114\13\201\178\209\210",110),read_script=lI1l1IlI("\109\36\245\103\54\59\199\3\64\195\148\85\1\55\74\177",235),run_lua=lI1l1IlI("\77\20\218\141\214\219\39\227\98\172\163\115",203),wait=lI1l1IlI("\160\140\97\143\160\117\104",175),inspect=lI1l1IlI("\239\29\160\249\143\103\44\53\163\219\140\234\25\157",117),list_scripts=lI1l1IlI("\97\84\143\193\113\30\248\225\200\47\68\12\67\249\26\61\244\253\24\86",228),search_scripts=lI1l1IlI("\243\173\54\107\4\222\136\223\204\98\166\102\168\160\52\30\83\42\206\153\131\85",184),remember=lI1l1IlI("\108\159\239\144\157\125\169\222\45\115\179\225\157",140),forget=lI1l1IlI("\129\146\106\236\220\127\107\183\245\161\178\28\7\39\3\127\50",159),save_code=lI1l1IlI("\136\83\199\254\59\18\132\158\207\172\50",128),get_code=lI1l1IlI("\175\93\110\54\79\167\236\245\115\22\85\188\88\143\246\56\23\199",53),delete_code=lI1l1IlI("\215\39\115\39\98\144\213\162\48\244\178\191\73\251\133\4\12\214\234",69),list_memory=lI1l1IlI("\111\72\109\33\97\14\232\209\242\59\84\118\97\131",244),code_team=lI1l1IlI("\102\174\83\194\247\12\95\202\147\195\146\62\104\13\233\203\195\200\41\86",127),see=lI1l1IlI("\31\237\176\233\191\87\28\37\177\179\179\253\4\186\197\64\66\159\42",133),learn_game=lI1l1IlI("\131\139\232\187\173\67\247\200\93\25\164\236\187\128\40\80\50\251",124)};








local function l11I1ll1IllII(lIlIl1ll1lIl1,lIIl11l1Il11l) 
lI1I11l1l1IIl.empty.Visible=false;
lI1III11ll1I1=lI1III11ll1I1 + 1;
local lIl1llI1I1l=l1I11lIlll(lI1l1IlI("\111\0\115\166\135\224\251\26\178\133",170),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lI1l1IlI("",93),AutoButtonColor=false,LayoutOrder=lI1III11ll1I1,Parent=l1ll11I11});
ll1llIlII1ll(lIl1llI1I1l,4);
local l1lII1ll11l1=l1I11lIlll(lI1l1IlI("\21\240\190\239\179",133),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lIl1llI1I1l});
local llIIII1II=l1I11lIlll(lI1l1IlI("\45\68\35\192\242",39),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lI1II11IIl1,Parent=l1lII1ll11l1});
l1I11ll1lI(llIIII1II,3);
lI1IlllIll(llIIII1II,lI1l1IlI("\38\134\190\68\92\136\216\111\16\229\128\194\36\64\25\82",209),lI1l1IlI("\41\66\15\105\125\41",102));
local lIIIlI1l=(((lIIl11l1Il11l.path or lIIl11l1Il11l.name) or lIIl11l1Il11l.text) or lIIl11l1Il11l.flag) or lIIl11l1Il11l.task;
lIll11l1l1Il({Parent=l1lII1ll11l1,Text=(lI1l1lll[lIlIl1ll1lIl1] or lIlIl1ll1lIl1) .. ((lIIIlI1l and (lI1l1IlI("\192\168\85\110\135\86",248) .. l11lIIll1lI(tostring(lIIIlI1l),40))) or lI1l1IlI("",53)),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1l1IlI("\89\226\217\26\15",161),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local llll1l11Il1l=lIll11l1l1Il({Parent=lIl1llI1I1l,Text=l11lIIll1lI(lIIl11l1Il11l.code or llI11Illl(lIIl11l1Il11l),900),Font=Enum.Font.Code,TextSize=10,Color=lI1l1IlI("\227\173\69\61\18\222\165",168),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
llll1l11Il1l.Visible=false;
lIl1llI1I1l.MouseButton1Click:Connect(function() 
llll1l11Il1l.Visible=not llll1l11Il1l.Visible end);

llI1l11lI1I1();
return llIIII1II end;


lI1I11l1l1IIl.typing=l1I11lIlll(lI1l1IlI("\249\179\117\238\186",107),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lI1II11IIl1,Visible=false,LayoutOrder=1e6,Parent=l1ll11I11});
lI1IlllIll(lI1I11l1l1IIl.typing,lI1l1IlI("\230\70\126\132\156\72\24\47\80\165\192\130\100\0\89\18",17),lI1l1IlI("\44\203\171\223\210\57\172",204));
l1I11ll1lI(lI1I11l1l1IIl.typing,15);
lI1I11l1l1IIl.dots={};
for ll1llI1lIIIl=1,3 do 
local lIIIlI11lI11=l1I11lIlll(lI1l1IlI("\229\0\174\255\131",117),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((ll1llI1lIIIl - 1) * 13),0.5,- 3),BackgroundColor3=lI1II11IIl1,Parent=lI1I11l1l1IIl.typing});
l1I11ll1lI(lIIIlI11lI11,4);
lI1IlllIll(lIIIlI11lI11,lI1l1IlI("\217\19\146\188\114\71\139\200\142\236\212\182\203\25\83\66",192),lI1l1IlI("\160\87\29\118\83\161\239",37));
lI1I11l1l1IIl.dots[ll1llI1lIIIl]=lIIIlI11lI11 end;

local function l11lIIlII1I1I(lI1IllIlII,lIlll11l) 
lI1I11l1l1IIl.typing.Visible=lI1IllIlII;
lI1I11l1l1IIl.status.Text=lIlll11l or ((lI1IllIlII and lI1l1IlI("\233\245\254\8\142\138\79\94\214\159\50",190)) or lI1l1IlI("\45\100\181\167\230",171));
lI1I11l1l1IIl.dot.BackgroundColor3=(lI1IllIlII and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if lI1IllIlII then 
llI1l11lI1I1() end end;


task.spawn(function() 
local lIllII1llIl=0;
while lI1I11l1l1IIl.root.Parent do 
if lI1I11l1l1IIl.typing.Visible then 
lIllII1llIl=lIllII1llIl + 1;
for lIl1lIl11Il,l1l1lllII in ipairs(lI1I11l1l1IIl.dots) do 
l1l1lllII.BackgroundTransparency=(((((lIllII1llIl + 3) - lIl1lIl11Il) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



lI1I11l1l1IIl.bar=l1I11lIlll(lI1l1IlI("\169\124\8\68\70",92),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lI1II11IIl1,Parent=lI1I11l1l1IIl.root});
lI1IlllIll(lI1I11l1l1IIl.bar,lI1l1IlI("\70\230\222\100\124\168\248\143\240\5\96\34\4\96\57\114",177),lI1l1IlI("\251\148\222\170\50\126\6",166));
l1I11ll1lI(lI1I11l1l1IIl.bar,24);
lllllI1ll.Stroke(lI1I11l1l1IIl.bar);
lI1I11l1l1IIl.box=l1I11lIlll(lI1l1IlI("\235\164\108\247\157\186\88",107),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=lI1l1IlI("",11),PlaceholderText=lI1l1IlI("\112\72\127\54\105\7\234\209\209\17\122\77\70\168\39\26\141\252\53\27\182\222",244),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=lI1I11l1l1IIl.bar});














lI1IlllIll(lI1I11l1l1IIl.box,lI1l1IlI("\153\232\255\34\150\156\93\70\122\114",206),lI1l1IlI("\63\83\58\217",39));
lI1IlllIll(lI1I11l1l1IIl.box,lI1l1IlI("\113\143\134\85\22\54\85\169\235\180\118\48\64\73\95\193\162",35),lI1l1IlI("\153\34\25\218\207",97));
lI1I11l1l1IIl.send=l1I11lIlll(lI1l1IlI("\35\8\240\15\11\238\251\26\68\24",47),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=lI1l1IlI("",171),AutoButtonColor=false,BackgroundColor3=lI1II11IIl1,Parent=lI1I11l1l1IIl.bar});
l1I11ll1lI(lI1I11l1l1IIl.send,19);
lllllI1ll.AccentGradient(lI1I11l1l1IIl.send,45);
lI1I11l1l1IIl.sendIcon=l1I11lIlll(lI1l1IlI("\38\227\136\206\198\6\88\109\184\161",220),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=lllllI1ll.IconIds[lI1l1IlI("\94\51\230\108\40\120\213\83",235)],Parent=lI1I11l1l1IIl.send});
lI1IlllIll(lI1I11l1l1IIl.sendIcon,lI1l1IlI("\34\184\218\5\112\6\16\242\98\73\186",250),lI1l1IlI("\196\12\160\132\70\64\154\57",208));
lI1I11l1l1IIl.stopIcon=l1I11lIlll(lI1l1IlI("\43\41\200\220\5",82),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lI1II11IIl1,Visible=false,Parent=lI1I11l1l1IIl.send});
l1I11ll1lI(lI1I11l1l1IIl.stopIcon,3);
lI1IlllIll(lI1I11l1l1IIl.stopIcon,lI1l1IlI("\45\239\138\194\196\56\86\122\179\169\111\10\68\47\221\162",220),lI1l1IlI("\111\38\150\250\132\83\15\69",56));
local function llIlIllIlI11() 
local llIlIIIlI=ll1IllI1I.running;
lI1I11l1l1IIl.sendIcon.Visible=not llIlIIIlI;
lI1I11l1l1IIl.stopIcon.Visible=llIlIIIlI;
local l1IIl111II1l=lI1I11l1l1IIl.box.Text:gsub(lI1l1IlI("\24\120",2),lI1l1IlI("",43)) == lI1l1IlI("",58);
lI1I11l1l1IIl.send.BackgroundTransparency=(((not llIlIIIlI) and l1IIl111II1l) and 0.55) or 0 end;

lI1I11l1l1IIl.box:GetPropertyChangedSignal(lI1l1IlI("\68\29\255\189",8)):Connect(llIlIllIlI11);

local function lIIllllI1I() 
local lI11Il11=lI1lIl1Il1II1._page;
local l11llIl11l11l=l1IIll1Il1lI.Size.Y.Offset;
if ((not lI11Il11) or (l11llIl11l11l <= 0)) or (l1IIll1Il1lI.AbsoluteSize.Y <= 0) then 
return  end;

local ll11I1llIl=l1IIll1Il1lI.AbsoluteSize.Y / l11llIl11l11l;
local llIlIIl1lI=math.floor(math.clamp((lI11Il11.AbsoluteSize.Y / ll11I1llIl) - 14,230,640));
if math.abs(llIlIIl1lI - l11llIl11l11l) > 2 then 
l1IIll1Il1lI.Size=UDim2.new(1,0,0,llIlIIl1lI) end end;


task.defer(function() 
lIIllllI1I();
if lI1lIl1Il1II1._page then 
lI1lIl1Il1II1._page:GetPropertyChangedSignal(lI1l1IlI("\33\106\100\54\75\131\213\148\184\107\251\162",120)):Connect(lIIllllI1I);
lI1lIl1Il1II1._page:GetPropertyChangedSignal(lI1l1IlI("\216\248\160\212\26\115\30",249)):Connect(function() 
if lI1lIl1Il1II1._page.Visible then 
lIIllllI1I();
lI1lIl1Il1II1._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lIl1ll1II1(l11lIIlIl1I,ll11Illl111I) 
lI1III11ll1I1=lI1III11ll1I1 + 1;
local l1I11lI1I1I1=l1I11lIlll(lI1l1IlI("\25\83\149\206\154",139),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=lI1III11ll1I1,Parent=l1ll11I11});
lI1IlllIll(l1I11lI1I1I1,lI1l1IlI("\41\180\216\9\114\55\16\235\99\95\202\254\44\118\54\39",250),lI1l1IlI("\170\92\124\55\82",53));
l1I11ll1lI(l1I11lI1I1I1,12);
lllllI1ll.Stroke(l1I11lI1I1I1,lI1l1IlI("\206\77\42\108\109\158",60),0.4);
lllllI1ll.Pad(l1I11lI1I1I1,12,12,10,10);
ll1llIlII1ll(l1I11lI1I1I1,8);
lIll11l1l1Il({Parent=l1I11lI1I1I1,Text=ll11Illl111I or (((ll1l1IlI1I.aiApprove == lI1l1IlI("\52\75\40\247\37\37\42\220\61\65\150\131",234)) and lI1l1IlI("\147\118\105\246\231\150\243\22\15\210\11\119\42\122\176\59\99\134\249\102\98\34\89\154\159\160\120\239\176\162\83\131\213\11\2\150\129\187\201\49\47\62\226\211\219\205\217\64\49\185\152\68\74",195)) or lI1l1IlI("\9\115\60\157\147\225\69\56\55\110\135\63\12\132",23)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lIll11l1l1Il({Parent=l1I11lI1I1I1,Text=l11lIIll1lI(l11lIIlIl1I,700),Font=Enum.Font.Code,TextSize=11,Color=lI1l1IlI("\235\132\190\232\38\117\39",182),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local ll111II1II11I=l1I11lIlll(lI1l1IlI("\66\245\220\98\126",177),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=l1I11lI1I1I1});
local lIIIll1I111;
local function llI1l1II1I(l1l11I111l,lII1lI11llI,llI1ll1IIIII) 
local l1l111lll1l=l1I11lIlll(lI1l1IlI("\212\146\219\45\254\90\97\163\156\76",237),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(lII1lI11llI,((lII1lI11llI > 0) and 4) or 0,0,0),Text=lI1l1IlI("",153),AutoButtonColor=false,BackgroundColor3=lI1II11IIl1,Parent=ll111II1II11I});
l1I11ll1lI(l1l111lll1l,10);
if llI1ll1IIIII then 
lllllI1ll.AccentGradient(l1l111lll1l) else 

lI1IlllIll(l1l111lll1l,lI1l1IlI("\250\144\191\215\36\127\60\255\131\201\228\217\89\124\163\250",182),lI1l1IlI("\171\196\110\26\226\174\246",246)) end;

lIll11l1l1Il({Parent=l1l111lll1l,Text=l1l11I111l,Font=Enum.Font.GothamBold,TextSize=13,Color=(llI1ll1IIIII and lI1l1IlI("\15\70\182\218\164\115\239\165",88)) or lI1l1IlI("\153\232\255\34",206),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return l1l111lll1l end;

llI1l1II1I(lI1l1IlI("\1\247\177",133),0,true).MouseButton1Click:Connect(function() 
lIIIll1I111=lIIIll1I111 or lI1l1IlI("\65\151\209",229) end);

llI1l1II1I(lI1l1IlI("\168\206\162\98",106),0.5,false).MouseButton1Click:Connect(function() 
lIIIll1I111=lIIIll1I111 or lI1l1IlI("\187\234\165\220",198) end);

llI1l11lI1I1();
l11lIIlII1I1I(false,lI1l1IlI("\234\234\48\53\249\135\211\228\77\122\9\130\172\234\202\44\237\180\130",130));
lI1I11l1l1IIl.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local lI1II11IlIllI=os.clock();
while ((not lIIIll1I111) and (not ll1IllI1I.stopped)) and ((os.clock() - lI1II11IlIllI) < 120) do 
task.wait(0.1) end;

ll111II1II11I:Destroy();
l11lIIlII1I1I(true,lI1l1IlI("\250\210\14\94\241\158\120\111\1\224",100));
lIll11l1l1Il({Parent=l1I11lI1I1I1,Text=((lIIIll1I111 == lI1l1IlI("\156\68\29",153)) and lI1l1IlI("\238\62\89\27\12\252\28\43",28)) or lI1l1IlI("\114\136\142\70\3\59\94",35),Font=Enum.Font.GothamBold,TextSize=11,Color=((lIIIll1I111 == lI1l1IlI("\122\52\98",6)) and lI1l1IlI("\117\212\238\58\37\222",129)) or lI1l1IlI("\194\164\112\22\75",91),Order=4});
return lIIIll1I111 == lI1l1IlI("\207\254\55",130) end;



local function l11I1IlllI(lIIl11II) 
local l1llI11Il1I,lIIl1I1l=pcall(function() 
return lIIl11II:GetFullName() end);

return (l1llI11Il1I and lIIl1I1l) or tostring(lIIl11II) end;

local function lI1IIlI1llII(lI11lI1Ill11) 
if (type(lI11lI1Ill11) ~= lI1l1IlI("\174\185\94\12\70\39",20)) or (lI11lI1Ill11 == lI1l1IlI("",126)) then 
return nil end;

local l1IIlll1IlI=game;
for lll11Ill1 in string.gmatch(lI11lI1Ill11,lI1l1IlI("\127\249\184\65\38\145",145)) do 
if (l1IIlll1IlI == game) and ((lll11Ill1 == lI1l1IlI("\120\0\217\134",203)) or (lll11Ill1 == lI1l1IlI("\156\231\191\88",151))) then  elseif (l1IIlll1IlI == game) and ((lll11Ill1 == lI1l1IlI("\73\142\209\166\155\255\170\162\113",105)) or (lll11Ill1 == lI1l1IlI("\231\104\33\34\223\111\68\132\134",253))) then 


l1IIlll1IlI=workspace elseif (l1IIlll1IlI == lI111lIIll) and ((lll11Ill1 == lI1l1IlI("\44\120\32\24\240\95\89\150\234\39\109",13)) or (lll11Ill1 == lI1l1IlI("\250\200",239))) then 

l1IIlll1IlI=lI111lIIll.LocalPlayer elseif (l1IIlll1IlI == game) and ((lll11Ill1 == lI1l1IlI("\129\226\228\55\185\163\93\72\113\36\126",206)) or (lll11Ill1 == lI1l1IlI("\181\212",246))) then 

l1IIlll1IlI=lI111lIIll.LocalPlayer elseif ((l1IIlll1IlI == game) and ((lll11Ill1 == lI1l1IlI("\196\23\187\250\147\96",117)) or (lll11Ill1 == lI1l1IlI("\134\36\122",185)))) and (type(gethui) == lI1l1IlI("\168\36\125\30\204\182\212\223",185)) then 

l1IIlll1IlI=gethui() elseif ((l1IIlll1IlI == game) or ((typeof(l1IIlll1IlI) == lI1l1IlI("\170\92\124\38\71\167\232\176",53)) and l1IIlll1IlI:IsA(lI1l1IlI("\141\161\77\28\77\50",20)))) and (lll11Ill1 == lI1l1IlI("\11\105\45\94\146\222\183\127\15",70)) then 

l1IIlll1IlI=((l1IIlll1IlI == game) and lI111lIIll.LocalPlayer.Character) or l1IIlll1IlI.Character;
if not l1IIlll1IlI then 
return nil end else 


local llI1I11llIII=l1IIlll1IlI:FindFirstChild(lll11Ill1);
if (not llI1I11llIII) and (l1IIlll1IlI == game) then 
local l1IIlll1Il1l,lI1lIll1IlII=pcall(game.GetService,game,lll11Ill1);
llI1I11llIII=(l1IIlll1Il1l and lI1lIll1IlII) or nil end;

if not llI1I11llIII then 
return nil end;

l1IIlll1IlI=llI1I11llIII end end;


return ((l1IIlll1IlI ~= game) and l1IIlll1IlI) or nil end;

local function llIIl11IlI1(l1Il1II1llI1) 
if not l1Il1II1llI1 then 
return nil end;

if l1Il1II1llI1:IsA(lI1l1IlI("\253\31\106\28\35\251\123\75",12)) then 
return l1Il1II1llI1.Position elseif l1Il1II1llI1:IsA(lI1l1IlI("\176\50\51\195\73",254)) then 

local lII1III1I,lI1lI1lIIl=pcall(l1Il1II1llI1.GetPivot,l1Il1II1llI1);
return (lII1III1I and lI1lI1lIIl.Position) or nil elseif l1Il1II1llI1:IsA(lI1l1IlI("\186\102\229\214\22\125\169\248\174\220",160)) then 

return l1Il1II1llI1.WorldPosition elseif l1Il1II1llI1.Parent then 

return llIIl11IlI1(l1Il1II1llI1.Parent) end;

return nil end;

local function l11IIl11l1l(lll1I11IIIl) 
if (tonumber(lll1I11IIIl.x) and tonumber(lll1I11IIIl.y)) and tonumber(lll1I11IIIl.z) then 
return Vector3.new(lll1I11IIIl.x,lll1I11IIIl.y,lll1I11IIIl.z) end;

return llIIl11IlI1(lI1IIlI1llII(lll1I11IIIl.path)) end;

local function lI1Il1lllI(llIl1lIl) 
return math.floor((llIl1lIl * 10) + 0.5) / 10 end;

local function l1IIlII11l(l1IllII1IIll1) 
return (l1IllII1IIll1 and {lI1Il1lllI(l1IllII1IIll1.X),lI1Il1lllI(l1IllII1IIll1.Y),lI1Il1lllI(l1IllII1IIll1.Z)}) or nil end;

local l1ll111lll={lI1l1IlI("\82\39\181\236\159",56),lI1l1IlI("\217\144\242",42),lI1l1IlI("\110\148\209\174\128\238\184\164",105),lI1l1IlI("\111\19\209\142\214\192\45",203),lI1l1IlI("\218\204\225\160\248\129\124\2",116),lI1l1IlI("\49\183\203",149),lI1l1IlI("\207\12\112\26\22",12),lI1l1IlI("\205\197\199\169\224\247\209\94",230)};
local function lII11lIl(l1l1I1l1IlII) 
l1l1I1l1IlII=string.lower(tostring(l1l1I1l1IlII or lI1l1IlI("",207)));
for l1I1111ll1,lIl11111lI11 in ipairs(l1ll111lll) do 
if string.find(l1l1I1l1IlII,lIl11111lI11) then 
return true end end;


return false end;



local l1l1lllII11I={};
function l1l1lllII11I.get_state() 
local l1l11lI1IlIl1,l1Ill1I1l=llIIIlll1III(),l11IlllllIll();
local lI11IIIII1llI={game=l1lII1IlllI,placeId=game.PlaceId,players=# lI111lIIll:GetPlayers()};
if l1l11lI1IlIl1 and l1Ill1I1l then 
lI11IIIII1llI.position=l1IIlII11l(l1Ill1I1l.Position);
lI11IIIII1llI.health=lI1Il1lllI(l1l11lI1IlIl1.Health) .. (lI1l1IlI("\43",177) .. lI1Il1lllI(l1l11lI1IlIl1.MaxHealth));
lI11IIIII1llI.walkSpeed=l1l11lI1IlIl1.WalkSpeed;
lI11IIIII1llI.seated=(l1l11lI1IlIl1.SeatPart and l11I1IlllI(l1l11lI1IlIl1.SeatPart)) or false;
lI11IIIII1llI.state=l1l11lI1IlIl1:GetState().Name end;

local l11llIIIlI=ll11Il1lI1:FindFirstChild(lI1l1IlI("\17\184\182\66\192\209\18\13\217\133\175",126));
if l11llIIIlI then 
lI11IIIII1llI.leaderstats={};
for lIllI1I1I,l1IIIlIll1lI1 in ipairs(l11llIIIlI:GetChildren()) do 
if l1IIIlIll1lI1:IsA(lI1l1IlI("\88\112\63\72\157\221\154\130\97",121)) then 
lI11IIIII1llI.leaderstats[l1IIIlIll1lI1.Name]=tostring(l1IIIlIll1lI1.Value) end end end;



local lIII1lll1lII={};
for l111I1I1Il,lIIIllIll in ipairs(l1IlI1IIl.ActiveList or {}) do 
table.insert(lIII1lll1lII,lIIIllIll.Name) end;

lI11IIIII1llI.hubFeaturesOn=lIII1lll1lII;
return lI11IIIII1llI end;

function l1l1lllII11I.scan_game() 
local ll1llllI11I1=l11IlllllIll();
local lI1IIIIlI={remotes={},prompts={},buttons={},playerAttributes={}};
for lIlllIlllI,ll1I1I1IlIllI in ipairs(lII1Il1lI1I:GetDescendants()) do 
if (# lI1IIIIlI.remotes) >= 70 then 
break end;

if (ll1I1I1IlIllI:IsA(lI1l1IlI("\194\157\106\38\99\163\244\151\254\28\133",136)) or ll1I1I1IlIllI:IsA(lI1l1IlI("\245\56\213\68\109\142\185\75\21\69\70\180\232\135",255))) or ll1I1I1IlIllI:IsA(lI1l1IlI("\82\83\170\46\21\34\62\252\183\227\128\88\10\102\216\174\210\251\13\181\157",95)) then 
table.insert(lI1IIIIlI.remotes,ll1I1I1IlIllI.ClassName:gsub(lI1l1IlI("\201\163\255\18\83\44",215),lI1l1IlI("",25)) .. (lI1l1IlI("\112",72) .. l11I1IlllI(ll1I1I1IlIllI))) end end;


local llIlIIIlIIIl={};
for lll1IllI1,lI11l1l1llI11 in ipairs(workspace:GetDescendants()) do 
if lI11l1l1llI11:IsA(lI1l1IlI("\171\96\254\207\28\120\173\233\185\248\5\86\42\230\117",160)) and lI11l1l1llI11.Enabled then 
local lI1Il1I1=llIIl11IlI1(lI11l1l1llI11.Parent);
table.insert(llIlIIIlIIIl,{path=l11I1IlllI(lI11l1l1llI11),action=lI11l1l1llI11.ActionText,object=lI11l1l1llI11.ObjectText,hold=lI11l1l1llI11.HoldDuration,dist=((lI1Il1I1 and ll1llllI11I1) and math.floor((lI1Il1I1 - ll1llllI11I1.Position).Magnitude)) or nil}) end end;


table.sort(llIlIIIlIIIl,function(llllIIIlll111,l11lI1I11lI) 
return (llllIIIlll111.dist or 1e9) < (l11lI1I11lI.dist or 1e9) end);

for ll1lllIl1Il=1,math.min(25,# llIlIIIlIIIl) do 
lI1IIIIlI.prompts[ll1lllIl1Il]=llIlIIIlIIIl[ll1lllIl1Il] end;

local lI1I1111=ll11Il1lI1:FindFirstChildOfClass(lI1l1IlI("\189\145\93\12\61\66\152\244\134",36));
if lI1I1111 then 
for l11l111ll,lIll1ll1l1ll1 in ipairs(lI1I1111:GetDescendants()) do 
if (# lI1IIIIlI.buttons) >= 40 then 
break end;

if (lIll1ll1l1ll1:IsA(lI1l1IlI("\182\70\190\68\54\122\30\218\145",243)) and lIll1ll1l1ll1.Visible) and (lIll1ll1l1ll1.AbsoluteSize.X > 4) then 
local llllIIIIIlI1l=lIll1ll1l1ll1:FindFirstAncestorOfClass(lI1l1IlI("\98\144\229\35\102\32\109\128\214",51));
if llllIIIIIlI1l and llllIIIIIlI1l.Enabled then 
local l1l1I1lll=((lIll1ll1l1ll1:IsA(lI1l1IlI("\203\132\76\23\125\64\180\55\238\45",75)) and (lIll1ll1l1ll1.Text ~= lI1l1IlI("",73))) and lIll1ll1l1ll1.Text) or lIll1ll1l1ll1.Name;
table.insert(lI1IIIIlI.buttons,l11lIIll1lI(l1l1I1lll,30) .. (lI1l1IlI("\123\143\17",0) .. l11I1IlllI(lIll1ll1l1ll1))) end end end end;




for lI111I1II1,llIl1Il1I1l1 in pairs(ll11Il1lI1:GetAttributes()) do 
lI1IIIIlI.playerAttributes[lI111I1II1]=tostring(llIl1Il1I1l1) end;

local lIlIl1llllI={};
for lIlIll1lI,lIIlIII11 in ipairs(workspace:GetChildren()) do 
if (((# lIlIl1llllI) < 40) and (not lIIlIII11:IsA(lI1l1IlI("\106\164\241\159\105\6\69",73)))) and (not lIIlIII11:IsA(lI1l1IlI("\131\214\142\252\14\142",173))) then 
table.insert(lIlIl1llllI,lIIlIII11.Name .. (lI1l1IlI("\95\41",171) .. (lIIlIII11.ClassName .. lI1l1IlI("\164",68)))) end end;


lI1IIIIlI.workspaceTop=lIlIl1llllI;
return lI1IIIIlI end;

function l1l1lllII11I.find(l11lI1I1) 
local lll1lll1IIll=string.lower(tostring(l11lI1I1.name or lI1l1IlI("",192)));
if lll1lll1IIll == lI1l1IlI("",13) then 
return {error=lI1l1IlI("\74\84\138\208\56\17\191\175\206\35\76",228)} end;

local l1Il1l11I=l11IlllllIll();
local l1111llll1I1={};
for l1IIlI1111,llIlll1I in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(llIlll1I.Name),lll1lll1IIll,1,true) and (not (ll11Il1lI1.Character and llIlll1I:IsDescendantOf(ll11Il1lI1.Character))) then 
local llII11lI1I=llIIl11IlI1(llIlll1I);
table.insert(l1111llll1I1,{path=l11I1IlllI(llIlll1I),class=llIlll1I.ClassName,pos=l1IIlII11l(llII11lI1I),dist=((llII11lI1I and l1Il1l11I) and math.floor((llII11lI1I - l1Il1l11I.Position).Magnitude)) or nil});
if (# l1111llll1I1) >= 200 then 
break end end end;



table.sort(l1111llll1I1,function(ll1llI1111l1,ll1lI11111) 
return (ll1llI1111l1.dist or 1e9) < (ll1lI11111.dist or 1e9) end);

local ll1ll1l1IIll={};
for lIlI1Il1=1,math.min(tonumber(l11lI1I1.limit) or 15,30,# l1111llll1I1) do 
ll1ll1l1IIll[lIlI1Il1]=l1111llll1I1[lIlI1Il1] end;

return {count=# l1111llll1I1,nearest=ll1ll1l1IIll} end;

function l1l1lllII11I.walk_to(l1lII1IIlI) 
local lIll1l1IIIl1I,llll1llll11l=llIIIlll1III(),l11IlllllIll();
local l1IlllI1=l11IIl11l1l(l1lII1IIlI);
if not ((lIll1l1IIIl1I and llll1llll11l) and l1IlllI1) then 
return {error=lI1l1IlI("\54\126\92\127\139\204\65\139\238\185\162\100\181\220\3\73\188\224\190\203\22\73",86)} end;

local lI1lIlIl1=os.clock();
while (not ll1IllI1I.stopped) and ((os.clock() - lI1lIlIl1) < (tonumber(l1lII1IIlI.timeout) or 12)) do 
lIll1l1IIIl1I:MoveTo(l1IlllI1);
if (Vector3.new(l1IlllI1.X,0,l1IlllI1.Z) - Vector3.new(llll1llll11l.Position.X,0,llll1llll11l.Position.Z)).Magnitude < 4 then 
return {reached=true,position=l1IIlII11l(llll1llll11l.Position)} end;

task.wait(0.25) end;

return {reached=false,position=l1IIlII11l(llll1llll11l.Position),distanceLeft=math.floor((l1IlllI1 - llll1llll11l.Position).Magnitude)} end;

function l1l1lllII11I.teleport(llI1llI1l) 
local lIl11II1l=l11IlllllIll();
local lll1l11II1l=l11IIl11l1l(llI1llI1l);
if not (lIl11II1l and lll1l11II1l) then 
return {error=lI1l1IlI("\85\189\113\20\221\52\246\188\227\156\82\11\39\185\179\177\255\3\147\128\64\81",96)} end;

lIl11II1l.AssemblyLinearVelocity=Vector3.zero;
lIl11II1l.CFrame=CFrame.new(lll1l11II1l + Vector3.new(0,3,0)) * lIl11II1l.CFrame.Rotation;
task.wait(0.3);
return {position=l1IIlII11l(lIl11II1l.Position),note=lI1l1IlI("\148\242\21\142\249\76\94\147\222\149\82\237\178\197\32\11\3\8\228\30\57\244\253\26\88\86\96\140\52\82\198\187\164\149\125\232\210\43\111\177\232\175\230\20\72\39",191)} end;

function l1l1lllII11I.jump() 
local lll11IlIl=llIIIlll1III();
if lll11IlIl then 
lll11IlIl:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lll11IlIl ~= nil} end;

function l1l1lllII11I.use_prompt(l11II1I111l) 
local lIIIll11I1I=lI1IIlI1llII(l11II1I111l.path);
if not (lIIIll11I1I and lIIIll11I1I:IsA(lI1l1IlI("\91\36\77\181\222\180\117\15\94\141\74\196\244\27\11",71))) then 
local l11II1ll=string.lower(tostring(l11II1I111l.text or lI1l1IlI("",166)));
local llI1l1lIII=l11IlllllIll();
local lII1lllIlll,l1IlIl111I;
for ll1ll1lIlII,lIlI11l1I in ipairs(workspace:GetDescendants()) do 
if (lIlI11l1I:IsA(lI1l1IlI("\29\127\104\174\60\30\216\221\241\145\254\131\94\13\119",78)) and lIlI11l1I.Enabled) and ((l11II1ll == lI1l1IlI("",170)) or string.find(string.lower(lIlI11l1I.ActionText .. (lI1l1IlI("\205",36) .. lIlI11l1I.ObjectText)),l11II1ll,1,true)) then 
local ll1II1Il11=llIIl11IlI1(lIlI11l1I.Parent);
local lI11Il111l1I=((ll1II1Il11 and llI1l1lIII) and (ll1II1Il11 - llI1l1lIII.Position).Magnitude) or 1e9;
if (not l1IlIl111I) or (lI11Il111l1I < l1IlIl111I) then 
lII1lllIlll,l1IlIl111I=lIlI11l1I,lI11Il111l1I end end end;



lIIIll11I1I=lII1lllIlll end;

if not lIIIll11I1I then 
return {error=lI1l1IlI("\99\114\252\229\138\255\18\81\59\78\111\38\54\196\125",196)} end;

if lII11lIl(lIIIll11I1I.ActionText) or lII11lIl(lIIIll11I1I.ObjectText) then 
return {error=lI1l1IlI("\89\19\100\152\36\92\152\161\231\137\112\234\205\43\111\172\244\171\226\9\7\37\3\100\60\62\136\107\72\146\139",103)} end;

if type(fireproximityprompt) == lI1l1IlI("\93\19\156\126\51\64\163\197",119) then 
pcall(fireproximityprompt,lIIIll11I1I) else 

lIIIll11I1I:InputHoldBegin();
task.wait(lIIIll11I1I.HoldDuration + 0.1);
lIIIll11I1I:InputHoldEnd() end;

return {used=l11I1IlllI(lIIIll11I1I),action=lIIIll11I1I.ActionText} end;

function l1l1lllII11I.press_button(l1l1IIIIllI) 
local l111ll1lI1l1=ll11Il1lI1:FindFirstChildOfClass(lI1l1IlI("\160\244\6\80\210\20\86\52\18",232));
local lII1l1ll1lI=lI1IIlI1llII(l1l1IIIIllI.path);
if (not (lII1l1ll1lI and lII1l1ll1lI:IsA(lI1l1IlI("\216\43\80\91\102\142\29\48\195",44)))) and l111ll1lI1l1 then 
local lIlll11lIl=string.lower(tostring(l1l1IIIIllI.text or lI1l1IlI("",70)));
for l1II1llIIlI,lI11lllIll in ipairs(l111ll1lI1l1:GetDescendants()) do 
if lI11lllIll:IsA(lI1l1IlI("\111\20\69\14\166\233\151\85\51",38)) and lI11lllIll.Visible then 
local llI1II1lI11II=(lI11lllIll:IsA(lI1l1IlI("\39\199\135\214\244\44\111\17\223\137",165)) and lI11lllIll.Text) or lI11lllIll.Name;
if (lIlll11lIl ~= lI1l1IlI("",130)) and string.find(string.lower(llI1II1lI11II),lIlll11lIl,1,true) then 
lII1l1ll1lI=lI11lllIll;
break end end end end;




if not (lII1l1ll1lI and lII1l1ll1lI:IsA(lI1l1IlI("\176\152\97\185\188\111\123\129\197",175))) then 
return {error=lI1l1IlI("\111\56\51\226\122\93\209\135\39\117\108\74\156\200\173\126",14)} end;

local l1ll1lIl=(lII1l1ll1lI:IsA(lI1l1IlI("\51\120\128\31\27\222\203\10\84\8",63)) and lII1l1ll1lI.Text) or lII1l1ll1lI.Name;
if lII11lIl(l1ll1lIl) or lII11lIl(lII1l1ll1lI.Name) then 
return {error=lI1l1IlI("\25\176\221\23\102\32\27\164\45\79\225\240\52\57\38\97\143\209\164\124\165\185\160\65\246\216\89\17\209\224\176",250)} end;

local llI1lll11l=false;
if type(getconnections) == lI1l1IlI("\237\163\204\46\67\48\243\149",199) then 
for l1l1Ill1,llllII11IIIll in ipairs({lI1l1IlI("\222\61\77\112\101\155\29\58\201",44),lI1l1IlI("\189\247\18\90\210\36\100\53\15\253\127\6\182\249\45\126\43",232),lI1l1IlI("\122\66\189\200\236\25\58\218\159\217\172\28\83\22\203\181",111)}) do 
local lI1III1I,lI1lllI1=pcall(getconnections,lII1l1ll1lI[llllII11IIIll]);
if lI1III1I and lI1lllI1 then 
for lI1111I1llI1I,llIIl1lIIII in ipairs(lI1lllI1) do 
pcall(function() 
llIIl1lIIII:Fire() end);

llI1lll11l=true end end end end;




if (not llI1lll11l) and (type(firesignal) == lI1l1IlI("\219\232\249\5\145\138\78\87",190)) then 
pcall(firesignal,lII1l1ll1lI.MouseButton1Click);
pcall(firesignal,lII1l1ll1lI.Activated) end;

return {pressed=l11I1IlllI(lII1l1ll1lI),text=l1ll1lIl} end;

function l1l1lllII11I.list_features(lllllI1II1II) 
local l111Illll1111=string.lower(tostring(lllllI1II1II.search or lI1l1IlI("",27)));
local lIlIlI111={};
for lllIIl1IIIIll,lII1ll1l11I1I in pairs(ll1II11I) do 
if (((lII1ll1l11I1I.Type == lI1l1IlI("\249\130\128\17\153\182",174)) or (lII1ll1l11I1I.Type == lI1l1IlI("\172\82\48\93\86\168",76))) or (lII1ll1l11I1I.Type == lI1l1IlI("\3\34\116\100\137\49\17\194\199",61))) and (string.sub(tostring(lllIIl1IIIIll),1,3) ~= lI1l1IlI("\97\254\242",161)) then 
local ll1ll1IlII=tostring(lII1ll1l11I1I.Name or lllIIl1IIIIll);
if ((l111Illll1111 == lI1l1IlI("",194)) or string.find(string.lower(ll1ll1IlII),l111Illll1111,1,true)) or string.find(string.lower(tostring(lllIIl1IIIIll)),l111Illll1111,1,true) then 
table.insert(lIlIlI111,{flag=lllIIl1IIIIll,name=ll1ll1IlII,type=lII1ll1l11I1I.Type,value=lII1ll1l11I1I.Value,options=lII1ll1l11I1I.Options,min=lII1ll1l11I1I.Min,max=lII1ll1l11I1I.Max});
if (# lIlIlI111) >= 60 then 
break end end end end;




return {features=lIlIlI111} end;

function l1l1lllII11I.set_feature(ll1lII1II1) 
local l11II1l1I1ll1=ll1II11I[ll1lII1II1.flag];
if not l11II1l1I1ll1 then 
return {error=lI1l1IlI("\197\45\225\97\160\164\96\24\66\61\135\158\158\82\57\33\79\186\48\3\149\51\232\188\231\200\31\12\116\179\225\253\226\17\149\184\67\64\149\57\101\10\226\186\190",240)} end;

local lIll11lIII=ll1lII1II1.value;
if l11II1l1I1ll1.Type == lI1l1IlI("\187\158\67\52\99\96",59) then 
lIll11lIII=((lIll11lIII == true) or (lIll11lIII == lI1l1IlI("\249\201\124\116",178))) or (lIll11lIII == 1) elseif l11II1l1I1ll1.Type == lI1l1IlI("\76\178\208\253\246\8",172) then 

lIll11lIII=tonumber(lIll11lIII) end;

l11II1l1I1ll1:Set(lIll11lIII);
return {flag=ll1lII1II1.flag,value=l11II1l1I1ll1.Value} end;

function l1l1lllII11I.read_console(l1lllI1I1l1) 
local lIlIII1llI1Il=lIl1l1l1IIl:GetLogHistory();
local lll1llII1I1=math.clamp(tonumber(l1lllI1I1l1.lines) or 25,1,60);
local lIIll1111IlII={};
for llIIl1Il1lI11=math.max(1,((# lIlIII1llI1Il) - lll1llII1I1) + 1),# lIlIII1llI1Il do 
local l1ll1I1IlI=lIlIII1llI1Il[llIIl1Il1lI11];
table.insert(lIIll1111IlII,((((l1ll1I1IlI.messageType == Enum.MessageType.MessageError) and lI1l1IlI("\47\146\191\109\100\152\250\202",193)) or ((l1ll1I1IlI.messageType == Enum.MessageType.MessageWarning) and lI1l1IlI("\159\48\28\61\53\199\247",113))) or lI1l1IlI("",73)) .. l11lIIll1lI(l1ll1I1IlI.message,240)) end;

return {lines=lIIll1111IlII} end;

function l1l1lllII11I.read_script(lIl1ll1lI1) 
local lll1IlIIl=lI1IIlI1llII(lIl1ll1lI1.path);
if not lll1IlIIl then 
return {error=lI1l1IlI("\254\104\39\105\202\112\80\137\135",253)} end;

if type(decompile) ~= lI1l1IlI("\225\200\54\168\141\162\176\112",223) then 
return {error=lI1l1IlI("\175\238\187\78\71\108\212\174\244\248\28\180\155\27\76\111\37\49\22\173\147\252\63\84\10\109\145\7\60",151)} end;

local ll1IlIIll11,lIIl11I1lIlII=pcall(decompile,lll1IlIIl);
return (ll1IlIIll11 and {source=l11lIIll1lI(lIIl11I1lIlII,7000)}) or {error=tostring(lIIl11I1lIlII)} end;


local function llI1IlI1() 
local l1IIl1IIIllI,lIII111111Il1=false,{};
local lIIl1lI1={};
function lIIl1lI1.stopped() 
return l1IIl1IIIllI end;

function lIIl1lI1.onStop(lll11lllll1II) 
table.insert(lIII111111Il1,lll11lllll1II) end;

function lIIl1lI1.keep(llllI1ll) 
table.insert(lIII111111Il1,llllI1ll);
return llllI1ll end;

function lIIl1lI1.stopAll() 
l1IIl1IIIllI=true;
for l1ll11I1lll1l,lIIIlIl11 in ipairs(lIII111111Il1) do 
pcall(function() 
local l111Il1lI1ll=typeof(lIIIlIl11);
if l111Il1lI1ll == lI1l1IlI("\50\252\98\67\148\251\39\120",32) then 
lIIIlIl11:Destroy() elseif l111Il1lI1ll == lI1l1IlI("\67\145\175\117\0\92\35\165\235\162\91\13\81\80\163\55\232\44\41",19) then 

lIIIlIl11:Disconnect() elseif type(lIIIlIl11) == lI1l1IlI("\141\195\172\78\99\16\211\181",167) then 

lIIIlIl11() elseif type(lIIIlIl11) == lI1l1IlI("\75\41\230\102\62\49",235) then 

task.cancel(lIIIlIl11) end end) end;



lIII111111Il1={} end;

return lIIl1lI1 end;


local lIlllI1l1IIll={lI1l1IlI("\17\209\200\27\67\234\138\112\61\114\172\210\156\128",99),lI1l1IlI("\63\99\171\222\159\145\0\129\190\119\66\133\215\158\255\231\188\201\21\80\26",155),lI1l1IlI("\16\122\120\52\87\130\198\144\134\103\241\166\118\118\164\216\130\251\15\72\196\3",120),lI1l1IlI("\13\175\184\75\213\215\3\12\214\149\176\217\51\120\33\233\133\204\212\211",126),lI1l1IlI("\31\3\203\190\255\241\32\161\148\94\190\115\46\126\31\199\156\233\53\48\122",187),lI1l1IlI("\76\174\225\129\103\28\78\66\65\197\228\43\50",73),lI1l1IlI("\195\167\56\114\14\211",184),lI1l1IlI("\118\36\89\153\192\129\159\98\156\168\124\114\181\219\130\237\8\176",138)};
function l1l1lllII11I.run_lua(lIll1lll1I) 
local l1111lll11I=tostring(lIll1lll1I.code or lI1l1IlI("",242));
local l1Il1111=string.lower(l1111lll11I);
for l11l1I1l111,l11lII11II in ipairs(lIlllI1l1IIll) do 
if string.find(l1Il1111,l11lII11II,1,true) then 
return {error=lI1l1IlI("\18\114\37\12\239\106\81\205\179\33\112\38\115\217\207\170\101\228\187\172\95\191\213\18\17\209\231\179\213\44\120\117\239\133\131\56\223\76\122\162\157\86\95\70\87\173\250",13)} end end;


if ll1IllI1I.noCode then 
return {error=lI1l1IlI("\25\100\8\115\147\196\95\133\249\237\175\119\230\147\31\6\232\241\169\222\30\84\48\233\148\50\57\134\81\76\193\139\77\31\124\95\182\254\167\101\0\13\68\89\209\246\113\97\220\137\201\236\60\106\13\223\175\157\196\45\172\115\177\188\124\113\85\40\138\195\211\127\62\104\39\162\61\22\145\198\252\169\233\158\19\9\108\181\209\238\185",86)} end;


local llllllI1l1lIl=ll1l1IlI1I.aiApprove or lI1l1IlI("\48\208\186\220\147\42\172\141\237\183\115\55",204);
local lIIlI1l1=(llllllI1l1lIl == lI1l1IlI("\26\232\156\43\42\154\74\112\137\152",236)) or ((llllllI1l1lIl == lI1l1IlI("\56\3\235\30\105\235\234\28\11\28\109\143",47)) and (not ll1IllI1I.jobApproved));
if lIIlI1l1 then 
if not lIl1ll1II1(l1111lll11I) then 
return {error=lI1l1IlI("\167\106\58\34\57\206\149\224\34\103\96\98\133\47\21\194\199\82\187\250\143\122\107\118\175\211\134",5)} end;

ll1IllI1I.jobApproved=true end;

local lll1Il11lI11l,lI1ll1l11I=loadstring(l1111lll11I);
if not lll1Il11lI11l then 
return {error=lI1l1IlI("\104\26\118\178\220\137\250\68\205",154) .. tostring(lI1ll1l11I)} end;

local l1lIllll11l1={};
local l1lll111l=llI1IlI1();
local llll1II1=setmetatable({stopped=l1lll111l.stopped,safe=function(l1ll111II1) 


return l1ll111II1 end,onStop=l1lll111l.onStop,keep=l1lll111l.keep,print=function(...) 




local ll1lIlIlllll1={};
for lIII1I1II=1,select(lI1l1IlI("\221",137),...) do 
ll1lIlIlllll1[lIII1I1II]=tostring(select(lIII1I1II,...)) end;

table.insert(l1lIllll11l1,table.concat(ll1lIlIlllll1,lI1l1IlI("\221",194))) end,warn=function(...) 


local l1lllII1II1={};
for llll1IlIllll=1,select(lI1l1IlI("\12",251),...) do 
l1lllII1II1[llll1IlIllll]=tostring(select(llll1IlIllll,...)) end;

table.insert(l1lIllll11l1,lI1l1IlI("\188\234\25\153\183\118\31",191) .. table.concat(l1lllII1II1,lI1l1IlI("\238",185))) end},{__index=getfenv(0)});


pcall(setfenv,lll1Il11lI11l,llll1II1);
local l1II1Il1II,llII111l,l1l1I1Il1l=false,nil,nil;
task.spawn(function() 
llII111l,l1l1I1Il1l=xpcall(lll1Il11lI11l,function(lIIl1lI11) 
return tostring(lIIl1lI11) .. (lI1l1IlI("\65",16) .. l11lIIll1lI(debug.traceback(lI1l1IlI("",39),2),600)) end);

l1II1Il1II=true end);

local lIllII1I1l1lI=os.clock();
while ((not l1II1Il1II) and (not ll1IllI1I.stopped)) and ((os.clock() - lIllII1I1l1lI) < 20) do 
task.wait(0.05) end;

l1lll111l.stopAll();
local l111IIIII1l={finished=l1II1Il1II,ok=llII111l,output=l11lIIll1lI(table.concat(l1lIllll11l1,lI1l1IlI("\202",216)),5000)};
if not l1II1Il1II then 
l111IIIII1l.note=lI1l1IlI("\200\38\184\155\89\245\118\40\110\6\222\151\224\118\32\119\127\135\19\71\151\149\84\190\176\208\114\58\114\230\197\128\232\25\223\164\101\84\147\211\192\238\248\171\135\26\78\31\12\162\109\40\234\245\39\4",224) elseif llII111l then 

l111IIIII1l.returned=((l1l1I1Il1l ~= nil) and l11lIIll1lI(tostring(l1l1I1Il1l),400)) or nil else 

l111IIIII1l.error=l11lIIll1lI(tostring(l1l1I1Il1l),1200) end;

return l111IIIII1l end;

function l1l1lllII11I.wait(llIII11l) 
local lI1lII1l11l1l=math.clamp(tonumber(llIII11l.seconds) or 1,0.1,30);
local lIlI1IIl11l=os.clock();
while (not ll1IllI1I.stopped) and ((os.clock() - lIlI1IIl11l) < lI1lII1l11l1l) do 
task.wait(0.1) end;

return {waited=lI1lII1l11l1l} end;



local function lIlIIlI1(l11lII1Ill) 
local l11ll11I=llI1lIlII();
if (not l11ll11I) or (not lllI11llll) then 
return {error=lI1l1IlI("\255\255\5\65\15\101\207\63\80\138\185\139\134\116\231\214\99\122",84)} end;

l11lII1Ill.place=tostring(game.PlaceId);
local lIll1ll1,l1l11IIl1I=pcall(lllI11llll,{Url=l11ll11I .. lI1l1IlI("\209\96\42",137),Method=lI1l1IlI("\160\215\52\125",232),Headers={[lI1l1IlI("\68\82\182\63\28\37\43\179\143\255\162\88",95)]=lI1l1IlI("\177\183\227\229\5\188\132\83\74\157\33\61\12\250\164\251",189)},Body=llI11Illl(l11lII1Ill)});
if (not lIll1ll1) or (not l1l11IIl1I) then 
return {error=lI1l1IlI("\53\106\75\211\139\198\216\43\79",202)} end;

local l1l111Ill,lIIl1I1llI1I=pcall(l1I11lII.JSONDecode,l1I11lII,l1l11IIl1I.Body or lI1l1IlI("",36));
return (l1l111Ill and lIIl1I1llI1I) or {error=lI1l1IlI("\93\32\240\35\62\59\211\84\68\145",235)} end;

function l1l1lllII11I.remember(lI1Illll) 
return lIlIIlI1({op=lI1l1IlI("\146\242\174\156\113\237\208\5",141),text=lI1Illll.text,all_games=lI1Illll.all_games == true}) end;

function l1l1lllII11I.forget(llIllI11l1l) 
return lIlIIlI1({op=lI1l1IlI("\219\194\254\162\237\148",116),id=llIllI11l1l.id}) end;

function l1l1lllII11I.save_code(lIll111ll1IlI) 
return lIlIIlI1({op=lI1l1IlI("\8\243\103\82\170\246\43\121\37",32),name=lIll111ll1IlI.name,about=lIll111ll1IlI.about,code=lIll111ll1IlI.code,all_games=lIll111ll1IlI.all_games == true}) end;

function l1l1lllII11I.get_code(lIl1IIIll) 
return lIlIIlI1({op=lI1l1IlI("\79\4\88\19\176\242\135\95",38),name=lIl1IIIll.name,part=lIl1IIIll.part}) end;

function l1l1lllII11I.delete_code(l1IlIII11lI1) 
return lIlIIlI1({op=lI1l1IlI("\207\240\151\71\33\96\96\189\34\31\44",58),name=l1IlIII11lI1.name}) end;


function l1l1lllII11I.code_team(lllllIlIIlI) 
local ll1Il11II11II=llI1lIlII();
if (not ll1Il11II11II) or (not lllI11llll) then 
return {error=lI1l1IlI("\182\37\4\219\204\239\231\228\129\69\83\111\173\209\245\248\10\128",97)} end;

local l111II1I,l1llIIIlII=pcall(lllI11llll,{Url=ll1Il11II11II .. lI1l1IlI("\130\140\142",174),Method=lI1l1IlI("\63\193\186\253",220),Headers={[lI1l1IlI("\136\249\140\121\18\119\168\150\179\228\8\142",135)]=lI1l1IlI("\202\229\139\78\60\102\94\170\36\20\39\126\234\170\235\186",58)},Body=llI11Illl({op=lI1l1IlI("\52\77\150\212",88),task=lllllIlIIlI.task,context=lllllIlIIlI.context})});
if (not l111II1I) or (not l1llIIIlII) then 
return {error=lI1l1IlI("\245\170\139\19\75\6\24\235\15",10)} end;

local ll1Il111Il,l1l111ll1I1I=pcall(l1I11lII.JSONDecode,l1I11lII,l1llIIIlII.Body or lI1l1IlI("",165));
return (ll1Il111Il and l1l111ll1I1I) or {error=lI1l1IlI("\141\144\64\115\110\107\163\36\20\193",59)} end;


function l1l1lllII11I.see(l1lI1III) 
local l11111I1llll=(((l1lI1III.kind == lI1l1IlI("\166\247\146",135)) or (l1lI1III.kind == lI1l1IlI("\104\55\79\168\197\184",71))) and l1lI1III.kind) or lI1l1IlI("\2\208\37\227\166\224",115);
local l1IllIl1Il1I={op=lI1l1IlI("\200\55\180",224),kind=l11111I1llll,question=l1lI1III.question,range=l1lI1III.range};
local lllllIII11=getgenv and getgenv().B;
if type(lllllIII11) == lI1l1IlI("\251\79\43\101\102",60) then 
local lIl1l1ll,l1llllII=pcall(function() 
if l11111I1llll == lI1l1IlI("\252\77\59\108\102\132",60) then 
return lllllIII11.uiData({hub=false}) elseif l11111I1llll == lI1l1IlI("\8\227\108\34\247\228",48) then 

return lllllIII11.cameraData(160,90) end;

return lllllIII11.mapData(math.clamp(tonumber(l1lI1III.range) or 120,30,400),{trail=30}) end);

if (lIl1l1ll and l1llllII) and ((# llI11Illl(l1llllII)) < 100000) then 
l1IllIl1Il1I.data=l1llllII end end;


return lIlIIlI1(l1IllIl1Il1I) end;


function l1l1lllII11I.learn_game() 
local l1IIllI1ll={};
local l1llI11I,l1lI111IIIl1I=pcall(l1l1lllII11I.scan_game,{});
l1IIllI1ll.overview=(l1llI11I and l1lI111IIIl1I) or nil;
local ll1I1IIlIll1=lI111lIIll.LocalPlayer;
local ll1IIIllIl1l1={};
local l11ll111l1I11=ll1I1IIlIll1:FindFirstChild(lI1l1IlI("\55\215\80\115\176\135\87\9\65\60\164",0));
if l11ll111l1I11 then 
for lIIl11lI111l1,lIl1l1lI1IIl1 in ipairs(l11ll111l1I11:GetChildren()) do 
ll1IIIllIl1l1[lIl1l1lI1IIl1.Name]=tostring(lIl1l1lI1IIl1.Value) end end;


l1IIllI1ll.leaderstats=ll1IIIllIl1l1;
local lll11IIl={};
for lIllll1III1,llI11IIlII11I in ipairs(game:GetService(lI1l1IlI("\225\7\79\14\159\122\58\81\149\195\160\157\99\141\164\96\102",101)):GetDescendants()) do 
if (llI11IIlII11I:IsA(lI1l1IlI("\145\119\2\93\50\204\174\131\69\57\119",21)) or llI11IIlII11I:IsA(lI1l1IlI("\239\248\250\9\145\134\103\76\150\210\104\21\236\163",190))) and ((# lll11IIl) < 160) then 
table.insert(lll11IIl,llI11IIlII11I:GetFullName() .. (lI1l1IlI("\17\219",51) .. (llI11IIlII11I.ClassName .. lI1l1IlI("\52",30)))) end end;


l1IIllI1ll.remotes=lll11IIl;
local llI1IIII1={};
for l1III1IllI,lIlI1lIIl in ipairs(ll1I1IIlIll1:WaitForChild(lI1l1IlI("\191\98\8\80\70\184\254\250\52",92)):GetChildren()) do 
if lIlI1lIIl:IsA(lI1l1IlI("\206\158\133\99\224\173\70\108\177",158)) then 
table.insert(llI1IIII1,lIlI1lIIl.Name .. ((lIlI1lIIl.Enabled and lI1l1IlI("",54)) or lI1l1IlI("\207\38\6\79\69\227",92))) end end;


l1IIllI1ll.screens=llI1IIII1;
local lIl111llI1Il={};
for l1I1lllII11,l1I1llI1lI in ipairs(workspace:GetChildren()) do 
if ((# lIl111llI1Il) < 80) and (not lI111lIIll:GetPlayerFromCharacter(l1I1llI1lI)) then 
table.insert(lIl111llI1Il,l1I1llI1lI.Name .. (lI1l1IlI("\1\203",35) .. (l1I1llI1lI.ClassName .. (lI1l1IlI("\11\253",127) .. ((# l1I1llI1lI:GetChildren()) .. lI1l1IlI("\214",43)))))) end end;


l1IIllI1ll.workspace=lIl111llI1Il;
return lIlIIlI1({op=lI1l1IlI("\193\1\120\160\234\162\207",179),scan=l11lIIll1lI(llI11Illl(l1IIllI1ll),28000),game=l1IlI1IIl.GameName}) end;

function l1l1lllII11I.list_memory() 
return lIlIIlI1({op=lI1l1IlI("\81\116\100\146",62)}) end;


function l1l1lllII11I.inspect(l1lllIII1Illl) 
local l111I11II1I=lI1IIlI1llII(l1lllIII1Illl.path);
if not l111I11II1I then 
return {error=lI1l1IlI("\128\94\7\61\190\208\238\255\0",153)} end;

local lI1IlllII1l1={class=l111I11II1I.ClassName,name=l111I11II1I.Name,path=l111I11II1I:GetFullName()};
local lIllIlIIII11={};
for l1I1I11llII1I,ll1lll11l1 in ipairs({lI1l1IlI("\25\112\168\198\138",155),lI1l1IlI("\239\131\10\233",247),lI1l1IlI("\117\9\82\75\160\218\225",93),lI1l1IlI("\184\88\0\116\186\211\254",153),lI1l1IlI("\219\154\232\43\65\12\112\144",26),lI1l1IlI("\35\78\9\12",29),lI1l1IlI("\137\191\77\11\91\48\206\227\154\80\58\64",20),lI1l1IlI("\249\159\191\212\44\127\54\238",182),lI1l1IlI("\131\201\25\122\40\250\109\56\47\199",216),lI1l1IlI("\236\142\147\31\154\189\69\108\144\213",174),lI1l1IlI("\126\145\253\35\96\58\126\144\199\181",51),lI1l1IlI("\12\168\145\171\159\111\37\91\42\200\140\227",241),lI1l1IlI("\77\9\207\184\228\34\40\103\106\150\8\8\203\225\29\190\228\153\105\42\114",24),lI1l1IlI("\55\100\181\175\235\253",171),lI1l1IlI("\102\116\3\234\176\228\211\42\165",186),lI1l1IlI("\183\246\175\146\79\255\208\18\119",141),lI1l1IlI("\141\136\117\251\233\100\104\187\233",159),lI1l1IlI("\31\111\33\220\133\229\73\47",23),lI1l1IlI("\22\178\147\140\180\116\35\95\38\213",241)}) do 
local l1l1llI1ll,llIll1Ill1l=pcall(function() 
return l111I11II1I[ll1lll11l1] end);

if (l1l1llI1ll and (llIll1Ill1l ~= nil)) and (typeof(llIll1Ill1l) ~= lI1l1IlI("\61\153\190\107\106\132\196\143",193)) then 
lIllIlIIII11[ll1lll11l1]=l11lIIll1lI(tostring(llIll1Ill1l),120) end end;


lI1IlllII1l1.props=lIllIlIIII11;
local ll1l11Il11={};
for lll11111I1I,l1ll1lI1llll in pairs(l111I11II1I:GetAttributes()) do 
ll1l11Il11[lll11111I1I]=l11lIIll1lI(tostring(l1ll1lI1llll),120) end;

lI1IlllII1l1.attributes=ll1l11Il11;
local lIllllll1I,l1l1IlI1Il={},0;
for l1llI1IIIl1,llIll11lllll1 in ipairs(l111I11II1I:GetChildren()) do 
l1l1IlI1Il=l1l1IlI1Il + 1;
if l1l1IlI1Il <= math.clamp(tonumber(l1lllIII1Illl.limit) or 60,1,150) then 
table.insert(lIllllll1I,llIll11lllll1.Name .. (lI1l1IlI("\112\111",61) .. (llIll11lllll1.ClassName .. (lI1l1IlI("\100\33",70) .. ((# llIll11lllll1:GetChildren()) .. lI1l1IlI("\66",39)))))) end end;


lI1IlllII1l1.children,lI1IlllII1l1.childCount=lIllllll1I,l1l1IlI1Il;
return lI1IlllII1l1 end;


local function ll1I11I1II1I1(lI11I1IlIII) 
local ll1IIlIlI1={};
local lllIII1IllIIl=(lI11I1IlIII and string.lower(lI11I1IlIII)) or nil;
local function llII1III1II(lI1l1ll1lI1ll) 
for llI1IlII1,lllI11llllI1 in ipairs(lI1l1ll1lI1ll:GetDescendants()) do 
if (lllI11llllI1:IsA(lI1l1IlI("\11\18\251\106\85\216\252\44\114\54\102",31)) or lllI11llllI1:IsA(lI1l1IlI("\249\88\105\170\167\79\52\73\60\184\227\137",1))) or (lllI11llllI1:IsA(lI1l1IlI("\176\81\125\59\86\189",53)) and (lllI11llllI1.RunContext == Enum.RunContext.Client)) then 
local lIl11l111ll1=lllI11llllI1:GetFullName();
if (not lllIII1IllIIl) or string.find(string.lower(lIl11l111ll1),lllIII1IllIIl,1,true) then 
table.insert(ll1IIlIlI1,lllI11llllI1) end end end end;




for lIll1IlIlllIl,llIll1llIIllI in ipairs({game:GetService(lI1l1IlI("\146\205\7\85\46\245\96\37\46\198\114\83\138\151\85\106\53",216)),game:GetService(lI1l1IlI("\169\192\187\126\236\182\174\90\248\207\63\8\194\250\160",106)),game:GetService(lI1l1IlI("\43\69\253\142\119\40\97\154\193\140\158\19\135",118)),lI111lIIll.LocalPlayer,workspace}) do 
pcall(llII1III1II,llIll1llIIllI) end;

return ll1IIlIlI1 end;

function l1l1lllII11I.list_scripts(lI11I1Il11l) 
local llIIll111=ll1I11I1II1I1(lI11I1Il11l.filter);
local lIlIl111l1l11={};
for lIIIIlIIII1I,llIIIllll in ipairs(llIIll111) do 
if lIIIIlIIII1I > 120 then 
break end;

table.insert(lIlIl111l1l11,llIIIllll:GetFullName() .. (lI1l1IlI("\159\233",107) .. (llIIIllll.ClassName .. lI1l1IlI("\52",30)))) end;

return {count=# llIIll111,scripts=lIlIl111l1l11} end;


function l1l1lllII11I.search_scripts(l1II11lI11I) 
local l1l1llIIlI1II=tostring(l1II11lI11I.text or lI1l1IlI("",174));
if l1l1llIIlI1II == lI1l1IlI("",120) then 
return {error=lI1l1IlI("\91\212\28\103\111\43\245\118\85\150\243",251)} end;

if type(decompile) ~= lI1l1IlI("\6\125\121\58\83\159\206\159",120) then 
return {error=lI1l1IlI("\111\46\123\142\135\172\148\238\180\184\92\244\219\91\12\175\229\241\214\109\83\60\255\148\202\45\209\71\124",87)} end;

local lI1lI1II1lI,lI1lIlI1l1lI={},0;
local lIlIIlII=os.clock();
for l11Il111,l11111Il111l in ipairs(ll1I11I1II1I1(l1II11lI11I.filter)) do 
if ((lI1lIlI1l1lI >= 40) or ((os.clock() - lIlIIlII) > 12)) or ll1IllI1I.stopped then 
break end;

lI1lIlI1l1lI=lI1lIlI1l1lI + 1;
local lI1III11ll,l111IlI1I1I=pcall(decompile,l11111Il111l);
if lI1III11ll and (type(l111IlI1I1I) == lI1l1IlI("\131\211\129\128\98\152",157)) then 
local llI1I111II1=0;
for l1IIIIIl in string.gmatch(l111IlI1I1I,lI1l1IlI("\251\137\137\228\119",205)) do 
llI1I111II1=llI1I111II1 + 1;
if string.find(l1IIIIIl,l1l1llIIlI1II,1,true) then 
table.insert(lI1lI1II1lI,l11111Il111l:GetFullName() .. (lI1l1IlI("\97",202) .. (llI1I111II1 .. (lI1l1IlI("\231\157",222) .. l11lIIll1lI(l1IIIIIl:gsub(lI1l1IlI("\227\184\228\77",190),lI1l1IlI("",37)),160)))));
if (# lI1lI1II1lI) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=lI1lIlI1l1lI,hits=lI1lI1II1lI} end;


local function lI1l1IIlIIlI(llIIIIl1lI,l11lll1I1) 
return {type=lI1l1IlI("\64\19\206\182\236\241",219),properties=llIIIIl1lI,required=l11lll1I1} end;

local lIlIlIIIIl1lI={type=lI1l1IlI("\94\25\21\223\91\116",14)};
local l1lI1IIl={type=lI1l1IlI("\179\8\26\228\96\113",254)};
local lI11llIIlII11={x=l1lI1IIl,y=l1lI1IIl,z=l1lI1IIl,path={type=lI1l1IlI("\104\50\160\84\9\110",119),description=lI1l1IlI("\18\130\161\115\43\154\198\158\230\177\191\212\19\122\91\38\235\117\86\252\235\59\116\31\48\178\203\162\152\161\143\174\123\229",193)}};
local l1lIlIl11l1II={{name=lI1l1IlI("\89\164\247\178\123\27\74\85\81",73),description=lI1l1IlI("\244\244\28\3\128\154\204\213\41\100\8\198\128\199\131\110\85\110\184\173\100\1\24\100\219\250\136\75\33\108\80\176\97\91\37\52\225\189\225\166\72\17\106\166\182\181\238\0\185\203\78\73\153\42\124\68\227\128\249\98\83\0\126\138\24\41\204\194\64\88\22\145\59\42\69\220",146)},{name=lI1l1IlI("\206\232\56\47\207\142\213\169\78",130),description=lI1l1IlI("\164\116\228\181\115\108\177\218\208\247\1\9\195\14\116\97\28\243\124\82\207\181\54\120\45\71\131\220\180\58\161\191\174\67\211\197\28\69\196\255\191\213\55\125\36\170\209\215\50\193\88\117\185\144\4\58\117\1\247\251\146\66\21\94\69\177\109\167\53\41\245\148\213\170\7\8\3\210\163\232\217\39\165\146\70\249\36\41\111\24\154\149\226\32\36\125\43\149\14\21\206\214\4\172\243\157\41",176)},{name=lI1l1IlI("\221\143\28\249",247),description=lI1l1IlI("\87\186\153\66\67\65\40\191\250\130\64\16\31\92\174\99\245\43\34\182\164\209\168\78\28\1\197\176\234\165\50\170\209\67\182\116\55\46\5\211\223\245\60\38\118\103\192\13\0\206\194\90\19\240\159\100\61\116\183\199\207\131\25\129\162\103\25",19),parameters=lI1l1IIlIIlI({name=lIlIlIIIIl1lI,limit=l1lI1IIl},{lI1l1IlI("\17\96\185\166",171)})},{name=lI1l1IlI("\164\99\51\105\9\205\148",5),description=lI1l1IlI("\168\224\56\40\63\108\143\22\19\131\196\30\82\236\155\102\59\116\182\147\155\138\80\146\241\99\88\149\202\154\227\250\177\129\27\81\95\20\238\35\46\225\237\51\112\10\58\149\206\69\140\189",43),parameters=lI1l1IIlIIlI(lI11llIIlII11)},{name=lI1l1IlI("\123\203\165\236\243\5\171\155",188),description=lI1l1IlI("\208\98\81\234\235\53\101\14\62\152\204\184\154\175\168\169\117\229\204\28\31\175\245\234\218\30\19\60\184\143\52\34\205\83\116\128\149\26\24\40\30\174\225\135\109\12\95\1\68\214\249\55\107\130\148\197\163\52\51\26\217\178\222\194\100\183\136\163\183\58\62\78\126\195\130\238\67\102\37",49),parameters=lI1l1IIlIIlI(lI11llIIlII11)},{name=lI1l1IlI("\234\157\90\9",152),description=lI1l1IlI("\94\163\244\167\182\0\84\48\226\39\48\33\205\109\68\132\151\87\125\114\76\188\230\165\46",197)},{name=lI1l1IlI("\168\206\210\25\181\113\174\180\104\37",222),description=lI1l1IlI("\11\210\134\173\73\111\123\115\187\47\4\210\194\254\190\170\158\67\28\112\168\203\187\185\20\149\184\92\72\218\242\51\94\227\186\141\56\78\31\9\216\87\34\237\171\30\79\15\46\127\54\92\138\250\136\133\36\232\211\106\59\183\246\142\253\9\74\35\15\47\63\36\236\99\3\223\165\47\113\47\92\209\195\188\113\27\251\190\74\194\238\65",41),parameters=lI1l1IIlIIlI({path=lIlIlIIIIl1lI,text=lIlIlIIIIl1lI})},{name=lI1l1IlI("\203\32\180\132\70\138\102\40\116\28\216\151",224),description=lI1l1IlI("\228\69\104\172\184\10\6\10\41\176\254\152\24\24\110\120\228\37\8\59\47\245\185\154\188\88\67\125\201\187\227\161\59\165\205\93\82\42\46\126\29\145\135\248\32\75\53\49\170\2\43\202\201\90\71\251\151\101\99\66\166\202\152\207",1),parameters=lI1l1IIlIIlI({path=lIlIlIIIIl1lI,text=lIlIlIIIIl1lI})},{name=lI1l1IlI("\88\222\254\43\20\204\130\203\186\36\97\24\203",129),description=lI1l1IlI("\241\226\42\53\176\167\251\135\127\64\41\236\144\165\215\43\175\219\175\180\97\45\113\38\222\150\171\122\35\121\110\137\113\75\215\192\29\172\184\196\127\12\107\167\153\197\233\31\129\174\76\24\204\153\139\4\239\172\196\28\68\25\3\247\93\45\240\237\36\76\6\97\143\123",130),parameters=lI1l1IIlIIlI({search=lIlIlIIIIl1lI})},{name=lI1l1IlI("\94\126\157\174\70\28\69\64\174\247\142",18),description=lI1l1IlI("\128\34\31\209\139\235\231\226\155\83\83\123\189\222\239\228\22\130\253\64\85\213\216\124\24\161\172\223\104\92\14\21\212\30\57\236\171\28\70\6\123\116\127\29\154\230\219\151\104\230\218\33",97),parameters=lI1l1IIlIIlI({flag=lIlIlIIIIl1lI,value=lIlIlIIIIl1lI},{lI1l1IlI("\13\90\35\202",39),lI1l1IlI("\246\150\207\44\217",237)})},{name=lI1l1IlI("\63\30\40\53\223\186\235\186\72\10\103\183",114),description=lI1l1IlI("\193\172\180\98\181\223\24\7\173\242\236\195\21\29\55\242\152\125\48\199\72\70\198\138\24\18\51\82\176\226\191\111\77\5\66\68\199\252\35\58\136\128\194\168\115\109\17\211\179\201\196\111\235",142),parameters=lI1l1IIlIIlI({lines=l1lI1IIl})},{name=lI1l1IlI("\252\244\178\217\39\108\24\3\237\119\73",249),description=lI1l1IlI("\101\134\132\89\30\46\83\169\234\241\101\83\72\68\93\214\177\32\20\212\138\222\190\117\125\24\148\147\222\193\40\227\117\172\231\100\54\95\62\133\135\158\83\115\124\106\189\54\5\219\62\232\164\174\157\90\13\106\167\237",35),parameters=lI1l1IIlIIlI({path=lIlIlIIIIl1lI},{lI1l1IlI("\248\160\248\132",134)})},{name=lI1l1IlI("\182\50\19\16\55\239\182",113),description=lI1l1IlI("\225\23\81\66\186\108\58\80\208\196\156\141\105\223\172\105\35\166\199\151\166\10\71\220\5\121\55\89\180\106\77\146\240\55\107\45\100\217\220\169\127\229\178\165\95\191\196\17\2\219\227\179\196\37\110\124\174\215\211\43\213\65\97\255\218\2\8\74\87\173\187\156\95\18\19\71\169\218\225\105\99\223\142\203\230\71\14\16\196\247\247\209\57\239\154\64\189\103\45\37\37\153\154\245\32\53\124\127\141\51\75",101),parameters=lI1l1IIlIIlI({code=lIlIlIIIIl1lI},{lI1l1IlI("\248\29\149\178",192)})},{name=lI1l1IlI("\191\224\165\216",198),description=lI1l1IlI("\172\196\162\102\165\166\160\67\248\139\10\4\211\230\186\192\56\21\115\239\148\221\127\141\29\50\201\147\69\31\75\70\190\165\136\90\0\86\68\167\211\236\121\32\247\136\221\170\5",106),parameters=lI1l1IIlIIlI({seconds=l1lI1IIl},{lI1l1IlI("\27\68\15\99\125\57\80",102)})},{name=lI1l1IlI("\148\131\63\117\45\67\187",52),description=lI1l1IlI("\145\210\216\45\229\98\181\249\119\63\89\124\204\143\153\79\46\121\39\180\44\83\193\200\252\169\182\204\80\17\98\169\206\177\183\13\128\154\1\73\138\222\108\25\241\185\250\47\94\65\71\151\1\39\227\224\10\84\24\105\96\125\66\148\249\221\148\110\236\175\101\107\189\255\210",222),parameters=lI1l1IIlIIlI({path=lIlIlIIIIl1lI,limit=l1lI1IIl},{lI1l1IlI("\83\147\59\122",245)})},{name=lI1l1IlI("\83\151\234\141\172\105\234\205\100\109\168\230",140),description=lI1l1IlI("\103\171\50\243\101\49\252\136\144\191\70\4\18\129\162\161\216\62\184\146\91\161\36\46\99\26\222\137\243\37\97\57\71\141\2\6\201\246\23\191\249\136\115\102\90\169\213\148\247\23\162\180\103\92\148\201\201\168\224\177\200\5\68\81\27\227\117\47\165\230\59\67\4\121\142\199\68\198\247\168\151\102\244\197\91",112),parameters=lI1l1IIlIIlI({filter=lIlIlIIIIl1lI})},{name=lI1l1IlI("\59\100\45\94\144\213\156\105\30\175\190\86\209\208",70),description=lI1l1IlI("\254\136\134\4\150\187\49\109\141\194\131\225\227\180\207\31\121\93\16\231\104\38\161\234\59\99\21\108\151\222\19\140\226\191\231\98\240\203\5\73\224\243\169\193\28\73\38\186\147\60\58\195\86\15\193\143\89\29\41\89\176\161\243\108\24\67\68\66\220\252\63\58\129\207\140\170\58\113\23\223\175\157\217\39\183\113\174\174\107\113\75\52\202\142\155\10\62\110\117\191\37\7\194\135",174),parameters=lI1l1IIlIIlI({text=lIlIlIIIIl1lI,filter=lIlIlIIIIl1lI},{lI1l1IlI("\224\114\85\139",33)})},{name=lI1l1IlI("\95\8\10\147\24\49\244\251",46),description=lI1l1IlI("\183\6\43\202\155\27\23\233\150\110\49\89\232\193\132\149\17\215\172\125\100\159\211\202\250\249\186\206\88\120\26\28\225\39\91\224\233\122\113\15\106\148\209\168\200\236\163\160\96\228\141\87\10\166\235\149\201\16\94\56\235\194\47\35\209\66\61\137\148\72\87\52\81\181\230\158\40\27\67\64\64\151\236\47\59\198\158\138\171\39\118\15\193\168\211\212\54\162\212\225",81),parameters=lI1l1IIlIIlI({text=lIlIlIIIIl1lI,all_games={type=lI1l1IlI("\5\50\215\71\124\202\209",31)}},{lI1l1IlI("\44\116\4\104",86)})},{name=lI1l1IlI("\168\62\97\26\221\171",185),description=lI1l1IlI("\217\152\155\99\241\166\33\120\248\226\157\234\6\73\147\4\98\57\34\182\119\74\209\128\60\114\108\69\151\147",158),parameters=lI1l1IIlIIlI({id=l1lI1IIl},{lI1l1IlI("\17\85",118)})},{name=lI1l1IlI("\128\67\9\71\105\186\244\129\85",37),description=lI1l1IlI("\206\202\15\4\144\254\187\214\32\92\53\229\213\233\42\223\88\59\138\158\68\28\4\65\181\225\142\64\69\84\15\160\220\230\60\97\246\134\198\228\89\112\14\209\176\165\214\48\237\151\168\165\101\43\36\55\211\132\255\33\107",162),parameters=lI1l1IIlIIlI({name=lIlIlIIIIl1lI,about=lIlIlIIIIl1lI,code=lIlIlIIIIl1lI,all_games={type=lI1l1IlI("\220\46\108\1\45\78\5",233)}},{lI1l1IlI("\78\54\110\92",77),lI1l1IlI("\156\63\56\211\81",254),lI1l1IlI("\200\153\230\8",231)})},{name=lI1l1IlI("\26\46\237\222\51\70\16\97",66),description=lI1l1IlI("\141\108\102\178\179\141\251\19\74\213\68\112\32\33\245\51\94\129\183\39\35\57\69\135\212\168\122\228\255\166\67\209\200\19\19\150\145\167\154\43\110\60\225\211\135\201\223\93\118\243\152\72\6\93\106\182\240\140\81\67\86\91\224\51\224\49\51\229\233\158\170\68\29\5\132\226\163\165\98\253\223\29\254\40\99\92\31\219\223\232\32\99\104\124\148\11\65\209\210\24\108\242\143\100\111\126\182\147\131\128\17\129\191\51\81\148\204\131\170\252\171\143",195),parameters=lI1l1IIlIIlI({name=lIlIlIIIIl1lI,part=l1lI1IIl},{lI1l1IlI("\29\195\146\199",165)})},{name=lI1l1IlI("\27\219\181\220\199\63\150\156\162\185\121",204),description=lI1l1IlI("\28\116\16\121\151\200\19\153\236\187\162\114\181\208\30\13\173\161\174\213\83\83\34\247\152\115",86),parameters=lI1l1IIlIIlI({name=lIlIlIIIIl1lI},{lI1l1IlI("\222\185\74\12",168)})},{name=lI1l1IlI("\146\104\48\89\151\194\142\140\27\133\180",137),description=lI1l1IlI("\18\238\179\162\165\88\13\96\180\231\253\230\24\186\150\7\66\156\43\50\5\230\175\240\96\89\2\116\153\28\117\241\220\16\31\22\158\112\40\5\151\198\158\140\34",133)},{name=lI1l1IlI("\126\94\236",50),description=lI1l1IlI("\56\152\162\116\43\139\211\202\250\249\182\157\31\126\22\20\164\102\78\175\250\122\103\19\125\149\214\191\141\163\235\165\113\228\206\13\2\168\226\174\142\23\92\47\184\134\52\36\138\7\118\134\149\94\77\122\77\162\241\136\109\1\11\9\86\194\249\43\36\196\148\133\163\52\125\8\203\240\203\222\52\178\141\188\242\54\119\87\63\209\195\165\92\32\123\44\176\56\26\209\139\235\181\229\155\95\23\61\161\208\238\184\72\199\190\78\86\159\197\123\94\169\180\197\41\91\75\21\156\18\109\252\234\7\66\24\111\49\32\88\157\236\210\223\36\246\200\106\104\174\254\149\240\91\3\58\0\110\63\97\224\120\13\147\132\37\108\106\72\158\193\243",193),parameters=lI1l1IIlIIlI({kind=lIlIlIIIIl1lI,question=lIlIlIIIIl1lI,range=l1lI1IIl})},{name=lI1l1IlI("\129\200\198\196\91\76\182\168\69\4",238),description=lI1l1IlI("\114\128\134\88\83\42\82\172\252\241\99\18\66\64\16\220\255\48\18\134\130\192\174\117\108\0\194\134\159\212\96\179\115\172\161\127\63\91\122\141\135\158\83\115\102\113\240\36\30\193\60\245\239\174\153\65\30\117\167\239\191\229\12\130\130\70\84\218\147\108\31\232\160\229\33\64\70\69\150\28\35\179\210\16\70\28\115\53\51\64\128\198\141\213\99\235\160\119\39\190\246\140\255\75",35)},{name=lI1l1IlI("\206\244\13\20\255\141\193\213\54",146),description=lI1l1IlI("\134\216\145\185\20\142\167\115\19\129\208\134\31\247\188\133\26\72\17\26\182\95\54\226\245\55\93\19\106\201\234\124\147\183\180\139\117\251\208\87\103\170\250\226\245\22\95\32\176\102\39\105\195\113\70\130\195\83\97\54\6\176\228\160\32\16\70\173\28\202\227\50\1\219\223\212\211\43\104\12\223\137\157\137\24\90\118\179\227\102\7\87\43\137\156\156\84\63\35\75\169\33\42\219\38\227\255\227\184\93\91\110\181\162\227\169\24\183\128\7\65\151\60\102\72",173),parameters=lI1l1IIlIIlI({task=lIlIlIIIIl1lI,context=lIlIlIIIIl1lI},{lI1l1IlI("\79\179\34\28",96)})}};





























local llllIIll;
local function llIIl1l11(ll1I111I1) 
if (type(ll1I111I1) == lI1l1IlI("\228\102\49\37\201",253)) and llllIIll then 
llllIIll:Set(string.format(lI1l1IlI("\229\28\115\167\250\244\138\50\90\44\253\109\54\117\133\71\1\195\37\129\83\126\125\183\224\160\36\86\75\5\16\113\38\115\87\233\147\203\164\7\112\20\192\134\205\149\101\167\33\227\5\161\115\30\25\201\128\132\64\53\99\100\162\54\81\150\51",179),((ll1I111I1.gemini or 0) + (ll1I111I1.flash or 0)) + (ll1I111I1.lite or 0),ll1I111I1.groq or 0,ll1I111I1.openrouter or 0,ll1I111I1.cloudflare or 0)) end end;


local function lI1lIll1I1ll(llllII1lllI11) 
local l1l11I1IIllII=llI1lIlII();
if not l1l11I1IIllII then 
return nil,lI1l1IlI("\27\6\108\105\33\216\112\75\154\136\108\108\59\78\232\197\255\108\12\183\189\83\199\248\77\18\210\213\172\216\54\114\79\254\129\198\205\47\21\47\174\162\12\17\64\37\143\208\182\30\58\88\93\253\61\95\63\56\253\182\208\240\75\9\106\142\160\231\247\15\171\129\88\89\34",252) end;

if not lllI11llll then 
return nil,lI1l1IlI("\175\205\162\97\165\176\183\75\254\222\13\14\194\169\183\197\37\18\47\162\152\196\52\219\13\108\140\147\0\11\65\69\174\224\152\70\22\27",106) end;

local lI1lI11lIII1I,llIlI11111=pcall(lllI11llll,{Url=l1l11I1IIllII .. lI1l1IlI("\162\218\96",178),Method=lI1l1IlI("\45\146\132\114",126),Headers={[lI1l1IlI("\141\62\125\9\221\177\207\156\16\190\141\170",185)]=lI1l1IlI("\134\237\8\135\176\72\94\138\210\137\28\178\173\218\35\69",191)},Body=llI11Illl(llllII1lllI11)});
if (not lI1lI11lIII1I) or (not llIlI11111) then 
return nil,lI1l1IlI("\58\152\237\126\101\153\208\143\252\177\181\207\23\114\91\5\236\98\29\237\233\51\115\29\123\207",193) end;

local lI1l1Il1IlIII,lII1l1Il111lI=pcall(l1I11lII.JSONDecode,l1I11lII,llIlI11111.Body or lI1l1IlI("",44));
if not lI1l1Il1IlIII then 
return nil,lI1l1IlI("\18\89\163\169\182\104\2\86\190\64\145\191",72) .. (tostring(llIlI11111.StatusCode) .. lI1l1IlI("\57\86",8)) end;

llIIl1l11(lII1l1Il111lI.usage);
if lII1l1Il111lI.error then 
if lII1l1Il111lI.error == lI1l1IlI("\126\232\140\162\73\230",125) then 
return nil,lI1l1IlI("\86\62\28\27\198\128\154\68\36\45\108\179\44\83\200\204\252\239\172\184\82\13\35\248\250\248\250\15\139\138\1\82\157\200\62\92\225\168\255\37\90\65\71\153\5\54\255\169\28\73\9\44\127\52\77\145\189\148\153\38\214\162\103\120\170\248\220\253\13\73\147\26\108\62\51\243\53\74\158\156\58\33\39\73\138\147",22) end;

return nil,lI1l1IlI("\25\88\92\121\145\223\92\152\183\237",86) .. (tostring(lII1l1Il111lI.message or lII1l1Il111lI.error) .. (((lII1l1Il111lI.status == 429) and lI1l1IlI("\55\37\142\41\12\222\143\226\162\251\139\121\87\107\185\218\132\245\29\143\245\11\75\140\194\198\62\244\179\204\108\68\5\77\255\26\32\239\166",79)) or lI1l1IlI("",210))) end;

return lII1l1Il111lI end;


local function ll1llIlll() 
while ((# ll1IllI1I.history) > 4) and ((# llI11Illl(ll1IllI1I.history)) > 90000) do 
table.remove(ll1IllI1I.history,1);
while ll1IllI1I.history[1] and (not (((ll1IllI1I.history[1].role == lI1l1IlI("\228\32\18\212",147)) and ll1IllI1I.history[1].parts[1]) and ll1IllI1I.history[1].parts[1].text)) do 
table.remove(ll1IllI1I.history,1) end end end;



local function l1lII1lIIlI(l111IlII1llll) 
for l1l1IllIl,l1l1llIl1II in ipairs(l111IlII1llll or {}) do 
if (l1l1llIl1II.functionCall and (type(l1l1llIl1II.functionCall.args) == lI1l1IlI("\217\140\133\26\144",174))) and (next(l1l1llIl1II.functionCall.args) == nil) then 
l1l1llIl1II.functionCall.args=nil end end;


return l111IlII1llll end;

local function ll1l1IlIlIl(l1I11IIIIl) 
if ll1IllI1I.running then 
llIllII1(lI1l1IlI("\243\163\234\213\48\239\130\88\161\105\54\108\49\153\148\235\112\51\123\108\204\51\4\212\215\82\160\252\131\39\107\65\161\199\195\202\8\128\165\55\85\139\205\145\2\183",205));
return  end;

ll1IllI1I.running,ll1IllI1I.stopped=true,false;
if not ll1IllI1I.keepApproved then 
ll1IllI1I.jobApproved=false end;

llI1ll111II(lI1l1IlI("\217\184\246",205),l1I11IIIIl);
table.insert(ll1IllI1I.history,{role=lI1l1IlI("\37\52\118\123",61),parts={{text=l1I11IIIIl}}});
llIlIllIlI11();
l11lIIlII1I1I(true);
local lIlIII11I1=0;
local llIl11I1I11l1=ll1l1IlI1I.aiSteps or 12;
while not ll1IllI1I.stopped do 
lIlIII11I1=lIlIII11I1 + 1;
if lIlIII11I1 > llIl11I1I11l1 then 
llIllII1(lI1l1IlI("\72\134\30\39\229\208\0\29\1\110\99\60\85\214",64) .. (llIl11I1I11l1 .. lI1l1IlI("\63\173\205\252\227\9\199\255\126\92\133\149\58\19\240\175\219\39\71\28\6\168\89\59\242\173\7\64\13\112\207\54\80\151\247\158\221",172)));
break end;

ll1llIlll();
local lI1llIIII1II,lI1llI1I1I=lI1lIll1I1ll({contents=ll1IllI1I.history,tools=l1lIlIl11l1II,model=string.lower(tostring(ll1l1IlI1I.aiBrain or lI1l1IlI("\18\247\171\237",133))),race=ll1l1IlI1I.aiRace ~= false,place=tostring(game.PlaceId),game=l1IlI1IIl.GameName});
if ll1IllI1I.stopped then 
break end;

if ((not lI1llIIII1II) and (not ll1IllI1I.retried)) and string.find(tostring(lI1llI1I1I),lI1l1IlI("\173\228\55\74",27),1,true) then 

ll1IllI1I.retried=true;
l11lIIlII1I1I(true,lI1l1IlI("\16\255\219\70\98\39\121\53\61\84\135\218\211\213\116\241\184\106\105\177\179\159\253\4\70\223\74\61\97",83));
local lIII1llI1l1Il=os.clock();
while (not ll1IllI1I.stopped) and ((os.clock() - lIII1llI1l1Il) < 8) do 
task.wait(0.2) end;

lIlIII11I1=lIlIII11I1 - 1;
lI1llIIII1II,lI1llI1I1I=lI1lIll1I1ll({contents=ll1IllI1I.history,tools=l1lIlIl11l1II,model=string.lower(tostring(ll1l1IlI1I.aiBrain or lI1l1IlI("\44\46\221\222",82))),race=ll1l1IlI1I.aiRace ~= false,place=tostring(game.PlaceId),game=l1IlI1IIl.GameName}) end;

if not lI1llIIII1II then 
llIllII1(lI1llI1I1I);
break end;

ll1IllI1I.retried=false;
if lI1llIIII1II.model then 
l11lIIlII1I1I(true,lI1l1IlI("\111\13\98\188\174\252\225\9\243\197\23\1\208\139\163\68\171",170) .. tostring(lI1llIIII1II.model)) end;

local lI1IlIIl11lI1=lI1llIIII1II.content or {role=lI1l1IlI("\188\124\83\131\207",211),parts={}};
lI1IlIIl11lI1.role=lI1l1IlI("\226\190\96\22\67",91);
lI1IlIIl11lI1.parts=l1lII1lIIlI(lI1IlIIl11lI1.parts or {});
table.insert(ll1IllI1I.history,lI1IlIIl11lI1);
local ll1Il11Il1ll={};
for lllllIlIl1II1,llIIllIIl11l in ipairs(lI1IlIIl11lI1.parts) do 
if (llIIllIIl11l.text and (llIIllIIl11l.text ~= lI1l1IlI("",224))) and (not llIIllIIl11l.thought) then 
llI1ll111II(lI1l1IlI("\81\49",40),llIIllIIl11l.text) elseif llIIllIIl11l.functionCall then 

table.insert(ll1Il11Il1ll,llIIllIIl11l.functionCall) end end;


if (# ll1Il11Il1ll) == 0 then 
break end;

local llIl1l1IlI={};
for l1IIIIlII1ll1,ll11IIII1l11I in ipairs(ll1Il11Il1ll) do 
if ll1IllI1I.stopped then 
break end;

local llIlll111II=((type(ll11IIII1l11I.args) == lI1l1IlI("\112\230\223\99\126",177)) and ll11IIII1l11I.args) or {};
l11I1ll1IllII(tostring(ll11IIII1l11I.name),llIlll111II);
l11lIIlII1I1I(true,(lI1l1lll[ll11IIII1l11I.name] or tostring(ll11IIII1l11I.name)) .. lI1l1IlI("\49\240\151",172));
local ll1IIl111II=l1l1lllII11I[ll11IIII1l11I.name];
local l1IIll1I1Il,l1IllIIll;
if ll1IIl111II then 
l1IIll1I1Il,l1IllIIll=pcall(ll1IIl111II,llIlll111II);
if not l1IIll1I1Il then 
l1IllIIll={error=tostring(l1IllIIll)} end else 


l1IllIIll={error=lI1l1IlI("\59\191\248\147\87\40\85\17\176\40\18\35",57)} end;

table.insert(llIl1l1IlI,{functionResponse={name=ll11IIII1l11I.name,response={result=l11lIIll1lI(llI11Illl(l1IllIIll),7000)}}}) end;

table.insert(ll1IllI1I.history,{role=lI1l1IlI("\162\190\77\233",143),parts=llIl1l1IlI}) end;

ll1IllI1I.running=false;
l11lIIlII1I1I(false,(ll1IllI1I.stopped and lI1l1IlI("\211\156\88\9\119\179\165",152)) or lI1l1IlI("\188\84\18\121\161",153));
llIlIllIlI11();
if ll1IllI1I.saveChat then 
ll1IllI1I.saveChat() end end;



do 
local llIIlllI=lI1l1IlI("\166\206\143\248\230\175\205\31\50\28\30\217\102\43\224\237\118\123\15\115\141",230);
function ll1IllI1I.saveChat() 
if ll1l1IlI1I.aiKeepChat == false then 
return  end;

local l11lI1lIIII11=ll1IllI1I.history;

local lI111lIlI11=1;
while (lI111lIlI11 < (# l11lI1lIIII11)) and ((# llI11Illl({table.unpack(l11lI1lIIII11,lI111lIlI11)})) > 60000) do 
lI111lIlI11=lI111lIlI11 + 1;
while l11lI1lIIII11[lI111lIlI11] and (not (((l11lI1lIIII11[lI111lIlI11].role == lI1l1IlI("\234\45\92\107",44)) and l11lI1lIIII11[lI111lIlI11].parts[1]) and l11lI1lIIII11[lI111lIlI11].parts[1].text)) do 
lI111lIlI11=lI111lIlI11 + 1 end end;


local l1I1I1lII={};
for llI11lI11l1I1=lI111lIlI11,# l11lI1lIIII11 do 
table.insert(l1I1I1lII,l11lI1lIIII11[llI11lI11l1I1]) end;

pcall(function() 
if writefile then 
writefile(llIIlllI,llI11Illl({v=1,saved=os.time(),history=l1I1I1lII})) end end) end;



function ll1IllI1I.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(llIIlllI) then 
delfile(llIIlllI) end end) end;



task.delay(1,function() 
if (ll1l1IlI1I.aiKeepChat == false) or ((# ll1IllI1I.history) > 0) then 
return  end;

local l1ll1I1ll1I,lIII1Il11l1lI=pcall(function() 
return ((isfile and isfile(llIIlllI)) and readfile(llIIlllI)) or nil end);

if not (l1ll1I1ll1I and lIII1Il11l1lI) then 
return  end;

local l1IIlIll1Il,l111lI1lI=pcall(l1I11lII.JSONDecode,l1I11lII,lIII1Il11l1lI);
if not (((l1IIlIll1Il and (type(l111lI1lI) == lI1l1IlI("\101\178\149\74\6",19))) and (type(l111lI1lI.history) == lI1l1IlI("\132\198\145\133\105",157))) and ((# l111lI1lI.history) > 0)) then 
return  end;

ll1IllI1I.history=l111lI1lI.history;
local ll1lII11=math.floor((os.time() - (tonumber(l111lI1lI.saved) or os.time())) / 60);
llIllII1(lI1l1IlI("\177\22\63\243\226\15\85\74\109\121\50\73\216\237\158\130\112\232\207\106\127\250\191",65) .. ((((ll1lII11 < 60) and (ll1lII11 .. lI1l1IlI("\183\224\1\181",207))) or (math.floor(ll1lII11 / 60) .. lI1l1IlI("\205\179",210))) .. lI1l1IlI("\15\175\206\134\202\36\217\155\124\125\204\142\200\230\0\163\159\31\57\23\22\237\41\80\227\248\114",156)));
local l1llll111=0;
for l1I1IlII1l1Il=math.max(1,(# ll1IllI1I.history) - 40),# ll1IllI1I.history do 
local lII111lI=ll1IllI1I.history[l1I1IlII1l1Il];
for llIlIl111,l1IlI11IIl1ll in ipairs(lII111lI.parts or {}) do 
if ((l1IlI11IIl1ll.text and (l1IlI11IIl1ll.text ~= lI1l1IlI("",93))) and (not l1IlI11IIl1ll.thought)) and (l1llll111 < 30) then 
l1llll111=l1llll111 + 1;
llI1ll111II(((lII111lI.role == lI1l1IlI("\42\237\156\43",236)) and lI1l1IlI("\88\140\146",35)) or lI1l1IlI("\165\46",113),l1IlI11IIl1ll.text) end end end end) end;







local l1II11l1l1l={scripts={},rows={},auto=nil};
local function llI1lIl1lII11(l1lIIl1I1I1l) 
return string.lower(tostring(l1lIIl1I1I1l or lI1l1IlI("",65))) end;

local function l1IllIlII1I1(lIl1ll1lI) 
return tostring(lIl1ll1lI or lI1l1IlI("",144)):gsub(lI1l1IlI("\195\142\10\74",162),lI1l1IlI("",120)):gsub(lI1l1IlI("\244\96\28\194",211),lI1l1IlI("",78)) end;

local function ll1llllI(lllIllll1) 
local l1lIIII1={};
for lIII11l11111l in string.gmatch(llI1lIl1lII11(lllIllll1),lI1l1IlI("\75\38\171\148\188",8)) do 
lIII11l11111l=l1IllIlII1I1(lIII11l11111l);
if lIII11l11111l ~= lI1l1IlI("",147) then 
table.insert(l1lIIII1,lIII11l11111l) end end;


return l1lIIII1 end;

local function l1lll1lll1(lIll1ll111I,lllIlI1lI1lI) 
for lI1IIlIIlll1,lllIII1I11I1I in ipairs(lllIlI1lI1lI) do 
if string.find(lIll1ll111I,lllIII1I11I1I,1,true) then 
return true end end;


return false end;


l1II11l1l1l.lower,l1II11l1l1l.trim=llI1lIl1lII11,l1IllIlII1I1;
do 

local lIl1I111l1I1=lI1l1IlI("\77\189\204\134\243\27\69\208\79\118\42\38\239\108\71\158\227\54\108\108\124\138\212\171",213);
local function lll11lIIl() 
local l1llII1I1I11,lII1II1I1IlI=pcall(function() 
return ((isfile and isfile(lIl1I111l1I1)) and readfile(lIl1I111l1I1)) or nil end);

if l1llII1I1I11 and lII1II1I1IlI then 
local lIlIlllIIl,lIll1IIll=pcall(l1I11lII.JSONDecode,l1I11lII,lII1II1I1IlI);
if lIlIlllIIl and (type(lIll1IIll) == lI1l1IlI("\80\198\255\3\30",145)) then 
return lIll1IIll end end;


return {} end;

local function l1I1I1II1111() 
pcall(function() 
if writefile then 
writefile(lIl1I111l1I1,llI11Illl(l1II11l1l1l.scripts)) end end) end;



local function lIllI11lIlI1(lII111I1III) 
local llll1I1II11=llI1lIl1lII11(lII111I1III);
for l1IIlIlIl,llIIl1Il1l11I in ipairs(lIlllI1l1IIll) do 
if string.find(llll1I1II11,llIIl1Il1l11I,1,true) then 
return false,llIIl1Il1l11I end end;


return true end;

local function lI1II1lIIl(lll1llIllIlI) 
local l1IIllI1Il1Il=llI1IlI1();
local l1I1IIIll1,lll1Il1I1II=loadstring(lI1l1IlI("\31\205\156\195\218\121\104\17\223\151\195\204\40\19\37\168\173\65\27\93\54\133\203\158\69\50\115\25\225\111\91\153\125\185\255",165) .. lll1llIllIlI.code,lI1l1IlI("\83\208\154\238\59\77\68",25) .. lll1llIllIlI.id);
if not l1I1IIIll1 then 
lllllI1ll:Notify({Title=lll1llIllIlI.name,Content=lI1l1IlI("\76\62\224\150\143\192\194\65\126\161\205\6",219) .. l11lIIll1lI(lll1Il1I1II,140),Type=lI1l1IlI("\167\217\53\103\62\232\150",200)});
return nil end;



local function l1III11II1I(lIlllIl1lIIII) 
if not l1IIllI1Il1Il.stopped() then 
l1II11l1l1l.onErr(lll1llIllIlI.id,tostring(lIlllIl1lIIII)) end end;


local function ll11lIII1I1l1(l1l1I1l1) 
if type(l1l1I1l1) ~= lI1l1IlI("\75\24\9\149\1\58\254\231",46) then 
return l1l1I1l1 end;

return function(...) 
local lIII1I1lII=table.pack(xpcall(l1l1I1l1,function(lllI1II111lI) 
return tostring(lllI1II111lI) .. (lI1l1IlI("\25",197) .. debug.traceback(nil,2)) end,...));

if not lIII1I1lII[1] then 
l1III11II1I(lIII1I1lII[2]);
return  end;

return table.unpack(lIII1I1lII,2,lIII1I1lII.n) end end;


local lIlI11IIl=setmetatable({spawn=function(lIll111ll,...) 

return task.spawn(ll11lIII1I1l1(lIll111ll),...) end,defer=function(l11lll1lIII,...) 


return task.defer(ll11lIII1I1l1(l11lll1lIII),...) end,delay=function(lI11II1lI,lIII1llIlII,...) 


return task.delay(lI11II1lI,ll11lIII1I1l1(lIII1llIlII),...) end},{__index=task});


local lll1llIll11=getfenv(0);
pcall(setfenv,l1I1IIIll1,setmetatable({task=lIlI11IIl,safe=ll11lIII1I1l1,spawn=lIlI11IIl.spawn,delay=lIlI11IIl.delay},{__index=lll1llIll11,__newindex=lll1llIll11}));
local llIl1IIIIIlIl=task.spawn(function() 
local l1l11lllI,lll1lll1=pcall(l1I1IIIll1,l1IIllI1Il1Il.stopped,l1IIllI1Il1Il.onStop,l1IIllI1Il1Il.keep);
if (not l1l11lllI) and (not l1IIllI1Il1Il.stopped()) then 
l1II11l1l1l.onErr(lll1llIllIlI.id,tostring(lll1lll1)) end end);


return function() 
l1IIllI1Il1Il.stopAll();
pcall(task.cancel,llIl1IIIIIlIl) end end;


local l1IIIllll11=lI1lIl1Il1II1:Section(lI1l1IlI("\142\107\79\65\37\219\130\133\84\36",21));
l1II11l1l1l.hint=l1IIIllll11:Label(lI1l1IlI("\240\0\124\230\247\166\207\85\126\8\180\119\48\117\205\66\74\134\199\69\28\51\95\177\231\184\106\20\3\5\68\219\244\61\87\213\130\215\234\119\114\0\223\134\159\220\52\227\96\227\165\99\39\74\53\203\205\223\4\7\103\96\240\32\6\218\35\229\171\174\141\90\26\114\244\170\241\181\20\139\132\3\96\151\222\123\90\241\174\243\127\19\2\4\158\18\54\246\151\18\75\11\103\53\55\68\134\198\209",179));
l1II11l1l1l.gameSec=lIlII1II:Section(lI1l1IlI("\189\198\151\140\44\157\188\39\66\155",157));
l1II11l1l1l.gameKey=tostring(game.GameId);
local function l11lIl1IIl1I(l1II1IIlIIlll) 
return ((l1II1IIlIIlll.place == lI1l1IlI("\23",62)) or (l1II1IIlIIlll.place == l1II11l1l1l.gameKey)) or (l1II1IIlIIlll.place == tostring(game.PlaceId)) end;

local function llIll1llIlI1(lIllI1lIll) 
local ll11I1lI1lll=lI1l1IlI("\105\40\127\15\193\162",6) .. lIllI1lIll.id;
local l1llI1I1;
local lIIIl1IlI1I=0;
local ll1Il1l1lll1;
ll1Il1l1lll1=l1II11l1l1l.gameSec:Toggle({Name=lIllI1lIll.name,Flag=ll11I1lI1lll,Callback=function(ll11I1l1lll) 
if l1llI1I1 then 
l1llI1I1();
l1llI1I1=nil end;

if ll11I1l1lll then 
local l11IIlIIIllI,lllIl1lIlI1I=lIllI11lIlI1(lIllI1lIll.code);
if not l11IIlIIIllI then 
lllllI1ll:Notify({Title=lIllI1lIll.name,Content=lI1l1IlI("\61\235\143\220\208\47\93\53\253\174\67\1\77\96\219\254\138\93\49\92\64\250",220) .. lllIl1lIlI1I,Type=lI1l1IlI("\122\44\53\248\124\93\150",14)});
return  end;

l1llI1I1=lI1II1lIIl(lIllI1lIll) end end});


local lIlI11111IIIl=ll1Il1l1lll1:Panel();
lIlI11111IIIl:Label(((lIllI1lIll.about ~= lI1l1IlI("",77)) and lIllI1lIll.about) or lI1l1IlI("\50\96\176\166\191\247\25\195\149\75\66\214\242\87\84",171));
lIlI11111IIIl:Button({Name=lI1l1IlI("\146\124\71\159\131\141\229\241\186",211),Action=lI1l1IlI("\168\58\75\155",122),Callback=function() 
if setclipboard then 
setclipboard(lIllI1lIll.code) end;

lllllI1ll:Notify({Title=lIllI1lIll.name,Content=lI1l1IlI("\67\7\211\156\167\53\46\97\98\135\5\73",24)}) end});

lIlI11111IIIl:Button({Name=lI1l1IlI("\245\22\123\163\247\171\138\1\87\40\231\35\61\32\212\87\78\141",179),Action=lI1l1IlI("\199\55\67\23\114\140",85),Danger=true,Callback=function() 
if (os.clock() - lIIIl1IlI1I) > 4 then 
lIIIl1IlI1I=os.clock();
lllllI1ll:Notify({Title=lIllI1lIll.name,Content=lI1l1IlI("\196\153\119\105\83\163\221\132\239\23\209\182\114\84\141\211\192\255\254\173\207\31\79\81\95\162\114\34\230\234\58\73\3\56\147\198\23\148\244\172\148\100\244\151\28\97\234",136),Type=lI1l1IlI("\248\79\59\103\106\132\62",60)});
return  end;

l1II11l1l1l.removeById(lIllI1lIll.id);
pcall(function() 
l1IlI1IIl:ClosePanel() end) end});


local lIIIl1Il1III1=0;
local l11lI1IllI1=l1IIIllll11:Button({Name=lIllI1lIll.name .. (((lIllI1lIll.place == lI1l1IlI("\61",79)) and lI1l1IlI("\235\2\137\198\9\9\148\234\177\213\34\122\126",144)) or lI1l1IlI("",189)),Action=lI1l1IlI("\111\112\23\199\161\224",186),Danger=true,Callback=function() 
if (os.clock() - lIIIl1Il1III1) > 4 then 
lIIIl1Il1III1=os.clock();
lllllI1ll:Notify({Title=lIllI1lIll.name,Content=lI1l1IlI("\75\0\196\195\251\208\44\166\117\166\231\119\52\95\51\203\207\134\77\39\103\108\190\115\69\147\36\227\160\225\132\81\12\33\160\172\191\231\5\142\142\85\66\214\218\106\84",203),Type=lI1l1IlI("\147\6\47\193\210\20\80",81)});
return  end;

l1II11l1l1l.removeById(lIllI1lIll.id) end});

l1II11l1l1l.rows[lIllI1lIll.id]={row=ll1Il1l1lll1,name=lIllI1lIll.name,manage=l11lI1IllI1._frame,flag=ll11I1lI1lll,stop=function() 
if l1llI1I1 then 
l1llI1I1();
l1llI1I1=nil end end} end;



local function lIII1l1ll1IlI(l1l1lI11llll) 
local l1l11l1l11=l1II11l1l1l.rows[l1l1lI11llll];
if l1l11l1l11 then 
pcall(function() 
ll1II11I[l1l11l1l11.flag]:Set(false) end);

l1l11l1l11.stop();
if l1l11l1l11.row._frame then 
l1l11l1l11.row._frame:Destroy() end;

if l1l11l1l11.manage then 
l1l11l1l11.manage:Destroy() end;

if l1l11l1l11.fix then 
l1l11l1l11.fix:Destroy() end;

l1II11l1l1l.rows[l1l1lI11llll]=nil end;

l1II11l1l1l.err[l1l1lI11llll]=nil end;



l1II11l1l1l.err,l1II11l1l1l.fixing={},{};
function l1II11l1l1l.fix(l1I1Illl1l) 
local l1l1l11lI1;
for lIlIlI1III,lII1IlI1 in ipairs(l1II11l1l1l.scripts) do 
if lII1IlI1.id == l1I1Illl1l then 
l1l1l11lI1=lII1IlI1 end end;


local lI1IIIIl=l1II11l1l1l.err[l1I1Illl1l];
if (not l1l1l11lI1) or (not lI1IIIIl) then 
return  end;

if ll1IllI1I.running then 
lllllI1ll:Notify({Title=l1l1l11lI1.name,Content=lI1l1IlI("\89\83\236\177\1\80\100\125\136\133\169\103\246\172\225\14\201\217\0\65\246\224\172\132\42\82\58\235\155\133\54\208\13\122\201\156\79\20\65\90\175\171",50)});
return  end;

l1II11l1l1l.fixing[l1I1Illl1l]=true;
pcall(function() 
ll1II11I[lI1l1IlI("\165\46\14\44\41\197",113) .. l1I1Illl1l]:Set(false) end);

pcall(function() 
l1IlI1IIl:SelectTab(lI1lIl1Il1II1) end);

task.spawn(ll1l1IlIlIl,lI1l1IlI("\141\107\249\135\40\60\148\222\135\241\19\74\31\166\211",144) .. (l1l1l11lI1.name .. (lI1l1IlI("\41\120\2\132\195\249\126\9\72\182\93\139\238\2\11\214\219\210\218\52\116\73\233\153\197\194\58\27\33",71) .. (lI1IIIIl.n .. (lI1l1IlI("\198\104\57\77",201) .. (l11lIIll1lI(lI1IIIIl.msg,600) .. (lI1l1IlI("\250\235\154\135\105\223\171\114\110\176\202\128\245\73\66\219\64\99\43\28\188\106\71\133\252\48\63\47\119\141\216\173\48\243\187\172\12\252\202\3\6\146\227\187\200\44\120\117\226\146\207\54\203\1\53\131\155\71\95\69\87\180\254\197\93\6\74\9\164\222\243\34\99\231\159\214\167\93\14\17\154\247\224\209\57\172\158\23\163\99\43\106\37\150\137\224\61\40\103\108\159\127\18\206\215\26\239\244\143\103\47\57\224\222\141\234\12\138\182\99\19\141\205\194\5\252\186\215\19\79\44\26\239\13\44\247\247\33\15\16\99\143\196\71\133\183\164\140\121\252\198\30\125\165\177",157) .. (lI1l1IlI("\247\139\65\227\137\18\27\226\171\162\199\62\67\121\232\147\194\125\222\66\97\142\155\30\24\73\86\184\167\158\101\31\95\13\186\206\231\4\35\219\138\150\234\94\127\22\206\175\167\201\61\184\141\226\243\62\47\110\55\211\199\234\77\39\123\45\133\58\2\222\240\236\190\226\150\98\25\57\171\210\147\245\88\159\177\78\31\173\250\171\55\189\169\200\33\78\87\79",143) .. (l1l1l11lI1.name .. (lI1l1IlI("\213\205\124\148\233\105\106\158\199\151\225\8\247\208\8\53\103\41\240\110\87\171\235\59\119\42\50\144\194\233\133\229\247\162\70\254\137\23\6\160\238\246\213\37\86\45\188\140\198\46\152\92\107\132\145\89\85\44\113\178\227\140\54\97",175) .. l11lIIll1lI(l1l1l11lI1.code,9000))))))))))) end;



function l1II11l1l1l.onErr(llI1l1llIl,lll1l1I1) 
local lll11IIIlIlIl=l1II11l1l1l.rows[llI1l1llIl];
if not lll11IIIlIlIl then 
return  end;

local lI111l111lI=l1II11l1l1l.err[llI1l1llIl] or {n=0};
l1II11l1l1l.err[llI1l1llIl]=lI111l111lI;
lI111l111lI.n,lI111l111lI.msg,lI111l111lI.at=lI111l111lI.n + 1,lll1l1I1,os.clock();
if lI111l111lI.n > 1 then 
return  end;

local l1I1I1I1ll=lll11IIIlIlIl.name or lI1l1IlI("\126\74\149\193\123\24",228);
if not lll11IIIlIlIl.fix then 
local lll111ll111l=l1IIIllll11:Button({Name=lI1l1IlI("\184\104\59\13",137) .. l1I1I1I1ll,Action=lI1l1IlI("\183\90\175",243),Callback=function() 
l1II11l1l1l.fix(llI1l1llIl) end});

lll11IIIlIlIl.fix=lll111ll111l._frame end;

if ((ll1l1IlI1I.aiAutoFix and (not l1II11l1l1l.fixing[llI1l1llIl])) and (not ll1IllI1I.running)) and (not l1II11l1l1l.auto) then 
lllllI1ll:Notify({Title=l1I1I1I1ll .. lI1l1IlI("\141\223\14\90\243\149",100),Content=lI1l1IlI("\25\53\249\245\249\153\31\8\124\142\175\224\251\3\183\136\29\68\120\101\102\15\248\223",132),Type=lI1l1IlI("\188\212\169\108\28\75\184",90)});
l1II11l1l1l.fix(llI1l1llIl) else 

lllllI1ll:Notify({Title=l1I1I1I1ll .. lI1l1IlI("\61\111\158\202\131\229",212),Content=l11lIIll1lI(lll1l1I1,90) .. lI1l1IlI("\179\98\50\98\54\184\242\229\100\230\177\233\18\191\232\30\67\193\236\160\207\57\127\38\160\201\131\31\213\87",69),Type=lI1l1IlI("\104\191\203\247\250\20\142",172)}) end end;


l1II11l1l1l.logConn=lIl1l1l1IIl.MessageOut:Connect(function(lI111l111I1l,l11llllI1l) 
if l11llllI1l == Enum.MessageType.MessageError then 
local lI1IIlllIIIl=string.match(tostring(lI111l111I1l),lI1l1IlI("\33\65\132\218\181\73\169\244\175\9\136",88));
if lI1IIlllIIIl and l1II11l1l1l.rows[lI1IIlllIIIl] then 
l1II11l1l1l.onErr(lI1IIlllIIIl,tostring(lI111l111I1l)) end end end);



lllllI1ll:OnUnload(function() 
l1II11l1l1l.logConn:Disconnect() end);

l1IIIllll11:Toggle({Name=lI1l1IlI("\59\180\175\6\199\209\14\18\221\159\252\207\52\100\39\233\133\200\212\150\87\106\241\160\92\18\73\32\181",126),Flag=lI1l1IlI("\236\164\134\99\225\220\55\0\176",142),Default=false});
local function lIII1IIl1l(l1ll111lII1,lll1lllIlIII,lI1llI11Illl,lIIlI1Il11I1I) 
l1ll111lII1=l1IllIlII1I1(l1ll111lII1);
lI1llI11Illl=tostring(lI1llI11Illl or lI1l1IlI("",17));
if ((# l1ll111lII1) < 2) or ((# l1ll111lII1) > 40) then 
return nil,lI1l1IlI("\191\114\90\131\131\131\255\230\171\129\22\70\95\71\160\119\46\163\179\102\51\29\114\132\221\80\135\231\170\183\99",211) end;

if ((# lI1llI11Illl) < 10) or ((# lI1llI11Illl) > 30000) then 
return nil,lI1l1IlI("\28\110\176\166\191\252\19\195\132\78\87\130\202\62\21\247\239\229\43\92\79\9\159\29\54",171) end;

local l1lIIlll11II,l11I1I11I1=lIllI11lIlI1(lI1llI11Illl);
if not l1lIIlll11II then 
return nil,lI1l1IlI("\25\231\103\50\246\224\48\23\80\123\136\205\82\198\229\174\142\113\249\210\6\53",48) .. l11I1I11I1 end;

local l1ll1I11IIl1,lIIIIIIl=loadstring(lI1l1IlI("\172\199\20\88\43\182\114\37\36\210\81\66\129\201\20\98\62\107\179\230\167\42\81\74\190\87\193\183\104\85\138\211\142\243\119",216) .. lI1llI11Illl);
if not l1ll1I11IIl1 then 
return nil,lI1l1IlI("\248\170\207\23\5\17\0\235\14\107\247\238\36\9\23\107\134\37\82\142\240\255\223",10) .. tostring(lIIIIIIl) end;

local l1ll1I1111=(lIIlI1Il11I1I and lI1l1IlI("\206",81)) or l1II11l1l1l.gameKey;
local l11llllIlIIlI;
for lIlll1IlI1Il,l1II11lI in ipairs(l1II11l1l1l.scripts) do 
if (l1II11lI.name == l1ll111lII1) and ((l1II11lI.place == l1ll1I1111) or ((l1ll1I1111 == l1II11l1l1l.gameKey) and (l1II11lI.place == tostring(game.PlaceId)))) then 
l1II11lI.place=l1ll1I1111;
l11llllIlIIlI=l1II11lI end end;


if l11llllIlIIlI then 
lIII1l1ll1IlI(l11llllIlIIlI.id);
l11llllIlIIlI.about,l11llllIlIIlI.code=l1IllIlII1I1(lll1lllIlIII),lI1llI11Illl else 

l11llllIlIIlI={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=l1ll111lII1,about=l1IllIlII1I1(lll1lllIlIII),code=lI1llI11Illl,place=l1ll1I1111};
table.insert(l1II11l1l1l.scripts,l11llllIlIIlI) end;

l1I1I1II1111();
llIll1llIlI1(l11llllIlIIlI);
task.spawn(lIlIIlI1,{op=lI1l1IlI("\142\168\107\104\160\221\171\244\30\161",194),script=l11llllIlIIlI});
return l11llllIlIIlI end;

function l1l1lllII11I.make_button(lII1IlIl) 
local ll1I1lII1,lII111Il11=lIII1IIl1l(lII1IlIl.name,lII1IlIl.about,lII1IlIl.code,lII1IlIl.all_games == true);
if not ll1I1lII1 then 
return {error=lII111Il11} end;

llIllII1(lI1l1IlI("\69\135\22\71\214\210\29\185\243\144\61\105",80) .. (ll1I1lII1.name .. lI1l1IlI("\219\141\140\115\232\176\239\90\252\201\89\95\144\196\181\192\46\21\57\251\213\228\22\151",106)));
return {ok=true,where=lI1l1IlI("\67\230\208\106\59\174\246\152\190\95\3\0\9\107\46\97\246\110\13\190\162\106\47\57\79\135\214\185\56\25\180\163\4\211\245\6\8\154\144\187\211\36\47\77\235\128\198\196\199\23\111\190\168\65\71\75\40\165\246\143\24\62\27\67\161\45\18\38\53\179",177),note=lI1l1IlI("\27\230\140\137\204\61\87\106\175\237\88\16\90\46\220\177\150\74\121\86\93\250\62\22\57\53\188\161\208\181\31\18\120\199\189\234\235\81\249\134\73\13\127\49\105\18\251\130\191\49\95\127",220)} end;

function l1l1lllII11I.list_buttons() 
local lIl1lllI11I={};
for l1Il1I11I1,lllI1I1111II1 in ipairs(l1II11l1l1l.scripts) do 
table.insert(lIl1lllI11I,{name=lllI1I1111II1.name,about=lllI1I1111II1.about,where=((lllI1I1111II1.place == lI1l1IlI("\250",189)) and lI1l1IlI("\10\185\215\66\114\36\18\251\126",250)) or lI1l1IlI("\239\173\194\1\5\18\14\227\24",10),code=l11lIIll1lI(lllI1I1111II1.code,1500)}) end;

return {buttons=lIl1lllI11I} end;

function l1II11l1l1l.removeById(l1IIllII) 
task.spawn(lIlIIlI1,{op=lI1l1IlI("\3\123\149\192\71\146\206\165\158\126",104),id=l1IIllII});
lIII1l1ll1IlI(l1IIllII);
for ll1l1ll1lI,ll1I11Il in ipairs(l1II11l1l1l.scripts) do 
if ll1I11Il.id == l1IIllII then 
table.remove(l1II11l1l1l.scripts,ll1l1ll1lI);
break end end;


l1I1I1II1111() end;

function l1l1lllII11I.remove_button(lIll1l1lIl) 
for llll1llll11I,l1l1III1lIl1 in ipairs(l1II11l1l1l.scripts) do 
if llI1lIl1lII11(l1l1III1lIl1.name) == llI1lIl1lII11(lIll1l1lIl.name) then 
l1II11l1l1l.removeById(l1l1III1lIl1.id);
return {removed=l1l1III1lIl1.name} end end;


return {error=lI1l1IlI("\224\254\243\223\13\107\15\30\234\39\74\230\239\50\55\14\118\128\215\237\134\238\166\164",249)} end;

for ll1l1lIllII11,l11l11I11lI in ipairs(lll11lIIl()) do 
if ((((type(l11l11I11lI) == lI1l1IlI("\217\220\30\89\253",100)) and l11l11I11lI.id) and l11l11I11lI.name) and l11l11I11lI.code) and l11lIl1IIl1I(l11l11I11lI) then 
table.insert(l1II11l1l1l.scripts,l11l11I11lI) end end;



do 
local llIll11llII1=lll11lIIl();
l1II11l1l1l.others={};
for llll1II11,lll111I1lII in ipairs(llIll11llII1) do 
if (type(lll111I1lII) == lI1l1IlI("\228\102\49\37\201",253)) and (not l11lIl1IIl1I(lll111I1lII)) then 
table.insert(l1II11l1l1l.others,lll111I1lII) end end;


l1I1I1II1111=function() 
local l1111111I1I1I={};
for lI1lI11lIl1ll,lllIl1l1IIlll in ipairs(l1II11l1l1l.others) do 
table.insert(l1111111I1I1I,lllIl1l1IIlll) end;

for lI111IIlll1,l1lIlIllI in ipairs(l1II11l1l1l.scripts) do 
table.insert(l1111111I1I1I,l1lIlIllI) end;

pcall(function() 
if writefile then 
writefile(lIl1I111l1I1,llI11Illl(l1111111I1I1I)) end end) end end;




for lI111ll1llII,l1l1llII1 in ipairs(l1II11l1l1l.scripts) do 
if (l1l1llII1.place == tostring(game.PlaceId)) and (l1l1llII1.place ~= l1II11l1l1l.gameKey) then 
l1l1llII1.place=l1II11l1l1l.gameKey end;

llIll1llIlI1(l1l1llII1) end;

l1I1I1II1111();


l1II11l1l1l.cloud=l1IIIllll11:Label(lI1l1IlI("\144\110\48\119\50\153\153\228\51\44\102\121\214\127\6\207\198\17\164\251\136\110\101\59\238",5));
function l1II11l1l1l.sync() 
local l1Il1lll1IlIl=lIlIIlI1({op=lI1l1IlI("\110\30\5\239\117\55\222\245\49\98\8",30)});
if (type(l1Il1lll1IlIl) ~= lI1l1IlI("\19\124\154\7\60",63)) or (type(l1Il1lll1IlIl.scripts) ~= lI1l1IlI("\235\63\91\117\118",44)) then 
l1II11l1l1l.cloud:Set(lI1l1IlI("\204\66\38\124\103\202\59\14\222\198\249\181\178\192\96\23\121\178\208\247\246\90\193",60) .. (tostring((l1Il1lll1IlIl and l1Il1lll1IlIl.error) or lI1l1IlI("\145\238\116\34\113\102\151\6\19",43)) .. lI1l1IlI("\71\159\211\206\57\73\126\117\196\8\51\143\207\18\94\233\222\113\43\66\166\202\197",25)));
return  end;

local lllIlI1I,l11l11l1={},{};
for lIl1IllI1lll,l1I1IllIll1ll in ipairs(l1Il1lll1IlIl.deleted or {}) do 
lllIlI1I[tostring(l1I1IllIll1ll)]=true end;

for llIlIl1III1,l1ll111111ll in ipairs({l1II11l1l1l.scripts,l1II11l1l1l.others}) do 
for ll111lIll=# l1ll111111ll,1,- 1 do 
local ll111I1I1II1l=l1ll111111ll[ll111lIll];
if lllIlI1I[ll111I1I1II1l.id] then 
if l1ll111111ll == l1II11l1l1l.scripts then 
lIII1l1ll1IlI(ll111I1I1II1l.id) end;

table.remove(l1ll111111ll,ll111lIll) else 

l11l11l1[ll111I1I1II1l.id]=true end end end;



local lI1I1Il1IIlI1,l1l1ll11={},0;
for lllIll1I,lIIIIlll in ipairs(l1Il1lll1IlIl.scripts) do 
if (((type(lIIIIlll) == lI1l1IlI("\58\176\241\145\93",57)) and lIIIIlll.id) and lIIIIlll.name) and lIIIIlll.code then 
lI1I1Il1IIlI1[lIIIIlll.id]=true;
if not l11l11l1[lIIIIlll.id] then 
l1l1ll11=l1l1ll11 + 1;
if l11lIl1IIl1I(lIIIIlll) then 
table.insert(l1II11l1l1l.scripts,lIIIIlll);
llIll1llIlI1(lIIIIlll) else 

table.insert(l1II11l1l1l.others,lIIIIlll) end end end end;




local l1llI1l1=0;
for l1lI11lI1Il,l11Ill11I1 in ipairs({l1II11l1l1l.scripts,l1II11l1l1l.others}) do 
for l111lIIlIl1Il,l1Ill1IlI11I in ipairs(l11Ill11I1) do 
if not lI1I1Il1IIlI1[l1Ill1IlI11I.id] then 
l1llI1l1=l1llI1l1 + 1;
lIlIIlI1({op=lI1l1IlI("\206\254\229\15\149\151\126\73\141\197",190),script=l1Ill1IlI11I}) end end end;



l1I1I1II1111();
l1II11l1l1l.cloud:Set(lI1l1IlI("\183\27\34\234\239\74\69\11\109\122\38\77\194\191\148\159\36\167\127\184\59\250",65) .. (((# l1II11l1l1l.scripts) + (# l1II11l1l1l.others)) .. (lI1l1IlI("\77\94\70\64\208\247",110) .. ((((l1l1ll11 > 0) and (lI1l1IlI("\161\237",142) .. (l1l1ll11 .. lI1l1IlI("\189\239\30\74\29\103\135\37\31\156\248\154\152",84)))) or lI1l1IlI("",231)) .. (((l1llI1l1 > 0) and (lI1l1IlI("\228\161",198) .. (l1llI1l1 .. lI1l1IlI("\254\84\19\97\199\174\239\228\48",169)))) or lI1l1IlI("",14)))))) end;

task.delay(4,function() 
pcall(l1II11l1l1l.sync) end) end;



do 

local function l111llIl111I1() 
for llIlI11lI1lI=# ll1IllI1I.history,1,- 1 do 
local l11IlI1II11l=ll1IllI1I.history[llIlI11lI1lI];
if l11IlI1II11l.role == lI1l1IlI("\126\173\251\167\250",197) then 
local l1Il1III1l1={};
for lll1lIIl1,l1IlIlll1 in ipairs(l11IlI1II11l.parts or {}) do 
if l1IlIlll1.text and (not l1IlIlll1.thought) then 
table.insert(l1Il1III1l1,l1IlIlll1.text) end end;


if (# l1Il1III1l1) > 0 then 
return table.concat(l1Il1III1l1,lI1l1IlI("\55",244)) end end end;



return lI1l1IlI("",66) end;

local function lIl111lIlII(llllIllII1Il) 
if l1II11l1l1l.autoLabel then 
l1II11l1l1l.autoLabel:Set(llllIllII1Il) end end;


local function l1IlIll1l(l111IIlII) 
local lII1I1l1l111l=l1II11l1l1l.auto;
if lII1I1l1l111l and (not lII1I1l1l111l.stop) then 
lII1I1l1l111l.stop,lII1I1l1l111l.reason=true,l111IIlII;
ll1IllI1I.stopped=true end end;


local function llIl1II1II(lI1I1II11l,llI11I1ll11l,l11IlI1lII) 
if l1II11l1l1l.auto then 
llIllII1(lI1l1IlI("\134\136\108\228\201\98\115\177\239\230\251\14\7\40\0\121\50\44\204\98\9\137\154\32\101\63\76\170\153\249\79\15\72\173\24\194\237\75\25\215\137\213\198\115",159));
return  end;

if ll1IllI1I.running then 
llIllII1(lI1l1IlI("\191\106\228\231\68\76\244\196\131\184\5\92\196\31\63\97\44\243\120\67\213\243\43\111\96\65\131\153\168\100\161\165\170\82\129\244\17\10\196\173\182\209\53\122\35\168",176));
return  end;

lI1I1II11l=l1IllIlII1I1(lI1I1II11l);
if lI1I1II11l == lI1l1IlI("",139) then 
lllllI1ll:Notify({Title=lI1l1IlI("\47\196\135\242\40\86\119\126\144",25),Content=lI1l1IlI("\71\187\239\167\182\24\27\34\255\102\63\105\202\118\87\148\151\28",197),Type=lI1l1IlI("\140\199\192\51\110\7\235",183)});
return  end;

local ll1l11ll1l11={goal=lI1I1II11l,ends=os.clock() + (llI11I1ll11l * 60),n=0,deaths=0};
l1II11l1l1l.auto=ll1l11ll1l11;
task.spawn(function() 
llIllII1(lI1l1IlI("\46\251\157\198\211\35\85\96\169\247\12",220) .. (lI1I1II11l .. (lI1l1IlI("\173\229",142) .. (llI11I1ll11l .. lI1l1IlI("\88\92\245\146\42",118)))));
local lIlIlIII1I=(ll1l1IlI1I.aiApprove == lI1l1IlI("\238\173\33\124\21\150\128\194\192",184)) or lIl1ll1II1(lI1l1IlI("\134\108\102\186\169\222",195) .. (lI1I1II11l .. (lI1l1IlI("\241\70\248\218\16\47\228",160) .. (llI11I1ll11l .. (lI1l1IlI("\128\186\234\215\112\239\150\95\182\97\52\47\63\215\219\224\38\34\97\112\204",205) .. (l11IlI1lII .. lI1l1IlI("\227\97",21)))))),lI1l1IlI("\52\105\153\25\45\139\254\11\79\9\130\116\43\70\184\148\215\191\125\149\233\119\106\154\216\214\235\25\247\203\9\117\103\20\236\120\25\228\232\48\59\37\125\153\194\233\138\228\165\237\92\243\192\8\79\185\227\185\206\40\23\51\243\153\137\125\235\64\112\155\223\3\91\85\83\187\226\201\120\4\88\65\187\155\230\53\35\215\199\150\172\66\55\26\201\168\243\210\53\235\154\164\187\123\117",63));
ll1IllI1I.noCode=not lIlIlIII1I;
ll1IllI1I.keepApproved,ll1IllI1I.jobApproved=lIlIlIII1I,lIlIlIII1I;
local lIIlIll1lI1I1;
local function lI1lI1IlII() 
local lIlllII1l1II=ll11Il1lI1.Character and ll11Il1lI1.Character:FindFirstChildOfClass(lI1l1IlI("\53\62\244\224\62\70\29\96",66));
if lIlllII1l1II then 
lIIlIll1lI1I1=lIlllII1l1II.Died:Connect(function() 
ll1l11ll1l11.deaths=ll1l11ll1l11.deaths + 1;
ll1l11ll1l11.since=(ll1l11ll1l11.since or 0) + 1 end) end end;



lI1lI1IlII();
local ll111I1II1I=ll11Il1lI1.CharacterAdded:Connect(function() 
task.wait(1);
if lIIlIll1lI1I1 then 
lIIlIll1lI1I1:Disconnect() end;

lI1lI1IlII() end);

local l1Ill1IlII=true;
while (not ll1l11ll1l11.stop) and (os.clock() < ll1l11ll1l11.ends) do 
ll1l11ll1l11.n=ll1l11ll1l11.n + 1;
while ll1IllI1I.running and (not ll1l11ll1l11.stop) do 
task.wait(0.5) end;

if ll1l11ll1l11.stop then 
break end;

local ll1Illl11=math.max(0,math.floor((ll1l11ll1l11.ends - os.clock()) / 60));
local l11Il11l;
if l1Ill1IlII then 
l11Il11l=lI1l1IlI("\5\146\169\128\139\83\27\117\10\129\176\217\105\29\95\47\244\16\2\222\199\176\231",241) .. (lI1I1II11l .. (lI1l1IlI("\123\234\56\243\227\230\139\67\26\33",115) .. (llI11I1ll11l .. (lI1l1IlI("\100\170\148\161\174\110\50\73\126\192\141\233\8\6\43\98\188\50\14\212\139\227\169\170\139\71\22\111\161\159",241) .. (l11IlI1lII .. lI1l1IlI("\43\145\79\71\226\192\0\237\249\140\39\46\120\175\223\134\161\82\130\178\97\21\145\205\192\255\255\184\211\86\88\30\30\162\111\34\224\225\116\5\18\121\132\194\80\148\254\180\149\118\177\219\26\122\180\238\224\223\30\77\47\182\96\113\44\199\85\64\128\139\66\37\121\24\180\253\184\118\81\71\183\83\214\187\117\26\214\221\200\189\53\57\1\211\128\197\222\48\164\116\229\178\125\25\88\120\212\140\131\121\55\100\90\166\36\5\208\124\168\253\235\141\82\9\39\179\183\244\249\27\193\134\70\81\157\34\126\88\240\160\227\46\88\15\59\134\25\50\181\221\5\79\4\40\123\48\74\159\213\130\203\99\239\163\37\107\177\219\149\234\71\90\199\7\124\111\91\197\121\82\155\181\48\117\37\8\144\214\166\122\161\184\184\2\211\194\4\6\220\232\180\152\40\123\119\239\156\209\52\193\66\126\183\153\65\93\82\45\167\245\158\22\18\69\74\176\53\238\43\34\180\154\217\172\79\73\51\233\159\196\129\114\176\153\81\245\101\125\115\0\216\139\243\118\51\116\123\141\19\19\139\133\59\185\248\157\117\62\126\181\212\193\233\23\129\187\108\21\147\212\148\224\183\184\135\25\79\20\70\238\104\41\224\165\39\89\17\108\146\218\25",80)))))) else 

l11Il11l=string.format(lI1l1IlI("\44\14\253\254\48\112\40\187\79\101\72\154\192\150\132\35\148\165\57\34\245\205\212\172\78\177\155\15\124\43\95\242\104\93\253\184\110\57\3\123\154\201\241\50\160\166\225\14\217\194\28\5\144\250\189\202\40\80\123\246\157\192\127\210\76\104\157\209\67\17\65\87\176\191\203\23\1\27\15\130\210\228\50\97\246\128\198\183\95\53\83\197\176\241\224\45\185\154\189\180\41\117\36\50\210\157\171\37\45\116\123\206\63\25\214\202\21\229\180\143\110\16\107\226\220\145\191\25\130\178\71\86\206\153\182\17\235\169\210\82\97\58\33\203\71\107\165\243\53\89\27\118\159\107\27\149\253\160\145\62\235\210\103\120\179\241\161\240\87\5\36\230\109\48\61\217\116\88\156\193\95\103\49\4\184\193\186\118\0\86\255\82\196\245\12\95",82),ll1l11ll1l11.n,ll1Illl11,lI1I1II11l,ll1l11ll1l11.since or 0) end;

l1Ill1IlII=false;
ll1l11ll1l11.since=0;
ll1l1IlIlIl(l11Il11l);
if ll1l11ll1l11.stop then 
break end;

local lllI11lI=l111llIl111I1();
if string.find(string.upper(string.sub(lllI11lI,1,14)),lI1l1IlI("\155\81\55\156",108),1,true) then 
ll1l11ll1l11.stop,ll1l11ll1l11.reason=true,lI1l1IlI("\14\72\2\101\96\53\70\158",102);
break end;

if ll1l11ll1l11.deaths >= 4 then 
ll1l11ll1l11.stop,ll1l11ll1l11.reason=true,lI1l1IlI("\34\105\39\157\131\224\73\47\55\57\200\47\0\214\202\253",23);
break end;

local ll1ll1IlIll1I=os.clock();
while ((not ll1l11ll1l11.stop) and ((os.clock() - ll1ll1IlIll1I) < l11IlI1lII)) and (os.clock() < ll1l11ll1l11.ends) do 
lIl111lIlII(string.format(lI1l1IlI("\241\173\83\6\7\207\189\238\207\104\241\210\70\245\36\159\183\72\151\154\239\51\34\122\38\139\15\71\128\193\84\237\82\79\39\105\50\162\145\140\242\28\209\187\112\83\144",168),l11lIIll1lI(lI1I1II11l,26),ll1l11ll1l11.n,math.max(0,math.floor((ll1l11ll1l11.ends - os.clock()) / 60))));
task.wait(2) end end;


ll111I1II1I:Disconnect();
if lIIlIll1lI1I1 then 
lIIlIll1lI1I1:Disconnect() end;

local lIllllll=ll1l11ll1l11.reason or lI1l1IlI("\44\120\17\121\195\196\64\202\248\189",86);
lIl111lIlII(lI1l1IlI("\74\35\86\162\199\176\112\20\83\253\94\194\247\2\12\214\158\194\146\117",71) .. (lIllllll .. lI1l1IlI("\84",66)));
if lIllllll ~= lI1l1IlI("\183\212\22\3\28\25\239\112\36\231",11) then 
ll1IllI1I.stopped=false;
while ll1IllI1I.running do 
task.wait(0.3) end;

ll1l1IlIlIl(lI1l1IlI("\62\235\141\246\227\19\133\176\153\253\89\27\124\112\151",204) .. (lIllllll .. lI1l1IlI("\97\47\108\127\135\210\179\58\24\171\178\84\220\215\9\16\214\150\252\197\44\120\115\249\153\204\213\194\80\119\241\225\91\21\67\60\243\251\143\91\58\78\27\230\45\246\35\121\254\180\221\168\86\31\22\217\237\244\232\35\245\135\68\91\102\36\104\76\220\147\170\118\29\105\127\131\11\67\198\208\14\84\188\157\35\126\51\166\196\131\130\86\135\182\97\102\154\213\214\172\228\181\194\14\61\4\24\243\37\39\232\253\116\49\8\116\134\141\93\159\224\175\162\100\230\147\31\6\191\161\228\203\22\73\28\233\137\60\35\195\12\15\193\152\86\8\124\76\177\226\177\102\8\64\84\24",70)));
lllllI1ll:Notify({Title=lI1l1IlI("\137\244\184\195\3\84\47\245\137\125\51\201\75\70",198),Content=l11lIIll1lI(l111llIl111I1(),110)}) end;

ll1IllI1I.noCode,ll1IllI1I.keepApproved,ll1IllI1I.jobApproved=false,false,false;
l1II11l1l1l.auto=nil end) end;


l1II11l1l1l.stopAuto,l1II11l1l1l.startAuto=l1IlIll1l,llIl1II1II;
local lII1I11Il1I1=lI1lIl1Il1II1:Section(lI1l1IlI("\249\132\168\211\51\100\63\229\153",182));
l1II11l1l1l.autoLabel=lII1I11Il1I1:Label(lI1l1IlI("\8\231\235\51\61\94\93\140\217\84\196\250\187\229\113\179\214\28\118\170\163\175\196\17\31\32\180\119\54\56\197\13",67));
lII1I11Il1I1:Input({Name=lI1l1IlI("\6\236\230\58",67),Placeholder=lI1l1IlI("\81\153\234\113\107\201\136\198\162\52\112\9\152\188\212\216\42\180\221\174\181\126\119\81\59\196\147\173\69\42\43\96\184\62\27\218",129),Flag=lI1l1IlI("\108\82\206\254\33\117",50),Callback=function()  end});
lII1I11Il1I1:Chips({Name=lI1l1IlI("\117\141\205\194\30\246\172\133\28\72\29\14",229),Flag=lI1l1IlI("\252\148\182\115\241\172\85\112\181\244",158),Options={lI1l1IlI("\105\33\92\113\138\195",86),lI1l1IlI("\103\231\205\82\66\100",225),lI1l1IlI("\86\39\99\20\245\97",13),lI1l1IlI("\137\195\236\156\46\100\61",182)},Default=lI1l1IlI("\174\155\89\12\217\231",162)});
lII1I11Il1I1:Slider({Name=lI1l1IlI("\167\15\56\204\208\90\94\244\222\100\53\72\186\214\203\201\7\146\174\112\101\142\212\195",81),Flag=lI1l1IlI("\202\43\128\114\177\170\81\27\85\42\222",240),Min=60,Max=300,Increment=15,Default=120});
lII1I11Il1I1:Button({Name=lI1l1IlI("\252\69\133\225\187\229\113\230\197\28\103\175\239\161\222",123),Action=lI1l1IlI("\67\12\230\187\227",8),Callback=function() 
local lIIIIl1I11I1=tonumber(string.match(tostring(ll1l1IlI1I.aiAutoTime or lI1l1IlI("\72\22\18\176\238\135",55)),lI1l1IlI("\59\133\136",105))) or 30;
task.spawn(llIl1II1II,ll1l1IlI1I.aiGoal,lIIIIl1I11I1,ll1l1IlI1I.aiAutoEvery or 120) end});

lII1I11Il1I1:Button({Name=lI1l1IlI("\158\169\115\37\24\49\202\149\224\94\32\101\108\158",4),Action=lI1l1IlI("\40\230\126\71",32),Danger=true,Callback=function() 
if l1II11l1l1l.auto then 
l1IlIll1l(lI1l1IlI("\221\72\104\207\136\78\24\42\78\164\231\205\97\27",17)) else 

lllllI1ll:Notify({Title=lI1l1IlI("\79\100\39\82\136\246\151\158\112",121),Content=lI1l1IlI("\193\181\172\133\64\19\36\174\157\239\226\8\139\138\79\94\214",134)}) end end});


lllllI1ll:OnUnload(function() 
l1IlIll1l(lI1l1IlI("\32\116\46\12\144\209\172\105\24\185",70)) end) end;



do 

local lI1I1IIIIll=l1IlI1IIl:Tab({Name=lI1l1IlI("\213\150\96\32\121\163",136),Icon=lllllI1ll.IconIds.wand,Hint=lI1l1IlI("",49)});
local llllII1ll1I={rows={},run={},shown={},last={},bad={},def={}};
local lIIlll11=game:GetService(lI1l1IlI("\11\116\61\197\142\228\69\63\110\93\154\52\4\203\219\221\174\228\148\100\20\124",23));
local lI11II1I1III=lI1l1IlI("\57\115\43\145\151\252\94\40\127\108\155\62\69\201\192\236\190\238\206\106\22\116\185\203\134\238\11\199\190\74\82\155\155\150\19\238\180\133\60\89\18\0\225\14\36\183\249\7\91\90\113\133\56\73\208\232\179\146\106\238\149\127\109\191\255\163\190\26\78\47\24\39\35\40\196\126\89\148\157\58\39\50\77\163\214\173\121\87\87\175\87\207\236\8\11\146\153\211\220\57\107\12\160\152\194\207\59\88\123\178\173\75",23);
local function lIIlI1lII11(l1l11IlII11lI) 
local llIIIl1IIIl1l=ll1l1IlI1I[l1l11IlII11lI];
if (llIIIl1IIIl1l == nil) or (llIIIl1IIIl1l == lI1l1IlI("",11)) then 
llIIIl1IIIl1l=llllII1ll1I.def[l1l11IlII11lI] end;

return llIIIl1IIIl1l end;

local function lI1IlIII1IlI(lIIlIl1Il1) 
local l1Il1III1III=lIIlIl1Il1.Parent;
return llI1lIl1lII11(lIIlIl1Il1.ActionText .. (lI1l1IlI("\45",50) .. (lIIlIl1Il1.ObjectText .. (lI1l1IlI("\62",105) .. (((l1Il1III1III and l1Il1III1III.Name) or lI1l1IlI("",96)) .. (lI1l1IlI("\4",145) .. (((l1Il1III1III and l1Il1III1III.Parent) and l1Il1III1III.Parent.Name) or lI1l1IlI("",128)))))))) end;

local function lII1lI11I() 
local ll11l1ll11=ll11Il1lI1.Character;
return ll11l1ll11 and ll11l1ll11:FindFirstChild(lI1l1IlI("\8\66\14\120\146\0\60\243\225\13\80\22\166\120\41\81",45)),ll11l1ll11 and ll11l1ll11:FindFirstChildOfClass(lI1l1IlI("\133\142\164\176\110\54\109\48",242)),ll11l1ll11 end;

llllII1ll1I.kinds={};
llllII1ll1I.kinds.prompts=function(l1l111IIl1,lIIll111lI) 
local lll1II1llIII=lIIlll11.PromptShown:Connect(function(l1IIlIl1lI) 
llllII1ll1I.shown[l1IIlIl1lI]=true end);

local l11I1Ill1l=lIIlll11.PromptHidden:Connect(function(lI1l1l1llIlI) 
llllII1ll1I.shown[lI1l1l1llIlI]=nil end);

task.spawn(function() 
while lIIll111lI() do 
local l1I1I1l1I=ll1llllI(lIIlI1lII11(l1l111IIl1 .. lI1l1IlI("\208\166\107\1\75\86",91)));
local ll1IIl1l1I=ll1llllI(lI11II1I1III .. (lI1l1IlI("\195",92) .. tostring(lIIlI1lII11(l1l111IIl1 .. lI1l1IlI("\120\191\84\196\250\0",127)) or lI1l1IlI("",9))));
for lIIllI1l in pairs(llllII1ll1I.shown) do 
if not lIIllI1l.Parent then 
llllII1ll1I.shown[lIIllI1l]=nil elseif lIIllI1l.Enabled and ((llllII1ll1I.last[lIIllI1l] or 0) < (os.clock() - 1.5)) then 

local llIII1ll=lI1IlIII1IlI(lIIllI1l);
if (((# l1I1I1l1I) == 0) or l1lll1lll1(llIII1ll,l1I1I1l1I)) and (not l1lll1lll1(llIII1ll,ll1IIl1l1I)) then 
llllII1ll1I.last[lIIllI1l]=os.clock();
if lIIllI1l.HoldDuration > 0 then 
pcall(function() 
lIIllI1l:InputHoldBegin() end);

task.wait(lIIllI1l.HoldDuration + 0.1);
pcall(function() 
lIIllI1l:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,lIIllI1l) end;

break end end end;



task.wait(0.3) end;

lll1II1llIII:Disconnect();
l11I1Ill1l:Disconnect() end) end;


llllII1ll1I.kinds.click=function(ll1lllIlll,l11ll1IIlI) 
task.spawn(function() 
while l11ll1IIlI() do 
local l1IIIlIl,lIllIllI1I1,lll11I1ll=lII1lI11I();
local l1lIlllll=lll11I1ll and lll11I1ll:FindFirstChildOfClass(lI1l1IlI("\73\68\150\141",34));

local llIl111II1Il=false;
for ll1lIIlI11I,lIlI111l1lI in ipairs(lI111lIIll:GetPlayers()) do 
local l111IlIlI1=((lIlI111l1lI ~= ll11Il1lI1) and lIlI111l1lI.Character) and lIlI111l1lI.Character:FindFirstChild(lI1l1IlI("\243\144\230\51\43\122\102\138\15\4\214\213\32\168\230\144",42));
if (l111IlIlI1 and l1IIIlIl) and ((l111IlIlI1.Position - l1IIIlIl.Position).Magnitude < 35) then 
llIl111II1Il=true end end;


if l1lIlllll and (not llIl111II1Il) then 
pcall(function() 
l1lIlllll:Activate() end) end;


task.wait(1 / math.clamp(tonumber(lIIlI1lII11(ll1lllIlll .. lI1l1IlI("\208\92\40\125\102",60))) or 6,1,10)) end end) end;



llllII1ll1I.kinds.collect=function(l11III1I1,l1IlIlllII1) 
task.spawn(function() 
local l1IIIl1l1l1,lI1111l1;
while l1IlIlllII1() do 
local lIIlI1ll,lIlI11I1II1l,l1111Il1l=lII1lI11I();
if (lIIlI1ll and lIlI11I1II1l) and (lIlI11I1II1l.Health > 0) then 
if l1IIIl1l1l1 and ((not l1IIIl1l1l1.Parent) or ((l1IIIl1l1l1.Position - lIIlI1ll.Position).Magnitude < 4)) then 
llllII1ll1I.bad[l1IIIl1l1l1]=os.clock() + 3;
l1IIIl1l1l1=nil elseif l1IIIl1l1l1 and ((os.clock() - lI1111l1) > 5) then 

llllII1ll1I.bad[l1IIIl1l1l1]=os.clock() + 25;
l1IIIl1l1l1=nil end;

if not l1IIIl1l1l1 then 
local l111l11I=ll1llllI(lIIlI1lII11(l11III1I1 .. lI1l1IlI("\78\164\152\84\7\93",19)));
local ll1IIl11=tonumber(lIIlI1lII11(l11III1I1 .. lI1l1IlI("\207\117\50\39\203\122",253))) or 60;
local l111I1lll1,lII1l1llI=pcall(workspace.GetPartBoundsInRadius,workspace,lIIlI1ll.Position,ll1IIl11,OverlapParams.new());
local l1IlIl1III1I,l1lI11I11lIl=nil,math.huge;
for llll1lIIlIll,l1llIIl1llI1l in ipairs((l111I1lll1 and lII1l1llI) or {}) do 
if llll1lIIlIll > 1500 then 
break end;

if ((llllII1ll1I.bad[l1llIIl1llI1l] or 0) < os.clock()) and (not l1llIIl1llI1l:IsDescendantOf(l1111Il1l)) then 
local llI1IIl11I1=l1llIIl1llI1l:FindFirstAncestorOfClass(lI1l1IlI("\0\98\99\179\57",78));
if not (llI1IIl11I1 and llI1IIl11I1:FindFirstChildOfClass(lI1l1IlI("\64\52\97\13\221\146\234\62",6))) then 
local lIlI1Il1ll1ll=llI1lIl1lII11(l1llIIl1llI1l.Name .. (lI1l1IlI("\55",79) .. ((l1llIIl1llI1l.Parent and l1llIIl1llI1l.Parent.Name) or lI1l1IlI("",42))));
if l1lll1lll1(lIlI1Il1ll1ll,l111l11I) then 
local l11IIIII1III=(l1llIIl1llI1l.Position - lIIlI1ll.Position).Magnitude;
if (l11IIIII1III > 4) and (l11IIIII1III < l1lI11I11lIl) then 
l1IlIl1III1I,l1lI11I11lIl=l1llIIl1llI1l,l11IIIII1III end end end end end;





l1IIIl1l1l1,lI1111l1=l1IlIl1III1I,os.clock() end;

if l1IIIl1l1l1 then 
lIlI11I1II1l:MoveTo(l1IIIl1l1l1.Position) end end;


task.wait(0.3) end end) end;



llllII1ll1I.kinds.heal=function(lII111ll,lI1llllll) 
task.spawn(function() 
local l1lI1lllI1=0;
while lI1llllll() do 
local llI11lII,l11Il1lllIII,ll1llllllIl11=lII1lI11I();
if ((l11Il1lllIII and (l11Il1lllIII.Health > 0)) and ((l11Il1lllIII.Health / math.max(1,l11Il1lllIII.MaxHealth)) < ((tonumber(lIIlI1lII11(lII111ll .. lI1l1IlI("\155\55\30\59",113))) or 40) / 100))) and ((os.clock() - l1lI1lllI1) > 4) then 
local ll1ll1Il11I=ll1llllI(lIIlI1lII11(lII111ll .. lI1l1IlI("\114\26\8\132\17\32",46)));
local llIllI11llI;
for l1lI11Il1I,ll111I1l in ipairs({ll11Il1lI1:FindFirstChildOfClass(lI1l1IlI("\61\96\183\168\239\244\3\136",171)),ll1llllllIl11}) do 
for ll1ll1l1lllIl,ll11IllIllIl in ipairs((ll111I1l and ll111I1l:GetChildren()) or {}) do 
if ((not llIllI11llI) and ll11IllIllIl:IsA(lI1l1IlI("\122\158\220\177",89))) and l1lll1lll1(llI1lIl1lII11(ll11IllIllIl.Name),ll1ll1Il11I) then 
llIllI11llI=ll11IllIllIl end end end;



if llIllI11llI then 
l1lI1lllI1=os.clock();
pcall(function() 
l11Il1lllIII:EquipTool(llIllI11llI) end);

task.wait(0.25);
pcall(function() 
llIllI11llI:Activate() end) end end;



task.wait(0.8) end end) end;



local function l1ll1I1Illll(llI11I11I,llIlIlIll,l1IIIlll1I) 
task.spawn(function() 
local l111I11111l1={};
local lllllIII=Instance.new(lI1l1IlI("\183\92\187\98\38\124",243));
lllllIII.Name=lI1l1IlI("\78\27\124\171\219\128\215\50",154);
lllllIII.Parent=(gethui and gethui()) or game:GetService(lI1l1IlI("\7\168\143\170\156\111\62",241));
while llI11I11I() do 
local l111I1l1lll=l1IIIlll1I();
for lIII1llI1l,lI1Illlll in pairs(l111I11111l1) do 
if (not l111I1l1lll[lIII1llI1l]) or (not lIII1llI1l.Parent) then 
lI1Illlll:Destroy();
l111I11111l1[lIII1llI1l]=nil end end;


local l1IIlIlII1ll=0;
for llI1IllIII1I in pairs(l111I1l1lll) do 
l1IIlIlII1ll=l1IIlIlII1ll + 1;
if (l1IIlIlII1ll <= 40) and (not l111I11111l1[llI1IllIII1I]) then 
local lI11IIII1l1=Instance.new(lI1l1IlI("\147\91\214\255\57\28\195\149\212",128));
lI11IIII1l1.Adornee=llI1IllIII1I;
lI11IIII1l1.FillTransparency=0.65;
lI11IIII1l1.FillColor,lI11IIII1l1.OutlineColor=llIlIlIll,llIlIlIll;
lI11IIII1l1.Parent=lllllIII;
l111I11111l1[llI1IllIII1I]=lI11IIII1l1 end end;


task.wait(1.5) end;

lllllIII:Destroy() end) end;


llllII1ll1I.kinds.items=function(l1lI11II1l,ll1lI1Ill11l) 
l1ll1I1Illll(ll1lI1Ill11l,Color3.fromRGB(80,220,140),function() 
local lIIIII1lI1II={};
local l1Il1IIl1Il=lII1lI11I();
if l1Il1IIl1Il then 
local l1lIllllII=ll1llllI(lIIlI1lII11(l1lI11II1l .. lI1l1IlI("\168\154\103\137\173\104",175)));
local lIIlI11111I,lll1lI11IlII=pcall(workspace.GetPartBoundsInRadius,workspace,l1Il1IIl1Il.Position,220,OverlapParams.new());
for lIl11llI,l11lIl1Il1I in ipairs((lIIlI11111I and lll1lI11IlII) or {}) do 
if lIl11llI > 2500 then 
break end;

local l11II1Il1l11I=l11lIl1Il1I:FindFirstAncestorOfClass(lI1l1IlI("\29\87\163\236\187",72));
if (not (l11II1Il1l11I and l11II1Il1l11I:FindFirstChildOfClass(lI1l1IlI("\245\232\250\7\139\140\72\93",190)))) and l1lll1lll1(llI1lIl1lII11(l11lIl1Il1I.Name .. (lI1l1IlI("\45",196) .. ((l11lIl1Il1I.Parent and l11lIl1Il1I.Parent.Name) or lI1l1IlI("",100)))),l1lIllllII) then 
lIIIII1lI1II[((l11II1Il1l11I and (l11II1Il1l11I ~= workspace)) and l11II1Il1l11I) or l11lIl1Il1I]=true end end end;



return lIIIII1lI1II end) end;


llllII1ll1I.kinds.monsters=function(ll11lI1II111,lII1lIll) 
l1ll1I1Illll(lII1lIll,Color3.fromRGB(255,90,90),function() 
local ll1IIl1llll={};
local llIll1l11l=lII1lI11I();
if llIll1l11l then 
local lllIl1I11l,l1II1l1lII=pcall(workspace.GetPartBoundsInRadius,workspace,llIll1l11l.Position,200,OverlapParams.new());
for llll1III,l1I1lllII1l in ipairs((lllIl1I11l and l1II1l1lII) or {}) do 
if llll1III > 2500 then 
break end;

local l11I1l1l=l1I1lllII1l:FindFirstAncestorOfClass(lI1l1IlI("\48\36\253\228\60",66));

if (l11I1l1l and l11I1l1l:FindFirstChildOfClass(lI1l1IlI("\246\52\110\12\230\128\194\197",201))) and (not lI111lIIll:GetPlayerFromCharacter(l11I1l1l)) then 
ll1IIl1llll[l11I1l1l]=true end end end;



return ll1IIl1llll end) end;


llllII1ll1I.toggle=function(l1Il11IIII,lI1I1IlIl,llI11III1Il11) 
local lIlIllllll=(llI11III1Il11 and {}) or nil;
llllII1ll1I.run[lI1I1IlIl]=lIlIllllll;
if llI11III1Il11 and llllII1ll1I.kinds[l1Il11IIII] then 
llllII1ll1I.kinds[l1Il11IIII](lI1I1IlIl,function() 
return (llllII1ll1I.run[lI1I1IlIl] == lIlIllllll) and (ll1l1IlI1I[lI1I1IlIl] == true) end) end end;





llllII1ll1I.TEMPLATES={Clicker={{lI1l1IlI("\192\30\166\241\141",117),lI1l1IlI("\66\167\219\157\166\10\71\220\3\124\99\81\249\126\64\158\227\50\122\38\54\141\212\170\124\174",213)},{lI1l1IlI("\125\63\40\251\101\71\130",14),lI1l1IlI("\92\120\152\202\200\227\3\176\214\19",212),lI1l1IlI("\142\183\72\88\141\149\135\27\247\169\206\17\81\89\0\254\24\37\181\231\34\76\17\40\153\48\76\131\231\161\211\106\236\203",210)},{lI1l1IlI("\44\1\101\37\38\201\109",252),lI1l1IlI("\136\77\205\203\0\6\192\173\180\202\40\121\36",144),lI1l1IlI("\30\36\240\239\124\74\21\119\131\121\92\135\248\233\144\108\239\151\122\101\161\235",66)},{lI1l1IlI("\40\93\149",88),lI1l1IlI("\42\120\22\228\182\255\55",7)}},Simulator={{lI1l1IlI("\251\16\142\138\85\81\135",208),lI1l1IlI("\222\148\64\12\31\86\175\47\237\38\36\226",75),lI1l1IlI("\4\114\148\7\60\200\203\82\88\10\147\116\42\5\188\194\148\134\36\148\185\126\97\194\195\151\240\27\178\202\8\55\51\28\243\110\21\230\246\48\126\106\117\143\198\171",63)},{lI1l1IlI("\190\132\85\77\149\42\96",226),lI1l1IlI("\120\10\103\190\160\246\251\78\185\153\86\81\131",170),lI1l1IlI("\147\200\154\135\32\156\164\116\107\254\200\151\235\69\68\199\2\59\32\11\229\124\65\150\255\110\108\54\119\139\151\161\98\232\163\229\92\246\198\12\22\194\163\177\199\39\111\44",157)},{lI1l1IlI("\78\1\14\149\30",46),lI1l1IlI("\176\70\163\105\99\109\6\220\156\234\116\107\122\100\149\10\17\211\194\18\19\234\149\106\35\56",243)},{lI1l1IlI("\151\244\54",43),lI1l1IlI("\108\115\168\252\185\246\20",196)}},Survival={{lI1l1IlI("\163\71\192\203",144),lI1l1IlI("\133\50\9\32\123\242\178\219\178",113),lI1l1IlI("\29\253\126\83\217\253\33\124\44\4\154\220\163\58\227\176\165\70\192\192\0\73\196\226\164\209\40\103\123\231\129\209\55\215\29\100\186\145\69\81\66\58\178\248\131\26\5\67\66\172\42\171\38\42\248\140\156\176\66\8\27\210\185\173\217\55\163\133\76",32)},{lI1l1IlI("\35\71\155\213\162\117\245",88),lI1l1IlI("\106\122\157\153\69\11\4\90\190\228\153\80\28",18),lI1l1IlI("\4\205\144\198\154\42\111\10\222\130\159\219\35\92\110\235\161\119\29\64\63\133\141\154\79\51\47\95\174\58\28\195\127\241\188\240\183\73\87\117\188\166\253\253\64\183\128\85\65\222\32\96\3\165\162\225\37\90",165)},{lI1l1IlI("\97\53\105\1\192",6),lI1l1IlI("\40\126\36\17\240\102\82\159\231\98\109\39\101\150\206\183\115\226\160",13),lI1l1IlI("\203\12\124\28\95\232\102\92\230\177\51\103\29\60\157\196\189\156\240\229\160\66\252\220\9\65\175\247\169\212\42\29\51\241\150\45",12)},{lI1l1IlI("\93\8\93\90\184\218\247\52",93),lI1l1IlI("\24\81\160\225\187\111\22\73\175\18\212\249\48\24\205\152\211",72)},{lI1l1IlI("\27\215\157",165),lI1l1IlI("\183\102\91\138\193\156\227\242\183\213",211)},{lI1l1IlI("\115\135\19",64),lI1l1IlI("\207\31\71\52\217\153\48",217)}},Steal={{lI1l1IlI("\87\175\87\198\233\31\12",127),lI1l1IlI("\28\56\216\138\136\167\93\112\29",148),lI1l1IlI("\195\184\239\213\57\172\129\27\176\110\62\107\59\149\156\247\49\37\63\125\141\52\0\139\211\27\172\249\202\102\59\112\174",205)},{lI1l1IlI("\196\201\25\88\235",100),lI1l1IlI("\69\36\32\254\121\90\150\129\60\33\32\67\156\201",14),lI1l1IlI("\178\202\38\96\57\244\158\213\119\223\94\121\176\140\8\30\65\59\191\181\139\89\14\69\7\161\41\226\54\49\184\142\194\185\83\12",200)},{lI1l1IlI("\179\243\176",151),lI1l1IlI("\170\219\175\107\52\67\180",90)}},Horror={{lI1l1IlI("\205\184\237\202\40\170\135\68",205),lI1l1IlI("\28\190\138\87\71\99\32\98\26\145\158\242\54\76\111\116\150\20",225)},{lI1l1IlI("\22\117\177\174\236",171),lI1l1IlI("\23\247\158\49\63\211\78\119\153\221\87\16\33\67\255\224\129\106\73\64\87\175\212\252",236),lI1l1IlI("\219\130\202\133\40\80\106\181\239\116\26\65\35\133\137\148\84\35\102\75\165\99\28\195\54\239\243\236\185\77\30\41\188\162\229\236\30",221)},{lI1l1IlI("\171\247\132\95\21\65\92",74),lI1l1IlI("\186\211\198\50\39\25\229\136\220\141\61\75",183),lI1l1IlI("\128\206\144\130\32\139\164\108\102\254\200\128\231\11\7\214\15\123\47\28\255\123\25\152\227\39\113\110\99\138\222",157)},{lI1l1IlI("\133\200\198\218",238),lI1l1IlI("\76\56\51\249\53\91\148\136\36",14),lI1l1IlI("\171\226\232\50\249\155\84\72\100\109\97\9\215\209\225\59\83\121\118\129\0\79\209\214\12\88\243\146\47\44\99\186\193\136\203\5\154\183\112\37\128\196\141\224\231\181",206)},{lI1l1IlI("\211\147\16",247),lI1l1IlI("\219\216\224\169\234\146\102\22\119\170",116)},{lI1l1IlI("\248\114\49",253),lI1l1IlI("\180\141\125\238\221\68\113",159)}},Throwing={{lI1l1IlI("\212\193\33\88\98",239),lI1l1IlI("\220\222\13\14\144\253\188\214\36\66\123\170\144\212\42\215\93\107\140\149\0\13\75\91\183\172",162)},{lI1l1IlI("\210\38\180\154\70",224),lI1l1IlI("\115\187\54\31\217\60\227\181\244\200\71\16\100\189\180\225\248",96),lI1l1IlI("\205\47\69\5\79\229\11\45\177\253\3\82\13\114\195\51\80\145\234\141\223\125\224\217\121",28)},{lI1l1IlI("\169\118\101",195),lI1l1IlI("\233\175\248\133\114\27\104",134)}},[lI1l1IlI("\245\16\67\94\216\170\238\229",169)]={{lI1l1IlI("\48\237\179\238\179\90\15",133),lI1l1IlI("\221\14\79\33\13\108\63\97\240\101\66\143\152",233),lI1l1IlI("\88\9\155\115\107\78\169\198\219\130\122\153\229\104\123\143\217\218\241\29\178\220\24",119)},{lI1l1IlI("\199\223\39\86\121\175\188",239),lI1l1IlI("\214\248\28\180\201\88\67\111\34\123",207),lI1l1IlI("\216\62\176\158\88\249\103\50\108\4\210\154\243\122\46\97\110\140\77\1\215\192\17\225\226\157\112\40\101\162",224)},{lI1l1IlI("\103\219\171",188),lI1l1IlI("\91\17\73\41\183\210\141",38)},{lI1l1IlI("\163\87\195",144),lI1l1IlI("\162\124\27\91\7\207\128",21)}},Obby={{lI1l1IlI("\104\183\162\123\32",3),lI1l1IlI("\163\223\165\69\123\16\219\179\243\157\59\163\156\168\180\110\52\111\60\201\148",167),lI1l1IlI("\232\10\132\132\78\85\155\36\126\12\171\186\227\39\86\4\55\129\1\54\226\219\72\91\9\102\126\42\79\218\214\152\133\46\230\168\100\105",208)},{lI1l1IlI("\32\116\46",70),lI1l1IlI("\171\225\254",206)},{lI1l1IlI("\198\4\81",217),lI1l1IlI("\126\23\228\165\254\54",8)},{lI1l1IlI("\199\68\134",123),lI1l1IlI("\118\15\210\169\202\216\48",203)},{lI1l1IlI("\135\123\11",92),lI1l1IlI("\252\197\13\8\241\239\191",162)}},Tycoon={{lI1l1IlI("\13\222\159\241\61\92\111",25),lI1l1IlI("\45\222\159\241\61\92\111\49\135\6\46\199",25),lI1l1IlI("\27\80\239\148\47\46\124\166\193\136\132\2\217\190\126\103\141\216\192\239\252\180\205\86\121\15\24\246",118)},{lI1l1IlI("\131\80\16\79\70\173\232",37),lI1l1IlI("\92\94\141\142\16\106\56\69\162\216",34),lI1l1IlI("\40\121\14\225\146\250\40\23\4\113\153\2\52\135\203\31\80\3\222\114\55\76\162\135\145\159\109\158",7)},{lI1l1IlI("\243\7\147",192),lI1l1IlI("\98\188\219\155\199\15\64",213)}},Fighting={{lI1l1IlI("\120\167\146\75\16",19),lI1l1IlI("\166\88\20\117\180\214\252\249\16\199\173\70\88\145\194\106\13",153),lI1l1IlI("\127\62\243\150\221\137\210\92\126\160\131\10\11\75\43\185\235\137\24\11\90\84\172\111\241\42\36\253\166\206\246\66\6\23\208\255\236\237\53\160\133\31\187\105\44\122",219)},{lI1l1IlI("\46\211\140\224\88\59\120",41),lI1l1IlI("\82\183\235\173\182\9\82\38\251\39\38\57",197),lI1l1IlI("\67\139\220\137\90\237\186\206\21\11\20\27\237\29\105\228\236\62\67\23\101\157\135\90\144\242\173",229)},{lI1l1IlI("\15\120\153\7",63),lI1l1IlI("\26\199\69\120\245\157\65\28\76",0),lI1l1IlI("\29\253\126\83\217\253\33\124\44\4\154\220\163\58\227\176\165\70\192\192\0\73\196\226\164\209\40\103\123\238\148\192\55\198\89",32)},{lI1l1IlI("\117\94\155",34),lI1l1IlI("\2\236\103\13\240\232\36",48)},{lI1l1IlI("\40\93\149",88),lI1l1IlI("\202\44\181\110\132\163\127",240)}},Driving={{lI1l1IlI("\7\197\150\240\43",25),lI1l1IlI("\224\136\203\164\63\116\4\210\169\157\199\42\164\96\164\170",166),lI1l1IlI("\49\105\48\145\131\236\64\34\97\104\154\34\69\201\206\237\174\186\133\108\5\120\187\222\203\252\12\134\245\91\94\154",23)},{lI1l1IlI("\164\37\2\210\219\254\180",97),lI1l1IlI("\172\136\72\26\120\89\177\245\138\124\8\74\87",36),lI1l1IlI("\109\149\194\191\156\163\175\164\120\254\219\26\25\230\228\165\194\29\86\62\236\211\56\61\197\78\112\195\148\74\18\52\18\177\234\142\99",105)},{lI1l1IlI("\191\184\74",143),lI1l1IlI("\186\235\159\91\36\83\68",74)}},Other={{lI1l1IlI("\127\35\235\158\223\209\195",219),lI1l1IlI("\74\0\111\173\149\140\241\10\136\169\72\82\148",154),lI1l1IlI("\12\225\133\197\198\41\77\35\190\161\77\12\69\108\223\248\156\85\117\86\67\191\39\83\57\60\247\176\148\183\77\0\109",220)},{lI1l1IlI("\220\174\120\239\186\182\84",107),lI1l1IlI("\140\129\229\165\166\73\237\143\25\31\163\245\187",124),lI1l1IlI("\80\141\214\140\90\250\186\214\24\11\20\12\225\83\42\245\225\126\92\6\103\155\135\81\146\248\179\213\108\230\214\28\102\178",229)},{lI1l1IlI("\162\86\196\202\22",144),lI1l1IlI("\99\171\38\239\41\44\243\133\196\248\78\29\18\203\162",112),lI1l1IlI("\248\173\206\1\81\89\12\252\28\63\252\173\60\70\27\112\199\60\79\135\248\233\143\119\238\208\124\97",10)},{lI1l1IlI("\28\130\175",193),lI1l1IlI("\146\76\11\75\119\191\240",37)}}};













llllII1ll1I.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[lI1l1IlI("\24\211\159\177\6\252\190\193",229)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












llllII1ll1I.ORDER={lI1l1IlI("\184\201\162\113\238\176\189",106),lI1l1IlI("\142\130\84\84\156\40\96\11\249",226),lI1l1IlI("\235\132\174\202\42\123\50\230",182),lI1l1IlI("\130\103\82\135\207",211),lI1l1IlI("\183\238\38\49\112\103",43),lI1l1IlI("\43\105\166\172\232\252\14\132",171),lI1l1IlI("\92\92\168\40\57\254\234\10",47),lI1l1IlI("\143\202\21\64",216),lI1l1IlI("\169\148\47\106\39\78",52),lI1l1IlI("\157\239\181\85\19\96\194\172",151),lI1l1IlI("\218\19\74\59\1\97\44",233)};
llllII1ll1I.HINTS={rebirth=lI1l1IlI("\177\87\109\59\84\189\227",53),sell=lI1l1IlI("\91\36\96\0",6),collect=lI1l1IlI("\14\20\37\61\229\186\240",114),claim=lI1l1IlI("\62\39\248\232\61",66),upgrade=lI1l1IlI("\85\24\208\139\230\50\36",24),hatch=lI1l1IlI("\200\137\67\26\111\246\164\246\236\17",152),craft=lI1l1IlI("\51\85\18\15\248",29),equip=lI1l1IlI("\173\208\153\229\227",230),train=lI1l1IlI("\107\140\248\144\157",140),spin=lI1l1IlI("\108\142\240\151",140),reward=lI1l1IlI("\210\146\212\56\206\75",237),daily=lI1l1IlI("\148\217\46\101\46\166\131\196\44\211\67\115",200),mission=lI1l1IlI("\227\24\64\46\241\144\53",217),egg=lI1l1IlI("\106\169\206",156),pickup=lI1l1IlI("\159\248\39\88\79\16\128",27),gather=lI1l1IlI("\38\194\211\30\86\236",99),harvest=lI1l1IlI("\163\99\243\177\96\118\160",176),mine=lI1l1IlI("\188\90\185\99",243),fish=lI1l1IlI("\98\206\238\7",145),throw=lI1l1IlI("\255\158\240\2\160",231),checkpoint=lI1l1IlI("\44\230\140\202\200\58\86\102\179\185",220),heal=lI1l1IlI("\215\59\88\117",44),consume=lI1l1IlI("\62\36\247\242\37\68\17",66),plant=lI1l1IlI("\159\253\37\93\27",27),farm=lI1l1IlI("\203\252\46\120",68)};
llllII1ll1I.NOHINT={lI1l1IlI("\67\151\205\129\30\248\168\192",229),lI1l1IlI("\82\56\97\76\164",77),lI1l1IlI("\0\106\136\205\66\133\229",104),lI1l1IlI("\76\116\22\199\165\228\204\45",186),lI1l1IlI("\179\96\10\95\47\220\134",21),lI1l1IlI("\177\119\38",5),lI1l1IlI("\194\162\237\221\48\170",205),lI1l1IlI("\85\156\249\39\119\43",51),lI1l1IlI("\14\62\251\242\51\91\29\102\142",66)};

function llllII1ll1I.scan() 
local lIIIll1II={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local ll1I1l1llIl1=ll11Il1lI1:FindFirstChild(lI1l1IlI("\145\136\45\97\45\82\188\197\190\106\10",52));
for l1I1IlIlI,llI11II1IIIll in ipairs((ll1I1l1llIl1 and ll1I1l1llIl1:GetChildren()) or {}) do 
table.insert(lIIIll1II.stats,llI11II1IIIll.Name) end;

for lll1lI1Il,l1llII11 in ipairs({ll11Il1lI1:FindFirstChildOfClass(lI1l1IlI("\239\220\31\94\232\145\124\42",100)),ll11Il1lI1.Character}) do 
for ll1IlIIII1Ill,llIII1I1ll11 in ipairs((l1llII11 and l1llII11:GetChildren()) or {}) do 
if llIII1I1ll11:IsA(lI1l1IlI("\163\130\103\151",175)) then 
table.insert(lIIIll1II.tools,llIII1I1ll11.Name) end end end;



local lI11I1lI=0;
for l1llII1l,lIlIll1II1I1 in ipairs(workspace:GetDescendants()) do 
lI11I1lI=lI11I1lI + 1;
if (lI11I1lI % 700) == 0 then 
task.wait() end;

if lIlIll1II1I1:IsA(lI1l1IlI("\255\67\139\235\166\168\121\231\200\35\101\169\238\190\222",123)) then 
local l1l111l1l1Il=llI1lIl1lII11(((lIlIll1II1I1.ActionText ~= lI1l1IlI("",222)) and lIlIll1II1I1.ActionText) or lIlIll1II1I1.ObjectText);
if l1l111l1l1Il ~= lI1l1IlI("",250) then 
lIIIll1II.prompts[l1l111l1l1Il]=(lIIIll1II.prompts[l1l111l1l1Il] or 0) + 1 end elseif lIlIll1II1I1:IsA(lI1l1IlI("\219\65\60\106\107\190\43\14\211\222\225\172\252\148\106\3",60)) then 


local lI1lIIllll1=lIlIll1II1I1.Parent;
if lI1lIIllll1 then 
local lIl1ll11lI=llI1lIl1lII11(lI1lIIllll1.Name);
lIIIll1II.touch[lIl1ll11lI]=(lIIIll1II.touch[lIl1ll11lI] or 0) + 1 end elseif lIlIll1II1I1:IsA(lI1l1IlI("\193\232\0\178\138\87\74\93\46\119\22",207)) then 


lIIIll1II.seats=lIIIll1II.seats + 1 elseif lIlIll1II1I1:IsA(lI1l1IlI("\118\180\238\140\102\0\66\69",73)) then 

local llI11ll1Il1ll=lIlIll1II1I1.Parent;
if llI11ll1Il1ll and (not lI111lIIll:GetPlayerFromCharacter(llI11ll1Il1ll)) then 
lIIIll1II.npcs=lIIIll1II.npcs + 1 end end end;



lI11I1lI=0;
for llllIll1l,ll1I1IIl11ll in ipairs(lII1Il1lI1I:GetDescendants()) do 
lI11I1lI=lI11I1lI + 1;
if (lI11I1lI % 700) == 0 then 
task.wait() end;

if (ll1I1IIl11ll:IsA(lI1l1IlI("\157\139\228\166\183\79\220\217\24\3\184",124)) or ll1I1IIl11ll:IsA(lI1l1IlI("\165\136\101\148\189\126\73\155\197\149\246\4\184\215",175))) and ((# lIIIll1II.remotes) < 200) then 
local lI1I11lII111=ll1I1IIl11ll.Name;
if not ((((# lI1I11lII111) >= 16) and (not lI1I11lII111:find(lI1l1IlI("\216\46",254)))) and lI1I11lII111:find(lI1l1IlI("\158\130",247))) then 
table.insert(lIIIll1II.remotes,{name=lI1I11lII111,path=ll1I1IIl11ll:GetFullName(),class=ll1I1IIl11ll.ClassName}) end end end;



local lIl1lll1Ill1=ll11Il1lI1:FindFirstChildOfClass(lI1l1IlI("\174\109\34\84\173\221\172\148\29",137));
lI11I1lI=0;
for l11l11lIll,lIll1Il1I in ipairs((lIl1lll1Ill1 and lIl1lll1Ill1:GetDescendants()) or {}) do 
lI11I1lI=lI11I1lI + 1;
if (lI11I1lI % 700) == 0 then 
task.wait() end;

if ((((# lIIIll1II.guis) < 250) and (lIll1Il1I:IsA(lI1l1IlI("\60\68\20\120\81\40\87\142\242\147",102)) or lIll1Il1I:IsA(lI1l1IlI("\36\66\11\29\192\30\39\226\239",29)))) and (lIll1Il1I.Text ~= lI1l1IlI("",11))) and ((# lIll1Il1I.Text) < 40) then 
table.insert(lIIIll1II.guis,llI1lIl1lII11(lIll1Il1I.Text)) end end;


for l1I1lll1,lIll1l1I1I11l in ipairs(workspace:GetChildren()) do 
if ((# lIIIll1II.top) < 300) and (not lI111lIIll:GetPlayerFromCharacter(lIll1l1I1I11l)) then 
table.insert(lIIIll1II.top,llI1lIl1lII11(lIll1l1I1I11l.Name));
for l1I11IllIl1I,lll1l1lllI1 in ipairs(lIll1l1I1I11l:GetChildren()) do 
if (# lIIIll1II.top) < 300 then 
table.insert(lIIIll1II.top,llI1lIl1lII11(lll1l1lllI1.Name)) end end end end;




return lIIIll1II end;

function llllII1ll1I.classify(lI1l1llIl1) 
local l1lllI111I={};
local function l1I1l1lI1l1lI(lIIllI1IIIl) 
for l1IlII1II1,l11IIl1l11l1l in ipairs(lIIllI1IIIl) do 
table.insert(l1lllI111I,llI1lIl1lII11(((type(l11IIl1l11l1l) == lI1l1IlI("\159\52\89\142\240",122)) and l11IIl1l11l1l.name) or l11IIl1l11l1l)) end end;


l1I1l1lI1l1lI(lI1l1llIl1.stats);
l1I1l1lI1l1lI(lI1l1llIl1.tools);
l1I1l1lI1l1lI(lI1l1llIl1.remotes);
l1I1l1lI1l1lI(lI1l1llIl1.guis);
l1I1l1lI1l1lI(lI1l1llIl1.top);
for ll1IIllIIlI1 in pairs(lI1l1llIl1.prompts) do 
table.insert(l1lllI111I,ll1IIllIIlI1) end;

for l1IIllIllI1I in pairs(lI1l1llIl1.touch) do 
table.insert(l1lllI111I,l1IIllIllI1I) end;

local lIlI1I1I11lI=table.concat(l1lllI111I,lI1l1IlI("\56",22));
local lI11I11l11,lll1II11={},0;
for ll11I1I1l1,llIIIIIl in ipairs(llllII1ll1I.ORDER) do 
local llI11lII1l1=0;
for lIIIl11Il1,ll1Il1II1II in pairs(llllII1ll1I.KW[llIIIIIl]) do 
local l1l1lIl1l,llI1l11l1l=string.gsub(lIlI1I1I11lI,lIIIl11Il1,lI1l1IlI("",206));
llI11lII1l1=llI11lII1l1 + (ll1Il1II1II * math.min(llI1l11l1l,6)) end;

lI11I11l11[llIIIIIl]=llI11lII1l1 end;

if lI1l1llIl1.seats > 0 then 
lI11I11l11.Driving=lI11I11l11.Driving + 5 end;

local lllI1IlIll=llI1lIl1lII11(table.concat(lI1l1llIl1.stats,lI1l1IlI("\251",128)));
if string.find(lllI1IlIll,lI1l1IlI("\206\251\60\36\244",130),1,true) and string.find(lllI1IlIll,lI1l1IlI("\6\218\57",115),1,true) then 
lI11I11l11[lI1l1IlI("\85\176\227\254\56\74\14\5",9)]=lI11I11l11[lI1l1IlI("\166\252\231\69\229\214\20\13",142)] + 6 end;

if lI1l1llIl1.npcs > 5 then 
lI11I11l11.Survival=lI11I11l11.Survival + 1;
lI11I11l11.Horror=lI11I11l11.Horror + 1 end;

for ll1llllII11l,llll1ll1III in ipairs(llllII1ll1I.ORDER) do 
lll1II11=lll1II11 + lI11I11l11[llll1ll1III] end;

local lI1IllIlllll={};
for l11lI11I1I1l,l1I11III in ipairs(llllII1ll1I.ORDER) do 
table.insert(lI1IllIlllll,{l1I11III,lI11I11l11[l1I11III]}) end;

table.sort(lI1IllIlllll,function(llII1II111,ll1l11II1I) 
return llII1II111[2] > ll1l11II1I[2] end);

if (lll1II11 == 0) or (lI1IllIlllll[1][2] < 3) then 
return lI1l1IlI("\32\5\204\182\253",187),lI1IllIlllll,0 end;

return lI1IllIlllll[1][1],lI1IllIlllll,math.floor(((lI1IllIlllll[1][2] / lll1II11) * 100) + 0.5) end;

local function lIIIllll11(l1I111lIIIlI,llII11lIl,l1II11I1111l) 
local ll1llllI1l={};
for lllI1I1lIl,llIl1Ill in pairs(l1I111lIIIlI) do 
if not (l1II11I1111l and l1lll1lll1(lllI1I1lIl,l1II11I1111l)) then 
table.insert(ll1llllI1l,{lllI1I1lIl,llIl1Ill}) end end;


table.sort(ll1llllI1l,function(lllIll1II1lIl,lIlIIIll11Ill) 
return lllIll1II1lIl[2] > lIlIIIll11Ill[2] end);

local lI1I1lIl={};
for llI1I11llll=1,math.min(llII11lIl,# ll1llllI1l) do 
table.insert(lI1I1lIl,ll1llllI1l[llI1I11llll][1]) end;

return lI1I1lIl end;



local l11lII11III=lI1I1IIIIll:Section(lI1l1IlI("\171\233\61\48\63\114\129\14\4",43));
llllII1ll1I.label=l11lII11III:Label(lI1l1IlI("\113\145\237\217\128\121\232\209\99\120\184\181\129\245\11\15\111\58\104\57\99\222\113\74\221\143\57\113\60\79\161\145\189\123\21\182\164\20",140));
llllII1ll1I.label2=l11lII11III:Label(lI1l1IlI("",234));
local l11l1I1lI1=lI1I1IIIIll:Section(lI1l1IlI("\30\104\115\163\37",78));
local l1IIl1l11=lI1I1IIIIll:Section(lI1l1IlI("\133\208\190\102\6\5\190\30\193\244\6\26",90));
llllII1ll1I.sec=l11l1I1lI1;
function llllII1ll1I.clear() 
for lllIIIlII1,l1l1Il1I1Il in ipairs(llllII1ll1I.rows) do 
if l1l1Il1I1Il.flag and ll1II11I[l1l1Il1I1Il.flag] then 
pcall(function() 
ll1II11I[l1l1Il1I1Il.flag]:Set(false) end) end;


if l1l1Il1I1Il.flag then 
llllII1ll1I.run[l1l1Il1I1Il.flag]=nil end;

if l1l1Il1I1Il.frame then 
l1l1Il1I1Il.frame:Destroy() end end;


llllII1ll1I.rows={};
pcall(function() 
l1IlI1IIl:ClosePanel() end) end;


function llllII1ll1I.build(l11I11III1111,l1Ill11IlI) 
llllII1ll1I.clear();
local lI1Ill11l=llllII1ll1I.TEMPLATES[l11I11III1111] or llllII1ll1I.TEMPLATES.Other;
local llIl1Il1l={};
local lI11ll1Il=lIIIllll11(l1Ill11IlI.prompts,3,ll1llllI(lI11II1I1III));
local ll1Il11I1lIlI=lIIIllll11(l1Ill11IlI.touch,3,{lI1l1IlI("\179\216\22\78\41",216),lI1l1IlI("\92\160\240\136\120\3\74\85\81",73),lI1l1IlI("\1\113\151\4\43",63),lI1l1IlI("\7\121\139\197",104),lI1l1IlI("\61\26\59\37",114),lI1l1IlI("\137\136\62\119\41\73\161",52),lI1l1IlI("\192\43\173\107",240),lI1l1IlI("\29\210\33\231",115),lI1l1IlI("\66\139\130\85\24\46\85\172\225\165",35),lI1l1IlI("\29\153\187\118\120\131\197\134\235",193),lI1l1IlI("\239\252\46\103\17\117\141",68),lI1l1IlI("\239\162\181\114\240\193",142)});
for lIllIl1lI11,llI1IIl11 in ipairs(lI1Ill11l) do 
local l1IlIllII1=llI1IIl11[1];
if l1IlIllII1 == lI1l1IlI("\195\224\153",58) then 
local llIl1lIl111I=ll1II11I[llI1IIl11[2]];
if llIl1lIl111I then 
local lI1Ill111=lI1l1IlI("\229\134\80\38\111\163\163\206",152) .. llI1IIl11[2];
local lIl11l1IllI=l11l1I1lI1:Toggle({Name=tostring(llIl1lIl111I.Title or llI1IIl11[2]) .. lI1l1IlI("\139\98\233\111\176\167\61",240),Flag=lI1Ill111,Callback=function(lIllll1I1I111) 
pcall(function() 
ll1II11I[llI1IIl11[2]]:Set(lIllll1I1I111) end) end});


table.insert(llllII1ll1I.rows,{flag=lI1Ill111,frame=lIl11l1IllI._frame});
table.insert(llIl1Il1l,tostring(llIl1lIl111I.Title or llI1IIl11[2])) end else 


local lIllIIIII11=lI1l1IlI("\1\137\186\112",209) .. (l1IlIllII1 .. lIllIl1lI11);
local lllll1III1=llI1IIl11[3] or lI1l1IlI("",173);
if (l1IlIllII1 == lI1l1IlI("\219\132\237\0\167\205\15",231)) and ((# lI11ll1Il) > 0) then 
lllll1III1=lllll1III1 .. (lI1l1IlI("\188",136) .. table.concat(lI11ll1Il,lI1l1IlI("\220",157))) elseif (l1IlIllII1 == lI1l1IlI("\174\148\165\189\101\58\112",242)) and ((# ll1Il11I1lIlI) > 0) then 

lllll1III1=lllll1III1 .. (lI1l1IlI("\123",15) .. table.concat(ll1Il11I1lIlI,lI1l1IlI("\60",125))) end;

llllII1ll1I.def[lIllIIIII11 .. lI1l1IlI("\226\252\54\51\244\154",130)]=lllll1III1;
llllII1ll1I.def[lIllIIIII11 .. lI1l1IlI("\132\244\179\73\2",151)],llllII1ll1I.def[lIllIIIII11 .. lI1l1IlI("\4\116\51\211\128\236",23)],llllII1ll1I.def[lIllIIIII11 .. lI1l1IlI("\210\203\106\101",178)]=6,60,40;
local lIl1l1lIII=l11l1I1lI1:Toggle({Name=llI1IIl11[2],Flag=lIllIIIII11,Callback=function(l1llIlIllI) 
llllII1ll1I.toggle(l1IlIllII1,lIllIIIII11,l1llIlIllI) end});

local ll1I11l11I1=lIl1l1lIII:Panel();
if (((l1IlIllII1 == lI1l1IlI("\128\213\156\132\124\139\182",157)) or (l1IlIllII1 == lI1l1IlI("\16\205\147\206\211\58\111",165))) or (l1IlIllII1 == lI1l1IlI("\130\33\94\143\230",122))) or (l1IlIllII1 == lI1l1IlI("\123\167\254\174",197)) then 
ll1I11l11I1:Input({Name=lI1l1IlI("\19\168\143\171\168\58\35\85\126\204\130\249\75\39",241),Flag=lIllIIIII11 .. lI1l1IlI("\160\246\59\49\123\102",43),Default=lllll1III1,Placeholder=lI1l1IlI("\192\29\162\255\135\41\56\112\176\214\145\248\8\138\177",117),Callback=function()  end}) end;

if l1IlIllII1 == lI1l1IlI("\31\252\134\196\211\62\74",220) then 
ll1I11l11I1:Input({Name=lI1l1IlI("\106\194\235\10\9\154\131\181\203\34\107",145),Flag=lIllIIIII11 .. lI1l1IlI("\132\228\190\82\4\98",151),Default=lI1l1IlI("",249),Placeholder=lI1l1IlI("\81\207\249\45\42\138\144\197\188\53\96\93\204\176\155\194\47\174\141",129),Callback=function()  end});
ll1I11l11I1:Label(lI1l1IlI("\17\226\238\50\63\94\105\141\192\65\196\242\161\161\48\231\212\31\114\182\236\188\222\85\79\51\251\110\47\33\211\3\64\145\130\22\18\50\77\164\246\162\36\0\68\76\64\195\244\55\89",67)) elseif l1IlIllII1 == lI1l1IlI("\120\158\24\52\254",64) then 

ll1I11l11I1:Slider({Name=lI1l1IlI("\174\193\206\213\94\96\241\185\77\19\12\63\182\254\140\84\57",238),Flag=lIllIIIII11 .. lI1l1IlI("\178\223\198\194\80",238),Min=1,Max=10,Default=6});
ll1I11l11I1:Label(lI1l1IlI("\159\240\49\64\10\22\208\4\57\246\217\70\66\0\101\97\55\68\134\131\143\153\97\250\164\113\39\191\224\222\237\12\91\217\13\125\111\118\165\51\66\135\226\34\112\96",27)) elseif l1IlIllII1 == lI1l1IlI("\120\41\126\145\194\170\152",87) then 

ll1I11l11I1:Slider({Name=lI1l1IlI("\229\204\38\92\108",239),Flag=lIllIIIII11 .. lI1l1IlI("\34\31\173\235\175\197",180),Min=15,Max=150,Default=60});
ll1I11l11I1:Label(lI1l1IlI("\188\99\237\172\118\37\160\194\208\245\6\93\212\14\120\47\28\178\97\86\135\225\55\51\96\102\146\207\162\100\161\182\164\71\210\135\3\10\198\173\160\212\38\112\50\244\130\143",176)) elseif l1IlIllII1 == lI1l1IlI("\48\116\29\112",86) then 

ll1I11l11I1:Slider({Name=lI1l1IlI("\53\8\173\233\232\194\42\93\48\233\217\113\118\147",180),Flag=lIllIIIII11 .. lI1l1IlI("\63\103\32\13",13),Min=10,Max=90,Default=40}) elseif l1IlIllII1 == lI1l1IlI("\50\78\154\208\139\144\114\240",139) then 

ll1I11l11I1:Label(lI1l1IlI("\253\134\193\194\63\31\107\168\173\63\31\94\39\208\142\135\0\52\107\88\174\46\22\195\54\240\172\162\185\87\23\124\240\239\246\231\9\178\140\66\80\222\111\92\54\202\184\188\110\23\45\124\138\10\39\183\220\22\87\7\132\57\43\73\145\222\150\155\127\209",221)) end;

table.insert(llllII1ll1I.rows,{flag=lIllIIIII11,frame=lIl1l1lIII._frame});
table.insert(llIl1Il1l,llI1IIl11[2]) end end;



local lllllI1l11={};
for l11ll1II11I1,lI1Ill11II1I in ipairs(l1Ill11IlI.remotes) do 
local l11llI1IlI=llI1lIl1lII11(lI1Ill11II1I.name);
if not l1lll1lll1(l11llI1IlI,llllII1ll1I.NOHINT) then 
for lIIII1III11,llI1Il1II1III in pairs(llllII1ll1I.HINTS) do 
if string.find(l11llI1IlI,lIIII1III11,1,true) and ((# lllllI1l11) < 14) then 
table.insert(lllllI1l11,{r=lI1Ill11II1I,label=llI1Il1II1III});
break end end end end;




for lI1llIlIlI,lII11l1I in ipairs(lllllI1l11) do 
local lI1I11II=l1IIl1l11:Button({Name=lII11l1I.r.name .. (lI1l1IlI("\232\161\228",198) .. (lII11l1I.label .. lI1l1IlI("\72\68",47))),Action=lI1l1IlI("\5\180\150\239\154\83",241),Callback=function() 
pcall(function() 
l1IlI1IIl:SelectTab(lI1lIl1Il1II1) end);

task.spawn(ll1l1IlIlIl,lI1l1IlI("\216\120\66\148\203\43\115\106\90\153\214\253\106\26\182\190\80\194\189",33) .. (lII11l1I.r.path .. lI1l1IlI("\3\29\186\220\118\20\191\181\199\43\9\26\0\248\16\63\233\254\76\81\0\97\155\113\89\151\235\156\211\115\253\159\37\110\185\244\138\243\23\126\60\13\123\32\51\222\106\6\209\205\56\96\36\76\239\220\186\62\14\177\178\78\137\246\25\93\216\154\189\195\115\33\24\230\136\221\131\43\75\104\168\160\73\11\92\51\143\248\139\30\60\65\67\191\42\11\62\125\253\187\220\240\72\9\106\218\161\236\241\74\176\155\29\68\127\101\123\1\233\148\191\42\86\57\102\137\12\113\141\249\19\91\191\132\63\39\70\188\204\201\138\126\217\182\120\121\194",228))) end});

table.insert(llllII1ll1I.rows,{frame=lI1I11II._frame}) end;

if (# lllllI1l11) == 0 then 
local ll1II1IIIl=l1IIl1l11:Label(lI1l1IlI("\177\238\116\54\113\118\140\6\0\209\135\4\86\243\149\113\42\98\228\213\128\144\30\151\255",43));
table.insert(llllII1ll1I.rows,{frame=ll1II1IIIl._frame}) end;

return llIl1Il1l,lllllI1l11 end;

function llllII1ll1I.go(l1Ill1I1I1) 
if llllII1ll1I.busy then 
return nil,lI1l1IlI("\220\231\43\36\241\141\205\228\88\118\26\204\187\236\209\57",130) end;

llllII1ll1I.busy=true;
llllII1ll1I.label:Set(lI1l1IlI("\248\149\227\3\185\208\18\124\103",231) .. (tostring(l1IlI1IIl.GameName):sub(1,30) .. lI1l1IlI("\227\243\50",4)));
local l1I1l11Il1l1I,lI1lIIlI1II=pcall(llllII1ll1I.scan);
if not l1I1l11Il1l1I then 
llllII1ll1I.busy=false;
llllII1ll1I.label:Set(lI1l1IlI("\205\2\66\35\72\105\42\40\248\114\73\197\203",233) .. l11lIIll1lI(lI1lIIlI1II,80));
return nil,tostring(lI1lIIlI1II) end;

llllII1ll1I.facts=lI1lIIlI1II;
local lII1l1Il1ll11,lIl11l1I,lIIIlIlIll111=llllII1ll1I.classify(lI1lIIlI1II);
if l1Ill1I1I1 and (l1Ill1I1I1 ~= lI1l1IlI("\238\59\93\6",28)) then 
lII1l1Il1ll11,lIIIlIlIll111=l1Ill1I1I1,nil end;

llllII1ll1I.type=lII1l1Il1ll11;
local ll1IIlI1lI,lll11I11I1=llllII1ll1I.build(lII1l1Il1ll11,lI1lIIlI1II);
llllII1ll1I.label:Set(lI1l1IlI("\219\168\116\22\21\5",91) .. (lII1l1Il1ll11 .. ((((lIIIlIlIll111 and (lIIIlIlIll111 > 0)) and (lI1l1IlI("\251\174",151) .. (lIIIlIlIll111 .. lI1l1IlI("\209\94",65)))) or lI1l1IlI("",86)) .. (lI1l1IlI("\61\45\46\18\200\160",212) .. ((# ll1IIlI1lI) .. (lI1l1IlI("\65\197\194\23\71\235\136\96\60\61\228",99) .. ((# lll11I11I1) .. lI1l1IlI("\107\208\68\74\138\145\81\126\112\76\168\169\180\110\20\66\176",16))))))));
llllII1ll1I.label2:Set(lI1l1IlI("\224\15\20\217\201\254",163) .. (((lIl11l1I[1][2] > 0) and (lIl11l1I[1][1] .. (lI1l1IlI("\110",57) .. (lIl11l1I[1][2] .. (((lIl11l1I[2] and (lIl11l1I[2][2] > 0)) and (lI1l1IlI("\97\45",78) .. (lIl11l1I[2][1] .. (lI1l1IlI("\223",76) .. lIl11l1I[2][2])))) or lI1l1IlI("",61)))))) or lI1l1IlI("\10\136\169\71\82\148\208\58\29\237\166\204\58",209)));
llllII1ll1I.busy=false;
local lIl11lIllllI={};
for lIll11I1l,lI1l1lIlIllll in ipairs(lll11I11I1) do 
table.insert(lIl11lIllllI,lI1l1lIlIllll.r.path .. (lI1l1IlI("\45\53",196) .. (lI1l1lIlIllll.label .. lI1l1IlI("\244\11",144)))) end;

return {type=lII1l1Il1ll11,confidence=lIIIlIlIll111,features=ll1IIlI1lI,unclear_remotes=lIl11lIllllI,stats=lI1lIIlI1II.stats,tools=lI1lIIlI1II.tools} end;

l11lII11III:Chips({Name=lI1l1IlI("\122\136\195\184",89),Flag=lI1l1IlI("\186\112\30\176\189\95\253\230\29\24",108),Options={lI1l1IlI("\114\151\203\141",229),lI1l1IlI("\152\234\187\94\12\108\222",151),lI1l1IlI("\67\17\234\188\251\39\69\14\105",8),lI1l1IlI("\174\190\107\119\185\223\149\232",194),lI1l1IlI("\156\154\236\168\175",124),lI1l1IlI("\168\231\229\171\200\4",248),lI1l1IlI("\95\29\105\173\194\140\241\25",154),lI1l1IlI("\192\135\226\126\103\28\217\191",167),lI1l1IlI("\226\223\30\76",100),lI1l1IlI("\3\52\203\116\70\149",15),lI1l1IlI("\237\252\156\74\33\108\81\185",58),lI1l1IlI("\191\96\248\193\28\123\163",160)},Default=lI1l1IlI("\50\215\139\205",165),Callback=function(lIIIllIl1Il) 
if llllII1ll1I.facts and (not llllII1ll1I.busy) then 
task.spawn(function() 
local lIlIl1l1IlI11=lIIIllIl1Il;
if lIIIllIl1Il == lI1l1IlI("\170\195\182\66",167) then 
lIlIl1l1IlI11=llllII1ll1I.classify(llllII1ll1I.facts) end;

llllII1ll1I.type=lIlIl1l1IlI11;
llllII1ll1I.build(lIlIl1l1IlI11,llllII1ll1I.facts);
llllII1ll1I.label:Set(lI1l1IlI("\121\68\140\208\34\80",228) .. (lIlIl1l1IlI11 .. lI1l1IlI("\177\115\95\213\134\218\234\55\102\65\205\140\202\156",147))) end) end end});



l11lII11III:Button({Name=lI1l1IlI("\126\94\157\219\56\17\241\165\143\61\76\29\67\255\9\111\233\229\5\86\72\103\142\60\90",228),Action=lI1l1IlI("\88\53\67\163",71),Callback=function() 
task.spawn(llllII1ll1I.go,ll1l1IlI1I.engineType) end});

l11lII11III:Button({Name=lI1l1IlI("\245\68\102\255\191\66\2\10\15\152\179\138\80\62\79\17\161\43\14\42\123\237\184\207\178\69\67\101\205\163\251",1),Action=lI1l1IlI("\241\171\76\73\54\239",168),Callback=function() 
if not llllII1ll1I.facts then 
lllllI1ll:Notify({Title=lI1l1IlI("\218\48\94\112\125\159",44),Content=lI1l1IlI("\34\208\54\232\227\250\130\80\95\102\181\174\250\181\6\138\147\80\83\216",115),Type=lI1l1IlI("\24\16\214\189\230\235\55",187)});
return  end;

pcall(function() 
l1IlI1IIl:SelectTab(lI1lIl1Il1II1) end);

task.spawn(ll1l1IlIlIl,lI1l1IlI("\153\229\226\118\146\146\92\76\40\4\98\11\218\147\230\122\78\126\118\136\11\6\197\153\12\89\245\143\35\42\114\167\200\205\134\24\145\243\98\102\154\213\137\232\179\180\215\90\124\14\87",206) .. (tostring(llllII1ll1I.type) .. (lI1l1IlI("\110\23\48\109\157\27\38\173\147",45) .. (table.concat(llllII1ll1I.facts.stats,lI1l1IlI("\56\183",161)) .. (lI1l1IlI("\38\97\88\3\220\145\240\96\29",6) .. (table.concat(llllII1ll1I.facts.tools,lI1l1IlI("\135\98",240)) .. lI1l1IlI("\206\183\143\150\115\228\149\22\103\226\235\170\243\89\92\36\253\98\115\97\192\122\68\149\141\109\104\51\75\172\167\245\115\18\70\240\28\206\251\51\83\214\154\206\218\121\118\0\144\144\219\200\56\31\96\171\176\119\79\69\41\220\135\145\0\63\102\85\172\111\24\210\115\234\186\240\179\23\91\76\182\231\234\230\25\255\135\82\74\158\43\50\21\230\166\240\52\95\10\119\155\79\32\228\214\4\74\14\218\57\47\64\131\211\211\128\120\223\164\105\103\242\218\129\227\73\70\212\11\114\28\27\233\123\65\152\253\108",141))))))) end});

l11lII11III:Toggle({Name=lI1l1IlI("\16\247\155\146\179\89\75\20\213\163\236\212\61\187\156\84\178\110\51\123\118\206\147\224\62\103\90\41\134\48\12\201",149),Flag=lI1l1IlI("\184\133\94\72\158\44\85\17\255\154",226),Default=false});
task.delay(12,function() 
if ll1l1IlI1I.engineAuto and (not llllII1ll1I.facts) then 
llllII1ll1I.go(ll1l1IlI1I.engineType) end end);


function l1l1lllII11I.engine_setup(lI1lI1111lII) 
local llIlIl11l1,l1II1lIIIl1ll=llllII1ll1I.go(lI1lI1111lII.type);
return llIlIl11l1 or {error=l1II1lIIIl1ll} end;



lI1l1lll.make_button,lI1l1lll.list_buttons,lI1l1lll.remove_button,lI1l1lll.engine_setup=lI1l1IlI("\101\0\71\37\189\250\195\91\125\95\66\178\49\236\47",38),lI1l1IlI("\230\82\108\187\162\68\0\10\55\190\230\143\24\61\78\69\176\40\19\60",1),lI1l1IlI("\113\151\34\125\16\224\165\242\96\86\67\123\137\27\33\248\221",245),lI1l1IlI("\254\216\8\65\241\158\120\97\90\190\137\157\139\99\138\239\122\108\129\192",100);
table.insert(l1lIlIl11l1II,{name=lI1l1IlI("\174\115\4\87\25\203\158\129\84\56\109",21),description=lI1l1IlI("\180\253\229\183\135\33\110\35\32\203\79\0\165\230\59\73\21\56\142\199\67\137\177\160\219\97\230\222\1\118\172\189\169\198\87\77\47\243\33\22\42\207\68\7\145\132\86\45\120\75\162\234\163\111\30\79\251\127\208\243\48\85\198\132\128\137\30\48\75\150\146\208\221\39\165\39\163\170\102\77\68\48\206\154\215\65\48\108\94\242\48\25\209\117\232\178\225\140\82\29\39\185\175\177\238\20\132\149\92\5\134\40\122\23\238\167\185\102\98\0\118\151\81\57\244\216\1\29\93\40\98\41\67\151\213\148\203\118\233\166\113\37\167\218\153\236\4\65\153\70\69\41\30\178\126\64\155\240\54\61\52\93\133\215\180\54\232\165\235\77\207\136\10\3\210\163\240\241\41\122\62\226\148\129\47\218\84\55\182\154\64\24\0\49\184\236\199\94\0\71\78\226\50\243\42\53\228\136\212\240\14\73\95\210\163\244\222\114\176\145\65\176\118\125\105\28\151\144\244\118\50\102\98\150\2\15\192\193\84\162\246\158\46\101\55\169\223\178\239\29\129\255\115\91\205\157\129\230\243\249\204\19\68\1\67\250\40\103\173\225\49\94\4\106\136\208\68\198\254\179\219\118\248\196\22\122\170\243\165\203\3\74\103\238\33\62\37\130\82\80\140\145\87\101\112\87\161\239\254\40\81\109\180\93\193\228\111\85\208\156\211\163\121\106\23\215\150\223\131\36\180\105\166\177\125\2\94\112\142\201\128\78\56\109\94\242\63\24\193\117\247\169\239\152\71\28\99\254\232\177\239\13\193\201\11\11\212\57\113\11\236\231\224\39\88\21\51\194\95\101\188\149\1\83\4\40\114\55\67\223\143\209\188\112\224\183\37\96\162\200\158\236\71\65\214\8\117\45\30\224\98\23\156\251\100\110\33\78\146\145\238\44\161\186\174\71\209\143\22\12\211\183\147\215\41\103\50\229\133\137\40\211\87\114\253\147\81\19\67\60\190\246\137\30\72\17\5\236\111\167\32\43\240\196\153\241\7\26\24\134\180\243\201\61\163\132\21\180\118\56\32\26\210\137\232\36\53\116\111\194\0\9\193\133\13\162\229\216\100\40\121\230\215\136\227\82\133\191\112\21\151\202\137\252\244\177\135\26\64\5\14\240\47\103\209\224\39\89\80\108\143\204\23\133\254\165\158\50\230\222\1\125\228\239\181\198\40\85\50\247\33\55\34\208\82\83\203",248),parameters=lI1l1IIlIIlI({name=lIlIlIIIIl1lI,about=lIlIlIIIIl1lI,code=lIlIlIIIIl1lI,all_games={type=lI1l1IlI("\105\90\52\238\144\196\241",186)}},{lI1l1IlI("\85\7\159\120",119),lI1l1IlI("\62\4\221\196",98)})});
table.insert(l1lIlIl11l1II,{name=lI1l1IlI("\33\18\58\37\223\187\241\160\79\10\101\161",114),description=lI1l1IlI("\209\228\31\81\72\116\135\52\31\141\238\144\135\121\225\218\126\61\189\249\138\245\30\69\54\78\100\40\39\207\57\73\146\159\108\113\32\73\188\145\184\127\20\188\243\18\222\246\25\21\156\129\176\213\54\115\79\237\134\205\198\99\23\47\158\165\73\6\67\96\219\249\150\77\121\91\86\188\38\13\40\125\254\160\209\188\91\8\97\201\233\250\236\7\188\155\85\68\98\34\40\19\224\209\230\49\76\57\122\151\25\45\194\203\25\21\239\152\126\53\15\171\209\128\144\126\138\239\116\99\159\209\141\225\11\241\208\24\57\10\7\251\123\75\228\243\59\53\23\102\154\211\225",84)});
table.insert(l1lIlIl11l1II,{name=lI1l1IlI("\207\238\52\46\230\140\235\166\94\97\15\205\187",130),description=lI1l1IlI("\133\102\107\179\231\155\186\4\15\194\5\101\42\33\176\123\68\145\183\36\118\58\94\154\209\225\118\250\255\187\65\206\196\77",195),parameters=lI1l1IIlIIlI({name=lIlIlIIIIl1lI},{lI1l1IlI("\161\240\41\86",27)})});
table.insert(l1lIlIl11l1II,{name=lI1l1IlI("\166\124\8\91\40\204\180\134\69\35\118\73",21),description=lI1l1IlI("\119\6\94\76\236\250\235\32\42\252\138\136\230\90\8\20\206\247\247\209\53\188\213\80\178\111\58\46\118\202\148\247\36\103\122\125\159\127\17\222\211\23\239\186\133\101\34\118\171\210\145\181\92\156\188\122\70\142\222\150\25\235\247\133\3\82\1\31\229\9\36\235\175\114\92\6\99\136\199\25\192\255\172\139\110\224\199\91\51\182\247\176\249\14\82\43\247\43\115\98\157\63\86\151\134\87\107\126\6\166\233\183\121\91\3\173\69\204\250\56\29\142\223\196\223\62\115\17\217\137\212\133\108\91\119\174\181\123\1\85\111\137\138\155\68\119\97\76\181\35\17\151\50\162\172\246\183\75\15\96\162\231\224\236\24\170\149\7\74\156\111\102\14\236\235\208\46\80\10\119\153\79\33\246\209\76\31\22\143\105\62\5\159\215\135\128\99\145\164\107\35\250\192\132\227\27\89\220\4\114\106\87",93),parameters=lI1l1IIlIIlI({type=lIlIlIIIIl1lI})}) end;



local function ll11ll1lI() 
if ll1IllI1I.running then 
ll1IllI1I.stopped=true;
if l1II11l1l1l.auto then 
l1II11l1l1l.stopAuto(lI1l1IlI("\114\26\110\226\198\145\240\14\157\190\77\17\137\205",154)) end;

l11lIIlII1I1I(false,lI1l1IlI("\237\53\108\29\248\134\197\198\154\25\35",201));
return  end;

local l1I1llI1=lI1I11l1l1IIl.box.Text:gsub(lI1l1IlI("\83\104\52\189",14),lI1l1IlI("",209)):gsub(lI1l1IlI("\78\166\144\70",250),lI1l1IlI("",177));
if l1I1llI1 == lI1l1IlI("",208) then 
return  end;

lI1I11l1l1IIl.box.Text=lI1l1IlI("",113);
pcall(function() 
lI1I11l1l1IIl.box:ReleaseFocus() end);

task.spawn(ll1l1IlIlIl,l1I1llI1) end;

lI1I11l1l1IIl.send.MouseButton1Click:Connect(ll11ll1lI);
lI1I11l1l1IIl.newBtn.MouseButton1Click:Connect(function() 
ll1IllI1I.stopped=true;
ll1IllI1I.history={};
ll1IllI1I.clearChat();
for lIIlI1Ill1,ll1I1IlIlII1l in ipairs(l1ll11I11:GetChildren()) do 
if (ll1I1IlIlII1l:IsA(lI1l1IlI("\118\134\254\9\97\36\79\150\203",51)) and (ll1I1IlIlII1l ~= lI1I11l1l1IIl.empty)) and (ll1I1IlIlII1l ~= lI1I11l1l1IIl.typing) then 
ll1I1IlIlII1l:Destroy() end end;


lI1I11l1l1IIl.empty.Visible=true;
l11lIIlII1I1I(false,lI1l1IlI("\217\179\195\41\78",199));
llIlIllIlI11() end);

for l1lIl1l1I1l,lI111Il1Il in ipairs({lI1l1IlI("\168\86\56\77\19\185\40\17\109\36\243\160\152\180\80\65\103\203\187\236\188",76),lI1l1IlI("\251\130\205\162\115\105\11\211\174\157\208\39\168\102\225\191\119\35\28\49\198",166),lI1l1IlI("\189\249\12\76\151\11\116\97\26\178\98\71\144\240\32\114\45\77\131\220\181",232),lI1l1IlI("\75\116\178\241\216\228\23\68\111\0\108\40\49\207\106\91\221\158\36\106\56",196)}) do 
local llll111llI1ll=l1I11lIlll(lI1l1IlI("\11\251\129\45\17\207\93\107\130\147",236),{Text=lI1l1IlI("",70),AutoButtonColor=false,BackgroundColor3=lI1II11IIl1,LayoutOrder=l1lIl1l1I1l,Parent=lI1I11l1l1IIl.ideas});
lI1IlllIll(llll111llI1ll,lI1l1IlI("\146\166\240\226\11\173\138\82\77\150\12\125\10\230\185\166",189),lI1l1IlI("\32\215\141\196\215\58\126",165));
l1I11ll1lI(llll111llI1ll,12);
lIll11l1l1Il({Parent=llll111llI1ll,Text=lI111Il1Il,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
llll111llI1ll.MouseButton1Click:Connect(function() 
if not ll1IllI1I.running then 
task.spawn(ll1l1IlIlIl,lI111Il1Il) end end) end;



llIlIllIlI11();
local lIl1lI1I1ll=lI1lIl1Il1II1:Section(lI1l1IlI("\121\56\124\79\166\249\167\99\3\74\84",54));
llllIIll=lIl1lI1I1ll:Label(lI1l1IlI("\51\114\156\10\32\145\159\83\22",63));
lIl1lI1I1ll:Chips({Name=lI1l1IlI("\107\14\72\41\243\252\147\74\47\82\65\167\41",38),Flag=lI1l1IlI("\158\87\24\73\67\168\38\9\40",76),Options={lI1l1IlI("\170\135\65\33\118\37\179\60\21\214",59),lI1l1IlI("\164\216\161\72\55\9\217\169\167\215\55\169",167),lI1l1IlI("\222\157\113\44\101\230\208\146\240",136)},Default=lI1l1IlI("\24\35\203\126\9\139\138\60\43\60\77\175",15)});
lIl1lI1I1ll:Chips({Name=lI1l1IlI("\74\60",154),Flag=lI1l1IlI("\33\65\181\203\166\127\239",88),Options={lI1l1IlI("\172\174\93\94",210),lI1l1IlI("\122\120\122\143\11\10",62),lI1l1IlI("\40\252\134\216",220),lI1l1IlI("\145\81\6\99\250\160\254\245\49\165",169),lI1l1IlI("\156\205\27\86\27\19\236\98\51\230",11)},Default=lI1l1IlI("\60\62\237\238",66)});
lIl1lI1I1ll:Toggle({Name=lI1l1IlI("\61\239\138\204\131\44\86\125\253\190\92\0\77\36",220),Flag=lI1l1IlI("\74\171\19\230\38\32",112),Default=true});
lIl1lI1I1ll:Toggle({Name=lI1l1IlI("\65\167\242\167\251\27\94\55\176\100\59\40\216\63\68\129\151\87\125\114\84\172\225\186\105\25",197),Flag=lI1l1IlI("\124\66\178\132\85\121\23\76\170\193",34),Default=true,Callback=function(lI1l1llll11lI) 
if not lI1l1llll11lI then 
ll1IllI1I.clearChat() end end});


lIl1lI1I1ll:Slider({Name=lI1l1IlI("\208\236\20\5\27\116\138\33\76",84),Flag=lI1l1IlI("\124\66\170\149\85\121\39",34),Min=3,Max=30,Default=12});
lIl1lI1I1ll:Button({Name=lI1l1IlI("\186\136\33\108\38\73\239\218\186\103",52),Action=lI1l1IlI("\99\167\199\130",156),Callback=function() 
local l111lIIl=llI1lIlII();
if not l111lIIl then 
lllllI1ll:Notify({Title=lI1l1IlI("\142\167",124),Content=lI1l1IlI("\63\94\39\141\245\139\85\63\96\88\248\34\10\37\120\234\251\244\167\83\9\96\194\172\183\226\6\251\157\83\70\125\107\102\10\226\153\252\114",39),Type=lI1l1IlI("\76\179\35\25\220\59\227",96)});
return  end;

if type(setclipboard) == lI1l1IlI("\167\118\105\181\231\151\245\11",195) then 
setclipboard(l111lIIl .. lI1l1IlI("\72\124\145\0\60\210",63));
lllllI1ll:Notify({Title=lI1l1IlI("\251\196\38\80\41\184\160\94\2\83\38",239),Content=lI1l1IlI("\75\247\216\97\59\179\227\218\247\15\3\30\9\105\42\51\253\55\76\145\143\106\119\43\93\133\214\253\97\16\174\163\4\224\248\2\18\212\158\250\213\36\122\77\252\135\206\211\209\25",177)}) else 

lllllI1ll:Notify({Title=lI1l1IlI("\26\76\75\217\128\204\143\62\92\108\188",202),Content=l111lIIl .. lI1l1IlI("\207\233\254\178\194\15",248)}) end end});


task.spawn(function() 
task.wait(3);
if llI1lIlII() then 
local ll11I1I11=lI1lIll1I1ll({usage=true});
if ll11I1I11 then 
llIIl1l11(ll11I1I11.usage) end end end);



if not llI1lIlII() then 
lI1I11l1l1IIl.emptySub.Text=lI1l1IlI("\187\102\12\9\65\184\208\235\58\40\140\140\219\174\8\101\95\204\172\215\221\51\167\152\237\178\114\117\76\56\214\146\175\94\33\102\109\143\117\79\206\194\172\177\224\133\47\48\86\254\218\248\253\93\157\255\78\82\146\219\125\19\235\239",92) end;

lllllI1ll:OnUnload(function() 
ll1IllI1I.stopped=true end);

getgenv().NOCTURNE_AI={run=ll1l1IlIlIl,tools=l1l1lllII11I,state=ll1IllI1I,builder=l1II11l1l1l} end;






local l11l11111I1II=l1IlI1IIl:Tab({Name=lI1l1IlI("\142\168\88\17\65\46\200\226",20),Hint=lI1l1IlI("",144),Settings=true});
local ll1Ill1I11I1={};
local l1lI11Il;
do 

local lIl1Il1l1l=l11l11111I1II:Section(lI1l1IlI("\147\149\125\230\220",159));
local lI1ll1l11I11={};
local l1ll1I111={};
for l1IIll1111I,lIl11III1ll11 in ipairs(lllllI1ll.ThemeGroups) do 
table.insert(l1ll1I111,lIl11III1ll11[1]);
for ll1lIlIll11l,llI11lll in ipairs(lIl11III1ll11[2]) do 
lI1ll1l11I11[llI11lll]=lIl11III1ll11[1] end end;


local l11l1II1Il={};
local lI111IllIIlll=lIl1Il1l1l:Segmented({Name=lI1l1IlI("\215\115\68\227\254",49),Options=l1ll1I111,Default=lI1ll1l11I11[lllllI1ll.ThemeName] or lI1l1IlI("\48\150\191\116",193),Callback=function(ll11llI1llIl1) 
for l11IllIII11l,lIl1I11lI in pairs(l11l1II1Il) do 
lIl1I11lI.Visible=l11IllIII11l == ll11llI1llIl1 end end});


for llI1IlIlIl1l,lIII11IIIllI in ipairs(lllllI1ll.ThemeGroups) do 

if l1IlI1IIl._phone and (lIII11IIIllI[1] == lI1l1IlI("\71\28\124\170\193",154)) then 
l11l1II1Il[lIII11IIIllI[1]]=lIl1Il1l1l:Custom();
l11l1II1Il[lIII11IIIllI[1]].Visible=false else 

local lllI11Illll11=lIl1Il1l1l:Custom();
lllI11Illll11.Visible=false;
l11l1II1Il[lIII11IIIllI[1]]=lllI11Illll11;
l1I11lIlll(lI1l1IlI("\110\155\22\5\220\49\200\188\249\135\66\13",96),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllI11Illll11});





for lI1IllII,l1Il1I1lI1l1 in ipairs(lIII11IIIllI[2]) do 
local ll1l11IlII=lllllI1ll.Themes[l1Il1I1lI1l1];
local lII1lI1Il1Ill=l1I11lIlll(lI1l1IlI("\135\103\39\118\20\204\143\241\63\41",5),{Text=lI1l1IlI("",145),AutoButtonColor=false,BackgroundColor3=ll1l11IlII.Background,ClipsDescendants=true,LayoutOrder=lI1IllII,Parent=lllI11Illll11});
l1I11ll1lI(lII1lI1Il1Ill,12);
local lI1IlIl1l1l=l1I11lIlll(lI1l1IlI("\162\164\91\143\187\116\100\139",175),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1lI1Il1Ill});

local lIlIIl11=l1I11lIlll(lI1l1IlI("\39\209\198\27\86",99),{BorderSizePixel=0,BackgroundColor3=ll1l11IlII.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lII1lI1Il1Ill});
l1I11lIlll(lI1l1IlI("\65\79\185\38\28",95),{BorderSizePixel=0,BackgroundColor3=ll1l11IlII.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lIlIIl11}).Name=lI1l1IlI("\55\205\139",165);
local llIl1I1lll1=l1I11lIlll(lI1l1IlI("\91\89\152\140\85",34),{BackgroundColor3=ll1l11IlII.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lII1lI1Il1Ill});
l1I11ll1lI(llIl1I1lll1,4);
l1I11lIlll(lI1l1IlI("\21\97\164\205\181\121\234\180",88),{Color=ll1l11IlII.Stroke,Thickness=1,Parent=llIl1I1lll1});
local lI111Il11=l1I11lIlll(lI1l1IlI("\149\112\62\111\51",5),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=llIl1I1lll1});
l1I11ll1lI(lI111Il11,2);
l1I11lIlll(lI1l1IlI("\238\175\53\239\166\205\37\78\25\25",247),{Color=ColorSequence.new(ll1l11IlII.Accent,ll1l11IlII.Accent2),Parent=lI111Il11});
local ll1111llI=l1I11lIlll(lI1l1IlI("\38\101\34\20\249",13),{BackgroundColor3=ll1l11IlII.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lII1lI1Il1Ill});
l1I11ll1lI(ll1111llI,4);
l1I11lIlll(lI1l1IlI("\53\65\68\45\85\153\202\148",120),{Color=ll1l11IlII.Stroke,Thickness=1,Parent=ll1111llI});
local l1I111l1=l1I11lIlll(lI1l1IlI("\167\81\70\155\214",227),{BackgroundColor3=ll1l11IlII.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=ll1111llI});
l1I11ll1lI(l1I111l1,3);
l1I11lIlll(lI1l1IlI("\251\84\156\231\131\164\114\246\221",123),{BackgroundTransparency=1,Text=l1Il1I1lI1l1,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=ll1l11IlII.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lII1lI1Il1Ill});
local l1lI11III1ll=l1I11lIlll(lI1l1IlI("\233\165\54\126\2\250\128\211\206\46",184),{BackgroundTransparency=1,Image=lllllI1ll.IconIds.check,ImageColor3=ll1l11IlII.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lII1lI1Il1Ill});
local lIlIl1llI11=l1I11lIlll(lI1l1IlI("\214\27\124\17\103\133\206",85),{Parent=lII1lI1Il1Ill});
lII1lI1Il1Ill.MouseButton1Click:Connect(function() 
lllllI1ll.Press(lIlIl1llI11);
lllllI1ll:SetTheme(l1Il1I1lI1l1);
l1lI11Il();
lI11ll11Il();
l1IlI1IIl:_queueSave() end);

ll1Ill1I11I1[l1Il1I1lI1l1]={ring=lI1IlIl1l1l,check=l1lI11III1ll} end end end;



l11l1II1Il[lI111IllIIlll.Value or lI1l1IlI("\227\60\202\64",255)].Visible=true;


local l1l11lI111=l11l11111I1II:Section(lI1l1IlI("\110\173\202\140\141\126",156));
local lllIlI1Illl1l=l1l11lI111:Custom();
l1I11lIlll(lI1l1IlI("\173\248\91\14\234\169\223\43\84\2\18\130",246),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIlI1Illl1l});





local l111Il1ll1l1={};
local function l11lIIlI11ll() 
for lIIll1lIll,l11lI1IlIll in ipairs(l111Il1ll1l1) do 
l11lI1IlIll.Transparency=1 end end;


for l1I1I11llII,llIl1ll1lll in ipairs(lllllI1ll.Swatches) do 
local lI11ll1l1I1l1=l1I11lIlll(lI1l1IlI("\164\253\31\93\245\19\101\53\20\252",232),{Text=lI1l1IlI("",176),BackgroundTransparency=1,LayoutOrder=l1I1I11llII,Parent=lllIlI1Illl1l});
l1I11ll1lI(lI11ll1l1I1l1,20);
local l11l111ll1=l1I11lIlll(lI1l1IlI("\24\20\207\161\202\191\84\4",132),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lI11ll1l1I1l1});
local lI11ll11llll=l1I11lIlll(lI1l1IlI("\57\204\184\212\214",204),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llIl1ll1lll[2],Parent=lI11ll1l1I1l1});
l1I11ll1lI(lI11ll11llll,13);
lI11ll1l1I1l1.MouseButton1Click:Connect(function() 
if ll1II11I.ui_rainbow and ll1II11I.ui_rainbow.Value then 
ll1II11I.ui_rainbow:Set(false) end;

lllllI1ll:SetAccent(llIl1ll1lll[2]);
l11lIIlI11ll();
l11l111ll1.Transparency=0;
l1lI11Il();
lI11ll11Il();
l1IlI1IIl:_queueSave() end);

table.insert(l111Il1ll1l1,l11l111ll1) end;


local lI1lllIlIlIl={};
local function llIllll1l11ll(ll1I1II1,lI1I1lIIIl) 
lI1lllIlIlIl[ll1I1II1]=(lI1lllIlIlIl[ll1I1II1] or 0) + 1;
local lll1IIl11=lI1lllIlIlIl[ll1I1II1];
task.delay(0.25,function() 
if lI1lllIlIlIl[ll1I1II1] == lll1IIl11 then 
lI1I1lIIIl() end end) end;




l1l11lI111:ColorPicker({Name=lI1l1IlI("\148\184\91\239\198\22\79\175\232\181\199\35\67",143),Flag=lI1l1IlI("\104\66\166\128\83\106\49\74\191\229\178\97\30",34),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l1IlI1IIl._loading then 
return  end;

if ll1II11I.ui_rainbow and ll1II11I.ui_rainbow.Value then 
ll1II11I.ui_rainbow:Set(false) end;

local l11Il1II1=ll1II11I.ui_accentPick:GetColor();
lllllI1ll:SetAccent(l11Il1II1,true);
llIllll1l11ll(lI1l1IlI("\33\75\148\220\169\98",88),function() 
lllllI1ll:SetAccent(l11Il1II1);
l11lIIlI11ll();
l1lI11Il();
lI11ll11Il();
l1IlI1IIl:_queueSave() end) end});


l1l11lI111:ColorPicker({Name=lI1l1IlI("\174\174\122\110\190\205\212\231\4\185\212\16",194),Flag=lI1l1IlI("\222\252\164\67\54\102\90\176\57\73\25\56\227\178",58),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l1IlI1IIl._loading then 
return  end;

llIllll1l11ll(lI1l1IlI("\245\116\78\154\133\62\53",33),function() 
lllllI1ll:SetAccent2(ll1II11I.ui_accent2Pick:GetColor());
l1lI11Il();
lI11ll11Il();
l1IlI1IIl:_queueSave() end) end});


l1l11lI111:Toggle({Name=lI1l1IlI("\60\208\154\243\58\80\108\49\133\4\62\202\213\14",25),Flag=lI1l1IlI("\142\123\206\197\20\124\170\255\175\223",160)});
l1l11lI111:Button({Name=lI1l1IlI("\101\43\194\201\131\78\52\108\94\245\34\87\218\34\234\253\225\139\84\28\105\162",40),Action=lI1l1IlI("\211\38\52\243\167",131),Callback=function() 
if ll1II11I.ui_rainbow and ll1II11I.ui_rainbow.Value then 
ll1II11I.ui_rainbow:Set(false) end;

lllllI1ll:SetTheme(lllllI1ll.ThemeName);
l11lIIlI11ll();
l1lI11Il();
lI11ll11Il();
l1IlI1IIl:_queueSave() end});

task.spawn(function() 
while lllllI1ll.Window == l1IlI1IIl do 
if ll1l1IlI1I.ui_rainbow then 
lllllI1ll:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local l1l1l111llIl=l11l11111I1II:Section(lI1l1IlI("\59\2\231\16",47));
if not l1IlI1IIl._phone then 
l1l1l111llIl:Toggle({Name=lI1l1IlI("\120\45\245\112\44\117\204\76\78\136",235),Flag=lI1l1IlI("\189\232\147\203\31\92\48\233",198),Callback=function(lIllll11I1I) 
l1IlI1IIl:SetGlass(lIllll11I1I,(ll1l1IlI1I.ui_glassStrength or 70) / 100) end});

l1l1l111llIl:Slider({Name=lI1l1IlI("\92\41\74\129\214\213\156\122\143\174\119\102\164\193",138),Flag=lI1l1IlI("\166\107\0\101\58\216\136\246\3\51\97\108\130\56\17\207",5),Min=30,Max=100,Default=70,Suffix=lI1l1IlI("\101",88),Callback=function(lI1I1IIl11) 
if ll1l1IlI1I.ui_glass then 
l1IlI1IIl:SetGlass(true,lI1I1IIl11 / 100) end end}) end;



l1l1l111llIl:Toggle({Name=lI1l1IlI("\159\172\79\14\79\50\192\228\145\90\121\91\95\175\59",20),Flag=lI1l1IlI("\34\36\247\121\69\142\157",15),Callback=function(l111Il11ll) 
l1IlI1IIl:SetBlur(l111Il11ll) end});

l1l1l111llIl:Slider({Name=lI1l1IlI("\218\244\50\113\23\103\223\206\191\143\234\160\183\83",68),Flag=lI1l1IlI("\218\88\187\252\191\164\115\250\197\10",123),Min=60,Max=100,Default=97,Suffix=lI1l1IlI("\202",92),Callback=function(l11IIIll111II) 
l1IlI1IIl:SetOpacity(l11IIIll111II / 100) end});

local l11l1l11IlI1={Small=0.88,Normal=1,Large=1.1};
l1l1l111llIl:Segmented({Name=lI1l1IlI("\184\228\135\197\92\105\180",238),Flag=lI1l1IlI("\162\164\119\232\202\26\3\171",143),Options={lI1l1IlI("\222\214\104\125\172",178),lI1l1IlI("\49\110\166\174\254\249",171),lI1l1IlI("\7\195\83\64\128",16)},Default=lI1l1IlI("\190\247\21\68\214\10",232),Callback=function(l1lI1l1IlI) 
l1IlI1IIl:SetScale(l11l1l11IlI1[l1lI1l1IlI] or 1) end});

l1l1l111llIl:Slider({Name=lI1l1IlI("\31\215\65\99\189",0),Flag=lI1l1IlI("\106\8\235\135\218\197\52\171",203),Min=0,Max=100,Default=0,Increment=5,Suffix=lI1l1IlI("\113",225),Callback=function(l1Illl1IlII) 
llIllll1l11ll(lI1l1IlI("\73\126\153\133\72",18),function() 
lllllI1ll:SetDepth(l1Illl1IlII);
lI11ll11Il() end) end});


l1l1l111llIl:Slider({Name=lI1l1IlI("\188\202\221\42",183),Flag=lI1l1IlI("\93\8\115\43\191\242\148",38),Min=0,Max=300,Default=100,Increment=10,Suffix=lI1l1IlI("\17",129),Callback=function(lIIlIllI1I) 
lllllI1ll:SetGlow(lIIlIllI1I) end});

local l1l1IllI={Smooth=1,Fast=0.5,Off=0};
l1l1l111llIl:Segmented({Name=lI1l1IlI("\124\101\176\172\113\29\93\43\197\230",2),Flag=lI1l1IlI("\69\14\108\68\163\203\236\40\45",93),Options={lI1l1IlI("\195\106\60\38\216\119",253),lI1l1IlI("\33\124\139\31",63),lI1l1IlI("\199\167\234",134)},Default=lI1l1IlI("\46\176\184\73\209\203",126),Callback=function(lllllIIl1) 
lllllI1ll.MotionScale=l1l1IllI[lllllIIl1] or 1 end});



local lll1I1Il1lII=l11l11111I1II:Section(lI1l1IlI("\192\216\54\174\139\170\179",223));
lll1I1Il1lII:Segmented({Name=lI1l1IlI("\167\209\137\226\179\191\214\14\105\18\25\166\118\42\229\252",230),Flag=lI1l1IlI("\148\74\120\133\218\122\31",227),Options={lI1l1IlI("\39\231\103\51",48),lI1l1IlI("\175\162\126\105\164",194),lI1l1IlI("\199\45\111",69),lI1l1IlI("\156\78\23\121\199\162",169)},Default=lI1l1IlI("\49\46\255\245",66),Callback=function(l1IIllI1lII) 
l1IlI1IIl:SetButtonSide(l1IIllI1lII) end});

lll1I1Il1lII:Toggle({Name=lI1l1IlI("\117\10\127\187\163\252\236\15\169\130\86\79\131",170),Flag=lI1l1IlI("\251\248\140\211\23\107\18\23\253",249),Default=true,Callback=function(llllI11lllllI) 
l1IlI1IIl.Settings.notifications=llllI11lllllI end});

lll1I1Il1lII:Segmented({Name=lI1l1IlI("\219\13\145\202\80\85\135",208),Flag=lI1l1IlI("\139\104\28\67\167\219\130\135\13\167\162\108",137),Options={lI1l1IlI("\138\78\19",169),lI1l1IlI("\181\244\31\131\173",191),lI1l1IlI("\209\45\107\54\121\148",69)},Default=lI1l1IlI("\9\4\201",98),Callback=function(l1111l111l1Il) 
l1IlI1IIl:SetNotifyPosition(l1111l111l1Il);
if not l1IlI1IIl._loading then 
lllllI1ll:Notify({Title=lI1l1IlI("\16\88\19\52\137\31\38\183\192\10\80\21\214\113\62\87\149",45),Type=lI1l1IlI("\14\115\158\4",63)}) end end});


lll1I1Il1lII:Toggle({Name=lI1l1IlI("\15\14\202\213\31\187\241\196\100\27\59\174\212\144\241\29\133",98),Flag=lI1l1IlI("\142\207\237\47\98\26\248\132\197\200\9\87\101",183)});
if not lIlII11l11 then 
lll1I1Il1lII:Keybind({Name=lI1l1IlI("\118\183\63\2\149\62\225\164",96),Flag=lI1l1IlI("\21\126\28\20\249\97\64\188\246\59",13),Default=Enum.KeyCode.RightShift,Changed=function(ll1lII11II) 
if Enum.KeyCode[ll1lII11II] then 
l1IlI1IIl.ToggleKey=Enum.KeyCode[ll1lII11II] end end}) end;



lll1I1Il1lII:Button({Name=lI1l1IlI("\81\183\220\151\242\73\71\218\15\124",213),Action=lI1l1IlI("\153\208\168\103\1",90),Callback=function() 
l1IlI1IIl:Confirm(lI1l1IlI("\255\136\148\19\129\243\101\97\141\129\128\227\252\182\156",174),lI1l1IlI("\48\143\184\66\94\214\151\123\29\226\166\195\60\3\75\6\152\22\62\236\167\74\69\6\123\99\127\29\139\246\129\148\36\230\211\107\59\187\249\147\243\0\87\36\7\97\56\97\243\120\13\157\138\41\108\106\90\158\147\185\125\25\186\164\72\211\179",209),lI1l1IlI("\217\7\146\130\81",208),function() 
for l1l1II1Il1,ll1IlIII in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lI1l1IlI("\69\57\80\160\214\181",71),ui_motion=lI1l1IlI("\3\42\124\102\152\55",61),ui_depth=0,ui_glow=100}) do 
if ll1II11I[l1l1II1Il1] then 
ll1II11I[l1l1II1Il1]:Set(ll1IlIII) end end;


lllllI1ll:SetTheme(lI1l1IlI("\205\61\76\6\115\155\197\80",85));
l11lIIlI11ll();
l1lI11Il();
lI11ll11Il();
l1IlI1IIl:_queueSave() end) end});



function l1lI11Il() 
for llIllllIll1l1,lIlll1ll1l in pairs(ll1Ill1I11I1) do 
local llIIlIl11ll1=llIllllIll1l1 == lllllI1ll.ThemeName;
lIlll1ll1l.ring.Color=(llIIlIl11ll1 and lllllI1ll.Theme.Accent) or lllllI1ll.Theme.Stroke;
lIlll1ll1l.ring.Thickness=(llIIlIl11ll1 and 2) or 1;
lIlll1ll1l.check.Visible=llIIlIl11ll1 end;

local l1lIll1ll1ll=lI1ll1l11I11[lllllI1ll.ThemeName];
if l1lIll1ll1ll and (lI111IllIIlll.Value ~= l1lIll1ll1ll) then 
lI111IllIIlll:Set(l1lIll1ll1ll) end end end;





local llllIIllIlI=l11l11111I1II:Section(lI1l1IlI("\221\211\102\127\165",178));
llllIIllIlI:Toggle({Name=lI1l1IlI("\161\91\184\104\38\46\6\212\134\238\33\55",243),Description=lI1l1IlI("\123\141\210\135\86\234\184\215\21\66\29\73\227\25\101\230\243\34\92\82\111\135\216\65\133\246\167\217\115\233\149\3\123\167\191\161\250\24\72\54\249\100\115\62\197\113\65\136\148\28\47\19\86\185\231\188\101\4\3\173\84\202\181\57\22\218\139\130\194\48\118\0\144\158\220\220\108\77\112\169\227\123\27",229),Flag=lI1l1IlI("\152\178\118\65\136\214\138\17\215\164\210\29\80\1",210),Default=false});
do 

local lIl11lIl1lI=llllIIllIlI:Custom();
local l1llI11llI=l1I11lIlll(lI1l1IlI("\37\192\238\191\195",181),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lIl11lIl1lI});
lI1IlllIll(l1llI11llI,lI1l1IlI("\178\198\144\130\107\141\170\114\109\182\236\157\234\6\89\134",157),lI1l1IlI("\139\228\142\250\2\78\214",214));
l1I11ll1lI(l1llI11llI,14);
lllllI1ll.Pad(l1llI11llI,12,12,10,12);
ll1llIlII1ll(l1llI11llI,8);
lIll11l1l1Il({Parent=l1llI11llI,Text=lI1l1IlI("\42\42\245\237\32\72\4\97\153",66),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lIIl11IIl1ll=l1I11lIlll(lI1l1IlI("\6\90\150\212\162",88),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1llI11llI});
l1I11lIlll(lI1l1IlI("\232\228\203\183\225\132\67\16\102\177\204\237",116),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIl11IIl1ll});
local l1lIII1l1lIl={};
for ll1111II,lIll11ll1Il1 in ipairs(lllllI1ll.PhoneWalls) do 
local llIlll1l1=lllllI1ll.PhoneWallColors[lIll11ll1Il1];
local l1IlllIllI=l1I11lIlll(lI1l1IlI("\92\36\116\24\241\136\247\46\82\115",6),{Text=lI1l1IlI("",188),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=ll1111II,Parent=lIIl11IIl1ll});
l1I11ll1lI(l1IlllIllI,10);
l1I11lIlll(lI1l1IlI("\54\251\200\160\199\45\98\48\238\131",181),{Color=ColorSequence.new(llIlll1l1[1],llIlll1l1[2]),Rotation=90,Parent=l1IlllIllI});
local l1111lI1II=l1I11lIlll(lI1l1IlI("\120\116\175\193\106\31\244\164",228),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IlllIllI});
l1I11lIlll(lI1l1IlI("\223\144\227\54\121\4\125\155\1",26),{BackgroundTransparency=1,Text=lIll11ll1Il1,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=l1IlllIllI});
l1lIII1l1lIl[lIll11ll1Il1]=l1111lI1II;
l1IlllIllI.MouseButton1Click:Connect(function() 
l1IlI1IIl:SetPhoneWall(lIll11ll1Il1);
l1IlI1IIl:_queueSave() end) end;


l1IlI1IIl.OnWallpaper=function(l1I1I11ll1l) 
for lII1l1IIIIll,llI11ll1lI in pairs(l1lIII1l1lIl) do 
llI11ll1lI.Transparency=((lII1l1IIIIll == l1I1I11ll1l) and 0) or 1 end end;


l1IlI1IIl.OnWallpaper(l1IlI1IIl.Settings.phoneWall or lI1l1IlI("\96\146\215\135\4\252\168",229)) end;

llllIIllIlI:Segmented({Name=lI1l1IlI("\6\13\102\39\99\217\109\86\145\136",252),Flag=lI1l1IlI("\250\71\22\121\107\133\55\10\233\196\224\160\251",60),Options={lI1l1IlI("\232\153\238\2\165\220\24",231),lI1l1IlI("\42\55\200\194\19",82),lI1l1IlI("\142\141\234\172\173\94",124)},Default=lI1l1IlI("\32\221\227\189\212\44\111",181),Callback=function(lIl1lIII1Il11) 
l1IlI1IIl:SetPhoneTiles(lIl1lIII1Il11) end});

llllIIllIlI:Segmented({Name=lI1l1IlI("\125\212\226\49\107\217\142\208\171",129),Flag=lI1l1IlI("\22\219\208\162\206\38\101\48\212\158\207\60\239\70\111\178",181),Options={lI1l1IlI("\3\85\166\229\187",72),lI1l1IlI("\230\142\222\161\50\113",166),lI1l1IlI("\252\185\85\14\18",168)},Default=lI1l1IlI("\209\49\75\116\114\150",44),Callback=function(lI11lllII1l) 
l1IlI1IIl:SetPhoneTileSize(lI11lllII1l) end});

llllIIllIlI:Toggle({Name=lI1l1IlI("\216\179\195\63\84\49\188\153\198\47",199),Description=lI1l1IlI("\83\18\66\171\95\199\181\50\5\199\141\219\150\63\126\4\196\146\193\204\108\89\119\168\174\50\27\90\35\137\131\154\77\50\35\74\191\61\16\210\61",109),Flag=lI1l1IlI("\98\100\183\43\1\212\193\235\152\243\131\127\20\113",79),Default=true,Callback=function(llll11llIII1l) 
l1IlI1IIl:SetPhoneSearch(llll11llIII1l) end});

llllIIllIlI:Toggle({Name=lI1l1IlI("\103\31\116\136\119\112\143\247\166\147\124",103),Description=lI1l1IlI("\222\245\51\98\11\48\136\201\174\154\169\160\176\10\246\193\93\4\162\165\188\200\42\17\54\237\149\56\61\222",68),Flag=lI1l1IlI("\85\33\136\233\143\89\15\84\98\177\45\230\43\33",56),Default=true,Callback=function(llllI1Ill111l) 
l1IlI1IIl.Settings.phoneIsland=llllI1Ill111l;
l1IlI1IIl:_phoneIsland() end});

llllIIllIlI:Toggle({Name=lI1l1IlI("\252\17\119\13\1\245\101\31\206\248\50\97\29\98",12),Description=lI1l1IlI("\211\220\40\235\141\163\186\62\50\117\62\220\137\237\12\45\120\127\200\42\28\210\204\229\235\229\149\100\3\122\180\222\148",223),Flag=lI1l1IlI("\22\219\208\162\206\38\101\48\195\180",181),Default=true,Callback=function(ll1IIlIII) 
l1IlI1IIl.Settings.phoneCC=ll1IIlIII end});

local lI1l1lII1={{lI1l1IlI("\75\1\30",46),lI1l1IlI("\22\84\190",72),lI1l1IlI("\221\209\29\91\253",100)},{lI1l1IlI("\17\110\183\175\246\229",171),lI1l1IlI("\201\210\59\167\144\187",223),lI1l1IlI("\192\53\215\88\109",255)},{lI1l1IlI("\202\28\169\216\147\100\59",117),lI1l1IlI("\226\251\157\2\31\112\82\174",58),lI1l1IlI("\4\117\157\29\43\196\209\13\22\19\130",63)},{lI1l1IlI("\227\119\54\44\200\80\75",253),lI1l1IlI("\142\189\73\0\76",20),lI1l1IlI("\7\118\54\30\249",13)},{lI1l1IlI("\142\211\137\233\240\188\206",230),lI1l1IlI("\231\17\2\211\144\191\215",163),lI1l1IlI("\54\94\7\124\147",45)},{lI1l1IlI("\135\74\22\80\82\137\254\151\67\8\93",37),lI1l1IlI("\76\115\176\227\207\240\18\144\142\77",171),lI1l1IlI("\27\194\150\239",25)},{lI1l1IlI("\131\240\14\79\195\42\126\34\16",232),lI1l1IlI("\40\250\120\81\129\181\8\114\35\67",32),lI1l1IlI("\83\21\92\90\191\215\228\46\49",93)},{lI1l1IlI("\9\251\133\197\193\56\80\104\181\185",220),lI1l1IlI("\139\248\235\58\183\129\88\78\96\53",206),lI1l1IlI("\146\86\73",227)},{lI1l1IlI("\14\251\157\198\244\43\85\100",220),lI1l1IlI("\161\226\183\150\60\248\212\27\120",141),lI1l1IlI("\89\144\223\182",89)},{lI1l1IlI("\33\66\23\118\191\3\60\244\216",45),lI1l1IlI("\33\125\99\54\7\149\205\152\136\105",120),lI1l1IlI("\15\110\189\173\235\240\18",171)}};




local lIIlIl1IlIIl1={};
for lII1I1IIl1Il,lII11lI1I1ll1 in ipairs(lI1l1lII1) do 
table.insert(lIIlIl1IlIIl1,lII11lI1I1ll1[2]) end;

local function lII1Il1ll(l1lI1I1l) 
local l11l1lI1lI={};
for llIlllI1l11II,l1IIlIlI in ipairs(lI1l1lII1) do 
for lIlI1IIIll,llllI1lI in ipairs(l1lI1I1l or {}) do 
if llllI1lI == l1IIlIlI[2] then 
table.insert(l11l1lI1lI,l1IIlIlI) end end end;



l1IlI1IIl:SetPhoneFavorites(l11l1lI1lI) end;

llllIIllIlI:Dropdown({Name=lI1l1IlI("\173\99\247\168\119\108\160\200\131",176),Description=lI1l1IlI("\13\201\140\250\70\111\100\111\244\3\2\219\202\243\231\235\128\85\83\116\182\159\216\254\10\147\175\64\87\218\244\127\16\245\166\223",41),Flag=lI1l1IlI("\14\76\20\244\100\35\60",234),Options=lIIlIl1IlIIl1,Multi=true,Default={lI1l1IlI("\137\253\61",27),lI1l1IlI("\165\109\226\171\108\117",176),lI1l1IlI("\232\150\23\248\163",247),lI1l1IlI("\30\35\206\59\99\142\130\62",15),lI1l1IlI("\75\73\236\244\35\120\41",50),lI1l1IlI("\110\20\64\32\177\239\138\93\53\73",38)},Callback=lII1Il1ll});
lII1Il1ll({lI1l1IlI("\139\177\101",4),lI1l1IlI("\195\242\63\121\17\96",68),lI1l1IlI("\179\248\242\188\195",248),lI1l1IlI("\205\105\91\175\209\47\122\10",49),lI1l1IlI("\54\85\22\12\239\30\40",29),lI1l1IlI("\155\184\64\9\74\50\198\246\151\74",20)});
llllIIllIlI:Button({Name=lI1l1IlI("\58\101\189\183\191\253\15\142\132\3\84\149\193\123\31\235",171),Description=lI1l1IlI("\175\229\227\145\115\227\209\87\114\172\230\226\255\26\84\43",141),Action=lI1l1IlI("\97\195\244\27",145),Callback=function() 
l1IlI1IIl:StartPhoneEdit() end});

llllIIllIlI:Segmented({Name=lI1l1IlI("\40\192\200\24\19\237\146\100\63\116",99),Flag=lI1l1IlI("\222\159\221\29\191\214\18\126\20\21\249\123\92",231),Options={lI1l1IlI("\191\180\92\95\132\220\128",210),lI1l1IlI("\155\248\142\255\15\72",214)},Default=lI1l1IlI("\226\136\198\199\40\90\97",221),Callback=function(l1II111I) 
l1IlI1IIl:SetPhoneShape(l1II111I) end});

llllIIllIlI:Toggle({Name=lI1l1IlI("\60\173\167\6\203\194\12\28\203",126),Description=lI1l1IlI("\147\220\218\35\182\35\180\183\124\52\78\124\215\133\150\10\36\110\104\184\38",222),Flag=lI1l1IlI("\181\193\40\73\47\249\111\52\5\195\76\66\150",216),Default=true,Callback=function(lI1lll11II) 
l1IlI1IIl:SetPhoneNames(lI1lll11II) end});

llllIIllIlI:Toggle({Name=lI1l1IlI("\97\84\138\208\56\3\235\160\219\59\90\73\1\235\11",228),Description=lI1l1IlI("\94\82\173\57\89\13\15\205\251\231\188\89\71\121\197\165\240\173\9\175\201\79\71\107\107\98\13\253\215\246\58\27\19\117\157\75\41\195\208\16\94",95),Flag=lI1l1IlI("\1\158\146\111\99\133\201\143\221\229\178\201\13\108",193),Callback=function(lI1l1lII) 
l1IlI1IIl:SetPhoneStatus(lI1l1lII) end});

llllIIllIlI:Toggle({Name=lI1l1IlI("\195\236\24\251\143\94\74\106\41\119\1\230",207),Description=lI1l1IlI("\61\148\162\113\120\202\198\132\234\177\160\202\17\107\24\25\225\116\29\253\254\59\116\14\62\150\203\168\134\175\187\179\113\228\222\26\15",193),Flag=lI1l1IlI("\171\72\60\125\192\160\229\228\28\182\157\75\66\105",169),Default=true,Callback=function(lIII1IIl111II) 
l1IlI1IIl.Settings.phoneHaptic=lIII1IIl111II end});

llllIIllIlI:Toggle({Name=lI1l1IlI("\110\102\184\179\100\73\80\43\200\254",2),Description=lI1l1IlI("\32\18\207\129\248\197\44\100\11\174\136\217\211\57\25\102\179\237\73\4\75\40\143\246\158\83\60",164),Flag=lI1l1IlI("\173\248\163\236\11\66\221\15\94\32\38\228\97\119\158\138\35",214),Callback=function(lIII11lIll1) 
l1IlI1IIl.Settings.phoneSmartDock=lIII11lIll1;
l1IlI1IIl:_queueTiles() end});

llllIIllIlI:Toggle({Name=lI1l1IlI("\109\140\144\22\22\56\92\160\236\165\119\83\66\74\84\214",35),Description=lI1l1IlI("\201\248\30\75\27\32\128\55\89\222\237\145\150\58\230\207\104\115\252\244\150\249\18\64\59\7\102\39\99\203\119\75\221\153\36\96\104\76\166\199\186\62\14\176\183\93\204\235",84),Flag=lI1l1IlI("\125\40\83\28\219\146\237\63\113\114\96\160\29",6),Callback=function(llIIlI111llII) 
l1IlI1IIl.Settings.phoneLowFx=llIIlI111llII end});


local ll1I1l1ll1=l11l11111I1II:Section(lI1l1IlI("\94\99\54\78\157\235\136",121));
local l1Ill1lI11I11=ll1I1l1ll1:Input({Name=lI1l1IlI("\213\19\156\178",192),Placeholder=lI1l1IlI("\128\53\20\57\50\244\176",113)});
ll1I1l1ll1:Button({Name=lI1l1IlI("\222\252\42\112\88\115\138\211\189\139\231\189\227\89\238\198\9\14\164\224\187",68),Action=lI1l1IlI("\62\28\202\144",164),Callback=function() 
if not l1IlI1IIl:SavePhonePreset(l1Ill1lI11I11:Get()) then 
lllllI1ll:Notify({Title=lI1l1IlI("\192\138\98\58\114\178\194",136),Content=lI1l1IlI("\89\66\249\244\96\120\100\122\154\200\174\50\227\188\189\93\233\133",50),Type=lI1l1IlI("\90\12\21\152\28\61\246",46)}) end end});


local lll1lIII=ll1I1l1ll1:Dropdown({Name=lI1l1IlI("\151\143\125\248\220\127",159),Options=l1IlI1IIl:PhonePresetNames()});
l1IlI1IIl.OnPresetsChanged=function(lIIIIl1I) 
lll1lIII:Refresh(lIIIIl1I) end;

ll1I1l1ll1:Button({Name=lI1l1IlI("\188\45\39\202\92\3\145\139\93\2\57\72",254),Action=lI1l1IlI("\10\102\18\225\142",7),Callback=function() 
local l11ll1111=lll1lIII:Get();
if l11ll1111 then 
l1IlI1IIl:ApplyPhonePreset(l11ll1111) end end});


ll1I1l1ll1:Button({Name=lI1l1IlI("\121\72\96\32\124\5\175\129\237\59\74\124\103",244),Action=lI1l1IlI("\233\216\16\80\236\149",100),Danger=true,Callback=function() 
local l1lI1I11lI=lll1lIII:Get();
if l1lI1I11lI then 
l1IlI1IIl:DeletePhonePreset(l1lI1I11lI) end end});



local llIII1lIllI=l11l11111I1II:Section(lI1l1IlI("\18\252\217\0\74\9\42\101\45\78\146\202\147\144\115",83));
if lllllI1ll.CanSave then 
local l1I1Il11IlI1I=llIII1lIllI:Input({Name=lI1l1IlI("\255\60\70\15\10\230\28\111\243\236\1\64",28),Placeholder=lI1l1IlI("\27\175\164\131\104\104\25\8\154\19\36\241\236",9)});
local l1llIIl1ll1I=llIII1lIllI:Dropdown({Name=lI1l1IlI("\203\180\253\27\78\37\9",215),Options=l1IlI1IIl:ListConfigs()});
llIII1lIllI:Button({Name=lI1l1IlI("\222\218\127\116\224\233\182\251\29\76\39\247",178),Description=lI1l1IlI("\91\32\122\9\192\221\230\44\88\111\110\198\22\6\213\205\17\95\251\220\118\35\119\175\223\205\147\30\156\160\49\103\137\204\137",6),Action=lI1l1IlI("\238\204\250\160",116),Callback=function() 
local ll1l1IlIlI1=l1I1Il11IlI1I:Get();
if ll1l1IlIlI1 == lI1l1IlI("",48) then 
ll1l1IlIlI1=l1llIIl1ll1I:Get() or (lI1l1IlI("\253\233\6\23\201\149\193\148",146) .. ((# l1IlI1IIl:ListConfigs()) + 1)) end;

ll1l1IlIlI1=string.gsub(ll1l1IlIlI1,lI1l1IlI("\182\243\130\193\16\96\244\228\119\60",238),lI1l1IlI("",27));
l1IlI1IIl:SaveConfig(ll1l1IlIlI1);
l1llIIl1ll1I:Refresh(l1IlI1IIl:ListConfigs());
l1llIIl1ll1I:Set(ll1l1IlIlI1,true);
lllllI1ll:Notify({Title=lI1l1IlI("\254\3\92\59\241\147\62\113\215\70\107\138\159",217),Content=ll1l1IlIlI1}) end});

llIII1lIllI:Button({Name=lI1l1IlI("\93\188\150\66\67\94\56\186\249\136\88\6",19),Action=lI1l1IlI("\44\103\118\61",120),Callback=function() 
local lll111I1=l1llIIl1ll1I:Get();
if lll111I1 and l1IlI1IIl:LoadConfig(lll111I1) then 
l1lI11Il();
lllllI1ll:Notify({Title=lI1l1IlI("\63\252\134\207\202\38\92\47\177\162\77\1\77\36",220),Content=lll111I1}) end end});


llIII1lIllI:Button({Name=lI1l1IlI("\36\109\123\60\83\147\129\129\153\109\231\174\105\96",120),Action=lI1l1IlI("\180\253\11\76\195\3",232),Danger=true,Callback=function() 
local ll111IlI1l=l1llIIl1ll1I:Get();
if ll111IlI1l then 
l1IlI1IIl:Confirm(lI1l1IlI("\96\194\241\10\15\223\215",145) .. (ll111IlI1l .. lI1l1IlI("\43",161)),lI1l1IlI("\123\217\13\96\111\53\226\124\87\154\251\35\35\57\67\153\211\225\118\230\255\167\69\206\206\21\2\210\221",251),lI1l1IlI("\128\34\17\42\47\255",113),function() 
l1IlI1IIl:DeleteConfig(ll111IlI1l);
l1llIIl1ll1I:Refresh(l1IlI1IIl:ListConfigs()) end) end end}) else 




llIII1lIllI:Paragraph(lI1l1IlI("\135\54\27\214\197\237\231\227\157\95\84\105\248\222\237\240\13\139\188\77\87\159",97),lI1l1IlI("\163\133\97\136\233\126\119\139\200\131\246\2\165\153\31\122\41\90\236\43\78\249\246\42\126\102\116\148\203\172\159\167\247\190\71\187\218\30\27\186\226\184\197\62\23\43\249\136\194\41\152\78\120\136\151\30\15\79\95\184\167\144\99\30\23\95\189\213\169\47\39\203\203\222\183\79\57",175)) end;


local lllIl11I1lll=l11l11111I1II:Section(lI1l1IlI("\188\169\118\116\164",194));
lllIl11I1lll:Paragraph(lI1l1IlI("\243\196\26\21\197\187\250\129\11",130) .. lllllI1ll.Version,lI1l1IlI("",30));
lllIl11I1lll:Button({Name=lI1l1IlI("\183\71\12\86\68\182\226\197\119\50\122",37),Description=lI1l1IlI("\185\216\213\216\70\51\180\191\77\19\85\56\187\244\141\93\125\82\81\160\101\226\47\61\184\163\217\177\76\27\22\217\237\249\239\51\245\155\68\75",238),Action=lI1l1IlI("\137\158\186\165\114\54\125",242),Danger=true,Callback=function() 
l1IlI1IIl:Confirm(lI1l1IlI("\234\20\64\41\234\144\34\113\208\79\120\207\188\111\62\101",217),lI1l1IlI("\124\20\94\34\160\189\134\76\56\79\78\230\35\230\32\45\237\163\217\252\76\11\21\138\172\227\227\118\167\150\92\70\126\36\127\76\199\149\230\122\80\120\121\147\75",38),lI1l1IlI("\124\20\47\72\177\226\170",54),function() 
lllllI1ll:Unload() end) end});







local llll1l1Il={};
local function lIlllllIl(lIII1111I1I) 
for l1II1I11III1l,lIIl11l1lIlI1 in ipairs(llll1l1Il) do 
lIIl11l1lIlI1:Disconnect() end;

llll1l1Il={};
ll111lIlI={};
l111lIl1l1II,ll1Illl1I1l1I,llllll11ll1=nil,nil,nil;
lI11IIII1,l1lIl11Il=false,false;
local ll1IIllI1III=lIII1111I1I:WaitForChild(lI1l1IlI("\211\7\156\182\123\90\141\217",192),10);
if not ll1IIllI1III then 
return  end;

if not ll1l1IlI1I.speedOn then 
ll11IIIllllIl.walkSpeed=ll1IIllI1III.WalkSpeed end;

if (not ll1l1IlI1I.jumpOn) and ll1IIllI1III.UseJumpPower then 
ll11IIIllllIl.jumpPower=ll1IIllI1III.JumpPower end;

lI1lIIIllIll();
table.insert(llll1l1Il,ll1IIllI1III:GetPropertyChangedSignal(lI1l1IlI("\202\236\0\78\59\112\138\52\91",84)):Connect(function() 
local l1IIIl1Il=l1111I1l1II(lI1l1IlI("\168\66\212\242\49",128),ll111lI11l1ll());
if (ll1l1IlI1I.speedOn and (ll1l1IlI1I.speedMode == lI1l1IlI("\213\248\1\68\6\111\134\53",84))) and (ll1IIllI1III.WalkSpeed ~= l1IIIl1Il) then 
ll1IIllI1III.WalkSpeed=l1IIIl1Il end end));


table.insert(llll1l1Il,ll1IIllI1III:GetPropertyChangedSignal(lI1l1IlI("\138\194\142\233\44\128\162\114\65",173)):Connect(function() 
local lII1I1llI1=l1111I1l1II(lI1l1IlI("\58\50\126\121",61),ll1l1IlI1I.jump);
if ll1l1IlI1I.jumpOn and (ll1IIllI1III.JumpPower ~= lII1I1llI1) then 
ll1IIllI1III.JumpPower=lII1I1llI1 end end));


if ll1l1IlI1I.freeze then 
local lIlll11lIl1=lIII1111I1I:WaitForChild(lI1l1IlI("\243\147\31\252\169\198\37\79\37\2\231\15\25\250\253\26",247),5);
if lIlll11lIl1 then 
lIlll11lIl1.Anchored=true end end end;



l1lIII1l11II1(ll11Il1lI1.CharacterAdded:Connect(lIlllllIl));
if ll11Il1lI1.Character then 
task.spawn(lIlllllIl,ll11Il1lI1.Character) end;



task.spawn(function() 
local l1llI1lI1I111=lI1I1Il1IIl .. (lI1l1IlI("\227\100\33\32\220\107\86\200\132\83\98\55\85\230",253) .. (tostring(game.GameId) .. lI1l1IlI("\192\93\6\124",153)));
local lI1l11ll11l,l1ll1Il1lI1I=pcall(game.HttpGet,game,lII1lIlIlIl1I(l1llI1lI1I111));
if (((not lI1l11ll11l) or (type(l1ll1Il1lI1I) ~= lI1l1IlI("\146\87\85\159\221\121",227))) or (l1ll1Il1lI1I == lI1l1IlI("",139))) or string.find(l1ll1Il1lI1I,lI1l1IlI("\131\249\28\81",20)) then 
l1l1111ll11Il:Set(lI1l1IlI("\222\104\115\36\195\123\80\139\134\18\105\61\84\233\255\189\105\4\3\190\93\194\240\119\10\199\139",253),lI1l1IlI("\206\171\194\4\64\7\28\239\17\107\255\228\49\93\1\118\142\38\27\149\250\183\148\62\232\205\108\99\185\238\172\241\9\64\101\178\66\52\34\203\61\98\189\219\16",10) .. game.GameId);
return  end;

local lIIIII1II1Il,l11lIl1l1l=loadstring(l1ll1Il1lI1I);
if not lIIIII1II1Il then 
l1l1111ll11Il:Set(lI1l1IlI("\80\18\19\243\105\38\161\255\57\120\16\121\135\141\71\133\173\161\168\119\241",30),tostring(l11lIl1l1l));
return  end;

local lI1lIl11,l1l1IIIlll=pcall(lIIIII1II1Il);
if lI1lIl11 and (type(l1l1IIIlll) == lI1l1IlI("\117\183\241\161\226\16\84\43",197)) then 
local llll1lIII11,l1IllIlI1I1=pcall(l1l1IIIlll,{UI=lllllI1ll,Window=l1IlI1IIl,Tab=lIlII1II,Flags=ll1l1IlI1I,Options=ll1II11I,getHumanoid=llIIIlll1III,getRoot=l11IlllllIll,teleportTo=lllIl1l1Ill1});









if llll1lIII11 then 
l1l1111ll11Il:Set(lI1l1IlI("\178\81\61\76\95\191\105\19\34\60\248\176\220",76),l1lII1IlllI .. lI1l1IlI("\238\55\118\28\204\170\201\212\55\231\156\189\190\58\53\95\50\206\148\163",185));
lllllI1ll:Notify({Title=lI1l1IlI("\188\115\252\210\85\120\171\249\181\196\18",160),Content=l1lII1IlllI .. lI1l1IlI("\171\4\132\134\81\80\134\40\99\88\235\166\246\34\84\5\53",208)}) else 

l1l1111ll11Il:Set(lI1l1IlI("\176\164\125\116\188\204\212\225\25\167\212\16",194),tostring(l1IllIlI1I1)) end else 


l1l1111ll11Il:Set(lI1l1IlI("\41\136\185\90\87\159\151\127\12\243\172\223",209),tostring(l1l1IIIlll)) end end);



lllllI1ll:OnUnload(function() 
for l1llI1Il,lI1II1l1I1l in ipairs(llll1l1Il) do 
lI1II1l1I1l:Disconnect() end;

lII11I1l();
if ll1l1IlI1I.freecam then 
ll11lIllI() end;

ll1l111lIl();
ll1l1IlI1I.fullbright,ll1l1IlI1I.noFog,ll1l1IlI1I.timeOn=false,false,false;
l11llIIIII1();
workspace.Gravity=ll11IIIllllIl.gravity;
ll11Il1lI1.CameraMaxZoomDistance=ll11IIIllllIl.maxZoom;
if ll1l1IlI1I.hideUi then 
for lIlIllII1l111,llIIll11lIl in pairs(lIIl11llII1l.coreSaved or {}) do 
pcall(llIl11IIl11l.SetCoreGuiEnabled,llIl11IIl11l,lIlIllII1l111,llIIll11lIl) end;

for l1lII1IIlll,lII1IlIIl in ipairs(lIIl11llII1l) do 
if lII1IlIIl.Parent then 
lII1IlIIl.Enabled=true end end end;



local ll11II1Illl1I=workspace.CurrentCamera;
if ll11II1Illl1I then 
ll11II1Illl1I.FieldOfView=ll11IIIllllIl.fov end;

local l1l1llllIl=l11IlllllIll();
if l1l1llllIl and ll1l1IlI1I.freeze then 
l1l1llllIl.Anchored=false end;

local ll11lIlII=llIIIlll1III();
if ll11lIlII then 
ll11lIlII.WalkSpeed=ll11IIIllllIl.walkSpeed;
if ll11lIlII.UseJumpPower then 
ll11lIlII.JumpPower=ll11IIIllllIl.jumpPower end end end);






local l1llIl11I={lI1l1IlI("\249\141\77",75),lI1l1IlI("\121\98\139\55\0\203",79),lI1l1IlI("\103\231\200\26\15\133\233",161),lI1l1IlI("\101\219\164\249\204\4",188),lI1l1IlI("\173\41\27\5\46\247\167",113),lI1l1IlI("\47\115\45\90\154\201\186\85\19",70),lI1l1IlI("\158\195\121\25\249\168",246),lI1l1IlI("\199\3\79\54\134",101),lI1l1IlI("\6\116\138\60\56\199\212",63),lI1l1IlI("\86\42\194\140\148\71\60",40),lI1l1IlI("\122\48\95\157\230\153\134\109\150",138),lI1l1IlI("\162\103\27\93\21\217\153\156\78\35",21),lI1l1IlI("\187\249\45\65\11\53\149\1\34\252\217",27),lI1l1IlI("\93\153\218\187\108\51\180\178\79",89),lI1l1IlI("\187\246\165\193",198),lI1l1IlI("\46\27\208\207",98),lI1l1IlI("\149\252\0\76\253\19\124\49",232),lI1l1IlI("\7\223\128\233\57\81\111\65\150\8\48\223\207\9",25),lI1l1IlI("\32\99\166\218\155",155),lI1l1IlI("\172\240\140\203\2\65\216",214),lI1l1IlI("\169\189\120\10\71\44",20),lI1l1IlI("\17\215\252\162\199\62\101\20\244\179\198\56\200\71",181),lI1l1IlI("\215\139\218\205\41",221),lI1l1IlI("\90\12\11\154\54\63\248\228\10",46),lI1l1IlI("\117\249\217\22\45\166\238\164\201",161),lI1l1IlI("\116\232\166\171\64\250\239\18\14\194",125),lI1l1IlI("\202\144\233\32\184\221\25",231),lI1l1IlI("\186\188\104\48\74\7\222\141\228",4),lI1l1IlI("\49\77\179\230\128\103\29\74",72),lI1l1IlI("\231\236\28\169\134\87",207),lI1l1IlI("\251\65\57\77\108\157\55",60),lI1l1IlI("\65\175\93\206\227\14\47\209\136\195",127),lI1l1IlI("\20\3\186\236\187\201\45\93\58",180),lI1l1IlI("\88\145\253\180\156\126\236",140),lI1l1IlI("\157\194\108\51\237",246),lI1l1IlI("\254\35\124\48\121\169\215\164\105",69),lI1l1IlI("\188\244\179\77\23\101\201",151),lI1l1IlI("\124\56\46\245\126\127\158\136\44\78\34\104\150\220\183\114",14),lI1l1IlI("\116\239\210\123\116\151\248\158\251",177)};




do 
local l1I11Il1lI1=l1IlI1IIl:_configPath(lI1l1IlI("\92\88\120\42\123\1\249\148",244));
local lI1Il1I1Il=lllllI1ll:ReadJSON(l1I11Il1lI1);
if ((type(lI1Il1I1Il) == lI1l1IlI("\15\243\115\91\144",32)) and (type(lI1Il1I1Il.flags) == lI1l1IlI("\195\204\42\87\108",239))) and (not lI1Il1I1Il.flags.ui_restoreAll) then 
for llIllIIIllI,lllllllII in ipairs(l1llIl11I) do 
lI1Il1I1Il.flags[lllllllII]=nil end;

lllllI1ll:WriteJSON(l1I11Il1lI1,lI1Il1I1Il) end end;



if l1IlI1IIl:LoadConfig(lI1l1IlI("\182\184\92\244\218\26\25\171",143)) then 
l1lI11Il();
task.delay(1.6,function() 
lllllI1ll:Notify({Title=lI1l1IlI("\67\242\193\28\4\167\226\234\204\16\80\54",161)}) end) else 


l1lI11Il();
task.delay(1.6,function() 
lllllI1ll:Notify({Title=lI1l1IlI("\222\183\68\29\66\148\255\164",136),Content=(lIlII11l11 and lI1l1IlI("\223\3\145\199\81\77\145\109\118\20\232\168\227\47\95\6\59\144\4\35\225\218\10\29\20\103\55\49\78\146\196\209\132\112\161\180\109\106\163\131",208)) or lI1l1IlI("\34\113\128\193\67\181\249\168\157\102\177\223\28\113\161\238\224\201\25\93\103\229\105\62\60\209\1\83\141\128\20\96\53\86\178\167",104)}) end) end;


l1IlI1IIl:_refreshBadges();






local lIlI1Ill1={[9774451882]={name=lI1l1IlI("\18\223\173\17\115\248\123\86\169\186\121",236),file=lI1l1IlI("\126\126\174\252\136\228\12\14\34\15\125\33\28\205\117\78\142\158\19\103\58\73\171\214\186\48\21\172\178",196)},[10771421858]={name=lI1l1IlI("\143\109\239\128\49\69\231\221\156\249\20\65",144),file=lI1l1IlI("\55\164\143\166\171\110\36\21\58\206\141\249\119\60\123\109\181\36\5\145\199\255\166",241)},[1202096104]={name=lI1l1IlI("\210\19\8\217\152\248\159\118\59",131),file=lI1l1IlI("\236\130\70\10\79\65\179\108\242\51\40\249\184\216\191\86\27\95\200\166\238",75)}};




do 
local lllIllll=lIlI1Ill1[game.GameId];
local l1I1Il11lI=lIlII1II:Section(lI1l1IlI("\243\86\96\186\235\89\4\88\39\161\231",1));
local function l111l1I1I1() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

lllllI1ll:Notify({Title=lI1l1IlI("\49\36\248\229\57\71\19\36",66) .. lllIllll.name,Content=lI1l1IlI("\249\172\7\27\18\214\189\224\216\55\162\215\65\189\109\46\32\5\210\151\242\120\97\67\126\140\65\41\234\230\32\152\194\182\66\105\118\161\208\136\245\82\133\184\53\86\139\208\133\168\245\184\196\29\15",168),Type=lI1l1IlI("\174\147\126\228",159)});
task.delay(0.8,function() 
local lI111lIllI1,l1II1ll1I=pcall(function() 
loadstring(game:HttpGet(lII1lIlIlIl1I(lI1I1Il1IIl .. lllIllll.file)))() end);

if not lI111lIllI1 then 
warn(lI1l1IlI("\182\227\232\245\97\70\131\135\109\60\12\43\178\240\134\26\46\94\69\175\53\247\97\63\249\184\208\185\71\87\83",238) .. tostring(l1II1ll1I)) end end) end;



if lllIllll then 
l1I1Il11lI:Paragraph(lllIllll.name .. lI1l1IlI("\13\114\154\209\65\15\69\93\183\228\137\94\0",18),lI1l1IlI("",23));
l1I1Il11lI:Button({Name=lI1l1IlI("\252\136\210\205\108",221) .. lllIllll.name,Action=lI1l1IlI("\51\110\181\167",171),Callback=l111l1I1I1}) else 

l1I1Il11lI:Paragraph(lI1l1IlI("\0\190\179\154\89\50\94\17\183\36\15\38\43\238\247\195\187\85",57),lI1l1IlI("",144)) end;

l1I1Il11lI:Toggle({Name=lI1l1IlI("\129\194\151\246\81\131\186\118\87\194\216\131\27\252\251\214\19\85\26\25\248\12",173),Description=lI1l1IlI("\96\193\1\125\60\101\228\123\84\211\240\39\110\43\13\134\159\174\99\237\255\166\67\209\200\19\19\150\146\171\206\42\98\48\240\154\204\196\220\95\104\243\128\78\6\64\106\161\247\132\70\6\31\92\179\99\238\45\34",251),Flag=lI1l1IlI("\108\78\253\254\7\120\41\113\168\198\185\123\245\161",50)});
if (lllIllll and ll1l1IlI1I.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
l111l1I1I1() end end;




do 
local lIIlIIlI1l1II=ll111IIllII1:Section(lI1l1IlI("\68\104\154\45\12\201\143\230\164\230\145",79));
lIIlIIlI1l1II:Toggle({Name=lI1l1IlI("\249\147\238\2\182\221\92\122\33\9\253\121\25\255\250\50\126\54\125\143\211",231),Description=lI1l1IlI("\122\85\153\219\56\9\240\180\143\60\76\3\12\227\23\99\189\229\3\85\72\111\157\113\88\155\237\217\135\127\229\218\125\114\174\225\157\244\83\1\1\33\74\29\22\248\87\106\221\158\56\100\58\84\188\145\190\121\24\176\189\26\203\230\77\20\200\134\189\220\57",228),Flag=lI1l1IlI("\80\0\110\162\138\251\219\11\177\142\73\78\130\61",170),Default=true});
lIIlIIlI1l1II:Toggle({Name=lI1l1IlI("\105\0\120\167\168\240\175\13\177\130\90\74\149\59\52\66\171\152\250\33\71\10",170),Description=lI1l1IlI("\218\228\161\211\11\63\15\25\225\39\124\250\239\53\55\25\114\136\192\166\141\253\235\160\122\243\141\50\10\169\245\165\142\3\86\45\244\158\34\113\198\70\126\132\219\85\25\122\87\175\163\153\96\10\11\79\81\192\173\44\46\216\145\207\188",249),Flag=lI1l1IlI("\44\196\144\248\69\42\77\96\166\58",41),Default=true});
local lll1lll1l=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lIlIll111llI=false;
l1lIII1l11II1(ll11Il1lI1.OnTeleport:Connect(function(l1IlllllI1II1) 
if (((l1IlllllI1II1 ~= Enum.TeleportState.Started) or lIlIll111llI) or (not ll1l1IlI1I.keepOnTeleport)) or (not lll1lll1l) then 
return  end;

lIlIll111llI=true;
local ll11l1IlI1={};
if ll1l1IlI1I.resumeFarm then 
for l1I1I1Illl,llIII1I1l11 in ipairs({lI1l1IlI("\202\224\143\77\22\105\86\189\38",58),lI1l1IlI("\6\227\98\53\234\213\56\76\9",48)}) do 
if ll1l1IlI1I[llIII1I1l11] then 
table.insert(ll11l1IlI1,string.format(lI1l1IlI("\250\111",108),llIII1I1l11)) end end end;



pcall(lll1lll1l,string.format(lI1l1IlI("\2\125\151\204\86\146\177\181\154\97\250\153\2\116\173\233\232\129\87\76\41\226\104\61\107\197\64\74\128\223\125\126\28\87\166\237\178\98\89\8\251\70\208\228\62\91\211\156\201\188\127\43\78\150\134\212\223\37\164\105\179\237\61\67\126\23\228\189\162\116\31\68\100\128\20\36\224\24\193\253\189\200\76\92\116\171\225\253\228\3\133\148\81\87\157\35\119\80\224\168\250\35\11\41\111\134\1\16\240\193\76\24\17\33\62\113\14",104),table.concat(ll11l1IlI1,lI1l1IlI("\40",177)),lI1I1Il1IIl .. lI1l1IlI("\109\130\209\164\152\251\184\238\122\248\206\11\30\184\233\175\128\29\70\60",105))) end));





if not lll1lll1l then 
lIIlIIlI1l1II:Paragraph(lI1l1IlI("\0\190\231\221\75\42\75\65\171\53\9\42\63\186\191\223\172\68",57),lI1l1IlI("\100\48\206\154\215\67\41\100\88\167\37\24\199\117\231\188\238\207\67\89\118\163\164\228\238\66\146\132\87\76\132\57\99\88\230\170\229\41\66\18\59\134\20\59\240\197\11\79\20\123\57",40)) end;

local ll1l1lllI=(getgenv and getgenv()) or {};
if type(ll1l1lllI.NOCTURNE_RESUME) == lI1l1IlI("\112\230\223\99\126",177) then 
local l1IlI1lIIl1II=ll1l1lllI.NOCTURNE_RESUME;
ll1l1lllI.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for lIl1lIIIl,lllIlllI1IlII in ipairs(l1IlI1lIIl1II) do 
if ll1II11I[lllIlllI1IlII] then 
ll1II11I[lllIlllI1IlII]:Set(true) end end;


if (# l1IlI1lIIl1II) > 0 then 
lllllI1ll:Notify({Title=lI1l1IlI("\186\196\159\249\254\184\199",230),Content=lI1l1IlI("\0\46\112\98\137\59\69\210\211\82\184\250\131\123\46\53\185\216\150\185\16\138\179\99\19\141\217\132\88",61),Type=lI1l1IlI("\62\40\255\182\221\163\76",132)}) end end) end end;






do 
local l1I1I1ll1=l11l11111I1II:Section(lI1l1IlI("\79\4\198\206\216\212\45\166\33\179\181\115\32\91\46\214",203));
local llIlI1IllI=lI1l1IlI("\179\54\0\218\244",97) .. tostring(game.GameId);
local llIlII1lIl1I=lllllI1ll:ReadJSON(l1IlI1IIl:_configPath(llIlI1IllI)) ~= nil;
local l1111I1l=l1I1I1ll1:Paragraph((llIlII1lIl1I and lI1l1IlI("\31\202\72\84\197\130\85\96\53\24\175\232\164\38\16\1\171\64\212\228\48\1",16)) or lI1l1IlI("\111\140\199\70\1\59\73\160\251\241\98\28\93\5\68\219\248\32\87\193\130\195\175",35),lI1l1IlI("",150));
l1I1I1ll1:Toggle({Name=lI1l1IlI("\49\109\147\198\26\138\254\160\159\50\225\197\16\102\161\233",104),Flag=lI1l1IlI("\116\170\152\102\54\76\29\196\130\148",3),Default=true});
l1I1I1ll1:Button({Name=lI1l1IlI("\103\214\251\58\107\205\134\199\171\113\99\15\221\172\222\197",129),Action=lI1l1IlI("\231\86\123\186",1),Callback=function() 
l1IlI1IIl:SaveConfig(llIlI1IllI);
l1111I1l:Set(lI1l1IlI("\99\69\161\200\169\60\46\195\142\150\170\76\100\89\221\251\247\207\61\184\156\191",111),lI1l1IlI("\60\16\210\182\235\171\112\154\133\19\187\105\34\106\25\149\136\233\49\45\63\108\143\22\65\201\200\31\93\190",187) .. (l1lII1IlllI .. lI1l1IlI("\0",89)));
lllllI1ll:Notify({Title=lI1l1IlI("\176\250\242\170\194\2\1\2\10\244\100\35",248),Content=l1lII1IlllI}) end});

l1I1I1ll1:Button({Name=lI1l1IlI("\185\56\59\195\81\70\193\158\89\28\57\28\179\255\182\121\8\89",254),Action=lI1l1IlI("\170\84\31\120\172\218",153),Danger=true,Callback=function() 
l1IlI1IIl:DeleteConfig(llIlI1IllI);
l1111I1l:Set(lI1l1IlI("\58\152\237\111\121\143\212\143\250\177\181\210\10\63\15\25\237\116\29\232\250\55\114",193),lI1l1IlI("\255\128\231\55\49\112\107\192",42)) end});

if llIlII1lIl1I and ll1l1IlI1I.ui_perGame then 
task.delay(0.5,function() 
l1IlI1IIl:LoadConfig(llIlI1IllI);
l1lI11Il();
lllllI1ll:Notify({Title=lI1l1IlI("\143\108\28\170\182\78\137\243\2\28\216\144\188",108),Content=lI1l1IlI("\61\212\135\233\49\81\124\98\196\1\50\221\155",25) .. l1lII1IlllI}) end) end end;









local lIlIlIlllII={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function ll1llIIl1l() 
l1Il1IlIl=l1Il1IlIl + 1;
for lIl11I1II,l1lII1Illlll1 in pairs(ll1II11I) do 
if (((l1lII1Illlll1.Type == lI1l1IlI("\64\248\202\24\7\175",161)) and (l1lII1Illlll1.Value == true)) and (not lIlIlIlllII[lIl11I1II])) and (string.sub(lIl11I1II,1,3) ~= lI1l1IlI("\244\42\24",131)) then 
pcall(l1lII1Illlll1.Set,l1lII1Illlll1,false) end end;


local ll1l11l1,l1l11lI1lII=llIIIlll1III(),l11IlllllIll();
if ll1l11l1 then 
ll1l11l1.PlatformStand=false;
if l1l11lI1lII then 
l1l11lI1lII.Anchored=false;
l1l11lI1lII.AssemblyLinearVelocity=Vector3.zero;
ll1l11l1:MoveTo(l1l11lI1lII.Position) end end;


workspace.Gravity=ll11IIIllllIl.gravity;
l1IlI1IIl:SetVisible(false);
lllllI1ll:Notify({Title=lI1l1IlI("\231\204\38\82\106",239),Content=lI1l1IlI("\165\254\242\171\222\2\73\24\5\229\33\46\246\165\59\75\22\56\134\199\83\198\232\174\142\53\227\210\85\119\165\254\171\136\3\86\103\248\110\35\38\195\77\9",248),Type=lI1l1IlI("\8\96\166\173\246\251\7",171),Force=true}) end;

local ll1l1Il11111I=ll1Ill1lI1I1I:Section(lI1l1IlI("",195));
if not lIlII11l11 then 
ll1l1Il11111I:Keybind({Name=lI1l1IlI("\132\54\3\214\200",97),Description=lI1l1IlI("\239\39\163\153\70\245\97\43\101\26\206\217\225\51\32\101\126\144\4\71\202\195\18\237\241\150\99\105\127\175\213\132\232\82\133\191\112\21\137\216\142\253\183\241\198\26\82\30\75\237\111\103\241\237\49\13\20\119\132\194\30",224),Flag=lI1l1IlI("\15\223\183\208\208\17\172\134",204),Default=Enum.KeyCode.P,Callback=function() 
ll1llIIl1l() end}) end;


ll1l1Il11111I:Button({Name=lI1l1IlI("\11\211\95\126\182",0),Description=lI1l1IlI("\170\120\12\91\90\190\209\230\51\42\140\138\206\166\3\49\28\214\184\203\210\57\189\154\191\253\126\52\91\59\159\149\224\14\39\102\113\135\56\3\145\141\225\160\230\149\47\25\118\186\221\252\253",92),Action=lI1l1IlI("\128\166\253\224\15",189),Danger=true,Callback=function() 
ll1llIIl1l() end});






do 
local function lIIII1I1l1I(l11lIIl1) 
return string.lower(tostring(l11lIIl1):gsub(lI1l1IlI("\187\214\178\174\130\5\124",248),lI1l1IlI("\27",119)):gsub(lI1l1IlI("\74\253\194",220),lI1l1IlI("\116",225)):gsub(lI1l1IlI("\63\131",99),lI1l1IlI("",151)):gsub(lI1l1IlI("\132\3",17),lI1l1IlI("",180))) end;


local function lll1111II(lllI1ll1l,lIII1llI1II) 
local lll1l1IlI1=lIIII1I1l1I(lllI1ll1l);
if lll1l1IlI1 == lI1l1IlI("",105) then 
return nil end;

local lII11lll1llI,ll11111I;
for lllIlIl11I1,llI1lIII1IIl in pairs(ll1II11I) do 
if ((lIII1llI1II[llI1lIII1IIl.Type] and llI1lIII1IIl.Name) and (llI1lIII1IIl.Name ~= lI1l1IlI("",255))) and (string.sub(lllIlIl11I1,1,3) ~= lI1l1IlI("\53\94\60",45)) then 
local lII1ll1IIlII=lIIII1I1l1I(llI1lIII1IIl.Name);
local lI11Il1lIIlIl;
if (lII1ll1IIlII == lll1l1IlI1) or (lIIII1I1l1I(lllIlIl11I1) == lll1l1IlI1) then 
lI11Il1lIIlIl=100 elseif string.sub(lII1ll1IIlII,1,# lll1l1IlI1) == lll1l1IlI1 then 

lI11Il1lIIlIl=80 - ((# lII1ll1IIlII) * 0.1) elseif string.find(lII1ll1IIlII,lll1l1IlI1,1,true) then 

lI11Il1lIIlIl=60 - ((# lII1ll1IIlII) * 0.1) else 

local l1Il1Il11=0;
for l1II1lll11lII in string.gmatch(lll1l1IlI1,lI1l1IlI("\226\174\51",159)) do 
if string.find(lII1ll1IIlII,l1II1lll11lII,1,true) then 
l1Il1Il11=l1Il1Il11 + 1 end end;


lI11Il1lIIlIl=((l1Il1Il11 > 0) and ((l1Il1Il11 * 15) - ((# lII1ll1IIlII) * 0.1))) or nil end;

if lI11Il1lIIlIl and ((not ll11111I) or (lI11Il1lIIlIl > ll11111I)) then 
lII11lll1llI,ll11111I=llI1lIII1IIl,lI11Il1lIIlIl end end end;



return lII11lll1llI end;

local function lI1I1Ill1l11(llIIl1III,lIIIl1IlI) 
local l1lllllII=l11IlllllIll();
if (not l1lllllII) or (llIIl1III == lI1l1IlI("",90)) then 
return false end;

local ll1llIIl,llIIlll1111;
for ll1lll1lIl1l,lI1lI1l1 in ipairs(workspace:GetDescendants()) do 
if (lI1lI1l1:IsA(lI1l1IlI("\178\198\128\140\92\158\183\115",157)) and string.find(string.lower(lI1lI1l1.Name),llIIl1III,1,true)) and (not lI1lI1l1:IsDescendantOf(ll11Il1lI1.Character)) then 
local l1I1l1I111=lI1lI1l1:FindFirstAncestorOfClass(lI1l1IlI("\92\188\147\67\15",19));
if not (l1I1l1I111 and lI111lIIll:GetPlayerFromCharacter(l1I1l1I111)) then 
local l1lI1Ill=(lI1lI1l1.Position - l1lllllII.Position).Magnitude;
if (not llIIlll1111) or (l1lI1Ill < llIIlll1111) then 
ll1llIIl,llIIlll1111=lI1lI1l1,l1lI1Ill end end end end;




if ll1llIIl then 
lllIl1l1Ill1(ll1llIIl.Position + Vector3.new(0,ll1llIIl.Size.Y / 2,0),lIIIl1IlI);
return true,ll1llIIl.Name,llIIlll1111 end;

return false end;


local lII11II1={help=function() 

return lI1l1IlI("\132\181\234\179\76\185\137\94\3\48\248\50\0\229\178\181\120\7\67\219\75\79\38\231\214\7\91\66\194\41\123\231\71\135\157\134\111\147\172\119\35\189\201\148\166\171\156\149\20\103\99\26\244\106\70\131\179\128\168\98\97\152\215\174\48\244\187\166\92\191\103\208\67\220\230\181\206\61\43\151\55\215\199\56\197\15\215\96\211\69\16\70\22\27\44\197\89\9\69\64\191\214\231\43\38\178\45\5\230\89\10\27\201\180\163\123\235\239\135\82\185\109\54\108\118\123\76\165\56\40\99",189) end,panic=function() 


ll1llIIl1l();
return lI1l1IlI("\173\60\57\207\70\25\193\156\78\20\46\69\183\229\186\100\10\13\72\80\211",254) end,night=function() 


ll1II11I.timeOn:Set(true);
ll1II11I.clockTime:Set(0);
return lI1l1IlI("\127\171\44\226\101\167\18\127\144\182\78\14\31\210",112) end,day=function() 


ll1II11I.timeOn:Set(true);
ll1II11I.clockTime:Set(14);
return lI1l1IlI("\99\68\165\222\169\185\201\60\203\210\163\84",111) end,rejoin=function() 


lIIlIll1I1l:Teleport(game.PlaceId,ll11Il1lI1);
return lI1l1IlI("\218\164\230\131\90\19\106\180\218\179\185\72",134) end,hop=function() 


llI111III(false);
return lI1l1IlI("\32\78\28\124\122\51\68\218\238\152\133\112\224\177\114\55\246\191",102) end};



local function lllIIlIlI1I(ll111I1llI) 
local lllI1IlIl111l=lIIII1I1l1I(ll111I1llI);
if lllI1IlIl111l == lI1l1IlI("",28) then 
return nil end;

local ll11lI1II,lI1I1IlI=string.match(lllI1IlIl111l,lI1l1IlI("\128\9\70\94\131\230\174\242\126\255\195\21\2\46",169));
if lII11II1[ll11lI1II] and (lI1I1IlI == lI1l1IlI("",252)) then 
return lII11II1[ll11lI1II]() end;

if ((ll11lI1II == lI1l1IlI("\83\173",127)) or (ll11lI1II == lI1l1IlI("\71\56\119\86",77))) or (ll11lI1II == lI1l1IlI("\196\3\83\9",101)) then 
local l1l1IllIII11,lI1lIIllII111,l1I1lIIl=lI1I1Ill1l11(lI1I1IlI,((ll11lI1II == lI1l1IlI("\84\147\35\121",245)) and lI1l1IlI("\127\0\64\39",38)) or (((ll11lI1II == lI1l1IlI("\143\98",160)) and lI1l1IlI("\116\101\170\181\113\7\64",2)) or nil));
return (l1l1IllIII11 and string.format(lI1l1IlI("\166\76\78\152\212\62\14\234\239\180\55\19\71\64\148\83\34\231\194\2\80\71",227),lI1lIIllII111,math.floor(l1I1lIIl))) or (lI1l1IlI("\137\146\108\227\208\101\120\254\245\167\255\24\67\105\78",159) .. (lI1I1IlI .. lI1l1IlI("\239",206))) end;


local l1IIl1lIIll=tonumber(string.match(lllI1IlIl111l,lI1l1IlI("\19\247\124\72\144\49\175\248\174\215\18\29\45\255\228\226\161\70",96)));
local l1lIl1I1IIl=lllI1IlIl111l:gsub(lI1l1IlI("\203\66\89\56\245\128\190\245\79\194\243\16\30\158\157\63\13\171\231",153),lI1l1IlI("",48));
local llIIlIl1I=string.match(l1lIl1I1IIl,lI1l1IlI("\180\32\95\201\141\135\238",147)) or string.match(l1lIl1I1IIl,lI1l1IlI("\238\81\137\200\3\3\157\169",144));
if llIIlIl1I then 
l1lIl1I1IIl=l1lIl1I1IIl:gsub(lI1l1IlI("\136\158",174) .. (llIIlIl1I .. lI1l1IlI("\207",176)),lI1l1IlI("",2)) end;

if l1IIl1lIIll then 

local l1l1llII1lII=lll1111II(l1lIl1I1IIl,{Slider=true});
if l1l1llII1lII then 
l1l1llII1lII:Set(l1IIl1lIIll);

local l1l1I1llI=lll1111II(l1lIl1I1IIl,{Toggle=true});
if l1l1I1llI and (not l1l1I1llI.Value) then 
l1l1I1llI:Set(true) end;

return l1l1llII1lII.Name .. (lI1l1IlI("\83\64\121\48\150",165) .. tostring(l1l1llII1lII.Value)) end end;


local lll111ll=lll1111II(l1lIl1I1IIl,{Toggle=true});
if lll111ll then 
local lI1IllI11I=(llIIlIl1I == lI1l1IlI("\162\149",242)) or ((llIIlIl1I == nil) and (not lll111ll.Value));
lll111ll:Set(lI1IllI11I);
return lll111ll.Name .. (lI1l1IlI("\20\85\11\205\107",129) .. ((lI1IllI11I and lI1l1IlI("\79\57",77)) or lI1l1IlI("\160\247\34",27))) end;

local l1I1lI11=lll1111II(l1lIl1I1IIl,{Segmented=true});
if l1I1lI11 then 
return l1I1lI11.Name .. (lI1l1IlI("\129\197",42) .. table.concat(l1I1lI11.Options or {},lI1l1IlI("\11\89\34",103))) end;

return lI1l1IlI("\219\136\80\13\24\65\224\36\228\55\103\226\187\223\174\11\79\37\221\163\234\165\56\182\157\67\247\96\44\124\74\208\135\224\57\51\115\112\147\77",75) end;


local lll1I1l111=ll1Ill1lI1I1I:Section(lI1l1IlI("\140\129\228\164\162\68\253",124));
local ll1l11I11IIl;
ll1l11I11IIl=lll1I1l111:Input({Name=lI1l1IlI("\187\222\113\17\226\163\247",246),Placeholder=lI1l1IlI("\251\145\142\38\189\243\45\57\172\225\220\255\11\72\192\30\33\109\41\255\114\91\133\199\102\47",158),Callback=function(lIlIII11111I) 
if lIlIII11111I == lI1l1IlI("",1) then 
return  end;

task.defer(function() 
ll1l11I11IIl:Set(lI1l1IlI("",66),true) end);

local ll1Il1II1l1,l111I1II=pcall(lllIIlIlI1I,lIlIII11111I);
l111I1II=(ll1Il1II1l1 and l111I1II) or (lI1l1IlI("\58\115\166\172\237\175\64",171) .. tostring(l111I1II));
if l111I1II then 
lllllI1ll:Notify({Title=lI1l1IlI("\216\170\198\31\68\27\11",10),Content=l111I1II}) end end});


getgenv().NocturneCommand=lllIIlIlI1I end end)(...)
