-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lllI11I1Il={};local l1lllI11II={32,106,151,55,253,28,244,109,141,191,198,231,34,113,193,86};local function ll1llllI(llIl11lII1I,l1lII1llI) local lI11IlIIl1ll=llIl11lII1I..l1lII1llI;local lII1l1111llI=lllI11I1Il[lI11IlIIl1ll];if lII1l1111llI then return lII1l1111llI end;lII1l1111llI={};for l1Il11IIIlI=1,#llIl11lII1I do local l1II1lll1l=string.byte(llIl11lII1I,l1Il11IIIlI);lII1l1111llI[l1Il11IIIlI]=string.char(bit32.bxor(bit32.bxor(l1II1lll1l,l1lllI11II[((l1Il11IIIlI-1+l1lII1llI)%16)+1]),((l1Il11IIIlI-1)*7+l1lII1llI)%256)) end;lII1l1111llI=table.concat(lII1l1111llI);lllI11I1Il[lI11IlIIl1ll]=lII1l1111llI;return lII1l1111llI end;









local ll1IIl1IIlII={};

local ll1I1II1=ll1llllI("\148\210\30\78\228\49\107\46\151\47\10\181\29\145\101\116\25\52\239\189\98\233\151\222\27\170\104\133\126\70\226\195\177\233\75\24\176\70\41\64\182\26\248\9\181\86\158\95\56\4\207\128\2\212\173\231\103\202\72\173\30\233\7\122\94\135\27\79\225\114\96\112\195\109\133\56\142\9\231\235\207\167\106\63\117\238\129\146\87\174\41\147\121\144\110",58);

local function l11Il1Il(lIlIlllI1) 
return lIlIlllI1 .. (ll1llllI("\159\131\122\159",128) .. tostring(math.floor(os.clock() * 1000))) end;

local lll1IlI1Il=loadstring(game:HttpGet(l11Il1Il(ll1I1II1 .. ll1llllI("\230\93\159\98\154\60\210\163\144\207\8\17\217\100\39\117\144\60\19\254\84\148\100\125",2))))();

local l1111111=game:GetService(ll1llllI("\224\145\104\235\52\221\61",144));
local lI11Il11l1=game:GetService(ll1llllI("\148\51\14\255\129\47\131\227\184\74",121));
local l11lIlllll11=game:GetService(ll1llllI("\19\181\133\94\45\179\5\127\47\252\109\201\39\201\85\138",249));
local lII1II1Ill=game:GetService(ll1llllI("\85\158\97\252\249\209\166\149",228));
local llIlII11lI1II=game:GetService(ll1llllI("\216\53\100\36\161\193\141\127\199\50\223\58\187\40\23",107));
local llIl111l=game:GetService(ll1llllI("\186\20\237\212\183\171\96\48\150\112\9",6));
local lIlll1Il1=game:GetService(ll1llllI("\70\158\42\224\4\4\150\115\71\5\37\223\161\15\227\131\216\42",97));
local lIlIll1l1=game:GetService(ll1llllI("\255\33\220\51\27\127\84\145\239\80\223",181));
local lI1lIl1l=game:GetService(ll1llllI("\216\70\37\74\136\196\3\250\1\149",94));
local ll11IIl11II1=game:GetService(ll1llllI("\169\103\123\24\32\253\194\78\236\159",151));
local lllIl1lIll=game:GetService(ll1llllI("\109\38\138\19\107",28));

local lIIII1IIl=l1111111.LocalPlayer;
local ll1lIIlIIIII,lIl1III1I1,lIIl1Il1=lll1IlI1Il.Track,lll1IlI1Il.Flags,lll1IlI1Il.Options;

if getgenv then 
getgenv().NOCTURNE={UI=lll1IlI1Il,Flags=lIl1III1I1,Options=lIIl1Il1} end;

local ll1111ll11,llIlllI1lIII1,lllII1lI11I,llIlI1I1l=lll1IlI1Il.Create,lll1IlI1Il.Corner,lll1IlI1Il.Label,lll1IlI1Il.List;
local l11I11I1I,lllI1lII1Il=lll1IlI1Il.Themed,lll1IlI1Il.Tween;

local function lII11ll1II1l() 
local l11I1IllI1=lIIII1IIl.Character;
return l11I1IllI1 and l11I1IllI1:FindFirstChildOfClass(ll1llllI("\138\37\164\149\250\209\43\114",54)) end;

local function llIlII1l11lIl() 
local lI1l1l1l=lIIII1IIl.Character;
return lI1l1l1l and lI1l1l1l:FindFirstChild(ll1llllI("\146\70\23\107\90\151\249\77\235\185\248\231\108\142\119\160",183)) end;


local lII1l1lIIl=ll1llllI("\231\78\178\138\203\249\60\38\216\178\193\156",70);
pcall(function() 
lII1l1lIIl=lIlll1Il1:GetProductInfo(game.PlaceId).Name end);

local lI1III1l11l=ll1llllI("\121\237\104\33\118\147\47\241",77);
pcall(function() 
if identifyexecutor then 
lI1III1l11l=identifyexecutor() end end);


local lIIllI11IIll=lll1IlI1Il.IsMobile;

local llll1111II=lll1IlI1Il:CreateWindow({Name=ll1llllI("\2\202\94\38\102\165\30\214",61),Tag=ll1llllI("\115\3\126\74",136),ConfigFolder=ll1llllI("\169\59\164\244\166\85\243\34\181",141),Theme=ll1llllI("\69\144\59\255\20\2\136\122",97),Whitelist=ll1IIl1IIlII,SplashText=ll1llllI("\76\34\216\102\168\49\217\28",32) .. lII1l1lIIl:gsub(ll1llllI("\206\51\231\86\193",2),ll1llllI("\251",177)):gsub(ll1llllI("\142\142\128\191\247\83\97\225\3\59\241\126\122\116\217\154\165\163\130\134",66),ll1llllI("",210)):gsub(ll1llllI("\30\253\242\19\8\86\31\129\200\241\32",58),ll1llllI("",171)):gsub(ll1llllI("\127\192\209",55),ll1llllI("\196",211)):gsub(ll1llllI("\183\34\165\111",20),ll1llllI("",25)):gsub(ll1llllI("\3\21\107\168",153),ll1llllI("",182))});









llll1111II.GameName=lII1l1lIIl;
local lll1I1ll;
llll1111II.OnPanic=function() 
if lll1I1ll then 
lll1I1ll() end end;



local l1I1IIIlI={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lIIII1IIl.CameraMaxZoomDistance};






local lII1ll11lI=os.clock();

local lI1l11Il1={};

local l1I1ll1Ill={boost=false};





local lII111lI=llll1111II:Tab({Name=ll1llllI("\166\205\118\210",204),Icon=ll1llllI("\78\9\45\233",153),Hint=ll1llllI("",125)});

do 
local l1lI11Ill1l=lII111lI:Section(ll1llllI("",112));
l1lI11Ill1l:Banner({Title=ll1llllI("\138\72\94\168\55\201\236\167",243),Subtitle=ll1llllI("\253\146\127\247\127\143\10\222\44\6\117\20\230\223\75\223\76\2\235\71\207\31\254\158\2\160\160",144) .. lII1l1lIIl});
local function l1Il1I1l1lllI(llll1l11l1) 
return function() 
for l11I11I1l,lI1lIll111lI1 in ipairs(llll1111II.Tabs) do 
if lI1lIll111lI1.Name == llll1l11l1 then 
llll1111II:SelectTab(lI1lIll111lI1) end end end end;




l1lI11Ill1l:Chips({{Name=ll1llllI("\99\176\21\206",65)},{Name=ll1llllI("\101\242\44\210\47\218",162),Callback=l1Il1I1l1lllI(ll1llllI("\255\79\61\144\120\212",110))},{Name=ll1llllI("\120\7\179\30\107\41\196",12),Callback=l1Il1I1l1lllI(ll1llllI("\19\21\120\83\165\246\86",200))},{Name=ll1llllI("\24\19\214\139\23\148\230\165",138),Callback=l1Il1I1l1lllI(ll1llllI("\214\117\101\81\36\17\240\162",118))},{Name=ll1llllI("\36\137\106\81\5\34",134),Callback=l1Il1I1l1lllI(ll1llllI("\170\105\43\132\0\114",27))},{Name=ll1llllI("\189\243\70\194\170\244",220),Callback=l1Il1I1l1lllI(ll1llllI("\173\195\118\210\186\228",204))},{Name=ll1llllI("\1\236\110\17",61),Callback=l1Il1I1l1lllI(ll1llllI("\2\170\207\170",142))}}) end;









local lIlIIl1lI1I1=lII111lI:Section(ll1llllI("",189));


local l1l1II1l=lIlIIl1lI1I1:Custom(76);
local l1lIl11l=ll1111ll11(ll1llllI("\122\178\249\92\196",219),{Size=UDim2.new(1,0,1,0),Parent=l1l1II1l});
l11I11I1I(l1lIl11l,ll1llllI("\182\86\174\71\213\25\61\71\114\68\59\190\45\81\61\136",195),ll1llllI("\88\138\42\237\0\19\131",97));
llIlllI1lIII1(l1lIl11l,14);
lll1IlI1Il.Stroke(l1lIl11l);
local ll11lIII=ll1111ll11(ll1llllI("\60\45\161\141\83\38\130\29\117\49",248),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l1lIl11l});




l11I11I1I(ll11lIII,ll1llllI("\231\111\222\48\221\74\190\169\194\242\25\97\43\180\198\194",50),ll1llllI("\153\208\246",105));
llIlllI1lIII1(ll11lIII,24);
local l1I11I1I=ll1111ll11(ll1llllI("\192\233\179\190\100\37\232\122",24),{Thickness=2,Color=Color3.new(1,1,1),Parent=ll11lIII});
lll1IlI1Il.AccentGradient(l1I11I1I,45);
task.spawn(function() 
local lllllIl1I1,lIIllIlI=pcall(function() 
return l1111111:GetUserThumbnailAsync(lIIII1IIl.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lllllIl1I1 then 
ll11lIII.Image=lIIllIlI end end);


local lIII1IllII=lllII1lI11I({Parent=l1lIl11l,Text=lIIII1IIl.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(llll1111II._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lllII1lI11I({Parent=l1lIl11l,Text=lII1l1lIIl,Font=Enum.Font.Gotham,TextSize=11,Color=ll1llllI("\137\70\24\94\81\128\228",183),Position=UDim2.new(0,74,0,40),Size=(llll1111II._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function l1111llI(lllIlIIlll,llI1I1lIllI1l,l1I1l11Il) 
local lllIIlIl1I1=ll1111ll11(ll1llllI("\162\85\156\113\231",211),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l1I1l11Il,0.5,0),Parent=lllIlIIlll});
l11I11I1I(lllIIlIl1I1,ll1llllI("\140\227\88\60\79\23\238\95\183\83\133\59\161\151\250\129",236),ll1llllI("\66\145\43\238\21",97));
llIlllI1lIII1(lllIIlIl1I1,10);
lllII1lI11I({Parent=lllIIlIl1I1,Text=llI1I1lIllI1l,Font=Enum.Font.GothamBold,TextSize=9,Color=ll1llllI("\61\72\189\55\245",80),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lllII1lI11I({Parent=lllIIlIl1I1,Text=ll1llllI("\120\211",194),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local lIllIIII=l1111llI(l1lIl11l,ll1llllI("\186\77\61\212\231\145\182",245),- 96);
local lll1l1IIl=l1111llI(l1lIl11l,ll1llllI("\203\32\30\115\178\109",231),- 14);
lll1l1IIl.TextColor3=Color3.new(1,1,1);
lll1IlI1Il.AccentGradient(lll1l1IIl);
if llll1111II._phone then 

lIllIIII.Parent.Visible,lll1l1IIl.Parent.Visible=false,false end;



local l1lIlIl1Il1=lIlIIl1lI1I1:Custom(52);
ll1111ll11(ll1llllI("\218\74\59\123\148\34\201\2\11\143\108\80",78),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIlIl1Il1});





local function lIlll1I11(ll11lIl1II,l1ll1III111) 
local llIll1I111ll=ll1111ll11(ll1llllI("\83\82\1\39\243",152),{LayoutOrder=l1ll1III111,Parent=l1lIlIl1Il1});
l11I11I1I(llIll1I111ll,ll1llllI("\55\33\163\129\81\24\140\10\126\57\234\29\221\32\220\63",248),ll1llllI("\38\53\178\140\87\9\134",248));
llIlllI1lIII1(llIll1I111ll,12);
lll1IlI1Il.Stroke(llIll1I111ll);
lllII1lI11I({Parent=llIll1I111ll,Text=ll11lIl1II,Font=Enum.Font.GothamBold,TextSize=9,Color=ll1llllI("\226\86\40\140\121",110),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lllII1lI11I({Parent=llIll1I111ll,Text=ll1llllI("\247\30",183),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local l1l1I1ll1=lIlll1I11(ll1llllI("\90\112\43",251),1);
local l111I1l1=lIlll1I11(ll1llllI("\43\198\102\156",17),2);
local ll1l1l11I=lIlll1I11(ll1llllI("\185\75\151\29\248\218\171",20),3);
local ll1l1l1I1IlII=lIlll1I11(ll1llllI("\104\138\58\205\52\210\54\78\113\19",81),4);
if llll1111II._phone then 
l1lIlIl1Il1.Visible=false;
l1lIlIl1Il1.Size=UDim2.new(1,0,0,0) end;



local lII1IllIl1I=lII111lI:Section(ll1llllI("\159\243\73\92\158\120",240));
do 
local lII1I111III1l=Color3.new(1,1,1);
local l1II1I1IIlII=ll1111ll11(ll1llllI("\151\100\111\147\14\247\203\140\171\86\58\224\124\11",243),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=lII1IllIl1I:Custom(34)});









lll1IlI1Il.List(l1II1I1IIlII,6,true);
lII1IllIl1I.Container.Visible=false;
local lI111I1I1;
local function llIIl11lIl(lI111II1l111) 
local lIl1I1I1I1ll={};
for lI1llll1l1I,l11llIIl in ipairs(lI111II1l111) do 
table.insert(lIl1I1I1I1ll,tostring(l11llIIl.Flag)) end;

local l1II1IIII=table.concat(lIl1I1I1I1ll,ll1llllI("\7",65));
if l1II1IIII == lI111I1I1 then 
return  end;

lI111I1I1=l1II1IIII;
for llllllIIIl1,ll1llII11II1l in ipairs(l1II1I1IIlII:GetChildren()) do 
if ll1llII11II1l:IsA(ll1llllI("\210\75\132\68\136\34\196\239\136",2)) then 
ll1llII11II1l:Destroy() end end;


lII1IllIl1I.Container.Visible=(# lI111II1l111) > 0;
local l1I1lII1I={};
for lIlI11l11I11,llIIl11l1I1I in ipairs(lI111II1l111) do 
l1I1lII1I[llIIl11l1I1I.Name]=(l1I1lII1I[llIIl11l1I1I.Name] or 0) + 1 end;

for lI1lI1I1lI1lI,ll1llIllI in ipairs(lI111II1l111) do 
local lIl11I1ll1I1I=ll1llIllI.Name;
if l1I1lII1I[ll1llIllI.Name] > 1 then 
local lII11I1ll=ll1llIllI._tab and (ll1llIllI._tab.Owner or ll1llIllI._tab);
lIl11I1ll1I1I=lIl11I1ll1I1I .. (ll1llllI("\203\221\15\75",129) .. ((lII11I1ll and lII11I1ll.Name) or ll1llllI("",62))) end;

local lI1Il1IIlI=ll1111ll11(ll1llllI("\255\58\128\95\131\101\242\11\41\168",193),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=ll1llllI("",134),AutoButtonColor=false,LayoutOrder=lI1lI1I1lI1lI,Parent=l1II1I1IIlII});
l11I11I1I(lI1Il1IIlI,ll1llllI("\224\81\138\191\211\236\205\131\33\167\255\166\81\233\55\144",86),ll1llllI("\173\231\89\193\185\246\244",220));
llIlllI1lIII1(lI1Il1IIlI,16);
lll1IlI1Il.Stroke(lI1Il1IIlI,ll1llllI("\199\229\195\9\74\233",57),0.45);
lll1IlI1Il.Pad(lI1Il1IIlI,12,10);
lll1IlI1Il.List(lI1Il1IIlI,6,true);
lllII1lI11I({Parent=lI1Il1IIlI,Text=lIl11I1ll1I1I,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lll1Il1l=ll1111ll11(ll1llllI("\215\223\106\224\157\249\16\184\108\139",188),{BackgroundTransparency=1,Image=lll1IlI1Il.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lI1Il1IIlI});
l11I11I1I(lll1Il1l,ll1llllI("\93\186\76\171\55\136\157\254\211\50\43",35),ll1llllI("\90\51\101\183\41\7\225",95));
local llI11llIl1l11=ll1111ll11(ll1llllI("\227\159\163\95\53\129\0",9),{Parent=lI1Il1IIlI});
lI1Il1IIlI.MouseButton1Click:Connect(function() 
lll1IlI1Il.Press(llI11llIl1l11);
ll1llIllI:Set(false) end) end end;




l1I1ll1Ill.rebuildChips=llIIl11lIl end;




local l1I1lI1I=lII111lI:Section(ll1llllI("\248\83\14\224\71\255\65\171\61\212\150\239\199",255));
local l111I11lI1l=l1I1lI1I:Custom(72);
ll1111ll11(ll1llllI("\108\31\80\97\213\11\201\53\179\76\127\14",111),{CellSize=(llll1111II._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111I11lI1l});





l1I1lI1I:Label(ll1llllI("\230\65\169\196\208\225\114\117\200\186\216\154\101\184\117\251\45\188\45\84\117\30\182\255\67\198\252\15\242\84\197\106\166\51\153\247\225\218\6\79\241\84\63\55\205\254\26\255\6\208\72\122\13\126\145\193\102\247\159\225\93\175\107\195\134\8\252\132\137\171\124\51\223\103\3\25\189\63\251\83\235\100\41\92\49\12\231\248",70));
local lI1llll1IlI1={};
local ll1lllI1lII=function()  end;
local function lllI1I11l1(llI11IIl11Il,llll11Il) 
local lIIll1lll11=ll1111ll11(ll1llllI("\96\146\117\152\48\222\230\134\179\14",3),{Text=ll1llllI("",136),AutoButtonColor=false,LayoutOrder=llll11Il,Parent=l111I11lI1l});
l11I11I1I(lIIll1lll11,ll1llllI("\238\68\222\185\244\229\95\134\103\140\13\200\226\145\170\87",221),ll1llllI("\33\149\107\66\5\45\247",134));
llIlllI1lIII1(lIIll1lll11,12);
lll1IlI1Il.Stroke(lIIll1lll11);
local l1Il1ll11I=ll1111ll11(ll1llllI("\243\242\225\199\19",56),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIll1lll11});
llIlllI1lIII1(l1Il1ll11I,12);
lll1IlI1Il.AccentGradient(l1Il1ll11I,45);
local l111lI11l=ll1111ll11(ll1llllI("\151\31\170\32\93\57\208\120\172\75",252),{BackgroundTransparency=1,Image=llI11IIl11Il.icon or ll1llllI("",240),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lIIll1lll11});
local ll1IIlII1I1l=lllII1lI11I({Parent=lIIll1lll11,Text=llI11IIl11Il.title or llI11IIl11Il.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
ll1IIlII1I1l.TextTruncate=Enum.TextTruncate.AtEnd;
local l11lI1l1=ll1111ll11(ll1llllI("\129\94\190\111\243\231\215",227),{Parent=lIIll1lll11});
local llllI1lIII=false;
lIIll1lll11.MouseButton1Click:Connect(function() 
if llllI1lIII then 
return  end;

lll1IlI1Il.Press(l11lI1l1);
if llI11IIl11Il.flag and lIIl1Il1[llI11IIl11Il.flag] then 
lIIl1Il1[llI11IIl11Il.flag]:Set(not lIIl1Il1[llI11IIl11Il.flag].Value) elseif llI11IIl11Il.press then 

llI11IIl11Il.press() end end);


lIIll1lll11.InputBegan:Connect(function(l111lIIl1I1ll) 
if (l111lIIl1I1ll.UserInputType ~= Enum.UserInputType.Touch) and (l111lIIl1I1ll.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llllI1lIII=false;
local lll11lIIll1=Vector2.new(l111lIIl1I1ll.Position.X,l111lIIl1I1ll.Position.Y);
task.delay(0.45,function() 
if ((l111lIIl1I1ll.UserInputState ~= Enum.UserInputState.End) and (l111lIIl1I1ll.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l111lIIl1I1ll.Position.X,l111lIIl1I1ll.Position.Y) - lll11lIIll1).Magnitude < 10) then 

llllI1lIII=true;
lll1IlI1Il.Press(l11lI1l1);
ll1lllI1lII(llI11IIl11Il) end end) end);



lIIll1lll11.InputEnded:Connect(function() 
task.delay(0.15,function() 
llllI1lIII=false end) end);


return {btn=lIIll1lll11,entry=llI11IIl11Il,fill=l1Il1ll11I,glyph=l111lI11l,name=ll1IIlII1I1l} end;



local function l1IlIIll1I(l1ll1111I1II) 
for lI1I1I1l,lI1I11I11IIl1 in ipairs(lI1llll1IlI1) do 
lI1I11I11IIl1.btn:Destroy() end;

lI1llll1IlI1={};
local lI1lIl11I1Il=0;
for lIlIIlI1,lIIlllllIlI in ipairs(l1ll1111I1II) do 
if not lIIlllllIlI.hold then 
lI1lIl11I1Il=lI1lIl11I1Il + 1;
lI1llll1IlI1[lI1lIl11I1Il]=lllI1I11l1(lIIlllllIlI,lI1lIl11I1Il) end end;


l111I11lI1l.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lI1lIl11I1Il / ((llll1111II._phone and 3) or 4))) * 72) end;


local function l1IlllI1l1() 
for lI1Ill1IllI1,llII1I1lI1lI in ipairs(lI1llll1IlI1) do 
local l11IIIlI1l=(llII1I1lI1lI.entry.flag ~= nil) and (lIl1III1I1[llII1I1lI1lI.entry.flag] == true);
llII1I1lI1lI.fill.BackgroundTransparency=(l11IIIlI1l and 0) or 1;
local l1lll1lIl1I=(l11IIIlI1l and lll1IlI1Il.Theme.OnAccent) or lll1IlI1Il.Theme.Text;
llII1I1lI1lI.glyph.ImageColor3=l1lll1lIl1I;
llII1I1lI1lI.name.TextColor3=l1lll1lIl1I end end;



llll1111II.OnActiveChanged=function(lII1IlllIlI1l) 
lll1l1IIl.Text=tostring(# lII1IlllIlI1l);
l1I1ll1Ill.rebuildChips(lII1IlllIlI1l);
l1IlllI1l1() end;



task.spawn(function() 
local lII111Il,l1IlIl1l1l=0,os.clock();
local ll1l11lI11=ll1lIIlIIIII(lI11Il11l1.RenderStepped:Connect(function() 
lII111Il=lII111Il + 1 end));

while lll1IlI1Il.Window == llll1111II do 
task.wait(0.5);
local l1I1ll1Il=os.clock();
local lIlIIlIl11I1=math.floor((lII111Il / (l1I1ll1Il - l1IlIl1l1l)) + 0.5);
lII111Il,l1IlIl1l1l=0,l1I1ll1Il;
l1l1I1ll1.Text=tostring(lIlIIlIl11I1);
pcall(function() 
l111I1l1.Text=string.format(ll1llllI("\62\139\104\22\226",113),math.floor(lllIl1lIll.Network.ServerStatsItem[ll1llllI("\113\255\57\202\106\248\40\2\123",162)]:GetValue())) end);

ll1l1l11I.Text=(# l1111111:GetPlayers()) .. (ll1llllI("\193",204) .. l1111111.MaxPlayers);
local ll1I1lII1I1l=math.floor(workspace.DistributedGameTime);
ll1l1l1I1IlII.Text=string.format(ll1llllI("\145\19\229\76\215\27\32\22\49",131),math.floor(ll1I1lII1I1l / 3600),math.floor((ll1I1lII1I1l % 3600) / 60));
local lIllI111llIll=math.floor(l1I1ll1Il - lII1ll11lI);
lIllIIII.Text=string.format(ll1llllI("\231\96\251\144\174\155\114\36\203",54),math.floor(lIllI111llIll / 60),lIllI111llIll % 60);
lIII1IllII.Text=(lIl1III1I1.streamer and ll1llllI("\241\62\194\80\136\182",68)) or lIIII1IIl.DisplayName;
ll11lIII.ImageTransparency=(lIl1III1I1.streamer and 1) or 0 end;

ll1l11lI11:Disconnect() end);








local lI11l11l1ll={api={}};
lI11l11l1ll.tab=llll1111II:Tab({Name=ll1llllI("\72\3\94\144\55",79),Icon=ll1llllI("\229\154\185\120\81\255\118",41),Hint=ll1llllI("",72)});
lI11l11l1ll.layout=lI11l11l1ll.tab:Section(ll1llllI("\182\114\99\5\33\236",151));
lI11l11l1ll.screen=lI11l11l1ll.tab:Section(ll1llllI("\193\172\91\228\139\215\36\143\119",172));
lI11l11l1ll.fav=lI11l11l1ll.tab:Section(ll1llllI("\228\81\159\187\193\236\203\130\42\176",86));
lI11l11l1ll.look=lI11l11l1ll.tab:Section(ll1llllI("\114\61\132\12",28));
lI11l11l1ll.all=lI11l11l1ll.tab:Section(ll1llllI("\205\218\22\14\212\76\61\101\118\214\8\248",74));

local l1lIIlI1=llll1111II:Tab({Name=ll1llllI("\107\163\9\226\20\242",81),Icon=ll1llllI("\224\177\72\139\84\189",176),Hint=ll1llllI("",3)});
local l11l1lllIIl=l1lIIlI1:Section(ll1llllI("\253\146\127\247\60\202\32\216",144));


local function llllI111I(ll11IlllI,l1I11I1II) 
if not lIl1III1I1.safeLimits then 
return l1I11I1II end;

if ll11IlllI == ll1llllI("\111\197\72\199\135",109) then 
return math.min(l1I11I1II,math.max(l1I1IIIlI.walkSpeed * 1.35,21)) elseif ll11IlllI == ll1llllI("\207\229\157\170",40) then 

return math.min(l1I11I1II,math.max(l1I1IIIlI.jumpPower * 1.25,60)) elseif ll11IlllI == ll1llllI("\143\107\175",20) then 

return math.min(l1I11I1II,40) end;

return l1I11I1II end;




local l1I1I1l1l1l,lI111ll1=false,false;

function l1I1ll1Ill.upright(lII111I1) 
local ll1l111IlIllI=lII111I1.CFrame.LookVector;
local l1l11l1I1I11l=Vector3.new(ll1l111IlIllI.X,0,ll1l111IlIllI.Z);
if l1l11l1I1I11l.Magnitude < 0.05 then 
local lI11IlI1ll=lII111I1.CFrame.UpVector;
l1l11l1I1I11l=Vector3.new(lI11IlI1ll.X,0,lI11IlI1ll.Z) end;

if l1l11l1I1I11l.Magnitude < 0.05 then 
l1l11l1I1I11l=Vector3.new(0,0,- 1) end;

lII111I1.CFrame=CFrame.lookAt(lII111I1.Position,lII111I1.Position + l1l11l1I1I11l.Unit) end;



function l1I1ll1Ill.flip(lI1Il1IlIlI,l1111II1l) 
if l1I1ll1Ill.flipping then 
return  end;

l1I1ll1Ill.flipping=true;
task.spawn(function() 
local l1IllII1l11=l1111II1l.CFrame.LookVector;
local l11Il11lIIl1=Vector3.new(l1IllII1l11.X,0,l1IllII1l11.Z);
lI1Il1IlIlI.PlatformStand=true;
local ll11llIIl,lll1Il1I,l11l1Il1=os.clock(),os.clock(),0.45;
while ((os.clock() - ll11llIIl) < l11l1Il1) and l1111II1l.Parent do 
lI11Il11l1.Heartbeat:Wait();
local lIlll11I1l1Il=os.clock();
l1111II1l.CFrame=l1111II1l.CFrame * CFrame.Angles((((- (lIlll11I1l1Il - lll1Il1I)) / l11l1Il1) * math.pi) * 2,0,0);
lll1Il1I=lIlll11I1l1Il end;

if l1111II1l.Parent then 
if l11Il11lIIl1.Magnitude > 0.05 then 
l1111II1l.CFrame=CFrame.lookAt(l1111II1l.Position,l1111II1l.Position + l11Il11lIIl1.Unit) else 

l1I1ll1Ill.upright(l1111II1l) end end;


lI1Il1IlIlI.PlatformStand=false;
l1I1ll1Ill.flipping=false end) end;




function l1I1ll1Ill.airJump(l1lI1lI1lllI1,l11llllIIl1Il,lIll11111I) 
local l1111ll1Il1l=llIlII1l11lIl();
if not l1111ll1Il1l then 
return  end;

local lllIll1lII111=({High=1.6,Huge=2.4})[l11llllIIl1Il];
if lllIll1lII111 then 
task.defer(function() 
local llllIll111III=(l1lI1lI1lllI1.UseJumpPower and l1lI1lI1lllI1.JumpPower) or math.sqrt((2 * workspace.Gravity) * l1lI1lI1lllI1.JumpHeight);
local lII11lllIIIII=l1111ll1Il1l.AssemblyLinearVelocity;
l1111ll1Il1l.AssemblyLinearVelocity=Vector3.new(lII11lllIIIII.X,llllIll111III * lllIll1lII111,lII11lllIIIII.Z) end) end;


if lIll11111I then 
l1I1ll1Ill.flip(l1lI1lI1lllI1,l1111ll1Il1l) end end;



local function lI1lll1llIl1() 
if lIl1III1I1.sprintOn and lIl1III1I1.autoSprint then 
return lIl1III1I1.sprintSpeed or lIl1III1I1.speed end;

return lIl1III1I1.speed end;


local function l1111I1l() 
local llIl11l1I1Ill=lII11ll1II1l();
if not llIl11l1I1Ill then 
return  end;

if lIl1III1I1.speedOn and (lIl1III1I1.speedMode == ll1llllI("\220\34\192\45\188\36\27\118",163)) then 
llIl11l1I1Ill.WalkSpeed=llllI111I(ll1llllI("\63\245\120\23\87",61),lI1lll1llIl1());
l1I1I1l1l1l=true elseif l1I1I1l1l1l then 

llIl11l1I1Ill.WalkSpeed=l1I1IIIlI.walkSpeed;
l1I1I1l1l1l=false end;

if lIl1III1I1.jumpOn then 
llIl11l1I1Ill.UseJumpPower=true;
llIl11l1I1Ill.JumpPower=llllI111I(ll1llllI("\159\181\45\26",120),lIl1III1I1.jump);
lI111ll1=true elseif lI111ll1 then 

if llIl11l1I1Ill.UseJumpPower then 
llIl11l1I1Ill.JumpPower=l1I1IIIlI.jumpPower end;

lI111ll1=false end end;



l11l1lllIIl:Toggle({Name=ll1llllI("\118\239\91\190\26\212\56\49\69\98\169",178),Description=ll1llllI("\193\113\121\71\116\13\242\179\10\135\176\137\55\147\72\179\50\225\23\32\228\136\94\31\255\29\105\56\223\86\219\60\208\93\136\184\148\232\195\154\58\166\207\229\29\231\43\199\18\205\56\15\65\125\242\242\90\63\73\9\226\100\161\64\226\39\168\152\255\158\54\126\202\81\57\201\116\200\22\247\55\161\93",118),Flag=ll1llllI("\227\188\79\151\125\166\67\229\17\35",176),Callback=l1111I1l});






do 
local lllIl111=l11l1lllIIl:Toggle({Name=ll1llllI("\1\165\58\0\123\83\226\225\78\207\183\73\238\86\128\102\182",182),Description=ll1llllI("\161\102\79\42\55\168\185\22\156\148\135\48\156\122\144\96\186\22\204\175\154\24\57\143\89\98\63\182\92\200\36\249\111\195\184\223\23\205\148\42\233\239\179",135),Flag=ll1llllI("\220\83\57\140\121\233\11",110),Callback=l1111I1l}):Panel();
lllIl111:Slider({Name=ll1llllI("\162\161\44\1\150\153\19\154\245\185",120),Flag=ll1llllI("\138\104\251\18\218",229),Min=16,Max=300,Default=60,Callback=l1111I1l});
lllIl111:Segmented({Name=ll1llllI("\239\48\125\212\69\126\130\126\208\15\210\56",91),Description=ll1llllI("\87\145\95\173\63\174\210\229\211\50\115\194\1\55\129\59\195\6\208\57\177\27\118\106\77\132\136\77\222\173\244\75\99\150\97\135\33\219\247\151\184",35),Flag=ll1llllI("\218\55\243\97\153\133\215\6\203",84),Options={ll1llllI("\61\171\96\138\100\7\232\200",226),ll1llllI("\118\70\114\75\155\207",184)},Default=ll1llllI("\164\16\144\243\189\56\153\87",157),Callback=l1111I1l});







lllIl111:Toggle({Name=ll1llllI("\109\34\153\14\118\33\241\9\217\34\243\96",28),Flag=ll1llllI("\202\166\229\250\82\155\74\186",239),Callback=l1111I1l});
lllIl111:Slider({Name=ll1llllI("\111\229\127\43\109\147",77),Flag=ll1llllI("\230\78\159\98\132\60\242\252\153\195\14",2),Min=16,Max=300,Default=90,Callback=l1111I1l}) end;

l11l1lllIIl:Toggle({Name=ll1llllI("\207\176\46\70\28\218\48\185\92\165\94\231\158\241\207\33\110",253),Description=ll1llllI("\255\107\160\91\234\64\168\139\244\227\56",34),Flag=ll1llllI("\228\183\22\231\167\203",172),Callback=l1111I1l}):Panel():Slider({Name=ll1llllI("\208\6\215\186\212\72\63\158\28\100",247),Flag=ll1llllI("\129\106\213\27",129),Min=50,Max=500,Default=120,Increment=5,Callback=l1111I1l});
do 
local lI1II1II=l11l1lllIIl:Toggle({Name=ll1llllI("\217\179\79\155\95\166\90\233\69\58\69\119\86",176),Description=ll1llllI("\24\181\84\116\36\79\149\199\118\221\236\240\3\22\152\122\134\93\200\253\134",166),Flag=ll1llllI("\101\88\156\228\82\214\164",202)}):Panel();
lI1II1II:Chips({Name=ll1llllI("\109\204\79\114\121\98\221\3\169\0\171\78\105\22\44",93),Flag=ll1llllI("\70\205\186\35\232\75\149\75\183\41\222\236\240",238),Options={ll1llllI("\108\223\27\57\85\114",214),ll1llllI("\178\122\125\2",151),ll1llllI("\40\88\190\7",64)},Default=ll1llllI("\34\223\154\12\144\226",139)});
lI1II1II:Toggle({Name=ll1llllI("\76\143\163\202\68\199\142\121\168\239\181\3\230\74\184\84\201",103),Flag=ll1llllI("\12\160\155\81\143\21\225\218\128\191\106",242)}) end;


ll1lIIlIIIII(l11lIlllll11.JumpRequest:Connect(function() 
if lIl1III1I1.infJump then 
local l1l1lII1l1lII=lII11ll1II1l();
if l1l1lII1l1lII then 
local l1llllllII=l1l1lII1l1lII.FloorMaterial == Enum.Material.Air;
l1l1lII1l1lII:ChangeState(Enum.HumanoidStateType.Jumping);
if l1llllllII then 
l1I1ll1Ill.airJump(l1l1lII1l1lII,lIl1III1I1.infJumpHeight,lIl1III1I1.infJumpFlip) end end end end));





do 
local lII1I1Il=l11l1lllIIl:Toggle({Name=ll1llllI("\225\97\200\57\214\93\241\182\217\251\42",50),Description=ll1llllI("\77\22\137\203\83\155\186\228\248\92\136\121\202\39\199\172\153\222\30\76\246\43\46\116\136\62\14\187\19\150\49\113\5\50\183\175\110\233",202),Flag=ll1llllI("\62\220\143\232\216\29\90\220\84\38",55)}):Panel();
lII1I1Il:Slider({Name=ll1llllI("\96\246\73\169\91\152\59\41\65\102\169",178),Flag=ll1llllI("\209\15\249\30\147\97\103\31\44\147",131),Min=1,Max=5,Default=1});
lII1I1Il:Chips({Name=ll1llllI("\68\199\47\155\48\173\92\12\44\94\159\199\64\211\160",146),Flag=ll1llllI("\46\193\230\176\209\5\80\209\108\47\96\139\56",39),Options={ll1llllI("\2\255\186\108\240\130",171),ll1llllI("\45\57\87\114",232),ll1llllI("\135\54\91\44",14)},Default=ll1llllI("\56\121\66\145\245\65",201)});
lII1I1Il:Toggle({Name=ll1llllI("\90\76\17\161\97\81\33\155\101\174\47\156\72\174\143\210\255",251),Flag=ll1llllI("\14\225\198\144\177\101\48\191\5\15\87",7)});
local llll1llllII1I,lIllI1lII1Ill=0,0;
ll1lIIlIIIII(l11lIlllll11.JumpRequest:Connect(function() 
local l11lllII1ll=lII11ll1II1l();
if (((not lIl1III1I1.doubleJump) or lIl1III1I1.infJump) or (not l11lllII1ll)) or ((os.clock() - lIllI1lII1Ill) < 0.2) then 
return  end;

if (l11lllII1ll.FloorMaterial == Enum.Material.Air) and (llll1llllII1I < (lIl1III1I1.extraJumps or 1)) then 
llll1llllII1I=llll1llllII1I + 1;
lIllI1lII1Ill=os.clock();
l11lllII1ll:ChangeState(Enum.HumanoidStateType.Jumping);
l1I1ll1Ill.airJump(l11lllII1ll,lIl1III1I1.dblJumpHeight,lIl1III1I1.dblJumpFlip) end end));


ll1lIIlIIIII(lI11Il11l1.Heartbeat:Connect(function() 
local l1l1l11I1=lII11ll1II1l();
if ((llll1llllII1I > 0) and l1l1l11I1) and (l1l1l11I1.FloorMaterial ~= Enum.Material.Air) then 
llll1llllII1I=0 end end)) end;




ll1lIIlIIIII(lI11Il11l1.Heartbeat:Connect(function(llIl1I1Il11l) 
if not (lIl1III1I1.speedOn and (lIl1III1I1.speedMode == ll1llllI("\74\161\132\5\240\205",244))) then 
return  end;

local l11l1l1lIl1,l111lIllIlI=lII11ll1II1l(),llIlII1l11lIl();
if ((l11l1l1lIl1 and l111lIllIlI) and (l11l1l1lIl1.MoveDirection.Magnitude > 0)) and (not lIl1III1I1.fly) then 
l111lIllIlI.CFrame=l111lIllIlI.CFrame + ((l11l1l1lIl1.MoveDirection * math.max(llllI111I(ll1llllI("\70\238\40\206\46",162),lI1lll1llIl1()) - l11l1l1lIl1.WalkSpeed,0)) * llIl1I1Il11l) end end));





local llI1llI11I1l=l1lIIlI1:Section(ll1llllI("\170\9\148\245\187\35",157));
local lI1lIIII,lI1Il1Il;
local llIlll1ll,lII1Illl11=false,false;

local function l1IIll1Illll1() 
if lI1lIIII then 
lI1lIIII:Destroy();
lI1lIIII=nil end;

if lI1Il1Il then 
lI1Il1Il:Destroy();
lI1Il1Il=nil end;

local ll1IllIIllI1I=lII11ll1II1l();
if ll1IllIIllI1I then 
ll1IllIIllI1I.PlatformStand=false end end;



local function l111lIlII1II() 
l1IIll1Illll1();
local lI1I1lII,lIlII1ll1I1=llIlII1l11lIl(),lII11ll1II1l();
if (not lI1I1lII) or (not lIlII1ll1I1) then 
return  end;

if lIl1III1I1.flyMethod ~= ll1llllI("\73\144\60\242\65\29\137\105\67\20\51",97) then 

return  end;

lI1lIIII=ll1111ll11(ll1llllI("\230\8\217\37\148\94\110\109\79\153\220\88",147),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=lI1I1lII});
lI1Il1Il=ll1111ll11(ll1llllI("\188\253\79\222\159\236\227\85",220),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=lI1I1lII.CFrame,Parent=lI1I1lII});
lIlII1ll1I1.PlatformStand=true end;


local function l1l111lI1(lIIIIlIl11lIl,ll1I11lI1) 
local l111lII11IIIl=lIIIIlIl11lIl.MoveDirection;
local l11Illll1I=Vector3.zero;
if l111lII11IIIl.Magnitude > 0 then 
local lI1lI1IlI1=ll1I11lI1.CFrame.LookVector;
local lI1Ill11l=Vector3.new(lI1lI1IlI1.X,0,lI1lI1IlI1.Z);
if lI1Ill11l.Magnitude > 0.01 then 
local ll111llll=CFrame.lookAt(Vector3.zero,lI1Ill11l):VectorToObjectSpace(l111lII11IIIl);
l11Illll1I=(ll1I11lI1.CFrame.RightVector * ll111llll.X) + (ll1I11lI1.CFrame.LookVector * (- ll111llll.Z)) else 

l11Illll1I=l111lII11IIIl end end;


local l1IlII1I=0;
if l11lIlllll11:IsKeyDown(Enum.KeyCode.Space) or llIlll1ll then 
l1IlII1I=l1IlII1I + 1 end;

if l11lIlllll11:IsKeyDown(Enum.KeyCode.LeftControl) or lII1Illl11 then 
l1IlII1I=l1IlII1I - 1 end;

l11Illll1I=l11Illll1I + Vector3.new(0,l1IlII1I,0);
if l11Illll1I.Magnitude > 1 then 
l11Illll1I=l11Illll1I.Unit end;

return l11Illll1I end;



local llllI1I11Illl=ll1111ll11(ll1llllI("\31\68\22\222\121",15),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=lll1IlI1Il.Gui});








llIlI1I1l(llllI1I11Illl,12);
local function lI11l1Il1(lllIl1I1I1,lllIIIl11lll) 
local llI1lll1l=ll1111ll11(ll1llllI("\173\125\230\3\252\187\156\64\3\139",229),{Size=UDim2.new(0,56,0,56),Text=lllIl1I1I1,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llllI1I11Illl});
l11I11I1I(llI1lll1l,ll1llllI("\228\135\163\103\35\143\122\31\85\171\43\244\29\239\100\60",25),ll1llllI("\199\79\190\80\189\42\222\137\226\210",18));
l11I11I1I(llI1lll1l,ll1llllI("\161\59\245\31\201\135\109\67\46\117",98),ll1llllI("\228\109\222\62\212\76",50));
llIlllI1lIII1(llI1lll1l,28);
lll1IlI1Il.Stroke(llI1lll1l,ll1llllI("\63\196\154\14\154\235",139));
llI1lll1l.InputBegan:Connect(function(lIl1I1I1l1II) 
if (lIl1I1I1l1II.UserInputType == Enum.UserInputType.Touch) or (lIl1I1I1l1II.UserInputType == Enum.UserInputType.MouseButton1) then 
lllIIIl11lll(true) end end);


llI1lll1l.InputEnded:Connect(function(l1II1l1ll1I) 
if (l1II1l1ll1I.UserInputType == Enum.UserInputType.Touch) or (l1II1l1ll1I.UserInputType == Enum.UserInputType.MouseButton1) then 
lllIIIl11lll(false) end end) end;



lI11l1Il1(ll1llllI("\222\112\152",250),function(lIlllllI1III) 
llIlll1ll=lIlllllI1III end);

lI11l1Il1(ll1llllI("\230\81\225",51),function(l11l1lll11) 
lII1Illl11=l11l1lll11 end);



do 
local l1llIlIlllIl=ll1111ll11(ll1llllI("\246\85\145\160\246\235\214\130\32\173",86),{Size=UDim2.new(0,56,0,56),Text=ll1llllI("\164\142",41),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=llllI1I11Illl});
llIlllI1lIII1(l1llIlIlllIl,28);
lll1IlI1Il.Stroke(l1llIlIlllIl,ll1llllI("\214\196\162\149\109\63",8));
l1I1ll1Ill.boostButton=l1llIlIlllIl;
function l1I1ll1Ill.paintBoost() 
l1llIlIlllIl.Text=string.format(ll1llllI("\35\97\88",185),lIl1III1I1.flyBoostPower or 2);
l1llIlIlllIl.BackgroundColor3=(l1I1ll1Ill.boost and lll1IlI1Il.Theme.Accent) or lll1IlI1Il.Theme.Background;
l1llIlIlllIl.TextColor3=(l1I1ll1Ill.boost and lll1IlI1Il.Theme.OnAccent) or lll1IlI1Il.Theme.Accent end;

l1I1ll1Ill.paintBoost();
l1llIlIlllIl.MouseButton1Click:Connect(function() 
l1I1ll1Ill.boost=not l1I1ll1Ill.boost;
l1I1ll1Ill.paintBoost() end) end;


function l1I1ll1Ill.flySpeed() 
return llllI111I(ll1llllI("\198\129\96",128),(lIl1III1I1.flySpeed or 70) * ((l1I1ll1Ill.boost and (lIl1III1I1.flyBoostPower or 2)) or 1)) end;

function l1I1ll1Ill.bob(lII1lllII) 
if lIl1III1I1.flyBob and (lII1lllII.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function l1I1ll1Ill.flyTarget(ll11lIll,llIlI1l1IlII,ll1I1I11l) 
local lIIlI1lII11l=lIl1III1I1.flyStyle or ll1llllI("\234\43\247\119\142\161\219",84);
if lIIlI1lII11l == ll1llllI("\3\97\152\49\242\246\29",96) then 
return nil end;

local l1lIIl11I1=ll11lIll.Position;
local l1ll1I11=llIlI1l1IlII.CFrame.LookVector;
local lll111I1=Vector3.new(l1ll1I11.X,0,l1ll1I11.Z);
if lll111I1.Magnitude < 0.01 then 
lll111I1=Vector3.new(ll11lIll.CFrame.LookVector.X,0,ll11lIll.CFrame.LookVector.Z) end;

if lll111I1.Magnitude < 0.01 then 
lll111I1=Vector3.new(0,0,- 1) end;

lll111I1=lll111I1.Unit;
local llII1ll11lI11=Vector3.new(ll1I1I11l.X,0,ll1I1I11l.Z);
if (lIIlI1lII11l == ll1llllI("\154\93\254\2\60\86\125\86\19",213)) and (ll1I1I11l.Magnitude > 4) then 

local lI1IlIIIl1l=ll1I1I11l.Unit;
local lI11Il1lI1I=Vector3.new(0,- 1,0) - (lI1IlIIIl1l * (- lI1IlIIIl1l.Y));
if lI11Il1lI1I.Magnitude < 0.1 then 
lI11Il1lI1I=lll111I1 - (lI1IlIIIl1l * lll111I1:Dot(lI1IlIIIl1l)) end;

return CFrame.lookAt(l1lIIl11I1,l1lIIl11I1 + lI11Il1lI1I.Unit,lI1IlIIIl1l) elseif lIIlI1lII11l == ll1llllI("\133\194\241\50\144\36\171\221",105) then 

local llll11IllIIl1=CFrame.lookAt(Vector3.zero,lll111I1):VectorToObjectSpace(llII1ll11lI11);
local llll11IlIlIlI=math.max(lIl1III1I1.flySpeed or 70,1);
return CFrame.lookAt(l1lIIl11I1,l1lIIl11I1 + lll111I1) * CFrame.Angles(math.clamp(llll11IllIIl1.Z / llll11IlIlIlI,- 1,1) * 0.35,0,(- math.clamp(llll11IllIIl1.X / llll11IlIlIlI,- 1,1)) * 0.3) elseif lIIlI1lII11l == ll1llllI("\86\219\47\221",146) then 

local l111I1llIl=((llII1ll11lI11.Magnitude > 2) and llII1ll11lI11.Unit) or lll111I1;
local lIIlI1l1IlIlI=math.clamp(llII1ll11lI11.Magnitude / 150,0,0.3);
return (CFrame.lookAt(l1lIIl11I1,l1lIIl11I1 + l111I1llIl) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lIIlI1l1IlIlI) end;

return CFrame.lookAt(l1lIIl11I1,l1lIIl11I1 + lll111I1) end;

function l1I1ll1Ill.unpose(ll1I1ll1II) 
if l1I1ll1Ill.posed then 
l1I1ll1Ill.posed=false;
ll1I1ll1II.PlatformStand=false;
if ll1I1ll1II.Sit then 
ll1I1ll1II.Sit=false end;

local lII11l1ll1Il=llIlII1l11lIl();
if lII11l1ll1Il then 
l1I1ll1Ill.upright(lII11l1ll1Il) end end end;



function l1I1ll1Ill.flyPose(llII1l1111,l1lI1lll1l1l,lII11lIlI,ll1l1IIll,l11l1Il1I11) 
local ll11llII1=l1I1ll1Ill.flyTarget(l1lI1lll1l1l,lII11lIlI,ll1l1IIll);
if not ll11llII1 then 
l1I1ll1Ill.unpose(llII1l1111);
return  end;

local l1lI1I1ll11=l1lI1lll1l1l.CFrame;
l1lI1lll1l1l.CFrame=CFrame.new(l1lI1I1ll11.Position) * l1lI1I1ll11.Rotation:Lerp(ll11llII1.Rotation,math.min(l11l1Il1I11 * 8,1));
l1I1ll1Ill.posed=true;
if lIl1III1I1.flyStyle == ll1llllI("\157\19\185\55\93\1",252) then 
if llII1l1111.PlatformStand then 
llII1l1111.PlatformStand=false end;

if not llII1l1111.Sit then 
llII1l1111.Sit=true end elseif not llII1l1111.PlatformStand then 


llII1l1111.PlatformStand=true end end;



do 
local llII11I111lI=llI1llI11I1l:Toggle({Name=ll1llllI("\66\171\36",51),Description=(lIIllI11IIll and ll1llllI("\38\223\145\18\133\231\188\64\212\67\162\12\223\4\36\87\48\0\25\184\44\30\56\210\112\175\125\200\74\190\194\193\237\61\109\51\176\130\223\233\2\229\79\218\110\107\6\125\28\163\244\88\204\188",139)) or ll1llllI("\196\217\189\218\113\51\135\7\64\89\177\7\129\28\255\113\144\178\33\68\150\185\19\158\243\184\9\135\65\227\14\207\17\34\92\58\66\21\164\33",8),Flag=ll1llllI("\63\219\63",164),Keybind=Enum.KeyCode.F,Callback=function(lII11l1l1) 





llllI1I11Illl.Visible=lII11l1l1 and l11lIlllll11.TouchEnabled;
l1I1ll1Ill.boostButton.Visible=lIl1III1I1.flyBoostBtn == true;
if lII11l1l1 then 
l111lIlII1II() else 

l1IIll1Illll1();
local l11lIl11l=lII11ll1II1l();
if l11lIl11l then 
l1I1ll1Ill.unpose(l11lIl11l) end;

l1I1ll1Ill.boost=false;
l1I1ll1Ill.paintBoost();
llIlll1ll,lII1Illl11=false,false end end}):Panel();



llII11I111lI:Slider({Name=ll1llllI("\3\28\105\26\181\234\86\202\68",200),Flag=ll1llllI("\218\10\211\173\39\174\225\165",122),Min=10,Max=400,Default=70,Increment=5});
llII11I111lI:Segmented({Name=ll1llllI("\90\76\1\241\44\91\59\211\107\163",251),Description=ll1llllI("\253\58\148\68\162\121\242\6\102\167\132\72\23\253\27\101\47\199\97\213\54\128\66\128\246\207\255\41\134\109\166\210\170\77\249\40\213\85\212\115\70\85\111\236\237\73\114\89\91\231\73\169\85\165\36\239\144\249\194\92\115\204\72\63\152\63\204\4\161\35\182\80\114",193),Flag=ll1llllI("\90\249\116\15\102\147\40\236\253",77),Options={ll1llllI("\79\157\18\248\253\135\188\109",5),ll1llllI("\206\63\108\56\241\195\144\125\241\37\222",107)},Default=ll1llllI("\253\58\148\68\162\121\242\6",193),Callback=function() 






if lIl1III1I1.fly then 
l111lIlII1II() end end});



llII11I111lI:Chips({Name=ll1llllI("\168\123\209\55\212",145),Flag=ll1llllI("\134\193\32\177\85\134\114\249",192),Options={ll1llllI("\70\194\60\200\41\177\82",146),ll1llllI("\143\21\72\244\115\22\106\137\43",59),ll1llllI("\90\156\47\201\234\151\182\3",21),ll1llllI("\255\7\216\142\50\191",122),ll1llllI("\113\197\27\50",214)},Default=ll1llllI("\22\146\76\184\89\225\2",194),Callback=function() 
local l1lllIII1I1I1=lII11ll1II1l();
if l1lllIII1I1I1 then 
l1I1ll1Ill.unpose(l1lllIII1I1I1) end end});


llII11I111lI:Toggle({Name=ll1llllI("\196\170\43\87\1\151\114\188\75",253),Flag=ll1llllI("\80\58\9\254\187\15",137)});
llII11I111lI:Toggle({Name=ll1llllI("\230\8\210\47\182\27\96\119\88\132\199\79",147),Flag=ll1llllI("\122\76\1\147\46\81\60\207\70\179\51",251),Callback=function(llI1I1lllI) 
l1I1ll1Ill.boostButton.Visible=llI1I1lllI;
if not llI1I1lllI then 
l1I1ll1Ill.boost=false end;

l1I1ll1Ill.paintBoost() end});

llII11I111lI:Slider({Name=ll1llllI("\2\98\150\49\245\191\14\147\98\69\18",96),Flag=ll1llllI("\179\18\212\9\197\103\146\184\236\9\221\155\37",66),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=ll1llllI("\45",194),Callback=function() 
l1I1ll1Ill.paintBoost() end}) end;



local lIlIllI1=Vector3.zero;
ll1lIIlIIIII(lI11Il11l1.RenderStepped:Connect(function(llIllIIlIIIII) 
if not lIl1III1I1.fly then 
lIlIllI1=Vector3.zero;
return  end;

local lIlI1IlI1Ill,l11IIlIlI=lII11ll1II1l(),workspace.CurrentCamera;
if (not lIlI1IlI1Ill) or (not l11IIlIlI) then 
return  end;

if lIl1III1I1.flyMethod ~= ll1llllI("\153\64\236\66\241\77\217\25\51\68\99",177) then 
local lllIlII1I1=llIlII1l11lIl();
if lllIlII1I1 then 

lIlIllI1=lIlIllI1:Lerp(l1l111lI1(lIlI1IlI1Ill,l11IIlIlI) * l1I1ll1Ill.flySpeed(),math.min(llIllIIlIIIII * 12,1));
lllIlII1I1.AssemblyLinearVelocity=lIlIllI1 + l1I1ll1Ill.bob(lIlIllI1);
l1I1ll1Ill.flyPose(lIlI1IlI1Ill,lllIlII1I1,l11IIlIlI,lIlIllI1,llIllIIlIIIII) end;

return  end;

if not (lI1lIIII and lI1lIIII.Parent) then 
l111lIlII1II();
if not lI1lIIII then 
return  end end;


local l11111I1l=l1l111lI1(lIlI1IlI1Ill,l11IIlIlI) * l1I1ll1Ill.flySpeed();
lI1lIIII.Velocity=l11111I1l + l1I1ll1Ill.bob(l11111I1l);
local l1l1ll1ll1=llIlII1l11lIl();
lI1Il1Il.CFrame=(l1l1ll1ll1 and l1I1ll1Ill.flyTarget(l1l1ll1ll1,l11IIlIlI,l11111I1l)) or l11IIlIlI.CFrame end));




local l1l1lII11I1l=l1lIIlI1:Section(ll1llllI("\117\120\9\41\143\217\96",168));
local ll1l1IlIlll={};
local function l1llI11lI1lI1() 
for lllI1IIl1II1I,ll11l1l11lll in pairs(ll1l1IlIlll) do 
if lllI1IIl1II1I.Parent then 
lllI1IIl1II1I.CanCollide=ll11l1l11lll end end;


ll1l1IlIlll={} end;


l1l1lII11I1l:Toggle({Name=ll1llllI("\116\188\185\198\253\40",87),Description=ll1llllI("\59\55\246\165\39\239\156\195\26\171\106\131\42\31\224\192\176\181",170),Flag=ll1llllI("\181\64\235\87\184\80",177),Keybind=Enum.KeyCode.N,Callback=function(lIIl1IlI1llI) 





if not lIIl1IlI1llI then 
l1llI11lI1lI1() end end}):Panel():Toggle({Name=ll1llllI("\207\34\184\76\130\61\14\77\99\162",179),Flag=ll1llllI("\107\193\62\215\51\168\119\16\99\89\136",146),Default=true});



ll1lIIlIIIII(lI11Il11l1.Stepped:Connect(function() 
if not lIl1III1I1.noclip then 
return  end;

local l1ll1lIIl1l1=lIIII1IIl.Character;
if not l1ll1lIIl1l1 then 
return  end;

for llI11II1,l111lllIlI in ipairs(l1ll1lIIl1l1:GetDescendants()) do 
if l111lllIlI:IsA(ll1llllI("\142\151\73\11\183\26\102\37",10)) and l111lllIlI.CanCollide then 
if ll1l1IlIlll[l111lllIlI] == nil then 
ll1l1IlIlll[l111lllIlI]=true end;

l111lllIlI.CanCollide=false end end;



local llI1lIIl=l1ll1lIIl1l1:FindFirstChild(ll1llllI("\129\93\227\6\32\81\113\64\46\186\34\118\19\198\114\183",213));
local lIlIIllIIl1II=l1ll1lIIl1l1:FindFirstChildOfClass(ll1llllI("\231\86\49\136\115\201\12\231",110));
if (((lIl1III1I1.noclipFloor ~= false) and llI1lIIl) and lIlIIllIIl1II) and (not lIl1III1I1.fly) then 
local llIllIlII=llI1lIIl.AssemblyLinearVelocity;
if (llIllIlII.Y < (- 2)) and (not l11lIlllll11:IsKeyDown(Enum.KeyCode.LeftControl)) then 
l1I1ll1Ill.floorParams=l1I1ll1Ill.floorParams or RaycastParams.new();
l1I1ll1Ill.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
l1I1ll1Ill.floorParams.FilterDescendantsInstances={l1ll1lIIl1l1,workspace.CurrentCamera};
local lIII11lllI=lIlIIllIIl1II.HipHeight + (llI1lIIl.Size.Y / 2);
local l1l1IIII1=workspace:Raycast(llI1lIIl.Position + Vector3.new(0,2,0),Vector3.new(0,- (lIII11lllI + 3),0),l1I1ll1Ill.floorParams);
if l1l1IIII1 and l1l1IIII1.Instance.CanCollide then 
llI1lIIl.AssemblyLinearVelocity=Vector3.new(llIllIlII.X,0,llIllIlII.Z);
local lI1lI11IlI1=l1l1IIII1.Position.Y + lIII11lllI;
if llI1lIIl.Position.Y < lI1lI11IlI1 then 
llI1lIIl.CFrame=llI1lIIl.CFrame + Vector3.new(0,lI1lI11IlI1 - llI1lIIl.Position.Y,0) end end end end end));






l1l1lII11I1l:Toggle({Name=ll1llllI("\104\170\11\223\46\253\38\152\180\39\22\197\144\36",65),Description=ll1llllI("\32\173\104\152\42\28\233\201\252\181\102\55\147\14\22\1\167\11\241\20\237\54\209\115\42\16\154\158\18\143\231\241\33\150\72\235\77\233\12\41\27\149\10\25\165\42\114\40\209\119\157\57\219\91\186",226),Flag=ll1llllI("\188\93\233\77\184\84\207\32\56",177),Callback=function(lIl1lII11I) 




workspace.Gravity=(lIl1lII11I and (lIl1III1I1.gravity or l1I1IIIlI.gravity)) or l1I1IIIlI.gravity end}):Panel():Slider({Name=ll1llllI("\225\148\161\122\45\137\108",25),Flag=ll1llllI("\59\146\217\103\232\138\246",187),Min=0,Max=400,Default=math.floor(l1I1IIIlI.gravity),Callback=function(lI11IIl1I) 








if lIl1III1I1.gravityOn then 
workspace.Gravity=lI11IIl1I end end});



l1l1lII11I1l:Toggle({Name=ll1llllI("\196\222\164\147\43\44\156\6\4",8),Description=ll1llllI("\220\176\41\65\83\206\127\166\9\170\79\164\133\190\209\34\60\204\66\215\195\97\193\15\213\120\177\81\24\46\92\156\201\5\208\179\227",253),Flag=ll1llllI("\120\24\67\154\10\224\12\16",79)}):Panel():Chips({Name=ll1llllI("\57\19\83\227\1\250\85\230\123\144\81\106\21\204",63),Flag=ll1llllI("\51\174\77\109\82\65\155\194\75\220",166),Options={ll1llllI("\136\102\110\136\66\232\210\141\184",243),ll1llllI("\191\64\9\150\31",11),ll1llllI("\231\22\251\9\150\11\97\2\51\148",131)},Default=ll1llllI("\137\15\238\15\186\107\129\83\56",82)});
l1l1lII11I1l:Toggle({Name=ll1llllI("\79\52\98\134\54\26\181\7\146\114\104\11\55\236\213\123",95),Description=ll1llllI("\149\88\165\63\190\216\241\221\11\50\194\73\120\101\125\219\10\226",36),Flag=ll1llllI("\176\196\245\57\142\40",105),Callback=function(l1l1lI1I11III) 




local llllllI1llI1=llIlII1l11lIl();
if llllllI1llI1 then 
llllllI1llI1.Anchored=l1l1lI1I11III end end});




local lI1111I1l11l;
ll1lIIlIIIII(lI11Il11l1.Heartbeat:Connect(function() 
if not lIl1III1I1.antiVoid then 
return  end;

local ll1lI1lI1l1I,lll1II1I1lIl=lII11ll1II1l(),llIlII1l11lIl();
if (not ll1lI1lI1l1I) or (not lll1II1I1lIl) then 
return  end;

if ll1lI1lI1l1I.FloorMaterial ~= Enum.Material.Air then 
lI1111I1l11l=lll1II1I1lIl.CFrame elseif lI1111I1l11l and (lll1II1I1lIl.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lll1II1I1lIl.AssemblyLinearVelocity=Vector3.zero;
local lI1IIl1llI1=lI1111I1l11l + Vector3.new(0,4,0);
if (lIl1III1I1.antiVoidTo == ll1llllI("\22\17\102\95\162\186\64\223\79\25",200)) and l1I1ll1Ill.quickSpot then 
lI1IIl1llI1=l1I1ll1Ill.quickSpot elseif lIl1III1I1.antiVoidTo == ll1llllI("\227\141\104\229\63",144) then 

local ll1lll1l1l1I=lIIII1IIl.RespawnLocation or workspace:FindFirstChildWhichIsA(ll1llllI("\26\118\38\212\98\243\58\199\91\167\179\197\250",31),true);
if ll1lll1l1l1I then 
lI1IIl1llI1=ll1lll1l1l1I.CFrame + Vector3.new(0,5,0) end end;


lll1II1I1lIl.CFrame=lI1IIl1llI1;
lll1IlI1Il:Notify({Title=ll1llllI("\190\125\24\80\224\32\250\26\230",62),Content=ll1llllI("\99\12\236\69\137\75\254\37\218\245\174\138\52\75\192\84\112\114\135\146\2\224\2\165\65\48\23\40\137\207\125\235\238",0),Type=ll1llllI("\128\102\8\232",245)}) end end));



l1l1lII11I1l:Button({Name=ll1llllI("\87\203\59\201\63\171\89\92\111\94\155\220\70\216\160\244\231",146),Description=ll1llllI("\248\38\25\106\101\191\238\74\137\95\8\246\12\168\93\161\40\214\218\243\219\13\48\200\75\51\55\96\200\14\235\48\163\77\109",199),Action=ll1llllI("\242\136\127\208\4\204\54",128),Callback=function() 




local lIIIII1lIll,lIIll1IlIllI=llIlII1l11lIl(),lII11ll1II1l();
if (not lIIIII1lIll) or (not lIIll1IlIllI) then 
return  end;

local ll1llII1=lIIIII1lIll.CFrame;
lIIll1IlIllI.Health=0;
local llll1IIII=lIIII1IIl.CharacterAdded:Wait();
local lIlIIllI1llll=llll1IIII:WaitForChild(ll1llllI("\228\80\208\179\253\248\89\151\91\135\33\211\222\159\170\16",221),10);
if lIlIIllI1llll then 
task.wait(0.2);
lIlIIllI1llll.CFrame=ll1llII1 end end});



l1l1lII11I1l:Button({Name=ll1llllI("\238\37\107\212\85\126\136\105\197\17\212\40\187",91),Action=ll1llllI("\22\226\238\25\150",115),Callback=function() 



lIIl1Il1.gravityOn:Set(false);
lIIl1Il1.gravity:Set(math.floor(l1I1IIIlI.gravity)) end});





local lI1I1lIllll;
do 
local l11ll1ll=l1lIIlI1:Section(ll1llllI("\181\197\61\160\112\156",208));
local function llIII1I1Il() 
if lI1I1lIllll then 
lI1I1lIllll:Destroy();
lI1I1lIllll=nil end end;


l11ll1ll:Toggle({Name=ll1llllI("\149\126\159\44\229\234\222\185",227),Description=ll1llllI("\93\104\234\247\89\221\77\18\236\76\177\94\250\62\221\147\227\196\90\91\201\95\49\99\53\199\2\254\24\232\71\105\25\82\202\202\127\234\176\161\10\160\145\98\218\1\254\233\204\190\123\56\226\53\84\121\154\50\233\24\170\145\110\89\46\102\226\187\30\140\140\213",218),Flag=ll1llllI("\244\201\146\157\119\38\232",24),Callback=function(llll1IIl) 




llIII1I1Il();
if llll1IIl then 
local ll1Ill1l1ll=llIlII1l11lIl();
if not ll1Ill1l1ll then 
return  end;

local lI111llI=lIl1III1I1.airSize or 8;
lI1I1lIllll=ll1111ll11(ll1llllI("\52\198\15\232",83),{Name=llIl111l:GenerateGUID(false),Size=Vector3.new(lI111llI,1,lI111llI),Anchored=true,Transparency=(lIl1III1I1.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=lll1IlI1Il.Theme.Accent,CanQuery=false,CFrame=CFrame.new(ll1Ill1l1ll.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











l1I1ll1Ill.airPad.Visible=llll1IIl and (lIl1III1I1.airPad == true) end});


do 

local ll111lI1=ll1111ll11(ll1llllI("\122\148\75\19\178",250),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=lll1IlI1Il.Gui});
llIlI1I1l(ll111lI1,12);
l1I1ll1Ill.airPad=ll111lI1;
for llllIll1l,lIl11lll in ipairs({{ll1llllI("\236\212\73",44),3},{ll1llllI("\222\3\177",77),- 3}}) do 
local llI1Ill1l=ll1111ll11(ll1llllI("\237\61\166\67\60\123\92\128\195\75",165),{Size=UDim2.new(0,56,0,56),Text=lIl11lll[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll111lI1});
l11I11I1I(llI1Ill1l,ll1llllI("\201\30\187\96\134\130\9\234\200\130\131\99\40\146\103\89",225),ll1llllI("\238\247\57\101\32\169\219\132\91\250",106));
l11I11I1I(llI1Ill1l,ll1llllI("\29\99\63\215\79\208\57\203\72\224",31),ll1llllI("\243\67\186\129\202\250",70));
llIlllI1lIII1(llI1Ill1l,28);
lll1IlI1Il.Stroke(llI1Ill1l,ll1llllI("\230\244\242\197\29\79",56));
local lI11lII111I11=ll1111ll11(ll1llllI("\3\127\67\191\21\161\32",233),{Parent=llI1Ill1l});
llI1Ill1l.MouseButton1Click:Connect(function() 
lll1IlI1Il.Press(lI11lII111I11);
if lI1I1lIllll then 
lI1I1lIllll.CFrame=lI1I1lIllll.CFrame + Vector3.new(0,lIl11lll[2],0) end end) end;



local ll1l111IIIlIl=lIIl1Il1.airWalk:Panel();
ll1l111IIIlIl:Slider({Name=ll1llllI("\138\105\242\157\193\87\163\122\147\109",189),Flag=ll1llllI("\239\171\9\196\129\223\36",172),Min=4,Max=40,Default=8,Suffix=ll1llllI("\100\244\233",115),Callback=function(l1IllI1ll1l) 
if lI1I1lIllll then 
lI1I1lIllll.Size=Vector3.new(l1IllI1ll1l,1,l1IllI1ll1l) end end});


ll1l111IIIlIl:Toggle({Name=ll1llllI("\40\231\71\172\17\180\62\170\214\240\220\19\123\223",17),Flag=ll1llllI("\167\47\18\255\140\50\130",121),Callback=function(lI1lI1l1Ill1I) 
if lI1I1lIllll then 
lI1I1lIllll.Transparency=(lI1lI1l1Ill1I and 0.6) or 1 end end});


ll1l111IIIlIl:Toggle({Name=ll1llllI("\64\80\64\101\182\174\108\232\158\157\43\167\101\155\97\2\246",152),Flag=ll1llllI("\212\233\242\250\23\78",56),Callback=function(lII11Ill1) 
ll111lI1.Visible=lII11Ill1 and (lIl1III1I1.airWalk == true) end});

lll1IlI1Il:OnUnload(function() 
ll111lI1:Destroy() end) end;


ll1lIIlIIIII(lI11Il11l1.Heartbeat:Connect(function() 
if not lI1I1lIllll then 
return  end;

local l1II111l=llIlII1l11lIl();
if l1II111l then 
local lIIIII1II1=lI1I1lIllll.Position.Y;
if l11lIlllll11:IsKeyDown(Enum.KeyCode.LeftControl) or lII1Illl11 then 
lIIIII1II1=lIIIII1II1 - 0.4 end;

lI1I1lIllll.CFrame=CFrame.new(l1II111l.Position.X,lIIIII1II1,l1II111l.Position.Z) end end));



lll1IlI1Il:OnUnload(function() 
llIII1I1Il();
if lIl1III1I1.autoSprint then 
pcall(function() 
game:GetService(ll1llllI("\159\65\252\19\59\95\116\109\18\165\56\118\14\198\110\162\62\221\76",213)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not lll1IlI1Il.IsTouch then 
l11ll1ll:Toggle({Name=ll1llllI("\74\138\44\228\65\3\150\109\79\8\52",97),Description=ll1llllI("\52\186\33\102\48\135\83\171\48\222\74\247\184\193\250\116\107\36\176\215\128\23\228\59\200\60\142\52\30\108\81\170\232\21\194\76\67\212\72\138\95\172",13),Flag=ll1llllI("\142\22\104\70\142\22\215\42\252\116",46),Callback=function(l1ll1l1l1l) 
pcall(function() 
game:GetService(ll1llllI("\230\148\123\230\36\206\34\229\43\0\101\78\139\251\93\206\71\8\235",144)):SendKeyEvent(l1ll1l1l1l,Enum.KeyCode.LeftShift,false,game) end);

l1111I1l() end}) end end;






do 
local l1111IlI1I=l1lIIlI1:Section(ll1llllI("\125\178\190\205\241\44\131",87));
local function l1lll1111II(lII11l11lI11l,l1l1I11111,l1lIl1Il) 
local llllIllI=ll1111ll11(ll1llllI("\80\44\203\118",32),{Name=llIl111l:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lII11l11lI11l,Size=l1l1I11111,CFrame=l1lIl1Il,Transparency=0.25,Parent=workspace.CurrentCamera});
return llllIllI end;



local l1II11IlIlIIl,l1l111l1,l1I11II1lII=nil,nil,0;
local function ll111I1II11(lIIlllIII1II) 
local lllllI11I,l1II1Il1llI1l=llIlII1l11lIl(),lII11ll1II1l();
if (not lllllI11I) or (not l1II1Il1llI1l) then 
return  end;

local ll1I111III1=lllllI11I.Position - Vector3.new(0,(l1II1Il1llI1l.HipHeight + (lllllI11I.Size.Y / 2)) - 0.2,0);
local llllIlIlll=CFrame.new(ll1I111III1) * CFrame.Angles(0,0,math.rad(90));
local llII1III=((lIIlllIII1II == ll1llllI("\218",241)) and ((lIIl1Il1.portalColorA and lIIl1Il1.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lIIl1Il1.portalColorB and lIIl1Il1.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lIIlllIII1II == ll1llllI("\135",121) then 
if l1II11IlIlIIl then 
l1II11IlIlIIl:Destroy() end;

l1II11IlIlIIl=l1lll1111II(llII1III,Vector3.new(0.4,7,7),llllIlIlll);
l1II11IlIlIIl.Shape=Enum.PartType.Cylinder else 

if l1l111l1 then 
l1l111l1:Destroy() end;

l1l111l1=l1lll1111II(llII1III,Vector3.new(0.4,7,7),llllIlIlll);
l1l111l1.Shape=Enum.PartType.Cylinder end;

l1I11II1lII=os.clock() + 1.5;
lll1IlI1Il:Notify({Title=ll1llllI("\11\192\122\207\48\204\22",49) .. lIIlllIII1II,Content=((l1II11IlIlIIl and l1l111l1) and ll1llllI("\107\201\147\107\140\47\218\54\174\82\22\121\20\153\226\76\153\163\231\189\28\184\100\184\33\131\227\148\208\7\0\246\103\35\41",127)) or ll1llllI("\146\26\154\194\211\43\129\64\156\56\234\31\219\238\135\64\4\128\15\50\35\184\2\199\40\196\32",173),Type=ll1llllI("\11\158\79\123",150)}) end;

do 
local l1lI11Ill11=l1111IlI1I:Button({Name=ll1llllI("\171\99\201\56\212\96\166\32\4\98\81\144\180\108",145),Description=ll1llllI("\114\17\252\119\241\95\161\94\177\145\252\154\49\114\214\93\197\205\96\205\20\159\45\168\84\110\100",16),Action=ll1llllI("\123\179\25\200\36",65),Callback=function() 
ll111I1II11(ll1llllI("\104",212)) end}):Panel();

l1lI11Ill11:ColorPicker({Name=ll1llllI("\57\9\85\183\13\243\85\197\58\144\85\38\27\202",63),Flag=ll1llllI("\219\48\138\95\160\124\197\16\42\169\146\109",193),Default=Color3.fromRGB(80,170,255),Callback=function() 
if l1II11IlIlIIl then 
l1II11IlIlIIl.Color=lIIl1Il1.portalColorA:GetColor() end end});


l1lI11Ill11:ColorPicker({Name=ll1llllI("\44\186\63\118\34\203\32\129\121\219\81\187\177\220",13),Flag=ll1llllI("\214\137\178\120\37\145\86\5\87\160\26\217",25),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l1l111l1 then 
l1l111l1.Color=lIIl1Il1.portalColorB:GetColor() end end}) end;



l1111IlI1I:Button({Name=ll1llllI("\217\170\230\0\169\223\101\139\8\231\251\134\244\90",223),Description=ll1llllI("\86\4\86\157\59\234\69\4\133\113\94\59\40\168\183\17\140\148\194\99\149\112\128\36\233\7\219\164\144\22\112\190\24\122\60\243\21\193\49\251\42\134\163\206\12\205\146\121\189\233\231\73\249\82\165\4\206\60\122\94\124\189\80\166\45\94\18\193",79),Action=ll1llllI("\74\159\91\41\17",119),Callback=function() 
ll111I1II11(ll1llllI("\226",128)) end});



local lIl11l11I1l1={};
do 
local l1Il11lII1=l1111IlI1I:Button({Name=ll1llllI("\170\127\123\9\49\184\218\124\244\134\151\3\189\107",151),Description=ll1llllI("\241\221\121\243\53\143\58\196\36\4\48\86\167\239\93\204\72\8\234\2\152\80\171\124\220\238\244\197\86\94\203\90\112\124\128\192",144),Action=ll1llllI("\15\159\237\186\72",158),Callback=function() 
local l1II11lI,lI1lII1lIl1=llIlII1l11lIl(),lII11ll1II1l();
if (not l1II11lI) or (not lI1lII1lIl1) then 
return  end;

local l111Il1I1I1lI=(l1II11lI.Position.Y - lI1lII1lIl1.HipHeight) - (l1II11lI.Size.Y / 2);
local lIlll111l11l=lIl1III1I1.padSize or 6;
table.insert(lIl11l11I1l1,l1lll1111II((lIIl1Il1.padColor and lIIl1Il1.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lIlll111l11l,0.4,lIlll111l11l),CFrame.new(l1II11lI.Position.X,l111Il1I1I1lI + 0.2,l1II11lI.Position.Z) + (l1II11lI.CFrame.LookVector * ((lIlll111l11l / 2) + 4)))) end}):Panel();

l1Il11lII1:Slider({Name=ll1llllI("\254\2\224\28\210\91\115\22\124\144\215\102\228\140",131),Flag=ll1llllI("\197\127\169\123\165\95\164\158",34),Min=40,Max=300,Default=120});
l1Il11lII1:Slider({Name=ll1llllI("\108\161\252\17\210\183\21\254",219),Flag=ll1llllI("\21\49\84\73\79\0\182",232),Min=3,Max=20,Default=6,Suffix=ll1llllI("\85\173\121",226)});
l1Il11lII1:ColorPicker({Name=ll1llllI("\137\89\218\119\61\65\100\187\254",197),Flag=ll1llllI("\142\243\79\228\183\249\254\72",220),Default=Color3.fromRGB(61,220,151),Callback=function() 
for l1l1III1,lI11111lIl1II in ipairs(lIl11l11I1l1) do 
lI11111lIl1II.Color=lIIl1Il1.padColor:GetColor() end end}) end;



l1111IlI1I:Button({Name=ll1llllI("\107\51\122\124\202\10\165\51\171\71\109\31\80\155",111),Description=ll1llllI("\99\1\252\67\147\76\254\44\218\242\244\203\26\89\131\94\62\121\201\216\4\226\30\236\85\113\20\41",0),Action=ll1llllI("\207\60\109\32\163",107),Danger=true,Callback=function() 
for lllIIlllI1,l1II1l1l in ipairs(lIl11l11I1l1) do 
l1II1l1l:Destroy() end;

lIl11l11I1l1={};
if l1II11IlIlIIl then 
l1II11IlIlIIl:Destroy() end;

if l1l111l1 then 
l1l111l1:Destroy() end;

l1II11IlIlIIl,l1l111l1=nil,nil end});



do 
local l1Ill1lll=l1111IlI1I:Toggle({Name=ll1llllI("\14\218\111\151\190\210\253",85),Description=(lIIllI11IIll and ll1llllI("\56\55\234\238\102\187\131\208\25\178\45\132\120\72\243\195\179\160\42\42\152\75\23\86\172\0\250\91\238\119\209\85\56",170)) or ll1llllI("\45\58\238\229\100\247\157\210\30\254\108\203\125\9\237\192\252\169\120\126\133\4\11\71\229\26\242\91\233\111\152\82\43\86\206\129\71\146\224",170),Flag=ll1llllI("\168\49\93\57\205\106\160",14)}):Panel();
l1Ill1lll:Chips({Name=ll1llllI("\124\215\165\5\248",238),Flag=ll1llllI("\238\180\230\19\188\147\112\183\14\234\246\143",223),Options={ll1llllI("\11\218\100\215",49),ll1llllI("\197\129\185\114\83",41)},Default=ll1llllI("\25\221\98\139",85)});
l1Ill1lll:Slider({Name=ll1llllI("\41\237\114\155\30\61\28\198\137\11\154\230\187",101),Flag=ll1llllI("\115\165\76\188\34\167\151\194\201\44\116",35),Min=40,Max=250,Default=110});
l1Ill1lll:ColorPicker({Name=ll1llllI("\24\204\250\159\132\11\79\245\102\52",39),Flag=ll1llllI("\252\29\169\139\97\140\19\236\249\154\191\110",241),Default=Color3.fromRGB(61,220,151)}) end;

local l1l1l1I1IlIl,lII1lI11I,lII1llllII111,l1ll1llI,lII1IIIl1I1;
local function lIIl1I1IlI1() 
l1ll1llI=nil;
if lII1IIIl1I1 then 
lII1IIIl1I1:Destroy();
lII1IIIl1I1=nil end;

for l11IIIIl1,lI1I1lIlIllI1 in ipairs({l1l1l1I1IlIl,lII1lI11I,lII1llllII111}) do 
if lI1I1lIlIllI1 then 
lI1I1lIlIllI1:Destroy() end end;


l1l1l1I1IlIl,lII1lI11I,lII1llllII111=nil,nil,nil end;

local function l11IIIl1Il(lI111IIlIll) 
local l1lIllIlll,ll1lIIl1I=workspace.CurrentCamera,llIlII1l11lIl();
if (not l1lIllIlll) or (not ll1lIIl1I) then 
return  end;

local ll1l11I1II=l1lIllIlll:ViewportPointToRay(lI111IIlIll.X,lI111IIlIll.Y);
local lll1l1IIIIl=RaycastParams.new();
lll1l1IIIIl.FilterType=Enum.RaycastFilterType.Exclude;
lll1l1IIIIl.FilterDescendantsInstances={lIIII1IIl.Character,l1lIllIlll};
local ll1I11lll=workspace:Raycast(ll1l11I1II.Origin,ll1l11I1II.Direction * 300,lll1l1IIIIl);
if not ll1I11lll then 
return  end;

lIIl1I1IlI1();
local l1I1IlllIlIl=l1lll1111II(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(ll1I11lll.Position));
local l1ll1I11lll1=ll1111ll11(ll1llllI("\125\146\94\31\180\35\105\36\203\122",250),{Parent=l1I1IlllIlIl});
lII1lI11I=ll1111ll11(ll1llllI("\113\9\253\115\178\71\163\73\171\132",16),{Name=llIl111l:GenerateGUID(false),Parent=ll1lIIl1I});
l1l1l1I1IlIl=ll1111ll11(ll1llllI("\78\32\188\223",125),{Attachment0=lII1lI11I,Attachment1=l1ll1I11lll1,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lIIl1Il1.grappleColor and lIIl1Il1.grappleColor:GetColor()) or lll1IlI1Il.Theme.Accent),LightEmission=1,Parent=l1I1IlllIlIl});
lII1llllII111=l1I1IlllIlIl;
if lIl1III1I1.grappleStyle == ll1llllI("\42\239\119\153\89",101) then 

lII1IIIl1I1=ll1111ll11(ll1llllI("\75\152\118\241\206\215\166\129\74\32\138\14\118\33",228),{Attachment0=lII1lI11I,Attachment1=l1ll1I11lll1,Length=math.max((ll1I11lll.Position - ll1lIIl1I.Position).Magnitude * 0.85,4),Visible=false,Parent=l1I1IlllIlIl}) else 

l1ll1llI=ll1I11lll.Position end end;


ll1lIIlIIIII(l11lIlllll11.JumpRequest:Connect(function() 
if lII1IIIl1I1 then 
lIIl1I1IlI1() end end));


ll1lIIlIIIII(l11lIlllll11.TouchTap:Connect(function(lIIIlIllI,l1Il11I1I11) 
if (lIl1III1I1.grapple and (not l1Il11I1I11)) and lIIIlIllI[1] then 
l11IIIl1Il(lIIIlIllI[1] + lI1lIl1l:GetGuiInset()) end end));


ll1lIIlIIIII(l11lIlllll11.InputBegan:Connect(function(l111Il1l1,lllll1I1llI) 
if ((lIl1III1I1.grapple and (not lllll1I1llI)) and (l111Il1l1.UserInputType == Enum.UserInputType.MouseButton1)) and l11lIlllll11:IsKeyDown(Enum.KeyCode.LeftAlt) then 
l11IIIl1Il(l11lIlllll11:GetMouseLocation()) end end));



ll1lIIlIIIII(lI11Il11l1.Heartbeat:Connect(function() 
local lIlIIl11Il1=llIlII1l11lIl();
if not lIlIIl11Il1 then 
return  end;


if (l1II11IlIlIIl and l1l111l1) and (os.clock() > l1I11II1lII) then 
local function lIlIlIII11II(l1IlI11l) 
return (l1IlI11l.Position - lIlIIl11Il1.Position).Magnitude < 4.5 end;

local l11IIl1IIl=(lIlIlIII11II(l1II11IlIlIIl) and l1l111l1) or (lIlIlIII11II(l1l111l1) and l1II11IlIlIIl);
if l11IIl1IIl then 
l1I11II1lII=os.clock() + 1.5;
lIlIIl11Il1.CFrame=CFrame.new(l11IIl1IIl.Position + Vector3.new(0,3.5,0)) * lIlIIl11Il1.CFrame.Rotation end end;



for l1IlIll111,lllI1Il1II in ipairs(lIl11l11I1l1) do 
local lII11lII=lIlIIl11Il1.Position - lllI1Il1II.Position;
local lI1IlII111=(lllI1Il1II.Size.X / 2) + 0.5;
if ((((math.abs(lII11lII.X) < lI1IlII111) and (math.abs(lII11lII.Z) < lI1IlII111)) and (lII11lII.Y > 0)) and (lII11lII.Y < 5)) and (lIlIIl11Il1.AssemblyLinearVelocity.Y < 20) then 
local lIlllI11l11l=lIlIIl11Il1.AssemblyLinearVelocity;
lIlIIl11Il1.AssemblyLinearVelocity=Vector3.new(lIlllI11l11l.X,lIl1III1I1.padPower or 120,lIlllI11l11l.Z) end end;



if l1ll1llI then 
local lI11lIIIlII1I=l1ll1llI - lIlIIl11Il1.Position;
if (lI11lIIIlII1I.Magnitude < 5) or (not lIl1III1I1.grapple) then 
lIIl1I1IlI1() else 

lIlIIl11Il1.AssemblyLinearVelocity=lI11lIIIlII1I.Unit * math.min(lIl1III1I1.grapplePull or 110,30 + (lI11lIIIlII1I.Magnitude * 1.5)) end end end));



lll1IlI1Il:OnUnload(function() 
lIIl1I1IlI1();
for lIlI1I11lll,lIl11l1Ill in ipairs(lIl11l11I1l1) do 
lIl11l1Ill:Destroy() end;

if l1II11IlIlIIl then 
l1II11IlIlIIl:Destroy() end;

if l1l111l1 then 
l1l111l1:Destroy() end end) end;






do 
local lll1II1I1I=l1lIIlI1:Section(ll1llllI("\174\121\242\28\215\160\143",229));
do 
local l11l11III11=lll1II1I1I:Toggle({Name=ll1llllI("\220\30\180\96\193\159\8\191\209\135\180\105\54",225),Description=ll1llllI("\78\23\67\150\46\175\4\23\158\112\10\54\45\227\165\89\154\137\203\42\136\63\146\118\245\6\212\174\212\94\63\155\89\111\56\166",79),Flag=ll1llllI("\25\67\239\82\58\82\128\38\18",76)}):Panel();
l11l11III11:Toggle({Name=ll1llllI("\41\175\139\122\218\12\254\243",242),Flag=ll1llllI("\34\159\89\174\88\196\0\58\93",194)});
l11l11III11:Toggle({Name=ll1llllI("\58\22\75\162\31\247\85\225\124\149\95\41\0",63),Flag=ll1llllI("\14\246\18\145\95\75\24\62\255\193\99",132)});
local l1llII1Il1=lll1II1I1I:Toggle({Name=ll1llllI("\100\251\73\180\26\207\48\48\71",178),Description=ll1llllI("\50\115\50\163\15\143\50\245\102\136\163\212\3\136\151\49\172\244\162\3\248\87\176\4\217\50\55\79\102\185\80\175\56\85\18\192\48\239\75\219\10\183\130\239\233\42\32\215\76\195\131\102\200",47),Flag=ll1llllI("\229\50\169\83\245\58\14\73",179),Keybind=Enum.KeyCode.V}):Panel();
l1llII1Il1:Slider({Name=ll1llllI("\37\129\117\79\68\61\226\163\26\247",134),Flag=ll1llllI("\19\149\109\75\51\47\254\173\44\227\137\220\41",134),Min=0,Max=120,Default=0,Suffix=ll1llllI("\212\68\185\3\193",195)});
l1llII1Il1:Toggle({Name=ll1llllI("\118\100\31\42\198\219\103\175\183\236\21\174\114",168),Flag=ll1llllI("\91\166\174\197\195\57\156\34\138\194\152\67",87)}) end;

local lIl1lI1lIl;
local lI1ll1II11ll=RaycastParams.new();
lI1ll1II11ll.FilterType=Enum.RaycastFilterType.Exclude;
lI1ll1II11ll.IgnoreWater=false;
ll1lIIlIIIII(lI11Il11l1.Heartbeat:Connect(function() 
local lIIlII1ll,lI1Il1lI11ll1=lII11ll1II1l(),llIlII1l11lIl();
if lIl1III1I1.waterWalk and lI1Il1lI11ll1 then 
lI1ll1II11ll.FilterDescendantsInstances={lIIII1IIl.Character,workspace.CurrentCamera};
local lII1l1II1=workspace:Raycast(lI1Il1lI11ll1.Position,Vector3.new(0,- 12,0),lI1ll1II11ll);
local ll11llll11Il=((lII1l1II1 and lII1l1II1.Instance) and lII1l1II1.Instance.Name:lower()) or ll1llllI("",92);
local l1l1ll1Il=lII1l1II1 and (((lII1l1II1.Material == Enum.Material.Water) or ll11llll11Il:find(ll1llllI("\44\206\124\222\35",49))) or (lIl1III1I1.waterLava and ((lII1l1II1.Material == Enum.Material.CrackedLava) or ll11llll11Il:find(ll1llllI("\55\206\126\218",49)))));

if l1l1ll1Il and (not l11lIlllll11:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lIl1lI1lIl then 
lIl1lI1lIl=ll1111ll11(ll1llllI("\220\164\47\70",253),{Name=llIl111l:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lIl1lI1lIl.CFrame=CFrame.new(lI1Il1lI11ll1.Position.X,lII1l1II1.Position.Y - 0.5,lI1Il1lI11ll1.Position.Z);

local l1IllIIllII=lIl1lI1lIl:FindFirstChild(ll1llllI("\95\70\136\207\94",202));
if lIl1III1I1.waterSplash and (not l1IllIIllII) then 
local l1l11IllIllI=ll1111ll11(ll1llllI("\143\246\79\54\75\13\236\79\183\67",236),{Name=ll1llllI("\182\62\15\250\3",114),Position=Vector3.new(0,0.6,0),Parent=lIl1lI1lIl});
ll1111ll11(ll1llllI("\158\227\73\35\65\6\237\79\156\90\175\32\185\157\250",236),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=l1l11IllIllI});
l1IllIIllII=l1l11IllIllI end;

if l1IllIIllII then 
local lIllIIlll1l=l1IllIIllII:FindFirstChildOfClass(ll1llllI("\105\182\84\192\4\59\68\119\155\31\162\51\76\16\195",196));
lIllIIlll1l.Rate=(((lIl1III1I1.waterSplash and lIIlII1ll) and (lIIlII1ll.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lIl1lI1lIl then 


lIl1lI1lIl:Destroy();
lIl1lI1lIl=nil end elseif lIl1lI1lIl then 


lIl1lI1lIl:Destroy();
lIl1lI1lIl=nil end end));



ll1lIIlIIIII(lI11Il11l1.Stepped:Connect(function() 
local l1Il11llIIl1I=lII11ll1II1l();
if (lIl1III1I1.autoWalk and l1Il11llIIl1I) and (not lIl1III1I1.freecam) then 
local lIll1IllIIl=workspace.CurrentCamera.CFrame.LookVector;
local lIllII1ll=Vector3.new(lIll1IllIIl.X,0,lIll1IllIIl.Z);
if lIllII1ll.Magnitude > 0.01 then 
local l1I11lI11I1I=llIlII1l11lIl();
local lll1lll1IlIl=false;
if lIl1III1I1.autoWalkStop and l1I11lI11I1I then 
lI1ll1II11ll.FilterDescendantsInstances={lIIII1IIl.Character,workspace.CurrentCamera};
local lll11111111=workspace:Raycast(l1I11lI11I1I.Position,lIllII1ll.Unit * 3,lI1ll1II11ll);
lll1lll1IlIl=((lll11111111 ~= nil) and lll11111111.Instance.CanCollide) and (math.abs(lll11111111.Normal.Y) < 0.5) end;

if not lll1lll1IlIl then 
l1Il11llIIl1I:Move(lIllII1ll.Unit,false);
local l1ll1I1l=lIl1III1I1.autoWalkSpeed or 0;
if l1I11lI11I1I and (l1ll1I1l > l1Il11llIIl1I.WalkSpeed) then 
l1I11lI11I1I.CFrame=l1I11lI11I1I.CFrame + ((lIllII1ll.Unit * (l1ll1I1l - l1Il11llIIl1I.WalkSpeed)) / 60) end end end end end));





lll1IlI1Il:OnUnload(function() 
if lIl1lI1lIl then 
lIl1lI1lIl:Destroy() end end) end;





local lll1lI1llIlI;





do 
local l1lIlI11=l1lIIlI1:Section(ll1llllI("\61\217\59\197\65\130\176\222\249\128\222\113\134\209\171",67));
local ll1lI1Il=l1lIlI11:Paragraph(ll1llllI("\149\14\78\248\114\23\109\151\33\189\189\19\132\125\2\160\251\176\143\110\245\212\159\36\178\113",59),ll1llllI("",194));
local l11l1lIlI1,l1111IIlII11=ll1llllI("\249\144\182",41),ll1llllI("\86\190\56",37);
local function lll1IIl11() 
ll1lI1Il:Set(ll1llllI("\27\174\79\109\119\71\144\202\122\137\236",166) .. (l11l1lIlI1 .. (ll1llllI("\236\210\255\161\86\1\91\241\116",43) .. l1111IIlII11))) end;

local llIlIllIllllI={};
local l1llIlI11I1l;
local lI11llIl=0;
local function l11I11lIII() 
if l1llIlI11I1l then 
l1llIlI11I1l:Disconnect();
l1llIlI11I1l=nil end;

local lIIIlI11ll,l1l11ll1I1I=llIlIllIllllI.real,llIlIllIllllI.copy;
llIlIllIllllI.real,llIlIllIllllI.copy=nil,nil;
if not lIIIlI11ll then 
return  end;

local lllIIIIlII=(l1l11ll1I1I and l1l11ll1I1I:FindFirstChild(ll1llllI("\244\19\199\159\57\164\237\165\119\225\82\175\106\217\35\40",122))) and l1l11ll1I1I.HumanoidRootPart.CFrame;
if lIIIlI11ll.Parent then 
lIIII1IIl.Character=lIIIlI11ll;
local lllIIl1I=lIIIlI11ll:FindFirstChild(ll1llllI("\20\149\213\112\239\145\230\31\150\104\114\136\50\250\208\150",187));
if lllIIl1I then 
lllIIl1I.Anchored=false;
lllIIl1I.AssemblyLinearVelocity=Vector3.zero;
if lllIIIIlII then 
lllIIl1I.CFrame=lllIIIIlII end end;


local llIll11I1=lIIIlI11ll:FindFirstChildOfClass(ll1llllI("\40\88\180\3\207\16\247\120",64));
if llIll11I1 then 
workspace.CurrentCamera.CameraSubject=llIll11I1 end end;


if l1l11ll1I1I then 
l1l11ll1I1I:Destroy() end;

lI11llIl=0;
if l11l1lIlI1 ~= ll1llllI("\237\111\19\106\150\35\225\67\16\153\57\80\12\39\225\230\24\242\129\220",78) then 
l11l1lIlI1=ll1llllI("\95\27\239",16) end;

lll1IIl11() end;


local function l11II1III(l1lIl11l1l) 
if not llIlIllIllllI.real then 
return  end;

lI11llIl=lI11llIl + 1;
l11l1lIlI1=ll1llllI("\190\231\94\60\65\11\230\10\241\65\175\39\164\154\228\215\87",236);
lll1IIl11();
task.delay(l1lIl11l1l,function() 
lI11llIl=math.max(lI11llIl - 1,0);
if llIlIllIllllI.real and (lI11llIl == 0) then 
l11l1lIlI1=ll1llllI("\162\74\110\30\65\134",167);
lll1IIl11() end end) end;



lll1lI1llIlI=function(l1llIIlIII1I) 
if l1llIIlIII1I then 
lI11llIl=lI11llIl + 1;
l11l1lIlI1=(llIlIllIllllI.real and ll1llllI("\18\149\76\127\29\48\133\150\39\245\149\250\20\164\105\134\219",150)) or l11l1lIlI1 else 

lI11llIl=math.max(lI11llIl - 1,0);
l11l1lIlI1=(llIlIllIllllI.real and (((lI11llIl > 0) and ll1llllI("\196\18\232\7\155\69\117\82\116\150\209\98\232\156\227\30\237",131)) or ll1llllI("\243\6\172\159\116\142",241))) or l11l1lIlI1 end;

lll1IIl11() end;

local function l1IlIlI1l() 
local ll1l11I1l1IIl=lIIII1IIl.Character;
local l1I111I11ll=ll1l11I1l1IIl and ll1l11I1l1IIl:FindFirstChildOfClass(ll1llllI("\161\114\187\37\211\231\145\198",20));
local lIl1IllIl=ll1l11I1l1IIl and ll1l11I1l1IIl:FindFirstChild(ll1llllI("\162\118\71\59\42\231\169\29\187\137\200\55\188\126\135\112",135));
if ((not l1I111I11ll) or (not lIl1IllIl)) or (l1I111I11ll.Health <= 0) then 
return false end;

local llI1l1Illl=lIl1IllIl.CFrame;
ll1l11I1l1IIl.Archivable=true;
local l1l1IlII1I1II,llllI1ll=pcall(ll1l11I1l1IIl.Clone,ll1l11I1l1IIl);
if (not l1l1IlII1I1II) or (not llllI1ll) then 
lll1IlI1Il:Notify({Title=ll1llllI("\128\70\248\14\61\87\122\72\25",213),Content=ll1llllI("\253\78\14\240\12\184\84\169\63\147\141\229\218\95\100\137\85\51\99\51\197\0\240\38\234\64\98\27\86\137\195\109\236\180\167\1\169\223\118\139\10\250\255\142\250",255),Type=ll1llllI("\201\2\90\206\67",75)});
return false end;


local ll1Il1I111l1=CFrame.new(llI1l1Illl.Position.X,llI1l1Illl.Position.Y + 9000,llI1l1Illl.Position.Z);
lIl1IllIl.CFrame=ll1Il1I111l1;
lIl1IllIl.Anchored=true;
local l1ll1IIlI1={};
l1llIlI11I1l=lI11Il11l1.Heartbeat:Connect(function() 
if not lIl1IllIl.Parent then 
return  end;

local llll1l1l1=llIlIllIllllI.copy and llIlIllIllllI.copy:FindFirstChild(ll1llllI("\65\146\155\5\243\199\177\166\92\45\148\99\56\68\179\30",244));
if (lI11llIl > 0) and llll1l1l1 then 

lIl1IllIl.CFrame=llll1l1l1.CFrame;
return  end;


if (lIl1IllIl.Position - ll1Il1I111l1.Position).Magnitude > 20 then 
table.insert(l1ll1IIlI1,os.clock());
while l1ll1IIlI1[1] and ((os.clock() - l1ll1IIlI1[1]) > 5) do 
table.remove(l1ll1IIlI1,1) end;

if (# l1ll1IIlI1) >= 4 then 
l11l1lIlI1=ll1llllI("\102\171\50\223\73\190\134\130\238\41\40\53\185\199\140\43\243\54\192\41",51);
lll1IIl11();
lll1IlI1Il:Notify({Title=ll1llllI("\140\158\230\211\53\115\209\67\197",72),Content=ll1llllI("\43\251\133\202\109\177\116\158\103\176\226\209\177\142\113\118\159\22\112\69\180\8\194\99\235\111\140\182\100\13\218\135\45\146\239\173\72\132\21\177\67\211\2\120\20\109\77\86\134\45\74\32\206\111\167\79\215\0\174\133\215\174\38\115\205\189\201\157\45\249\51\213\108",190),Type=ll1llllI("\107\65\10\191\40\80\40",251)});
task.defer(function() 
if lIIl1Il1.invisible then 
lIIl1Il1.invisible:Set(false) end end);


return  end end;


lIl1IllIl.CFrame=ll1Il1I111l1 end);


llllI1ll.Name=ll1l11I1l1IIl.Name;
for lI11Ill1l,lIlII1Ill1 in ipairs(llllI1ll:GetDescendants()) do 
if lIlII1Ill1:IsA(ll1llllI("\14\228\110\23\99\150\34\231",61)) and (lIlII1Ill1.Name ~= ll1llllI("\12\242\240\29\140\116\75\6\30\255\167\117\193\143\205\63",115)) then 
lIlII1Ill1.Transparency=math.max(lIlII1Ill1.Transparency,0.5) end end;


llllI1ll.Parent=workspace;
llllI1ll:PivotTo(llI1l1Illl);
lIIII1IIl.Character=llllI1ll;
local lI1lI1Il=llllI1ll:FindFirstChildOfClass(ll1llllI("\58\149\116\69\10\33\251\162",134));
workspace.CurrentCamera.CameraSubject=lI1lI1Il;
llIlIllIllllI.real,llIlIllIllllI.copy=ll1l11I1l1IIl,llllI1ll;
l11l1lIlI1=ll1llllI("\60\254\9\232\119\101",99);
lll1IIl11();
l1I111I11ll.Died:Once(function() 
if lIIl1Il1.invisible and lIl1III1I1.invisible then 
lIIl1Il1.invisible:Set(false) end end);


return true end;

local l1llIl11I1lI=game:GetService(ll1llllI("\187\109\215\19\232\61\175\75\127\86\82\131\201\109\193\153\254\29\190\146\114\133",129));
ll1lIIlIIIII(l1llIl11I1lI.PromptButtonHoldBegan:Connect(function() 
if lIl1III1I1.invisible and lIl1III1I1.invisPeek then 
l11II1III(2) end end));


ll1lIIlIIIII(l1llIl11I1lI.PromptTriggered:Connect(function() 
if lIl1III1I1.invisible and lIl1III1I1.invisPeek then 
l11II1III(1.2) end end));


local l1I111llIIlIl=l1lIlI11:Toggle({Name=ll1llllI("\79\104\86\133\215\116\215\166\254",185),Description=ll1llllI("\108\172\249\72\196\172\28\187\69\137\89\252\12\235\193\241\140\19\73\207\22\58\63\152\209\18\173\3\128\11\113\26\61\147\221\49\248\145\250\85\228\94\114\137\66\248\195\140\235\100\104\245\126\27\92\163\120\183\14\227\126\103\87\49\8\160\183\3\193\235\220\62\196\83\146\115\238\8\98\181\132\89\4\132\81\102\54\207\16\210\35",219),Flag=ll1llllI("\82\161\30\242\2\233\116\99\83",81),Keybind=Enum.KeyCode.I,Callback=function(ll111ll1l1l) 





if ll111ll1l1l then 
if (not l1IlIlI1l()) and lIIl1Il1.invisible then 
lIIl1Il1.invisible:Set(false) end else 


l11I11lIII() end end}):Panel();



l1I111llIIlIl:Slider({Name=ll1llllI("\186\215\105\217\232\234\7\172\217\118\128\0\200\234",204),Flag=ll1llllI("\160\73\192\77\174\188\241\239\43\112",52),Min=0,Max=30,Default=0,Suffix=ll1llllI("\252\171\99\48",26)});
l1I111llIIlIl:Toggle({Name=ll1llllI("\101\146\73\179\111\203\231\231\199\80\78\206\67\110\111\153\219\26\253\24\129",19),Description=ll1llllI("\74\129\95\57\7\209\190\14\217\247\185\115\185\2\181\102\229\14\58\78\196\95\8\176\37\99\103\203\101\219\49\193\84\243\184\216\253\61\150\37\160\150\149\65\245\33\194\71\138\58\5\111\118\232\242\92\200\74\71\224\68\190\71\165\57\199\159\248\148\12\127\137\64\57\98\51\207\0\165\61\190\3\125\21\86\131\211",119),Flag=ll1llllI("\37\235\107\27\64\167\53\246\2",61),Default=true});


local lIIlllllI11l1;
local ll1ll1I11I=false;
local l11IIlIII1lI,lI1l1II11lI=0,0;
local l1llIIlllI,l11llIlIIl=nil,0;
local function l1IllIlI11() 
if lIIlllllI11l1 then 
lIIlllllI11l1:Disconnect();
lIIlllllI11l1=nil end;

l1111IIlII11=ll1llllI("\64\197\186",238);
lll1IIl11();
local l1IlI1Il111=lII11ll1II1l();
if l1IlI1Il111 then 
pcall(l1IlI1Il111.SetStateEnabled,l1IlI1Il111,Enum.HumanoidStateType.Dead,true) end;

if ll1ll1I11I then 
ll1ll1I11I=false;
lll1IlI1Il:Notify({Title=ll1llllI("\126\183\58\151\147\225\204\17",37),Content=ll1llllI("\217\26\171\123\128\135\8\246\200\129\224\120\43\221\96\4\95\160\72\239\25\229\54\103\67\59\17\210\187\4\129\186\216\40\153\91\239",225),Type=ll1llllI("\19\253\252\133",23)});
local lIl111IIII1I=lIIII1IIl.Character;
if lIl111IIII1I then 
lIl111IIII1I:BreakJoints() end end end;



local function lI1111111lI1() 
l1IllIlI11();
local l1I1l1l111=lII11ll1II1l();
if not l1I1l1l111 then 
return  end;

l11IIlIII1lI,lI1l1II11lI=0,0;
if lIl1III1I1.godStyle == ll1llllI("\226\54\7\123\106\167\233\93\137\85\16\226\92",199) then 

local llIl1Il1=workspace.CurrentCamera;
local lII11lI11ll1,lI1II1llIl11=llIl1Il1.CFrame,lIIII1IIl.Character;
local lllll111=l1I1l1l111:Clone();
lllll111.Parent=lI1II1llIl11;
lIIII1IIl.Character=nil;
lllll111:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lllll111:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lllll111:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lllll111.BreakJointsOnDeath=false;
l1I1l1l111:Destroy();
lIIII1IIl.Character=lI1II1llIl11;
llIl1Il1.CameraSubject=lllll111;
task.wait();
llIl1Il1.CFrame=lII11lI11ll1;
lllll111.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lIllI1l1II1I1=lI1II1llIl11:FindFirstChild(ll1llllI("\68\94\57\23\231\174\22",136));
if lIllI1l1II1I1 then 
lIllI1l1II1I1.Disabled=true;
task.wait();
lIllI1l1II1I1.Disabled=false end;

lllll111.Health=lllll111.MaxHealth;
ll1ll1I11I=true;
l1111IIlII11=ll1llllI("\116\192\64\195\141\104\201\7\153\43\169\86\14",109);
lll1IIl11() else 



pcall(l1I1l1l111.SetStateEnabled,l1I1l1l111,Enum.HumanoidStateType.Dead,false);
l1111IIlII11=((lIl1III1I1.godStyle == ll1llllI("\91\134\78\37",119)) and ll1llllI("\152\109\234\24\158\12\95\20\4\128\28\126\39\191\80\223\38\203\101",229)) or ll1llllI("\237\75\188\87\174\48\145\144\227\213\17",18);
lll1IIl11();
local l111IIllllIIl=l1I1l1l111.Health;
lIIlllllI11l1=lI11Il11l1.Heartbeat:Connect(function(ll1111I1lI) 
local llIIllIIllI,l1IIII1lII=lII11ll1II1l(),llIlII1l11lIl();
if not llIIllIIllI then 
return  end;


if (l1IIII1lII and (llIIllIIllI.FloorMaterial ~= Enum.Material.Air)) and (llIIllIIllI.Health >= (llIIllIIllI.MaxHealth * 0.9)) then 
l11llIlIIl=l11llIlIIl + ll1111I1lI;
if l11llIlIIl > 1 then 
l1llIIlllI,l11llIlIIl=l1IIII1lII.CFrame,0 end end;


if llIIllIIllI.Health < (l111IIllllIIl - 0.5) then 
local lllII111Ill=l111IIllllIIl - llIIllIIllI.Health;
if lllII111Ill >= (llIIllIIllI.MaxHealth * 0.15) then 
lI1l1II11lI=lI1l1II11lI + 1 end;

l11IIlIII1lI=l11IIlIII1lI + lllII111Ill end;

if (llIIllIIllI.Health > 0) and (llIIllIIllI.Health < llIIllIIllI.MaxHealth) then 
llIIllIIllI.Health=llIIllIIllI.MaxHealth end;

l111IIllllIIl=llIIllIIllI.Health;
if (((lIl1III1I1.godLowEscape and l1IIII1lII) and l1llIIlllI) and (llIIllIIllI.Health > 0)) and (llIIllIIllI.Health < (llIIllIIllI.MaxHealth * 0.25)) then 
l1IIII1lII.AssemblyLinearVelocity=Vector3.zero;
l1IIII1lII.CFrame=l1llIIlllI end;

if ((lIl1III1I1.godStyle == ll1llllI("\235\54\30\117",199)) and (lI1l1II11lI >= 3)) and (not ll1ll1I11I) then 
lll1IlI1Il:Notify({Title=ll1llllI("\19\248\9\172\127\100\86\55",99),Content=ll1llllI("\58\115\198\70\63\112\49\211\26\167\53\171\80\97\22\69\206\196\105\216\165\165\21\162\156\55\149\17\223\238\141\160\62\90\238\117\29\27\209\9\254\14\2\135\117\65\54\37\174\182\20\183\160\208\44\139\119\152\111\240\173\203\191\147\78\124",92),Type=ll1llllI("\245\232\44\113",90)});
task.defer(function() 
lIIl1Il1.godStyle:Set(ll1llllI("\164\69\5\128\31\97\54\207\84\196\58\205\66",11)) end);

lI1l1II11lI=- 1000 end end);


task.spawn(function() 
while lIIlllllI11l1 and lIIlllllI11l1.Connected do 
l1111IIlII11=string.format(ll1llllI("\95\224\186\40\99\56\82\229\118\21\92\150\56\175\64\16\202\103\75\55\37\239\165",23),((lIl1III1I1.godStyle == ll1llllI("\129\248\13\173",224)) and ll1llllI("\99\229\253\219\244\60\181\118\135\6\125\69\169\14\133\47\253\99\146",246)) or ll1llllI("\93\251\44\199\62\192\97\0\115\101\161",162),math.floor(l11IIlIII1lI));
lll1IIl11();
task.wait(1) end end) end end;




local l1III1Il=l1lIlI11:Toggle({Name=ll1llllI("\139\153\94\78\138\20\112\52",10),Description=ll1llllI("\229\45\6\99\36\191\239\75\194\85\71\234\66\255\70\171\55\214\218\237\213\21\117\218\23\118\95\118\221\3\241\60\234\79\101\25\79\200\210\124\239\175\235\15\191\223\108\139\15\225\186\130\177\121\92\253\113\77\23\187\41\226\4\26\133\106\78\122\55\255\161\9\201\143\212\99\152\119\144\36\249\31\219\185\135\81\51\201\63\83\119\180\19\203\101\188\126\150\184\212\13\198\135\121\160\242\231\76\234\89\245\86\223\32\42\75\99\182\3\233\32\89\2\154",199),Flag=ll1llllI("\27\186\41\79\44\195\101",13),Callback=function(llIlI1II1I1I1) 




if llIlI1II1I1I1 then 
lI1111111lI1() else 

l1IllIlI11();
if (lIl1III1I1.godStyle == ll1llllI("\211\26\165\154\127\143\31\203\182\133\167\125\68",241)) and lIIl1Il1.godStyle then 
lIIl1Il1.godStyle:Set(ll1llllI("\24\67\3\220",15),true) end end end}):Panel();




l1III1Il:Toggle({Name=ll1llllI("\188\229\180\50\140\74\229\99\226\6\36\26\136\71\23",175),Description=ll1llllI("\141\97\61\133\13\238\208\194\164\117\41\237\101\6\31\184\32\254\1\224\50\111\64\61\12\243\248\4\143\250\202\41\196\21\200\57\174\91\50\173\156\67\72\152\30\123\127\201\21\212\38\140\70\132\242\197\244\197\138\52\225\199\160\78\164\43\188\79\214\123\17\86\99\191\236\225\34\79\25\238\120\174",243),Flag=ll1llllI("\92\160\12\215\30\247\83\124\85\55\0\217",81),Default=true});
l1III1Il:Slider({Name=ll1llllI("\45\226\20\154\13\119\14\52\190\211\109\243\157\199",132),Flag=ll1llllI("\62\216\34\128\36\21\109\64",164),Min=0,Max=30,Default=0,Suffix=ll1llllI("\44\189\225\175",235)});

task.spawn(function() 
local lll1l1Il1l1={};
while lll1IlI1Il.Window == llll1111II do 
for lI1II1IIlIl,lIIl1IllIlI1 in ipairs({{ll1llllI("\86\61\90\16\254\127\183\95\167",254),ll1llllI("\240\152\193\26\175\91\140\153\15\241",207)},{ll1llllI("\40\172\216\132\82\226\32",142),ll1llllI("\91\250\105\22\106\138\37\241",77)}}) do 
local lIl11ll11ll1l,lI11ll1lIl=lIIl1IllIlI1[1],lIIl1IllIlI1[2];
if lIl1III1I1[lIl11ll11ll1l] then 
lll1l1Il1l1[lIl11ll11ll1l]=lll1l1Il1l1[lIl11ll11ll1l] or os.clock();
local lll1lI111lI1=lIl1III1I1[lI11ll1lIl] or 0;
if ((lll1lI111lI1 > 0) and ((os.clock() - lll1l1Il1l1[lIl11ll11ll1l]) >= (lll1lI111lI1 * 60))) and lIIl1Il1[lIl11ll11ll1l] then 
lIIl1Il1[lIl11ll11ll1l]:Set(false);
lll1IlI1Il:Notify({Title=lIIl1Il1[lIl11ll11ll1l].Name .. ll1llllI("\42\140\172\220",103),Content=ll1llllI("\199\221\126\245\216",188) .. (lll1lI111lI1 .. ll1llllI("\116\250\4\226\50\127\91\63\25\242\248\3\128\240\143\52\145\83\211",99)),Type=ll1llllI("\29\217\43\195",67)}) end else 


lll1l1Il1l1[lIl11ll11ll1l]=nil end end;


task.wait(1) end end);


l1III1Il:Segmented({Name=ll1llllI("\162\33\25\187\9\140\104\112\9",114),Description=ll1llllI("\211\117\141\171\100\29\198\135\45\135\255\249\90\159\65\187\2\248\12\53\88\106\74\86\163\44\95\34\157\103\171\71\146\83\174\141\208\237\58\99\204\243\216\150\45\226\61\214\98\163\62\21\100\30\171\240\15\199\189\4\252\65\128\35\161\52\208\232\232\142\21\67\235\64\108\109\133\196\26\230\5\152",102),Flag=ll1llllI("\9\77\255\100\60\124\141\47",76),Options={ll1llllI("\122\186\28\244",81),ll1llllI("\109\235\92\183\78\208\113\48\67\117\177",178),ll1llllI("\145\77\211\54\48\65\97\176\172\182\42\83\3",197)},Default=ll1llllI("\170\106\204\4",129),Callback=function() 
if lIl1III1I1.godMode then 
lI1111111lI1() end end});


ll1lIIlIIIII(lIIII1IIl.CharacterAdded:Connect(function(ll1llI1l111l1) 
if llIlIllIllllI.copy and (ll1llI1l111l1 == llIlIllIllllI.copy) then 
return  end;

if lIl1III1I1.godMode and (not ll1ll1I11I) then 
ll1llI1l111l1:WaitForChild(ll1llllI("\18\198\151\235\218\23\121\205",55),10);
lI1111111lI1() end end));


lll1IlI1Il:OnUnload(function() 
l11I11lIII();
if lIIlllllI11l1 then 
lIIlllllI11l1:Disconnect() end end) end;






do 
local lIllIIIIll1=l1lIIlI1:Section(ll1llllI("\73\133\105\224\232\219\188\155\81\60",228));
local lIIl11II1lIl={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local l111I1I1I1l1;
local function llI1llI1lIII1(lI1llI1III1l,lIlll1lII1lI) 
for lIllI1llI1lI,lIIlIlll1I1I1 in ipairs(lIIl11II1lIl) do 
lI1llI1III1l:SetStateEnabled(lIIlIlll1I1I1,lIlll1lII1lI) end end;


lIllIIIIll1:Toggle({Name=ll1llllI("\173\94\28\136\92\124\62\204\16\216\33\192",11),Description=ll1llllI("\92\193\40\155\57\185\95\91\120\22\152\203\7\208\186\254\246\85\136\111\202\39\215\233\142\134\5\76\183\121\37\102\129\33\17\247\31\156",146),Flag=ll1llllI("\142\13\104\64\143\7\194\39\253\108\149",46),Callback=function(l11lII1l1) 




if (not l11lII1l1) and l111I1I1I1l1 then 
llI1llI1lIII1(l111I1I1I1l1,true);
l111I1I1I1l1=nil end end});



lIllIIIIll1:Toggle({Name=ll1llllI("\142\45\72\32\144\96\169\74\220\71",14),Description=ll1llllI("\45\132\65\113\6\126\146\218\110\250\153\251\14\230\102\130\156\71\237\132\148\187\97\46\223\124\30\25\171\58\252\29\229\48\112\91\33",150),Flag=ll1llllI("\205\248\46\103\1\183\221\159\82",106)}):Panel():Chips({Name=ll1llllI("\177\4\219\241\154\185\22\94",22),Flag=ll1llllI("\15\76\239\94\14\105\136\36\30\218\9\144\72",76),Options={ll1llllI("\212\28\200\167\149\84",247),ll1llllI("\77\70\249\104\22\82",60)},Default=ll1llllI("\178\111\42\156\0\114",27)});


local l1llIl1I=RaycastParams.new();
l1llIl1I.FilterType=Enum.RaycastFilterType.Exclude;
lIllIIIIll1:Toggle({Name=ll1llllI("\43\161\221\125\155\20\253\188\136\183\119\47\224\126",242),Flag=ll1llllI("\178\169\76\63\155\7\32\64\168\15\250\30",26)}):Panel():Slider({Name=ll1llllI("\39\254\86\143\104\190\33\159\245\246\197\9\64",1),Flag=ll1llllI("\57\204\236\142\232\9\78\253\96\40\96",39),Min=0,Max=40,Default=10,Suffix=ll1llllI("\153\165\227\188\79",239)});
ll1lIIlIIIII(lI11Il11l1.Heartbeat:Connect(function() 
if (not lIl1III1I1.noFallDamage) or lIl1III1I1.fly then 
return  end;

local lI1I11IIlI1ll,lllIl11llI1=lII11ll1II1l(),llIlII1l11lIl();
if ((not lI1I11IIlI1ll) or (not lllIl11llI1)) or lI1I11IIlI1ll.SeatPart then 
return  end;

local lI1l1l1lll1=lllIl11llI1.AssemblyLinearVelocity;
if lI1l1l1lll1.Y < (- 45) then 
l1llIl1I.FilterDescendantsInstances={lIIII1IIl.Character,workspace.CurrentCamera};
local l111ll1Il111I=(lI1I11IIlI1ll.HipHeight + (lllIl11llI1.Size.Y / 2)) + math.clamp((- lI1l1l1lll1.Y) * 0.12,4,30);
local l1I1I1IIlI1l=workspace:Raycast(lllIl11llI1.Position,Vector3.new(0,- l111ll1Il111I,0),l1llIl1I);
if l1I1I1IIlI1l and l1I1I1IIlI1l.Instance.CanCollide then 
lllIl11llI1.AssemblyLinearVelocity=Vector3.new(lI1l1l1lll1.X,- (lIl1III1I1.softLanding or 10),lI1l1l1lll1.Z) end end end));






local lIIIll1llIl1={ll1llllI("\185\41\213\232",38),ll1llllI("\69\199\145\98",127),ll1llllI("\173\227\166\87\228",159),ll1llllI("\68\8\248\70",0),ll1llllI("\152\245\190\55",175),ll1llllI("\103\167\68\167\55",35),ll1llllI("\42\128\42\183",124),ll1llllI("\177\129\205\235\49\111",88),ll1llllI("\168\248\11\182",224),ll1llllI("\93\167\86\174\141",53),ll1llllI("\86\178\169\207\230",87)};
local llIII1l1I={};
local function lIlIl1l111llI() 
local llIlIl1111ll={};
for ll1I1IIIl in string.gmatch(string.lower(lIl1III1I1.shieldWords or ll1llllI("",89)),ll1llllI("\17\253\166\223\215\53\11",39)) do 
table.insert(llIlIl1111ll,ll1I1IIIl) end;

return llIlIl1111ll end;

local function llIll1lI1ll1I(lI1l1111lIl1,lIIlIIl1l) 
if (not lI1l1111lIl1:IsA(ll1llllI("\94\212\94\199\179\102\210\23",109))) or (lIIII1IIl.Character and lI1l1111lIl1:IsDescendantOf(lIIII1IIl.Character)) then 
return false end;

local llllllIlI=string.lower(lI1l1111lIl1.Name);
local lIl1lllI1=(lI1l1111lIl1.Parent and string.lower(lI1l1111lIl1.Parent.Name)) or ll1llllI("",116);
for l1ll111ll1IIl,lllI11lI1I1II in ipairs(lIIIll1llIl1) do 
if string.find(llllllIlI,lllI11lI1I1II,1,true) or string.find(lIl1lllI1,lllI11lI1I1II,1,true) then 
return true end end;


for l1lI1llIl,l1I1l1lI in ipairs(lIIlIIl1l) do 
if string.find(llllllIlI,l1I1l1lI,1,true) or string.find(lIl1lllI1,l1I1l1lI,1,true) then 
return true end end;


return false end;

local function ll1IlI1lI1l(l1IlllI11l1) 
if (llIII1l1I[l1IlllI11l1] == nil) and l1IlllI11l1.CanTouch then 
llIII1l1I[l1IlllI11l1]=true;
l1IlllI11l1.CanTouch=false end end;


local function llI1Il1IlIl() 
for lll111lIl in pairs(llIII1l1I) do 
if lll111lIl.Parent then 
lll111lIl.CanTouch=true end end;


llIII1l1I={} end;

local function llIIllIIlI() 
llI1Il1IlIl();
if not lIl1III1I1.killShield then 
return  end;

local l1I111lI=lIlIl1l111llI();
local lll1lllI1I1I=0;
for l11II1I1lIII,l1IIlll11l11l in ipairs(workspace:GetDescendants()) do 
if llIll1lI1ll1I(l1IIlll11l11l,l1I111lI) then 
ll1IlI1lI1l(l1IIlll11l11l);
lll1lllI1I1I=lll1lllI1I1I + 1 end end;


lll1IlI1Il:Notify({Title=ll1llllI("\68\234\144\229\80\182\100\145\134\64\234\204\141\171\126\34",206),Content=lll1lllI1I1I .. ll1llllI("\156\2\203\144\48\174\246\174\80\253\29\171\91\202\37\47\12\117\187\224\224\47\20\5\218\107\174\67\234\81\174\153\188\232\37\105\153",122),Type=ll1llllI("\60\144\75\164",194)}) end;

lIllIIIIll1:Toggle({Name=ll1llllI("\119\143\70\18\250\59\101\51\209\46\206\51\211\93\189\184",250),Flag=ll1llllI("\167\121\36\237\66\6\86\174\56\243",43),Callback=llIIllIIlI}):Panel():Input({Name=ll1llllI("\158\87\252\73\176\0\216\14\59\83\99",177),Flag=ll1llllI("\230\200\137\175\122\46\212\112\2\89\186",24),Placeholder=ll1llllI("\17\153\42\130\18\141\187\192\249\140\216\34\160\201",67),Callback=function() 
if lIl1III1I1.killShield then 
llIIllIIlI() end end});


ll1lIIlIIIII(workspace.DescendantAdded:Connect(function(ll11I1I1llI) 
if lIl1III1I1.killShield and ll11I1I1llI:IsA(ll1llllI("\167\47\14\254\42\153\99\104",114)) then 
task.defer(function() 
if ll11I1I1llI.Parent and llIll1lI1ll1I(ll11I1I1llI,lIlIl1l111llI()) then 
ll1IlI1lI1l(ll11I1I1llI) end end) end end));




lll1IlI1Il:OnUnload(llI1Il1IlIl);


local lI1l1lI1IIl={};
local function l1lIIlIllll1I(l1lIll11I11I) 
task.wait(1);
if l1lIll11I11I.Parent then 
lI1l1lI1IIl.hum=l1lIll11I11I;
lI1l1lI1IIl.walk=math.max(l1lIll11I11I.WalkSpeed,16);
lI1l1lI1IIl.jump=(l1lIll11I11I.UseJumpPower and math.max(l1lIll11I11I.JumpPower,50)) or nil;
lI1l1lI1IIl.height=((not l1lIll11I11I.UseJumpPower) and math.max(l1lIll11I11I.JumpHeight,7.2)) or nil end end;


lIllIIIIll1:Toggle({Name=ll1llllI("\53\217\57\197\31\152\190\221\235",67),Flag=ll1llllI("\77\120\174\231\148\55\91\6",234),Callback=function(llIllIl11l) 
local lI11llI1=lII11ll1II1l();
if (llIllIl11l and lI11llI1) and (lI1l1lI1IIl.hum ~= lI11llI1) then 
l1lIIlIllll1I(lI11llI1) end end});


ll1lIIlIIIII(lIIII1IIl.CharacterAdded:Connect(function(l1llII1lIII1l) 
local l1lIllIllIll=l1llII1lIII1l:WaitForChild(ll1llllI("\30\67\125\189\26\162\44\94",233),10);
if l1lIllIllIll then 
l1lIIlIllll1I(l1lIllIllIll) end end));


local function lIIllI1I1I() 
return (((((((lIl1III1I1.fly or lIl1III1I1.swim) or lIl1III1I1.freeze) or lIl1III1I1.invisible) or l1I1ll1Ill.posed) or l1I1ll1Ill.spinStand) or l1I1ll1Ill.glideStand) or l1I1ll1Ill.swimStand) or l1I1ll1Ill.flipping end;


ll1lIIlIIIII(lI11Il11l1.Heartbeat:Connect(function() 
if not lIl1III1I1.antiSlow then 
return  end;

local lI11lll1l1,l1IIll1llI=lII11ll1II1l(),llIlII1l11lIl();
if (((not lI11lll1l1) or (not l1IIll1llI)) or lI11lll1l1.SeatPart) or (lI1l1lI1IIl.hum ~= lI11lll1l1) then 
return  end;

if (not lIl1III1I1.speedOn) and (lI11lll1l1.WalkSpeed < lI1l1lI1IIl.walk) then 
lI11lll1l1.WalkSpeed=lI1l1lI1IIl.walk end;

if not lIl1III1I1.jumpOn then 
if lI1l1lI1IIl.jump and (lI11lll1l1.JumpPower < lI1l1lI1IIl.jump) then 
lI11lll1l1.JumpPower=lI1l1lI1IIl.jump elseif lI1l1lI1IIl.height and (lI11lll1l1.JumpHeight < lI1l1lI1IIl.height) then 

lI11lll1l1.JumpHeight=lI1l1lI1IIl.height end end;


if not lIIllI1I1I() then 
if lI11lll1l1.PlatformStand then 
lI11lll1l1.PlatformStand=false end;

if l1IIll1llI.Anchored then 
l1IIll1llI.Anchored=false end end end));





local function lI11II1111() 
local l11l1lIl1l11,lIl1lIll=lII11ll1II1l(),lIIII1IIl.Character;
if (not l11l1lIl1l11) or (not lIl1lIll) then 
return  end;

l11l1lIl1l11.Health=0;
task.delay(0.6,function() 
if ((lIIII1IIl.Character == lIl1lIll) and l11l1lIl1l11.Parent) and (l11l1lIl1l11.Health > 0) then 
pcall(lIl1lIll.BreakJoints,lIl1lIll) end end) end;



lIllIIIIll1:Button({Name=ll1llllI("\125\160\26\248\20\160\100\106\69\51\4",81),Action=ll1llllI("\68\19\35\249\192",169),Callback=lI11II1111}):Panel():Toggle({Name=ll1llllI("\84\4\57\242\211\45\231\155\232\20\248\127\137\149\70\242\195\136\181\43\55\221\103\15\72\170\28\187\19\245\98\123\89\56",169),Flag=ll1llllI("\232\22\201\175\128\122\37\157\13\121\57\145\29\204\46",247),Callback=function(lIIl11I1II1) 
if lIIl11I1II1 then 
pcall(function() 
game:GetService(ll1llllI("\143\178\107\44\131\14\22\102\176\7",26)):SetCore(ll1llllI("\46\67\153\219\99\201\177\245\17\161\147\88\155\20\253\254\141\181\113",186),true) end) end end});



task.spawn(function() 

while lll1IlI1Il.Window == llll1111II do 
if lIl1III1I1.resetButtonBack then 
pcall(function() 
game:GetService(ll1llllI("\193\116\152\182\48\11\192\161\42\154",102)):SetCore(ll1llllI("\189\6\111\76\169\36\208\55\230\111\151\135\37\2\222\132\62\144\231",46),true) end) end;


task.wait(5) end end);



ll1lIIlIIIII(lI11Il11l1.Stepped:Connect(function() 
local lIllIIIlIII,l1lllIII111lI=lII11ll1II1l(),llIlII1l11lIl();
if (lIl1III1I1.antiRagdoll and lIllIIIlIII) and (l111I1I1I1l1 ~= lIllIIIlIII) then 
l111I1I1I1l1=lIllIIIlIII;
llI1llI1lIII1(lIllIIIlIII,false);
if (lIllIIIlIII:GetState() == Enum.HumanoidStateType.FallingDown) or (lIllIIIlIII:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lIllIIIlIII:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if lIl1III1I1.antiFling then 

for l11Ill1ll,l1IlIlIl in ipairs(l1111111:GetPlayers()) do 
if (l1IlIlIl ~= lIIII1IIl) and l1IlIlIl.Character then 
for ll1IlI1I1,l1lll111 in ipairs(l1IlIlIl.Character:GetChildren()) do 
if l1lll111:IsA(ll1llllI("\6\230\238\25\178\122\80\22",115)) and l1lll111.CanCollide then 
l1lll111.CanCollide=false end end end end;




if l1lllIII111lI and (l1lllIII111lI.AssemblyAngularVelocity.Magnitude > 40) then 
l1lllIII111lI.AssemblyAngularVelocity=Vector3.zero end;


if l1lllIII111lI and (lIl1III1I1.antiFlingMode == ll1llllI("\24\203\106\164\79\215",33)) then 
local l1II1l11lIlI=l1lllIII111lI.AssemblyLinearVelocity;
local llII1l1l11IIl=l1I1ll1Ill.lastVel or l1II1l11lIlI;
if ((l1II1l11lIlI.Magnitude > 150) and ((l1II1l11lIlI - llII1l1l11IIl).Magnitude > 120)) and (not (((lIl1III1I1.fly or lIl1III1I1.swim) or lIl1III1I1.grapple) or lIl1III1I1.glide)) then 
l1lllIII111lI.AssemblyLinearVelocity=llII1l1l11IIl else 

l1I1ll1Ill.lastVel=l1II1l11lIlI end end end end)) end;








do 
local l1l1I1lIlII=l1lIIlI1:Section(ll1llllI("\104\225\75\190\73",178));
local lII11I1Il1I1={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lllI111l;
local function llIIlll1l() 
if l1I1ll1Ill.swimStand and lllI111l then 
l1I1ll1Ill.swimStand=false;
lllI111l.PlatformStand=false end;

if lllI111l then 
for l1I1ll1lllIl,lIlI11II in ipairs(lII11I1Il1I1) do 
lllI111l:SetStateEnabled(lIlI11II,true) end;

lllI111l:ChangeState(Enum.HumanoidStateType.Freefall);
lllI111l=nil end;

workspace.Gravity=(lIl1III1I1.gravityOn and lIl1III1I1.gravity) or l1I1IIIlI.gravity end;

l1l1I1lIlII:Toggle({Name=ll1llllI("\215\48\180\81\130\50\12\2\109\185\250",179),Description=ll1llllI("\175\209\3\83\183\106\42\120\146\38\24\233\31\214\49\81\3\32\255\238\112\243\145\195\16\254\121\131\111\72\226\205\177\163\120\63\215\7\11\78\174\29",58),Flag=ll1llllI("\184\72\241\38",161),Callback=function(lllIIIIl) 




if not lllIIIIl then 
llIIlll1l() end end});



do 
local llllllIllllIl=lIIl1Il1.swim:Panel();
llllllIllllIl:Slider({Name=ll1llllI("\111\183\241\92\129\173\31\254\65\131",219),Flag=ll1llllI("\12\228\133\212\30\166\112\150\102",190),Min=0,Max=150,Default=0,Suffix=ll1llllI("\20\132\121\195\1",3)});
llllllIllllIl:Chips({Name=ll1llllI("\153\72\197\65",52),Flag=ll1llllI("\57\212\227\151\244\7\83\252",39),Options={ll1llllI("\223\193\19\67",74),ll1llllI("\171\135\196\40\204\121\153\107\251\7",191)},Default=ll1llllI("\70\87\9\39",152),Callback=function() 
local l1IllIII=lII11ll1II1l();
if l1IllIII and l1I1ll1Ill.swimStand then 
l1I1ll1Ill.swimStand=false;
l1IllIII.PlatformStand=false end end}) end;



l1l1I1lIlII:Toggle({Name=ll1llllI("\76\131\145\1\189\194\173\175\126",244),Description=ll1llllI("\244\167\6\151\235\245\55\149\91\231\111\235\8\104\74\139\73\10\175\87\105\54\129\115\214\34\134\67\140\180\195\178\49\148\45\231\217\213\93\255\45\192\83",156),Flag=ll1llllI("\87\196\62\1\110\123\191\246",198)});
function l1I1ll1Ill.unspin() 
if l1I1ll1Ill.spinStand then 
l1I1ll1Ill.spinStand=false;
local ll1l1l1lI1l1I,l1lIll111I=lII11ll1II1l(),llIlII1l11lIl();
if ll1l1l1lI1l1I then 
ll1l1l1lI1l1I.PlatformStand=false end;

if l1lIll111I then 
l1I1ll1Ill.upright(l1lIll111I) end end end;



do 
local l11l11lI1l=l1l1I1lIlII:Toggle({Name=ll1llllI("\3\109\128\220",112),Description=ll1llllI("\109\34\130\9\107\117\168\21\220\53\182\103\149\169\202\3\205\150\62\133",28),Flag=ll1llllI("\230\78\132\101",2),Callback=function(l11l1II1ll) 
if not l11l1II1ll then 
l1I1ll1Ill.unspin() end end}):Panel();


l11l11lI1l:Slider({Name=ll1llllI("\25\211\227\148\132\27\80\252\108\34",39),Flag=ll1llllI("\121\147\163\212\55\216\133\60\173",103),Min=1,Max=40,Default=12});
l11l11lI1l:Chips({Name=ll1llllI("\93\88\17\162",251),Flag=ll1llllI("\93\18\178\25\73\61\200\121",12),Options={ll1llllI("\137\47\93\61",14),ll1llllI("\22\113\128\194",112),ll1llllI("\185\106\78\63",135)},Default=ll1llllI("\152\30\170\51",252),Callback=function() 
l1I1ll1Ill.unspin() end});

l11l11lI1l:Segmented({Name=ll1llllI("\8\249\186\100\242\154\214\36\186",171),Flag=ll1llllI("\13\98\194\73\28\124\99",92),Options={ll1llllI("\25\155\75\191",194),ll1llllI("\107\177\57\223\138",37)},Default=ll1llllI("\142\53\175\128",54)});
l11l11lI1l:Toggle({Name=ll1llllI("\47\67\181\27\129\8\246\117\153\165\96\7\217\156\10\145\247",64),Flag=ll1llllI("\21\86\105\162\201\82\35\67\21\232",217)}) end;

l1l1I1lIlII:Toggle({Name=ll1llllI("\93\219\68\207\130\115\201\12\215\120\173\71\27\107\76",109),Description=ll1llllI("\79\118\175\251\83\216\4\20\245\14\178\73\250\43\221\147\251\197\90\74\200\76\58\49\108\209\24\249\74\167\86\98\92\71\132\215\122\234\176\232\10\160\142",218),Flag=ll1llllI("\184\216\158\94\207\63\192\81\206\12\4",143)}):Panel():Slider({Name=ll1llllI("\1\176\92\97\96",166),Flag=ll1llllI("\164\0\244\22\201\104\148\89\40",82),Min=0,Max=300,Default=100,Increment=5,Suffix=ll1llllI("\215",6)});
function l1I1ll1Ill.unglide() 
if l1I1ll1Ill.glideStand then 
l1I1ll1Ill.glideStand=false;
local llIII1I1l1,lIIlIllII=lII11ll1II1l(),llIlII1l11lIl();
if llIII1I1l1 then 
llIII1I1l1.PlatformStand=false end;

if lIIlIllII then 
l1I1ll1Ill.upright(lIIlIllII) end end end;



do 
local lIlIl1lI=l1l1I1lIlII:Toggle({Name=ll1llllI("\91\76\17\181\36",251),Description=ll1llllI("\146\118\129\96\178\248\222\189\139\108\33\221\65\114\70\176\1\135\28\188\114\154\176\35\15\216\157\21\148",227),Flag=ll1llllI("\65\10\41\232\161",153),Callback=function(lII1lIIIllI) 
if not lII1lIIIllI then 
l1I1ll1Ill.unglide() end end}):Panel();


lIlIl1lI:Slider({Name=ll1llllI("\210\54\193\32\242\56\2\119\89\164",163),Flag=ll1llllI("\66\226\84\191\95\235\33\57\73\114",178),Min=2,Max=40,Default=8,Suffix=ll1llllI("\37\221\41\148\41",146)});
lIlIl1lI:Slider({Name=ll1llllI("\134\226\11\181\96\109\154\92\230\208\133\175\114",224),Flag=ll1llllI("\149\12\240\192\129\136\125\52\136\114\30\93",6),Min=0,Max=120,Default=0,Suffix=ll1llllI("\37\67\36\85\245",136)});
lIlIl1lI:Toggle({Name=ll1llllI("\91\185\230\166\34\91\22\255\52\167\66\191\55",235),Flag=ll1llllI("\169\238\82\51\77\53\238\89\188",236),Callback=function(lIlIl1lll) 
if not lIlIl1lll then 
l1I1ll1Ill.unglide() end end}) end;



do 
local ll1l1III=l1l1I1lIlII:Toggle({Name=ll1llllI("\45\242\246\134\244\123\92\224\116\20",23),Description=ll1llllI("\177\199\236\39\36\212\187\222\148\47\201\123\198\33\186\35\86\98\95\220\247\65\204\183\9\191\75\159\115\177\47\216\238\242\128\25\84\189\92\62",89),Flag=ll1llllI("\243\38\177\80\225\55\11\79\110",179)}):Panel();
ll1l1III:Slider({Name=ll1llllI("\154\91\175\57\175\216\251\194\27\119\207",36),Flag=ll1llllI("\70\124\25\55\132\233\99\234\165\233",168),Min=8,Max=100,Default=20,Suffix=ll1llllI("\204\22\137\189\160",157)});
ll1l1III:Toggle({Name=ll1llllI("\57\255\243\135\182\113\94\238\57\6\88\128\57",23),Flag=ll1llllI("\250\20\151\122\124\62\39\231\169",133)}) end;

local ll1I1lII=RaycastParams.new();
ll1I1lII.FilterType=Enum.RaycastFilterType.Exclude;
ll1lIIlIIIII(lI11Il11l1.Heartbeat:Connect(function() 
local lllIIII1I1l1,l1IlIIIIIlI=lII11ll1II1l(),llIlII1l11lIl();
if (((not lllIIII1I1l1) or (not l1IlIIIIIlI)) or lIl1III1I1.fly) or lIl1III1I1.swim then 
return  end;

local l1IllII1Il1l=lllIIII1I1l1.MoveDirection.Magnitude > 0;
local l1I1I11II=l1IlIIIIIlI.AssemblyLinearVelocity;
ll1I1lII.FilterDescendantsInstances={lIIII1IIl.Character,workspace.CurrentCamera};
if lIl1III1I1.glide and (l1I1I11II.Y < (- (lIl1III1I1.glideSpeed or 8))) then 
local llll11l1=lIl1III1I1.glideForward or 0;
local ll1llI1l=((llll11l1 > 0) and (lllIIII1I1l1.MoveDirection * llll11l1)) or Vector3.new(l1I1I11II.X,0,l1I1I11II.Z);
l1IlIIIIIlI.AssemblyLinearVelocity=Vector3.new(ll1llI1l.X,- (lIl1III1I1.glideSpeed or 8),ll1llI1l.Z);
if lIl1III1I1.glidePose and (not workspace:Raycast(l1IlIIIIIlI.Position,Vector3.new(0,- 6,0),ll1I1lII)) then 

local l1l1III1I=(l1IllII1Il1l and lllIIII1I1l1.MoveDirection) or Vector3.new(l1IlIIIIIlI.CFrame.LookVector.X,0,l1IlIIIIIlI.CFrame.LookVector.Z);
if l1l1III1I.Magnitude > 0.05 then 
l1IlIIIIIlI.CFrame=CFrame.lookAt(l1IlIIIIIlI.Position,l1IlIIIIIlI.Position + l1l1III1I.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lllIIII1I1l1.PlatformStand then 
lllIIII1I1l1.PlatformStand=true;
l1I1ll1Ill.glideStand=true end end end;



if l1I1ll1Ill.glideStand and (((not lIl1III1I1.glide) or (l1I1I11II.Y > (- 1))) or workspace:Raycast(l1IlIIIIIlI.Position,Vector3.new(0,- 5,0),ll1I1lII)) then 
l1I1ll1Ill.unglide() end;

if lIl1III1I1.wallClimb and l1IllII1Il1l then 
local lIlIIlllI=workspace:Raycast(l1IlIIIIIlI.Position,lllIIII1I1l1.MoveDirection * 2.6,ll1I1lII);
if lIlIIlllI and lIlIIlllI.Instance.CanCollide then 
l1IlIIIIIlI.AssemblyLinearVelocity=Vector3.new(l1I1I11II.X,lIl1III1I1.climbSpeed or math.max(lllIIII1I1l1.WalkSpeed,16),l1I1I11II.Z);
if lIl1III1I1.climbPose and (lllIIII1I1l1:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lllIIII1I1l1:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lIIIIlI1I1;
ll1lIIlIIIII(lI11Il11l1.Heartbeat:Connect(function(lll11IlIIl1II) 
local l11IllIlIl,l1lllIlIlllI=lII11ll1II1l(),llIlII1l11lIl();
if (not l11IllIlIl) or (not l1lllIlIlllI) then 
return  end;

if lIl1III1I1.swim and (not lIl1III1I1.fly) then 
if lllI111l ~= l11IllIlIl then 
lllI111l=l11IllIlIl;
for llll11ll1I1,lllIIlIl in ipairs(lII11I1Il1I1) do 
l11IllIlIl:SetStateEnabled(lllIIlIl,false) end end;


workspace.Gravity=0;
if l11IllIlIl:GetState() ~= Enum.HumanoidStateType.Swimming then 
l11IllIlIl:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lI1I1lI1l=workspace.CurrentCamera;
local l11l1lll1III=lIl1III1I1.swimSpeed or 0;
local l11I11llI1Il=l11IllIlIl.MoveDirection;
if ((l11l1lll1III > 0) and (l11I11llI1Il.Magnitude > 0)) and lI1I1lI1l then 
local lI1Il1Illl=lI1I1lI1l.CFrame.LookVector;
local llI11111=Vector3.new(lI1Il1Illl.X,0,lI1Il1Illl.Z);
local lII1IIIII=l11I11llI1Il;
if llI11111.Magnitude > 0.01 then 
local l11l111llIll=CFrame.lookAt(Vector3.zero,llI11111):VectorToObjectSpace(l11I11llI1Il);
lII1IIIII=(lI1I1lI1l.CFrame.RightVector * l11l111llIll.X) + (lI1Il1Illl * (- l11l111llIll.Z)) end;

if lII1IIIII.Magnitude > 0.01 then 
l1lllIlIlllI.AssemblyLinearVelocity=lII1IIIII.Unit * l11l1lll1III end end;


if lIl1III1I1.swimPose == ll1llllI("\118\150\110\135\82\205\254\157\189\20",3) then 

local l1l11IlII=((l11I11llI1Il.Magnitude > 0) and l11I11llI1Il) or Vector3.new(l1lllIlIlllI.CFrame.UpVector.X,0,l1lllIlIlllI.CFrame.UpVector.Z);
if l1l11IlII.Magnitude < 0.05 then 
l1l11IlII=Vector3.new(0,0,- 1) end;

l1lllIlIlllI.CFrame=CFrame.lookAt(l1lllIlIlllI.Position,l1lllIlIlllI.Position + Vector3.new(0,1,0),l1l11IlII.Unit);
if not l11IllIlIl.PlatformStand then 
l11IllIlIl.PlatformStand=true;
l1I1ll1Ill.swimStand=true end end end;



local l1II1IlIl1=l11IllIlIl:GetState();
if (lIl1III1I1.edgeJump and (l1II1IlIl1 == Enum.HumanoidStateType.Freefall)) and ((lIIIIlI1I1 == Enum.HumanoidStateType.Running) or (lIIIIlI1I1 == Enum.HumanoidStateType.RunningNoPhysics)) then 
l11IllIlIl:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIIIIlI1I1=l1II1IlIl1;
if lIl1III1I1.spin and (not lIl1III1I1.shiftLock) then 
local ll11II1Il=lIl1III1I1.spinAxis or ll1llllI("\15\106\38\215",31);
if lIl1III1I1.spinMoving and (l11IllIlIl.MoveDirection.Magnitude == 0) then 
l1I1ll1Ill.unspin() else 

local lIl11IIl111=((lIl1III1I1.spinSpeed or 12) * lll11IlIIl1II) * (((lIl1III1I1.spinDir == ll1llllI("\11\209\89\191\170",69)) and (- 1)) or 1);
if ll11II1Il == ll1llllI("\217\95\45\109",94) then 
l1lllIlIlllI.CFrame=l1lllIlIlllI.CFrame * CFrame.Angles(0,lIl11IIl111,0) else 

if not l11IllIlIl.PlatformStand then 
l11IllIlIl.PlatformStand=true;
l1I1ll1Ill.spinStand=true end;

l1lllIlIlllI.CFrame=l1lllIlIlllI.CFrame * (((ll11II1Il == ll1llllI("\26\140\209\97",187)) and CFrame.Angles(lIl11IIl111,0,0)) or CFrame.Angles(0,0,lIl11IIl111)) end end end end));




task.spawn(function() 
local lI11llIll1Il=false;
while lll1IlI1Il.Window == llll1111II do 
local lll1I111=lII11ll1II1l();
local l1I11I1Ill1lI=lll1I111 and lll1I111:FindFirstChildOfClass(ll1llllI("\113\19\224\127\176\91\161\94",16));
if l1I11I1Ill1lI and (lIl1III1I1.animSpeedOn or lI11llIll1Il) then 
local llII1llllI1=(lIl1III1I1.animSpeedOn and ((lIl1III1I1.animSpeed or 100) / 100)) or 1;
for lllI1lllll1,l1II11IIl in ipairs(l1I11I1Ill1lI:GetPlayingAnimationTracks()) do 
l1II11IIl:AdjustSpeed(llII1llllI1) end;

lI11llIll1Il=lIl1III1I1.animSpeedOn == true end;

task.wait(0.15) end end);


lll1IlI1Il:OnUnload(function() 
if lIl1III1I1.swim then 
llIIlll1l() end end) end;













do 
local function l1IlI1l1() 
local lllIIlII1=llll1111II:Tab({Name=ll1llllI("\40\119\195\78\59\121\116",92),Icon=lll1IlI1Il.IconIds.navigation,Hint=ll1llllI("",252)});
local lll11IIlI=lll1IlI1Il.IconIds;
local ll1II1lIll=Color3.new(1,1,1);




local lIlll1Il={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function l1lllIIl1l11(l1Illll1lIl1l) 
local l1Ill1lllII=Vector3.new(l1Illll1lIl1l.X,0,l1Illll1lIl1l.Z);
return ((l1Ill1lllII.Magnitude > 0.01) and l1Ill1lllII.Unit) or Vector3.new(0,0,- 1) end;

local function lIII1lI1IIIII(lIIl11Il) 
local ll111II11=lIIl11Il:FindFirstAncestorOfClass(ll1llllI("\33\223\140\4\157",139)) or lIIl11Il.Parent;

while (((ll111II11 and ll111II11.Parent) and (ll111II11.Parent ~= workspace)) and ll111II11.Parent:IsA(ll1llllI("\56\47\164\143\90",248))) and ((# ll111II11.Parent:GetChildren()) <= 40) do 
ll111II11=ll111II11.Parent end;

return ll111II11 end;

local function llI1ll11II1l() 
local l1lII111=lII11ll1II1l();
local l11lIIIIl=l1lII111 and l1lII111.SeatPart;
if not (l11lIIIIl and l11lIIIIl:IsDescendantOf(workspace)) then 
lIlll1Il.seat,lIlll1Il.model,lIlll1Il.root,lIlll1Il.loose,lIlll1Il.all=nil,nil,nil,{},{};
return nil end;

if (l11lIIIIl ~= lIlll1Il.seat) or ((os.clock() - lIlll1Il.refreshed) > 2) then 
lIlll1Il.seat,lIlll1Il.refreshed=l11lIIIIl,os.clock();
lIlll1Il.model=lIII1lI1IIIII(l11lIIIIl);
lIlll1Il.root=l11lIIIIl.AssemblyRootPart or l11lIIIIl;
local lllI1lIl11Il,llI1l11l1I={},{};
if lIlll1Il.model then 
for lIl1IllllIll,lIllI1ll1 in ipairs(lIlll1Il.model:GetDescendants()) do 
if lIllI1ll1:IsA(ll1llllI("\107\169\93\162\190\255\202\48",53)) then 
if (# llI1l11l1I) < 500 then 
table.insert(llI1l11l1I,lIllI1ll1) end;

if ((not lIllI1ll1.Anchored) and (lIllI1ll1.AssemblyRootPart ~= lIlll1Il.root)) and ((# lllI1lIl11Il) < 60) then 
table.insert(lllI1lIl11Il,lIllI1ll1) end end end end;




lIlll1Il.loose,lIlll1Il.all=lllI1lIl11Il,llI1l11l1I end;

return l11lIIIIl end;




local lIllIIIl11I={ll1llllI("\21\40\250\171\3\191\140\211\42\154\105\151\127",154),ll1llllI("\144\111\111\147\22\239\206\135",243),ll1llllI("\30\217\77",69),ll1llllI("\173\80\204\56\42\90\100\177",197)};
local llIIlI1lllI={ll1llllI("\112\182\46\194\138\221\220\17\73\215",37),ll1llllI("\58\252\139\98\92",117),ll1llllI("\197\162\149\89\38",9)};
local function ll1lII11l1(lll1I11ll) 
local ll1lll11IIII1=lIlll1Il.model;
if not ll1lll11IIII1 then 
return 0 end;

for llIII11llII,lIlI11I1l in ipairs(lll1I11ll) do 
local lI111lIlIl1l=ll1lll11IIII1:GetAttribute(lIlI11I1l);
if (type(lI111lIlIl1l) == ll1llllI("\98\67\151\204\66\201",202)) and (math.abs(lI111lIlIl1l) > 0.05) then 
return math.clamp(lI111lIlIl1l,- 1,1) end end;


local lllIl1Il1I1I=ll1lll11IIII1:FindFirstChild(ll1llllI("\218\164\49\71\22\196",253)) or ll1lll11IIII1;
for l1lIl1l1l1lI1,l1lIlIlIll in ipairs(lll1I11ll) do 
local llll1l1I=lllIl1Il1I1I:FindFirstChild(l1lIlIlIll);
if (llll1l1I and llll1l1I:IsA(ll1llllI("\183\98\139\22\200\234\190\179\114\71\238",4))) and (math.abs(llll1l1I.Value) > 0.05) then 
return math.clamp(llll1l1I.Value,- 1,1) end end;


return 0 end;

local function l1lI11l1I1() 
return (not l11lIlllll11:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function lII11I1Il11l(ll11lI1I,lll1l1II) 
local l1lIII1I,ll11l1111Ill=0,0;
if ll11lI1I:IsA(ll1llllI("\114\130\85\181\33\215\231\209\201\17\92",19)) then 
l1lIII1I,ll11l1111Ill=ll11lI1I.ThrottleFloat,ll11lI1I.SteerFloat end;

if math.abs(l1lIII1I) < 0.05 then 
l1lIII1I=ll1lII11l1(lIllIIIl11I);
if (lIlll1Il.model and (lIlll1Il.model:GetAttribute(ll1llllI("\121\186\14\206\51\227\99",65)) == true)) and (l1lIII1I > 0) then 
l1lIII1I=- l1lIII1I end end;


if math.abs(ll11l1111Ill) < 0.05 then 
ll11l1111Ill=ll1lII11l1(llIIlI1lllI) end;

local lII1lI1Il=lIlll1Il.model;
lIlll1Il.steerKnown=(ll11lI1I:IsA(ll1llllI("\176\195\232\37\103\209\176\249\158\110\220",89)) or (lII1lI1Il and (((lII1lI1Il:GetAttribute(ll1llllI("\40\251\77\190\67",17)) ~= nil) or (lII1lI1Il:GetAttribute(ll1llllI("\16\214\78\162\170\253\252\49\105\55",69)) ~= nil)) or (lII1lI1Il:FindFirstChild(ll1llllI("\195\95\129\126\143\59",2)) and (lII1lI1Il.Values:FindFirstChild(ll1llllI("\47\244\189\20\147",155)) ~= nil))))) or false;

if lll1l1II.MoveDirection.Magnitude > 0.1 then 
local ll1lIIl1I11I1,l1llllII11=l1lllIIl1l11(ll11lI1I.CFrame.LookVector),l1lllIIl1l11(ll11lI1I.CFrame.RightVector);
if math.abs(l1lIII1I) < 0.05 then 
l1lIII1I=math.clamp(lll1l1II.MoveDirection:Dot(ll1lIIl1I11I1),- 1,1) end;

if (math.abs(ll11l1111Ill) < 0.05) and (math.abs(lll1l1II.MoveDirection:Dot(l1llllII11)) > 0.3) then 
ll11l1111Ill=lll1l1II.MoveDirection:Dot(l1llllII11) end end;


if l1lI11l1I1() then 
if math.abs(l1lIII1I) < 0.05 then 
if l11lIlllll11:IsKeyDown(Enum.KeyCode.W) or l11lIlllll11:IsKeyDown(Enum.KeyCode.Up) then 
l1lIII1I=1 elseif l11lIlllll11:IsKeyDown(Enum.KeyCode.S) or l11lIlllll11:IsKeyDown(Enum.KeyCode.Down) then 

l1lIII1I=- 1 end end;


if math.abs(ll11l1111Ill) < 0.05 then 
if l11lIlllll11:IsKeyDown(Enum.KeyCode.D) or l11lIlllll11:IsKeyDown(Enum.KeyCode.Right) then 
ll11l1111Ill=1 elseif l11lIlllll11:IsKeyDown(Enum.KeyCode.A) or l11lIlllll11:IsKeyDown(Enum.KeyCode.Left) then 

ll11l1111Ill=- 1 end end end;



return l1lIII1I,ll11l1111Ill end;

local lIl1lIlIII=RaycastParams.new();
lIl1lIlIII.FilterType=Enum.RaycastFilterType.Exclude;
local function lIlI1I1I1lIl1(l1l1lIlI,llI1IIl11lI) 
lIl1lIlIII.FilterDescendantsInstances={lIlll1Il.model,lIIII1IIl.Character};
local lI11ll1IlI1Il=workspace:Raycast(l1l1lIlI.Position,Vector3.new(0,- (llI1IIl11lI or 400),0),lIl1lIlIII);
return (lI11ll1IlI1Il and (l1l1lIlI.Position.Y - lI11ll1IlI1Il.Position.Y)) or (llI1IIl11lI or 400) end;





local l11l1l1ll1l,llI1I111Ill,llIlIlI1l1II1;
local function lllIII1llll1() 
for l11Il1I1,lIII11I1l in ipairs({llI1I111Ill,llIlIlI1l1II1,l11l1l1ll1l}) do 
if lIII11I1l then 
pcall(lIII11I1l.Destroy,lIII11I1l) end end;


l11l1l1ll1l,llI1I111Ill,llIlIlI1l1II1=nil,nil,nil end;

local function l1l11lI1Il11(lIlIlII11llI) 
lllIII1llll1();
l11l1l1ll1l=ll1111ll11(ll1llllI("\37\211\9\253\97\147\175\39\2\196",83),{Name=ll1llllI("\178\58\174\212\166\79\193\55\173",141),Parent=lIlIlII11llI});
llI1I111Ill=ll1111ll11(ll1llllI("\181\126\136\17\204\234\190\183\114\93\232\110\12\76",4),{Attachment0=l11l1l1ll1l,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lIlIlII11llI.AssemblyLinearVelocity,Parent=lIlIlII11llI});







llIlIlI1l1II1=ll1111ll11(ll1llllI("\174\15\117\78\179\41\215\42\247\110\141\165\48\7\221\136",46),{Attachment0=l11l1l1ll1l,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,l1lllIIl1l11(lIlIlII11llI.CFrame.LookVector)),Parent=lIlIlII11llI}) end;











local function lIlll111111(lIllI111I) 
if not (((llI1I111Ill and llI1I111Ill.Parent) and l11l1l1ll1l) and (l11l1l1ll1l.Parent == lIllI111I)) then 
l1l11lI1Il11(lIllI111I) end end;



local llIl1lll11=game:GetService(ll1llllI("\90\185\250\181\36\79\19\194\122\167\88\184\31\170\156\243\219\37\106",235));
local function lI11lIIl1I(l1l1IIll11) 
if not l1l1IIll11.Anchored then 
return true end;

pcall(function() 
llIl1lll11:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lIIIl1IlIlI1=os.clock();
while l1l1IIll11.Anchored and ((os.clock() - lIIIl1IlIlI1) < 1.5) do 
task.wait() end;

pcall(function() 
llIl1lll11:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not l1l1IIll11.Anchored end;

local function l1lI1I1lIIll() 
for ll11lII1lllII,l1l1IIl1ll in ipairs(lIlll1Il.loose) do 
if l1l1IIl1ll.Parent then 
l1l1IIl1ll.AssemblyAngularVelocity=Vector3.zero end end end;







local lIIlIIllIII=getmetatable(lllIIlII1);
local l1IllI11Il;
local l1lIIIlI1={};
local function llI11lI111() 
if l1IllI11Il then 
l1IllI11Il.Visible=false;
l1IllI11Il=nil end end;


local function lI1l1IlIlIll(l1111I1lIIlIl,lll1l11l,lIIlIII111l,ll1l1l11) 
local llIlllIl=ll1111ll11(ll1llllI("\239\139\161\107\33\177\116\8\94\163",25),{BackgroundTransparency=1,Image=lll1l11l,Size=UDim2.new(0,lIIlIII111l,0,lIIlIII111l),ScaleType=Enum.ScaleType.Fit,Parent=l1111I1lIIlIl});
l11I11I1I(llIlllIl,ll1llllI("\227\46\11\125\97\139\239\85\198\84\84",199),ll1l1l11 or ll1llllI("\79\138\48\15",113));
return llIlllIl end;

local function llll1lI1IlI1l(lllIlI1IIlllI,llII11ll1IlIl) 
local l1II1llllIll1=workspace.CurrentCamera.ViewportSize;
local lI1IIlIll1Il=math.min(330,l1II1llllIll1.Y - 70);
local l11111ll1I=ll1111ll11(ll1llllI("\19\18\65\103\179",216),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,l1II1llllIll1.X - 40),0,lI1IIlIll1Il),BackgroundTransparency=0.08,Visible=false,Parent=lll1IlI1Il.Gui});







l11I11I1I(l11111ll1I,ll1llllI("\56\242\249\129\179\106\95\252\119\18\116\156\48\224\23\71",23),ll1llllI("\7\143\126\144\125\234\30\201\162\146",210));
llIlllI1lIII1(l11111ll1I,18);
ll1111ll11(ll1llllI("\169\73\11\133\19\113\68\190",27),{Thickness=1,Color=ll1II1lIll,Transparency=0.78,Parent=l11111ll1I});
local l1lIllIlIl=ll1111ll11(ll1llllI("\77\19\79\135\30\250\17\0\133\109",79),{Size=UDim2.new(1,0,0,46),Text=ll1llllI("",241),AutoButtonColor=false,BackgroundTransparency=1,Parent=l11111ll1I});
local l1II1Il1lI=lI1l1IlIlIll(l1lIllIlIl,llII11ll1IlIl,18,ll1llllI("\1\110\154\39\239\235",96));
l1II1Il1lI.Position=UDim2.new(0,16,0.5,- 9);
local lll1IlIIIlI=ll1111ll11(ll1llllI("\152\147\66\26\171\26\118\52\185",10),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lllIlI1IIlllI,Parent=l1lIllIlIl});
l11I11I1I(lll1IlIIIlI,ll1llllI("\91\230\132\253\62\169\105\140\128\83",206),ll1llllI("\78\150\66\62",119));
local lllIlIllI=ll1111ll11(ll1llllI("\210\227\216\24\102\232\65\62\116\129",57),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=ll1llllI("",142),AutoButtonColor=false,Parent=l1lIllIlIl});
l11I11I1I(lllIlIllI,ll1llllI("\212\151\179\119\83\255\106\15\101\155\27\228\13\31\148\44",41),ll1llllI("\175\211\24\88\246\104\33",58));
llIlllI1lIII1(lllIlIllI,17);
local l111IIIIllIl1=lI1l1IlIlIll(lllIlIllI,lll11IIlI.x,16,ll1llllI("\159\112\255\166\214\15\164",189));
l111IIIIllIl1.Position=UDim2.new(0.5,- 8,0.5,- 8);
lllIlIllI.MouseButton1Click:Connect(llI11lI111);
l11I11I1I(ll1111ll11(ll1llllI("\248\160\10\138\253",156),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=l11111ll1I}),ll1llllI("\160\17\202\255\147\172\13\67\225\103\63\102\145\41\247\80",22),ll1llllI("\12\135\254\182\70\147",158));
local lI11ll11111lI=ll1111ll11(ll1llllI("\239\118\255\173\239\11\169\109\126\190\12\246\243\139",205),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11111ll1I});









l11I11I1I(lI11ll11111lI,ll1llllI("\122\197\149\108\192\51\247\37\168\122\23\107\83\157\211\70\213\185\229\160",127),ll1llllI("\118\177\64",196));
llIlI1I1l(lI11ll11111lI,6);
lll1IlI1Il.Pad(lI11ll11111lI,10,12,2,14);
lll1IlI1Il.Draggable(l1lIllIlIl,l11111ll1I);
local ll1I1l1I=setmetatable({Window=llll1111II,Name=lllIlI1IIlllI,Hint=ll1llllI("",214),_sections={},_page=lI11ll11111lI,Owner=lllIIlII1},lIIlIIllIII);
l1lIIIlI1[lllIlI1IIlllI]=l11111ll1I;
return ll1I1l1I,l11111ll1I end;

local function lI1I1I11lI(l1I1lI1lll1lI) 
if l1IllI11Il == l1I1lI1lll1lI then 
llI11lI111();
return  end;

llI11lI111();
l1IllI11Il=l1I1lI1lll1lI;
l1I1lI1lll1lI.Visible=true;
local llI1lIIl1=l1I1lI1lll1lI:FindFirstChildOfClass(ll1llllI("\12\241\109\180\191\194\237",69)) or ll1111ll11(ll1llllI("\233\47\249\157\54\167\225",122),{Parent=l1I1lI1lll1lI});
llI1lIIl1.Scale=0.92;
lll1IlI1Il.Tween(llI1lIIl1,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lI11IlIllIl1=lllIIlII1:Section(ll1llllI("",160));
local l1111ll11l=lI11IlIllIl1:Paragraph(ll1llllI("\33\140\188\223\56\142\76\160\126\229",174),ll1llllI("",240));
local lI1l11IIIIII=lllIIlII1:Section(ll1llllI("\137\38\93\61\200\116\160\80",14));
local llIIll111l11l=lI1l11IIIIII:Custom(0);
local llIlI11lI=ll1111ll11(ll1llllI("\97\190\74\158\27\207\222\147\165\15\77\229",3),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIll111l11l});
llIIll111l11l.AutomaticSize=Enum.AutomaticSize.Y;
local lIlIll1lI1111={};
local function llIlIIlI1(l1l1l1lI1,lIlIll1lIllI,llllIIlI1l1I,lI11lI1I,l11I1l1lllI,llIIllI1l11I) 
local lIl1l1II=ll1111ll11(ll1llllI("\13\210\62\160\15\13\124\70\145\252",164),{Text=ll1llllI("",5),AutoButtonColor=false,LayoutOrder=lIlIll1lIllI,Parent=l1l1l1lI1});
l11I11I1I(lIl1l1II,ll1llllI("\14\23\217\133\0\137\251\164\59\154\110\164\70\231\19\127",138),ll1llllI("\122\189\92\161\143\253\221",53));
llIlllI1lIII1(lIl1l1II,14);
local l1lllII1II=lll1IlI1Il.Stroke(lIl1l1II,ll1llllI("\63\34\232\161\108\254",170));
local lIlllIlIlI1=lI1l1IlIlIll(lIl1l1II,lI11lI1I,20,ll1llllI("\26\221\108\179\171\198\236",85));
lIlllIlIlI1.Position=UDim2.new(0,12,0,12);
local l1ll1IIl=ll1111ll11(ll1llllI("\150\53\177\128\216\223\32\115\195",54),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=llllIIlI1l1I,Parent=lIl1l1II});
l11I11I1I(l1ll1IIl,ll1llllI("\221\163\255\23\143\144\121\139\8\160",223),ll1llllI("\209\213\168\142",8));
local llI1llII1Il11=ll1111ll11(ll1llllI("\125\173\86\179\162\255\218\33\112",53),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=ll1llllI("\111\11\255",0),Parent=lIl1l1II});
l11I11I1I(llI1llII1Il11,ll1llllI("\250\135\35\131\203\170\77\229\75\228",140),ll1llllI("\33\197\156\4\149",139));

local lIII1lllI=ll1111ll11(ll1llllI("\61\226\46\176\127\125\12\86\129\204",148),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=ll1llllI("",104),AutoButtonColor=false,Parent=lIl1l1II});
l11I11I1I(lIII1lllI,ll1llllI("\71\207\62\208\61\170\94\9\98\82\185\193\75\212\166\162",146),ll1llllI("\73\96\70",185));
llIlllI1lIII1(lIII1lllI,10);
local l1II1lII1IllI=ll1111ll11(ll1llllI("\22\111\136\223\20",112),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=ll1II1lIll,Parent=lIII1lllI});
llIlllI1lIII1(l1II1lII1IllI,8);
local l1l1IIlIll1II=ll1111ll11(ll1llllI("\191\106\255\26\219",229),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1II1lIll,BackgroundTransparency=1,Parent=lIII1lllI});
llIlllI1lIII1(l1l1IIlIll1II,10);
lll1IlI1Il.AccentGradient(l1l1IIlIll1II);
l1II1lII1IllI.ZIndex=2;
lIII1lllI.Visible=l11I1l1lllI ~= nil;
lIl1l1II.MouseButton1Click:Connect(function() 
lI1I1I11lI(llIIllI1l11I) end);

lIII1lllI.MouseButton1Click:Connect(function() 
if l11I1l1lllI and lIIl1Il1[l11I1l1lllI] then 
lIIl1Il1[l11I1l1lllI]:Set(not lIl1III1I1[l11I1l1lllI]) end end);


local llllIlllI={flag=l11I1l1lllI,sub=llI1llII1Il11,ic=lIlllIlIlI1,fill=l1l1IIlIll1II,knob=l1II1lII1IllI,stroke=l1lllII1II,on=nil};
table.insert(lIlIll1lI1111,llllIlllI);
return lIl1l1II end;

local function l11lIIl1lI1l1() 
for l1IIII11l11l1,llll1II11II in ipairs(lIlIll1lI1111) do 
if llll1II11II.flag then 
local l11l11I1l=lIl1III1I1[llll1II11II.flag] == true;
if l11l11I1l ~= llll1II11II.on then 
llll1II11II.on=l11l11I1l;
lll1IlI1Il.Tween(llll1II11II.fill,nil,{BackgroundTransparency=(l11l11I1l and 0) or 1});
lll1IlI1Il.Tween(llll1II11II.knob,nil,{Position=(l11l11I1l and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
llll1II11II.ic.ImageColor3=(l11l11I1l and lll1IlI1Il.Theme.Accent) or lll1IlI1Il.Theme.SubText;
llll1II11II.sub.Text=(l11l11I1l and ll1llllI("\42\160",242)) or ll1llllI("\0\165\218",142);
llll1II11II.sub.TextColor3=(l11l11I1l and lll1IlI1Il.Theme.Accent) or lll1IlI1Il.Theme.Muted end end end end;








local l11lIl111ll1l,llIIlIlII1I=llll1lI1IlI1l(ll1llllI("\195\66\164",18),lll11IIlI.plane);
local ll111III=l11lIl111ll1l:Section(ll1llllI("",187));
ll111III:Toggle({Name=ll1llllI("\86\49\208",48),Description=ll1llllI("\119\50\20\207\244\25\141\255\139\25\180\114\237\48\212\48\5\141\165\120\68\188\27\110\123\218\120\148\53\207\65\129\246\212\229\40\128\34\171\201\235\72\240\34\205\85\134\59\20\79\118\165\234\90",137),Flag=ll1llllI("\255\163\239\37\160\134\90\138",223)});
ll111III:Slider({Name=ll1llllI("\127\187\95\148\30\40\77\119\186",196),Flag=ll1llllI("\25\134\244\239\49\159\118\179\119\229\29",174),Min=10,Max=1000,Default=150,Increment=10});
local ll1IIlIlIIl11=l11lIl111ll1l:Section(ll1llllI("\40\252\249\129\177\108",23));
ll1IIlIlIIl11:Slider({Name=ll1llllI("\30\234\126\25\86\131\112\241\6\231\157\115",61),Description=ll1llllI("\132\106\234\210\222\2\179\123\201\110\15\244\218\187\138\36\14\186\46\41\102\147\64\206\24\243\123\132\30\55\7\193\204\3\145\235",189),Flag=ll1llllI("\218\21\64\243\94\45\116\142\192",75),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=ll1llllI("\36",187)});
ll1IIlIlIIl11:Slider({Name=ll1llllI("\96\207\58\15\65\122\242\245\82\60\67\13\229\120\176\64\177",198),Description=ll1llllI("\156\120\154\44\227\254\219\177\151\108\33\209\21\118\74\251\22\200\30\247\103\143\226\41\5\211\131\18\209\231\177",227),Flag=ll1llllI("\214\136\113\240\14\220\53\185\65\82\97\71\134",128),Min=1,Max=10,Default=4});
local l11Il11I11lI=l11lIl111ll1l:Section(ll1llllI("\38\247\34\173\82\102\11",148));
l11Il11I11lI:Segmented({Name=ll1llllI("\82\115\82\130\132\106\220\190\243",185),Description=ll1llllI("\66\236\138\236\16\163\107\151\200\64\255\197\135\171\97\102\136\123\9\75\168\118\236\28\247\48\111\88\45\80\162\149\14\142\249\219\60\220\5\165\115\227\28\55\228\153\90\3\173\22\44\32\194\3\149\63\205\95\130",206),Flag=ll1llllI("\233\86\36\95\129\207\33\230\16\158",94),Options={ll1llllI("\36\231\152\98\67\59\22\240",117),ll1llllI("\207\215\23\75\213\90",74)},Default=ll1llllI("\24\15\86\111\187\239\173\43",216)});
l11Il11I11lI:Toggle({Name=ll1llllI("\13\209\82\163\254\217\224\49\98\101\190\222\154\90\242\58\199\47",69),Flag=ll1llllI("\15\253\118\177\82\55\60\221\128\17",101),Default=true});
l11Il11I11lI:Toggle({Name=ll1llllI("\168\201\227\32\109\205\245\221\147\102\196\62\145\38\186\54\31\120\87",89),Description=ll1llllI("\122\172\225\17\213\182\29\244\81\128\85\252\53\218\238\238\223\80\73\207\85\110\125\158\221\27\233\5\156\76\97\82\116\143\214\125\248\222\230\21\228\115\117\153\66\250\203\144\229",219),Flag=ll1llllI("\147\43\21\213\21\155\125\117\28",114)});




local llIl11ll1llI,l11Il11Illl1=llll1lI1IlI1l(ll1llllI("\117\22\37\233\160\93\179\202\245\38\156\105\158",153),lll11IIlI.gauge);
local ll1l1111l=llIl11ll1llI:Section(ll1llllI("",102));
ll1l1111l:Toggle({Name=ll1llllI("\120\175\29\206\37\176\32\223\136\47\20\222\139",65),Description=ll1llllI("\7\162\132\95\68\159\58\69\8\251\36\155\31\233\98\189\153\154\176\30\166\12\142\255\235\94\246\47\129\115\244\10\47\117\69\236\230\72\33\94\20\225\91",249),Flag=ll1llllI("\138\101\48\162\17\123\74\191\43\201",27)});
local l1l1l1l1ll=llIl11ll1llI:Section(ll1llllI("\88\156\85\57\0",119));
l1l1l1l1ll:Slider({Name=ll1llllI("\221\7\190\7\125\14\61\129\216",149),Description=ll1llllI("\187\119\241\4\202\238\137\80\8\150\93\97\35\178\21\215\105\221\126\199\186\209\184\208\148\60\190",229),Flag=ll1llllI("\242\34\181\113\195\35",179),Min=50,Max=1500,Default=450,Increment=10});
l1l1l1l1ll:Slider({Name=ll1llllI("\196\211\179\159\106\63\129\14\20\68\182\12",8),Flag=ll1llllI("\79\51\127\82\223\12\224\56",111),Min=10,Max=400,Default=70,Increment=10});
l1l1l1l1ll:Toggle({Name=ll1llllI("\184\98\146\27\141\252\141\166\123\81\255\39\31\84\130",4),Description=ll1llllI("\169\12\110\9\186\7\200\38\225\32\142\172\43\29\215\198\56\146\255\249\93\147\81\178\78\144\10\53\90\57\86\86\173\38\28\59\216\103\161",46),Flag=ll1llllI("\34\242\5\205\103\127\93\21\29\243",99),Default=true});
local lIl1IIIllI=llIl11ll1llI:Section(ll1llllI("\34\140\9\96\60",29));
lIl1IIIllI:Slider({Name=ll1llllI("\190\212\61\160\126\207\126\3\242\213\162",208),Flag=ll1llllI("\41\150\228\151\68\130\71\188\114\223\30\49\70",158),Min=120,Max=400,Default=200,Suffix=ll1llllI("\208",98),Increment=10});
local l111IllIl=llIl11ll1llI:Section(ll1llllI("\244\164\145\87\49\158",9));
l111IllIl:Toggle({Name=ll1llllI("\156\23\191\51\93\7\145\120\187\70\221\65\174",252),Description=ll1llllI("\156\55\83\57\206\38\168\86\209\72\249\130\197\253\38\99\205\243\219\145\104\248\117\202\45\165\105\24\113\74\226\241\64\131\179\27\189\84\128\117\183\50\202\225",14),Flag=ll1llllI("\61\218\112\137\83\209\77\186",33)});




local lIllIIl1I,lI111I1l=llll1lI1IlI1l(ll1llllI("\250\37\193\44\11\62\30\228\200\64\223\76\16",181),lll11IIlI.wind);
local lI1llIIIIIl11=lIllIIl1I:Section(ll1llllI("",24));
lI1llIIIIIl11:Toggle({Name=ll1llllI("\127\157\199\74\212\238\185\75\96\130\127\130\1",203),Description=ll1llllI("\221\196\156\34\225\202\167\94\164\20\144\115\233\30\66\64\121\164\252\174\63\14\30\229\112\247\89\164\55\235\134\231\206\46\113\223\70\126\135\126\200\23\216\46\177\27\96\103\64\159\223",123),Flag=ll1llllI("\255\163\239\39\190\150\115\144\53\253",223)});
local lI1l1II1=lIllIIl1I:Section(ll1llllI("\250\75\8\232\73\255\19\228\62\198\137\254",255));
lI1l1II1:Toggle({Name=ll1llllI("\28\174\211\162\88\166\99\131\86\213\42\16",142),Description=ll1llllI("\246\2\220\48\226\89\119\112\66\159\221\85\139\238\235\3\81\215\110\141\0\139\250\157\176\4\75\177\114\10\102\151\40\167\252\18\134\59\81\18\37\254\187\33\248\154\204\107\163\127\136\105\254\248\158\242\143\111\120\133\9\123\15\188\5\202\24\188\111\154\169\39\31\144\129\21\130\174\176\92\154\23\190\65\221\0\55\18\104\72\25\165\97\91\57\222\118\190\50\210\71\251\145\199\233\35\40\105\162\207\146\110\180\54\222\108\166\35\23\50\111\141\215\122\228\254\13\238\80\147\82\178\107",147),Flag=ll1llllI("\252\6\34\105\137\71\11\188\6\104",231)});
lI1l1II1:Slider({Name=ll1llllI("\197\155\191\119\81\173\100\23\100\138\54\255",41),Description=ll1llllI("\242\189\28\199\236\186\113\146\64\160\126\164\85\32\87\149\14\10\186\5\108\101\213\98\220\119\209\92\136\189\196\225\126\129\59\174\214\220",156),Flag=ll1llllI("\19\171\149\72\151\23\250\249\160\179\108\43\235",242),Min=1,Max=10,Default=6});
lI1l1II1:Toggle({Name=ll1llllI("\26\101\53\198\105\209\120\203\84\191\163\138\231\53\159\34\188",31),Description=ll1llllI("\142\47\79\38\157\114\176\81\220\83\249\145\212\174\38\110\218\243\207\152\127\177\38\147\49\189\38\31\113\30\167\240\73\198\191\29\238\6\138\109\242\57\214\241\246\142\1\69\237\86\41\119\205\217\27\255\27\208\1\123\0\54\135\196\124\163\152\230\19\225\113\195\129\5\252\132\144\166\123\53\223\99\13\75\185\127",14),Flag=ll1llllI("\80\3\40\223\169\18\254\143\247\32\139\122\157",153)});
local lIllIll1l1II=lIllIIl1I:Section(ll1llllI("\62\246\216\180\183",7));
lIllIll1l1II:Toggle({Name=ll1llllI("\198\86\140\121\154\104\213\249\142\200\25",2),Description=ll1llllI("\159\74\234\37\210\16\210\54\1\78\116\169\246\29\52\68\31\175\76\180\84\179\56\232\130\182\195\16\125\201\64\122\156\118\220\14\161\57\168\31\101\105\82\130\193\111\198",161),Flag=ll1llllI("\249\102\20\90\149\39\247\19",78)});
lIllIll1l1II:Slider({Name=ll1llllI("\47\232\185\3\145\190\219\46\150\73\221\111\246\9\39\172\139\68\0",155),Flag=ll1llllI("\111\157\22\196\246\143\186\100\28\234\106\23\65",5),Min=10,Max=100,Default=50,Suffix=ll1llllI("\76",148)});
lIllIll1l1II:Toggle({Name=ll1llllI("\81\239\11\42\161\156\18\4\173\18\103\60",230),Description=ll1llllI("\28\175\211\190\78\166\33\204\69\206\121\5\4\108\187\242\31\58\66\89\249\127\178\91\182\112\189\129\230\208\49\54\219\66\55\140\115\134\17\236\61\224\95\101\119\90",142),Flag=ll1llllI("\63\205\102\164\161\204\246\193\142\23\191\227\168\66",85)});
lIllIll1l1II:Slider({Name=ll1llllI("\119\152\127\130\23\217\178\129\172\5\93\245",3),Flag=ll1llllI("\153\6\116\106\178\20\203\38\224\83\137\161\33\10",46),Min=40,Max=400,Default=120,Increment=10});
local lI1IIII1l11=lIllIIl1I:Section(ll1llllI("\14\167\142\72\8\180\27\109",249));
lI1IIII1l11:Toggle({Name=ll1llllI("\242\108\164\91\234\73\178\159\245\245\62",34),Description=ll1llllI("\155\17\141\56\195\108\132\187\221\31\217\222\36\167\237\165\76\224\90\251\91\204\113\52\69\113\178\174\180\43\81\20\209",66),Flag=ll1llllI("\252\6\34\125\150\65\16",231)});
lI1IIII1l11:Toggle({Name=ll1llllI("\31\228\173\100\227\135\209\44\244\118\158\127\251\248\198",171),Description=ll1llllI("\202\3\233\100\126\24\59\2\215\188\70\136\237\161\34\218\94\175\115\234\93\49\87\151\14\14\190\3\40\34\206\42\214\49\134\71\153\189\205\224\55\156\44",100),Flag=ll1llllI("\143\243\191\0\136\74\160\102\203\16\57\83\151\92",175)});
lI1IIII1l11:Toggle({Name=ll1llllI("\153\87\107\24\77\132\201\109\240",167),Description=ll1llllI("\156\248\26\65\209\125\129\32\201\249\158\189\70\91\253\107\96\111\150\55\239\252\23\146\114",240),Flag=ll1llllI("\54\104\145\17\245\254\28\144\112",96)});
lI1IIII1l11:Toggle({Name=ll1llllI("\168\125\26\232\142\184\148\109\44",245),Description=ll1llllI("\117\251\73\168\26\204\57\57\12\117\187\252\231\57\85\18\222\62\162\69\234\65\181\159\188\241\34\123\210\71\215",178),Flag=ll1llllI("\41\150\228\140\93\132\92\180\74\196",158)});




local lI11lIIl1,l1lllIIlI=llll1lI1IlI1l(ll1llllI("\215\65\188\95\169\44\212\142",18),lll11IIlI.rocket);
local l1ll1Il1lIl=lI11lIIl1:Section(ll1llllI("",187));
l1ll1Il1lIl:Toggle({Name=ll1llllI("\187\103\15\227\221\170\157\118",245),Description=ll1llllI("\10\26\195\135\9\156\180\178\52\140\23\235\126\201\42\9\28\169\108\56\251\107\80\9\247\91\238\15\150\24\131\147\224\218\118\46\15\148\226\180\103\190\44\197\46\136\50\3\122\114\234\242\86\197\64\8\235\73",138),Flag=ll1llllI("\170\5\80\195\110\31\107\136\48\226\239",59)});
local l1ll111lIIIl=lI11lIIl1:Section(ll1llllI("\92\159\83\45\28\204",119));
l1ll111lIIIl:Slider({Name=ll1llllI("\182\178\53\3\197\143\67\140\224\184\76\150",120),Flag=ll1llllI("\103\68\51\58\243\175\103",152),Min=40,Max=1000,Default=160,Increment=10});
l1ll111lIIIl:Slider({Name=ll1llllI("\159\155\85\1\147\19\122\52\166\13",10),Description=ll1llllI("\213\23\137\55\35\78\46\248\163\100\233\139\159\87\184\122\142\96\78\186\142\173\150\101\44\133\20",133),Flag=ll1llllI("\220\134\26\148\235\160\77",140),Min=10,Max=200,Default=50,Increment=5});
l1ll111lIIIl:Slider({Name=ll1llllI("\58\143\111\65\22\110\250\163\22\244\132\205",134),Flag=ll1llllI("\219\44\230\40\24\123\74",181),Min=3,Max=80,Default=12});
l1ll111lIIIl:Slider({Name=ll1llllI("\224\31\255\25\129\95\50\2\51\151\221\99",131),Flag=ll1llllI("\146\201\13\138\83\138\109\232",192),Min=120,Max=500,Default=220,Suffix=ll1llllI("\160",18),Increment=10});
l1ll111lIIIl:Slider({Name=ll1llllI("\158\167\100\53\158\5\3",26),Flag=ll1llllI("\59\98\5\194\98\212",31),Min=0,Max=60,Default=28,Suffix=ll1llllI("\199\128",136)});
local l1l11ll1lIlII=lI11lIIl1:Section(ll1llllI("\65\50\143\126\7\75\178",44));
l1l11ll1lIlII:Toggle({Name=ll1llllI("\84\79\20\181\97\86\42\210\99\175\41",251),Description=ll1llllI("\75\40\220\114\178\127\215\72\166\192\200\239\63\109\43\171\144\156\107\253\39\202\110\216\45\21\48\93\180\245\70\193\68",32),Flag=ll1llllI("\48\180\1\27\98\91\176\222\64\207\184",182),Default=true});
l1l11ll1lIlII:Toggle({Name=ll1llllI("\174\201\246\41\118\157\179\198\148\110\220",89),Flag=ll1llllI("\135\58\207\4\232",98),Default=true});
l1l11ll1lIlII:Segmented({Name=ll1llllI("\104\147\88\16\247\60\109\53\205",250),Flag=ll1llllI("\157\7\72\92\175\8",46),Options={ll1llllI("\36\9\81\166\1\250\27\240",63),ll1llllI("\136\94\245\46\211\81",161)},Default=ll1llllI("\161\10\139\247\190\50\158\71",157)});




local lllIl1l11IIll,lll1lllIIlI1l=llll1lI1IlI1l(ll1llllI("\109\208\73\61\99\126\220\28\253",93),lll11IIlI.navigation);
local l1IllllI1l1Il=lllIl1l11IIll:Section(ll1llllI("",156));
l1IllllI1l1Il:Toggle({Name=ll1llllI("\231\147\180\99\52\148\121\5\79",25),Description=ll1llllI("\170\123\220\24\161\2\131\124\38\103\78\136\132\77\249\139\194\79\170\142\101\148\25\193\229\216\240\78\81\238\106\8\111\223\57\171\19\31\147\107\67\74\96\248\172\24\251\202\207\39\141\59\146\97\228\175\196\179\128\89\53\153\22\58\66\171",129),Flag=ll1llllI("\12\246\242\171\161\108\95\198\119",23)});
local lI1111Il1Il=l1IllllI1l1Il:Paragraph(ll1llllI("\244\60\122\88\123\173\4\172",215),ll1llllI("",37));
local l1IIl11I=lllIl1l11IIll:Section(ll1llllI("\46\186\56\118\38\212",13));
local l1ll1Il1=l1IIl11I:Dropdown({Name=ll1llllI("\123\201\146\119\201",127),Flag=ll1llllI("\35\160\27\27\97\74\167",182),Options={},Default=nil});
local lI1ll11lIl1=l1IIl11I:Input({Name=ll1llllI("\244\131\174\109\41\152\53\30\84",25),Flag=ll1llllI("\167\54\50\201\138\60\152\239",121),Placeholder=ll1llllI("\235\236\28\185\200\231\32\132\114\215\106\251\226\200",172)});
local lllI1IlllIII=lllIl1l11IIll:Section(ll1llllI("\49\128\76\113\16",150));
lllI1IlllIII:Segmented({Name=ll1llllI("\33\144\124\65\0\110\255\169\27\246",134),Description=ll1llllI("\31\143\200\104\187\222\246\20\177\117\61\142\7\248\205\144\168\117\44\161\98\30\90\174\48\185\77\202\123\115\87\54\70\160\171\16\140\251\143\40\148\66\152\120\162\30\52\167\158\73\31\137\20\124\58\133\84\244\34\220\75\203\170\136\188\217\151\36\179\158\188\75\225\34\185\28\214\50\15\71\127\240\252\169\52\14\18\254\120\163\68\188\62\162\151\224",187),Flag=ll1llllI("\248\8\173\103\123\11\44\217\163\97\248",133),Options={ll1llllI("\33\159\89\109",150),ll1llllI("\70\36\193\103\165",32),ll1llllI("\21\89\96\165\84\181",233)},Default=ll1llllI("\239\74\205\171",221)});
lllI1IlllIII:Slider({Name=ll1llllI("\170\12\133\247\183\119\131\67\172\77\234",157),Flag=ll1llllI("\11\243\236\179\188\109\36",7),Min=20,Max=1000,Default=150,Increment=10});
lllI1IlllIII:Slider({Name=ll1llllI("\153\98\129\120\251\251\222\187\153\114",227),Flag=ll1llllI("\29\165\0\119\47\211",13),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=ll1llllI("\67",81)});
lllI1IlllIII:Toggle({Name=ll1llllI("\55\215\24\249\102\219\174\43\1\217\156",83),Flag=ll1llllI("\37\247\209\21\143\114\86\45\34",115)});
lllI1IlllIII:Slider({Name=ll1llllI("\136\145\232\154\53\106\214\74\196",72),Flag=ll1llllI("\29\86\166\215\122\226\176",186),Min=30,Max=1000,Default=300,Increment=10});
local l1I1IllIl11=lllIl1l11IIll:Section(ll1llllI("\21\215\81\167",69));
l1I1IllIl11:Segmented({Name=ll1llllI("\242\102\216\53\154\76\185\185\140\228\53\123\51\190\148\148\91\250\62",50),Flag=ll1llllI("\138\111\244\4\238\32",129),Options={ll1llllI("\95\164\231\177",235),ll1llllI("\204\239\36\121\154\91\203\143\98",90),ll1llllI("\77\214\188\252\12\66",222)},Default=ll1llllI("\111\180\247\65",219)});
l1I1IllIl11:Segmented({Name=ll1llllI("\44\119\219\66\57\97\43\154\11\230\53\175\29\124\23\2\157\214\122\197\188\165\3\179",92),Flag=ll1llllI("\127\66\217\98\12\64\131\52",60),Options={ll1llllI("\240\5\228\26\155\69\117",131),ll1llllI("\244\136\117\199\17\208\44\168",128)},Default=ll1llllI("\180\207\32\164\120\129\105",208)});
l1I1IllIl11:Toggle({Name=ll1llllI("\110\185\55\195\222\239\220\84\88\205\88\114\118\121\212",37),Flag=ll1llllI("\170\79\207\42\200\68\233\49",161)});
l1I1IllIl11:Slider({Name=ll1llllI("\227\22\228\24\210\95\123\31\57",131),Flag=ll1llllI("\237\198\45\79\206\79",74),Min=1,Max=60,Default=3,Suffix=ll1llllI("\28\230",77)});
l1I1IllIl11:Toggle({Name=ll1llllI("\156\244\4\91\133\47\130\35\202\224\131",240),Flag=ll1llllI("\157\37\129\237\172\87\243\12\183",141)});
l1I1IllIl11:Slider({Name=ll1llllI("\37\232\57\180\78",148),Flag=ll1llllI("\13\38\214\161\104\235\135",170),Min=1,Max=200,Default=10});
l1I1IllIl11:Toggle({Name=ll1llllI("\42\236\113\135\30\47\14\192\137\23\221\230\186\58\149",101),Flag=ll1llllI("\24\102\3\186\17\202\10\250",47)});
l1I1IllIl11:Slider({Name=ll1llllI("\20\209\80\162\170\203\251",69),Flag=ll1llllI("\174\51\104\32\208\99",14),Min=1,Max=240,Default=30});
local l11Il11llIlI1=lllIl1l11IIll:Section(ll1llllI("\45\128\93\125\27\48\145",150));
l11Il11llIlI1:Toggle({Name=ll1llllI("\117\130\121\131\2\194\254\157\168\64\86\254\98\18\102\139",3),Description=ll1llllI("\237\53\255\114\152\187\152\22\198\144\52\130\239\173\1\235\87\174\82\220\4\54\79\50\183\28\235\51\80\16\145\109\168\94",84),Flag=ll1llllI("\190\3\66\54\206\26\220\35",30),Default=true});
l11Il11llIlI1:Toggle({Name=ll1llllI("\161\201\160\56\107\157\161\194\158\47\219\47\208\50\162\111\16\127\66\143\224",89),Description=ll1llllI("\35\229\138\163\171\125\103\139\12\70\65\162\30\191\19\246\117\158\26\61\28\221\162\12\217\226\191\54\220\93\170\97\254\6\106\88\129\79\9\183\58",7),Flag=ll1llllI("\179\48\254\235\215\218\19\84\235",38),Default=true});
l11Il11llIlI1:Toggle({Name=ll1llllI("\82\103\75\137\132\114\195\175\233\79\188\148\49\147\2\192\230",185),Description=ll1llllI("\230\74\196\161\231\254\83\152\37\200\41\198\253\222\183\22\28\215\95\3\72\162\96\240\237\23\142\100\62\26\32\241\236\100\232\134\220\7\185\127\134\124\78\175\194\183\147\97\124\148\77\54\70\180\12\194\80",221),Flag=ll1llllI("\155\99\78\11\63\253\223\127\252\132",151),Default=true});
l11Il11llIlI1:Toggle({Name=ll1llllI("\185\107\69\45\100\250\175\12\157\131\135\47\133\113\144",135),Description=ll1llllI("\37\135\26\240\109\140\171\44\11\144\132\8\159\235\255\74\152\88\163\75\146\31\58\87\60\82\23\164\53\91\111\147\107\169\49\197\2\162\141\215\172\35\109\36\241\199\139\34",83),Flag=ll1llllI("\141\166\74\60\226\109\29\84\130",42)});




local lll1IlIIIII,l1l11IllIlll=llll1lI1IlI1l(ll1llllI("\193\127\103\64\38\17\238\165",118),lll11IIlI.sliders);
local lI11l1I11l1Il=lll1IlIIIII:Section(ll1llllI("\153\90\252\79\190\78\197",177));
lI11l1I11l1Il:Toggle({Name=ll1llllI("\104\130\193\87\216\160\248\75\86\130\121\152\29\197\225",203),Description=ll1llllI("\150\128\245\223\34\58\215\70\211\157\117\195\24\159\63\178\81\32\114\69\131\196\71\159\178\232\29\70\158\97\157\108\210\248\153\182\3\26\247\125\41\123\144\44\230",72),Flag=ll1llllI("\118\40\209\82\160\59",32),Default=true});
lI11l1I11l1Il:Toggle({Name=ll1llllI("\128\153\89\5\199\25\97\37\161\17\195\56",10),Description=ll1llllI("\123\145\107\214\82\207\224\147\187\64\89\255\120\94\107\137\45\241\244\18\133\59\64\23\56\228\167\111\177\154\208\107\185\120\155\105\178\226\198",3),Flag=ll1llllI("\250\160\53\98\18\211\92\188\74\163\75\163",253),Default=true});
lI11l1I11l1Il:Toggle({Name=ll1llllI("\106\122\179\233\175\47\20\18\218\112\185\89\165\68\178",234),Description=ll1llllI("\190\111\191\40\216\168\158\206\23\75\245\80\100\37\149\34\28\183\1\149\64\125\79\33\190\213\106\244\212\149\19\168\104\140\147\68\252\198\188\226\125\54\158\114\26\76\175\13\185\31\239\112\104\24\41\28\218\242\37\168\219\129\4\168\103\130\49\247\93\34\87\155\93\22\178\20\99\101\192\100\221\119\196\65\153\172\199\252\45\210\63\166\211\144\17\238\33\194\95\214\125\24\116\99\173\231",20),Flag=ll1llllI("\248\167\19\209\132\204\38\130\109\162\79",172),Default=true});
lI11l1I11l1Il:Toggle({Name=ll1llllI("\192\217\25\69\135\65\59\126\120\158\26\227\15\166\1\106\16\95\131\208\112",74),Description=ll1llllI("\141\6\164\55\75\85\197\114\172\7\213\69\176\141\234\227\110\104\206\186\216\140\111\205\121\195\41\244\43\17\122\65\138\178\91\194\170\230\254\84\201\112\190\33\211\168\129\205\27\2\238\68\45\37\149\34\28\183\12\155\84\107\28\59\253\217\43\230\150\209\81\187\41\133\131\16\233\199\182\226\122\45\156\114\28\77\164\24",252),Flag=ll1llllI("\58\19\210\180\8\148\249\157\58\157\70",138),Default=true});
lI11l1I11l1Il:Toggle({Name=ll1llllI("\188\19\121\76\185\70\193\42\225\112\149\165\61",46),Description=ll1llllI("\31\6\223\139\3\215\180\182\48\159\95\235\75\230\5\108\93\138\94\23\163\62\96\36\133\108\210\35\154\16\190\186\202\182\51\104\103\175\220\148\21\249\44\198\47\136\32\0\110\99\171\250\78\139\87\9\234\89\174\27\163\55\196\142\172\197\10\75\194\95\125",138),Flag=ll1llllI("\31\226\62\151\85\103\15\97\130\215\104\195\173\247",148)});
lI11l1I11l1Il:Segmented({Name=ll1llllI("\142\112\233\134\220\25\240\96\128\114\11",189),Flag=ll1llllI("\95\162\126\212\28\44\107\139\84\7",212),Options={ll1llllI("\127\123\187\226\171",234),ll1llllI("\151\88\180\57\172\148",36),ll1llllI("\162\195\105\208\173",204)},Default=ll1llllI("\152\217\226\49\149\33",105)});
local lIIIIII1I11l=lll1IlIIIII:Section(ll1llllI("\209\223\191\150\117",8));
lIIIIII1I11l:Toggle({Name=ll1llllI("\182\43\28\239\90\148\126\127\7",114),Description=ll1llllI("\182\12\105\9\190\7\203\100\230\32\147\177\41\30\146\137\42\135\172\182\75\214\65\187\71\144\10\53\70\62\64\15\239\34\95\42\212\98\160\77\198\0\241\144\204\235\114\97\222\190\201\222\126\182\16\203\43\164\105\22\97\74\182\249\65\131\175\29\244\74\137\35\165\47\203\239\247\135",46),Flag=ll1llllI("\29\250\80\184\100\177\50\243\233\229\203",1),Default=true});
local lllIlIl1II1II=lll1IlIIIII:Section(ll1llllI("\106\59\118\97\200\79\246\49\190\86\122",111));




local lI11II11lIll1,lI1lII111Il1=llll1lI1IlI1l(ll1llllI("\89\210\190\244\4\88\146\51\150\31\198\248\135",222),lll11IIlI.layers);
local l11llIIlIIl=lI11II11lIll1:Section(ll1llllI("",182));
l11llIIlIIl:Toggle({Name=ll1llllI("\191\121\236\26\215\160\143\20\24\138\18\126\32",229),Description=ll1llllI("\56\114\51\160\92\206\101\217\75\177\129\154\6\221\148\45\166\232\231\84\228\86\185\65\154\33\63\73\123\170\20\160\55\81\87\210\60\189\74\193\94\166",47),Flag=ll1llllI("\73\54\68\63\236\100\184\124\172",254)});
local l11lIlll1I=lI11II11lIll1:Section(ll1llllI("\136\92\174\2\47\93\112\4\17\180\63\105",213));
l11lIlll1I:Slider({Name=ll1llllI("\193\116\150\180\100\8\221\148",102),Flag=ll1llllI("\196\93\190\181\221\234",86),Min=0,Max=30,Default=3,Suffix=ll1llllI("\198\213",89)});
l11lIlll1I:Toggle({Name=ll1llllI("\175\97\9\74\190\118\251\22\227\98\107\77\116\14\240\185\2\147\232",62),Description=ll1llllI("\223\113\25\122\142\35\246\67\6\136\124\4\7\34\253\181\26\224\152\153\8\246\58\211\107\254\253\209\166\159\97\34\207\19\110\70\176\22\209",78),Flag=ll1llllI("\16\123\121\146\224\72\215\187\8\235",201),Default=true});
l11lIlll1I:Slider({Name=ll1llllI("\217\26\161\74\126\10\120\150\221\123\234\167",149),Flag=ll1llllI("\170\155\104\15\137\28\113",10),Min=5,Max=60,Default=20,Suffix=ll1llllI("\137\85\19\246\72\172",255)});


llIlIIlI1(llIIll111l11l,1,ll1llllI("\10\252\177",171),lll11IIlI.plane,ll1llllI("\143\243\191\21\144\86\138\122",175),llIIlIlII1I);
llIlIIlI1(llIIll111l11l,2,ll1llllI("\170\230\178\54\152\15\227\52\196\10\62\72\139",175),lll11IIlI.gauge,ll1llllI("\131\59\229\56\250\141\100\72\19\40",98),l11Il11Illl1);
llIlIIlI1(llIIll111l11l,3,ll1llllI("\186\106\185\47\216\168\222\130\58\87\233\89\59",20),lll11IIlI.wind,ll1llllI("\159\109\6\195\220\183\158\112\19\155",245),lI111I1l);
llIlIIlI1(llIIll111l11l,4,ll1llllI("\130\242\8\86\130\123\139\62",240),lll11IIlI.rocket,ll1llllI("\115\203\53\233\53\185\85\15\120\83\136",146),l1lllIIlI);
llIlIIlI1(llIIll111l11l,5,ll1llllI("\100\101\4\53\150\211\127\224\180",168),lll11IIlI.navigation,ll1llllI("\255\13\166\102\123\10\55\171\210",149),lll1lllIIlI1l);
llIlIIlI1(llIIll111l11l,6,ll1llllI("\113\207\55\16\86\97\190\245",198),lll11IIlI.sliders,nil,l1l11IllIlll);
local lIlI1llll=lllIIlII1:Section(ll1llllI("\183\24\237\214\133\189",6));
local lIlI1IIIlIlI=lIlI1llll:Custom(0);
ll1111ll11(ll1llllI("\177\110\186\110\235\31\14\163\149\95\29\149",211),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlI1IIIlIlI});
lIlI1IIIlIlI.AutomaticSize=Enum.AutomaticSize.Y;
llIlIIlI1(lIlI1IIIlIlI,1,ll1llllI("\89\210\190\244\4\88\146\51\150\31\198\248\135",222),lll11IIlI.layers,ll1llllI("\200\183\3\161\249\167\60\181\71",156),lI1lII111Il1);


do 
local l11l11111={};
for lI111l11ll11I,lIIlll1lI11 in ipairs(llll1111II._index) do 
local lIl1lll1=false;
for lllIII1lIl1,l1111l1111 in pairs(l1lIIIlI1) do 
if lIIlll1lI11.Frame:IsDescendantOf(l1111l1111) then 
lIl1lll1=true end end;


if lIl1lll1 then 
table.insert(l11l11111,{Name=lIIlll1lI11.Name,Tab=lllIIlII1,Section=(lIIlll1lI11.Tab and lIIlll1lI11.Tab.Name) or ll1llllI("\95\130\158\13\254\196\189",244),Frame=llIIll111l11l,El=lIIlll1lI11.El}) else 

table.insert(l11l11111,lIIlll1lI11) end end;


llll1111II._index=l11l11111 end;





local lI11lIl1={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local l11llI11=lll1IlI1Il.Folder .. ll1llllI("\214\224\178\59\149\76\169\113\213\15\43\67\139\93\20\247\35\117\40\205",175);
local lI11Il1l1=lll1IlI1Il:ReadJSON(l11llI11);
if type(lI11Il1l1) ~= ll1llllI("\242\231\194\0\65",57) then 
lI11Il1l1={} end;

local l1lIl1lI11Ill=false;
local lIllIIlI=ll1llllI("",12);
local llII1l1lI=ll1111ll11(ll1llllI("\227\124\220\54\223",50),{Name=ll1llllI("\126\161\179\220\241\16\133\45",87),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=lll1IlI1Il.Gui});
local ll1lI1ll11II={};
local ll1IIIll=1;
local lIlIII1I1l1lI={};
local function lIIlIllI1IIIl() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lI1Ill1I=false;
local function lIIlllll(ll111lI1lI11I) 
return (lI1Ill1I and (ll111lI1lI11I .. ll1llllI("\85\70",152))) or ll111lI1lI11I end;

local function lll1I1l1I(llI1IlIl11) 
local lI11lIlII=ll1lI1ll11II[llI1IlIl11];
local ll1llI1II1=lI11Il1l1[lIIlllll(llI1IlIl11)];
if ((type(ll1llI1II1) == ll1llllI("\152\183\120\34\226",42)) and tonumber(ll1llI1II1[1])) and tonumber(ll1llI1II1[2]) then 
local lIIIlIlI1=lIIlIllI1IIIl();
lI11lIlII.gui.Position=UDim2.new(0,math.clamp(ll1llI1II1[1],20,lIIIlIlI1.X - 20),0,math.clamp(ll1llI1II1[2],20,lIIIlIlI1.Y - 20)) else 

lI11lIlII.gui.Position=(lI1Ill1I and lI11lIlII.fdefault) or lI11lIlII.default end end;



local function l1IIIlll(lll11l11,lIll1IIll1,lllIIll1Il1,lIlI1lll) 
lIll1IIll1.AnchorPoint=Vector2.new(0.5,0.5);
local lI11IIIIl=ll1111ll11(ll1llllI("\23\153\26\0\102\81\169\243",182),{Thickness=2,Color=ll1II1lIll,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIll1IIll1});
ll1lI1ll11II[lll11l11]={gui=lIll1IIll1,default=lllIIll1Il1,editStroke=lI11IIIIl,show=lIlI1lll};
lll1I1l1I(lll11l11);
local l1I111IIllI,l1lll1llIlIl,lllIII1I;
lIll1IIll1.InputBegan:Connect(function(llIl1l1lIl) 
if l1lIl1lI11Ill and ((llIl1l1lIl.UserInputType == Enum.UserInputType.Touch) or (llIl1l1lIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
local l11IlI1I=lIIlIllI1IIIl();
local lI111lII1II=lIll1IIll1.Position;
l1I111IIllI,l1lll1llIlIl=llIl1l1lIl,llIl1l1lIl.Position;
lllIII1I=Vector2.new((lI111lII1II.X.Scale * l11IlI1I.X) + lI111lII1II.X.Offset,(lI111lII1II.Y.Scale * l11IlI1I.Y) + lI111lII1II.Y.Offset) end end);


ll1lIIlIIIII(l11lIlllll11.InputChanged:Connect(function(ll1I1lllI) 
if l1I111IIllI and ((ll1I1lllI == l1I111IIllI) or (ll1I1lllI.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l111llI1l=lIIlIllI1IIIl();
local lllIIIl1l1II=lllIII1I + Vector2.new(ll1I1lllI.Position.X - l1lll1llIlIl.X,ll1I1lllI.Position.Y - l1lll1llIlIl.Y);
lIll1IIll1.Position=UDim2.new(0,math.clamp(lllIIIl1l1II.X,20,l111llI1l.X - 20),0,math.clamp(lllIIIl1l1II.Y,20,l111llI1l.Y - 20)) end end));


ll1lIIlIIIII(l11lIlllll11.InputEnded:Connect(function(lllI1l1I11Il1) 
if l1I111IIllI and ((lllI1l1I11Il1 == l1I111IIllI) or (lllI1l1I11Il1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1I111IIllI=nil;
local ll11I11llII1l=lIIlIllI1IIIl();
local llIl1lII1lI=lIll1IIll1.Position;
local ll1I1IlI=Vector2.new((llIl1lII1lI.X.Scale * ll11I11llII1l.X) + llIl1lII1lI.X.Offset,(llIl1lII1lI.Y.Scale * ll11I11llII1l.Y) + llIl1lII1lI.Y.Offset);
if (ll1I1IlI - lllIII1I).Magnitude > 4 then 
lI11Il1l1[lIIlllll(lll11l11)]={math.floor(ll1I1IlI.X),math.floor(ll1I1IlI.Y)};
lll1IlI1Il:WriteJSON(l11llI11,lI11Il1l1) else 

lIll1IIll1.Position=UDim2.new(0,lllIII1I.X,0,lllIII1I.Y) end end end));



return lIll1IIll1 end;

local function lII1Il1I1l111(l1II1lIl1) 
local lIlIIIIlll=ll1111ll11(ll1llllI("\176\66\133\104\192\14\54\182\131\94",211),{Size=UDim2.new(0,l1II1lIl1,0,l1II1lIl1),Text=ll1llllI("",3),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=llII1l1lI});
l11I11I1I(lIlIIIIlll,ll1llllI("\230\6\222\55\165\73\109\119\66\148\235\78\221\161\237\88",147),ll1llllI("\55\191\110\128\109\26\238\217\178\162",226));
llIlllI1lIII1(lIlIIIIlll,l1II1lIl1 / 2);
ll1111ll11(ll1llllI("\201\207\25\106\197\68\207\132",90),{Thickness=1,Color=ll1II1lIll,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlIIIIlll});
local l111l1lI1llI1=ll1111ll11(ll1llllI("\226\21\220\49\167",147),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1II1lIll,BorderSizePixel=0,Parent=lIlIIIIlll});
llIlllI1lIII1(l111l1lI1llI1,l1II1lIl1 / 2);
ll1111ll11(ll1llllI("\149\196\62\176\96\123\151\25\251\212",224),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=l111l1lI1llI1});
table.insert(lIlIII1I1l1lI,ll1111ll11(ll1llllI("\60\206\5\167\92\100\29",148),{Parent=lIlIIIIlll}));
return lIlIIIIlll end;



local lIl1I11lI=ll1111ll11(ll1llllI("\223\5\231\121\104",100),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=llII1l1lI});
l11I11I1I(lIl1I11lI,ll1llllI("\199\79\190\80\189\42\222\137\226\210\57\65\203\84\38\34",18),ll1llllI("\22\246\14\231\117\121\93\39\18\228",99));
llIlllI1lIII1(lIl1I11lI,28);
ll1111ll11(ll1llllI("\215\89\90\64\38\17\233\179",118),{Thickness=1,Color=ll1II1lIll,Transparency=0.72,Parent=lIl1I11lI});
table.insert(lIlIII1I1l1lI,ll1111ll11(ll1llllI("\186\42\79\74\188\10\192",46),{Parent=lIl1I11lI}));
local l1lI111lll1=ll1111ll11(ll1llllI("\8\35\242\170\59\138\134\196\41",154),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=ll1llllI("\162",102),Parent=lIl1I11lI});
l11I11I1I(l1lI111lll1,ll1llllI("\102\197\33\16\103\97\190\233\77\96",198),ll1llllI("\218\167\3\227",172));
local llIlllIl111Il=ll1111ll11(ll1llllI("\162\243\200\8\88\204\71\63\135",73),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=ll1llllI("\205\203\143\36",57),Parent=lIl1I11lI});
l11I11I1I(llIlllIl111Il,ll1llllI("\40\176\53\118\0\200\108\172\43\139",13),ll1llllI("\61\87\249\99\45\125\149",76));
local l1ll111IlIl11=ll1111ll11(ll1llllI("\36\88\177\38\221\14\236\137\105",80),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=ll1llllI("",37),Parent=lIl1I11lI});
l11I11I1I(l1ll111IlIl11,ll1llllI("\65\69\24\62\213\165\111\240\130\142",152),ll1llllI("\36\173\158\126\148\12",242));
local l1Il1IIIll1l1={};
for lI1IlIIII,lI11I1IlI1 in ipairs({ll1llllI("\85",146),ll1llllI("\92",44),ll1llllI("\199",149),ll1llllI("\56",186)}) do 
local l1I1l11lI1=ll1111ll11(ll1llllI("\38\133\97\80\40\47\240\163\19",134),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lI1IlIIII - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lI11I1IlI1,Parent=lIl1I11lI});
l1I1l11lI1.TextColor3=Color3.fromRGB(105,109,122);
l1Il1IIIll1l1[lI11I1IlI1]=l1I1l11lI1 end;

local lllI1lII;
local function lI1lII1I(lII1111lI1I1) 
if lII1111lI1I1 == lllI1lII then 
return  end;

lllI1lII=lII1111lI1I1;
for lIlIl1I111,l1lIl1lIlIIl in pairs(l1Il1IIIll1l1) do 
l1lIl1lIlIIl.TextColor3=((lIlIl1I111 == lII1111lI1I1) and lll1IlI1Il.Theme.Text) or Color3.fromRGB(105,109,122);
l1lIl1lIlIIl.TextSize=((lIlIl1I111 == lII1111lI1I1) and 14) or 12 end end;




local llll111l1={};
local function l11III11(ll1lI1l1ll,lIIlI1lII11,lI1III1I,llIIl111l1lII,l111lIIII1,l1l1lIlIlllI1,lIl1l1l1Il) 
local l1III1I1=lII1Il1I1l111(62);
local lI1l11II1I1Il=ll1111ll11(ll1llllI("\160\212\225\33\97",89),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1II1lIll,BackgroundTransparency=1,ZIndex=2,Parent=l1III1I1});
llIlllI1lIII1(lI1l11II1I1Il,31);
lll1IlI1Il.AccentGradient(lI1l11II1I1Il,45);
local lIllIlI1I1II1=ll1111ll11(ll1llllI("\176\228\209\17\113",73),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=l1III1I1});
local l1l1lIlI11IIl={};
if type(lIIlI1lII11) == ll1llllI("\220\38\52\73\96\177\31\167",215) then 
l1l1lIlI11IIl=lIIlI1lII11(lIllIlI1I1II1) or {} else 

local llIllIlIIll=ll1111ll11(ll1llllI("\178\98\201\60\212\12\183\45\19\122",145),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=lIIlI1lII11,ZIndex=3,Parent=lIllIlI1I1II1});
llIllIlIIll.ImageColor3=lll1IlI1Il.Theme.Text;
l1l1lIlI11IIl={llIllIlIIll} end;

local l1lIlIl1=ll1111ll11(ll1llllI("\166\5\225\208\168\175\112\35\147",6),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lI1III1I,ZIndex=3,Parent=l1III1I1});
l11I11I1I(l1lIlIl1,ll1llllI("\132\248\17\70\178\96\130\35\215\163",240),ll1llllI("\185\118\72\14\33\240\180",135));
local lIIIIIl11l=l1III1I1:FindFirstChildOfClass(ll1llllI("\220\143\212\0\173\147\112",223));
local lIIIIIll=false;
local function llllll1lIlIl(lIll1IIll1lI) 
local llII1III1I=(lIll1IIll1lI and lll1IlI1Il.Theme.OnAccent) or lll1IlI1Il.Theme.Text;
for lll1Il1IIIll1,lllIII1I1I1 in ipairs(l1l1lIlI11IIl) do 
if lllIII1I1I1:IsA(ll1llllI("\79\107\65\139\193\81\212\168\254\3",185)) then 
lllIII1I1I1.ImageColor3=llII1III1I elseif lllIII1I1I1:IsA(ll1llllI("\83\79\115\152\214\114\222\175",185)) then 

lllIII1I1I1.Color=llII1III1I elseif lllIII1I1I1:IsA(ll1llllI("\99\146\84\147\32\209\231\225\216",19)) and (lllIII1I1I1:GetAttribute(ll1llllI("\207\34\184\76",179)) ~= true) then 

lllIII1I1I1.BackgroundColor3=llII1III1I end end;


l1lIlIl1.TextColor3=(lIll1IIll1lI and lll1IlI1Il.Theme.OnAccent) or lll1IlI1Il.Theme.SubText end;

llllll1lIlIl(false);
llll111l1[ll1lI1l1ll]=function(l1II11l1Il1l) 
if l1II11l1Il1l == lIIIIIll then 
return  end;

lIIIIIll=l1II11l1Il1l;
lll1IlI1Il.Tween(lI1l11II1I1Il,nil,{BackgroundTransparency=(l1II11l1Il1l and 0) or 1});
llllll1lIlIl(l1II11l1Il1l) end;

local ll11lI11;
local lII1lIllIl=0;
l1III1I1.InputBegan:Connect(function(ll11IlII) 
if l1lIl1lI11Ill then 
return  end;

if (ll11IlII.UserInputType == Enum.UserInputType.Touch) or (ll11IlII.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lII1lIllIl) < 0.25 then 
return  end;

lII1lIllIl=os.clock();
ll11lI11=ll11IlII;
lll1IlI1Il.Tween(lIIIIIl11l,TweenInfo.new(0.06),{Scale=ll1IIIll * 0.9});
l1l1lIlIlllI1() end end);



ll1lIIlIIIII(l11lIlllll11.InputEnded:Connect(function(l1III1ll) 
if ll11lI11 and ((l1III1ll == ll11lI11) or ((l1III1ll.UserInputType == Enum.UserInputType.MouseButton1) and (ll11lI11.UserInputType == Enum.UserInputType.MouseButton1))) then 
ll11lI11=nil;
lll1IlI1Il.Tween(lIIIIIl11l,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=ll1IIIll});
if lIl1l1l1Il then 
lIl1l1l1Il() end end end));



l1IIIlll(ll1lI1l1ll,l1III1I1,llIIl111l1lII,l111lIIII1);
return l1III1I1 end;


local function l11lIll1I1I1(ll1lIl1I) 
return function(ll11Il1IIIlI1) 
local lII111III1Il1=ll1111ll11(ll1llllI("\19\140\76\166\79",194),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll1lIl1I,ZIndex=4,Parent=ll11Il1IIIlI1});
lII111III1Il1:SetAttribute(ll1llllI("\87\99\175\238",218),true);
llIlllI1lIII1(lII111III1Il1,7);
return {} end end;


local function lIlI1l111II(l1lIlllII) 
local ll1IllIl11l1I=ll1111ll11(ll1llllI("\29\221\105\214\52",49),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=l1lIlllII});
llIlllI1lIII1(ll1IllIl11l1I,3);
return {ll1IllIl11l1I} end;



local function l1IlIIIl1lI() 
return (((lIl1III1I1.vehFlyOn or lIl1III1I1.vehSpeedOn) or lIl1III1I1.vehDriftOn) or lIl1III1I1.vehRoadster) or lIl1III1I1.vehAutoOn end;

local lIlI11lI1={flying=false,rd=nil,ap=nil,recording=false};
local function ll1I11lIIlIII() 
return (lIlI11lI1.flying or (lIlI11lI1.rd and lIlI11lI1.rd.flying)) or false end;



local function l11II1I11(lIIII1I1I) 
return UDim2.new(1,- 40,0,92 + ((lIIII1I1I - 1) * 68)) end;

local function lIl1l1IIlI1Il(l1l11l11) 
return UDim2.new(1,- 112,0,92 + ((l1l11l11 - 1) * 68)) end;

local lIlI1IllII,lI11llI11,llIlIllll1I1,llIIlIlIll11I,lI1lII1IlI;
l11III11(ll1llllI("\50\251\20",99),lll11IIlI.plane,ll1llllI("\162\107\164",211),l11II1I11(1),function() return lIl1III1I1.vehFlyOn end,function() 
if lIlI1IllII then 
lIlI1IllII() end end);


l11III11(ll1llllI("\82\2\250\73\132\75",0),lll11IIlI.flame,ll1llllI("\30\57\249\165\34\175",138),l11II1I11(2),function() return lIl1III1I1.vehFlyOn and lIlI11lI1.flying end,function() lI11lIl1.rocket=true end,function() lI11lIl1.rocket=false end);
l11III11(ll1llllI("\168\116\15",121),lll11IIlI.wind,ll1llllI("\162\44\169\192\156",157),l11II1I11(2),function() return lIl1III1I1.vehSpeedOn and (not ll1I11lIIlIII()) end,function() lI11lIl1.n2o=true end,function() lI11lIl1.n2o=false end);
l11III11(ll1llllI("\38\232\242\15\150",115),lll11IIlI[ll1llllI("\170\64\235\17\60\81\118\87\81\160\61",213)],ll1llllI("\46\25\213\157\83",170),l11II1I11(3),function() return lIl1III1I1.vehSpeedOn and (not ll1I11lIIlIII()) end,function() 
lIIl1Il1.vehBoost:Set(not lIl1III1I1.vehBoost) end);

l11III11(ll1llllI("\247\210\129\161\115",24),lIlI1l111II,ll1llllI("\120\129\155\225\209",87),l11II1I11(4),function() return (lIl1III1I1.vehSpeedOn and (not ll1I11lIIlIII())) or ll1I11lIIlIII() end,function() lI11lIl1.brake=true end,function() lI11lIl1.brake=false end);
l11III11(ll1llllI("\255\244\63\119\196\78",90),lll11IIlI.timer,ll1llllI("\140\17\105\0\238\67",14),lIl1l1IIlI1Il(4),function() return lIl1III1I1.vehSpeedOn and (not ll1I11lIIlIII()) end,function() 
lIlI11lI1.cruise=not lIlI11lI1.cruise;
lIlI11lI1.cruiseSpeed=0 end);


l11III11(ll1llllI("\197\187\159\87\49",9),lll11IIlI.cloud,ll1llllI("\200\34\135\176\84",241),lIl1l1IIlI1Il(5),function() return lIl1III1I1.vehDriftOn and (not ll1I11lIIlIII()) end,function() 
lIIl1Il1.vehSmokeOn:Set(not lIl1III1I1.vehSmokeOn) end);

l11III11(ll1llllI("\39\176",166),lll11IIlI[ll1llllI("\89\187\191\220\230\55\158\100\172\198",87)],ll1llllI("\108\135",196),lIl1l1IIlI1Il(1),function() return ll1I11lIIlIII() end,function() lI11lIl1.up=true end,function() lI11lIl1.up=false end);
l11III11(ll1llllI("\132\194\46\140",192),lll11IIlI[ll1llllI("\247\63\200\58\160\36\28\63\88\175\239\95",163)],ll1llllI("\255\0\191\85",209),lIl1l1IIlI1Il(2),function() return ll1I11lIIlIII() end,function() lI11lIl1.down=true end,function() lI11lIl1.down=false end);
l11III11(ll1llllI("\110\89\172\242\78",218),lll11IIlI.rocket,ll1llllI("\203\114\7\92\205\249\51\213",94),l11II1I11(1),function() return lIl1III1I1.vehRoadster end,function() 
if lI11llI11 then 
lI11llI11() end end);


l11III11(ll1llllI("\59\248\66\204\47\29\107\118",180),lll11IIlI.flame,ll1llllI("\136\40\106\196\82\42",59),l11II1I11(2),function() return (lIl1III1I1.vehRoadster and lIlI11lI1.rd) and lIlI11lI1.rd.flying end,function() lI11lIl1.thrust=true end,function() lI11lIl1.thrust=false end);
l11III11(ll1llllI("\64\255\43\11\72\98",198),lll11IIlI[ll1llllI("\114\34\205\99\181\58\147\95\162",32)],ll1llllI("\30\57\246\162",138),l11II1I11(3),function() return (lIl1III1I1.vehRoadster and lIlI11lI1.rd) and lIlI11lI1.rd.flying end,function() 
local lIllIIl1=lIlI11lI1.rd;
if (lIllIIl1 and lIllIIl1.flying) and (not lIllIIl1.rollStart) then 
lIllIIl1.rollStart=os.clock();
lIllIIl1.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l11III11(ll1llllI("\226\130\65\157\71\170\92",176),lll11IIlI.anchor,ll1llllI("\193\39\152\98\92",149),lIl1l1IIlI1Il(4),function() return (lIl1III1I1.vehRoadster and lIlI11lI1.rd) and lIlI11lI1.rd.flying end,function() 
lIIl1Il1.rdHoverHold:Set(not lIl1III1I1.rdHoverHold) end);

local function lI1IllI1l(lIll1Ill111l1) 
local lllI1IIl1=lIlI11lI1.rd;
if ((lllI1IIl1 and lllI1IIl1.flying) and (not lllI1IIl1.flipStart)) and (not lllI1IIl1.rollStart) then 
lllI1IIl1.flipStart,lllI1IIl1.flipDir=os.clock(),lIll1Ill111l1 end end;


l11III11(ll1llllI("\110\234\75\206\138\119\198",109),lll11IIlI[ll1llllI("\164\211\246\46\145\62\173\151\168\72",105)],ll1llllI("\111\149\89\202\41\104\126\174\103\50",212),lIl1l1IIlI1Il(5),function() return (lIl1III1I1.vehRoadster and lIlI11lI1.rd) and lIlI11lI1.rd.flying end,function() 
lI1IllI1l(- 1) end);

l11III11(ll1llllI("\244\217\198\0\77\237\87",57),lll11IIlI[ll1llllI("\64\197\41\1\69\122",198)],ll1llllI("\189\82\47\114\237\16\217\58\210",62),l11II1I11(5),function() return (lIl1III1I1.vehRoadster and lIlI11lI1.rd) and lIlI11lI1.rd.flying end,function() 
lI1IllI1l(1) end);



local ll1III1l={vec=Vector2.zero,input=nil};
local llI1IIl1lI111=130;

local lIl1l11lIIl1=ll1111ll11(ll1llllI("\66\19\40\232\246\120\241\142\228\17",169),{Size=UDim2.new(0,llI1IIl1lI111,0,llI1IIl1lI111),Text=ll1llllI("",223),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=llII1l1lI});
l11I11I1I(lIl1l11lIIl1,ll1llllI("\137\94\251\32\198\66\201\42\8\66\67\163\232\82\39\25",161),ll1llllI("\27\217\93\188\185\220\231\33\98\33",69));
llIlllI1lIII1(lIl1l11lIIl1,llI1IIl1lI111 / 2);
ll1111ll11(ll1llllI("\9\169\235\101\243\145\228\30",187),{Thickness=1,Color=ll1II1lIll,Transparency=0.7,Parent=lIl1l11lIIl1});
local l1ll1III=ll1111ll11(ll1llllI("\191\106\255\26\219",229),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lIl1l11lIIl1});
llIlllI1lIII1(l1ll1III,llI1IIl1lI111);
ll1111ll11(ll1llllI("\208\103\142\79\168\55\218\153",18),{Thickness=1,Color=ll1II1lIll,Transparency=0.85,Parent=l1ll1III});
local lIIIIlllIlll=ll1111ll11(ll1llllI("\195\92\188\86\191",18),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll1II1lIll,ZIndex=2,Parent=lIl1l11lIIl1});
llIlllI1lIII1(lIIIIlllIlll,27);
lll1IlI1Il.AccentGradient(lIIIIlllIlll,45);
table.insert(lIlIII1I1l1lI,ll1111ll11(ll1llllI("\21\68\170\33\224\243\27",96),{Parent=lIl1l11lIIl1}));
lIl1l11lIIl1.InputBegan:Connect(function(ll1l1llll) 
if (not l1lIl1lI11Ill) and ((ll1l1llll.UserInputType == Enum.UserInputType.Touch) or (ll1l1llll.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1III1l.input=ll1l1llll end end);


ll1lIIlIIIII(l11lIlllll11.InputChanged:Connect(function(lllIIIl1) 
if ll1III1l.input and ((lllIIIl1 == ll1III1l.input) or ((lllIIIl1.UserInputType == Enum.UserInputType.MouseMovement) and (ll1III1l.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local ll1IlIl1=lIl1l11lIIl1.AbsolutePosition + (lIl1l11lIIl1.AbsoluteSize / 2);
local llllllllIlI=Vector2.new(lllIIIl1.Position.X,lllIIIl1.Position.Y) - ll1IlIl1;
local ll11IIlll1ll=lIl1l11lIIl1.AbsoluteSize.X / 2;
if llllllllIlI.Magnitude > ll11IIlll1ll then 
llllllllIlI=llllllllIlI.Unit * ll11IIlll1ll end;

ll1III1l.vec=llllllllIlI / ll11IIlll1ll;
lIIIIlllIlll.Position=UDim2.new(0.5,llllllllIlI.X,0.5,llllllllIlI.Y) end end));


ll1lIIlIIIII(l11lIlllll11.InputEnded:Connect(function(lllllIlllI) 
if ll1III1l.input and ((lllllIlllI == ll1III1l.input) or (lllllIlllI.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1III1l.input=nil;
ll1III1l.vec=Vector2.zero;
lll1IlI1Il.Tween(lIIIIlllIlll,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


l1IIIlll(ll1llllI("\80\188\163",87),lIl1l11lIIl1,UDim2.new(0,115,1,- 100),function() return lI1Ill1I end);
l11III11(ll1llllI("\233\10\171",241),l11lIll1I1I1(Color3.fromRGB(255,72,88)),ll1llllI("\46\144\14",13),UDim2.new(0.5,- 130,0,104),function() return lIl1III1I1.vehAutoOn and (not (lIlI11lI1.ap and lIlI11lI1.ap.playing)) end,function() 
if llIlIllll1I1 then 
llIlIllll1I1() end end);


l11III11(ll1llllI("\187\83\249\50",161),lll11IIlI[ll1llllI("\173\119\239\157\196\90\162\122\142\96\26",189)],ll1llllI("\172\25\140\219",141),UDim2.new(0.5,- 198,0,104),function() return lIl1III1I1.vehAutoOn and (not lIlI11lI1.recording) end,function() 
if llIIlIlIll11I then 
llIIlIlIll11I() end end);


l11III11(ll1llllI("\228\6\4\143",116),lll11IIlI[ll1llllI("\148\247\167\126\140\70\171",175)],ll1llllI("\4\230\100\239",180),UDim2.new(0.5,- 266,0,104),function() return (lIl1III1I1.vehAutoOn and lIl1III1I1.vehFarmOn) and lIlI11lI1.recording end,function() 
if lI1lII1IlI then 
lI1lII1IlI() end end);


l1IIIlll(ll1llllI("\106\139\131\23\233\205\170",244),lIl1I11lI,UDim2.new(0.5,0,0,104),function() return lIl1III1I1.vehShowCluster == true end);

local ll1l1l1l1ll={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lIl1IIIIl,lII1I1llII in pairs(ll1l1l1l1ll) do 
if ll1lI1ll11II[lIl1IIIIl] then 
ll1lI1ll11II[lIl1IIIIl].fdefault=lII1I1llII end end;


for l11II11I1Il1I,l1IlI11IIl in ipairs({ll1llllI("\158\137\110\38\245\110\7\69",42),ll1llllI("\32\175\90\111\97\90",166)}) do 
local llllIl1ll111=ll1lI1ll11II[l1IlI11IIl] and ll1lI1ll11II[l1IlI11IIl].gui;
if llllIl1ll111 then 
llllIl1ll111.Size=UDim2.new(0,80,0,80);
for l111111IIIII,l1I1111l1 in ipairs(llllIl1ll111:GetDescendants()) do 
if l1I1111l1:IsA(ll1llllI("\81\142\30\211\80\181\135\208",51)) and (l1I1111l1.CornerRadius.Offset >= 20) then 
l1I1111l1.CornerRadius=UDim.new(0.5,0) end end;


local l111lI11lI1=llllIl1ll111:FindFirstChildOfClass(ll1llllI("\73\105\59\190\51\80\42\201",251));
if l111lI11lI1 then 
l111lI11lI1.CornerRadius=UDim.new(0.5,0) end end end;





local lIIIlllII=lII1Il1I1l111(38);
local ll11lll1IlI1I=ll1111ll11(ll1llllI("\73\241\157\228\24",206),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lIIIlllII});
l11I11I1I(ll11lll1IlI1I,ll1llllI("\84\23\51\247\211\127\234\143\229\27\155\100\141\159\20\172",169),ll1llllI("\205\29\134\99",133));
llIlllI1lIII1(ll11lll1IlI1I,3);
local l1I1IIll=ll1111ll11(ll1llllI("\86\47\200\31\212",48),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lIIIlllII});
llIlllI1lIII1(l1I1IIll,5);
local llIIIlIl=ll1111ll11(ll1llllI("\112\199\110\175\72\215\58\57",178),{Thickness=2,Parent=l1I1IIll});
l11I11I1I(llIIIlIl,ll1llllI("\239\31\68\206\67",75),ll1llllI("\218\167\3\227",172));
l1IIIlll(ll1llllI("\85\184\69\223",196),lIIIlllII,UDim2.new(1,- 112,0,92),function() return true end);
ll1lI1ll11II.lock.fdefault=UDim2.new(1,- 182,0,200);
local function ll11IlII1l1(l11I1lI1Il,lIl111l111II) 
l1lIl1lI11Ill=l11I1lI1Il;
lll1IlI1Il.Tween(l1I1IIll,nil,{Position=(l11I1lI1Il and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
ll11lll1IlI1I.BackgroundColor3=(l11I1lI1Il and lll1IlI1Il.Theme.Accent) or lll1IlI1Il.Theme.Text;
for ll1111Ill11,l111111lIl1l in pairs(ll1lI1ll11II) do 
l111111lIl1l.editStroke.Transparency=(l11I1lI1Il and 0.15) or 1;
l111111lIl1l.editStroke.Color=lll1IlI1Il.Theme.Accent end;

if l11I1lI1Il and (not lIl111l111II) then 
lll1IlI1Il:Notify({Title=ll1llllI("\29\114\159\215\81\237\27\184\81\127\30\41",112),Content=ll1llllI("\155\1\109\62\141\23\219\42\130\82\156\160\192\241\204\216\111\151\221\185\29\242\45\198\18\204\54\7\79\46\179\225\94\58\66\89\250\126\176\93\226\41\166\129\179\204\39\54\203\76\50\140\51",30),Type=ll1llllI("\18\225\78\180",17),Force=true}) end;

if lIIl1Il1.vehPadLocked and (lIIl1Il1.vehPadLocked.Value == l11I1lI1Il) then 
lIIl1Il1.vehPadLocked:Set(not l11I1lI1Il,true);
lIl1III1I1.vehPadLocked=not l11I1lI1Il;
llll1111II:_queueSave() end end;


lIIIlllII.MouseButton1Click:Connect(function() 
ll11IlII1l1(not l1lIl1lI11Ill) end);

lIIl1Il1.vehPadLocked.Callback=function(lI1II1IlI1II1) 
if l1lIl1lI11Ill == lI1II1IlI1II1 then 
ll11IlII1l1(not lI1II1IlI1II1,true) end end;


lIIl1Il1.vehPadSize.Callback=function(llIlIIIll11ll) 
ll1IIIll=({Small=0.82,Normal=1,Large=1.18})[llIlIIIll11ll] or 1;
for ll1Il1Il1,l11Il1I1I1 in ipairs(lIlIII1I1l1lI) do 
l11Il1I1I1.Scale=ll1IIIll end end;


lI11l1I11l1Il:Button({Name=ll1llllI("\76\87\248\98\12\21\147\47\253\19\25\138\61\68\57\59\225\183\15",60),Action=ll1llllI("\180\195\243\41\112",89),Callback=function() 
lI11Il1l1={};
lll1IlI1Il:WriteJSON(l11llI11,lI11Il1l1);
for ll1llllIIlII1 in pairs(ll1lI1ll11II) do 
lll1I1l1I(ll1llllIIlII1) end;

lIllIIlI=ll1llllI("",3) end});



local lI1Ill11lIl=ll1111ll11(ll1llllI("\237\61\166\67\50\111\74\145\192",165),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=ll1llllI("",6),Visible=false,Parent=lll1IlI1Il.Gui});
l11I11I1I(lI1Ill11lIl,ll1llllI("\215\193\131\161\113\56\236\106\30\89\138\61\253\0\252\223",24),ll1llllI("\226\140\122\201\6\205\49\169\91\100",128));
l11I11I1I(lI1Ill11lIl,ll1llllI("\36\88\177\38\210\0\226\131\119\3",80),ll1llllI("\77\157\6\227",5));
llIlllI1lIII1(lI1Ill11lIl,17);
lll1IlI1Il.Stroke(lI1Ill11lIl,ll1llllI("\175\33\191\237\168\66",141));



local lI1lll11IIll=game:GetService(ll1llllI("\177\227\217\47\113\223\83\51\136\122",73));
local function lIIlIIIIl11l(l11I111I,l1llIlIl1ll) 
local l1l1IIl111I=lI1lll11IIll:GetGuiInset();
local llIl11II11II,l1llllI1Il1=pcall(function() 
return lIIII1IIl.PlayerGui:GetGuiObjectsAtPosition(l11I111I,l1llIlIl1ll - l1l1IIl111I.Y) end);

if not llIl11II11II then 
return false end;

local l1111lll1I=lIIlIllI1IIIl();
for lIlIl11l11Ill,lIlIl11l in ipairs(l1llllI1Il1) do 
local ll11lIIl=lIlIl11l.AbsoluteSize;

if (lIlIl11l.Visible and (ll11lIIl.X < (l1111lll1I.X * 0.5))) and (ll11lIIl.Y < (l1111lll1I.Y * 0.6)) then 
if lIlIl11l:IsA(ll1llllI("\35\210\20\222\119\143\182\45\2",83)) then 
return true end;

local lIIlll1IIIlll=lIlIl11l.BackgroundTransparency < 0.6;
if ((lIlIl11l:IsA(ll1llllI("\50\226\73\188\84\140\55\173\147\250",17)) or lIlIl11l:IsA(ll1llllI("\2\210\121\172\68\242\83\171\146\201\238",33))) and (lIlIl11l.Image ~= ll1llllI("",214))) and (lIlIl11l.ImageTransparency < 0.6) then 
lIIlll1IIIlll=true end;

if ((lIlIl11l:IsA(ll1llllI("\72\208\85\214\175\102\194\6\213",109)) or lIlIl11l:IsA(ll1llllI("\210\227\216\24\102\232\65\62\116\129",57))) and (lIlIl11l.Text ~= ll1llllI("",93))) and (lIlIl11l.TextTransparency < 0.6) then 
lIIlll1IIIlll=true end;

if lIIlll1IIIlll then 
return true end end end;



return l1llIlIl1ll < (l1l1IIl111I.Y + 8) end;

local function l1lIIIIIIII(llIIII1II,ll1IlIlIl1,l11lIl1II1,lIl1IIII11) 
for llI1lI1lll1Il,lI1IIlI1IIl in ipairs(lIl1IIII11) do 
if (Vector2.new(llIIII1II,ll1IlIlIl1) - lI1IIlI1IIl).Magnitude < ((l11lIl1II1 * 2) + 4) then 
return false end end;


for lIl11I1l1I1ll,l1I1I1l1lIIll in ipairs({Vector2.new(0,0),Vector2.new(- l11lIl1II1,- l11lIl1II1),Vector2.new(l11lIl1II1,- l11lIl1II1),Vector2.new(- l11lIl1II1,l11lIl1II1),Vector2.new(l11lIl1II1,l11lIl1II1)}) do 
if lIIlIIIIl11l(llIIII1II + (l1I1I1l1lIIll.X * 0.8),ll1IlIlIl1 + (l1I1I1l1lIIll.Y * 0.8)) then 
return false end end;


return true end;

local l1lIl11Il1={ll1llllI("\239\65\164",18),ll1llllI("\63\42\255\173\3\142\150",154),ll1llllI("\166\76\105\17",167),ll1llllI("\202\73\196",221),ll1llllI("\199\223\230\198\15",56),ll1llllI("\171\87\221\60\59\90",197),ll1llllI("\245\93\167",241),ll1llllI("\139\72\146\28\223\237\155\166",4),ll1llllI("\237\108\19\122\137",78),ll1llllI("\171\104\180\59\161\148",36),ll1llllI("\14\121\140\210\126\251\162",186),ll1llllI("\123\184\144\8\244\216\186",244),ll1llllI("\238\34\105\42\180",107),ll1llllI("\153\110\69\49\33",135),ll1llllI("\138\148\210\42\159\122",191),ll1llllI("\30\186\21\125\37\178\2",29),ll1llllI("\9\240",155),ll1llllI("\79\176\15\197",65),ll1llllI("\92\7\184",12),ll1llllI("\58\207\235\131",39),ll1llllI("\180\89\204\60",197)};
local function lIIlll11l() 
local l1III1lI=lIIlIllI1IIIl();
local lI1ll111l1ll={};

local lIIl11l1l=llll1111II._float;
if lIIl11l1l and lIIl11l1l.Visible then 
local lIIIl1I111l11=lIIl11l1l.Position;
local lIl11II1I1l1=((lIIIl1I111l11.X.Scale * l1III1lI.X) + lIIIl1I111l11.X.Offset) + (lIIl11l1l.AbsoluteSize.X / 2);
local lIlllIl1Il=((lIIIl1I111l11.Y.Scale * l1III1lI.Y) + lIIIl1I111l11.Y.Offset) + (lIIl11l1l.AbsoluteSize.Y / 2);
table.insert(lI1ll111l1ll,Vector2.new(lIl11II1I1l1,lIlllIl1Il));
table.insert(lI1ll111l1ll,Vector2.new(lIl11II1I1l1,lIlllIl1Il + 20)) end;

for lIII1I1lI1lI1,ll1IlIII1Il1 in ipairs(l1lIl11Il1) do 
local lIIll11III=ll1lI1ll11II[ll1IlIII1Il1];
if lIIll11III and (not lIIll11III.gui.Visible) then 
lIIll11III=nil end;

if lIIll11III and (not lI11Il1l1[lIIlllll(ll1IlIII1Il1)]) then 
lll1I1l1I(ll1IlIII1Il1);
local l1l11lI1llIll=lIIll11III.gui.Position;
local lIllI1IlIl1,l11l11lI=(l1l11lI1llIll.X.Scale * l1III1lI.X) + l1l11lI1llIll.X.Offset,(l1l11lI1llIll.Y.Scale * l1III1lI.Y) + l1l11lI1llIll.Y.Offset;
local l1111lll1Il=math.max(lIIll11III.gui.AbsoluteSize.X,lIIll11III.gui.AbsoluteSize.Y) / 2;
if not l1lIIIIIIII(lIllI1IlIl1,l11l11lI,l1111lll1Il,lI1ll111l1ll) then 

local lIl11llIIll1;
for l11l1llI1Il=1,8 do 
for llIIIl1I=0,11 do 
local llI11I1llIIlI=((llIIIl1I / 12) * math.pi) * 2;
local l1Il1l11II1,lI1ll111l1I=lIllI1IlIl1 + ((math.cos(llI11I1llIIlI) * l11l1llI1Il) * 34),l11l11lI + ((math.sin(llI11I1llIIlI) * l11l1llI1Il) * 34);
if ((((l1Il1l11II1 > (l1111lll1Il + 4)) and (l1Il1l11II1 < ((l1III1lI.X - l1111lll1Il) - 4))) and (lI1ll111l1I > (l1111lll1Il + 4))) and (lI1ll111l1I < ((l1III1lI.Y - l1111lll1Il) - 4))) and l1lIIIIIIII(l1Il1l11II1,lI1ll111l1I,l1111lll1Il,lI1ll111l1ll) then 
lIl11llIIll1=Vector2.new(l1Il1l11II1,lI1ll111l1I);
break end end;


if lIl11llIIll1 then 
break end end;


if lIl11llIIll1 then 
lIllI1IlIl1,l11l11lI=lIl11llIIll1.X,lIl11llIIll1.Y;
lIIll11III.gui.Position=UDim2.new(0,lIllI1IlIl1,0,l11l11lI) end end;


table.insert(lI1ll111l1ll,Vector2.new(lIllI1IlIl1,l11l11lI)) elseif lIIll11III then 

local ll1IIl11I1l11=lIIll11III.gui.Position;
table.insert(lI1ll111l1ll,Vector2.new((ll1IIl11I1l11.X.Scale * l1III1lI.X) + ll1IIl11I1l11.X.Offset,(ll1IIl11I1l11.Y.Scale * l1III1lI.Y) + ll1IIl11I1l11.Y.Offset)) end end end;






local lI1IllllI1lI1={ll1llllI("\13\126\37\188\8\219\41\241",47),ll1llllI("\235\180\230\8\169",223),ll1llllI("\228\164\51\86\17\197\113\184\76",253),ll1llllI("\87\28\250",16),ll1llllI("\7\37\182\143\68\25\134",248),ll1llllI("\6\115\84\157\248",201),ll1llllI("\79\146\79\27\165",250),ll1llllI("\164\237\66\36\92\12\226\65",236),ll1llllI("\184\86\223\59\49\73",197),ll1llllI("\71\5\35\233\168\24\231\139\207",153),ll1llllI("\212\58\46\88\123",215),ll1llllI("\118\184\66\191\38",35),ll1llllI("\46\209\227\156\208",39),ll1llllI("\15\10\94",63)};
local l1lIll1Il={ll1llllI("\42\192\111\148\189\215\235",85),ll1llllI("\114\162\53\213\65\183\135",51),ll1llllI("\132\223\48\148\68",192),ll1llllI("\33\156\116\141\115\246\22",210),ll1llllI("\184\78\250",177),ll1llllI("\207\74\211\166\225\248\92",221),ll1llllI("\145\0\204\241\144\177\15\83\251\102\14",22),ll1llllI("\188\55\89\44\207",14),ll1llllI("\206\183\15\134\244",156),ll1llllI("\185\120\143\101\254\238",227)};
local l1I1I1Il111={ll1llllI("\139\121\250\30\209",229),ll1llllI("\87\166\169\195\247",87),ll1llllI("\148\125\240\2",229),ll1llllI("\181\46\15\220",121),ll1llllI("\73\167\181\216\241",87),ll1llllI("\92\110\118\79\152\222\76\205\169",184),ll1llllI("\163\102\111\157\5\254",243),ll1llllI("\8\49\64",232),ll1llllI("\202\47\247\112",84),ll1llllI("\129\5\237\208\141\160\117",6),ll1llllI("\102\178\90\173\32\175",35),ll1llllI("\75\60\92\27\236\100",254),ll1llllI("\169\1\252\31\243\118\150",82),ll1llllI("\87\184\82\221\11",196),ll1llllI("\233\75\188\95\191\42",18),ll1llllI("\33\25\212\139\30",138),ll1llllI("\31\225\171\25",155),ll1llllI("\138\122\205\40\197",145),ll1llllI("\179\239\12\69",240),ll1llllI("\77\173\79\171\139\236",53),ll1llllI("\111\229\229\192\189\142\110\63\138\17",246)};
local l1I1lllI1l1={};
local llI1IIl1IlIIl={};
local function l111IIl1l1(lIlII11II11,l11lllll1) 
for lIIl1l1lllII,l1l1l11I in ipairs(l11lllll1) do 
if string.find(lIlII11II11,l1l1l11I,1,true) then 
return true end end;


return false end;

local function ll1lI11l1Il(l1IIII1l) 
local l1II1I1llI11=string.lower(l1IIII1l.Name);
local l1I1III1=string.lower(l1IIII1l:GetFullName());
if l111IIl1l1(l1I1III1,l1I1I1Il111) then 
return false end;

if l111IIl1l1(l1II1I1llI11,lI1IllllI1lI1) then 

if (((string.find(l1II1I1llI11,ll1llllI("\132\201\239\63\112",89),1,true) or string.find(l1II1I1llI11,ll1llllI("\26\74\147",186),1,true)) or string.find(l1II1I1llI11,ll1llllI("\61\197\47\178\57",164),1,true)) and (not l111IIl1l1(l1I1III1,l1lIll1Il))) and (not l1IIII1l:IsA(ll1llllI("\97\19\41\206\177\9\225\133\213",153))) then 

return false end;

return true end;

if (((((l1II1I1llI11 == ll1llllI("\23\234\78\175",17)) or (l1II1I1llI11 == ll1llllI("\248\10\45\82\144",231))) or (l1II1I1llI11 == ll1llllI("\25\149",29))) or (l1II1I1llI11 == ll1llllI("\29\248\17\154",132))) and l1IIII1l:IsA(ll1llllI("\178\43\228\41\255\156\117\67\50",98))) and l111IIl1l1(l1I1III1,l1lIll1Il) then 
return true end;

return false end;

local function llII1l1I1II() 
local llIl1ll11I=lIIII1IIl:FindFirstChild(ll1llllI("\137\91\167\45\168\138\207\199\23",36));
if not llIl1ll11I then 
return  end;

local lI11ll1ll=lIIlIllI1IIIl();
for lI1lI1lIlII,lIIIIl11lI in ipairs(llIl1ll11I:GetDescendants()) do 
if ((lIIIIl11lI:IsA(ll1llllI("\216\70\37\86\143\220\16\240\22",94)) and lIIIIl11lI.Visible) and (lIIIIl11lI.AbsoluteSize.X < (lI11ll1ll.X * 0.45))) and ll1lI11l1Il(lIIIIl11lI) then 
if l1I1lllI1l1[lIIIIl11lI] == nil then 
l1I1lllI1l1[lIIIIl11lI]=true end;

lIIIIl11lI.Visible=false end end;


local lI11Il11lII=llIl1ll11I:FindFirstChild(ll1llllI("\200\207\141\50\169\249\186\82",123));
if (lI11Il11lII and lI11Il11lII:IsA(ll1llllI("\166\61\255\14\239\134\70\89\53",98))) and lI11Il11lII.Enabled then 
llI1IIl1IlIIl[lI11Il11lII]=true;
lI11Il11lII.Enabled=false end end;


local function l11lIlIIIll1() 
for lI1IIlII in pairs(l1I1lllI1l1) do 
if lI1IIlII.Parent then 
lI1IIlII.Visible=true end end;


for l1I11111ll in pairs(llI1IIl1IlIIl) do 
if l1I11111ll.Parent then 
l1I11111ll.Enabled=true end end;


l1I1lllI1l1,llI1IIl1IlIIl={},{} end;



local lllllI11l=llIl11ll1llI:Section(ll1llllI("\73\144\55\248\21\80\149\104\79\18\35\228",97));
lllllI11l:Toggle({Name=ll1llllI("\91\152\105\231\249\152\167\156",228),Description=ll1llllI("\120\190\21\206\97\241\117\223\178\46\5\140\166\18\186\217\143\15\234\78\165\84\217\1",65),Flag=ll1llllI("\99\69\8\8\249\165\112\235",152)});




lIIIIII1I11l:Button({Name=ll1llllI("\204\152\196\7\169\108\142",207),Description=ll1llllI("\21\95\17\199\111\239\81\220\79\227\137\251\246\104\97\153\69\207\147\119\192\58\149\37\180\87\90\121\81\140\227\9\208\162\183\255\89\153\96\184",15),Action=ll1llllI("\92\40\116\151\57\28\254",95),Callback=function() 
local lII11II1l=llI1ll11II1l();
local ll1Il1lII1l=lIlll1Il.root;
if (lII11II1l and ll1Il1lII1l) and (not ll1Il1lII1l.Anchored) then 
local lIlIl1IIll11=l1lllIIl1l11(lII11II1l.CFrame.LookVector);
ll1Il1lII1l.AssemblyLinearVelocity,ll1Il1lII1l.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
ll1Il1lII1l.CFrame=CFrame.lookAt(ll1Il1lII1l.Position + Vector3.new(0,6,0),(ll1Il1lII1l.Position + Vector3.new(0,6,0)) + lIlIl1IIll11) else 

lll1IlI1Il:Notify({Title=ll1llllI("\47\115\63\186\31\195\32",47),Content=ll1llllI("\38\183\121\203\99\6\161\205\252\165\107\44\215\31\12\64\177\78\244\8\244\63\133\28\60\23\200\133\2\159\180\183\60\140\94\191\4",226),Type=ll1llllI("\253\2\56\84\141\70\7",231)}) end end});


local l1IlIIll=lllIlIl1II1II:Paragraph(ll1llllI("\191\187\123\60\243\59\7\84\129\43\253",42),ll1llllI("",101));
local lll1IllI1l;
lllIlIl1II1II:Button({Name=ll1llllI("\221\161\26\249\200\209\41\131\106\215\97\245\224\221\239\129\30\49\138\21",172),Action=ll1llllI("\165\245\209\18",73),Callback=function() 
local lIlII1lIlll=llI1ll11II1l();
local lIllI11ll1I,llIIIIll1l=lIlll1Il.model,lIlll1Il.root;
if not ((lIlII1lIlll and lIllI11ll1I) and llIIIIll1l) then 
l1IlIIll:Set(ll1llllI("\170\251\182\33\136\15\182\113\254\22\58",175),ll1llllI("\229\191\132\28\61\131\69\123\11\188\25\217\97\246\111\141\181\50\76\140\144\53\144\228\251\92\235\90\191\14",9));
return  end;

local lI1lII1Illl,lI1l1lIll={},{};
local lII1I1l1l=(lIllI11ll1I:GetAttribute(ll1llllI("\187\14\233\209\144\154\122\52\144\103\24\85\168",6)) ~= nil) or (lIllI11ll1I:GetAttribute(ll1llllI("\177\184\194\245\210\142\63\170",104)) ~= nil);
local lI1lllIIl11I1=(lIllI11ll1I:FindFirstChild(ll1llllI("\218\164\49\71\22\196",253)) ~= nil) and (lIllI11ll1I.Values:FindFirstChild(ll1llllI("\2\94\98\179\0\185\41\95",233)) ~= nil);
local lIl11Ill1ll1l=false;
for l1l11Ill,lII1l1I1I11II in ipairs(llIIIIll1l:GetChildren()) do 
if (lII1l1I1I11II:IsA(ll1llllI("\154\96\254\134\220\5\150\124\155\107\11",189)) or lII1l1I1I11II:IsA(ll1llllI("\200\12\46\67\178\77\12\182\42\111\51\218",231))) or lII1l1I1I11II:IsA(ll1llllI("\62\239\188\8\167\241\221\56\129",155)) then 
lIl11Ill1ll1l=true end end;


if lII1I1l1l then 
table.insert(lI1lII1Illl,ll1llllI("\219\110\137\177\48\78\193\146\48\129\233\189\13\153\91\243\86\216\12\116\87\127\80\86\231\7\78\32\203\111\171\68\146\101\180\148\205\252\55\38\204\167\213\149\104\191",102)) elseif lI1lllIIl11I1 then 

table.insert(lI1lII1Illl,ll1llllI("\56\181\93\159\95\61\27\221\159\69\142\230\170\59\149\19\170\73\252",101)) elseif lIlII1lIlll:IsA(ll1llllI("\18\226\245\21\129\119\71\49\41\241\188",115)) then 

table.insert(lI1lII1Illl,ll1llllI("\110\165\255\68\205\191\29\187\82\130\85\181\33\215\231\162\223\21\73\213",219)) else 

table.insert(lI1lII1Illl,ll1llllI("\47\144\14\102\60\186\80\192\44\201\122",29)) end;

if lIl11Ill1ll1l then 
table.insert(lI1lII1Illl,ll1llllI("\186\125\203\58\213\37\246\63\30\111\67\149\247\94\133\242\12\254\85\142\33\160\51\204\238\227\211\76\80\245\80\106\120\142\58\82",145)) end;

lI1l1lIll.vehAutoGas=not (lII1I1l1l or lI1lllIIl11I1);
if not lI1l1lIll.vehAutoGas then 
table.insert(lI1lII1Illl,ll1llllI("\51\214\62\140\66\142\182\211\240\128\138\52\160\218\174\89\232\34\231\28\195\46\22\77\44\183\233\178\113\64\16\255\52\185\72\169\54\174\150",67)) else 

table.insert(lI1lII1Illl,ll1llllI("\30\217\77\247\174\203\236\53\96\101\181\219\151\83\245\61\147\104\207\50\26\113\24\163\253\70\141\80\6\228\79\142\84\189\48\211\155\234",69)) end;

local lllIl1I1111l1=tonumber(lIllI11ll1I:GetAttribute(ll1llllI("\161\4\133\193\163\50\149\87",157)));
if lllIl1I1111l1 then 
lI1l1lIll.vehMax=math.clamp(math.floor((lllIl1I1111l1 * 1.5) / 10) * 10,50,1500);
table.insert(lI1lII1Illl,ll1llllI("\85\225\20\33\228\154\93\22\255\0\124\60\200\18\149",230) .. (lllIl1I1111l1 .. (ll1llllI("\228\82\169\40\87\6\197\58\189\72\150",252) .. lI1l1lIll.vehMax))) end;

if llIIIIll1l.Anchored then 
table.insert(lI1lII1Illl,ll1llllI("\9\214\52\191\40\28\40\81\159\224\88\135\185\231\244\26\143\117\185\62\216\230\194\130\10\80\242\65\45\37\131\47\31\248\20\145\13\126\4\43\247\220\108",164)) end;

local lIl1l11I=ll1llllI("",154);
if isnetworkowner then 
local lIlIIlIlll,lI1l11III=pcall(isnetworkowner,llIIIIll1l);
lIl1l11I=(lIlIIlIlll and ((lI1l11III and ll1llllI("\108\241\56\139\41\199\47\24\110\105\166\190\94\223\87\65\245\70\164\72\179\59\194",162)) or ll1llllI("\108\253\116\49\106\132\51\163\235\13\144\55\113\0\104\224\164\96\189\129\214\5\166\118\155\50\78\229\193\177\139\112\47\213\0\3\90\231\14\204\13\184\105\152\76\37",77))) or ll1llllI("",119);
table.insert(lI1lII1Illl,lIl1l11I) end;

lI1l1lIll.vehGrip=true;
lll1IllI1l=lI1l1lIll;
l1IlIIll:Set(ll1llllI("\131\159\229\212\34",72),ll1llllI("\75\208\86",116) .. table.concat(lI1lII1Illl,ll1llllI("\200\146\126\212",54))) end});

lllIlIl1II1II:Button({Name=ll1llllI("\62\227\156\213\52\246\102\134\101\247\236\199\160\151\109\56\156",190),Action=ll1llllI("\127\34\155\11\97",28),Callback=function() 
if not lll1IllI1l then 
lll1IlI1Il:Notify({Title=ll1llllI("\202\21\159\101\106\78\59\241\184\112\237",133),Content=ll1llllI("\247\4\220\50\226\93\107\112\95\132\134",147),Type=ll1llllI("\66\255\63\197\35\198\38",162)});
return  end;

for lllIl1I1lll1l,lIIl11I1I in pairs(lll1IllI1l) do 
if lIIl1Il1[lllIl1I1lll1l] then 
lIIl1Il1[lllIl1I1lll1l]:Set(lIIl11I1I) end end;


lll1IlI1Il:Notify({Title=ll1llllI("\26\107\38\209\120\159\38\193\78\166\170",31),Content=ll1llllI("\175\195\30\74\254\101\35\114\197\47\13\235\22\145\116\120\76\48\245\188\39\239\156\216\6\254\106\138\103\13\175",58),Type=ll1llllI("\101\3\51\255\209\126\246",169)}) end});





local l1IIIl111={vel=Vector3.zero,yaw=nil};
lIlI1IllII=function() 
local l1l1I11lI11=llI1ll11II1l();
local l1lIll1lI=lIlll1Il.root;
if lIlI11lI1.flying then 
lIlI11lI1.flying=false;
lllIII1llll1();
return  end;

if not (l1l1I11lI11 and l1lIll1lI) then 
return  end;

if not lI11lIIl1I(l1lIll1lI) then 
lll1IlI1Il:Notify({Title=ll1llllI("\40\78\226",76),Content=ll1llllI("\71\163\76\190\38\235\150\224\213\54\113\223\70\126\137\114\214\20\201\102\226\79\106\107\95\208\207\64\220\171\191\13\70\146\104\150\23\216\178\130\189\18\83\244\101\94\108\154\54\244\179",35),Type=ll1llllI("\114\81\34\20\239\180\20",136),Force=true});
return  end;

lIlI11lI1.flying=true;
l1IIIl111.vel=l1lIll1lI.AssemblyLinearVelocity;
l1IIIl111.yaw=l1lllIIl1l11(l1lIll1lI.CFrame.LookVector);
l1IIIl111.rocket=1;
l1l11lI1Il11(l1lIll1lI) end;

local function l11lII111I1I(lIllIl1lI,lII1llIl1l1,lll1IlI1IIl) 
local l111I11lIII=Vector3.zero;
local llII1lI1ll,lIll1llI1llII=l1lllIIl1l11(lll1IlI1IIl.CFrame.LookVector),l1lllIIl1l11(lll1IlI1IIl.CFrame.RightVector);
if ll1III1l.vec.Magnitude > 0.08 then 

local lII1lIlIIlIll=ll1III1l.vec;
local l1II11II1I=math.clamp((lII1lIlIIlIll.Magnitude - 0.08) / 0.92,0,1);
l111I11lIII=((llII1lI1ll * (- lII1lIlIIlIll.Y)) + (lIll1llI1llII * lII1lIlIIlIll.X)).Unit * l1II11II1I elseif lII1llIl1l1.MoveDirection.Magnitude > 0.1 then 

l111I11lIII=lII1llIl1l1.MoveDirection else 

local llIllllll1lIl,l111lIllIl1=lII11I1Il11l(lIllIl1lI,lII1llIl1l1);
if (math.abs(llIllllll1lIl) > 0.05) or (math.abs(l111lIllIl1) > 0.05) then 
l111I11lIII=(llII1lI1ll * llIllllll1lIl) + (lIll1llI1llII * l111lIllIl1) end end;


local ll1IlI11Il=0;
if ((l1lI11l1I1() and l11lIlllll11:IsKeyDown(Enum.KeyCode.Space)) or llIlll1ll) or lI11lIl1.up then 
ll1IlI11Il=ll1IlI11Il + 1 end;

if ((l1lI11l1I1() and l11lIlllll11:IsKeyDown(Enum.KeyCode.LeftControl)) or lII1Illl11) or lI11lIl1.down then 
ll1IlI11Il=ll1IlI11Il - 1 end;

l111I11lIII=l111I11lIII + Vector3.new(0,ll1IlI11Il,0);
return ((l111I11lIII.Magnitude > 1) and l111I11lIII.Unit) or l111I11lIII end;

local function lIIlI1ll(l11llI1I,l1I1II1l1l,l1I11ll1IIII1,lIll1IIll) 
lIlll111111(lIll1IIll);
local ll1IlIlIlll=workspace.CurrentCamera;
local l1llI1III=l11lII111I1I(l1I1II1l1l,l1I11ll1IIII1,ll1IlIlIlll);
local l1lllI1llII=lI11lIl1.rocket or (l1lI11l1I1() and l11lIlllll11:IsKeyDown(Enum.KeyCode.LeftShift));
local lll1IlIlI=(l1lllI1llII and (lIl1III1I1.vehRocket or 2)) or 1;
l1IIIl111.rocket=(l1IIIl111.rocket or 1) + ((lll1IlIlI - (l1IIIl111.rocket or 1)) * math.min(l11llI1I * (lIl1III1I1.vehRocketRamp or 4),1));
local l1lllIlI1lIlI=(lIl1III1I1.vehFlySpeed or 150) * l1IIIl111.rocket;
if lI11lIl1.brake then 
l1llI1III=Vector3.zero end;

l1IIIl111.vel=l1IIIl111.vel:Lerp(l1llI1III * l1lllIlI1lIlI,math.min(l11llI1I * ((lI11lIl1.brake and 8) or 5),1));
llI1I111Ill.VectorVelocity=l1IIIl111.vel;
local l1IlIll1lII1=Vector3.new(l1llI1III.X,0,l1llI1III.Z);
if lIl1III1I1.vehFlyTurn == ll1llllI("\236\66\49\140\111\199",110) then 
l1IIIl111.yaw=l1lllIIl1l11(ll1IlIlIlll.CFrame.LookVector) elseif l1IlIll1lII1.Magnitude > 0.15 then 

l1IIIl111.yaw=l1lllIIl1l11((l1IIIl111.yaw or l1IlIll1lII1.Unit):Lerp(l1IlIll1lII1.Unit,math.min(l11llI1I * 4,1))) end;

local llI1lI1I1=((lIl1III1I1.vehFlyTilt ~= false) and (math.clamp(l1IIIl111.vel.Y / math.max(l1lllIlI1lIlI,1),- 1,1) * math.rad(25))) or 0;
llIlIlI1l1II1.CFrame=CFrame.lookAt(Vector3.zero,l1IIIl111.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(llI1lI1I1,0,0);
l1lI1I1lIIll();
l1ll111IlIl11.Text=((l1IIIl111.rocket > 1.05) and string.format(ll1llllI("\73\160\11\48\212\52\214\10\56\71\54\228",113),l1IIIl111.rocket)) or ll1llllI("",44) end;





local lIl1II11l={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
lIlI11lI1.rd=lIl1II11l;
lI11llI11=function() 
local lI11l1Il1IIIl=llI1ll11II1l();
local lll111lII1I1I=lIlll1Il.root;
if not (lI11l1Il1IIIl and lll111lII1I1I) then 
return  end;

if lIl1II11l.flying then 
lIl1II11l.phase=ll1llllI("\83\50\66\29\228\120\178",254);
return  end;

if not lI11lIIl1I(lll111lII1I1I) then 
lll1IlI1Il:Notify({Title=ll1llllI("\231\239\225\206\5\94\198\77",56),Content=ll1llllI("\54\36\81\104\82\90\183\61\105\59\208\108\166\127\216\85\167\147\212\176\118\126\43\182\195\221\110\243\60\202\110\202\55\21\117\64\163\233\19\223\65\31\242\71\133\31\189\61\199\243\174",232),Type=ll1llllI("\158\135\213\45\133\113\146",191),Force=true});
return  end;

lIl1II11l.rest=math.clamp(lIlI1I1I1lIl1(lll111lII1I1I),0.5,8);
lIl1II11l.flying,lIl1II11l.phase=true,ll1llllI("\88\196\86\55\124\113\214",93);
lIl1II11l.targetH=lIl1II11l.rest + (lIl1III1I1.rdHover or 12);
lIl1II11l.vel=lll111lII1I1I.AssemblyLinearVelocity;
lIl1II11l.yaw=l1lllIIl1l11(lll111lII1I1I.CFrame.LookVector);
lIl1II11l.bank,lIl1II11l.rollStart=0,nil;
l1l11lI1Il11(lll111lII1I1I) end;

local function lIlll11Il1lII(lll1Il111II1I,llI1l1l1lI,l1l11III1l,lI11I111111l1) 
lIlll111111(lI11I111111l1);
local l1lllIlIIlIll=workspace.CurrentCamera;
local llI1I11l=lIlI1I1I1lIl1(lI11I111111l1);
local ll1l1l111I=l11lII111I1I(llI1l1l1lI,l1l11III1l,l1lllIlIIlIll);
local lIll1l1I1=Vector3.new(ll1l1l111I.X,0,ll1l1l111I.Z);
local lll1Ill111I=lI11lIl1.thrust or (l1lI11l1I1() and l11lIlllll11:IsKeyDown(Enum.KeyCode.LeftShift));
local llI1IlIlIl1=(lIl1III1I1.rdSpeed or 160) * ((lll1Ill111I and ((lIl1III1I1.rdThrust or 220) / 100)) or 1);
local lIIIIIll1=((lIl1III1I1.rdAccel or 50) * ((lll1Ill111I and 2) or 1)) * ((lI11lIl1.brake and 2.5) or 1);
if lIl1II11l.phase == ll1llllI("\217\225\238\206\31\68\196",56) then 
lIll1l1I1=lIll1l1I1 * 0.35 end;

local lIII1IIl=(lI11lIl1.brake and Vector3.zero) or (lIll1l1I1 * llI1IlIlIl1);
local l11I1I1lIl1l=Vector3.new(lIl1II11l.vel.X,0,lIl1II11l.vel.Z);
local l1IlIIl1lI1l=lIII1IIl - l11I1I1lIl1l;
local lI111III11II1=lIIIIIll1 * lll1Il111II1I;
l11I1I1lIl1l=((l1IlIIl1lI1l.Magnitude <= lI111III11II1) and lIII1IIl) or (l11I1I1lIl1l + (l1IlIIl1lI1l.Unit * lI111III11II1));
local lI111I1lI;
if lIl1II11l.phase == ll1llllI("\64\145\198\69\216\160\248",203) then 
lI111I1lI=- math.clamp((llI1I11l - lIl1II11l.rest) * 1.4,4,40);
if llI1I11l <= (lIl1II11l.rest + 0.6) then 
lIl1II11l.flying,lIl1II11l.phase=false,nil;
lllIII1llll1();
local llIlII11=lIl1II11l.yaw or l1lllIIl1l11(lI11I111111l1.CFrame.LookVector);
lI11I111111l1.AssemblyAngularVelocity=Vector3.zero;
lI11I111111l1.AssemblyLinearVelocity=Vector3.new(l11I1I1lIl1l.X,0,l11I1I1lIl1l.Z) * 0.5;
lI11I111111l1.CFrame=CFrame.lookAt(lI11I111111l1.Position,lI11I111111l1.Position + llIlII11);
return  end elseif lIl1III1I1.rdHoverHold ~= false then 


lIl1II11l.targetH=math.clamp(lIl1II11l.targetH + ((ll1l1l111I.Y * 30) * lll1Il111II1I),lIl1II11l.rest + 2,3000);
local l1lII1lII1I1=(((lIl1III1I1.rdBob ~= false) and (lIl1II11l.phase ~= ll1llllI("\232\84\198\71\12\225\70",237))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
lI111I1lI=math.clamp(((lIl1II11l.targetH + l1lII1lII1I1) - llI1I11l) * 2.4,- 70,70);
if (lIl1II11l.phase == ll1llllI("\74\51\128\2\119\51\183",28)) and (math.abs(lIl1II11l.targetH - llI1I11l) < 1.5) then 
lIl1II11l.phase=ll1llllI("\221\35\145",209) end else 


lI111I1lI=(ll1l1l111I.Y * llI1IlIlIl1) * 0.6;
lIl1II11l.targetH=llI1I11l;
lIl1II11l.phase=ll1llllI("\233\111\5",78) end;

local l1l1I1Il1=lIl1II11l.vel.Y + ((lI111I1lI - lIl1II11l.vel.Y) * math.min(lll1Il111II1I * 4,1));
lIl1II11l.vel=Vector3.new(l11I1I1lIl1l.X,l1l1I1Il1,l11I1I1lIl1l.Z);
llI1I111Ill.VectorVelocity=lIl1II11l.vel;
local lI1lII1Il1ll=lIl1II11l.yaw or l1lllIIl1l11(lI11I111111l1.CFrame.LookVector);
local lIlI1IIllIll=lI1lII1Il1ll;
if lIl1III1I1.rdTurn == ll1llllI("\177\1\244\193\150\175",6) then 
lIlI1IIllIll=l1lllIIl1l11(l1lllIlIIlIll.CFrame.LookVector) elseif l11I1I1lIl1l.Magnitude > 4 then 

lIlI1IIllIll=l1lllIIl1l11(lI1lII1Il1ll:Lerp(l11I1I1lIl1l.Unit,math.min(lll1Il111II1I * 3,1))) end;

lIl1II11l.yaw=lIlI1IIllIll;
local llI1111IIll1=math.asin(math.clamp(lI1lII1Il1ll:Cross(lIlI1IIllIll).Y,- 1,1)) / math.max(lll1Il111II1I,1 / 240);
local lIlIIIllIll=math.rad(lIl1III1I1.rdBank or 28);
lIl1II11l.bank=lIl1II11l.bank + ((math.clamp((- llI1111IIll1) * 0.35,- lIlIIIllIll,lIlIIIllIll) - lIl1II11l.bank) * math.min(lll1Il111II1I * 4,1));
local llllI1I1l1=(math.clamp(lIl1II11l.vel.Y / math.max(llI1IlIlIl1,40),- 1,1) * math.rad(16)) + (math.clamp(l1IlIIl1lI1l:Dot(lIlI1IIllIll) / math.max(llI1IlIlIl1,40),- 1,1) * math.rad(4));

local lI1II111I11II=0;
if lIl1II11l.rollStart then 
local lII1I1ll1l=(os.clock() - lIl1II11l.rollStart) / 0.9;
if lII1I1ll1l >= 1 then 
lIl1II11l.rollStart=nil else 

local l1I1Il1lI1I=((lII1I1ll1l < 0.5) and ((2 * lII1I1ll1l) * lII1I1ll1l)) or (1 - (((((- 2) * lII1I1ll1l) + 2) ^ 2) / 2));
lI1II111I11II=((l1I1Il1lI1I * math.pi) * 2) * (lIl1II11l.rollDir or 1) end end;


local lI1Ill1l1=0;
if lIl1II11l.flipStart then 
local l11llI1lI1=(os.clock() - lIl1II11l.flipStart) / 1.0;
if l11llI1lI1 >= 1 then 
lIl1II11l.flipStart=nil else 

local l1lIIl11II=((l11llI1lI1 < 0.5) and ((2 * l11llI1lI1) * l11llI1lI1)) or (1 - (((((- 2) * l11llI1lI1) + 2) ^ 2) / 2));
lI1Ill1l1=((l1lIIl11II * math.pi) * 2) * (lIl1II11l.flipDir or 1) end end;


llIlIlI1l1II1.CFrame=(CFrame.lookAt(Vector3.zero,lIlI1IIllIll) * CFrame.Angles(llllI1I1l1 + lI1Ill1l1,0,0)) * CFrame.Angles(0,0,lIl1II11l.bank + lI1II111I11II);
l1lI1I1lIIll();
l1ll111IlIl11.Text=string.format(ll1llllI("\125\140\204\17\132\186\2",219),math.floor((math.max(llI1I11l - lIl1II11l.rest,0) * 0.28) + 0.5)) end;





local lIII11I1=lll1IlI1Il.Folder .. (ll1llllI("\116\221\103\206\37\197\69\192",49) .. (tostring(game.PlaceId) .. ll1llllI("\199\140\212\44\130",191)));
local l1lIlll1l1Il=lll1IlI1Il:ReadJSON(lIII11I1);
if type(l1lIlll1l1Il) ~= ll1llllI("\45\217\92\187\187",69) then 
l1lIlll1l1Il={} end;

local function lI111I1l1II() 
local l1II1IlI1={};
for l11ll11ll11I in pairs(l1lIlll1l1Il) do 
table.insert(l1II1IlI1,l11ll11ll11I) end;

table.sort(l1II1IlI1);
return l1II1IlI1 end;

local function l1l11lIlI() 
lll1IlI1Il:WriteJSON(lIII11I1,l1lIlll1l1Il) end;

local function lIIl1111() 
return lIl1III1I1.apRoute and l1lIlll1l1Il[lIl1III1I1.apRoute] end;

local function lI1II1III1II(llIl1l1ll) 
local lII1Il11l1Ill=l1lIlll1l1Il[llIl1l1ll];
if not lII1Il11l1Ill then 
return ll1llllI("\199\169\167\17\163\138\97\129",223),ll1llllI("",63) end;

local lIl1Il1lIlI=# lII1Il11l1Ill.p;
local llll1lllIlIl=0;
for l11Il1II11I1=2,lIl1Il1lIlI do 
local lII1I1IlIll,l1lIllIll1l1l=lII1Il11l1Ill.p[l11Il1II11I1 - 1],lII1Il11l1Ill.p[l11Il1II11I1];
llll1lllIlIl=llll1lllIlIl + Vector3.new(l1lIllIll1l1l[1] - lII1I1IlIll[1],l1lIllIll1l1l[2] - lII1I1IlIll[2],l1lIllIll1l1l[3] - lII1I1IlIll[3]).Magnitude end;

return llIl1l1ll,string.format(ll1llllI("\74\135\188\217\50\143\75\183\97\160\187\243\228\203\86\70\178\83\206\238\141\83\209\115\207\81\155\191\199\190\96\65\111\230\216\186\29\234\42\205\85",174),lIl1Il1lIlI,math.floor(llll1lllIlIl * 0.28),# (lII1Il11l1Ill.m or {}),math.floor(lIl1Il1lIlI * 0.1)) end;

local function lI11lI1III() 
l1ll1Il1:Refresh(lI111I1l1II(),true);
lI1111Il1Il:Set(lI1II1III1II(lIl1III1I1.apRoute)) end;

l1ll1Il1.Callback=function() 
lI1111Il1Il:Set(lI1II1III1II(lIl1III1I1.apRoute)) end;

l1IIl11I:Button({Name=ll1llllI("\28\103\213\182\197\128",108),Action=ll1llllI("\98\24\231\115\188\74",16),Callback=function() 
local lllI1I1I1I1=lIl1III1I1.apRename;
local lIIl1l1l1=lIl1III1I1.apRoute;
if (((lIIl1l1l1 and l1lIlll1l1Il[lIIl1l1l1]) and lllI1I1I1I1) and (lllI1I1I1I1 ~= ll1llllI("",44))) and (not l1lIlll1l1Il[lllI1I1I1I1]) then 
l1lIlll1l1Il[lllI1I1I1I1],l1lIlll1l1Il[lIIl1l1l1]=l1lIlll1l1Il[lIIl1l1l1],nil;
l1l11lIlI();
lI11lI1III();
l1ll1Il1:Set(lllI1I1I1I1) end end});


l1IIl11I:Button({Name=ll1llllI("\145\133\204\239\34\111\99\173\223\136\125\247",88),Action=ll1llllI("\94\150\86\47\0\221",119),Danger=true,Callback=function() 
local ll1IlIIl=lIl1III1I1.apRoute;
if ll1IlIIl and l1lIlll1l1Il[ll1IlIIl] then 
l1lIlll1l1Il[ll1IlIIl]=nil;
l1l11lIlI();
lI11lI1III() end end});



local lI1Il1IIl={points=nil,marks=nil,last=0};
llIlIllll1I1=function() 
if lIlI11lI1.recording then 
lIlI11lI1.recording=false;
local l1l1IllI1=lI1Il1IIl.points;
if l1l1IllI1 and ((# l1l1IllI1) >= 5) then 
local llI1Il1I1l11I=1;
while l1lIlll1l1Il[ll1llllI("\14\41\255\170\18\203",154) .. llI1Il1I1l11I] do 
llI1Il1I1l11I=llI1Il1I1l11I + 1 end;

local lI1lII11Il1=ll1llllI("\119\225\72\175\95\152",178) .. llI1Il1I1l11I;
l1lIlll1l1Il[lI1lII11Il1]={p=l1l1IllI1,m=lI1Il1IIl.marks};
l1l11lIlI();
lI11lI1III();
l1ll1Il1:Set(lI1lII11Il1);
lll1IlI1Il:Notify({Title=ll1llllI("\71\115\84\131\212\116\217\165\239",185),Content=lI1lII11Il1 .. (ll1llllI("\105\117\38\213\105\219\117\140",31) .. ((# l1l1IllI1) .. ll1llllI("\208\205\38\187\127\155\125\69\171",208))),Type=ll1llllI("\179\248\26\161\100\108\141",224),Force=true}) else 

lll1IlI1Il:Notify({Title=ll1llllI("\157\179\126\49\135\2\8\78\177",26),Content=ll1llllI("\240\95\156\160\209\190\214\153\32\227\207\161\82\244\49\143\18\206\54\16\4\125\179\240\90\55\2",86),Type=ll1llllI("\209\135\178\98\45\147\114",25),Force=true}) end;

lI1Il1IIl.points=nil;
return  end;

if not llI1ll11II1l() then 
lll1IlI1Il:Notify({Title=ll1llllI("\8\210\66\203\45\1\116\109\186",180),Content=ll1llllI("\38\183\121\203\99\6\161\205\252\165\107\44\215\13\13\83\182\26\179",226),Type=ll1llllI("\141\114\104\4\61\246\215",151),Force=true});
return  end;

lI1Il1IIl.points,lI1Il1IIl.marks,lI1Il1IIl.last={},{},0;
lIlI11lI1.recording=true;
lll1IlI1Il:Notify({Title=ll1llllI("\124\7\184\24\122\33\200\100\222",12),Content=ll1llllI("\107\209\181\31\248\6\156\108\167\50\153\246\235\219\6\67\177\19\24\120\157\150\39\214\33\208\72\115\21\55\140\150\123\236\220\250\9\169\117\195\147\14\253\132\151\175\100\35\209",238),Type=ll1llllI("\15\72\102\163",217),Force=true}) end;

lI1lII1IlI=function() 
if (lIlI11lI1.recording and lI1Il1IIl.points) and ((# lI1Il1IIl.points) > 0) then 
table.insert(lI1Il1IIl.marks,# lI1Il1IIl.points);
lll1IlI1Il:Notify({Title=ll1llllI("\98\194\174\2",238),Content=ll1llllI("\189\214\116\199\232\166",204) .. ((# lI1Il1IIl.marks) .. ll1llllI("\252\171\107\44\156\14\0\15",26)),Type=ll1llllI("\230\109\26\102",78),Force=true}) end end;


local function ll1l1lI1l(l1l1lIll1Il) 
if (os.clock() - lI1Il1IIl.last) < 0.1 then 
return  end;

lI1Il1IIl.last=os.clock();
local lll11IlI11II,l1l1I1IlllI=l1l1lIll1Il.Position,l1l1lIll1Il.AssemblyLinearVelocity;
local l11lII11=l1l1lIll1Il.CFrame.LookVector;
local llIllI1lI=lI1Il1IIl.points;

local l11I111Il111=llIllI1lI[# llIllI1lI];
if (l11I111Il111 and (l1l1I1IlllI.Magnitude < 0.5)) and (Vector3.new(lll11IlI11II.X - l11I111Il111[1],lll11IlI11II.Y - l11I111Il111[2],lll11IlI11II.Z - l11I111Il111[3]).Magnitude < 0.3) then 
return  end;

if (# llIllI1lI) < 9000 then 
table.insert(llIllI1lI,{math.floor(lll11IlI11II.X * 10) / 10,math.floor(lll11IlI11II.Y * 10) / 10,math.floor(lll11IlI11II.Z * 10) / 10,math.floor(l1l1I1IlllI.Magnitude),math.floor(l11lII11.X * 100) / 100,math.floor(l11lII11.Z * 100) / 100}) end end;




local l11IIIl1;
local function l11I1IlI1I11() 
if l11IIIl1 then 
l11IIIl1:Destroy();
l11IIIl1=nil end end;


local function lIl1l1I1I(llI1l1IlIIl1) 
l11I1IlI1I11();
if not llI1l1IlIIl1 then 
return  end;

l11IIIl1=Instance.new(ll1llllI("\44\236\198\190\161\122",7));
l11IIIl1.Name=ll1llllI("\231\40\245\86\146\189\204\7",84);
local l111IIIl1I=math.max(1,math.floor((# llI1l1IlIIl1.p) / 150));
for l1I1lIlII=1 + l111IIIl1I,# llI1l1IlIIl1.p,l111IIIl1I do 
local lIll11Il1II1l,lI11l1I1ll1=llI1l1IlIIl1.p[l1I1lIlII - l111IIIl1I],llI1l1IlIIl1.p[l1I1lIlII];
local l1lII1111llI,lll1ll1llI1II=Vector3.new(lIll11Il1II1l[1],lIll11Il1II1l[2] - 1.5,lIll11Il1II1l[3]),Vector3.new(lI11l1I1ll1[1],lI11l1I1ll1[2] - 1.5,lI11l1I1ll1[3]);
local llII1lllI=(lll1ll1llI1II - l1lII1111llI).Magnitude;
if llII1lllI > 0.2 then 
ll1111ll11(ll1llllI("\28\23\200\154",138),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lll1IlI1Il.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,llII1lllI),CFrame=CFrame.lookAt((l1lII1111llI + lll1ll1llI1II) / 2,lll1ll1llI1II),Parent=l11IIIl1}) end end;


l11IIIl1.Parent=workspace end;

lIIl1Il1.apPreview.Callback=function(l1111111I1l) 
if l1111111I1l then 
lIl1l1I1I(lIIl1111()) else 

l11I1IlI1I11() end end;




local ll1l11I11I={playing=false};
lIlI11lI1.ap=ll1l11I11I;
local function l1I1I1IlII(lIIII1lI) 
if not ll1l11I11I.playing then 
return  end;

ll1l11I11I.playing=false;
lllIII1llll1();

local l1IlllI11l=lIlll1Il.root;
if (l1IlllI11l and l1IlllI11l.Parent) and (not l1IlllI11l.Anchored) then 
l1IlllI11l.AssemblyLinearVelocity=Vector3.new(0,math.min(l1IlllI11l.AssemblyLinearVelocity.Y,0),0);
l1IlllI11l.AssemblyAngularVelocity=Vector3.zero end;


if l1IlllI11l and l1IlllI11l.Parent then 
if ll1l11I11I.wasRoadster and lIl1III1I1.vehRoadster then 
lIl1II11l.flying,lIl1II11l.phase,lIl1II11l.vel=true,ll1llllI("\232\174\2",172),Vector3.zero;
lIl1II11l.rest=math.clamp(lIlI1I1I1lIl1(l1IlllI11l),0.5,8);
lIl1II11l.targetH=math.max(lIlI1I1I1lIl1(l1IlllI11l),lIl1II11l.rest + 2);
l1l11lI1Il11(l1IlllI11l) elseif ll1l11I11I.wasFlying and lIl1III1I1.vehFlyOn then 

lIlI11lI1.flying,l1IIIl111.vel=true,Vector3.zero;
l1l11lI1Il11(l1IlllI11l) end end;


if lIIII1lI then 
lll1IlI1Il:Notify({Title=ll1llllI("\184\98\146\27\221\241\132\189\106",4),Content=lIIII1lI,Type=ll1llllI("\85\251\107\45",77),Force=true}) end end;


local function lIl1lI1IIIIl(lIll1IllI1II) 
local llIIII11l11II,l11111lIl=nil,lIl1III1I1.fmRange or 20;
for lI1lI11II111,llI1lllIl11I in ipairs(workspace:GetDescendants()) do 
if llI1lllIl11I:IsA(ll1llllI("\9\68\24\203\117\162\76\192\83\147\152\245\233\56\116",15)) and llI1lllIl11I.Enabled then 
local lIlIlIl11lII=llI1lllIl11I.Parent;
local llll1lI111=lIlIlIl11lII and ((lIlIlIl11lII:IsA(ll1llllI("\189\114\31\92\157\55\231\7",62)) and lIlIlIl11lII.Position) or (lIlIlIl11lII:IsA(ll1llllI("\20\20\84\107\181\226\174\58\94\9",216)) and lIlIlIl11lII.WorldPosition));
if llll1lI111 then 
local lIIIIIl1lll=(llll1lI111 - lIll1IllI1II).Magnitude;
if lIIIIIl1lll < l11111lIl then 
llIIII11l11II,l11111lIl=llI1lllIl11I,lIIIIIl1lll end end end end;




if llIIII11l11II and fireproximityprompt then 
pcall(fireproximityprompt,llIIII11l11II);
return true end;

return false end;

llIIlIlIll11I=function() 
if ll1l11I11I.playing then 
l1I1I1IlII(ll1llllI("\127\98\181\254\183\62\80\95",234));
return  end;

local l1IllllI1lI=lIIl1111();
if (not l1IllllI1lI) or ((# l1IllllI1lI.p) < 2) then 
lll1IlI1Il:Notify({Title=ll1llllI("\51\149\109\75\20\39\254\169\11",134),Content=ll1llllI("\254\64\222\189\225\243\16\146\41\154\33\210\250\155\248\2\85\231\126\54\35\207\18\198\218\81\210\55\113\28\104\228\165\102\246\210\220\25\181\51\128\102\78\243\198\187\216\69\41\129\2\18\74\171\15\215\89\232\127\153\91\34\70",221),Type=ll1llllI("\253\2\56\84\141\70\7",231),Force=true});
return  end;

local lIIl1lIllIIlI=llI1ll11II1l();
local ll11lIlI1=lIlll1Il.root;
if not (lIIl1lIllIIlI and ll11lIlI1) then 
lll1IlI1Il:Notify({Title=ll1llllI("\72\157\58\200\254\151\180\11\72",21),Content=ll1llllI("\90\47\115\195\37\17\181\5\218\112\123\24\116\254\217\123\234\130\153",95),Type=ll1llllI("\1\119\66\146\253\67\194",201),Force=true});
return  end;

if not lI11lIIl1I(ll11lIlI1) then 
lll1IlI1Il:Notify({Title=ll1llllI("\106\170\12\196\49\249\106\144\178",65),Content=ll1llllI("\150\26\252\9\238\56\149\78\37\0\211\128\0\219\242\184\39\141\89\241\10\252\9\37\79\198\77\31\186\46\36\39\215\107\216\33\223\75\241\172\205\228\49\107\35\251\215\144\71\237\99",82),Type=ll1llllI("\229\97\139\170\45\0\213",102),Force=true});
return  end;

ll1l11I11I.wasFlying=lIlI11lI1.flying;
ll1l11I11I.wasRoadster=lIl1II11l.flying;
if lIlI11lI1.flying then 
lIlI11lI1.flying=false end;

if lIl1II11l.flying then 
lIl1II11l.flying,lIl1II11l.phase=false,nil end;

ll1l11I11I.route,ll1l11I11I.i,ll1l11I11I.dir,ll1l11I11I.loops,ll1l11I11I.started=l1IllllI1lI,1,1,0,os.clock();
ll1l11I11I.wait,ll1l11I11I.vel=nil,ll11lIlI1.AssemblyLinearVelocity;
ll1l11I11I.marks={};
for ll11I11lI1,lIII11ll in ipairs(l1IllllI1lI.m or {}) do 
ll1l11I11I.marks[lIII11ll]=true end;


local llI11llIl,l1lIllIIIl1l=1,math.huge;
for l1I1l1I11IIll,l1IIlII1l1l in ipairs(l1IllllI1lI.p) do 
local lIl1lIIlIl1II=(Vector3.new(l1IIlII1l1l[1],l1IIlII1l1l[2],l1IIlII1l1l[3]) - ll11lIlI1.Position).Magnitude;
if lIl1lIIlIl1II < l1lIllIIIl1l then 
llI11llIl,l1lIllIIIl1l=l1I1l1I11IIll,lIl1lIIlIl1II end end;



local l11I1II1IlII=llI11llIl > ((# l1IllllI1lI.p) - math.max(3,math.floor((# l1IllllI1lI.p) * 0.05)));
if (l1lIllIIIl1l < 25) and (not l11I1II1IlII) then 
ll1l11I11I.i,ll1l11I11I.toStart=llI11llIl,false else 

ll1l11I11I.i,ll1l11I11I.toStart=1,(lIl1III1I1.apGoStart ~= false) or l11I1II1IlII end;

ll1l11I11I.playing=true;
l1l11lI1Il11(ll11lIlI1);
if lIl1III1I1.apPreview then 
lIl1l1I1I(l1IllllI1lI) end end;


local function ll1lIllll1lll(lIlI1lII) 
return Vector3.new(lIlI1lII[1],lIlI1lII[2],lIlI1lII[3]) end;

local function lI1lIIlIIlIl1(lllIl1I11I) 
local l1lI1111II=lIl1III1I1.apSpeedMode or ll1llllI("\150\17\221\50",66);
local lII1lII1;
if l1lI1111II == ll1llllI("\10\236\101\23\87",61) then 
lII1lII1=lIl1III1I1.apFixed or 150 elseif l1lI1111II == ll1llllI("\154\87\206\46\126\86",197) then 

lII1lII1=math.max(lllIl1I11I[4],15) * (lIl1III1I1.apMult or 1.5) else 

lII1lII1=math.max(lllIl1I11I[4],15) end;

if lIl1III1I1.apLimitOn then 
lII1lII1=math.min(lII1lII1,lIl1III1I1.apLimit or 300) end;

return lII1lII1 end;

local function lI111II1II1(lIll11llIIl1l) 
local ll111l111=ll1l11I11I.route;
ll1l11I11I.loops=ll1l11I11I.loops + 1;
local lI1IllllIIl=lIl1III1I1.apLoop or ll1llllI("\106\34\120\99",111);
if (lI1IllllIIl == ll1llllI("\26\220\97\151",85)) or (lIl1III1I1.apLoopsOn and (ll1l11I11I.loops >= (lIl1III1I1.apLoops or 10))) then 
l1I1I1IlII(ll1llllI("\183\33\8\239\31\216\119\117\2\63\233\166\98\255\218",114));
return  end;

if lIl1III1I1.apWaitOn then 
ll1l11I11I.wait=os.clock() + (lIl1III1I1.apWait or 3) end;

if lI1IllllIIl == ll1llllI("\102\63\30\219\249\29\138\244\204",137) then 
ll1l11I11I.dir=- ll1l11I11I.dir;
ll1l11I11I.i=((ll1l11I11I.dir == 1) and 1) or (# ll111l111.p) else 

ll1l11I11I.dir=1;
if lIl1III1I1.apReturn == ll1llllI("\0\242\1\233\98\100\64\38",99) then 
local l1lI1I111l1ll=ll111l111.p[1];
lIll11llIIl1l.CFrame=CFrame.lookAt(ll1lIllll1lll(l1lI1I111l1ll),ll1lIllll1lll(l1lI1I111l1ll) + Vector3.new(l1lI1I111l1ll[5],0,l1lI1I111l1ll[6]));
ll1l11I11I.i=2 else 

ll1l11I11I.i,ll1l11I11I.toStart=1,true end end end;



local function lIIll11ll1II(llIlI1111,ll1llIll1l,lI1111ll1,l1I1IlIIIII) 
lIlll111111(l1I1IlIIIII);
local lllIIllll1=ll1l11I11I.route;
if lIl1III1I1.apTimeOn and ((os.clock() - ll1l11I11I.started) > ((lIl1III1I1.apTime or 30) * 60)) then 
l1I1I1IlII(ll1llllI("\168\60\160\231\227\75\233\46\176\76\158\37\59\79\107\188\233\161\115",141));
return  end;


if lIl1III1I1.apTakeover ~= false then 
local l1l1lI11,lII11II1111=lII11I1Il11l(ll1llIll1l,lI1111ll1);
if ((lI11lIl1.brake or (lI1111ll1.MoveDirection.Magnitude > 0.3)) or (math.abs(l1l1lI11) > 0.3)) or (math.abs(lII11II1111) > 0.5) then 
l1I1I1IlII(ll1llllI("\54\140\233\137\41\137\74\168\50\239\15\33\182\192",174));
return  end end;


if ll1l11I11I.wait then 
llI1I111Ill.VectorVelocity=Vector3.zero;
ll1l11I11I.vel=Vector3.zero;
l1lI1I1lIIll();
if os.clock() < ll1l11I11I.wait then 
return  end;

ll1l11I11I.wait=nil end;

local llI1lIll1l1=lllIIllll1.p[ll1l11I11I.i];
local llI1IIll=ll1lIllll1lll(llI1lIll1l1);
local l111l1lIlll11=l1I1IlIIIII.Position;
local lllIlIll;
if ll1l11I11I.toStart then 
lllIlIll=math.max(lIl1III1I1.apFixed or 150,80);
if (llI1IIll - l111l1lIlll11).Magnitude < 6 then 
ll1l11I11I.toStart=false end else 


lllIlIll=lI1lIIlIIlIl1(llI1lIll1l1);

local lI1llIll=math.max(3,(lllIlIll * llIlI1111) * 2.5);
local llI1Ill11II=0;
while ((llI1IIll - l111l1lIlll11).Magnitude < lI1llIll) and (llI1Ill11II < 20) do 
llI1Ill11II=llI1Ill11II + 1;
if ll1l11I11I.marks[ll1l11I11I.i] and lIl1III1I1.vehFarmOn then 
ll1l11I11I.marks[ll1l11I11I.i]=nil;
if (lIl1III1I1.fmWait or 3) > 0 then 
ll1l11I11I.wait=os.clock() + (lIl1III1I1.fmWait or 3) end;

if lIl1III1I1.fmInteract ~= false then 
lIl1lI1IIIIl(l111l1lIlll11) end end;


local ll11l1I11lIIl=ll1l11I11I.i + ll1l11I11I.dir;
if (ll11l1I11lIIl < 1) or (ll11l1I11lIIl > (# lllIIllll1.p)) then 
lI111II1II1(l1I1IlIIIII);
return  end;

ll1l11I11I.i=ll11l1I11lIIl;
llI1lIll1l1=lllIIllll1.p[ll1l11I11I.i];
llI1IIll=ll1lIllll1lll(llI1lIll1l1) end end;


local lIlII1Illl1I=llI1IIll - l111l1lIlll11;
local l1Ill1I1l1II1=((lIlII1Illl1I.Magnitude > 0.01) and (lIlII1Illl1I.Unit * lllIlIll)) or Vector3.zero;
ll1l11I11I.vel=ll1l11I11I.vel:Lerp(l1Ill1I1l1II1,math.min(llIlI1111 * 6,1));
llI1I111Ill.VectorVelocity=ll1l11I11I.vel;
local llIlII1l111I1=Vector3.new(ll1l11I11I.vel.X,0,ll1l11I11I.vel.Z);
local lIlll11IIII=((llIlII1l111I1.Magnitude > 2) and llIlII1l111I1.Unit) or l1lllIIl1l11(l1I1IlIIIII.CFrame.LookVector);
if (ll1l11I11I.dir == (- 1)) and llI1lIll1l1[5] then 

lIlll11IIII=l1lllIIl1l11(Vector3.new(llI1lIll1l1[5],0,llI1lIll1l1[6])) end;

local lIIlIII1ll1=math.clamp(ll1l11I11I.vel.Y / math.max(lllIlIll,20),- 0.6,0.6) * 0.5;
llIlIlI1l1II1.CFrame=CFrame.lookAt(Vector3.zero,lIlll11IIII) * CFrame.Angles(lIIlIII1ll1,0,0);
l1lI1I1lIIll();
l1ll111IlIl11.Text=string.format(ll1llllI("\180\11\217\36\170\205\101\9\121",98),math.floor((ll1l11I11I.i / (# lllIIllll1.p)) * 100)) end;





local llIllIIIIlIII={};
local function lIIIl11111ll() 
for l1l1III11,lIlII11lIl1 in pairs(llIllIIIIlIII) do 
if l1l1III11.Parent then 
l1l1III11.CanCollide=lIlII11lIl1 end end;


llIllIIIIlIII={} end;

ll1lIIlIIIII(lI11Il11l1.Stepped:Connect(function() 
local lIl1lIII11I1=(ll1I11lIIlIII() and lIl1III1I1.vehNoclip) or (ll1l11I11I.playing and (lIl1III1I1.apNoclip ~= false));
if lIl1lIII11I1 and lIlll1Il.all then 
for lIllll1I11I1,l1Il1lIlIII in ipairs(lIlll1Il.all) do 
if l1Il1lIlIII.Parent and l1Il1lIlIII.CanCollide then 
if llIllIIIIlIII[l1Il1lIlIII] == nil then 
llIllIIIIlIII[l1Il1lIlIII]=true end;

l1Il1lIlIII.CanCollide=false end end elseif next(llIllIIIIlIII) then 



lIIIl11111ll() end end));






local lI1II111lIlII;



local l1III11Ill1l={ll1llllI("\138\122\137\31\200",4),ll1llllI("\136\164\115\40\243",42),ll1llllI("\23\204\20\248",83),ll1llllI("\84\4\235\71",0),ll1llllI("\49\151\111\158",210),ll1llllI("\20\72\186\38",80),ll1llllI("\104\185\250\181",235),ll1llllI("\96\229\251\218",246),ll1llllI("\186\231\169\71",159),ll1llllI("\147\231\79",220),ll1llllI("\72\209\189\31\248\74",238)};
local function l111I1IlI1llI(l11II1lI1I) 
l11II1lI1I=string.lower(l11II1lI1I);
for l1ll11l1II1l,ll1IIllIllI in ipairs(l1III11Ill1l) do 
if string.find(l11II1lI1I,ll1IIllIllI,1,true) then 
return true end end;


return false end;

local function lI1llII1ll(llIl1lIIlIll) 
local lllIII1Il=string.lower(llIl1lIIlIll.Name);
if (string.find(lllIII1Il,ll1llllI("\201\186\14\130\244",156),1,true) or string.find(lllIII1Il,ll1llllI("\175\70\250\94",177),1,true)) or string.find(lllIII1Il,ll1llllI("\82\31\50\233",153),1,true) then 
return true end;

return ((((((((lllIII1Il == ll1llllI("\10\220",139)) or (lllIII1Il == ll1llllI("\90\231",77))) or (lllIII1Il == ll1llllI("\107\26",79))) or (lllIII1Il == ll1llllI("\251\26",149))) or (lllIII1Il == ll1llllI("\64\150",203))) or (lllIII1Il == ll1llllI("\107\158",5))) or (lllIII1Il == ll1llllI("\144\39",141))) or (lllIII1Il == ll1llllI("\229\164",223))) or (lllIII1Il == ll1llllI("\171\85",36)) end;

local lllllIllI111={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lI1lI1l1lIlI;
local function lIIIII1111ll() 
if lI1lI1l1lIlI ~= nil then 
return lI1lI1l1lIlI or nil end;

lI1lI1l1lIlI=false;
for lIl11lIl,llIIIlIIIlII in ipairs({game:GetService(ll1llllI("\71\69\16\38\255\169\98\235\149\217\26\166\126\157\111\11\224",152)),game:GetService(ll1llllI("\174\101\40\157\8\125\78\175\1\195\59\245\112\136\182",27)),workspace}) do 
local ll1I1Ill,lII1I1l11I1l1=pcall(llIIIlIIIlII.GetDescendants,llIIIlIIIlII);
if ll1I1Ill then 
for l1I1Il111l,l111l1Il1Ill1 in ipairs(lII1I1l11I1l1) do 
if (l111l1Il1Ill1:IsA(ll1llllI("\22\167\146\88\13\190\25\111\30\194\97\207\37\197\68",249)) and l111I1IlI1llI(l111l1Il1Ill1.Name)) and (not l111l1Il1Ill1:IsDescendantOf(lIlll1Il.model or game)) then 
lI1lI1l1lIlI=l111l1Il1Ill1;
return l111l1Il1Ill1 end end end end;




return nil end;


local function llIlllIl1lII1(lllI1I1ll,lIllIllII) 
local l1Ill111I1lII,lIIl1Il1I111={},{};
local function l1111l1lIl1II(lIl11l11Il) 
local lIl1llllII1l=lIl11l11Il.AssemblyRootPart;
if (((lIl1llllII1l and (lIl1llllII1l ~= lIllIllII)) and (not lIIl1Il1I111[lIl1llllII1l])) and (lIl1llllII1l.Size.Magnitude > 1)) and ((# l1Ill111I1lII) < 8) then 
lIIl1Il1I111[lIl1llllII1l]=true;
table.insert(l1Ill111I1lII,lIl1llllII1l) end end;



for l1111Il1l1,lI11Ill1lI in ipairs(lIlll1Il.loose) do 
local lI1IIlI1111=string.lower(lI11Ill1lI.Name);
if lI11Ill1lI.Parent and ((string.find(lI1IIlI1111,ll1llllI("\142\127\131\17\193",4),1,true) or string.find(lI1IIlI1111,ll1llllI("\168\9\74\244",59),1,true)) or string.find(lI1IIlI1111,ll1llllI("\118\233\251\209",246),1,true)) then 
l1111l1lIl1II(lI11Ill1lI) end end;



if (# l1Ill111I1lII) == 0 then 
for lI1llllI,lIII11Illl in ipairs(lllI1I1ll:GetDescendants()) do 
if lIII11Illl:IsA(ll1llllI("\65\47\105\132\41\60\250\10\137\103\104\11\61\246\196",95)) or lIII11Illl:IsA(ll1llllI("\202\17\162\78\96\26\42\141\223\116\225\129\236\9\179\119\107\153\23\249\234",149)) then 
for lIIlI1ll11l1I,lIllI1I111lI in ipairs({lIII11Illl.Attachment0,lIII11Illl.Attachment1}) do 
local llI1IIlIl1l=lIllI1I111lI and lIllI1I111lI.Parent;
if llI1IIlIl1l and llI1IIlIl1l:IsA(ll1llllI("\13\162\207\172\109\231\55\215",142)) then 
local lIIIIl11lII=llI1IIlIl1l.Size;
local l1I11111l=((math.abs(lIIIIl11lII.Y - lIIIIl11lII.Z) < 0.5) or (math.abs(lIIIIl11lII.X - lIIIIl11lII.Y) < 0.5)) or (math.abs(lIIIIl11lII.X - lIIIIl11lII.Z) < 0.5);
if l1I11111l then 
l1111l1lIl1II(llI1IIlIl1l) end end end end end end;






return l1Ill111I1lII end;

local function lIl1I111() 
for lIllI1I1,lIlIIl11ll in ipairs(lllllIllI111.emitters) do 
local llIl1II1I11=lIlIIl11ll.obj;
if llIl1II1I11.Parent then 
pcall(function() 
llIl1II1I11.Enabled=lIlIIl11ll.enabled;
if llIl1II1I11:IsA(ll1llllI("\5\1\82\126\191\233\175\58\117\16\224\102\165\74\188",216)) then 
llIl1II1I11.Rate=lIlIIl11ll.rate end end) end end;




for lll1lIIIIl,lllI1I11IIl in ipairs(lllllIllI111.cloned) do 
pcall(lllI1I11IIl.Destroy,lllI1I11IIl) end;

local l1IIIll1l11l=lllllIllI111.model;
if (l1IIIll1l11l and l1IIIll1l11l.Parent) and (l1IIIll1l11l:GetAttribute(ll1llllI("\209\76\132\109\158",2)) ~= nil) then 
pcall(l1IIIll1l11l.SetAttribute,l1IIIll1l11l,ll1llllI("\200\183\52\84\7",253),false) end;

lllllIllI111.model,lllllIllI111.emitters,lllllIllI111.cloned,lllllIllI111.level=nil,{},{},nil end;

local function l11lIIlI(l1lll1II) 
lIl1I111();
lllllIllI111.model=l1lll1II;
for l1lllI11I,l1lIlIll1I1l1 in ipairs(l1lll1II:GetDescendants()) do 
if ((l1lIlIll1I1l1:IsA(ll1llllI("\144\236\11\182\104\124\146\25\208\205\137\190\98\47\241",224)) or l1lIlIll1I1l1:IsA(ll1llllI("\234\58\201\95\136",68))) and l1lIlIll1I1l1.Parent) and ((l111I1IlI1llI(l1lIlIll1I1l1.Name) or l111I1IlI1llI(l1lIlIll1I1l1.Parent.Name)) or (l1lIlIll1I1l1.Parent:IsA(ll1llllI("\12\99\200\178\248\132\115\222",108)) and lI1llII1ll(l1lIlIll1I1l1.Parent))) then 
table.insert(lllllIllI111.emitters,{obj=l1lIlIll1I1l1,enabled=l1lIlIll1I1l1.Enabled,rate=(l1lIlIll1I1l1:IsA(ll1llllI("\32\92\187\38\248\12\226\137\64\93\57\14\242\191\1",80)) and l1lIlIll1I1l1.Rate) or 0}) end end;


if (# lllllIllI111.emitters) == 0 then 
local lIlIl1IIlI=lIIIII1111ll();
if lIlIl1IIlI then 
for l1lIlllIlII1l,l1ll1II11 in ipairs(lIlll1Il.all) do 
if (l1ll1II11.Parent and lI1llII1ll(l1ll1II11)) and ((# lllllIllI111.cloned) < 6) then 
local l111llII=lIlIl1IIlI:Clone();
l111llII.Enabled=false;
l111llII.Parent=l1ll1II11;
table.insert(lllllIllI111.cloned,l111llII);
table.insert(lllllIllI111.emitters,{obj=l111llII,enabled=false,rate=l111llII.Rate}) end end end end end;





local function lI1II1l1I1(l1lIIllll,lII1I1lII11) 
if lllllIllI111.model ~= l1lIIllll then 
l11lIIlI(l1lIIllll) end;

if (l1lIIllll:GetAttribute(ll1llllI("\205\21\31\130\105",116)) ~= nil) and (l1lIIllll:GetAttribute(ll1llllI("\0\245\244\26\150",115)) ~= true) then 
pcall(l1lIIllll.SetAttribute,l1lIIllll,ll1llllI("\200\34\97\39\165",107),true) end;

local lllIIl1I1II1I=(os.clock() - lllllIllI111.lastEmit) > 0.12;
if lllIIl1I1II1I then 
lllllIllI111.lastEmit=os.clock() end;

for lIIlIlIl1ll,llll11lI1 in ipairs(lllllIllI111.emitters) do 
local lllII11I=llll11lI1.obj;
if lllII11I.Parent then 
lllII11I.Enabled=true;
if lllII11I:IsA(ll1llllI("\64\60\219\6\216\44\194\105\160\189\217\238\210\159\33",48)) then 
lllII11I.Rate=math.max(llll11lI1.rate,15) * (0.3 + (lII1I1lII11 * 0.4));

if lllIIl1I1II1I then 
pcall(lllII11I.Emit,lllII11I,lII1I1lII11) end end end end end;





local function lIlIIlIIll11() 
llII1l1lI.Visible,lI1Ill11lIl.Visible=false,false;
if lllllIllI111.model then 
lIl1I111() end;

if lI1Ill1I then 
lI1Ill1I=false;
l11lIlIIIll1();
if lIlI11lI1.zoomSaved then 
lIIII1IIl.CameraMaxZoomDistance=lIlI11lI1.zoomSaved[2];
lIIII1IIl.CameraMinZoomDistance=lIlI11lI1.zoomSaved[1];
lIlI11lI1.zoomSaved=nil end;

for l1l1I1I1 in pairs(ll1lI1ll11II) do 
lll1I1l1I(l1l1I1I1) end end end;



ll1lIIlIIIII(lI11Il11l1.Heartbeat:Connect(function(lI1111lI1) 
l11lIIl1lI1l1();
if not l1IlIIIl1lI() then 
if lIlI11lI1.jumpLocked then 
pcall(function() 
lIlI11lI1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lIlI11lI1.jumpLocked=nil end;

lIlIIlIIll11();
if llI1I111Ill then 
lllIII1llll1() end;

lIlI11lI1.flying,lIl1II11l.flying,lIlI11lI1.recording=false,false,false;
if ll1l11I11I.playing then 
l1I1I1IlII() end;

return  end;

local lIll11l1=lII11ll1II1l();
local l11Ill11=lIll11l1 and llI1ll11II1l();
local lIlI11IlII=lIlll1Il.root;
if lIlI11lI1.jumpLocked and (not ((l11Ill11 and lIlI11IlII) and lIlI11IlII.Parent)) then 
pcall(function() 
lIlI11lI1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lIlI11lI1.jumpLocked=nil end;

if not ((l11Ill11 and lIlI11IlII) and lIlI11IlII.Parent) then 
lIlIIlIIll11();
if llI1I111Ill then 
lllIII1llll1() end;

lIlI11lI1.flying,lIl1II11l.flying,lIl1II11l.phase,lIlI11lI1.cruise=false,false,nil,false;
if ll1l11I11I.playing then 
ll1l11I11I.paused=true end;

return  end;

if ll1l11I11I.paused and ll1l11I11I.playing then 

ll1l11I11I.paused=false;
l1l11lI1Il11(lIlI11IlII) end;

local l11llIl1=lIlI11IlII.AssemblyLinearVelocity;
local l1Il11ll=Vector3.new(l11llIl1.X,0,l11llIl1.Z).Magnitude;

local l1l1lIl1lII1=lIl1III1I1.vehSeatLock ~= false;
if lIll11l1:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l1l1lIl1lII1 then 
lIll11l1:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l1l1lIl1lII1);
lIlI11lI1.jumpLocked=(l1l1lIl1lII1 and lIll11l1) or nil end;



local ll1I11lI=(lIl1III1I1.vehPad ~= false) and l11lIlllll11.TouchEnabled;
llII1l1lI.Visible=ll1I11lI == true;

if (((not ll1I11lI) and l11lIlllll11.TouchEnabled) and l1IlIIIl1lI()) and (not lIlI11lI1.padHint) then 
lIlI11lI1.padHint=true;
lll1IlI1Il:Notify({Title=ll1llllI("\187\97\5\79\164\56\242\83\224\101\125\64\59\16\241\246\14\145\249\137\50\128\67",62),Content=ll1llllI("\163\165\40\3\213\134\6\223\174\253\106\157\95\187\92\227\9\35\16\36\6\62\161\38\118\36\215\101\225\61\203\72\161\143\206\249",120),Type=ll1llllI("\172\158\246\213",72)}) end;

lI1Ill11lIl.Visible=not ll1I11lI;
if ll1I11lI then 
l1lI111lll1.Text=tostring(math.floor(((l1Il11ll * 0.28) * 3.6) + 0.5));
local lII1111Ill=l11llIl1:Dot(l1lllIIl1l11(l11Ill11.CFrame.LookVector));
lI1lII1I((((lIlI11IlII.Anchored and ll1llllI("\174",220)) or (((lII1111Ill < (- 2)) and (not ll1I11lIIlIII())) and ll1llllI("\135",66))) or (((l1Il11ll < 1) and (not ll1I11lIIlIII())) and ll1llllI("\215",133))) or ll1llllI("\248",205));

local l1IIl1IIllll=(lIl1III1I1.vehFlightUI ~= false) and (ll1I11lIIlIII() == true);
if l1IIl1IIllll ~= lI1Ill1I then 
lI1Ill1I=l1IIl1IIllll;
if lI1Ill1I then 
llII1l1I1II();

if lIl1III1I1.vehZoomLock ~= false then 
local lllI1lllIlIl1=workspace.CurrentCamera;
local lIl1Il1I=math.clamp((lllI1lllIlIl1.CFrame.Position - lllI1lllIlIl1.Focus.Position).Magnitude,12,80);
lIlI11lI1.zoomSaved={lIIII1IIl.CameraMinZoomDistance,lIIII1IIl.CameraMaxZoomDistance};
lIIII1IIl.CameraMaxZoomDistance=math.max(lIl1Il1I,lIIII1IIl.CameraMinZoomDistance);
lIIII1IIl.CameraMinZoomDistance=lIl1Il1I;
lIIII1IIl.CameraMaxZoomDistance=lIl1Il1I end else 


l11lIlIIIll1();
if lIlI11lI1.zoomSaved then 
lIIII1IIl.CameraMaxZoomDistance=lIlI11lI1.zoomSaved[2];
lIIII1IIl.CameraMinZoomDistance=lIlI11lI1.zoomSaved[1];
lIlI11lI1.zoomSaved=nil end end;


for lII1Ill1lI in pairs(ll1lI1ll11II) do 
lll1I1l1I(lII1Ill1lI) end;

lIllIIlI=ll1llllI("",108) end;

if lI1Ill1I and ((os.clock() - (lIlI11lI1.lastHide or 0)) > 0.5) then 

lIlI11lI1.lastHide=os.clock();
llII1l1I1II() end;

for llI1l11I1l1,ll1I1ll1lllll in pairs(ll1lI1ll11II) do 
ll1I1ll1lllll.gui.Visible=ll1I1ll1lllll.show() == true end;


local l1I1llII1=ll1llllI("",151);
for lIII1l1I,lllll11lI1I1l in ipairs(l1lIl11Il1) do 
if ll1lI1ll11II[lllll11lI1I1l] and ll1lI1ll11II[lllll11lI1I1l].gui.Visible then 
l1I1llII1=l1I1llII1 .. (lllll11lI1I1l .. ll1llllI("\14",214)) end end;




if (not l1lIl1lI11Ill) and ((l1I1llII1 ~= lIllIIlI) or ((os.clock() - (lIlI11lI1.lastPlace or 0)) > 3)) then 
lIllIIlI=l1I1llII1;
lIlI11lI1.lastPlace=os.clock();
task.defer(lIIlll11l) end;

llll111l1.fly(lIlI11lI1.flying);
llll111l1.rocket(lI11lIl1.rocket);
llll111l1.n2o(lI11lIl1.n2o);
llll111l1.boost(lIl1III1I1.vehBoost == true);
llll111l1.brake(lI11lIl1.brake);
llll111l1.cruise(lIlI11lI1.cruise == true);
llll111l1.smoke(lIl1III1I1.vehSmokeOn == true);
llll111l1.up(lI11lIl1.up);
llll111l1.down(lI11lIl1.down);
llll111l1.r_fly(lIl1II11l.flying);
llll111l1.r_thrust(lI11lIl1.thrust);
llll111l1.r_roll(lIl1II11l.rollStart ~= nil);
llll111l1.r_flipf((lIl1II11l.flipStart ~= nil) and (lIl1II11l.flipDir == (- 1)));
llll111l1.r_flipb((lIl1II11l.flipStart ~= nil) and (lIl1II11l.flipDir == 1));
llll111l1.r_hover(lIl1III1I1.rdHoverHold ~= false);
llll111l1.rec(lIlI11lI1.recording);
llll111l1.play(ll1l11I11I.playing);
if not (ll1I11lIIlIII() or ll1l11I11I.playing) then 
l1ll111IlIl11.Text=(lIlI11lI1.recording and ll1llllI("\128\5\250",38)) or ll1llllI("",20) end else 


lI1Ill11lIl.Text=string.format(ll1llllI("\69\73\249\17\213\80\237\60\55\119\96\79\210\202\8\146\191\181",64),math.floor(l1Il11ll + 0.5),math.floor(((l1Il11ll * 0.28) * 3.6) + 0.5)) end;


local l11II1II=(lIl1III1I1.vehDriftOn and lIl1III1I1.vehSmokeOn) and (not ll1I11lIIlIII());
if l11II1II and lIlll1Il.model then 
if lIl1III1I1.vehSmokeLocal then 
lI1II1l1I1(lIlll1Il.model,lIl1III1I1.vehSmokeLevel or 6) elseif lllllIllI111.model then 

lIl1I111() end;



if (l1Il11ll < 8) and (not lI11lIl1.brake) then 
if lIlI11IlII.Anchored then 
lIlI11IlII.Anchored=false end;


if (not lIlI11lI1.burnout) or (not lIlI11lI1.burnoutAt) then 
lIlI11lI1.burnoutAt=lIlI11IlII.Position end;

local lllIll1l1ll=((lIlI11lI1.burnoutAt - lIlI11IlII.Position) * Vector3.new(1,0,1)) * 4;
if lllIll1l1ll.Magnitude > 6 then 
lllIll1l1ll=lllIll1l1ll.Unit * 6 end;

lIlI11IlII.AssemblyLinearVelocity=Vector3.new(lllIll1l1ll.X,math.min(lIlI11IlII.AssemblyLinearVelocity.Y,0),lllIll1l1ll.Z);
lIlI11IlII.AssemblyAngularVelocity=Vector3.zero;
local llIIlIIIIII1=l11Ill11.CFrame.RightVector;
local llIlI1111llll=30 + ((lIl1III1I1.vehSmokeLevel or 6) * 8);
local l1lI11lI=lllllIllI111.wheels;
if (not l1lI11lI) or (lllllIllI111.wheelsModel ~= lIlll1Il.model) then 

l1lI11lI=llIlllIl1lII1(lIlll1Il.model,lIlI11IlII);
lllllIllI111.wheels,lllllIllI111.wheelsModel=l1lI11lI,lIlll1Il.model end;

for lII111I1I1l,ll1lll1I1I11 in ipairs(l1lI11lI) do 
if ll1lll1I1I11.Parent then 
ll1lll1I1I11.AssemblyAngularVelocity=llIIlIIIIII1 * llIlI1111llll end end;


lIlI11lI1.burnout=true end elseif lllllIllI111.model or lllllIllI111.wheels then 


lIl1I111();
lllllIllI111.wheels,lllllIllI111.wheelsModel=nil,nil end;

if lIlI11lI1.burnout and (not (l11II1II and (l1Il11ll < 8))) then 
lIlI11lI1.burnout,lIlI11lI1.burnoutAt=false,nil end;

if lIlI11IlII.Anchored then 
if (lIlI11lI1.flying or lIl1II11l.flying) or ll1l11I11I.playing then 


lIlI11IlII.Anchored=false else 


return  end end;


if lIlI11lI1.recording then 
ll1l1lI1l(lIlI11IlII) end;

if ll1l11I11I.playing then 
lIIll11ll1II(lI1111lI1,l11Ill11,lIll11l1,lIlI11IlII);
return  end;

if lIl1III1I1.vehRoadster and lIl1II11l.flying then 
lIlll11Il1lII(lI1111lI1,l11Ill11,lIll11l1,lIlI11IlII);
return  end;

if lIlI11lI1.flying then 
if lIl1III1I1.vehFlyOn then 
lIIlI1ll(lI1111lI1,l11Ill11,lIll11l1,lIlI11IlII);
return  end;

lIlI11lI1.flying=false end;

if llI1I111Ill then 
lllIII1llll1() end;



local lllllI1I1II1I=l1lllIIl1l11(l11Ill11.CFrame.LookVector);
local lI1IlIII1=l1lllIIl1l11(l11Ill11.CFrame.RightVector);
local l11I11l1IlI,l11lIlIlIlIIl=lII11I1Il11l(l11Ill11,lIll11l1);
local l1ll1lIII=l11llIl1:Dot(lllllI1I1II1I);
local lIlI1Il1ll1=l11llIl1:Dot(lI1IlIII1);
local lIIIlI11II=Vector3.zero;
local l1IllII1=lIlll1Il.model;

local llI1111IlI=(lIlll1Il.afterAlong and ((l1ll1lIII - lIlll1Il.afterAlong) / math.max(lI1111lI1,1 / 240))) or 0;
lIlll1Il.acc=(lIlll1Il.acc or 0) + ((llI1111IlI - (lIlll1Il.acc or 0)) * math.min(lI1111lI1 * 6,1));
local llIIII11II1ll=l1IllII1 and (((l1IllII1:GetAttribute(ll1llllI("\142\119\252\153\218\25\183",189)) == true) or (l1IllII1:GetAttribute(ll1llllI("\153\93\233\80\180\83",177)) == true)) or (l1IllII1:GetAttribute(ll1llllI("\75\149\151\15\248",244)) == true));
if ((((math.abs(l11I11l1IlI) < 0.1) and (lIl1III1I1.vehAutoGas ~= false)) and (not llIIII11II1ll)) and (l1ll1lIII > 6)) and (lIlll1Il.acc > (- 4)) then 
l11I11l1IlI=1 end;

if llIIII11II1ll then 
l11I11l1IlI=0 end;

local lI1II11ll11=lIlI1I1I1lIl1(lIlI11IlII,12) < 12;
local l11IllII11l,llIllI1IlI1l=lIl1III1I1.vehSpeedOn,lIl1III1I1.vehDriftOn;
local ll11ll1l11l1l=l11IllII11l and (lI11lIl1.n2o or (l1lI11l1I1() and l11lIlllll11:IsKeyDown(Enum.KeyCode.LeftShift)));
local ll1Il11111=lI11lIl1.brake;

if l11IllII11l then 
if ll11ll1l11l1l and (math.abs(l11I11l1IlI) < 0.1) then 
l11I11l1IlI=((l1ll1lIII < (- 2)) and (- 1)) or 1 end;

if ((lIl1III1I1.vehBoost or ll11ll1l11l1l) and (math.abs(l11I11l1IlI) > 0.1)) and (not ll1Il11111) then 
local ll11Il11I=(lIl1III1I1.vehBoost and (lIl1III1I1.vehMax or 450)) or math.max(math.abs(l1ll1lIII),40);
local lll11lIIl1=(lIl1III1I1.vehBoost and (lIl1III1I1.vehAccel or 70)) or 60;
if ll11ll1l11l1l then 
local lIIl1ll1I1=(lIl1III1I1.vehNitroPower or 200) / 100;
ll11Il11I,lll11lIIl1=ll11Il11I * lIIl1ll1I1,lll11lIIl1 * lIIl1ll1I1 end;

if (l11I11l1IlI > 0) and (l1ll1lIII < ll11Il11I) then 
lIIIlI11II=lIIIlI11II + (lllllI1I1II1I * math.min((lll11lIIl1 * lI1111lI1) * l11I11l1IlI,ll11Il11I - l1ll1lIII)) elseif (l11I11l1IlI < 0) and (l1ll1lIII > ((- ll11Il11I) * 0.5)) then 

lIIIlI11II=lIIIlI11II + (lllllI1I1II1I * math.max((lll11lIIl1 * lI1111lI1) * l11I11l1IlI,((- ll11Il11I) * 0.5) - l1ll1lIII)) end end;


if lIlI11lI1.cruise then 
if (ll1Il11111 or (l11I11l1IlI < (- 0.1))) or llIIII11II1ll then 
lIlI11lI1.cruise=false else 

if (lIlI11lI1.cruiseSpeed or 0) <= 0 then 
lIlI11lI1.cruiseSpeed=math.max(l1ll1lIII,10) end;

if l1ll1lIII < (lIlI11lI1.cruiseSpeed - 0.5) then 
lIIIlI11II=lIIIlI11II + (lllllI1I1II1I * math.min(80 * lI1111lI1,lIlI11lI1.cruiseSpeed - l1ll1lIII)) end end end;



if ((lIl1III1I1.vehBrake and (not ll1Il11111)) and ((math.abs(l11I11l1IlI) < 0.1) or ((l11I11l1IlI * l1ll1lIII) < 0))) and (math.abs(l1ll1lIII) > 1) then 
lIIIlI11II=lIIIlI11II - ((lllllI1I1II1I * l1ll1lIII) * math.min(lI1111lI1 * ((((l11I11l1IlI * l1ll1lIII) < 0) and 3) or 1.2),1)) end end;


if ll1Il11111 and (l1Il11ll > 0.5) then 
lIIIlI11II=lIIIlI11II - (Vector3.new(l11llIl1.X,0,l11llIl1.Z) * math.min(lI1111lI1 * 3.5,1)) end;



local lIl111Il11l=0;
if llIllI1IlI1l and lI1II11ll11 then 



local lI11I11I1=lIlI11IlII.CFrame:VectorToObjectSpace(lIlI11IlII.AssemblyAngularVelocity).Y;
local l11llIIIIll1l,l1I11Il11lIl=((l11lIlIlIlIIl > 0) and 1) or (- 1),((lI11I11I1 > 0) and 1) or (- 1);
if math.abs(l11lIlIlIlIIl) <= 0.2 then 
lIlll1Il.sharpPair=nil elseif (lIlll1Il.sharpPair and (lIlll1Il.sharpPair[1] ~= l11llIIIIll1l)) and (lIlll1Il.sharpPair[2] == l1I11Il11lIl) then 


lI11I11I1=0 elseif math.abs(lI11I11I1) > 0.15 then 

lIlll1Il.sharpPair={l11llIIIIll1l,l1I11Il11lIl} end;

if ((lIl1III1I1.vehSharp and (math.abs(l11lIlIlIlIIl) > 0.2)) and (l1Il11ll > 15)) and (math.abs(lI11I11I1) > 0.15) then 
local l1lIl1lI1l1=(lIl1III1I1.vehSharpPower or 50) / 100;
local l1lll1II11=((lI11I11I1 > 0) and 1) or (- 1);
lIl111Il11l=l1lll1II11 * math.max(math.abs(lI11I11I1) * (1 + (l1lIl1lI1l1 * 0.9)),(1.2 + (l1lIl1lI1l1 * 2.4)) * math.abs(l11lIlIlIlIIl));
lIIIlI11II=lIIIlI11II - ((lI1IlIII1 * lIlI1Il1ll1) * math.min(lI1111lI1 * (3 + (6 * l1lIl1lI1l1)),1)) end;

if (lIl1III1I1.vehCornerBrake and (math.abs(l11lIlIlIlIIl) > 0.6)) and (l1ll1lIII > (lIl1III1I1.vehCornerSpeed or 120)) then 
lIIIlI11II=lIIIlI11II - ((lllllI1I1II1I * (l1ll1lIII - (lIl1III1I1.vehCornerSpeed or 120))) * math.min(lI1111lI1 * 2,1)) end;

if (lIl1III1I1.vehGrip and (l1Il11ll > 25)) and (math.abs(lIlI1Il1ll1) > 1) then 
lIIIlI11II=lIIIlI11II - ((lI1IlIII1 * lIlI1Il1ll1) * math.min(lI1111lI1 * 5,1)) end end;


if lIIIlI11II.Magnitude > 0 then 
lIlI11IlII.AssemblyLinearVelocity=l11llIl1 + lIIIlI11II end;

lIlll1Il.afterAlong=l1ll1lIII + lIIIlI11II:Dot(lllllI1I1II1I);


local ll1llll1l11=lIlI11IlII.CFrame:VectorToObjectSpace(lIlI11IlII.AssemblyAngularVelocity);
local lI1IIl1lIll11=false;
if lIl111Il11l ~= 0 then 
local lIIlIlllIlII1=lIl111Il11l;
ll1llll1l11=Vector3.new(ll1llll1l11.X,ll1llll1l11.Y + ((lIIlIlllIlII1 - ll1llll1l11.Y) * math.min(lI1111lI1 * 12,1)),ll1llll1l11.Z);
lI1IIl1lIll11=true end;

if llIllI1IlI1l and lIl1III1I1.vehStable then 
local lllIlI111I111=math.max(1 - (lI1111lI1 * 6),0);
ll1llll1l11=Vector3.new(ll1llll1l11.X * lllIlI111I111,ll1llll1l11.Y,ll1llll1l11.Z * lllIlI111I111);
lI1IIl1lIll11=true end;

if ((((llIllI1IlI1l and lIl1III1I1.vehSteerAssist) and lIlll1Il.steerKnown) and lI1II11ll11) and (math.abs(l11lIlIlIlIIl) < 0.1)) and (l1Il11ll > 20) then 
ll1llll1l11=Vector3.new(ll1llll1l11.X,ll1llll1l11.Y * math.max(1 - (lI1111lI1 * 5),0),ll1llll1l11.Z);
lI1IIl1lIll11=true end;

if lI1IIl1lIll11 then 
lIlI11IlII.AssemblyAngularVelocity=lIlI11IlII.CFrame:VectorToWorldSpace(ll1llll1l11) end;

if llIllI1IlI1l and lIl1III1I1.vehUpright then 
if (lIlI11IlII.CFrame.UpVector.Y < 0.2) and (l11llIl1.Magnitude < 12) then 
lI1II111lIlII=lI1II111lIlII or os.clock();
if (os.clock() - lI1II111lIlII) > 1 then 
lI1II111lIlII=nil;
lIlI11IlII.AssemblyLinearVelocity,lIlI11IlII.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lIlI11IlII.CFrame=CFrame.lookAt(lIlI11IlII.Position + Vector3.new(0,4,0),(lIlI11IlII.Position + Vector3.new(0,4,0)) + lllllI1I1II1I) end else 


lI1II111lIlII=nil end end end));







task.spawn(function() 
local l1lIIIllll=ll1llllI("",113);
lI11lI1III();
while lll1IlI1Il.Window == llll1111II do 
local l1I1lI1lI11I1=llI1ll11II1l();
local llII1I1I,ll1l111111l;
if l1I1lI1lI11I1 and lIlll1Il.root then 
llII1I1I=ll1llllI("\184\212\3\72\254\101\35\59\197",58) .. ((lIlll1Il.model and lIlll1Il.model.Name) or l1I1lI1lI11I1.Name);
local lIlI1l1l1Ill={};
for ll1l11IIlI,l1Illl11l1 in ipairs({{ll1llllI("\175\211\159\117\240\54\234\90",143),ll1llllI("\111\164\87",53)},{ll1llllI("\24\71\243\100\56\96\132\46\54\249",76),ll1llllI("\153\83\111\31\64",167)},{ll1llllI("\15\253\118\179\76\39\14\192\163\11",101),ll1llllI("\228\159\112\196\21",128)},{ll1llllI("\143\125\246\37\209\175\140\71\24\128\15",229),ll1llllI("\253\76\61\141\110\210\0\241",110)},{ll1llllI("\105\214\164\216\24\66\154\92\140",222),ll1llllI("\24\205\74\184\174\199\228\59\120",69)}}) do 
if lIl1III1I1[l1Illl11l1[1]] then 
table.insert(lIlI1l1l1Ill,l1Illl11l1[2]) end end;


ll1l111111l=(((# lIlI1l1l1Ill) > 0) and (ll1llllI("\74\192\103\155",146) .. table.concat(lIlI1l1l1Ill,ll1llllI("\46\176",246)))) or ll1llllI("",148) else 

llII1I1I,ll1l111111l=ll1llllI("\28\175\25\114\97\70\155\197\115\214",166),ll1llllI("",67) end;

if (llII1I1I .. ll1l111111l) ~= l1lIIIllll then 
l1lIIIllll=llII1I1I .. ll1l111111l;
l1111ll11l:Set(llII1I1I,ll1l111111l) end;

task.wait(1) end end);



lIIl1Il1.vehFlyOn.Callback=function(ll1IIl11l) 
if (not ll1IIl11l) and lIlI11lI1.flying then 
lIlI11lI1.flying=false;
lllIII1llll1() end end;


lIIl1Il1.vehRoadster.Callback=function(l11lI1lIIlll) 
if l11lI1lIIlll and lIl1III1I1.vehFlyOn then 

lIIl1Il1.vehFlyOn:Set(false) end;

if (not l11lI1lIIlll) and lIl1II11l.flying then 
lIl1II11l.flying,lIl1II11l.phase=false,nil;
lllIII1llll1() end end;


lIIl1Il1.vehAutoOn.Callback=function(ll1lI1Ill1l) 
if not ll1lI1Ill1l then 
lIlI11lI1.recording=false;
l1I1I1IlII();
l11I1IlI1I11() end end;


lll1IlI1Il:OnUnload(function() 
lllIII1llll1();
lIIIl11111ll();
l11lIlIIIll1();
lIl1I111();
if lIlI11lI1.zoomSaved then 
lIIII1IIl.CameraMaxZoomDistance=lIlI11lI1.zoomSaved[2];
lIIII1IIl.CameraMinZoomDistance=lIlI11lI1.zoomSaved[1] end;

if lIlI11lI1.jumpLocked then 
pcall(function() 
lIlI11lI1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


l11I1IlI1I11() end) end;


l1IlI1l1() end;






local lI1lll1II11I=llll1111II:Tab({Name=ll1llllI("\219\231\39\123",90),Icon=ll1llllI("\158\121\243\18",229),Hint=lII1l1lIIl});
local lIll1l111=lI1lll1II11I:Section(ll1llllI("\63\143\125\81\8\43",134));
local llIlllI1I=lIll1l111:Paragraph(ll1llllI("\167\112\215\0\232\62\161\31\96\105\82\204\197\61\216\165\255\26\164\158",129),ll1llllI("\89\155\95\41\31\209\190\14\217\229\180\33\149\95\177\103\165\4\43\87\129\91\79",119) .. (game.GameId .. ll1llllI("\209\127\25\88",62)));





local l1I1II1II11I=llll1111II:Tab({Name=ll1llllI("\152\147\86\11\151\20\102\37",10),Icon=ll1llllI("\184\96\241\151\195\24\162\103",189),Hint=ll1llllI("",99)});
local l111IIIlIIl1=l1I1II1II11I:Section(ll1llllI("\106\182\80\209\9\120\91\98\177\6\184",196));
local llll111llll=lll1IlI1Il.Folder .. (ll1llllI("\13\199\8\45\68\113\75\24\187\48\19",214) .. (tostring(game.PlaceId) .. ll1llllI("\238\231\10\173\111",224)));
local lI11Il1l1l1Il=lll1IlI1Il:ReadJSON(llll111llll) or {};



local llII1l1I1I=0;
local l1lll1ll,lIII11II1,llI11III;
local function l11lIl1l11ll1(lIll11l111,l1I11I1lIll1I) 
llII1l1I1I=llII1l1I1I + 1;
local lll11l1Il=llII1l1I1I;
local lI11lIl1l111I,llIIlI1Il=llIlII1l11lIl(),lII11ll1II1l();
if (not lI11lIl1l111I) or (not llIIlI1Il) then 
return  end;

local ll1llIIlIl=(((lIl1III1I1.safeLimits and ll1llllI("\189\98\70\49",135)) or l1I11I1lIll1I) or lIl1III1I1.travelMethod) or ll1llllI("\179\125\105\30\53\246\196",151);
if ll1llIIlIl == ll1llllI("\191\248\195\8\117\195\81",73) then 

local lIl1l1III1Il1=lIll11l111 + Vector3.new(0,3,0);
local l1Ill1Ill1ll1=Vector3.new(lIl1l1III1Il1.X - lI11lIl1l111I.Position.X,0,lIl1l1III1Il1.Z - lI11lIl1l111I.Position.Z);
lI11lIl1l111I.AssemblyLinearVelocity=Vector3.zero;
if l1Ill1Ill1ll1.Magnitude > 0.5 then 
lI11lIl1l111I.CFrame=CFrame.lookAt(lIl1l1III1Il1,lIl1l1III1Il1 + l1Ill1Ill1ll1.Unit) else 

lI11lIl1l111I.CFrame=CFrame.new(lIl1l1III1Il1) * lI11lIl1l111I.CFrame.Rotation end elseif ll1llIIlIl == ll1llllI("\42\250\9\155\89\112",132) then 


task.spawn(function() 
local lIIIllI1=lIll11l111 + Vector3.new(0,3,0);
while (lll11l1Il == llII1l1I1I) and lI11lIl1l111I.Parent do 
local lIll1IIlIIll=lIIIllI1 - lI11lIl1l111I.Position;
local lIl11llI11II=(lIl1III1I1.travelSpeed or 80) * lI11Il11l1.Heartbeat:Wait();
if lIll1IIlIIll.Magnitude <= lIl11llI11II then 
lI11lIl1l111I.CFrame=CFrame.new(lIIIllI1) * lI11lIl1l111I.CFrame.Rotation;
break end;

lI11lIl1l111I.AssemblyLinearVelocity=Vector3.zero;
lI11lIl1l111I.CFrame=lI11lIl1l111I.CFrame + (lIll1IIlIIll.Unit * lIl11llI11II) end end) else 



task.spawn(function() 
local lIll1lIl1=game:GetService(ll1llllI("\222\163\15\255\142\204\47\142\112\153\97\199\232\202\190\155\93\55",172)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local lIIIIlIIll=pcall(lIll1lIl1.ComputeAsync,lIll1lIl1,lI11lIl1l111I.Position,lIll11l111);
local lIIll1lI=((lIIIIlIIll and (lIll1lIl1.Status == Enum.PathStatus.Success)) and lIll1lIl1:GetWaypoints()) or {{Position=lIll11l111,Action=Enum.PathWaypointAction.Walk}};
if not (lIIIIlIIll and (lIll1lIl1.Status == Enum.PathStatus.Success)) then 
lll1IlI1Il:Notify({Title=ll1llllI("\171\52\161\233",141),Content=ll1llllI("\188\15\185\212\133\186\122\102\153\124\25\87\169\122\181\4\227\124\98\93\58\25\162\165\27\145\253\192\58\142\81\227\102\232\28\54\161\192",6),Type=ll1llllI("\115\166\47\210\75\181\133",51)}) end;

for l1I1lllll,lIl111Il in ipairs(lIIll1lI) do 
if (lll11l1Il ~= llII1l1I1I) or (not lI11lIl1l111I.Parent) then 
return  end;

if lIl111Il.Action == Enum.PathWaypointAction.Jump then 
llIIlI1Il:ChangeState(Enum.HumanoidStateType.Jumping) end;

llIIlI1Il:MoveTo(lIl111Il.Position);
local l11lIllII=os.clock();
while (lll11l1Il == llII1l1I1I) and ((os.clock() - l11lIllII) < 4) do 
if (Vector3.new(lI11lIl1l111I.Position.X,0,lI11lIl1l111I.Position.Z) - Vector3.new(lIl111Il.Position.X,0,lIl111Il.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lIlIlII1=l111IIIlIIl1:Input({Name=ll1llllI("\19\125\150\54\161\241\31\145\112",96),Placeholder=ll1llllI("\213\211\110\188\113\252\38\195\53",144)});
local llI11lI1l;
local function ll11ll1I()  end;

l111IIIlIIl1:Button({Name=ll1llllI("\218\6\0\129\61\75\45\48\252\167\21\227\200\213\46\153\112\131\111\251\227",116),Description=ll1llllI("\239\134\63\132\168\178\73\239\75\178\6\205\2\45\8\115\172\23\235\52\76\20\223\126\160\73\209",140),Action=ll1llllI("\193\97\143\161",102),Callback=function() 




local l1IIIIIIlI=llIlII1l11lIl();
if not l1IIIIIIlI then 
return  end;

local lII11I1lI11=lIlIlII1:Get();
if lII11I1lI11 == ll1llllI("",58) then 
lII11I1lI11=ll1llllI("\239\22\197\138\119",122) .. ((# lI11Il1l1l1Il) + 1) end;

local lIl11lIIII=l1IIIIIIlI.Position;
table.insert(lI11Il1l1l1Il,{name=lII11I1lI11,x=lIl11lIIII.X,y=lIl11lIIII.Y,z=lIl11lIIII.Z});
lll1IlI1Il:WriteJSON(llll111llll,lI11Il1l1l1Il);
lIlIlII1:Set(ll1llllI("",244),true);
ll11ll1I();
lll1IlI1Il:Notify({Title=ll1llllI("\166\63\251\14\238",98),Content=lII11I1lI11}) end});



l111IIIlIIl1:Segmented({Name=ll1llllI("\177\31\219\224",22),Flag=ll1llllI("\234\134\216\7\143\96\151\128",207),Options={ll1llllI("\79\65\14\180\37",251),ll1llllI("\81\214\173\235\8\69\129",222)},Default=ll1llllI("\191\183\108\43\227",42),Callback=function() 
ll11ll1I() end});

llI11lI1l=l111IIIlIIl1:Custom();
llIlI1I1l(llI11lI1l,6);

local l11lIII1l1={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local llII1lII1II={ll1llllI("\239\113\121\25\36\23\236",118),ll1llllI("\180\169\103\59",26),ll1llllI("\236\108\17\121\156\53\246",78),ll1llllI("\52\89\2\221\104\174\76\218",15),ll1llllI("\2\230\203\168\176",7),ll1llllI("\255\20\159\122\123",133),ll1llllI("\173\28\111\50\200\2",30),ll1llllI("\173\152\89\6\136\9",10),ll1llllI("\146\63\224\14\250\137\101",98),ll1llllI("\113\192\94\203\128",109),ll1llllI("\149\206\233\41\104\217",89)};
ll11ll1I=function() 
for llIIl11I1lI,l1III111I1l in ipairs(llI11lI1l:GetChildren()) do 
if l1III111I1l:IsA(ll1llllI("\131\114\116\179\0\241\199\129\184",243)) then 
l1III111I1l:Destroy() end end;


if (# lI11Il1l1l1Il) == 0 then 
lllII1lI11I({Parent=llI11lI1l,Text=ll1llllI("\94\50\137\1\208\57\203\104\197\163\192\245\210\137\115\182\229\185\23\162\18\171\95\210\49\64\83\101\187\239\180\55\85\15\236\50\176\65\170\12\177\145\224\154\21\123\197\74\142",48),Font=Enum.Font.Gotham,TextSize=12,Color=ll1llllI("\191\163\120\26\226\99\0",42),Size=UDim2.new(1,0,0,34)});
return  end;

local l1I1IIIl1={};
for lII1llll1,lIIlI11II1ll in ipairs(lI11Il1l1l1Il) do 
l1I1IIIl1[lII1llll1]={i=lII1llll1,w=lIIlI11II1ll} end;

local lIlll1llllI1I=llIlII1l11lIl();
if (lIl1III1I1.spotSort == ll1llllI("\71\141\47\213\235\141\172",21)) and lIlll1llllI1I then 
for lll11111Il1,l1l1I1I1I1I1l in ipairs(l1I1IIIl1) do 
l1l1I1I1I1I1l.d=(Vector3.new(l1l1I1I1I1I1l.w.x,l1l1I1I1I1I1l.w.y,l1l1I1I1I1I1l.w.z) - lIlll1llllI1I.Position).Magnitude end;

table.sort(l1I1IIIl1,function(llIl11ll1ll1,lIlI1ll1) 
return llIl11ll1ll1.d < lIlI1ll1.d end) end;


for lI1Il11I1I1l1,l1lll1l11l11 in ipairs(l1I1IIIl1) do 
local lIIIIIlI,llIIIIlII1=l1lll1l11l11.i,l1lll1l11l11.w;
local lll11II1l=ll1111ll11(ll1llllI("\83\82\1\39\243",152),{Size=UDim2.new(1,0,0,48),LayoutOrder=lI1Il11I1I1l1,Parent=llI11lI1l});
l11I11I1I(lll11II1l,ll1llllI("\188\243\72\204\191\231\254\79\135\99\149\43\209\231\138\145",220),ll1llllI("\213\206\139\52\181",123));
llIlllI1lIII1(lll11II1l,12);
lll1IlI1Il.Stroke(lll11II1l);
local l11lIl11=ll1111ll11(ll1llllI("\229\251\59\105\34\153\193\133\65\241\35",106),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=l11lIII1l1[llIIIIlII1.color or 1] or l11lIII1l1[1],Image=ll1llllI("",86),AutoButtonColor=false,Parent=lll11II1l});
llIlllI1lIII1(l11lIl11,10);
local l1I1llI11lI1=ll1111ll11(ll1llllI("\192\171\230\4\169\179\116\134\31\255",223),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lll1IlI1Il.IconIds[llII1lII1II[llIIIIlII1.icon or 1] or ll1llllI("\88\97\112\7\134\195\77",184)] or lll1IlI1Il.IconIds[ll1llllI("\31\129\105\9\20\39\252",134)],ImageColor3=l11lIII1l1[llIIIIlII1.color or 1] or l11lIII1l1[1],Parent=l11lIl11});
local llI1I1I11IlI=lll1IlI1Il.Holdable(l11lIl11,function() 
llIIIIlII1.icon=((llIIIIlII1.icon or 1) % (# llII1lII1II)) + 1;
l1I1llI11lI1.Image=lll1IlI1Il.IconIds[llII1lII1II[llIIIIlII1.icon]] or lll1IlI1Il.IconIds[ll1llllI("\125\60\217\95\193\38\192",48)];
lll1IlI1Il:WriteJSON(llll111llll,lI11Il1l1l1Il);
return true end);

l11lIl11.MouseButton1Click:Connect(function() 
if llI1I1I11IlI() then 
return  end;

llIIIIlII1.color=((llIIIIlII1.color or 1) % (# l11lIII1l1)) + 1;
l11lIl11.BackgroundColor3=l11lIII1l1[llIIIIlII1.color];
l1I1llI11lI1.ImageColor3=l11lIII1l1[llIIIIlII1.color];
lll1IlI1Il:WriteJSON(llll111llll,lI11Il1l1l1Il) end);

lllII1lI11I({Parent=lll11II1l,Text=llIIIIlII1.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(l1lll1l11l11.d and 7) or 0),Size=UDim2.new(1,- 160,(l1lll1l11l11.d and 0) or 1,(l1lll1l11l11.d and 18) or 0)});
if l1lll1l11l11.d then 
lllII1lI11I({Parent=lll11II1l,Text=math.floor(l1lll1l11l11.d) .. ll1llllI("\220\38\185\247\167\84",141),Font=Enum.Font.Gotham,TextSize=11,Color=ll1llllI("\42\226\4\160\72\96\28",132),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local lIlllllllI=ll1111ll11(ll1llllI("\178\195\248\56\70\200\161\222\148\97",89),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=ll1llllI("\146\17",66),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=lll11II1l});
llIlllI1lIII1(lIlllllllI,9);
lll1IlI1Il.AccentGradient(lIlllllllI);
l11I11I1I(lIlllllllI,ll1llllI("\232\3\210\138\20\164\232\174\87\189",122),ll1llllI("\243\8\235\157\52\174\234\181",122));
lIlllllllI.MouseButton1Click:Connect(function() 
l11lIl1l11ll1(Vector3.new(llIIIIlII1.x,llIIIIlII1.y,llIIIIlII1.z));
lll1IlI1Il:Notify({Title=ll1llllI("\10\151\39\162\200\154\67\238\44\195",124),Content=llIIIIlII1.name,Type=ll1llllI("\137\195\63\141",192)}) end);

local l1IlIIIIIl=ll1111ll11(ll1llllI("\200\80\213\86\33\242\84\151\86\182",237),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=ll1llllI("\17\215",38),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=lll11II1l});
l11I11I1I(l1IlIIIIIl,ll1llllI("\230\6\222\55\165\73\109\119\66\148\235\78\221\161\237\88",147),ll1llllI("\133\195\226\58\149\46\160",105));
l11I11I1I(l1IlIIIIIl,ll1llllI("\95\154\32\255\34\31\138\112\84\85",97),ll1llllI("\207\213\154\5\164\198\187",123));
llIlllI1lIII1(l1IlIIIIIl,9);
l1IlIIIIIl.MouseButton1Click:Connect(function() 
llll1111II:Confirm(ll1llllI("\136\147\86\11\147\30\52",10) .. (llIIIIlII1.name .. ll1llllI("\131",91)),ll1llllI("\113\120\25\41\198\201\99\224\180\173\14\171\109\115\222\30\240\128\146\175\123\37\245\122\20\29\175\61\227\79\250\132\108\67\112\29\231\183\22\193",168),ll1llllI("\235\70\48\140\105\195",110),function() 
table.remove(lI11Il1l1l1Il,lIIIIIlI);
lll1IlI1Il:WriteJSON(llll111llll,lI11Il1l1l1Il);
ll11ll1I() end) end) end end;




ll11ll1I();

task.spawn(function() 
while lll1IlI1Il.Window == llll1111II do 
task.wait(3);
if ((((lIl1III1I1.spotSort == ll1llllI("\171\43\28\233\31\139\101",114)) and llI11lI1l.Parent) and (llI11lI1l.AbsoluteSize.Y > 0)) and llll1111II._visible) and (llll1111II.ActiveTab == l1I1II1II11I) then 
ll11ll1I() end end end);






do 
local llIIIIlIl={};
local function l1III111Il11I() 
for lI1I1llI,l1llIll1I in ipairs(llIIIIlIl) do 
l1llIll1I:Destroy() end;

llIIIIlIl={};
if not lIl1III1I1.spotMarkers then 
return  end;

for llII1IIl1,llII1IIl in ipairs(lI11Il1l1l1Il) do 
local llI1I1l1Il1ll=ll1111ll11(ll1llllI("\41\249\108\131",101),{Name=llIl111l:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(llII1IIl.x,llII1IIl.y + 3,llII1IIl.z),Parent=workspace.CurrentCamera});
local lll1llll1Il=ll1111ll11(ll1llllI("\157\26\96\53\207\25\212\33\198\119\156\189",30),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=llI1I1l1Il1ll,Parent=lll1IlI1Il.Gui});
local llI11ll1I1l1=ll1111ll11(ll1llllI("\255\37\199\89\136",68),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lll1llll1Il});
l11I11I1I(llI11ll1I1l1,ll1llllI("\119\255\46\192\45\218\46\25\114\98\137\241\91\196\86\82",162),ll1llllI("\104\162\137\241\227\58\111\204\71\194",71));
llIlllI1lIII1(llI11ll1I1l1,10);
lll1IlI1Il.Stroke(llI11ll1I1l1);
local lIlIllIIll11=lllII1lI11I({Parent=llI11ll1I1l1,Text=ll1llllI("\64\167\103\244",86) .. llII1IIl.name,Font=Enum.Font.GothamBold,TextSize=12,Color=ll1llllI("\31\145\40\162\214\129",124),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if llII1IIl.color and l11lIII1l1[llII1IIl.color] then 
lIlIllIIll11.TextColor3=l11lIII1l1[llII1IIl.color] end;

table.insert(llIIIIlIl,llI1I1l1Il1ll);
table.insert(llIIIIlIl,lll1llll1Il) end end;


local lII1I1I1ll=ll11ll1I;
ll11ll1I=function() 
lII1I1I1ll();
l1III111Il11I() end;


local l1I11III11=l1I1II1II11I:Section(ll1llllI("\223\173\50\64\7\212\101\167\90",253));
local function l11II11I1I1ll(l1lIll11llIll) 
local l1lIl11Il=llIlII1l11lIl();
if l1lIl11Il then 
l1lIl11Il.AssemblyLinearVelocity=Vector3.zero;
l1lIl11Il.CFrame=l1lIl11Il.CFrame + l1lIll11llIll end end;



local l11lll1lllll;
function l1lll1ll() 
local l11I11I1I1l11=llIlII1l11lIl();
if l11I11I1I1l11 then 
l11lll1lllll=l11I11I1I1l11.CFrame;
l1I1ll1Ill.quickSpot=l11lll1lllll;
lll1IlI1Il:Notify({Title=ll1llllI("\1\104\128\209\26\175\29\173\83\117",112),Content=ll1llllI("\43\224\91\178\69\169\57\161\214\229\209\10\113\201\11\122\186\106\209\8\234\112\170\80\103\98\0\142\214\116\219\173\232\79\177\148\100\192\20\206\245\157\254",17),Type=ll1llllI("\245\243\195\15\65\238\70",57)}) end end;


function lIII11II1() 
local ll1l1lII1I1=llIlII1l11lIl();
if l11lll1lllll and ll1l1lII1I1 then 
ll1l1lII1I1.AssemblyLinearVelocity=Vector3.zero;
ll1l1lII1I1.CFrame=l11lll1lllll elseif not l11lll1lllll then 

lll1IlI1Il:Notify({Title=ll1llllI("\138\90\225\88\186\0\218\0\55\82",177),Content=ll1llllI("\228\245\233\201\29\10\208\94\38\120\201\193\30\226\11\187\77\117\2\63\198\220\122\253\179\249\87",56),Type=ll1llllI("\149\110\62\158",27)}) end end;


l1I11III11:Keybind({Name=ll1llllI("\29\240\116\17\88\215\35\242\31\237",61),Description=ll1llllI("\2\120\132\215\28\237\11\190\5\103\24\63\148\223\51\246\175\248\89\163\115\122\222\84\244\204\147\165\54\37\237\63\4\85\172\114\245\0\237\135\44",112),Flag=ll1llllI("\42\218\97\216\58\243\87\153\179\253\245\37",49),Default=Enum.KeyCode.B,Callback=l1lll1ll});
l1I11III11:Keybind({Name=ll1llllI("\56\19\78\160\7\191\25\235\123\151",63),Description=ll1llllI("\243\131\120\210\65\221\63\191\94\32\116\69\214\222\75\218\240\236\28\91\146\100\206\63\196\230\149",128),Flag=ll1llllI("\253\176\52\81\24\251\127\178\77\131\75\190",253),Default=Enum.KeyCode.H,Callback=lIII11II1});
l1I11III11:Toggle({Name=ll1llllI("\199\16\185\111\193\159\8\191\194\131\161\120\44",225),Description=ll1llllI("\31\148\63\162\202\213\72\245\60\135\68\193\46\24\121\117\160\174\27\39\93\17\242\10\160\88\179\116\175\153\235\217\94\115\223\7\33\122\100\200\73\246\35\173\94\99\88\81\143\212\126",124),Flag=ll1llllI("\205\53\113\210\74\18\128\122\192\40\211\24\167\90\118\106",91)});
ll1lIIlIIIII(lIIII1IIl.CharacterAdded:Connect(function(lI1I11llI11l) 
if lIl1III1I1.quickLoadOnDeath and l11lll1lllll then 
lI1I11llI11l:WaitForChild(ll1llllI("\78\115\77\141\202\114\220\174\201\0\167\143\65\129\4\219",185),10);
task.wait(0.4);
lIII11II1() end end));



l1I11III11:Button({Name=ll1llllI("\138\29\127\45\216\21\222",30),Description=ll1llllI("\169\119\238\4\158\183\135\65\76\211\93\97\39\162\20\192\105\221\126\199\167\216\184\221\147\32\234\240\166\7\243\55\172\91\213\119\55\64\40\167\227\168\56\70\27\222\126\180",229),Action=ll1llllI("\217\32",107),Callback=function() 
l11II11I1I1ll(Vector3.new(0,6,0)) end});

l1I11III11:Button({Name=ll1llllI("\175\116\61\129\65\120\64\169\19\198\15\248",27),Description=ll1llllI("\251\185\134\89\39\205\28\117\94\255\64\139\50\228\115\155\181\102\1\196\129\60\145\166\251\91\224\73\190\85\209\7\118\66\120\181\26\237\50\91\39\211\107",9),Action=ll1llllI("\46\232",148),Callback=function() 
local l1l1llI1II=llIlII1l11lIl();
if l1l1llI1II then 
local lllIlllIl=Vector3.new(l1l1llI1II.CFrame.LookVector.X,0,l1l1llI1II.CFrame.LookVector.Z);
if lllIlllIl.Magnitude > 0.01 then 
l11II11I1I1ll(lllIlllIl.Unit * 8) end end end});



l1I11III11:Toggle({Name=ll1llllI("\207\93\194\85\67\244\80\140\77\248\51\214\140\229\205\6\95",237),Description=ll1llllI("\15\241\165\100\227\143\159\36\186\123\148\44\80\60\146\148\144\111\57\133\8\112\72\251\8\198\31\249\110\136\226\45\26\213\154\65\136\225\170\89\212\68\172\90\215\15\114\65\108\79\12\162",171),Flag=ll1llllI("\28\147\243\221\16\135\87\168\119\242\10",174),Callback=l1III111Il11I});

local l11IIlIlIlll;
local function llI1llIIIII1l(llllIlIIIlII) 
local lIII1lll11=llllIlIIIlII:WaitForChild(ll1llllI("\200\184\84\227\47\176\87\216",160),10);
local llIlIllI1=llllIlIIIlII:WaitForChild(ll1llllI("\115\186\5\250\31\239\127\107\100\57\31\200\132\12\151\238",81),10);
if lIII1lll11 and llIlIllI1 then 
lIII1lll11.Died:Connect(function() 
l11IIlIlIlll=llIlIllI1.Position end) end end;



ll1lIIlIIIII(lIIII1IIl.CharacterAdded:Connect(function(lIIll1ll11l) 
if lIl1III1I1.respawnAtDeath and l11IIlIlIlll then 
local l11111II1l=l11IIlIlIlll;
task.spawn(function() 
lIIll1ll11l:WaitForChild(ll1llllI("\42\133\68\117\26\49\139\210\93\236\147\253\45\167\119\151",150),10);
task.wait(0.4);
l11lIl1l11ll1(l11111II1l,ll1llllI("\224\38\221\51\15\112\76",181)) end) end;


llI1llIIIII1l(lIIll1ll11l) end));

if lIIII1IIl.Character then 
task.spawn(llI1llIIIII1l,lIIII1IIl.Character) end;

l1I11III11:Toggle({Name=ll1llllI("\217\26\171\123\128\135\8\191\209\142\165\126\33\221\92\74\95\166\13\255",225),Description=ll1llllI("\253\115\249\167\241\71\185\108\108\216\12\242\237\158\169\99\34\169\61\2\70\131\35\179\16\231\155\39\76\63\27\239\252\2\133\135\209\34\192\90\150\109\190\19\215\171\140",205),Flag=ll1llllI("\189\38\79\57\220\113\171\98\198\100\188\133\208\230",14)});
l1I11III11:Button({Name=ll1llllI("\162\204\58\137\1\139\113\188\2\40\165\152\83\74\170\95\116\52\204\22",192),Description=ll1llllI("\44\228\3\135\13\97\7\39\236\146\127\245\153\195\20\182\41\138\147\16\245\199\188",132),Action=ll1llllI("\179\88",195),Callback=function() 




if l11IIlIlIlll then 
l11lIl1l11ll1(l11IIlIlIlll) else 

lll1IlI1Il:Notify({Title=ll1llllI("\216\197\153\37\169\158\188\75\235\51",123),Content=ll1llllI("\9\114\156\146\25\238\24\169\75\55\4\122\130\211\118\235\224\254\16\172\98\122\222\8\253\197\192\162\99\40\163\115\31\92\173\55\245\65",112),Type=ll1llllI("\37\24\220\129",138)}) end end});



if type(setclipboard) == ll1llllI("\148\21\247\199\144\167\125\40",6) then 
l1I11III11:Button({Name=ll1llllI("\19\114\153\203\81\226\23\236\85\127\3\51\146\211\124\225",112),Action=ll1llllI("\204\108\12\112",78),Callback=function() 



local l1IIIl1l=llIlII1l11lIl();
if l1IIIl1l then 
local llII11IllIl1I=l1IIIl1l.Position;
setclipboard(string.format(ll1llllI("\42\67\137\202\120\249\247\175\11\171\138\51\223\86\160\250\192\246\63\96\182\125\88\17\208\112\188\13\163",186),llII11IllIl1I.X,llII11IllIl1I.Y,llII11IllIl1I.Z));
lll1IlI1Il:Notify({Title=ll1llllI("\63\186\61\107\38\195",13),Content=string.format(ll1llllI("\42\173\204\239\81\230\32\205\194\6\181\132\193\224\34\32",206),llII11IllIl1I.X,llII11IllIl1I.Y,llII11IllIl1I.Z)}) end end}) end;




lll1IlI1Il:OnUnload(function() 
for llIlII11Il,lll11l111Il in ipairs(llIIIIlIl) do 
lll11l111Il:Destroy() end end) end;






do 
local lI1llIIl=l1I1II1II11I:Section(ll1llllI("\123\201\146\119\201\44",127));


local function lI11lIl1I(lII1lIIlll,l1II11IIlI1l1) 
for l1lI11IIl1,llllllll1 in ipairs(lII1lIIlll) do 
local l1II1Il1,lIllll1l1lIll=llIlII1l11lIl(),lII11ll1II1l();
if ((l1II11IIlI1l1 ~= llII1l1I1I) or (not l1II1Il1)) or (not lIllll1l1lIll) then 
return false end;

lIllll1l1lIll:MoveTo(llllllll1);
local llI1IlI1I1I1l=os.clock();
while (l1II11IIlI1l1 == llII1l1I1I) and ((os.clock() - llI1IlI1I1I1l) < 6) do 
l1II1Il1=llIlII1l11lIl();
if (not l1II1Il1) or ((Vector3.new(l1II1Il1.Position.X,0,l1II1Il1.Position.Z) - Vector3.new(llllllll1.X,0,llllllll1.Z)).Magnitude < 2.5) then 
break end;

if ((lIllll1l1lIll.MoveDirection.Magnitude == 0) and ((os.clock() - llI1IlI1I1I1l) > 0.6)) and (lIllll1l1lIll.FloorMaterial ~= Enum.Material.Air) then 
lIllll1l1lIll:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return l1II11IIlI1l1 == llII1l1I1I end;


lI1llIIl:Toggle({Name=ll1llllI("\208\172\77\240\46\179\30\207\52\22\69\110\246\249\179\48\68\14",160),Description=ll1llllI("\18\143\113\144\105\184\19\217\184\129\95\11\137\91\109\62\160\12\141\56\203\126\132\168\156\21\218\145\35\184\164\168\75\174\82\169\94\221\35\112\12\121\172\235\181\123\85\31\209\62\162\93\175\90",210),Flag=ll1llllI("\9\119\35\161\19\195",47),Callback=function(lIlII1111) 




llII1l1I1I=llII1l1I1I + 1;
if not lIlII1111 then 
return  end;

if (# lI11Il1l1l1Il) < 2 then 
lll1IlI1Il:Notify({Title=ll1llllI("\32\92\189\32\254\3",80),Content=ll1llllI("\137\82\12\111\20\153\228\9\213\179\246\224\72\207\55\244\57\211\229\142\215\72\70\240\123\53\115\205",183),Type=ll1llllI("\120\226\142\231\20\168\98",206)});
lIIl1Il1.patrol:Set(false);
return  end;

local llIII11ll11=llII1l1I1I;
task.spawn(function() 
while lIl1III1I1.patrol and (llIII11ll11 == llII1l1I1I) do 
for lll1I1Il1l1lI,lI111lIl in ipairs(lI11Il1l1l1Il) do 
if (not lIl1III1I1.patrol) or (llIII11ll11 ~= llII1l1I1I) then 
return  end;

l11lIl1l11ll1(Vector3.new(lI111lIl.x,lI111lIl.y,lI111lIl.z),ll1llllI("\254\71\11\232",255));
llIII11ll11=llII1l1I1I;
local lIl11lI11II=llIlII1l11lIl();
local lII11lII11IlI=os.clock();
while (lIl1III1I1.patrol and (llIII11ll11 == llII1l1I1I)) and ((os.clock() - lII11lII11IlI) < 60) do 
lIl11lI11II=llIlII1l11lIl();
if lIl11lI11II and ((lIl11lI11II.Position - Vector3.new(lI111lIl.x,lI111lIl.y,lI111lIl.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l1l1IlllI11,llII1ll1l=false,{};
local l1l111I1l11Il,l11I1IIlI={},nil;
local l1ll1l1ll1l=lI1llIIl:Paragraph(ll1llllI("\175\114\24\81\237\36\240\16\237\98\109\81\38",62),ll1llllI("",255));
lI1llIIl:Button({Name=ll1llllI("\117\18\33\254\176\93\186\202\200\59\135\107\209\114\243\236\217\164\148\85\58\138",153),Action=ll1llllI("\152\70\105",167),Callback=function() 
l1l1IlllI11=not l1l1IlllI11;
if l1l1IlllI11 then 
llII1ll1l,l1l111I1l11Il={},{};
local lI11Il11I=os.clock();
task.spawn(function() 
while l1l1IlllI11 and (lll1IlI1Il.Window == llll1111II) do 
local l1IlIIl1lI1=llIlII1l11lIl();
if l1IlIIl1lI1 then 
table.insert(l1l111I1l11Il,{t=os.clock() - lI11Il11I,cf=l1IlIIl1lI1.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local l11lIIlIll1lI;
while l1l1IlllI11 and (lll1IlI1Il.Window == llll1111II) do 
local l1Il11I1ll1=llIlII1l11lIl();
if l1Il11I1ll1 and ((not l11lIIlIll1lI) or ((l1Il11I1ll1.Position - l11lIIlIll1lI).Magnitude > 3)) then 
l11lIIlIll1lI=l1Il11I1ll1.Position;
table.insert(llII1ll1l,l11lIIlIll1lI);
l1ll1l1ll1l:Set(ll1llllI("\242\136\122\205\19\219\55\178\82\46\46\4",128),(# llII1ll1l) .. ll1llllI("\214\230\223\21\122\217\86\122\152\112\152\13\224\34\232\31\82\103\80\204\197\122\212\163\245\79\188\148\49\147\2\192\230\216",73)) end;

task.wait(0.15) end end) else 



l1ll1l1ll1l:Set(ll1llllI("\69\223\25\227\74\186\68\111\19\84\142\219\101",130),(# llII1ll1l) .. ll1llllI("\156\48\119\216\79\42\156\59\214\2\222\51\176\95\103\102\2\208\250\68\193\162\254\18\20\131\98\204\5\202\254\153\252\9\76\177\96\25\110\146\42\169",91)) end end});



lI1llIIl:Button({Name=ll1llllI("\91\137\45\194\174\147\161\68\91\253\98\49\119",21),Description=ll1llllI("\87\86\35\249\209\32\241\146\249\16\173\108\137\208\5\240\214\159\224\99\34\221\108\5\78\239\26\238\31\243\54\123\94\51\80\206\177\14\138\232\207\58\156\11\177\113\242\23\102\175\142\12\22\184\20\102\123\219\97\214\52\142\22\160\184\218\233\124\141\34\176\154\184\90\253\107\200\68",169),Action=ll1llllI("\66\60\202\23",48),Callback=function() 
local lIIlI11l=lIIII1IIl.Character;
if ((# l1l111I1l11Il) < 2) or (not lIIlI11l) then 
lll1IlI1Il:Notify({Title=ll1llllI("\235\24\71\210\69",75),Content=ll1llllI("\210\168\90\237\51\187\30\221\117\16\65\126\190\170\165\54\66\14\253\60",160),Type=ll1llllI("\72\50\94\23\228\120\178",254)});
return  end;

if l11I1IIlI then 
l11I1IIlI:Destroy() end;

lIIlI11l.Archivable=true;
local lII1II1lII11,lII11III=pcall(lIIlI11l.Clone,lIIlI11l);
if (not lII1II1lII11) or (not lII11III) then 
lll1IlI1Il:Notify({Title=ll1llllI("\179\95\162\95\198",195),Content=ll1llllI("\157\238\174\80\172\88\180\73\223\115\45\69\122\255\4\233\53\83\3\147\101\160\80\198\10\160\130\251\246\41\99\205\76\212\199\97\201\127\214\43\170\90\31\110\26",159),Type=ll1llllI("\207\49\24\117\118",199)});
return  end;

for l1Il1II1I,lIl1I1ll1 in ipairs(lII11III:GetDescendants()) do 
if lIl1I1ll1:IsA(ll1llllI("\242\156\122\247\1\206\60\216",144)) then 
lIl1I1ll1.Anchored,lIl1I1ll1.CanCollide,lIl1I1ll1.CanQuery,lIl1I1ll1.CanTouch=true,false,false,false;
lIl1I1ll1.Transparency=math.max(lIl1I1ll1.Transparency,0.55);
lIl1I1ll1.Material=Enum.Material.ForceField elseif (lIl1I1ll1:IsA(ll1llllI("\120\188\10\194\49\228",65)) or lIl1I1ll1:IsA(ll1llllI("\146\29\168\38\84\38\210\104\160\87\194",252))) or lIl1I1ll1:IsA(ll1llllI("\237\189\30\137\252",156)) then 

lIl1I1ll1:Destroy() end end;


local l1IllIlI=lII11III:FindFirstChildOfClass(ll1llllI("\52\160\32\99\45\200\105\167",13));
if l1IllIlI then 
l1IllIlI.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lII11III.Name=llIl111l:GenerateGUID(false);
lII11III.Parent=workspace.CurrentCamera;
l11I1IIlI=lII11III;
local ll1IlIlI1=lII11III:FindFirstChild(ll1llllI("\237\123\208\58\212\87\184\184\254\249\53\122\23\186\198\133",50));
local llll1lll=os.clock();
task.spawn(function() 
local lllIllll1III=1;
while ((l11I1IIlI == lII11III) and ll1IlIlI1) and (lllIllll1III < (# l1l111I1l11Il)) do 
local l1IlIIlII1I1=os.clock() - llll1lll;
while (lllIllll1III < (# l1l111I1l11Il)) and (l1l111I1l11Il[lllIllll1III + 1].t < l1IlIIlII1I1) do 
lllIllll1III=lllIllll1III + 1 end;

local l1Il11I11ll,lIlIl1llI1l=l1l111I1l11Il[lllIllll1III],l1l111I1l11Il[math.min(lllIllll1III + 1,# l1l111I1l11Il)];
local lI1IIll1III=((lIlIl1llI1l.t > l1Il11I11ll.t) and math.clamp((l1IlIIlII1I1 - l1Il11I11ll.t) / (lIlIl1llI1l.t - l1Il11I11ll.t),0,1)) or 1;
lII11III:PivotTo(l1Il11I11ll.cf:Lerp(lIlIl1llI1l.cf,lI1IIll1III));
lI11Il11l1.RenderStepped:Wait() end;

task.wait(1.5);
if l11I1IIlI == lII11III then 
lII11III:Destroy();
l11I1IIlI=nil end end) end});



lll1IlI1Il:OnUnload(function() 
if l11I1IIlI then 
l11I1IIlI:Destroy() end end);


local lll111IIl1=lI1llIIl:Button({Name=ll1llllI("\248\38\26\118\101\177\160\73\200\82\15",199),Action=ll1llllI("\89\42\102\154",95),Callback=function() 
if (# llII1ll1l) < 2 then 
lll1IlI1Il:Notify({Title=ll1llllI("\69\223\25\227\74\186\68\111\19\84\142\219\101",130),Content=ll1llllI("\187\131\196\44\158\123\213\101\186\3\219\190\156\24\54\128\11\101\35\253",191),Type=ll1llllI("\43\39\248\176\30\133\131",154)});
return  end;

l1l1IlllI11=false;
llII1l1I1I=llII1l1I1I + 1;
local lIl11IIllI1l1=llII1l1I1I;
task.spawn(function() 
local l1llllI1lI=llII1ll1l;
if lIl1III1I1.replayReverse then 
l1llllI1lI={};
for lIllIl1l=# llII1ll1l,1,- 1 do 
table.insert(l1llllI1lI,llII1ll1l[lIllIl1l]) end end;



local ll11IIIl1=lII11ll1II1l();
local l11II1l1I1l=(lIl1III1I1.replaySpeed or 100) / 100;
local l1I11I1IllI1=ll11IIIl1 and ll11IIIl1.WalkSpeed;
if (ll11IIIl1 and (l11II1l1I1l ~= 1)) and (not lIl1III1I1.speedOn) then 
ll11IIIl1.WalkSpeed=l1I11I1IllI1 * l11II1l1I1l end;

local lII1II11l1lIl=0;
repeat 
lII1II11l1lIl=lII1II11l1lIl + 1;
l1ll1l1ll1l:Set(ll1llllI("\174\48\189\238\162\94\233\45\190\22\144\121",141),(# l1llllI1lI) .. ll1llllI("\122\195\149\227\218\12\99\135\25\5\99\124\204\79\232\59\188\74\100\29\4\139\193\119\234\163\235\16\236\150\97\202",55));
local lIIIIll1l1ll1=lI11lIl1I(l1llllI1lI,lIl11IIllI1l1) until (not lIIIIll1l1ll1) or (not (lIl1III1I1.replayLoop or (lII1II11l1lIl < (lIl1III1I1.replayCount or 1))));

if ((ll11IIIl1 and l1I11I1IllI1) and (l11II1l1I1l ~= 1)) and (not lIl1III1I1.speedOn) then 
ll11IIIl1.WalkSpeed=l1I11I1IllI1 end;

l1ll1l1ll1l:Set(ll1llllI("\214\231\212\4\4\239\80\41\116\157\44\30\227",57),(# llII1ll1l) .. ll1llllI("\213\46\226\2\228\156\114\12\46\35\233\177\5\143\129\197\107",98)) end) end}):Panel();


lll111IIl1:Slider({Name=ll1llllI("\113\192\12\49\80",214),Flag=ll1llllI("\2\88\185\62\240\22\221\156\96\85\52",80),Min=50,Max=300,Default=100,Increment=10,Suffix=ll1llllI("\255",183)});
lll111IIl1:Slider({Name=ll1llllI("\200\201\149\52\178",123),Flag=ll1llllI("\166\114\157\96\243\242\241\189\137\110\44",227),Min=1,Max=20,Default=1});
lll111IIl1:Toggle({Name=ll1llllI("\16\154\2\18\3\161\15\209\28\238\123\133",45),Flag=ll1llllI("\71\251\61\199\43\209\13\3\115\118",162)});
lll111IIl1:Toggle({Name=ll1llllI("\214\34\171\89\208\40\7",179),Flag=ll1llllI("\71\101\112\70\151\211\113\218\166\248\27\65\148",184)});


local lll11II1=lI1llIIl:Input({Name=ll1llllI("\210\113\123\64\116\16\227\187\10",118),Placeholder=ll1llllI("\123\28\236\41\88\102\153\53\249\75\86\167\117\77\43\54\162\226\61\254\134\204\50\130",60)});
lI1llIIl:Button({Name=ll1llllI("\78\41\39\151\35\95\229\5\136\103",95),Description=ll1llllI("\82\190\67\168\33\235\134\250\217\96\123\221\78\45\138\104\208\71\205\61\176\79\34\117\69\132\192\1\197\166\254\31\20\153\108\129\23\139\243\156\184\64\95\254\100\13\47\143\44\226\239\25",35),Action=ll1llllI("\24\155\37\163",124),Callback=function() 
local ll1l11l1Il1=lll11II1:Get():lower();
local lllllII11l11I=llIlII1l11lIl();
if (ll1l11l1Il1 == ll1llllI("",139)) or (not lllllII11l11I) then 
return  end;

local llIlI1llIIlII,l1II111l1Il;
for l1llllll11,l1I1I1Ill in ipairs(workspace:GetDescendants()) do 
if (l1I1I1Ill:IsA(ll1llllI("\139\73\253\2\30\95\106\80",213)) and l1I1I1Ill.Name:lower():find(ll1l11l1Il1,1,true)) and (not l1I1I1Ill:IsDescendantOf(lIIII1IIl.Character)) then 
local lII1lIllIllII=(l1I1I1Ill.Position - lllllII11l11I.Position).Magnitude;
if (not l1II111l1Il) or (lII1lIllIllII < l1II111l1Il) then 
llIlI1llIIlII,l1II111l1Il=l1I1I1Ill,lII1lIllIllII end end end;



if llIlI1llIIlII then 
l11lIl1l11ll1(llIlI1llIIlII.Position + Vector3.new(0,llIlI1llIIlII.Size.Y / 2,0));
lll1IlI1Il:Notify({Title=ll1llllI("\155\169\42\42\152\75\20\64\183\26",26),Content=llIlI1llIIlII.Name .. (ll1llllI("\197\18\7\186",104) .. (math.floor(l1II111l1Il) .. ll1llllI("\236\118\233\135\215\4\240\114\158\105\23",189)))}) else 

lll1IlI1Il:Notify({Title=ll1llllI("\85\239\89\48\171\206\66\7\173\7",230),Content=ll1llllI("\245\32\200\107\144\114\226\175\216\183\157\89\48\205\9\115\64\186\88\223\41\241\114\209",209),Type=ll1llllI("\43\148\31\12\74\169\7",45)}) end end});




if type(setclipboard) == ll1llllI("\207\50\248\103\137\161\215\12",84) then 
lI1llIIl:Button({Name=ll1llllI("\193\63\173\83\208\47\66\81\124\191\252\178",179),Description=ll1llllI("\111\202\77\59\118\100\144\7\225\1\189\7\105\31\53\129\155\102\173\177\226\17\165\103\57\139\14\248\234\157\232\96\35\165\105\26\86\215\51\255\0\248\140\104\79\44\28",93),Action=ll1llllI("\10\105\55\218",31),Callback=function() 
setclipboard(llIl111l:JSONEncode(lI11Il1l1l1Il));
lll1IlI1Il:Notify({Title=ll1llllI("\176\38\253\4\248\156",98),Content=(# lI11Il1l1l1Il) .. ll1llllI("\160\190\73\237\53\172\30\223\58\16\73\111\178\164",160)}) end}) end;


local lIlI11ll1Il=lI1llIIl:Input({Name=ll1llllI("\64\43\119\140\62\11\181\23\138\124\110\25",95),Placeholder=ll1llllI("\9\217\77\163\187\142\237\44\124\42\175\198\150\83\176\32\217\39\218\52\78\118\93\182\249",69)});
lI1llIIl:Button({Name=ll1llllI("\240\53\174\88\12\122",165),Action=ll1llllI("\64\43\119\140\62\11",95),Callback=function() 
local lII1I11Il1,llIlI111Ill=pcall(llIl111l.JSONDecode,llIl111l,lIlI11ll1Il:Get());
if (not lII1I11Il1) or (type(llIlI111Ill) ~= ll1llllI("\79\174\10\247\20",81)) then 
lll1IlI1Il:Notify({Title=ll1llllI("\197\168\45\93\1\195",253),Content=ll1llllI("\58\74\250\67\104\113\132\50\13\183\15\135\67\63\28\114\251\202\123\232\138\193\20\190\41\148\134\11\233\219\246",76),Type=ll1llllI("\251\192\121\232\138",188)});
return  end;

local ll1ll1I1=0;
for lI11llllI1lIl,l1I11ll1l in ipairs(llIlI111Ill) do 
if (((type(l1I11ll1l) == ll1llllI("\72\244\111\46\102",77)) and tonumber(l1I11ll1l.x)) and tonumber(l1I11ll1l.y)) and tonumber(l1I11ll1l.z) then 
table.insert(lI11Il1l1l1Il,{name=tostring(l1I11ll1l.name or (ll1llllI("\198\78\130\127\202",2) .. ((# lI11Il1l1l1Il) + 1))),x=l1I11ll1l.x,y=l1I11ll1l.y,z=l1I11ll1l.z});
ll1ll1I1=ll1ll1I1 + 1 end end;


lll1IlI1Il:WriteJSON(llll111llll,lI11Il1l1l1Il);
ll11ll1I();
lIlI11ll1Il:Set(ll1llllI("",52),true);
lll1IlI1Il:Notify({Title=ll1llllI("\7\111\203\184\218\145",108),Content=ll1ll1I1 .. ll1llllI("\6\21\48\227\176\14\181\139\223\43\141\127\223",153)}) end}) end;



local lllI1IllIII1=l1I1II1II11I:Section(ll1llllI("\144\3\120\48\194\24\198",30));
lllI1IllIII1:Segmented({Name=ll1llllI("\138\0\170\49\93\25\145\119\172\83\222\75\185",252),Description=ll1llllI("\114\161\27\239\16\238\98\47\92\35\29\204\167\77\145\242\206\45\157\7\225\67\235\16\41\178\136\12\3\177\28\110\62\220\40\207\57\197\68\138\250\150\199\61\152\38\229\202\170\75\240\56\129\68\206\58\20\67\32\163\234\29\51\69\20\251",81),Flag=ll1llllI("\157\122\15\241\203\178\181\97\40\157\2\6",245),Options={ll1llllI("\96\166\93\179\143\240\204",53),ll1llllI("\182\35\18\244\14\144",114),ll1llllI("\87\44\213\105",32)},Default=ll1llllI("\101\120\169\250\166\53\64",234)});






lllI1IllIII1:Slider({Name=ll1llllI("\197\155\191\115\64\229\37\9\123\154\61\239",41),Flag=ll1llllI("\48\245\252\10\135\119\113\18\41\245\172",115),Min=20,Max=300,Default=80,Increment=5,Suffix=ll1llllI("\146\83\173\203\215",70)});
local l1lll11I1111l=l1I1II1II11I:Section(ll1llllI("\51\81\160\49\250\79\250\137\105\85\32\21\244\174",80));
do 
local l11II11lll=l1lll11I1111l:Toggle({Name=ll1llllI("\72\147\49\232\10\80\146\112\6\18\37\224\161\13\250\152\207",97),Description=(lIIllI11IIll and ll1llllI("\177\177\192\186\199\148\42\184\232\168\75\231\97\171\81\156\33\5\76\111\166\229\177\43\16\9\225\119\163\74\238\69\171\131\228\219\40\110\223\86",104)) or ll1llllI("\200\162\85\230\97\156\74\206\57\64\65\100\178\170\160\51\89\30\226\50\165\64\238\88\160\156\245\202\41\104\199\15\212\133\124\208\4\159\55\178\70\116\97\68\130\198\90",160),Flag=ll1llllI("\14\242\234\190\164",23),Keybind=Enum.KeyCode.T}):Panel();





l11II11lll:Slider({Name=ll1llllI("\184\161\56\74\210\131\16\139\241\179\74\151",120),Flag=ll1llllI("\4\77\132\51\233\43\231\159\113",80),Min=0,Max=2000,Default=0,Increment=25,Suffix=ll1llllI("\57\132\114",228)});
l11II11lll:Toggle({Name=ll1llllI("\254\65\183\128\205\224\53\38\218\181\202\156\110\226",70),Flag=ll1llllI("\29\247\26\165\83\108\62\90",148)}) end;


function l1I1ll1Ill.landRing(lIIIl1IIll) 
local l11I1ll1l=ll1111ll11(ll1llllI("\156\100\239\134",189),{Name=llIl111l:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lll1IlI1Il.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(lIIIl1IIll + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













lll1IlI1Il.Tween(l11I1ll1l,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
l11I1ll1l:Destroy() end) end;


l1lll11I1111l:Toggle({Name=ll1llllI("\62\226\218\250\176\103\96\142\8\10\76",7),Description=(lIIllI11IIll and ll1llllI("\148\236\9\226\117\119\155\92\242\210\143\191\120\46\163\126\30\89\233\43\254\26\252\204\102\88\49\8\231\185\7\138\146\141\46\131\77\148\109\188\1\40\165\152\83",224)) or ll1llllI("\3\208\116\175\1\241\74\171\198\199\238\40\36\222\185\195\152\100\132\123\200\47\163\61\86\117\88\157\230\76\198\174\14\237\24\156\96\188\45\204\166\242\200\9\86\248",33),Flag=ll1llllI("\157\102\166\19\220\228\147",20)});




lllI1IllIII1:Button({Name=ll1llllI("\88\139\55\251\65\29\137\105\79\8\39",97),Description=ll1llllI("\25\210\148\233\209\20\99\137\88\118\68\126\211\0\241\60\234\76\120\90\115\137\204\114\169\178\245\10\188",55),Action=ll1llllI("\161\20\246\212",6),Callback=function() 




llII1l1I1I=llII1l1I1I + 1;
local lllIllIlIII,lIIl1I111l=llIlII1l11lIl(),lII11ll1II1l();
if lllIllIlIII and lIIl1I111l then 
lIIl1I111l:MoveTo(lllIllIlIII.Position) end end});



lllI1IllIII1:Button({Name=ll1llllI("\29\146\239\178\13\130\90\243\81\192\8\35\90",158),Description=ll1llllI("\248\243\54\107\55\180\198\133\70\190\52\196\63\136\53\3\60\103\234\237\71\202\83\15\165\94\178\82\180\44",106),Action=ll1llllI("\43\223",139),Callback=function() 




local llIIllll11Il1;
for l1I1lIIll,lIIlIIIII in ipairs(workspace:GetDescendants()) do 
if lIIlIIIII:IsA(ll1llllI("\134\14\204\60\196\68\142\175\221\18\195\145\57",66)) then 
llIIllll11Il1=lIIlIIIII;
break end end;


if llIIllll11Il1 then 
l11lIl1l11ll1(llIIllll11Il1.Position) else 

lll1IlI1Il:Notify({Title=ll1llllI("\253\146\58\128\230",140),Content=ll1llllI("\224\31\228\31\210\76\115\31\57\192\208\112\242\222\225\20\228\116\109\157\21\245\130\146\163\121\38\245\49\26\80\235\51\248\77\248\125\37",131),Type=ll1llllI("\110\153\12\249\247\128\175",5)}) end end});




local function l1I11ll1Il(lIII1111,lllIIlI1) 
local l1llI1III11=workspace.CurrentCamera;
if not l1llI1III11 then 
return  end;

local lIl1l1IIlIl=l1llI1III11:ViewportPointToRay(lIII1111.X,lIII1111.Y);
local lII1III1I1lIl=RaycastParams.new();
lII1III1I1lIl.FilterType=Enum.RaycastFilterType.Exclude;
lII1III1I1lIl.FilterDescendantsInstances={lIIII1IIl.Character,workspace.CurrentCamera};
local ll1lIIl11=workspace:Raycast(lIl1l1IIlIl.Origin,lIl1l1IIlIl.Direction * 5000,lII1III1I1lIl);
if ll1lIIl11 then 
local ll1II1II=llIlII1l11lIl();
local l111Ill1lI=lIl1III1I1.tpMaxDist or 0;
if (((lllIIlI1 == ll1llllI("\48\246\109\131\95\32\28",101)) and (l111Ill1lI > 0)) and ll1II1II) and ((ll1lIIl11.Position - ll1II1II.Position).Magnitude > l111Ill1lI) then 
lll1IlI1Il:Notify({Title=ll1llllI("\33\177\98\203\108\9\243",226),Content=ll1llllI("\228\71\31\163",255) .. (l111Ill1lI .. ll1llllI("\98\163\61\1\112\77\236\182\108\203\189\7\250\67\197\106\166\96\208\234\164\218\26\67\191\67\45\119\136\218\91",182)),Type=ll1llllI("\237\18\200\164\157\86\55",247)});
return  end;

l11lIl1l11ll1(ll1lIIl11.Position,lllIIlI1);
if (lllIIlI1 == ll1llllI("\251\78\170\144\197\224\38",70)) and lIl1III1I1.tpLandFx then 
l1I1ll1Ill.landRing(ll1lIIl11.Position) end end end;



ll1lIIlIIIII(l11lIlllll11.InputBegan:Connect(function(ll11ll1l1I,lll111lllI1I1) 
if lll111lllI1I1 or (ll11ll1l1I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if lIl1III1I1.tapTp and l11lIlllll11:IsKeyDown(Enum.KeyCode.LeftControl) then 
l1I11ll1Il(l11lIlllll11:GetMouseLocation(),ll1llllI("\165\184\105\58\230\117\0",42)) elseif lIl1III1I1.tapWalk and l11lIlllll11:IsKeyDown(Enum.KeyCode.LeftAlt) then 

l1I11ll1Il(l11lIlllll11:GetMouseLocation(),ll1llllI("\151\236\21\169",224)) end end));


ll1lIIlIIIII(l11lIlllll11.TouchTap:Connect(function(llI1IlIIl,l1I1l111l) 
if (l1I1l111l or (not llI1IlIIl[1])) or lIl1III1I1.freecam then 
return  end;

if lIl1III1I1.tapTp then 
l1I11ll1Il(llI1IlIIl[1] + lI1lIl1l:GetGuiInset(),ll1llllI("\176\121\149\0\204\246\156",4)) elseif lIl1III1I1.tapWalk then 

l1I11ll1Il(llI1IlIIl[1] + lI1lIl1l:GetGuiInset(),ll1llllI("\167\220\37\185",208)) end end));




do 
local l1l1llII;
local function lI1lllIl() 
if l1l1llII then 
l1l1llII:Destroy();
l1l1llII=nil end;

if not lIl1III1I1.tpTool then 
return  end;

local lllIllIlll1=lIIII1IIl:FindFirstChildOfClass(ll1llllI("\71\81\51\17\246\187\16\132",136));
if not lllIllIlll1 then 
return  end;

l1l1llII=ll1111ll11(ll1llllI("\29\105\40\207",31),{Name=ll1llllI("\218\167\23\242\152\202\51\158",172),RequiresHandle=false,CanBeDropped=false,ToolTip=ll1llllI("\187\2\108\9\170\14\192\49\247\32\128\171\49\78\197\135\49\135\172\173\66\214\82\188",46)});
l1l1llII.Activated:Connect(function() 
local ll1II11IIl1Il=lIIII1IIl:GetMouse();
if ll1II11IIl1Il and ll1II11IIl1Il.Hit then 
l11lIl1l11ll1(ll1II11IIl1Il.Hit.Position,ll1llllI("\124\110\115\94\151\196\87",184)) end end);


l1l1llII.Parent=lllIllIlll1 end;

l1lll11I1111l:Toggle({Name=ll1llllI("\232\37\116\212\81\49\157\111\132\19\210\51\174",91),Description=ll1llllI("\40\227\50\183\29\105\88\118\139\206\126\199\167\247\21\234\141\120\137\24\141\236\135\242\103\93\254\117\88\87\144\57\226\23\23\135\118\6\120\7\255\183\18\231\200\204\53\198\57\131\110\241\227\152\188\147\78\114\156\15\125\39\180\90\208\40\227\36\138\169\214\22\142\150\52\215\239\170",148),Flag=ll1llllI("\138\226\127\200\183\249",220),Callback=lI1lllIl});





ll1lIIlIIIII(lIIII1IIl.CharacterAdded:Connect(function(l1lIlI1I1) 
l1lIlI1I1:WaitForChild(ll1llllI("\179\122\197\58\223\47\191\43",145),10);
task.wait(0.5);
lI1lllIl() end));

lll1IlI1Il:OnUnload(function() 
if l1l1llII then 
l1l1llII:Destroy() end end) end;








local lIllIlIl1II1l=llll1111II:Tab({Name=ll1llllI("\31\111\52\214\109\211",31),Icon=ll1llllI("\154\12\142\231\178\59",157),Hint=ll1llllI("",252)});
local lIIlII1lI11l1=lIllIlIl1II1l:Section(ll1llllI("\160\191\125\38\243\114\26\86",42));

local lIlll11Il1;
local function lI11I1l11l1I() 
if lIlll11Il1 then 
return  end;

lIlll11Il1={};
for lII1lI111lI1,lll1Il11Il in ipairs({ll1llllI("\189\97\5\94\165\34\251\22\241\99",62),ll1llllI("\152\67\231\88\186\116\223\2\51",177),ll1llllI("\127\57\112\86\210\11",111),ll1llllI("\111\201\128\80\216\62\199\48",127),ll1llllI("\142\68\225\5\47\82\75\76\29\177\34\117\48",213),ll1llllI("\205\61\106\40\180\192\139",107),ll1llllI("\22\194\50\176\34\23\122\115\147\240\66\194\182\225",164)}) do 
lIlll11Il1[lll1Il11Il]=lII1II1Ill[lll1Il11Il] end end;


local function llllI11lI() 
if ((lIl1III1I1.fullbright or lIl1III1I1.noFog) or lIl1III1I1.timeOn) or (not lIlll11Il1) then 
return  end;

for lll1l1IlI,lIlIll1lI in pairs(lIlll11Il1) do 
lII1II1Ill[lll1l1IlI]=lIlIll1lI end;

lIlll11Il1=nil end;

local function l1II1llIII(lI1I11I11Il11) 
if lI1I11I11Il11 then 
lI11I1l11l1I() else 

llllI11lI() end end;



lIIlII1lI11l1:Toggle({Name=ll1llllI("\29\218\100\215\51\210\95\136\190\194",49),Description=ll1llllI("\235\179\250\252\74\138\118\244\46\194\248\145\202\13\83\234\41\39\105\135\108\12\253\5\158\124\109\25",239),Flag=ll1llllI("\6\88\181\14\195\13\247\123\157\180",64),Callback=l1II1llIII}):Panel():Slider({Name=ll1llllI("\24\203\106\174\79\215\82\183",33),Flag=ll1llllI("\4\146\122\96\6\59\140\209\123\235",150),Min=1,Max=6,Increment=0.5,Default=2});
lIIlII1lI11l1:Toggle({Name=ll1llllI("\151\88\230\50\162\159",36),Description=ll1llllI("\143\163\111\126\131\3\1\1\178\6\242\23\255\56\156\93\60",26),Flag=ll1llllI("\71\201\161\108\203",127),Callback=l1II1llIII});
lI1l11Il1.time=lIIlII1lI11l1:Toggle({Name=ll1llllI("\48\73\137\213\55\255\173\236\0\238\146\125\218\28\240\229",186),Flag=ll1llllI("\79\166\5\254\62\238",81),Callback=l1II1llIII}):Panel();
lI1l11Il1.time:Slider({Name=ll1llllI("\13\222\43\177\109\23\110\18\154\243\82",164),Flag=ll1llllI("\15\137\18\113\56\131\25\222\44",29),Min=0,Max=24,Increment=0.5,Default=14,Suffix=ll1llllI("\56",112)});

do 
local lIIlll1I1IIl;
local function l111lIII() 
local lII111111lI=llIlII1l11lIl();
if (not lIl1III1I1.lantern) or (not lII111111lI) then 
if lIIlll1I1IIl then 
lIIlll1I1IIl:Destroy();
lIIlll1I1IIl=nil end;

return  end;

if (not lIIlll1I1IIl) or (lIIlll1I1IIl.Parent ~= lII111111lI) then 
if lIIlll1I1IIl then 
lIIlll1I1IIl:Destroy() end;

lIIlll1I1IIl=ll1111ll11(ll1llllI("\166\249\217\18\96\225\76\61\131\107",73),{Name=llIl111l:GenerateGUID(false),Shadows=false,Parent=lII111111lI}) end;

lIIlll1I1IIl.Range=lIl1III1I1.lanternRange or 30;
lIIlll1I1IIl.Brightness=lIl1III1I1.lanternBrightness or 3;
lIIlll1I1IIl.Color=(lIIl1Il1.lanternColor and lIIl1Il1.lanternColor:GetColor()) or Color3.new(1,1,1);
lIIlll1I1IIl.Enabled=not lIl1III1I1.lanternLook end;


local lIlI1I11lIl1,ll11IlIlI;
ll1lIIlIIIII(lI11Il11l1.RenderStepped:Connect(function() 
local lIl1I1IlI=llIlII1l11lIl();
local l111I1llIll=(lIl1III1I1.lantern and lIl1III1I1.lanternLook) and lIl1I1IlI;
if not l111I1llIll then 
if lIlI1I11lIl1 then 
lIlI1I11lIl1:Destroy();
lIlI1I11lIl1,ll11IlIlI=nil,nil end;

return  end;

if not lIlI1I11lIl1 then 
lIlI1I11lIl1=ll1111ll11(ll1llllI("\217\6\4\144",116),{Name=llIl111l:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
ll11IlIlI=ll1111ll11(ll1llllI("\161\16\246\208\168\167\117\46\139",6),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lIlI1I11lIl1}) end;

local l1l1ll11=workspace.CurrentCamera;
lIlI1I11lIl1.CFrame=CFrame.lookAt(lIl1I1IlI.Position + Vector3.new(0,1.5,0),(lIl1I1IlI.Position + Vector3.new(0,1.5,0)) + l1l1ll11.CFrame.LookVector);
ll11IlIlI.Range=(lIl1III1I1.lanternRange or 30) * 1.6;
ll11IlIlI.Color=(lIIl1Il1.lanternColor and lIIl1Il1.lanternColor:GetColor()) or Color3.new(1,1,1);
local llIl1l1lll=(lIl1III1I1.lanternBrightness or 3) * 1.5;
ll11IlIlI.Brightness=(lIl1III1I1.lanternFlicker and (llIl1l1lll * (0.75 + (math.random() * 0.4)))) or llIl1l1lll end));

task.spawn(function() 
while lll1IlI1Il.Window == llll1111II do 
if (lIIlll1I1IIl and lIl1III1I1.lanternFlicker) and (not lIl1III1I1.lanternLook) then 
lIIlll1I1IIl.Brightness=(lIl1III1I1.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lI1l11Il1.lantern=lIIlII1lI11l1:Toggle({Name=ll1llllI("\74\103\78\152\193\111\219",185),Description=ll1llllI("\202\167\234\6\190\158\53\139\20\255\227\202\22\175\16\200\57\26\94\148\52\251\69\21\152\108\95\52\32\168\185\22\156\198\211\43\141\107\213\107\244\31\195\234\141\87\37\201\26\119\57\243\15\202\32\186\42\164\184\223\5\220\192\63\166\244\231\71\237\77\190\4\219\61\62\10\124\183\2\187\54\68\87\212\125\162\64\199",223),Flag=ll1llllI("\249\193\142\190\115\56\237",24),Callback=l111lIII}):Panel();
lI1l11Il1.lantern:Slider({Name=ll1llllI("\204\172\87\246\36\173\80\156\39\1\78\109\179",160),Flag=ll1llllI("\96\87\148\218\66\201\186\195\244\80\138\110",202),Min=8,Max=60,Default=30,Suffix=ll1llllI("\127\128\248\172\73\133",158),Callback=l111lIII});
lI1l11Il1.lantern:Slider({Name=ll1llllI("\224\247\52\122\34\169\218\209\87\236\36\204\34\220\47\9\111\117",106),Flag=ll1llllI("\190\33\215\240\225\220\28\100\237\90\43\113\153\216\16\224\17",38),Min=1,Max=10,Default=3,Callback=l111lIII});
lI1l11Il1.lantern:ColorPicker({Name=ll1llllI("\166\98\68\46\33\250\174\89\138\137\203\44\158",135),Flag=ll1llllI("\106\103\78\152\193\111\219\137\244\3\167\137",185),Default=Color3.fromRGB(255,236,200),Callback=l111lIII});
lI1l11Il1.lantern:Toggle({Name=ll1llllI("\239\74\14\224\71\186\71",255),Flag=ll1llllI("\197\38\248\112\152\186\214\36\194\139\56\156\237\183",84),Callback=l111lIII});
lI1l11Il1.lantern:Toggle({Name=ll1llllI("\211\207\140\166\121\61\163\104\24\88\187\55\177\22\225\153\37\92\63\21\237",24),Flag=ll1llllI("\56\246\3\248\119\121\92\30\19\239\179",99),Callback=l111lIII});
ll1lIIlIIIII(lIIII1IIl.CharacterAdded:Connect(function(lII11II1IllI) 
lII11II1IllI:WaitForChild(ll1llllI("\193\29\163\70\96\17\49\128\238\122\226\182\211\6\178\119",149),10);
l111lIII() end));

lll1IlI1Il:OnUnload(function() 
if lIIlll1I1IIl then 
lIIlll1I1IIl:Destroy() end;

if lIlI1I11lIl1 then 
lIlI1I11lIl1:Destroy() end end) end;




ll1lIIlIIIII(lI11Il11l1.Heartbeat:Connect(function() 
if lIl1III1I1.fullbright then 
lII1II1Ill.Brightness=lIl1III1I1.fbStrength or 2;
lII1II1Ill.GlobalShadows=false;
lII1II1Ill.Ambient=Color3.new(1,1,1);
lII1II1Ill.OutdoorAmbient=Color3.new(1,1,1) end;

if lIl1III1I1.noFog then 
lII1II1Ill.FogStart=0;
lII1II1Ill.FogEnd=1e6 end;

if lIl1III1I1.timeOn then 
lII1II1Ill.ClockTime=lIl1III1I1.clockTime end end));





do 
local lIlll1Il1l1l=lIllIlIl1II1l:Section(ll1llllI("\216\199\101",188));


local lIl1I1I1,l1ll11lllllI;
local function lll11Ill(lIl1IIl1l) 
if lIl1I1I1 then 
lIl1I1I1:Destroy();
lIl1I1I1,l1ll11lllllI=nil,nil end;

if (lIl1IIl1l == ll1llllI("\184\249\222\25",73)) or (not lIl1IIl1l) then 
return  end;

lIl1I1I1=ll1111ll11(ll1llllI("\213\209\162\142",8),{Name=llIl111l:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local lI1IIIl1=lIl1IIl1l == ll1llllI("\158\100\244\156",189);
l1ll11lllllI=ll1111ll11(ll1llllI("\220\49\122\53\184\205\147\110\209\58\196\56\166\46\0",107),{Texture=ll1llllI("\171\212\143\82\239\60\192\64\144\108\69\110\97\176\244\76\219\67\20\172\92\190\71\176\51\208\150\239\199\87\99\217\88\36\124\127\217\28\218\57\171\74\100\84\64\140\211",143),Rate=(lI1IIIl1 and 600) or 250,Lifetime=NumberRange.new((lI1IIIl1 and 1.2) or 5),Speed=NumberRange.new((lI1IIIl1 and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((lI1IIIl1 and 2) or 25,(lI1IIIl1 and 2) or 25),Size=NumberSequence.new((lI1IIIl1 and 0.12) or 0.35),Color=ColorSequence.new((lI1IIIl1 and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((lI1IIIl1 and 0.35) or 0.1),LightInfluence=0.3,Parent=lIl1I1I1});












if lI1IIIl1 then 
l1ll11lllllI.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
l1ll11lllllI.Squash=NumberSequence.new(3) end end;


local function lllIIIlll1l1() 
lll11Ill((lIl1III1I1.weatherOn and (lIl1III1I1.weatherType or ll1llllI("\230\22\228\2",131))) or ll1llllI("\14\98\151\39",96));
if l1ll11lllllI then 
l1ll11lllllI.Rate=(l1ll11lllllI.Rate * (lIl1III1I1.weatherAmount or 100)) / 100 end end;


do 
local ll1lIl11I1I=lIlll1Il1l1l:Toggle({Name=ll1llllI("\78\157\31\227\246\139\186",5),Flag=ll1llllI("\94\195\134\119\196\58\199\11\180",127),Callback=lllIIIlll1l1}):Panel();
ll1lIl11I1I:Chips({Name=ll1llllI("\54\137\89\113",150),Flag=ll1llllI("\62\194\87\208\53\13\106\86\183\242\94",180),Options={ll1llllI("\27\198\95\202",180),ll1llllI("\90\137\153\19",244)},Default=ll1llllI("\93\226\149\231",206),Callback=lllIIIlll1l1});
ll1lIl11I1I:Slider({Name=ll1llllI("\134\148\210\239\56\109\55\183",88),Flag=ll1llllI("\30\3\70\183\4\250\7\197\119\156\79\36\0",63),Min=25,Max=300,Default=100,Increment=25,Suffix=ll1llllI("\153",91),Callback=lllIIIlll1l1});
ll1lIl11I1I:Slider({Name=ll1llllI("\83\174\51\216",51),Flag=ll1llllI("\204\42\137\111\153\101\228\216\223\184\148",209),Min=- 100,Max=100,Default=0,Increment=10}) end;

ll1lIIlIIIII(lI11Il11l1.RenderStepped:Connect(function() 
if lIl1I1I1 then 
local lIl11lIl11IlI=workspace.CurrentCamera;
lIl1I1I1.CFrame=CFrame.new(lIl11lIl11IlI.CFrame.Position + Vector3.new(0,45,0));
if l1ll11lllllI then 

l1ll11lllllI.Acceleration=lIl11lIl11IlI.CFrame.RightVector * (lIl1III1I1.weatherWind or 0) end end end));





local lIIl111l;
local function l1IIllllIl() 
if lIIl111l then 
lIIl111l:Destroy();
lIIl111l=nil end;

if lIl1III1I1.selfOutline and lIIII1IIl.Character then 
local lll11ll11I=(lIIl1Il1.outlineColor and lIIl1Il1.outlineColor:GetColor()) or lll1IlI1Il.Theme.Accent;
lIIl111l=ll1111ll11(ll1llllI("\122\201\62\12\72\103\181\238\75",198),{Name=llIl111l:GenerateGUID(false),FillColor=lll11ll11I,FillTransparency=1 - ((lIl1III1I1.outlineFill or 0) / 100),OutlineColor=lll11ll11I,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lIIII1IIl.Character,Parent=lll1IlI1Il.Gui}) end end;


do 
local l11Il1l1l=lIlll1Il1l1l:Toggle({Name=ll1llllI("\195\176\41\94\26\217\117\243\68\173",253),Description=ll1llllI("\184\114\57\134\18\62\78\181\68\200\8\232\110\146\172\39\76\209\154\14\132\224\187\11\141\88\184\94\146\4\37\92\60\67\16\176\51\95\44\207\97\181\113\156\71\173\135\204\172\50\109\41\184\192\155\43\227\54\193\32\161",27),Flag=ll1llllI("\135\82\161\74\253\30\38\94\117\78\29",195),Callback=l1IIllllIl}):Panel();
l11Il1l1l:ColorPicker({Name=ll1llllI("\63\186\33\109\49",13),Flag=ll1llllI("\96\246\136\229\20\168\96\160\157\12\246\214",206),Default=Color3.fromRGB(61,220,151),Callback=l1IIllllIl});
l11Il1l1l:Slider({Name=ll1llllI("\19\9\76\102\246\237\175\48\71",216),Flag=ll1llllI("\202\229\132\182\15\84\246\73\41\97\149",40),Min=0,Max=80,Default=0,Suffix=ll1llllI("\112",216),Callback=l1IIllllIl});
l11Il1l1l:Toggle({Name=ll1llllI("\186\118\70\41\33",135),Flag=ll1llllI("\163\131\78\2\142\21\113\1\160\18\222\46",10)}) end;

ll1lIIlIIIII(lI11Il11l1.RenderStepped:Connect(function() 
if lIIl111l then 
lIIl111l.OutlineTransparency=(lIl1III1I1.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local lIlll1Il111I={};
do 
local l1ll111I=lIlll1Il1l1l:Toggle({Name=ll1llllI("\4\87\121\178\22\162\50\26\41\208\124\178",233),Description=ll1llllI("\38\252\153\203\109\181\125\146\112\241\234\192\177\140\34\53\150\0\112\76\174\70\209\43\224\111\140\163\44\78\209\137\51\156\254\170",190),Flag=ll1llllI("\235\25\151\121\124\1\63\214\163\97\228",133),Callback=function(lll1lIlII1111) 
if not lll1lIlII1111 then 
for lIlIlIl11,l1I1Il11 in pairs(lIlll1Il111I) do 
if lIlIlIl11.Parent then 
lIlIlIl11.Color=l1I1Il11 end end;


lIlll1Il111I={} end end}):Panel();


l1ll111I:Slider({Name=ll1llllI("\35\77\172\55\245",80),Flag=ll1llllI("\190\113\33\239\115\1\72\152\36\242\8\232",43),Min=1,Max=20,Default=5});
l1ll111I:Chips({Name=ll1llllI("\111\202\81\61\97\100",93),Flag=ll1llllI("\252\163\18\249\138\202\54\185\109\142\106\241",172),Options={ll1llllI("\242\3\197\144",122),ll1llllI("\207\82\63\109\136\218",94)},Default=ll1llllI("\187\59\226\5",98)}) end;

task.spawn(function() 
while lll1IlI1Il.Window == llll1111II do 
if lIl1III1I1.rainbowBody and lIIII1IIl.Character then 
local lIl1l1l1lI1l1=Color3.fromHSV(((os.clock() * (lIl1III1I1.rainbowSpeed or 5)) / 20) % 1,((lIl1III1I1.rainbowStyle == ll1llllI("\226\65\170\144\193\226",70)) and 0.35) or 0.8,1);
for lIll1I1lII1II,lI1111II in ipairs(lIIII1IIl.Character:GetChildren()) do 
if lI1111II:IsA(ll1llllI("\121\174\27\254\33\225\100\123",81)) and (lI1111II.Name ~= ll1llllI("\54\103\198\70\54\122\120\222\59\232\57\176\109\105\10\86",92)) then 
if lIlll1Il111I[lI1111II] == nil then 
lIlll1Il111I[lI1111II]=lI1111II.Color end;

lI1111II.Color=lIl1l1l1lI1l1 end end end;



task.wait(0.1) end end);




local lI1I1lll111={lII1II1Ill.Ambient,lII1II1Ill.OutdoorAmbient};
lI1l11Il1.ambient=lIlll1Il1l1l:Toggle({Name=ll1llllI("\76\246\143\253\18\171\37\130\159\2\240\193\138\186",206),Description=ll1llllI("\157\78\216\80\174\200\236\234\43\34\204\191\199\137\100\138\46\216\52\184\41\95\123\18\146\251\76\207\172\252\255\93",52),Flag=ll1llllI("\129\192\59\139\68\145\106\211\27",192),Callback=function(l1lIIl11) 
if not l1lIIl11 then 
lII1II1Ill.Ambient,lII1II1Ill.OutdoorAmbient=lI1I1lll111[1],lI1I1lll111[2] end end}):Panel();


lI1l11Il1.ambient:ColorPicker({Name=ll1llllI("\209\176\75\155\84\161\90\172\6\63\92\117\84",176),Flag=ll1llllI("\120\149\28\254\251\128\188\87\35\233\114\0",5),Default=Color3.fromRGB(150,120,255)});
ll1lIIlIIIII(lI11Il11l1.Heartbeat:Connect(function() 
if (lIl1III1I1.ambientOn and (not lIl1III1I1.fullbright)) and lIIl1Il1.ambientColor then 
local lll1llIl=lIIl1Il1.ambientColor:GetColor();
lII1II1Ill.Ambient,lII1II1Ill.OutdoorAmbient=lll1llIl,lll1llIl end end));



ll1lIIlIIIII(lIIII1IIl.CharacterAdded:Connect(function(ll1l1l1111lII) 
ll1l1l1111lII:WaitForChild(ll1llllI("\84\85\21\176\47\81\38\223\86\168\50\200\114\186\144\214",251),10);
l1IIllllIl() end));

lll1IlI1Il:OnUnload(function() 
lll11Ill(ll1llllI("\50\186\35\103",13));
if lIIl111l then 
lIIl111l:Destroy() end;

if lIl1III1I1.ambientOn then 
lII1II1Ill.Ambient,lII1II1Ill.OutdoorAmbient=lI1I1lll111[1],lI1I1lll111[2] end end) end;






do 
local llIlI11IlIl=lIllIlIl1II1l:Section(ll1llllI("\10\219\76\178\187\192\168\49\106\35\184\209\135\68",69));
local l1IIllll1I1={};
local function llIlII1I1lIII(l11I11ll1Ill1) 
if ((l11I11ll1Ill1:IsA(ll1llllI("\155\84\203\37\27\72\110\177\239\177",197)) or l11I11ll1Ill1:IsA(ll1llllI("\29\83\7\199\116\128\67\242\67\166\134\254\193\46\102\220\74\210",15))) or l11I11ll1Ill1:IsA(ll1llllI("\184\106\214\57\224\41\181\122\96\96\69\143\208",129))) or l11I11ll1Ill1:IsA(ll1llllI("\94\106\165\241\90\238\66\7\224\77\169",218)) then 
if l11I11ll1Ill1.Enabled then 
table.insert(l1IIllll1I1,{l11I11ll1Ill1,ll1llllI("\71\254\232\214\184\155\102",246),true});
l11I11ll1Ill1.Enabled=false end elseif l11I11ll1Ill1:IsA(ll1llllI("\20\138\64\164\89\248\9\41\78\131",194)) and (l11I11ll1Ill1.Density > 0) then 


table.insert(l1IIllll1I1,{l11I11ll1Ill1,ll1llllI("\0\226\243\15\139\111\91",115),l11I11ll1Ill1.Density});
l11I11ll1Ill1.Density=0 end end;


local function l111lll1l() 
for llI1Il1l111,llIllI1l in ipairs(l1IIllll1I1) do 
if llIllI1l[1].Parent then 
llIllI1l[1][llIllI1l[2]]=llIllI1l[3] end end;


l1IIllll1I1={} end;

llIlI11IlIl:Toggle({Name=ll1llllI("\220\111\217\166\40\27\192\198\121\211\228\184\87\147",102),Description=ll1llllI("\86\65\13\47\228\171\35\240\158\209\48\242\211\88\46\62\224\221\191\140\99\41\211\27\8\72\249\5\192\18\251\59\134\224\34\6\195\152\79\223\244\184\89\134\89\239\65\234\69\54\89\127\74\30\255\111\98\33\214\109\172\115\158\79\160\142\128\248\55\115\48\255\209\147\109\178\57\206\52\201",152),Flag=ll1llllI("\142\194\28\132\71\154\125\232\6",192),Callback=function(l1llllIl) 




if l1llllIl then 
for lI1llII1lI,lIl11111 in ipairs({lII1II1Ill,workspace.CurrentCamera}) do 
for lI1lllII1,lIll1l111I in ipairs(lIl11111:GetDescendants()) do 
llIlII1I1lIII(lIll1l111I) end end else 



l111lll1l() end end});



ll1lIIlIIIII(lII1II1Ill.DescendantAdded:Connect(function(lIl11I1l1l1) 
if lIl1III1I1.noEffects then 
task.defer(llIlII1I1lIII,lIl11I1l1l1) end end));



local lIIlIlIlI={};
local function lI1I11lIll11I(lIlIl1Il1l1l1) 
if lIIlIlIlI[lIlIl1Il1l1l1.UserId] == nil then 
local l11lIll1l,l1l1lI11I=pcall(lIIII1IIl.IsFriendsWith,lIIII1IIl,lIlIl1Il1l1l1.UserId);
lIIlIlIlI[lIlIl1Il1l1l1.UserId]=(l11lIll1l and l1l1lI11I) or false end;

return lIIlIlIlI[lIlIl1Il1l1l1.UserId] end;

local ll1III11=llIlI11IlIl:Toggle({Name=ll1llllI("\94\31\52\249\148\98\241\146\238\13\248\123\141\145\31\250\212\149",169),Description=ll1llllI("\246\127\160\78\184\73\225\131\242\234\51\62\117\156\132\174\113\198\56\201\122\168\93\29\117\83\136\221\7\223\189\226\244\78\157\110\139\58\129\234\142\201\7\30\238\100\49\115\197\61\30\233\31\157\127\50\76\17\245\161\99\187\146\222\7\254\110\135\99\24\242\140\189\168\110\126\177\59\55",34),Flag=ll1llllI("\243\6\172\158\65\140\23\214\243\132\163",241),Callback=function(l1IIlIll1I11) 
if not l1IIlIll1I11 then 
for lII1II1lI1,lI11l1III1l in ipairs(l1111111:GetPlayers()) do 
if (lI11l1III1l ~= lIIII1IIl) and lI11l1III1l.Character then 
for lIllIIll111,llIIlII11Il in ipairs(lI11l1III1l.Character:GetDescendants()) do 
if llIIlII11Il:IsA(ll1llllI("\40\226\217\191\148\105\50\141",7)) or llIIlII11Il:IsA(ll1llllI("\45\3\68\162\0",63)) then 
llIIlII11Il.LocalTransparencyModifier=0 end end end end end end});






ll1III11:Panel():Toggle({Name=ll1llllI("\245\183\14\151\184\179\35\147\76\169\114\247\93\62\81\145\71\0\183\18",156),Flag=ll1llllI("\97\142\146\1\214\205\189\178\72\48\146\114\6\65\178",244)});
task.spawn(function() 
while lll1IlI1Il.Window == llll1111II do 
if lIl1III1I1.hidePlayers then 
for ll1IIII1111,ll1Ill111I in ipairs(l1111111:GetPlayers()) do 
if (ll1Ill111I ~= lIIII1IIl) and ll1Ill111I.Character then 
local llllIIll1Il=lIl1III1I1.hideKeepFriends and lI1I11lIll11I(ll1Ill111I);
for lIlIllIl1,l1IIIll1ll1I1 in ipairs(ll1Ill111I.Character:GetDescendants()) do 
if l1IIIll1ll1I1:IsA(ll1llllI("\167\47\14\254\42\153\99\104",114)) or l1IIIll1ll1I1:IsA(ll1llllI("\173\109\13\230\194",245)) then 
l1IIIll1ll1I1.LocalTransparencyModifier=(llllIIll1Il and 0) or 1 end end end end end;





task.wait(0.5) end end);


lll1IlI1Il:OnUnload(l111lll1l) end;




do 
local lIIlIIl1IlI=lIllIlIl1II1l:Section(ll1llllI("\202\169\235\12\190\223\114\150\27\247\243\132\179",223));
local llll1lIlII1;
local function lllII1I1l() 
if not lIl1III1I1.grading then 
if llll1lIlII1 then 
llll1lIlII1:Destroy();
llll1lIlII1=nil end;

return  end;

local l1lIIII11Il1I=workspace.CurrentCamera;
if not l1lIIII11Il1I then 
return  end;

if (not llll1lIlII1) or (llll1lIlII1.Parent ~= l1lIIII11Il1I) then 
llll1lIlII1=ll1111ll11(ll1llllI("\122\57\123\124\206\44\234\38\184\70\105\14\77\135\206\92\239\160\226\0\184",111),{Name=llIl111l:GenerateGUID(false),Parent=l1lIIII11Il1I}) end;

llll1lIlII1.Brightness=(lIl1III1I1.gradeBrightness or 0) / 100;
llll1lIlII1.Contrast=(lIl1III1I1.gradeContrast or 0) / 100;
llll1lIlII1.Saturation=(lIl1III1I1.gradeSaturation or 0) / 100;
llll1lIlII1.TintColor=(lIIl1Il1.gradeTint and lIIl1Il1.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lI1l11Il1.grading=lIIlIIl1IlI:Toggle({Name=ll1llllI("\79\89\150\193\85\155\179\227\244\90\132\101\141",202),Description=ll1llllI("\133\39\13\201\150\60\213\229\181\67\241\27\19\151\150\34\55\93\117\252\21\163\60\26\44\222\117\174\1\220\73\176\141\134\244\36\97\157\162\203\130\47\209\52\196\96\186\38\29\115",121),Flag=ll1llllI("\94\36\118\119\213\1\226",111),Callback=lllII1I1l}):Panel();
lI1l11Il1.grading:Slider({Name=ll1llllI("\34\95\176\5\201\11\240\121\134\179",64),Flag=ll1llllI("\206\53\247\96\152\138\202\11\201\138\47\153\237\182\82",84),Min=- 50,Max=50,Default=0,Callback=lllII1I1l});
lI1l11Il1.grading:Slider({Name=ll1llllI("\249\60\52\94\102\185\3\189",215),Flag=ll1llllI("\108\141\57\239\4\51\137\113\82\20\33\255\176",97),Min=- 50,Max=100,Default=10,Callback=lllII1I1l});
lI1l11Il1.grading:Slider({Name=ll1llllI("\57\226\222\175\182\105\52\144\6\8",7),Flag=ll1llllI("\62\202\95\179\187\253\233\32\121\55\188\198\154\88\254",69),Min=- 100,Max=100,Default=15,Callback=lllII1I1l});
lI1l11Il1.grading:ColorPicker({Name=ll1llllI("\142\90\20\126",183),Flag=ll1llllI("\247\175\72\150\84\155\71\226\17",176),Default=Color3.new(1,1,1),Callback=lllII1I1l});
lI1l11Il1.grading:Segmented({Name=ll1llllI("\9\68\18\192\121\187",15),Flag=ll1llllI("\78\186\79\163\139\206\202\33\111\208\89",53),Options={ll1llllI("\250\255\44\103\35",106),ll1llllI("\99\121\28\55",168),ll1llllI("\33\138\251\193\41",174),ll1llllI("\115\61\133\8",28),ll1llllI("\55\171\142\126\142",242)},Default=ll1llllI("\255\79\17\234\72",255),Callback=function(lI1lIIll1Il) 





if (lll1IlI1Il.Window ~= llll1111II) or llll1111II._loading then 
return  end;

local ll1I1lIIl1={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lIl111II1I11=ll1I1lIIl1[lI1lIIll1Il];
if lIl111II1I11 then 
lIIl1Il1.gradeBrightness:Set(lIl111II1I11[1]);
lIIl1Il1.gradeContrast:Set(lIl111II1I11[2]);
lIIl1Il1.gradeSaturation:Set(lIl111II1I11[3]);
lIIl1Il1.gradeTint:Set(lIl111II1I11[4]) end end});



lll1IlI1Il:OnUnload(function() 
if llll1lIlII1 then 
llll1lIlII1:Destroy() end end) end;






local l1I11IIl1l=lIllIlIl1II1l:Section(ll1llllI("\227\6\77\211\93\47\102\152",75));
local ll1Il1111lI=ll1111ll11(ll1llllI("\218\244\43\115\210",90),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=lll1IlI1Il.Gui});







local function l1ll1lIlIIII1() 
ll1Il1111lI:ClearAllChildren();
local lIlI1111llI1=lIl1III1I1.crossSize or 12;
local lIIl1111lI1=(lIIl1Il1.crossColor and lIIl1Il1.crossColor:GetColor()) or Color3.new(1,1,1);
local l11IllIIlI=lIl1III1I1.crossStyle or ll1llllI("\79\68\149\221\84",202);
local function l1lII1I1lI1II(l11lIll1lIl,lll1lI1Ill,ll1l11111II1l,llI11IIl) 
local lI11ll11lll=ll1111ll11(ll1llllI("\218\244\43\115\210",90),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,l11lIll1lIl,0,lll1lI1Ill),Position=UDim2.new(0.5,ll1l11111II1l,0.5,llI11IIl),BackgroundColor3=lIIl1111lI1,BorderSizePixel=0,Parent=ll1Il1111lI});
ll1111ll11(ll1llllI("\111\154\137\222\230\55\155\44",87),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lI11ll11lll});
return lI11ll11lll end;

if l11IllIIlI == ll1llllI("\24\154\25",45) then 
llIlllI1lIII1(l1lII1I1lI1II(6,6,0,0),3) elseif l11IllIIlI == ll1llllI("\7\238\239\31\142\126",115) then 

local lI1IllI1111=l1lII1I1lI1II(lIlI1111llI1 * 2,lIlI1111llI1 * 2,0,0);
lI1IllI1111.BackgroundTransparency=1;
llIlllI1lIII1(lI1IllI1111,lIlI1111llI1);
ll1111ll11(ll1llllI("\89\12\142\198\129\88\251\54",125),{Thickness=2,Color=lIIl1111lI1,Parent=lI1IllI1111}) else 

local lll1IIllII=4;
l1lII1I1lI1II(2,lIlI1111llI1,0,- (lll1IIllII + (lIlI1111llI1 / 2)));
l1lII1I1lI1II(2,lIlI1111llI1,0,lll1IIllII + (lIlI1111llI1 / 2));
l1lII1I1lI1II(lIlI1111llI1,2,- (lll1IIllII + (lIlI1111llI1 / 2)),0);
l1lII1I1lI1II(lIlI1111llI1,2,lll1IIllII + (lIlI1111llI1 / 2),0) end end;


lI1l11Il1.crosshair=l1I11IIl1l:Toggle({Name=ll1llllI("\249\33\53\89\103\176\17\160\43",215),Description=ll1llllI("\196\14\190\78\169\44\222\145\172\213\8\65\212\72\60\112\124\204\77\226\4\232\85\100\25\6\135\215\115\239\168\228\69\161\155\59\131\23\228\238\204\165\121\60\226\126\26",18),Flag=ll1llllI("\121\129\85\57\7\208\177\0\139",119),Callback=function(ll11IlIII) 




ll1Il1111lI.Visible=ll11IlIII;
l1ll1lIlIIII1() end}):Panel();


lI1l11Il1.crosshair:Segmented({Name=ll1llllI("\3\127\150\49\242\247\31\149\103\0\19\62\239\166\102",96),Flag=ll1llllI("\63\135\2\17\80\148\20\218\21\253",45),Options={ll1llllI("\216\29\167\136\98",241),ll1llllI("\207\16\172",225),ll1llllI("\63\79\152\221\123\238",186)},Default=ll1llllI("\201\17\37\73\151",231),Callback=l1ll1lIlIIII1});
lI1l11Il1.crosshair:Slider({Name=ll1llllI("\69\116\79\159\215\117\212\163\233\79\187\146\107\133",185),Flag=ll1llllI("\12\145\243\218\46\181\76\185\119",174),Min=4,Max=30,Default=10,Callback=l1ll1lIlIIII1});
lI1l11Il1.crosshair:ColorPicker({Name=ll1llllI("\45\80\244\68\59\109\128\35\11\183\5\155\65\119\26",76),Flag=ll1llllI("\90\170\49\196\141\205\199\24\67\215",37),Default=Color3.new(1,1,1),Callback=l1ll1lIlIIII1});

local lII11II1=ll1111ll11(ll1llllI("\191\106\255\26\219",229),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=lll1IlI1Il.Gui});







l11I11I1I(lII11II1,ll1llllI("\86\182\78\167\53\185\157\231\210\36\91\222\77\49\157\40",35),ll1llllI("\185\110\203\48\214\50\185\58\24\114",145));
llIlllI1lIII1(lII11II1,13);
lll1IlI1Il.Stroke(lII11II1);
lll1IlI1Il.Pad(lII11II1,10,10);
local l11lll1lI1IlI=lllII1lI11I({Parent=lII11II1,Text=ll1llllI("\230\173\73\116\161\92",240),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
l1I11IIl1l:Toggle({Name=ll1llllI("\252\191\195\154\102\182\58\221\98\179\38\1\122\74\167\228",126),Description=ll1llllI("\113\25\237\97\241\91\166\73\229\132\249\215\35\58\199\64\128\153\113\199\65\249\14\143\21\99\111\95\152\222\70\205",16),Flag=ll1llllI("\37\94\127\171\55\161\42\89\32",233)});
l1I11IIl1l:Toggle({Name=ll1llllI("\74\128\219\225\50\65\10\229\96\178\95",235),Description=ll1llllI("\172\126\13\85\161\118\246\28\247\126\125\81\38\94\235\184\79\151\244\204\125\133\74\177\124\229\11",62),Flag=ll1llllI("\28\227\233\169\187\109\94\253\124\4",23),Callback=function(ll1llII1llI) 




lII11II1.Visible=ll1llII1llI end});


task.spawn(function() 
while lll1IlI1Il.Window == llll1111II do 
if lIl1III1I1.fpsCounter then 
l11lll1lI1IlI.Text=l1l1I1ll1.Text .. (ll1llllI("\92\198\136\34\193\190\109\236\196\7",155) .. (l111I1l1.Text .. ((lIl1III1I1.showClock and (ll1llllI("\249\23\4\227\237\216",36) .. os.date(ll1llllI("\28\159\28\145\32",196)))) or ll1llllI("",65)))) end;

task.wait(0.5) end end);



do 
local function lII111IlII(ll1IlI11) 
local llIll111l=ll1111ll11(ll1llllI("\128\114\149\120\208\254\198\166\147\110",227),{Text=ll1llllI("",123),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,ll1IlI11),BackgroundTransparency=0.15,Visible=false,Parent=lll1IlI1Il.Gui});
l11I11I1I(llIll111l,ll1llllI("\27\87\20\216\123\189\74\193\68\167\169\245\232\39\114\138",15),ll1llllI("\219\22\229\127\106\74\39\7\208\182",100));
llIlllI1lIII1(llIll111l,13);
lll1IlI1Il.Stroke(llIll111l);
lll1IlI1Il.Pad(llIll111l,10,10);
local l1I1II1I=lllII1lI11I({Parent=llIll111l,Text=ll1llllI("",32),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return llIll111l,l1I1II1I end;

local llI1I111l1,ll1l1l1I=lII111IlII(44);


local lII1IIlI1=ll1111ll11(ll1llllI("\57\225\141\212\40",190),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=lll1IlI1Il.Gui});
l11I11I1I(lII1IIlI1,ll1llllI("\164\199\227\39\99\207\186\223\149\107\235\52\221\47\164\124",89),ll1llllI("\174\81\11\138\22\124\48\222\26\211",11));
llIlllI1lIII1(lII1IIlI1,65);
lll1IlI1Il.Stroke(lII1IIlI1);
local lI11lI1l1l=ll1111ll11(ll1llllI("\10\226\169\108\244",171),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lII1IIlI1});
llIlllI1lIII1(lI11lI1l1l,4);
local lIIIllII1111l={};
lI1l11Il1.radar=l1I11IIl1l:Toggle({Name=ll1llllI("\63\192\135\21\209\252\190\79\149\69",139),Description=ll1llllI("\158\83\126\54\216\24\209\115\207\89\135\189\153\243\195\134\111\180\213\189\85\166\60\204\71\210\121\23\69\120\183\226\31\32\92\22\249\101\245\82\176\63\188\154\240\158\59\121\218",30),Flag=ll1llllI("\217\62\156\74\179",193),Callback=function(llIllI11) 
lII1IIlI1.Visible=llIllI11 end}):Panel();

lI1l11Il1.radar:Slider({Name=ll1llllI("\64\225\29\37\182\206\64\7\177\20\105",230),Flag=ll1llllI("\187\73\234\6\60\108\121\74\27\176",213),Min=50,Max=2000,Default=300,Increment=50,Suffix=ll1llllI("\156\21\222\139\51\184",122)});
ll1lIIlIIIII(lI11Il11l1.RenderStepped:Connect(function() 
if not lII1IIlI1.Visible then 
return  end;

local llI1llIIIl1,l1llllI1l1=llIlII1l11lIl(),workspace.CurrentCamera;
if (not llI1llIIIl1) or (not l1llllI1l1) then 
return  end;

local lI11II1IlIl=l1llllI1l1.CFrame.LookVector;
local llI1lII1I1=math.atan2(- lI11II1IlIl.X,- lI11II1IlIl.Z);
local lII1llII1Il=lIl1III1I1.radarRange or 300;
for l11IIIIl,lIlI1IlIll in ipairs(lI11Il1l1l1Il) do 
local lIII11lIII1II=lIIIllII1111l[l11IIIIl];
if not lIII11lIII1II then 
lIII11lIII1II=ll1111ll11(ll1llllI("\90\199\76\207\134",109),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lII1IIlI1});
llIlllI1lIII1(lIII11lIII1II,4);
lll1IlI1Il.AccentGradient(lIII11lIII1II);
lIIIllII1111l[l11IIIIl]=lIII11lIII1II end;

local lllll1IllI=Vector3.new(lIlI1IlIll.x,0,lIlI1IlIll.z) - Vector3.new(llI1llIIIl1.Position.X,0,llI1llIIIl1.Position.Z);
local ll1l11I1l1lI=(lllll1IllI.X * math.cos(llI1lII1I1)) - (lllll1IllI.Z * math.sin(llI1lII1I1));
local lI111lll=(lllll1IllI.X * math.sin(llI1lII1I1)) + (lllll1IllI.Z * math.cos(llI1lII1I1));
local l1IlII1I1Il=58 / lII1llII1Il;
local l1l1I11ll1II,ll1llI1l11I=ll1l11I1l1lI * l1IlII1I1Il,lI111lll * l1IlII1I1Il;
local ll1IIIIIIII1=math.sqrt((l1l1I11ll1II * l1l1I11ll1II) + (ll1llI1l11I * ll1llI1l11I));
if ll1IIIIIIII1 > 58 then 
l1l1I11ll1II,ll1llI1l11I=(l1l1I11ll1II / ll1IIIIIIII1) * 58,(ll1llI1l11I / ll1IIIIIIII1) * 58 end;

lIII11lIII1II.Position=UDim2.new(0.5,l1l1I11ll1II,0.5,ll1llI1l11I);
lIII11lIII1II.Visible=true end;

for lIIll1lI1=(# lI11Il1l1l1Il) + 1,# lIIIllII1111l do 
lIIIllII1111l[lIIll1lI1].Visible=false end end));


local lII1l1I111Il,ll111llllIlIl=lII111IlII(76);
l1I11IIl1l:Toggle({Name=ll1llllI("\234\39\195\81\137\248\142\178\46\157\56\174\204\156\94\244",68),Description=ll1llllI("\209\120\102\67\39\94\234\185\24\195\250\200\46\146\5\186\125\245\94\54\161\206\95\9\169\26\98\62\141\23\219\55\130\71\129\177\198\251\130\143\32\182\156\168\79\227",118),Flag=ll1llllI("\74\38\114\118\216\0\232\49\190\70\120",111),Callback=function(llIl11l1IIlI) 
llI1I111l1.Visible=llIl11l1IIlI end});

local llIIlIl1111lI,llIllllI1IIl,llI11111lIl=false,0,0;
l1I11IIl1l:Toggle({Name=ll1llllI("\175\33\162\242\180\70\244\32\177",141),Description=ll1llllI("\81\81\32\90\242\178\22\207\147\217\54\146\86\158\106\255\29\96\180\133\22\25\151\30\98\41\137\19\223\43\142\124\132\165\195\255\134\147\39\225\160\133\88\236\37\166\30\218\58\18\0\121\166\239\166\59\66\8\231\97",136),Flag=ll1llllI("\9\231\245\154\163\121\68\234\113",23),Callback=function(l1l1I1II) 
lII1l1I111Il.Visible=l1l1I1II end});

l1I11IIl1l:Button({Name=ll1llllI("\30\19\201\139\19\219\231\165\58\142\90\170\94\235\9",138),Action=ll1llllI("\152\70\121\31\80",167),Callback=function() 
llIIlIl1111lI,llIllllI1IIl=false,0 end});

lII1l1I111Il.MouseButton1Click:Connect(function() 
if llIIlIl1111lI then 
llIllllI1IIl=llIllllI1IIl + (os.clock() - llI11111lIl);
llIIlIl1111lI=false else 

llI11111lIl=os.clock();
llIIlIl1111lI=true end end);


ll1lIIlIIIII(lI11Il11l1.RenderStepped:Connect(function() 
if llI1I111l1.Visible then 
local ll11I1III1ll1=llIlII1l11lIl();
if ll11I1III1ll1 then 
local llIIl1l1,llI1I1Il11=ll11I1III1ll1.AssemblyLinearVelocity,ll11I1III1ll1.Position;
ll1l1l1I.Text=string.format(ll1llllI("\78\251\24\152\117\255\53\159\166\68\23\76\4\184\81\102\59\202\44\87\177\69\146",1),math.floor(Vector3.new(llIIl1l1.X,0,llIIl1l1.Z).Magnitude + 0.5),math.floor(llI1I1Il11.X),math.floor(llI1I1Il11.Y),math.floor(llI1I1Il11.Z)) end end;


if lII1l1I111Il.Visible then 
local lllIlII1lll=llIllllI1IIl + ((llIIlIl1111lI and (os.clock() - llI11111lIl)) or 0);
ll111llllIlIl.Text=string.format(ll1llllI("\203\209\59\146\248\183\5\240\220\39\210\90\156\254",204),(llIIlIl1111lI and ll1llllI("\72\204\219",199)) or ll1llllI("\231\191\232",136),math.floor(lllIlII1lll / 60),lllIlII1lll % 60) end end)) end;






local llIll1Il=lIllIlIl1II1l:Section(ll1llllI("\12\133\202\119\238\140\226\26\170\100\120",187));
llIll1Il:Button({Name=ll1llllI("\234\32\123\129\83\33\112\152\192",75),Description=ll1llllI("\153\17\218\46\216\40\134\190\221\22\194\151\52\184\164\160\75\234\29\181\85\152\33\61\94\98\179\237\171\62\71\81\192\112\185\66\166\8\184\131\233\166\56\123\221\68\205\143",66),Action=ll1llllI("\48\143\118\87\16",134),Callback=function() 




lII1II1Ill.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for ll11II1Il11l,llI1IIIIll in ipairs(lII1II1Ill:GetChildren()) do 
if llI1IIIIll:IsA(ll1llllI("\202\28\201\190\177\94\54\140\26\98",247)) then 
llI1IIIIll.Enabled=false end end;


local l1l111lIlIlI=0;
for llIII11IIl,l1l1lll1lll in ipairs(workspace:GetDescendants()) do 
if l1l1lll1lll:IsA(ll1llllI("\116\55\3\217\132\12\151\238",137)) then 
l1l1lll1lll.Material=Enum.Material.SmoothPlastic;
l1l1lll1lll.Reflectance=0;
l1l111lIlIlI=l1l111lIlIlI + 1 elseif l1l1lll1lll:IsA(ll1llllI("\77\35\100\130\32",95)) or l1l1lll1lll:IsA(ll1llllI("\194\147\168\104\65\255\96",41)) then 

l1l1lll1lll.Transparency=1 elseif (((l1l1lll1lll:IsA(ll1llllI("\41\249\108\131\87\45\4\209\169\8\148\230\167\50\130",101)) or l1l1lll1lll:IsA(ll1llllI("\95\141\57\226\13",97))) or l1l1lll1lll:IsA(ll1llllI("\223\219\21\69\194",74))) or l1l1lll1lll:IsA(ll1llllI("\114\158\127\137",3))) or l1l1lll1lll:IsA(ll1llllI("\106\38\118\97\215\3\224\39",111)) then 

l1l1lll1lll.Enabled=false end;

if (llIII11IIl % 3000) == 0 then 
task.wait() end end;


lll1IlI1Il:Notify({Title=ll1llllI("\67\254\14\155\56\183\94\15\120",146),Content=ll1llllI("\111\143\71\14\187\34\98\40\192\106\157",250) .. (l1l111lIlIlI .. ll1llllI("\207\19\125\91\169\21\139",46))}) end});


if type(setfpscap) == ll1llllI("\63\67\25\208\104\166\74\218",15) then 
llIll1Il:Slider({Name=ll1llllI("\124\131\137\138\247\57\128",87),Flag=ll1llllI("\83\238\62\232\43\216",162),Min=30,Max=360,Increment=10,Default=240,Callback=function(lll1IIIllI1) 







pcall(setfpscap,lll1IIIllI1) end}) end;








local l1lI1lll1l,l1Illl1lIl1Il;
do 
local l111II11=llll1111II:Tab({Name=ll1llllI("\255\116\224\167\241\6",205),Icon=ll1llllI("\202\71\10\230\94\190",255),Hint=ll1llllI("",254)});
local l1l11l1lIl=game:GetService(ll1llllI("\93\93\229\115\29\77\133\27\234\19\31\139\115\123\61\48\248\171\24\242",60));
local l1lI1I1l1Ill=llIl111l:GenerateGUID(false);
local lIIIIlIlI1I=Enum.RenderPriority.Camera.Value + 2;

local llll1llIlI1I=l111II11:Section(ll1llllI("\163\169\37\29",120));
llll1llIlI1I:Slider({Name=ll1llllI("\134\228\28\174\101\63\145\26\181\214\137\175\97",224),Flag=ll1llllI("\3\161\139",242),Min=30,Max=120,Default=math.floor(l1I1IIIlI.fov),Callback=function(llIl11I1I1l1) 






local lII1III11Il=workspace.CurrentCamera;
if lII1III11Il then 
lII1III11Il.FieldOfView=llIl11I1I1l1 end end});



do 
local ll1IIII11lIlI=llll1llIlI1I:Toggle({Name=ll1llllI("\255\177\31\142\247\187\113\188\102\145",156),Flag=ll1llllI("\152\245\163\58\147\65\131\123\252",175)}):Panel();
ll1IIII11lIlI:Slider({Name=ll1llllI("\52\140\96\77\10\41\178\128\48\197",134),Flag=ll1llllI("\28\255\227\172\187\110",23),Min=30,Max=120,Default=95});
ll1IIII11lIlI:Slider({Name=ll1llllI("\54\190\143\114\148\12\177\218\163\128",242),Flag=ll1llllI("\150\160\194\243\200\142\21\160\246",104),Min=30,Max=120,Default=85});

local ll1IlI11l=false;
ll1lIIlIIIII(lI11Il11l1.RenderStepped:Connect(function(l11IIlIllI) 
local llllllIIl=workspace.CurrentCamera;
if ((not llllllIIl) or lIl1III1I1.freecam) or lIl1III1I1.photoMode then 
return  end;

if not lIl1III1I1.actionFov then 
if ll1IlI11l then 
ll1IlI11l=false;
llllllIIl.FieldOfView=lIl1III1I1.fov or l1I1IIIlI.fov end;

return  end;

ll1IlI11l=true;
local lI1II11lI=lII11ll1II1l();
local llllI11lllI=lIl1III1I1.fov or l1I1IIIlI.fov;
local l1IIIII11=llllI11lllI;
if lIl1III1I1.fly then 
l1IIIII11=lIl1III1I1.flyFov or 95 elseif (lI1II11lI and (lI1II11lI.MoveDirection.Magnitude > 0)) and (lIl1III1I1.autoSprint or (lI1II11lI.WalkSpeed >= 24)) then 

l1IIIII11=lIl1III1I1.sprintFov or 85 end;

llllllIIl.FieldOfView=llllllIIl.FieldOfView + ((l1IIIII11 - llllllIIl.FieldOfView) * math.min(l11IIlIllI * 6,1)) end)) end;


llll1llIlI1I:Toggle({Name=ll1llllI("\220\6\162\72\109\21\120\158\211\122\224",149),Description=ll1llllI("\38\73\133\211\55\228\177\245\69\163\136\120\146\88\247\233\158\162\114\43\245",186),Flag=ll1llllI("\236\22\146\120\125\5\18\251\163\104",133),Callback=function(lll1l1IIIlI) 




lIIII1IIl.CameraMaxZoomDistance=(lll1l1IIIlI and 2000) or l1I1IIIlI.maxZoom end});


local l1I1I1111IlI1,ll1llIl1l=false,false;
function l1Illl1lIl1Il(l1l1Il1llI1) 
l1I1I1111IlI1=l1l1Il1llI1 end;

llll1llIlI1I:Keybind({Name=ll1llllI("\77\193\49\223\122\172\94\92\118\89\149\195",146),Description=ll1llllI("\200\31\177\156\125\129\5\220\182\140\191\115\89\173\114\18\98\147\61\171\9\21\138\123",241),Flag=ll1llllI("\127\193\50\214\17\189\72",146),Default=Enum.KeyCode.Z,Callback=function() 
l1I1I1111IlI1=true;
local l11I11IlI1=Enum.KeyCode[lIl1III1I1.zoomKey or ll1llllI("\191",104)];
task.spawn(function() 
while l11I11IlI1 and l11lIlllll11:IsKeyDown(l11I11IlI1) do 
task.wait() end;

l1I1I1111IlI1=false end) end});


llll1llIlI1I:Slider({Name=ll1llllI("\118\121\181\227\231\40\64\3\208\112\170\95\162",234),Flag=ll1llllI("\96\156\85\39\50\215\166",119),Min=5,Max=50,Default=20,Suffix=ll1llllI("\109\147\124\175\82\240",110)});
local lIlll1ll=lIIII1IIl.DevCameraOcclusionMode;
llll1llIlI1I:Toggle({Name=ll1llllI("\127\161\245\84\211\191\79\239\76\149\82\169\37\211\162\245\205\28\68\210",219),Description=ll1llllI("\63\71\135\219\101\234\228\238\11\162\132\59\56\207\177\203\141\186\118\61\167\125\21\85\144\126\226\30\254\200\104\66\47\50\239\191\19\203\139\199\101\158\104\136\114\241\31\219\236\130\82\11\199\24\117\60\176\12\204\107\195\102",186),Flag=ll1llllI("\90\182\75\250\2\59\68\123\174",196),Callback=function(lIIIll1l) 




lIIII1IIl.DevCameraOcclusionMode=(lIIIll1l and Enum.DevCameraOcclusionMode.Invisicam) or lIlll1ll end});


lll1IlI1Il:OnUnload(function() 
lIIII1IIl.DevCameraOcclusionMode=lIlll1ll end);







local ll1lIllll1=l111II11:Section(ll1llllI("\252\33\63\79\119\185\29",215));
local lI1111II1I={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local l1llIIl1=ll1111ll11(ll1llllI("\63\229\7\153\72",132),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=lll1IlI1Il.Gui});
local l11111l11l=ll1111ll11(ll1llllI("\159\90\224\63\227\69\210\43\9\72",161),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll1llllI("",82),AutoButtonColor=false,ZIndex=0,Parent=l1llIIl1});
local ll11llI1=ll1111ll11(ll1llllI("\178\69\172\65\215",195),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=l1llIIl1});
l11I11I1I(ll11llI1,ll1llllI("\11\103\36\200\107\205\58\209\84\183\153\197\248\55\130\122",31),ll1llllI("\183\161\35\1\209\152\12\138\254\185",120));
llIlllI1lIII1(ll11llI1,60);
lll1IlI1Il.Stroke(ll11llI1);
local lllll1llI1lI=ll1111ll11(ll1llllI("\88\64\234\106\29",60),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll11llI1});
llIlllI1lIII1(lllll1llI1lI,25);
lll1IlI1Il.AccentGradient(lllll1llI1lI,45);

local lI1lIIll11llI=lllII1lI11I({Parent=l1llIIl1,Text=ll1llllI("",44),Font=Enum.Font.GothamBold,TextSize=12,Color=ll1llllI("\47\245\186\37\132\230\219",155),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local ll1lIIIIl1=ll1111ll11(ll1llllI("\200\176\26\250\141",172),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lI1lIIll11llI});
l11I11I1I(ll1lIIIIl1,ll1llllI("\80\225\26\47\163\156\93\19\177\23\79\54\193\25\199\96",230),ll1llllI("\94\65\27\186\38\76\32\206\106\163",251));
llIlllI1lIII1(ll1lIIIIl1,15);
lll1IlI1Il.Stroke(ll1lIIIIl1);

local function lIlII11Il1lI1(l11lI1lIlIlI1,ll1l11l1l,lI1l11llI,lI11l11IlIl,l111I1I1lIl) 
local llll1ll1l=ll1111ll11(ll1llllI("\75\214\180\237\47\67\129\103\141\30",222),{AnchorPoint=Vector2.new(0.5,0.5),Position=ll1l11l1l,Size=UDim2.new(0,lI1l11llI,0,lI1l11llI),Text=l11lI1lIlIlI1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=l1llIIl1});
l11I11I1I(llll1ll1l,ll1llllI("\93\210\175\242\10\68\154\102\140\20\234\251\152\177\16\5",222),ll1llllI("\153\78\235\80\182\82\217\26\56\82",177));
l11I11I1I(llll1ll1l,ll1llllI("\180\200\33\150\98\144\114\243\7\115",192),ll1llllI("\45\134\30\119\61\163",29));
llIlllI1lIII1(llll1ll1l,lI1l11llI / 2);
lll1IlI1Il.Stroke(llll1ll1l);
local l1l1lIIIlII1l=ll1111ll11(ll1llllI("\76\190\85\247\236\212\173",228),{Parent=llll1ll1l});
llll1ll1l.InputBegan:Connect(function(lllIll1II) 
if (lllIll1II.UserInputType == Enum.UserInputType.Touch) or (lllIll1II.UserInputType == Enum.UserInputType.MouseButton1) then 
lll1IlI1Il.Press(l1l1lIIIlII1l);
lI11l11IlIl() end end);


llll1ll1l.InputEnded:Connect(function(lIll1ll1lIl) 
if ((lIll1ll1lIl.UserInputType == Enum.UserInputType.Touch) or (lIll1ll1lIl.UserInputType == Enum.UserInputType.MouseButton1)) and l111I1I1lIl then 
l111I1I1lIl() end end);


return llll1ll1l end;

local llIlI11I,lIll1I1lI=false,false;
lIlII11Il1lI1(ll1llllI("\46\134\250",43),UDim2.new(1,- 60,1,- 200),58,function() llIlI11I=true end,function() llIlI11I=false end);
lIlII11Il1lI1(ll1llllI("\60\228\119",252),UDim2.new(1,- 60,1,- 130),58,function() lIll1I1lI=true end,function() lIll1I1lI=false end);
lIlII11Il1lI1(ll1llllI("\132\125",249),UDim2.new(1,- 130,1,- 130),50,function() lI1111II1I.boost=not lI1111II1I.boost end);
lIlII11Il1lI1(ll1llllI("\230\91\200",51),UDim2.new(1,- 40,0,40),44,function() 
if lIIl1Il1.freecam then 
lIIl1Il1.freecam:Set(false) end end);



local ll11ll1lII1l,lIIlIl1I,lII1l111;
l11111l11l.InputBegan:Connect(function(lII1l1IlIIII1) 
if lII1l1IlIIII1.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lIllll1Il11=workspace.CurrentCamera;
if (lII1l1IlIIII1.Position.X < (lIllll1Il11.ViewportSize.X * 0.45)) and (not ll11ll1lII1l) then 
ll11ll1lII1l,lII1l111=lII1l1IlIIII1,Vector2.new(lII1l1IlIIII1.Position.X,lII1l1IlIIII1.Position.Y);
ll11llI1.Position=UDim2.new(0,lII1l111.X,0,lII1l111.Y);
ll11llI1.Visible=true elseif not lIIlIl1I then 

lIIlIl1I=lII1l1IlIIII1 end end);


ll1lIIlIIIII(l11lIlllll11.TouchMoved:Connect(function(l11ll1lI) 
if not lIl1III1I1.freecam then 
return  end;

if l11ll1lI == ll11ll1lII1l then 
local lIlI111Illl=Vector2.new(l11ll1lI.Position.X,l11ll1lI.Position.Y) - lII1l111;
local l11IIIl11I1=math.min(lIlI111Illl.Magnitude,50);
local lIIllII1Ill=((lIlI111Illl.Magnitude > 0) and (lIlI111Illl.Unit * l11IIIl11I1)) or Vector2.zero;
lllll1llI1lI.Position=UDim2.new(0.5,lIIllII1Ill.X,0.5,lIIllII1Ill.Y);
lI1111II1I.stick=Vector2.new(lIIllII1Ill.X / 50,(- lIIllII1Ill.Y) / 50) elseif l11ll1lI == lIIlIl1I then 

local l1llI1ll1=(lIl1III1I1.freecamSens or 5) * 0.0012;
lI1111II1I.tyaw=lI1111II1I.tyaw - (l11ll1lI.Delta.X * l1llI1ll1);
lI1111II1I.tpitch=lI1111II1I.tpitch - (l11ll1lI.Delta.Y * l1llI1ll1) end end));


ll1lIIlIIIII(l11lIlllll11.TouchEnded:Connect(function(lIIIl1llI) 
if lIIIl1llI == ll11ll1lII1l then 
ll11ll1lII1l=nil;
lI1111II1I.stick=Vector2.zero;
lllll1llI1lI.Position=UDim2.new(0.5,0,0.5,0);
ll11llI1.Visible=false elseif lIIIl1llI == lIIlIl1I then 

lIIlIl1I=nil end end));



local lIlIlII1l1l1={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function l1lI1lll1l() 
lI11Il11l1:UnbindFromRenderStep(l1lI1I1l1Ill .. ll1llllI("\154\197",58));
pcall(l1l11l1lIl.UnbindAction,l1l11l1lIl,l1lI1I1l1Ill .. ll1llllI("\19\189",226));
l1llIIl1.Visible=false;
ll11ll1lII1l,lIIlIl1I,llIlI11I,lIll1I1lI=nil,nil,false,false;
ll11llI1.Visible=false;
lI1111II1I.pos,lI1111II1I.stick,lI1111II1I.vel=nil,Vector2.zero,Vector3.zero;
local l1Il1lIIIl=workspace.CurrentCamera;
if l1Il1lIIIl then 
l1Il1lIIIl.CameraType=Enum.CameraType.Custom;
if lIl1III1I1.fov then 
l1Il1lIIIl.FieldOfView=lIl1III1I1.fov end end;


l11lIlllll11.MouseBehavior=Enum.MouseBehavior.Default end;

local function lIIIIIII1l1() 
local l1l1IIIIII=workspace.CurrentCamera;
if not l1l1IIIIII then 
return  end;

local lI1lIlIIIl,lIlIIl1IlIl=l1l1IIIIII.CFrame:ToEulerAnglesYXZ();
lI1111II1I.pitch,lI1111II1I.yaw,lI1111II1I.tpitch,lI1111II1I.tyaw=lI1lIlIIIl,lIlIIl1IlIl,lI1lIlIIIl,lIlIIl1IlIl;
lI1111II1I.pos,lI1111II1I.vel,lI1111II1I.boost=l1l1IIIIII.CFrame.Position,Vector3.zero,false;

l1l11l1lIl:BindActionAtPriority(l1lI1I1l1Ill .. ll1llllI("\176\213",105),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(lIlIlII1l1l1));

l1llIIl1.Visible=l11lIlllll11.TouchEnabled;
lI1lIIll11llI.Text=(l11lIlllll11.TouchEnabled and ll1llllI("\192\160\59\70\73\151\125\188\95\173\14\231\44\41\152\100\78\220\74\202\151\61\128\15\214\55\181\23\94\204\159\212\140\199\43\96\113\1\140\211\106\132\39\202\236\222\248\166\139\181\45\128\184\199\38\226\234\12",253)) or ll1llllI("\91\4\142\246\211\90\255\37\204\104\108\240\78\79\23\129\188\81\194\85\13\168\85\147\25\26\233\151\172\231\207\28\88\133\80\61\102\100\213\83\229\7\161\76\46\188\239\196\239\125\228\164\247\71\166\98\106\140",125);
lI1lIIll11llI.Visible=lIl1III1I1.freecamHint ~= false;
lI11Il11l1:BindToRenderStep(l1lI1I1l1Ill .. ll1llllI("\163\13",82),lIIIIlIlI1I + 1,function(ll1I1III) 
l1l1IIIIII=workspace.CurrentCamera;
if (not l1l1IIIIII) or (not lI1111II1I.pos) then 
return  end;

l1l1IIIIII.CameraType=Enum.CameraType.Scriptable;
if l11lIlllll11:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
l11lIlllll11.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local l1l111IIl1I=l11lIlllll11:GetMouseDelta();
local lI1Il1lllII=(lIl1III1I1.freecamSens or 5) * 0.0009;
lI1111II1I.tyaw=lI1111II1I.tyaw - (l1l111IIl1I.X * lI1Il1lllII);
lI1111II1I.tpitch=lI1111II1I.tpitch - (l1l111IIl1I.Y * lI1Il1lllII) elseif not l11lIlllll11.TouchEnabled then 

l11lIlllll11.MouseBehavior=Enum.MouseBehavior.Default end;

lI1111II1I.tpitch=math.clamp(lI1111II1I.tpitch,- 1.5,1.5);

local ll1Il111III11=lIl1III1I1.freecamSmooth or 4;
local llll1l11=((ll1Il111III11 <= 0) and 1) or (1 - math.exp((- ll1I1III) * (32 / ll1Il111III11)));
lI1111II1I.yaw=lI1111II1I.yaw + ((lI1111II1I.tyaw - lI1111II1I.yaw) * llll1l11);
lI1111II1I.pitch=lI1111II1I.pitch + ((lI1111II1I.tpitch - lI1111II1I.pitch) * llll1l11);
local lll1lllI=CFrame.fromEulerAnglesYXZ(lI1111II1I.pitch,lI1111II1I.yaw,0);
local function lII11111I1ll(l1lIlIII1ll1) 
return (l11lIlllll11:IsKeyDown(l1lIlIII1ll1) and 1) or 0 end;

local l1I1IIlllll=(lI1111II1I.stick.Y + lII11111I1ll(Enum.KeyCode.W)) - lII11111I1ll(Enum.KeyCode.S);
local l1lll11I111=(lI1111II1I.stick.X + lII11111I1ll(Enum.KeyCode.D)) - lII11111I1ll(Enum.KeyCode.A);
local llI1llIIIlIl1=(((lII11111I1ll(Enum.KeyCode.E) + lII11111I1ll(Enum.KeyCode.Space)) - lII11111I1ll(Enum.KeyCode.Q)) + ((llIlI11I and 1) or 0)) - ((lIll1I1lI and 1) or 0);
local l1Il1llI=((lll1lllI.LookVector * l1I1IIlllll) + (lll1lllI.RightVector * l1lll11I111)) + Vector3.new(0,llI1llIIIlIl1,0);
if l1Il1llI.Magnitude > 1 then 
l1Il1llI=l1Il1llI.Unit end;

local lIlIIIl1ll=lIl1III1I1.freecamSpeed * (((lI1111II1I.boost or l11lIlllll11:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lI1111II1I.vel=lI1111II1I.vel:Lerp(l1Il1llI * lIlIIIl1ll,llll1l11);
lI1111II1I.pos=lI1111II1I.pos + (lI1111II1I.vel * ll1I1III);
l1l1IIIIII.CFrame=(CFrame.new(lI1111II1I.pos) * lll1lllI) * CFrame.Angles(0,0,math.rad(lIl1III1I1.freecamRoll or 0));
l1l1IIIIII.FieldOfView=lIl1III1I1.freecamFov or 70 end) end;



lI1l11Il1.freecam=ll1lIllll1:Toggle({Name=ll1llllI("\175\117\179\33\222\233\149",20),Description=(lIIllI11IIll and ll1llllI("\15\228\112\23\65\150\112\252\7\228\151\39\236\233\88\203\178\88\158\129\209\34\133\77\217\114\241\14\205\186\129\87\7\201\93\118\33\182\23\147\61\199\46\139\161\209\243\136\220\183\91\48\33\177\60\99\173\87\158\52\50\71\101\182",61)) or ll1llllI("\97\209\4\49\70\127\2\25\161\47\69\105\127\177\229\116\243\115\157\196\143\174\3\41\250\255\140\145\98\250\49\147\48\185\46\28\96\30\175\249\90\208\185\73\233\73\197\111\189\47\210\168\164\253\26\79\249\71\108\127\130\196\85\224\18\149\76\112",214),Flag=ll1llllI("\45\205\125\174\66\209\75",33),Keybind=Enum.KeyCode.G,Callback=function(lIll1I1l1111) 





if lIll1I1l1111 then 
if lIl1III1I1.fly and lIIl1Il1.fly then 
lIIl1Il1.fly:Set(false) end;

lIIIIIII1l1() else 

l1lI1lll1l() end end}):Panel();



lI1l11Il1.freecam:Slider({Name=ll1llllI("\224\148\165\105\39\156\120\74\72\191\13\254\21",25),Flag=ll1llllI("\127\138\27\242\253\143\165\71\60\224\120\22",5),Min=5,Max=200,Default=40});
lI1l11Il1.freecam:Slider({Name=ll1llllI("\22\116\140\222\21\175\1\170\5\102\25\63\145",112),Flag=ll1llllI("\42\247\120\23\80\150\61\213\6\254",61),Min=20,Max=120,Default=70});
lI1l11Il1.freecam:Slider({Name=ll1llllI("\91\135\34\203",21),Flag=ll1llllI("\90\178\253\84\194\191\2\201\75\139\81",219),Min=- 45,Max=45,Default=0,Suffix=ll1llllI("\190\48",155)});
lI1l11Il1.freecam:Slider({Name=ll1llllI("\64\42\178\217\211\68\245\61\218\33\218\46\24\119\76\189",125),Flag=ll1llllI("\196\66\140\177\215\255\207\165\42\173\207",86),Min=1,Max=10,Default=5});
lI1l11Il1.freecam:Slider({Name=ll1llllI("\183\74\146\115\246\19\44\167\159\67",211),Description=ll1llllI("\158\194\50\132\168\172\79\249\77\182\72\192\65\120\25\34\254\27\184\103\94\25\222\123\189\94\150\69\179\140\184\225\39\108\222\186\201\145\104\201",140),Flag=ll1llllI("\200\144\62\146\235\164\76\217\84\184\73\192\5",140),Min=0,Max=10,Default=4});
lI1l11Il1.freecam:Toggle({Name=ll1llllI("\42\240\113\128\30\45\7\218\152\23\146\254\160\119\152\90\167\92",101),Flag=ll1llllI("\47\213\83\193\62\9\117\74\167\236\79",180),Default=true,Callback=function(lIll1l11I) 
lI1lIIll11llI.Visible=lIll1l11I end});

ll1lIllll1:Button({Name=ll1llllI("\34\95\176\12\198\95\243\121\213\180\47\74\194\130\6\223\243\188\68\151\67\174",64),Description=ll1llllI("\61\82\191\55\226\79\247\131\112\66\112\25\238\187\1\142\131\217\60\144\1\139\113\188\2\40\165\152\83\74\151\23\117\125\207\0\212\42\205\109\136\240\217\233\138\218\36\166\244\165\25\251\46\170\76\156\33\18\65\124\179\230\227\50\85\9\225\125\181",80),Action=ll1llllI("\11\234",61),Callback=function() 




local lIII1Il11Il=lI1111II1I.pos;
if not lIII1Il11Il then 
lll1IlI1Il:Notify({Title=ll1llllI("\185\97\9\92\174\55\248",62),Content=ll1llllI("\20\120\139\44\161\240\16\220\115\82\5\47\245\171\110\191\145\211\45\242\119\131\119\76\246\223\189\159\113\50\150\29\5\13\191\11\211\12\234\50",96),Type=ll1llllI("\141\73\155\115",211)});
return  end;

lIIl1Il1.freecam:Set(false);
l11lIl1l11ll1(lIII1Il11Il - Vector3.new(0,3,0)) end});


lIlII11Il1lI1(ll1llllI("\156\149\2",92),UDim2.new(1,- 130,1,- 200),50,function() 
local llllIllll1l=lI1111II1I.pos;
if llllIllll1l then 
lIIl1Il1.freecam:Set(false);
l11lIl1l11ll1(llllIllll1l - Vector3.new(0,3,0)) end end);








local ll1lIIl1=l111II11:Section(ll1llllI("\128\127\132\126\246\171\194\183\142\115\55\159",227));
local lll11llI1;
local function l1llI111IlII() 
if not lll11llI1 then 
lll11llI1={mode=lIIII1IIl.CameraMode,min=lIIII1IIl.CameraMinZoomDistance,max=lIIII1IIl.CameraMaxZoomDistance} end end;


local function l1IlI11ll() 
if lll11llI1 then 
lIIII1IIl.CameraMode=lll11llI1.mode;
lIIII1IIl.CameraMinZoomDistance=lll11llI1.min;
lIIII1IIl.CameraMaxZoomDistance=(lIl1III1I1.unlockZoom and 2000) or lll11llI1.max;
lll11llI1=nil end end;


lI1l11Il1.third=ll1lIIl1:Toggle({Name=ll1llllI("\13\208\106\168\68\144\82\183\143\212\228\108\116\216\167\217\148\97",33),Description=ll1llllI("\136\94\245\46\211\81\134\48\8\74\121\236\70\138\117\108\20\253\8\189\88\178\37\187\219\230\213\14\103\194\75\122\140\126\213\14\242\126\230\107\116\127\0\191\204\114\192\166\255\10\186\219\120\134\86\236\250\151\163\111\93\238\37\30\100\154\43\229\70\4\198\124\78\7\46\235\161\93\244\132\194\59\128\114\159\103",161),Flag=ll1llllI("\47\199\97\201\53\240\83\157\165\217\254",49),Callback=function(l11IlllI) 




if l11IlllI then 
l1llI111IlII() else 

l1IlI11ll() end end}):Panel();



lI1l11Il1.third:Segmented({Name=ll1llllI("\88\94\147\220\67\155\164\244\231\77\130\101\202\59\213\245\144\195",202),Flag=ll1llllI("\193\240\205\197\18\79",56),Options={ll1llllI("\120\163\9\232\2\233\117",81),ll1llllI("\5\94\127\169\24\169\32\72",233)},Default=ll1llllI("\115\17\232\97\162\70\173",16),Callback=function() 
if lIl1III1I1.thirdPerson then 
l1IlI11ll();
l1llI111IlII() end end});


lI1l11Il1.third:Slider({Name=ll1llllI("\141\239\180\87\237\81\182\65",159),Flag=ll1llllI("\79\191\44\242\2\244\119\97\85\51",81),Min=4,Max=30,Default=12,Suffix=ll1llllI("\110\113\207\162\204\150",108)});
lI1l11Il1.third:Slider({Name=ll1llllI("\106\191\73\193\1\60\77\96\254\29\173\33\75\16\197",196),Flag=ll1llllI("\8\165\30\106\44\210\108\167\60\202",13),Min=0,Max=5,Increment=0.5,Default=2,Suffix=ll1llllI("\197\163\196\239\194\137",104)});
local l1l11lI1;
ll1lIIl1:Toggle({Name=ll1llllI("\52\143\107\71\1\110\244\175\13\224\152\153\61\179\103\128\109\254",134),Description=ll1llllI("\88\142\37\30\227\1\214\64\120\26\41\188\118\186\165\182\228\28\179\120\193\132\14\250\134\133\161\97\33\143\116\74\82\161\72\253\24\242\101\123\22\38\21\206\167\2\139\186\194\49\216\74\175\105\166\24\39\171\133",113),Flag=ll1llllI("\234\172\47\65\7\231\117\161\90\167\64",253),Callback=function(l1llI1l1Il1) 




if l1llI1l1Il1 then 
if lIl1III1I1.thirdPerson then 
lIIl1Il1.thirdPerson:Set(false) end;

l1l11lI1=l1l11lI1 or lIIII1IIl.CameraMode;
lIIII1IIl.CameraMode=Enum.CameraMode.LockFirstPerson elseif l1l11lI1 then 

lIIII1IIl.CameraMode=l1l11lI1;
l1l11lI1=nil end end});



lll1IlI1Il:OnUnload(function() 
if l1l11lI1 then 
lIIII1IIl.CameraMode=l1l11lI1 end end);





local llIIIII1=l111II11:Section(ll1llllI("\54\183\99\142\103\9\245\197\191",226));
lI1l11Il1.orbit=llIIIII1:Toggle({Name=ll1llllI("\64\241\158\224\9\230\102\130\159\5\235\197",206),Description=ll1llllI("\207\164\48\87\1\214\48\188\71\164\87\231\44\41\152\7\117\199\78\206\134\116\128\2\203\55\171\89\26\46\81\155\217\11\157\149\225\242\81\135\41\142\33\213\174\157\180\13\76\230",253),Flag=ll1llllI("\134\117\180\45\201",20)}):Panel();
lI1l11Il1.orbit:Slider({Name=ll1llllI("\233\148\162\101\48\221\102\26\94\170\12",25),Flag=ll1llllI("\83\178\250\88\213\141\31\254\65\131",219),Min=1,Max=30,Default=6});
lI1l11Il1.orbit:Slider({Name=ll1llllI("\246\42\188\94\10\46\76\157\223\81\220\188\240\242",165),Flag=ll1llllI("\67\130\202\72\197\138\246\24\64\150\99\143\23",203),Min=6,Max=60,Default=18,Suffix=ll1llllI("\233\245\179\86\232\76",159)});
lI1l11Il1.orbit:Slider({Name=ll1llllI("\202\194\178\147\114\122\155\10\9\74\177\22",8),Flag=ll1llllI("\3\36\248\167\115\211\145\216\18\182\121",170),Min=- 10,Max=30,Default=5,Suffix=ll1llllI("\233\84\194\81\185\155",52)});
lI1l11Il1.orbit:Segmented({Name=ll1llllI("\61\254\20\145\78\108\1\61\240",132),Flag=ll1llllI("\230\21\20\141\105\108\49\48",116),Options={ll1llllI("\24\242\11\248",99),ll1llllI("\78\111\173\246\67",218)},Default=ll1llllI("\135\90\254\63",161)});
lI1l11Il1.orbit:Toggle({Name=ll1llllI("\229\18\201\51\226\79\107\110\88",147),Flag=ll1llllI("\138\60\31\242\14\172\120\112\24",114)});
local ll11II111=ll1111ll11(ll1llllI("\90\199\76\207\134",109),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lll1IlI1Il.Gui});
local lll11IIl1l1I1=ll1111ll11(ll1llllI("\176\228\209\17\113",73),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lll1IlI1Il.Gui});
local function l1llIIIII11() 
local l11lIIIl11I=(lIl1III1I1.barSize or 12) / 100;
for l11I1I11,l111llI1 in ipairs({ll11II111,lll11IIl1l1I1}) do 
l111llI1.Visible=lIl1III1I1.cinemaBars == true;
lll1IlI1Il.Tween(l111llI1,nil,{Size=UDim2.new(1,0,(lIl1III1I1.cinemaBars and l11lIIIl11I) or 0,0)}) end end;


lI1l11Il1.bars=llIIIII1:Toggle({Name=ll1llllI("\169\106\68\63\41\233\180\16\138\198\197\34\158\108",135),Description=ll1llllI("\252\178\193\156\127\247\117\220\44\188\48\84\214\137\226\219\64\213\181\12\176\85\145\122\190\37\153\230\232\207\17\77\191\81\45\107\158",126),Flag=ll1llllI("\23\222\35\201\95\138\144\211\238\211",67),Callback=l1llIIIII11}):Panel();
lI1l11Il1.bars:Slider({Name=ll1llllI("\29\146\254\249\94\159\79\182",158),Flag=ll1llllI("\109\226\142\218\20\188\96",206),Min=4,Max=25,Default=12,Suffix=ll1llllI("\121",187),Callback=l1llIIIII11});
llIIIII1:Slider({Name=ll1llllI("\239\247\55\107\53\186\148\133\92\242\57",106),Description=ll1llllI("\95\212\64\199\145\102\128\12\215\52\167\23\188\185\8\176\217\81\222\186\179\246\94\148\101\141\110\193\225\140\248\0\78\244\96\35\119\142\35\163\234\16\145\99\109",109),Flag=ll1llllI("\47\23\215\186\14\151\224",138),Min=- 30,Max=30,Default=0,Suffix=ll1llllI("\64\160",118)});

local lIlllI1ll1lIl;
pcall(function() 
lIlllI1ll1lIl=UserSettings():GetService(ll1llllI("\83\117\69\158\227\124\216\175\200\10\188\143\120\142\17\220",185)) end);

local l1l1I11I1=lIlllI1ll1lIl and lIlllI1ll1lIl.MouseSensitivity;
if lIlllI1ll1lIl then 
llIIIII1:Slider({Name=ll1llllI("\56\238\69\190\67\161\118\188\147\248\195\21\96\196\83\51\159\102",17),Description=ll1llllI("\189\175\55\74\208\139\16\139\176\169\65\151\17\172\79\225\0\34\81\58\82\15\161\33\115\109\206\106\164\49\158\69\186\149\128\238\36\107\36\255\223\143\41\255\62\217\43\140\49\24\117\26\171\245\70\220\69",120),Flag=ll1llllI("\24\238\69\136\84\174\37",17),Min=10,Max=400,Default=math.floor((l1l1I11I1 or 1) * 100),Increment=5,Suffix=ll1llllI("\131",25),Callback=function(llIlI11l1IlIl) 









lIlllI1ll1lIl.MouseSensitivity=llIlI11l1IlIl / 100 end}) end;



lll1IlI1Il:OnUnload(function() 
if lIlllI1ll1lIl and l1l1I11I1 then 
lIlllI1ll1lIl.MouseSensitivity=l1l1I11I1 end end);



lI1l11Il1.topDown=llIIIII1:Toggle({Name=ll1llllI("\14\220\138\167\208\23\103\199\25\32\126\118\203",55),Description=ll1llllI("\234\38\251\97\143\169\152\13\192\142\34\215\74\114\1\200\80\165\66\147\30\117\77\107\187\82\189\46\93\2\145\105\189\85\215\77\186\128\236\162\42\109\204\185\136\138\111\138\32\216\51\250\109\63\122\87\159\230\11\193\183\231\177\85\139\101\191\33\206\168\153\204\10\2\246\86\50\96\146",84),Flag=ll1llllI("\16\200\13\216\109\140\172",83)}):Panel();
lI1l11Il1.topDown:Slider({Name=ll1llllI("\205\23\142\58\122\1\63\250\236\109\248\155\212\31\164",133),Flag=ll1llllI("\221\40\230\64\146\191\214\42\203\139\60\159\252",84),Min=15,Max=150,Default=50,Suffix=ll1llllI("\16\14\253\103\181\92",16)});
local lIIIIll1l1Ill=0;

local l11I1llIl1l=l111II11:Section(ll1llllI("\50\152\70\96\27\126\143\217\107\230",150));
local lI1IIlIIl;
local function lI1Ill11I1() 
if not lIl1III1I1.photoMode then 
if lI1IIlIIl then 
lI1IIlIIl:Destroy();
lI1IIlIIl=nil end;

return  end;

if not lI1IIlIIl then 
lI1IIlIIl=ll1111ll11(ll1llllI("\152\5\72\229\105\49\105\189\45\226\241\24\167\125\68\7\47\228",59),{Name=llIl111l:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lI1IIlIIl.FocusDistance=lIl1III1I1.photoFocus or 20;
lI1IIlIIl.InFocusRadius=10;
lI1IIlIIl.FarIntensity=(lIl1III1I1.photoBlur or 40) / 100;
lI1IIlIIl.NearIntensity=(lIl1III1I1.photoBlur or 40) / 200 end;

local ll11l11l111I=false;
lI1l11Il1.photo=l11I1llIl1l:Toggle({Name=ll1llllI("\74\155\85\62\27\152\189\6\157\243",119),Description=ll1llllI("\21\87\125\185\6\172\101\85\37\211\97\235\227\7\6\151\143\194\229\63\36\220\185\198\219\90\225\123\208\46\178\111\23\114\84\143\180\79\196\185\0\248\74\132\116\190\34\159\228\234\213\30\10\189\97\43\107\207\39\9\177\3\154\70\117\29\112\253\218\116\242\146\238\13\189\43\149\159\70\243\195\135\182\105",233),Flag=ll1llllI("\149\38\18\239\21\181\126\120\9",114),Callback=function(l1II1l1ll) 




lI1Ill11I1();
if l1II1l1ll then 
ll11l11l111I=not lIl1III1I1.hideUi;
if ll11l11l111I then 
lIIl1Il1.hideUi:Set(true) end;

task.delay(0.3,function() 
if lIl1III1I1.photoMode then 
lll1IlI1Il.Gui.Enabled=false end end) else 



lll1IlI1Il.Gui.Enabled=true;
if ll11l11l111I then 
lIIl1Il1.hideUi:Set(false) end end end}):Panel();




lI1l11Il1.photo:Slider({Name=ll1llllI("\15\199\109\146\189\158\252\205\143\33\172\236\160\66",85),Flag=ll1llllI("\95\203\179\29\242\96\138\96\167\51",238),Min=2,Max=100,Default=20,Suffix=ll1llllI("\73\21\83\182\8\236",63),Callback=lI1Ill11I1});
lI1l11Il1.photo:Slider({Name=ll1llllI("\11\198\85\207\58\26\119\119\160\230\27\53\68\16\243",180),Flag=ll1llllI("\140\61\162\246\172\101\236\54\171",141),Min=0,Max=100,Default=40,Suffix=ll1llllI("\126",49),Callback=lI1Ill11I1});

local ll1llll11I={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local l111lII1lI1,l111lIIlIl1l;
local function lI111lIll1() 
local lI1l1ll1111II=lIl1III1I1.photoMode and ll1llll11I[lIl1III1I1.photoFilter or ll1llllI("\30\114\135\215",112)];
if lI1l1ll1111II then 
l111lII1lI1=l111lII1lI1 or ll1111ll11(ll1llllI("\218\23\146\120\108\45\39\230\190\96\254\134\218\24\190\86\143\110\11\228\218",133),{Name=llIl111l:GenerateGUID(false),Parent=workspace.CurrentCamera});
l111lII1lI1.Brightness,l111lII1lI1.Contrast,l111lII1lI1.Saturation,l111lII1lI1.TintColor=lI1l1ll1111II[1],lI1l1ll1111II[2],lI1l1ll1111II[3],lI1l1ll1111II[4] elseif l111lII1lI1 then 

l111lII1lI1:Destroy();
l111lII1lI1=nil end;

if lIl1III1I1.photoMode and lIl1III1I1.photoGrid then 
if not l111lIIlIl1l then 
l111lIIlIl1l=ll1111ll11(ll1llllI("\250\69\21\230\73\177\114\177\51",255),{Name=llIl111l:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lIIIlll1I11I,lII11I11l1 in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
ll1111ll11(ll1llllI("\79\154\47\202\235",21),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lII11I11l1[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lII11I11l1[2] and UDim2.new(lII11I11l1[1],0,0,0)) or UDim2.new(0,0,lII11I11l1[1],0),Parent=l111lIIlIl1l}) end;








l111lIIlIl1l.Parent=lll1IlI1Il.Gui.Parent end elseif l111lIIlIl1l then 


l111lIIlIl1l:Destroy();
l111lIIlIl1l=nil end end;


lI1l11Il1.photo:Chips({Name=ll1llllI("\8\107\215\163\205\151",108),Flag=ll1llllI("\172\29\130\150\204\1\137\79\141\125\236",173),Options={ll1llllI("\178\201\4\91",58),ll1llllI("\2\159\95\166",194),ll1llllI("\21\89\127\176",233),ll1llllI("\196\7\160\72",149),ll1llllI("\115\121\6\51\130",168),ll1llllI("\234\25\68\204",75)},Default=ll1llllI("\76\255\231\209",246),Callback=lI111lIll1});
lI1l11Il1.photo:Toggle({Name=ll1llllI("\140\77\241\47",161),Flag=ll1llllI("\127\235\147\253\18\129\119\138\150",206),Callback=lI111lIll1});
lIIl1Il1.photoMode.Callback=(function(ll1lII1l111Il) 
return function(l111IIIII1) 
ll1lII1l111Il(l111IIIII1);
lI111lIll1() end end)(lIIl1Il1.photoMode.Callback);


lll1IlI1Il:OnUnload(function() 
if l111lII1lI1 then 
l111lII1lI1:Destroy() end;

if l111lIIlIl1l then 
l111lIIlIl1l:Destroy() end end);


ll1lIIlIIIII(l11lIlllll11.InputBegan:Connect(function(l1llI11I) 
if (lIl1III1I1.photoMode and (not lll1IlI1Il.Gui.Enabled)) and ((l1llI11I.UserInputType == Enum.UserInputType.Touch) or (l1llI11I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIl1Il1.photoMode:Set(false) end end));


lll1IlI1Il:OnUnload(function() 
if lI1IIlIIl then 
lI1IIlIIl:Destroy() end;

lll1IlI1Il.Gui.Enabled=true end);


local lIllIII11II1=l111II11:Section(ll1llllI("\70\214\4\237\30\232\77\99\31\77",130));
local l1IIlIll=false;
lI1l11Il1.shiftLock=lIllIII11II1:Toggle({Name=ll1llllI("\118\230\84\189\78\152\61\51\79\125",178),Description=ll1llllI("\96\184\83\198\77\59\64\115\172\19\168\51\93\7\145\124\168\68\211\87\253\159\240\231\60\103\155\163\192\128\33\201\56\218\35\166\44\88\100\93\145\249\88\137\248\194\254\72\130\116\246\43\211\168\149\205\12\75\247\82\104\113\142\37",196),Flag=ll1llllI("\120\151\49\237\21\60\137\124\77",97)}):Panel();




lI1l11Il1.shiftLock:Slider({Name=ll1llllI("\79\110\163\248\67\139\72\14\230\69\253\84\188\62\194\153\248",218),Flag=ll1llllI("\40\232\254\23\173\125\68\17\41\228",115),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=ll1llllI("\73\244\34\177\89\123",148)});

local lIlIlllllllIl=RaycastParams.new();
lIlIlllllllIl.FilterType=Enum.RaycastFilterType.Exclude;
lI11Il11l1:BindToRenderStep(l1lI1I1l1Ill,lIIIIlIlI1I,function(lll111ll1) 
local l1lIlIlIlll=workspace.CurrentCamera;
local llII1Illl=lIIII1IIl.Character;
local ll1lll1lI,lII1IIl1II1ll=lII11ll1II1l(),llIlII1l11lIl();
if (not l1lIlIlIlll) or lIl1III1I1.freecam then 
return  end;


if (lIl1III1I1.topDown and lII1IIl1II1ll) and (not lIl1III1I1.orbit) then 
local l111l1lIIl1=lII1IIl1II1ll.Position;
l1lIlIlIlll.CFrame=CFrame.lookAt(l111l1lIIl1 + Vector3.new(0,lIl1III1I1.topDownHeight or 50,0.01),l111l1lIIl1) end;


if lIl1III1I1.orbit and lII1IIl1II1ll then 
lIIIIll1l1Ill=lIIIIll1l1Ill + ((((lIl1III1I1.orbitSpeed or 6) * 0.05) * lll111ll1) * (((lIl1III1I1.orbitDir == ll1llllI("\11\95\16\219\104",15)) and (- 1)) or 1));
local lI1l11Il111,llllIl11llll1=lIl1III1I1.orbitDistance or 18,lIl1III1I1.orbitHeight or 5;
if lIl1III1I1.orbitTilt then 

llllIl11llll1=llllIl11llll1 + (math.sin(os.clock() * 0.4) * math.max(lI1l11Il111 * 0.4,3)) end;

local lI11lllI1=lII1IIl1II1ll.Position + Vector3.new(0,1.5,0);
l1lIlIlIlll.CFrame=CFrame.lookAt(lI11lllI1 + Vector3.new(math.cos(lIIIIll1l1Ill) * lI1l11Il111,llllIl11llll1,math.sin(lIIIIll1l1Ill) * lI1l11Il111),lI11lllI1) end;


if ((lIl1III1I1.thirdPerson and llII1Illl) and (not lIl1III1I1.orbit)) and (not lIl1III1I1.topDown) then 
if lIl1III1I1.tpMode == ll1llllI("\252\75\51\156\113\194\0\241",110) then 
local lII1I1I11l=l1lIlIlIlll.CFrame;
local lIllIllll11l=((lII1I1I11l.RightVector * lIl1III1I1.tpShoulder) + (lII1I1I11l.UpVector * 0.6)) - (lII1I1I11l.LookVector * lIl1III1I1.tpDistance);
lIlIlllllllIl.FilterDescendantsInstances={llII1Illl};
local l1IIIl1lII=workspace:Raycast(lII1I1I11l.Position,lIllIllll11l,lIlIlllllllIl);
local l1I11lllll1I=(l1IIIl1lII and (lIllIllll11l.Unit * math.max(l1IIIl1lII.Distance - 0.6,0))) or lIllIllll11l;
l1lIlIlIlll.CFrame=lII1I1I11l + l1I11lllll1I else 

lIIII1IIl.CameraMode=Enum.CameraMode.Classic;
if lIIII1IIl.CameraMaxZoomDistance < lIl1III1I1.tpDistance then 
lIIII1IIl.CameraMaxZoomDistance=lIl1III1I1.tpDistance end;

lIIII1IIl.CameraMinZoomDistance=math.min(lIl1III1I1.tpDistance,lIIII1IIl.CameraMaxZoomDistance) end;

for l1l111Il11I,lIl1lIlIl in ipairs(llII1Illl:GetDescendants()) do 
if lIl1lIlIl:IsA(ll1llllI("\155\86\181\49\157\153\250\198",36)) and (lIl1lIlIl.LocalTransparencyModifier > 0) then 
lIl1lIlIl.LocalTransparencyModifier=0 end end end;




if ((lIl1III1I1.shiftLock and ll1lll1lI) and lII1IIl1II1ll) and (not lIl1III1I1.fly) then 
l1IIlIll=true;
ll1lll1lI.AutoRotate=false;
ll1lll1lI.CameraOffset=Vector3.new(lIl1III1I1.lockOffset or 1.75,0,0);
local llIllll1lI1l=l1lIlIlIlll.CFrame.LookVector;
if Vector3.new(llIllll1lI1l.X,0,llIllll1lI1l.Z).Magnitude > 0.01 then 
lII1IIl1II1ll.CFrame=CFrame.lookAt(lII1IIl1II1ll.Position,lII1IIl1II1ll.Position + Vector3.new(llIllll1lI1l.X,0,llIllll1lI1l.Z)) end;

if not l11lIlllll11.TouchEnabled then 
l11lIlllll11.MouseBehavior=(llll1111II._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif l1IIlIll then 


l1IIlIll=false;
if ll1lll1lI then 
ll1lll1lI.AutoRotate=true;
ll1lll1lI.CameraOffset=Vector3.zero end;

l11lIlllll11.MouseBehavior=Enum.MouseBehavior.Default end;

if (lIl1III1I1.camTilt or 0) ~= 0 then 
l1lIlIlIlll.CFrame=l1lIlIlIlll.CFrame * CFrame.Angles(0,0,math.rad(lIl1III1I1.camTilt)) end;


if l1I1I1111IlI1 then 
ll1llIl1l=true;
l1lIlIlIlll.FieldOfView=lIl1III1I1.zoomFov or 20 elseif ll1llIl1l then 

ll1llIl1l=false;
l1lIlIlIlll.FieldOfView=lIl1III1I1.fov or l1I1IIIlI.fov end end);


lll1IlI1Il:OnUnload(function() 
lI11Il11l1:UnbindFromRenderStep(l1lI1I1l1Ill);
l1IlI11ll();
local lI1I1ll11IlI=lII11ll1II1l();
if lI1I1ll11IlI and l1IIlIll then 
lI1I1ll11IlI.AutoRotate=true;
lI1I1ll11IlI.CameraOffset=Vector3.zero end end) end;








local ll1l11II11ll=llll1111II:Tab({Name=ll1llllI("\15\185\58\23",182),Icon=ll1llllI("\107\111\83\143",185),Hint=ll1llllI("",14)});
local llIllllI111ll=ll1l11II11ll:Section(ll1llllI("\25\198\249\137\205\7\78",39));
llIllllI111ll:Toggle({Name=ll1llllI("\111\12\175\30\37\4\231\65",12),Description=ll1llllI("\204\117\127\81\38\94\229\179\27\195\247\192\62\141\64\167\50\230\22\54\228\135\86\10\182\29\107",118),Flag=ll1llllI("\203\45\30\115\69\174\235",199),Default=true});
llIllllI111ll:Toggle({Name=ll1llllI("\10\202\108\164\1\194\67\181\137\207\238",33),Description=ll1llllI("\78\99\160\241\94\197\87\65\236\72\253\66\181\45\145\155\233\194\90\74\206\72\55\126\123\208\8\232\30\173\69",218),Flag=ll1llllI("\216\34\210\91\191\189\194\253\55\156",68)});

do 
local lIIl1l11lIIII=ll1111ll11(ll1llllI("\123\198\164\29\223\83\145\119\189\46",238),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=ll1llllI("",101),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=lll1IlI1Il.Gui});
lllII1lI11I({Parent=lIIl1l11lIIII,Text=ll1llllI("\167\224\203\108\105\210\177\207\219\47\106\236\145\96\162\46\6\54\68\147\180\90\196\177\14\191\77\155",89),Font=Enum.Font.GothamBold,TextSize=14,Color=ll1llllI("\29\119\217\131\205\157\117",108),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
llIllllI111ll:Toggle({Name=ll1llllI("\152\240\188\19\241\32\193\81",143),Description=ll1llllI("\15\129\2\18\80\231\4\209\24\239\119\153\89\110\28\220\137\69\154\243\190\50\208\82\167\76\174\4\47\78\107\4\58\133\30\34\55\200\32\176\56\206\91\247\188\207\252\32\105\55\164\146\132\95\249\63\204\104\215\40\27\62\75\176\253\76\141\75\13\167\84\139\92\248\45\210\140\248\205\6",45),Flag=ll1llllI("\181\113\134\65\253\239\215",227),Callback=function(lIllIlIlII) 




lIIl1l11lIIII.Visible=lIllIlIlII;
pcall(lI11Il11l1.Set3dRenderingEnabled,lI11Il11l1,not lIllIlIlII);
if type(setfpscap) == ll1llllI("\192\147\174\111\48\148\122\4",25) then 
pcall(setfpscap,(lIllIlIlII and 15) or (lIl1III1I1.fpsCap or 240)) end;

if lIllIlIlII then 
llll1111II:SetVisible(false) end end});



lIIl1l11lIIII.MouseButton1Click:Connect(function() 
lIIl1Il1.afkMode:Set(false) end);

lll1IlI1Il:OnUnload(function() 
pcall(lI11Il11l1.Set3dRenderingEnabled,lI11Il11l1,true) end) end;



ll1lIIlIIIII(lIIII1IIl.Idled:Connect(function() 
if lIl1III1I1.antiAfk then 
lIlIll1l1:CaptureController();
lIlIll1l1:ClickButton2(Vector2.new()) end end));


ll1lIIlIIIII(lI1lIl1l.ErrorMessageChanged:Connect(function() 
if lIl1III1I1.autoRejoin then 
task.wait(2);
llIlII11lI1II:Teleport(game.PlaceId,lIIII1IIl) end end));



llIllllI111ll:Button({Name=ll1llllI("\119\117\26\53\143\212\51\252\165\255\15\167\115",168),Description=ll1llllI("\97\193\52\1\4\125\183\244\73\54\94\85\173\112\167\86\177\56\233\135\224\223\48\98",198),Action=ll1llllI("\50\72\179\13\200\17",64),Callback=function() 




if (# l1111111:GetPlayers()) <= 1 then 
llIlII11lI1II:Teleport(game.PlaceId,lIIII1IIl) else 

llIlII11lI1II:TeleportToPlaceInstance(game.PlaceId,game.JobId,lIIII1IIl) end end});




local function lIlIlI11l1lI1(lII1II11,l11I1II1Il) 
if (not lII1II11) and (not l11I1II1Il) then 
local l1I11IIl1ll11=lIl1III1I1.hopPick or ll1llllI("\222\215\20\74\200\86",74);
lII1II11,l11I1II1Il=l1I11IIl1ll11 == ll1llllI("\77\154\47\238\18\4\198\111\74\7\57\233\182\14",97),l1I11IIl1ll11 == ll1llllI("\46\51\233\186\39\235\157\223\18",170);
l1I1ll1Ill.hopMost=l1I11IIl1ll11 == ll1llllI("\241\122\254\182\163\23\172\98\96\157\12\228",205) else 

l1I1ll1Ill.hopMost=false end;

local lI1Il1lIlll,llIIIll111=pcall(function() 
return llIl111l:JSONDecode(game:HttpGet(ll1llllI("\228\194\14\94\212\1\123\62\114\223\0\238\25\230\83\99\30\74\133\198\57\232\171\236\74\184\204\52\157\25\252\249\159\249",74) .. (game.PlaceId .. ll1llllI("\57\5\53\238\194\104\247\137\164\47\173\105\141\153\5\160\213\137\178\120\11\143\113\15\73\242\41\232\18\166\122\102\91\63\4\129\229\93\213",169)))) end);

if ((not lI1Il1lIlll) or (type(llIIIll111) ~= ll1llllI("\203\178\206\149\104",126))) or (type(llIIIll111.data) ~= ll1llllI("\184\100\255\158\214",189)) then 
lll1IlI1Il:Notify({Title=ll1llllI("\152\90\234\61\196\66\134\55\9\86",161),Content=ll1llllI("\151\120\152\96\246\229\149\166\220\103\61\133\65\106\71\190\68\212\24\238\116\158\176\98\0\217\155\21\223\174\139\89\141\23\172\75\211\2\60\28",227),Type=ll1llllI("\236\26\188\72\124",149)});
return  end;

local lI1ll1IlIll={};
local lIIIl1II1l,lI11IlIlI=lIl1III1I1.hopMin or 0,lIl1III1I1.hopMax or 0;
for ll1Il1111l,l11l11l1l in ipairs(llIIIll111.data) do 
local l111lllll1=l11l11l1l.playing or 0;
if (((l11l11l1l.id ~= game.JobId) and (l111lllll1 < (l11l11l1l.maxPlayers or 0))) and (l111lllll1 >= lIIIl1II1l)) and ((lI11IlIlI == 0) or (l111lllll1 <= lI11IlIlI)) then 
table.insert(lI1ll1IlIll,l11l11l1l) end end;


if (# lI1ll1IlIll) == 0 then 
lll1IlI1Il:Notify({Title=ll1llllI("\124\198\174\31\248\84\197\107\189\48",238),Content=ll1llllI("\196\12\106\85\144\64\5\171\105\105\55\198\98\159\38\193\72\165\191\216\231\120\150\38\172\216\147\29",231),Type=ll1llllI("\130\161\50\4\223\132\4",120)});
return  end;

local l11111ll11lI;
if l11I1II1Il then 
table.sort(lI1ll1IlIll,function(llIlIIlI,ll1I1l1lIIIl) 
return (llIlIIlI.ping or 9999) < (ll1I1l1lIIIl.ping or 9999) end);

l11111ll11lI=lI1ll1IlIll[1];
lll1IlI1Il:Notify({Title=ll1llllI("\134\133\210\252\51\120\99\183\223\141",88),Content=ll1llllI("\144\92\19\100\93\150\247\9\205\190\242\179\80\128\114\177\57\215\167\138\205\6\71\185\122\35\117\149\41\13\181\76",183) .. (tostring(l11111ll11lI.ping or ll1llllI("\211",42)) .. ll1llllI("\220\203\25\23\185\37\106",58)),Type=ll1llllI("\167\236\93\56",236)});
llIlII11lI1II:TeleportToPlaceInstance(game.PlaceId,l11111ll11lI.id,lIIII1IIl);
return  elseif lII1II11 or l1I1ll1Ill.hopMost then 

table.sort(lI1ll1IlIll,function(l1ll1l11III,ll1llllII1l) 
if l1I1ll1Ill.hopMost then 
return l1ll1l11III.playing > ll1llllII1l.playing end;

return l1ll1l11III.playing < ll1llllII1l.playing end);

l11111ll11lI=lI1ll1IlIll[1] else 

l11111ll11lI=lI1ll1IlIll[math.random(1,# lI1ll1IlIll)] end;

lll1IlI1Il:Notify({Title=ll1llllI("\232\42\154\109\148\114\182\231\217\166",209),Content=ll1llllI("\132\237\82\57\65\11\230\10\184\23\181\49\191\142\237\192\94\101\194\83\48\53",236) .. (l11111ll11lI.playing .. ll1llllI("\25\168\50\214\135\235\218\7\2\139\19",37)),Type=ll1llllI("\89\19\239\125",16)});
llIlII11lI1II:TeleportToPlaceInstance(game.PlaceId,l11111ll11lI.id,lIIII1IIl) end;

do 
local lI111II1l=llIllllI111ll:Button({Name=ll1llllI("\51\72\171\20\196\13\190\116\154\176",64),Description=ll1llllI("\204\233\201\2\4\252\21\46\114\137\46\30\227\5\152\91\54\5\53\238\194\104\247",57),Action=ll1llllI("\193\8\6",116),Callback=function() 
lIlIlI11l1lI1(false) end}):Panel();

lI111II1l:Chips({Name=ll1llllI("\105\177\61\220",37),Flag=ll1llllI("\82\188\170\250\253\59\155",87),Options={ll1llllI("\55\175\147\127\149\21",242),ll1llllI("\42\51\237\171\116\239\212\193\25\191\116\142\120\27",170),ll1llllI("\205\162\74\246\97\175\82\221\44\5\82\121",160),ll1llllI("\98\8\234\86\193\79\183\50\210",0)},Default=ll1llllI("\203\25\144\115\113\3",133)});
lI111II1l:Slider({Name=ll1llllI("\216\12\222\123\123\15\59\224",133),Flag=ll1llllI("\97\135\62\234\231\144",21),Min=0,Max=50,Default=0,Suffix=ll1llllI("\255\3\96\56\212\19\199\32",30)});
lI111II1l:Slider({Name=ll1llllI("\168\146\135\46\131\108\129",191),Flag=ll1llllI("\205\97\205\22\219\64",50),Min=0,Max=50,Default=0,Suffix=ll1llllI("\60\118\166\255\78\206\86\18",218)}) end;

if type(setclipboard) == ll1llllI("\185\6\98\58\217\31\218\61",30) then 
llIllllI111ll:Button({Name=ll1llllI("\28\156\252\160\13\156\90\186\76\144\26\55\70\119\82\2",158),Description=ll1llllI("\166\247\195\8\113\141\76\52\203\126\214\75\228\40\163\92\115\114\79\158\132\105\218\234\241\0\161\149\49\148\30\198\229\214\181\100\85\238\113\90\120\154\42\253\4\2",73),Action=ll1llllI("\35\66\169\27",64),Callback=function() 




setclipboard(string.format(ll1llllI("\59\129\213\116\187\185\234\15\151\98\111\138\11\248\199\202\238\68\45\237\116\30\80\185\32\196\8\254\100\98\81\55\94\169\226\37\132\242\202\43\139\85\137\72\237\43\46\163\143\85\33\143\2\122\62\197\23\210\101\137\86\199\242\144\185\211\218\120",187),game.PlaceId,game.JobId));
lll1IlI1Il:Notify({Title=ll1llllI("\85\25\32\245\209\105",169),Content=ll1llllI("\102\202\84\60\51\100\211\1\224\24\186\7\103\13\120\139\210\53\244\173\246\21\224\96\117\145\14\245\241\143\186\112\98",93)}) end}) end;




do 
local ll11IIII11l=ll1l11II11ll:Section(ll1llllI("\3\120\155\196\20\253\78\165\75\118\31",112));
local lIlllI11IIlI=ll11IIII11l:Paragraph(ll1llllI("\93\46\110\144\108\12\240\22\140\118\104",95),ll1llllI("\37\231\143\99\71\48\31\170\242\91",117));
task.spawn(function() 
while lll1IlI1Il.Window == llll1111II do 
local l11III1l1I=math.floor(workspace.DistributedGameTime);
local ll11IIIll1l=ll1llllI("\38\210",97);
pcall(function() 
ll11IIIll1l=string.format(ll1llllI("\240\26\141\38\217",66),math.floor(lllIl1lIll.Network.ServerStatsItem[ll1llllI("\187\114\24\88\237\6\252\29\229",62)]:GetValue())) end);

lIlllI11IIlI:Set(lII1l1lIIl,string.format(ll1llllI("\160\209\40\171\116\157\125\76\160\212\255\223\98\122\211\173\215\13\249\50\200\17\249\60\208\179\96\74\116\93\67\223\197\173\9\215\85\167\14\169\85\98\84\119\44\42\191\46\99\40\153\39\165\127\158\254\98\192\128\217\51\120\53\186\194\221\44\225",208),# l1111111:GetPlayers(),l1111111.MaxPlayers,ll11IIIll1l,math.floor(l11III1l1I / 3600),math.floor((l11III1l1I % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= ll1llllI("",221)) and (string.sub(game.JobId,1,8) .. ll1llllI("\4\38\38",89))) or ll1llllI("\74\140\11\243\247\129",5)));




task.wait(2) end end);


if type(setclipboard) == ll1llllI("\127\3\89\144\40\230\10\26",79) then 
ll11IIII11l:Button({Name=ll1llllI("\53\121\64\133\180\94\192\168\29\250\74\203\72\148",201),Action=ll1llllI("\13\109\203\174",108),Callback=function() 
setclipboard(game.JobId);
lll1IlI1Il:Notify({Title=ll1llllI("\55\216\61\197\87\143",67),Content=ll1llllI("\63\51\232\184\98\233\212\248\49\254\100\152\42\7\239\140\165\169\127\44\215\8\8\72\181\12\242\26\232\124\223",170)}) end});

ll11IIII11l:Button({Name=ll1llllI("\111\159\216\88\145\169\254\6\81\215\97\133\28\192",203),Action=ll1llllI("\102\127\0\35",168),Callback=function() 
setclipboard(ll1llllI("\145\226\163\35\143\21\234\59\253\20\61\20\150\71\2\181\38\126\105\192\99\210\122\195\91\190\191\217\187",175) .. game.PlaceId);
lll1IlI1Il:Notify({Title=ll1llllI("\111\202\77\59\118\115",93),Content=ll1llllI("\77\130\167\223\68\196\137\55\162\166\174\80\172\80\187\4\195\60\47\88\52\187\28\160\41\84\24\210\110\171\11",103)}) end}) end end;




local l1Il1lll=ll1l11II11ll:Section(ll1llllI("\47\58\243\171\105\239",170));
local ll1I1I11Ill1={};
l1Il1lll:Toggle({Name=ll1llllI("\214\219\111\226\216\210\16\183\108\199\163\45",188),Description=ll1llllI("\102\226\88\186\84\152\34\63\94\115\191\224\231\61\91\3\149\109\174\89\175\77\175\159\244\233\62\109\151\74\202\133\37\205\49\210\42\171",178),Flag=ll1llllI("\44\238\249\25\183\114",115),Callback=function(lIlIIlI11II1I) 




pcall(ll11IIl11II1.SetCoreGuiEnabled,ll11IIl11II1,Enum.CoreGuiType.All,not lIlIIlI11II1I);
local l1Il111ll=lIIII1IIl:FindFirstChildOfClass(ll1llllI("\105\180\63\206\155\252\239\1\69",37));
if lIlIIlI11II1I and l1Il111ll then 
for l1l1ll1ll,llll1I111l in ipairs(l1Il111ll:GetChildren()) do 
if llll1I111l:IsA(ll1llllI("\79\67\10\180\36\80\8\206\109",251)) and llll1I111l.Enabled then 
llll1I111l.Enabled=false;
table.insert(ll1I1I11Ill1,llll1I111l) end end else 



for ll11l111,lIIIII11lIlIl in ipairs(ll1I1I11Ill1) do 
if lIIIII11lIlIl.Parent then 
lIIIII11lIlIl.Enabled=true end end;


ll1I1I11Ill1={} end end});



l1Il1lll:Toggle({Name=ll1llllI("\122\188\92\162\143\243\221\54\60\216\66\198\134",53),Description=ll1llllI("\33\225\138\98\93\126\1\235\169\7\205\140\194\42\133\3\152\118\250\87\206\167\139\64\25\151\24\50\58\185\80\199\33\205\46\143\187\220",117),Flag=ll1llllI("\230\212\146\175\119\39\230\109",24)});

do 
local l1ll1l1llI;
pcall(function() 
l1ll1l1llI=UserSettings():GetService(ll1llllI("\156\245\162\81\203\94\184\65\233\54\46\94\125\182\23\186",159)) end);

local lIIII1Il=l1ll1l1llI and l1ll1l1llI.MasterVolume;
if l1ll1l1llI and lIIII1Il then 
l1Il1lll:Slider({Name=ll1llllI("\98\239\80\190\26\206\62\48\89\123\191",178),Flag=ll1llllI("\67\134\80\185\20\212\238\247\193\21",19),Min=0,Max=100,Default=math.floor(lIIII1Il * 100),Suffix=ll1llllI("\117",112),Callback=function(l11I1I1l) 







l1ll1l1llI.MasterVolume=l11I1I1l / 100 end});


lll1IlI1Il:OnUnload(function() 
l1ll1l1llI.MasterVolume=lIIII1Il end) end end;






do 
local lIll11Ill1=ll1l11II11ll:Section(ll1llllI("\243\136\106\209\8\208\48\252\70\116\97\94\133",128));
local lI1l1l1II1lll=lIll11Ill1:Paragraph(ll1llllI("\240\15\212\47\226\72\103\113\95\153\199\79",147),ll1llllI("\218\28\175\85\122\23\54\131\146\59\163",149));
local lI1Illlll,lI11ll11I1lll,lI1IIIIllI11,l1IIIl11l1=0,0,0,0;
local l1ll1l1l1I;
local function llIllIllll(l11l1l1I) 
local lIIl1lIlIII=l11l1l1I:WaitForChild(ll1llllI("\113\173\51\214\144\225\193\16",37),10);
if not lIIl1lIlIII then 
return  end;

lIIl1lIlIII.StateChanged:Connect(function(lIl1lll1l,lIll1lll) 
if lIll1lll == Enum.HumanoidStateType.Jumping then 
lI11ll11I1lll=lI11ll11I1lll + 1 end end);


lIIl1lIlIII.Died:Connect(function() 
lI1IIIIllI11=lI1IIIIllI11 + 1 end);

l1ll1l1l1I=nil end;

ll1lIIlIIIII(lIIII1IIl.CharacterAdded:Connect(llIllIllll));
if lIIII1IIl.Character then 
task.spawn(llIllIllll,lIIII1IIl.Character) end;

task.spawn(function() 
while lll1IlI1Il.Window == llll1111II do 
local l1IIlIIl=llIlII1l11lIl();
if l1IIlIIl then 
local l1I111ll1II1I=l1IIlIIl.Position;
if l1ll1l1l1I then 
local l1lII1IIl=(l1I111ll1II1I - l1ll1l1l1I).Magnitude;
if l1lII1IIl < 200 then 
lI1Illlll=lI1Illlll + l1lII1IIl end end;


l1ll1l1l1I=l1I111ll1II1I;
local ll111I1I=l1IIlIIl.AssemblyLinearVelocity;
l1IIIl11l1=math.max(l1IIIl11l1,Vector3.new(ll111I1I.X,0,ll111I1I.Z).Magnitude) end;

local lIl1l11l=math.floor(os.clock() - lII1ll11lI);
lI1l1l1II1lll:Set(ll1llllI("\86\248\224\199\244\141\103\37\156\10\115\71",246),string.format(ll1llllI("\216\172\48\87\83\146\116\187\9\237\30\245\138\243\152\100\222\2\13\130\167\110\211\23\216\54\189\82\94\43\91\212\223\81\200\182\224\157\122\134\100\152\61\135\171\154\248\68\254\34\45\98\71\130\33\247\241\11\222\50\122\78\104\86\123\37\189\166\220\7\240\96\153\109\11\227\142\251\156\36\47\129\66\17",253),math.floor(lIl1l11l / 3600),math.floor((lIl1l11l % 3600) / 60),tostring(math.floor(lI1Illlll)),lI11ll11I1lll,lI1IIIIllI11,math.floor(l1IIIl11l1)));



task.wait(0.5) end end) end;







do 
local lIIl1Il11=llll1111II:Tab({Name=ll1llllI("\113\224\126\43\96",77),Icon=ll1llllI("\143\5\218\253\151",22),Hint=ll1llllI("\198\92\57\107\205\217\2\253\66\128\69\117\13\50\139\197\123",94)});
local llllII1IIl1=game:GetService(ll1llllI("\42\121\34\189\24\252\32\230\124\138\169\223",47));
local l1lll1lIII=ll1llllI("\253\212\148\186\101\112\172\48\25\83\170\61\252\31\235\152\96\83\56\84\229\181\30\192\141\216\42\139\66\208\108\243\12\33\172\158\79\71\133\13\117\56\134\31\193\124\131\126\138\169\209\246\210\131\53\189\229\168\22",24);
local l1llll1l1l={{ll1llllI("\40\225\77\186\90\185\118\156\152\255\196\31\124",17),ll1llllI("\55\201\24\253\105\130\226\17\2\217\156\2\153",83)},{ll1llllI("\212\24\232\127\104\65\59\82\237\162\2\137\246\188\63\157\9\138\121\234\22\45\65\145",100),ll1llllI("\225\74\211\185\246\238\67\211\90\152\39\201\224\151\182\3\28\216\98\44\104\130\57\240",221)},{ll1llllI("\31\39\248\187\17\153\129\196",154),ll1llllI("\234\38\228\97\155\186\221\7",84)},{ll1llllI("\186\108\45\151\7\119\65\188\68\198\93\216\119\152\169",27),ll1llllI("\191\250\162\53\154\70\171\115\170\2\106\126\145\75\11",175)},{ll1llllI("\75\103\166\242\71\202\84\4\247",218),ll1llllI("\60\254\84\135\113\177\54\218\244",1)},{ll1llllI("\42\233\174\16\130\247\219\34",155),ll1llllI("\18\238\235\29\129\114\86\27",115)},{ll1llllI("\72\174\59\217\2\180\132\130\222\57\100\36\168",51),ll1llllI("\213\159\209\22\252\96\131\212\56\234\198\191\189",207)},{ll1llllI("\195\14\58\91\135\92\64\148\38\98\34\209\109\203\58",231),ll1llllI("\21\43\250\191\20\159\196\236\42\138\120\137\123\236\30",154)},{ll1llllI("\220\57\112\36\189\142\175\110\241\60\200\62\242\27\29\126\87\161",107),ll1llllI("\64\52\209\23\221\111\254\105\128\187\213\232\134\170\60\163\235\172\25\175\97\185\95\207\33\5\82",48)},{ll1llllI("\179\124\15\88\161\118\211\28\240\117\106\85\39\10",62),ll1llllI("\176\58\174\227\175\7\198\44\171\93\221\54\45\90\40\249\172\128\49\87\5\214\100\188\91",141)},{ll1llllI("\89\193\169\237\1\83\134\96",222),ll1llllI("\170\66\13\149\29\107\44\216",11)},{ll1llllI("\196\101\103\95\45\94\193\190\26\141\247",118),ll1llllI("\252\38\52\65\109\248\51\161\44\88\28",215)},{ll1llllI("\36\140\9\127\50\185",29),ll1llllI("\29\9\84\103\183\228",216)},{ll1llllI("\57\214\63\216\75\203\149\221\232\211\216\48\225\238\163\90\234",67),ll1llllI("\189\220\59\166\104\207\73\3\241\195\240\155\38\10\159\14\14",208)},{ll1llllI("\46\240\119\132\85\43\17\148\131\11\221\230\187\50\208\126\160\91\253\14\61\77\113\84\12\188",101),ll1llllI("\66\214\4\248\1\173\88\44\19\72\202\202\127\238\228\204\12\189\142\114\137\11\248\236\156\191",130)},{ll1llllI("\133\46\9\220\148\56\135\170\159\64\231\95\189\69",121),ll1llllI("\239\254\51\126\55\190\198\209\113\241\34\207\38\205\97\26\46",106)},{ll1llllI("\221\91\159\100\131\43\129\205\155\195",2),ll1llllI("\40\72\171\13\200\28\190\93\146\165",64)}};








local llIlIl1l1I=lll1IlI1Il.Folder .. ll1llllI("\85\254\239\153\189\123\111\229\112\24\92\128\114\229\22\27\132",23);
local lI1l1IlI1lII=lll1IlI1Il.Folder .. ll1llllI("\234\157\229\201\47\121\236\71\213\137\55\200\18\208\48",72);
local lI1lll1I1IllI=lll1IlI1Il.Folder .. ll1llllI("\53\158\79\57\29\219\143\1\144\242\179\54\146\1\175\103\229\13",119);
local lI1I111Il1=lll1IlI1Il.Folder .. ll1llllI("\51\77\13\162\40\93",251);
local l1l1ll1I1=Color3.new(1,1,1);
local l1I1I1IlI,lI1l1ll11llIl={},{};
local lIIlIIlIl={};
local llIllI1l11,lI1I1III=0,0;
local lIllI11111=false;
local lIllll1I1II1=ll1llllI("\117\160\28\243\24\238\113\47\70\58\17\197\189\3\130",81);
local llI1I1l1l=ll1111ll11(ll1llllI("\6\15\85\100\178",216),{Name=llIl111l:GenerateGUID(false),Volume=1,Parent=llllII1IIl1});
local lIl1I1lll=request or http_request;
pcall(function() 
if not isfolder(lI1I111Il1) then 
makefolder(lI1I111Il1) end end);



local function l1II11Il1l() 
l1I1I1IlI,lI1l1ll11llIl={},{};
local ll1II11111111={};
for l1Il11lII11l,l11ll1IIl1II in ipairs(lll1IlI1Il:ReadJSON(lI1lll1I1IllI) or {}) do 
ll1II11111111[l11ll1IIl1II]=true end;

for llII111l,lIllI1IIlI1 in ipairs(l1llll1l1l) do 
if not ll1II11111111[lIllI1IIlI1[1]] then 
table.insert(l1I1I1IlI,{builtin=lIllI1IIlI1[1],name=lIllI1IIlI1[1],url=l1lll1lIII .. (llIl111l:UrlEncode(lIllI1IIlI1[2]):gsub(ll1llllI("\60\220",228),ll1llllI("\247\101\139\180",38)) .. ll1llllI("\75\61\64\41",232))}) end end;


for ll1l1I1I1l1l,l1lll1I1lIl in ipairs(lll1IlI1Il:ReadJSON(llIlIl1l1I) or {}) do 
table.insert(l1I1I1IlI,{name=l1lll1I1lIl.name,url=l1lll1I1lIl.url,id=l1lll1I1lIl.id,custom=true}) end;

for lI1l1lI1I11l1,l1llII1II11 in ipairs(lIIlIIlIl) do 
table.insert(l1I1I1IlI,{name=l1llII1II11.name,file=l1llII1II11.path,custom=false}) end;

for l1lI1l1I1II,l1I111l11I in ipairs(l1I1I1IlI) do 
l1I111l11I.label=l1I111l11I.name;
table.insert(lI1l1ll11llIl,l1I111l11I.label) end end;



local function ll1lll11lll() 
lIIlIIlIl={};
local llI111I11={};
for lllI1IlI1,lIl11lllIl1 in ipairs({ll1llllI("",84),ll1llllI("\118\186\27\242\18",81),ll1llllI("\148\227\164\58\159",175)}) do 
local ll1IlIIII1I1,l1lIllIII=pcall(listfiles,lIl11lllIl1);
if ll1IlIIII1I1 and (type(l1lIllIII) == ll1llllI("\34\87\114\176\17",233)) then 
for lIll1Il1,lIl1IlIlll in ipairs(l1lIllIII) do 
local llll111lIII=lIl1IlIlll:lower();
if (llll111lIII:match(ll1llllI("\218\61\1\73\254\114",62)) or llll111lIII:match(ll1llllI("\97\169\242\27\133\63",115))) and (not llI111I11[llll111lIII]) then 
llI111I11[llll111lIII]=true;
table.insert(lIIlIIlIl,{name=lIl1IlIlll:match(ll1llllI("\116\174\51\77\127\154\75\138\92\182\59\128\21\106",45)) or lIl1IlIlll,path=lIl1IlIlll}) end end end end;




table.sort(lIIlIIlIl,function(ll1Il1Il1I11,llIlIIlIl) 
return ll1Il1Il1I11.name:lower() < llIlIIlIl.name:lower() end);

return # lIIlIIlIl end;

ll1lll11lll();
l1II11Il1l();

local function lIIl1II11(lllI1Il1) 
return lI1I111Il1 .. (ll1llllI("\116",49) .. (lllI1Il1.url:gsub(ll1llllI("\238\104",161),ll1llllI("\235",131)):sub(- 70) .. ll1llllI("\247\219\135\0",143))) end;

local function l1lI1l1lI11(l111llIl) 
l111llIl=math.max(0,math.floor(l111llIl or 0));
return string.format(ll1llllI("\103\180\115\81\36\12\166",182),math.floor(l111llIl / 60),l111llIl % 60) end;

local function lIlllIIl11(l111l1l11lI1,lIll1I1l,ll1I11II111) 
if l111l1l11lI1 == lI1I1III then 
lIllll1I1II1=lIll1I1l;
lll1IlI1Il:Notify({Title=ll1llllI("\100\178\101\237\30",212),Content=ll1I11II111,Type=ll1llllI("\216\66\46\135\116\200\2",110)}) end end;



local function lIlI1I1111lI(lI1IIllIl1,lllIIl1lII1) 
if not lI1IIllIl1 then 
return  end;

lI1I1III=lI1I1III + 1;
local lI11IIIlII=lI1I1III;
llIllI1l11=lllIIl1lII1 or 0;
lIllI11111=false;
llI1I1l1l:Stop();
lIllll1I1II1=ll1llllI("\66\45\154\115\1\75\166\74",44) .. (lI1IIllIl1.name .. ll1llllI("\186\121\131",163));
task.spawn(function() 
local lllI1II1I1II;
if lI1IIllIl1.id then 
lllI1II1I1II=ll1llllI("\173\17\116\56\222\5\208\39\203\84\211\251\155",30) .. lI1IIllIl1.id elseif lI1IIllIl1.file then 

local lIIlIIll,llIllIIlI=pcall(getcustomasset,lI1IIllIl1.file);
if not lIIlIIll then 
return lIlllIIl11(lI11IIIlII,ll1llllI("\191\119\209\24\161\54\175\83\99\38\67\141\202\58\193\234\249\10\232\139\125\129\15\202\242",129),ll1llllI("\157\64\239\19\110\88\113\72\25\245\46\99\45\128\116\227\59\221\30\167\178\207\241\49\104\101\181\215\129\82\190",213)) end;

lllI1II1I1II=llIllIIlI else 

local llll1l11lI1=lIIl1II11(lI1IIllIl1);
local lI11II1lIIl,lI1IlIl1lI=pcall(isfile,llll1l11lI1);
if not (lI11II1lIIl and lI1IlIl1lI) then 
local l1lllIIl1,l1llIl1I1II=pcall(lIl1I1lll,{Url=lI1IIllIl1.url,Method=ll1llllI("\249\151\63",156)});
if (((not l1lllIIl1) or (not l1llIl1I1II)) or (l1llIl1I1II.StatusCode ~= 200)) or ((# (l1llIl1I1II.Body or ll1llllI("",140))) < 2000) then 
return lIlllIIl11(lI11IIIlII,ll1llllI("\106\168\99\232\25\38\31\150\14\6\180\0\102\41\206\107\221\119",212) .. lI1IIllIl1.name,ll1llllI("\231\8\200\48\166\85\37\118\12\148\199\86\223\162\240\10\80\215\121\132\19\223\178\134\174\1\91\250\47\94\76\147\33\228\246\92\150\115\71\66\32\249\166\106\177\129\205\107\173\120\152\126\178\232\221\188\146\101\59\133\8\113\65\245",147)) end;

pcall(writefile,llll1l11lI1,l1llIl1I1II.Body) end;

local lIII1111ll,lllllI1lIIl1=pcall(getcustomasset,llll1l11lI1);
if not lIII1111ll then 
return lIlllIIl11(lI11IIIlII,ll1llllI("\14\219\147\249\148\30\121\197\92\118\116\114\210\72\241\116\168\70\42\10\72\137\217\124\237",55),ll1llllI("\40\189\44\118\99\193\105\175\60\152\93\182\176\137\252\116\110\32\253\194\159\86\233\54\205\104\198\34\28\123\22",13)) end;

lllI1II1I1II=lllllI1lIIl1 end;

if lI11IIIlII ~= lI1I1III then 
return  end;

llI1I1l1l.Looped=lIl1III1I1.musicAfter == ll1llllI("\46\229\168\20\128\234",155);
llI1I1l1l.SoundId=lllI1II1I1II;
llI1I1l1l:Play();
lIllll1I1II1=lI1IIllIl1.name;
task.delay(4,function() 
if (lI11IIIlII == lI1I1III) and (llI1I1l1l.TimeLength == 0) then 
lIlllIIl11(lI11IIIlII,ll1llllI("\145\47\204\232\224\192\85\82\191\67\32\120\148\150",38) .. lI1IIllIl1.name,(lI1IIllIl1.id and ll1llllI("\76\93\233\107\23\77\209\45\230\9\81\144\61\88\52\35\247\226\15\255\137\209\97\133\119\146\38\252\232\202\173\220\30\6\153\30\56\52\191\21\221\47\243\118\221\186\221\17\219\142\47\217",60)) or ll1llllI("\141\222\150\71\188\41\204\88\207\99\14\115\96\166\167\77\137\74\8\226\72\241\21\141\46\147\151\235\205\88\126\198\77\118\117\118\156\14\165\38\175\66\102\90\105\184\147\55",143)) end end) end) end;




local function llllIII1(lll11I1I) 
lIlI1I1111lI(l1I1I1IlI[lll11I1I],lll11I1I) end;

local function l1I1IIIl1I(lI1l11lIll) 
if (# l1I1I1IlI) == 0 then 
return  end;

if lIl1III1I1.musicShuffle and ((# l1I1I1IlI) > 1) then 
local l11IlllI1IIIl;
repeat 
l11IlllI1IIIl=math.random(# l1I1I1IlI) until l11IlllI1IIIl ~= llIllI1l11;

return llllIII1(l11IlllI1IIIl) end;

llllIII1((((llIllI1l11 - 1) + lI1l11lIll) % (# l1I1I1IlI)) + 1) end;

local function llIlIIlIl1I() 
local lIIIIIllI1II=lIIl1Il1.musicTrack and lIIl1Il1.musicTrack:Get();
for l1IIlll1111Il,l1IlIIlI1l in ipairs(l1I1I1IlI) do 
if l1IlIIlI1l.label == lIIIIIllI1II then 
return l1IIlll1111Il end end;


return 1 end;

local function l1lIIIIl() 
if llI1I1l1l.IsPlaying then 
lIllI11111=true;
llI1I1l1l:Pause() elseif lIllI11111 and (llI1I1l1l.TimeLength > 0) then 

lIllI11111=false;
llI1I1l1l:Resume() else 

llllIII1(llIlIIlIl1I()) end end;


local function l1111I1II1(l1I1lIIl) 
if llI1I1l1l.TimeLength > 0 then 
llI1I1l1l.TimePosition=math.clamp(llI1I1l1l.TimePosition + l1I1lIIl,0,math.max(llI1I1l1l.TimeLength - 0.2,0)) end end;




local function llI1Il1l(llll1I11,llI1l1111l) 
llll1I11:ClearAllChildren();
local function l1l1Il11(lIll111l,llll1llIll1,llllllIl1II,l1ll11Il1IIIl,llllI1111I1II) 
local llIIl11lll=ll1111ll11(ll1llllI("\9\177\221\164\88",142),{BackgroundColor3=l1l1ll1I1,BorderSizePixel=0,Position=UDim2.new(lIll111l,0,llll1llIll1,0),Size=UDim2.new(llllllIl1II,0,l1ll11Il1IIIl,0),Parent=llll1I11});
if llllI1111I1II then 
ll1111ll11(ll1llllI("\28\238\117\203\47\6\125\112",180),{CornerRadius=UDim.new(0.3,0),Parent=llIIl11lll}) end end;


if llI1l1111l == ll1llllI("\5\191\120\152\111",226) then 
l1l1Il11(0.30,0.24,0.15,0.52,true);
l1l1Il11(0.55,0.24,0.15,0.52,true) elseif llI1l1111l == ll1llllI("\236\234\43\103",90) then 

for llIl1I1l1=0,9 do 
local lII1I11III1=(0.56 * (1 - ((llIl1I1l1 + 0.5) / 10))) + 0.04;
l1l1Il11(0.34 + (llIl1I1l1 * 0.038),0.5 - (lII1I11III1 / 2),0.042,lII1I11III1) end elseif llI1l1111l == ll1llllI("\235\213\168\142",8) then 


for l1II1111IIl=0,9 do 
local lIIll11l1=(0.5 * (1 - ((l1II1111IIl + 0.5) / 10))) + 0.04;
l1l1Il11(0.26 + (l1II1111IIl * 0.034),0.5 - (lIIll11l1 / 2),0.038,lIIll11l1) end;

l1l1Il11(0.64,0.26,0.09,0.48,true) elseif llI1l1111l == ll1llllI("\44\52\239\168",154) then 

l1l1Il11(0.27,0.26,0.09,0.48,true);
for llIl1llIIl=0,9 do 
local llI11lI1l1Il=(0.5 * ((llIl1llIIl + 0.5) / 10)) + 0.04;
l1l1Il11(0.40 + (llIl1llIIl * 0.034),0.5 - (llI11lI1l1Il / 2),0.038,llI11lI1l1Il) end end end;



local lIlIIII1={};
local function lII1lII11II() 
local lIl1Il1l=(llI1I1l1l.IsPlaying and ll1llllI("\91\190\13\216\36",65)) or ll1llllI("\110\94\234\126",60);
for l1lII1ll,lIIIlll111ll in ipairs(lIlIIII1) do 
if lIIIlll111ll.kind ~= lIl1Il1l then 
lIIIlll111ll.kind=lIl1Il1l;
llI1Il1l(lIIIlll111ll.box,lIl1Il1l) end end end;





local function ll1I1Illl1(lI1l1l1I1,ll1lll11Ill,lI11IllIlIl1,llII11llI1lI1) 
local l1lIIIl1=ll1111ll11(ll1llllI("\249\161\205\148\104",126),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,ll1lll11Ill * 1.2),Position=llII11llI1lI1 or UDim2.new(),Parent=lI1l1l1I1});
ll1111ll11(ll1llllI("\151\25\133\157\231\202\14\119\214\76\41\157",54),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lI11IllIlIl1),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIIIl1});
local function l1lIl111lI(l111Il1l,l11l1l11ll,ll1I1I1IIl,l1l1I11l1,llIIIIl1l,l1III1llI1) 
local lIlI1lIIl=ll1111ll11(ll1llllI("\221\2\14\144\95\93\44\54\225\172",116),{Size=UDim2.fromOffset(l11l1l11ll,l11l1l11ll),Text=llIIIIl1l or ll1llllI("",92),Font=Enum.Font.GothamBold,TextSize=math.floor(l11l1l11ll * 0.32),TextColor3=l1l1ll1I1,AutoButtonColor=false,LayoutOrder=l111Il1l,Parent=l1lIIIl1,BackgroundColor3=(l1III1llI1 and lll1IlI1Il.Theme.Accent) or l1l1ll1I1,BackgroundTransparency=(l1III1llI1 and 0.25) or 0.86});




ll1111ll11(ll1llllI("\236\17\157\88\12\96\77\134",165),{CornerRadius=UDim.new(0.5,0),Parent=lIlI1lIIl});
ll1111ll11(ll1llllI("\89\153\219\181\35\65\20\238",235),{Color=l1l1ll1I1,Transparency=0.6,Thickness=1,Parent=lIlI1lIIl});
local llll11IlIl1l=ll1111ll11(ll1llllI("\51\111\83\175\229\81\48",217),{Parent=lIlI1lIIl});
lIlI1lIIl.MouseButton1Click:Connect(function() 
lll1IlI1Il.Press(llll11IlIl1l);
ll1I1I1IIl() end);

if l1l1I11l1 then 
local lIIIl1lI=ll1111ll11(ll1llllI("\150\239\8\95\148",240),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lIlI1lIIl});
llI1Il1l(lIIIl1lI,l1l1I11l1);
if l1III1llI1 then 
table.insert(lIlIIII1,{box=lIIIl1lI,kind=l1l1I11l1}) end end end;



l1lIl111lI(1,ll1lll11Ill,function() l1I1IIIl1I(- 1) end,ll1llllI("\160\239\12\68",240));
l1lIl111lI(2,ll1lll11Ill,function() l1111I1II1(- 10) end,nil,ll1llllI("\196\57\94",245));
l1lIl111lI(3,math.floor(ll1lll11Ill * 1.25),l1lIIIIl,ll1llllI("\252\60\105\56",107),nil,true);
l1lIl111lI(4,ll1lll11Ill,function() l1111I1II1(10) end,nil,ll1llllI("\50\71\7",79));
l1lIl111lI(5,ll1lll11Ill,function() l1I1IIIl1I(1) end,ll1llllI("\212\54\34\94",215));
return l1lIIIl1 end;



local lI1lIl1Ill=lIIl1Il11:Section(ll1llllI("\229\114\172\82\175\90",34));
local l1II1lllIl1=lI1lIl1Ill:Paragraph(ll1llllI("\167\103\25\167\222\178\153\125\53\155\10",245),lIllll1I1II1);
local llI1Il111ll=lI1lIl1Ill:Custom(64);
ll1I1Illl1(llI1Il111ll,46,10,UDim2.new(0,0,0,2));
local lI1lllI1lI11=lI1lIl1Ill:Dropdown({Name=ll1llllI("\239\61\137\120\154",209),Description=ll1llllI("\44\241\207\191\228\101\53\138\0\5\7\161\21\191\62\225\108\154\84\106\57\217\179\37\156\249\179\115\212\108\134\52\200\58\106\14\202\24\73\249\40\104\35\131\117\208\32\214\26\188\173\196",7),Flag=ll1llllI("\116\141\13\254\253\186\186\117\47\238",5),Options=lI1l1ll11llIl,Default=lI1l1ll11llIl[1]});
local function llIl1llIl() 
local lI1lIllI111l=llIlIIlIl1I();
local llII11l1=l1I1I1IlI[lI1lIllI111l];
if not llII11l1 then 
return  end;

local function llIllIll1l() 
if llIllI1l11 == lI1lIllI111l then 
lI1I1III=lI1I1III + 1;
llI1I1l1l:Stop();
lIllI11111=false;
lIllll1I1II1=ll1llllI("\248\38\7\117\114\173\228\25",199) .. llII11l1.name end;

llIllI1l11=0;
l1II11Il1l();
lI1lllI1lI11:Refresh(lI1l1ll11llIl);
lI1lllI1lI11:Set(lI1l1ll11llIl[1],true);
lll1IlI1Il:Notify({Title=ll1llllI("\100\189\93\174\141",53),Content=llII11l1.name .. ll1llllI("\25\170\59\218\145\248\205\16\12\195\79\61\126\55\196\27\236\72\162\78\125\10\118",37)}) end;

if llII11l1.file then 
llll1111II:Confirm(ll1llllI("\239\58\148\78\181\117\166\25\47\170\133\19",193),llII11l1.name .. ll1llllI("\132\16\212\48\174\27\96\103\12\148\205\77\212\186\250\15\20\145\127\131\31\139\235\157\169\18\24\225\105\17\97\158\99\244\189\56\135\119\86\3\108\246\167\109\245\139\205\101",147),ll1llllI("\238\38\6\127\112\173",199),function() 
pcall(delfile,llII11l1.file);
lIIlIIlIl={};
ll1lll11lll();
llIllIll1l() end) elseif llII11l1.custom then 


local lI1I1l1lIlIIl={};
for ll1llI1l1III,lI1ll1I1l1l in ipairs(lll1IlI1Il:ReadJSON(llIlIl1l1I) or {}) do 
if not (((lI1ll1I1l1l.url == llII11l1.url) and (lI1ll1I1l1l.id == llII11l1.id)) and (lI1ll1I1l1l.name == llII11l1.name)) then 
table.insert(lI1I1l1lIlIIl,lI1ll1I1l1l) end end;


lll1IlI1Il:WriteJSON(llIlIl1l1I,lI1I1l1lIlIIl);
llIllIll1l() else 

local l111IIII1=lll1IlI1Il:ReadJSON(lI1lll1I1IllI) or {};
table.insert(l111IIII1,llII11l1.builtin);
lll1IlI1Il:WriteJSON(lI1lll1I1IllI,l111IIII1);
llIllIll1l() end end;


lI1lIl1Ill:Button({Name=ll1llllI("\169\106\197\52\199\37\246\60\19\122\85\159\224\72\193\250\31\237\89\136\106",145),Description=ll1llllI("\32\247\107\133\30\40\1\216\137\22\221\243\161\50\208\87\172\68\235\19\43\90\52\4\5\186\56\112\99\203\105\173\50\203\30\182\172\203\168\50\99\55\186\221\135\67\245\61\133\104\204\50\7\114\76\233\245\91\141\81\12\233\71\144\25\185\44\210\222\230\193\16\72\192\83",101),Action=ll1llllI("\110\131\71\17\161\46",250),Danger=true,Callback=llIl1llIl});
lI1lIl1Ill:Button({Name=ll1llllI("\222\211\9\90\200\73\49\49\119\203\4\231\30\229\72\98\92\85\133\208\112\248",74),Description=ll1llllI("\150\101\132\98\245\248\146\176\157\99\51\209\0\112\86\251\6\210\20\240\118\214\171\44\76\195\135\15\150\253\255\82\155\66\237\94\215\6\61\68\121\68",227),Action=ll1llllI("\151\11\238\15\245\106\148",82),Callback=function() 
lll1IlI1Il:WriteJSON(lI1lll1I1IllI,{});
l1II11Il1l();
lI1lllI1lI11:Refresh(lI1l1ll11llIl,true);
lll1IlI1Il:Notify({Title=ll1llllI("\145\21\75\248\98",59),Content=ll1llllI("\72\150\163\214\16\133\137\55\233\245\168\77\235\76\245\86\223\32\46\69\102\189\20\231",103)}) end});

lI1lIl1Ill:Toggle({Name=ll1llllI("\41\251\239\140\178\116\85",23),Flag=ll1llllI("\148\227\164\58\159\124\173\97\236\5\38\95",175)});
lI1lIl1Ill:Segmented({Name=ll1llllI("\130\22\200\37\138\105\193\184\206\7\201\149\119\174\234\165\86",66),Flag=ll1llllI("\232\91\174\82\185\25\215\136\233\196",18),Options={ll1llllI("\18\133\192\101",187),ll1llllI("\30\19\202\139\6\143",138),ll1llllI("\87\179\50\204",51)},Default=ll1llllI("\180\118\98\30",151),Callback=function(lIIlI1llllI1l) 
llI1I1l1l.Looped=lIIlI1llllI1l == ll1llllI("\64\229\9\33\165\154",230) end});


lI1lIl1Ill:Slider({Name=ll1llllI("\143\88\170\33\160\157",36),Description=ll1llllI("\196\110\189\78\170\129\114\12\50\41\248\179\22\135\200\129\48\158\61\143\117\184\66\140\252\211\26\8\136\9\52\61\186\11\201\46\216",98),Flag=ll1llllI("\148\227\164\58\159\121\170\120",175),Min=0,Max=300,Default=100,Increment=5,Suffix=ll1llllI("\44",244),Callback=function(lI1IlI1llI1) 
llI1I1l1l.Volume=lI1IlI1llI1 / 100 end});

lI1lIl1Ill:Slider({Name=ll1llllI("\12\137\204\114\233",187),Flag=ll1llllI("\193\80\206\187\240\199\89\135\106\128",221),Min=50,Max=200,Default=100,Increment=5,Suffix=ll1llllI("\204",191),Callback=function(lllIlIII1I11) 
llI1I1l1l.PlaybackSpeed=lllIlIII1I11 / 100 end});




do 
local lllI1IlIlIll={eq=ll1111ll11(ll1llllI("\57\241\173\16\141\247\213\62\150\116\146\105\236\31\7\164\138\85\11\149",155),{Name=ll1llllI("\107\225\94\158\75",178),Enabled=false,Parent=llI1I1l1l}),rev=ll1111ll11(ll1llllI("\123\195\145\102\222\61\230\43\175\93\30\79\82\158\245\74\205",127),{Name=ll1llllI("\11\31\115\104\163\236\86\221\66",200),Enabled=false,Parent=llI1I1l1l}),echo=ll1111ll11(ll1llllI("\112\253\37\196\25\199\52\2\120\67\172\248\82\200\80",162),{Name=ll1llllI("\226\31\75\228\82\38\112",75),Enabled=false,Parent=llI1I1l1l}),comp=ll1111ll11(ll1llllI("\106\168\123\244\15\45\75\145\65\16\136\24\125\43\197\79\223\49\195\87\153",212),{Name=ll1llllI("\186\88\174\96\221\30\54",195),Enabled=false,Parent=llI1I1l1l})};





local ll11Il1IlI1Il=lll1IlI1Il.Folder .. ll1llllI("\237\61\188\135\253\221\29\115\222\13\54\154\114\200",54);
local lII1l1II111I={{ll1llllI("\31\90\22\199",15),0,0,0},{ll1llllI("\184\114\105\25\116\250\223\102\234\130",151),8,0,- 2},{ll1llllI("\152\132\95\12\139\30\52\51\186\17\222\63",10),- 2,0,8},{ll1llllI("\237\32\139\122\157",209),- 4,6,2},{ll1llllI("\158\153\89\5",10),6,- 2,5},{ll1llllI("\73\152\118",228),- 2,3,3},{ll1llllI("\119\204\60\7\80\124\189\232\86\48",198),7,- 1,6},{ll1llllI("\153\143\141\236\63",88),4,3,- 6},{ll1llllI("\134\117\116\155\10\239",243),- 3,1,8}};



local ll1l1I1lllII1={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local lllll11IIlllI,lI1lI1IlllI={},{};
local function l1IllllIlII1() 
lllll11IIlllI,lI1lI1IlllI={},{};
for llIII1I1Il1,l11IIIIl1lIl in ipairs(lII1l1II111I) do 
lllll11IIlllI[l11IIIIl1lIl[1]]={l11IIIIl1lIl[2],l11IIIIl1lIl[3],l11IIIIl1lIl[4]};
table.insert(lI1lI1IlllI,l11IIIIl1lIl[1]) end;

for l1l1lII11lI1l,l111IIll1Il in ipairs(lll1IlI1Il:ReadJSON(ll11Il1IlI1Il) or {}) do 
lllll11IIlllI[l111IIll1Il.name]={l111IIll1Il.low,l111IIll1Il.mid,l111IIll1Il.high,custom=true};
table.insert(lI1lI1IlllI,l111IIll1Il.name) end end;


l1IllllIlII1();
local function ll1l1II1ll() 
pcall(function() 
lllI1IlIlIll.eq.Enabled=lIl1III1I1.musicEq == true;
lllI1IlIlIll.eq.LowGain=math.clamp(lIl1III1I1.musicEqLow or 0,- 10,10);
lllI1IlIlIll.eq.MidGain=math.clamp(lIl1III1I1.musicEqMid or 0,- 10,10);
lllI1IlIlIll.eq.HighGain=math.clamp(lIl1III1I1.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local l1I11l11II=ll1l1I1lllII1[lIl1III1I1.musicReverb or ll1llllI("\57\112\86",201)];
lllI1IlIlIll.rev.Enabled=l1I11l11II ~= nil;
if l1I11l11II then 
lllI1IlIlIll.rev.DecayTime,lllI1IlIlIll.rev.Diffusion,lllI1IlIlIll.rev.Density,lllI1IlIlIll.rev.DryLevel,lllI1IlIlIll.rev.WetLevel=l1I11l11II[1],l1I11l11II[2],1,0,l1I11l11II[3] end end);


pcall(function() 
lllI1IlIlIll.echo.Enabled=lIl1III1I1.musicEcho == true;
lllI1IlIlIll.echo.Delay=math.clamp((lIl1III1I1.musicEchoDelay or 35) / 100,0.05,1);
lllI1IlIlIll.echo.Feedback,lllI1IlIlIll.echo.DryLevel=0.4,0;
lllI1IlIlIll.echo.WetLevel=(- 24) + (0.24 * (lIl1III1I1.musicEchoMix or 50)) end);

pcall(function() 
lllI1IlIlIll.comp.Enabled=lIl1III1I1.musicLoud == true;
lllI1IlIlIll.comp.Threshold,lllI1IlIlIll.comp.Ratio,lllI1IlIlIll.comp.Attack,lllI1IlIlIll.comp.Release,lllI1IlIlIll.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lI111II1Il=lIIl1Il11:Section(ll1llllI("\103\193\28\53\88\119\88\19\189",214));
lI111II1Il:Toggle({Name=ll1llllI("\28\198\51\181\33\17\114\87\140",164),Description=ll1llllI("\239\14\203\142\50\235\240\169\64\174\78\180\79\214\53\124\67\112\250\247\168\46\70\81\216\107\190\66\169\6\225\163\242\234\51\62\206\68\209\193\109\203\60\201\122\177\69",122),Flag=ll1llllI("\244\131\196\26\191\74\148",207),Callback=ll1l1II1ll});
local l11l1l1I1l1I=lI111II1Il:Dropdown({Name=ll1llllI("\105\170\59\196\155\250",37),Flag=ll1llllI("\123\3\35\245\215\72\244\170\249\26\171\110\149",169),Options=lI1lI1IlllI,Default=ll1llllI("\150\241\8\70",240),Callback=function(lII1Il1I1lI1) 
local l11I1IIIl1l=lllll11IIlllI[lII1Il1I1lI1];
if l11I1IIIl1l and lIIl1Il1.musicEqLow then 
lIIl1Il1.musicEqLow:Set(l11I1IIIl1l[1]);
lIIl1Il1.musicEqMid:Set(l11I1IIIl1l[2]);
lIIl1Il1.musicEqHigh:Set(l11I1IIIl1l[3]) end end});


lI111II1Il:Slider({Name=ll1llllI("\28\147\56\180",124),Flag=ll1llllI("\65\99\169\231\164\30\69\61\218\105",234),Min=- 10,Max=10,Default=0,Suffix=ll1llllI("\230\34\34",121),Callback=ll1l1II1ll});
lI111II1Il:Slider({Name=ll1llllI("\33\63\254",170),Flag=ll1llllI("\116\3\68\154\63\202\20\57\131\103",79),Min=- 10,Max=10,Default=0,Suffix=ll1llllI("\41\131\180",244),Callback=ll1l1II1ll});
lI111II1Il:Slider({Name=ll1llllI("\102\210\60\6\72\107",198),Flag=ll1llllI("\185\98\158\101\241\206\195\154\149\103\48",227),Min=- 10,Max=10,Default=0,Suffix=ll1llllI("\30\54\169",28),Callback=ll1l1II1ll});
local lI1lI1lllI1=lI111II1Il:Input({Name=ll1llllI("\185\148\194\48\137\107\213\106\251\30\223",191),Placeholder=ll1llllI("\193\207\90\93\200\78\58\117",74)});
lI111II1Il:Button({Name=ll1llllI("\229\183\134\89\116\140\22\58\70\166\88\219\51\245\117\154\178",9),Description=ll1llllI("\117\55\142\23\107\117\165\18\204\103\245\113\143\186\221\12\218\194\25\150\251\182\13\170\116\190\66\148\12\54\76\50\138\0\174\37\84\16",28),Action=ll1llllI("\122\166\96\225",212),Callback=function() 
local l1lII11Il=lI1lI1lllI1:Get():gsub(ll1llllI("\92\181\250\159",246),ll1llllI("",134)):gsub(ll1llllI("\231\35\226\208",54),ll1llllI("",167));
if (l1lII11Il == ll1llllI("",51)) or (lllll11IIlllI[l1lII11Il] and (not lllll11IIlllI[l1lII11Il].custom)) then 
lll1IlI1Il:Notify({Title=ll1llllI("\38\234\75\130\98",1),Content=ll1llllI("\177\169\192\255\134\155\115\161\229\186\25\236\32\178\91\156\51\15\82\42\175\229\182\45\16\13\251\119\162\74\186\2",104),Type=ll1llllI("\25\67\233\89\33\107\134",76)});
return  end;

local lIII1lIIllII={};
for l1llIIIIllI1,l111l1IIl in ipairs(lll1IlI1Il:ReadJSON(ll11Il1IlI1Il) or {}) do 
if l111l1IIl.name ~= l1lII11Il then 
table.insert(lIII1lIIllII,l111l1IIl) end end;


table.insert(lIII1lIIllII,{name=l1lII11Il,low=lIl1III1I1.musicEqLow or 0,mid=lIl1III1I1.musicEqMid or 0,high=lIl1III1I1.musicEqHigh or 0});
lll1IlI1Il:WriteJSON(ll11Il1IlI1Il,lIII1lIIllII);
l1IllllIlII1();
l11l1l1I1l1I:Refresh(lI1lI1IlllI,true);
l11l1l1I1l1I:Set(l1lII11Il,true);
lI1lI1lllI1:Set(ll1llllI("",14),true);
lll1IlI1Il:Notify({Title=ll1llllI("\242\166\223\144\110",126),Content=ll1llllI("\22\180\133\95\1\169\85\40",249) .. (l1lII11Il .. ll1llllI("\189\19\63\120\155\211\17\189",94))}) end});

lI111II1Il:Button({Name=ll1llllI("\239\58\148\78\181\117\166\12\35\170\133\79\16\184\17\42\43\221\109\200\52\212",193),Description=ll1llllI("\54\249\10\141\13\104\26\55\237\215\127\244\216\204\30\175\41\148\151\18\248\204\248\161\111\44\219\117\13\5\165\15\245\18\242\113\105",132),Action=ll1llllI("\158\86\22\111\64\157",183),Danger=true,Callback=function() 
local l1I11111=l11l1l1I1l1I:Get();
if not ((l1I11111 and lllll11IIlllI[l1I11111]) and lllll11IIlllI[l1I11111].custom) then 
lll1IlI1Il:Notify({Title=ll1llllI("\193\195\9\71\196",74),Content=ll1llllI("\106\186\185\193\180\55\158\44\249\217\145\19\229\32\208\70\138\44\29\116\36\184\242\92\218\67\19\240\12\185\92\182\41\199\212",87),Type=ll1llllI("\195\22\255\2\155\69\117",131)});
return  end;

local llIIl1lI1l={};
for lIIl1lIlll1I1,llIllll1l1II in ipairs(lll1IlI1Il:ReadJSON(ll11Il1IlI1Il) or {}) do 
if llIllll1l1II.name ~= l1I11111 then 
table.insert(llIIl1lI1l,llIllll1l1II) end end;


lll1IlI1Il:WriteJSON(ll11Il1IlI1Il,llIIl1lI1l);
l1IllllIlII1();
l11l1l1I1l1I:Refresh(lI1lI1IlllI,true);
l11l1l1I1l1I:Set(ll1llllI("\22\113\136\198",112)) end});


local lll111lllI=lIIl1Il11:Section(ll1llllI("\171\196\125\210\171\241\18",204));
lll111lllI:Segmented({Name=ll1llllI("\78\99\188\251\69\201",218),Description=ll1llllI("\129\151\81\11\148\91\96\57\176\94\223\36\197\101\193\191\211\19\196\154\119\169\237\166\66\235\79",10),Flag=ll1llllI("\91\35\3\213\183\63\128\236\206\45\154",137),Options={ll1llllI("\93\230\31",230),ll1llllI("\71\79\15\39",152),ll1llllI("\77\81\60\22",136),ll1llllI("\241\65\173\140\193\234\32\103\211",70)},Default=ll1llllI("\243\115\235",205),Callback=ll1l1II1ll});
lll111lllI:Toggle({Name=ll1llllI("\57\227\176\30",155),Flag=ll1llllI("\196\50\229\109\158\141\219\10\193",84),Callback=ll1l1II1ll});
lll111lllI:Slider({Name=ll1llllI("\41\53\242\161\39\255\145\221\20\167",170),Flag=ll1llllI("\177\179\121\55\148\46\7\73\170\42\248\23\251\97",26),Min=5,Max=100,Default=35,Suffix=ll1llllI("\229\147\227",72),Callback=ll1l1II1ll});
lll111lllI:Slider({Name=ll1llllI("\127\176\178\197\180\43\132\59\188\216\144\71\244",87),Flag=ll1llllI("\43\179\147\69\7\152\22\98\52\226\97\195",249),Min=0,Max=100,Default=50,Suffix=ll1llllI("\121",154),Callback=ll1l1II1ll});
lll111lllI:Toggle({Name=ll1llllI("\104\136\72\184\44\222\241\241\140\18\71\206\66\58",19),Description=ll1llllI("\9\0\223\128\20\219\251\164\33\222\89\163\79\168\23\35\80\147\71\27\247\42\106\37\133\99\220\48\223\75\241\173\217\255\63\122\103\168\219\159\82\237\109\205\63\196\45\9\110",138),Flag=ll1llllI("\100\146\133\13\254\228\183\183\106",244),Callback=ll1l1II1ll});
task.defer(ll1l1II1ll) end;



local l1II11lI1ll,l11lIllll1II,l1lI1I1l1lI;
local function ll1II1IIll(ll111111I1I) 
if not l1II11lI1ll then 
return  end;

local lllIlI11l1I=workspace.CurrentCamera;
local llIl1lIl11l11=(lllIlI11l1I and lllIlI11l1I.ViewportSize) or Vector2.new(800,600);
local l1IllIII1Il1l=math.clamp(l1II11lI1ll.Position.X.Offset,6,math.max(6,(llIl1lIl11l11.X - l1II11lI1ll.AbsoluteSize.X) - 6));
local l1IIl1ll=math.clamp(l1II11lI1ll.Position.Y.Offset,6,math.max(6,(llIl1lIl11l11.Y - l1II11lI1ll.AbsoluteSize.Y) - 6));
local l11lI1I1lI1lI=UDim2.fromOffset(l1IllIII1Il1l,l1IIl1ll);
if ll111111I1I then 
lll1IlI1Il.Tween(l1II11lI1ll,nil,{Position=l11lI1I1lI1lI}) else 

l1II11lI1ll.Position=l11lI1I1lI1lI end end;


local function lI1I1llIIIlI() 
if l1II11lI1ll then 
return  end;

local lIl1II1lIl1=workspace.CurrentCamera;
local l1IlII1lI=(lIl1II1lIl1 and lIl1II1lIl1.ViewportSize) or Vector2.new(800,400);
local ll111llI1lI1=lll1IlI1Il:ReadJSON(lI1l1IlI1lII) or {};
l1II11lI1ll=ll1111ll11(ll1llllI("\108\177\139\247\225",71),{Name=llIl111l:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(ll111llI1lI1.x or ((l1IlII1lI.X / 2) - 150),ll111llI1lI1.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=lll1IlI1Il.Gui});




ll1111ll11(ll1llllI("\53\100\154\13\211\17\251\110",64),{CornerRadius=UDim.new(0,28),Parent=l1II11lI1ll});
l1lI1I1l1lI=ll1111ll11(ll1llllI("\58\170\207\202\60\138\64",174),{Scale=(lIl1III1I1.musicHudSize or 100) / 100,Parent=l1II11lI1ll});

local lI11Il11IIIl1=ll1111ll11(ll1llllI("\183\57\250\224\134\177\9\83",22),{Color=l1l1ll1I1,Thickness=1.4,Transparency=0.35,Parent=l1II11lI1ll});
ll1111ll11(ll1llllI("\167\41\222\214\133\170\123\35\145\103",6),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=lI11Il11IIIl1});

local l11l1l1llI1=ll1111ll11(ll1llllI("\159\74\223\58\59",197),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=l1l1ll1I1,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1II11lI1ll});
ll1111ll11(ll1llllI("\149\196\58\173\115\113\155\14",224),{CornerRadius=UDim.new(0,28),Parent=l11l1l1llI1});
ll1111ll11(ll1llllI("\172\81\217\5\223\170\129\81\2\145",229),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l11l1l1llI1});
local ll1III1II=ll1111ll11(ll1llllI("\194\147\168\104\120\236\103\31\103",41),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1l1ll1I1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=lIllll1I1II1,Parent=l1II11lI1ll});
local lI11IllIll=ll1111ll11(ll1llllI("\102\197\33\16\104\111\176\227\83",198),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=ll1llllI("",84),Parent=l1II11lI1ll});
local l1lIII11ll1=ll1111ll11(ll1llllI("\45\115\47\167\62\218\49\224\101\141",47),{Text=ll1llllI("\183",14),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1l1ll1I1,AutoButtonColor=false,BackgroundColor3=l1l1ll1I1,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=l1II11lI1ll});
ll1111ll11(ll1llllI("\142\102\203\84\163\78\211\29",177),{CornerRadius=UDim.new(0.5,0),Parent=l1lIII11ll1});
l1lIII11ll1.MouseButton1Click:Connect(function() 
if lIIl1Il1.musicHud then 
lIIl1Il1.musicHud:Set(false) end end);


local lII1lll111l=ll1111ll11(ll1llllI("\24\128\42\170\221",124),{BackgroundColor3=l1l1ll1I1,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=l1II11lI1ll});
ll1111ll11(ll1llllI("\247\121\170\187\198\240\199\132",86),{CornerRadius=UDim.new(0.5,0),Parent=lII1lll111l});
local lI11llI1l1l=ll1111ll11(ll1llllI("\148\50\216\233\225",38),{BackgroundColor3=lll1IlI1Il.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lII1lll111l});
ll1111ll11(ll1llllI("\97\190\78\131\0\197\247\128",3),{CornerRadius=UDim.new(0.5,0),Parent=lI11llI1l1l});
ll1I1Illl1(l1II11lI1ll,42,8,UDim2.new(0,0,0,62));
l11lIllll1II={title=ll1III1II,clock=lI11IllIll,fill=lI11llI1l1l};


local l1Il11llI,l1llIlIIII1I,l1I1IllI1I;
l1II11lI1ll.InputBegan:Connect(function(lII1II1I1llI1) 
if lIl1III1I1.musicHudLock then 
return  end;

if (lII1II1I1llI1.UserInputType == Enum.UserInputType.Touch) or (lII1II1I1llI1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1Il11llI,l1llIlIIII1I,l1I1IllI1I=true,l1II11lI1ll.Position,lII1II1I1llI1.Position end end);


ll1lIIlIIIII(l11lIlllll11.InputChanged:Connect(function(lIII111Il11) 
if l1Il11llI and ((lIII111Il11.UserInputType == Enum.UserInputType.Touch) or (lIII111Il11.UserInputType == Enum.UserInputType.MouseMovement)) then 
local llIll1lIl1I=lIII111Il11.Position - l1I1IllI1I;
l1II11lI1ll.Position=UDim2.fromOffset(l1llIlIIII1I.X.Offset + llIll1lIl1I.X,l1llIlIIII1I.Y.Offset + llIll1lIl1I.Y) end end));


ll1lIIlIIIII(l11lIlllll11.InputEnded:Connect(function(ll1ll1IIlII) 
if l1Il11llI and ((ll1ll1IIlII.UserInputType == Enum.UserInputType.Touch) or (ll1ll1IIlII.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1Il11llI=false;
ll1II1IIll(true);
task.delay(0.25,function() 
if l1II11lI1ll then 
lll1IlI1Il:WriteJSON(lI1l1IlI1lII,{x=l1II11lI1ll.Position.X.Offset,y=l1II11lI1ll.Position.Y.Offset}) end end) end end));




task.defer(ll1II1IIll) end;

local llI111Il=lIIl1Il11:Section(ll1llllI("\67\43\149\126\72\85\173\11\224\18\244",44));
llI111Il:Toggle({Name=ll1llllI("\71\138\164\211\68\216\140\56\176\227\181",103),Description=ll1llllI("\205\229\59\94\28\214\100\186\71\175\14\160\130\255\203\55\60\214\76\208\135\39\215\10\205\48\254\71\18\111\81\216\140\85\220\167\224\242\28\211\36\217\126\135\253\210\248\79\13\165\45\49\47\199\48\241\252\14\151\120\107\29\104\245\162\97\189\156\214\15\164\61\201\76\28\230\201\254\145\112\124\148\3\27\84\175\5\209\28",253),Flag=ll1llllI("\161\112\238\155\208\63\165\119",189),Callback=function(llI11l1I) 
if llI11l1I then 
lI1I1llIIIlI();
l1II11lI1ll.Visible=true elseif l1II11lI1ll then 

l1II11lI1ll.Visible=false end end});


llI111Il:Slider({Name=ll1llllI("\215\26\212\163\212\72\60\136\0\115\37\243\15\198\63\241",247),Flag=ll1llllI("\212\45\173\94\29\70\93\144\255\76\199\183",165),Min=60,Max=160,Default=100,Increment=5,Suffix=ll1llllI("\106",142),Callback=function(l1I111I1IlI1) 
if l1lI1I1l1lI then 
l1lI1I1l1lI.Scale=l1I111I1IlI1 / 100;
task.defer(ll1II1IIll,true) end end});


llI111Il:Toggle({Name=ll1llllI("\9\31\115\81\230\247\90\193\73\77\233\78\128\70\187\46",200),Description=ll1llllI("\230\106\162\91\185\8\168\152\188\235\37\104\222\69\195\193\114\198\56\213\122\161\94\9\44\66\149\219\68\211\244\248\225",34),Flag=ll1llllI("\113\192\94\203\128\79\213\7\245\55\189\92",109)});
llI111Il:Button({Name=ll1llllI("\45\246\159\220\57\246\120\154\108\249\169\196\184\159\123\51\157\67\108\70\174\15\209\42\253\110",190),Action=ll1llllI("\222\53\123\36\165",107),Callback=function() 
pcall(function() 
lll1IlI1Il:WriteJSON(lI1l1IlI1lII,{}) end);

if l1II11lI1ll then 
local l1Ill1lI11l1=workspace.CurrentCamera;
local lll1llIlII11I=(l1Ill1lI11l1 and l1Ill1lI11l1.ViewportSize) or Vector2.new(800,400);
l1II11lI1ll.Position=UDim2.fromOffset((lll1llIlII11I.X / 2) - 150,76);
ll1II1IIll(true) end end});




local lIlIIll1l1l=lIIl1Il11:Section(ll1llllI("\47\70\255\23\37\112\146\35\26",76));
local llllllII1Ill1;
local function l1I1I1l1lI() 
for l11l11l1lI1l,ll1I1llIl11I in ipairs(llllllII1Ill1 or {}) do 
for lllIlI11,ll111l1l1lI in ipairs(ll1I1llIl11I.rows) do 
ll111l1l1lI._frame.Visible=(lIl1III1I1.musicAdd or ll1llllI("\252\70\61\155\126\206",110)) == ll1I1llIl11I.name end end end;



lIlIIll1l1l:Segmented({Name=ll1llllI("\30\151\232\249\75\132\90\190",158),Flag=ll1llllI("\155\227\195\21\119\236\65\62",73),Options={ll1llllI("\177\21\200\230\151\182",22),ll1llllI("\169\185\222\241",104),ll1llllI("\38\167",174),ll1llllI("\218\92\193\71",237)},Default=ll1llllI("\93\39\154\101\11\77",44),Callback=function() 
task.defer(l1I1I1l1lI) end});

local l1IlIIllll={};
local lll11l1lll=lIlIIll1l1l:Input({Name=ll1llllI("\118\117\17\40\133\210\51\221\175\239\21\173\121\63\147\9\230\201\131",168),Placeholder=ll1llllI("\5\121\94\155\180\66\215\250\10\237\76\130\114\164",201)});
local lIlI1Il11ll;
local function lIll11I11l() 
local l11lIll111=lIlI1Il11ll:Get();
for l1l1l1l1l,lI11I1ll in ipairs(l1IlIIllll) do 
if lI11I1ll.label == l11lIll111 then 
return lI11I1ll end end end;



local ll1lIl1ll=lIlIIll1l1l:Button({Name=ll1llllI("\230\229\225\216\21\66",56),Description=ll1llllI("\166\108\69\49\55\168\169\23\201\180\200\33\128\112\141\35\233\83\213\189\154\24\49\156\29\127\56\243\15\219\42\230\111",135),Action=ll1llllI("\182\43\28\233\25\144",114),Callback=function() 
local l1l11II11Il=lll11l1lll:Get():gsub(ll1llllI("\145\102\79\98",14),ll1llllI("",226)):gsub(ll1llllI("\9\131\131\5",203),ll1llllI("",116));
if (# l1l11II11Il) < 2 then 
lll1IlI1Il:Notify({Title=ll1llllI("\116\162\85\221\14",196),Content=ll1llllI("\154\251\75\50\8\4\161\89\182\89\161\116\162\138\168\211\12\102\194\84\44\53\119\211\27\244\34\234",236),Type=ll1llllI("\33\87\98\178\29\163\34",233)});
return  end;

task.spawn(function() 
lIllll1I1II1=ll1llllI("\42\115\54\161\31\199\44\250\109\205\228\148",47);
local l1IIl1lllll=pcall(function() 
local llIlI1lIIlI=lIl1I1lll({Url=ll1llllI("\39\183\200\185\78\188\106\140\83\208\48\23\10\124\189\228\83\60\84\87\238\121\184\28\182\63\166\152\246\209\58\59\220\70\46\159\116\197\0\172\36\241\22\105\101\92\153\195\107\195\160\248\14\83\218\32\221\30\220\249\201\237\82\16\228\102\5\126\146\52\225\94",142) .. llIl111l:UrlEncode(l1l11II11Il),Method=ll1llllI("\232\102\8",110)});
local ll11lI111l1={};
for llllIlIIll,lIll1Ill1IlII in ipairs(llIl111l:JSONDecode(llIlI1lIIlI.Body).data or {}) do 
table.insert(ll11lI111l1,tostring(lIll1Ill1IlII.id)) end;

if (# ll11lI111l1) == 0 then 
lIllll1I1II1=ll1llllI("\124\207\121\22\65\125\167\234\75\32\12\31\226\100\245",198) .. l1l11II11Il;
return  end;

local lll1ll1I=lIl1I1lll({Url=ll1llllI("\10\132\93\100\7\100\205\153\110\243\149\250\83\180\106\129\158\15\225\138\135\161\127\105\139\124\3\85\175\57\237\94\241\117\123\66\61\29\231\249\25\210\179\192\41\131\72\176\61\228\28\48\165\135\94\21\224\18\127\42\200\2\252\55\209\13",150) .. table.concat(ll11lI111l1,ll1llllI("\58",169)),Method=ll1llllI("\163\98\169",211)});
local l11IIIll,lllIIlllIl1I,lIIIIllI={},{},{};
for llllIIIll1,l11l1ll1l in ipairs(llIl111l:JSONDecode(lll1ll1I.Body).data or {}) do 
local lIIl1l1I1lll=l11l1ll1l.asset;
local lI111l1lI11=lIIl1l1I1lll and lIIl1l1I1lll.audioDetails;
if (lIIl1l1I1lll and lI111l1lI11) and (lI111l1lI11.audioType ~= ll1llllI("\186\104\163\42\217\205\158\196\11\65\239",20)) then 
local lIlllIIIlIlll=((lI111l1lI11.title or lIIl1l1I1lll.name) or ll1llllI("\86\193\51\220",146)) .. (ll1llllI("\75\178\24",1) .. (lI111l1lI11.artist or ll1llllI("\147",221)));
local l11llI1l1II1=lIlllIIIlIlll;
lllIIlllIl1I[lIlllIIIlIlll]=(lllIIlllIl1I[lIlllIIIlIlll] or 0) + 1;
if lllIIlllIl1I[lIlllIIIlIlll] > 1 then 
l11llI1l1II1=lIlllIIIlIlll .. (ll1llllI("\127\219",158) .. (lllIIlllIl1I[lIlllIIIlIlll] .. ll1llllI("\191",41))) end;

table.insert(l11IIIll,{label=l11llI1l1II1,name=lIlllIIIlIlll,id=tostring(lIIl1l1I1lll.id)});
table.insert(lIIIIllI,l11llI1l1II1) end end;


l1IlIIllll=l11IIIll;
lIlI1Il11ll:Refresh(lIIIIllI);
if lIIIIllI[1] then 
lIlI1Il11ll:Set(lIIIIllI[1],true) end;

lIllll1I1II1=(((# l11IIIll) > 0) and ((# l11IIIll) .. ll1llllI("\73\245\51\183\72\100\12\81\192\130\75\222\171\238\65\165\151\114\198\21\195\252\200\162\108\87\248\116\88\101\157\59\240\71\4\129\110\93\52\54",148))) or (ll1llllI("\199\8\86\151\114\70\63\49\174\164\20\226\134\193\97\140\118\133\38",116) .. l1l11II11Il) end);

if not l1IIl1lllll then 
lIllll1I1II1=ll1llllI("\22\21\113\72\165\242\19\201\65\4\245\71\133",200);
lll1IlI1Il:Notify({Title=ll1llllI("\132\82\197\77\190",52),Content=ll1llllI("\252\188\217\149\105\248\114\199\98\162\44\21\119\86\226\226\71\198\252\59\242\68\137\108\170\96\216\241\224\199\29\6\236\71\35\107\136\152",126),Type=ll1llllI("\253\2\56\84\141\70\7",231)}) end end) end});



lIlI1Il11ll=lIlIIll1l1l:Dropdown({Name=ll1llllI("\161\5\248\214\135\166\50\52\154\96\25\85\185\37",6),Flag=ll1llllI("\72\101\3\51\133\232\118\252\181\225\13",168),Options={}});
local lIIl1lIl=lIlIIll1l1l:Button({Name=ll1llllI("\105\180\63\206\222\252\205\7\89\201\73",37),Action=ll1llllI("\201\27\231\109",100),Callback=function() 
local llIll1IlII=lIll11I11l();
if llIll1IlII then 
lIlI1I1111lI({name=llIll1IlII.name,id=llIll1IlII.id},0) else 

lll1IlI1Il:Notify({Title=ll1llllI("\113\181\235\88\194",219),Content=ll1llllI("\221\167\26\229\139\205\97\140\118\133\38\245\173\203\167\156\89\114\141\14\106\38\165\84",172),Type=ll1llllI("\50\143\111\149\115\246\22",210)}) end end});


local llI1IIl1=lIlIIll1l1l:Button({Name=ll1llllI("\77\33\185\146\129\82\227\38\197\60\142\51\1\62\85\189\188\69\193\67\26\235\73\144\77",125),Description=ll1llllI("\55\229\189\1\146\190\198\47\196\78\147\60\246\19\39\226\184\66\9\130\26\46\51\194\7\195",155),Action=ll1llllI("\111\6\191",12),Callback=function() 
local l1111l1IlII=lIll11I11l();
if not l1111l1IlII then 
lll1IlI1Il:Notify({Title=ll1llllI("\88\85\19\35\245",152),Content=ll1llllI("\19\104\152\48\226\247\94\154\122\82\64\43\182\185\108\241\151\157\47\187\99\156\122\66",96),Type=ll1llllI("\72\50\94\23\228\120\178",254)});
return  end;

local lIII1ll11lIl1=lll1IlI1Il:ReadJSON(llIlIl1l1I) or {};
table.insert(lIII1ll11lIl1,{name=l1111l1IlII.name,id=l1111l1IlII.id});
lll1IlI1Il:WriteJSON(llIlIl1l1I,lIII1ll11lIl1);
l1II11Il1l();
lI1lllI1lI11:Refresh(lI1l1ll11llIl,true);
lll1IlI1Il:Notify({Title=ll1llllI("\180\98\149\29\206",4),Content=l1111l1IlII.name .. ll1llllI("\43\158\60\239\4\20\198\107\73\70\52\228\161\93\193\152\218\44\131\59\157\105\229\251\152",97)}) end});


local lII11lI1Il111=lIlIIll1l1l:Input({Name=ll1llllI("\199\221\126\245\216\217\24\180\98\199\152\5\240\205",188),Placeholder=ll1llllI("\73\190\125\207\77\181\133",51)});
local llllI1I1II=lIlIIll1l1l:Input({Name=ll1llllI("\15\128\122\84\120\87\172\253",182),Placeholder=ll1llllI("\100\164\252\177\34\20\80\164\58\249\3\227\33\164\156\245\146\45\104\130",235)});
local l1111lI11=lIlIIll1l1l:Button({Name=ll1llllI("\126\55\72\89\224\111\245\95\171\62\162",254),Description=ll1llllI("\125\177\44\210\157\250\136\24\69\203\86\114\103\120\144\18\231\72\224\74\126\77\120\130\213\121\232\236\163\46\180\36\106\216\13\246\232\139\172\52\56\234\61\6\91\146\112\231\27\233\141\108\14\50\17\247\168",37),Action=ll1llllI("\84\218\9",130),Callback=function() 
local l1111II1=llllI1I1II:Get():gsub(ll1llllI("\92\101",47),ll1llllI("",250));
if not l1111II1:match(ll1llllI("\183\111\162\48\205\251\199\152\65\13",20)) then 
lll1IlI1Il:Notify({Title=ll1llllI("\1\240\110\27\80",61),Content=ll1llllI("\125\206\130\35\192\54\219\47\250\94\15\121\64\216\227\93\216\164\227\179\75\134\113\188\106\203\254\142\212\82\15\182\41\41\117\195\36\11\225\20\137\41\53\69\116\249\222\109\185\134\216\26\178\123\197\135\30\241\203\179\163\96\52\217\8\18\7\162\2\191\56\212\41\211\92\35\24\221\254",127),Type=ll1llllI("\179\102\111\146\11\245\197",243)});
return  end;

local llI1l1IIlI1=lII11lI1Il111:Get();
if llI1l1IIlI1 == ll1llllI("",59) then 
llI1l1IIlI1=(l1111II1:match(ll1llllI("\4\254\99\125\78\60\153\86\167\77\185\12\42",93)) or ll1llllI("\40\183\221\104\149\22\246",242)):gsub(ll1llllI("\76\173\220\55",117),ll1llllI("\138",199)) end;

local ll1lll1IlIl1=lll1IlI1Il:ReadJSON(llIlIl1l1I) or {};
table.insert(ll1lll1IlIl1,{name=llI1l1IIlI1,url=l1111II1});
lll1IlI1Il:WriteJSON(llIlIl1l1I,ll1lll1IlIl1);
l1II11Il1l();
lI1lllI1lI11:Refresh(lI1l1ll11llIl,true);
lI1lllI1lI11:Set(llI1l1IIlI1,true);
llllI1I1II:Set(ll1llllI("",135),true);
lII11lI1Il111:Set(ll1llllI("",212),true);
lll1IlI1Il:Notify({Title=ll1llllI("\130\54\79\32\222",14),Content=llI1l1IIlI1 .. ll1llllI("\213\161\36\14\211\142\67\139\255\253\93\154\84\239\66\229\22\36\30",120)}) end});

local lllIlI11l1=lIlIIll1l1l:Input({Name=ll1llllI("\126\202\95\62\124\111\144\18\252\12\167\72\46\55\28",93),Placeholder=ll1llllI("\153\123\170\172\227\22\184\112\238\0\138\110\108\22\61",141),Numeric=true});
local lII11lllI=lIlIIll1l1l:Button({Name=ll1llllI("\9\212\95\174\254\207\253\48\101\42\253\251\183",69),Description=ll1llllI("\211\91\193\91\67\254\79\150\25\176\59\214\140\174\193\0",237),Action=ll1llllI("\242\92\136\173",86),Callback=function() 
local llIl11I1Il1l1=tostring(lllIlI11l1:Get()):gsub(ll1llllI("\238\123",161),ll1llllI("",15));
if llIl11I1Il1l1 == ll1llllI("",244) then 
lll1IlI1Il:Notify({Title=ll1llllI("\6\202\107\162\66",33),Content=ll1llllI("\47\237\222\191\182\40\33\151\73\7\82\167\5\240\85\205\94\211\92\35\6\203\164\71",7),Type=ll1llllI("\108\142\58\21\248\14\145",113)});
return  end;

lIlI1I1111lI({name=ll1llllI("\94\198\168\240\2\22\188\87\194",222) .. llIl11I1Il1l1,id=llIl11I1Il1l1},0) end});

local l1l1II1IlI11l=lIlIIll1l1l:Paragraph(ll1llllI("\148\207\215\85\245\35\192\71",143),ll1llllI("\252\188\220\128\45\219\5\128\98\182\32\24\113\77\226\255\65\215\179\73\217\67\137\119\179\103\202\164\243\193\0\77\236\67\45\122\136\150\19\252\14\148\76\102\84\118\164\223\99\230\143\169\28\182\117\195\204\64\221\193\136\186\115\102\193\51\59\86\191\61\230\3\227\115\108\29\122\94\214\190\10\154\188\218\53\137\82\227\103\240\89\45\170\206\70\14\186\83\88\43\204\21\222\115\206\89\154\160\148\252\219\214\59\171\217\164\78\227\41\213\87\211\119",126));
local l1Il11Il1=lIlIIll1l1l:Button({Name=ll1llllI("\166\61\236\5\170\133\120\12\58\47\230\187\4",98),Description=ll1llllI("\232\139\53\147\251\229\15\231\73\228\6\213\3\60\8\60\177\21\172\103\94\28\221\127\186\7\223\74\253\156\240\231\110\117\212\165\195\150\113\203\58\210\102\178\34\20\108\87\140",140),Action=ll1llllI("\1\163\88\106",166),Callback=function() 
local ll1l11Il=ll1lll11lll();
l1II11Il1l();
lI1lllI1lI11:Refresh(lI1l1ll11llIl,true);
l1l1II1IlI11l:Set(ll1llllI("\17\153\152\119\232\146\234\8",187),((ll1l11Il == 0) and ll1llllI("\204\127\41\85\33\26\235\185\79\133\245\197\56\149\5\165\125\245\23\32\234\206\113\9\175\10\44\56\195\86\248\3\145\16\128\186\192\241\130\178\42\175\200\168\26\245\101\212\93\210\50\23\84\111\177\227\31\53\67\21\233\115\167\31\226\36\161\145\250\158\49\117\206\77\124\136\122\199\12\237\124",118)) or (ll1l11Il .. (ll1llllI("\12\150\193\77\212",203) .. ((((ll1l11Il == 1) and ll1llllI("",227)) or ll1llllI("\61",108)) .. ll1llllI("\233\78\225\18\32\90\56\69\18\177\109\99\39\195\101\167\121\204\81\247\170\198\237\116\88\55\188\209\152\23\252\58\218\60\128",213))))) end});

llllllII1Ill1={{name=ll1llllI("\136\235\87\50",236),rows={l1l1II1IlI11l,l1Il11Il1}},{name=ll1llllI("\209\117\104\70\55\22",118),rows={lll11l1lll,ll1lIl1ll,lIlI1Il11ll,lIIl1lIl,llI1IIl1}},{name=ll1llllI("\142\57\167\159",54),rows={lII11lI1Il111,llllI1I1II,l1111lI11}},{name=ll1llllI("\160\76",245),rows={lllIlI11l1,lII11lllI}}};





l1I1I1l1lI();
task.delay(0.5,l1I1I1l1lI);
lIIl1Il11:Section(ll1llllI("\223\244\47\122\222\95\215",90)):Paragraph(ll1llllI("\191\106\251\18\158\163\157\71\5\134",229),ll1llllI("\171\114\191\40\201\165\145\204\78\86\233\86\43\110\146\112\89\220\3\130\68\118\72\31\255\209\71\226\151\209\81\242\96\137\149\11\240\216\189\182\107\33\147\57\11\74\172\67\181\87\234\125\110\93\38\1\219\182\75\164\219\245\19\163\9\243\56\180\83\104\107\135\79\16\184\31\40\55\196\121\204\59\210\71\205\187\199\255\59\210\45\181\215\152\17\200\38\197\90\203\37\79\107\34\161\245\85\119\73\16\229\67\182\23\181\32\162\138\237\156",20));

local lI1I11l1IIIll=llI1I1l1l.Ended:Connect(function() 
if ((lIl1III1I1.musicAfter or ll1llllI("\247\61\166\67",165)) == ll1llllI("\7\205\118\147",85)) and (llIllI1l11 > 0) then 
l1I1IIIl1I(1) else 

lIllI11111=false;
lIllll1I1II1=ll1llllI("\248\187\5\142\235\189\52\158",156) end end);


task.spawn(function() 
while lll1IlI1Il.Window == llll1111II do 
local lIII1l111=(llI1I1l1l.TimeLength > 0) and (llI1I1l1l.IsPlaying or lIllI11111);
local llII1lI11Ill=(lIII1l111 and string.format(ll1llllI("\140\52\179\119\221\231\152\71\221",84),(lIllI11111 and ll1llllI("\57\7\82\176\9\251\85\164\216\68\26\106",63)) or ll1llllI("",59),l1lI1l1lI11(llI1I1l1l.TimePosition),l1lI1l1lI11(llI1I1l1l.TimeLength))) or ll1llllI("",210);
l1II1lllIl1:Set(ll1llllI("\167\137\208\99\156\115\148\125\243\29\221",191),(lIII1l111 and (lIllll1I1II1 .. (ll1llllI("\191",56) .. llII1lI11Ill))) or lIllll1I1II1);
lII1lII11II();
if l1II11lI1ll and l1II11lI1ll.Visible then 
l11lIllll1II.title.Text=lIllll1I1II1;
l11lIllll1II.clock.Text=llII1lI11Ill;
l11lIllll1II.fill.Size=UDim2.new((lIII1l111 and math.clamp(llI1I1l1l.TimePosition / llI1I1l1l.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


lll1IlI1Il:OnUnload(function() 
lI1I1III=lI1I1III + 1;
lI1I11l1IIIll:Disconnect();
llI1I1l1l:Destroy();
if l1II11lI1ll then 
l1II11lI1ll:Destroy();
l1II11lI1ll=nil end end) end;





if l11lIlllll11.TouchEnabled then 
local l1l1Il1l1=ll1l11II11ll:Section(ll1llllI("\171\124\25\90\165\118\246\28\236\100\123\91\56\13",62));
local lI111Il1Il=lll1IlI1Il.Folder .. ll1llllI("\83\82\133\203\116\227\155\237\4\183\146\110\142\86\251\239\131\184",186);
local llIIIIIl1=lll1IlI1Il:ReadJSON(lI111Il1Il);
if type(llIIIIIl1) ~= ll1llllI("\109\150\100\248\232",228) then 
llIIIIIl1={} end;

local l1lI1l1Illl1={{id=ll1llllI("\118\115\167\238",218),name=ll1llllI("\46\210\16\236",83),names={ll1llllI("\67\146\155\20\223\221\172\182\97\44",244)}},{id=ll1llllI("\186\83\223\71\182",52),name=ll1llllI("\101\204\165\26\233\79\134\104",238),names={ll1llllI("\186\202\110\218\170\246\21\163\154\124\160\6\204\245\141",204),ll1llllI("\143\70\246\42\204\89\197\11\14\83\109\174\247\73\60\73\16\201\90\186\92\165",161)}}};



local function lI1lllllI1() 
return (lIl1III1I1.touchCtlAll and ll1llllI("\61\140\212",187)) or tostring(game.GameId) end;

local function lIll1I11I1() 
local lII11I1III11I=lI1lllllI1();
if type(llIIIIIl1[lII11I1III11I]) ~= ll1llllI("\200\33\122\221\68",91) then 
llIIIIIl1[lII11I1III11I]={} end;

return llIIIIIl1[lII11I1III11I] end;

local function l1IIl11Il() 
local llIlIlll1l1=lIIII1IIl:FindFirstChildOfClass(ll1llllI("\217\11\23\157\120\90\31\55\231",116));
local lI1I11lI1II=llIlIlll1l1 and llIlIlll1l1:FindFirstChild(ll1llllI("\241\97\200\56\210\127\164\181",50));
return lI1I11lI1II and lI1I11lI1II:FindFirstChild(ll1llllI("\146\41\21\207\140\30\154\228\175\93\231\87\151\82\215\2\51",121)) end;

local function lIlIllIII1Il(lIIllII1llIl,l1III11l1I) 
for l1lIl1IlII,l1lIlII1I1l1 in ipairs(l1III11l1I.names) do 
local lI1l11lIlIll=lIIllII1llIl:FindFirstChild(l1lIlII1I1l1);
if lI1l11lIlIll and lI1l11lIlIll:IsA(ll1llllI("\98\101\25\21\132\208\118\236\180",168)) then 
return lI1l11lIlIll end end;


return nil end;






local lI1I111l=setmetatable({},{__mode=ll1llllI("\114",79)});
local lIIllI1II11ll=false;
local function l1llIll1Ill(lI11lI1lll) 
lI1I111l[lI11lI1lll]=nil;
if lI11lI1lll:GetAttribute(ll1llllI("\49\252\143\248\61\166\121\154\103\244",190)) then 
lIIllI1II11ll=true;
lI11lI1lll.AnchorPoint=lI11lI1lll:GetAttribute(ll1llllI("\242\122\238\131\237\4\168\108\107",205)) or lI11lI1lll.AnchorPoint;
lI11lI1lll.Position=lI11lI1lll:GetAttribute(ll1llllI("\129\44\95\25\210\117",14)) or lI11lI1lll.Position;
lI11lI1lll.Size=lI11lI1lll:GetAttribute(ll1llllI("\0\109\216\132\193\159\100",108)) or lI11lI1lll.Size;
lI11lI1lll:SetAttribute(ll1llllI("\119\57\116\82\204\31\233\61\175\71",111),false);
lIIllI1II11ll=false end end;


local function lI1lIllll1(ll11lIl11,lIll1l1lI11) 
if lIll1l1lI11:GetAttribute(ll1llllI("\186\88\174\109\220\8\58\93\110",195)) == nil then 
lIll1l1lI11:SetAttribute(ll1llllI("\154\120\142\77\252\232\218\189\142",227),lIll1l1lI11.AnchorPoint) end;

if (not lI1I111l[lIll1l1lI11]) and (not lIll1l1lI11:GetAttribute(ll1llllI("\132\76\105\59\84\152\204\112\236\162",167))) then 
lIll1l1lI11:SetAttribute(ll1llllI("\186\88\174\124\221\24",195),lIll1l1lI11.Position);
lIll1l1lI11:SetAttribute(ll1llllI("\170\72\158\79\235\1\39",211),lIll1l1lI11.Size) end;

local lllIlIIIl1l=lIll1I11I1()[ll11lIl11.id];
if not (lIl1III1I1.touchCtl and (type(lllIlIIIl1l) == ll1llllI("\248\164\63\94\22",253))) then 
l1llIll1Ill(lIll1l1lI11);
return  end;

local lIlll11I1=lIll1l1lI11:GetAttribute(ll1llllI("\194\217\25\125\206\65\49",74)) or lIll1l1lI11.Size;
local ll1l1lII1l=math.clamp(tonumber(lllIlIIIl1l.s) or 1,0.4,3);
local llll1lI1=lI1I111l[lIll1l1lI11] or {};
lI1I111l[lIll1l1lI11]=llll1lI1;
lIIllI1II11ll=true;
lIll1l1lI11.AnchorPoint=Vector2.new(0.5,0.5);
lIll1l1lI11.Position=UDim2.new(tonumber(lllIlIIIl1l.x) or 0.5,0,tonumber(lllIlIIIl1l.y) or 0.5,0);
lIll1l1lI11.Size=UDim2.new(lIlll11I1.X.Scale * ll1l1lII1l,math.floor((lIlll11I1.X.Offset * ll1l1lII1l) + 0.5),lIlll11I1.Y.Scale * ll1l1lII1l,math.floor((lIlll11I1.Y.Offset * ll1l1lII1l) + 0.5));
llll1lI1.pos,llll1lI1.size=lIll1l1lI11.Position,lIll1l1lI11.Size;
lIll1l1lI11:SetAttribute(ll1llllI("\23\89\20\242\108\191\73\221\79\167",15),true);
lIIllI1II11ll=false end;

local lIllIl1I=setmetatable({},{__mode=ll1llllI("\190",88)});
local function llIlIIIIlIIll(ll1l1l1l1lII,l11llI1I1l1) 
if lIllIl1I[l11llI1I1l1] then 
return  end;

lIllIl1I[l11llI1I1l1]=true;
local function llI1lIIll() 
local lI11IlllI1I=lI1I111l[l11llI1I1l1];
if (lIIllI1II11ll or (not lI11IlllI1I)) or ((l11llI1I1l1.Position == lI11IlllI1I.pos) and (l11llI1I1l1.Size == lI11IlllI1I.size)) then 
return  end;

if l11llI1I1l1.Size ~= lI11IlllI1I.size then 
l11llI1I1l1:SetAttribute(ll1llllI("\194\170\62\97\26\205\117",253),l11llI1I1l1.Size) end;

if l11llI1I1l1.Position ~= lI11IlllI1I.pos then 
l11llI1I1l1:SetAttribute(ll1llllI("\107\225\94\139\85\203",178),l11llI1I1l1.Position) end;

lI1lIllll1(ll1l1l1l1lII,l11llI1I1l1) end;

ll1lIIlIIIII(l11llI1I1l1:GetPropertyChangedSignal(ll1llllI("\188\10\102\76",46)):Connect(llI1lIIll));
ll1lIIlIIIII(l11llI1I1l1:GetPropertyChangedSignal(ll1llllI("\64\50\218\27\197\38\193\98",48)):Connect(llI1lIIll)) end;

local function llI1l1III1() 
local llI1I1IlI=l1IIl11Il();
if not llI1I1IlI then 
return  end;

for l1lI11II1llII,l1I1IlIl1I in ipairs(l1lI1l1Illl1) do 
local l11lIIll11=lIlIllIII1Il(llI1I1IlI,l1I1IlIl1I);
if l11lIIll11 then 
llIlIIIIlIIll(l1I1IlIl1I,l11lIIll11);
lI1lIllll1(l1I1IlIl1I,l11lIIll11) end end end;



lll1IlI1Il:OnUnload(function() 
local ll1Il1l1II1=l1IIl11Il();
if ll1Il1l1II1 then 
for llllIIlIII,lIlIlI1Il1 in ipairs(l1lI1l1Illl1) do 
local lllIIIIIl=lIlIllIII1Il(ll1Il1l1II1,lIlIlI1Il1);
if lllIIIIIl then 
l1llIll1Ill(lllIIIIIl) end end end end);






local lIIlIl1IIIlI1=false;
local function llI1Il11I() 
if lIIlIl1IIIlI1 then 
return  end;

local l11lIIII1l1lI=l1IIl11Il();
local lI11I11lI={};
if l11lIIII1l1lI then 
for ll1l11IIIlIlI,l1lIlI1I1llI in ipairs(l1lI1l1Illl1) do 
local l1II1II1=lIlIllIII1Il(l11lIIII1l1lI,l1lIlI1I1llI);
if l1II1II1 and (l1II1II1.AbsoluteSize.X > 0) then 
table.insert(lI11I11lI,{ctl=l1lIlI1I1llI,obj=l1II1II1}) end end end;



if (# lI11I11lI) == 0 then 
lll1IlI1Il:Notify({Title=ll1llllI("\224\141\123\131\231\176\66\226\25\180\73\218\25\42\71\126\173\82\163\34\74\16",140),Type=ll1llllI("\71\28\251\124\184\65\169",16)});
return  end;

lIIlIl1IIIlI1=true;
if not lIl1III1I1.touchCtl then 
lIIl1Il1.touchCtl:Set(true) end;

llI1l1III1();
llll1111II:SetVisible(false);
llll1111II._float.Visible=false;
local l1lI1I1lIIl=Color3.new(1,1,1);
local lIl1ll1I=ll1111ll11(ll1llllI("\205\147\207\7\158\122\145\128\5\237",207),{Name=ll1llllI("\238\60\47\73\124\157\20\160\45",215),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=ll1llllI("",192),AutoButtonColor=false,ZIndex=60,Parent=llll1111II.Gui});









local lIl111ll1II1I={};
local lII11I1ll1lll=lI11I11lI[1];
local ll1Illl1I;

local function lll11Il1l1(llIIl1l1II1I1) 
local l1IllIlll=lIll1I11I1();
local ll1llllII1I1=l1IllIlll[llIIl1l1II1I1.ctl.id];
if type(ll1llllII1I1) ~= ll1llllI("\237\25\156\123\123",133) then 
local lI1111IIIlIl=llIIl1l1II1I1.obj.AbsolutePosition + (llIIl1l1II1I1.obj.AbsoluteSize / 2);
ll1llllII1I1={x=(lI1111IIIlIl.X - l11lIIII1l1lI.AbsolutePosition.X) / l11lIIII1l1lI.AbsoluteSize.X,y=(lI1111IIIlIl.Y - l11lIIII1l1lI.AbsolutePosition.Y) / l11lIIII1l1lI.AbsoluteSize.Y,s=1};




l1IllIlll[llIIl1l1II1I1.ctl.id]=ll1llllII1I1 end;

return ll1llllII1I1 end;

local function lI11Ill11I(lIlIIIl1Il1) 
local lllIIII1=lIlIIIl1Il1.obj;
local lI1l1lII1l=lllIIII1.AbsolutePosition - lIl1ll1I.AbsolutePosition;
lIlIIIl1Il1.handle.Position=UDim2.fromOffset(lI1l1lII1l.X,lI1l1lII1l.Y);
lIlIIIl1Il1.handle.Size=UDim2.fromOffset(lllIIII1.AbsoluteSize.X,lllIIII1.AbsoluteSize.Y) end;

local function l111l1l111() 
local lIlI11Illl1=lIll1I11I1()[lII11I1ll1lll.ctl.id];
local lI1l1IlII=math.floor(((((type(lIlI11Illl1) == ll1llllI("\91\194\190\5\248",238)) and lIlI11Illl1.s) or 1) * 100) + 0.5);
ll1Illl1I.Text=lII11I1ll1lll.ctl.name .. (ll1llllI("\101\80",200) .. (lI1l1IlII .. ll1llllI("\11",12)));
for l1l11I1l11,l111lI1l1l in ipairs(lI11I11lI) do 
l111lI1l1l.stroke.Thickness=((l111lI1l1l == lII11I1ll1lll) and 3) or 1.5;
l111lI1l1l.handle.BackgroundTransparency=((l111lI1l1l == lII11I1ll1lll) and 0.72) or 0.86 end end;



local ll111I1l1;
for lI1l1lIll1,ll11I1I1I in ipairs(lI11I11lI) do 
local l11I11lIlll=ll1111ll11(ll1llllI("\168\48\181\246\129\82\244\55\182\86",141),{Text=ll1llllI("",48),AutoButtonColor=false,BackgroundColor3=l1lI1I1lIIl,BackgroundTransparency=0.86,ZIndex=61,Parent=lIl1ll1I});







llIlllI1lIII1(l11I11lIlll,((ll11I1I1I.ctl.id == ll1llllI("\133\22\113\89",46)) and 999) or 18);
local lIIll1IlIIl=ll1111ll11(ll1llllI("\85\4\234\118\179\48\213\89",32),{Thickness=1.5,Color=l1lI1I1lIIl,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11I11lIlll});
lll1IlI1Il.AccentGradient(lIIll1IlIIl);
ll1111ll11(ll1llllI("\49\171\133\111\182\25\243\249\128",242),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=ll11I1I1I.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1lI1I1lIIl,ZIndex=62,Parent=l11I11lIlll});









ll11I1I1I.handle,ll11I1I1I.stroke=l11I11lIlll,lIIll1IlIIl;
lI11Ill11I(ll11I1I1I);
table.insert(lIl111ll1II1I,l11I11lIlll.InputBegan:Connect(function(l1ll1lI1l) 
if (l1ll1lI1l.UserInputType == Enum.UserInputType.Touch) or (l1ll1lI1l.UserInputType == Enum.UserInputType.MouseButton1) then 
lII11I1ll1lll=ll11I1I1I;
local llI1III1lIl=lll11Il1l1(ll11I1I1I);
ll111I1l1={it=ll11I1I1I,input=l1ll1lI1l,start=Vector2.new(l1ll1lI1l.Position.X,l1ll1lI1l.Position.Y),x=llI1III1lIl.x,y=llI1III1lIl.y};
l111l1l111() end end)) end;



table.insert(lIl111ll1II1I,l11lIlllll11.InputChanged:Connect(function(lI111111lIIl) 
if not ll111I1l1 then 
return  end;

local llIll1lI1l1=ll111I1l1.input.UserInputType == Enum.UserInputType.Touch;
if (llIll1lI1l1 and (lI111111lIIl ~= ll111I1l1.input)) or ((not llIll1lI1l1) and (lI111111lIIl.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local l11lIII1lll1l=Vector2.new(lI111111lIIl.Position.X,lI111111lIIl.Position.Y) - ll111I1l1.start;
local l1lIlI11I1l=lll11Il1l1(ll111I1l1.it);
l1lIlI11I1l.x=math.clamp(ll111I1l1.x + (l11lIII1lll1l.X / l11lIIII1l1lI.AbsoluteSize.X),0.03,0.97);
l1lIlI11I1l.y=math.clamp(ll111I1l1.y + (l11lIII1lll1l.Y / l11lIIII1l1lI.AbsoluteSize.Y),0.03,0.97);
lI1lIllll1(ll111I1l1.it.ctl,ll111I1l1.it.obj);
lI11Ill11I(ll111I1l1.it) end));

table.insert(lIl111ll1II1I,l11lIlllll11.InputEnded:Connect(function(lI1II1l11lll) 
if ll111I1l1 and ((lI1II1l11lll == ll111I1l1.input) or (lI1II1l11lll.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll111I1l1=nil end end));




local lI11lIII11=ll1111ll11(ll1llllI("\26\146\217\124\228",187),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lIl1ll1I});







l11I11I1I(lI11lIII11,ll1llllI("\172\195\120\220\175\247\14\191\151\115\165\27\193\247\154\225",204),ll1llllI("\155\215\148\88\251\61\202\65\196\39",143));
llIlllI1lIII1(lI11lIII11,14);
lll1IlI1Il.Stroke(lI11lIII11);
lll1IlI1Il.Pad(lI11lIII11,6,6,6,6);
lll1IlI1Il.List(lI11lIII11,6,true);
local function llII1ll1I(llII1lIIIIIlI,lI11III1lIl1,lIlIl1Il,l1II1II1I1l) 
local ll1l111III=ll1111ll11(ll1llllI("\56\51\226\186\69\238\128\197\26\176",170),{Size=UDim2.new(0,lI11III1lIl1,0,40),Text=ll1llllI("",54),AutoButtonColor=false,LayoutOrder=lIlIl1Il,ZIndex=64,Parent=lI11lIII11});







llIlllI1lIII1(ll1l111III,10);
local llI1Il11l=ll1111ll11(ll1llllI("\116\8\225\86\173\94\188\57\217",0),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=llII1lIIIIIlI,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=ll1l111III});








if l1II1II1I1l then 
ll1l111III.BackgroundColor3=l1lI1I1lIIl;
lll1IlI1Il.AccentGradient(ll1l111III);
l11I11I1I(llI1Il11l,ll1llllI("\248\21\80\213\114\33\115\132\198\68",75),ll1llllI("\6\104\6\192\111\218\59\208",31)) else 

l11I11I1I(ll1l111III,ll1llllI("\190\97\59\154\6\108\64\174\10\195\62\243\110\148\176\113",27),ll1llllI("\127\208\79\52\114\116\213",93));
l11I11I1I(llI1Il11l,ll1llllI("\146\35\24\216\167\50\153\229\169\28",121),ll1llllI("\109\189\38\195",37)) end;

local ll1IlIIllIl1=ll1111ll11(ll1llllI("\201\124\254\65\2\235\69",237),{Parent=ll1l111III});
ll1l111III.MouseButton1Click:Connect(function() 
lll1IlI1Il.Press(ll1IlIIllIl1) end);

return ll1l111III end;

local llll111I11l=llII1ll1I(ll1llllI("\152\27\8",23),40,1);
ll1Illl1I=ll1111ll11(ll1llllI("\120\192\69\38\95\118\210\22\229",93),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=ll1llllI("",139),LayoutOrder=2,ZIndex=64,Parent=lI11lIII11});









l11I11I1I(ll1Illl1I,ll1llllI("\104\131\82\10\148\36\104\46\215\61",250),ll1llllI("\113\117\8\46",168));
local l1111ll1l=llII1ll1I(ll1llllI("\135",221),40,3);
local llI11lll=llII1ll1I(ll1llllI("\220\167\8\242\156",172),72,4);
local lll11lI1lI=llII1ll1I(ll1llllI("\132\226\23\167",224),78,5,true);

local function ll1IIl11lI1(l1I1ll1I11I) 
local lllIlIl1l=lll11Il1l1(lII11I1ll1lll);
lllIlIl1l.s=math.clamp(math.floor((((lllIlIl1l.s or 1) + l1I1ll1I11I) * 10) + 0.5) / 10,0.5,2.5);
lI1lIllll1(lII11I1ll1lll.ctl,lII11I1ll1lll.obj);
lI11Ill11I(lII11I1ll1lll);
l111l1l111() end;

llll111I11l.MouseButton1Click:Connect(function() 
ll1IIl11lI1(- 0.1) end);

l1111ll1l.MouseButton1Click:Connect(function() 
ll1IIl11lI1(0.1) end);

llI11lll.MouseButton1Click:Connect(function() 
lIll1I11I1()[lII11I1ll1lll.ctl.id]=nil;
lI1lIllll1(lII11I1ll1lll.ctl,lII11I1ll1lll.obj);
task.defer(function() 
lI11Ill11I(lII11I1ll1lll);
l111l1l111() end) end);


lll11lI1lI.MouseButton1Click:Connect(function() 
for l1I1llII,lIlIII1lI11 in ipairs(lIl111ll1II1I) do 
lIlIII1lI11:Disconnect() end;

ll111I1l1=nil;
lIl1ll1I:Destroy();
lIIlIl1IIIlI1=false;
lll1IlI1Il:WriteJSON(lI111Il1Il,llIIIIIl1);
llll1111II:SetVisible(true);
lll1IlI1Il:Notify({Title=ll1llllI("\36\82\188\49\249\79\226\141\124\95\37\14\166\169\18\153\133\201",80)}) end);

l111l1l111() end;


l1l1Il1l1:Toggle({Name=ll1llllI("\175\163\105\58\232\118\84\69\154\43\238\3\170\139\110\66\40\52\229\178\4",42),Flag=ll1llllI("\150\31\220\247\156\157\22\90",22),Callback=function() 
llI1l1III1() end});

l1l1Il1l1:Toggle({Name=ll1llllI("\191\4\144\247\243\59\145\74\166\93\250\71\39\80\56\65\10\176\63\123\99\192\97\174\60",157),Flag=ll1llllI("\95\176\13\200\41\211\114\147\135\42\12",65),Callback=function() 
llI1l1III1() end});

l1l1Il1l1:Button({Name=ll1llllI("\71\244\224\192\244\146\99\47\128\22\104",246),Action=ll1llllI("\138\39\85\61",14),Callback=llI1Il11I});
l1l1Il1l1:Button({Name=ll1llllI("\120\166\153\255\240\104\108\216\80\201\146\119",71),Action=ll1llllI("\135\27\222\46\222",66),Danger=true,Callback=function() 
llIIIIIl1[lI1lllllI1()]=nil;
lll1IlI1Il:WriteJSON(lI111Il1Il,llIIIIIl1);
llI1l1III1();
lll1IlI1Il:Notify({Title=ll1llllI("\80\168\40\223\74\251\142\195\245\63\125\53\241\220\154\120\241\35",51)}) end});


task.spawn(function() 
while lll1IlI1Il.Window == llll1111II do 
if lIl1III1I1.touchCtl then 
pcall(llI1l1III1) end;

task.wait(1) end end) end;





do 
local ll1Illll1=game:GetService(ll1llllI("\60\234\216\174\177\105\44\176\7\22\82\183\33\254\27\229\125\150\72",7));
local lI11IlIIl=ll1l11II11ll:Section(ll1llllI("\247\3\211\222\53\190\240\181\74\224\78",122));
local ll1lIlll1I=lll1IlI1Il.Folder .. ll1llllI("\109\187\44\13\118\75\182\226\64\205\175\71\247\85\138\109",182);
local l11ll1lIlI1=lll1IlI1Il:ReadJSON(ll1lIlll1I) or {};
local lI11l11llI1={};
local function l1lIlIII1() 
local l1IlllII1IIl1={};
for ll1IIllll111,ll1ll1llI1I in ipairs(lI11l11llI1) do 
table.insert(l1IlllII1IIl1,{key=ll1ll1llI1I.key,x=ll1ll1llI1I.frame.Position.X.Offset,y=ll1ll1llI1I.frame.Position.Y.Offset}) end;

lll1IlI1Il:WriteJSON(ll1lIlll1I,l1IlllII1IIl1) end;

local function lI1lIIl1111(lI1l1I11I1I,l1IIIl1Il,lIl111lIl1) 
local lII1I1I1ll1=Enum.KeyCode[lI1l1I11I1I];
if not lII1I1I1ll1 then 
return false end;

local lI11I1ll1=ll1111ll11(ll1llllI("\56\213\144\21\179\251\171\95\155\89",139),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,l1IIIl1Il or (120 + ((# lI11l11llI1) * 62)),0,lIl111lIl1 or 140),Text=lI1l1I11I1I,Font=Enum.Font.GothamBold,TextSize=(((# lI1l1I11I1I) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lll1IlI1Il.Gui});









l11I11I1I(lI11I1ll1,ll1llllI("\167\47\30\240\29\138\126\105\2\50\217\161\107\244\134\130",114),ll1llllI("\87\223\14\224\13\186\78\121\18\66",130));
l11I11I1I(lI11I1ll1,ll1llllI("\189\98\174\48\254\231\148\205\28\17",20),ll1llllI("\65\46\218\103\175\43",32));
llIlllI1lIII1(lI11I1ll1,16);
lll1IlI1Il.Stroke(lI11I1ll1);
local l1lI111lI1=ll1111ll11(ll1llllI("\76\190\85\247\236\212\173",228),{Parent=lI11I1ll1});
local lII1l11III1={key=lI1l1I11I1I,frame=lI11I1ll1};
local function lIIl1Ill() 
local l1ll1ll1l1l=workspace.CurrentCamera;
local l1llI1llllII=(l1ll1ll1l1l and l1ll1ll1l1l.ViewportSize) or Vector2.new(800,600);
local l1lI1l1IlIIll=math.clamp(lI11I1ll1.Position.X.Offset,8,math.max(8,l1llI1llllII.X - 62));
local lIl11III1I=math.clamp(lI11I1ll1.Position.Y.Offset,8,math.max(8,l1llI1llllII.Y - 62));
lll1IlI1Il.Tween(lI11I1ll1,nil,{Position=UDim2.new(0,l1lI1l1IlIIll,0,lIl11III1I)}) end;

lll1IlI1Il.Draggable(lI11I1ll1,lI11I1ll1,function(l1IlIl1llII) 
if l1IlIl1llII then 
lIIl1Ill();
task.delay(0.2,l1lIlIII1) end end);


task.defer(lIIl1Ill);
lI11I1ll1.InputBegan:Connect(function(l11IIIlI111Il) 
if (l11IIIlI111Il.UserInputType == Enum.UserInputType.Touch) or (l11IIIlI111Il.UserInputType == Enum.UserInputType.MouseButton1) then 
lll1IlI1Il.Press(l1lI111lI1);
pcall(ll1Illll1.SendKeyEvent,ll1Illll1,true,lII1I1I1ll1,false,game) end end);


lI11I1ll1.InputEnded:Connect(function(l1II1l1l1I) 
if (l1II1l1l1I.UserInputType == Enum.UserInputType.Touch) or (l1II1l1l1I.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(ll1Illll1.SendKeyEvent,ll1Illll1,false,lII1I1I1ll1,false,game) end end);


lI11I1ll1.Visible=lIl1III1I1.keyButtons ~= false;
table.insert(lI11l11llI1,lII1l11III1);
return true end;

local l1II1lIIll1=lI11IlIIl:Input({Name=ll1llllI("\253\179\137",9),Placeholder=ll1llllI("\96\60\80\28\202\154\66\163\224\193\28\164\117\76\150\21\243\212\204\234\89\36\230\49\94\19",168)});
lI11IlIIl:Button({Name=ll1llllI("\93\98\174\190\92\206\93\65\231\91\169\79\181\54",218),Description=ll1llllI("\198\131\164\111\20\236\37\24\126\139\44\228\15\80\137\113\6\21\35\254\161\24\251\202\207\39\137\111\209\112\228\234\197\165\149\79\116\153\13\115\88\255\19\206\56\190\38\187\180\39\7\140\141\41\213\253\179\74\250\94\241\89\217\26\118\90\121\183\17",41),Action=ll1llllI("\65\41\221",32),Callback=function() 




local l1IlIllI1=l1II1lIIll1:Get():gsub(ll1llllI("\92\228",132),ll1llllI("",32));
if (# l1IlIllI1) == 1 then 
l1IlIllI1=l1IlIllI1:upper() end;

local ll1l1IllI={[ll1llllI("\95",174)]=ll1llllI("\19\194\68\203",180),[ll1llllI("\136",239)]=ll1llllI("\48\253\137",190),[ll1llllI("\206",141)]=ll1llllI("\136\2\130",173),[ll1llllI("\119",115)]=ll1llllI("\104\142\88\27\178",250),[ll1llllI("\82",217)]=ll1llllI("\154\26\152\144",173),[ll1llllI("\233",59)]=ll1llllI("\188\122\108\15",151),[ll1llllI("\19",178)]=ll1llllI("\250\46\238",84),[ll1llllI("\238",197)]=ll1llllI("\186\98\160\33\211",20),[ll1llllI("\97",69)]=ll1llllI("\44\238\49\172\73",148),[ll1llllI("\19",71)]=ll1llllI("\199\14\24\129",116)};
l1IlIllI1=ll1l1IllI[l1IlIllI1] or l1IlIllI1;
if lI1lIIl1111(l1IlIllI1) then 
l1lIlIII1();
l1II1lIIll1:Set(ll1llllI("",61),true);
lll1IlI1Il:Notify({Title=ll1llllI("\77\99\89\204\198\104\193\190\244\1",185),Content=l1IlIllI1 .. ll1llllI("\90\242\254\142\177\124\30\169\93\4\86\148\124\230\17\84\139\109\83\45\44\237\178\28\199",23)}) else 

lll1IlI1Il:Notify({Title=ll1llllI("\5\103\194\247\202\144\117\222\54\217",108),Content=ll1llllI("\11",53) .. (l1IlIllI1 .. ll1llllI("\136\99\3\105\106\239\244\25\200\6\12\230\85\255\91\165\55\214\212\170\224\10\105\137\124\122\55\85\144\79\201\49\172\87\89\18\77\142\212\57\230\180\167\48\188\158\118\129\84",199)),Type=ll1llllI("\14\249\108\153\87\32\15",101)}) end end});



lI11IlIIl:Toggle({Name=ll1llllI("\255\24\71\214\17\37\122\146\148\21\248\24\134\68\124\1",75),Flag=ll1llllI("\130\131\222\1\153\107\129\107\244\0",191),Default=true,Callback=function(l1llll1I1l1) 
for lll1I1I1,lIllIlI1I in ipairs(lI11l11llI1) do 
lIllIlI1I.frame.Visible=l1llll1I1l1 end end});


lI11IlIIl:Button({Name=ll1llllI("\233\42\133\116\135\101\182\238\218\186\208\87\49\148\69\120\94\171\12\196\47\227",209),Action=ll1llllI("\161\28\204\245\134",22),Danger=true,Callback=function() 
for l1111IIl,lIl11111I in ipairs(lI11l11llI1) do 
lIl11111I.frame:Destroy() end;

lI11l11llI1={};
l1lIlIII1() end});

for ll1lI1IIl1lI,l1lIl1IlIllI1 in ipairs(l11ll1lIlI1) do 
lI1lIIl1111(l1lIl1IlIllI1.key,l1lIl1IlIllI1.x,l1lIl1IlIllI1.y) end end;





do 
local l1II1llll11=ll1l11II11ll:Section(ll1llllI("\149\168\126\59\133\10\7\85\172\1\243",26));
local lII1lI1l=setmetatable({},{__mode=ll1llllI("\203",128)});
local function lI1I1111lI1(lI11IlIIIlI1I) 
if not lI11IlIIIlI1I:IsA(ll1llllI("\90\145\165\194\13\197\137\45\176\214\181\76\225\79\161",103)) then 
return  end;

if lIl1III1I1.instantPrompts then 
if lII1lI1l[lI11IlIIIlI1I] == nil then 
lII1lI1l[lI11IlIIIlI1I]=lI11IlIIIlI1I.HoldDuration end;

lI11IlIIIlI1I.HoldDuration=0 elseif lII1lI1l[lI11IlIIIlI1I] ~= nil then 

lI11IlIIIlI1I.HoldDuration=lII1lI1l[lI11IlIIIlI1I];
lII1lI1l[lI11IlIIIlI1I]=nil end end;


l1II1llll11:Toggle({Name=ll1llllI("\220\206\147\190\119\36\247\63\25\83\189\55\227\14\237\152",24),Description=ll1llllI("\172\114\61\130\18\51\78\181\0\138\21\243\110\159\226\50\30\223\133\17\133\253\255\77\157\89\164\95\218\75\59\92\111\84\25\191\53\82\54",27),Flag=ll1llllI("\35\205\249\142\197\6\84\201\123\41\106\147\56\12",39),Callback=function() 




for lIll1lI111ll,ll1Il1ll1 in ipairs(workspace:GetDescendants()) do 
lI1I1111lI1(ll1Il1ll1) end end});



ll1lIIlIIIII(workspace.DescendantAdded:Connect(function(lIIlIl1IIll) 
if lIl1III1I1.instantPrompts then 
lI1I1111lI1(lIIlIl1IIll) end end));


lll1IlI1Il:OnUnload(function() 
for llII11I11I,l1IIlIIIl1I11 in pairs(lII1lI1l) do 
if llII11I11I.Parent then 
llII11I11I.HoldDuration=l1IIlIIIl1I11 end end end) end;







do 
local llIIIIIII=game:GetService(ll1llllI("\92\138\184\206\17\201\140\16\167\246\178\87\193\94\187\69\221\54\40",103));
local l1IIllll11=ll1l11II11ll:Section(ll1llllI("\8\115\51\204\44\220\57\205\89\184\191\216",31));
local l1Ill1l1;
local lI1I1l1IlIl=l1IIllll11:Toggle({Name=ll1llllI("\148\149\212\229\118\105\47\182\211\150\108\224",88),Description=ll1llllI("\38\60\89\121\77\9\243\41\111\63\153\123\174\42\144\28\133\129\213\249\51\121\99\168\216\148\101\247\113\219\38\197\54\80\125\95\168\239\19\198\83\77\246\82\132\81",232),Flag=ll1llllI("\63\135\63\168\251\153\88\249\34",124),Keybind=Enum.KeyCode.K}):Panel();






local l1ll1Ill=lll1IlI1Il.Folder .. ll1llllI("\189\99\149\173\39\5\193\150\48\135\255\247\71\133\90\189",102);
local l1IIl1lII=lll1IlI1Il:ReadJSON(l1ll1Ill);
if type(l1IIl1lII) ~= ll1llllI("\221\41\204\43\11",181) then 
l1IIl1lII={} end;

local ll1111Il=tostring(game.GameId);
local function l1IIl111() 
local lII11IIII11=l1IIl1lII[ll1111Il];
local l1IllIlII1ll=(type(lII11IIII11) == ll1llllI("\125\39\101\143\41",95)) and lII11IIII11[lIl1III1I1.clickSlot or ll1llllI("\196",120)];
if ((type(l1IllIlII1ll) == ll1llllI("\152\4\159\254\182",157)) and tonumber(l1IllIlII1ll[1])) and tonumber(l1IllIlII1ll[2]) then 
return Vector2.new(l1IllIlII1ll[1],l1IllIlII1ll[2]) end;

return nil end;

lI1I1l1IlIl:Slider({Name=ll1llllI("\138\68\231\4\37\77\56\84\25\167\109\113\38\196\111\173\61",213),Flag=ll1llllI("\90\180\55\212\149\220\201\0\73",37),Min=1,Max=30,Default=10});
lI1I1l1IlIl:Segmented({Name=ll1llllI("\7\235\244\31\137\59\67\22",115),Flag=ll1llllI("\138\107\191\39\214\223\144\199\28\71",20),Options={ll1llllI("\143\117\38\245\116\28",43),ll1llllI("\89\47\100\136\41\27\181\23\138\124\110",95)},Default=ll1llllI("\234\67\9\247\73\173",255)});
lI1I1l1IlIl:Chips({Name=ll1llllI("\239\22\197\138",122),Flag=ll1llllI("\63\140\209\114\234\173\227\20\176",187),Options={ll1llllI("\141",122),ll1llllI("\132",9),ll1llllI("\102",194)},Default=ll1llllI("\4",184),Callback=function() 
l1Ill1l1=l1IIl111() end});

lI1I1l1IlIl:Slider({Name=ll1llllI("\93\226\146\237\18\171\37\137\155\20\237\193\150",206),Flag=ll1llllI("\44\175\213\170\86\204\44\215\70\197\43",142),Min=0,Max=30,Default=0,Suffix=ll1llllI("\91\255\80",17)});
lI1I1l1IlIl:Toggle({Name=ll1llllI("\16\177\39\16\123\83\226\226\70\206\181\7\250",182),Flag=ll1llllI("\61\158\34\164\211\189\68\247\40\201",124)});
l1Ill1l1=l1IIl111();
l1IIllll11:Button({Name=ll1llllI("\58\234\201\177\228\105\96\138\25\9\83",7),Description=ll1llllI("\61\7\87\227\3\237\85\231\118\154\89\33\84\207\184\12\139\243\247\39\148\74\229\117\255\23\37\26\135\68\9\186\34\99\53\131\127\215\58\209\86\183\250\218\230\61\131\58",63),Action=ll1llllI("\180\78\158\119",211),Callback=function() 




lll1IlI1Il:Notify({Title=ll1llllI("\21\226\25\227\50\104\94\59\31\235\189\3",99),Content=ll1llllI("\222\2\58\26\144\64\5\249\58\118\40\215\44\203\58\132\89\191\179\201\255\120\216\36\188\216\130\19\244\38\193\81\217\99\12\117\118\232\225\25\196\73\10\230\66\171\28\234",231),Type=ll1llllI("\229\171\59\93",253)});
llll1111II:SetVisible(false);
local l1ll11I1IlI1;
l1ll11I1IlI1=l11lIlllll11.InputBegan:Connect(function(lII1I1II1) 
if (lII1I1II1.UserInputType == Enum.UserInputType.Touch) or (lII1I1II1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1ll11I1IlI1:Disconnect();
l1Ill1l1=Vector2.new(lII1I1II1.Position.X,lII1I1II1.Position.Y) + lI1lIl1l:GetGuiInset();
l1IIl1lII[ll1111Il]=((type(l1IIl1lII[ll1111Il]) == ll1llllI("\221\41\204\43\11",181)) and l1IIl1lII[ll1111Il]) or {};
l1IIl1lII[ll1111Il][lIl1III1I1.clickSlot or ll1llllI("\218",129)]={l1Ill1l1.X,l1Ill1l1.Y};
lll1IlI1Il:WriteJSON(l1ll1Ill,l1IIl1lII);
lIIl1Il1.clickWhere:Set(ll1llllI("\57\225\141\108\75\58\88\247\172\26\153",117));
task.wait(0.3);
llll1111II:SetVisible(true);
lll1IlI1Il:Notify({Title=ll1llllI("\94\198\184\246\77\85\153\122\129\27\204\230",222),Content=string.format(ll1llllI("\165\230\223\8\52\222\68\44\142\123\152\10\245\112\227\91\42\38\5\136\138",73),math.floor(l1Ill1l1.X),math.floor(l1Ill1l1.Y))}) end end) end});




task.spawn(function() 
while lll1IlI1Il.Window == llll1111II do 
if lIl1III1I1.autoClick and (not llll1111II._visible) then 
local l1l1111I=workspace.CurrentCamera;
local lII1lllI1I11I=(((lIl1III1I1.clickWhere == ll1llllI("\124\204\94\57\118\115\144\0\249\7\186",93)) and l1Ill1l1) or (l1l1111I and (l1l1111I.ViewportSize / 2))) or Vector2.zero;
local l1II11IIIlI=lIl1III1I1.clickJitter or 0;
if l1II11IIIlI > 0 then 
lII1lllI1I11I=lII1lllI1I11I + Vector2.new(math.random(- l1II11IIIlI,l1II11IIIlI),math.random(- l1II11IIIlI,l1II11IIIlI)) end;

pcall(function() 
llIIIIIII:SendMouseButtonEvent(lII1lllI1I11I.X,lII1lllI1I11I.Y,0,true,game,0);
llIIIIIII:SendMouseButtonEvent(lII1lllI1I11I.X,lII1lllI1I11I.Y,0,false,game,0) end);

local lI11I11I=1 / math.max(lIl1III1I1.clickRate or 10,1);
if lIl1III1I1.clickHuman then 
lI11I11I=lI11I11I * (0.7 + (math.random() * 0.6)) end;

task.wait(lI11I11I) else 

task.wait(0.2) end end end) end;










do 
local lll11lI1IIlI1=lll1IlI1Il.Folder .. ll1llllI("\95\89\166\49\250\65\228\159\106\94",80);
local llI1lIIlIII1=lll1IlI1Il:ReadJSON(lll11lI1IIlI1) or {};
local lllI1111IllI=lll1IlI1Il.IconIds;
local ll11lI11Ill11={{id=ll1llllI("\102\1\224",0),icon=lllI1111IllI.plane,short=ll1llllI("\227\66\228",50),flag=ll1llllI("\31\244\103",101)},{id=ll1llllI("\142\226\26\174\104\111",224),icon=lllI1111IllI.ghost,short=ll1llllI("\5\138\169\124",249),flag=ll1llllI("\210\122\238\174\234\23",205)},{id=ll1llllI("\202\183\56\87\16\214\125",253),icon=lllI1111IllI.video,short=ll1llllI("\111\177\229",203),flag=ll1llllI("\244\114\156\161\39\15\223",102)},{id=ll1llllI("\193\18\253\132\148\171\96\53\144\125",6),icon=lllI1111IllI.user,short=ll1llllI("\211\255\29",192),flag=ll1llllI("\24\62\243\188\99\203\145\195\6\177\99",170)},{id=ll1llllI("\104\167\1\253\5\160\122\96\85\61",81),icon=lllI1111IllI.crosshair,short=ll1llllI("\114\29\168\44",28),flag=ll1llllI("\86\120\25\60\146\246\124\236\171",168)},{id=ll1llllI("\61\126\194\68\51\53\101\223\5\226\38\171\79\124",92),icon=lllI1111IllI[ll1llllI("\40\143\109\214\106\241\31",210)],short=ll1llllI("\109\6",111),flag=ll1llllI("\202\179\27\179\232",156)},{id=ll1llllI("\102\193\41\68\80\97\242\241\94\63\71",198),icon=lllI1111IllI.walk,short=ll1llllI("\62\39\107\136",63),flag=ll1llllI("\24\132\13\69\50\187\27",29)},{id=ll1llllI("\67\25\88\158\124\167\13\27\134\103\3",79),icon=lllI1111IllI[ll1llllI("\19\232\57\169\16\97\22",148)],short=ll1llllI("\129\96\199\118",177),hold=function(l1Il111lIII) 








l1Illl1lIl1Il(l1Il111lIII) end},{id=ll1llllI("\184\114\191\39\214\168\139\195\24\71",20),icon=lllI1111IllI.download,short=ll1llllI("\149\7\54\233",121),press=function() 


l1lll1ll() end},{id=ll1llllI("\168\227\190\48\151\15\169\123\235\7",175),icon=lllI1111IllI.upload,short=ll1llllI("\174\63\232\208",22),press=function() 


lIII11II1() end},{id=ll1llllI("\186\120\11\226\202",245),icon=lllI1111IllI.gauge,short=ll1llllI("\71\135\104\137\22",35),flag=ll1llllI("\170\72\219\50\58\97\102",197)},{id=ll1llllI("\0\198\104\142\160\215\236\193\220\63\184\239\179",85),icon=lllI1111IllI[ll1llllI("\143\88\13\151\3\97\49\216\89\194\61",11)],short=ll1llllI("\131\114\251\116",52),flag=ll1llllI("\229\216\28\100\210\86\36",74)},{id=ll1llllI("\68\55\150\103\72\85\174\29\252\5",44),icon=lllI1111IllI[ll1llllI("\97\63\203\109\182\114\203\76",32)],short=ll1llllI("\159\46\226\28",66),flag=ll1llllI("\106\56\212\114\142\49",32)},{id=ll1llllI("\130\28\252\13\243\108\136",82),icon=lllI1111IllI.feather,short=ll1llllI("\27\178\249\71",187),flag=ll1llllI("\59\146\217\103\232\138\246\52\170",187)},{id=ll1llllI("\83\203\1\231\8\186\72\107\20\82",130),icon=lllI1111IllI.sun,short=ll1llllI("\188\244\14\154\69",208),flag=ll1llllI("\143\147\203\47\142\109\156\99\242\7",191)},{id=ll1llllI("\248\62\212\20\154\185\196\249",68),icon=lllI1111IllI.cloud,short=ll1llllI("\46\170\206",174),flag=ll1llllI("\203\42\24\77\101\164\235",199)},{id=ll1llllI("\8\221\122\136\238\201\249\200\151",85),icon=lllI1111IllI[ll1llllI("\132\162\194\245\209\215\33\166\231\165\77",104)],short=ll1llllI("\45\176\41\93",29),flag=ll1llllI("\181\98\153\99\197\234\222\185",227)},{id=ll1llllI("\103\31\248\82\145\83\187",0),icon=lllI1111IllI.anchor,short=ll1llllI("\253\81\130\96",34),flag=ll1llllI("\227\53\188\76\210\55\7",179)},{id=ll1llllI("\229\18\201\51\226\88\110\107\79\155\205\83",147),icon=lllI1111IllI.pointer,short=ll1llllI("\202\36\135\100\69",149),flag=ll1llllI("\69\146\73\179\1\215\235\225\199",19)},{id=ll1llllI("\127\203\179\29\242\6\136\108\182\37",238),icon=lllI1111IllI.camera,short=ll1llllI("\138\123\53\94\123",183),flag=ll1llllI("\181\152\255\206\41\87\220\75\197",72)},{id=ll1llllI("\129\78\210\65\253\143\249\239\43\34\238\158",52),icon=lllI1111IllI[ll1llllI("\89\236\104\111\108\129\38",77)],short=ll1llllI("\205\103\153\126",18),flag=ll1llllI("\246\219\111\226\173\220",188)},{id=ll1llllI("\160\105\160\45\206\225\154\206\11",20),icon=lllI1111IllI[ll1llllI("\73\230\104\48\46\159",77)],short=ll1llllI("\135\204\109\30\123",236),flag=ll1llllI("\242\1\190\146\98\137\20\195\243",241)},{id=ll1llllI("\201\173\31\183\133\202\37\143",172),icon=lllI1111IllI.heart,short=ll1llllI("\39\98\157",64),flag=ll1llllI("\178\17\201\6\197\108\132",66)},{id=ll1llllI("\202\18\212\163\151",247),icon=lllI1111IllI[ll1llllI("\42\94\30\214\112\171\8\215\66\166\137\241",15)],short=ll1llllI("\191\34\82\96\158",46),press=function() 















if lll1I1ll then 
lll1I1ll() end end},{id=ll1llllI("\21\129\8\15\3\130\51\243",45),icon=lllI1111IllI.search,short=ll1llllI("\197\158\105",160),flag=ll1llllI("\156\100\150\59\195",4)},{id=ll1llllI("\168\177\211\232\201\218\33\170\240\161\88\251",104),icon=lllI1111IllI[ll1llllI("\0\133\105\65\5\58",134)],short=ll1llllI("\17\7\201\140\56",154),flag=ll1llllI("\244\25\157\101\113\62\36\245\181",133)},{id=ll1llllI("\197\91\136\96\202\96\201\227\144\194\67",2),icon=lllI1111IllI.eye,short=ll1llllI("\5\37\101\65",216),hold=function(lIlIlIlIIl1l) 





if lll1lI1llIlI then 
lll1lI1llIlI(lIlIlIlIIl1l) end end},{id=ll1llllI("\13\205\125\174\91\213",33),icon=lllI1111IllI.snowflake,short=ll1llllI("\243\76\136\110\144\109",34),flag=ll1llllI("\76\177\143\255\254\45",71)},{id=ll1llllI("\33\80\249\94\60\37\130\43\20\242\20\149",76),icon=lllI1111IllI[ll1llllI("\184\76\126\27\80\141\141\122\254",167)],short=ll1llllI("\70\20\69\170\24",95),flag=ll1llllI("\201\148\162\101\48",25)},{id=ll1llllI("\237\73\18\225\64\186\21\174\47\222\138",255),icon=lllI1111IllI[ll1llllI("\186\93\250\84\166\13\195\31",177)],short=ll1llllI("\30\92\143\195\151",234),flag=ll1llllI("\168\127\61\227\125\11\117\190\57\231",43)},{id=ll1llllI("\18\146\68\175\79",194),icon=lllI1111IllI.feather,short=ll1llllI("\5\156\0\48\81",182),flag=ll1llllI("\2\162\148\127\159",242)},{id=ll1llllI("\126\169\66\171\206\253\212\45\113\215",53),icon=lllI1111IllI.mountain,short=ll1llllI("\49\172\80\105\38",134),flag=ll1llllI("\220\62\148\71\130\124\239\18\36",193)},{id=ll1llllI("\155\151\86\5\199\20\122\113\162\31\217\46\216",10),icon=lllI1111IllI.waves,short=ll1llllI("\209\199\244\41\118",57),flag=ll1llllI("\67\150\121\137\0\252\243\158\183",3)},{id=ll1llllI("\156\52\85\36\157\111\171\3\211\73\171",14),icon=lllI1111IllI.wind,short=ll1llllI("\86\103\25\55",136),flag=ll1llllI("\6\55\169\135",248)},{id=ll1llllI("\45\98\194\73",92),icon=lllI1111IllI.loader,short=ll1llllI("\99\45\192\92",16),flag=ll1llllI("\119\183\52\210",51)},{id=ll1llllI("\221\232\62\119\154\77\200\136\107\201",90),icon=lllI1111IllI.shield,short=ll1llllI("\65\193\63\1",230),flag=ll1llllI("\8\233\34\173\123\100\17\76\137",148)},{id=ll1llllI("\229\38\248\112\152\186\214",84),icon=lllI1111IllI.flashlight,short=ll1llllI("\160\36\176\194",157),flag=ll1llllI("\3\130\242\221\56\148\75",174)},{id=ll1llllI("\253\40\230\41\153\167\207\12\142\148\50\146\255",84),icon=lllI1111IllI.compass,short=ll1llllI("\249\54\221",131),flag=ll1llllI("\177\1\237\63\245\111\159",82)},{id=ll1llllI("\87\179\50\204\85\186\150\193\228",51),icon=lllI1111IllI.timer,short=ll1llllI("\232\92\192\135",205),flag=ll1llllI("\246\196\191\138\113\59\135\12\8",8)},{id=ll1llllI("\128\114\129\105\226\228\192\166\220\116\55\158\13",227),icon=lllI1111IllI.wand,short=ll1llllI("\24\202\82\62",61),flag=ll1llllI("\180\253\45\173\110\115",224)},{id=ll1llllI("\33\217\62\216\71\136\185",67),icon=lllI1111IllI.move,short=ll1llllI("\41\155\30\86\22\228\75",13),press=function() 
















local lll1lllll=llIlII1l11lIl();
if lll1lllll then 
lll1lllll.AssemblyLinearVelocity=Vector3.zero;
lll1lllll.CFrame=lll1lllll.CFrame + Vector3.new(0,6,0) end end},{id=ll1llllI("\6\242\30\252\115\124\92",99),icon=lllI1111IllI[ll1llllI("\251\2\16\150\120\91\48\111\237\181",116)],short=ll1llllI("\123\141\125\130\186",53),press=function() 



local ll11IllllIlI=lII11ll1II1l();
if ll11IllllIlI then 
ll11IllllIlI.Health=0 end end},{id=ll1llllI("\80\245\227\219\189\144",246),icon=lllI1111IllI[ll1llllI("\146\253\76\138\177\251",220)],short=ll1llllI("\135\165\234\197\31\68",88),press=function() 



llIlII11lI1II:Teleport(game.PlaceId,lIIII1IIl) end},{id=ll1llllI("\87\44\207\103",32),icon=lllI1111IllI.hand,short=ll1llllI("\40\210\186\252",190),press=function() 


if llI11III then 
llI11III(ll1llllI("\243\6\203\57",147)) end end},{id=ll1llllI("\17\159\67\168\79",194),icon=lllI1111IllI.music,short=ll1llllI("\232\49\102\226\116",75),press=function() 



if llI11III then 
llI11III(ll1llllI("\129\15\243\24\255",82)) end end}};



local llII1IlI1={};
for l1lI1I1I,llII1I111I in ipairs(ll11lI11Ill11) do 
llII1IlI1[llII1I111I.id]=llII1I111I end;


local function l111l1lIl(lIII1l1IlIlII) 
local llI1l1Il=llII1IlI1[lIII1l1IlIlII];
if llI1l1Il then 
return llI1l1Il end;

local l11l11I111=string.match(tostring(lIII1l1IlIlII),ll1llllI("\92\246\229\213\179\196\42\120\196\74\56",246));
local ll11I1I1=l11l11I111 and lIIl1Il1[l11l11I111];
if ll11I1I1 and (ll11I1I1.Type == ll1llllI("\136\169\109\57\155\14",26)) then 
local lIl11IIIIl=ll11I1I1.Title or l11l11I111;
llI1l1Il={id=lIII1l1IlIlII,icon=lllI1111IllI.sliders,short=string.upper(string.sub(lIl11IIIIl,1,5)),title=lIl11IIIIl,flag=l11l11I111};
llII1IlI1[lIII1l1IlIlII]=llI1l1Il;
return llI1l1Il end;

return nil end;

local l1IIIIIll={ll1llllI("\63\251\31",132),ll1llllI("\30\114\138\222\24\255",112),ll1llllI("\180\18\252\193\135\175\127",6),ll1llllI("\147\159\125\130\17\218\44\175\90\110",128),ll1llllI("\115\17\224\113\186\15\186\73\169\149\224\213\52\110",16),ll1llllI("\168\109\247\20\213\238\155\85\26\128",229),ll1llllI("\173\117\49\146\10\62\67\180\5\195",27)};

local lIllll11lll1I=tostring(game.GameId);
local l1l1l1I11I1l=llI1lIIlIII1;
if (llI1lIIlIII1.perGame and (type(llI1lIIlIII1.games) == ll1llllI("\155\2\126\69\184",46))) and (type(llI1lIIlIII1.games[lIllll11lll1I]) == ll1llllI("\95\190\26\199\36",65)) then 
l1l1l1I11I1l=llI1lIIlIII1.games[lIllll11lll1I] end;

local l1I1llI1={};
for lIII1ll11111l,lI1lIlllIII in ipairs(((type(l1l1l1I11I1l.items) == ll1llllI("\238\18\216\166\145",247)) and l1l1l1I11I1l.items) or l1IIIIIll) do 
if (type(lI1lIlllIII) == ll1llllI("\31\196\154\8\159\233",139)) and ((llII1IlI1[lI1lIlllIII] ~= nil) or (string.find(lI1lIlllIII,ll1llllI("\40\112\92\157\243\23",201)) ~= nil)) then 
table.insert(l1I1llI1,lI1lIlllIII) end end;


local llI111l1l1=tonumber(l1l1l1I11I1l.maxSlots) or 10;
local ll111lI1l1I1I={Small=40,Normal=48,Large=58};
local lIllI1ll,ll1lllIl,l1Ill11l1I=8,7,22;
local l1IIlII111lI=Color3.new(1,1,1);


local lIl1Ill1Il=ll1111ll11(ll1llllI("\154\180\107\51\146",26),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=lll1IlI1Il.Gui});
l11I11I1I(lIl1Ill1Il,ll1llllI("\89\142\43\16\246\18\153\90\120\18\19\243\216\98\247\201",113),ll1llllI("\57\238\75\176\86\178\57\186\152\242",17));
local l1llI1I1ll=llIlllI1lIII1(lIl1Ill1Il,31);
local l1lIllll1II1=ll1111ll11(ll1llllI("\175\122\15\234\203",245),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIlII111lI,BackgroundTransparency=0,Parent=lIl1Ill1Il});
llIlllI1lIII1(l1lIllll1II1,31);
ll1111ll11(ll1llllI("\108\158\97\198\12\60\65\119\176\6",196),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1lIllll1II1});




local ll1Il1lI1lIlI=ll1111ll11(ll1llllI("\53\100\138\22\211\16\245\121",64),{Color=l1IIlII111lI,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl1Ill1Il});
ll1111ll11(ll1llllI("\73\105\63\163\32\90\38\222\106\179",251),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=ll1Il1lI1lIlI});






local lIllIIl1lIll=ll1111ll11(ll1llllI("\129\27\213\63\232\125\149\184\211\8",66),{Size=UDim2.new(1,0,0,l1Ill11l1I),Text=ll1llllI("",190),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lIl1Ill1Il});
local l1IIll11I1lI=ll1111ll11(ll1llllI("\26\135\12\15\70",45),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=l1IIlII111lI,BackgroundTransparency=0.55,ZIndex=4,Parent=lIllIIl1lIll});
llIlllI1lIII1(l1IIll11I1lI,2);
local l11I1IlI1l1I=ll1111ll11(ll1llllI("\229\72\220\181\246\219\81\145\108\132",221),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=lllI1111IllI.menu,ImageColor3=l1IIlII111lI,Visible=false,ZIndex=4,Parent=lIllIIl1lIll});

local lll1lIl1ll=ll1111ll11(ll1llllI("\15\150\31\13\79\171\9\205\30\222\108\150\83\43",45),{Position=UDim2.new(0,0,0,l1Ill11l1I),Size=UDim2.new(1,0,1,- l1Ill11l1I),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lIl1Ill1Il});










local llll1lII1I=ll1111ll11(ll1llllI("\218\74\48\96\142\50\201\2\11\143\108\80",78),{Padding=UDim.new(0,ll1lllIl),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lll1lIl1ll});
local lIlII1ll=ll1111ll11(ll1llllI("\219\139\43\246\140\193\40\132\126",172),{PaddingBottom=UDim.new(0,ll1lllIl),Parent=lll1lIl1ll});

local l111lIll1111=llI1lIIlIII1.folded == true;
local llllII1111I={};
local lII1l11I,l1I1IlII1111=62,200;

local function llIII111II() 
local lII1l1I11l1=workspace.CurrentCamera;
local l1lll1ll1=(lII1l1I11l1 and lII1l1I11l1.ViewportSize) or Vector2.new(800,600);
local l11lIIlI1,ll1I11II=lI1lIl1l:GetGuiInset();
return l1lll1ll1,l11lIIlI1,ll1I11II end;

local function lI1I1lI11l1I1(l11ll11Il1ll1,ll1l1lll1) 
local ll1l1llIII1l,lI1Illl1I11=llIII111II();
local ll11Il1Ill,l1Il11IIl1=lIllI1ll,math.max(lIllI1ll,lI1Illl1I11.Y * 0.5);
l11ll11Il1ll1=math.clamp(l11ll11Il1ll1,ll11Il1Ill,math.max(ll11Il1Ill,(ll1l1llIII1l.X - lII1l11I) - lIllI1ll));
ll1l1lll1=math.clamp(ll1l1lll1,l1Il11IIl1,math.max(l1Il11IIl1,(ll1l1llIII1l.Y - l1I1IlII1111) - lIllI1ll));
return l11ll11Il1ll1,ll1l1lll1 end;

local function l11llIlI() 
local l1lI1l111Il=llIII111II();
local llll1llI11={fx=lIl1Ill1Il.Position.X.Offset / l1lI1l111Il.X,fy=lIl1Ill1Il.Position.Y.Offset / l1lI1l111Il.Y,folded=l111lIll1111,items=l1I1llI1,maxSlots=llI111l1l1};
if llI1lIIlIII1.perGame then 
llI1lIIlIII1.games=((type(llI1lIIlIII1.games) == ll1llllI("\142\114\120\6\49",151)) and llI1lIIlIII1.games) or {};
llI1lIIlIII1.games[lIllll11lll1I]=llll1llI11 else 

for llll1IlI,lI1IlIlI in pairs(llll1llI11) do 
llI1lIIlIII1[llll1IlI]=lI1IlIlI end end;


lll1IlI1Il:WriteJSON(lll11lI1IIlI1,llI1lIIlIII1) end;

local function l1IllI1II1(lllI1111lI) 
local l1IllI1lllI1,lI111lII11111=lI1I1lI11l1I1(lIl1Ill1Il.Position.X.Offset,lIl1Ill1Il.Position.Y.Offset);
if lllI1111lI then 
lIl1Ill1Il.Position=UDim2.new(0,l1IllI1lllI1,0,lI111lII11111) else 

lll1IlI1Il.Tween(lIl1Ill1Il,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,l1IllI1lllI1,0,lI111lII11111)}) end end;



local function lllIIIl11(ll1Il1l11I1) 
local lllI1llI1,lllI1lllll,ll11llIIl1=llIII111II();
local lllIllIIl11=ll111lI1l1I1I[lIl1III1I1.dockSize or ll1llllI("\165\112\202\6\224\60",129)] or 48;
local l1l1I1l1Il=lIl1III1I1.dockLabels ~= false;
local l1II1lII=lllIllIIl11 + ((l1l1I1l1Il and 13) or 0);
local lI1I1I11l1=lIl1III1I1.dockLayout == ll1llllI("\244\9\216\151\45\164\234\181\68\226",122);
local llIlIllIIII11=0;
for l1ll1Il1I1,lIlI1IlI1Illl in ipairs(llllII1111I) do 
if lIlI1IlI1Illl.holder.Visible then 
llIlIllIIII11=llIlIllIIII11 + 1 end;

lIlI1IlI1Illl.holder.Size=UDim2.new(0,lllIllIIl11,0,l1II1lII);
lIlI1IlI1Illl.circle.Size=UDim2.new(0,lllIllIIl11,0,lllIllIIl11);
lIlI1IlI1Illl.circleCorner.CornerRadius=UDim.new(0.5,0);
lIlI1IlI1Illl.fillCorner.CornerRadius=UDim.new(0.5,0);
lIlI1IlI1Illl.icon.Size=UDim2.new(0,math.floor(lllIllIIl11 * 0.46),0,math.floor(lllIllIIl11 * 0.46));
lIlI1IlI1Illl.name.Visible=l1l1I1l1Il end;

llll1lII1I.FillDirection=(lI1I1I11l1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
llll1lII1I.VerticalAlignment=(lI1I1I11l1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lll1lIl1ll.ScrollingDirection=(lI1I1I11l1 and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l1IlI1llI1Il1=lllIllIIl11 + (ll1lllIl * 2);
local llllII11,lI11lll1l;
if l111lIll1111 or (llIlIllIIII11 == 0) then 
lll1lIl1ll.Visible,l1IIll11I1lI.Visible,l11I1IlI1l1I.Visible=false,false,true;
lIllIIl1lIll.Size=UDim2.new(1,0,1,0);
llllII11,lI11lll1l=48,48;
l1llI1I1ll.CornerRadius=UDim.new(0,24) else 

lll1lIl1ll.Visible,l1IIll11I1lI.Visible,l11I1IlI1l1I.Visible=true,true,false;
if lI1I1I11l1 then 
local l111IIIIl1II=((llIlIllIIII11 * lllIllIIl11) + ((llIlIllIIII11 - 1) * ll1lllIl)) + (ll1lllIl * 2);
local ll1lI1ll=((lllI1llI1.X - lllI1lllll.X) - ll11llIIl1.X) - (lIllI1ll * 2);
llllII11=math.min(l111IIIIl1II,ll1lI1ll);
lI11lll1l=(l1Ill11l1I + l1II1lII) + ll1lllIl;
lll1lIl1ll.CanvasSize=UDim2.new(0,l111IIIIl1II,0,0);
lIlII1ll.PaddingLeft,lIlII1ll.PaddingRight,lIlII1ll.PaddingBottom=UDim.new(0,ll1lllIl),UDim.new(0,ll1lllIl),UDim.new(0,0) else 

local l11I1I1IIIl=((llIlIllIIII11 * l1II1lII) + ((llIlIllIIII11 - 1) * ll1lllIl)) + ll1lllIl;
local ll1lIlIII=(((lllI1llI1.Y - lllI1lllll.Y) - ll11llIIl1.Y) - (lIllI1ll * 2)) - l1Ill11l1I;
llllII11=l1IlI1llI1Il1;
lI11lll1l=l1Ill11l1I + math.min(l11I1I1IIIl,ll1lIlIII);
lll1lIl1ll.CanvasSize=UDim2.new(0,0,0,l11I1I1IIIl);
lIlII1ll.PaddingLeft,lIlII1ll.PaddingRight,lIlII1ll.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,ll1lllIl) end;

lIllIIl1lIll.Size=UDim2.new(1,0,0,l1Ill11l1I);
l1llI1I1ll.CornerRadius=UDim.new(0,math.floor(l1IlI1llI1Il1 / 2)) end;

l1lIllll1II1:FindFirstChildOfClass(ll1llllI("\67\63\19\243\198\99\224\136",169)).CornerRadius=l1llI1I1ll.CornerRadius;
lII1l11I,l1I1IlII1111=llllII11,lI11lll1l;
lIl1Ill1Il.BackgroundTransparency=1 - ((lIl1III1I1.dockOpacity or 55) / 100);
if ll1Il1l11I1 then 
lIl1Ill1Il.Size=UDim2.new(0,llllII11,0,lI11lll1l) else 

lll1IlI1Il.Tween(lIl1Ill1Il,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,llllII11,0,lI11lll1l)}) end;

l1IllI1II1(ll1Il1l11I1) end;


local lllll1llIII1=function()  end;


local function l1lllIl1llIll(lIl11I111I,llIl11IIl1) 
local llllIlII1lII1=ll1111ll11(ll1llllI("\99\252\92\182\95",178),{BackgroundTransparency=1,LayoutOrder=llIl11IIl1,Parent=lll1lIl1ll});
local lIIl1I1IlIII1=ll1111ll11(ll1llllI("\239\42\144\111\179\117\226\251\217\184",209),{Text=ll1llllI("",151),AutoButtonColor=false,BackgroundColor3=l1IIlII111lI,BackgroundTransparency=0.9,Parent=llllIlII1lII1});
local l1Il1Ill1l=llIlllI1lIII1(lIIl1I1IlIII1,24);
ll1111ll11(ll1llllI("\65\158\126\184\32\164\153\247",35),{Color=l1IIlII111lI,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIl1I1IlIII1});
local lIlI1IIlI11I=ll1111ll11(ll1llllI("\201\113\29\100\152",78),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIlII111lI,BackgroundTransparency=1,Parent=lIIl1I1IlIII1});
local llIIlIIll11=llIlllI1lIII1(lIlI1IIlI11I,24);
lll1IlI1Il.AccentGradient(lIlI1IIlI11I,45);
local lI111II1=ll1111ll11(ll1llllI("\96\170\119\227\24\4\89\128\75\14",212),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIl11I111I.icon or ll1llllI("",154),ImageColor3=l1IIlII111lI,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=lIIl1I1IlIII1});
local llII1lIlI=ll1111ll11(ll1llllI("\88\32\165\198\191\86\242\54\197",125),{BackgroundTransparency=1,Text=lIl11I111I.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=l1IIlII111lI,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=llllIlII1lII1});
local llll1lIl11lIl=ll1111ll11(ll1llllI("\144\185\195\217\39\118\214",72),{Parent=lIIl1I1IlIII1});


local lIlll1III,lll111llI1l1,l1lIl111l1l,lIl1111I=nil,Vector2.zero,false,0;
local function lllIIIlIIIIl(lIIllIl1ll) 
return (lIIllIl1ll.UserInputType == Enum.UserInputType.Touch) or (lIIllIl1ll.UserInputType == Enum.UserInputType.MouseButton1) end;

lIIl1I1IlIII1.InputBegan:Connect(function(llIIl1I1l1) 
if not lllIIIlIIIIl(llIIl1I1l1) then 
return  end;

lIlll1III,lll111llI1l1,l1lIl111l1l=llIIl1I1l1,Vector2.new(llIIl1I1l1.Position.X,llIIl1I1l1.Position.Y),false;
lll1IlI1Il.Tween(llll1lIl11lIl,TweenInfo.new(0.08),{Scale=0.88});
if lIl11I111I.hold then 
lIl11I111I.hold(true);
return  end;

task.delay(0.45,function() 
if ((lIlll1III == llIIl1I1l1) and (not l1lIl111l1l)) and ((Vector2.new(llIIl1I1l1.Position.X,llIIl1I1l1.Position.Y) - lll111llI1l1).Magnitude < 10) then 
l1lIl111l1l=true;
lll1IlI1Il.Tween(llll1lIl11lIl,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lllll1llIII1(lIl11I111I) end end) end);



lIIl1I1IlIII1.InputEnded:Connect(function(l1lIIlIl) 
if (not lllIIIlIIIIl(l1lIIlIl)) or (lIlll1III ~= l1lIIlIl) then 
return  end;

local lIl1I1Il=(Vector2.new(l1lIIlIl.Position.X,l1lIIlIl.Position.Y) - lll111llI1l1).Magnitude;
local lIlI11III=l1lIl111l1l;
lIlll1III=nil;
lll1IlI1Il.Tween(llll1lIl11lIl,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lIl11I111I.hold then 
lIl11I111I.hold(false);
return  end;

if (lIlI11III or (lIl1I1Il >= 12)) or ((os.clock() - lIl1111I) < 0.12) then 
return  end;

lIl1111I=os.clock();
if lIl11I111I.flag and lIIl1Il1[lIl11I111I.flag] then 
lIIl1Il1[lIl11I111I.flag]:Set(not lIIl1Il1[lIl11I111I.flag].Value) elseif lIl11I111I.press then 

lIl11I111I.press() end end);


local l1Il1III1IlI={id=lIl11I111I.id,item=lIl11I111I,holder=llllIlII1lII1,circle=lIIl1I1IlIII1,circleCorner=l1Il1Ill1l,fill=lIlI1IIlI11I,fillCorner=llIIlIIll11,icon=lI111II1,name=llII1lIlI,on=nil};
table.insert(llllII1111I,l1Il1III1IlI);
return l1Il1III1IlI end;

for l11IIIIlll,lllIIllI11II1 in ipairs(ll11lI11Ill11) do 
l1lllIl1llIll(lllIIllI11II1,l11IIIIlll) end;


local function ll11II11() 
local lllll11I11I,ll1Il111ll1I,ll1IlllI={},{},{};
for llIIl1IIl111,lllIlI11IIII in ipairs(l1I1llI1) do 
lllll11I11I[lllIlI11IIII]=llIIl1IIl111 end;

for lllIII1l,lIIl111IlI1 in ipairs(llllII1111I) do 
ll1Il111ll1I[lIIl111IlI1.id]=true end;

for l111IIIIl,lI11IlIl1 in ipairs(l1I1llI1) do 
local lllIIll11=l111l1lIl(lI11IlIl1);
if lllIIll11 then 
if not ll1Il111ll1I[lI11IlIl1] then 
l1lllIl1llIll(lllIIll11,999) end;

table.insert(ll1IlllI,lllIIll11) end end;


for l1lIII11III,lIIll111II1 in ipairs(llllII1111I) do 
lIIll111II1.holder.Visible=lllll11I11I[lIIll111II1.id] ~= nil;
lIIll111II1.holder.LayoutOrder=lllll11I11I[lIIll111II1.id] or 999 end;

lllIIIl11(false);
l1IlIIll1I(ll1IlllI) end;



local ll11IIll1,lIIIIlIl,l1IIll111,l1llI11l11l1l,l1llll11lI1;
lIllIIl1lIll.InputBegan:Connect(function(l11II1lI1) 
if (l11II1lI1.UserInputType ~= Enum.UserInputType.Touch) and (l11II1lI1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll11IIll1,l1llI11l11l1l=l11II1lI1,false;
lIIIIlIl=Vector2.new(l11II1lI1.Position.X,l11II1lI1.Position.Y);
l1IIll111=Vector2.new(lIl1Ill1Il.Position.X.Offset,lIl1Ill1Il.Position.Y.Offset);
l1llll11lI1=l1IIll111 end);

ll1lIIlIIIII(l11lIlllll11.InputChanged:Connect(function(l1Il11I1l1I) 
if not ll11IIll1 then 
return  end;

if (l1Il11I1l1I == ll11IIll1) or ((ll11IIll1.UserInputType == Enum.UserInputType.MouseButton1) and (l1Il11I1l1I.UserInputType == Enum.UserInputType.MouseMovement)) then 
local llIIlIlIIll=Vector2.new(l1Il11I1l1I.Position.X,l1Il11I1l1I.Position.Y) - lIIIIlIl;
if (llIIlIlIIll.Magnitude > 6) and (not lIl1III1I1.dockLocked) then 
l1llI11l11l1l=true end;

if l1llI11l11l1l then 
l1llll11lI1=Vector2.new(lI1I1lI11l1I1(l1IIll111.X + llIIlIlIIll.X,l1IIll111.Y + llIIlIlIIll.Y)) end end end));



ll1lIIlIIIII(l11lIlllll11.InputEnded:Connect(function(l1llllII) 
if (not ll11IIll1) or ((l1llllII ~= ll11IIll1) and (l1llllII.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

ll11IIll1=nil;
if l1llI11l11l1l then 
l1IllI1II1(false);
l11llIlI() else 

l111lIll1111=not l111lIll1111;
lllIIIl11(false);
task.delay(0.3,l11llIlI) end end));


ll1lIIlIIIII(lI11Il11l1.RenderStepped:Connect(function(llI1Illl1l) 
if (ll11IIll1 and l1llI11l11l1l) and l1llll11lI1 then 
local lI1lIlI11lI=Vector2.new(lIl1Ill1Il.Position.X.Offset,lIl1Ill1Il.Position.Y.Offset);
local ll1IlI1111=lI1lIlI11lI:Lerp(l1llll11lI1,math.min(llI1Illl1l * 22,1));
lIl1Ill1Il.Position=UDim2.new(0,ll1IlI1111.X,0,ll1IlI1111.Y) end end));




task.spawn(function() 
local lIIIl1IIlI1=0;
while lll1IlI1Il.Window == llll1111II do 
lIIIl1IIlI1=lIIIl1IIlI1 + 1;
if (lIIIl1IIlI1 % 14) == 0 then 
local llIl1llI1=false;
for ll1IIII1II1,lI1llII11I in ipairs(l1I1llI1) do 
if (not llII1IlI1[lI1llII11I]) and l111l1lIl(lI1llII11I) then 
llIl1llI1=true end end;


if llIl1llI1 then 
ll11II11() end end;


if lIl1Ill1Il.Visible and (not l111lIll1111) then 
for llIII11I1I,lI1IIIIIIl in ipairs(llllII1111I) do 
if lI1IIIIIIl.holder.Visible and lI1IIIIIIl.item.flag then 
local l1Il1I1Il=lIl1III1I1[lI1IIIIIIl.item.flag] == true;
if lI1IIIIIIl.on ~= l1Il1I1Il then 
lI1IIIIIIl.on=l1Il1I1Il;
lll1IlI1Il.Tween(lI1IIIIIIl.fill,nil,{BackgroundTransparency=(l1Il1I1Il and 0) or 1});
lll1IlI1Il.Tween(lI1IIIIIIl.icon,nil,{ImageColor3=(l1Il1I1Il and lll1IlI1Il.Theme.OnAccent) or l1IIlII111lI}) end end end end;




task.wait(0.15) end end);



local function l11ll11ll11() 
local lIIllllll1l=workspace.CurrentCamera;
if lIIllllll1l then 
ll1lIIlIIIII(lIIllllll1l:GetPropertyChangedSignal(ll1llllI("\90\95\159\217\87\212\166\229\198\87\151\110",202)):Connect(function() 
lllIIIl11(true) end)) end end;



l11ll11ll11();
ll1lIIlIIIII(workspace:GetPropertyChangedSignal(ll1llllI("\26\194\52\166\40\22\124\113\159\255\78\213\185",164)):Connect(l11ll11ll11));

local lIII11IlI1=ll1l11II11ll:Section(ll1llllI("\56\242\63\167\86\40\25\65\141\199\104\196\232\225\14\169\146",148));
lIII11IlI1:Toggle({Name=ll1llllI("\71\3\57\255\223\45\228\153\232\26\171\120\193\148\9\252\205",169),Description=ll1llllI("\98\124\17\41\149\154\113\250\180\249\22\172\114\63\145\18\181\211\131\184\115\47\237\49\80\105\168\34\177\27\225\204\118\71\57\14\229\178\95\207\136\194\53\134\1\153\113\238\85\51\165\158\66\3\141\24\99\113\137\22\195\46\201\44\145\184\213\186\206\155\61\171\236\168\25\246\46\255\83\211\35\5",168),Flag=ll1llllI("\237\8\21\143",116),Default=lIIllI11IIll,Callback=function(llllIlIIl) 





lIl1Ill1Il.Visible=llllIlIIl;
if llllIlIIl then 
lllIIIl11(true) end end});



local l1ll11I1=lIIl1Il1.dock:Panel();

local l11I1111=lIII11IlI1:Custom();
llIlI1I1l(l11I1111,6);
local lII1II1II;
local function lIlIl1lll1(lII1lII1ll,lIll1l1l1,lIIllll1Il) 
local lII1IlI1111=ll1111ll11(ll1llllI("\169\17\125\68\184",46),{Size=UDim2.new(1,0,0,44),LayoutOrder=lIll1l1l1,Parent=l11I1111});
l11I11I1I(lII1IlI1111,ll1llllI("\7\143\126\144\125\234\30\201\162\146\121\1\139\20\102\98",210),ll1llllI("\130\81\235\46\213",161));
llIlllI1lIII1(lII1IlI1111,12);
lll1IlI1Il.Stroke(lII1IlI1111);
local lIl1l11ll=ll1111ll11(ll1llllI("\12\29\113\93\163\214\82\205\69\1",200),{BackgroundTransparency=1,Image=lII1lII1ll.icon or ll1llllI("",188),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lII1IlI1111});
l11I11I1I(lIl1l11ll,ll1llllI("\188\173\33\13\211\169\12\147\255\175\26",120),ll1llllI("\104\197\132\102\194\43",127));
lllII1lI11I({Parent=lII1IlI1111,Text=lII1lII1ll.title or lII1lII1ll.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lIIllll1Il) * 40),1,0)});
for lllll11I1I1,llIlI1l1l1I1 in ipairs(lIIllll1Il) do 
local l1lIllIlIl1=ll1111ll11(ll1llllI("\241\245\136\174\36\79\231\123\47\99",40),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lIIllll1Il) - lllll11I1I1) * 38),0.5,0),Text=ll1llllI("",249),AutoButtonColor=false,Parent=lII1IlI1111});
l11I11I1I(l1lIllIlIl1,ll1llllI("\158\20\142\137\196\53\143\86\151\124\221\24\210\161\154\7",173),(llIlI1l1l1I1.accent and ll1llllI("\87\21\51\249\218\121",169)) or ll1llllI("\67\40\219\20\208\44\203",48));
llIlllI1lIII1(l1lIllIlIl1,10);
local llIIl1II1=ll1111ll11(ll1llllI("\77\170\60\219\71\151\131\192\233\60",51),{BackgroundTransparency=1,Image=llIlI1l1l1I1.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1lIllIlIl1});
l11I11I1I(llIIl1II1,ll1llllI("\215\223\106\224\157\246\30\182\102\149\197",188),(llIlI1l1l1I1.accent and ll1llllI("\85\157\123\41\23\221\190\29",119)) or ll1llllI("\163\200\43\134\116\151\122",208));
local lIIII111llI=ll1111ll11(ll1llllI("\224\87\158\72\171\68\164",34),{Parent=l1lIllIlIl1});
l1lIllIlIl1.MouseButton1Click:Connect(function() 
lll1IlI1Il.Press(lIIII111llI);
llIlI1l1l1I1.fn() end) end end;



local function ll1l111l() 
ll11II11();
l11llIlI();
lII1II1II() end;

function lII1II1II() 
for lI11IlI1lIIIl,llIII111IlI in ipairs(l11I1111:GetChildren()) do 
if llIII111IlI:IsA(ll1llllI("\217\199\98\200\154\223\20\185\125",188)) then 
llIII111IlI:Destroy() end end;


lllII1lI11I({Parent=l11I1111,Text=string.format(ll1llllI("\82\176\13\217\65\52\169\92\109\70\96\78\115\93\181\207\223\111\199\59\212\100\182\220\250\153\164\111",97),# l1I1llI1,llI111l1l1),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1llllI("\244\34\210\81\137",68),Size=UDim2.new(1,0,0,18),Order=0});
for l1I1lI11II,l1I1lI1l1lI in ipairs(l1I1llI1) do 
lIlIl1lll1(l111l1lIl(l1I1lI1l1lI) or {id=l1I1lI1l1lI,title=ll1llllI("\18\41\254\254\27\132\133\197\32\138\61\130\127\236",154),icon=lllI1111IllI.sliders},l1I1lI11II,{{icon=lllI1111IllI[ll1llllI("\145\8\252\210\150\161\124\107\138\99",6)],fn=function() 

if l1I1lI11II > 1 then 
l1I1llI1[l1I1lI11II],l1I1llI1[l1I1lI11II - 1]=l1I1llI1[l1I1lI11II - 1],l1I1llI1[l1I1lI11II];
ll1l111l() end end},{icon=lllI1111IllI[ll1llllI("\79\126\191\248\181\52\90\92\209\113\186\69",234)],fn=function() 



if l1I1lI11II < (# l1I1llI1) then 
l1I1llI1[l1I1lI11II],l1I1llI1[l1I1lI11II + 1]=l1I1llI1[l1I1lI11II + 1],l1I1llI1[l1I1lI11II];
ll1l111l() end end},{icon=lllI1111IllI.x,fn=function() 



table.remove(l1I1llI1,l1I1lI11II);
ll1l111l() end}}) end;



lllII1lI11I({Parent=l11I1111,Text=(((# l1I1llI1) >= llI111l1l1) and ll1llllI("\1\63\83\113\230\211\96\143\102\56\213\110\193\31\28\235\149\160\210\239\59\101\245\122\112\82\167\247\81\192\60\236\119\81\57\9\163\154\94\206\152\173\42\142\78\75\173",200)) or ll1llllI("\101\163\121\252\22\244\162\198\227\51\99",19),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1llllI("\241\19\222\155\51",122),Size=UDim2.new(1,0,0,22),Order=500});
local lIlI1l1Illl={};
for l1II1ll1lI1l1,lIl111lII in ipairs(l1I1llI1) do 
lIlI1l1Illl[lIl111lII]=true end;

local l1lIl1lIll1I=0;
for ll111IIlll,lll1l1l11ll in ipairs(ll11lI11Ill11) do 
if not lIlI1l1Illl[lll1l1l11ll.id] then 
l1lIl1lIll1I=l1lIl1lIll1I + 1;
lIlIl1lll1(lll1l1l11ll,500 + l1lIl1lIll1I,{{icon=lllI1111IllI.plus,accent=true,fn=function() 

if (# l1I1llI1) >= llI111l1l1 then 
lll1IlI1Il:Notify({Title=ll1llllI("\56\73\137\213\55\226\183\161\3\187\145\119",186),Content=ll1llllI("\142\16\128\141\213\34\192\66\217\122\235\3\202\161\134\20\3\151\93\96\50\190\3\214\105\229\111\159\238\205\244\203\136\38\227",173),Type=ll1llllI("\215\140\107\204\8\209\57",128)});
return  end;

table.insert(l1I1llI1,lll1l1l11ll.id);
ll1l111l() end}}) end end end;





lIII11IlI1:Slider({Name=ll1llllI("\173\204\33\194\82\147\113\232\6",192),Flag=ll1llllI("\64\136\94\183\15\218\250\209\192\31\92\210",19),Min=4,Max=24,Default=llI111l1l1,Callback=function(ll1ll1IIl11l1) 
llI111l1l1=ll1ll1IIl11l1;
while (# l1I1llI1) > llI111l1l1 do 
table.remove(l1I1llI1) end;

ll1l111l() end});

lII1II1II();


lll1IlI1Il.OnToggleHold=function(l1IlIlIl11l) 

if l1IlIlIl11l._tab and l1IlIlIl11l._tab.PanelOf then 
return false end;

local lllI11l11llI=ll1llllI("\162\107\124\155\88",243) .. tostring(l1IlIlIl11l.Flag);
for ll11lll1lIl,lIIIIII11 in ipairs(ll11lI11Ill11) do 
if lIIIIII11.flag == l1IlIlIl11l.Flag then 
lllI11l11llI=lIIIIII11.id;
break end end;


local ll1I1ll1II1I=l1IlIlIl11l.Title or tostring(l1IlIlIl11l.Flag);
for lIll11llIII,lIlI1l111lI1 in ipairs(l1I1llI1) do 
if lIlI1l111lI1 == lllI11l11llI then 
table.remove(l1I1llI1,lIll11llIII);
ll1l111l();
lll1IlI1Il:Notify({Title=ll1llllI("\208\117\100\91\34\27\230\246\9\145\243\196\125\151\80\170\113\235\89\48\171\137\85\10\186\0",118),Content=ll1I1ll1II1I});
return  end end;


if (# l1I1llI1) >= llI111l1l1 then 
lll1IlI1Il:Notify({Title=ll1llllI("\205\243\35\125\220\11\208\142\98\201\49\222\41\248\80\14\105\22\156\219\75\215",90),Content=ll1llllI("\110\165\245\94\215\187\79\244\74\130\17\252\45\201\162\240\205\25\91\196\17\3\126\147\148\4\225\3\134\88\50\27\50\192\204\121\228\222\194\18\183\100\61\136\3\249\140",219),Type=ll1llllI("\99\182\95\162\59\165\149",35)});
return  end;

table.insert(l1I1llI1,lllI11l11llI);
ll1l111l();
lll1IlI1Il:Notify({Title=ll1llllI("\47\250\130\215\40\178\53\135\109\176\248\193\189\157\105\118\155\12\123\78\177\3\214",190),Content=ll1I1ll1II1I .. ll1llllI("\145\243\248\152\125\182\60\199\98\191\39\84\92\81\175\243\15\204\174\73\233\78\128\35\182\47\218\239\168\142\26\73\243\87\108\112\153\150\19\252\16\208\90\113\0\42\139\216\104\240\210",126)}) end;




local llIlI111I1I={fly={ll1llllI("\58\42\243\141\7\142\129\197",154)},speedOn={ll1llllI("\127\160\237\164\53",235)},jumpOn={ll1llllI("\127\85\13\58",152)},gravityOn={ll1llllI("\197\66\136\162\221\234\219",86)},doubleJump={ll1llllI("\17\207\57\222\83\161\167\223\236\211",67)},spin={ll1llllI("\106\6\94\157\15\255\0\17\142",79)},glide={ll1llllI("\92\163\1\255\20\211\102\106\83\50",81)},freecam={ll1llllI("\15\20\66\166\15\254\24\215\106\150\95\46",63)},orbit={ll1llllI("\131\66\10\136\5\93\47\206\17\211",11)},autoClick={ll1llllI("\109\46\146\116\3\119\160\30\252",44)},macroPlay={ll1llllI("\248\193\131\184\121\25\243\122\21\89",24)}};




local lIll1Il1l1II1,llI111IlI1I,llll1IIllII=nil,nil,0;
local function l1ll111I11() 
llll1IIllII=llll1IIllII + 1;
if lIll1Il1l1II1 then 
lIll1Il1l1II1:Destroy();
lIll1Il1l1II1,llI111IlI1I=nil,nil end end;


local function l11IlII1I(ll1lllllllII) 
return (ll1lllllllII.UserInputType == Enum.UserInputType.Touch) or (ll1lllllllII.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lI1lIIl1l1IIl(lllIl1lIIII) 
return (lllIl1lIIII.UserInputState == Enum.UserInputState.End) or (lllIl1lIIII.UserInputState == Enum.UserInputState.Cancel) end;

lllll1llIII1=function(l1l1IIII1l1l,lIll1I1I111) 
local ll1I1ll1IIll=llI111IlI1I == l1l1IIII1l1l.id;
l1ll111I11();
if ll1I1ll1IIll then 
return  end;

local ll11llIll111l=l1l1IIII1l1l.flag;
local llll1lIl=ll11llIll111l and lIIl1Il1[ll11llIll111l];
local lI1I1IIIlI={};
for l1lIIIIllll,l1IlIll1I in ipairs(llIlI111I1I[ll11llIll111l or ll1llllI("",6)] or {}) do 
local lIl1lIlll11II=lIIl1Il1[l1IlIll1I];
if lIl1lIlll11II and (lIl1lIlll11II.Type == ll1llllI("\47\236\177\21\132\236",155)) then 
table.insert(lI1I1IIIlI,lIl1lIlll11II) end end;


local lllI1lIll=(llll1lIl ~= nil) or (l1l1IIII1l1l.press ~= nil);
local l1I11l11,lII1IlI11llI,lllI11Ill=268,60,8;
local lllllllI1=((52 + ((lllI1lIll and 56) or 0)) + ((# lI1I1IIIlI) * (lII1IlI11llI + lllI11Ill))) + 56;
local l1I1111lIl=llll1IIllII;
local lI11l1l1111=os.clock();
local function l11l11ll1l1lI() 
lI11l1l1111=os.clock() end;

lIll1Il1l1II1=ll1111ll11(ll1llllI("\12\209\235\151\193",39),{Size=UDim2.new(0,l1I11l11,0,lllllllI1),BackgroundTransparency=0.1,ZIndex=20,Parent=lll1IlI1Il.Gui});
llI111IlI1I=l1l1IIII1l1l.id;
l11I11I1I(lIll1Il1l1II1,ll1llllI("\2\108\154\41\230\237\17\137\123\68\35\37\250\165\113\172",96),ll1llllI("\14\228\126\25\84\133\63\230\7\236",61));
llIlllI1lIII1(lIll1Il1l1II1,20);
ll1111ll11(ll1llllI("\35\95\99\136\230\66\206\191",201),{Color=l1IIlII111lI,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIll1Il1l1II1});
local l11l1lIl,lI1lllII1l=llIII111II();
local lI1Ill1l11I,lIIIIlIl1ll;
if lIll1I1I111 then 
lI1Ill1l11I=(((lIll1I1I111.x + (lIll1I1I111.w / 2)) > (l11l1lIl.X / 2)) and ((lIll1I1I111.x - l1I11l11) - 8)) or ((lIll1I1I111.x + lIll1I1I111.w) + 8);
lIIIIlIl1ll=lIll1I1I111.y elseif lIl1Ill1Il.Visible then 

local lI1ll1lIl1,l1lIIll1l=lIl1Ill1Il.Position.X.Offset,lIl1Ill1Il.Position.Y.Offset;
lI1Ill1l11I=(((lI1ll1lIl1 + (lII1l11I / 2)) > (l11l1lIl.X / 2)) and ((lI1ll1lIl1 - l1I11l11) - 8)) or ((lI1ll1lIl1 + lII1l11I) + 8);
lIIIIlIl1ll=l1lIIll1l else 

lI1Ill1l11I,lIIIIlIl1ll=(l11l1lIl.X - l1I11l11) / 2,(l11l1lIl.Y - lllllllI1) / 2 end;

lI1Ill1l11I=math.clamp(lI1Ill1l11I,lIllI1ll,math.max(lIllI1ll,(l11l1lIl.X - l1I11l11) - lIllI1ll));
lIIIIlIl1ll=math.clamp(lIIIIlIl1ll,math.max(lIllI1ll,lI1lllII1l.Y * 0.5),math.max(lIllI1ll,(l11l1lIl.Y - lllllllI1) - lIllI1ll));
lIll1Il1l1II1.Position=UDim2.new(0,lI1Ill1l11I,0,lIIIIlIl1ll);

local l1II1Il1I111=ll1111ll11(ll1llllI("\64\133\47\192\235\178\185\6\89\249",21),{BackgroundTransparency=1,Image=l1l1IIII1l1l.icon or ll1llllI("",212),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lIll1Il1l1II1});
l11I11I1I(l1II1Il1I111,ll1llllI("\194\18\185\108\132\179\9\243\201\148\243",225),ll1llllI("\88\21\84\150\50\251",79));
lllII1lI11I({Parent=lIll1Il1l1II1,Text=l1l1IIII1l1l.title or l1l1IIII1l1l.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lIlIl1l1I1II=ll1111ll11(ll1llllI("\29\194\78\208\31\29\108\118\161\236",180),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=ll1llllI("",122),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIll1Il1l1II1});
ll1111ll11(ll1llllI("\207\235\193\11\65\209\84\40\126\131",57),{BackgroundTransparency=1,Image=lllI1111IllI.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=l1IIlII111lI,ImageTransparency=0.2,Parent=lIlIl1l1I1II});
lIlIl1l1I1II.MouseButton1Click:Connect(l1ll111I11);

local lIIlIlII1IIll=52;
if lllI1lIll then 
local lII1111111I1I=ll1111ll11(ll1llllI("\47\234\80\175\115\181\34\187\153\248",17),{Position=UDim2.new(0,12,0,lIIlIlII1IIll),Size=UDim2.new(1,- 24,0,48),Text=ll1llllI("",108),AutoButtonColor=false,Parent=lIll1Il1l1II1});
l11I11I1I(lII1111111I1I,ll1llllI("\184\114\121\1\51\234\223\124\247\146\244\28\176\96\151\199",151),ll1llllI("\145\37\187\146\245\221\39",54));
llIlllI1lIII1(lII1111111I1I,14);
local lIl1ll1IIl=ll1111ll11(ll1llllI("\239\53\247\105\152",84),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIlII111lI,BackgroundTransparency=1,Parent=lII1111111I1I});
llIlllI1lIII1(lIl1ll1IIl,14);
lll1IlI1Il.AccentGradient(lIl1ll1IIl,45);
local lll1lll11Il=ll1111ll11(ll1llllI("\184\85\16\149\61\111\61\206\24",11),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=lII1111111I1I});
local function lIIl11IlI1l1I() 
if not llll1lIl then 
lll1lll11Il.Text,lll1lll11Il.TextColor3=ll1llllI("\55\37\94",232),lll1IlI1Il.Theme.Text;
return  end;

local l1lIl11Il1I=lIl1III1I1[ll11llIll111l] == true;
lIl1ll1IIl.BackgroundTransparency=(l1lIl11Il1I and 0) or 1;
lll1lll11Il.Text=(l1lIl11Il1I and ll1llllI("\85\189",119)) or ll1llllI("\234\72\251",50);
lll1lll11Il.TextColor3=(l1lIl11Il1I and lll1IlI1Il.Theme.OnAccent) or lll1IlI1Il.Theme.Text end;

lIIl11IlI1l1I();
lII1111111I1I.MouseButton1Click:Connect(function() 
l11l11ll1l1lI();
if llll1lIl then 
llll1lIl:Set(not llll1lIl.Value) else 

l1l1IIII1l1l.press() end;

lIIl11IlI1l1I() end);

task.spawn(function() 
while lIll1Il1l1II1 and (llll1IIllII == l1I1111lIl) do 
lIIl11IlI1l1I();
task.wait(0.3) end end);


lIIlIlII1IIll=lIIlIlII1IIll + 56 end;

for lllII1lII11l,ll11llIIIll in ipairs(lI1I1IIIlI) do 
local l1Il1IllII1=ll11llIIIll.Increment or 1;
local l1111l11=math.max(l1Il1IllII1,math.floor((((ll11llIIIll.Max - ll11llIIIll.Min) / 30) / l1Il1IllII1) + 0.5) * l1Il1IllII1);
lllII1lI11I({Parent=lIll1Il1l1II1,Text=(ll11llIIIll.Title or ll11llIIIll.Name) or ll1llllI("",154),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1llllI("\36\19\83\166\8",63),Position=UDim2.new(0,16,0,lIIlIlII1IIll),Size=UDim2.new(1,- 32,0,16)});
local l111IlIl=ll1111ll11(ll1llllI("\225\123\181\95\134\73\163\137\240",34),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lIIlIlII1IIll + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lIll1Il1l1II1});
l11I11I1I(l111IlIl,ll1llllI("\132\248\17\70\178\96\130\35\215\163",240),ll1llllI("\216\160\37\70",253));
local function lll1llIIlI1II() 
l111IlIl.Text=tostring(ll11llIIIll.Value) .. (ll11llIIIll.Suffix or ll1llllI("",211)) end;

lll1llIIlI1II();
local function lIl1II1llIll(lIIIllllIlI) 
l11l11ll1l1lI();
ll11llIIIll:Set(math.clamp((tonumber(ll11llIIIll.Value) or ll11llIIIll.Min) + (lIIIllllIlI * l1111l11),ll11llIIIll.Min,ll11llIIIll.Max));
lll1llIIlI1II() end;

for lIIlIlllll11,llIllI1l1 in ipairs({{dir=- 1,icon=lllI1111IllI.minus,x=12},{dir=1,icon=lllI1111IllI.plus,x=(l1I11l11 - 12) - 44}}) do 
local l1ll111lI=ll1111ll11(ll1llllI("\141\82\190\32\143\141\252\198\17\124",36),{Position=UDim2.new(0,llIllI1l1.x,0,lIIlIlII1IIll + 18),Size=UDim2.new(0,44,0,44),Text=ll1llllI("",209),AutoButtonColor=false,Parent=lIll1Il1l1II1});
l11I11I1I(l1ll111lI,ll1llllI("\222\84\206\73\4\245\79\150\87\188\29\216\146\225\218\71",237),ll1llllI("\255\227\40\104\38\184\209",106));
llIlllI1lIII1(l1ll111lI,14);
local ll1lI1ll1llll=ll1111ll11(ll1llllI("\60\179\108\140\111\36\224\206\185\170",226),{BackgroundTransparency=1,Image=llIllI1l1.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1ll111lI});
l11I11I1I(ll1lI1ll1llll,ll1llllI("\37\59\251\169\98\216\155\221\26\172\62",170),ll1llllI("\117\148\110\137\28\223",3));
l1ll111lI.InputBegan:Connect(function(lllII1I1) 
if not l11IlII1I(lllII1I1) then 
return  end;

lIl1II1llIll(llIllI1l1.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lI1lIIl1l1IIl(lllII1I1)) and lIll1Il1l1II1) and (llll1IIllII == l1I1111lIl) do 
lIl1II1llIll(llIllI1l1.dir);
task.wait(0.1) end end) end) end;




lIIlIlII1IIll=(lIIlIlII1IIll + lII1IlI11llI) + lllI11Ill end;


local lI11IIl1l;
for llI1lIll1I1,l1IIlllI1 in ipairs(l1I1llI1) do 
if l1IIlllI1 == l1l1IIII1l1l.id then 
lI11IIl1l=llI1lIll1I1 end end;


local function lIllIIll(ll1I1I1l1Il,l11l1llI,llIllII1,ll1lI1II1I1I,lIIllIl11lllI) 
local l1I1I11lll1I=ll1111ll11(ll1llllI("\61\3\95\183\46\234\1\240\117\157",63),{Position=UDim2.new(0,l11l1llI,1,- 50),Size=UDim2.new(0,llIllII1,0,40),Text=ll1I1I1l1Il,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lIll1Il1l1II1});
l11I11I1I(l1I1I11lll1I,ll1llllI("\144\33\218\239\227\220\29\83\241\87\15\118\129\217\7\160",38),(ll1lI1II1I1I and ll1llllI("\13\243\171\100\255\154",171)) or ll1llllI("\24\202\106\173\64\211\67",33));
l11I11I1I(l1I1I11lll1I,ll1llllI("\200\80\213\86\32\232\76\140\75\235",237),(ll1lI1II1I1I and ll1llllI("\17\156\10\164\219\144\95\238",124)) or ll1llllI("\121\182\136\206\225\48\116",71));
llIlllI1lIII1(l1I1I11lll1I,12);
l1I1I11lll1I.MouseButton1Click:Connect(function() 
l11l11ll1l1lI();
lIIllIl11lllI() end) end;


if lI11IIl1l then 
lIllIIll(ll1llllI("\187\204\107\222\166",204),12,(l1I11l11 - 32) / 2,false,function() 
for llIl1l1lI,ll1I1111l1 in ipairs(l1I1llI1) do 
if ll1I1111l1 == l1l1IIII1l1l.id then 
table.remove(l1I1llI1,llIl1l1lI);
break end end;


ll1l111l();
l1ll111I11() end);

lIllIIll(ll1llllI("\42\77\245\82",76),20 + ((l1I11l11 - 32) / 2),(l1I11l11 - 32) / 2,true,l1ll111I11) else 

lIllIIll(ll1llllI("\203\108\18\108",78),12,l1I11l11 - 24,true,l1ll111I11) end;

task.spawn(function() 
while lIll1Il1l1II1 and (llll1IIllII == l1I1111lIl) do 
task.wait(0.5);
if (os.clock() - lI11l1l1111) > 9 then 
l1ll111I11();
break end end end) end;




ll1lllI1lII=function(l1lII11l) 
lllll1llIII1(l1lII11l) end;

local l1lll1l1lIl=lI11l11l1ll.api;
l1lll1l1lIl.items,l1lll1l1lIl.slots,l1lll1l1lIl.resolve,l1lll1l1lIl.changed=ll11lI11Ill11,l1I1llI1,l111l1lIl,ll1l111l;
l1lll1l1lIl.maxSlots=function() 
return llI111l1l1 end;

l1lll1l1lIl.openPanel=function(llIIIIlIII,lIl1l11I1lI) 
lllll1llIII1(llIIIIlIII,lIl1l11I1lI) end;

l1ll11I1:Segmented({Name=ll1llllI("\192\49\113\46\164\218",107),Flag=ll1llllI("\200\74\222\185\223\246\73\156\124\156",221),Options={ll1llllI("\211\213\162\142\111\57\146\3",8),ll1llllI("\12\232\239\21\152\116\76\22\45\252",115)},Default=ll1llllI("\255\45\220\51\7\125\89\168",181),Callback=function() 
lllIIIl11(false) end});

l1ll11I1:Segmented({Name=ll1llllI("\123\173\42\195\145\224\136\7\69\223\88",37),Flag=ll1llllI("\221\185\244\248\111\134\127\177",239),Options={ll1llllI("\10\213\95\187\178",69),ll1llllI("\130\127\58\236\112\2",43),ll1llllI("\35\130\238\206\56",174)},Default=ll1llllI("\199\169\245\14\173\147",223),Callback=function() 
lllIIIl11(false) end});

l1ll11I1:Toggle({Name=ll1llllI("\55\207\18\235\34\151\163\32\9\220\155",83),Flag=ll1llllI("\4\66\186\9\237\30\252\121\153\179",64),Default=true,Callback=function() 
lllIIIl11(false) end});

l1ll11I1:Slider({Name=ll1llllI("\149\44\216\247\247\142\6\79\241\71",38),Description=ll1llllI("\232\8\202\57\176\27\107\113\12\147\196\68\208\188\250\25\20\144\97\141\1\216",147),Flag=ll1llllI("\146\249\211\23\91\221\68\57\130\107\193",73),Min=15,Max=95,Default=55,Suffix=ll1llllI("\217",141),Callback=function() 
lllIIIl11(true) end});

l1ll11I1:Toggle({Name=ll1llllI("\66\45\152\124\72\85\174\25\240\3\239\123\99",44),Description=ll1llllI("\186\146\200\51\159\63\129\108\255\83\222\165\151\83\112\143\11\121\58\243\30\202\44\250\109\195\174\200\5\207\135\60\173\166\165\90\172\94\182\71\211\55\63\68\96",191),Flag=ll1llllI("\52\114\138\217\61\224\13\167\64\116",112)});
l1ll11I1:Toggle({Name=ll1llllI("\90\23\41\243\193\121\165\138\238\13\248\108\128\157\3",169),Flag=ll1llllI("\160\104\126\151\50\254\208\165\173\125\45",243),Default=llI1lIIlIII1.perGame == true,Callback=function(l1ll11l1l) 
if (llI1lIIlIII1.perGame == true) ~= l1ll11l1l then 
llI1lIIlIII1.perGame=l1ll11l1l;
l11llIlI() end end});


lIII11IlI1:Button({Name=ll1llllI("\46\229\171\20\149\190\203\52\135\76",155),Description=ll1llllI("\188\243\72\204\248\225\254\26\157\111\179\100\207\225\159\202\26\2\254\83\47\96\205\106\12\249\0\155\65\124\13\54",220),Action=ll1llllI("\200\22\201\175\128",247),Callback=function() 
l111lIll1111=false;
local l11l1lII=llIII111II();
lIl1Ill1Il.Position=UDim2.new(0,l11l1lII.X,0,l11l1lII.Y * 0.2);
lllIIIl11(false);
task.delay(0.35,l11llIlI) end});


local lIIlI1lIII=llIII111II();
lIl1Ill1Il.Position=UDim2.new(0,(l1l1l1I11I1l.fx or 1) * lIIlI1lIII.X,0,(l1l1l1I11I1l.fy or 0.2) * lIIlI1lIII.Y);
ll11II11() end;









do 
local lII111Il111I=lI11l11l1ll.api;
local l1Il11l11I11=lll1IlI1Il.IconIds;
local llllIIII11l1=Color3.new(1,1,1);
local lI1lI11lIl1=lll1IlI1Il.Folder .. ll1llllI("\191\172\92\155\82\164\28\162\15\35\95\116",176);
local l1IlIIl11lIII=lll1IlI1Il:ReadJSON(lI1lI11lIl1) or {};
l1IlIIl11lIII.fav=((type(l1IlIIl11lIII.fav) == ll1llllI("\104\103\168\242\82",218)) and l1IlIIl11lIII.fav) or {};
l1IlIIl11lIII.free=((type(l1IlIIl11lIII.free) == ll1llllI("\65\97\98\70\147",184)) and l1IlIIl11lIII.free) or {};
l1IlIIl11lIII.per=((type(l1IlIIl11lIII.per) == ll1llllI("\230\97\155\168\33",102)) and l1IlIIl11lIII.per) or {};
l1IlIIl11lIII.bubble=((type(l1IlIIl11lIII.bubble) == ll1llllI("\198\65\187\136\193",70)) and l1IlIIl11lIII.bubble) or {};
local l1IlI1llIllI1=false;
local function l1llllll1IIII() 
if l1IlI1llIllI1 then 
return  end;

l1IlI1llIllI1=true;
task.delay(0.6,function() 
l1IlI1llIllI1=false;
lll1IlI1Il:WriteJSON(lI1lI11lIl1,l1IlIIl11lIII) end) end;


local function lIl1lIll11ll() 
local lIl1l1l11Ill=workspace.CurrentCamera;
return (lIl1l1l11Ill and lIl1l1l11Ill.ViewportSize) or Vector2.new(800,600) end;

local function l1111II1I1(l1III11lllI) 
return (l1III11lllI.UserInputType == Enum.UserInputType.Touch) or (l1III11lllI.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lI11lIl111I(lllI1I1lI) 
return (lllI1I1lI.UserInputState == Enum.UserInputState.End) or (lllI1I1lI.UserInputState == Enum.UserInputState.Cancel) end;

local lIIl1l1Ill,lII1lll1=true,ll1llllI("",236);
local l1I1IlII,lIIII1l1lI1I=function()  end,function()  end;




local l11lll1llIl=ll1111ll11(ll1llllI("\201\113\29\100\152",78),{Name=ll1llllI("\8\205\87\180\181\232\228\59\109\49",69),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=lll1IlI1Il.Gui});
local l1lllI11IIIIl,lIl1IlIl111={},nil;
local lllI1IIIIl1,ll1IlllIlII11=0,os.clock();

local function llllI11IIlI1(lI1Il1llI) 
local llII1l1lll=l1IlIIl11lIII.per[lI1Il1llI];
return ((llII1l1lll and llII1l1lll.size) or lIl1III1I1.qtSize) or 46,((llII1l1lll and llII1l1lll.opacity) or lIl1III1I1.qtOpacity) or 70,((llII1l1lll and llII1l1lll.bright) or lIl1III1I1.qtBright) or 60 end;


local function l11IlI1llII1l(lIIllII1IIll) 
local lIII1l111IIlI,lII1I11l,llI1I11lll=llllI11IIlI1(lIIllII1IIll.id);
if lIIllII1IIll.isBubble then 
lIII1l111IIlI=math.max(30,lIII1l111IIlI - 8) end;

local l1l11111l11=(lIl1III1I1.qtLabels == true) and (not lIIllII1IIll.isBubble);
local llIl11l1lI=1 - (lllI1IIIIl1 * 0.6);
local l1II1lll=llI1I11lll / 100;
local l1lI1lIl1=((llI1I11lll > 65) and Color3.fromRGB(25,25,30)) or llllIIII11l1;
lIIllII1IIll.holder.Size=UDim2.new(0,lIII1l111IIlI,0,lIII1l111IIlI + ((l1l11111l11 and 13) or 0));
lIIllII1IIll.circle.Size=UDim2.new(0,lIII1l111IIlI,0,lIII1l111IIlI);
lIIllII1IIll.circle.BackgroundColor3=Color3.new(l1II1lll,l1II1lll,l1II1lll);
lIIllII1IIll.circle.BackgroundTransparency=1 - (((0.5 * lII1I11l) / 100) * llIl11l1lI);
lIIllII1IIll.rim.Transparency=1 - (((0.45 * lII1I11l) / 100) * llIl11l1lI);
lIIllII1IIll.icon.Size=UDim2.new(0,math.floor(lIII1l111IIlI * 0.46),0,math.floor(lIII1l111IIlI * 0.46));
lIIllII1IIll.icon.ImageColor3=(lIIllII1IIll.on and lll1IlI1Il.Theme.OnAccent) or l1lI1lIl1;
lIIllII1IIll.icon.ImageTransparency=(0.55 * (1 - (lII1I11l / 100))) + (lllI1IIIIl1 * 0.45);
lIIllII1IIll.fill.BackgroundTransparency=(lIIllII1IIll.on and (lllI1IIIIl1 * 0.5)) or 1;
lIIllII1IIll.name.Visible=l1l11111l11;
lIIllII1IIll.name.TextColor3=l1lI1lIl1;
lIIllII1IIll.name.TextTransparency=0.2 + (lllI1IIIIl1 * 0.5) end;


local function lIlI1I1I1111(lI1I1ll1l) 
local l11l1I1Il11=lIl1lIll11ll();
local lI1lII1llI=(lI1I1ll1l.isBubble and l1IlIIl11lIII.bubble) or l1IlIIl11lIII.free[lI1I1ll1l.id];
if not lI1lII1llI then 
return  end;

local l11Ill1l,lllI1l1Il1I=lI1I1ll1l.holder.Size.X.Offset,lI1I1ll1l.holder.Size.Y.Offset;
local lIl1llII1lI=lI1lII1llI.fx or ((lI1I1ll1l.isBubble and ((l11l1I1Il11.X - 54) / l11l1I1Il11.X)) or 0.9);
local lIIIIII1l111=lI1lII1llI.fy or ((lI1I1ll1l.isBubble and (56 / l11l1I1Il11.Y)) or 0.3);
lI1I1ll1l.holder.Position=UDim2.new(0,math.clamp(lIl1llII1lI * l11l1I1Il11.X,6,math.max(6,(l11l1I1Il11.X - l11Ill1l) - 6)),0,math.clamp(lIIIIII1l111 * l11l1I1Il11.Y,8,math.max(8,(l11l1I1Il11.Y - lllI1l1Il1I) - 8))) end;




local function lI1l1IIIII1() 
local l11lllIllI=lIl1lIll11ll();
local llIlllll=lIl1III1I1.qtSize or 46;
local lI1Ill11lll1I=math.max(1,math.floor(((l11lllIllI.Y * 0.55) - 110) / (llIlllll + 16)));
local lIIl1l11I1l1=0;
for lIl1III11 in pairs(l1IlIIl11lIII.free) do 
lIIl1l11I1l1=lIIl1l11I1l1 + 1 end;

local lI111lII11l11,ll1lIIlllIlI=math.floor(lIIl1l11I1l1 / lI1Ill11lll1I),lIIl1l11I1l1 % lI1Ill11lll1I;
return (((l11lllIllI.X - llIlllll) - 12) - (lI111lII11l11 * (llIlllll + 12))) / l11lllIllI.X,(110 + (ll1lIIlllIlI * (llIlllll + 16))) / l11lllIllI.Y end;


local lIl1ll1lIl;
local function lIII1Ill1l1(lIlIlll1I) 
local lI1I1lI11I=lIlIlll1I.item;
if lIlIlll1I.isBubble then 
l1IlIIl11lIII.folded=not l1IlIIl11lIII.folded;
l1llllll1IIII();
l1I1IlII() elseif lI1I1lI11I.flag and lIIl1Il1[lI1I1lI11I.flag] then 

lIIl1Il1[lI1I1lI11I.flag]:Set(not lIIl1Il1[lI1I1lI11I.flag].Value) elseif lI1I1lI11I.press then 

lI1I1lI11I.press() end end;



local function l1Il1l1I(lI1lII1l1,llIl1ll1l1) 
local lII1I11III1I=(llIl1ll1l1 and {id=ll1llllI("\245\28\8\111\102\170\236\92",199),icon=l1Il11l11I11.layers,short=ll1llllI("\120",212)}) or lII111Il111I.resolve(lI1lII1l1);
if not lII1I11III1I then 
return nil end;

local l1l1IlIlI1lI1=ll1111ll11(ll1llllI("\76\145\171\215\1",103),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l11lll1llIl});
local l1I1l1lIl11=ll1111ll11(ll1llllI("\129\133\216\254\20\127\55\171\223\147",88),{Text=ll1llllI("",116),AutoButtonColor=false,BackgroundColor3=llllIIII11l1,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1l1IlIlI1lI1});
ll1111ll11(ll1llllI("\135\9\250\235\246\192\23\84",38),{CornerRadius=UDim.new(0.5,0),Parent=l1I1l1lIl11});
local llIl111Il1Il=ll1111ll11(ll1llllI("\219\139\40\227\154\202\42\143",172),{Color=llllIIII11l1,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I1l1lIl11});
local lll1Il1111I1I=ll1111ll11(ll1llllI("\58\242\185\28\132",155),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllIIII11l1,BackgroundTransparency=1,ZIndex=5,Parent=l1I1l1lIl11});
ll1111ll11(ll1llllI("\233\9\91\222\83\48\138\105",91),{CornerRadius=UDim.new(0.5,0),Parent=lll1Il1111I1I});
lll1IlI1Il.AccentGradient(lll1Il1111I1I,45);
local lIl1lIIl1l=ll1111ll11(ll1llllI("\128\74\215\67\184\164\249\224\43\110",52),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lII1I11III1I.icon or ll1llllI("",7),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=l1I1l1lIl11});
local lI1111Il=ll1111ll11(ll1llllI("\24\19\194\154\43\154\246\180\57",138),{BackgroundTransparency=1,Text=lII1I11III1I.short or ll1llllI("",146),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=l1l1IlIlI1lI1});
local llI1111l=ll1111ll11(ll1llllI("\225\62\222\15\147\71\119",131),{Parent=l1I1l1lIl11});
local lIl1lIlIl1={id=lI1lII1l1,item=lII1I11III1I,isBubble=llIl1ll1l1,holder=l1l1IlIlI1lI1,circle=l1I1l1lIl11,rim=llIl111Il1Il,fill=lll1Il1111I1I,icon=lIl1lIIl1l,name=lI1111Il,scale=llI1111l,on=false};
l1I1l1lIl11.InputBegan:Connect(function(lll1ll11I1) 
if not l1111II1I1(lll1ll11I1) then 
return  end;

ll1IlllIlII11=os.clock();
local l11I1111lIl={b=lIl1lIlIl1,input=lll1ll11I1,start=Vector2.new(lll1ll11I1.Position.X,lll1ll11I1.Position.Y),origin=Vector2.new(l1l1IlIlI1lI1.Position.X.Offset,l1l1IlIlI1lI1.Position.Y.Offset),moved=false,long=false};
lIl1ll1lIl=l11I1111lIl;
lll1IlI1Il.Tween(llI1111l,TweenInfo.new(0.08),{Scale=0.9});
if lII1I11III1I.hold then 
lII1I11III1I.hold(true);
return  end;

if llIl1ll1l1 then 
return  end;

task.delay(0.45,function() 
if ((lIl1ll1lIl == l11I1111lIl) and (not l11I1111lIl.moved)) and (not l11I1111lIl.long) then 
l11I1111lIl.long=true;
lll1IlI1Il.Tween(llI1111l,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lII111Il111I.openPanel(lII1I11III1I,{x=l1l1IlIlI1lI1.Position.X.Offset,y=l1l1IlIlI1lI1.Position.Y.Offset,w=l1l1IlIlI1lI1.Size.X.Offset}) end end) end);



return lIl1lIlIl1 end;


ll1lIIlIIIII(l11lIlllll11.InputChanged:Connect(function(l1lll1Il) 
local lll11lI1=lIl1ll1lIl;
if not lll11lI1 then 
return  end;

if (l1lll1Il ~= lll11lI1.input) and (not ((lll11lI1.input.UserInputType == Enum.UserInputType.MouseButton1) and (l1lll1Il.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lIIIIlllI=Vector2.new(l1lll1Il.Position.X,l1lll1Il.Position.Y) - lll11lI1.start;
if ((((not lll11lI1.moved) and (lIIIIlllI.Magnitude > 9)) and (not lll11lI1.long)) and (not lIl1III1I1.qtLock)) and (not lll11lI1.b.item.hold) then 
lll11lI1.moved=true end;

if lll11lI1.moved then 
local ll11llIIllI1=lll11lI1.b.holder;
local l1lIIl1Il1l=lIl1lIll11ll();
local l1I1I1I1l1l,lI111l1I111=ll11llIIllI1.Size.X.Offset,ll11llIIllI1.Size.Y.Offset;
ll11llIIllI1.Position=UDim2.new(0,math.clamp(lll11lI1.origin.X + lIIIIlllI.X,6,math.max(6,(l1lIIl1Il1l.X - l1I1I1I1l1l) - 6)),0,math.clamp(lll11lI1.origin.Y + lIIIIlllI.Y,8,math.max(8,(l1lIIl1Il1l.Y - lI111l1I111) - 8))) end end));


ll1lIIlIIIII(l11lIlllll11.InputEnded:Connect(function(lIlI1Il11) 
local l11l1IIIl1=lIl1ll1lIl;
if (not l11l1IIIl1) or ((lIlI1Il11 ~= l11l1IIIl1.input) and (lIlI1Il11.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIl1ll1lIl=nil;
ll1IlllIlII11=os.clock();
local lIIl1lII=l11l1IIIl1.b;
lll1IlI1Il.Tween(lIIl1lII.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lIIl1lII.item.hold then 
lIIl1lII.item.hold(false);
return  end;

if l11l1IIIl1.moved then 
local llIlIlI1Il=lIl1lIll11ll();
local l1lI11I1lIII1=(lIIl1lII.isBubble and l1IlIIl11lIII.bubble) or l1IlIIl11lIII.free[lIIl1lII.id];
if l1lI11I1lIII1 then 
l1lI11I1lIII1.fx,l1lI11I1lIII1.fy=lIIl1lII.holder.Position.X.Offset / llIlIlI1Il.X,lIIl1lII.holder.Position.Y.Offset / llIlIlI1Il.Y;
l1llllll1IIII() end elseif not l11l1IIIl1.long then 


lIII1Ill1l1(lIIl1lII) end end));



l1I1IlII=function() 
local l11IIlII1lII=lIl1III1I1.qtShow ~= false;
for l1l1111Il,l1Il1111 in pairs(l1lllI11IIIIl) do 
if not l1IlIIl11lIII.free[l1l1111Il] then 
l1Il1111.holder:Destroy();
l1lllI11IIIIl[l1l1111Il]=nil end end;


local l11lllIl=false;
for l1lIII11 in pairs(l1IlIIl11lIII.free) do 
l11lllIl=true;
if not l1lllI11IIIIl[l1lIII11] then 
l1lllI11IIIIl[l1lIII11]=l1Il1l1I(l1lIII11,false) end end;


if l11lllIl and (not lIl1IlIl111) then 
lIl1IlIl111=l1Il1l1I(ll1llllI("\211\154\63\71\17\213\124\182",253),true) elseif (not l11lllIl) and lIl1IlIl111 then 

lIl1IlIl111.holder:Destroy();
lIl1IlIl111=nil end;

for lIlll11l1l1I1,llI1IIII11Il in pairs(l1lllI11IIIIl) do 
l11IlI1llII1l(llI1IIII11Il);
lIlI1I1I1111(llI1IIII11Il);
llI1IIII11Il.holder.Visible=l11IIlII1lII and (not l1IlIIl11lIII.folded) end;

if lIl1IlIl111 then 
lIl1IlIl111.on=l1IlIIl11lIII.folded == true;
l11IlI1llII1l(lIl1IlIl111);
lIlI1I1I1111(lIl1IlIl111);
lIl1IlIl111.holder.Visible=l11IIlII1lII end end;


lIIII1l1lI1I=function() 
for llI11ll11II1l,l1l1I1lllll1l in pairs(l1lllI11IIIIl) do 
l11IlI1llII1l(l1l1I1lllll1l);
lIlI1I1I1111(l1l1I1lllll1l) end;

if lIl1IlIl111 then 
l11IlI1llII1l(lIl1IlIl111);
lIlI1I1I1111(lIl1IlIl111) end end;




local function l1IlI1II1IlIl(l1Il111Il1II1,lIl11lI1I111I) 
for l11lll11I,lI11II1111l1l in ipairs(lII111Il111I.slots) do 
if lI11II1111l1l == l1Il111Il1II1 then 
table.remove(lII111Il111I.slots,l11lll11I);
break end end;


l1IlIIl11lIII.free[l1Il111Il1II1]=nil;
if lIl11lI1I111I == ll1llllI("\87\97\114",184) then 
if (# lII111Il111I.slots) >= lII111Il111I.maxSlots() then 
lll1IlI1Il:Notify({Title=ll1llllI("\61\239\51\228\95\105\10\2\135\209\59\209\189\233\13",148),Content=ll1llllI("\126\192\80\61\101\114\144\28\231\13\226\7\97\12\120\150\221\124\254\167\163\42\161\123\57\139\18\248\234\157\232\125\34\165\105\26\86\215\29\250\26\235\206\115\79\60\86",93),Type=ll1llllI("\66\255\63\197\35\198\38",162)}) else 

table.insert(lII111Il111I.slots,l1Il111Il1II1) end elseif lIl11lI1I111I == ll1llllI("\237\13\189\110",225) then 


local ll11111I,lllI1lIII1I1=lI1l1IIIII1();
l1IlIIl11lIII.free[l1Il111Il1II1]={fx=ll11111I,fy=lllI1lIII1I1};
l1IlIIl11lIII.folded=false end;

lII111Il111I.changed();
l1llllll1IIII();
l1I1IlII();
lIIl1l1Ill=true end;





local lIl1lI1l1Il={screen=lI11l11l1ll.screen:Custom(),fav=lI11l11l1ll.fav:Custom()};
lI11l11l1ll.all:Input({Name=ll1llllI("\135\114\140\126\241\227",227),Placeholder=ll1llllI("\60\134\253\219\62\142\5\166\100\229\11\61\228\157\69\15\171\16\100",174),Callback=function(lIIl1Il1ll) 
lII1lll1=lIIl1Il1ll or ll1llllI("",236);
lIIl1l1Ill=true end});

lIl1lI1l1Il.all=lI11l11l1ll.all:Custom();
for lI1I1I11II,llIl1IlllI in pairs(lIl1lI1l1Il) do 
llIlI1I1l(llIl1IlllI,6) end;

local ll11I1lI={};

local function lIIl1IlI(l11IIlI1lI1Il,lIlIl1llIll1,llIIll1II1I11,l1ll1I1Ill,l1Il1l1Il) 
local l1lIl1I1lI=ll1111ll11(ll1llllI("\230\69\161\144\230\251\38\114\208\189",70),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- llIIll1II1I11,0,24),Size=UDim2.new(0,l1ll1I1Ill,0,32),Text=lIlIl1llIll1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=l11IIlI1lI1Il});
l11I11I1I(l1lIl1I1lI,ll1llllI("\244\183\147\87\51\159\10\111\69\187\59\196\45\255\116\204",9),ll1llllI("\26\210\68\194\60\11\125",180));
l11I11I1I(l1lIl1I1lI,ll1llllI("\125\195\159\119\239\48\217\43\168\0",127),ll1llllI("\234\34\196\96\136\160\220",68));
llIlllI1lIII1(l1lIl1I1lI,9);
l1lIl1I1lI.MouseButton1Click:Connect(l1Il1l1Il);
return l1lIl1I1lI end;



local function l1lI1l1I1(l1l1II111,lI1llIlI,lIIIII1ll,lIIlIIl111I,l1II111Illll,lI1lll11l1l,lIl1l1II11,lIllll11Ill1I) 
local lIl1llI1IIlI=ll1111ll11(ll1llllI("\115\236\44\198\47",162),{Position=UDim2.new((lI1llIlI - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=l1l1II111});
local l1I11lIII1lI1=lllII1lI11I({Parent=lIl1llI1IIlI,Text=ll1llllI("",100),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l1I11lIII1lI1.TextXAlignment=Enum.TextXAlignment.Center;
local function lIIIIIlI1() 
local l1llII1I1,llIIIIlI1111I,lll1Il1lllIll=llllI11IIlI1(lIIlIIl111I);
return ((l1II111Illll == ll1llllI("\92\202\166\12",238)) and l1llII1I1) or (((l1II111Illll == ll1llllI("\179\16\89\242\104\10\118",59)) and llIIIIlI1111I) or lll1Il1lllIll) end;

local function lll1lI11() 
l1I11lIII1lI1.Text=lIIIII1ll .. (ll1llllI("\236",10) .. tostring(lIIIIIlI1())) end;

lll1lI11();
for lIII1llIIIl1I,lI11lI11 in ipairs({{- 1,l1Il11l11I11.minus,0},{1,l1Il11l11I11.plus,1}}) do 
local l1lII11l1I=ll1111ll11(ll1llllI("\33\37\184\158\116\31\151\11\127\51",248),{AnchorPoint=Vector2.new(lI11lI11[3],0),Position=UDim2.new(lI11lI11[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=ll1llllI("",157),AutoButtonColor=false,Parent=lIl1llI1IIlI});
l11I11I1I(l1lII11l1I,ll1llllI("\249\46\139\112\150\114\249\250\216\178\179\83\56\130\23\41",209),ll1llllI("\19\120\139\36\224\252\27",96));
llIlllI1lIII1(l1lII11l1I,9);
local lI1I1II1=ll1111ll11(ll1llllI("\35\238\203\189\161\68\33\155\12\10",7),{BackgroundTransparency=1,Image=lI11lI11[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1lII11l1I});
l11I11I1I(lI1I1II1,ll1llllI("\98\178\25\204\36\211\105\147\169\52\83",65),ll1llllI("\40\235\141\98\64\42",117));
l1lII11l1I.InputBegan:Connect(function(lll1IllIl1II) 
if not l1111II1I1(lll1IllIl1II) then 
return  end;

local function l1I1I11ll() 
l1IlIIl11lIII.per[lIIlIIl111I]=l1IlIIl11lIII.per[lIIlIIl111I] or {};
l1IlIIl11lIII.per[lIIlIIl111I][l1II111Illll]=math.clamp(lIIIIIlI1() + (lI11lI11[1] * lIllll11Ill1I),lI1lll11l1l,lIl1l1II11);
l1llllll1IIII();
lIIII1l1lI1I();
lll1lI11() end;

l1I1I11ll();
task.spawn(function() 
task.wait(0.4);
while (not lI11lIl111I(lll1IllIl1II)) and l1lII11l1I.Parent do 
l1I1I11ll();
task.wait(0.1) end end) end) end end;






local function lII1111llII1(lIIII1lIIIl,lIIlllIIIll1,l1IlIlIIIIIl1,lIllI1l1I11) 
local lIIIIIIll=l1IlIlIIIIIl1.item;
local llllIlI11l=l1IlIIl11lIII.free[l1IlIlIIIIIl1.id] ~= nil;
local lI1llII111=ll1111ll11(ll1llllI("\243\242\225\199\19",56),{Size=UDim2.new(1,0,0,(((lIllI1l1I11 == ll1llllI("\87\132\79\185\39\213",19)) and llllIlI11l) and 92) or 48),LayoutOrder=lIIlllIIIll1,Parent=lIIII1lIIIl});
l11I11I1I(lI1llII111,ll1llllI("\196\231\195\7\67\239\90\63\117\139\11\20\253\15\132\28",57),ll1llllI("\96\169\101\225\9",212));
llIlllI1lIII1(lI1llII111,12);
lll1IlI1Il.Stroke(lI1llII111);
local llI1I1llI1l=12;
if lIllI1l1I11 == ll1llllI("\229\175\244\23",223) then 
local l11111I11I11l=ll1111ll11(ll1llllI("\8\35\242\170\53\158\144\213\42\128",154),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=ll1llllI("",195),AutoButtonColor=false,BackgroundTransparency=1,Parent=lI1llII111});
local llllI1lI1I1=ll1111ll11(ll1llllI("\144\85\223\48\59\98\105\182\233\169",197),{BackgroundTransparency=1,Image=l1Il11l11I11.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l11111I11I11l});
l11I11I1I(llllI1lI1I1,ll1llllI("\95\27\49\251\209\78\234\150\228\13\235",169),(l1IlIIl11lIII.fav[l1IlIlIIIIIl1.id] and ll1llllI("\8\203\109\130\160\202",85)) or ll1llllI("\68\157\58\194\234",21));
l11111I11I11l.MouseButton1Click:Connect(function() 
l1IlIIl11lIII.fav[l1IlIlIIIIIl1.id]=(not l1IlIIl11lIII.fav[l1IlIlIIIIIl1.id]) or nil;
l1llllll1IIII();
lIIl1l1Ill=true end);

llI1I1llI1l=44 end;

local l1IlIIIIl1I=((lIllI1l1I11 == ll1llllI("\150\122\105\30",151)) and 166) or 130;
local l1Illl1IlI1I1=lllII1lI11I({Parent=lI1llII111,Text=lIIIIIIll.title or lIIIIIIll.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,llI1I1llI1l,0,6),Size=UDim2.new(1,(- llI1I1llI1l) - l1IlIIIIl1I,0,18)});
l1Illl1IlI1I1.TextTruncate=Enum.TextTruncate.AtEnd;
local llIIII111Ill=((lIllI1l1I11 == ll1llllI("\204\176\222\156\104\248",126)) and ((llllIlI11l and ll1llllI("\198\161\86\227\53\182\80\219\117\2\85\126\162\229\173",160)) or ll1llllI("\229\30\8\213\89\43\63\137\213\5",75))) or l1IlIlIIIIIl1.tab;
lllII1lI11I({Parent=lI1llII111,Text=llIIII111Ill,Font=Enum.Font.Gotham,TextSize=10,Color=ll1llllI("\87\134\78\47\16",119),Position=UDim2.new(0,llI1I1llI1l,0,25),Size=UDim2.new(1,(- llI1I1llI1l) - l1IlIIIIl1I,0,14)});
local l1IllIlIIll=lIIl1IlI(lI1llII111,ll1llllI("",251),6,52,function() 
if lIIIIIIll.flag and lIIl1Il1[lIIIIIIll.flag] then 
lIIl1Il1[lIIIIIIll.flag]:Set(not lIIl1Il1[lIIIIIIll.flag].Value) elseif lIIIIIIll.press then 

lIIIIIIll.press() end end);


table.insert(ll11I1lI,{pill=l1IllIlIIll,item=lIIIIIIll});
if lIllI1l1I11 == ll1llllI("\242\219\120\243",188) then 
lIIl1IlI(lI1llII111,ll1llllI("\223\20\145\118\106",133),62,48,function() 
l1IlI1II1IlIl(l1IlIlIIIIIl1.id,ll1llllI("\22\79\172\55",80)) end);

lIIl1IlI(lI1llII111,ll1llllI("\171\105\28",245),114,40,function() 
l1IlI1II1IlIl(l1IlIlIIIIIl1.id,ll1llllI("\167\145\226",72)) end) else 


lIIl1IlI(lI1llII111,ll1llllI("\27\194\91\203\43\13",180),62,62,function() 
l1IlI1II1IlIl(l1IlIlIIIIIl1.id,nil) end);

if llllIlI11l then 
l1lI1l1I1(lI1llII111,1,ll1llllI("\179\196\35\135",192),l1IlIlIIIIIl1.id,ll1llllI("\13\123\209\66",92),28,72,4);
l1lI1l1I1(lI1llII111,2,ll1llllI("\193\124\108\85\38",118),l1IlIlIIIIIl1.id,ll1llllI("\223\141\104\241\56\219\55",144),10,100,5);
l1lI1l1I1(lI1llII111,3,ll1llllI("\98\31\240\69\137\75",0),l1IlIlIIIIIl1.id,ll1llllI("\64\194\0\51\92\106",214),0,100,5) end end end;




local function lIlllI111l() 
local l1llll11I1Il1,lIlllIlI111={},{};
for l1I111IIII11I,lIl1I1Il1I in ipairs(lII111Il111I.items) do 
if lIl1I1Il1I.flag then 
lIlllIlI111[lIl1I1Il1I.flag]=true end;

local lIII11I1l1I=lIl1I1Il1I.flag and lIIl1Il1[lIl1I1Il1I.flag];
table.insert(l1llll11I1Il1,{id=lIl1I1Il1I.id,item=lIl1I1Il1I,tab=(lIII11I1l1I and lIII11I1l1I.TabName) or ll1llllI("\13\21\206\135\8\149\231",138)}) end;

for lI1I1lII1,l1I11l1lll in pairs(lIIl1Il1) do 
if ((((l1I11l1lll.Type == ll1llllI("\136\169\109\57\155\14",26)) and (not lIlllIlI111[lI1I1lII1])) and (not string.find(lI1I1lII1,ll1llllI("\114\133\193\126",203)))) and (not string.find(lI1I1lII1,ll1llllI("\84\135\165\217\15",103)))) and (not string.find(lI1I1lII1,ll1llllI("\114\212\73",93))) then 
local lI1lIIlI=lII111Il111I.resolve(ll1llllI("\252\31\219\173\206",247) .. lI1I1lII1);
if lI1lIIlI then 
table.insert(l1llll11I1Il1,{id=lI1lIIlI.id,item=lI1lIIlI,tab=l1I11l1lll.TabName or ll1llllI("\1\118\211\178\218",108)}) end end end;



local l1Il1I1l={};
for llllII1l,l1Il11llIl in ipairs(llll1111II._allTabs or {}) do 
l1Il1I1l[l1Il11llIl.Name]=llllII1l end;

table.sort(l1llll11I1Il1,function(lI1l11IllI1,l1l11II1111) 
local lIl1ll1I11l,l1l1lIII1l1=l1Il1I1l[lI1l11IllI1.tab] or 99,l1Il1I1l[l1l11II1111.tab] or 99;
if lIl1ll1I11l ~= l1l1lIII1l1 then 
return lIl1ll1I11l < l1l1lIII1l1 end;

return string.lower(lI1l11IllI1.item.title or lI1l11IllI1.id) < string.lower(l1l11II1111.item.title or l1l11II1111.id) end);

return l1llll11I1Il1 end;


local function l111IIl1ll1(l1I1lII1IIII,ll11Il1lllll) 
lllII1lI11I({Parent=l1I1lII1IIII,Text=ll11Il1lllll,Font=Enum.Font.Gotham,TextSize=11,Color=ll1llllI("\255\85\173\129\192",70),Size=UDim2.new(1,0,0,30)}) end;


local function lI11ll11IIlI() 
lIIl1l1Ill=false;
ll11I1lI={};
for llII111II1,ll1l1IlIllI1 in pairs(lIl1lI1l1Il) do 
for ll1l1lI1II,lI1l1II1l in ipairs(ll1l1IlIllI1:GetChildren()) do 
if lI1l1II1l:IsA(ll1llllI("\110\189\71\136\140\244\221\39\104",53)) then 
lI1l1II1l:Destroy() end end end;



local llIIllIll11=lIlllI111l();
local lI11IIIlll1=string.lower(lII1lll1);
local l1I11Ill={};
for lI1l1llll,lllIlI11I in ipairs(lII111Il111I.slots) do 
l1I11Ill[lllIlI11I]=ll1llllI("\40\194\248",39) end;

for lIl11lIIl11l1 in pairs(l1IlIIl11lIII.free) do 
l1I11Ill[lIl11lIIl11l1]=ll1llllI("\98\181\56\217",51) end;

local lI11IIl111l,lllll1l1,ll1l1Il1ll1=0,0,0;
for l11l1llllI=1,2 do 
for lIIIl1ll,lIl1l1Il1l1ll in ipairs(llIIllIll11) do 
local lIIIlII11llIl=l1I11Ill[lIl1l1Il1l1ll.id];
if ((l11l1llllI == 1) and (lIIIlII11llIl == ll1llllI("\11\230\36",148))) or ((l11l1llllI == 2) and (lIIIlII11llIl == ll1llllI("\216\160\14\130",156))) then 
lI11IIl111l=lI11IIl111l + 1;
lII1111llII1(lIl1lI1l1Il.screen,lI11IIl111l,lIl1l1Il1l1ll,ll1llllI("\122\132\132\1\248\198",244)) end end end;



for l1IlI1ll,lIlIlIII1I11 in ipairs(llIIllIll11) do 
local l11ll1llIllI1=((lI11IIIlll1 == ll1llllI("",173)) or string.find(string.lower(lIlIlIII1I11.item.title or lIlIlIII1I11.id),lI11IIIlll1,1,true)) or string.find(string.lower(lIlIlIII1I11.tab),lI11IIIlll1,1,true);
if (not l1I11Ill[lIlIlIII1I11.id]) and l11ll1llIllI1 then 
if l1IlIIl11lIII.fav[lIlIlIII1I11.id] then 
lllll1l1=lllll1l1 + 1;
lII1111llII1(lIl1lI1l1Il.fav,lllll1l1,lIlIlIII1I11,ll1llllI("\186\223\227\40",105)) else 

ll1l1Il1ll1=ll1l1Il1ll1 + 1;
lII1111llII1(lIl1lI1l1Il.all,ll1l1Il1ll1,lIlIlIII1I11,ll1llllI("\214\58\41\94",215));
if (ll1l1Il1ll1 % 20) == 0 then 
task.wait() end end end end;




if lI11IIl111l == 0 then 
l111IIl1ll1(lIl1lI1l1Il.screen,ll1llllI("\183\119\234\31\215\160\143\20\3\139\93\102\59\178\80\192\42\218\107\130\160\158\225\193\136\123\237\214\162\87\160\5\181\87\223\35\126\65\122\244\206\164\47\18\28\217\48\178\71\177\14\180\153\247\204\39\116\149\79\199\143\104\215\77",229)) end;

if lllll1l1 == 0 then 
l111IIl1ll1(lIl1lI1l1Il.fav,ll1llllI("\40\180\61\34\55\207\101\227\49\221\95\165\170\142\231\58\44\36\253\193\132\94\228\48\193\104\218\40\78\117\93\161\236\21\196\86\67\230\84\195\77\176\59\151\138\225\216\90",13)) end end;




lI11l11l1ll.layout:Toggle({Name=ll1llllI("\10\94\24\196\60\169\73\219\75\183\131\244\227\104\98\204\93\210\136\109\223",15),Description=ll1llllI("\161\81\152\110\251\91\36\174\131\81\28\136\31\105\127\201\1\195\57\195\92\203\179\220\248\128\140\57\164\158\158\27\230\50\191\94\206\62",211),Flag=ll1llllI("\131\20\202\204\139\185",6),Default=true,Callback=function() 
l1I1IlII() end});

lI11l11l1ll.layout:Toggle({Name=ll1llllI("\70\140\169\209\68\216\143\42\160\242\174\76\226\76",103),Description=ll1llllI("\147\140\207\235\34\99\45\184\144\159\124\230\37\192\32\223\101\17\126\94\230\238\91\202\0\15\248\80\193\92\191\50\146\244\160\200\19\10\199\77\49\122\142\215\21\175\12\181\5\113\19\57\143\222\118\225\180",88),Flag=ll1llllI("\143\230\103\200\187\254",220),Callback=function(lII1lI1llI) 
if lIIl1Il1.dockLocked and (lIIl1Il1.dockLocked.Value ~= lII1lI1llI) then 
lIIl1Il1.dockLocked:Set(lII1lI1llI) end end});


lI11l11l1ll.layout:Button({Name=ll1llllI("\21\174\143\91\68\242\85\98\50\203\109\155\37\200\83\207\180\215\226",249),Description=ll1llllI("\49\166\152\59\153\23\253\233\129\184\58\33\225\59\6\94\128\48\233\75\232\157\117\88\51\40\249\254\95\159\140\196\101\159\104\146\121\243\81\221\175\149\95\29\148\91\112\62\182\21\132",242),Action=ll1llllI("\207\4\167\87",149),Callback=function() 
if lIIl1Il1.dock then 
lIIl1Il1.dock:Set(not lIIl1Il1.dock.Value) end end});


lI11l11l1ll.layout:Button({Name=ll1llllI("\121\186\11\206\53\176\96\147\169\39\20\197\138\58\213\232\174\91\252\84\191\83",65),Description=ll1llllI("\240\65\186\143\132\250\61\38\222\243\216\144\105\239\117\208\45\188\60\25\122\30\173\248\15\215\180\12\189\84\140\100\186\52",70),Action=ll1llllI("\238\112\254\167\247",205),Callback=function() 
local l11lI1II={};
for llII11IIIl1 in pairs(l1IlIIl11lIII.free) do 
table.insert(l11lI1II,llII11IIIl1) end;

table.sort(l11lI1II);
l1IlIIl11lIII.free,l1IlIIl11lIII.bubble={},{};
for lIII1lIII1lI1,l1111IIIII1 in ipairs(l11lI1II) do 
local llIlII1I1ll,llIl11lIII=lI1l1IIIII1();
l1IlIIl11lIII.free[l1111IIIII1]={fx=llIlII1I1ll,fy=llIl11lIII} end;

l1llllll1IIII();
l1I1IlII() end});

lI11l11l1ll.layout:Button({Name=ll1llllI("\204\111\25\104\143\102\241\11\23\192\106\71\22\43\247\168",78),Description=ll1llllI("\28\193\35\166\52\88\110\94\145\243\95\206\182\242\177\91\135\99\246\38\220\250\216\192\27\86\239\88\38\37\134\37\28\228\70\150\76\123\3\114\234\221\43\243\144\208\81\182\96\148\130",164),Action=ll1llllI("\41\239\207\187\182",7),Callback=function() 
l1IlIIl11lIII.free={};
while (# lII111Il111I.slots) > 0 do 
table.remove(lII111Il111I.slots) end;

lII111Il111I.changed();
l1llllll1IIII();
l1I1IlII();
lIIl1l1Ill=true end});

lI11l11l1ll.look:Slider({Name=ll1llllI("\159\159\64\11",10),Flag=ll1llllI("\40\66\36\218\102\170",15),Min=28,Max=72,Default=46,Suffix=ll1llllI("\217\104\230",229),Callback=lIIII1l1lI1I});
lI11l11l1ll.look:Slider({Name=ll1llllI("\239\250\63\111\53",106),Description=ll1llllI("\16\154\26\7\81\231\9\208\89\245\113\133\91\110\27\209\137\72\137\250\161\56\133\84\161",45),Flag=ll1llllI("\173\20\119\225\96\29\102\143\61",59),Min=10,Max=100,Default=70,Suffix=ll1llllI("\140",84),Callback=lIIII1l1lI1I});
lI11l11l1ll.look:Slider({Name=ll1llllI("\136\81\99\29\76\156\206\124\250\181",167),Description=ll1llllI("\22\161\75\111\36\73\158\199\108\192\236\237\2\22\151\97\139\23\193\224\212\185\14\87\252\112",166),Flag=ll1llllI("\205\18\232\140\62\172\236\181",122),Min=0,Max=100,Default=60,Suffix=ll1llllI("\188",133),Callback=lIIII1l1lI1I});
lI11l11l1ll.look:Toggle({Name=ll1llllI("\50\225\181\20\146\190\218\53\128\66\143\60\224\14\54\182\131\94\27",155),Flag=ll1llllI("\255\182\55\246\138\192\45\153",172),Callback=lIIII1l1lI1I});
lI11l11l1ll.look:Toggle({Name=ll1llllI("\8\99\223\178\136\146\105\207\55\151\47\176\33\29",108),Description=ll1llllI("\184\102\110\30\59\246\195\41\237\131\197\29\252\124\128\145\71\247\194\168\171\125\39\145\73\7\65\183\9\237\85\183\58\128\95\41\27\214\180\26\217\225\190\39\148\64\176\96\170\2\106\78\139\93\3\177",151),Flag=ll1llllI("\237\65\235\67\7\226",237)});


task.spawn(function() 
local l11l1l1I11=- 1;
while lll1IlI1Il.Window == llll1111II do 
local ll1II1lII11l=lI11l11l1ll.tab._page;
if ll1II1lII11l and ll1II1lII11l.Visible then 
local lIl1llIIllIl=0;
for lllII1IIl1II,l111I1l11 in pairs(lIIl1Il1) do 
if l111I1l11.Type == ll1llllI("\56\223\143\6\157\235",139) then 
lIl1llIIllIl=lIl1llIIllIl + 1 end end;


if lIIl1l1Ill or (lIl1llIIllIl ~= l11l1l1I11) then 
l11l1l1I11=lIl1llIIllIl;
local lll11I1IlI,l11llll11=pcall(lI11ll11IIlI);
if not lll11I1IlI then 
warn(ll1llllI("\16\241\119\168\85\197\84\177\131\251\160\29\113\212\182\193\219\110\216\43\139\96",33) .. tostring(l11llll11)) end end;


for lll11l1IIl1I,llIllI11l11 in ipairs(ll11I1lI) do 
if llIllI11l11.item.flag and lIIl1Il1[llIllI11l11.item.flag] then 
local llIl1lIIl1I1l=lIl1III1I1[llIllI11l11.item.flag] == true;
llIllI11l11.pill.Text=(llIl1lIIl1I1l and ll1llllI("\4\241",33)) or ll1llllI("\211\230\190",123);
llIllI11l11.pill.TextColor3=(llIl1lIIl1I1l and lll1IlI1Il.Theme.Accent) or lll1IlI1Il.Theme.SubText else 

llIllI11l11.pill.Text=(llIllI11l11.item.hold and ll1llllI("\210\28\214\174",247)) or ll1llllI("\141\6\98",30) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lII1lI1IIl=0;
while lll1IlI1Il.Window == llll1111II do 
lII1lI1IIl=lII1lI1IIl + 1;
if (lII1lI1IIl % 10) == 0 then 
for lI1II1Il in pairs(l1IlIIl11lIII.free) do 
if not l1lllI11IIIIl[lI1II1Il] then 
l1I1IlII();
break end end end;



local lIII1IlI1I1II=((((lIl1III1I1.qtFade == true) and (not lIl1ll1lIl)) and ((os.clock() - ll1IlllIlII11) > 3)) and 1) or 0;
local l1IIIl1lIlI1=false;
if math.abs(lllI1IIIIl1 - lIII1IlI1I1II) > 0.01 then 
lllI1IIIIl1=lllI1IIIIl1 + ((lIII1IlI1I1II - lllI1IIIIl1) * 0.35);
l1IIIl1lIlI1=true end;

for ll11I1lI11,l1lll11ll in pairs(l1lllI11IIIIl) do 
local l1II11111=l1lll11ll.item;
local l1lII11I111=(l1II11111.flag ~= nil) and (lIl1III1I1[l1II11111.flag] == true);
if (l1lII11I111 ~= l1lll11ll.on) or l1IIIl1lIlI1 then 
l1lll11ll.on=l1lII11I111;
l11IlI1llII1l(l1lll11ll) end end;


if lIl1IlIl111 and l1IIIl1lIlI1 then 
l11IlI1llII1l(lIl1IlIl111) end;

task.wait(0.15) end end);


local function llIlI1I1l1ll() 
local ll1I111IIlI=workspace.CurrentCamera;
if ll1I111IIlI then 
ll1lIIlIIIII(ll1I111IIlI:GetPropertyChangedSignal(ll1llllI("\163\169\37\29\198\133\17\139\195\180\83\151",120)):Connect(lIIII1l1lI1I)) end end;


llIlI1I1l1ll();
ll1lIIlIIIII(workspace:GetPropertyChangedSignal(ll1llllI("\17\181\75\118\97\64\134\229\126\222\169\235\12",166)):Connect(llIlI1I1l1ll));
l1I1IlII() end;






do 
local ll1l1l1111I=lIllIlIl1II1l:Section(ll1llllI("\198\119\25\100\221\3\214\51",78));
ll1l1l1111I:Input({Name=ll1llllI("\11\143\112\158\105",210),Description=ll1llllI("\231\8\208\49\163\27\113\103\92\145\218\64\197\171\251\71\20\146\35\139\92\139\241\157\181\14\20\177\98\22\106\136\48\171\189\25\133\124",147),Flag=ll1llllI("\177\100\157\66\243\230\215\161",227),Placeholder=ll1llllI("\40\208\113\165\13\144\69\183\131\213\244",33)});
local ll1IlIII1=ll1l1l1111I:Toggle({Name=ll1llllI("\251\84\188\137\132\203\1\86",70),Description=ll1llllI("\129\49\164\145\230\223\98\121\193\79\37\201\223\17\69\207\51\162\92\104\119\14\159\199\107\208\164\240\3\81\213\124\128\26\204\247\128\173\66\65\230\119\20\41\137\46\224\10\0\192\125\77\23\58\243\168\28\246\194\153\3\179\99\150\112\176\250\220\187\137\113\118\159\15\125\80\184\20\214",54),Flag=ll1llllI("\234\112\12\70\147",78),Callback=function(lII1lII11lI) 
if not lII1lII11lI then 
for lII1111I,llIl11I111 in pairs(_G.__nocEspLabels or {}) do 
llIl11I111:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


ll1IlIII1:Slider({Name=ll1llllI("\46\204\104\203\101\185\53\203\231\232\195\9",1),Flag=ll1llllI("\225\52\173\110\195\53\5\71",179),Min=50,Max=5000,Default=800,Increment=50,Suffix=ll1llllI("\84\196\57\217\86\152",67)});
ll1IlIII1:Slider({Name=ll1llllI("\223\97\129\228\45\26\215\139\44",102),Flag=ll1llllI("\201\3\88\236\80\54",75),Min=10,Max=300,Default=150,Increment=10});
ll1IlIII1:ColorPicker({Name=ll1llllI("\59\65\251\7\59\122\125\213\27",92),Flag=ll1llllI("\30\252\88\152\94\172\57\189",17),Default=Color3.fromRGB(255,214,90)});
ll1IlIII1:Toggle({Name=ll1llllI("\45\118\249\161\107\244\134\145\5\187\127\203\100\9\236\201",170),Flag=ll1llllI("\62\220\120\246\36\204\66\134",49)});
ll1IlIII1:Toggle({Name=ll1llllI("\230\232\239\221\86\78\202\76\36\124\135\209\20",56),Flag=ll1llllI("\57\134\29\49\75\168\23\231\16\235\106",45),Default=true});
local l1111l1ll1ll={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local ll1l11ll={};
_G.__nocEspLabels=ll1l11ll;
local function lI1IlIl11Ill(l1ll1lllll1Il) 
local l11ll1lll=ll1111ll11(ll1llllI("\155\223\155\95\254\32\196\70\206\4\31\115",143),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=l1ll1lllll1Il,Parent=lll1IlI1Il.Gui});
local l1lI1Ill1=ll1111ll11(ll1llllI("\173\243\175\39\176\78\167\113\230",175),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=l11ll1lll});
return l11ll1lll,l1lI1Ill1 end;

task.spawn(function() 
while lll1IlI1Il.Window == llll1111II do 
if lIl1III1I1.espOn then 
local llII1IIll={};
for llI1Ill1l11I in string.gmatch(string.lower(lIl1III1I1.espNames or ll1llllI("",251)),ll1llllI("\119\72\246\211\236",234)) do 
llI1Ill1l11I=llI1Ill1l11I:gsub(ll1llllI("\37\170\91\240",17),ll1llllI("",37)):gsub(ll1llllI("\14\172\83\143",65),ll1llllI("",215));
if llI1Ill1l11I ~= ll1llllI("",12) then 
table.insert(llII1IIll,llI1Ill1l11I) end end;


local lIlIlIl11l1I1=llIlII1l11lIl();
local lIlI111IIl11={};
if lIlIlIl11l1I1 and ((# llII1IIll) > 0) then 
local lllllI1l=(lIIl1Il1.espColor and lIIl1Il1.espColor:GetColor()) or Color3.new(1,1,0);
local llI111llIll=0;
for lI11llll,lI1I11Ill in ipairs(workspace:GetDescendants()) do 
if llI111llIll >= (lIl1III1I1.espMax or 150) then 
break end;

if (lI1I11Ill:IsA(ll1llllI("\60\115\216\66\8\116\99\206",92)) or lI1I11Ill:IsA(ll1llllI("\209\90\201\71\15",237))) and (not l1111111:GetPlayerFromCharacter(lI1I11Ill)) then 
local llI11111l1=string.lower(lI1I11Ill.Name);
for l11l1l1IIll1,l111I11llI in ipairs(llII1IIll) do 
if string.find(llI11111l1,l111I11llI,1,true) then 
local l1lIllIlII=(lI1I11Ill:IsA(ll1llllI("\130\44\88\44\209",14)) and (lI1I11Ill.PrimaryPart or lI1I11Ill:FindFirstChildWhichIsA(ll1llllI("\110\145\219\68\225\175\237\31",203)))) or lI1I11Ill;
local lIlIl1II11=l1lIllIlII and l1lIllIlII:FindFirstAncestorOfClass(ll1llllI("\255\79\189\129\200",70));
if l1lIllIlII and (not (lIlIl1II11 and l1111111:GetPlayerFromCharacter(lIlIl1II11))) then 
local llI1lI11l1ll=(l1lIllIlII.Position - lIlIlIl11l1I1.Position).Magnitude;
if llI1lI11l1ll <= (lIl1III1I1.espRange or 800) then 
llI111llIll=llI111llIll + 1;
lIlI111IIl11[l1lIllIlII]=true;
local ll1Ill11IIIlI=ll1l11ll[l1lIllIlII];
if not ll1Ill11IIIlI then 
local l11lll1llI,lI1l1l1lllI=lI1IlIl11Ill(l1lIllIlII);
ll1Ill11IIIlI={bb=l11lll1llI,t=lI1l1l1lllI};
ll1l11ll[l1lIllIlII]=ll1Ill11IIIlI end;

ll1Ill11IIIlI.t.TextColor3=(lIl1III1I1.espMulti and l1111l1ll1ll[((l11l1l1IIll1 - 1) % (# l1111l1ll1ll)) + 1]) or lllllI1l;
ll1Ill11IIIlI.t.Text=((lIl1III1I1.espShowDist == false) and lI1I11Ill.Name) or string.format(ll1llllI("\73\37\186\12\176\187\209\213\24",170),lI1I11Ill.Name,math.floor(llI1lI11l1ll)) end end;


break end end end end end;





for lI1I11IIl111I,l1llIl1l in pairs(ll1l11ll) do 
if not lIlI111IIl11[lI1I11IIl111I] then 
l1llIl1l.bb:Destroy();
ll1l11ll[lI1I11IIl111I]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lIlI1Illlll,llI1l1lllI1 in pairs(ll1l11ll) do 
llI1l1lllI1.bb:Destroy() end end) end;








do 
local lIIIIl11=game:GetService(ll1llllI("\63\238\36\176\72\105\20\107\128\210\110\195\133\228\15\171\158\114\148",148));
local lI11I1ll111=ll1l11II11ll:Section(ll1llllI("\2\162\223\187\82\166\55\198\81\207\43\0\65\124",142));
local l1I11II1=lI11I1ll111:Paragraph(ll1llllI("\162\95\72\140\16\109\45\196\84\206\40\216",11),ll1llllI("",236));
local llIlI1lIIIIll,lIlI1Il11l1I,l11lIIlIlI,l1l1I1llI1={},false,0,{};
local ll11lIIll1I=lll1IlI1Il.Folder .. (ll1llllI("\182\21\159\116\108\1\59\187",133) .. (tostring(game.PlaceId) .. ll1llllI("\178\236\57\113\217",90)));
local function lllI1I1lIll1l(l1II111I) 
local lI1llIl1=lIIII1IIl:FindFirstChildOfClass(ll1llllI("\53\60\81\99\67\8\148\58\105",232));
if not lI1llIl1 then 
return nil end;

for l1II1I1Ill,llII1lI11II in ipairs(lI1llIl1:GetGuiObjectsAtPosition(l1II111I.X,l1II111I.Y)) do 
if llII1lI11II:IsA(ll1llllI("\43\35\243\140\114\239\128\222\27",170)) and (not llII1lI11II:IsDescendantOf(lll1IlI1Il.Gui)) then 
return llII1lI11II end end end;



local function lI111lIl1Il(l1l111IIlI) 
local llIlI111llllI={};
local l1ll1IIl11ll=l1l111IIlI;
local lIl1l1l1I=lIIII1IIl:FindFirstChildOfClass(ll1llllI("\233\59\199\77\136\170\239\231\55",68));
while l1ll1IIl11ll and (l1ll1IIl11ll ~= lIl1l1l1I) do 
table.insert(llIlI111llllI,1,l1ll1IIl11ll.Name);
l1ll1IIl11ll=l1ll1IIl11ll.Parent end;

return table.concat(llIlI111llllI,ll1llllI("\177",188)) end;

local function ll1lIIlIII1ll(l1I1lIIlll) 
local l1111lII=lIIII1IIl:FindFirstChildOfClass(ll1llllI("\76\106\171\231\82\217\99\20\236",218));
for l111l1I1lI in string.gmatch(l1I1lIIlll,ll1llllI("\68\237\227\196\70",222)) do 
l1111lII=l1111lII and l1111lII:FindFirstChild(l111l1I1lI) end;

return l1111lII end;

local function lII11l11I(lIlIIIlI1I) 
if getconnections then 
for ll11llIl1l,lIIII11llI1II in ipairs({ll1llllI("\141\149\78\7\145\26\96\52\177",10),ll1llllI("\184\175\53\25\211\168\22\139\228\178\71\195\114\163\71\239\14",120),ll1llllI("\33\138\8\97\54\149\5\199\61\199\96\214\138\209\239\202",29)}) do 
local l11l1lII1l1=getconnections(lIlIIIlI1I[lIIII11llI1II]);
if (# l11l1lII1l1) > 0 then 
for l11llII1llllI,lI1IlIIIl1Il1 in ipairs(l11l1lII1l1) do 
pcall(function() 
lI1IlIIIl1Il1:Fire() end) end;


return  end end end end;




local function l1l1IlIlll11l() 
lIlI1Il11l1I=false;
for lllllI11,l1lIIlIIl1II in ipairs(l1l1I1llI1) do 
l1lIIlIIl1II:Disconnect() end;

l1l1I1llI1={};
lll1IlI1Il:WriteJSON(ll11lIIll1I,llIlI1lIIIIll);
l1I11II1:Set((# llIlI1lIIIIll) .. ll1llllI("\213\179\52\15\198\153\67\141\245\190\70\128\85\170\74",120),ll1llllI("\152\94\238\46\197\16\192\48\20\6\116\164\237\78\117\77\26\226\77\245\17\148\55\191\214\196\213\12\120\204\92\122\159\112\152\25\244\62\230\86\114\40",161)) end;

lI11I1ll111:Button({Name=ll1llllI("\43\242\5\155\95\124\72\125\190\193\127\232\136",132),Action=ll1llllI("\60\71\248",76),Callback=function() 
if lIlI1Il11l1I then 
l1l1IlIlll11l();
return  end;

llIlI1lIIIIll,lIlI1Il11l1I,l11lIIlIlI={},true,os.clock();
l1I11II1:Set(ll1llllI("\162\216\42\189\99\139\103\2\226\158\254\212",208),ll1llllI("\29\103\55\131\107\222\56\193\26\177\175\222\224\55\158\58\249\217\133\19\236\61\192\71\217\99\1\127\125\187\174\25\253\71\23\163\126\186\86\171\40\215\218\235\211\25\121\199\25\33\127\118\210\79\225\59\164\70\36",31));
table.insert(l1l1I1llI1,l11lIlllll11.InputBegan:Connect(function(ll1I111l1I) 
local lIlIlI1lI1II=os.clock() - l11lIIlIlI;
if ll1I111l1I.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(llIlI1lIIIIll,{t=lIlIlI1lI1II,key=ll1I111l1I.KeyCode.Name}) elseif (ll1I111l1I.UserInputType == Enum.UserInputType.Touch) or (ll1I111l1I.UserInputType == Enum.UserInputType.MouseButton1) then 

local l1llIIlI=lllI1I1lIll1l(Vector2.new(ll1I111l1I.Position.X,ll1I111l1I.Position.Y));
if l1llIIlI then 
table.insert(llIlI1lIIIIll,{t=lIlIlI1lI1II,button=lI111lIl1Il(l1llIIlI),label=(l1llIIlI:IsA(ll1llllI("\184\179\98\58\197\110\0\69\154\48",42)) and l1llIIlI.Text) or l1llIIlI.Name}) end end;


l1I11II1:Set(ll1llllI("\20\163\131\67\22\185\28\100\60\129\38\149\113",249) .. ((# llIlI1lIIIIll) .. ll1llllI("\6\21\52\233\180\14",153)),ll1llllI("\152\100\237\210\225\18\179\124\155\108\78\230\201\191\145\106\124\130\5\7\77\231\4\204\23\253\48",189)) end)) end});


local llIIIlllll=false;
local l1Illl1Il1ll=lI11I1ll111:Toggle({Name=ll1llllI("\151\11\237\23\251\97",82),Description=ll1llllI("\169\116\255\14\205\238\145\91\25\151\93\127\50\180\2\220\105\128\101\130\171\206\235\132\155\58\164\236\164\7\247\43\176\84\219\119\18\65\103\164\172\183\56\66\31\214\105\243\64\187\14\168\128\183",229),Flag=ll1llllI("\18\242\143\203\34\134\121\146\123",190),Callback=function(ll11lllllll1) 
if (not ll11lllllll1) or llIIIlllll then 
return  end;

if (# llIlI1lIIIIll) == 0 then 
llIlI1lIIIIll=lll1IlI1Il:ReadJSON(ll11lIIll1I) or {} end;

if (# llIlI1lIIIIll) == 0 then 
lll1IlI1Il:Notify({Title=ll1llllI("\43\71\99\190\235",217),Content=ll1llllI("\14\144\14\13\81\163\64\194\89\245\127\148\76\33\72\210\133\23\142\230\253",45),Type=ll1llllI("\235\84\223\76\10\233\71",237)});
lIIl1Il1.macroPlay:Set(false);
return  end;

llIIIlllll=true;
task.spawn(function() 
repeat 
local llIllII1II1lI=os.clock();
for lllIll1l1ll1,lIllIlI1l1lI in ipairs(llIlI1lIIIIll) do 
if not lIl1III1I1.macroPlay then 
break end;

local lI1lI1ll1lI=lIllIlI1l1lI.t / ((lIl1III1I1.macroSpeed or 100) / 100);
while lIl1III1I1.macroPlay and ((os.clock() - llIllII1II1lI) < lI1lI1ll1lI) do 
task.wait() end;

if lIllIlI1l1lI.key and Enum.KeyCode[lIllIlI1l1lI.key] then 
pcall(function() 
lIIIIl11:SendKeyEvent(true,Enum.KeyCode[lIllIlI1l1lI.key],false,game);
task.wait(0.05);
lIIIIl11:SendKeyEvent(false,Enum.KeyCode[lIllIlI1l1lI.key],false,game) end) elseif lIllIlI1l1lI.button then 


local lIlI11lI111I=ll1lIIlIII1ll(lIllIlI1l1lI.button);
if lIlI11lI111I then 
lII11l11I(lIlI11lI111I) end end;


l1I11II1:Set(ll1llllI("\185\122\200\7\224\41\175\81\97\38\226\91\132\110\193\175\235\79",129) .. (lllIll1l1ll1 .. (ll1llllI("\227",43) .. (# llIlI1lIIIIll))),(lIllIlI1l1lI.label or lIllIlI1l1lI.key) or ll1llllI("",195)) end;


local llI1lll11=os.clock() + math.max(lIl1III1I1.macroGap or 0,0.3);
while lIl1III1I1.macroPlay and (os.clock() < llI1lll11) do 
task.wait(0.1) end until (not lIl1III1I1.macroPlay) or (not lIl1III1I1.macroLoop);


llIIIlllll=false;
if lIIl1Il1.macroPlay and lIl1III1I1.macroPlay then 
lIIl1Il1.macroPlay:Set(false) end;

l1I11II1:Set((# llIlI1lIIIIll) .. ll1llllI("\79\144\232\204\45\149",174),ll1llllI("\94\181\248\173\48\87\95\237\125\185\68\191\58\174\150\188",235)) end) end}):Panel();


l1Illl1Il1ll:Toggle({Name=ll1llllI("\121\241\34\219\106\218\36\28\112\103\179",162),Flag=ll1llllI("\251\151\179\110\91\193\106\21\123",41),Default=true});
l1Illl1Il1ll:Slider({Name=ll1llllI("\203\29\142\123\127\23\104\231\188\96\248\150",133),Flag=ll1llllI("\20\246\5\134\66\75\24\55\251\214",132),Min=25,Max=400,Default=100,Increment=25,Suffix=ll1llllI("\42",206)});
l1Illl1Il1ll:Slider({Name=ll1llllI("\27\148\29\66\65\162\20\212\28\253\112\215\82\33\7\196\159",45),Flag=ll1llllI("\39\194\233\136\203\47\65\233",39),Min=0,Max=60,Default=0,Suffix=ll1llllI("\117\19",216)});
local l1111Ill11=lll1IlI1Il:ReadJSON(ll11lIIll1I);
if (type(l1111Ill11) == ll1llllI("\24\209\138\13\148",139)) and ((# l1111Ill11) > 0) then 
llIlI1lIIIIll=l1111Ill11;
l1I11II1:Set((# llIlI1lIIIIll) .. ll1llllI("\85\173\121\142\122\27\161\223\189\176\111\58\215\13\11\83\229\26\245\18\233\56\150\93\33\19",226),ll1llllI("\190\98\90\122\22\237\176\21\136\159\135\55\131\63\135\113\244\83\211\190\218",135)) end;

if (makefolder and isfolder) and lll1IlI1Il.CanSave then 
pcall(function() 
if not isfolder(lll1IlI1Il.Folder .. ll1llllI("\70\229\143\100\92\49\11",117)) then 
makefolder(lll1IlI1Il.Folder .. ll1llllI("\59\186\76\175\32\164\129",35)) end end) end end;









do 
local lIIII1l1lI1=ll1l11II11ll:Section(ll1llllI("\79\150\43\232\14\2\130\63\71\10\37\254\176\14",97));
lIIII1l1lI1:Input({Name=ll1llllI("\57\71\249\95\39\106\138\106\44\197\42",76),Flag=ll1llllI("\116\218\66\201\182\117\204",109),Placeholder=ll1llllI("\250\116\141\180\55\84\157\201\59\154\255\186\66\132\81\253\65\223\4\123\85\110\75\89\184\38\94\33\210\105\174\80\157\14\247\202",102)});
lIIII1l1lI1:Toggle({Name=ll1llllI("\173\30\137\240\157\173\1\89\225\109\25\106\137",22),Flag=ll1llllI("\97\136\153\15\214\193\187\169",244),Default=true});
local ll1IIl11I1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function l1I1l1IlI(lI1I1lIl) 
local l111111lll11=lIl1III1I1.hookUrl or ll1llllI("",151);
if (not ll1IIl11I1) or (not l111111lll11:match(ll1llllI("\55\224\154\115\94\45\66\171\243\46\200\149\134\105\189\9\157\113\237\20\209\188\140\17\66\134\18\127\124\182\0\218\102\223\107\133\166\209\247\207\143\122",117))) then 
return false end;

local lIll1IlIl=pcall(ll1IIl11I1,{Url=l111111lll11,Method=ll1llllI("\66\207\42\16",230),Headers={[ll1llllI("\55\216\35\216\87\133\166\159\200\217\136\52",67)]=ll1llllI("\104\152\62\203\231\157\185\16\85\250\99\109\105\148\47\237",21)},Body=llIl111l:JSONEncode({username=ll1llllI("\14\66\186\22\212\205\48\185",96),content=lI1I1lIl})});





return lIll1IlIl end;

lIIII1l1lI1:Button({Name=ll1llllI("\35\88\167\54\177\27\235\159\113",80),Action=ll1llllI("\184\179\105\58",42),Callback=function() 
lll1IlI1Il:Notify({Title=ll1llllI("\226\143\179\111\43\143\113",25),Content=(l1I1l1IlI(ll1llllI("\183\252\165\42\152\197\128\11\101\47\199\87\241\91\171\95\177\208\246\200\41\119\147",216) .. lII1l1lIIl) and ll1llllI("\188\6\114\93\243\70\230\43\247\99\146\228\61\1\199\148\127\144\228\184\67\152\80\191\12",46)) or ll1llllI("\25\220\143\230\208\22\55\221\25\37\114\125\216\65\165\23\162\70\105\17\4\156\200\124\169\177\226\1\164\144\122\143\90\198\200\166\250",55),Type=ll1llllI("\27\142\127\75",134)}) end});

ll1lIIlIIIII(lI1lIl1l.ErrorMessageChanged:Connect(function(lllll1lll1I1I) 
if (lIl1III1I1.hookKick and lllll1lll1I1I) and (lllll1lll1I1I ~= ll1llllI("",228)) then 
l1I1l1IlI(ll1llllI("\200\89\74\117\60\199\32\253\64\213\132\108\194\49\208\39\174\86\30\42\82\138\255\68\153",71) .. (lII1l1lIIl .. (ll1llllI("\198\134",58) .. tostring(lllll1lll1I1I)))) end end)) end;












do 
local lIIIIlllll1I=llll1111II:Tab({Name=ll1llllI("\70\69\18\60\243\184",152),Icon=lll1IlI1Il.IconIds.globe,Hint=ll1llllI("",230)});
local ll11IllIIl111=lIIIIlllll1I:Section(ll1llllI("",63));


local llllllIll1=lIIIIlllll1I:Section(ll1llllI("\116\240\36\198\43\220\40\3\114\117",162));
local l1lI1Il111={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[ll1llllI("\205\9\160\68\107\94\106",149)]=507776043,[ll1llllI("\237\41\192\36\11\62\11",181)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[ll1llllI("\136\100\243\145\214\87\226",189)]=182436842,[ll1llllI("\152\1\86\242\100\94\60",59)]=182436935}};



local llIllIIl1IIl;
local function lI11I1I1llI1I() 
if llIllIIl1IIl then 
llIllIIl1IIl:Stop(0.2);
llIllIIl1IIl=nil end end;


local function lII11l1I11l1I(l11I1I1l1,l1111llllI1) 
local lIIl1l1IIlI=lII11ll1II1l();
if not lIIl1l1IIlI then 
return false end;

lI11I1I1llI1I();
local lIll1IlIIll1I=lIIl1l1IIlI:FindFirstChildOfClass(ll1llllI("\155\93\19\103\85\140\255\91",183)) or lIIl1l1IIlI;
local lIIlI1lI=Instance.new(ll1llllI("\139\77\99\23\69\156\201\118\231",167));
lIIlI1lI.AnimationId=ll1llllI("\104\145\66\43\7\203\181\29\144\242\237\124\211",119) .. tostring(l11I1I1l1);
local ll11llIIlIl1l,llIl11II11l=pcall(lIll1IlIIll1I.LoadAnimation,lIll1IlIIll1I,lIIlI1lI);
if (not ll11llIIlIl1l) or (not llIl11II11l) then 
lll1IlI1Il:Notify({Title=ll1llllI("\35\158\64\121\21\42\139\217\97",150),Content=ll1llllI("\196\181\72\134\17\174\64\229\8\49\68\115\73\20\243\44\111\56\213\102\175\120\202\28\185\143\193\238\118\101\45\255\201\146\124\224\113\204\38\205\55\17\115\78\163\232\29",176),Type=ll1llllI("\14\246\20\154\68\118\15",132)});
return false end;

llIl11II11l.Priority=Enum.AnimationPriority.Action;
llIl11II11l.Looped=l1111llllI1;
llIl11II11l:Play(0.15,1,(lIl1III1I1.animPlaySpeed or 100) / 100);
llIllIIl1IIl=llIl11II11l;
return true end;

function llI11III(ll1lIl1IlIllI) 
local l111l1Il1=lII11ll1II1l();
local ll1l111llllll=((l111l1Il1 and (l111l1Il1.RigType == Enum.HumanoidRigType.R6)) and ll1llllI("\212\176",57)) or ll1llllI("\184\50\31",135);
local l111I111111=l1lI1Il111[ll1l111llllll][ll1lIl1IlIllI];
if l111I111111 then 
lII11l1I11l1I(l111I111111,lIl1III1I1.emoteLoop or (ll1lIl1IlIllI:find(ll1llllI("\88\103\164\253\82",218)) ~= nil)) end end;



local llll11llI=llllllIll1:Custom();
ll1111ll11(ll1llllI("\190\86\255\25\232\52\138\94\127\105\85\152",129),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llll11llI});
for lIlIllllI,ll1l111lII1l in ipairs({ll1llllI("\236\46\158\126",209),ll1llllI("\121\168\127\234\9",212),ll1llllI("\170\111\179\33\207",20),ll1llllI("\192\164\40\85\27",253),ll1llllI("\237\38\248\103\152",84),ll1llllI("\77\134\152\7\248\136\234",244),ll1llllI("\17\1\78\105\179\170\240",216),ll1llllI("\201\7\213\186",247)}) do 
local lllllll11111=ll1111ll11(ll1llllI("\8\133\192\101\195\139\251\15\171\105",187),{Text=ll1l111lII1l,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lIlIllllI,Parent=llll11llI});
l11I11I1I(lllllll11111,ll1llllI("\167\177\211\241\193\136\60\186\238\169\122\237\45\176\76\143",104),((ll1l111lII1l == ll1llllI("\234\44\177\71",165)) and ll1llllI("\15\168\147\73\16",249)) or ll1llllI("\140\6\126\63\204\21\208",30));
l11I11I1I(lllllll11111,ll1llllI("\155\38\68\61\254\105\169\76\192\19",14),((ll1l111lII1l == ll1llllI("\143\1\130\146",173)) and ll1llllI("\35\72\171\6\244\23\250",80)) or ll1llllI("\205\29\134\99",133));
llIlllI1lIII1(lllllll11111,10);
lll1IlI1Il.Stroke(lllllll11111);
local l1ll111Il1lIl=ll1111ll11(ll1llllI("\60\206\5\167\92\100\29",148),{Parent=lllllll11111});
lllllll11111.MouseButton1Click:Connect(function() 
lll1IlI1Il.Press(l1ll111Il1lIl);
if ll1l111lII1l == ll1llllI("\61\86\244\71",76) then 
lI11I1I1llI1I() else 

llI11III(ll1l111lII1l) end end) end;



llllllIll1:Slider({Name=ll1llllI("\163\30\192\249\149\170\11\89\225\35\15\121\152\35\225",22),Flag=ll1llllI("\109\190\225\172\1\66\30\242\71\167\72\169\54",235),Min=25,Max=300,Default=100,Increment=5,Suffix=ll1llllI("\115",233),Callback=function(lIIl1Il1l) 
if llIllIIl1IIl then 
llIllIIl1IIl:AdjustSpeed(lIIl1Il1l / 100) end end});


llllllIll1:Toggle({Name=ll1llllI("\159\130\85\30\199\12\124\52\187\94\228\107\199\103\151\169",10),Description=ll1llllI("\250\189\200\138\45\226\61\214\98\177\39\29\121\95\182\255\64\205\252\8\238\6\150\108\189\46\153\229\247\142\11\73\234\19\59\120\129\221",126),Flag=ll1llllI("\88\56\126\126\239\27\234\36\133\77\71\21\82\141",111),Default=true});
llllllIll1:Toggle({Name=ll1llllI("\233\97\210\43\154\93\188\179\216\243\41",50),Flag=ll1llllI("\137\93\7\149\20\66\48\196\4",11)});

local ll11l1II1I1l={ll1llllI("\11\129\206\116",187),ll1llllI("\21\31\121\84\178",200),ll1llllI("\154\80\219\50\44",197),ll1llllI("\82\83\254\96\16",60),ll1llllI("\22\161\87\103\97",166),ll1llllI("\125\185\48\212\155\174\154",37),ll1llllI("\210\151\190\127\81\173\54",41)};
local l1IlIl1lI=llllllIll1:Toggle({Name=ll1llllI("\199\125\102\64\49\94\225\185\2\129\243",118),Flag=ll1llllI("\207\46\5\110\97\139\239\84\203\73",199),Callback=function(lIl111lll1II) 
if not lIl111lll1II then 
lI11I1I1llI1I();
return  end;

task.spawn(function() 
local l111llll1l=1;
while lIl1III1I1.emoteCombo and (lll1IlI1Il.Window == llll1111II) do 
local lIlIIllII=((l111llll1l == 1) and (lIl1III1I1.comboFirst or ll1llllI("\110\55\97\118",111))) or (lIl1III1I1.comboThen or ll1llllI("\189\118\136\23\200",4));
local l1Il1l1l1IlIl=lII11ll1II1l();
local l11IIlIl1I=((l1Il1l1l1IlIl and (l1Il1l1l1IlIl.RigType == Enum.HumanoidRigType.R6)) and ll1llllI("\75\206",5)) or ll1llllI("\11\134\115",164);
if lII11l1I11l1I(l1lI1Il111[l11IIlIl1I][lIlIIllII],false) and llIllIIl1IIl then 
local lll1l1ll1=llIllIIl1IIl.Length;
if lll1l1ll1 == 0 then 
task.wait(0.3);
lll1l1ll1=(llIllIIl1IIl and llIllIIl1IIl.Length) or 2 end;

task.wait(math.clamp(lll1l1ll1 / ((lIl1III1I1.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

l111llll1l=((l111llll1l == 1) and 2) or 1 end end) end}):Panel();



l1IlIl1lI:Chips({Name=ll1llllI("\8\107\201\164\220",108),Flag=ll1llllI("\218\55\179\85\17\72\65\134\223\81",165),Options=ll11l1II1I1l,Default=ll1llllI("\178\177\198\255",104)});
l1IlIl1lI:Chips({Name=ll1llllI("\253\47\243\106",84),Flag=ll1llllI("\58\215\83\181\177\250\224\49\98",69),Options=ll11l1II1I1l,Default=ll1llllI("\15\222\118\168\68",33)});

local l1II1ll1;
llllllIll1:Toggle({Name=ll1llllI("\34\140\243\199\42\135\73\168",174),Flag=ll1llllI("\145\201\5\80\224\106\40\106",58),Callback=function(l111ll1l1) 
if (not l111ll1l1) and l1II1ll1 then 
l1II1ll1.AutoRotate=true;
l1II1ll1=nil end end});


ll1lIIlIIIII(lI11Il11l1.Heartbeat:Connect(function() 
if not lIl1III1I1.moonwalk then 
return  end;

local l1Il11l1I,llI1lI1I=lII11ll1II1l(),llIlII1l11lIl();
if ((((not l1Il11l1I) or (not llI1lI1I)) or l1Il11l1I.SeatPart) or lIl1III1I1.fly) or lIl1III1I1.shiftLock then 
return  end;

l1II1ll1=l1Il11l1I;
l1Il11l1I.AutoRotate=false;
local lIII1ll1Ill=l1Il11l1I.MoveDirection;
if lIII1ll1Ill.Magnitude > 0.1 then 

local lll111llII1I=- Vector3.new(lIII1ll1Ill.X,0,lIII1ll1Ill.Z).Unit;
local lIIll1ll=llI1lI1I.CFrame;
llI1lI1I.CFrame=CFrame.new(lIIll1ll.Position) * lIIll1ll.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lll111llII1I).Rotation,0.35) end end));


local lIllII1111II1=llllllIll1:Input({Name=ll1llllI("\238\77\53\132\124\210\12\236\60\224\112\64",110),Placeholder=ll1llllI("\113\19\240\50\161\90\172\64\172\147\176\219\40\115\222\78\212\132\118\204\65\246\26",16),Numeric=true});
llllllIll1:Toggle({Name=ll1llllI("\117\184\73\196\77\49\92",196),Flag=ll1llllI("\180\16\196\38\230\103\142\188",66),Default=true});
llllllIll1:Button({Name=ll1llllI("\228\27\236\21\210\74\124\27\49\129\204\120\238\144",131),Description=ll1llllI("\95\239\157\240\14\230\108\151\210\15\247\132\157\161\103\52\223\112\4\88\191\55\246\7\231\98\39\20\29\10\162\190\14\144\188\221\50\198\71\166\50\237\24\32\161\206\84\9\173\83\117\54\216\4\149\33\203\87\201\252\230\168\130\153\61\227\238\248\8\175",206),Action=ll1llllI("\149\2\252\2",82),Callback=function() 
local l1Illlll1=tostring(lIllII1111II1:Get()):gsub(ll1llllI("\181\153",176),ll1llllI("",126));
if l1Illlll1 ~= ll1llllI("",156) then 
lII11l1I11l1I(l1Illlll1,lIl1III1I1.animLoop ~= false) end end});


ll1lIIlIIIII(lI11Il11l1.Heartbeat:Connect(function() 
if llIllIIl1IIl and lIl1III1I1.animStopOnMove then 
local lI1I11ll1Il1=lII11ll1II1l();
if lI1I11ll1Il1 and (lI1I11ll1Il1.MoveDirection.Magnitude > 0.1) then 
lI11I1I1llI1I() end end end));



ll1lIIlIIIII(lIIII1IIl.CharacterAdded:Connect(function() 
llIllIIl1IIl=nil end));



local lII11IlIlI=lIIIIlllll1I:Section(ll1llllI("\123\176\11\206",65));

local llllIIlIIII={Wave={ll1llllI("\146\145\230\223",72),0.45},Point={ll1llllI("\48\66\176\12\213",64),0.6},Cheer={ll1llllI("\28\155\233\188\95",158),0.5},Dance={ll1llllI("\254\50\52\73\113",215),1.2},[ll1llllI("\29\87\25\208\121\239\23",15)]={ll1llllI("\194\231\206\15\65\189\7",57),0.9}};
local lII1Il1llIIll=0;
local l1I1llIlI11I1=lII11IlIlI:Toggle({Name=ll1llllI("\170\66\13\132\11\107\127\219\27\196\40",11),Description=ll1llllI("\146\92\22\110\71\216\233\70\204\164\183\240\84\142\119\181\41\215\239\136\132\27\84\240\101\42\39\142\37\27\184\5\148\122\119\11\32\241\223\103\181\214\219\26\183\106\197\149\74\240\222\187\176\125\37",183),Flag=ll1llllI("\47\213\83\193\39\13\72\109\189\231",180),Callback=function(l1I1II1llI) 
lII1Il1llIIll=lII1Il1llIIll + 1;
local lIlI11lllI1Il=lII1Il1llIIll;
if not l1I1II1llI then 
if lIl1III1I1.poseName and (lIl1III1I1.poseName ~= ll1llllI("\57\230\232\152\177\118\68",23)) then 
lI11I1I1llI1I() end;

return  end;

local llI11IIII1I=llllIIlIIII[lIl1III1I1.poseName or ll1llllI("\58\237\108\133\91\32\28",101)];
if llI11IIII1I then 
local ll1lll1lI1=lII11ll1II1l();
local ll1Il1lIIIlI=((ll1lll1lI1 and (ll1lll1lI1.RigType == Enum.HumanoidRigType.R6)) and ll1llllI("\43\161",132)) or ll1llllI("\157\114\9",14);
if lII11l1I11l1I(l1lI1Il111[ll1Il1lIIIlI][llI11IIII1I[1]],true) and llIllIIl1IIl then 
local llI1IIIlI=llIllIIl1IIl;
task.wait(0.05);
pcall(function() 
llI1IIIlI.TimePosition=math.min(llI11IIII1I[2],math.max(llI1IIIlI.Length - 0.05,0)) end) end end;



local ll111lIIl=lIl1III1I1.poseHold or 0;
if ll111lIIl > 0 then 
task.delay(ll111lIIl,function() 
if ((lII1Il1llIIll == lIlI11lllI1Il) and lIl1III1I1.freezePose) and lIIl1Il1.freezePose then 
lIIl1Il1.freezePose:Set(false) end end) end end}):Panel();




l1I1llIlI11I1:Chips({Name=ll1llllI("\89\135\61\194",21),Flag=ll1llllI("\206\189\24\130\214\180\60\159",156),Options={ll1llllI("\35\88\171\16\196\17\234",64),ll1llllI("\185\195\109\210",204),ll1llllI("\105\184\79\218\25",196),ll1llllI("\49\136\124\65\22",134),ll1llllI("\205\6\24\135\120",116),ll1llllI("\45\230\56\167\88\40\74",148)},Default=ll1llllI("\245\163\130\78\49\131\17",9),Callback=function() 
if lIl1III1I1.freezePose and lIIl1Il1.freezePose then 
lIIl1Il1.freezePose:Set(false);
lIIl1Il1.freezePose:Set(true) end end});


l1I1llIlI11I1:Slider({Name=ll1llllI("\209\153\219\23\252\105\138\134",207),Flag=ll1llllI("\230\153\163\121\124\226\105\30",41),Min=0,Max=120,Default=0,Increment=5,Suffix=ll1llllI("\48\46",48)});
task.spawn(function() 
local lIllll1IIl1=false;
while lll1IlI1Il.Window == llll1111II do 
local lllIII1lll=lII11ll1II1l();
local l1IlIIlll=lllIII1lll and lllIII1lll:FindFirstChildOfClass(ll1llllI("\61\72\131\211\118\255\171\243",186));
if l1IlIIlll and (lIl1III1I1.freezePose or lIllll1IIl1) then 
for lIl1I1lII1ll,l1lI1I1Il in ipairs(l1IlIIlll:GetPlayingAnimationTracks()) do 
l1lI1I1Il:AdjustSpeed((lIl1III1I1.freezePose and 0) or 1) end;

lIllll1IIl1=lIl1III1I1.freezePose == true end;

task.wait(0.1) end end);




local lI1l1lIl1l1=lIIIIlllll1I:Section(ll1llllI("\40\239\183\29\146",155));
lI1l1lIl1l1:Button({Name=ll1llllI("\44\249\155\110\94\126\25\232\176\85\153\141\204\43\147",117),Description=ll1llllI("\237\97\209\63\201\24\180\170\201\228\35\46\51\180\219\157\21\247\35\139\51\199\52\30\60\100\171\253\92\219\69\2\238\14\188\79\250\55\223\159\233\150\82\89\207\94\38\116\53\202\5\238\74\175\64\97\25\6\139\210\123\228\179\242\69\167\137\50",50),Action=ll1llllI("\15\210\255\147\212",39),Callback=function() 
local lI11llll1lI,lII1IIllIlI1=lIIII1IIl.Character,lIIII1IIl:FindFirstChildOfClass(ll1llllI("\146\252\10\89\129\110\141\39",240));
if (not lI11llll1lI) or (not lII1IIllIlI1) then 
return  end;

local ll11IIl11I=0;
for lIl1Il1lI,lIl1I1II in ipairs(lII1IIllIlI1:GetChildren()) do 
if lIl1I1II:IsA(ll1llllI("\82\105\79\128",185)) then 
lIl1I1II.Parent=lI11llll1lI;
ll11IIl11I=ll11IIl11I + 1 end end;


lll1IlI1Il:Notify({Title=ll1llllI("\113\225\82\183\73",178),Content=ll11IIl11I .. ll1llllI("\69\186\146\116\150\11\177\249\157\163\115\62\247\126\16\31",242)}) end});

lI1l1lIl1l1:Button({Name=ll1llllI("\89\51\115\195\56\16\250\8\137\51\123\29\53\225",95),Action=ll1llllI("\192\80\136\122\159\33\209",2),Callback=function() 
local l1IlI111II1=lII11ll1II1l();
if l1IlI111II1 then 
l1IlI111II1:UnequipTools() end end});




local lIII111lI=lIIIIlllll1I:Section(ll1llllI("\69\110\65\152",185));
local l1I11lII=lIII111lI:Input({Name=ll1llllI("\143\53\186\135\245\217\39",54),Placeholder=ll1llllI("\143\86\248\94\241\83\217\2\51\66\120\181\26\170\101\78\36\159\107\170\88",177)});
local l1IllIIlI=0;
local ll1ll1IllI;
local l1I1IlI1I=lIII111lI:Button({Name=ll1llllI("\115\8\247\70\193\75\177\124\214\232\225\222",0),Description=ll1llllI("\214\209\169\137\38\51\135\79\9\67\249\22\201\26\190\123\148\173\37\77\197\202\0\151\241\169\9\147\66\239\87\227\16\126\16\85\72\31\243\34\101\62\202\99\166\58\158\76\176\146\128\254\55\122",8),Action=ll1llllI("\63\51\244\170",170),Callback=function() 
ll1ll1IllI(l1I11lII:Get(),true) end}):Panel();


local llIlI1IllllI=lIII111lI:Custom();
ll1111ll11(ll1llllI("\32\151\74\153\99\12\205\205\165\169\127\42",226),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIlI1IllllI});
local function lIlllI1I() 
for l11l11IlIlI,lIll1II1lIl in ipairs(llIlI1IllllI:GetChildren()) do 
if lIll1II1lIl:IsA(ll1llllI("\171\69\1\174\19\100\58\200\0",11)) then 
lIll1II1lIl:Destroy() end end;


for llIlII1l11=1,3 do 
local ll11I1Il111Il=lIl1III1I1[ll1llllI("\51\117\136\198\32\250\7\175\78",112) .. llIlII1l11];
if (type(ll11I1Il111Il) == ll1llllI("\213\146\178\101\42\154",25)) and (ll11I1Il111Il ~= ll1llllI("",71)) then 
local lllll1l11I=ll1111ll11(ll1llllI("\206\22\194\190\182\77\36\157\22\120",247),{Text=ll1llllI("",164),AutoButtonColor=false,LayoutOrder=llIlII1l11,Parent=llIlI1IllllI});
l11I11I1I(lllll1l11I,ll1llllI("\123\182\69\223\10\42\71\103\176\22\136\40\84\26\195\41",196),ll1llllI("\150\27\239\29\251\123\148",82));
llIlllI1lIII1(lllll1l11I,10);
lll1IlI1Il.Stroke(lllll1l11I);
lllII1lI11I({Parent=lllll1l11I,Text=ll11I1Il111Il,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local ll1I1IIII1=ll1111ll11(ll1llllI("\53\100\138\1\192\19\251",64),{Parent=lllll1l11I});
lllll1l11I.MouseButton1Click:Connect(function() 
lll1IlI1Il.Press(ll1I1IIII1);
ll1ll1IllI(ll11I1Il111Il,false) end) end end end;




for lllIll111lI=1,3 do 
l1I1IlI1I:Input({Name=ll1llllI("\84\69\57\25\237\250\30\138\147\222\56\133\68\223",136) .. lllIll111lI,Flag=ll1llllI("\207\77\220\166\194\226\89\144\98",221) .. lllIll111lI,Placeholder=((lllIll111lI == 1) and ll1llllI("\158\33\207\117\145\39\177",145)) or ll1llllI("",160),Callback=lIlllI1I}) end;

task.defer(lIlllI1I);
function ll1ll1IllI(llI1lIl1lI1,lI1IIlIlIlI) 
if (llI1lIl1lI1 == ll1llllI("",18)) or ((os.clock() - l1IllIIlI) < 2) then 
return  end;

l1IllIIlI=os.clock();
local lI111l111I=pcall(function() 
local llllll1ll=game:GetService(ll1llllI("\93\35\127\151\15\23\244\16\169\118\104\28\61\251\213",95));
local lIll1I1l1IIII=llllll1ll:FindFirstChild(ll1llllI("\232\37\96\197\98\54\142\117\202\2\209\47",91)) and llllll1ll.TextChannels:FindFirstChild(ll1llllI("\84\68\120\171\193\115\208\184\250\3",185));
if lIll1I1l1IIII then 
lIll1I1l1IIII:SendAsync(llI1lIl1lI1) else 

game:GetService(ll1llllI("\14\144\29\14\74\164\1\215\28\252\77\131\81\60\9\211\137",45)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(llI1lIl1lI1,ll1llllI("\72\139\154",244)) end end);


if lI111l111I then 
if lI1IIlIlIlI then 
l1I11lII:Set(ll1llllI("",177),true) end else 


lll1IlI1Il:Notify({Title=ll1llllI("\250\190\246\231",239),Content=ll1llllI("\160\95\164\95\146\12\51\95\121\7\11\241\34\86\46\207\36\163\52\216\76\252\150\130\237\51\107\36\161\218\223\127\252\50\141\33\183\56\1\115\91\165\182",195),Type=ll1llllI("\123\177\250\175\56\64\24",235)}) end end;



lll1IlI1Il:OnUnload(lI11I1I1llI1I) end;





do 
local l1lI1I11I1I=llll1111II:Tab({Name=ll1llllI("\136\110",52),Icon=lll1IlI1Il.IconIds.message,Hint=ll1llllI("",76)});
local l1II1l1Il1l1l=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l11lI1lI11ll=game:GetService(ll1llllI("\234\137\167\95\33\143\99\3\88\170",25));
local l11Il1II1llI=game:GetService(ll1llllI("\60\71\235\91\33\102\128\62\28\243\53\128\66\106\9\53\251",76));
local lIIll1II11=Color3.new(1,1,1);
local lI1I1lll11={history={},running=false,stopped=false,usage=nil};

local function ll1I1IlllII() 
local lI1lIlIIIIIIl=getgenv and getgenv();
local lIll1IIIl1lIl=lI1lIlIIIIIIl and lI1lIlIIIIIIl.RobloxBridgeURL;
if (type(lIll1IIIl1lIl) == ll1llllI("\170\194\133\90\242\40",143)) and (lIll1IIIl1lIl ~= ll1llllI("",50)) then 
return lIll1IIIl1lIl:gsub(ll1llllI("\131\251\57\126\104\228\144",106),ll1llllI("",36)):gsub(ll1llllI("\1\70",12),ll1llllI("",17)) end;

return nil end;

local function lI11IIIll1IlI(l1IlIll1l,l11llIIlllIl1) 
l1IlIll1l=tostring(l1IlIll1l);
if (# l1IlIll1l) > l11llIIlllIl1 then 
return l1IlIll1l:sub(1,l11llIIlllIl1) .. ll1llllI("\66\222\7\58\92\61\151\194\38",150) end;

return l1IlIll1l end;

local function lIII1lIl1(ll1Il1llI111) 
local llIl1I1II,lI111IIll1I=pcall(llIl111l.JSONEncode,llIl111l,ll1Il1llI111);
return (llIl1I1II and lI111IIll1I) or tostring(ll1Il1llI111) end;



local l1lI111IllI=l1lI1I11I1I:Section(ll1llllI("",140));
local lIIl1II1II=l1lI111IllI:Custom(330);
local llllI111Il=ll1111ll11(ll1llllI("\76\208\190\246\1\90\156\125\133\54\219\245\153\187",222),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIl1II1II});








l11I11I1I(llllI111Il,ll1llllI("\42\251\108\152\82\34\42\213\158\44\144\243\180\50\179\92\165\71\252\84",101),ll1llllI("\214\144\209",207));
local l111111Ill11l=llIlI1I1l(llllI111Il,6);
lll1IlI1Il.Pad(llllI111Il,2,8,4,6);
local l1IllI11=0;
local function lIIIIIl111Ill() 
task.defer(function() 
llllI111Il.CanvasPosition=Vector2.new(0,math.max(0,(l111111Ill11l.AbsoluteContentSize.Y - llllI111Il.AbsoluteSize.Y) + 10)) end) end;



local function lIllIllI11Il(lIII11IlII,lllIIlIlI1I1) 
l1IllI11=l1IllI11 + 1;
local ll1l1llI1I1l=ll1111ll11(ll1llllI("\127\165\71\217\8",196),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=l1IllI11,Parent=llllI111Il});
if (lIII11IlII == ll1llllI("\205\55\177\91",165)) or (lIII11IlII == ll1llllI("\213\8\204\145",122)) then 
local ll1l1IIIlll=lllII1lI11I({Parent=ll1l1llI1I1l,Text=lllIIlIlI1I1,Font=Enum.Font.Gotham,TextSize=11,Color=((lIII11IlII == ll1llllI("\84\2\246\78",0)) and ll1llllI("\83\71\255\98\28",60)) or ll1llllI("\6\21\66\94\179\242\183",216),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 8,0,0),Position=UDim2.new(0,4,0,0)});
ll1l1IIIlll.TextXAlignment=((lIII11IlII == ll1llllI("\69\158\206\78",203)) and Enum.TextXAlignment.Center) or Enum.TextXAlignment.Left;
lIIIIIl111Ill();
return ll1l1IIIlll end;

local ll1l11lllI11I=lIII11IlII == ll1llllI("\76\111\117",184);
local ll1lIllllI=ll1111ll11(ll1llllI("\140\81\107\23\65",167),{AnchorPoint=Vector2.new((ll1l11lllI11I and 1) or 0,0),Position=UDim2.new((ll1l11lllI11I and 1) or 0,0,0,0),Size=UDim2.new(0.86,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundColor3=lIIll1II11,Parent=ll1l1llI1I1l});







llIlllI1lIII1(ll1lIllllI,14);
lll1IlI1Il.Pad(ll1lIllllI,12,12,9,9);
if ll1l11lllI11I then 
lll1IlI1Il.AccentGradient(ll1lIllllI,45) else 

l11I11I1I(ll1lIllllI,ll1llllI("\24\210\153\225\211\10\127\220\87\50\84\124\208\0\247\103",55),ll1llllI("\90\51\117\133\45\28\240",95));
lll1IlI1Il.Stroke(ll1lIllllI) end;

local ll1IIllll=lllII1lI11I({Parent=ll1lIllllI,Text=lllIIlIlI1I1,Font=Enum.Font.Gotham,TextSize=13,Color=(ll1l11lllI11I and ll1llllI("\127\19\200\113\178\74\160\88",16)) or ll1llllI("\168\195\18\74",58),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0)});
ll1IIllll.RichText=false;
lIIIIIl111Ill();
return ll1IIllll end;


local function ll111lI11I(l111I11l) 
lIllIllI11Il(ll1llllI("\31\120\86\147",201),l111I11l) end;



local function lIlIIIIIl(llI1l1III) 
l1IllI11=l1IllI11 + 1;
local l1llllIIlIl11=ll1111ll11(ll1llllI("\90\116\171\243\82",218),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=l1IllI11,Parent=llllI111Il});
l11I11I1I(l1llllIIlIl11,ll1llllI("\27\214\37\191\42\10\103\71\144\246\104\200\180\250\227\9",164),ll1llllI("\85\219\94\199\151",109));
llIlllI1lIII1(l1llllIIlIl11,12);
lll1IlI1Il.Stroke(l1llllIIlIl11,ll1llllI("\31\145\40\162\214\129",124),0.4);
lll1IlI1Il.Pad(l1llllIIlIl11,12,12,10,10);
llIlI1I1l(l1llllIIlIl11,8);
lllII1lI11I({Parent=l1llllIIlIl11,Text=ll1llllI("\94\67\148\142\83\211\189\226\181\93\130\111\143\119",202),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
lllII1lI11I({Parent=l1llllIIlIl11,Text=lI11IIIll1IlI(llI1l1III,700),Font=Enum.Font.Code,TextSize=11,Color=ll1llllI("\15\149\218\69\228\134\251",187),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local lIl11l1lIl=ll1111ll11(ll1llllI("\164\2\200\249\145",22),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=l1llllIIlIl11});
local l1l1I111l11l1;
local function lll11I1l11l(lIl11Il1,ll1l11IIlIII1,l1lllIll) 
local llI1lllllI1ll=ll1111ll11(ll1llllI("\189\109\22\243\236\171\140\112\51\155",245),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(ll1l11IIlIII1,((ll1l11IIlIII1 > 0) and 4) or 0,0,0),Text=ll1llllI("",110),AutoButtonColor=false,BackgroundColor3=lIIll1II11,Parent=lIl11l1lIl});
llIlllI1lIII1(llI1lllllI1ll,10);
if l1lllIll then 
lll1IlI1Il.AccentGradient(llI1lllllI1ll) else 

l11I11I1I(llI1lllllI1ll,ll1llllI("\171\105\13\236\201\172\151\113\50\145\46\13\79\168\18\144",245),ll1llllI("\21\179\146\74\5\190\16",249)) end;

lllII1lI11I({Parent=llI1lllllI1ll,Text=lIl11Il1,Font=Enum.Font.GothamBold,TextSize=13,Color=(l1lllIll and ll1llllI("\90\78\33\41\245\175\109\235",152)) or ll1llllI("\45\253\102\131",101),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return llI1lllllI1ll end;

lll11I1l11l(ll1llllI("\246\18\211",147),0,true).MouseButton1Click:Connect(function() 
l1l1I111l11l1=l1l1I111l11l1 or ll1llllI("\59\221\96",85) end);

lll11I1l11l(ll1llllI("\211\166\80\242",160),0.5,false).MouseButton1Click:Connect(function() 
l1l1I111l11l1=l1l1I111l11l1 or ll1llllI("\122\45\110\147",95) end);

lIIIIIl111Ill();
local l1I11ll1I=os.clock();
while ((not l1l1I111l11l1) and (not lI1I1lll11.stopped)) and ((os.clock() - l1I11ll1I) < 120) do 
task.wait(0.1) end;

lIl11l1lIl:Destroy();
lllII1lI11I({Parent=l1llllIIlIl11,Text=((l1l1I111l11l1 == ll1llllI("\155\125\0",245)) and ll1llllI("\196\94\173\73\181\46\212\152",18)) or ll1llllI("\246\251\153\170\22\95\247",40),Font=Enum.Font.GothamBold,TextSize=11,Color=((l1l1I111l11l1 == ll1llllI("\253\118\18",78)) and ll1llllI("\141\115\43\228\127\26",43)) or ll1llllI("\211\199\127\226\156",188),Order=4});
return l1l1I111l11l1 == ll1llllI("\190\112\243",189) end;



local function llI111lII11Il(lI1Il1ll11II) 
local lI11lI1Il11II,lII1lIl1lIII=pcall(function() 
return lI1Il1ll11II:GetFullName() end);

return (lI11lI1Il11II and lII1lIl1lIII) or tostring(lI1Il1ll11II) end;

local function l111l1IIlI(l11Il1lII1I1I) 
if (type(l11Il1lII1I1I) ~= ll1llllI("\175\1\159\139\205\32",173)) or (l11Il1lII1I1I == ll1llllI("",245)) then 
return nil end;

local l1Il1IIll1l=game;
for l11llIIll11 in string.gmatch(l11Il1lII1I1I,ll1llllI("\2\104\82\157\65\228",15)) do 
if (l1Il1IIll1l == game) and ((l11llIIll11 == ll1llllI("\238\9\163\66",149)) or (l11llIIll11 == ll1llllI("\155\167\103\59",26))) then  elseif (l1Il1IIll1l == game) and (l11llIIll11 == ll1llllI("\110\184\84\223\30\40\73\113\187",196)) then 


l1Il1IIll1l=workspace else 

local lIl1II1I1=l1Il1IIll1l:FindFirstChild(l11llIIll11);
if not lIl1II1I1 then 
return nil end;

l1Il1IIll1l=lIl1II1I1 end end;


return ((l1Il1IIll1l ~= game) and l1Il1IIll1l) or nil end;

local function lI1I111I1l(l1lII11l1lll) 
if not l1lII11l1lll then 
return nil end;

if l1lII11l1lll:IsA(ll1llllI("\196\231\211\9\116\252\71\62",57)) then 
return l1lII11l1lll.Position elseif l1lII11l1lll:IsA(ll1llllI("\45\66\189\7\205",64)) then 

local l111IlI111,llIlllIIIIIll=pcall(l1lII11l1lll.GetPivot,l1lII11l1lll);
return (l111IlI111 and llIlllIIIIIll.Position) or nil elseif l1lII11l1lll:IsA(ll1llllI("\53\195\57\205\81\131\191\215\242\212",67)) then 

return l1lII11l1lll.WorldPosition elseif l1lII11l1lll.Parent then 

return lI1I111I1l(l1lII11l1lll.Parent) end;

return nil end;

local function lII1Ill11l1l(lI111lI1l11l1) 
if (tonumber(lI111lI1l11l1.x) and tonumber(lI111lI1l11l1.y)) and tonumber(lI111lI1l11l1.z) then 
return Vector3.new(lI111lI1l11l1.x,lI111lI1l11l1.y,lI111lI1l11l1.z) end;

return lI1I111I1l(l111l1IIlI(lI111lI1l11l1.path)) end;

local function l1IllI1III(lI1111l1) 
return math.floor((lI1111l1 * 10) + 0.5) / 10 end;

local function lllIIII11(lI1IIIll1lll1) 
return (lI1IIIll1lll1 and {l1IllI1III(lI1IIIll1lll1.X),l1IllI1III(lI1IIIll1lll1.Y),l1IllI1III(lI1IIIll1lll1.Z)}) or nil end;

local ll1ll1l1IlIIl={ll1llllI("\216\44\8\111\124",199),ll1llllI("\189\6\117",30),ll1llllI("\105\3\69\144\52\238\22\17",79),ll1llllI("\12\167\40\111\42\210\109",13),ll1llllI("\110\134\155\1\237\201\171\177",244),ll1llllI("\62\83\158",138),ll1llllI("\235\29\161\152\116",241),ll1llllI("\135\84\194\241\199\180\208\210",86)};
local function lII1Il11ll(l1111lll11) 
l1111lll11=string.lower(tostring(l1111lll11 or ll1llllI("",0)));
for lIIll11I1ll11,lIIIl1l1ll1lI in ipairs(ll1ll1l1IlIIl) do 
if string.find(l1111lll11,lIIIl1l1ll1lI) then 
return true end end;


return false end;



local lllllIll1={};
function lllllIll1.get_state() 
local lIl1llI1ll1II,lIIIlIIIII=lII11ll1II1l(),llIlII1l11lIl();
local lll1l11llI1lI={game=lII1l1lIIl,placeId=game.PlaceId,players=# l1111111:GetPlayers()};
if lIl1llI1ll1II and lIIIlIIIII then 
lll1l11llI1lI.position=lllIIII11(lIIIlIIIII.Position);
lll1l11llI1lI.health=l1IllI1III(lIl1llI1ll1II.Health) .. (ll1llllI("\32",206) .. l1IllI1III(lIl1llI1ll1II.MaxHealth));
lll1l11llI1lI.walkSpeed=lIl1llI1ll1II.WalkSpeed;
lll1l11llI1lI.seated=(lIl1llI1ll1II.SeatPart and llI111lII11Il(lIl1llI1ll1II.SeatPart)) or false;
lll1l11llI1lI.state=lIl1llI1ll1II:GetState().Name end;

local l1lIIIl111I1=lIIII1IIl:FindFirstChild(ll1llllI("\150\118\123\14\49\234\195\125\248\130\196",151));
if l1lIIIl111I1 then 
lll1l11llI1lI.leaderstats={};
for ll1l11I1l,lI1Il1ll11IlI in ipairs(l1lIIIl111I1:GetChildren()) do 
if lI1Il1ll11IlI:IsA(ll1llllI("\147\145\252\207\35\88\210\92\197",72)) then 
lll1l11llI1lI.leaderstats[lI1Il1ll11IlI.Name]=tostring(lI1Il1ll11IlI.Value) end end end;



local l1I1l11Illl={};
for lIllIllIl,llllII1111 in ipairs(llll1111II.ActiveList or {}) do 
table.insert(l1I1l11Illl,llllII1111.Name) end;

lll1l11llI1lI.hubFeaturesOn=l1I1l11Illl;
return lll1l11llI1lI end;

function lllllIll1.scan_game() 
local lIIllII1IlIl=llIlII1l11lIl();
local lIlI1llI={remotes={},prompts={},buttons={},playerAttributes={}};
for l11l1IIll1l,lllllIIIlIlI in ipairs(l11Il1II1llI:GetDescendants()) do 
if (# lIlI1llI.remotes) >= 70 then 
break end;

if (lllllIIIlIlI:IsA(ll1llllI("\174\48\160\237\183\66\197\53\188\86\202",141)) or lllllIIIlIlI:IsA(ll1llllI("\40\246\247\133\160\125\118\252\119\21\67\154\51\225",23))) or lllllIIIlIlI:IsA(ll1llllI("\185\94\26\132\29\103\62\201\24\210\31\201\95\132\166\215\217\214\157\63\181",11)) then 
table.insert(lIlI1llI.remotes,lllllIIIlIlI.ClassName:gsub(ll1llllI("\132\211\253\51\128\40",105),ll1llllI("",161)) .. (ll1llllI("\122",55) .. llI111lII11Il(lllllIIIlIlI))) end end;


local lll1lIl1l1={};
for l1I1IllII,llll1lIIII11 in ipairs(workspace:GetDescendants()) do 
if llll1lIIII11:IsA(ll1llllI("\100\133\98\148\27\198\251\134\165\48\74\254\108\14\123",3)) and llll1lIIII11.Enabled then 
local ll1IIll1111=lI1I111I1l(llll1lIIII11.Parent);
table.insert(lll1lIl1l1,{path=llI111lII11Il(llll1lIIII11),action=llll1lIIII11.ActionText,object=llll1lIIII11.ObjectText,hold=llll1lIIII11.HoldDuration,dist=((ll1IIll1111 and lIIllII1IlIl) and math.floor((ll1IIll1111 - lIIllII1IlIl.Position).Magnitude)) or nil}) end end;


table.sort(lll1lIl1l1,function(lII1lllIII1,llIlI11I1IlI) 
return (lII1lllIII1.dist or 1e9) < (llIlI11I1IlI.dist or 1e9) end);

for ll1l1lI111Ill=1,math.min(25,# lll1lIl1l1) do 
lIlI1llI.prompts[ll1l1lI111Ill]=lll1lIl1l1[ll1l1lI111Ill] end;

local ll1l11Il11Il1=lIIII1IIl:FindFirstChildOfClass(ll1llllI("\0\113\136\203\20\253\41\185\76",112));
if ll1l11Il11Il1 then 
for lI111llIIlI,lIIIlI1II1 in ipairs(ll1l11Il11Il1:GetDescendants()) do 
if (# lIlI1llI.buttons) >= 40 then 
break end;

if (lIIIlI1II1:IsA(ll1llllI("\41\87\242\117\61\113\149\37\23",76)) and lIIIlI1II1.Visible) and (lIIIlI1II1.AbsoluteSize.X > 4) then 
local lIl1lllI1l=lIIIlI1II1:FindFirstAncestorOfClass(ll1llllI("\150\13\239\30\255\118\182\73\37",82));
if lIl1lllI1l and lIl1lllI1l.Enabled then 
local lllll1I1=((lIIIlI1II1:IsA(ll1llllI("\109\178\94\192\47\45\92\102\177\28",196)) and (lIIIlI1II1.Text ~= ll1llllI("",37))) and lIIIlI1II1.Text) or lIIIlI1II1.Name;
table.insert(lIlI1llI.buttons,lI11IIIll1IlI(lllll1I1,30) .. (ll1llllI("\105\59\103",31) .. llI111lII11Il(lIIIlI1II1))) end end end end;




for l1I1ll1l,lII1lllIlI1lI in pairs(lIIII1IIl:GetAttributes()) do 
lIlI1llI.playerAttributes[l1I1ll1l]=tostring(lII1lllIlI1lI) end;

local l1lllIlIIIII1={};
for lIlI1l1llllI,ll1II1I11 in ipairs(workspace:GetChildren()) do 
if (((# l1lllIlIIIII1) < 40) and (not ll1II1I11:IsA(ll1llllI("\118\213\27\38\85\119\76",214)))) and (not ll1II1I11:IsA(ll1llllI("\191\97\53\148\19\127",27))) then 
table.insert(l1lllIlIIIII1,ll1II1I11.Name .. (ll1llllI("\70\14",217) .. (ll1II1I11.ClassName .. ll1llllI("\48",79)))) end end;


lIlI1llI.workspaceTop=l1lllIlIIIII1;
return lIlI1llI end;

function lllllIll1.find(l11l11lIl) 
local lll111lI=string.lower(tostring(l11l11lIl.name or ll1llllI("",150)));
if lll111lI == ll1llllI("",190) then 
return {error=ll1llllI("\136\10\106\76\253\7\133\45\243\109\156",46)} end;

local lI11l1II1II=llIlII1l11lIl();
local lII111111l1={};
for lIl111lI,l1l11l1l111Il in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(l1l11l1l111Il.Name),lll111lI,1,true) and (not (lIIII1IIl.Character and l1l11l1l111Il:IsDescendantOf(lIIII1IIl.Character))) then 
local llIll1llI=lI1I111I1l(l1l11l1l111Il);
table.insert(lII111111l1,{path=llI111lII11Il(l1l11l1l111Il),class=l1l11l1l111Il.ClassName,pos=lllIIII11(llIll1llI),dist=((llIll1llI and lI11l1II1II) and math.floor((llIll1llI - lI11l1II1II.Position).Magnitude)) or nil});
if (# lII111111l1) >= 200 then 
break end end end;



table.sort(lII111111l1,function(lllI111I1,l1l11lIlI1) 
return (lllI111I1.dist or 1e9) < (l1l11lIlI1.dist or 1e9) end);

local lIllIl11I={};
for lIII1II1l=1,math.min(tonumber(l11l11lIl.limit) or 15,30,# lII111111l1) do 
lIllIl11I[lIII1II1l]=lII111111l1[lIII1II1l] end;

return {count=# lII111111l1,nearest=lIllIl11I} end;

function lllllIll1.walk_to(lI11ll1l1) 
local lIlIIlIlIII,llI1l1lIlIlI1=lII11ll1II1l(),llIlII1l11lIl();
local lllII1Il1=lII1Ill11l1l(lI11ll1l1);
if not ((lIlIIlIlIII and llI1l1lIlIlI1) and lllII1Il1) then 
return {error=ll1llllI("\2\223\200\2\153\239\173\74\151\67\168\94\146\4\32\18\104\65\10\182\36\74",139)} end;

local l1II111ll1I=os.clock();
while (not lI1I1lll11.stopped) and ((os.clock() - l1II111ll1I) < (tonumber(lI11ll1l1.timeout) or 12)) do 
lIlIIlIlIII:MoveTo(lllII1Il1);
if (Vector3.new(lllII1Il1.X,0,lllII1Il1.Z) - Vector3.new(llI1l1lIlIlI1.Position.X,0,llI1l1lIlIlI1.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lllIIII11(llI1l1lIlIlI1.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lllIIII11(llI1l1lIlIlI1.Position),distanceLeft=math.floor((lllII1Il1 - llI1l1lIlIlI1.Position).Magnitude)} end;

function lllllIll1.teleport(l1I11Il1l1) 
local l1I11l1II=llIlII1l11lIl();
local ll1I1ll1I=lII1Ill11l1l(l1I11Il1l1);
if not (l1I11l1II and ll1I1ll1I) then 
return {error=ll1llllI("\43\31\48\89\174\251\65\206\67\25\252\80\193\80\172\124\193\225\242\205\19\94",200)} end;

l1I11l1II.AssemblyLinearVelocity=Vector3.zero;
l1I11l1II.CFrame=CFrame.new(ll1I1ll1I + Vector3.new(0,3,0)) * l1I11l1II.CFrame.Rotation;
task.wait(0.3);
return {position=lllIIII11(l1I11l1II.Position),note=ll1llllI("\67\18\228\119\241\72\175\65\160\131\176\202\51\118\223\15\212\136\117\199\17\208\44\168\70\32\98\75\149\193\25\159\179\245\12\81\154\47\158\35\214\249\132\179\9\84",16)} end;

function lllllIll1.jump() 
local lII1I1IlIl=lII11ll1II1l();
if lII1I1IlIl then 
lII1I1IlIl:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lII1I1IlIl ~= nil} end;

function lllllIll1.use_prompt(l11I11II1l1) 
local lllI1ll1I=l111l1IIlI(l11I11II1l1.path);
if not (lllI1ll1I and lllI1ll1I:IsA(ll1llllI("\14\128\36\191\209\152\88\238\48\247\68\203\48\24\108",124))) then 
local l1l1111l=string.lower(tostring(l11I11II1l1.text or ll1llllI("",225)));
local l1lIl1111II=llIlII1l11lIl();
local lI1ll1llII1,l11Il1IIl1;
for l11l1lI1,lIllII11I1I in ipairs(workspace:GetDescendants()) do 
if (lIllII11I1I:IsA(ll1llllI("\156\132\85\22\142\22\125\37\172\46\223\36\199\120\149",10)) and lIllII11I1I.Enabled) and ((l1l1111l == ll1llllI("",215)) or string.find(string.lower(lIllII11I1I.ActionText .. (ll1llllI("\170",231) .. lIllII11I1I.ObjectText)),l1l1111l,1,true)) then 
local lIII1lI1=lI1I111I1l(lIllII11I1I.Parent);
local llI1l111II=((lIII1lI1 and l1lIl1111II) and (lIII1lI1 - l1lIl1111II.Position).Magnitude) or 1e9;
if (not l11Il1IIl1) or (llI1l111II < l11Il1IIl1) then 
lI1ll1llII1,l11Il1IIl1=lIllII11I1I,llI1l111II end end end;



lllI1ll1I=lI1ll1llII1 end;

if not lllI1ll1I then 
return {error=ll1llllI("\75\127\80\42\148\213\126\255\180\173\31\173\116\113\154",168)} end;

if lII1Il11ll(lllI1ll1I.ActionText) or lII1Il11ll(lllI1ll1I.ObjectText) then 
return {error=ll1llllI("\251\163\225\22\191\154\113\222\90\231\242\139\160\56\64\251\118\27\71\135\124\227\10\27\129\112\10\42\37\225\164",223)} end;

if type(fireproximityprompt) == ll1llllI("\67\101\30\57\146\211\124\225",168) then 
pcall(fireproximityprompt,lllI1ll1I) else 

lllI1ll1I:InputHoldBegin();
task.wait(lllI1ll1I.HoldDuration + 0.1);
lllI1ll1I:InputHoldEnd() end;

return {used=llI111lII11Il(lllI1ll1I),action=lllI1ll1I.ActionText} end;

function lllllIll1.press_button(lIlIl1II) 
local lII1lII1IlII=lIIII1IIl:FindFirstChildOfClass(ll1llllI("\202\31\219\179\145\74\23\156\16",247));
local lIlIl1l11l=l111l1IIlI(lIlIl1II.path);
if (not (lIlIl1l11l and lIlIl1l11l:IsA(ll1llllI("\219\213\145\19\180\202\187\84\234",123)))) and lII1lII1IlII then 
local lIllllIlI1II1=string.lower(tostring(lIlIl1II.text or ll1llllI("",115)));
for l1l1IIlI,llI1lIIIIlI in ipairs(lII1lII1IlII:GetDescendants()) do 
if llI1lIIIIlI:IsA(ll1llllI("\235\227\51\76\50\175\192\158\91",106)) and llI1lIIIIlI.Visible then 
local lllll111ll=(llI1lIIIIlI:IsA(ll1llllI("\235\182\212\141\79\227\33\199\45\190",126)) and llI1lIIIIlI.Text) or llI1lIIIIlI.Name;
if (lIllllIlI1II1 ~= ll1llllI("",84)) and string.find(string.lower(lllll111ll),lIllllIlI1II1,1,true) then 
lIlIl1l11l=llI1lIIIIlI;
break end end end end;




if not (lIlIl1l11l and lIlIl1l11l:IsA(ll1llllI("\66\69\57\56\243\174\7\128\142",136))) then 
return {error=ll1llllI("\104\150\190\206\11\198\192\55\166\242\231\69\227\74\187\64",103)} end;

local llIII1l1lI1l=(lIlIl1l11l:IsA(ll1llllI("\168\195\18\74\213\126\48\117\138\32",58)) and lIlIl1l11l.Text) or lIlIl1l11l.Name;
if lII1Il11ll(llIII1l1lI1l) or lII1Il11ll(lIlIl1l11l.Name) then 
return {error=ll1llllI("\38\242\11\249\97\110\86\104\92\244\176\16\149\190\205\46\144\83\146\114\162\23\45\173\135\67\72\145\16\103\59",99)} end;

local l11lI111l1I=false;
if type(getconnections) == ll1llllI("\143\114\184\39\201\225\151\204",20) then 
for l1I11lI111l1,l1llII1ll1I1 in ipairs({ll1llllI("\199\229\212\5\82\252\65\47\127",57),ll1llllI("\81\218\88\209\134\69\213\23\205\55\176\6\61\98\65\151\199",109),ll1llllI("\223\111\140\183\33\44\199\146\43\156\226\232\105\153\66\189",102)}) do 
local llIIlI1Ill,l1I11Il1l=pcall(getconnections,lIlIl1l11l[l1llII1ll1I1]);
if llIIlI1Ill and l1I11Il1l then 
for llll1IlIll11,lIlllIIlI in ipairs(l1I11Il1l) do 
pcall(function() 
lIlllIIlI:Fire() end);

l11lI111l1I=true end end end end;




if (not l11lI111l1I) and (type(firesignal) == ll1llllI("\211\245\238\201\2\67\204\81",56)) then 
pcall(firesignal,lIlIl1l11l.MouseButton1Click);
pcall(firesignal,lIlIl1l11l.Activated) end;

return {pressed=llI111lII11Il(lIlIl1l11l),text=llIII1l1lI1l} end;

function lllllIll1.list_features(l1lI11l11I) 
local l111I1lI=string.lower(tostring(l1lI11l11I.search or ll1llllI("",52)));
local l111llIlllIll={};
for lIlIlIl1Il,l1I1I1I1III1 in pairs(lIIl1Il1) do 
if (((l1I1I1I1III1.Type == ll1llllI("\144\104\122\155\14\254",243)) or (l1I1I1I1III1.Type == ll1llllI("\205\222\98\227\157\199",188))) or (l1I1I1I1III1.Type == ll1llllI("\118\235\90\182\95\214\37\57\72",178))) and (string.sub(tostring(lIlIlIl1Il),1,3) ~= ll1llllI("\203\187\52",156)) then 
local l11111lI=tostring(l1I1I1I1III1.Name or lIlIlIl1Il);
if ((l111I1lI == ll1llllI("",177)) or string.find(string.lower(l11111lI),l111I1lI,1,true)) or string.find(string.lower(tostring(lIlIlIl1Il)),l111I1lI,1,true) then 
table.insert(l111llIlllIll,{flag=lIlIlIl1Il,name=l11111lI,type=l1I1I1I1III1.Type,value=l1I1I1I1III1.Value,options=l1I1I1I1III1.Options,min=l1I1I1I1III1.Min,max=l1I1I1I1III1.Max});
if (# l111llIlllIll) >= 60 then 
break end end end end;




return {features=l111llIlllIll} end;

function lllllIll1.set_feature(lII1llIIll) 
local l1ll1ll1I1II=lIIl1Il1[lII1llIIll.flag];
if not l1ll1ll1I1II then 
return {error=ll1llllI("\75\225\29\189\95\217\37\41\94\115\250\249\174\47\92\81\193\118\172\95\234\78\173\141\251\166\98\107\196\78\132\141\108\221\41\228\60\189\80\8\121\68\159\221\14",178)} end;

local ll1llIIllllI=lII1llIIll.value;
if l1ll1ll1I1II.Type == ll1llllI("\2\89\119\187\24\168",233) then 
ll1llIIllllI=((ll1llIIllllI == true) or (ll1llIIllllI == ll1llllI("\253\26\187\66",149))) or (ll1llIIllllI == 1) elseif l1ll1ll1I1II.Type == ll1llllI("\37\122\89\152\241\95",201) then 

ll1llIIllllI=tonumber(ll1llIIllllI) end;

l1ll1ll1I1II:Set(ll1llIIllllI);
return {flag=lII1llIIll.flag,value=l1ll1ll1I1II.Value} end;

function lllllIll1.read_console(llII111II1I1l) 
local lI1l11IlIllI1=l11lI1lI11ll:GetLogHistory();
local l111llIIlI1=math.clamp(tonumber(llII111II1I1l.lines) or 25,1,60);
local l11IlIll={};
for l1l111I1IIll=math.max(1,((# lI1l11IlIllI1) - l111llIIlI1) + 1),# lI1l11IlIllI1 do 
local l1III1ll1ll1=lI1l11IlIllI1[l1l111I1IIll];
table.insert(l11IlIll,((((l1III1ll1ll1.messageType == Enum.MessageType.MessageError) and ll1llllI("\21\103\201\165\199\151\92\138",108)) or ((l1III1ll1ll1.messageType == Enum.MessageType.MessageWarning) and ll1llllI("\206\73\140\121\132\21\129",2))) or ll1llllI("",109)) .. lI11IIIll1IlI(l1III1ll1ll1.message,240)) end;

return {lines=l11IlIll} end;

function lllllIll1.read_script(lIIIlI111) 
local llll1l1II1I1=l111l1IIlI(lIIIlI111.path);
if not llll1l1II1I1 then 
return {error=ll1llllI("\98\191\252\225\55\65\10\229\112",235)} end;

if type(decompile) ~= ll1llllI("\76\182\132\249\240\33\111\215",71) then 
return {error=ll1llllI("\232\93\196\81\67\226\88\134\90\173\42\216\140\174\203\21\66\130\73\114\119\114\211\28\228\24\167\75\107",237)} end;

local l1IIlIIIl1,lIIll11lI1l=pcall(decompile,llll1l1II1I1);
return (l1IIlIIIl1 and {source=lI11IIIll1IlI(lIIll11lI1l,7000)}) or {error=tostring(lIIll11lI1l)} end;


local lIIlIII1I11={ll1llllI("\165\12\194\38\218\124\145\185\206\5\194\159\36\174",66),ll1llllI("\79\33\67\20\253\98\165\65\173\52\188\151\224\206\55\100\204\75\61\154\120",254),ll1llllI("\149\60\18\246\10\140\118\125\1\51\234\175\116\232\132\196\7\189\101\138\121\13",114),ll1llllI("\100\165\66\161\34\191\144\231\210\36\116\212\81\43\157\120\204\6\206\57",35),ll1llllI("\2\146\118\73\20\58\226\180\26\254\133\204\32\166\96\129\97\248\232\199\177",134),ll1llllI("\39\145\79\167\69\251\4\47\73\148\67\10\174",194),ll1llllI("\19\82\166\57\248\10",80),ll1llllI("\31\129\107\79\1\58\226\170\30\240\137\202\40\164\99\154\97\245",134)};
function lllllIll1.run_lua(l1l1l1II) 
local lIIllI1llIl=tostring(l1l1l1II.code or ll1llllI("",119));
local lIII111Il=string.lower(lIIllI1llIl);
for ll111ll1lI1,llll11l11I in ipairs(lIIlIII1I11) do 
if string.find(lIII111Il,llll11l11I,1,true) then 
return {error=ll1llllI("\55\21\118\79\181\255\87\149\0\14\246\70\132\31\170\51\192\227\232\207\5\10\211\74\34\126\129\211\2\234\29\236\74\98\80\59\133\217\124\250\174\249\89\166\96\107\159",200)} end end;


if (lIl1III1I1.aiAsk ~= false) and (not lIlIIIIIl(lIIllI1llIl)) then 
return {error=ll1llllI("\113\198\56\155\53\175\95\25\126\22\137\197\78\203\164\244\241\30\153\99\131\59\129\239\147\194\15",146)} end;

local lII1l1I11l1ll,lI1lIII1l=loadstring(lIIllI1llIl);
if not lII1l1I11l1ll then 
return {error=ll1llllI("\60\156\225\169\68\154\80\233\2",158) .. tostring(lI1lIII1l)} end;

local l11lllllI1l1I={};
local lII1ll1II1=setmetatable({print=function(...) 

local lIlIllIll1={};
for l1l1lIIlIl11=1,select(ll1llllI("\202",191),...) do 
lIlIllIll1[l1l1lIIlIl11]=tostring(select(l1l1lIIlIl11,...)) end;

table.insert(l11lllllI1l1I,table.concat(lIlIllIll1,ll1llllI("\201",245))) end,warn=function(...) 


local l1lI11I1I1={};
for llIIlI1I=1,select(ll1llllI("\239",43),...) do 
l1lI11I1I1[llIIlI1I]=tostring(select(llIIlI1I,...)) end;

table.insert(l11lllllI1l1I,ll1llllI("\212\116\29\123\147\27\165",78) .. table.concat(l1lI11I1I1,ll1llllI("\155",209))) end},{__index=getfenv(0)});


pcall(setfenv,lII1l1I11l1ll,lII1ll1II1);
local l111lII1I,l1I11111I1I1l,lI1Il1l1I1I=false,nil,nil;
task.spawn(function() 
l1I11111I1I1l,lI1Il1l1I1I=xpcall(lII1l1I11l1ll,function(l1IlII11I) 
return tostring(l1IlII11I) .. (ll1llllI("\116",92) .. lI11IIIll1IlI(debug.traceback(ll1llllI("",71),2),600)) end);

l111lII1I=true end);

local l1111l1Il=os.clock();
while ((not l111lII1I) and (not lI1I1lll11.stopped)) and ((os.clock() - l1111l1Il) < 20) do 
task.wait(0.05) end;

local lIlI1l1l1={finished=l111lII1I,ok=l1I11111I1I1l,output=lI11IIIll1IlI(table.concat(l11lllllI1l1I,ll1llllI("\126",67)),5000)};
if not l111lII1I then 
lIlI1l1l1.note=ll1llllI("\145\4\192\248\152\254\16\67\225\109\21\103\154\102\228\5\6\133\107\4\86\126\178\181\95\187\153\202\40\246\97\146\113\251\167\199\164\159\117\56\207\5\115\91\253\10\202\45\245\32\149\171\43\30\193\207",22) elseif l1I11111I1I1l then 

lIlI1l1l1.returned=((lI1Il1l1I1I ~= nil) and lI11IIIll1IlI(tostring(lI1Il1l1I1I),400)) or nil else 

lIlI1l1l1.error=lI11IIIll1IlI(tostring(lI1Il1l1I1I),1200) end;

return lIlI1l1l1 end;

function lllllIll1.wait(ll1II1lllIlll) 
local l1lI1l1lll=math.clamp(tonumber(ll1II1lllIlll.seconds) or 1,0.1,30);
local ll1111Ill1lI1=os.clock();
while (not lI1I1lll11.stopped) and ((os.clock() - ll1111Ill1lI1) < l1lI1l1lll) do 
task.wait(0.1) end;

return {waited=l1lI1l1lll} end;



local function ll1Il11I1(lIIII1lIlll) 
local l1lI11llIlIll=ll1I1IlllII();
if (not l1lI11llIlIll) or (not l1II1l1Il1l1l) then 
return {error=ll1llllI("\16\146\112\64\3\43\178\168\16\231\204\203\56\184\123\154\108\247",134)} end;

lIIII1lIlll.place=tostring(game.PlaceId);
local llIlI111IlllI,llIlI1ll=pcall(l1II1l1Il1l1l,{Url=l1lI11llIlIll .. ll1llllI("\251\118\132",227),Method=ll1llllI("\21\161\78\175",210),Headers={[ll1llllI("\170\103\0\243\203\176\140\41\8\140\29\7",245)]=ll1llllI("\20\48\176\134\95\9\130\11\121\50\199\93\219\60\193\98",248)},Body=lIII1lIl1(lIIII1lIlll)});
if (not llIlI111IlllI) or (not llIlI1ll) then 
return {error=ll1llllI("\241\92\108\120\131\197\2\246\16",94)} end;

local lI1IlI11l1ll,l11II1l1I=pcall(llIl111l.JSONDecode,llIl111l,llIlI1ll.Body or ll1llllI("",127));
return (lI1IlI11l1ll and l11II1l1I) or {error=ll1llllI("\172\227\95\119\73\11\242\93\188\69",236)} end;

function lllllIll1.remember(llllI1III) 
return ll1Il11I1({op=ll1llllI("\48\181\36\17\121\92\167\228",182),text=llllI1III.text,all_games=llllI1III.all_games == true}) end;

function lllllIll1.forget(ll11lIlIlIIl) 
return ll1Il11I1({op=ll1llllI("\41\172\206\174\88\242",142),id=ll11lIlIlIIl.id}) end;

function lllllIll1.save_code(lIlllll11) 
return ll1Il11I1({op=ll1llllI("\58\201\120\130\145\221\247\192\153",85),name=lIlllll11.name,about=lIlllll11.about,code=lIlllll11.code,all_games=lIlllll11.all_games == true}) end;

function lllllIll1.get_code(l1I1l1ll11l) 
return ll1Il11I1({op=ll1llllI("\210\123\185\116\169\71\165\137",34),name=l1I1l1ll11l.name}) end;

function lllllIll1.delete_code(lIll11lI1l) 
return ll1Il11I1({op=ll1llllI("\253\18\234\113\121\93\23\17\209\182\14",100),name=lIll11lI1l.name}) end;


function lllllIll1.code_team(lllI1II1I11l) 
local lIl1II1l11I=ll1I1IlllII();
if (not lIl1II1l11I) or (not l1II1l1Il1l1l) then 
return {error=ll1llllI("\43\213\95\192\58\13\56\108\161\246\27\37\93\11\239\67\183\80",180)} end;

local lIlllIlIlll,lI1II111=pcall(l1II1l1Il1l1l,{Url=lIl1II1l11I .. ll1llllI("\67\209\129",139),Method=ll1llllI("\30\77\232\131",108),Headers={[ll1llllI("\125\61\133\19\125\59\165\87\253\62\230\97",28)]=ll1llllI("\239\178\11\251\129\198\32\158\112\152\104\187\231\203\167\156",172)},Body=lIII1lIl1({op=ll1llllI("\253\13\175\74",149),task=lllI1II1I11l.task,context=lllI1II1I11l.context})});
if (not lIlllIlIlll) or (not lI1II111) then 
return {error=ll1llllI("\160\237\27\54\70\22\246\79\171",236)} end;

local lI11Il11ll11l,l1l1llll1I=pcall(llIl111l.JSONDecode,llIl111l,lI1II111.Body or ll1llllI("",33));
return (lI11Il11ll11l and l1l1llll1I) or {error=ll1llllI("\96\241\237\148\181\144\113\33\138\17",246)} end;

function lllllIll1.list_memory() 
return ll1Il11I1({op=ll1llllI("\133\97\29\243",245)}) end;


function lllllIll1.inspect(lIlIIlIII) 
local lIIIIIl1I=l111l1IIlI(lIlIIlIII.path);
if not lIIIIIl1I then 
return {error=ll1llllI("\39\200\66\132\59\7\109\108\170",180)} end;

local lIlll1lIII={class=lIIIIIl1I.ClassName,name=lIIIIIl1I.Name,path=lIIIIIl1I:GetFullName()};
local llI1I1llIIl1={};
for llI11I1l1,lIlllIl1 in ipairs({ll1llllI("\152\227\87\34\77",236),ll1llllI("\125\173\86\179",53),ll1llllI("\156\89\167\54\161\157\236",36),ll1llllI("\116\217\26\61\86\114\71",214),ll1llllI("\42\252\233\131\160\113\95\231",23),ll1llllI("\95\95\128\203",202),ll1llllI("\203\65\45\119\158\198\20\225\7\158\74\109",94),ll1llllI("\152\89\165\60\162\138\237\214",36),ll1llllI("\252\178\194\186\98\250\57\218\38\181",126),ll1llllI("\165\68\137\117\237\21\22\167\148\68",211),ll1llllI("\161\192\113\210\171\241\53\175\129\99",204),ll1llllI("\182\253\71\195\156\224\227\91\157\110\185\42",220),ll1llllI("\148\89\198\22\61\90\97\162\237\177\52\93\29\243\121\160\93\169\64\164\139",197),ll1llllI("\140\98\124\144\22\243",243),ll1llllI("\212\151\207\59\185\110\137\128\2",207),ll1llllI("\105\51\135\12\75\37\180\31\205",28),ll1llllI("\116\39\134\23\72\58\166\31\219",28),ll1llllI("\88\111\185\255\85\199\65\5",218),ll1llllI("\253\86\50\170\114\200\17\230\42\180",110)}) do 
local l1lII11l1lI,l11I1IIIII=pcall(function() 
return lIIIIIl1I[lIlllIl1] end);

if (l1lII11l1lI and (l11I1IIIII ~= nil)) and (typeof(l11I1IIIII) ~= ll1llllI("\32\233\37\176\92\102\27\71",148)) then 
llI1I1llIIl1[lIlllIl1]=lI11IIIll1IlI(tostring(l11I1IIIII),120) end end;


lIlll1lIII.props=llI1I1llIIl1;
local llllllI1Il1I1={};
for l111lII11,l1II1lIlIl in pairs(lIIIIIl1I:GetAttributes()) do 
llllllI1Il1I1[l111lII11]=lI11IIIll1IlI(tostring(l1II1lIlIl),120) end;

lIlll1lIII.attributes=llllllI1Il1I1;
local l1I11l1IllI1,l1lI1lIl={},0;
for lllI1II1ll,l1111II1IIl1 in ipairs(lIIIIIl1I:GetChildren()) do 
l1lI1lIl=l1lI1lIl + 1;
if l1lI1lIl <= math.clamp(tonumber(lIlIIlIII.limit) or 60,1,150) then 
table.insert(l1I11l1IllI1,l1111II1IIl1.Name .. (ll1llllI("\149\168",56) .. (l1111II1IIl1.ClassName .. (ll1llllI("\198\35",135) .. ((# l1111II1IIl1:GetChildren()) .. ll1llllI("\73",64)))))) end end;


lIlll1lIII.children,lIlll1lIII.childCount=l1I11l1IllI1,l1lI1lIl;
return lIlll1lIII end;


local function ll1111111ll(ll1Il11ll1lll) 
local l1lIII1I1={};
local lIl1Il1l111=(ll1Il11ll1lll and string.lower(ll1Il11ll1lll)) or nil;
local function l11II11lII(ll1I1Ill1) 
for l1I1llI111,lIlII11Ill111 in ipairs(ll1I1Ill1:GetDescendants()) do 
if (lIlII11Ill111:IsA(ll1llllI("\80\105\169\255\91\248\71\19\236\94\169",218)) or lIlII11Ill111:IsA(ll1llllI("\8\129\121\142\118\253\34\223\190\159\74\26",210))) or (lIlII11Ill111:IsA(ll1llllI("\143\22\159\139\211\51",173)) and (lIlII11Ill111.RunContext == Enum.RunContext.Client)) then 
local l11I11IlI11=lIlII11Ill111:GetFullName();
if (not lIl1Il1l111) or string.find(string.lower(l11I11IlI11),lIl1Il1l111,1,true) then 
table.insert(l1lIII1I1,lIlII11Ill111) end end end end;




for llIIllllIl,lII11l1II in ipairs({game:GetService(ll1llllI("\62\213\152\13\152\237\190\95\145\83\158\88\221\25\51\85\121",139)),game:GetService(ll1llllI("\172\247\91\203\177\246\240\78\140\99\144\45\207\251\140",220)),game:GetService(ll1llllI("\127\132\201\83\197\171\237\59\88\150\116\137\0",203)),l1111111.LocalPlayer,workspace}) do 
pcall(l11II11lII,lII11l1II) end;

return l1lIII1I1 end;

function lllllIll1.list_scripts(lllll1I11II1I) 
local l1ll11lIlI=ll1111111ll(lllll1I11II1I.filter);
local ll1I1IlIlI={};
for lllIlIIIIl111,llI11llIIlllI in ipairs(l1ll11lIlI) do 
if lllIlIIIIl111 > 120 then 
break end;

table.insert(ll1I1IlIlI,llI11llIIlllI:GetFullName() .. (ll1llllI("\85\104",248) .. (llI11llIIlllI.ClassName .. ll1llllI("\179",247)))) end;

return {count=# l1ll11lIlI,scripts=ll1I1IlIlI} end;


function lllllIll1.search_scripts(l11III11llIl) 
local l11IIIII=tostring(l11III11llIl.text or ll1llllI("",79));
if l11IIIII == ll1llllI("",47) then 
return {error=ll1llllI("\94\166\146\238\164\38\101\220\77\195\131",71)} end;

if type(decompile) ~= ll1llllI("\227\197\190\153\114\51\156\1",8) then 
return {error=ll1llllI("\184\158\83\29\199\30\108\52\182\11\217\36\216\40\130\173\210\65\222\222\51\174\231\174\72\254\84\183\95",10)} end;

local lIl1IlI1ll,ll1l1IIl1I1={},0;
local lllllIlI11ll1=os.clock();
for l11IIlI1,l1IlllI11 in ipairs(ll1111111ll(l11III11llIl.filter)) do 
if ((ll1l1IIl1I1 >= 40) or ((os.clock() - lllllIlI11ll1) > 12)) or lI1I1lll11.stopped then 
break end;

ll1l1IIl1I1=ll1l1IIl1I1 + 1;
local lllI1l1l1l1l,llI1111111=pcall(decompile,l1IlllI11);
if lllI1l1l1l1l and (type(llI1111111) == ll1llllI("\236\71\62\112\131\209",94)) then 
local l1I1lI1l=0;
for l1IIII11 in string.gmatch(llI1111111,ll1llllI("\135\62\50\204\42",59)) do 
l1I1lI1l=l1I1lI1l + 1;
if string.find(l1IIII11,l11IIIII,1,true) then 
table.insert(lIl1IlI1ll,l1IlllI11:GetFullName() .. (ll1llllI("\69",190) .. (l1I1lI1l .. (ll1llllI("\195\182",175) .. lI11IIIll1IlI(l1IIII11:gsub(ll1llllI("\50\149\155\74",139),ll1llllI("",170)),160)))));
if (# lIl1IlI1ll) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=ll1l1IIl1I1,hits=lIl1IlI1ll} end;


local function lIII111III(llI1llII1Ill,l1l1lIIll1l) 
return {type=ll1llllI("\166\74\36\194\237\138",245),properties=llI1llII1Ill,required=l1l1lIIll1l} end;

local ll1l111l1llI={type=ll1llllI("\172\71\62\112\131\17",62)};
local l11lI1lIl1lI1={type=ll1llllI("\161\54\81\107\152\52",46)};
local l1lII111lIll={x=l11lI1lIl1lI1,y=l11lI1lIl1lI1,z=l11lI1lIl1lI1,path={type=ll1llllI("\85\82\114\165\234\90",185),description=ll1llllI("\188\70\22\102\20\136\241\93\209\246\251\250\87\138\37\131\37\209\225\137\212\9\67\252\39\21\111\140\60\81\209\11\149\97",183)}};
local l1l1II1ll1={{name=ll1llllI("\169\231\79\8\91\17\224\94\188",236),description=ll1llllI("\32\248\19\134\13\123\0\51\236\211\104\243\157\199\93\250\97\130\151\8\233\192\244\226\126\45\136\126\28\76\174\4\181\87\234\113\108\92\45\0\205\166\10\147\235\245\48\148\77\231\97\236\20\43\80\194\70\23\185\87\110\32\192\126\204\37\195\71\205\185\218\247\126\157\37\233",132)},{name=ll1llllI("\173\17\170\41\103\18\208\119\172",252),description=ll1llllI("\115\227\104\48\117\142\37\244\185\23\152\55\106\6\45\180\171\100\240\151\137\87\162\118\132\103\26\226\221\242\216\106\57\148\31\0\90\231\16\209\22\245\110\131\77\98\72\194\133\22\148\240\191\50\208\116\156\97\174\5\59\74\108\75\18\166\97\34\51\203\97\186\60\202\30\182\170\218\250\61\110\48\169\215\128\27\176\39\198\56\131\43\11\104\93\168\188\66\194\80\8\244\80\130\90\189\112",77)},{name=ll1llllI("\8\75\245\83",76),description=ll1llllI("\2\238\243\24\194\116\64\8\41\243\188\114\177\135\209\107\160\127\136\44\229\228\192\185\143\112\57\146\4\62\77\162\68\215\28\238\118\219\173\36\76\196\128\4\152\252\255\69\149\90\168\0\146\5\55\83\110\69\11\165\97\88\38\201\119\179\115",115),parameters=lIII111III({name=ll1l111l1llI,limit=l11lI1lIl1lI1},{ll1llllI("\56\87\125\185",233)})},{name=ll1llllI("\203\7\198\149\8\191\235",122),description=ll1llllI("\178\47\17\240\90\129\126\105\30\118\249\166\102\233\149\210\1\187\127\203\126\7\161\205\252\182\101\45\158\31\13\78\171\78\242\9\186\121\159\28\35\20\208\139\4\143\180\161\52\138\69\229",114),parameters=lIII111III(l1lII111lIll)},{name=ll1llllI("\226\147\188\121\68\226\119\14",41),description=ll1llllI("\24\224\113\23\67\152\34\231\73\241\129\114\92\126\27\236\189\7\140\129\215\34\146\3\141\119\190\22\158\190\135\71\5\145\20\125\61\247\31\193\105\199\108\141\171\221\236\132\140\52\185\234\227\15\243\44\180\93\158\48\63\67\109\167\172\181\40\94\31\151\121\167\9\170\79\164\133\183\150",61),parameters=lIII111III(l1lII111lIll)},{name=ll1llllI("\164\247\86\39",236),description=ll1llllI("\184\161\43\15\150\147\12\138\226\253\74\154\80\189\79\239\17\53\66\58\76\15\190\63\46",120)},{name=ll1llllI("\139\225\78\248\168\231\254\87\153\115",220),description=ll1llllI("\137\181\111\126\150\75\20\83\170\22\244\22\243\108\136\28\60\4\213\131\23\143\180\249\37\140\72\184\89\168\36\101\28\132\83\94\167\42\112\41\137\46\210\41\154\76\185\185\140\248\63\111\53\190\199\133\21\241\35\206\106\197\32\24\127\110\163\240\80\139\80\4\253\90\243\27\148\61\199\153\254\150\10\79\206\95\116\126\123\219\30\165",26),parameters=lIII111III({path=ll1l111l1llI,text=ll1l111l1llI})},{name=ll1llllI("\16\95\188\17\210\32\252\105\129\180\47\4",64),description=ll1llllI("\63\145\249\218\46\198\68\227\117\225\20\33\228\169\103\47\255\17\121\45\217\25\219\115\192\73\201\164\213\234\202\214\32\177\156\171\68\166\44\215\65\128\45\1\92\122\252\166\113\54\90\28\255\54\165\82\171\52\233\155\250\219\49\56",174),parameters=lIII111III({path=ll1l111l1llI,text=ll1l111l1llI})},{name=ll1llllI("\229\175\244\23\147\153\112\133\14\230\232\143\167",223),description=ll1llllI("\82\91\248\115\88\123\190\25\221\50\36\170\88\8\48\55\236\226\29\242\137\209\52\152\124\132\38\188\235\212\169\149\18\114\133\6\117\48\253\90\221\62\230\97\209\232\206\3\194\151\62\222\164\229\78\250\77\190\73\218\12\52\68\107\254\20\162\43\76\16\195\127\173\9",60),parameters=lIII111III({search=ll1l111l1llI})},{name=ll1llllI("\165\211\228\3\146\40\164\206\190\77\253",105),description=ll1llllI("\253\50\228\106\221\169\152\10\219\128\123\145\237\164\85\255\75\178\6\219\3\119\71\116\184\82\164\53\24\6\212\110\233\78\194\87\253\158\249\238\59\103\151\247\202\156\33\204\53\214\33\250",84),parameters=lIII111III({flag=ll1l111l1llI,value=ll1l111l1llI},{ll1llllI("\156\127\123\13",151),ll1llllI("\10\180\33\119\38",13)})},{name=ll1llllI("\107\19\86\151\3\236\10\26\153\108\70\63",79),description=ll1llllI("\248\22\254\24\210\71\123\28\57\147\152\126\231\222\251\19\161\39\122\157\15\254\133\145\236\115\39\239\98\1\83\174\116\191\8\254\96\100\64\33\92\225\182\21\193\238\221\50\138\83\142\53\172",131),parameters=lIII111III({lines=l11lI1lIl1lI1})},{name=ll1llllI("\254\160\60\86\44\196\115\161\64\184\90",253),description=ll1llllI("\248\3\201\145\58\187\237\173\64\174\92\251\93\217\60\57\12\101\185\252\174\43\64\81\215\103\237\91\171\92\169\204\232\233\106\108\210\74\192\193\109\193\42\155\41\183\92\25\120\94\147\192\64\155\163\254\231\85\158\37",122),parameters=lIII111III({path=ll1l111l1llI},{ll1llllI("\80\12\237\74",0)})},{name=ll1llllI("\32\181\87\91\104\91\147",166),description=ll1llllI("\91\146\152\68\209\221\185\183\46\33\148\115\13\5\168\4\185\3\238\113\45\91\36\27\219\188\31\199\176\176\41\159\74\178\98\235\15\104\95\142\65\0\186\27\123\101\192\124\216\62\202\85\143\180\205\187\112\210\59\181\209\155\69\178\96\135\65\204\60\28\56\123\161\247\27\57\77\0\229\4\249\122\167\45\237\150\237\215\26\50\223\79\61\53\126\205\7\226\36\227\78\40\25\82\158\208\116\193\169\233\79",244),parameters=lIII111III({code=ll1l111l1llI},{ll1llllI("\58\89\19\214",15)})},{name=ll1llllI("\34\1\73\126",216),description=ll1llllI("\253\34\3\110\36\187\239\84\204\6\20\230\79\176\91\160\41\147\210\231\213\0\48\154\9\127\55\113\217\9\234\38\175\3\105\18\65\139\203\112\231\161\167\2\171\158\124\138\84",199),parameters=lIII111III({seconds=l11lI1lIl1lI1},{ll1llllI("\58\205\109\136\160\218\235",85)})},{name=ll1llllI("\246\93\63\105\136\213\1",94),description=ll1llllI("\76\34\214\105\225\62\202\28\186\142\197\170\57\104\41\186\211\137\41\240\40\143\62\205\49\24\42\26\165\246\82\220\83\65\185\73\132\70\254\44\199\239\240\207\4\94\202\90\35\49\201\211\5\251\28\165\71\101\4\63\149\154\114\225\164\173\26\170\104\115\154\14\240\206\206",32),parameters=lIII111III({path=ll1l111l1llI,limit=l11lI1lIl1lI1},{ll1llllI("\5\33\180\130",248)})},{name=ll1llllI("\24\222\62\216\109\152\177\192\245\208\140\34",67),description=ll1llllI("\53\254\21\128\13\108\0\55\190\213\106\234\157\146\2\250\106\139\159\1\243\220\248\177\109\48\146\103\28\86\225\66\213\24\229\117\97\107\43\0\215\162\31\200\213\186\53\143\69\162\69\231\15\33\72\150\7\66\172\31\103\54\196\42\201\54\210\92\205\187\199\252\42\147\34\169\203\213\87\243\37\211\83\214\115",132),parameters=lIII111III({filter=ll1l111l1llI})},{name=ll1llllI("\220\70\61\155\126\206\58\240\49\178\80\116\112\93",110),description=ll1llllI("\246\245\145\168\5\82\179\107\37\110\150\47\241\246\18\153\113\0\7\43\251\175\35\236\147\207\32\162\101\156\46\10\234\194\240\142\99\34\135\79\72\95\188\15\206\11\251\60\155\161\45\15\197\198\67\137\241\177\92\151\66\227\14\234\16\62\83\110\79\21\189\60\41\99\153\100\168\51\202\89\167\192\206\235\36\120\44\168\195\221\126\250\56\204\38\140\54\19\98\83\182\238\64\129",40),parameters=lIII111III({text=ll1l111l1llI,filter=ll1l111l1llI},{ll1llllI("\254\6\50\78",231)})},{name=ll1llllI("\251\2\27\129\112\74\61\48",116),description=ll1llllI("\186\105\24\226\142\191\216\119\52\154\31\22\3\169\15\215\28\184\127\149\81\59\28\148\152\13\148\225\243\48\145\94\172\8\232\8\60\30\126\81\8\160\63\103\99\196\104\162\45\203\30\255\191\194\228\11\107\36\176\215\128\10\228\33\220\45\142\33\1\108\24\170\243\65\200\81\67\243\72\130\77\248\63\199\142\226\209\84\73\211\88\32\106\96\216\22\251\13\231\9",245),parameters=lIII111III({text=ll1l111l1llI,all_games={type=ll1llllI("\219\56\201\88\72\121\6",100)}},{ll1llllI("\166\37\193\240",38)})},{name=ll1llllI("\99\95\34\29\227\174",136),description=ll1llllI("\255\42\132\126\133\101\182\238\150\165\145\74\49\137\69\116\68\171\29\139\35\233\38\150\178\53\64\197\128\115",209),parameters=lIII111III({id=l11lI1lIl1lI1},{ll1llllI("\64\172",53)})},{name=ll1llllI("\74\55\97\118\227\12\234\48\175",111),description=ll1llllI("\202\22\240\113\45\79\39\0\213\187\5\128\184\153\36\155\92\231\117\235\25\45\24\151\64\6\190\5\40\36\129\100\216\58\195\20\139\183\218\178\44\151\62\180\221\213\88\244\105\203\87\208\56\26\56\97\166\227\79\36\6",100),parameters=lIII111III({name=ll1l111l1llI,about=ll1l111l1llI,code=ll1l111l1llI,all_games={type=ll1llllI("\189\92\35\117\136\23\219",62)}},{ll1llllI("\119\153\19\242",5),ll1llllI("\183\212\255\41\128",105),ll1llllI("\143\95\12\132",11)})},{name=ll1llllI("\146\165\52\53\213\133\7\154",120),description=ll1llllI("\153\17\204\47\138\123\128\186\217\2\138\157\56\175\225\225\71\247\29\181\91\213\52\124\4\98\178\235\169\123\70\4\219\62\164\95\234\95\168\152\244\166\56\107\217\116\200\148\100\135\115",66),parameters=lIII111III({name=ll1l111l1llI},{ll1llllI("\58\246\0\233",99)})},{name=ll1llllI("\120\208\65\199\151\98\255\0\214\60\187",109),description=ll1llllI("\155\22\96\60\217\19\149\32\195\70\140\176\148\253\205\146\42\227\222\176\29\232\36\206\87\142",30),parameters=lIII111III({name=ll1l111l1llI},{ll1llllI("\236\113\100\81",118)})},{name=ll1llllI("\46\185\58\0\75\83\167\251\64\209\165",182),description=ll1llllI("\244\114\161\11\185\73\183\137\248\166\36\113\195\78\215\193\100\192\57\155\57\183\85\25\44\88\155\195\66\200\244\247\250\76\205\127\130\33\210\172\155\199\7\91\185",34)},{name=ll1llllI("\188\28\104\60\242\2\208\50\207",30),description=ll1llllI("\127\184\84\148\5\57\90\118\254\17\164\35\81\27\214\58\163\72\212\87\231\200\235\231\56\103\201\182\196\197\64\227\42\151\49\166\36\12\109\18\138\250\78\135\187\250\245\95\201\102\162\100\210\230\155\199\78\67\245\83\104\124\142\63\89\240\3\128\13\125\30\55\236\203\43\241\157\199\2\179\102\137\216\68\201\205\171\182\46\54\147\114\5\5\182\3\237\31\166\102\120\86\23\30\203\179\75\134\246\177\113\145\76\162\102\164\9\32\93\194\76\7\168\3\38",196),parameters=lIII111III({task=ll1l111l1llI,context=ll1l111l1llI},{ll1llllI("\16\198\14\247",83)})}};



























local l1llII111l;
local function lIllIIl11I(llI1III11l) 
if (type(llI1III11l) == ll1llllI("\56\23\216\130\2",138)) and l1llII111l then 
l1llII111l:Set(string.format(ll1llllI("\202\221\111\230\129\143\81\157\108\138\159\10\244\136\253\166\46\98\57\160\72\5\134\24\246\6\166\49\105\24\104\176\9\242\75\168\232\176\63\168\70\178\98\225\15\104\29\134\14\66\25\192\40\101\236\99\202\35\212\85\129\248\141\246",188),((llI1III11l.gemini or 0) + (llI1III11l.flash or 0)) + (llI1III11l.lite or 0),llI1III11l.groq or 0,llI1III11l.openrouter or 0,llI1III11l.mistral or 0)) end end;


local function l11II111III(lI11IlII111) 
local l1IIIIl1IlI=ll1I1IlllII();
if not l1IIIIl1IlI then 
return nil,ll1llllI("\152\158\95\78\133\9\125\53\178\27\141\34\217\102\198\184\156\20\223\144\57\162\234\166\5\225\83\251\78\208\56\47\12\102\178\225\169\62\24\81\198\113\237\95\162\77\225\173\213\166\41\127\217\12\208\193\119\203\60\216\50\248\69\20\105\22\147\192\83\222\166\255\240\74\195",10) end;

if not l1II1l1Il1l1l then 
return nil,ll1llllI("\200\93\196\81\67\226\88\134\90\173\42\216\140\174\203\21\66\130\73\114\126\118\219\22\169\31\171\69\46\12\61\149\201\112\254\182\240\73",237) end;

local lIIIll11ll,l11llI11I1III=pcall(l1II1l1Il1l1l,{Url=l1IIIIl1IlI .. ll1llllI("\181\18\211",247),Method=ll1llllI("\228\56\222\56",131),Headers={[ll1llllI("\159\26\131\150\198\41\148\14\173\97\238\18",173)]=ll1llllI("\129\221\41\142\72\156\127\232\28\47\174\197\92\25\140\17",192)},Body=lIII1lIl1(lI11IlII111)});
if (not lIIIll11ll) or (not l11llI11I1III) then 
return nil,ll1llllI("\174\194\121\131\79\140\105\249\7\96\166\152\89\7\195\11\120\56\137\16\195\38\202\107\128\254",192) end;

local l1111I1II1I,lIlII1lIIII1I=pcall(llIl111l.JSONDecode,llIl111l,l11llI11I1III.Body or ll1llllI("",212));
if not l1111I1II1I then 
return nil,ll1llllI("\110\196\89\114\114\121\195\4\236\26\238\15",93) .. (tostring(l11llI11I1III.StatusCode) .. ll1llllI("\35\205",103)) end;

lIllIIl11I(lIlII1lIIII1I.usage);
if lIlII1lIIII1I.error then 
if lIlII1lIIII1I.error == ll1llllI("\64\13\132\28\109\60",12) then 
return nil,ll1llllI("\152\217\176\27\145\32\172\212\162\31\243\46\216\16\223\58\18\8\32\152\229\77\117\8\60\234\69\178\95\169\118\164\147\239\146\92\118\200\73\53\156\51\152\4\241\53\168\31\114\110\69\204\200\116\219\161\187\6\166\219\66\129\16\206\228\159\240\125\90\233\37\10\106\140\44\238\65\9\137\106\84\70\43\233\189\83",105) end;

return nil,ll1llllI("\106\150\88\206\51\226\105\141\252\102",65) .. (tostring(lIlII1lIIII1I.message or lIlII1lIIII1I.error) .. (((lIlII1lIIII1I.status == 429) and ll1llllI("\197\102\27\233\31\157\49\112\5\59\243\186\39\233\145\208\22\182\104\143\38\72\245\222\165\230\70\55\131\14\68\78\183\78\234\26\243\108\216",114)) or ll1llllI("",93))) end;

return lIlII1lIIII1I end;


local function llllIl1l1() 
while ((# lI1I1lll11.history) > 4) and ((# lIII1lIl1(lI1I1lll11.history)) > 90000) do 
table.remove(lI1I1lll11.history,1);
while lI1I1lll11.history[1] and (not (((lI1I1lll11.history[1].role == ll1llllI("\224\77\136\121",2)) and lI1I1lll11.history[1].parts[1]) and lI1I1lll11.history[1].parts[1].text)) do 
table.remove(lI1I1lll11.history,1) end end end;



local function llllIlIl111(lIl1111l1lI1) 
for lllIll1II1l1,lI1lIl1I1111l in ipairs(lIl1111l1lI1 or {}) do 
if (lI1lIl1I1111l.functionCall and (type(lI1lIl1I1111l.functionCall.args) == ll1llllI("\48\230\255\16\135",115))) and (next(lI1lIl1I1111l.functionCall.args) == nil) then 
lI1lIl1I1111l.functionCall.args=nil end end;


return lIl1111l1lI1 end;

local function llIl1I1II1l1(l1l11IIIl) 
if lI1I1lll11.running then 
ll111lI11I(ll1llllI("\90\147\159\8\241\136\175\173\124\41\146\121\15\5\174\4\185\3\238\113\45\84\41\1\202\242\4\137\253\251\113\174\72\183\54\215\9\39\72\194\72\11\169\4\124\107",244));
return  end;

lI1I1lll11.running,lI1I1lll11.stopped=true,false;
lIllIllI11Il(ll1llllI("\21\138\8",29),l1l11IIIl);
table.insert(lI1I1lll11.history,{role=ll1llllI("\156\116\179\54",20),parts={{text=l1l11IIIl}}});
local llII11II=lIllIllI11Il(ll1llllI("\168\26\130\142",173),ll1llllI("\157\64\231\9\37\87\118\67\82\251\99",213));
local lI1ll1I1lII1=0;
local lllIII11lI=lIl1III1I1.aiSteps or 12;
while not lI1I1lll11.stopped do 
lI1ll1I1lII1=lI1ll1I1lII1 + 1;
if lI1ll1I1lII1 > lllIII11lI then 
ll111lI11I(ll1llllI("\245\146\175\124\52\152\113\74\90\169\28\254\3\160",25) .. (lllIII11lI .. ll1llllI("\89\235\106\146\78\61\70\148\191\4\132\178\241\52\159\93\189\65\224\18\43\28\56\80\19\245\38\103\38\215\32\164\54\209\80\176\240",101)));
break end;

llllIl1l1();
local l1l1lIl111III,l1llI1Il1IIlI=l11II111III({contents=lI1I1lll11.history,tools=l1l1II1ll1,model=string.lower(tostring(lIl1III1I1.aiBrain or ll1llllI("\77\165\252\174",235))),race=lIl1III1I1.aiRace ~= false,place=tostring(game.PlaceId),game=llll1111II.GameName});
if lI1I1lll11.stopped then 
break end;

if not l1l1lIl111III then 
ll111lI11I(l1llI1Il1IIlI);
break end;

if l1l1lIl111III.model then 
llII11II.Text=ll1llllI("\161\168\41\4\221\131\13\152\190\243\7\210\25",120) .. (tostring(l1l1lIl111III.model) .. ll1llllI("\101",171)) end;

local ll1lllIlI1l=l1l1lIl111III.content or {role=ll1llllI("\13\66\189\7\205",64),parts={}};
ll1lllIlI1l.role=ll1llllI("\253\178\77\151\93",176);
ll1lllIlI1l.parts=llllIlIl111(ll1lllIlI1l.parts or {});
table.insert(lI1I1lll11.history,ll1lllIlI1l);
local ll1IIl1I={};
for l1llII1I11,llll11lI11I in ipairs(ll1lllIlI1l.parts) do 
if (llll11lI11I.text and (llll11lI11I.text ~= ll1llllI("",83))) and (not llll11lI11I.thought) then 
lIllIllI11Il(ll1llllI("\221\41",91),llll11lI11I.text) elseif llll11lI11I.functionCall then 

table.insert(ll1IIl1I,llll11lI11I.functionCall) end end;


if (# ll1IIl1I) == 0 then 
break end;

local llI1IIIl={};
for llIIl1lIll1,l1IIIlIIl in ipairs(ll1IIl1I) do 
if lI1I1lll11.stopped then 
break end;

local l1l1III1IlII1=((type(l1IIIlIIl.args) == ll1llllI("\100\60\203\30\212",48)) and l1IIIlIIl.args) or {};
lIllIllI11Il(ll1llllI("\49\129\114\151",210),ll1llllI("\252\112",54) .. (tostring(l1IIIlIIl.name) .. (ll1llllI("\85",248) .. lI11IIIll1IlI(lIII1lIl1(l1l1III1IlII1),120))));
local lIl1llIlllI=lllllIll1[l1IIIlIIl.name];
local l11Ill1lIl111,lI1lllll1;
if lIl1llIlllI then 
l11Ill1lIl111,lI1lllll1=pcall(lIl1llIlllI,l1l1III1IlII1);
if not l11Ill1lIl111 then 
lI1lllll1={error=tostring(lI1lllll1)} end else 


lI1lllll1={error=ll1llllI("\158\113\211\5\238\39\168\31\114\105\79\128",129)} end;

table.insert(llI1IIIl,{functionResponse={name=l1IIIlIIl.name,response={result=lI11IIIll1IlI(lIII1lIl1(lI1lllll1),7000)}}}) end;

table.insert(lI1I1lll11.history,{role=ll1llllI("\142\124\205\41",145),parts=llI1IIIl}) end;

llII11II.Text=(lI1I1lll11.stopped and ll1llllI("\255\81\210\162\227\242\84\221",221)) or ll1llllI("",224);
lI1I1lll11.running=false end;



local l11111Il=l1lI111IllI:Input({Name=ll1llllI("\41\194\14\239\99\156\167",83),Placeholder=ll1llllI("\209\174\66\210\69\167\75\172\36\25\16\110\73\90\183\32\32\62\214\111\164\43\214\85\187\135\142\164\120",176),Callback=function(l1lIl1II11l) 
if (type(l1lIl1II11l) == ll1llllI("\106\2\69\154\50\232",79)) and (l1lIl1II11l:gsub(ll1llllI("\12\213",127),ll1llllI("",97)) ~= ll1llllI("",112)) then 
task.defer(function() 
lIIl1Il1.aiInput:Set(ll1llllI("",219),true) end);

task.spawn(llIl1I1II1l1,l1lIl1II11l) end end,Flag=ll1llllI("\216\191\222\253\76\154\113",239)});


local llIII1I1Il11=l11111Il;
l1lI111IllI:Button({Name=ll1llllI("\233\39\53\90",215),Action=ll1llllI("\201\7\213\186",247),Danger=true,Callback=function() 
lI1I1lll11.stopped=true end});

l1lI111IllI:Button({Name=ll1llllI("\50\229\175\81\130\246\206\47",155),Action=ll1llllI("\161\28\204\245\134",22),Callback=function() 
lI1I1lll11.stopped=true;
lI1I1lll11.history={};
for llIIl1l111Il,l1I1IlI11I1 in ipairs(llllI111Il:GetChildren()) do 
if l1I1IlI11I1:IsA(ll1llllI("\131\114\116\179\0\241\199\129\184",243)) then 
l1I1IlI11I1:Destroy() end end;


ll111lI11I(ll1llllI("\24\83\103\252\23\165\36\78\101",233)) end});

local l1l111I1=l1lI1I11I1I:Section(ll1llllI("\247\2\201\41\178",147));
l1llII111l=l1l111I1:Label(ll1llllI("\161\175\36\11\207\208\67\210\189",120));
l1l111I1:Toggle({Name=ll1llllI("\61\85\129\158\117\238\162\238\23\171\221\105\143\22\255\245\130\177\58\45\232\127\17",186),Flag=ll1llllI("\232\175\198\16\167",223),Default=true});
l1l111I1:Chips({Name=ll1llllI("\37\238",83),Flag=ll1llllI("\239\171\57\229\137\204\47",172),Options={ll1llllI("\88\3\67\156",79),ll1llllI("\14\205\99\142\160\215",85),ll1llllI("\213\114\150\181",102),ll1llllI("\42\190\152\117\168\23\228\232\137\164",242),ll1llllI("\217\62\222\56\160\42\30",163)},Default=ll1llllI("\244\107\185\68",34)});
l1l111I1:Toggle({Name=ll1llllI("\14\148\14\7\3\161\15\209\89\235\110\146\91\42",45),Flag=ll1llllI("\129\196\11\131\66\154",192),Default=true});
l1l111I1:Slider({Name=ll1llllI("\63\129\97\4\23\58\247\182\12",134),Flag=ll1llllI("\88\190\117\192\8\40\91",196),Min=3,Max=30,Default=12});
l1l111I1:Button({Name=ll1llllI("\9\103\214\190\198\140\33\193\60\206",108),Action=ll1llllI("\40\206\19\247",83),Callback=function() 
local lII1II1IlIlI=ll1I1IlllII();
if not lII1II1IlIlI then 
lll1IlI1Il:Notify({Title=ll1llllI("\88\177",5),Content=ll1llllI("\24\30\223\206\5\137\253\181\50\155\13\162\89\230\70\56\28\148\95\16\185\34\106\38\133\97\211\123\206\80\184\175\140\230\50\97\41\190\154",138),Type=ll1llllI("\1\119\66\146\253\67\194",201)});
return  end;

if type(setclipboard) == ll1llllI("\57\134\226\186\89\159\90\189",158) then 
setclipboard(lII1II1IlIlI .. ll1llllI("\95\92\160\57\244\22",80));
lll1IlI1Il:Notify({Title=ll1llllI("\178\251\69\204\248\246\254\74\128\98\178",220),Content=ll1llllI("\208\67\41\119\205\223\1\179\11\158\9\71\21\56\131\196\102\163\157\231\25\230\117\130\129\20\252\132\157\161\103\52\223\84\9\84\164\56\252\83\233\117\112\20\32\22\231\164\10\205",94)}) else 

lll1IlI1Il:Notify({Title=ll1llllI("\30\186\172\178\72\143\21\163\67\215\12",158),Content=lII1II1IlIlI .. ll1llllI("\131\247\51\101\34\162",106)}) end end});


task.spawn(function() 
task.wait(3);
if ll1I1IlllII() then 
local l11Il1Ill1l1=l11II111III({usage=true});
if l11Il1Ill1l1 then 
lIllIIl11I(l11Il1Ill1l1.usage) end end end);



ll111lI11I((ll1I1IlllII() and ll1llllI("\45\37\241\238\106\254\212\208\27\167\121\131\99\6\230\140\189\164\101\43\131\75\16\73\172\29\189\28\251\117\148\16\108\25\200\206\19\158\248\189\117\147\72\235\93\224\0\56\28\146\69\94\179\36\42",170)) or ll1llllI("\184\88\13\193\19\124\54\207\19\210\109\197\65\133\245\198\188\210\141\63\175\215\161\92\168\103\174\83\130\47\10\71\44\145\193\225\50\79\17\172\96\247\78\163\60\165\151\241\200\110",11));
lll1IlI1Il:OnUnload(function() 
lI1I1lll11.stopped=true end);

getgenv().NOCTURNE_AI={run=llIl1I1II1l1,tools=lllllIll1,state=lI1I1lll11} end;






local l1I1IlllIlIlI=llll1111II:Tab({Name=ll1llllI("\54\53\68\110\79\20\180\60",232),Hint=ll1llllI("",73),Settings=true});
local lllI1IlIl1l={};
local l111l11llIII1;
do 

local llIllIll11l1=l1I1IlllIlIlI:Section(ll1llllI("\38\136\124\73\1",134));
local lllllll1l={};
local ll1I1lIIIIl1I={};
for llIlllIIIl1,lIIl11II1IIll in ipairs(lll1IlI1Il.ThemeGroups) do 
table.insert(ll1I1lIIIIl1I,lIIl11II1IIll[1]);
for ll1llIIIl,lI11l1I11lll in ipairs(lIIl11II1IIll[2]) do 
lllllll1l[lI11l1I11lll]=lIIl11II1IIll[1] end end;


local ll1lIIIl1l1l={};
local lI1lI11l=llIllIll11l1:Segmented({Name=ll1llllI("\51\89\160\14\196",64),Options=ll1I1lIIIIl1I,Default=lllllll1l[lll1IlI1Il.ThemeName] or ll1llllI("\176\86\191\71",195),Callback=function(ll1lIIl11I1) 
for lIlIIIII,lI1Il1III in pairs(ll1lIIIl1l1l) do 
lI1Il1III.Visible=lIlIIIII == ll1lIIl11I1 end end});


for llI1lI1l11ll1,lI11l1l1Ill in ipairs(lll1IlI1Il.ThemeGroups) do 

if llll1111II._phone and (lI11l1l1Ill[1] == ll1llllI("\72\174\58\212\86",51)) then 
ll1lIIIl1l1l[lI11l1l1Ill[1]]=llIllIll11l1:Custom();
ll1lIIIl1l1l[lI11l1l1Ill[1]].Visible=false else 

local ll1l11llI=llIllIll11l1:Custom();
ll1l11llI.Visible=false;
ll1lIIIl1l1l[lI11l1l1Ill[1]]=ll1l11llI;
ll1111ll11(ll1llllI("\33\254\10\222\91\143\158\211\229\207\141\37",67),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1l11llI});





for llII1III1ll,llI1lI11l in ipairs(lI11l1l1Ill[2]) do 
local l1Illl1I1I=lll1IlI1Il.Themes[llI1lI11l];
local lll1l1Ill1I=ll1111ll11(ll1llllI("\122\7\163\3\74\48\213\126\214\57",12),{Text=ll1llllI("",100),AutoButtonColor=false,BackgroundColor3=l1Illl1I1I.Background,ClipsDescendants=true,LayoutOrder=llII1III1ll,Parent=ll1l11llI});
llIlllI1lIII1(lll1l1Ill1I,12);
local l1I111I1I=ll1111ll11(ll1llllI("\159\106\89\14\86\135\203\124",167),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1l1Ill1I});

local l1Il1Il11=ll1111ll11(ll1llllI("\172\113\75\55\33",135),{BorderSizePixel=0,BackgroundColor3=l1Illl1I1I.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lll1l1Ill1I});
ll1111ll11(ll1llllI("\154\18\89\252\100",59),{BorderSizePixel=0,BackgroundColor3=l1Illl1I1I.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=l1Il1Il11}).Name=ll1llllI("\114\57\4",137);
local lIIIl111Il1l=ll1111ll11(ll1llllI("\170\66\9\140\20",11),{BackgroundColor3=l1Illl1I1I.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lll1l1Ill1I});
llIlllI1lIII1(lIIIl111Il1l,4);
ll1111ll11(ll1llllI("\127\138\185\238\246\39\107\220",71),{Color=l1Illl1I1I.Stroke,Thickness=1,Parent=lIIIl111Il1l});
local l1IIlllI=ll1111ll11(ll1llllI("\164\2\200\249\145",22),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lIIIl111Il1l});
llIlllI1lIII1(l1IIlllI,2);
ll1111ll11(ll1llllI("\169\73\31\131\0\122\70\190\10\211",27),{Color=ColorSequence.new(l1Illl1I1I.Accent,l1Illl1I1I.Accent2),Parent=l1IIlllI});
local lllI1l1lI=ll1111ll11(ll1llllI("\70\63\216\111\164",32),{BackgroundColor3=l1Illl1I1I.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lll1l1Ill1I});
llIlllI1lIII1(lllI1l1lI,4);
ll1111ll11(ll1llllI("\224\87\158\95\184\71\170\137",34),{Color=l1Illl1I1I.Stroke,Thickness=1,Parent=lllI1l1lI});
local lI1l11I1I1=ll1111ll11(ll1llllI("\63\229\7\153\72",132),{BackgroundColor3=l1Illl1I1I.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lllI1l1lI});
llIlllI1lIII1(lI1l11I1I1,3);
ll1111ll11(ll1llllI("\138\23\179\51\116\20\211\127\165",252),{BackgroundTransparency=1,Text=llI1lI11l,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1Illl1I1I.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lll1l1Ill1I});
local llI1l1lIl=ll1111ll11(ll1llllI("\128\69\239\0\43\114\121\70\25\185",213),{BackgroundTransparency=1,Image=lll1IlI1Il.IconIds.check,ImageColor3=l1Illl1I1I.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lll1l1Ill1I});
local l11Il11lI11=ll1111ll11(ll1llllI("\156\110\229\71\188\132\253",52),{Parent=lll1l1Ill1I});
lll1l1Ill1I.MouseButton1Click:Connect(function() 
lll1IlI1Il.Press(l11Il11lI11);
lll1IlI1Il:SetTheme(llI1lI11l);
l111l11llIII1();
l1IlllI1l1();
llll1111II:_queueSave() end);

lllI1IlIl1l[llI1lI11l]={ring=l1I111I1I,check=llI1l1lIl} end end end;



ll1lIIIl1l1l[lI1lI11l.Value or ll1llllI("\253\54\212\95",68)].Visible=true;


local llIlll11=l1I1IlllIlIlI:Section(ll1llllI("\232\69\4\230\66\171",255));
local lIIllIIIlII1=llIlll11:Custom();
ll1111ll11(ll1llllI("\220\143\192\17\165\155\89\133\3\252\239\158",223),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIllIIIlII1});





local lll1Il111lIll={};
local function llI1lI11l1I() 
for l111IlIIl1,lllIIIlll1 in ipairs(lll1Il111lIll) do 
lllIIIlll1.Transparency=1 end end;


for lI11I1II1lI,l1IIl1IllIIll in ipairs(lll1IlI1Il.Swatches) do 
local lI11I111Il1I1=ll1111ll11(ll1llllI("\110\182\162\222\214\45\132\61\182\216",87),{Text=ll1llllI("",171),BackgroundTransparency=1,LayoutOrder=lI11I1II1lI,Parent=lIIllIIIlII1});
llIlllI1lIII1(lI11I111Il1I1,20);
local ll1l111ll1=ll1111ll11(ll1llllI("\224\87\158\95\184\71\170\137",34),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lI11I111Il1I1});
local lI11llIl1Il=ll1111ll11(ll1llllI("\67\66\49\23\227",136),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1IIl1IllIIll[2],Parent=lI11I111Il1I1});
llIlllI1lIII1(lI11llIl1Il,13);
lI11I111Il1I1.MouseButton1Click:Connect(function() 
if lIIl1Il1.ui_rainbow and lIIl1Il1.ui_rainbow.Value then 
lIIl1Il1.ui_rainbow:Set(false) end;

lll1IlI1Il:SetAccent(l1IIl1IllIIll[2]);
llI1lI11l1I();
ll1l111ll1.Transparency=0;
l111l11llIII1();
l1IlllI1l1();
llll1111II:_queueSave() end);

table.insert(lll1Il111lIll,ll1l111ll1) end;


local lIlI1l1I={};
local function llll1IIIIllI(l1I1IIIll1lI,lI111I1lIII) 
lIlI1l1I[l1I1IIIll1lI]=(lIlI1l1I[l1I1IIIll1lI] or 0) + 1;
local lI1l11I11I=lIlI1l1I[l1I1IIIll1lI];
task.delay(0.25,function() 
if lIlI1l1I[l1I1IIIll1lI] == lI1l11I11I then 
lI111I1lIII() end end) end;




llIlll11:ColorPicker({Name=ll1llllI("\102\101\3\46\137\215\51\238\163\238\28\172\117",168),Flag=ll1llllI("\156\110\137\37\222\235\157\204\26\114\242\84\35",20),Default=Color3.fromRGB(61,220,151),Callback=function() 
if llll1111II._loading then 
return  end;

if lIIl1Il1.ui_rainbow and lIIl1Il1.ui_rainbow.Value then 
lIIl1Il1.ui_rainbow:Set(false) end;

local ll1IIlIl11=lIIl1Il1.ui_accentPick:GetColor();
lll1IlI1Il:SetAccent(ll1IIlIl11,true);
llll1IIIIllI(ll1llllI("\171\64\105\31\74\156",167),function() 
lll1IlI1Il:SetAccent(ll1IIlIl11);
llI1lI11l1I();
l111l11llIII1();
l1IlllI1l1();
llll1111II:_queueSave() end) end});


llIlll11:ColorPicker({Name=ll1llllI("\143\163\105\49\153\15\68\66\170\2\242\9",26),Flag=ll1llllI("\115\111\127\141\199\126\208\164\239\93\152\146\114\139",185),Default=Color3.fromRGB(43,181,200),Callback=function() 
if llll1111II._loading then 
return  end;

llll1IIIIllI(ll1llllI("\219\48\57\79\122\172\66",215),function() 
lll1IlI1Il:SetAccent2(lIIl1Il1.ui_accent2Pick:GetColor());
l111l11llIII1();
l1IlllI1l1();
llll1111II:_queueSave() end) end});


llIlll11:Toggle({Name=ll1llllI("\103\255\36\197\40\199\54\76\125\101\169\251\89\223",162),Flag=ll1llllI("\188\78\233\86\188\129\246\224\33\117",52)});
llIlll11:Button({Name=ll1llllI("\60\244\51\228\73\96\29\79\139\133\104\151\167\242\15\234\152\116\133\17\195\236",148),Action=ll1llllI("\190\179\105\43\243",42),Callback=function() 
if lIIl1Il1.ui_rainbow and lIIl1Il1.ui_rainbow.Value then 
lIIl1Il1.ui_rainbow:Set(false) end;

lll1IlI1Il:SetTheme(lll1IlI1Il.ThemeName);
llI1lI11l1I();
l111l11llIII1();
l1IlllI1l1();
llll1111II:_queueSave() end});

task.spawn(function() 
while lll1IlI1Il.Window == llll1111II do 
if lIl1III1I1.ui_rainbow then 
lll1IlI1Il:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lI11IIII1l1II=l1I1IlllIlIlI:Section(ll1llllI("\54\252\245\129",23));
if not llll1111II._phone then 
lI11IIII1l1II:Toggle({Name=ll1llllI("\249\190\10\148\235\245\61\149\70\172",156),Flag=ll1llllI("\171\27\148\32\84\20\194\105",252),Callback=function(l1ll1IIII) 
llll1111II:SetGlass(l1ll1IIII,(lIl1III1I1.ui_glassStrength or 70) / 100) end});

lI11IIII1l1II:Slider({Name=ll1llllI("\109\175\139\233\247\104\115\205\91\195\137\100\216\55",71),Flag=ll1llllI("\255\10\21\93\136\73\19\170\26\114\53\198\98\216\33\204",231),Min=30,Max=100,Default=70,Suffix=ll1llllI("\39",246),Callback=function(lllIIIllI1l1l) 
if lIl1III1I1.ui_glass then 
llll1111II:SetGlass(true,lllIIIllI1l1l / 100) end end}) end;



lI11IIII1l1II:Toggle({Name=ll1llllI("\78\177\235\170\54\92\16\254\122\179\13\174\62\190\128",235),Flag=ll1llllI("\236\17\161\117\114\27\58",133),Callback=function(lllllII1111) 
llll1111II:SetBlur(lllllII1111) end});

lI11IIII1l1II:Slider({Name=ll1llllI("\158\78\216\64\178\159\184\237\62\99\216\190\220\156",52),Flag=ll1llllI("\236\17\161\120\110\15\43\253\184\124",133),Min=60,Max=100,Default=97,Suffix=ll1llllI("\181",176),Callback=function(lIllIlll) 
llll1111II:SetOpacity(lIllIlll / 100) end});

local lIIl1I11={Small=0.88,Normal=1,Large=1.1};
lI11IIII1l1II:Segmented({Name=ll1llllI("\67\63\112\239\221\119\224",169),Flag=ll1llllI("\60\193\81\148\173\223\244\193",85),Options={ll1llllI("\45\127\202\75\52",92),ll1llllI("\116\188\168\199\245\52",87),ll1llllI("\69\137\60\192\235",21)},Default=ll1llllI("\75\95\34\23\231\182",136),Callback=function(llI1Illll) 
llll1111II:SetScale(lIIl1I11[llI1Illll] or 1) end});

lI11IIII1l1II:Slider({Name=ll1llllI("\48\210\61\216\90",67),Flag=ll1llllI("\236\159\232\23\185\127\145\156",207),Min=0,Max=100,Default=0,Increment=5,Suffix=ll1llllI("\207",135),Callback=function(ll1I1I1ll1Il) 
llll1IIIIllI(ll1llllI("\6\149\89\96\28",150),function() 
lll1IlI1Il:SetDepth(ll1I1I1ll1Il);
l1IlllI1l1() end) end});


lI11IIII1l1II:Slider({Name=ll1llllI("\88\223\163\238",222),Flag=ll1llllI("\96\215\50\236\6\167\86",130),Min=0,Max=300,Default=100,Increment=10,Suffix=ll1llllI("\115",233),Callback=function(lllIl1IIl1) 
lll1IlI1Il:SetGlow(lllIl1IIl1) end});

local lll1II1l1I1I={Smooth=1,Fast=0.5,Off=0};
lI11IIII1l1II:Segmented({Name=ll1llllI("\135\40\9\193\133\41\156\229\181\92",121),Flag=ll1llllI("\233\92\242\79\12\243\73\140\87",237),Options={ll1llllI("\182\35\18\244\14\144",114),ll1llllI("\115\255\62\223",162),ll1llllI("\237\86\143",86)},Default=ll1llllI("\138\90\169\59\185\144",36),Callback=function(lIllI1IlI1llI) 
lll1IlI1Il.MotionScale=lll1II1l1I1I[lIllI1IlI1llI] or 1 end});



local l1l1I1l111ll=l1I1IlllIlIlI:Section(ll1llllI("\247\152\103\247\35\206\34",144));
l1l1I1l111ll:Segmented({Name=ll1llllI("\100\175\29\197\97\242\115\139\178\41\14\140\151\52\145\239",65),Flag=ll1llllI("\97\190\114\191\59\175\151",35),Options={ll1llllI("\26\83\118\168",233),ll1llllI("\23\135\122\147\110",210),ll1llllI("\22\191\57",182),ll1llllI("\231\255\132\174\9\87",40)},Default=ll1llllI("\153\27\203\63",66),Callback=function(l1l1IIlIl1) 
llll1111II:SetButtonSide(l1l1IIlIl1) end});

l1l1I1l111ll:Toggle({Name=ll1llllI("\58\216\57\197\84\130\177\211\232\201\151\63\178",67),Flag=ll1llllI("\201\15\245\144\56\191\237\167\92",122),Default=true,Callback=function(lIlIl1lll1ll1) 
llll1111II.Settings.notifications=lIlIl1lll1ll1 end});

l1l1I1l111ll:Segmented({Name=ll1llllI("\0\114\153\159\4\255\29",112),Flag=ll1llllI("\65\158\82\130\29\223\251\148\165\48\87\226",3),Options={ll1llllI("\174\124\106",151),ll1llllI("\235\62\193\92\153",68),ll1llllI("\194\162\77\246\46\178",160)},Default=ll1llllI("\202\221\123",188),Callback=function(lIlI1III1l1) 
llll1111II:SetNotifyPosition(lIlI1III1l1);
if not llll1111II._loading then 
lll1IlI1Il:Notify({Title=ll1llllI("\0\114\153\159\4\255\29\236\86\120\31\45\198\210\118\253\165",112),Type=ll1llllI("\71\12\189\24",12)}) end end});


l1l1I1l111ll:Toggle({Name=ll1llllI("\39\37\179\158\89\24\134\95\127\51\137\30\208\58\192\111\141",248),Flag=ll1llllI("\12\254\57\134\72\107\28\61\236\215\74\235\148",132)});
if not lIIllI11IIll then 
l1l1I1l111ll:Keybind({Name=ll1llllI("\11\163\142\89\68\182\16\115",249),Flag=ll1llllI("\249\223\37\67\194\85\33\90\112\199",74),Default=Enum.KeyCode.RightShift,Changed=function(l1I1I1l1) 
if Enum.KeyCode[l1I1I1l1] then 
llll1111II.ToggleKey=Enum.KeyCode[l1I1I1l1] end end}) end;



l1l1I1l111ll:Button({Name=ll1llllI("\22\226\238\25\150\59\78\13\35\251",115),Action=ll1llllI("\231\229\243\207\2",56),Callback=function() 
llll1111II:Confirm(ll1llllI("\55\53\67\127\82\90\167\39\101\109\213\109\174\52\129",232),ll1llllI("\200\93\200\79\6\171\0\130\90\187\59\217\138\162\136\19\64\196\78\33\63\55\210\31\252\26\226\7\125\23\34\129\156\116\227\166\163\6\174\106\116\153\10\254\241\128\187\52\43\234\61\16\82\148\59\179\29\231\206\99\75\56\25\241\176\1\195",237),ll1llllI("\160\5\234\193\144",6),function() 
for lllIIlII11I1I,l11lIllIll11 in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=ll1llllI("\37\240\74\134\96\188",1),ui_motion=ll1llllI("\175\203\5\81\227\99",58),ui_depth=0,ui_glow=100}) do 
if lIIl1Il1[lllIIlII11I1I] then 
lIIl1Il1[lllIIlII11I1I]:Set(l11lIllIll11) end end;


lll1IlI1Il:SetTheme(ll1llllI("\162\10\158\230\166\37\158\86",157));
llI1lI11l1I();
l111l11llIII1();
l1IlllI1l1();
llll1111II:_queueSave() end) end});



function l111l11llIII1() 
for ll11I1I11I1,llIlIIIIIII in pairs(lllI1IlIl1l) do 
local l11III1lI=ll11I1I11I1 == lll1IlI1Il.ThemeName;
llIlIIIIIII.ring.Color=(l11III1lI and lll1IlI1Il.Theme.Accent) or lll1IlI1Il.Theme.Stroke;
llIlIIIIIII.ring.Thickness=(l11III1lI and 2) or 1;
llIlIIIIIII.check.Visible=l11III1lI end;

local llIl11111II1I=lllllll1l[lll1IlI1Il.ThemeName];
if llIl11111II1I and (lI1lI11l.Value ~= llIl11111II1I) then 
lI1lI11l:Set(llIl11111II1I) end end end;





local lIlI11lIlI=l1I1IlllIlIlI:Section(ll1llllI("\156\158\85\0\130",10));
lIlI11lIlI:Toggle({Name=ll1llllI("\190\202\116\217\173\165\13\171\128\120\147\0",204),Description=ll1llllI("\33\9\74\166\76\236\22\246\127\150\84\106\27\222\240\8\137\230\164\115\149\65\182\96\239\2\46\26\139\78\64\173\33\99\103\192\96\222\38\215\83\176\250\221\253\54\148\38\174\152\215\114\236\63\201\93\207\48\74\110\108\173\160\87\204\94\19\163\88\182\88\161\122\202\149\255\148\10\101\199\25\63\99",63),Flag=ll1llllI("\41\137\231\97\233\145\225\30\136\102\100\147\23\239",187),Default=false});
do 

local lIlIIl1l1I=lIlI11lIlI:Custom();
local lIIIII11I1=ll1111ll11(ll1llllI("\130\117\124\145\7",243),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lIlIIl1l1I});
l11I11I1I(lIIIII11I1,ll1llllI("\120\178\185\193\243\42\159\60\183\210\180\92\240\32\215\7",87),ll1llllI("\92\246\142\239\28\165\96",206));
llIlllI1lIII1(lIIIII11I1,14);
lll1IlI1Il.Pad(lIIIII11I1,12,12,10,12);
llIlI1I1l(lIIIII11I1,8);
lllII1lI11I({Parent=lIIIII11I1,Text=ll1llllI("\93\130\166\214\20\201\144\60\187",103),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lI1lIIlI1lIII=ll1111ll11(ll1llllI("\255\164\246\254\89",239),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIIIII11I1});
ll1111ll11(ll1llllI("\186\42\91\91\180\2\233\34\235\111\140\176",46),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1lIIlI1lIII});
local l1llI11l111I={};
for l1Illl1IIl1I,l1I11l11lIlI in ipairs(lll1IlI1Il.PhoneWalls) do 
local llllIlllII=lll1IlI1Il.PhoneWallColors[l1I11l11lIlI];
local l1lIII1lII1I=ll1111ll11(ll1llllI("\13\221\70\163\156\219\252\32\99\43",69),{Text=ll1llllI("",132),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=l1Illl1IIl1I,Parent=lI1lIIlI1lIII});
llIlllI1lIII1(l1lIII1lII1I,10);
ll1111ll11(ll1llllI("\247\121\174\166\213\250\203\147\33\183",86),{Color=ColorSequence.new(llllIlllII[1],llllIlllII[2]),Rotation=90,Parent=l1lIII1lII1I});
local llllIllII11l=ll1111ll11(ll1llllI("\78\166\27\15\227\15\157\74",113),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIII1lII1I});
ll1111ll11(ll1llllI("\170\247\83\211\148\244\243\95\133",220),{BackgroundTransparency=1,Text=l1I11l11lIlI,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=l1lIII1lII1I});
l1llI11l111I[l1I11l11lIlI]=llllIllII11l;
l1lIII1lII1I.MouseButton1Click:Connect(function() 
llll1111II:SetPhoneWall(l1I11l11lIlI);
llll1111II:_queueSave() end) end;


llll1111II.OnWallpaper=function(l1IlIIIl) 
for l1lI1IIl1II,llllllI1 in pairs(l1llI11l111I) do 
llllllI1.Transparency=((l1lI1IIl1II == l1IlIIIl) and 0) or 1 end end;


llll1111II.OnWallpaper(llll1111II.Settings.phoneWall or ll1llllI("\108\35\68\28\255\115\166",254)) end;

lIlI11lIlI:Segmented({Name=ll1llllI("\172\45\18\245\90\139\101\101\0\51",114),Flag=ll1llllI("\181\228\38\178\105\112\144\25\193\201\140\175\101",224),Options={ll1llllI("\143\106\241\157\193\18\180",189),ll1llllI("\85\236\24\55\183",230),ll1llllI("\52\189\110\142\100\28",226)},Default=ll1llllI("\153\92\22\101\70\157\244",183),Callback=function(l11111II1I) 
llll1111II:SetPhoneTiles(l11111II1I) end});

lIlI11lIlI:Segmented({Name=ll1llllI("\111\5\47\226\228\14\252\144\222",153),Flag=ll1llllI("\41\156\50\18\75\168\14\198\45\241\114\146\109\39\18\209",45),Options={ll1llllI("\3\112\136\222\29",112),ll1llllI("\162\185\104\35\230\119",42),ll1llllI("\5\201\124\128\171",85)},Default=ll1llllI("\241\188\222\148\108\250",126),Callback=function(lIlIl11111l) 
llll1111II:SetPhoneTileSize(lIlIl11111l) end});

lIlI11lIlI:Toggle({Name=ll1llllI("\101\51\17\206\183\5\197\248\202\45",137),Description=ll1llllI("\197\147\177\110\87\229\37\31\125\154\42\242\65\22\131\126\82\19\50\233\228\27\231\133\214\111\156\115\148\32\254\224\219\179\208\79\55\159\0\127\69",41),Flag=ll1llllI("\7\137\70\84\12\33\252\163\44\246\141\203\46\190",134),Default=true,Callback=function(ll1I111II1I) 
llll1111II:SetPhoneSearch(ll1I111II1I) end});

lIlI11lIlI:Toggle({Name=ll1llllI("\170\207\246\41\36\244\166\198\154\97\204",89),Description=ll1llllI("\234\190\248\228\79\207\114\188\43\215\170\147\215\72\79\247\41\47\105\195\56\23\240\68\147\96\118\11\58\252",239),Flag=ll1llllI("\240\71\130\75\178\55\223\153\197\197\22\79\201\95",18),Default=true,Callback=function(l1II1111IllIl) 
llll1111II.Settings.phoneIsland=l1II1111IllIl;
llll1111II:_phoneIsland() end});

lIlI11lIlI:Toggle({Name=ll1llllI("\86\209\3\255\24\167\77\44\63\67\132\202\114\249",130),Description=ll1llllI("\221\6\6\196\105\64\61\98\231\177\23\246\134\193\97\140\118\133\38\229\248\209\171\153\30\33\156\14\108\54\185\31\218",116),Flag=ll1llllI("\250\106\35\121\149\41\235\6\49\163",78),Default=true,Callback=function(lII1I1III1I1) 
llll1111II.Settings.phoneCC=lII1I1III1I1 end});

local l1lII1lI={{ll1llllI("\15\10\94",63),ll1llllI("\18\251\20",99),ll1llllI("\204\121\236\172\230",205)},{ll1llllI("\66\121\185\226\174\43",234),ll1llllI("\101\176\27\199\40\224",65),ll1llllI("\81\62\31\207\160",137)},{ll1llllI("\207\136\166\70\49\144\101",25),ll1llllI("\153\243\15\18\187\122\131\60",240),ll1llllI("\201\43\15\108\118\167\238\74\132\83\23",199)},{ll1llllI("\127\70\159\203\67\244\186",202),ll1llllI("\51\93\188\7\197",64),ll1llllI("\145\247\197\27\113",73)},{ll1llllI("\84\210\60\1\71\111\191",198),ll1llllI("\234\87\216\183\240\246\93",221),ll1llllI("\220\42\14\127\107",199)},{ll1llllI("\240\47\180\78\198\11\7\80\127\191\230",179),ll1llllI("\138\164\243\179\108\138\119\167\37\205",239),ll1llllI("\16\35\85\104",232)},{ll1llllI("\218\47\255\98\137\132\215\1\197",84),ll1llllI("\205\218\98\225\140\149\61\181\106\140",188),ll1llllI("\106\154\33\212\253\150\185\13\78",21)},{ll1llllI("\122\85\20\189\35\76\38\220\108\179",251),ll1llllI("\160\211\236\32\102\207\188\205\147\123",89),ll1llllI("\252\118\18",78)},{ll1llllI("\213\2\249\3\165\74\126\25",131),ll1llllI("\67\229\253\219\244\137\99\58\132",246),ll1llllI("\123\177\228\170",235)},{ll1llllI("\181\98\153\99\209\231\219\177\151",227),ll1llllI("\29\149\204\126\161\157\227\18\167\108",187),ll1llllI("\217\40\255\106\137\173\202",84)}};




local lI1II1I1Il={};
for l11I1IIl,l1I11I111 in ipairs(l1lII1lI) do 
table.insert(lI1II1I1Il,l1I11I111[2]) end;

local function ll1111I1(l1ll11II1lI) 
local llIII11lllIl={};
for ll11I1lIlI,lIl1I1IlIl in ipairs(l1lII1lI) do 
for llI1111ll11I,llI1IlI11I in ipairs(l1ll11II1lI or {}) do 
if llI1IlI11I == lIl1I1IlIl[2] then 
table.insert(llIII11lllIl,lIl1I1IlIl) end end end;



llll1111II:SetPhoneFavorites(llIII11lllIl) end;

lIlI11lIlI:Dropdown({Name=ll1llllI("\188\114\108\5\38\241\196\108\234",151),Description=ll1llllI("\223\56\103\54\191\142\144\101\180\3\194\40\179\50\82\115\82\164\184\88\207\254\44\244\74\147\79\179\46\155\193\231\194\4\77\211",107),Flag=ll1llllI("\73\169\199\87\192\168\28",219),Options=lI1II1I1Il,Multi=true,Default={ll1llllI("\201\111\5",78),ll1llllI("\247\185\244\255\85\159",239),ll1llllI("\248\47\157\78\165",193),ll1llllI("\128\70\232\71\4\75\117\84",213),ll1llllI("\207\26\171\66\109\31\53",149),ll1llllI("\34\210\17\240\96\137\171\37\4\196",83)},Callback=ll1111I1});
ll1111I1({ll1llllI("\220\31\195",247),ll1llllI("\112\61\136\11\113\37",28),ll1llllI("\29\114\222\178\204",108),ll1llllI("\201\163\95\162\11\170\83\204",160),ll1llllI("\29\221\109\222\50\193\91",49),ll1llllI("\115\235\33\199\40\218\40\11\116\114",162)});
lIlI11lIlI:Button({Name=ll1llllI("\91\86\226\115\88\93\158\55\236\71\5\135\111\77\61\44",60),Description=ll1llllI("\128\49\28\33\210\106\161\3\211\78\160\196\205\237\61\104",14),Action=ll1llllI("\119\196\48\16",198),Callback=function() 
llll1111II:StartPhoneEdit() end});

lIlI11lIlI:Segmented({Name=ll1llllI("\39\65\244\89\104\118\137\43\9\242",76),Flag=ll1llllI("\96\73\63\58\254\165\109\250\163\213\40\162\116",152),Options={ll1llllI("\68\25\37\242\208\104\225",169),ll1llllI("\88\134\58\24\253\5",113)},Default=ll1llllI("\222\217\15\64\195\94\48",74),Callback=function(l1II1ll11I11) 
llll1111II:SetPhoneShape(l1II1ll11I11) end});

lIlI11lIlI:Toggle({Name=ll1llllI("\173\64\24\193\31\111\50\206\7",11),Description=ll1llllI("\158\252\4\87\130\47\155\34\193\245\130\250\18\82\246\47\41\110\150\44\242",240),Flag=ll1llllI("\140\126\185\4\197\247\134\183\80\83\230\98\11",4),Default=true,Callback=function(lll11ll1Ill) 
llll1111II:SetPhoneNames(lll11ll1Ill) end});

lIlI11lIlI:Toggle({Name=ll1llllI("\5\206\64\193\125\27\108\99\186\247\72\119\74\4\243",180),Description=ll1llllI("\189\72\136\110\162\61\18\145\204\81\6\133\81\126\54\197\19\151\44\216\18\159\186\215\188\212\151\33\225\209\169\27\240\47\184\28\210\51\13\76\105",211),Flag=ll1llllI("\160\23\242\59\194\103\143\169\239\18\203\138\34\184",66),Callback=function(l1I1lll1lII) 
llll1111II:SetPhoneStatus(l1I1lll1lII) end});

lIlI11lIlI:Toggle({Name=ll1llllI("\205\151\199\83\186\106\128\144\8\226\201\177",207),Description=ll1llllI("\192\4\25\138\110\8\57\44\234\226\8\224\129\209\34\130\124\132\38\230\232\217\171\134\30\37\131\2\118\117\161\8\204\52\229\97\153",116),Flag=ll1llllI("\96\73\63\58\254\165\109\250\184\220\57\166\120\140",152),Default=true,Callback=function(ll1I11IllIl1) 
llll1111II.Settings.phoneHaptic=ll1I11IllIl1 end});

lIlI11lIlI:Toggle({Name=ll1llllI("\159\125\41\243\101\78\91\164\55\252",43),Description=ll1llllI("\253\146\122\230\113\218\61\201\33\80\113\74\182\233\19\198\78\77\252\67\130\87\254\59\212\237\229",144),Flag=ll1llllI("\11\123\244\87\48\122\127\223\58\234\55\182\73\76\23\65\133",92),Callback=function(lIlI1I1IIl1l) 
llll1111II.Settings.phoneSmartDock=lIlI1I1IIl1l;
llll1111II:_queueTiles() end});

lIlI11lIlI:Toggle({Name=ll1llllI("\137\159\231\154\35\124\213\74\195\153\106\130\12\208\58\185",72),Description=ll1llllI("\13\67\5\221\111\239\74\210\76\227\158\242\225\104\111\201\76\200\199\98\194\54\216\37\174\90\21\100\20\153\254\77\153\162\255\246\28\131\108\162\47\131\253\147\192\15\69\237",15),Flag=ll1llllI("\80\121\47\42\142\213\125\234\140\226\14\132\121",168),Callback=function(lIllIIlll1I) 
llll1111II.Settings.phoneLowFx=lIllIIlll1I end});


local llI1l1lI1I1ll=l1I1IlllIlIlI:Section(ll1llllI("\31\177\217\186\88\242\54",142));
local llII1ll111l=llI1l1lI1I1ll:Input({Name=ll1llllI("\178\199\7\91",58),Placeholder=ll1llllI("\109\186\71\177\135\240\223",53)});
llI1l1lI1I1ll:Button({Name=ll1llllI("\55\198\11\249\34\152\183\48\30\213\134\21\209\253\168\66\128\84\165\73\193",83),Action=ll1llllI("\248\62\142\78",193),Callback=function() 
if not llll1111II:SavePhonePreset(llII1ll111l:Get()) then 
lll1IlI1Il:Notify({Title=ll1llllI("\142\0\174\52\93\1\194",252),Content=ll1llllI("\141\207\135\86\188\46\133\90\203\46\15\58\98\161\242\74\221\8",143),Type=ll1llllI("\133\1\235\202\141\160\117",6)}) end end});


local lll1Il1III=llI1l1lI1I1ll:Dropdown({Name=ll1llllI("\170\97\127\25\49\236",151),Options=llll1111II:PhonePresetNames()});
llll1111II.OnPresetsChanged=function(ll1I11lIII1) 
lll1Il1III:Refresh(ll1I11lIII1) end;

llI1l1lI1I1ll:Button({Name=ll1llllI("\15\114\203\187\209\197\113\216\60\196\35\160",108),Action=ll1llllI("\253\48\104\221\88",91),Callback=function() 
local lIIlII11=lll1Il1III:Get();
if lIIlII11 then 
llll1111II:ApplyPhonePreset(lIIlII11) end end});


llI1l1lI1I1ll:Button({Name=ll1llllI("\159\74\228\94\165\69\150\31\36\83\99\185\0",177),Action=ll1llllI("\132\232\21\167\117\122",224),Danger=true,Callback=function() 
local lI1lII11ll=lll1Il1III:Get();
if lI1lII11ll then 
llll1111II:DeletePhonePreset(lI1lII11ll) end end});



local l11lI1ll1l1l=l1I1IlllIlIlI:Section(ll1llllI("\184\96\198\61\216\39\246\63\4\121\86\149\248\72\214",145));
if lll1IlI1Il.CanSave then 
local l1l1II111IIl1=l11lI1ll1l1l:Input({Name=ll1llllI("\127\209\179\15\244\74\128\35\188\33\212\225",238),Placeholder=ll1llllI("\49\185\10\162\50\76\64\59\18\228\177\31\134",99)});
local ll1l1IIIl=l11lI1ll1l1l:Dropdown({Name=ll1llllI("\73\138\17\241\247\130\173",5),Options=llll1111II:ListConfigs()});
l11lI1ll1l1l:Button({Name=ll1llllI("\99\28\255\119\241\95\188\67\163\153\252\223",16),Description=ll1llllI("\65\225\15\33\183\206\87\16\186\1\117\121\222\19\193\39\203\94\142\244\193\240\198\147\61\227\200\161\84\245\101\205\83\205\60",230),Action=ll1llllI("\35\92\191\55",80),Callback=function() 
local ll1lIIl1IIll1=l1l1II111IIl1:Get();
if ll1lIIl1IIll1 == ll1llllI("",13) then 
ll1lIIl1IIll1=ll1l1IIIl:Get() or (ll1llllI("\169\228\184\53\149\67\160\52",175) .. ((# llll1111II:ListConfigs()) + 1)) end;

ll1lIIl1IIll1=string.gsub(ll1lIIl1IIll1,ll1llllI("\178\86\75\240\139\173\221\41\3\168",245),ll1llllI("",30));
llll1111II:SaveConfig(ll1lIIl1IIll1);
ll1l1IIIl:Refresh(llll1111II:ListConfigs());
ll1l1IIIl:Set(ll1lIIl1IIll1,true);
lll1IlI1Il:Notify({Title=ll1llllI("\203\29\167\157\120\140\19\143\229\151\166\121\80",241),Content=ll1lIIl1IIll1}) end});

l11lI1ll1l1l:Button({Name=ll1llllI("\156\242\8\86\209\127\156\35\195\249\156\191",240),Action=ll1llllI("\217\207\129\174",24),Callback=function() 
local lI1l1IlllII=ll1l1IIIl:Get();
if lI1l1IlllII and llll1111II:LoadConfig(lI1l1IlllII) then 
l111l11llIII1();
lll1IlI1Il:Notify({Title=ll1llllI("\25\213\89\194\52\4\125\34\162\237\90\51\77\1",180),Content=lI1l1IlllII}) end end});


l11lI1ll1l1l:Button({Name=ll1llllI("\139\38\80\44\201\99\229\83\192\79\191\141\200\235",14),Action=ll1llllI("\20\120\133\215\5\234",112),Danger=true,Callback=function() 
local llI1l1II=ll1l1IIIl:Get();
if llI1l1II then 
llll1111II:Confirm(ll1llllI("\155\22\96\60\217\19\149",30) .. (llI1l1II .. ll1llllI("\0",254)),ll1llllI("\96\159\100\159\82\219\224\157\186\9\84\244\33\9\102\151\40\167\255\25\194\105\71\15\35\230\173\101\191",3),ll1llllI("\13\99\43\198\120\218",31),function() 
llll1111II:DeleteConfig(llI1l1II);
ll1l1IIIl:Refresh(llll1111II:ListConfigs()) end) end end}) else 




l11lI1ll1l1l:Paragraph(ll1llllI("\175\52\187\235\173\64\160\42\170\86\153\35\126\79\126\181\229\169\60\80\31\210",141),ll1llllI("\75\219\165\234\77\83\141\118\129\5\221\251\134\254\1\87\225\36\8\41\138\52\236\23\23\192\127\77\8\43\225\234\95\224\131\153\62\179\97\135\107\254\238\199\244\140\103\37\138\23\60\76\188\5\205\99\230\105\148\161\100\23\221\147\127\129\249\183\13\130\93\182\2\216\28\54\26",222)) end;


local lll11l1II1=l1I1IlllIlIlI:Section(ll1llllI("\152\85\169\33\185",36));
lll11l1II1:Paragraph(ll1llllI("\1\140\255\157\104\212\11\230\18",142) .. lll1IlI1Il.Version,ll1llllI("",64));
lll11l1II1:Button({Name=ll1llllI("\58\119\216\83\42\122\104\154\46\210\31",92),Description=ll1llllI("\141\66\180\58\190\216\237\196\27\96\210\83\48\124\127\221\73\232\48\162\29\105\22\70\206\208\126\218\167\243\4\185\217\99\142\17\141\240\157\176",36),Action=ll1llllI("\24\133\203\101\243\145\246",187),Danger=true,Callback=function() 
llll1111II:Confirm(ll1llllI("\138\231\72\35\90\10\248\10\173\95\163\116\138\173\193\141",236),ll1llllI("\68\40\219\28\194\111\203\122\128\162\201\186\192\159\50\187\245\191\92\162\46\185\88\156\52\14\68\42\164\239\174\48\70\24\250\50\165\71\171\12\168\149\254\207\104",48),ll1llllI("\50\115\67\136\230\66\220",201),function() 
lll1IlI1Il:Unload() end) end});







local ll1IIll1l={};
local function ll111II1(lll11IIIIIII1) 
for lI1IlIlIlI1I,l11ll1l1 in ipairs(ll1IIll1l) do 
l11ll1l1:Disconnect() end;

ll1IIll1l={};
ll1l1IlIlll={};
lI1lIIII,lI1Il1Il,lI1111I1l11l=nil,nil,nil;
l1I1I1l1l1l,lI111ll1=false,false;
local lllIllII1I1I=lll11IIIIIII1:WaitForChild(ll1llllI("\84\192\64\195\141\104\201\7",109),10);
if not lllIllII1I1I then 
return  end;

if not lIl1III1I1.speedOn then 
l1I1IIIlI.walkSpeed=lllIllII1I1I.WalkSpeed end;

if (not lIl1III1I1.jumpOn) and lllIllII1I1I.UseJumpPower then 
l1I1IIIlI.jumpPower=lllIllII1I1I.JumpPower end;

l1111I1l();
table.insert(ll1IIll1l,lllIllII1I1I:GetPropertyChangedSignal(ll1llllI("\50\175\145\112\169\8\244\249\136",242)):Connect(function() 
local lII1II11l11ll=llllI111I(ll1llllI("\101\6\53\249\208",169),lI1lll1llIl1());
if (lIl1III1I1.speedOn and (lIl1III1I1.speedMode == ll1llllI("\196\195\23\79\201\84\61\117",74))) and (lllIllII1I1I.WalkSpeed ~= lII1II11l11ll) then 
lllIllII1I1I.WalkSpeed=lII1II11l11ll end end));


table.insert(ll1IIll1l,lllIllII1I1I:GetPropertyChangedSignal(ll1llllI("\51\237\115\135\110\33\31\209\158",101)):Connect(function() 
local l1lIl11111III=llllI111I(ll1llllI("\70\208\80\34",93),lIl1III1I1.jump);
if lIl1III1I1.jumpOn and (lllIllII1I1I.JumpPower ~= l1lIl11111III) then 
lllIllII1I1I.JumpPower=l1lIl11111III end end));


if lIl1III1I1.freeze then 
local lIIllIllI=lll11IIIIIII1:WaitForChild(ll1llllI("\226\54\7\123\106\167\233\93\251\73\8\247\124\190\71\176",199),5);
if lIIllIllI then 
lIIllIllI.Anchored=true end end end;



ll1lIIlIIIII(lIIII1IIl.CharacterAdded:Connect(ll111II1));
if lIIII1IIl.Character then 
task.spawn(ll111II1,lIIII1IIl.Character) end;



task.spawn(function() 
local llIlll1Il1I1I=ll1I1II1 .. (ll1llllI("\26\235\156\110\94\42\11\171\187\20\128\135\208\104",117) .. (tostring(game.GameId) .. ll1llllI("\68\239\223\187",7)));
local lIlllIl11,l1I1Il1l=pcall(game.HttpGet,game,l11Il1Il(llIlll1Il1I1I));
if (((not lIlllIl11) or (type(l1I1Il1l) ~= ll1llllI("\47\129\31\11\77\160",45))) or (l1I1Il1l == ll1llllI("",114))) or string.find(l1I1Il1l,ll1llllI("\140\116\137\176",38)) then 
llIlllI1I:Set(ll1llllI("\155\143\128\231\57\110\54\179\213\221\111\253\35\143\58\196\44\3\48\93\167\247\86\143\89\8\237",88),ll1llllI("\27\108\210\161\205\151\114\203\53\151\32\177\44\12\125\64\155\225\11\208\183\231\250\26\140\113\179\54\196\255\144\199\28\71\181\23\15\100\140\47\89\222\34\206\13",108) .. game.GameId);
return  end;

local lllllIIllIIII,llIlll1I=loadstring(l1I1Il1l);
if not lllllIIllIIII then 
llIlllI1I:Set(ll1llllI("\29\114\141\199\29\234\78\170\68\121\28\63\130\154\103\224\224\225\22\163\101",112),tostring(llIlll1I));
return  end;

local l1lI11l111I,lllIIII1ll=pcall(lllllIIllIIII);
if l1lI11l111I and (type(lllIIII1ll) == ll1llllI("\131\59\19\248\14\145\126\114",114)) then 
local l1lIIII1I1lI1,l11l1ll1=pcall(lllIIII1ll,{UI=lll1IlI1Il,Window=llll1111II,Tab=lI1lll1II11I,Flags=lIl1III1I1,Options=lIIl1Il1,getHumanoid=lII11ll1II1l,getRoot=llIlII1l11lIl,teleportTo=l11lIl1l11ll1});









if l1lIIII1I1lI1 then 
llIlllI1I:Set(ll1llllI("\52\248\2\129\65\125\72\62\241\211\111\226\156",132),lII1l1lIIl .. ll1llllI("\251\73\237\90\165\85\196\10\37\22\113\174\17\237\39\95\39\208\111\229",177));
lll1IlI1Il:Notify({Title=ll1llllI("\97\7\45\233\228\16\250\142\206\35\141",153),Content=lII1l1lIIl .. ll1llllI("\12\150\205\64\197\187\237\14\71\215\97\131\19\207\247\150\242",203)}) else 

llIlllI1I:Set(ll1llllI("\61\82\173\39\253\10\174\137\119\66\63\8",80),tostring(l11l1ll1)) end else 


llIlllI1I:Set(ll1llllI("\228\39\202\50\2\123\24\161\238\71\194\80",181),tostring(lllIIII1ll)) end end);



lll1IlI1Il:OnUnload(function() 
for lI11IlII1,lllIl1ll1lIll in ipairs(ll1IIll1l) do 
lllIl1ll1lIll:Disconnect() end;

l1IIll1Illll1();
if lIl1III1I1.freecam then 
l1lI1lll1l() end;

l1llI11lI1lI1();
lIl1III1I1.fullbright,lIl1III1I1.noFog,lIl1III1I1.timeOn=false,false,false;
llllI11lI();
workspace.Gravity=l1I1IIIlI.gravity;
lIIII1IIl.CameraMaxZoomDistance=l1I1IIIlI.maxZoom;
if lIl1III1I1.hideUi then 
pcall(ll11IIl11II1.SetCoreGuiEnabled,ll11IIl11II1,Enum.CoreGuiType.All,true);
for lII1II1lIl1l,llllIIlll in ipairs(ll1I1I11Ill1) do 
if llllIIlll.Parent then 
llllIIlll.Enabled=true end end end;



local lI1IlI1ll=workspace.CurrentCamera;
if lI1IlI1ll then 
lI1IlI1ll.FieldOfView=l1I1IIIlI.fov end;

local llIII1I1=llIlII1l11lIl();
if llIII1I1 and lIl1III1I1.freeze then 
llIII1I1.Anchored=false end;

local llIIIlIIIl=lII11ll1II1l();
if llIIIlIIIl then 
llIIIlIIIl.WalkSpeed=l1I1IIIlI.walkSpeed;
if llIIIlIIIl.UseJumpPower then 
llIIIlIIIl.JumpPower=l1I1IIIlI.jumpPower end end end);






local l1I1IlIll1111={ll1llllI("\168\238\66",236),ll1llllI("\160\237\88\59\65\21",236),ll1llllI("\21\86\101\169\224\114\59",217),ll1llllI("\238\50\176\76\237\53",179),ll1llllI("\192\41\240\78\136\165\200",84),ll1llllI("\69\194\8\34\93\106\91\57\161",214),ll1llllI("\239\21\19\129\103\77",116),ll1llllI("\226\151\160\72\68",41),ll1llllI("\141\89\26\182\16\98\52",11),ll1llllI("\127\138\27\242\253\143\165",5),ll1llllI("\131\5\221\251\183\178\11\85\228",22),ll1llllI("\132\165\196\245\245\138\33\166\238\185",104),ll1llllI("\248\222\19\92\195\107\49\99\102\209\3",74),ll1llllI("\54\24\121\92\178\214\92\204\75",200),ll1llllI("\154\145\206\46",191),ll1llllI("\147\221\48\140",192),ll1llllI("\49\243\10\233\88\126\95\34",99),ll1llllI("\239\232\211\24\69\243\65\26\105\128\37\11\229\19",57),ll1llllI("\70\212\133\106\216",127),ll1llllI("\120\87\138\249\70\215\191",202),ll1llllI("\212\157\77\205\14\211",128),ll1llllI("\93\198\175\25\252\81\139\66\166\4\220\229\240\198",238),ll1llllI("\194\98\212\63\223",50),ll1llllI("\11\180\33\110\0\203\105\174\59",13),ll1llllI("\61\40\254\183\49\135\141\207\34",154),ll1llllI("\237\7\187\69\98\27\18\145\209\101",149),ll1llllI("\45\246\163\76\254\138\218",171),ll1llllI("\146\177\196\255\212\173\50\163\235",104),ll1llllI("\135\211\244\35\83\220\185\193",89),ll1llllI("\124\87\142\220\72\215",202),ll1llllI("\176\104\109\184\13\236\204",243),ll1llllI("\143\122\11\226\212\187\168\107\47\144",245),ll1llllI("\251\110\143\173\55\7\208\138\58",102),ll1llllI("\51\248\9\193\125\111\87",99),ll1llllI("\224\93\173\116\180",18),ll1llllI("\68\166\117\246\18\24\84\131\87",212),ll1llllI("\46\213\87\212\45\4\125",180),ll1llllI("\36\139\68\168\65\196\14\45\88\169\68\58\178\42\112\41",194),ll1llllI("\164\127\130\120\253\198\221\182\153",227)};




do 
local l1111I1lll11=llll1111II:_configPath(ll1llllI("\141\69\28\142\2\111\41\206",11));
local lll11111l11=lll1IlI1Il:ReadJSON(l1111I1lll11);
if ((type(lll11111l11) == ll1llllI("\170\19\169\43\93",252)) and (type(lll11111l11.flags) == ll1llllI("\219\66\62\133\120",110))) and (not lll11111l11.flags.ui_restoreAll) then 
for ll1lI1lI1I1,lllI1llIIl1 in ipairs(l1I1IlIll1111) do 
lll11111l11.flags[lllI1llIIl1]=nil end;

lll1IlI1Il:WriteJSON(l1111I1lll11,lll11111l11) end end;



if llll1111II:LoadConfig(ll1llllI("\184\77\202\56\45\79\126\177",197)) then 
l111l11llIII1();
task.delay(1.6,function() 
lll1IlI1Il:Notify({Title=ll1llllI("\30\194\90\199\50\5\125\34\172\227\88\60",180)}) end) else 


l111l11llIII1();
task.delay(1.6,function() 
lll1IlI1Il:Notify({Title=ll1llllI("\162\153\89\26\210\73\58\116",42),Content=(lIIllI11IIll and ll1llllI("\82\103\80\204\208\117\208\234\253\3\167\154\101\137\24\200\182\148\165\104\64\226\107\90\127\144\120\227\8\20\131\63\73\20\96\255\172\18\226\196",185)) or ll1llllI("\89\150\63\227\21\35\142\118\64\18\96\228\173\25\240\153\155\46\134\127\209\115\254\224\193\165\208\72\60\136\69\119\78\177\13\133",97)}) end) end;


llll1111II:_refreshBadges();






local l1IllI11I1I={[9774451882]={name=ll1llllI("\184\129\20\34\150\168\49\182\212\154\108",120),file=ll1llllI("\81\211\27\61\68\106\81\89\162\34\72\33\226\97\169\66\193\83\134\134\214\231\54\97\218\253\192\140\108",214)},[10771421858]={name=ll1llllI("\209\239\174\237\66\106\208\79\60\124\154\26",24),file=ll1llllI("\225\99\139\173\52\26\193\201\59\156\226\173\114\133\69\191\67\195\1\122\88\107\67",102)},[1202096104]={name=ll1llllI("\166\14\194\36\193\174\68\127\8",98),file=ll1llllI("\151\68\143\117\242\15\49\237\159\64\7\142\26\104\58\216\0\153\33\217\83",211)}};




do 
local llI1l1IIl=l1IllI11I1I[game.GameId];
local lII1l1lI=lI1lll1II11I:Section(ll1llllI("\55\92\164\55\177\28\237\158\108\64\36",80));
local function l11llllIl() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

lll1IlI1Il:Notify({Title=ll1llllI("\83\220\173\253\4\88\146\51",222) .. llI1l1IIl.name,Content=ll1llllI("\249\137\41\224\52\223\34\205\38\21\99\26\178\242\90\220\0\0\252\76\148\17\254\14\192\238\160\228\57\105\247\106\2\83\172\146\16\232\15\165\75\48\4\53\198\217\124\226\165\173\27\163\98\116\208",144),Type=ll1llllI("\245\232\44\113",90)});
task.delay(0.8,function() 
local l1I1IllIIII1,l1ll11llIl1I=pcall(function() 
loadstring(game:HttpGet(l11Il1Il(ll1I1II1 .. llI1l1IIl.file)))() end);

if not l1I1IllIIII1 then 
warn(ll1llllI("\160\65\231\24\229\21\132\1\51\75\16\155\245\64\192\250\24\252\74\130\113\164\102\217\231\239\204\9\64\167\21",145) .. tostring(l1ll11llIl1I)) end end) end;



if llI1l1IIl then 
lII1l1lI:Paragraph(llI1l1IIl.name .. ll1llllI("\60\220\94\130\130\113\193\10\213\57\188\91\27",109),ll1llllI("",160));
lII1l1lI:Button({Name=ll1llllI("\172\194\56\134\1",192) .. llI1l1IIl.name,Action=ll1llllI("\119\160\9\255",81),Callback=l11llllIl}) else 

lII1l1lI:Paragraph(ll1llllI("\78\34\153\101\160\50\219\28\166\131\210\227\38\126\99\166\213\137",32),ll1llllI("",136)) end;

lII1l1lI:Toggle({Name=ll1llllI("\206\118\8\102\208\42\234\2\22\192\126\69\9\43\178\181\28\225\133\201\57\165",78),Description=ll1llllI("\177\226\78\201\171\181\229\82\140\39\177\37\208\237\223\209\78\77\236\89\104\118\130\56\16\231\18\212\76\109\28\61\243\211\127\238\155\212\29\182\112\199\129\12\248\198\248\182\102\39\137\114\72\76\178\74\246\25\227",220),Flag=ll1llllI("\106\138\44\228\38\17\139\122\117\5\50\229\180\9",97)});
if (llI1l1IIl and lIl1III1I1.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
l11llllIl() end end;




do 
local l11l1II11l11=ll1l11II11ll:Section(ll1llllI("\51\72\171\20\196\13\190\116\154\176\51",64));
l11l1II11l11:Toggle({Name=ll1llllI("\32\133\117\75\5\42\178\167\25\231\137\203\109\162\112\159\103\224\230\198\160",134),Description=ll1llllI("\238\48\187\89\94\119\71\129\140\87\216\184\252\254\94\223\41\128\33\215\174\145\170\68\91\240\121\98\119\130\44\230\233\23\140\99\123\10\100\180\130\74\222\166\230\37\158\86\201\123\26\230\220\170\139\36\61\146\12\11\77\231\2\218\89\241\106\132\91\34\14",165),Flag=ll1llllI("\254\91\136\123\165\38\245\233\144\195\26\81\229\127",2),Default=true});
l11l1II11l11:Toggle({Name=ll1llllI("\251\67\20\246\65\186\21\167\54\218\153\225\209\10\48\143\25\59\118\112\206\0",255),Description=ll1llllI("\154\247\73\57\91\69\245\66\188\23\135\33\185\151\168\209\18\123\200\76\61\103\49\219\7\227\118\137\92\107\10\77\206\208\126\199\164\228\24\234\155\118\133\31\141\247\134\242\119\92\171\115\16\80\209\52\236\16\86\151\120\90\46\39\252",236),Flag=ll1llllI("\23\53\67\111\75\31\149\46\114\32",232),Default=true});
local l1lIIlIlI1ll=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local l1Il1lI1=false;
ll1lIIlIIIII(lIIII1IIl.OnTeleport:Connect(function(lIl1Ill1I1ll) 
if (((lIl1Ill1I1ll ~= Enum.TeleportState.Started) or l1Il1lI1) or (not lIl1III1I1.keepOnTeleport)) or (not l1lIIlIlI1ll) then 
return  end;

l1Il1lI1=true;
local lIl11II11={};
if lIl1III1I1.resumeFarm then 
for lIIl1111IlII,l11I1lI1III in ipairs({ll1llllI("\77\133\220\78\242\162\246\8\95",203),ll1llllI("\51\147\40\181\215\165\93\251\48",124)}) do 
if lIl1III1I1[l11I1lI1III] then 
table.insert(lIl11II11,string.format(ll1llllI("\140\57",181),l11I1lI1III)) end end end;



pcall(l1lIIlIlI1ll,string.format(ll1llllI("\59\205\126\130\175\202\184\208\157\38\166\172\180\70\233\55\241\17\158\34\48\90\97\184\172\162\60\95\22\141\89\160\101\167\79\163\139\250\144\109\60\193\76\209\136\41\215\2\208\44\246\5\87\46\79\145\216\66\216\188\229\191\25\221\71\167\13\243\219\172\150\33\99\199\72\17\86\170\5\163\164\88\133\50\109\19\104\248\163\100\249\129\199\5\185\125\142\32\9\230\195\187\194\76\40\129\29\37\70\179\72\134\8\177\55\223\23",85),table.concat(lIl11II11,ll1llllI("\64",29)),ll1I1II1 .. ll1llllI("\21\69\114\165\244\73\38\5\21\224\75\175\68\178\56\170\216\250\197\29",217))) end));





if not l1lIIlIlI1ll then 
l11l1II11l11:Paragraph(ll1llllI("\64\45\143\55\27\80\177\26\246\5\242\113\105\24\32\23\204\183",44),ll1llllI("\114\14\41\255\228\24\237\143\216\58\156\116\131\32\245\238\216\241\132\28\37\152\0\111\78\255\11\200\51\249\118\139\181\102\1\207\150\50\134\249\251\91\237\87\180\80\217\29\34\69\62",153)) end;

local ll1I1IIII11I=(getgenv and getgenv()) or {};
if type(ll1I1IIII11I.NOCTURNE_RESUME) == ll1llllI("\173\215\149\95\249",143) then 
local lI1Ill11I1I=ll1I1IIII11I.NOCTURNE_RESUME;
ll1I1IIII11I.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for llIl1l1l,lIl11IIllII in ipairs(lI1Ill11I1I) do 
if lIIl1Il1[lIl11IIllII] then 
lIIl1Il1[lIl11IIllII]:Set(true) end end;


if (# lI1Ill11I1I) > 0 then 
lll1IlI1Il:Notify({Title=ll1llllI("\7\155\94\190\71\237\5",194),Content=ll1llllI("\176\196\58\137\68\155\62\233\5\96\183\130\83\24\134\95\105\50\220\82\221\42\200\120\197\191\214\252\136",192),Type=ll1llllI("\122\51\100\128\41\12\230",95)}) end end) end end;






do 
local llIl1IIlI1=l1I1IlllIlIlI:Section(ll1llllI("\66\229\11\105\163\143\95\3\255\3\126\60\222\19\193\32",230));
local l11I1I111ll1I=ll1llllI("\178\31\192\46\245",66) .. tostring(game.GameId);
local l1I111IIlI1I=lll1IlI1Il:ReadJSON(llll1111II:_configPath(l11I1I111ll1I)) ~= nil;
local l1IIII1I=llIl1IIlI1:Paragraph((l1I111IIlI1I and ll1llllI("\20\101\144\49\161\248\31\145\112\0\8\43\229\234\98\191\128\207\44\161\116\155",96)) or ll1llllI("\151\88\230\36\191\157\251\215\10\50\205\72\42\53\101\210\0\244\118\163\92\101\29",36),ll1llllI("",177));
llIl1IIlI1:Toggle({Name=ll1llllI("\106\170\12\196\108\252\105\158\162\102\16\222\129\46\144\254",65),Flag=ll1llllI("\65\158\82\156\23\217\213\147\177\5",3),Default=true});
llIl1IIlI1:Button({Name=ll1llllI("\45\115\221\66\120\114\112\215\12\167\38\182\88\123\29\86",92),Action=ll1llllI("\37\119\70\153",201),Callback=function() 
llll1111II:SaveConfig(l11I1I111ll1I);
l1IIII1I:Set(ll1llllI("\110\187\179\217\180\63\145\36\188\150\159\82\239\111\196\20\218\49\15\105\97\188",87),ll1llllI("\185\98\92\63\32\166\224\48\157\198\203\44\141\123\134\36\237\27\223\164\212\65\63\156\89\124\56\186\18\143",135) .. (lII1l1lIIl .. ll1llllI("\68",7)));
lll1IlI1Il:Notify({Title=ll1llllI("\14\128\46\180\221\129\17\233\40\209\83\192",124),Content=lII1l1lIIl}) end});

llIl1IIlI1:Button({Name=ll1llllI("\40\213\132\4\133\235\255\76\149\90\168\12\194\25\55\65\121\84",139),Action=ll1llllI("\26\151\39\162\204\144",124),Danger=true,Callback=function() 
llll1111II:DeleteConfig(l11I1I111ll1I);
l1IIII1I:Set(ll1llllI("\231\40\182\116\143\173\203\7\218\194\61\152\250\229\85\226\80\164\6\211\12\53\77",84),ll1llllI("\253\61\178\82\10\107\76\218",165)) end});

if l1I111IIlI1I and lIl1III1I1.ui_perGame then 
task.delay(0.5,function() 
llll1111II:LoadConfig(l11I1I111ll1I);
l111l11llIII1();
lll1IlI1Il:Notify({Title=ll1llllI("\16\127\156\49\228\235\94\144\122\65\4\47\242",96),Content=ll1llllI("\31\245\188\117\248\128\216\56\244\113\130\126\178",171) .. lII1l1lIIl}) end) end end;









local ll1IlIIlII={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lll1I1ll() 
llII1l1I1I=llII1l1I1I + 1;
for lI1IIl1lII1,ll1I1I1l11 in pairs(lIIl1Il1) do 
if (((ll1I1I1l11.Type == ll1llllI("\8\143\223\118\237\155",187)) and (ll1I1I1l11.Value == true)) and (not ll1IlIIlII[lI1IIl1lII1])) and (string.sub(lI1IIl1lII1,1,3) ~= ll1llllI("\12\127\8",47)) then 
pcall(ll1I1I1l11.Set,ll1I1I1l11,false) end end;


local l111I1IlIl,lI1ll1IIIIIl=lII11ll1II1l(),llIlII1l11lIl();
if l111I1IlIl then 
l111I1IlIl.PlatformStand=false;
if lI1ll1IIIIIl then 
lI1ll1IIIIIl.Anchored=false;
lI1ll1IIIIIl.AssemblyLinearVelocity=Vector3.zero;
l111I1IlIl:MoveTo(lI1ll1IIIIIl.Position) end end;


workspace.Gravity=l1I1IIIlI.gravity;
llll1111II:SetVisible(false);
lll1IlI1Il:Notify({Title=ll1llllI("\212\38\179\85\193",179),Content=ll1llllI("\245\139\108\224\40\219\38\197\43\23\48\83\181\186\92\201\70\77\248\76\133\31\167\51\192\167\242\207\86\72\194\92\59\61\157\221\81\225\1\190\72\113\28\116",144),Type=ll1llllI("\62\198\68\202\52\6\127",180),Force=true}) end;

local lIII1Il11Ill=lII111lI:Section(ll1llllI("",222));
if not lIIllI11IIll then 
lIII1Il11Ill:Keybind({Name=ll1llllI("\229\225\238\195\21",56),Description=ll1llllI("\15\218\122\213\34\128\83\153\179\196\233\124\146\40\164\206\190\77\253\107\206\86\192\127\7\72\100\236\236\84\49\79\8\175\92\179\84\224\59\170\152\227\144\84\117\193\86\53\203\112\214\75\245\56\163\31\98\105\67\135\141",49),Flag=ll1llllI("\149\47\19\242\25\179\116\101",114),Default=Enum.KeyCode.P,Callback=function() 
lll1I1ll() end}) end;


lIII1Il11Ill:Button({Name=ll1llllI("\239\178\194\144\110",126),Description=ll1llllI("\133\251\28\176\120\107\150\21\251\199\192\165\112\44\175\63\19\85\168\32\240\12\250\137\119\16\50\27\229\177\83\155\143\141\55\141\83\146\127\240\89\96\173\143\88\31\195\23\121\57\205\23\223",224),Action=ll1llllI("\76\65\22\184\34",251),Danger=true,Callback=function() 
lll1I1ll() end});






do 
local function lIIl111III(ll11IllII1I) 
return string.lower(tostring(ll11IllII1I):gsub(ll1llllI("\254\206\213\173\67\73\206",40),ll1llllI("\4",19)):gsub(ll1llllI("\252\68\237",36),ll1llllI("\153",68)):gsub(ll1llllI("\251\176",40),ll1llllI("",240)):gsub(ll1llllI("\137\2",255),ll1llllI("",14))) end;


local function lII11I1llIIl(lI1l11l1I,l1lIl1l1IllI) 
local llIIIIl1IlI=lIIl111III(lI1l11l1I);
if llIIIIl1IlI == ll1llllI("",126) then 
return nil end;

local lI1lIIIII11,ll11I1Il1ll;
for l111lIIIl1l,lIll111III1l1 in pairs(lIIl1Il1) do 
if ((l1lIl1l1IllI[lIll111III1l1.Type] and lIll111III1l1.Name) and (lIll111III1l1.Name ~= ll1llllI("",165))) and (string.sub(l111lIIIl1l,1,3) ~= ll1llllI("\7\137\70",134)) then 
local lIl1IIlllI1l=lIIl111III(lIll111III1l1.Name);
local lIl1I1l1Il;
if (lIl1IIlllI1l == llIIIIl1IlI) or (lIIl111III(l111lIIIl1l) == llIIIIl1IlI) then 
lIl1I1l1Il=100 elseif string.sub(lIl1IIlllI1l,1,# llIIIIl1IlI) == llIIIIl1IlI then 

lIl1I1l1Il=80 - ((# lIl1IIlllI1l) * 0.1) elseif string.find(lIl1IIlllI1l,llIIIIl1IlI,1,true) then 

lIl1I1l1Il=60 - ((# lIl1IIlllI1l) * 0.1) else 

local lII1lI11IlI=0;
for llI1llII in string.gmatch(llIIIIl1IlI,ll1llllI("\96\35\59",200)) do 
if string.find(lIl1IIlllI1l,llI1llII,1,true) then 
lII1lI11IlI=lII1lI11IlI + 1 end end;


lIl1I1l1Il=((lII1lI11IlI > 0) and ((lII1lI11IlI * 15) - ((# lIl1IIlllI1l) * 0.1))) or nil end;

if lIl1I1l1Il and ((not ll11I1Il1ll) or (lIl1I1l1Il > ll11I1Il1ll)) then 
lI1lIIIII11,ll11I1Il1ll=lIll111III1l1,lIl1I1l1Il end end end;



return lI1lIIIII11 end;

local function l1lll11l1I1(lI111l1II,lI1lll111I1I1) 
local lIl1l1Il1IIll=llIlII1l11lIl();
if (not lIl1l1Il1IIll) or (lI111l1II == ll1llllI("",207)) then 
return false end;

local lI1II1lI1,ll1IIlll1II1I;
for ll1lIlIlII1,llI1ll11IIlIl in ipairs(workspace:GetDescendants()) do 
if (llI1ll11IIlIl:IsA(ll1llllI("\226\140\106\199\49\222\44\168",128)) and string.find(string.lower(llI1ll11IIlIl.Name),lI111l1II,1,true)) and (not llI1ll11IIlIl:IsDescendantOf(lIIII1IIl.Character)) then 
local lI1I1Ill11lI=llI1ll11IIlIl:FindFirstAncestorOfClass(ll1llllI("\36\231\138\98\66",117));
if not (lI1I1Ill11lI and l1111111:GetPlayerFromCharacter(lI1I1Ill11lI)) then 
local lI1l1I1Illl1=(llI1ll11IIlIl.Position - lIl1l1Il1IIll.Position).Magnitude;
if (not ll1IIlll1II1I) or (lI1l1I1Illl1 < ll1IIlll1II1I) then 
lI1II1lI1,ll1IIlll1II1I=llI1ll11IIlIl,lI1l1I1Illl1 end end end end;




if lI1II1lI1 then 
l11lIl1l11ll1(lI1II1lI1.Position + Vector3.new(0,lI1II1lI1.Size.Y / 2,0),lI1lll111I1I1);
return true,lI1II1lI1.Name,ll1IIlll1II1I end;

return false end;


local ll11Ill1={help=function() 

return ll1llllI("\43\225\149\131\109\176\121\138\34\82\62\148\178\146\123\118\215\83\60\235\106\70\214\51\247\101\157\228\112\94\146\36\232\211\226\182\78\154\92\163\2\223\15\50\20\220\149\86\187\51\28\42\213\99\182\87\146\226\110\196\211\239\62\109\159\160\196\150\125\182\151\4\98\190\32\19\124\74\226\84\152\131\184\8\228\6\39\180\242\39\214\224\164\108\197\6\246\93\58\112\158\223\23\255\7\208\235\163\84\46\131\216\102\224\220\75\202\230\119\134\152\15\240\202\196\12\165\102\151\124\28",190) end,panic=function() 


lll1I1ll();
return ll1llllI("\6\87\126\181\23\247\101\95\61\218\106\178\85\216\79\177\129\134\239\42\98",233) end,night=function() 


lIIl1Il1.timeOn:Set(true);
lIIl1Il1.clockTime:Set(0);
return ll1llllI("\93\129\35\194\174\28\94\246\28\251\100\37\107\147",21) end,day=function() 


lIIl1Il1.timeOn:Set(true);
lIIl1Il1.clockTime:Set(14);
return ll1llllI("\235\186\193\156\45\116\211\33\98\180\40\13",126) end,rejoin=function() 


llIlII11lI1II:Teleport(game.PlaceId,lIIII1IIl);
return ll1llllI("\235\61\180\88\23\96\65\154\203\11\147\252",165) end,hop=function() 


lIlIlI11l1lI1(false);
return ll1llllI("\13\129\109\139\115\246\22\156\191\147\72\24\130\9\103\127\251\80",210) end};



local function l1II111Il(l1lllIlII1II) 
local l1l1I1Il1I=lIIl111III(l1lllIlII1II);
if l1l1I1Il1I == ll1llllI("",232) then 
return nil end;

local l1l1IlI1ll1,lllllI1lIII1I=string.match(l1l1I1Il1I,ll1llllI("\234\95\168\63\217\2\55\1\118\200\150\59\168\218",131));
if ll11Ill1[l1l1IlI1ll1] and (lllllI1lIII1I == ll1llllI("",140)) then 
return ll11Ill1[l1l1IlI1ll1]() end;

if ((l1l1IlI1ll1 == ll1llllI("\45\70",15)) or (l1l1IlI1ll1 == ll1llllI("\99\168\41\211",51))) or (l1l1IlI1ll1 == ll1llllI("\129\247\220\23",73)) then 
local llllI11I,lIIllIIIIl1I,ll1III1Ill1=l1lll11l1I1(lllllI1lIII1I,((l1l1IlI1ll1 == ll1llllI("\195\22\225\7",131)) and ll1llllI("\231\156\101\249",144)) or (((l1l1IlI1ll1 == ll1llllI("\196\141",144)) and ll1llllI("\219\110\138\176\37\0\198",102)) or nil));
return (llllI11I and string.format(ll1llllI("\158\88\175\58\170\216\252\221\94\55\216\7\112\48\117\154\26\243\35\160\78\33",36),lIIllIIIIl1I,math.floor(ll1III1Ill1))) or (ll1llllI("\190\210\61\186\120\129\105\76\235\209\189\159\98\122\209",208) .. (lllllI1lIII1I .. ll1llllI("\224",54))) end;


local ll1l11Il11=tonumber(string.match(l1l1I1Il1I,ll1llllI("\61\5\77\117\179\174\40\186\222\130\108\182\59\198\43\31\175\148",152)));
local lIl1l1ll1lI=l1l1I1Il1I:gsub(ll1llllI("\249\6\199\199\142\120\197\71\210\61\176\72\155\170\194\17\31\207\89",173),ll1llllI("",199));
local llllI1lI1ll=string.match(lIl1l1ll1lI,ll1llllI("\85\78\225\61\255\70\170",80)) or string.match(lIl1l1ll1lI,ll1llllI("\74\144\180\198\59\128\12\231",174));
if llllI1lI1ll then 
lIl1l1ll1lI=lIl1l1ll1lI:gsub(ll1llllI("\208\45",98) .. (llllI1lI1ll .. ll1llllI("\24",77)),ll1llllI("",120)) end;

if ll1l11Il11 then 

local llll1llI1I111=lII11I1llIIl(lIl1l1ll1lI,{Slider=true});
if llll1llI1I111 then 
llll1llI1I111:Set(ll1l11Il11);

local ll1lIl1IlI=lII11I1llIIl(lIl1l1ll1lI,{Toggle=true});
if ll1lIl1IlI and (not ll1lIl1IlI.Value) then 
ll1lIl1IlI:Set(true) end;

return llll1llI1I111.Name .. (ll1llllI("\64\207\95\240\129",64) .. tostring(llll1llI1I111.Value)) end end;


local lIlIlIll1=lII11I1llIIl(lIl1l1ll1lI,{Toggle=true});
if lIlIlIll1 then 
local ll11llIl1111=(llllI1lI1ll == ll1llllI("\166\70",213)) or ((llllI1lI1ll == nil) and (not lIlIlIll1.Value));
lIlIlIll1:Set(ll11llIl1111);
return lIlIlIll1.Name .. (ll1llllI("\6\132\198\30\228",153) .. ((ll11llIl1111 and ll1llllI("\171\105",243)) or ll1llllI("\122\216\11",130))) end;

local l11IIl1l=lII11I1llIIl(lIl1l1ll1lI,{Segmented=true});
if l11IIl1l then 
return l11IIl1l.Name .. (ll1llllI("\193\47",145) .. table.concat(l11IIl1l.Options or {},ll1llllI("\252\233\42",26))) end;

return ll1llllI("\48\222\41\194\21\159\242\213\249\212\216\37\169\223\187\21\164\19\164\76\199\123\10\71\96\160\168\167\62\92\95\238\108\182\64\188\62\174\129\188",67) end;


local lII1l1llll1l1=lII111lI:Section(ll1llllI("\159\15\85\252\96\16\107",59));
local lll1I1lIIl;
lll1I1lIIl=lII1l1llll1l1:Input({Name=ll1llllI("\182\49\224\6\235\134\101",98),Placeholder=ll1llllI("\218\10\211\222\111\251\168\225\81\254\29\184\82\221\34\40\0\54\180\231\160\51\64\95\155\48",122),Callback=function(ll1lII1l1l) 
if ll1lII1l1l == ll1llllI("",49) then 
return  end;

task.defer(function() 
lll1I1lIIl:Set(ll1llllI("",173),true) end);

local l11lII1l,lIlllI11l1I1=pcall(l1II111Il,ll1lII1l1l);
lIlllI11l1I1=(l11lII1l and lIlllI11l1I1) or (ll1llllI("\44\20\85\172\30\165\85",63) .. tostring(lIlllI11l1I1));
if lIlllI11l1I1 then 
lll1IlI1Il:Notify({Title=ll1llllI("\245\185\157\81\53\131\1",9),Content=lIlllI11l1I1}) end end});


getgenv().NocturneCommand=l1II111Il end end)(...)
