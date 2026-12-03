-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lIIIlI1l1lII={};local lIl1IlIl1Ill1={77,107,166,9,129,206,158,97,238,206,126,134,150,75,201,10};local function lIIII1l1l1I1l(lI111II11lII,lI11IlI1I1) local llII1lII1Il=lI111II11lII..lI11IlI1I1;local l1ll11Ill=lIIIlI1l1lII[llII1lII1Il];if l1ll11Ill then return l1ll11Ill end;l1ll11Ill={};for lI1l11ll1lI=1,#lI111II11lII do local l11lll11=string.byte(lI111II11lII,lI1l11ll1lI);l1ll11Ill[lI1l11ll1lI]=string.char(bit32.bxor(bit32.bxor(l11lll11,lIl1IlIl1Ill1[((lI1l11ll1lI-1+lI11IlI1I1)%16)+1]),((lI1l11ll1lI-1)*7+lI11IlI1I1)%256)) end;l1ll11Ill=table.concat(l1ll11Ill);lIIIlI1l1lII[llII1lII1Il]=l1ll11Ill;return l1ll11Ill end;









local lllIlllIII1ll={};

local l11l1I1lI=lIIII1l1l1I1l("\227\166\70\196\220\44\198\207\68\44\246\241\149\111\218\71\14\64\215\87\122\212\58\31\200\73\148\33\22\152\125\240\134\157\19\146\200\27\132\161\101\217\4\77\61\104\225\108\47\112\183\42\26\233\84\49\239\115\254",69);

local function l1IIIIIIl1I(l1llllllI1llI) 
return l1llllllI1llI .. (lIIII1l1l1I1l("\164\172\97\185",85) .. tostring(math.floor(os.clock() * 1000))) end;

local llIlIIIl=loadstring(game:HttpGet(l1IIIIIIl1I(l11l1I1lI .. lIIII1l1l1I1l("\86\24\36\139\50\167\228\209\106\233\217\45\75\115\185\37\224\153\168\119\156\47\114\47",47))))();

local lIllI111l1=game:GetService(lIIII1l1l1I1l("\250\100\226\34\112\70\179",60));
local lIIlIll11lI=game:GetService(lIIII1l1l1I1l("\159\177\124\250\8\81\104\179\233\110",75));
local lll11I1Il=game:GetService(lIIII1l1l1I1l("\152\183\119\219\36\77\110\175\254\88\58\116\136\33\0\175",75));
local llI1lIIll1=game:GetService(lIIII1l1l1I1l("\97\101\175\20\137\36\122\151",96));
local l11I11lIl1II=game:GetService(lIIII1l1l1I1l("\153\137\68\249\109\2\70\164\5\20\202\61\43\243\78",128));
local llII1llIIIII=game:GetService(lIIII1l1l1I1l("\173\209\152\104\61\44\130\101\99\139\6",100));
local ll1IllIII1I=game:GetService(lIIII1l1l1I1l("\71\175\20\156\214\110\154\16\54\189\68\107\155\7\191\238\217\27",97));
local l1l1IllI1=game:GetService(lIIII1l1l1I1l("\192\216\138\127\119\177\7\246\142\185\106",120));
local lIl11lll1II=game:GetService(lIIII1l1l1I1l("\125\206\230\133\75\202\229\115\142\129",51));
local l11lll1l111=game:GetService(lIIII1l1l1I1l("\244\122\144\154\186\32\235\144\191\103",105));
local l1IlII11ll=game:GetService(lIIII1l1l1I1l("\201\44\178\95\22",12));

local lI1l11Ill1Il=lIllI111l1.LocalPlayer;
local lIlIlIIll,lIlI11lll,lI1Illll1=llIlIIIl.Track,llIlIIIl.Flags,llIlIIIl.Options;

if getgenv then 
getgenv().NOCTURNE={UI=llIlIIIl,Flags=lIlI11lll,Options=lI1Illll1} end;

local llIllIIl1I1l,ll1l1lllII1,lI11ll1I11,lI1IIlIl11Il=llIlIIIl.Create,llIlIIIl.Corner,llIlIIIl.Label,llIlIIIl.List;
local ll1l1l1lIlI,l1111Il1=llIlIIIl.Themed,llIlIIIl.Tween;

local function lIlIlIl1Il() 
local l1l1ll1II11I1=lI1l11Ill1Il.Character;
return l1l1ll1II11I1 and l1l1ll1II11I1:FindFirstChildOfClass(lIIII1l1l1I1l("\190\164\53\202\204\31\226\39",24)) end;

local function l1lIlI111l() 
local l11IlIl11=lI1l11Ill1Il.Character;
return l11IlIl11 and l11IlIl11:FindFirstChild(lIIII1l1l1I1l("\53\225\47\184\115\60\39\238\104\212\224\162\126\217\225\110",251)) end;


local llIII1Il1ll=lIIII1l1l1I1l("\194\1\74\118\179\255\103\97\111\157\39\0",94);
pcall(function() 
llIII1Il1ll=ll1IllIII1I:GetProductInfo(game.PlaceId).Name end);

local llII1l111I=lIIII1l1l1I1l("\88\76\135\26\200\135\193\24",155);
pcall(function() 
if identifyexecutor then 
llII1l111I=identifyexecutor() end end);


local lIlI1l1II11l=llIlIIIl.IsMobile;

local lIIlIl1I=llIlIIIl:CreateWindow({Name=lIIII1l1l1I1l("\84\145\53\83\22\88\180\9",113),Tag=lIIII1l1l1I1l("\109\113\172\52",213),ConfigFolder=lIIII1l1l1I1l("\163\191\49\221\199\2\248\34\113",24),Theme=lIIII1l1l1I1l("\20\247\112\159\208\246\62\145",204),Whitelist=lllIlllIII1ll,SplashText=lIIII1l1l1I1l("\102\231\98\191\252\218\39\196",188) .. llIII1Il1ll:gsub(lIIII1l1l1I1l("\141\252\50\150\233",56),lIIII1l1l1I1l("\61",155)):gsub(lIIII1l1l1I1l("\1\110\27\51\222\145\186\161\24\83\170\104\227\250\196\140\74\35\25\106",49),lIIII1l1l1I1l("",50)):gsub(lIIII1l1l1I1l("\111\223\202\196\178\62\5\26\103\116\194",11),lIIII1l1l1I1l("",203)):gsub(lIIII1l1l1I1l("\8\127\227",96),lIIII1l1l1I1l("\250",177)):gsub(lIIII1l1l1I1l("\202\82\29\159",234),lIIII1l1l1I1l("",52)):gsub(lIIII1l1l1I1l("\195\178\67\191",8),lIIII1l1l1I1l("",69))});









lIIlIl1I.GameName=llIII1Il1ll;
local l1I1111Il1Il;
lIIlIl1I.OnPanic=function() 
if l1I1111Il1Il then 
l1I1111Il1Il() end end;



local l1l1I11IIl={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lI1l11Ill1Il.CameraMaxZoomDistance};






local l1I11lIIl1=os.clock();

local lI1lllIIl1l={};

local lllllIl1l={boost=false};





local lllI1Il111l=lIIlIl1I:Tab({Name=lIIII1l1l1I1l("\181\123\175\60",123),Icon=lIIII1l1l1I1l("\162\71\206\30",92),Hint=lIIII1l1l1I1l("",41)});

do 
local lIlllIIllI1lI=lllI1Il111l:Section(lIIII1l1l1I1l("",187));
lIlllIIllI1lI:Banner({Title=lIIII1l1l1I1l("\120\2\194\139\167\84\224\106",125),Subtitle=lIIII1l1l1I1l("\247\17\160\2\13\74\222\158\174\24\244\166\78\160\65\7\70\129\52\178\189\218\42\94\0\222\33",209) .. llIII1Il1ll});
local function l1IlIIIlI(lI1I1ll1II) 
return function() 
for l11llll1,l1IIlI1l1lIl in ipairs(lIIlIl1I.Tabs) do 
if l1IIlI1l1lIl.Name == lI1I1ll1II then 
lIIlIl1I:SelectTab(l1IIlI1l1lIl) end end end end;




lIlllIIllI1lI:Chips({{Name=lIIII1l1l1I1l("\5\3\197\121",0)},{Name=lIIII1l1l1I1l("\250\100\226\34\112\70",60),Callback=l1IlIIIlI(lIIII1l1l1I1l("\184\112\11\60\137\109",118))},{Name=lIIII1l1l1I1l("\49\171\89\65\237\105\188",169),Callback=l1IlIIIlI(lIIII1l1l1I1l("\146\5\153\208\131\136\7",98))},{Name=lIIII1l1l1I1l("\243\26\93\141\92\247\107\37",110),Callback=l1IlIIIlI(lIIII1l1l1I1l("\79\39\238\97\79\233\11\228",213))},{Name=lIIII1l1l1I1l("\92\167\21\130\210\118",97),Callback=l1IlIIIlI(lIIII1l1l1I1l("\126\181\89\112\205\51",182))},{Name=lIIII1l1l1I1l("\43\253\135\160\30\254",246),Callback=l1IlIIIlI(lIIII1l1l1I1l("\20\206\140\189\110\169",158))},{Name=lIIII1l1l1I1l("\10\135\98\107",137),Callback=l1IlIIIlI(lIIII1l1l1I1l("\103\135\53\180",65))}}) end;









local lIIIlI1Il1I1=lllI1Il111l:Section(lIIII1l1l1I1l("",102));


local lllll1I11l11l=lIIIlI1Il1I1:Custom(76);
local l1lII1I11II=llIllIIl1I1l(lIIII1l1l1I1l("\252\10\146\38\96",44),{Size=UDim2.new(1,0,1,0),Parent=lllll1I11l11l});
ll1l1l1lIlI(l1lII1I11II,lIIII1l1l1I1l("\180\176\59\192\197\2\228\54\115\88\187\3\129\210\150\211",24),lIIII1l1l1I1l("\149\53\9\164\36\63\255",167));
ll1l1lllII1(l1lII1I11II,14);
llIlIIIl.Stroke(l1lII1I11II);
local l1Illl11IIll=llIllIIl1I1l(lIIII1l1l1I1l("\52\49\249\43\168\209\165\98\227\205",48),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l1lII1I11II});




ll1l1l1lIlI(l1Illl11IIll,lIIII1l1l1I1l("\25\99\161\47\24\180\86\37\232\121\146\192\238\57\140\76",149),lIIII1l1l1I1l("\105\103\206",200));
ll1l1lllII1(l1Illl11IIll,24);
local llI11III1I=llIllIIl1I1l(lIIII1l1l1I1l("\131\25\88\198\39\35\193\68",183),{Thickness=2,Color=Color3.new(1,1,1),Parent=l1Illl11IIll});
llIlIIIl.AccentGradient(llI11III1I,45);
task.spawn(function() 
local l1II11lI,ll11llI11I11l=pcall(function() 
return lIllI111l1:GetUserThumbnailAsync(lI1l11Ill1Il.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if l1II11lI then 
l1Illl11IIll.Image=ll11llI11I11l end end);


local ll1IIIIIlI=lI11ll1I11({Parent=l1lII1I11II,Text=lI1l11Ill1Il.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lIIlIl1I._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lI11ll1I11({Parent=l1lII1I11II,Text=llIII1Il1ll,Font=Enum.Font.Gotham,TextSize=11,Color=lIIII1l1l1I1l("\153\93\193\47\80\108\84",92),Position=UDim2.new(0,74,0,40),Size=(lIIlIl1I._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function l1ll11I1(l11IlI1III11,lllI11lI,llIl1I1lII) 
local l1l11II1lI=llIllIIl1I1l(lIIII1l1l1I1l("\140\90\194\22\80",92),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,llIl1I1lII,0.5,0),Parent=l11IlI1III11});
ll1l1l1lIlI(l1l11II1lI,lIIII1l1l1I1l("\152\121\240\0\66\118\191\1\107\33\79\151\34\6\162\0",76),lIIII1l1l1I1l("\44\75\31\253\154",228));
ll1l1lllII1(l1l11II1lI,10);
lI11ll1I11({Parent=l1l11II1lI,Text=lllI11lI,Font=Enum.Font.GothamBold,TextSize=9,Color=lIIII1l1l1I1l("\59\248\53\122\86",61),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lI11ll1I11({Parent=l1l11II1lI,Text=lIIII1l1l1I1l("\105\234",58),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local l1II1l1lI11I=l1ll11I1(l1lII1I11II,lIIII1l1l1I1l("\135\114\125\167\70\136\215",170),- 96);
local l1IlI1IIlII=l1ll11I1(l1lII1I11II,lIIII1l1l1I1l("\228\166\248\17\248\204",36),- 14);
l1IlI1IIlII.TextColor3=Color3.new(1,1,1);
llIlIIIl.AccentGradient(l1IlI1IIlII);
if lIIlIl1I._phone then 

l1II1l1lI11I.Parent.Visible,l1IlI1IIlII.Parent.Visible=false,false end;



local lI11IlI1lI1Il=lIIIlI1Il1I1:Custom(52);
llIllIIl1I1l(lIIII1l1l1I1l("\130\102\38\42\245\44\133\224\177\83\255\209",30),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11IlI1lI1Il});





local function l1llIIIl1l(lIlllllI1,lI1l11Ill) 
local lIIlllI1=llIllIIl1I1l(lIIII1l1l1I1l("\144\131\89\166\167",56),{LayoutOrder=lI1l11Ill,Parent=lI11IlI1lI1Il});
ll1l1l1lIlI(lIIlllI1,lIIII1l1l1I1l("\250\45\185\158\91\189\169\105\249\11\98\119\176\231\123\114",38),lIIII1l1l1I1l("\69\216\19\89\115\69\235",93));
ll1l1lllII1(lIIlllI1,12);
llIlIIIl.Stroke(lIIlllI1);
lI11ll1I11({Parent=lIIlllI1,Text=lIlllllI1,Font=Enum.Font.GothamBold,TextSize=9,Color=lIIII1l1l1I1l("\215\43\130\226\167",241),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lI11ll1I11({Parent=lIIlllI1,Text=lIIII1l1l1I1l("\231\102",195),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local l11I11l1l1I1=l1llIIIl1l(lIIII1l1l1I1l("\12\248\112",220),1);
local lll1I1I1ll1I=l1llIIIl1l(lIIII1l1l1I1l("\93\77\156\46",139),2);
local l1I1I1Il=l1llIIIl1l(lIIII1l1l1I1l("\214\237\73\162\87\146\8",104),3);
local lIl11IIII1lI=l1llIIIl1l(lIIII1l1l1I1l("\149\5\41\148\0\14\186\80\146\238",167),4);
if lIIlIl1I._phone then 
lI11IlI1lI1Il.Visible=false;
lI11IlI1lI1Il.Size=UDim2.new(1,0,0,0) end;



local llIlII1ll=lllI1Il111l:Section(lIIII1l1l1I1l("\106\21\118\140\45\164",47));
do 
local l11l1l11lIl=Color3.new(1,1,1);
local l11lll11Il1ll=llIllIIl1I1l(lIIII1l1l1I1l("\249\13\180\56\127\22\227\114\80\56\243\249\51\176",193),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=llIlII1ll:Custom(34)});









llIlIIIl.List(l11lll11Il1ll,6,true);
llIlII1ll.Container.Visible=false;
local lI11Illlll;
local function l1II1llII1Il(llIlIlIIlIlI) 
local ll1l1Ill1={};
for lI1lIIl1l,lI1lIll11I in ipairs(llIlIlIIlIlI) do 
table.insert(ll1l1Ill1,tostring(lI1lIll11I.Flag)) end;

local l11IIIlll1l1=table.concat(ll1l1Ill1,lIIII1l1l1I1l("\199",37));
if l11IIIlll1l1 == lI11Illlll then 
return  end;

lI11Illlll=l11IIIlll1l1;
for lI1I1Il1lI1lI,lll1IlIl in ipairs(l11lll11Il1ll:GetChildren()) do 
if lll1IlIl:IsA(lIIII1l1l1I1l("\122\105\177\195\111\55\97\163\50",112)) then 
lll1IlIl:Destroy() end end;


llIlII1ll.Container.Visible=(# llIlIlIIlIlI) > 0;
local ll1III1ll={};
for lI1ll1llll,lIll1IIIlll1 in ipairs(llIlIlIIlIlI) do 
ll1III1ll[lIll1IIIlll1.Name]=(ll1III1ll[lIll1IIIlll1.Name] or 0) + 1 end;

for lIlIlllIlI1,ll1I11Illl111 in ipairs(llIlIlIIlIlI) do 
local l111llI1I1l=ll1I11Illl111.Name;
if ll1III1ll[ll1I11Illl111.Name] > 1 then 
local lI11l11l1lII=ll1I11Illl111._tab and (ll1I11Illl111._tab.Owner or ll1I11Illl111._tab);
l111llI1I1l=l111llI1I1l .. (lIIII1l1l1I1l("\4\66\166\121",130) .. ((lI11l11l1lII and lI11l11l1lII.Name) or lIIII1l1l1I1l("",233))) end;

local lII1l1l1IIll=llIllIIl1I1l(lIIII1l1l1I1l("\242\88\137\59\32\195\106\235\132\220",237),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lIIII1l1l1I1l("",5),AutoButtonColor=false,LayoutOrder=lIlIlllIlI1,Parent=l11lll11Il1ll});
ll1l1l1lIlI(lII1l1l1IIll,lIIII1l1l1I1l("\246\54\45\255\72\149\214\229\202\100\210\182\236\43\176\206",202),lIIII1l1l1I1l("\59\233\152\163\13\252\211",246));
ll1l1lllII1(lII1l1l1IIll,16);
llIlIIIl.Stroke(lII1l1l1IIll,lIIII1l1l1I1l("\100\24\53\135\44\167",47),0.45);
llIlIIIl.Pad(lII1l1l1IIll,12,10);
llIlIIIl.List(lII1l1l1IIll,6,true);
lI11ll1I11({Parent=lII1l1l1IIll,Text=l111llI1I1l,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local l1II1Il1=llIllIIl1I1l(lIIII1l1l1I1l("\95\92\25\236\231\28\138\65\24\48",248),{BackgroundTransparency=1,Image=llIlIIIl.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lII1l1l1IIll});
ll1l1l1lIlI(l1II1Il1,lIIII1l1l1I1l("\172\214\247\197\103\208\184\210\41\178\200",239),lIIII1l1l1I1l("\118\16\78\140\75\113\196",164));
local lII1l1Il1lII=llIllIIl1I1l(lIIII1l1l1I1l("\184\133\91\223\92\97\49",160),{Parent=lII1l1l1IIll});
lII1l1l1IIll.MouseButton1Click:Connect(function() 
llIlIIIl.Press(lII1l1Il1lII);
ll1I11Illl111:Set(false) end) end end;




lllllIl1l.rebuildChips=l1II1llII1Il end;




local l1lIII1IllIl=lllI1Il111l:Section(lIIII1l1l1I1l("\182\59\216\203\101\165\45\120\109\169\10\146\192",41));
local l1II111II1Il1=l1lIII1IllIl:Custom(72);
llIllIIl1I1l(lIIII1l1l1I1l("\47\178\8\100\135\28\31\187\84\75\135\125",115),{CellSize=(lIIlIl1I._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1II111II1Il1});





l1lIII1IllIl:Label(lIIII1l1l1I1l("\145\250\198\98\150\28\23\237\17\137\175\1\205\146\90\185\90\103\66\210\51\195\211\135\122\245\107\148\122\126\202\8\209\136\246\17\167\39\99\23\232\103\72\172\165\212\53\189\113\75\39\252\75\227\244\185\95\196\200\122\213\133\164\97\241\179\147\34\207\86\25\43\134\84\116\130\21\21\212\17\156\63\70\218\119\209\130\128",207));
local ll11l111Ill1l={};
local l1lIIl111=function()  end;
local function llI11IIII1Il(l11ll1l1,lIIlII1I1Illl) 
local llIl1111llI1=llIllIIl1I1l(lIIII1l1l1I1l("\41\241\58\173\95\38\58\254\85\213",251),{Text=lIIII1l1l1I1l("",108),AutoButtonColor=false,LayoutOrder=lIIlII1I1Illl,Parent=l1II111II1Il1});
ll1l1l1lIlI(llIl1111llI1,lIIII1l1l1I1l("\22\145\226\162\247\6\157\152\58\211\237\27\227\40\107\3",242),lIIII1l1l1I1l("\5\152\83\25\51\133\43",29));
ll1l1lllII1(llIl1111llI1,12);
llIlIIIl.Stroke(llIl1111llI1);
local llIlIIl11l=llIllIIl1I1l(lIIII1l1l1I1l("\219\206\25\129\8",208),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIl1111llI1});
ll1l1lllII1(llIlIIl11l,12);
llIlIIIl.AccentGradient(llIlIIl11l,45);
local ll1I1lI111l1=llIllIIl1I1l(lIIII1l1l1I1l("\78\195\48\47\203\105\152\213\15\194",201),{BackgroundTransparency=1,Image=l11ll1l1.icon or lIIII1l1l1I1l("",253),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=llIl1111llI1});
local l1lll11lII1=lI11ll1I11({Parent=llIl1111llI1,Text=l11ll1l1.title or l11ll1l1.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
l1lll11lII1.TextTruncate=Enum.TextTruncate.AtEnd;
local lIIlII111=llIllIIl1I1l(lIIII1l1l1I1l("\248\197\27\159\28\161\241",224),{Parent=llIl1111llI1});
local lIIl1Il1=false;
llIl1111llI1.MouseButton1Click:Connect(function() 
if lIIl1Il1 then 
return  end;

llIlIIIl.Press(lIIlII111);
if l11ll1l1.flag and lI1Illll1[l11ll1l1.flag] then 
lI1Illll1[l11ll1l1.flag]:Set(not lI1Illll1[l11ll1l1.flag].Value) elseif l11ll1l1.press then 

l11ll1l1.press() end end);


llIl1111llI1.InputBegan:Connect(function(l1I1l11ll) 
if (l1I1l11ll.UserInputType ~= Enum.UserInputType.Touch) and (l1I1l11ll.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIIl1Il1=false;
local l11111I1=Vector2.new(l1I1l11ll.Position.X,l1I1l11ll.Position.Y);
task.delay(0.45,function() 
if ((l1I1l11ll.UserInputState ~= Enum.UserInputState.End) and (l1I1l11ll.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1I1l11ll.Position.X,l1I1l11ll.Position.Y) - l11111I1).Magnitude < 10) then 

lIIl1Il1=true;
llIlIIIl.Press(lIIlII111);
l1lIIl111(l11ll1l1) end end) end);



llIl1111llI1.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIIl1Il1=false end) end);


return {btn=llIl1111llI1,entry=l11ll1l1,fill=llIlIIl11l,glyph=ll1I1lI111l1,name=l1lll11lII1} end;



local function ll1Il1lII1I1(llll11II) 
for lI111lI1,lIIl1111l in ipairs(ll11l111Ill1l) do 
lIIl1111l.btn:Destroy() end;

ll11l111Ill1l={};
local l1lI1l11I11Il=0;
for l1I1lIlI,lI1I111I111ll in ipairs(llll11II) do 
if not lI1I111I111ll.hold then 
l1lI1l11I11Il=l1lI1l11I11Il + 1;
ll11l111Ill1l[l1lI1l11I11Il]=llI11IIII1Il(lI1I111I111ll,l1lI1l11I11Il) end end;


l1II111II1Il1.Size=UDim2.new(1,0,0,math.max(1,math.ceil(l1lI1l11I11Il / ((lIIlIl1I._phone and 3) or 4))) * 72) end;


local function l1ll1lIIllll() 
for l1IllI11Il1I,l1lI1I1Il11I1 in ipairs(ll11l111Ill1l) do 
local ll1II1II1=(l1lI1I1Il11I1.entry.flag ~= nil) and (lIlI11lll[l1lI1I1Il11I1.entry.flag] == true);
l1lI1I1Il11I1.fill.BackgroundTransparency=(ll1II1II1 and 0) or 1;
local l1lI11IIl=(ll1II1II1 and llIlIIIl.Theme.OnAccent) or llIlIIIl.Theme.Text;
l1lI1I1Il11I1.glyph.ImageColor3=l1lI11IIl;
l1lI1I1Il11I1.name.TextColor3=l1lI11IIl end end;



lIIlIl1I.OnActiveChanged=function(ll1IlIl11) 
l1IlI1IIlII.Text=tostring(# ll1IlIl11);
lllllIl1l.rebuildChips(ll1IlIl11);
l1ll1lIIllll() end;



task.spawn(function() 
local llIlIIIIl1,l1IIl1lI1lll1=0,os.clock();
local ll1I1l1l=lIlIlIIll(lIIlIll11lI.RenderStepped:Connect(function() 
llIlIIIIl1=llIlIIIIl1 + 1 end));

while llIlIIIl.Window == lIIlIl1I do 
task.wait(0.5);
local lIIl1Ill=os.clock();
local ll111Il1=math.floor((llIlIIIIl1 / (lIIl1Ill - l1IIl1lI1lll1)) + 0.5);
llIlIIIIl1,l1IIl1lI1lll1=0,lIIl1Ill;
l11I11l1l1I1.Text=tostring(ll111Il1);
pcall(function() 
lll1I1I1ll1I.Text=string.format(lIIII1l1l1I1l("\211\181\120\198\209",24),math.floor(l1IlII11ll.Network.ServerStatsItem[lIIII1l1l1I1l("\240\113\213\136\144\4\187\227\83",18)]:GetValue())) end);

l1I1I1Il.Text=(# lIllI111l1:GetPlayers()) .. (lIIII1l1l1I1l("\56",217) .. lIllI111l1.MaxPlayers);
local l1l11I11=math.floor(workspace.DistributedGameTime);
lIl11IIII1lI.Text=string.format(lIIII1l1l1I1l("\255\63\71\86\171\40\1\30\224",211),math.floor(l1l11I11 / 3600),math.floor((l1l11I11 % 3600) / 60));
local ll1111111l=math.floor(lIIl1Ill - l1I11lIIl1);
l1II1l1lI11I.Text=string.format(lIIII1l1l1I1l("\51\157\83\91\40\3\190\61\63",93),math.floor(ll1111111l / 60),ll1111111l % 60);
ll1IIIIIlI.Text=(lIlI11lll.streamer and lIIII1l1l1I1l("\5\5\204\120\248\131",0)) or lI1l11Ill1Il.DisplayName;
l1Illl11IIll.ImageTransparency=(lIlI11lll.streamer and 1) or 0 end;

ll1I1l1l:Disconnect() end);








local lII1Il1I1IIl={api={}};
lII1Il1I1IIl.tab=lIIlIl1I:Tab({Name=lIIII1l1l1I1l("\197\69\168\234\187",50),Icon=lIIII1l1l1I1l("\213\237\65\191\151\82\200",72),Hint=lIIII1l1l1I1l("",175)});
lII1Il1I1IIl.layout=lII1Il1I1IIl.tab:Section(lIIII1l1l1I1l("\198\9\154\84\0\32",28));
lII1Il1I1IIl.screen=lII1Il1I1IIl.tab:Section(lIIII1l1l1I1l("\69\160\70\132\208\104\143\25\57",97));
lII1Il1I1IIl.fav=lII1Il1I1IIl.tab:Section(lIIII1l1l1I1l("\12\239\80\216\134\168\67\200\242\109",33));
lII1Il1I1IIl.look=lII1Il1I1IIl.tab:Section(lIIII1l1l1I1l("\139\1\254\227",9));
lII1Il1I1IIl.all=lII1Il1I1IIl.tab:Section(lIIII1l1l1I1l("\87\93\20\171\241\39\130\87\30\52\253\63",248));

local l1IlIIII1I1I=lIIlIl1I:Tab({Name=lIIII1l1l1I1l("\232\32\187\140\89\189",38),Icon=lIIII1l1l1I1l("\56\208\107\92\233\13",214),Hint=lIIII1l1l1I1l("",75)});
local ll111II1l1=l1IlIIII1I1I:Section(lIIII1l1l1I1l("\6\125\132\17\2\179\71\84",133));


local function lIllllI1ll(lIIlllIl11,llIl1IlI1I) 
if not lIlI11lll.safeLimits then 
return llIl1IlI1I end;

if lIIlllIl11 == lIIII1l1l1I1l("\41\238\83\162\231",49) then 
return math.min(llIl1IlI1I,math.max(l1l1I11IIl.walkSpeed * 1.35,21)) elseif lIIlllIl11 == lIIII1l1l1I1l("\142\53\188\233",66) then 

return math.min(llIl1IlI1I,math.max(l1l1I11IIl.jumpPower * 1.25,60)) elseif lIIlllIl11 == lIIII1l1l1I1l("\96\77\241",232) then 

return math.min(llIl1IlI1I,40) end;

return llIl1IlI1I end;




local lIll1111Ill1I,lIll1I1I1I1ll=false,false;

function lllllIl1l.upright(l11IIll1IIIl) 
local l111Illl1lIl=l11IIll1IIIl.CFrame.LookVector;
local ll11IIll1l1l=Vector3.new(l111Illl1lIl.X,0,l111Illl1lIl.Z);
if ll11IIll1l1l.Magnitude < 0.05 then 
local ll1Ill11Il=l11IIll1IIIl.CFrame.UpVector;
ll11IIll1l1l=Vector3.new(ll1Ill11Il.X,0,ll1Ill11Il.Z) end;

if ll11IIll1l1l.Magnitude < 0.05 then 
ll11IIll1l1l=Vector3.new(0,0,- 1) end;

l11IIll1IIIl.CFrame=CFrame.lookAt(l11IIll1IIIl.Position,l11IIll1IIIl.Position + ll11IIll1l1l.Unit) end;



function lllllIl1l.flip(l1l111II11,ll1I1I1I) 
if lllllIl1l.flipping then 
return  end;

lllllIl1l.flipping=true;
task.spawn(function() 
local l11Il111ll1I=ll1I1I1I.CFrame.LookVector;
local lI11IIllI1Il=Vector3.new(l11Il111ll1I.X,0,l11Il111ll1I.Z);
l1l111II11.PlatformStand=true;
local lll1lllI,llIII1I11I1I1,lIlII1lI=os.clock(),os.clock(),0.45;
while ((os.clock() - lll1lllI) < lIlII1lI) and ll1I1I1I.Parent do 
lIIlIll11lI.Heartbeat:Wait();
local lIIIIIII=os.clock();
ll1I1I1I.CFrame=ll1I1I1I.CFrame * CFrame.Angles((((- (lIIIIIII - llIII1I11I1I1)) / lIlII1lI) * math.pi) * 2,0,0);
llIII1I11I1I1=lIIIIIII end;

if ll1I1I1I.Parent then 
if lI11IIllI1Il.Magnitude > 0.05 then 
ll1I1I1I.CFrame=CFrame.lookAt(ll1I1I1I.Position,ll1I1I1I.Position + lI11IIllI1Il.Unit) else 

lllllIl1l.upright(ll1I1I1I) end end;


l1l111II11.PlatformStand=false;
lllllIl1l.flipping=false end) end;




function lllllIl1l.airJump(llll1IlIllll1,l1lIlIIIll,lllI1ll1Illll) 
local lll11IlI=l1lIlI111l();
if not lll11IlI then 
return  end;

local lI1IlllI=({High=1.6,Huge=2.4})[l1lIlIIIll];
if lI1IlllI then 
task.defer(function() 
local lllllIIlI1l1=(llll1IlIllll1.UseJumpPower and llll1IlIllll1.JumpPower) or math.sqrt((2 * workspace.Gravity) * llll1IlIllll1.JumpHeight);
local l1lIIl11Il=lll11IlI.AssemblyLinearVelocity;
lll11IlI.AssemblyLinearVelocity=Vector3.new(l1lIIl11Il.X,lllllIIlI1l1 * lI1IlllI,l1lIIl11Il.Z) end) end;


if lllI1ll1Illll then 
lllllIl1l.flip(llll1IlIllll1,lll11IlI) end end;



local function lI111I1Il() 
if lIlI11lll.sprintOn and lIlI11lll.autoSprint then 
return lIlI11lll.sprintSpeed or lIlI11lll.speed end;

return lIlI11lll.speed end;


local function llIIll1I() 
local l111IIlI=lIlIlIl1Il();
if not l111IIlI then 
return  end;

if lIlI11lll.speedOn and (lIlI11lll.speedMode == lIIII1l1l1I1l("\82\173\62\202\139\171\121\208",140)) then 
l111IIlI.WalkSpeed=lIllllI1ll(lIIII1l1l1I1l("\235\28\159\176\56",6),lI111I1Il());
lIll1111Ill1I=true elseif lIll1111Ill1I then 

l111IIlI.WalkSpeed=l1l1I11IIl.walkSpeed;
lIll1111Ill1I=false end;

if lIlI11lll.jumpOn then 
l111IIlI.UseJumpPower=true;
l111IIlI.JumpPower=lIllllI1ll(lIIII1l1l1I1l("\224\29\142\75",28),lIlI11lll.jump);
lIll1I1I1I1ll=true elseif lIll1I1I1I1ll then 

if l111IIlI.UseJumpPower then 
l111IIlI.JumpPower=l1l1I11IIl.jumpPower end;

lIll1I1I1I1ll=false end end;



ll111II1l1:Toggle({Name=lIIII1l1l1I1l("\213\124\183\202\162\58\151\18\162\230\1",205),Description=lIIII1l1l1I1l("\152\227\50\183\223\53\201\181\99\249\125\15\104\163\19\143\107\115\156\16\79\176\69\89\214\99\164\254\192\102\128\0\73\15\3\136\255\16\248\220\19\152\66\35\2\151\48\187\139\159\115\255\42\133\41\116\179\1\196\143\189\20\186\60\59\53\227\104\84\166\13\248\35\175\116\79\43\248\77\203\238\179\86",21),Flag=lIIII1l1l1I1l("\187\93\236\192\64\150\123\165\51\236",86),Callback=llIIll1I});






do 
local l11lI11Il1=ll111II1l1:Toggle({Name=lIIII1l1l1I1l("\174\145\65\61\226\174\222\77\203\71\20\6\173\88\102\207\57",107),Description=lIIII1l1l1I1l("\134\137\77\236\110\77\77\191\35\3\152\56\50\245\78\135\157\249\46\105\227\253\237\38\230\149\32\222\242\103\250\62\72\44\186\25\142\40\96\131\86\56\172",128),Flag=lIIII1l1l1I1l("\23\215\219\1\155\120\103",26),Callback=llIIll1I}):Panel();
l11lI11Il1:Slider({Name=lIIII1l1l1I1l("\178\218\250\201\34\224\167\219\35\164",239),Flag=lIIII1l1l1I1l("\229\96\174\23\241",247),Min=16,Max=300,Default=60,Callback=llIIll1I});
l11lI11Il1:Segmented({Name=lIIII1l1l1I1l("\75\156\31\48\184\15\75\153\3\167\238\220",134),Description=lIIII1l1l1I1l("\38\125\100\67\239\118\119\73\169\50\16\177\101\53\244\49\178\202\235\55\129\163\179\230\23\132\203\62\218\207\97\161\18\122\90\169\49\131\210\123\130",111),Flag=lIIII1l1l1I1l("\46\12\221\73\201\176\203\68\195",16),Options={lIIII1l1l1I1l("\48\249\119\84\18\224\239\56",230),lIIII1l1l1I1l("\165\135\26\250\223\5",8)},Default=lIIII1l1l1I1l("\69\113\191\8\195\140\183\126",139),Callback=llIIll1I});







l11lI11Il1:Toggle({Name=lIIII1l1l1I1l("\174\172\106\165\35\105\100\243\118\68\237\31",176),Flag=lIIII1l1l1I1l("\38\101\14\225\112\77\207\237",212),Callback=llIIll1I});
l11lI11Il1:Slider({Name=lIIII1l1l1I1l("\151\55\44\237\113\163",186),Flag=lIIII1l1l1I1l("\201\14\164\14\77\30\201\156\162\11\245",209),Min=16,Max=300,Default=90,Callback=llIIll1I}) end;

ll111II1l1:Toggle({Name=lIIII1l1l1I1l("\56\87\209\80\112\203\121\26\211\80\129\111\18\217\105\250\153",181),Description=lIIII1l1l1I1l("\103\81\159\121\237\235\215\29\130\14\77",171),Flag=lIIII1l1l1I1l("\93\11\236\232\17\187",249),Callback=llIIll1I}):Panel():Slider({Name=lIIII1l1l1I1l("\95\30\43\226\18\179\232\185\83\194",31),Flag=lIIII1l1l1I1l("\129\199\63\164",37),Min=50,Max=500,Default=120,Increment=5,Callback=llIIll1I});
do 
local llll11I111II=ll111II1l1:Toggle({Name=lIIII1l1l1I1l("\180\178\126\165\35\116\48\229\38\75\253\22\226",176),Description=lIIII1l1l1I1l("\205\91\188\184\14\196\30\86\131\64\166\126\61\26\167\53\19\147\32\49\236",73),Flag=lIIII1l1l1I1l("\244\210\30\166\24\80\20",208)}):Panel();
llll11I111II:Chips({Name=lIIII1l1l1I1l("\75\226\173\166\20\189\142\58\157\188\103\240\58\123\122",3),Flag=lIIII1l1l1I1l("\227\32\128\61\70\247\26\180\178\55\198\208\10",225),Options={lIIII1l1l1I1l("\35\11\192\164\108\47",235),lIIII1l1l1I1l("\126\217\204\122",87),lIIII1l1l1I1l("\64\137\45\0",150)},Default=lIIII1l1l1I1l("\184\98\179\242\211\42",189)});
llll11I111II:Toggle({Name=lIIII1l1l1I1l("\81\131\200\232\124\103\231\225\233\21\184\197\38\202\187\124\244",222),Flag=lIIII1l1l1I1l("\129\114\12\15\153\114\70\170\11\214\129",118)}) end;


lIlIlIIll(lll11I1Il.JumpRequest:Connect(function() 
if lIlI11lll.infJump then 
local l1llIII1I=lIlIlIl1Il();
if l1llIII1I then 
local l111IIII=l1llIII1I.FloorMaterial == Enum.Material.Air;
l1llIII1I:ChangeState(Enum.HumanoidStateType.Jumping);
if l111IIII then 
lllllIl1l.airJump(l1llIII1I,lIlI11lll.infJumpHeight,lIlI11lll.infJumpFlip) end end end end));





do 
local l11IlllllIIIl=ll111II1l1:Toggle({Name=lIIII1l1l1I1l("\130\142\61\217\190\101\187\57\88\97\184",40),Description=lIIII1l1l1I1l("\213\16\178\236\164\20\220\216\121\149\139\70\111\232\191\208\97\216\69\11\65\132\72\104\201\23\13\132\86\153\105\13\221\116\140\136\217\38",50),Flag=lIIII1l1l1I1l("\147\81\180\186\114\240\35\82\119\174",57)}):Panel();
l11IlllllIIIl:Slider({Name=lIIII1l1l1I1l("\176\205\104\154\31\121\138\86\87\136\0",116),Flag=lIIII1l1l1I1l("\2\199\133\218\13\146\44\124\8\255",174),Min=1,Max=5,Default=1});
l11IlllllIIIl:Chips({Name=lIIII1l1l1I1l("\87\88\10\171\232\37\134\83\93\52\253\37\170\245\176",248),Flag=lIIII1l1l1I1l("\161\249\218\8\151\30\71\214\3\137\188\10\209",207),Options={lIIII1l1l1I1l("\244\17\164\10\66\6",209),lIIII1l1l1I1l("\93\60\91\160",148),lIIII1l1l1I1l("\178\77\212\238",108)},Default=lIIII1l1l1I1l("\228\68\13\75\191\68",163)});
l11IlllllIIIl:Toggle({Name=lIIII1l1l1I1l("\76\231\182\246\94\167\141\106\220\189\112\185\55\102\99\186\9",3),Flag=lIIII1l1l1I1l("\65\25\58\168\55\190\231\184\106\233\203",47)});
local lI1lII11lI,lIllIIIl1=0,0;
lIlIlIIll(lll11I1Il.JumpRequest:Connect(function() 
local lIl111ll=lIlIlIl1Il();
if (((not lIlI11lll.doubleJump) or lIlI11lll.infJump) or (not lIl111ll)) or ((os.clock() - lIllIIIl1) < 0.2) then 
return  end;

if (lIl111ll.FloorMaterial == Enum.Material.Air) and (lI1lII11lI < (lIlI11lll.extraJumps or 1)) then 
lI1lII11lI=lI1lII11lI + 1;
lIllIIIl1=os.clock();
lIl111ll:ChangeState(Enum.HumanoidStateType.Jumping);
lllllIl1l.airJump(lIl111ll,lIlI11lll.dblJumpHeight,lIlI11lll.dblJumpFlip) end end));


lIlIlIIll(lIIlIll11lI.Heartbeat:Connect(function() 
local lI1II1111=lIlIlIl1Il();
if ((lI1lII11lI > 0) and lI1II1111) and (lI1II1111.FloorMaterial ~= Enum.Material.Air) then 
lI1lII11lI=0 end end)) end;




lIlIlIIll(lIIlIll11lI.Heartbeat:Connect(function(lIl1II111lI) 
if not (lIlI11lll.speedOn and (lIlI11lll.speedMode == lIIII1l1l1I1l("\197\231\122\154\127\165",104))) then 
return  end;

local lll1lIlllll,llI11IIIl1=lIlIlIl1Il(),l1lIlI111l();
if ((lll1lIlllll and llI11IIIl1) and (lll1lIlllll.MoveDirection.Magnitude > 0)) and (not lIlI11lll.fly) then 
llI11IIIl1.CFrame=llI11IIIl1.CFrame + ((lll1lIlllll.MoveDirection * math.max(lIllllI1ll(lIIII1l1l1I1l("\149\13\212\234\198",173),lI111I1Il()) - lll1lIlllll.WalkSpeed,0)) * lIl1II111lI) end end));





local lIIl1IIlIlI=l1IlIIII1I1I:Section(lIIII1l1l1I1l("\206\16\163\130\36\203",22));
local ll1I1IIl,l1111IIIIIl;
local llllII1Il1,lIIl111II=false,false;

local function l1I11l1ll1lIl() 
if ll1I1IIl then 
ll1I1IIl:Destroy();
ll1I1IIl=nil end;

if l1111IIIIIl then 
l1111IIIIIl:Destroy();
l1111IIIIIl=nil end;

local ll1II1l1l1=lIlIlIl1Il();
if ll1II1l1l1 then 
ll1II1l1l1.PlatformStand=false end end;



local function lI1I1II1l1() 
l1I11l1ll1lIl();
local ll1IlI1111,l1l1llIlIl=l1lIlI111l(),lIlIlIl1Il();
if (not ll1IlI1111) or (not l1l1llIlIl) then 
return  end;

if lIlI11lll.flyMethod ~= lIIII1l1l1I1l("\37\208\149\209\76\181\54\103\29\254\105",174) then 

return  end;

ll1I1IIl=llIllIIl1I1l(lIIII1l1l1I1l("\101\225\21\17\24\160\117\56\41\231\82\206",233),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=ll1IlI1111});
l1111IIIIIl=llIllIIl1I1l(lIIII1l1l1I1l("\198\232\250\61\152\110\27\47",250),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=ll1IlI1111.CFrame,Parent=ll1IlI1111});
l1l1llIlIl.PlatformStand=true end;


local function lIIl1IIl1IIll(l1111l1IllIl1,llII11I11I) 
local llIll1lIIlI1=l1111l1IllIl1.MoveDirection;
local l11lIlIlIlIll=Vector3.zero;
if llIll1lIIlI1.Magnitude > 0 then 
local llII11I1lI=llII11I11I.CFrame.LookVector;
local l1lI11IIlII=Vector3.new(llII11I1lI.X,0,llII11I1lI.Z);
if l1lI11IIlII.Magnitude > 0.01 then 
local ll1IIl111l=CFrame.lookAt(Vector3.zero,l1lI11IIlII):VectorToObjectSpace(llIll1lIIlI1);
l11lIlIlIlIll=(llII11I11I.CFrame.RightVector * ll1IIl111l.X) + (llII11I11I.CFrame.LookVector * (- ll1IIl111l.Z)) else 

l11lIlIlIlIll=llIll1lIIlI1 end end;


local lII1l1l11I11=0;
if lll11I1Il:IsKeyDown(Enum.KeyCode.Space) or llllII1Il1 then 
lII1l1l11I11=lII1l1l11I11 + 1 end;

if lll11I1Il:IsKeyDown(Enum.KeyCode.LeftControl) or lIIl111II then 
lII1l1l11I11=lII1l1l11I11 - 1 end;

l11lIlIlIlIll=l11lIlIlIlIll + Vector3.new(0,lII1l1l11I11,0);
if l11lIlIlIlIll.Magnitude > 1 then 
l11lIlIlIlIll=l11lIlIlIlIll.Unit end;

return l11lIlIlIlIll end;



local l11I1lIIll1l1=llIllIIl1I1l(lIIII1l1l1I1l("\109\0\243\121\170",229),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=llIlIIIl.Gui});








lI1IIlIl11Il(l11I1lIIll1l1,12);
local function lIIlIlllIII(lI1Il1lIIIIl1,llIIII1l1) 
local lIIlIllIIlll=llIllIIl1I1l(lIIII1l1l1I1l("\236\41\162\129\126\186\178\104\248\1",38),{Size=UDim2.new(0,56,0,56),Text=lI1Il1lIIIIl1,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l11I1lIIll1l1});
ll1l1l1lIlI(lIIlIllIIlll,lIIII1l1l1I1l("\199\164\239\19\169\155\63\198\196\108\192\52\121\91\178\87",4),lIIII1l1l1I1l("\120\153\16\160\226\214\31\161\11\65",172));
ll1l1l1lIlI(lIIlIllIIlll,lIIII1l1l1I1l("\73\89\128\24\174\210\136\143\20\114",80),lIIII1l1l1I1l("\247\83\72\247\27\24",215));
ll1l1lllII1(lIIlIllIIlll,28);
llIlIIIl.Stroke(lIIlIllIIlll,lIIII1l1l1I1l("\54\79\100\77\233\118",111));
lIIlIllIIlll.InputBegan:Connect(function(lIlI111lllll) 
if (lIlI111lllll.UserInputType == Enum.UserInputType.Touch) or (lIlI111lllll.UserInputType == Enum.UserInputType.MouseButton1) then 
llIIII1l1(true) end end);


lIIlIllIIlll.InputEnded:Connect(function(l1lIIlIIIl1l) 
if (l1lIIlIIIl1l.UserInputType == Enum.UserInputType.Touch) or (l1lIIlIIIl1l.UserInputType == Enum.UserInputType.MouseButton1) then 
llIIII1l1(false) end end) end;



lIIlIlllIII(lIIII1l1l1I1l("\122\250\72",6),function(lI11l11l1) 
llllII1Il1=lI11l11l1 end);

lIIlIlllIII(lIIII1l1l1I1l("\95\10\228",240),function(lII1lI11) 
lIIl111II=lII1lI11 end);



do 
local ll1lll11lI1l=llIllIIl1I1l(lIIII1l1l1I1l("\238\94\119\34\236\77\103\238\2\10",179),{Size=UDim2.new(0,56,0,56),Text=lIIII1l1l1I1l("\57\42",197),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=l11I1lIIll1l1});
ll1l1lllII1(ll1lll11lI1l,28);
llIlIIIl.Stroke(ll1lll11lI1l,lIIII1l1l1I1l("\166\63\20\221\121\198",255));
lllllIl1l.boostButton=ll1lll11lI1l;
function lllllIl1l.paintBoost() 
ll1lll11lI1l.Text=string.format(lIIII1l1l1I1l("\120\27\192",16),lIlI11lll.flyBoostPower or 2);
ll1lll11lI1l.BackgroundColor3=(lllllIl1l.boost and llIlIIIl.Theme.Accent) or llIlIIIl.Theme.Background;
ll1lll11lI1l.TextColor3=(lllllIl1l.boost and llIlIIIl.Theme.OnAccent) or llIlIIIl.Theme.Accent end;

lllllIl1l.paintBoost();
ll1lll11lI1l.MouseButton1Click:Connect(function() 
lllllIl1l.boost=not lllllIl1l.boost;
lllllIl1l.paintBoost() end) end;


function lllllIl1l.flySpeed() 
return lIllllI1ll(lIIII1l1l1I1l("\28\210\111",17),(lIlI11lll.flySpeed or 70) * ((lllllIl1l.boost and (lIlI11lll.flyBoostPower or 2)) or 1)) end;

function lllllIl1l.bob(llI1IlIIll1ll) 
if lIlI11lll.flyBob and (llI1IlIIll1ll.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function lllllIl1l.flyTarget(lI11lI1III1,l1IIlII11III,l1lll1Illl1I1) 
local lIIIIllIlI=lIlI11lll.flyStyle or lIIII1l1l1I1l("\228\98\144\155\189\44\250",105);
if lIIIIllIlI == lIIII1l1l1I1l("\238\224\41\143\14\164\247",224) then 
return nil end;

local l1l1llllI1ll=lI11lI1III1.Position;
local ll1II1lIll1Il=l1IIlII11III.CFrame.LookVector;
local l1Il11II1=Vector3.new(ll1II1lIll1Il.X,0,ll1II1lIll1Il.Z);
if l1Il11II1.Magnitude < 0.01 then 
l1Il11II1=Vector3.new(lI11lI1III1.CFrame.LookVector.X,0,lI11lI1III1.CFrame.LookVector.Z) end;

if l1Il11II1.Magnitude < 0.01 then 
l1Il11II1=Vector3.new(0,0,- 1) end;

l1Il11II1=l1Il11II1.Unit;
local lIlI11I111IlI=Vector3.new(l1lll1Illl1I1.X,0,l1lll1Illl1I1.Z);
if (lIIIIllIlI == lIIII1l1l1I1l("\233\78\127\51\220\80\118\232\2",179)) and (l1lll1Illl1I1.Magnitude > 4) then 

local lIII11llllIll=l1lll1Illl1I1.Unit;
local lIIIll1l=Vector3.new(0,- 1,0) - (lIII11llllIll * (- lIII11llllIll.Y));
if lIIIll1l.Magnitude < 0.1 then 
lIIIll1l=l1Il11II1 - (lIII11llllIll * l1Il11II1:Dot(lIII11llllIll)) end;

return CFrame.lookAt(l1l1llllI1ll,l1l1llllI1ll + lIIIll1l.Unit,lIII11llllIll) elseif lIIIIllIlI == lIIII1l1l1I1l("\22\113\45\214\106\64\254\20",196) then 

local lIll11II=CFrame.lookAt(Vector3.zero,l1Il11II1):VectorToObjectSpace(lIlI11I111IlI);
local l1l1I1I1=math.max(lIlI11lll.flySpeed or 70,1);
return CFrame.lookAt(l1l1llllI1ll,l1l1llllI1ll + l1Il11II1) * CFrame.Angles(math.clamp(lIll11II.Z / l1l1I1I1,- 1,1) * 0.35,0,(- math.clamp(lIll11II.X / l1l1I1I1,- 1,1)) * 0.3) elseif lIIIIllIlI == lIIII1l1l1I1l("\78\65\144\31",155) then 

local llIIlIlI=((lIlI11I111IlI.Magnitude > 2) and lIlI11I111IlI.Unit) or l1Il11II1;
local llIlIIlII=math.clamp(lIlI11I111IlI.Magnitude / 150,0,0.3);
return (CFrame.lookAt(l1l1llllI1ll,l1l1llllI1ll + llIIlIlI) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- llIlIIlII) end;

return CFrame.lookAt(l1l1llllI1ll,l1l1llllI1ll + l1Il11II1) end;

function lllllIl1l.unpose(lII1Il1I) 
if lllllIl1l.posed then 
lllllIl1l.posed=false;
lII1Il1I.PlatformStand=false;
if lII1Il1I.Sit then 
lII1Il1I.Sit=false end;

local lllIIlIIllI=l1lIlI111l();
if lllIIlIIllI then 
lllllIl1l.upright(lllIIlIIllI) end end end;



function lllllIl1l.flyPose(lI1llI11,l11III11,lIl11ll1,l11IlIII,l11IIlIl1l1) 
local lIIlI111Il1Il=lllllIl1l.flyTarget(l11III11,lIl11ll1,l11IlIII);
if not lIIlI111Il1Il then 
lllllIl1l.unpose(lI1llI11);
return  end;

local lIllIl1lIl=l11III11.CFrame;
l11III11.CFrame=CFrame.new(lIllIl1lIl.Position) * lIllIl1lIl.Rotation:Lerp(lIIlI111Il1Il.Rotation,math.min(l11IIlIl1l1 * 8,1));
lllllIl1l.posed=true;
if lIlI11lll.flyStyle == lIIII1l1l1I1l("\254\253\42\124\232\169",240) then 
if lI1llI11.PlatformStand then 
lI1llI11.PlatformStand=false end;

if not lI1llI11.Sit then 
lI1llI11.Sit=true end elseif not lI1llI11.PlatformStand then 


lI1llI11.PlatformStand=true end end;



do 
local lI1IIl11I1IIl=lIIl1IIlIlI:Toggle({Name=lIIII1l1l1I1l("\34\172\40",194),Description=(lIlI1l1II11l and lIIII1l1l1I1l("\103\75\139\122\185\234\221\17\202\31\80\70\243\135\181\15\177\148\3\144\80\83\89\131\46\179\143\130\102\253\147\153\108\105\183\27\204\207\254\248\92\249\253\208\2\40\87\229\93\247\46\176\112\49",171)) or lIIII1l1l1I1l("\219\49\190\11\18\45\228\92\229\241\164\93\174\202\113\158\143\186\34\181\245\167\112\197\86\16\124\221\78\53\128\32\14\202\95\43\33\11\199\122",12),Flag=lIIII1l1l1I1l("\59\16\193",16),Keybind=Enum.KeyCode.F,Callback=function(lIIII1l1I1) 





l11I1lIIll1l1.Visible=lIIII1l1I1 and lll11I1Il.TouchEnabled;
lllllIl1l.boostButton.Visible=lIlI11lll.flyBoostBtn == true;
if lIIII1l1I1 then 
lI1I1II1l1() else 

l1I11l1ll1lIl();
local lI1lI111I1l1I=lIlIlIl1Il();
if lI1lI111I1l1I then 
lllllIl1l.unpose(lI1lI111I1l1I) end;

lllllIl1l.boost=false;
lllllIl1l.paintBoost();
llllII1Il1,lIIl111II=false,false end end}):Panel();



lI1IIl11I1IIl:Slider({Name=lIIII1l1l1I1l("\252\20\138\107\118\84\149\49\129",44),Flag=lIIII1l1l1I1l("\176\1\216\172\162\3\171\43",157),Min=10,Max=400,Default=70,Increment=5});
lI1IIl11I1IIl:Segmented({Name=lIIII1l1l1I1l("\173\222\43\244\226\83\189\168\121\201",37),Description=lIIII1l1l1I1l("\113\154\221\7\207\113\237\168\152\45\190\145\79\239\168\115\227\7\72\118\187\168\125\46\40\133\37\16\190\31\53\228\102\173\240\235\56\157\11\29\184\31\149\245\53\219\129\15\215\39\96\74\152\13\155\129\142\115\24\101\139\126\91\137\20\159\133\199\76\171\41\126\12",238),Flag=lIIII1l1l1I1l("\112\252\50\191\112\120\130\14\193",119),Options={lIIII1l1l1I1l("\220\43\138\24\80\243\30\133",225),lIIII1l1l1I1l("\245\145\101\97\254\56\198\145\191\108\197",121)},Default=lIIII1l1l1I1l("\60\45\175\116\54\29\244\93",252),Callback=function() 






if lIlI11lll.fly then 
lI1I1II1l1() end end});



lI1IIl11I1IIl:Chips({Name=lIIII1l1l1I1l("\71\131\151\88\42",106),Flag=lIIII1l1l1I1l("\46\208\115\118\248\6\250\41",214),Options={lIIII1l1l1I1l("\231\108\240\170\243\45\161",2),lIIII1l1l1I1l("\216\167\66\209\221\126\140\146\89",69),lIIII1l1l1I1l("\206\192\3\151\89\26\64\141",27),lIIII1l1l1I1l("\152\227\48\180\154\50",21),lIIII1l1l1I1l("\84\219\35\46",201)},Default=lIIII1l1l1I1l("\132\2\240\251\29\140\90",9),Callback=function() 
local l1111I11l1l=lIlIlIl1Il();
if l1111I11l1l then 
lllllIl1l.unpose(l1111I11l1l) end end});


lI1IIl11I1IIl:Toggle({Name=lIIII1l1l1I1l("\114\151\5\174\247\132\18\187\7",172),Flag=lIIII1l1l1I1l("\61\110\187\6\16\164",149)});
lI1IIl11I1IIl:Toggle({Name=lIIII1l1l1I1l("\5\129\126\123\154\69\219\130\222\26\169\57",137),Flag=lIIII1l1l1I1l("\123\88\155\59\210\156\221\30\152\47\65",155),Callback=function(lI111111I) 
lllllIl1l.boostButton.Visible=lI111111I;
if not lI111111I then 
lllllIl1l.boost=false end;

lllllIl1l.paintBoost() end});

lI1IIl11I1IIl:Slider({Name=lIIII1l1l1I1l("\223\219\13\138\73\83\94\133\45\190\221",27),Flag=lIIII1l1l1I1l("\160\44\2\128\42\51\233\101\133\196\241\55\128",167),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lIIII1l1l1I1l("\85",171),Callback=function() 
lllllIl1l.paintBoost() end}) end;



local ll11I1I1lllI=Vector3.zero;
lIlIlIIll(lIIlIll11lI.RenderStepped:Connect(function(lIl1l111) 
if not lIlI11lll.fly then 
ll11I1I1lllI=Vector3.zero;
return  end;

local l1lllllllIl1,l1I111IllIl=lIlIlIl1Il(),workspace.CurrentCamera;
if (not l1lllllllIl1) or (not l1I111IllIl) then 
return  end;

if lIlI11lll.flyMethod ~= lIIII1l1l1I1l("\90\131\30\44\252\66\73\138\18\189\242",134) then 
local l11lIllI1llI1=l1lIlI111l();
if l11lIllI1llI1 then 

ll11I1I1lllI=ll11I1I1lllI:Lerp(lIIl1IIl1IIll(l1lllllllIl1,l1I111IllIl) * lllllIl1l.flySpeed(),math.min(lIl1l111 * 12,1));
l11lIllI1llI1.AssemblyLinearVelocity=ll11I1I1lllI + lllllIl1l.bob(ll11I1I1lllI);
lllllIl1l.flyPose(l1lllllllIl1,l11lIllI1llI1,l1I111IllIl,ll11I1I1lllI,lIl1l111) end;

return  end;

if not (ll1I1IIl and ll1I1IIl.Parent) then 
lI1I1II1l1();
if not ll1I1IIl then 
return  end end;


local l1l1II1l1lI=lIIl1IIl1IIll(l1lllllllIl1,l1I111IllIl) * lllllIl1l.flySpeed();
ll1I1IIl.Velocity=l1l1II1l1lI + lllllIl1l.bob(l1l1II1l1lI);
local lllIIllI=l1lIlI111l();
l1111IIIIIl.CFrame=(lllIIllI and lllllIl1l.flyTarget(lllIIllI,l1I111IllIl,l1l1II1l1lI)) or l1I111IllIl.CFrame end));




local l11lIlIlIl1=l1IlIIII1I1I:Section(lIIII1l1l1I1l("\197\131\191\97\219\32\116",159));
local llI1I1Il1111={};
local function lIIlI1II() 
for lI1II1II1I,lIII11l1Il1 in pairs(llI1I1Il1111) do 
if lI1II1II1I.Parent then 
lI1II1II1I.CanCollide=lIII11l1Il1 end end;


llI1I1Il1111={} end;


l11lIlIlIl1:Toggle({Name=lIIII1l1l1I1l("\36\132\220\138\119\24",99),Description=lIIII1l1l1I1l("\170\189\116\167\109\105\44\242\105\84\239\19\178\55\186\127\1\63",176),Flag=lIIII1l1l1I1l("\203\148\181\14\171\35",175),Keybind=Enum.KeyCode.N,Callback=function(lIIIlI11ll11) 





if not lIIIlI11ll11 then 
lIIlI1II() end end}):Panel():Toggle({Name=lIIII1l1l1I1l("\159\21\100\57\48\146\30\2\187\69",114),Flag=lIIII1l1l1I1l("\248\66\130\211\251\214\72\227\180\237\48",221),Default=true});



lIlIlIIll(lIIlIll11lI.Stepped:Connect(function() 
if not lIlI11lll.noclip then 
return  end;

local l111II11Il=lI1l11Ill1Il.Character;
if not l111II11Il then 
return  end;

for ll11I11Illl1,l1I1l11lI in ipairs(l111II11Il:GetDescendants()) do 
if l1I1l11lI:IsA(lIIII1l1l1I1l("\184\95\229\66\51\75\168\88",145)) and l1I1l11lI.CanCollide then 
if llI1I1Il1111[l1I1l11lI] == nil then 
llI1I1Il1111[l1I1l11lI]=true end;

l1I1l11lI.CanCollide=false end end;



local lI1111II=l111II11Il:FindFirstChild(lIIII1l1l1I1l("\252\101\204\136\222\59\187\233\102\184\161\96\255\6\75\100",18));
local l11l1l11I=l111II11Il:FindFirstChildOfClass(lIIII1l1l1I1l("\205\176\225\25\160\134\57\215",4));
if (((lIlI11lll.noclipFloor ~= false) and lI1111II) and l11l1l11I) and (not lIlI11lll.fly) then 
local lIII1lI1IIIl1=lI1111II.AssemblyLinearVelocity;
if (lIII1lI1IIIl1.Y < (- 2)) and (not lll11I1Il:IsKeyDown(Enum.KeyCode.LeftControl)) then 
lllllIl1l.floorParams=lllllIl1l.floorParams or RaycastParams.new();
lllllIl1l.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
lllllIl1l.floorParams.FilterDescendantsInstances={l111II11Il,workspace.CurrentCamera};
local l1lIII1I=l11l1l11I.HipHeight + (lI1111II.Size.Y / 2);
local llIl1llI1I=workspace:Raycast(lI1111II.Position + Vector3.new(0,2,0),Vector3.new(0,- (l1lIII1I + 3),0),lllllIl1l.floorParams);
if llIl1llI1I and llIl1llI1I.Instance.CanCollide then 
lI1111II.AssemblyLinearVelocity=Vector3.new(lIII1lI1IIIl1.X,0,lIII1lI1IIIl1.Z);
local l1IIl1I1lI11=llIl1llI1I.Position.Y + l1lIII1I;
if lI1111II.Position.Y < l1IIl1I1lI11 then 
lI1111II.CFrame=lI1111II.CFrame + Vector3.new(0,l1IIl1I1lI11 - lI1111II.Position.Y,0) end end end end end));






l11lIlIlIl1:Toggle({Name=lIIII1l1l1I1l("\197\117\72\246\234\241\122\182\103\10\48\251\70\186",231),Description=lIIII1l1l1I1l("\47\203\86\120\101\16\216\113\133\150\192\49\202\236\66\243\168\77\207\20\66\58\0\203\115\51\28\184\43\13\179\99\46\240\118\203\194\229\61\145\162\182\172\31\188\136\38\218\222\113\163\57\116\87\171",236),Flag=lIIII1l1l1I1l("\50\103\29\254\119\77\249\204\244",212),Callback=function(ll1l1l111) 




workspace.Gravity=(ll1l1l111 and (lIlI11lll.gravity or l1l1I11IIl.gravity)) or l1l1I11IIl.gravity end}):Panel():Slider({Name=lIIII1l1l1I1l("\209\195\153\125\107\164\18",120),Flag=lIIII1l1l1I1l("\252\176\99\242\214\114\128",85),Min=0,Max=400,Default=math.floor(l1l1I11IIl.gravity),Callback=function(l11ll11lI1) 








if lIlI11lll.gravityOn then 
workspace.Gravity=l11ll11lI1 end end});



l11lIlIlIl1:Toggle({Name=lIIII1l1l1I1l("\23\131\85\22\127\144\33\166\255",29),Description=lIIII1l1l1I1l("\58\61\183\104\117\13\239\81\149\151\189\75\213\185\73\133\218\65\220\254\229\130\81\248\73\69\67\190\72\41\196\59\47\136\78\154\197",252),Flag=lIIII1l1l1I1l("\108\66\156\53\139\194\157\116",64)}):Panel():Chips({Name=lIIII1l1l1I1l("\132\66\90\212\98\162\185\210\37\131\26\25\1\16",170),Flag=lIIII1l1l1I1l("\57\194\78\124\202\0\15\216\99\96",198),Options={lIIII1l1l1I1l("\122\112\235\31\66\195\187\108\41",216),lIIII1l1l1I1l("\254\212\19\254\35",43),lIIII1l1l1I1l("\183\33\167\252\164\36\241\205\107\115",66)},Default=lIIII1l1l1I1l("\55\67\209\80\63\213\41\31\210",181)});
l11lIlIlIl1:Toggle({Name=lIIII1l1l1I1l("\19\89\99\183\8\102\103\109\158\17\25\179\86\88\239\115",95),Description=lIIII1l1l1I1l("\100\179\73\110\223\127\15\195\82\223\216\6\140\104\245\176\219\41",182),Flag=lIIII1l1l1I1l("\67\9\51\135\56\182",47),Callback=function(l1I1IlII1l1I) 




local llIII11IIIl11=l1lIlI111l();
if llIII11IIIl11 then 
llIII11IIIl11.Anchored=l1I1IlII1l1I end end});




local l1IlI1lIIl1;
lIlIlIIll(lIIlIll11lI.Heartbeat:Connect(function() 
if not lIlI11lll.antiVoid then 
return  end;

local l111l11l1,l1IIlIlI=lIlIlIl1Il(),l1lIlI111l();
if (not l111l11l1) or (not l1IIlIlI) then 
return  end;

if l111l11l1.FloorMaterial ~= Enum.Material.Air then 
l1IlI1lIIl1=l1IIlIlI.CFrame elseif l1IlI1lIIl1 and (l1IIlIlI.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

l1IIlIlI.AssemblyLinearVelocity=Vector3.zero;
local ll1I1IIIIIl=l1IlI1lIIl1 + Vector3.new(0,4,0);
if (lIlI11lll.antiVoidTo == lIIII1l1l1I1l("\228\238\183\157\88\136\90\17\71\168",126)) and lllllIl1l.quickSpot then 
ll1I1IIIIIl=lllllIl1l.quickSpot elseif lIlI11lll.antiVoidTo == lIIII1l1l1I1l("\117\113\201\44\28",200) then 

local lllIIIIll=lI1l11Ill1Il.RespawnLocation or workspace:FindFirstChildWhichIsA(lIIII1l1l1I1l("\86\53\109\143\32\37\191\80\75\252\106\180\251",132),true);
if lllIIIIll then 
ll1I1IIIIIl=lllIIIIll.CFrame + Vector3.new(0,5,0) end end;


l1IIlIlI.CFrame=ll1I1IIIIIl;
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\180\37\18\219\63\213\136\199\50",255),Content=lIIII1l1l1I1l("\181\108\180\248\218\50\206\22\84\23\76\196\157\7\250\219\70\146\95\47\81\153\50\182\207\210\117\230\32\131\103\100\248",189),Type=lIIII1l1l1I1l("\196\226\46\147",224)}) end end));



l11lIlIlIl1:Button({Name=lIIII1l1l1I1l("\228\168\103\45\23\245\70\143\152\202\67\214\254\69\173\149\84",253),Description=lIIII1l1l1I1l("\234\41\169\133\93\184\168\111\183\22\78\109\252\255\97\36\122\153\106\28\163\74\118\237\117\186\177\251\56\153\23\85\241\2\157",38),Action=lIIII1l1l1I1l("\232\29\149\57\96\87\152",44),Callback=function() 




local l1lI1IlllI,l11l111l1IIIl=l1lIlI111l(),lIlIlIl1Il();
if (not l1lI1IlllI) or (not l11l111l1IIIl) then 
return  end;

local lI1l111I=l1lI1IlllI.CFrame;
l11l111l1IIIl.Health=0;
local ll11lIIIlll=lI1l11Ill1Il.CharacterAdded:Wait();
local l11ll1lllIlll=ll11lIIIlll:WaitForChild(lIIII1l1l1I1l("\204\242\243\37\177\120\0\36\198\95\174\253\128\85\192\217",250),10);
if l11ll1lllIlll then 
task.wait(0.2);
l11ll1lllIlll.CFrame=lI1l111I end end});



l11lIlIlIl1:Button({Name=lIIII1l1l1I1l("\20\4\187\94\38\160\124\161\204\250\33\136\4",168),Action=lIIII1l1l1I1l("\74\137\9\48\168",134),Callback=function() 



lI1Illll1.gravityOn:Set(false);
lI1Illll1.gravity:Set(math.floor(l1l1I11IIl.gravity)) end});





local l1lllllIIIII1;
do 
local lll11lII1I11=l1IlIIII1I1I:Section(lIIII1l1l1I1l("\96\3\34\144\35\160",47));
local function llllllIlIllI() 
if l1lllllIIIII1 then 
l1lllllIIIII1:Destroy();
l1lllllIIIII1=nil end end;


lll11lII1I11:Toggle({Name=lIIII1l1l1I1l("\214\6\83\56\171\233\101\42",94),Description=lIIII1l1l1I1l("\187\21\239\255\0\142\186\41\196\198\30\236\109\101\82\149\5\153\159\147\112\12\38\152\61\77\141\12\207\211\200\15\191\47\15\2\230\121\71\90\226\234\62\144\13\26\49\239\106\163\254\176\91\166\131\66\146\120\166\42\189\170\161\127\200\27\103\51\199\95\123\238",243),Flag=lIIII1l1l1I1l("\71\104\218\12\19\204\80",200),Callback=function(ll1IlIlI1) 




llllllIlIllI();
if ll1IlIlI1 then 
local l1IIIII1llI1I=l1lIlI111l();
if not l1IIIII1llI1I then 
return  end;

local llllIlIIIIII1=lIlI11lll.airSize or 8;
l1lllllIIIII1=llIllIIl1I1l(lIIII1l1l1I1l("\71\142\211\236",222),{Name=llII1llIIIII:GenerateGUID(false),Size=Vector3.new(llllIlIIIIII1,1,llllIlIIIIII1),Anchored=true,Transparency=(lIlI11lll.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=llIlIIIl.Theme.Accent,CanQuery=false,CFrame=CFrame.new(l1IIIII1llI1I.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











lllllIl1l.airPad.Visible=ll1IlIlI1 and (lIlI11lll.airPad == true) end});


do 

local l11IIl1I=llIllIIl1I1l(lIIII1l1l1I1l("\155\134\67\212\24",91),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=llIlIIIl.Gui});
lI1IIlIl11Il(l11IIl1I,12);
lllllIl1l.airPad=l11IIl1I;
for llI1lII1I11,ll1lllllIll in ipairs({{lIIII1l1l1I1l("\54\161\156",170),3},{lIIII1l1l1I1l("\148\27\253",61),- 3}}) do 
local lI1ll1IIl1=llIllIIl1I1l(lIIII1l1l1I1l("\223\183\74\192\237\99\157\148\89\35",69),{Size=UDim2.new(0,56,0,56),Text=ll1lllllIll[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l11IIl1I});
ll1l1l1lIlI(lI1ll1IIl1,lIIII1l1l1I1l("\85\142\194\243\59\122\230\180\230\24\137\138\32\208\164\63",222),lIIII1l1l1I1l("\53\223\34\51\249\103\134\210\244\58",185));
ll1l1l1lIlI(lI1ll1IIl1,lIIII1l1l1I1l("\17\96\52\204\77\70\252\28\24\123",196),lIIII1l1l1I1l("\59\152\44\115\128\12",115));
ll1l1lllII1(lI1ll1IIl1,28);
llIlIIIl.Stroke(lI1ll1IIl1,lIIII1l1l1I1l("\121\252\113\180\254\209",188));
local llll1ll11ll11=llIllIIl1I1l(lIIII1l1l1I1l("\24\37\251\127\252\129\209",0),{Parent=lI1ll1IIl1});
lI1ll1IIl1.MouseButton1Click:Connect(function() 
llIlIIIl.Press(llll1ll11ll11);
if l1lllllIIIII1 then 
l1lllllIIIII1.CFrame=l1lllllIIIII1.CFrame + Vector3.new(0,ll1lllllIll[2],0) end end) end;



local lIl1III1=lI1Illll1.airWalk:Panel();
lIl1III1:Slider({Name=lIIII1l1l1I1l("\80\93\23\228\240\112\152\74\7\57",248),Flag=lIIII1l1l1I1l("\124\93\144\42\212\137\203",155),Min=4,Max=40,Default=8,Suffix=lIIII1l1l1I1l("\170\120\43",131),Callback=function(llI1I11ll1) 
if l1lllllIIIII1 then 
l1lllllIIIII1.Size=Vector3.new(llI1I11ll1,1,llI1I11ll1) end end});


lIl1III1:Toggle({Name=lIIII1l1l1I1l("\199\88\174\254\240\64\218\200\52\145\130\91\32\245",50),Flag=lIIII1l1l1I1l("\54\183\83\107\150\26\190",153),Callback=function(lI1I1III) 
if l1lllllIIIII1 then 
l1lllllIIIII1.Transparency=(lI1I1III and 0.6) or 1 end end});


lIl1III1:Toggle({Name=lIIII1l1l1I1l("\192\165\156\103\254\157\47\180\180\56\241\30\81\112\191\26\118",20),Flag=lIIII1l1l1I1l("\134\39\195\248\111\225",41),Callback=function(l1lIllll) 
l11IIl1I.Visible=l1lIllll and (lIlI11lll.airWalk == true) end});

llIlIIIl:OnUnload(function() 
l11IIl1I:Destroy() end) end;


lIlIlIIll(lIIlIll11lI.Heartbeat:Connect(function() 
if not l1lllllIIIII1 then 
return  end;

local lI1I1I111II=l1lIlI111l();
if lI1I1I111II then 
local lIlllIl1=l1lllllIIIII1.Position.Y;
if lll11I1Il:IsKeyDown(Enum.KeyCode.LeftControl) or lIIl111II then 
lIlllIl1=lIlllIl1 - 0.4 end;

l1lllllIIIII1.CFrame=CFrame.new(lI1I1I111II.Position.X,lIlllIl1,lI1I1I111II.Position.Z) end end));



llIlIIIl:OnUnload(function() 
llllllIlIllI();
if lIlI11lll.autoSprint then 
pcall(function() 
game:GetService(lIIII1l1l1I1l("\19\114\68\182\23\146\219\87\136\16\46\150\104\93\148\16\210\238\212",79)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not llIlIIIl.IsTouch then 
lll11lII1I11:Toggle({Name=lIIII1l1l1I1l("\148\222\242\61\210\240\183\252\31\158\159",223),Description=lIIII1l1l1I1l("\243\141\142\0\44\198\74\88\143\27\197\175\196\25\172\127\76\19\255\113\188\86\253\232\55\153\1\12\34\148\39\161\239\226\109\234\159\85\145\121\160\41",117),Flag=lIIII1l1l1I1l("\12\17\198\166\94\51\12\211\68\223",235),Callback=function(ll11I1l11l1l) 
pcall(function() 
game:GetService(lIIII1l1l1I1l("\157\251\0\128\154\55\197\233\24\253\52\107\127\167\0\142\220\135\144",5)):SendKeyEvent(ll11I1l11l1l,Enum.KeyCode.LeftShift,false,game) end);

llIIll1I() end}) end end;






do 
local l111lIl1IllI1=l1IlIIII1I1I:Section(lIIII1l1l1I1l("\33\32\140\124\87\148\8",136));
local function lll1111Ill1(llI11lll,l1Illl1Ill,lIl11I1llI) 
local ll1llII1lII=llIllIIl1I1l(lIIII1l1l1I1l("\109\53\240\109",187),{Name=llII1llIIIII:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=llI11lll,Size=l1Illl1Ill,CFrame=lIl11I1llI,Transparency=0.25,Parent=workspace.CurrentCamera});
return ll1llII1lII end;



local lllI1l11l1II,ll1l1111l,ll11l1I111lI=nil,nil,0;
local function l1lII1I11(l1lllII1lIl) 
local l11lI11II1I,ll11IlllI=l1lIlI111l(),lIlIlIl1Il();
if (not l11lI11II1I) or (not ll11IlllI) then 
return  end;

local lI11II1IlllI=l11lI11II1I.Position - Vector3.new(0,(ll11IlllI.HipHeight + (l11lI11II1I.Size.Y / 2)) - 0.2,0);
local llII1III11=CFrame.new(lI11II1IlllI) * CFrame.Angles(0,0,math.rad(90));
local l1l1I1llI1=((l1lllII1lIl == lIIII1l1l1I1l("\39",7)) and ((lI1Illll1.portalColorA and lI1Illll1.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lI1Illll1.portalColorB and lI1Illll1.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if l1lllII1lIl == lIIII1l1l1I1l("\59",17) then 
if lllI1l11l1II then 
lllI1l11l1II:Destroy() end;

lllI1l11l1II=lll1111Ill1(l1l1I1llI1,Vector3.new(0.4,7,7),llII1III11);
lllI1l11l1II.Shape=Enum.PartType.Cylinder else 

if ll1l1111l then 
ll1l1111l:Destroy() end;

ll1l1111l=lll1111Ill1(l1l1I1llI1,Vector3.new(0.4,7,7),llII1III11);
ll1l1111l.Shape=Enum.PartType.Cylinder end;

ll11l1I111lI=os.clock() + 1.5;
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\214\206\122\143\115\172\123",104) .. l1lllII1lIl,Content=((lllI1l11l1II and ll1l1111l) and lIIII1l1l1I1l("\4\14\188\83\114\240\116\161\217\237\36\143\93\172\230\21\214\164\40\133\130\39\234\47\118\28\145\2\153\210\196\143\8\36\198",168)) or lIIII1l1l1I1l("\170\47\166\185\176\104\227\222\97\39\106\172\58\183\134\180\124\213\51\41\32\219\64\89\245\27\64",66),Type=lIIII1l1l1I1l("\13\174\55\118",194)}) end;

do 
local l1llIl1I=l111lIl1IllI1:Button({Name=lIIII1l1l1I1l("\135\50\192\219\27\213\57\104\72\138\55\139\131\171",25),Description=lIIII1l1l1I1l("\167\215\227\199\34\227\184\204\50\161\151\98\178\180\127\227\48\11\127\189\7\35\52\122\151\30\15",239),Action=lIIII1l1l1I1l("\4\219\207\23\234",42),Callback=function() 
l1lII1I11(lIIII1l1l1I1l("\27",204)) end}):Panel();

l1llIl1I:ColorPicker({Name=lIIII1l1l1I1l("\181\212\228\214\99\255\247\255\102\163\148\46\170\174",239),Flag=lIIII1l1l1I1l("\87\225\3\28\47\169\90\56\38\225\84\246",233),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lllI1l11l1II then 
lllI1l11l1II.Color=lI1Illll1.portalColorA:GetColor() end end});


l1llIl1I:ColorPicker({Name=lIIII1l1l1I1l("\122\231\113\175\244\216\96\166\85\86\243\4\145\171",188),Flag=lIIII1l1l1I1l("\68\255\83\29\81\184\17\98\216\56\60\214",146),Default=Color3.fromRGB(255,150,60),Callback=function() 
if ll1l1111l then 
ll1l1111l.Color=lI1Illll1.portalColorB:GetColor() end end}) end;



l111lIl1IllI1:Button({Name=lIIII1l1l1I1l("\157\168\115\202\8\3\110\181\248\127\62\106\222\10",75),Description=lIIII1l1l1I1l("\87\158\27\59\187\74\6\140\24\189\245\217\16\200\30\73\13\238\143\229\21\240\195\76\148\75\16\70\136\118\249\198\153\96\241\149\149\97\114\179\119\202\136\172\116\173\59\33\60\211\42\79\249\18\230\108\179\112\113\60\228\93\153\158\172\68\223\231",134),Action=lIIII1l1l1I1l("\69\7\39\241\87",31),Callback=function() 
l1lII1I11(lIIII1l1l1I1l("\86",178)) end});



local l1l1111Il={};
do 
local l11l1I1lIl11I=l111lIl1IllI1:Button({Name=lIIII1l1l1I1l("\70\93\25\232\231\112\129\86\16\44\184\60\172\249",248),Description=lIIII1l1l1I1l("\252\244\114\248\57\51\122\162\27\143\111\122\143\13\61\185\69\65\129\41\180\236\203\90\131\5\75\9\190\156\171\15\189\213\11\139",59),Action=lIIII1l1l1I1l("\54\45\137\120\87",136),Callback=function() 
local ll11IllI,lll1l1lIll11I=l1lIlI111l(),lIlIlIl1Il();
if (not ll11IllI) or (not lll1l1lIll11I) then 
return  end;

local lI1lll1l111=(ll11IllI.Position.Y - lll1l1lIll11I.HipHeight) - (ll11IllI.Size.Y / 2);
local lIllIl1l1lIlI=lIlI11lll.padSize or 6;
table.insert(l1l1111Il,lll1111Ill1((lI1Illll1.padColor and lI1Illll1.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lIllIl1l1lIlI,0.4,lIllIl1l1lIlI),CFrame.new(ll11IllI.Position.X,lI1lll1l111 + 0.2,ll11IllI.Position.Z) + (ll11IllI.CFrame.LookVector * ((lIllIl1l1lIlI / 2) + 4)))) end}):Panel();

l11l1I1lIl11I:Slider({Name=lIIII1l1l1I1l("\162\105\7\53\204\111\87\136\71\207\158\223\9\170",118),Flag=lIIII1l1l1I1l("\232\13\158\133\51\216\195\14",6),Min=40,Max=300,Default=120});
l11l1I1lIl11I:Slider({Name=lIIII1l1l1I1l("\150\60\245\207\177\127\196\90",141),Flag=lIIII1l1l1I1l("\213\154\178\49\171\41\114",175),Min=3,Max=20,Default=6,Suffix=lIIII1l1l1I1l("\218\8\187",243)});
l11l1I1lIl11I:ColorPicker({Name=lIIII1l1l1I1l("\248\61\206\165\79\176\154\67\213",54),Flag=lIIII1l1l1I1l("\118\225\223\65\106\112\181\35",103),Default=Color3.fromRGB(61,220,151),Callback=function() 
for ll11lI11llIl,lIII1II1lIllI in ipairs(l1l1111Il) do 
lIII1II1lIllI.Color=lI1Illll1.padColor:GetColor() end end}) end;



l111lIl1IllI1:Button({Name=lIIII1l1l1I1l("\250\57\199\234\90\186\214\75\198\27\86\141\88\235",54),Description=lIIII1l1l1I1l("\249\87\106\55\220\75\51\234\2\22\198\168\97\48\94\219\68\207\223\204\43\197\243\10\173\149\70\202",179),Action=lIIII1l1l1I1l("\59\224\127\84\14",230),Danger=true,Callback=function() 
for lll1I1Ill11I,l1lll1ll11I in ipairs(l1l1111Il) do 
l1lll1ll11I:Destroy() end;

l1l1111Il={};
if lllI1l11l1II then 
lllI1l11l1II:Destroy() end;

if ll1l1111l then 
ll1l1111l:Destroy() end;

lllI1l11l1II,ll1l1111l=nil,nil end});



do 
local lIlII1lII1I=l111lIl1IllI1:Toggle({Name=lIIII1l1l1I1l("\192\45\112\120\188\20\156",78),Description=(lIlI1l1II11l and lIIII1l1l1I1l("\236\45\170\213\93\239\177\125\251\3\1\119\174\168\123\46\103\154\106\17\163\31\37\251\110\177\246\168\56\151\89\88\236",38)) or lIIII1l1l1I1l("\199\205\124\208\113\172\50\240\134\236\105\156\74\108\56\220\22\126\234\75\16\223\164\101\125\8\215\12\222\138\205\78\193\161\92\180\210\73\207",104),Flag=lIIII1l1l1I1l("\80\12\224\232\46\185\76",249)}):Panel();
lIlII1lII1I:Chips({Name=lIIII1l1l1I1l("\137\106\207\43\102",177),Flag=lIIII1l1l1I1l("\186\142\89\220\93\17\65\243\82\120\196\62",144),Options={lIIII1l1l1I1l("\215\91\189\164",73),lIIII1l1l1I1l("\52\200\152\198\11",174)},Default=lIIII1l1l1I1l("\218\126\51\106",131)});
lIlII1lII1I:Slider({Name=lIIII1l1l1I1l("\125\81\158\101\237\240\202\8\143\5\88\18\246",171),Flag=lIIII1l1l1I1l("\32\156\112\120\158\9\220\167\223\2\170",137),Min=40,Max=250,Default=110});
lIlII1lII1I:ColorPicker({Name=lIIII1l1l1I1l("\79\83\136\9\205\222\139\140\9\51",80),Flag=lIIII1l1l1I1l("\77\250\98\171\229\216\37\167\26\89\243\26",188),Default=Color3.fromRGB(61,220,151)}) end;

local l1III1IlIII1,l1l11ll1I1l,llI1l1IIIl11,llII1l11111,llII11lI;
local function lIIIIl1IIII() 
llII1l11111=nil;
if llII11lI then 
llII11lI:Destroy();
llII11lI=nil end;

for lI1I1l1111Ill,lllll1Il in ipairs({l1III1IlIII1,l1l11ll1I1l,llI1l1IIIl11}) do 
if lllll1Il then 
lllll1Il:Destroy() end end;


l1III1IlIII1,l1l11ll1I1l,llI1l1IIIl11=nil,nil,nil end;

local function llI1IllI1(lIllII1Ill) 
local lI111IlII1,llII111l1l1=workspace.CurrentCamera,l1lIlI111l();
if (not lI111IlII1) or (not llII111l1l1) then 
return  end;

local lIIII11I111l=lI111IlII1:ViewportPointToRay(lIllII1Ill.X,lIllII1Ill.Y);
local l1IIIlIl111=RaycastParams.new();
l1IIIlIl111.FilterType=Enum.RaycastFilterType.Exclude;
l1IIIlIl111.FilterDescendantsInstances={lI1l11Ill1Il.Character,lI111IlII1};
local ll1IlIIIl11I1=workspace:Raycast(lIIII11I111l.Origin,lIIII11I111l.Direction * 300,l1IIIlIl111);
if not ll1IlIIIl11I1 then 
return  end;

lIIIIl1IIII();
local l1lllllI1Il=lll1111Ill1(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(ll1IlIIIl11I1.Position));
local lI1lllIIIll1=llIllIIl1I1l(lIIII1l1l1I1l("\37\211\202\5\156\95\100\69\154\36",26),{Parent=l1lllllI1Il});
l1l11ll1I1l=llIllIIl1I1l(lIIII1l1l1I1l("\139\122\210\86\16\50\199\89\121\234",161),{Name=llII1llIIIII:GenerateGUID(false),Parent=llII111l1l1});
l1III1IlIII1=llIllIIl1I1l(lIIII1l1l1I1l("\72\238\190\235",3),{Attachment0=l1l11ll1I1l,Attachment1=lI1lllIIIll1,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lI1Illll1.grappleColor and lI1Illll1.grappleColor:GetColor()) or llIlIIIl.Theme.Accent),LightEmission=1,Parent=l1lllllI1Il});
llI1l1IIIl11=l1lllllI1Il;
if lIlI11lll.grappleStyle == lIIII1l1l1I1l("\5\154\72\17\53",29) then 

llII11lI=llIllIIl1I1l(lIIII1l1l1I1l("\151\234\188\93\205\198\126\128\158\186\34\242\187\128",68),{Attachment0=l1l11ll1I1l,Attachment1=lI1lllIIIll1,Length=math.max((ll1IlIIIl11I1.Position - llII111l1l1.Position).Magnitude * 0.85,4),Visible=false,Parent=l1lllllI1Il}) else 

llII1l11111=ll1IlIIIl11I1.Position end end;


lIlIlIIll(lll11I1Il.JumpRequest:Connect(function() 
if llII11lI then 
lIIIIl1IIII() end end));


lIlIlIIll(lll11I1Il.TouchTap:Connect(function(lI111l1Il,lIIIIlI1) 
if (lIlI11lll.grapple and (not lIIIIlI1)) and lI111l1Il[1] then 
llI1IllI1(lI111l1Il[1] + lIl11lll1II:GetGuiInset()) end end));


lIlIlIIll(lll11I1Il.InputBegan:Connect(function(lI111IlI1l,ll1l11III1) 
if ((lIlI11lll.grapple and (not ll1l11III1)) and (lI111IlI1l.UserInputType == Enum.UserInputType.MouseButton1)) and lll11I1Il:IsKeyDown(Enum.KeyCode.LeftAlt) then 
llI1IllI1(lll11I1Il:GetMouseLocation()) end end));



lIlIlIIll(lIIlIll11lI.Heartbeat:Connect(function() 
local l1I111ll1=l1lIlI111l();
if not l1I111ll1 then 
return  end;


if (lllI1l11l1II and ll1l1111l) and (os.clock() > ll11l1I111lI) then 
local function l11ll11IIIl1l(l1lIII1lI) 
return (l1lIII1lI.Position - l1I111ll1.Position).Magnitude < 4.5 end;

local lI1IIIlll1I1=(l11ll11IIIl1l(lllI1l11l1II) and ll1l1111l) or (l11ll11IIIl1l(ll1l1111l) and lllI1l11l1II);
if lI1IIIlll1I1 then 
ll11l1I111lI=os.clock() + 1.5;
l1I111ll1.CFrame=CFrame.new(lI1IIIlll1I1.Position + Vector3.new(0,3.5,0)) * l1I111ll1.CFrame.Rotation end end;



for l1IIIl111Ill,l11llI1l1 in ipairs(l1l1111Il) do 
local lIll1I1lI1l=l1I111ll1.Position - l11llI1l1.Position;
local l11IlIII1l11I=(l11llI1l1.Size.X / 2) + 0.5;
if ((((math.abs(lIll1I1lI1l.X) < l11IlIII1l11I) and (math.abs(lIll1I1lI1l.Z) < l11IlIII1l11I)) and (lIll1I1lI1l.Y > 0)) and (lIll1I1lI1l.Y < 5)) and (l1I111ll1.AssemblyLinearVelocity.Y < 20) then 
local ll11ll11l1ll=l1I111ll1.AssemblyLinearVelocity;
l1I111ll1.AssemblyLinearVelocity=Vector3.new(ll11ll11l1ll.X,lIlI11lll.padPower or 120,ll11ll11l1ll.Z) end end;



if llII1l11111 then 
local l1I1lI1I=llII1l11111 - l1I111ll1.Position;
if (l1I1lI1I.Magnitude < 5) or (not lIlI11lll.grapple) then 
lIIIIl1IIII() else 

l1I111ll1.AssemblyLinearVelocity=l1I1lI1I.Unit * math.min(lIlI11lll.grapplePull or 110,30 + (l1I1lI1I.Magnitude * 1.5)) end end end));



llIlIIIl:OnUnload(function() 
lIIIIl1IIII();
for l1llI1l1IlIl,l1llIllIIII in ipairs(l1l1111Il) do 
l1llIllIIII:Destroy() end;

if lllI1l11l1II then 
lllI1l11l1II:Destroy() end;

if ll1l1111l then 
ll1l1111l:Destroy() end end) end;






do 
local ll1II1l1lIII=l1IlIIII1I1I:Section(lIIII1l1l1I1l("\154\165\126\194\4\77\121",75));
do 
local lIIIIlll1I=ll1II1l1lIII:Toggle({Name=lIIII1l1l1I1l("\95\157\38\14\236\80\56\172\112\190\229\237\62",150),Description=lIIII1l1l1I1l("\234\253\44\105\255\253\229\35\178\146\104\215\187\107\254\115\94\99\164\21\153\109\115\130\25\36\182\79\2\150\100\177\189\197\23\153",240),Flag=lIIII1l1l1I1l("\17\32\156\126\64\183\26\223\230",136)}):Panel();
lIIIIlll1I:Toggle({Name=lIIII1l1l1I1l("\177\117\180\56\189\167\161\101",123),Flag=lIIII1l1l1I1l("\83\134\138\65\205\59\168\150\85",90)});
lIIIIlll1I:Toggle({Name=lIIII1l1l1I1l("\197\93\141\222\225\206\46\234\189\228\39\167\139",221),Flag=lIIII1l1l1I1l("\18\90\98\71\240\64\39\82\167\51\19",111)});
local l1Ill1IlI11=ll1II1l1lIII:Toggle({Name=lIIII1l1l1I1l("\150\43\213\215\94\130\40\107\81",25),Description=lIIII1l1l1I1l("\48\71\199\84\108\134\46\17\202\86\152\33\5\150\105\247\142\192\55\244\251\94\172\224\117\204\12\90\96\71\174\105\58\97\167\55\83\230\87\63\166\105\185\218\239\52\222\17\174\247\22\145\139",181),Flag=lIIII1l1l1I1l("\37\178\170\107\200\54\69\107",58),Keybind=Enum.KeyCode.V}):Panel();
l1Ill1IlI11:Slider({Name=lIIII1l1l1I1l("\90\77\132\55\253\222\132\117\243\213",64),Flag=lIIII1l1l1I1l("\246\26\85\119\139\233\101\42\91\140\47\0\168",94),Min=0,Max=120,Default=0,Suffix=lIIII1l1l1I1l("\234\91\215\84\70",92)});
l1Ill1IlI11:Toggle({Name=lIIII1l1l1I1l("\36\187\238\200\92\137\29\1\31\253\134\169\31",190),Flag=lIIII1l1l1I1l("\228\174\130\109\245\82\27\53\245\84\116\210",143)}) end;

local l1IIlI1I;
local llII1lIIIl1l=RaycastParams.new();
llII1lIIIl1l.FilterType=Enum.RaycastFilterType.Exclude;
llII1lIIIl1l.IgnoreWater=false;
lIlIlIIll(lIIlIll11lI.Heartbeat:Connect(function() 
local lIII1lIlI,ll11ll1I1=lIlIlIl1Il(),l1lIlI111l();
if lIlI11lll.waterWalk and ll11ll1I1 then 
llII1lIIIl1l.FilterDescendantsInstances={lI1l11Ill1Il.Character,workspace.CurrentCamera};
local llI11I1IIIl=workspace:Raycast(ll11ll1I1.Position,Vector3.new(0,- 12,0),llII1lIIIl1l);
local l1IlI1l11lll=((llI11I1IIIl and llI11I1IIIl.Instance) and llI11I1IIIl.Instance.Name:lower()) or lIIII1l1l1I1l("",207);
local ll1111l11ll=llI11I1IIIl and (((llI11I1IIIl.Material == Enum.Material.Water) or l1IlI1l11lll:find(lIIII1l1l1I1l("\19\161\37\124\50",194))) or (lIlI11lll.waterLava and ((llI11I1IIIl.Material == Enum.Material.CrackedLava) or l1IlI1l11lll:find(lIIII1l1l1I1l("\38\239\80\214",33)))));

if ll1111l11ll and (not lll11I1Il:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not l1IIlI1I then 
l1IIlI1I=llIllIIl1I1l(lIIII1l1l1I1l("\102\112\234\31",216),{Name=llII1llIIIII:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

l1IIlI1I.CFrame=CFrame.new(ll11ll1I1.Position.X,llI11I1IIIl.Position.Y - 0.5,ll11ll1I1.Position.Z);

local llIll1I1l11l=l1IIlI1I:FindFirstChild(lIIII1l1l1I1l("\164\63\115\89\133",62));
if lIlI11lll.waterSplash and (not llIll1I1l11l) then 
local lIIIIlIl=llIllIIl1I1l(lIIII1l1l1I1l("\101\147\138\69\220\31\164\133\90\228",90),{Name=lIIII1l1l1I1l("\53\144\169\3\220",7),Position=Vector3.new(0,0.6,0),Parent=l1IIlI1I});
llIllIIl1I1l(lIIII1l1l1I1l("\58\41\177\111\60\23\236\65\240\152\181\92\202\252\82",252),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lIIIIlIl});
llIll1I1l11l=lIIIIlIl end;

if llIll1I1l11l then 
local llIlIIlIlIll=llIll1I1l11l:FindFirstChildOfClass(lIIII1l1l1I1l("\42\154\61\98\135\27\63\191\104\73\155\125\185\230\204",115));
llIlIIlIlIll.Rate=(((lIlI11lll.waterSplash and lIII1lIlI) and (lIII1lIlI.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif l1IIlI1I then 


l1IIlI1I:Destroy();
l1IIlI1I=nil end elseif l1IIlI1I then 


l1IIlI1I:Destroy();
l1IIlI1I=nil end end));



lIlIlIIll(lIIlIll11lI.Stepped:Connect(function() 
local l1lI1IlII1lI=lIlIlIl1Il();
if (lIlI11lll.autoWalk and l1lI1IlII1lI) and (not lIlI11lll.freecam) then 
local lIIlIll1lIl11=workspace.CurrentCamera.CFrame.LookVector;
local lIlI1lIl=Vector3.new(lIIlIll1lIl11.X,0,lIIlIll1lIl11.Z);
if lIlI1lIl.Magnitude > 0.01 then 
local l1II1I1IlI11=l1lIlI111l();
local lIlll11III=false;
if lIlI11lll.autoWalkStop and l1II1I1IlI11 then 
llII1lIIIl1l.FilterDescendantsInstances={lI1l11Ill1Il.Character,workspace.CurrentCamera};
local lIlllllllll=workspace:Raycast(l1II1I1IlI11.Position,lIlI1lIl.Unit * 3,llII1lIIIl1l);
lIlll11III=((lIlllllllll ~= nil) and lIlllllllll.Instance.CanCollide) and (math.abs(lIlllllllll.Normal.Y) < 0.5) end;

if not lIlll11III then 
l1lI1IlII1lI:Move(lIlI1lIl.Unit,false);
local lII1l1l1IlIl=lIlI11lll.autoWalkSpeed or 0;
if l1II1I1IlI11 and (lII1l1l1IlIl > l1lI1IlII1lI.WalkSpeed) then 
l1II1I1IlI11.CFrame=l1II1I1IlI11.CFrame + ((lIlI1lIl.Unit * (lII1l1l1IlIl - l1lI1IlII1lI.WalkSpeed)) / 60) end end end end end));





llIlIIIl:OnUnload(function() 
if l1IIlI1I then 
l1IIlI1I:Destroy() end end) end;





local lIl1llIl1I1;





do 
local l11Ill1I1I11l=l1IlIIII1I1I:Section(lIIII1l1l1I1l("\115\213\249\191\93\209\241\118\136\196\20\105\202\172\154",51));
local l11lI1ll1lIl=l11Ill1I1I11l:Paragraph(lIIII1l1l1I1l("\67\160\16\158\192\115\136\16\50\228\1\87\152\19\233\69\13\94\145\8\71\80\186\131\161\8",97),lIIII1l1l1I1l("",94));
local l11llII1l1l,llIlll1ll=lIIII1l1l1I1l("\119\138\28",134),lIIII1l1l1I1l("\100\52\212",197);
local function lIllII1lll11I() 
l11lI1ll1lIl:Set(lIIII1l1l1I1l("\163\5\73\15\237\129\161\6\248\142\66",227) .. (l11llII1l1l .. (lIIII1l1l1I1l("\93\158\47\108\138\242\160\58\166",48) .. llIlll1ll))) end;

local llll1I1IIll={};
local l1I1IllIl1l;
local l1ll1111l=0;
local function lll1Il1I() 
if l1I1IllIl1l then 
l1I1IllIl1l:Disconnect();
l1I1IllIl1l=nil end;

local l1IllIl1l,lll1I1IIl1l1l=llll1I1IIll.real,llll1I1IIll.copy;
llll1I1IIll.real,llll1I1IIll.copy=nil,nil;
if not l1IllIl1l then 
return  end;

local l1llIllI=(lll1I1IIl1l1l and lll1I1IIl1l1l:FindFirstChild(lIIII1l1l1I1l("\46\136\92\110\76\153\55\187\249\157\125\224\31\151\123\116",45))) and lll1I1IIl1l1l.HumanoidRootPart.CFrame;
if l1IllIl1l.Parent then 
lI1l11Ill1Il.Character=l1IllIl1l;
local lI11IlllIlll=l1IllIl1l:FindFirstChild(lIIII1l1l1I1l("\5\25\197\125\243\130\221\52\132\158\87\191\146\113\217\23",0));
if lI11IlllIlll then 
lI11IlllIlll.Anchored=false;
lI11IlllIlll.AssemblyLinearVelocity=Vector3.zero;
if l1llIllI then 
lI11IlllIlll.CFrame=l1llIllI end end;


local l1I1l1Ill=l1IllIl1l:FindFirstChildOfClass(lIIII1l1l1I1l("\12\149\28\88\14\11\139\185",226));
if l1I1l1Ill then 
workspace.CurrentCamera.CameraSubject=l1I1l1Ill end end;


if lll1I1IIl1l1l then 
lll1I1IIl1l1l:Destroy() end;

l1ll1111l=0;
if l11llII1l1l ~= lIIII1l1l1I1l("\36\177\126\12\41\243\90\159\233\171\18\192\199\127\154\192\81\44\236\186",13) then 
l11llII1l1l=lIIII1l1l1I1l("\138\221\240",239) end;

lIllII1lll11I() end;


local function ll1II11Illl(lllI111IllllI) 
if not llll1I1IIll.real then 
return  end;

l1ll1111l=l1ll1111l + 1;
l11llII1l1l=lIIII1l1l1I1l("\118\248\52\68\107\184\25\223\99\100\155\7\6\180\69\69\223",77);
lIllII1lll11I();
task.delay(lllI111IllllI,function() 
l1ll1111l=math.max(l1ll1111l - 1,0);
if llll1I1IIll.real and (l1ll1111l == 0) then 
l11llII1l1l=lIIII1l1l1I1l("\197\229\44\152\24\163",224);
lIllII1lll11I() end end) end;



lIl1llIl1I1=function(lll1lIl1IllI1) 
if lll1lIl1IllI1 then 
l1ll1111l=l1ll1111l + 1;
l11llII1l1l=(llll1I1IIll.real and lIIII1l1l1I1l("\38\136\68\20\59\136\41\239\179\180\107\247\214\100\149\117\239",29)) or l11llII1l1l else 

l1ll1111l=math.max(l1ll1111l - 1,0);
l11llII1l1l=(llll1I1IIll.real and (((l1ll1111l > 0) and lIIII1l1l1I1l("\22\36\141\112\91\142\28\147\165\218\1\175\52\79\24\245\63",136)) or lIIII1l1l1I1l("\253\188\216\44\187\151",20))) or l11llII1l1l end;

lIllII1lll11I() end;

local function l1I1II11IIl() 
local lIIl11l1lI=lI1l11Ill1Il.Character;
local l1I111l1=lIIl11l1lI and lIIl11l1lI:FindFirstChildOfClass(lIIII1l1l1I1l("\237\142\187\3\172\60\126\26",175));
local l1ll11IllII=lIIl11l1lI and lIIl11l1lI:FindFirstChild(lIIII1l1l1I1l("\206\104\188\206\236\57\151\27\153\253\29\128\191\55\219\212",205));
if ((not l1I111l1) or (not l1ll11IllII)) or (l1I111l1.Health <= 0) then 
return false end;

local llIIll1ll111I=l1ll11IllII.CFrame;
lIIl11l1lI.Archivable=true;
local llI1II1I,ll1IIlI1l=pcall(lIIl11l1lI.Clone,lIIl11l1lI);
if (not llI1II1I) or (not ll1IIlI1l) then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\125\185\184\125\220\14\91\124\65",74),Content=lIIII1l1l1I1l("\33\163\143\65\178\68\6\67\179\112\124\221\59\107\222\1\137\222\226\130\123\252\162\204\102\163\147\35\183\189\121\229\48\89\38\176\23\35\36\97\134\25\14\182\27",127),Type=lIIII1l1l1I1l("\111\188\20\152\193",97)});
return false end;


local l1l1II1lIIl=CFrame.new(llIIll1ll111I.Position.X,llIIll1ll111I.Position.Y + 9000,llIIll1ll111I.Position.Z);
l1ll11IllII.CFrame=l1l1II1lIIl;
l1ll11IllII.Anchored=true;
local l1lllI1lllIl={};
l1I1IllIl1l=lIIlIll11lI.Heartbeat:Connect(function() 
if not l1ll11IllII.Parent then 
return  end;

local l1lllIl1l=llll1I1IIll.copy and llll1I1IIll.copy:FindFirstChild(lIIII1l1l1I1l("\14\168\124\14\44\249\87\219\217\189\93\192\255\119\155\148",13));
if (l1ll1111l > 0) and l1lllIl1l then 

l1ll11IllII.CFrame=l1lllIl1l.CFrame;
return  end;


if (l1ll11IllII.Position - l1l1II1lIIl.Position).Magnitude > 20 then 
table.insert(l1lllI1lllIl,os.clock());
while l1lllI1lllIl[1] and ((os.clock() - l1lllI1lllIl[1]) > 5) do 
table.remove(l1lllI1lllIl,1) end;

if (# l1lllI1lllIl) >= 4 then 
l11llII1l1l=lIIII1l1l1I1l("\40\226\73\212\152\191\78\156\245\103\193\140\86\220\250\231\157\95\251\66",33);
lIllII1lll11I();
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\131\70\213\18\70\125\66\232\112",92),Content=lIIII1l1l1I1l("\51\215\152\219\76\191\56\124\29\172\113\80\25\255\245\124\167\90\13\52\245\38\174\161\177\83\255\215\44\156\126\173\53\254\178\188\105\202\25\19\57\207\81\57\188\28\9\156\126\97\55\17\207\65\203\141\205\124\221\228\95\255\130\89\213\17\84\140\12\247\127\55\22",174),Type=lIIII1l1l1I1l("\74\53\240\119\180\253\233",187)});
task.defer(function() 
if lI1Illll1.invisible then 
lI1Illll1.invisible:Set(false) end end);


return  end end;


l1ll11IllII.CFrame=l1l1II1lIIl end);


ll1IIlI1l.Name=lIIl11l1lI.Name;
for l1lII1I1I1I1I,lllII11l11 in ipairs(ll1IIlI1l:GetDescendants()) do 
if lllII11l11:IsA(lIIII1l1l1I1l("\250\45\169\144\108\174\180\104",38)) and (lllII11l11.Name ~= lIIII1l1l1I1l("\206\117\86\227\235\243\51\181\71\4\41\230\98\162\245\186",231)) then 
lllII11l11.Transparency=math.max(lllII11l11.Transparency,0.5) end end;


ll1IIlI1l.Parent=workspace;
ll1IIlI1l:PivotTo(llIIll1ll111I);
lI1l11Ill1Il.Character=ll1IIlI1l;
local lI111ll1=ll1IIlI1l:FindFirstChildOfClass(lIIII1l1l1I1l("\221\158\171\115\220\44\110\42",159));
workspace.CurrentCamera.CameraSubject=lI111ll1;
llll1I1IIll.real,llll1I1IIll.copy=lIIl11l1lI,ll1IIlI1l;
l11llII1l1l=lIIII1l1l1I1l("\221\226\194\22\183\13",191);
lIllII1lll11I();
l1I111l1.Died:Once(function() 
if lI1Illll1.invisible and lIlI11lll.invisible then 
lI1Illll1.invisible:Set(false) end end);


return true end;

local llIlIl1ll1=game:GetService(lIIII1l1l1I1l("\42\202\92\115\44\9\217\96\220\181\222\55\195\249\68\128\175\90\213\18\86\113",236));
lIlIlIIll(llIlIl1ll1.PromptButtonHoldBegan:Connect(function() 
if lIlI11lll.invisible and lIlI11lll.invisPeek then 
ll1II11Illl(2) end end));


lIlIlIIll(llIlIl1ll1.PromptTriggered:Connect(function() 
if lIlI11lll.invisible and lIlI11lll.invisPeek then 
ll1II11Illl(1.2) end end));


local l1111lI1III1=l11Ill1I1I11l:Toggle({Name=lIIII1l1l1I1l("\94\240\23\17\205\92\107\43\31",217),Description=lIIII1l1l1I1l("\213\169\237\1\171\155\35\147\203\102\231\123\91\100\131\23\213\214\125\134\89\45\192\80\95\157\83\164\247\132\19\188\4\86\9\184\151\166\5\189\170\49\140\78\85\55\129\42\242\225\220\124\241\204\99\107\54\248\48\196\137\168\117\215\49\37\35\202\46\92\227\22\74\60\172\116\57\7\160\83\221\156\176\77\158\241\73\135\158\93\221",4),Flag=lIIII1l1l1I1l("\60\123\10\225\109\80\226\239\255",212),Keybind=Enum.KeyCode.I,Callback=function(lI1llI1III1) 





if lI1llI1III1 then 
if (not l1I1II11IIl()) and lI1Illll1.invisible then 
lI1Illll1.invisible:Set(false) end else 


lll1Il1I() end end}):Panel();



l1111lI1III1:Slider({Name=lIIII1l1l1I1l("\227\139\115\118\254\58\207\129\250\127\208\51\102\56",121),Flag=lIIII1l1l1I1l("\63\31\206\34\49\196\66\142\216\238",184),Min=0,Max=30,Default=0,Suffix=lIIII1l1l1I1l("\235\255\27\154",5)});
l1111lI1III1:Toggle({Name=lIIII1l1l1I1l("\39\149\175\13\136\204\31\148\94\43\64\157\32\195\215\156\121\253\59\134\102",7),Description=lIIII1l1l1I1l("\244\21\27\215\76\158\39\7\148\113\207\201\245\121\162\255\91\186\190\96\143\16\81\121\72\229\49\49\105\160\38\24\170\103\60\246\118\178\207\236\45\208\227\187\249\26\149\158\116\206\193\1\253\103\107\85\165\12\209\218\136\133\16\60\135\83\91\150\95\195\230\128\13\191\20\9\3\251\50\164\0\183\249\59\157\76\10",218),Flag=lIIII1l1l1I1l("\132\162\126\213\78\93\49\213\93",160),Default=true});


local lIII1II11llI;
local l1I1111l111I=false;
local lI11111l,lIl1III1lI1=0,0;
local lII1II1lI,l1I11III=nil,0;
local function lIIllIll11() 
if lIII1II11llI then 
lIII1II11llI:Disconnect();
lIII1II11llI=nil end;

llIlll1ll=lIIII1l1l1I1l("\8\168\87",169);
lIllII1lll11I();
local lII11IIII=lIlIlIl1Il();
if lII11IIII then 
pcall(lII11IIII.SetStateEnabled,lII11IIII,Enum.HumanoidStateType.Dead,true) end;

if l1I1111l111I then 
l1I1111l111I=false;
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\35\200\218\68\146\88\109\69",26),Content=lIIII1l1l1I1l("\136\62\92\6\239\111\93\19\227\227\114\157\66\67\43\244\46\164\191\178\86\237\131\98\136\121\163\55\242\186\170\42\201\76\110\38\128",211),Type=lIIII1l1l1I1l("\131\166\37\244",124)});
local lIl1lIIIl11=lI1l11Ill1Il.Character;
if lIl1lIIIl11 then 
lIl1lIIIl11:BreakJoints() end end end;



local function lll1II1l111() 
lIIllIll11();
local lllI1llI111=lIlIlIl1Il();
if not lllI1llI111 then 
return  end;

lI11111l,lIl1III1lI1=0,0;
if lIlI11lll.godStyle == lIIII1l1l1I1l("\12\149\28\88\14\11\139\185\68\212\201\5\143",226) then 

local l1lll111l1l11=workspace.CurrentCamera;
local l11Ill1Illll1,lll1l1lII1I1=l1lll111l1l11.CFrame,lI1l11Ill1Il.Character;
local lIIlIll11=lllI1llI111:Clone();
lIIlIll11.Parent=lll1l1lII1I1;
lI1l11Ill1Il.Character=nil;
lIIlIll11:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lIIlIll11:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lIIlIll11:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lIIlIll11.BreakJointsOnDeath=false;
lllI1llI111:Destroy();
lI1l11Ill1Il.Character=lll1l1lII1I1;
l1lll111l1l11.CameraSubject=lIIlIll11;
task.wait();
l1lll111l1l11.CFrame=l11Ill1Illll1;
lIIlIll11.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local llI1I1Il1l1l1=lll1l1lII1I1:FindFirstChild(lIIII1l1l1I1l("\198\64\184\165\79\209\28",73));
if llI1I1Il1l1l1 then 
llI1I1Il1l1l1.Disabled=true;
task.wait();
llI1I1Il1l1l1.Disabled=false end;

lIIlIll11.Health=lIIlIll11.MaxHealth;
l1I1111l111I=true;
llIlll1ll=lIIII1l1l1I1l("\95\11\236\249\48\186\64\3\122\237\65\166\243",249);
lIllII1lll11I() else 



pcall(lllI1llI111.SetStateEnabled,lllI1llI111,Enum.HumanoidStateType.Dead,false);
llIlll1ll=((lIlI11lll.godStyle == lIIII1l1l1I1l("\89\153\14\58",134)) and lIIII1l1l1I1l("\180\224\136\103\190\123\183\35\114\189\50\199\145\172\48\216\42\102\39",84)) or lIIII1l1l1I1l("\190\148\89\167\182\120\139\15\82\127\179",56);
lIllII1lll11I();
local l1lI1llI=lllI1llI111.Health;
lIII1II11llI=lIIlIll11lI.Heartbeat:Connect(function(lIlIlI1111) 
local llIIlII111II,llIlllIl1=lIlIlIl1Il(),l1lIlI111l();
if not llIIlII111II then 
return  end;


if (llIlllIl1 and (llIIlII111II.FloorMaterial ~= Enum.Material.Air)) and (llIIlII111II.Health >= (llIIlII111II.MaxHealth * 0.9)) then 
l1I11III=l1I11III + lIlIlI1111;
if l1I11III > 1 then 
lII1II1lI,l1I11III=llIlllIl1.CFrame,0 end end;


if llIIlII111II.Health < (l1lI1llI - 0.5) then 
local ll1l1l1IIIlII=l1lI1llI - llIIlII111II.Health;
if ll1l1l1IIIlII >= (llIIlII111II.MaxHealth * 0.15) then 
lIl1III1lI1=lIl1III1lI1 + 1 end;

lI11111l=lI11111l + ll1l1l1IIIlII end;

if (llIIlII111II.Health > 0) and (llIIlII111II.Health < llIIlII111II.MaxHealth) then 
llIIlII111II.Health=llIIlII111II.MaxHealth end;

l1lI1llI=llIIlII111II.Health;
if (((lIlI11lll.godLowEscape and llIlllIl1) and lII1II1lI) and (llIIlII111II.Health > 0)) and (llIIlII111II.Health < (llIIlII111II.MaxHealth * 0.25)) then 
llIlllIl1.AssemblyLinearVelocity=Vector3.zero;
llIlllIl1.CFrame=lII1II1lI end;

if ((lIlI11lll.godStyle == lIIII1l1l1I1l("\92\73\140\3",80)) and (lIl1III1lI1 >= 3)) and (not l1I1111l111I) then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\237\1\162\119\126\21\238\121",193),Content=lIIII1l1l1I1l("\191\195\79\197\248\67\249\153\85\157\18\160\143\95\240\120\75\84\160\59\98\150\61\40\243\13\146\218\224\208\107\253\251\234\39\182\154\104\153\131\113\244\37\76\106\191\16\152\107\102\157\84\39\163\68\65\152\98\168\251\146\53\153\14\75\76",53),Type=lIIII1l1l1I1l("\252\133\160\125",159)});
task.defer(function() 
lI1Illll1.godStyle:Set(lIIII1l1l1I1l("\143\106\60\41\226\87\208\149\248\95\205\244\108",14)) end);

lIl1III1lI1=- 1000 end end);


task.spawn(function() 
while lIII1II11llI and lIII1II11llI.Connected do 
llIlll1ll=string.format(lIIII1l1l1I1l("\241\68\14\54\184\231\251\220\43\131\26\92\4\68\199\185\68\195\223\9\158\80\108",170),((lIlI11lll.godStyle == lIIII1l1l1I1l("\165\82\74\139",154)) and lIIII1l1l1I1l("\20\190\146\93\178\225\208\14\190\53\106\222\33\36\138\77\138\216\253",127)) or lIIII1l1l1I1l("\226\110\62\106\138\32\67\166\82\55\233",131),math.floor(lI11111l));
lIllII1lll11I();
task.wait(1) end end) end end;




local l11lIII111IlI=l11Ill1I1I11l:Toggle({Name=lIIII1l1l1I1l("\129\47\31\226\40\51\254\116",167),Description=lIIII1l1l1I1l("\197\101\51\127\222\63\12\184\86\39\162\112\179\179\253\37\151\30\239\241\15\149\182\41\131\132\58\236\44\111\74\146\74\135\208\133\117\72\49\143\123\93\142\21\206\211\215\5\175\41\15\30\235\121\95\14\229\191\114\161\88\14\63\244\37\162\251\230\77\255\194\122\221\125\177\121\233\187\171\42\217\87\110\37\221\81\112\186\43\33\146\174\98\39\94\146\94\222\141\200\55\198\228\10\180\128\2\214\27\85\206\88\255\104\31\87\185\54\0\154\52\43\231\0",131),Flag=lIIII1l1l1I1l("\225\114\181\226\237\50\155",205),Callback=function(l11I1I1lI) 




if l11I1I1lI then 
lll1II1l111() else 

lIIllIll11();
if (lIlI11lll.godStyle == lIIII1l1l1I1l("\207\91\188\169\64\202\16\83\202\93\241\118\35",73)) and lI1Illll1.godStyle then 
lI1Illll1.godStyle:Set(lIIII1l1l1I1l("\59\205\71\100",236),true) end end end}):Panel();




l11lIII111IlI:Toggle({Name=lIIII1l1l1I1l("\88\79\155\13\157\216\196\151\14\36\134\59\94\143\12",80),Description=lIIII1l1l1I1l("\14\136\49\113\129\16\203\215\194\11\167\59\103\18\170\111\67\23\237\244\126\177\91\8\42\237\22\178\237\174\95\254\135\60\196\205\226\101\233\184\186\125\134\78\28\47\138\94\118\253\10\88\202\90\41\48\18\219\100\194\195\211\53\217\167\66\176\187\90\133\10\67\133\65\226\55\32\91\172\57\27\199",137),Flag=lIIII1l1l1I1l("\147\120\106\152\0\208\188\163\7\161\33\124",138),Default=true});
l11lIII111IlI:Slider({Name=lIIII1l1l1I1l("\195\26\83\118\252\231\111\39\40\157\44\17\169\77",94),Flag=lIIII1l1l1I1l("\65\110\204\15\27\205\94\129",200),Min=0,Max=30,Default=0,Suffix=lIIII1l1l1I1l("\7\146\216\6",238)});

task.spawn(function() 
local llIIl111Il={};
while llIlIIIl.Window == lIIlIl1I do 
for lIlllllI11,lll11l1ll1I1 in ipairs({{lIIII1l1l1I1l("\13\174\39\112\51\237\96\81\225",194),lIIII1l1l1I1l("\31\63\174\66\81\164\98\174\248\206",152)},{lIIII1l1l1I1l("\128\33\213\229\97\225\60",41),lIIII1l1l1I1l("\250\219\6\173\84\30\75\152",27)}}) do 
local ll1lIlI1,llll1l1l=lll11l1ll1I1[1],lll11l1ll1I1[2];
if lIlI11lll[ll1lIlI1] then 
llIIl111Il[ll1lIlI1]=llIIl111Il[ll1lIlI1] or os.clock();
local lI11IllIl=lIlI11lll[llll1l1l] or 0;
if ((lI11IllIl > 0) and ((os.clock() - llIIl111Il[ll1lIlI1]) >= (lI11IllIl * 60))) and lI1Illll1[ll1lIlI1] then 
lI1Illll1[ll1lIlI1]:Set(false);
llIlIIIl:Notify({Title=lI1Illll1[ll1lIlI1].Name .. lIIII1l1l1I1l("\218\87\213\237",108),Content=lIIII1l1l1I1l("\210\189\71\198\143",69) .. (lI11IllIl .. lIIII1l1l1I1l("\87\211\40\54\190\97\128\202\255\44\214\245\162\228\90\163\146\58\159",185)),Type=lIIII1l1l1I1l("\63\131\71\16",29)}) end else 


llIIl111Il[ll1lIlI1]=nil end end;


task.wait(1) end end);


l11lIII111IlI:Segmented({Name=lIIII1l1l1I1l("\234\227\44\220\14\185\237\28\147",224),Description=lIIII1l1l1I1l("\54\203\53\55\190\102\157\198\232\42\133\167\180\227\14\164\199\6\212\201\98\241\49\55\102\161\5\156\147\123\132\24\119\173\86\81\138\22\161\226\201\94\162\8\3\30\242\137\231\29\230\233\30\197\80\17\10\138\39\186\242\157\111\188\196\138\104\116\178\117\206\130\174\109\150\51\107\56\213\121\64\230",185),Flag=lIIII1l1l1I1l("\3\200\218\55\139\78\101\69",26),Options={lIIII1l1l1I1l("\230\123\133\135",105),lIIII1l1l1I1l("\14\184\112\3\54\254\30\211\228\177\89",13),lIIII1l1l1I1l("\32\233\135\164\2\240\223\8\199\76\6\73\156",246)},Default=lIIII1l1l1I1l("\107\155\50\184",65),Callback=function() 
if lIlI11lll.godMode then 
lll1II1l111() end end});


lIlIlIIll(lI1l11Ill1Il.CharacterAdded:Connect(function(lIlIlII11) 
if llll1I1IIll.copy and (lIlIlII11 == llll1I1IIll.copy) then 
return  end;

if lIlI11lll.godMode and (not l1I1111l111I) then 
lIlIlII11:WaitForChild(lIIII1l1l1I1l("\162\30\82\7\240\135\170\14",227),10);
lll1II1l111() end end));


llIlIIIl:OnUnload(function() 
lll1Il1I();
if lIII1II11llI then 
lIII1II11llI:Disconnect() end end) end;






do 
local lI111I1I1lI11=l1IlIIII1I1I:Section(lIIII1l1l1I1l("\244\21\17\208\90\148\61\9\219\126",218));
local l11l1I111lII={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local llIII1ll;
local function l1l111Il1(l1IIll11II1,lIIll1lII1ll) 
for lII11I11I1l,ll1lIlI111 in ipairs(l11l1I111lII) do 
l1IIll11II1:SetStateEnabled(ll1lIlI111,lIIll1lII1ll) end end;


lI111I1I1lI11:Toggle({Name=lIIII1l1l1I1l("\44\10\198\160\32\49\31\221\78\196\147\202",235),Description=lIIII1l1l1I1l("\93\207\68\89\67\197\76\58\208\71\28\193\31\156\39\15\215\123\196\141\144\59\164\232\70\247\161\102\143\21\88\119\64\239\125\53\101\160",162),Flag=lIIII1l1l1I1l("\213\126\213\128\226\53\181\233\91\187\162",18),Callback=function(lIlII1IIl) 




if (not lIlII1IIl) and llIII1ll then 
l1l111Il1(llIII1ll,true);
llIII1ll=nil end end});



lI111I1I1lI11:Toggle({Name=lIIII1l1l1I1l("\250\140\150\13\114\128\117\89\136\26",117),Description=lIIII1l1l1I1l("\162\144\90\44\255\227\142\86\203\82\26\84\173\8\96\203\51\83\214\25\141\198\29\194\58\244\157\150\40\180\154\84\170\228\107\198\24",107),Flag=lIIII1l1l1I1l("\203\102\247\50\83\88\169\10\146",60)}):Panel():Chips({Name=lIIII1l1l1I1l("\254\208\0\236\35\100\74\146",43),Flag=lIIII1l1l1I1l("\171\70\215\18\115\120\73\234\114\24\83\172\59",92),Options={lIIII1l1l1I1l("\248\95\89\255\20\0",215),lIIII1l1l1I1l("\6\97\14\231\112\94",212)},Default=lIIII1l1l1I1l("\3\43\224\68\140\207",203)});


local l1IIIIlII1l=RaycastParams.new();
l1IIIIlII1l.FilterType=Enum.RaycastFilterType.Exclude;
lI111I1I1lI11:Toggle({Name=lIIII1l1l1I1l("\90\223\97\111\49\216\94\13\240\22\3\213\168\98",178),Flag=lIIII1l1l1I1l("\41\129\87\105\130\9\253\150\199\15\161\50",137)}):Panel():Slider({Name=lIIII1l1l1I1l("\40\161\63\125\41\234\101\29\247\247\251\33\187",194),Flag=lIIII1l1l1I1l("\219\51\204\241\96\190\152\72\206\17\86",54),Min=0,Max=40,Default=10,Suffix=lIIII1l1l1I1l("\101\118\56\151\125",196)});
lIlIlIIll(lIIlIll11lI.Heartbeat:Connect(function() 
if (not lIlI11lll.noFallDamage) or lIlI11lll.fly then 
return  end;

local lIlllIllII,l1lI1lll11lI=lIlIlIl1Il(),l1lIlI111l();
if ((not lIlllIllII) or (not l1lI1lll11lI)) or lIlllIllII.SeatPart then 
return  end;

local lIl11II1I=l1lI1lll11lI.AssemblyLinearVelocity;
if lIl11II1I.Y < (- 45) then 
l1IIIIlII1l.FilterDescendantsInstances={lI1l11Ill1Il.Character,workspace.CurrentCamera};
local l1Ill1lI=(lIlllIllII.HipHeight + (l1lI1lll11lI.Size.Y / 2)) + math.clamp((- lIl11II1I.Y) * 0.12,4,30);
local l11l11l1l11=workspace:Raycast(l1lI1lll11lI.Position,Vector3.new(0,- l1Ill1lI,0),l1IIIIlII1l);
if l11l11l1l11 and l11l11l1l11.Instance.CanCollide then 
l1lI1lll11lI.AssemblyLinearVelocity=Vector3.new(lIl11II1I.X,- (lIlI11lll.softLanding or 10),lIl11II1I.Z) end end end));






local l1Il1lllI1lI={lIIII1l1l1I1l("\147\101\246\217",102),lIIII1l1l1I1l("\171\15\231\233",9),lIIII1l1l1I1l("\17\174\135\70\250",127),lIIII1l1l1I1l("\240\18\15\208",234),lIIII1l1l1I1l("\188\151\75\221",91),lIIII1l1l1I1l("\53\17\161\80\55",168),lIIII1l1l1I1l("\124\142\43\21",150),lIIII1l1l1I1l("\156\109\247\212\155\106",102),lIIII1l1l1I1l("\206\72\131\59",237),lIIII1l1l1I1l("\178\142\48\210\177",40),lIIII1l1l1I1l("\107\207\34\45\220",201)};
local llIl1lI1I={};
local function l1lII1IIl() 
local l11ll1ll1={};
for llll1IIII11II in string.gmatch(string.lower(lIlI11lll.shieldWords or lIIII1l1l1I1l("",251)),lIIII1l1l1I1l("\93\127\164\94\225\29\240",232)) do 
table.insert(l11ll1ll1,llll1IIII11II) end;

return l11ll1ll1 end;

local function lll1l111I(l1III1Illll,l1ll111IlIlIl) 
if (not l1III1Illll:IsA(lIIII1l1l1I1l("\24\186\220\147\94\249\193\142",83))) or (lI1l11Ill1Il.Character and l1III1Illll:IsDescendantOf(lI1l11Ill1Il.Character)) then 
return false end;

local lllI1lI1111=string.lower(l1III1Illll.Name);
local l1llll1lI1=(l1III1Illll.Parent and string.lower(l1III1Illll.Parent.Name)) or lIIII1l1l1I1l("",190);
for l1l1IlI11111,lIIIlll1 in ipairs(l1Il1lllI1lI) do 
if string.find(lllI1lI1111,lIIIlll1,1,true) or string.find(l1llll1lI1,lIIIlll1,1,true) then 
return true end end;


for lI11I1l1111I,lll1lII1I1 in ipairs(l1ll111IlIlIl) do 
if string.find(lllI1lI1111,lll1lII1I1,1,true) or string.find(l1llll1lI1,lll1lII1I1,1,true) then 
return true end end;


return false end;

local function lI1lllI1IIII(lIIlIllll) 
if (llIl1lI1I[lIIlIllll] == nil) and lIIlIllll.CanTouch then 
llIl1lI1I[lIIlIllll]=true;
lIIlIllll.CanTouch=false end end;


local function lI11lI1l1Ill1() 
for l1lllllI1lIll in pairs(llIl1lI1I) do 
if l1lllllI1lIll.Parent then 
l1lllllI1lIll.CanTouch=true end end;


llIl1lI1I={} end;

local function lI11l111ll111() 
lI11lI1l1Ill1();
if not lIlI11lll.killShield then 
return  end;

local lI1l11Ill1l=l1lII1IIl();
local lllIIIl1II11l=0;
for llI11lI1II,l11lI11ll1l in ipairs(workspace:GetDescendants()) do 
if lll1l111I(l11lI11ll1l,lI1l11Ill1l) then 
lI1lllI1IIII(l11lI11ll1l);
lllIIIl1II11l=lllIIIl1II11l + 1 end end;


llIlIIIl:Notify({Title=lIIII1l1l1I1l("\225\7\170\59\62\10\235\110\67\94\242\240\55\176\69\3",193),Content=lllIIIl1II11l .. lIIII1l1l1I1l("\248\72\219\251\123\138\148\83\194\252\225\136\93\218\93\18\8\191\75\107\139\43\86\216\72\138\210\0\140\97\246\164\152\34\181\130\18",70),Type=lIIII1l1l1I1l("\67\230\101\180",188)}) end;

lI111I1I1lI11:Toggle({Name=lIIII1l1l1I1l("\150\157\78\213\80\67\143\88\238\59\28\94\167\61\31\222",91),Flag=lIIII1l1l1I1l("\145\81\223\231\150\140\89\241\73\1",108),Callback=lI11l111ll111}):Panel():Input({Name=lIIII1l1l1I1l("\159\96\231\25\68\36\190\21\104\32\127",76),Flag=lIIII1l1l1I1l("\23\207\215\1\147\83\94\79\134\52\146",26),Placeholder=lIIII1l1l1I1l("\189\2\221\187\60\137\143\78\210\163\225\139\93\223",70),Callback=function() 
if lIlI11lll.killShield then 
lI11l111ll111() end end});


lIlIlIIll(workspace.DescendantAdded:Connect(function(lll1l1lllI) 
if lIlI11lll.killShield and lll1l1lllI:IsA(lIIII1l1l1I1l("\214\22\29\209\159\102\43\4",234)) then 
task.defer(function() 
if lll1l1lllI.Parent and lll1l111I(lll1l1lllI,l1lII1IIl()) then 
lI1lllI1IIII(lll1l1lllI) end end) end end));




llIlIIIl:OnUnload(lI11lI1l1Ill1);


local lIllll1I11I1I={};
local function l1lIll1I11l(lll1Ill1I111) 
task.wait(1);
if lll1Ill1I111.Parent then 
lIllll1I11I1I.hum=lll1Ill1I111;
lIllll1I11I1I.walk=math.max(lll1Ill1I111.WalkSpeed,16);
lIllll1I11I1I.jump=(lll1Ill1I111.UseJumpPower and math.max(lll1Ill1I111.JumpPower,50)) or nil;
lIllll1I11I1I.height=((not lll1Ill1I111.UseJumpPower) and math.max(lll1Ill1I111.JumpHeight,7.2)) or nil end end;


lI111I1I1lI11:Toggle({Name=lIIII1l1l1I1l("\71\79\252\18\191\51\183\124\26",232),Flag=lIIII1l1l1I1l("\58\108\182\45\44\170\86\39",149),Callback=function(l1lI1I1I11) 
local lIIll11I=lIlIlIl1Il();
if (l1lI1I1I11 and lIIll11I) and (lIllll1I11I1I.hum ~= lIIll11I) then 
l1lIll1I11l(lIIll11I) end end});


lIlIlIIll(lI1l11Ill1Il.CharacterAdded:Connect(function(lI11lIl11l) 
local lllIlllIIII=lI11lIl11l:WaitForChild(lIIII1l1l1I1l("\66\187\11\150\221\117\131\24",97),10);
if lllIlllIIII then 
l1lIll1I11l(lllIlllIIII) end end));


local function l1I1IIIIlIl() 
return (((((((lIlI11lll.fly or lIlI11lll.swim) or lIlI11lll.freeze) or lIlI11lll.invisible) or lllllIl1l.posed) or lllllIl1l.spinStand) or lllllIl1l.glideStand) or lllllIl1l.swimStand) or lllllIl1l.flipping end;


lIlIlIIll(lIIlIll11lI.Heartbeat:Connect(function() 
if not lIlI11lll.antiSlow then 
return  end;

local llIlll11II11,l11I1IIIll=lIlIlIl1Il(),l1lIlI111l();
if (((not llIlll11II11) or (not l11I1IIIll)) or llIlll11II11.SeatPart) or (lIllll1I11I1I.hum ~= llIlll11II11) then 
return  end;

if (not lIlI11lll.speedOn) and (llIlll11II11.WalkSpeed < lIllll1I11I1I.walk) then 
llIlll11II11.WalkSpeed=lIllll1I11I1I.walk end;

if not lIlI11lll.jumpOn then 
if lIllll1I11I1I.jump and (llIlll11II11.JumpPower < lIllll1I11I1I.jump) then 
llIlll11II11.JumpPower=lIllll1I11I1I.jump elseif lIllll1I11I1I.height and (llIlll11II11.JumpHeight < lIllll1I11I1I.height) then 

llIlll11II11.JumpHeight=lIllll1I11I1I.height end end;


if not l1I1IIIIlIl() then 
if llIlll11II11.PlatformStand then 
llIlll11II11.PlatformStand=false end;

if l11I1IIIll.Anchored then 
l11I1IIIll.Anchored=false end end end));





local function l1l1lI11I() 
local l1lIl1I1I,l11I1Ill=lIlIlIl1Il(),lI1l11Ill1Il.Character;
if (not l1lIl1I1I) or (not l11I1Ill) then 
return  end;

l1lIl1I1I.Health=0;
task.delay(0.6,function() 
if ((lI1l11Ill1Il.Character == l11I1Ill) and l1lIl1I1I.Parent) and (l1lIl1I1I.Health > 0) then 
pcall(l11I1Ill.BreakJoints,l11I1Ill) end end) end;



lI111I1I1lI11:Button({Name=lIIII1l1l1I1l("\77\61\192\87\74\182\27\5\197\168\117",197),Action=lIIII1l1l1I1l("\24\205\80\158\193",220),Callback=l1l1lI11I}):Panel():Toggle({Name=lIIII1l1l1I1l("\102\242\120\55\103\228\32\28\167\44\126\240\119\178\137\237\49\158\244\238\227\84\128\136\39\210\218\84\237\50\109\68\171\14",130),Flag=lIIII1l1l1I1l("\135\46\21\215\102\225\146\218\34\191\229\112\180\175\65",255),Callback=function(ll1l1IlI1I1) 
if ll1l1IlI1I1 then 
pcall(function() 
game:GetService(lIIII1l1l1I1l("\164\74\160\170\106\240\27\96\111\183",57)):SetCore(lIIII1l1l1I1l("\136\123\197\34\119\8\207\120\83\225\31\43\47\169\117\53\43\237\77",177),true) end) end end});



task.spawn(function() 

while llIlIIIl.Window == lIIlIl1I do 
if lIlI11lll.resetButtonBack then 
pcall(function() 
game:GetService(lIIII1l1l1I1l("\68\155\192\234\40\109\251\134\253\21",222)):SetCore(lIIII1l1l1I1l("\154\89\249\192\120\189\99\184\51\240\191\139\109\212\85\19\57\207\81",86),true) end) end;


task.wait(5) end end);



lIlIlIIll(lIIlIll11lI.Stepped:Connect(function() 
local llllllIlI,lll111II=lIlIlIl1Il(),l1lIlI111l();
if (lIlI11lll.antiRagdoll and llllllIlI) and (llIII1ll ~= llllllIlI) then 
llIII1ll=llllllIlI;
l1l111Il1(llllllIlI,false);
if (llllllIlI:GetState() == Enum.HumanoidStateType.FallingDown) or (llllllIlI:GetState() == Enum.HumanoidStateType.Ragdoll) then 
llllllIlI:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if lIlI11lll.antiFling then 

for lI1lIIIII11l,lIl1lI1Il11I in ipairs(lIllI111l1:GetPlayers()) do 
if (lIl1lI1Il11I ~= lI1l11Ill1Il) and lIl1lI1Il11I.Character then 
for l1l1IIlI1l1,l11llIIIII in ipairs(lIl1lI1Il11I.Character:GetChildren()) do 
if l11llIIIII:IsA(lIIII1l1l1I1l("\201\179\65\209\255\119\155\148",69)) and l11llIIIII.CanCollide then 
l11llIIIII.CanCollide=false end end end end;




if lll111II and (lll111II.AssemblyAngularVelocity.Magnitude > 40) then 
lll111II.AssemblyAngularVelocity=Vector3.zero end;


if lll111II and (lIlI11lll.antiFlingMode == lIIII1l1l1I1l("\6\97\14\231\112\94",212)) then 
local l1111IlI1=lll111II.AssemblyLinearVelocity;
local l111I1I1l=lllllIl1l.lastVel or l1111IlI1;
if ((l1111IlI1.Magnitude > 150) and ((l1111IlI1 - l111I1I1l).Magnitude > 120)) and (not (((lIlI11lll.fly or lIlI11lll.swim) or lIlI11lll.grapple) or lIlI11lll.glide)) then 
lll111II.AssemblyLinearVelocity=l111I1I1l else 

lllllIl1l.lastVel=l1111IlI1 end end end end)) end;








do 
local lll1lIl1II=l1IlIIII1I1I:Section(lIIII1l1l1I1l("\120\100\80\151\33",63));
local lI111Il11lI={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local ll1IlII11;
local function lI1II11I1IlI() 
if lllllIl1l.swimStand and ll1IlII11 then 
lllllIl1l.swimStand=false;
ll1IlII11.PlatformStand=false end;

if ll1IlII11 then 
for lI1lllll11l,l1llI11lI in ipairs(lI111Il11lI) do 
ll1IlII11:SetStateEnabled(l1llI11lI,true) end;

ll1IlII11:ChangeState(Enum.HumanoidStateType.Freefall);
ll1IlII11=nil end;

workspace.Gravity=(lIlI11lll.gravityOn and lIlI11lll.gravity) or l1l1I11IIl.gravity end;

lll1lIl1II:Toggle({Name=lIIII1l1l1I1l("\182\210\133\117\78\32\158\51\107\129\17",100),Description=lIIII1l1l1I1l("\215\240\247\41\255\118\7\57\227\88\164\251\181\26\146\224\123\129\139\20\56\239\188\130\97\128\69\17\69\132\65\124\201\2\12\197\31\155\38\15\223\99",250),Flag=lIIII1l1l1I1l("\38\98\21\229",212),Callback=function(lI1llIll) 




if not lI1llIll then 
lI1II11I1IlI() end end});



do 
local lIII1lIIllll=lI1Illll1.swim:Panel();
lIII1lIIllll:Slider({Name=lIIII1l1l1I1l("\151\48\55\233\63\164\217\229\49\148",186),Flag=lIIII1l1l1I1l("\132\56\104\85\175\24\140\196\140",62),Min=0,Max=150,Default=0,Suffix=lIIII1l1l1I1l("\148\36\58\187\92",202)});
lIII1lIIllll:Chips({Name=lIIII1l1l1I1l("\167\32\114\93",62),Flag=lIIII1l1l1I1l("\5\135\130\63\229\195\121\228",23),Options={lIIII1l1l1I1l("\212\40\120\101",78),lIIII1l1l1I1l("\248\31\181\12\3\12\246\131\166\26",209)},Default=lIIII1l1l1I1l("\198\162\213\37",20),Callback=function() 
local lIIl1l11l1I=lIlIlIl1Il();
if lIIl1l11l1I and lllllIl1l.swimStand then 
lllllIl1l.swimStand=false;
lIIl1l11l1I.PlatformStand=false end end}) end;



lll1lIl1II:Toggle({Name=lIIII1l1l1I1l("\31\191\200\147\46\242\198\151\125",83),Description=lIIII1l1l1I1l("\224\125\238\43\102\20\166\11\135\149\101\135\11\121\146\74\93\144\7\235\228\215\80\173\10\80\76\239\143\165\27\179\229\14\133\27\20\116\140\33\177\242\153",60),Flag=lIIII1l1l1I1l("\194\106\150\141\132\48\244\167",105)});
function lllllIl1l.unspin() 
if lllllIl1l.spinStand then 
lllllIl1l.spinStand=false;
local lIll11llI111I,l111lIlIl1IlI=lIlIlIl1Il(),l1lIlI111l();
if lIll11llI111I then 
lIll11llI111I.PlatformStand=false end;

if l111lIlIl1IlI then 
lllllIl1l.upright(l111lIlIl1IlI) end end end;



do 
local l1l1Il1I11=lll1lIl1II:Toggle({Name=lIIII1l1l1I1l("\222\220\1\178",192),Description=lIIII1l1l1I1l("\199\7\7\218\188\39\32\31\241\82\145\154\200\69\208\252\71\147\155\86",234),Flag=lIIII1l1l1I1l("\94\124\161\18",96),Callback=function(l1l1I1IlII) 
if not l1l1I1IlII then 
lllllIl1l.unspin() end end}):Panel();


l1l1Il1I11:Slider({Name=lIIII1l1l1I1l("\84\222\56\38\142\86\137\210\15\202",201),Flag=lIIII1l1l1I1l("\181\45\248\129\145\102\219\90\111",141),Min=1,Max=40,Default=12});
l1l1Il1I11:Chips({Name=lIIII1l1l1I1l("\103\216\242\81",71),Flag=lIIII1l1l1I1l("\229\93\136\209\211\222\103\252",221),Options={lIIII1l1l1I1l("\237\158\115\224",101),lIIII1l1l1I1l("\27\16\209\92",16),lIIII1l1l1I1l("\101\217\207\119",87)},Default=lIIII1l1l1I1l("\236\2\167\35",193),Callback=function() 
lllllIl1l.unspin() end});

l1l1Il1I11:Segmented({Name=lIIII1l1l1I1l("\207\187\64\209\204\98\128\143\88",69),Flag=lIIII1l1l1I1l("\5\128\130\60\241\197\120",23),Options={lIIII1l1l1I1l("\150\123\208\51",177),lIIII1l1l1I1l("\207\213\31\132\25",208)},Default=lIIII1l1l1I1l("\121\110\64\134",63)});
l1l1Il1I11:Toggle({Name=lIIII1l1l1I1l("\85\176\26\126\99\125\146\37\11\171\17\69\225\115\176\249\237",113),Flag=lIIII1l1l1I1l("\8\82\203\74\82\201\47\25\200\90",181)}) end;

lll1lIl1II:Toggle({Name=lIIII1l1l1I1l("\6\241\184\165\109\204\80\30\54\140\73\101\249\10\2",142),Description=lIIII1l1l1I1l("\20\158\116\109\138\22\153\130\218\78\169\37\51\9\230\115\64\13\161\252\49\162\71\71\35\241\67\181\163\165\77\226\135\111\159\129\163\36\237\190\165\96\213",137),Flag=lIIII1l1l1I1l("\250\172\107\233\236\118\156\117\162\18\255",85)}):Panel():Slider({Name=lIIII1l1l1I1l("\248\130\119\241\43",101),Flag=lIIII1l1l1I1l("\219\85\102\59\253\72\118\255\9",179),Min=0,Max=300,Default=100,Increment=5,Suffix=lIIII1l1l1I1l("\238",5)});
function lllllIl1l.unglide() 
if lllllIl1l.glideStand then 
lllllIl1l.glideStand=false;
local lIlIlIll1IIIl,lIIlIlIII1I=lIlIlIl1Il(),l1lIlI111l();
if lIlIlIll1IIIl then 
lIlIlIll1IIIl.PlatformStand=false end;

if lIIlIlIII1I then 
lllllIl1l.upright(lIIlIlIII1I) end end end;



do 
local lIl1lIl1IIl=lll1lIl1II:Toggle({Name=lIIII1l1l1I1l("\194\169\229\28\171",4),Description=lIIII1l1l1I1l("\194\230\242\40\255\100\5\47\227\92\184\165\240\88\219\198\113\215\143\20\63\230\171\145\103\200\68\13\69",250),Flag=lIIII1l1l1I1l("\193\81\152\43\7",237),Callback=function(lI1II11I1I111) 
if not lI1II11I1I111 then 
lllllIl1l.unglide() end end}):Panel();


lIl1lIl1IIl:Slider({Name=lIIII1l1l1I1l("\49\174\237\212\92\155\25\68\13\248",190),Flag=lIIII1l1l1I1l("\115\155\135\80\42\212\169\149\97\196",106),Min=2,Max=40,Default=8,Suffix=lIIII1l1l1I1l("\183\109\149\215\77",89)});
lIl1lIl1IIl:Slider({Name=lIIII1l1l1I1l("\203\235\32\158\76\17\58\186\57\187\250\163\90",11),Flag=lIIII1l1l1I1l("\63\192\83\113\249\41\9\206\64\110\51\28",198),Min=0,Max=120,Default=0,Suffix=lIIII1l1l1I1l("\38\243\207\45\118",103)});
lIl1lIl1IIl:Toggle({Name=lIIII1l1l1I1l("\45\146\33\113\157\13\58\174\13\84\157\122\168",115),Flag=lIIII1l1l1I1l("\29\210\127\195\134\250\53\223\226",17),Callback=function(lllI11l1l) 
if not lllI11l1l then 
lllllIl1l.unglide() end end}) end;



do 
local l1I1Ill111Il1=lll1lIl1II:Toggle({Name=lIIII1l1l1I1l("\128\78\13\52\188\43\165\232\165\94",30),Description=lIIII1l1l1I1l("\154\165\126\194\77\74\112\174\229\43\62\38\137\41\15\166\29\32\237\57\190\255\231\39\152\91\188\226\28\153\186\61\197\208\82\252\61\35\87\142",75),Flag=lIIII1l1l1I1l("\131\118\98\184\44\203\144\189\6",138)}):Panel();
l1I1Ill111Il1:Slider({Name=lIIII1l1l1I1l("\184\206\75\201\253\6\170\128\67\216\21",53),Flag=lIIII1l1l1I1l("\200\158\123\249\45\165\121\101\179\9",101),Min=8,Max=100,Default=20,Suffix=lIIII1l1l1I1l("\244\3\117\102\99",114)});
l1I1Ill111Il1:Toggle({Name=lIIII1l1l1I1l("\158\152\75\212\31\90\128\77\186\107\0\69\171",91),Flag=lIIII1l1l1I1l("\201\71\22\75\188\120\108\217\56",163)}) end;

local lll1111I1Ill=RaycastParams.new();
lll1111I1Ill.FilterType=Enum.RaycastFilterType.Exclude;
lIlIlIIll(lIIlIll11lI.Heartbeat:Connect(function() 
local ll11lIIl11lII,ll1lllII1IIl=lIlIlIl1Il(),l1lIlI111l();
if (((not ll11lIIl11lII) or (not ll1lllII1IIl)) or lIlI11lll.fly) or lIlI11lll.swim then 
return  end;

local lII11lllI1=ll11lIIl11lII.MoveDirection.Magnitude > 0;
local ll1II1lIl1=ll1lllII1IIl.AssemblyLinearVelocity;
lll1111I1Ill.FilterDescendantsInstances={lI1l11Ill1Il.Character,workspace.CurrentCamera};
if lIlI11lll.glide and (ll1II1lIl1.Y < (- (lIlI11lll.glideSpeed or 8))) then 
local l11I1IlIlIIlI=lIlI11lll.glideForward or 0;
local lIIlIl1I1lIII=((l11I1IlIlIIlI > 0) and (ll11lIIl11lII.MoveDirection * l11I1IlIlIIlI)) or Vector3.new(ll1II1lIl1.X,0,ll1II1lIl1.Z);
ll1lllII1IIl.AssemblyLinearVelocity=Vector3.new(lIIlIl1I1lIII.X,- (lIlI11lll.glideSpeed or 8),lIIlIl1I1lIII.Z);
if lIlI11lll.glidePose and (not workspace:Raycast(ll1lllII1IIl.Position,Vector3.new(0,- 6,0),lll1111I1Ill)) then 

local lI1I11l1II=(lII11lllI1 and ll11lIIl11lII.MoveDirection) or Vector3.new(ll1lllII1IIl.CFrame.LookVector.X,0,ll1lllII1IIl.CFrame.LookVector.Z);
if lI1I11l1II.Magnitude > 0.05 then 
ll1lllII1IIl.CFrame=CFrame.lookAt(ll1lllII1IIl.Position,ll1lllII1IIl.Position + lI1I11l1II.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not ll11lIIl11lII.PlatformStand then 
ll11lIIl11lII.PlatformStand=true;
lllllIl1l.glideStand=true end end end;



if lllllIl1l.glideStand and (((not lIlI11lll.glide) or (ll1II1lIl1.Y > (- 1))) or workspace:Raycast(ll1lllII1IIl.Position,Vector3.new(0,- 5,0),lll1111I1Ill)) then 
lllllIl1l.unglide() end;

if lIlI11lll.wallClimb and lII11lllI1 then 
local lll1Ill1=workspace:Raycast(ll1lllII1IIl.Position,ll11lIIl11lII.MoveDirection * 2.6,lll1111I1Ill);
if lll1Ill1 and lll1Ill1.Instance.CanCollide then 
ll1lllII1IIl.AssemblyLinearVelocity=Vector3.new(ll1II1lIl1.X,lIlI11lll.climbSpeed or math.max(ll11lIIl11lII.WalkSpeed,16),ll1II1lIl1.Z);
if lIlI11lll.climbPose and (ll11lIIl11lII:GetState() ~= Enum.HumanoidStateType.Climbing) then 
ll11lIIl11lII:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local llIllIIll;
lIlIlIIll(lIIlIll11lI.Heartbeat:Connect(function(llI11IlIIl1I) 
local l11lI11111I1l,l1lIlI111I=lIlIlIl1Il(),l1lIlI111l();
if (not l11lI11111I1l) or (not l1lIlI111I) then 
return  end;

if lIlI11lll.swim and (not lIlI11lll.fly) then 
if ll1IlII11 ~= l11lI11111I1l then 
ll1IlII11=l11lI11111I1l;
for l1I1ll11111,lllI1l111I in ipairs(lI111Il11lI) do 
l11lI11111I1l:SetStateEnabled(lllI1l111I,false) end end;


workspace.Gravity=0;
if l11lI11111I1l:GetState() ~= Enum.HumanoidStateType.Swimming then 
l11lI11111I1l:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lI1ll1lIIll=workspace.CurrentCamera;
local lIlIIIIl=lIlI11lll.swimSpeed or 0;
local ll11IIIlI=l11lI11111I1l.MoveDirection;
if ((lIlIIIIl > 0) and (ll11IIIlI.Magnitude > 0)) and lI1ll1lIIll then 
local lllllI111I11l=lI1ll1lIIll.CFrame.LookVector;
local lIIII1I1l=Vector3.new(lllllI111I11l.X,0,lllllI111I11l.Z);
local l1ll1ll11ll=ll11IIIlI;
if lIIII1I1l.Magnitude > 0.01 then 
local lIIl1lIl1lI1=CFrame.lookAt(Vector3.zero,lIIII1I1l):VectorToObjectSpace(ll11IIIlI);
l1ll1ll11ll=(lI1ll1lIIll.CFrame.RightVector * lIIl1lIl1lI1.X) + (lllllI111I11l * (- lIIl1lIl1lI1.Z)) end;

if l1ll1ll11ll.Magnitude > 0.01 then 
l1lIlI111I.AssemblyLinearVelocity=l1ll1ll11ll.Unit * lIlIIIIl end end;


if lIlI11lll.swimPose == lIIII1l1l1I1l("\212\76\130\212\178\192\98\224\186\246",221) then 

local l1II11l11=((ll11IIIlI.Magnitude > 0) and ll11IIIlI) or Vector3.new(l1lIlI111I.CFrame.UpVector.X,0,l1lIlI111I.CFrame.UpVector.Z);
if l1II11l11.Magnitude < 0.05 then 
l1II11l11=Vector3.new(0,0,- 1) end;

l1lIlI111I.CFrame=CFrame.lookAt(l1lIlI111I.Position,l1lIlI111I.Position + Vector3.new(0,1,0),l1II11l11.Unit);
if not l11lI11111I1l.PlatformStand then 
l11lI11111I1l.PlatformStand=true;
lllllIl1l.swimStand=true end end end;



local l11111l1I=l11lI11111I1l:GetState();
if (lIlI11lll.edgeJump and (l11111l1I == Enum.HumanoidStateType.Freefall)) and ((llIllIIll == Enum.HumanoidStateType.Running) or (llIllIIll == Enum.HumanoidStateType.RunningNoPhysics)) then 
l11lI11111I1l:ChangeState(Enum.HumanoidStateType.Jumping) end;

llIllIIll=l11111l1I;
if lIlI11lll.spin and (not lIlI11lll.shiftLock) then 
local l1l11II1Il=lIlI11lll.spinAxis or lIIII1l1l1I1l("\30\192\91\97",198);
if lIlI11lll.spinMoving and (l11lI11111I1l.MoveDirection.Magnitude == 0) then 
lllllIl1l.unspin() else 

local ll11llll11=((lIlI11lll.spinSpeed or 12) * llI11IlIIl1I) * (((lIlI11lll.spinDir == lIIII1l1l1I1l("\71\2\33\250\70",31)) and (- 1)) or 1);
if l1l11II1Il == lIIII1l1l1I1l("\35\73\13\236",228) then 
l1lIlI111I.CFrame=l1lIlI111I.CFrame * CFrame.Angles(0,ll11llll11,0) else 

if not l11lI11111I1l.PlatformStand then 
l11lI11111I1l.PlatformStand=true;
lllllIl1l.spinStand=true end;

l1lIlI111I.CFrame=l1lIlI111I.CFrame * (((l1l11II1Il == lIIII1l1l1I1l("\110\176\67\117",182)) and CFrame.Angles(ll11llll11,0,0)) or CFrame.Angles(0,0,ll11llll11)) end end end end));




task.spawn(function() 
local l1l1IIIl=false;
while llIlIIIl.Window == lIIlIl1I do 
local llIIlI1Il11=lIlIlIl1Il();
local lII1l1l1I=llIIlI1Il11 and llIIlI1Il11:FindFirstChildOfClass(lIIII1l1l1I1l("\149\89\71\153\110\179\246\194",170));
if lII1l1l1I and (lIlI11lll.animSpeedOn or l1l1IIIl) then 
local lIIllIl1=(lIlI11lll.animSpeedOn and ((lIlI11lll.animSpeed or 100) / 100)) or 1;
for l1111lIl,lIIIl1I1l1ll in ipairs(lII1l1l1I:GetPlayingAnimationTracks()) do 
lIIIl1I1l1ll:AdjustSpeed(lIIllIl1) end;

l1l1IIIl=lIlI11lll.animSpeedOn == true end;

task.wait(0.15) end end);


llIlIIIl:OnUnload(function() 
if lIlI11lll.swim then 
lI1II11I1IlI() end end) end;













do 
local function ll1IlI1l() 
local lIlI1lI11=lIIlIl1I:Tab({Name=lIIII1l1l1I1l("\240\88\153\38\1\218\123",237),Icon=llIlIIIl.IconIds.navigation,Hint=lIIII1l1l1I1l("",208)});
local lI1I1llIl=llIlIIIl.IconIds;
local l1l1lIlIllll=Color3.new(1,1,1);




local lI1ll1111Il={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lIl1I1111(l1lIIl1lI1lI) 
local lIl11IlIl1=Vector3.new(l1lIIl1lI1lI.X,0,l1lIIl1lI1lI.Z);
return ((lIl11IlIl1.Magnitude > 0.01) and lIl11IlIl1.Unit) or Vector3.new(0,0,- 1) end;

local function llIIlIIIl1Il1(lI1lIIl111) 
local ll1II11I=lI1lIIl111:FindFirstAncestorOfClass(lIIII1l1l1I1l("\185\120\106\177\3",138)) or lI1lIIl111.Parent;

while (((ll1II11I and ll1II11I.Parent) and (ll1II11I.Parent ~= workspace)) and ll1II11I.Parent:IsA(lIIII1l1l1I1l("\91\94\28\238\238",248))) and ((# ll1II11I.Parent:GetChildren()) <= 40) do 
ll1II11I=ll1II11I.Parent end;

return ll1II11I end;

local function ll1lIllIIIl1() 
local ll1l1ll1IIIl=lIlIlIl1Il();
local llIl11l11l1=ll1l1ll1IIIl and ll1l1ll1IIIl.SeatPart;
if not (llIl11l11l1 and llIl11l11l1:IsDescendantOf(workspace)) then 
lI1ll1111Il.seat,lI1ll1111Il.model,lI1ll1111Il.root,lI1ll1111Il.loose,lI1ll1111Il.all=nil,nil,nil,{},{};
return nil end;

if (llIl11l11l1 ~= lI1ll1111Il.seat) or ((os.clock() - lI1ll1111Il.refreshed) > 2) then 
lI1ll1111Il.seat,lI1ll1111Il.refreshed=llIl11l11l1,os.clock();
lI1ll1111Il.model=llIIlIIIl1Il1(llIl11l11l1);
lI1ll1111Il.root=llIl11l11l1.AssemblyRootPart or llIl11l11l1;
local llII1l1l1I11l,lIlll11Il1={},{};
if lI1ll1111Il.model then 
for ll11llIIl,lIl111Il in ipairs(lI1ll1111Il.model:GetDescendants()) do 
if lIl111Il:IsA(lIIII1l1l1I1l("\215\180\207\45\142\152\50\183",20)) then 
if (# lIlll11Il1) < 500 then 
table.insert(lIlll11Il1,lIl111Il) end;

if ((not lIl111Il.Anchored) and (lIl111Il.AssemblyRootPart ~= lI1ll1111Il.root)) and ((# llII1l1l1I11l) < 60) then 
table.insert(llII1l1l1I11l,lIl111Il) end end end end;




lI1ll1111Il.loose,lI1ll1111Il.all=llII1l1l1I11l,lIlll11Il1 end;

return llIl11l11l1 end;




local llI1lIlI1llll={lIIII1l1l1I1l("\212\210\8\153\25\105\12\18\137\181\28\247\215",208),lIIII1l1l1I1l("\236\36\168\154\72\187\170\121",38),lIIII1l1l1I1l("\209\208\139",120),lIIII1l1l1I1l("\66\216\217\125\129\152\166\36",87)};
local l1I1Il1l1IIIl={lIIII1l1l1I1l("\147\112\198\50\119\25\206\105\66\252",177),lIIII1l1l1I1l("\54\79\115\71\240",111),lIIII1l1l1I1l("\180\107\52\45\254",14)};
local function l1I1Il1IIIll(lllIlI1IIllI) 
local lll1II11lII=lI1ll1111Il.model;
if not lll1II11lII then 
return 0 end;

for l1lIIII11lll1,lIl1lII111 in ipairs(lllIlI1IIllI) do 
local l1IIlI11Ill1=lll1II11lII:GetAttribute(lIl1lII111);
if (type(l1IIlI11Ill1) == lIIII1l1l1I1l("\105\170\252\234\41\138",206)) and (math.abs(l1IIlI11Ill1) > 0.05) then 
return math.clamp(l1IIlI11Ill1,- 1,1) end end;


local lI1111l11=lll1II11lII:FindFirstChild(lIIII1l1l1I1l("\67\10\42\231\87\176",31)) or lll1II11lII;
for lIlllll1I,lllllII1I in ipairs(lllIlI1IIllI) do 
local lIl11IllI1lI=lI1111l11:FindFirstChild(lllllII1I);
if (lIl11IllI1lI and lIl11IllI1lI:IsA(lIIII1l1l1I1l("\9\155\124\106\139\23\239\150\198\27\163",137))) and (math.abs(lIl11IllI1lI.Value) > 0.05) then 
return math.clamp(lIl11IllI1lI.Value,- 1,1) end end;


return 0 end;

local function llIlIlI1() 
return (not lll11I1Il:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function lI1lIIlll1I(llI1IIlIl1l,lIIlIlII1I) 
local l1l1l1l11Il,l1lI1llIl111=0,0;
if llI1IIlIl1l:IsA(lIIII1l1l1I1l("\76\254\135\223\45\180\150\105\168\165\102",19)) then 
l1l1l1l11Il,l1lI1llIl111=llI1IIlIl1l.ThrottleFloat,llI1IIlIl1l.SteerFloat end;

if math.abs(l1l1l1l11Il) < 0.05 then 
l1l1l1l11Il=l1I1Il1IIIll(llI1lIlI1llll);
if (lI1ll1111Il.model and (lI1ll1111Il.model:GetAttribute(lIIII1l1l1I1l("\230\50\56\241\93\148\220",202)) == true)) and (l1l1l1l11Il > 0) then 
l1l1l1l11Il=- l1l1l1l11Il end end;


if math.abs(l1lI1llIl111) < 0.05 then 
l1lI1llIl111=l1I1Il1IIIll(l1I1Il1l1IIIl) end;

local ll1l1Ill=lI1ll1111Il.model;
lI1ll1111Il.steerKnown=(llI1IIlIl1l:IsA(lIIII1l1l1I1l("\209\58\121\97\175\20\156\226\125\141\14",78)) or (ll1l1Ill and (((ll1l1Ill:GetAttribute(lIIII1l1l1I1l("\214\177\233\29\188",4)) ~= nil) or (ll1l1Ill:GetAttribute(lIIII1l1l1I1l("\63\158\155\39\193\255\126\228\32\105",23)) ~= nil)) or (ll1l1Ill:FindFirstChild(lIIII1l1l1I1l("\28\239\74\194\150\169",33)) and (ll1l1Ill.Values:FindFirstChild(lIIII1l1l1I1l("\150\241\169\93\252",68)) ~= nil))))) or false;

if lIIlIlII1I.MoveDirection.Magnitude > 0.1 then 
local lIIIllI1,l1l1lIIIl=lIl1I1111(llI1IIlIl1l.CFrame.LookVector),lIl1I1111(llI1IIlIl1l.CFrame.RightVector);
if math.abs(l1l1l1l11Il) < 0.05 then 
l1l1l1l11Il=math.clamp(lIIlIlII1I.MoveDirection:Dot(lIIIllI1),- 1,1) end;

if (math.abs(l1lI1llIl111) < 0.05) and (math.abs(lIIlIlII1I.MoveDirection:Dot(l1l1lIIIl)) > 0.3) then 
l1lI1llIl111=lIIlIlII1I.MoveDirection:Dot(l1l1lIIIl) end end;


if llIlIlI1() then 
if math.abs(l1l1l1l11Il) < 0.05 then 
if lll11I1Il:IsKeyDown(Enum.KeyCode.W) or lll11I1Il:IsKeyDown(Enum.KeyCode.Up) then 
l1l1l1l11Il=1 elseif lll11I1Il:IsKeyDown(Enum.KeyCode.S) or lll11I1Il:IsKeyDown(Enum.KeyCode.Down) then 

l1l1l1l11Il=- 1 end end;


if math.abs(l1lI1llIl111) < 0.05 then 
if lll11I1Il:IsKeyDown(Enum.KeyCode.D) or lll11I1Il:IsKeyDown(Enum.KeyCode.Right) then 
l1lI1llIl111=1 elseif lll11I1Il:IsKeyDown(Enum.KeyCode.A) or lll11I1Il:IsKeyDown(Enum.KeyCode.Left) then 

l1lI1llIl111=- 1 end end end;



return l1l1l1l11Il,l1lI1llIl111 end;

local lll11lll=RaycastParams.new();
lll11lll.FilterType=Enum.RaycastFilterType.Exclude;
local function lI1I1I1l11I(lllI1lII,l11IIll1l1lI) 
lll11lll.FilterDescendantsInstances={lI1ll1111Il.model,lI1l11Ill1Il.Character};
local l1llIIlIll=workspace:Raycast(lllI1lII.Position,Vector3.new(0,- (l11IIll1l1lI or 400),0),lll11lll);
return (l1llIIlIll and (lllI1lII.Position.Y - l1llIIlIll.Position.Y)) or (l11IIll1l1lI or 400) end;





local lIII1lll1Il,l1lII111lII1l,lll11Ill1l;
local function lII1l1Il() 
for ll11ll11,l1IIl11I in ipairs({l1lII111lII1l,lll11Ill1l,lIII1lll1Il}) do 
if l1IIl11I then 
pcall(l1IIl11I.Destroy,l1IIl11I) end end;


lIII1lll1Il,l1lII111lII1l,lll11Ill1l=nil,nil,nil end;

local function lIlllII1ll(ll1Il1lIl) 
lII1l1Il();
lIII1lll1Il=llIllIIl1I1l(lIIII1l1l1I1l("\27\236\103\138\198\236\61\145\235\177",204),{Name=lIIII1l1l1I1l("\90\223\34\95\53\220\115\89\224",178),Parent=ll1Il1lIl});
l1lII111lII1l=llIllIIl1I1l(lIIII1l1l1I1l("\186\100\175\250\211\52\184\10\87\13\1\141\171\31",189),{Attachment0=lIII1lll1Il,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=ll1Il1lIl.AssemblyLinearVelocity,Parent=ll1Il1lIl});







lll11Ill1l=llIllIIl1I1l(lIIII1l1l1I1l("\231\76\114\197\11\51\200\88\144\37\18\211\102\202\136\192",199),{Attachment0=lIII1lll1Il,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lIl1I1111(ll1Il1lIl.CFrame.LookVector)),Parent=ll1Il1lIl}) end;











local function lI1IlI111I1(lIIll1lIl11I) 
if not (((l1lII111lII1l and l1lII111lII1l.Parent) and lIII1lll1Il) and (lIII1lll1Il.Parent == lIIll1lIl11I)) then 
lIlllII1ll(lIIll1lIl11I) end end;



local lIlI11111I=game:GetService(lIIII1l1l1I1l("\156\34\109\50\203\105\79\195\19\228\55\173\80\50\32\235\93\222\253",195));
local function lI1lI111l(lI1I1l1IIlI1l) 
if not lI1I1l1IIlI1l.Anchored then 
return true end;

pcall(function() 
lIlI11111I:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local l1llllII1lI1=os.clock();
while lI1I1l1IIlI1l.Anchored and ((os.clock() - l1llllII1lI1) < 1.5) do 
task.wait() end;

pcall(function() 
lIlI11111I:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lI1I1l1IIlI1l.Anchored end;

local function lI1111lI11() 
for lIIll111lIll,llIIll1ll in ipairs(lI1ll1111Il.loose) do 
if llIIll1ll.Parent then 
llIIll1ll.AssemblyAngularVelocity=Vector3.zero end end end;







local lII1l1l11l=getmetatable(lIlI1lI11);
local lIIIIIllI1;
local l1Il1I11l11={};
local function llllllIl1() 
if lIIIIIllI1 then 
lIIIIIllI1.Visible=false;
lIIIIIllI1=nil end end;


local function lI1ll1lll(ll1l1III1I,l1l1I11llII1,lII11lIIII,l11II1lIlI1) 
local lIII1lIl1Illl=llIllIIl1I1l(lIIII1l1l1I1l("\124\24\61\207\91\85\193\1\31\212",180),{BackgroundTransparency=1,Image=l1l1I11llII1,Size=UDim2.new(0,lII11lIIII,0,lII11lIIII),ScaleType=Enum.ScaleType.Fit,Parent=ll1l1III1I});
ll1l1l1lIlI(lIII1lIl1Illl,lIIII1l1l1I1l("\29\218\207\19\234\4\118\92\171\18\194",42),l11II1lIlI1 or lIIII1l1l1I1l("\97\16\36\220",180));
return lIII1lIl1Illl end;

local function l11II1lIIllIl(lIl1IIlllII,l111lll1) 
local llIIIlIll11ll=workspace.CurrentCamera.ViewportSize;
local l1I1IllI1=math.min(330,llIIIlIll11ll.Y - 70);
local l11IIIIllIl1=llIllIIl1I1l(lIIII1l1l1I1l("\158\94\219\248\121",70),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,llIIIlIll11ll.X - 40),0,l1I1IllI1),BackgroundTransparency=0.08,Visible=false,Parent=llIlIIIl.Gui});







ll1l1l1lIlI(l11IIIIllIl1,lIIII1l1l1I1l("\198\230\253\47\184\101\6\53\250\84\130\230\188\91\192\158",250),lIIII1l1l1I1l("\239\197\17\226\42\113\81\143\4\143",43));
ll1l1lllII1(l11IIIIllIl1,18);
llIllIIl1I1l(lIIII1l1l1I1l("\216\229\59\168\47\66\31\245",192),{Thickness=1,Color=l1l1lIlIllll,Transparency=0.78,Parent=l11IIIIllIl1});
local lllIlIIlIl=llIllIIl1I1l(lIIII1l1l1I1l("\105\49\250\109\159\230\250\62\149\21",187),{Size=UDim2.new(1,0,0,46),Text=lIIII1l1l1I1l("",201),AutoButtonColor=false,BackgroundTransparency=1,Parent=l11IIIIllIl1});
local l11ll11I1IlIl=lI1ll1lll(lllIlIIlIl,l111lll1,18,lIIII1l1l1I1l("\251\29\181\2\77\30",209));
l11ll11I1IlIl.Position=UDim2.new(0,16,0.5,- 9);
local l1I11IllI1l1=llIllIIl1I1l(lIIII1l1l1I1l("\190\173\59\239\153\149\98\193\89",124),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lIl1IIlllII,Parent=lllIlIIlIl});
ll1l1l1lIlI(l1I11IllI1l1,lIIII1l1l1I1l("\78\189\43\223\166\171\124\219\55\54",140),lIIII1l1l1I1l("\115\154\201\28",238));
local lI11I111lll11=llIllIIl1I1l(lIIII1l1l1I1l("\162\180\32\223\224\5\255\55\114\82",24),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lIIII1l1l1I1l("",153),AutoButtonColor=false,Parent=lllIlIIlIl});
ll1l1l1lIlI(lI11I111lll11,lIIII1l1l1I1l("\4\161\152\41\162\174\117\228\59\79\69\189\30\108\53\61",39),lIIII1l1l1I1l("\183\82\76\130\30\212\236",154));
ll1l1lllII1(lI11I111lll11,17);
local l1II1III1=lI1ll1lll(lI11I111lll11,lI1I1llIl.x,16,lIIII1l1l1I1l("\235\57\184\161\89\183\178",38));
l1II1III1.Position=UDim2.new(0.5,- 8,0.5,- 8);
lI11I111lll11.MouseButton1Click:Connect(llllllIl1);
ll1l1l1lIlI(llIllIIl1I1l(lIIII1l1l1I1l("\157\240\35\169\154",21),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=l11IIIIllIl1}),lIIII1l1l1I1l("\63\61\251\39\170\239\171\117\232\197\75\148\126\175\41\160",48),lIIII1l1l1I1l("\38\65\238\7\149\188",244));
local lI1l1IlIl=llIllIIl1I1l(lIIII1l1l1I1l("\104\1\16\139\179\10\240\222\1\187\67\110\79\147",245),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11IIIIllIl1});









ll1l1l1lIlI(lI1l1IlIl,lIIII1l1l1I1l("\180\92\3\71\128\52\155\240\138\69\247\212\155\106\69\179\59\192\147\235",46),lIIII1l1l1I1l("\247\42\188",38));
lI1IIlIl11Il(lI1l1IlIl,6);
llIlIIIl.Pad(lI1l1IlIl,10,12,2,14);
llIlIIIl.Draggable(lllIlIIlIl,l11IIIIllIl1);
local lllIlIII=setmetatable({Window=lIIlIl1I,Name=lIl1IIlllII,Hint=lIIII1l1l1I1l("",209),_sections={},_page=lI1l1IlIl,Owner=lIlI1lI11},lII1l1l11l);
l1Il1I11l11[lIl1IIlllII]=l11IIIIllIl1;
return lllIlIII,l11IIIIllIl1 end;

local function lI111I1I1l11l(l1IIlIIIIll) 
if lIIIIIllI1 == l1IIlIIIIll then 
llllllIl1();
return  end;

llllllIl1();
lIIIIIllI1=l1IIlIIIIll;
l1IIlIIIIll.Visible=true;
local l111IllI11=l1IIlIIIIll:FindFirstChildOfClass(lIIII1l1l1I1l("\173\69\201\214\157\99\99",102)) or llIllIIl1I1l(lIIII1l1l1I1l("\83\104\219\24\243\44\190",232),{Parent=l1IIlIIIIll});
l111IllI11.Scale=0.92;
llIlIIIl.Tween(l111IllI11,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lll11lIl1l=lIlI1lI11:Section(lIIII1l1l1I1l("",41));
local lI11lI1l1Ill=lll11lIl1l:Paragraph(lIIII1l1l1I1l("\136\50\177\153\167\126\215\92\103\55",141),lIIII1l1l1I1l("",50));
local lII1l1II=lIlI1lI11:Section(lIIII1l1l1I1l("\16\181\234\70\160\190\79\210",55));
local l11IlIlIIll=lII1l1II:Custom(0);
local l1IlIII1=llIllIIl1I1l(lIIII1l1l1I1l("\129\57\70\59\121\144\62\12\173\88\91\128",114),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11IlIlIIll});
l11IlIlIIll.AutomaticSize=Enum.AutomaticSize.Y;
local l111l11l={};
local function lII1111lII(lIl11ll1lI1l,l1IIlI1l1I,llIIllllll,llIII1111l,lII1ll1l1,l11ll1II) 
local lIlIII11I1=llIllIIl1I1l(lIIII1l1l1I1l("\83\203\41\60\236\80\141\195\5\192",201),{Text=lIIII1l1l1I1l("",182),AutoButtonColor=false,LayoutOrder=l1IIlI1l1I,Parent=lIl11ll1lI1l});
ll1l1l1lIlI(lIlIII11I1,lIIII1l1l1I1l("\72\137\0\208\146\166\15\177\59\113\63\231\114\86\242\176",156),lIIII1l1l1I1l("\84\219\35\46\207\70\156",201));
ll1l1lllII1(lIlIII11I1,14);
local l1I1IlIIlIlI1=llIlIIIl.Stroke(lIlIII11I1,lIIII1l1l1I1l("\231\35\60\251\68\130",202));
local l1l11llI=lI1ll1lll(lIlIII11I1,llIII1111l,20,lIIII1l1l1I1l("\184\199\48\128\234\78\189",37));
l1l11llI.Position=UDim2.new(0,12,0,12);
local ll11IlII1=llIllIIl1I1l(lIIII1l1l1I1l("\62\203\126\227\159\219\40\185\155",1),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=llIIllllll,Parent=lIlIII11I1});
ll1l1l1lIlI(ll11IlII1,lIIII1l1l1I1l("\114\216\9\187\161\89\242\112\25\1",109),lIIII1l1l1I1l("\9\17\218\77",219));
local ll11lII1I=llIllIIl1I1l(lIIII1l1l1I1l("\50\133\163\22\233\221\24\148\89",7),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lIIII1l1l1I1l("\122\19\58",180),Parent=lIlIII11I1});
ll1l1l1lIlI(ll11lII1I,lIIII1l1l1I1l("\49\64\20\236\173\166\28\252\248\91",228),lIIII1l1l1I1l("\7\221\87\158\209",220));

local lII1I1lI1=llIllIIl1I1l(lIIII1l1l1I1l("\210\101\67\246\199\233\46\165\122\5",231),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lIIII1l1l1I1l("",105),AutoButtonColor=false,Parent=lIlIII11I1});
ll1l1l1lIlI(lII1I1lI1,lIIII1l1l1I1l("\38\198\221\15\152\69\102\85\154\52\162\198\156\123\224\126",26),lIIII1l1l1I1l("\34\42\238",32));
ll1l1lllII1(lII1I1lI1,10);
local lI11I1I1=llIllIIl1I1l(lIIII1l1l1I1l("\172\186\34\246\176",124),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=l1l1lIlIllll,Parent=lII1I1lI1});
ll1l1lllII1(lI11I1I1,8);
local l11llll11llIl=llIllIIl1I1l(lIIII1l1l1I1l("\160\15\208\226\199",173),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1lIlIllll,BackgroundTransparency=1,Parent=lII1I1lI1});
ll1l1lllII1(l11llll11llIl,10);
llIlIIIl.AccentGradient(l11llll11llIl);
lI11I1I1.ZIndex=2;
lII1I1lI1.Visible=lII1ll1l1 ~= nil;
lIlIII11I1.MouseButton1Click:Connect(function() 
lI111I1I1l11l(l11ll1II) end);

lII1I1lI1.MouseButton1Click:Connect(function() 
if lII1ll1l1 and lI1Illll1[lII1ll1l1] then 
lI1Illll1[lII1ll1l1]:Set(not lIlI11lll[lII1ll1l1]) end end);


local l1ll1lllIIl={flag=lII1ll1l1,sub=ll11lII1I,ic=l1l11llI,fill=l11llll11llIl,knob=lI11I1I1,stroke=l1I1IlIIlIlI1,on=nil};
table.insert(l111l11l,l1ll1lllIIl);
return lIlIII11I1 end;

local function l1Il1IlI1() 
for llIl111llII1,l11l111I in ipairs(l111l11l) do 
if l11l111I.flag then 
local lIlI11I1IIllI=lIlI11lll[l11l111I.flag] == true;
if lIlI11I1IIllI ~= l11l111I.on then 
l11l111I.on=lIlI11I1IIllI;
llIlIIIl.Tween(l11l111I.fill,nil,{BackgroundTransparency=(lIlI11I1IIllI and 0) or 1});
llIlIIIl.Tween(l11l111I.knob,nil,{Position=(lIlI11I1IIllI and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
l11l111I.ic.ImageColor3=(lIlI11I1IIllI and llIlIIIl.Theme.Accent) or llIlIIIl.Theme.SubText;
l11l111I.sub.Text=(lIlI11I1IIllI and lIIII1l1l1I1l("\72\192",201)) or lIIII1l1l1I1l("\9\7\174",168);
l11l111I.sub.TextColor3=(lIlI11I1IIllI and llIlIIIl.Theme.Accent) or llIlIIIl.Theme.Muted end end end end;








local l1l1III1I1l1l,lI1llII1l1lI=l11II1lIIllIl(lIIII1l1l1I1l("\160\17\200",173),lI1I1llIl.plane);
local llI11l1lI1=l1l1III1I1l1l:Section(lIIII1l1l1I1l("",168));
llI11l1lI1:Toggle({Name=lIIII1l1l1I1l("\208\221\129",120),Description=lIIII1l1l1I1l("\182\90\165\171\62\225\1\66\58\152\58\94\111\42\168\3\36\133\116\124\174\100\183\243\170\59\150\88\87\245\29\146\247\60\212\204\10\154\39\116\26\137\62\142\207\143\58\8\53\135\103\97\128\2",57),Flag=lIIII1l1l1I1l("\82\229\121\31\108\189\13\19",130)});
llI11l1lI1:Slider({Name=lIIII1l1l1I1l("\35\73\21\184\157\185\21\246\238",228),Flag=lIIII1l1l1I1l("\123\97\186\47\193\154\141\106\175\46\123",139),Min=10,Max=1000,Default=150,Increment=10});
local l1IIII1Il=l1l1III1I1l1l:Section(lIIII1l1l1I1l("\37\160\226\211\25\156",190));
l1IIII1Il:Slider({Name=lIIII1l1l1I1l("\136\52\76\29\235\108\19\24\226\235\33\157",211),Description=lIIII1l1l1I1l("\108\239\102\121\109\177\33\21\228\33\63\247\107\178\219\160\6\191\194\130\213\32\210\128\53\220\203\7\175\62\118\69\228\6\157\192",130),Flag=lIIII1l1l1I1l("\0\149\131\0\218\207\97\228\49",23),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lIIII1l1l1I1l("\76",74)});
l1IIII1Il:Slider({Name=lIIII1l1l1I1l("\197\0\66\115\185\252\41\50\101\147\37\17\164\81\51\255\116",94),Description=lIIII1l1l1I1l("\221\132\177\50\195\54\110\45\221\92\82\178\1\4\47\225\119\52\21\233\71\199\215\181\79\195\240\81\197\149\84",159),Flag=lIIII1l1l1I1l("\93\23\250\70\160\21\226\229\34\191\64\18\34",229),Min=1,Max=10,Default=4});
local lI1llI11l=l1l1III1I1l1l:Section(lIIII1l1l1I1l("\34\20\198\160\98\45\13",235));
lI1llI11l:Segmented({Name=lIIII1l1l1I1l("\194\196\138\101\34\167\2\215\149",120),Description=lIIII1l1l1I1l("\7\225\80\210\158\191\68\200\173\62\135\153\93\208\250\231\141\86\243\85\6\10\163\67\114\142\55\36\215\11\217\244\11\195\99\229\178\128\106\186\150\93\164\171\62\226\1\66\104\187\86\126\44\127\218\32\8\161\90",33),Flag=lIIII1l1l1I1l("\60\174\247\128\82\241\247\127\143\122",67),Options={lIIII1l1l1I1l("\234\16\71\141\65\253\119\37",110),lIIII1l1l1I1l("\212\127\140\157\76\212",89)},Default=lIIII1l1l1I1l("\208\211\14\137\0\88\10\20",208)});
lI1llI11l:Toggle({Name=lIIII1l1l1I1l("\142\50\67\2\174\111\91\31\227\164\49\133\68\14\60\243\36\172",211),Flag=lIIII1l1l1I1l("\96\245\35\180\121\117\190\8\201\143",119),Default=true});
lI1llI11l:Toggle({Name=lIIII1l1l1I1l("\53\77\193\72\118\214\121\7\206\84\157\42\66\208\114\230\130\220\53",181),Description=lIIII1l1l1I1l("\219\208\1\204\25\85\22\15\147\166\0\187\197\1\151\95\126\12\137\50\185\141\150\101\255\221\156\98\108\183\24\131\213\179\118\160\52\61\45\238\38\85\224\30\178\33\178\97\68",208),Flag=lIIII1l1l1I1l("\92\237\107\149\250\215\44\141\5",188)});




local l1IIlIlI1111I,lllI1lIIl1=l11II1lIIllIl(lIIII1l1l1I1l("\87\119\123\161\59\183\207\224\90\217\53\123\63",122),lI1I1llIl.gauge);
local llllIl1II1lI=l1IIlIlI1111I:Section(lIIII1l1l1I1l("",223));
llllIl1II1lI:Toggle({Name=lIIII1l1l1I1l("\213\109\180\202\230\118\216\95\133\251\6\134\128",205),Description=lIIII1l1l1I1l("\213\84\165\250\240\118\253\226\71\163\194\20\1\206\141\162\75\140\17\59\114\229\105\88\132\6\16\192\31\180\27\53\253\67\228\201\210\33\166\249\91\185\189",50),Flag=lIIII1l1l1I1l("\18\194\214\55\143\82\108\68\187\62",26)});
local llIllllI=l1IIlIlI1111I:Section(lIIII1l1l1I1l("\180\98\174\236\198",189));
llIllllI:Slider({Name=lIIII1l1l1I1l("\1\68\118\242\1\115\34\107\146",95),Description=lIIII1l1l1I1l("\196\111\84\241\241\188\59\181\113\24\102\225\66\166\226\170\22\197\219\50\129\131\234\53\237\178\133",231),Flag=lIIII1l1l1I1l("\110\137\18\24\189\87",134),Min=50,Max=1500,Default=450,Increment=10});
llIllllI:Slider({Name=lIIII1l1l1I1l("\251\29\181\2\79\15\232\141\179\7\254\230",209),Flag=lIIII1l1l1I1l("\113\186\249\201\47\155\28\93",206),Min=10,Max=400,Default=70,Increment=10});
llIllllI:Toggle({Name=lIIII1l1l1I1l("\54\186\245\215\92\140\12\85\13\255\158\229\11\254\197",190),Description=lIIII1l1l1I1l("\59\251\48\249\122\50\35\239\73\155\248\190\65\203\246\58\138\133\65\105\253\166\154\91\198\11\28\71\176\15\119\138\63\17\130\75\152\210\10",251),Flag=lIIII1l1l1I1l("\44\190\199\183\123\236\220\189\108\119",83),Default=true});
local l1lllll1lIII=l1IIlIlI1111I:Section(lIIII1l1l1I1l("\4\231\82\197\156",33));
l1lllll1lIII:Slider({Name=lIIII1l1l1I1l("\169\39\197\218\97\165\41\120\125\171\20",41),Flag=lIIII1l1l1I1l("\114\98\118\138\54\227\155\175\68\223\54\108\34",122),Min=120,Max=400,Default=200,Suffix=lIIII1l1l1I1l("\194",41),Increment=10});
local l1IlIll1=l1IIlIlI1111I:Section(lIIII1l1l1I1l("\247\135\189\67\219\234",52));
l1IlIll1:Toggle({Name=lIIII1l1l1I1l("\133\122\37\60\233\74\153\147\170\77\209\240\111",14),Description=lIIII1l1l1I1l("\23\179\177\116\236\119\68\117\183\24\33\47\113\135\6\8\166\23\89\156\106\169\185\201\43\149\81\85\5\16\194\186\11\135\209\22\223\69\108\86\145\34\146\204",58),Flag=lIIII1l1l1I1l("\32\20\208\9\48\241\64\134",184)});




local ll11Il1lll11l,lIlIl1llIIlII=l11II1lIIllIl(lIIII1l1l1I1l("\105\214\224\189\75\152\181\58\185\145\64\39\254",51),lI1I1llIl.wind);
local lllllII1=ll11Il1lll11l:Section(lIIII1l1l1I1l("",104));
lllllII1:Toggle({Name=lIIII1l1l1I1l("\181\13\52\137\64\28\220\81\225\254\212\28\161",135),Description=lIIII1l1l1I1l("\25\200\94\102\188\27\14\217\23\92\12\55\247\109\137\131\221\40\222\234\66\255\151\66\195\95\69\128\73\184\109\36\74\162\51\27\219\111\46\249\123\159\196\234\47\40\235\164\228\19\189",198),Flag=lIIII1l1l1I1l("\124\141\11\255\135\189\6\176\26\123",156)});
local lIlIlIIll1lIl=ll11Il1lll11l:Section(lIIII1l1l1I1l("\5\28\215\32\39\176\13\195\217\233\43\120",184));
lIlIlIIll1lIl:Toggle({Name=lIIII1l1l1I1l("\62\9\221\162\104\99\88\154\78\222\140\210",235),Description=lIIII1l1l1I1l("\166\53\128\197\208\118\231\63\154\120\123\160\85\135\141\184\1\224\50\120\50\164\106\82\232\227\237\100\172\99\0\44\248\16\160\231\180\20\193\221\125\153\157\20\38\243\170\208\115\200\84\28\76\215\14\61\215\8\94\208\87\146\105\7\213\125\196\201\221\53\185\232\71\247\167\96\220\71\86\103\74\160\98\52\111\175\39\93\176\47\63\240\63\178\223\229\38\137\238\167\245\84\129\136\49\196\142\92\252\38\116\85\228\1\130\153\148\140\7\125\183\106\113\175\58\151\235\213\0\164\14\71\89",82),Flag=lIIII1l1l1I1l("\32\136\73\44\63\137\37\170\212\172",29)});
lIlIlIIll1lIl:Slider({Name=lIIII1l1l1I1l("\142\153\77\210\24\19\143\71\245\110\1\66",91),Description=lIIII1l1l1I1l("\138\47\12\226\49\51\186\121\188\204\238\114\218\235\168\249\86\152\138\32\209\140\126\233\32\59\65\170\7\150\219\109\198\19\43\139\75\21",167),Flag=lIIII1l1l1I1l("\60\235\78\228\158\181\65\217\219\123\151\157\82",33),Min=1,Max=10,Default=6});
lIlIlIIll1lIl:Toggle({Name=lIIII1l1l1I1l("\235\47\168\144\89\161\235\115\249\3\88\56\175\229\102\42\109",38),Description=lIIII1l1l1I1l("\181\123\125\187\79\211\140\162\10\179\113\108\48\164\118\85\225\167\253\37\173\48\26\96\231\93\174\226\181\20\215\203\114\146\141\64\60\167\182\158\36\217\94\12\82\132\81\126\214\2\27\202\31\152\39\12\205\48\137\134\196\60\183\255\71\247\170\123\193\64\77\48\87\229\116\121\116\172\43\14\228\55\63\246\107\254",138),Flag=lIIII1l1l1I1l("\163\206\238\1\159\236\172\235\58\159\136\51\217",223)});
local lI11Illl1111=ll11Il1lll11l:Section(lIIII1l1l1I1l("\145\238\196\44\145",207));
lI11Illl1111:Toggle({Name=lIIII1l1l1I1l("\123\180\75\119\220\127\2\217\85\145\194",182),Description=lIIII1l1l1I1l("\211\42\99\102\191\88\141\216\127\132\14\48\174\15\71\146\19\239\229\215\25\155\7\6\28\188\153\169\5\251\211\76\144\86\21\77\204\49\183\177\155\99\232\219\153\125\117",78),Flag=lIIII1l1l1I1l("\107\89\144\63\133\220\150\144",80)});
lI11Illl1111:Slider({Name=lIIII1l1l1I1l("\235\36\187\135\76\239\178\105\229\1\1\107\168\250\108\47\111\136\34",38),Flag=lIIII1l1l1I1l("\32\136\73\44\58\135\60\191\203\173\117\225\205",29),Min=10,Max=100,Default=50,Suffix=lIIII1l1l1I1l("\200",107)});
lI11Illl1111:Toggle({Name=lIIII1l1l1I1l("\200\189\64\218\202\100\201\130\68\44\234\186",69),Description=lIIII1l1l1I1l("\149\44\20\181\54\124\254\126\162\197\166\51\210\225\174\250\86\153\133\114\193\197\109\233\49\59\66\183\16\157\196\62\146\1\48\135\75\28\142\30\218\171\192\19\161\23",167),Flag=lIIII1l1l1I1l("\92\237\107\152\250\198\46\129\7\119\238\9\149\188",188)});
lI11Illl1111:Slider({Name=lIIII1l1l1I1l("\153\52\93\24\235\106\19\9\253\225\55\141",211),Flag=lIIII1l1l1I1l("\161\59\201\251\17\135\39\98\72\173\38\130\198\142",25),Min=40,Max=400,Default=120,Increment=10});
local lIlI111I=ll11Il1lll11l:Section(lIIII1l1l1I1l("\254\81\69\246\25\5\36\166",215));
lIlI111I:Toggle({Name=lIIII1l1l1I1l("\60\80\203\84\63\199\42\3\207\78\133",181),Description=lIIII1l1l1I1l("\137\1\177\251\7\129\92\0\75\151\53\247\224\150\99\248\222\144\102\56\191\33\137\143\179\121\222\103\112\58\223\105\67",9),Flag=lIIII1l1l1I1l("\224\117\163\53\231\229\26",247)});
lIlI111I:Toggle({Name=lIIII1l1l1I1l("\21\169\116\10\48\255\80\216\171\179\65\199\198\101\157",13),Description=lIIII1l1l1I1l("\22\113\35\200\125\9\227\3\3\38\238\116\32\0\243\4\194\157\185\70\158\224\79\150\218\84\214\255\229\131\95\180\74\3\12\171\90\108\213\33\35\198\68",196),Flag=lIIII1l1l1I1l("\144\164\0\200\198\5\158\65\76\95\155\53\174\217",8)});
lIlI111I:Toggle({Name=lIIII1l1l1I1l("\201\111\14\84\167\52\26\206\52",147),Description=lIIII1l1l1I1l("\134\46\108\53\158\122\76\230\17\253\44\190\61\50\32\238\26\217\224\163\64\219\250\116\138",195),Flag=lIIII1l1l1I1l("\219\193\26\218\57\98\92\150\15",43)});
lIlI111I:Toggle({Name=lIIII1l1l1I1l("\180\62\18\221\50\197\139\199\38",255),Description=lIIII1l1l1I1l("\189\145\70\58\173\183\150\95\138\72\30\84\254\74\98\201\54\84\205\87\221\218\26\217\58\236\135\211\43\180\128",107),Flag=lIIII1l1l1I1l("\203\249\48\89\253\175\237\39\174\149",240)});




local llI11I1lI,l1l1IIlI11ll=l11II1lIIllIl(lIIII1l1l1I1l("\95\67\137\56\174\217\145\98",64),lI1I1llIl.rocket);
local l1I111IlI11l=llI11I1lI:Section(lIIII1l1l1I1l("",34));
l1I111IlI11l:Toggle({Name=lIIII1l1l1I1l("\37\160\224\220\15\156\12\83",190),Description=lIIII1l1l1I1l("\76\132\26\210\155\179\64\167\52\103\70\168\74\120\203\198\186\23\149\109\73\100\196\124\151\208\159\108\162\137\66\188\166\132\111\187\157\187\86\225\103\85\61\198\90\57\211\12\28\204\19\103\36\10\212\125\203\130",156),Flag=lIIII1l1l1I1l("\157\215\58\134\224\87\173\179\98\200\19",37)});
local ll11Il1lIl1l=llI11I1lI:Section(lIIII1l1l1I1l("\82\220\40\110\56\192",178));
ll11Il1lIl1l:Slider({Name=lIIII1l1l1I1l("\133\147\61\210\161\101\187\32\93\105\173\24",40),Flag=lIIII1l1l1I1l("\198\51\29\228\74\130\221",202),Min=40,Max=1000,Default=160,Increment=10});
ll11Il1lIl1l:Slider({Name=lIIII1l1l1I1l("\68\243\14\23\202\93\103\34\9\205",217),Description=lIIII1l1l1I1l("\214\55\164\11\88\100\246\88\170\228\184\65\162\137\120\154\141\160\99\166\245\135\110\197\69\5\37",12),Flag=lIIII1l1l1I1l("\182\35\31\231\124\178\197",186),Min=10,Max=200,Default=50,Increment=5});
ll11Il1lIl1l:Slider({Name=lIIII1l1l1I1l("\64\147\60\0\190\31\62\233\110\184\249\252",150),Flag=lIIII1l1l1I1l("\191\136\96\243\107\8\70",128),Min=3,Max=80,Default=12});
ll11Il1lIl1l:Slider({Name=lIIII1l1l1I1l("\33\163\148\71\225\87\71\94\185\39\110\192",127),Flag=lIIII1l1l1I1l("\232\60\135\67\23\49\227\64",12),Min=120,Max=500,Default=220,Suffix=lIIII1l1l1I1l("\232",75),Increment=10});
ll11Il1lIl1l:Slider({Name=lIIII1l1l1I1l("\191\189\118\167\36\115\35",176),Flag=lIIII1l1l1I1l("\167\241\190\105\240\210",84),Min=0,Max=60,Default=28,Suffix=lIIII1l1l1I1l("\197\111",206)});
local l1IIII1Il11=llI11I1lI:Section(lIIII1l1l1I1l("\210\204\12\133\2\83\23",208));
l1IIII1Il11:Toggle({Name=lIIII1l1l1I1l("\61\90\240\12\222\177\5\202\221\16\135",244),Description=lIIII1l1l1I1l("\111\229\116\41\115\228\43\9\183\103\54\225\118\176\193\244\116\145\227\166\230\17\210\153\60\210\142\19\253\40\108\94\160",130),Flag=lIIII1l1l1I1l("\164\149\112\164\180\117\217\43\82\112\188",56),Default=true});
l1IIII1Il11:Toggle({Name=lIIII1l1l1I1l("\79\176\231\237\62\216\31\93\247\13\142",206),Flag=lIIII1l1l1I1l("\100\201\35\80\112",93),Default=true});
l1IIII1Il11:Segmented({Name=lIIII1l1l1I1l("\17\110\68\172\66\132\222\106\142",79),Flag=lIIII1l1l1I1l("\56\175\203\179\76\230",67),Options={lIIII1l1l1I1l("\21\195\76\112\241\10\8\200",198),lIIII1l1l1I1l("\24\99\175\33\13\167",149)},Default=lIIII1l1l1I1l("\8\106\58\221\99\76\254\7",196)});




local lI1Illll1l11,lIIIIIl111=l11II1lIIllIl(lIIII1l1l1I1l("\165\82\74\139\15\222\229\207\0",154),lI1I1llIl.navigation);
local lI1l1111l=lI1Illll1l11:Section(lIIII1l1l1I1l("",91));
lI1l1111l:Toggle({Name=lIIII1l1l1I1l("\52\64\232\7\142\176\12\204\206",244),Description=lIIII1l1l1I1l("\251\26\178\20\3\56\223\175\231\15\255\236\78\181\117\54\115\206\36\162\231\142\101\242\196\208\33\74\187\54\198\149\190\62\215\103\113\37\207\120\66\162\81\28\38\160\119\119\62\230\67\151\144\187\88\156\229\123\145\157\95\193\250\231\147\74",209),Flag=lIIII1l1l1I1l("\33\187\73\121\139\1\166\200\212",153)});
local lIIll1ll11=lI1l1111l:Paragraph(lIIII1l1l1I1l("\154\88\14\134\96\178\237\213",170),lIIII1l1l1I1l("",162));
local lIIlI11Il11=lI1Illll1l11:Section(lIIII1l1l1I1l("\180\15\46\150\64\79",135));
local lIl1lII1llI=lIIlI11Il11:Dropdown({Name=lIIII1l1l1I1l("\100\126\237\31\7",216),Flag=lIIII1l1l1I1l("\54\174\115\87\139\1\172",153),Options={},Default=nil});
local llIlI11ll1llI=lIIlI11Il11:Input({Name=lIIII1l1l1I1l("\198\85\175\232\189\81\146\217\123",50),Flag=lIIII1l1l1I1l("\247\96\153\23\251\237\7\132",247),Placeholder=lIIII1l1l1I1l("\63\182\116\197\133\198\49\154\238\229\224\23\161\153",204)});
local l1I1IlI1I1=lI1Illll1l11:Section(lIIII1l1l1I1l("\169\11\170\243\10",243));
l1I1IlI1I1:Segmented({Name=lIIII1l1l1I1l("\230\133\185\77\218\185\77\140\158\93",52),Description=lIIII1l1l1I1l("\153\52\95\15\180\56\74\21\248\246\114\155\72\0\49\232\46\174\251\230\77\248\198\111\153\58\226\31\244\171\171\110\128\27\124\55\195\93\51\233\29\1\215\173\45\38\8\223\88\210\136\206\59\218\230\4\253\183\77\201\4\19\150\16\186\98\0\67\188\120\0\202\40\33\246\9\153\202\243\63\121\171\171\238\27\232\142\63\209\160\107\233\49\122\107\184",211),Flag=lIIII1l1l1I1l("\76\124\155\12\152\40\112\189\25\53\189",96),Options={lIIII1l1l1I1l("\249\17\166\30",209),lIIII1l1l1I1l("\147\252\132\109\250",84),lIIII1l1l1I1l("\150\250\140\113\190\193",84)},Default=lIIII1l1l1I1l("\126\115\168\245",112)});
l1I1IlI1I1:Slider({Name=lIIII1l1l1I1l("\18\222\214\17\235\103\106\64\161\5\149",42),Flag=lIIII1l1l1I1l("\75\158\0\190\235\159\110",65),Min=20,Max=1000,Default=150,Increment=10});
l1I1IlI1I1:Slider({Name=lIIII1l1l1I1l("\54\87\206\80\118\214\53\25\195\79",181),Flag=lIIII1l1l1I1l("\76\84\191\124\161\247",171),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lIIII1l1l1I1l("\194",179)});
l1I1IlI1I1:Toggle({Name=lIIII1l1l1I1l("\215\80\212\156\196\4\206\244\73\142\138",34),Flag=lIIII1l1l1I1l("\106\34\254\93\66\255\29\47\216",197)});
l1I1IlI1I1:Slider({Name=lIIII1l1l1I1l("\247\90\119\118\221\72\118\255\9",179),Flag=lIIII1l1l1I1l("\68\21\96\177\67\96\196",164),Min=30,Max=1000,Default=300,Increment=10});
local lI1IIlII=lI1Illll1l11:Section(lIIII1l1l1I1l("\90\94\23\251",248));
lI1IIlII:Segmented({Name=lIIII1l1l1I1l("\74\92\135\23\157\135\198\15\250\41\64\3\250\125\19\31\227\224\33",155),Flag=lIIII1l1l1I1l("\55\1\244\36\45\224",184),Options={lIIII1l1l1I1l("\22\111\89\178",79),lIIII1l1l1I1l("\244\14\16\195\18\135\38\14\211",218),lIIII1l1l1I1l("\199\176\204\45\191\141",20)},Default=lIIII1l1l1I1l("\133\36\100\194",183)});
lI1IIlII:Segmented({Name=lIIII1l1l1I1l("\168\91\230\66\2\94\224\12\101\207\50\35\142\81\150\151\25\218\103\229\167\154\40\165",145),Flag=lIIII1l1l1I1l("\215\64\121\247\1\25\56\175",215),Options={lIIII1l1l1I1l("\62\202\90\125\44\10\215",236),lIIII1l1l1I1l("\208\69\221\156\208\75\208\233",34)},Default=lIIII1l1l1I1l("\32\213\215\18\150\89\110",26)});
lI1IIlII:Toggle({Name=lIIII1l1l1I1l("\93\234\182\242\94\169\151\106\201\188\103\185\56\125\106",3),Flag=lIIII1l1l1I1l("\103\240\236\99\108\104\149\63",103)});
lI1IIlII:Slider({Name=lIIII1l1l1I1l("\193\113\162\6\181\248\3\140\64",247),Flag=lIIII1l1l1I1l("\55\160\220\83\188\184",55),Min=1,Max=60,Default=3,Suffix=lIIII1l1l1I1l("\155\145",117)});
lI1IIlII:Toggle({Name=lIIII1l1l1I1l("\154\4\204\150\166\70\162\32\116\50\241",157),Flag=lIIII1l1l1I1l("\234\162\126\219\192\102\154\175\88",69)});
lI1IIlII:Slider({Name=lIIII1l1l1I1l("\212\3\149\165\47",6),Flag=lIIII1l1l1I1l("\59\232\95\132\202\244\35",204),Min=1,Max=200,Default=10});
lI1IIlII:Toggle({Name=lIIII1l1l1I1l("\126\120\167\12\221\44\114\132\19\35\248\95\75\157\110",96),Flag=lIIII1l1l1I1l("\92\36\214\112\176\246\193\36",187)});
lI1IIlII:Slider({Name=lIIII1l1l1I1l("\215\49\189\94\17\33\227",12),Flag=lIIII1l1l1I1l("\37\183\138\109\242\50",58),Min=1,Max=240,Default=30});
local lI1I1II1=lI1Illll1l11:Section(lIIII1l1l1I1l("\245\75\123\63\193\86\96",179));
lI1I1II1:Toggle({Name=lIIII1l1l1I1l("\164\206\226\205\114\250\187\209\50\224\149\45\166\176\115\225",239),Description=lIIII1l1l1I1l("\177\199\117\158\27\42\192\87\82\138\28\190\226\204\80\181\11\92\24\240\135\167\23\179\227\6\195\79\29\49\192\51\180\236",116),Flag=lIIII1l1l1I1l("\4\85\34\247\141\165\25\227",228),Default=true});
lI1I1II1:Toggle({Name=lIIII1l1l1I1l("\35\200\158\16\144\23\125\72\145\112\146\221\145\102\230\109\146\126\124\167\27",26),Description=lIIII1l1l1I1l("\60\83\188\17\145\172\71\209\223\88\149\42\119\4\150\38\138\200\204\111\6\44\130\118\42\156\11\222\213\166\15\177\33\112\92\234\123\94\233\237\233",244),Flag=lIIII1l1l1I1l("\182\46\230\215\45\129\40\117\78",25),Default=true});
lI1I1II1:Toggle({Name=lIIII1l1l1I1l("\195\127\138\157\30\218\255\162\136\30\226\72\67\89\174\67\119",89),Description=lIIII1l1l1I1l("\30\216\215\7\251\46\122\91\232\64\150\216\147\196\13\47\196\101\108\165\52\242\169\211\0\191\17\90\80\224\122\168\84\246\251\32\128\87\16\60\139\52\241\177\172\109\233\216\36\102\62\144\58\228\133\161\61",42),Flag=lIIII1l1l1I1l("\187\110\226\38\104\47\213\122\66\252",177),Default=true});
lI1I1II1:Toggle({Name=lIIII1l1l1I1l("\104\10\13\147\255\20\246\197\18\152\17\99\75\152\59",245),Description=lIIII1l1l1I1l("\91\254\17\107\44\125\147\34\0\238\93\65\224\96\249\246\230\33\136\16\19\238\2\153\247\44\206\205\10\144\105\47\85\144\58\158\131\147\117\25\103\157\116\109\206\12\205\222",113),Flag=lIIII1l1l1I1l("\123\168\3\217\128\178\121\209\50",140)});




local llII11II,l1l1III1=l11II1lIIllIl(lIIII1l1l1I1l("\206\235\60\157\95\12\50\233",11),lI1I1llIl.sliders);
local llI1l1ll=llII11II:Section(lIIII1l1l1I1l("\255\161\118\237\50\125\125",59));
llI1l1ll:Toggle({Name=lIIII1l1l1I1l("\179\76\168\174\119\251\14\7\120\171\2\115\44\100\137",57),Description=lIIII1l1l1I1l("\184\194\55\177\235\22\173\169\101\221\13\94\107\6\239\97\63\34\176\43\10\168\93\112\228\104\165\219\237\56\141\95\188\250\27\152\138\118\205\210\31\251\40\113\85",37),Flag=lIIII1l1l1I1l("\130\114\102\132\14\195",138),Default=true});
llI1l1ll:Toggle({Name=lIIII1l1l1I1l("\202\206\107\144\50\162\46\231\153\163\102\207",104),Description=lIIII1l1l1I1l("\247\42\188\207\28\171\180\125\240\79\64\118\165\168\109\51\97\138\35\11\171\31\52\249\115\171\254\230\108\140\22\17\245\3\140\176\124\198\210",38),Flag=lIIII1l1l1I1l("\131\46\14\226\115\199\171\193\53\187\238\86",255),Default=true});
llI1l1ll:Toggle({Name=lIIII1l1l1I1l("\28\242\95\160\235\190\26\239\200\96\133\154\161\41\234",49),Description=lIIII1l1l1I1l("\49\136\178\14\192\156\28\157\76\98\72\149\126\195\211\134\115\176\44\147\120\105\205\18\133\156\183\17\238\115\117\12\231\107\94\162\228\242\62\241\102\31\35\247\64\170\233\169\22\216\194\118\144\204\171\47\225\251\184\77\225\103\34\12\232\101\60\209\69\22\213\72\134\63\15\209\121\131\134\192\50\240\233\71\161\184\69\207\22\27\98\67\233\118\119\74\174\37\18\176\101\44\246\112\182\206",7),Flag=lIIII1l1l1I1l("\188\46\119\0\210\97\68\226\9\193\11",195),Default=true});
llI1l1ll:Toggle({Name=lIIII1l1l1I1l("\24\216\205\31\175\61\118\95\169\64\134\209\133\138\66\59\136\94\87\138\24",42),Description=lIIII1l1l1I1l("\135\67\65\132\124\231\237\216\33\192\18\88\13\1\144\188\68\205\203\9\143\94\103\71\212\36\142\137\150\125\224\62\128\55\126\177\29\212\150\190\68\183\57\124\46\164\123\82\241\167\235\55\186\55\29\40\241\16\171\230\169\71\198\196\119\156\206\85\33\227\249\145\36\194\68\13\84\203\76\61\208\8\25\193\75\159\44\18",170),Flag=lIIII1l1l1I1l("\141\199\74\254\240\73\180\188\73\222\26",53),Default=true});
llI1l1ll:Toggle({Name=lIIII1l1l1I1l("\222\244\55\140\73\67\58\243\57\187\243\167\71",11),Description=lIIII1l1l1I1l("\201\46\147\226\167\166\90\171\130\47\195\136\111\235\61\55\107\162\18\158\199\111\142\25\119\188\78\64\222\93\166\225\220\94\191\1\3\30\242\137\231\9\240\229\11\197\88\27\88\139\39\179\234\218\121\244\216\137\114\56\167\58\220\149\250\109\198\34\102\46\147",241),Flag=lIIII1l1l1I1l("\60\205\75\168\221\251\215\71\249\160\207\60\187\139",220)});
llI1l1ll:Segmented({Name=lIIII1l1l1I1l("\216\43\130\243\172\228\90\191\142\52\212",241),Flag=lIIII1l1l1I1l("\146\37\185\201\161\96\209\212\126\98",66),Options={lIIII1l1l1I1l("\182\200\141\116\2",100),lIIII1l1l1I1l("\25\192\147\181\125\164",158),lIIII1l1l1I1l("\218\76\147\216\247",221)},Default=lIIII1l1l1I1l("\4\199\81\150\212\248",220)});
local l11I1lll=llII11II:Section(lIIII1l1l1I1l("\194\127\164\30\230",247));
l11I1lll:Toggle({Name=lIIII1l1l1I1l("\233\27\183\19\3\6\245\143\172",209),Description=lIIII1l1l1I1l("\132\147\77\140\78\28\74\135\82\33\194\46\31\208\27\156\56\24\136\115\251\205\192\56\179\209\91\170\176\48\201\26\29\125\187\239\100\57\97\174\50\65\224\79\58\229\59\180\204\225\45\219\14\237\209\8\159\165\120\201\215\4\255\44\115\28\139\24\132\209\136\192\17\46\154\112\65\201",144),Flag=lIIII1l1l1I1l("\225\123\137\171\91\212\253\139\149\93\253",89),Default=true});
local lI1l1Illl1=llII11II:Section(lIIII1l1l1I1l("\126\97\169\14\137\109\103\149\2\36\168",96));




local l1l11l11lI1II,lIlI1I111l=l11II1lIIllIl(lIIII1l1l1I1l("\113\110\51\21\213\70\206\193\220\51\197\233\95",254),lI1I1llIl.layers);
local l1IlIIIll=l1l11l11lI1II:Section(lIIII1l1l1I1l("",108));
l1IlIIIll:Toggle({Name=lIIII1l1l1I1l("\67\58\4\239\75\221\144\254\82\207\244\78\150",15),Description=lIIII1l1l1I1l("\213\19\10\199\239\102\121\61\197\114\250\217\194\81\214\233\75\137\222\83\215\30\165\133\20\226\68\10\95\166\54\100\218\48\110\245\15\149\214\229\208\101",234),Flag=lIIII1l1l1I1l("\60\235\78\241\146\168\71\243\249",33)});
local lIlll11IIIIl=l1l11l11lI1II:Section(lIIII1l1l1I1l("\52\65\188\13\159\186\8\131\215\25\129\32",244));
lIlll11IIIIl:Slider({Name=lIIII1l1l1I1l("\228\251\174\136\28\206\70\19",126),Flag=lIIII1l1l1I1l("\129\82\38\73\133\44",46),Min=0,Max=30,Default=3,Suffix=lIIII1l1l1I1l("\86\254",61)});
lIlll11IIIIl:Toggle({Name=lIIII1l1l1I1l("\165\199\121\155\13\121\142\70\91\138\17\178\165\212\2\187\8\85\24",116),Description=lIIII1l1l1I1l("\182\18\62\145\86\89\137\81\193\227\195\82\177\15\72\29\243\99\191\82\208\172\69\193\76\21\34\135\48\178\244\138\38\240\201\109\104\108\174",135),Flag=lIIII1l1l1I1l("\235\193\33\178\41\72\6\241\117\69",192),Default=true});
lIlll11IIIIl:Slider({Name=lIIII1l1l1I1l("\22\19\167\86\34\244\59\161\204\226\47\153",168),Flag=lIIII1l1l1I1l("\226\234\204\37\177\112\12",250),Min=5,Max=60,Default=20,Suffix=lIIII1l1l1I1l("\170\61\146\2\87\233",225)});


lII1111lII(l11IlIlIIll,1,lIIII1l1l1I1l("\92\178\15",113),lI1I1llIl.plane,lIIII1l1l1I1l("\139\185\112\138\33\100\11\238",176),lI1llII1l1lI);
lII1111lII(l11IlIlIIll,2,lIIII1l1l1I1l("\185\94\227\114\55\26\236\124\57\215\53\42\241",129),lI1I1llIl.gauge,lIIII1l1l1I1l("\28\142\215\181\110\13\38\142\82\90",99),lllI1lIIl1);
lII1111lII(l11IlIlIIll,3,lIIII1l1l1I1l("\70\56\83\163\59\89\230\99\14\237\97\133\214",148),lI1I1llIl.wind,lIIII1l1l1I1l("\27\41\224\120\207\228\178\68\249\255",32),lIlIl1llIIlII);
lII1111lII(l11IlIlIIll,4,lIIII1l1l1I1l("\103\100\71\150\33\151\194\156",63),lI1I1llIl.rocket,lIIII1l1l1I1l("\93\23\250\70\160\23\237\243\34\136\83",229),l1l1IIlI11ll);
lII1111lII(l11IlIlIIll,5,lIIII1l1l1I1l("\101\245\101\54\112\173\46\18\176",130),lI1I1llIl.navigation,lIIII1l1l1I1l("\28\203\110\214\166\206\37\147\153",1),lIIIIIl111);
lII1111lII(l11IlIlIIll,6,lIIII1l1l1I1l("\6\116\88\182\16\156\219\109",79),lI1I1llIl.sliders,nil,l1l1III1);
local ll1l1lIl1I1I1=lIlI1lI11:Section(lIIII1l1l1I1l("\14\106\134\6\14\165",133));
local l1Il1l1Il=ll1l1lIl1I1I1:Custom(0);
llIllIIl1I1l(lIIII1l1l1I1l("\67\228\38\77\123\66\194\110\34\109\183\48",93),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1Il1l1Il});
l1Il1l1Il.AutomaticSize=Enum.AutomaticSize.Y;
lII1111lII(l1Il1l1Il,1,lIIII1l1l1I1l("\131\250\196\47\139\29\80\190\18\143\180\14\214",207),lI1I1llIl.layers,lIIII1l1l1I1l("\131\208\116\174\31\43\141\108\84",116),lIlI1I111l);


do 
local llIlIIlIlI={};
for lI111lIl,llI11l1I1l1lI in ipairs(lIIlIl1I._index) do 
local lI11IIlIlII1=false;
for l1lI11II,lI1IlI1l in pairs(l1Il1I11l11) do 
if llI11l1I1l1lI.Frame:IsDescendantOf(lI1IlI1l) then 
lI11IIlIlII1=true end end;


if lI11IIlIlII1 then 
table.insert(llIlIIlIlI,{Name=llI11l1I1l1lI.Name,Tab=lIlI1lI11,Section=(llI11l1I1l1lI.Tab and llI11l1I1l1lI.Tab.Name) or lIIII1l1l1I1l("\2\210\198\29\236\43\124",42),Frame=l11IlIlIIll,El=llI11l1I1l1lI.El}) else 

table.insert(llIlIIlIlI,llI11l1I1l1lI) end end;


lIIlIl1I._index=llIlIIlIlI end;





local lII1l1111l={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lIIII1ll1ll=llIlIIIl.Folder .. lIIII1l1l1I1l("\201\22\62\138\76\95\150\20\234\231\199\11\189\22\83\64\252\99\164\28",135);
local lIII1II1IlI=llIlIIIl:ReadJSON(lIIII1ll1ll);
if type(lIII1II1IlI) ~= lIIII1l1l1I1l("\160\17\99\37\117",114) then 
lIII1II1IlI={} end;

local lIlIlIIlIlIl=false;
local lllIlI1l1Il=lIIII1l1l1I1l("",179);
local l1lI1IlIll11=llIllIIl1I1l(lIIII1l1l1I1l("\1\237\176\165\105",142),{Name=lIIII1l1l1I1l("\204\14\163\147\41\247\163\104",22),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=llIlIIIl.Gui});
local l11Il1IIl={};
local lIIIlIIlI=1;
local l1ll1l11Il1I={};
local function l1IIIlI1I() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local l1111IlIll1=false;
local function ll11ll111(l1lIlI111) 
return (l1111IlIll1 and (l1lIlI111 .. lIIII1l1l1I1l("\234\8",193))) or l1lIlI111 end;

local function l1Illlll1llI(lI1lllII1) 
local l11I1IlIII=l11Il1IIl[lI1lllII1];
local lll1II1l=lIII1II1IlI[ll11ll111(lI1lllII1)];
if ((type(lll1II1l) == lIIII1l1l1I1l("\162\144\90\167\167",56)) and tonumber(lll1II1l[1])) and tonumber(lll1II1l[2]) then 
local lIlI1l1111II=l1IIIlI1I();
l11I1IlIII.gui.Position=UDim2.new(0,math.clamp(lll1II1l[1],20,lIlI1l1111II.X - 20),0,math.clamp(lll1II1l[2],20,lIlI1l1111II.Y - 20)) else 

l11I1IlIII.gui.Position=(l1111IlIll1 and l11I1IlIII.fdefault) or l11I1IlIII.default end end;



local function l1lIlll11II(llI11IIII1I,llll1III,l11llII1IlI,llI1lI11I1II1) 
llll1III.AnchorPoint=Vector2.new(0.5,0.5);
local lIlI1II1lll1=llIllIIl1I1l(lIIII1l1l1I1l("\1\254\253\0\253\40\114\85",42),{Thickness=2,Color=l1l1lIlIllll,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llll1III});
l11Il1IIl[llI11IIII1I]={gui=llll1III,default=l11llII1IlI,editStroke=lIlI1II1lll1,show=llI1lI11I1II1};
l1Illlll1llI(llI11IIII1I);
local lII111l11IIlI,lIl1lI1111II,ll1l1I1lI1;
llll1III.InputBegan:Connect(function(lIl1l1lllIIlI) 
if lIlIlIIlIlIl and ((lIl1l1lllIIlI.UserInputType == Enum.UserInputType.Touch) or (lIl1l1lllIIlI.UserInputType == Enum.UserInputType.MouseButton1)) then 
local lll1III1l11=l1IIIlI1I();
local llIIlllIlIll1=llll1III.Position;
lII111l11IIlI,lIl1lI1111II=lIl1l1lllIIlI,lIl1l1lllIIlI.Position;
ll1l1I1lI1=Vector2.new((llIIlllIlIll1.X.Scale * lll1III1l11.X) + llIIlllIlIll1.X.Offset,(llIIlllIlIll1.Y.Scale * lll1III1l11.Y) + llIIlllIlIll1.Y.Offset) end end);


lIlIlIIll(lll11I1Il.InputChanged:Connect(function(lIlIll1I1I) 
if lII111l11IIlI and ((lIlIll1I1I == lII111l11IIlI) or (lIlIll1I1I.UserInputType == Enum.UserInputType.MouseMovement)) then 
local ll1111IIIIlll=l1IIIlI1I();
local llIlIl1lI1I=ll1l1I1lI1 + Vector2.new(lIlIll1I1I.Position.X - lIl1lI1111II.X,lIlIll1I1I.Position.Y - lIl1lI1111II.Y);
llll1III.Position=UDim2.new(0,math.clamp(llIlIl1lI1I.X,20,ll1111IIIIlll.X - 20),0,math.clamp(llIlIl1lI1I.Y,20,ll1111IIIIlll.Y - 20)) end end));


lIlIlIIll(lll11I1Il.InputEnded:Connect(function(l11lIllI) 
if lII111l11IIlI and ((l11lIllI == lII111l11IIlI) or (l11lIllI.UserInputType == Enum.UserInputType.MouseButton1)) then 
lII111l11IIlI=nil;
local l1lI1I11ll11l=l1IIIlI1I();
local lI1lIIll=llll1III.Position;
local lll11lIIl=Vector2.new((lI1lIIll.X.Scale * l1lI1I11ll11l.X) + lI1lIIll.X.Offset,(lI1lIIll.Y.Scale * l1lI1I11ll11l.Y) + lI1lIIll.Y.Offset);
if (lll11lIIl - ll1l1I1lI1).Magnitude > 4 then 
lIII1II1IlI[ll11ll111(llI11IIII1I)]={math.floor(lll11lIIl.X),math.floor(lll11lIIl.Y)};
llIlIIIl:WriteJSON(lIIII1ll1ll,lIII1II1IlI) else 

llll1III.Position=UDim2.new(0,ll1l1I1lI1.X,0,ll1l1I1lI1.Y) end end end));



return llll1III end;

local function l1IllII1(l1ll1111) 
local l11lIII11lI=llIllIIl1I1l(lIIII1l1l1I1l("\28\217\114\81\206\10\226\56\168\113",214),{Size=UDim2.new(0,l1ll1111,0,l1ll1111),Text=lIIII1l1l1I1l("",20),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=l1lI1IlIll11});
ll1l1l1lIlI(l11lIII11lI,lIIII1l1l1I1l("\7\100\47\211\105\91\255\6\4\44\128\116\57\27\242\23",196),lIIII1l1l1I1l("\117\31\226\243\57\167\70\18\52\250",249));
ll1l1lllII1(l11lIII11lI,l1ll1111 / 2);
llIllIIl1I1l(lIIII1l1l1I1l("\255\98\44\82\172\71\104\207",163),{Thickness=1,Color=l1l1lIlIllll,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lIII11lI});
local llI1I1l1lI1=llIllIIl1I1l(lIIII1l1l1I1l("\226\21\31\201\90",218),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1lIlIllll,BorderSizePixel=0,Parent=l11lIII11lI});
ll1l1lllII1(llI1I1l1lI1,l1ll1111 / 2);
llIllIIl1I1l(lIIII1l1l1I1l("\158\219\53\134\142\50\192\197\24\249",5),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=llI1I1l1lI1});
table.insert(l1ll1l11Il1I,llIllIIl1I1l(lIIII1l1l1I1l("\195\89\152\17\244\224\15",247),{Parent=l11lIII11lI}));
return l11lIII11lI end;



local l1l1lI11llII=llIllIIl1I1l(lIIII1l1l1I1l("\34\178\48\116\37",194),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=l1lI1IlIll11});
ll1l1l1lIlI(l1l1lI11llII,lIIII1l1l1I1l("\133\126\50\35\235\74\214\132\182\72\249\250\112\128\148\15",14),lIIII1l1l1I1l("\118\182\173\127\200\21\86\101\74\228",74));
ll1l1lllII1(l1l1lI11llII,28);
llIllIIl1I1l(lIIII1l1l1I1l("\66\215\50\12\204\90\98\34",217),{Thickness=1,Color=l1l1lIlIllll,Transparency=0.72,Parent=l1l1lI11llII});
table.insert(l1ll1l11Il1I,llIllIIl1I1l(lIIII1l1l1I1l("\227\216\75\136\131\92\46",88),{Parent=l1l1lI11llII}));
local l1lIlIll1=llIllIIl1I1l(lIIII1l1l1I1l("\158\107\222\67\63\59\200\89\123",161),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lIIII1l1l1I1l("\165",20),Parent=l1l1lI11llII});
ll1l1l1lIlI(l1lIlIll1,lIIII1l1l1I1l("\57\41\240\72\254\226\184\95\196\162",32),lIIII1l1l1I1l("\211\75\169\188",73));
local lIIl1lIIII=llIllIIl1I1l(lIIII1l1l1I1l("\222\13\155\79\57\53\130\33\185",28),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lIIII1l1l1I1l("\125\92\183\35",216),Parent=l1l1lI11llII});
ll1l1l1lIlI(lIIl1lIIII,lIIII1l1l1I1l("\32\181\25\93\51\251\126\162\6\164",210),lIIII1l1l1I1l("\89\254\189\210\27\176\151",3));
local lI11Il1111=llIllIIl1I1l(lIIII1l1l1I1l("\47\71\218\80\83\199\59\21\202",181),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lIIII1l1l1I1l("",20),Parent=l1l1lI11llII});
ll1l1l1lIlI(lI11Il1111,lIIII1l1l1I1l("\174\91\238\83\32\69\182\67\117\157",145),lIIII1l1l1I1l("\214\12\66\125\178\252",94));
local llIIIII1I={};
for lIlIIII1lI,lIII1Il1I in ipairs({lIIII1l1l1I1l("\246",237),lIIII1l1l1I1l("\169",53),lIIII1l1l1I1l("\152",157),lIIII1l1l1I1l("\146",56)}) do 
local lIlIll1ll=llIllIIl1I1l(lIIII1l1l1I1l("\79\39\250\112\115\231\27\245\42",213),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lIlIIII1lI - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lIII1Il1I,Parent=l1l1lI11llII});
lIlIll1ll.TextColor3=Color3.fromRGB(105,109,122);
llIIIII1I[lIII1Il1I]=lIlIll1ll end;

local l1111l1IIlII;
local function lllIlII1l1l(lIII1I11I11) 
if lIII1I11I11 == l1111l1IIlII then 
return  end;

l1111l1IIlII=lIII1I11I11;
for lIllII1l111,lI1IIllllll1I in pairs(llIIIII1I) do 
lI1IIllllll1I.TextColor3=((lIllII1l111 == lIII1I11I11) and llIlIIIl.Theme.Text) or Color3.fromRGB(105,109,122);
lI1IIllllll1I.TextSize=((lIllII1l111 == lIII1I11I11) and 14) or 12 end end;




local l1I11II1I11={};
local function l1lI1IIllI(l1I1II11l1,lIlIl1III1l11,lllIllIl,l1l1I1lIl,l1lIll1I111,lIlllIIl11,ll1I1IllI1lI) 
local lII1lI1ll1=l1IllII1(62);
local ll1lllI111=llIllIIl1I1l(lIIII1l1l1I1l("\51\185\135\95\247",127),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1lIlIllll,BackgroundTransparency=1,ZIndex=2,Parent=lII1lI1ll1});
ll1l1lllII1(ll1lllI111,31);
llIlIIIl.AccentGradient(ll1lllI111,45);
local l111lIIl11ll=llIllIIl1I1l(lIIII1l1l1I1l("\45\64\179\57\106",165),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lII1lI1ll1});
local l11l1lI11={};
if type(lIlIl1III1l11) == lIIII1l1l1I1l("\115\32\82\171\42\16\175\45",148) then 
l11l1lI11=lIlIl1III1l11(l111lIIl11ll) or {} else 

local lIIllIIIlIII=llIllIIl1I1l(lIIII1l1l1I1l("\78\195\48\47\203\105\152\213\15\194",201),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=lIlIl1III1l11,ZIndex=3,Parent=l111lIIl11ll});
lIIllIIIlIII.ImageColor3=llIlIIIl.Theme.Text;
l11l1lI11={lIIllIIIlIII} end;

local lI1IllI1=llIllIIl1I1l(lIIII1l1l1I1l("\177\192\148\108\34\40\146\118\102",100),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lllIllIl,ZIndex=3,Parent=lII1lI1ll1});
ll1l1l1lIlI(lI1IllI1,lIIII1l1l1I1l("\249\233\48\136\62\162\248\31\132\226",224),lIIII1l1l1I1l("\6\96\30\220\123\65\244",212));
local lI1Il1III1l=lII1lI1ll1:FindFirstChildOfClass(lIIII1l1l1I1l("\159\71\245\84\18\54\207",161));
local l1lII11l=false;
local function llI1lIlIIII(lll1I11II1) 
local l1lI1ll1llIll=(lll1I11II1 and llIlIIIl.Theme.OnAccent) or llIlIIIl.Theme.Text;
for ll1llI1lII1lI,ll1l1lIlI in ipairs(l11l1lI11) do 
if ll1l1lIlI:IsA(lIIII1l1l1I1l("\255\252\121\140\135\124\42\225\184\144",88)) then 
ll1l1lIlI.ImageColor3=l1lI1ll1llIll elseif ll1l1lIlI:IsA(lIIII1l1l1I1l("\195\100\178\203\224\201\101\234",221)) then 

ll1l1lIlI.Color=l1lI1ll1llIll elseif ll1l1lIlI:IsA(lIIII1l1l1I1l("\81\68\17\196\224\58\142\64\9",248)) and (ll1l1lIlI:GetAttribute(lIIII1l1l1I1l("\29\181\238\66",55)) ~= true) then 

ll1l1lIlI.BackgroundColor3=l1lI1ll1llIll end end;


lI1IllI1.TextColor3=(lll1I11II1 and llIlIIIl.Theme.OnAccent) or llIlIIIl.Theme.SubText end;

llI1lIlIIII(false);
l1I11II1I11[l1I1II11l1]=function(lIlII11111) 
if lIlII11111 == l1lII11l then 
return  end;

l1lII11l=lIlII11111;
llIlIIIl.Tween(ll1lllI111,nil,{BackgroundTransparency=(lIlII11111 and 0) or 1});
llI1lIlIIII(lIlII11111) end;

local lIIl1I111lI;
local ll1Il1IIII1=0;
lII1lI1ll1.InputBegan:Connect(function(llIIlIl1ll) 
if lIlIlIIlIlIl then 
return  end;

if (llIIlIl1ll.UserInputType == Enum.UserInputType.Touch) or (llIIlIl1ll.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - ll1Il1IIII1) < 0.25 then 
return  end;

ll1Il1IIII1=os.clock();
lIIl1I111lI=llIIlIl1ll;
llIlIIIl.Tween(lI1Il1III1l,TweenInfo.new(0.06),{Scale=lIIIlIIlI * 0.9});
lIlllIIl11() end end);



lIlIlIIll(lll11I1Il.InputEnded:Connect(function(lllIll1I1l) 
if lIIl1I111lI and ((lllIll1I1l == lIIl1I111lI) or ((lllIll1I1l.UserInputType == Enum.UserInputType.MouseButton1) and (lIIl1I111lI.UserInputType == Enum.UserInputType.MouseButton1))) then 
lIIl1I111lI=nil;
llIlIIIl.Tween(lI1Il1III1l,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lIIIlIIlI});
if ll1I1IllI1lI then 
ll1I1IllI1lI() end end end));



l1lIlll11II(l1I1II11l1,lII1lI1ll1,l1l1I1lIl,l1lIll1I111);
return lII1lI1ll1 end;


local function lI111l1Ill1(lIII11IIIl1) 
return function(l111Il1Il1) 
local l1l1lII1I1ll1=llIllIIl1I1l(lIIII1l1l1I1l("\44\220\103\250\182",1),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIII11IIIl1,ZIndex=4,Parent=l111Il1Il1});
l1l1lII1I1ll1:SetAttribute(lIIII1l1l1I1l("\177\30\170\230",243),true);
ll1l1lllII1(l1l1lII1I1ll1,7);
return {} end end;


local function lIIIl1lI1l1ll(llI1IIl1) 
local lIIllll1I=llIllIIl1I1l(lIIII1l1l1I1l("\187\174\121\161\40",176),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=llI1IIl1});
ll1l1lllII1(lIIllll1I,3);
return {lIIllll1I} end;



local function ll1l1l1II1() 
return (((lIlI11lll.vehFlyOn or lIlI11lll.vehSpeedOn) or lIlI11lll.vehDriftOn) or lIlI11lll.vehRoadster) or lIlI11lll.vehAutoOn end;

local l11lIl11I={flying=false,rd=nil,ap=nil,recording=false};
local function l11lI1II1() 
return (l11lIl11I.flying or (l11lIl11I.rd and l11lIl11I.rd.flying)) or false end;



local function l1lII1I1111(lllIIlIIlI) 
return UDim2.new(1,- 40,0,92 + ((lllIIlIIlI - 1) * 68)) end;

local function l11lIl1lll11(lIIlIlI1l1IIl) 
return UDim2.new(1,- 112,0,92 + ((lIIlIlI1l1IIl - 1) * 68)) end;

local lI11111IlI1Il,lll11IlI111,lII11Il1III1,llI11IlI,l1lII1lll11lI;
l1lI1IIllI(lIIII1l1l1I1l("\220\87\118",179),lI1I1llIl.plane,lIIII1l1l1I1l("\112\1\216",125),l1lII1I1111(1),function() return lIlI11lll.vehFlyOn end,function() 
if lI11111IlI1Il then 
lI11111IlI1Il() end end);


l1lI1IIllI(lIIII1l1l1I1l("\136\87\208\224\160\144",108),lI1I1llIl.flame,lIIII1l1l1I1l("\25\93\177\63\42\130",133),l1lII1I1111(2),function() return lIlI11lll.vehFlyOn and l11lIl11I.flying end,function() lII1l1111l.rocket=true end,function() lII1l1111l.rocket=false end);
l1lI1IIllI(lIIII1l1l1I1l("\203\201\185",175),lI1I1llIl.wind,lIIII1l1l1I1l("\202\206\202\22\144",250),l1lII1I1111(2),function() return lIlI11lll.vehSpeedOn and (not l11lI1II1()) end,function() lII1l1111l.n2o=true end,function() lII1l1111l.n2o=false end);
l1lI1IIllI(lIIII1l1l1I1l("\164\50\254\156\182",141),lI1I1llIl[lIIII1l1l1I1l("\105\166\3\129\193\117\132\15\122\171\81",97)],lIIII1l1l1I1l("\164\47\20\177\113",135),l1lII1I1111(3),function() return lIlI11lll.vehSpeedOn and (not l11lI1II1()) end,function() 
lI1Illll1.vehBoost:Set(not lIlI11lll.vehBoost) end);

l1lI1IIllI(lIIII1l1l1I1l("\229\92\176\163\75",73),lIIIl1lI1l1ll,lIIII1l1l1I1l("\101\220\48\35\11",233),l1lII1I1111(4),function() return (lIlI11lll.vehSpeedOn and (not l11lI1II1())) or l11lI1II1() end,function() lII1l1111l.brake=true end,function() lII1l1111l.brake=false end);
l1lI1IIllI(lIIII1l1l1I1l("\37\175\100\6\49\243",13),lI1I1llIl.timer,lIIII1l1l1I1l("\105\188\19\158\192\191",65),l11lIl1lll11(4),function() return lIlI11lll.vehSpeedOn and (not l11lI1II1()) end,function() 
l11lIl11I.cruise=not l11lIl11I.cruise;
l11lIl11I.cruiseSpeed=0 end);


l1lI1IIllI(lIIII1l1l1I1l("\136\207\77\207\250",53),lI1I1llIl.cloud,lIIII1l1l1I1l("\69\124\55\192\199",248),l11lIl1lll11(5),function() return lIlI11lll.vehDriftOn and (not l11lI1II1()) end,function() 
lI1Illll1.vehSmokeOn:Set(not lIlI11lll.vehSmokeOn) end);

l1lI1IIllI(lIIII1l1l1I1l("\239\46",241),lI1I1llIl[lIIII1l1l1I1l("\62\20\221\90\223\146\202\13\211\241",16)],lIIII1l1l1I1l("\47\232",236),l11lIl1lll11(1),function() return l11lI1II1() end,function() lII1l1111l.up=true end,function() lII1l1111l.up=false end);
l1lI1IIllI(lIIII1l1l1I1l("\146\190\47\197",24),lI1I1llIl[lIIII1l1l1I1l("\116\135\196\238\46\103\231\236\236\19\189\139",222)],lIIII1l1l1I1l("\94\151\4\229",140),l11lIl1lll11(2),function() return l11lI1II1() end,function() lII1l1111l.down=true end,function() lII1l1111l.down=false end);
l1lI1IIllI(lIIII1l1l1I1l("\232\68\9\90\183",147),lI1I1llIl.rocket,lIIII1l1l1I1l("\160\17\170\236\208\91\212\11",82),l1lII1I1111(1),function() return lIlI11lll.vehRoadster end,function() 
if lll11IlI111 then 
lll11IlI111() end end);


l1lI1IIllI(lIIII1l1l1I1l("\119\4\2\234\80\198\132\170",15),lI1I1llIl.flame,lIIII1l1l1I1l("\30\224\113\174\230\192",220),l1lII1I1111(2),function() return (lIlI11lll.vehRoadster and l11lIl11I.rd) and l11lIl11I.rd.flying end,function() lII1l1111l.thrust=true end,function() lII1l1111l.thrust=false end);
l1lI1IIllI(lIIII1l1l1I1l("\231\138\206\39\178\149",20),lI1I1llIl[lIIII1l1l1I1l("\71\26\40\201\74\124\141\0\13",180)],lIIII1l1l1I1l("\170\67\214\249",102),l1lII1I1111(3),function() return (lIlI11lll.vehRoadster and l11lIl11I.rd) and l11lIl11I.rd.flying end,function() 
local llIIl111Illl1=l11lIl11I.rd;
if (llIIl111Illl1 and llIIl111Illl1.flying) and (not llIIl111Illl1.rollStart) then 
llIIl111Illl1.rollStart=os.clock();
llIIl111Illl1.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l1lI1IIllI(lIIII1l1l1I1l("\135\234\116\135\8\60\146",116),lI1I1llIl.anchor,lIIII1l1l1I1l("\21\59\244\124\175",219),l11lIl1lll11(4),function() return (lIlI11lll.vehRoadster and l11lIl11I.rd) and l11lIl11I.rd.flying end,function() 
lI1Illll1.rdHoverHold:Set(not lIlI11lll.rdHoverHold) end);

local function l11111IlI11I1(l1IlI1IlI) 
local lII11ll11lI=l11lIl11I.rd;
if ((lII11ll11lI and lII11ll11lI.flying) and (not lII11ll11lI.flipStart)) and (not lII11ll11lI.rollStart) then 
lII11ll11lI.flipStart,lII11ll11lI.flipDir=os.clock(),l1IlI1IlI end end;


l1lI1IIllI(lIIII1l1l1I1l("\104\135\53\199\140\180\118",140),lI1I1llIl[lIIII1l1l1I1l("\22\194\216\22\154\68\97\13\151\39",26)],lIIII1l1l1I1l("\156\76\249\9\87\106\252\64\110\222",177),l11lIl1lll11(5),function() return (lIlI11lll.vehRoadster and l11lIl11I.rd) and l11lIl11I.rd.flying end,function() 
l11111IlI11I1(- 1) end);

l1lI1IIllI(lIIII1l1l1I1l("\117\241\55\36\199\85\155",201),lI1I1llIl[lIIII1l1l1I1l("\47\25\200\73\204\137",16)],lIIII1l1l1I1l("\167\250\213\233\34\213\155\247\22",239),l1lII1I1111(5),function() return (lIlI11lll.vehRoadster and l11lIl11I.rd) and l11lIl11I.rd.flying end,function() 
l11111IlI11I1(1) end);



local l1l1111lII={vec=Vector2.zero,input=nil};
local lI1IIIII11l=130;

local l1IlI11l=llIllIIl1I1l(lIIII1l1l1I1l("\60\249\146\177\46\234\194\24\136\81",246),{Size=UDim2.new(0,lI1IIIII11l,0,lI1IIIII11l),Text=lIIII1l1l1I1l("",108),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=l1lI1IlIll11});
ll1l1l1lIlI(l1IlI11l,lIIII1l1l1I1l("\246\113\194\130\215\38\189\248\90\179\141\123\195\8\75\35",18),lIIII1l1l1I1l("\4\188\114\4\37\228\81\202\229\182",13));
ll1l1lllII1(l1IlI11l,lI1IIIII11l / 2);
llIllIIl1I1l(lIIII1l1l1I1l("\0\92\47\252\108\86\235\230",212),{Thickness=1,Color=l1l1lIlIllll,Transparency=0.7,Parent=l1IlI11l});
local l11II11l=llIllIIl1I1l(lIIII1l1l1I1l("\192\114\90\239\224",231),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=l1IlI11l});
ll1l1lllII1(l11II11l,lI1IIIII11l);
llIllIIl1I1l(lIIII1l1l1I1l("\195\248\171\127\112\191\0\198",120),{Thickness=1,Color=l1l1lIlIllll,Transparency=0.85,Parent=l11II11l});
local lll1l1III=llIllIIl1I1l(lIIII1l1l1I1l("\243\135\189\69\219",52),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1l1lIlIllll,ZIndex=2,Parent=l1IlI11l});
ll1l1lllII1(lll1l1III,27);
llIlIIIl.AccentGradient(lll1l1III,45);
table.insert(l1ll1l11Il1I,llIllIIl1I1l(lIIII1l1l1I1l("\88\101\187\63\188\193\145",64),{Parent=l1IlI11l}));
l1IlI11l.InputBegan:Connect(function(llIIIl1IIl1II) 
if (not lIlIlIIlIlIl) and ((llIIIl1IIl1II.UserInputType == Enum.UserInputType.Touch) or (llIIIl1IIl1II.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1l1111lII.input=llIIIl1IIl1II end end);


lIlIlIIll(lll11I1Il.InputChanged:Connect(function(lll11IIIllll1) 
if l1l1111lII.input and ((lll11IIIllll1 == l1l1111lII.input) or ((lll11IIIllll1.UserInputType == Enum.UserInputType.MouseMovement) and (l1l1111lII.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local lIlIIlI11I1I1=l1IlI11l.AbsolutePosition + (l1IlI11l.AbsoluteSize / 2);
local lIIlII11lI=Vector2.new(lll11IIIllll1.Position.X,lll11IIIllll1.Position.Y) - lIlIIlI11I1I1;
local lllI1I1l1l=l1IlI11l.AbsoluteSize.X / 2;
if lIIlII11lI.Magnitude > lllI1I1l1l then 
lIIlII11lI=lIIlII11lI.Unit * lllI1I1l1l end;

l1l1111lII.vec=lIIlII11lI / lllI1I1l1l;
lll1l1III.Position=UDim2.new(0.5,lIIlII11lI.X,0.5,lIIlII11lI.Y) end end));


lIlIlIIll(lll11I1Il.InputEnded:Connect(function(ll1l1l111lIll) 
if l1l1111lII.input and ((ll1l1l111lIll == l1l1111lII.input) or (ll1l1l111lIll.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1l1111lII.input=nil;
l1l1111lII.vec=Vector2.zero;
llIlIIIl.Tween(lll1l1III,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


l1lIlll11II(lIIII1l1l1I1l("\253\113\152",89),l1IlI11l,UDim2.new(0,115,1,- 100),function() return l1111IlIll1 end);
l1lI1IIllI(lIIII1l1l1I1l("\214\101\242",2),lI111l1Ill1(Color3.fromRGB(255,72,88)),lIIII1l1l1I1l("\116\229\216",71),UDim2.new(0.5,- 130,0,104),function() return lIlI11lll.vehAutoOn and (not (l11lIl11I.ap and l11lIl11I.ap.playing)) end,function() 
if lII11Il1III1 then 
lII11Il1III1() end end);


l1lI1IIllI(lIIII1l1l1I1l("\117\41\109\129",132),lI1I1llIl[lIIII1l1l1I1l("\172\182\96\198\26\14\108\179\237\99\43",75)],lIIII1l1l1I1l("\154\100\226\34",92),UDim2.new(0.5,- 198,0,104),function() return lIlI11lll.vehAutoOn and (not l11lIl11I.recording) end,function() 
if llI11IlI then 
llI11IlI() end end);


l1lI1IIllI(lIIII1l1l1I1l("\216\234\212\25",191),lI1I1llIl[lIIII1l1l1I1l("\90\31\241\181\46\188\71",249)],lIIII1l1l1I1l("\91\112\42\192",248),UDim2.new(0.5,- 266,0,104),function() return (lIlI11lll.vehAutoOn and lIlI11lll.vehFarmOn) and l11lIl11I.recording end,function() 
if l1lII1lll11lI then 
l1lII1lll11lI() end end);


l1lIlll11II(lIIII1l1l1I1l("\132\83\4\91\152\61\171",46),l1l1lI11llII,UDim2.new(0.5,0,0,104),function() return lIlI11lll.vehShowCluster == true end);

local l1III1Il={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for l11l1l1l11l,ll1III1IlI1Il in pairs(l1III1Il) do 
if l11Il1IIl[l11l1l1l11l] then 
l11Il1IIl[l11l1l1l11l].fdefault=ll1III1IlI1Il end end;


for l1l1lIlIII,lIII1lII in ipairs({lIIII1l1l1I1l("\117\128\229\224\62\141\10\69",206),lIIII1l1l1I1l("\121\61\209\95\74\226",197)}) do 
local lI1lIlI1I=l11Il1IIl[lIII1lII] and l11Il1IIl[lIII1lII].gui;
if lI1lIlI1I then 
lI1lIlI1I.Size=UDim2.new(0,80,0,80);
for lIl11Il1,ll1IIlIl1 in ipairs(lI1lIlI1I:GetDescendants()) do 
if ll1IIlIl1:IsA(lIIII1l1l1I1l("\88\101\171\51\175\195\145\98",64)) and (ll1IIlIl1.CornerRadius.Offset >= 20) then 
ll1IIlIl1.CornerRadius=UDim.new(0.5,0) end end;


local lI11IIIlI11=lI1lIlI1I:FindFirstChildOfClass(lIIII1l1l1I1l("\0\98\69\189\0\109\34\124",95));
if lI11IIIlI11 then 
lI11IIIlI11.CornerRadius=UDim.new(0.5,0) end end end;





local lI111lIl1ll=l1IllII1(38);
local lIIlIlI11111=llIllIIl1I1l(lIIII1l1l1I1l("\29\112\163\41\26",149),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lI111lIl1ll});
ll1l1l1lIlI(lIIlIlI11111,lIIII1l1l1I1l("\73\51\209\95\72\228\6\21\216\169\66\48\30\233\92\156",197),lIIII1l1l1I1l("\32\242\246\32",10));
ll1l1lllII1(lIIlIlI11111,3);
local l1IIII1ll=llIllIIl1I1l(lIIII1l1l1I1l("\221\176\99\233\218",85),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lI111lIl1ll});
ll1l1lllII1(l1IIII1ll,5);
local lIlllIIll=llIllIIl1I1l(lIIII1l1l1I1l("\159\2\76\50\204\103\72\239",195),{Thickness=2,Parent=l1IIII1ll});
ll1l1l1lIlI(lIlllIIll,lIIII1l1l1I1l("\24\109\174\43\13",149),lIIII1l1l1I1l("\145\254\206\54",207));
l1lIlll11II(lIIII1l1l1I1l("\153\36\5\217",255),lI111lIl1ll,UDim2.new(1,- 112,0,92),function() return true end);
l11Il1IIl.lock.fdefault=UDim2.new(1,- 182,0,200);
local function l1111lI11(l11llIII,lIII1Il1l1lIl) 
lIlIlIIlIlIl=l11llIII;
llIlIIIl.Tween(l1IIII1ll,nil,{Position=(l11llIII and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
lIIlIlI11111.BackgroundColor3=(l11llIII and llIlIIIl.Theme.Accent) or llIlIIIl.Theme.Text;
for lIIllIllI1l1,lI1111l111l1l in pairs(l11Il1IIl) do 
lI1111l111l1l.editStroke.Transparency=(l11llIII and 0.15) or 1;
lI1111l111l1l.editStroke.Color=llIlIIIl.Theme.Accent end;

if l11llIII and (not lIII1Il1l1lIl) then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\103\129\48\178\179\152\127\232\195\145\111\107",65),Content=lIIII1l1l1I1l("\57\46\249\43\237\252\170\121\166\195\125\143\102\175\53\189\205\152\105\204\29\121\60\213\22\125\247\8\9\144\170\100\60\21\214\12\218\149\193\78\134\248\71\174\213\82\222\83\169\131\70\249\51",48),Type=lIIII1l1l1I1l("\31\227\39\112",61),Force=true}) end;

if lI1Illll1.vehPadLocked and (lI1Illll1.vehPadLocked.Value == l11llIII) then 
lI1Illll1.vehPadLocked:Set(not l11llIII,true);
lIlI11lll.vehPadLocked=not l11llIII;
lIIlIl1I:_queueSave() end end;


lI111lIl1ll.MouseButton1Click:Connect(function() 
l1111lI11(not lIlIlIIlIlIl) end);

lI1Illll1.vehPadLocked.Callback=function(l1IIl1IIl) 
if lIlIlIIlIlIl == l1IIl1IIl then 
l1111lI11(not l1IIl1IIl,true) end end;


lI1Illll1.vehPadSize.Callback=function(llIlIllll) 
lIIIlIIlI=({Small=0.82,Normal=1,Large=1.18})[llIlIllll] or 1;
for lIl11lllIl111,ll1ll1lIIIII1 in ipairs(l1ll1l11Il1I) do 
ll1ll1lIIIII1.Scale=lIIIlIIlI end end;


llI1l1ll:Button({Name=lIIII1l1l1I1l("\6\149\242\172\228\84\144\152\32\195\193\26\175\43\120\73\171\21\133",242),Action=lIIII1l1l1I1l("\181\90\2\77\152",46),Callback=function() 
lIII1II1IlI={};
llIlIIIl:WriteJSON(lIIII1ll1ll,lIII1II1IlI);
for l11IIIl1l1I in pairs(l11Il1IIl) do 
l1Illlll1llI(l11IIIl1l1I) end;

lllIlI1l1Il=lIIII1l1l1I1l("",143) end});



local ll1IIllIlI1=llIllIIl1I1l(lIIII1l1l1I1l("\238\94\119\34\226\89\113\255\1",179),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lIIII1l1l1I1l("",120),Visible=false,Parent=llIlIIIl.Gui});
ll1l1l1lIlI(ll1IIllIlI1,lIIII1l1l1I1l("\169\211\49\191\232\68\166\181\120\201\34\80\126\73\252\60",37),lIIII1l1l1I1l("\199\186\149\105\197\65\24\43\200\68",143));
ll1l1l1lIlI(ll1IIllIlI1,lIIII1l1l1I1l("\160\53\153\221\179\123\254\34\134\36",82),lIIII1l1l1I1l("\142\125\235\31",76));
ll1l1lllII1(ll1IIllIlI1,17);
llIlIIIl.Stroke(ll1IIllIlI1,lIIII1l1l1I1l("\57\159\205\137\117\13",99));



local lIIIIlI1l1l=game:GetService(lIIII1l1l1I1l("\28\119\171\23\26\180\79\57\229\120",149));
local function lI111I1ll(llI1lIl1ll11I,l11l1IllI1) 
local l1llIl1III=lIIIIlI1l1l:GetGuiInset();
local l11lIllIlI,lI11IllIl11=pcall(function() 
return lI1l11Ill1Il.PlayerGui:GetGuiObjectsAtPosition(llI1lIl1ll11I,l11l1IllI1 - l1llIl1III.Y) end);

if not l11lIllIlI then 
return false end;

local l1I11I1II1I1I=l1IIIlI1I();
for l111l1llI,lIlll1llI in ipairs(lI11IllIl11) do 
local l1lllIlIll1Il=lIlll1llI.AbsoluteSize;

if (lIlll1llI.Visible and (l1lllIlIll1Il.X < (l1I11I1II1I1I.X * 0.5))) and (l1lllIlIll1Il.Y < (l1I11I1II1I1I.Y * 0.6)) then 
if lIlll1llI:IsA(lIIII1l1l1I1l("\64\170\248\202\57\140\13\94\246",206)) then 
return true end;

local lIIII1I111=lIlll1llI.BackgroundTransparency < 0.6;
if ((lIlll1llI:IsA(lIIII1l1l1I1l("\174\35\208\207\107\201\56\117\111\162",41)) or lIlll1llI:IsA(lIIII1l1l1I1l("\223\64\128\216\247\228\123\251\175\237\44",221))) and (lIlll1llI.Image ~= lIIII1l1l1I1l("",180))) and (lIlll1llI.ImageTransparency < 0.6) then 
lIIII1I111=true end;

if ((lIlll1llI:IsA(lIIII1l1l1I1l("\99\27\249\236\18\180\75\2\54",249)) or lIlll1llI:IsA(lIIII1l1l1I1l("\113\0\84\172\108\124\196\39\37\198",164))) and (lIlll1llI.Text ~= lIIII1l1l1I1l("",111))) and (lIlll1llI.TextTransparency < 0.6) then 
lIIII1I111=true end;

if lIIII1I111 then 
return true end end end;



return l11l1IllI1 < (l1llIl1III.Y + 8) end;

local function llIll1I1(llI1l11I1,ll1IIlIl1I11I,lIlIl1lI,ll111IIlllII) 
for l1IlIlll1ll1,lI1II111l in ipairs(ll111IIlllII) do 
if (Vector2.new(llI1l11I1,ll1IIlIl1I11I) - lI1II111l).Magnitude < ((lIlIl1lI * 2) + 4) then 
return false end end;


for llII11IIlIll,llIlllII11 in ipairs({Vector2.new(0,0),Vector2.new(- lIlIl1lI,- lIlIl1lI),Vector2.new(lIlIl1lI,- lIlIl1lI),Vector2.new(- lIlIl1lI,lIlIl1lI),Vector2.new(lIlIl1lI,lIlIl1lI)}) do 
if lI111I1ll(llI1l11I1 + (llIlllII11.X * 0.8),ll1IIlIl1I11I + (llIlllII11.Y * 0.8)) then 
return false end end;


return true end;

local lIIl1lllII={lIIII1l1l1I1l("\0\132\198",99),lIIII1l1l1I1l("\119\220\52\122\36\209\64",178),lIIII1l1l1I1l("\216\56\45\255",202),lIIII1l1l1I1l("\112\252\50",119),lIIII1l1l1I1l("\6\200\232\56\150",10),lIIII1l1l1I1l("\68\223\200\121\144\152",87),lIIII1l1l1I1l("\24\99\183",152),lIIII1l1l1I1l("\135\20\18\218\96\214\148\218",255),lIIII1l1l1I1l("\228\206\103\136\102",104),lIIII1l1l1I1l("\152\52\77\9\242\132",227),lIIII1l1l1I1l("\111\107\132\21\212\131\200",155),lIIII1l1l1I1l("\104\129\16\107\42\122\152",113),lIIII1l1l1I1l("\215\135\189\67\219",52),lIIII1l1l1I1l("\213\77\116\201\0",199),lIIII1l1l1I1l("\62\14\205\69\222\152",16),lIIII1l1l1I1l("\56\209\78\216\133\191\88",33),lIIII1l1l1I1l("\161\71",170),lIIII1l1l1I1l("\210\254\111\133",88),lIIII1l1l1I1l("\111\89\155",80),lIIII1l1l1I1l("\228\92\160\240",50),lIIII1l1l1I1l("\249\81\179\226",50)};
local function lIlIlllI11l1() 
local llIIIll11lII=l1IIIlI1I();
local l11I1ll1I={};

local lll1l1IlllI=lIIlIl1I._float;
if lll1l1IlllI and lll1l1IlllI.Visible then 
local l1ll1Il1Il1lI=lll1l1IlllI.Position;
local l1IlIIIllllIl=((l1ll1Il1Il1lI.X.Scale * llIIIll11lII.X) + l1ll1Il1Il1lI.X.Offset) + (lll1l1IlllI.AbsoluteSize.X / 2);
local llIIlI1l=((l1ll1Il1Il1lI.Y.Scale * llIIIll11lII.Y) + l1ll1Il1Il1lI.Y.Offset) + (lll1l1IlllI.AbsoluteSize.Y / 2);
table.insert(l11I1ll1I,Vector2.new(l1IlIIIllllIl,llIIlI1l));
table.insert(l11I1ll1I,Vector2.new(l1IlIIIllllIl,llIIlI1l + 20)) end;

for lI1I1I11l,l1IlII1Illl1I in ipairs(lIIl1lllII) do 
local llIll1lI1l11=l11Il1IIl[l1IlII1Illl1I];
if llIll1lI1l11 and (not llIll1lI1l11.gui.Visible) then 
llIll1lI1l11=nil end;

if llIll1lI1l11 and (not lIII1II1IlI[ll11ll111(l1IlII1Illl1I)]) then 
l1Illlll1llI(l1IlII1Illl1I);
local l1lll1I1111II=llIll1lI1l11.gui.Position;
local lllll1ll,lII11l1II=(l1lll1I1111II.X.Scale * llIIIll11lII.X) + l1lll1I1111II.X.Offset,(l1lll1I1111II.Y.Scale * llIIIll11lII.Y) + l1lll1I1111II.Y.Offset;
local l111lll1l=math.max(llIll1lI1l11.gui.AbsoluteSize.X,llIll1lI1l11.gui.AbsoluteSize.Y) / 2;
if not llIll1I1(lllll1ll,lII11l1II,l111lll1l,l11I1ll1I) then 

local lllllllIIlII;
for l1IIllIII=1,8 do 
for llI11llIll1=0,11 do 
local lI11I1Il=((llI11llIll1 / 12) * math.pi) * 2;
local lI1II111I11l,lI1IIlll=lllll1ll + ((math.cos(lI11I1Il) * l1IIllIII) * 34),lII11l1II + ((math.sin(lI11I1Il) * l1IIllIII) * 34);
if ((((lI1II111I11l > (l111lll1l + 4)) and (lI1II111I11l < ((llIIIll11lII.X - l111lll1l) - 4))) and (lI1IIlll > (l111lll1l + 4))) and (lI1IIlll < ((llIIIll11lII.Y - l111lll1l) - 4))) and llIll1I1(lI1II111I11l,lI1IIlll,l111lll1l,l11I1ll1I) then 
lllllllIIlII=Vector2.new(lI1II111I11l,lI1IIlll);
break end end;


if lllllllIIlII then 
break end end;


if lllllllIIlII then 
lllll1ll,lII11l1II=lllllllIIlII.X,lllllllIIlII.Y;
llIll1lI1l11.gui.Position=UDim2.new(0,lllll1ll,0,lII11l1II) end end;


table.insert(l11I1ll1I,Vector2.new(lllll1ll,lII11l1II)) elseif llIll1lI1l11 then 

local ll1I1lIlIIl1I=llIll1lI1l11.gui.Position;
table.insert(l11I1ll1I,Vector2.new((ll1I1lIlIIl1I.X.Scale * llIIIll11lII.X) + ll1I1lIlIIl1I.X.Offset,(ll1I1lIlIIl1I.Y.Scale * llIIIll11lII.Y) + ll1I1lIlIIl1I.Y.Offset)) end end end;






local lIIIIIlI1I1I={lIIII1l1l1I1l("\115\198\35\39\218\81\149\210",201),lIIII1l1l1I1l("\180\131\89\160\167",56),lIIII1l1l1I1l("\114\185\61\207\135\182\113\223\32",140),lIIII1l1l1I1l("\58\21\209",219),lIIII1l1l1I1l("\116\68\254\30\224\51\190",232),lIIII1l1l1I1l("\58\205\71\154\217",220),lIIII1l1l1I1l("\105\172\54\206\151",140),lIIII1l1l1I1l("\176\119\234\24\81\109\179\31",76),lIIII1l1l1I1l("\196\139\205\52\193\238",36),lIIII1l1l1I1l("\231\99\88\231\233\249\40\176\97",231),lIIII1l1l1I1l("\36\231\82\197\156",33),lIIII1l1l1I1l("\86\184\161\103\219",74),lIIII1l1l1I1l("\44\206\99\67\248",214),lIIII1l1l1I1l("\49\195\152",158)};
local l1111ll1Il1ll={lIIII1l1l1I1l("\102\51\23\241\81\218\132",15),lIIII1l1l1I1l("\224\72\137\214\241\202\107",221),lIIII1l1l1I1l("\209\249\207\4\183",191),lIIII1l1l1I1l("\64\149\151\82\214\25\174",90),lIIII1l1l1I1l("\41\201\81",220),lIIII1l1l1I1l("\137\167\45\239\167\155\108",124),lIIII1l1l1I1l("\53\176\158\39\161\179\119\244\33\78\116",39),lIIII1l1l1I1l("\153\188\38\254\167",124),lIIII1l1l1I1l("\228\18\10\213\163",234),lIIII1l1l1I1l("\249\95\163\224\188\81",50)};
local lI1I1l1lI1={lIIII1l1l1I1l("\168\58\75\31\225",211),lIIII1l1l1I1l("\74\251\2\1\45",233),lIIII1l1l1I1l("\251\212\150\126",120),lIIII1l1l1I1l("\216\154\125\228",101),lIIII1l1l1I1l("\134\193\115\154\27",116),lIIII1l1l1I1l("\51\246\101\142\203\240\63\134\252",204),lIIII1l1l1I1l("\97\64\250\26\245\37",232),lIIII1l1l1I1l("\176\149\82",91),lIIII1l1l1I1l("\101\73\233\15",232),lIIII1l1l1I1l("\118\62\2\246\75\221\144",15),lIIII1l1l1I1l("\232\126\24\87\188\60",147),lIIII1l1l1I1l("\178\47\11\160\36\46",167),lIIII1l1l1I1l("\155\81\160\188\119\251\14",57),lIIII1l1l1I1l("\229\189\70\221\201",69),lIIII1l1l1I1l("\118\187\23\99\38\120",113),lIIII1l1l1I1l("\250\113\143\157\71",89),lIIII1l1l1I1l("\101\64\251\19",232),lIIII1l1l1I1l("\180\238\211\49\150",207),lIIII1l1l1I1l("\101\242\222\117",103),lIIII1l1l1I1l("\227\75\176\164\75\215",73),lIIII1l1l1I1l("\56\94\106\166\27\115\43\103\147\2",95)};
local ll1I1ll1I1lIl={};
local l1llllIII11={};
local function llIlII11(l1l1l1lI,lIlll1ll11) 
for l1I1I1IIIl,lI1l1lll1 in ipairs(lIlll1ll11) do 
if string.find(l1l1l1lI,lI1l1lll1,1,true) then 
return true end end;


return false end;

local function llIII11IlI(llIllIlllllll) 
local lI111lII1lII=string.lower(llIllIlllllll.Name);
local lll1l1IlI111=string.lower(llIllIlllllll:GetFullName());
if llIlII11(lll1l1IlI111,lI1I1l1lI1) then 
return false end;

if llIlII11(lI111lII1lII,lIIIIIlI1I1I) then 

if (((string.find(lI111lII1lII,lIIII1l1l1I1l("\72\196\144\213\42",35),1,true) or string.find(lI111lII1lII,lIIII1l1l1I1l("\211\153\165",52),1,true)) or string.find(lI111lII1lII,lIIII1l1l1I1l("\153\102\171\63\233",123),1,true)) and (not llIlII11(lll1l1IlI111,l1111ll1Il1ll))) and (not llIllIlllllll:IsA(lIIII1l1l1I1l("\18\94\111\144\7\119\51\97\152",95))) then 

return false end;

return true end;

if (((((lI111lII1lII == lIIII1l1l1I1l("\33\33\244\93",203)) or (lI111lII1lII == lIIII1l1l1I1l("\24\199\97\255\167",1))) or (lI111lII1lII == lIIII1l1l1I1l("\143\78",145))) or (lI111lII1lII == lIIII1l1l1I1l("\188\67\205\251",70))) and llIllIlllllll:IsA(lIIII1l1l1I1l("\145\24\200\189\167\18\186\32\117",157))) and llIlII11(lll1l1IlI111,l1111ll1Il1ll) then 
return true end;

return false end;

local function l1I1ll111I1() 
local lI11lIlIllIIl=lI1l11Ill1Il:FindFirstChild(lIIII1l1l1I1l("\86\241\48\86\103\164\57\138\34",77));
if not lI11lIlIllIIl then 
return  end;

local lIIll1l1=l1IIIlI1I();
for lIlll1l111I,l1lI1lll11Il in ipairs(lI11lIlIllIIl:GetDescendants()) do 
if ((l1lI1lll11Il:IsA(lIIII1l1l1I1l("\205\29\138\116\23\62\133\39\161",28)) and l1lI1lll11Il.Visible) and (l1lI1lll11Il.AbsoluteSize.X < (lIIll1l1.X * 0.45))) and llIII11IlI(l1lI1lll11Il) then 
if ll1I1ll1I1lIl[l1lI1lll11Il] == nil then 
ll1I1ll1I1lIl[l1lI1lll11Il]=true end;

l1lI1lll11Il.Visible=false end end;


local l1lI1I1I1=lI11lIlIllIIl:FindFirstChild(lIIII1l1l1I1l("\137\155\87\218\21\116\155\67",91));
if (l1lI1I1I1 and l1lI1I1I1:IsA(lIIII1l1l1I1l("\158\143\90\249\120\3\115\165\63",128))) and l1lI1I1I1.Enabled then 
l1llllIII11[l1lI1I1I1]=true;
l1lI1I1I1.Enabled=false end end;


local function lII11l11I11I() 
for lII11II1IIl11 in pairs(ll1I1ll1I1lIl) do 
if lII11II1IIl11.Parent then 
lII11II1IIl11.Visible=true end end;


for l11I1ll1I1Il1 in pairs(l1llllIII11) do 
if l11I1ll1I1Il1.Parent then 
l11I1ll1I1Il1.Enabled=true end end;


ll1I1ll1I1lIl,l1llllIII11={},{} end;



local lIlII1IlII1I1=l1IIlIlI1111I:Section(lIIII1l1l1I1l("\127\115\183\255\121\125\119\183\47\21\171\83",112));
lIlII1IlII1I1:Toggle({Name=lIIII1l1l1I1l("\183\36\9\193\102\131\136\192",255),Description=lIIII1l1l1I1l("\104\3\15\129\255\7\234\144\18\149\84\47\96\185\17\140\255\210\112\225\59\130\102\110",245),Flag=lIIII1l1l1I1l("\43\17\202\123\146\220\29\222",219)});




l11I1lll:Button({Name=lIIII1l1l1I1l("\195\223\139\127\119\179\0",120),Description=lIIII1l1l1I1l("\193\197\14\168\46\13\0\248\115\17\27\234\240\112\138\3\17\53\236\56\161\248\228\97\232\197\40\136\119\180\40\179\132\184\40\208\88\123\49\220",192),Action=lIIII1l1l1I1l("\111\150\0\191\240\199\27",172),Callback=function() 
local ll1lIllI1l=ll1lIllIIIl1();
local l1II1I11I1Il=lI1ll1111Il.root;
if (ll1lIllI1l and l1II1I11I1Il) and (not l1II1I11I1Il.Anchored) then 
local lI1lI11l11=lIl1I1111(ll1lIllI1l.CFrame.LookVector);
l1II1I11I1Il.AssemblyLinearVelocity,l1II1I11I1Il.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1II1I11I1Il.CFrame=CFrame.lookAt(l1II1I11I1Il.Position + Vector3.new(0,6,0),(l1II1I11I1Il.Position + Vector3.new(0,6,0)) + lI1lI11l11) else 

llIlIIIl:Notify({Title=lIIII1l1l1I1l("\65\138\201\241\63\100\236",222),Content=lIIII1l1l1I1l("\62\13\198\233\100\45\94\219\10\200\158\212\126\220\235\75\169\212\75\202\19\20\154\10\234\122\29\93\171\60\83\220\36\54\225\93\195",235),Type=lIIII1l1l1I1l("\241\124\163\193\235\56\153",205)}) end end});


local l1IIl11lIl=lI1l1Illl1:Paragraph(lIIII1l1l1I1l("\167\122\111\166\27\135\138\181\16\181\33",138),lIIII1l1l1I1l("",10));
local lII1llIl;
lI1l1Illl1:Button({Name=lIIII1l1l1I1l("\248\145\115\250\111\130\97\105\165\77\198\158\191\3\233\60\59\33\227\118",101),Action=lIIII1l1l1I1l("\247\99\240\183",2),Callback=function() 
local ll1Il11II=ll1lIllIIIl1();
local l1I111I1111II,l111l1I1ll1lI=lI1ll1111Il.model,lI1ll1111Il.root;
if not ((ll1Il11II and l1I111I1111II) and l111l1I1ll1lI) then 
l1IIl11lIl:Set(lIIII1l1l1I1l("\85\76\233\9\230\96\168\118\25\57\248",232),lIIII1l1l1I1l("\119\142\138\4\214\25\233\129\20\243\64\27\16\178\59\127\199\35\98\180\91\143\220\254\132\115\242\184\238\106",90));
return  end;

local llllllI1lII1,llIIlI1IlII={},{};
local lIlI1Illl=(l1I111I1111II:GetAttribute(lIIII1l1l1I1l("\237\110\225\172\244\16\170\143\43\179\170\104\250",2)) ~= nil) or (l1I111I1111II:GetAttribute(lIIII1l1l1I1l("\66\248\57\157\97\120\134\4",119)) ~= nil);
local ll11lIIlII=(l1I111I1111II:FindFirstChild(lIIII1l1l1I1l("\66\150\130\65\42\244",106)) ~= nil) and (l1I111I1111II.Values:FindFirstChild(lIIII1l1l1I1l("\185\164\122\211\73\121\56\213",160)) ~= nil);
local l1lI1IIl1=false;
for l1llI1Il,lI1I1llIlIl in ipairs(l111l1I1ll1lI:GetChildren()) do 
if (lI1I1llIlIl:IsA(lIIII1l1l1I1l("\50\194\221\16\144\69\79\79\134\51\132",26)) or lI1I1llIlIl:IsA(lIIII1l1l1I1l("\138\83\238\220\90\154\122\163\36\246\165\177",86))) or lI1I1llIlIl:IsA(lIIII1l1l1I1l("\133\112\53\49\202\87\203\146\189",14)) then 
l1lI1IIl1=true end end;


if lIlI1Illl then 
table.insert(llllllI1lII1,lIIII1l1l1I1l("\67\229\175\243\10\232\144\62\210\166\103\253\125\124\96\234\14\147\42\54\141\25\33\250\5\96\128\96\187\234\208\29\202\46\82\22\247\154\166\74\238\192\27\149\88\90",3)) elseif ll11lIIlII then 

table.insert(llllllI1lII1,lIIII1l1l1I1l("\171\70\124\14\255\155\176\3\238\148\17\141\68\31\75\202\57\186\221",227)) elseif ll1Il11II:IsA(lIIII1l1l1I1l("\129\74\9\49\255\36\172\210\173\93\254",30)) then 

table.insert(llllllI1lII1,lIIII1l1l1I1l("\138\73\221\224\112\142\148\28\193\234\169\145\95\196\76\65\91\185\75\113",70)) else 

table.insert(llllllI1lII1,lIIII1l1l1I1l("\110\81\129\125\162\238\158\9\143\10\75",171)) end;

if l1lI1IIl1 then 
table.insert(llllllI1lII1,lIIII1l1l1I1l("\182\61\98\89\152\13\201\209\128\101\25\44\143\108\22\196\0\222\156\205\76\168\44\98\16\233\105\21\8\231\227\124\180\78\19\113",62)) end;

llIIlI1IlII.vehAutoGas=not (lIlI1Illl or ll11lIIlII);
if not llIIlI1IlII.vehAutoGas then 
table.insert(llllllI1lII1,lIIII1l1l1I1l("\192\79\162\232\94\192\29\86\134\14\244\114\50\94\171\62\27\219\123\120\255\96\157\200\186\57\151\244\227\228\21\184\199\32\212\205\106\224\61",73)) else 

table.insert(llllllI1lII1,lIIII1l1l1I1l("\170\173\123\156\77\104\48\209\90\49\240\2\6\212\174\109\103\92\217\89\217\146\132\71\199\242\8\169\151\67\212\30\160\137\70\248\120\9",160)) end;

local ll11I11I1l=tonumber(l1I111I1111II:GetAttribute(lIIII1l1l1I1l("\151\121\235\56\85\97\181\16",76)));
if ll11I11I1l then 
llIIlI1IlII.vehMax=math.clamp(math.floor((ll11I11I1l * 1.5) / 10) * 10,50,1500);
table.insert(llllllI1lII1,lIIII1l1l1I1l("\221\57\190\78\69\48\255\68\229\246\188\93\235\205\48",12) .. (ll11I11I1l .. (lIIII1l1l1I1l("\242\28\232\202\99\140\98\236\51\240\241",86) .. llIIlI1IlII.vehMax))) end;

if l111l1I1ll1lI.Anchored then 
table.insert(llllllI1lII1,lIIII1l1l1I1l("\68\209\51\98\53\208\18\78\245\5\29\148\174\117\60\80\226\82\222\131\197\74\152\189\64\149\151\82\218\87\171\133\82\255\83\12\16\178\62\116\221\57\41",178)) end;

local l1I1I1lIl=lIIII1l1l1I1l("",215);
if isnetworkowner then 
local l1l1I111IIlI,ll111111l=pcall(isnetworkowner,l111l1I1ll1lI);
l1I1I1lIl=(l1l1I111IIlI and ((ll111111l and lIIII1l1l1I1l("\14\192\148\248\127\167\39\117\58\211\102\5\229\11\229\108\183\119\40\59\229\91\202",158)) or lIIII1l1l1I1l("\119\151\200\27\197\123\234\241\202\57\180\213\83\161\230\104\255\10\1\107\185\250\127\36\122\198\106\7\163\80\37\248\116\255\252\233\53\216\23\94\236\76\141\186\46\196",238))) or lIIII1l1l1I1l("",227);
table.insert(llllllI1lII1,l1I1I1lIl) end;

llIIlI1IlII.vehGrip=true;
lII1llIl=llIIlI1IlII;
l1IIl11lIl:Set(lIIII1l1l1I1l("\96\110\221\53\22",200),lIIII1l1l1I1l("\143\219\136",0) .. table.concat(llllllI1lII1,lIIII1l1l1I1l("\240\250\4\171",108))) end});

lI1l1Illl1:Button({Name=lIIII1l1l1I1l("\117\224\81\5\73\244\33\120\211\48\43\231\91\142\214\254\215",146),Action=lIIII1l1l1I1l("\54\191\241\212\5",190),Callback=function() 
if not lII1llIl then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\254\225\41\142\9\237\231\21\130\164\40",224),Content=lIIII1l1l1I1l("\59\255\139\171\76\249\223\30\148\75\95",246),Type=lIIII1l1l1I1l("\239\13\136\187\53\193\193",6)});
return  end;

for l111Ill111,ll11I11l in pairs(lII1llIl) do 
if lI1Illll1[l111Ill111] then 
lI1Illll1[l111Ill111]:Set(ll11I11l) end end;


llIlIIIl:Notify({Title=lIIII1l1l1I1l("\40\79\195\86\107\134\42\21\210\72\129",181),Content=lIIII1l1l1I1l("\169\30\187\226\7\150\180\41\141\197\2\249\33\106\91\158\74\141\208\148\62\28\43\131\110\20\133\24\208\150\128",243),Type=lIIII1l1l1I1l("\37\4\219\40\39\227\88",184)}) end});





local lI1I1lIIlIl1l={vel=Vector3.zero,yaw=nil};
lI11111IlI1Il=function() 
local lIIIllI111l1=ll1lIllIIIl1();
local l111lIIl=lI1ll1111Il.root;
if l11lIl11I.flying then 
l11lIl11I.flying=false;
lII1l1Il();
return  end;

if not (lIIIllI111l1 and l111lIIl) then 
return  end;

if not lI1lI111l(l111lIIl) then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\208\221\129",120),Content=lIIII1l1l1I1l("\233\12\146\57\113\4\148\38\140\211\133\118\9\105\150\122\120\155\23\129\213\160\8\173\38\53\27\233\115\92\160\229\232\61\182\81\0\55\176\68\164\247\167\93\234\137\115\146\152\187\109",44),Type=lIIII1l1l1I1l("\113\64\250\21\251\46\188",232),Force=true});
return  end;

l11lIl11I.flying=true;
lI1I1lIIlIl1l.vel=l111lIIl.AssemblyLinearVelocity;
lI1I1lIIlIl1l.yaw=lIl1I1111(l111lIIl.CFrame.LookVector);
lI1I1lIIlIl1l.rocket=1;
lIlllII1ll(l111lIIl) end;

local function lI1l11Il(lI1I1Il111,l1lIl1II,l11l1lll) 
local l1ll1Illl1Il=Vector3.zero;
local lll11IllI11,l1I1ll1llI=lIl1I1111(l11l1lll.CFrame.LookVector),lIl1I1111(l11l1lll.CFrame.RightVector);
if l1l1111lII.vec.Magnitude > 0.08 then 

local l1l1lIII=l1l1111lII.vec;
local llI1ll11lI=math.clamp((l1l1lIII.Magnitude - 0.08) / 0.92,0,1);
l1ll1Illl1Il=((lll11IllI11 * (- l1l1lIII.Y)) + (l1I1ll1llI * l1l1lIII.X)).Unit * llI1ll11lI elseif l1lIl1II.MoveDirection.Magnitude > 0.1 then 

l1ll1Illl1Il=l1lIl1II.MoveDirection else 

local lllllI1IIl1,l1llIIlIlII=lI1lIIlll1I(lI1I1Il111,l1lIl1II);
if (math.abs(lllllI1IIl1) > 0.05) or (math.abs(l1llIIlIlII) > 0.05) then 
l1ll1Illl1Il=(lll11IllI11 * lllllI1IIl1) + (l1I1ll1llI * l1llIIlIlII) end end;


local lllIll1l=0;
if ((llIlIlI1() and lll11I1Il:IsKeyDown(Enum.KeyCode.Space)) or llllII1Il1) or lII1l1111l.up then 
lllIll1l=lllIll1l + 1 end;

if ((llIlIlI1() and lll11I1Il:IsKeyDown(Enum.KeyCode.LeftControl)) or lIIl111II) or lII1l1111l.down then 
lllIll1l=lllIll1l - 1 end;

l1ll1Illl1Il=l1ll1Illl1Il + Vector3.new(0,lllIll1l,0);
return ((l1ll1Illl1Il.Magnitude > 1) and l1ll1Illl1Il.Unit) or l1ll1Illl1Il end;

local function lIIIll1IlI(l1IIllI1I,l1IlII1ll,lII1Il1Il1l,l1l1Il11l1l) 
lI1IlI111I1(l1l1Il11l1l);
local llI11lII=workspace.CurrentCamera;
local llIl1IlI=lI1l11Il(l1IlII1ll,lII1Il1Il1l,llI11lII);
local llIIIIIIIl1=lII1l1111l.rocket or (llIlIlI1() and lll11I1Il:IsKeyDown(Enum.KeyCode.LeftShift));
local lllI1I11=(llIIIIIIIl1 and (lIlI11lll.vehRocket or 2)) or 1;
lI1I1lIIlIl1l.rocket=(lI1I1lIIlIl1l.rocket or 1) + ((lllI1I11 - (lI1I1lIIlIl1l.rocket or 1)) * math.min(l1IIllI1I * (lIlI11lll.vehRocketRamp or 4),1));
local lIlll11l1l=(lIlI11lll.vehFlySpeed or 150) * lI1I1lIIlIl1l.rocket;
if lII1l1111l.brake then 
llIl1IlI=Vector3.zero end;

lI1I1lIIlIl1l.vel=lI1I1lIIlIl1l.vel:Lerp(llIl1IlI * lIlll11l1l,math.min(l1IIllI1I * ((lII1l1111l.brake and 8) or 5),1));
l1lII111lII1l.VectorVelocity=lI1I1lIIlIl1l.vel;
local l1I1llIl1l=Vector3.new(llIl1IlI.X,0,llIl1IlI.Z);
if lIlI11lll.vehFlyTurn == lIIII1l1l1I1l("\126\53\239\124\175\242",187) then 
lI1I1lIIlIl1l.yaw=lIl1I1111(llI11lII.CFrame.LookVector) elseif l1I1llIl1l.Magnitude > 0.15 then 

lI1I1lIIlIl1l.yaw=lIl1I1111((lI1I1lIIlIl1l.yaw or l1I1llIl1l.Unit):Lerp(l1I1llIl1l.Unit,math.min(l1IIllI1I * 4,1))) end;

local lIIIl1IllII=((lIlI11lll.vehFlyTilt ~= false) and (math.clamp(lI1I1lIIlIl1l.vel.Y / math.max(lIlll11l1l,1),- 1,1) * math.rad(25))) or 0;
lll11Ill1l.CFrame=CFrame.lookAt(Vector3.zero,lI1I1lIIlIl1l.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lIIIl1IllII,0,0);
lI1111lI11();
lI11Il1111.Text=((lI1I1lIIlIl1l.rocket > 1.05) and string.format(lIIII1l1l1I1l("\38\216\205\31\170\115\89\117\202\113\183\225",10),lI1I1lIIlIl1l.rocket)) or lIIII1l1l1I1l("",109) end;





local ll1Il11IIll1I={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l11lIl11I.rd=ll1Il11IIll1I;
lll11IlI111=function() 
local llI11llII1l=ll1lIllIIIl1();
local l1IIllIII1I=lI1ll1111Il.root;
if not (llI11llII1l and l1IIllIII1I) then 
return  end;

if ll1Il11IIll1I.flying then 
ll1Il11IIll1I.phase=lIIII1l1l1I1l("\42\161\149\38\172\178\125",39);
return  end;

if not lI1lI111l(l1IIllIII1I) then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\85\176\240\236\63\140\28\67",206),Content=lIIII1l1l1I1l("\103\228\64\27\68\244\54\127\221\33\39\250\72\199\223\249\214\115\229\227\160\48\170\148\55\231\185\101\242\50\9\102\166\21\100\51\117\135\82\29\181\69\69\145\107\231\250\209\54\147\95",146),Type=lIIII1l1l1I1l("\16\222\131\198\5\182\62",174),Force=true});
return  end;

ll1Il11IIll1I.rest=math.clamp(lI1I1I1l11I(l1IIllIII1I),0.5,8);
ll1Il11IIll1I.flying,ll1Il11IIll1I.phase=true,lIIII1l1l1I1l("\233\221\19\137\2\91\2",208);
ll1Il11IIll1I.targetH=ll1Il11IIll1I.rest + (lIlI11lll.rdHover or 12);
ll1Il11IIll1I.vel=l1IIllIII1I.AssemblyLinearVelocity;
ll1Il11IIll1I.yaw=lIl1I1111(l1IIllIII1I.CFrame.LookVector);
ll1Il11IIll1I.bank,ll1Il11IIll1I.rollStart=0,nil;
lIlllII1ll(l1IIllIII1I) end;

local function llIllIllI(lI1II1l1lI,l11l1III,llIlI1l1lI1lI,lI11IlII) 
lI1IlI111I1(lI11IlII);
local lllII1I1III=workspace.CurrentCamera;
local l1l1lIlII1=lI1I1I1l11I(lI11IlII);
local llIIl11l111l1=lI1l11Il(l11l1III,llIlI1l1lI1lI,lllII1I1III);
local l1lI1lI1Ill=Vector3.new(llIIl11l111l1.X,0,llIIl11l111l1.Z);
local l11l1I1II1lI1=lII1l1111l.thrust or (llIlIlI1() and lll11I1Il:IsKeyDown(Enum.KeyCode.LeftShift));
local lI11II1I1Il=(lIlI11lll.rdSpeed or 160) * ((l11l1I1II1lI1 and ((lIlI11lll.rdThrust or 220) / 100)) or 1);
local lI1IIllIlI=((lIlI11lll.rdAccel or 50) * ((l11l1I1II1lI1 and 2) or 1)) * ((lII1l1111l.brake and 2.5) or 1);
if ll1Il11IIll1I.phase == lIIII1l1l1I1l("\74\96\198\63\27\206\92",200) then 
l1lI1lI1Ill=l1lI1lI1Ill * 0.35 end;

local l1l1111I111I=(lII1l1111l.brake and Vector3.zero) or (l1lI1lI1Ill * lI11II1I1Il);
local lI11Il11I=Vector3.new(ll1Il11IIll1I.vel.X,0,ll1Il11IIll1I.vel.Z);
local llIlIl1IlIIl1=l1l1111I111I - lI11Il11I;
local lIlI1IllIl=lI1IIllIlI * lI1II1l1lI;
lI11Il11I=((llIlIl1IlIIl1.Magnitude <= lIlI1IllIl) and l1l1111I111I) or (lI11Il11I + (llIlIl1IlIIl1.Unit * lIlI1IllIl));
local l1IIl11l11l1;
if ll1Il11IIll1I.phase == lIIII1l1l1I1l("\193\197\28\237\36\109\89",43) then 
l1IIl11l11l1=- math.clamp((l1l1lIlII1 - ll1Il11IIll1I.rest) * 1.4,4,40);
if l1l1lIlII1 <= (ll1Il11IIll1I.rest + 0.6) then 
ll1Il11IIll1I.flying,ll1Il11IIll1I.phase=false,nil;
lII1l1Il();
local l1I11lIllI1=ll1Il11IIll1I.yaw or lIl1I1111(lI11IlII.CFrame.LookVector);
lI11IlII.AssemblyAngularVelocity=Vector3.zero;
lI11IlII.AssemblyLinearVelocity=Vector3.new(lI11Il11I.X,0,lI11Il11I.Z) * 0.5;
lI11IlII.CFrame=CFrame.lookAt(lI11IlII.Position,lI11IlII.Position + l1I11lIllI1);
return  end elseif lIlI11lll.rdHoverHold ~= false then 


ll1Il11IIll1I.targetH=math.clamp(ll1Il11IIll1I.targetH + ((llIIl11l111l1.Y * 30) * lI1II1l1lI),ll1Il11IIll1I.rest + 2,3000);
local lIll1l1l1I=(((lIlI11lll.rdBob ~= false) and (ll1Il11IIll1I.phase ~= lIIII1l1l1I1l("\121\101\185\12\194\133\184",139))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l1IIl11l11l1=math.clamp(((ll1Il11IIll1I.targetH + lIll1l1l1I) - l1l1lIlII1) * 2.4,- 70,70);
if (ll1Il11IIll1I.phase == lIIII1l1l1I1l("\9\61\243\41\162\251\162",48)) and (math.abs(ll1Il11IIll1I.targetH - l1l1lIlII1) < 1.5) then 
ll1Il11IIll1I.phase=lIIII1l1l1I1l("\12\135\198",99) end else 


l1IIl11l11l1=(llIIl11l111l1.Y * lI11II1I1Il) * 0.6;
ll1Il11IIll1I.targetH=l1l1lIlII1;
ll1Il11IIll1I.phase=lIIII1l1l1I1l("\44\196\90",220) end;

local lII111IlIIl=ll1Il11IIll1I.vel.Y + ((l1IIl11l11l1 - ll1Il11IIll1I.vel.Y) * math.min(lI1II1l1lI * 4,1));
ll1Il11IIll1I.vel=Vector3.new(lI11Il11I.X,lII111IlIIl,lI11Il11I.Z);
l1lII111lII1l.VectorVelocity=ll1Il11IIll1I.vel;
local lI1ll1lIIII=ll1Il11IIll1I.yaw or lIl1I1111(lI11IlII.CFrame.LookVector);
local ll1llI1lI1llI=lI1ll1lIIII;
if lIlI11lll.rdTurn == lIIII1l1l1I1l("\41\207\107\242\161\219",1) then 
ll1llI1lI1llI=lIl1I1111(lllII1I1III.CFrame.LookVector) elseif lI11Il11I.Magnitude > 4 then 

ll1llI1lI1llI=lIl1I1111(lI1ll1lIIII:Lerp(lI11Il11I.Unit,math.min(lI1II1l1lI * 3,1))) end;

ll1Il11IIll1I.yaw=ll1llI1lI1llI;
local ll11I1lIl=math.asin(math.clamp(lI1ll1lIIII:Cross(ll1llI1lI1llI).Y,- 1,1)) / math.max(lI1II1l1lI,1 / 240);
local l11lII11l11=math.rad(lIlI11lll.rdBank or 28);
ll1Il11IIll1I.bank=ll1Il11IIll1I.bank + ((math.clamp((- ll11I1lIl) * 0.35,- l11lII11l11,l11lII11l11) - ll1Il11IIll1I.bank) * math.min(lI1II1l1lI * 4,1));
local l1lIIlII1l1l=(math.clamp(ll1Il11IIll1I.vel.Y / math.max(lI11II1I1Il,40),- 1,1) * math.rad(16)) + (math.clamp(llIlIl1IlIIl1:Dot(ll1llI1lI1llI) / math.max(lI11II1I1Il,40),- 1,1) * math.rad(4));

local l1lIl1I1lll=0;
if ll1Il11IIll1I.rollStart then 
local l1II11IIllI=(os.clock() - ll1Il11IIll1I.rollStart) / 0.9;
if l1II11IIllI >= 1 then 
ll1Il11IIll1I.rollStart=nil else 

local l1l1I11II=((l1II11IIllI < 0.5) and ((2 * l1II11IIllI) * l1II11IIllI)) or (1 - (((((- 2) * l1II11IIllI) + 2) ^ 2) / 2));
l1lIl1I1lll=((l1l1I11II * math.pi) * 2) * (ll1Il11IIll1I.rollDir or 1) end end;


local lll1I1llIIlII=0;
if ll1Il11IIll1I.flipStart then 
local ll1llI1I1Il=(os.clock() - ll1Il11IIll1I.flipStart) / 1.0;
if ll1llI1I1Il >= 1 then 
ll1Il11IIll1I.flipStart=nil else 

local lIllIllll=((ll1llI1I1Il < 0.5) and ((2 * ll1llI1I1Il) * ll1llI1I1Il)) or (1 - (((((- 2) * ll1llI1I1Il) + 2) ^ 2) / 2));
lll1I1llIIlII=((lIllIllll * math.pi) * 2) * (ll1Il11IIll1I.flipDir or 1) end end;


lll11Ill1l.CFrame=(CFrame.lookAt(Vector3.zero,ll1llI1lI1llI) * CFrame.Angles(l1lIIlII1l1l + lll1I1llIIlII,0,0)) * CFrame.Angles(0,0,ll1Il11IIll1I.bank + l1lIl1I1lll);
lI1111lI11();
lI11Il1111.Text=string.format(lIIII1l1l1I1l("\164\247\194\130\39\247\186",239),math.floor((math.max(l1l1lIlII1 - ll1Il11IIll1I.rest,0) * 0.28) + 0.5)) end;





local l1Il11ll=llIlIIIl.Folder .. (lIIII1l1l1I1l("\139\114\254\172\244\33\177\210",2) .. (tostring(game.PlaceId) .. lIIII1l1l1I1l("\91\161\149\93\252",127)));
local lIIllII111ll=llIlIIIl:ReadJSON(l1Il11ll);
if type(lIIllII111ll) ~= lIIII1l1l1I1l("\46\249\113\135\192",204) then 
lIIllII111ll={} end;

local function l1II1lIIlIIl() 
local l1I1I1l1Il1I={};
for llIlIIll11l in pairs(lIIllII111ll) do 
table.insert(l1I1I1l1Il1I,llIlIIll11l) end;

table.sort(l1I1I1l1Il1I);
return l1I1I1l1Il1I end;

local function l1IIlll1I() 
llIlIIIl:WriteJSON(l1Il11ll,lIIllII111ll) end;

local function llIIlI11II1() 
return lIlI11lll.apRoute and lIIllII111ll[lIlI11lll.apRoute] end;

local function lll11ll1I1Il(lI11lIIll1I) 
local l1llllI1=lIIllII111ll[lI11lIIll1I];
if not l1llllI1 then 
return lIIII1l1l1I1l("\42\200\158\22\144\66\125\69",26),lIIII1l1l1I1l("",2) end;

local llllll1l1I11I=# l1llllI1.p;
local ll1IlIlIIl1l=0;
for l1I111I11I1l1=2,llllll1l1I11I do 
local lllIlI1l1I1Il,l1l11l1llI=l1llllI1.p[l1I111I11I1l1 - 1],l1llllI1.p[l1I111I11I1l1];
ll1IlIlIIl1l=ll1IlIlIIl1l + Vector3.new(l1l11l1llI[1] - lllIlI1l1I1Il[1],l1l11l1llI[2] - lllIlI1l1I1Il[2],l1l11l1llI[3] - lllIlI1l1I1Il[3]).Magnitude end;

return lI11lIIll1I,string.format(lIIII1l1l1I1l("\8\104\232\12\146\36\122\132\5\113\26\156\2\213\111\227\240\156\186\91\77\24\0\64\139\160\26\240\193\64\57\132\45\9\140\47\253\193\155\126\241",96),llllll1l1I11I,math.floor(ll1IlIlIIl1l * 0.28),# (l1llllI1.m or {}),math.floor(llllll1l1I11I * 0.1)) end;

local function lIlI1ll11() 
lIl1lII1llI:Refresh(l1II1lIIlIIl(),true);
lIIll1ll11:Set(lll11ll1I1Il(lIlI11lll.apRoute)) end;

lIl1lII1llI.Callback=function() 
lIIll1ll11:Set(lll11ll1I1Il(lIlI11lll.apRoute)) end;

lIIlI11Il11:Button({Name=lIIII1l1l1I1l("\200\126\1\87\163\61",147),Action=lIIII1l1l1I1l("\40\158\33\119\131\29",115),Callback=function() 
local l1lllll11=lIlI11lll.apRename;
local l11Illll=lIlI11lll.apRoute;
if (((l11Illll and lIIllII111ll[l11Illll]) and l1lllll11) and (l1lllll11 ~= lIIII1l1l1I1l("",79))) and (not lIIllII111ll[l1lllll11]) then 
lIIllII111ll[l1lllll11],lIIllII111ll[l11Illll]=lIIllII111ll[l11Illll],nil;
l1IIlll1I();
lIlI1ll11();
lIl1lII1llI:Set(l1lllll11) end end});


lIIlI11Il11:Button({Name=lIIII1l1l1I1l("\129\224\160\93\250\204\48\129\133\189\55\254",68),Action=lIIII1l1l1I1l("\66\68\228\30\230\37",232),Danger=true,Callback=function() 
local l1II1IllI=lIlI11lll.apRoute;
if l1II1IllI and lIIllII111ll[l1II1IllI] then 
lIIllII111ll[l1II1IllI]=nil;
l1IIlll1I();
lIlI1ll11() end end});



local l1I111I1={points=nil,marks=nil,last=0};
lII11Il1III1=function() 
if l11lIl11I.recording then 
l11lIl11I.recording=false;
local lIl1Illl1I1=l1I111I1.points;
if lIl1Illl1I1 and ((# lIl1Illl1I1) >= 5) then 
local ll111IIl1lIl=1;
while lIIllII111ll[lIIII1l1l1I1l("\197\0\84\108\185\168",94) .. ll111IIl1lIl] do 
ll111IIl1lIl=ll111IIl1lIl + 1 end;

local lIl1111l=lIIII1l1l1I1l("\72\244\154\194\43\248",19) .. ll111IIl1lIl;
lIIllII111ll[lIl1111l]={p=lIl1Illl1I1,m=l1I111I1.marks};
l1IIlll1I();
lIlI1ll11();
lIl1lII1llI:Set(lIl1111l);
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\198\91\165\167\94\204\21\88\158",73),Content=lIl1111l .. (lIIII1l1l1I1l("\7\253\16\30\43\161\57\127",233) .. ((# lIl1Illl1I1) .. lIIII1l1l1I1l("\125\4\205\80\147\199\29\131\52",219))),Type=lIIII1l1l1I1l("\231\2\13\215\170\116\42",234),Force=true}) else 

llIlIIIl:Notify({Title=lIIII1l1l1I1l("\164\208\152\119\30\32\156\124\126",100),Content=lIIII1l1l1I1l("\207\219\23\141\88\83\90\133\53\251\220\158\97\234\199\214\45\106\189\29\141\144\191\108\175\47\49",27),Type=lIIII1l1l1I1l("\58\37\224\71\132\205\249",203),Force=true}) end;

l1I111I1.points=nil;
return  end;

if not ll1lIllIIIl1() then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\55\133\159\61\197\197\102\238\49",23),Content=lIIII1l1l1I1l("\169\81\199\171\172\138\16\245\5\6\77\170\14\111\217\33\57\220\13",108),Type=lIIII1l1l1I1l("\208\111\131\134\167\43\254",105),Force=true});
return  end;

l1I111I1.points,l1I111I1.marks,l1I111I1.last={},{},0;
l11lIl11I.recording=true;
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\87\32\111\151\60\13\185\93\77",132),Content=lIIII1l1l1I1l("\194\114\82\244\224\188\35\190\96\25\102\224\93\182\243\171\24\144\255\115\133\204\152\4\198\251\151\101\195\90\25\126\210\79\59\209\17\19\202\17\148\37\2\146\97\194\145\203\120",231),Type=lIIII1l1l1I1l("\51\246\117\132",204),Force=true}) end;

l1lII1lll11lI=function() 
if (l11lIl11I.recording and l1I111I1.points) and ((# l1I111I1.points) > 0) then 
table.insert(l1I111I1.marks,# l1I111I1.points);
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\27\177\249\89",55),Content=lIIII1l1l1I1l("\14\0\205\73\221\144",219) .. ((# l1I111I1.marks) .. lIIII1l1l1I1l("\157\185\99\235\54\118\106\228",59)),Type=lIIII1l1l1I1l("\188\197\224\61",223),Force=true}) end end;


local function lll1II1lI(lIlIIIlIlIll) 
if (os.clock() - l1I111I1.last) < 0.1 then 
return  end;

l1I111I1.last=os.clock();
local lI1111IIl,l11lIllIll=lIlIIIlIlIll.Position,lIlIIIlIlIll.AssemblyLinearVelocity;
local lIIII1l1=lIlIIIlIlIll.CFrame.LookVector;
local lll11I1I=l1I111I1.points;

local lIll11ll=lll11I1I[# lll11I1I];
if (lIll11ll and (l11lIllIll.Magnitude < 0.5)) and (Vector3.new(lI1111IIl.X - lIll11ll[1],lI1111IIl.Y - lIll11ll[2],lI1111IIl.Z - lIll11ll[3]).Magnitude < 0.3) then 
return  end;

if (# lll11I1I) < 9000 then 
table.insert(lll11I1I,{math.floor(lI1111IIl.X * 10) / 10,math.floor(lI1111IIl.Y * 10) / 10,math.floor(lI1111IIl.Z * 10) / 10,math.floor(l11lIllIll.Magnitude),math.floor(lIIII1l1.X * 100) / 100,math.floor(lIIII1l1.Z * 100) / 100}) end end;




local lIIl1llI;
local function l1ll11lIIll1() 
if lIIl1llI then 
lIIl1llI:Destroy();
lIIl1llI=nil end end;


local function llIIIlI11I(lllIII1Il1l1) 
l1ll11lIIll1();
if not lllIII1Il1l1 then 
return  end;

lIIl1llI=Instance.new(lIIII1l1l1I1l("\18\216\194\16\234\53",42));
lIIl1llI.Name=lIIII1l1l1I1l("\52\148\44\68\129\13\39\191",115);
local llll1l1II=math.max(1,math.floor((# lllIII1Il1l1.p) / 150));
for lllIII1llIllI=1 + llll1l1II,# lllIII1Il1l1.p,llll1l1II do 
local lll1lIl111Il,llIIl111=lllIII1Il1l1.p[lllIII1llIllI - llll1l1II],lllIII1Il1l1.p[lllIII1llIllI];
local lI1lI1lII1l,lI1I11l11Il=Vector3.new(lll1lIl111Il[1],lll1lIl111Il[2] - 1.5,lll1lIl111Il[3]),Vector3.new(llIIl111[1],llIIl111[2] - 1.5,llIIl111[3]);
local lll111ll11lIl=(lI1I11l11Il - lI1lI1lII1l).Magnitude;
if lll111ll11lIl > 0.2 then 
llIllIIl1I1l(lIIII1l1l1I1l("\42\217\65\127",236),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=llIlIIIl.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lll111ll11lIl),CFrame=CFrame.lookAt((lI1lI1lII1l + lI1I11l11Il) / 2,lI1I11l11Il),Parent=lIIl1llI}) end end;


lIIl1llI.Parent=workspace end;

lI1Illll1.apPreview.Callback=function(lI1II1l1I) 
if lI1II1l1I then 
llIIIlI11I(llIIlI11II1()) else 

l1ll11lIIll1() end end;




local ll11lll11l1={playing=false};
l11lIl11I.ap=ll11lll11l1;
local function lI1IllI1II(ll1Il1l1l) 
if not ll11lll11l1.playing then 
return  end;

ll11lll11l1.playing=false;
lII1l1Il();

local llI1111lIIl1=lI1ll1111Il.root;
if (llI1111lIIl1 and llI1111lIIl1.Parent) and (not llI1111lIIl1.Anchored) then 
llI1111lIIl1.AssemblyLinearVelocity=Vector3.new(0,math.min(llI1111lIIl1.AssemblyLinearVelocity.Y,0),0);
llI1111lIIl1.AssemblyAngularVelocity=Vector3.zero end;


if llI1111lIIl1 and llI1111lIIl1.Parent then 
if ll11lll11l1.wasRoadster and lIlI11lll.vehRoadster then 
ll1Il11IIll1I.flying,ll1Il11IIll1I.phase,ll1Il11IIll1I.vel=true,lIIII1l1l1I1l("\221\142\155",117),Vector3.zero;
ll1Il11IIll1I.rest=math.clamp(lI1I1I1l11I(llI1111lIIl1),0.5,8);
ll1Il11IIll1I.targetH=math.max(lI1I1I1l11I(llI1111lIIl1),ll1Il11IIll1I.rest + 2);
lIlllII1ll(llI1111lIIl1) elseif ll11lll11l1.wasFlying and lIlI11lll.vehFlyOn then 

l11lIl11I.flying,lI1I1lIIlIl1l.vel=true,Vector3.zero;
lIlllII1ll(llI1111lIIl1) end end;


if ll1Il1l1l then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\39\149\175\13\213\213\22\158\65",7),Content=ll1Il1l1l,Type=lIIII1l1l1I1l("\92\101\64\157",63),Force=true}) end end;


local function ll111l1II1l(l1IIlIIl) 
local l11lIIll1l1l,lIlI1I1Il=nil,lIlI11lll.fmRange or 20;
for lI1Il1lII,llIl1lIIIl in ipairs(workspace:GetDescendants()) do 
if llIl1lIIIl:IsA(lIIII1l1l1I1l("\214\211\103\131\123\173\50\231\148\156\122\211\80\125\32",104)) and llIl1lIIIl.Enabled then 
local ll1llIllll=llIl1lIIIl.Parent;
local l1ll1IlIl=ll1llIllll and ((ll1llIllll:IsA(lIIII1l1l1I1l("\4\0\187\94\2\225\105\167",168)) and ll1llIllll.Position) or (ll1llIllll:IsA(lIIII1l1l1I1l("\153\88\206\244\127\135\139\89\217\251",70)) and ll1llIllll.WorldPosition));
if l1ll1IlIl then 
local l11111lll=(l1ll1IlIl - l1IIlIIl).Magnitude;
if l11111lll < lIlI1I1Il then 
l11lIIll1l1l,lIlI1I1Il=llIl1lIIIl,l11111lll end end end end;




if l11lIIll1l1l and fireproximityprompt then 
pcall(fireproximityprompt,l11lIIll1l1l);
return true end;

return false end;

llI11IlI=function() 
if ll11lll11l1.playing then 
lI1IllI1II(lIIII1l1l1I1l("\69\69\23\251\242\53\143\13",248));
return  end;

local l1l111II111I=llIIlI11II1();
if (not l1l111II111I) or ((# l1l111II111I.p) < 2) then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\69\213\69\22\80\205\78\114\208",162),Content=lIIII1l1l1I1l("\120\206\156\201\44\204\163\75\253\134\77\204\9\86\206\76\243\105\28\66\238\112\33\255\14\109\190\9\130\209\190\42\99\232\180\166\17\166\134\106\212\186\34\237\53\118\46\139\15\143\32\102\135\20\60\174\13\84\147\103\168\239\144",35),Type=lIIII1l1l1I1l("\10\245\48\183\116\61\41",251),Force=true});
return  end;

local lIIlI11I1l1=ll1lIllIIIl1();
local l1lI1l11llIlI=lI1ll1111Il.root;
if not (lIIlI11I1l1 and l1lI1l11llIlI) then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\148\224\136\103\238\208\108\108\110",84),Content=lIIII1l1l1I1l("\150\236\184\24\231\199\48\146\202\171\34\233\245\146\105\214\70\1\114",68),Type=lIIII1l1l1I1l("\10\61\234\34\164\243\163",48),Force=true});
return  end;

if not lI1lI111l(l1lI1l11llIlI) then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\37\181\37\118\48\237\110\82\240",194),Content=lIIII1l1l1I1l("\41\143\46\100\154\88\55\168\68\82\155\103\170\163\216\19\152\24\75\92\190\156\171\3\238\148\5\152\80\22\14\140\40\190\202\140\107\235\147\138\108\118\185\12\201\195\189\123\184\56\49",115),Type=lIIII1l1l1I1l("\17\129\169\12\204\210\29",7),Force=true});
return  end;

ll11lll11l1.wasFlying=l11lIl11I.flying;
ll11lll11l1.wasRoadster=ll1Il11IIll1I.flying;
if l11lIl11I.flying then 
l11lIl11I.flying=false end;

if ll1Il11IIll1I.flying then 
ll1Il11IIll1I.flying,ll1Il11IIll1I.phase=false,nil end;

ll11lll11l1.route,ll11lll11l1.i,ll11lll11l1.dir,ll11lll11l1.loops,ll11lll11l1.started=l1l111II111I,1,1,0,os.clock();
ll11lll11l1.wait,ll11lll11l1.vel=nil,l1lI1l11llIlI.AssemblyLinearVelocity;
ll11lll11l1.marks={};
for llllllI1,l1Il11I1I1I in ipairs(l1l111II111I.m or {}) do 
ll11lll11l1.marks[l1Il11I1I1I]=true end;


local l11l1lIIlII11,lll1I1lllIlI=1,math.huge;
for l11lIlIIlI11I,ll1ll1Il in ipairs(l1l111II111I.p) do 
local l1IllIIl1=(Vector3.new(ll1ll1Il[1],ll1ll1Il[2],ll1ll1Il[3]) - l1lI1l11llIlI.Position).Magnitude;
if l1IllIIl1 < lll1I1lllIlI then 
l11l1lIIlII11,lll1I1lllIlI=l11lIlIIlI11I,l1IllIIl1 end end;



local ll1IIIl11IIlI=l11l1lIIlII11 > ((# l1l111II111I.p) - math.max(3,math.floor((# l1l111II111I.p) * 0.05)));
if (lll1I1lllIlI < 25) and (not ll1IIIl11IIlI) then 
ll11lll11l1.i,ll11lll11l1.toStart=l11l1lIIlII11,false else 

ll11lll11l1.i,ll11lll11l1.toStart=1,(lIlI11lll.apGoStart ~= false) or ll1IIIl11IIlI end;

ll11lll11l1.playing=true;
lIlllII1ll(l1lI1l11llIlI);
if lIlI11lll.apPreview then 
llIIIlI11I(l1l111II111I) end end;


local function lIlI1l1111l(l1Il1l11I) 
return Vector3.new(l1Il1l11I[1],l1Il1l11I[2],l1Il1l11I[3]) end;

local function ll11l1ll1IlI(lII1Il1l11lll) 
local l1l11IIlI=lIlI11lll.apSpeedMode or lIIII1l1l1I1l("\249\23\131\50",44);
local lI1llIlIllIl;
if l1l11IIlI == lIIII1l1l1I1l("\130\9\137\220\132",98) then 
lI1llIlIllIl=lIlI11lll.apFixed or 150 elseif l1l11IIlI == lIIII1l1l1I1l("\254\187\114\224\125\107",59) then 

lI1llIlIllIl=math.max(lII1Il1l11lll[4],15) * (lIlI11lll.apMult or 1.5) else 

lI1llIlIllIl=math.max(lII1Il1l11lll[4],15) end;

if lIlI11lll.apLimitOn then 
lI1llIlIllIl=math.min(lI1llIlIllIl,lIlI11lll.apLimit or 300) end;

return lI1llIlIllIl end;

local function llI1l111l(lIl11lII1) 
local lIIlIIl1I=ll11lll11l1.route;
ll11lll11l1.loops=ll11lll11l1.loops + 1;
local lI1lll1I=lIlI11lll.apLoop or lIIII1l1l1I1l("\84\171\254\248",206);
if (lI1lll1I == lIIII1l1l1I1l("\91\136\37\21",150)) or (lIlI11lll.apLoopsOn and (ll11lll11l1.loops >= (lIlI11lll.apLoops or 10))) then 
lI1IllI1II(lIIII1l1l1I1l("\143\147\77\216\72\93\66\201\72\104\219\51\23\196\21",144));
return  end;

if lIlI11lll.apWaitOn then 
ll11lll11l1.wait=os.clock() + (lIlI11lll.apWait or 3) end;

if lI1lll1I == lIIII1l1l1I1l("\183\39\223\207\35\245\54\121\109",41) then 
ll11lll11l1.dir=- ll11lll11l1.dir;
ll11lll11l1.i=((ll11lll11l1.dir == 1) and 1) or (# lIIlIIl1I.p) else 

ll11lll11l1.dir=1;
if lIlI11lll.apReturn == lIIII1l1l1I1l("\108\169\54\16\204\32\52\232",166) then 
local lll111llIl=lIIlIIl1I.p[1];
lIl11lII1.CFrame=CFrame.lookAt(lIlI1l1111l(lll111llIl),lIlI1l1111l(lll111llIl) + Vector3.new(lll111llIl[5],0,lll111llIl[6]));
ll11lll11l1.i=2 else 

ll11lll11l1.i,ll11lll11l1.toStart=1,true end end end;



local function llI11lIlIII1(l1IIlIIl1l,l11llI1I,lI1lllIll,lII1llIIlI1) 
lI1IlI111I1(lII1llIIlI1);
local lI1lIIll1II1I=ll11lll11l1.route;
if lIlI11lll.apTimeOn and ((os.clock() - ll11lll11l1.started) > ((lIlI11lll.apTime or 30) * 60)) then 
lI1IllI1II(lIIII1l1l1I1l("\83\199\60\45\142\73\144\218\3\218\38\229\182\219\41\180\146\90\239",201));
return  end;


if lIlI11lll.apTakeover ~= false then 
local lI11l111ll,lIIIIlIl11l1=lI1lIIlll1I(l11llI1I,lI1lllIll);
if ((lII1l1111l.brake or (lI1lllIll.MoveDirection.Magnitude > 0.3)) or (math.abs(lI11l111ll) > 0.3)) or (math.abs(lIIIIlIl11l1) > 0.5) then 
lI1IllI1II(lIIII1l1l1I1l("\140\250\137\40\234\214\111\104\58\183\37\206\151\234",84));
return  end end;


if ll11lll11l1.wait then 
l1lII111lII1l.VectorVelocity=Vector3.zero;
ll11lll11l1.vel=Vector3.zero;
lI1111lI11();
if os.clock() < ll11lll11l1.wait then 
return  end;

ll11lll11l1.wait=nil end;

local l11IlIl1IlllI=lI1lIIll1II1I.p[ll11lll11l1.i];
local l11IIlII=lIlI1l1111l(l11IlIl1IlllI);
local llII1llI1=lII1llIIlI1.Position;
local lIIlll11;
if ll11lll11l1.toStart then 
lIIlll11=math.max(lIlI11lll.apFixed or 150,80);
if (l11IIlII - llII1llI1).Magnitude < 6 then 
ll11lll11l1.toStart=false end else 


lIIlll11=ll11l1ll1IlI(l11IlIl1IlllI);

local llIIIllI1=math.max(3,(lIIlll11 * l1IIlIIl1l) * 2.5);
local lIlllI111=0;
while ((l11IIlII - llII1llI1).Magnitude < llIIIllI1) and (lIlllI111 < 20) do 
lIlllI111=lIlllI111 + 1;
if ll11lll11l1.marks[ll11lll11l1.i] and lIlI11lll.vehFarmOn then 
ll11lll11l1.marks[ll11lll11l1.i]=nil;
if (lIlI11lll.fmWait or 3) > 0 then 
ll11lll11l1.wait=os.clock() + (lIlI11lll.fmWait or 3) end;

if lIlI11lll.fmInteract ~= false then 
ll111l1II1l(llII1llI1) end end;


local l11I1IlllIll=ll11lll11l1.i + ll11lll11l1.dir;
if (l11I1IlllIll < 1) or (l11I1IlllIll > (# lI1lIIll1II1I.p)) then 
llI1l111l(lII1llIIlI1);
return  end;

ll11lll11l1.i=l11I1IlllIll;
l11IlIl1IlllI=lI1lIIll1II1I.p[ll11lll11l1.i];
l11IIlII=lIlI1l1111l(l11IlIl1IlllI) end end;


local lIlIllIlI1I=l11IIlII - llII1llI1;
local llll1l11111Il=((lIlIllIlI1I.Magnitude > 0.01) and (lIlIllIlI1I.Unit * lIIlll11)) or Vector3.zero;
ll11lll11l1.vel=ll11lll11l1.vel:Lerp(llll1l11111Il,math.min(l1IIlIIl1l * 6,1));
l1lII111lII1l.VectorVelocity=ll11lll11l1.vel;
local ll1lII11I=Vector3.new(ll11lll11l1.vel.X,0,ll11lll11l1.vel.Z);
local l111llIl=((ll1lII11I.Magnitude > 2) and ll1lII11I.Unit) or lIl1I1111(lII1llIIlI1.CFrame.LookVector);
if (ll11lll11l1.dir == (- 1)) and l11IlIl1IlllI[5] then 

l111llIl=lIl1I1111(Vector3.new(l11IlIl1IlllI[5],0,l11IlIl1IlllI[6])) end;

local l11I111llIIl1=math.clamp(ll11lll11l1.vel.Y / math.max(lIIlll11,20),- 0.6,0.6) * 0.5;
lll11Ill1l.CFrame=CFrame.lookAt(Vector3.zero,l111llIl) * CFrame.Angles(l11I111llIIl1,0,0);
lI1111lI11();
lI11Il1111.Text=string.format(lIIII1l1l1I1l("\139\30\75\9\158\45\71\175\88",195),math.floor((ll11lll11l1.i / (# lI1lIIll1II1I.p)) * 100)) end;





local l1I1IIIll={};
local function lIII1I1lI1I() 
for lIIl1I11I1Il1,l11I11II11 in pairs(l1I1IIIll) do 
if lIIl1I11I1Il1.Parent then 
lIIl1I11I1Il1.CanCollide=l11I11II11 end end;


l1I1IIIll={} end;

lIlIlIIll(lIIlIll11lI.Stepped:Connect(function() 
local ll1IIlIl=(l11lI1II1() and lIlI11lll.vehNoclip) or (ll11lll11l1.playing and (lIlI11lll.apNoclip ~= false));
if ll1IIlIl and lI1ll1111Il.all then 
for l1llllIIIIl1I,llIlIIllI in ipairs(lI1ll1111Il.all) do 
if llIlIIllI.Parent and llIlIIllI.CanCollide then 
if l1I1IIIll[llIlIIllI] == nil then 
l1I1IIIll[llIlIIllI]=true end;

llIlIIllI.CanCollide=false end end elseif next(l1I1IIIll) then 



lIII1I1lI1I() end end));






local llIll11I1III1;



local l11l1lII1ll1l={lIIII1l1l1I1l("\214\150\185\9\167",175),lIIII1l1l1I1l("\224\82\216\159\212",34),lIIII1l1l1I1l("\142\183\113\168",176),lIIII1l1l1I1l("\217\229\58\153",224),lIIII1l1l1I1l("\98\72\10\238",248),lIIII1l1l1I1l("\9\17\193\189",235),lIIII1l1l1I1l("\30\215\100\211",17),lIIII1l1l1I1l("\8\61\177\117",252),lIIII1l1l1I1l("\158\173\102\216",160),lIIII1l1l1I1l("\121\130\138",106),lIIII1l1l1I1l("\1\146\186\20\192\208",7)};
local function lll11IIl1IlI(lI1l1lIII) 
lI1l1lIII=string.lower(lI1l1lIII);
for lllIl1lll1l,ll1111llIl1I in ipairs(l11l1lII1ll1l) do 
if string.find(lI1l1lIII,ll1111llIl1I,1,true) then 
return true end end;


return false end;

local function llII1I11II1(lII11l1I1) 
local llI1lllII1I=string.lower(lII11l1I1.Name);
if (string.find(llI1lllII1I,lIIII1l1l1I1l("\124\58\215\81\67",197),1,true) or string.find(llI1lllII1I,lIIII1l1l1I1l("\160\25\115\44",114),1,true)) or string.find(llI1lllII1I,lIIII1l1l1I1l("\0\238\252\49",10),1,true) then 
return true end;

return ((((((((llI1lllII1I == lIIII1l1l1I1l("\108\162",97)) or (llI1lllII1I == lIIII1l1l1I1l("\65\252",233))) or (llI1lllII1I == lIIII1l1l1I1l("\196\92",215))) or (llI1lllII1I == lIIII1l1l1I1l("\244\111",205))) or (llI1lllII1I == lIIII1l1l1I1l("\65\106",96))) or (llI1lllII1I == lIIII1l1l1I1l("\120\142",156))) or (llI1lllII1I == lIIII1l1l1I1l("\38\252",33))) or (llI1lllII1I == lIIII1l1l1I1l("\105\57",15))) or (llI1lllII1I == lIIII1l1l1I1l("\102\149",106)) end;

local l1IIIlIII1={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lIlI1l11lll1;
local function lllllIl1llIl() 
if lIlI1l11lll1 ~= nil then 
return lIlI1l11lll1 or nil end;

lIlI1l11lll1=false;
for l11II1Il,ll1I111Ill in ipairs({game:GetService(lIIII1l1l1I1l("\4\181\251\94\188\175\75\213\0\95\69\86\237\97\54\89\163",55)),game:GetService(lIIII1l1l1I1l("\9\103\178\40\22\165\88\36\227\121\151\198\240\37\138",149)),workspace}) do 
local l11l1IlIII,llI1I1l111=pcall(ll1I111Ill.GetDescendants,ll1I111Ill);
if l11l1IlIII then 
for lI11lIl1,llI11IlIll in ipairs(llI1I1l111) do 
if (llI11IlIll:IsA(lIIII1l1l1I1l("\229\234\212\6\187\0\75\11\211\125\162\6\225\233\24",191)) and lll11IIl1IlI(llI11IlIll.Name)) and (not llI11IlIll:IsDescendantOf(lI1ll1111Il.model or game)) then 
lIlI1l11lll1=llI11IlIll;
return llI11IlIll end end end end;




return nil end;


local function ll1Il11Il1IIl(l1lllllI1II,l1I11llIlI) 
local l1Il111II,lII1IlI1I={},{};
local function l1I1lIlIIlI1(ll1I1lIII) 
local llIl1IlI1l=ll1I1lIII.AssemblyRootPart;
if (((llIl1IlI1l and (llIl1IlI1l ~= l1I11llIlI)) and (not lII1IlI1I[llIl1IlI1l])) and (llIl1IlI1l.Size.Magnitude > 1)) and ((# l1Il111II) < 8) then 
lII1IlI1I[llIl1IlI1l]=true;
table.insert(l1Il111II,llIl1IlI1l) end end;



for l1III1IlI,llI1IIIIllI in ipairs(lI1ll1111Il.loose) do 
local lIlIIlI1I1Il=string.lower(llI1IIIIllI.Name);
if llI1IIIIllI.Parent and ((string.find(lIlIIlI1I1Il,lIIII1l1l1I1l("\113\232\222\103\105",103),1,true) or string.find(lIlIIlI1I1Il,lIIII1l1l1I1l("\94\135\52\178",65),1,true)) or string.find(lIlIIlI1I1Il,lIIII1l1l1I1l("\89\117\186\25",96),1,true)) then 
l1I1lIlIIlI1(llI1IIIIllI) end end;



if (# l1Il111II) == 0 then 
for lI1II1II11,lIll1IIllI1I in ipairs(l1lllllI1II:GetDescendants()) do 
if lIll1IIllI1I:IsA(lIIII1l1l1I1l("\46\40\134\124\87\163\20\221\254\216\26\189\52\67\0",136)) or lIll1IIllI1I:IsA(lIIII1l1l1I1l("\7\190\178\109\241\51\91\105\183\17\109\10\127\154\1\25\166\86\71\154\123",58)) then 
for l1lII11l1I1,lI1I1III1 in ipairs({lIll1IIllI1I.Attachment0,lIll1IIllI1I.Attachment1}) do 
local lI1l11lI1I1I=lI1I1III1 and lI1I1III1.Parent;
if lI1l11lI1I1I and lI1l11lI1I1I:IsA(lIIII1l1l1I1l("\167\196\159\125\62\40\130\103",100)) then 
local l111lIlIlIl=lI1l11lI1I1I.Size;
local lllI1ll1=((math.abs(l111lIlIlIl.Y - l111lIlIlIl.Z) < 0.5) or (math.abs(l111lIlIlIl.X - l111lIlIlIl.Y) < 0.5)) or (math.abs(l111lIlIlIl.X - l111lIlIlIl.Z) < 0.5);
if lllI1ll1 then 
l1I1lIlIIlI1(lI1l11lI1I1I) end end end end end end;






return l1Il111II end;

local function lIlIlIl1lIIl() 
for ll11l1lll,lI1IIIIIIll1 in ipairs(l1IIIlIII1.emitters) do 
local l1IllII1lI11=lI1IIIIIIll1.obj;
if l1IllII1lI11.Parent then 
pcall(function() 
l1IllII1lI11.Enabled=lI1IIIIIIll1.enabled;
if l1IllII1lI11:IsA(lIIII1l1l1I1l("\133\202\244\38\155\224\171\235\51\157\130\38\193\201\120",223)) then 
l1IllII1lI11.Rate=lI1IIIIIIll1.rate end end) end end;




for ll1I11l1l11,lIl1ll11l in ipairs(l1IIIlIII1.cloned) do 
pcall(lIl1ll11l.Destroy,lIl1ll11l) end;

local lII1lI11ll=l1IIIlIII1.model;
if (lII1lI11ll and lII1lI11ll.Parent) and (lII1lI11ll:GetAttribute(lIIII1l1l1I1l("\145\217\239\52\134",223)) ~= nil) then 
pcall(lII1lI11ll.SetAttribute,lII1lI11ll,lIIII1l1l1I1l("\48\162\8\79\4",210),false) end;

l1IIIlIII1.model,l1IIIlIII1.emitters,l1IIIlIII1.cloned,l1IIIlIII1.level=nil,{},{},nil end;

local function l1Il1l1l1(lIll1IIIIII1l) 
lIlIlIl1lIIl();
l1IIIlIII1.model=lIll1IIIIII1l;
for l1IllI1llI1,lIlllIIlI1lI in ipairs(lIll1IIIIII1l:GetDescendants()) do 
if ((lIlllIIlI1lI:IsA(lIIII1l1l1I1l("\38\236\51\107\91\165\2\138\254\143\139\16\43\131\107",61)) or lIlllIIlI1lI:IsA(lIIII1l1l1I1l("\71\221\46\98\53",178))) and lIlllIIlI1lI.Parent) and ((lll11IIl1IlI(lIlllIIlI1lI.Name) or lll11IIl1IlI(lIlllIIlI1lI.Parent.Name)) or (lIlllIIlI1lI.Parent:IsA(lIIII1l1l1I1l("\40\138\204\131\78\9\49\158",99)) and llII1I11II1(lIlllIIlI1lI.Parent))) then 
table.insert(l1IIIlIII1.emitters,{obj=lIlllIIlI1lI,enabled=lIlllIIlI1lI.Enabled,rate=(lIlllIIlI1lI:IsA(lIIII1l1l1I1l("\231\159\115\108\183\54\197\130\159\115\223\51\119\47\200",121)) and lIlllIIlI1lI.Rate) or 0}) end end;


if (# l1IIIlIII1.emitters) == 0 then 
local llII1ll111ll1=lllllIl1llIl();
if llII1ll111ll1 then 
for llI11IlIlI1l,ll11IIIl in ipairs(lI1ll1111Il.all) do 
if (ll11IIIl.Parent and llII1I11II1(ll11IIIl)) and ((# l1IIIlIII1.cloned) < 6) then 
local l11I11111lI1=llII1ll111ll1:Clone();
l11I11111lI1.Enabled=false;
l11I11111lI1.Parent=ll11IIIl;
table.insert(l1IIIlIII1.cloned,l11I11111lI1);
table.insert(l1IIIlIII1.emitters,{obj=l11I11111lI1,enabled=false,rate=l11I11111lI1.Rate}) end end end end end;





local function lIll1lIIIII(ll1IIIlI,lllIll11lI111) 
if l1IIIlIII1.model ~= ll1IIIlI then 
l1Il1l1l1(ll1IIIlI) end;

if (ll1IIIlI:GetAttribute(lIIII1l1l1I1l("\147\93\8\62\232",30)) ~= nil) and (ll1IIIlI:GetAttribute(lIIII1l1l1I1l("\51\204\40\62\234",185)) ~= true) then 
pcall(ll1IIIlI.SetAttribute,ll1IIIlI,lIIII1l1l1I1l("\108\174\67\99\216",182),true) end;

local l1I1l111I1II=(os.clock() - l1IIIlIII1.lastEmit) > 0.12;
if l1I1l111I1II then 
l1IIIlIII1.lastEmit=os.clock() end;

for lIl11ll1I1l,l1Il1IIll1l in ipairs(l1IIIlIII1.emitters) do 
local lIlI1II1lI=l1Il1IIll1l.obj;
if lIlI1II1lI.Parent then 
lIlI1II1lI.Enabled=true;
if lIlI1II1lI:IsA(lIIII1l1l1I1l("\52\161\35\109\41\231\110\88\193\234\247\48\171\114\27",194)) then 
lIlI1II1lI.Rate=math.max(l1Il1IIll1l.rate,15) * (0.3 + (lllIll11lI111 * 0.4));

if l1I1l111I1II then 
pcall(lIlI1II1lI.Emit,lIlI1II1lI,lllIll11lI111) end end end end end;





local function llII1Il1l() 
l1lI1IlIll11.Visible,ll1IIllIlI1.Visible=false,false;
if l1IIIlIII1.model then 
lIlIlIl1lIIl() end;

if l1111IlIll1 then 
l1111IlIll1=false;
lII11l11I11I();
if l11lIl11I.zoomSaved then 
lI1l11Ill1Il.CameraMaxZoomDistance=l11lIl11I.zoomSaved[2];
lI1l11Ill1Il.CameraMinZoomDistance=l11lIl11I.zoomSaved[1];
l11lIl11I.zoomSaved=nil end;

for llI111I1Il in pairs(l11Il1IIl) do 
l1Illlll1llI(llI111I1Il) end end end;



lIlIlIIll(lIIlIll11lI.Heartbeat:Connect(function(llIIIlIII1) 
l1Il1IlI1();
if not ll1l1l1II1() then 
if l11lIl11I.jumpLocked then 
pcall(function() 
l11lIl11I.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l11lIl11I.jumpLocked=nil end;

llII1Il1l();
if l1lII111lII1l then 
lII1l1Il() end;

l11lIl11I.flying,ll1Il11IIll1I.flying,l11lIl11I.recording=false,false,false;
if ll11lll11l1.playing then 
lI1IllI1II() end;

return  end;

local ll1I1IIIII1l1=lIlIlIl1Il();
local lI1l1Il1=ll1I1IIIII1l1 and ll1lIllIIIl1();
local lll1l11llIII=lI1ll1111Il.root;
if l11lIl11I.jumpLocked and (not ((lI1l1Il1 and lll1l11llIII) and lll1l11llIII.Parent)) then 
pcall(function() 
l11lIl11I.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l11lIl11I.jumpLocked=nil end;

if not ((lI1l1Il1 and lll1l11llIII) and lll1l11llIII.Parent) then 
llII1Il1l();
if l1lII111lII1l then 
lII1l1Il() end;

l11lIl11I.flying,ll1Il11IIll1I.flying,ll1Il11IIll1I.phase,l11lIl11I.cruise=false,false,nil,false;
if ll11lll11l1.playing then 
ll11lll11l1.paused=true end;

return  end;

if ll11lll11l1.paused and ll11lll11l1.playing then 

ll11lll11l1.paused=false;
lIlllII1ll(lll1l11llIII) end;

local lIIlIIl1l=lll1l11llIII.AssemblyLinearVelocity;
local ll1lII1l111=Vector3.new(lIIlIIl1l.X,0,lIIlIIl1l.Z).Magnitude;

local l1Ill11lI1I=lIlI11lll.vehSeatLock ~= false;
if ll1I1IIIII1l1:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l1Ill11lI1I then 
ll1I1IIIII1l1:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l1Ill11lI1I);
l11lIl11I.jumpLocked=(l1Ill11lI1I and ll1I1IIIII1l1) or nil end;



local ll11llIll=(lIlI11lll.vehPad ~= false) and lll11I1Il.TouchEnabled;
l1lI1IlIll11.Visible=ll11llIll == true;

if (((not ll11llIll) and lll11I1Il.TouchEnabled) and ll1l1l1II1()) and (not l11lIl11I.padHint) then 
l11lIl11I.padHint=true;
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\73\118\187\31\196\141\185\58\168\62\107\50\209\102\80\170\28\230\39\249\114\53\40",139),Content=lIIII1l1l1I1l("\192\72\137\214\241\202\107\175\229\162\1\171\145\50\203\191\106\238\113\17\34\146\12\150\61\123\156\19\79\180\92\84\130\98\175\236",221),Type=lIIII1l1l1I1l("\211\16\176\8",209)}) end;

ll1IIllIlI1.Visible=not ll11llIll;
if ll11llIll then 
l1lIlIll1.Text=tostring(math.floor(((ll1lII1l111 * 0.28) * 3.6) + 0.5));
local l11I1lllII=lIIlIIl1l:Dot(lIl1I1111(lI1l1Il1.CFrame.LookVector));
lllIlII1l1l((((lll1l11llIII.Anchored and lIIII1l1l1I1l("\166",24)) or (((l11I1lllII < (- 2)) and (not l11lI1II1())) and lIIII1l1l1I1l("\200",12))) or (((ll1lII1l111 < 1) and (not l11lI1II1())) and lIIII1l1l1I1l("\106",90))) or lIIII1l1l1I1l("\32",194));

local l11III11l=(lIlI11lll.vehFlightUI ~= false) and (l11lI1II1() == true);
if l11III11l ~= l1111IlIll1 then 
l1111IlIll1=l11III11l;
if l1111IlIll1 then 
l1I1ll111I1();

if lIlI11lll.vehZoomLock ~= false then 
local lll111l1lI1=workspace.CurrentCamera;
local l11lllIl11lII=math.clamp((lll111l1lI1.CFrame.Position - lll111l1lI1.Focus.Position).Magnitude,12,80);
l11lIl11I.zoomSaved={lI1l11Ill1Il.CameraMinZoomDistance,lI1l11Ill1Il.CameraMaxZoomDistance};
lI1l11Ill1Il.CameraMaxZoomDistance=math.max(l11lllIl11lII,lI1l11Ill1Il.CameraMinZoomDistance);
lI1l11Ill1Il.CameraMinZoomDistance=l11lllIl11lII;
lI1l11Ill1Il.CameraMaxZoomDistance=l11lllIl11lII end else 


lII11l11I11I();
if l11lIl11I.zoomSaved then 
lI1l11Ill1Il.CameraMaxZoomDistance=l11lIl11I.zoomSaved[2];
lI1l11Ill1Il.CameraMinZoomDistance=l11lIl11I.zoomSaved[1];
l11lIl11I.zoomSaved=nil end end;


for l1IlIlIlIl111 in pairs(l11Il1IIl) do 
l1Illlll1llI(l1IlIlIlIl111) end;

lllIlI1l1Il=lIIII1l1l1I1l("",173) end;

if l1111IlIll1 and ((os.clock() - (l11lIl11I.lastHide or 0)) > 0.5) then 

l11lIl11I.lastHide=os.clock();
l1I1ll111I1() end;

for ll111l1I1lI,ll111lllI1l1 in pairs(l11Il1IIl) do 
ll111lllI1l1.gui.Visible=ll111lllI1l1.show() == true end;


local lllIll1l1IIII=lIIII1l1l1I1l("",214);
for lIlIlIlIII,llIIlIlIl1IIl in ipairs(lIIl1lllII) do 
if l11Il1IIl[llIIlIlIl1IIl] and l11Il1IIl[llIIlIlIl1IIl].gui.Visible then 
lllIll1l1IIII=lllIll1l1IIII .. (llIIlIlIl1IIl .. lIIII1l1l1I1l("\198",129)) end end;




if (not lIlIlIIlIlIl) and ((lllIll1l1IIII ~= lllIlI1l1Il) or ((os.clock() - (l11lIl11I.lastPlace or 0)) > 3)) then 
lllIlI1l1Il=lllIll1l1IIII;
l11lIl11I.lastPlace=os.clock();
task.defer(lIlIlllI11l1) end;

l1I11II1I11.fly(l11lIl11I.flying);
l1I11II1I11.rocket(lII1l1111l.rocket);
l1I11II1I11.n2o(lII1l1111l.n2o);
l1I11II1I11.boost(lIlI11lll.vehBoost == true);
l1I11II1I11.brake(lII1l1111l.brake);
l1I11II1I11.cruise(l11lIl11I.cruise == true);
l1I11II1I11.smoke(lIlI11lll.vehSmokeOn == true);
l1I11II1I11.up(lII1l1111l.up);
l1I11II1I11.down(lII1l1111l.down);
l1I11II1I11.r_fly(ll1Il11IIll1I.flying);
l1I11II1I11.r_thrust(lII1l1111l.thrust);
l1I11II1I11.r_roll(ll1Il11IIll1I.rollStart ~= nil);
l1I11II1I11.r_flipf((ll1Il11IIll1I.flipStart ~= nil) and (ll1Il11IIll1I.flipDir == (- 1)));
l1I11II1I11.r_flipb((ll1Il11IIll1I.flipStart ~= nil) and (ll1Il11IIll1I.flipDir == 1));
l1I11II1I11.r_hover(lIlI11lll.rdHoverHold ~= false);
l1I11II1I11.rec(l11lIl11I.recording);
l1I11II1I11.play(ll11lll11l1.playing);
if not (l11lI1II1() or ll11lll11l1.playing) then 
lI11Il1111.Text=(l11lIl11I.recording and lIIII1l1l1I1l("\106\137\25",166)) or lIIII1l1l1I1l("",83) end else 


ll1IIllIlI1.Text=string.format(lIIII1l1l1I1l("\47\170\70\132\199\53\153\92\149\105\1\29\154\85\162\234\149\22",97),math.floor(ll1lII1l111 + 0.5),math.floor(((ll1lII1l111 * 0.28) * 3.6) + 0.5)) end;


local lI1l11II=(lIlI11lll.vehDriftOn and lIlI11lll.vehSmokeOn) and (not l11lI1II1());
if lI1l11II and lI1ll1111Il.model then 
if lIlI11lll.vehSmokeLocal then 
lIll1lIIIII(lI1ll1111Il.model,lIlI11lll.vehSmokeLevel or 6) elseif l1IIIlIII1.model then 

lIlIlIl1lIIl() end;



if (ll1lII1l111 < 8) and (not lII1l1111l.brake) then 
if lll1l11llIII.Anchored then 
lll1l11llIII.Anchored=false end;


if (not l11lIl11I.burnout) or (not l11lIl11I.burnoutAt) then 
l11lIl11I.burnoutAt=lll1l11llIII.Position end;

local ll1llllIII1I=((l11lIl11I.burnoutAt - lll1l11llIII.Position) * Vector3.new(1,0,1)) * 4;
if ll1llllIII1I.Magnitude > 6 then 
ll1llllIII1I=ll1llllIII1I.Unit * 6 end;

lll1l11llIII.AssemblyLinearVelocity=Vector3.new(ll1llllIII1I.X,math.min(lll1l11llIII.AssemblyLinearVelocity.Y,0),ll1llllIII1I.Z);
lll1l11llIII.AssemblyAngularVelocity=Vector3.zero;
local llIIIIlIlll1=lI1l1Il1.CFrame.RightVector;
local lIlI1l11ll=30 + ((lIlI11lll.vehSmokeLevel or 6) * 8);
local l1lII111=l1IIIlIII1.wheels;
if (not l1lII111) or (l1IIIlIII1.wheelsModel ~= lI1ll1111Il.model) then 

l1lII111=ll1Il11Il1IIl(lI1ll1111Il.model,lll1l11llIII);
l1IIIlIII1.wheels,l1IIIlIII1.wheelsModel=l1lII111,lI1ll1111Il.model end;

for l1l1I1lI1IIl1,ll1III1I in ipairs(l1lII111) do 
if ll1III1I.Parent then 
ll1III1I.AssemblyAngularVelocity=llIIIIlIlll1 * lIlI1l11ll end end;


l11lIl11I.burnout=true end elseif l1IIIlIII1.model or l1IIIlIII1.wheels then 


lIlIlIl1lIIl();
l1IIIlIII1.wheels,l1IIIlIII1.wheelsModel=nil,nil end;

if l11lIl11I.burnout and (not (lI1l11II and (ll1lII1l111 < 8))) then 
l11lIl11I.burnout,l11lIl11I.burnoutAt=false,nil end;

if lll1l11llIII.Anchored then 
if (l11lIl11I.flying or ll1Il11IIll1I.flying) or ll11lll11l1.playing then 


lll1l11llIII.Anchored=false else 


return  end end;


if l11lIl11I.recording then 
lll1II1lI(lll1l11llIII) end;

if ll11lll11l1.playing then 
llI11lIlIII1(llIIIlIII1,lI1l1Il1,ll1I1IIIII1l1,lll1l11llIII);
return  end;

if lIlI11lll.vehRoadster and ll1Il11IIll1I.flying then 
llIllIllI(llIIIlIII1,lI1l1Il1,ll1I1IIIII1l1,lll1l11llIII);
return  end;

if l11lIl11I.flying then 
if lIlI11lll.vehFlyOn then 
lIIIll1IlI(llIIIlIII1,lI1l1Il1,ll1I1IIIII1l1,lll1l11llIII);
return  end;

l11lIl11I.flying=false end;

if l1lII111lII1l then 
lII1l1Il() end;



local lII1llI11ll1I=lIl1I1111(lI1l1Il1.CFrame.LookVector);
local llIIl1ll1I1=lIl1I1111(lI1l1Il1.CFrame.RightVector);
local lIlIl1II1,llI11ll1=lI1lIIlll1I(lI1l1Il1,ll1I1IIIII1l1);
local l1lIl11111I1I=lIIlIIl1l:Dot(lII1llI11ll1I);
local llIlI1IlIIlIl=lIIlIIl1l:Dot(llIIl1ll1I1);
local llI1II1I1l=Vector3.zero;
local llIIlII11l=lI1ll1111Il.model;

local l1lIlI11=(lI1ll1111Il.afterAlong and ((l1lIl11111I1I - lI1ll1111Il.afterAlong) / math.max(llIIIlIII1,1 / 240))) or 0;
lI1ll1111Il.acc=(lI1ll1111Il.acc or 0) + ((l1lIlI11 - (lI1ll1111Il.acc or 0)) * math.min(llIIIlIII1 * 6,1));
local ll1lII1l1=llIIlII11l and (((llIIlII11l:GetAttribute(lIIII1l1l1I1l("\196\111\176\196\235\56\153",205)) == true) or (llIIlII11l:GetAttribute(lIIII1l1l1I1l("\21\172\64\83\155\6",153)) == true)) or (llIIlII11l:GetAttribute(lIIII1l1l1I1l("\168\25\94\13\251",227)) == true));
if ((((math.abs(lIlIl1II1) < 0.1) and (lIlI11lll.vehAutoGas ~= false)) and (not ll1lII1l1)) and (l1lIl11111I1I > 6)) and (lI1ll1111Il.acc > (- 4)) then 
lIlIl1II1=1 end;

if ll1lII1l1 then 
lIlIl1II1=0 end;

local l11I1I111=lI1I1I1l11I(lll1l11llIII,12) < 12;
local l11llll11l,lII1111IlIII=lIlI11lll.vehSpeedOn,lIlI11lll.vehDriftOn;
local lIlIllI1l1l1l=l11llll11l and (lII1l1111l.n2o or (llIlIlI1() and lll11I1Il:IsKeyDown(Enum.KeyCode.LeftShift)));
local lll11I1IlI1=lII1l1111l.brake;

if l11llll11l then 
if lIlIllI1l1l1l and (math.abs(lIlIl1II1) < 0.1) then 
lIlIl1II1=((l1lIl11111I1I < (- 2)) and (- 1)) or 1 end;

if ((lIlI11lll.vehBoost or lIlIllI1l1l1l) and (math.abs(lIlIl1II1) > 0.1)) and (not lll11I1IlI1) then 
local l1IlIl1I=(lIlI11lll.vehBoost and (lIlI11lll.vehMax or 450)) or math.max(math.abs(l1lIl11111I1I),40);
local l11llll11I=(lIlI11lll.vehBoost and (lIlI11lll.vehAccel or 70)) or 60;
if lIlIllI1l1l1l then 
local l1I1I11l=(lIlI11lll.vehNitroPower or 200) / 100;
l1IlIl1I,l11llll11I=l1IlIl1I * l1I1I11l,l11llll11I * l1I1I11l end;

if (lIlIl1II1 > 0) and (l1lIl11111I1I < l1IlIl1I) then 
llI1II1I1l=llI1II1I1l + (lII1llI11ll1I * math.min((l11llll11I * llIIIlIII1) * lIlIl1II1,l1IlIl1I - l1lIl11111I1I)) elseif (lIlIl1II1 < 0) and (l1lIl11111I1I > ((- l1IlIl1I) * 0.5)) then 

llI1II1I1l=llI1II1I1l + (lII1llI11ll1I * math.max((l11llll11I * llIIIlIII1) * lIlIl1II1,((- l1IlIl1I) * 0.5) - l1lIl11111I1I)) end end;


if l11lIl11I.cruise then 
if (lll11I1IlI1 or (lIlIl1II1 < (- 0.1))) or ll1lII1l1 then 
l11lIl11I.cruise=false else 

if (l11lIl11I.cruiseSpeed or 0) <= 0 then 
l11lIl11I.cruiseSpeed=math.max(l1lIl11111I1I,10) end;

if l1lIl11111I1I < (l11lIl11I.cruiseSpeed - 0.5) then 
llI1II1I1l=llI1II1I1l + (lII1llI11ll1I * math.min(80 * llIIIlIII1,l11lIl11I.cruiseSpeed - l1lIl11111I1I)) end end end;



if ((lIlI11lll.vehBrake and (not lll11I1IlI1)) and ((math.abs(lIlIl1II1) < 0.1) or ((lIlIl1II1 * l1lIl11111I1I) < 0))) and (math.abs(l1lIl11111I1I) > 1) then 
llI1II1I1l=llI1II1I1l - ((lII1llI11ll1I * l1lIl11111I1I) * math.min(llIIIlIII1 * ((((lIlIl1II1 * l1lIl11111I1I) < 0) and 3) or 1.2),1)) end end;


if lll11I1IlI1 and (ll1lII1l111 > 0.5) then 
llI1II1I1l=llI1II1I1l - (Vector3.new(lIIlIIl1l.X,0,lIIlIIl1l.Z) * math.min(llIIIlIII1 * 3.5,1)) end;



local lI1l1l1Ill=0;
if lII1111IlIII and l11I1I111 then 



local lIII111Il=lll1l11llIII.CFrame:VectorToObjectSpace(lll1l11llIII.AssemblyAngularVelocity).Y;
local l1Il1111l1,lIIIlI11=((llI11ll1 > 0) and 1) or (- 1),((lIII111Il > 0) and 1) or (- 1);
if math.abs(llI11ll1) <= 0.2 then 
lI1ll1111Il.sharpPair=nil elseif (lI1ll1111Il.sharpPair and (lI1ll1111Il.sharpPair[1] ~= l1Il1111l1)) and (lI1ll1111Il.sharpPair[2] == lIIIlI11) then 


lIII111Il=0 elseif math.abs(lIII111Il) > 0.15 then 

lI1ll1111Il.sharpPair={l1Il1111l1,lIIIlI11} end;

if ((lIlI11lll.vehSharp and (math.abs(llI11ll1) > 0.2)) and (ll1lII1l111 > 15)) and (math.abs(lIII111Il) > 0.15) then 
local lIll1II111Il1=(lIlI11lll.vehSharpPower or 50) / 100;
local llll1l11Il=((lIII111Il > 0) and 1) or (- 1);
lI1l1l1Ill=llll1l11Il * math.max(math.abs(lIII111Il) * (1 + (lIll1II111Il1 * 0.9)),(1.2 + (lIll1II111Il1 * 2.4)) * math.abs(llI11ll1));
llI1II1I1l=llI1II1I1l - ((llIIl1ll1I1 * llIlI1IlIIlIl) * math.min(llIIIlIII1 * (3 + (6 * lIll1II111Il1)),1)) end;

if (lIlI11lll.vehCornerBrake and (math.abs(llI11ll1) > 0.6)) and (l1lIl11111I1I > (lIlI11lll.vehCornerSpeed or 120)) then 
llI1II1I1l=llI1II1I1l - ((lII1llI11ll1I * (l1lIl11111I1I - (lIlI11lll.vehCornerSpeed or 120))) * math.min(llIIIlIII1 * 2,1)) end;

if (lIlI11lll.vehGrip and (ll1lII1l111 > 25)) and (math.abs(llIlI1IlIIlIl) > 1) then 
llI1II1I1l=llI1II1I1l - ((llIIl1ll1I1 * llIlI1IlIIlIl) * math.min(llIIIlIII1 * 5,1)) end end;


if llI1II1I1l.Magnitude > 0 then 
lll1l11llIII.AssemblyLinearVelocity=lIIlIIl1l + llI1II1I1l end;

lI1ll1111Il.afterAlong=l1lIl11111I1I + llI1II1I1l:Dot(lII1llI11ll1I);


local lI11IllI1l1l=lll1l11llIII.CFrame:VectorToObjectSpace(lll1l11llIII.AssemblyAngularVelocity);
local ll1lIl1lIlI=false;
if lI1l1l1Ill ~= 0 then 
local lIl1l1ll1II=lI1l1l1Ill;
lI11IllI1l1l=Vector3.new(lI11IllI1l1l.X,lI11IllI1l1l.Y + ((lIl1l1ll1II - lI11IllI1l1l.Y) * math.min(llIIIlIII1 * 12,1)),lI11IllI1l1l.Z);
ll1lIl1lIlI=true end;

if lII1111IlIII and lIlI11lll.vehStable then 
local llIlIllIlllI=math.max(1 - (llIIIlIII1 * 6),0);
lI11IllI1l1l=Vector3.new(lI11IllI1l1l.X * llIlIllIlllI,lI11IllI1l1l.Y,lI11IllI1l1l.Z * llIlIllIlllI);
ll1lIl1lIlI=true end;

if ((((lII1111IlIII and lIlI11lll.vehSteerAssist) and lI1ll1111Il.steerKnown) and l11I1I111) and (math.abs(llI11ll1) < 0.1)) and (ll1lII1l111 > 20) then 
lI11IllI1l1l=Vector3.new(lI11IllI1l1l.X,lI11IllI1l1l.Y * math.max(1 - (llIIIlIII1 * 5),0),lI11IllI1l1l.Z);
ll1lIl1lIlI=true end;

if ll1lIl1lIlI then 
lll1l11llIII.AssemblyAngularVelocity=lll1l11llIII.CFrame:VectorToWorldSpace(lI11IllI1l1l) end;

if lII1111IlIII and lIlI11lll.vehUpright then 
if (lll1l11llIII.CFrame.UpVector.Y < 0.2) and (lIIlIIl1l.Magnitude < 12) then 
llIll11I1III1=llIll11I1III1 or os.clock();
if (os.clock() - llIll11I1III1) > 1 then 
llIll11I1III1=nil;
lll1l11llIII.AssemblyLinearVelocity,lll1l11llIII.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lll1l11llIII.CFrame=CFrame.lookAt(lll1l11llIII.Position + Vector3.new(0,4,0),(lll1l11llIII.Position + Vector3.new(0,4,0)) + lII1llI11ll1I) end else 


llIll11I1III1=nil end end end));







task.spawn(function() 
local l1II1IIll=lIIII1l1l1I1l("",47);
lIlI1ll11();
while llIlIIIl.Window == lIIlIl1I do 
local lII1lIIIll=ll1lIllIIIl1();
local l1IIll11I,l1I1Ill11l;
if lII1lIIIll and lI1ll1111Il.root then 
l1IIll11I=lIIII1l1l1I1l("\243\253\168\142\85\198\78\91\8",126) .. ((lI1ll1111Il.model and lI1ll1111Il.model.Name) or lII1lIIIll.Name);
local l1ll1IIl={};
for lI11llII1,lIl1IIllIII in ipairs({{lIIII1l1l1I1l("\176\56\249\169\174\111\241\81",141),lIIII1l1l1I1l("\126\160\35",166)},{lIIII1l1l1I1l("\97\251\9\43\206\80\108\35\53\208",217),lIIII1l1l1I1l("\174\172\125\169\41",176)},{lIIII1l1l1I1l("\240\196\96\191\96\169\61\231\162\162",104),lIIII1l1l1I1l("\32\213\215\2\139",26)},{lIIII1l1l1I1l("\251\225\58\187\66\2\58\233\62\174\237",11),lIIII1l1l1I1l("\249\157\115\240\60\130\108\114",101)},{lIIII1l1l1I1l("\242\226\246\5\170\99\6\15\250",250),lIIII1l1l1I1l("\187\77\199\228\181\141\92\251\81",108)}}) do 
if lIlI11lll[lIl1IIllIII[1]] then 
table.insert(l1ll1IIl,lIl1IIllIII[2]) end end;


l1I1Ill11l=(((# l1ll1IIl) > 0) and (lIIII1l1l1I1l("\202\171\182\88",4) .. table.concat(l1ll1IIl,lIIII1l1l1I1l("\186\145",120)))) or lIIII1l1l1I1l("",93) else 

l1IIll11I,l1I1Ill11l=lIIII1l1l1I1l("\9\240\241\190\105\208\80\18\52\201",142),lIIII1l1l1I1l("",158) end;

if (l1IIll11I .. l1I1Ill11l) ~= l1II1IIll then 
l1II1IIll=l1IIll11I .. l1I1Ill11l;
lI11lI1l1Ill:Set(l1IIll11I,l1I1Ill11l) end;

task.wait(1) end end);



lI1Illll1.vehFlyOn.Callback=function(lllIlI1111) 
if (not lllIlI1111) and l11lIl11I.flying then 
l11lIl11I.flying=false;
lII1l1Il() end end;


lI1Illll1.vehRoadster.Callback=function(lI1l1lll) 
if lI1l1lll and lIlI11lll.vehFlyOn then 

lI1Illll1.vehFlyOn:Set(false) end;

if (not lI1l1lll) and ll1Il11IIll1I.flying then 
ll1Il11IIll1I.flying,ll1Il11IIll1I.phase=false,nil;
lII1l1Il() end end;


lI1Illll1.vehAutoOn.Callback=function(lI1lII1II) 
if not lI1lII1II then 
l11lIl11I.recording=false;
lI1IllI1II();
l1ll11lIIll1() end end;


llIlIIIl:OnUnload(function() 
lII1l1Il();
lIII1I1lI1I();
lII11l11I11I();
lIlIlIl1lIIl();
if l11lIl11I.zoomSaved then 
lI1l11Ill1Il.CameraMaxZoomDistance=l11lIl11I.zoomSaved[2];
lI1l11Ill1Il.CameraMinZoomDistance=l11lIl11I.zoomSaved[1] end;

if l11lIl11I.jumpLocked then 
pcall(function() 
l11lIl11I.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


l1ll11lIIll1() end) end;


ll1IlI1l() end;






local lIlIIlIl1ll1=lIIlIl1I:Tab({Name=lIIII1l1l1I1l("\141\73\206\30",92),Icon=lIIII1l1l1I1l("\193\92\156\42",237),Hint=llIII1Il1ll});
local lIll1111lII1=lIlIIlIl1ll1:Section(lIIII1l1l1I1l("\171\18\213\250\206\19",173));
local lllll1IIIllI1=lIll1111lII1:Paragraph(lIIII1l1l1I1l("\27\177\78\83\151\27\174\167\220\17\164\71\66\74\247\131\163\27\253\237",153),lIIII1l1l1I1l("\87\159\139\87\36\238\183\151\36\211\82\11\73\212\86\110\139\0\31\201\90\132\102",106) .. (game.GameId .. lIIII1l1l1I1l("\123\71\115\179",95)));





local lIlI1IlIl11l1=lIIlIl1I:Tab({Name=lIIII1l1l1I1l("\137\153\84\201\93\18\86\212",144),Icon=lIIII1l1l1I1l("\201\177\110\252\45\124\124\190",59),Hint=lIIII1l1l1I1l("",211)});
local ll1I11111l=lIlI1IlIl11l1:Section(lIIII1l1l1I1l("\85\225\205\103\97\60\169\33\250\159\181",103));
local lIIIIlI111IlI=llIlIIIl.Folder .. (lIIII1l1l1I1l("\153\230\121\146\146\95\34\237\169\143\23",88) .. (tostring(game.PlaceId) .. lIIII1l1l1I1l("\115\30\209\86\147",219)));
local lIl1lIlI1=llIlIIIl:ReadJSON(lIIIIlI111IlI) or {};



local l1I111l1lI=0;
local llll1I11l1lll,l1l11l1l1Il11,lll1I1III1I;
local function lll11IlI1l(lII1Illll,lII1111I11) 
l1I111l1lI=l1I111l1lI + 1;
local ll11l11IlllIl=l1I111l1lI;
local llI1lIIl,l11l1II1IIII1=l1lIlI111l(),lIlIlIl1Il();
if (not llI1lIIl) or (not l11l1II1IIII1) then 
return  end;

local ll1lI1ll1II=(((lIlI11lll.safeLimits and lIIII1l1l1I1l("\106\53\238\114",187)) or lII1111I11) or lIlI11lll.travelMethod) or lIIII1l1l1I1l("\99\197\140\210\63\198\247",35);
if ll1lI1ll1II == lIIII1l1l1I1l("\93\153\157\64\46\233\173",106) then 

local l1l1I111l1=lII1Illll + Vector3.new(0,3,0);
local ll1IlI1l1=Vector3.new(l1l1I111l1.X - llI1lIIl.Position.X,0,l1l1I111l1.Z - llI1lIIl.Position.Z);
llI1lIIl.AssemblyLinearVelocity=Vector3.zero;
if ll1IlI1l1.Magnitude > 0.5 then 
llI1lIIl.CFrame=CFrame.lookAt(l1l1I111l1,l1l1I111l1 + ll1IlI1l1.Unit) else 

llI1lIIl.CFrame=CFrame.new(l1l1I111l1) * llI1lIIl.CFrame.Rotation end elseif ll1lI1ll1II == lIIII1l1l1I1l("\89\133\12\212\129\188",156) then 


task.spawn(function() 
local ll1lI1III1ll=lII1Illll + Vector3.new(0,3,0);
while (ll11l11IlllIl == l1I111l1lI) and llI1lIIl.Parent do 
local lI1llIIllll1I=ll1lI1III1ll - llI1lIIl.Position;
local llI111IllI11=(lIlI11lll.travelSpeed or 80) * lIIlIll11lI.Heartbeat:Wait();
if lI1llIIllll1I.Magnitude <= llI111IllI11 then 
llI1lIIl.CFrame=CFrame.new(ll1lI1III1ll) * llI1lIIl.CFrame.Rotation;
break end;

llI1lIIl.AssemblyLinearVelocity=Vector3.zero;
llI1lIIl.CFrame=llI1lIIl.CFrame + (lI1llIIllll1I.Unit * llI111IllI11) end end) else 



task.spawn(function() 
local lIIl1l1I=game:GetService(lIIII1l1l1I1l("\148\1\133\209\134\141\12\57\141\73\89\183\26\197\255\201\23\181",98)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local lIllI11lI=pcall(lIIl1l1I.ComputeAsync,lIIl1l1I,llI1lIIl.Position,lII1Illll);
local l1lI11I11ll=((lIllI11lI and (lIIl1l1I.Status == Enum.PathStatus.Success)) and lIIl1l1I:GetWaypoints()) or {{Position=lII1Illll,Action=Enum.PathWaypointAction.Walk}};
if not (lIllI11lI and (lIIl1l1I.Status == Enum.PathStatus.Success)) then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\109\218\227\189",51),Content=lIIII1l1l1I1l("\195\195\72\172\60\89\28\176\112\94\13\229\230\124\203\84\28\48\243\37\163\250\228\115\242\211\105\146\117\168\47\179\153\164\109\206\88\35",192),Type=lIIII1l1l1I1l("\18\68\30\246\135\167\23",228)}) end;

for l1lIIlIl1I111,l11IIllIll1 in ipairs(l1lI11I11ll) do 
if (ll11l11IlllIl ~= l1I111l1lI) or (not llI1lIIl.Parent) then 
return  end;

if l11IIllIll1.Action == Enum.PathWaypointAction.Jump then 
l11l1II1IIII1:ChangeState(Enum.HumanoidStateType.Jumping) end;

l11l1II1IIII1:MoveTo(l11IIllIll1.Position);
local l1IIIl11lll=os.clock();
while (ll11l11IlllIl == l1I111l1lI) and ((os.clock() - l1IIIl11lll) < 4) do 
if (Vector3.new(llI1lIIl.Position.X,0,llI1lIIl.Position.Z) - Vector3.new(l11IIllIll1.Position.X,0,l11IIllIll1.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lIll1Il111l=ll1I11111l:Input({Name=lIIII1l1l1I1l("\14\4\205\77\221\221\15\199\127",219),Placeholder=lIIII1l1l1I1l("\242\48\134\214\30\230\225\168\138",89)});
local lI111lIlII11;
local function lIlllI1II1lII()  end;

ll1I11111l:Button({Name=lIIII1l1l1I1l("\151\38\40\225\63\180\220\242\38\149\239\189\176\4\157\158\61\195\199\27\225",186),Description=lIIII1l1l1I1l("\119\117\252\24\66\199\163\102\47\25\152\85\194\136\132\65\212\228\8\168\134\65\213\23\164\130\79",216),Action=lIIII1l1l1I1l("\30\13\222\121",0),Callback=function() 




local lll1IIl1I=l1lIlI111l();
if not lll1IIl1I then 
return  end;

local llIllll1lI=lIll1Il111l:Get();
if llIllll1lI == lIIII1l1l1I1l("",158) then 
llIllll1lI=lIIII1l1l1I1l("\70\37\83\188\126",148) .. ((# lIl1lIlI1) + 1) end;

local lIlIIlII1=lll1IIl1I.Position;
table.insert(lIl1lIlI1,{name=llIllll1lI,x=lIlIIlII1.X,y=lIlIIlII1.Y,z=lIlIIlII1.Z});
llIlIIIl:WriteJSON(lIIIIlI111IlI,lIl1lIlI1);
lIll1Il111l:Set(lIIII1l1l1I1l("",247),true);
lIlllI1II1lII();
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\201\122\25\83\170",147),Content=llIllll1lI}) end});



ll1I11111l:Segmented({Name=lIIII1l1l1I1l("\150\234\190\76",68),Flag=lIIII1l1l1I1l("\148\62\222\220\93\234\43\99",41),Options={lIIII1l1l1I1l("\91\157\60\0\168",150),lIIII1l1l1I1l("\180\30\174\228\11\139\167",243)},Default=lIIII1l1l1I1l("\126\109\190\25\153",96),Callback=function() 
lIlllI1II1lII() end});

lI111lIlII11=ll1I11111l:Custom();
lI1IIlIl11Il(lI111lIlII11,6);

local lIII1II1Ill={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local ll111l1IIlII={lIIII1l1l1I1l("\26\223\49\117\238\124\135",185),lIIII1l1l1I1l("\213\243\53\105",240),lIIII1l1l1I1l("\103\104\115\180\62\228\154",122),lIIII1l1l1I1l("\122\128\212\246\40\105\224\175",222),lIIII1l1l1I1l("\60\210\207\6\251",42),lIIII1l1l1I1l("\28\210\119\202\134",17),lIIII1l1l1I1l("\86\136\157\79\218\3",90),lIIII1l1l1I1l("\183\62\104\218\58\62",183),lIIII1l1l1I1l("\32\143\124\109\158\4\221",137),lIIII1l1l1I1l("\168\238\197\43\129",207),lIIII1l1l1I1l("\121\227\182\227\18\172",3)};
lIlllI1II1lII=function() 
for lIl1Il11Illll,l1l1I111ll1ll in ipairs(lI111lIlII11:GetChildren()) do 
if l1l1I111ll1ll:IsA(lIIII1l1l1I1l("\189\14\166\217\12\146\182\57\217",243)) then 
l1l1I111ll1ll:Destroy() end end;


if (# lIl1lIlI1) == 0 then 
lI11ll1I11({Parent=lI111lIlII11,Text=lIIII1l1l1I1l("\184\190\120\216\195\6\238\39\61\79\136\3\153\206\196\153\3\53\198\59\97\148\26\221\233\140\27\179\48\72\3\248\115\67\29\171\227\62\143\3\9\61\232\108\158\252\178\101\168",24),Font=Enum.Font.Gotham,TextSize=12,Color=lIIII1l1l1I1l("\150\240\174\108\235\209\100",68),Size=UDim2.new(1,0,0,34)});
return  end;

local llII1IIl111I={};
for l1lIlllIllI1I,llIlI1lll in ipairs(lIl1lIlI1) do 
llII1IIl111I[l1lIlllIllI1I]={i=l1lIlllIllI1I,w=llIlI1lll} end;

local l1111l1ll=l1lIlI111l();
if (lIlI11lll.spotSort == lIIII1l1l1I1l("\19\25\217\94\200\142\208",16)) and l1111l1ll then 
for lIl11I111I,lllI111IlII1I in ipairs(llII1IIl111I) do 
lllI111IlII1I.d=(Vector3.new(lllI111IlII1I.w.x,lllI111IlII1I.w.y,lllI111IlII1I.w.z) - l1111l1ll.Position).Magnitude end;

table.sort(llII1IIl111I,function(ll11l11I,l11ll1l11lI) 
return ll11l11I.d < l11ll1l11lI.d end) end;


for lIl1IlIl,lll1llllll1I in ipairs(llII1IIl111I) do 
local lllllIIl,l11l1llIlI=lll1llllll1I.i,lll1llllll1I.w;
local lllIllI1=llIllIIl1I1l(lIIII1l1l1I1l("\131\233\215\47\135",207),{Size=UDim2.new(1,0,0,48),LayoutOrder=lIl1IlIl,Parent=lI111lIlII11});
ll1l1l1lIlI(lllIllI1,lIIII1l1l1I1l("\213\127\130\147\89\199\230\178\148\90\213\72\15\69\168\31",89),lIIII1l1l1I1l("\60\165\149\87\230",127));
ll1l1lllII1(lllIllI1,12);
llIlIIIl.Stroke(lllIllI1);
local l1llIlllll=llIllIIl1I1l(lIIII1l1l1I1l("\156\248\157\111\251\251\117\119\110\183\61",84),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lIII1II1Ill[l11l1llIlI.color or 1] or lIII1II1Ill[1],Image=lIIII1l1l1I1l("",168),AutoButtonColor=false,Parent=lllIllI1});
ll1l1lllII1(l1llIlllll,10);
local lIllllllI1=llIllIIl1I1l(lIIII1l1l1I1l("\195\35\135\16\86\214\11\158\178\50",225),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=llIlIIIl.IconIds[ll111l1IIlII[l11l1llIlI.icon or 1] or lIIII1l1l1I1l("\135\10\79\75\238\129\173",227)] or llIlIIIl.IconIds[lIIII1l1l1I1l("\235\192\120\214\98\169\53",104)],ImageColor3=lIII1II1Ill[l11l1llIlI.color or 1] or lIII1II1Ill[1],Parent=l1llIlllll});
local llIll1IlI=llIlIIIl.Holdable(l1llIlllll,function() 
l11l1llIlI.icon=((l11l1llIlI.icon or 1) % (# ll111l1IIlII)) + 1;
lIllllllI1.Image=llIlIIIl.IconIds[ll111l1IIlII[l11l1llIlI.icon]] or llIlIIIl.IconIds[lIIII1l1l1I1l("\192\237\56\209\13\164\250",224)];
llIlIIIl:WriteJSON(lIIIIlI111IlI,lIl1lIlI1);
return true end);

l1llIlllll.MouseButton1Click:Connect(function() 
if llIll1IlI() then 
return  end;

l11l1llIlI.color=((l11l1llIlI.color or 1) % (# lIII1II1Ill)) + 1;
l1llIlllll.BackgroundColor3=lIII1II1Ill[l11l1llIlI.color];
lIllllllI1.ImageColor3=lIII1II1Ill[l11l1llIlI.color];
llIlIIIl:WriteJSON(lIIIIlI111IlI,lIl1lIlI1) end);

lI11ll1I11({Parent=lllIllI1,Text=l11l1llIlI.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lll1llllll1I.d and 7) or 0),Size=UDim2.new(1,- 160,(lll1llllll1I.d and 0) or 1,(lll1llllll1I.d and 18) or 0)});
if lll1llllll1I.d then 
lI11ll1I11({Parent=lllIllI1,Text=math.floor(lll1llllll1I.d) .. lIIII1l1l1I1l("\228\19\133\204\132\151",98),Font=Enum.Font.Gotham,TextSize=11,Color=lIIII1l1l1I1l("\84\170\243\220\41\128\13",206),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l1IlI1I111=llIllIIl1I1l(lIIII1l1l1I1l("\233\249\32\120\207\168\240\52\169\143",240),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lIIII1l1l1I1l("\74\67",64),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=lllIllI1});
ll1l1lllII1(l1IlI1I111,9);
llIlIIIl.AccentGradient(l1IlI1I111);
ll1l1l1lIlI(l1IlI1I111,lIIII1l1l1I1l("\192\85\185\253\147\91\222\194\102\196",50),lIIII1l1l1I1l("\27\217\239\23\236\34\119\68",42));
l1IlI1I111.MouseButton1Click:Connect(function() 
lll11IlI1l(Vector3.new(l11l1llIlI.x,l11l1llIlI.y,l11l1llIlI.z));
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\18\184\125\10\50\249\76\203\238\182",13),Content=l11l1llIlI.name,Type=lIIII1l1l1I1l("\3\133\217\137",99)}) end);

local l1l1I1III1I1l=llIllIIl1I1l(lIIII1l1l1I1l("\76\137\2\33\158\90\82\136\24\161",134),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lIIII1l1l1I1l("\23\160",170),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=lllIllI1});
ll1l1l1lIlI(l1l1I1III1I1l,lIIII1l1l1I1l("\56\217\80\96\34\22\223\97\203\129\239\55\194\230\66\224",236),lIIII1l1l1I1l("\94\89\154\58\188\206\145",64));
ll1l1l1lIlI(l1l1I1III1I1l,lIIII1l1l1I1l("\193\176\196\60\157\150\44\172\168\43",20),lIIII1l1l1I1l("\139\89\216\193\121\151\146",70));
ll1l1lllII1(l1l1I1III1I1l,9);
l1l1I1III1I1l.MouseButton1Click:Connect(function() 
lIIlIl1I:Confirm(lIIII1l1l1I1l("\243\234\173\157\72\205\9",126) .. (l11l1llIlI.name .. lIIII1l1l1I1l("\154",175)),lIIII1l1l1I1l("\225\157\181\91\158\234\80\140\142\24\196\226\169\136\16\246\64\69\94\189\67\102\198\54\46\136\69\148\199\180\212\108\252\166\156\47\191\148\37\237",52),lIIII1l1l1I1l("\83\138\205\253\40\109",222),function() 
table.remove(lIl1lIlI1,lllllIIl);
llIlIIIl:WriteJSON(lIIIIlI111IlI,lIl1lIlI1);
lIlllI1II1lII() end) end) end end;




lIlllI1II1lII();

task.spawn(function() 
while llIlIIIl.Window == lIIlIl1I do 
task.wait(3);
if ((((lIlI11lll.spotSort == lIIII1l1l1I1l("\235\128\205\42\203\250\68",36)) and lI111lIlII11.Parent) and (lI111lIlII11.AbsoluteSize.Y > 0)) and lIIlIl1I._visible) and (lIIlIl1I.ActiveTab == lIlI1IlIl11l1) then 
lIlllI1II1lII() end end end);






do 
local lIlllII1={};
local function lI11lllI() 
for ll1lI111I1ll,ll1llIIllI in ipairs(lIlllII1) do 
ll1llIIllI:Destroy() end;

lIlllII1={};
if not lIlI11lll.spotMarkers then 
return  end;

for l1IlIl1ll1I,l1lIll1II1 in ipairs(lIl1lIlI1) do 
local lIlIIlI1l=llIllIIl1I1l(lIIII1l1l1I1l("\103\110\51\12",254),{Name=llII1llIIIII:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(l1lIll1II1.x,l1lIll1II1.y + 3,l1lIll1II1.z),Parent=workspace.CurrentCamera});
local l1ll1l1I=llIllIIl1I1l(lIIII1l1l1I1l("\159\149\84\192\79\18\69\210\66\70\221\50",144),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lIlIIlI1l,Parent=llIlIIIl.Gui});
local l11lllIl=llIllIIl1I1l(lIIII1l1l1I1l("\140\57\126\43\219",195),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=l1ll1l1I});
ll1l1l1lIlI(l11lllIl,lIIII1l1l1I1l("\207\229\49\130\74\17\49\239\36\175\220\169\82\231\209\57",11),lIIII1l1l1I1l("\120\159\53\140\196\152\117\25\41\138",81));
ll1l1lllII1(l11lllIl,10);
llIlIIIl.Stroke(l11lllIl);
local lIllI11ll1lII=lI11ll1I11({Parent=l11lllIl,Text=lIIII1l1l1I1l("\58\187\52\181",70) .. l1lIll1II1.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lIIII1l1l1I1l("\124\55\225\124\179\231",187),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if l1lIll1II1.color and lIII1II1Ill[l1lIll1II1.color] then 
lIllI11ll1lII.TextColor3=lIII1II1Ill[l1lIll1II1.color] end;

table.insert(lIlllII1,lIlIIlI1l);
table.insert(lIlllII1,l1ll1l1I) end end;


local lI1llIlII=lIlllI1II1lII;
lIlllI1II1lII=function() 
lI1llIlII();
lI11lllI() end;


local llllI11l=lIlI1IlIl11l1:Section(lIIII1l1l1I1l("\231\63\33\230\91\132\204\228\215",202));
local function lIl1I11l(lI11IIl1l) 
local lIl1lll1l=l1lIlI111l();
if lIl1lll1l then 
lIl1lll1l.AssemblyLinearVelocity=Vector3.zero;
lIl1lll1l.CFrame=lIl1lll1l.CFrame + lI11IIl1l end end;



local ll1II1I11111I;
function llll1I11l1lll() 
local lIII11ll1I1=l1lIlI111l();
if lIII11ll1I1 then 
ll1II1I11111I=lIII11ll1I1.CFrame;
lllllIl1l.quickSpot=ll1II1I11111I;
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\171\75\255\68\8\10\169\77\113\203",145),Content=lIIII1l1l1I1l("\248\51\217\236\88\182\153\66\135\12\80\158\73\252\55\113\105\185\51\22\215\111\42\243\118\139\129\250\46\97\231\166\251\92\179\138\57\159\180\109\228\52\63",54),Type=lIIII1l1l1I1l("\134\62\5\209\119\208\148",255)}) end end;


function l1l11l1l1Il11() 
local l1lI1I1IIlI=l1lIlI111l();
if ll1II1I11111I and l1lI1I1IIlI then 
l1lI1I1IIlI.AssemblyLinearVelocity=Vector3.zero;
l1lI1I1IIlI.CFrame=ll1II1I11111I elseif not ll1II1I11111I then 

llIlIIIl:Notify({Title=lIIII1l1l1I1l("\84\46\31\225\73\147\155\177\71\196",15),Content=lIIII1l1l1I1l("\6\171\72\91\149\85\186\230\204\27\246\20\76\7\255\155\175\11\227\237\78\131\80\5\89\154\104",153),Type=lIIII1l1l1I1l("\49\194\92\122",198)}) end end;


llllI11l:Keybind({Name=lIIII1l1l1I1l("\87\245\210\97\110\60\169\48\227\142",103),Description=lIIII1l1l1I1l("\223\201\5\185\48\79\17\226\54\70\16\238\240\53\203\90\18\41\184\45\191\248\228\40\231\205\123\148\50\175\53\179\153\164\109\156\89\98\55\219\31",192),Flag=lIIII1l1l1I1l("\135\164\49\200\201\35\234\53\120\119\157\21",24),Default=Enum.KeyCode.B,Callback=llll1I11l1lll});
llllI11l:Keybind({Name=lIIII1l1l1I1l("\139\109\250\8\78\36\188\27\100\33",76),Description=lIIII1l1l1I1l("\203\2\155\165\124\205\199\31\156\111\117\87\220\28\129\196\200\109\31\44\143\116\22\159\6\201\148",6),Flag=lIIII1l1l1I1l("\215\244\65\184\153\108\212\18\169\167\77\229",72),Default=Enum.KeyCode.H,Callback=l1l11l1l1Il11});
llllI11l:Toggle({Name=lIIII1l1l1I1l("\104\239\112\61\32\171\44\93\160\34\63\240\119",130),Description=lIIII1l1l1I1l("\54\216\53\61\236\53\144\200\239\126\132\226\176\250\27\187\137\98\145\216\123\241\42\55\115\161\19\215\209\123\137\23\119\191\85\24\135\26\188\245\154\15\163\14\64\1\186\159\166\24\244",185),Flag=lIIII1l1l1I1l("\103\229\34\145\126\64\133\0\193\180\184\38\167\50\99\22",119)});
lIlIlIIll(lI1l11Ill1Il.CharacterAdded:Connect(function(l1llIl11l111l) 
if lIlI11lll.quickLoadOnDeath and ll1II1I11111I then 
l1llIl11l111l:WaitForChild(lIIII1l1l1I1l("\12\178\179\101\241\56\64\100\134\31\110\61\64\149\0\25",58),10);
task.wait(0.4);
l1l11l1l1Il11() end end));



llllI11l:Button({Name=lIIII1l1l1I1l("\16\117\69\182\23\144\220",79),Description=lIIII1l1l1I1l("\166\98\177\236\146\63\129\26\27\84\66\151\171\19\253\195\70\136\65\47\75\144\126\166\196\135\53\230\42\214\122\116\163\14\202\223\187\8\238\60\116\47\231\112\87\239\23\247",189),Action=lIIII1l1l1I1l("\50\190",169),Callback=function() 
lIl1I11l(Vector3.new(0,6,0)) end});

llllI11l:Button({Name=lIIII1l1l1I1l("\153\63\122\54\158\110\76\248\10\245\48\189",195),Description=lIIII1l1l1I1l("\208\211\14\137\30\29\29\15\147\225\80\187\193\20\142\87\126\12\137\52\184\204\144\60\182\197\144\121\109\165\12\203\221\168\112\165\35\61\51\225\106\77\251",208),Action=lIIII1l1l1I1l("\226\148",175),Callback=function() 
local l1Illl11ll=l1lIlI111l();
if l1Illl11ll then 
local ll11I111=Vector3.new(l1Illl11ll.CFrame.LookVector.X,0,l1Illl11ll.CFrame.LookVector.Z);
if ll11I111.Magnitude > 0.01 then 
lIl1I11l(ll11I111.Unit * 8) end end end});



llllI11l:Toggle({Name=lIIII1l1l1I1l("\89\227\176\241\94\187\147\37\201\244\111\248\47\120\107\184\9",3),Description=lIIII1l1l1I1l("\121\218\226\179\92\217\179\117\131\136\75\105\79\116\222\124\198\68\30\82\183\70\100\138\49\21\192\92\145\192\78\197\108\254\157\150\55\183\134\72\237\183\115\223\8\71\62\169\250\100\43\117",51),Flag=lIIII1l1l1I1l("\247\247\241\48\146\118\27\43\241\66\178",250),Callback=lI11lllI});

local l11lIll11Ill;
local function ll1I1ll1(l11111111l1ll) 
local lIl11lll=l11111111l1ll:WaitForChild(lIIII1l1l1I1l("\63\186\236\217\18\135\0\69",190),10);
local l1llII111l=l11111111l1ll:WaitForChild(lIIII1l1l1I1l("\93\30\43\243\92\172\238\170\100\223\196\102\165\141\184\53",31),10);
if lIl11lll and l1llII111l then 
lIl11lll.Died:Connect(function() 
l11lIll11Ill=l1llII111l.Position end) end end;



lIlIlIIll(lI1l11Ill1Il.CharacterAdded:Connect(function(l11IIlIllI) 
if lIlI11lll.respawnAtDeath and l11lIll11Ill then 
local lII1llll1I=l11lIll11Ill;
task.spawn(function() 
l11IIlIllI:WaitForChild(lIIII1l1l1I1l("\130\62\114\39\208\103\74\238\47\251\45\173\77\50\60\254",195),10);
task.wait(0.4);
lll11IlI1l(lII1llll1I,lIIII1l1l1I1l("\115\150\0\191\228\202\4",172)) end) end;


ll1I1ll1(l11IIlIllI) end));

if lI1l11Ill1Il.Character then 
task.spawn(ll1I1ll1,lI1l11Ill1Il.Character) end;

llllI11l:Toggle({Name=lIIII1l1l1I1l("\198\18\29\196\174\112\55\80\243\72\212\139\197\4\235\189\64\142\155\64",234),Description=lIIII1l1l1I1l("\215\75\149\218\224\134\119\224\174\162\48\161\140\54\216\167\104\177\113\95\119\162\13\223\50\125\135\84\13\183\74\75\214\122\169\250\192\35\206\22\84\23\66\128\182\3\253",221),Flag=lIIII1l1l1I1l("\79\49\241\105\188\228\224\11\142\63\170\247\26\144",187)});
llllI11l:Button({Name=lIIII1l1l1I1l("\212\208\155\96\34\164\4\131\138\180\125\190\40\61\13\160\98\72\237\31",120),Description=lIIII1l1l1I1l("\175\77\243\84\67\83\181\89\117\142\37\58\207\83\156\219\74\195\99\227\187\213\46",145),Action=lIIII1l1l1I1l("\2\116",79),Callback=function() 




if l11lIll11Ill then 
lll11IlI1l(l11lIll11Ill) else 

llIlIIIl:Notify({Title=lIIII1l1l1I1l("\2\4\169\79\58\160\104\163\194\248",168),Content=lIIII1l1l1I1l("\178\221\39\244\231\87\191\165\120\138\21\31\118\79\235\107\123\113\171\42\28\163\25\36\238\120\241\199\247\52\222\19\164\243\22\145\139\120",37),Type=lIIII1l1l1I1l("\189\30\103\38",114)}) end end});



if type(setclipboard) == lIIII1l1l1I1l("\80\100\246\8\22\217\164\109",216) then 
llllI11l:Button({Name=lIIII1l1l1I1l("\5\14\184\66\114\237\98\243\221\227\59\149\9\164\251\30",168),Action=lIIII1l1l1I1l("\88\45\242\125",213),Callback=function() 



local lIIIlII1Il11=l1lIlI111l();
if lIIIlII1Il11 then 
local llllllIlIlIII=lIIIlII1Il11.Position;
setclipboard(string.format(lIIII1l1l1I1l("\203\209\1\141\82\1\29\196\52\190\216\222\43\182\130\156\33\36\247\71\156\133\242\58\239\101\46\32\151",27),llllllIlIlIII.X,llllllIlIlIII.Y,llllllIlIlIII.Z));
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\190\179\104\165\40\121",176),Content=string.format(lIIII1l1l1I1l("\227\207\120\221\254\32\190\125\29\106\228\92\216\99\36\150",40),llllllIlIlIII.X,llllllIlIlIII.Y,llllllIlIlIII.Z)}) end end}) end;




llIlIIIl:OnUnload(function() 
for l1IlIIII1II,l1lI11lI in ipairs(lIlllII1) do 
l1lI11lI:Destroy() end end) end;






do 
local llI11I111l11=lIlI1IlIl11l1:Section(lIIII1l1l1I1l("\69\128\212\236\57\123",222));


local function l1IlIIIIlIll(l1l11IlI1l,llII11I1) 
for lIllIIlIll1,lI1IIlIIll in ipairs(l1l11IlI1l) do 
local l1lllllIllII,lllI1lIIl11=l1lIlI111l(),lIlIlIl1Il();
if ((llII11I1 ~= l1I111l1lI) or (not l1lllllIllII)) or (not lllI1lIIl11) then 
return false end;

lllI1lIIl11:MoveTo(lI1IIlIIll);
local lIlIl1lllll=os.clock();
while (llII11I1 == l1I111l1lI) and ((os.clock() - lIlIl1lllll) < 6) do 
l1lllllIllII=l1lIlI111l();
if (not l1lllllIllII) or ((Vector3.new(l1lllllIllII.Position.X,0,l1lllllIllII.Position.Z) - Vector3.new(lI1IIlIIll.X,0,lI1IIlIIll.Z)).Magnitude < 2.5) then 
break end;

if ((lllI1lIIl11.MoveDirection.Magnitude == 0) and ((os.clock() - lIlIl1lllll) > 0.6)) and (lllI1lIIl11.FloorMaterial ~= Enum.Material.Air) then 
lllI1lIIl11:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return llII11I1 == l1I111l1lI end;


llI11I111l11:Toggle({Name=lIIII1l1l1I1l("\22\0\188\73\61\236\59\160\204\250\45\152\93\190\228\31\130\162",168),Description=lIIII1l1l1I1l("\157\73\207\16\70\52\66\225\97\34\89\173\48\89\185\44\47\234\51\152\196\242\53\144\165\182\252\23\186\154\112\218\196\40\236\41\113\81\178\72\213\218\106\141\12\121\129\77\94\216\28\189\224\214",92),Flag=lIIII1l1l1I1l("\173\157\76\222\66\17",144),Callback=function(lIII1II1ll) 




l1I111l1lI=l1I111l1lI + 1;
if not lIII1II1ll then 
return  end;

if (# lIl1lIlI1) < 2 then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\196\22\26\198\160\107",234),Content=lIIII1l1l1I1l("\213\124\167\202\162\55\138\95\167\247\19\135\155\118\155\128\5\253\46\107\65\230\8\134\201\145\150\74",205),Type=lIIII1l1l1I1l("\241\97\73\236\236\242\61",231)});
lI1Illll1.patrol:Set(false);
return  end;

local ll1lI1I1IIIlI=l1I111l1lI;
task.spawn(function() 
while lIlI11lll.patrol and (ll1lI1I1IIIlI == l1I111l1lI) do 
for lIl1l1IlI1l,l1l1lllllI1I in ipairs(lIl1lIlI1) do 
if (not lIlI11lll.patrol) or (ll1lI1I1IIIlI ~= l1I111l1lI) then 
return  end;

lll11IlI1l(Vector3.new(l1l1lllllI1I.x,l1l1lllllI1I.y,l1l1lllllI1I.z),lIIII1l1l1I1l("\83\193\93\18",162));
ll1lI1I1IIIlI=l1I111l1lI;
local l1111I1l=l1lIlI111l();
local l1II1I1l1ll=os.clock();
while (lIlI11lll.patrol and (ll1lI1I1IIIlI == l1I111l1lI)) and ((os.clock() - l1II1I1l1ll) < 60) do 
l1111I1l=l1lIlI111l();
if l1111I1l and ((l1111I1l.Position - Vector3.new(l1l1lllllI1I.x,l1l1lllllI1I.y,l1l1lllllI1I.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local ll1I1IllII,lIlIlIll11=false,{};
local l1l1ll1l,lI1IIlIll={},nil;
local lIll1lIlIlI=llI11I111l11:Paragraph(lIIII1l1l1I1l("\173\117\182\49\189\161\171\105\213\73\107\51\220",123),lIIII1l1l1I1l("",151));
llI11I111l11:Button({Name=lIIII1l1l1I1l("\132\91\0\42\232\104\230\161\187\72\229\213\44\141\115\175\40\237\181\161\98\223",30),Action=lIIII1l1l1I1l("\168\91\245",145),Callback=function() 
ll1I1IllII=not ll1I1IllII;
if ll1I1IllII then 
lIlIlIll11,l1l1ll1l={},{};
local lI11ll1lIl=os.clock();
task.spawn(function() 
while ll1I1IllII and (llIlIIIl.Window == lIIlIl1I) do 
local lIll1l11=l1lIlI111l();
if lIll1l11 then 
table.insert(l1l1ll1l,{t=os.clock() - lI11ll1lIl,cf=lIll1l11.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lIll11I1I1I1;
while ll1I1IllII and (llIlIIIl.Window == lIIlIl1I) do 
local llll1I1lI1=l1lIlI111l();
if llll1I1lI1 and ((not lIll11I1I1I1) or ((llll1I1lI1.Position - lIll11I1I1I1).Magnitude > 3)) then 
lIll11I1I1I1=llll1I1lI1.Position;
table.insert(lIlIlIll11,lIll11I1I1I1);
lIll1lIlIlI:Set(lIIII1l1l1I1l("\20\184\114\0\48\242\87\209\236\252\28\154",13),(# lIlIlIll11) .. lIIII1l1l1I1l("\42\190\9\158\221\110\153\92\36\177\1\94\159\7\231\167\238\31\166\71\66\13\251\133\169\78\229\231\78\150\77\24\90\192",97)) end;

task.wait(0.15) end end) else 



lIll1lIlIlI:Set(lIIII1l1l1I1l("\4\214\218\28\175\53\124\83\171\18\149\220\146",42),(# lIlIlIll11) .. lIIII1l1l1I1l("\246\32\100\219\59\56\217\1\151\222\245\205\112\247\178\218\104\224\169\39\181\176\123\232\117\95\105\242\5\98\43\101\214\25\31\242\84\75\235\104\171\181",183)) end end});



llI11I111l11:Button({Name=lIIII1l1l1I1l("\239\181\97\252\125\126\119\234\29\147\32\101\154",59),Description=lIIII1l1l1I1l("\5\192\2\92\5\73\150\181\22\200\203\3\151\23\106\79\132\41\193\198\150\52\235\34\129\55\124\161\1\212\217\164\12\165\113\107\37\231\109\79\224\226\250\100\175\118\29\40\180\89\175\169\162\81\211\193\52\131\135\89\42\169\249\191\106\204\72\89\89\203\87\61\215\2\27\132\86\131",226),Action=lIIII1l1l1I1l("\79\93\155\9",80),Callback=function() 
local llIll1ll1=lI1l11Ill1Il.Character;
if ((# l1l1ll1l) < 2) or (not llIll1ll1) then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\177\185\55\216\214",24),Content=lIIII1l1l1I1l("\119\30\53\141\48\183\183\159\38\240\218\118\109\60\188\56\231\152\178\60",47),Type=lIIII1l1l1I1l("\98\10\52\252\91\173\224",31)});
return  end;

if lI1IIlIll then 
lI1IIlIll:Destroy() end;

llIll1ll1.Archivable=true;
local llIIIlII1,lIlI1Il1=pcall(llIll1ll1.Clone,llIll1ll1);
if (not llIIIlII1) or (not lIlI1Il1) then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\234\204\29\250\57",43),Content=lIIII1l1l1I1l("\67\246\8\11\158\82\104\42\31\158\97\200\141\141\46\140\235\75\165\232\87\202\12\69\202\77\238\118\33\91\169\40\18\204\97\58\251\53\138\200\234\55\147\227\237",217),Type=lIIII1l1l1I1l("\193\114\227\182\242",2)});
return  end;

for l11lll1lII1,ll1Ill11ll1I in ipairs(lIlI1Il1:GetDescendants()) do 
if ll1Ill11ll1I:IsA(lIIII1l1l1I1l("\42\253\153\160\60\254\196\24",246)) then 
ll1Ill11ll1I.Anchored,ll1Ill11ll1I.CanCollide,ll1Ill11ll1I.CanQuery,ll1Ill11ll1I.CanTouch=true,false,false,false;
ll1Ill11ll1I.Transparency=math.max(ll1Ill11ll1I.Transparency,0.55);
ll1Ill11ll1I.Material=Enum.Material.ForceField elseif (ll1Ill11ll1I:IsA(lIIII1l1l1I1l("\233\27\129\34\117\80",44)) or ll1Ill11ll1I:IsA(lIIII1l1l1I1l("\58\226\34\126\94\149\13\157\210\146\150",61))) or ll1Ill11ll1I:IsA(lIIII1l1l1I1l("\213\111\78\236\225",231)) then 

ll1Ill11ll1I:Destroy() end end;


local l1I1II1Il=lIlI1Il1:FindFirstChildOfClass(lIIII1l1l1I1l("\13\112\33\217\96\70\249\23",196));
if l1I1II1Il then 
l1I1II1Il.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lIlI1Il1.Name=llII1llIIIII:GenerateGUID(false);
lIlI1Il1.Parent=workspace.CurrentCamera;
lI1IIlIll=lIlI1Il1;
local lII1l1II1l=lIlI1Il1:FindFirstChild(lIIII1l1l1I1l("\194\29\142\90\27\59\137\32\135\250\147\124\206\216\114\119",28));
local l1111lIII=os.clock();
task.spawn(function() 
local ll11IIl11=1;
while ((lI1IIlIll == lIlI1Il1) and lII1l1II1l) and (ll11IIl11 < (# l1l1ll1l)) do 
local llIIll1l1=os.clock() - l1111lIII;
while (ll11IIl11 < (# l1l1ll1l)) and (l1l1ll1l[ll11IIl11 + 1].t < llIIll1l1) do 
ll11IIl11=ll11IIl11 + 1 end;

local lIlIIIIll,ll11lllll=l1l1ll1l[ll11IIl11],l1l1ll1l[math.min(ll11IIl11 + 1,# l1l1ll1l)];
local lIIll1ll1l=((ll11lllll.t > lIlIIIIll.t) and math.clamp((llIIll1l1 - lIlIIIIll.t) / (ll11lllll.t - lIlIIIIll.t),0,1)) or 1;
lIlI1Il1:PivotTo(lIlIIIIll.cf:Lerp(ll11lllll.cf,lIIll1ll1l));
lIIlIll11lI.RenderStepped:Wait() end;

task.wait(1.5);
if lI1IIlIll == lIlI1Il1 then 
lIlI1Il1:Destroy();
lI1IIlIll=nil end end) end});



llIlIIIl:OnUnload(function() 
if lI1IIlIll then 
lI1IIlIll:Destroy() end end);


local lI1Il111l1lIl=llI11I111l11:Button({Name=lIIII1l1l1I1l("\95\97\162\5\204\154\254\106\171\63\119",139),Action=lIIII1l1l1I1l("\5\121\29\241",212),Callback=function() 
if (# lIlIlIll11) < 2 then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\22\161\143\42\229\174\127\242\58\89\98\183\0",39),Content=lIIII1l1l1I1l("\52\36\139\116\64\132\91\210\173\220\9\168\53\13\18\249\100\66\12\165",136),Type=lIIII1l1l1I1l("\189\111\212\89\26\52\205",161)});
return  end;

ll1I1IllII=false;
l1I111l1lI=l1I111l1lI + 1;
local lIlIIIII1Il1=l1I111l1lI;
task.spawn(function() 
local lII1lIIII1l=lIlIlIll11;
if lIlI11lll.replayReverse then 
lII1lIIII1l={};
for llI1ll1l1111I=# lIlIlIll11,1,- 1 do 
table.insert(lII1lIIII1l,lIlIlIll11[llI1ll1l1111I]) end end;



local lIll11Il=lIlIlIl1Il();
local lI11l1lII=(lIlI11lll.replaySpeed or 100) / 100;
local ll11llII1Il1l=lIll11Il and lIll11Il.WalkSpeed;
if (lIll11Il and (lI11l1lII ~= 1)) and (not lIlI11lll.speedOn) then 
lIll11Il.WalkSpeed=ll11llII1Il1l * lI11l1lII end;

local lll11111l=0;
repeat 
lll11111l=lll11111l + 1;
lIll1lIlIlI:Set(lIIII1l1l1I1l("\58\249\154\169\13\230\223\2\128\17\95\6",246),(# lII1lIIII1l) .. lIIII1l1l1I1l("\122\171\192\159\96\236\192\212\45\87\166\6\221\195\179\117\188\34\113\33\158\107\66\228\30\241\46\170\61\58\58\164",83));
local lII1IIII111l1=l1IlIIIIlIll(lII1lIIII1l,lIlIIIII1Il1) until (not lII1IIII111l1) or (not (lIlI11lll.replayLoop or (lll11111l < (lIlI11lll.replayCount or 1))));

if ((lIll11Il and ll11llII1Il1l) and (lI11l1lII ~= 1)) and (not lIlI11lll.speedOn) then 
lIll11Il.WalkSpeed=ll11llII1Il1l end;

lIll1lIlIlI:Set(lIIII1l1l1I1l("\101\106\82\154\114\145\194\141\121\226\47\151\103",63),(# lIlIlIll11) .. lIIII1l1l1I1l("\100\183\177\109\241\35\90\32\166\21\98\38\98\144\23\9\250",58)) end) end}):Panel();


lI1Il111l1lIl:Slider({Name=lIIII1l1l1I1l("\85\81\237\30\246",232),Flag=lIIII1l1l1I1l("\248\43\150\27\82\227\57\140\178\59\197",225),Min=50,Max=300,Default=100,Increment=10,Suffix=lIIII1l1l1I1l("\144",191)});
lI1Il111l1lIl:Slider({Name=lIIII1l1l1I1l("\9\29\207\92\142",219),Flag=lIIII1l1l1I1l("\169\231\50\168\158\63\250\191\115\243\37",21),Min=1,Max=20,Default=1});
lI1Il111l1lIl:Toggle({Name=lIIII1l1l1I1l("\132\83\229\213\44\153\121\190\34\233\180\186",86),Flag=lIIII1l1l1I1l("\6\181\17\69\17\237\94\162\27\231",210)});
lI1Il111l1lIl:Toggle({Name=lIIII1l1l1I1l("\84\68\254\30\224\51\190",232),Flag=lIIII1l1l1I1l("\200\27\166\11\66\19\200\137\177\11\227\251\11",209)});


local llIlI1II1=llI11I111l11:Input({Name=lIIII1l1l1I1l("\103\31\243\236\126\187\72\10\63",249),Placeholder=lIIII1l1l1I1l("\193\73\25\138\31\164\33\15\196\60\129\170\216\49\161\249\24\247\136\125\193\14\74\120",218)});
llI11I111l11:Button({Name=lIIII1l1l1I1l("\163\47\241\237\175\36\242\220\118\115",66),Description=lIIII1l1l1I1l("\140\65\205\31\70\52\84\236\112\117\95\164\49\10\165\48\46\184\99\138\215\240\112\131\236\177\228\88\186\129\49\199\138\102\226\54\112\20\161\10\145\149\123\135\27\42\192\87\82\157\1\174",92),Action=lIIII1l1l1I1l("\2\137\31\93",226),Callback=function() 
local lI1lI1Il1Il=llIlI1II1:Get():lower();
local lII11IIlI=l1lIlI111l();
if (lI1lI1Il1Il == lIIII1l1l1I1l("",109)) or (not lII11IIlI) then 
return  end;

local lll11lIllIII,lIlIllI1lI1;
for lI1l11l1l1Ill,lIIlIll1llII in ipairs(workspace:GetDescendants()) do 
if (lIIlIll1llII:IsA(lIIII1l1l1I1l("\247\234\213\23\130\2\85\26",191)) and lIIlIll1llII.Name:lower():find(lI1lI1Il1Il,1,true)) and (not lIIlIll1llII:IsDescendantOf(lI1l11Ill1Il.Character)) then 
local llIlIll11lIlI=(lIIlIll1llII.Position - lII11IIlI.Position).Magnitude;
if (not lIlIllI1lI1) or (llIlIll11lIlI < lIlIllI1lI1) then 
lll11lIllIII,lIlIllI1lI1=lIIlIll1llII,llIlIll11lIlI end end end;



if lll11lIllIII then 
lll11IlI1l(lll11lIllIII.Position + Vector3.new(0,lll11lIllIII.Size.Y / 2,0));
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\131\15\209\205\143\196\18\60\150\83",98),Content=lll11lIllIII.Name .. (lIIII1l1l1I1l("\138\172\113\119",193) .. (math.floor(lIlIllI1lI1) .. lIIII1l1l1I1l("\88\255\110\64\24\252\166\61\160\78\24",230)))}) else 

llIlIIIl:Notify({Title=lIIII1l1l1I1l("\33\146\17\123\77\214\46\190\217\134",45),Content=lIIII1l1l1I1l("\195\235\114\153\76\17\42\186\36\170\242\163\90\168\207\99\150\113\226\45\245\178\186\36",11),Type=lIIII1l1l1I1l("\114\36\126\150\39\7\183",132)}) end end});




if type(setclipboard) == lIIII1l1l1I1l("\96\245\213\97\113\117\181\63",103) then 
llI11I111l11:Button({Name=lIIII1l1l1I1l("\143\80\211\20\71\96\0\247\101\58\72\187",92),Description=lIIII1l1l1I1l("\110\99\184\21\152\62\52\132\30\56\171\11\69\145\102\166\186\207\88\159\12\75\1\4\198\178\24\244\198\19\219\71\98\12\156\52\184\141\151\124\255\193\154\100\99\162\15",96),Action=lIIII1l1l1I1l("\215\24\30\205",234),Callback=function() 
setclipboard(llII1llIIIII:JSONEncode(lIl1lIlI1));
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\174\202\34\187\253\66",37),Content=(# lIl1lIlI1) .. lIIII1l1l1I1l("\36\116\110\171\43\228\201\163\123\192\40\108\52\154",122)}) end}) end;


local lII1llI1l11l=llI11I111l11:Input({Name=lIIII1l1l1I1l("\164\137\66\38\255\183\222\73\218\68\11\85",107),Placeholder=lIIII1l1l1I1l("\221\205\27\168\56\13\17\232\102\94\10\255\231\52\203\80\13\51\236\63\237\245\161\114\227",192)});
llI11I111l11:Button({Name=lIIII1l1l1I1l("\1\209\122\74\254\11",214),Action=lIIII1l1l1I1l("\44\86\102\77\240\103",111),Callback=function() 
local l1lI111lIl,lI111II1I1l11=pcall(llII1llIIIII.JSONDecode,llII1llIIIII,lII1llI1l11l:Get());
if (not l1lI111lIl) or (type(lI111II1I1l11) ~= lIIII1l1l1I1l("\225\138\164\126\215",159)) then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\195\5\147\84\7\32",28),Content=lIIII1l1l1I1l("\238\22\183\19\3\30\255\148\179\78\248\251\0\194\77\87\79\150\54\184\225\142\111\248\151\141\113\119\170\38\135",209),Type=lIIII1l1l1I1l("\240\153\180\125\192",159)});
return  end;

local lII1l1lI=0;
for lI1III1ll1I,llIll11lIII in ipairs(lI111II1I1l11) do 
if (((type(llIll11lIII) == lIIII1l1l1I1l("\94\202\157\202\59",35)) and tonumber(llIll11lIII.x)) and tonumber(llIll11lIII.y)) and tonumber(llIll11lIII.z) then 
table.insert(lIl1lIlI1,{name=tostring(llIll11lIII.name or (lIIII1l1l1I1l("\201\107\0\66\238",147) .. ((# lIl1lIlI1) + 1))),x=llIll11lIII.x,y=llIll11lIII.y,z=llIll11lIII.z});
lII1l1lI=lII1l1lI + 1 end end;


llIlIIIl:WriteJSON(lIIIIlI111IlI,lIl1lIlI1);
lIlllI1II1lII();
lII1llI1l11l:Set(lIIII1l1l1I1l("",132),true);
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\35\134\207\137\108\28",99),Content=lII1l1lI .. lIIII1l1l1I1l("\29\111\168\227\121\46\36\161\34\5\173\95\124",112)}) end}) end;



local lIlIlIIIl=lIlI1IlIl11l1:Section(lIIII1l1l1I1l("\122\5\40\193\81\119\211",180));
lIlIlIIIl:Segmented({Name=lIIII1l1l1I1l("\73\70\131\15\216\159\142\7\191\47\71\25\234",155),Description=lIIII1l1l1I1l("\148\146\75\216\76\19\80\128\76\116\197\43\1\128\79\155\40\30\205\48\189\190\217\63\185\133\80\235\165\124\194\7\88\111\248\248\101\56\118\165\106\65\159\90\62\235\59\163\204\248\32\143\93\185\252\21\132\180\120\196\204\80\237\44\114\72",144),Flag=lIIII1l1l1I1l("\254\26\130\77\16\56\173\33\161\253\147\108",28),Options={lIIII1l1l1I1l("\161\114\25\49\141\113\66",118),lIIII1l1l1I1l("\6\120\19\231\106\81",212),lIIII1l1l1I1l("\92\51\222\95",197)},Default=lIIII1l1l1I1l("\13\142\2\77\1\10\150",226)});






lIlIlIIIl:Slider({Name=lIIII1l1l1I1l("\110\57\237\118\169\251\174\57\138\30\170\242",187),Flag=lIIII1l1l1I1l("\9\230\35\175\120\63\29\250\95\222\235",251),Min=20,Max=300,Default=80,Increment=5,Suffix=lIIII1l1l1I1l("\218\77\226\8\16",145)});
local lI1l1IIl111=lIlI1IlIl11l1:Section(lIIII1l1l1I1l("\43\240\131\166\7\191\194\9\139\90\1\71\158\44",246));
do 
local l1IIlllIIlI1I=lI1l1IIl111:Toggle({Name=lIIII1l1l1I1l("\135\12\152\218\139\196\22\50\196\83\91\136\26\199\230\210\0",98),Description=(lIlI1l1II11l and lIIII1l1l1I1l("\108\173\42\85\221\33\63\235\127\138\211\253\124\124\230\225\252\25\166\128\60\208\164\120\167\43\121\109\190\29\217\216\118\159\14\52\178\91\74\133",166)) or lIIII1l1l1I1l("\28\216\194\16\175\4\109\66\168\64\144\215\132\196\1\49\141\68\85\196\11\216\169\212\17\188\4\89\31\230\102\237\0\255\235\38\138\7\16\62\151\52\176\247\180\104\251",42),Flag=lIIII1l1l1I1l("\98\241\59\166\101",119),Keybind=Enum.KeyCode.T}):Panel();





l1IIlllIIlI1I:Slider({Name=lIIII1l1l1I1l("\201\65\201\217\196\77\209\233\69\137\157\65",34),Flag=lIIII1l1l1I1l("\47\114\143\37\7\130\80\35\242",149),Min=0,Max=2000,Default=0,Increment=25,Suffix=lIIII1l1l1I1l("\39\172\229",206)});
l1IIlllIIlI1I:Toggle({Name=lIIII1l1l1I1l("\193\205\6\184\52\67\19\176\115\87\30\238\225\36",192),Flag=lIIII1l1l1I1l("\222\91\51\71\176\76\69\210",163)}) end;


function lllllIl1l.landRing(l111I11111l) 
local lI111II1=llIllIIl1I1l(lIIII1l1l1I1l("\186\10\77\18",227),{Name=llII1llIIIII:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=llIlIIIl.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(l111I11111l + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













llIlIIIl.Tween(lI111II1,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lI111II1:Destroy() end) end;


lI1l1IIl111:Toggle({Name=lIIII1l1l1I1l("\194\113\187\82\225\227\74\150\68\23\61",247),Description=(lIlI1l1II11l and lIIII1l1l1I1l("\143\227\50\228\139\46\220\240\97\239\62\90\108\178\94\158\37\118\210\13\0\163\91\0\149\101\160\237\211\37\154\10\73\66\21\133\179\13\234\144\18\149\84\125\71",21)) or lIIII1l1l1I1l("\245\243\52\104\173\156\232\52\230\128\38\223\242\99\247\58\78\103\228\92\132\34\97\130\86\50\176\74\80\145\104\183\248\206\88\155\12\81\15\19\198\181\0\254\192\5",240),Flag=lIIII1l1l1I1l("\80\225\97\14\97\168\41",130)});




lIlIlIIIl:Button({Name=lIIII1l1l1I1l("\103\228\78\25\16\185\61\123\221\57\41",146),Description=lIIII1l1l1I1l("\150\202\232\49\151\239\180\174\23\208\184\63\218\195\126\233\101\116\68\226\53\146\219\117\198\20\41\139\85",223),Action=lIIII1l1l1I1l("\102\1\51\216",180),Callback=function() 




l1I111l1lI=l1I111l1lI + 1;
local lllIlIIIIl,ll1IlI1lll1=l1lIlI111l(),lIlIlIl1Il();
if lllIlIIIIl and ll1IlI1lll1 then 
ll1IlI1lll1:MoveTo(lllIlIIIIl.Position) end end});



lIlIlIIIl:Button({Name=lIIII1l1l1I1l("\215\138\165\121\146\55\104\110\197\64\74\229\27",159),Description=lIIII1l1l1I1l("\57\1\222\172\125\44\12\206\89\139\134\201\43\136\247\69\253\149\2\202\13\82\153\68\186\107\0\95\160\44",235),Action=lIIII1l1l1I1l("\178\218",116),Callback=function() 




local lll1II1lIllI1;
for ll1lI111I1IIl,lI1I1l1I1lIIl in ipairs(workspace:GetDescendants()) do 
if lI1I1l1I1lIIl:IsA(lIIII1l1l1I1l("\117\205\16\184\140\122\241\124\10\70\187\59\97",109)) then 
lll1II1lIllI1=lI1I1l1I1lIIl;
break end end;


if lll1II1lIllI1 then 
lll11IlI1l(lll1II1lIllI1.Position) else 

llIlIIIl:Notify({Title=lIIII1l1l1I1l("\199\64\160\254\190",50),Content=lIIII1l1l1I1l("\19\134\120\123\206\2\216\154\207\78\174\54\96\90\228\115\23\13\241\249\41\187\9\23\53\247\88\179\163\190\85\172\192\97\209\156\161\107",137),Type=lIIII1l1l1I1l("\124\51\192\90\70\248\14",197)}) end end});




local function lIl111I1lll1(lIIII1l1ll,lIllllll1) 
local lII1l1Ill1=workspace.CurrentCamera;
if not lII1l1Ill1 then 
return  end;

local l1IlIIIIlI1=lII1l1Ill1:ViewportPointToRay(lIIII1l1ll.X,lIIII1l1ll.Y);
local l11I111l=RaycastParams.new();
l11I111l.FilterType=Enum.RaycastFilterType.Exclude;
l11I111l.FilterDescendantsInstances={lI1l11Ill1Il.Character,workspace.CurrentCamera};
local lIIIl1l1l1I=workspace:Raycast(l1IlIIIIlI1.Origin,l1IlIIIIlI1.Direction * 5000,l11I111l);
if lIIIl1l1l1I then 
local l1lIl1I1II=l1lIlI111l();
local lIl1I11l1=lIlI11lll.tpMaxDist or 0;
if (((lIllllll1 == lIIII1l1l1I1l("\14\241\162\188\109\214\77",142)) and (lIl1I11l1 > 0)) and l1lIl1I1II) and ((lIIIl1l1l1I.Position - l1lIl1I1II.Position).Magnitude > lIl1I11l1) then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\78\244\128\150\40\185\129",19),Content=lIIII1l1l1I1l("\43\156\73\47",45) .. (lIl1I11l1 .. lIIII1l1l1I1l("\109\55\230\92\137\208\176\122\73\227\190\232\25\173\195\35\201\244\107\247\125\103\102\175\90\139\46\120\139\20\125",203)),Type=lIIII1l1l1I1l("\145\28\195\225\203\24\185",173)});
return  end;

lll11IlI1l(lIIIl1l1l1I.Position,lIllllll1);
if (lIllllll1 == lIIII1l1l1I1l("\36\10\193\189\108\45\10",235)) and lIlI11lll.tpLandFx then 
lllllIl1l.landRing(lIIIl1l1l1I.Position) end end end;



lIlIlIIll(lll11I1Il.InputBegan:Connect(function(l11I1l1III,ll1Il11l) 
if ll1Il11l or (l11I1l1III.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if lIlI11lll.tapTp and lll11I1Il:IsKeyDown(Enum.KeyCode.LeftControl) then 
lIl111I1lll1(lll11I1Il:GetMouseLocation(),lIIII1l1l1I1l("\207\115\162\219\227\56\138",205)) elseif lIlI11lll.tapWalk and lll11I1Il:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lIl111I1lll1(lll11I1Il:GetMouseLocation(),lIIII1l1l1I1l("\179\70\82\143",154)) end end));


lIlIlIIll(lll11I1Il.TouchTap:Connect(function(llI1IIl1III1I,lIll1llI11) 
if (lIll1llI11 or (not llI1IIl1III1I[1])) or lIlI11lll.freecam then 
return  end;

if lIlI11lll.tapTp then 
lIl111I1lll1(llI1IIl1III1I[1] + lIl11lll1II:GetGuiInset(),lIIII1l1l1I1l("\243\22\128\63\100\74\132",44)) elseif lIlI11lll.tapWalk then 

lIl111I1lll1(llI1IIl1III1I[1] + lIl11lll1II:GetGuiInset(),lIIII1l1l1I1l("\79\141\22\62",134)) end end));




do 
local llll1lIl1l;
local function lIllIlI1ll1l() 
if llll1lIl1l then 
llll1lIl1l:Destroy();
llll1lIl1l=nil end;

if not lIlI11lll.tpTool then 
return  end;

local ll1IllI1IlII=lI1l11Ill1Il:FindFirstChildOfClass(lIIII1l1l1I1l("\24\255\85\172\243\171\89\231",49));
if not ll1IllI1IlII then 
return  end;

llll1lIl1l=llIllIIl1I1l(lIIII1l1l1I1l("\99\17\238\244",249),{Name=lIIII1l1l1I1l("\46\219\122\194\147\197\40\216",17),RequiresHandle=false,CanBeDropped=false,ToolTip=lIIII1l1l1I1l("\236\45\170\213\75\167\163\110\242\79\88\119\169\168\126\32\102\136\106\17\163\31\49\227",38)});
llll1lIl1l.Activated:Connect(function() 
local l1ll11II111I1=lI1l11Ill1Il:GetMouse();
if l1ll11II111I1 and l1ll11II111I1.Hit then 
lll11IlI1l(l1ll11II111I1.Hit.Position,lIIII1l1l1I1l("\77\105\109\176\62\249\157",122)) end end);


llll1lIl1l.Parent=ll1IllI1IlII end;

lI1l1IIl111:Toggle({Name=lIIII1l1l1I1l("\46\219\122\194\147\197\40\216\167\90\190\167\66",17),Description=lIIII1l1l1I1l("\119\212\207\97\213\141\234\21\224\183\147\114\205\65\3\126\210\79\116\206\69\8\213\17\140\36\19\192\50\193\134\205\61\160\234\81\190\226\10\228\20\78\127\82\162\122\35\18\230\52\19\167\43\124\238\112\165\139\241\58\151\241\162\174\15\159\158\114\194\205\100\245\101\111\89\226\5\156",87),Flag=lIIII1l1l1I1l("\98\224\31\157\122\96",119),Callback=lIllIlI1ll1l});





lIlIlIIll(lI1l11Ill1Il.CharacterAdded:Connect(function(lllIlIlllI1lI) 
lllIlIlllI1lI:WaitForChild(lIIII1l1l1I1l("\78\84\229\26\252\47\178\119",232),10);
task.wait(0.5);
lIllIlI1ll1l() end));

llIlIIIl:OnUnload(function() 
if llll1lIl1l then 
llll1lIl1l:Destroy() end end) end;








local ll1lIllI11I=lIIlIl1I:Tab({Name=lIIII1l1l1I1l("\124\135\53\162\242\150",65),Icon=lIIII1l1l1I1l("\2\185\18\92\17\248",210),Hint=lIIII1l1l1I1l("",138)});
local l1l1I1l1l11l=ll1lIllI11I:Section(lIIII1l1l1I1l("\122\36\230\183\134\111\192\72",125));

local lI1llII1ll;
local function lI11lIII() 
if lI1llII1ll then 
return  end;

lI1llII1ll={};
for l11l1Illll,l1lllIlIlI in ipairs({lIIII1l1l1I1l("\106\174\67\98\196\43\24\201\84\140",182),lIIII1l1l1I1l("\41\36\172\120\62\32\233\73\208",252),lIIII1l1l1I1l("\241\224\166\189\82\204",126),lIIII1l1l1I1l("\17\192\134\139\104\169\59\117",158),lIIII1l1l1I1l("\162\201\131\122\15\37\163\123\107\140\12\204\134",100),lIIII1l1l1I1l("\138\255\16\157\138\56\221",5),lIIII1l1l1I1l("\42\78\98\70\237\124\37\127\171\34\18\167\43\40",111)}) do 
lI1llII1ll[l1lllIlIlI]=llI1lIIll1[l1lllIlIlI] end end;


local function l1lIIlIII1() 
if ((lIlI11lll.fullbright or lIlI11lll.noFog) or lIlI11lll.timeOn) or (not lI1llII1ll) then 
return  end;

for l1I1ll1lll11l,lll1l1l1lI1 in pairs(lI1llII1ll) do 
llI1lIIll1[l1I1ll1lll11l]=lll1l1l1lI1 end;

lI1llII1ll=nil end;

local function llIII1II(llIIl1ll111l) 
if llIIl1ll111l then 
lI11lIII() else 

l1lIIlIII1() end end;



l1l1I1l1l11l:Toggle({Name=lIIII1l1l1I1l("\77\39\222\88\77\228\0\7\222\185",197),Description=lIIII1l1l1I1l("\20\165\150\45\179\185\105\177\49\74\116\185\28\102\52\125\214\17\5\182\21\95\226\96\161\244\193\49",39),Flag=lIIII1l1l1I1l("\96\84\228\23\240\50\178\116\5\56",232),Callback=llIII1II}):Panel():Slider({Name=lIIII1l1l1I1l("\101\196\217\119\155\139\190\41",87),Flag=lIIII1l1l1I1l("\19\169\181\70\224\70\9\73\162\56",127),Min=1,Max=6,Increment=0.5,Default=2});
l1l1I1l1l11l:Toggle({Name=lIIII1l1l1I1l("\38\243\202\163\3\248",246),Description=lIIII1l1l1I1l("\169\93\214\171\177\140\85\180\82\13\67\180\75\41\221\50\58",108),Flag=lIIII1l1l1I1l("\187\250\186\103\249",84),Callback=llIII1II});
lI1lllIIl1l.time=l1l1I1l1l11l:Toggle({Name=lIIII1l1l1I1l("\212\3\153\190\124\219\207\17\146\111\110\94\220\12\136\216",6),Flag=lIIII1l1l1I1l("\83\150\220\13\227\118",238),Callback=llIII1II}):Panel();
lI1lllIIl1l.time:Slider({Name=lIIII1l1l1I1l("\144\46\51\225\63\184\207\160\48\145\248",186),Flag=lIIII1l1l1I1l("\25\210\121\196\136\254\51\193\226",17),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lIIII1l1l1I1l("\221",191)});

do 
local lII11l1lIl;
local function lIIIl11lII() 
local l1IlIll1l1=l1lIlI111l();
if (not lIlI11lll.lantern) or (not l1IlIll1l1) then 
if lII11l1lIl then 
lII11l1lIl:Destroy();
lII11l1lIl=nil end;

return  end;

if (not lII11l1lIl) or (lII11l1lIl.Parent ~= l1IlIll1l1) then 
if lII11l1lIl then 
lII11l1lIl:Destroy() end;

lII11l1lIl=llIllIIl1I1l(lIIII1l1l1I1l("\109\59\235\119\169\223\231\45\146\15",187),{Name=llII1llIIIII:GenerateGUID(false),Shadows=false,Parent=l1IlIll1l1}) end;

lII11l1lIl.Range=lIlI11lll.lanternRange or 30;
lII11l1lIl.Brightness=lIlI11lll.lanternBrightness or 3;
lII11l1lIl.Color=(lI1Illll1.lanternColor and lI1Illll1.lanternColor:GetColor()) or Color3.new(1,1,1);
lII11l1lIl.Enabled=not lIlI11lll.lanternLook end;


local lIlIl1IIl1lIl,ll1I1I111Il1l;
lIlIlIIll(lIIlIll11lI.RenderStepped:Connect(function() 
local llllIIlI=l1lIlI111l();
local ll11Il1I1=(lIlI11lll.lantern and lIlI11lll.lanternLook) and llllIIlI;
if not ll11Il1I1 then 
if lIlIl1IIl1lIl then 
lIlIl1IIl1lIl:Destroy();
lIlIl1IIl1lIl,ll1I1I111Il1l=nil,nil end;

return  end;

if not lIlIl1IIl1lIl then 
lIlIl1IIl1lIl=llIllIIl1I1l(lIIII1l1l1I1l("\186\79\244\99",129),{Name=llII1llIIIII:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
ll1I1I111Il1l=llIllIIl1I1l(lIIII1l1l1I1l("\73\174\25\115\15\99\157\36\19",113),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lIlIl1IIl1lIl}) end;

local llIIlIl1Ill1l=workspace.CurrentCamera;
lIlIl1IIl1lIl.CFrame=CFrame.lookAt(llllIIlI.Position + Vector3.new(0,1.5,0),(llllIIlI.Position + Vector3.new(0,1.5,0)) + llIIlIl1Ill1l.CFrame.LookVector);
ll1I1I111Il1l.Range=(lIlI11lll.lanternRange or 30) * 1.6;
ll1I1I111Il1l.Color=(lI1Illll1.lanternColor and lI1Illll1.lanternColor:GetColor()) or Color3.new(1,1,1);
local lIIl1IlllI=(lIlI11lll.lanternBrightness or 3) * 1.5;
ll1I1I111Il1l.Brightness=(lIlI11lll.lanternFlicker and (lIIl1IlllI * (0.75 + (math.random() * 0.4)))) or lIIl1IlllI end));

task.spawn(function() 
while llIlIIIl.Window == lIIlIl1I do 
if (lII11l1lIl and lIlI11lll.lanternFlicker) and (not lIlI11lll.lanternLook) then 
lII11l1lIl.Brightness=(lIlI11lll.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lI1lllIIl1l.lantern=l1l1I1l1l11l:Toggle({Name=lIIII1l1l1I1l("\91\255\15\12\219\71\103",217),Description=lIIII1l1l1I1l("\168\211\63\177\253\87\233\175\120\193\24\31\208\145\174\78\123\110\171\35\23\178\25\49\244\114\164\193\230\118\135\16\190\178\6\156\142\34\137\207\24\225\56\63\75\169\27\207\216\131\140\68\44\131\124\30\198\58\195\234\195\2\254\57\68\0\178\112\174\4\226\160\55\131\69\95\58\137\60\189\244\176\34\227\222\107\156\99",37),Flag=lIIII1l1l1I1l("\116\141\20\33\185\93\72",134),Callback=lIIIl11lII}):Panel();
lI1lllIIl1l.lantern:Slider({Name=lIIII1l1l1I1l("\122\112\246\31\7\194\165\35\47\29\214\75\200",216),Flag=lIIII1l1l1I1l("\166\73\205\15\80\102\78\214\116\59\91\173",92),Min=8,Max=60,Default=30,Suffix=lIIII1l1l1I1l("\22\62\245\170\150\117",125),Callback=lIIIl11lII});
lI1lllIIl1l.lantern:Slider({Name=lIIII1l1l1I1l("\209\221\22\152\8\79\10\64\132\179\1\252\218\20\149\86\126\95",208),Flag=lIIII1l1l1I1l("\24\246\224\32\138\85\23\18\150\41\182\241\180\106\231\206\119",10),Min=1,Max=10,Default=3,Callback=lIIIl11lII});
lI1lllIIl1l.lantern:ColorPicker({Name=lIIII1l1l1I1l("\42\156\95\123\71\132\48\255\200\157\126\251\61",45),Flag=lIIII1l1l1I1l("\97\77\134\40\184\223\154\83\249\221\151\121",64),Default=Color3.fromRGB(255,236,200),Callback=lIIIl11lII});
lI1lllIIl1l.lantern:Toggle({Name=lIIII1l1l1I1l("\81\242\8\27\213\80\123",217),Flag=lIIII1l1l1I1l("\24\246\224\32\138\85\23\22\136\41\178\242\165\118",10),Callback=lIIIl11lII});
lI1lllIIl1l.lantern:Toggle({Name=lIIII1l1l1I1l("\75\67\132\48\178\218\212\103\254\212\138\110\34\169\4\214\221\176\119\163\38",64),Flag=lIIII1l1l1I1l("\129\173\102\200\88\127\58\252\89\126\243",160),Callback=lIIIl11lII});
lIlIlIIll(lI1l11Ill1Il.CharacterAdded:Connect(function(lll1ll1l) 
lll1ll1l:WaitForChild(lIIII1l1l1I1l("\157\224\145\105\240\214\105\103\72\183\60\223\181\165\98\192",84),10);
lIIIl11lII() end));

llIlIIIl:OnUnload(function() 
if lII11l1lIl then 
lII11l1lIl:Destroy() end;

if lIlIl1IIl1lIl then 
lIlIl1IIl1lIl:Destroy() end end) end;




lIlIlIIll(lIIlIll11lI.Heartbeat:Connect(function() 
if lIlI11lll.fullbright then 
llI1lIIll1.Brightness=lIlI11lll.fbStrength or 2;
llI1lIIll1.GlobalShadows=false;
llI1lIIll1.Ambient=Color3.new(1,1,1);
llI1lIIll1.OutdoorAmbient=Color3.new(1,1,1) end;

if lIlI11lll.noFog then 
llI1lIIll1.FogStart=0;
llI1lIIll1.FogEnd=1e6 end;

if lIlI11lll.timeOn then 
llI1lIIll1.ClockTime=lIlI11lll.clockTime end end));





do 
local lIllllIIll=ll1lIllI11I:Section(lIIII1l1l1I1l("\194\242\240",250));


local lII1IlIlIIII,llI1Il11I;
local function ll1IlIlI(lIIl1ll1) 
if lII1IlIlIIII then 
lII1IlIlIIII:Destroy();
lII1IlIlIIII,llI1Il11I=nil,nil end;

if (lIIl1ll1 == lIIII1l1l1I1l("\154\88\64\145",170)) or (not lIIl1ll1) then 
return  end;

lII1IlIlIIII=llIllIIl1I1l(lIIII1l1l1I1l("\58\41\177\111",252),{Name=llII1llIIIII:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local l1IlI11I1II1=lIIl1ll1 == lIIII1l1l1I1l("\175\117\171\55",123);
llI1Il11I=llIllIIl1I1l(lIIII1l1l1I1l("\202\57\161\95\12\39\252\81\128\232\165\76\250\204\98",12),{Texture=lIIII1l1l1I1l("\122\158\50\4\191\76\51\248\61\240\190\252\41\128\13\68\234\9\137\250\44\206\212\8\158\44\109\93\143\71\154\209\137\110\1\41\137\108\105\129\6\214\159\134\8\188\42",150),Rate=(l1IlI11I1II1 and 600) or 250,Lifetime=NumberRange.new((l1IlI11I1II1 and 1.2) or 5),Speed=NumberRange.new((l1IlI11I1II1 and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((l1IlI11I1II1 and 2) or 25,(l1IlI11I1II1 and 2) or 25),Size=NumberSequence.new((l1IlI11I1II1 and 0.12) or 0.35),Color=ColorSequence.new((l1IlI11I1II1 and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((l1IlI11I1II1 and 0.35) or 0.1),LightInfluence=0.3,Parent=lII1IlIlIIII});












if l1IlI11I1II1 then 
llI1Il11I.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
llI1Il11I.Squash=NumberSequence.new(3) end end;


local function llIl1I1llIl() 
ll1IlIlI((lIlI11lll.weatherOn and (lIlI11lll.weatherType or lIIII1l1l1I1l("\26\221\99\75",214))) or lIIII1l1l1I1l("\138\40\48\225",186));
if llI1Il11I then 
llI1Il11I.Rate=(llI1Il11I.Rate * (lIlI11lll.weatherAmount or 100)) / 100 end end;


do 
local lI1l1I1lI1l=lIllllIIll:Toggle({Name=lIIII1l1l1I1l("\98\16\61\220\86\124\210",180),Flag=lIIII1l1l1I1l("\97\200\0\75\122\67\252\64\53",93),Callback=llIl1I1llIl}):Panel();
lI1l1I1lI1l:Chips({Name=lIIII1l1l1I1l("\137\133\72\201",144),Flag=lIIII1l1l1I1l("\96\138\192\236\52\109\251\149\241\12\175",222),Options={lIIII1l1l1I1l("\103\20\53\198",180),lIIII1l1l1I1l("\184\220\61\163",37)},Default=lIIII1l1l1I1l("\47\245\43\183",251),Callback=llIl1I1llIl});
lI1l1I1lI1l:Slider({Name=lIIII1l1l1I1l("\85\244\201\103\107\123\174\57",103),Flag=lIIII1l1l1I1l("\224\123\128\140\86\208\251\134\151\81\227\73\23",89),Min=25,Max=300,Default=100,Increment=25,Suffix=lIIII1l1l1I1l("\18",249),Callback=llIl1I1llIl});
lI1l1I1lI1l:Slider({Name=lIIII1l1l1I1l("\109\151\56\131",81),Flag=lIIII1l1l1I1l("\141\91\247\83\11\79\168\123\110\192\53",145),Min=- 100,Max=100,Default=0,Increment=10}) end;

lIlIlIIll(lIIlIll11lI.RenderStepped:Connect(function() 
if lII1IlIlIIII then 
local llll1I11ll11I=workspace.CurrentCamera;
lII1IlIlIIII.CFrame=CFrame.new(llll1I11ll11I.CFrame.Position + Vector3.new(0,45,0));
if llI1Il11I then 

llI1Il11I.Acceleration=llll1I11ll11I.CFrame.RightVector * (lIlI11lll.weatherWind or 0) end end end));





local lll11lllI;
local function lIIl1II1ll1() 
if lll11lllI then 
lll11lllI:Destroy();
lll11lllI=nil end;

if lIlI11lll.selfOutline and lI1l11Ill1Il.Character then 
local lll1IlII=(lI1Illll1.outlineColor and lI1Illll1.outlineColor:GetColor()) or llIlIIIl.Theme.Accent;
lll11lllI=llIllIIl1I1l(lIIII1l1l1I1l("\130\103\193\95\31\51\205\84\99",161),{Name=llII1llIIIII:GenerateGUID(false),FillColor=lll1IlII,FillTransparency=1 - ((lIlI11lll.outlineFill or 0) / 100),OutlineColor=lll1IlII,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lI1l11Ill1Il.Character,Parent=llIlIIIl.Gui}) end end;


do 
local l11lIIII1l11=lIllllIIll:Toggle({Name=lIIII1l1l1I1l("\21\237\103\135\204\234\53\212\232\160",204),Description=lIIII1l1l1I1l("\144\69\79\131\124\231\248\222\100\143\4\77\12\13\140\184\68\198\204\11\138\89\109\0\141\63\148\219\208\123\229\35\212\116\102\181\29\198\154\164\1\178\125\57\37\242\103\83\164\229\251\44\182\121\13\96\227\81\173\229\163",170),Flag=lIIII1l1l1I1l("\14\241\46\191\82\38\58\230\83\213\234",251),Callback=lIIl1II1ll1}):Panel();
l11lIIII1l11:ColorPicker({Name=lIIII1l1l1I1l("\87\152\130\91\61",106),Flag=lIIII1l1l1I1l("\226\217\28\176\52\67\17\211\121\93\23\249",192),Default=Color3.fromRGB(61,220,151),Callback=lIIl1II1ll1});
l11lIIII1l11:Slider({Name=lIIII1l1l1I1l("\3\114\90\174\66\148\219\113\145",79),Flag=lIIII1l1l1I1l("\58\96\8\228\119\87\229\197\243\52\191",212),Min=0,Max=80,Default=0,Suffix=lIIII1l1l1I1l("\63",140),Callback=lIIl1II1ll1});
l11lIIII1l11:Toggle({Name=lIIII1l1l1I1l("\56\233\134\182\9",246),Flag=lIIII1l1l1I1l("\213\11\162\11\74\4\255\188\178\2\226\237",209)}) end;

lIlIlIIll(lIIlIll11lI.RenderStepped:Connect(function() 
if lll11lllI then 
lll11lllI.OutlineTransparency=(lIlI11lll.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local ll1I1lll1={};
do 
local ll1Il11II1I=lIllllIIll:Toggle({Name=lIIII1l1l1I1l("\79\85\139\23\223\156\217\74\184\52\75\15",155),Description=lIIII1l1l1I1l("\1\195\79\103\188\12\14\221\69\110\34\12\217\90\137\130\209\63\198\224\95\255\130\68\213\16\68\143\68\184\122\62\84\163\40\6",198),Flag=lIIII1l1l1I1l("\116\225\210\108\103\115\173\19\250\143\191",103),Callback=function(lII1lllIllIlI) 
if not lII1lllIllIlI then 
for llI1111lIII1,lIIl1I11llll in pairs(ll1I1lll1) do 
if llI1111lIII1.Parent then 
llI1111lIII1.Color=lIIl1I11llll end end;


ll1I1lll1={} end end}):Panel();


ll1Il11II1I:Slider({Name=lIIII1l1l1I1l("\164\63\100\93\152",62),Flag=lIIII1l1l1I1l("\36\16\209\37\32\255\92\176\205\249\61\104",184),Min=1,Max=20,Default=5});
ll1Il11II1I:Chips({Name=lIIII1l1l1I1l("\20\177\77\87\140\6",153),Flag=lIIII1l1l1I1l("\7\84\245\6\156\182\23\240\206\1\159\46",244),Options={lIIII1l1l1I1l("\106\229\126\55",130),lIIII1l1l1I1l("\70\80\11\255\231\60",248)},Default=lIIII1l1l1I1l("\24\181\228\92",55)}) end;

task.spawn(function() 
while llIlIIIl.Window == lIIlIl1I do 
if lIlI11lll.rainbowBody and lI1l11Ill1Il.Character then 
local lIIIIIIlIl1I=Color3.fromHSV(((os.clock() * (lIlI11lll.rainbowSpeed or 5)) / 20) % 1,((lIlI11lll.rainbowStyle == lIIII1l1l1I1l("\166\108\178\235\215\42",189)) and 0.35) or 0.8,1);
for ll1I11IIl,l11111II1Il in ipairs(lI1l11Ill1Il.Character:GetChildren()) do 
if l11111II1Il:IsA(lIIII1l1l1I1l("\103\26\37\135\18\178\229\138",47)) and (l11111II1Il.Name ~= lIIII1l1l1I1l("\158\24\204\158\188\9\167\43\73\45\237\112\111\231\11\228",157)) then 
if ll1I1lll1[l11111II1Il] == nil then 
ll1I1lll1[l11111II1Il]=l11111II1Il.Color end;

l11111II1Il.Color=lIIIIIIlIl1I end end end;



task.wait(0.1) end end);




local llI1IlIII11={llI1lIIll1.Ambient,llI1lIIll1.OutdoorAmbient};
lI1lllIIl1l.ambient=lIllllIIll:Toggle({Name=lIIII1l1l1I1l("\150\224\143\124\241\212\32\98\119\186\58\206\139\176",84),Description=lIIII1l1l1I1l("\30\231\72\195\128\250\94\212\242\62\150\144\81\217\236\231\141\81\228\75\7\13\169\12\107\199\54\32\218\76\151\208",33),Flag=lIIII1l1l1I1l("\117\154\140\93\42\233\173\191\106",106),Callback=function(ll1l11IIIllI) 
if not ll1l11IIIllI then 
llI1lIIll1.Ambient,llI1lIIll1.OutdoorAmbient=llI1IlIII11[1],llI1IlIII11[2] end end}):Panel();


lI1lllIIl1l.ambient:ColorPicker({Name=lIIII1l1l1I1l("\235\3\164\62\118\20\254\60\84\17\237\247\44",193),Flag=lIIII1l1l1I1l("\149\61\131\192\149\122\230\14\155\123\97\166",82),Default=Color3.fromRGB(150,120,255)});
lIlIlIIll(lIIlIll11lI.Heartbeat:Connect(function() 
if (lIlI11lll.ambientOn and (not lIlI11lll.fullbright)) and lI1Illll1.ambientColor then 
local ll1IIllI1=lI1Illll1.ambientColor:GetColor();
llI1lIIll1.Ambient,llI1lIIll1.OutdoorAmbient=ll1IIllI1,ll1IIllI1 end end));



lIlIlIIll(lI1l11Ill1Il.CharacterAdded:Connect(function(ll11l1III) 
ll11l1III:WaitForChild(lIIII1l1l1I1l("\207\91\188\169\64\202\16\83\184\65\233\99\3\91\184\40",73),10);
lIIl1II1ll1() end));

llIlIIIl:OnUnload(function() 
ll1IlIlI(lIIII1l1l1I1l("\244\17\184\2",209));
if lll11lllI then 
lll11lllI:Destroy() end;

if lIlI11lll.ambientOn then 
llI1lIIll1.Ambient,llI1lIIll1.OutdoorAmbient=llI1IlIII11[1],llI1IlIII11[2] end end) end;






do 
local l1ll11lll11=ll1lIllI11I:Section(lIIII1l1l1I1l("\103\180\188\113\202\9\25\117\66\230\116\58\116\183",74));
local lII1lIlllIl1I={};
local function l1I1Il1I1(lIlI1Ill) 
if ((lIlI1Ill:IsA(lIIII1l1l1I1l("\37\162\68\90\203\99\191\242\233\58",169)) or lIlI1Ill:IsA(lIIII1l1l1I1l("\137\137\88\232\117\34\82\150\63\20\212\47\7\246\77\134\222\232",128))) or lIlI1Ill:IsA(lIIII1l1l1I1l("\142\137\86\254\76\4\87\229\64\103\205\56\6",144))) or lIlI1Ill:IsA(lIIII1l1l1I1l("\4\177\126\0\47\211\88\217\238\177\70",13)) then 
if lIlI1Ill.Enabled then 
table.insert(lII1lIlllIl1I,{lIlI1Ill,lIIII1l1l1I1l("\45\242\139\167\0\250\210",246),true});
lIlI1Ill.Enabled=false end elseif lIlI1Ill:IsA(lIIII1l1l1I1l("\180\193\113\135\13\41\136\70\72\157",116)) and (lIlI1Ill.Density > 0) then 


table.insert(lII1lIlllIl1I,{lIlI1Ill,lIIII1l1l1I1l("\1\96\34\203\103\93\233",196),lIlI1Ill.Density});
lIlI1Ill.Density=0 end end;


local function lIIlI1Il1l() 
for lII111ll,lI111I11I in ipairs(lII1lIlllIl1I) do 
if lI111I11I[1].Parent then 
lI111I11I[1][lI111I11I[2]]=lI111I11I[3] end end;


lII1lIlllIl1I={} end;

l1ll11lll11:Toggle({Name=lIIII1l1l1I1l("\3\43\178\75\129\214\236\122\44\171\183\231\4\173",203),Description=lIIII1l1l1I1l("\54\170\139\87\224\66\71\65\184\60\114\146\151\251\138\115\128\214\249\212\103\224\247\202\46\165\219\37\164\177\127\182\38\11\100\190\7\113\107\46\146\21\27\166\93\12\229\103\229\253\223\39\142\23\27\190\4\140\180\13\200\144\90\130\64\101\6\128\51\154\212\206\119\254\47\210\125\109\144\4",127),Flag=lIIII1l1l1I1l("\123\4\3\244\84\166\228\186\69",31),Callback=function(l1IllIl1lI) 




if l1IllIl1lI then 
for lIll1IIlIll,l1ll11Illl1I in ipairs({llI1lIIll1,workspace.CurrentCamera}) do 
for lI1I1Ill11,lI1IlllI1I in ipairs(l1ll11Illl1I:GetDescendants()) do 
l1I1Il1I1(lI1IlllI1I) end end else 



lIIlI1Il1l() end end});



lIlIlIIll(llI1lIIll1.DescendantAdded:Connect(function(l1I11lII1) 
if lIlI11lll.noEffects then 
task.defer(l1I1Il1I1,l1I11lII1) end end));



local lIIlI1Illl11={};
local function ll1llIlI(lIlll1III) 
if lIIlI1Illl11[lIlll1III.UserId] == nil then 
local ll111l11llI,l1I11IlI1lI1=pcall(lI1l11Ill1Il.IsFriendsWith,lI1l11Ill1Il,lIlll1III.UserId);
lIIlI1Illl11[lIlll1III.UserId]=(ll111l11llI and l1I11IlI1lI1) or false end;

return lIIlI1Illl11[lIlll1III.UserId] end;

local l1lI1lI1l=l1ll11lll11:Toggle({Name=lIIII1l1l1I1l("\253\156\184\77\158\246\84\139\159\74\147\251\169\133\73\241\87\22",52),Description=lIIII1l1l1I1l("\71\102\115\161\45\246\201\175\122\220\56\41\146\3\18\98\224\31\11\198\239\119\53\17\253\69\195\138\128\64\203\238\69\151\142\65\222\5\233\134\70\255\76\73\73\187\39\127\148\36\45\230\74\130\215\190\132\71\254\182\228\100\164\146\54\231\189\104\246\39\90\32\181\30\101\105\86\164\33",122),Flag=lIIII1l1l1I1l("\2\199\98\242\131\214\43\165\146\76\178",1),Callback=function(lII1I1Il) 
if not lII1I1Il then 
for llllllIlI11l,llll11ll in ipairs(lIllI111l1:GetPlayers()) do 
if (llll11ll ~= lI1l11Ill1Il) and llll11ll.Character then 
for l1I111IlI1I,l1I1Il1111I in ipairs(llll11ll.Character:GetDescendants()) do 
if l1I1Il1111I:IsA(lIIII1l1l1I1l("\223\213\17\156\109\18\92\158",27)) or l1I1Il1111I:IsA(lIIII1l1l1I1l("\220\9\153\180\48",6)) then 
l1I1Il1111I.LocalTransparencyModifier=0 end end end end end end});






l1lI1lI1l:Panel():Toggle({Name=lIIII1l1l1I1l("\22\17\199\73\221\213\28\195\127\245\139\197\110\174\154\73\164\166\126\204",219),Flag=lIIII1l1l1I1l("\30\228\37\122\121\163\11\159\253\144\139\1\49\130\106",61)});
task.spawn(function() 
while llIlIIIl.Window == lIIlIl1I do 
if lIlI11lll.hidePlayers then 
for lI11IIl11I1I1,lIll1I1I in ipairs(lIllI111l1:GetPlayers()) do 
if (lIll1I1I ~= lI1l11Ill1Il) and lIll1I1I.Character then 
local l11Ill11IIl1=lIlI11lll.hideKeepFriends and ll1llIlI(lIll1I1I);
for l11lIl1l1lI1,lIIlI1l1I11 in ipairs(lIll1I1I.Character:GetDescendants()) do 
if lIIlI1l1I11:IsA(lIIII1l1l1I1l("\84\241\56\151\69\109\152\21",119)) or lIIlI1l1I11:IsA(lIIII1l1l1I1l("\57\241\33\184\113",251)) then 
lIIlI1l1I11.LocalTransparencyModifier=(l11Ill11IIl1 and 0) or 1 end end end end end;





task.wait(0.5) end end);


llIlIIIl:OnUnload(lIIlI1Il1l) end;




do 
local lIIlIIIl=ll1lIllI11I:Section(lIIII1l1l1I1l("\121\151\31\164\247\132\23\166\4\65\5\246\137",172));
local l1l1l1ll1l1;
local function l1lll1I1l1I() 
if not lIlI11lll.grading then 
if l1l1l1ll1l1 then 
l1l1l1ll1l1:Destroy();
l1l1l1ll1l1=nil end;

return  end;

local l11l1111I=workspace.CurrentCamera;
if not l11l1111I then 
return  end;

if (not l1l1l1ll1l1) or (l1l1l1ll1l1.Parent ~= l11l1111I) then 
l1l1l1ll1l1=llIllIIl1I1l(lIIII1l1l1I1l("\206\235\62\134\95\32\49\232\56\174\252\178\87\231\205\79\155\114\167\58\233",11),{Name=llII1llIIIII:GenerateGUID(false),Parent=l11l1111I}) end;

l1l1l1ll1l1.Brightness=(lIlI11lll.gradeBrightness or 0) / 100;
l1l1l1ll1l1.Contrast=(lIlI11lll.gradeContrast or 0) / 100;
l1l1l1ll1l1.Saturation=(lIlI11lll.gradeSaturation or 0) / 100;
l1l1l1ll1l1.TintColor=(lI1Illll1.gradeTint and lI1Illll1.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lI1lllIIl1l.grading=lIIlIIIl:Toggle({Name=lIIII1l1l1I1l("\228\97\157\135\188\101\254\165\171\106\207\89\20",105),Description=lIIII1l1l1I1l("\86\10\43\247\64\162\167\161\88\220\210\50\55\91\234\12\228\176\147\34\195\93\14\126\193\65\118\199\69\16\213\94\158\107\18\218\119\131\144\207\47\240\242\93\160\236\70\200\14\94",31),Flag=lIIII1l1l1I1l("\242\167\221\44\183\151\39",20),Callback=l1lll1I1l1I}):Panel();
lI1lllIIl1l.grading:Slider({Name=lIIII1l1l1I1l("\229\13\88\143\68\236\119\52\75\191",110),Flag=lIIII1l1l1I1l("\114\39\93\172\59\59\178\42\61\240\103\133\192\247\35",148),Min=- 50,Max=50,Default=0,Callback=l1lll1I1l1I});
lI1lllIIl1l.grading:Slider({Name=lIIII1l1l1I1l("\9\225\72\195\129\187\89\200",33),Flag=lIIII1l1l1I1l("\77\217\158\194\59\235\236\68\169\134\67\202\9",35),Min=- 50,Max=100,Default=10,Callback=l1lll1I1l1I});
lI1lllIIl1l.grading:Slider({Name=lIIII1l1l1I1l("\155\93\254\208\126\158\98\165\40\241",86),Flag=lIIII1l1l1I1l("\226\169\151\102\199\96\22\42\211\82\122\214\12\19\212",143),Min=- 100,Max=100,Default=15,Callback=l1lll1I1l1I});
lI1lllIIl1l.grading:ColorPicker({Name=lIIII1l1l1I1l("\195\119\143\140",89),Flag=lIIII1l1l1I1l("\115\133\143\80\42\211\176\158\112",106),Default=Color3.new(1,1,1),Callback=l1lll1I1l1I});
lI1lllIIl1l.grading:Segmented({Name=lIIII1l1l1I1l("\68\194\36\122\53\192",178),Flag=lIIII1l1l1I1l("\202\254\41\152\24\157\230\21\133\180\44",224),Options={lIIII1l1l1I1l("\0\185\253\91\177",55),lIIII1l1l1I1l("\128\52\253\130",141),lIIII1l1l1I1l("\88\249\44\154\97",119),lIIII1l1l1I1l("\184\218\114\135",116),lIIII1l1l1I1l("\72\189\32\206\145",140)},Default=lIIII1l1l1I1l("\44\209\69\98\33",236),Callback=function(lIIIllII11Il) 





if (llIlIIIl.Window ~= lIIlIl1I) or lIIlIl1I._loading then 
return  end;

local llIl1lll={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lIl1IIlIIII=llIl1lll[lIIIllII11Il];
if lIl1IIlIIII then 
lI1Illll1.gradeBrightness:Set(lIl1IIlIIII[1]);
lI1Illll1.gradeContrast:Set(lIl1IIlIIII[2]);
lI1Illll1.gradeSaturation:Set(lIl1IIlIIII[3]);
lI1Illll1.gradeTint:Set(lIl1IIlIIII[4]) end end});



llIlIIIl:OnUnload(function() 
if l1l1l1ll1l1 then 
l1l1l1ll1l1:Destroy() end end) end;






local lIlIll1lI=ll1lIllI11I:Section(lIIII1l1l1I1l("\168\56\212\218\98\228\32\100",41));
local lIl1llllllIll=llIllIIl1I1l(lIIII1l1l1I1l("\99\23\77\181\75",164),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=llIlIIIl.Gui});







local function l1llll11Ill1() 
lIl1llllllIll:ClearAllChildren();
local lIlI1ll111Il=lIlI11lll.crossSize or 12;
local lll1Illl1l1I1=(lI1Illll1.crossColor and lI1Illll1.crossColor:GetColor()) or Color3.new(1,1,1);
local lll1l111I1l1=lIlI11lll.crossStyle or lIIII1l1l1I1l("\222\206\23\159\30",208);
local function ll11l1lllII(l1IlII1lIlI,lllI1l1I1l1ll,lII1ll1IIllI,l1I111llll1) 
local llI11l1l=llIllIIl1I1l(lIIII1l1l1I1l("\17\172\64\85\155",153),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,l1IlII1lIlI,0,lllI1l1I1l1ll),Position=UDim2.new(0.5,lII1ll1IIllI,0.5,l1I111llll1),BackgroundColor3=lll1Illl1l1I1,BorderSizePixel=0,Parent=lIl1llllllIll});
llIllIIl1I1l(lIIII1l1l1I1l("\56\5\219\72\207\226\191\85",32),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=llI11l1l});
return llI11l1l end;

if lll1l111I1l1 == lIIII1l1l1I1l("\64\207\69",162) then 
ll1l1lllII1(ll11l1lllII(6,6,0,0),3) elseif lll1l111I1l1 == lIIII1l1l1I1l("\101\104\218\56\30\197",200) then 

local lIlIIIl1Il11l=ll11l1lllII(lIlI1ll111Il * 2,lIlI1ll111Il * 2,0,0);
lIlIIIl1Il11l.BackgroundTransparency=1;
ll1l1lllII1(lIlIIIl1Il11l,lIlI1ll111Il);
llIllIIl1I1l(lIIII1l1l1I1l("\194\38\114\108\174\231\98\36",94),{Thickness=2,Color=lll1Illl1l1I1,Parent=lIlIIIl1Il11l}) else 

local lll1l1l1III11=4;
ll11l1lllII(2,lIlI1ll111Il,0,- (lll1l1l1III11 + (lIlI1ll111Il / 2)));
ll11l1lllII(2,lIlI1ll111Il,0,lll1l1l1III11 + (lIlI1ll111Il / 2));
ll11l1lllII(lIlI1ll111Il,2,- (lll1l1l1III11 + (lIlI1ll111Il / 2)),0);
ll11l1lllII(lIlI1ll111Il,2,lll1l1l1III11 + (lIlI1ll111Il / 2),0) end end;


lI1lllIIl1l.crosshair=lIlIll1lI:Toggle({Name=lIIII1l1l1I1l("\53\255\46\108\65\174\15\134\201",61),Description=lIIII1l1l1I1l("\155\123\76\3\253\108\92\23\173\231\32\134\94\16\54\251\35\185\191\175\80\168\215\98\152\52\175\48\249\183\162\111\154\84\105\118\215\87\102\232\77\23\209\187\104\38\16",211),Flag=lIIII1l1l1I1l("\214\135\179\91\205\241\65\138\136",52),Callback=function(lllIl1Illl) 




lIl1llllllIll.Visible=lllIl1Illl;
l1llll11Ill1() end}):Panel();


lI1lllIIl1l.crosshair:Segmented({Name=lIIII1l1l1I1l("\121\138\28\184\246\204\17\189\23\5\31\236\151\165\21",172),Flag=lIIII1l1l1I1l("\54\89\105\161\1\80\51\119\154\21",95),Options={lIIII1l1l1I1l("\148\44\206\203\13",25),lIIII1l1l1I1l("\78\135\23",156),lIIII1l1l1I1l("\38\82\100\65\238\118",111)},Default=lIIII1l1l1I1l("\169\186\44\232\166",124),Callback=l1llll11Ill1});
lI1lllIIl1l.crosshair:Slider({Name=lIIII1l1l1I1l("\118\121\73\129\33\139\198\135\100\176\56\155\111\105",63),Flag=lIIII1l1l1I1l("\6\87\3\235\157\154\25\233\239",228),Min=4,Max=30,Default=10,Callback=l1llll11Ill1});
lI1lllIIl1l.crosshair:ColorPicker({Name=lIIII1l1l1I1l("\126\38\237\106\174\251\239\35\136\91\172\249\2\151\161",187),Flag=lIIII1l1l1I1l("\231\82\222\138\211\103\205\241\75\149",34),Default=Color3.new(1,1,1),Callback=l1llll11Ill1});

local lI1lIlIII=llIllIIl1I1l(lIIII1l1l1I1l("\61\80\195\73\122",181),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=llIlIIIl.Gui});







ll1l1l1lIlI(lI1lIlIII,lIIII1l1l1I1l("\230\6\29\207\88\133\38\21\218\116\226\134\220\59\160\190",218),lIIII1l1l1I1l("\148\49\104\217\50\62\197\84\139\223",183));
ll1l1lllII1(lI1lIlIII,13);
llIlIIIl.Stroke(lI1lIlIII);
llIlIIIl.Pad(lI1lIlIII,10,10);
local ll11I1IlI=lI11ll1I11({Parent=lI1lIlIII,Text=lIIII1l1l1I1l("\124\251\191\128\110\219",67),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lIlIll1lI:Toggle({Name=lIIII1l1l1I1l("\229\76\116\193\14\92\213\95\213\40\9\199\124\215\130\220",199),Description=lIIII1l1l1I1l("\108\104\172\15\221\57\124\149\86\37\177\70\71\208\127\172\189\200\16\137\77\123\52\51\198\162\7\238\220\20\158\65",96),Flag=lIIII1l1l1I1l("\62\4\199\107\222\129\219\51\189",0)});
lIlIll1lI:Toggle({Name=lIIII1l1l1I1l("\32\173\98\47\65\153\43\177\223\151\96",45),Description=lIIII1l1l1I1l("\4\194\128\180\112\232\42\110\61\210\126\64\254\95\255\34\231\107\57\45\172\91\214\131\182\73\200",158),Flag=lIIII1l1l1I1l("\187\140\75\239\66\8\74\212\67\115",144),Callback=function(lIIlI111l) 




lI1lIlIII.Visible=lIIlI111l end});


task.spawn(function() 
while llIlIIIl.Window == lIIlIl1I do 
if lIlI11lll.fpsCounter then 
ll11I1IlI.Text=l11I11l1l1I1.Text .. (lIIII1l1l1I1l("\189\242\50\170\29\83\236\93\122\251",27) .. (lll1I1I1ll1I.Text .. ((lIlI11lll.showClock and (lIIII1l1l1I1l("\86\208\41\229\149\140",23) .. os.date(lIIII1l1l1I1l("\160\147\204\39\239",143)))) or lIIII1l1l1I1l("",44)))) end;

task.wait(0.5) end end);



do 
local function llIIl11Il1Il1(lI1II1l1Ill) 
local lII1111II=llIllIIl1I1l(lIIII1l1l1I1l("\114\216\9\187\160\67\234\107\4\92",109),{Text=lIIII1l1l1I1l("",16),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lI1II1l1Ill),BackgroundTransparency=0.15,Visible=false,Parent=llIlIIIl.Gui});
ll1l1l1lIlI(lII1111II,lIIII1l1l1I1l("\40\138\220\141\121\26\44\159\115\80\161\22\209\156\220\89",99),lIIII1l1l1I1l("\181\95\162\179\121\231\6\82\116\186",57));
ll1l1lllII1(lII1111II,13);
llIlIIIl.Stroke(lII1111II);
llIlIIIl.Pad(lII1111II,10,10);
local l1I1IlIIllIl=lI11ll1I11({Parent=lII1111II,Text=lIIII1l1l1I1l("",10),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lII1111II,l1I1IlIIllIl end;

local lII1I1l1,l1I111lI=llIIl11Il1Il1(44);


local lI11l1II=llIllIIl1I1l(lIIII1l1l1I1l("\189\208\67\201\250",53),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=llIlIIIl.Gui});
ll1l1l1lIlI(lI11l1II,lIIII1l1l1I1l("\63\61\251\39\170\239\171\117\232\197\75\148\126\175\41\160",48),lIIII1l1l1I1l("\117\31\226\243\57\167\70\18\52\250",249));
ll1l1lllII1(lI11l1II,65);
llIlIIIl.Stroke(lI11l1II);
local llII1II111l=llIllIIl1I1l(lIIII1l1l1I1l("\67\41\23\239\71",15),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lI11l1II});
ll1l1lllII1(llII1II111l,4);
local llIl1Il1II={};
lI1lllIIl1l.radar=lIlIll1lI:Toggle({Name=lIIII1l1l1I1l("\219\12\165\145\108\205\183\104\230\45",22),Description=lIIII1l1l1I1l("\220\156\10\131\24\83\0\64\139\168\6\242\159\13\154\67\45\91\129\40\181\141\141\127\227\195\216\120\99\166\14\199\221\175\104\163\57\110\100\225\116\78\253\21\246\96\162\124\24",208),Flag=lIIII1l1l1I1l("\152\10\91\7\236",227),Callback=function(l1lIIlIlI1II) 
lI11l1II.Visible=l1lIIlIlI1II end}):Panel();

lI1lllIIl1l.radar:Slider({Name=lIIII1l1l1I1l("\185\211\54\181\253\22\187\161\120\202\4",37),Flag=lIIII1l1l1I1l("\85\158\213\9\222\74\248\191\223\41",238),Min=50,Max=2000,Default=300,Increment=50,Suffix=lIIII1l1l1I1l("\93\47\236\57\169\238",48)});
lIlIlIIll(lIIlIll11lI.RenderStepped:Connect(function() 
if not lI11l1II.Visible then 
return  end;

local lIIlIlIII,l11Ill1I=l1lIlI111l(),workspace.CurrentCamera;
if (not lIIlIlIII) or (not l11Ill1I) then 
return  end;

local l1II1lIII11=l11Ill1I.CFrame.LookVector;
local lII11l11I11=math.atan2(- l1II1lIII11.X,- l1II1lIII11.Z);
local lIlI1IIIlll1I=lIlI11lll.radarRange or 300;
for lI1l1lIlIl,ll1l11l1l1I in ipairs(lIl1lIlI1) do 
local lI1IIlI11IlI=llIl1Il1II[lI1l1lIlIl];
if not lI1IIlI11IlI then 
lI1IIlI11IlI=llIllIIl1I1l(lIIII1l1l1I1l("\99\23\77\181\75",164),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI11l1II});
ll1l1lllII1(lI1IIlI11IlI,4);
llIlIIIl.AccentGradient(lI1IIlI11IlI);
llIl1Il1II[lI1l1lIlIl]=lI1IIlI11IlI end;

local ll1l1I1I1=Vector3.new(ll1l11l1l1I.x,0,ll1l11l1l1I.z) - Vector3.new(lIIlIlIII.Position.X,0,lIIlIlIII.Position.Z);
local ll1IIll111l=(ll1l1I1I1.X * math.cos(lII11l11I11)) - (ll1l1I1I1.Z * math.sin(lII11l11I11));
local ll1II1lll1=(ll1l1I1I1.X * math.sin(lII11l11I11)) + (ll1l1I1I1.Z * math.cos(lII11l11I11));
local ll1IIlI1=58 / lIlI1IIIlll1I;
local ll1lI1III1l,l11IllI1lII=ll1IIll111l * ll1IIlI1,ll1II1lll1 * ll1IIlI1;
local l1IlllII1IIl=math.sqrt((ll1lI1III1l * ll1lI1III1l) + (l11IllI1lII * l11IllI1lII));
if l1IlllII1IIl > 58 then 
ll1lI1III1l,l11IllI1lII=(ll1lI1III1l / l1IlllII1IIl) * 58,(l11IllI1lII / l1IlllII1IIl) * 58 end;

lI1IIlI11IlI.Position=UDim2.new(0.5,ll1lI1III1l,0.5,l11IllI1lII);
lI1IIlI11IlI.Visible=true end;

for l1lIlI1llI1=(# lIl1lIlI1) + 1,# llIl1Il1II do 
llIl1Il1II[l1lIlI1llI1].Visible=false end end));


local lIIIllI1lIll,lIlIllI1l=llIIl11Il1Il1(76);
lIlIll1lI:Toggle({Name=lIIII1l1l1I1l("\151\16\148\220\132\196\68\125\148\72\77\141\11\222\230\206",98),Description=lIIII1l1l1I1l("\231\63\33\227\92\199\209\255\211\32\247\184\243\48\226\132\43\178\249\118\250\119\68\111\162\25\111\46\48\149\28\9\244\64\70\145\125\162\185\201\43\149\81\88\18\1",202),Flag=lIIII1l1l1I1l("\197\225\125\142\134\95\38\230\169\153\74",88),Callback=function(l1IllIlI) 
lII1I1l1.Visible=l1IllIlI end});

local lIlIIIIllI11l,lIIlIIlI11,l1I1lI1IIIl1I=false,0,0;
lIlIll1lI:Toggle({Name=lIIII1l1l1I1l("\149\149\39\203\165\97\239\48\69",40),Description=lIIII1l1l1I1l("\174\95\230\7\23\66\191\12\116\218\62\56\217\68\141\212\2\142\114\248\243\201\62\189\133\74\225\185\112\241\73\87\123\171\5\98\99\99\142\98\71\134\80\70\234\124\249\241\229\60\198\4\67\255\15\152\165\43\207\203",145),Flag=lIIII1l1l1I1l("\88\6\253\100\184\23\253\227\62",229),Callback=function(l1II1I1lI1111) 
lIIIllI1lIll.Visible=l1II1I1lI1111 end});

lIlIll1lI:Button({Name=lIIII1l1l1I1l("\88\238\172\227\10\232\144\62\210\164\117\248\41\112\102",3),Action=lIIII1l1l1I1l("\150\34\45\225\107",186),Callback=function() 
lIlIIIIllI11l,lIIlIIlI11=false,0 end});

lIIIllI1lIll.MouseButton1Click:Connect(function() 
if lIlIIIIllI11l then 
lIIlIIlI11=lIIlIIlI11 + (os.clock() - l1I1lI1IIIl1I);
lIlIIIIllI11l=false else 

l1I1lI1IIIl1I=os.clock();
lIlIIIIllI11l=true end end);


lIlIlIIll(lIIlIll11lI.RenderStepped:Connect(function() 
if lII1I1l1.Visible then 
local lIIl1l11III=l1lIlI111l();
if lIIl1l11III then 
local lII1II11,lI1IIl11Il1=lIIl1l11III.AssemblyLinearVelocity,lIIl1l11III.Position;
l1I111lI.Text=string.format(lIIII1l1l1I1l("\239\106\134\68\7\117\217\28\55\92\214\88\158\16\109\107\90\155\114\139\195\143\62",161),math.floor(Vector3.new(lII1II11.X,0,lII1II11.Z).Magnitude + 0.5),math.floor(lI1IIl11Il1.X),math.floor(lI1IIl11Il1.Y),math.floor(lI1IIl11Il1.Z)) end end;


if lIIIllI1lIll.Visible then 
local lIIl11III1=lIIlIIlI11 + ((lIlIIIIllI11l and (os.clock() - l1I1lI1IIIl1I)) or 0);
lIlIllI1l.Text=string.format(lIIII1l1l1I1l("\127\168\143\211\62\170\215\192\40\52\230\71\156\133",83),(lIlIIIIllI11l and lIIII1l1l1I1l("\21\192\176",62)) or lIIII1l1l1I1l("\7\42\84",100),math.floor(lIIl11III1 / 60),lIIl11III1 % 60) end end)) end;






local lIllIIllI=ll1lIllI11I:Section(lIIII1l1l1I1l("\187\215\32\178\224\68\164\161\120\206\4",37));
lIllIIllI:Button({Name=lIIII1l1l1I1l("\161\30\226\136\108\234\54\100\126",41),Description=lIIII1l1l1I1l("\193\195\31\185\47\13\19\226\119\65\16\226\225\35\203\66\19\56\184\34\162\189\180\97\244\213\97\152\126\165\40\179\152\162\124\213\81\45\45\223\67\49\234\14\8\223\162\109",192),Action=lIIII1l1l1I1l("\153\237\45\183\139",21),Callback=function() 




llI1lIIll1.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for llIIIlIll,ll11I11lIl1II in ipairs(llI1lIIll1:GetChildren()) do 
if ll11I11lIl1II:IsA(lIIII1l1l1I1l("\197\132\181\102\247\37\97\43\213\68",159)) then 
ll11I11lIl1II.Enabled=false end end;


local l11l1Ill=0;
for l1lIlI1I11ll,l11Ill1lI in ipairs(workspace:GetDescendants()) do 
if l11Ill1lI:IsA(lIIII1l1l1I1l("\86\150\157\81\31\230\171\132",106)) then 
l11Ill1lI.Material=Enum.Material.SmoothPlastic;
l11Ill1lI.Reflectance=0;
l11l1Ill=l11l1Ill + 1 elseif l11Ill1lI:IsA(lIIII1l1l1I1l("\115\106\34\25\208",254)) or l11Ill1lI:IsA(lIIII1l1l1I1l("\130\8\217\139\167\20\171",157)) then 

l11Ill1lI.Transparency=1 elseif (((l11Ill1lI:IsA(lIIII1l1l1I1l("\5\74\116\166\27\96\43\107\179\29\2\166\65\73\248",95)) or l11Ill1lI:IsA(lIIII1l1l1I1l("\9\6\195\80\145",219))) or l11Ill1lI:IsA(lIIII1l1l1I1l("\85\76\231\16\247",232))) or l11Ill1lI:IsA(lIIII1l1l1I1l("\96\104\218\62",200))) or l11Ill1lI:IsA(lIIII1l1l1I1l("\37\253\32\109\89\170\11\156",61)) then 

l11Ill1lI.Enabled=false end;

if (l1lIlI1I11ll % 3000) == 0 then 
task.wait() end end;


llIlIIIl:Notify({Title=lIIII1l1l1I1l("\139\148\65\137\15\76\113\169\254",75),Content=lIIII1l1l1I1l("\228\151\108\104\178\60\207\142\191\122\150",121) .. (l11l1Ill .. lIIII1l1l1I1l("\164\247\255\54\171\100\71",250))}) end});


if type(setfpscap) == lIIII1l1l1I1l("\2\181\63\122\52\237\109\83",194) then 
lIllIIllI:Slider({Name=lIIII1l1l1I1l("\126\156\9\85\223\46\54",166),Flag=lIIII1l1l1I1l("\12\222\117\212\178\202",1),Min=30,Max=360,Increment=10,Default=240,Callback=function(l1l1l1l1ll) 







pcall(setfpscap,l1l1l1l1ll) end}) end;








local lI1lIllI1,lI1I1I1lIllII;
do 
local lI1l11IIlI=lIIlIl1I:Tab({Name=lIIII1l1l1I1l("\25\255\91\162\241\171",49),Icon=lIIII1l1l1I1l("\148\95\172\189\108\244",57),Hint=lIIII1l1l1I1l("",82)});
local lI1l1Il1111=game:GetService(lIIII1l1l1I1l("\215\95\175\253\181\76\198\236\119\131\135\91\33\212\188\130\114\201\82\28",50));
local llllIl1IIll=llII1llIIIII:GenerateGUID(false);
local l1l1llllI11=Enum.RenderPriority.Camera.Value + 2;

local llIllI11Il11l=lI1l11IIlI:Section(lIIII1l1l1I1l("\243\146\179\21",175));
llIllI11Il11l:Slider({Name=lIIII1l1l1I1l("\254\37\191\153\88\239\169\122\183\25\72\125\171",38),Flag=lIIII1l1l1I1l("\240\222\142",120),Min=30,Max=120,Default=math.floor(l1l1I11IIl.fov),Callback=function(llI1l1IlI1IIl) 






local lIlIlIlI11II=workspace.CurrentCamera;
if lIlIlIlI11II then 
lIlIlIlI11II.FieldOfView=llI1l1IlI1IIl end end});



do 
local ll1l1lI1Il=llIllI11Il11l:Toggle({Name=lIIII1l1l1I1l("\151\51\127\219\58\34\138\103\170\237",183),Flag=lIIII1l1l1I1l("\37\164\170\109\240\57\111\111\162",58)}):Panel();
ll1l1lI1Il:Slider({Name=lIIII1l1l1I1l("\242\59\55\253\65\128\153\214\235\86",202),Flag=lIIII1l1l1I1l("\128\173\17\221\221\22",8),Min=30,Max=120,Default=95});
ll1l1lI1Il:Slider({Name=lIIII1l1l1I1l("\57\155\205\143\112\28\99\172\82\98",99),Flag=lIIII1l1l1I1l("\231\7\28\221\161\115\31\31\242",234),Min=30,Max=120,Default=85});

local l11ll1Illl1I=false;
lIlIlIIll(lIIlIll11lI.RenderStepped:Connect(function(l1I11I11I11I1) 
local lIIIIIIlI1l1=workspace.CurrentCamera;
if ((not lIIIIIIlI1l1) or lIlI11lll.freecam) or lIlI11lll.photoMode then 
return  end;

if not lIlI11lll.actionFov then 
if l11ll1Illl1I then 
l11ll1Illl1I=false;
lIIIIIIlI1l1.FieldOfView=lIlI11lll.fov or l1l1I11IIl.fov end;

return  end;

l11ll1Illl1I=true;
local lIlI1I11I11ll=lIlIlIl1Il();
local l1Il11Il=lIlI11lll.fov or l1l1I11IIl.fov;
local llI1I1II1l1II=l1Il11Il;
if lIlI11lll.fly then 
llI1I1II1l1II=lIlI11lll.flyFov or 95 elseif (lIlI1I11I11ll and (lIlI1I11I11ll.MoveDirection.Magnitude > 0)) and (lIlI11lll.autoSprint or (lIlI1I11I11ll.WalkSpeed >= 24)) then 

llI1I1II1l1II=lIlI11lll.sprintFov or 85 end;

lIIIIIIlI1l1.FieldOfView=lIIIIIIlI1l1.FieldOfView + ((llI1I1II1l1II - lIIIIIIlI1l1.FieldOfView) * math.min(l1I11I11I11I1 * 6,1)) end)) end;


llIllI11Il11l:Toggle({Name=lIIII1l1l1I1l("\146\113\61\39\239\83\153\139\183\67\215",14),Description=lIIII1l1l1I1l("\49\93\189\57\47\217\60\52\182\64\148\220\250\134\104\250\169\246\42\161\141",165),Flag=lIIII1l1l1I1l("\51\174\151\45\166\183\64\254\58\70",39),Callback=function(lI1I1l1l1l) 




lI1l11Ill1Il.CameraMaxZoomDistance=(lI1I1l1l1l and 2000) or l1l1I11IIl.maxZoom end});


local lI1111l1lI,lIl11II1=false,false;
function lI1I1I1lIllII(l11IIl1lI) 
lI1111l1lI=l11IIl1lI end;

llIllI11Il11l:Keybind({Name=lIIII1l1l1I1l("\34\193\106\243\243\206\37\252\141\81\174\181",1),Description=lIIII1l1l1I1l("\185\94\255\112\63\91\185\47\87\196\46\55\243\53\158\207\243\50\147\167\171\239\22\168",129),Flag=lIIII1l1l1I1l("\174\88\65\153\68\162\224",170),Default=Enum.KeyCode.Z,Callback=function() 
lI1111l1lI=true;
local lll111IlI11I=Enum.KeyCode[lIlI11lll.zoomKey or lIIII1l1l1I1l("\176",227)];
task.spawn(function() 
while lll111IlI11I and lll11I1Il:IsKeyDown(lll111IlI11I) do 
task.wait() end;

lI1111l1lI=false end) end});


llIllI11Il11l:Slider({Name=lIIII1l1l1I1l("\210\19\165\136\108\204\162\126\226\49\118\124\164",22),Flag=lIIII1l1l1I1l("\47\68\105\191\52\108\49",95),Min=5,Max=50,Default=20,Suffix=lIIII1l1l1I1l("\105\66\50\210\0\160",101)});
local lll1I1l1=lI1l11Ill1Il.DevCameraOcclusionMode;
llIllI11Il11l:Toggle({Name=lIIII1l1l1I1l("\185\95\251\66\17\75\250\88\111\220\62\61\201\77\217\192\11\194\106\228",145),Description=lIIII1l1l1I1l("\5\188\124\10\48\247\30\208\229\190\75\148\109\161\201\183\87\33\237\172\210\96\207\75\30\2\205\81\107\134\48\30\213\73\148\46\6\150\113\249\203\194\39\167\231\95\167\167\54\217\9\90\50\69\239\98\62\112\163\100\22\168",13),Flag=lIIII1l1l1I1l("\8\83\191\26\96\213\37\41\230",165),Callback=function(ll1llII1l) 




lI1l11Ill1Il.DevCameraOcclusionMode=(ll1llII1l and Enum.DevCameraOcclusionMode.Invisicam) or lll1I1l1 end});


llIlIIIl:OnUnload(function() 
lI1l11Ill1Il.DevCameraOcclusionMode=lll1I1l1 end);







local l1II1lIl11=lI1l11IIlI:Section(lIIII1l1l1I1l("\130\18\148\220\131\133\15",98));
local l1IIl1l11l1ll={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local llIIlIllII=llIllIIl1I1l(lIIII1l1l1I1l("\34\213\223\9\154",26),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=llIlIIIl.Gui});
local ll11lIll1I1I=llIllIIl1I1l(lIIII1l1l1I1l("\9\17\218\77\191\198\26\222\117\245",219),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIII1l1l1I1l("",13),AutoButtonColor=false,ZIndex=0,Parent=llIIlIllII});
local l1l1III1II=llIllIIl1I1l(lIIII1l1l1I1l("\131\247\173\85\235",68),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=llIIlIllII});
ll1l1l1lIlI(l1l1III1II,lIIII1l1l1I1l("\7\100\47\211\105\91\255\6\4\44\128\116\57\27\242\23",196),lIIII1l1l1I1l("\95\85\129\18\218\129\193\31\180\63",155));
ll1l1lllII1(l1l1III1II,60);
llIlIIIl.Stroke(l1l1III1II);
local llIll11IllIl=llIllIIl1I1l(lIIII1l1l1I1l("\158\94\219\248\121",70),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1l1III1II});
ll1l1lllII1(llIll11IllIl,25);
llIlIIIl.AccentGradient(llIll11IllIl,45);

local lllIlIIIlllI1=lI11ll1I11({Parent=llIIlIllII,Text=lIIII1l1l1I1l("",166),Font=Enum.Font.GothamBold,TextSize=12,Color=lIIII1l1l1I1l("\247\18\28\240\90\143\61",218),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local llII1I1I11Il=llIllIIl1I1l(lIIII1l1l1I1l("\172\186\34\246\176",124),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lllIlIIIlllI1});
ll1l1l1lIlI(llII1I1I11Il,lIIII1l1l1I1l("\168\169\32\240\178\134\111\209\91\17\31\199\82\118\210\80",124),lIIII1l1l1I1l("\239\197\17\226\42\113\81\143\4\143",43));
ll1l1lllII1(llII1I1I11Il,15);
llIlIIIl.Stroke(llII1I1I11Il);

local function lIIllI1I(l1ll1lIl1I11,l1llI1Il1ll,llI1l1llI1,l1llIIIIlII,lI1llIllI) 
local l1I11l1lllIl=llIllIIl1I1l(lIIII1l1l1I1l("\34\149\147\38\247\217\126\245\42\117",23),{AnchorPoint=Vector2.new(0.5,0.5),Position=l1llI1Il1ll,Size=UDim2.new(0,llI1l1llI1,0,llI1l1llI1),Text=l1ll1lIl1I11,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=llIIlIllII});
ll1l1l1lIlI(l1I11l1lllIl,lIIII1l1l1I1l("\68\225\216\105\98\110\181\36\251\143\133\125\222\44\117\125",103),lIIII1l1l1I1l("\95\85\129\18\218\129\193\31\180\63",155));
ll1l1l1lIlI(l1I11l1lllIl,lIIII1l1l1I1l("\147\122\41\60\207\87\213\158\170\31",14),lIIII1l1l1I1l("\59\221\117\194\141\222",17));
ll1l1lllII1(l1I11l1lllIl,llI1l1llI1 / 2);
llIlIIIl.Stroke(l1I11l1lllIl);
local lI1llIIIl1=llIllIIl1I1l(lIIII1l1l1I1l("\31\225\112\152\212\248\197",220),{Parent=l1I11l1lllIl});
l1I11l1lllIl.InputBegan:Connect(function(l1Illl1l) 
if (l1Illl1l.UserInputType == Enum.UserInputType.Touch) or (l1Illl1l.UserInputType == Enum.UserInputType.MouseButton1) then 
llIlIIIl.Press(lI1llIIIl1);
l1llIIIIlII() end end);


l1I11l1lllIl.InputEnded:Connect(function(ll1IllI1III) 
if ((ll1IllI1III.UserInputType == Enum.UserInputType.Touch) or (ll1IllI1III.UserInputType == Enum.UserInputType.MouseButton1)) and lI1llIllI then 
lI1llIllI() end end);


return l1I11l1lllIl end;

local llIIlI11ll,lllI11l1l1=false,false;
lIIllI1I(lIIII1l1l1I1l("\136\56\180",1),UDim2.new(1,- 60,1,- 200),58,function() llIIlI11ll=true end,function() llIIlI11ll=false end);
lIIllI1I(lIIII1l1l1I1l("\38\209\226",186),UDim2.new(1,- 60,1,- 130),58,function() lllI11l1l1=true end,function() lllI11l1l1=false end);
lIIllI1I(lIIII1l1l1I1l("\181\5",185),UDim2.new(1,- 130,1,- 130),50,function() l1IIl1l11l1ll.boost=not l1IIl1l11l1ll.boost end);
lIIllI1I(lIIII1l1l1I1l("\36\125\221",40),UDim2.new(1,- 40,0,40),44,function() 
if lI1Illll1.freecam then 
lI1Illll1.freecam:Set(false) end end);



local llll1IlI,lIlll1I1II1lI,lIllIlII1;
ll11lIll1I1I.InputBegan:Connect(function(lllIlll1lIl) 
if lllIlll1lIl.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local l1I1II1111I=workspace.CurrentCamera;
if (lllIlll1lIl.Position.X < (l1I1II1111I.ViewportSize.X * 0.45)) and (not llll1IlI) then 
llll1IlI,lIllIlII1=lllIlll1lIl,Vector2.new(lllIlll1lIl.Position.X,lllIlll1lIl.Position.Y);
l1l1III1II.Position=UDim2.new(0,lIllIlII1.X,0,lIllIlII1.Y);
l1l1III1II.Visible=true elseif not lIlll1I1II1lI then 

lIlll1I1II1lI=lllIlll1lIl end end);


lIlIlIIll(lll11I1Il.TouchMoved:Connect(function(ll1llIIlI1l) 
if not lIlI11lll.freecam then 
return  end;

if ll1llIIlI1l == llll1IlI then 
local l1IIIlllI=Vector2.new(ll1llIIlI1l.Position.X,ll1llIIlI1l.Position.Y) - lIllIlII1;
local ll1ll1I1IIlI=math.min(l1IIIlllI.Magnitude,50);
local lI11Il1I1=((l1IIIlllI.Magnitude > 0) and (l1IIIlllI.Unit * ll1ll1I1IIlI)) or Vector2.zero;
llIll11IllIl.Position=UDim2.new(0.5,lI11Il1I1.X,0.5,lI11Il1I1.Y);
l1IIl1l11l1ll.stick=Vector2.new(lI11Il1I1.X / 50,(- lI11Il1I1.Y) / 50) elseif ll1llIIlI1l == lIlll1I1II1lI then 

local ll1Il1Ill1ll1=(lIlI11lll.freecamSens or 5) * 0.0012;
l1IIl1l11l1ll.tyaw=l1IIl1l11l1ll.tyaw - (ll1llIIlI1l.Delta.X * ll1Il1Ill1ll1);
l1IIl1l11l1ll.tpitch=l1IIl1l11l1ll.tpitch - (ll1llIIlI1l.Delta.Y * ll1Il1Ill1ll1) end end));


lIlIlIIll(lll11I1Il.TouchEnded:Connect(function(l1llIIIl) 
if l1llIIIl == llll1IlI then 
llll1IlI=nil;
l1IIl1l11l1ll.stick=Vector2.zero;
llIll11IllIl.Position=UDim2.new(0.5,0,0.5,0);
l1l1III1II.Visible=false elseif l1llIIIl == lIlll1I1II1lI then 

lIlll1I1II1lI=nil end end));



local l111II1lIlI1l={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function lI1lIllI1() 
lIIlIll11lI:UnbindFromRenderStep(llllIl1IIll .. lIIII1l1l1I1l("\210\115",18));
pcall(lI1l1Il1111.UnbindAction,lI1l1Il1111,llllIl1IIll .. lIIII1l1l1I1l("\131\198",100));
llIIlIllII.Visible=false;
llll1IlI,lIlll1I1II1lI,llIIlI11ll,lllI11l1l1=nil,nil,false,false;
l1l1III1II.Visible=false;
l1IIl1l11l1ll.pos,l1IIl1l11l1ll.stick,l1IIl1l11l1ll.vel=nil,Vector2.zero,Vector3.zero;
local l11lIIl1IIl1l=workspace.CurrentCamera;
if l11lIIl1IIl1l then 
l11lIIl1IIl1l.CameraType=Enum.CameraType.Custom;
if lIlI11lll.fov then 
l11lIIl1IIl1l.FieldOfView=lIlI11lll.fov end end;


lll11I1Il.MouseBehavior=Enum.MouseBehavior.Default end;

local function l111ll1I11l() 
local l11IIIII=workspace.CurrentCamera;
if not l11IIIII then 
return  end;

local lIll1I1lII1I,lIIllIl1l=l11IIIII.CFrame:ToEulerAnglesYXZ();
l1IIl1l11l1ll.pitch,l1IIl1l11l1ll.yaw,l1IIl1l11l1ll.tpitch,l1IIl1l11l1ll.tyaw=lIll1I1lII1I,lIIllIl1l,lIll1I1lII1I,lIIllIl1l;
l1IIl1l11l1ll.pos,l1IIl1l11l1ll.vel,l1IIl1l11l1ll.boost=l11IIIII.CFrame.Position,Vector3.zero,false;

lI1l1Il1111:BindActionAtPriority(llllIl1IIll .. lIIII1l1l1I1l("\99\56",15),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l111II1lIlI1l));

llIIlIllII.Visible=lll11I1Il.TouchEnabled;
lllIlIIIlllI1.Text=(lll11I1Il.TouchEnabled and lIIII1l1l1I1l("\150\125\245\31\31\36\189\27\115\32\44\216\140\222\240\19\120\225\100\179\225\142\96\136\26\90\247\72\222\27\215\131\154\154\101\249\231\178\76\116\134\201\133\117\12\105\208\209\189\200\67\121\78\244\6\165\38\97",76)) or lIIII1l1l1I1l("\178\250\197\230\34\254\184\200\35\224\57\245\229\141\53\212\117\79\105\165\28\44\50\126\214\178\220\242\103\69\237\105\177\187\219\45\151\0\82\190\10\143\180\9\133\126\205\209\102\99\79\148\38\195\193\143\101\228",239);
lllIlIIIlllI1.Visible=lIlI11lll.freecamHint ~= false;
lIIlIll11lI:BindToRenderStep(llllIl1IIll .. lIIII1l1l1I1l("\224\194",104),l1l1llllI11 + 1,function(lllll1llll) 
l11IIIII=workspace.CurrentCamera;
if (not l11IIIII) or (not l1IIl1l11l1ll.pos) then 
return  end;

l11IIIII.CameraType=Enum.CameraType.Scriptable;
if lll11I1Il:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lll11I1Il.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local ll111lll1llII=lll11I1Il:GetMouseDelta();
local llllIllI1lI=(lIlI11lll.freecamSens or 5) * 0.0009;
l1IIl1l11l1ll.tyaw=l1IIl1l11l1ll.tyaw - (ll111lll1llII.X * llllIllI1lI);
l1IIl1l11l1ll.tpitch=l1IIl1l11l1ll.tpitch - (ll111lll1llII.Y * llllIllI1lI) elseif not lll11I1Il.TouchEnabled then 

lll11I1Il.MouseBehavior=Enum.MouseBehavior.Default end;

l1IIl1l11l1ll.tpitch=math.clamp(l1IIl1l11l1ll.tpitch,- 1.5,1.5);

local l1I11IlI=lIlI11lll.freecamSmooth or 4;
local lIIlIllI=((l1I11IlI <= 0) and 1) or (1 - math.exp((- lllll1llll) * (32 / l1I11IlI)));
l1IIl1l11l1ll.yaw=l1IIl1l11l1ll.yaw + ((l1IIl1l11l1ll.tyaw - l1IIl1l11l1ll.yaw) * lIIlIllI);
l1IIl1l11l1ll.pitch=l1IIl1l11l1ll.pitch + ((l1IIl1l11l1ll.tpitch - l1IIl1l11l1ll.pitch) * lIIlIllI);
local llI1I1Il111=CFrame.fromEulerAnglesYXZ(l1IIl1l11l1ll.pitch,l1IIl1l11l1ll.yaw,0);
local function lIllIll1lIlI(lIllII1ll) 
return (lll11I1Il:IsKeyDown(lIllII1ll) and 1) or 0 end;

local l1l111l1=(l1IIl1l11l1ll.stick.Y + lIllIll1lIlI(Enum.KeyCode.W)) - lIllIll1lIlI(Enum.KeyCode.S);
local l11I11lIIlI=(l1IIl1l11l1ll.stick.X + lIllIll1lIlI(Enum.KeyCode.D)) - lIllIll1lIlI(Enum.KeyCode.A);
local llI1lIlIll=(((lIllIll1lIlI(Enum.KeyCode.E) + lIllIll1lIlI(Enum.KeyCode.Space)) - lIllIll1lIlI(Enum.KeyCode.Q)) + ((llIIlI11ll and 1) or 0)) - ((lllI11l1l1 and 1) or 0);
local llI11IllIII=((llI1I1Il111.LookVector * l1l111l1) + (llI1I1Il111.RightVector * l11I11lIIlI)) + Vector3.new(0,llI1lIlIll,0);
if llI11IllIII.Magnitude > 1 then 
llI11IllIII=llI11IllIII.Unit end;

local llIlIIlII11I=lIlI11lll.freecamSpeed * (((l1IIl1l11l1ll.boost or lll11I1Il:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
l1IIl1l11l1ll.vel=l1IIl1l11l1ll.vel:Lerp(llI11IllIII * llIlIIlII11I,lIIlIllI);
l1IIl1l11l1ll.pos=l1IIl1l11l1ll.pos + (l1IIl1l11l1ll.vel * lllll1llll);
l11IIIII.CFrame=(CFrame.new(l1IIl1l11l1ll.pos) * llI1I1Il111) * CFrame.Angles(0,0,math.rad(lIlI11lll.freecamRoll or 0));
l11IIIII.FieldOfView=lIlI11lll.freecamFov or 70 end) end;



lI1lllIIl1l.freecam=l1II1lIl11:Toggle({Name=lIIII1l1l1I1l("\0\178\158\39\166\189\119",39),Description=(lIlI1l1II11l and lIIII1l1l1I1l("\190\189\117\169\63\124\100\239\104\77\241\91\80\247\251\92\3\97\251\95\207\232\177\94\150\251\119\146\145\68\34\224\182\208\24\200\95\28\67\128\82\110\136\55\29\207\80\223\109\142\62\174\127\123\8\112\162\158\24\168\174\121\198\1",176)) or lIIII1l1l1I1l("\183\118\99\177\29\198\217\191\10\172\40\57\130\51\34\106\197\212\218\100\244\55\56\111\209\28\225\225\191\88\214\141\102\158\137\92\59\167\180\159\113\211\84\89\84\203\2\113\203\8\21\136\31\164\33\9\210\100\129\143\223\38\242\254\68\178\171\112",138),Flag=lIIII1l1l1I1l("\140\186\38\254\182\149\109",124),Keybind=Enum.KeyCode.G,Callback=function(l11IIlll1) 





if l11IIlll1 then 
if lIlI11lll.fly and lI1Illll1.fly then 
lI1Illll1.fly:Set(false) end;

l111ll1I11l() else 

lI1lIllI1() end end}):Panel();



lI1lllIIl1l.freecam:Slider({Name=lIIII1l1l1I1l("\204\121\58\99\157\41\14\234\78\36\231\124\185",131),Flag=lIIII1l1l1I1l("\145\61\100\93\159\9\132\242\152\121\15\33",62),Min=5,Max=200,Default=40});
lI1lllIIl1l.freecam:Slider({Name=lIIII1l1l1I1l("\192\116\180\195\230\118\145\25\235\228\27\145\152",205),Flag=lIIII1l1l1I1l("\162\18\148\220\131\133\15\27\139\81",98),Min=20,Max=120,Default=70});
lI1lllIIl1l.freecam:Slider({Name=lIIII1l1l1I1l("\71\4\42\254",31),Flag=lIIII1l1l1I1l("\220\12\179\2\64\11\247\190\168\2\253",209),Min=- 45,Max=45,Default=0,Suffix=lIIII1l1l1I1l("\132\112",39)});
lI1lllIIl1l.freecam:Slider({Name=lIIII1l1l1I1l("\70\135\12\208\213\167\5\170\38\124\8\225\104\80\244\250",156),Flag=lIIII1l1l1I1l("\163\233\211\39\129\18\90\205\3\142\168",207),Min=1,Max=10,Default=5});
lI1lllIIl1l.freecam:Slider({Name=lIIII1l1l1I1l("\30\1\199\115\233\133\218\53\165\130",0),Description=lIIII1l1l1I1l("\71\239\232\203\92\129\7\82\28\253\132\177\64\191\135\92\199\86\2\8\138\52\182\240\140\117\186\212\146\107\38\191\62\193\132\181\125\188\32\98",190),Flag=lIIII1l1l1I1l("\254\30\159\176\63\206\203\47\154\32\110\76\148",6),Min=0,Max=10,Default=4});
lI1lllIIl1l.freecam:Toggle({Name=lIIII1l1l1I1l("\185\70\233\96\115\89\165\50\3\204\46\52\237\53\129\206\244\42",129),Flag=lIIII1l1l1I1l("\83\121\67\151\49\130\202\166\127\254\63",63),Default=true,Callback=function(lII11lI1) 
lllIlIIIlllI1.Visible=lII11lI1 end});

l1II1lIl11:Button({Name=lIIII1l1l1I1l("\68\83\225\21\245\96\182\118\77\56\231\28\201\229\177\16\213\240\117\142\144\81",232),Description=lIIII1l1l1I1l("\27\191\253\87\166\236\83\206\16\73\54\65\234\114\37\95\165\52\30\176\101\40\245\49\162\195\227\32\151\163\179\230\19\208\141\32\208\201\105\224\40\59\95\177\78\211\192\119\146\8\123\155\74\73\136\81\193\249\199\4\183\15\7\3\243\100\163\29\241",55),Action=lIIII1l1l1I1l("\99\239",130),Callback=function() 




local ll11llI1l1llI=l1IIl1l11l1ll.pos;
if not ll11llI1l1llI then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\49\189\228\221\31\137\4",190),Content=lIIII1l1l1I1l("\178\8\195\225\130\25\176\127\77\0\247\113\172\23\228\160\55\131\69\95\52\138\55\239\232\173\111\225\200\110\156\98\163\125\247\134\176\101\202\17",173),Type=lIIII1l1l1I1l("\108\53\16\237",15)});
return  end;

lI1Illll1.freecam:Set(false);
lll11IlI1l(ll11llI1l1llI - Vector3.new(0,3,0)) end});


lIIllI1I(lIIII1l1l1I1l("\56\153\31",177),UDim2.new(1,- 130,1,- 200),50,function() 
local lI1l11IIIl=l1IIl1l11l1ll.pos;
if lI1l11IIIl then 
lI1Illll1.freecam:Set(false);
lll11IlI1l(lI1l11IIIl - Vector3.new(0,3,0)) end end);








local lIlI11lI=lI1l11IIlI:Section(lIIII1l1l1I1l("\94\166\15\133\215\58\154\25\37\173\78\86",97));
local l1lIlIII1lllI;
local function ll1lIII1() 
if not l1lIlIII1lllI then 
l1lIlIII1lllI={mode=lI1l11Ill1Il.CameraMode,min=lI1l11Ill1Il.CameraMinZoomDistance,max=lI1l11Ill1Il.CameraMaxZoomDistance} end end;


local function l1IIlIII() 
if l1lIlIII1lllI then 
lI1l11Ill1Il.CameraMode=l1lIlIII1lllI.mode;
lI1l11Ill1Il.CameraMinZoomDistance=l1lIlIII1lllI.min;
lI1l11Ill1Il.CameraMaxZoomDistance=(lIlI11lll.unlockZoom and 2000) or l1lIlIII1lllI.max;
l1lIlIII1lllI=nil end end;


lI1lllIIl1l.third=lIlI11lI:Toggle({Name=lIIII1l1l1I1l("\139\131\90\255\120\77\64\184\63\3\220\107\50\245\89\144\210\242",128),Description=lIIII1l1l1I1l("\57\217\94\110\55\5\144\123\203\137\213\120\108\62\16\149\165\90\131\29\92\102\83\240\56\37\89\186\45\22\174\99\61\249\126\142\214\170\112\160\247\188\172\43\166\134\37\223\206\109\241\123\124\82\224\39\153\212\111\155\23\58\192\71\85\157\0\165\162\208\80\183\13\68\2\255\139\233\17\253\243\28\139\82\27\51",236),Flag=lIIII1l1l1I1l("\110\176\58\217\129\148\117\198\54\106\34",140),Callback=function(lIl111lI) 




if lIl111lI then 
ll1lIII1() else 

l1IIlIII() end end}):Panel();



lI1lllIIl1l.third:Segmented({Name=lIIII1l1l1I1l("\161\221\117\154\26\121\144\70\72\139\28\165\165\215\4\173\9\64",116),Flag=lIIII1l1l1I1l("\129\59\43\221\118\198",255),Options={lIIII1l1l1I1l("\23\156\224\186\227\29\145",242),lIIII1l1l1I1l("\196\7\78\109\176\236\108\51",94)},Default=lIIII1l1l1I1l("\137\68\194\8\70\125\67",92),Callback=function() 
if lIlI11lll.thirdPerson then 
l1IIlIII();
ll1lIII1() end end});


lI1lllIIl1l.third:Slider({Name=lIIII1l1l1I1l("\176\57\146\221\145\122\241\40",82),Flag=lIIII1l1l1I1l("\80\240\85\48\115\176\35\19\167\34",130),Min=4,Max=30,Default=12,Suffix=lIIII1l1l1I1l("\221\175\108\185\41\110",176)});
lI1lllIIl1l.third:Slider({Name=lIIII1l1l1I1l("\68\135\206\237\48\108\236\179\168\19\172\131\63\218\162",222),Flag=lIIII1l1l1I1l("\113\43\37\234\77\198\155\186\67\210",15),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lIIII1l1l1I1l("\219\209\86\209\251\85",53)});
local l1lIIIlIll;
lIlI11lI:Toggle({Name=lIIII1l1l1I1l("\144\63\121\209\48\108\204\72\151\200\226\130\114\246\165\205\41\174",183),Description=lIIII1l1l1I1l("\137\111\203\82\1\59\138\83\121\242\24\88\124\130\41\11\21\221\125\212\195\222\50\201\167\77\176\165\75\215\24\23\131\64\166\113\58\72\185\40\87\206\36\42\237\122\135\135\243\48\214\230\173\243\90\171\134\35\212",161),Flag=lIIII1l1l1I1l("\147\34\20\193\102\243\130\220\37\191\229",255),Callback=function(ll11II11l1l11) 




if ll11II11l1l11 then 
if lIlI11lll.thirdPerson then 
lI1Illll1.thirdPerson:Set(false) end;

l1lIIIlIll=l1lIIIlIll or lI1l11Ill1Il.CameraMode;
lI1l11Ill1Il.CameraMode=Enum.CameraMode.LockFirstPerson elseif l1lIIIlIll then 

lI1l11Ill1Il.CameraMode=l1lIIIlIll;
l1lIIIlIll=nil end end});



llIlIIIl:OnUnload(function() 
if l1lIIIlIll then 
lI1l11Ill1Il.CameraMode=l1lIIIlIll end end);





local ll11Illl1llI=lI1l11IIlI:Section(lIIII1l1l1I1l("\182\220\114\141\19\56\148\74\89",116));
lI1lllIIl1l.orbit=ll11Illl1llI:Toggle({Name=lIIII1l1l1I1l("\41\143\83\102\86\214\61\190\198\151\96\245",45),Description=lIIII1l1l1I1l("\117\44\236\186\128\103\142\64\21\78\219\4\221\17\121\51\207\79\146\35\7\197\62\254\153\221\39\186\235\22\176\175\99\131\65\120\96\67\239\123\123\100\173\54\95\165\85\57\246\110",125),Flag=lIIII1l1l1I1l("\233\211\106\146\102",104)}):Panel();
lI1lllIIl1l.orbit:Slider({Name=lIIII1l1l1I1l("\169\18\57\139\81\28\137\1\208\238\194",135),Flag=lIIII1l1l1I1l("\180\240\32\173\139\21\201\181\99\249",21),Min=1,Max=30,Default=6});
lI1lllIIl1l.orbit:Slider({Name=lIIII1l1l1I1l("\184\61\99\81\136\72\141\200\155\104\11\43\143\122",62),Flag=lIIII1l1l1I1l("\187\69\76\157\123\131\240\195\48\129\31\90\5",170),Min=6,Max=60,Default=18,Suffix=lIIII1l1l1I1l("\109\55\230\92\137\208",203)});
lI1lllIIl1l.orbit:Slider({Name=lIIII1l1l1I1l("\59\229\236\61\155\7\17\53\141\39\185\237",10),Flag=lIIII1l1l1I1l("\9\146\185\11\209\244\31\152\82\99\82",7),Min=- 10,Max=30,Default=5,Suffix=lIIII1l1l1I1l("\36\116\106\177\59\228",122)});
lI1lllIIl1l.orbit:Segmented({Name=lIIII1l1l1I1l("\30\241\97\142\198\240\57\155\235",204),Flag=lIIII1l1l1I1l("\133\92\228\126\39\126\163\46",129),Options={lIIII1l1l1I1l("\145\153\94\216",144),lIIII1l1l1I1l("\153\251\21\156\155",5)},Default=lIIII1l1l1I1l("\203\58\119\124",78)});
lI1lllIIl1l.orbit:Toggle({Name=lIIII1l1l1I1l("\123\141\7\164\165\208\25\184\17",172),Flag=lIIII1l1l1I1l("\250\167\222\33\170\173\41\175\174",20)});
local ll11l1llI11I1=llIllIIl1I1l(lIIII1l1l1I1l("\252\12\183\10\70",209),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=llIlIIIl.Gui});
local llllll11=llIllIIl1I1l(lIIII1l1l1I1l("\124\140\55\138\198",81),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=llIlIIIl.Gui});
local function l11llIl1lIl1() 
local lIIlIIII=(lIlI11lll.barSize or 12) / 100;
for lI11IIll,l1lI11lll in ipairs({ll11l1llI11I1,llllll11}) do 
l1lI11lll.Visible=lIlI11lll.cinemaBars == true;
llIlIIIl.Tween(l1lI11lll,nil,{Size=UDim2.new(1,0,(lIlI11lll.cinemaBars and lIIlIIII) or 0,0)}) end end;


lI1lllIIl1l.bars=ll11Illl1llI:Toggle({Name=lIIII1l1l1I1l("\169\2\81\3\243\137\183\3\254\148\0\152\79\0",227),Description=lIIII1l1l1I1l("\56\67\207\65\109\199\121\31\200\81\136\111\160\1\62\210\132\196\59\177\162\69\189\185\122\200\65\93\126\71\237\100\123\96\163\54\12",181),Flag=lIIII1l1l1I1l("\183\94\64\145\98\166\219\209\54\147",170),Callback=l11llIl1lIl1}):Panel();
lI1lllIIl1l.bars:Slider({Name=lIIII1l1l1I1l("\23\74\116\242\1\106\61\107",95),Flag=lIIII1l1l1I1l("\247\180\206\27\183\131\37",20),Min=4,Max=25,Default=12,Suffix=lIIII1l1l1I1l("\83",152),Callback=l11llIl1lIl1});
ll11Illl1llI:Slider({Name=lIIII1l1l1I1l("\215\81\172\236\162\85\146\217\125\155\154",50),Description=lIIII1l1l1I1l("\133\33\22\167\55\61\186\126\187\199\255\114\48\52\231\202\3\132\136\58\149\205\100\230\41\126\22\164\13\129\151\122\148\1\54\131\81\85\153\81\198\227\201\6\161",167),Flag=lIIII1l1l1I1l("\126\93\149\56\132\209\144",80),Min=- 30,Max=30,Default=0,Suffix=lIIII1l1l1I1l("\120\206",209)});

local l1lIIlIl1lIl1;
pcall(function() 
l1lIIlIl1lIl1=UserSettings():GetService(lIIII1l1l1I1l("\95\189\3\133\244\123\135\25\4\187\85\76\151\27\174\244",97)) end);

local lIlIIIIl1=l1lIIlIl1lIl1 and l1lIIlIl1lIl1.MouseSensitivity;
if l1lIIlIl1lIl1 then 
ll11Illl1llI:Slider({Name=lIIII1l1l1I1l("\71\102\115\161\45\246\201\179\113\222\50\96\36\221\68\68\224\14",122),Description=lIIII1l1l1I1l("\192\19\189\197\42\222\165\120\167\43\121\109\236\27\152\220\125\158\27\117\168\90\84\146\4\239\246\208\25\134\73\88\7\233\202\161\30\254\209\76\136\77\81\69\131\46\188\177\140\100\255\149\145\96\115\175\50",22),Flag=lIIII1l1l1I1l("\68\158\220\59\201\118\234",238),Min=10,Max=400,Default=math.floor((lIlIIIIl1 or 1) * 100),Increment=5,Suffix=lIIII1l1l1I1l("\66",174),Callback=function(l1l1llll) 









l1lIIlIl1lIl1.MouseSensitivity=l1l1llll / 100 end}) end;



llIlIIIl:OnUnload(function() 
if l1lIIlIl1lIl1 and lIlIIIIl1 then 
l1lIIlIl1lIl1.MouseSensitivity=lIlIIIIl1 end end);



lI1lllIIl1l.topDown=ll11Illl1llI:Toggle({Name=lIIII1l1l1I1l("\190\65\246\58\55\85\189\50\87\200\40\61\233",129),Description=lIIII1l1l1I1l("\199\230\243\33\173\118\73\47\250\92\184\169\18\131\146\239\125\133\138\19\60\170\188\137\97\128\71\16\69\211\2\110\208\21\31\205\88\159\61\64\208\127\214\135\144\59\188\173\77\184\187\58\143\32\75\117\69\244\49\63\111\182\98\18\166\37\55\225\108\247\200\238\48\208\236\168\234\17\129",250),Flag=lIIII1l1l1I1l("\142\20\191\210\1\143\189",243)}):Panel();
lI1lllIIl1l.topDown:Slider({Name=lIIII1l1l1I1l("\160\120\126\249\11\200\142\190\68\168\52\112\39\236\118",138),Flag=lIIII1l1l1I1l("\48\168\174\64\240\32\71\72\177\25\102\33\100",58),Min=15,Max=150,Default=50,Suffix=lIIII1l1l1I1l("\21\120\82\135\54\144",63)});
local lllIIIlI1I=0;

local lIlIl11111ll=lI1l11IIlI:Section(lIIII1l1l1I1l("\122\134\41\163\252\218\103\243\211\155",65));
local ll1lIlll1Il1I;
local function l1l1l11l1IIlI() 
if not lIlI11lll.photoMode then 
if ll1lIlll1Il1I then 
ll1lIlll1Il1I:Destroy();
ll1lIlll1Il1I=nil end;

return  end;

if not ll1lIlll1Il1I then 
ll1lIlll1Il1I=llIllIIl1I1l(lIIII1l1l1I1l("\17\112\12\252\118\118\230\197\243\61\191\79\32\34\246\81\166\241",212),{Name=llII1llIIIII:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

ll1lIlll1Il1I.FocusDistance=lIlI11lll.photoFocus or 20;
ll1lIlll1Il1I.InFocusRadius=10;
ll1lIlll1Il1I.FarIntensity=(lIlI11lll.photoBlur or 40) / 100;
ll1lIlll1Il1I.NearIntensity=(lIlI11lll.photoBlur or 40) / 200 end;

local l1l1IlllllI1I=false;
lI1lllIIl1l.photo=lIlIl11111ll:Toggle({Name=lIIII1l1l1I1l("\53\77\3\236\129\233\29\252\238\13",228),Description=lIIII1l1l1I1l("\134\228\161\93\252\200\48\156\132\164\58\187\23\67\32\236\92\17\57\219\30\120\204\15\90\237\122\43\36\10\212\52\196\129\200\43\142\235\81\176\161\79\209\20\64\122\68\164\119\57\73\186\112\89\148\34\42\184\124\153\133\231\60\157\230\174\172\25\160\144\39\219\207\122\230\123\97\91\224\8\144\212\106\141",68),Flag=lIIII1l1l1I1l("\182\40\20\182\42\17\245\117\176",167),Callback=function(l1l11IlI) 




l1l1l11l1IIlI();
if l1l11IlI then 
l1l1IlllllI1I=not lIlI11lll.hideUi;
if l1l1IlllllI1I then 
lI1Illll1.hideUi:Set(true) end;

task.delay(0.3,function() 
if lIlI11lll.photoMode then 
llIlIIIl.Gui.Enabled=false end end) else 



llIlIIIl.Gui.Enabled=true;
if l1l1IlllllI1I then 
lI1Illll1.hideUi:Set(false) end end end}):Panel();




lI1lllIIl1l.photo:Slider({Name=lIIII1l1l1I1l("\35\84\117\87\241\51\51\87\181\52\26\172\38\57",111),Flag=lIIII1l1l1I1l("\5\163\137\70\253\101\8\77\163\35",127),Min=2,Max=100,Default=20,Suffix=lIIII1l1l1I1l("\26\200\251\163\74\203",51),Callback=l1l1l11l1IIlI});
lI1lllIIl1l.photo:Slider({Name=lIIII1l1l1I1l("\184\89\208\224\162\150\95\225\75\1\12\186\66\124\194",108),Flag=lIIII1l1l1I1l("\13\52\247\56\162\223\168\117\244",48),Min=0,Max=100,Default=40,Suffix=lIIII1l1l1I1l("\63",140),Callback=l1l1l11l1IIlI});

local lIII11I1I={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lI1llll1Illl,llIl1III;
local function l1111II1lIl() 
local l11Ill11lI1ll=lIlI11lll.photoMode and lIII11I1I[lIlI11lll.photoFilter or lIIII1l1l1I1l("\233\97\159\141",105)];
if l11Ill11lI1ll then 
lI1llll1Illl=lI1llll1Illl or llIllIIl1I1l(lIIII1l1l1I1l("\149\158\84\164\176\83\196\17\79\121\187\248\100\50\106\133\32\7\173\88\38",56),{Name=llII1llIIIII:GenerateGUID(false),Parent=workspace.CurrentCamera});
lI1llll1Illl.Brightness,lI1llll1Illl.Contrast,lI1llll1Illl.Saturation,lI1llll1Illl.TintColor=l11Ill11lI1ll[1],l11Ill11lI1ll[2],l11Ill11lI1ll[3],l11Ill11lI1ll[4] elseif lI1llll1Illl then 

lI1llll1Illl:Destroy();
lI1llll1Illl=nil end;

if lIlI11lll.photoMode and lIlI11lll.photoGrid then 
if not llIl1III then 
llIl1III=llIllIIl1I1l(lIIII1l1l1I1l("\233\29\164\2\70\4\221\153\174",209),{Name=llII1llIIIII:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for l1l1llIll1Il1,l1II1II11l1Il in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
llIllIIl1I1l(lIIII1l1l1I1l("\80\223\0\82\119",93),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(l1II1II11l1Il[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(l1II1II11l1Il[2] and UDim2.new(l1II1II11l1Il[1],0,0,0)) or UDim2.new(0,0,l1II1II11l1Il[1],0),Parent=llIl1III}) end;








llIl1III.Parent=llIlIIIl.Gui.Parent end elseif llIl1III then 


llIl1III:Destroy();
llIl1III=nil end end;


lI1lllIIl1l.photo:Chips({Name=lIIII1l1l1I1l("\174\117\6\49\137\109",118),Flag=lIIII1l1l1I1l("\198\88\68\230\26\42\35\173\113\62\4",215),Options={lIIII1l1l1I1l("\104\207\245\71",71),lIIII1l1l1I1l("\81\64\250\22",232),lIIII1l1l1I1l("\43\243\133\169",246),lIIII1l1l1I1l("\149\67\212\250",70),lIIII1l1l1I1l("\65\247\23\17\218",217),lIIII1l1l1I1l("\145\70\13\53",30)},Default=lIIII1l1l1I1l("\24\191\229\87",55),Callback=l1111II1lIl});
lI1lllIIl1l.photo:Toggle({Name=lIIII1l1l1I1l("\131\18\152\221",98),Flag=lIIII1l1l1I1l("\91\26\253\96\160\49\251\233\50",229),Callback=l1111II1lIl});
lI1Illll1.photoMode.Callback=(function(lII111ll11l) 
return function(lIll1lIl1) 
lII111ll11l(lIll1lIl1);
l1111II1lIl() end end)(lI1Illll1.photoMode.Callback);


llIlIIIl:OnUnload(function() 
if lI1llll1Illl then 
lI1llll1Illl:Destroy() end;

if llIl1III then 
llIl1III:Destroy() end end);


lIlIlIIll(lll11I1Il.InputBegan:Connect(function(l1Il111lIll) 
if (lIlI11lll.photoMode and (not llIlIIIl.Gui.Enabled)) and ((l1Il111lIll.UserInputType == Enum.UserInputType.Touch) or (l1Il111lIll.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1Illll1.photoMode:Set(false) end end));


llIlIIIl:OnUnload(function() 
if ll1lIlll1Il1I then 
ll1lIlll1Il1I:Destroy() end;

llIlIIIl.Gui.Enabled=true end);


local lIIIl1lI=lI1l11IIlI:Section(lIIII1l1l1I1l("\203\4\147\179\40\143\202\19\148\36",6));
local lIlllIl11IIlI=false;
lI1lllIIl1l.shiftLock=lIIIl1lI:Toggle({Name=lIIII1l1l1I1l("\21\181\120\9\54\182\82\208\232\185",13),Description=lIIII1l1l1I1l("\164\179\109\190\109\126\44\225\116\64\235\15\247\50\251\117\12\47\237\79\157\250\188\85\196\244\56\159\138\85\107\224\188\145\93\222\76\93\72\207\73\106\219\117\82\247\84\129\38\31\136\115\243\205\217\63\180\152\84\174\226\100\196\12",176),Flag=lIIII1l1l1I1l("\153\70\239\113\39\118\165\63\28",129)}):Panel();




lI1lllIIl1l.shiftLock:Slider({Name=lIIII1l1l1I1l("\121\134\47\177\231\218\102\243\212\149\33\119\184\51\218\130\174",65),Flag=lIIII1l1l1I1l("\106\78\235\16\221\38\189\96\8\56",232),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lIIII1l1l1I1l("\215\77\181\173\122\230",57)});

local lIIlIl1III1I1=RaycastParams.new();
lIIlIl1III1I1.FilterType=Enum.RaycastFilterType.Exclude;
lIIlIll11lI:BindToRenderStep(llllIl1IIll,l1l1llllI11,function(lI11l1lIl) 
local l1IlIIl1lIIlI=workspace.CurrentCamera;
local lllll1ll1lI=lI1l11Ill1Il.Character;
local l1I1II1111,ll1llIlIl1111=lIlIlIl1Il(),l1lIlI111l();
if (not l1IlIIl1lIIlI) or lIlI11lll.freecam then 
return  end;


if (lIlI11lll.topDown and ll1llIlIl1111) and (not lIlI11lll.orbit) then 
local l11l11IllII=ll1llIlIl1111.Position;
l1IlIIl1lIIlI.CFrame=CFrame.lookAt(l11l11IllII + Vector3.new(0,lIlI11lll.topDownHeight or 50,0.01),l11l11IllII) end;


if lIlI11lll.orbit and ll1llIlIl1111 then 
lllIIIlI1I=lllIIIlI1I + ((((lIlI11lll.orbitSpeed or 6) * 0.05) * lI11l1lIl) * (((lIlI11lll.orbitDir == lIIII1l1l1I1l("\102\249\70\1\68",146)) and (- 1)) or 1));
local ll11IllI1,llIlIl1I1Il1=lIlI11lll.orbitDistance or 18,lIlI11lll.orbitHeight or 5;
if lIlI11lll.orbitTilt then 

llIlIl1I1Il1=llIlIl1I1Il1 + (math.sin(os.clock() * 0.4) * math.max(ll11IllI1 * 0.4,3)) end;

local l1III1ll=ll1llIlIl1111.Position + Vector3.new(0,1.5,0);
l1IlIIl1lIIlI.CFrame=CFrame.lookAt(l1III1ll + Vector3.new(math.cos(lllIIIlI1I) * ll11IllI1,llIlIl1I1Il1,math.sin(lllIIIlI1I) * ll11IllI1),l1III1ll) end;


if ((lIlI11lll.thirdPerson and lllll1ll1lI) and (not lIlI11lll.orbit)) and (not lIlI11lll.topDown) then 
if lIlI11lll.tpMode == lIIII1l1l1I1l("\196\118\142\141\82\209\236\181",89) then 
local lIlIl1l1llllI=l1IlIIl1lIIlI.CFrame;
local lIII1lllI1Ill=((lIlIl1l1llllI.RightVector * lIlI11lll.tpShoulder) + (lIlIl1l1llllI.UpVector * 0.6)) - (lIlIl1l1llllI.LookVector * lIlI11lll.tpDistance);
lIIlIl1III1I1.FilterDescendantsInstances={lllll1ll1lI};
local lIllIIlllll1I=workspace:Raycast(lIlIl1l1llllI.Position,lIII1lllI1Ill,lIIlIl1III1I1);
local llll11I1l1I=(lIllIIlllll1I and (lIII1lllI1Ill.Unit * math.max(lIllIIlllll1I.Distance - 0.6,0))) or lIII1lllI1Ill;
l1IlIIl1lIIlI.CFrame=lIlIl1l1llllI + llll11I1l1I else 

lI1l11Ill1Il.CameraMode=Enum.CameraMode.Classic;
if lI1l11Ill1Il.CameraMaxZoomDistance < lIlI11lll.tpDistance then 
lI1l11Ill1Il.CameraMaxZoomDistance=lIlI11lll.tpDistance end;

lI1l11Ill1Il.CameraMinZoomDistance=math.min(lIlI11lll.tpDistance,lI1l11Ill1Il.CameraMaxZoomDistance) end;

for l1lI1I1I,ll1IlIIlI in ipairs(lllll1ll1lI:GetDescendants()) do 
if ll1IlIIlI:IsA(lIIII1l1l1I1l("\152\121\224\14\117\101\162\0",76)) and (ll1IlIIlI.LocalTransparencyModifier > 0) then 
ll1IlIIlI.LocalTransparencyModifier=0 end end end;




if ((lIlI11lll.shiftLock and l1I1II1111) and ll1llIlIl1111) and (not lIlI11lll.fly) then 
lIlllIl11IIlI=true;
l1I1II1111.AutoRotate=false;
l1I1II1111.CameraOffset=Vector3.new(lIlI11lll.lockOffset or 1.75,0,0);
local l111llllI1l=l1IlIIl1lIIlI.CFrame.LookVector;
if Vector3.new(l111llllI1l.X,0,l111llllI1l.Z).Magnitude > 0.01 then 
ll1llIlIl1111.CFrame=CFrame.lookAt(ll1llIlIl1111.Position,ll1llIlIl1111.Position + Vector3.new(l111llllI1l.X,0,l111llllI1l.Z)) end;

if not lll11I1Il.TouchEnabled then 
lll11I1Il.MouseBehavior=(lIIlIl1I._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lIlllIl11IIlI then 


lIlllIl11IIlI=false;
if l1I1II1111 then 
l1I1II1111.AutoRotate=true;
l1I1II1111.CameraOffset=Vector3.zero end;

lll11I1Il.MouseBehavior=Enum.MouseBehavior.Default end;

if (lIlI11lll.camTilt or 0) ~= 0 then 
l1IlIIl1lIIlI.CFrame=l1IlIIl1lIIlI.CFrame * CFrame.Angles(0,0,math.rad(lIlI11lll.camTilt)) end;


if lI1111l1lI then 
lIl11II1=true;
l1IlIIl1lIIlI.FieldOfView=lIlI11lll.zoomFov or 20 elseif lIl11II1 then 

lIl11II1=false;
l1IlIIl1lIIlI.FieldOfView=lIlI11lll.fov or l1l1I11IIl.fov end end);


llIlIIIl:OnUnload(function() 
lIIlIll11lI:UnbindFromRenderStep(llllIl1IIll);
l1IIlIII();
local l1l1I1II1ll=lIlIlIl1Il();
if l1l1I1II1ll and lIlllIl11IIlI then 
l1l1I1II1ll.AutoRotate=true;
l1l1I1II1ll.CameraOffset=Vector3.zero end end) end;








local llIlI1111=lIIlIl1I:Tab({Name=lIIII1l1l1I1l("\85\133\9\54",134),Icon=lIIII1l1l1I1l("\24\162\149\81",127),Hint=lIIII1l1l1I1l("",224)});
local lll1Il1lI=llIlI1111:Section(lIIII1l1l1I1l("\216\183\65\199\198\121\135",69));
lll1Il1lI:Toggle({Name=lIIII1l1l1I1l("\59\214\71\98\104\37\246\95",236),Description=lIIII1l1l1I1l("\170\37\167\252\178\36\229\216\112\39\117\173\60\252\140\164\52\214\46\123\112\221\86\65\253\25\9",66),Flag=lIIII1l1l1I1l("\139\64\242\126\18\92\161",129),Default=true});
lll1Il1lI:Toggle({Name=lIIII1l1l1I1l("\37\210\202\11\223\69\108\74\155\57\143",26),Description=lIIII1l1l1I1l("\100\213\193\125\156\130\185\97\236\189\214\123\205\70\87\57\195\84\59\198\12\15\217\94\155\37\3\209\102\198\131",87),Flag=lIIII1l1l1I1l("\60\9\204\67\255\152\206\79\207\239",16)});

do 
local l1l1Il1l=llIllIIl1I1l(lIIII1l1l1I1l("\15\103\186\48\61\179\77\36\233\115",149),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lIIII1l1l1I1l("",153),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=llIlIIIl.Gui});
lI11ll1I11({Parent=l1l1Il1l,Text=lIIII1l1l1I1l("\155\88\253\103\110\37\222\105\7\174\179\223\110\229\109\54\58\174\82\216\211\173\75\215\242\62\148\136",177),Font=Enum.Font.GothamBold,TextSize=14,Color=lIIII1l1l1I1l("\235\57\184\161\89\183\178",38),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lll1Il1lI:Toggle({Name=lIIII1l1l1I1l("\43\173\244\198\115\7\39\143",99),Description=lIIII1l1l1I1l("\249\95\16\86\173\8\103\216\60\3\203\87\154\147\26\194\127\187\136\215\35\189\211\91\163\160\50\202\12\83\109\250\204\91\12\38\138\39\67\185\92\34\231\57\191\242\250\62\159\9\182\182\25\144\186\54\200\132\11\230\56\35\77\142\11\146\159\143\112\72\55\130\120\20\145\28\207\133\203\24",163),Flag=lIIII1l1l1I1l("\165\33\53\201\112\179\204",186),Callback=function(lI1I11lIIlII1) 




l1l1Il1l.Visible=lI1I11lIIlII1;
pcall(lIIlIll11lI.Set3dRenderingEnabled,lIIlIll11lI,not lI1I11lIIlII1);
if type(setfpscap) == lIIII1l1l1I1l("\206\41\196\230\88\182\153\66",54) then 
pcall(setfpscap,(lI1I11lIIlII1 and 15) or (lIlI11lll.fpsCap or 240)) end;

if lI1I11lIIlII1 then 
lIIlIl1I:SetVisible(false) end end});



l1l1Il1l.MouseButton1Click:Connect(function() 
lI1Illll1.afkMode:Set(false) end);

llIlIIIl:OnUnload(function() 
pcall(lIIlIll11lI.Set3dRenderingEnabled,lIIlIll11lI,true) end) end;



lIlIlIIll(lI1l11Ill1Il.Idled:Connect(function() 
if lIlI11lll.antiAfk then 
l1l1IllI1:CaptureController();
l1l1IllI1:ClickButton2(Vector2.new()) end end));


lIlIlIIll(lIl11lll1II.ErrorMessageChanged:Connect(function() 
if lIlI11lll.autoRejoin then 
task.wait(2);
l11I11lIl1II:Teleport(game.PlaceId,lI1l11Ill1Il) end end));



lll1Il1lI:Button({Name=lIIII1l1l1I1l("\118\229\123\54\105\170\98\14\161\53\40\225\109",130),Description=lIIII1l1l1I1l("\149\60\252\138\226\101\219\77\125\55\192\24\15\240\27\5\197\165\33\44\6\231\92\219",141),Action=lIIII1l1l1I1l("\230\117\203\134\217\58",18),Callback=function() 




if (# lIllI111l1:GetPlayers()) <= 1 then 
l11I11lIl1II:Teleport(game.PlaceId,lI1l11Ill1Il) else 

l11I11lIl1II:TeleportToPlaceInstance(game.PlaceId,game.JobId,lI1l11Ill1Il) end end});




local function lIllII111I(lI11l1ll1l1l1,l11IIl1Illl) 
if (not lI11l1ll1l1l1) and (not l11IIl1Illl) then 
local llIlllIl=lIlI11lll.hopPick or lIIII1l1l1I1l("\102\241\79\13\95\185",146);
lI11l1ll1l1l1,l11IIl1Illl=llIlllIl == lIIII1l1l1I1l("\211\176\203\45\173\141\96\179\182\121\234\14\87\119",20),llIlllIl == lIIII1l1l1I1l("\198\69\194\141\128\84\203\243\67",34);
lllllIl1l.hopMost=llIlllIl == lIIII1l1l1I1l("\250\224\178\140\28\216\69\0\81\185\88\118",126) else 

lllllIl1l.hopMost=false end;

local ll1I111lII1l,lI1lll1I11=pcall(function() 
return llII1llIIIII:JSONDecode(game:HttpGet(lIIII1l1l1I1l("\206\84\111\210\22\70\149\30\146\42\11\215\97\141\149\193\52\188\228\74\251\175\69\204\74\77\39\13\229\114\58\91\181\111",199) .. (game.PlaceId .. lIIII1l1l1I1l("\162\223\13\174\43\72\6\227\57\97\13\233\238\57\136\28\14\51\234\56\130\239\160\101\244\156\73\136\113\230\55\250\128\165\124\129\12\61\100",192)))) end);

if ((not ll1I111lII1l) or (type(lI1lll1I11) ~= lIIII1l1l1I1l("\169\149\64\213\24",91))) or (type(lI1lll1I11.data) ~= lIIII1l1l1I1l("\224\22\12\216\170",234)) then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\149\132\58\205\183\114\187\59\66\124",40),Content=lIIII1l1l1I1l("\78\67\157\48\185\195\211\100\182\214\157\127\34\164\3\198\221\175\125\190\59\120\54\160\106\72\251\15\188\96\143\97\20\108\233\91\220\228\186\30",64),Type=lIIII1l1l1I1l("\93\190\40\26\206",166)});
return  end;

local lIlI11lIl1I={};
local l1II1lI111I,l111l111II=lIlI11lll.hopMin or 0,lIlI11lll.hopMax or 0;
for l1IIl111Ill1l,llII11I1llll1 in ipairs(lI1lll1I11.data) do 
local lIll1IIllIlI=llII11I1llll1.playing or 0;
if (((llII11I1llll1.id ~= game.JobId) and (lIll1IIllIlI < (llII11I1llll1.maxPlayers or 0))) and (lIll1IIllIlI >= l1II1lI111I)) and ((l111l111II == 0) or (lIll1IIllIlI <= l111l111II)) then 
table.insert(lIlI11lIl1I,llII11I1llll1) end end;


if (# lIlI11lIl1I) == 0 then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\229\244\106\157\135\66\107\235\178\140",88),Content=lIIII1l1l1I1l("\3\43\178\70\153\203\251\40\42\228\175\227\16\232\144\47\207\162\103\235\46\51\104\165\15\149\43\56",203),Type=lIIII1l1l1I1l("\234\213\16\151\84\29\73",27)});
return  end;

local l1Il1IlIl;
if l11IIl1Illl then 
table.sort(lIlI11lIl1I,function(lII1Illll1l,lIll111lIIlI) 
return (lII1Illll1l.ping or 9999) < (lIll111lIIlI.ping or 9999) end);

l1Il1IlIl=lIlI11lIl1I[1];
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\155\89\248\211\105\141\54\164\40\239",86),Content=lIIII1l1l1I1l("\207\180\159\108\203\93\16\126\210\72\126\130\9\19\205\84\134\63\75\194\123\205\128\142\37\181\249\68\176\190\10\137",143) .. (tostring(l1Il1IlIl.ping or lIIII1l1l1I1l("\233",157)) .. lIIII1l1l1I1l("\86\224\50\54\28\232\64",61)),Type=lIIII1l1l1I1l("\115\176\16\104",113)});
l11I11lIl1II:TeleportToPlaceInstance(game.PlaceId,l1Il1IlIl.id,lI1l11Ill1Il);
return  elseif lI11l1ll1l1l1 or lllllIl1l.hopMost then 

table.sort(lIlI11lIl1I,function(ll1I11l1IIl,llI1lllIl) 
if lllllIl1l.hopMost then 
return ll1I11l1IIl.playing > llI1lllIl.playing end;

return ll1I11l1IIl.playing < llI1lllIl.playing end);

l1Il1IlIl=lIlI11lIl1I[1] else 

l1Il1IlIl=lIlI11lIl1I[math.random(1,# lIlI11lIl1I)] end;

llIlIIIl:Notify({Title=lIIII1l1l1I1l("\244\107\131\158\171\55\185\191\165\126",105),Content=lIIII1l1l1I1l("\205\65\184\166\71\203\30\23\139\14\245\114\33\76\175\46\87\201\40\44\246\53",73) .. (l1Il1IlIl.playing .. lIIII1l1l1I1l("\122\232\127\138\220\225\34\135\171\235\162",204)),Type=lIIII1l1l1I1l("\115\182\53\196",140)});
l11I11lIl1II:TeleportToPlaceInstance(game.PlaceId,l1Il1IlIl.id,lI1l11Ill1Il) end;

do 
local lI1II11111Il=lll1Il1lI:Button({Name=lIIII1l1l1I1l("\71\146\156\66\42\245\249\152\107\208",106),Description=lIIII1l1l1I1l("\224\1\175\57\51\27\170\120\94\24\231\253\44\176\71\19\122\237\83\181\245\175\72",193),Action=lIIII1l1l1I1l("\85\91\146",155),Callback=function() 
lIllII111I(false) end}):Panel();

lI1II11111Il:Chips({Name=lIIII1l1l1I1l("\199\119\130\147",89),Flag=lIIII1l1l1I1l("\110\78\248\43\251\35\176",232),Options={lIIII1l1l1I1l("\15\29\214\72\194\144",16),lIIII1l1l1I1l("\144\148\79\174\177\100\139\19\81\125\161\233\127\46",56),lIIII1l1l1I1l("\216\132\181\102\146\51\107\47\207\85\89\225",159),lIIII1l1l1I1l("\104\139\53\163\179\138\99\242\208",65)},Default=lIIII1l1l1I1l("\8\249\125\143\202\233",204)});
lI1II11111Il:Slider({Name=lIIII1l1l1I1l("\103\212\187\78\128\157\73\197",71),Flag=lIIII1l1l1I1l("\229\235\34\164\68\13",11),Min=0,Max=50,Default=0,Suffix=lIIII1l1l1I1l("\38\81\228\26\235\37\169\96",232)});
lI1II11111Il:Slider({Name=lIIII1l1l1I1l("\149\4\33\36\127\135\6",114),Flag=lIIII1l1l1I1l("\149\179\104\129\44\101",176),Min=0,Max=50,Default=0,Suffix=lIIII1l1l1I1l("\165\171\154\99\219\86\5\45",143)}) end;

if type(setclipboard) == lIIII1l1l1I1l("\91\105\182\239\121\52\107\174",112) then 
lll1Il1lI:Button({Name=lIIII1l1l1I1l("\70\42\124\129\110\3\191\90\68\168\112\184\231\221\48\144",132),Description=lIIII1l1l1I1l("\198\208\139\127\103\240\2\205\221\189\118\236\40\101\33\227\115\85\231\9\178\52\180\51\7\35\225\82\157\249\188\89\197\177\125\147\131\83\63\163\174\153\74\218\72\15",120),Action=lIIII1l1l1I1l("\30\27\210\64",219),Callback=function() 




setclipboard(string.format(lIIII1l1l1I1l("\26\245\47\188\39\20\43\254\105\222\253\160\71\219\246\50\207\176\87\37\232\179\145\72\222\120\26\84\168\65\96\207\127\93\152\109\152\223\11\218\117\233\155\226\33\136\159\91\174\161\91\199\30\87\127\180\233\110\119\35\154\100\67\232\24\39\160\48",251),game.PlaceId,game.JobId));
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\158\147\72\197\72\25",144),Content=lIIII1l1l1I1l("\194\19\163\139\108\204\181\126\238\47\101\40\165\11\217\222\118\204\3\58\169\93\6\159\27\166\241\218\19\137\27\69\70",22)}) end}) end;




do 
local lIl1I1l1Il=llIlI1111:Section(lIIII1l1l1I1l("\117\197\233\84\128\142\26\216\27\173\137",71));
local lIIl111I1I1l=lIl1I1l1Il:Paragraph(lIIII1l1l1I1l("\98\37\232\172\210\117\203\93\13\71\208",125),lIIII1l1l1I1l("\113\59\227\125\180\253\233\100\212\85",187));
task.spawn(function() 
while llIlIIIl.Window == lIIlIl1I do 
local ll1IllII=math.floor(workspace.DistributedGameTime);
local lll1lI1Il1lIl=lIIII1l1l1I1l("\249\93",114);
pcall(function() 
lll1lI1Il1lIl=string.format(lIIII1l1l1I1l("\177\84\225\228\163",50),math.floor(l1IlII11ll.Network.ServerStatsItem[lIIII1l1l1I1l("\238\15\178\54\51\42\227\114\80",193)]:GetValue())) end);

lIIl111I1I1l:Set(llIII1Il1ll,string.format(lIIII1l1l1I1l("\116\236\112\32\101\182\49\93\225\35\113\161\123\247\137\66\227\208\161\153\249\26\149\205\113\196\142\84\77\240\57\16\145\16\209\156\132\140\66\120\212\21\90\137\117\231\229\193\23\181\65\12\20\180\50\15\195\183\174\7\138\85\15\53\150\96\244\234",130),# lIllI111l1:GetPlayers(),lIllI111l1.MaxPlayers,lll1lI1Il1lIl,math.floor(ll1IllII / 3600),math.floor((ll1IllII % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lIIII1l1l1I1l("",45)) and (string.sub(game.JobId,1,8) .. lIIII1l1l1I1l("\39\27\16",207))) or lIIII1l1l1I1l("\73\172\38\207\140\171",140)));




task.wait(2) end end);


if type(setclipboard) == lIIII1l1l1I1l("\80\56\239\188\134\111\193\65",125) then 
lIl1I1l1Il:Button({Name=lIIII1l1l1I1l("\9\225\86\206\211\169\79\206\225\123\147\216\119\241",33),Action=lIIII1l1l1I1l("\78\67\152\37",64),Callback=function() 
setclipboard(game.JobId);
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\134\234\188\81\235\205",68),Content=lIIII1l1l1I1l("\73\254\157\192\43\170\211\115\137\228\123\218\77\76\112\250\243\100\42\116\222\43\15\163\77\54\237\120\175\247\160",19)}) end});

lIl1I1l1Il:Button({Name=lIIII1l1l1I1l("\54\90\236\17\222\190\1\206\223\88\159\34\107\79",244),Action=lIIII1l1l1I1l("\212\0\81\97",94),Callback=function() 
setclipboard(lIIII1l1l1I1l("\35\102\134\4\28\236\6\15\129\122\182\177\192\41\140\3\84\26\76\135\176\11\182\215\7\144\84\124\13",133) .. game.PlaceId);
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\212\0\81\113\185\236",94),Content=lIIII1l1l1I1l("\125\218\226\179\14\212\250\116\134\196\91\58\173\172\144\26\211\68\10\84\254\75\111\195\45\22\205\88\143\215\64",51)}) end}) end end;




local lIlII1IlI1Il=llIlI1111:Section(lIIII1l1l1I1l("\9\167\246\163\80\252",67));
local llll1II11llll={};
lIlII1IlI1Il:Toggle({Name=lIIII1l1l1I1l("\110\212\21\170\194\81\255\114\14\18\135\29",109),Description=lIIII1l1l1I1l("\213\124\174\19\251\172\25\130\87\30\51\140\98\181\248\140\38\243\216\112\96\121\180\34\253\132\178\97\146\34\105\42\150\83\71\251\5\31",247),Flag=lIIII1l1l1I1l("\31\215\37\61\203\124",185),Callback=function(lIlI1I1IIlII) 






if lIlI1I1IIlII and (not llll1II11llll.coreSaved) then 
llll1II11llll.coreSaved={};
for lIlIllIIlIII,l1I1IIl1lIIl in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if l1I1IIl1lIIl ~= Enum.CoreGuiType.All then 
local lllIIIIlI,llIIII1lllI=pcall(l11lll1l111.GetCoreGuiEnabled,l11lll1l111,l1I1IIl1lIIl);
llll1II11llll.coreSaved[l1I1IIl1lIIl]=(lllIIIIlI and llIIII1lllI) or false end end;


pcall(l11lll1l111.SetCoreGuiEnabled,l11lll1l111,Enum.CoreGuiType.All,false) elseif (not lIlI1I1IIlII) and llll1II11llll.coreSaved then 

for lIlIl1lll111,lI1I11111ll1 in pairs(llll1II11llll.coreSaved) do 
pcall(l11lll1l111.SetCoreGuiEnabled,l11lll1l111,lIlIl1lll111,lI1I11111ll1) end;

llll1II11llll.coreSaved=nil end;

local lIIIIIlIIllll=lI1l11Ill1Il:FindFirstChildOfClass(lIIII1l1l1I1l("\54\145\80\118\71\132\25\170\194",45));
if lIlI1I1IIlII and lIIIIIlIIllll then 
for ll1I11lIII,l111lI1ll in ipairs(lIIIIIlIIllll:GetChildren()) do 
if l111lI1ll:IsA(lIIII1l1l1I1l("\52\220\131\205\9\182\30\100\17",174)) and l111lI1ll.Enabled then 
l111lI1ll.Enabled=false;
table.insert(llll1II11llll,l111lI1ll) end end else 



for l111I1lI1Il1,lII1llI111I in ipairs(llll1II11llll) do 
if lII1llI111I.Parent then 
lII1llI111I.Enabled=true end end;


llll1II11llll={} end end});



lIlII1IlI1Il:Toggle({Name=lIIII1l1l1I1l("\56\70\160\49\110\219\44\50\182\64\142\219\247",165),Description=lIIII1l1l1I1l("\238\84\149\42\17\150\103\240\158\192\114\186\238\91\172\224\119\195\5\31\98\79\237\123\46\112\167\100\22\168\25\36\238\120\241\199\247\52",237),Flag=lIIII1l1l1I1l("\133\165\42\206\195\29\238\49",24)});

do 
local lI1IIll1I1ll;
pcall(function() 
lI1IIll1I1ll=UserSettings():GetService(lIIII1l1l1I1l("\80\40\19\240\101\210\154\187\117\197\239\86\140\146\93\194",15)) end);

local lIlllIlI=lI1IIll1I1ll and lI1IIll1I1ll.MasterVolume;
if lI1IIll1I1ll and lIlllIlI then 
lIlII1IlI1Il:Slider({Name=lIIII1l1l1I1l("\179\118\99\177\79\209\150\188\17\173\52",138),Flag=lIIII1l1l1I1l("\173\73\206\30\99\123\76\241\120\48",92),Min=0,Max=100,Default=math.floor(lIlllIlI * 100),Suffix=lIIII1l1l1I1l("\72",32),Callback=function(lIIIlI1I1l) 







lI1IIll1I1ll.MasterVolume=lIIIlI1I1l / 100 end});


llIlIIIl:OnUnload(function() 
lI1IIll1I1ll.MasterVolume=lIlllIlI end) end end;






do 
local lII1lIlIl=llIlI1111:Section(lIIII1l1l1I1l("\150\224\191\75\231\198\126\211\153\188\34\239\166",68));
local lll1llIIl1I11=lII1lIlIl:Paragraph(lIIII1l1l1I1l("\226\249\113\152\194\67\46\240\174\149\87\194",88),lIIII1l1l1I1l("\78\72\153\30\153\212\138\135\72\111\198",80));
local l111l11lIl1l,l11l1I11I1ll1,llI1llIl11lI1,lIll11lll=0,0,0,0;
local l1l1111lI;
local function lIIIllIlIl(lIl1I1lIlll1) 
local lI11l11llII=lIl1I1lIlll1:WaitForChild(lIIII1l1l1I1l("\18\174\194\151\96\247\218\158",83),10);
if not lI11l11llII then 
return  end;

lI11l11llII.StateChanged:Connect(function(llIlIIlI,l11I1lIl1l1I) 
if l11I1lIl1l1I == Enum.HumanoidStateType.Jumping then 
l11l1I11I1ll1=l11l1I11I1ll1 + 1 end end);


lI11l11llII.Died:Connect(function() 
llI1llIl11lI1=llI1llIl11lI1 + 1 end);

l1l1111lI=nil end;

lIlIlIIll(lI1l11Ill1Il.CharacterAdded:Connect(lIIIllIlIl));
if lI1l11Ill1Il.Character then 
task.spawn(lIIIllIlIl,lI1l11Ill1Il.Character) end;

task.spawn(function() 
while llIlIIIl.Window == lIIlIl1I do 
local ll11l111Il1=l1lIlI111l();
if ll11l111Il1 then 
local lI111lll11I=ll11l111Il1.Position;
if l1l1111lI then 
local lI1Il1Il=(lI111lll11I - l1l1111lI).Magnitude;
if lI1Il1Il < 200 then 
l111l11lIl1l=l111l11lIl1l + lI1Il1Il end end;


l1l1111lI=lI111lll11I;
local l1lIlI1I11I=ll11l111Il1.AssemblyLinearVelocity;
lIll11lll=math.max(lIll11lll,Vector3.new(l1lIlI1I11I.X,0,l1lIlI1I11I.Z).Magnitude) end;

local lIl111llIl1=math.floor(os.clock() - l1I11lIIl1);
lll1llIIl1I11:Set(lIIII1l1l1I1l("\204\4\147\166\124\220\195\15\132\38\110\86",6),string.format(lIIII1l1l1I1l("\60\245\135\160\76\186\210\4\199\26\65\26\136\53\249\177\58\187\186\149\184\102\117\168\54\193\130\189\60\237\58\33\59\200\127\65\255\117\220\57\170\111\34\104\169\92\153\209\26\155\154\181\88\138\135\72\223\252\225\221\88\136\9\163\159\252\10\81\195\47\86\223\87\154\212\12\140\61\253\241\203\56\245\134",246),math.floor(lIl111llIl1 / 3600),math.floor((lIl111llIl1 % 3600) / 60),tostring(math.floor(l111l11lIl1l)),l11l1I11I1ll1,llI1llIl11lI1,math.floor(lIll11lll)));



task.wait(0.5) end end) end;







do 
local l1lI1llI11=lIIlIl1I:Tab({Name=lIIII1l1l1I1l("\120\126\85\155\49",63),Icon=lIIII1l1l1I1l("\251\88\146\214\241",221),Hint=lIIII1l1l1I1l("\228\243\45\126\173\178\243\46\230\145\36\218\171\108\242\32\89",240)});
local lI1l1I1I11I1l=game:GetService(lIIII1l1l1I1l("\104\13\23\138\187\53\252\194\16\148\82\106",245));
local l1l111II=lIIII1l1l1I1l("\125\31\50\226\65\249\168\225\95\222\200\125\152\156\175\53\224\184\158\44\193\92\26\113\203\85\104\203\6\83\200\94\140\42\10\198\107\142\129\220\51\181\164\95\165\255\7\211\10\66\119\78\246\106\49\76\163\37\84",31);
local ll1llllIII1={{lIIII1l1l1I1l("\84\192\52\41\197\92\217\228\4\199\114\244\187",201),lIIII1l1l1I1l("\39\249\235\53\132\94\89\3\138\41\165\250\168",10)},{lIIII1l1l1I1l("\16\27\204\82\152\202\29\138\73\235\134\216\32\177\157\93\237\137\125\199\6\70\103\169",219),lIIII1l1l1I1l("\200\180\152\105\199\74\4\126\245\80\114\204\11\21\212\86\213\6\9\220\121\198\158\221",143)},{lIIII1l1l1I1l("\68\207\35\45\200\87\156\210",201),lIIII1l1l1I1l("\219\13\136\176\58\221\195\25",6)},{lIIII1l1l1I1l("\172\164\54\253\179\157\110\195\21\20\124\236\75\122\203",124),lIIII1l1l1I1l("\113\18\244\254\56\188\71\0\122\255\22\131\246\169\81",249)},{lIIII1l1l1I1l("\19\129\29\85\16\5\146\184\22",226),lIIII1l1l1I1l("\141\58\67\26\254\121\67\31\255",211)},{lIIII1l1l1I1l("\224\89\93\243\22\5\62\184",215),lIIII1l1l1I1l("\189\219\36\181\236\95\189\185",37)},{lIIII1l1l1I1l("\154\57\109\215\117\35\204\1\183\210\250\199\123",183),lIIII1l1l1I1l("\185\34\0\215\50\204\129\142\4\185\231\87\172",255)},{lIIII1l1l1I1l("\207\112\161\206\225\34\222\50\164\246\23\134\142\34\198",205),lIIII1l1l1I1l("\30\179\81\89\157\1\233\202\213\26\179\21\66\30\245",153)},{lIIII1l1l1I1l("\106\210\247\179\66\152\195\127\136\143\87\59\173\147\145\86\193\74",51),lIIII1l1l1I1l("\244\14\6\193\83\215\25\5\209\123\196\155\144\4\189\225\95\182\238\57\143\1\88\99\80\229\99",218)},{lIIII1l1l1I1l("\166\167\32\250\185\212\70\203\71\16\63\201\77\109",124),lIIII1l1l1I1l("\201\170\239\25\162\201\22\220\216\109\224\58\102\64\224\73\213\240\112\141\8\56\148\76\72",4)},{lIIII1l1l1I1l("\49\189\228\204\16\141\26\82",190),lIIII1l1l1I1l("\195\183\233\12\162\140\35\192",4)},{lIIII1l1l1I1l("\108\155\40\188\234\218\73\244\194\144\106",65),lIIII1l1l1I1l("\145\43\207\211\7\213\10\111\79\144\61",25)},{lIIII1l1l1I1l("\165\141\70\36\236\173",107),lIIII1l1l1I1l("\47\214\133\197\13\182",174)},{lIIII1l1l1I1l("\25\145\243\189\233\84\181\130\32\196\142\21\175\23\117\81\170",242),lIIII1l1l1I1l("\25\145\243\189\233\84\181\130\32\196\142\21\175\23\117\81\170",242)},{lIIII1l1l1I1l("\65\89\17\248\233\53\146\3\18\50\184\56\165\248\228\77\239\210\123\146\97\179\50\227\157\165",248),lIIII1l1l1I1l("\99\248\72\26\91\177\43\45\219\57\110\224\71\130\153\221\205\115\226\176\243\55\171\141\52\174",146)},{lIIII1l1l1I1l("\54\163\143\66\226\70\21\14\146\63\100\214\57\41",127),lIIII1l1l1I1l("\117\37\232\175\130\99\220\15\63\77\205\64\115\195\121\6\148",125)},{lIIII1l1l1I1l("\63\170\243\215\21\139\73\96\15\249",190),lIIII1l1l1I1l("\48\233\104\90\21\236\166\29\176\74",230)}};








local lI11l1I1111l=llIlIIIl.Folder .. lIIII1l1l1I1l("\137\80\132\60\11\213\65\243\130\220\57\167\161\92\186\175\120",237);
local l11l11IlI111=llIlIIIl.Folder .. lIIII1l1l1I1l("\89\224\52\108\91\165\49\135\206\134\204\14\44\137\119",61);
local llIlIlIII1II1=llIlIIIl.Folder .. lIIII1l1l1I1l("\215\97\239\198\149\108\89\180\62\203\133\189\114\230\35\114\39\210",102);
local lIlI1I111lIII=llIlIIIl.Folder .. lIIII1l1l1I1l("\233\45\14\177\44\63",167);
local lII11lI1111l=Color3.new(1,1,1);
local llI1l1IllIl1I,ll1I1I1II={},{};
local l11IlI11IIIl={};
local lI1l1l11I,lIlllIlll=0,0;
local lIl11I11=false;
local ll1I1l11IlI1=lIIII1l1l1I1l("\43\74\24\240\135\167\23\179\250\4\130\66\28\58\135",228);
local l1lI1lllI=llIllIIl1I1l(lIIII1l1l1I1l("\155\83\255\203\104",86),{Name=llII1llIIIII:GenerateGUID(false),Volume=1,Parent=lI1l1I1I11I1l});
local l11I1ll1Il=request or http_request;
pcall(function() 
if not isfolder(lIlI1I111lIII) then 
makefolder(lIlI1I111lIII) end end);



local function lllllIl1lII() 
llI1l1IllIl1I,ll1I1I1II={},{};
local l1Ill1l1l1l={};
for l111III1,l1I1l111IlI in ipairs(llIlIIIl:ReadJSON(llIlIlIII1II1) or {}) do 
l1Ill1l1l1l[l1I1l111IlI]=true end;

for lIlI1IllI,l1ll11l11 in ipairs(ll1llllIII1) do 
if not l1Ill1l1l1l[l1ll11l11[1]] then 
table.insert(llI1l1IllIl1I,{builtin=l1ll11l11[1],name=l1ll11l11[1],url=l1l111II .. (llII1llIIIII:UrlEncode(l1ll11l11[2]):gsub(lIIII1l1l1I1l("\192\142",100),lIIII1l1l1I1l("\191\125\225\27",12)) .. lIIII1l1l1I1l("\211\121\178\106",123))}) end end;


for lIIl1I1II,llll11IIlI1I1 in ipairs(llIlIIIl:ReadJSON(lI11l1I1111l) or {}) do 
table.insert(llI1l1IllIl1I,{name=llll11IIlI1I1.name,url=llll11IIlI1I1.url,id=llll11IIlI1I1.id,custom=true}) end;

for llll1IIl,lII1Ill11l111 in ipairs(l11IlI11IIIl) do 
table.insert(llI1l1IllIl1I,{name=lII1Ill11l111.name,file=lII1Ill11l111.path,custom=false}) end;

for ll1l111Il,ll1I11Ill1l in ipairs(llI1l1IllIl1I) do 
ll1I11Ill1l.label=ll1I11Ill1l.name;
table.insert(ll1I1I1II,ll1I11Ill1l.label) end end;



local function lI1I1lIllII() 
l11IlI11IIIl={};
local ll1IIIIIl={};
for lI111Il1111,lllI1lllll in ipairs({lIIII1l1l1I1l("",114),lIIII1l1l1I1l("\248\254\213\27\177",191),lIIII1l1l1I1l("\112\73\139\5\142",80)}) do 
local l1I1lIIllI,ll1IlIIIlI=pcall(listfiles,lllI1lllll);
if l1I1lIIllI and (type(ll1IlIIIlI) == lIIII1l1l1I1l("\14\217\81\103\32",236)) then 
for llIlI1I11l,lIlI1IlIll in ipairs(ll1IlIIIlI) do 
local ll1l111IlI11=lIlI1IlIll:lower();
if (ll1l111IlI11:match(lIIII1l1l1I1l("\238\188\31\132\220\114",5)) or ll1l111IlI11:match(lIIII1l1l1I1l("\35\15\231\28\245\100",232))) and (not ll1IIIIIl[ll1l111IlI11]) then 
ll1IIIIIl[ll1l111IlI11]=true;
table.insert(l11IlI11IIIl,{name=lIlI1IlIll:match(lIIII1l1l1I1l("\172\123\239\214\252\121\137\180\1\201\219\83\148\83",34)) or lIlI1IlIll,path=lIlI1IlIll}) end end end end;




table.sort(l11IlI11IIIl,function(l1lIl1lIl1,l11IIIl1111II) 
return l1lIl1lIl1.name:lower() < l11IIIl1111II.name:lower() end);

return # l11IlI11IIIl end;

lI1I1lIllII();
lllllIl1lII();

local function lIl1lIIII111I(l1I111l1II) 
return lIlI1I111lIII .. (lIIII1l1l1I1l("\66",32) .. (l1I111l1II.url:gsub(lIIII1l1l1I1l("\66\153",169),lIIII1l1l1I1l("\42",127)):sub(- 70) .. lIIII1l1l1I1l("\233\3\225\187",9))) end;

local function llIIllII1(l1Ill1I1) 
l1Ill1I1=math.max(0,math.floor(l1Ill1I1 or 0));
return string.format(lIIII1l1l1I1l("\83\233\123\58\2\244\10",61),math.floor(l1Ill1I1 / 60),l1Ill1I1 % 60) end;

local function lII11Il1ll(l11l1Ill1l1,l1IlIlI1IlII1,l1111lIl1l) 
if l11l1Ill1l1 == lIlllIlll then 
ll1I1l11IlI1=l1IlIlI1IlII1;
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\240\161\113\240\62",59),Content=l1111lIl1l,Type=lIIII1l1l1I1l("\209\65\105\204\12\18\221",199)}) end end;



local function ll1ll1lI(l1Il1lIlII1l,lIl1l1I1I) 
if not l1Il1lIlII1l then 
return  end;

lIlllIlll=lIlllIlll + 1;
local lIl11IlIll=lIlllIlll;
lI1l1l11I=lIl1l1I1I or 0;
lIl11I11=false;
l1lI1lllI:Stop();
ll1I1l11IlI1=lIIII1l1l1I1l("\153\196\231\54\155\237\160\174",223) .. (l1Il1lIlII1l.name .. lIIII1l1l1I1l("\107\43\98",196));
task.spawn(function() 
local lIl11IlI1ll1;
if l1Il1lIlII1l.id then 
lIl11IlI1ll1=lIIII1l1l1I1l("\88\201\135\199\45\219\230\94\180\144\24\150\82",35) .. l1Il1lIlII1l.id elseif l1Il1lIlII1l.file then 

local lI1ll1I11l,l1II11IlIII=pcall(getcustomasset,l1Il1lIlII1l.file);
if not lI1ll1I11l then 
return lII11Il1ll(lIl11IlIll,lIIII1l1l1I1l("\89\108\187\26\141\133\183\118\175\107\124\39\208\47\87\170\31\241\98\169\113\50\55\239\94",139),lIIII1l1l1I1l("\94\128\2\207\213\178\9\168\48\53\31\233\112\30\244\163\248\61\243\91\9\37\233\81\161\165\164\93\252\204\62",156)) end;

lIl11IlI1ll1=l1II11IlIII else 

local lI1Il1lI=lIl1lIIII111I(l1Il1lIlII1l);
local lIl111Il1Il1,llIlIIII11=pcall(isfile,lI1Il1lI);
if not (lIl111Il1Il1 and llIlIIII11) then 
local l1l1lIII1,lIIIll1Il=pcall(l11I1ll1Il,{Url=l1Il1lIlII1l.url,Method=lIIII1l1l1I1l("\205\11\178",225)});
if (((not l1l1lIII1) or (not lIIIll1Il)) or (lIIIll1Il.StatusCode ~= 200)) or ((# (lIIIll1Il.Body or lIIII1l1l1I1l("",170))) < 2000) then 
return lII11Il1ll(lIl11IlIll,lIIII1l1l1I1l("\206\195\29\176\57\67\83\228\54\85\23\252\236\60\132\66\25\124",192) .. l1Il1lIlII1l.name,lIIII1l1l1I1l("\254\187\119\245\57\125\41\190\90\159\32\97\128\20\60\187\73\4\134\97\172\247\158\14\152\10\92\13\176\200\128\2\248\215\9\217\73\27\75\202\54\178\193\157\46\247\193\218\116\107\167\27\141\128\177\116\164\46\124\50\215\103\77\164",59)) end;

pcall(writefile,lI1Il1lI,lIIIll1Il.Body) end;

local l1111llI,ll111I1II1I=pcall(getcustomasset,lI1Il1lI);
if not l1111llI then 
return lII11Il1ll(lIl11IlIll,lIIII1l1l1I1l("\82\245\56\92\34\176\23\147\46\50\145\21\1\241\93\0\148\104\225\239\222\39\151\10\95",77),lIIII1l1l1I1l("\114\213\16\187\194\80\247\115\14\18\177\53\97\145\61\96\244\72\193\207\254\199\119\234\191\162\42\161\141\35\151",109)) end;

lIl11IlI1ll1=ll111I1II1I end;

if lIl11IlIll ~= lIlllIlll then 
return  end;

l1lI1lllI.Looped=lIlI11lll.musicAfter == lIIII1l1l1I1l("\38\181\17\76\17\224",210);
l1lI1lllI.SoundId=lIl11IlI1ll1;
l1lI1lllI:Play();
ll1I1l11IlI1=l1Il1lIlII1l.name;
task.delay(4,function() 
if (lIl11IlIll == lIlllIlll) and (l1lI1lllI.TimeLength == 0) then 
lII11Il1ll(lIl11IlIll,lIIII1l1l1I1l("\222\219\23\149\89\29\9\158\122\171\195\151\119\184",27) .. l1Il1lIlII1l.name,(l1Il1lIlII1l.id and lIIII1l1l1I1l("\165\32\99\84\147\16\201\214\135\114\77\49\204\111\90\141\30\159\133\192\13\172\121\126\22\233\58\93\25\253\227\114\247\123\19\33\188\41\167\238\188\84\239\215\44\141\115\191\50\243\165\230",62)) or lIIII1l1l1I1l("\195\118\128\140\30\211\224\171\159\30\242\78\7\68\253\88\39\194\62\41\202\11\217\254\30\142\107\246\170\154\36\179\131\30\163\189\62\244\73\85\127\191\26\39\14\90\201\98",89)) end end) end) end;




local function l1llI1lI(ll1Il11IIlI1) 
ll1ll1lI(llI1l1IllIl1I[ll1Il11IIlI1],ll1Il11IIlI1) end;

local function l1ll1II1lI1ll(ll1111lI1I1) 
if (# llI1l1IllIl1I) == 0 then 
return  end;

if lIlI11lll.musicShuffle and ((# llI1l1IllIl1I) > 1) then 
local llll1IIl1111;
repeat 
llll1IIl1111=math.random(# llI1l1IllIl1I) until llll1IIl1111 ~= lI1l1l11I;

return l1llI1lI(llll1IIl1111) end;

l1llI1lI((((lI1l1l11I - 1) + ll1111lI1I1) % (# llI1l1IllIl1I)) + 1) end;

local function l1lll1II11lll() 
local l1l1II1II11I=lI1Illll1.musicTrack and lI1Illll1.musicTrack:Get();
for lIlllI11111lI,l11IIIll1IIl in ipairs(llI1l1IllIl1I) do 
if l11IIIll1IIl.label == l1l1II1II11I then 
return lIlllI11111lI end end;


return 1 end;

local function lIlI1l1l() 
if l1lI1lllI.IsPlaying then 
lIl11I11=true;
l1lI1lllI:Pause() elseif lIl11I11 and (l1lI1lllI.TimeLength > 0) then 

lIl11I11=false;
l1lI1lllI:Resume() else 

l1llI1lI(l1lll1II11lll()) end end;


local function lIll1l11lII(ll11l1I1lIIl1) 
if l1lI1lllI.TimeLength > 0 then 
l1lI1lllI.TimePosition=math.clamp(l1lI1lllI.TimePosition + ll11l1I1lIIl1,0,math.max(l1lI1lllI.TimeLength - 0.2,0)) end end;




local function ll1l1Il1lIIl(lIIl1I1111l1,ll1IllI11II) 
lIIl1I1111l1:ClearAllChildren();
local function lI1IIlIlll(llI111II,llIlI1I11,l1IlI1I1II11,ll1lII1lll,l1ll1Il1l11) 
local lIIIIIl1=llIllIIl1I1l(lIIII1l1l1I1l("\194\82\208\148\197",34),{BackgroundColor3=lII11lI1111l,BorderSizePixel=0,Position=UDim2.new(llI111II,0,llIlI1I11,0),Size=UDim2.new(l1IlI1I1II11,0,ll1lII1lll,0),Parent=lIIl1I1111l1});
if l1ll1Il1l11 then 
llIllIIl1I1l(lIIII1l1l1I1l("\96\66\101\157\32\141\194\156",63),{CornerRadius=UDim.new(0.3,0),Parent=lIIIIIl1}) end end;


if ll1IllI11II == lIIII1l1l1I1l("\216\61\223\246\73",54) then 
lI1IIlIlll(0.30,0.24,0.15,0.52,true);
lI1IIlIlll(0.55,0.24,0.15,0.52,true) elseif ll1IllI11II == lIIII1l1l1I1l("\56\208\107\92",214) then 

for lI111I1IlI1I=0,9 do 
local lIII11l11l11=(0.56 * (1 - ((lI111I1IlI1I + 0.5) / 10))) + 0.04;
lI1IIlIlll(0.34 + (lI111I1IlI1I * 0.038),0.5 - (lIII11l11l11 / 2),0.042,lIII11l11l11) end elseif ll1IllI11II == lIIII1l1l1I1l("\101\55\202\64",197) then 


for lIlI1l1I1ll=0,9 do 
local lIll1Il1l=(0.5 * (1 - ((lIlI1l1I1ll + 0.5) / 10))) + 0.04;
lI1IIlIlll(0.26 + (lIlI1l1I1ll * 0.034),0.5 - (lIll1Il1l / 2),0.038,lIll1Il1l) end;

lI1IIlIlll(0.64,0.26,0.09,0.48,true) elseif ll1IllI11II == lIIII1l1l1I1l("\54\178\158\52",39) then 

lI1IIlIlll(0.27,0.26,0.09,0.48,true);
for ll1I1l1lll=0,9 do 
local lIIl1IlI1Il=(0.5 * ((ll1I1l1lll + 0.5) / 10)) + 0.04;
lI1IIlIlll(0.40 + (ll1I1l1lll * 0.034),0.5 - (lIIl1IlI1Il / 2),0.038,lIIl1IlI1Il) end end end;



local ll1l1IIlI={};
local function l1IlIIlII() 
local lIIIl11l1II=(l1lI1lllI.IsPlaying and lIIII1l1l1I1l("\167\63\212\203\27",25)) or lIIII1l1l1I1l("\135\35\96\65",62);
for lIlIII1l,l1ll111l in ipairs(ll1l1IIlI) do 
if l1ll111l.kind ~= lIIIl11l1II then 
l1ll111l.kind=lIIIl11l1II;
ll1l1Il1lIIl(l1ll111l.box,lIIIl11l1II) end end end;





local function lll1IIIll(l1Ill111l1I,llIIl1llI,lIl1lIlIIlI,llIIIIllI1l) 
local l1lIl1IIll1=llIllIIl1I1l(lIIII1l1l1I1l("\114\226\64\4\85",146),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,llIIl1llI * 1.2),Position=llIIIIllI1l or UDim2.new(),Parent=l1Ill111l1I});
llIllIIl1I1l(lIIII1l1l1I1l("\16\82\122\171\17\135\251\127\159\15\46\150",79),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lIl1lIlIIlI),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIl1IIll1});
local function lllll1I111III(llII111I11I1l,l1II1IlI111I1,lIl1l1I111I1,lI1IIII1,l1llll11111l,lIIll1ll) 
local llIll1IlI11I1=llIllIIl1I1l(lIIII1l1l1I1l("\236\41\162\129\126\186\178\104\248\1",38),{Size=UDim2.fromOffset(l1II1IlI111I1,l1II1IlI111I1),Text=l1llll11111l or lIIII1l1l1I1l("",153),Font=Enum.Font.GothamBold,TextSize=math.floor(l1II1IlI111I1 * 0.32),TextColor3=lII11lI1111l,AutoButtonColor=false,LayoutOrder=llII111I11I1l,Parent=l1lIl1IIll1,BackgroundColor3=(lIIll1ll and llIlIIIl.Theme.Accent) or lII11lI1111l,BackgroundTransparency=(lIIll1ll and 0.25) or 0.86});




llIllIIl1I1l(lIIII1l1l1I1l("\211\232\75\148\96\174\62\225",104),{CornerRadius=UDim.new(0.5,0),Parent=llIll1IlI11I1});
llIllIIl1I1l(lIIII1l1l1I1l("\195\89\152\6\231\227\1\132",247),{Color=lII11lI1111l,Transparency=0.6,Thickness=1,Parent=llIll1IlI11I1});
local l1llIlll111I1=llIllIIl1I1l(lIIII1l1l1I1l("\19\137\168\33\164\176\127",39),{Parent=llIll1IlI11I1});
llIll1IlI11I1.MouseButton1Click:Connect(function() 
llIlIIIl.Press(l1llIlll111I1);
lIl1l1I111I1() end);

if lI1IIII1 then 
local llI11lll11=llIllIIl1I1l(lIIII1l1l1I1l("\238\46\203\232\73",54),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=llIll1IlI11I1});
ll1l1Il1lIIl(llI11lll11,lI1IIII1);
if lIIll1ll then 
table.insert(ll1l1IIlI,{box=llI11lll11,kind=lI1IIII1}) end end end;



lllll1I111III(1,llIIl1llI,function() l1ll1II1lI1ll(- 1) end,lIIII1l1l1I1l("\230\98\174\4",247));
lllll1I111III(2,llIIl1llI,function() lIll1l11lII(- 10) end,nil,lIIII1l1l1I1l("\152\196\236",52));
lllll1I111III(3,math.floor(llIIl1llI * 1.25),lIlI1l1l,lIIII1l1l1I1l("\86\209\16\182",109),nil,true);
lllll1I111III(4,llIIl1llI,function() lIll1l11lII(10) end,nil,lIIII1l1l1I1l("\142\202\230",175));
lllll1I111III(5,llIIl1llI,function() l1ll1II1lI1ll(1) end,lIIII1l1l1I1l("\40\184\105\27",13));
return l1lIl1IIll1 end;



local llI1IIl11I=l1lI1llI11:Section(lIIII1l1l1I1l("\219\190\83\205\202\100",69));
local llI1I1l11=llI1IIl11I:Paragraph(lIIII1l1l1I1l("\100\129\49\247\227\150\107\229\222\144\102",65),ll1I1l11IlI1);
local l11IIlllIl1=llI1IIl11I:Custom(64);
lll1IIIll(l11IIlllIl1,46,10,UDim2.new(0,0,0,2));
local llI111I1=llI1IIl11I:Dropdown({Name=lIIII1l1l1I1l("\67\236\0\27\213",217),Description=lIIII1l1l1I1l("\242\98\196\140\144\57\167\254\93\180\238\118\214\71\114\117\82\233\127\121\77\165\33\49\161\40\58\164\55\148\234\160\22\169\161\253\190\68\219\205\53\217\202\84\246\40\108\66\228\15\134\215",18),Flag=lIIII1l1l1I1l("\139\21\40\139\70\104\136\16\214\224",135),Options=ll1I1I1II,Default=ll1I1I1II[1]});
local function lIIllIll1I11() 
local lIllI11lII=l1lll1II11lll();
local lII1II111IIl=llI1l1IllIl1I[lIllI11lII];
if not lII1II111IIl then 
return  end;

local function llIIlIlI11lI() 
if lI1l1l11I == lIllI11lII then 
lIlllIlll=lIlllIlll + 1;
l1lI1lllI:Stop();
lIl11I11=false;
ll1I1l11IlI1=lIIII1l1l1I1l("\70\146\131\91\57\226\189\208",106) .. lII1II111IIl.name end;

lI1l1l11I=0;
lllllIl1lII();
llI111I1:Refresh(ll1I1I1II);
llI111I1:Set(ll1I1I1II[1],true);
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\208\201\11\133\14",208),Content=lII1II111IIl.name .. lIIII1l1l1I1l("\152\62\191\152\83\185\163\120\183\9\83\119\177\168\125\41\109\220\38\12\191\75\120",38)}) end;

if lII1II111IIl.file then 
lIIlIl1I:Confirm(lIIII1l1l1I1l("\110\139\42\178\231\159\42\250\222\146\100\39",65),lII1II111IIl.name .. lIIII1l1l1I1l("\182\198\145\103\110\240\9\198\221\184\125\160\40\105\33\228\38\71\250\20\255\96\162\124\24\62\168\76\213\226\186\85\145\226\56\175\135\92\63\226\253\154\87\192\73\24\86\142",120),lIIII1l1l1I1l("\161\192\128\125\26\44",100),function() 
pcall(delfile,lII1II111IIl.file);
l11IlI11IIIl={};
lI1I1lIllII();
llIIlIlI11lI() end) elseif lII1II111IIl.custom then 


local lIIlllI11={};
for ll11I11Il,l1IIIl1II11 in ipairs(llIlIIIl:ReadJSON(lI11l1I1111l) or {}) do 
if not (((l1IIIl1II11.url == lII1II111IIl.url) and (l1IIIl1II11.id == lII1II111IIl.id)) and (l1IIIl1II11.name == lII1II111IIl.name)) then 
table.insert(lIIlllI11,l1IIIl1II11) end end;


llIlIIIl:WriteJSON(lI11l1I1111l,lIIlllI11);
llIIlIlI11lI() else 

local llII11I11I111=llIlIIIl:ReadJSON(llIlIlIII1II1) or {};
table.insert(llII11I11I111,lII1II111IIl.builtin);
llIlIIIl:WriteJSON(llIlIlIII1II1,llII11I11I111);
llIIlIlI11lI() end end;


llI1IIl11I:Button({Name=lIIII1l1l1I1l("\7\112\17\231\104\92\160\240\255\52\182\72\17\33\244\20\177\247\173\91\229",212),Description=lIIII1l1l1I1l("\225\35\175\135\28\169\175\112\242\28\1\121\174\237\41\37\109\144\47\17\169\91\122\172\126\176\228\250\108\148\16\95\243\31\218\180\46\202\134\26\152\61\102\87\136\28\140\207\196\60\8\48\133\115\66\193\14\209\209\219\3\182\62\98\88\237\104\80\92\231\239\56\179\74\15",38),Action=lIIII1l1l1I1l("\63\1\223\166\123\38",235),Danger=true,Callback=lIIllIll1I11});
llI1IIl11I:Button({Name=lIIII1l1l1I1l("\88\238\172\242\17\186\134\106\223\161\107\245\41\62\103\164\90\136\32\120\137\11",3),Description=lIIII1l1l1I1l("\231\151\197\54\201\250\16\177\171\75\200\91\84\122\89\164\119\32\85\164\42\84\169\45\122\235\124\133\194\247\112\141\234\176\172\10\171\132\63\197\207\108",36),Action=lIIII1l1l1I1l("\148\37\8\182\42\46\255",167),Callback=function() 
llIlIIIl:WriteJSON(llIlIlIII1II1,{});
lllllIl1lII();
llI111I1:Refresh(ll1I1I1II,true);
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\58\203\50\49\253",185),Content=lIIII1l1l1I1l("\39\78\127\78\246\62\62\80\230\51\20\172\34\47\186\99\176\216\242\61\128\230\163\160",111)}) end});

llI1IIl11I:Toggle({Name=lIIII1l1l1I1l("\118\19\35\132\36\191\242",47),Flag=lIIII1l1l1I1l("\121\197\50\96\51\231\90\88\242\17\2\209",178)});
llI1IIl11I:Segmented({Name=lIIII1l1l1I1l("\177\8\62\140\5\93\218\5\199\234\197\25\242\6\73\10\229",135),Flag=lIIII1l1l1I1l("\176\129\81\208\30\114\136\94\255\105",91),Options={lIIII1l1l1I1l("\69\55\202\64",197),lIIII1l1l1I1l("\165\42\113\93\157\28",62),lIIII1l1l1I1l("\41\202\121\215",17)},Default=lIIII1l1l1I1l("\134\89\242\209",86),Callback=function(lI1llIIl1) 
l1lI1lllI.Looped=lI1llIIl1 == lIIII1l1l1I1l("\152\107\214\82\18\46",161) end});


llI1IIl11I:Slider({Name=lIIII1l1l1I1l("\188\4\83\19\243\141",227),Description=lIIII1l1l1I1l("\5\231\254\49\143\14\74\48\74\239\99\52\97\168\110\93\177\55\126\240\112\247\154\176\100\213\161\175\255\6\210\129\59\194\202\17\253",74),Flag=lIIII1l1l1I1l("\216\128\175\65\221\207\79\143",52),Min=0,Max=300,Default=100,Increment=5,Suffix=lIIII1l1l1I1l("\190",85),Callback=function(lIIl1III) 
l1lI1lllI.Volume=lIIl1III / 100 end});

llI1IIl11I:Slider({Name=lIIII1l1l1I1l("\132\94\90\151\103",170),Flag=lIIII1l1l1I1l("\104\48\127\145\45\57\185\71\73\224",132),Min=50,Max=200,Default=100,Increment=5,Suffix=lIIII1l1l1I1l("\216",176),Callback=function(lIlll1lIlll1l) 
l1lI1lllI.PlaybackSpeed=lIlll1lIlll1l / 100 end});




do 
local l1lIIIIlI={eq=llIllIIl1I1l(lIIII1l1l1I1l("\83\220\20\94\126\79\244\106\41\81\173\49\17\162\124\54\224\120\178\219",93),{Name=lIIII1l1l1I1l("\57\160\226\253\13",190),Enabled=false,Parent=l1lI1lllI}),rev=llIllIIl1I1l(lIIII1l1l1I1l("\116\216\7\170\144\84\205\112\30\92\182\17\105\208\44\35\226",109),{Name=lIIII1l1l1I1l("\27\122\31\218\123\79\229\241\248",212),Enabled=false,Parent=l1lI1lllI}),echo=llIllIIl1I1l(lIIII1l1l1I1l("\31\253\94\168\208\165\79\226\195\75\151\142\171\38\237",49),{Name=lIIII1l1l1I1l("\40\46\139\94\81\136\20",136),Enabled=false,Parent=l1lI1lllI}),comp=llIllIIl1I1l(lIIII1l1l1I1l("\126\115\181\252\127\56\119\179\41\19\155\84\39\238\127\150\203\234\45\159\9",112),{Name=lIIII1l1l1I1l("\8\178\114\35\45\227\90",13),Enabled=false,Parent=l1lI1lllI})};





local lllII1I1ll1lI=llIlIIIl.Folder .. lIIII1l1l1I1l("\171\77\196\138\201\71\253\248\85\201\148\87\208\25",34);
local l11111IlIl={{lIIII1l1l1I1l("\123\56\227\109",187),0,0,0},{lIIII1l1l1I1l("\10\221\121\86\172\29\249\35\180\107",214),8,0,- 2},{lIIII1l1l1I1l("\114\210\254\64\137\153\26\211\26\164\149\70",71),- 2,0,8},{lIIII1l1l1I1l("\176\174\11\250\222",8),- 4,6,2},{lIIII1l1l1I1l("\214\232\253\47",250),6,- 2,5},{lIIII1l1l1I1l("\164\120\126",138),- 2,3,3},{lIIII1l1l1I1l("\159\114\211\36\119\56\213\98\78\237",177),7,- 1,6},{lIIII1l1l1I1l("\154\158\21\173\171",56),4,3,- 6},{lIIII1l1l1I1l("\127\38\235\126\181\231",187),- 3,1,8}};



local l1l1IIIlI={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local lI1II1l1,ll1l111I={},{};
local function lIlIlI1lllIIl() 
lI1II1l1,ll1l111I={},{};
for llI1l11I,lII11I1l11 in ipairs(l11111IlIl) do 
lI1II1l1[lII11I1l11[1]]={lII11I1l11[2],lII11I1l11[3],lII11I1l11[4]};
table.insert(ll1l111I,lII11I1l11[1]) end;

for llI1I1llIIll1,llll1111II in ipairs(llIlIIIl:ReadJSON(lllII1I1ll1lI) or {}) do 
lI1II1l1[llll1111II.name]={llll1111II.low,llll1111II.mid,llll1111II.high,custom=true};
table.insert(ll1l111I,llll1111II.name) end end;


lIlIlI1lllIIl();
local function lI1IlIIl() 
pcall(function() 
l1lIIIIlI.eq.Enabled=lIlI11lll.musicEq == true;
l1lIIIIlI.eq.LowGain=math.clamp(lIlI11lll.musicEqLow or 0,- 10,10);
l1lIIIIlI.eq.MidGain=math.clamp(lIlI11lll.musicEqMid or 0,- 10,10);
l1lIIIIlI.eq.HighGain=math.clamp(lIlI11lll.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lll111llIl1=l1l1IIIlI[lIlI11lll.musicReverb or lIIII1l1l1I1l("\201\199\110",104)];
l1lIIIIlI.rev.Enabled=lll111llIl1 ~= nil;
if lll111llIl1 then 
l1lIIIIlI.rev.DecayTime,l1lIIIIlI.rev.Diffusion,l1lIIIIlI.rev.Density,l1lIIIIlI.rev.DryLevel,l1lIIIIlI.rev.WetLevel=lll111llIl1[1],lll111llIl1[2],1,0,lll111llIl1[3] end end);


pcall(function() 
l1lIIIIlI.echo.Enabled=lIlI11lll.musicEcho == true;
l1lIIIIlI.echo.Delay=math.clamp((lIlI11lll.musicEchoDelay or 35) / 100,0.05,1);
l1lIIIIlI.echo.Feedback,l1lIIIIlI.echo.DryLevel=0.4,0;
l1lIIIIlI.echo.WetLevel=(- 24) + (0.24 * (lIlI11lll.musicEchoMix or 50)) end);

pcall(function() 
l1lIIIIlI.comp.Enabled=lIlI11lll.musicLoud == true;
l1lIIIIlI.comp.Threshold,l1lIIIIlI.comp.Ratio,l1lIIIIlI.comp.Attack,l1lIIIIlI.comp.Release,l1lIIIIlI.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local l111l1IIlll=l1lI1llI11:Section(lIIII1l1l1I1l("\112\4\41\201\82\112\218\6\8",180));
l111l1IIlll:Toggle({Name=lIIII1l1l1I1l("\195\108\164\206\238\63\132\26\185",205),Description=lIIII1l1l1I1l("\231\63\47\228\74\199\205\248\193\32\226\182\245\42\166\221\43\161\254\125\240\34\91\32\185\5\114\32\115\218\82\34\186\91\87\212\118\168\236\144\44\133\16\75\64\13\150",202),Flag=lIIII1l1l1I1l("\105\213\66\16\67\225\83",162),Callback=lI1IlIIl});
local lII11lIIllII1=l111l1IIlll:Dropdown({Name=lIIII1l1l1I1l("\37\71\249\27\155\173",244),Flag=lIIII1l1l1I1l("\75\213\232\75\134\185\75\225\7\174\149\87\230",71),Options=ll1l111I,Default=lIIII1l1l1I1l("\208\124\170\6",247),Callback=function(l1llII111III) 
local llI1IllIll=lI1II1l1[l1llII111III];
if llI1IllIll and lI1Illll1.musicEqLow then 
lI1Illll1.musicEqLow:Set(llI1IllIll[1]);
lI1Illll1.musicEqMid:Set(llI1IllIll[2]);
lI1Illll1.musicEqHigh:Set(llI1IllIll[3]) end end});


l111l1IIlll:Slider({Name=lIIII1l1l1I1l("\120\153\0\184",172),Flag=lIIII1l1l1I1l("\137\53\162\240\163\65\243\241\107\112",66),Min=- 10,Max=10,Default=0,Suffix=lIIII1l1l1I1l("\88\232\88",230),Callback=lI1IlIIl});
l111l1IIlll:Slider({Name=lIIII1l1l1I1l("\24\66\98",95),Flag=lIIII1l1l1I1l("\251\88\146\214\241\227\127\194\178\230",221),Min=- 10,Max=10,Default=0,Suffix=lIIII1l1l1I1l("\36\196\115",162),Callback=lI1IlIIl});
l111l1IIlll:Slider({Name=lIIII1l1l1I1l("\35\204\36\58\242\112",185),Flag=lIIII1l1l1I1l("\91\100\235\2\1\245\186\75\52\27\208",216),Min=- 10,Max=10,Default=0,Suffix=lIIII1l1l1I1l("\230\57\211",141),Callback=lI1IlIIl});
local lll1Il11l=l111l1IIlll:Input({Name=lIIII1l1l1I1l("\87\220\52\59\203\81\217\217\11\195\99",201),Placeholder=lIIII1l1l1I1l("\59\137\203\33\218\217\100\229",23)});
l111l1IIlll:Button({Name=lIIII1l1l1I1l("\133\49\125\215\117\45\217\1\136\194\182\210\112\246\164\219\50",183),Description=lIIII1l1l1I1l("\6\33\247\89\158\131\234\50\111\171\188\243\12\186\134\36\201\244\64\248\46\96\34\234\55\146\43\54\143\22\55\250\121\86\151\107\161\230",203),Action=lIIII1l1l1I1l("\148\15\231\237",9),Callback=function() 
local llIl1l1l1Il=lll1Il11l:Get():gsub(lIIII1l1l1I1l("\56\100\155\48",136),lIIII1l1l1I1l("",97)):gsub(lIIII1l1l1I1l("\19\62\170\251",125),lIIII1l1l1I1l("",199));
if (llIl1l1l1Il == lIIII1l1l1I1l("",96)) or (lI1II1l1[llIl1l1l1Il] and (not lI1II1l1[llIl1l1l1Il].custom)) then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\155\24\210\150\177",157),Content=lIIII1l1l1I1l("\78\226\159\211\110\185\211\84\168\179\50\199\12\78\123\250\236\100\45\38\135\39\22\184\29\36\240\124\174\246\250\100",19),Type=lIIII1l1l1I1l("\33\140\83\17\59\136\41",29)});
return  end;

local l1l111lI1I={};
for l1I1I1Il1,l1llI11I in ipairs(llIlIIIl:ReadJSON(lllII1I1ll1lI) or {}) do 
if l1llI11I.name ~= llIl1l1l1Il then 
table.insert(l1l111lI1I,l1llI11I) end end;


table.insert(l1l111lI1I,{name=llIl1l1l1Il,low=lIlI11lll.musicEqLow or 0,mid=lIlI11lll.musicEqMid or 0,high=lIlI11lll.musicEqHigh or 0});
llIlIIIl:WriteJSON(lllII1I1ll1lI,l1l111lI1I);
lIlIlI1lllIIl();
lII11lIIllII1:Refresh(ll1l111I,true);
lII11lIIllII1:Set(llIl1l1l1Il,true);
lll1Il11l:Set(lIIII1l1l1I1l("",23),true);
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\27\4\203\34\33",184),Content=lIIII1l1l1I1l("\100\165\171\103\202\19\25\50",74) .. (llIl1l1l1Il .. lIIII1l1l1I1l("\15\4\129\104\187\230\218\84",171))}) end});

l111l1IIlll:Button({Name=lIIII1l1l1I1l("\142\46\115\35\202\109\3\249\24\248\39\186\105\54\42\170\74\201\234\165\75\204",195),Description=lIIII1l1l1I1l("\21\181\195\143\46\232\193\159\126\97\166\26\141\154\177\111\234\56\126\48\219\108\3\233\28\250\98\187\120\115\42\239\86\222\251\179\74",83),Action=lIIII1l1l1I1l("\35\218\157\205\24\189",174),Danger=true,Callback=function() 
local lI1l11IllI=lII11lIIllII1:Get();
if not ((lI1l11IllI and lI1II1l1[lI1l11IllI]) and lI1II1l1[lI1l11IllI].custom) then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\134\231\1\157\140",5),Content=lIIII1l1l1I1l("\228\121\194\130\144\59\188\232\20\184\168\52\214\8\76\98\4\239\102\55\32\180\48\24\183\34\42\247\63\177\192\242\39\132\175",18),Type=lIIII1l1l1I1l("\113\64\250\21\251\46\188",232)});
return  end;

local lIllI111Ill={};
for llllI1lIl,lIIII1II in ipairs(llIlIIIl:ReadJSON(lllII1I1ll1lI) or {}) do 
if lIIII1II.name ~= lI1l11IllI then 
table.insert(lIllI111Ill,lIIII1II) end end;


llIlIIIl:WriteJSON(lllII1I1ll1lI,lIllI111Ill);
lIlIlI1lllIIl();
lII11lIIllII1:Refresh(ll1l111I,true);
lII11lIIllII1:Set(lIIII1l1l1I1l("\227\151\183\22",175)) end});


local lI111II1l1l=l1lI1llI11:Section(lIIII1l1l1I1l("\255\93\105\51\205\76\96",179));
lI111II1l1l:Segmented({Name=lIIII1l1l1I1l("\244\69\109\199\23\30",199),Description=lIIII1l1l1I1l("\27\16\211\46\49\176\95\139\216\188\42\99\226\176\164\51\169\148\38\223\242\98\242\52\74\105\186",184),Flag=lIIII1l1l1I1l("\32\25\219\117\254\191\209\38\179\131\90",0),Options={lIIII1l1l1I1l("\11\161\184",58),lIIII1l1l1I1l("\100\126\247\6",216),lIIII1l1l1I1l("\3\115\158\24",133),lIIII1l1l1I1l("\183\118\122\188\10\195\139\177\8",138)},Default=lIIII1l1l1I1l("\169\6\61",135),Callback=lI1IlIIl});
lI111II1l1l:Toggle({Name=lIIII1l1l1I1l("\1\164\182\107",58),Flag=lIIII1l1l1I1l("\144\169\107\165\46\88\39\232\105",176),Callback=lI1IlIIl});
lI111II1l1l:Slider({Name=lIIII1l1l1I1l("\127\157\62\136\131\142\127\0\38\151",81),Flag=lIIII1l1l1I1l("\122\154\210\241\63\77\234\169\231\56\175\137\45\198",222),Min=5,Max=100,Default=35,Suffix=lIIII1l1l1I1l("\6\222\2",109),Callback=lI1IlIIl});
lI111II1l1l:Slider({Name=lIIII1l1l1I1l("\30\97\170\43\95\181\77\34\227\115\182\219\234",149),Flag=lIIII1l1l1I1l("\181\89\201\252\127\170\133\84\216\194\168\128",70),Min=0,Max=100,Default=50,Suffix=lIIII1l1l1I1l("\111",220),Callback=lI1IlIIl});
lI111II1l1l:Toggle({Name=lIIII1l1l1I1l("\153\196\243\54\156\230\180\253\86\146\132\61\198\216",223),Description=lIIII1l1l1I1l("\80\29\35\252\65\227\232\187\66\144\223\122\144\204\188\46\233\174\155\103\130\82\25\58\134\77\122\201\0\15\154\64\128\34\3\198\50\208\136\192\49\163\171\84\160\160\70\196\23",31),Flag=lIIII1l1l1I1l("\37\201\121\76\239\51\249\57\163",214),Callback=lI1IlIIl});
task.defer(lI1IlIIl) end;



local lIlll1lllIl,llIIlII1ll1lI,l11Il111I11;
local function lllll1Il1ll1(ll1lll1l1ll1) 
if not lIlll1lllIl then 
return  end;

local llIl1II11I1=workspace.CurrentCamera;
local lI1ll1l1Il=(llIl1II11I1 and llIl1II11I1.ViewportSize) or Vector2.new(800,600);
local llllI11Il=math.clamp(lIlll1lllIl.Position.X.Offset,6,math.max(6,(lI1ll1l1Il.X - lIlll1lllIl.AbsoluteSize.X) - 6));
local lI1111III1l=math.clamp(lIlll1lllIl.Position.Y.Offset,6,math.max(6,(lI1ll1l1Il.Y - lIlll1lllIl.AbsoluteSize.Y) - 6));
local lI111l1l=UDim2.fromOffset(llllI11Il,lI1111III1l);
if ll1lll1l1ll1 then 
llIlIIIl.Tween(lIlll1lllIl,nil,{Position=lI111l1l}) else 

lIlll1lllIl.Position=lI111l1l end end;


local function l1l1I1l11ll() 
if lIlll1lllIl then 
return  end;

local l1I1lIllllII1=workspace.CurrentCamera;
local l1IIIllI=(l1I1lIllllII1 and l1I1lIllllII1.ViewportSize) or Vector2.new(800,400);
local lIlIllI11ll=llIlIIIl:ReadJSON(l11l11IlI111) or {};
lIlll1lllIl=llIllIIl1I1l(lIIII1l1l1I1l("\97\141\208\5\201",238),{Name=llII1llIIIII:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lIlIllI11ll.x or ((l1IIIllI.X / 2) - 150),lIlIllI11ll.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=llIlIIIl.Gui});




llIllIIl1I1l(lIIII1l1l1I1l("\142\203\1\171\141\40\220\162",21),{CornerRadius=UDim.new(0,28),Parent=lIlll1lllIl});
l11Il111I11=llIllIIl1I1l(lIIII1l1l1I1l("\195\100\178\220\243\202\107",221),{Scale=(lIlI11lll.musicHudSize or 100) / 100,Parent=lIlll1lllIl});

local ll11ll1l=llIllIIl1I1l(lIIII1l1l1I1l("\62\123\129\32\125\217\34\37",165),{Color=lII11lI1111l,Thickness=1.4,Transparency=0.35,Parent=lIlll1lllIl});
llIllIIl1I1l(lIIII1l1l1I1l("\96\66\97\128\51\135\206\139\120\228",63),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=ll11ll1l});

local lllI1I11ll=llIllIIl1I1l(lIIII1l1l1I1l("\112\63\224\178\151",125),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=lII11lI1111l,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIlll1lllIl});
llIllIIl1I1l(lIIII1l1l1I1l("\142\203\1\171\141\40\220\162",21),{CornerRadius=UDim.new(0,28),Parent=lllI1I11ll});
llIllIIl1I1l(lIIII1l1l1I1l("\208\146\177\112\195\87\30\59\200\84",143),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=lllI1I11ll});
local llIIl1l1lllI=llIllIIl1I1l(lIIII1l1l1I1l("\190\173\59\239\153\149\98\193\89",124),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lII11lI1111l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=ll1I1l11IlI1,Parent=lIlll1lllIl});
local lIIl1lI1lllI=llIllIIl1I1l(lIIII1l1l1I1l("\140\73\194\225\80\142\132\89\219",70),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lIIII1l1l1I1l("",82),Parent=lIlll1lllIl});
local lIlI1111I1l=llIllIIl1I1l(lIIII1l1l1I1l("\0\149\249\189\210\1\134\153\59\217",242),{Text=lIIII1l1l1I1l("\62",39),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lII11lI1111l,AutoButtonColor=false,BackgroundColor3=lII11lI1111l,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lIlll1lllIl});
llIllIIl1I1l(lIIII1l1l1I1l("\32\130\165\93\224\77\2\92",127),{CornerRadius=UDim.new(0.5,0),Parent=lIlI1111I1l});
lIlI1111I1l.MouseButton1Click:Connect(function() 
if lI1Illll1.musicHud then 
lI1Illll1.musicHud:Set(false) end end);


local ll11IIIllIl=llIllIIl1I1l(lIIII1l1l1I1l("\16\3\217\38\39",184),{BackgroundColor3=lII11lI1111l,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lIlll1lllIl});
llIllIIl1I1l(lIIII1l1l1I1l("\195\100\162\208\224\200\107\253",221),{CornerRadius=UDim.new(0.5,0),Parent=ll11IIIllIl});
local ll1III11IIlII=llIllIIl1I1l(lIIII1l1l1I1l("\30\222\91\120\249",198),{BackgroundColor3=llIlIIIl.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=ll11IIIllIl});
llIllIIl1I1l(lIIII1l1l1I1l("\19\148\82\0\48\248\91\205",13),{CornerRadius=UDim.new(0.5,0),Parent=ll1III11IIlII});
lll1IIIll(lIlll1lllIl,42,8,UDim2.new(0,0,0,62));
llIIlII1ll1lI={title=llIIl1l1lllI,clock=lIIl1lI1lllI,fill=ll1III11IIlII};


local lIl1IllIII,l1II111II11,lll1lI1l1;
lIlll1lllIl.InputBegan:Connect(function(llI1Il1l1) 
if lIlI11lll.musicHudLock then 
return  end;

if (llI1Il1l1.UserInputType == Enum.UserInputType.Touch) or (llI1Il1l1.UserInputType == Enum.UserInputType.MouseButton1) then 
lIl1IllIII,l1II111II11,lll1lI1l1=true,lIlll1lllIl.Position,llI1Il1l1.Position end end);


lIlIlIIll(lll11I1Il.InputChanged:Connect(function(lIllllIlI) 
if lIl1IllIII and ((lIllllIlI.UserInputType == Enum.UserInputType.Touch) or (lIllllIlI.UserInputType == Enum.UserInputType.MouseMovement)) then 
local ll1IlIlII11=lIllllIlI.Position - lll1lI1l1;
lIlll1lllIl.Position=UDim2.fromOffset(l1II111II11.X.Offset + ll1IlIlII11.X,l1II111II11.Y.Offset + ll1IlIlII11.Y) end end));


lIlIlIIll(lll11I1Il.InputEnded:Connect(function(l11IIIIl) 
if lIl1IllIII and ((l11IIIIl.UserInputType == Enum.UserInputType.Touch) or (l11IIIIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIl1IllIII=false;
lllll1Il1ll1(true);
task.delay(0.25,function() 
if lIlll1lllIl then 
llIlIIIl:WriteJSON(l11l11IlI111,{x=lIlll1lllIl.Position.X.Offset,y=lIlll1lllIl.Position.Y.Offset}) end end) end end));




task.defer(lllll1Il1ll1) end;

local ll1I1Ill11=l1lI1llI11:Section(lIIII1l1l1I1l("\58\166\239\209\92\152\5\64\17\249\152",190));
ll1I1Ill11:Toggle({Name=lIIII1l1l1I1l("\58\166\239\209\92\152\5\64\17\249\152",190),Description=lIIII1l1l1I1l("\219\59\9\90\161\57\7\211\35\35\178\78\129\194\237\41\42\232\190\244\26\232\148\35\201\188\34\233\49\114\119\230\90\139\46\99\157\29\127\250\0\21\194\41\190\175\158\81\219\91\31\21\178\200\179\24\248\194\11\150\72\0\14\139\52\191\143\152\107\224\199\212\45\64\160\8\202\195\183\110\234\42\113\63\201\96\70\248\24",147),Flag=lIIII1l1l1I1l("\200\142\165\11\161\27\98\26",175),Callback=function(l1III11IllI) 
if l1III11IllI then 
l1l1I1l11ll();
lIlll1lllIl.Visible=true elseif lIlll1lllIl then 

lIlll1lllIl.Visible=false end end});


ll1I1Ill11:Slider({Name=lIIII1l1l1I1l("\232\146\184\11\226\35\123\31\255\101\73\162\246\245\32\180",175),Flag=lIIII1l1l1I1l("\54\119\177\45\28\142\76\52\213\116\171\202",149),Min=60,Max=160,Default=100,Increment=5,Suffix=lIIII1l1l1I1l("\30",245),Callback=function(llIlI11llI1) 
if l11Il111I11 then 
l11Il111I11.Scale=llIlI11llI1 / 100;
task.defer(lllll1Il1ll1,true) end end});


ll1I1Ill11:Toggle({Name=lIIII1l1l1I1l("\200\79\210\146\128\73\203\243\77\199\142\72\222\14\172\146",34),Description=lIIII1l1l1I1l("\54\81\3\232\157\233\25\231\170\5\140\77\28\58\135\100\162\253\153\102\190\192\111\118\58\172\60\222\134\172\48\221\49",228),Flag=lIIII1l1l1I1l("\105\114\109\173\60\223\156\164\88\223\34\98",122)});
ll1I1Ill11:Button({Name=lIIII1l1l1I1l("\200\126\28\83\186\120\30\211\35\45\178\89\129\194\231\63\120\171\175\233\13\161\151\35\210\186",147),Action=lIIII1l1l1I1l("\5\187\82\93\138",153),Callback=function() 
pcall(function() 
llIlIIIl:WriteJSON(l11l11IlI111,{}) end);

if lIlll1lllIl then 
local lI11l1lllII=workspace.CurrentCamera;
local ll1I1ll1ll1=(lI11l1lllII and lI11l1lllII.ViewportSize) or Vector2.new(800,400);
lIlll1lllIl.Position=UDim2.fromOffset((ll1I1ll1ll1.X / 2) - 150,76);
lllll1Il1ll1(true) end end});




local lI1I11ll=l1lI1llI11:Section(lIIII1l1l1I1l("\36\95\114\2\239\102\36\87\165",111));
local lIl1IIIlllI;
local function l1IlIll1Il1ll() 
for lll11lII,l1III11I11lIl in ipairs(lIl1IIIlllI or {}) do 
for llllllll,l1l1l111II1l1 in ipairs(l1III11I11lIl.rows) do 
l1l1l111II1l1._frame.Visible=(lIlI11lll.musicAdd or lIIII1l1l1I1l("\101\213\202\96\150\132",87)) == l1III11I11lIl.name end end end;



lI1I11ll:Segmented({Name=lIIII1l1l1I1l("\68\33\104\216\40\27\191\94",132),Flag=lIIII1l1l1I1l("\41\149\2\80\3\37\134\185",226),Options={lIIII1l1l1I1l("\158\161\115\219\14\75",75),lIIII1l1l1I1l("\23\107\172\47",149),lIIII1l1l1I1l("\195\44",28),lIIII1l1l1I1l("\65\182\253\237",206)},Default=lIIII1l1l1I1l("\53\133\186\16\198\212",7),Callback=function() 
task.defer(l1IlIll1Il1ll) end});

local ll1lllll={};
local llll1lIlI1II=lI1I11ll:Input({Name=lIIII1l1l1I1l("\214\190\151\112\193\91\87\12\201\66\119\205\29\92\215\68\134\34\5",143),Placeholder=lIIII1l1l1I1l("\238\211\22\139\77\82\22\64\135\179\28\242\193\20",208)});
local llII1I1l;
local function llI1II1I1() 
local l1Il1l1I1I=llII1I1l:Get();
for l1Il1lIl1l1l,l11IIlIl111l1 in ipairs(ll1lllll) do 
if l11IIlIl111l1.label == l1Il1l1I1I then 
return l11IIlIl111l1 end end end;



local llllIII1II=lI1I11ll:Button({Name=lIIII1l1l1I1l("\206\209\3\139\94\27",27),Description=lIIII1l1l1I1l("\11\129\126\99\157\69\208\153\138\60\169\53\127\21\242\59\68\94\238\239\48\245\72\18\62\247\89\231\240\190\85\254\194",137),Action=lIIII1l1l1I1l("\249\11\167\37\112\18",193),Callback=function() 
local lllII11lll=llll1lIlI1II:Get():gsub(lIIII1l1l1I1l("\232\21\88\185",215),lIIII1l1l1I1l("",81)):gsub(lIIII1l1l1I1l("\136\215\89\173",43),lIIII1l1l1I1l("",92));
if (# lllII11lll) < 2 then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\64\113\161\0\206",139),Content=lIIII1l1l1I1l("\14\231\70\162\163\171\26\255\200\96\150\200\161\55\185\182\184\122\207\68\7\122\204\85\101\237\21\86",49),Type=lIIII1l1l1I1l("\210\132\222\54\199\231\87",36)});
return  end;

task.spawn(function() 
ll1I1l11IlI1=lIIII1l1l1I1l("\21\4\169\73\49\232\114\189\202\162\102\210",168);
local lllllIllIII1=pcall(function() 
local lI1IIIII=l11I1ll1Il({Url=lIIII1l1l1I1l("\190\133\76\187\177\42\132\76\92\108\177\255\35\47\107\162\42\14\176\21\49\239\118\252\217\227\39\144\31\162\236\93\133\180\42\221\203\19\238\108\107\13\215\1\140\207\143\133\18\49\132\122\81\133\84\128\178\194\29\177\96\30\68\182\125\84\1\252\237\34\143\30",56) .. llII1llIIIII:UrlEncode(lllII11lll),Method=lIIII1l1l1I1l("\178\240\72",116)});
local llI1l1ll1={};
for lIll111I11,lIlIIllIl in ipairs(llII1llIIIII:JSONDecode(lI1IIIII.Body).data or {}) do 
table.insert(llI1l1ll1,tostring(lIlIIllIl.id)) end;

if (# llI1l1ll1) == 0 then 
ll1I1l11IlI1=lIIII1l1l1I1l("\52\209\54\213\134\217\47\192\243\93\241\174\65\215\89",17) .. lllII11lll;
return  end;

local l11I1I1II1=l11I1ll1Il({Url=lIIII1l1l1I1l("\208\56\174\133\79\245\233\51\246\31\72\107\242\250\102\35\100\147\50\75\175\80\59\163\115\176\254\228\46\151\1\28\235\9\136\163\53\204\195\83\129\126\46\81\136\13\132\210\199\120\15\49\141\118\90\159\88\222\130\219\9\172\16\117\11\177",38) .. table.concat(llI1l1ll1,lIIII1l1l1I1l("\121",95)),Method=lIIII1l1l1I1l("\225\120\165",237)});
local l1lI1111,l1I1111I11Il,l1llIIII={},{},{};
for lllI1lll,lIlIIll1III in ipairs(llII1llIIIII:JSONDecode(l11I1I1II1.Body).data or {}) do 
local l111IIll=lIlIIll1III.asset;
local llIlII1Il=l111IIll and l111IIll.audioDetails;
if (l111IIll and llIlII1Il) and (llIlII1Il.audioType ~= lIIII1l1l1I1l("\169\81\227\73\7\111\188\74\98\205\37",145)) then 
local ll11I1ll=((llIlII1Il.title or l111IIll.name) or lIIII1l1l1I1l("\105\151\29\172",172)) .. (lIIII1l1l1I1l("\198\236\72",8) .. (llIlII1Il.artist or lIIII1l1l1I1l("\201",24)));
local lI1IlI1II=ll11I1ll;
l1I1111I11Il[ll11I1ll]=(l1I1111I11Il[ll11I1ll] or 0) + 1;
if l1I1111I11Il[ll11I1ll] > 1 then 
lI1IlI1II=ll11I1ll .. (lIIII1l1l1I1l("\203\154",37) .. (l1I1111I11Il[ll11I1ll] .. lIIII1l1l1I1l("\180",208))) end;

table.insert(l1lI1111,{label=lI1IlI1II,name=ll11I1ll,id=tostring(l111IIll.id)});
table.insert(l1llIIII,lI1IlI1II) end end;


ll1lllll=l1lI1111;
llII1I1l:Refresh(l1llIIII);
if l1llIIII[1] then 
llII1I1l:Set(l1llIIII[1],true) end;

ll1I1l11IlI1=(((# l1lI1111) > 0) and ((# l1lI1111) .. lIIII1l1l1I1l("\213\199\121\155\11\53\148\80\20\216\35\162\230\207\80\187\11\64\76\249\128\173\80\227\248\13\144\72\85\4\140\37\172\181\142\109\237\204\108\119",116))) or (lIIII1l1l1I1l("\133\253\82\135\128\56\206\211\86\235\46\106\92\162\78\137\212\144\194",5) .. lllII11lll) end);

if not lllllIllIII1 then 
ll1I1l11IlI1=lIIII1l1l1I1l("\8\103\163\54\28\174\25\54\231\116\189\202\230",149);
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\64\113\161\0\206",139),Content=lIIII1l1l1I1l("\9\225\83\219\151\180\13\200\183\108\132\153\93\221\169\179\146\91\182\117\12\72\182\67\127\142\48\61\202\76\150\151\25\218\105\229\182\148",33),Type=lIIII1l1l1I1l("\17\129\169\12\204\210\29",7)}) end end) end});



llII1I1l=lI1I11ll:Dropdown({Name=lIIII1l1l1I1l("\78\81\131\11\222\155\142\24\191\40\90\26\250\107",155),Flag=lIIII1l1l1I1l("\8\80\31\241\141\155\21\224\255\4\151",228),Options={}});
local lI1IIIIl1l1lI=lI1I11ll:Button({Name=lIIII1l1l1I1l("\200\0\155\172\124\221\195\15\130\35\117",6),Action=lIIII1l1l1I1l("\5\121\29\241",212),Callback=function() 
local lIll1Ill111l=llI1II1I1();
if lIll1Ill111l then 
ll1ll1lI({name=lIll1Ill111l.name,id=lIll1Ill111l.id},0) else 

llIlIIIl:Notify({Title=lIIII1l1l1I1l("\96\81\129\96\174",171),Content=lIIII1l1l1I1l("\229\168\96\45\17\238\14\201\148\208\2\197\191\85\182\158\65\157\23\166\144\69\234\49",253),Type=lIIII1l1l1I1l("\186\141\90\242\116\3\83",128)}) end end});


local lIl111111l=lI1I11ll:Button({Name=lIIII1l1l1I1l("\153\72\222\181\110\138\149\73\219\251\225\140\83\136\68\24\8\172\70\100\213\51\31\223\83",70),Description=lIIII1l1l1I1l("\220\123\132\136\77\149\224\179\218\87\248\7\23\66\191\12\83\220\48\43\197\5\149\222\25\218",89),Action=lIIII1l1l1I1l("\236\232\44",224),Callback=function() 
local l1llIIII111=llI1II1I1();
if not l1llIIII111 then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\170\74\2\65\143",46),Content=lIIII1l1l1I1l("\235\41\187\135\95\167\230\122\248\29\1\121\252\251\102\47\111\220\44\12\190\76\34\162",38),Type=lIIII1l1l1I1l("\189\111\212\89\26\52\205",161)});
return  end;

local l11lIIIIII=llIlIIIl:ReadJSON(lI11l1I1111l) or {};
table.insert(l11lIIIIII,{name=l1llIIII111.name,id=l1llIIII111.id});
llIlIIIl:WriteJSON(lI11l1I1111l,l11lIIIIII);
lllllIl1lII();
llI111I1:Refresh(ll1I1I1II,true);
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\7\251\85\222\144",33),Content=l1llIIII111.name .. lIIII1l1l1I1l("\164\65\213\157\197\64\130\233\75\199\138\76\218\87\157\146\85\243\74\73\92\189\33\121\154",34)}) end});


local l1l1I1IIl=lI1I11ll:Input({Name=lIIII1l1l1I1l("\252\138\217\42\142\229\89\189\161\8\205\26\88\113",36),Placeholder=lIIII1l1l1I1l("\90\150\129\235\51\102\238",222)});
local l1I1I11Il=lI1I11ll:Input({Name=lIIII1l1l1I1l("\117\156\105\85\208\38\40\247",166),Placeholder=lIIII1l1l1I1l("\45\113\56\200\125\19\191\92\68\102\237\52\38\27\238\67\155\152\172\27",196)});
local ll11II111l=lI1I11ll:Button({Name=lIIII1l1l1I1l("\91\186\18\39\46\115\218\32\14\160\90",113),Description=lIIII1l1l1I1l("\98\201\233\71\134\136\26\221\28\165\141\18\230\76\71\79\184\112\37\223\37\127\138\71\140\215\243\140\34\218\163\153\53\224\136\35\179\185\126\177\33\68\38\166\26\102\103\122\132\17\8\185\21\64\227\114\177",71),Action=lIIII1l1l1I1l("\135\36\31",167),Callback=function() 
local lIl11I1IlI111=l1I1I11Il:Get():gsub(lIIII1l1l1I1l("\111\253",33),lIIII1l1l1I1l("",116));
if not lIl11I1IlI111:match(lIIII1l1l1I1l("\20\230\82\195\131\169\21\134\184\49",33)) then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\88\30\53\251\81",31),Content=lIIII1l1l1I1l("\158\102\195\23\31\51\196\87\55\243\20\11\202\21\122\51\27\204\98\135\148\195\46\196\167\70\165\188\94\159\86\24\202\65\244\55\59\78\190\44\4\132\110\119\190\116\135\195\186\46\153\238\173\254\90\191\147\60\208\193\105\237\45\55\107\186\70\150\221\58\167\44\100\254\71\81\146\16\231",161),Type=lIIII1l1l1I1l("\33\177\249\92\188\162\77",55)});
return  end;

local l1I11Ill1=l1l1I1IIl:Get();
if l1I11Ill1 == lIIII1l1l1I1l("",224) then 
l1I11Ill1=(lIl11I1IlI111:match(lIIII1l1l1I1l("\109\64\104\237\63\216\158\59\200\69\44\201\1",79)) or lIIII1l1l1I1l("\105\249\49\42\111\170\37",130)):gsub(lIIII1l1l1I1l("\227\196\122\139",40),lIIII1l1l1I1l("\253",144)) end;

local lIII1l1IIl1II=llIlIIIl:ReadJSON(lI11l1I1111l) or {};
table.insert(lIII1l1IIl1II,{name=l1I11Ill1,url=lIl11I1IlI111});
llIlIIIl:WriteJSON(lI11l1I1111l,lIII1l1IIl1II);
lllllIl1lII();
llI111I1:Refresh(ll1I1I1II,true);
llI111I1:Set(l1I11Ill1,true);
l1I1I11Il:Set(lIIII1l1l1I1l("",43),true);
l1l1I1IIl:Set(lIIII1l1l1I1l("",210),true);
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\213\25\137\188\63",6),Content=l1I11Ill1 .. lIIII1l1l1I1l("\107\115\150\16\10\178\9\84\153\45\181\247\215\102\130\6\72\22\76",133)}) end});

local lI1l11Il1lIl=lI1I11ll:Input({Name=lIIII1l1l1I1l("\143\147\90\192\66\5\4\193\83\101\193\52\82\233\127",144),Placeholder=lIIII1l1l1I1l("\241\89\9\154\239\54\97\67\179\24\133\192\146\28\151",234),Numeric=true});
local l1l1l11II=lI1I11ll:Button({Name=lIIII1l1l1I1l("\246\76\122\219\69\29\207\85\156\36\70\251\86",199),Description=lIIII1l1l1I1l("\235\110\253\160\160\61\173\136\100\175\187\101\237\119\64\116",2),Action=lIIII1l1l1I1l("\234\87\110\47",179),Callback=function() 
local llIl1lI1111I1=tostring(lI1l11Il1lIl:Get()):gsub(lIIII1l1l1I1l("\176\145",20),lIIII1l1l1I1l("",96));
if llIl1lI1111I1 == lIIII1l1l1I1l("",30) then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\26\218\146\177\127",158),Content=lIIII1l1l1I1l("\49\190\21\76\2\180\115\163\84\246\251\48\134\72\89\25\160\96\183\240\178\119\246\147",210),Type=lIIII1l1l1I1l("\82\26\36\140\43\189\240",47)});
return  end;

ll1ll1lI({name=lIIII1l1l1I1l("\106\7\246\125\160\86\192\196\118",229) .. llIl1lI1111I1,id=llIl1lI1111I1},0) end});

local lI1I1lIIl11=lI1I11ll:Paragraph(lIIII1l1l1I1l("\249\46\110\242\70\139\220\227",202),lIIII1l1l1I1l("\105\231\115\162\181\249\16\215\85\83\245\4\155\170\64\202\212\12\156\107\65\65\156\32\132\130\159\56\25\38\130\120\121\152\2\216\144\244\6\171\57\113\25\250\62\17\198\234\246\61\160\11\4\52\224\20\251\165\136\93\226\221\113\211\212\232\20\244\167\159\115\212\84\22\57\129\16\57\244\11\31\193\19\120\45\11\199\52\208\149\140\49\192\169\68\187\175\8\247\9\84\119\75\164\121\60\79\188\126\27\185\99\46\240\118\134\214\225\60\130\224\182\162",188));
local ll11llI1lI1l=lI1I11ll:Button({Name=lIIII1l1l1I1l("\73\248\142\216\110\181\138\26\171\173\126\204\30",19),Description=lIIII1l1l1I1l("\219\221\12\157\78\83\0\135\42\232\143\151\96\252\147\212\98\99\181\73\203\138\178\127\185\107\118\40\158\124\75\239\93\227\45\171\118\32\62\235\89\222\175\176\65\212\247\127\159",27),Action=lIIII1l1l1I1l("\149\130\41\213",40),Callback=function() 
local llIl11lI1=lI1I1lIllII();
lllllIl1lII();
llI111I1:Refresh(ll1I1I1II,true);
lI1I1lIIl11:Set(lIIII1l1l1I1l("\107\217\187\68\140\144\95\194",71),((llIl11lI1 == 0) and lIIII1l1l1I1l("\11\106\108\217\123\77\249\28\74\46\170\119\48\7\160\66\218\128\178\76\144\185\99\140\138\65\147\234\171\196\125\196\22\69\69\182\90\102\144\23\47\196\87\154\146\231\128\115\250\167\215\59\174\152\35\166\250\126\252\7\65\97\162\88\37\49\100\157\32\73\163\80\75\230\35\186\242\213\41\138\91",196)) or (llIl11lI1 .. (lIIII1l1l1I1l("\21\19\53\196\91",180) .. ((((llIl11lI1 == 1) and lIIII1l1l1I1l("",227)) or lIIII1l1l1I1l("\206",59)) .. lIIII1l1l1I1l("\168\26\165\144\34\219\246\109\233\59\49\105\168\28\156\213\56\152\21\117\168\71\67\220\35\189\224\219\23\200\5\72\27\232\196",22))))) end});

lIl1IIIlllI={{name=lIIII1l1l1I1l("\107\101\164\25",96),rows={lI1I1lIIl11,ll11llI1lI1l}},{name=lIIII1l1l1I1l("\137\125\242\25\70\108",76),rows={llll1lIlI1II,llllIII1II,llII1I1l,lI1IIIIl1l1lI,lIl111111l}},{name=lIIII1l1l1I1l("\225\229\38\151",224),rows={l1l1I1IIl,l1I1I11Il,ll11II111l}},{name=lIIII1l1l1I1l("\239\100",199),rows={lI1l11Il1lIl,l1l1l11II}}};





l1IlIll1Il1ll();
task.delay(0.5,l1IlIll1Il1ll);
l1lI1llI11:Section(lIIII1l1l1I1l("\233\28\163\51\122\14\249",193)):Paragraph(lIIII1l1l1I1l("\144\31\196\154\242\11\187\60\114\33",157),lIIII1l1l1I1l("\121\23\11\136\171\75\240\222\70\137\67\110\65\157\45\229\139\185\119\226\38\152\41\77\183\14\237\154\189\2\238\103\114\44\225\107\82\246\28\228\35\190\121\65\33\249\83\150\167\242\94\221\204\115\135\147\83\41\161\156\177\38\236\118\91\22\140\20\49\134\10\21\199\79\146\39\66\196\123\236\158\222\38\167\175\85\166\173\115\141\7\77\125\75\174\93\52\96\174\43\7\225\74\112\233\106\191\143\227\35\154\22\164\178\1\128\128\36\204\142",245));

local lI111111Il=l1lI1lllI.Ended:Connect(function() 
if ((lIlI11lll.musicAfter or lIIII1l1l1I1l("\99\105\176\8",96)) == lIIII1l1l1I1l("\169\43\201\220",41)) and (lI1l1l11I > 0) then 
l1ll1II1lI1ll(1) else 

lIl11I11=false;
ll1I1l11IlI1=lIIII1l1l1I1l("\208\216\150\98\113\184\14\199",120) end end);


task.spawn(function() 
while llIlIIIl.Window == lIIlIl1I do 
local l1lIIl11l=(l1lI1lllI.TimeLength > 0) and (l1lI1lllI.IsPlaying or lIl11I11);
local l1IlIIlI1I1=(l1lIIl11l and string.format(lIIII1l1l1I1l("\81\228\171\39\207\8\89\117\151",10),(lIl11I11 and lIIII1l1l1I1l("\205\213\23\138\88\23\14\202\152\108\143\214",27)) or lIIII1l1l1I1l("",88),llIIllII1(l1lI1lllI.TimePosition),llIIllII1(l1lI1lllI.TimeLength))) or lIIII1l1l1I1l("",114);
llI1I1l11:Set(lIIII1l1l1I1l("\216\222\143\43\114\188\10\218\148\178\127",120),(l1lIIl11l and (ll1I1l11IlI1 .. (lIIII1l1l1I1l("\18",134) .. l1IlIIlI1I1))) or ll1I1l11IlI1);
l1IlIIlII();
if lIlll1lllIl and lIlll1lllIl.Visible then 
llIIlII1ll1lI.title.Text=ll1I1l11IlI1;
llIIlII1ll1lI.clock.Text=l1IlIIlI1I1;
llIIlII1ll1lI.fill.Size=UDim2.new((l1lIIl11l and math.clamp(l1lI1lllI.TimePosition / l1lI1lllI.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


llIlIIIl:OnUnload(function() 
lIlllIlll=lIlllIlll + 1;
lI111111Il:Disconnect();
l1lI1lllI:Destroy();
if lIlll1lllIl then 
lIlll1lllIl:Destroy();
lIlll1lllIl=nil end end) end;





if lll11I1Il.TouchEnabled then 
local l1IIl1l1Il=llIlI1111:Section(lIIII1l1l1I1l("\41\251\55\186\117\115\45\229\84\207\253\185\66\203",251));
local l111Illlll1II=llIlIIIl.Folder .. lIIII1l1l1I1l("\146\160\109\236\62\123\81\166\27\130\32\99\154\86\57\169\66\74",59);
local lI1I1llIl1=llIlIIIl:ReadJSON(l111Illlll1II);
if type(lI1I1llIl1) ~= lIIII1l1l1I1l("\220\61\200\233\73",54) then 
lI1I1llIl1={} end;

local lII111IlI={{id=lIIII1l1l1I1l("\207\142\187\18",175),name=lIIII1l1l1I1l("\156\24\204\143",157),names={lIIII1l1l1I1l("\192\126\50\118\188\61\23\190\82\58",131)}},{id=lIIII1l1l1I1l("\219\40\195\230\71",54),name=lIIII1l1l1I1l("\17\109\187\55\11\175\90\59",149),names={lIIII1l1l1I1l("\193\131\179\127\208\48\115\39\213\91\109\224\20\1\47",159),lIIII1l1l1I1l("\201\213\6\189\48\68\23\196\126\68\21\233\241\36\130\64\22\26\234\45\160\248",192)}}};



local function lllIl1lI() 
return (lIlI11lll.touchCtlAll and lIIII1l1l1I1l("\21\251\226",10)) or tostring(game.GameId) end;

local function l11lIllIIl11() 
local l1Il1lIIIIII=lllIl1lI();
if type(lI1I1llIl1[l1Il1lIIIIII]) ~= lIIII1l1l1I1l("\242\124\179\195\231",205) then 
lI1I1llIl1[l1Il1lIIIIII]={} end;

return lI1I1llIl1[l1Il1lIIIIII] end;

local function lI1I1lIIIl11l() 
local lIIl1Illl1lII=lI1l11Ill1Il:FindFirstChildOfClass(lIIII1l1l1I1l("\101\25\61\209\91\107\231\22\19",180));
local l11llI1lI=lIIl1Illl1lII and lIIl1Illl1lII:FindFirstChild(lIIII1l1l1I1l("\33\90\233\11\150\158\21\202",244));
return l11llI1lI and l11llI1lI:FindFirstChild(lIIII1l1l1I1l("\227\145\116\123\182\22\198\137\174\108\217\43\69\56\219\97\66",121)) end;

local function llI1l1l111ll1(llIIll11111,llllIl1l1) 
for l11IlIIl1I,l1lIlI1l in ipairs(llllIl1l1.names) do 
local l1lllI1l=llIIll11111:FindFirstChild(l1lIlI1l);
if l1lllI1l and l1lllI1l:IsA(lIIII1l1l1I1l("\243\101\200\166\210\62\183\238\64",18)) then 
return l1lllI1l end end;


return nil end;






local l1I1llll11=setmetatable({},{__mode=lIIII1l1l1I1l("\150",176)});
local lIIIllI1lI1=false;
local function lI11II1ll(lIll1llllll) 
l1I1llll11[lIll1llllll]=nil;
if lIll1llllll:GetAttribute(lIIII1l1l1I1l("\100\129\37\150\227\138\102\245\210\154",65)) then 
lIIIllI1lI1=true;
lIll1llllll.AnchorPoint=lIll1llllll:GetAttribute(lIIII1l1l1I1l("\42\200\221\37\145\84\97\79\134",26)) or lIll1llllll.AnchorPoint;
lIll1llllll.Position=lIll1llllll:GetAttribute(lIIII1l1l1I1l("\165\221\49\132\224\69",37)) or lIll1llllll.Position;
lIll1llllll.Size=lIll1llllll:GetAttribute(lIIII1l1l1I1l("\104\210\18\156\139\76\251",109)) or lIll1llllll.Size;
lIll1llllll:SetAttribute(lIIII1l1l1I1l("\59\164\133\115\226\83\11\71\179\52",127),false);
lIIIllI1lI1=false end end;


local function l11lI1IllIllI(lII1lllI1lIIl,llI1llIl11Il) 
if llI1llIl11Il:GetAttribute(lIIII1l1l1I1l("\185\81\162\153\112\246\1\72\104",57)) == nil then 
llI1llIl11Il:SetAttribute(lIIII1l1l1I1l("\196\33\133\54\93\249\2\147\165",225),llI1llIl11Il.AnchorPoint) end;

if (not l1I1llll11[llI1llIl11Il]) and (not llI1llIl11Il:GetAttribute(lIIII1l1l1I1l("\72\239\216\67\117\108\182\56\240\143",103))) then 
llI1llIl11Il:SetAttribute(lIIII1l1l1I1l("\138\40\61\212\112\164",186),llI1llIl11Il.Position);
llI1llIl11Il:SetAttribute(lIIII1l1l1I1l("\4\225\69\228\154\160\79",33),llI1llIl11Il.Size) end;

local l1I11lI1l1=l11lIllIIl11()[lII1lllI1lIIl.id];
if not (lIlI11lll.touchCtl and (type(l1I11lI1l1) == lIIII1l1l1I1l("\2\145\137\62\208",23))) then 
lI11II1ll(llI1llIl11Il);
return  end;

local l1l1II1I=llI1llIl11Il:GetAttribute(lIIII1l1l1I1l("\8\175\152\17\172\166\127",39)) or llI1llIl11Il.Size;
local lI1l111II=math.clamp(tonumber(l1I11lI1l1.s) or 1,0.4,3);
local ll111IIIl1=l1I1llll11[llI1llIl11Il] or {};
l1I1llll11[llI1llIl11Il]=ll111IIIl1;
lIIIllI1lI1=true;
llI1llIl11Il.AnchorPoint=Vector2.new(0.5,0.5);
llI1llIl11Il.Position=UDim2.new(tonumber(l1I11lI1l1.x) or 0.5,0,tonumber(l1I11lI1l1.y) or 0.5,0);
llI1llIl11Il.Size=UDim2.new(l1l1II1I.X.Scale * lI1l111II,math.floor((l1l1II1I.X.Offset * lI1l111II) + 0.5),l1l1II1I.Y.Scale * lI1l111II,math.floor((l1l1II1I.Y.Offset * lI1l111II) + 0.5));
ll111IIIl1.pos,ll111IIIl1.size=llI1llIl11Il.Position,llI1llIl11Il.Size;
llI1llIl11Il:SetAttribute(lIIII1l1l1I1l("\72\239\216\67\117\108\182\56\240\143",103),true);
lIIIllI1lI1=false end;

local lII11llI=setmetatable({},{__mode=lIIII1l1l1I1l("\113",140)});
local function llIl1lllII1l(l1Il1Ill,llI11II1lII) 
if lII11llI[llI11II1lII] then 
return  end;

lII11llI[llI11II1lII]=true;
local function l1II11llIl11() 
local l11lI1lI=l1I1llll11[llI11II1lII];
if (lIIIllI1lI1 or (not l11lI1lI)) or ((llI11II1lII.Position == l11lI1lI.pos) and (llI11II1lII.Size == l11lI1lI.size)) then 
return  end;

if llI11II1lII.Size ~= l11lI1lI.size then 
llI11II1lII:SetAttribute(lIIII1l1l1I1l("\91\58\95\155\55\3\165",148),llI11II1lII.Size) end;

if llI11II1lII.Position ~= l11lI1lI.pos then 
llI11II1lII:SetAttribute(lIIII1l1l1I1l("\171\212\245\242\109\224",239),llI11II1lII.Position) end;

l11lI1IllIllI(l1Il1Ill,llI11II1lII) end;

lIlIlIIll(llI11II1lII:GetPropertyChangedSignal(lIIII1l1l1I1l("\107\165\32\16",166)):Connect(l1II11llIl11));
lIlIlIIll(llI11II1lII:GetPropertyChangedSignal(lIIII1l1l1I1l("\77\83\139\5\153\212\139\142",80)):Connect(l1II11llIl11)) end;

local function l1I11I1I() 
local llIl1llIIl1=lI1I1lIIIl11l();
if not llIl1llIIl1 then 
return  end;

for lI1IlIlll1I1l,lII11Il1 in ipairs(lII111IlI) do 
local lIII11IIIl=llI1l1l111ll1(llIl1llIIl1,lII11Il1);
if lIII11IIIl then 
llIl1lllII1l(lII11Il1,lIII11IIIl);
l11lI1IllIllI(lII11Il1,lIII11IIIl) end end end;



llIlIIIl:OnUnload(function() 
local lII1II1llII=lI1I1lIIIl11l();
if lII1II1llII then 
for llIIl11I1,lII1lIII1lI1 in ipairs(lII111IlI) do 
local l1I1lIII1III1=llI1l1l111ll1(lII1II1llII,lII1lIII1lI1);
if l1I1lIII1III1 then 
lI11II1ll(l1I1lIII1III1) end end end end);






local l1IllIl1ll11=false;
local function lII1l1l111() 
if l1IllIl1ll11 then 
return  end;

local lllIIll1l11I=lI1I1lIIIl11l();
local lI1ll111IIIIl={};
if lllIIll1l11I then 
for ll1lllI11I1II,lll111Il1 in ipairs(lII111IlI) do 
local l11IllII=llI1l1l111ll1(lllIIll1l11I,lll111Il1);
if l11IllII and (l11IllII.AbsoluteSize.X > 0) then 
table.insert(lI1ll111IIIIl,{ctl=lll111Il1,obj=l11IllII}) end end end;



if (# lI1ll111IIIIl) == 0 then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\99\75\210\125\162\246\221\18\202\8\80\8\234\154\172\6\238\148\10\156\79\22",171),Type=lIIII1l1l1I1l("\34\74\116\188\27\109\32",95)});
return  end;

l1IllIl1ll11=true;
if not lIlI11lll.touchCtl then 
lI1Illll1.touchCtl:Set(true) end;

l1I11I1I();
lIIlIl1I:SetVisible(false);
lIIlIl1I._float.Visible=false;
local llll1111=Color3.new(1,1,1);
local l11llIIIlI=llIllIIl1I1l(lIIII1l1l1I1l("\195\123\153\140\124\192\253\179\149\80",89),{Name=lIIII1l1l1I1l("\2\130\84\28\58\163\42\166\239",29),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lIIII1l1l1I1l("",156),AutoButtonColor=false,ZIndex=60,Parent=lIIlIl1I.Gui});









local lII1I1I1={};
local lIl1lIIll1lll=lI1ll111IIIIl[1];
local lllIIlIl1I11I;

local function l1lIl111l(l1l11I1lll) 
local lI1111l1I1l=l11lIllIIl11();
local lII1lIII11=lI1111l1I1l[l1l11I1lll.ctl.id];
if type(lII1lIII11) ~= lIIII1l1l1I1l("\145\218\244\206\103",239) then 
local l11IlIl1=l1l11I1lll.obj.AbsolutePosition + (l1l11I1lll.obj.AbsoluteSize / 2);
lII1lIII11={x=(l11IlIl1.X - lllIIll1l11I.AbsolutePosition.X) / lllIIll1l11I.AbsoluteSize.X,y=(l11IlIl1.Y - lllIIll1l11I.AbsolutePosition.Y) / lllIIll1l11I.AbsoluteSize.Y,s=1};




lI1111l1I1l[l1l11I1lll.ctl.id]=lII1lIII11 end;

return lII1lIII11 end;

local function llII1l1I111l(llI11II11IIIl) 
local ll1IIIl1llII=llI11II11IIIl.obj;
local ll11l1l1l1lll=ll1IIIl1llII.AbsolutePosition - l11llIIIlI.AbsolutePosition;
llI11II11IIIl.handle.Position=UDim2.fromOffset(ll11l1l1l1lll.X,ll11l1l1l1lll.Y);
llI11II11IIIl.handle.Size=UDim2.fromOffset(ll1IIIl1llII.AbsoluteSize.X,ll1IIIl1llII.AbsoluteSize.Y) end;

local function l1llI11I1() 
local ll11llIIllIl=l11lIllIIl11()[lIl1lIIll1lll.ctl.id];
local l1l11lIlI1=math.floor(((((type(ll11llIIllIl) == lIIII1l1l1I1l("\156\125\8\41\137",118)) and ll11llIIllIl.s) or 1) * 100) + 0.5);
lllIIlIl1I11I.Text=lIl1lIIll1lll.ctl.name .. (lIIII1l1l1I1l("\21\43",63) .. (l1l11lIlI1 .. lIIII1l1l1I1l("\64",111)));
for ll1I1l1l1Il,lIll1I1I11 in ipairs(lI1ll111IIIIl) do 
lIll1I1I11.stroke.Thickness=((lIll1I1I11 == lIl1lIIll1lll) and 3) or 1.5;
lIll1I1I11.handle.BackgroundTransparency=((lIll1I1I11 == lIl1lIIll1lll) and 0.72) or 0.86 end end;



local l1IIlIl11I1I;
for lIll1III1I,l1I11III1l11 in ipairs(lI1ll111IIIIl) do 
local lIIl1I111Il=llIllIIl1I1l(lIIII1l1l1I1l("\124\185\82\113\238\42\2\216\72\145",182),{Text=lIIII1l1l1I1l("",149),AutoButtonColor=false,BackgroundColor3=llll1111,BackgroundTransparency=0.86,ZIndex=61,Parent=l11llIIIlI});







ll1l1lllII1(lIIl1I111Il,((l1I11III1l11.ctl.id == lIIII1l1l1I1l("\18\249\119\69",230)) and 999) or 18);
local lI1I1I11IlII1=llIllIIl1I1l(lIIII1l1l1I1l("\163\57\56\166\71\67\225\100",151),{Thickness=1.5,Color=llll1111,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIl1I111Il});
llIlIIIl.AccentGradient(lI1I1I11IlII1);
llIllIIl1I1l(lIIII1l1l1I1l("\217\201\16\168\17\76\22\245\122",192),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1I11III1l11.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=llll1111,ZIndex=62,Parent=lIIl1I111Il});









l1I11III1l11.handle,l1I11III1l11.stroke=lIIl1I111Il,lI1I1I11IlII1;
llII1l1I111l(l1I11III1l11);
table.insert(lII1I1I1,lIIl1I111Il.InputBegan:Connect(function(lIlIl11I) 
if (lIlIl11I.UserInputType == Enum.UserInputType.Touch) or (lIlIl11I.UserInputType == Enum.UserInputType.MouseButton1) then 
lIl1lIIll1lll=l1I11III1l11;
local l1lIlIlI1=l1lIl111l(l1I11III1l11);
l1IIlIl11I1I={it=l1I11III1l11,input=lIlIl11I,start=Vector2.new(lIlIl11I.Position.X,lIlIl11I.Position.Y),x=l1lIlIlI1.x,y=l1lIlIlI1.y};
l1llI11I1() end end)) end;



table.insert(lII1I1I1,lll11I1Il.InputChanged:Connect(function(lIl1IllII1) 
if not l1IIlIl11I1I then 
return  end;

local lIlIIl1lIl1Il=l1IIlIl11I1I.input.UserInputType == Enum.UserInputType.Touch;
if (lIlIIl1lIl1Il and (lIl1IllII1 ~= l1IIlIl11I1I.input)) or ((not lIlIIl1lIl1Il) and (lIl1IllII1.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local l111l1I1l1l=Vector2.new(lIl1IllII1.Position.X,lIl1IllII1.Position.Y) - l1IIlIl11I1I.start;
local l111llIll11=l1lIl111l(l1IIlIl11I1I.it);
l111llIll11.x=math.clamp(l1IIlIl11I1I.x + (l111l1I1l1l.X / lllIIll1l11I.AbsoluteSize.X),0.03,0.97);
l111llIll11.y=math.clamp(l1IIlIl11I1I.y + (l111l1I1l1l.Y / lllIIll1l11I.AbsoluteSize.Y),0.03,0.97);
l11lI1IllIllI(l1IIlIl11I1I.it.ctl,l1IIlIl11I1I.it.obj);
llII1l1I111l(l1IIlIl11I1I.it) end));

table.insert(lII1I1I1,lll11I1Il.InputEnded:Connect(function(lI111I111) 
if l1IIlIl11I1I and ((lI111I111 == l1IIlIl11I1I.input) or (lI111I111.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1IIlIl11I1I=nil end end));




local lI1I1IIIl=llIllIIl1I1l(lIIII1l1l1I1l("\129\109\48\37\233",14),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=l11llIIIlI});







ll1l1l1lIlI(lI1I1IIIl,lIIII1l1l1I1l("\4\161\152\41\162\174\117\228\59\79\69\189\30\108\53\61",39),lIIII1l1l1I1l("\73\51\209\95\72\228\6\21\216\169",197));
ll1l1lllII1(lI1I1IIIl,14);
llIlIIIl.Stroke(lI1I1IIIl);
llIlIIIl.Pad(lI1I1IIIl,6,6,6,6);
llIlIIIl.List(lI1I1IIIl,6,true);
local function lII1I1lIlI(l1111l1lllII1,l1lIIlll,l111ll1ll,ll1l1lIIlI1l1) 
local lIlIl1IIIl=llIllIIl1I1l(lIIII1l1l1I1l("\51\218\137\220\46\173\45\101\23\226",174),{Size=UDim2.new(0,l1lIIlll,0,40),Text=lIIII1l1l1I1l("",192),AutoButtonColor=false,LayoutOrder=l111ll1ll,ZIndex=64,Parent=lI1I1IIIl});







ll1l1lllII1(lIlIl1IIIl,10);
local l11lIIlI111=llIllIIl1I1l(lIIII1l1l1I1l("\76\137\2\33\144\78\68\153\27",134),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1111l1lllII1,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lIlIl1IIIl});








if ll1l1lIIlI1l1 then 
lIlIl1IIIl.BackgroundColor3=llll1111;
llIlIIIl.AccentGradient(lIlIl1IIIl);
ll1l1l1lIlI(l11lIIlI111,lIIII1l1l1I1l("\110\222\247\162\109\215\255\117\159\215",51),lIIII1l1l1I1l("\8\241\144\171\111\221\87\5",142)) else 

ll1l1l1lIlI(lIlIl1IIIl,lIIII1l1l1I1l("\184\95\245\76\4\88\181\89\105\202\18\39\194\74\139\132",145),lIIII1l1l1I1l("\119\245\99\63\97\167\39",130));
ll1l1l1lIlI(l11lIIlI111,lIIII1l1l1I1l("\159\247\10\128\172\57\197\207\4\190",5),lIIII1l1l1I1l("\50\152\73\123",45)) end;

local l1111III=llIllIIl1I1l(lIIII1l1l1I1l("\99\88\203\8\3\220\174",216),{Parent=lIlIl1IIIl});
lIlIl1IIIl.MouseButton1Click:Connect(function() 
llIlIIIl.Press(l1111III) end);

return lIlIl1IIIl end;

local ll1I11lII=lII1I1lIlI(lIIII1l1l1I1l("\104\131\205",131),40,1);
lllIIlIl1I11I=llIllIIl1I1l(lIIII1l1l1I1l("\126\237\123\175\217\213\34\129\25",188),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lIIII1l1l1I1l("",236),LayoutOrder=2,ZIndex=64,Parent=lI1I1IIIl});









ll1l1l1lIlI(lllIIlIl1I11I,lIIII1l1l1I1l("\201\209\26\141\126\28\66\133\40\232",27),lIIII1l1l1I1l("\105\49\250\109",187));
local l11I1I1II11=lII1I1lIlI(lIIII1l1l1I1l("\33",97),40,3);
local l1lI1l1IlII1=lII1I1lIlI(lIIII1l1l1I1l("\228\85\88\247\1",215),72,4);
local l11ll11l1I=lII1I1lIlI(lIIII1l1l1I1l("\30\247\125\142",204),78,5,true);

local function l11I1lll1(l1lIII1l1I) 
local llII11lI1I=l1lIl111l(lIl1lIIll1lll);
llII11lI1I.s=math.clamp(math.floor((((llII11lI1I.s or 1) + l1lIII1l1I) * 10) + 0.5) / 10,0.5,2.5);
l11lI1IllIllI(lIl1lIIll1lll.ctl,lIl1lIIll1lll.obj);
llII1l1I111l(lIl1lIIll1lll);
l1llI11I1() end;

ll1I11lII.MouseButton1Click:Connect(function() 
l11I1lll1(- 0.1) end);

l11I1I1II11.MouseButton1Click:Connect(function() 
l11I1lll1(0.1) end);

l1lI1l1IlII1.MouseButton1Click:Connect(function() 
l11lIllIIl11()[lIl1lIIll1lll.ctl.id]=nil;
l11lI1IllIllI(lIl1lIIll1lll.ctl,lIl1lIIll1lll.obj);
task.defer(function() 
llII1l1I111l(lIl1lIIll1lll);
l1llI11I1() end) end);


l11ll11l1I.MouseButton1Click:Connect(function() 
for ll1l1IlI111,l1IIIIII in ipairs(lII1I1I1) do 
l1IIIIII:Disconnect() end;

l1IIlIl11I1I=nil;
l11llIIIlI:Destroy();
l1IllIl1ll11=false;
llIlIIIl:WriteJSON(l111Illlll1II,lI1I1llIl1);
lIIlIl1I:SetVisible(true);
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\238\84\122\53\198\24\127\251\20\11\199\189\45\48\31\204\79\207",179)}) end);

l1llI11I1() end;


l1IIl1l1Il:Toggle({Name=lIIII1l1l1I1l("\37\136\66\123\77\155\126\171\196\135\113\252\111\149\102\110\162\31\206\147\161",45),Flag=lIIII1l1l1I1l("\30\132\202\133\118\43\55\134",99),Callback=function() 
l1I11I1I() end});

l1IIl1l1Il:Toggle({Name=lIIII1l1l1I1l("\244\30\92\141\12\244\120\40\87\185\46\85\213\33\102\249\97\138\211\225\124\111\232\172\237",110),Flag=lIIII1l1l1I1l("\194\95\94\241\29\47\62\173\68\55\26",215),Callback=function() 
l1I11I1I() end});

l1IIl1l1Il:Button({Name=lIIII1l1l1I1l("\190\198\75\208\191\74\184\137\73\200\5",53),Action=lIIII1l1l1I1l("\178\90\168\172",57),Callback=lII1l1l111});
l1IIl1l1Il:Button({Name=lIIII1l1l1I1l("\149\11\226\237\26\197\85\22\83\129\51\163",9),Action=lIIII1l1l1I1l("\231\144\175\77\202",52),Danger=true,Callback=function() 
lI1I1llIl1[lllIl1lI()]=nil;
llIlIIIl:WriteJSON(l111Illlll1II,lI1I1llIl1);
l1I11I1I();
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\242\238\93\184\154\0\215\18\180\131\93\232\61\31\81\163\51\5",72)}) end});


task.spawn(function() 
while llIlIIIl.Window == lIIlIl1I do 
if lIlI11lll.touchCtl then 
pcall(l1I11I1I) end;

task.wait(1) end end) end;





do 
local lIlII1Il=game:GetService(lIIII1l1l1I1l("\172\87\228\83\22\75\182\101\105\222\36\60\227\68\151\214\13\203\116",145));
local ll1ll1II1II1=llIlI1111:Section(lIIII1l1l1I1l("\32\87\171\116\109\195\61\52\249\67\146",165));
local l1IIlI1IIl1I=llIlIIIl.Folder .. lIIII1l1l1I1l("\165\3\134\66\23\33\148\48\186\251\143\38\244\202\111\109",28);
local l11l1l1ll=llIlIIIl:ReadJSON(l1IIlI1IIl1I) or {};
local ll11l1I1ll1l={};
local function l1I11Il1() 
local lIIII1llI1l1={};
for l1l1111II1,lIl1lIII1lll in ipairs(ll11l1I1ll1l) do 
table.insert(lIIII1llI1l1,{key=lIl1lIII1lll.key,x=lIl1lIII1lll.frame.Position.X.Offset,y=lIl1lIII1lll.frame.Position.Y.Offset}) end;

llIlIIIl:WriteJSON(l1IIlI1IIl1I,lIIII1llI1l1) end;

local function ll11l1lIIIIl(lI1I1l1lI111l,lI11I1l1l11,l1I1I1l1lI1I) 
local l1I11Ill1lI1=Enum.KeyCode[lI1I1l1lI111l];
if not l1I11Ill1lI1 then 
return false end;

local llIIIll11l=llIllIIl1I1l(lIIII1l1l1I1l("\204\9\130\161\30\218\210\8\152\33",6),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lI11I1l1l11 or (120 + ((# ll11l1I1ll1l) * 62)),0,l1I1I1l1lI1I or 140),Text=lI1I1l1lI111l,Font=Enum.Font.GothamBold,TextSize=(((# lI1I1l1lI111l) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llIlIIIl.Gui});









ll1l1l1lIlI(llIIIll11l,lIIII1l1l1I1l("\104\143\37\188\244\136\101\233\217\154\66\119\178\58\219\212",65),lIIII1l1l1I1l("\165\94\18\67\139\42\182\228\150\104",46));
ll1l1l1lIlI(llIIIll11l,lIIII1l1l1I1l("\0\149\249\189\211\27\158\130\38\132",242),lIIII1l1l1I1l("\7\190\114\10\44\226",13));
ll1l1lllII1(llIIIll11l,16);
llIlIIIl.Stroke(llIIIll11l);
local l1IIlIII11I1=llIllIIl1I1l(lIIII1l1l1I1l("\205\37\169\182\61\195\195",6),{Parent=llIIIll11l});
local l1Il1ll11={key=lI1I1l1lI111l,frame=llIIIll11l};
local function llII1l1l() 
local ll1Il1lI=workspace.CurrentCamera;
local llllI11I=(ll1Il1lI and ll1Il1lI.ViewportSize) or Vector2.new(800,600);
local llI1l1lIll1II=math.clamp(llIIIll11l.Position.X.Offset,8,math.max(8,llllI11I.X - 62));
local ll111II1=math.clamp(llIIIll11l.Position.Y.Offset,8,math.max(8,llllI11I.Y - 62));
llIlIIIl.Tween(llIIIll11l,nil,{Position=UDim2.new(0,llI1l1lIll1II,0,ll111II1)}) end;

llIlIIIl.Draggable(llIIIll11l,llIIIll11l,function(l1lll1111I) 
if l1lll1111I then 
llII1l1l();
task.delay(0.2,l1I11Il1) end end);


task.defer(llII1l1l);
llIIIll11l.InputBegan:Connect(function(lII1IIIl) 
if (lII1IIIl.UserInputType == Enum.UserInputType.Touch) or (lII1IIIl.UserInputType == Enum.UserInputType.MouseButton1) then 
llIlIIIl.Press(l1IIlIII11I1);
pcall(lIlII1Il.SendKeyEvent,lIlII1Il,true,l1I11Ill1lI1,false,game) end end);


llIIIll11l.InputEnded:Connect(function(lIIIlIlIlII) 
if (lIIIlIlIlII.UserInputType == Enum.UserInputType.Touch) or (lIIIlIlIlII.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(lIlII1Il.SendKeyEvent,lIlII1Il,false,l1I11Ill1lI1,false,game) end end);


llIIIll11l.Visible=lIlI11lll.keyButtons ~= false;
table.insert(ll11l1I1ll1l,l1Il1ll11);
return true end;

local l1lIlIIlI11=ll1ll1II1II1:Input({Name=lIIII1l1l1I1l("\54\241\59",251),Placeholder=lIIII1l1l1I1l("\177\124\193\239\220\52\195\97\212\91\107\178\27\244\145\185\2\180\125\57\15\234\103\19\170\169",82)});
ll1ll1II1II1:Button({Name=lIIII1l1l1I1l("\60\56\252\108\166\248\189\32\228\212\124\143\125\174",48),Description=lIIII1l1l1I1l("\120\169\94\118\140\62\86\206\82\139\197\7\194\56\246\191\152\63\185\135\89\170\168\60\227\7\64\108\252\248\123\36\123\143\47\22\236\75\62\229\116\255\250\237\53\214\89\117\234\13\157\245\53\219\134\11\159\42\115\93\220\17\134\212\200\112\3\46\137",182),Action=lIIII1l1l1I1l("\44\0\214",235),Callback=function() 




local lIlIII11=l1lIlIIlI11:Get():gsub(lIIII1l1l1I1l("\143\88",163),lIIII1l1l1I1l("",96));
if (# lIlIII11) == 1 then 
lIlIII11=lIlIII11:upper() end;

local lII11lll11IIl={[lIIII1l1l1I1l("\42",19)]=lIIII1l1l1I1l("\96\222\253\185",51),[lIIII1l1l1I1l("\196",255)]=lIIII1l1l1I1l("\39\242\143",246),[lIIII1l1l1I1l("\119",79)]=lIIII1l1l1I1l("\99\120\46",254),[lIIII1l1l1I1l("\104",149)]=lIIII1l1l1I1l("\95\58\192\81\74",197),[lIIII1l1l1I1l("\130",253)]=lIIII1l1l1I1l("\3\106\57\202",196),[lIIII1l1l1I1l("\194",57)]=lIIII1l1l1I1l("\208\216\142\110",120),[lIIII1l1l1I1l("\224",56)]=lIIII1l1l1I1l("\38\162\158",127),[lIIII1l1l1I1l("\50",15)]=lIIII1l1l1I1l("\148\122\39\45\226",14),[lIIII1l1l1I1l("\46",119)]=lIIII1l1l1I1l("\127\151\49\143\215",81),[lIIII1l1l1I1l("\127",168)]=lIIII1l1l1I1l("\70\149\36\0",150)};
lIlIII11=lII11lll11IIl[lIlIII11] or lIlIII11;
if ll11l1lIIIIl(lIlIII11) then 
l1I11Il1();
l1lIlIIlI11:Set(lIIII1l1l1I1l("",209),true);
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\129\46\102\102\220\125\87\254\18\250",195),Content=lIlIII11 .. lIIII1l1l1I1l("\150\240\124\143\135\84\101\163\153\142\89\203\13\20\80\128\71\111\209\44\26\197\73\150\99",88)}) else 

llIlIIIl:Notify({Title=lIIII1l1l1I1l("\239\2\7\132\93\130\61\20\219\126",218),Content=lIIII1l1l1I1l("\79",32) .. (lIlIII11 .. lIIII1l1l1I1l("\218\44\243\198\146\40\114\252\54\143\138\189\101\232\39\96\37\217\36\5\216\13\239\108\130\51\113\14\160\24\245\148\190\88\233\253\117\137\146\28\216\253\225\171\76\201\74\4\6",102)),Type=lIIII1l1l1I1l("\44\99\176\42\22\168\94",149)}) end end});



ll1ll1II1II1:Toggle({Name=lIIII1l1l1I1l("\181\8\52\149\5\87\159\8\149\233\211\6\166\12\73\29",135),Flag=lIIII1l1l1I1l("\16\71\219\102\106\210\45\31\200\78",181),Default=true,Callback=function(l1l1l1III11l) 
for l11IlII1,llI1lIll1lI in ipairs(ll11l1I1ll1l) do 
llI1lIll1lI.frame.Visible=l1l1l1III11l end end});


ll1ll1II1II1:Button({Name=lIIII1l1l1I1l("\36\52\181\68\84\149\43\162\241\208\88\135\8\68\68\2\147\181\28\244\220\19",152),Action=lIIII1l1l1I1l("\168\222\55\181\253",37),Danger=true,Callback=function() 
for lII11IllllI,l11lIl11lIIll in ipairs(ll11l1I1ll1l) do 
l11lIl11lIIll.frame:Destroy() end;

ll11l1I1ll1l={};
l1I11Il1() end});

for lI1II1l1Il1,llIIIIl1Illl in ipairs(l11l1l1ll) do 
ll11l1lIIIIl(llIIIIl1Illl.key,llIIIIl1Illl.x,llIIIIl1Illl.y) end end;





do 
local l11IIlI1I11I=llIlI1111:Section(lIIII1l1l1I1l("\115\150\7\174\247\197\19\160\12\74\2",172));
local llIllI1I=setmetatable({},{__mode=lIIII1l1l1I1l("\177",76)});
local function l1IlIl11(lIIll11lI1l) 
if not lIIll11lI1l:IsA(lIIII1l1l1I1l("\151\28\254\240\7\136\80\3\83\190\52\184\254\138\126",9)) then 
return  end;

if lIlI11lll.instantPrompts then 
if llIllI1I[lIIll11lI1l] == nil then 
llIllI1I[lIIll11lI1l]=lIIll11lI1l.HoldDuration end;

lIIll11lI1l.HoldDuration=0 elseif llIllI1I[lIIll11lI1l] ~= nil then 

lIIll11lI1l.HoldDuration=llIllI1I[lIIll11lI1l];
llIllI1I[lIIll11lI1l]=nil end end;


l11IIlI1I11I:Toggle({Name=lIIII1l1l1I1l("\110\224\2\28\47\171\109\119\35\224\82\210\129\187\73\200",233),Description=lIIII1l1l1I1l("\72\158\31\38\175\2\71\146\19\226\233\215\16\140\73\81\26\243\135\181\24\236\150\10\142\81\24\91\132\120\176\255\139\120\251\219\136\99\127",134),Flag=lIIII1l1l1I1l("\31\63\171\95\67\158\127\147\239\211\21\156\25\78",152),Callback=function() 




for l11l1l1lll1,llI1lIlIlI in ipairs(workspace:GetDescendants()) do 
l1IlIl11(llI1lIlIlI) end end});



lIlIlIIll(workspace.DescendantAdded:Connect(function(l1I1I1IIII) 
if lIlI11lll.instantPrompts then 
l1IlIl11(l1I1I1IIII) end end));


llIlIIIl:OnUnload(function() 
for lII111IIlIIIl,lIllI11Ill1II in pairs(llIllI1I) do 
if lII111IIlIIIl.Parent then 
lII111IIlIIIl.HoldDuration=lIllI11Ill1II end end end) end;







do 
local llllIllIl=game:GetService(lIIII1l1l1I1l("\109\11\16\144\170\7\245\249\8\141\68\123\111\151\48\190\204\151\96",245));
local ll1IIll11=llIlI1111:Section(lIIII1l1l1I1l("\53\226\250\59\207\68\21\57\135\43\180\235",10));
local l1Ill111I11;
local lII1I1lI1I1=ll1IIll11:Toggle({Name=lIIII1l1l1I1l("\167\180\28\244\146\3\151\90\110\71\141\46",8),Description=lIIII1l1l1I1l("\212\3\72\123\183\251\41\39\103\142\106\28\163\74\120\172\87\190\228\251\41\139\89\70\240\5\150\176\124\219\206\21\132\111\108\93\146\29\201\200\155\60\5\53\137\113",94),Flag=lIIII1l1l1I1l("\151\5\31\189\118\64\227\98\174",151),Keybind=Enum.KeyCode.K}):Panel();






local llIll1Il=llIlIIIl.Folder .. lIIII1l1l1I1l("\181\59\191\66\6\47\227\68\170\241\191\22\228\218\127\157",12);
local lIII1111l1=llIlIIIl:ReadJSON(llIll1Il);
if type(lIII1111l1) ~= lIIII1l1l1I1l("\76\173\56\25\217",166) then 
lIII1111l1={} end;

local lIllll11IIll=tostring(game.GameId);
local function lIl1lll1I() 
local l1lIIlIIIlI=lIII1111l1[lIllll11IIll];
local lll1Il11IlI=(type(l1lIIlIIIlI) == lIIII1l1l1I1l("\223\147\112\248\42",101)) and l1lIIlIIIlI[lIlI11lll.clickSlot or lIIII1l1l1I1l("\188",11)];
if ((type(lll1Il11IlI) == lIIII1l1l1I1l("\127\51\208\88\74",197)) and tonumber(lll1Il11IlI[1])) and tonumber(lll1Il11IlI[2]) then 
return Vector2.new(lll1Il11IlI[1],lll1Il11IlI[2]) end;

return nil end;

lII1I1lI1I1:Slider({Name=lIIII1l1l1I1l("\85\252\34\145\126\127\202\17\192\137\246\17\167\48\120\16\226",119),Flag=lIIII1l1l1I1l("\153\82\255\68\8\120\187\88\98",145),Min=1,Max=30,Default=10});
lII1I1lI1I1:Segmented({Name=lIIII1l1l1I1l("\212\3\72\123\183\168\104\53",94),Flag=lIIII1l1l1I1l("\158\120\171\58\246\132\166\111\200\94",123),Options={lIIII1l1l1I1l("\249\29\157\63\96\86",44),lIIII1l1l1I1l("\75\43\225\111\90\226\89\227\54\178\101",213)},Default=lIIII1l1l1I1l("\203\25\164\145\41\205",22)});
lII1I1lI1I1:Chips({Name=lIIII1l1l1I1l("\206\204\23\152",208),Flag=lIIII1l1l1I1l("\22\167\143\81\249\112\11\65\162",127),Options={lIIII1l1l1I1l("\199",24),lIIII1l1l1I1l("\149",110),lIIII1l1l1I1l("\105",49)},Default=lIIII1l1l1I1l("\236",144),Callback=function() 
l1Ill111I11=lIl1lll1I() end});

lII1I1lI1I1:Slider({Name=lIIII1l1l1I1l("\86\102\112\160\48\250\201\170\125\196\53\108\34",122),Flag=lIIII1l1l1I1l("\22\89\245\11\149\147\9\215\206\29\129",244),Min=0,Max=30,Default=0,Suffix=lIIII1l1l1I1l("\54\224\51",119)});
lII1I1lI1I1:Toggle({Name=lIIII1l1l1I1l("\245\111\159\140\161\40\185\163\163\99\207\89\20",105),Flag=lIIII1l1l1I1l("\149\28\2\177\94\100\255\108\164\245",151)});
l1Ill111I11=lIl1lll1I();
ll1IIll11:Button({Name=lIIII1l1l1I1l("\54\148\82\100\2\151\126\172\219\157\102",45),Description=lIIII1l1l1I1l("\60\253\154\229\3\237\150\15\139\86\18\67\204\47\177\244\138\105\186\193\148\106\38\189\34\219\142\248\127\164\32\98\35\217\120\5\255\23\249\57\171\123\113\56\254\93\202\130",246),Action=lIIII1l1l1I1l("\20\137\18\82",226),Callback=function() 




llIlIIIl:Notify({Title=lIIII1l1l1I1l("\245\101\213\134\144\55\190\228\87\188\171\102",18),Content=lIIII1l1l1I1l("\62\207\118\183\167\210\47\252\132\78\174\172\62\225\6\7\121\178\31\100\40\42\210\33\2\160\68\8\230\108\189\242\249\110\128\24\65\186\11\220\186\49\204\221\16\129\96\41",1),Type=lIIII1l1l1I1l("\188\197\224\61",223)});
lIIlIl1I:SetVisible(false);
local l11lllllI1III;
l11lllllI1III=lll11I1Il.InputBegan:Connect(function(lll11llII1l) 
if (lll11llII1l.UserInputType == Enum.UserInputType.Touch) or (lll11llII1l.UserInputType == Enum.UserInputType.MouseButton1) then 
l11lllllI1III:Disconnect();
l1Ill111I11=Vector2.new(lll11llII1l.Position.X,lll11llII1l.Position.Y) + lIl11lll1II:GetGuiInset();
lIII1111l1[lIllll11IIll]=((type(lIII1111l1[lIllll11IIll]) == lIIII1l1l1I1l("\227\127\131\148\91",89)) and lIII1111l1[lIllll11IIll]) or {};
lIII1111l1[lIllll11IIll][lIlI11lll.clickSlot or lIIII1l1l1I1l("\23",71)]={l1Ill111I11.X,l1Ill111I11.Y};
llIlIIIl:WriteJSON(llIll1Il,lIII1111l1);
lI1Illll1.clickWhere:Set(lIIII1l1l1I1l("\214\116\178\196\231\50\222\12\187\253\6",205));
task.wait(0.3);
lIIlIl1I:SetVisible(true);
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\9\201\126\74\172\28\250\37\164\116\52\58",214),Content=string.format(lIIII1l1l1I1l("\231\39\33\224\15\148\216\230\193\100\177\184\244\100\231\153\104\231\251\96\177",202),math.floor(l1Ill111I11.X),math.floor(l1Ill111I11.Y))}) end end) end});




task.spawn(function() 
while llIlIIIl.Window == lIIlIl1I do 
if lIlI11lll.autoClick and (not lIIlIl1I._visible) then 
local lI1I11Ill=workspace.CurrentCamera;
local lIIIlll11l=(((lIlI11lll.clickWhere == lIIII1l1l1I1l("\229\156\191\67\219\253\0\144\138\87\199",52)) and l1Ill111I11) or (lI1I11Ill and (lI1I11Ill.ViewportSize / 2))) or Vector2.zero;
local lIl1llIIl=lIlI11lll.clickJitter or 0;
if lIl1llIIl > 0 then 
lIIIlll11l=lIIIlll11l + Vector2.new(math.random(- lIl1llIIl,lIl1llIIl),math.random(- lIl1llIIl,lIl1llIIl)) end;

pcall(function() 
llllIllIl:SendMouseButtonEvent(lIIIlll11l.X,lIIIlll11l.Y,0,true,game,0);
llllIllIl:SendMouseButtonEvent(lIIIlll11l.X,lIIIlll11l.Y,0,false,game,0) end);

local l111l1lIIl=1 / math.max(lIlI11lll.clickRate or 10,1);
if lIlI11lll.clickHuman then 
l111l1lIIl=l111l1lIIl * (0.7 + (math.random() * 0.6)) end;

task.wait(l111l1lIIl) else 

task.wait(0.2) end end end) end;










do 
local lI1IIIl1lIl11=llIlIIIl.Folder .. lIIII1l1l1I1l("\59\212\46\106\59\154\88\94\251\25",178);
local l1lI11l11Il=llIlIIIl:ReadJSON(lI1IIIl1lIl11) or {};
local l11lIlll=llIlIIIl.IconIds;
local lI1Ill1lIl={{id=lIIII1l1l1I1l("\179\217\101",116),icon=l11lIlll.plane,short=lIIII1l1l1I1l("\195\151\175",143),flag=lIIII1l1l1I1l("\176\60\114",183)},{id=lIIII1l1l1I1l("\88\194\2\83\123\86",93),icon=l11lIlll.ghost,short=lIIII1l1l1I1l("\249\119\70\6",179),flag=lIIII1l1l1I1l("\6\243\137\169\5\239",246)},{id=lIIII1l1l1I1l("\93\48\231\97\92\231\20",213),icon=l11lIlll.video,short=lIIII1l1l1I1l("\153\26\98",211),flag=lIIII1l1l1I1l("\112\67\29\238\225\49\134",248)},{id=lIIII1l1l1I1l("\88\64\182\116\127\211\59\51\249\67",165),icon=l11lIlll.user,short=lIIII1l1l1I1l("\25\249\187",35),flag=lIIII1l1l1I1l("\195\231\168\138\88\248\76\19\91\179\68",126)},{id=lIIII1l1l1I1l("\37\57\177\77\86\208\103\172\254\215",152),icon=l11lIlll.crosshair,short=lIIII1l1l1I1l("\6\231\96\176",220),flag=lIIII1l1l1I1l("\132\39\104\94\136\36\134\194\131",62)},{id=lIIII1l1l1I1l("\181\189\49\200\201\80\255\38\113\89\136\3\159\201",24),icon=l11lIlll[lIIII1l1l1I1l("\107\64\248\86\226\41\181",232)],short=lIIII1l1l1I1l("\158\120",92),flag=lIIII1l1l1I1l("\35\191\81\108\142",153)},{id=lIIII1l1l1I1l("\30\170\239\230\74\231\131\125\156\120\169",67),icon=l11lIlll.walk,short=lIIII1l1l1I1l("\163\86\66\159",138),flag=lIIII1l1l1I1l("\17\68\28\207\143\165\27",228)},{id=lIIII1l1l1I1l("\160\87\220\230\229\204\88\251\73\1\5",108),icon=l11lIlll[lIIII1l1l1I1l("\76\223\196\127\216\133\164",87)],short=lIIII1l1l1I1l("\141\96\46\21",30),hold=function(lllI1Ill) 








lI1I1I1lIllII(lllI1Ill) end},{id=lIIII1l1l1I1l("\68\32\85\171\53\89\179\34\44\253",148),icon=l11lIlll.download,short=lIIII1l1l1I1l("\55\129\7\92",194),press=function() 


llll1I11l1lll() end},{id=lIIII1l1l1I1l("\181\53\184\250\171\36\238\210\101\99",66),icon=l11lIlll.upload,short=lIIII1l1l1I1l("\104\168\191\96",90),press=function() 


l1l11l1l1Il11() end},{id=lIIII1l1l1I1l("\181\16\62\135\65",135),icon=l11lIlll.gauge,short=lIIII1l1l1I1l("\104\50\39\161\155",245),flag=lIIII1l1l1I1l("\135\103\107\177\11\232\151",138)},{id=lIIII1l1l1I1l("\84\90\132\16\211\154\218\15\250\49\90\27\254",155),icon=l11lIlll[lIIII1l1l1I1l("\89\144\22\189\247\203\30\167\72\80\28",172)],short=lIIII1l1l1I1l("\109\170\252\56",238),flag=lIIII1l1l1I1l("\221\126\199\163\197\57\162",18)},{id=lIIII1l1l1I1l("\18\217\87\101\188\31\9\203\82\125",198),icon=l11lIlll[lIIII1l1l1I1l("\108\118\160\6\218\206\171\106",139)],short=lIIII1l1l1I1l("\96\190\9\128",65),flag=lIIII1l1l1I1l("\80\139\59\151\236\132",81)},{id=lIIII1l1l1I1l("\195\245\255\50\182\99\16",250),icon=l11lIlll.feather,short=lIIII1l1l1I1l("\44\96\147\2",165),flag=lIIII1l1l1I1l("\253\105\14\64\167\44\10\245\35",147)},{id=lIIII1l1l1I1l("\126\185\54\25\222\61\47\251\127\155",166),icon=l11lIlll.sun,short=lIIII1l1l1I1l("\87\11\197\76\107",213),flag=lIIII1l1l1I1l("\50\133\237\165\242\6\155\138\60\195",242)},{id=lIIII1l1l1I1l("\103\104\218\123\5\193\87\152",200),icon=l11lIlll.cloud,short=lIIII1l1l1I1l("\23\153\217",55),flag=lIIII1l1l1I1l("\101\110\108\147\62\251\130",122)},{id=lIIII1l1l1I1l("\70\170\229\231\108\143\24\93\243",206),icon=l11lIlll[lIIII1l1l1I1l("\43\252\84\216\132\247\88\213\240\118\149",33)],short=lIIII1l1l1I1l("\180\30\50\253",255),flag=lIIII1l1l1I1l("\124\73\140\3\186\220\136\139",80)},{id=lIIII1l1l1I1l("\65\83\233\11\226\44\190",232),icon=l11lIlll.anchor,short=lIIII1l1l1I1l("\162\36\112\45",227),flag=lIIII1l1l1I1l("\218\166\99\233\45\127\107",59)},{id=lIIII1l1l1I1l("\153\89\206\250\60\140\138\85\212\228\164\138",70),icon=l11lIlll.pointer,short=lIIII1l1l1I1l("\135\11\23\199\84",186),flag=lIIII1l1l1I1l("\69\146\138\75\252\27\160\131\95",90)},{id=lIIII1l1l1I1l("\218\99\48\114\145\104\14\165\89\49",131),icon=l11lIlll.camera,short=lIIII1l1l1I1l("\196\120\142\221\159",50),flag=lIIII1l1l1I1l("\154\160\44\239\186\185\111\192\80",124)},{id=lIIII1l1l1I1l("\226\7\162\50\51\29\235\113\82\94\212\209",193),icon=l11lIlll[lIIII1l1l1I1l("\255\98\10\27\161\62\21",147)],short=lIIII1l1l1I1l("\157\226\194\23",223),flag=lIIII1l1l1I1l("\35\123\150\17\58\191",133)},{id=lIIII1l1l1I1l("\20\18\206\69\222\148\198\76\195",16),icon=l11lIlll[lIIII1l1l1I1l("\29\239\143\183\65\231",246)],short=lIIII1l1l1I1l("\13\137\136\77\204",58),flag=lIIII1l1l1I1l("\46\128\103\97\157\12\219\155\207",137)},{id=lIIII1l1l1I1l("\234\227\44\220\16\162\240\21",224),icon=l11lIlll.heart,short=lIIII1l1l1I1l("\218\251\38",27),flag=lIIII1l1l1I1l("\227\79\213\180\207\64\199",34)},{id=lIIII1l1l1I1l("\134\49\101\219\54",183),icon=l11lIlll[lIIII1l1l1I1l("\133\101\168\250\222\34\195\12\83\7\1\143",189)],short=lIIII1l1l1I1l("\235\163\172\45\28",117),press=function() 















if l1I1111Il1Il then 
l1I1111Il1Il() end end},{id=lIIII1l1l1I1l("\148\136\93\193\13\56\119\240",144),icon=l11lIlll.search,short=lIIII1l1l1I1l("\208\134\236",20),flag=lIIII1l1l1I1l("\61\223\74\90\242",198)},{id=lIIII1l1l1I1l("\104\26\53\144\45\243\229\155\118\236\218\123",47),icon=l11lIlll[lIIII1l1l1I1l("\121\55\194\81\78\226",197)],short=lIIII1l1l1I1l("\59\204\2\77\125",61),flag=lIIII1l1l1I1l("\171\60\242\157\173\70\210\94\114",141)},{id=lIIII1l1l1I1l("\141\145\71\210\93\27\134\69\246\127\70",91),icon=l11lIlll.eye,short=lIIII1l1l1I1l("\246\196\109\144",72),hold=function(lllI1lI1llIl) 





if lIl1llIl1I1 then 
lIl1llIl1I1(lllI1lI1llIl) end end},{id=lIIII1l1l1I1l("\173\192\55\177\245\83",37),icon=l11lIlll.snowflake,short=lIIII1l1l1I1l("\33\156\116\109\212\64",169),flag=lIIII1l1l1I1l("\2\213\219\1\133\82",26)},{id=lIIII1l1l1I1l("\171\85\92\141\11\151\234\193\25\181\19\72",154),icon=l11lIlll[lIIII1l1l1I1l("\4\62\172\74\86\149\38\160\234",152)],short=lIIII1l1l1I1l("\186\25\36\251\70",255),flag=lIIII1l1l1I1l("\41\175\115\6\54",13)},{id=lIIII1l1l1I1l("\83\241\20\26\210\80\41\45\15\211\102",217),icon=l11lIlll[lIIII1l1l1I1l("\132\201\228\205\117\190\162\206",239)],short=lIIII1l1l1I1l("\5\69\20\53\236",254),flag=lIIII1l1l1I1l("\153\179\109\174\33\120\14\245\107\81",176)},{id=lIIII1l1l1I1l("\210\135\175\118\215",159),icon=l11lIlll.feather,short=lIIII1l1l1I1l("\0\162\88\76\171",137),flag=lIIII1l1l1I1l("\163\43\55\224\122",186)},{id=lIIII1l1l1I1l("\64\142\205\244\124\107\229\168\229\30",222),icon=l11lIlll.mountain,short=lIIII1l1l1I1l("\230\169\229\21\236",36),flag=lIIII1l1l1I1l("\50\122\90\174\33\159\222\115\132",79)},{id=lIIII1l1l1I1l("\186\133\94\34\173\172\144\26\221\74\11\67\172",107),icon=l11lIlll.waves,short=lIIII1l1l1I1l("\227\81\245\172\226",18),flag=lIIII1l1l1I1l("\67\241\85\12\66\131\51\97\223",146)},{id=lIIII1l1l1I1l("\69\231\34\159\53\101\132\65\196\146\164",119),icon=l11lIlll.wind,short=lIIII1l1l1I1l("\105\175\58\134",172),flag=lIIII1l1l1I1l("\87\247\120\52",130)},{id=lIIII1l1l1I1l("\187\108\3\43",118),icon=l11lIlll.loader,short=lIIII1l1l1I1l("\229\96\98\220",215),flag=lIIII1l1l1I1l("\212\15\88\134",110)},{id=lIIII1l1l1I1l("\74\60\198\93\2\240\5\9\216\170",197),icon=l11lIlll.shield,short=lIIII1l1l1I1l("\25\138\217\131",67),flag=lIIII1l1l1I1l("\44\42\230\64\171\207\247\52\109",203)},{id=lIIII1l1l1I1l("\43\175\95\92\235\119\183",169),icon=l11lIlll.flashlight,short=lIIII1l1l1I1l("\171\15\252\248",41),flag=lIIII1l1l1I1l("\118\185\61\223\128\182\126",140)},{id=lIIII1l1l1I1l("\46\209\102\138\135\197\45\194\167\88\184\173\89",17),icon=l11lIlll.compass,short=lIIII1l1l1I1l("\208\253\40",208),flag=lIIII1l1l1I1l("\17\74\28\220\129\190\30",228)},{id=lIIII1l1l1I1l("\167\99\97\164\24\198\141\179\12",138),icon=l11lIlll.timer,short=lIIII1l1l1I1l("\217\229\37\153",192),flag=lIIII1l1l1I1l("\152\198\61\164\248\87\189\163\126",37)},{id=lIIII1l1l1I1l("\153\137\68\249\109\2\70\164\118\5\215\36\46",128),icon=l11lIlll.wand,short=lIIII1l1l1I1l("\50\14\167\87",136),flag=lIIII1l1l1I1l("\137\172\76\163\34\113",176)},{id=lIIII1l1l1I1l("\17\169\173\112\234\52\66",58),icon=l11lIlll.move,short=lIIII1l1l1I1l("\194\33\114\76\137\203\66",94),press=function() 
















local ll11IIII11I=l1lIlI111l();
if ll11IIII11I then 
ll11IIII11I.AssemblyLinearVelocity=Vector3.zero;
ll11IIII11I.CFrame=ll11IIII11I.CFrame + Vector3.new(0,6,0) end end},{id=lIIII1l1l1I1l("\223\225\33\153\76\20\48",11),icon=l11lIlll[lIIII1l1l1I1l("\175\153\94\222\72\14\76\141\69\118",144)],short=lIIII1l1l1I1l("\196\85\152\55\193",247),press=function() 



local lIIl1II1ll11l=lIlIlIl1Il();
if lIIl1II1ll11l then 
lIIl1II1ll11l.Health=0 end end},{id=lIIII1l1l1I1l("\234\41\176\154\85\161",38),icon=l11lIlll[lIIII1l1l1I1l("\22\148\40\59\135\22",115)],short=lIIII1l1l1I1l("\68\213\1\189\92\66",119),press=function() 



l11I11lIl1II:Teleport(game.PlaceId,lI1l11Ill1Il) end},{id=lIIII1l1l1I1l("\240\111\135\141",105),icon=l11lIlll.hand,short=lIIII1l1l1I1l("\49\188\103\74",45),press=function() 


if lll1I1III1I then 
lll1I1III1I(lIIII1l1l1I1l("\66\10\48\247",31)) end end},{id=lIIII1l1l1I1l("\1\100\34\219\107",196),icon=l11lIlll.music,short=lIIII1l1l1I1l("\80\182\160\119\10",106),press=function() 



if lll1I1III1I then 
lll1I1III1I(lIIII1l1l1I1l("\145\202\232\49\151",223)) end end}};



local lIlIll1ll1I={};
for llll1lII1II1,llIl111I in ipairs(lI1Ill1lIl) do 
lIlIll1ll1I[llIl111I.id]=llIl111I end;


local function ll1IllIIl1I1I(ll1lllI1) 
local l1IlIl1Il=lIlIll1ll1I[ll1lllI1];
if l1IlIl1Il then 
return l1IlIl1Il end;

local lIIIlllIlI=string.match(tostring(ll1lllI1),lIIII1l1l1I1l("\217\72\189\169\73\159\81\25\193\7\162",73));
local lIllIIl1IIl=lIIIlllIlI and lI1Illll1[lIIIlllIlI];
if lIllIIl1IIl and (lIllIIl1IIl.Type == lIIII1l1l1I1l("\194\127\172\21\249\233",247)) then 
local lI1l1I1IlI1I=lIllIIl1IIl.Title or lIIIlllIlI;
l1IlIl1Il={id=ll1lllI1,icon=l11lIlll.sliders,short=string.upper(string.sub(lI1l1I1IlI1I,1,5)),title=lI1l1I1IlI1I,flag=lIIIlllIlI};
lIlIll1ll1I[ll1lllI1]=l1IlIl1Il;
return l1IlIl1Il end;

return nil end;

local llIll1lI1I={lIIII1l1l1I1l("\107\72\139",171),lIIII1l1l1I1l("\185\81\162\180\119\229",57),lIIII1l1l1I1l("\66\117\123\161\60\246\132",122),lIIII1l1l1I1l("\134\249\194\82\162\6\85\29\249\126",191),lIIII1l1l1I1l("\206\232\59\138\70\67\42\255\38\174\239\169\76\252",11),lIIII1l1l1I1l("\108\33\235\122\182\179\253\43\140\30",187),lIIII1l1l1I1l("\27\221\74\152\222\180\204\107\244\177",220)};

local lI1IllI1I111=tostring(game.GameId);
local l11I1III1=l1lI11l11Il;
if (l1lI11l11Il.perGame and (type(l1lI11l11Il.games) == lIIII1l1l1I1l("\207\131\128\8\58",117))) and (type(l1lI11l11Il.games[lI1IllI1I111]) == lIIII1l1l1I1l("\158\79\228\123\54",129)) then 
l11I1III1=l1lI11l11Il.games[lI1IllI1I111] end;

local lI1111ll1Il={};
for l1lII11IIll,l1111I111I in ipairs(((type(l11I1III1.items) == lIIII1l1l1I1l("\48\166\188\104\250",58)) and l11I1III1.items) or llIll1lI1I) do 
if (type(l1111I111I) == lIIII1l1l1I1l("\134\63\20\219\124\196",255)) and ((lIlIll1ll1I[l1111I111I] ~= nil) or (string.find(l1111I111I,lIIII1l1l1I1l("\8\23\212\42\37\170",184)) ~= nil)) then 
table.insert(lI1111ll1Il,l1111I111I) end end;


local ll1lIlll1lI=tonumber(l11I1III1.maxSlots) or 10;
local l11IlIIlI1l1={Small=40,Normal=48,Large=58};
local ll1lI1IIIll1I,l1lIlI11lI,lIl1llIllI1I=8,7,22;
local ll11l11llI=Color3.new(1,1,1);


local l1lIllIl1I=llIllIIl1I1l(lIIII1l1l1I1l("\190\126\251\216\153",102),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=llIlIIIl.Gui});
ll1l1l1lIlI(l1lIllIl1I,lIIII1l1l1I1l("\230\97\242\178\231\54\173\136\42\163\157\107\243\56\91\51",2),lIIII1l1l1I1l("\122\173\57\30\219\61\41\233\121\139",166));
local lI1111l11I1ll=ll1l1lllII1(l1lIllIl1I,31);
local l1IIlll1IllI=llIllIIl1I1l(lIIII1l1l1I1l("\80\223\0\82\119",93),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11l11llI,BackgroundTransparency=0,Parent=l1lIllIl1I});
ll1l1lllII1(l1IIlll1IllI,31);
llIllIIl1I1l(lIIII1l1l1I1l("\146\39\214\250\15\129\80\18\68\154",9),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1IIlll1IllI});




local l1l1IllIl1llI=llIllIIl1I1l(lIIII1l1l1I1l("\17\169\34\77\18\11\137\184",226),{Color=ll11l11llI,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIllIl1I});
llIllIIl1I1l(lIIII1l1l1I1l("\163\68\134\237\211\34\135\10\85\22",189),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l1l1IllIl1llI});






local ll11IIIIlI1I1=llIllIIl1I1l(lIIII1l1l1I1l("\241\158\174\22\128\38\99\10\233\110",175),{Size=UDim2.new(1,0,0,lIl1llIllI1I),Text=lIIII1l1l1I1l("",90),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=l1lIllIl1I});
local l1IlII11=llIllIIl1I1l(lIIII1l1l1I1l("\195\169\151\111\199",143),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=ll11l11llI,BackgroundTransparency=0.55,ZIndex=4,Parent=ll11IIIIlI1I1});
ll1l1lllII1(l1IlII11,2);
local lllIII1III=llIllIIl1I1l(lIIII1l1l1I1l("\161\113\11\34\137\83\87\142\2\211",118),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l11lIlll.menu,ImageColor3=ll11l11llI,Visible=false,ZIndex=4,Parent=ll11IIIIlI1I1});

local lIIIIIlllI=llIllIIl1I1l(lIIII1l1l1I1l("\228\236\179\151\80\196\64\15\79\154\88\100\193\58",126),{Position=UDim2.new(0,0,0,lIl1llIllI1I),Size=UDim2.new(1,0,1,- lIl1llIllI1I),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=l1lIllIl1I});










local l1IllI1I=llIllIIl1I1l(lIIII1l1l1I1l("\136\189\110\208\14\71\162\75\227\116\26\66",91),{Padding=UDim.new(0,l1lIlI11lI),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lIIIIIlllI});
local lIllll1I1ll11=llIllIIl1I1l(lIIII1l1l1I1l("\67\228\49\94\118\66\231\97\60",93),{PaddingBottom=UDim.new(0,l1lIlI11lI),Parent=lIIIIIlllI});

local l1Il1IlIlI11I=l1lI11l11Il.folded == true;
local lII11lIl1I1ll={};
local l11I1lI1Il11I,lIllIl1l1=62,200;

local function lI1lIllIl111() 
local l11lIIll1=workspace.CurrentCamera;
local ll1IlllI=(l11lIIll1 and l11lIIll1.ViewportSize) or Vector2.new(800,600);
local lIlIl11llIlI,l11l1IllllII=lIl11lll1II:GetGuiInset();
return ll1IlllI,lIlIl11llIlI,l11l1IllllII end;

local function lIIlI1l1Il(lIll1Ill,lllI1II111I1) 
local lIlI1lI1,llll1III1II=lI1lIllIl111();
local llllI1Il1lII1,l11I1lI1IlIlI=ll1lI1IIIll1I,math.max(ll1lI1IIIll1I,llll1III1II.Y * 0.5);
lIll1Ill=math.clamp(lIll1Ill,llllI1Il1lII1,math.max(llllI1Il1lII1,(lIlI1lI1.X - l11I1lI1Il11I) - ll1lI1IIIll1I));
lllI1II111I1=math.clamp(lllI1II111I1,l11I1lI1IlIlI,math.max(l11I1lI1IlIlI,(lIlI1lI1.Y - lIllIl1l1) - ll1lI1IIIll1I));
return lIll1Ill,lllI1II111I1 end;

local function l111l1lIl() 
local lII1Illl=lI1lIllIl111();
local l1III1llI={fx=l1lIllIl1I.Position.X.Offset / lII1Illl.X,fy=l1lIllIl1I.Position.Y.Offset / lII1Illl.Y,folded=l1Il1IlIlI11I,items=lI1111ll1Il,maxSlots=ll1lIlll1lI};
if l1lI11l11Il.perGame then 
l1lI11l11Il.games=((type(l1lI11l11Il.games) == lIIII1l1l1I1l("\208\97\243\181\229",2)) and l1lI11l11Il.games) or {};
l1lI11l11Il.games[lI1IllI1I111]=l1III1llI else 

for lIl1llllI,lI1Il1llIIl in pairs(l1III1llI) do 
l1lI11l11Il[lIl1llllI]=lI1Il1llIIl end end;


llIlIIIl:WriteJSON(lI1IIIl1lIl11,l1lI11l11Il) end;

local function lIIl1Il1lI1l1(llI1111IIll) 
local lIIlllIIl1lI1,lIllIl11lI1=lIIlI1l1Il(l1lIllIl1I.Position.X.Offset,l1lIllIl1I.Position.Y.Offset);
if llI1111IIll then 
l1lIllIl1I.Position=UDim2.new(0,lIIlllIIl1lI1,0,lIllIl11lI1) else 

llIlIIIl.Tween(l1lIllIl1I,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lIIlllIIl1lI1,0,lIllIl11lI1)}) end end;



local function l1l1llIIl1l(lllIllllIl1) 
local l1IIll11lIIII,l1l1llI1I11,l1llIIl1=lI1lIllIl111();
local l1111III1=l11IlIIlI1l1[lIlI11lll.dockSize or lIIII1l1l1I1l("\120\34\243\178\147\106",125)] or 48;
local lII11l1l=lIlI11lll.dockLabels ~= false;
local llI1lI1lll=l1111III1 + ((lII11l1l and 13) or 0);
local lI11Illl=lIlI11lll.dockLayout == lIIII1l1l1I1l("\252\56\60\253\85\136\215\228\197\108",202);
local l1111IIll1I1l=0;
for l1lI1lll,ll111lI111lI in ipairs(lII11lIl1I1ll) do 
if ll111lI111lI.holder.Visible then 
l1111IIll1I1l=l1111IIll1I1l + 1 end;

ll111lI111lI.holder.Size=UDim2.new(0,l1111III1,0,llI1lI1lll);
ll111lI111lI.circle.Size=UDim2.new(0,l1111III1,0,l1111III1);
ll111lI111lI.circleCorner.CornerRadius=UDim.new(0.5,0);
ll111lI111lI.fillCorner.CornerRadius=UDim.new(0.5,0);
ll111lI111lI.icon.Size=UDim2.new(0,math.floor(l1111III1 * 0.46),0,math.floor(l1111III1 * 0.46));
ll111lI111lI.name.Visible=lII11l1l end;

l1IllI1I.FillDirection=(lI11Illl and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
l1IllI1I.VerticalAlignment=(lI11Illl and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lIIIIIlllI.ScrollingDirection=(lI11Illl and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local llIIIlI1ll1=l1111III1 + (l1lIlI11lI * 2);
local ll1lllll1,lIll1llI1I;
if l1Il1IlIlI11I or (l1111IIll1I1l == 0) then 
lIIIIIlllI.Visible,l1IlII11.Visible,lllIII1III.Visible=false,false,true;
ll11IIIIlI1I1.Size=UDim2.new(1,0,1,0);
ll1lllll1,lIll1llI1I=48,48;
lI1111l11I1ll.CornerRadius=UDim.new(0,24) else 

lIIIIIlllI.Visible,l1IlII11.Visible,lllIII1III.Visible=true,true,false;
if lI11Illl then 
local lII1Il1II=((l1111IIll1I1l * l1111III1) + ((l1111IIll1I1l - 1) * l1lIlI11lI)) + (l1lIlI11lI * 2);
local l1Il1III1I11=((l1IIll11lIIII.X - l1l1llI1I11.X) - l1llIIl1.X) - (ll1lI1IIIll1I * 2);
ll1lllll1=math.min(lII1Il1II,l1Il1III1I11);
lIll1llI1I=(lIl1llIllI1I + llI1lI1lll) + l1lIlI11lI;
lIIIIIlllI.CanvasSize=UDim2.new(0,lII1Il1II,0,0);
lIllll1I1ll11.PaddingLeft,lIllll1I1ll11.PaddingRight,lIllll1I1ll11.PaddingBottom=UDim.new(0,l1lIlI11lI),UDim.new(0,l1lIlI11lI),UDim.new(0,0) else 

local ll11Il1II1=((l1111IIll1I1l * llI1lI1lll) + ((l1111IIll1I1l - 1) * l1lIlI11lI)) + l1lIlI11lI;
local ll11lIIl=(((l1IIll11lIIII.Y - l1l1llI1I11.Y) - l1llIIl1.Y) - (ll1lI1IIIll1I * 2)) - lIl1llIllI1I;
ll1lllll1=llIIIlI1ll1;
lIll1llI1I=lIl1llIllI1I + math.min(ll11Il1II1,ll11lIIl);
lIIIIIlllI.CanvasSize=UDim2.new(0,0,0,ll11Il1II1);
lIllll1I1ll11.PaddingLeft,lIllll1I1ll11.PaddingRight,lIllll1I1ll11.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,l1lIlI11lI) end;

ll11IIIIlI1I1.Size=UDim2.new(1,0,0,lIl1llIllI1I);
lI1111l11I1ll.CornerRadius=UDim.new(0,math.floor(llIIIlI1ll1 / 2)) end;

l1IIlll1IllI:FindFirstChildOfClass(lIIII1l1l1I1l("\175\50\140\249\28\150\182\40",243)).CornerRadius=lI1111l11I1ll.CornerRadius;
l11I1lI1Il11I,lIllIl1l1=ll1lllll1,lIll1llI1I;
l1lIllIl1I.BackgroundTransparency=1 - ((lIlI11lll.dockOpacity or 55) / 100);
if lllIllllIl1 then 
l1lIllIl1I.Size=UDim2.new(0,ll1lllll1,0,lIll1llI1I) else 

llIlIIIl.Tween(l1lIllIl1I,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,ll1lllll1,0,lIll1llI1I)}) end;

lIIl1Il1lI1l1(lllIllllIl1) end;


local l1I1IllI1I=function()  end;


local function l11ll111I(l11l11IllI1,l1ll1l11lI) 
local l1I1l1l1lI1l=llIllIIl1I1l(lIIII1l1l1I1l("\112\194\202\127\144",87),{BackgroundTransparency=1,LayoutOrder=l1ll1l11lI,Parent=lIIIIIlllI});
local lllIIlIl11=llIllIIl1I1l(lIIII1l1l1I1l("\217\201\16\168\31\88\0\228\121\95",192),{Text=lIIII1l1l1I1l("",90),AutoButtonColor=false,BackgroundColor3=ll11l11llI,BackgroundTransparency=0.9,Parent=l1I1l1l1lI1l});
local lll1lI11=ll1l1lllII1(lllIIlIl11,24);
llIllIIl1I1l(lIIII1l1l1I1l("\160\2\53\198\96\204\140\203",255),{Color=ll11l11llI,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllIIlIl11});
local lIllIll1l1l11=llIllIIl1I1l(lIIII1l1l1I1l("\131\247\173\85\235",68),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11l11llI,BackgroundTransparency=1,Parent=lllIIlIl11});
local lIl11Ill1=ll1l1lllII1(lIllIll1l1l11,24);
llIlIIIl.AccentGradient(lIllIll1l1l11,45);
local l1l1lI1Il1111=llIllIIl1I1l(lIIII1l1l1I1l("\51\150\46\113\139\52\50\184\72\72",115),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l11l11IllI1.icon or lIIII1l1l1I1l("",249),ImageColor3=ll11l11llI,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=lllIIlIl11});
local ll1llI1lI11=llIllIIl1I1l(lIIII1l1l1I1l("\99\106\57\12\240\73\203\132\196",254),{BackgroundTransparency=1,Text=l11l11IllI1.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=ll11l11llI,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=l1I1l1l1lI1l});
local llIIl11l1=llIllIIl1I1l(lIIII1l1l1I1l("\177\9\130\250\161\104\231",66),{Parent=lllIIlIl11});


local llllI1ll1l,lI1IIII11Il1l,llIl1l11ll,l1Il111ll=nil,Vector2.zero,false,0;
local function lIl1l1l111IlI(l111I1IIl11I) 
return (l111I1IIl11I.UserInputType == Enum.UserInputType.Touch) or (l111I1IIl11I.UserInputType == Enum.UserInputType.MouseButton1) end;

lllIIlIl11.InputBegan:Connect(function(ll1lII1lI) 
if not lIl1l1l111IlI(ll1lII1lI) then 
return  end;

llllI1ll1l,lI1IIII11Il1l,llIl1l11ll=ll1lII1lI,Vector2.new(ll1lII1lI.Position.X,ll1lII1lI.Position.Y),false;
llIlIIIl.Tween(llIIl11l1,TweenInfo.new(0.08),{Scale=0.88});
if l11l11IllI1.hold then 
l11l11IllI1.hold(true);
return  end;

task.delay(0.45,function() 
if ((llllI1ll1l == ll1lII1lI) and (not llIl1l11ll)) and ((Vector2.new(ll1lII1lI.Position.X,ll1lII1lI.Position.Y) - lI1IIII11Il1l).Magnitude < 10) then 
llIl1l11ll=true;
llIlIIIl.Tween(llIIl11l1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1I1IllI1I(l11l11IllI1) end end) end);



lllIIlIl11.InputEnded:Connect(function(llI11I111I1) 
if (not lIl1l1l111IlI(llI11I111I1)) or (llllI1ll1l ~= llI11I111I1) then 
return  end;

local lll1lIIlI=(Vector2.new(llI11I111I1.Position.X,llI11I111I1.Position.Y) - lI1IIII11Il1l).Magnitude;
local llIII11I1ll=llIl1l11ll;
llllI1ll1l=nil;
llIlIIIl.Tween(llIIl11l1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l11l11IllI1.hold then 
l11l11IllI1.hold(false);
return  end;

if (llIII11I1ll or (lll1lIIlI >= 12)) or ((os.clock() - l1Il111ll) < 0.12) then 
return  end;

l1Il111ll=os.clock();
if l11l11IllI1.flag and lI1Illll1[l11l11IllI1.flag] then 
lI1Illll1[l11l11IllI1.flag]:Set(not lI1Illll1[l11l11IllI1.flag].Value) elseif l11l11IllI1.press then 

l11l11IllI1.press() end end);


local lIIIllIllIII={id=l11l11IllI1.id,item=l11l11IllI1,holder=l1I1l1l1lI1l,circle=lllIIlIl11,circleCorner=lll1lI11,fill=lIllIll1l1l11,fillCorner=lIl11Ill1,icon=l1l1lI1Il1111,name=ll1llI1lI11,on=nil};
table.insert(lII11lIl1I1ll,lIIIllIllIII);
return lIIIllIllIII end;

for l11IIlll,l1IlII111II in ipairs(lI1Ill1lIl) do 
l11ll111I(l1IlII111II,l11IIlll) end;


local function llI11111111l() 
local lIIIIlllIIllI,l11l1lI1IlII,ll1I111ll={},{},{};
for lIIllll1l,llIlIllIl1I in ipairs(lI1111ll1Il) do 
lIIIIlllIIllI[llIlIllIl1I]=lIIllll1l end;

for l1l111lllIII,ll1l11lI1l1ll in ipairs(lII11lIl1I1ll) do 
l11l1lI1IlII[ll1l11lI1l1ll.id]=true end;

for l1Il1I1l1lI1l,l1I1IIIllIlll in ipairs(lI1111ll1Il) do 
local lI11Il1l1I1=ll1IllIIl1I1I(l1I1IIIllIlll);
if lI11Il1l1I1 then 
if not l11l1lI1IlII[l1I1IIIllIlll] then 
l11ll111I(lI11Il1l1I1,999) end;

table.insert(ll1I111ll,lI11Il1l1I1) end end;


for llIlIIIl11,lll11II11I1ll in ipairs(lII11lIl1I1ll) do 
lll11II11I1ll.holder.Visible=lIIIIlllIIllI[lll11II11I1ll.id] ~= nil;
lll11II11I1ll.holder.LayoutOrder=lIIIIlllIIllI[lll11II11I1ll.id] or 999 end;

l1l1llIIl1l(false);
ll1Il1lII1I1(ll1I111ll) end;



local l1ll1IlI1l,lI1I111l1I1I,l1lI1Il1,l1lI1IlI,llllIl11Il;
ll11IIIIlI1I1.InputBegan:Connect(function(lIl1Il11lIlIl) 
if (lIl1Il11lIlIl.UserInputType ~= Enum.UserInputType.Touch) and (lIl1Il11lIlIl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1ll1IlI1l,l1lI1IlI=lIl1Il11lIlIl,false;
lI1I111l1I1I=Vector2.new(lIl1Il11lIlIl.Position.X,lIl1Il11lIlIl.Position.Y);
l1lI1Il1=Vector2.new(l1lIllIl1I.Position.X.Offset,l1lIllIl1I.Position.Y.Offset);
llllIl11Il=l1lI1Il1 end);

lIlIlIIll(lll11I1Il.InputChanged:Connect(function(lIIIIl1l) 
if not l1ll1IlI1l then 
return  end;

if (lIIIIl1l == l1ll1IlI1l) or ((l1ll1IlI1l.UserInputType == Enum.UserInputType.MouseButton1) and (lIIIIl1l.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIIII111=Vector2.new(lIIIIl1l.Position.X,lIIIIl1l.Position.Y) - lI1I111l1I1I;
if (lIIII111.Magnitude > 6) and (not lIlI11lll.dockLocked) then 
l1lI1IlI=true end;

if l1lI1IlI then 
llllIl11Il=Vector2.new(lIIlI1l1Il(l1lI1Il1.X + lIIII111.X,l1lI1Il1.Y + lIIII111.Y)) end end end));



lIlIlIIll(lll11I1Il.InputEnded:Connect(function(l1I1Il1lI1IlI) 
if (not l1ll1IlI1l) or ((l1I1Il1lI1IlI ~= l1ll1IlI1l) and (l1I1Il1lI1IlI.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1ll1IlI1l=nil;
if l1lI1IlI then 
lIIl1Il1lI1l1(false);
l111l1lIl() else 

l1Il1IlIlI11I=not l1Il1IlIlI11I;
l1l1llIIl1l(false);
task.delay(0.3,l111l1lIl) end end));


lIlIlIIll(lIIlIll11lI.RenderStepped:Connect(function(l111IlIl) 
if (l1ll1IlI1l and l1lI1IlI) and llllIl11Il then 
local lllIlIl111lll=Vector2.new(l1lIllIl1I.Position.X.Offset,l1lIllIl1I.Position.Y.Offset);
local l1llI1l1I=lllIlIl111lll:Lerp(llllIl11Il,math.min(l111IlIl * 22,1));
l1lIllIl1I.Position=UDim2.new(0,l1llI1l1I.X,0,l1llI1l1I.Y) end end));




task.spawn(function() 
local lIllIIllIl=0;
while llIlIIIl.Window == lIIlIl1I do 
lIllIIllIl=lIllIIllIl + 1;
if (lIllIIllIl % 14) == 0 then 
local llI1IlI11l1=false;
for ll1IlI11l1I,l1l1l11IIIl in ipairs(lI1111ll1Il) do 
if (not lIlIll1ll1I[l1l1l11IIIl]) and ll1IllIIl1I1I(l1l1l11IIIl) then 
llI1IlI11l1=true end end;


if llI1IlI11l1 then 
llI11111111l() end end;


if l1lIllIl1I.Visible and (not l1Il1IlIlI11I) then 
for l1Il11IIII1I,llI11I1Il in ipairs(lII11lIl1I1ll) do 
if llI11I1Il.holder.Visible and llI11I1Il.item.flag then 
local lI1l1l1l=lIlI11lll[llI11I1Il.item.flag] == true;
if llI11I1Il.on ~= lI1l1l1l then 
llI11I1Il.on=lI1l1l1l;
llIlIIIl.Tween(llI11I1Il.fill,nil,{BackgroundTransparency=(lI1l1l1l and 0) or 1});
llIlIIIl.Tween(llI11I1Il.icon,nil,{ImageColor3=(lI1l1l1l and llIlIIIl.Theme.OnAccent) or ll11l11llI}) end end end end;




task.wait(0.15) end end);



local function l1I1I1ll1lI() 
local l11I11lIlIlll=workspace.CurrentCamera;
if l11I11lIlIlll then 
lIlIlIIll(l11I11lIlIlll:GetPropertyChangedSignal(lIIII1l1l1I1l("\172\87\243\80\19\69\168\88\84\199\43\45",145)):Connect(function() 
l1l1llIIl1l(true) end)) end end;



l1I1I1ll1lI();
lIlIlIIll(workspace:GetPropertyChangedSignal(lIIII1l1l1I1l("\88\55\240\118\90\232\13\211\39\176\116\29\35",213)):Connect(l1I1I1ll1lI));

local lI1IlIl1=llIlI1111:Section(lIIII1l1l1I1l("\86\219\56\43\197\5\152\212\9\203\117\228\243\222\37\191\156",201));
lI1IlIl1:Toggle({Name=lIIII1l1l1I1l("\244\142\191\1\169\115\118\29\229\101\72\241\165\248\53\178\126",175),Description=lIIII1l1l1I1l("\66\41\109\139\61\73\178\70\94\252\108\181\230\148\47\138\85\70\255\26\155\188\14\141\154\44\146\59\37\80\159\116\150\210\133\108\13\33\220\51\98\135\15\223\213\178\15\182\117\102\25\252\106\80\238\228\233\116\243\79\23\37\247\20\177\237\169\24\230\200\126\151\134\173\99\239\186\212\109\203\67\16",132),Flag=lIIII1l1l1I1l("\192\8\29\207",218),Default=lIlI1l1II11l,Callback=function(l1lll11II1ll1) 





l1lIllIl1I.Visible=l1lll11II1ll1;
if l1lll11II1ll1 then 
l1l1llIIl1l(true) end end});



local l1I1l1Il1=lI1Illll1.dock:Panel();

local llII11IllllI=lI1IlIl1:Custom();
lI1IIlIl11Il(llII11IllllI,6);
local lI111I1IIl;
local function lI1lllll1I(lllIl1I1,lIll1lIIlllll,ll1I11Il1Illl) 
local l11IllIlIll=llIllIIl1I1l(lIIII1l1l1I1l("\236\122\226\54\112",60),{Size=UDim2.new(1,0,0,44),LayoutOrder=lIll1lIIlllll,Parent=llII11IllllI});
ll1l1l1lIlI(l11IllIlIll,lIIII1l1l1I1l("\88\185\48\192\130\182\127\193\43\97\15\215\98\70\226\64",140),lIIII1l1l1I1l("\100\98\187\25\137",96));
ll1l1lllII1(l11IllIlIll,12);
llIlIIIl.Stroke(l11IllIlIll);
local lI1IIlI1I11l=llIllIIl1I1l(lIIII1l1l1I1l("\212\217\3\158\88\63\79\136\63\183",27),{BackgroundTransparency=1,Image=lllIl1I1.icon or lIIII1l1l1I1l("",108),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=l11IllIlIll});
ll1l1l1lIlI(lI1IIlI1I11l,lIIII1l1l1I1l("\84\81\153\11\136\254\139\140\9\51\219",80),lIIII1l1l1I1l("\9\223\105\64\226\11",214));
lI11ll1I11({Parent=l11IllIlIll,Text=lllIl1I1.title or lllIl1I1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# ll1I11Il1Illl) * 40),1,0)});
for lllI1lII1IIl,l1II1II1lI1l in ipairs(ll1I11Il1Illl) do 
local lIll1III11I=llIllIIl1I1l(lIIII1l1l1I1l("\112\229\105\45\66\177\54\9\171\41",130),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# ll1I11Il1Illl) - lllI1lII1IIl) * 38),0.5,0),Text=lIIII1l1l1I1l("",21),AutoButtonColor=false,Parent=l11IllIlIll});
ll1l1l1lIlI(lIll1III11I,lIIII1l1l1I1l("\231\132\207\51\201\251\95\166\164\76\224\20\89\123\82\183",36),(l1II1II1lI1l.accent and lIIII1l1l1I1l("\69\195\82\28\78\208",162)) or lIIII1l1l1I1l("\38\190\148\84\243\64\2",127));
ll1l1lllII1(lIll1III11I,10);
local lI1lIIlII1l=llIllIIl1I1l(lIIII1l1l1I1l("\67\230\190\225\27\132\130\40\216\184",3),{BackgroundTransparency=1,Image=l1II1II1lI1l.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIll1III11I});
ll1l1l1lIlI(lI1lIIlII1l,lIIII1l1l1I1l("\79\237\218\101\96\95\181\61\250\153\245",103),(l1II1II1lI1l.accent and lIIII1l1l1I1l("\52\76\227\71\124\195\55\4",181)) or lIIII1l1l1I1l("\185\30\93\50\251\144\183",227));
local lI1l1lI1l1l1I=llIllIIl1I1l(lIIII1l1l1I1l("\51\169\136\1\196\208\31",7),{Parent=lIll1III11I});
lIll1III11I.MouseButton1Click:Connect(function() 
llIlIIIl.Press(lI1l1lI1l1l1I);
l1II1II1lI1l.fn() end) end end;



local function lllI1111IllI1() 
llI11111111l();
l111l1lIl();
lI111I1IIl() end;

function lI111I1IIl() 
for ll111IlIll,lllII11ll1 in ipairs(llII11IllllI:GetChildren()) do 
if lllII11ll1:IsA(lIIII1l1l1I1l("\95\153\19\26\190\69\67\159\3",134)) then 
lllII11ll1:Destroy() end end;


lI11ll1I11({Parent=llII11IllllI,Text=string.format(lIIII1l1l1I1l("\143\31\94\224\117\8\229\98\174\155\182\96\181\179\247\155\34\224\212\98\224\184\58\194\25\100\82\129",183),# lI1111ll1Il,ll1lIlll1lI),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIII1l1l1I1l("\123\197\223\119\145",87),Size=UDim2.new(1,0,0,18),Order=0});
for lII11l1I111,l1II1IlI in ipairs(lI1111ll1Il) do 
lI1lllll1I(ll1IllIIl1I1I(l1II1IlI) or {id=l1II1IlI,title=lIIII1l1l1I1l("\180\87\199\171\169\139\81\240\64\1\12\161\75\125",108),icon=l11lIlll.sliders},lII11l1I111,{{icon=l11lIlll[lIIII1l1l1I1l("\213\165\100\41\0\233\64\130\142\210",253)],fn=function() 

if lII11l1I111 > 1 then 
lI1111ll1Il[lII11l1I111],lI1111ll1Il[lII11l1I111 - 1]=lI1111ll1Il[lII11l1I111 - 1],lI1111ll1Il[lII11l1I111];
lllI1111IllI1() end end},{icon=l11lIlll[lIIII1l1l1I1l("\86\99\67\132\32\140\201\195\114\255\60\156",63)],fn=function() 



if lII11l1I111 < (# lI1111ll1Il) then 
lI1111ll1Il[lII11l1I111],lI1111ll1Il[lII11l1I111 + 1]=lI1111ll1Il[lII11l1I111 + 1],lI1111ll1Il[lII11l1I111];
lllI1111IllI1() end end},{icon=l11lIlll.x,fn=function() 



table.remove(lI1111ll1Il,lII11l1I111);
lllI1111IllI1() end}}) end;



lI11ll1I11({Parent=llII11IllllI,Text=(((# lI1111ll1Il) >= ll1lIlll1lI) and lIIII1l1l1I1l("\179\0\66\115\220\33\186\129\174\73\38\9\204\63\244\91\71\159\163\237\33\151\15\84\88\195\84\112\92\192\212\124\133\110\40\11\217\104\132\192\144\28\217\233\67\171\69",62)) or lIIII1l1l1I1l("\87\212\15\210\65\67\202\37\234\184\157",119),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIII1l1l1I1l("\70\39\198\81\75",197),Size=UDim2.new(1,0,0,22),Order=500});
local lll1l11lI={};
for l1l111llIl,l1ll11l1I1I1 in ipairs(lI1111ll1Il) do 
lll1l11lI[l1ll11l1I1I1]=true end;

local l111I111Ill1=0;
for l1lllI1I111II,ll1l1ll1l in ipairs(lI1Ill1lIl) do 
if not lll1l11lI[ll1l1ll1l.id] then 
l111I111Ill1=l111I111Ill1 + 1;
lI1lllll1I(ll1l1ll1l,500 + l111I111Ill1,{{icon=l11lIlll.plus,accent=true,fn=function() 

if (# lI1111ll1Il) >= ll1lIlll1lI then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\129\234\175\83\174\192\99\211\140\189\47\247",68),Content=lIIII1l1l1I1l("\149\122\60\39\250\93\153\144\248\78\207\225\104\128\136\28\216\253\225\138\93\193\90\4\8\145\75\125\140\44\26\195\83\140\159",14),Type=lIIII1l1l1I1l("\79\173\40\27\213\33\33",166)});
return  end;

table.insert(lI1111ll1Il,ll1l1ll1l.id);
lllI1111IllI1() end}}) end end end;





lI1IlIl1:Slider({Name=lIIII1l1l1I1l("\112\53\250\57\174\255\225\62\137",187),Flag=lIIII1l1l1I1l("\223\141\129\15\18\135\97\99\138\18\197\252",117),Min=4,Max=24,Default=ll1lIlll1lI,Callback=function(ll1I1IIlIlI) 
ll1lIlll1lI=ll1I1IIlIlI;
while (# lI1111ll1Il) > ll1lIlll1lI do 
table.remove(lI1111ll1Il) end;

lllI1111IllI1() end});

lI111I1IIl();


llIlIIIl.OnToggleHold=function(l1111II1Il) 

if l1111II1Il._tab and l1111II1Il._tab.PanelOf then 
return false end;

local lIIIl111lllI=lIIII1l1l1I1l("\243\135\167\117\136",159) .. tostring(l1111II1Il.Flag);
for lI111ll11l1,lllllIllIIl1 in ipairs(lI1Ill1lIl) do 
if lllllIllIIl1.flag == l1111II1Il.Flag then 
lIIIl111lllI=lllllIllIIl1.id;
break end end;


local ll1lIIlI1I1II=l1111II1Il.Title or tostring(l1111II1Il.Flag);
for lI1III1I1II1,l1l1IIll1I111 in ipairs(lI1111ll1Il) do 
if l1l1IIll1I111 == lIIIl111lllI then 
table.remove(lI1111ll1Il,lI1III1I1II1);
lllI1111IllI1();
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\215\160\225\23\184\140\52\147\204\122\236\54\53\69\181\13\150\222\60\156\17\62\135\79\95\139",4),Content=ll1lIIlI1I1II});
return  end end;


if (# lI1111ll1Il) >= ll1lIlll1lI then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\41\249\115\86\23\175\242\51\176\72\13\61\239\104\168\243\173\28\236\208\96\147",230),Content=lIIII1l1l1I1l("\166\114\99\187\25\194\217\191\10\165\125\57\47\246\34\79\229\238\237\33\255\90\8\56\180\67\173\230\164\71\146\196\122\215\154\92\42\167\148\153\119\195\17\13\65\198\12",138),Type=lIIII1l1l1I1l("\240\62\99\102\165\22\158",78)});
return  end;

table.insert(lI1111ll1Il,lIIIl111lllI);
lllI1111IllI1();
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\231\230\175\150\89\204\9\21\71\252\91\112\197\60\29\140\83\144\214\15\192\125\234",126),Content=ll1lIIlI1I1II .. lIIII1l1l1I1l("\10\160\69\56\112\228\43\9\228\40\48\164\87\184\196\229\116\159\243\233\228\28\151\205\48\216\205\31\163\103\113\95\168\4\209\208\148\196\4\50\150\7\77\129\11\195\224\206\19\163\79",130)}) end;




local lIII11l1={fly={lIIII1l1l1I1l("\176\60\114\225\37\41\207\69",183)},speedOn={lIIII1l1l1I1l("\155\108\15\32\136",118)},jumpOn={lIIII1l1l1I1l("\7\57\229\76",32)},gravityOn={lIIII1l1l1I1l("\50\89\103\164\27\119\62",95)},doubleJump={lIIII1l1l1I1l("\8\52\252\78\220\199\161\93\198\226",32)},spin={lIIII1l1l1I1l("\94\124\161\18\174\61\113\149\18",96)},glide={lIIII1l1l1I1l("\179\91\71\144\106\148\233\213\33\132",170)},freecam={lIIII1l1l1I1l("\176\31\196\154\177\7\163\28\107\39\231\96",157)},orbit={lIIII1l1l1I1l("\210\238\58\101\249\142\244\37\163\133",240)},autoClick={lIIII1l1l1I1l("\244\3\72\123\183\218\104\53\109",94)},macroPlay={lIIII1l1l1I1l("\121\209\34\123\63\231\66\72\241\19",178)}};




local lIIlIIlI,l1llI1l1,l1IllIl1llIl=nil,nil,0;
local function l1l1IlII1() 
l1IllIl1llIl=l1IllIl1llIl + 1;
if lIIlIIlI then 
lIIlIIlI:Destroy();
lIIlIIlI,l1llI1l1=nil,nil end end;


local function llllIIlIlI(lI111I1IIlI) 
return (lI111I1IIlI.UserInputType == Enum.UserInputType.Touch) or (lI111I1IIlI.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1llIl1l11(lIIIIlIlIlI1) 
return (lIIIIlIlIlI1.UserInputState == Enum.UserInputState.End) or (lIIIIlIlIlI1.UserInputState == Enum.UserInputState.Cancel) end;

l1I1IllI1I=function(ll111l111l111,l1llllIIl11I) 
local lIIIIlIIll1=l1llI1l1 == ll111l111l111.id;
l1l1IlII1();
if lIIIIlIIll1 then 
return  end;

local llllI1l11I=ll111l111l111.flag;
local llIlllI1I1=llllI1l11I and lI1Illll1[llllI1l11I];
local l1IIll1l={};
for llll1I1l,l1lI111l1Il in ipairs(lIII11l1[llllI1l11I or lIIII1l1l1I1l("",78)] or {}) do 
local lIll1I1I1llI=lI1Illll1[l1lI111l1Il];
if lIll1I1I1llI and (lIll1I1I1llI.Type == lIIII1l1l1I1l("\197\65\136\219\247\212",221)) then 
table.insert(l1IIll1l,lIll1I1I1llI) end end;


local lIl1IlII1I=(llIlllI1I1 ~= nil) or (ll111l111l111.press ~= nil);
local l11IlI11I1,lIlI1II11I1,ll1l11lI11=268,60,8;
local lII111IlI11=((52 + ((lIl1IlII1I and 56) or 0)) + ((# l1IIll1l) * (lIlI1II11I1 + ll1l11lI11))) + 56;
local lIlI1l1lI1=l1IllIl1llIl;
local lII1lI1I1lII=os.clock();
local function llII1IlI() 
lII1lI1I1lII=os.clock() end;

lIIlIIlI=llIllIIl1I1l(lIIII1l1l1I1l("\75\94\137\49\184",64),{Size=UDim2.new(0,l11IlI11I1,0,lII111IlI11),BackgroundTransparency=0.1,ZIndex=20,Parent=llIlIIIl.Gui});
l1llI1l1=ll111l111l111.id;
ll1l1l1lIlI(lIIlIIlI,lIIII1l1l1I1l("\52\236\34\116\85\180\1\154\213\134\161\11\51\137\107\3",61),lIIII1l1l1I1l("\101\239\18\3\41\183\118\34\36\234",233));
ll1l1lllII1(lIIlIIlI,20);
llIllIIl1I1l(lIIII1l1l1I1l("\88\77\129\29\223\140\181\127",139),{Color=ll11l11llI,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIlIIlI});
local l1l1lIlI11,l1IlII1l1I=lI1lIllIl111();
local ll1IllllI,lI1I11111I;
if l1llllIIl11I then 
ll1IllllI=(((l1llllIIl11I.x + (l1llllIIl11I.w / 2)) > (l1l1lIlI11.X / 2)) and ((l1llllIIl11I.x - l11IlI11I1) - 8)) or ((l1llllIIl11I.x + l1llllIIl11I.w) + 8);
lI1I11111I=l1llllIIl11I.y elseif l1lIllIl1I.Visible then 

local lllI1llI1II,lI11I1II1lI1l=l1lIllIl1I.Position.X.Offset,l1lIllIl1I.Position.Y.Offset;
ll1IllllI=(((lllI1llI1II + (l11I1lI1Il11I / 2)) > (l1l1lIlI11.X / 2)) and ((lllI1llI1II - l11IlI11I1) - 8)) or ((lllI1llI1II + l11I1lI1Il11I) + 8);
lI1I11111I=lI11I1II1lI1l else 

ll1IllllI,lI1I11111I=(l1l1lIlI11.X - l11IlI11I1) / 2,(l1l1lIlI11.Y - lII111IlI11) / 2 end;

ll1IllllI=math.clamp(ll1IllllI,ll1lI1IIIll1I,math.max(ll1lI1IIIll1I,(l1l1lIlI11.X - l11IlI11I1) - ll1lI1IIIll1I));
lI1I11111I=math.clamp(lI1I11111I,math.max(ll1lI1IIIll1I,l1IlII1l1I.Y * 0.5),math.max(ll1lI1IIIll1I,(l1l1lIlI11.Y - lII111IlI11) - ll1lI1IIIll1I));
lIIlIIlI.Position=UDim2.new(0,ll1IllllI,0,lI1I11111I);

local l1lllIII1=llIllIIl1I1l(lIIII1l1l1I1l("\210\175\99\227\218\74\152\114\163\49",85),{BackgroundTransparency=1,Image=ll111l111l111.icon or lIIII1l1l1I1l("",57),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lIIlIIlI});
ll1l1l1lIlI(l1lllIII1,lIIII1l1l1I1l("\52\249\35\190\120\16\33\230\85\201\188",251),lIIII1l1l1I1l("\102\156\210\13\194\108",238));
lI11ll1I11({Parent=lIIlIIlI,Text=ll111l111l111.title or ll111l111l111.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lIlllIlII1l=llIllIIl1I1l(lIIII1l1l1I1l("\50\133\163\22\231\201\14\133\90\101",7),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lIIII1l1l1I1l("",131),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIIlIIlI});
llIllIIl1I1l(lIIII1l1l1I1l("\95\92\25\236\231\28\138\65\24\48",248),{BackgroundTransparency=1,Image=l11lIlll.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=ll11l11llI,ImageTransparency=0.2,Parent=lIlllIlII1l});
lIlllIlII1l.MouseButton1Click:Connect(l1l1IlII1);

local lIIl111l=52;
if lIl1IlII1I then 
local llIIIlI1=llIllIIl1I1l(lIIII1l1l1I1l("\48\165\41\109\2\241\118\73\235\233",194),{Position=UDim2.new(0,12,0,lIIl111l),Size=UDim2.new(1,- 24,0,48),Text=lIIII1l1l1I1l("",183),AutoButtonColor=false,Parent=lIIlIIlI});
ll1l1l1lIlI(llIIIlI1,lIIII1l1l1I1l("\8\201\64\144\210\230\207\113\251\177\255\39\178\150\50\240",220),lIIII1l1l1I1l("\142\129\80\223\28\80\139",91));
ll1l1lllII1(llIIIlI1,14);
local l111I11l1lI=llIllIIl1I1l(lIIII1l1l1I1l("\161\60\208\197\107",41),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11l11llI,BackgroundTransparency=1,Parent=llIIIlI1});
ll1l1lllII1(l111I11l1lI,14);
llIlIIIl.AccentGradient(l111I11l1lI,45);
local lIIIll11=llIllIIl1I1l(lIIII1l1l1I1l("\14\251\78\179\207\171\88\233\203",49),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=llIIIlI1});
local function lI1Il11Ill1l1() 
if not llIlllI1I1 then 
lIIIll11.Text,lIIIll11.TextColor3=lIIII1l1l1I1l("\137\247\44",21),llIlIIIl.Theme.Text;
return  end;

local lIII11I1l=lIlI11lll[llllI1l11I] == true;
l111I11l1lI.BackgroundTransparency=(lIII11I1l and 0) or 1;
lIIIll11.Text=(lIII11I1l and lIIII1l1l1I1l("\171\14",66)) or lIIII1l1l1I1l("\69\136\32",97);
lIIIll11.TextColor3=(lIII11I1l and llIlIIIl.Theme.OnAccent) or llIlIIIl.Theme.Text end;

lI1Il11Ill1l1();
llIIIlI1.MouseButton1Click:Connect(function() 
llII1IlI();
if llIlllI1I1 then 
llIlllI1I1:Set(not llIlllI1I1.Value) else 

ll111l111l111.press() end;

lI1Il11Ill1l1() end);

task.spawn(function() 
while lIIlIIlI and (l1IllIl1llIl == lIlI1l1lI1) do 
lI1Il11Ill1l1();
task.wait(0.3) end end);


lIIl111l=lIIl111l + 56 end;

for lII1llI1l,lll11II1Il1II in ipairs(l1IIll1l) do 
local lII1lIlI1Il=lll11II1Il1II.Increment or 1;
local llI1ll111ll=math.max(lII1lIlI1Il,math.floor((((lll11II1Il1II.Max - lll11II1Il1II.Min) / 30) / lII1lIlI1Il) + 0.5) * lII1lIlI1Il);
lI11ll1I11({Parent=lIIlIIlI,Text=(lll11II1Il1II.Title or lll11II1Il1II.Name) or lIIII1l1l1I1l("",139),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIII1l1l1I1l("\25\133\245\172\244",242),Position=UDim2.new(0,16,0,lIIl111l),Size=UDim2.new(1,- 32,0,16)});
local l1lIIII1l1lI=llIllIIl1I1l(lIIII1l1l1I1l("\34\232\57\107\126\167\12\138\215",61),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lIIl111l + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lIIlIIlI});
ll1l1l1lIlI(l1lIIII1l1lI,lIIII1l1l1I1l("\80\98\102\176\28\248\133\175\102\131",122),lIIII1l1l1I1l("\34\232\57\107",61));
local function l1lII11111() 
l1lIIII1l1lI.Text=tostring(lll11II1Il1II.Value) .. (lll11II1Il1II.Suffix or lIIII1l1l1I1l("",114)) end;

l1lII11111();
local function l1IIlIIlI1Ill(lI1IlI111lIl) 
llII1IlI();
lll11II1Il1II:Set(math.clamp((tonumber(lll11II1Il1II.Value) or lll11II1Il1II.Min) + (lI1IlI111lIl * llI1ll111ll),lll11II1Il1II.Min,lll11II1Il1II.Max));
l1lII11111() end;

for l1lII1l1l,lI1lIlII1IlII in ipairs({{dir=- 1,icon=l11lIlll.minus,x=12},{dir=1,icon=l11lIlll.plus,x=(l11IlI11I1 - 12) - 44}}) do 
local lII1IllII1I=llIllIIl1I1l(lIIII1l1l1I1l("\82\248\41\91\64\163\10\139\36\124",77),{Position=UDim2.new(0,lI1lIlII1IlII.x,0,lIIl111l + 18),Size=UDim2.new(0,44,0,44),Text=lIIII1l1l1I1l("",211),AutoButtonColor=false,Parent=lIIlIIlI});
ll1l1l1lIlI(lII1IllII1I,lIIII1l1l1I1l("\15\13\203\119\250\159\219\37\184\149\123\164\174\127\217\80",0),lIIII1l1l1I1l("\197\101\185\20\244\239\15",247));
ll1l1lllII1(lII1IllII1I,14);
local l1Il1II1I1lI1=llIllIIl1I1l(lIIII1l1l1I1l("\76\40\109\159\43\37\177\81\79\228",132),{BackgroundTransparency=1,Image=lI1lIlII1IlII.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lII1IllII1I});
ll1l1l1lIlI(l1Il1II1I1lI1,lIIII1l1l1I1l("\127\221\202\117\144\175\165\45\234\169\197",87),lIIII1l1l1I1l("\149\19\98\44\126\128",114));
lII1IllII1I.InputBegan:Connect(function(lIllllll1I1) 
if not llllIIlIlI(lIllllll1I1) then 
return  end;

l1IIlIIlI1Ill(lI1lIlII1IlII.dir);
task.spawn(function() 
task.wait(0.4);
while ((not l1llIl1l11(lIllllll1I1)) and lIIlIIlI) and (l1IllIl1llIl == lIlI1l1lI1) do 
l1IIlIIlI1Ill(lI1lIlII1IlII.dir);
task.wait(0.1) end end) end) end;




lIIl111l=(lIIl111l + lIlI1II11I1) + ll1l11lI11 end;


local lIIl11l1;
for lII1l1I11l,l11lI11IlII1 in ipairs(lI1111ll1Il) do 
if l11lI11IlII1 == ll111l111l111.id then 
lIIl11l1=lII1l1I11l end end;


local function llIllIIIIIll(l1II11ll11111,ll1l1I1I,lllIIl1111,lIllI1ll,l11I1I1IlIllI) 
local l1lIllI1I1l11=llIllIIl1I1l(lIIII1l1l1I1l("\92\153\50\17\142\74\34\248\104\177",150),{Position=UDim2.new(0,ll1l1I1I,1,- 50),Size=UDim2.new(0,lllIIl1111,0,40),Text=l1II11ll11111,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lIIlIIlI});
ll1l1l1lIlI(l1lIllI1I1l11,lIIII1l1l1I1l("\85\142\194\243\59\122\230\180\230\24\137\138\32\208\164\63",222),(lIllI1ll and lIIII1l1l1I1l("\74\49\209\81\65\226",197)) or lIIII1l1l1I1l("\20\155\99\110\143\6\220",137));
ll1l1l1lIlI(l1lIllI1I1l11,lIIII1l1l1I1l("\66\245\51\134\86\99\134\14\215\200",119),(lIllI1ll and lIIII1l1l1I1l("\5\224\103\212\144\191\68\200",33)) or lIIII1l1l1I1l("\119\146\156\112\218\15\189",90));
ll1l1lllII1(l1lIllI1I1l11,12);
l1lIllI1I1l11.MouseButton1Click:Connect(function() 
llII1IlI();
l11I1I1IlIllI() end) end;


if lIIl11l1 then 
llIllIIIIIll(lIIII1l1l1I1l("\178\81\1\65\130",46),12,(l11IlI11I1 - 32) / 2,false,function() 
for l1llI1IIlIl1,lIlII11ll1I in ipairs(lI1111ll1Il) do 
if lIlII11ll1I == ll111l111l111.id then 
table.remove(lI1111ll1Il,l1llI1IIlIl1);
break end end;


lllI1111IllI1();
l1l1IlII1() end);

llIllIIIIIll(lIIII1l1l1I1l("\255\141\140\1",117),20 + ((l11IlI11I1 - 32) / 2),(l11IlI11I1 - 32) / 2,true,l1l1IlII1) else 

llIllIIIIIll(lIIII1l1l1I1l("\145\250\146\109",84),12,l11IlI11I1 - 24,true,l1l1IlII1) end;

task.spawn(function() 
while lIIlIIlI and (l1IllIl1llIl == lIlI1l1lI1) do 
task.wait(0.5);
if (os.clock() - lII1lI1I1lII) > 9 then 
l1l1IlII1();
break end end end) end;




l1lIIl111=function(l11lIIIlIlll1) 
l1I1IllI1I(l11lIIIlIlll1) end;

local l1I1I1Il1IlI1=lII1Il1I1IIl.api;
l1I1I1Il1IlI1.items,l1I1I1Il1IlI1.slots,l1I1I1Il1IlI1.resolve,l1I1I1Il1IlI1.changed=lI1Ill1lIl,lI1111ll1Il,ll1IllIIl1I1I,lllI1111IllI1;
l1I1I1Il1IlI1.maxSlots=function() 
return ll1lIlll1lI end;

l1I1I1Il1IlI1.openPanel=function(lllIl1lllI111,l1lI1I11l1l1) 
l1I1IllI1I(lllIl1lllI111,l1lI1I11l1l1) end;

l1I1l1Il1:Segmented({Name=lIIII1l1l1I1l("\118\153\10\164\240\208",172),Flag=lIIII1l1l1I1l("\130\15\56\137\105\93\131\30\192\255",135),Options={lIIII1l1l1I1l("\174\105\232\193\149\108\103\176",102),lIIII1l1l1I1l("\221\132\180\123\200\44\105\58\215\92",159)},Default=lIIII1l1l1I1l("\33\219\51\44\247\118\136\203",185),Callback=function() 
l1l1llIIl1l(false) end});

l1I1l1Il1:Segmented({Name=lIIII1l1l1I1l("\246\101\213\157\223\58\242\254\93\173\171",18),Flag=lIIII1l1l1I1l("\233\235\49\130\126\10\36\255",11),Options={lIIII1l1l1I1l("\121\131\39\187\255",65),lIIII1l1l1I1l("\121\17\243\245\63\185",249),lIIII1l1l1I1l("\59\174\243\223\25",190)},Default=lIIII1l1l1I1l("\248\162\115\50\19\234",253),Callback=function() 
l1l1llIIl1l(false) end});

l1I1l1Il1:Toggle({Name=lIIII1l1l1I1l("\136\234\45\179\223\42\216\178\99\241\34",21),Flag=lIIII1l1l1I1l("\142\65\229\124\31\91\168\57\27\205",129),Default=true,Callback=function() 
l1l1llIIl1l(false) end});

l1I1l1Il1:Slider({Name=lIIII1l1l1I1l("\208\3\64\107\175\168\125\40\102\136",94),Description=lIIII1l1l1I1l("\70\228\168\227\12\232\138\57\157\183\110\252\60\97\107\184\90\156\35\119\157\11",3),Flag=lIIII1l1l1I1l("\124\131\25\62\147\95\71\159\30\187\248",134),Min=15,Max=95,Default=55,Suffix=lIIII1l1l1I1l("\51",248),Callback=function() 
l1l1llIIl1l(true) end});

l1I1l1Il1:Toggle({Name=lIIII1l1l1I1l("\113\59\225\114\253\227\225\57\147\15\166\249\0",187),Description=lIIII1l1l1I1l("\219\8\165\149\63\159\162\100\226\127\117\103\175\19\217\215\106\131\23\117\190\74\79\146\16\239\229\202\29\143\14\68\12\188\136\188\76\254\213\15\142\91\20\70\152",22),Flag=lIIII1l1l1I1l("\49\68\101\185\62\108\36\101\147\20",95)});
l1I1l1Il1:Toggle({Name=lIIII1l1l1I1l("\249\148\165\71\203\237\0\147\159\74\147\236\164\137\85",52),Flag=lIIII1l1l1I1l("\146\31\8\185\101\73\248\70\164\246\211",151),Default=l1lI11l11Il.perGame == true,Callback=function(ll1lIlIl1l) 
if (l1lI11l11Il.perGame == true) ~= ll1lIlIl1l then 
l1lI11l11Il.perGame=ll1lIlIl1l;
l111l1lIl() end end});


lI1IlIl1:Button({Name=lIIII1l1l1I1l("\104\157\0\174\241\132\20\187\6\78",172),Description=lIIII1l1l1I1l("\223\213\1\146\29\7\65\202\46\179\202\214\124\241\212\146\121\36\183\13\202\134\242\58\191\37\121\41\210\108\70\238",27),Action=lIIII1l1l1I1l("\118\229\98\60\116",130),Callback=function() 
l1Il1IlIlI11I=false;
local lI11l1ll1I=lI1lIllIl111();
l1lIllIl1I.Position=UDim2.new(0,lI11l1ll1I.X,0,lI11l1ll1I.Y * 0.2);
l1l1llIIl1l(false);
task.delay(0.35,l111l1lIl) end});


local ll1IlIII=lI1lIllIl111();
l1lIllIl1I.Position=UDim2.new(0,(l11I1III1.fx or 1) * ll1IlIII.X,0,(l11I1III1.fy or 0.2) * ll1IlIII.Y);
llI11111111l() end;









do 
local ll1lII111=lII1Il1I1IIl.api;
local lIl1IIll=llIlIIIl.IconIds;
local lIlIl1I1II1I=Color3.new(1,1,1);
local llIIlIIlI=llIlIIIl.Folder .. lIIII1l1l1I1l("\107\145\4\80\3\15\208\243\14\212\209\10",226);
local llIII1III1IIl=llIlIIIl:ReadJSON(llIIlIIlI) or {};
llIII1III1IIl.fav=((type(llIII1III1IIl.fav) == lIIII1l1l1I1l("\210\224\74\183\151",72)) and llIII1III1IIl.fav) or {};
llIII1III1IIl.free=((type(llIII1III1IIl.free) == lIIII1l1l1I1l("\110\250\141\218\43",19)) and llIII1III1IIl.free) or {};
llIII1III1IIl.per=((type(llIII1III1IIl.per) == lIIII1l1l1I1l("\66\112\250\7\7",216)) and llIII1III1IIl.per) or {};
llIII1III1IIl.bubble=((type(llIII1III1IIl.bubble) == lIIII1l1l1I1l("\142\26\173\250\11",243)) and llIII1III1IIl.bubble) or {};
local llllll111=false;
local function lIl1lII1l1IlI() 
if llllll111 then 
return  end;

llllll111=true;
task.delay(0.6,function() 
llllll111=false;
llIlIIIl:WriteJSON(llIIlIIlI,llIII1III1IIl) end) end;


local function ll11IllIlIIl() 
local ll1I1I11lll1l=workspace.CurrentCamera;
return (ll1I1I11lll1l and ll1I1I11lll1l.ViewportSize) or Vector2.new(800,600) end;

local function lIl1IIll1Ill(l1IlIllI1) 
return (l1IlIllI1.UserInputType == Enum.UserInputType.Touch) or (l1IlIllI1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function ll1IlI1ll1(lI11l1Ill1I) 
return (lI11l1Ill1I.UserInputState == Enum.UserInputState.End) or (lI11l1Ill1I.UserInputState == Enum.UserInputState.Cancel) end;

local lI1llIll1ll11,l11I1llI=true,lIIII1l1l1I1l("",67);
local l11II1Il1I1,lll1I1llll1=function()  end,function()  end;




local llIl1l111=llIllIIl1I1l(lIIII1l1l1I1l("\62\254\123\88\25",230),{Name=lIIII1l1l1I1l("\188\185\97\223\86\75\56\223\87\101",160),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=llIlIIIl.Gui});
local lI111I1l1l11,llI1ll1ll1={},nil;
local lIlllIl1Il,l1llIlIII1Il=0,os.clock();

local function lll1l1lIll1(l1111lllI) 
local l1lIIIlII=llIII1III1IIl.per[l1111lllI];
return ((l1lIIIlII and l1lIIIlII.size) or lIlI11lll.qtSize) or 46,((l1lIIIlII and l1lIIIlII.opacity) or lIlI11lll.qtOpacity) or 70,((l1lIIIlII and l1lIIIlII.bright) or lIlI11lll.qtBright) or 60 end;


local function lIlIIIII(l1lIl1l1lI) 
local lII1I1II1,llIll111,lIIlII1II=lll1l1lIll1(l1lIl1l1lI.id);
if l1lIl1l1lI.isBubble then 
lII1I1II1=math.max(30,lII1I1II1 - 8) end;

local l1IIl1lIll1=(lIlI11lll.qtLabels == true) and (not l1lIl1l1lI.isBubble);
local l1Ill11l=1 - (lIlllIl1Il * 0.6);
local ll1l11I1ll=lIIlII1II / 100;
local llIl1IlIII1=((lIIlII1II > 65) and Color3.fromRGB(25,25,30)) or lIlIl1I1II1I;
l1lIl1l1lI.holder.Size=UDim2.new(0,lII1I1II1,0,lII1I1II1 + ((l1IIl1lIll1 and 13) or 0));
l1lIl1l1lI.circle.Size=UDim2.new(0,lII1I1II1,0,lII1I1II1);
l1lIl1l1lI.circle.BackgroundColor3=Color3.new(ll1l11I1ll,ll1l11I1ll,ll1l11I1ll);
l1lIl1l1lI.circle.BackgroundTransparency=1 - (((0.5 * llIll111) / 100) * l1Ill11l);
l1lIl1l1lI.rim.Transparency=1 - (((0.45 * llIll111) / 100) * l1Ill11l);
l1lIl1l1lI.icon.Size=UDim2.new(0,math.floor(lII1I1II1 * 0.46),0,math.floor(lII1I1II1 * 0.46));
l1lIl1l1lI.icon.ImageColor3=(l1lIl1l1lI.on and llIlIIIl.Theme.OnAccent) or llIl1IlIII1;
l1lIl1l1lI.icon.ImageTransparency=(0.55 * (1 - (llIll111 / 100))) + (lIlllIl1Il * 0.45);
l1lIl1l1lI.fill.BackgroundTransparency=(l1lIl1l1lI.on and (lIlllIl1Il * 0.5)) or 1;
l1lIl1l1lI.name.Visible=l1IIl1lIll1;
l1lIl1l1lI.name.TextColor3=llIl1IlIII1;
l1lIl1l1lI.name.TextTransparency=0.2 + (lIlllIl1Il * 0.5) end;


local function l1ll111lIlI1(lllII11I1l) 
local lllI11lllIlI1=ll11IllIlIIl();
local l1lII1l1111Il=(lllII11I1l.isBubble and llIII1III1IIl.bubble) or llIII1III1IIl.free[lllII11I1l.id];
if not l1lII1l1111Il then 
return  end;

local lllll1lI,llll1I1ll1l=lllII11I1l.holder.Size.X.Offset,lllII11I1l.holder.Size.Y.Offset;
local lI11lI1IlII=l1lII1l1111Il.fx or ((lllII11I1l.isBubble and ((lllI11lllIlI1.X - 54) / lllI11lllIlI1.X)) or 0.9);
local l1lII1Ill1II=l1lII1l1111Il.fy or ((lllII11I1l.isBubble and (56 / lllI11lllIlI1.Y)) or 0.3);
lllII11I1l.holder.Position=UDim2.new(0,math.clamp(lI11lI1IlII * lllI11lllIlI1.X,6,math.max(6,(lllI11lllIlI1.X - lllll1lI) - 6)),0,math.clamp(l1lII1Ill1II * lllI11lllIlI1.Y,8,math.max(8,(lllI11lllIlI1.Y - llll1I1ll1l) - 8))) end;




local function lI1IllI111() 
local lIlII1111=ll11IllIlIIl();
local lllI1II1=lIlI11lll.qtSize or 46;
local lIII1llI11=math.max(1,math.floor(((lIlII1111.Y * 0.55) - 110) / (lllI1II1 + 16)));
local l1ll1IlII11I=0;
for llllIl11lIl11 in pairs(llIII1III1IIl.free) do 
l1ll1IlII11I=l1ll1IlII11I + 1 end;

local l11Il1lll,lIll1lIll1l=math.floor(l1ll1IlII11I / lIII1llI11),l1ll1IlII11I % lIII1llI11;
return (((lIlII1111.X - lllI1II1) - 12) - (l11Il1lll * (lllI1II1 + 12))) / lIlII1111.X,(110 + (lIll1lIll1l * (lllI1II1 + 16))) / lIlII1111.Y end;


local l111I1llIIIIl;
local function lI1111lI(l1ll111IIl) 
local lIIl11lIll1l=l1ll111IIl.item;
if l1ll111IIl.isBubble then 
llIII1III1IIl.folded=not llIII1III1IIl.folded;
lIl1lII1l1IlI();
l11II1Il1I1() elseif lIIl11lIll1l.flag and lI1Illll1[lIIl11lIll1l.flag] then 

lI1Illll1[lIIl11lIll1l.flag]:Set(not lI1Illll1[lIIl11lIll1l.flag].Value) elseif lIIl11lIll1l.press then 

lIIl11lIll1l.press() end end;



local function ll1l1Il11l1l(l111IIll1l1,lIll1IIlll) 
local l1ll1lll=(lIll1IIlll and {id=lIIII1l1l1I1l("\200\65\131\141\92\215\229\162",89),icon=lIl1IIll.layers,short=lIIII1l1l1I1l("\135",157)}) or ll1lII111.resolve(l111IIll1l1);
if not l1ll1lll then 
return nil end;

local ll1Il1I1=llIllIIl1I1l(lIIII1l1l1I1l("\32\51\137\118\87",136),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=llIl1l111});
local lII1III1=llIllIIl1I1l(lIIII1l1l1I1l("\35\219\57\44\220\96\157\211\245\48",185),{Text=lIIII1l1l1I1l("",63),AutoButtonColor=false,BackgroundColor3=lIlIl1I1II1I,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=ll1Il1I1});
llIllIIl1I1l(lIIII1l1l1I1l("\168\149\91\163\63\115\33\242",176),{CornerRadius=UDim.new(0.5,0),Parent=lII1III1});
local l1l1IIll11=llIllIIl1I1l(lIIII1l1l1I1l("\49\238\237\16\141\88\98\69",26),{Color=lIlIl1I1II1I,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1III1});
local l1IIIlI1I1lI=llIllIIl1I1l(lIIII1l1l1I1l("\124\138\18\166\224",172),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIl1I1II1I,BackgroundTransparency=1,ZIndex=5,Parent=lII1III1});
llIllIIl1I1l(lIIII1l1l1I1l("\255\98\60\73\172\70\102\216",163),{CornerRadius=UDim.new(0.5,0),Parent=l1IIIlI1I1lI});
llIlIIIl.AccentGradient(l1IIIlI1I1lI,45);
local lIIllI1I1IIIl=llIllIIl1I1l(lIIII1l1l1I1l("\142\114\48\47\233\116\216\147\189\64",14),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1ll1lll.icon or lIIII1l1l1I1l("",1),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lII1III1});
local l1Illl1lIlll=llIllIIl1I1l(lIIII1l1l1I1l("\241\128\212\44\226\232\82\182\166",36),{BackgroundTransparency=1,Text=l1ll1lll.short or lIIII1l1l1I1l("",205),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=ll1Il1I1});
local lIIll1II=llIllIIl1I1l(lIIII1l1l1I1l("\1\254\253\23\238\43\124",42),{Parent=lII1III1});
local l1I1I1l1={id=l111IIll1l1,item=l1ll1lll,isBubble=lIll1IIlll,holder=ll1Il1I1,circle=lII1III1,rim=l1l1IIll11,fill=l1IIIlI1I1lI,icon=lIIllI1I1IIIl,name=l1Illl1lIlll,scale=lIIll1II,on=false};
lII1III1.InputBegan:Connect(function(llll111lll) 
if not lIl1IIll1Ill(llll111lll) then 
return  end;

l1llIlIII1Il=os.clock();
local llII11l1III1l={b=l1I1I1l1,input=llll111lll,start=Vector2.new(llll111lll.Position.X,llll111lll.Position.Y),origin=Vector2.new(ll1Il1I1.Position.X.Offset,ll1Il1I1.Position.Y.Offset),moved=false,long=false};
l111I1llIIIIl=llII11l1III1l;
llIlIIIl.Tween(lIIll1II,TweenInfo.new(0.08),{Scale=0.9});
if l1ll1lll.hold then 
l1ll1lll.hold(true);
return  end;

if lIll1IIlll then 
return  end;

task.delay(0.45,function() 
if ((l111I1llIIIIl == llII11l1III1l) and (not llII11l1III1l.moved)) and (not llII11l1III1l.long) then 
llII11l1III1l.long=true;
llIlIIIl.Tween(lIIll1II,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
ll1lII111.openPanel(l1ll1lll,{x=ll1Il1I1.Position.X.Offset,y=ll1Il1I1.Position.Y.Offset,w=ll1Il1I1.Size.X.Offset}) end end) end);



return l1I1I1l1 end;


lIlIlIIll(lll11I1Il.InputChanged:Connect(function(l1lIIIII1llI1) 
local l1IlIl1Ill=l111I1llIIIIl;
if not l1IlIl1Ill then 
return  end;

if (l1lIIIII1llI1 ~= l1IlIl1Ill.input) and (not ((l1IlIl1Ill.input.UserInputType == Enum.UserInputType.MouseButton1) and (l1lIIIII1llI1.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l11lllI1=Vector2.new(l1lIIIII1llI1.Position.X,l1lIIIII1llI1.Position.Y) - l1IlIl1Ill.start;
if ((((not l1IlIl1Ill.moved) and (l11lllI1.Magnitude > 9)) and (not l1IlIl1Ill.long)) and (not lIlI11lll.qtLock)) and (not l1IlIl1Ill.b.item.hold) then 
l1IlIl1Ill.moved=true end;

if l1IlIl1Ill.moved then 
local llI11III1I1I=l1IlIl1Ill.b.holder;
local ll1l1III1ll1l=ll11IllIlIIl();
local l11llIIII1lll,l111Il11Il=llI11III1I1I.Size.X.Offset,llI11III1I1I.Size.Y.Offset;
llI11III1I1I.Position=UDim2.new(0,math.clamp(l1IlIl1Ill.origin.X + l11lllI1.X,6,math.max(6,(ll1l1III1ll1l.X - l11llIIII1lll) - 6)),0,math.clamp(l1IlIl1Ill.origin.Y + l11lllI1.Y,8,math.max(8,(ll1l1III1ll1l.Y - l111Il11Il) - 8))) end end));


lIlIlIIll(lll11I1Il.InputEnded:Connect(function(lI1I1II1I1) 
local ll111l111lIII=l111I1llIIIIl;
if (not ll111l111lIII) or ((lI1I1II1I1 ~= ll111l111lIII.input) and (lI1I1II1I1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l111I1llIIIIl=nil;
l1llIlIII1Il=os.clock();
local lIlI1l1I1II=ll111l111lIII.b;
llIlIIIl.Tween(lIlI1l1I1II.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lIlI1l1I1II.item.hold then 
lIlI1l1I1II.item.hold(false);
return  end;

if ll111l111lIII.moved then 
local lI1l1lII=ll11IllIlIIl();
local lI111IlI1I=(lIlI1l1I1II.isBubble and llIII1III1IIl.bubble) or llIII1III1IIl.free[lIlI1l1I1II.id];
if lI111IlI1I then 
lI111IlI1I.fx,lI111IlI1I.fy=lIlI1l1I1II.holder.Position.X.Offset / lI1l1lII.X,lIlI1l1I1II.holder.Position.Y.Offset / lI1l1lII.Y;
lIl1lII1l1IlI() end elseif not ll111l111lIII.long then 


lI1111lI(lIlI1l1I1II) end end));



l11II1Il1I1=function() 
local l11l1lIl1=lIlI11lll.qtShow ~= false;
for l11lIII1lI1,lIIIl1llIl in pairs(lI111I1l1l11) do 
if not llIII1III1IIl.free[l11lIII1lI1] then 
lIIIl1llIl.holder:Destroy();
lI111I1l1l11[l11lIII1lI1]=nil end end;


local lIIIIll11l=false;
for l11ll1IIlI1 in pairs(llIII1III1IIl.free) do 
lIIIIll11l=true;
if not lI111I1l1l11[l11ll1IIlI1] then 
lI111I1l1l11[l11ll1IIlI1]=ll1l1Il11l1l(l11ll1IIlI1,false) end end;


if lIIIIll11l and (not llI1ll1ll1) then 
llI1ll1ll1=ll1l1Il11l1l(lIIII1l1l1I1l("\56\224\147\221\14\186\53\116",174),true) elseif (not lIIIIll11l) and llI1ll1ll1 then 

llI1ll1ll1.holder:Destroy();
llI1ll1ll1=nil end;

for llIIllIIl1III,lIl1I11IIl in pairs(lI111I1l1l11) do 
lIlIIIII(lIl1I11IIl);
l1ll111lIlI1(lIl1I11IIl);
lIl1I11IIl.holder.Visible=l11l1lIl1 and (not llIII1III1IIl.folded) end;

if llI1ll1ll1 then 
llI1ll1ll1.on=llIII1III1IIl.folded == true;
lIlIIIII(llI1ll1ll1);
l1ll111lIlI1(llI1ll1ll1);
llI1ll1ll1.holder.Visible=l11l1lIl1 end end;


lll1I1llll1=function() 
for llI1IlIl1ll,lIlI1I1lll1l in pairs(lI111I1l1l11) do 
lIlIIIII(lIlI1I1lll1l);
l1ll111lIlI1(lIlI1I1lll1l) end;

if llI1ll1ll1 then 
lIlIIIII(llI1ll1ll1);
l1ll111lIlI1(llI1ll1ll1) end end;




local function ll1II1I1l1I(l1IIII1l1Il1,ll111I111l1) 
for llIII1ll1l,ll1lllII in ipairs(ll1lII111.slots) do 
if ll1lllII == l1IIII1l1Il1 then 
table.remove(ll1lII111.slots,llIII1ll1l);
break end end;


llIII1III1IIl.free[l1IIII1l1Il1]=nil;
if ll111I111l1 == lIIII1l1l1I1l("\200\105\241",60) then 
if (# ll1lII111.slots) >= ll1lII111.maxSlots() then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\105\116\189\172\111\60\118\224\47\18\232\93\39\236\119",112),Content=lIIII1l1l1I1l("\119\0\65\183\88\108\144\60\36\205\15\219\218\230\128\118\244\188\207\45\254\180\33\187\250\107\255\4\81\119\240\29\107\101\120\144\43\73\157\90\89\235\35\175\244\214\110",164),Type=lIIII1l1l1I1l("\160\78\19\54\245\38\174",30)}) else 

table.insert(ll1lII111.slots,l1IIII1l1Il1) end elseif ll111I111l1 == lIIII1l1l1I1l("\113\157\196\253",222) then 


local ll1l1I11IlI1I,llll1Il1111l=lI1IllI111();
llIII1III1IIl.free[l1IIII1l1Il1]={fx=ll1l1I11IlI1I,fy=llll1Il1111l};
llIII1III1IIl.folded=false end;

ll1lII111.changed();
lIl1lII1l1IlI();
l11II1Il1I1();
lI1llIll1ll11=true end;





local ll1lI11IIl={screen=lII1Il1I1IIl.screen:Custom(),fav=lII1Il1I1IIl.fav:Custom()};
lII1Il1I1IIl.all:Input({Name=lIIII1l1l1I1l("\136\231\35\182\156\46",21),Placeholder=lIIII1l1l1I1l("\182\192\141\106\13\33\208\118\124\141\17\194\213\167\23\173\33\118\20",100),Callback=function(lIIIIllIlI1l1) 
l11I1llI=lIIIIllIlI1l1 or lIIII1l1l1I1l("",114);
lI1llIll1ll11=true end});

ll1lI11IIl.all=lII1Il1I1IIl.all:Custom();
for l111ll1l1Il1,l1I1I11llIIIl in pairs(ll1lI11IIl) do 
lI1IIlIl11Il(l1I1I11llIIIl,6) end;

local lI11IIlII1l1l={};

local function lll111IIl1II(lllIIl11,l11Illl111l1I,l1llllII,lI1l1Ill1I,lIllIllI1llI) 
local l1llII1I1lI=llIllIIl1I1l(lIIII1l1l1I1l("\143\231\58\176\189\51\205\164\105\243",21),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- l1llllII,0,24),Size=UDim2.new(0,lI1l1Ill1I,0,32),Text=l11Illl111l1I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lllIIl11});
ll1l1l1lIlI(l1llII1I1lI,lIIII1l1l1I1l("\4\188\114\4\37\228\81\202\229\182\113\219\195\121\155\211",13),lIIII1l1l1I1l("\216\167\64\210\206\117\140",69));
ll1l1l1lIlI(l1llII1I1lI,lIIII1l1l1I1l("\233\177\122\237\30\124\98\165\8\200",59),lIIII1l1l1I1l("\222\241\48\189\72\27\42",11));
ll1l1lllII1(l1llII1I1lI,9);
l1llII1I1lI.MouseButton1Click:Connect(lIllIllI1llI);
return l1llII1I1lI end;



local function lIlIlII1llIII(llI1lI1l1l1,l111lIll1lIl,lIlIlI1lII11,llIII1I1,llllIIIIlIl1,l1111I1Il,ll1lllIlIIll,l1IIlII11) 
local l1Il11IlIllIl=llIllIIl1I1l(lIIII1l1l1I1l("\114\226\64\4\85",146),{Position=UDim2.new((l111lIll1lIl - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=llI1lI1l1l1});
local ll111I11ll1II=lI11ll1I11({Parent=l1Il11IlIllIl,Text=lIIII1l1l1I1l("",34),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
ll111I11ll1II.TextXAlignment=Enum.TextXAlignment.Center;
local function l11lIl11() 
local llI1I1I1,l1Ill11Il111,llll111IIl=lll1l1lIll1(llIII1I1);
return ((llllIIIIlIl1 == lIIII1l1l1I1l("\203\37\160\144",38)) and llI1I1I1) or (((llllIIIIlIl1 == lIIII1l1l1I1l("\72\254\16\11\39\177\96",233)) and l1Ill11Il111) or llll111IIl) end;

local function lIl1IIllll1II() 
ll111I11ll1II.Text=lIlIlI1lII11 .. (lIIII1l1l1I1l("\214",24) .. tostring(l11lIl11())) end;

lIl1IIllll1II();
for lIIll1llll11,l111II1ll11Il in ipairs({{- 1,lIl1IIll.minus,0},{1,lIl1IIll.plus,1}}) do 
local l1ll11II111I=llIllIIl1I1l(lIIII1l1l1I1l("\81\32\116\140\12\28\164\71\69\230",132),{AnchorPoint=Vector2.new(l111II1ll11Il[3],0),Position=UDim2.new(l111II1ll11Il[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lIIII1l1l1I1l("",187),AutoButtonColor=false,Parent=l1Il11IlIllIl});
ll1l1l1lIlI(l1ll11II111I,lIIII1l1l1I1l("\248\25\144\32\98\86\159\33\139\193\175\119\2\38\130\32",44),lIIII1l1l1I1l("\11\217\72\115\253\12\3",198));
ll1l1lllII1(l1ll11II111I,9);
local l111lI11=llIllIIl1I1l(lIIII1l1l1I1l("\60\166\135\85\247\111\6\76\179\60",127),{BackgroundTransparency=1,Image=l111II1ll11Il[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1ll11II111I});
ll1l1l1lIlI(l111lI11,lIIII1l1l1I1l("\63\60\185\76\71\179\100\175\242\206\75",152),lIIII1l1l1I1l("\187\93\245\66\13\94",145));
l1ll11II111I.InputBegan:Connect(function(l1ll1Il1l1) 
if not lIl1IIll1Ill(l1ll1Il1l1) then 
return  end;

local function lIIlIlllIl1() 
llIII1III1IIl.per[llIII1I1]=llIII1III1IIl.per[llIII1I1] or {};
llIII1III1IIl.per[llIII1I1][llllIIIIlIl1]=math.clamp(l11lIl11() + (l111II1ll11Il[1] * l1IIlII11),l1111I1Il,ll1lllIlIIll);
lIl1lII1l1IlI();
lll1I1llll1();
lIl1IIllll1II() end;

lIIlIlllIl1();
task.spawn(function() 
task.wait(0.4);
while (not ll1IlI1ll1(l1ll1Il1l1)) and l1ll11II111I.Parent do 
lIIlIlllIl1();
task.wait(0.1) end end) end) end end;






local function l1II1lIlIl1l(lI1IlI1l1l,lll1IIIll1,lI111III11,lII11II11ll1) 
local lllIIII1III=lI111III11.item;
local l11IlI1l11II1=llIII1III1IIl.free[lI111III11.id] ~= nil;
local l11II1l1I=llIllIIl1I1l(lIIII1l1l1I1l("\155\134\67\212\24",91),{Size=UDim2.new(1,0,0,(((lII11II11ll1 == lIIII1l1l1I1l("\233\59\161\78\0\42",12)) and l11IlI1l11II1) and 92) or 48),LayoutOrder=lll1IIIll1,Parent=lI1IlI1l1l});
ll1l1l1lIlI(l11II1l1I,lIIII1l1l1I1l("\53\174\226\211\27\154\6\84\6\248\169\170\0\240\196\95",190),lIIII1l1l1I1l("\95\195\18\90\102",93));
ll1l1lllII1(l11II1l1I,12);
llIlIIIl.Stroke(l11II1l1I);
local lIII1l1lIIl1=12;
if lII11II11ll1 == lIIII1l1l1I1l("\177\149\75\216",144) then 
local l1IlIIIllIlI=llIllIIl1I1l(lIIII1l1l1I1l("\30\205\91\143\247\225\212\112\250\187",220),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lIIII1l1l1I1l("",227),AutoButtonColor=false,BackgroundTransparency=1,Parent=l11II1l1I});
local ll111IlI1=llIllIIl1I1l(lIIII1l1l1I1l("\113\161\59\18\217\3\39\254\114\131",166),{BackgroundTransparency=1,Image=lIl1IIll.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1IlIIIllIlI});
ll1l1l1lIlI(ll111IlI1,lIIII1l1l1I1l("\164\137\83\46\232\128\145\86\197\89\76",107),(llIII1III1IIl.fav[lI111III11.id] and lIIII1l1l1I1l("\244\232\197\23\188\23",191)) or lIIII1l1l1I1l("\64\113\166\12\201",139));
l1IlIIIllIlI.MouseButton1Click:Connect(function() 
llIII1III1IIl.fav[lI111III11.id]=(not llIII1III1IIl.fav[lI111III11.id]) or nil;
lIl1lII1l1IlI();
lI1llIll1ll11=true end);

lIII1l1lIIl1=44 end;

local l1I11ll1ll=((lII11II11ll1 == lIIII1l1l1I1l("\200\105\226\173",2)) and 166) or 130;
local ll1l1llI=lI11ll1I11({Parent=l11II1l1I,Text=lllIIII1III.title or lllIIII1III.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lIII1l1lIIl1,0,6),Size=UDim2.new(1,(- lIII1l1lIIl1) - l1I11ll1ll,0,18)});
ll1l1llI.TextTruncate=Enum.TextTruncate.AtEnd;
local lll11lIII1I=((lII11II11ll1 == lIIII1l1l1I1l("\169\125\196\34\102\36",177)) and ((l11IlI1l11II1 and lIIII1l1l1I1l("\67\41\99\153\58\0\190\84\10\234\118\175\225\219\46",132)) or lIIII1l1l1I1l("\127\127\184\31\10\213\235\97\60\14",216))) or lI111III11.tab;
lI11ll1I11({Parent=l11II1l1I,Text=lll11lIII1I,Font=Enum.Font.Gotham,TextSize=10,Color=lIIII1l1l1I1l("\231\27\178\50\119",193),Position=UDim2.new(0,lIII1l1lIIl1,0,25),Size=UDim2.new(1,(- lIII1l1lIIl1) - l1I11ll1ll,0,14)});
local lll111II1I=lll111IIl1II(l11II1l1I,lIIII1l1l1I1l("",88),6,52,function() 
if lllIIII1III.flag and lI1Illll1[lllIIII1III.flag] then 
lI1Illll1[lllIIII1III.flag]:Set(not lI1Illll1[lllIIII1III.flag].Value) elseif lllIIII1III.press then 

lllIIII1III.press() end end);


table.insert(lI11IIlII1l1l,{pill=lll111II1I,item=lllIIII1III});
if lII11II11ll1 == lIIII1l1l1I1l("\43\135\98\124",137) then 
lll111IIl1II(l11II1l1I,lIIII1l1l1I1l("\65\179\254\233\56",206),62,48,function() 
ll1II1I1l1I(lI111III11.id,lIIII1l1l1I1l("\2\213\219\1",26)) end);

lll111IIl1II(l11II1l1I,lIIII1l1l1I1l("\117\110\51",254),114,40,function() 
ll1II1I1l1I(lI111III11.id,lIIII1l1l1I1l("\168\111\212",161)) end) else 


lll111IIl1II(l11II1l1I,lIIII1l1l1I1l("\182\66\83\139\9\210",154),62,62,function() 
ll1II1I1l1I(lI111III11.id,nil) end);

if l11IlI1l11II1 then 
lIlIlII1llIII(l11II1l1I,1,lIIII1l1l1I1l("\153\65\217\30",92),lI111III11.id,lIIII1l1l1I1l("\107\133\0\48",134),28,72,4);
lIlIlII1llIII(l11II1l1I,2,lIIII1l1l1I1l("\25\183\202\151\124",83),lI111III11.id,lIIII1l1l1I1l("\218\133\189\75\215\237\89",52),10,100,5);
lIlIlII1llIII(l11II1l1I,3,lIIII1l1l1I1l("\89\48\235\99\87\242",213),lI111III11.id,lIIII1l1l1I1l("\185\240\43\163\151\50",21),0,100,5) end end end;




local function lI1I1llIIl() 
local ll1l11I1,l1lI1ll1={},{};
for l1IIl1I1l1Il,l11II1lII in ipairs(ll1lII111.items) do 
if l11II1lII.flag then 
l1lI1ll1[l11II1lII.flag]=true end;

local lllllI1Il1=l11II1lII.flag and lI1Illll1[l11II1lII.flag];
table.insert(ll1l11I1,{id=l11II1lII.id,item=l11II1lII,tab=(lllllI1Il1 and lllllI1Il1.TabName) or lIIII1l1l1I1l("\234\145\102\253\32\152\122",101)}) end;

for lllI1IlI1I11l,l1I1II1IlI in pairs(lI1Illll1) do 
if ((((l1I1II1IlI.Type == lIIII1l1l1I1l("\73\83\159\11\129\216",80)) and (not l1lI1ll1[lllI1IlI1I11l])) and (not string.find(lllI1IlI1I11l,lIIII1l1l1I1l("\181\199\59\139",37)))) and (not string.find(lllI1IlI1I11l,lIIII1l1l1I1l("\72\201\14\92\121",93)))) and (not string.find(lllI1IlI1I11l,lIIII1l1l1I1l("\56\48\156",136))) then 
local lIl1l1II11I1=ll1lII111.resolve(lIIII1l1l1I1l("\179\199\231\53\200",223) .. lllI1IlI1I11l);
if lIl1l1II11I1 then 
table.insert(ll1l11I1,{id=lIl1l1II11I1.id,item=lIl1l1II11I1,tab=l1I1II1IlI.TabName or lIIII1l1l1I1l("\11\148\25\92\18",226)}) end end end;



local l1lIIIl1ll11I={};
for ll1lI11lIl,llI1II11 in ipairs(lIIlIl1I._allTabs or {}) do 
l1lIIIl1ll11I[llI1II11.Name]=ll1lI11lIl end;

table.sort(ll1l11I1,function(lII1IlIl1lI,l1lIllIIIIIl) 
local lI1ll1lI11ll,lll1I1Il1II=l1lIIIl1ll11I[lII1IlIl1lI.tab] or 99,l1lIIIl1ll11I[l1lIllIIIIIl.tab] or 99;
if lI1ll1lI11ll ~= lll1I1Il1II then 
return lI1ll1lI11ll < lll1I1Il1II end;

return string.lower(lII1IlIl1lI.item.title or lII1IlIl1lI.id) < string.lower(l1lIllIIIIIl.item.title or l1lIllIIIIIl.id) end);

return ll1l11I1 end;


local function l1111l1I1l(lII1IlIll1l1,lIl11IIllI) 
lI11ll1I11({Parent=lII1IlIll1l1,Text=lIl11IIllI,Font=Enum.Font.Gotham,TextSize=11,Color=lIIII1l1l1I1l("\104\14\34\135\38",47),Size=UDim2.new(1,0,0,30)}) end;


local function lll1IIl1lIl1() 
lI1llIll1ll11=false;
lI11IIlII1l1l={};
for lllIll11IlllI,l11IIll1l1l in pairs(ll1lI11IIl) do 
for lII11IIl11I1,lIlI1I11l1I in ipairs(l11IIll1l1l:GetChildren()) do 
if lIlI1I11l1I:IsA(lIIII1l1l1I1l("\90\65\139\54\223\153\203\9\174",155)) then 
lIlI1I11l1I:Destroy() end end end;



local lII1111I1I1l=lI1I1llIIl();
local l1l1111IIl=string.lower(l11I1llI);
local l1111II1l11I1={};
for l1lIllIll111,l1Il111l11l in ipairs(ll1lII111.slots) do 
l1111II1l11I1[l1Il111l11l]=lIIII1l1l1I1l("\152\89\193",108) end;

for l11l1l1II1 in pairs(llIII1III1IIl.free) do 
l1111II1l11I1[l11l1l1II1]=lIIII1l1l1I1l("\98\117\123\161",122) end;

local lI11ll1ll,lI1I1llI1Il,l11IIlIII1l=0,0,0;
for l11ll11I1lI1l=1,2 do 
for llIII1l1Il,l1l1lI1I1I1I in ipairs(lII1111I1I1l) do 
local lI1IlIlI=l1111II1l11I1[l1l1lI1I1I1I.id];
if ((l11ll11I1lI1l == 1) and (lI1IlIlI == lIIII1l1l1I1l("\100\225\201",103))) or ((l11ll11I1lI1l == 2) and (lI1IlIlI == lIIII1l1l1I1l("\108\188\3\146",97))) then 
lI11ll1ll=lI11ll1ll + 1;
l1II1lIlIl1l(ll1lI11IIl.screen,lI11ll1ll,l1l1lI1I1I1I,lIIII1l1l1I1l("\41\251\97\142\192\234",204)) end end end;



for llI11l11l,lIlI1l1II1 in ipairs(lII1111I1I1l) do 
local llllI1Ill1l=((l1l1111IIl == lIIII1l1l1I1l("",68)) or string.find(string.lower(lIlI1l1II1.item.title or lIlI1l1II1.id),l1l1111IIl,1,true)) or string.find(string.lower(lIlI1l1II1.tab),l1l1111IIl,1,true);
if (not l1111II1l11I1[lIlI1l1II1.id]) and llllI1Ill1l then 
if llIII1III1IIl.fav[lIlI1l1II1.id] then 
lI1I1llI1Il=lI1I1llI1Il + 1;
l1II1lIlIl1l(ll1lI11IIl.fav,lI1I1llI1Il,lIlI1l1II1,lIIII1l1l1I1l("\113\93\145\13",155)) else 

l11IIlIII1l=l11IIlIII1l + 1;
l1II1lIlIl1l(ll1lI11IIl.all,l11IIlIII1l,lIlI1l1II1,lIIII1l1l1I1l("\72\233\98\45",130));
if (l11IIlIII1l % 20) == 0 then 
task.wait() end end end end;




if lI11ll1ll == 0 then 
l1111l1I1l(ll1lI11IIl.screen,lIIII1l1l1I1l("\10\143\5\81\9\10\133\253\11\201\158\16\151\82\41\83\151\34\132\204\158\52\235\40\128\57\46\128\14\215\217\150\8\175\48\109\96\235\112\29\198\230\236\100\176\121\73\33\250\73\225\250\167\93\198\206\124\215\140\81\35\232\174\222",226)) end;

if lI1I1llI1Il == 0 then 
l1111l1I1l(ll1lI11IIl.fav,lIIII1l1l1I1l("\25\13\216\60\233\133\209\112\190\148\89\185\182\48\196\13\29\125\248\255\122\52\112\163\46\65\188\84\114\235\126\182\221\172\33\136\93\172\224\80\130\185\61\139\214\31\251\109",0)) end end;




lII1Il1I1IIl.layout:Toggle({Name=lIIII1l1l1I1l("\75\132\21\34\252\73\74\147\22\187\232\214\27\200\11\84\28\232\133\171\31",134),Description=lIIII1l1l1I1l("\144\221\227\32\139\163\161\226\25\145\159\59\219\203\42\227\48\111\66\173\12\211\214\112\130\64\47\138\64\28\171\81\215\254\196\16\190\6",223),Flag=lIIII1l1l1I1l("\87\117\251\51\29\215",200),Default=true,Callback=function() 
l11II1Il1I1() end});

lII1Il1I1IIl.layout:Toggle({Name=lIIII1l1l1I1l("\106\210\18\164\194\70\241\108\2\70\187\59\97\197",109),Description=lIIII1l1l1I1l("\144\157\87\170\182\121\197\4\29\126\173\248\121\50\106\179\102\0\166\95\114\244\115\182\141\238\41\142\93\174\245\30\209\165\120\201\199\80\239\49\124\91\159\9\137\157\134\153\70\32\139\120\91\132\30\221\249",56),Flag=lIIII1l1l1I1l("\27\159\243\137\125\3",99),Callback=function(llI1ll1lI1) 
if lI1Illll1.dockLocked and (lI1Illll1.dockLocked.Value ~= llI1ll1lI1) then 
lI1Illll1.dockLocked:Set(llI1ll1lI1) end end});


lII1Il1I1IIl.layout:Button({Name=lIIII1l1l1I1l("\152\250\29\131\207\121\137\200\31\233\36\63\70\174\11\207\217\131\144",5),Description=lIIII1l1l1I1l("\25\44\247\9\142\204\242\47\103\229\255\233\24\232\145\37\200\186\102\185\63\102\122\190\21\149\60\54\198\12\59\191\13\85\135\96\174\232\158\27\137\8\90\21\237\200\167\5\254\223\75",203),Action=lIIII1l1l1I1l("\3\105\37\200",196),Callback=function() 
if lI1Illll1.dock then 
lI1Illll1.dock:Set(not lI1Illll1.dock.Value) end end});


lII1Il1I1IIl.layout:Button({Name=lIIII1l1l1I1l("\135\206\245\55\134\163\161\226\25\145\159\59\219\203\42\227\48\111\66\173\12\128",223),Description=lIIII1l1l1I1l("\38\198\221\15\223\67\102\0\149\112\149\192\148\109\178\46\155\123\123\185\1\135\150\190\68\180\57\124\96\246\107\90\236\243",26),Action=lIIII1l1l1I1l("\197\10\82\125\168",94),Callback=function() 
local lIl1llI1l1={};
for lIIlII11lIllI in pairs(llIII1III1IIl.free) do 
table.insert(lIl1llI1l1,lIIlII11lIllI) end;

table.sort(lIl1llI1l1);
llIII1III1IIl.free,llIII1III1IIl.bubble={},{};
for l1IlIlIllII,llIIllIll11ll in ipairs(lIl1llI1l1) do 
local lI1l1Illl,ll11111lI1=lI1IllI111();
llIII1III1IIl.free[llIIllIll11ll]={fx=lI1l1Illl,fy=ll11111lI1} end;

lIl1lII1l1IlI();
l11II1Il1I1() end});

lII1Il1I1IIl.layout:Button({Name=lIIII1l1l1I1l("\11\208\111\68\254\95\226\36\162\63\34\43\254\93\220\159",214),Description=lIIII1l1l1I1l("\160\205\243\208\123\179\177\210\41\161\143\43\171\187\58\240\59\79\38\176\19\113\103\108\131\4\31\189\91\12\237\110\160\232\150\32\131\16\92\190\18\143\251\22\205\217\90\157\92\120\82",239),Action=lIIII1l1l1I1l("\75\144\47\4\190",150),Callback=function() 
llIII1III1IIl.free={};
while (# ll1lII111.slots) > 0 do 
table.remove(ll1lII111.slots) end;

ll1lII111.changed();
lIl1lII1l1IlI();
l11II1Il1I1();
lI1llIll1ll11=true end});

lII1Il1I1IIl.look:Slider({Name=lIIII1l1l1I1l("\206\213\2\137",208),Flag=lIIII1l1l1I1l("\165\4\82\32\106\145",114),Min=28,Max=72,Default=46,Suffix=lIIII1l1l1I1l("\205\148\74",107),Callback=lll1I1llll1});
lII1Il1I1IIl.look:Slider({Name=lIIII1l1l1I1l("\136\254\23\149\157",5),Description=lIIII1l1l1I1l("\214\55\164\78\23\100\249\71\229\232\163\74\235\137\99\150\143\229\55\243\167\155\117\195\93",12),Flag=lIIII1l1l1I1l("\53\179\145\116\254\52\64\116\173",58),Min=10,Max=100,Default=70,Suffix=lIIII1l1l1I1l("\136",43),Callback=lll1I1llll1});
lII1Il1I1IIl.look:Slider({Name=lIIII1l1l1I1l("\8\185\246\161\86\252\205\111\142\103",67),Description=lIIII1l1l1I1l("\110\202\141\205\126\207\239\75\174\135\2\205\18\19\140\88\243\124\7\66\238\63\31\219\62\55",35),Flag=lIIII1l1l1I1l("\135\4\41\160\92\75\226\117",151),Min=0,Max=100,Default=60,Suffix=lIIII1l1l1I1l("\79",252),Callback=lll1I1llll1});
lII1Il1I1IIl.look:Toggle({Name=lIIII1l1l1I1l("\154\17\108\44\99\212\7\3\176\82\92\212\109\178\237\196\43\142\2",114),Flag=lIIII1l1l1I1l("\91\252\79\186\247\209\44\151",188),Callback=lll1I1llll1});
lII1Il1I1IIl.look:Toggle({Name=lIIII1l1l1I1l("\240\81\79\247\85\27\34\164\107\123\31\230\78\214",215),Description=lIIII1l1l1I1l("\104\253\119\175\250\218\51\196\1\64\238\6\222\170\5\198\151\12\155\57\106\81\151\60\197\196\138\108\11\59\208\32\42\155\6\216\154\186\4\183\117\98\21\252\118\86\245\247\186\57\243\95\10\49\243\92",188),Flag=lIIII1l1l1I1l("\123\255\153\231\26\173",3)});


task.spawn(function() 
local l11I11I11l=- 1;
while llIlIIIl.Window == lIIlIl1I do 
local lIIl11I1l=lII1Il1I1IIl.tab._page;
if lIIl11I1l and lIIl11I1l.Visible then 
local lIlIll1I1IIl1=0;
for lll1I1ll,l1llIlII in pairs(lI1Illll1) do 
if l1llIlII.Type == lIIII1l1l1I1l("\201\211\31\139\1\88",208) then 
lIlIll1I1IIl1=lIlIll1I1IIl1 + 1 end end;


if lI1llIll1ll11 or (lIlIll1I1IIl1 ~= l11I11I11l) then 
l11I11I11l=lIlIll1I1IIl1;
local l1I1llII,llIIlII1I=pcall(lll1IIl1lIl1);
if not l1I1llII then 
warn(lIIII1l1l1I1l("\173\67\174\252\198\51\156\1\94\63\66\181\170\15\250\219\70\156\65\127\24\214",189) .. tostring(llIIlII1I)) end end;


for ll1I1IIl1,lI1llIll11 in ipairs(lI11IIlII1l1l) do 
if lI1llIll11.item.flag and lI1Illll1[lI1llIll11.item.flag] then 
local llIIlI1II11=lIlI11lll[lI1llIll11.item.flag] == true;
lI1llIll11.pill.Text=(llIIlI1II11 and lIIII1l1l1I1l("\73\211",77)) or lIIII1l1l1I1l("\184\120\135",57);
lI1llIll11.pill.TextColor3=(llIIlI1II11 and llIlIIIl.Theme.Accent) or llIlIIIl.Theme.SubText else 

lI1llIll11.pill.Text=(lI1llIll11.item.hold and lIIII1l1l1I1l("\191\32\109\92",62)) or lIIII1l1l1I1l("\53\202\159",174) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local llll1Il1llII=0;
while llIlIIIl.Window == lIIlIl1I do 
llll1Il1llII=llll1Il1llII + 1;
if (llll1Il1llII % 10) == 0 then 
for llI1lII1 in pairs(llIII1III1IIl.free) do 
if not lI111I1l1l11[llI1lII1] then 
l11II1Il1I1();
break end end end;



local l1Il11I1I=((((lIlI11lll.qtFade == true) and (not l111I1llIIIIl)) and ((os.clock() - l1llIlIII1Il) > 3)) and 1) or 0;
local lIIII1lII=false;
if math.abs(lIlllIl1Il - l1Il11I1I) > 0.01 then 
lIlllIl1Il=lIlllIl1Il + ((l1Il11I1I - lIlllIl1Il) * 0.35);
lIIII1lII=true end;

for l11I11lII11,lI1I1I11lI11 in pairs(lI111I1l1l11) do 
local lllIllIII1I=lI1I1I11lI11.item;
local l1llIIlllIIll=(lllIllIII1I.flag ~= nil) and (lIlI11lll[lllIllIII1I.flag] == true);
if (l1llIIlllIIll ~= lI1I1I11lI11.on) or lIIII1lII then 
lI1I1I11lI11.on=l1llIIlllIIll;
lIlIIIII(lI1I1I11lI11) end end;


if llI1ll1ll1 and lIIII1lII then 
lIlIIIII(llI1ll1ll1) end;

task.wait(0.15) end end);


local function lIllIl111Il1() 
local lIII1lIIllIl=workspace.CurrentCamera;
if lIII1lIIllIl then 
lIlIlIIll(lIII1lIIllIl:GetPropertyChangedSignal(lIIII1l1l1I1l("\48\40\141\108\66\143\9\199\222\197\18\185",136)):Connect(lll1I1llll1)) end end;


lIllIl111Il1();
lIlIlIIll(workspace:GetPropertyChangedSignal(lIIII1l1l1I1l("\38\78\100\80\231\125\35\125\167\45\30\176\36",111)):Connect(lIllIl111Il1));
l11II1Il1I1() end;






do 
local lIIl1Ill1IllI=ll1lIllI11I:Section(lIIII1l1l1I1l("\191\165\61\198\130\53\216\19",24));
lIIl1Ill1IllI:Input({Name=lIIII1l1l1I1l("\195\229\63\140\94",11),Description=lIIII1l1l1I1l("\228\97\156\133\175\101\234\178\186\111\212\86\7\63\206\16\55\251\79\31\144\21\106\40\19\208\58\135\128\194\63\223\243\2\241\173\73\194",105),Flag=lIIII1l1l1I1l("\112\38\76\134\63\20\165\48",148),Placeholder=lIIII1l1l1I1l("\38\116\95\172\78\211\212\118\131\19\47",79)});
local lIl11lIl1=lIIl1Ill1IllI:Toggle({Name=lIIII1l1l1I1l("\223\89\132\210\178\227\93\223",221),Description=lIIII1l1l1I1l("\149\144\85\174\176\113\139\12\83\112\161\172\207\234\36\140\39\3\173\87\33\160\118\178\217\239\32\149\19\170\180\31\148\187\61\200\214\3\171\52\116\72\144\76\153\213\129\137\20\97\140\114\65\148\26\221\238\201\70\252\19\72\2\245\100\17\11\227\237\39\152\3\13\48\249\53\168\239\183",56),Flag=lIIII1l1l1I1l("\120\71\146\54\211",155),Callback=function(lI111lI1l1) 
if not lI111lI1l1 then 
for lIII1l1IIll,lllI1l1lII in pairs(_G.__nocEspLabels or {}) do 
lllI1l1lII:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lIl11lIl1:Slider({Name=lIIII1l1l1I1l("\66\253\1\104\202\76\138\195\11\192\101\242",201),Flag=lIIII1l1l1I1l("\24\231\50\139\124\61\41\239",251),Min=50,Max=5000,Default=800,Increment=50,Suffix=lIIII1l1l1I1l("\91\81\214\81\123\213",181)});
lIl11lIl1:Slider({Name=lIIII1l1l1I1l("\128\141\80\188\116\25\81\189\37",128),Flag=lIIII1l1l1I1l("\61\223\74\88\253\23",198),Min=10,Max=300,Default=150,Increment=10});
lIl11lIl1:ColorPicker({Name=lIIII1l1l1I1l("\15\221\118\151\144\181\70\211\229",33),Flag=lIIII1l1l1I1l("\144\198\108\171\17\53\143\81",116),Default=Color3.fromRGB(255,214,90)});
lIl11lIl1:Toggle({Name=lIIII1l1l1I1l("\106\82\241\123\163\25\251\160\38\136\83\95\60\135\35\170",229),Flag=lIIII1l1l1I1l("\163\146\56\246\167\108\239\58",40)});
lIl11lIl1:Toggle({Name=lIIII1l1l1I1l("\134\253\147\127\190\221\105\112\110\185\61\200\128",84),Flag=lIIII1l1l1I1l("\239\61\150\36\91\245\29\184\190\45\213",225),Default=true});
local lI1lIl1Il1={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local l111I111II11l={};
_G.__nocEspLabels=l111I111II11l;
local function l1IlI111l1Il(l1II1I1l1) 
local lI1l1IIlI1lII=llIllIIl1I1l(lIIII1l1l1I1l("\202\21\166\137\46\208\183\126\227\24\100\97",22),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=l1II1I1l1,Parent=llIlIIIl.Gui});
local ll11llIlI=llIllIIl1I1l(lIIII1l1l1I1l("\62\45\187\111\25\21\226\65\217",252),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lI1l1IIlI1lII});
return lI1l1IIlI1lII,ll11llIlI end;

task.spawn(function() 
while llIlIIIl.Window == lIIlIl1I do 
if lIlI11lll.espOn then 
local l1lIll11={};
for lIlll11l1I in string.gmatch(string.lower(lIlI11lll.espNames or lIIII1l1l1I1l("",98)),lIIII1l1l1I1l("\177\150\111\198\254",124)) do 
lIlll11l1I=lIlll11l1I:gsub(lIIII1l1l1I1l("\219\224\255\83",4),lIIII1l1l1I1l("",187)):gsub(lIIII1l1l1I1l("\129\20\85\128",218),lIIII1l1l1I1l("",190));
if lIlll11l1I ~= lIIII1l1l1I1l("",250) then 
table.insert(l1lIll11,lIlll11l1I) end end;


local l11lI1II=l1lIlI111l();
local llI11111lI1={};
if l11lI1II and ((# l1lIll11) > 0) then 
local lIII1Ill1=(lI1Illll1.espColor and lI1Illll1.espColor:GetColor()) or Color3.new(1,1,0);
local llIl1lII=0;
for l111IllIlI1l1,lIII11lIlIlI in ipairs(workspace:GetDescendants()) do 
if llIl1lII >= (lIlI11lll.espMax or 150) then 
break end;

if (lIII11lIlIlI:IsA(lIIII1l1l1I1l("\37\222\130\205\60\185\43\101",174)) or lIII11lIlIlI:IsA(lIIII1l1l1I1l("\91\255\47\151\121",119))) and (not lIllI111l1:GetPlayerFromCharacter(lIII11lIlIlI)) then 
local l1lII1lI1=string.lower(lIII11lIlIlI.Name);
for l1Ill1IIl1,l1lII1llIl1 in ipairs(l1lIll11) do 
if string.find(l1lII1lI1,l1lII1llIl1,1,true) then 
local lIII1IIl=(lIII11lIlIlI:IsA(lIIII1l1l1I1l("\0\3\204\121\241",0)) and (lIII11lIlIlI.PrimaryPart or lIII11lIlIlI:FindFirstChildWhichIsA(lIIII1l1l1I1l("\202\29\185\128\28\222\164\120",22)))) or lIII11lIlIlI;
local l1Il1I1l1=lIII1IIl and lIII1IIl:FindFirstAncestorOfClass(lIIII1l1l1I1l("\123\223\207\119\153",87));
if lIII1IIl and (not (l1Il1I1l1 and lIllI111l1:GetPlayerFromCharacter(l1Il1I1l1))) then 
local l1lI111II1II=(lIII1IIl.Position - l11lI1II.Position).Magnitude;
if l1lI111II1II <= (lIlI11lll.espRange or 800) then 
llIl1lII=llIl1lII + 1;
llI11111lI1[lIII1IIl]=true;
local ll1Ill1l=l111I111II11l[lIII1IIl];
if not ll1Ill1l then 
local llIl1lI11lI1I,lllI111l=l1IlI111l1Il(lIII1IIl);
ll1Ill1l={bb=llIl1lI11lI1I,t=lllI111l};
l111I111II11l[lIII1IIl]=ll1Ill1l end;

ll1Ill1l.t.TextColor3=(lIlI11lll.espMulti and lI1lIl1Il1[((l1Ill1IIl1 - 1) % (# lI1lIl1Il1)) + 1]) or lIII1Ill1;
ll1Ill1l.t.Text=((lIlI11lll.espShowDist == false) and lIII11lIlIlI.Name) or string.format(lIIII1l1l1I1l("\66\189\17\234\57\37\252\243\231",169),lIII11lIlIlI.Name,math.floor(l1lI111II1II)) end end;


break end end end end end;





for llIl111I1I,l1I1IlIlI1 in pairs(l111I111II11l) do 
if not llI11111lI1[llIl111I1I] then 
l1I1IlIlI1.bb:Destroy();
l111I111II11l[llIl111I1I]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for llIl1I1I,l111I11l1l in pairs(l111I111II11l) do 
l111I11l1l.bb:Destroy() end end) end;








do 
local l11l11l1=game:GetService(lIIII1l1l1I1l("\194\30\28\192\186\102\53\57\234\80\196\141\237\69\204\252\67\130\140",234));
local lII1llI1I1=llIlI1111:Section(lIIII1l1l1I1l("\6\115\145\6\0\246\91\69\149\98\179\251\215\52",133));
local l11ll11I1=lII1llI1I1:Paragraph(lIIII1l1l1I1l("\5\125\210\25\14\181\91\79\214\116\164\235",133),lIIII1l1l1I1l("",140));
local lIII1lIlII,ll1IIl11I,lIlIIl11II1,ll1l11lI1l={},false,0,{};
local ll1II1llIIlIl=llIlIIIl.Folder .. (lIIII1l1l1I1l("\162\233\51\138\95\12\45\181",11) .. (tostring(game.PlaceId) .. lIIII1l1l1I1l("\133\152\97\251\33",101)));
local function lI11I1l111IIl(lIllII1llIl) 
local lI111ll1I=lI1l11Ill1Il:FindFirstChildOfClass(lIIII1l1l1I1l("\77\88\131\0\216\129\233\31\179",155));
if not lI111ll1I then 
return nil end;

for lI1IIllI1lII,l11ll1llI1ll in ipairs(lI111ll1I:GetGuiObjectsAtPosition(lIllII1llIl.X,lIllII1llIl.Y)) do 
if l11ll1llI1ll:IsA(lIIII1l1l1I1l("\109\155\47\149\230\142\126\243\217",65)) and (not l11ll1llI1ll:IsDescendantOf(llIlIIIl.Gui)) then 
return l11ll1llI1ll end end end;



local function lI1lII11lllI(l1Illl1Il1) 
local llllI1I1111={};
local ll1I1III1I1l=l1Illl1Il1;
local lIlIll1l1l1=lI1l11Ill1Il:FindFirstChildOfClass(lIIII1l1l1I1l("\181\215\247\219\103\225\144\203\47",239));
while ll1I1III1I1l and (ll1I1III1I1l ~= lIlIll1l1l1) do 
table.insert(llllI1I1111,1,ll1I1III1I1l.Name);
ll1I1III1I1l=ll1I1III1I1l.Parent end;

return table.concat(llllI1I1111,lIIII1l1l1I1l("\186",20)) end;

local function lIIl1IIlI1Il(l1lIIl1lIl1l) 
local l1lll1111IlI=lI1l11Ill1Il:FindFirstChildOfClass(lIIII1l1l1I1l("\102\220\202\107\144\158\141\52\236",87));
for l1lIl11I1l in string.gmatch(l1lIIl1lIl1l,lIIII1l1l1I1l("\99\146\117\40\151",166)) do 
l1lll1111IlI=l1lll1111IlI and l1lll1111IlI:FindFirstChild(l1lIl11I1l) end;

return l1lll1111IlI end;

local function lIIl11IIlIl(ll11Ill1II) 
if getconnections then 
for l1I111lIIl,l1I1I1ll1 in ipairs({lIIII1l1l1I1l("\75\139\23\210\131\181\20\161\49",156),lIIII1l1l1I1l("\167\167\54\232\176\182\117\208\65\26\50\153\125\117\201\0\17",124),lIIII1l1l1I1l("\24\122\9\251\123\123\245\247\238\55\189\26\33\43\231\90",212)}) do 
local lII11lllll=getconnections(ll11Ill1II[l1I1I1ll1]);
if (# lII11lllll) > 0 then 
for l11l11IlIlIl,lIlI11I1 in ipairs(lII11lllll) do 
pcall(function() 
lIlI11I1:Fire() end) end;


return  end end end end;




local function l1Il1111lI11l() 
ll1IIl11I=false;
for lllll1l11l,ll11IIl1l in ipairs(ll1l11lI1l) do 
ll11IIl1l:Disconnect() end;

ll1l11lI1l={};
llIlIIIl:WriteJSON(ll1II1llIIlIl,lIII1lIlII);
l11ll11I1:Set((# lIII1lIlII) .. lIIII1l1l1I1l("\102\18\188\94\34\243\59\161\200\239\39\142\25\168\240",168),lIIII1l1l1I1l("\84\190\231\237\40\216\31\94\234\76\142\189\53\220\134\27\150\34\100\22\220\60\136\209\200\78\15\53\128\126\79\204\19\208\209\218\25\182\121\120\12\162",206)) end;

lII1llI1I1:Button({Name=lIIII1l1l1I1l("\100\40\226\176\128\98\142\0\91\81\214\75\111",125),Action=lIIII1l1l1I1l("\79\89\155",80),Callback=function() 
if ll1IIl11I then 
l1Il1111lI11l();
return  end;

lIII1lIlII,ll1IIl11I,lIlIIl11II1={},true,os.clock();
l11ll11I1:Set(lIIII1l1l1I1l("\52\152\82\96\80\146\55\177\204\220\60\186",45),lIIII1l1l1I1l("\89\77\152\124\186\204\153\117\182\211\141\127\118\191\5\208\221\179\106\236\61\111\33\243\117\1\227\30\235\51\245\51\57\45\248\28\239\232\183\95\196\245\56\138\133\81\34\237\253\139\80\201\67\93\64\207\72\100\134",64));
table.insert(ll1l11lI1l,lll11I1Il.InputBegan:Connect(function(lI11II111) 
local l1I1I1I11=os.clock() - lIlIIl11II1;
if lI11II111.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lIII1lIlII,{t=l1I1I1I11,key=lI11II111.KeyCode.Name}) elseif (lI11II111.UserInputType == Enum.UserInputType.Touch) or (lI11II111.UserInputType == Enum.UserInputType.MouseButton1) then 

local l1IIl111lIIl1=lI11I1l111IIl(Vector2.new(lI11II111.Position.X,lI11II111.Position.Y));
if l1IIl111lIIl1 then 
table.insert(lIII1lIlII,{t=l1I1I1I11,button=lI1lII11lllI(l1IIl111lIIl1),label=(l1IIl111lIIl1:IsA(lIIII1l1l1I1l("\185\169\112\200\127\120\32\196\89\127",160)) and l1IIl111lIIl1.Text) or l1IIl111lIIl1.Name}) end end;


l11ll11I1:Set(lIIII1l1l1I1l("\118\229\114\54\114\160\43\19\163\105\112\170\63",130) .. ((# lIII1lIlII) .. lIIII1l1l1I1l("\189\207\12\137\29\78",208)),lIIII1l1l1I1l("\225\234\214\82\128\6\68\1\228\116\235\19\242\237\3\143\5\12\62\135\44\243\243\145\104\229\149",191)) end)) end});


local llIII1llI11I=false;
local ll11lIIIlII1l=lII1llI1I1:Toggle({Name=lIIII1l1l1I1l("\21\250\161\164\109\193",142),Description=lIIII1l1l1I1l("\181\201\141\97\29\105\137\124\127\154\67\214\148\183\18\171\117\61\23\237\123\73\243\163\253\55\186\69\2\100\231\92\172\233\169\24\194\198\127\131\202\186\38\235\185\149\121\132\92\6\124\199\80\48",100),Flag=lIIII1l1l1I1l("\150\195\65\214\240\118\181\145\95",53),Callback=function(lIl1I11llI) 
if (not lIl1I11llI) or llIII1llI11I then 
return  end;

if (# lIII1lIlII) == 0 then 
lIII1lIlII=llIlIIIl:ReadJSON(ll1II1llIIlIl) or {} end;

if (# lIII1lIlII) == 0 then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\43\129\184\16\202",7),Content=lIIII1l1l1I1l("\218\25\169\138\62\219\246\109\167\50\112\107\190\23\217\215\113\158\9\33\242",22),Type=lIIII1l1l1I1l("\35\145\243\167\249\26\149",242)});
lI1Illll1.macroPlay:Set(false);
return  end;

llIII1llI11I=true;
task.spawn(function() 
repeat 
local lIl11I1ll=os.clock();
for l1l1I1Ill,lll1I1II1I11l in ipairs(lIII1lIlII) do 
if not lIlI11lll.macroPlay then 
break end;

local lIll1l1Il1=lll1I1II1I11l.t / ((lIlI11lll.macroSpeed or 100) / 100);
while lIlI11lll.macroPlay and ((os.clock() - lIl11I1ll) < lIll1l1Il1) do 
task.wait() end;

if lll1I1II1I11l.key and Enum.KeyCode[lll1I1II1I11l.key] then 
pcall(function() 
l11l11l1:SendKeyEvent(true,Enum.KeyCode[lll1I1II1I11l.key],false,game);
task.wait(0.05);
l11l11l1:SendKeyEvent(false,Enum.KeyCode[lll1I1II1I11l.key],false,game) end) elseif lll1I1II1I11l.button then 


local l1III1II=lIIl1IIlI1Il(lll1I1II1I11l.button);
if l1III1II then 
lIIl11IIlIl(l1III1II) end end;


l11ll11I1:Set(lIIII1l1l1I1l("\136\125\227\7\68\125\185\26\98\101\206\79\110\26\164\86\90\168",76) .. (l1l1I1Ill .. (lIIII1l1l1I1l("\42",15) .. (# lIII1lIlII))),(lll1I1II1I11l.label or lll1I1II1I11l.key) or lIIII1l1l1I1l("",21)) end;


local l1I1l1lll1I=os.clock() + math.max(lIlI11lll.macroGap or 0,0.3);
while lIlI11lll.macroPlay and (os.clock() < l1I1l1lll1I) do 
task.wait(0.1) end until (not lIlI11lll.macroPlay) or (not lIlI11lll.macroLoop);


llIII1llI11I=false;
if lI1Illll1.macroPlay and lIlI11lll.macroPlay then 
lI1Illll1.macroPlay:Set(false) end;

l11ll11I1:Set((# lIII1lIlII) .. lIIII1l1l1I1l("\90\136\59\115\158\11",115),lIIII1l1l1I1l("\239\177\114\245\60\106\46\172\19\149\38\101\134\29\55\244",59)) end) end}):Panel();


ll11lIIIlII1l:Toggle({Name=lIIII1l1l1I1l("\119\13\13\148\255\20\252\192\10\156\72",245),Flag=lIIII1l1l1I1l("\69\189\73\119\195\19\25\195\87",182),Default=true});
ll11lIIIlII1l:Slider({Name=lIIII1l1l1I1l("\53\171\65\68\239\124\249\228\250\43\131\19",169),Flag=lIIII1l1l1I1l("\119\191\21\117\44\89\138\41\2\170",113),Min=25,Max=400,Default=100,Increment=25,Suffix=lIIII1l1l1I1l("\136",224)});
ll11lIIIlII1l:Slider({Name=lIIII1l1l1I1l("\177\176\40\139\192\21\255\52\120\89\150\76\129\210\139\144\21",24),Flag=lIIII1l1l1I1l("\72\4\79\170\65\78\209\35",164),Min=0,Max=60,Default=0,Suffix=lIIII1l1l1I1l("\58\173",113)});
local lI1I1lIllI1ll=llIlIIIl:ReadJSON(ll1II1llIIlIl);
if (type(lI1I1lIllI1ll) == lIIII1l1l1I1l("\110\185\49\199\128",140)) and ((# lI1I1lIllI1ll) > 0) then 
lIII1lIlII=lI1I1lIllI1ll;
l11ll11I1:Set((# lIII1lIlII) .. lIIII1l1l1I1l("\134\83\111\199\21\15\154\66\148\61\3\214\50\197\136\220\118\164\227\91\166\236\77\192\8\94",199),lIIII1l1l1I1l("\192\22\30\148\157\98\41\28\229\89\145\141\207\4\208\232\74\199\151\80\145",234)) end;

if (makefolder and isfolder) and llIlIIIl.CanSave then 
pcall(function() 
if not isfolder(llIlIIIl.Folder .. lIIII1l1l1I1l("\162\193\9\191\47\66\7",192)) then 
makefolder(llIlIIIl.Folder .. lIIII1l1l1I1l("\11\138\159\71\205\24\186",90)) end end) end end;









do 
local lIl1IIIII=llIlI1111:Section(lIIII1l1l1I1l("\241\226\213\17\189\17\67\78\247\124\174\0\225\255",191));
lIl1IIIII:Input({Name=lIIII1l1l1I1l("\0\187\67\80\145\26\162\167\239\44\154",153),Flag=lIIII1l1l1I1l("\45\106\35\211\91\91\252",196),Placeholder=lIIII1l1l1I1l("\34\191\235\182\77\178\140\37\153\125\177\58\242\161\170\36\217\84\98\121\207\72\122\181\26\1\208\161\98\44\21\201\5\133\209\136",67)});
lIl1IIIII:Toggle({Name=lIIII1l1l1I1l("\219\25\78\208\166\116\58\31\234\78\212\154\212",234),Flag=lIIII1l1l1I1l("\18\209\121\204\168\195\57\199",17),Default=true});
local l11lIII1l=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lI11I111III(lll1Il1IIIll) 
local ll11l111ll1=lIlI11lll.hookUrl or lIIII1l1l1I1l("",60);
if (not l11lIII1l) or (not ll11l111ll1:match(lIIII1l1l1I1l("\4\240\103\159\213\247\106\219\170\158\169\15\235\199\13\153\206\97\240\56\122\70\164\65\219\214\115\133\81\56\144\74\21\143\22\169\237\203\31\191\22\10",204))) then 
return false end;

local l111l1I1=pcall(l11lIII1l,{Url=ll11l111ll1,Method=lIIII1l1l1I1l("\198\95\152\38",247),Headers={[lIIII1l1l1I1l("\55\248\224\32\138\73\13\125\176\57\161\252",10)]=lIIII1l1l1I1l("\150\78\177\180\119\246\8\83\115\177\24\40\41\121\149\34",57)},Body=llII1llIIIII:JSONEncode({username=lIIII1l1l1I1l("\196\39\160\111\32\6\174\1",28),content=lll1Il1IIIll})});





return l111l1I1 end;

lIl1IIIII:Button({Name=lIIII1l1l1I1l("\7\149\239\173\176\0\151\158\32",242),Action=lIIII1l1l1I1l("\34\52\171\95",152),Callback=function() 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\201\197\27\191\50\95\16",192),Content=(lI11I111III(lIIII1l1l1I1l("\135\185\233\184\160\134\51\199\223\58\173\126\85\32\133\55\161\181\154\122\241\212\32",228) .. llIII1Il1ll) and lIIII1l1l1I1l("\85\248\63\91\44\246\61\151\46\113\153\84\22\185\92\82\214\110\169\254\220\40\139\3\21",77)) or lIIII1l1l1I1l("\116\96\52\20\216\70\142\149\136\47\207\235\72\241\214\111\207\26\82\131\12\236\113\52\24\187\63\23\212\32\41\247\55\186\243\212\114",254),Type=lIIII1l1l1I1l("\46\128\119\103",137)}) end});

lIlIlIIll(lIl11lll1II.ErrorMessageChanged:Connect(function(llI11I11IlIl) 
if (lIlI11lll.hookKick and llI11I11IlIl) and (llI11I11IlIl ~= lIIII1l1l1I1l("",40)) then 
lI11I111III(lIIII1l1l1I1l("\244\10\235\29\173\131\202\37\204\136\181\13\172\61\114\29\242\101\95\162\227\238\53\188\53",119) .. (llIII1Il1ll .. (lIIII1l1l1I1l("\239\139",223) .. tostring(llI11I11IlIl)))) end end)) end;












do 
local lIIll11l1Il=lIIlIl1I:Tab({Name=lIIII1l1l1I1l("\137\123\196\49\102\56",177),Icon=llIlIIIl.IconIds.globe,Hint=lIIII1l1l1I1l("",100)});
local lI1111lI11IIl=lIIll11l1Il:Section(lIIII1l1l1I1l("",42));


local l1Illll1=lIIll11l1Il:Section(lIIII1l1l1I1l("\105\178\67\104\205\43\31\195\73\140",182));
local l1IlII1lll={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lIIII1l1l1I1l("\174\169\45\248\176\212\50",124)]=507776043,[lIIII1l1l1I1l("\66\252\63\76\103\246\77",77)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lIIII1l1l1I1l("\209\138\168\113\215\99\53",159)]=182436842,[lIIII1l1l1I1l("\209\138\168\113\215\99\52",159)]=182436935}};



local lIIllIllIlI11;
local function llIIIl11I() 
if lIIllIllIlI11 then 
lIIllIllIlI11:Stop(0.2);
lIIllIllIlI11=nil end end;


local function lllllIlI1(lllI1lI1II1,lIII1I1ll1l1) 
local l11IllII11IlI=lIlIlIl1Il();
if not l11IllII11IlI then 
return false end;

llIIIl11I();
local lIIlIIlIIIl=l11IllII11IlI:FindFirstChildOfClass(lIIII1l1l1I1l("\27\181\198\155\111\236\220\136",83)) or l11IllII11IlI;
local l1I1II1llI1=Instance.new(lIIII1l1l1I1l("\25\194\83\120\253\27\15\211\89",198));
l1I1II1llI1.AnimationId=lIIII1l1l1I1l("\103\9\62\243\65\176\226\186\95\212\145\61\218",31) .. tostring(lllI1lI1II1);
local lIIIl1III1,l1IlIlI11l1=pcall(lIIlIIlIIIl.LoadAnimation,lIIlIIlIIIl,l1I1II1llI1);
if (not lIIIl1III1) or (not l1IlIlI11l1) then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\75\160\15\154\210\110\131\19\57",97),Content=lIIII1l1l1I1l("\240\15\31\208\31\150\39\9\217\113\213\128\223\58\242\238\91\162\162\112\193\64\77\48\72\239\112\61\32\171\44\93\189\40\43\246\63\180\193\225\38\145\226\189\245\6\220",218),Type=lIIII1l1l1I1l("\97\80\10\229\235\62\140",248)});
return false end;

l1IlIlI11l1.Priority=Enum.AnimationPriority.Action;
l1IlIlI11l1.Looped=lIII1I1ll1l1;
l1IlIlI11l1:Play(0.15,1,(lIlI11lll.animPlaySpeed or 100) / 100);
lIIllIllIlI11=l1IlIlI11l1;
return true end;

function lll1I1III1I(l11lI11Ill) 
local lIIlI1ll=lIlIlIl1Il();
local lll11I1I1I=((lIIlI1ll and (lIIlI1ll.RigType == Enum.HumanoidRigType.R6)) and lIIII1l1l1I1l("\223\178",11)) or lIIII1l1l1I1l("\255\149\71",43);
local llIlIIll1IIl=l1IlII1lll[lll11I1I1I][l11lI11Ill];
if llIlIIll1IIl then 
lllllIlI1(llIlIIll1IIl,lIlI11lll.emoteLoop or (l11lI11Ill:find(lIIII1l1l1I1l("\34\32\134\120\87",136)) ~= nil)) end end;



local l11IIl1I1I111=l1Illll1:Custom();
llIllIIl1I1l(lIIII1l1l1I1l("\3\153\204\64\188\168\102\192\28\84\99\86",55),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11IIl1I1I111});
for lI1lI1Il1,l1IIIIl1l1lI in ipairs({lIIII1l1l1I1l("\129\49\125\215",183),lIIII1l1l1I1l("\199\113\136\150\74",89),lIIII1l1l1I1l("\153\112\246\14\87",76),lIIII1l1l1I1l("\22\249\102\140\205",204),lIIII1l1l1I1l("\194\124\191\204\231",205),lIIII1l1l1I1l("\89\85\140\26\216\211\156",155),lIIII1l1l1I1l("\146\144\86\168\167\48\152",56),lIIII1l1l1I1l("\134\225\147\120",84)}) do 
local l11llIlI1Ill=llIllIIl1I1l(lIIII1l1l1I1l("\238\94\119\34\236\77\103\238\2\10",179),{Text=l1IIIIl1l1lI,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lI1lI1Il1,Parent=l11IIl1I1I111});
ll1l1l1lIlI(l11llIlI1Ill,lIIII1l1l1I1l("\71\36\111\147\41\27\191\70\68\236\64\180\249\219\50\215",132),((l1IIIIl1l1lI == lIIII1l1l1I1l("\59\232\133\181",246)) and lIIII1l1l1I1l("\46\160\66\77\250",169)) or lIIII1l1l1I1l("\5\165\249\84\180\175\79",55));
ll1l1l1lIlI(l11llIlI1Ill,lIIII1l1l1I1l("\178\24\201\251\225\25\178\48\89\65",173),((l1IIIIl1l1lI == lIIII1l1l1I1l("\55\180\62\105",194)) and lIIII1l1l1I1l("\190\185\106\232\88\117\32",160)) or lIIII1l1l1I1l("\206\59\142\243",241));
ll1l1lllII1(l11llIlI1Ill,10);
llIlIIIl.Stroke(l11llIlI1Ill);
local l1l11ll1l=llIllIIl1I1l(lIIII1l1l1I1l("\65\190\189\87\46\235\188",106),{Parent=l11llIlI1Ill});
l11llIlI1Ill.MouseButton1Click:Connect(function() 
llIlIIIl.Press(l1l11ll1l);
if l1IIIIl1l1lI == lIIII1l1l1I1l("\27\200\101\85",214) then 
llIIIl11I() else 

lll1I1III1I(l1IIIIl1l1lI) end end) end;



l1Illll1:Slider({Name=lIIII1l1l1I1l("\91\245\134\219\47\172\154\85\163\228\97\217\8\70\122",19),Flag=lIIII1l1l1I1l("\23\158\130\63\229\192\107\248\22\107\83\167\6",23),Min=25,Max=300,Default=100,Increment=5,Suffix=lIIII1l1l1I1l("\210",62),Callback=function(lI1llIll11I1) 
if lIIllIllIlI11 then 
lIIllIllIlI11:AdjustSpeed(lI1llIll11I1 / 100) end end});


l1Illll1:Toggle({Name=lIIII1l1l1I1l("\134\223\233\34\210\244\175\235\24\208\162\114\216\195\124\228",223),Description=lIIII1l1l1I1l("\99\206\255\81\197\136\82\212\85\170\136\91\255\66\19\71\185\62\43\211\38\108\217\78\138\213\182\195\113\179\174\209\51\224\140\35\169\183",71),Flag=lIIII1l1l1I1l("\151\191\49\198\241\4\228\51\82\82\181\3\155\216",24),Default=true});
l1Illll1:Toggle({Name=lIIII1l1l1I1l("\70\228\176\246\94\173\142\37\201\177\113",3),Flag=lIIII1l1l1I1l("\248\209\23\152\8\113\11\15\150",208)});

local lI1lI1lIlI={lIIII1l1l1I1l("\192\14\87\125",94),lIIII1l1l1I1l("\37\90\245\6\138",244),lIIII1l1l1I1l("\133\137\45\222\160",40),lIIII1l1l1I1l("\228\61\223\226\68",54),lIIII1l1l1I1l("\146\144\86\168\167",56),lIIII1l1l1I1l("\239\147\124\247\42\214\59",101),lIIII1l1l1I1l("\98\96\198\56\23\128\8",200)};
local l1IIlllI1=l1Illll1:Toggle({Name=lIIII1l1l1I1l("\82\130\206\236\57\40\234\174\229\30\165",222),Flag=lIIII1l1l1I1l("\237\17\165\145\41\252\185\97\229\48",22),Callback=function(l1IIIII1I1) 
if not l1IIIII1I1 then 
llIIIl11I();
return  end;

task.spawn(function() 
local llIllIIllI=1;
while lIlI11lll.emoteCombo and (llIlIIIl.Window == lIIlIl1I) do 
local l1111I1lI=((llIllIIllI == 1) and (lIlI11lll.comboFirst or lIIII1l1l1I1l("\125\202\137\195",35))) or (lIlI11lll.comboThen or lIIII1l1l1I1l("\32\161\63\122\37",194));
local l1lll1I11I1=lIlIlIl1Il();
local lllIIll1=((l1lll1I11I1 and (l1lll1I11I1.RigType == Enum.HumanoidRigType.R6)) and lIIII1l1l1I1l("\244\183",72)) or lIIII1l1l1I1l("\182\113\228",66);
if lllllIlI1(l1IlII1lll[lllIIll1][l1111I1lI],false) and lIIllIllIlI11 then 
local l11IIlIIl1I=lIIllIllIlI11.Length;
if l11IIlIIl1I == 0 then 
task.wait(0.3);
l11IIlIIl1I=(lIIllIllIlI11 and lIIllIllIlI11.Length) or 2 end;

task.wait(math.clamp(l11IIlIIl1I / ((lIlI11lll.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

llIllIIllI=((llIllIIllI == 1) and 2) or 1 end end) end}):Panel();



l1IIlllI1:Chips({Name=lIIII1l1l1I1l("\64\72\250\8\230",232),Flag=lIIII1l1l1I1l("\217\17\187\5\76\44\243\158\180\26",209),Options=lI1lI1lIlI,Default=lIIII1l1l1I1l("\144\126\39\45",14)});
l1IIlllI1:Chips({Name=lIIII1l1l1I1l("\195\7\68\118",94),Flag=lIIII1l1l1I1l("\217\17\187\5\76\62\242\137\169",209),Options=lI1lI1lIlI,Default=lIIII1l1l1I1l("\153\157\86\207\72",144)});

local l1lI1I1Il1II1;
l1Illll1:Toggle({Name=lIIII1l1l1I1l("\10\129\126\102\153\4\213\156",137),Flag=lIIII1l1l1I1l("\150\205\77\202\232\71\181\155",53),Callback=function(l1l1I11IllII) 
if (not l1l1I11IllII) and l1lI1I1Il1II1 then 
l1lI1I1Il1II1.AutoRotate=true;
l1lI1I1Il1II1=nil end end});


lIlIlIIll(lIIlIll11lI.Heartbeat:Connect(function() 
if not lIlI11lll.moonwalk then 
return  end;

local lllII1IlllI,llIl1ll1lII1=lIlIlIl1Il(),l1lIlI111l();
if ((((not lllII1IlllI) or (not llIl1ll1lII1)) or lllII1IlllI.SeatPart) or lIlI11lll.fly) or lIlI11lll.shiftLock then 
return  end;

l1lI1I1Il1II1=lllII1IlllI;
lllII1IlllI.AutoRotate=false;
local l1llllIl1l=lllII1IlllI.MoveDirection;
if l1llllIl1l.Magnitude > 0.1 then 

local l1I1ll1I1III=- Vector3.new(l1llllIl1l.X,0,l1llllIl1l.Z).Unit;
local lIIlI1I1=llIl1ll1lII1.CFrame;
llIl1ll1lII1.CFrame=CFrame.new(lIIlI1I1.Position) * lIIlI1I1.Rotation:Lerp(CFrame.lookAt(Vector3.zero,l1I1ll1I1III).Rotation,0.35) end end));


local l1lI1lI1=l1Illll1:Input({Name=lIIII1l1l1I1l("\167\14\50\143\68\72\147\30\219\171\239\54",135),Placeholder=lIIII1l1l1I1l("\55\158\146\114\197\217\104\237\44\120\22\163\12\154\218\127\146\9\52\140\5\117\190",23),Numeric=true});
l1Illll1:Toggle({Name=lIIII1l1l1I1l("\203\65\190\184\14\204\13",73),Flag=lIIII1l1l1I1l("\231\110\82\239\201\243\53\161",231),Default=true});
l1Illll1:Button({Name=lIIII1l1l1I1l("\8\192\91\108\188\14\8\213\90\110\53\17\211\70",198),Description=lIIII1l1l1I1l("\205\216\3\128\78\83\71\158\122\180\193\214\119\247\198\136\45\103\186\8\223\130\189\110\175\57\49\102\247\124\3\226\28\231\98\173\114\115\44\239\26\214\238\178\75\152\245\117\159\196\75\38\248\177\222\72\195\76\95\14\140\30\35\197\47\84\240\8\200\154",27),Action=lIIII1l1l1I1l("\244\11\31\221",218),Callback=function() 
local ll1IIIlI1=tostring(l1lI1lI1:Get()):gsub(lIIII1l1l1I1l("\131\100",199),lIIII1l1l1I1l("",106));
if ll1IIIlI1 ~= lIIII1l1l1I1l("",30) then 
lllllIlI1(ll1IIIlI1,lIlI11lll.animLoop ~= false) end end});


lIlIlIIll(lIIlIll11lI.Heartbeat:Connect(function() 
if lIIllIllIlI11 and lIlI11lll.animStopOnMove then 
local lII11II1lll1=lIlIlIl1Il();
if lII11II1lll1 and (lII11II1lll1.MoveDirection.Magnitude > 0.1) then 
llIIIl11I() end end end));



lIlIlIIll(lI1l11Ill1Il.CharacterAdded:Connect(function() 
lIIllIllIlI11=nil end));



local lIIIlI11I1Il=lIIll11l1Il:Section(lIIII1l1l1I1l("\181\202\159\125",100));

local lII1IlI1ll={Wave={lIIII1l1l1I1l("\82\58\0\231",15),0.45},Point={lIIII1l1l1I1l("\184\115\3\43\152",118),0.6},Cheer={lIIII1l1l1I1l("\245\165\100\58\0",253),0.5},Dance={lIIII1l1l1I1l("\113\106\72\145\55",63),1.2},[lIIII1l1l1I1l("\179\95\175\187\123\181\91",57)]={lIIII1l1l1I1l("\1\122\88\161\7\211\133",79),0.9}};
local llI1Il1l1l1lI=0;
local l1IIlll1III=lIIIlI11I1Il:Toggle({Name=lIIII1l1l1I1l("\35\87\9\253\148\172\80\227\229\27\134",228),Description=lIIII1l1l1I1l("\146\119\255\15\86\36\169\27\112\55\44\155\38\8\162\82\73\252\102\169\181\199\52\141\25\89\188\5\151\189\77\194\212\17\158\42\113\77\159\58\201\133\128\113\5\44\208\114\42\155\23\218\129\161\5",76),Flag=lIIII1l1l1I1l("\140\25\90\3\228\141\147\5\238\209",227),Callback=function(lll1I11ll) 
llI1Il1l1l1lI=llI1Il1l1l1lI + 1;
local l1I1111111I1=llI1Il1l1l1lI;
if not lll1I11ll then 
if lIlI11lll.poseName and (lIlI11lll.poseName ~= lIIII1l1l1I1l("\78\89\154\46\184\195\128",64)) then 
llIIIl11I() end;

return  end;

local lI111llI=lII1IlI1ll[lIlI11lll.poseName or lIIII1l1l1I1l("\75\137\56\23\169\81\34",150)];
if lI111llI then 
local ll111l111=lIlIlIl1Il();
local l11IlI1l1l11=((ll111l111 and (ll111l111.RigType == Enum.HumanoidRigType.R6)) and lIIII1l1l1I1l("\180\247",8)) or lIIII1l1l1I1l("\38\225\84",210);
if lllllIlI1(l1IlII1lll[l11IlI1l1l11][lI111llI[1]],true) and lIIllIllIlI11 then 
local llI1llI11=lIIllIllIlI11;
task.wait(0.05);
pcall(function() 
llI1llI11.TimePosition=math.min(lI111llI[2],math.max(llI1llI11.Length - 0.05,0)) end) end end;



local lIlI1lI1111l=lIlI11lll.poseHold or 0;
if lIlI1lI1111l > 0 then 
task.delay(lIlI1lI1111l,function() 
if ((llI1Il1l1l1lI == l1I1111111I1) and lIlI11lll.freezePose) and lI1Illll1.freezePose then 
lI1Illll1.freezePose:Set(false) end end) end end}):Panel();




l1IIlll1III:Chips({Name=lIIII1l1l1I1l("\77\91\145\28",155),Flag=lIIII1l1l1I1l("\134\98\178\250\252\39\131\10",189),Options={lIIII1l1l1I1l("\30\1\208\75\152\221\26",219),lIIII1l1l1I1l("\93\175\16\146",97),lIIII1l1l1I1l("\186\4\86\8\234",227),lIIII1l1l1I1l("\201\38\131\18\65",225),lIIII1l1l1I1l("\169\173\102\223\88",160),lIIII1l1l1I1l("\126\218\225\181\75\152\161",51)},Default=lIIII1l1l1I1l("\198\174\132\112\199\93\3",143),Callback=function() 
if lIlI11lll.freezePose and lI1Illll1.freezePose then 
lI1Illll1.freezePose:Set(false);
lI1Illll1.freezePose:Set(true) end end});


l1IIlll1III:Slider({Name=lIIII1l1l1I1l("\158\63\103\214\117\42\197\83",183),Flag=lIIII1l1l1I1l("\230\222\139\110\74\191\7\199",120),Min=0,Max=120,Default=0,Increment=5,Suffix=lIIII1l1l1I1l("\248\95",70)});
task.spawn(function() 
local lI1l11l11l1I=false;
while llIlIIIl.Window == lIIlIl1I do 
local lIII1I1lII1=lIlIlIl1Il();
local lIl11I11ll1l=lIII1I1lII1 and lIII1I1lII1:FindFirstChildOfClass(lIIII1l1l1I1l("\69\105\119\169\62\227\134\178",122));
if lIl11I11ll1l and (lIlI11lll.freezePose or lI1l11l11l1I) then 
for ll1I1I11,ll111III1ll in ipairs(lIl11I11ll1l:GetPlayingAnimationTracks()) do 
ll111III1ll:AdjustSpeed((lIlI11lll.freezePose and 0) or 1) end;

lI1l11l11l1I=lIlI11lll.freezePose == true end;

task.wait(0.1) end end);




local llll11III1I=lIIll11l1Il:Section(lIIII1l1l1I1l("\95\61\221\88\92",197));
llll11III1I:Button({Name=lIIII1l1l1I1l("\79\191\19\158\195\58\139\16\59\254\85\87\145\25\186",97),Description=lIIII1l1l1I1l("\245\243\52\104\254\253\225\54\163\147\49\155\166\111\244\63\13\101\166\92\132\34\97\130\86\51\185\72\73\128\106\160\246\156\25\152\77\82\10\3\131\225\64\236\218\5\137\86\45\88\128\57\253\202\149\125\243\145\153\103\110\191\28\208\221\181\108\229",240),Action=lIIII1l1l1I1l("\207\25\150\82\5",28),Callback=function() 
local ll1111ll,lIlIIII1l1I=lI1l11Ill1Il.Character,lI1l11Ill1Il:FindFirstChildOfClass(lIIII1l1l1I1l("\213\127\130\147\78\212\234\172",89));
if (not ll1111ll) or (not lIlIIII1l1I) then 
return  end;

local l11l1II1I1=0;
for lI1ll11l,lIIIllIIlIIII in ipairs(lIlIIII1l1I:GetChildren()) do 
if lIIIllIIlIIII:IsA(lIIII1l1l1I1l("\127\29\253\120",229)) then 
lIIIllIIlIIII.Parent=ll1111ll;
l11l1II1I1=l11l1II1I1 + 1 end end;


llIlIIIl:Notify({Title=lIIII1l1l1I1l("\51\208\158\196\31",174),Content=l11l1II1I1 .. lIIII1l1l1I1l("\117\95\105\189\30\112\103\107\135\5\2\162\69\73\238\47",95)}) end});

llll11III1I:Button({Name=lIIII1l1l1I1l("\214\117\79\162\241\243\53\189\102\75\39\229\83\186",231),Action=lIIII1l1l1I1l("\136\154\71\200\8\90\158",91),Callback=function() 
local l11IIII1=lIlIlIl1Il();
if l11IIII1 then 
l11IIII1:UnequipTools() end end});




local l1111l1l1=lIIll11l1Il:Section(lIIII1l1l1I1l("\201\0\130\79",28));
local ll1llI1lll=l1111l1l1:Input({Name=lIIII1l1l1I1l("\91\200\18\76\115\65\235",93),Placeholder=lIIII1l1l1I1l("\210\100\161\202\162\37\145\18\174\230\26\157\129\49\137\212\25\173\50\126\75",205)});
local lI1I1lIIl=0;
local l11111I1II1l;
local l1lIllI1l=l1111l1l1:Button({Name=lIIII1l1l1I1l("\39\181\15\77\80\224\125\237\23\255\239\32",210),Description=lIIII1l1l1I1l("\25\239\95\196\211\179\94\156\254\112\193\140\86\208\169\160\155\83\243\0\16\10\185\68\102\218\113\41\221\5\128\216\31\128\38\216\189\223\106\177\146\77\178\185\121\240\73\87\127\172\86\115\34\122",33),Action=lIIII1l1l1I1l("\117\197\245\70",71),Callback=function() 
l11111I1II1l(ll1llI1lll:Get(),true) end}):Panel();


local llI1l11Il=l1111l1l1:Custom();
llIllIIl1I1l(lIIII1l1l1I1l("\98\70\6\10\213\76\229\128\209\51\223\241",254),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1l11Il});
local function lI1I1lI1() 
for l1111lI11lIII,l1I1lIIIll in ipairs(llI1l11Il:GetChildren()) do 
if l1I1lIIIll:IsA(lIIII1l1l1I1l("\210\160\213\7\188\147\37\160\174",20)) then 
l1I1lIIIll:Destroy() end end;


for l11ll1I1I=1,3 do 
local lll1I1IIl1lI=lIlI11lll[lIIII1l1l1I1l("\183\95\79\128\94\178\240\211\47",170) .. l11ll1I1I];
if (type(lll1I1IIl1lI) == lIIII1l1l1I1l("\62\24\218\117\243\138",0)) and (lll1I1IIl1lI ~= lIIII1l1l1I1l("",105)) then 
local l1I11Il1IIl=llIllIIl1I1l(lIIII1l1l1I1l("\217\225\42\157\111\22\42\238\37\165",11),{Text=lIIII1l1l1I1l("",59),AutoButtonColor=false,LayoutOrder=l11ll1I1I,Parent=llI1l11Il});
ll1l1l1lIlI(l1I11Il1IIl,lIIII1l1l1I1l("\180\176\59\192\197\2\228\54\115\88\187\3\129\210\150\211",24),lIIII1l1l1I1l("\39\165\19\79\17\247\119",210));
ll1l1lllII1(l1I11Il1IIl,10);
llIlIIIl.Stroke(l1I11Il1IIl);
lI11ll1I11({Parent=l1I11Il1IIl,Text=lll1I1IIl1lI,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local l1Ill1III1lI=llIllIIl1I1l(lIIII1l1l1I1l("\129\57\82\42\113\152\23",114),{Parent=l1I11Il1IIl});
l1I11Il1IIl.MouseButton1Click:Connect(function() 
llIlIIIl.Press(l1Ill1III1lI);
l11111I1II1l(lll1I1IIl1lI,false) end) end end end;




for l1III1ll1ll=1,3 do 
l1lIllI1l:Input({Name=lIIII1l1l1I1l("\228\128\181\75\213\185\77\134\137\75\210\236\160\196",52) .. l1III1ll1ll,Flag=lIIII1l1l1I1l("\55\152\224\189\193\1\155\142\63",242) .. l1III1ll1ll,Placeholder=((l1III1ll1ll == 1) and lIIII1l1l1I1l("\178\112\198\150\94\146\46",25)) or lIIII1l1l1I1l("",158),Callback=lI1I1lI1}) end;

task.defer(lI1I1lI1);
function l11111I1II1l(lI111IllI1,l11IlllIl1II) 
if (lI111IllI1 == lIIII1l1l1I1l("",173)) or ((os.clock() - lI1I1lIIl) < 2) then 
return  end;

lI1I1lIIl=os.clock();
local lIlIIllllII1I=pcall(function() 
local lI11IIIlI1=game:GetService(lIIII1l1l1I1l("\254\11\190\35\80\18\235\104\100\27\243\238\55\182\76",193));
local l1lll1Il1=lI11IIIlI1:FindFirstChild(lIIII1l1l1I1l("\80\98\102\176\28\255\136\174\122\213\45\122",122)) and lI11IIIlI1.TextChannels:FindFirstChild(lIIII1l1l1I1l("\88\170\59\252\144\186\5\182\52\121",156));
if l1lll1Il1 then 
l1lll1Il1:SendAsync(lI111IllI1) else 

game:GetService(lIIII1l1l1I1l("\149\11\225\228\7\134\88\3\79\138\21\163\252\136\107\251\210",9)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lI111IllI1,lIIII1l1l1I1l("\68\55\26",15)) end end);


if lIlIIllllII1I then 
if l11IlllIl1II then 
ll1llI1lll:Set(lIIII1l1l1I1l("",236),true) end else 


llIlIIIl:Notify({Title=lIIII1l1l1I1l("\134\243\215\54",207),Content=lIIII1l1l1I1l("\207\170\107\247\159\97\152\125\163\122\226\207\161\126\223\75\43\54\219\80\65\177\29\64\215\174\98\58\2\242\14\219\147\199\2\201\250\85\170\145\65\216\95",85),Type=lIIII1l1l1I1l("\154\133\64\39\228\173\153",107)}) end end;



llIlIIIl:OnUnload(llIIIl11I) end;





do 
local l1II1lllI1I=lIIlIl1I:Tab({Name=lIIII1l1l1I1l("\251\114",179),Icon=llIlIIIl.IconIds.message,Hint=lIIII1l1l1I1l("",4)});
local lIllIl1IlIIIl=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local ll1lI11ll11ll=game:GetService(lIIII1l1l1I1l("\59\160\230\235\25\154\31\72\11\249",190));
local lIlIlllII11I=game:GetService(lIIII1l1l1I1l("\199\142\182\126\219\32\102\58\211\84\120\230\26\30\43\166\96",159));
local l1l1IlIll=Color3.new(1,1,1);
local l11lI1l1I1ll={history={},running=false,stopped=false,usage=nil};

local function lIIlIlIlI() 
local lI111I11l1l=getgenv and getgenv();
local lll1lIlIllI1I=lI111I11l1l and lI111I11l1l.RobloxBridgeURL;
if (type(lll1lIlIllI1I) == lIIII1l1l1I1l("\22\81\30\241\128\174",228)) and (lll1lIlIllI1I ~= lIIII1l1l1I1l("",150)) then 
return lll1lIlIllI1I:gsub(lIIII1l1l1I1l("\72\210\146\216\67\231\125",174),lIIII1l1l1I1l("",116)):gsub(lIIII1l1l1I1l("\186\207",159),lIIII1l1l1I1l("",182)) end;

return nil end;

local function lI111Il11(l1I111lll1ll1,lI1IIIII1l11) 
l1I111lll1ll1=tostring(l1I111lll1ll1);
if (# l1I111lll1ll1) > lI1IIIII1l11 then 
return l1I111lll1ll1:sub(1,lI1IIIII1l11) .. lIIII1l1l1I1l("\234\101\49\104\150\107\86\254\84",195) end;

return l1I111lll1ll1 end;

local function l11lIIIIlIll(ll1lllIIl) 
local lIIIIl1I1,lI111l111=pcall(llII1llIIIII.JSONEncode,llII1llIIIII,ll1lllIIl);
return (lIIIIl1I1 and lI111l111) or tostring(ll1lllIIl) end;



local l11l1Il1llll=l1II1lllI1I:Section(lIIII1l1l1I1l("",188));
local llllIl11llI1=l11l1Il1llll:Custom((lIlI1l1II11l and 380) or 420);
local llII1I1l1l1l={};
llII1I1l1l1l.root=llIllIIl1I1l(lIIII1l1l1I1l("\125\16\3\137\186",245),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1IlIll,ClipsDescendants=true,Parent=llllIl11llI1});
ll1l1l1lIlI(llII1I1l1l1l.root,lIIII1l1l1I1l("\229\30\82\131\75\234\118\36\86\168\25\26\208\32\52\175",110),lIIII1l1l1I1l("\205\233\237\33\171",250));
ll1l1lllII1(llII1I1l1l1l.root,16);
llIlIIIl.Stroke(llII1I1l1l1l.root);

llII1I1l1l1l.head=llIllIIl1I1l(lIIII1l1l1I1l("\211\167\221\37\187",20),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llII1I1l1l1l.root});
llII1I1l1l1l.avatar=llIllIIl1I1l(lIIII1l1l1I1l("\209\108\128\149\91",89),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=l1l1IlIll,Parent=llII1I1l1l1l.head});
ll1l1lllII1(llII1I1l1l1l.avatar,16);
llIlIIIl.AccentGradient(llII1I1l1l1l.avatar,45);
llII1I1l1l1l.avatarIcon=llIllIIl1I1l(lIIII1l1l1I1l("\3\227\71\208\150\150\75\222\242\114",33),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=llIlIIIl.IconIds.message,Parent=llII1I1l1l1l.avatar});
ll1l1l1lIlI(llII1I1l1l1l.avatarIcon,lIIII1l1l1I1l("\97\177\75\98\201\28\25\192\72\141\130",182),lIIII1l1l1I1l("\248\225\128\155\95\205\71\21",126));
lI11ll1I11({Parent=llII1I1l1l1l.head,Text=lIIII1l1l1I1l("\152\34\226\171\135\52\128\10\59\3\203",157),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
llII1I1l1l1l.dot=llIllIIl1I1l(lIIII1l1l1I1l("\32\143\80\98\71",45),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=llII1I1l1l1l.head});
ll1l1lllII1(llII1I1l1l1l.dot,4);
llII1I1l1l1l.status=lI11ll1I11({Parent=llII1I1l1l1l.head,Text=lIIII1l1l1I1l("\214\226\255\32\166",250),Font=Enum.Font.Gotham,TextSize=11,Color=lIIII1l1l1I1l("\142\137\90\248\72\5\80",144),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function ll1lllIIlI(l11lll1llI,llII111lII) 
local lIIIl11l1=llIllIIl1I1l(lIIII1l1l1I1l("\238\27\174\19\97\31\238\152\168\0",209),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,llII111lII,0.5,- 17),Text=lIIII1l1l1I1l("",240),AutoButtonColor=false,BackgroundColor3=l1l1IlIll,Parent=llII1I1l1l1l.head});
ll1l1l1lIlI(lIIIl11l1,lIIII1l1l1I1l("\239\197\17\226\42\113\81\143\4\143\252\137\114\7\49\217",43),lIIII1l1l1I1l("\169\14\189\240\15\155\182",243));
ll1l1lllII1(lIIIl11l1,17);
local l1llI1Il1I11I=llIllIIl1I1l(lIIII1l1l1I1l("\158\51\192\223\27\185\40\101\95\146",25),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l11lll1llI,Parent=lIIIl11l1});
ll1l1l1lIlI(l1llI1Il1I11I,lIIII1l1l1I1l("\116\113\185\235\104\30\107\172\41\19\251",112),lIIII1l1l1I1l("\223\183\74\192",69));
return lIIIl11l1 end;

llII1I1l1l1l.newBtn=ll1lllIIlI(llIlIIIl.IconIds.plus,- 46);
llII1I1l1l1l.line=llIllIIl1I1l(lIIII1l1l1I1l("\33\188\80\69\235",169),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=l1l1IlIll,Parent=llII1I1l1l1l.root});
ll1l1l1lIlI(llII1I1l1l1l.line,lIIII1l1l1I1l("\23\74\101\185\21\113\40\123\152\20\40\189\89\67\248\50",95),lIIII1l1l1I1l("\213\105\163\192\233\51",205));

local lI11I1lIlll=llIllIIl1I1l(lIIII1l1l1I1l("\165\110\179\240\222\42\135\1\92\36\16\133\178\3",189),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llII1I1l1l1l.root});









ll1l1l1lIlI(lI11I1lIlll,lIIII1l1l1I1l("\5\142\83\16\62\138\12\174\233\139\111\229\216\99\186\127\170\50\227\220",29),lIIII1l1l1I1l("\57\150\141",23));
local lII1lII1Il=lI1IIlIl11Il(lI11I1lIlll,8);
llIlIIIl.Pad(lI11I1lIlll,12,12,10,10);
local l11II1IllI1=0;
local function lIII11l1IIIlI() 
task.defer(function() 
lI11I1lIlll.CanvasPosition=Vector2.new(0,math.max(0,(lII1lII1Il.AbsoluteContentSize.Y - lI11I1lIlll.AbsoluteSize.Y) + 20)) end) end;



local function llll1I111IlI(lIlI1III1111) 
local lllllIlIl11=tostring(lIlI1III1111):gsub(lIIII1l1l1I1l("\80",23),lIIII1l1l1I1l("\178\22\3\196\244",234)):gsub(lIIII1l1l1I1l("\134",209),lIIII1l1l1I1l("\108\167\235\253",67)):gsub(lIIII1l1l1I1l("\24",109),lIIII1l1l1I1l("\236\44\107\125",195));
lllllIlIl11=lllllIlIl11:gsub(lIIII1l1l1I1l("\246\77\129\154\229\140\4\176\243\172\111\237\159\38\217",221),function(lIlIllIll) 
return lIIII1l1l1I1l("\247\244\29\154\155\118\207\193\27\228\45\102\15\228\28\141\195\131\145\23\58\146\35\31\201\27\222\225\214\5\241\57\74\31\251\120\166\19\250\175\4\130\67\16\38\137\3\160\245\173\44\238\204\105\151\50\230\46\248\149\167\43\156\14\58\112\140",5) .. (lIlIllIll:gsub(lIIII1l1l1I1l("\240\26",145),lIIII1l1l1I1l("",90)) .. lIIII1l1l1I1l("\169\250\218\39\176\141\126",20)) end);

lllllIlIl11=lllllIlIl11:gsub(lIIII1l1l1I1l("\194\21\84\2\196\118\244\184\221\38\191\159",46),lIIII1l1l1I1l("\170\79\223\154\163\154\33\237\229",221));
lllllIlIl11=lllllIlIl11:gsub(lIIII1l1l1I1l("\117\125\103\150\62\115\157\104\115\248",148),lIIII1l1l1I1l("\153\131\195\54\218\169\86\178\167\65\207\2\8\54\82\230\109\52\79\187\59\13\250\108\117\254\124\133\209\247\127\146\228\168\229\20\167\140\35\156\248\103\225\52\97\91\141\11\155\218\50\130\13\54\142\1\4\221\66\247\170\194\31\186\17\27",36));
lllllIlIl11=lllllIlIl11:gsub(lIIII1l1l1I1l("\96\139\117\189\136\159\103\249\221\99\225",1),lIIII1l1l1I1l("\64\174\6\85\115\120\10\156",33));
return lllllIlIl11 end;


llII1I1l1l1l.empty=llIllIIl1I1l(lIIII1l1l1I1l("\67\55\109\149\43",132),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lI11I1lIlll});
lI1IIlIl11Il(llII1I1l1l1l.empty,8);
lI11ll1I11({Parent=llII1I1l1l1l.empty,Text=lIIII1l1l1I1l("\93\4\49\178\81\162\233\238\127\144\195\119\153\156\245",31),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
llII1I1l1l1l.emptySub=lI11ll1I11({Parent=llII1I1l1l1l.empty,Text=lIIII1l1l1I1l("\167\40\176\237\224\115\235\201\108\39\115\161\115\183\134\178\52\209\50\98\112\217\87\13\224\24\78\208\160\39\42\31\233\69\197\145\201\74\197\189\77\137\222\80\215\30\186\192\83\241\76\12\30",66),Font=Enum.Font.Gotham,TextSize=12,Color=lIIII1l1l1I1l("\206\193\0\173\88\11\90",27),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llII1I1l1l1l.ideas=llIllIIl1I1l(lIIII1l1l1I1l("\145\93\0\53\249",30),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llII1I1l1l1l.empty});
llIllIIl1I1l(lIIII1l1l1I1l("\31\199\97\197\154\190\102\221\238\113\148\140",33),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llII1I1l1l1l.ideas});

local function lIIII1IlI1(l1l1lllIIl11,l1l11l11I) 
llII1I1l1l1l.empty.Visible=false;
l11II1IllI1=l11II1IllI1 + 1;
local llIl1111lll=llIllIIl1I1l(lIIII1l1l1I1l("\160\179\9\246\215",8),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=l11II1IllI1,Parent=lI11I1lIlll});
if l1l1lllIIl11 == lIIII1l1l1I1l("\94\97\39\23",254) then 
local llIIIIlII=lI11ll1I11({Parent=llIl1111lll,Text=l1l11l11I,Font=Enum.Font.Gotham,TextSize=11,Color=lIIII1l1l1I1l("\134\222\228\6\151\251\179",223),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
lIII11l1IIIlI();
return llIIIIlII end;

local lIlll1Illl=l1l1lllIIl11 == lIIII1l1l1I1l("\111\255\62",119);
local lIlIIIIllIII=llIllIIl1I1l(lIIII1l1l1I1l("\205\160\83\217\202",69),{AnchorPoint=Vector2.new((lIlll1Illl and 1) or 0,0),Position=UDim2.new((lIlll1Illl and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=l1l1IlIll,Parent=llIl1111lll});







llIllIIl1I1l(lIIII1l1l1I1l("\3\164\114\22\40\131\13\160\245\177\118\246\222\111\151\100",29),{MaxSize=Vector2.new((lIlll1Illl and 290) or 330,math.huge),Parent=lIlIIIIllIII});
ll1l1lllII1(lIlIIIIllIII,16);
llIlIIIl.Pad(lIlIIIIllIII,13,13,9,9);
if lIlll1Illl then 
llIlIIIl.AccentGradient(lIlIIIIllIII,45) else 

ll1l1l1lIlI(lIlIIIIllIII,lIIII1l1l1I1l("\24\255\85\172\228\184\85\249\201\106\178\135\162\42\235\228",49),lIIII1l1l1I1l("\231\101\211\143\209\55\183",18)) end;

local l1IIII1II=lI11ll1I11({Parent=lIlIIIIllIII,Text=(lIlll1Illl and l1l11l11I) or llll1I111IlI(l1l11l11I),RichText=not lIlll1Illl,Font=Enum.Font.Gotham,TextSize=13,Color=(lIlll1Illl and lIIII1l1l1I1l("\153\159\121\168\161\117\197\23",56)) or lIIII1l1l1I1l("\194\117\179\6",247),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
llIllIIl1I1l(lIIII1l1l1I1l("\209\206\205\45\165\114\42\47\250\67\181\251\177\93\220\217",250),{MaxSize=Vector2.new((lIlll1Illl and 264) or 304,math.huge),Parent=l1IIII1II});
if not lIlll1Illl then 

local ll1lIl111l=llIllIIl1I1l(lIIII1l1l1I1l("\80\98\102\176\29\226\157\180\123\222",122),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIII1l1l1I1l("",18),ZIndex=3,Parent=lIlIIIIllIII});
local lI11ll1111Il;
ll1lIl111l.MouseButton1Down:Connect(function() 
lI11ll1111Il=os.clock();
task.delay(0.55,function() 
if (lI11ll1111Il and ((os.clock() - lI11ll1111Il) >= 0.5)) and (type(setclipboard) == lIIII1l1l1I1l("\32\168\127\12\54\255\81\209",13)) then 
setclipboard(l1l11l11I);
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\21\130\81\22\55\130",29),Content=lIIII1l1l1I1l("\7\137\219\35\171\175\109\244\39\11\101\189\2\106\34\106\216",39)});
lI11ll1111Il=nil end end) end);



ll1lIl111l.MouseButton1Up:Connect(function() 
lI11ll1111Il=nil end) end;


lIII11l1IIIlI();
return l1IIII1II end;

local function llI1lI11lI(ll1I1ll1lIlIl) 
lIIII1IlI1(lIIII1l1l1I1l("\131\64\224\120",129),ll1I1ll1lIlIl) end;


local l1lll1l1l={get_state=lIIII1l1l1I1l("\102\19\51\129\41\186\249\153\38\249\212\119\119\60\185\57\244\153\167\113\198\38\117",47),scan_game=lIIII1l1l1I1l("\185\77\231\121\61\83\164\59\87\202\41\61\190\114\136\202\255",129),find=lIIII1l1l1I1l("\118\0\77\170\77\97\217\61\45\136\87\147\208\180\205\101\229",164),walk_to=lIIII1l1l1I1l("\90\101\190\2\196\141\185",139),teleport=lIIII1l1l1I1l("\147\122\61\45\252\87\203\133\177\66\221",14),jump=lIIII1l1l1I1l("\247\161\111\233\52\125\105",59),use_prompt=lIIII1l1l1I1l("\30\97\155\26\8\246\72\0\134\127\174\242\194\50",133),press_button=lIIII1l1l1I1l("\70\226\46\129\102\101\132\6\133\154\246\0\183\39\99\17\232",119),list_features=lIIII1l1l1I1l("\228\168\96\59\27\232\73\143\147\215\64\132\249\67\184\132\83\207\20\188",253),set_feature=lIIII1l1l1I1l("\135\8\144\215\135\141\12\58\196\70\30\140\10\213\169\198\17\177\21\92\2\241",98),read_console=lIIII1l1l1I1l("\197\123\128\156\87\219\238\231\142\86\243\7\0\69\180\95\104\194\52",89),read_script=lIIII1l1l1I1l("\120\206\158\194\55\198\228\10\188\212\81\218\15\90\158\94",35),run_lua=lIIII1l1l1I1l("\40\142\33\120\135\22\52\250\78\75\150\108",115),wait=lIIII1l1l1I1l("\147\38\55\240\118\185\206",186),inspect=lIIII1l1l1I1l("\118\212\224\189\71\214\244\58\142\136\93\58\232\177",51),list_scripts=lIIII1l1l1I1l("\54\209\64\127\44\10\215\52\194\132\193\61\142\250\83\161\163\88\215\8",236),search_scripts=lIIII1l1l1I1l("\4\187\64\74\157\29\160\233\221\94\177\6\78\15\186\159\164\28\248\248\26\150",153),remember=lIIII1l1l1I1l("\53\156\71\102\76\145\126\190\139\156\125\224\42",45),forget=lIIII1l1l1I1l("\128\50\227\136\167\98\202\86\101\53\146\85\15\248\6\20\211",141),save_code=lIIII1l1l1I1l("\213\124\167\198\236\49\222\28\164\246\23",205),get_code=lIIII1l1l1I1l("\151\237\35\160\150\40\222\240\117\252\39\74\102\246\29\144\47\119",21),delete_code=lIIII1l1l1I1l("\185\185\116\169\57\116\42\231\38\82\233\13\247\36\251\112\2\40\237",176),list_memory=lIIII1l1l1I1l("\116\216\16\171\139\88\249\63\6\87\191\59\125\207",109),code_team=lIIII1l1l1I1l("\107\216\148\207\48\207\163\94\181\145\2\218\18\87\139\10\238\126\14\91",35),see=lIIII1l1l1I1l("\118\212\224\189\71\214\244\58\140\144\18\61\229\166\222\93\203\70\26",51),learn_game=lIIII1l1l1I1l("\84\137\27\39\178\70\72\155\87\187\233\209\15\200\14\64\5\249",134)};








local function lIllllI1IlI(ll1IlI1llIll,l1l1II11IllI1) 
llII1I1l1l1l.empty.Visible=false;
l11II1IllI1=l11II1IllI1 + 1;
local llI1Il1I1=llIllIIl1I1l(lIIII1l1l1I1l("\98\116\224\31\32\197\191\119\50\18",216),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIIII1l1l1I1l("",85),AutoButtonColor=false,LayoutOrder=l11II1IllI1,Parent=lI11I1lIlll});
lI1IIlIl11Il(llI1Il1I1,4);
local lI1111lI1IlI1=llIllIIl1I1l(lIIII1l1l1I1l("\113\12\224\245\59",249),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=llI1Il1I1});
local l1Il1I1lll1l=llIllIIl1I1l(lIIII1l1l1I1l("\252\73\110\59\203",179),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=l1l1IlIll,Parent=lI1111lI1IlI1});
ll1l1lllII1(l1Il1I1lll1l,3);
ll1l1l1lIlI(l1Il1I1lll1l,lIIII1l1l1I1l("\38\161\50\114\39\246\109\72\234\227\221\43\179\120\27\115",194),lIIII1l1l1I1l("\247\242\123\142\140\68",88));
local lII1Il1IIIl1=(((l1l1II11IllI1.path or l1l1II11IllI1.name) or l1l1II11IllI1.text) or l1l1II11IllI1.flag) or l1l1II11IllI1.task;
lI11ll1I11({Parent=lI1111lI1IlI1,Text=(l1lll1l1l[ll1IlI1llIll] or ll1IlI1llIll) .. ((lII1Il1IIIl1 and (lIIII1l1l1I1l("\100\231\28\179\191\119",58) .. lI111Il11(tostring(lII1Il1IIIl1),40))) or lIIII1l1l1I1l("",127)),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIII1l1l1I1l("\202\42\101\109\168",78),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local l1Il111l=lI11ll1I11({Parent=llI1Il1I1,Text=lI111Il11(l1l1II11IllI1.code or l11lIIIIlIll(l1l1II11IllI1),900),Font=Enum.Font.Code,TextSize=10,Color=lIIII1l1l1I1l("\152\231\16\160\138\46\221",5),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
l1Il111l.Visible=false;
llI1Il1I1.MouseButton1Click:Connect(function() 
l1Il111l.Visible=not l1Il111l.Visible end);

lIII11l1IIIlI();
return l1Il1I1lll1l end;


llII1I1l1l1l.typing=llIllIIl1I1l(lIIII1l1l1I1l("\192\111\176\194\231",205),{Size=UDim2.new(0,56,0,30),BackgroundColor3=l1l1IlIll,Visible=false,LayoutOrder=1e6,Parent=lI11I1lIlll});
ll1l1l1lIlI(llII1I1l1l1l.typing,lIIII1l1l1I1l("\169\211\49\191\232\68\166\181\120\201\34\80\126\73\252\60",37),lIIII1l1l1I1l("\103\229\83\15\81\183\55",146));
ll1l1lllII1(llII1I1l1l1l.typing,15);
llII1I1l1l1l.dots={};
for l1l1I11I=1,3 do 
local l1lllII1Il11I=llIllIIl1I1l(lIIII1l1l1I1l("\155\134\67\212\24",91),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((l1l1I11I - 1) * 13),0.5,- 3),BackgroundColor3=l1l1IlIll,Parent=llII1I1l1l1l.typing});
ll1l1lllII1(l1lllII1Il11I,4);
ll1l1l1lIlI(l1lllII1Il11I,lIIII1l1l1I1l("\20\140\66\20\53\148\33\186\245\166\65\235\211\105\139\35",29),lIIII1l1l1I1l("\85\245\217\86\96\100\174",103));
llII1I1l1l1l.dots[l1l1I11I]=l1lllII1Il11I end;

local function l1I1III1(l1lIlIl1IIl1,lIl1II1lIll1I) 
llII1I1l1l1l.typing.Visible=l1lIlIl1IIl1;
llII1I1l1l1l.status.Text=lIl1II1lIll1I or ((l1lIlIl1IIl1 and lIIII1l1l1I1l("\46\214\127\201\136\195\52\203\169\0\255",17)) or lIIII1l1l1I1l("\72\189\50\207\156",140));
llII1I1l1l1l.dot.BackgroundColor3=(l1lIlIl1IIl1 and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if l1lIlIl1IIl1 then 
lIII11l1IIIlI() end end;


task.spawn(function() 
local llIll11I=0;
while llII1I1l1l1l.root.Parent do 
if llII1I1l1l1l.typing.Visible then 
llIll11I=llIll11I + 1;
for lII111I11ll,l1IIIlIl11 in ipairs(llII1I1l1l1l.dots) do 
l1IIIlIl11.BackgroundTransparency=(((((llIll11I + 3) - lII111I11ll) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



llII1I1l1l1l.bar=llIllIIl1I1l(lIIII1l1l1I1l("\211\153\167\127\215",159),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=l1l1IlIll,Parent=llII1I1l1l1l.root});
ll1l1l1lIlI(llII1I1l1l1l.bar,lIIII1l1l1I1l("\168\169\32\240\178\134\111\209\91\17\31\199\82\118\210\80",124),lIIII1l1l1I1l("\20\155\99\110\143\6\220",137));
ll1l1lllII1(llII1I1l1l1l.bar,24);
llIlIIIl.Stroke(llII1I1l1l1l.bar);
llII1I1l1l1l.box=llIllIIl1I1l(lIIII1l1l1I1l("\190\75\254\99\17\85\178",129),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=lIIII1l1l1I1l("",147),PlaceholderText=lIIII1l1l1I1l("\39\142\204\149\127\15\38\202\83\123\161\45\232\161\224\47\250\26\102\88\160\54",99),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=llII1I1l1l1l.bar});














ll1l1l1lIlI(llII1I1l1l1l.box,lIIII1l1l1I1l("\2\136\89\11\17\137\34\160\233\241",29),lIIII1l1l1I1l("\99\27\249\236",249));
ll1l1l1lIlI(llII1I1l1l1l.box,lIIII1l1l1I1l("\250\100\226\56\112\92\175\8\145\208\110\171\17\53\143\81\9",60),lIIII1l1l1I1l("\218\107\149\157\90",89));
llII1I1l1l1l.send=llIllIIl1I1l(lIIII1l1l1I1l("\160\114\118\160\45\210\141\164\11\174",138),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=lIIII1l1l1I1l("",56),AutoButtonColor=false,BackgroundColor3=l1l1IlIll,Parent=llII1I1l1l1l.bar});
ll1l1lllII1(llII1I1l1l1l.send,19);
llIlIIIl.AccentGradient(llII1I1l1l1l.send,45);
llII1I1l1l1l.sendIcon=llIllIIl1I1l(lIIII1l1l1I1l("\95\192\0\88\119\106\239\109\62\110",93),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=llIlIIIl.IconIds[lIIII1l1l1I1l("\105\142\56\10\187\18\35\252",150)],Parent=llII1I1l1l1l.send});
ll1l1l1lIlI(llII1I1l1l1l.sendIcon,lIIII1l1l1I1l("\60\166\135\85\247\96\8\66\185\34\56",127),lIIII1l1l1I1l("\75\105\95\167\60\242\135\180",122));
llII1I1l1l1l.stopIcon=llIllIIl1I1l(lIIII1l1l1I1l("\66\210\80\20\69",162),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=l1l1IlIll,Visible=false,Parent=llII1I1l1l1l.send});
ll1l1lllII1(llII1I1l1l1l.stopIcon,3);
ll1l1l1lIlI(llII1I1l1l1l.stopIcon,lIIII1l1l1I1l("\133\15\242\227\9\151\86\2\68\138\5\184\255\149\120\175",9),lIIII1l1l1I1l("\167\114\43\38\143\122\88\152",118));
local function llI1111I1II() 
local lll111ll=l11lI1l1I1ll.running;
llII1I1l1l1l.sendIcon.Visible=not lll111ll;
llII1I1l1l1l.stopIcon.Visible=lll111ll;
local lIlI1ll1l=llII1I1l1l1l.box.Text:gsub(lIIII1l1l1I1l("\96\118",196),lIIII1l1l1I1l("",185)) == lIIII1l1l1I1l("",4);
llII1I1l1l1l.send.BackgroundTransparency=(((not lll111ll) and lIlI1ll1l) and 0.55) or 0 end;

llII1I1l1l1l.box:GetPropertyChangedSignal(lIIII1l1l1I1l("\206\61\171\95",12)):Connect(llI1111I1II);

local function l1I11II1I() 
local lll11I11I1I1=l1II1lllI1I._page;
local ll1lllll11I1=llllIl11llI1.Size.Y.Offset;
if ((not lll11I11I1I1) or (ll1lllll11I1 <= 0)) or (llllIl11llI1.AbsoluteSize.Y <= 0) then 
return  end;

local l11Il1IlI1lIl=llllIl11llI1.AbsoluteSize.Y / ll1lllll11I1;
local l11l1lII11ll=math.floor(math.clamp((lll11I11I1I1.AbsoluteSize.Y / l11Il1IlI1lIl) - 14,230,640));
if math.abs(l11l1lII11ll - ll1lllll11I1) > 2 then 
llllIl11llI1.Size=UDim2.new(1,0,0,l11l1lII11ll) end end;


task.defer(function() 
l1I11II1I();
if l1II1lllI1I._page then 
l1II1lllI1I._page:GetPropertyChangedSignal(lIIII1l1l1I1l("\108\70\129\102\161\246\202\31\185\2\69\3",171)):Connect(l1I11II1I);
l1II1lllI1I._page:GetPropertyChangedSignal(lIIII1l1l1I1l("\60\33\176\114\55\24\229",252)):Connect(function() 
if l1II1lllI1I._page.Visible then 
l1I11II1I();
l1II1lllI1I._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lII11l1lI1(lIl111II) 
l11II1IllI1=l11II1IllI1 + 1;
local lllIl111I1=llIllIIl1I1l(lIIII1l1l1I1l("\139\158\73\241\120",128),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=l11II1IllI1,Parent=lI11I1lIlll});
ll1l1l1lIlI(lllIl111I1,lIIII1l1l1I1l("\41\83\177\63\104\196\38\53\248\73\162\208\254\201\124\188",165),lIIII1l1l1I1l("\46\209\130\205\24",174));
ll1l1lllII1(lllIl111I1,12);
llIlIIIl.Stroke(lllIl111I1,lIIII1l1l1I1l("\150\76\2\61\242\60",30),0.4);
llIlIIIl.Pad(lllIl111I1,12,12,10,10);
lI1IIlIl11Il(lllIl111I1,8);
lI11ll1I11({Parent=lllIl111I1,Text=((lIlI11lll.aiApprove == lIIII1l1l1I1l("\212\172\97\225\159\118\156\98\230\55\254\141",85)) and lIIII1l1l1I1l("\135\222\232\114\134\235\174\253\86\147\132\54\208\147\42\169\23\110\88\226\3\159\196\113\198\1\55\142\74\75\137\81\193\227\195\82\160\6\84\26\182\127\173\82\225\228\3\146\5\17\57\128\107",223)) or lIIII1l1l1I1l("\175\169\118\236\57\117\45\243\38\66\231\31\247\127",176),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lI11ll1I11({Parent=lllIl111I1,Text=lI111Il11(lIl111II,700),Font=Enum.Font.Code,TextSize=11,Color=lIIII1l1l1I1l("\9\237\113\191\192\252\36",204),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local llll1ll11l=llIllIIl1I1l(lIIII1l1l1I1l("\75\94\137\49\184",64),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lllIl111I1});
local lI11lIIlI1I;
local function l1IIllIl1I(l11l11lll,lI1II1Il,llI1l1111111) 
local lll1Ill1l1=llIllIIl1I1l(lIIII1l1l1I1l("\174\93\203\255\135\145\68\224\74\11",108),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(lI1II1Il,((lI1II1Il > 0) and 4) or 0,0,0),Text=lIIII1l1l1I1l("",105),AutoButtonColor=false,BackgroundColor3=l1l1IlIll,Parent=llll1ll11l});
ll1l1lllII1(lll1Ill1l1,10);
if llI1l1111111 then 
llIlIIIl.AccentGradient(lll1Ill1l1) else 

ll1l1l1lIlI(lll1Ill1l1,lIIII1l1l1I1l("\117\31\226\243\57\167\70\18\52\250\117\168\239\165\72\191",249),lIIII1l1l1I1l("\94\113\160\15\204\128\187",139)) end;

lI11ll1I11({Parent=lll1Ill1l1,Text=l11l11lll,Font=Enum.Font.GothamBold,TextSize=13,Color=(llI1l1111111 and lIIII1l1l1I1l("\185\30\42\177\86\73\228\117",151)) or lIIII1l1l1I1l("\14\251\78\179",49),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lll1Ill1l1 end;

l1IIllIl1I(lIIII1l1l1I1l("\196\101\165",247),0,true).MouseButton1Click:Connect(function() 
lI11lIIlI1I=lI11lIIlI1I or lIIII1l1l1I1l("\40\174\193",83) end);

l1IIllIl1I(lIIII1l1l1I1l("\214\176\159\114",143),0.5,false).MouseButton1Click:Connect(function() 
lI11lIIlI1I=lI11lIIlI1I or lIIII1l1l1I1l("\30\39\225\76",32) end);

lIII11l1IIIlI();
l1I1III1(false,lIIII1l1l1I1l("\218\205\1\168\52\67\19\176\112\94\10\171\251\63\158\81\93\19\211",192));
llII1I1l1l1l.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local l1l11llI1l=os.clock();
while ((not lI11lIIlI1I) and (not l11lI1l1I1ll.stopped)) and ((os.clock() - l1l11llI1l) < 120) do 
task.wait(0.1) end;

llll1ll11l:Destroy();
l1I1III1(true,lIIII1l1l1I1l("\28\125\128\31\6\184\78\14\216\35",133));
lI11ll1I11({Parent=lllIl111I1,Text=((lI11lIIlI1I == lIIII1l1l1I1l("\40\237\125",204)) and lIIII1l1l1I1l("\54\206\49\42\241\99\140\195",185)) or lIIII1l1l1I1l("\184\217\59\164\255\83\173",37),Font=Enum.Font.GothamBold,TextSize=11,Color=((lI11lIIlI1I == lIIII1l1l1I1l("\184\123\200",161)) and lIIII1l1l1I1l("\91\187\48\206\139\176",140)) or lIIII1l1l1I1l("\91\229\63\151\113",119),Order=4});
return lI11lIIlI1I == lIIII1l1l1I1l("\239\193\12",27) end;



local function llIIl1l1ll(lllI1II1lIl1) 
local lII11lIl11,l1lIII11=pcall(function() 
return lllI1II1lIl1:GetFullName() end);

return (lII11lIl11 and l1lIII11) or tostring(lllI1II1lIl1) end;

local function llIl1I11(l1l1lIIlIl) 
if (type(l1l1lIIlIl) ~= lIIII1l1l1I1l("\56\102\128\29\1\177",133)) or (l1l1lIIlIl == lIIII1l1l1I1l("",49)) then 
return nil end;

local l1I11l11Ill=game;
for lIlIIllIIll in string.gmatch(l1l1lIIlIl,lIIII1l1l1I1l("\198\234\71\215\96\88",27)) do 
if (l1I11l11Ill == game) and ((lIlIIllIIll == lIIII1l1l1I1l("\3\161\60\124",194)) or (lIlIIllIIll == lIIII1l1l1I1l("\18\116\17\237",212))) then  elseif (l1I11l11Ill == game) and ((lIlIIllIIll == lIIII1l1l1I1l("\82\52\4\233\81\195\150\189\67",15)) or (lIlIIllIIll == lIIII1l1l1I1l("\1\226\51\116\65\182\15\140\222",61))) then 


l1I11l11Ill=workspace elseif (l1I11l11Ill == lIllI111l1) and ((lIlIIllIIll == lIIII1l1l1I1l("\203\65\178\169\66\245\21\86\147\75\244",73)) or (lIlIIllIIll == lIIII1l1l1I1l("\71\238",3))) then 

l1I11l11Ill=lIllI111l1.LocalPlayer elseif (l1I11l11Ill == game) and ((lIlIIllIIll == lIIII1l1l1I1l("\129\171\113\200\1\115\114\187\243\110\45",75)) or (lIlIIllIIll == lIIII1l1l1I1l("\75\248",77))) then 

l1I11l11Ill=lIllI111l1.LocalPlayer elseif ((l1I11l11Ill == game) and ((lIlIIllIIll == lIIII1l1l1I1l("\225\196\124\147\103\169",104)) or (lIlIIllIIll == lIIII1l1l1I1l("\197\217\1",192)))) and (type(gethui) == lIIII1l1l1I1l("\140\30\81\5\234\129\172\4",227)) then 

l1I11l11Ill=gethui() elseif (l1I11l11Ill == game) and (lIlIIllIIll == lIIII1l1l1I1l("\217\115\14\68\175\59\7\223\63",147)) then 

l1I11l11Ill=lIllI111l1.LocalPlayer.Character;
if not l1I11l11Ill then 
return nil end else 


local l1l1II1IlI1=l1I11l11Ill:FindFirstChild(lIlIIllIIll);
if (not l1l1II1IlI1) and (l1I11l11Ill == game) then 
local lll1I1ll1l,lIllll1l1I=pcall(game.GetService,game,lIlIIllIIll);
l1l1II1IlI1=(lll1I1ll1l and lIllll1l1I) or nil end;

if not l1l1II1IlI1 then 
return nil end;

l1I11l11Ill=l1l1II1IlI1 end end;


return ((l1I11l11Ill ~= game) and l1I11l11Ill) or nil end;

local function llII111l1IlI(l1IlI111I111l) 
if not l1IlI111I111l then 
return nil end;

if l1IlI111I111l:IsA(lIIII1l1l1I1l("\79\101\161\12\253\130\172\110",139)) then 
return l1IlI111I111l.Position elseif l1IlI111I111l:IsA(lIIII1l1l1I1l("\117\163\62\16\208",166)) then 

local llIIIlI1IlI,lIlIl1Il1=pcall(l1IlI111I111l.GetPivot,l1IlI111I111l);
return (llIIIlI1IlI and lIlIl1Il1.Position) or nil elseif l1IlI111I111l:IsA(lIIII1l1l1I1l("\43\60\183\122\54\28\237\65\219\129",252)) then 

return l1IlI111I111l.WorldPosition elseif l1IlI111I111l.Parent then 

return llII111l1IlI(l1IlI111I111l.Parent) end;

return nil end;

local function lII1l111lllI(l1lI111ll1I) 
if (tonumber(l1lI111ll1I.x) and tonumber(l1lI111ll1I.y)) and tonumber(l1lI111ll1I.z) then 
return Vector3.new(l1lI111ll1I.x,l1lI111ll1I.y,l1lI111ll1I.z) end;

return llII111l1IlI(llIl1I11(l1lI111ll1I.path)) end;

local function lllIl11l1lIII(l111l1lIII1) 
return math.floor((l111l1lIII1 * 10) + 0.5) / 10 end;

local function lI11IIlI1I(lIII1lIl1) 
return (lIII1lIl1 and {lllIl11l1lIII(lIII1lIl1.X),lllIl11l1lIII(lIII1lIl1.Y),lllIl11l1lIII(lIII1lIl1.Z)}) or nil end;

local lll11IIIIIIlI={lIIII1l1l1I1l("\134\120\108\161\23",138),lIIII1l1l1I1l("\39\110\79",79),lIIII1l1l1I1l("\90\222\141\197\54\201\240\79",35),lIIII1l1l1I1l("\70\194\206\127\156\153\167",87),lIIII1l1l1I1l("\45\201\78\158\197\245\211\119",220),lIIII1l1l1I1l("\175\217\28",144),lIIII1l1l1I1l("\246\211\97\152\119",104),lIIII1l1l1I1l("\83\233\106\58\65\236\28\203",61)};
local function lll1II111(lI1I1l1ll1I1) 
lI1I1l1ll1I1=string.lower(tostring(lI1I1l1ll1I1 or lIIII1l1l1I1l("",174)));
for l11I11ll1,lIlIl1Ill in ipairs(lll11IIIIIIlI) do 
if string.find(lI1I1l1ll1I1,lIlIl1Ill) then 
return true end end;


return false end;



local l11lIlllII1={};
function l11lIlllII1.get_state() 
local lI111I1I,llIlIlIll=lIlIlIl1Il(),l1lIlI111l();
local lIIl1IlllIIl={game=llIII1Il1ll,placeId=game.PlaceId,players=# lIllI111l1:GetPlayers()};
if lI111I1I and llIlIlIll then 
lIIl1IlllIIl.position=lI11IIlI1I(llIlIlIll.Position);
lIIl1IlllIIl.health=lllIl11l1lIII(lI111I1I.Health) .. (lIIII1l1l1I1l("\138",36) .. lllIl11l1lIII(lI111I1I.MaxHealth));
lIIl1IlllIIl.walkSpeed=lI111I1I.WalkSpeed;
lIIl1IlllIIl.seated=(lI111I1I.SeatPart and llIIl1l1ll(lI111I1I.SeatPart)) or false;
lIIl1IlllIIl.state=lI111I1I:GetState().Name end;

local lll11l1I11lIl=lI1l11Ill1Il:FindFirstChild(lIIII1l1l1I1l("\198\78\30\66\187\90\112\222\60\0\209",163));
if lll11l1I11lIl then 
lIIl1IlllIIl.leaderstats={};
for lI1l1l1IlI1,lI1l11IIII in ipairs(lll11l1I11lIl:GetChildren()) do 
if lI1l11IIII:IsA(lIIII1l1l1I1l("\173\195\78\209\250\100\184\131\67",53)) then 
lIIl1IlllIIl.leaderstats[lI1l11IIII.Name]=tostring(lI1l11IIII.Value) end end end;



local llI1l1I111III={};
for lllII11Il,l11III1II1 in ipairs(lIIlIl1I.ActiveList or {}) do 
table.insert(llI1l1I111III,l11III1II1.Name) end;

lIIl1IlllIIl.hubFeaturesOn=llI1l1I111III;
return lIIl1IlllIIl end;

function l11lIlllII1.scan_game() 
local lI1lI11l=l1lIlI111l();
local l1II1II1l={remotes={},prompts={},buttons={},playerAttributes={}};
for l111I11I1Il,lII1IIl11II in ipairs(lIlIlllII11I:GetDescendants()) do 
if (# l1II1II1l.remotes) >= 70 then 
break end;

if (lII1IIl11II:IsA(lIIII1l1l1I1l("\230\50\35\251\91\130\252\230\193\110\229",202)) or lII1IIl11II:IsA(lIIII1l1l1I1l("\73\39\239\107\75\227\63\229\40\190\101\6\45\248",213))) or lII1IIl11II:IsA(lIIII1l1l1I1l("\8\26\208\92\145\218\15\200\118\254\189\211\35\183\135\95\136\178\119\199\25",219)) then 
table.insert(l1II1II1l.remotes,lII1IIl11II.ClassName:gsub(lIIII1l1l1I1l("\85\186\252\231\56\157",206),lIIII1l1l1I1l("",108)) .. (lIIII1l1l1I1l("\150",215) .. llIIl1l1ll(lII1IIl11II))) end end;


local lII1II1l1={};
for l11llllII11II,llIIl1lI in ipairs(workspace:GetDescendants()) do 
if llIIl1lI:IsA(lIIII1l1l1I1l("\13\6\205\65\148\222\7\222\99\203\157\217\35\168\135",219)) and llIIl1lI.Enabled then 
local llI111llIl1l=llII111l1IlI(llIIl1lI.Parent);
table.insert(lII1II1l1,{path=llIIl1l1ll(llIIl1lI),action=llIIl1lI.ActionText,object=llIIl1lI.ObjectText,hold=llIIl1lI.HoldDuration,dist=((llI111llIl1l and lI1lI11l) and math.floor((llI111llIl1l - lI1lI11l.Position).Magnitude)) or nil}) end end;


table.sort(lII1II1l1,function(lI1l1IllIlll,lIIllI111l) 
return (lI1l1IllIlll.dist or 1e9) < (lIIllI111l.dist or 1e9) end);

for llIl1l11I=1,math.min(25,# lII1II1l1) do 
l1II1II1l.prompts[llIl1l11I]=lII1II1l1[llIl1l11I] end;

local lIII1I1I=lI1l11Ill1Il:FindFirstChildOfClass(lIIII1l1l1I1l("\251\158\115\237\42\132\78\117\191",101));
if lIII1I1I then 
for l11l1I1l,lI11II11lI1I in ipairs(lIII1I1I:GetDescendants()) do 
if (# l1II1II1l.buttons) >= 40 then 
break end;

if (lI11II11lI1I:IsA(lIIII1l1l1I1l("\44\71\187\22\122\194\61\47\248",165)) and lI11II11lI1I.Visible) and (lI11II11lI1I.AbsoluteSize.X > 4) then 
local l1IIIlll=lI11II11lI1I:FindFirstAncestorOfClass(lIIII1l1l1I1l("\62\47\250\89\216\227\147\69\223",32));
if l1IIIlll and l1IIIlll.Enabled then 
local l1l111lI1lll=((lI11II11lI1I:IsA(lIIII1l1l1I1l("\209\160\244\12\140\156\36\199\197\102",4)) and (lI11II11lI1I.Text ~= lIIII1l1l1I1l("",251))) and lI11II11lI1I.Text) or lI11II11lI1I.Name;
table.insert(l1II1II1l.buttons,lI111Il11(l1l111lI1lll,30) .. (lIIII1l1l1I1l("\230\96\177",141) .. llIIl1l1ll(lI11II11lI1I))) end end end end;




for llI1II1II1I,lll1I11I11I in pairs(lI1l11Ill1Il:GetAttributes()) do 
l1II1II1l.playerAttributes[llI1II1II1I]=tostring(lll1I11I11I) end;

local lI11IlllI={};
for lI1I1Il1IlI11,lll1Il1l1I1Il in ipairs(workspace:GetChildren()) do 
if (((# lI11IlllI) < 40) and (not lll1Il1l1I1Il:IsA(lIIII1l1l1I1l("\19\139\99\122\143\12\215",137)))) and (not lll1Il1l1I1Il:IsA(lIIII1l1l1I1l("\198\164\225\29\188\136",4))) then 
table.insert(lI11IlllI,lll1Il1l1I1Il.Name .. (lIIII1l1l1I1l("\167\119",78) .. (lll1Il1l1I1Il.ClassName .. lIIII1l1l1I1l("\175",205)))) end end;


l1II1II1l.workspaceTop=lI11IlllI;
return l1II1II1l end;

function l11lIlllII1.find(lIl11ll11Il1I) 
local lIIll1lII1l=string.lower(tostring(lIl11ll11Il1I.name or lIIII1l1l1I1l("",157)));
if lIIll1lII1l == lIIII1l1l1I1l("",230) then 
return {error=lIIII1l1l1I1l("\178\194\240\55\210\226\231\224\23\157\142",223)} end;

local ll1IlI11I=l1lIlI111l();
local lI1IIl1Il1={};
for l111l1111IIl,l111I11I1l1 in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(l111I11I1l1.Name),lIIll1lII1l,1,true) and (not (lI1l11Ill1Il.Character and l111I11I1l1:IsDescendantOf(lI1l11Ill1Il.Character))) then 
local lII11l1IlI1=llII111l1IlI(l111I11I1l1);
table.insert(lI1IIl1Il1,{path=llIIl1l1ll(l111I11I1l1),class=l111I11I1l1.ClassName,pos=lI11IIlI1I(lII11l1IlI1),dist=((lII11l1IlI1 and ll1IlI11I) and math.floor((lII11l1IlI1 - ll1IlI11I.Position).Magnitude)) or nil});
if (# lI1IIl1Il1) >= 200 then 
break end end end;



table.sort(lI1IIl1Il1,function(l1I1IlIl11,l1I1l1Il1I) 
return (l1I1IlIl11.dist or 1e9) < (l1I1l1Il1I.dist or 1e9) end);

local l1I111Illl={};
for lI1II11IIl11=1,math.min(tonumber(lIl11ll11Il1I.limit) or 15,30,# lI1IIl1Il1) do 
l1I111Illl[lI1II11IIl11]=lI1IIl1Il1[lI1II11IIl11] end;

return {count=# lI1IIl1Il1,nearest=l1I111Illl} end;

function l11lIlllII1.walk_to(lII11lI1lIl) 
local l1l1lI1l1I,lI1111Il1=lIlIlIl1Il(),l1lIlI111l();
local llI1111l=lII1l111lllI(lII11lI1lIl);
if not ((l1l1lI1l1I and lI1111Il1) and llI1111l) then 
return {error=lIIII1l1l1I1l("\187\196\166\49\154\226\181\239\21\132\142\32\149\195\120\161\49\122\68\165\7\135",223)} end;

local llIlI1lI=os.clock();
while (not l11lI1l1I1ll.stopped) and ((os.clock() - llIlI1lI) < (tonumber(lII11lI1lIl.timeout) or 12)) do 
l1l1lI1l1I:MoveTo(llI1111l);
if (Vector3.new(llI1111l.X,0,llI1111l.Z) - Vector3.new(lI1111Il1.Position.X,0,lI1111Il1.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lI11IIlI1I(lI1111Il1.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lI11IIlI1I(lI1111Il1.Position),distanceLeft=math.floor((llI1111l - lI1111Il1.Position).Magnitude)} end;

function l11lIlllII1.teleport(l1IIl1Il11l1) 
local lI111I1l=l1lIlI111l();
local l11I11I1ll1=lII1l111lllI(l1IIl1Il11l1);
if not (lI111I1l and l11I11I1ll1) then 
return {error=lIIII1l1l1I1l("\56\191\171\81\189\173\88\192\6\79\115\80\162\124\37\30\178\33\9\165\32\40",55)} end;

lI111I1l.AssemblyLinearVelocity=Vector3.zero;
lI111I1l.CFrame=CFrame.new(l11I11I1ll1 + Vector3.new(0,3,0)) * lI111I1l.CFrame.Rotation;
task.wait(0.3);
return {position=lI11IIlI1I(lI111I1l.Position),note=lIIII1l1l1I1l("\165\63\102\215\117\43\203\76\128\200\182\210\119\255\187\158\50\165\151\39\181\179\104\229\38\11\100\179\17\104\125\46\149\24\14\177\94\12\250\110\182\242\194\43\141\29",183)} end;

function l11lIlllII1.jump() 
local l1llll11=lIlIlIl1Il();
if l1llll11 then 
l1llll11:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=l1llll11 ~= nil} end;

function l11lIlllII1.use_prompt(ll11IlI1) 
local lIIIIll1=llIl1I11(ll11IlI1.path);
if not (lIIIIll1 and lIIIIll1:IsA(lIIII1l1l1I1l("\21\105\89\186\11\158\222\106\159\48\41\141\72\76\142",79))) then 
local lll11II1l=string.lower(tostring(ll11IlI1.text or lIIII1l1l1I1l("",136)));
local lIlIll111lI1=l1lIlI111l();
local lII1llll,lll11lIIlll;
for l1lllI1I1,lll1lI1Il11 in ipairs(workspace:GetDescendants()) do 
if (lll1lI1Il11:IsA(lIIII1l1l1I1l("\198\98\164\10\252\225\3\149\92\43\36\141\47\163\227",247)) and lll1lI1Il11.Enabled) and ((lll11II1l == lIIII1l1l1I1l("",194)) or string.find(string.lower(lll1lI1Il11.ActionText .. (lIIII1l1l1I1l("\106",220) .. lll1lI1Il11.ObjectText)),lll11II1l,1,true)) then 
local llI1I11Il1l1I=llII111l1IlI(lll1lI1Il11.Parent);
local ll11Il1I1I1Il=((llI1I11Il1l1I and lIlIll111lI1) and (llI1I11Il1l1I - lIlIll111lI1.Position).Magnitude) or 1e9;
if (not lll11lIIlll) or (ll11Il1I1I1Il < lll11lIIlll) then 
lII1llll,lll11lIIlll=lll1lI1Il11,ll11Il1I1I1Il end end end;



lIIIIll1=lII1llll end;

if not lIIIIll1 then 
return {error=lIIII1l1l1I1l("\201\97\209\152\188\42\244\167\190\46\192\88\6\52\206",105)} end;

if lll1II111(lIIIIll1.ActionText) or lll1II111(lIIIIll1.ObjectText) then 
return {error=lIIII1l1l1I1l("\166\21\103\60\99\145\22\87\244\67\70\149\123\231\233\194\43\141\1\77\64\8\141\178\15\212\158\20\158\94\109",114)} end;

if type(fireproximityprompt) == lIIII1l1l1I1l("\160\53\21\161\49\53\245\127",167) then 
pcall(fireproximityprompt,lIIIIll1) else 

lIIIIll1:InputHoldBegin();
task.wait(lIIIIll1.HoldDuration + 0.1);
lIIIIll1:InputHoldEnd() end;

return {used=llIIl1l1ll(lIIIIll1),action=lIIIIll1.ActionText} end;

function l11lIlllII1.press_button(l1llI1II111) 
local l1ll1IlI=lI1l11Ill1Il:FindFirstChildOfClass(lIIII1l1l1I1l("\42\210\119\222\134\216\29\217\238",17));
local lIl1l1I1l11II=llIl1I11(l1llI1II111.path);
if (not (lIl1l1I1l11II and lIl1l1I1l11II:IsA(lIIII1l1l1I1l("\241\228\113\169\151\68\63\236\179",88)))) and l1ll1IlI then 
local ll11I1lI1II1I=string.lower(tostring(l1llI1II111.text or lIIII1l1l1I1l("",88)));
for llII1II1,lI11III11lIIl in ipairs(l1ll1IlI:GetDescendants()) do 
if lI11III11lIIl:IsA(lIIII1l1l1I1l("\51\165\8\107\5\224\102\162\26",210)) and lI11III11lIIl.Visible then 
local lll11I1lIIIl=(lI11III11lIIl:IsA(lIIII1l1l1I1l("\179\43\201\220\76\240\45\99\101\160",41)) and lI11III11lIIl.Text) or lI11III11lIIl.Name;
if (ll11I1lI1II1I ~= lIIII1l1l1I1l("",97)) and string.find(string.lower(lll11I1lIIIl),ll11I1lI1II1I,1,true) then 
lIl1l1I1l11II=lI11III11lIIl;
break end end end end;




if not (lIl1l1I1l11II and lIl1l1I1l11II:IsA(lIIII1l1l1I1l("\17\152\72\61\39\146\58\160\245",29))) then 
return {error=lIIII1l1l1I1l("\88\206\251\162\65\214\179\116\130\144\18\47\226\182\144\94",51)} end;

local lllll1l1111=(lIl1l1I1l11II:IsA(lIIII1l1l1I1l("\35\170\249\204\62\157\29\85\7\242",190)) and lIl1l1I1l11II.Text) or lIl1l1I1l11II.Name;
if lll1II111(lllll1l1111) or lll1II111(lIl1l1I1l11II.Name) then 
return {error=lIIII1l1l1I1l("\169\231\36\177\140\35\221\234\38\233\57\78\118\246\28\138\63\102\157\26\79\186\70\79\157\126\225\239\211\47\138",21)} end;

local llI11Il1I1lIl=false;
if type(getconnections) == lIIII1l1l1I1l("\225\91\191\171\90\204\22\89",73) then 
for lI11lIIllII,lII11ll1111Il in ipairs({lIIII1l1l1I1l("\247\242\108\130\148\81\63\230\185",88),lIIII1l1l1I1l("\88\58\73\187\59\59\181\55\46\247\125\218\230\232\57\151\238",148),lIIII1l1l1I1l("\192\235\39\154\72\33\43\238\62\164\241\247\122\231\212\100",11)}) do 
local ll11111lIlI1,l1I1I11I=pcall(getconnections,lIl1l1I1l11II[lII11ll1111Il]);
if ll11111lIlI1 and l1I1I11I then 
for lIIllIII111I1,llII1Il1 in ipairs(l1I1I11I) do 
pcall(function() 
llII1Il1:Fire() end);

llI11Il1I1lIl=true end end end end;




if (not llI11Il1I1lIl) and (type(firesignal) == lIIII1l1l1I1l("\92\139\56\132\215\131\117\2",81)) then 
pcall(firesignal,lIl1l1I1l11II.MouseButton1Click);
pcall(firesignal,lIl1l1I1l11II.Activated) end;

return {pressed=llIIl1l1ll(lIl1l1I1l11II),text=lllll1l1111} end;

function l11lIlllII1.list_features(lIlll1I1l) 
local ll1IlI1l1III1=string.lower(tostring(lIlll1I1l.search or lIIII1l1l1I1l("",178)));
local l1lI11I1I={};
for l1II1llIIll1l,ll1l1llIl1 in pairs(lI1Illll1) do 
if (((ll1l1llIl1.Type == lIIII1l1l1I1l("\16\168\185\99\243\50",58)) or (ll1l1llIl1.Type == lIIII1l1l1I1l("\166\217\117\140\27\43",116))) or (ll1l1llIl1.Type == lIIII1l1l1I1l("\166\208\123\133\27\55\148\70\94",116))) and (string.sub(tostring(l1II1llIIll1l),1,3) ~= lIIII1l1l1I1l("\223\7\153",193)) then 
local l11I111l1Ill1=tostring(ll1l1llIl1.Name or l1II1llIIll1l);
if ((ll1IlI1l1III1 == lIIII1l1l1I1l("",109)) or string.find(string.lower(l11I111l1Ill1),ll1IlI1l1III1,1,true)) or string.find(string.lower(tostring(l1II1llIIll1l)),ll1IlI1l1III1,1,true) then 
table.insert(l1lI11I1I,{flag=l1II1llIIll1l,name=l11I111l1Ill1,type=ll1l1llIl1.Type,value=ll1l1llIl1.Value,options=ll1l1llIl1.Options,min=ll1l1llIl1.Min,max=ll1l1llIl1.Max});
if (# l1lI11I1I) >= 60 then 
break end end end end;




return {features=l1lI11I1I} end;

function l11lIlllII1.set_feature(ll1l1I111) 
local l1I1l11I=lI1Illll1[ll1l1I111.flag];
if not l1I1l11I then 
return {error=lIIII1l1l1I1l("\152\98\225\249\215\39\154\26\73\7\66\147\182\18\241\144\18\149\80\123\2\144\50\190\204\210\58\225\60\147\41\108\191\30\213\160\180\3\175\59\110\48\231\119\22",189)} end;

local lII1lIlI1ll1=ll1l1I111.value;
if l1I1l11I.Type == lIIII1l1l1I1l("\162\190\63\204\206\21",24) then 
lII1lIlI1ll1=((lII1lIlI1ll1 == true) or (lII1lIlI1ll1 == lIIII1l1l1I1l("\254\60\147\18",225))) or (lII1lIlI1ll1 == 1) elseif l1I1l11I.Type == lIIII1l1l1I1l("\133\60\98\214\48\62",183) then 

lII1lIlI1ll1=tonumber(lII1lIlI1ll1) end;

l1I1l11I:Set(lII1lIlI1ll1);
return {flag=ll1l1I111.flag,value=l1I1l11I.Value} end;

function l11lIlllII1.read_console(llIlI1l1) 
local lIllI1lI=ll1lI11ll11ll:GetLogHistory();
local llIl1IIl=math.clamp(tonumber(llIlI1l1.lines) or 25,1,60);
local lIllI1I1={};
for lIlllllI=math.max(1,((# lIllI1lI) - llIl1IIl) + 1),# lIllI1lI do 
local l1l1I1IllII1l=lIllI1lI[lIlllllI];
table.insert(lIllI1I1,((((l1l1I1IllII1l.messageType == Enum.MessageType.MessageError) and lIIII1l1l1I1l("\44\170\243\202\19\154\52\1",190)) or ((l1l1I1IllII1l.messageType == Enum.MessageType.MessageWarning) and lIIII1l1l1I1l("\220\89\176\186\64\248\89",73))) or lIIII1l1l1I1l("",116)) .. lI111Il11(l1l1I1IllII1l.message,240)) end;

return {lines=lIllI1I1} end;

function l11lIlllII1.read_script(l111l1IIIIl1I) 
local ll1II1IIl=llIl1I11(l111l1IIIIl1I.path);
if not ll1II1IIl then 
return {error=lIIII1l1l1I1l("\148\20\187\182\8\151\166\52\201",243)} end;

if type(decompile) ~= lIIII1l1l1I1l("\98\213\95\26\84\205\77\115",162) then 
return {error=lIIII1l1l1I1l("\108\132\19\38\252\74\94\153\20\186\245\215\14\200\10\64\6\187\158\229\8\250\213\3\138\79\24\68\137",134)} end;

local l11l1IIlI,l11I1Il1III=pcall(decompile,ll1II1IIl);
return (l11l1IIlI and {source=lI111Il11(l11I1Il1III,7000)}) or {error=tostring(l11I1Il1III)} end;


local lI1lI11l1I1l1={lIIII1l1l1I1l("\237\198\13\148\77\7\94\159\40\184\199\151\125\253",27),lIIII1l1l1I1l("\167\93\14\53\236\60\185\243\167\88\255\198\120\143\99\190\36\247\176\187\105",30),lIIII1l1l1I1l("\214\79\158\34\18\194\121\254\134\215\34\181\252\69\185\181\100\206\9\94\97\67",237),lIIII1l1l1I1l("\5\185\137\95\226\87\5\91\184\52\103\215\37\57\216\66\141\218\229\199",127),lIIII1l1l1I1l("\122\154\12\214\133\160\16\182\48\120\21\253\115\73\245\241\249\48\178\88\0",156),lIIII1l1l1I1l("\149\33\211\196\97\246\60\116\127\188\15\131\202",41),lIIII1l1l1I1l("\215\56\33\255\70\130",202),lIIII1l1l1I1l("\88\20\46\195\91\109\208\15\27\219\86\120\32\22\198\125\198\128",180)};
function l11lIlllII1.run_lua(lI11I1lllI1) 
local llIIlI1lllI=tostring(lI11I1lllI1.code or lIIII1l1l1I1l("",10));
local l1III1l1=string.lower(llIIlI1lllI);
for lIll1llI111I,lIl1lllI in ipairs(lI1lI11l1I1l1) do 
if string.find(l1III1l1,lIl1lllI,1,true) then 
return {error=lIIII1l1l1I1l("\239\209\4\140\78\22\74\208\122\184\192\146\107\184\199\149\120\103\186\12\222\195\174\111\184\40\119\39\205\109\80\170\18\230\98\184\126\48\33\255\84\207\175\178\79\204\242",27)} end end;



local lllllI1II=lIlI11lll.aiApprove or lIIII1l1l1I1l("\85\176\21\98\99\122\159\62\71\164\94\74",113);
local l1IIlll11I1I=(lllllI1II == lIIII1l1l1I1l("\96\13\51\144\59\243\244\145\98\229",47)) or ((lllllI1II == lIIII1l1l1I1l("\50\250\33\188\61\35\43\248\26\209\224\180",251)) and (not l11lI1l1I1ll.jobApproved));
if l1IIlll11I1I then 
if not lII11l1lI1(llIIlI1lllI) then 
return {error=lIIII1l1l1I1l("\50\181\116\79\45\225\80\218\249\242\65\223\198\102\153\133\82\109\245\183\155\117\142\76\20\70\199",13)} end;

l11lI1l1I1ll.jobApproved=true end;

local lIll111I1Il1I,lI1I1llI111l=loadstring(llIIlI1lllI);
if not lIll111I1Il1I then 
return {error=lIIII1l1l1I1l("\231\79\220\137\201\72\199\167\4",34) .. tostring(lI1I1llI111l)} end;

local lIIl11lI1l1l={};
local lllI11lII=setmetatable({print=function(...) 

local l11II1l1ll={};
for lIIl1lll11l1l=1,select(lIIII1l1l1I1l("\91",230),...) do 
l11II1l1ll[lIIl1lll11l1l]=tostring(select(lIIl1lll11l1l,...)) end;

table.insert(lIIl11lI1l1l,table.concat(l11II1l1ll,lIIII1l1l1I1l("\125",219))) end,warn=function(...) 


local lIll111I1I={};
for ll1l1Il11IlI=1,select(lIIII1l1l1I1l("\84",185),...) do 
lIll111I1I[ll1l1Il11IlI]=tostring(select(ll1l1Il11IlI,...)) end;

table.insert(lIIl11lI1l1l,lIIII1l1l1I1l("\189\23\58\144\75\97\218",135) .. table.concat(lIll111I1I,lIIII1l1l1I1l("\151",126))) end},{__index=getfenv(0)});


pcall(setfenv,lIll111I1Il1I,lllI11lII);
local l1l1I111,llI1lI1II,l11I1llIIII=false,nil,nil;
task.spawn(function() 
llI1lI1II,l11I1llIIII=xpcall(lIll111I1Il1I,function(l11I1III1Il) 
return tostring(l11I1III1Il) .. (lIIII1l1l1I1l("\23",155) .. lI111Il11(debug.traceback(lIIII1l1l1I1l("",238),2),600)) end);

l1l1I111=true end);

local llIIIlI1lII=os.clock();
while ((not l1l1I111) and (not l11lI1l1I1ll.stopped)) and ((os.clock() - llIIIlI1lII) < 20) do 
task.wait(0.05) end;

local lI1Il11IlII={finished=l1l1I111,ok=llI1lI1II,output=lI111Il11(table.concat(lIIl11lI1l1l,lIIII1l1l1I1l("\156",247)),5000)};
if not l1l1I111 then 
lI1Il11IlII.note=lIIII1l1l1I1l("\155\104\3\41\128\63\68\153\9\209\152\198\11\248\56\119\12\233\104\21\78\191\166\47\247\7\20\43\249\104\189\224\187\87\164\214\124\158\97\162\103\249\190\186\44\212\86\31\63\140\86\122\243\31\21\149",118) elseif llI1lI1II then 

lI1Il11IlII.returned=((l11I1llIIII ~= nil) and lI111Il11(tostring(l11I1llIIII),400)) or nil else 

lI1Il11IlII.error=lI111Il11(tostring(l11I1llIIII),1200) end;

return lI1Il11IlII end;

function l11lIlllII1.wait(lII1llIll) 
local lII1I1I11IIl=math.clamp(tonumber(lII1llIll.seconds) or 1,0.1,30);
local l1lI1I1lllI1=os.clock();
while (not l11lI1l1I1ll.stopped) and ((os.clock() - l1lI1I1lllI1) < lII1I1I11IIl) do 
task.wait(0.1) end;

return {waited=lII1I1I11IIl} end;



local function l11IIlI1l1(l1IIllIIl11) 
local lIIlI1I11IlI=lIIlIlIlI();
if (not lIIlI1I11IlI) or (not lIllIl1IlIIIl) then 
return {error=lIIII1l1l1I1l("\143\190\97\216\90\104\116\222\89\101\184\25\23\222\165\106\51\27",160)} end;

l1IIllIIl11.place=tostring(game.PlaceId);
local lll111lllII1,l1I11I1Il=pcall(lIllIl1IlIIIl,{Url=lIIlI1I11IlI .. lIIII1l1l1I1l("\242\157\81",144),Method=lIIII1l1l1I1l("\229\196\245\38",191),Headers={[lIIII1l1l1I1l("\233\68\17\82\187\70\119\135\9\13\210\92",163)]=lIIII1l1l1I1l("\185\92\202\249\117\140\135\72\222\224\175\215\86\219\70\15",70)},Body=l11lIIIIlIll(l1IIllIIl11)});
if (not lll111lllII1) or (not l1I11I1Il) then 
return {error=lIIII1l1l1I1l("\155\218\60\137\16\42\151\70\72",116)} end;

local l1l1I1IIl1l,lI1II1llI1lI=pcall(llII1llIIIII.JSONDecode,llII1llIIIII,l1I11I1Il.Body or lIIII1l1l1I1l("",210));
return (l1l1I1IIl1l and lI1II1llI1lI) or {error=lIIII1l1l1I1l("\118\209\37\41\49\218\65\90\241\5",178)} end;

function l11lIlllII1.remember(lIIlIIllI) 
return l11IIlI1l1({op=lIIII1l1l1I1l("\231\142\171\119\223\33\98\60",159),text=lIIlIIllI.text,all_games=lIIlIIllI.all_games == true}) end;

function l11lIlllII1.forget(ll1lll11ll1lI) 
return l11IIlI1l1({op=lIIII1l1l1I1l("\0\46\154\124\87\148",136),id=ll1lll11ll1lI.id}) end;

function l11lIlllII1.save_code(l1IlIIllI1) 
return l11IIlI1l1({op=lIIII1l1l1I1l("\41\255\64\162\220\169\85\232\194",49),name=l1IlIIllI1.name,about=l1IlIIllI1.about,code=l1IlIIllI1.code,all_games=l1IlIIllI1.all_games == true}) end;

function l11lIlllII1.get_code(lIIlII11) 
return l11IIlI1l1({op=lIIII1l1l1I1l("\188\231\54\155\156\41\221\181",21),name=lIIlII11.name,part=lIIlII11.part}) end;

function l11lIlllII1.delete_code(llI1I1I1l11) 
return l11IIlI1l1({op=lIIII1l1l1I1l("\254\61\191\78\17\33\207\87\170\225\169",12),name=llI1I1I1l11.name}) end;


function l11lIlllII1.code_team(l1lI11lI1IIll) 
local ll1I11II=lIIlIlIlI();
if (not ll1I11II) or (not lIllIl1IlIIIl) then 
return {error=lIIII1l1l1I1l("\40\185\246\162\89\237\131\100\146\96\226\43\232\189\160\99\212\92",67)} end;

local lII1l1ll1,lIll1II11l=pcall(lIllIl1IlIIIl,{Url=ll1I11II .. lIIII1l1l1I1l("\203\70\87",154),Method=lIIII1l1l1I1l("\212\200\205\16",250),Headers={[lIIII1l1l1I1l("\100\225\31\28\43\171\109\122\30\247\86\210",233)]=lIIII1l1l1I1l("\188\140\72\192\68\30\69\212\79\110\198\116\24\211\84\157",144)},Body=l11lIIIIlIll({op=lIIII1l1l1I1l("\144\66\95\137",154),task=l1lI11lI1IIll.task,context=l1lI11lI1IIll.context})});
if (not lII1l1ll1) or (not lIll1II11l) then 
return {error=lIIII1l1l1I1l("\88\34\161\190\156\117\217\74\9",125)} end;

local lIll111I,lIIlll1Ill=pcall(llII1llIIIII.JSONDecode,llII1llIIIII,lIll1II11l.Body or lIIII1l1l1I1l("",72));
return (lIll111I and lIIlll1Ill) or {error=lIIII1l1l1I1l("\207\237\44\220\28\163\231\7\147\163",224)} end;


function l11lIlllII1.see(ll1IIIII1Il) 
local lI1Il111ll=(((ll1IIIII1Il.kind == lIIII1l1l1I1l("\203\92\129",237)) or (ll1IIIII1Il.kind == lIIII1l1l1I1l("\134\218\251\199\112\242",239))) and ll1IIIII1Il.kind) or lIIII1l1l1I1l("\117\254\35\74\103\184",77);
local lI1I11Il1ll={op=lIIII1l1l1I1l("\94\65\151",171),kind=lI1Il111ll,question=ll1IIIII1Il.question,range=ll1IIIII1Il.range};
local llI1II1l1II1=getgenv and getgenv().B;
if type(llI1II1l1II1) == lIIII1l1l1I1l("\83\239\19\4\43",233) then 
local l111llIII1,l1IIIIlI1l1l=pcall(function() 
if lI1Il111ll == lIIII1l1l1I1l("\94\71\128\108\168\237",171) then 
return llI1II1l1II1.uiData({hub=false}) elseif lI1Il111ll == lIIII1l1l1I1l("\244\127\140\157\76\212",89) then 

return llI1II1l1II1.cameraData(160,90) end;

return llI1II1l1II1.mapData(math.clamp(tonumber(ll1IIIII1Il.range) or 120,30,400),{trail=30}) end);

if (l111llIII1 and l1IIIIlI1l1l) and ((# l11lIIIIlIll(l1IIIIlI1l1l)) < 100000) then 
lI1I11Il1ll.data=l1IIIIlI1l1l end end;


return l11IIlI1l1(lI1I11Il1ll) end;


function l11lIlllII1.learn_game() 
local llIIlIll11={};
local lIl1Il11IIl1l,lII1II11l=pcall(l11lIlllII1.scan_game,{});
llIIlIll11.overview=(lIl1Il11IIl1l and lII1II11l) or nil;
local lII1lIIIlI1I1=lIllI111l1.LocalPlayer;
local l1l1IIlIIl11={};
local l111IlIII1Ill=lII1lIIIlI1I1:FindFirstChild(lIIII1l1l1I1l("\90\40\224\187\151\116\221\91\26\86\209",125));
if l111IlIII1Ill then 
for l1IlllIl1IIl,lll11l1lll11 in ipairs(l111IlIII1Ill:GetChildren()) do 
l1l1IIlIIl11[lll11l1lll11.Name]=tostring(lll11l1lll11.Value) end end;


llIIlIll11.leaderstats=l1l1IIlIIl11;
local lllI1I11l={};
for l1IlII11I1lI,l1l111I1I1I1 in ipairs(game:GetService(lIIII1l1l1I1l("\88\171\22\155\218\121\139\8\50\186\114\76\145\7\168\224\223",97)):GetDescendants()) do 
if (l1l111I1I1I1:IsA(lIIII1l1l1I1l("\151\254\219\45\150\22\114\232\3\142\175",207)) or l1l111I1I1I1:IsA(lIIII1l1l1I1l("\199\142\171\125\198\38\65\59\216\83\95\251\26\2",159))) and ((# lllI1I11l) < 160) then 
table.insert(lllI1I11l,l1l111I1I1I1:GetFullName() .. (lIIII1l1l1I1l("\61\20",80) .. (l1l111I1I1I1.ClassName .. lIIII1l1l1I1l("\243",211)))) end end;


llIIlIll11.remotes=lllI1I11l;
local lIlIl1lllI1Il={};
for l111lIIlI,lII1II11lI11 in ipairs(lII1lIIIlI1I1:WaitForChild(lIIII1l1l1I1l("\45\48\249\53\168\239\131\117\239",48)):GetChildren()) do 
if lII1II11lI11:IsA(lIIII1l1l1I1l("\86\56\4\231\71\221\176\171\79",15)) then 
table.insert(lIlIl1lllI1Il,lII1II11lI11.Name .. ((lII1II11lI11.Enabled and lIIII1l1l1I1l("",195)) or lIIII1l1l1I1l("\132\79\17\194\89\222",218))) end end;


llIIlIll11.screens=lIlIl1lllI1Il;
local l1llll1Ill={};
for ll1111llll1,l11Ill11Il in ipairs(workspace:GetChildren()) do 
if ((# l1llll1Ill) < 80) and (not lIllI111l1:GetPlayerFromCharacter(l11Ill11Il)) then 
table.insert(l1llll1Ill,l11Ill11Il.Name .. (lIIII1l1l1I1l("\234\38",161) .. (l11Ill11Il.ClassName .. (lIIII1l1l1I1l("\25\43",63) .. ((# l11Ill11Il:GetChildren()) .. lIIII1l1l1I1l("\207",173)))))) end end;


llIIlIll11.workspace=l1llll1Ill;
return l11IIlI1l1({op=lIIII1l1l1I1l("\70\63\238\185\155\106\203",125),scan=lI111Il11(l11lIIIIlIll(llIIlIll11),28000),game=lIIlIl1I.GameName}) end;

function l11lIlllII1.list_memory() 
return l11IIlI1l1({op=lIIII1l1l1I1l("\218\248\107\159",88)}) end;


function l11lIlllII1.inspect(lIlIll1III1I) 
local llll1l1I=llIl1I11(lIlIll1III1I.path);
if not llll1l1I then 
return {error=lIIII1l1l1I1l("\164\71\215\91\83\123\85\234\113",92)} end;

local ll1l11Il11={class=llll1l1I.ClassName,name=llll1l1I.Name,path=llll1l1I:GetFullName()};
local ll1IIIIIIIIl1={};
for lIIlIlIIl1I1l,lllII1111l1I in ipairs({lIIII1l1l1I1l("\82\193\93\12\69",162),lIIII1l1l1I1l("\217\225\42\157",11),lIIII1l1l1I1l("\81\222\32\107\60\209\86",178),lIIII1l1l1I1l("\236\82\124\63\204\84\118",179),lIIII1l1l1I1l("\40\227\105\92\8\230\233\50",230),lIIII1l1l1I1l("\110\61\248\124",187),lIIII1l1l1I1l("\0\130\224\167\227\4\147\159\49\217\205\13",242),lIIII1l1l1I1l("\217\2\153\189\51\221\195\24",6),lIIII1l1l1I1l("\254\181\108\218\50\127\98\163\30\158",59),lIIII1l1l1I1l("\5\131\5\80\15\10\182\184\28\211",226),lIIII1l1l1I1l("\121\47\235\186\145\114\250\74\3\86",125),lIIII1l1l1I1l("\133\171\126\205\41\86\108\187\254\98\48\104",75),lIIII1l1l1I1l("\201\65\201\184\195\80\203\235\69\147\151\75\209\51\160\147\64\241\79\10\85",34),lIIII1l1l1I1l("\165\129\83\37\249\171",107),lIIII1l1l1I1l("\202\79\169\128\75\196\21\67\130",73),lIIII1l1l1I1l("\13\249\127\128\246\244\53\145\225",204),lIIII1l1l1I1l("\252\69\70\226\37\3\61\164\119",215),lIIII1l1l1I1l("\126\210\252\183\76\212\246\126",51),lIIII1l1l1I1l("\40\205\93\72\42\10\196\113\221\145",236)}) do 
local lll1Ill1lI1l,ll11ll11111l=pcall(function() 
return llll1l1I[lllII1111l1I] end);

if (lll1Ill1lI1l and (ll11ll11111l ~= nil)) and (typeof(ll11ll11111l) ~= lIIII1l1l1I1l("\228\226\59\136\28\163\247\21",224)) then 
ll1IIIIIIIIl1[lllII1111l1I]=lI111Il11(tostring(ll11ll11111l),120) end end;


ll1l11Il11.props=ll1IIIIIIIIl1;
local lIl11I1I={};
for llI11lll1l1II,llI1lIlI1 in pairs(llll1l1I:GetAttributes()) do 
lIl11I1I[llI11lll1l1II]=lI111Il11(tostring(llI1lIlI1),120) end;

ll1l11Il11.attributes=lIl11I1I;
local ll1IllIl11I,lI111I1llII={},0;
for l11lIIIl1I,lIII1ll1Il1 in ipairs(llll1l1I:GetChildren()) do 
lI111I1llII=lI111I1llII + 1;
if lI111I1llII <= math.clamp(tonumber(lIlIll1III1I.limit) or 60,1,150) then 
table.insert(ll1IllIl11I,lIII1ll1Il1.Name .. (lIIII1l1l1I1l("\7\166",233) .. (lIII1ll1Il1.ClassName .. (lIIII1l1l1I1l("\7\82",229) .. ((# lIII1ll1Il1:GetChildren()) .. lIIII1l1l1I1l("\223",24)))))) end end;


ll1l11Il11.children,ll1l11Il11.childCount=ll1IllIl11I,lI111I1llII;
return ll1l11Il11 end;


local function ll1l1Il1IIIlI(llIIlI1I1I1l) 
local lII1lllI={};
local l1l1lI1I11=(llIIlI1I1I1l and string.lower(llIIlI1I1I1l)) or nil;
local function lI1IIIIIII1I(l11I1Il11I) 
for l1I11Il1ll,lI1IIIII1l in ipairs(l11I1Il11I:GetDescendants()) do 
if (lI1IIIII1l:IsA(lIIII1l1l1I1l("\71\61\209\85\67\197\10\18\223\189\117",197)) or lI1IIIII1l:IsA(lIIII1l1l1I1l("\224\203\22\252\33\102\109\153\24\130\207\146",43))) or (lI1IIIII1l:IsA(lIIII1l1l1I1l("\165\110\179\246\194\50",189)) and (lI1IIIII1l.RunContext == Enum.RunContext.Client)) then 
local ll1II1I11l=lI1IIIII1l:GetFullName();
if (not l1l1lI1I11) or string.find(string.lower(ll1II1I11l),l1l1lI1I11,1,true) then 
table.insert(lII1lllI,lI1IIIII1l) end end end end;




for ll1IIIIIIl,lIlIIl1III1 in ipairs({game:GetService(lIIII1l1l1I1l("\79\89\136\0\132\222\133\148\3\37\187\111\93\146\26\212\232",80)),game:GetService(lIIII1l1l1I1l("\168\93\195\231\172\135\81\224\64\1\106\177\92\122\196",108)),game:GetService(lIIII1l1l1I1l("\165\165\57\217\214\21\249\19\113\93\129\9\159",24)),lIllI111l1.LocalPlayer,workspace}) do 
pcall(lI1IIIIIII1I,lIlIIl1III1) end;

return lII1lllI end;

function l11lIlllII1.list_scripts(llllIllI11l) 
local l11I1Il1=ll1l1Il1IIIlI(llllIllI11l.filter);
local l11I11l1ll1={};
for l1lII1IlI1l,lIlIl1I1lIl in ipairs(l11I1Il1) do 
if l1lII1IlI1l > 120 then 
break end;

table.insert(l11I11l1ll1,lIlIl1I1lIl:GetFullName() .. (lIIII1l1l1I1l("\68\143",26) .. (lIlIl1I1lIl.ClassName .. lIIII1l1l1I1l("\83",115)))) end;

return {count=# l11I1Il1,scripts=l11I11l1ll1} end;


function l11lIlllII1.search_scripts(llIll1111ll) 
local lllIl1Ill=tostring(llIll1111ll.text or lIIII1l1l1I1l("",133));
if lllIl1Ill == lIIII1l1l1I1l("",249) then 
return {error=lIIII1l1l1I1l("\2\149\147\38\149\194\111\228\33\126\82",23)} end;

if type(decompile) ~= lIIII1l1l1I1l("\67\14\56\129\54\186\248\144",47) then 
return {error=lIIII1l1l1I1l("\142\80\218\248\229\129\72\241\70\16\88\183\92\41\211\50\36\143\87\219\209\241\195\107\248\165\213\36\187",108)} end;

local lI1lI1l11l,llll1II1={},0;
local l11I11lI11111=os.clock();
for lI11Illll1,lll111IlI1I in ipairs(ll1l1Il1IIIlI(llIll1111ll.filter)) do 
if ((llll1II1 >= 40) or ((os.clock() - l11I11lI11111) > 12)) or l11lI1l1I1ll.stopped then 
break end;

llll1II1=llll1II1 + 1;
local l11Illl11lll1,l1I1Ill1=pcall(decompile,lll111IlI1I);
if l11Illl11lll1 and (type(l1I1Ill1) == lIIII1l1l1I1l("\185\122\212\94\29\61",161)) then 
local l1lII1l1=0;
for lIlIIIIl11I1l in string.gmatch(l1I1Ill1,lIIII1l1l1I1l("\19\226\0\120\167",214)) do 
l1lII1l1=l1lII1l1 + 1;
if string.find(lIlIIIIl11I1l,lllIl1Ill,1,true) then 
table.insert(lI1lI1l11l,lll111IlI1I:GetFullName() .. (lIIII1l1l1I1l("\49",197) .. (l1lII1l1 .. (lIIII1l1l1I1l("\135\188",240) .. lI111Il11(lIlIIIIl11I1l:gsub(lIIII1l1l1I1l("\139\142\245\121",223),lIIII1l1l1I1l("",22)),160)))));
if (# lI1lI1l11l) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=llll1II1,hits=lI1lI1l11l} end;


local function llll11l1(l11llII1,ll1Il11ll) 
return {type=lIIII1l1l1I1l("\247\14\144\176\127\155",38),properties=l11llII1,required=ll1Il11ll} end;

local lIl1Il1I={type=lIIII1l1l1I1l("\88\6\224\125\97\209",197)};
local l1l11lllI11l={type=lIIII1l1l1I1l("\184\88\140\221\247\20",189)};
local ll1Il11lI={x=l1l11lllI11l,y=l1l11lllI11l,z=l1l11lllI11l,path={type=lIIII1l1l1I1l("\5\185\115\54\28\161",29),description=lIIII1l1l1I1l("\51\94\106\190\82\115\38\122\158\80\7\187\94\73\170\86\170\233\221\49\146\18\84\251\72\179\179\13\213\146\62\158\90\121",95)}};
local lIlllIII1={{name=lIIII1l1l1I1l("\29\219\98\248\144\222\59\216\226",17),description=lIIII1l1l1I1l("\204\186\201\58\254\154\40\162\168\121\240\31\64\118\252\84\109\32\109\148\58\1\252\19\90\231\112\178\225\221\47\138\89\21\240\13\159\189\5\209\201\12\146\63\118\4\145\58\129\133\155\112\7\42\152\51\98\157\1\155\147\177\1\176\32\103\25\251\62\88\242\230\186\55\189\5",20)},{name=lIIII1l1l1I1l("\102\8\39\252\109\164\230\163\83",31),description=lIIII1l1l1I1l("\151\90\223\231\106\134\131\75\151\224\167\216\72\192\76\65\79\189\71\96\150\127\4\201\74\144\197\13\223\52\185\191\221\45\168\151\69\239\182\110\248\2\81\108\175\164\41\55\97\143\35\7\160\90\118\203\82\150\177\234\57\140\13\94\246\31\214\245\44\195\199\5\146\61\33\89\136\28\155\200\138\105\30\32\159\51\22\152\8\207\220\196\9\174\60\125\88\251\117\71\23\252\246\61\180\74\79",70)},{name=lIIII1l1l1I1l("\162\9\159\221",98),description=lIIII1l1l1I1l("\112\217\197\118\213\131\168\43\224\184\130\113\130\90\25\126\210\72\126\130\18\19\200\90\134\59\7\209\119\131\133\215\118\160\234\64\161\236\69\199\69\79\126\71\235\97\119\80\167\45\30\238\101\50\255\112\167\206\245\38\210\229\174\252\5\132\197",87),parameters=llll11l1({name=lIl1Il1I,limit=l1l11lllI11l},{lIIII1l1l1I1l("\100\234\178\227",3)})},{name=lIIII1l1l1I1l("\241\97\87\233\218\232\53",231),description=lIIII1l1l1I1l("\51\161\61\114\96\253\109\72\246\167\253\44\190\101\8\35\224\85\179\169\164\91\146\204\52\135\129\71\38\243\176\159\106\128\94\11\0\197\76\61\203\5\20\193\92\131\105\16\213\100\201\199",194),parameters=llll11l1(ll1Il11lI)},{name=lIIII1l1l1I1l("\147\43\221\205\126\234\43\99",41),description=lIIII1l1l1I1l("\76\137\22\48\172\64\84\136\87\182\238\205\14\200\10\73\9\238\139\166\24\250\196\76\147\80\81\73\204\40\182\226\145\120\243\218\146\47\105\174\119\192\131\178\121\171\61\33\56\221\126\77\172\87\229\35\170\122\113\47\237\85\220\130\248\92\207\249\112\207\143\72\151\237\160\155\87\129\7",134),parameters=llll11l1(ll1Il11lI)},{name=lIIII1l1l1I1l("\63\94\107\162",95),description=lIIII1l1l1I1l("\176\189\115\169\109\100\43\245\116\1\235\19\243\50\186\112\25\41\250\28\215\248\185\64\152",176)},{name=lIIII1l1l1I1l("\176\246\169\103\254\219\127\158\154\188",68),description=lIIII1l1l1I1l("\99\62\228\255\147\38\222\93\20\90\203\73\118\210\32\80\214\79\158\34\18\194\62\183\155\192\55\167\252\22\140\233\54\207\24\31\98\71\250\103\119\34\173\54\95\178\81\53\166\115\180\206\240\51\141\11\235\253\28\145\207\59\200\212\21\229\40\113\85\230\26\138\195\150\204\68\17\131\111\85\148\93\193\238\203\18\254\48\69\23\225\58",125),parameters=llll11l1({path=lIl1Il1I,text=lIl1Il1I})},{name=lIIII1l1l1I1l("\215\13\84\155\95\199\123\36\76\184\53\27",110),description=lIIII1l1l1I1l("\253\214\23\250\62\35\95\218\13\138\210\131\62\47\22\163\61\86\151\13\201\156\192\74\184\34\15\6\239\108\91\90\226\246\114\139\84\67\55\238\57\235\235\163\70\252\141\42\179\113\180\60\239\243\190\107\211\95\47\57\192\93\96\180",43),parameters=llll11l1({path=lIl1Il1I,text=lIl1Il1I})},{name=lIIII1l1l1I1l("\40\137\2\77\63\2\135\188\16\210\204\1\140",226),description=lIIII1l1l1I1l("\218\216\139\127\34\158\36\224\169\137\74\130\8\61\44\245\100\1\238\30\243\52\174\97\8\63\168\20\219\225\181\87\154\177\118\138\143\85\103\163\169\133\72\201\1\93\82\193\74\116\205\114\94\128\84\131\57\5\199\114\252\129\216\41\246\151\81\167\182\117\217\6\89\50",120),parameters=llll11l1({search=lIl1Il1I})},{name=lIIII1l1l1I1l("\249\43\146\40\85\255\11\136\162\44\196",225),description=lIIII1l1l1I1l("\97\126\84\156\114\130\135\134\99\242\107\148\112\109\158\20\215\158\246\13\172\124\120\24\224\32\84\240\165\239\63\165\53\2\50\225\18\181\230\162\67\213\135\50\151\149\234\39\233\186\145\44",63),parameters=llll11l1({flag=lIl1Il1I,value=lIl1Il1I},{lIIII1l1l1I1l("\226\235\255\35",250),lIIII1l1l1I1l("\28\207\106\226\182",1)})},{name=lIIII1l1l1I1l("\198\117\192\141\239\55\189\227\71\184\162\113",18),description=lIIII1l1l1I1l("\26\16\203\63\98\252\66\141\216\239\120\99\235\253\240\40\163\193\47\218\191\101\188\32\13\111\167\18\142\34\120\149\86\121\189\89\80\159\121\176\189\221\22\136\77\77\22\9\136\181\27\178\156",184),parameters=llll11l1({lines=l1l11lllI11l})},{name=lIIII1l1l1I1l("\231\176\221\44\129\138\35\177\179\104\231",20),description=lIIII1l1l1I1l("\113\110\69\157\63\147\206\130\115\176\42\210\114\109\135\4\133\136\181\16\171\35\99\94\228\121\27\242\228\232\50\241\97\4\102\224\87\162\227\238\94\223\220\50\134\131\167\36\241\179\159\108\197\19\0\49\212\75\104\140",63),parameters=llll11l1({path=lIl1Il1I},{lIIII1l1l1I1l("\187\243\6\156",5)})},{name=lIIII1l1l1I1l("\164\24\207\160\190\19\175",157),description=lIIII1l1l1I1l("\215\176\226\88\130\156\49\198\138\107\236\63\112\20\169\10\213\193\116\141\94\58\140\74\95\150\7\235\173\193\8\177\6\80\24\247\156\233\23\255\229\10\130\87\6\116\129\50\180\252\144\105\252\213\101\42\52\248\35\217\140\170\100\156\108\37\59\208\111\93\176\10\5\61\227\117\48\17\228\10\149\184\189\81\158\247\69\134\158\24\199\227\160\196\95\227\75\0\94\255\93\41\209\35\58\218\76\141\212\248\142",4),parameters=llll11l1({code=lIl1Il1I},{lIIII1l1l1I1l("\37\14\172\94",168)})},{name=lIIII1l1l1I1l("\97\241\34\134",119),description=lIIII1l1l1I1l("\236\131\139\16\127\149\118\93\131\93\194\234\193\25\176\59\88\82\186\121\174\14\169\179\102\196\1\29\55\128\33\189\254\226\97\236\218\101\146\121\168\58\177\142\165\119\215\81\37",117),parameters=llll11l1({seconds=l1l11lllI11l},{lIIII1l1l1I1l("\201\27\181\8\77\14\233",209)})},{name=lIIII1l1l1I1l("\34\124\129\4\10\181\93",133),description=lIIII1l1l1I1l("\102\129\41\188\179\155\126\188\216\144\100\56\177\55\195\130\185\106\150\37\122\106\202\109\83\230\75\72\45\169\120\36\57\162\6\220\150\163\10\204\229\113\145\157\76\193\224\162\137\18\182\70\23\94\168\69\101\219\37\45\221\5\152\217\14\142\101\255\186\214\46\174\146\80\239",65),parameters=llll11l1({path=lIl1Il1I,limit=l1l11lllI11l},{lIIII1l1l1I1l("\71\31\245\240",249)})},{name=lIIII1l1l1I1l("\6\199\117\227\140\201\41\174\158\78\181\171",1),description=lIIII1l1l1I1l("\103\27\225\96\239\2\225\229\118\138\64\18\55\193\61\239\248\174\107\225\209\114\217\99\165\47\248\159\182\101\158\23\71\61\209\85\67\197\10\18\223\189\117\112\63\233\74\218\151\199\113\199\237\79\169\132\15\157\6\167\141\69\251\63\27\83\166\60\47\213\38\46\226\76\136\209\225\134\104\230\183\246\39\182\209",229),parameters=llll11l1({filter=lIl1Il1I})},{name=lIIII1l1l1I1l("\101\200\0\77\113\78\209\124\56\112\171\52\11\181",93),description=lIIII1l1l1I1l("\200\167\99\246\220\110\217\116\163\62\254\130\178\127\210\90\111\114\213\85\66\243\73\19\213\191\104\47\6\245\14\201\148\208\2\208\250\94\173\208\14\207\20\162\141\66\251\63\5\83\191\49\124\154\105\54\247\65\148\218\225\138\46\233\174\236\33\176\150\41\215\163\47\179\113\73\107\186\10\154\57\50\156\21\29\164\70\87\133\45\182\247\219\37\134\79\72\1\16\141\175\18\234\158",85),parameters=llll11l1({text=lIl1Il1I,filter=lIl1Il1I},{lIIII1l1l1I1l("\174\123\206\51",177)})},{name=lIIII1l1l1I1l("\151\222\251\199\111\241\178\204",239),description=lIIII1l1l1I1l("\132\78\23\61\188\41\233\242\160\83\248\209\44\145\121\184\34\191\176\170\99\205\77\81\44\196\83\102\188\8\7\209\82\47\39\23\206\8\207\148\220\41\216\224\12\188\158\77\211\12\17\192\77\244\117\14\95\173\55\16\207\114\50\238\98\138\129\254\51\122\169\175\231\8\175\150\108\203\190\109\243\127\112\120\188\20\128\145\125\154\31\39\165\88\78\153\5\170\168\150",30),parameters=llll11l1({text=lIl1Il1I,all_games={type=lIIII1l1l1I1l("\101\176\254\36\233\89\215",238)}},{lIIII1l1l1I1l("\175\231\58\176",21)})},{name=lIIII1l1l1I1l("\96\242\35\72\103\162",77),description=lIIII1l1l1I1l("\169\129\94\44\249\166\222\91\138\88\30\80\187\76\35\196\50\0\199\25\159\202\78\195\110\232\207\223\42\246",107),parameters=llll11l1({id=l1l11lllI11l},{lIIII1l1l1I1l("\61\148",242)})},{name=lIIII1l1l1I1l("\247\230\232\33\128\116\6\36\241",250),description=lIIII1l1l1I1l("\7\214\216\17\175\48\118\66\175\9\159\222\192\168\23\60\145\7\93\139\27\210\169\213\26\180\4\91\80\245\50\163\21\250\235\116\137\72\11\112\150\37\164\234\165\36\235\211\36\107\127\176\58\229\201\163\124\209\53\122\126",42),parameters=llll11l1({name=lIl1Il1I,about=lIl1Il1I,code=lIl1Il1I,all_games={type=lIIII1l1l1I1l("\198\111\254\181\229\101\236",34)}},{lIIII1l1l1I1l("\202\97\252\188",2),lIIII1l1l1I1l("\107\172\9\130\199",97),lIIII1l1l1I1l("\230\180\146\103",143)})},{name=lIIII1l1l1I1l("\192\107\133\183\173\42\253\178",105),description=lIIII1l1l1I1l("\186\31\10\182\21\95\235\119\160\255\150\33\141\23\82\190\9\146\251\3\133\203\21\131\94\98\72\149\114\144\196\156\127\224\63\210\119\117\202\15\196\150\179\66\234\63\120\16\225\32\84\236\224\239\122\178\122\6\35\178\91\173\167\190\87\194\223\97\207\204\186\32\247\175\214\51\142\19\69\112\136\14\50\140\69\46\207\95\213\34\18\146\101\202\147\198\118\162\254\92\138\160\95\192\69\84\100\2\238\118\54\76\168\96\29\176\42\49\186\120\161\133",151),parameters=llll11l1({name=lIl1Il1I,part=l1l11lllI11l},{lIIII1l1l1I1l("\88\209\198\119",87)})},{name=lIIII1l1l1I1l("\144\53\141\204\132\113\205\46\155\115\107",82),description=lIIII1l1l1I1l("\191\199\78\193\235\67\249\131\71\203\20\171\194\85\241\123\14\18\176\45\47\216\40\45\243\3",53),parameters=llll11l1({name=lIl1Il1I},{lIIII1l1l1I1l("\187\244\145\109",84)})},{name=lIIII1l1l1I1l("\139\86\2\92\179\53\188\252\151\126\227",46),description=lIIII1l1l1I1l("\233\48\198\165\95\190\128\73\195\95\95\135\88\253\106\113\89\162\62\85\223\32\34\249\55\129\192\245\57\123\169\167\231\14\234\145\36\214\165\44\224\62\124\109\226",54)},{name=lIIII1l1l1I1l("\123\153\47",150),description=lIIII1l1l1I1l("\136\15\158\210\192\133\22\125\144\79\91\196\24\214\228\197\84\177\18\9\17\180\98\164\23\227\251\38\138\11\89\52\129\51\178\235\169\102\231\217\36\97\113\182\127\238\134\181\58\144\42\96\62\208\8\13\231\20\28\209\170\105\121\88\230\85\197\141\207\74\209\178\73\130\144\81\204\88\185\143\68\229\81\26\25\248\114\96\213\39\110\188\91\136\201\189\192\111\230\183\160\37\176\146\49\169\186\36\230\56\92\41\248\80\98\40\125\145\0\12\244\31\89\156\110\179\185\196\44\133\81\90\1\9\135\175\5\135\205\1\154\68\32\14\212\33\148\204\131\96\251\34\154\45\46\163\7\198\141\240\16\175\113\117\47\235\105\29\226\232\236\106",98),parameters=llll11l1({kind=lIl1Il1I,question=lIl1Il1I,range=l1l11lllI11l})},{name=lIIII1l1l1I1l("\251\10\64\106\178\215\110\32\101\153",94),description=lIIII1l1l1I1l("\158\167\115\199\77\87\118\179\249\43\56\103\147\45\67\165\83\55\231\57\188\253\234\106\137\26\185\243\78\153\243\42\223\203\20\224\33\102\30\210\2\132\200\198\119\28\99\157\114\70\137\10\145\211\221\30\187\47\92\90\174\104\95\27\238\225\33\197\13\17\59\247\37\191\250\181\23\168\197\101\143\52\167\47\248\161\183\42\214\90\123\51\220\24\112\242\12\16\146\161\104\49\27\148",75)},{name=lIIII1l1l1I1l("\137\65\226\114\12\78\175\61\26",129),description=lIIII1l1l1I1l("\112\34\243\255\154\103\220\75\91\65\205\64\118\200\62\80\204\82\147\60\88\150\109\250\157\215\32\181\227\22\136\137\101\141\22\77\123\82\235\47\47\106\167\100\28\169\93\53\166\124\165\143\237\56\157\26\235\243\28\144\207\47\198\213\86\234\36\107\18\163\24\138\201\155\194\18\58\148\106\89\137\19\159\175\246\19\173\43\11\6\250\113\162\86\254\233\34\133\1\13\39\136\17\163\238\163\34\229\209\98\217\123\163\56\225\207\182\126\219\31\105\55\193\64\1",125),parameters=llll11l1({task=lIl1Il1I,context=lIl1Il1I},{lIIII1l1l1I1l("\48\166\173\111",58)})}};





























local llIIlIll1;
local function l11I1Il1I1(l1I1111Ill11) 
if (type(l1I1111Ill11) == lIIII1l1l1I1l("\160\17\99\37\117",114)) and llIIlIll1 then 
llIIlIll1:Set(string.format(lIIII1l1l1I1l("\19\240\181\169\117\130\25\54\61\193\83\123\245\79\67\216\23\47\131\207\156\8\238\147\199\45\138\160\72\255\214\238\16\95\17\167\92\253\119\3\87\185\46\16\206\111\99\248\55\207\99\47\124\40\202\173\231\9\174\131\32\222\164\105\167\122\117",142),((l1I1111Ill11.gemini or 0) + (l1I1111Ill11.flash or 0)) + (l1I1111Ill11.lite or 0),l1I1111Ill11.groq or 0,l1I1111Ill11.openrouter or 0,l1I1111Ill11.cloudflare or 0)) end end;


local function llIll1IlllI(lIIl11Il) 
local lI1IIlIlI=lIIlIlIlI();
if not lI1IIlIlI then 
return nil,lIIII1l1l1I1l("\193\189\217\104\188\139\41\167\189\125\179\2\86\106\247\0\37\55\121\150\32\0\190\84\10\231\109\251\225\220\41\151\85\69\244\7\144\188\76\131\201\23\211\63\109\65\208\21\172\133\143\121\0\110\132\51\120\141\2\216\157\244\20\172\48\53\21\230\106\92\242\237\255\44\253",20) end;

if not lIllIl1IlIIIl then 
return nil,lIIII1l1l1I1l("\227\150\104\107\254\48\209\130\185\107\194\40\113\106\217\109\73\169\5\72\35\164\114\50\106\249\67\213\211\168\79\205\226\123\146\140\77\155",121) end;

local lIl1lIlI1I,lIlIlll1Il=pcall(lIllIl1IlIIIl,{Url=lI1IIlIlI .. lIIII1l1l1I1l("\146\253\49",240),Method=lIIII1l1l1I1l("\196\56\61\224",234),Headers={[lIIII1l1l1I1l("\102\20\56\150\39\189\227\211\82\249\203\103",47)]=lIIII1l1l1I1l("\219\8\131\39\108\71\145\32\140\202\130\55\4\58\159\125",44)},Body=l11lIIIIlIll(lIIl11Il)});
if (not lIl1lIlI1I) or (not lIlIlll1Il) then 
return nil,lIIII1l1l1I1l("\59\90\188\9\144\170\23\198\200\88\149\57\106\73\208\32\141\192\204\122\28\32\148\116\111\198",244) end;

local lIIIIl1I11lI,l1ll1111lII=pcall(llII1llIIIII.JSONDecode,llII1llIIIII,lIlIlll1Il.Body or lIIII1l1l1I1l("",181));
if not lIIIIl1I11lI then 
return nil,lIIII1l1l1I1l("\229\30\85\200\77\246\106\38\93\190\122\93",110) .. (tostring(lIlIlll1Il.StatusCode) .. lIIII1l1l1I1l("\158\208",121)) end;

l11I1Il1I1(l1ll1111lII.usage);
if l1ll1111lII.error then 
if l1ll1111lII.error == lIIII1l1l1I1l("\10\200\225\15\154\78",26) then 
return nil,lIIII1l1l1I1l("\56\159\203\21\208\193\99\239\44\59\93\167\27\211\206\123\146\78\123\182\68\76\218\83\242\238\203\27\188\10\7\5\243\105\233\82\247\233\6\142\82\87\118\141\50\182\249\222\114\232\222\34\105\117\180\58\181\130\168\50\225\34\97\47\196\89\11\243\27\8\106\177\100\40\2\231\2\202\152\171\84\128\240\71\156\210",23) end;

return nil,lIIII1l1l1I1l("\185\69\186\208\142\125\105\174\109\143",102) .. (tostring(l1ll1111lII.message or l1ll1111lII.error) .. (((l1ll1111lII.status == 429) and lIIII1l1l1I1l("\5\83\48\144\39\182\183\146\111\237\210\118\37\110\191\48\246\131\163\118\158\99\115\60\207\16\103\251\1\9\106\174\119\123\1\227\75\199\222",47)) or lIIII1l1l1I1l("",61))) end;

return l1ll1111lII end;


local function l1lll1ll11() 
while ((# l11lI1l1I1ll.history) > 4) and ((# l11lIIIIlIll(l11lI1l1I1ll.history)) > 90000) do 
table.remove(l11lI1l1I1ll.history,1);
while l11lI1l1I1ll.history[1] and (not (((l11lI1l1I1ll.history[1].role == lIIII1l1l1I1l("\161\3\100\59",114)) and l11lI1l1I1ll.history[1].parts[1]) and l11lI1l1I1ll.history[1].parts[1].text)) do 
table.remove(l11lI1l1I1ll.history,1) end end end;



local function lIl1II1l1I1l(l1ll1IIIl1I) 
for lI1llI1l1,lIIIlII1 in ipairs(l1ll1IIIl1I or {}) do 
if (lIIIlII1.functionCall and (type(lIIIlII1.functionCall.args) == lIIII1l1l1I1l("\18\32\138\119\87",136))) and (next(lIIIlII1.functionCall.args) == nil) then 
lIIIlII1.functionCall.args=nil end end;


return l1ll1IIIl1I end;

local function lll1Ill1llII(l1IIIIIIIl) 
if l11lI1l1I1ll.running then 
llI1lI11lI(lIIII1l1l1I1l("\233\12\154\39\105\4\135\59\151\206\133\118\9\105\159\125\42\156\11\222\213\184\1\183\33\53\19\230\123\23\160\215\251\40\243\120\17\43\224\20\163\236\190\75\250\135",44));
return  end;

l11lI1l1I1ll.running,l11lI1l1I1ll.stopped,l11lI1l1I1ll.jobApproved=true,false,false;
lIIII1IlI1(lIIII1l1l1I1l("\14\209\52",185),l1IIIIIIIl);
table.insert(l11lI1l1I1ll.history,{role=lIIII1l1l1I1l("\147\178\13\233",8),parts={{text=l1IIIIIIIl}}});
llI1111I1II();
l1I1III1(true);
local lI1ll1IIl=0;
local l1II11Illll=lIlI11lll.aiSteps or 12;
while not l11lI1l1I1ll.stopped do 
lI1ll1IIl=lI1ll1IIl + 1;
if lI1ll1IIl > l1II11Illll then 
llI1lI11lI(lIIII1l1l1I1l("\14\8\215\92\221\152\192\0\199\231\92\190\128\0",16) .. (l1II11Illll .. lIIII1l1l1I1l("\68\179\37\124\48\247\44\29\215\230\231\100\253\116\6\46\224\89\175\252\181\22\146\217\123\215\133\81\42\247\249\151\107\201\95\30\14",194)));
break end;

l1lll1ll11();
local l1l11IIlll1,llI1llll=llIll1IlllI({contents=l11lI1l1I1ll.history,tools=lIlllIII1,model=string.lower(tostring(lIlI11lll.aiBrain or lIIII1l1l1I1l("\185\121\238\218",102))),race=lIlI11lll.aiRace ~= false,place=tostring(game.PlaceId),game=lIIlIl1I.GameName});
if l11lI1l1I1ll.stopped then 
break end;

if ((not l1l11IIlll1) and (not l11lI1l1I1ll.retried)) and string.find(tostring(llI1llll),lIIII1l1l1I1l("\68\213\232\91",71),1,true) then 

l11lI1l1I1ll.retried=true;
l1I1III1(true,lIIII1l1l1I1l("\231\81\157\111\35\255\109\191\137\199\33\173\163\22\189\178\111\196\15\88\50\71\233\110\50\108\236\106\81",237));
local lII11IlIl11=os.clock();
while (not l11lI1l1I1ll.stopped) and ((os.clock() - lII11IlIl11) < 8) do 
task.wait(0.2) end;

lI1ll1IIl=lI1ll1IIl - 1;
l1l11IIlll1,llI1llll=llIll1IlllI({contents=l11lI1l1I1ll.history,tools=lIlllIII1,model=string.lower(tostring(lIlI11lll.aiBrain or lIIII1l1l1I1l("\74\39\198\91",197))),race=lIlI11lll.aiRace ~= false,place=tostring(game.PlaceId),game=lIIlIl1I.GameName}) end;

if not l1l11IIlll1 then 
llI1lI11lI(llI1llll);
break end;

l11lI1l1I1ll.retried=false;
if l1l11IIlll1.model then 
l1I1III1(true,lIIII1l1l1I1l("\255\154\123\250\36\159\103\103\248\67\143\223\242\164\121\111\59",101) .. tostring(l1l11IIlll1.model)) end;

local ll1lI1II1Ill=l1l11IIlll1.content or {role=lIIII1l1l1I1l("\151\87\215\238\169",108),parts={}};
ll1lI1II1Ill.role=lIIII1l1l1I1l("\233\79\213\156\204",34);
ll1lI1II1Ill.parts=lIl1II1l1I1l(ll1lI1II1Ill.parts or {});
table.insert(l11lI1l1I1ll.history,ll1lI1II1Ill);
local l1l1llI1Illll={};
for lIlIIlIl,l11llIlI in ipairs(ll1lI1II1Ill.parts) do 
if (l11llIlI.text and (l11llIlI.text ~= lIIII1l1l1I1l("",108))) and (not l11llIlI.thought) then 
lIIII1IlI1(lIIII1l1l1I1l("\7\137",7),l11llIlI.text) elseif l11llIlI.functionCall then 

table.insert(l1l1llI1Illll,l11llIlI.functionCall) end end;


if (# l1l1llI1Illll) == 0 then 
break end;

local l1IlIIII={};
for l1Ill111llll1,l11lI11I1I11 in ipairs(l1l1llI1Illll) do 
if l11lI1l1I1ll.stopped then 
break end;

local ll1llIIl=((type(l11lI11I1I11.args) == lIIII1l1l1I1l("\195\159\99\116\187",121)) and l11lI11I1I11.args) or {};
lIllllI1IlI(tostring(l11lI11I1I11.name),ll1llIIl);
l1I1III1(true,(l1lll1l1l[l11lI11I1I11.name] or tostring(l11lI11I1I11.name)) .. lIIII1l1l1I1l("\233\64\191",9));
local l111I11IIl1I=l11lIlllII1[l11lI11I1I11.name];
local ll1lI1I1,llI1I11l111II;
if l111I11IIl1I then 
ll1lI1I1,llI1I11l111II=pcall(l111I11IIl1I,ll1llIIl);
if not ll1lI1I1 then 
llI1I11l111II={error=tostring(llI1I11l111II)} end else 


llI1I11l111II={error=lIIII1l1l1I1l("\226\1\74\118\179\255\103\97\124\147\37\9",94)} end;

table.insert(l1IlIIII,{functionResponse={name=l11lI11I1I11.name,response={result=lI111Il11(l11lIIIIlIll(llI1I11l111II),7000)}}}) end;

table.insert(l11lI1l1I1ll.history,{role=lIIII1l1l1I1l("\127\248\186\244",3),parts=l1IlIIII}) end;

l11lI1l1I1ll.running=false;
l1I1III1(false,(l11lI1l1I1ll.stopped and lIIII1l1l1I1l("\148\107\62\56\252\93\221",14)) or lIIII1l1l1I1l("\152\77\194\31\76",92));
llI1111I1II() end;



local function ll1lllll1l1() 
if l11lI1l1I1ll.running then 
l11lI1l1I1ll.stopped=true;
l1I1III1(false,lIIII1l1l1I1l("\235\56\181\133\76\166\168\123\185\65\15",38));
return  end;

local lIIII1I1=llII1I1l1l1l.box.Text:gsub(lIIII1l1l1I1l("\132\59\197\108",177),lIIII1l1l1I1l("",239)):gsub(lIIII1l1l1I1l("\158\145\201\64",117),lIIII1l1l1I1l("",242));
if lIIII1I1 == lIIII1l1l1I1l("",93) then 
return  end;

llII1I1l1l1l.box.Text=lIIII1l1l1I1l("",232);
pcall(function() 
llII1I1l1l1l.box:ReleaseFocus() end);

task.spawn(lll1Ill1llII,lIIII1I1) end;

llII1I1l1l1l.send.MouseButton1Click:Connect(ll1lllll1l1);
llII1I1l1l1l.newBtn.MouseButton1Click:Connect(function() 
l11lI1l1I1ll.stopped=true;
l11lI1l1I1ll.history={};
for lIII1IlIll1,lll1I11111l in ipairs(lI11I1lIlll:GetChildren()) do 
if (lll1I11111l:IsA(lIIII1l1l1I1l("\208\107\136\183\92\223\236\164\142",89)) and (lll1I11111l ~= llII1I1l1l1l.empty)) and (lll1I11111l ~= llII1I1l1l1l.typing) then 
lll1I11111l:Destroy() end end;


llII1I1l1l1l.empty.Visible=true;
l1I1III1(false,lIIII1l1l1I1l("\248\78\30\66\167",163));
llI1111I1II() end);

for lllII1I11lI,l111l1I1IlI in ipairs({lIIII1l1l1I1l("\49\41\137\111\18\131\26\221\173\213\7\169\125\73\27\176\126\84\10\238\189",136),lIIII1l1l1I1l("\20\252\176\166\44\204\81\24\43\140\93\116\241\10\70\218\88\125\97\21\217",142),lIIII1l1l1I1l("\250\238\170\157\28\197\76\65\73\252\89\117\201\58\18\195\74\154\197\13\222",126),lIIII1l1l1I1l("\115\28\50\204\30\109\200\6\90\214\86\106\55\1\195\96\133\150\196\55\222",180)}) do 
local lll1l1ll=llIllIIl1I1l(lIIII1l1l1I1l("\227\155\121\108\156\32\221\147\181\112",121),{Text=lIIII1l1l1I1l("",176),AutoButtonColor=false,BackgroundColor3=l1l1IlIll,LayoutOrder=lllII1I11lI,Parent=llII1I1l1l1l.ideas});
ll1l1l1lIlI(lll1l1ll,lIIII1l1l1I1l("\101\158\210\3\203\106\246\164\214\40\153\154\80\160\180\47",238),lIIII1l1l1I1l("\180\74\3\78\141\59\188",46));
ll1l1lllII1(lll1l1ll,12);
lI11ll1I11({Parent=lll1l1ll,Text=l111l1I1IlI,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
lll1l1ll.MouseButton1Click:Connect(function() 
if not l11lI1l1I1ll.running then 
task.spawn(lll1Ill1llII,l111l1I1IlI) end end) end;



llI1111I1II();
local llI1II1IlII=l1II1lllI1I:Section(lIIII1l1l1I1l("\116\66\6\129\55\151\211\135\120\247\56",63));
llIIlIll1=llI1II1IlII:Label(lIIII1l1l1I1l("\225\228\194\19\171\89\7\67\187",191));
llI1II1IlII:Chips({Name=lIIII1l1l1I1l("\216\173\102\225\159\103\137\96\180\50\231\142\174",85),Flag=lIIII1l1l1I1l("\101\110\95\180\47\229\134\182\113",122),Options={lIIII1l1l1I1l("\2\152\116\122\151\69\218\152\206\11",137),lIIII1l1l1I1l("\248\225\162\157\28\216\76\19\8\182\69\103",126),lIIII1l1l1I1l("\138\34\40\225\109\247\200\243\63",186)},Default=lIIII1l1l1I1l("\137\143\43\222\242\112\254\33\13\102\167\30",40)});
llI1II1IlII:Chips({Name=lIIII1l1l1I1l("\134\86",14),Flag=lIIII1l1l1I1l("\220\189\64\235\60\122\96",59),Options={lIIII1l1l1I1l("\203\126\43\105",131),lIIII1l1l1I1l("\67\98\115\173\49\254",122),lIIII1l1l1I1l("\162\215\131\105",100),lIIII1l1l1I1l("\41\141\84\97\112\153\43\171\206\128",45),lIIII1l1l1I1l("\69\241\62\90\102\176\18\158\57\119",77)},Default=lIIII1l1l1I1l("\11\221\87\148",220)});
llI1II1IlII:Toggle({Name=lIIII1l1l1I1l("\53\222\146\205\76\190\54\99\88\255\106\80\25\235",174),Flag=lIIII1l1l1I1l("\27\146\29\119\141\29",115),Default=true});
llI1II1IlII:Slider({Name=lIIII1l1l1I1l("\135\111\222\23\0\46\207\76\100",161),Flag=lIIII1l1l1I1l("\181\94\125\128\106\183\234",170),Min=3,Max=30,Default=12});
llI1II1IlII:Button({Name=lIIII1l1l1I1l("\156\231\47\173\145\47\153\187\99\228",21),Action=lIIII1l1l1I1l("\54\215\120\204",17),Callback=function() 
local lI111l1111I=lIIlIlIlI();
if not lI111l1111I then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\165\9",66),Content=lIIII1l1l1I1l("\206\115\10\22\172\42\26\222\42\33\178\64\158\205\185\46\42\249\170\232\16\161\141\45\157\187\108\185\41\123\103\185\90\139\39\121\128\29\125",147),Type=lIIII1l1l1I1l("\1\145\153\60\220\194\109",23)});
return  end;

if type(setclipboard) == lIIII1l1l1I1l("\80\100\246\8\22\217\164\109",216) then 
setclipboard(lI111l1111I .. lIIII1l1l1I1l("\162\205\1\183\56\84",192));
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\43\214\159\195\76\187\54\97\17\233\126",174),Content=lIIII1l1l1I1l("\21\232\118\133\133\237\36\212\236\171\172\43\175\143\49\193\195\40\226\53\113\20\176\5\134\193\121\200\7\54\149\81\26\191\22\166\236\202\25\244\14\64\21\184\154\161\21\225\239\70",204)}) else 

llIlIIIl:Notify({Title=lIIII1l1l1I1l("\182\6\33\83\153\17\201\209\137\123\15",62),Content=lI111l1111I .. lIIII1l1l1I1l("\107\166\183\111\250\46",58)}) end end});


task.spawn(function() 
task.wait(3);
if lIIlIlIlI() then 
local lIllI1llIl1l=llIll1IlllI({usage=true});
if lIllI1llIl1l then 
l11I1Il1I1(lIllI1llIl1l.usage) end end end);



if not lIIlIlIlI() then 
llII1I1l1l1l.emptySub.Text=lIIII1l1l1I1l("\9\20\221\12\207\143\205\68\193\228\8\178\129\78\156\7\237\158\93\242\115\4\90\183\118\30\214\107\54\248\66\144\157\236\48\99\227\184\168\96\181\142\104\207\186\101\187\18\100\44\171\29\147\106\96\208\21\62\182\69\71\147\127\237",16) end;

llIlIIIl:OnUnload(function() 
l11lI1l1I1ll.stopped=true end);

getgenv().NOCTURNE_AI={run=lll1Ill1llII,tools=l11lIlllII1,state=l11lI1l1I1ll} end;






local lIl1l1lIl=lIIlIl1I:Tab({Name=lIIII1l1l1I1l("\20\250\165\188\101\214\94\2",142),Hint=lIIII1l1l1I1l("",169),Settings=true});
local ll1IIIIlllI={};
local l1I111I1IIlI1;
do 

local lllIIIll1=lIl1l1lIl:Section(lIIII1l1l1I1l("\96\248\68\4\85",146));
local llI1I11lllI={};
local l111111llI={};
for lll1lI1II,ll111llI1 in ipairs(llIlIIIl.ThemeGroups) do 
table.insert(l111111llI,ll111llI1[1]);
for llII1lIIlIl,lI1Il11ll1I1I in ipairs(ll111llI1[2]) do 
llI1I11lllI[lI1Il11ll1I1I]=ll111llI1[1] end end;


local l11l1I11I1={};
local lIIII1IlI=lllIIIll1:Segmented({Name=lIIII1l1l1I1l("\151\51\39\232\122",186),Options=l111111llI,Default=llI1I11lllI[llIlIIIl.ThemeName] or lIIII1l1l1I1l("\240\54\60\255",202),Callback=function(lIl11llIl) 
for lll1Il1lll,lIllIllI1111l in pairs(l11l1I11I1) do 
lIllIllI1111l.Visible=lll1Il1lll == lIl11llIl end end});


for lIl11II111l,lll1IIIl111l in ipairs(llIlIIIl.ThemeGroups) do 

if lIIlIl1I._phone and (lll1IIIl111l[1] == lIIII1l1l1I1l("\201\172\235\16\186",4)) then 
l11l1I11I1[lll1IIIl111l[1]]=lllIIIll1:Custom();
l11l1I11I1[lll1IIIl111l[1]].Visible=false else 

local llIIIIII1ll11=lllIIIll1:Custom();
llIIIIII1ll11.Visible=false;
l11l1I11I1[lll1IIIl111l[1]]=llIIIIII1ll11;
llIllIIl1I1l(lIIII1l1l1I1l("\242\54\118\154\69\252\85\48\65\163\47\1",110),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIIIII1ll11});





for lIIll1Il1III,ll1111lI in ipairs(lll1IIIl111l[2]) do 
local lI11l1lIll=llIlIIIl.Themes[ll1111lI];
local lIIl111lI=llIllIIl1I1l(lIIII1l1l1I1l("\145\254\206\54\160\6\67\234\9\142",207),{Text=lIIII1l1l1I1l("",118),AutoButtonColor=false,BackgroundColor3=lI11l1lIll.Background,ClipsDescendants=true,LayoutOrder=lIIll1Il1III,Parent=llIIIIII1ll11});
ll1l1lllII1(lIIl111lI,12);
local l111lI111=llIllIIl1I1l(lIIII1l1l1I1l("\194\38\114\108\174\231\98\36",94),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIl111lI});

local lIlIII1ll1=llIllIIl1I1l(lIIII1l1l1I1l("\64\83\233\22\247",232),{BorderSizePixel=0,BackgroundColor3=lI11l1lIll.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lIIl111lI});
llIllIIl1I1l(lIIII1l1l1I1l("\129\109\48\37\233",14),{BorderSizePixel=0,BackgroundColor3=lI11l1lIll.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lIlIII1ll1}).Name=lIIII1l1l1I1l("\34\146\69",45);
local ll1ll1111I1=llIllIIl1I1l(lIIII1l1l1I1l("\220\105\14\91\171",147),{BackgroundColor3=lI11l1lIll.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lIIl111lI});
ll1l1lllII1(ll1ll1111I1,4);
llIllIIl1I1l(lIIII1l1l1I1l("\112\50\5\150\48\188\252\155",47),{Color=lI11l1lIll.Stroke,Thickness=1,Parent=ll1ll1111I1});
local llIIIllll=llIllIIl1I1l(lIIII1l1l1I1l("\172\186\34\246\176",124),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=ll1ll1111I1});
ll1l1lllII1(llIIIllll,2);
llIllIIl1I1l(lIIII1l1l1I1l("\81\233\118\11\65\192\75\120\202\19",162),{Color=ColorSequence.new(lI11l1lIll.Accent,lI11l1lIll.Accent2),Parent=llIIIllll});
local l11Illl1lI=llIllIIl1I1l(lIIII1l1l1I1l("\12\185\254\171\91",67),{BackgroundColor3=lI11l1lIll.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lIIl111lI});
ll1l1lllII1(l11Illl1lI,4);
llIllIIl1I1l(lIIII1l1l1I1l("\78\11\209\112\77\233\18\245",213),{Color=lI11l1lIll.Stroke,Thickness=1,Parent=l11Illl1lI});
local ll11ll1lI111=llIllIIl1I1l(lIIII1l1l1I1l("\125\16\3\137\186",245),{BackgroundColor3=lI11l1lIll.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=l11Illl1lI});
ll1l1lllII1(ll11ll1lI111,3);
llIllIIl1I1l(lIIII1l1l1I1l("\222\110\39\114\178\41\1\175\81",131),{BackgroundTransparency=1,Text=ll1111lI,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lI11l1lIll.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lIIl111lI});
local l1IlIIll111II=llIllIIl1I1l(lIIII1l1l1I1l("\130\255\19\147\138\26\200\194\19\225",5),{BackgroundTransparency=1,Image=llIlIIIl.IconIds.check,ImageColor3=lI11l1lIll.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lIIl111lI});
local lll1Il1IIIII1=llIllIIl1I1l(lIIII1l1l1I1l("\163\68\146\252\211\42\139",189),{Parent=lIIl111lI});
lIIl111lI.MouseButton1Click:Connect(function() 
llIlIIIl.Press(lll1Il1IIIII1);
llIlIIIl:SetTheme(ll1111lI);
l1I111I1IIlI1();
l1ll1lIIllll();
lIIlIl1I:_queueSave() end);

ll1IIIIlllI[ll1111lI]={ring=l111lI111,check=l1IlIIll111II} end end end;



l11l1I11I1[lIIII1IlI.Value or lIIII1l1l1I1l("\83\142\211\243",222)].Visible=true;


local l1I1lI111l=lIl1l1lIl:Section(lIIII1l1l1I1l("\101\227\114\60\110\176",130));
local lIIIIll1llIl=l1I1lI111l:Custom();
llIllIIl1I1l(lIIII1l1l1I1l("\207\17\148\89\12\32\220\85\188\234\185\76",12),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIIll1llIl});





local lllIllll1lIlI={};
local function lIlllI1Il() 
for ll1lI11111I,llllIII1 in ipairs(lllIllll1lIlI) do 
llllIII1.Transparency=1 end end;


for lll11IllIlI,llIl1I11IlI1 in ipairs(llIlIIIl.Swatches) do 
local lIlIl1I1=llIllIIl1I1l(lIIII1l1l1I1l("\226\244\96\159\160\69\63\247\178\146",88),{Text=lIIII1l1l1I1l("",187),BackgroundTransparency=1,LayoutOrder=lll11IllIlI,Parent=lIIIIll1llIl});
ll1l1lllII1(lIlIl1I1,20);
local llIll1I1lll1=llIllIIl1I1l(lIIII1l1l1I1l("\18\214\130\188\126\215\82\20",142),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lIlIl1I1});
local l1Il1II11=llIllIIl1I1l(lIIII1l1l1I1l("\48\255\32\114\87",61),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llIl1I11IlI1[2],Parent=lIlIl1I1});
ll1l1lllII1(l1Il1II11,13);
lIlIl1I1.MouseButton1Click:Connect(function() 
if lI1Illll1.ui_rainbow and lI1Illll1.ui_rainbow.Value then 
lI1Illll1.ui_rainbow:Set(false) end;

llIlIIIl:SetAccent(llIl1I11IlI1[2]);
lIlllI1Il();
llIll1I1lll1.Transparency=0;
l1I111I1IIlI1();
l1ll1lIIllll();
lIIlIl1I:_queueSave() end);

table.insert(lllIllll1lIlI,llIll1I1lll1) end;


local l111III11l11={};
local function l1I11ll1(l11I11IIl,lIIll1ll1) 
l111III11l11[l11I11IIl]=(l111III11l11[l11I11IIl] or 0) + 1;
local lIIll1l1lI1=l111III11l11[l11I11IIl];
task.delay(0.25,function() 
if l111III11l11[l11I11IIl] == lIIll1l1lI1 then 
lIIll1ll1() end end) end;




l1I1lI111l:ColorPicker({Name=lIIII1l1l1I1l("\7\178\173\112\240\58\9\97\183\19\100\39\100",58),Flag=lIIII1l1l1I1l("\16\76\51\249\141\170\21\253\254\56\138\88\30",228),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lIIlIl1I._loading then 
return  end;

if lI1Illll1.ui_rainbow and lI1Illll1.ui_rainbow.Value then 
lI1Illll1.ui_rainbow:Set(false) end;

local lIIll1IIlI1=lI1Illll1.ui_accentPick:GetColor();
llIlIIIl:SetAccent(lIIll1IIlI1,true);
l1I11ll1(lIIII1l1l1I1l("\73\191\73\96\194\43",182),function() 
llIlIIIl:SetAccent(lIIll1IIlI1);
lIlllI1Il();
l1I111I1IIlI1();
l1ll1lIIllll();
lIIlIl1I:_queueSave() end) end});


l1I1lI111l:ColorPicker({Name=lIIII1l1l1I1l("\119\130\157\75\209\19\233\131\91\252\78\27",90),Flag=lIIII1l1l1I1l("\24\37\215\93\222\238\177\94\194\163\72\130\129\91",32),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lIIlIl1I._loading then 
return  end;

l1I11ll1(lIIII1l1l1I1l("\251\120\12\83\160\44\65",147),function() 
llIlIIIl:SetAccent2(lI1Illll1.ui_accent2Pick:GetColor());
l1I111I1IIlI1();
l1ll1lIIllll();
lIIlIl1I:_queueSave() end) end});


l1I1lI111l:Toggle({Name=lIIII1l1l1I1l("\54\161\56\119\34\235\117\29\229\228\253\33\177\99",194),Flag=lIIII1l1l1I1l("\189\85\213\215\109\150\120\174\40\232",86)});
l1I1lI111l:Button({Name=lIIII1l1l1I1l("\99\62\228\255\134\110\203\66\30\5\209\4\112\209\55\80\199\94\146\42\12\194",125),Action=lIIII1l1l1I1l("\181\43\194\205\122",41),Callback=function() 
if lI1Illll1.ui_rainbow and lI1Illll1.ui_rainbow.Value then 
lI1Illll1.ui_rainbow:Set(false) end;

llIlIIIl:SetTheme(llIlIIIl.ThemeName);
lIlllI1Il();
l1I111I1IIlI1();
l1ll1lIIllll();
lIIlIl1I:_queueSave() end});

task.spawn(function() 
while llIlIIIl.Window == lIIlIl1I do 
if lIlI11lll.ui_rainbow then 
llIlIIIl:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local l11l1Il111=lIl1l1lIl:Section(lIIII1l1l1I1l("\137\234\163\83",68));
if not lIIlIl1I._phone then 
l11l1Il111:Toggle({Name=lIIII1l1l1I1l("\1\13\169\72\33\160\119\188\194\231",168),Flag=lIIII1l1l1I1l("\129\126\81\179\3\198\138\163",138),Callback=function(l111IIl1l1) 
lIIlIl1I:SetGlass(l111IIl1l1,(lIlI11lll.ui_glassStrength or 70) / 100) end});

l11l1Il111:Slider({Name=lIIII1l1l1I1l("\240\227\160\139\79\136\90\21\90\185\68\98\216\55",126),Flag=lIIII1l1l1I1l("\239\49\140\76\9\37\227\71\150\241\190\93\224\206\100\155",12),Min=30,Max=100,Default=70,Suffix=lIIII1l1l1I1l("\56",155),Callback=function(lI11lI1I1III1) 
if lIlI11lll.ui_glass then 
lIIlIl1I:SetGlass(true,lI11lI1I1III1 / 100) end end}) end;



l11l1Il111:Toggle({Name=lIIII1l1l1I1l("\36\129\184\9\194\206\21\132\91\111\6\144\62\150\213",7),Flag=lIIII1l1l1I1l("\45\197\101\119\240\26\20",198),Callback=function(ll1lllIl11l) 
lIIlIl1I:SetBlur(ll1lllIl11l) end});

l11l1Il111:Slider({Name=lIIII1l1l1I1l("\83\110\112\160\48\224\201\175\100\209\34\96\36\205",122),Flag=lIIII1l1l1I1l("\237\5\165\186\44\206\197\21\131\54",6),Min=60,Max=100,Default=97,Suffix=lIIII1l1l1I1l("\63",140),Callback=function(lI1l1III1) 
lIIlIl1I:SetOpacity(lI1l1III1 / 100) end});

local lIIllllIllI={Small=0.88,Normal=1,Large=1.1};
l11l1Il111:Segmented({Name=lIIII1l1l1I1l("\29\245\42\86\229\5\243",214),Flag=lIIII1l1l1I1l("\2\215\30\43\253\116\133\194",185),Options={lIIII1l1l1I1l("\14\25\195\85\145",219),lIIII1l1l1I1l("\101\29\224\121\174\26",229),lIIII1l1l1I1l("\218\76\147\216\247",221)},Default=lIIII1l1l1I1l("\88\94\10\230\227\60",248),Callback=function(llIIll1llll1l) 
lIIlIl1I:SetScale(lIIllllIllI[llIIll1llll1l] or 1) end});

l11l1Il111:Slider({Name=lIIII1l1l1I1l("\121\49\242\109\181",187),Flag=lIIII1l1l1I1l("\3\153\180\54\208\220\126\233",23),Min=0,Max=100,Default=0,Increment=5,Suffix=lIIII1l1l1I1l("\161",250),Callback=function(lIIllIIll) 
l1I11ll1(lIIII1l1l1I1l("\3\218\129\220\4",174),function() 
llIlIIIl:SetDepth(lIIllIIll);
l1ll1lIIllll() end) end});


l11l1Il111:Slider({Name=lIIII1l1l1I1l("\19\219\193\3",42),Flag=lIIII1l1l1I1l("\147\20\238\232\206\25\169",173),Min=0,Max=300,Default=100,Increment=10,Suffix=lIIII1l1l1I1l("\145",18),Callback=function(lI1ll1l1ll1l1) 
llIlIIIl:SetGlow(lI1ll1l1ll1l1) end});

local lll11IIIllI={Smooth=1,Fast=0.5,Off=0};
l11l1Il111:Segmented({Name=lIIII1l1l1I1l("\75\134\10\214\148\160\9\171\59\102",156),Flag=lIIII1l1l1I1l("\223\7\153\58\124\14\227\115\89",193),Options={lIIII1l1l1I1l("\149\48\254\128\182\126",141),lIIII1l1l1I1l("\124\153\0\191",172),lIIII1l1l1I1l("\9\187\119",13)},Default=lIIII1l1l1I1l("\102\24\51\199\74\113",180),Callback=function(l1ll1lIl111I) 
llIlIIIl.MotionScale=lll11IIIllI[l1ll1lIl111I] or 1 end});



local l1I11IIII1=lIl1l1lIl:Section(lIIII1l1l1I1l("\204\183\92\209\221\119\133",69));
l1I11IIII1:Segmented({Name=lIIII1l1l1I1l("\210\196\7\151\29\17\91\158\46\180\193\214\125\241\215\159",27),Flag=lIIII1l1l1I1l("\142\203\125\215\246\66\188",53),Options={lIIII1l1l1I1l("\90\200\7\75",93),lIIII1l1l1I1l("\9\107\165\44\11",149),lIIII1l1l1I1l("\201\211\8",208),lIIII1l1l1I1l("\121\13\22\144\176\11",245)},Default=lIIII1l1l1I1l("\170\24\215\251",173),Callback=function(ll1llI1lI111) 
lIIlIl1I:SetButtonSide(ll1llI1lI111) end});

l1I11IIII1:Toggle({Name=lIIII1l1l1I1l("\68\135\23\210\147\189\3\165\33\124\19\230\109",156),Flag=lIIII1l1l1I1l("\13\229\69\91\19\251\239\58\174",230),Default=true,Callback=function(l1111lllII) 
lIIlIl1I.Settings.notifications=l1111lllII end});

l1I11IIII1:Segmented({Name=lIIII1l1l1I1l("\45\251\50\244\104\35\61",251),Flag=lIIII1l1l1I1l("\40\29\253\87\146\199\7\204\99\203\128\197",219),Options={lIIII1l1l1I1l("\110\212\255",51),lIIII1l1l1I1l("\54\206\217\12\139",26),lIIII1l1l1I1l("\52\226\53\107\93\171",61)},Default=lIIII1l1l1I1l("\98\223\219",87),Callback=function(lIII11lll1l) 
lIIlIl1I:SetNotifyPosition(lIII11lll1l);
if not lIIlIl1I._loading then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\230\95\91\191\0\28\57\225\118\51\25\245\2\219\146\172\67",215),Type=lIIII1l1l1I1l("\140\213\240\205",239)}) end end});


l1I11IIII1:Toggle({Name=lIIII1l1l1I1l("\159\137\91\232\114\31\81\240\57\31\152\39\35\229\69\128\213",128),Flag=lIIII1l1l1I1l("\93\181\117\119\201\44\2\195\85\154\240\4\192",182)});
if not lIlI1l1II11l then 
l1I11IIII1:Keybind({Name=lIIII1l1l1I1l("\182\199\76\209\191\77\188\137",53),Flag=lIIII1l1l1I1l("\239\114\48\91\171\54\6\241\40\61",147),Default=Enum.KeyCode.RightShift,Changed=function(lllI1IllI1l1I) 
if Enum.KeyCode[lllI1IllI1l1I] then 
lIIlIl1I.ToggleKey=Enum.KeyCode[lllI1IllI1l1I] end end}) end;



l1I11IIII1:Button({Name=lIIII1l1l1I1l("\53\218\130\205\24\248\53\126\23\231",174),Action=lIIII1l1l1I1l("\212\196\123\158\102",104),Callback=function() 
lIIlIl1I:Confirm(lIIII1l1l1I1l("\152\46\108\35\202\40\87\226\24\180\46\182\114\56\113",195),lIIII1l1l1I1l("\30\192\70\150\208\184\128\101\246\182\217\38\170\213\96\164\182\121\224\24\9\36\178\24\112\55\32\216\61\0\170\86\10\233\109\191\181\213\46\141\24\84\232\1\145\183\19\131\221\23\211\41\100\71\155\116\145\202\204\124\11\47\145\102\102\156\77",220),lIIII1l1l1I1l("\164\180\43\206\214",24),function() 
for l1lII1l11,lII1lll1 in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lIIII1l1l1I1l("\36\132\205\139\127\4",99),ui_motion=lIIII1l1l1I1l("\199\26\1\219\187\111",234),ui_depth=0,ui_glow=100}) do 
if lI1Illll1[l1lII1l11] then 
lI1Illll1[l1lII1l11]:Set(lII1lll1) end end;


llIlIIIl:SetTheme(lIIII1l1l1I1l("\67\67\139\40\168\223\154\117",64));
lIlllI1Il();
l1I111I1IIlI1();
l1ll1lIIllll();
lIIlIl1I:_queueSave() end) end});



function l1I111I1IIlI1() 
for l1I1ll1Il1l11,l1IIIllIl in pairs(ll1IIIIlllI) do 
local l11IIIll11llI=l1I1ll1Il1l11 == llIlIIIl.ThemeName;
l1IIIllIl.ring.Color=(l11IIIll11llI and llIlIIIl.Theme.Accent) or llIlIIIl.Theme.Stroke;
l1IIIllIl.ring.Thickness=(l11IIIll11llI and 2) or 1;
l1IIIllIl.check.Visible=l11IIIll11llI end;

local ll11IIIl111l1=llI1I11lllI[llIlIIIl.ThemeName];
if ll11IIIl111l1 and (lIIII1IlI.Value ~= ll11IIIl111l1) then 
lIIII1IlI:Set(ll11IIIl111l1) end end end;





local lllllIlI1l11=lIl1l1lIl:Section(lIIII1l1l1I1l("\38\57\183\69\71",152));
lllllIlI1l11:Toggle({Name=lIIII1l1l1I1l("\148\8\158\215\133\196\14\60\157\72\75\144",98),Description=lIIII1l1l1I1l("\242\84\98\51\142\75\112\232\8\1\220\233\98\37\94\219\90\219\140\134\55\198\240\94\184\149\70\153\18\85\206\94\242\126\79\85\162\57\0\201\36\39\178\94\132\205\250\53\125\165\255\199\14\184\143\35\216\167\34\237\53\118\46\164\31\131\59\54\154\17\62\191\13\93\157\124\237\241\203\20\202\2\75",179),Flag=lIIII1l1l1I1l("\159\2\96\22\246\135\173\15\209\213\27\150\72\7",227),Default=false});
do 

local ll1ll1IIIIl=lllllIlI1l11:Custom();
local l1I1lII1=llIllIIl1I1l(lIIII1l1l1I1l("\235\214\19\228\40",43),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=ll1ll1IIIIl});
ll1l1l1lIlI(l1I1lII1,lIIII1l1l1I1l("\213\14\66\115\187\250\102\52\102\152\9\10\160\80\36\191",94),lIIII1l1l1I1l("\94\89\154\58\188\206\145",64));
ll1l1lllII1(l1I1lII1,14);
llIlIIIl.Pad(l1I1lII1,12,12,10,12);
lI1IIlIl11Il(l1I1lII1,8);
lI11ll1I11({Parent=l1I1lII1,Text=lIIII1l1l1I1l("\112\158\221\4\220\121\233\180\202",238),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local l111IIII11l=llIllIIl1I1l(lIIII1l1l1I1l("\60\137\46\123\139",115),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1I1lII1});
llIllIIl1I1l(lIIII1l1l1I1l("\192\156\251\58\183\157\12\162\163\119\230\31",20),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111IIII11l});
local l1lIll1I1l11={};
for l1II1I1ll11,l11lI111I1 in ipairs(llIlIIIl.PhoneWalls) do 
local l1lllIlII1=llIlIIIl.PhoneWallColors[l11lI111I1];
local l11lIlI1Il=llIllIIl1I1l(lIIII1l1l1I1l("\226\244\96\159\160\69\63\247\178\146",88),{Text=lIIII1l1l1I1l("",126),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=l1II1I1ll11,Parent=l111IIII11l});
ll1l1lllII1(l11lIlI1Il,10);
llIllIIl1I1l(lIIII1l1l1I1l("\79\151\49\117\34\110\147\41\9\186",113),{Color=ColorSequence.new(l1lllIlII1[1],l1lllIlII1[2]),Rotation=90,Parent=l11lIlI1Il});
local lllIlIllIl=llIllIIl1I1l(lIIII1l1l1I1l("\210\103\130\188\92\202\18\82",73),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lIlI1Il});
llIllIIl1I1l(lIIII1l1l1I1l("\0\149\249\189\220\21\144\136\56",242),{BackgroundTransparency=1,Text=l11lI111I1,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=l11lIlI1Il});
l1lIll1I1l11[l11lI111I1]=lllIlIllIl;
l11lIlI1Il.MouseButton1Click:Connect(function() 
lIIlIl1I:SetPhoneWall(l11lI111I1);
lIIlIl1I:_queueSave() end) end;


lIIlIl1I.OnWallpaper=function(l1II1l11l1II1) 
for l1lII1l1l1I,lIIIllIIIlI1 in pairs(l1lIll1I1l11) do 
lIIIllIIIlI1.Transparency=((l1lII1l1l1I == l1II1l11l1II1) and 0) or 1 end end;


lIIlIl1I.OnWallpaper(lIIlIl1I.Settings.phoneWall or lIIII1l1l1I1l("\217\24\139\94\7\49\147",28)) end;

lllllIlI1l11:Segmented({Name=lIIII1l1l1I1l("\254\236\174\150\28\219\93\24\68\185",126),Flag=lIIII1l1l1I1l("\35\132\126\15\58\137\32\170\207\171\110\225\204",29),Options={lIIII1l1l1I1l("\153\52\67\25\252\125\87",211),lIIII1l1l1I1l("\241\253\121\152\145",88),lIIII1l1l1I1l("\182\44\98\93\146\28",62)},Default=lIIII1l1l1I1l("\238\203\30\230\63\102\90",43),Callback=function(l111lI1l) 
lIIlIl1I:SetPhoneTiles(l111lI1l) end});

lllllIlI1l11:Segmented({Name=lIIII1l1l1I1l("\211\120\0\88\238\43\26\192\40",147),Flag=lIIII1l1l1I1l("\227\121\148\2\253\227\4\132\113\18\58\135\17\186\237\155",247),Options={lIIII1l1l1I1l("\91\145\43\9\160",150),lIIII1l1l1I1l("\195\195\26\177\60\65",192),lIIII1l1l1I1l("\102\202\141\193\59",35)},Default=lIIII1l1l1I1l("\21\109\176\41\30\170",149),Callback=function(llI1l1lIllI1) 
lIIlIl1I:SetPhoneTileSize(llI1l1lIllI1) end});

lllllIlI1l11:Toggle({Name=lIIII1l1l1I1l("\200\167\99\246\220\110\217\114\167\47",85),Description=lIIII1l1l1I1l("\150\254\215\48\129\27\23\251\16\133\169\27\133\218\31\144\65\126\84\151\114\133\213\129\123\176\63\154\112\44\130\14\200\158\246\17\161\33\114\27\232",207),Flag=lIIII1l1l1I1l("\127\129\60\203\157\187\14\161\6\112\29\250\125\81",156),Default=true,Callback=function(llIll1llI11I) 
lIIlIl1I:SetPhoneSearch(llIll1llI11I) end});

lllllIlI1l11:Toggle({Name=lIIII1l1l1I1l("\33\13\196\172\45\10\13\214\75\197\155",235),Description=lIIII1l1l1I1l("\5\184\228\69\166\236\93\201\4\79\54\75\241\51\56\80\230\41\21\226\49\52\255\49\188\216\234\51\156\231",55),Flag=lIIII1l1l1I1l("\79\145\44\187\237\203\30\177\44\86\0\249\128\173",172),Default=true,Callback=function(l1lI1l1I1IlII) 
lIIlIl1I.Settings.phoneIsland=l1lI1l1I1IlII;
lIIlIl1I:_phoneIsland() end});

lllllIlI1l11:Toggle({Name=lIIII1l1l1I1l("\196\65\191\188\92\202\21\23\169\75\232\99\54\72",73),Description=lIIII1l1l1I1l("\142\121\227\75\81\108\181\84\108\54\96\153\32\13\240\85\69\250\35\170\224\221\35\143\85\70\235\1\138\186\8\198\201",76),Flag=lIIII1l1l1I1l("\98\247\62\8\214\90\103\34\57\253",217),Default=true,Callback=function(llIIlII1I1) 
lIIlIl1I.Settings.phoneCC=llIIlII1I1 end});

local lI11I1II={{lIIII1l1l1I1l("\76\199\134",35),lIIII1l1l1I1l("\124\146\47",81),lIIII1l1l1I1l("\45\24\195\87\152",219)},{lIIII1l1l1I1l("\104\239\216\110\108\108",103),lIIII1l1l1I1l("\153\49\194\212\23\133",25),lIIII1l1l1I1l("\157\80\220\248\177",108)},{lIIII1l1l1I1l("\195\69\25\108\171\69\115",163),lIIII1l1l1I1l("\95\95\30\171\200\37\134\83",248),lIIII1l1l1I1l("\231\239\251\50\173\120\7\51\185\69\177",250)},{lIIII1l1l1I1l("\201\75\106\51\202\119\125",179),lIIII1l1l1I1l("\68\238\4\29\218",217),lIIII1l1l1I1l("\48\191\84\95\155",153)},{lIIII1l1l1I1l("\66\242\116\60\99\165\47",130),lIIII1l1l1I1l("\107\126\173\25\158\44\121",96),lIIII1l1l1I1l("\112\244\53\74\109",77)},{lIIII1l1l1I1l("\114\73\225\9\246\16\190\97\30\35\230",232),lIIII1l1l1I1l("\41\172\18\39\19\111\136\63\8\160",113),lIIII1l1l1I1l("\160\230\153\122",84)},{lIIII1l1l1I1l("\123\148\35\3\184\115\57\239\108",150),lIIII1l1l1I1l("\46\252\43\191\105\115\2\229\89\208",251),lIIII1l1l1I1l("\230\169\153\113\209\91\22\55\212",143)},{lIIII1l1l1I1l("\192\72\157\35\0\196\119\248\131\198",237),lIIII1l1l1I1l("\124\139\58\139\193\152\115\11\47\154",81),lIIII1l1l1I1l("\137\75\248",145)},{lIIII1l1l1I1l("\247\196\140\100\85\177\7\200",120),lIIII1l1l1I1l("\101\245\101\54\32\179\35\17\175",130),lIIII1l1l1I1l("\193\240\116\128",88)},{lIIII1l1l1I1l("\203\125\247\52\86\88\169\7\158",60),lIIII1l1l1I1l("\182\75\181\183\62\246\5\78\121\181",57),lIIII1l1l1I1l("\141\123\171\55\233\182\188",123)}};




local llIl1ll1I1lI={};
for llIIlllI11l,l1I1ll1IllIl in ipairs(lI11I1II) do 
table.insert(llIl1ll1I1lI,l1I1ll1IllIl[2]) end;

local function l111I1lII11(l1l11l1l1ll) 
local llIll11l={};
for lI1ll1Il11IlI,lI1IIl1ll11lI in ipairs(lI11I1II) do 
for l1l1I1lI,l1lIlI1Il in ipairs(l1l11l1l1ll or {}) do 
if l1lIlI1Il == lI1IIl1ll11lI[2] then 
table.insert(llIll11l,lI1IIl1ll11lI) end end end;



lIIlIl1I:SetPhoneFavorites(llIll11l) end;

lllllIlI1l11:Dropdown({Name=lIIII1l1l1I1l("\124\218\249\185\92\209\231\127\158",51),Description=lIIII1l1l1I1l("\197\217\151\124\108\240\4\205\221\136\119\168\44\100\100\225\104\69\168\18\252\96\152\124\3\56\250\83\209\173\151\85\216\229\125\153",120),Flag=lIIII1l1l1I1l("\162\55\254\222\31\131\58",25),Options=llIl1ll1I1lI,Multi=true,Default={lIIII1l1l1I1l("\222\0\131",6),lIIII1l1l1I1l("\74\207\82\21\73\212",162),lIIII1l1l1I1l("\53\49\141\126\86",136),lIIII1l1l1I1l("\252\155\186\8\244\236\77\147",52),lIIII1l1l1I1l("\240\191\100\58\17\231\67",253),lIIII1l1l1I1l("\17\218\141\180\126\186\32\102\32\200",158)},Callback=l111I1lII11});
l111I1lII11({lIIII1l1l1I1l("\12\167\230",67),lIIII1l1l1I1l("\136\50\242\131\171\102",141),lIIII1l1l1I1l("\87\208\84\28\68",162),lIIII1l1l1I1l("\29\217\200\84\197\50\116\64",42),lIIII1l1l1I1l("\240\66\78\247\22\13\39",215),lIIII1l1l1I1l("\206\9\166\137\46\205\191\107\239\43",22)});
lllllIlI1l11:Button({Name=lIIII1l1l1I1l("\3\164\146\54\229\180\117\252\48\11\117\177\0\102\34\96",39),Description=lIIII1l1l1I1l("\26\103\92\224\113\85\228\163\251\54\170\11\12\39\255\90",212),Action=lIIII1l1l1I1l("\194\59\120\124",78),Callback=function() 
lIIlIl1I:StartPhoneEdit() end});

lllllIlI1l11:Segmented({Name=lIIII1l1l1I1l("\253\115\206\135\144\39\186\236\68\178",18),Flag=lIIII1l1l1I1l("\94\27\205\100\167\25\231\229\5\133\64\15\55",229),Options={lIIII1l1l1I1l("\88\161\19\153\215\127\142",97),lIIII1l1l1I1l("\149\57\121\209\57\41",183)},Default=lIIII1l1l1I1l("\255\203\7\231\41\102\90",43),Callback=function(l1IIlll1l) 
lIIlIl1I:SetPhoneShape(l1IIlll1l) end});

lllllIlI1l11:Toggle({Name=lIIII1l1l1I1l("\55\128\155\114\219\205\103\228\54",23),Description=lIIII1l1l1I1l("\120\112\245\14\17\144\190\109\57\25\202\12\217\149\193\0\207\226\71\181\129",216),Flag=lIIII1l1l1I1l("\13\229\69\69\20\224\232\57\153\78\12\61\239",230),Default=true,Callback=function(l1l11I11llI) 
lIIlIl1I:SetPhoneNames(l1l11I11llI) end});

lllllIlI1l11:Toggle({Name=lIIII1l1l1I1l("\123\23\247\253\126\166\93\6\46\235\69\231\225\171\72",249),Description=lIIII1l1l1I1l("\195\55\166\89\69\2\192\103\229\228\162\92\174\217\121\157\141\232\34\239\245\128\104\193\21\1\51\216\30\118\198\67\14\208\86\43\53\12\223\122\192",12),Flag=lIIII1l1l1I1l("\222\155\77\228\39\153\103\101\133\25\192\139\167\21",101),Callback=function(lIlIl1l1) 
lIIlIl1I:SetPhoneStatus(lIlIl1l1) end});

lllllIlI1l11:Toggle({Name=lIIII1l1l1I1l("\114\193\235\2\131\153\95\213\23\170\133\89",71),Description=lIIII1l1l1I1l("\178\193\77\202\236\6\184\158\66\157\2\184\139\66\253\119\14\65\242\38\106\215\42\52\182\90\137\218\252\134\126\253\190\241\49\161\155",53),Flag=lIIII1l1l1I1l("\147\168\55\235\218\15\149\86\69\77\152\40\180\206",8),Default=true,Callback=function(l111lI1III) 
lIIlIl1I.Settings.phoneHaptic=l111lI1III end});

lllllIlI1l11:Toggle({Name=lIIII1l1l1I1l("\73\181\50\217\145\228\116\219\38\110",140),Description=lIIII1l1l1I1l("\41\175\34\109\96\241\113\88\224\167\255\52\175\100\73\41\250\16\164\232\179\92\146\202\117\154\139",194),Flag=lIIII1l1l1I1l("\147\168\55\235\218\15\149\86\94\65\137\46\169\233\155\115\253",8),Callback=function(ll111IIl) 
lIIlIl1I.Settings.phoneSmartDock=ll111IIl;
lIIlIl1I:_queueTiles() end});

lllllIlI1l11:Toggle({Name=lIIII1l1l1I1l("\70\135\20\155\144\178\6\161\54\97\15\168\115\86\228\230",156),Description=lIIII1l1l1I1l("\145\240\190\86\253\137\127\149\140\232\55\243\176\212\111\212\80\27\124\201\80\112\205\2\14\209\92\101\101\5\222\112\133\145\196\61\142\229\89\165\175\8\212\18\81\115\69\240",68),Flag=lIIII1l1l1I1l("\184\173\77\217\5\76\112\191\198\100\40\64\134",75),Callback=function(ll1l1lIII) 
lIIlIl1I.Settings.phoneLowFx=ll1l1lIII end});


local llII111l11I1=lIl1l1lIl:Section(lIIII1l1l1I1l("\5\103\25\251\123\77\243",212));
local llI11I1111l11=llII111l11I1:Input({Name=lIIII1l1l1I1l("\136\128\37\222",40),Placeholder=lIIII1l1l1I1l("\137\158\65\234\116\3\83",128)});
llII111l11I1:Button({Name=lIIII1l1l1I1l("\245\92\135\42\66\213\107\237\153\215\60\160\175\69\190\169\98\206\9\90\97",237),Action=lIIII1l1l1I1l("\231\54\56\241",202),Callback=function() 
if not lIIlIl1I:SavePhonePreset(llI11I1111l11:Get()) then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\74\170\54\216\128\176\99",140),Content=lIIII1l1l1I1l("\28\197\122\64\172\30\182\34\166\114\52\104\234\81\203\130\172\2",214),Type=lIIII1l1l1I1l("\114\58\4\236\75\221\144",15)}) end end});


local l11l1lI1lllI=llII111l11I1:Dropdown({Name=lIIII1l1l1I1l("\155\224\23\135\138\34",5),Options=lIIlIl1I:PhonePresetNames()});
lIIlIl1I.OnPresetsChanged=function(lI11I1lI) 
l11l1lI1lllI:Refresh(lI11I1lI) end;

llII111l11I1:Button({Name=lIIII1l1l1I1l("\153\92\202\249\101\207\150\78\210\252\164\140",70),Action=lIIII1l1l1I1l("\92\68\146\21\196",155),Callback=function() 
local l11II111IlI1=l11l1lI1lllI:Get();
if l11II111IlI1 then 
lIIlIl1I:ApplyPhonePreset(l11II111IlI1) end end});


llII111l11I1:Button({Name=lIIII1l1l1I1l("\240\50\34\241\91\130\153\224\214\101\226\188\244",202),Action=lIIII1l1l1I1l("\206\110\51\99\138\45",131),Danger=true,Callback=function() 
local llIIIl1IIl1=l11l1lI1lllI:Get();
if llIIIl1IIl1 then 
lIIlIl1I:DeletePhonePreset(llIIIl1IIl1) end end});



local ll1III1111=lIl1l1lIl:Section(lIIII1l1l1I1l("\73\161\8\145\218\125\202\12\37\177\71\81\146\16\186",97));
if llIlIIIl.CanSave then 
local lIIllIlI=ll1III1111:Input({Name=lIIII1l1l1I1l("\245\137\185\4\171\63\114\94\232\97\86\231",175),Placeholder=lIIII1l1l1I1l("\210\208\102\54\254\18\219\142\180\122\223\41\100",121)});
local ll1Il1llI1=ll1III1111:Dropdown({Name=lIIII1l1l1I1l("\106\201\224\176\71\212\246",51),Options=lIIlIl1I:ListConfigs()});
ll1III1111:Button({Name=lIIII1l1l1I1l("\231\54\56\241\15\151\203\255\194\105\253\188",202),Description=lIIII1l1l1I1l("\39\246\248\49\156\7\28\38\129\50\168\185\179\97\246\201\109\105\121\228\42\249\141\165\102\144\53\97\57\199\18\67\245\26\11",10),Action=lIIII1l1l1I1l("\102\106\80\151",63),Callback=function() 
local l1I1I1l1l=lIIllIlI:Get();
if l1I1I1l1l == lIIII1l1l1I1l("",14) then 
l1I1I1l1l=ll1Il1llI1:Get() or (lIIII1l1l1I1l("\187\192\61\178\230\90\172\224",37) .. ((# lIIlIl1I:ListConfigs()) + 1)) end;

l1I1I1l1l=string.gsub(l1I1I1l1l,lIIII1l1l1I1l("\145\21\58\49\155\123\6\167\34\201",195),lIIII1l1l1I1l("",174));
lIIlIl1I:SaveConfig(l1I1I1l1l);
ll1Il1llI1:Refresh(lIIlIl1I:ListConfigs());
ll1Il1llI1:Set(l1I1I1l1l,true);
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\36\229\225\50\134\75\28\112\151\33\167\252\164",10),Content=l1I1I1l1l}) end});

ll1III1111:Button({Name=lIIII1l1l1I1l("\250\254\121\143\194\64\57\236\187\149\84\201",88),Action=lIIII1l1l1I1l("\25\122\29\236",212),Callback=function() 
local lII11IIlI1=ll1Il1llI1:Get();
if lII11IIlI1 and lIIlIl1I:LoadConfig(lII11IIlI1) then 
l1I111I1IIlI1();
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\199\108\142\158\87\217\236\231\150\81\247\67\6\78",89),Content=lII11IIlI1}) end end});


ll1III1111:Button({Name=lIIII1l1l1I1l("\97\30\58\135\54\182\183\142\116\239\221\107\105\121",47),Action=lIIII1l1l1I1l("\185\113\174\60\233\182",123),Danger=true,Callback=function() 
local ll1IIIIl1=ll1Il1llI1:Get();
if ll1IIIIl1 then 
lIIlIl1I:Confirm(lIIII1l1l1I1l("\41\1\222\172\121\38\94",235) .. (ll1IIIIl1 .. lIIII1l1l1I1l("\75",210)),lIIII1l1l1I1l("\2\25\209\56\98\224\89\140\219\245\52\105\173\170\237\44\170\193\42\222\242\114\254\62\66\122\173\24\211",184),lIIII1l1l1I1l("\46\45\175\126\33\17",252),function() 
lIIlIl1I:DeleteConfig(ll1IIIIl1);
ll1Il1llI1:Refresh(lIIlIl1I:ListConfigs()) end) end end}) else 




ll1III1111:Paragraph(lIIII1l1l1I1l("\235\45\172\156\82\168\230\117\228\1\6\108\252\233\127\32\97\144\43\7\160\90",38),lIIII1l1l1I1l("\0\223\199\7\175\34\97\85\167\21\133\214\146\196\1\60\138\0\74\196\8\197\224\212\17\240\7\64\28\241\97\225\84\228\225\116\156\66\13\36\141\46\182\234\224\118\231\206\97\115\62\161\62\244\129\224\96\217\44\108\112\205\93\88\180\5\27\218\239\115\49\21\164\72\196\155\142",42)) end;


local ll11I1llI11l1=lIl1l1lIl:Section(lIIII1l1l1I1l("\171\76\233\98\39",129));
ll11I1llI11l1:Paragraph(lIIII1l1l1I1l("\24\159\200\102\128\158\100\228\69",55) .. llIlIIIl.Version,lIIII1l1l1I1l("",238));
ll11I1llI11l1:Button({Name=lIIII1l1l1I1l("\78\238\172\242\12\167\154\106\250\129\75",3),Description=lIIII1l1l1I1l("\193\160\206\38\173\217\37\181\191\106\234\31\77\109\190\19\37\42\106\158\110\8\190\87\10\250\102\182\250\194\37\151\85\65\244\13\222\177\21\193",20),Action=lIIII1l1l1I1l("\158\125\224\31\87\107\169",76),Danger=true,Callback=function() 
lIIlIl1I:Confirm(lIIII1l1l1I1l("\114\40\242\171\128\105\215\15\15\74\199\4\88\243\16\79",125),lIIII1l1l1I1l("\76\153\8\59\175\15\67\138\18\189\248\152\26\141\8\85\29\238\143\229\3\249\208\76\134\81\21\8\158\61\180\254\142\105\233\149\136\103\99\252\58\202\143\173\50",134),lIIII1l1l1I1l("\207\183\65\192\221\121\144",69),function() 
llIlIIIl:Unload() end) end});







local lIl1llI1={};
local function lI1lll1111I1I(lIll1III) 
for l1lI1II1llll,lII11lI1lI in ipairs(lIl1llI1) do 
lII11lI1lI:Disconnect() end;

lIl1llI1={};
llI1I1Il1111={};
ll1I1IIl,l1111IIIIIl,l1IlI1lIIl1=nil,nil,nil;
lIll1111Ill1I,lIll1I1I1I1ll=false,false;
local ll1I1IlIlll=lIll1III:WaitForChild(lIIII1l1l1I1l("\162\189\46\250\187\155\105\192",124),10);
if not ll1I1IlIlll then 
return  end;

if not lIlI11lll.speedOn then 
l1l1I11IIl.walkSpeed=ll1I1IlIlll.WalkSpeed end;

if (not lIlI11lll.jumpOn) and ll1I1IlIlll.UseJumpPower then 
l1l1I11IIl.jumpPower=ll1I1IlIlll.JumpPower end;

llIIll1I();
table.insert(lIl1llI1,ll1I1IlIlll:GetPropertyChangedSignal(lIIII1l1l1I1l("\12\99\174\47\44\182\92\53\226",149)):Connect(function() 
local lI1IIlllII=lIllllI1ll(lIIII1l1l1I1l("\165\32\110\215\49",183),lI111I1Il());
if (lIlI11lll.speedOn and (lIlI11lll.speedMode == lIIII1l1l1I1l("\85\73\149\13\131\210\141\132",80))) and (ll1I1IlIlll.WalkSpeed ~= lI1IIlllII) then 
ll1I1IlIlll.WalkSpeed=lI1IIlllII end end));


table.insert(lIl1llI1,ll1I1IlIlll:GetPropertyChangedSignal(lIIII1l1l1I1l("\161\199\63\164\223\89\190\165\100",37)):Connect(function() 
local lI1IlI1I1=lIllllI1ll(lIIII1l1l1I1l("\191\222\235\34",223),lIlI11lll.jump);
if lIlI11lll.jumpOn and (ll1I1IlIlll.JumpPower ~= lI1IlI1I1) then 
ll1I1IlIlll.JumpPower=lI1IlI1I1 end end));


if lIlI11lll.freeze then 
local ll1l1Il11=lIll1III:WaitForChild(lIIII1l1l1I1l("\175\74\28\73\130\55\176\245\170\99\245\193\172\110\116\168",46),5);
if ll1l1Il11 then 
ll1l1Il11.Anchored=true end end end;



lIlIlIIll(lI1l11Ill1Il.CharacterAdded:Connect(lI1lll1111I1I));
if lI1l11Ill1Il.Character then 
task.spawn(lI1lll1111I1I,lI1l11Ill1Il.Character) end;



task.spawn(function() 
local l11lIl1ll=l11l1I1lI .. (lIIII1l1l1I1l("\5\238\51\118\66\178\29\192\220\131\143\1\44\201",61) .. (tostring(game.GameId) .. lIIII1l1l1I1l("\171\183\131\99",143)));
local lI11I1l1I1I,l1111Il1llI=pcall(game.HttpGet,game,l1IIIIIIl1I(l11lIl1ll));
if (((not lI11I1l1I1I) or (type(l1111Il1llI) ~= lIIII1l1l1I1l("\71\228\83\0\94\179",146))) or (l1111Il1llI == lIIII1l1l1I1l("",103))) or string.find(l1111Il1llI,lIIII1l1l1I1l("\232\165\40\223",88)) then 
lllll1IIIllI1:Set(lIIII1l1l1I1l("\138\15\209\212\143\128\23\49\129\7\88\139\13\151\253\200\29\163\65\78\17\249\119\237\13\242\250",98),lIIII1l1l1I1l("\209\78\216\143\197\86\209\252\72\199\152\65\222\3\188\146\81\227\1\30\95\166\57\45\209\33\43\230\86\144\209\245\214\101\191\249\199\37\175\152\100\142\154\62\191",34) .. game.GameId);
return  end;

local l11IllI1II1ll,l1lIIII1lIl=loadstring(l1111Il1llI);
if not l11IllI1II1ll then 
lllll1IIIllI1:Set(lIIII1l1l1I1l("\171\18\213\250\206\19\254\57\74\27\254\113\171\86\253\239\118\129\78\30\54",173),tostring(l1lIIII1lIl));
return  end;

local lIlIIll1I,lllllI11I=pcall(l11IllI1II1ll);
if lIlIIll1I and (type(lllllI11I) == lIIII1l1l1I1l("\130\82\80\135\11\222\230\206",154)) then 
local l11l1l11111I,lI1lI11llII1l=pcall(lllllI11I,{UI=llIlIIIl,Window=lIIlIl1I,Tab=lIlIIlIl1ll1,Flags=lIlI11lll,Options=lI1Illll1,getHumanoid=lIlIlIl1Il,getRoot=l1lIlI111l,teleportTo=lll11IlI1l});









if l11l1l11111I then 
lllll1IIIllI1:Set(lIIII1l1l1I1l("\248\154\184\93\210\252\0\143\149\89\215\238\161",52),llIII1Il1ll .. lIIII1l1l1I1l("\58\184\19\102\55\127\136\41\20\238\80\90\235\37\187\242\230\33\145\89",113));
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\188\195\79\193\191\75\182\148\83\209\20",53),Content=llIII1Il1ll .. lIIII1l1l1I1l("\134\231\77\186\134\85\201\22\190\204\68\243\124\9\81\180\120",72)}) else 

lllll1IIIllI1:Set(lIIII1l1l1I1l("\70\61\214\65\67\243\73\5\196\191\110\45",197),tostring(lI1lI11llII1l)) end else 


lllll1IIIllI1:Set(lIIII1l1l1I1l("\187\31\15\167\89\73\170\100\183\233\217\48",151),tostring(lllllI11I)) end end);



llIlIIIl:OnUnload(function() 
for lllII111II1Il,l1Il1IIIIl in ipairs(lIl1llI1) do 
l1Il1IIIIl:Disconnect() end;

l1I11l1ll1lIl();
if lIlI11lll.freecam then 
lI1lIllI1() end;

lIIlI1II();
lIlI11lll.fullbright,lIlI11lll.noFog,lIlI11lll.timeOn=false,false,false;
l1lIIlIII1();
workspace.Gravity=l1l1I11IIl.gravity;
lI1l11Ill1Il.CameraMaxZoomDistance=l1l1I11IIl.maxZoom;
if lIlI11lll.hideUi then 
for lIl11lIl11,l1lll1lI in pairs(llll1II11llll.coreSaved or {}) do 
pcall(l11lll1l111.SetCoreGuiEnabled,l11lll1l111,lIl11lIl11,l1lll1lI) end;

for ll1II1l1II,ll1I1l1Il in ipairs(llll1II11llll) do 
if ll1I1l1Il.Parent then 
ll1I1l1Il.Enabled=true end end end;



local lI111I1I1lI=workspace.CurrentCamera;
if lI111I1I1lI then 
lI111I1I1lI.FieldOfView=l1l1I11IIl.fov end;

local l1llIIlI1=l1lIlI111l();
if l1llIIlI1 and lIlI11lll.freeze then 
l1llIIlI1.Anchored=false end;

local l1Il11IllIlI=lIlIlIl1Il();
if l1Il11IllIlI then 
l1Il11IllIlI.WalkSpeed=l1l1I11IIl.walkSpeed;
if l1Il11IllIlI.UseJumpPower then 
l1Il11IllIlI.JumpPower=l1l1I11IIl.jumpPower end end end);






local llllllIllIl={lIIII1l1l1I1l("\78\176\83",182),lIIII1l1l1I1l("\248\127\168\30\252\252",247),lIIII1l1l1I1l("\57\187\250\163\90\199\205",67),lIIII1l1l1I1l("\103\113\191\25\226\141",139),lIIII1l1l1I1l("\46\128\119\66\155\8\201",137),lIIII1l1l1I1l("\19\229\239\34\134\83\0\31\138",10),lIIII1l1l1I1l("\78\174\79\96\214\58",182),lIIII1l1l1I1l("\115\207\33\28\222",201),lIIII1l1l1I1l("\100\44\126\175\47\5\187",132),lIIII1l1l1I1l("\145\61\100\93\159\9\132",62),lIIII1l1l1I1l("\7\149\175\13\230\208\19\146\94",7),lIIII1l1l1I1l("\103\84\252\20\193\48\169\122\3\56",232),lIIII1l1l1I1l("\188\84\227\215\104\175\115\190\52\240\191",86),lIIII1l1l1I1l("\8\74\203\66\107\234\54\19\205",181),lIIII1l1l1I1l("\37\167\226\95",55),lIIII1l1l1I1l("\89\248\106\181",188),lIIII1l1l1I1l("\209\116\198\140\250\33\191\253",18),lIIII1l1l1I1l("\19\214\64\127\36\10\196\68\215\138\193\40\218\250",236),lIIII1l1l1I1l("\146\102\160\48\233",123),lIIII1l1l1I1l("\63\115\130\35\14\186\66",133),lIIII1l1l1I1l("\254\62\178\24\92\246",225),lIIII1l1l1I1l("\52\184\98\31\35\225\80\254\255\150\87\213\219\126",13),lIIII1l1l1I1l("\209\161\104\59\23",253),lIIII1l1l1I1l("\255\29\166\137\15\211\191\97\229",22),lIIII1l1l1I1l("\251\54\167\66\35\40\249\90\162",12),lIIII1l1l1I1l("\18\62\173\73\78\149\65\182\240\204",152),lIIII1l1l1I1l("\107\168\13\186\220\126\143",97),lIIII1l1l1I1l("\65\209\223\119\135\187\171\45\238",87),lIIII1l1l1I1l("\220\161\118\246\10\114\98\161",59),lIIII1l1l1I1l("\85\26\34\144\45\191",47),lIIII1l1l1I1l("\12\227\106\113\19\248\232",230),lIIII1l1l1I1l("\61\112\167\33\5\163\105\63\245\120",149),lIIII1l1l1I1l("\83\150\5\162\246\205\18\184\0",172),lIIII1l1l1I1l("\253\116\11\123\161\60\22",147),lIIII1l1l1I1l("\114\156\209\215\50",222),lIIII1l1l1I1l("\187\49\104\192\58\28\198\64\156",183),lIIII1l1l1I1l("\225\211\105\139\98\172\62",104),lIIII1l1l1I1l("\20\80\5\251\133\133\31\242\238\39\141\127\16\53\148\44",228),lIIII1l1l1I1l("\133\35\9\198\125\238\136\202\51",255)};




do 
local l1l11IlIlI11=lIIlIl1I:_configPath(lIIII1l1l1I1l("\102\219\37\39\221\68\143\210",201));
local lIlIIlIlII=llIlIIIl:ReadJSON(l1l11IlIlI11);
if ((type(lIlIIlIlII) == lIIII1l1l1I1l("\131\46\99\84\153",62)) and (type(lIlIIlIlII.flags) == lIIII1l1l1I1l("\190\73\193\23\80",92))) and (not lIlIIlIlII.flags.ui_restoreAll) then 
for l11l11III1II1,lIlllI11I in ipairs(llllllIllIl) do 
lIlIIlIlII.flags[lIlllI11I]=nil end;

llIlIIIl:WriteJSON(l1l11IlIlI11,lIlIIlIlII) end end;



if lIIlIl1I:LoadConfig(lIIII1l1l1I1l("\187\107\194\40\112\43\204\105",177)) then 
l1I111I1IIlI1();
task.delay(1.6,function() 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\242\128\192\59\193\228\85\243\168\73\192\16",36)}) end) else 


l1I111I1IIlI1();
task.delay(1.6,function() 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\123\58\31\252\107\75\238\38",180),Content=(lIlI1l1II11l and lIIII1l1l1I1l("\78\250\159\150\58\176\150\26\171\168\125\200\25\74\112\189\170\105\42\114\138\39\13\234\73\59\162\113\180\247\235\106\149\9\239\229\6\151\164\116",19)) or lIIII1l1l1I1l("\132\152\95\163\182\67\195\10\91\104\248\228\100\57\97\179\102\0\166\95\114\243\115\188\218\255\104\136\21\168\180\29\147\191\45\133",56)}) end) end;


lIIlIl1I:_refreshBadges();






local l11l1II1={[9774451882]={name=lIIII1l1l1I1l("\59\16\140\99\2\178\89\138\217\251\61",152),file=lIIII1l1l1I1l("\85\222\3\166\146\66\237\48\6\83\166\60\80\209\37\33\229\94\190\221\224\207\106\232\190\172\46\177\158",109)},[10771421858]={name=lIIII1l1l1I1l("\32\232\240\67\171\23\90\112\184\17\178\225",26),file=lIIII1l1l1I1l("\206\255\42\101\253\169\247\111\162\142\38\207\141\115\235\63\76\127\160\82\145\56\117",240)},[1202096104]={name=lIIII1l1l1I1l("\103\192\110\38\123\146\23\94\224",146),file=lIIII1l1l1I1l("\174\159\74\197\93\9\87\143\85\113\199\52\25\198\94\128\57\66\196\105\252",144)}};




do 
local llllI1l1=l11l1II1[game.GameId];
local l1111II1I1=lIlIIlIl1ll1:Section(lIIII1l1l1I1l("\141\42\114\35\158\123\64\248\20\228\54",195));
local function lIll1lIl11lI() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

llIlIIIl:Notify({Title=lIIII1l1l1I1l("\10\175\154\38\172\178\125\177",39) .. llllI1l1.name,Content=lIIII1l1l1I1l("\94\234\65\10\219\69\101\38\25\219\101\135\151\194\51\223\167\67\180\166\91\139\89\101\159\64\166\89\28\121\158\9\37\240\4\120\255\114\136\206\244\126\130\232\227\233\21\161\130\110\211\201\109\238\119",217),Type=lIIII1l1l1I1l("\115\245\137\217",19)});
task.delay(0.8,function() 
local llIll1l1IIl11,lIl1111I=pcall(function() 
loadstring(game:HttpGet(l1IIIIIIl1I(l11l1I1lI .. llllI1l1.file)))() end);

if not llIll1l1IIl11 then 
warn(lIIII1l1l1I1l("\79\185\161\119\27\210\139\190\65\253\17\30\65\201\71\61\215\4\12\205\79\131\105\6\213\121\205\140\212\110\242",106) .. tostring(lIl1111I)) end end) end;



if llllI1l1 then 
l1111II1I1:Paragraph(llllI1l1.name .. lIIII1l1l1I1l("\58\177\32\139\132\178\113\221\41\100\46\212\107",140),lIIII1l1l1I1l("",42));
l1111II1I1:Button({Name=lIIII1l1l1I1l("\184\120\111\176\79",138) .. llllI1l1.name,Action=lIIII1l1l1I1l("\249\154\189\76",52),Callback=lIll1lIl11lI}) else 

l1111II1I1:Paragraph(lIIII1l1l1I1l("\100\196\223\193\63\197\230\10\174\151\80\208\13\71\206\83\255\111",35),lIIII1l1l1I1l("",92)) end;

l1111II1I1:Toggle({Name=lIIII1l1l1I1l("\231\72\133\32\79\218\113\254\143\146\53\181\226\83\233\179\117\223\8\79\102\85",237),Description=lIIII1l1l1I1l("\5\216\70\149\198\180\212\108\240\245\219\41\179\156\103\176\250\119\228\5\5\119\179\6\108\53\120\216\47\28\164\92\71\233\119\178\246\213\44\136\12\21\235\0\155\183\64\215\210\29\129\46\37\77\131\116\138\203\137",220),Flag=lIIII1l1l1I1l("\87\56\245\176\181\103\195\74\40\65\208\77\111\210",125)});
if (llllI1l1 and lIlI11lll.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
lIll1lIl11lI() end end;




do 
local l1l11II1IlI1=llIlI1111:Section(lIIII1l1l1I1l("\217\13\145\77\16\38\192\44\186\229\143",28));
l1l11II1IlI1:Toggle({Name=lIIII1l1l1I1l("\232\27\186\8\66\14\186\141\161\26\244\250\78\145\92\27\79\158\41\165\231",209),Description=lIIII1l1l1I1l("\140\234\39\170\223\63\214\165\38\239\52\69\109\191\16\211\107\122\157\4\79\185\91\0\145\104\181\191\198\35\130\10\75\13\16\144\186\2\181\144\40\178\114\91\119\164\16\154\139\129\102\245\61\130\122\32\183\10\192\150\188\70\172\54\59\43\246\119\90\234\31",21),Flag=lIIII1l1l1I1l("\209\27\179\23\108\4\206\137\171\11\225\231\28\145",209),Default=true});
l1l11II1IlI1:Toggle({Name=lIIII1l1l1I1l("\119\30\37\151\47\182\183\157\106\233\216\105\96\110\250\119\181\134\167\113\192\44",47),Description=lIIII1l1l1I1l("\80\213\67\23\83\132\86\117\193\71\63\209\75\152\105\3\216\121\194\130\213\38\242\236\90\179\238\89\206\4\75\127\4\242\116\41\108\165\59\93\166\38\61\239\63\184\199\160\61\158\161\189\248\17\210\131\49\192\142\7\234\53\111\85\182",162),Flag=lIIII1l1l1I1l("\250\25\185\144\33\218\144\109\245\50",22),Default=true});
local l1II111I1l=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local l1II11IIIIl1=false;
lIlIlIIll(lI1l11Ill1Il.OnTeleport:Connect(function(lII1ll1IIl) 
if (((lII1ll1IIl ~= Enum.TeleportState.Started) or l1II11IIIIl1) or (not lIlI11lll.keepOnTeleport)) or (not l1II111I1l) then 
return  end;

l1II11IIIIl1=true;
local lII1IIIII={};
if lIlI11lll.resumeFarm then 
for lll11l1IlI1,l11lIII11lIII in ipairs({lIIII1l1l1I1l("\44\25\220\115\222\129\221\51\189",0),lIIII1l1l1I1l("\232\164\239\10\161\185\60\210\211",4)}) do 
if lIlI11lll[l11lIII11lIII] then 
table.insert(lII1IIIII,string.format(lIIII1l1l1I1l("\96\116",196),l11lIII11lIII)) end end end;



pcall(l1II111I1l,string.format(lIIII1l1l1I1l("\52\184\97\10\35\226\30\203\234\161\89\154\216\119\128\148\30\100\161\170\156\114\199\67\91\69\195\73\122\156\16\3\234\82\144\43\7\210\54\182\203\198\51\167\228\24\190\161\127\217\73\13\59\6\233\106\47\101\167\42\9\238\16\126\200\82\146\251\215\4\176\58\148\192\55\167\186\27\236\128\75\173\58\58\65\187\78\131\212\131\134\23\43\148\112\94\129\85\214\238\207\19\228\23\95\6\226\83\170\2\161\165\39\196\8\87\123",13),table.concat(lII1IIIII,lIIII1l1l1I1l("\25",180)),l11l1I1lI .. lIIII1l1l1I1l("\228\12\83\113\172\252\122\110\102\147\41\17\185\77\56\233\41\179\228\233",94))) end));





if not l1II111I1l then 
l1l11II1IlI1:Paragraph(lIIII1l1l1I1l("\219\186\200\104\173\140\48\179\181\106\231\14\65\36\184\17\119\32",20),lIIII1l1l1I1l("\195\118\136\139\30\208\241\162\153\75\226\72\17\10\185\77\105\137\37\104\223\80\156\194\15\142\117\244\161\211\58\168\132\30\160\187\108\250\26\84\58\170\19\107\38\122\149\62\19\189\31",89)) end;

local lllIII1I11III=(getgenv and getgenv()) or {};
if type(lllIII1I11III.NOCTURNE_RESUME) == lIIII1l1l1I1l("\208\6\28\200\90",218) then 
local llIIIII111=lllIII1I11III.NOCTURNE_RESUME;
lllIII1I11III.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for l11lI1I1Ill11,lllIl1lIl1 in ipairs(llIIIII111) do 
if lI1Illll1[lllIl1lIl1] then 
lI1Illll1[lllIl1lIl1]:Set(true) end end;


if (# llIIIII111) > 0 then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\248\109\240\46\120\81\164",60),Content=lIIII1l1l1I1l("\26\231\69\220\150\190\10\201\231\62\150\144\91\199\236\231\131\81\227\7\15\79\188\88\39\193\55\46\128",33),Type=lIIII1l1l1I1l("\54\110\85\161\7\128\196",79)}) end end) end end;






do 
local l11IIIl1lI1=lIl1l1lIl:Section(lIIII1l1l1I1l("\149\254\196\111\133\18\90\251\70\144\169\7\214\217\14\130",207));
local llll1llI=lIIII1l1l1I1l("\115\150\131\81\16",106) .. tostring(game.GameId);
local llIll11I1llIl=llIlIIIl:ReadJSON(lIIlIl1I:_configPath(llll1llI)) ~= nil;
local lII11ll1llI11=l11IIIl1lI1:Paragraph((llIll11I1llIl and lIIII1l1l1I1l("\50\41\129\104\18\135\26\222\232\140\0\189\46\13\21\176\102\67\29\248\231\36",136)) or lIIII1l1l1I1l("\90\223\97\121\34\209\65\72\224\87\8\219\189\39\45\24\237\83\145\158\193\73\199",178),lIIII1l1l1I1l("",17));
l11IIIl1lI1:Toggle({Name=lIIII1l1l1I1l("\199\104\165\192\175\58\145\30\175\178\2\134\138\37\204\212",205),Flag=lIIII1l1l1I1l("\8\53\199\60\168\239\131\97\235\196",48),Default=true});
l11IIIl1lI1:Button({Name=lIIII1l1l1I1l("\166\42\16\215\50\196\134\195\51\240\251\64\176\191\79\213",255),Action=lIIII1l1l1I1l("\118\26\32\135",47),Callback=function() 
lIIlIl1I:SaveConfig(llll1llI);
lII11ll1llI11:Set(lIIII1l1l1I1l("\233\244\49\127\173\186\229\45\163\193\32\218\161\32\250\115\93\126\173\15\152\57",240),lIIII1l1l1I1l("\181\160\30\254\214\78\219\122\121\12\132\51\188\201\135\48\225\217\157\101\34\169\4\214\221\182\119\165\35\61",8) .. (llIII1Il1ll .. lIIII1l1l1I1l("\229",5)));
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\202\42\182\88\0\48\176\71\164\243\169\92",12),Content=llIII1Il1ll}) end});

l11IIIl1lI1:Button({Name=lIIII1l1l1I1l("\209\176\208\45\170\156\96\164\187\117\246\75\85\118\181\7\96\49",20),Action=lIIII1l1l1I1l("\142\77\207\30\65\113",92),Danger=true,Callback=function() 
lIIlIl1I:DeleteConfig(llll1llI);
lII11ll1llI11:Set(lIIII1l1l1I1l("\201\65\241\184\92\192\10\82\158\14\224\120\33\26\190\52\30\205\97\63\255\120\140",73),lIIII1l1l1I1l("\241\144\176\77\202\252\68\205",52)) end});

if llIll11I1llIl and lIlI11lll.ui_perGame then 
task.delay(0.5,function() 
lIIlIl1I:LoadConfig(llll1llI);
l1I111I1IIlI1();
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\22\178\158\49\160\168\58\253\58\74\98\183\22",39),Content=lIIII1l1l1I1l("\89\238\171\242\23\166\132\57\157\178\109\235\125",3) .. llIII1Il1ll}) end) end end;









local l1l11IlIl1={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function l1I1111Il1Il() 
l1I111l1lI=l1I111l1lI + 1;
for l1111I1lll1I1,l1IIlI1lIl1I1 in pairs(lI1Illll1) do 
if (((l1IIlI1lIl1I1.Type == lIIII1l1l1I1l("\174\87\212\236\169\129",108)) and (l1IIlI1lIl1I1.Value == true)) and (not l1l11IlIl1[l1111I1lll1I1])) and (string.sub(l1111I1lll1I1,1,3) ~= lIIII1l1l1I1l("\211\84\174",237)) then 
pcall(l1IIlI1lIl1I1.Set,l1IIlI1lIl1I1,false) end end;


local lIll1111,l1I1lIl11=lIlIlIl1Il(),l1lIlI111l();
if lIll1111 then 
lIll1111.PlatformStand=false;
if l1I1lIl11 then 
l1I1lIl11.Anchored=false;
l1I1lIl11.AssemblyLinearVelocity=Vector3.zero;
lIll1111:MoveTo(l1I1lIl11.Position) end end;


workspace.Gravity=l1l1I11IIl.gravity;
lIIlIl1I:SetVisible(false);
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\150\33\21\171\38",167),Content=lIIII1l1l1I1l("\248\162\103\235\36\103\102\163\20\156\111\127\157\88\60\188\75\4\147\103\169\163\199\21\159\76\77\3\190\138\162\9\246\148\22\150\29\29\65\152\55\186\195\216",59),Type=lIIII1l1l1I1l("\112\207\35\38\199\75\158",201),Force=true}) end;

local ll1llI1I=lllI1Il111l:Section(lIIII1l1l1I1l("",134));
if not lIlI1l1II11l then 
ll1llI1I:Keybind({Name=lIIII1l1l1I1l("\29\13\198\117\254",0),Description=lIIII1l1l1I1l("\30\221\81\149\198\180\197\114\240\167\197\104\184\156\33\183\175\106\246\75\74\98\182\84\100\43\104\216\38\0\180\86\89\168\119\179\240\148\45\129\27\64\188\64\159\181\19\204\154\23\157\107\113\76\149\116\129\202\143\115\71",220),Flag=lIIII1l1l1I1l("\22\129\181\11\198\247\31\136",7),Default=Enum.KeyCode.P,Callback=function() 
l1I1111Il1Il() end}) end;


ll1llI1I:Button({Name=lIIII1l1l1I1l("\170\26\161\255\13",243),Description=lIIII1l1l1I1l("\194\41\116\122\181\12\145\216\118\139\90\58\186\73\10\220\20\167\224\202\29\139\29\68\26\188\136\164\15\244\150\24\136\31\31\71\158\53\184\253\212\44\247\208\146\122\38\180\62\203\133\189\114",78),Action=lIIII1l1l1I1l("\186\169\45\242\182",124),Danger=true,Callback=function() 
l1I1111Il1Il() end});






do 
local function l1IIllIl111l(lI11Il111lI) 
return string.lower(tostring(lI11Il111lI):gsub(lIIII1l1l1I1l("\157\191\109\204\247\115\198",40),lIIII1l1l1I1l("\134",72)):gsub(lIIII1l1l1I1l("\63\173\93",113),lIIII1l1l1I1l("\45",64)):gsub(lIIII1l1l1I1l("\42\183",10),lIIII1l1l1I1l("",164)):gsub(lIIII1l1l1I1l("\13\0",171),lIIII1l1l1I1l("",56))) end;


local function lIl1Il1lII(llIlI11Il1III,llI11llIIllll) 
local lllIlIIIl1=l1IIllIl111l(llIlI11Il1III);
if lllIlIIIl1 == lIIII1l1l1I1l("",178) then 
return nil end;

local l11lI1llI1II,l1l1IlII11lIl;
for lI1lIIllIl1I1,lIII1II11111l in pairs(lI1Illll1) do 
if ((llI11llIIllll[lIII1II11111l.Type] and lIII1II11111l.Name) and (lIII1II11111l.Name ~= lIIII1l1l1I1l("",150))) and (string.sub(lI1lIIllIl1I1,1,3) ~= lIIII1l1l1I1l("\177\9\174",98)) then 
local l111lll1l1lI1=l1IIllIl111l(lIII1II11111l.Name);
local l11lIIIll1llI;
if (l111lll1l1lI1 == lllIlIIIl1) or (l1IIllIl111l(lI1lIIllIl1I1) == lllIlIIIl1) then 
l11lIIIll1llI=100 elseif string.sub(l111lll1l1lI1,1,# lllIlIIIl1) == lllIlIIIl1 then 

l11lIIIll1llI=80 - ((# l111lll1l1lI1) * 0.1) elseif string.find(l111lll1l1lI1,lllIlIIIl1,1,true) then 

l11lIIIll1llI=60 - ((# l111lll1l1lI1) * 0.1) else 

local lIlI1l1I1IlIl=0;
for l1lll1llI11l in string.gmatch(lllIlIIIl1,lIIII1l1l1I1l("\237\111\161",86)) do 
if string.find(l111lll1l1lI1,l1lll1llI11l,1,true) then 
lIlI1l1I1IlIl=lIlI1l1I1IlIl + 1 end end;


l11lIIIll1llI=((lIlI1l1I1IlIl > 0) and ((lIlI1l1I1IlIl * 15) - ((# l111lll1l1lI1) * 0.1))) or nil end;

if l11lIIIll1llI and ((not l1l1IlII11lIl) or (l11lIIIll1llI > l1l1IlII11lIl)) then 
l11lI1llI1II,l1l1IlII11lIl=lIII1II11111l,l11lIIIll1llI end end end;



return l11lI1llI1II end;

local function llll11llll1I1(llIl11Il,l1IlllIlll) 
local l1llI1I1ll=l1lIlI111l();
if (not l1llI1I1ll) or (llIl11Il == lIIII1l1l1I1l("",143)) then 
return false end;

local lI111III1II,lIl1III11I;
for l11IllIllI1l1,l1IlII1I11l in ipairs(workspace:GetDescendants()) do 
if (l1IlII1I11l:IsA(lIIII1l1l1I1l("\69\207\34\45\254\68\139\195",201)) and string.find(string.lower(l1IlII1I11l.Name),llIl11Il,1,true)) and (not l1IlII1I11l:IsDescendantOf(lI1l11Ill1Il.Character)) then 
local lll1II1I11IIl=l1IlII1I11l:FindFirstAncestorOfClass(lIIII1l1l1I1l("\91\194\5\90\126",93));
if not (lll1II1I11IIl and lIllI111l1:GetPlayerFromCharacter(lll1II1I11IIl)) then 
local l1IIlIl1l=(l1IlII1I11l.Position - l1llI1I1ll.Position).Magnitude;
if (not lIl1III11I) or (l1IIlIl1l < lIl1III11I) then 
lI111III1II,lIl1III11I=l1IlII1I11l,l1IIlIl1l end end end end;




if lI111III1II then 
lll11IlI1l(lI111III1II.Position + Vector3.new(0,lI111III1II.Size.Y / 2,0),l1IlllIlll);
return true,lI111III1II.Name,lIl1III11I end;

return false end;


local llI1l1I1l1I={help=function() 

return lIIII1l1l1I1l("\62\153\198\220\62\14\47\147\61\246\85\89\219\159\215\74\226\107\15\180\57\56\64\10\232\225\54\201\25\83\126\88\253\235\241\169\93\228\202\122\221\123\164\63\189\17\121\42\206\75\47\53\198\93\96\238\77\166\5\233\122\34\18\209\10\216\151\201\46\136\65\157\253\154\75\222\21\71\206\232\45\59\11\87\183\120\177\13\109\35\253\77\205\97\41\122\99\229\169\239\13\161\129\38\216\244\192\46\125\99\111\164\19\152\111\212\89\88\33\191\71\75\155\103\237\65\9\90\130\4\79",99) end,panic=function() 


l1I1111Il1Il();
return lIIII1l1l1I1l("\168\109\244\220\159\53\38\185\33\202\147\161\104\160\32\111\47\156\101\67\234",102) end,night=function() 


lI1Illll1.timeOn:Set(true);
lI1Illll1.clockTime:Set(0);
return lIIII1l1l1I1l("\153\173\127\204\77\193\152\72\170\101\54\97\150\60",75) end,day=function() 


lI1Illll1.timeOn:Set(true);
lI1Illll1.clockTime:Set(14);
return lIIII1l1l1I1l("\137\157\79\220\93\209\104\184\186\127\14\79",91) end,rejoin=function() 


l11I11lIl1II:Teleport(game.PlaceId,lI1l11Ill1Il);
return lIIII1l1l1I1l("\223\225\56\134\68\13\55\244\45\229\177\232",11) end,hop=function() 


lIllII111I(false);
return lIIII1l1l1I1l("\85\91\146\9\212\157\201\74\169\62\93\0\235\106\64\84\163\170",155) end};



local function llI1I1Il1IlI1(l1IIlIll) 
local llIl1I11l1=l1IIllIl111l(l1IIlIll);
if llIl1I11l1 == lIIII1l1l1I1l("",40) then 
return nil end;

local l11lI1ll,lIIll1lI=string.match(llIl1I11l1,lIIII1l1l1I1l("\137\7\68\11\183\97\236\242\226\20\164\143\37\219",30));
if llI1l1I1l1I[l11lI1ll] and (lIIll1lI == lIIII1l1l1I1l("",217)) then 
return llI1l1I1l1I[l11lI1ll]() end;

if ((l11lI1ll == lIIII1l1l1I1l("\16\176",194)) or (l11lI1ll == lIIII1l1l1I1l("\65\207\239\77",71))) or (l11lI1ll == lIIII1l1l1I1l("\83\134\146\79",90)) then 
local lI11111IIlIl,l11l111I1l,l1l1lIIll11l=llll11llll1I1(lIIll1lI,((l11lI1ll == lIIII1l1l1I1l("\209\92\157\36",237)) and lIIII1l1l1I1l("\114\4\64\179",164)) or (((l11lI1ll == lIIII1l1l1I1l("\147\62",41)) and lIIII1l1l1I1l("\140\235\191\76\239\199\100",68)) or nil));
return (lI11111IIlIl and string.format(lIIII1l1l1I1l("\0\129\120\102\137\69\205\152\138\75\181\119\59\95\238\60\68\10\244\252\45\252",137),l11l111I1l,math.floor(l1l1lIIll11l))) or (lIIII1l1l1I1l("\4\225\82\223\154\180\77\156\249\127\140\157\90\149\171",33) .. (lIIll1lI .. lIIII1l1l1I1l("\71",111))) end;


local lI1IllII=tonumber(string.match(llIl1I11l1,lIIII1l1l1I1l("\82\155\59\152\198\206\113\137\169\17\244\172\4\140\92\68\192\10",17)));
local lI1IlII1l=llIl1I11l1:gsub(lIIII1l1l1I1l("\56\79\210\73\192\130\193\132\77\100\198\36\23\132\81\150\254\134\76",80),lIIII1l1l1I1l("",97));
local lII11Il1Il=string.match(lI1IlII1l,lIIII1l1l1I1l("\16\120\14\157\60\202\131",63)) or string.match(lI1IlII1l,lIIII1l1l1I1l("\16\6\116\199\88\127\137\71",180));
if lII11Il1Il then 
lI1IlII1l=lI1IlII1l:gsub(lIIII1l1l1I1l("\168\223",192) .. (lII11Il1Il .. lIIII1l1l1I1l("\236",86)),lIIII1l1l1I1l("",61)) end;

if lI1IllII then 

local lI11l1l1I=lIl1Il1lII(lI1IlII1l,{Slider=true});
if lI11l1l1I then 
lI11l1l1I:Set(lI1IllII);

local l11111Il=lIl1Il1lII(lI1IlII1l,{Toggle=true});
if l11111Il and (not l11111Il.Value) then 
l11111Il:Set(true) end;

return lI11l1l1I.Name .. (lIIII1l1l1I1l("\84\117\8\198\207",10) .. tostring(lI11l1l1I.Value)) end end;


local lll11IIIIl1=lIl1Il1lII(lI1IlII1l,{Toggle=true});
if lll11IIIIl1 then 
local l111llI1=(lII11Il1Il == lIIII1l1l1I1l("\59\158",242)) or ((lII11Il1Il == nil) and (not lll11IIIIl1.Value));
lll11IIIIl1:Set(l111llI1);
return lll11IIIIl1.Name .. (lIIII1l1l1I1l("\215\173\135\170\220",62) .. ((l111llI1 and lIIII1l1l1I1l("\213\22",44)) or lIIII1l1l1I1l("\101\168\0",97))) end;

local lIII11ll1l=lIl1Il1lII(lI1IlII1l,{Segmented=true});
if lIII11ll1l then 
return lIII11ll1l.Name .. (lIIII1l1l1I1l("\189\127",78) .. table.concat(lIII11ll1l.Options or {},lIIII1l1l1I1l("\71\144\209",174))) end;

return lIIII1l1l1I1l("\140\85\238\203\43\139\54\171\34\235\241\188\100\217\77\95\120\248\67\101\249\79\14\217\91\127\97\30\211\90\137\132\208\61\199\245\64\186\133\2",86) end;


local lI1I11I11ll=lllI1Il111l:Section(lIIII1l1l1I1l("\229\238\69\182\147\78\223",72));
local ll1IlI1II11lI;
ll1IlI1II11lI=lI1I11I11ll:Input({Name=lIIII1l1l1I1l("\137\36\114\43\223\102\71",195),Placeholder=lIIII1l1l1I1l("\174\80\243\133\52\207\58\236\51\239\241\171\100\221\74\5\116\140\84\124\251\7\18\146\25\33",86),Callback=function(llI1IIllI11) 
if llI1IIllI11 == lIIII1l1l1I1l("",228) then 
return  end;

task.defer(function() 
ll1IlI1II11lI:Set(lIIII1l1l1I1l("",248),true) end);

local lIlllll1l,l11IllIIlIllI=pcall(llI1I1Il1IlI1,llI1IIllI11);
l11IllIIlIllI=(lIlllll1l and l11IllIIlIllI) or (lIIII1l1l1I1l("\15\252\84\216\129\224\10",33) .. tostring(l11IllIIlIllI));
if l11IllIIlIllI then 
llIlIIIl:Notify({Title=lIIII1l1l1I1l("\85\194\12\82\115\72\234",93),Content=l11IllIIlIllI}) end end});


getgenv().NocturneCommand=llI1I1Il1IlI1 end end)(...)
