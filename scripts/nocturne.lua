-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l1IIlIIl1II1l={};local lllllIIIIlI={135,38,37,64,205,150,177,207,66,220,190,56,253,129,181,172};local function lII1IIlI1(l111II11llllI,l11Il11lI) local l111l1I1I=l111II11llllI..l11Il11lI;local l1IlII11llll=l1IIlIIl1II1l[l111l1I1I];if l1IlII11llll then return l1IlII11llll end;l1IlII11llll={};for l1l1l1ll1=1,#l111II11llllI do local lI1l111II=string.byte(l111II11llllI,l1l1l1ll1);l1IlII11llll[l1l1l1ll1]=string.char(bit32.bxor(bit32.bxor(lI1l111II,lllllIIIIlI[((l1l1l1ll1-1+l11Il11lI)%16)+1]),((l1l1l1ll1-1)*7+l11Il11lI)%256)) end;l1IlII11llll=table.concat(l1IlII11llll);l1IIlIIl1II1l[l111l1I1I]=l1IlII11llll;return l1IlII11llll end;









local l1III1111IIl1={};

local l1II1IIIlI1l1=lII1IIlI1("\219\27\108\101\120\19\188\182\241\102\48\71\119\205\69\34\182\157\253\214\222\235\96\102\29\131\178\151\244\58\226\181\62\160\185\115\108\36\254\216\144\19\66\123\95\202\126\9\151\109\29\43\62\86\78\72\58\185\152",139);

local function l111lIIIl(lI1llI1II111) 
return lI1llI1II111 .. (lII1IIlI1("\100\55\24\24",238) .. tostring(math.floor(os.clock() * 1000))) end;

local lIII1I1l1l1l1=loadstring(game:HttpGet(l111lIIIl(l1II1IIIlI1l1 .. lII1IIlI1("\4\178\169\44\177\241\216\193\6\154\234\42\247\165\132\129\146\51\37\80\159\121\78\63",240))))();

local ll1lIl1I11III=game:GetService(lII1IIlI1("\231\125\122\124\228\183\152",48));
local llI1l1l11I1Il=game:GetService(lII1IIlI1("\55\11\145\96\49\27\57\4\180\184",185));
local lllI1lIl1=game:GetService(lII1IIlI1("\166\146\46\35\114\33\111\84\44\143\28\96\253\46\35\24",95));
local l1IIlIIlIIl=game:GetService(lII1IIlI1("\255\94\240\209\180\61\175\253",243));
local l1llI11lll=game:GetService(lII1IIlI1("\163\52\55\160\49\106\89\26\185\22\122\243\80\41\2",112));
local ll1l1I11l=game:GetService(lII1IIlI1("\143\221\73\17\28\175\60\185\205\122\176",226));
local l1l1IIl11=game:GetService(lII1IIlI1("\129\128\133\142\42\33\71\223\114\94\57\139\24\100\225\34\95\20",77));
local lIIl1IIl1l=game:GetService(lII1IIlI1("\28\186\218\81\172\203\235\192\180\4\25",8));
local lI11II1III=game:GetService(lII1IIlI1("\192\248\134\40\78\7\114\249\102\59",161));
local l1I11ll1l11ll=game:GetService(lII1IIlI1("\171\8\248\128\31\194\146\154\182\152",55));
local l1lI1IIIIIl=game:GetService(lII1IIlI1("\98\38\14\57\28",204));

local lIIl1I1l=ll1lIl1I11III.LocalPlayer;
local l111II11Ill,l111I1l1l1l1I,lllI1llIl1=lIII1I1l1l1l1.Track,lIII1I1l1l1l1.Flags,lIII1I1l1l1l1.Options;

if getgenv then 
getgenv().NOCTURNE={UI=lIII1I1l1l1l1,Flags=l111I1l1l1l1I,Options=lllI1llIl1} end;

local lIl1IIII1III,lllll1lll1,lllIlI11l,lII1II111l1=lIII1I1l1l1l1.Create,lIII1I1l1l1l1.Corner,lIII1I1l1l1l1.Label,lIII1I1l1l1l1.List;
local llIII1II1IlII,lIl1Illl=lIII1I1l1l1l1.Themed,lIII1I1l1l1l1.Tween;

local function l11lI1IlI1() 
local l1l11Il1l11=lIIl1I1l.Character;
return l1l11Il1l11 and l1l11Il1l11:FindFirstChildOfClass(lII1IIlI1("\121\39\2\44\1\166\186\217",204)) end;

local function lI111I11l1() 
local lIlIlllIIll1=lIIl1I1l.Character;
return lIlIlllIIll1 and lIlIlllIIll1:FindFirstChild(lII1IIlI1("\242\86\213\84\135\245\254\225\229\126\116\113\209\164\153\218",248)) end;


local lII1I11llIll=lII1IIlI1("\46\23\48\171\160\198\91\73\208\163\59\162",206);
pcall(function() 
lII1I11llIll=l1l1IIl11:GetProductInfo(game.PlaceId).Name end);

local lIlll111=lII1IIlI1("\18\90\211\68\201\69\130\228",230);
pcall(function() 
if identifyexecutor then 
lIlll111=identifyexecutor() end end);


local lI1I11lll1I=lIII1I1l1l1l1.IsMobile;

local lI1llIll=lIII1I1l1l1l1:CreateWindow({Name=lII1IIlI1("\25\118\14\69\106\8\144\58",114),Tag=lII1IIlI1("\165\60\86\133",235),ConfigFolder=lII1IIlI1("\0\64\198\21\65\107\108\92\139",137),Theme=lII1IIlI1("\153\205\85\211\73\195\3\115",102),Whitelist=l1III1111IIl1,SplashText=lII1IIlI1("\248\70\132\250\250\239\212\61",10) .. lII1I11llIll:gsub(lII1IIlI1("\216\160\230\53\198",21),lII1IIlI1("\151",48)):gsub(lII1IIlI1("\140\45\146\63\198\254\84\77\74\211\84\67\233\70\162\134\199\96\144\230",241),lII1IIlI1("",3)):gsub(lII1IIlI1("\71\101\39\94\139\116\84\173\186\34\162",121),lII1IIlI1("",134)):gsub(lII1IIlI1("\114\130\208",208),lII1IIlI1("\60",157)):gsub(lII1IIlI1("\215\248\144\189",68),lII1IIlI1("",219)):gsub(lII1IIlI1("\109\191\98\6",135),lII1IIlI1("",68))});









lI1llIll.GameName=lII1I11llIll;
local lIIl1IllIIII;
lI1llIll.OnPanic=function() 
if lIIl1IllIIII then 
lIIl1IllIIII() end end;



local lllIIll11ll={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lIIl1I1l.CameraMaxZoomDistance};






local lI1IIlIlI=os.clock();

local lIIll11Illl1I={};

local l111lI11l={boost=false};





local l1l1I11IIl=lI1llIll:Tab({Name=lII1IIlI1("\223\242\146\110",177),Icon=lII1IIlI1("\121\29\34\200",236),Hint=lII1IIlI1("",110)});

do 
local lI1111lIl1=l1l1I11IIl:Section(lII1IIlI1("",147));
lI1111lIl1:Banner({Title=lII1IIlI1("\226\206\212\145\58\39\89\214",45),Subtitle=lII1IIlI1("\154\205\64\194\18\145\41\100\66\127\78\187\191\196\125\41\11\125\212\82\98\225\221\68\12\153\187",102) .. lII1I11llIll});
local function lI1II1l1llllI(ll11l1I1I) 
return function() 
for ll11lIll,lI1l11Ill11 in ipairs(lI1llIll.Tabs) do 
if lI1l11Ill11.Name == ll11l1I1I then 
lI1llIll:SelectTab(lI1l11Ill11) end end end end;




lI1111lIl1:Chips({{Name=lII1IIlI1("\207\78\70\48",0)},{Name=lII1IIlI1("\55\101\252\184\138\216",66),Callback=lI1II1l1llllI(lII1IIlI1("\67\45\138\136\254\93",191))},{Name=lII1IIlI1("\3\75\199\10\71\117\122",137),Callback=lI1II1l1llllI(lII1IIlI1("\161\52\51\172\34\105\78",112))},{Name=lII1IIlI1("\225\171\35\230\116\86\77\105",105),Callback=lI1II1l1llllI(lII1IIlI1("\200\244\235\208\111\10\117\247",29))},{Name=lII1IIlI1("\44\138\139\0\200\182",56),Callback=lI1II1l1llllI(lII1IIlI1("\34\128\86\43\50\45",202))},{Name=lII1IIlI1("\100\76\34\190\249\244",1),Callback=lI1II1l1llllI(lII1IIlI1("\155\61\148\247\121\166",23))},{Name=lII1IIlI1("\28\91\124\14",172),Callback=lI1II1l1llllI(lII1IIlI1("\101\197\90\33",231))}}) end;









local lIIIl111l=l1l1I11IIl:Section(lII1IIlI1("",49));


local llIlll11Il=lIIIl111l:Custom(76);
local lI11I1lIIlIl=lIl1IIII1III(lII1IIlI1("\213\179\10\28\126",63),{Size=UDim2.new(1,0,1,0),Parent=llIlll11Il});
llIII1II1IlII(lI11I1lIIlIl,lII1IIlI1("\53\120\206\154\184\200\81\42\90\205\38\113\127\110\65\174",82),lII1IIlI1("\84\7\244\113\13\130\120",182));
lllll1lll1(lI11I1lIIlIl,14);
lIII1I1l1l1l1.Stroke(lI11I1lIIlIl);
local l1lIIIIII1=lIl1IIII1III(lII1IIlI1("\186\66\57\50\46\37\178\187\38\171",203),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lI11I1lIIlIl});




llIII1II1IlII(l1lIIIIII1,lII1IIlI1("\107\28\32\93\37\169\223\88\143\198\220\242\211\118\17\62",228),lII1IIlI1("\252\199\109",31));
lllll1lll1(l1lIIIIII1,24);
local lIIlIlI1IIl=lIl1IIII1III(lII1IIlI1("\6\52\79\236\79\57\188\110",197),{Thickness=2,Color=Color3.new(1,1,1),Parent=l1lIIIIII1});
lIII1I1l1l1l1.AccentGradient(lIIlIlI1IIl,45);
task.spawn(function() 
local lllllll1l11I1,lllI11IlI1=pcall(function() 
return ll1lIl1I11III:GetUserThumbnailAsync(lIIl1I1l.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lllllll1l11I1 then 
l1lIIIIII1.Image=lllI11IlI1 end end);


local lIllIll111llI=lllIlI11l({Parent=lI11I1lIIlIl,Text=lIIl1I1l.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lI1llIll._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lllIlI11l({Parent=lI11I1lIIlIl,Text=lII1I11llIll,Font=Enum.Font.Gotham,TextSize=11,Color=lII1IIlI1("\250\136\161\226\167\35\68",100),Position=UDim2.new(0,74,0,40),Size=(lI1llIll._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lIIIl11l(lI1IIIIlI1lI1,llI11l1I,l1l1II1II1) 
local llIlIll1=lIl1IIII1III(lII1IIlI1("\127\31\210\171\55",244),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l1l1II1II1,0.5,0),Parent=lI1IIIIlI1lI1});
llIII1II1IlII(llIlIll1,lII1IIlI1("\103\223\92\152\243\219\224\216\121\121\60\228\183\138\230\19",249),lII1IIlI1("\2\199\248\80\75",254));
lllll1lll1(llIlIll1,10);
lllIlI11l({Parent=llIlIll1,Text=llI11l1I,Font=Enum.Font.GothamBold,TextSize=9,Color=lII1IIlI1("\151\54\108\240\45",152),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lllIlI11l({Parent=llIlIll1,Text=lII1IIlI1("\14\32",181),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local lIIll1IllI1=lIIIl11l(lI11I1lIIlIl,lII1IIlI1("\95\100\100\118\198\218\185",141),- 96);
local l1Il1l11lI1=lIIIl11l(lI11I1lIIlIl,lII1IIlI1("\178\52\3\48\86\209",179),- 14);
l1Il1l11lI1.TextColor3=Color3.new(1,1,1);
lIII1I1l1l1l1.AccentGradient(l1Il1l11lI1);
if lI1llIll._phone then 

lIIll1IllI1.Parent.Visible,l1Il1l11lI1.Parent.Visible=false,false end;



local l11III1IIl=lIIIl111l:Custom(52);
lIl1IIII1III(lII1IIlI1("\230\126\208\203\169\48\141\251\106\160\205\129",243),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11III1IIl});





local function l11lIl1lIll(l1IlllIII1,l11I1Illl) 
local llllIII11l1l1=lIl1IIII1III(lII1IIlI1("\167\208\254\240\218",28),{LayoutOrder=l11I1Illl,Parent=l11III1IIl});
llIII1II1IlII(llllIII11l1l1,lII1IIlI1("\161\126\11\46\60\11\76\92\61\179\244\246\140\27\147\201",219),lII1IIlI1("\137\54\106\243\40\89\18",152));
lllll1lll1(llllIII11l1l1,12);
lIII1I1l1l1l1.Stroke(llllIII11l1l1);
lllIlI11l({Parent=llllIII11l1l1,Text=l1IlllIII1,Font=Enum.Font.GothamBold,TextSize=9,Color=lII1IIlI1("\1\20\3\0\171",205),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lllIlI11l({Parent=llllIII11l1l1,Text=lII1IIlI1("\26\111",134),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lI1lll1I1lI1I=l11lIl1lIll(lII1IIlI1("\229\15\123",155),1);
local llIIllll111l=l11lIl1lIll(lII1IIlI1("\179\86\38\2",219),2);
local lIII1lI1=l11lIl1lIll(lII1IIlI1("\119\205\202\172\52\7\40",160),3);
local l1Il111Il1l1I=l11lIl1lIll(lII1IIlI1("\64\210\165\143\229\102\129\123\244\42",83),4);
if lI1llIll._phone then 
l11III1IIl.Visible=false;
l11III1IIl.Size=UDim2.new(1,0,0,0) end;



local ll1IIIl1I1l=l1l1I11IIl:Section(lII1IIlI1("\87\242\25\60\164\112",215));
do 
local llIIl1llII1I=Color3.new(1,1,1);
local lIll1Il1l1l=lIl1IIII1III(lII1IIlI1("\148\174\221\84\7\217\173\62\162\216\109\178\217\236",225),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=ll1IIIl1I1l:Custom(34)});









lIII1I1l1l1l1.List(lIll1Il1l1l,6,true);
ll1IIIl1I1l.Container.Visible=false;
local llIlI1Il1l;
local function lII11Il111(l1Il1Ill) 
local ll11l11l1={};
for llIIl111Ill,ll1llIl1ll11l in ipairs(l1Il1Ill) do 
table.insert(ll11l11l1,tostring(ll1llIl1ll11l.Flag)) end;

local lIllIllII=table.concat(ll11l11l1,lII1IIlI1("\55",174));
if lIllIllII == llIlI1Il1l then 
return  end;

llIlI1Il1l=lIllIllII;
for l1II11l1Il11l,l1II11lIIlllI in ipairs(lIll1Il1l1l:GetChildren()) do 
if l1II11lIIlllI:IsA(lII1IIlI1("\82\27\134\108\6\51\58\30\83",201)) then 
l1II11lIIlllI:Destroy() end end;


ll1IIIl1I1l.Container.Visible=(# l1Il1Ill) > 0;
local lI1ll1I1lIIl={};
for l1IlI11I11ll,lIIl1II1I111I in ipairs(l1Il1Ill) do 
lI1ll1I1lIIl[lIIl1II1I111I.Name]=(lI1ll1I1lIIl[lIIl1II1I111I.Name] or 0) + 1 end;

for l11111l1l,llll11II1I in ipairs(l1Il1Ill) do 
local lll11lIllII=llll11II1I.Name;
if lI1ll1I1lIIl[llll11II1I.Name] > 1 then 
local l1I1IIll111=llll11II1I._tab and (llll11II1I._tab.Owner or llll11II1I._tab);
lll11lIllII=lll11lIllII .. (lII1IIlI1("\87\191\168\139",81) .. ((l1I1IIll111 and l1I1IIll111.Name) or lII1IIlI1("",9))) end;

local lI11l11l=lIl1IIII1III(lII1IIlI1("\220\105\241\150\25\226\132\185\188\111",71),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lII1IIlI1("",173),AutoButtonColor=false,LayoutOrder=l11111l1l,Parent=lIll1Il1l1l});
llIII1II1IlII(lI11l11l,lII1IIlI1("\230\120\182\197\228\227\172\24\25\125\238\158\179\213\76\108",26),lII1IIlI1("\226\167\157\171\142\42\54",76));
lllll1lll1(lI11l11l,16);
lIII1I1l1l1l1.Stroke(lI11l11l,lII1IIlI1("\34\46\175\45\163\210",245),0.45);
lIII1I1l1l1l1.Pad(lI11l11l,12,10);
lIII1I1l1l1l1.List(lI11l11l,6,true);
lllIlI11l({Parent=lI11l11l,Text=lll11lIllII,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local l1lII1I1lIlI1=lIl1IIII1III(lII1IIlI1("\226\228\202\114\122\77\228\187\130\254",30),{BackgroundTransparency=1,Image=lIII1I1l1l1l1.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lI11l11l});
llIII1II1IlII(l1lII1I1lIlI1,lII1IIlI1("\28\67\206\4\65\90\112\81\136\159\188",137),lII1IIlI1("\20\148\137\193\116\13\47",192));
local l11lI1111=lIl1IIII1III(lII1IIlI1("\76\4\0\69\211\71\37",212),{Parent=lI11l11l});
lI11l11l.MouseButton1Click:Connect(function() 
lIII1I1l1l1l1.Press(l11lI1111);
llll11II1I:Set(false) end) end end;




l111lI11l.rebuildChips=lII11Il111 end;




local l1l1llII1I11=l1l1I11IIl:Section(lII1IIlI1("\128\199\230\142\164\73\7\114\206\154\175\211\177",44));
local l1l1l11lIII1=l1l1llII1I11:Custom(72);
lIl1IIII1III(lII1IIlI1("\226\244\152\25\82\97\56\225\108\1\154\87",145),{CellSize=(lI1llIll._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1l11lIII1});





l1l1llII1I11:Label(lII1IIlI1("\183\172\60\232\57\73\135\40\91\104\99\38\135\219\183\91\28\49\88\152\188\150\67\130\240\244\167\211\112\23\39\234\183\158\140\91\200\178\51\18\98\70\68\11\175\221\152\31\55\93\125\246\68\118\164\124\21\197\196\253\31\108\9\195\215\229\233\40\224\131\9\238\204\181\184\37\223\220\185\115\90\105\92\144\120\4\146\5",117));
local ll1I11II11={};
local lIlI1l11=function()  end;
local function l1lIlI1l1(lIlIIlIllllI,lI111ll1l1lI) 
local l1llI1IIl111I=lIl1IIII1III(lII1IIlI1("\115\55\158\3\78\244\73\50\20\23",150),{Text=lII1IIlI1("",193),AutoButtonColor=false,LayoutOrder=lI111ll1l1lI,Parent=l1l1l11lIII1});
llIII1II1IlII(l1llI1IIl111I,lII1IIlI1("\103\223\92\152\243\219\224\216\121\121\60\228\183\138\230\19",249),lII1IIlI1("\68\12\255\183\158\249\123",50));
lllll1lll1(l1llI1IIl111I,12);
lIII1I1l1l1l1.Stroke(l1llI1IIl111I);
local lI1lIl1III=lIl1IIII1III(lII1IIlI1("\223\191\178\203\87",84),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1llI1IIl111I});
lllll1lll1(lI1lIl1III,12);
lIII1I1l1l1l1.AccentGradient(lI1lIl1III,45);
local lll1l1lIl=lIl1IIII1III(lII1IIlI1("\67\254\137\2\252\166\166\183\98\205",72),{BackgroundTransparency=1,Image=lIlIIlIllllI.icon or lII1IIlI1("",143),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=l1llI1IIl111I});
local lll1IllI1l=lllIlI11l({Parent=l1llI1IIl111I,Text=lIlIIlIllllI.title or lIlIIlIllllI.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
lll1IllI1l.TextTruncate=Enum.TextTruncate.AtEnd;
local lI1ll1ll11=lIl1IIII1III(lII1IIlI1("\161\32\246\189\178\173\150",74),{Parent=l1llI1IIl111I});
local ll1lI1l11II=false;
l1llI1IIl111I.MouseButton1Click:Connect(function() 
if ll1lI1l11II then 
return  end;

lIII1I1l1l1l1.Press(lI1ll1ll11);
if lIlIIlIllllI.flag and lllI1llIl1[lIlIIlIllllI.flag] then 
lllI1llIl1[lIlIIlIllllI.flag]:Set(not lllI1llIl1[lIlIIlIllllI.flag].Value) elseif lIlIIlIllllI.press then 

lIlIIlIllllI.press() end end);


l1llI1IIl111I.InputBegan:Connect(function(llIl111l1l1) 
if (llIl111l1l1.UserInputType ~= Enum.UserInputType.Touch) and (llIl111l1l1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll1lI1l11II=false;
local ll111111111=Vector2.new(llIl111l1l1.Position.X,llIl111l1l1.Position.Y);
task.delay(0.45,function() 
if ((llIl111l1l1.UserInputState ~= Enum.UserInputState.End) and (llIl111l1l1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(llIl111l1l1.Position.X,llIl111l1l1.Position.Y) - ll111111111).Magnitude < 10) then 

ll1lI1l11II=true;
lIII1I1l1l1l1.Press(lI1ll1ll11);
lIlI1l11(lIlIIlIllllI) end end) end);



l1llI1IIl111I.InputEnded:Connect(function() 
task.delay(0.15,function() 
ll1lI1l11II=false end) end);


return {btn=l1llI1IIl111I,entry=lIlIIlIllllI,fill=lI1lIl1III,glyph=lll1l1lIl,name=lll1IllI1l} end;



local function lIIIll11II(l1I1Ill1I) 
for l11lllIIl,l11lII11l1Il in ipairs(ll1I11II11) do 
l11lII11l1Il.btn:Destroy() end;

ll1I11II11={};
local lI1I1II11=0;
for lIll1IIl,l1l11111IIIl in ipairs(l1I1Ill1I) do 
if not l1l11111IIIl.hold then 
lI1I1II11=lI1I1II11 + 1;
ll1I11II11[lI1I1II11]=l1lIlI1l1(l1l11111IIIl,lI1I1II11) end end;


l1l1l11lIII1.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lI1I1II11 / ((lI1llIll._phone and 3) or 4))) * 72) end;


local function lI1lIl111I1Il() 
for llll11IllllI1,ll1IIll1Ill in ipairs(ll1I11II11) do 
local l1I1llI1Ill11=(ll1IIll1Ill.entry.flag ~= nil) and (l111I1l1l1l1I[ll1IIll1Ill.entry.flag] == true);
ll1IIll1Ill.fill.BackgroundTransparency=(l1I1llI1Ill11 and 0) or 1;
local lI1lIIlII1l=(l1I1llI1Ill11 and lIII1I1l1l1l1.Theme.OnAccent) or lIII1I1l1l1l1.Theme.Text;
ll1IIll1Ill.glyph.ImageColor3=lI1lIIlII1l;
ll1IIll1Ill.name.TextColor3=lI1lIIlII1l end end;



lI1llIll.OnActiveChanged=function(l1I1I1lII11l) 
l1Il1l11lI1.Text=tostring(# l1I1I1lII11l);
l111lI11l.rebuildChips(l1I1I1lII11l);
lI1lIl111I1Il() end;



task.spawn(function() 
local lIll1I1I,lI1Ill1IIIlI1=0,os.clock();
local lII11Il1l1l=l111II11Ill(llI1l1l11I1Il.RenderStepped:Connect(function() 
lIll1I1I=lIll1I1I + 1 end));

while lIII1I1l1l1l1.Window == lI1llIll do 
task.wait(0.5);
local lI1I11l1l1l=os.clock();
local llIlI11II=math.floor((lIll1I1I / (lI1I11l1l1l - lI1Ill1IIIlI1)) + 0.5);
lIll1I1I,lI1Ill1IIIlI1=0,lI1I11l1l1l;
lI1lll1I1lI1I.Text=tostring(llIlI11II);
pcall(function() 
llIIllll111l.Text=string.format(lII1IIlI1("\134\245\27\108\24",15),math.floor(l1lI1IIIIIl.Network.ServerStatsItem[lII1IIlI1("\215\46\76\20\75\25\154\151\196",171)]:GetValue())) end);

lIII1lI1.Text=(# ll1lIl1I11III:GetPlayers()) .. (lII1IIlI1("\104",246) .. ll1lIl1I11III.MaxPlayers);
local lIl1111lI11lI=math.floor(workspace.DistributedGameTime);
l1Il111Il1l1I.Text=string.format(lII1IIlI1("\242\21\19\5\132\213\249\42\167",80),math.floor(lIl1111lI11lI / 3600),math.floor((lIl1111lI11lI % 3600) / 60));
local lIIll1lll=math.floor(lI1I11l1l1l - lI1IIlIlI);
lIIll1IllI1.Text=string.format(lII1IIlI1("\150\173\206\28\167\211\71\153\184",37),math.floor(lIIll1lll / 60),lIIll1lll % 60);
lIllIll111llI.Text=(l111I1l1l1l1I.streamer and lII1IIlI1("\207\228\139\31\78\27",161)) or lIIl1I1l.DisplayName;
l1lIIIIII1.ImageTransparency=(l111I1l1l1l1I.streamer and 1) or 0 end;

lII11Il1l1l:Disconnect() end);








local l11lIl1I1lI={api={}};
l11lIl1I1lI.tab=lI1llIll:Tab({Name=lII1IIlI1("\128\199\230\142\164",44),Icon=lII1IIlI1("\120\5\34\145\154\211\86",190),Hint=lII1IIlI1("",77)});
l11lIl1I1lI.layout=l11lIl1I1lI.tab:Section(lII1IIlI1("\112\16\30\58\138\177",189));
l11lIl1I1lI.screen=l11lIl1I1lI.tab:Section(lII1IIlI1("\235\119\245\221\224\227\166\8\25",26));
l11lIl1I1lI.fav=l11lIl1I1lI.tab:Section(lII1IIlI1("\151\211\249\130\186\27\26\105\204\142",44));
l11lIl1I1lI.look=l11lIl1I1lI.tab:Section(lII1IIlI1("\56\134\74\53",202));
l11lIl1I1lI.all=l11lIl1I1lI.tab:Section(lII1IIlI1("\157\189\171\213\44\210\174\55\96\69\9\155",93));

local lI1l11IIIlI=lI1llIll:Tab({Name=lII1IIlI1("\8\176\24\107\238\53",151),Icon=lII1IIlI1("\55\69\220\152\170\56",98),Hint=lII1IIlI1("",29)});
local lll11Il1=lI1l11IIIlI:Section(lII1IIlI1("\166\166\157\48\50\164\43\109",94));


local function ll1lll1l1(lII111I111I,lIIl1lI1) 
if not l111I1l1l1l1I.safeLimits then 
return lIIl1lI1 end;

if lII111I111I == lII1IIlI1("\116\209\206\176\53",128) then 
return math.min(lIIl1lI1,math.max(lllIIll11ll.walkSpeed * 1.35,21)) elseif lII111I111I == lII1IIlI1("\191\219\66\147",9) then 

return math.min(lIIl1lI1,math.max(lllIIll11ll.jumpPower * 1.25,60)) elseif lII111I111I == lII1IIlI1("\167\174\134",60) then 

return math.min(lIIl1lI1,40) end;

return lIIl1lI1 end;




local l1I1111lI,l11ll11II1I=false,false;

function l111lI11l.upright(lll1lll1) 
local lI1l1III11=lll1lll1.CFrame.LookVector;
local l1I11lII1l=Vector3.new(lI1l1III11.X,0,lI1l1III11.Z);
if l1I11lII1l.Magnitude < 0.05 then 
local llI1I1III11I=lll1lll1.CFrame.UpVector;
l1I11lII1l=Vector3.new(llI1I1III11I.X,0,llI1I1III11I.Z) end;

if l1I11lII1l.Magnitude < 0.05 then 
l1I11lII1l=Vector3.new(0,0,- 1) end;

lll1lll1.CFrame=CFrame.lookAt(lll1lll1.Position,lll1lll1.Position + l1I11lII1l.Unit) end;



function l111lI11l.flip(l1II11ll,l1I1lIlI) 
if l111lI11l.flipping then 
return  end;

l111lI11l.flipping=true;
task.spawn(function() 
local l1lI11IIII=l1I1lIlI.CFrame.LookVector;
local lI111lIl1I1=Vector3.new(l1lI11IIII.X,0,l1lI11IIII.Z);
l1II11ll.PlatformStand=true;
local llII1l1Illl1I,lIllll11lll1,ll1Il1II1III1=os.clock(),os.clock(),0.45;
while ((os.clock() - llII1l1Illl1I) < ll1Il1II1III1) and l1I1lIlI.Parent do 
llI1l1l11I1Il.Heartbeat:Wait();
local lIIlllI1111II=os.clock();
l1I1lIlI.CFrame=l1I1lIlI.CFrame * CFrame.Angles((((- (lIIlllI1111II - lIllll11lll1)) / ll1Il1II1III1) * math.pi) * 2,0,0);
lIllll11lll1=lIIlllI1111II end;

if l1I1lIlI.Parent then 
if lI111lIl1I1.Magnitude > 0.05 then 
l1I1lIlI.CFrame=CFrame.lookAt(l1I1lIlI.Position,l1I1lIlI.Position + lI111lIl1I1.Unit) else 

l111lI11l.upright(l1I1lIlI) end end;


l1II11ll.PlatformStand=false;
l111lI11l.flipping=false end) end;




function l111lI11l.airJump(lI11Il11I1,llIlI1I1I1l,lII1II1ll1) 
local l1I11lIlIlll=lI111I11l1();
if not l1I11lIlIlll then 
return  end;

local ll111llIl=({High=1.6,Huge=2.4})[llIlI1I1I1l];
if ll111llIl then 
task.defer(function() 
local llI1lI1lll11=(lI11Il11I1.UseJumpPower and lI11Il11I1.JumpPower) or math.sqrt((2 * workspace.Gravity) * lI11Il11I1.JumpHeight);
local lllI1llIllI11=l1I11lIlIlll.AssemblyLinearVelocity;
l1I11lIlIlll.AssemblyLinearVelocity=Vector3.new(lllI1llIllI11.X,llI1lI1lll11 * ll111llIl,lllI1llIllI11.Z) end) end;


if lII1II1ll1 then 
l111lI11l.flip(lI11Il11I1,l1I11lIlIlll) end end;



local function llll1111l() 
if l111I1l1l1l1I.sprintOn and l111I1l1l1l1I.autoSprint then 
return l111I1l1l1l1I.sprintSpeed or l111I1l1l1l1I.speed end;

return l111I1l1l1l1I.speed end;


local function lllII1Il1l() 
local lII1lIlI=l11lI1IlI1();
if not lII1lIlI then 
return  end;

if l111I1l1l1l1I.speedOn and (l111I1l1l1l1I.speedMode == lII1IIlI1("\156\60\232\159\93\78\122\217",106)) then 
lII1lIlI.WalkSpeed=ll1lll1l1(lII1IIlI1("\216\249\206\112\123",30),llll1111l());
l1I1111lI=true elseif l1I1111lI then 

lII1lIlI.WalkSpeed=lllIIll11ll.walkSpeed;
l1I1111lI=false end;

if l111I1l1l1l1I.jumpOn then 
lII1lIlI.UseJumpPower=true;
lII1lIlI.JumpPower=ll1lll1l1(lII1IIlI1("\194\89\196\178",103),l111I1l1l1l1I.jump);
l11ll11II1I=true elseif l11ll11II1I then 

if lII1lIlI.UseJumpPower then 
lII1lIlI.JumpPower=lllIIll11ll.jumpPower end;

l11ll11II1I=false end end;



lll11Il1:Toggle({Name=lII1IIlI1("\128\110\30\208\139\229\90\84\10\147\212",235),Description=lII1IIlI1("\128\144\43\210\235\44\127\116\13\136\69\34\145\66\61\29\83\0\165\181\155\169\243\216\248\50\156\243\121\231\174\146\145\188\26\45\11\201\142\93\61\169\58\14\187\54\94\105\51\44\138\154\254\92\95\53\93\208\188\194\68\149\212\238\163\198\122\13\96\191\187\185\205\94\204\226\210\25\99\89\86\64\239",111),Flag=lII1IIlI1("\4\99\240\98\16\184\96\31\63\218",198),Callback=lllII1Il1l});






do 
local lIlII11llI1=lll11Il1:Toggle({Name=lII1IIlI1("\182\251\124\183\171\148\223\170\38\33\68\155\152\69\33\181\33",41),Description=lII1IIlI1("\239\124\176\222\240\177\186\2\2\107\141\130\175\223\91\59\20\204\19\123\125\33\90\251\199\253\117\36\79\77\207\66\33\25\135\235\208\212\215\126\55\16\249",26),Flag=lII1IIlI1("\15\193\194\240\91\74\9",253),Callback=lllII1Il1l}):Panel();
lIlII11llI1:Slider({Name=lII1IIlI1("\64\208\215\142\65\86\123\107\239\119",144),Flag=lII1IIlI1("\91\220\76\39\95",231),Min=16,Max=300,Default=60,Callback=lllII1Il1l});
lIlII11llI1:Segmented({Name=lII1IIlI1("\58\77\102\19\230\59\29\136\85\10\48\57",164),Description=lII1IIlI1("\166\184\13\210\185\140\239\154\56\47\84\56\59\76\58\192\18\111\226\38\55\89\11\53\166\185\143\87\4\214\175\112\146\255\115\184\231\249\138\168\19",57),Flag=lII1IIlI1("\120\25\46\144\155\236\74\29\34",190),Options={lII1IIlI1("\107\120\97\233\99\9\142\127",181),lII1IIlI1("\20\27\77\42\118\64",113)},Default=lII1IIlI1("\41\87\114\124\81\246\138\233",156),Callback=lllII1Il1l});







lIlII11llI1:Toggle({Name=lII1IIlI1("\80\207\186\140\149\173\99\58\67\210\114\93",59),Flag=lII1IIlI1("\112\93\30\129\3\114\200\85",149),Callback=lllII1Il1l});
lIlII11llI1:Slider({Name=lII1IIlI1("\180\249\111\40\1\94",194),Flag=lII1IIlI1("\239\225\245\220\113\17\84\243\166\136\200",29),Min=16,Max=300,Default=90,Callback=lllII1Il1l}) end;

lll11Il1:Toggle({Name=lII1IIlI1("\20\132\136\209\78\8\107\164\63\190\216\5\169\197\240\240\181",208),Description=lII1IIlI1("\83\56\62\86\146\67\41\90\153\247\221",212),Flag=lII1IIlI1("\57\162\218\233\175\26",19),Callback=lllII1Il1l}):Panel():Slider({Name=lII1IIlI1("\118\4\10\37\223\181\200\84\6\63",189),Flag=lII1IIlI1("\143\139\18\195",57),Min=50,Max=500,Default=120,Increment=5,Callback=lllII1Il1l});
do 
local l1II1I1l1=lll11Il1:Toggle({Name=lII1IIlI1("\229\239\241\172\1\28\99\246\211\183\201\85\45",45),Description=lII1IIlI1("\130\57\164\210\59\182\215\236\250\175\75\24\117\143\146\168\220\17\56\91\217",7),Flag=lII1IIlI1("\250\121\17\19\85\217\81",211)}):Panel();
l1II1I1l1:Chips({Name=lII1IIlI1("\218\240\201\69\5\100\248\185\247\202\83\206\91\217\25",46),Flag=lII1IIlI1("\110\28\224\93\25\140\109\46\62\48\28\77\91",182),Options={lII1IIlI1("\121\54\159\220\254\150",18),lII1IIlI1("\163\160\140\61",94),lII1IIlI1("\31\40\88\46",113)},Default=lII1IIlI1("\169\253\84\218\173\45",86)});
l1II1I1l1:Toggle({Name=lII1IIlI1("\225\190\15\135\172\110\211\230\154\144\169\101\37\68\216\153\68",22),Flag=lII1IIlI1("\26\15\173\155\206\162\239\231\180\53\137",223)}) end;


l111II11Ill(lllI1lIl1.JumpRequest:Connect(function() 
if l111I1l1l1l1I.infJump then 
local ll1IlI1l=l11lI1IlI1();
if ll1IlI1l then 
local lI1l1III1I=ll1IlI1l.FloorMaterial == Enum.Material.Air;
ll1IlI1l:ChangeState(Enum.HumanoidStateType.Jumping);
if lI1l1III1I then 
l111lI11l.airJump(ll1IlI1l,l111I1l1l1l1I.infJumpHeight,l111I1l1l1l1I.infJumpFlip) end end end end));





do 
local llI1IlIIl=lll11Il1:Toggle({Name=lII1IIlI1("\179\246\88\19\51\95\158\181\193\68\149",210),Description=lII1IIlI1("\75\179\155\0\237\202\169\160\106\195\206\167\113\90\125\94\159\27\12\135\72\122\61\48\26\161\168\101\168\235\139\131\3\151\165\100\208\184",72),Flag=lII1IIlI1("\3\174\190\215\93\240\241\171\55\179",224)}):Panel();
llI1IlIIl:Slider({Name=lII1IIlI1("\102\223\147\187\209\228\59\95\206\47\91",99),Flag=lII1IIlI1("\194\177\41\115\78\32\155\2\116\138",130),Min=1,Max=5,Default=1});
llI1IlIIl:Chips({Name=lII1IIlI1("\230\196\189\123\97\96\9\128\69\22\154\90\51\1\59",129),Flag=lII1IIlI1("\83\59\129\251\234\151\14\215\145\0\194\182\167",18),Options={lII1IIlI1("\89\114\13\230\186\137",49),lII1IIlI1("\15\91\33\191",246),lII1IIlI1("\143\184\200\94",225)},Default=lII1IIlI1("\122\198\23\115\114\109",138)});
llI1IlIIl:Toggle({Name=lII1IIlI1("\65\5\148\209\175\229\96\175\133\48\231\206\169\164\110\221\196",34),Flag=lII1IIlI1("\238\113\4\175\108\7\55\19\235\72\91",200)});
local l1II1IIIIl1l1,l1lII1II=0,0;
l111II11Ill(lllI1lIl1.JumpRequest:Connect(function() 
local l1I111lll1l=l11lI1IlI1();
if (((not l111I1l1l1l1I.doubleJump) or l111I1l1l1l1I.infJump) or (not l1I111lll1l)) or ((os.clock() - l1lII1II) < 0.2) then 
return  end;

if (l1I111lll1l.FloorMaterial == Enum.Material.Air) and (l1II1IIIIl1l1 < (l111I1l1l1l1I.extraJumps or 1)) then 
l1II1IIIIl1l1=l1II1IIIIl1l1 + 1;
l1lII1II=os.clock();
l1I111lll1l:ChangeState(Enum.HumanoidStateType.Jumping);
l111lI11l.airJump(l1I111lll1l,l111I1l1l1l1I.dblJumpHeight,l111I1l1l1l1I.dblJumpFlip) end end));


l111II11Ill(llI1l1l11I1Il.Heartbeat:Connect(function() 
local lII1IlIlIlIl1=l11lI1IlI1();
if ((l1II1IIIIl1l1 > 0) and lII1IlIlIlIl1) and (lII1IlIlIlIl1.FloorMaterial ~= Enum.Material.Air) then 
l1II1IIIIl1l1=0 end end)) end;




l111II11Ill(llI1l1l11I1Il.Heartbeat:Connect(function(lII1llI1lI11I) 
if not (l111I1l1l1l1I.speedOn and (l111I1l1l1l1I.speedMode == lII1IIlI1("\63\247\213\244\82\96",253))) then 
return  end;

local lllI1IIl1I,l11I11II1I=l11lI1IlI1(),lI111I11l1();
if ((lllI1IIl1I and l11I11II1I) and (lllI1IIl1I.MoveDirection.Magnitude > 0)) and (not l111I1l1l1l1I.fly) then 
l11I11II1I.CFrame=l11I11II1I.CFrame + ((lllI1IIl1I.MoveDirection * math.max(ll1lll1l1(lII1IIlI1("\80\97\222\228\143",143),llll1111l()) - lllI1IIl1I.WalkSpeed,0)) * lII1llI1lI11I) end end));





local ll1IlIllll=lI1l11IIIlI:Section(lII1IIlI1("\42\45\62\226\71\65",237));
local ll1I1ll1IIIll,l11llllI1I;
local llIlII1l,lI11IIlI1III=false,false;

local function lI1lIll11ll1() 
if ll1I1ll1IIIll then 
ll1I1ll1IIIll:Destroy();
ll1I1ll1IIIll=nil end;

if l11llllI1I then 
l11llllI1I:Destroy();
l11llllI1I=nil end;

local lI1lIl1l1l1I=l11lI1IlI1();
if lI1lIl1l1l1I then 
lI1lIl1l1l1I.PlatformStand=false end end;



local function lII1IlIll1() 
lI1lIll11ll1();
local llII1I1II1I,l1IlI1Ill1l=lI111I11l1(),l11lI1IlI1();
if (not llII1I1II1I) or (not l1IlI1Ill1l) then 
return  end;

if l111I1l1l1l1I.flyMethod ~= lII1IIlI1("\101\66\43\162\171\248\139\6\128\140\12",1) then 

return  end;

ll1I1ll1IIIll=lIl1IIII1III(lII1IIlI1("\197\226\139\2\125\16\104\255\102\55\171\106",161),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=llII1I1II1I});
l11llllI1I=lIl1IIII1III(lII1IIlI1("\87\1\139\90\35\32\45\18",201),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=llII1I1II1I.CFrame,Parent=llII1I1II1I});
l1IlI1Ill1l.PlatformStand=true end;


local function llIlI1l1(llllI11ll1,llllIIl11) 
local lIlIlIlll1l=llllI11ll1.MoveDirection;
local l1lIlll1l=Vector3.zero;
if lIlIlIlll1l.Magnitude > 0 then 
local lI1Ill1l=llllIIl11.CFrame.LookVector;
local llI11I1ll1I=Vector3.new(lI1Ill1l.X,0,lI1Ill1l.Z);
if llI11I1ll1I.Magnitude > 0.01 then 
local lll1l1lII=CFrame.lookAt(Vector3.zero,llI11I1ll1I):VectorToObjectSpace(lIlIlIlll1l);
l1lIlll1l=(llllIIl11.CFrame.RightVector * lll1l1lII.X) + (llllIIl11.CFrame.LookVector * (- lll1l1lII.Z)) else 

l1lIlll1l=lIlIlIlll1l end end;


local l1l111I1Il=0;
if lllI1lIl1:IsKeyDown(Enum.KeyCode.Space) or llIlII1l then 
l1l111I1Il=l1l111I1Il + 1 end;

if lllI1lIl1:IsKeyDown(Enum.KeyCode.LeftControl) or lI11IIlI1III then 
l1l111I1Il=l1l111I1Il - 1 end;

l1lIlll1l=l1lIlll1l + Vector3.new(0,l1l111I1Il,0);
if l1lIlll1l.Magnitude > 1 then 
l1lIlll1l=l1lIlll1l.Unit end;

return l1lIlll1l end;



local llI11IIl1=lIl1IIII1III(lII1IIlI1("\220\113\57\184\108",216),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=lIII1I1l1l1l1.Gui});








lII1II111l1(llI11IIl1,12);
local function llI1II11I(lI1llI11IIl,l111Il1II1I) 
local llIII1IIlIl=lIl1IIII1III(lII1IIlI1("\151\34\127\93\18\145\5\126\236\81",131),{Size=UDim2.new(0,56,0,56),Text=lI1llI11IIl,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llI11IIl1});
llIII1II1IlII(llIII1IIlIl,lII1IIlI1("\200\114\11\142\126\24\40\32\233\69\104\58\189\218\233\205",200),lII1IIlI1("\150\40\230\149\84\83\124\200\233\141",106));
llIII1II1IlII(llIII1IIlIl,lII1IIlI1("\239\220\227\113\76\30\153\198\133\177",14),lII1IIlI1("\68\61\188\118\26\61",217));
lllll1lll1(llIII1IIlIl,28);
lIII1I1l1l1l1.Stroke(llIII1IIlIl,lII1IIlI1("\168\141\169\42\36\84",78));
llIII1IIlIl.InputBegan:Connect(function(lI1II1Il1I) 
if (lI1II1Il1I.UserInputType == Enum.UserInputType.Touch) or (lI1II1Il1I.UserInputType == Enum.UserInputType.MouseButton1) then 
l111Il1II1I(true) end end);


llIII1IIlIl.InputEnded:Connect(function(lIl11Il1ll) 
if (lIl11Il1ll.UserInputType == Enum.UserInputType.Touch) or (lIl11Il1ll.UserInputType == Enum.UserInputType.MouseButton1) then 
l111Il1II1I(false) end end) end;



llI1II11I(lII1IIlI1("\163\212\205",188),function(ll1ll1lI1l1I) 
llIlII1l=ll1ll1lI1l1I end);

llI1II11I(lII1IIlI1("\225\41\116",59),function(l1IIIIll1l) 
lI11IIlI1III=l1IIIIll1l end);



do 
local lIIII1III=lIl1IIII1III(lII1IIlI1("\147\168\215\79\41\192\176\36\170\240",225),{Size=UDim2.new(0,56,0,56),Text=lII1IIlI1("\53\217",128),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=llI11IIl1});
lllll1lll1(lIIII1III,28);
lIII1I1l1l1l1.Stroke(lIIII1III,lII1IIlI1("\16\179\245\198\187\1",3));
l111lI11l.boostButton=lIIII1III;
function l111lI11l.paintBoost() 
lIIII1III.Text=string.format(lII1IIlI1("\201\166\175",109),l111I1l1l1l1I.flyBoostPower or 2);
lIIII1III.BackgroundColor3=(l111lI11l.boost and lIII1I1l1l1l1.Theme.Accent) or lIII1I1l1l1l1.Theme.Background;
lIIII1III.TextColor3=(l111lI11l.boost and lIII1I1l1l1l1.Theme.OnAccent) or lIII1I1l1l1l1.Theme.Accent end;

l111lI11l.paintBoost();
lIIII1III.MouseButton1Click:Connect(function() 
l111lI11l.boost=not l111lI11l.boost;
l111lI11l.paintBoost() end) end;


function l111lI11l.flySpeed() 
return ll1lll1l1(lII1IIlI1("\29\21\34",206),(l111I1l1l1l1I.flySpeed or 70) * ((l111lI11l.boost and (l111I1l1l1l1I.flyBoostPower or 2)) or 1)) end;

function l111lI11l.bob(l11l11lIl1) 
if l111I1l1l1l1I.flyBob and (l11l11lIl1.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function l111lI11l.flyTarget(llI111l1I,lIl1IIlI11I,l1lIl1IIIl1I) 
local llIllIlI1=l111I1l1l1l1I.flyStyle or lII1IIlI1("\176\177\221\75\46\95\212",101);
if llIllIlI1 == lII1IIlI1("\166\146\30\192\167\128\172",57) then 
return nil end;

local l11Ill1l=llI111l1I.Position;
local l1I111IlII=lIl1IIlI11I.CFrame.LookVector;
local l11Il1II=Vector3.new(l1I111IlII.X,0,l1I111IlII.Z);
if l11Il1II.Magnitude < 0.01 then 
l11Il1II=Vector3.new(llI111l1I.CFrame.LookVector.X,0,llI111l1I.CFrame.LookVector.Z) end;

if l11Il1II.Magnitude < 0.01 then 
l11Il1II=Vector3.new(0,0,- 1) end;

l11Il1II=l11Il1II.Unit;
local lI111lIl1I1II=Vector3.new(l1lIl1IIIl1I.X,0,l1lIl1IIIl1I.Z);
if (llIllIlI1 == lII1IIlI1("\15\36\55\16\173\77\34\177\236",221)) and (l1lIl1IIIl1I.Magnitude > 4) then 

local llI11Il11=l1lIl1IIIl1I.Unit;
local l11IlIIIl=Vector3.new(0,- 1,0) - (llI11Il11 * (- llI11Il11.Y));
if l11IlIIIl.Magnitude < 0.1 then 
l11IlIIIl=l11Il1II - (llI11Il11 * l11Il1II:Dot(llI11Il11)) end;

return CFrame.lookAt(l11Ill1l,l11Ill1l + l11IlIIIl.Unit,llI11Il11) elseif llIllIlI1 == lII1IIlI1("\160\91\57\59\47\0\189\190",203) then 

local l1ll1I1l=CFrame.lookAt(Vector3.zero,l11Il1II):VectorToObjectSpace(lI111lIl1I1II);
local llI11l1llI1l=math.max(l111I1l1l1l1I.flySpeed or 70,1);
return CFrame.lookAt(l11Ill1l,l11Ill1l + l11Il1II) * CFrame.Angles(math.clamp(l1ll1I1l.Z / llI11l1llI1l,- 1,1) * 0.35,0,(- math.clamp(l1ll1I1l.X / llI11l1llI1l,- 1,1)) * 0.3) elseif llIllIlI1 == lII1IIlI1("\18\55\13\27",188) then 

local llllIIl11Il=((lI111lIl1I1II.Magnitude > 2) and lI111lIl1I1II.Unit) or l11Il1II;
local lI1IlI11I=math.clamp(lI111lIl1I1II.Magnitude / 150,0,0.3);
return (CFrame.lookAt(l11Ill1l,l11Ill1l + llllIIl11Il) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lI1IlI11I) end;

return CFrame.lookAt(l11Ill1l,l11Ill1l + l11Il1II) end;

function l111lI11l.unpose(ll1IlIIIIIII) 
if l111lI11l.posed then 
l111lI11l.posed=false;
ll1IlIIIIIII.PlatformStand=false;
if ll1IlIIIIIII.Sit then 
ll1IlIIIIIII.Sit=false end;

local lIl1lII1lIIIl=lI111I11l1();
if lIl1lII1lIIIl then 
l111lI11l.upright(lIl1lII1lIIIl) end end end;



function l111lI11l.flyPose(lI1111I1Il1,ll11lI1ll1l,lIlll1IlI11,l11I11lI1ll,lIIII1IlIIlI) 
local ll11111I1Illl=l111lI11l.flyTarget(ll11lI1ll1l,lIlll1IlI11,l11I11lI1ll);
if not ll11111I1Illl then 
l111lI11l.unpose(lI1111I1Il1);
return  end;

local l11I11lllIl1=ll11lI1ll1l.CFrame;
ll11lI1ll1l.CFrame=CFrame.new(l11I11lllIl1.Position) * l11I11lllIl1.Rotation:Lerp(ll11111I1Illl.Rotation,math.min(lIIII1IlIIlI * 8,1));
l111lI11l.posed=true;
if l111I1l1l1l1I.flyStyle == lII1IIlI1("\27\189\11\98\238\51",151) then 
if lI1111I1Il1.PlatformStand then 
lI1111I1Il1.PlatformStand=false end;

if not lI1111I1Il1.Sit then 
lI1111I1Il1.Sit=true end elseif not lI1111I1Il1.PlatformStand then 


lI1111I1Il1.PlatformStand=true end end;



do 
local lIlII11Illl1=ll1IlIllll:Toggle({Name=lII1IIlI1("\85\251\142",83),Description=(lI1I11lll1I and lII1IIlI1("\73\232\190\154\228\77\210\161\99\11\103\5\86\118\245\236\223\87\54\16\109\180\118\51\167\103\88\193\195\236\19\90\2\138\194\251\145\40\177\8\245\45\10\83\103\217\215\198\243\52\91\112\13\150",67)) or lII1IIlI1("\70\100\2\219\220\156\240\120\165\170\55\246\212\170\78\96\210\207\190\69\27\86\4\225\118\11\207\86\20\117\127\62\83\95\35\251\239\250\147\30",33),Flag=lII1IIlI1("\23\126\86",140),Keybind=Enum.KeyCode.F,Callback=function(ll11Il1lIIl) 





llI11IIl1.Visible=ll11Il1lIIl and lllI1lIl1.TouchEnabled;
l111lI11l.boostButton.Visible=l111I1l1l1l1I.flyBoostBtn == true;
if ll11Il1lIIl then 
lII1IlIll1() else 

lI1lIll11ll1();
local l1l1I1IlI1l=l11lI1IlI1();
if l1l1I1IlI1l then 
l111lI11l.unpose(l1l1I1IlI1l) end;

l111lI11l.boost=false;
l111lI11l.paintBoost();
llIlII1l,lI11IIlI1III=false,false end end}):Panel();



lIlII11Illl1:Slider({Name=lII1IIlI1("\239\145\186\150\177\43\85\200\5",100),Flag=lII1IIlI1("\145\238\111\212\172\52\232\146",70),Min=10,Max=400,Default=70,Increment=5});
lIlII11Illl1:Segmented({Name=lII1IIlI1("\165\11\94\41\29\225\101\2\140\123",163),Description=lII1IIlI1("\181\180\23\46\72\214\155\72\104\173\45\70\232\119\94\98\103\41\130\159\252\15\11\46\24\197\182\199\89\199\195\245\226\195\122\2\127\250\189\253\136\95\198\226\210\3\55\94\19\73\234\227\159\106\45\65\126\243\75\114\172\102\237\216\208\177\79\110\75\140\223\158\252",79),Flag=lII1IIlI1("\181\99\1\248\206\253\91\86\7",235),Options={lII1IIlI1("\199\151\163\66\108\192\199\164",108),lII1IIlI1("\75\50\7\111\130\86\63\187\100\240\204",196)},Default=lII1IIlI1("\21\20\183\78\40\182\251\232",239),Callback=function() 






if l111I1l1l1l1I.fly then 
lII1IlIll1() end end});



lIlII11Illl1:Chips({Name=lII1IIlI1("\80\89\21\132\8",149),Flag=lII1IIlI1("\245\35\65\38\31\48\159\156",171),Options={lII1IIlI1("\100\237\234\134\2\60\24",160),lII1IIlI1("\20\92\205\132\189\34\171\61\75",98),lII1IIlI1("\194\134\174\67\107\192\221\186",108),lII1IIlI1("\116\240\233\245\100\49",176),lII1IIlI1("\102\59\189\101",233)},Default=lII1IIlI1("\224\51\73\118\104\80\128",155),Callback=function() 
local lIII1lIlI1l=l11lI1IlI1();
if lIII1lIlI1l then 
l111lI11l.unpose(lIII1lIlI1l) end end});


lIlII11Illl1:Toggle({Name=lII1IIlI1("\171\162\58\173\63\6\197\52\78",117),Flag=lII1IIlI1("\85\219\110\123\47\182",115)});
lIlII11Illl1:Toggle({Name=lII1IIlI1("\102\246\58\93\119\49\33\152\131\237\66\31",154),Flag=lII1IIlI1("\149\67\33\23\36\6\160\173\1\179\233",203),Callback=function(lIlI11lIl) 
l111lI11l.boostButton.Visible=lIlI11lIl;
if not lIlI11lIl then 
l111lI11l.boost=false end;

l111lI11l.paintBoost() end});

lIlII11Illl1:Slider({Name=lII1IIlI1("\6\86\154\253\215\145\211\98\96\28\255",250),Flag=lII1IIlI1("\33\141\146\215\126\26\40\74\234\76\207\80\155",192),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lII1IIlI1("\141",41),Callback=function() 
l111lI11l.paintBoost() end}) end;



local l1I1IIl1=Vector3.zero;
l111II11Ill(llI1l1l11I1Il.RenderStepped:Connect(function(lIIIlIlIIIl) 
if not l111I1l1l1l1I.fly then 
l1I1IIl1=Vector3.zero;
return  end;

local lII11IIl1ll11,llIIII1l1lIl=l11lI1IlI1(),workspace.CurrentCamera;
if (not lII11IIl1ll11) or (not llIIII1l1lIl) then 
return  end;

if l111I1l1l1l1I.flyMethod ~= lII1IIlI1("\134\214\17\119\3\92\76\251\242\139\126",122) then 
local lIlIl1l111I1=lI111I11l1();
if lIlIl1l111I1 then 

l1I1IIl1=l1I1IIl1:Lerp(llIlI1l1(lII11IIl1ll11,llIIII1l1lIl) * l111lI11l.flySpeed(),math.min(lIIIlIlIIIl * 12,1));
lIlIl1l111I1.AssemblyLinearVelocity=l1I1IIl1 + l111lI11l.bob(l1I1IIl1);
l111lI11l.flyPose(lII11IIl1ll11,lIlIl1l111I1,llIIII1l1lIl,l1I1IIl1,lIIIlIlIIIl) end;

return  end;

if not (ll1I1ll1IIIll and ll1I1ll1IIIll.Parent) then 
lII1IlIll1();
if not ll1I1ll1IIIll then 
return  end end;


local l1lI1lIIl1I1=llIlI1l1(lII11IIl1ll11,llIIII1l1lIl) * l111lI11l.flySpeed();
ll1I1ll1IIIll.Velocity=l1lI1lIIl1I1 + l111lI11l.bob(l1lI1lIIl1I1);
local llIIlIl11=lI111I11l1();
l11llllI1I.CFrame=(llIIlIl11 and l111lI11l.flyTarget(llIIlIl11,llIIII1l1lIl,l1lI1lIIl1I1)) or llIIII1l1lIl.CFrame end));




local ll1I1lII1III=lI1l11IIIlI:Section(lII1IIlI1("\53\22\134\64\61\10\60",185));
local lll1ll11IIIl1={};
local function lIl1I111l() 
for l1IIIlIlll1,l111llll in pairs(lll1ll11IIIl1) do 
if l1IIIlIlll1.Parent then 
l1IIIlIlll1.CanCollide=l111llll end end;


lll1ll11IIIl1={} end;


ll1I1lII1III:Toggle({Name=lII1IIlI1("\137\221\165\59\69\209",118),Description=lII1IIlI1("\130\207\67\136\132\237\247\207\8\24\104\243\235\162\197\92\201\77",9),Flag=lII1IIlI1("\191\221\236\129\166\25",44),Keybind=Enum.KeyCode.N,Callback=function(l1llI1Il) 





if not l1llI1Il then 
lIl1I111l() end end}):Panel():Toggle({Name=lII1IIlI1("\42\71\122\109\31\255\143\226\118\63",156),Flag=lII1IIlI1("\42\86\150\226\202\193\229\97\120\22\255",250),Default=true});



l111II11Ill(llI1l1l11I1Il.Stepped:Connect(function() 
if not l111I1l1l1l1I.noclip then 
return  end;

local lIIIlllI=lIIl1I1l.Character;
if not lIIIlllI then 
return  end;

for l1I11I1lI1I,lI11111lllIl in ipairs(lIIIlllI:GetDescendants()) do 
if lI11111lllIl:IsA(lII1IIlI1("\202\109\250\135\11\246\130\185",71)) and lI11111lllIl.CanCollide then 
if lll1ll11IIIl1[lI11111lllIl] == nil then 
lll1ll11IIIl1[lI11111lllIl]=true end;

lI11111lllIl.CanCollide=false end end;



local l1IIIlI1lIlII=lIIIlllI:FindFirstChild(lII1IIlI1("\160\25\132\227\21\216\185\137\161\142\36\37\107\46\109\85",39));
local l11ll1I1=lIIIlllI:FindFirstChildOfClass(lII1IIlI1("\176\9\244\147\5\200\137\185",55));
if (((l111I1l1l1l1I.noclipFloor ~= false) and l1IIIlI1lIlII) and l11ll1I1) and (not l111I1l1l1l1I.fly) then 
local lI1IlI11l11=l1IIIlI1lIlII.AssemblyLinearVelocity;
if (lI1IlI11l11.Y < (- 2)) and (not lllI1lIl1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
l111lI11l.floorParams=l111lI11l.floorParams or RaycastParams.new();
l111lI11l.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
l111lI11l.floorParams.FilterDescendantsInstances={lIIIlllI,workspace.CurrentCamera};
local ll111IlI1I=l11ll1I1.HipHeight + (l1IIIlI1lIlII.Size.Y / 2);
local l1I11I1Illl1=workspace:Raycast(l1IIIlI1lIlII.Position + Vector3.new(0,2,0),Vector3.new(0,- (ll111IlI1I + 3),0),l111lI11l.floorParams);
if l1I11I1Illl1 and l1I11I1Illl1.Instance.CanCollide then 
l1IIIlI1lIlII.AssemblyLinearVelocity=Vector3.new(lI1IlI11l11.X,0,lI1IlI11l11.Z);
local l1IllI11l11=l1I11I1Illl1.Position.Y + ll111IlI1I;
if l1IIIlI1lIlII.Position.Y < l1IllI11l11 then 
l1IIIlI1lIlII.CFrame=l1IIIlI1lIlII.CFrame + Vector3.new(0,l1IllI11l11 - l1IIIlI1lIlII.Position.Y,0) end end end end end));






ll1I1lII1III:Toggle({Name=lII1IIlI1("\251\73\42\70\196\10\0\122\113\80\237\136\255\102",119),Description=lII1IIlI1("\66\110\26\248\251\145\252\69\149\189\35\234\96\92\77\61\229\232\131\20\92\91\36\223\99\56\255\99\1\61\220\173\67\85\58\203\220\228\153\101\178\157\79\196\150\184\169\148\211\212\239\57\106\118\15",49),Flag=lII1IIlI1("\84\111\29\142\116\2\142\100\50",165),Callback=function(l1111IlIl1II) 




workspace.Gravity=(l1111IlIl1II and (l111I1l1l1l1I.gravity or lllIIll11ll.gravity)) or lllIIll11ll.gravity end}):Panel():Slider({Name=lII1IIlI1("\67\139\84\56\10\5\26",186),Flag=lII1IIlI1("\196\45\73\115\114\77\154",155),Min=0,Max=400,Default=math.floor(lllIIll11ll.gravity),Callback=function(lll11II1lllI) 








if l111I1l1l1l1I.gravityOn then 
workspace.Gravity=lll11II1lllI end end});



ll1I1lII1III:Toggle({Name=lII1IIlI1("\210\121\3\48\13\194\78\211\87",211),Description=lII1IIlI1("\72\233\77\33\235\126\239\200\131\243\90\98\0\223\198\151\168\117\230\151\123\241\145\161\191\33\196\215\189\79\75\105\29\220\116\19\155",215),Flag=lII1IIlI1("\54\159\143\204\119\10\34\170",208)}):Panel():Chips({Name=lII1IIlI1("\245\75\203\83\121\76\47\79\246\254\148\43\58\17",121),Flag=lII1IIlI1("\85\199\17\119\69\110\90\249\179\230",138),Options={lII1IIlI1("\223\46\75\1\75\58\131\150\215",171),lII1IIlI1("\20\66\39\160\194",246),lII1IIlI1("\184\168\157\48\59\225\54\105\72\38",94)},Default=lII1IIlI1("\171\243\85\195\236\50\13\105\79",86)});
ll1I1lII1III:Toggle({Name=lII1IIlI1("\149\115\206\212\161\10\31\98\16\157\107\19\136\83\5\47",127),Description=lII1IIlI1("\239\72\4\34\67\100\168\197\86\255\193\235\187\201\15\8\112\242",227),Flag=lII1IIlI1("\65\32\131\18\118\228",150),Callback=function(llI1IlIl) 




local lIIl1l11ll1I=lI111I11l1();
if lIIl1l11ll1I then 
lIIl1l11ll1I.Anchored=llI1IlIl end end});




local l1II11I111I11;
l111II11Ill(llI1l1l11I1Il.Heartbeat:Connect(function() 
if not l111I1l1l1l1I.antiVoid then 
return  end;

local l1l1lI1l,lIl1l1III11=l11lI1IlI1(),lI111I11l1();
if (not l1l1lI1l) or (not lIl1l1III11) then 
return  end;

if l1l1lI1l.FloorMaterial ~= Enum.Material.Air then 
l1II11I111I11=lIl1l1III11.CFrame elseif l1II11I111I11 and (lIl1l1III11.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lIl1l1III11.AssemblyLinearVelocity=Vector3.zero;
local l1lII1lIIl=l1II11I111I11 + Vector3.new(0,4,0);
if (l111I1l1l1l1I.antiVoidTo == lII1IIlI1("\100\56\155\212\251\218\13\239\155\29",18)) and l111lI11l.quickSpot then 
l1lII1lIIl=l111lI11l.quickSpot elseif l111I1l1l1l1I.antiVoidTo == lII1IIlI1("\66\2\46\218\225",236) then 

local lI11IIlI=lIIl1I1l.RespawnLocation or workspace:FindFirstChildWhichIsA(lII1IIlI1("\4\73\44\102\81\22\177\28\117\253\44\81\29",114),true);
if lI11IIlI then 
l1lII1lIIl=lI11IIlI.CFrame + Vector3.new(0,5,0) end end;


lIl1l1III11.CFrame=l1lII1lIIl;
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\208\156\187\68\34\223\220\180\13",108),Content=lII1IIlI1("\112\142\237\242\227\221\51\96\108\242\233\201\210\69\210\161\99\16\102\5\72\118\239\224\151\87\48\11\111\225\111\62\253",11),Type=lII1IIlI1("\72\12\57\50",220)}) end end));



ll1I1lII1III:Button({Name=lII1IIlI1("\113\194\129\187\213\183\57\10\192\55\73\119\122\90\151\140\225",99),Description=lII1IIlI1("\58\137\26\114\154\64\62\30\83\24\164\164\155\184\247\196\170\57\217\235\100\178\224\156\145\180\91\50\95\222\129\85\33\162\46",167),Action=lII1IIlI1("\193\42\94\7\14\58\155",171),Callback=function() 




local l1IllI1ll,lI111l1I11I=lI111I11l1(),l11lI1IlI1();
if (not l1IllI1ll) or (not lI111l1I11I) then 
return  end;

local lI111111Il=l1IllI1ll.CFrame;
lI111l1I11I.Health=0;
local lII1IllIII1l=lIIl1I1l.CharacterAdded:Wait();
local llIIl1III11II=lII1IllIII1l:WaitForChild(lII1IIlI1("\235\248\225\105\227\137\14\255\190\174\184\113\255\212\165\39",53),10);
if llIIl1III11II then 
task.wait(0.2);
llIIl1III11II.CFrame=lI111111Il end end});



ll1I1lII1III:Button({Name=lII1IIlI1("\142\180\180\144\43\133\160\49\98\91\5\156\20",93),Action=lII1IIlI1("\138\57\138\247\127",23),Callback=function() 



lllI1llIl1.gravityOn:Set(false);
lllI1llIl1.gravity:Set(math.floor(lllIIll11ll.gravity)) end});





local lII1I1I111ll;
do 
local lIIl111l=lI1l11IIIlI:Section(lII1IIlI1("\130\202\178\37\77\210",118));
local function lI1IIlII() 
if lII1I1I111ll then 
lII1I1I111ll:Destroy();
lII1I1I111ll=nil end end;


lIIl111l:Toggle({Name=lII1IIlI1("\82\254\133\249\215\85\205\81",83),Description=lII1IIlI1("\18\239\11\88\53\153\214\242\145\30\245\151\75\193\140\178\172\131\123\212\165\59\106\99\72\149\6\119\137\23\54\8\22\21\235\165\211\174\235\129\183\50\149\235\43\190\175\136\195\185\26\55\78\145\207\121\39\160\45\81\187\46\95\120\97\97\131\148\242\72\23\53",255),Flag=lII1IIlI1("\168\244\209\129\3\151\251",4),Callback=function(l1I11I1lI1ll) 




lI1IIlII();
if l1I11I1lI1ll then 
local l1IllI1lIIIl=lI111I11l1();
if not l1IllI1lIIIl then 
return  end;

local l1ll1IlII1III=l111I1l1l1l1I.airSize or 8;
lII1I1I111ll=lIl1IIII1III(lII1IIlI1("\26\178\218\81",8),{Name=ll1l1I11l:GenerateGUID(false),Size=Vector3.new(l1ll1IlII1III,1,l1ll1IlII1III),Anchored=true,Transparency=(l111I1l1l1l1I.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=lIII1I1l1l1l1.Theme.Accent,CanQuery=false,CFrame=CFrame.new(l1IllI1lIIIl.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











l111lI11l.airPad.Visible=l1I11I1lI1ll and (l111I1l1l1l1I.airPad == true) end});


do 

local l1lIllI1l1I=lIl1IIII1III(lII1IIlI1("\193\128\103\250\137",54),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=lIII1I1l1l1l1.Gui});
lII1II111l1(l1lIllI1l1I,12);
l111lI11l.airPad=l1lIllI1l1I;
for l1lllI1IlIl11,lllll1llI in ipairs({{lII1IIlI1("\113\129\197",211),3},{lII1IIlI1("\177\25\68",107),- 3}}) do 
local l1l1lIlllI1=lIl1IIII1III(lII1IIlI1("\163\252\85\5\29\79\202\171\219\71",210),{Size=UDim2.new(0,56,0,56),Text=lllll1llI[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1lIllI1l1I});
llIII1II1IlII(l1l1lIlllI1,lII1IIlI1("\72\242\139\14\254\152\168\160\105\197\232\186\61\90\105\77",72),lII1IIlI1("\17\28\127\243\90\36\184\126\18\213",197));
llIII1II1IlII(l1l1lIlllI1,lII1IIlI1("\167\184\196\76\30\89\219\4\110\34",101),lII1IIlI1("\100\221\92\150\250\221",249));
lllll1lll1(l1l1lIlllI1,28);
lIII1I1l1l1l1.Stroke(l1l1lIlllI1,lII1IIlI1("\183\45\231\129\168\180",90));
local lIIl1I1I1lllI=lIl1IIII1III(lII1IIlI1("\162\24\8\166\32\105\78",112),{Parent=l1l1lIlllI1});
l1l1lIlllI1.MouseButton1Click:Connect(function() 
lIII1I1l1l1l1.Press(lIIl1I1I1lllI);
if lII1I1I111ll then 
lII1I1I111ll.CFrame=lII1I1I111ll.CFrame + Vector3.new(0,lllll1llI[2],0) end end) end;



local l1l1lIlIll=lllI1llIl1.airWalk:Panel();
l1l1lIlIll:Slider({Name=lII1IIlI1("\113\253\244\234\115\101\24\71\208\86",176),Flag=lII1IIlI1("\202\224\217\70\118\123\224",30),Min=4,Max=40,Default=8,Suffix=lII1IIlI1("\203\186\159",94),Callback=function(ll1I11II1lI) 
if lII1I1I111ll then 
lII1I1I111ll.Size=Vector3.new(ll1I11II1lI,1,ll1I11II1lI) end end});


l1l1lIlIll:Toggle({Name=lII1IIlI1("\64\85\51\175\93\98\255\46\28\23\11\58\144\183",133),Flag=lII1IIlI1("\50\20\110\203\85\57\160",197),Callback=function(ll1II1lIl) 
if lII1I1I111ll then 
lII1I1I111ll.Transparency=(ll1II1lIl and 0.6) or 1 end end});


l1l1lIlIll:Toggle({Name=lII1IIlI1("\182\161\91\110\11\219\128\70\38\236\43\87\239\35\95\99\96",79),Flag=lII1IIlI1("\228\183\45\195\149\173",89),Callback=function(lI1IlIIlI1ll) 
l1lIllI1l1I.Visible=lI1IlIIlI1ll and (l111I1l1l1l1I.airWalk == true) end});

lIII1I1l1l1l1:OnUnload(function() 
l1lIllI1l1I:Destroy() end) end;


l111II11Ill(llI1l1l11I1Il.Heartbeat:Connect(function() 
if not lII1I1I111ll then 
return  end;

local lllII1lI=lI111I11l1();
if lllII1lI then 
local l11lII1l111l=lII1I1I111ll.Position.Y;
if lllI1lIl1:IsKeyDown(Enum.KeyCode.LeftControl) or lI11IIlI1III then 
l11lII1l111l=l11lII1l111l - 0.4 end;

lII1I1I111ll.CFrame=CFrame.new(lllII1lI.Position.X,l11lII1l111l,lllII1lI.Position.Z) end end));



lIII1I1l1l1l1:OnUnload(function() 
lI1IIlII();
if l111I1l1l1l1I.autoSprint then 
pcall(function() 
game:GetService(lII1IIlI1("\131\199\93\151\209\248\243\244\9\29\122\239\134\180\202\81\194\91\205",9)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not lIII1I1l1l1l1.IsTouch then 
lIIl111l:Toggle({Name=lII1IIlI1("\226\248\248\103\173\149\23\233\133\175\163",53),Description=lII1IIlI1("\95\114\19\239\168\197\199\72\220\168\59\163\98\86\77\61\224\236\130\30\88\85\112\248\100\42\255\96\4\59\198\227\67\29\48\133\155\214\156\105\243\154",49),Flag=lII1IIlI1("\22\164\175\42\146\245\217\135\4\135",240),Callback=function(ll1lIlI1) 
pcall(function() 
game:GetService(lII1IIlI1("\97\43\164\51\105\240\33\127\101\25\62\129\178\192\75\24\32\87\52",134)):SendKeyEvent(ll1lIlI1,Enum.KeyCode.LeftShift,false,game) end);

lllII1Il1l() end}) end end;






do 
local lI1l11IlIl1=lI1l11IIIlI:Section(lII1IIlI1("\44\40\15\178\186\53\182",222));
local function lIIl111lII11(l1II1llIll,lllIIl1IIIlII,ll1lIl1Illlll) 
local l11I11Ill1I=lIl1IIII1III(lII1IIlI1("\138\34\106\225",152),{Name=ll1l1I11l:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=l1II1llIll,Size=lllIIl1IIIlII,CFrame=ll1lIl1Illlll,Transparency=0.25,Parent=workspace.CurrentCamera});
return l11I11Ill1I end;



local lIllll1l111I1,l111II1Illl,l11IIl1IIIll1=nil,nil,0;
local function ll1l1lll1lII1(lI1l1I1llI11) 
local lllll11ll,lIlIl1II=lI111I11l1(),l11lI1IlI1();
if (not lllll11ll) or (not lIlIl1II) then 
return  end;

local lIl1l1lll=lllll11ll.Position - Vector3.new(0,(lIlIl1II.HipHeight + (lllll11ll.Size.Y / 2)) - 0.2,0);
local l1I1lIllI11=CFrame.new(lIl1l1lll) * CFrame.Angles(0,0,math.rad(90));
local llI11Ill=((lI1l1I1llI11 == lII1IIlI1("\242",139)) and ((lllI1llIl1.portalColorA and lllI1llIl1.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lllI1llIl1.portalColorB and lllI1llIl1.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lI1l1I1llI11 == lII1IIlI1("\0",188) then 
if lIllll1l111I1 then 
lIllll1l111I1:Destroy() end;

lIllll1l111I1=lIIl111lII11(llI11Ill,Vector3.new(0.4,7,7),l1I1lIllI11);
lIllll1l111I1.Shape=Enum.PartType.Cylinder else 

if l111II1Illl then 
l111II1Illl:Destroy() end;

l111II1Illl=lIIl111lII11(llI11Ill,Vector3.new(0.4,7,7),l1I1lIllI11);
l111II1Illl.Shape=Enum.PartType.Cylinder end;

l11IIl1IIIll1=os.clock() + 1.5;
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\119\66\61\175\234\249\196",1) .. lI1l1I1llI11,Content=((lIllll1l111I1 and l111II1Illl) and lII1IIlI1("\131\173\139\149\255\9\44\95\205\140\95\53\242\42\82\248\113\71\127\67\111\190\146\241\66\93\42\88\54\180\144\66\143\199\177",60)) or lII1IIlI1("\137\221\177\119\92\205\60\69\126\57\79\141\138\177\122\61\63\71\196\7\204\94\159\226\202\229\133",118),Type=lII1IIlI1("\58\19\122\247",197)}) end;

do 
local llllIIIl=lI1l11IlIl1:Button({Name=lII1IIlI1("\215\158\103\244\137\65\237\137\169\173\154\201\143\144",54),Description=lII1IIlI1("\182\5\208\187\243\177\156\47\211\168\49\33\88\2\139\29\97\217\76\33\22\81\16\185\182\215\169",74),Action=lII1IIlI1("\121\17\34\85\39",228),Callback=function() 
ll1l1lll1lII1(lII1IIlI1("\182",210)) end}):Panel();

llllIIIl:ColorPicker({Name=lII1IIlI1("\40\147\107\6\138\75\64\28\99\18\180\77\36\173",183),Flag=lII1IIlI1("\21\17\141\71\53\5\12\2\187\178\205\138",185),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lIllll1l111I1 then 
lIllll1l111I1.Color=lllI1llIl1.portalColorA:GetColor() end end});


llllIIIl:ColorPicker({Name=lII1IIlI1("\187\166\153\33\62\173\101\91\7\49\137\27\99\243",94),Flag=lII1IIlI1("\167\30\9\81\192\137\136\33\166\60\90\231",80),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l111II1Illl then 
l111II1Illl.Color=lllI1llIl1.portalColorB:GetColor() end end}) end;



lI1l11IlIl1:Button({Name=lII1IIlI1("\155\69\106\214\218\193\21\86\117\6\231\123\76\163",126),Description=lII1IIlI1("\203\11\212\160\132\148\195\61\56\75\57\112\83\122\169\23\113\251\32\30\10\14\38\221\180\221\92\15\43\228\110\152\197\117\190\142\234\255\183\2\87\124\196\133\183\223\76\127\64\198\69\116\102\108\67\189\147\230\61\53\7\79\142\64\48\81\144\252",58),Action=lII1IIlI1("\188\173\182\102\202",109),Callback=function() 
ll1l1lll1lII1(lII1IIlI1("\197",162)) end});



local llIlI1lll={};
do 
local lIIIl111Il=lI1l11IlIl1:Button({Name=lII1IIlI1("\193\158\174\78\106\137\217\168\4\77\35\6\227\127",108),Description=lII1IIlI1("\187\67\8\148\77\122\35\45\22\165\251\41\160\240\197\141\2\150\251\37\192\165\146\213\142\47\63\90\145\97\83\59\250\34\113\231",184),Action=lII1IIlI1("\33\126\78\110\74",140),Callback=function() 
local lllll1I1IIII,l1lIllIIIlI1=lI111I11l1(),l11lI1IlI1();
if (not lllll1I1IIII) or (not l1lIllIIIlI1) then 
return  end;

local l111llllIl11l=(lllll1I1IIII.Position.Y - l1lIllIIIlI1.HipHeight) - (lllll1I1IIII.Size.Y / 2);
local lI1l11III=l111I1l1l1l1I.padSize or 6;
table.insert(llIlI1lll,lIIl111lII11((lllI1llIl1.padColor and lllI1llIl1.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lI1l11III,0.4,lI1l11III),CFrame.new(lllll1I1IIII.Position.X,l111llllIl11l + 0.2,lllll1I1IIII.Position.Z) + (lllll1I1IIII.CFrame.LookVector * ((lI1l11III / 2) + 4)))) end}):Panel();

lIIIl111Il:Slider({Name=lII1IIlI1("\112\214\85\197\73\106\118\97\23\225\244\242\100\55",120),Flag=lII1IIlI1("\99\174\220\165\132\190\22\11",43),Min=40,Max=300,Default=120});
lIIIl111Il:Slider({Name=lII1IIlI1("\148\216\17\46\80\88\89\232",122),Flag=lII1IIlI1("\231\252\155\88\50\31\113",177),Min=3,Max=20,Default=6,Suffix=lII1IIlI1("\243\36\67",147)});
lIIIl111Il:ColorPicker({Name=lII1IIlI1("\179\176\31\97\72\208\131\94\58",79),Flag=lII1IIlI1("\7\176\191\6\174\233\196\156",240),Default=Color3.fromRGB(61,220,151),Callback=function() 
for llIll1II,llIl1lIllll in ipairs(llIlI1lll) do 
llIl1lIllll.Color=lllI1llIl1.padColor:GetColor() end end}) end;



lI1l11IlIl1:Button({Name=lII1IIlI1("\69\7\155\8\10\148\13\49\10\45\12\176\171\50",166),Description=lII1IIlI1("\112\219\114\88\50\167\97\106\252\61\76\20\7\58\211\152\205\67\71\35\69\41\161\138\83\190\204\246",115),Action=lII1IIlI1("\36\101\248\160\157",66),Danger=true,Callback=function() 
for lI11IIlllII,lI111111I1 in ipairs(llIlI1lll) do 
lI111111I1:Destroy() end;

llIlI1lll={};
if lIllll1l111I1 then 
lIllll1l111I1:Destroy() end;

if l111II1Illl then 
l111II1Illl:Destroy() end;

lIllll1l111I1,l111II1Illl=nil,nil end});



do 
local l11II1l1Il1=lI1l11IlIl1:Toggle({Name=lII1IIlI1("\68\205\169\149\139\181\38",59),Description=(lI1I11lll1I and lII1IIlI1("\78\226\168\117\232\218\64\68\123\221\155\138\19\5\121\97\229\117\72\145\118\74\52\34\238\79\76\117\165\218\187\151\14",88)) or lII1IIlI1("\187\15\12\222\74\54\62\38\28\241\186\101\182\228\199\130\74\156\250\37\203\165\136\147\199\53\36\21\194\98\82\48\189\99\108\250\105\83\3",184),Flag=lII1IIlI1("\208\171\12\65\111\22\155",146)}):Panel();
l11II1l1Il1:Chips({Name=lII1IIlI1("\16\5\162\77\46",239),Flag=lII1IIlI1("\240\139\108\33\15\118\251\108\32\176\105\27",178),Options={lII1IIlI1("\138\54\116\249",152),lII1IIlI1("\146\181\150\147\184",60)},Default=lII1IIlI1("\153\232\207\186",4)});
l11II1l1Il1:Slider({Name=lII1IIlI1("\137\248\255\138\82\152\244\15\212\188\136\185\135",20),Flag=lII1IIlI1("\140\187\138\37\47\173\32\73\82\62\138",94),Min=40,Max=250,Default=110});
l11II1l1Il1:ColorPicker({Name=lII1IIlI1("\193\120\7\60\0\215\78\214\92\157",211),Flag=lII1IIlI1("\4\237\137\181\171\149\198\234\188\59\88\107",91),Default=Color3.fromRGB(61,220,151)}) end;

local llI11l11,llllIIIll,lIIIllIl1l1II,l1lIIIl1IlIl,lI1lll11Il1lI;
local function ll1I1I1l11l() 
l1lIIIl1IlIl=nil;
if lI1lll11Il1lI then 
lI1lll11Il1lI:Destroy();
lI1lll11Il1lI=nil end;

for lI11lllI1IIII,l1I1lIl1l1l in ipairs({llI11l11,llllIIIll,lIIIllIl1l1II}) do 
if l1I1lIl1l1l then 
l1I1lIl1l1l:Destroy() end end;


llI11l11,llllIIIll,lIIIllIl1l1II=nil,nil,nil end;

local function l111II11(l1l11IIl) 
local l11I1lI1l,l1lllI1lI1=workspace.CurrentCamera,lI111I11l1();
if (not l11I1lI1l) or (not l1lllI1lI1) then 
return  end;

local lIIl1IlI=l11I1lI1l:ViewportPointToRay(l1l11IIl.X,l1l11IIl.Y);
local llII1IlI=RaycastParams.new();
llII1IlI.FilterType=Enum.RaycastFilterType.Exclude;
llII1IlI.FilterDescendantsInstances={lIIl1I1l.Character,l11I1lI1l};
local lI11IlIl1l=workspace:Raycast(lIIl1IlI.Origin,lIIl1IlI.Direction * 300,llII1IlI);
if not lI11IlIl1l then 
return  end;

ll1I1I1l11l();
local lII1lI1lI=lIIl111lII11(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(lI11IlIl1l.Position));
local l1llI11Il11=lIl1IIII1III(lII1IIlI1("\229\109\161\207\224\249\174\8\25\109",26),{Parent=lII1lI1lI});
llllIIIll=lIl1IIII1III(lII1IIlI1("\13\21\3\4\172\189\218\86\253\201",205),{Name=ll1l1I11l:GenerateGUID(false),Parent=l1lllI1lI1});
llI11l11=lIl1IIII1III(lII1IIlI1("\251\136\82\43",116),{Attachment0=llllIIIll,Attachment1=l1llI11Il11,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lllI1llIl1.grappleColor and lllI1llIl1.grappleColor:GetColor()) or lIII1I1l1l1l1.Theme.Accent),LightEmission=1,Parent=lII1lI1lI});
lIIIllIl1l1II=lII1lI1lI;
if l111I1l1l1l1I.grappleStyle == lII1IIlI1("\36\10\118\197\156",81) then 

lI1lll11Il1lI=lIl1IIII1III(lII1IIlI1("\203\162\163\195\113\196\174\206\5\96\78\100\65\253",84),{Attachment0=llllIIIll,Attachment1=l1llI11Il11,Length=math.max((lI11IlIl1l.Position - l1lllI1lI1.Position).Magnitude * 0.85,4),Visible=false,Parent=lII1lI1lI}) else 

l1lIIIl1IlIl=lI11IlIl1l.Position end end;


l111II11Ill(lllI1lIl1.JumpRequest:Connect(function() 
if lI1lll11Il1lI then 
ll1I1I1l11l() end end));


l111II11Ill(lllI1lIl1.TouchTap:Connect(function(llIlIIl1I,lII111111) 
if (l111I1l1l1l1I.grapple and (not lII111111)) and llIlIIl1I[1] then 
l111II11(llIlIIl1I[1] + lI11II1III:GetGuiInset()) end end));


l111II11Ill(lllI1lIl1.InputBegan:Connect(function(l11I1lII,lI1IIllI1l1ll) 
if ((l111I1l1l1l1I.grapple and (not lI1IIllI1l1ll)) and (l11I1lII.UserInputType == Enum.UserInputType.MouseButton1)) and lllI1lIl1:IsKeyDown(Enum.KeyCode.LeftAlt) then 
l111II11(lllI1lIl1:GetMouseLocation()) end end));



l111II11Ill(llI1l1l11I1Il.Heartbeat:Connect(function() 
local lI1l11l1I1l1I=lI111I11l1();
if not lI1l11l1I1l1I then 
return  end;


if (lIllll1l111I1 and l111II1Illl) and (os.clock() > l11IIl1IIIll1) then 
local function l11lIIll(llllIIIl111ll) 
return (llllIIIl111ll.Position - lI1l11l1I1l1I.Position).Magnitude < 4.5 end;

local lI11llIIIl=(l11lIIll(lIllll1l111I1) and l111II1Illl) or (l11lIIll(l111II1Illl) and lIllll1l111I1);
if lI11llIIIl then 
l11IIl1IIIll1=os.clock() + 1.5;
lI1l11l1I1l1I.CFrame=CFrame.new(lI11llIIIl.Position + Vector3.new(0,3.5,0)) * lI1l11l1I1l1I.CFrame.Rotation end end;



for lIIl11Il,l1l1l1III111I in ipairs(llIlI1lll) do 
local l1I11lll1ll1=lI1l11l1I1l1I.Position - l1l1l1III111I.Position;
local lll11I1I1l1=(l1l1l1III111I.Size.X / 2) + 0.5;
if ((((math.abs(l1I11lll1ll1.X) < lll11I1I1l1) and (math.abs(l1I11lll1ll1.Z) < lll11I1I1l1)) and (l1I11lll1ll1.Y > 0)) and (l1I11lll1ll1.Y < 5)) and (lI1l11l1I1l1I.AssemblyLinearVelocity.Y < 20) then 
local llllIlII11=lI1l11l1I1l1I.AssemblyLinearVelocity;
lI1l11l1I1l1I.AssemblyLinearVelocity=Vector3.new(llllIlII11.X,l111I1l1l1l1I.padPower or 120,llllIlII11.Z) end end;



if l1lIIIl1IlIl then 
local l11I1111Illl=l1lIIIl1IlIl - lI1l11l1I1l1I.Position;
if (l11I1111Illl.Magnitude < 5) or (not l111I1l1l1l1I.grapple) then 
ll1I1I1l11l() else 

lI1l11l1I1l1I.AssemblyLinearVelocity=l11I1111Illl.Unit * math.min(l111I1l1l1l1I.grapplePull or 110,30 + (l11I1111Illl.Magnitude * 1.5)) end end end));



lIII1I1l1l1l1:OnUnload(function() 
ll1I1I1l11l();
for lII1Ill1I,lI1lI11I in ipairs(llIlI1lll) do 
lI1lI11I:Destroy() end;

if lIllll1l111I1 then 
lIllll1l111I1:Destroy() end;

if l111II1Illl then 
l111II1Illl:Destroy() end end) end;






do 
local lIl1llI111=lI1l11IIIlI:Section(lII1IIlI1("\127\205\69\41\82\153\247",231));
do 
local l1IIIl111I1=lIl1llI111:Toggle({Name=lII1IIlI1("\240\179\10\156\172\110\211\230\140\152\175\32\61",22),Description=lII1IIlI1("\160\48\47\160\51\37\74\13\158\0\40\233\80\33\2\85\20\174\167\220\85\181\220\172\53\182\246\113\233\220\152\151\247\8\20\80",112),Flag=lII1IIlI1("\115\152\65\43\17\38\2\161\188",186)}):Panel();
l1IIIl111I1:Toggle({Name=lII1IIlI1("\27\144\141\196\1\17\36\161",208),Flag=lII1IIlI1("\132\78\44\48\57\37\178\175\34",203)});
l1IIIl111I1:Toggle({Name=lII1IIlI1("\208\221\128\9\158\238\39\222\170\135\146\134\59",21),Flag=lII1IIlI1("\163\40\241\155\65\114\99\209\230\154\21",106)});
local llIIIIl1I=lIl1llI111:Toggle({Name=lII1IIlI1("\90\108\79\138\207\230\116\37\60",174),Description=lII1IIlI1("\252\116\126\117\242\229\156\207\70\216\161\43\30\42\80\93\66\243\238\213\5\61\30\62\249\98\53\176\123\27\151\195\246\82\94\22\205\133\229\225\42\231\128\16\244\136\231\187\98\196\207\176\53",48),Flag=lII1IIlI1("\38\148\159\250\70\20\55\85",192),Keybind=Enum.KeyCode.V}):Panel();
llIIIIl1I:Slider({Name=lII1IIlI1("\32\176\183\46\225\246\219\139\15\151",240),Flag=lII1IIlI1("\112\7\59\194\216\72\95\54\186\205\230\147\102",236),Min=0,Max=120,Default=0,Suffix=lII1IIlI1("\119\74\57\62\76",114)});
llIIIIl1I:Toggle({Name=lII1IIlI1("\207\229\232\197\63\4\115\163\180\140\192\68\222",29),Flag=lII1IIlI1("\56\120\103\9\165\10\108\150\98\38\0\61",148)}) end;

local llI1l11l1IllI;
local ll1l11I1II=RaycastParams.new();
ll1l11I1II.FilterType=Enum.RaycastFilterType.Exclude;
ll1l11I1II.IgnoreWater=false;
l111II11Ill(llI1l1l11I1Il.Heartbeat:Connect(function() 
local lI111IIIII1l,l11II1I1=l11lI1IlI1(),lI111I11l1();
if l111I1l1l1l1I.waterWalk and l11II1I1 then 
ll1l11I1II.FilterDescendantsInstances={lIIl1I1l.Character,workspace.CurrentCamera};
local l1lI11III11I=workspace:Raycast(l11II1I1.Position,Vector3.new(0,- 12,0),ll1l11I1II);
local lllllIIIl1I=((l1lI11III11I and l1lI11III11I.Instance) and l1lI11III11I.Instance.Name:lower()) or lII1IIlI1("",137);
local llIllllll=l1lI11III11I and (((l1lI11III11I.Material == Enum.Material.Water) or lllllIIIl1I:find(lII1IIlI1("\180\158\252\192\201",251))) or (l111I1l1l1l1I.waterLava and ((l1lI11III11I.Material == Enum.Material.CrackedLava) or lllllIIIl1I:find(lII1IIlI1("\166\50\94\196",136)))));

if llIllllll and (not lllI1lIl1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not llI1l11l1IllI then 
llI1l11l1IllI=lIl1IIII1III(lII1IIlI1("\243\70\21\61",227),{Name=ll1l1I11l:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

llI1l11l1IllI.CFrame=CFrame.new(l11II1I1.Position.X,l1lI11III11I.Position.Y - 0.5,l11II1I1.Position.Z);

local ll1lIl11I1=llI1l11l1IllI:FindFirstChild(lII1IIlI1("\132\201\191\240\198",242));
if l111I1l1l1l1I.waterSplash and (not ll1lIl11I1) then 
local lII1IlIllI=lIl1IIII1III(lII1IIlI1("\178\91\44\52\40\1\190\188\45\179",203),{Name=lII1IIlI1("\0\241\89\80\34",255),Position=Vector3.new(0,0.6,0),Parent=llI1l11l1IllI});
lIl1IIII1III(lII1IIlI1("\219\136\185\1\22\66\201\156\130\223\175\35\88\196\47",62),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lII1IlIllI});
ll1lIl11I1=lII1IlIllI end;

if ll1lIl11I1 then 
local lII11I1lIl1=ll1lIl11I1:FindFirstChildOfClass(lII1IIlI1("\148\216\7\122\74\82\79\232\210\148\100\37\11\127\236",122));
lII11I1lIl1.Rate=(((l111I1l1l1l1I.waterSplash and lI111IIIII1l) and (lI111IIIII1l.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif llI1l11l1IllI then 


llI1l11l1IllI:Destroy();
llI1l11l1IllI=nil end elseif llI1l11l1IllI then 


llI1l11l1IllI:Destroy();
llI1l11l1IllI=nil end end));



l111II11Ill(llI1l1l11I1Il.Stepped:Connect(function() 
local lll1lI1l11l=l11lI1IlI1();
if (l111I1l1l1l1I.autoWalk and lll1lI1l11l) and (not l111I1l1l1l1I.freecam) then 
local lI11IIIlll=workspace.CurrentCamera.CFrame.LookVector;
local lIlI1lIllllI=Vector3.new(lI11IIIlll.X,0,lI11IIIlll.Z);
if lIlI1lIllllI.Magnitude > 0.01 then 
local l111IIl11Il=lI111I11l1();
local lIl1ll1111Il=false;
if l111I1l1l1l1I.autoWalkStop and l111IIl11Il then 
ll1l11I1II.FilterDescendantsInstances={lIIl1I1l.Character,workspace.CurrentCamera};
local l1I1llIlI1I1l=workspace:Raycast(l111IIl11Il.Position,lIlI1lIllllI.Unit * 3,ll1l11I1II);
lIl1ll1111Il=((l1I1llIlI1I1l ~= nil) and l1I1llIlI1I1l.Instance.CanCollide) and (math.abs(l1I1llIlI1I1l.Normal.Y) < 0.5) end;

if not lIl1ll1111Il then 
lll1lI1l11l:Move(lIlI1lIllllI.Unit,false);
local l1lllII1l1IIl=l111I1l1l1l1I.autoWalkSpeed or 0;
if l111IIl11Il and (l1lllII1l1IIl > lll1lI1l11l.WalkSpeed) then 
l111IIl11Il.CFrame=l111IIl11Il.CFrame + ((lIlI1lIllllI.Unit * (l1lllII1l1IIl - lll1lI1l11l.WalkSpeed)) / 60) end end end end end));





lIII1I1l1l1l1:OnUnload(function() 
if llI1l11l1IllI then 
llI1l11l1IllI:Destroy() end end) end;





local l1ll1I1II1l1;





do 
local lII11IIlI1l11=lI1l11IIIlI:Section(lII1IIlI1("\205\23\195\167\144\152\129\33\50\25\107\49\120\53\186",58));
local lIIll1lI=lII11IIlI1l11:Paragraph(lII1IIlI1("\61\135\83\55\32\40\17\177\66\115\253\238\201\140\78\45\51\89\242\161\135\203\195\34\49\95",202),lII1IIlI1("",165));
local lI1111ll,llIl111I1=lII1IIlI1("\179\183\161",93),lII1IIlI1("\59\175\99",234);
local function lllI111lIll() 
lIIll1lI:Set(lII1IIlI1("\243\77\206\92\154\243\245\233\210\43\59",248) .. (lI1111ll .. (lII1IIlI1("\170\209\223\197\94\5\35\111\167",200) .. llIl111I1))) end;

local l1l1lI11IIl1={};
local ll1lIIlII1ll;
local lIIl11lI1I=0;
local function lIlI1lII1l1() 
if ll1lIIlII1ll then 
ll1lIIlII1ll:Disconnect();
ll1lIIlII1ll=nil end;

local lll1IIII1l,l11llI1lI11l=l1l1lI11IIl1.real,l1l1lI11IIl1.copy;
l1l1lI11IIl1.real,l1l1lI11IIl1.copy=nil,nil;
if not lll1IIII1l then 
return  end;

local lll1l1Il=(l11llI1lI11l and l11llI1lI11l:FindFirstChild(lII1IIlI1("\92\252\40\95\29\14\58\153\149\198\82\21\31\171\60\187",170))) and l11llI1lI11l.HumanoidRootPart.CFrame;
if lll1IIII1l.Parent then 
lIIl1I1l.Character=lll1IIII1l;
local lI11lI11l=lll1IIII1l:FindFirstChild(lII1IIlI1("\27\8\113\249\83\57\190\111\46\222\200\225\111\100\21\151",197));
if lI11lI11l then 
lI11lI11l.Anchored=false;
lI11lI11l.AssemblyLinearVelocity=Vector3.zero;
if lll1l1Il then 
lI11lI11l.CFrame=lll1l1Il end end;


local llIIIlI1lllI1=lll1IIII1l:FindFirstChildOfClass(lII1IIlI1("\107\210\138\168\222\171\56\78",99));
if llIIIlI1lllI1 then 
workspace.CurrentCamera.CameraSubject=llIIIlI1lllI1 end end;


if l11llI1lI11l then 
l11llI1lI11l:Destroy() end;

lIIl11lI1I=0;
if lI1111ll ~= lII1IIlI1("\200\95\39\166\146\239\195\149\197\120\43\1\153\188\136\190\125\226\181\48",232) then 
lI1111ll=lII1IIlI1("\197\85\46",232) end;

lllI111lIll() end;


local function ll1IIlllI1(l1lllII1IIl) 
if not l1l1lI11IIl1.real then 
return  end;

lIIl11lI1I=lIIl11lI1I + 1;
lI1111ll=lII1IIlI1("\154\22\109\238\80\36\0\85\79\183\162\198\88\247\215\187\115",168);
lllI111lIll();
task.delay(l1lllII1IIl,function() 
lIIl11lI1I=math.max(lIIl11lI1I - 1,0);
if l1l1lI11IIl1.real and (lIIl11lI1I == 0) then 
lI1111ll=lII1IIlI1("\27\198\188\177\174\135",75);
lllI111lIll() end end) end;



l1ll1I1II1l1=function(l1IlIIIlll) 
if l1IlIIIlll then 
lIIl11lI1I=lIIl11lI1I + 1;
lI1111ll=(l1l1lI11IIl1.real and lII1IIlI1("\155\172\142\62\54\175\34\57\15\36\143\4\101\227\81\35\82",94)) or lI1111ll else 

lIIl11lI1I=math.max(lIIl11lI1I - 1,0);
lI1111ll=(l1l1lI11IIl1.real and (((lIIl11lI1I > 0) and lII1IIlI1("\55\132\142\254\120\27\60\30\146\85\209\70\128\248\251\224\158",192)) or lII1IIlI1("\188\32\225\154\86\79",106))) or lI1111ll end;

lllI111lIll() end;

local function l111II1I() 
local l11lI11lI=lIIl1I1l.Character;
local l1111I111Il=l11lI11lI and l11lI11lI:FindFirstChildOfClass(lII1IIlI1("\3\220\230\84\81\14\140\221",254));
local l1lllI1l1=l11lI11lI and l11lI11lI:FindFirstChild(lII1IIlI1("\153\199\226\140\161\6\26\121\251\146\172\194\146\58\66\217",44));
if ((not l1111I111Il) or (not l1lllI1l1)) or (l1111I111Il.Health <= 0) then 
return false end;

local llllllllIlIIl=l1lllI1l1.CFrame;
l11lI11lI.Archivable=true;
local lII1I1lI,lllll1I1llIII=pcall(l11lI11lI.Clone,l11lI11lI);
if (not lII1I1lI) or (not lllll1I1llIII) then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\190\236\96\238\175\56\239\154\174",70),Content=lII1IIlI1("\172\20\240\129\75\192\129\176\166\209\44\206\165\120\123\49\4\137\29\34\130\88\37\31\83\2\163\176\201\174\252\213\189\46\217\240\110\231\163\146\147\184\30\37\5",55),Type=lII1IIlI1("\22\19\185\190\201",223)});
return false end;


local llllI1lI1IlI=CFrame.new(llllllllIlIIl.Position.X,llllllllIlIIl.Position.Y + 9000,llllllllIlIIl.Position.Z);
l1lllI1l1.CFrame=llllI1lI1IlI;
l1lllI1l1.Anchored=true;
local ll11lI1IlI1={};
ll1lIIlII1ll=llI1l1l11I1Il.Heartbeat:Connect(function() 
if not l1lllI1l1.Parent then 
return  end;

local llll1Ill=l1l1lI11IIl1.copy and l1l1lI11IIl1.copy:FindFirstChild(lII1IIlI1("\255\183\59\166\242\126\164\210\217\134\164\1\47\64\215\141",6));
if (lIIl11lI1I > 0) and llll1Ill then 

l1lllI1l1.CFrame=llll1Ill.CFrame;
return  end;


if (l1lllI1l1.Position - llllI1lI1IlI.Position).Magnitude > 20 then 
table.insert(ll11lI1IlI1,os.clock());
while ll11lI1IlI1[1] and ((os.clock() - ll11lI1IlI1[1]) > 5) do 
table.remove(ll11lI1IlI1,1) end;

if (# ll11lI1IlI1) >= 4 then 
lI1111ll=lII1IIlI1("\65\125\212\226\128\26\75\81\106\245\41\22\179\126\3\109\52\224\70\84",143);
lllI111lIll();
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\158\31\13\76\210\140\169\34\175",80),Content=lII1IIlI1("\111\81\114\246\175\150\20\68\18\34\253\98\57\161\126\86\59\220\231\89\86\15\130\153\254\157\115\229\204\2\245\135\169\184\152\209\202\163\117\107\118\1\157\75\92\130\66\118\34\39\29\188\172\40\167\245\194\242\17\150\255\33\201\179\137\151\190\33\111\94\211\143\25",142),Type=lII1IIlI1("\80\76\61\181\226\251\131",1)});
task.defer(function() 
if lllI1llIl1.invisible then 
lllI1llIl1.invisible:Set(false) end end);


return  end end;


l1lllI1l1.CFrame=llllI1lI1IlI end);


lllll1I1llIII.Name=l11lI11lI.Name;
for l11Il111IIl1I,l1Il1Il1l1lI in ipairs(lllll1I1llIII:GetDescendants()) do 
if l1Il1Il1l1lI:IsA(lII1IIlI1("\241\192\120\116\43\238\173\149",31)) and (l1Il1Il1l1lI.Name ~= lII1IIlI1("\227\252\198\116\113\110\236\189\181\253\73\195\156\32\15\114",30)) then 
l1Il1Il1l1lI.Transparency=math.max(l1Il1Il1l1lI.Transparency,0.5) end end;


lllll1I1llIII.Parent=workspace;
lllll1I1llIII:PivotTo(llllllllIlIIl);
lIIl1I1l.Character=lllll1I1llIII;
local lIl1lllI11=lllll1I1llIII:FindFirstChildOfClass(lII1IIlI1("\243\204\246\100\97\30\156\205",14));
workspace.CurrentCamera.CameraSubject=lIl1lllI11;
l1l1lI11IIl1.real,l1l1lI11IIl1.copy=l11lI11lI,lllll1I1llIII;
lI1111ll=lII1IIlI1("\196\232\243\161\10\27",45);
lllI111lIll();
l1111I111Il.Died:Once(function() 
if lllI1llIl1.invisible and l111I1l1l1l1I.invisible then 
lllI1llIl1.invisible:Set(false) end end);


return true end;

local lllIIIl111=game:GetService(lII1IIlI1("\8\174\22\106\226\42\41\9\26\1\137\174\198\79\27\226\173\62\191\203\120\178",151));
l111II11Ill(lllIIIl111.PromptButtonHoldBegan:Connect(function() 
if l111I1l1l1l1I.invisible and l111I1l1l1l1I.invisPeek then 
ll1IIlllI1(2) end end));


l111II11Ill(lllIIIl111.PromptTriggered:Connect(function() 
if l111I1l1l1l1I.invisible and l111I1l1l1l1I.invisPeek then 
ll1IIlllI1(1.2) end end));


local lIlllll1ll=lII11IIlI1l11:Toggle({Name=lII1IIlI1("\206\135\11\72\124\99\236\99\1",162),Description=lII1IIlI1("\164\5\196\167\182\179\128\125\198\167\57\33\97\58\173\28\36\154\84\32\68\5\67\190\178\220\237\254\205\250\61\151\245\122\160\158\138\142\166\83\103\112\210\148\239\41\175\33\3\237\117\90\108\100\32\133\219\185\78\30\51\86\219\188\192\9\138\236\179\244\192\120\71\125\242\174\131\217\14\216\172\208\25\107\3\89\74\233\243\156\99",74),Flag=lII1IIlI1("\227\125\30\140\106\3\37\57\226",200),Keybind=Enum.KeyCode.I,Callback=function(lIlI111Il1) 





if lIlI111Il1 then 
if (not l111II1I()) and lllI1llIl1.invisible then 
lllI1llIl1.invisible:Set(false) end else 


lIlI1lII1l1() end end}):Panel();



lIlllll1ll:Slider({Name=lII1IIlI1("\223\156\185\27\95\78\195\159\231\211\160\35\73\211",62),Flag=lII1IIlI1("\224\179\149\255\81\239\185\32\228\112",68),Min=0,Max=30,Default=0,Suffix=lII1IIlI1("\151\180\4\95",146)});
lIlllll1ll:Toggle({Name=lII1IIlI1("\214\140\121\62\82\106\251\90\63\233\99\17\193\129\227\79\104\4\141\213\252",178),Description=lII1IIlI1("\26\161\205\86\170\195\233\242\231\0\5\53\212\216\171\204\85\206\72\193\73\109\127\108\91\244\187\237\104\33\15\75\196\19\42\183\144\239\193\217\222\33\105\7\152\187\156\237\58\250\183\32\251\218\69\64\118\221\155\134\9\68\121\111\233\103\13\151\57\30\40\117\254\78\94\117\162\218\187\151\14\195\143\26\219\177\164",8),Flag=lII1IIlI1("\1\130\31\107\136\103\53\8\24",167),Default=true});


local lI1I1l1l1;
local lll1l111=false;
local lI11l1llIIl,lllI1111Il=0,0;
local lll11lI11Il,l1Ill1ll1Ill=nil,0;
local function l1lI11lllII() 
if lI1I1l1l1 then 
lI1I1l1l1:Disconnect();
lI1I1l1l1=nil end;

llIl111I1=lII1IIlI1("\110\228\217",252);
lllI111lIll();
local lIlI1I11=l11lI1IlI1();
if lIlI1I11 then 
pcall(lIlI1I11.SetStateEnabled,lIlI1I11,Enum.HumanoidStateType.Dead,true) end;

if lll1l111 then 
lll1l111=false;
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\66\49\187\51\25\38\203\232",217),Content=lII1IIlI1("\187\216\240\134\99\236\158\4\207\133\255\169\144\121\214\163\61\98\51\18\154\14\32\149\68\63\14\35\0\160\183\157\186\234\194\166\76",36),Type=lII1IIlI1("\16\67\21\105",180)});
local ll1I11lI1I1=lIIl1I1l.Character;
if ll1I11lI1I1 then 
ll1I11lI1I1:BreakJoints() end end end;



local function llll1IlI() 
l1lI11lllII();
local l1lI1lllIIl1=l11lI1IlI1();
if not l1lI1lllIIl1 then 
return  end;

lI11l1llIIl,lllI1111Il=0,0;
if l111I1l1l1l1I.godStyle == lII1IIlI1("\187\148\38\48\85\32\118\69\120\175\14\115\251",95) then 

local ll1l1llIl1l11=workspace.CurrentCamera;
local l11lIlIl,lIIIll1I11l1l=ll1l1llIl1l11.CFrame,lIIl1I1l.Character;
local llI111IlII1=l1lI1lllIIl1:Clone();
llI111IlII1.Parent=lIIIll1I11l1l;
lIIl1I1l.Character=nil;
llI111IlII1:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
llI111IlII1:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
llI111IlII1:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
llI111IlII1.BreakJointsOnDeath=false;
l1lI1lllIIl1:Destroy();
lIIl1I1l.Character=lIIIll1I11l1l;
ll1l1llIl1l11.CameraSubject=llI111IlII1;
task.wait();
ll1l1llIl1l11.CFrame=l11lIlIl;
llI111IlII1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local l1IlllI1=lIIIll1I11l1l:FindFirstChild(lII1IIlI1("\130\131\197\69\204\178\34",85));
if l1IlllI1 then 
l1IlllI1.Disabled=true;
task.wait();
l1IlllI1.Disabled=false end;

llI111IlII1.Health=llI111IlII1.MaxHealth;
lll1l111=true;
llIl111I1=lII1IIlI1("\123\226\154\184\206\91\200\94\147\28\111\116\123",83);
lllI111lIll() else 



pcall(l1lI1lllIIl1.SetStateEnabled,l1lI1lllIIl1,Enum.HumanoidStateType.Dead,false);
llIl111I1=((l111I1l1l1l1I.godStyle == lII1IIlI1("\249\73\45\93",119)) and lII1IIlI1("\198\116\127\26\209\23\76\190\114\230\185\57\253\146\23\73\120\210\208",32)) or lII1IIlI1("\169\167\158\145\171\17\99\65\214\142\88",60);
lllI111lIll();
local l11lIlI1l1l=l1lI1lllIIl1.Health;
lI1I1l1l1=llI1l1l11I1Il.Heartbeat:Connect(function(l1lIIlI1I) 
local lllll11I1I,lII11Il11=l11lI1IlI1(),lI111I11l1();
if not lllll11I1I then 
return  end;


if (lII11Il11 and (lllll11I1I.FloorMaterial ~= Enum.Material.Air)) and (lllll11I1I.Health >= (lllll11I1I.MaxHealth * 0.9)) then 
l1Ill1ll1Ill=l1Ill1ll1Ill + l1lIIlI1I;
if l1Ill1ll1Ill > 1 then 
lll11lI11Il,l1Ill1ll1Ill=lII11Il11.CFrame,0 end end;


if lllll11I1I.Health < (l11lIlI1l1l - 0.5) then 
local llIl11l1I=l11lIlI1l1l - lllll11I1I.Health;
if llIl11l1I >= (lllll11I1I.MaxHealth * 0.15) then 
lllI1111Il=lllI1111Il + 1 end;

lI11l1llIIl=lI11l1llIIl + llIl11l1I end;

if (lllll11I1I.Health > 0) and (lllll11I1I.Health < lllll11I1I.MaxHealth) then 
lllll11I1I.Health=lllll11I1I.MaxHealth end;

l11lIlI1l1l=lllll11I1I.Health;
if (((l111I1l1l1l1I.godLowEscape and lII11Il11) and lll11lI11Il) and (lllll11I1I.Health > 0)) and (lllll11I1I.Health < (lllll11I1I.MaxHealth * 0.25)) then 
lII11Il11.AssemblyLinearVelocity=Vector3.zero;
lII11Il11.CFrame=lll11lI11Il end;

if ((l111I1l1l1l1I.godStyle == lII1IIlI1("\66\202\188\138",59)) and (lllI1111Il >= 3)) and (not lll1l111) then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\50\97\235\99\41\22\27\56",169),Content=lII1IIlI1("\179\48\54\164\38\96\11\7\153\83\107\234\84\35\9\18\71\167\185\218\92\181\207\182\63\227\235\112\187\204\146\151\247\25\30\87\196\203\235\29\189\58\92\198\49\67\105\114\103\149\132\181\89\0\54\95\212\76\209\81\201\233\224\228\199\63",112),Type=lII1IIlI1("\243\109\62\186",216)});
task.defer(function() 
lllI1llIl1.godStyle:Set(lII1IIlI1("\49\88\30\103\252\100\9\185\49\1\56\204\255",180)) end);

lllI1111Il=- 1000 end end);


task.spawn(function() 
while lI1I1l1l1 and lI1I1l1l1.Connected do 
llIl111I1=string.format(lII1IIlI1("\33\138\21\140\212\81\1\161\184\218\166\244\219\250\123\155\180\109\164\211\146\134\182",186),((l111I1l1l1l1I.godStyle == lII1IIlI1("\11\166\220\74",8)) and lII1IIlI1("\66\120\120\231\45\164\80\59\4\36\54\233\91\93\119\191\220\254\151",181)) or lII1IIlI1("\91\210\118\85\52\188\97\118\252\44\83",115),math.floor(lI11l1llIIl));
lllI111lIll();
task.wait(1) end end) end end;




local llI11I1l1I=lII11IIlI1l11:Toggle({Name=lII1IIlI1("\80\22\233\241\146\245\122\218",50),Description=lII1IIlI1("\102\19\47\79\98\172\223\95\138\209\191\244\209\57\16\98\244\168\243\193\83\198\165\206\95\50\103\104\78\229\231\149\41\49\12\117\201\27\34\168\103\235\211\209\236\25\122\2\140\223\211\238\119\234\140\41\249\201\239\101\122\196\210\179\6\84\103\86\241\108\17\157\1\11\44\125\11\177\70\109\186\225\242\149\1\130\227\93\247\151\207\170\128\45\115\21\61\104\81\56\139\21\119\173\40\54\95\18\57\159\227\223\92\30\195\167\37\165\211\61\168\221\250\196",228),Flag=lII1IIlI1("\164\144\236\232\212\253\102",251),Callback=function(l111lIII) 




if l111lIII then 
llll1IlI() else 

l1lI11lllII();
if (l111I1l1l1l1I.godStyle == lII1IIlI1("\15\56\66\218\133\90\45\180\101\109\232\50\68",97)) and lllI1llIl1.godStyle then 
lllI1llIl1.godStyle:Set(lII1IIlI1("\0\55\11\18",188),true) end end end}):Panel();




llI11I1l1I:Toggle({Name=lII1IIlI1("\166\20\68\104\0\225\49\29\139\122\6\101\55\22\84",163),Description=lII1IIlI1("\46\116\134\78\35\180\143\166\211\220\250\105\123\25\213\218\131\235\122\235\252\53\255\153\187\90\43\192\209\133\0\75\39\64\179\50\64\193\109\9\43\42\91\92\64\36\245\235\246\129\29\199\136\30\141\161\131\172\153\48\127\184\42\108\7\62\135\4\120\161\78\50\20\22\63\229\188\208\83\12\219\187",214),Flag=lII1IIlI1("\228\104\35\37\127\211\116\57\160\158\248\192",195),Default=true});
llI11I1l1I:Slider({Name=lII1IIlI1("\69\7\61\195\175\70\85\59\201\220\229\130\103\233",236),Flag=lII1IIlI1("\244\210\184\12\148\251\114\185",5),Min=0,Max=30,Default=0,Suffix=lII1IIlI1("\236\140\158\139",77)});

task.spawn(function() 
local l1111IIlII={};
while lIII1I1l1l1l1.Window == lI1llIll do 
for l1ll1lI11l1,l11lII1llIIII in ipairs({{lII1IIlI1("\213\159\145\188\12\44\69\207\134",61),lII1IIlI1("\200\140\169\180\140\13\202\160\60\127",92)},{lII1IIlI1("\75\110\115\8\128\145\242",173),lII1IIlI1("\155\94\67\65\214\232\130\17",125)}}) do 
local llll1l1IIl,llIlIl1II1llI=l11lII1llIIII[1],l11lII1llIIII[2];
if l111I1l1l1l1I[llll1l1IIl] then 
l1111IIlII[llll1l1IIl]=l1111IIlII[llll1l1IIl] or os.clock();
local lIIlIII11l=l111I1l1l1l1I[llIlIl1II1llI] or 0;
if ((lIIlIII11l > 0) and ((os.clock() - l1111IIlII[llll1l1IIl]) >= (lIIlIII11l * 60))) and lllI1llIl1[llll1l1IIl] then 
lllI1llIl1[llll1l1IIl]:Set(false);
lIII1I1l1l1l1:Notify({Title=lllI1llIl1[llll1l1IIl].Name .. lII1IIlI1("\99\2\74\206",213),Content=lII1IIlI1("\226\214\238\119\47",14) .. (lIIlIII11l .. lII1IIlI1("\20\196\12\112\51\117\90\240\130\251\61\51\14\68\142\64\49\77\219",138)),Type=lII1IIlI1("\78\239\237\154",160)}) end else 


l1111IIlII[llll1l1IIl]=nil end end;


task.wait(1) end end);


llI11I1l1I:Segmented({Name=lII1IIlI1("\198\109\91\29\108\205\250\129\28",124),Description=lII1IIlI1("\214\140\121\62\95\105\234\94\38\189\118\94\196\200\231\85\39\33\152\192\227\254\102\175\136\54\246\133\227\176\109\201\151\170\26\88\107\25\150\122\7\201\81\49\115\53\27\184\7\58\170\224\223\202\7\137\164\29\212\163\130\150\134\109\36\77\36\125\83\122\185\26\96\250\101\74\27\19\60\136\160\193",178),Flag=lII1IIlI1("\12\38\15\134\171\56\169\252",222),Options={lII1IIlI1("\130\132\47\206",111),lII1IIlI1("\162\22\105\233\77\34\71\25\8\162\160",168),lII1IIlI1("\155\136\241\121\211\185\62\239\220\66\80\116\207",69)},Default=lII1IIlI1("\194\216\152\7",21),Callback=function() 
if l111I1l1l1l1I.godMode then 
llll1IlI() end end});


l111II11Ill(lIIl1I1l.CharacterAdded:Connect(function(lI11I1lll) 
if l1l1lI11IIl1.copy and (lI11I1lll == l1l1lI11IIl1.copy) then 
return  end;

if l111I1l1l1l1I.godMode and (not lll1l111) then 
lI11I1lll:WaitForChild(lII1IIlI1("\59\20\166\176\213\160\246\197",223),10);
llll1IlI() end end));


lIII1I1l1l1l1:OnUnload(function() 
lIlI1lII1l1();
if lI1I1l1l1 then 
lI1I1l1l1:Disconnect() end end) end;






do 
local l1l1ll1llll1I=lI1l11IIIlI:Section(lII1IIlI1("\231\176\57\179\249\114\185\223\228\135",6));
local lI1llIII={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lI1II11I;
local function l1I1l1IIlI(l1IIll1Il,ll1l1I1II) 
for llllIllIII1l1,l11I1IIl11I11 in ipairs(lI1llIII) do 
l1IIll1Il:SetStateEnabled(l11I1IIl11I11,ll1l1I1II) end end;


l1l1ll1llll1I:Toggle({Name=lII1IIlI1("\54\191\175\44\236\247\202\137\14\156\228\105",240),Description=lII1IIlI1("\126\38\168\161\204\139\0\200\240\89\215\171\195\154\141\34\52\82\40\117\31\53\168\26\102\169\42\76\83\19\50\154\163\198\81\13\42\174",2),Flag=lII1IIlI1("\136\211\247\159\80\250\151\9\206\142\179",36),Callback=function(llI1l1l11II) 




if (not llI1l1l11II) and lI1II11I then 
l1I1l1IIlI(lI1II11I,true);
lI1II11I=nil end end});



l1l1ll1llll1I:Toggle({Name=lII1IIlI1("\2\17\124\76\22\127\239\224\157\16",123),Description=lII1IIlI1("\156\117\195\212\169\79\79\109\25\133\124\0\152\7\3\60\45\86\175\1\59\170\252\249\200\3\155\162\29\219\185\131\148\193\50\62\78",127),Flag=lII1IIlI1("\105\226\125\11\157\123\25\35\52",199)}):Panel():Chips({Name=lII1IIlI1("\154\233\209\179\12\156\228\101",4),Flag=lII1IIlI1("\32\44\11\20\25\149\170\195\94\32\220\162\55",188),Options={lII1IIlI1("\228\92\58\168\152\230",232),lII1IIlI1("\16\25\94\199\67\33",213)},Default=lII1IIlI1("\169\130\253\118\42\57",193)});


local lI1I1111=RaycastParams.new();
lI1I1111.FilterType=Enum.RaycastFilterType.Exclude;
l1l1ll1llll1I:Toggle({Name=lII1IIlI1("\59\97\175\37\37\21\19\125\163\172\194\90\12\208",169),Flag=lII1IIlI1("\132\28\78\228\85\38\35\20\10\160\172\208",168)}):Panel():Slider({Name=lII1IIlI1("\237\131\177\185\150\55\196\237\42\125\118\3\150",92),Flag=lII1IIlI1("\84\61\128\3\64\224\83\34\18\23\60",150),Min=0,Max=40,Default=10,Suffix=lII1IIlI1("\24\207\173\157\88",247)});
l111II11Ill(llI1l1l11I1Il.Heartbeat:Connect(function() 
if (not l111I1l1l1l1I.noFallDamage) or l111I1l1l1l1I.fly then 
return  end;

local llIIIIllI1,l1II1l1IlI1lI=l11lI1IlI1(),lI111I11l1();
if ((not llIIIIllI1) or (not l1II1l1IlI1lI)) or llIIIIllI1.SeatPart then 
return  end;

local lI1II1l1I=l1II1l1IlI1lI.AssemblyLinearVelocity;
if lI1II1l1I.Y < (- 45) then 
lI1I1111.FilterDescendantsInstances={lIIl1I1l.Character,workspace.CurrentCamera};
local ll11I1I1Il=(llIIIIllI1.HipHeight + (l1II1l1IlI1lI.Size.Y / 2)) + math.clamp((- lI1II1l1I.Y) * 0.12,4,30);
local lllIII1lI=workspace:Raycast(l1II1l1IlI1lI.Position,Vector3.new(0,- ll11I1I1Il,0),lI1I1111);
if lllIII1lI and lllIII1lI.Instance.CanCollide then 
l1II1l1IlI1lI.AssemblyLinearVelocity=Vector3.new(lI1II1l1I.X,- (l111I1l1l1l1I.softLanding or 10),lI1II1l1I.Z) end end end));






local lII11lIIl1I1={lII1IIlI1("\174\247\115\191",25),lII1IIlI1("\32\0\1\4",205),lII1IIlI1("\99\196\202\161\57",128),lII1IIlI1("\190\38\121\241",152),lII1IIlI1("\178\98\194\213",127),lII1IIlI1("\146\210\246\246\218",28),lII1IIlI1("\147\159\238\107",193),lII1IIlI1("\101\227\210\220\248\92",252),lII1IIlI1("\171\152\222\92",85),lII1IIlI1("\253\178\155\255\65",68),lII1IIlI1("\55\56\8\64\93",238)};
local lI1lllIIIl={};
local function lll1ll11II11l() 
local l1l1IllI={};
for lIl111I1 in string.gmatch(string.lower(l111I1l1l1l1I.shieldWords or lII1IIlI1("",191)),lII1IIlI1("\204\111\23\64\146\248\160",16)) do 
table.insert(l1l1IllI,lIl111I1) end;

return l1l1IllI end;

local function l1I1lI1I1(lIl11IIl,lIl1llllll1) 
if (not lIl11IIl:IsA(lII1IIlI1("\193\208\104\4\91\254\189\165",47))) or (lIIl1I1l.Character and lIl11IIl:IsDescendantOf(lIIl1I1l.Character)) then 
return false end;

local l1lllIlII1I=string.lower(lIl11IIl.Name);
local lI11l11l11=(lIl11IIl.Parent and string.lower(lIl11IIl.Parent.Name)) or lII1IIlI1("",181);
for lll1ll11,lIII1Il111I in ipairs(lII11lIIl1I1) do 
if string.find(l1lllIlII1I,lIII1Il111I,1,true) or string.find(lI11l11l11,lIII1Il111I,1,true) then 
return true end end;


for llllIIlllIIll,l1I1lll1l in ipairs(lIl1llllll1) do 
if string.find(l1lllIlII1I,l1I1lll1l,1,true) or string.find(lI11l11l11,l1I1lll1l,1,true) then 
return true end end;


return false end;

local function lI1llIlI1(l1I11l1l1) 
if (lI1lllIIIl[l1I11l1l1] == nil) and l1I11l1l1.CanTouch then 
lI1lllIIIl[l1I11l1l1]=true;
l1I11l1l1.CanTouch=false end end;


local function l1lllIII() 
for l11ll1llIll in pairs(lI1lllIIIl) do 
if l11ll1llIll.Parent then 
l11ll1llIll.CanTouch=true end end;


lI1lllIIIl={} end;

local function ll1l1l11l1() 
l1lllIII();
if not l111I1l1l1l1I.killShield then 
return  end;

local l111I111=lll1ll11II11l();
local lll1IllI=0;
for ll1lII1I1l,l1I1l1IIIIl in ipairs(workspace:GetDescendants()) do 
if l1I1lI1I1(l1I1l1IIIIl,l111I111) then 
lI1llIlI1(l1I1l1IIIIl);
lll1IllI=lll1IllI + 1 end end;


lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\8\24\183\77\102\175\238\227\156\76\154\234\18\210\188\137",239),Content=lll1IllI .. lII1IIlI1("\23\89\62\133\220\224\134\111\224\157\79\211\133\171\171\142\135\206\174\53\44\97\68\132\10\11\156\91\116\16\32\24\247\179\208\188\181",17),Type=lII1IIlI1("\46\92\32\184",246)}) end;

l1l1ll1llll1I:Toggle({Name=lII1IIlI1("\128\64\103\217\146\145\4\75\115\82\245\127\5\132\113\2",126),Flag=lII1IIlI1("\168\152\55\205\152\55\102\116\4\136",111),Callback=ll1l1l11l1}):Panel():Input({Name=lII1IIlI1("\128\230\107\161\213\169\129\172\26\24\108",25),Flag=lII1IIlI1("\224\213\181\61\145\242\64\164\206\149\148",5),Placeholder=lII1IIlI1("\242\31\92\75\193\195\226\252\111\191\200\22\248\157",16),Callback=function() 
if l111I1l1l1l1I.killShield then 
ll1l1l11l1() end end});


l111II11Ill(workspace.DescendantAdded:Connect(function(l1lI1II111) 
if l111I1l1l1l1I.killShield and l1lI1II111:IsA(lII1IIlI1("\216\98\43\176\89\27\197\209",216)) then 
task.defer(function() 
if l1lI1II111.Parent and l1I1lI1I1(l1lI1II111,lll1ll11II11l()) then 
lI1llIlI1(l1lI1II111) end end) end end));




lIII1I1l1l1l1:OnUnload(l1lllIII);


local lIII1lII1l1ll={};
local function ll11I11l(ll1lIl1lllIlI) 
task.wait(1);
if ll1lIl1lllIlI.Parent then 
lIII1lII1l1ll.hum=ll1lIl1lllIlI;
lIII1lII1l1ll.walk=math.max(ll1lIl1lllIlI.WalkSpeed,16);
lIII1lII1l1ll.jump=(ll1lIl1lllIlI.UseJumpPower and math.max(ll1lIl1lllIlI.JumpPower,50)) or nil;
lIII1lII1l1ll.height=((not ll1lIl1lllIlI.UseJumpPower) and math.max(ll1lIl1lllIlI.JumpHeight,7.2)) or nil end end;


l1l1ll1llll1I:Toggle({Name=lII1IIlI1("\178\179\200\81\112\69\219\4\107",101),Flag=lII1IIlI1("\86\255\239\236\82\41\4\89",176),Callback=function(lI1111lIll) 
local l11lIl1I=l11lI1IlI1();
if (lI1111lIll and l11lIl1I) and (lIII1lII1l1ll.hum ~= l11lIl1I) then 
ll11I11l(l11lIl1I) end end});


l111II11Ill(lIIl1I1l.CharacterAdded:Connect(function(l1I1lIIIll) 
local l1I1IlI1=l1I1lIIIll:WaitForChild(lII1IIlI1("\155\136\241\121\211\185\62\239",69),10);
if l1I1IlI1 then 
ll11I11l(l1I1IlI1) end end));


local function ll1111llI() 
return (((((((l111I1l1l1l1I.fly or l111I1l1l1l1I.swim) or l111I1l1l1l1I.freeze) or l111I1l1l1l1I.invisible) or l111lI11l.posed) or l111lI11l.spinStand) or l111lI11l.glideStand) or l111lI11l.swimStand) or l111lI11l.flipping end;


l111II11Ill(llI1l1l11I1Il.Heartbeat:Connect(function() 
if not l111I1l1l1l1I.antiSlow then 
return  end;

local lI11111l1I,lIlllIl1II=l11lI1IlI1(),lI111I11l1();
if (((not lI11111l1I) or (not lIlllIl1II)) or lI11111l1I.SeatPart) or (lIII1lII1l1ll.hum ~= lI11111l1I) then 
return  end;

if (not l111I1l1l1l1I.speedOn) and (lI11111l1I.WalkSpeed < lIII1lII1l1ll.walk) then 
lI11111l1I.WalkSpeed=lIII1lII1l1ll.walk end;

if not l111I1l1l1l1I.jumpOn then 
if lIII1lII1l1ll.jump and (lI11111l1I.JumpPower < lIII1lII1l1ll.jump) then 
lI11111l1I.JumpPower=lIII1lII1l1ll.jump elseif lIII1lII1l1ll.height and (lI11111l1I.JumpHeight < lIII1lII1l1ll.height) then 

lI11111l1I.JumpHeight=lIII1lII1l1ll.height end end;


if not ll1111llI() then 
if lI11111l1I.PlatformStand then 
lI11111l1I.PlatformStand=false end;

if lIlllIl1II.Anchored then 
lIlllIl1II.Anchored=false end end end));





local function lI1l1l1II1II() 
local lI1IIll1,l11l11II1I=l11lI1IlI1(),lIIl1I1l.Character;
if (not lI1IIll1) or (not l11l11II1I) then 
return  end;

lI1IIll1.Health=0;
task.delay(0.6,function() 
if ((lIIl1I1l.Character == l11l11II1I) and lI1IIll1.Parent) and (lI1IIll1.Health > 0) then 
pcall(l11l11II1I.BreakJoints,l11l11II1I) end end) end;



l1l1ll1llll1I:Button({Name=lII1IIlI1("\117\128\234\246\238\137\97\124\112\226\179",11),Action=lII1IIlI1("\38\140\86\59\39",202),Callback=lI1l1l1II1II}):Panel():Toggle({Name=lII1IIlI1("\65\95\5\134\10\38\229\90\47\10\87\17\167\176\151\94\246\211\169\127\142\182\101\174\207\148\147\245\29\48\83\215\140\163",149),Flag=lII1IIlI1("\193\82\228\220\180\22\180\238\103\160\214\183\138\170\24",243),Callback=function(ll1llI1l) 
if ll1llI1l then 
pcall(function() 
game:GetService(lII1IIlI1("\116\89\46\169\255\240\150\55\144\151",1)):SetCore(lII1IIlI1("\21\40\92\222\159\119\49\164\49\113\241\16\85\101\3\47\150\158\244",97),true) end) end end});



task.spawn(function() 

while lIII1I1l1l1l1.Window == lI1llIll do 
if l111I1l1l1l1I.resetButtonBack then 
pcall(function() 
game:GetService(lII1IIlI1("\144\139\233\215\207\252\113\78\6\158",251)):SetCore(lII1IIlI1("\81\218\187\128\143\155\54\61\71\216\121\122\33\184\45\120\242\44\83",59),true) end) end;


task.wait(5) end end);



l111II11Ill(llI1l1l11I1Il.Stepped:Connect(function() 
local llllIlI1I,lIlIlI1llII1I=l11lI1IlI1(),lI111I11l1();
if (l111I1l1l1l1I.antiRagdoll and llllIlI1I) and (lI1II11I ~= llllIlI1I) then 
lI1II11I=llllIlI1I;
l1I1l1IIlI(llllIlI1I,false);
if (llllIlI1I:GetState() == Enum.HumanoidStateType.FallingDown) or (llllIlI1I:GetState() == Enum.HumanoidStateType.Ragdoll) then 
llllIlI1I:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l111I1l1l1l1I.antiFling then 

for ll11IlIIII1I,lIIIIIlll in ipairs(ll1lIl1I11III:GetPlayers()) do 
if (lIIIIIlll ~= lIIl1I1l) and lIIIIIlll.Character then 
for lllIl1IlIllII,ll11l11lll in ipairs(lIIIIIlll.Character:GetChildren()) do 
if ll11l11lll:IsA(lII1IIlI1("\165\232\110\36\63\75\220\91",194)) and ll11l11lll.CanCollide then 
ll11l11lll.CanCollide=false end end end end;




if lIlIlI1llII1I and (lIlIlI1llII1I.AssemblyAngularVelocity.Magnitude > 40) then 
lIlIlI1llII1I.AssemblyAngularVelocity=Vector3.zero end;


if lIlIlI1llII1I and (l111I1l1l1l1I.antiFlingMode == lII1IIlI1("\248\253\217\122\113\102",30)) then 
local l1IllIl1=lIlIlI1llII1I.AssemblyLinearVelocity;
local l1lI1III1l11=l111lI11l.lastVel or l1IllIl1;
if ((l1IllIl1.Magnitude > 150) and ((l1IllIl1 - l1lI1III1l11).Magnitude > 120)) and (not (((l111I1l1l1l1I.fly or l111I1l1l1l1I.swim) or l111I1l1l1l1I.grapple) or l111I1l1l1l1I.glide)) then 
lIlIlI1llII1I.AssemblyLinearVelocity=l1lI1III1l11 else 

l111lI11l.lastVel=l1IllIl1 end end end end)) end;








do 
local l1l1lIIIlII1l=lI1l11IIIlI:Section(lII1IIlI1("\62\50\74\221\174",229));
local lIlIl1lll111I={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l11I1lI1IllI;
local function lI1II1lII1() 
if l111lI11l.swimStand and l11I1lI1IllI then 
l111lI11l.swimStand=false;
l11I1lI1IllI.PlatformStand=false end;

if l11I1lI1IllI then 
for l1l11lll1l,l1lIl11Il1 in ipairs(lIlIl1lll111I) do 
l11I1lI1IllI:SetStateEnabled(l1lIl11Il1,true) end;

l11I1lI1IllI:ChangeState(Enum.HumanoidStateType.Freefall);
l11I1lI1IllI=nil end;

workspace.Gravity=(l111I1l1l1l1I.gravityOn and l111I1l1l1l1I.gravity) or lllIIll11ll.gravity end;

l1l1lIIIlII1l:Toggle({Name=lII1IIlI1("\136\174\146\200\143\184\59\41\118\11\132",110),Description=lII1IIlI1("\231\94\140\243\179\224\221\100\16\97\248\179\138\132\14\226\171\207\16\46\84\89\70\255\242\217\121\57\26\58\253\94\57\172\119\31\147\205\252\82\108\26",10),Flag=lII1IIlI1("\36\78\36\124",114),Callback=function(lll1IIIlI1I) 




if not lll1IIIlI1I then 
lI1II1lII1() end end});



do 
local lIl1llIll1=lllI1llIl1.swim:Panel();
lIl1llIll1:Slider({Name=lII1IIlI1("\64\74\53\181\93\101\231\46\89\21",133),Flag=lII1IIlI1("\235\107\208\191\24\247\101\88\71",87),Min=0,Max=150,Default=0,Suffix=lII1IIlI1("\151\170\25\30\108",146)});
lIl1llIll1:Chips({Name=lII1IIlI1("\36\134\86\59",202),Flag=lII1IIlI1("\143\70\78\120\239\234\148\6",125),Options={lII1IIlI1("\240\230\82\108",15),lII1IIlI1("\214\104\166\213\211\135\191\18\38\93",42)},Default=lII1IIlI1("\240\250\229\101",53),Callback=function() 
local l1II1lIl1I11=l11lI1IlI1();
if l1II1lIl1I11 and l111lI11l.swimStand then 
l111lI11l.swimStand=false;
l1II1lIl1I11.PlatformStand=false end end}) end;



l1l1lIIIlII1l:Toggle({Name=lII1IIlI1("\45\136\14\103\219\93\37\0\3",167),Description=lII1IIlI1("\189\136\242\91\8\101\82\47\167\142\86\140\209\185\237\212\0\5\123\187\170\166\132\73\202\75\159\4\117\69\100\13\248\251\153\43\58\69\120\197\81\41\170",209),Flag=lII1IIlI1("\66\73\40\190\193\224\137\0",1)});
function l111lI11l.unspin() 
if l111lI11l.spinStand then 
l111lI11l.spinStand=false;
local llIIl1ll,l1I1lIllI1=l11lI1IlI1(),lI111I11l1();
if llIIl1ll then 
llIIl1ll.PlatformStand=false end;

if l1I1lIllI1 then 
l111lI11l.upright(l1I1lIllI1) end end end;



do 
local lIll1IIl1ll=l1l1lIIIlII1l:Toggle({Name=lII1IIlI1("\82\242\214\211",252),Description=lII1IIlI1("\169\19\17\155\90\122\46\42\2\163\251\38\169\228\217\143\9\135\237\119",184),Flag=lII1IIlI1("\228\137\100\63",178),Callback=function(llllIIll) 
if not llllIIll then 
l111lI11l.unspin() end end}):Panel();


lIll1IIl1ll:Slider({Name=lII1IIlI1("\212\130\111\249\204\18\237\131\190\189",54),Flag=lII1IIlI1("\210\146\182\179\172\41\198\168\61",92),Min=1,Max=40,Default=12});
lIll1IIl1ll:Chips({Name=lII1IIlI1("\70\10\239\100",182),Flag=lII1IIlI1("\235\108\208\188\10\255\105\78",87),Options={lII1IIlI1("\133\157\58\213",111),lII1IIlI1("\77\5\34\133",190),lII1IIlI1("\102\39\171\102",233)},Default=lII1IIlI1("\238\64\200\182",103),Callback=function() 
l111lI11l.unspin() end});

lIll1IIl1ll:Segmented({Name=lII1IIlI1("\53\123\93\104\76\253\250\146\103",140),Flag=lII1IIlI1("\191\145\158\139\11\60\69",77),Options={lII1IIlI1("\134\54\78\209",136),lII1IIlI1("\5\152\156\205\85",208)},Default=lII1IIlI1("\15\8\74\220",213)});
lIll1IIl1ll:Toggle({Name=lII1IIlI1("\94\28\35\212\175\94\91\52\133\216\163\155\109\237\153\3\198",236),Flag=lII1IIlI1("\144\161\18\47\102\208\153\88\38\171",79)}) end;

l1l1lIIIlII1l:Toggle({Name=lII1IIlI1("\138\71\98\216\222\149\12\86\105\82\245\103\9\132\121",126),Description=lII1IIlI1("\143\161\162\144\59\214\231\54\115\13\3\154\77\117\235\84\59\18\87\1\160\162\217\19\234\210\169\42\221\249\96\165\156\144\137\188\18\36\83\202\140\163\63",93),Flag=lII1IIlI1("\38\92\47\186\255\81\184\195\255\214\213",246)}):Panel():Slider({Name=lII1IIlI1("\64\231\146\188\196",83),Flag=lII1IIlI1("\182\215\164\252\236\170\59\154\240",242),Min=0,Max=300,Default=100,Increment=5,Suffix=lII1IIlI1("\146",145)});
function l111lI11l.unglide() 
if l111lI11l.glideStand then 
l111lI11l.glideStand=false;
local ll1llll11,lllllll1I11=l11lI1IlI1(),lI111I11l1();
if ll1llll11 then 
ll1llll11.PlatformStand=false end;

if lllllll1I11 then 
l111lI11l.upright(lllllll1I11) end end end;



do 
local l1l11l1ll=l1l1lIIIlII1l:Toggle({Name=lII1IIlI1("\164\115\1\33\62",219),Description=lII1IIlI1("\250\144\139\185\95\54\75\204\148\161\53\228\109\74\206\48\73\33\118\101\159\148\229\114\16\53\73\204\184",61),Flag=lII1IIlI1("\132\189\18\37\78",79),Callback=function(l1IlllI1l1) 
if not l1IlllI1l1 then 
l111lI11l.unglide() end end}):Panel();


l1l11l1ll:Slider({Name=lII1IIlI1("\69\230\171\133\176\87\193\175\38\27",67),Flag=lII1IIlI1("\160\161\198\95\14\230\180\53\160\250",225),Min=2,Max=40,Default=8,Suffix=lII1IIlI1("\113\65\123\66\60",172)});
l1l11l1ll:Slider({Name=lII1IIlI1("\165\112\26\50\58\11\71\9\32\167\210\252\132",219),Flag=lII1IIlI1("\131\53\252\138\166\151\108\223\192\184\31\85",90),Min=0,Max=120,Default=0,Suffix=lII1IIlI1("\155\202\239\42\124",14)});
l1l11l1ll:Toggle({Name=lII1IIlI1("\192\244\145\108\40\16\125\212\21\62\160\112\225",177),Flag=lII1IIlI1("\4\33\165\44\168\246\72\168\201",245),Callback=function(l1l1l11III1) 
if not l1l1l11III1 then 
l111lI11l.unglide() end end}) end;



do 
local lIII11Illll=l1l1lIIIlII1l:Toggle({Name=lII1IIlI1("\46\76\31\106\178\104\12\180\124\16",180),Description=lII1IIlI1("\191\13\133\233\91\222\190\153\156\193\42\113\76\46\115\77\120\168\22\50\232\43\41\16\1\113\136\181\217\94\6\214\160\56\233\215\107\247\217\249",39),Flag=lII1IIlI1("\176\200\81\13\12\166\39\162\198",226)}):Panel();
lIII11Illll:Slider({Name=lII1IIlI1("\122\1\218\171\48\235\211\109\180\215\235",244),Flag=lII1IIlI1("\132\229\116\44\13\121\222\74\33\93",194),Min=8,Max=100,Default=20,Suffix=lII1IIlI1("\151\177\34\232\239",6)});
lIII11Illll:Toggle({Name=lII1IIlI1("\2\46\22\16\61\144\173\202\25\29\220\181\55",188),Flag=lII1IIlI1("\8\37\2\184\189\17\170\234\194",222)}) end;

local llIll1II1IIll=RaycastParams.new();
llIll1II1IIll.FilterType=Enum.RaycastFilterType.Exclude;
l111II11Ill(llI1l1l11I1Il.Heartbeat:Connect(function() 
local l1l1IIlll1II,ll11I1Illl=l11lI1IlI1(),lI111I11l1();
if (((not l1l1IIlll1II) or (not ll11I1Illl)) or l111I1l1l1l1I.fly) or l111I1l1l1l1I.swim then 
return  end;

local l11l1Il11IIl1=l1l1IIlll1II.MoveDirection.Magnitude > 0;
local l1I111lI1II=ll11I1Illl.AssemblyLinearVelocity;
llIll1II1IIll.FilterDescendantsInstances={lIIl1I1l.Character,workspace.CurrentCamera};
if l111I1l1l1l1I.glide and (l1I111lI1II.Y < (- (l111I1l1l1l1I.glideSpeed or 8))) then 
local lI11II11III=l111I1l1l1l1I.glideForward or 0;
local ll111Il11I11I=((lI11II11III > 0) and (l1l1IIlll1II.MoveDirection * lI11II11III)) or Vector3.new(l1I111lI1II.X,0,l1I111lI1II.Z);
ll11I1Illl.AssemblyLinearVelocity=Vector3.new(ll111Il11I11I.X,- (l111I1l1l1l1I.glideSpeed or 8),ll111Il11I11I.Z);
if l111I1l1l1l1I.glidePose and (not workspace:Raycast(ll11I1Illl.Position,Vector3.new(0,- 6,0),llIll1II1IIll)) then 

local lI1lII1111l1l=(l11l1Il11IIl1 and l1l1IIlll1II.MoveDirection) or Vector3.new(ll11I1Illl.CFrame.LookVector.X,0,ll11I1Illl.CFrame.LookVector.Z);
if lI1lII1111l1l.Magnitude > 0.05 then 
ll11I1Illl.CFrame=CFrame.lookAt(ll11I1Illl.Position,ll11I1Illl.Position + lI1lII1111l1l.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not l1l1IIlll1II.PlatformStand then 
l1l1IIlll1II.PlatformStand=true;
l111lI11l.glideStand=true end end end;



if l111lI11l.glideStand and (((not l111I1l1l1l1I.glide) or (l1I111lI1II.Y > (- 1))) or workspace:Raycast(ll11I1Illl.Position,Vector3.new(0,- 5,0),llIll1II1IIll)) then 
l111lI11l.unglide() end;

if l111I1l1l1l1I.wallClimb and l11l1Il11IIl1 then 
local ll1l1IIl=workspace:Raycast(ll11I1Illl.Position,l1l1IIlll1II.MoveDirection * 2.6,llIll1II1IIll);
if ll1l1IIl and ll1l1IIl.Instance.CanCollide then 
ll11I1Illl.AssemblyLinearVelocity=Vector3.new(l1I111lI1II.X,l111I1l1l1l1I.climbSpeed or math.max(l1l1IIlll1II.WalkSpeed,16),l1I111lI1II.Z);
if l111I1l1l1l1I.climbPose and (l1l1IIlll1II:GetState() ~= Enum.HumanoidStateType.Climbing) then 
l1l1IIlll1II:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local l1llll11lll;
l111II11Ill(llI1l1l11I1Il.Heartbeat:Connect(function(l11IllIl) 
local lI1l11I11,llIlIl1I1I=l11lI1IlI1(),lI111I11l1();
if (not lI1l11I11) or (not llIlIl1I1I) then 
return  end;

if l111I1l1l1l1I.swim and (not l111I1l1l1l1I.fly) then 
if l11I1lI1IllI ~= lI1l11I11 then 
l11I1lI1IllI=lI1l11I11;
for lllIIl1II1lII,l1I1I1I1Il11 in ipairs(lIlIl1lll111I) do 
lI1l11I11:SetStateEnabled(l1I1I1I1Il11,false) end end;


workspace.Gravity=0;
if lI1l11I11:GetState() ~= Enum.HumanoidStateType.Swimming then 
lI1l11I11:ChangeState(Enum.HumanoidStateType.Swimming) end;

local l1lII11l=workspace.CurrentCamera;
local lI1Il1I11=l111I1l1l1l1I.swimSpeed or 0;
local l11I1I111Il1=lI1l11I11.MoveDirection;
if ((lI1Il1I11 > 0) and (l11I1I111Il1.Magnitude > 0)) and l1lII11l then 
local lllII1lIIII=l1lII11l.CFrame.LookVector;
local l11l11lll1l=Vector3.new(lllII1lIIII.X,0,lllII1lIIII.Z);
local llIIlII1I=l11I1I111Il1;
if l11l11lll1l.Magnitude > 0.01 then 
local lII1III111I=CFrame.lookAt(Vector3.zero,l11l11lll1l):VectorToObjectSpace(l11I1I111Il1);
llIIlII1I=(l1lII11l.CFrame.RightVector * lII1III111I.X) + (lllII1lIIII * (- lII1III111I.Z)) end;

if llIIlII1I.Magnitude > 0.01 then 
llIlIl1I1I.AssemblyLinearVelocity=llIIlII1I.Unit * lI1Il1I11 end end;


if l111I1l1l1l1I.swimPose == lII1IIlI1("\245\220\188\0\27\99\24\239\116\26",145) then 

local l1Ill111II1Il=((l11I1I111Il1.Magnitude > 0) and l11I1I111Il1) or Vector3.new(llIlIl1I1I.CFrame.UpVector.X,0,llIlIl1I1I.CFrame.UpVector.Z);
if l1Ill111II1Il.Magnitude < 0.05 then 
l1Ill111II1Il=Vector3.new(0,0,- 1) end;

llIlIl1I1I.CFrame=CFrame.lookAt(llIlIl1I1I.Position,llIlIl1I1I.Position + Vector3.new(0,1,0),l1Ill111II1Il.Unit);
if not lI1l11I11.PlatformStand then 
lI1l11I11.PlatformStand=true;
l111lI11l.swimStand=true end end end;



local lIIl11IllIII=lI1l11I11:GetState();
if (l111I1l1l1l1I.edgeJump and (lIIl11IllIII == Enum.HumanoidStateType.Freefall)) and ((l1llll11lll == Enum.HumanoidStateType.Running) or (l1llll11lll == Enum.HumanoidStateType.RunningNoPhysics)) then 
lI1l11I11:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1llll11lll=lIIl11IllIII;
if l111I1l1l1l1I.spin and (not l111I1l1l1l1I.shiftLock) then 
local ll1ll11I1I=l111I1l1l1l1I.spinAxis or lII1IIlI1("\149\145\253\108",69);
if l111I1l1l1l1I.spinMoving and (lI1l11I11.MoveDirection.Magnitude == 0) then 
l111lI11l.unspin() else 

local ll1lI1l1lIlI=((l111I1l1l1l1I.spinSpeed or 12) * l11IllIl) * (((l111I1l1l1l1I.spinDir == lII1IIlI1("\161\180\219\80\41",101)) and (- 1)) or 1);
if ll1ll11I1I == lII1IIlI1("\1\33\78\207",97) then 
llIlIl1I1I.CFrame=llIlIl1I1I.CFrame * CFrame.Angles(0,ll1lI1l1lIlI,0) else 

if not lI1l11I11.PlatformStand then 
lI1l11I11.PlatformStand=true;
l111lI11l.spinStand=true end;

llIlIl1I1I.CFrame=llIlIl1I1I.CFrame * (((ll1ll11I1I == lII1IIlI1("\177\238\127\247",70)) and CFrame.Angles(ll1lI1l1lIlI,0,0)) or CFrame.Angles(0,0,ll1lI1l1lIlI)) end end end end));




task.spawn(function() 
local l11ll11lI=false;
while lIII1I1l1l1l1.Window == lI1llIll do 
local lIIllll1l=l11lI1IlI1();
local lll1l1I1lI=lIIllll1l and lIIllll1l:FindFirstChildOfClass(lII1IIlI1("\88\35\58\75\211\95\47\79",212));
if lll1l1I1lI and (l111I1l1l1l1I.animSpeedOn or l11ll11lI) then 
local ll1lIIlll1l=(l111I1l1l1l1I.animSpeedOn and ((l111I1l1l1l1I.animSpeed or 100) / 100)) or 1;
for llI111lIIl1,lI1IllIlI in ipairs(lll1l1I1lI:GetPlayingAnimationTracks()) do 
lI1IllIlI:AdjustSpeed(ll1lIIlll1l) end;

l11ll11lI=l111I1l1l1l1I.animSpeedOn == true end;

task.wait(0.15) end end);


lIII1I1l1l1l1:OnUnload(function() 
if l111I1l1l1l1I.swim then 
lI1II1lII1() end end) end;













do 
local function l1I1I1Il() 
local lIll1lIIII=lI1llIll:Tab({Name=lII1IIlI1("\149\34\111\64\51\136\20",131),Icon=lIII1I1l1l1l1.IconIds.navigation,Hint=lII1IIlI1("",92)});
local l11l1l1lI1ll=lIII1I1l1l1l1.IconIds;
local lI1llII1lIII=Color3.new(1,1,1);




local lI1ll1Ill1={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function llIl1I1l(llllll11) 
local llllI1llll=Vector3.new(llllll11.X,0,llllll11.Z);
return ((llllI1llll.Magnitude > 0.01) and llllI1llll.Unit) or Vector3.new(0,0,- 1) end;

local function l1l1l11l1ll11(l1IlIII111I) 
local lIlI1IIlI1ll1=l1IlIII111I:FindFirstAncestorOfClass(lII1IIlI1("\126\216\115\92\44",115)) or l1IlIII111I.Parent;

while (((lIlI1IIlI1ll1 and lIlI1IIlI1ll1.Parent) and (lIlI1IIlI1ll1.Parent ~= workspace)) and lIlI1IIlI1ll1.Parent:IsA(lII1IIlI1("\250\210\187\14\87",145))) and ((# lIlI1IIlI1ll1.Parent:GetChildren()) <= 40) do 
lIlI1IIlI1ll1=lIlI1IIlI1ll1.Parent end;

return lIlI1IIlI1ll1 end;

local function l1lIIIIlIl() 
local l1lI1111I=l11lI1IlI1();
local lII1lll1I=l1lI1111I and l1lI1111I.SeatPart;
if not (lII1lll1I and lII1lll1I:IsDescendantOf(workspace)) then 
lI1ll1Ill1.seat,lI1ll1Ill1.model,lI1ll1Ill1.root,lI1ll1Ill1.loose,lI1ll1Ill1.all=nil,nil,nil,{},{};
return nil end;

if (lII1lll1I ~= lI1ll1Ill1.seat) or ((os.clock() - lI1ll1Ill1.refreshed) > 2) then 
lI1ll1Ill1.seat,lI1ll1Ill1.refreshed=lII1lll1I,os.clock();
lI1ll1Ill1.model=l1l1l11l1ll11(lII1lll1I);
lI1ll1Ill1.root=lII1lll1I.AssemblyRootPart or lII1lll1I;
local lIIllIl1I11,lllIIIlllI={},{};
if lI1ll1Ill1.model then 
for l11llI1l,ll1IllII1Il in ipairs(lI1ll1Ill1.model:GetDescendants()) do 
if ll1IllII1Il:IsA(lII1IIlI1("\101\51\149\18\92\224\79\50",150)) then 
if (# lllIIIlllI) < 500 then 
table.insert(lllIIIlllI,ll1IllII1Il) end;

if ((not ll1IllII1Il.Anchored) and (ll1IllII1Il.AssemblyRootPart ~= lI1ll1Ill1.root)) and ((# lIIllIl1I11) < 60) then 
table.insert(lIIllIl1I11,ll1IllII1Il) end end end end;




lI1ll1Ill1.loose,lI1ll1Ill1.all=lIIllIl1I11,lllIIIlllI end;

return lII1lll1I end;




local l1I1Il1l11l={lII1IIlI1("\58\51\76\205\169\226\95\153\243\229\243\217\122",229),lII1IIlI1("\47\17\41\170\187\197\89\12",206),lII1IIlI1("\212\46\75",171),lII1IIlI1("\151\165\62\167\57\82\203\62",117)};
local l1Il1lII1I1l={lII1IIlI1("\248\188\159\184\155\26\39\88\44\111",76),lII1IIlI1("\180\53\46\80\195",96),lII1IIlI1("\139\8\252\151\25",55)};
local function l1I1lll1l1(l1IIlIlIll11I) 
local lll1I1I1Il11=lI1ll1Ill1.model;
if not lll1I1I1Il11 then 
return 0 end;

for lIl1lII111,l11llIIlI1 in ipairs(l1IIlIlIll11I) do 
local l111IIllIII=lll1I1I1Il11:GetAttribute(l11llIIlI1);
if (type(l111IIllIII) == lII1IIlI1("\205\82\10\43\85\54",227)) and (math.abs(l111IIllIII) > 0.05) then 
return math.clamp(l111IIllIII,- 1,1) end end;


local l1lllIIl=lll1I1I1Il11:FindFirstChild(lII1IIlI1("\181\6\75\124\21\247",163)) or lll1I1I1Il11;
for lII1IlII,lIIlI11llII in ipairs(l1IIlIlIll11I) do 
local llIlIl1ll11ll=l1lllIIl:FindFirstChild(lIIlI11llII);
if (llIlIl1ll11ll and llIlIl1ll11ll:IsA(lII1IIlI1("\4\166\197\71\188\216\209\244\171\20\14",8))) and (math.abs(llIlIl1ll11ll.Value) > 0.05) then 
return math.clamp(llIlIl1ll11ll.Value,- 1,1) end end;


return 0 end;

local function l1Il1ll11Illl() 
return (not lllI1lIl1:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function ll1llIl1111I(l1l1l1I1,l1I1ll11Il1) 
local lIlIl1I11l,lI1IlllII=0,0;
if l1l1l1I1:IsA(lII1IIlI1("\83\59\183\122\23\37\202\222\82\92\43",217)) then 
lIlIl1I11l,lI1IlllII=l1l1l1I1.ThrottleFloat,l1l1l1I1.SteerFloat end;

if math.abs(lIlIl1I11l) < 0.05 then 
lIlIl1I11l=l1I1lll1l1(l1I1Il1l11l);
if (lI1ll1Ill1.model and (lI1ll1Ill1.model:GetAttribute(lII1IIlI1("\153\76\125\208\205\146\0",126)) == true)) and (lIlIl1I11l > 0) then 
lIlIl1I11l=- lIlIl1I11l end end;


if math.abs(lI1IlllII) < 0.05 then 
lI1IlllII=l1I1lll1l1(l1Il1lII1I1l) end;

local lIllll1II=lI1ll1Ill1.model;
lI1ll1Ill1.steerKnown=(l1l1l1I1:IsA(lII1IIlI1("\65\120\23\226\184\137\241\115\208\175\59",49)) or (lIllll1II and (((lIllll1II:GetAttribute(lII1IIlI1("\240\229\94\100\25",15)) ~= nil) or (lIllll1II:GetAttribute(lII1IIlI1("\74\95\235\148\255\76\59\52\77\222",175)) ~= nil)) or (lIllll1II:FindFirstChild(lII1IIlI1("\31\124\79\35\135\8",132)) and (lIllll1II.Values:FindFirstChild(lII1IIlI1("\187\24\140\231\9",39)) ~= nil))))) or false;

if l1I1ll11Il1.MoveDirection.Magnitude > 0.1 then 
local l11l1ll1IlI,lIIlIIlIIlI=llIl1I1l(l1l1l1I1.CFrame.LookVector),llIl1I1l(l1l1l1I1.CFrame.RightVector);
if math.abs(lIlIl1I11l) < 0.05 then 
lIlIl1I11l=math.clamp(l1I1ll11Il1.MoveDirection:Dot(l11l1ll1IlI),- 1,1) end;

if (math.abs(lI1IlllII) < 0.05) and (math.abs(l1I1ll11Il1.MoveDirection:Dot(lIIlIIlIIlI)) > 0.3) then 
lI1IlllII=l1I1ll11Il1.MoveDirection:Dot(lIIlIIlIIlI) end end;


if l1Il1ll11Illl() then 
if math.abs(lIlIl1I11l) < 0.05 then 
if lllI1lIl1:IsKeyDown(Enum.KeyCode.W) or lllI1lIl1:IsKeyDown(Enum.KeyCode.Up) then 
lIlIl1I11l=1 elseif lllI1lIl1:IsKeyDown(Enum.KeyCode.S) or lllI1lIl1:IsKeyDown(Enum.KeyCode.Down) then 

lIlIl1I11l=- 1 end end;


if math.abs(lI1IlllII) < 0.05 then 
if lllI1lIl1:IsKeyDown(Enum.KeyCode.D) or lllI1lIl1:IsKeyDown(Enum.KeyCode.Right) then 
lI1IlllII=1 elseif lllI1lIl1:IsKeyDown(Enum.KeyCode.A) or lllI1lIl1:IsKeyDown(Enum.KeyCode.Left) then 

lI1IlllII=- 1 end end end;



return lIlIl1I11l,lI1IlllII end;

local l1Ill1ll1I=RaycastParams.new();
l1Ill1ll1I.FilterType=Enum.RaycastFilterType.Exclude;
local function l1lIIll1l1l(l11lIIIlII,l11llI1l1II) 
l1Ill1ll1I.FilterDescendantsInstances={lI1ll1Ill1.model,lIIl1I1l.Character};
local llI111II1=workspace:Raycast(l11lIIIlII.Position,Vector3.new(0,- (l11llI1l1II or 400),0),l1Ill1ll1I);
return (llI111II1 and (l11lIIIlII.Position.Y - llI111II1.Position.Y)) or (l11llI1l1II or 400) end;





local l11I11ll1I,llIlIl1I,llllll1IIl1l1;
local function l1lII1l1lI1() 
for l1lIllIllllIl,l1l11II1 in ipairs({llIlIl1I,llllll1IIl1l1,l11I11ll1I}) do 
if l1l11II1 then 
pcall(l1l11II1.Destroy,l1l11II1) end end;


l11I11ll1I,llIlIl1I,llllll1IIl1l1=nil,nil,nil end;

local function l1IIIl1l11(llll11lIIIl) 
l1lII1l1lI1();
l11I11ll1I=lIl1IIII1III(lII1IIlI1("\166\253\105\32\12\66\195\74\42\77",194),{Name=lII1IIlI1("\201\157\101\193\137\9\220\146\175",54),Parent=llll11lIIIl});
llIlIl1I=lIl1IIII1III(lII1IIlI1("\136\208\27\107\66\67\117\232\251\150\110\56\11\99",122),{Attachment0=l11I11ll1I,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=llll11lIIIl.AssemblyLinearVelocity,Parent=llll11lIIIl});







llllll1IIl1l1=lIl1IIII1III(lII1IIlI1("\5\85\156\233\205\254\209\100\114\23\249\176\139\243\113\209",250),{Attachment0=l11I11ll1I,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,llIl1I1l(llll11lIIIl.CFrame.LookVector)),Parent=llll11lIIIl}) end;











local function lIl1lllII(lIlIII1IlII) 
if not (((llIlIl1I and llIlIl1I.Parent) and l11I11ll1I) and (l11I11ll1I.Parent == lIlIII1IlII)) then 
l1IIIl1l11(lIlIII1IlII) end end;



local lll11l1l11ll1=game:GetService(lII1IIlI1("\117\100\126\252\120\7\139\82\2\49\34\241\98\84\57\178\212\248\142",181));
local function lI1l1ll111l(lI1llIllI) 
if not lI1llIllI.Anchored then 
return true end;

pcall(function() 
lll11l1l11ll1:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local ll1l1I1I111ll=os.clock();
while lI1llIllI.Anchored and ((os.clock() - ll1l1I1I111ll) < 1.5) do 
task.wait() end;

pcall(function() 
lll11l1l11ll1:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lI1llIllI.Anchored end;

local function l1lIIIlI11() 
for lIIllI11l,l1lIIl1lll1ll in ipairs(lI1ll1Ill1.loose) do 
if l1lIIl1lll1ll.Parent then 
l1lIIl1lll1ll.AssemblyAngularVelocity=Vector3.zero end end end;







local llII111III1=getmetatable(lIll1lIIII);
local lIl11IllIII;
local l1I11llIIl1={};
local function lI11IlIlIII1() 
if lIl11IllIII then 
lIl11IllIII.Visible=false;
lIl11IllIII=nil end end;


local function l11Il1ll1I(lllIlI1IlI1Il,l1I111lIII,l1II1IIll1II1,ll1l1IlIl1II) 
local l11l1IlllIIl=lIl1IIII1III(lII1IIlI1("\254\175\55\160\249\93\172\212\238\133",6),{BackgroundTransparency=1,Image=l1I111lIII,Size=UDim2.new(0,l1II1IIll1II1,0,l1II1IIll1II1),ScaleType=Enum.ScaleType.Fit,Parent=lllIlI1IlI1Il});
llIII1II1IlII(l11l1IlllIIl,lII1IIlI1("\138\42\102\78\53\167\30\102\236\77\123",131),ll1l1IlIl1II or lII1IIlI1("\175\156\163\49",78));
return l11l1IlllIIl end;

local function l1llIllIl(llIl11IIl1,llllIl1IllII) 
local l1lIllI11IIl=workspace.CurrentCamera.ViewportSize;
local lIllllIlllIII=math.min(330,l1lIllI11IIl.Y - 70);
local l1l1IlI1IIlII=lIl1IIII1III(lII1IIlI1("\158\46\152\255\110",23),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,l1lIllI11IIl.X - 40),0,lIllllIlllIII),BackgroundTransparency=0.08,Visible=false,Parent=lIII1I1l1l1l1.Gui});







llIII1II1IlII(l1l1IlI1IIlII,lII1IIlI1("\87\15\140\72\3\43\48\8\73\73\12\180\231\250\150\67",201),lII1IIlI1("\232\82\43\174\158\248\200\192\201\101",232));
lllll1lll1(l1l1IlI1IIlII,18);
lIl1IIII1III(lII1IIlI1("\13\149\42\102\249\40\43\24",151),{Thickness=1,Color=lI1llII1lIII,Transparency=0.78,Parent=l1l1IlI1IIlII});
local l1lI11IIIl1Il=lIl1IIII1III(lII1IIlI1("\167\132\51\37\121\58\107\85\55\178",95),{Size=UDim2.new(1,0,0,46),Text=lII1IIlI1("",215),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1l1IlI1IIlII});
local ll1I1IlI=l11Il1ll1I(l1lI11IIIl1Il,llllIl1IllII,18,lII1IIlI1("\93\114\100\80\241\145",157));
ll1I1IlI.Position=UDim2.new(0,16,0.5,- 9);
local lI1ll11llI=lIl1IIII1III(lII1IIlI1("\190\22\112\241\117\43\5\16\11",168),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=llIl11IIl1,Parent=l1lI11IIIl1Il});
llIII1II1IlII(lI1ll11llI,lII1IIlI1("\32\140\93\42\16\46\31\178\85\122",202),lII1IIlI1("\163\52\35\177",112));
local l1ll11l1l1l1=lIl1IIII1III(lII1IIlI1("\247\232\244\124\207\147\19\239\131\175",53),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lII1IIlI1("",92),AutoButtonColor=false,Parent=l1lI11IIIl1Il});
llIII1II1IlII(l1ll11l1l1l1,lII1IIlI1("\37\104\254\170\136\216\65\218\170\221\54\97\79\94\81\190",66),lII1IIlI1("\164\247\100\225\189\50\232",70));
lllll1lll1(l1ll11l1l1l1,17);
local lIlI1III=l11Il1ll1I(l1ll11l1l1l1,l11l1l1lI1ll.x,16,lII1IIlI1("\56\60\9\129\186\57\177",222));
lIlI1III.Position=UDim2.new(0.5,- 8,0.5,- 8);
l1ll11l1l1l1.MouseButton1Click:Connect(lI11IlIlIII1);
llIII1II1IlII(lIl1IIII1III(lII1IIlI1("\161\51\42\88\212",96),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=l1l1IlI1IIlII}),lII1IIlI1("\117\56\142\218\248\136\17\234\154\13\230\177\191\174\129\110",18),lII1IIlI1("\150\234\109\188\223\236",25));
local l1IlIl1l1Il=lIl1IIII1III(lII1IIlI1("\192\116\5\54\76\216\72\212\84\169\234\244\230\204",211),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1l1IlI1IIlII});









llIII1II1IlII(l1IlIl1l1Il,lII1IIlI1("\50\65\109\114\83\245\161\236\107\4\62\71\213\78\3\82\157\253\221\190",156),lII1IIlI1("\184\55\61",112));
lII1II111l1(l1IlIl1l1Il,6);
lIII1I1l1l1l1.Pad(l1IlIl1l1Il,10,12,2,14);
lIII1I1l1l1l1.Draggable(l1lI11IIIl1Il,l1l1IlI1IIlII);
local l1I1ll1IIlI=setmetatable({Window=lI1llIll,Name=llIl11IIl1,Hint=lII1IIlI1("",248),_sections={},_page=l1IlIl1l1Il,Owner=lIll1lIIII},llII111III1);
l1I11llIIl1[llIl11IIl1]=l1l1IlI1IIlII;
return l1I1ll1IIlI,l1l1IlI1IIlII end;

local function l1llIlll(lII1IIl1l1) 
if lIl11IllIII == lII1IIl1l1 then 
lI11IlIlIII1();
return  end;

lI11IlIlIII1();
lIl11IllIII=lII1IIl1l1;
lII1IIl1l1.Visible=true;
local l1II1I1I1Ill=lII1IIl1l1:FindFirstChildOfClass(lII1IIlI1("\31\154\251\70\184\198\226",8)) or lIl1IIII1III(lII1IIlI1("\226\88\72\102\224\169\142",48),{Parent=lII1IIl1l1});
l1II1I1I1Ill.Scale=0.92;
lIII1I1l1l1l1.Tween(l1II1I1I1Ill,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local llIII1Illl1I1=lIll1lIIII:Section(lII1IIlI1("",255));
local ll1lllII1=llIII1Illl1I1:Paragraph(lII1IIlI1("\121\254\187\243\100\45\2\77\198\86",176),lII1IIlI1("",216));
local ll1l1III11I11=lIll1lIIII:Section(lII1IIlI1("\81\212\218\145\20\87\110\125",144));
local lll11lIlI11=ll1l1III11I11:Custom(0);
local llI1lll1II=lIl1IIII1III(lII1IIlI1("\153\168\176\151\38\49\123\210\106\82\41\172",77),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll11lIlI11});
lll11lIlI11.AutomaticSize=Enum.AutomaticSize.Y;
local lIl1111I1ll={};
local function l1IIIII1l(lIlI1II111I,lIl1IlllIlI,ll1I1IlI1,lIl1IIIl1I,lIlI1I1II1l,llIl1Ill111lI) 
local l1l1lIIl1IIl=lIl1IIII1III(lII1IIlI1("\247\58\80\113\89\76\151\157\252\121",155),{Text=lII1IIlI1("",28),AutoButtonColor=false,LayoutOrder=lIl1IlllIlI,Parent=lIlI1II111I});
llIII1II1IlII(l1l1lIIl1IIl,lII1IIlI1("\49\206\187\190\172\155\60\44\173\35\68\70\60\139\3\57",75),lII1IIlI1("\87\140\71\40\2\18\6",186));
lllll1lll1(l1l1lIIl1IIl,14);
local l11IllIlllIIl=lIII1I1l1l1l1.Stroke(l1l1lIIl1IIl,lII1IIlI1("\192\201\174\55\150\243",5));
local lIIIIIIllIll1=l11Il1ll1I(l1l1lIIl1IIl,lIl1IIIl1I,20,lII1IIlI1("\112\120\110\220\104\30\147",181));
lIIIIIIllIll1.Position=UDim2.new(0,12,0,12);
local lI11lI1I11I1=lIl1IIII1III(lII1IIlI1("\126\214\176\49\53\107\69\80\75",104),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=ll1I1IlI1,Parent=l1l1lIIl1IIl});
llIII1II1IlII(lI11lI1I11I1,lII1IIlI1("\131\184\199\191\216\202\184\15\135\189",241),lII1IIlI1("\183\180\3\53",79));
local lIl1Il11=lIl1IIII1III(lII1IIlI1("\17\123\231\39\120\104\13\40\155",153),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lII1IIlI1("\152\23\29",80),Parent=l1l1lIIl1IIl});
llIII1II1IlII(lIl1Il11,lII1IIlI1("\151\34\127\93\19\139\29\101\241\12",131),lII1IIlI1("\201\12\193\171\135",58));

local l1II1Ill1=lIl1IIII1III(lII1IIlI1("\143\188\131\209\237\164\33\125\120\12",110),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lII1IIlI1("",42),AutoButtonColor=false,Parent=l1l1lIIl1IIl});
llIII1II1IlII(l1II1Ill1,lII1IIlI1("\54\136\70\53\52\51\28\168\73\45\158\238\195\133\28\220",202),lII1IIlI1("\134\251\197",4));
lllll1lll1(l1II1Ill1,10);
local lII1IIlIl111=lIl1IIII1III(lII1IIlI1("\97\32\135\26\105",150),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=lI1llII1lIII,Parent=l1II1Ill1});
lllll1lll1(lII1IIlIl111,8);
local lIIIll1I1=lIl1IIII1III(lII1IIlI1("\172\1\105\232\92",168),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1llII1lIII,BackgroundTransparency=1,Parent=l1II1Ill1});
lllll1lll1(lIIIll1I1,10);
lIII1I1l1l1l1.AccentGradient(lIIIll1I1);
lII1IIlIl111.ZIndex=2;
l1II1Ill1.Visible=lIlI1I1II1l ~= nil;
l1l1lIIl1IIl.MouseButton1Click:Connect(function() 
l1llIlll(llIl1Ill111lI) end);

l1II1Ill1.MouseButton1Click:Connect(function() 
if lIlI1I1II1l and lllI1llIl1[lIlI1I1II1l] then 
lllI1llIl1[lIlI1I1II1l]:Set(not l111I1l1l1l1I[lIlI1I1II1l]) end end);


local lI11lIl1={flag=lIlI1I1II1l,sub=lIl1Il11,ic=lIIIIIIllIll1,fill=lIIIll1I1,knob=lII1IIlIl111,stroke=l11IllIlllIIl,on=nil};
table.insert(lIl1111I1ll,lI11lIl1);
return l1l1lIIl1IIl end;

local function l111ll1IlIIIl() 
for lII1IlllI,ll11lllll111 in ipairs(lIl1111I1ll) do 
if ll11lllll111.flag then 
local llIIll11=l111I1l1l1l1I[ll11lllll111.flag] == true;
if llIIll11 ~= ll11lllll111.on then 
ll11lllll111.on=llIIll11;
lIII1I1l1l1l1.Tween(ll11lllll111.fill,nil,{BackgroundTransparency=(llIIll11 and 0) or 1});
lIII1I1l1l1l1.Tween(ll11lllll111.knob,nil,{Position=(llIIll11 and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
ll11lllll111.ic.ImageColor3=(llIIll11 and lIII1I1l1l1l1.Theme.Accent) or lIII1I1l1l1l1.Theme.SubText;
ll11lllll111.sub.Text=(llIIll11 and lII1IIlI1("\28\239",255)) or lII1IIlI1("\88\215\221",144);
ll11lllll111.sub.TextColor3=(llIIll11 and lIII1I1l1l1l1.Theme.Accent) or lIII1I1l1l1l1.Theme.Muted end end end end;








local l1l11lIIll,l1111IlIlI111=l1llIllIl(lII1IIlI1("\193\133\4",162),l11l1l1lI1ll.plane);
local lIll1lI1I=l1l11lIIll:Section(lII1IIlI1("",50));
lIll1lI1I:Toggle({Name=lII1IIlI1("\179\226\118",41),Description=lII1IIlI1("\114\139\252\230\171\221\123\124\35\193\139\176\188\4\227\133\0\52\77\113\27\120\237\237\211\2\39\86\100\251\118\52\243\109\13\193\223\230\93\74\67\144\207\224\156\97\177\142\17\246\158\172\181\158",11),Flag=lII1IIlI1("\5\202\176\147\167\144\28\55",75)});
lIll1lI1I:Slider({Name=lII1IIlI1("\95\33\42\6\193\91\37\88\149",212),Flag=lII1IIlI1("\133\74\48\19\39\16\128\169\38\162\227",203),Min=10,Max=1000,Default=150,Increment=10});
local l1l1I1lI1=l1l11lIIll:Section(lII1IIlI1("\85\98\12\144\206\129",33));
l1l1I1lI1:Slider({Name=lII1IIlI1("\241\72\4\34\85\48\241\200\76\176\219\241",227),Description=lII1IIlI1("\113\2\196\230\63\190\195\117\241\212\238\158\187\12\1\61\251\178\128\253\135\15\16\192\0\73\122\110\31\224\140\248\57\43\63\95",244),Flag=lII1IIlI1("\85\116\211\211\132\28\68\20\124",143),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lII1IIlI1("\11",75)});
l1l1I1lI1:Slider({Name=lII1IIlI1("\245\166\62\106\74\30\206\28\105\150\90\58\11\31\6\190\164",130),Description=lII1IIlI1("\60\134\82\126\34\52\26\190\76\37\164\161\219\130\11\207\246\22\214\165\134\133\195\38\62\90\38\98\31\51\176",202),Flag=lII1IIlI1("\10\212\207\199\80\102\12\134\215\223\237\101\253",253),Min=1,Max=10,Default=4});
local lIIIl1ll1ll=l1l11lIIll:Section(lII1IIlI1("\188\173\200\81\50\88\196",101));
lIIIl1ll1ll:Segmented({Name=lII1IIlI1("\147\199\180\57\12\214\52\82\115",118),Description=lII1IIlI1("\106\66\57\190\230\240\138\4\223\222\25\210\183\140\188\205\32\53\90\57\126\5\45\143\0\46\233\47\61\87\95\30\166\160\202\73\10\143\228\54\164\253\122\160\148\254\135\168\5\24\63\210\148\176\148\172\58\65\196",1),Flag=lII1IIlI1("\245\98\47\47\124\221\101\63\177\145",195),Options={lII1IIlI1("\22\54\13\64\66\52\187\253",238),lII1IIlI1("\128\144\54\196\185\62",111)},Default=lII1IIlI1("\230\230\221\112\114\100\235\173",30)});
lIIIl1ll1ll:Toggle({Name=lII1IIlI1("\67\11\154\19\92\134\69\51\5\105\8\185\182\44\167\240\201\181",166),Flag=lII1IIlI1("\227\139\7\229\136\160\139\148\203\217",73),Default=true});
lIIIl1ll1ll:Toggle({Name=lII1IIlI1("\171\145\28\223\189\153\239\154\63\52\83\46\59\67\56\153\28\96\232",57),Description=lII1IIlI1("\110\192\80\98\79\159\226\194\198\198\99\49\12\238\179\141\235\60\216\188\47\167\98\72\74\125\223\232\133\24\92\81\32\227\103\14\162\55\25\35\115\245\67\84\123\142\214\243\209",231),Flag=lII1IIlI1("\241\151\110\217\131\2\241\143\171",54)});




local lIIlIIlIIllI,lll11l1I11I=l1llIllIl(lII1IIlI1("\102\62\170\102\224\153\153\189\73\100\27\137\196",233),l11l1l1lI1ll.gauge);
local lIlIll1I1I=lIIlIIlIIllI:Section(lII1IIlI1("",166));
lIlIll1I1I:Toggle({Name=lII1IIlI1("\0\255\157\80\79\41\149\153\173\14\83\123\31",107),Description=lII1IIlI1("\189\85\67\102\159\199\168\44\112\89\32\168\67\47\179\73\35\109\119\199\125\116\28\150\147\252\146\28\189\181\37\254\149\130\130\213\61\208\179\55\108\67\31",125),Flag=lII1IIlI1("\30\137\1\81\139\82\53\9\60\15",167)});
local l1IllIIllI=lIIlIIlIIllI:Section(lII1IIlI1("\227\141\176\174\139",92));
l1IllIIllI:Slider({Name=lII1IIlI1("\183\190\11\97\88\207\138\84\44",79),Description=lII1IIlI1("\113\128\247\230\255\137\114\125\103\244\231\154\224\65\212\174\99\10\120\5\79\118\163\253\155\30\36",11),Flag=lII1IIlI1("\177\4\3\88\240\141",64),Min=50,Max=1500,Default=450,Increment=10});
l1IllIIllI:Slider({Name=lII1IIlI1("\118\94\60\142\215\224\134\97\225\135\0\205",17),Flag=lII1IIlI1("\156\22\96\196\90\41\2\25",168),Min=10,Max=400,Default=70,Increment=10});
l1IllIIllI:Toggle({Name=lII1IIlI1("\37\172\97\1\99\53\230\89\82\58\153\145\248\155\13",218),Description=lII1IIlI1("\138\142\133\197\40\52\90\214\96\29\43\176\18\101\242\107\91\16\20\117\143\160\195\66\15\109\175\41\163\129\83\251\206\228\183\183\10\20\115",77),Flag=lII1IIlI1("\145\136\231\90\62\33\75\247\68\205",193),Default=true});
local ll11lIIlI1I1=lIIlIIlIIllI:Section(lII1IIlI1("\253\244\136\10\242",37));
ll11lIIlI1I1:Slider({Name=lII1IIlI1("\197\128\191\7\16\1\213\150\176\215\180",62),Flag=lII1IIlI1("\33\56\87\5\114\81\38\143\37\97\248\38\54",113),Min=120,Max=400,Default=200,Suffix=lII1IIlI1("\4",220),Increment=10});
local lIl1lIl1=lIIlIIlIIllI:Section(lII1IIlI1("\115\32\14\38\10\186",204));
lIl1lIl1:Toggle({Name=lII1IIlI1("\225\244\79\117\14\141\143\147\250\109\226\135\40",15),Description=lII1IIlI1("\217\103\7\149\106\74\42\32\228\73\11\51\176\198\239\155\8\195\143\29\204\180\247\188\152\36\123\169\36\113\11\9\133\83\103\247\25\56\2\3\2\179\184\208",200),Flag=lII1IIlI1("\170\180\175\183\45\196\172\38",93)});




local lI1lllIllI1II,ll11IlI1=l1llIllIl(lII1IIlI1("\68\15\153\12\25\209\11\118\63\60\25\187\172",166),l11l1l1lI1ll.wind);
local l1II111Il1=lI1lllIllI1II:Section(lII1IIlI1("",231));
l1II111Il1:Toggle({Name=lII1IIlI1("\4\79\217\76\217\17\203\182\255\252\217\123\108",230),Description=lII1IIlI1("\149\45\225\141\19\85\123\216\167\186\48\110\68\79\174\109\17\173\97\1\45\113\226\67\83\121\153\217\250\218\10\234\134\7\204\176\180\225\155\56\203\185\56\115\92\74\140\10\104\150\66",106),Flag=lII1IIlI1("\138\84\79\81\205\236\129\23\108\99",125)});
local l1ll11I1=lI1lllIllI1II:Section(lII1IIlI1("\95\76\88\78\234\181\209\83\55\8\111\236",141));
l1ll11I1:Toggle({Name=lII1IIlI1("\215\20\218\165\134\209\197\109\51\76\62\101",58),Description=lII1IIlI1("\101\39\183\43\60\243\56\68\101\6\62\129\197\129\81\17\34\18\37\182\222\1\181\201\247\253\200\69\28\101\252\165\187\130\87\201\88\145\30\102\66\103\88\181\246\245\118\121\16\122\195\82\32\178\209\166\200\214\187\113\103\20\213\206\150\239\115\167\177\48\230\147\184\9\98\193\204\193\10\78\105\82\245\122\3\138\120\70\47\49\26\81\15\52\163\236\229\155\25\137\153\81\222\179\142\186\203\125\44\160\40\124\7\51\149\87\120\233\88\102\40\52\20\142\138\145\87\28\195\182\57\169\181",134),Flag=lII1IIlI1("\29\44\3\134\178\46\174\252\232\188",222)});
l1ll11I1:Slider({Name=lII1IIlI1("\240\74\8\34\85\100\176\199\76\170\198\241",227),Description=lII1IIlI1("\72\150\66\110\23\30\67\165\190\222\165\177\151\178\49\136\180\97\164\204\151\193\167\21\34\9\202\137\170\47\162\60\4\234\37\71\109\56",186),Flag=lII1IIlI1("\113\196\195\134\60\90\112\27\182\6\14\144\69",128),Min=1,Max=10,Default=6});
l1ll11I1:Toggle({Name=lII1IIlI1("\176\178\9\36\78\209\194\94\38\160\48\2\232\58\95\102\118",79),Description=lII1IIlI1("\194\107\52\6\48\208\68\56\173\140\168\208\203\185\119\97\22\215\180\152\242\51\242\250\32\226\151\94\78\41\214\223\133\2\68\125\3\164\126\4\195\102\7\48\41\89\80\74\33\178\210\247\192\27\143\150\10\143\240\186\191\129\54\43\176\103\99\70\62\195\5\42\240\90\45\69\15\49\170\186\147\71\246\203\180\125",195),Flag=lII1IIlI1("\149\180\19\18\70\208\132\84\4\163\42\67\247",79)});
local lI1l1lII1I1l=lI1lllIllI1II:Section(lII1IIlI1("\231\232\142\22\238",37));
lI1l1lII1I1l:Toggle({Name=lII1IIlI1("\180\225\124\51\31\10\218\90\54\87\134",194),Description=lII1IIlI1("\254\70\58\171\138\170\211\220\192\105\127\16\131\245\154\240\126\163\188\58\236\137\89\2\99\145\200\137\8\65\110\46\253\122\12\128\57\3\41\117\228\78\89\59\180\199\232",232),Flag=lII1IIlI1("\63\120\75\5\138\26\98\253",132)});
lI1l1lII1I1l:Slider({Name=lII1IIlI1("\116\233\234\135\1\117\15\107\232\109\120\166\125\8\210\203\240\69\83",160),Flag=lII1IIlI1("\229\114\31\10\72\213\83\202\99\128\239\240\249",211),Min=10,Max=100,Default=50,Suffix=lII1IIlI1("\61",215)});
lI1l1lII1I1l:Toggle({Name=lII1IIlI1("\196\226\157\21\78\7\36\242\119\63\180\118",161),Description=lII1IIlI1("\48\33\163\63\190\134\67\180\219\239\183\164\79\23\126\231\211\180\210\24\41\95\208\3\104\49\115\64\237\139\244\35\55\12\71\205\67\102\179\148\227\129\209\196\124\97",245),Flag=lII1IIlI1("\23\71\119\94\80\235\141\232\107\15\33\71\217\78",156)});
lI1l1lII1I1l:Slider({Name=lII1IIlI1("\32\62\137\175\206\77\79\194\184\41\172\198",207),Flag=lII1IIlI1("\209\200\167\24\100\103\10\149\23\45\143\86\49\13",129),Min=40,Max=400,Default=120,Increment=10});
local l11I1I1l1I1=lI1lllIllI1II:Section(lII1IIlI1("\227\232\197\113\115\104\235\190",30));
l11I1I1l1I1:Toggle({Name=lII1IIlI1("\157\49\113\229\105\91\4\22\62\130\143",152),Description=lII1IIlI1("\21\54\91\86\70\53\176\254\246\155\5\199\143\29\196\178\130\167\140\117\62\181\101\113\78\53\142\87\127\241\88\35\31",238),Flag=lII1IIlI1("\103\23\39\234\253\64\67",236)});
l11I1I1l1I1:Toggle({Name=lII1IIlI1("\0\9\121\253\79\63\185\108\92\208\212\230\86\118\19",197),Description=lII1IIlI1("\116\38\137\7\127\161\78\54\18\23\118\170\186\197\70\73\192\170\51\169\188\104\162\195\171\133\174\1\95\70\202\217\168\212\230\36\88\196\56\84\114\119\92",150),Flag=lII1IIlI1("\245\212\115\50\127\250\170\163\233\95\218\171\200\3",47)});
l11I1I1l1I1:Toggle({Name=lII1IIlI1("\91\248\104\0\178\123\25\57\42",199),Description=lII1IIlI1("\101\24\48\69\98\169\223\65\141\203\241\250\159\120\13\105\185\175\188\211\92\200\169\211\22",228),Flag=lII1IIlI1("\69\120\20\171\105\23\149\71\57",165)});
l11I1I1l1I1:Toggle({Name=lII1IIlI1("\210\58\76\26\75\47\159\144\211",171),Description=lII1IIlI1("\3\162\195\234\192\0\137\159\83\204\185\167\235\139\50\58\168\103\104\71\112\141\5\121\163\72\32\0\30\53\176",19),Flag=lII1IIlI1("\34\172\109\43\195\211\250\90\111\29",234)});




local l11I11ll,l11l11lIIlI11=l1llIllIl(lII1IIlI1("\38\134\68\58\32\53\22\175",202),l11l1l1lI1ll.rocket);
local llIllII1l=l11I11ll:Section(lII1IIlI1("",11));
llIllII1l:Toggle({Name=lII1IIlI1("\166\6\196\186\160\181\150\47",74),Description=lII1IIlI1("\229\51\81\108\117\94\195\138\242\101\77\121\116\245\106\255\19\160\222\211\167\137\71\81\81\210\148\189\188\4\227\133\15\51\36\5\115\86\213\204\161\87\54\23\100\180\114\53\181\123\88\217\202\231\87\80\13\128",155),Flag=lII1IIlI1("\93\108\67\199\240\224\97\42\19\119\212",158)});
local l11llIl11l1I=l11I11ll:Section(lII1IIlI1("\162\53\252\137\171\165",90));
l11llIl11l1I:Slider({Name=lII1IIlI1("\8\219\254\92\76\4\197\202\247\151\99\243",254),Flag=lII1IIlI1("\35\86\92\29\42\140\151",172),Min=40,Max=1000,Default=160,Increment=10});
l11llIl11l1I:Slider({Name=lII1IIlI1("\32\48\83\215\169\222\89\142\239\226",229),Description=lII1IIlI1("\7\198\252\21\2\65\131\213\232\147\114\238\192\65\245\143\188\177\219\152\143\162\59\104\103\18\143",254),Flag=lII1IIlI1("\19\70\94\126\92\252\143",156),Min=10,Max=200,Default=50,Increment=5});
l11llIl11l1I:Slider({Name=lII1IIlI1("\188\6\211\187\161\225\155\56\206\174\53\117",74),Flag=lII1IIlI1("\117\22\206\120\26\132\111",182),Min=3,Max=80,Default=12});
l11llIl11l1I:Slider({Name=lII1IIlI1("\253\149\177\195\177\47\16\221\14\85\122\111",100),Flag=lII1IIlI1("\8\135\172\29\219\175\164\177",56),Min=120,Max=500,Default=220,Suffix=lII1IIlI1("\252",20),Increment=10});
l11llIl11l1I:Slider({Name=lII1IIlI1("\168\18\102\238\80\36\0",168),Flag=lII1IIlI1("\33\179\245\248\142\31",19),Min=0,Max=60,Default=28,Suffix=lII1IIlI1("\184\83",56)});
local lIlIl1lII1ll=l11I11ll:Section(lII1IIlI1("\218\158\27\202\139\183\172",73));
lIlIl1lII1ll:Toggle({Name=lII1IIlI1("\153\221\227\137\239\1\22\116\206\149\183",44),Description=lII1IIlI1("\114\8\214\182\33\235\201\105\162\146\231\136\166\14\27\105\137\156\161\217\180\62\16\217\9\71\63\122\77\246\150\227\125",244),Flag=lII1IIlI1("\182\221\61\97\85\84\81\197\248\149\105",122),Default=true});
lIlIl1lII1ll:Toggle({Name=lII1IIlI1("\177\194\133\227\96\171\134\49\254\147\187",52),Flag=lII1IIlI1("\245\150\68\248\142",54),Default=true});
lIlIl1lII1ll:Segmented({Name=lII1IIlI1("\101\39\29\35\79\190\186\201\161",204),Flag=lII1IIlI1("\90\200\125\55\73\153",231),Options={lII1IIlI1("\137\214\3\107\78\84\77\249",122),lII1IIlI1("\226\131\178\184\141\56",92)},Default=lII1IIlI1("\238\48\94\96\118\92\141\157",155)});




local lllllII11l1Il,lI1lIIIIl1I1l=l1llIllIl(lII1IIlI1("\16\71\123\2\63\128\159\242\93",172),l11l1l1lI1ll.navigation);
local l11I11IlIIIl=lllllII11l1Il:Section(lII1IIlI1("",179));
l11I11IlIIIl:Toggle({Name=lII1IIlI1("\148\219\91\140\212\240\243\210\19",9),Description=lII1IIlI1("\146\51\83\106\64\166\36\57\211\78\54\49\107\57\159\152\26\231\229\220\164\16\158\228\112\145\232\183\158\186\44\59\87\151\118\25\50\187\52\110\246\99\24\1\3\44\157\217\215\79\2\105\83\37\163\138\81\186\216\224\250\205\16\73\122\227",147),Flag=lII1IIlI1("\197\82\255\248\181\32\174\213\125",243)});
local l11Il1l1l11=l11I11IlIIIl:Paragraph(lII1IIlI1("\29\18\60\234\82\35\163\110",197),lII1IIlI1("",98));
local l1IIII1l1ll1I=lllllII11l1Il:Section(lII1IIlI1("\33\152\162\141\229\103",51));
local l111I1I1=l1IIII1l1ll1I:Dropdown({Name=lII1IIlI1("\149\14\30\97\244",64),Flag=lII1IIlI1("\251\115\10\186\124\14\210",216),Options={},Default=nil});
local l1l1l1I1l=l1IIII1l1ll1I:Input({Name=lII1IIlI1("\254\228\249\164\2\16\55\231\156",45),Flag=lII1IIlI1("\38\66\20\178\194\64\176\195",246),Placeholder=lII1IIlI1("\166\209\239\139\155\219\98\103\24\215\187\150\239\100",251)});
local l1IIl1IIl11I=lllllII11l1Il:Section(lII1IIlI1("\218\173\134\243\70",68));
l1IIl1IIl11I:Segmented({Name=lII1IIlI1("\86\46\186\118\16\105\194\226\83\88",217),Description=lII1IIlI1("\75\227\121\27\225\55\9\34\38\243\11\67\62\140\208\243\156\25\253\210\24\215\133\184\167\223\123\231\162\39\106\117\82\204\26\99\150\82\112\30\3\4\174\181\155\170\233\196\170\37\142\250\110\181\165\211\195\146\20\49\82\159\151\11\104\181\38\87\233\119\67\125\118\36\143\209\239\70\18\36\75\156\173\218\78\199\205\232\239\197\114\17\103\246\170\163",199),Flag=lII1IIlI1("\98\93\63\152\8\99\227\118\35\5\18",149),Options={lII1IIlI1("\153\44\104\236",152),lII1IIlI1("\241\120\99\96\229",48),lII1IIlI1("\240\88\231\192\224\44",243)},Default=lII1IIlI1("\208\32\72\12",171)});
l1IIl1IIl11I:Slider({Name=lII1IIlI1("\234\232\239\160\11\85\100\227\150\184\216",45),Flag=lII1IIlI1("\93\1\33\60\135\160\195",189),Min=20,Max=1000,Default=150,Increment=10});
l1IIl1IIl11I:Slider({Name=lII1IIlI1("\151\54\116\225\32\74\27\12\50\131",152),Flag=lII1IIlI1("\150\233\96\4\51\78",210),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lII1IIlI1("\237",73)});
l1IIl1IIl11I:Toggle({Name=lII1IIlI1("\240\253\233\109\233\198\11\242\129\168\163",53),Flag=lII1IIlI1("\214\97\87\108\236\172\159\225\68",48)});
l1IIl1IIl11I:Slider({Name=lII1IIlI1("\152\207\87\195\215\233\250\216\3",9),Flag=lII1IIlI1("\98\65\215\136\230\118\59",175),Min=30,Max=1000,Default=300,Increment=10});
local lIlII111111=lllllII11l1Il:Section(lII1IIlI1("\175\8\72\121",163));
lIlII111111:Segmented({Name=lII1IIlI1("\100\117\25\150\61\2\159\78\124\35\40\0\171\64\103\166\237\201\159",165),Flag=lII1IIlI1("\82\199\91\86\47\164",115),Options={lII1IIlI1("\74\57\60\86",212),lII1IIlI1("\168\21\247\149\70\215\143\179\164",55),lII1IIlI1("\85\12\141\196\238\254",34)},Default=lII1IIlI1("\217\103\7\149",200)});
lIlII111111:Segmented({Name=lII1IIlI1("\182\60\229\139\162\165\57\141\213\184\14\90\63\14\145\63\7\157\68\44\39\97\17\164",90),Flag=lII1IIlI1("\242\177\57\20\111\218\141\175",63),Options={lII1IIlI1("\248\131\142\163\22\43\64",61),lII1IIlI1("\8\52\43\16\175\74\53\183",221)},Default=lII1IIlI1("\39\237\129\179\178\151\196",91)});
lIlII111111:Toggle({Name=lII1IIlI1("\48\160\162\193\17\244\207\254\46\171\253\53\172\212\147",224),Flag=lII1IIlI1("\150\233\122\16\54\78\241\177",210)});
lIlII111111:Slider({Name=lII1IIlI1("\4\238\145\65\11\125\218\212\134",107),Flag=lII1IIlI1("\104\45\52\119\203\79",196),Min=1,Max=60,Default=3,Suffix=lII1IIlI1("\24\207",247)});
lIlII111111:Toggle({Name=lII1IIlI1("\207\110\42\0\100\132\93\37\172\143\251",195),Flag=lII1IIlI1("\34\183\203\198\191\20\130\197\109",3)});
lIlII111111:Slider({Name=lII1IIlI1("\164\3\134\242\8",39),Flag=lII1IIlI1("\146\95\20\58\36\25\160",203),Min=1,Max=200,Default=10});
lIlII111111:Toggle({Name=lII1IIlI1("\79\101\104\69\191\132\225\119\38\31\12\220\68\43\162",157),Flag=lII1IIlI1("\171\35\124\204\52\79\72\123",136)});
lIlII111111:Slider({Name=lII1IIlI1("\104\215\81\134\224\204\252",249),Flag=lII1IIlI1("\4\14\171\90\57\12",185),Min=1,Max=240,Default=30});
local ll1I1II11l1ll=lllllII11l1Il:Section(lII1IIlI1("\67\81\67\76\224\251\132",141));
ll1I1II11l1ll:Toggle({Name=lII1IIlI1("\2\10\124\74\75\112\239\230\135\87\57\22\99\248\104\42",123),Description=lII1IIlI1("\31\43\18\83\74\34\245\253\255\144\25\146\155\25\141\183\133\176\159\61\54\175\34\57\78\60\198\3\100\228\29\49\26\0",238),Flag=lII1IIlI1("\109\81\121\74\236\249\158\3",141),Default=true});
ll1I1II11l1ll:Toggle({Name=lII1IIlI1("\251\158\199\161\16\101\83\203\134\237\63\188\44\84\211\123\74\104\101\54\155",61),Description=lII1IIlI1("\78\199\139\172\62\64\60\12\159\67\30\148\91\122\49\55\24\188\251\50\169\224\217\139\74\135\224\96\153\184\136\128\147\36\107\87\212\114\82\48\169",128),Flag=lII1IIlI1("\116\30\168\76\55\45\62\15\83",201),Default=true});
ll1I1II11l1ll:Toggle({Name=lII1IIlI1("\229\179\132\168\207\38\37\88\59\61\87\57\194\8\100\226\49",76),Description=lII1IIlI1("\107\13\38\46\11\176\64\38\245\173\244\135\1\203\239\15\145\144\189\140\164\12\115\78\61\114\83\37\194\15\120\232\97\35\10\9\48\137\170\193\86\25\147\238\62\162\203\120\241\211\175\185\170\26\31\124\128",220),Flag=lII1IIlI1("\132\142\43\210\191\140\160\155\50\47",57),Default=true});
ll1I1II11l1ll:Toggle({Name=lII1IIlI1("\68\217\212\146\65\87\100\123\254\118\72\137\112\4\34",144),Description=lII1IIlI1("\2\77\75\196\66\49\174\149\235\129\219\204\97\112\87\146\191\146\242\127\157\162\63\238\220\67\72\96\203\224\199\75\76\99\96\241\45\31\136\110\76\50\50\224\15\92\35\250",213),Flag=lII1IIlI1("\22\13\79\217\158\179\221\165\34",81)});




local ll1IlIl1lIII,lllllIII11I1=l1llIllIl(lII1IIlI1("\201\124\6\145\107\5\43\38",200),l11l1l1lI1ll.sliders);
local l11lI1II1=ll1IlIl1lIII:Section(lII1IIlI1("\248\86\204\65\134\244\228",248));
l11lI1II1:Toggle({Name=lII1IIlI1("\1\108\246\37\93\103\8\109\149\136\235\95\20\43\71",153),Description=lII1IIlI1("\230\190\42\230\96\25\91\116\244\253\131\26\82\85\101\254\97\126\173\124\1\39\203\173\85\72\43\159\212\235\135\32\226\134\6\207\129\249\187\143\206\219\166\53\108",105),Flag=lII1IIlI1("\101\36\131\161\250\75",191),Default=true});
l11lI1II1:Toggle({Name=lII1IIlI1("\143\158\56\202\235\61\122\101\28\131\7\113",111),Description=lII1IIlI1("\156\49\81\35\64\144\19\27\148\15\57\59\50\73\183\171\42\177\238\199\183\68\147\255\119\203\167\139\219\173\44\105\94\216\97\92\96\189\53",147),Flag=lII1IIlI1("\67\43\167\83\229\221\243\242\100\102\10\159",233),Default=true});
l11lI1II1:Toggle({Name=lII1IIlI1("\223\161\186\193\90\223\224\222\30\124\91\127\64\229\224",84),Description=lII1IIlI1("\134\218\230\129\170\73\21\113\208\148\173\209\238\123\68\197\4\2\120\124\82\252\196\254\57\42\50\85\158\11\34\79\144\249\202\173\206\103\119\93\250\169\134\243\80\210\190\42\161\106\86\89\122\153\226\131\29\13\61\73\209\95\53\143\95\55\104\222\175\67\92\36\154\201\234\149\105\187\145\3\197\194\189\168\139\45\204\163\42\45\103\7\153\14\32\137\89\55\6\63\79\185\191\220\170\248",44),Flag=lII1IIlI1("\97\7\158\33\16\152\74\62\31\28\34",166),Default=true});
l11lI1II1:Toggle({Name=lII1IIlI1("\123\45\181\44\60\235\34\89\102\73\60\157\154\207\5\31\43\75\47\185\203",134),Description=lII1IIlI1("\64\187\215\133\152\233\7\17\70\135\132\168\221\161\35\75\131\53\93\104\107\80\141\142\179\99\24\121\70\221\83\201\71\207\232\240\249\218\124\119\35\240\175\140\254\4\200\165\54\95\125\86\94\57\247\225\150\87\61\22\121\231\117\51\176\100\88\212\197\237\19\88\67\133\210\253\132\107\255\202\23\240\143\160\175\145\198\219",43),Flag=lII1IIlI1("\241\151\110\205\131\14\240\170\180\186\144",54),Default=true});
l11lI1II1:Toggle({Name=lII1IIlI1("\208\119\34\12\116\132\85\35\176\143\228\196\194",195),Description=lII1IIlI1("\104\73\126\224\235\221\85\78\18\99\228\39\61\191\105\86\42\197\255\92\75\20\129\220\167\144\105\239\204\73\242\128\189\249\146\195\143\165\61\108\55\5\151\10\25\209\76\58\25\44\10\177\166\97\182\241\200\165\21\215\245\110\200\180\219\138\171\32\42\85\156",142),Flag=lII1IIlI1("\177\215\174\4\68\206\42\101\119\108\72\145\138\227",118)});
l11lI1II1:Segmented({Name=lII1IIlI1("\163\215\235\233\208\119\67\126\240\183\182",28),Flag=lII1IIlI1("\17\164\163\229\80\241\232\183\32\166",224),Options={lII1IIlI1("\56\36\10\185\179",222),lII1IIlI1("\53\22\41\168\174\221",206),lII1IIlI1("\175\172\62\175\40",117)},Default=lII1IIlI1("\157\56\69\116\1\152",147)});
local llll1II1I1l=ll1IlIl1lIII:Section(lII1IIlI1("\64\230\42\82\0",170));
llll1II1I1l:Toggle({Name=lII1IIlI1("\10\104\114\18\210\7\111\158\90",148),Description=lII1IIlI1("\14\158\142\133\66\4\37\233\62\243\194\80\180\218\167\250\178\21\75\122\247\213\175\214\95\131\91\212\27\58\117\124\23\240\248\230\104\33\14\64\222\19\96\177\145\239\135\210\198\108\110\82\130\245\190\230\115\247\248\55\252\142\67\74\121\145\200\145\8\73\103\46\253\124\26\142\106\67",208),Flag=lII1IIlI1("\197\196\99\66\30\238\171\173\247\127\210",31),Default=true});
local lllI1Il1I=ll1IlIl1lIII:Section(lII1IIlI1("\217\126\9\151\109\74\52\48\243\84\91",200));




local llll1l1I1l11l,l11l1l1III1=l1llIllIl(lII1IIlI1("\245\86\229\212\169\58\166\186\103\160\215\153\152",243),l11l1l1lI1ll.layers);
local lIIlII111I=llll1l1I1l11l:Section(lII1IIlI1("",91));
lIIlII111I:Toggle({Name=lII1IIlI1("\135\163\141\144\182\23\36\13\205\130\92\42\161",60),Description=lII1IIlI1("\232\153\167\197\226\58\16\224\32\112\84\61\93\236\151\249\118\35\115\81\218\66\44\88\209\224\202\238\192\123\119\20\231\186\195\247\2\201\191\56\245\103",100),Flag=lII1IIlI1("\129\231\126\193\189\35\224\185\165",70)});
local l1ll1111I1I=llll1l1I1l11l:Section(lII1IIlI1("\166\153\175\126\42\54\76\144\72\223\77\152",193));
l1ll1111I1I:Slider({Name=lII1IIlI1("\90\41\12\102\130\93\63\191",196),Flag=lII1IIlI1("\236\126\63\132\112\30",200),Min=0,Max=30,Default=3,Suffix=lII1IIlI1("\227\52",131)});
l1ll1111I1I:Toggle({Name=lII1IIlI1("\19\181\226\218\163\68\159\239\98\205\170\156\219\169\49\38\94\199\99",3),Description=lII1IIlI1("\35\133\178\138\243\113\242\250\39\231\157\21\72\101\220\202\134\20\83\41\53\164\62\74\138\113\28\32\41\24\64\93\115\167\197\246\141\4\149",51),Flag=lII1IIlI1("\17\111\223\105\40\180\127\23\40\221",198),Default=true});
l1ll1111I1I:Slider({Name=lII1IIlI1("\186\1\103\232\73\62\71\7\6\175\172\208",168),Flag=lII1IIlI1("\2\180\71\15\45\54\230",218),Min=5,Max=60,Default=20,Suffix=lII1IIlI1("\163\194\111\20\111\236",47)});


l1IIIII1l(lll11lIlI11,1,lII1IIlI1("\181\67\33",203),l11l1l1lI1ll.plane,lII1IIlI1("\204\70\208\115\133\227\216\235",248),l1111IlIlI111);
l1IIIII1l(lll11lIlI11,2,lII1IIlI1("\23\73\144\235\199\145\133\45\89\16\249\163\144",250),l11l1l1lI1ll.gauge,lII1IIlI1("\81\44\181\210\223\143\11\139\203\23",2),lll11l1I11I);
l1IIIII1l(lll11lIlI11,3,lII1IIlI1("\71\228\42\85\22\65\117\221\147\220\79\15\60",170),l11l1l1lI1ll.wind,lII1IIlI1("\113\196\195\145\35\92\125\10\181\13",128),ll11IlI1);
l1IIIII1l(lll11lIlI11,4,lII1IIlI1("\73\118\90\129\156\229\112\59",174),l11l1l1lI1ll.rocket,lII1IIlI1("\206\89\49\96\196\6\68\110\119\84\233",119),l11l11lIIlI11);
l1IIIII1l(lll11lIlI11,5,lII1IIlI1("\198\135\114\248\156\8\241\137\175",54),l11l1l1lI1ll.navigation,lII1IIlI1("\1\180\179\4\180\241\196\161\4",240),lI1lIIIIl1I1l);
l1IIIII1l(lll11lIlI11,6,lII1IIlI1("\187\19\247\134\25\200\140\174",55),l11l1l1lI1ll.sliders,nil,lllllIII11I1);
local lIIll11llll=lIll1lIIII:Section(lII1IIlI1("\178\250\98\245\189\34",70));
local llI11I1ll=lIIll11llll:Custom(0);
lIl1IIII1III(lII1IIlI1("\130\240\138\227\214\190\18\158\237\102\176\202",242),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI11I1ll});
llI11I1ll.AutomaticSize=Enum.AutomaticSize.Y;
l1IIIII1l(llI11I1ll,1,lII1IIlI1("\145\195\68\202\85\223\10\54\95\102\68\249\236",102),l11l1l1lI1ll.layers,lII1IIlI1("\117\226\175\175\241\86\220\133\45",67),l11l1l1III1);


do 
local ll1I1llII1={};
for lIlIII11llI,lI11Il1lIIlI in ipairs(lI1llIll._index) do 
local ll1llIIIll=false;
for l11l1IllI1,l1llIlIIlIII in pairs(l1I11llIIl1) do 
if lI11Il1lIIlI.Frame:IsDescendantOf(l1llIlIIlIII) then 
ll1llIIIll=true end end;


if ll1llIIIll then 
table.insert(ll1I1llII1,{Name=lI11Il1lIIlI.Name,Tab=lIll1lIIII,Section=(lI11Il1lIIlI.Tab and lI11Il1lIIlI.Tab.Name) or lII1IIlI1("\129\20\19\76\194\137\174",80),Frame=lll11lIlI11,El=lI11Il1lIIlI.El}) else 

table.insert(ll1I1llII1,lI11Il1lIIlI) end end;


lI1llIll._index=ll1I1llII1 end;





local lll1Il111I11={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local l1l1I1IIIl=lIII1I1l1l1l1.Folder .. lII1IIlI1("\20\79\126\237\230\146\25\76\40\110\247\126\51\164\121\88\33\218\228\91",142);
local lI1I1l1ll=lIII1I1l1l1l1:ReadJSON(l1l1I1IIIl);
if type(lI1I1l1ll) ~= lII1IIlI1("\23\254\138\169\190",91) then 
lI1I1l1ll={} end;

local l11IlIIlllIIl=false;
local ll1llII1l=lII1IIlI1("",124);
local l11llIl1ll1=lIl1IIII1III(lII1IIlI1("\181\93\57\56\46",203),{Name=lII1IIlI1("\209\156\6\213\129\145\170\153",73),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=lIII1I1l1l1l1.Gui});
local lI1l11l1={};
local l111IlIl=1;
local l111l11l={};
local function ll1I1lI1() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local l1lII1lI1=false;
local function l1II111l1l(l1ll1llI1I1) 
return (l1lII1lI1 and (l1ll1llI1I1 .. lII1IIlI1("\67\75",149))) or l1ll1llI1I1 end;

local function l1I111ll(lI1I1II1Il) 
local lIl1111I=lI1l11l1[lI1I1II1Il];
local lIl1I1IIIIlI1=lI1I1l1ll[l1II111l1l(lI1I1II1Il)];
if ((type(lIl1I1IIIIlI1) == lII1IIlI1("\227\252\157\103\62",177)) and tonumber(lIl1I1IIIIlI1[1])) and tonumber(lIl1I1IIIIlI1[2]) then 
local llllll1lI=ll1I1lI1();
lIl1111I.gui.Position=UDim2.new(0,math.clamp(lIl1I1IIIIlI1[1],20,llllll1lI.X - 20),0,math.clamp(lIl1I1IIIIlI1[2],20,llllll1lI.Y - 20)) else 

lIl1111I.gui.Position=(l1lII1lI1 and lIl1111I.fdefault) or lIl1111I.default end end;



local function lI1ll1lI1lI(l11l1l1lll1,lll11llI,llII11IlIlI,l11IIl11Il) 
lll11llI.AnchorPoint=Vector2.new(0.5,0.5);
local llIIl11Il11=lIl1IIII1III(lII1IIlI1("\214\248\72\21\121\240\164\180",47),{Thickness=2,Color=lI1llII1lIII,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll11llI});
lI1l11l1[l11l1l1lll1]={gui=lll11llI,default=llII11IlIlI,editStroke=llIIl11Il11,show=l11IIl11Il};
l1I111ll(l11l1l1lll1);
local lIIlIlll,llIll1ll1llII,lllll1111II1;
lll11llI.InputBegan:Connect(function(lIIll111l11l) 
if l11IlIIlllIIl and ((lIIll111l11l.UserInputType == Enum.UserInputType.Touch) or (lIIll111l11l.UserInputType == Enum.UserInputType.MouseButton1)) then 
local lI1111l1IIII=ll1I1lI1();
local llI1IlIl11=lll11llI.Position;
lIIlIlll,llIll1ll1llII=lIIll111l11l,lIIll111l11l.Position;
lllll1111II1=Vector2.new((llI1IlIl11.X.Scale * lI1111l1IIII.X) + llI1IlIl11.X.Offset,(llI1IlIl11.Y.Scale * lI1111l1IIII.Y) + llI1IlIl11.Y.Offset) end end);


l111II11Ill(lllI1lIl1.InputChanged:Connect(function(lllllI1l1I1l1) 
if lIIlIlll and ((lllllI1l1I1l1 == lIIlIlll) or (lllllI1l1I1l1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lI1Ill11I=ll1I1lI1();
local lI11II1ll=lllll1111II1 + Vector2.new(lllllI1l1I1l1.Position.X - llIll1ll1llII.X,lllllI1l1I1l1.Position.Y - llIll1ll1llII.Y);
lll11llI.Position=UDim2.new(0,math.clamp(lI11II1ll.X,20,lI1Ill11I.X - 20),0,math.clamp(lI11II1ll.Y,20,lI1Ill11I.Y - 20)) end end));


l111II11Ill(lllI1lIl1.InputEnded:Connect(function(lIII1llll) 
if lIIlIlll and ((lIII1llll == lIIlIlll) or (lIII1llll.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIlIlll=nil;
local lI1l1I1ll11II=ll1I1lI1();
local llII1l11I1lII=lll11llI.Position;
local lIIII1llIl=Vector2.new((llII1l11I1lII.X.Scale * lI1l1I1ll11II.X) + llII1l11I1lII.X.Offset,(llII1l11I1lII.Y.Scale * lI1l1I1ll11II.Y) + llII1l11I1lII.Y.Offset);
if (lIIII1llIl - lllll1111II1).Magnitude > 4 then 
lI1I1l1ll[l1II111l1l(l11l1l1lll1)]={math.floor(lIIII1llIl.X),math.floor(lIIII1llIl.Y)};
lIII1I1l1l1l1:WriteJSON(l1l1I1IIIl,lI1I1l1ll) else 

lll11llI.Position=UDim2.new(0,lllll1111II1.X,0,lllll1111II1.Y) end end end));



return lll11llI end;

local function lll11II1(l1I1lI1IIllIl) 
local ll1l11I1=lIl1IIII1III(lII1IIlI1("\55\250\144\177\153\140\215\221\188\57",91),{Size=UDim2.new(0,l1I1lI1IIllIl,0,l1I1lI1IIllIl),Text=lII1IIlI1("",0),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=l11llIl1ll1});
llIII1II1IlII(ll1l11I1,lII1IIlI1("\6\88\150\229\196\195\204\120\121\29\206\190\147\245\108\140",250),lII1IIlI1("\133\200\94\10\40\184\33\186\202\125",226));
lllll1lll1(ll1l11I1,l1I1lI1IIllIl / 2);
lIl1IIII1III(lII1IIlI1("\77\213\106\38\185\104\235\216",215),{Thickness=1,Color=lI1llII1lIII,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1l11I1});
local lIlI1llIl=lIl1IIII1III(lII1IIlI1("\53\133\182\148\229",51),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1llII1lIII,BorderSizePixel=0,Parent=ll1l11I1});
lllll1lll1(lIlI1llIl,l1I1lI1IIllIl / 2);
lIl1IIII1III(lII1IIlI1("\221\69\206\144\58\243\153\168\189\117",71),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lIlI1llIl});
table.insert(l111l11l,lIl1IIII1III(lII1IIlI1("\86\100\63\139\12\106\226",149),{Parent=ll1l11I1}));
return ll1l11I1 end;



local l11lI1l111I=lIl1IIII1III(lII1IIlI1("\195\172\62\254\145",89),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=l11llIl1ll1});
llIII1II1IlII(l11lI1l111I,lII1IIlI1("\17\238\155\94\76\123\220\204\141\3\100\102\28\235\99\89",107),lII1IIlI1("\39\31\156\88\51\27\32\24\185\185",185));
lllll1lll1(l11lI1l111I,28);
lIl1IIII1III(lII1IIlI1("\114\27\181\3\126\238\86\35",150),{Thickness=1,Color=lI1llII1lIII,Transparency=0.72,Parent=l11lI1l111I});
table.insert(l111l11l,lIl1IIII1III(lII1IIlI1("\96\7\156\96\229\213\218",233),{Parent=l11lI1l111I}));
local llllIllIlIl1I=lIl1IIII1III(lII1IIlI1("\160\12\221\170\159\160\145\56\203",74),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lII1IIlI1("\19",27),Parent=l11lI1l111I});
llIII1II1IlII(llllIllIlIl1I,lII1IIlI1("\103\120\4\140\94\25\155\68\46\98",165),lII1IIlI1("\147\4\19\97",64));
local llII1lIl1=lIl1IIII1III(lII1IIlI1("\174\6\0\129\101\59\53\32\27",184),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lII1IIlI1("\252\92\52\77",48),Parent=l11lI1l111I});
llIII1II1IlII(llII1lIl1,lII1IIlI1("\51\119\222\67\15\174\145\233\201\138",214),lII1IIlI1("\132\168\221\159\254\221\160",241));
local lIlI1l11lIII1=lIl1IIII1III(lII1IIlI1("\245\135\167\169\179\56\193\168\53",92),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lII1IIlI1("",43),Parent=l11lI1l111I});
llIII1II1IlII(lIlI1l11lIII1,lII1IIlI1("\99\60\149\197\220\149\18\240\134\90",18),lII1IIlI1("\146\98\200\212\181\27",127));
local l1Ill1IlIl1l1={};
for ll1IIIlI,ll1llI1I in ipairs({lII1IIlI1("\44",253),lII1IIlI1("\235",116),lII1IIlI1("\57",81),lII1IIlI1("\135",85)}) do 
local ll1I1l1IlIlII=lIl1IIII1III(lII1IIlI1("\15\60\3\81\99\48\183\236\251",238),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((ll1IIIlI - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=ll1llI1I,Parent=l11lI1l111I});
ll1I1l1IlIlII.TextColor3=Color3.fromRGB(105,109,122);
l1Ill1IlIl1l1[ll1llI1I]=ll1I1l1IlIlII end;

local l1I1I1IIlIII;
local function ll1l1lII(l1l1Illll) 
if l1l1Illll == l1I1I1IIlIII then 
return  end;

l1I1I1IIlIII=l1l1Illll;
for lI1IIl1111,lIlII1lllIII1 in pairs(l1Ill1IlIl1l1) do 
lIlII1lllIII1.TextColor3=((lI1IIl1111 == l1l1Illll) and lIII1I1l1l1l1.Theme.Text) or Color3.fromRGB(105,109,122);
lIlII1lllIII1.TextSize=((lI1IIl1111 == l1l1Illll) and 14) or 12 end end;




local lllllll11={};
local function lIlll1I1(llI1l1Il1IlI1,l1IlIl1l11l,lII1lI1l,lIl1IlIlI1,llII11l1,l111111ll,lI1l1Il1lI) 
local lllII111Il11=lll11II1(62);
local l1lI1l11IlI=lIl1IIII1III(lII1IIlI1("\101\173\201\232\254",27),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1llII1lIII,BackgroundTransparency=1,ZIndex=2,Parent=lllII111Il11});
lllll1lll1(l1lI1l11IlI,31);
lIII1I1l1l1l1.AccentGradient(l1lI1l11IlI,45);
local lI1111lI1llIl=lIl1IIII1III(lII1IIlI1("\129\219\92\12\42",226),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lllII111Il11});
local lIllIIl1l={};
if type(l1IlIl1l11l) == lII1IIlI1("\157\140\181\38\59\88\218\135",78) then 
lIllIIl1l=l1IlIl1l11l(lI1111lI1llIl) or {} else 

local lII11II1II1II=lIl1IIII1III(lII1IIlI1("\222\240\158\108\62\41\117\194\80\34",177),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=l1IlIl1l11l,ZIndex=3,Parent=lI1111lI1llIl});
lII11II1II1II.ImageColor3=lIII1I1l1l1l1.Theme.Text;
lIllIIl1l={lII11II1II1II} end;

local l1IIlI1lI1lI=lIl1IIII1III(lII1IIlI1("\3\148\131\209\109\4\41\171\38",208),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lII1lI1l,ZIndex=3,Parent=lllII111Il11});
llIII1II1IlII(l1IIlI1lI1lI,lII1IIlI1("\28\169\49\86\216\56\92\98\97\114",135),lII1IIlI1("\176\18\69\93\21\252\101",163));
local lI1IIllIl11=lllII111Il11:FindFirstChildOfClass(lII1IIlI1("\18\123\21\180\205\77\184",246));
local lll1Il1l1llI1=false;
local function lIl11l1111(l1l111I11I) 
local llII1IlIllll=(l1l111I11I and lIII1I1l1l1l1.Theme.OnAccent) or lIII1I1l1l1l1.Theme.Text;
for lIl1lll111Il,l1IIIIllIIIll in ipairs(lIllIIl1l) do 
if l1IIIIllIIIll:IsA(lII1IIlI1("\106\124\218\230\142\51\78\19\109\224",143)) then 
l1IIIIllIIIll.ImageColor3=llII1IlIllll elseif l1IIIIllIIIll:IsA(lII1IIlI1("\65\192\22\74\1\14\56\152",170)) then 

l1IIIIllIIIll.Color=llII1IlIllll elseif l1IIIIllIIIll:IsA(lII1IIlI1("\141\38\65\234\59\64\98\118\51",136)) and (l1IIIIllIIIll:GetAttribute(lII1IIlI1("\160\172\142\37",94)) ~= true) then 

l1IIIIllIIIll.BackgroundColor3=llII1IlIllll end end;


l1IIlI1lI1lI.TextColor3=(l1l111I11I and lIII1I1l1l1l1.Theme.OnAccent) or lIII1I1l1l1l1.Theme.SubText end;

lIl11l1111(false);
lllllll11[llI1l1Il1IlI1]=function(l1lIlI1I) 
if l1lIlI1I == lll1Il1l1llI1 then 
return  end;

lll1Il1l1llI1=l1lIlI1I;
lIII1I1l1l1l1.Tween(l1lI1l11IlI,nil,{BackgroundTransparency=(l1lIlI1I and 0) or 1});
lIl11l1111(l1lIlI1I) end;

local lI111l1l1l;
local l1ll1111IIl=0;
lllII111Il11.InputBegan:Connect(function(lI11I1III1l) 
if l11IlIIlllIIl then 
return  end;

if (lI11I1III1l.UserInputType == Enum.UserInputType.Touch) or (lI11I1III1l.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - l1ll1111IIl) < 0.25 then 
return  end;

l1ll1111IIl=os.clock();
lI111l1l1l=lI11I1III1l;
lIII1I1l1l1l1.Tween(lI1IIllIl11,TweenInfo.new(0.06),{Scale=l111IlIl * 0.9});
l111111ll() end end);



l111II11Ill(lllI1lIl1.InputEnded:Connect(function(lI11II1l1) 
if lI111l1l1l and ((lI11II1l1 == lI111l1l1l) or ((lI11II1l1.UserInputType == Enum.UserInputType.MouseButton1) and (lI111l1l1l.UserInputType == Enum.UserInputType.MouseButton1))) then 
lI111l1l1l=nil;
lIII1I1l1l1l1.Tween(lI1IIllIl11,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=l111IlIl});
if lI1l1Il1lI then 
lI1l1Il1lI() end end end));



lI1ll1lI1lI(llI1l1Il1IlI1,lllII111Il11,lIl1IlIlI1,llII11l1);
return lllII111Il11 end;


local function lIll1I1lIl11(lIllIlIlIlII) 
return function(ll1IIlIl) 
local lIlI1I11l=lIl1IIII1III(lII1IIlI1("\83\28\142\78\1",201),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIllIlIlIlII,ZIndex=4,Parent=ll1IIlIl});
lIlI1I11l:SetAttribute(lII1IIlI1("\111\252\48\94",154),true);
lllll1lll1(lIlI1I11l,7);
return {} end end;


local function ll11l1lI1I1(lIl1llII) 
local lIII1IIl=lIl1IIII1III(lII1IIlI1("\220\113\57\184\108",216),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lIl1llII});
lllll1lll1(lIII1IIl,3);
return {lIII1IIl} end;



local function llI11I11() 
return (((l111I1l1l1l1I.vehFlyOn or l111I1l1l1l1I.vehSpeedOn) or l111I1l1l1l1I.vehDriftOn) or l111I1l1l1l1I.vehRoadster) or l111I1l1l1l1I.vehAutoOn end;

local l1ll11III={flying=false,rd=nil,ap=nil,recording=false};
local function ll1I11lll1lI1() 
return (l1ll11III.flying or (l1ll11III.rd and l1ll11III.rd.flying)) or false end;



local function l1l111111Il(lI11I1Il) 
return UDim2.new(1,- 40,0,92 + ((lI11I1Il - 1) * 68)) end;

local function lllIIlIlIll(ll1l1lll) 
return UDim2.new(1,- 112,0,92 + ((ll1l1lll - 1) * 68)) end;

local l11Il1ll,l1IIl1IlI1,lI11l111ll11,llIl11Ill,l1lIIlI1llllI;
lIlll1I1(lII1IIlI1("\65\62\159",150),l11l1l1lI1ll.plane,lII1IIlI1("\12\159\241",8),l1l111111Il(1),function() return l111I1l1l1l1I.vehFlyOn end,function() 
if l11Il1ll then 
l11Il1ll() end end);


lIlll1I1(lII1IIlI1("\213\166\62\106\74\30",130),l11l1l1lI1ll.flame,lII1IIlI1("\174\126\100\94\250\209",125),l1l111111Il(2),function() return l111I1l1l1l1I.vehFlyOn and l1ll11III.flying end,function() lll1Il111I11.rocket=true end,function() lll1Il111I11.rocket=false end);
lIlll1I1(lII1IIlI1("\157\211\36",95),l11l1l1lI1ll.wind,lII1IIlI1("\205\228\184\58\162",21),l1l111111Il(2),function() return l111I1l1l1l1I.vehSpeedOn and (not ll1I11lll1lI1()) end,function() lll1Il111I11.n2o=true end,function() lll1Il111I11.n2o=false end);
lIlll1I1(lII1IIlI1("\17\50\83\203\169",229),l11l1l1lI1ll[lII1IIlI1("\171\36\172\212\105\184\222\254\190\180\27",7)],lII1IIlI1("\103\241\112\160\192",249),l1l111111Il(3),function() return l111I1l1l1l1I.vehSpeedOn and (not ll1I11lll1lI1()) end,function() 
lllI1llIl1.vehBoost:Set(not l111I1l1l1l1I.vehBoost) end);

lIlll1I1(lII1IIlI1("\58\174\24\121\238",151),ll11l1lI1I1,lII1IIlI1("\3\16\62\54\26",188),l1l111111Il(4),function() return (l111I1l1l1l1I.vehSpeedOn and (not ll1I11lll1lI1())) or ll1I11lll1lI1() end,function() lll1Il111I11.brake=true end,function() lll1Il111I11.brake=false end);
lIlll1I1(lII1IIlI1("\244\144\3\142\143\20",38),l11l1l1lI1ll.timer,lII1IIlI1("\166\172\42\250\135\172",57),lllIIlIlIll(4),function() return l111I1l1l1l1I.vehSpeedOn and (not ll1I11lll1lI1()) end,function() 
l1ll11III.cruise=not l1ll11III.cruise;
l1ll11III.cruiseSpeed=0 end);


lIlll1I1(lII1IIlI1("\106\32\60\77\215",212),l11l1l1lI1ll.cloud,lII1IIlI1("\32\44\132\154\254",223),lllIIlIlIll(5),function() return l111I1l1l1l1I.vehDriftOn and (not ll1I11lll1lI1()) end,function() 
lllI1llIl1.vehSmokeOn:Set(not l111I1l1l1l1I.vehSmokeOn) end);

lIlll1I1(lII1IIlI1("\254\153",62),l11l1l1lI1ll[lII1IIlI1("\36\37\74\205\153\90\42\253\48\110",97)],lII1IIlI1("\49\137",218),lllIIlIlIll(1),function() return ll1I11lll1lI1() end,function() lll1Il111I11.up=true end,function() lll1Il111I11.up=false end);
lIlll1I1(lII1IIlI1("\157\194\132\232",52),l11l1l1lI1ll[lII1IIlI1("\128\119\13\51\41\22\77\4\55\184\192\247",219)],lII1IIlI1("\71\200\144\167",67),lllIIlIlIll(2),function() return ll1I11lll1lI1() end,function() lll1Il111I11.down=true end,function() lll1Il111I11.down=false end);
lIlll1I1(lII1IIlI1("\133\198\75\29\38",210),l11l1l1lI1ll.rocket,lII1IIlI1("\151\172\231\109\141\137\1\61",85),l1l111111Il(1),function() return l111I1l1l1l1I.vehRoadster end,function() 
if l1IIl1IlI1 then 
l1IIl1IlI1() end end);


lIlll1I1(lII1IIlI1("\14\238\211\253\77\112\20\151",253),l11l1l1lI1ll.flame,lII1IIlI1("\131\241\159\196\236\142",242),l1l111111Il(2),function() return (l111I1l1l1l1I.vehRoadster and l1ll11III.rd) and l1ll11III.rd.flying end,function() lll1Il111I11.thrust=true end,function() lll1Il111I11.thrust=false end);
lIlll1I1(lII1IIlI1("\85\13\148\24\96\237",150),l11l1l1lI1ll[lII1IIlI1("\139\194\135\231\102\238\205\62\230",52)],lII1IIlI1("\69\82\51\199",49),l1l111111Il(3),function() return (l111I1l1l1l1I.vehRoadster and l1ll11III.rd) and l1ll11III.rd.flying end,function() 
local lI1I1IlIlI1=l1ll11III.rd;
if (lI1I1IlIlI1 and lI1I1IlIlI1.flying) and (not lI1I1IlIlI1.rollStart) then 
lI1I1IlIlI1.rollStart=os.clock();
lI1I1IlIlI1.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


lIlll1I1(lII1IIlI1("\195\141\135\162\153\44\33",76),l11l1l1lI1ll.anchor,lII1IIlI1("\63\77\192\66\14",198),lllIIlIlIll(4),function() return (l111I1l1l1l1I.vehRoadster and l1ll11III.rd) and l1ll11III.rd.flying end,function() 
lllI1llIl1.rdHoverHold:Set(not l111I1l1l1l1I.rdHoverHold) end);

local function lIllIllIIlIl1(l1III1lI) 
local lI1IIIII=l1ll11III.rd;
if ((lI1IIIII and lI1IIIII.flying) and (not lI1IIIII.flipStart)) and (not lI1IIIII.rollStart) then 
lI1IIIII.flipStart,lI1IIIII.flipDir=os.clock(),l1III1lI end end;


lIlll1I1(lII1IIlI1("\72\252\94\217\0\106\113",120),l11l1l1lI1ll[lII1IIlI1("\165\220\171\227\218\169\54\210\247\126",242)],lII1IIlI1("\81\79\48\197\143\197\210\108\252\158",49),lllIIlIlIll(5),function() return (l111I1l1l1l1I.vehRoadster and l1ll11III.rd) and l1ll11III.rd.flying end,function() 
lIllIllIIlIl1(- 1) end);

lIlll1I1(lII1IIlI1("\193\254\109\125\18\255\189",31),l11l1l1lI1ll[lII1IIlI1("\225\216\172\61\156\226",5)],lII1IIlI1("\117\124\28\160\155\195\184\73\197",17),l1l111111Il(5),function() return (l111I1l1l1l1I.vehRoadster and l1ll11III.rd) and l1ll11III.rd.flying end,function() 
lIllIllIIlIl1(1) end);



local lII1lII11={vec=Vector2.zero,input=nil};
local ll11l1l1llIIl=130;

local l1lIIIIlII1=lIl1IIII1III(lII1IIlI1("\147\204\69\21\13\191\58\187\203\119",226),{Size=UDim2.new(0,ll11l1l1llIIl,0,ll11l1l1llIIl),Text=lII1IIlI1("",126),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=l11llIl1ll1});
llIII1II1IlII(l1lIIIIlII1,lII1IIlI1("\17\224\72\90\60\157\208\244\150\24\218\157\7\200\146\238",255),lII1IIlI1("\33\48\152\170\204\77\0\196\166\40",207));
lllll1lll1(l1lIIIIlII1,ll11l1l1llIIl / 2);
lIl1IIII1III(lII1IIlI1("\226\144\62\69\109\21\149\122",146),{Thickness=1,Color=lI1llII1lIII,Transparency=0.7,Parent=l1lIIIIlII1});
local lIlI1Il111=lIl1IIII1III(lII1IIlI1("\113\79\62\134\222",17),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=l1lIIIIlII1});
lllll1lll1(lIlI1Il111,ll11l1l1llIIl);
lIl1IIII1III(lII1IIlI1("\6\200\120\69\41\128\212\228",255),{Thickness=1,Color=lI1llII1lIII,Transparency=0.85,Parent=lIlI1Il111});
local l11llIIIII=lIl1IIII1III(lII1IIlI1("\115\60\174\110\225",233),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1llII1lIII,ZIndex=2,Parent=l1lIIIIlII1});
lllll1lll1(l11llIIIII,27);
lIII1I1l1l1l1.AccentGradient(l11llIIIII,45);
table.insert(l111l11l,lIl1IIII1III(lII1IIlI1("\194\212\172\104\58\9\113",177),{Parent=l1lIIIIlII1}));
l1lIIIIlII1.InputBegan:Connect(function(l11l111IIll) 
if (not l11IlIIlllIIl) and ((l11l111IIll.UserInputType == Enum.UserInputType.Touch) or (l11l111IIll.UserInputType == Enum.UserInputType.MouseButton1)) then 
lII1lII11.input=l11l111IIll end end);


l111II11Ill(lllI1lIl1.InputChanged:Connect(function(l1llll11IIl) 
if lII1lII11.input and ((l1llll11IIl == lII1lII11.input) or ((l1llll11IIl.UserInputType == Enum.UserInputType.MouseMovement) and (lII1lII11.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local ll1lIIlI=l1lIIIIlII1.AbsolutePosition + (l1lIIIIlII1.AbsoluteSize / 2);
local lllllIII=Vector2.new(l1llll11IIl.Position.X,l1llll11IIl.Position.Y) - ll1lIIlI;
local lI1IlIl1=l1lIIIIlII1.AbsoluteSize.X / 2;
if lllllIII.Magnitude > lI1IlIl1 then 
lllllIII=lllllIII.Unit * lI1IlIl1 end;

lII1lII11.vec=lllllIII / lI1IlIl1;
l11llIIIII.Position=UDim2.new(0.5,lllllIII.X,0.5,lllllIII.Y) end end));


l111II11Ill(lllI1lIl1.InputEnded:Connect(function(lllIlII1) 
if lII1lII11.input and ((lllIlII1 == lII1lII11.input) or (lllIlII1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lII1lII11.input=nil;
lII1lII11.vec=Vector2.zero;
lIII1I1l1l1l1.Tween(l11llIIIII,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lI1ll1lI1lI(lII1IIlI1("\1\38\18",222),l1lIIIIlII1,UDim2.new(0,115,1,- 100),function() return l1lII1lI1 end);
lIlll1I1(lII1IIlI1("\187\248\192",4),lIll1I1lIl11(Color3.fromRGB(255,72,88)),lII1IIlI1("\39\75\204",169),UDim2.new(0.5,- 130,0,104),function() return l111I1l1l1l1I.vehAutoOn and (not (l1ll11III.ap and l1ll11III.ap.playing)) end,function() 
if lI11l111ll11 then 
lI11l111ll11() end end);


lIlll1I1(lII1IIlI1("\129\254\206\244",12),l11l1l1lI1ll[lII1IIlI1("\43\161\218\74\174\135\245\252\160\9\31",8)],lII1IIlI1("\247\225\142\2",129),UDim2.new(0.5,- 198,0,104),function() return l111I1l1l1l1I.vehAutoOn and (not l1ll11III.recording) end,function() 
if llIl11Ill then 
llIl11Ill() end end);


lIlll1I1(lII1IIlI1("\233\24\199\165",58),l11l1l1lI1ll[lII1IIlI1("\30\0\187\252\203\166\241",223)],lII1IIlI1("\46\16\169\138",207),UDim2.new(0.5,- 266,0,104),function() return (l111I1l1l1l1I.vehAutoOn and l111I1l1l1l1I.vehFarmOn) and l1ll11III.recording end,function() 
if l1lIIlI1llllI then 
l1lIIlI1llllI() end end);


lI1ll1lI1lI(lII1IIlI1("\203\64\220\177\207\18\98",103),l11lI1l111I,UDim2.new(0.5,0,0,104),function() return l111I1l1l1l1I.vehShowCluster == true end);

local lI1l11l1I={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for llII1lIll,l1l1IIl1l in pairs(lI1l11l1I) do 
if lI1l11l1[llII1lIll] then 
lI1l11l1[llII1lIll].fdefault=l1l1IIl1l end end;


for llll1lI11l1,lIIlI1ll1I1 in ipairs({lII1IIlI1("\181\246\73\9\61\191\61\187",226),lII1IIlI1("\201\214\248\110\106\5",14)}) do 
local lIllIlllII=lI1l11l1[lIIlI1ll1I1] and lI1l11l1[lIIlI1ll1I1].gui;
if lIllIlllII then 
lIllIlllII.Size=UDim2.new(0,80,0,80);
for lIII1lIllII,ll1l11III1111 in ipairs(lIllIlllII:GetDescendants()) do 
if ll1l11III1111:IsA(lII1IIlI1("\129\0\198\145\65\79\118\207",106)) and (ll1l11III1111.CornerRadius.Offset >= 20) then 
ll1l11III1111.CornerRadius=UDim.new(0.5,0) end end;


local l11111IIllll=lIllIlllII:FindFirstChildOfClass(lII1IIlI1("\210\104\104\58\163\219\254\140",0));
if l11111IIllll then 
l11111IIllll.CornerRadius=UDim.new(0.5,0) end end end;





local l1IIII11=lll11II1(38);
local llI11l1IlII=lIl1IIII1III(lII1IIlI1("\135\176\158\144\186",60),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=l1IIII11});
llIII1II1IlII(llI11l1IlII,lII1IIlI1("\113\124\31\147\122\4\152\94\50\53\4\26\179\74\53\240",165),lII1IIlI1("\252\73\209\182",103));
lllll1lll1(llI11l1IlII,3);
local llIIl1l1I=lIl1IIII1III(lII1IIlI1("\252\81\217\88\140",248),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=l1IIII11});
lllll1lll1(llIIl1l1I,5);
local llI1lIlIl=lIl1IIII1III(lII1IIlI1("\22\36\127\220\95\41\172\158",213),{Thickness=2,Parent=llIIl1l1I});
llIII1II1IlII(llI1lIlIl,lII1IIlI1("\6\113\243\60\70",153),lII1IIlI1("\177\155\7\199",57));
lI1ll1lI1lI(lII1IIlI1("\71\102\72\254",158),l1IIII11,UDim2.new(1,- 112,0,92),function() return true end);
lI1l11l1.lock.fdefault=UDim2.new(1,- 182,0,200);
local function lIll1IIl1I(lll1l1IIIl,lI1I11I1I) 
l11IlIIlllIIl=lll1l1IIIl;
lIII1I1l1l1l1.Tween(llIIl1l1I,nil,{Position=(lll1l1IIIl and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
llI11l1IlII.BackgroundColor3=(lll1l1IIIl and lIII1I1l1l1l1.Theme.Accent) or lIII1I1l1l1l1.Theme.Text;
for l11IIIIll111,ll1I1l1111Il in pairs(lI1l11l1) do 
ll1I1l1111Il.editStroke.Transparency=(lll1l1IIIl and 0.15) or 1;
ll1I1l1111Il.editStroke.Color=lIII1I1l1l1l1.Theme.Accent end;

if lll1l1IIIl and (not lI1I11I1I) then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\24\65\217\6\4\123\106\73\147\130\225\104",137),Content=lII1IIlI1("\7\3\186\70\107\190\225\232\200\14\156\246\15\216\190\195\211\181\42\33\27\59\119\68\120\176\22\113\224\103\33\26\2\56\149\225\220\87\10\223\232\53\166\215\60\165\213\173\247\174\5\20\53",239),Type=lII1IIlI1("\122\83\58\183",133),Force=true}) end;

if lllI1llIl1.vehPadLocked and (lllI1llIl1.vehPadLocked.Value == lll1l1IIIl) then 
lllI1llIl1.vehPadLocked:Set(not lll1l1IIIl,true);
l111I1l1l1l1I.vehPadLocked=not lll1l1IIIl;
lI1llIll:_queueSave() end end;


l1IIII11.MouseButton1Click:Connect(function() 
lIll1IIl1I(not l11IlIIlllIIl) end);

lllI1llIl1.vehPadLocked.Callback=function(ll1ll1IIIl1l) 
if l11IlIIlllIIl == ll1ll1IIIl1l then 
lIll1IIl1I(not ll1ll1IIIl1l,true) end end;


lllI1llIl1.vehPadSize.Callback=function(l111I1lllI1) 
l111IlIl=({Small=0.82,Normal=1,Large=1.18})[l111I1lllI1] or 1;
for lll1lI11I11lI,l1lIIIIIIl1l in ipairs(l111l11l) do 
l1lIIIIIIl1l.Scale=l111IlIl end end;


l11lI1II1:Button({Name=lII1IIlI1("\197\135\5\130\136\81\207\163\159\189\132\59\127\173\36\96\72\39\146",38),Action=lII1IIlI1("\5\71\197\66\200",230),Callback=function() 
lI1I1l1ll={};
lIII1I1l1l1l1:WriteJSON(l1l1I1IIIl,lI1I1l1ll);
for lI1lll1111I in pairs(lI1l11l1) do 
l1I111ll(lI1lll1111I) end;

ll1llII1l=lII1IIlI1("",215) end});



local l1II11llllII=lIl1IIII1III(lII1IIlI1("\195\84\67\17\173\196\233\235\102",16),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lII1IIlI1("",96),Visible=false,Parent=lIII1I1l1l1l1.Gui});
llIII1II1IlII(l1II11llllII,lII1IIlI1("\113\124\31\147\122\4\152\94\50\53\4\26\179\74\53\240",165),lII1IIlI1("\181\227\117\236\187\35\226\131\165\77",70));
llIII1II1IlII(l1II11llllII,lII1IIlI1("\236\89\33\70\232\8\76\114\113\2",119),lII1IIlI1("\19\76\197\149",98));
lllll1lll1(l1II11llllII,17);
lIII1I1l1l1l1.Stroke(l1II11llllII,lII1IIlI1("\116\61\175\238\196\143",2));



local lI11IIllIl1=game:GetService(lII1IIlI1("\166\215\246\206\218\107\21\100\250\168",28));
local function ll1lIlIlllll(l1II1lllllIl,lII1lIllIl) 
local l11IIIlI1III=lI11IIllIl1:GetGuiInset();
local lIIIllIl,lI1I11ll1ll=pcall(function() 
return lIIl1I1l.PlayerGui:GetGuiObjectsAtPosition(l1II1lllllIl,lII1lIllIl - l11IIIlI1III.Y) end);

if not lIIIllIl then 
return false end;

local l1IlIIIl1Il11=ll1I1lI1();
for lllll1II,l1l11lIIlIl in ipairs(lI1I11ll1ll) do 
local llIlll1Il=l1l11lIIlIl.AbsoluteSize;

if (l1l11lIIlIl.Visible and (llIlll1Il.X < (l1IlIIIl1Il11.X * 0.5))) and (llIlll1Il.Y < (l1IlIIIl1Il11.Y * 0.6)) then 
if l1l11lIIlIl:IsA(lII1IIlI1("\91\100\110\119\234\145\243\108\45",157)) then 
return true end;

local lI1llIlII11=l1l11lIIlIl.BackgroundTransparency < 0.6;
if ((l1l11lIIlIl:IsA(lII1IIlI1("\149\188\166\146\58\233\166\33\102\65",93)) or l1l11lIIlIl:IsA(lII1IIlI1("\177\17\248\149\14\229\149\169\183\158\53",55))) and (l1l11lIIlIl.Image ~= lII1IIlI1("",185))) and (l1l11lIIlIl.ImageTransparency < 0.6) then 
lI1llIlII11=true end;

if ((l1l11lIIlIl:IsA(lII1IIlI1("\129\203\87\151\232\248\253\216\11",9)) or l1l11lIIlIl:IsA(lII1IIlI1("\140\57\129\230\73\178\180\137\140\191",23))) and (l1l11lIIlIl.Text ~= lII1IIlI1("",29))) and (l1l11lIIlIl.TextTransparency < 0.6) then 
lI1llIlII11=true end;

if lI1llIlII11 then 
return true end end end;



return lII1lIllIl < (l11IIIlI1III.Y + 8) end;

local function lIl1Il1lIIl(l111l11Ill1II,lIl1lIll1I,lI1IIIl1I1lIl,l111I11lIII) 
for l1Ill1lllII1l,lllI11IlllIl in ipairs(l111I11lIII) do 
if (Vector2.new(l111l11Ill1II,lIl1lIll1I) - lllI11IlllIl).Magnitude < ((lI1IIIl1I1lIl * 2) + 4) then 
return false end end;


for lII1IIllIl,lIIlI1lI11111 in ipairs({Vector2.new(0,0),Vector2.new(- lI1IIIl1I1lIl,- lI1IIIl1I1lIl),Vector2.new(lI1IIIl1I1lIl,- lI1IIIl1I1lIl),Vector2.new(- lI1IIIl1I1lIl,lI1IIIl1I1lIl),Vector2.new(lI1IIIl1I1lIl,lI1IIIl1I1lIl)}) do 
if ll1lIlIlllll(l111l11Ill1II + (lIIlI1lI11111.X * 0.8),lIl1lIll1I + (lIIlI1lI11111.Y * 0.8)) then 
return false end end;


return true end;

local l1lII1IIl1={lII1IIlI1("\157\246\84",210),lII1IIlI1("\148\61\46\182\53\96\89",112),lII1IIlI1("\36\163\42\73",135),lII1IIlI1("\227\178\38",89),lII1IIlI1("\241\242\138\4\148",21),lII1IIlI1("\182\214\22\101\70\69",122),lII1IIlI1("\146\3\72",125),lII1IIlI1("\113\216\179\129\226\81\194\190",67),lII1IIlI1("\122\243\86\33\191",215),lII1IIlI1("\105\70\73\138\131\253",174),lII1IIlI1("\37\2\89\39\114\85\50",113),lII1IIlI1("\209\210\234\100\228\150\5",53),lII1IIlI1("\42\190\40\73\254",135),lII1IIlI1("\68\80\48\128\222",17),lII1IIlI1("\169\33\93\204\42\79",136),lII1IIlI1("\101\38\229\190\137\255\108",50),lII1IIlI1("\76\29",244),lII1IIlI1("\240\102\178\208",42),lII1IIlI1("\241\98\36",195),lII1IIlI1("\103\221\218\156",144),lII1IIlI1("\181\61\139\249",23)};
local function l111111ll1Il() 
local lllIII1I1=ll1I1lI1();
local ll1l1lIII1I1={};

local lllIIIll11l=lI1llIll._float;
if lllIIIll11l and lllIIIll11l.Visible then 
local l11111Il=lllIIIll11l.Position;
local ll1l11lI1=((l11111Il.X.Scale * lllIII1I1.X) + l11111Il.X.Offset) + (lllIIIll11l.AbsoluteSize.X / 2);
local lIl11lI1lll1=((l11111Il.Y.Scale * lllIII1I1.Y) + l11111Il.Y.Offset) + (lllIIIll11l.AbsoluteSize.Y / 2);
table.insert(ll1l1lIII1I1,Vector2.new(ll1l11lI1,lIl11lI1lll1));
table.insert(ll1l1lIII1I1,Vector2.new(ll1l11lI1,lIl11lI1lll1 + 20)) end;

for l1lIlllIl1l1,l1I1IIll in ipairs(l1lII1IIl1) do 
local l11llll1I1=lI1l11l1[l1I1IIll];
if l11llll1I1 and (not l11llll1I1.gui.Visible) then 
l11llll1I1=nil end;

if l11llll1I1 and (not lI1I1l1ll[l1II111l1l(l1I1IIll)]) then 
l1I111ll(l1I1IIll);
local llI1ll11l=l11llll1I1.gui.Position;
local lIIll1111ll,lIl111l1ll11I=(llI1ll11l.X.Scale * lllIII1I1.X) + llI1ll11l.X.Offset,(llI1ll11l.Y.Scale * lllIII1I1.Y) + llI1ll11l.Y.Offset;
local l111l11lIl=math.max(l11llll1I1.gui.AbsoluteSize.X,l11llll1I1.gui.AbsoluteSize.Y) / 2;
if not lIl1Il1lIIl(lIIll1111ll,lIl111l1ll11I,l111l11lIl,ll1l1lIII1I1) then 

local llII1llIIIIl;
for l11llI1III=1,8 do 
for lII1III1llI=0,11 do 
local l1lIl1lll1111=((lII1III1llI / 12) * math.pi) * 2;
local lI1IlIlIII1I1,lI111llI1lll=lIIll1111ll + ((math.cos(l1lIl1lll1111) * l11llI1III) * 34),lIl111l1ll11I + ((math.sin(l1lIl1lll1111) * l11llI1III) * 34);
if ((((lI1IlIlIII1I1 > (l111l11lIl + 4)) and (lI1IlIlIII1I1 < ((lllIII1I1.X - l111l11lIl) - 4))) and (lI111llI1lll > (l111l11lIl + 4))) and (lI111llI1lll < ((lllIII1I1.Y - l111l11lIl) - 4))) and lIl1Il1lIIl(lI1IlIlIII1I1,lI111llI1lll,l111l11lIl,ll1l1lIII1I1) then 
llII1llIIIIl=Vector2.new(lI1IlIlIII1I1,lI111llI1lll);
break end end;


if llII1llIIIIl then 
break end end;


if llII1llIIIIl then 
lIIll1111ll,lIl111l1ll11I=llII1llIIIIl.X,llII1llIIIIl.Y;
l11llll1I1.gui.Position=UDim2.new(0,lIIll1111ll,0,lIl111l1ll11I) end end;


table.insert(ll1l1lIII1I1,Vector2.new(lIIll1111ll,lIl111l1ll11I)) elseif l11llll1I1 then 

local ll1II1I11l=l11llll1I1.gui.Position;
table.insert(ll1l1lIII1I1,Vector2.new((ll1II1I11l.X.Scale * lllIII1I1.X) + ll1II1I11l.X.Offset,(ll1II1I11l.Y.Scale * lllIII1I1.Y) + ll1II1I11l.Y.Offset)) end end end;






local l11l1IIlIlllI={lII1IIlI1("\71\73\249\254\143\123\51\4",159),lII1IIlI1("\129\191\45\163\40",117),lII1IIlI1("\207\96\101\17\147\167\154\245\127",32),lII1IIlI1("\144\248\94",210),lII1IIlI1("\22\188\99\11\49\34\230",218),lII1IIlI1("\83\186\204\228\247",27),lII1IIlI1("\18\86\122\120\77",156),lII1IIlI1("\41\2\85\219\89\47\164\144",213),lII1IIlI1("\80\60\14\33\0\174",204),lII1IIlI1("\250\250\216\0\3\116\231\168\163",46),lII1IIlI1("\93\222\99\75\47",115),lII1IIlI1("\247\129\0\208\144",73),lII1IIlI1("\95\75\114\227\251",142),lII1IIlI1("\245\173\18",63)};
local l1lIIIIl1I1={lII1IIlI1("\180\181\222\184\232\204\167",241),lII1IIlI1("\78\217\177\219\72\139\197",247),lII1IIlI1("\211\176\63\177\249",6),lII1IIlI1("\109\47\10\96\203\85\55",196),lII1IIlI1("\171\45\187",7),lII1IIlI1("\56\54\21\81\93\62\185",238),lII1IIlI1("\128\173\217\93\57\89\218\14\104\116\117",101),lII1IIlI1("\244\157\24\68\125",162),lII1IIlI1("\203\220\255\100\99",14),lII1IIlI1("\10\125\196\94\32\164",214)};
local l1I11111={lII1IIlI1("\11\76\23\111\253",180),lII1IIlI1("\110\88\31\129\14",149),lII1IIlI1("\234\140\19\84",162),lII1IIlI1("\152\161\132\37",94),lII1IIlI1("\228\233\144\121\62",177),lII1IIlI1("\190\204\64\194\82\197\2\100\82",102),lII1IIlI1("\32\72\207\128\168\47",98),lII1IIlI1("\6\40\27",222),lII1IIlI1("\176\149\253\108",69),lII1IIlI1("\248\140\191\1\22\79\194",62),lII1IIlI1("\87\219\72\146\230\205",249),lII1IIlI1("\112\150\69\44\2\3",186),lII1IIlI1("\27\118\204\149\182\212\89",82),lII1IIlI1("\217\126\111\108\231",48),lII1IIlI1("\139\236\124\37\10\88",194),lII1IIlI1("\250\150\99\52\6",178),lII1IIlI1("\249\98\43\189",216),lII1IIlI1("\84\203\90\128\224",249),lII1IIlI1("\160\141\237\210",251),lII1IIlI1("\115\212\218\137\4\87",144),lII1IIlI1("\74\39\138\3\101\241\81\47\30\11",150)};
local lII11I11ll11={};
local ll111lI1ll={};
local function l1lllll1IIl(llI1l111,lllllIl11I) 
for ll1IIl1l1II,lIl1lI1ll1 in ipairs(lllllIl11I) do 
if string.find(llI1l111,lIl1lI1ll1,1,true) then 
return true end end;


return false end;

local function l111l111lI(l11l1lIllI1) 
local l1I1IlII11Il=string.lower(l11l1lIllI1.Name);
local lIIIllI1IlI1=string.lower(l11l1lIllI1:GetFullName());
if l1lllll1IIl(lIIIllI1IlI1,l1I11111) then 
return false end;

if l1lllll1IIl(l1I1IlII11Il,l11l1IIlIlllI) then 

if (((string.find(l1I1IlII11Il,lII1IIlI1("\67\13\48\46\11",220),1,true) or string.find(l1I1IlII11Il,lII1IIlI1("\127\33\42",212),1,true)) or string.find(l1I1IlII11Il,lII1IIlI1("\225\172\54\245\128",89),1,true)) and (not l1lllll1IIl(lIIIllI1IlI1,l1lIIIIl1I1))) and (not l11l1lIllI1:IsA(lII1IIlI1("\220\236\210\39\26\101\225\166\185",46))) then 

return false end;

return true end;

if (((((l1I1IlII11Il == lII1IIlI1("\101\56\5\98",196)) or (l1I1IlII11Il == lII1IIlI1("\211\139\184\181\139",92))) or (l1I1IlII11Il == lII1IIlI1("\233\225",29))) or (l1I1IlII11Il == lII1IIlI1("\35\70\202\143",98))) and l11l1lIllI1:IsA(lII1IIlI1("\64\120\6\185\222\129\240\127\235",33))) and l1lllll1IIl(lIIIllI1IlI1,l1lIIIIl1I1) then 
return true end;

return false end;

local function l11IIll1ll1I() 
local lIl1I11llll1l=lIIl1I1l:FindFirstChild(lII1IIlI1("\135\206\87\222\89\195\42\99\66",102));
if not lIl1I11llll1l then 
return  end;

local l11IllI11l11l=ll1I1lI1();
for l1l1Ill1II,lllll1l1l1 in ipairs(lIl1I11llll1l:GetDescendants()) do 
if ((lllll1l1l1:IsA(lII1IIlI1("\30\120\122\41\144\1\101\158\69",148)) and lllll1l1l1.Visible) and (lllll1l1l1.AbsoluteSize.X < (l11IllI11l11l.X * 0.45))) and l111l111lI(lllll1l1l1) then 
if lII11I11ll11[lllll1l1l1] == nil then 
lII11I11ll11[lllll1l1l1]=true end;

lllll1l1l1.Visible=false end end;


local l1I111II=lIl1I11llll1l:FindFirstChild(lII1IIlI1("\183\112\29\38\51\62\86\64",219));
if (l1I111II and l1I111II:IsA(lII1IIlI1("\184\170\153\48\58\175\2\108\78",94))) and l1I111II.Enabled then 
ll111lI1ll[l1I111II]=true;
l1I111II.Enabled=false end end;


local function lIIl1llI1() 
for lI1II11lII in pairs(lII11I11ll11) do 
if lI1II11lII.Parent then 
lI1II11lII.Visible=true end end;


for lIIIll1lI1 in pairs(ll111lI1ll) do 
if lIIIll1lI1.Parent then 
lIIIll1lI1.Enabled=true end end;


lII11I11ll11,ll111lI1ll={},{} end;



local ll1II1Il=lIIlIIlIIllI:Section(lII1IIlI1("\202\99\230\145\47\183\131\186\186\117\200\217",71));
ll1II1Il:Toggle({Name=lII1IIlI1("\46\46\56\246\91\21\56\189",237),Description=lII1IIlI1("\244\179\11\146\172\96\206\230\143\145\190\101\13\126\250\186\99\98\180\50\104\229\34\88",22),Flag=lII1IIlI1("\63\120\75\20\141\20\99\249",132)});




llll1II1I1l:Button({Name=lII1IIlI1("\144\240\108\167\193\234\132",25),Description=lII1IIlI1("\31\20\122\236\78\118\163\99\25\145\196\244\77\37\6\195\207\228\248\124\225\131\71\250\130\165\247\118\202\193\164\115\90\105\92\148\120\0\146\71",197),Action=lII1IIlI1("\210\227\156\15\94\22\111",161),Callback=function() 
local llI1lIIl=l1lIIIIlIl();
local l11Il11I1lII=lI1ll1Ill1.root;
if (llI1lIIl and l11Il11I1lII) and (not l11Il11I1lII.Anchored) then 
local lIIl1ll1I1l=llIl1I1l(llI1lIIl.CFrame.LookVector);
l11Il11I1lII.AssemblyLinearVelocity,l11Il11I1lII.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l11Il11I1lII.CFrame=CFrame.lookAt(l11Il11I1lII.Position + Vector3.new(0,6,0),(l11Il11I1lII.Position + Vector3.new(0,6,0)) + lIIl1ll1I1l) else 

lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\229\248\148\17\254\154\18",37),Content=lII1IIlI1("\248\224\223\53\118\111\165\184\199\241\71\197\236\53\21\103\79\25\114\246\225\214\1\9\7\99\228\108\57\181\45\16\34\219\248\65\17",30),Type=lII1IIlI1("\67\200\23\112\122\111\84",138)}) end end});


local lI1lIlIl11IIl=lllI1Il1I:Paragraph(lII1IIlI1("\216\132\170\7\11\1\214\156\179\199\182",62),lII1IIlI1("",148));
local lIllI1l11;
lllI1Il1I:Button({Name=lII1IIlI1("\176\4\70\103\80\240\121\3\144\63\15\36\54\28\4\90\115\180\214\235",163),Action=lII1IIlI1("\219\111\232\140",71),Callback=function() 
local lI1IlIII11Il=l1lIIIIlIl();
local l1IIII1llIll,lIIIIlIl111I=lI1ll1Ill1.model,lI1ll1Ill1.root;
if not ((lI1IlIII11Il and l1IIII1llIll) and lIIIIlIl111I) then 
lI1lIlIl11IIl:Set(lII1IIlI1("\7\164\100\12\199\129\224\88\115\28\141",234),lII1IIlI1("\20\36\91\155\130\91\100\177\101\125\254\33\20\111\6\63\132\137\179\11\15\45\81\46\245\221\76\130\202\183",97));
return  end;

local l11IllI1II1,l1lI111IIll={},{};
local lI1l1IIllII1=(l1IIII1llIll:GetAttribute(lII1IIlI1("\128\243\211\163\22\175\248\127\174\182\139\145\186",4)) ~= nil) or (l1IIII1llIll:GetAttribute(lII1IIlI1("\35\185\169\42\181\241\199\139",240)) ~= nil);
local lI1l1l1l1=(l1IIII1llIll:FindFirstChild(lII1IIlI1("\173\152\183\48\42\66",78)) ~= nil) and (l1IIII1llIll.Values:FindFirstChild(lII1IIlI1("\112\241\39\65\119\101\47\136",154)) ~= nil);
local llI1IlI1l111l=false;
for l1lI11ll111,lIll1111l1 in ipairs(lIIIIlIl111I:GetChildren()) do 
if (lIll1111l1:IsA(lII1IIlI1("\71\23\44\217\224\91\117\50\155\222\230",236)) or lIll1111l1:IsA(lII1IIlI1("\235\146\167\207\148\62\92\194\2\75\107\100",100))) or lIll1111l1:IsA(lII1IIlI1("\3\45\27\4\25\150\177\206\92",188)) then 
llI1IlI1l111l=true end end;


if lI1l1IIllII1 then 
table.insert(l11IllI1II1,lII1IIlI1("\101\111\103\48\155\213\228\103\28\47\89\220\253\217\89\203\232\249\226\149\124\4\117\163\235\169\222\65\219\175\41\28\44\100\90\85\230\231\146\83\32\9\101\244\88\127",173)) elseif lI1l1l1l1 then 

table.insert(l11IllI1II1,lII1IIlI1("\249\17\26\90\202\20\83\116\112\17\232\149\242\115\42\113\75\205\91",119)) elseif lI1IlIII11Il:IsA(lII1IIlI1("\110\217\177\219\72\139\197\206\230\208\111",247)) then 

table.insert(l11IllI1II1,lII1IIlI1("\46\212\192\224\83\100\21\195\213\232\228\97\238\138\2\187\159\164\182\113",253)) else 

table.insert(l11IllI1II1,lII1IIlI1("\164\52\56\65\222\120\27\45\191\34\108",96)) end;

if llI1IlI1l111l then 
table.insert(l11IllI1II1,lII1IIlI1("\162\21\68\104\20\225\49\26\139\102\27\44\56\10\3\1\52\182\218\252\192\4\148\137\27\202\171\245\191\129\54\121\160\38\117\0",163)) end;

l1lI111IIll.vehAutoGas=not (lI1l1IIllII1 or lI1l1l1l1);
if not l1lI111IIll.vehAutoGas then 
table.insert(l11IllI1II1,lII1IIlI1("\63\157\106\82\155\66\4\60\47\81\169\68\42\187\238\243\132\9\211\162\26\194\164\130\211\134\42\34\27\33\112\85\120\178\28\119\239\34\36",183)) else 

table.insert(l11IllI1II1,lII1IIlI1("\143\45\186\130\107\178\212\236\255\225\3\24\127\203\154\175\130\28\56\71\223\8\0\122\98\66\187\147\238\124\32\60\69\201\71\38\94\147",7)) end;

local llI1l11I=tonumber(l1IIII1llIll:GetAttribute(lII1IIlI1("\104\223\71\160\228\204\234\201",249)));
if llI1l11I then 
l1lI111IIll.vehMax=math.clamp(math.floor((llI1l11I * 1.5) / 10) * 10,50,1500);
table.insert(l11IllI1II1,lII1IIlI1("\204\136\166\16\95\85\202\137\231\193\182\50\73\197\125",62) .. (llI1l11I .. (lII1IIlI1("\221\169\127\46\0\89\218\15\48\86\213",194) .. l1lI111IIll.vehMax))) end;

if lIIIIlIl111I.Anchored then 
table.insert(l11IllI1II1,lII1IIlI1("\113\3\45\54\26\189\3\46\184\255\224\198\19\153\229\93\215\160\128\183\138\39\105\29\45\111\74\32\135\91\114\232\39\45\13\24\127\159\175\212\80\3\212",220)) end;

local l1I1I11lI=lII1IIlI1("",248);
if isnetworkowner then 
local llII1I1lIl1I,ll1l1II1=pcall(isnetworkowner,lIIIIlIl111I);
l1I1I11lI=(llII1I1lIl1I and ((ll1l1II1 and lII1IIlI1("\160\194\134\166\113\228\142\41\227\157\163\13\102\221\192\253\25\85\122\5\235\120\3",52)) or lII1IIlI1("\179\165\53\187\36\69\212\123\94\116\121\101\128\155\183\103\27\56\28\203\184\196\65\142\238\171\167\215\112\10\116\247\176\205\193\73\212\230\41\20\120\1\64\74\253\254",117))) or lII1IIlI1("",221);
table.insert(l11IllI1II1,l1I1I11lI) end;

l1lI111IIll.vehGrip=true;
lIllI1l11=l1lI111IIll;
lI1lIlIl11IIl:Set(lII1IIlI1("\189\150\174\43\43",78),lII1IIlI1("\158\230\103",221) .. table.concat(l11IllI1II1,lII1IIlI1("\86\147\240\85",221))) end});

lllI1Il1I:Button({Name=lII1IIlI1("\82\191\200\153\146\233\0\12\68\192\130\186\196\173\62\68\208",43),Action=lII1IIlI1("\54\161\171\41\184",240),Callback=function() 
if not lIllI1l11 then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\178\207\254\239\203\57\16\104\237\184\163",28),Content=lII1IIlI1("\148\209\167\57\12\199\52\84\104\109\21",118),Type=lII1IIlI1("\93\210\186\43\16\100\64",104)});
return  end;

for l1II111l1l1,l1111l1IIIIII in pairs(lIllI1l11) do 
if lllI1llIl1[l1II111l1l1] then 
lllI1llIl1[l1II111l1l1]:Set(l1111l1IIIIII) end end;


lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\56\36\10\167\171\97\182\252\211\167\22",222),Content=lII1IIlI1("\160\132\63\37\82\33\120\82\120\189\9\98\231\46\37\25\67\55\148\179\139\75\7\216\187\108\174\195\118\178\158",95),Type=lII1IIlI1("\203\73\58\81\206\20\83",119)}) end});





local llIlI11l={vel=Vector3.zero,yaw=nil};
l11Il1ll=function() 
local l1III11lII1l=l1lIIIIlIl();
local llII1IIl=lI1ll1Ill1.root;
if l1ll11III.flying then 
l1ll11III.flying=false;
l1lII1l1lI1();
return  end;

if not (l1III11lII1l and llII1IIl) then 
return  end;

if not lI1l1ll111l(llII1IIl) then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\165\11\94",163),Content=lII1IIlI1("\102\58\174\113\240\153\219\239\110\123\6\149\204\213\226\121\247\173\43\169\212\189\71\100\196\157\184\10\86\96\84\230\103\11\138\89\1\42\127\13\70\95\36\190\239\181\135\17\151\141\81",233),Type=lII1IIlI1("\235\240\245\219\118\11\96",29),Force=true});
return  end;

l1ll11III.flying=true;
llIlI11l.vel=llII1IIl.AssemblyLinearVelocity;
llIlI11l.yaw=llIl1I1l(llII1IIl.CFrame.LookVector);
llIlI11l.rocket=1;
l1IIIl1l11(llII1IIl) end;

local function lII1l1lIl1II(l1l1II11lI1I,ll1I1I1l11,l1lIl111) 
local lIII111111IIl=Vector3.zero;
local lIlII1I11,l1II1IIII=llIl1I1l(l1lIl111.CFrame.LookVector),llIl1I1l(l1lIl111.CFrame.RightVector);
if lII1lII11.vec.Magnitude > 0.08 then 

local llIll11I1llI1=lII1lII11.vec;
local ll11Ill11ll=math.clamp((llIll11I1llI1.Magnitude - 0.08) / 0.92,0,1);
lIII111111IIl=((lIlII1I11 * (- llIll11I1llI1.Y)) + (l1II1IIII * llIll11I1llI1.X)).Unit * ll11Ill11ll elseif ll1I1I1l11.MoveDirection.Magnitude > 0.1 then 

lIII111111IIl=ll1I1I1l11.MoveDirection else 

local llII1lllI,lI1IlIlI=ll1llIl1111I(l1l1II11lI1I,ll1I1I1l11);
if (math.abs(llII1lllI) > 0.05) or (math.abs(lI1IlIlI) > 0.05) then 
lIII111111IIl=(lIlII1I11 * llII1lllI) + (l1II1IIII * lI1IlIlI) end end;


local l1IllI11Il11I=0;
if ((l1Il1ll11Illl() and lllI1lIl1:IsKeyDown(Enum.KeyCode.Space)) or llIlII1l) or lll1Il111I11.up then 
l1IllI11Il11I=l1IllI11Il11I + 1 end;

if ((l1Il1ll11Illl() and lllI1lIl1:IsKeyDown(Enum.KeyCode.LeftControl)) or lI11IIlI1III) or lll1Il111I11.down then 
l1IllI11Il11I=l1IllI11Il11I - 1 end;

lIII111111IIl=lIII111111IIl + Vector3.new(0,l1IllI11Il11I,0);
return ((lIII111111IIl.Magnitude > 1) and lIII111111IIl.Unit) or lIII111111IIl end;

local function llI1Il11l(lll111II,l11ll1Il,lI1Il11I1IlI,l1IIll1I) 
lIl1lllII(l1IIll1I);
local lIl1llI1=workspace.CurrentCamera;
local lI11lIlll=lII1l1lIl1II(l11ll1Il,lI1Il11I1IlI,lIl1llI1);
local llI1111ll=lll1Il111I11.rocket or (l1Il1ll11Illl() and lllI1lIl1:IsKeyDown(Enum.KeyCode.LeftShift));
local l1II1llI=(llI1111ll and (l111I1l1l1l1I.vehRocket or 2)) or 1;
llIlI11l.rocket=(llIlI11l.rocket or 1) + ((l1II1llI - (llIlI11l.rocket or 1)) * math.min(lll111II * (l111I1l1l1l1I.vehRocketRamp or 4),1));
local llIllI1l1I1=(l111I1l1l1l1I.vehFlySpeed or 150) * llIlI11l.rocket;
if lll1Il111I11.brake then 
lI11lIlll=Vector3.zero end;

llIlI11l.vel=llIlI11l.vel:Lerp(lI11lIlll * llIllI1l1I1,math.min(lll111II * ((lll1Il111I11.brake and 8) or 5),1));
llIlIl1I.VectorVelocity=llIlI11l.vel;
local lII1IlIIl1II=Vector3.new(lI11lIlll.X,0,lI11lIlll.Z);
if l111I1l1l1l1I.vehFlyTurn == lII1IIlI1("\215\104\168\219\129\128",42) then 
llIlI11l.yaw=llIl1I1l(lIl1llI1.CFrame.LookVector) elseif lII1IlIIl1II.Magnitude > 0.15 then 

llIlI11l.yaw=llIl1I1l((llIlI11l.yaw or lII1IlIIl1II.Unit):Lerp(lII1IlIIl1II.Unit,math.min(lll111II * 4,1))) end;

local lIII1IlI1l=((l111I1l1l1l1I.vehFlyTilt ~= false) and (math.clamp(llIlI11l.vel.Y / math.max(llIllI1l1I1,1),- 1,1) * math.rad(25))) or 0;
llllll1IIl1l1.CFrame=CFrame.lookAt(Vector3.zero,llIlI11l.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lIII1IlI1l,0,0);
l1lIIIlI11();
lIlI1l11lIII1.Text=((llIlI11l.rocket > 1.05) and string.format(lII1IIlI1("\250\99\234\137\254\35\48\8\29\16\237\233",103),llIlI11l.rocket)) or lII1IIlI1("",209) end;





local llIIllIlIllI1={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1ll11III.rd=llIIllIlIllI1;
l1IIl1IlI1=function() 
local lI1III11I111=l1lIIIIlIl();
local l1l1Ill111Il=lI1ll1Ill1.root;
if not (lI1III11I111 and l1l1Ill111Il) then 
return  end;

if llIIllIlIllI1.flying then 
llIIllIlIllI1.phase=lII1IIlI1("\123\24\227\181\150\244\121",50);
return  end;

if not lI1l1ll111l(l1l1Ill111Il) then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\134\38\228\154\64\85\118\207",106),Content=lII1IIlI1("\106\25\210\180\38\235\196\111\184\196\230\131\168\73\21\116\219\142\183\140\226\47\88\196\18\2\120\124\82\252\195\235\107\40\54\92\215\88\96\77\144\224\196\232\203\41\112\28\251\174\205",244),Type=lII1IIlI1("\171\176\181\155\54\203\160",93),Force=true});
return  end;

llIIllIlIllI1.rest=math.clamp(l1lIIll1l1l(l1l1Ill111Il),0.5,8);
llIIllIlIllI1.flying,llIIllIlIllI1.phase=true,lII1IIlI1("\227\252\148\110\52\3\114",177);
llIIllIlIllI1.targetH=llIIllIlIllI1.rest + (l111I1l1l1l1I.rdHover or 12);
llIIllIlIllI1.vel=l1l1Ill111Il.AssemblyLinearVelocity;
llIIllIlIllI1.yaw=llIl1I1l(l1l1Ill111Il.CFrame.LookVector);
llIIllIlIllI1.bank,llIIllIlIllI1.rollStart=0,nil;
l1IIIl1l11(l1l1Ill111Il) end;

local function llIIlllI111l1(l1II1ll111,l1lI1IlI,lllI11Il,l11I11ll1II) 
lIl1lllII(l11I11ll1II);
local l11lIIl1l11l=workspace.CurrentCamera;
local ll1I1lll1l1II=l1lIIll1l1l(l11I11ll1II);
local llII1l11=lII1l1lIl1II(l1lI1IlI,lllI11Il,l11lIIl1l11l);
local l1IIIlll=Vector3.new(llII1l11.X,0,llII1l11.Z);
local l111IIll11=lll1Il111I11.thrust or (l1Il1ll11Illl() and lllI1lIl1:IsKeyDown(Enum.KeyCode.LeftShift));
local l1lIl1llI=(l111I1l1l1l1I.rdSpeed or 160) * ((l111IIll11 and ((l111I1l1l1l1I.rdThrust or 220) / 100)) or 1);
local l1lIIll1l=((l111I1l1l1l1I.rdAccel or 50) * ((l111IIll11 and 2) or 1)) * ((lll1Il111I11.brake and 2.5) or 1);
if llIIllIlIllI1.phase == lII1IIlI1("\125\19\33\201\230\71\84",236) then 
l1IIIlll=l1IIIlll * 0.35 end;

local l1IlllllI1=(lll1Il111I11.brake and Vector3.zero) or (l1IIIlll * l1lIl1llI);
local lIl11lIII11=Vector3.new(llIIllIlIllI1.vel.X,0,llIIllIlIllI1.vel.Z);
local lI1IIIIIlII1l=l1IlllllI1 - lIl11lIII11;
local ll1II11IlIl1=l1lIIll1l * l1II1ll111;
lIl11lIII11=((lI1IIIIIlII1l.Magnitude <= ll1II11IlIl1) and l1IlllllI1) or (lIl11lIII11 + (lI1IIIIIlII1l.Unit * ll1II11IlIl1));
local llIIlIIl11l;
if llIIllIlIllI1.phase == lII1IIlI1("\184\40\235\154\90\79\116",106) then 
llIIlIIl11l=- math.clamp((ll1I1lll1l1II - llIIllIlIllI1.rest) * 1.4,4,40);
if ll1I1lll1l1II <= (llIIllIlIllI1.rest + 0.6) then 
llIIllIlIllI1.flying,llIIllIlIllI1.phase=false,nil;
l1lII1l1lI1();
local lII1l1lI1lI=llIIllIlIllI1.yaw or llIl1I1l(l11I11ll1II.CFrame.LookVector);
l11I11ll1II.AssemblyAngularVelocity=Vector3.zero;
l11I11ll1II.AssemblyLinearVelocity=Vector3.new(lIl11lIII11.X,0,lIl11lIII11.Z) * 0.5;
l11I11ll1II.CFrame=CFrame.lookAt(l11I11ll1II.Position,l11I11ll1II.Position + lII1l1lI1lI);
return  end elseif l111I1l1l1l1I.rdHoverHold ~= false then 


llIIllIlIllI1.targetH=math.clamp(llIIllIlIllI1.targetH + ((llII1l11.Y * 30) * l1II1ll111),llIIllIlIllI1.rest + 2,3000);
local l11IlIl1=(((l111I1l1l1l1I.rdBob ~= false) and (llIIllIlIllI1.phase ~= lII1IIlI1("\241\191\52\246\155\175\73",89))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
llIIlIIl11l=math.clamp(((llIIllIlIllI1.targetH + l11IlIl1) - ll1I1lll1l1II) * 2.4,- 70,70);
if (llIIllIlIllI1.phase == lII1IIlI1("\135\128\32\52\84\41\121",95)) and (math.abs(llIIllIlIllI1.targetH - ll1I1lll1l1II) < 1.5) then 
llIIllIlIllI1.phase=lII1IIlI1("\149\27\46",179) end else 


llIIlIIl11l=(llII1l11.Y * l1lIl1llI) * 0.6;
llIIllIlIllI1.targetH=ll1I1lll1l1II;
llIIllIlIllI1.phase=lII1IIlI1("\79\17\58",228) end;

local l1ll1Il1I1II=llIIllIlIllI1.vel.Y + ((llIIlIIl11l - llIIllIlIllI1.vel.Y) * math.min(l1II1ll111 * 4,1));
llIIllIlIllI1.vel=Vector3.new(lIl11lIII11.X,l1ll1Il1I1II,lIl11lIII11.Z);
llIlIl1I.VectorVelocity=llIIllIlIllI1.vel;
local l1II1II1I=llIIllIlIllI1.yaw or llIl1I1l(l11I11ll1II.CFrame.LookVector);
local ll1111IllII=l1II1II1I;
if l111I1l1l1l1I.rdTurn == lII1IIlI1("\183\8\200\187\161\160",74) then 
ll1111IllII=llIl1I1l(l11lIIl1l11l.CFrame.LookVector) elseif lIl11lIII11.Magnitude > 4 then 

ll1111IllII=llIl1I1l(l1II1II1I:Lerp(lIl11lIII11.Unit,math.min(l1II1ll111 * 3,1))) end;

llIIllIlIllI1.yaw=ll1111IllII;
local lIIllI1II=math.asin(math.clamp(l1II1II1I:Cross(ll1111IllII).Y,- 1,1)) / math.max(l1II1ll111,1 / 240);
local lII1111l111I=math.rad(l111I1l1l1l1I.rdBank or 28);
llIIllIlIllI1.bank=llIIllIlIllI1.bank + ((math.clamp((- lIIllI1II) * 0.35,- lII1111l111I,lII1111l111I) - llIIllIlIllI1.bank) * math.min(l1II1ll111 * 4,1));
local lIII1IlI=(math.clamp(llIIllIlIllI1.vel.Y / math.max(l1lIl1llI,40),- 1,1) * math.rad(16)) + (math.clamp(lI1IIIIIlII1l:Dot(ll1111IllII) / math.max(l1lIl1llI,40),- 1,1) * math.rad(4));

local l1IlIlI1=0;
if llIIllIlIllI1.rollStart then 
local l1l1lllI1Ill=(os.clock() - llIIllIlIllI1.rollStart) / 0.9;
if l1l1lllI1Ill >= 1 then 
llIIllIlIllI1.rollStart=nil else 

local ll11111l1llll=((l1l1lllI1Ill < 0.5) and ((2 * l1l1lllI1Ill) * l1l1lllI1Ill)) or (1 - (((((- 2) * l1l1lllI1Ill) + 2) ^ 2) / 2));
l1IlIlI1=((ll11111l1llll * math.pi) * 2) * (llIIllIlIllI1.rollDir or 1) end end;


local ll1I1ll1II=0;
if llIIllIlIllI1.flipStart then 
local lI1II11lI=(os.clock() - llIIllIlIllI1.flipStart) / 1.0;
if lI1II11lI >= 1 then 
llIIllIlIllI1.flipStart=nil else 

local l1lIl11I1llI=((lI1II11lI < 0.5) and ((2 * lI1II11lI) * lI1II11lI)) or (1 - (((((- 2) * lI1II11lI) + 2) ^ 2) / 2));
ll1I1ll1II=((l1lIl11I1llI * math.pi) * 2) * (llIIllIlIllI1.flipDir or 1) end end;


llllll1IIl1l1.CFrame=(CFrame.lookAt(Vector3.zero,ll1111IllII) * CFrame.Angles(lIII1IlI + ll1I1ll1II,0,0)) * CFrame.Angles(0,0,llIIllIlIllI1.bank + l1IlIlI1);
l1lIIIlI11();
lIlI1l11lIII1.Text=string.format(lII1IIlI1("\250\245\207\37\42\21\152",14),math.floor((math.max(ll1I1lll1l1II - llIIllIlIllI1.rest,0) * 0.28) + 0.5)) end;





local l111l11IlIl1=lIII1I1l1l1l1.Folder .. (lII1IIlI1("\62\0\32\216\251\76\64\114",236) .. (tostring(game.PlaceId) .. lII1IIlI1("\39\55\16\121\204",196)));
local lII1I111=lIII1I1l1l1l1:ReadJSON(l111l11IlIl1);
if type(lII1I111) ~= lII1IIlI1("\103\246\149\181\197",83) then 
lII1I111={} end;

local function l11I1llII1() 
local lIlI1lll={};
for lII1111Il1II in pairs(lII1I111) do 
table.insert(lIlI1lll,lII1111Il1II) end;

table.sort(lIlI1lll);
return lIlI1lll end;

local function llI1Illl() 
lIII1I1l1l1l1:WriteJSON(l111l11IlIl1,lII1I111) end;

local function llll11I1() 
return l111I1l1l1l1I.apRoute and lII1I111[l111I1l1l1l1I.apRoute] end;

local function ll11IIl11ll(l1IIll1I11) 
local llllI1Il1I=lII1I111[l1IIll1I11];
if not llllI1Il1I then 
return lII1IIlI1("\187\225\47\177\171\140\139\184",41),lII1IIlI1("",173) end;

local l11l1lIlII1I=# llllI1Il1I.p;
local lIlII1Il=0;
for lI11IIlll=2,l11l1lIlII1I do 
local l111ll1lI11,l1IllI1IIlIl=llllI1Il1I.p[lI11IIlll - 1],llllI1Il1I.p[lI11IIlll];
lIlII1Il=lIlII1Il + Vector3.new(l1IllI1IIlIl[1] - l111ll1lI11[1],l1IllI1IIlIl[2] - l111ll1lI11[2],l1IllI1IIlIl[3] - l111ll1lI11[3]).Magnitude end;

return l1IIll1I11,string.format(lII1IIlI1("\178\249\223\123\52\12\122\212\70\110\13\180\164\156\219\189\106\45\173\76\139\208\224\48\232\191\45\248\135\233\237\186\151\152\187\24\27\105\27\238\114",177),l11l1lIlII1I,math.floor(lIlII1Il * 0.28),# (llllI1Il1I.m or {}),math.floor(l11l1lIlII1I * 0.1)) end;

local function l11ll1I111() 
l111I1I1:Refresh(l11I1llII1(),true);
l11Il1l1l11:Set(ll11IIl11ll(l111I1l1l1l1I.apRoute)) end;

l111I1I1.Callback=function() 
l11Il1l1l11:Set(ll11IIl11ll(l111I1l1l1l1I.apRoute)) end;

l1IIII1l1ll1I:Button({Name=lII1IIlI1("\107\8\221\167\63\174",244),Action=lII1IIlI1("\75\40\61\71\223\78",212),Callback=function() 
local ll1llIII1I=l111I1l1l1l1I.apRename;
local lI1Il11lI=l111I1l1l1l1I.apRoute;
if (((lI1Il11lI and lII1I111[lI1Il11lI]) and ll1llIII1I) and (ll1llIII1I ~= lII1IIlI1("",213))) and (not lII1I111[ll1llIII1I]) then 
lII1I111[ll1llIII1I],lII1I111[lI1Il11lI]=lII1I111[lI1Il11lI],nil;
llI1Illl();
l11ll1I111();
l111I1I1:Set(ll1llIII1I) end end});


l1IIII1l1ll1I:Button({Name=lII1IIlI1("\111\108\71\240\235\228\37\43\8\103\210\82",158),Action=lII1IIlI1("\69\231\211\216\235\92",252),Danger=true,Callback=function() 
local lIlI1l1l=l111I1l1l1l1I.apRoute;
if lIlI1l1l and lII1I111[lIlI1l1l] then 
lII1I111[lIlI1l1l]=nil;
llI1Illl();
l11ll1I111() end end});



local lllI1Il11={points=nil,marks=nil,last=0};
lI11l111ll11=function() 
if l1ll11III.recording then 
l1ll11III.recording=false;
local l11I1111l=lllI1Il11.points;
if l11I1111l and ((# l11I1111l) >= 5) then 
local llII11lI1I=1;
while lII1I111[lII1IIlI1("\225\88\226\205\165\116",243) .. llII11lI1I] do 
llII11lI1I=llII11lI1I + 1 end;

local l1lll1ll=lII1IIlI1("\163\253\218\249\202\41",12) .. llII11lI1I;
lII1I111[l1lll1ll]={p=l11I1111l,m=lllI1Il11.marks};
llI1Illl();
l11ll1I111();
l111I1I1:Set(l1lll1ll);
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\118\44\153\222\239\147\18\240\128",18),Content=l1lll1ll .. (lII1IIlI1("\203\186\138\35\58\165\101\49",94) .. ((# l11I1111l) .. lII1IIlI1("\147\237\147\17\243\130\4\130\242",37))),Type=lII1IIlI1("\176\152\207\75\200\181\52",85),Force=true}) else 

lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\148\219\91\140\212\240\243\210\19",9),Content=lII1IIlI1("\241\48\93\113\126\25\151\134\252\55\4\49\79\198\85\150\19\129\247\225\171\218\114\111\102\227\233",155),Type=lII1IIlI1("\208\168\47\111\70\4\137",130),Force=true}) end;

lllI1Il11.points=nil;
return  end;

if not l1lIIIIlIl() then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\53\156\81\49\35\40\31\178\83",202),Content=lII1IIlI1("\180\251\82\151\165\47\93\103\27\90\122\247\175\151\28\91\4\118\184",86),Type=lII1IIlI1("\192\184\31\95\118\20\153",146),Force=true});
return  end;

lllI1Il11.points,lllI1Il11.marks,lllI1Il11.last={},{},0;
l1ll11III.recording=true;
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\56\150\235\106\203\174\142\155\128",40),Content=lII1IIlI1("\215\179\2\7\126\143\134\174\205\78\121\64\196\18\84\120\45\17\207\128\251\63\29\20\107\140\72\37\90\158\254\141\199\206\43\98\15\224\175\193\249\114\221\242\56\230\118\88\13",63),Type=lII1IIlI1("\32\115\69\57",132),Force=true}) end;

l1lIIlI1llllI=function() 
if (l1ll11III.recording and lllI1Il11.points) and ((# lllI1Il11.points) > 0) then 
table.insert(lllI1Il11.marks,# lllI1Il11.points);
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\106\224\249\158",160),Content=lII1IIlI1("\122\9\44\70\98\248",228) .. ((# lllI1Il11.marks) .. lII1IIlI1("\247\212\172\227\212\191\58\209",242)),Type=lII1IIlI1("\53\63\33\26",221),Force=true}) end end;


local function l1lIlIll(l11l11II) 
if (os.clock() - lllI1Il11.last) < 0.1 then 
return  end;

lllI1Il11.last=os.clock();
local l11lI11l11,llIlI11Il=l11l11II.Position,l11l11II.AssemblyLinearVelocity;
local l1IIlI11lll=l11l11II.CFrame.LookVector;
local lIlI111l=lllI1Il11.points;

local l1l11IIll=lIlI111l[# lIlI111l];
if (l1l11IIll and (llIlI11Il.Magnitude < 0.5)) and (Vector3.new(l11lI11l11.X - l1l11IIll[1],l11lI11l11.Y - l1l11IIll[2],l11lI11l11.Z - l1l11IIll[3]).Magnitude < 0.3) then 
return  end;

if (# lIlI111l) < 9000 then 
table.insert(lIlI111l,{math.floor(l11lI11l11.X * 10) / 10,math.floor(l11lI11l11.Y * 10) / 10,math.floor(l11lI11l11.Z * 10) / 10,math.floor(llIlI11Il.Magnitude),math.floor(l1IIlI11lll.X * 100) / 100,math.floor(l1IIlI11lll.Z * 100) / 100}) end end;




local l11111II1llI1;
local function llIlIIIIIl() 
if l11111II1llI1 then 
l11111II1llI1:Destroy();
l11111II1llI1=nil end end;


local function l1I1I1I1(l1ll1ll1ll1l1) 
llIlIIIIIl();
if not l1ll1ll1ll1l1 then 
return  end;

l11111II1llI1=Instance.new(lII1IIlI1("\202\206\219\193\106\103",13));
l11111II1llI1.Name=lII1IIlI1("\253\206\104\67\20\250\171\132",31);
local ll1IIlll1lI=math.max(1,math.floor((# l1ll1ll1ll1l1.p) / 150));
for lllII11IIIII1=1 + ll1IIlll1lI,# l1ll1ll1ll1l1.p,ll1IIlll1lI do 
local lIIlI1lll11,lIlI1II1l1Ill=l1ll1ll1ll1l1.p[lllII11IIIII1 - ll1IIlll1lI],l1ll1ll1ll1l1.p[lllII11IIIII1];
local llIl1l11I,l1lII11Il11I=Vector3.new(lIIlI1lll11[1],lIIlI1lll11[2] - 1.5,lIIlI1lll11[3]),Vector3.new(lIlI1II1l1Ill[1],lIlI1II1l1Ill[2] - 1.5,lIlI1II1l1Ill[3]);
local ll1IlIIlIl=(l1lII11Il11I - llIl1l11I).Magnitude;
if ll1IlIIlIl > 0.2 then 
lIl1IIII1III(lII1IIlI1("\218\114\26\145",200),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lIII1I1l1l1l1.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,ll1IlIIlIl),CFrame=CFrame.lookAt((llIl1l11I + l1lII11Il11I) / 2,l1lII11Il11I),Parent=l11111II1llI1}) end end;


l11111II1llI1.Parent=workspace end;

lllI1llIl1.apPreview.Callback=function(lI1I1lI1Il) 
if lI1I1lI1Il then 
l1I1I1I1(llll11I1()) else 

llIlIIIIIl() end end;




local l11II1lI1I1lI={playing=false};
l1ll11III.ap=l11II1lI1I1lI;
local function lI1lII1II(lII1lIlIIlII1) 
if not l11II1lI1I1lI.playing then 
return  end;

l11II1lI1I1lI.playing=false;
l1lII1l1lI1();

local lIl1lI111lI=lI1ll1Ill1.root;
if (lIl1lI111lI and lIl1lI111lI.Parent) and (not lIl1lI111lI.Anchored) then 
lIl1lI111lI.AssemblyLinearVelocity=Vector3.new(0,math.min(lIl1lI111lI.AssemblyLinearVelocity.Y,0),0);
lIl1lI111lI.AssemblyAngularVelocity=Vector3.zero end;


if lIl1lI111lI and lIl1lI111lI.Parent then 
if l11II1lI1I1lI.wasRoadster and l111I1l1l1l1I.vehRoadster then 
llIIllIlIllI1.flying,llIIllIlIllI1.phase,llIIllIlIllI1.vel=true,lII1IIlI1("\188\47\97",152),Vector3.zero;
llIIllIlIllI1.rest=math.clamp(l1lIIll1l1l(lIl1lI111lI),0.5,8);
llIIllIlIllI1.targetH=math.max(l1lIIll1l1l(lIl1lI111lI),llIIllIlIllI1.rest + 2);
l1IIIl1l11(lIl1lI111lI) elseif l11II1lI1I1lI.wasFlying and l111I1l1l1l1I.vehFlyOn then 

l1ll11III.flying,llIlI11l.vel=true,Vector3.zero;
l1IIIl1l11(lIl1lI111lI) end end;


if lII1lIlIIlII1 then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\189\68\83\122\207\236\139\12\87",125),Content=lII1lIlIIlII1,Type=lII1IIlI1("\142\252\64\216",86),Force=true}) end end;


local function l1Ill1l1(lll1llI1) 
local llll11l1I1,llIlIIII1=nil,l111I1l1l1l1I.fmRange or 20;
for llIl11llI11I,lI1ll11lll in ipairs(workspace:GetDescendants()) do 
if lI1ll11lll:IsA(lII1IIlI1("\135\3\20\93\200\136\162\58\179\3\90\202\52\90\115",80)) and lI1ll11lll.Enabled then 
local l11IllI11=lI1ll11lll.Parent;
local lIIIl1l1I11l=l11IllI11 and ((l11IllI11:IsA(lII1IIlI1("\139\252\208\179\50\154\226\121",4)) and l11IllI11.Position) or (l11IllI11:IsA(lII1IIlI1("\153\40\141\243\104\175\173\152\141\165",23)) and l11IllI11.WorldPosition));
if lIIIl1l1I11l then 
local lIlll1l1II=(lIIIl1l1I11l - lll1llI1).Magnitude;
if lIlll1l1II < llIlIIII1 then 
llll11l1I1,llIlIIII1=lI1ll11lll,lIlll1l1II end end end end;




if llll11l1I1 and fireproximityprompt then 
pcall(fireproximityprompt,llll11l1I1);
return true end;

return false end;

llIl11Ill=function() 
if l11II1lI1I1lI.playing then 
lI1lII1II(lII1IIlI1("\154\233\204\166\18\158\244\35",4));
return  end;

local ll1Il1l1ll=llll11I1();
if (not ll1Il1l1ll) or ((# ll1Il1l1ll.p) < 2) then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\128\183\139\146\175\16\47\66\205",60),Content=lII1IIlI1("\230\76\134\241\225\229\147\124\71\123\242\180\155\207\14\201\173\203\6\122\3\25\113\200\212\208\33\113\16\104\190\79\61\170\110\94\220\207\246\29\110\7\221\213\231\239\46\206\145\45\250\158\170\189\108\217\151\169\12\95\122\22\208",10),Type=lII1IIlI1("\20\48\137\175\194\81\8",207),Force=true});
return  end;

local l1lll111l11=l1lIIIIlIl();
local ll1IlllIll1I=lI1ll1Ill1.root;
if not (l1lll111l11 and ll1IlllIll1I) then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\139\38\92\202\41\67\107\122\51",136),Content=lII1IIlI1("\207\248\243\149\118\11\39\226\227\142\205\90\141\160\46\9\127\85\25",29),Type=lII1IIlI1("\84\112\201\239\130\17\72",143),Force=true});
return  end;

if not lI1l1ll111l(ll1IlllIll1I) then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\166\231\82\216\188\40\17\105\79",86),Content=lII1IIlI1("\112\101\218\243\159\95\75\3\97\250\96\12\188\55\22\36\33\242\95\11\123\155\215\232\139\92\254\147\6\194\192\187\177\148\62\219\174\44\47\97\9\158\2\103\159\23\51\12\1\18\229",143),Type=lII1IIlI1("\27\32\37\235\70\91\48",237),Force=true});
return  end;

l11II1lI1I1lI.wasFlying=l1ll11III.flying;
l11II1lI1I1lI.wasRoadster=llIIllIlIllI1.flying;
if l1ll11III.flying then 
l1ll11III.flying=false end;

if llIIllIlIllI1.flying then 
llIIllIlIllI1.flying,llIIllIlIllI1.phase=false,nil end;

l11II1lI1I1lI.route,l11II1lI1I1lI.i,l11II1lI1I1lI.dir,l11II1lI1I1lI.loops,l11II1lI1I1lI.started=ll1Il1l1ll,1,1,0,os.clock();
l11II1lI1I1lI.wait,l11II1lI1I1lI.vel=nil,ll1IlllIll1I.AssemblyLinearVelocity;
l11II1lI1I1lI.marks={};
for lll1IlII11I,lll1llI1III1 in ipairs(ll1Il1l1ll.m or {}) do 
l11II1lI1I1lI.marks[lll1llI1III1]=true end;


local lIl1l1I1,lI1lIlll1III=1,math.huge;
for lllI1l1Il,lllI1lIII1 in ipairs(ll1Il1l1ll.p) do 
local ll1l11IIIll=(Vector3.new(lllI1lIII1[1],lllI1lIII1[2],lllI1lIII1[3]) - ll1IlllIll1I.Position).Magnitude;
if ll1l11IIIll < lI1lIlll1III then 
lIl1l1I1,lI1lIlll1III=lllI1l1Il,ll1l11IIIll end end;



local lI1l1IlIl1=lIl1l1I1 > ((# ll1Il1l1ll.p) - math.max(3,math.floor((# ll1Il1l1ll.p) * 0.05)));
if (lI1lIlll1III < 25) and (not lI1l1IlIl1) then 
l11II1lI1I1lI.i,l11II1lI1I1lI.toStart=lIl1l1I1,false else 

l11II1lI1I1lI.i,l11II1lI1I1lI.toStart=1,(l111I1l1l1l1I.apGoStart ~= false) or lI1l1IlIl1 end;

l11II1lI1I1lI.playing=true;
l1IIIl1l11(ll1IlllIll1I);
if l111I1l1l1l1I.apPreview then 
l1I1I1I1(ll1Il1l1ll) end end;


local function l1IIIlllll(lIIlI111) 
return Vector3.new(lIIlI111[1],lIIlI111[2],lIIlI111[3]) end;

local function l1I111l1l1l(lI11I1111I) 
local lll111l1I1I=l111I1l1l1l1I.apSpeedMode or lII1IIlI1("\116\45\166\62",134);
local ll11IIIl;
if lll111l1I1I == lII1IIlI1("\39\75\103\120\91",156) then 
ll11IIIl=l111I1l1l1l1I.apFixed or 150 elseif lll111l1I1I == lII1IIlI1("\240\0\104\108\43\81",139) then 

ll11IIIl=math.max(lI11I1111I[4],15) * (l111I1l1l1l1I.apMult or 1.5) else 

ll11IIIl=math.max(lI11I1111I[4],15) end;

if l111I1l1l1l1I.apLimitOn then 
ll11IIIl=math.min(ll11IIIl,l111I1l1l1l1I.apLimit or 300) end;

return ll11IIIl end;

local function l1IlIll11I(ll11l1ll1ll) 
local l1III1l11II1=l11II1lI1I1lI.route;
l11II1lI1I1lI.loops=l11II1lI1I1lI.loops + 1;
local lIll1I1l1l11=l111I1l1l1l1I.apLoop or lII1IIlI1("\41\151\151\5",56);
if (lIll1I1l1l11 == lII1IIlI1("\20\149\132\229",192)) or (l111I1l1l1l1I.apLoopsOn and (l11II1lI1I1lI.loops >= (l111I1l1l1l1I.apLoops or 10))) then 
lI1lII1II(lII1IIlI1("\133\178\202\191\254\133\178\9\155\231\124\171\161\157\209",241));
return  end;

if l111I1l1l1l1I.apWaitOn then 
l11II1lI1I1lI.wait=os.clock() + (l111I1l1l1l1I.apWait or 3) end;

if lIll1I1l1l11 == lII1IIlI1("\163\180\210\95\112\70\216\5\123",101) then 
l11II1lI1I1lI.dir=- l11II1lI1I1lI.dir;
l11II1lI1I1lI.i=((l11II1lI1I1lI.dir == 1) and 1) or (# l1III1l11II1.p) else 

l11II1lI1I1lI.dir=1;
if l111I1l1l1l1I.apReturn == lII1IIlI1("\108\217\181\215\91\136\210\233",247) then 
local lIll1llI111=l1III1l11II1.p[1];
ll11l1ll1ll.CFrame=CFrame.lookAt(l1IIIlllll(lIll1llI111),l1IIIlllll(lIll1llI111) + Vector3.new(lIll1llI111[5],0,lIll1llI111[6]));
l11II1lI1I1lI.i=2 else 

l11II1lI1I1lI.i,l11II1lI1I1lI.toStart=1,true end end end;



local function ll111I11(l1llIII11lIII,lIl1II1IIlIlI,lll1IIlI11I,llIIllIl) 
lIl1lllII(llIIllIl);
local llIl1Il111l1l=l11II1lI1I1lI.route;
if l111I1l1l1l1I.apTimeOn and ((os.clock() - l11II1lI1I1lI.started) > ((l111I1l1l1l1I.apTime or 30) * 60)) then 
lI1lII1II(lII1IIlI1("\65\7\130\70\68\53\54\16\78\89\111\169\238\244\135\24\128\154\81",201));
return  end;


if l111I1l1l1l1I.apTakeover ~= false then 
local llIIlIlIIII11,lIll11llI1ll1=ll1llIl1111I(lIl1II1IIlIlI,lll1IIlI11I);
if ((lll1Il111I11.brake or (lll1IIlI11I.MoveDirection.Magnitude > 0.3)) or (math.abs(llIIlIlIIII11) > 0.3)) or (math.abs(lIll11llI1ll1) > 0.5) then 
lI1lII1II(lII1IIlI1("\218\222\110\65\127\240\160\186\136\67\223\167\201\89",47));
return  end end;


if l11II1lI1I1lI.wait then 
llIlIl1I.VectorVelocity=Vector3.zero;
l11II1lI1I1lI.vel=Vector3.zero;
l1lIIIlI11();
if os.clock() < l11II1lI1I1lI.wait then 
return  end;

l11II1lI1I1lI.wait=nil end;

local llI11Il1I=llIl1Il111l1l.p[l11II1lI1I1lI.i];
local ll1I1l1lI1Ill=l1IIIlllll(llI11Il1I);
local l1IllI1lI1lI1=llIIllIl.Position;
local l11lIlI1llI;
if l11II1lI1I1lI.toStart then 
l11lIlI1llI=math.max(l111I1l1l1l1I.apFixed or 150,80);
if (ll1I1l1lI1Ill - l1IllI1lI1lI1).Magnitude < 6 then 
l11II1lI1I1lI.toStart=false end else 


l11lIlI1llI=l1I111l1l1l(llI11Il1I);

local lll111Il=math.max(3,(l11lIlI1llI * l1llIII11lIII) * 2.5);
local lllllllI1llI=0;
while ((ll1I1l1lI1Ill - l1IllI1lI1lI1).Magnitude < lll111Il) and (lllllllI1llI < 20) do 
lllllllI1llI=lllllllI1llI + 1;
if l11II1lI1I1lI.marks[l11II1lI1I1lI.i] and l111I1l1l1l1I.vehFarmOn then 
l11II1lI1I1lI.marks[l11II1lI1I1lI.i]=nil;
if (l111I1l1l1l1I.fmWait or 3) > 0 then 
l11II1lI1I1lI.wait=os.clock() + (l111I1l1l1l1I.fmWait or 3) end;

if l111I1l1l1l1I.fmInteract ~= false then 
l1Ill1l1(l1IllI1lI1lI1) end end;


local l1l11IIlI1l1=l11II1lI1I1lI.i + l11II1lI1I1lI.dir;
if (l1l11IIlI1l1 < 1) or (l1l11IIlI1l1 > (# llIl1Il111l1l.p)) then 
l1IlIll11I(llIIllIl);
return  end;

l11II1lI1I1lI.i=l1l11IIlI1l1;
llI11Il1I=llIl1Il111l1l.p[l11II1lI1I1lI.i];
ll1I1l1lI1Ill=l1IIIlllll(llI11Il1I) end end;


local ll1l1IIl1lI=ll1I1l1lI1Ill - l1IllI1lI1lI1;
local l1I1l1I11I=((ll1l1IIl1lI.Magnitude > 0.01) and (ll1l1IIl1lI.Unit * l11lIlI1llI)) or Vector3.zero;
l11II1lI1I1lI.vel=l11II1lI1I1lI.vel:Lerp(l1I1l1I11I,math.min(l1llIII11lIII * 6,1));
llIlIl1I.VectorVelocity=l11II1lI1I1lI.vel;
local lI1lI1lII=Vector3.new(l11II1lI1I1lI.vel.X,0,l11II1lI1I1lI.vel.Z);
local lI1lI1I1ll=((lI1lI1lII.Magnitude > 2) and lI1lI1lII.Unit) or llIl1I1l(llIIllIl.CFrame.LookVector);
if (l11II1lI1I1lI.dir == (- 1)) and llI11Il1I[5] then 

lI1lI1I1ll=llIl1I1l(Vector3.new(llI11Il1I[5],0,llI11Il1I[6])) end;

local llllIlllII1=math.clamp(l11II1lI1I1lI.vel.Y / math.max(l11lIlI1llI,20),- 0.6,0.6) * 0.5;
llllll1IIl1l1.CFrame=CFrame.lookAt(Vector3.zero,lI1lI1I1ll) * CFrame.Angles(llllIlllII1,0,0);
l1lIIIlI11();
lIlI1l11lIII1.Text=string.format(lII1IIlI1("\196\139\11\220\212\236\75\40\146",89),math.floor((l11II1lI1I1lI.i / (# llIl1Il111l1l.p)) * 100)) end;





local lll1II1Il1={};
local function lI1llllI() 
for lIII1111,l1lII1lI1I in pairs(lll1II1Il1) do 
if lIII1111.Parent then 
lIII1111.CanCollide=l1lII1lI1I end end;


lll1II1Il1={} end;

l111II11Ill(llI1l1l11I1Il.Stepped:Connect(function() 
local lIII111ll1Il=(ll1I11lll1lI1() and l111I1l1l1l1I.vehNoclip) or (l11II1lI1I1lI.playing and (l111I1l1l1l1I.apNoclip ~= false));
if lIII111ll1Il and lI1ll1Ill1.all then 
for lIlIIl1IlI,lIl1IIlIllll1 in ipairs(lI1ll1Ill1.all) do 
if lIl1IIlIllll1.Parent and lIl1IIlIllll1.CanCollide then 
if lll1II1Il1[lIl1IIlIllll1] == nil then 
lll1II1Il1[lIl1IIlIllll1]=true end;

lIl1IIlIllll1.CanCollide=false end end elseif next(lll1II1Il1) then 



lI1llllI() end end));






local l1I1Illl;



local lI1l1l11={lII1IIlI1("\128\26\56\18\101",179),lII1IIlI1("\67\95\38\189\255",1),lII1IIlI1("\42\102\122\2",148),lII1IIlI1("\205\132\65\35",116),lII1IIlI1("\67\232\233\224",176),lII1IIlI1("\47\220\248\65",254),lII1IIlI1("\179\208\191\229",242),lII1IIlI1("\56\182\234\123",24),lII1IIlI1("\160\54\89\125",147),lII1IIlI1("\180\248\247",20),lII1IIlI1("\64\32\135\1\105\237",150)};
local function ll11111ll1I(lI1IIlIl11) 
lI1IIlIl11=string.lower(lI1IIlIl11);
for ll11lI1lII,l1Il111I in ipairs(lI1l1l11) do 
if string.find(lI1IIlIl11,l1Il111I,1,true) then 
return true end end;


return false end;

local function l11IlIll1I1Il(l1lllIllII1) 
local lIIlI1lIII1=string.lower(l1lllIllII1.Name);
if (string.find(lIIlI1lIII1,lII1IIlI1("\14\69\22\99\254",180),1,true) or string.find(lIIlI1lIII1,lII1IIlI1("\195\171\36\162",6),1,true)) or string.find(lIIlI1lIII1,lII1IIlI1("\197\171\157\168",76),1,true) then 
return true end;

return ((((((((lIIlI1lIII1 == lII1IIlI1("\67\210",249)) or (lIIlI1lIII1 == lII1IIlI1("\222\78",119))) or (lIIlI1lIII1 == lII1IIlI1("\209\225",53))) or (lIIlI1lIII1 == lII1IIlI1("\35\64",172))) or (lIIlI1lIII1 == lII1IIlI1("\21\75",180))) or (lIIlI1lIII1 == lII1IIlI1("\71\40",233))) or (lIIlI1lIII1 == lII1IIlI1("\141\208",28))) or (lIIlI1lIII1 == lII1IIlI1("\119\123",174))) or (lIIlI1lIII1 == lII1IIlI1("\118\155",186)) end;

local llllIIll11={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lII1II1l1I1ll;
local function lIll1IlIl1l1() 
if lII1II1l1I1ll ~= nil then 
return lII1II1l1I1ll or nil end;

lII1II1l1I1ll=false;
for l1ll1IIIIlIl1,ll1l1l1lII1Il in ipairs({game:GetService(lII1IIlI1("\218\105\249\142\50\244\145\185\182\101\248\197\180\29\94\102\29",71)),game:GetService(lII1IIlI1("\229\167\38\171\245\114\172\194\238\141\141\28\13\82\209",6)),workspace}) do 
local l1llllIIIlI,l11l1111IIlll=pcall(ll1l1l1lII1Il.GetDescendants,ll1l1l1lII1Il);
if l1llllIIIlI then 
for l1l1lIll1II,llIlllI1I in ipairs(l11l1111IIlll) do 
if (llIlllI1I:IsA(lII1IIlI1("\5\79\221\23\77\122\115\88\162\128\230\111\63\48\86",137)) and ll11111ll1I(llIlllI1I.Name)) and (not llIlllI1I:IsDescendantOf(lI1ll1Ill1.model or game)) then 
lII1II1l1I1ll=llIlllI1I;
return llIlllI1I end end end end;




return nil end;


local function lI1l1I1lllI1l(lI1II1Il1llll,l1Il1I1II1lIl) 
local lI1ll11Il1lll,lI1111l1IIlII={},{};
local function llllllIIllII1(l11ll1lIl) 
local l1lII111I=l11ll1lIl.AssemblyRootPart;
if (((l1lII111I and (l1lII111I ~= l1Il1I1II1lIl)) and (not lI1111l1IIlII[l1lII111I])) and (l1lII111I.Size.Magnitude > 1)) and ((# lI1ll11Il1lll) < 8) then 
lI1111l1IIlII[l1lII111I]=true;
table.insert(lI1ll11Il1lll,l1lII111I) end end;



for ll1lllI1,l1Il1IlIIII1 in ipairs(lI1ll1Ill1.loose) do 
local l1ll111I11=string.lower(l1Il1IlIIII1.Name);
if l1Il1IlIIII1.Parent and ((string.find(l1ll111I11,lII1IIlI1("\211\113\176\203\239",26),1,true) or string.find(l1ll111I11,lII1IIlI1("\63\192\249\80",254),1,true)) or string.find(l1ll111I11,lII1IIlI1("\225\151\29\198",73),1,true)) then 
llllllIIllII1(l1Il1IlIIII1) end end;



if (# lI1ll11Il1lll) == 0 then 
for l11I1II1l1l,lllI1lIll in ipairs(lI1II1Il1llll:GetDescendants()) do 
if lllI1lIll:IsA(lII1IIlI1("\128\37\167\197\126\148\223\227\224\181\25\16\114\193\139",7)) or lllI1lIll:IsA(lII1IIlI1("\137\42\68\204\55\78\117\124\36\128\135\214\126\27\40\74\200\66\209\91\157",136)) then 
for lll1lIlI,l1I1I1l1111lI in ipairs({lllI1lIll.Attachment0,lllI1lIll.Attachment1}) do 
local l1lII11I1I1=l1I1I1l1111lI and l1I1I1l1111lI.Parent;
if l1lII11I1I1 and l1lII11I1I1:IsA(lII1IIlI1("\26\189\10\119\219\38\50\9",151)) then 
local llll1IIIl=l1lII11I1I1.Size;
local lIllI11lI1l=((math.abs(llll1IIIl.Y - llll1IIIl.Z) < 0.5) or (math.abs(llll1IIIl.X - llll1IIIl.Y) < 0.5)) or (math.abs(llll1IIIl.X - llll1IIIl.Z) < 0.5);
if lIllI11lI1l then 
llllllIIllII1(l1lII11I1I1) end end end end end end;






return lI1ll11Il1lll end;

local function ll11ll1lIII1() 
for l1lllII1l1l11,l111lI11l1IIl in ipairs(llllIIll11.emitters) do 
local lllII1IlIlll=l111lI11l1IIl.obj;
if lllII1IlIlll.Parent then 
pcall(function() 
lllII1IlIlll.Enabled=l111lI11l1IIl.enabled;
if lllII1IlIlll:IsA(lII1IIlI1("\131\156\238\108\212\181\59\238\185\92\78\97\203\224\149",69)) then 
lllII1IlIlll.Rate=l111lI11l1IIl.rate end end) end end;




for lIl11ll1I11,l11IlII1III1l in ipairs(llllIIll11.cloned) do 
pcall(l11IlII1III1l.Destroy,l11IlII1III1l) end;

local l1I1lIl1ll=llllIIll11.model;
if (l1I1lIl1ll and l1I1lIl1ll.Parent) and (l1I1lIl1ll:GetAttribute(lII1IIlI1("\176\27\204\184\167",74)) ~= nil) then 
pcall(l1I1lIl1ll.SetAttribute,l1I1lIl1ll,lII1IIlI1("\112\219\12\120\103",138),false) end;

llllIIll11.model,llllIIll11.emitters,llllIIll11.cloned,llllIIll11.level=nil,{},{},nil end;

local function lIl1Ill1111(l1IIll11lI) 
ll11ll1lIII1();
llllIIll11.model=l1IIll11lI;
for lIIllIl1,llll1l11IIl1 in ipairs(l1IIll11lI:GetDescendants()) do 
if ((llll1l11IIl1:IsA(lII1IIlI1("\69\15\157\87\13\58\51\24\98\64\38\175\255\240\150",201)) or llll1l11IIl1:IsA(lII1IIlI1("\59\129\6\105\158",167))) and llll1l11IIl1.Parent) and ((ll11111ll1I(llll1l11IIl1.Name) or ll11111ll1I(llll1l11IIl1.Parent.Name)) or (llll1l11IIl1.Parent:IsA(lII1IIlI1("\89\120\72\128\191\240\103\61",174)) and l11IlIll1I1Il(llll1l11IIl1.Parent))) then 
table.insert(llllIIll11.emitters,{obj=llll1l11IIl1,enabled=llll1l11IIl1.Enabled,rate=(llll1l11IIl1:IsA(lII1IIlI1("\135\16\9\81\200\134\167\43\143\62\65\209\45\79\117",80)) and llll1l11IIl1.Rate) or 0}) end end;


if (# llllIIll11.emitters) == 0 then 
local lIIll1I1lII1=lIll1IlIl1l1();
if lIIll1I1lII1 then 
for lI1l11IIl11l,l1ll11l1l1I in ipairs(lI1ll1Ill1.all) do 
if (l1ll11l1l1I.Parent and l11IlIll1I1Il(l1ll11l1l1I)) and ((# llllIIll11.cloned) < 6) then 
local llIIlI1IIl1I=lIIll1I1lII1:Clone();
llIIlI1IIl1I.Enabled=false;
llIIlI1IIl1I.Parent=l1ll11l1l1I;
table.insert(llllIIll11.cloned,llIIlI1IIl1I);
table.insert(llllIIll11.emitters,{obj=llIIlI1IIl1I,enabled=false,rate=llIIlI1IIl1I.Rate}) end end end end end;





local function l1IlIIIl1I11(lllIlIl11,lIlIII1lI) 
if llllIIll11.model ~= lllIlIl11 then 
lIl1Ill1111(lllIlIl11) end;

if (lllIlIl11:GetAttribute(lII1IIlI1("\183\93\49\51\63",203)) ~= nil) and (lllIlIl11:GetAttribute(lII1IIlI1("\152\163\174\147\43",93)) ~= true) then 
pcall(lllIlIl11.SetAttribute,lllIlIl11,lII1IIlI1("\135\131\50\199\191",111),true) end;

local ll1IlIIllI=(os.clock() - llllIIll11.lastEmit) > 0.12;
if ll1IlIIllI then 
llllIIll11.lastEmit=os.clock() end;

for llII1Ill,l1IIIIlI11111 in ipairs(llllIIll11.emitters) do 
local llI11lII1IIl=l1IIIIlI11111.obj;
if llI11lII1IIl.Parent then 
llI11lII1IIl.Enabled=true;
if llI11lII1IIl:IsA(lII1IIlI1("\83\80\233\149\226\124\35\52\109\193\64\54\79\146\226",175)) then 
llI11lII1IIl.Rate=math.max(l1IIIIlI11111.rate,15) * (0.3 + (lIlIII1lI * 0.4));

if ll1IlIIllI then 
pcall(llI11lII1IIl.Emit,llI11lII1IIl,lIlIII1lI) end end end end end;





local function lI111I111lI1() 
l11llIl1ll1.Visible,l1II11llllII.Visible=false,false;
if llllIIll11.model then 
ll11ll1lIII1() end;

if l1lII1lI1 then 
l1lII1lI1=false;
lIIl1llI1();
if l1ll11III.zoomSaved then 
lIIl1I1l.CameraMaxZoomDistance=l1ll11III.zoomSaved[2];
lIIl1I1l.CameraMinZoomDistance=l1ll11III.zoomSaved[1];
l1ll11III.zoomSaved=nil end;

for ll11I1ll1l in pairs(lI1l11l1) do 
l1I111ll(ll11I1ll1l) end end end;



l111II11Ill(llI1l1l11I1Il.Heartbeat:Connect(function(l1lIIlll1111) 
l111ll1IlIIIl();
if not llI11I11() then 
if l1ll11III.jumpLocked then 
pcall(function() 
l1ll11III.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1ll11III.jumpLocked=nil end;

lI111I111lI1();
if llIlIl1I then 
l1lII1l1lI1() end;

l1ll11III.flying,llIIllIlIllI1.flying,l1ll11III.recording=false,false,false;
if l11II1lI1I1lI.playing then 
lI1lII1II() end;

return  end;

local ll1l11lIII1=l11lI1IlI1();
local lII1IlIIl1lI=ll1l11lIII1 and l1lIIIIlIl();
local ll1Il1I1II=lI1ll1Ill1.root;
if l1ll11III.jumpLocked and (not ((lII1IlIIl1lI and ll1Il1I1II) and ll1Il1I1II.Parent)) then 
pcall(function() 
l1ll11III.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1ll11III.jumpLocked=nil end;

if not ((lII1IlIIl1lI and ll1Il1I1II) and ll1Il1I1II.Parent) then 
lI111I111lI1();
if llIlIl1I then 
l1lII1l1lI1() end;

l1ll11III.flying,llIIllIlIllI1.flying,llIIllIlIllI1.phase,l1ll11III.cruise=false,false,nil,false;
if l11II1lI1I1lI.playing then 
l11II1lI1I1lI.paused=true end;

return  end;

if l11II1lI1I1lI.paused and l11II1lI1I1lI.playing then 

l11II1lI1I1lI.paused=false;
l1IIIl1l11(ll1Il1I1II) end;

local lII1I1Ill111=ll1Il1I1II.AssemblyLinearVelocity;
local l1llII1lI1I1I=Vector3.new(lII1I1Ill111.X,0,lII1I1Ill111.Z).Magnitude;

local lllII1IllIII1=l111I1l1l1l1I.vehSeatLock ~= false;
if ll1l11lIII1:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lllII1IllIII1 then 
ll1l11lIII1:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lllII1IllIII1);
l1ll11III.jumpLocked=(lllII1IllIII1 and ll1l11lIII1) or nil end;



local ll1lIlIl11=(l111I1l1l1l1I.vehPad ~= false) and lllI1lIl1.TouchEnabled;
l11llIl1ll1.Visible=ll1lIlIl11 == true;

if (((not ll1lIlIl11) and lllI1lIl1.TouchEnabled) and llI11I11()) and (not l1ll11III.padHint) then 
l1ll11III.padHint=true;
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\211\239\150\125\50\11\115\128\87\59\187\119\235\215\204\189\102\127\10\219\196\147\226",177),Content=lII1IIlI1("\87\231\215\212\252\85\102\77\199\141\176\233\124\255\146\50\253\129\239\19\47\237\193\180\31\84\109\17\162\121\5\153\85\13\49\46",252),Type=lII1IIlI1("\117\127\97\90",157)}) end;

l1II11llllII.Visible=not ll1lIlIl11;
if ll1lIlIl11 then 
llllIllIlIl1I.Text=tostring(math.floor(((l1llII1lI1I1I * 0.28) * 3.6) + 0.5));
local lI1I11l1l1I1=lII1I1Ill111:Dot(llIl1I1l(lII1IlIIl1lI.CFrame.LookVector));
ll1l1lII((((ll1Il1I1II.Anchored and lII1IIlI1("\67",43)) or (((lI1I11l1l1I1 < (- 2)) and (not ll1I11lll1lI1())) and lII1IIlI1("\113",181))) or (((l1llII1lI1I1I < 1) and (not ll1I11lll1lI1())) and lII1IIlI1("\122",138))) or lII1IIlI1("\21",172));

local lIIllIIlI=(l111I1l1l1l1I.vehFlightUI ~= false) and (ll1I11lll1lI1() == true);
if lIIllIIlI ~= l1lII1lI1 then 
l1lII1lI1=lIIllIIlI;
if l1lII1lI1 then 
l11IIll1ll1I();

if l111I1l1l1l1I.vehZoomLock ~= false then 
local ll1I1I11I=workspace.CurrentCamera;
local lI1111IlI=math.clamp((ll1I1I11I.CFrame.Position - ll1I1I11I.Focus.Position).Magnitude,12,80);
l1ll11III.zoomSaved={lIIl1I1l.CameraMinZoomDistance,lIIl1I1l.CameraMaxZoomDistance};
lIIl1I1l.CameraMaxZoomDistance=math.max(lI1111IlI,lIIl1I1l.CameraMinZoomDistance);
lIIl1I1l.CameraMinZoomDistance=lI1111IlI;
lIIl1I1l.CameraMaxZoomDistance=lI1111IlI end else 


lIIl1llI1();
if l1ll11III.zoomSaved then 
lIIl1I1l.CameraMaxZoomDistance=l1ll11III.zoomSaved[2];
lIIl1I1l.CameraMinZoomDistance=l1ll11III.zoomSaved[1];
l1ll11III.zoomSaved=nil end end;


for lIlI1lI1Il in pairs(lI1l11l1) do 
l1I111ll(lIlI1lI1Il) end;

ll1llII1l=lII1IIlI1("",12) end;

if l1lII1lI1 and ((os.clock() - (l1ll11III.lastHide or 0)) > 0.5) then 

l1ll11III.lastHide=os.clock();
l11IIll1ll1I() end;

for ll11I1I1111I,l1III11l in pairs(lI1l11l1) do 
l1III11l.gui.Visible=l1III11l.show() == true end;


local l111lII1IIlI=lII1IIlI1("",112);
for lIl1ll1lI1I1,lI1llllll in ipairs(l1lII1IIl1) do 
if lI1l11l1[lI1llllll] and lI1l11l1[lI1llllll].gui.Visible then 
l111lII1IIlI=l111lII1IIlI .. (lI1llllll .. lII1IIlI1("\213",52)) end end;




if (not l11IlIIlllIIl) and ((l111lII1IIlI ~= ll1llII1l) or ((os.clock() - (l1ll11III.lastPlace or 0)) > 3)) then 
ll1llII1l=l111lII1IIlI;
l1ll11III.lastPlace=os.clock();
task.defer(l111111ll1Il) end;

lllllll11.fly(l1ll11III.flying);
lllllll11.rocket(lll1Il111I11.rocket);
lllllll11.n2o(lll1Il111I11.n2o);
lllllll11.boost(l111I1l1l1l1I.vehBoost == true);
lllllll11.brake(lll1Il111I11.brake);
lllllll11.cruise(l1ll11III.cruise == true);
lllllll11.smoke(l111I1l1l1l1I.vehSmokeOn == true);
lllllll11.up(lll1Il111I11.up);
lllllll11.down(lll1Il111I11.down);
lllllll11.r_fly(llIIllIlIllI1.flying);
lllllll11.r_thrust(lll1Il111I11.thrust);
lllllll11.r_roll(llIIllIlIllI1.rollStart ~= nil);
lllllll11.r_flipf((llIIllIlIllI1.flipStart ~= nil) and (llIIllIlIllI1.flipDir == (- 1)));
lllllll11.r_flipb((llIIllIlIllI1.flipStart ~= nil) and (llIIllIlIllI1.flipDir == 1));
lllllll11.r_hover(l111I1l1l1l1I.rdHoverHold ~= false);
lllllll11.rec(l1ll11III.recording);
lllllll11.play(l11II1lI1I1lI.playing);
if not (ll1I11lll1lI1() or l11II1lI1I1lI.playing) then 
lIlI1l11lIII1.Text=(l1ll11III.recording and lII1IIlI1("\42\185\90",183)) or lII1IIlI1("",62) end else 


l1II11llllII.Text=string.format(lII1IIlI1("\114\57\31\56\111\10\39\192\183\185\175\102\32\89\20\48\232\165",113),math.floor(l1llII1lI1I1I + 0.5),math.floor(((l1llII1lI1I1I * 0.28) * 3.6) + 0.5)) end;


local lIIlll11II=(l111I1l1l1l1I.vehDriftOn and l111I1l1l1l1I.vehSmokeOn) and (not ll1I11lll1lI1());
if lIIlll11II and lI1ll1Ill1.model then 
if l111I1l1l1l1I.vehSmokeLocal then 
l1IlIIIl1I11(lI1ll1Ill1.model,l111I1l1l1l1I.vehSmokeLevel or 6) elseif llllIIll11.model then 

ll11ll1lIII1() end;



if (l1llII1lI1I1I < 8) and (not lll1Il111I11.brake) then 
if ll1Il1I1II.Anchored then 
ll1Il1I1II.Anchored=false end;


if (not l1ll11III.burnout) or (not l1ll11III.burnoutAt) then 
l1ll11III.burnoutAt=ll1Il1I1II.Position end;

local l1I1l111I1Il=((l1ll11III.burnoutAt - ll1Il1I1II.Position) * Vector3.new(1,0,1)) * 4;
if l1I1l111I1Il.Magnitude > 6 then 
l1I1l111I1Il=l1I1l111I1Il.Unit * 6 end;

ll1Il1I1II.AssemblyLinearVelocity=Vector3.new(l1I1l111I1Il.X,math.min(ll1Il1I1II.AssemblyLinearVelocity.Y,0),l1I1l111I1Il.Z);
ll1Il1I1II.AssemblyAngularVelocity=Vector3.zero;
local l1lIII1l1ll1l=lII1IlIIl1lI.CFrame.RightVector;
local l1IIllIl=30 + ((l111I1l1l1l1I.vehSmokeLevel or 6) * 8);
local l111llIllIlI1=llllIIll11.wheels;
if (not l111llIllIlI1) or (llllIIll11.wheelsModel ~= lI1ll1Ill1.model) then 

l111llIllIlI1=lI1l1I1lllI1l(lI1ll1Ill1.model,ll1Il1I1II);
llllIIll11.wheels,llllIIll11.wheelsModel=l111llIllIlI1,lI1ll1Ill1.model end;

for ll1ll1Ill,lllII11ll in ipairs(l111llIllIlI1) do 
if lllII11ll.Parent then 
lllII11ll.AssemblyAngularVelocity=l1lIII1l1ll1l * l1IIllIl end end;


l1ll11III.burnout=true end elseif llllIIll11.model or llllIIll11.wheels then 


ll11ll1lIII1();
llllIIll11.wheels,llllIIll11.wheelsModel=nil,nil end;

if l1ll11III.burnout and (not (lIIlll11II and (l1llII1lI1I1I < 8))) then 
l1ll11III.burnout,l1ll11III.burnoutAt=false,nil end;

if ll1Il1I1II.Anchored then 
if (l1ll11III.flying or llIIllIlIllI1.flying) or l11II1lI1I1lI.playing then 


ll1Il1I1II.Anchored=false else 


return  end end;


if l1ll11III.recording then 
l1lIlIll(ll1Il1I1II) end;

if l11II1lI1I1lI.playing then 
ll111I11(l1lIIlll1111,lII1IlIIl1lI,ll1l11lIII1,ll1Il1I1II);
return  end;

if l111I1l1l1l1I.vehRoadster and llIIllIlIllI1.flying then 
llIIlllI111l1(l1lIIlll1111,lII1IlIIl1lI,ll1l11lIII1,ll1Il1I1II);
return  end;

if l1ll11III.flying then 
if l111I1l1l1l1I.vehFlyOn then 
llI1Il11l(l1lIIlll1111,lII1IlIIl1lI,ll1l11lIII1,ll1Il1I1II);
return  end;

l1ll11III.flying=false end;

if llIlIl1I then 
l1lII1l1lI1() end;



local lll111l11=llIl1I1l(lII1IlIIl1lI.CFrame.LookVector);
local l111lll1=llIl1I1l(lII1IlIIl1lI.CFrame.RightVector);
local lI1IlII1l,llllIlI1II1I=ll1llIl1111I(lII1IlIIl1lI,ll1l11lIII1);
local l1IlII1l=lII1I1Ill111:Dot(lll111l11);
local l1lIllIl1Il=lII1I1Ill111:Dot(l111lll1);
local lI111IlllIIl=Vector3.zero;
local lII1Illl1I1I=lI1ll1Ill1.model;

local l1I1lII1I1=(lI1ll1Ill1.afterAlong and ((l1IlII1l - lI1ll1Ill1.afterAlong) / math.max(l1lIIlll1111,1 / 240))) or 0;
lI1ll1Ill1.acc=(lI1ll1Ill1.acc or 0) + ((l1I1lII1I1 - (lI1ll1Ill1.acc or 0)) * math.min(l1lIIlll1111 * 6,1));
local lIII1lIlIlIl1=lII1Illl1I1I and (((lII1Illl1I1I:GetAttribute(lII1IIlI1("\37\96\199\92\37\175\154",214)) == true) or (lII1Illl1I1I:GetAttribute(lII1IIlI1("\117\227\250\238\100\54",176)) == true)) or (lII1Illl1I1I:GetAttribute(lII1IIlI1("\241\239\157\19\248",37)) == true));
if ((((math.abs(lI1IlII1l) < 0.1) and (l111I1l1l1l1I.vehAutoGas ~= false)) and (not lIII1lIlIlIl1)) and (l1IlII1l > 6)) and (lI1ll1Ill1.acc > (- 4)) then 
lI1IlII1l=1 end;

if lIII1lIlIlIl1 then 
lI1IlII1l=0 end;

local lllIl111l11I=l1lIIll1l1l(ll1Il1I1II,12) < 12;
local l1l1lI11l,l1I11Ill1I1=l111I1l1l1l1I.vehSpeedOn,l111I1l1l1l1I.vehDriftOn;
local lll1ll1l1=l1l1lI11l and (lll1Il111I11.n2o or (l1Il1ll11Illl() and lllI1lIl1:IsKeyDown(Enum.KeyCode.LeftShift)));
local lI1l1lIIllI=lll1Il111I11.brake;

if l1l1lI11l then 
if lll1ll1l1 and (math.abs(lI1IlII1l) < 0.1) then 
lI1IlII1l=((l1IlII1l < (- 2)) and (- 1)) or 1 end;

if ((l111I1l1l1l1I.vehBoost or lll1ll1l1) and (math.abs(lI1IlII1l) > 0.1)) and (not lI1l1lIIllI) then 
local ll1lIlI1III=(l111I1l1l1l1I.vehBoost and (l111I1l1l1l1I.vehMax or 450)) or math.max(math.abs(l1IlII1l),40);
local lIllIll1l1111=(l111I1l1l1l1I.vehBoost and (l111I1l1l1l1I.vehAccel or 70)) or 60;
if lll1ll1l1 then 
local llIIl11l=(l111I1l1l1l1I.vehNitroPower or 200) / 100;
ll1lIlI1III,lIllIll1l1111=ll1lIlI1III * llIIl11l,lIllIll1l1111 * llIIl11l end;

if (lI1IlII1l > 0) and (l1IlII1l < ll1lIlI1III) then 
lI111IlllIIl=lI111IlllIIl + (lll111l11 * math.min((lIllIll1l1111 * l1lIIlll1111) * lI1IlII1l,ll1lIlI1III - l1IlII1l)) elseif (lI1IlII1l < 0) and (l1IlII1l > ((- ll1lIlI1III) * 0.5)) then 

lI111IlllIIl=lI111IlllIIl + (lll111l11 * math.max((lIllIll1l1111 * l1lIIlll1111) * lI1IlII1l,((- ll1lIlI1III) * 0.5) - l1IlII1l)) end end;


if l1ll11III.cruise then 
if (lI1l1lIIllI or (lI1IlII1l < (- 0.1))) or lIII1lIlIlIl1 then 
l1ll11III.cruise=false else 

if (l1ll11III.cruiseSpeed or 0) <= 0 then 
l1ll11III.cruiseSpeed=math.max(l1IlII1l,10) end;

if l1IlII1l < (l1ll11III.cruiseSpeed - 0.5) then 
lI111IlllIIl=lI111IlllIIl + (lll111l11 * math.min(80 * l1lIIlll1111,l1ll11III.cruiseSpeed - l1IlII1l)) end end end;



if ((l111I1l1l1l1I.vehBrake and (not lI1l1lIIllI)) and ((math.abs(lI1IlII1l) < 0.1) or ((lI1IlII1l * l1IlII1l) < 0))) and (math.abs(l1IlII1l) > 1) then 
lI111IlllIIl=lI111IlllIIl - ((lll111l11 * l1IlII1l) * math.min(l1lIIlll1111 * ((((lI1IlII1l * l1IlII1l) < 0) and 3) or 1.2),1)) end end;


if lI1l1lIIllI and (l1llII1lI1I1I > 0.5) then 
lI111IlllIIl=lI111IlllIIl - (Vector3.new(lII1I1Ill111.X,0,lII1I1Ill111.Z) * math.min(l1lIIlll1111 * 3.5,1)) end;



local lIIlII1IlI=0;
if l1I11Ill1I1 and lllIl111l11I then 



local ll11l1lllI1I=ll1Il1I1II.CFrame:VectorToObjectSpace(ll1Il1I1II.AssemblyAngularVelocity).Y;
local lII1ll1l1III,l1lIIlIl1=((llllIlI1II1I > 0) and 1) or (- 1),((ll11l1lllI1I > 0) and 1) or (- 1);
if math.abs(llllIlI1II1I) <= 0.2 then 
lI1ll1Ill1.sharpPair=nil elseif (lI1ll1Ill1.sharpPair and (lI1ll1Ill1.sharpPair[1] ~= lII1ll1l1III)) and (lI1ll1Ill1.sharpPair[2] == l1lIIlIl1) then 


ll11l1lllI1I=0 elseif math.abs(ll11l1lllI1I) > 0.15 then 

lI1ll1Ill1.sharpPair={lII1ll1l1III,l1lIIlIl1} end;

if ((l111I1l1l1l1I.vehSharp and (math.abs(llllIlI1II1I) > 0.2)) and (l1llII1lI1I1I > 15)) and (math.abs(ll11l1lllI1I) > 0.15) then 
local lllIl1l1Il=(l111I1l1l1l1I.vehSharpPower or 50) / 100;
local lII1IllIIIl1l=((ll11l1lllI1I > 0) and 1) or (- 1);
lIIlII1IlI=lII1IllIIIl1l * math.max(math.abs(ll11l1lllI1I) * (1 + (lllIl1l1Il * 0.9)),(1.2 + (lllIl1l1Il * 2.4)) * math.abs(llllIlI1II1I));
lI111IlllIIl=lI111IlllIIl - ((l111lll1 * l1lIllIl1Il) * math.min(l1lIIlll1111 * (3 + (6 * lllIl1l1Il)),1)) end;

if (l111I1l1l1l1I.vehCornerBrake and (math.abs(llllIlI1II1I) > 0.6)) and (l1IlII1l > (l111I1l1l1l1I.vehCornerSpeed or 120)) then 
lI111IlllIIl=lI111IlllIIl - ((lll111l11 * (l1IlII1l - (l111I1l1l1l1I.vehCornerSpeed or 120))) * math.min(l1lIIlll1111 * 2,1)) end;

if (l111I1l1l1l1I.vehGrip and (l1llII1lI1I1I > 25)) and (math.abs(l1lIllIl1Il) > 1) then 
lI111IlllIIl=lI111IlllIIl - ((l111lll1 * l1lIllIl1Il) * math.min(l1lIIlll1111 * 5,1)) end end;


if lI111IlllIIl.Magnitude > 0 then 
ll1Il1I1II.AssemblyLinearVelocity=lII1I1Ill111 + lI111IlllIIl end;

lI1ll1Ill1.afterAlong=l1IlII1l + lI111IlllIIl:Dot(lll111l11);


local lI111l1l1=ll1Il1I1II.CFrame:VectorToObjectSpace(ll1Il1I1II.AssemblyAngularVelocity);
local l1I11Il1lll1l=false;
if lIIlII1IlI ~= 0 then 
local lI11l1Ill1ll=lIIlII1IlI;
lI111l1l1=Vector3.new(lI111l1l1.X,lI111l1l1.Y + ((lI11l1Ill1ll - lI111l1l1.Y) * math.min(l1lIIlll1111 * 12,1)),lI111l1l1.Z);
l1I11Il1lll1l=true end;

if l1I11Ill1I1 and l111I1l1l1l1I.vehStable then 
local lII1I1Il1Il=math.max(1 - (l1lIIlll1111 * 6),0);
lI111l1l1=Vector3.new(lI111l1l1.X * lII1I1Il1Il,lI111l1l1.Y,lI111l1l1.Z * lII1I1Il1Il);
l1I11Il1lll1l=true end;

if ((((l1I11Ill1I1 and l111I1l1l1l1I.vehSteerAssist) and lI1ll1Ill1.steerKnown) and lllIl111l11I) and (math.abs(llllIlI1II1I) < 0.1)) and (l1llII1lI1I1I > 20) then 
lI111l1l1=Vector3.new(lI111l1l1.X,lI111l1l1.Y * math.max(1 - (l1lIIlll1111 * 5),0),lI111l1l1.Z);
l1I11Il1lll1l=true end;

if l1I11Il1lll1l then 
ll1Il1I1II.AssemblyAngularVelocity=ll1Il1I1II.CFrame:VectorToWorldSpace(lI111l1l1) end;

if l1I11Ill1I1 and l111I1l1l1l1I.vehUpright then 
if (ll1Il1I1II.CFrame.UpVector.Y < 0.2) and (lII1I1Ill111.Magnitude < 12) then 
l1I1Illl=l1I1Illl or os.clock();
if (os.clock() - l1I1Illl) > 1 then 
l1I1Illl=nil;
ll1Il1I1II.AssemblyLinearVelocity,ll1Il1I1II.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
ll1Il1I1II.CFrame=CFrame.lookAt(ll1Il1I1II.Position + Vector3.new(0,4,0),(ll1Il1I1II.Position + Vector3.new(0,4,0)) + lll111l11) end else 


l1I1Illl=nil end end end));







task.spawn(function() 
local l1lIII1111l1=lII1IIlI1("",11);
l11ll1I111();
while lIII1I1l1l1l1.Window == lI1llIll do 
local l111lIllIl=l1lIIIIlIl();
local ll1ll1lllIllI,llll1l1lI111;
if l111lIllIl and lI1ll1Ill1.root then 
ll1ll1lllIllI=lII1IIlI1("\33\12\150\69\61\7\40\87\247",185) .. ((lI1ll1Ill1.model and lI1ll1Ill1.model.Name) or l111lIllIl.Name);
local llll1III={};
for lI11I1llI11,l11l1llI in ipairs({{lII1IIlI1("\145\136\231\93\39\44\107\222",193),lII1IIlI1("\97\37\164",2)},{lII1IIlI1("\142\25\241\161\27\194\133\185\140\159",55),lII1IIlI1("\240\47\77\96\127",155)},{lII1IIlI1("\145\236\117\5\29\67\200\91\11\87",194),lII1IIlI1("\183\5\62\31\116",179)},{lII1IIlI1("\53\8\68\250\66\39\163\136\248\196\197",213),lII1IIlI1("\211\109\94\89\108\205\230\159",124)},{lII1IIlI1("\33\71\222\102\201\69\130\217\197",230),lII1IIlI1("\221\228\243\218\111\12\107\236\183",29)}}) do 
if l111I1l1l1l1I[l11l1llI[1]] then 
table.insert(llll1III,l11l1llI[2]) end end;


llll1l1lI111=(((# llll1III) > 0) and (lII1IIlI1("\236\49\18\37",155) .. table.concat(llll1III,lII1IIlI1("\101\61",132)))) or lII1IIlI1("",97) else 

ll1ll1lllIllI,llll1l1lI111=lII1IIlI1("\246\83\121\68\206\15\73\126\111\84",119),lII1IIlI1("",95) end;

if (ll1ll1lllIllI .. llll1l1lI111) ~= l1lIII1111l1 then 
l1lIII1111l1=ll1ll1lllIllI .. llll1l1lI111;
ll1lllII1:Set(ll1ll1lllIllI,llll1l1lI111) end;

task.wait(1) end end);



lllI1llIl1.vehFlyOn.Callback=function(l1llI11IIIll) 
if (not l1llI11IIIll) and l1ll11III.flying then 
l1ll11III.flying=false;
l1lII1l1lI1() end end;


lllI1llIl1.vehRoadster.Callback=function(lI1llII1) 
if lI1llII1 and l111I1l1l1l1I.vehFlyOn then 

lllI1llIl1.vehFlyOn:Set(false) end;

if (not lI1llII1) and llIIllIlIllI1.flying then 
llIIllIlIllI1.flying,llIIllIlIllI1.phase=false,nil;
l1lII1l1lI1() end end;


lllI1llIl1.vehAutoOn.Callback=function(l1I1llIII1) 
if not l1I1llIII1 then 
l1ll11III.recording=false;
lI1lII1II();
llIlIIIIIl() end end;


lIII1I1l1l1l1:OnUnload(function() 
l1lII1l1lI1();
lI1llllI();
lIIl1llI1();
ll11ll1lIII1();
if l1ll11III.zoomSaved then 
lIIl1I1l.CameraMaxZoomDistance=l1ll11III.zoomSaved[2];
lIIl1I1l.CameraMinZoomDistance=l1ll11III.zoomSaved[1] end;

if l1ll11III.jumpLocked then 
pcall(function() 
l1ll11III.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


llIlIIIIIl() end) end;


l1I1I1Il() end;






local lIl1IIlII=lI1llIll:Tab({Name=lII1IIlI1("\4\166\234\204",3),Icon=lII1IIlI1("\240\152\96\52",178),Hint=lII1I11llIll});
local l1I1l1IlIl=lIl1IIlII:Section(lII1IIlI1("\30\184\211\236\140\17",19));
local lllIIl1l=l1I1l1IlIl:Paragraph(lII1IIlI1("\240\158\136\190\22\43\64\131\133\162\62\232\44\6\202\52\72\116\123\32",61),lII1IIlI1("\48\9\174\178\208\166\241\198\248\47\154\224\98\183\180\142\204\182\26\44\78\204\192",223) .. (game.GameId .. lII1IIlI1("\45\211\189\132",59)));





local ll1lI1I11ll1=lI1llIll:Tab({Name=lII1IIlI1("\141\232\255\131\2\132\242\9",20),Icon=lII1IIlI1("\0\140\73\59\35\46\1\169",202),Hint=lII1IIlI1("",23)});
local lIl1ll1l1=ll1lI1I11ll1:Section(lII1IIlI1("\52\160\189\208\85\181\200\174\53\183\235",224));
local llll11ll111l1=lIII1I1l1l1l1.Folder .. (lII1IIlI1("\222\229\206\244\223\102\122\19\253\174\204",12) .. (tostring(game.PlaceId) .. lII1IIlI1("\137\107\120\26\159",32)));
local lIlIll11lI=lIII1I1l1l1l1:ReadJSON(llll11ll111l1) or {};



local ll11llll=0;
local l111III11,ll1l1lIII111I,l1l1l111l;
local function lI1I1Ill(l1l1l1lIl,l1l11I1II) 
ll11llll=ll11llll + 1;
local lI1lIIIlll1=ll11llll;
local ll1llIlII1I11,ll1Il1111=lI111I11l1(),l11lI1IlI1();
if (not ll1llIlII1I11) or (not ll1Il1111) then 
return  end;

local ll1lll1II11=(((l111I1l1l1l1I.safeLimits and lII1IIlI1("\16\72\209\138",98)) or l1l11I1II) or l111I1l1l1l1I.travelMethod) or lII1IIlI1("\142\163\220\79\10\219\176",225);
if ll1lll1II11 == lII1IIlI1("\126\55\158\197\254\148\10",18) then 

local lI1IIlIl=l1l1l1lIl + Vector3.new(0,3,0);
local ll111lll1=Vector3.new(lI1IIlIl.X - ll1llIlII1I11.Position.X,0,lI1IIlIl.Z - ll1llIlII1I11.Position.Z);
ll1llIlII1I11.AssemblyLinearVelocity=Vector3.zero;
if ll111lll1.Magnitude > 0.5 then 
ll1llIlII1I11.CFrame=CFrame.lookAt(lI1IIlIl,lI1IIlIl + ll111lll1.Unit) else 

ll1llIlII1I11.CFrame=CFrame.new(lI1IIlIl) * ll1llIlII1I11.CFrame.Rotation end elseif ll1lll1II11 == lII1IIlI1("\152\68\100\218\203\137",126) then 


task.spawn(function() 
local lll1111ll1=l1l1l1lIl + Vector3.new(0,3,0);
while (lI1lIIIlll1 == ll11llll) and ll1llIlII1I11.Parent do 
local llllIIllllIII=lll1111ll1 - ll1llIlII1I11.Position;
local llIIl1111ll=(l111I1l1l1l1I.travelSpeed or 80) * llI1l1l11I1Il.Heartbeat:Wait();
if llllIIllllIII.Magnitude <= llIIl1111ll then 
ll1llIlII1I11.CFrame=CFrame.new(lll1111ll1) * ll1llIlII1I11.CFrame.Rotation;
break end;

ll1llIlII1I11.AssemblyLinearVelocity=Vector3.zero;
ll1llIlII1I11.CFrame=ll1llIlII1I11.CFrame + (llllIIllllIII.Unit * llIIl1111ll) end end) else 



task.spawn(function() 
local lIlII11IlI1=game:GetService(lII1IIlI1("\163\78\44\61\45\0\189\189\42\169\224\250\181\22\135\227\96\218",203)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local llIllIIIl=pcall(lIlII11IlI1.ComputeAsync,lIlII11IlI1,ll1llIlII1I11.Position,l1l1l1lIl);
local l1I1lll1I1lII=((llIllIIIl and (lIlII11IlI1.Status == Enum.PathStatus.Success)) and lIlII11IlI1:GetWaypoints()) or {{Position=l1l1l1lIl,Action=Enum.PathWaypointAction.Walk}};
if not (llIllIIIl and (lIlII11IlI1.Status == Enum.PathStatus.Success)) then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\100\64\231\250",159),Content=lII1IIlI1("\214\115\153\162\42\243\104\29\69\126\206\239\143\83\15\6\105\224\98\11\181\112\80\62\39\243\74\88\60\135\203\161\140\20\252\128\14\137",87),Type=lII1IIlI1("\126\60\17\120\203\85\55",196)}) end;

for lI1lIlIl,lIll1lIIIIl in ipairs(l1I1lll1I1lII) do 
if (lI1lIIIlll1 ~= ll11llll) or (not ll1llIlII1I11.Parent) then 
return  end;

if lIll1lIIIIl.Action == Enum.PathWaypointAction.Jump then 
ll1Il1111:ChangeState(Enum.HumanoidStateType.Jumping) end;

ll1Il1111:MoveTo(lIll1lIIIIl.Position);
local llIl11I1Il=os.clock();
while (lI1lIIIlll1 == ll11llll) and ((os.clock() - llIl11I1Il) < 4) do 
if (Vector3.new(ll1llIlII1I11.Position.X,0,ll1llIlII1I11.Position.Z) - Vector3.new(lIll1lIIIIl.Position.X,0,lIll1lIIIIl.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local l1lIIll11I1l1=lIl1ll1l1:Input({Name=lII1IIlI1("\154\237\204\162\66\149\241\96\164",4),Placeholder=lII1IIlI1("\80\96\168\45\164\234\215\242\119",233)});
local llIll1llIl;
local function llllllIl()  end;

lIl1ll1l1:Button({Name=lII1IIlI1("\25\178\222\64\249\201\242\231\181\4\5\97\177\133\180\205\83\215\81\218\7",8),Description=lII1IIlI1("\82\37\143\130\187\88\23\36\74\217\249\203\68\146\128\252\241\212\59\18\127\254\161\181\193\66\206",191),Action=lII1IIlI1("\240\62\94\96",155),Callback=function() 




local l1l1I11IlI1I=lI111I11l1();
if not l1l1I11IlI1I then 
return  end;

local llI1l11l=l1lIIll11I1l1:Get();
if llI1l11l == lII1IIlI1("",10) then 
llI1l11l=lII1IIlI1("\121\195\167\49\89",104) .. ((# lIlIll11lI) + 1) end;

local lll1II1lll=l1l1I11IlI1I.Position;
table.insert(lIlIll11lI,{name=llI1l11l,x=lll1II1lll.X,y=lll1II1lll.Y,z=lll1II1lll.Z});
lIII1I1l1l1l1:WriteJSON(llll11ll111l1,lIlIll11lI);
l1lIIll11I1l1:Set(lII1IIlI1("",184),true);
llllllIl();
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\207\240\241\208\123",29),Content=llI1l11l}) end});



lIl1ll1l1:Segmented({Name=lII1IIlI1("\36\18\109\223",81),Flag=lII1IIlI1("\112\207\167\145\168\182\49\61",59),Options={lII1IIlI1("\89\242\158\0\253",72),lII1IIlI1("\91\11\142\81\1\42\43",201)},Default=lII1IIlI1("\194\147\185\72\107",108),Callback=function() 
llllllIl() end});

llIll1llIl=lIl1ll1l1:Custom();
lII1II111l1(llIll1llIl,6);

local llllIIlllI={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local lllIllll={lII1IIlI1("\142\172\60\229\61\79\201",117),lII1IIlI1("\196\238\250\160",45),lII1IIlI1("\118\1\130\83\5\42\44",201),lII1IIlI1("\55\172\237\123\189\219\158\139",24),lII1IIlI1("\79\55\135\5\120",150),lII1IIlI1("\229\107\38\4\117",195),lII1IIlI1("\42\179\26\121\238\51",151),lII1IIlI1("\101\151\86\38\12\3",186),lII1IIlI1("\228\102\42\12\96\197\85",195),lII1IIlI1("\199\70\59\172\154",232),lII1IIlI1("\132\241\68\20\51\94",210)};
llllllIl=function() 
for llI11IIl,llII111I1III in ipairs(llIll1llIl:GetChildren()) do 
if llII111I1III:IsA(lII1IIlI1("\196\114\46\38\114\206\84\41\183",195)) then 
llII111I1III:Destroy() end end;


if (# lIlIll11lI) == 0 then 
lllIlI11l({Parent=llIll1llIl,Text=lII1IIlI1("\178\94\7\102\222\243\130\7\3\126\124\231\121\21\199\98\9\53\121\165\124\65\54\189\215\189\143\23\240\147\0\195\185\163\162\213\62\203\163\99\119\76\28\200\62\103\241\94\98",125),Font=Enum.Font.Gotham,TextSize=12,Color=lII1IIlI1("\128\122\26\225\206\241\71",235),Size=UDim2.new(1,0,0,34)});
return  end;

local ll11llI1lI11={};
for l1IIIl11,llIlI1l1I1 in ipairs(lIlIll11lI) do 
ll11llI1lI11[l1IIIl11]={i=l1IIIl11,w=llIlI1l1I1} end;

local lIII1Il1ll=lI111I11l1();
if (l111I1l1l1l1I.spotSort == lII1IIlI1("\242\148\134\167\26\54\83",61)) and lIII1Il1ll then 
for l1I1Il1lIlIIl,l1lII11IIl in ipairs(ll11llI1lI11) do 
l1lII11IIl.d=(Vector3.new(l1lII11IIl.w.x,l1lII11IIl.w.y,l1lII11IIl.w.z) - lIII1Il1ll.Position).Magnitude end;

table.sort(ll11llI1lI11,function(llIll11l1I1l,ll1l1IlI1I) 
return llIll11l1I1l.d < ll1l1IlI1I.d end) end;


for llllI111l1Il,lllllll1IIIll in ipairs(ll11llI1lI11) do 
local l1Il1111I111,l111llIl=lllllll1IIIll.i,lllllll1IIIll.w;
local l111l1I1Il1=lIl1IIII1III(lII1IIlI1("\161\251\124\44\10",194),{Size=UDim2.new(1,0,0,48),LayoutOrder=llllI111l1Il,Parent=llIll1llIl});
llIII1II1IlII(l111l1I1Il1,lII1IIlI1("\131\163\156\150\184\11\44\88\215\137\112\41\190\36\82\174",60),lII1IIlI1("\138\145\251\192\207",251));
lllll1lll1(l111l1I1Il1,12);
lIII1I1l1l1l1.Stroke(l111l1I1Il1);
local l1Il1I111=lIl1IIII1III(lII1IIlI1("\242\212\250\98\106\51\128\221\131\237\120",14),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=llllIIlllI[l111llIl.color or 1] or llllIIlllI[1],Image=lII1IIlI1("",148),AutoButtonColor=false,Parent=l111l1I1Il1});
lllll1lll1(l1Il1I111,10);
local l1l1lIl1=lIl1IIII1III(lII1IIlI1("\142\196\92\6\42\134\47\173\193\117",226),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIII1I1l1l1l1.IconIds[lllIllll[l111llIl.icon or 1] or lII1IIlI1("\241\240\247\152\111\12\105",29)] or lIII1I1l1l1l1.IconIds[lII1IIlI1("\181\61\137\191\123\174\174",23)],ImageColor3=llllIIlllI[l111llIl.color or 1] or llllIIlllI[1],Parent=l1Il1I111});
local lll11II1111=lIII1I1l1l1l1.Holdable(l1Il1I111,function() 
l111llIl.icon=((l111llIl.icon or 1) % (# lllIllll)) + 1;
l1l1lIl1.Image=lIII1I1l1l1l1.IconIds[lllIllll[l111llIl.icon]] or lIII1I1l1l1l1.IconIds[lII1IIlI1("\197\77\217\239\203\30\126",103)];
lIII1I1l1l1l1:WriteJSON(llll11ll111l1,lIlIll11lI);
return true end);

l1Il1I111.MouseButton1Click:Connect(function() 
if lll11II1111() then 
return  end;

l111llIl.color=((l111llIl.color or 1) % (# llllIIlllI)) + 1;
l1Il1I111.BackgroundColor3=llllIIlllI[l111llIl.color];
l1l1lIl1.ImageColor3=llllIIlllI[l111llIl.color];
lIII1I1l1l1l1:WriteJSON(llll11ll111l1,lIlIll11lI) end);

lllIlI11l({Parent=l111l1I1Il1,Text=l111llIl.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lllllll1IIIll.d and 7) or 0),Size=UDim2.new(1,- 160,(lllllll1IIIll.d and 0) or 1,(lllllll1IIIll.d and 18) or 0)});
if lllllll1IIIll.d then 
lllIlI11l({Parent=l111l1I1Il1,Text=math.floor(lllllll1IIIll.d) .. lII1IIlI1("\147\210\127\100\31\252",31),Font=Enum.Font.Gotham,TextSize=11,Color=lII1IIlI1("\100\55\180\19\121\233\57",134),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local lllIlIIl=lIl1IIII1III(lII1IIlI1("\30\182\208\81\155\223\243\225\168\15",8),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lII1IIlI1("\64\6",34),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l111l1I1Il1});
lllll1lll1(lllIlIIl,9);
lIII1I1l1l1l1.AccentGradient(lllIlIIl);
llIII1II1IlII(lllIlIIl,lII1IIlI1("\33\107\247\55\7\22\19\50\181\254",169),lII1IIlI1("\252\207\74\114\24\234\177\149",31));
lllIlIIl.MouseButton1Click:Connect(function() 
lI1I1Ill(Vector3.new(l111llIl.x,l111llIl.y,l111llIl.z));
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\152\132\155\128\63\58\69\199\118\89",77),Content=l111llIl.name,Type=lII1IIlI1("\58\239\77\94",255)}) end);

local llllIII1IIIl1=lIl1IIII1III(lII1IIlI1("\147\168\215\79\41\192\176\36\170\240",225),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lII1IIlI1("\27\203",23),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l111l1I1Il1});
llIII1II1IlII(llllIII1IIIl1,lII1IIlI1("\49\0\168\186\220\189\240\212\182\56\186\253\103\168\178\206",223),lII1IIlI1("\26\104\81\48\131\24\117",132));
llIII1II1IlII(llllIII1IIIl1,lII1IIlI1("\213\103\71\73\92\214\239\130\11\30",124),lII1IIlI1("\226\167\141\153\138\49\39",76));
lllll1lll1(llllIII1IIIl1,9);
llllIII1IIIl1.MouseButton1Click:Connect(function() 
lI1llIll:Confirm(lII1IIlI1("\222\102\52\176\125\31\151",216) .. (l111llIl.name .. lII1IIlI1("\12",11)),lII1IIlI1("\213\106\86\78\63\202\243\130\13\13\4\111\254\103\64\191\116\82\61\200\226\70\69\56\141\157\229\153\112\187\132\5\200\145\255\186\158\52\198\227",124),lII1IIlI1("\23\178\219\252\148\17",19),function() 
table.remove(lIlIll11lI,l1Il1111I111);
lIII1I1l1l1l1:WriteJSON(llll11ll111l1,lIlIll11lI);
llllllIl() end) end) end end;




llllllIl();

task.spawn(function() 
while lIII1I1l1l1l1.Window == lI1llIll do 
task.wait(3);
if ((((l111I1l1l1l1I.spotSort == lII1IIlI1("\13\162\230\219\181\23\133",3)) and llIll1llIl.Parent) and (llIll1llIl.AbsoluteSize.Y > 0)) and lI1llIll._visible) and (lI1llIll.ActiveTab == ll1lI1I11ll1) then 
llllllIl() end end end);






do 
local l11I1llllI11={};
local function l1lI11III1() 
for lI1IIlI1ll,l11II1Ill in ipairs(l11I1llllI11) do 
l11II1Ill:Destroy() end;

l11I1llllI11={};
if not l111I1l1l1l1I.spotMarkers then 
return  end;

for l1IIlIlIIl,lII11IIIIl1lI in ipairs(lIlIll11lI) do 
local ll1Il1II=lIl1IIII1III(lII1IIlI1("\12\48\53\1",221),{Name=ll1l1I11l:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lII11IIIIl1lI.x,lII11IIIIl1lI.y + 3,lII11IIIIl1lI.z),Parent=workspace.CurrentCamera});
local l1lIlllIl1lIl=lIl1IIII1III(lII1IIlI1("\71\55\179\127\22\38\206\255\83\122\42\130",217),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=ll1Il1II,Parent=lIII1I1l1l1l1.Gui});
local lIl1lII1l1=lIl1IIII1III(lII1IIlI1("\122\3\6\56\154",189),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=l1lIlllIl1lIl});
llIII1II1IlII(lIl1lII1l1,lII1IIlI1("\1\30\107\78\92\107\236\252\157\19\20\22\108\251\115\105",123),lII1IIlI1("\17\28\127\243\90\36\184\126\18\213",197));
lllll1lll1(lIl1lII1l1,10);
lIII1I1l1l1l1.Stroke(lIl1lII1l1);
local l1I1I1lI11lI=lllIlI11l({Parent=lIl1lII1l1,Text=lII1IIlI1("\81\248\150\53",139) .. lII11IIIIl1lI.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lII1IIlI1("\66\78\15\141\3\114",149),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lII11IIIIl1lI.color and llllIIlllI[lII11IIIIl1lI.color] then 
l1I1I1lI11lI.TextColor3=llllIIlllI[lII11IIIIl1lI.color] end;

table.insert(l11I1llllI11,ll1Il1II);
table.insert(l11I1llllI11,l1lIlllIl1lIl) end end;


local lI1III1l=llllllIl;
llllllIl=function() 
lI1III1l();
l1lI11III1() end;


local ll1lll111=ll1lI1I11ll1:Section(lII1IIlI1("\132\209\162\227\203\185\43\139\231",242));
local function lIl1lllI1(l11llIIl) 
local lIIIllll1l1=lI111I11l1();
if lIIIllll1l1 then 
lIIIllll1l1.AssemblyLinearVelocity=Vector3.zero;
lIIIllll1l1.CFrame=lIIIllll1l1.CFrame + l11llIIl end end;



local l1lI1I1l;
function l111III11() 
local lI1lI1I11=lI111I11l1();
if lI1lI1I11 then 
l1lI1I1l=lI1lI1I11.CFrame;
l111lI11l.quickSpot=l1lI1I1l;
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\152\232\202\181\9\219\227\108\183\167",4),Content=lII1IIlI1("\186\28\123\236\77\35\8\27\71\178\170\195\84\241\149\254\11\182\241\118\162\154\155\138\182\21\91\71\211\140\165\41\185\115\81\202\44\10\101\116\36\138\197",168),Type=lII1IIlI1("\102\27\140\64\1\42\44",201)}) end end;


function ll1l1lIII111I() 
local lIl1lI1lIlIl=lI111I11l1();
if l1lI1I1l and lIl1lI1lIlIl then 
lIl1lI1lIlIl.AssemblyLinearVelocity=Vector3.zero;
lIl1lI1lIlIl.CFrame=l1lI1I1l elseif not l1lI1I1l then 

lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\130\116\194\210\176\79\83\110\25\152",127),Content=lII1IIlI1("\6\132\146\198\74\69\56\175\60\182\136\86\182\199\226\226\175\4\25\112\177\147\178\204\73\215\22",208),Type=lII1IIlI1("\174\15\13\122",64)}) end end;


ll1lll111:Keybind({Name=lII1IIlI1("\148\235\118\176\223\169\156\172\1\24",25),Description=lII1IIlI1("\203\168\190\195\95\201\165\207\81\101\71\104\93\236\179\132\102\40\67\119\208\94\112\229\96\238\204\210\191\86\109\77\141\197\150\166\118\228\131\54\184",84),Flag=lII1IIlI1("\50\4\178\66\32\140\238\231\141\39\140\251",239),Default=Enum.KeyCode.B,Callback=l111III11});
ll1lll111:Keybind({Name=lII1IIlI1("\214\248\134\24\64\85\104\255\100\58",161),Description=lII1IIlI1("\100\255\250\245\33\39\10\77\193\19\60\170\217\254\207\208\135\112\126\28\146\190\219\237\123\245\189",176),Flag=lII1IIlI1("\102\23\159\4\23\189\66\55\15\2\14\172",166),Default=Enum.KeyCode.H,Callback=ll1l1lIII111I});
ll1lll111:Toggle({Name=lII1IIlI1("\239\72\6\45\16\43\191\138\71\186\201\241\243",227),Description=lII1IIlI1("\134\212\178\50\94\129\36\73\110\57\73\128\156\225\116\62\57\14\150\87\201\69\158\182\210\230\222\53\125\96\230\178\199\243\82\151\181\46\8\116\27\72\110\236\236\154\85\90\22\116\243",118),Flag=lII1IIlI1("\42\44\18\70\68\29\186\232\243\173\24\163\153\16\217\190",238)});
l111II11Ill(lIIl1I1l.CharacterAdded:Connect(function(lIII1II1lI) 
if l111I1l1l1l1I.quickLoadOnDeath and l1lI1I1l then 
lIII1II1lI:WaitForChild(lII1IIlI1("\27\8\113\249\83\57\190\111\46\222\200\225\111\100\21\151",197),10);
task.wait(0.4);
ll1l1lIII111I() end end));



ll1lll111:Button({Name=lII1IIlI1("\180\204\236\233\202\122\8",28),Description=lII1IIlI1("\231\182\29\66\63\3\145\106\84\223\5\45\39\52\23\174\7\60\173\161\198\140\78\150\235\12\146\188\134\209\144\57\34\90\38\49\86\52\254\12\123\228\32\74\27\8\61\154",146),Action=lII1IIlI1("\144\238",25),Callback=function() 
lIl1lllI1(Vector3.new(0,6,0)) end});

ll1lll111:Button({Name=lII1IIlI1("\160\3\50\9\32\242\110\40\164\110\10\209",179),Description=lII1IIlI1("\174\190\13\36\88\159\150\94\61\236\113\2\232\35\69\105\96\97\138\153\254\78\27\109\24\200\177\192\68\146\199\245\163\197\115\8\101\191\184\176\196\64\218",79),Action=lII1IIlI1("\99\246",154),Callback=function() 
local lI1III1lIl=lI111I11l1();
if lI1III1lIl then 
local lI11III1lIl=Vector3.new(lI1III1lIl.CFrame.LookVector.X,0,lI1III1lIl.CFrame.LookVector.Z);
if lI11III1lIl.Magnitude > 0.01 then 
lIl1lllI1(lI11III1lIl.Unit * 8) end end end});



ll1lll111:Toggle({Name=lII1IIlI1("\0\233\68\70\123\156\207\238\140\92\244\147\25\204\133\175\176",255),Description=lII1IIlI1("\223\240\234\208\109\4\39\236\173\129\213\8\111\113\103\61\96\78\86\81\230\251\144\83\63\28\126\253\81\37\247\100\10\212\213\181\70\106\18\145\131\254\237\126\232\130\71\232\156\174\163\118",29),Flag=lII1IIlI1("\0\223\183\161\134\136\33\50\166\53\116",75),Callback=l1lI11III1});

local lI1lIIllIlIl;
local function lI1lllll(llllI1Il) 
local llI1Il1I1l=llllI1Il:WaitForChild(lII1IIlI1("\235\82\10\40\94\43\184\206",227),10);
local l1IIIlII=llllI1Il:WaitForChild(lII1IIlI1("\59\20\166\176\213\160\246\197\138\51\150\230\91\166\178\137",223),10);
if llI1Il1I1l and l1IIIlII then 
llI1Il1I1l.Died:Connect(function() 
lI1lIIllIlIl=l1IIIlII.Position end) end end;



l111II11Ill(lIIl1I1l.CharacterAdded:Connect(function(lllI1l11lIIlI) 
if l111I1l1l1l1I.respawnAtDeath and lI1lIIllIlIl then 
local l111l1I1I1=lI1lIIllIlIl;
task.spawn(function() 
lllI1l11lIIlI:WaitForChild(lII1IIlI1("\251\232\145\25\243\153\30\207\142\190\168\129\15\196\181\55",37),10);
task.wait(0.4);
lI1I1Ill(l111l1I1I1,lII1IIlI1("\58\51\79\204\188\216\67",229)) end) end;


lI1lllll(lllI1l11lIIlI) end));

if lIIl1I1l.Character then 
task.spawn(lI1lllll,lIIl1I1l.Character) end;

ll1lll111:Toggle({Name=lII1IIlI1("\21\76\206\145\174\61\160\111\83\241\48\92\102\49\10\205\147\240\72\21",98),Description=lII1IIlI1("\50\201\172\176\185\201\42\54\182\103\117\76\35\148\16\125\237\19\104\21\14\45\176\233\202\88\226\153\162\53\162\241\51\184\208\144\153\172\83\0\76\210\199\173\217\161\53",75),Flag=lII1IIlI1("\11\72\0\118\243\124\14\156\101\54\42\204\251\65",180)});
ll1lll111:Button({Name=lII1IIlI1("\169\168\136\62\127\181\42\57\80\58\131\5\105\161\116\102\31\16\62\161",94),Description=lII1IIlI1("\150\158\201\91\141\191\40\14\126\1\67\87\238\227\146\31\115\16\121\236\85\57\179",85),Action=lII1IIlI1("\148\146",69),Callback=function() 




if lI1lIIllIlIl then 
lI1I1Ill(lI1lIIllIlIl) else 

lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\243\167\55\179\244\49\190\198\228\157",6),Content=lII1IIlI1("\222\78\94\117\185\212\237\155\20\196\140\85\205\179\178\161\215\34\50\171\34\96\11\26\130\22\40\237\76\40\71\25\8\160\175\208\85\187",0),Type=lII1IIlI1("\138\113\14\42",219)}) end end});



if type(setclipboard) == lII1IIlI1("\101\242\169\138\228\77\222\164",67) then 
ll1lll111:Button({Name=lII1IIlI1("\16\18\108\225\29\59\174\43\12\222\212\252\75\108\8\141",197),Action=lII1IIlI1("\185\12\8\140",184),Callback=function() 



local lI11IIl11l=lI111I11l1();
if lI11IIl11l then 
local ll1111I1Il1=lI11IIl11l.Position;
setclipboard(string.format(lII1IIlI1("\161\252\78\5\48\72\141\241\218\76\146\182\182\175\130\123\75\41\184\239\222\204\2\143\225\151\68\104\10",210),ll1111I1Il1.X,ll1111I1Il1.Y,ll1111I1Il1.Z));
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\128\40\119\64\53\128",131),Content=string.format(lII1IIlI1("\66\39\173\167\195\138\11\129\244\223\89\46\6\31\19\235",66),ll1111I1Il1.X,ll1111I1Il1.Y,ll1111I1Il1.Z)}) end end}) end;




lIII1I1l1l1l1:OnUnload(function() 
for ll1lIlllI,ll1II111I11 in ipairs(l11I1llllI11) do 
ll1II111I11:Destroy() end end) end;






do 
local ll11llll1I1=ll1lI1I11ll1:Section(lII1IIlI1("\101\45\163\51\121\226",134));


local function l111ll1l1IlI(llII1lI1llII,lllllIII11I) 
for l11I1Il11,lI1llI111l1Il in ipairs(llII1lI1llII) do 
local l1111lI1,l1I1l1IIII=lI111I11l1(),l11lI1IlI1();
if ((lllllIII11I ~= ll11llll) or (not l1111lI1)) or (not l1I1l1IIII) then 
return false end;

l1I1l1IIII:MoveTo(lI1llI111l1Il);
local lI1111lllIl=os.clock();
while (lllllIII11I == ll11llll) and ((os.clock() - lI1111lllIl) < 6) do 
l1111lI1=lI111I11l1();
if (not l1111lI1) or ((Vector3.new(l1111lI1.Position.X,0,l1111lI1.Position.Z) - Vector3.new(lI1llI111l1Il.X,0,lI1llI111l1Il.Z)).Magnitude < 2.5) then 
break end;

if ((l1I1l1IIII.MoveDirection.Magnitude == 0) and ((os.clock() - lI1111lllIl) > 0.6)) and (l1I1l1IIII.FloorMaterial ~= Enum.Material.Air) then 
l1I1l1IIII:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lllllIII11I == ll11llll end;


ll11llll1I1:Toggle({Name=lII1IIlI1("\245\95\203\1\123\69\47\94\246\235\154\111\123\22\100\207\65\61",121),Description=lII1IIlI1("\224\220\179\0\72\37\22\229\97\25\138\70\10\121\38\18\82\95\111\168\234\227\129\20\197\141\15\220\160\154\239\132\57\125\80\57\127\64\38\204\85\97\249\38\54\89\30\51\163\237\192\77\14\199",145),Flag=lII1IIlI1("\135\227\98\245\179\61",70),Callback=function(lIllII111l) 




ll11llll=ll11llll + 1;
if not lIllII111l then 
return  end;

if (# lIlIll11lI) < 2 then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\119\51\146\5\99\237",150),Content=lII1IIlI1("\184\168\157\48\127\160\49\57\75\55\135\4\120\161\15\102\8\9\52\177\188\145\83\0\197\177\34\233",94),Type=lII1IIlI1("\143\29\235\156\2\201\135",55)});
lllI1llIl1.patrol:Set(false);
return  end;

local l1l1l111=ll11llll;
task.spawn(function() 
while l111I1l1l1l1I.patrol and (l1l1l111 == ll11llll) do 
for l1l1llI1ll1,l1IlI1IIIl1l1 in ipairs(lIlIll11lI) do 
if (not l111I1l1l1l1I.patrol) or (l1l1l111 ~= ll11llll) then 
return  end;

lI1I1Ill(Vector3.new(l1IlI1IIIl1l1.x,l1IlI1IIIl1l1.y,l1IlI1IIIl1l1.z),lII1IIlI1("\116\112\215\234",143));
l1l1l111=ll11llll;
local l1l1llI11=lI111I11l1();
local lIlI11I1lIlll=os.clock();
while (l111I1l1l1l1I.patrol and (l1l1l111 == ll11llll)) and ((os.clock() - lIlI11I1lIlll) < 60) do 
l1l1llI11=lI111I11l1();
if l1l1llI11 and ((l1l1llI11.Position - Vector3.new(l1IlI1IIIl1l1.x,l1IlI1IIIl1l1.y,l1IlI1IIIl1l1.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l1lI1II1lIl,lll1lIIll=false,{};
local lI111lI1lI1I,lIIII1I1II1={},nil;
local lI1I1ll1Il11=ll11llll1I1:Paragraph(lII1IIlI1("\103\92\43\131\155\247\145\99\250\156\11\198\150",17),lII1IIlI1("",155));
ll11llll1I1:Button({Name=lII1IIlI1("\128\137\253\106\201\246\120\171\143\69\72\101\159\247\130\0\76\127\104\225\99\1",69),Action=lII1IIlI1("\199\139\12",73),Callback=function() 
l1lI1II1lIl=not l1lI1II1lIl;
if l1lI1II1lIl then 
lll1lIIll,lI111lI1lI1I={},{};
local llI1IlIIlI1I=os.clock();
task.spawn(function() 
while l1lI1II1lIl and (lIII1I1l1l1l1.Window == lI1llIll) do 
local l11IIII1Il1l=lI111I11l1();
if l11IIII1Il1l then 
table.insert(lI111lI1lI1I,{t=os.clock() - llI1IlIIlI1I,cf=l11IIII1Il1l.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local l1l1Il111;
while l1lI1II1lIl and (lIII1I1l1l1l1.Window == lI1llIll) do 
local ll1lI1l1II=lI111I11l1();
if ll1lI1l1II and ((not l1l1Il111) or ((ll1lI1l1II.Position - l1l1Il111).Magnitude > 3)) then 
l1l1Il111=ll1lI1l1II.Position;
table.insert(lll1lIIll,l1l1Il111);
lI1I1ll1Il11:Set(lII1IIlI1("\113\194\132\166\194\160\56\68\196\113\6\43",99),(# lll1lIIll) .. lII1IIlI1("\211\173\211\81\51\66\196\75\111\126\39\83\254\151\169\35\23\12\92\136\76\33\166\146\226\129\195\202\47\102\3\156\163\211",101)) end;

task.wait(0.15) end end) else 



lI1I1ll1Il11:Set(lII1IIlI1("\151\172\219\83\75\199\161\51\170\236\123\182\198",225),(# lll1lIIll) .. lII1IIlI1("\167\130\105\254\130\21\238\198\169\188\152\202\221\181\48\109\57\66\164\2\12\157\76\47\75\61\4\245\168\32\169\242\135\187\18\215\237\102\220\175\149\215",54)) end end});



ll11llll1I1:Button({Name=lII1IIlI1("\209\102\36\12\48\201\72\106\164\151\231\214\207",195),Description=lII1IIlI1("\27\227\235\112\172\151\131\141\165\30\14\66\201\197\168\33\186\42\8\202\63\10\126\122\50\193\153\224\127\6\123\74\210\70\152\71\140\249\248\247\211\116\127\37\241\164\159\198\10\218\166\101\11\111\70\89\7\245\226\152\20\123\91\81\244\111\33\245\112\21\194\133\228\84\94\69\136\209",24),Action=lII1IIlI1("\104\194\91\208",120),Callback=function() 
local lI1I11I1Il1=lIIl1I1l.Character;
if ((# lI111lI1lI1I) < 2) or (not lI1I11I1Il1) then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\162\150\16\192\160",57),Content=lII1IIlI1("\37\180\184\42\179\225\139\143\74\131\233\113\209\234\129\156\149\50\63\27",240),Type=lII1IIlI1("\18\31\141\93\61\7\40",185)});
return  end;

if lIIII1I1II1 then 
lIIII1I1II1:Destroy() end;

lI1I11I1Il1.Archivable=true;
local llllIII11I,lIllIIllIlIII=pcall(lI1I11I1Il1.Clone,lI1I11I1Il1);
if (not llllIII11I) or (not lIllIIllIlIII) then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\224\105\100\6\133",32),Content=lII1IIlI1("\83\201\194\166\113\82\122\19\159\67\15\154\71\125\35\101\27\180\175\101\184\234\222\156\74\144\224\100\203\171\132\129\130\51\107\87\212\53\88\49\170\42\125\241\103",128),Type=lII1IIlI1("\80\60\189\108\246",233)});
return  end;

for lIIllllI1,lll1l1IlIIl in ipairs(lIllIIllIlIII:GetDescendants()) do 
if lll1l1IlIIl:IsA(lII1IIlI1("\49\206\171\176\155\136\33\45",75)) then 
lll1l1IlIIl.Anchored,lll1l1IlIIl.CanCollide,lll1l1IlIIl.CanQuery,lll1l1IlIIl.CanTouch=true,false,false,false;
lll1l1IlIIl.Transparency=math.max(lll1l1IlIIl.Transparency,0.55);
lll1l1IlIIl.Material=Enum.Material.ForceField elseif (lll1l1IlIIl:IsA(lII1IIlI1("\132\193\68\206\76\197",102)) or lll1l1IlIIl:IsA(lII1IIlI1("\207\194\143\9\129\213\100\201\165\145\131",21))) or lll1l1IlIIl:IsA(lII1IIlI1("\73\236\173\59\237",88)) then 

lll1l1IlIIl:Destroy() end end;


local lIlllIIIlIl=lIllIIllIlIII:FindFirstChildOfClass(lII1IIlI1("\192\121\228\131\53\248\153\169",71));
if lIlllIIIlIl then 
lIlllIIIlIl.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lIllIIllIlIII.Name=ll1l1I11l:GenerateGUID(false);
lIllIIllIlIII.Parent=workspace.CurrentCamera;
lIIII1I1II1=lIllIIllIlIII;
local llIIl1Il=lIllIIllIlIII:FindFirstChild(lII1IIlI1("\251\232\145\25\243\153\30\207\142\190\168\129\15\196\181\55",37));
local lI1lIIIl11III=os.clock();
task.spawn(function() 
local l11lllIlIll11=1;
while ((lIIII1I1II1 == lIllIIllIlIII) and llIIl1Il) and (l11lllIlIll11 < (# lI111lI1lI1I)) do 
local l1Il1lII=os.clock() - lI1lIIIl11III;
while (l11lllIlIll11 < (# lI111lI1lI1I)) and (lI111lI1lI1I[l11lllIlIll11 + 1].t < l1Il1lII) do 
l11lllIlIll11=l11lllIlIll11 + 1 end;

local l1111I1I,l11l11l1Il1=lI111lI1lI1I[l11lllIlIll11],lI111lI1lI1I[math.min(l11lllIlIll11 + 1,# lI111lI1lI1I)];
local lIllIIII=((l11l11l1Il1.t > l1111I1I.t) and math.clamp((l1Il1lII - l1111I1I.t) / (l11l11l1Il1.t - l1111I1I.t),0,1)) or 1;
lIllIIllIlIII:PivotTo(l1111I1I.cf:Lerp(l11l11l1Il1.cf,lIllIIII));
llI1l1l11I1Il.RenderStepped:Wait() end;

task.wait(1.5);
if lIIII1I1II1 == lIllIIllIlIII then 
lIllIIllIlIII:Destroy();
lIIII1I1II1=nil end end) end});



lIII1I1l1l1l1:OnUnload(function() 
if lIIII1I1II1 then 
lIIII1I1II1:Destroy() end end);


local lIllIIl1=ll11llll1I1:Button({Name=lII1IIlI1("\105\92\107\233\238\136\85\89\22\118\254",142),Action=lII1IIlI1("\131\59\86\96",147),Callback=function() 
if (# lll1lIIll) < 2 then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\131\54\67\113\64\134\4\25\156\93\60\48\57",147),Content=lII1IIlI1("\193\164\8\30\105\203\223\160\152\76\56\70\195\71\70\116\113\66\239\207",63),Type=lII1IIlI1("\128\227\100\233\181\63\234",70)});
return  end;

l1lI1II1lIl=false;
ll11llll=ll11llll + 1;
local lII1I1lIII=ll11llll;
task.spawn(function() 
local llI111IlI=lll1lIIll;
if l111I1l1l1l1I.replayReverse then 
llI111IlI={};
for l1Il1ll1=# lll1lIIll,1,- 1 do 
table.insert(llI111IlI,lll1lIIll[l1Il1ll1]) end end;



local lIll111l=l11lI1IlI1();
local l1lIIIlIl1=(l111I1l1l1l1I.replaySpeed or 100) / 100;
local llIlll111=lIll111l and lIll111l.WalkSpeed;
if (lIll111l and (l1lIIIlIl1 ~= 1)) and (not l111I1l1l1l1I.speedOn) then 
lIll111l.WalkSpeed=llIlll111 * l1lIIIlIl1 end;

local lIlI11IIl=0;
repeat 
lIlI11IIl=lIlI11IIl + 1;
lI1I1ll1Il11:Set(lII1IIlI1("\209\90\56\9\26\32\170\167\212\25\185\151",187),(# llI111IlI) .. lII1IIlI1("\227\129\52\200\165\43\124\63\72\191\29\109\139\23\61\2\5\8\165\182\155\172\254\207\187\57\149\225\43\174\180\211",111));
local l1IIl11I1=l111ll1l1IlI(llI111IlI,lII1I1lIII) until (not l1IIl11I1) or (not (l111I1l1l1l1I.replayLoop or (lIlI11IIl < (l111I1l1l1l1I.replayCount or 1))));

if ((lIll111l and llIlll111) and (l1lIIIlIl1 ~= 1)) and (not l111I1l1l1l1I.speedOn) then 
lIll111l.WalkSpeed=llIlll111 end;

lI1I1ll1Il11:Set(lII1IIlI1("\202\98\44\189\41\8\210\198\248\67\95\0\147",216),(# lll1lIIll) .. lII1IIlI1("\115\255\151\92\69\125\192\153\145\2\68\102\2\224\116\14\205",107)) end) end}):Panel();


lIllIIl1:Slider({Name=lII1IIlI1("\217\99\13\128\125",200),Flag=lII1IIlI1("\30\36\39\233\78\76\4\163\214\248\152",237),Min=50,Max=300,Default=100,Increment=10,Suffix=lII1IIlI1("\45",199)});
lIllIIl1:Slider({Name=lII1IIlI1("\227\212\178\14\72",145),Flag=lII1IIlI1("\229\135\6\139\157\8\238\185\158\167\159",38),Min=1,Max=20,Default=1});
lIllIIl1:Toggle({Name=lII1IIlI1("\15\168\232\217\240\2\158\248\102\201\173\151",3),Flag=lII1IIlI1("\103\11\159\79\5\32\19\18\72\93",201)});
lIllIIl1:Toggle({Name=lII1IIlI1("\134\44\243\155\65\82\118",106),Flag=lII1IIlI1("\113\226\183\133\241\93\227\175\53\26\122\86\94",67)});


local ll11Illlll1I=ll11llll1I1:Input({Name=lII1IIlI1("\67\92\46\172\93\120\246\38\89",133),Placeholder=lII1IIlI1("\230\41\32\71\48\247\89\37\179\211\168\230\211\252\112\125\95\215\145\144\238\125\242\178",195)});
ll11llll1I1:Button({Name=lII1IIlI1("\141\60\8\209\54\10\119\116\53\149",136),Description=lII1IIlI1("\5\4\66\204\94\102\179\147\233\129\212\201\96\102\18\128\167\221\236\121\207\162\119\252\149\69\79\53\203\237\134\23\3\99\109\229\104\70\134\117\8\97\48\234\74\70\119\167\219\248\142\29",213),Action=lII1IIlI1("\2\80\155\234",250),Callback=function() 
local lIIlllI1=ll11Illlll1I:Get():lower();
local lIIlllIII11=lI111I11l1();
if (lIIlllI1 == lII1IIlI1("",16)) or (not lIIlllIII11) then 
return  end;

local l111lIlI,lI1Il1lII1;
for lI11I111l1,lIllI1Illll1 in ipairs(workspace:GetDescendants()) do 
if (lIllI1Illll1:IsA(lII1IIlI1("\250\93\42\87\251\6\82\105",119)) and lIllI1Illll1.Name:lower():find(lIIlllI1,1,true)) and (not lIllI1Illll1:IsDescendantOf(lIIl1I1l.Character)) then 
local llll1III1=(lIllI1Illll1.Position - lIIlllIII11.Position).Magnitude;
if (not lI1Il1lII1) or (llll1III1 < lI1Il1lII1) then 
l111lIlI,lI1Il1lII1=lIllI1Illll1,llll1III1 end end end;



if l111lIlI then 
lI1I1Ill(l111lIlI.Position + Vector3.new(0,l111lIlI.Size.Y / 2,0));
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\19\166\37\10\220\129\227\92\117\29",234),Content=l111lIlI.Name .. (lII1IIlI1("\193\96\40\189",28) .. (math.floor(lI1Il1lII1) .. lII1IIlI1("\99\180\243\220\180\23\209\235\116\222\177",3)))}) else 

lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\20\224\216\65\68\41\195\216\145\19",107),Content=lII1IIlI1("\205\222\59\17\106\237\187\241\198\77\196\167\223\87\124\68\88\68\171\229\147\110\43\79",47),Type=lII1IIlI1("\116\80\233\143\226\113\40",175)}) end end});




if type(setclipboard) == lII1IIlI1("\53\8\114\251\73\63\184\101",197) then 
ll11llll1I1:Button({Name=lII1IIlI1("\45\148\25\109\137\67\112\30\3\14\191\162",167),Description=lII1IIlI1("\105\220\184\44\28\121\7\65\79\232\248\213\22\52\22\123\189\112\120\166\104\12\210\193\183\66\75\10\149\214\171\250\101\179\156\13\252\202\164\185\110\209\201\186\48\71\127",104),Action=lII1IIlI1("\26\98\99\31",148),Callback=function() 
setclipboard(ll1l1I11l:JSONEncode(lIlIll11lI));
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\182\15\39\22\114\224",179),Content=(# lIlIll11lI) .. lII1IIlI1("\115\252\136\90\95\122\147\218\140\23\78\108\20\170",107)}) end}) end;


local ll11I1III=ll11llll1I1:Input({Name=lII1IIlI1("\138\146\248\202\201\237\35\122\3\152\163\138",251),Placeholder=lII1IIlI1("\195\160\24\5\126\143\154\185\200\83\43\70\206\3\0\110\115\94\239\146\171\119\42\35\77",63)});
ll11llll1I1:Button({Name=lII1IIlI1("\74\210\184\138\137\173",59),Action=lII1IIlI1("\110\236\251\154\3\33",160),Callback=function() 
local l1lll11l1,llII1I1Il1l=pcall(ll1l1I11l.JSONDecode,ll1l1I11l,ll11I1III:Get());
if (not l1lll11l1) or (type(llII1I1Il1l) ~= lII1IIlI1("\247\102\37\5\117",195)) then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\237\116\165\193\241\229",26),Content=lII1IIlI1("\19\90\39\163\140\85\184\222\239\185\210\22\1\54\225\233\178\218\70\200\78\197\8\114\11\122\91\250\235\242\43",246),Type=lII1IIlI1("\97\139\71\33\17",186)});
return  end;

local llI11IIII1=0;
for lllllllIII,l111II11I in ipairs(llII1I1Il1l) do 
if (((type(l111II11I) == lII1IIlI1("\51\83\36\187\201",246)) and tonumber(l111II11I.x)) and tonumber(l111II11I.y)) and tonumber(l111II11I.z) then 
table.insert(lIlIll11lI,{name=tostring(l111II11I.name or (lII1IIlI1("\106\29\220\178\114",244) .. ((# lIlIll11lI) + 1))),x=l111II11I.x,y=l111II11I.y,z=l111II11I.z});
llI11IIII1=llI11IIII1 + 1 end end;


lIII1I1l1l1l1:WriteJSON(llll11ll111l1,lIlIll11lI);
llllllIl();
ll11I1III:Set(lII1IIlI1("",230),true);
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\190\144\239\68\9\49",209),Content=llI11IIII1 .. lII1IIlI1("\83\220\168\186\191\154\115\56\167\35\98\77\126",75)}) end}) end;



local l111IIlI=ll1lI1I11ll1:Section(lII1IIlI1("\220\177\31\24\116\193\140",63));
l111IIlI:Segmented({Name=lII1IIlI1("\5\64\110\27\42\133\211\240\76\9\43\89\38",172),Description=lII1IIlI1("\193\98\250\150\58\249\132\237\185\116\198\193\168\79\75\105\29\142\124\94\203\116\13\50\44\5\179\1\44\179\230\245\141\31\201\246\19\210\162\136\223\193\28\48\87\36\63\81\57\168\17\97\171\51\40\24\17\52\219\174\197\31\9\222\167\56",71),Flag=lII1IIlI1("\71\111\29\142\120\26\186\78\40\57\40\17",165),Options={lII1IIlI1("\110\239\248\129\16\59\15",160),lII1IIlI1("\160\140\36\62\79\39",95),lII1IIlI1("\226\175\35\232",105)},Default=lII1IIlI1("\44\16\140\71\53\7\59",185)});






l111IIlI:Slider({Name=lII1IIlI1("\143\188\168\154\43\205\231\48\115\72\9\140",93),Flag=lII1IIlI1("\195\99\122\115\228\169\184\222\79\214\172",48),Min=20,Max=300,Default=80,Increment=5,Suffix=lII1IIlI1("\103\62\91\148\152",97)});
local l1I1lIIl1II=ll1lI1I11ll1:Section(lII1IIlI1("\26\97\122\5\153\75\116\152\93\55\31\34\29\189",148));
do 
local lIlI111I=l1I1lIIl1II:Toggle({Name=lII1IIlI1("\240\91\254\218\171\116\181\245\51\187\221\153\142\185\28\11\87",243),Description=(lI1I11lll1I and lII1IIlI1("\255\232\219\53\126\111\252\174\143\247\84\210\236\53\18\38\79\92\119\224\255\158\7\93\87\118\254\98\46\180\45\31\37\218\255\84\81\21\137\192",30)) or lII1IIlI1("\176\19\245\150\75\228\148\175\175\209\58\207\175\127\108\125\1\143\2\34\143\88\112\25\22\13\174\161\212\189\235\129\172\52\156\224\110\231\169\147\144\165\26\47\95\211\150",55),Flag=lII1IIlI1("\7\0\187\133\203",223),Keybind=Enum.KeyCode.T}):Panel();





lIlI111I:Slider({Name=lII1IIlI1("\24\79\215\67\64\112\108\73\134\131\236\126",137),Flag=lII1IIlI1("\240\9\248\175\155\181\138\62\35",58),Min=0,Max=2000,Default=0,Increment=25,Suffix=lII1IIlI1("\51\78\40",133)});
lIlI111I:Toggle({Name=lII1IIlI1("\7\200\229\81\86\15\130\153\226\148\96\242\143\21",254),Flag=lII1IIlI1("\131\33\23\164\47\97\109\22",112)}) end;


function l111lI11l.landRing(l11III1l) 
local ll1Il11ll1=lIl1IIII1III(lII1IIlI1("\11\56\9\81",238),{Name=ll1l1I11l:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lIII1I1l1l1l1.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(l11III1l + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













lIII1I1l1l1l1.Tween(ll1Il11ll1,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
ll1Il11ll1:Destroy() end) end;


l1I1lIIl1II:Toggle({Name=lII1IIlI1("\147\172\223\27\31\218\228\39\164\242\116",225),Description=(lI1I11lll1I and lII1IIlI1("\87\230\183\201\228\76\212\234\36\13\103\80\85\125\163\232\157\19\119\0\111\225\115\122\176\103\25\199\202\234\71\92\17\199\208\232\156\111\226\202\23\247\141\183\190",67)) or lII1IIlI1("\194\124\4\129\57\43\43\33\167\64\69\49\241\214\247\151\25\136\212\85\208\181\162\183\215\50\51\164\51\100\72\26\143\1\40\242\88\38\12\6\71\181\163\208\67\240",200),Flag=lII1IIlI1("\131\156\239\124\26\41\95",209)});




l111IIlI:Button({Name=lII1IIlI1("\164\246\121\247\252\60\226\128\162\71\108",70),Description=lII1IIlI1("\73\242\134\6\252\134\180\245\102\129\248\184\62\90\111\22\218\12\10\213\126\59\59\46\87\165\169\44\177",72),Action=lII1IIlI1("\148\21\4\101",64),Callback=function() 




ll11llll=ll11llll + 1;
local lI1I1ll1lI1,llI1I111=lI111I11l1(),l11lI1IlI1();
if lI1I1ll1lI1 and llI1I111 then 
llI1I111:MoveTo(lI1I1ll1lI1.Position) end end});



l111IIlI:Button({Name=lII1IIlI1("\245\163\53\172\188\101\162\150\248\153\170\2\17",6),Description=lII1IIlI1("\103\138\244\240\251\198\97\109\112\167\190\134\229\4\197\165\99\30\40\86\75\120\244\231\211\7\56\16\110\224",11),Action=lII1IIlI1("\38\77",156),Callback=function() 




local llIlIIlI11lll;
for lIllI11I,l1II1IlIl1II1 in ipairs(workspace:GetDescendants()) do 
if l1II1IlIl1II1:IsA(lII1IIlI1("\23\73\148\249\205\253\204\110\118\13\228\190\145",250)) then 
llIlIIlI11lll=l1II1IlIl1II1;
break end end;


if llIlIIlI11lll then 
lI1I1Ill(llIlIIlI11lll.Position) else 

lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\144\129\58\214\165",111),Content=lII1IIlI1("\175\145\178\54\111\86\212\132\82\98\190\38\111\177\35\89\43\26\59\148\136\207\5\9\40\91\40\163\140\85\178\134\252\246\155\17\0\63",78),Type=lII1IIlI1("\52\166\245\199\185\10\150",3)}) end end});




local function lIlIIII1l(ll11IllIIlIII,l1lIIlIll1Il1) 
local ll11II11l11=workspace.CurrentCamera;
if not ll11II11l11 then 
return  end;

local ll1l1l11=ll11II11l11:ViewportPointToRay(ll11IllIIlIII.X,ll11IllIIlIII.Y);
local l1lll1II=RaycastParams.new();
l1lll1II.FilterType=Enum.RaycastFilterType.Exclude;
l1lll1II.FilterDescendantsInstances={lIIl1I1l.Character,workspace.CurrentCamera};
local l1III1lIl1III=workspace:Raycast(ll1l1l11.Origin,ll1l1l11.Direction * 5000,l1lll1II);
if l1III1lIl1III then 
local l1llllllI11=lI111I11l1();
local ll1llllI=l111I1l1l1l1I.tpMaxDist or 0;
if (((l1lIIlIll1Il1 == lII1IIlI1("\209\114\202\166\42\233\116",87)) and (ll1llllI > 0)) and l1llllllI11) and ((l1III1lIl1III.Position - l1llllllI11.Position).Magnitude > ll1llllI) then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\67\222\212\197\7\68\121",144),Content=lII1IIlI1("\85\253\65\114",215) .. (ll1llllI .. lII1IIlI1("\131\254\248\125\233\149\73\187\175\169\182\107\200\208\247\58\71\61\21\150\61\2\159\78\124\33\38\27\186\73\105",53)),Type=lII1IIlI1("\34\79\221\13\77\119\120",137)});
return  end;

lI1I1Ill(l1III1lIl1III.Position,l1lIIlIll1Il1);
if (l1lIIlIll1Il1 == lII1IIlI1("\56\124\92\121\78\231\231",140)) and l111I1l1l1l1I.tpLandFx then 
l111lI11l.landRing(l1III1lIl1III.Position) end end end;



l111II11Ill(lllI1lIl1.InputBegan:Connect(function(l1l11llll11l,l11I1IIll) 
if l11I1IIll or (l1l11llll11l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l111I1l1l1l1I.tapTp and lllI1lIl1:IsKeyDown(Enum.KeyCode.LeftControl) then 
lIlIIII1l(lllI1lIl1:GetMouseLocation(),lII1IIlI1("\30\87\62\101\94\52\170",114)) elseif l111I1l1l1l1I.tapWalk and lllI1lIl1:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lIlIIII1l(lllI1lIl1:GetMouseLocation(),lII1IIlI1("\52\134\203\226",35)) end end));


l111II11Ill(lllI1lIl1.TouchTap:Connect(function(llI1IllIllI,l1l1lIl11IIll) 
if (l1l1lIl11IIll or (not llI1IllIllI[1])) or l111I1l1l1l1I.freecam then 
return  end;

if l111I1l1l1l1I.tapTp then 
lIlIIII1l(llI1IllIllI[1] + lI11II1III:GetGuiInset(),lII1IIlI1("\200\108\76\73\126\215\247",124)) elseif l111I1l1l1l1I.tapWalk then 

lIlIIII1l(llI1IllIllI[1] + lI11II1III:GetGuiInset(),lII1IIlI1("\164\188\208\83",101)) end end));




do 
local lII1IIIIIII;
local function l11I111lIlII() 
if lII1IIIIIII then 
lII1IIIIIII:Destroy();
lII1IIIIIII=nil end;

if not l111I1l1l1l1I.tpTool then 
return  end;

local lI1I11lI111=lIIl1I1l:FindFirstChildOfClass(lII1IIlI1("\85\124\28\224\171\132\247\75",49));
if not lI1I11lI111 then 
return  end;

lII1IIIIIII=lIl1IIII1III(lII1IIlI1("\16\86\154\226",250),{Name=lII1IIlI1("\140\57\149\247\123\168\178\137",23),RequiresHandle=false,CanBeDropped=false,ToolTip=lII1IIlI1("\163\156\239\11\12\45\81\50\176\142\86\140\209\185\232\220\9\25\47\239\164\245\195\95",209)});
lII1IIIIIII.Activated:Connect(function() 
local l11ll11lIl=lIIl1I1l:GetMouse();
if l11ll11lIl and l11ll11lIl.Hit then 
lI1I1Ill(l11ll11lIl.Hit.Position,lII1IIlI1("\82\119\72\145\142\255\97",174)) end end);


lII1IIIIIII.Parent=lI1I11lI111 end;

l1I1lIIl1II:Toggle({Name=lII1IIlI1("\243\100\103\16\129\186\137\234\58\247\183\58\229",32),Description=lII1IIlI1("\226\59\76\118\59\88\195\189\246\123\18\41\79\198\85\154\71\128\247\249\171\221\124\57\122\232\178\155\176\70\208\169\40\15\105\70\80\55\163\204\130\2\62\9\32\253\117\118\243\123\16\208\197\169\71\88\19\199\208\225\149\118\244\202\26\240\157\229\172\152\205\221\243\35\88\57\7\155",155),Flag=lII1IIlI1("\195\205\139\4\84\105",145),Callback=l11I111lIlII});





l111II11Ill(lIIl1I1l.CharacterAdded:Connect(function(l1Il1llI) 
l1Il1llI:WaitForChild(lII1IIlI1("\127\228\246\228\111\42\2\74",176),10);
task.wait(0.5);
l11I111lIlII() end));

lIII1I1l1l1l1:OnUnload(function() 
if lII1IIIIIII then 
lII1IIIIIII:Destroy() end end) end;








local lll1lI1l=lI1llIll:Tab({Name=lII1IIlI1("\12\170\235\96\168\214",24),Icon=lII1IIlI1("\69\116\15\141\124\26",165),Hint=lII1IIlI1("",62)});
local lI11IIl1l=lll1lI1l:Section(lII1IIlI1("\203\155\97\255\152\8\243\129",54));

local lIlII1I111lll;
local function lll1IlI11() 
if lIlII1I111lll then 
return  end;

lIlII1I111lll={};
for lIIlll1IIIl1,llII11IlI1I in ipairs({lII1IIlI1("\115\32\6\42\7\189\189\216\186\238",204),lII1IIlI1("\70\50\176\112\31\29\198\224\82",217),lII1IIlI1("\222\115\222\151\37\227",87),lII1IIlI1("\133\130\203\123\217\167\53\15",85),lII1IIlI1("\62\65\28\100\243\103\51\181\112\22\32\218\252",180),lII1IIlI1("\100\211\93\154\241\199\251",249),lII1IIlI1("\88\104\11\239\180\138\230\97\216\172\38\230\106\77",49)}) do 
lIlII1I111lll[llII11IlI1I]=l1IIlIIlIIl[llII11IlI1I] end end;


local function ll1lll1IlI11() 
if ((l111I1l1l1l1I.fullbright or l111I1l1l1l1I.noFog) or l111I1l1l1l1I.timeOn) or (not lIlII1I111lll) then 
return  end;

for l1IIIllI1l,llIIlll11l11 in pairs(lIlII1I111lll) do 
l1IIlIIlIIl[l1IIIllI1l]=llIIlll11l11 end;

lIlII1I111lll=nil end;

local function ll1l1II11ll(ll1IllII1111) 
if ll1IllII1111 then 
lll1IlI11() else 

ll1lll1IlI11() end end;



lI11IIl1l:Toggle({Name=lII1IIlI1("\46\153\5\110\153\69\57\10\27\21",167),Description=lII1IIlI1("\24\182\197\74\175\207\244\181\163\0\25\126\255\144\168\205\26\194\86\209\73\105\127\100\83\254\236\246",8),Flag=lII1IIlI1("\161\20\7\121\243\135\178\217\82\215",64),Callback=ll1l1II11ll}):Panel():Slider({Name=lII1IIlI1("\58\73\113\19\236\124\4\133",164),Flag=lII1IIlI1("\33\131\184\225\99\16\53\89\206\75",192),Min=1,Max=6,Increment=0.5,Default=2});
lI11IIl1l:Toggle({Name=lII1IIlI1("\77\94\187\135\228\120",175),Description=lII1IIlI1("\134\203\74\195\208\241\250\157\16\5\96\247\174\245\201\81\213",9),Flag=lII1IIlI1("\9\2\73\244\172",65),Callback=ll1l1II11ll});
lIIll11Illl1I.time=lI11IIl1l:Toggle({Name=lII1IIlI1("\75\206\200\190\113\65\114\19\159\67\23\147\9\62\54\60",128),Flag=lII1IIlI1("\83\59\139\18\67\239",150),Callback=ll1l1II11ll}):Panel();
lIIll11Illl1I.time:Slider({Name=lII1IIlI1("\14\170\245\112\233\213\145\197\179\16\2",24),Flag=lII1IIlI1("\112\45\132\146\240\123\22\44\93",191),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lII1IIlI1("\15",65)});

do 
local llI1I1llIll11;
local function lllIIIl1ll1() 
local lI1IlIIl=lI111I11l1();
if (not l111I1l1l1l1I.lantern) or (not lI1IlIIl) then 
if llI1I1llIll11 then 
llI1I1llIll11:Destroy();
llI1I1llIll11=nil end;

return  end;

if (not llI1I1llIll11) or (llI1I1llIll11.Parent ~= lI1IlIIl) then 
if llI1I1llIll11 then 
llI1I1llIll11:Destroy() end;

llI1I1llIll11=lIl1IIII1III(lII1IIlI1("\243\48\65\107\111\117\138\142\251\99",155),{Name=ll1l1I11l:GenerateGUID(false),Shadows=false,Parent=lI1IlIIl}) end;

llI1I1llIll11.Range=l111I1l1l1l1I.lanternRange or 30;
llI1I1llIll11.Brightness=l111I1l1l1l1I.lanternBrightness or 3;
llI1I1llIll11.Color=(lllI1llIl1.lanternColor and lllI1llIl1.lanternColor:GetColor()) or Color3.new(1,1,1);
llI1I1llIll11.Enabled=not l111I1l1l1l1I.lanternLook end;


local lIII1l1l,l11lI1III;
l111II11Ill(llI1l1l11I1Il.RenderStepped:Connect(function() 
local llllIIIIIl=lI111I11l1();
local lIl1llIl=(l111I1l1l1l1I.lantern and l111I1l1l1l1I.lanternLook) and llllIIIIIl;
if not lIl1llIl then 
if lIII1l1l then 
lIII1l1l:Destroy();
lIII1l1l,l11lI1III=nil,nil end;

return  end;

if not lIII1l1l then 
lIII1l1l=lIl1IIII1III(lII1IIlI1("\83\80\233\149",175),{Name=ll1l1I11l:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
l11lI1III=lIl1IIII1III(lII1IIlI1("\240\87\8\61\124\45\182\194\87",227),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lIII1l1l}) end;

local llI1I1lI111=workspace.CurrentCamera;
lIII1l1l.CFrame=CFrame.lookAt(llllIIIIIl.Position + Vector3.new(0,1.5,0),(llllIIIIIl.Position + Vector3.new(0,1.5,0)) + llI1I1lI111.CFrame.LookVector);
l11lI1III.Range=(l111I1l1l1l1I.lanternRange or 30) * 1.6;
l11lI1III.Color=(lllI1llIl1.lanternColor and lllI1llIl1.lanternColor:GetColor()) or Color3.new(1,1,1);
local lI1I11l11llIl=(l111I1l1l1l1I.lanternBrightness or 3) * 1.5;
l11lI1III.Brightness=(l111I1l1l1l1I.lanternFlicker and (lI1I11l11llIl * (0.75 + (math.random() * 0.4)))) or lI1I11l11llIl end));

task.spawn(function() 
while lIII1I1l1l1l1.Window == lI1llIll do 
if (llI1I1llIll11 and l111I1l1l1l1I.lanternFlicker) and (not l111I1l1l1l1I.lanternLook) then 
llI1I1llIll11.Brightness=(l111I1l1l1l1I.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lIIll11Illl1I.lantern=lI11IIl1l:Toggle({Name=lII1IIlI1("\219\80\85\17\132\215\229",16),Description=lII1IIlI1("\132\0\6\112\227\148\251\209\84\207\65\149\171\173\55\68\23\253\242\226\105\49\75\79\216\92\61\171\157\170\222\218\210\33\127\29\144\161\219\241\116\239\161\117\240\149\66\5\116\208\213\197\18\64\110\32\170\84\26\128\120\30\103\51\232\83\11\49\176\199\240\222\27\141\156\85\193\181\165\183\152\35\123\162\32\104\78\29",64),Flag=lII1IIlI1("\176\176\169\129\58\215\169",93),Callback=lllIIIl1ll1}):Panel();
lIIll11Illl1I.lantern:Slider({Name=lII1IIlI1("\235\96\101\1\148\167\149\190\104\226\182\50\236",32),Flag=lII1IIlI1("\251\152\99\37\26\104\240\109\53\167\98\27",178),Min=8,Max=60,Default=30,Suffix=lII1IIlI1("\179\60\76\0\15\58",171),Callback=lllIIIl1ll1});
lIIll11Illl1I.lantern:Slider({Name=lII1IIlI1("\171\140\225\111\46\39\74\144\71\204\86\148\252\221\225\200\100\110",193),Flag=lII1IIlI1("\180\61\151\230\110\181\174\191\145\184\28\41\95\209\138\66\59",23),Min=1,Max=10,Default=3,Callback=lllIIIl1ll1});
lIIll11Illl1I.lantern:ColorPicker({Name=lII1IIlI1("\171\232\115\53\10\88\192\15\39\86\153\225\209",194),Flag=lII1IIlI1("\24\136\75\42\54\51\29\158\72\37\178\243",202),Default=Color3.fromRGB(255,236,200),Callback=lllIIIl1ll1});
lIIll11Illl1I.lantern:Toggle({Name=lII1IIlI1("\94\240\80\49\160\98\242",215),Flag=lII1IIlI1("\182\34\118\225\44\72\25\35\59\152\152\206\68\23",152),Callback=lllIIIl1ll1});
lIIll11Illl1I.lantern:Toggle({Name=lII1IIlI1("\111\18\47\90\45\172\144\90\137\199\237\248\159\96\12\120\185\161\188\201\89",228),Flag=lII1IIlI1("\102\242\134\17\252\152\169\153\104\206\192",72),Callback=lllIIIl1ll1});
l111II11Ill(lIIl1I1l.CharacterAdded:Connect(function(l11I1II11) 
l11I1II11:WaitForChild(lII1IIlI1("\59\130\186\152\238\123\232\190\1\224\151\65\123\104\193\205",51),10);
lllIIIl1ll1() end));

lIII1I1l1l1l1:OnUnload(function() 
if llI1I1llIll11 then 
llI1I1llIll11:Destroy() end;

if lIII1l1l then 
lIII1l1l:Destroy() end end) end;




l111II11Ill(llI1l1l11I1Il.Heartbeat:Connect(function() 
if l111I1l1l1l1I.fullbright then 
l1IIlIIlIIl.Brightness=l111I1l1l1l1I.fbStrength or 2;
l1IIlIIlIIl.GlobalShadows=false;
l1IIlIIlIIl.Ambient=Color3.new(1,1,1);
l1IIlIIlIIl.OutdoorAmbient=Color3.new(1,1,1) end;

if l111I1l1l1l1I.noFog then 
l1IIlIIlIIl.FogStart=0;
l1IIlIIlIIl.FogEnd=1e6 end;

if l111I1l1l1l1I.timeOn then 
l1IIlIIlIIl.ClockTime=l111I1l1l1l1I.clockTime end end));





do 
local l11I1111I=lll1lI1l:Section(lII1IIlI1("\5\10\102",123));


local llIIll111l,llIIIIlI1llI1;
local function l1III1I1ll(l1l1l11Ill1II) 
if llIIll111l then 
llIIll111l:Destroy();
llIIll111l,llIIIIlI1llI1=nil,nil end;

if (l1l1l11Ill1II == lII1IIlI1("\237\226\226\109",53)) or (not l1l1l11Ill1II) then 
return  end;

llIIll111l=lIl1IIII1III(lII1IIlI1("\99\214\101\77",115),{Name=ll1l1I11l:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local ll11l1ll11l1I=l1l1l11Ill1II == lII1IIlI1("\149\0\2\123",64);
llIIIIlI1llI1=lIl1IIII1III(lII1IIlI1("\199\152\127\37\22\121\242\90\17\164\108\10\199\196\225",178),{Texture=lII1IIlI1("\101\127\7\234\168\150\241\84\143\225\96\247\97\65\75\104\245\232\156\84\91\20\118\228\108\61\179\118\7\102\220\253\86\79\52\135\222\246\171\109\244\135\1\141\128\189\172",49),Rate=(ll11l1ll11l1I and 600) or 250,Lifetime=NumberRange.new((ll11l1ll11l1I and 1.2) or 5),Speed=NumberRange.new((ll11l1ll11l1I and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((ll11l1ll11l1I and 2) or 25,(ll11l1ll11l1I and 2) or 25),Size=NumberSequence.new((ll11l1ll11l1I and 0.12) or 0.35),Color=ColorSequence.new((ll11l1ll11l1I and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((ll11l1ll11l1I and 0.35) or 0.1),LightInfluence=0.3,Parent=llIIll111l});












if ll11l1ll11l1I then 
llIIIIlI1llI1.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
llIIIIlI1llI1.Squash=NumberSequence.new(3) end end;


local function ll11lII1Illll() 
l1III1I1ll((l111I1l1l1l1I.weatherOn and (l111I1l1l1l1I.weatherType or lII1IIlI1("\202\125\208\188",87))) or lII1IIlI1("\25\77\216\66",230));
if llIIIIlI1llI1 then 
llIIIIlI1llI1.Rate=(llIIIIlI1llI1.Rate * (l111I1l1l1l1I.weatherAmount or 100)) / 100 end end;


do 
local lI1lII1lIll=l11I1111I:Toggle({Name=lII1IIlI1("\224\188\12\69\119\31\140",146),Flag=lII1IIlI1("\159\9\136\246\19\210\162\162\157",39),Callback=ll11lII1Illll}):Panel();
lI1lII1lIll:Chips({Name=lII1IIlI1("\200\232\247\208",29),Flag=lII1IIlI1("\54\39\30\9\55\156\177\249\64\29\214",188),Options={lII1IIlI1("\167\239\102\173",41),lII1IIlI1("\84\7\146\214",34)},Default=lII1IIlI1("\238\144\142\187",61),Callback=ll11lII1Illll});
lI1lII1lIll:Slider({Name=lII1IIlI1("\159\149\133\128\33\50\67\219",77),Flag=lII1IIlI1("\180\136\205\92\197\163\53\58\97\78\66\75\251",85),Min=25,Max=300,Default=100,Increment=25,Suffix=lII1IIlI1("\134",53),Callback=ll11lII1Illll});
lI1lII1lIll:Slider({Name=lII1IIlI1("\86\235\209\217",252),Flag=lII1IIlI1("\36\228\74\69\51\138\205\214\145\18\253",255),Min=- 100,Max=100,Default=0,Increment=10}) end;

l111II11Ill(llI1l1l11I1Il.RenderStepped:Connect(function() 
if llIIll111l then 
local lll1I111I=workspace.CurrentCamera;
llIIll111l.CFrame=CFrame.new(lll1I111I.CFrame.Position + Vector3.new(0,45,0));
if llIIIIlI1llI1 then 

llIIIIlI1llI1.Acceleration=lll1I111I.CFrame.RightVector * (l111I1l1l1l1I.weatherWind or 0) end end end));





local ll1IlIl1;
local function ll111l11lI() 
if ll1IlIl1 then 
ll1IlIl1:Destroy();
ll1IlIl1=nil end;

if l111I1l1l1l1I.selfOutline and lIIl1I1l.Character then 
local l1lll1I11IIll=(lllI1llIl1.outlineColor and lllI1llIl1.outlineColor:GetColor()) or lIII1I1l1l1l1.Theme.Accent;
ll1IlIl1=lIl1IIII1III(lII1IIlI1("\195\128\172\29\19\72\194\145\179",62),{Name=ll1l1I11l:GenerateGUID(false),FillColor=l1lll1I11IIll,FillTransparency=1 - ((l111I1l1l1l1I.outlineFill or 0) / 100),OutlineColor=l1lll1I11IIll,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lIIl1I1l.Character,Parent=lIII1I1l1l1l1.Gui}) end end;


do 
local lllll1IIIl=l11I1111I:Toggle({Name=lII1IIlI1("\44\146\211\229\153\106\244\202\14\250",35),Description=lII1IIlI1("\167\163\26\54\88\159\142\95\104\163\60\86\247\62\94\104\51\32\153\158\238\65\27\97\65\211\172\192\11\136\215\243\163\210\115\0\121\254\172\165\205\94\133\226\222\1\117\67\19\67\238\249\146\97\59\65\111\253\85\62\184",79),Flag=lII1IIlI1("\178\167\147\155\144\12\55\65\208\131\86",60),Callback=ll111l11lI}):Panel();
lllll1IIIl:ColorPicker({Name=lII1IIlI1("\216\246\215\10\29",46),Flag=lII1IIlI1("\28\218\172\185\162\135\54\26\172\43\104\91",75),Default=Color3.fromRGB(61,220,151),Callback=ll111l11lI});
lllll1IIIl:Slider({Name=lII1IIlI1("\122\24\11\57\223\162\203\76\20",189),Flag=lII1IIlI1("\147\68\83\121\214\235\130\37\74\97\96",125),Min=0,Max=80,Default=0,Suffix=lII1IIlI1("\1",154),Callback=ll111l11lI});
lllll1IIIl:Toggle({Name=lII1IIlI1("\5\91\195\16\65",137),Flag=lII1IIlI1("\238\119\75\81\118\215\230\189\12\65\0\99",124)}) end;

l111II11Ill(llI1l1l11I1Il.RenderStepped:Connect(function() 
if ll1IlIl1 then 
ll1IlIl1.OutlineTransparency=(l111I1l1l1l1I.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local llI11l11l1={};
do 
local llIIllII1llIl=l11I1111I:Toggle({Name=lII1IIlI1("\24\178\193\75\187\197\240\181\165\14\15\108",8),Description=lII1IIlI1("\186\190\14\51\11\220\135\80\58\173\42\86\254\37\16\110\106\34\135\148\232\15\11\41\74\211\172\213\67\199\195\242\239\222\105\18",79),Flag=lII1IIlI1("\113\222\161\139\153\182\52\11\92\211\110",59),Callback=function(l1l1l11lllI) 
if not l1l1l11lllI then 
for lI1l1Il1II1,lI111lI1 in pairs(llI11l11l1) do 
if lI1l1Il1II1.Parent then 
lI1l1Il1II1.Color=lI111lI1 end end;


llI11l11l1={} end end}):Panel();


llIIllII1llIl:Slider({Name=lII1IIlI1("\122\13\38\83\38",228),Flag=lII1IIlI1("\165\16\18\75\195\138\188\29\186\54\77\193",80),Min=1,Max=20,Default=5});
llIIllII1llIl:Chips({Name=lII1IIlI1("\20\158\151\202\83\22",208),Flag=lII1IIlI1("\71\47\166\109\230\214\200\206\115\116\3\158",233),Options={lII1IIlI1("\122\204\10\112",138),lII1IIlI1("\23\128\152\225\116\25",192)},Default=lII1IIlI1("\43\27\144\93",185)}) end;

task.spawn(function() 
while lIII1I1l1l1l1.Window == lI1llIll do 
if l111I1l1l1l1I.rainbowBody and lIIl1I1l.Character then 
local llI1IlI11ll=Color3.fromHSV(((os.clock() * (l111I1l1l1l1I.rainbowSpeed or 5)) / 20) % 1,((l111I1l1l1l1I.rainbowStyle == lII1IIlI1("\215\147\117\227\137\13",54)) and 0.35) or 0.8,1);
for lIIII1I1111II,llIl1l1l in ipairs(lIIl1I1l.Character:GetChildren()) do 
if llIl1l1l:IsA(lII1IIlI1("\110\96\100\32\191\148\229\103",173)) and (llIl1l1l.Name ~= lII1IIlI1("\191\136\242\74\21\42\93\36\135\193\64\151\244\248\237\201",209)) then 
if llI11l11l1[llIl1l1l] == nil then 
llI11l11l1[llIl1l1l]=llIl1l1l.Color end;

llIl1l1l.Color=llI1IlI11ll end end end;



task.wait(0.1) end end);




local l1l1I1lIIllll={l1IIlIIlIIl.Ambient,l1IIlIIlIIl.OutdoorAmbient};
lIIll11Illl1I.ambient=l11I1111I:Toggle({Name=lII1IIlI1("\71\140\70\58\12\28\67\172\186\219\164\244\209\174",186),Description=lII1IIlI1("\183\184\21\53\88\159\155\89\45\236\62\74\244\59\85\45\100\46\153\157\255\8\12\97\84\213\190\218\95\142\206\250",79),Flag=lII1IIlI1("\16\127\77\100\74\231\231\178\103",140),Callback=function(lllIIIlllII) 
if not lllIIIlllII then 
l1IIlIIlIIl.Ambient,l1IIlIIlIIl.OutdoorAmbient=l1l1I1lIIllll[1],l1l1I1lIIllll[2] end end}):Panel();


lIIll11Illl1I.ambient:ColorPicker({Name=lII1IIlI1("\228\83\221\26\113\71\123\13\244\242\147\100\41",121),Flag=lII1IIlI1("\134\44\41\92\212\123\79\29\181\47\119\231",96),Default=Color3.fromRGB(150,120,255)});
l111II11Ill(llI1l1l11I1Il.Heartbeat:Connect(function() 
if (l111I1l1l1l1I.ambientOn and (not l111I1l1l1l1I.fullbright)) and lllI1llIl1.ambientColor then 
local l1lI11Il1IIl=lllI1llIl1.ambientColor:GetColor();
l1IIlIIlIIl.Ambient,l1IIlIIlIIl.OutdoorAmbient=l1lI11Il1IIl,l1lI11Il1IIl end end));



l111II11Ill(lIIl1I1l.CharacterAdded:Connect(function(l11I1l111) 
l11I1l111:WaitForChild(lII1IIlI1("\155\136\241\121\211\185\62\239\174\94\72\97\239\228\149\23",69),10);
ll111l11lI() end));

lIII1I1l1l1l1:OnUnload(function() 
l1III1I1ll(lII1IIlI1("\194\206\217\192",13));
if ll1IlIl1 then 
ll1IlIl1:Destroy() end;

if l111I1l1l1l1I.ambientOn then 
l1IIlIIlIIl.Ambient,l1IIlIIlIIl.OutdoorAmbient=l1l1I1lIIllll[1],l1l1I1lIIllll[2] end end) end;






do 
local l1lllIlIII=lll1lI1l:Section(lII1IIlI1("\176\174\62\173\40\72\135\62\74\103\114\38\155\134",117));
local l11lll11I1l1={};
local function l11I1I1l1(lIIllIll) 
if ((lIIllIll:IsA(lII1IIlI1("\22\165\112\12\246\199\245\88\100\29",234)) or lIIllIll:IsA(lII1IIlI1("\141\248\211\162\10\180\246\75\168\167\147\153\154\31\37\72\218\153",4))) or lIIllIll:IsA(lII1IIlI1("\95\84\89\119\238\236\132\54\53\27\121\251\73",141))) or lIIllIll:IsA(lII1IIlI1("\229\109\100\26\156\144\157\248\127\224\172",32)) then 
if lIIllIll.Enabled then 
table.insert(l11lll11I1l1,{lIIllIll,lII1IIlI1("\41\47\54\231\67\80\51",237),true});
lIIllIll.Enabled=false end elseif lIIllIll:IsA(lII1IIlI1("\98\211\138\166\195\180\57\79\209\58",99)) and (lIIllIll.Density > 0) then 


table.insert(l11lll11I1l1,{lIIllIll,lII1IIlI1("\51\103\248\116\53\165\116",198),lIIllIll.Density});
lIIllIll.Density=0 end end;


local function lI1IlI1lIlII() 
for lI1IllII1IIll,l1Il1llllI1l in ipairs(l11lll11I1l1) do 
if l1Il1llllI1l[1].Parent then 
l1Il1llllI1l[1][l1Il1llllI1l[2]]=l1Il1llllI1l[3] end end;


l11lll11I1l1={} end;

l1lllIlIII:Toggle({Name=lII1IIlI1("\89\222\155\135\13\80\121\46\172\51\0\132\99\15",144),Description=lII1IIlI1("\148\216\160\244\205\187\126\144\250\101\188\158\49\86\243\47\34\68\210\151\170\57\238\59\76\252\117\73\98\124\38\202\132\185\79\29\42\72\146\255\208\76\149\234\251\161\220\123\71\111\244\164\131\206\2\143\166\213\26\97\78\29\3\254\226\151\45\35\30\99\237\31\53\167\97\94\219\192\233\88",242),Flag=lII1IIlI1("\5\38\46\179\185\36\166\237\212",222),Callback=function(lIIIIIl111l1l) 




if lIIIIIl111l1l then 
for lIIlII11l1,lIl1l1lIIIl in ipairs({l1IIlIIlIIl,workspace.CurrentCamera}) do 
for l1l11IlIl,l1IlI11lI1lll in ipairs(lIl1l1lIIIl:GetDescendants()) do 
l11I1I1l1(l1IlI11lI1lll) end end else 



lI1IlI1lIlII() end end});



l111II11Ill(l1IIlIIlIIl.DescendantAdded:Connect(function(l1lIIllIlI) 
if l111I1l1l1l1I.noEffects then 
task.defer(l11I1I1l1,l1lIIllIlI) end end));



local l1I1lIIll={};
local function lIlll1I1l(l1Il1I1IlI) 
if l1I1lIIll[l1Il1I1IlI.UserId] == nil then 
local lI11l111Ill,lIlI1l1I=pcall(lIIl1I1l.IsFriendsWith,lIIl1I1l,l1Il1I1IlI.UserId);
l1I1lIIll[l1Il1I1IlI.UserId]=(lI11l111Ill and lIlI1l1I) or false end;

return l1I1lIIll[l1Il1I1IlI.UserId] end;

local l1I11lIl1IlI=l1lllIlIII:Toggle({Name=lII1IIlI1("\27\230\156\80\11\102\199\209\134\21\7\121\28\229\104\15\145\108",107),Description=lII1IIlI1("\136\72\102\208\205\128\69\86\105\30\255\55\174\86\61\41\47\49\30\87\15\33\185\232\238\135\4\148\220\21\196\165\138\185\155\48\62\179\101\127\85\61\139\87\117\238\72\52\91\10\56\183\170\212\91\71\151\133\57\168\248\49\171\217\249\201\168\25\22\81\214\217\166\220\162\119\106\241\14",126),Flag=lII1IIlI1("\233\107\91\88\79\213\226\148\28\95\0",124),Callback=function(lIIl111IlI) 
if not lIIl111IlI then 
for lII1lI1l1lI,ll11l11l in ipairs(ll1lIl1I11III:GetPlayers()) do 
if (ll11l11l ~= lIIl1I1l) and ll11l11l.Character then 
for l1lIl1lll,llI1lIII in ipairs(ll11l11l.Character:GetDescendants()) do 
if llI1lIII:IsA(lII1IIlI1("\37\115\213\82\28\160\143\242",214)) or llI1lIII:IsA(lII1IIlI1("\103\186\203\228\247",27)) then 
llI1lIII.LocalTransparencyModifier=0 end end end end end end});






l1I11lIl1IlI:Panel():Toggle({Name=lII1IIlI1("\72\72\9\152\77\96\245\82\41\15\19\22\239\163\222\64\250\223\176\61",149),Flag=lII1IIlI1("\60\160\97\27\248\196\246\77\65\27\148\196\225\238\125",234)});
task.spawn(function() 
while lIII1I1l1l1l1.Window == lI1llIll do 
if l111I1l1l1l1I.hidePlayers then 
for lIllII1lIl,l1lIlI111l1l1 in ipairs(ll1lIl1I11III:GetPlayers()) do 
if (l1lIlI111l1l1 ~= lIIl1I1l) and l1lIlI111l1l1.Character then 
local lllIlllIlI11=l111I1l1l1l1I.hideKeepFriends and lIlll1I1l(l1lIlI111l1l1);
for lll1IlI111I1,l11II1l1IIl in ipairs(l1lIlI111l1l1.Character:GetDescendants()) do 
if l11II1l1IIl:IsA(lII1IIlI1("\26\189\10\119\219\38\50\9",151)) or l11II1l1IIl:IsA(lII1IIlI1("\215\42\91\20\7",171)) then 
l11II1l1IIl.LocalTransparencyModifier=(lllIlllIlI11 and 0) or 1 end end end end end;





task.wait(0.5) end end);


lIII1I1l1l1l1:OnUnload(lI1IlI1lIlII) end;




do 
local ll1ll1l1=lll1lI1l:Section(lII1IIlI1("\32\136\203\230\130\36\246\152\2\251\129\171\188",35));
local llI1I1lIl1;
local function llll111I() 
if not l111I1l1l1l1I.grading then 
if llI1I1lIl1 then 
llI1I1lIl1:Destroy();
llI1I1lIl1=nil end;

return  end;

local l111lIll=workspace.CurrentCamera;
if not l111lIll then 
return  end;

if (not llI1I1lIl1) or (llI1I1lIl1.Parent ~= l111lIll) then 
llI1I1lIl1=lIl1IIII1III(lII1IIlI1("\167\54\249\129\177\146\108\223\197\188\14\69\118\21\144\90\18\143\64\61\39",90),{Name=ll1l1I11l:GenerateGUID(false),Parent=l111lIll}) end;

llI1I1lIl1.Brightness=(l111I1l1l1l1I.gradeBrightness or 0) / 100;
llI1I1lIl1.Contrast=(l111I1l1l1l1I.gradeContrast or 0) / 100;
llI1I1lIl1.Saturation=(l111I1l1l1l1I.gradeSaturation or 0) / 100;
llI1I1lIl1.TintColor=(lllI1llIl1.gradeTint and lllI1llIl1.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lIIll11Illl1I.grading=ll1ll1l1:Toggle({Name=lII1IIlI1("\180\62\55\170\51\37\76\28\139\23\97\235\94",112),Description=lII1IIlI1("\228\168\48\100\93\11\206\0\106\149\76\110\161\198\67\128\182\210\168\177\222\180\39\223\243\104\168\219\211\141\188\18\44\9\201\137\170\106\185\46\93\185\44\65\118\49\47\132\156\252",130),Flag=lII1IIlI1("\144\35\58\161\40\107\76",112),Callback=llll111I}):Panel();
lIIll11Illl1I.grading:Slider({Name=lII1IIlI1("\229\187\52\102\71\30\128\10\119\138",130),Flag=lII1IIlI1("\30\95\18\98\247\73\18\180\118\26\59\195\234\90\64",180),Min=- 50,Max=50,Default=0,Callback=llll111I});
lIIll11Illl1I.grading:Slider({Name=lII1IIlI1("\208\210\178\44\143\247\100\191",5),Flag=lII1IIlI1("\192\223\174\63\110\86\11\158\17\12\158\64\32",129),Min=- 50,Max=100,Default=10,Callback=llll111I});
lIIll11Illl1I.grading:Slider({Name=lII1IIlI1("\116\224\255\128\3\52\15\119\245\109",160),Flag=lII1IIlI1("\131\43\244\138\166\130\98\217\194\171\12\69\118\21\144",90),Min=- 100,Max=100,Default=15,Callback=llll111I});
lIIll11Illl1I.grading:ColorPicker({Name=lII1IIlI1("\51\168\165\193",224),Flag=lII1IIlI1("\178\220\78\135\193\205\246\211\19",9),Default=Color3.new(1,1,1),Callback=llll111I});
lIIll11Illl1I.grading:Segmented({Name=lII1IIlI1("\227\29\125\102\110\93",139),Flag=lII1IIlI1("\237\97\9\129\124\58\53\48\244\68\95",200),Options={lII1IIlI1("\53\56\141\168\207",207),lII1IIlI1("\181\136\39\60",95),lII1IIlI1("\5\192\236\93\75",254),lII1IIlI1("\14\16\102\74",123),lII1IIlI1("\213\151\117\242\152",54)},Default=lII1IIlI1("\49\168\189\220\85",224),Callback=function(l11l1lI1I) 





if (lIII1I1l1l1l1.Window ~= lI1llIll) or lI1llIll._loading then 
return  end;

local lI1II11I1l={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lIlIIl1lIllI=lI1II11I1l[l11l1lI1I];
if lIlIIl1lIllI then 
lllI1llIl1.gradeBrightness:Set(lIlIIl1lIllI[1]);
lllI1llIl1.gradeContrast:Set(lIlIIl1lIllI[2]);
lllI1llIl1.gradeSaturation:Set(lIlIIl1lIllI[3]);
lllI1llIl1.gradeTint:Set(lIlIIl1lIllI[4]) end end});



lIII1I1l1l1l1:OnUnload(function() 
if llI1I1lIl1 then 
llI1I1lIl1:Destroy() end end) end;






local l1lIIIlI1l=lll1lI1l:Section(lII1IIlI1("\22\123\118\20\158\10\121\142",148));
local l11III111=lIl1IIII1III(lII1IIlI1("\2\75\148\227\198",250),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=lIII1I1l1l1l1.Gui});







local function l111II1I1IIII() 
l11III111:ClearAllChildren();
local llIl1llII1I11=l111I1l1l1l1I.crossSize or 12;
local l1I1ll11111I=(lllI1llIl1.crossColor and lllI1llIl1.crossColor:GetColor()) or Color3.new(1,1,1);
local l11ll11111lI1=l111I1l1l1l1I.crossStyle or lII1IIlI1("\192\77\39\22\8",187);
local function llIIllll1111l(l111IIIllIl,l1II111ll,l1l1l11ll1,lIIIII1Illl1I) 
local lI11lIlI=lIl1IIII1III(lII1IIlI1("\110\222\72\47\94",231),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,l111IIIllIl,0,l1II111ll),Position=UDim2.new(0.5,l1l1l11ll1,0.5,lIIIII1Illl1I),BackgroundColor3=l1I1ll11111I,BorderSizePixel=0,Parent=l11III111});
lIl1IIII1III(lII1IIlI1("\2\184\168\209\83\10\32\171",208),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lI11lIlI});
return lI11lIlI end;

if l11ll11111lI1 == lII1IIlI1("\227\189\18",22) then 
lllll1lll1(llIIllll1111l(6,6,0,0),3) elseif l11ll11111lI1 == lII1IIlI1("\208\212\174\59\145\243",5) then 

local lIll1II1Ill1I=llIIllll1111l(llIl1llII1I11 * 2,llIl1llII1I11 * 2,0,0);
lIll1II1Ill1I.BackgroundTransparency=1;
lllll1lll1(lIll1II1Ill1I,llIl1llII1I11);
lIl1IIII1III(lII1IIlI1("\98\216\200\241\115\42\0\75",176),{Thickness=2,Color=l1I1ll11111I,Parent=lIll1II1Ill1I}) else 

local lI1I11I11l=4;
llIIllll1111l(2,llIl1llII1I11,0,- (lI1I11I11l + (llIl1llII1I11 / 2)));
llIIllll1111l(2,llIl1llII1I11,0,lI1I11I11l + (llIl1llII1I11 / 2));
llIIllll1111l(llIl1llII1I11,2,- (lI1I11I11l + (llIl1llII1I11 / 2)),0);
llIIllll1111l(llIl1llII1I11,2,lI1I11I11l + (llIl1llII1I11 / 2),0) end end;


lIIll11Illl1I.crosshair=l1lIIIlI1l:Toggle({Name=lII1IIlI1("\41\129\231\118\202\162\134\156\149",40),Description=lII1IIlI1("\226\127\75\112\104\77\140\132\179\116\5\54\83\199\73\219\90\157\184\252\229\137\103\113\102\167\170\128\244\64\221\175\99\16\110\5\66\118\246\251\211\4\52\11\101\241\111",155),Flag=lII1IIlI1("\196\115\100\6\130\189\154\247\104",32),Callback=function(lll111IllIl) 




l11III111.Visible=lll111IllIl;
l111II1I1IIII() end}):Panel();


lIIll11Illl1I.crosshair:Segmented({Name=lII1IIlI1("\80\79\51\171\14\126\246\34\78\81\20\33\134\169\194",133),Flag=lII1IIlI1("\36\64\41\164\223\114\169\223\247\252",246),Options={lII1IIlI1("\240\29\119\102\120",139),lII1IIlI1("\163\130\251",193),lII1IIlI1("\52\112\223\146\179\223",82)},Default=lII1IIlI1("\214\156\0\208\151",73),Callback=l111II1I1IIII});
lIIll11Illl1I.crosshair:Slider({Name=lII1IIlI1("\48\19\164\162\200\167\254\200\170\124\138\251\113\162",223),Flag=lII1IIlI1("\103\139\90\61\16\34\10\183\178",186),Min=4,Max=30,Default=10,Callback=l111II1I1IIII});
lIIll11Illl1I.crosshair:ColorPicker({Name=lII1IIlI1("\139\62\166\209\104\191\209\228\225\225\8\30\119\192\141",7),Flag=lII1IIlI1("\98\240\208\206\236\122\108\1\150\223",252),Default=Color3.new(1,1,1),Callback=l111II1I1IIII});

local lllll11lI=lIl1IIII1III(lII1IIlI1("\101\213\134\164\213",99),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=lIII1I1l1l1l1.Gui});







llIII1II1IlII(lllll11lI,lII1IIlI1("\53\28\124\192\156\183\219\181\59\74\236\12\72\118\109\14",81),lII1IIlI1("\1\166\228\194\183\22\158\255\109\219",3));
lllll1lll1(lllll11lI,13);
lIII1I1l1l1l1.Stroke(lllll11lI);
lIII1I1l1l1l1.Pad(lllll11lI,10,10);
local lIII11Il=lllIlI11l({Parent=lllll11lI,Text=lII1IIlI1("\10\65\71\19\175\150",189),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
l1lIIIlI1l:Toggle({Name=lII1IIlI1("\36\101\242\162\132\138\65\193\228\218\26\123\77\69\70\255",66),Description=lII1IIlI1("\27\167\252\102\233\206\159\128\247\5\18\72\196\197\191\33\234\39\64\192\121\108\87\70\103\130\132\224\127\1\62\76",24),Flag=lII1IIlI1("\151\49\250\153\128\189\108\206\220",90)});
l1lIIIlI1l:Toggle({Name=lII1IIlI1("\241\237\140\75\88\106\1\238\97\11\157",145),Description=lII1IIlI1("\121\222\169\41\21\42\68\90\82\239\255\144\3\117\18\112\186\119\48\176\41\25\216\215\249\84\73",104),Flag=lII1IIlI1("\241\237\140\72\52\16\122\212\80\60",177),Callback=function(lIll1l1Il) 




lllll11lI.Visible=lIll1l1Il end});


task.spawn(function() 
while lIII1I1l1l1l1.Window == lI1llIll do 
if l111I1l1l1l1I.fpsCounter then 
lIII11Il.Text=lI1lll1I1lI1I.Text .. (lII1IIlI1("\147\219\172\43\189\214\181\28\252\241",37) .. (llIIllll111l.Text .. ((l111I1l1l1l1I.showClock and (lII1IIlI1("\227\205\110\159\141\230",85) .. os.date(lII1IIlI1("\50\49\183\244\178",50)))) or lII1IIlI1("",75)))) end;

task.wait(0.5) end end);



do 
local function lIIIIIIlII(llll1lIIIlI) 
local l1II11IlI1lI=lIl1IIII1III(lII1IIlI1("\47\28\35\177\141\196\65\29\216\172",206),{Text=lII1IIlI1("",205),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,llll1lIIIlI),BackgroundTransparency=0.15,Visible=false,Parent=lIII1I1l1l1l1.Gui});
llIII1II1IlII(l1II11IlI1lI,lII1IIlI1("\225\240\88\106\12\141\192\132\230\104\202\141\55\248\130\254",15),lII1IIlI1("\38\184\118\5\36\35\236\88\89\61",218));
lllll1lll1(l1II11IlI1lI,13);
lIII1I1l1l1l1.Stroke(l1II11IlI1lI);
lIII1I1l1l1l1.Pad(l1II11IlI1lI,10,10);
local ll1lIlIIl1lII=lllIlI11l({Parent=l1II11IlI1lI,Text=lII1IIlI1("",136),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return l1II11IlI1lI,ll1lIlIIl1lII end;

local lIl1II1lI,lI1IIll11IIll=lIIIIIIlII(44);


local l1Il1llllIII1=lIl1IIII1III(lII1IIlI1("\113\79\62\134\222",17),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=lIII1I1l1l1l1.Gui});
llIII1II1IlII(l1Il1llllIII1,lII1IIlI1("\213\252\156\96\60\23\123\213\91\42\140\108\232\214\205\174",177),lII1IIlI1("\136\50\75\206\62\88\104\96\41\133",136));
lllll1lll1(l1Il1llllIII1,65);
lIII1I1l1l1l1.Stroke(l1Il1llllIII1);
local lll1l1l1IIl1=lIl1IIII1III(lII1IIlI1("\79\47\2\123\199",196),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=l1Il1llllIII1});
lllll1lll1(lll1l1l1IIl1,4);
local lIlI1l1II={};
lIIll11Illl1I.radar=l1lIIIlI1l:Toggle({Name=lII1IIlI1("\224\209\100\101\91\253\190\133\249\110",31),Description=lII1IIlI1("\251\3\202\90\156\244\243\165\218\120\117\108\172\168\138\222\10\196\161\49\17\42\94\90\82\243\171\134\16\35\30\122\186\112\40\186\125\9\151\196\229\94\78\11\133\133\242\225\127",248),Flag=lII1IIlI1("\69\35\178\38\110",134),Callback=function(ll1lIIlll1) 
l1Il1llllIII1.Visible=ll1lIIlll1 end}):Panel();

lIIll11Illl1I.radar:Slider({Name=lII1IIlI1("\39\111\235\34\54\89\13\60\169\170\202",169),Flag=lII1IIlI1("\198\72\129\255\225\211\210\115\0\108",10),Min=50,Max=2000,Default=300,Increment=50,Suffix=lII1IIlI1("\115\252\140\64\79\122",107)});
l111II11Ill(llI1l1l11I1Il.RenderStepped:Connect(function() 
if not l1Il1llllIII1.Visible then 
return  end;

local ll1111lII,l1lllllllI1=lI111I11l1(),workspace.CurrentCamera;
if (not ll1111lII) or (not l1lllllllI1) then 
return  end;

local ll1I11II1I=l1lllllllI1.CFrame.LookVector;
local l1Illl111llI=math.atan2(- ll1I11II1I.X,- ll1I11II1I.Z);
local ll11l1llII1l=l111I1l1l1l1I.radarRange or 300;
for lIlllIl1111ll,l1I11111I in ipairs(lIlIll11lI) do 
local l1I1II1ll=lIlI1l1II[lIlllIl1111ll];
if not l1I1II1ll then 
l1I1II1ll=lIl1IIII1III(lII1IIlI1("\181\175\221\85\56",101),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1Il1llllIII1});
lllll1lll1(l1I1II1ll,4);
lIII1I1l1l1l1.AccentGradient(l1I1II1ll);
lIlI1l1II[lIlllIl1111ll]=l1I1II1ll end;

local l1lI1lIll=Vector3.new(l1I11111I.x,0,l1I11111I.z) - Vector3.new(ll1111lII.Position.X,0,ll1111lII.Position.Z);
local lIlllllIlI1I=(l1lI1lIll.X * math.cos(l1Illl111llI)) - (l1lI1lIll.Z * math.sin(l1Illl111llI));
local l1I1lIIIl=(l1lI1lIll.X * math.sin(l1Illl111llI)) + (l1lI1lIll.Z * math.cos(l1Illl111llI));
local lIIII1ll=58 / ll11l1llII1l;
local llIl1lIlll1,lIl1l11I=lIlllllIlI1I * lIIII1ll,l1I1lIIIl * lIIII1ll;
local ll1IIl1Il1I=math.sqrt((llIl1lIlll1 * llIl1lIlll1) + (lIl1l11I * lIl1l11I));
if ll1IIl1Il1I > 58 then 
llIl1lIlll1,lIl1l11I=(llIl1lIlll1 / ll1IIl1Il1I) * 58,(lIl1l11I / ll1IIl1Il1I) * 58 end;

l1I1II1ll.Position=UDim2.new(0.5,llIl1lIlll1,0.5,lIl1l11I);
l1I1II1ll.Visible=true end;

for l1I1lIlIlI=(# lIlIll11lI) + 1,# lIlI1l1II do 
lIlI1l1II[l1I1lIlIlI].Visible=false end end));


local l11IlIllI,lI11IlI1=lIIIIIIlII(76);
l1lIIIlI1l:Toggle({Name=lII1IIlI1("\202\189\182\195\86\139\230\157\1\125\92\100\91\224\252\147",84),Description=lII1IIlI1("\224\7\119\98\120\9\251\246\244\39\33\8\99\208\17\51\172\138\175\215\222\185\110\102\5\158\185\158\160\117\239\190\115\248\144\80\89\108\147\192\140\18\7\104\2\225",139),Flag=lII1IIlI1("\96\231\146\188\196\91\204\95\199\10\106",83),Callback=function(ll1I1llIIl1l) 
lIl1II1lI.Visible=ll1I1llIIl1l end});

local l1lI11111,l1I1lIlIIl,l1l111llIl=false,0,0;
l1lIIIlI1l:Toggle({Name=lII1IIlI1("\198\154\0\211\147\184\171\158\207",73),Description=lII1IIlI1("\72\112\119\21\235\141\226\35\48\25\67\216\90\39\179\152\228\129\195\202\47\102\3\146\161\137\188\121\211\178\119\251\157\68\84\112\159\236\147\77\3\69\109\230\105\31\199\125\3\51\119\246\95\80\50\183\193\232\146\11",157),Flag=lII1IIlI1("\176\153\195\88\218\167\51\24\100",85),Callback=function(lI11II1Il) 
l11IlIllI.Visible=lI11II1Il end});

l1lIIIlI1l:Button({Name=lII1IIlI1("\21\132\152\240\101\85\40\74\213\83\207\84\157\249\255",192),Action=lII1IIlI1("\117\55\149\18\120",150),Callback=function() 
l1lI11111,l1I1lIlIIl=false,0 end});

l11IlIllI.MouseButton1Click:Connect(function() 
if l1lI11111 then 
l1I1lIlIIl=l1I1lIlIIl + (os.clock() - l1l111llIl);
l1lI11111=false else 

l1l111llIl=os.clock();
l1lI11111=true end end);


l111II11Ill(llI1l1l11I1Il.RenderStepped:Connect(function() 
if lIl1II1lI.Visible then 
local lI11II1Illll=lI111I11l1();
if lI11II1Illll then 
local lll111I1I,lIl11IIIlI=lI11II1Illll.AssemblyLinearVelocity,lI11II1Illll.Position;
lI1IIll11IIll.Text=string.format(lII1IIlI1("\63\231\248\38\253\213\68\5\55\115\12\197\65\0\111\34\170\54\12\201\57\79\35",88),math.floor(Vector3.new(lll111I1I.X,0,lll111I1I.Z).Magnitude + 0.5),math.floor(lIl11IIIlI.X),math.floor(lIl11IIIlI.Y),math.floor(lIl11IIIlI.Z)) end end;


if l11IlIllI.Visible then 
local lll1Il1III1I=l1I1lIlIIl + ((l1lI11111 and (os.clock() - l1l111llIl)) or 0);
lI11IlI1.Text=string.format(lII1IIlI1("\210\234\13\84\111\8\218\229\145\25\209\176\162\231",210),(l1lI11111 and lII1IIlI1("\25\118\106",78)) or lII1IIlI1("\65\208\144",155),math.floor(lll1Il1III1I / 60),lll1Il1III1I % 60) end end)) end;






local lI1IlIlllI=lll1lI1l:Section(lII1IIlI1("\7\148\137\195\78\23\38\175\36\176\205",208));
lI1IlIlllI:Button({Name=lII1IIlI1("\190\44\202\210\9\200\143\174\183",55),Description=lII1IIlI1("\59\190\172\32\179\165\204\156\11\131\224\108\218\185\199\148\137\37\107\91\222\53\75\63\168\55\113\246\37\95\4\69\34\159\143\204\77\69\50\161\63\243\218\64\179\197\238\251",240),Action=lII1IIlI1("\101\238\228\134\5",160),Callback=function() 




l1IIlIIlIIl.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lII1III1I,l1I1Il1IIlll in ipairs(l1IIlIIlIIl:GetChildren()) do 
if l1I1Il1IIlll:IsA(lII1IIlI1("\151\162\220\79\46\211\162\53\166\234",225)) then 
l1I1Il1IIlll.Enabled=false end end;


local llI1lll1Ill=0;
for lll1IIIl,llII1lII11I11 in ipairs(workspace:GetDescendants()) do 
if llII1lII11I11:IsA(lII1IIlI1("\201\136\184\16\47\64\215\141",62)) then 
llII1lII11I11.Material=Enum.Material.SmoothPlastic;
llII1lII11I11.Reflectance=0;
llI1lll1Ill=llI1lll1Ill + 1 elseif llII1lII11I11:IsA(lII1IIlI1("\23\228\72\80\55",255)) or llII1lII11I11:IsA(lII1IIlI1("\161\235\119\183\177\139\154",41)) then 

llII1lII11I11.Transparency=1 elseif (((llII1lII11I11:IsA(lII1IIlI1("\12\48\53\1\182\70\43\166\198\192\133\28\153\227\117",221)) or llII1lII11I11:IsA(lII1IIlI1("\23\13\105\76\87",123))) or llII1lII11I11:IsA(lII1IIlI1("\244\108\100\30\148",32))) or llII1lII11I11:IsA(lII1IIlI1("\181\30\37\28",179))) or llII1lII11I11:IsA(lII1IIlI1("\70\30\142\81\15\53\58\14",201)) then 

llII1lII11I11.Enabled=false end;

if (lll1IIIl % 3000) == 0 then 
task.wait() end end;


lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\21\135\228\185\130\27\142\137\7",19),Content=lII1IIlI1("\84\27\235\103\0\136\123\15\62\61\91",182) .. (llI1lll1Ill .. lII1IIlI1("\213\254\110\177\176\138\209",41))}) end});


if type(setfpscap) == lII1IIlI1("\21\40\82\219\169\223\88\133",229) then 
lI1IlIlllI:Slider({Name=lII1IIlI1("\114\249\54\62\112\96\67",138),Flag=lII1IIlI1("\85\81\248\210\154\127",159),Min=30,Max=360,Increment=10,Default=240,Callback=function(l1l11lll) 







pcall(setfpscap,l1l11lll) end}) end;








local l11lI111,lll1III1lI1;
do 
local lll1ll1lllI1l=lI1llIll:Tab({Name=lII1IIlI1("\182\239\98\166\182\152",41),Icon=lII1IIlI1("\170\252\206\179\16\154",4),Hint=lII1IIlI1("",248)});
local lIl1lIIll11II=game:GetService(lII1IIlI1("\80\46\133\133\254\87\11\0\91\200\176\221\69\180\197\239\245\216\120\4",191));
local lI11II11Il11=ll1l1I11l:GenerateGUID(false);
local lIllllllll1l=Enum.RenderPriority.Camera.Value + 2;

local lII1ll1I1ll=lll1ll1lllI1l:Section(lII1IIlI1("\62\133\12\117",167));
lII1ll1I1ll:Slider({Name=lII1IIlI1("\147\199\74\143\192\185\240\219\71\27\102\254\188",9),Flag=lII1IIlI1("\145\62\45",112),Min=30,Max=120,Default=math.floor(lllIIll11ll.fov),Callback=function(lllI1lIIlllIl) 






local ll111II111l1=workspace.CurrentCamera;
if ll111II111l1 then 
ll111II111l1.FieldOfView=lllI1lIIlllIl end end});



do 
local ll1l11Il1I1l1=lII1ll1I1ll:Toggle({Name=lII1IIlI1("\226\68\19\32\95\42\241\236\108\137",227),Flag=lII1IIlI1("\100\61\171\122\27\39\233\226\65",217)}):Panel();
ll1l11Il1I1l1:Slider({Name=lII1IIlI1("\85\163\193\156\133\174\83\63\108\241",43),Flag=lII1IIlI1("\172\63\81\227\54\92",136),Min=30,Max=120,Default=95});
ll1l11Il1I1l1:Slider({Name=lII1IIlI1("\103\217\23\119\125\117\19\219\168\223",138),Flag=lII1IIlI1("\10\93\1\111\252\127\38\178\103",180),Min=30,Max=120,Default=85});

local l11lIIIllIII=false;
l111II11Ill(llI1l1l11I1Il.RenderStepped:Connect(function(llllIllI) 
local llIIlI1IIIIl1=workspace.CurrentCamera;
if ((not llIIlI1IIIIl1) or l111I1l1l1l1I.freecam) or l111I1l1l1l1I.photoMode then 
return  end;

if not l111I1l1l1l1I.actionFov then 
if l11lIIIllIII then 
l11lIIIllIII=false;
llIIlI1IIIIl1.FieldOfView=l111I1l1l1l1I.fov or lllIIll11ll.fov end;

return  end;

l11lIIIllIII=true;
local lllI11II11I1I=l11lI1IlI1();
local lll11Il1111=l111I1l1l1l1I.fov or lllIIll11ll.fov;
local lllI11lI1=lll11Il1111;
if l111I1l1l1l1I.fly then 
lllI11lI1=l111I1l1l1l1I.flyFov or 95 elseif (lllI11II11I1I and (lllI11II11I1I.MoveDirection.Magnitude > 0)) and (l111I1l1l1l1I.autoSprint or (lllI11II11I1I.WalkSpeed >= 24)) then 

lllI11lI1=l111I1l1l1l1I.sprintFov or 85 end;

llIIlI1IIIIl1.FieldOfView=llIIlI1IIIIl1.FieldOfView + ((lllI11lI1 - llIIlI1IIIIl1.FieldOfView) * math.min(llllIllI * 6,1)) end)) end;


lII1ll1I1ll:Toggle({Name=lII1IIlI1("\161\7\201\177\176\170\211\39\200\166\48",74),Description=lII1IIlI1("\241\230\196\120\63\110\240\173\199\255\83\212\164\97\27\115\73\77\115\224\253",30),Flag=lII1IIlI1("\0\96\227\44\39\18\37\50\168\160",169),Callback=function(l1IlIll111II1) 




lIIl1I1l.CameraMaxZoomDistance=(l1IlIll111II1 and 2000) or lllIIll11ll.maxZoom end});


local l11l1lI1l1l,llI1I1ll=false,false;
function lll1III1lI1(lIll1III1) 
l11l1lI1l1l=lIll1III1 end;

lII1ll1I1ll:Keybind({Name=lII1IIlI1("\144\51\149\246\43\179\175\221\153\190\20\44",23),Description=lII1IIlI1("\36\161\162\34\173\228\216\157\74\137\231\106\212\234\144\157\142\45\46\21\217\112\87\58",240),Flag=lII1IIlI1("\191\241\112\190\255\236\150",25),Default=Enum.KeyCode.Z,Callback=function() 
l11l1lI1l1l=true;
local lI1llIl1llI1=Enum.KeyCode[l111I1l1l1l1I.zoomKey or lII1IIlI1("\159",25)];
task.spawn(function() 
while lI1llIl1llI1 and lllI1lIl1:IsKeyDown(lI1llIl1llI1) do 
task.wait() end;

l11l1lI1l1l=false end) end});


lII1ll1I1ll:Slider({Name=lII1IIlI1("\14\166\106\19\147\210\231\79\98\7\154\213\231",234),Flag=lII1IIlI1("\173\178\208\166\221\202\162",241),Min=5,Max=50,Default=20,Suffix=lII1IIlI1("\5\2\230\17\99\247",118)});
local l1Il1llIlll=lIIl1I1l.DevCameraOcclusionMode;
lII1ll1I1ll:Toggle({Name=lII1IIlI1("\80\32\134\148\233\78\95\53\80\206\182\199\76\143\128\234\226\221\119\18",191),Description=lII1IIlI1("\20\60\82\46\105\68\116\143\27\98\246\99\134\206\95\10\166\161\195\72\75\211\165\52\160\190\112\166\192\169\134\163\4\9\122\202\159\229\219\166\117\94\218\16\76\112\113\90\199\153\231\126\107\54\69\221\64\204\94\211\253\199",113),Flag=lII1IIlI1("\112\92\49\150\18\117\251\34\76",133),Callback=function(l1ll1lII) 




lIIl1I1l.DevCameraOcclusionMode=(l1ll1lII and Enum.DevCameraOcclusionMode.Invisicam) or l1Il1llIlll end});


lIII1I1l1l1l1:OnUnload(function() 
lIIl1I1l.DevCameraOcclusionMode=l1Il1llIlll end);







local llI1111111l=lll1ll1lllI1l:Section(lII1IIlI1("\213\61\93\16\8\40\158",171));
local ll1II1IIIl1Il={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lll111Il1=lIl1IIII1III(lII1IIlI1("\209\144\23\138\153",38),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=lIII1I1l1l1l1.Gui});
local llllIl1IIl=lIl1IIII1III(lII1IIlI1("\39\146\175\141\194\97\245\174\60\225",51),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lII1IIlI1("",225),AutoButtonColor=false,ZIndex=0,Parent=lll111Il1});
local llIl111IllI=lIl1IIII1III(lII1IIlI1("\245\211\106\124\30",31),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lll111Il1});
llIII1II1IlII(llIl111IllI,lII1IIlI1("\38\184\118\5\36\35\236\88\89\61\174\222\243\149\12\172",218),lII1IIlI1("\91\44\48\77\213\89\47\72\159\246",212));
lllll1lll1(llIl111IllI,60);
lIII1I1l1l1l1.Stroke(llIl111IllI);
local l11I1llI=lIl1IIII1III(lII1IIlI1("\145\175\222\166\254",241),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llIl111IllI});
lllll1lll1(l11I1llI,25);
lIII1I1l1l1l1.AccentGradient(l11I1llI,45);

local lIlIl1lIlII1=lllIlI11l({Parent=lll111Il1,Text=lII1IIlI1("",218),Font=Enum.Font.GothamBold,TextSize=12,Color=lII1IIlI1("\64\226\149\141\197\76\213",83),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lI1l111l1ll=lIl1IIII1III(lII1IIlI1("\149\143\253\117\216",69),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lIlIl1lIlII1});
llIII1II1IlII(lI1l111l1ll,lII1IIlI1("\133\0\8\126\246\135\180\203\84\199\123\218\5\117\101\54",64),lII1IIlI1("\101\224\232\158\22\39\20\107\244\103",160));
lllll1lll1(lI1l111l1ll,15);
lIII1I1l1l1l1.Stroke(lI1l111l1ll);

local function llI1lII11l1l(ll1lI1III1ll,llIlllIIlIII,lIIIl111I,l1l1l1l111l1I,l1II1lllIll1l) 
local lI11llII1l1=lIl1IIII1III(lII1IIlI1("\135\100\211\197\153\26\75\117\23\146",127),{AnchorPoint=Vector2.new(0.5,0.5),Position=llIlllIIlIII,Size=UDim2.new(0,lIIIl111I,0,lIIIl111I),Text=ll1lI1III1ll,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lll111Il1});
llIII1II1IlII(lI11llII1l1,lII1IIlI1("\136\50\75\206\62\88\104\96\41\133\168\250\125\26\41\13",136),lII1IIlI1("\197\236\140\16\76\7\107\229\107\58",161));
llIII1II1IlII(lI11llII1l1,lII1IIlI1("\67\7\142\19\63\158\65\57\25\122",166),lII1IIlI1("\114\212\116\92\46\160",115));
lllll1lll1(lI11llII1l1,lIIIl111I / 2);
lIII1I1l1l1l1.Stroke(lI11llII1l1);
local l1llIIll=lIl1IIII1III(lII1IIlI1("\230\126\196\218\161\56\164",243),{Parent=lI11llII1l1});
lI11llII1l1.InputBegan:Connect(function(l1IIll111lI) 
if (l1IIll111lI.UserInputType == Enum.UserInputType.Touch) or (l1IIll111lI.UserInputType == Enum.UserInputType.MouseButton1) then 
lIII1I1l1l1l1.Press(l1llIIll);
l1l1l1l111l1I() end end);


lI11llII1l1.InputEnded:Connect(function(llllIII1Il1) 
if ((llllIII1Il1.UserInputType == Enum.UserInputType.Touch) or (llllIII1Il1.UserInputType == Enum.UserInputType.MouseButton1)) and l1II1lllIll1l then 
l1II1lllIll1l() end end);


return lI11llII1l1 end;

local lll11lI1,lllII1II11lI=false,false;
llI1lII11l1l(lII1IIlI1("\69\59\125",129),UDim2.new(1,- 60,1,- 200),58,function() lll11lI1=true end,function() lll11lI1=false end);
llI1lII11l1l(lII1IIlI1("\134\79\169",218),UDim2.new(1,- 60,1,- 130),58,function() lllII1II11lI=true end,function() lllII1II11lI=false end);
llI1lII11l1l(lII1IIlI1("\230\34",154),UDim2.new(1,- 130,1,- 130),50,function() ll1II1IIIl1Il.boost=not ll1II1IIIl1Il.boost end);
llI1lII11l1l(lII1IIlI1("\39\2\138",25),UDim2.new(1,- 40,0,40),44,function() 
if lllI1llIl1.freecam then 
lllI1llIl1.freecam:Set(false) end end);



local l1Il11II1,llIIlIlIlI1l,llII1I1l;
llllIl1IIl.InputBegan:Connect(function(lI1ll11lII1lI) 
if lI1ll11lII1lI.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lI11II1l1lII=workspace.CurrentCamera;
if (lI1ll11lII1lI.Position.X < (lI11II1l1lII.ViewportSize.X * 0.45)) and (not l1Il11II1) then 
l1Il11II1,llII1I1l=lI1ll11lII1lI,Vector2.new(lI1ll11lII1lI.Position.X,lI1ll11lII1lI.Position.Y);
llIl111IllI.Position=UDim2.new(0,llII1I1l.X,0,llII1I1l.Y);
llIl111IllI.Visible=true elseif not llIIlIlIlI1l then 

llIIlIlIlI1l=lI1ll11lII1lI end end);


l111II11Ill(lllI1lIl1.TouchMoved:Connect(function(lII1111IIlI1) 
if not l111I1l1l1l1I.freecam then 
return  end;

if lII1111IIlI1 == l1Il11II1 then 
local lllIlIlI=Vector2.new(lII1111IIlI1.Position.X,lII1111IIlI1.Position.Y) - llII1I1l;
local l11l1Il111lI1=math.min(lllIlIlI.Magnitude,50);
local ll1l1lI1I1=((lllIlIlI.Magnitude > 0) and (lllIlIlI.Unit * l11l1Il111lI1)) or Vector2.zero;
l11I1llI.Position=UDim2.new(0.5,ll1l1lI1I1.X,0.5,ll1l1lI1I1.Y);
ll1II1IIIl1Il.stick=Vector2.new(ll1l1lI1I1.X / 50,(- ll1l1lI1I1.Y) / 50) elseif lII1111IIlI1 == llIIlIlIlI1l then 

local l1IllIII=(l111I1l1l1l1I.freecamSens or 5) * 0.0012;
ll1II1IIIl1Il.tyaw=ll1II1IIIl1Il.tyaw - (lII1111IIlI1.Delta.X * l1IllIII);
ll1II1IIIl1Il.tpitch=ll1II1IIIl1Il.tpitch - (lII1111IIlI1.Delta.Y * l1IllIII) end end));


l111II11Ill(lllI1lIl1.TouchEnded:Connect(function(ll1IIl1lllI) 
if ll1IIl1lllI == l1Il11II1 then 
l1Il11II1=nil;
ll1II1IIIl1Il.stick=Vector2.zero;
l11I1llI.Position=UDim2.new(0.5,0,0.5,0);
llIl111IllI.Visible=false elseif ll1IIl1lllI == llIIlIlIlI1l then 

llIIlIlIlI1l=nil end end));



local ll11I1I1lIl1I={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function l11lI111() 
llI1l1l11I1Il:UnbindFromRenderStep(lI11II11Il11 .. lII1IIlI1("\97\194",128));
pcall(lIl1lIIll11II.UnbindAction,lIl1lIIll11II,lI11II11Il11 .. lII1IIlI1("\21\2",223));
lll111Il1.Visible=false;
l1Il11II1,llIIlIlIlI1l,lll11lI1,lllII1II11lI=nil,nil,false,false;
llIl111IllI.Visible=false;
ll1II1IIIl1Il.pos,ll1II1IIIl1Il.stick,ll1II1IIIl1Il.vel=nil,Vector2.zero,Vector3.zero;
local lIlI1lI111I1=workspace.CurrentCamera;
if lIlI1lI111I1 then 
lIlI1lI111I1.CameraType=Enum.CameraType.Custom;
if l111I1l1l1l1I.fov then 
lIlI1lI111I1.FieldOfView=l111I1l1l1l1I.fov end end;


lllI1lIl1.MouseBehavior=Enum.MouseBehavior.Default end;

local function lIl1I1IIIl() 
local l1111ll11=workspace.CurrentCamera;
if not l1111ll11 then 
return  end;

local l11lIl11,lI1lI1II111I=l1111ll11.CFrame:ToEulerAnglesYXZ();
ll1II1IIIl1Il.pitch,ll1II1IIIl1Il.yaw,ll1II1IIIl1Il.tpitch,ll1II1IIIl1Il.tyaw=l11lIl11,lI1lI1II111I,l11lIl11,lI1lI1II111I;
ll1II1IIIl1Il.pos,ll1II1IIIl1Il.vel,ll1II1IIIl1Il.boost=l1111ll11.CFrame.Position,Vector3.zero,false;

lIl1lIIll11II:BindActionAtPriority(lI11II11Il11 .. lII1IIlI1("\225\138",162),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(ll11I1I1lIl1I));

lll111Il1.Visible=lllI1lIl1.TouchEnabled;
lIlIl1lIlII1.Text=(lllI1lIl1.TouchEnabled and lII1IIlI1("\141\167\153\137\229\89\46\66\207\136\19\102\16\252\0\189\3\91\104\5\59\211\211\241\70\18\40\22\98\25\7\13\193\64\9\47\93\143\223\45\250\161\186\203\80\139\224\127\198\50\15\207\148\169\245\156\122\41",60)) or lII1IIlI1("\102\19\60\9\79\164\188\203\172\189\97\97\66\170\191\72\225\166\144\138\177\86\54\93\153\47\132\102\128\34\71\245\37\18\98\2\58\154\150\189\69\18\44\93\98\25\7\13\178\202\246\251\203\57\5\108\234\185",204);
lIlIl1lIlII1.Visible=l111I1l1l1l1I.freecamHint ~= false;
llI1l1l11I1Il:BindToRenderStep(lI11II11Il11 .. lII1IIlI1("\167\161",60),lIllllllll1l + 1,function(lIIl1llllI) 
l1111ll11=workspace.CurrentCamera;
if (not l1111ll11) or (not ll1II1IIIl1Il.pos) then 
return  end;

l1111ll11.CameraType=Enum.CameraType.Scriptable;
if lllI1lIl1:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lllI1lIl1.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local l11I1I11I=lllI1lIl1:GetMouseDelta();
local l1I11I1ll11=(l111I1l1l1l1I.freecamSens or 5) * 0.0009;
ll1II1IIIl1Il.tyaw=ll1II1IIIl1Il.tyaw - (l11I1I11I.X * l1I11I1ll11);
ll1II1IIIl1Il.tpitch=ll1II1IIIl1Il.tpitch - (l11I1I11I.Y * l1I11I1ll11) elseif not lllI1lIl1.TouchEnabled then 

lllI1lIl1.MouseBehavior=Enum.MouseBehavior.Default end;

ll1II1IIIl1Il.tpitch=math.clamp(ll1II1IIIl1Il.tpitch,- 1.5,1.5);

local lI1ll1llll=l111I1l1l1l1I.freecamSmooth or 4;
local llll11l11I11=((lI1ll1llll <= 0) and 1) or (1 - math.exp((- lIIl1llllI) * (32 / lI1ll1llll)));
ll1II1IIIl1Il.yaw=ll1II1IIIl1Il.yaw + ((ll1II1IIIl1Il.tyaw - ll1II1IIIl1Il.yaw) * llll11l11I11);
ll1II1IIIl1Il.pitch=ll1II1IIIl1Il.pitch + ((ll1II1IIIl1Il.tpitch - ll1II1IIIl1Il.pitch) * llll11l11I11);
local lIIl1IlIII=CFrame.fromEulerAnglesYXZ(ll1II1IIIl1Il.pitch,ll1II1IIIl1Il.yaw,0);
local function lllIlllIlII(ll1I1lII) 
return (lllI1lIl1:IsKeyDown(ll1I1lII) and 1) or 0 end;

local l111III1IIIll=(ll1II1IIIl1Il.stick.Y + lllIlllIlII(Enum.KeyCode.W)) - lllIlllIlII(Enum.KeyCode.S);
local lIlII1l1IIl=(ll1II1IIIl1Il.stick.X + lllIlllIlII(Enum.KeyCode.D)) - lllIlllIlII(Enum.KeyCode.A);
local ll11lII1I=(((lllIlllIlII(Enum.KeyCode.E) + lllIlllIlII(Enum.KeyCode.Space)) - lllIlllIlII(Enum.KeyCode.Q)) + ((lll11lI1 and 1) or 0)) - ((lllII1II11lI and 1) or 0);
local l1I1lI11=((lIIl1IlIII.LookVector * l111III1IIIll) + (lIIl1IlIII.RightVector * lIlII1l1IIl)) + Vector3.new(0,ll11lII1I,0);
if l1I1lI11.Magnitude > 1 then 
l1I1lI11=l1I1lI11.Unit end;

local lIIllll11lIlI=l111I1l1l1l1I.freecamSpeed * (((ll1II1IIIl1Il.boost or lllI1lIl1:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
ll1II1IIIl1Il.vel=ll1II1IIIl1Il.vel:Lerp(l1I1lI11 * lIIllll11lIlI,llll11l11I11);
ll1II1IIIl1Il.pos=ll1II1IIIl1Il.pos + (ll1II1IIIl1Il.vel * lIIl1llllI);
l1111ll11.CFrame=(CFrame.new(ll1II1IIIl1Il.pos) * lIIl1IlIII) * CFrame.Angles(0,0,math.rad(l111I1l1l1l1I.freecamRoll or 0));
l1111ll11.FieldOfView=l111I1l1l1l1I.freecamFov or 70 end) end;



lIIll11Illl1I.freecam=llI1111111l:Toggle({Name=lII1IIlI1("\207\175\134\243\65\218\189",68),Description=(lI1I11lll1I and lII1IIlI1("\164\140\226\126\57\52\4\223\75\210\70\211\86\30\175\226\121\48\12\232\169\128\241\78\149\164\32\250\119\77\86\126\236\161\207\31\89\20\99\176\113\49\255\127\27\38\196\161\23\223\201\89\89\19\72\32\225\129\79\192\136\176\178\159",193)) or lII1IIlI1("\196\236\130\30\89\20\36\255\107\50\166\51\182\254\143\218\118\110\27\203\144\165\165\47\208\194\79\203\139\181\187\221\213\196\168\51\127\53\9\159\16\13\154\19\32\6\111\1\184\178\212\231\187\246\188\9\147\250\47\165\171\139\223\174\55\40\74\223",161),Flag=lII1IIlI1("\31\95\22\99\241\106\13",180),Keybind=Enum.KeyCode.G,Callback=function(l1I1l11I) 





if l1I1l11I then 
if l111I1l1l1l1I.fly and lllI1llIl1.fly then 
lllI1llIl1.fly:Set(false) end;

lIl1I1IIIl() else 

l11lI111() end end}):Panel();



lIIll11Illl1I.freecam:Slider({Name=lII1IIlI1("\149\115\206\212\184\14\82\33\11\140\124\23\143",127),Flag=lII1IIlI1("\67\204\90\150\247\200\226\254\103\120\26\239",249),Min=5,Max=200,Default=40});
lIIll11Illl1I.freecam:Slider({Name=lII1IIlI1("\17\52\90\39\127\5\59\134\85\120\230\38\51",113),Flag=lII1IIlI1("\83\60\170\102\231\216\210\219\104\123",233),Min=20,Max=120,Default=70});
lIIll11Illl1I.freecam:Slider({Name=lII1IIlI1("\101\45\186\43",134),Flag=lII1IIlI1("\97\27\152\196\236\235\99\221\139\53\249",34),Min=- 45,Max=45,Default=0,Suffix=lII1IIlI1("\56\211",184)});
lIIll11Illl1I.freecam:Slider({Name=lII1IIlI1("\47\136\200\226\208\119\244\132\16\246\156\172\173\144\215\208",35),Flag=lII1IIlI1("\245\101\18\60\67\213\76\233\86\129\235",211),Min=1,Max=10,Default=5});
lIIll11Illl1I.freecam:Slider({Name=lII1IIlI1("\96\76\228\254\143\103\49\4\107\239",159),Description=lII1IIlI1("\218\83\97\246\25\35\9\6\19\160\165\193\29\181\138\238\122\170\235\53\175\214\152\132\163\8\91\68\207\129\235\45\163\61\77\200\56\94\110\118",168),Flag=lII1IIlI1("\177\175\218\174\248\196\185\51\152\225\96\183\172",241),Min=0,Max=10,Default=4});
lIIll11Illl1I.freecam:Toggle({Name=lII1IIlI1("\52\122\201\64\108\162\146\232\207\203\244\105\124\81\157\192\153\246",214),Flag=lII1IIlI1("\94\206\188\215\72\134\205\213\234\223\111",247),Default=true,Callback=function(lllII11II) 
lIlIl1lIlII1.Visible=lllII11II end});

llI1111111l:Button({Name=lII1IIlI1("\225\85\14\39\87\100\188\207\3\171\199\165\239\209\6\73\112\246\154\188\210\85",227),Description=lII1IIlI1("\196\178\149\243\81\155\169\34\244\112\31\94\119\216\241\140\26\89\22\116\178\127\15\253\102\26\42\223\234\9\71\53\140\157\229\132\103\254\147\12\204\194\182\174\211\121\212\164\45\101\51\31\157\30\114\221\69\32\14\59\10\165\243\208\172\233\203\185\6",68),Action=lII1IIlI1("\236\230",30),Callback=function() 




local llIIll11I1=ll1II1IIIl1Il.pos;
if not llIIll11I1 then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\69\205\173\128\152\184\46",59),Content=lII1IIlI1("\141\248\225\136\82\132\238\93\215\160\138\168\140\40\62\29\40\115\71\118\132\23\105\173\50\45\18\24\40\145\166\223\92\77\213\175\32\184\212\51",20),Type=lII1IIlI1("\145\18\255\157",55)});
return  end;

lllI1llIl1.freecam:Set(false);
lI1I1Ill(llIIll11I1 - Vector3.new(0,3,0)) end});


llI1lII11l1l(lII1IIlI1("\17\240\254",179),UDim2.new(1,- 130,1,- 200),50,function() 
local lI1l11l1l1ll=ll1II1IIIl1Il.pos;
if lI1l11l1l1ll then 
lllI1llIl1.freecam:Set(false);
lI1I1Ill(lI1l11l1l1ll - Vector3.new(0,3,0)) end end);








local lllIl1II11I=lll1ll1lllI1l:Section(lII1IIlI1("\35\21\118\217\159\229\196\165\39\93\192\13",81));
local lIIlIlII1lll;
local function ll1I1l1111I() 
if not lIIlIlII1lll then 
lIIlIlII1lll={mode=lIIl1I1l.CameraMode,min=lIIl1I1l.CameraMinZoomDistance,max=lIIl1I1l.CameraMaxZoomDistance} end end;


local function l1l1II1I1() 
if lIIlIlII1lll then 
lIIl1I1l.CameraMode=lIIlIlII1lll.mode;
lIIl1I1l.CameraMinZoomDistance=lIIlIlII1lll.min;
lIIl1I1l.CameraMaxZoomDistance=(l111I1l1l1l1I.unlockZoom and 2000) or lIIlIlII1lll.max;
lIIlIlII1lll=nil end end;


lIIll11Illl1I.third=lllIl1II11I:Toggle({Name=lII1IIlI1("\119\61\29\46\10\233\167\213\160\239\199\246\18\158\226\126\174\172",204),Description=lII1IIlI1("\255\144\138\176\13\36\7\204\141\161\53\232\143\145\135\29\67\115\55\35\134\135\228\103\94\45\89\202\174\217\89\203\251\240\234\208\108\75\39\215\177\148\140\123\197\169\50\23\104\68\69\5\230\243\215\48\63\28\111\235\84\53\247\111\19\212\212\251\24\113\71\128\203\236\226\111\232\198\6\245\149\181\191\108\193\210",61),Flag=lII1IIlI1("\179\193\84\19\43\154\43\189\215\118\187",226),Callback=function(lIlIIIII1ll) 




if lIlIIIII1ll then 
ll1I1l1111I() else 

l1l1II1I1() end end}):Panel();



lIIll11Illl1I.third:Segmented({Name=lII1IIlI1("\97\38\166\113\224\153\207\248\117\126\0\149\139\134\240\105\233\187",233),Flag=lII1IIlI1("\37\66\66\2\43\140",172),Options={lII1IIlI1("\208\209\189\43\142\255\116",5),lII1IIlI1("\246\86\208\6\120\77\106\95",121)},Default=lII1IIlI1("\80\45\138\130\232\70\28",191),Callback=function() 
if l111I1l1l1l1I.thirdPerson then 
l1l1II1I1();
ll1I1l1111I() end end});


lIIll11Illl1I.third:Slider({Name=lII1IIlI1("\40\40\36\241\78\91\52\182",237),Flag=lII1IIlI1("\247\221\168\1\158\242\102\213\175\132",21),Min=4,Max=30,Default=12,Suffix=lII1IIlI1("\131\254\248\125\233\149",53)});
lIIll11Illl1I.third:Slider({Name=lII1IIlI1("\182\150\16\198\184\141\170\159\119\50\89\45\104\64\32",57),Flag=lII1IIlI1("\96\249\22\86\28\20\63\153\162\219",170),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lII1IIlI1("\60\98\115\64\251\150",157)});
local lIl1IllI;
lllIl1II11I:Toggle({Name=lII1IIlI1("\209\242\141\104\62\69\114\201\71\61\187\35\244\220\205\238\104\99",177),Description=lII1IIlI1("\144\54\90\124\18\149\65\21\157\67\33\117\137\222\243\149\44\164\236\218\240\16\153\239\35\220\169\136\158\171\34\105\90\217\55\95\41\166\50\110\179\63\93\7\24\38\157\217\202\73\71\40\94\61\241\205\66\178\205",147),Flag=lII1IIlI1("\95\4\193\181\38\155\197\111\162\221\225",244),Callback=function(llIIlIl1l) 




if llIIlIl1l then 
if l111I1l1l1l1I.thirdPerson then 
lllI1llIl1.thirdPerson:Set(false) end;

lIl1IllI=lIl1IllI or lIIl1I1l.CameraMode;
lIIl1I1l.CameraMode=Enum.CameraMode.LockFirstPerson elseif lIl1IllI then 

lIIl1I1l.CameraMode=lIl1IllI;
lIl1IllI=nil end end});



lIII1I1l1l1l1:OnUnload(function() 
if lIl1IllI then 
lIIl1I1l.CameraMode=lIl1IllI end end);





local lllIIlI1l1l1=lll1ll1lllI1l:Section(lII1IIlI1("\164\132\225\126\38\52\80\217\70",193));
lIIll11Illl1I.orbit=lllIIlI1l1l1:Toggle({Name=lII1IIlI1("\88\111\29\226\175\197\247\65\216\171\61\226",49),Description=lII1IIlI1("\64\222\165\128\137\184\99\38\93\219\110\25\130\99\97\89\250\61\91\25\14\58\211\152\209\72\18\39\84\100\168\197\86\241\136\194\233\220\2\29\51\241\152\171\128\87\205\83\195\28",59),Flag=lII1IIlI1("\40\91\223\136\187",98)}):Panel();
lIIll11Illl1I.orbit:Slider({Name=lII1IIlI1("\163\179\181\108\219\149\164\35\86\120\24",109),Flag=lII1IIlI1("\71\222\75\43\79\164\224\200\214\197",231),Min=1,Max=30,Default=6});
lIIll11Illl1I.orbit:Slider({Name=lII1IIlI1("\56\163\185\44\181\165\207\135\25\135\233\107\218\175",240),Flag=lII1IIlI1("\149\17\26\156\93\30\62\54\3\176\181\38\164",184),Min=6,Max=60,Default=18,Suffix=lII1IIlI1("\145\161\155\184\139\58",76)});
lIIll11Illl1I.orbit:Slider({Name=lII1IIlI1("\116\75\121\236\251\209\29\76\30\101\254\115",142),Flag=lII1IIlI1("\72\32\132\30\120\201\88\47\28\17\47",150),Min=- 10,Max=30,Default=5,Suffix=lII1IIlI1("\121\126\103\19\150\24",148)});
lIIll11Illl1I.orbit:Segmented({Name=lII1IIlI1("\221\164\161\195\81\223\169\210\31",84),Flag=lII1IIlI1("\213\81\218\92\157\222\254\247",248),Options={lII1IIlI1("\251\167\48\179",6),lII1IIlI1("\147\171\152\149\171",60)},Default=lII1IIlI1("\43\8\105\239",65)});
lIIll11Illl1I.orbit:Toggle({Name=lII1IIlI1("\148\219\91\140\132\237\246\209\19",9),Flag=lII1IIlI1("\87\206\187\219\95\179\201\241\247",247)});
local ll1lI111111l=lIl1IIII1III(lII1IIlI1("\78\254\104\15\190",199),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lIII1I1l1l1l1.Gui});
local llII111IlI=lIl1IIII1III(lII1IIlI1("\149\125\25\216\206",235),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lIII1I1l1l1l1.Gui});
local function l11I1lllIl() 
local lII1l1lI=(l111I1l1l1l1I.barSize or 12) / 100;
for llIl1Ill,l1Il1l111 in ipairs({ll1lI111111l,llII111IlI}) do 
l1Il1l111.Visible=l111I1l1l1l1I.cinemaBars == true;
lIII1I1l1l1l1.Tween(l1Il1l111,nil,{Size=UDim2.new(1,0,(l111I1l1l1l1I.cinemaBars and lII1l1lI) or 0,0)}) end end;


lIIll11Illl1I.bars=lllIIlI1l1l1:Toggle({Name=lII1IIlI1("\100\68\33\190\230\244\144\25\134\222\29\210\166\154",1),Description=lII1IIlI1("\143\128\154\128\61\52\23\220\125\81\37\248\191\161\183\6\83\7\14\48\210\182\211\90\15\40\236\42\161\199\68\176\140\227\246\183\28",77),Flag=lII1IIlI1("\160\46\105\76\61\133\51\107\241\76",131),Callback=l11I1lllIl}):Panel();
lIIll11Illl1I.bars:Slider({Name=lII1IIlI1("\165\243\84\151\191\40\7\99",86),Flag=lII1IIlI1("\135\159\13\224\189\147\170",57),Min=4,Max=25,Default=12,Suffix=lII1IIlI1("\127",24),Callback=l11I1lllIl});
lllIIlI1l1l1:Slider({Name=lII1IIlI1("\255\144\138\176\13\36\7\215\138\161\56",61),Description=lII1IIlI1("\75\237\100\7\169\118\80\34\61\237\82\17\153\88\159\197\141\8\250\154\75\198\142\186\175\148\123\199\164\45\47\117\26\141\4\99\143\94\51\77\0\9\164\165\200",199),Flag=lII1IIlI1("\96\222\165\177\146\181\55",59),Min=- 30,Max=30,Default=0,Suffix=lII1IIlI1("\201\217",190)});

local lIllIIIlIl;
pcall(function() 
lIllIIIlIl=UserSettings():GetService(lII1IIlI1("\204\190\182\212\117\202\173\216\34\119\91\121\70\231\244\142",84)) end);

local lllllll11l1=lIllIIIlIl and lIllIIIlIl.MouseSensitivity;
if lIllIIIlIl then 
lllIIlI1l1l1:Slider({Name=lII1IIlI1("\96\112\214\228\153\30\15\2\109\226\122\11\175\126\6\36\39\248",143),Description=lII1IIlI1("\159\30\12\5\199\132\184\58\234\39\64\192\121\73\102\120\34\147\138\181\101\0\41\80\201\3\207\93\140\244\183\252\216\100\59\97\243\164\140\142\69\193\232\40\22\124\66\21\83\233\238\213\28\58\14\109\255",80),Flag=lII1IIlI1("\18\115\66\94\74\231\224",140),Min=10,Max=400,Default=math.floor((lllllll11l1 or 1) * 100),Increment=5,Suffix=lII1IIlI1("\86",229),Callback=function(lIlIlI1lI) 









lIllIIIlIl.MouseSensitivity=lIlIlI1lI / 100 end}) end;



lIII1I1l1l1l1:OnUnload(function() 
if lIllIIIlIl and lllllll11l1 then 
lIllIIIlIl.MouseSensitivity=lllllll11l1 end end);



lIIll11Illl1I.topDown=lllIIlI1l1l1:Toggle({Name=lII1IIlI1("\30\188\216\8\189\197\240\251\231\23\2\112\230",8),Description=lII1IIlI1("\47\32\58\224\93\84\119\188\221\241\133\88\95\65\87\233\181\163\163\210\44\136\162\58\102\13\26\129\8\113\167\72\56\19\22\12\168\189\195\19\247\210\171\54\221\249\121\235\197\158\146\251\95\2\85\198\130\185\108\174\34\84\135\52\78\99\126\32\156\213\246\125\23\125\81\217\167\211\68",237),Flag=lII1IIlI1("\243\78\91\17\190\194\245",0)}):Panel();
lIIll11Illl1I.topDown:Slider({Name=lII1IIlI1("\206\108\40\248\109\21\192\203\183\89\94\12\134\205\255",216),Flag=lII1IIlI1("\81\209\79\183\251\222\225\229\114\116\24\227\175",249),Min=15,Max=150,Default=50,Suffix=lII1IIlI1("\202\0\124\240\93\57",168)});
local l1lI1I11lIl1l=0;

local ll111111=lll1ll1lllI1l:Section(lII1IIlI1("\35\9\164\165\212\239\242\206\188\57",223));
local llIlll1IlI;
local function lll1IllII() 
if not l111I1l1l1l1I.photoMode then 
if llIlll1IlI then 
llIlll1IlI:Destroy();
llIlll1IlI=nil end;

return  end;

if not llIlll1IlI then 
llIlll1IlI=lIl1IIII1III(lII1IIlI1("\3\76\205\149\167\5\168\9\77\252\57\74\70\119\37\136\148\237",98),{Name=ll1l1I11l:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

llIlll1IlI.FocusDistance=l111I1l1l1l1I.photoFocus or 20;
llIlll1IlI.InFocusRadius=10;
llIlll1IlI.FarIntensity=(l111I1l1l1l1I.photoBlur or 40) / 100;
llIlll1IlI.NearIntensity=(l111I1l1l1l1I.photoBlur or 40) / 200 end;

local lI1I1lI1II1=false;
lIIll11Illl1I.photo=ll111111:Toggle({Name=lII1IIlI1("\169\197\156\242\125\171\141\50\245\151",52),Description=lII1IIlI1("\16\224\70\84\41\142\159\238\150\16\224\210\169\16\192\149\170\149\62\210\235\62\99\125\72\185\32\34\154\89\52\77\18\5\175\162\155\173\254\194\179\59\139\253\126\169\164\221\129\189\14\51\5\159\187\80\56\236\38\80\187\52\92\100\112\42\203\144\245\86\8\41\93\206\188\146\95\136\128\241\230\208\109\4",255),Flag=lII1IIlI1("\28\41\56\241\64\120\56\183\214",237),Callback=function(lIll111l1lI) 




lll1IllII();
if lIll111l1lI then 
lI1I1lI1II1=not l111I1l1l1l1I.hideUi;
if lI1I1lI1II1 then 
lllI1llIl1.hideUi:Set(true) end;

task.delay(0.3,function() 
if l111I1l1l1l1I.photoMode then 
lIII1I1l1l1l1.Gui.Enabled=false end end) else 



lIII1I1l1l1l1.Gui.Enabled=true;
if lI1I1lI1II1 then 
lllI1llIl1.hideUi:Set(false) end end end}):Panel();




lIIll11Illl1I.photo:Slider({Name=lII1IIlI1("\226\118\182\219\240\177\167\4\4\109\204\159\188\223",26),Flag=lII1IIlI1("\101\6\128\87\11\31\48\30\82\94",201),Min=2,Max=100,Default=20,Suffix=lII1IIlI1("\68\170\97\27\39\34",218),Callback=lll1IllII});
lIIll11Illl1I.photo:Slider({Name=lII1IIlI1("\119\47\172\104\227\203\208\232\105\105\79\153\199\128\246",233),Flag=lII1IIlI1("\41\101\124\18\157\41\108\136\67",148),Min=0,Max=100,Default=40,Suffix=lII1IIlI1("\14",158),Callback=lll1IllII});

local l1llI1lll={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local l111lIl1I1lI1,ll1111II;
local function lI1IIIlII1() 
local l11l1Ill11I=l111I1l1l1l1I.photoMode and l1llI1lll[l111I1l1l1l1I.photoFilter or lII1IIlI1("\93\248\153\188",83)];
if l11l1Ill11I then 
l111lIl1I1lI1=l111lIl1I1lI1 or lIl1IIII1III(lII1IIlI1("\192\194\128\7\159\197\104\201\190\132\148\145\38\58\89\246\117\91\57\187\9",21),{Name=ll1l1I11l:GenerateGUID(false),Parent=workspace.CurrentCamera});
l111lIl1I1lI1.Brightness,l111lIl1I1lI1.Contrast,l111lIl1I1lI1.Saturation,l111lIl1I1lI1.TintColor=l11l1Ill11I[1],l11l1Ill11I[2],l11l1Ill11I[3],l11l1Ill11I[4] elseif l111lIl1I1lI1 then 

l111lIl1I1lI1:Destroy();
l111lIl1I1lI1=nil end;

if l111I1l1l1l1I.photoMode and l111I1l1l1l1I.photoGrid then 
if not ll1111II then 
ll1111II=lIl1IIII1III(lII1IIlI1("\68\210\201\128\4\75\76\123\227",144),{Name=ll1l1I11l:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lII1lIII,l1lIlIlllI1 in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lIl1IIII1III(lII1IIlI1("\238\94\200\175\222",103),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(l1lIlIlllI1[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(l1lIlIlllI1[2] and UDim2.new(l1lIlIlllI1[1],0,0,0)) or UDim2.new(0,0,l1lIlIlllI1[1],0),Parent=ll1111II}) end;








ll1111II.Parent=lIII1I1l1l1l1.Gui.Parent end elseif ll1111II then 


ll1111II:Destroy();
ll1111II=nil end end;


lIIll11Illl1I.photo:Chips({Name=lII1IIlI1("\133\46\107\93\53\150",131),Flag=lII1IIlI1("\90\219\167\49\22\76\78\89\83\228\249",104),Options={lII1IIlI1("\89\114\17\238",49),lII1IIlI1("\54\67\109\112",156),lII1IIlI1("\228\189\9\155",22),lII1IIlI1("\4\114\77\57",132),lII1IIlI1("\97\84\41\130\223",17),lII1IIlI1("\5\174\235\196",3)},Default=lII1IIlI1("\237\72\9\44",227),Callback=lI1IIIlII1});
lIIll11Illl1I.photo:Toggle({Name=lII1IIlI1("\84\51\130\149",191),Flag=lII1IIlI1("\163\103\23\193\196\206\65\80\7",235),Callback=lI1IIIlII1});
lllI1llIl1.photoMode.Callback=(function(lIIl11llI1l) 
return function(lllI1lI1I) 
lIIl11llI1l(lllI1lI1I);
lI1IIIlII1() end end)(lllI1llIl1.photoMode.Callback);


lIII1I1l1l1l1:OnUnload(function() 
if l111lIl1I1lI1 then 
l111lIl1I1lI1:Destroy() end;

if ll1111II then 
ll1111II:Destroy() end end);


l111II11Ill(lllI1lIl1.InputBegan:Connect(function(l111l1lIl1) 
if (l111I1l1l1l1I.photoMode and (not lIII1I1l1l1l1.Gui.Enabled)) and ((l111l1lIl1.UserInputType == Enum.UserInputType.Touch) or (l111l1lIl1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllI1llIl1.photoMode:Set(false) end end));


lIII1I1l1l1l1:OnUnload(function() 
if llIlll1IlI then 
llIlll1IlI:Destroy() end;

lIII1I1l1l1l1.Gui.Enabled=true end);


local lIIllII1Il=lll1ll1lllI1l:Section(lII1IIlI1("\8\49\18\67\91\113\185\230\244\137",238));
local lIII11I1111=false;
lIIll11Illl1I.shiftLock=lIIllII1Il:Toggle({Name=lII1IIlI1("\134\198\70\133\208\185\243\210\4\6",9),Description=lII1IIlI1("\62\102\232\179\207\201\70\206\182\216\22\122\70\67\3\235\246\154\104\34\95\109\246\90\38\172\37\10\219\196\179\94\102\4\152\211\238\170\98\224\139\50\230\192\227\134\108\223\220\170\77\94\113\90\147\112\22\128\73\59\115\53\28\178",66),Flag=lII1IIlI1("\202\133\90\32\166\7\79\254\58",116)}):Panel();




lIIll11Illl1I.shiftLock:Slider({Name=lII1IIlI1("\146\170\150\155\171\89\47\66\218\134\19\41\180\45\83\248\37",60),Flag=lII1IIlI1("\251\242\156\96\20\3\114\211\80\58",177),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lII1IIlI1("\232\63\189\215\127\164",7)});

local lIlIIll1I1II=RaycastParams.new();
lIlIIll1I1II.FilterType=Enum.RaycastFilterType.Exclude;
llI1l1l11I1Il:BindToRenderStep(lI11II11Il11,lIllllllll1l,function(lIll1111IIl1I) 
local lllll1Il=workspace.CurrentCamera;
local lIl1ll1I=lIIl1I1l.Character;
local l1llllI1l1ll,l1l1II1llI1=l11lI1IlI1(),lI111I11l1();
if (not lllll1Il) or l111I1l1l1l1I.freecam then 
return  end;


if (l111I1l1l1l1I.topDown and l1l1II1llI1) and (not l111I1l1l1l1I.orbit) then 
local l1llIII1lII1=l1l1II1llI1.Position;
lllll1Il.CFrame=CFrame.lookAt(l1llIII1lII1 + Vector3.new(0,l111I1l1l1l1I.topDownHeight or 50,0.01),l1llIII1lII1) end;


if l111I1l1l1l1I.orbit and l1l1II1llI1 then 
l1lI1I11lIl1l=l1lI1I11lIl1l + ((((l111I1l1l1l1I.orbitSpeed or 6) * 0.05) * lIll1111IIl1I) * (((l111I1l1l1l1I.orbitDir == lII1IIlI1("\122\197\78\42\79",231)) and (- 1)) or 1));
local lIlI1llII1I1l,l1II1I1lIlIIl=l111I1l1l1l1I.orbitDistance or 18,l111I1l1l1l1I.orbitHeight or 5;
if l111I1l1l1l1I.orbitTilt then 

l1II1I1lIlIIl=l1II1I1lIlIIl + (math.sin(os.clock() * 0.4) * math.max(lIlI1llII1I1l * 0.4,3)) end;

local llllllI1=l1l1II1llI1.Position + Vector3.new(0,1.5,0);
lllll1Il.CFrame=CFrame.lookAt(llllllI1 + Vector3.new(math.cos(l1lI1I11lIl1l) * lIlI1llII1I1l,l1II1I1lIlIIl,math.sin(l1lI1I11lIl1l) * lIlI1llII1I1l),llllllI1) end;


if ((l111I1l1l1l1I.thirdPerson and lIl1ll1I) and (not l111I1l1l1l1I.orbit)) and (not l111I1l1l1l1I.topDown) then 
if l111I1l1l1l1I.tpMode == lII1IIlI1("\112\207\136\188\220\160\52\88",99) then 
local lII1llIl1I1I1=lllll1Il.CFrame;
local l1Illl1I1l1=((lII1llIl1I1I1.RightVector * l111I1l1l1l1I.tpShoulder) + (lII1llIl1I1I1.UpVector * 0.6)) - (lII1llIl1I1I1.LookVector * l111I1l1l1l1I.tpDistance);
lIlIIll1I1II.FilterDescendantsInstances={lIl1ll1I};
local lllI11Il1=workspace:Raycast(lII1llIl1I1I1.Position,l1Illl1I1l1,lIlIIll1I1II);
local lIlll1IllI1l1=(lllI11Il1 and (l1Illl1I1l1.Unit * math.max(lllI11Il1.Distance - 0.6,0))) or l1Illl1I1l1;
lllll1Il.CFrame=lII1llIl1I1I1 + lIlll1IllI1l1 else 

lIIl1I1l.CameraMode=Enum.CameraMode.Classic;
if lIIl1I1l.CameraMaxZoomDistance < l111I1l1l1l1I.tpDistance then 
lIIl1I1l.CameraMaxZoomDistance=l111I1l1l1l1I.tpDistance end;

lIIl1I1l.CameraMinZoomDistance=math.min(l111I1l1l1l1I.tpDistance,lIIl1I1l.CameraMaxZoomDistance) end;

for llIII1111ll,ll1ll1lI in ipairs(lIl1ll1I:GetDescendants()) do 
if ll1ll1lI:IsA(lII1IIlI1("\81\246\132\188\240\85\211\78",83)) and (ll1ll1lI.LocalTransparencyModifier > 0) then 
ll1ll1lI.LocalTransparencyModifier=0 end end end;




if ((l111I1l1l1l1I.shiftLock and l1llllI1l1ll) and l1l1II1llI1) and (not l111I1l1l1l1I.fly) then 
lIII11I1111=true;
l1llllI1l1ll.AutoRotate=false;
l1llllI1l1ll.CameraOffset=Vector3.new(l111I1l1l1l1I.lockOffset or 1.75,0,0);
local lI1llllI1ll=lllll1Il.CFrame.LookVector;
if Vector3.new(lI1llllI1ll.X,0,lI1llllI1ll.Z).Magnitude > 0.01 then 
l1l1II1llI1.CFrame=CFrame.lookAt(l1l1II1llI1.Position,l1l1II1llI1.Position + Vector3.new(lI1llllI1ll.X,0,lI1llllI1ll.Z)) end;

if not lllI1lIl1.TouchEnabled then 
lllI1lIl1.MouseBehavior=(lI1llIll._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lIII11I1111 then 


lIII11I1111=false;
if l1llllI1l1ll then 
l1llllI1l1ll.AutoRotate=true;
l1llllI1l1ll.CameraOffset=Vector3.zero end;

lllI1lIl1.MouseBehavior=Enum.MouseBehavior.Default end;

if (l111I1l1l1l1I.camTilt or 0) ~= 0 then 
lllll1Il.CFrame=lllll1Il.CFrame * CFrame.Angles(0,0,math.rad(l111I1l1l1l1I.camTilt)) end;


if l11l1lI1l1l then 
llI1I1ll=true;
lllll1Il.FieldOfView=l111I1l1l1l1I.zoomFov or 20 elseif llI1I1ll then 

llI1I1ll=false;
lllll1Il.FieldOfView=l111I1l1l1l1I.fov or lllIIll11ll.fov end end);


lIII1I1l1l1l1:OnUnload(function() 
llI1l1l11I1Il:UnbindFromRenderStep(lI11II11Il11);
l1l1II1I1();
local l11lll111IllI=l11lI1IlI1();
if l11lll111IllI and lIII11I1111 then 
l11lll111IllI.AutoRotate=true;
l11lll111IllI.CameraOffset=Vector3.zero end end) end;








local lIIlI11l1=lI1llIll:Tab({Name=lII1IIlI1("\166\160\152\54",94),Icon=lII1IIlI1("\154\235\101\228",70),Hint=lII1IIlI1("",200)});
local ll11IllIlI11l=lIIlI11l1:Section(lII1IIlI1("\186\216\240\133\107\244\158",36));
ll11IllIlI11l:Toggle({Name=lII1IIlI1("\185\18\237\155\70\230\166\150",55),Description=lII1IIlI1("\125\68\253\244\137\47\56\4\108\188\82\59\168\108\229\217\131\247\84\115\75\150\203\157\225\98\238",159),Flag=lII1IIlI1("\38\71\201\136\142\44\165",98),Default=true});
ll11IllIlI11l:Toggle({Name=lII1IIlI1("\6\71\50\184\140\83\184\204\244\240\213",246),Description=lII1IIlI1("\246\124\191\193\234\255\176\77\30\127\141\136\176\207\30\56\81\221\69\122\122\114\80\242\137\231\120\34\27\79\202",26),Flag=lII1IIlI1("\210\232\136\23\207\147\29\196\181\191",37)});

do 
local llll1llIIIl=lIl1IIII1III(lII1IIlI1("\245\135\167\169\189\44\215\185\54\99",92),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lII1IIlI1("",218),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=lIII1I1l1l1l1.Gui});
lllIlI11l({Parent=llll1llIIIl,Text=lII1IIlI1("\224\164\148\253\146\54\199\168\121\45\209\209\210\75\116\156\65\114\27\34\79\190\178\214\172\189\214\166",92),Font=Enum.Font.GothamBold,TextSize=14,Color=lII1IIlI1("\68\196\217\177\4\93\127",144),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
ll11IllIlI11l:Toggle({Name=lII1IIlI1("\245\111\174\190\254\238\215\120",10),Description=lII1IIlI1("\159\149\152\149\60\117\83\193\114\74\53\182\26\54\227\35\89\81\0\52\146\160\135\66\13\41\236\43\172\214\84\251\234\209\196\229\27\26\55\224\146\171\217\24\63\87\195\31\121\99\126\21\232\141\238\111\38\77\85\199\88\102\180\143\237\216\151\204\97\53\3\155\182\221\239\125\207\160\50\249",77),Flag=lII1IIlI1("\230\71\64\24\190\209\254",0),Callback=function(l11llIIl1Il11) 




llll1llIIIl.Visible=l11llIIl1Il11;
pcall(llI1l1l11I1Il.Set3dRenderingEnabled,llI1l1l11I1Il,not l11llIIl1Il11);
if type(setfpscap) == lII1IIlI1("\10\52\57\230\91\92\56\189",237) then 
pcall(setfpscap,(l11llIIl1Il11 and 15) or (l111I1l1l1l1I.fpsCap or 240)) end;

if l11llIIl1Il11 then 
lI1llIll:SetVisible(false) end end});



llll1llIIIl.MouseButton1Click:Connect(function() 
lllI1llIl1.afkMode:Set(false) end);

lIII1I1l1l1l1:OnUnload(function() 
pcall(llI1l1l11I1Il.Set3dRenderingEnabled,llI1l1l11I1Il,true) end) end;



l111II11Ill(lIIl1I1l.Idled:Connect(function() 
if l111I1l1l1l1I.antiAfk then 
lIIl1IIl1l:CaptureController();
lIIl1IIl1l:ClickButton2(Vector2.new()) end end));


l111II11Ill(lI11II1III.ErrorMessageChanged:Connect(function() 
if l111I1l1l1l1I.autoRejoin then 
task.wait(2);
l1llI11lll:Teleport(game.PlaceId,lIIl1I1l) end end));



ll11IllIlI11l:Button({Name=lII1IIlI1("\199\139\5\204\141\183\255\142\194\223\185\62\121",73),Description=lII1IIlI1("\175\80\74\112\159\246\130\17\85\104\126\164\45\0\149\126\31\41\119\246\91\84\37\167",125),Action=lII1IIlI1("\30\4\29\10\166\187",205),Callback=function() 




if (# ll1lIl1I11III:GetPlayers()) <= 1 then 
l1llI11lll:Teleport(game.PlaceId,lIIl1I1l) else 

l1llI11lll:TeleportToPlaceInstance(game.PlaceId,game.JobId,lIIl1I1l) end end});




local function llll111lI1I(lllIlIlll1,lI11lI11Il) 
if (not lllIlIlll1) and (not lI11lI11Il) then 
local lll1I11Il1=l111I1l1l1l1I.hopPick or lII1IIlI1("\17\30\102\65\84\116",123);
lllIlIlll1,lI11lI11Il=lll1I11Il1 == lII1IIlI1("\90\116\112\80\236\145\167\115\47\12\85\205\95\53",157),lll1I11Il1 == lII1IIlI1("\5\132\152\225\49\5\50\80\221",192);
l111lI11l.hopMost=lll1I11Il1 == lII1IIlI1("\94\46\152\133\187\95\19\32\65\217\171\193",191) else 

l111lI11l.hopMost=false end;

local l1llIIII,l1I11IIIl1l=pcall(function() 
return ll1l1I11l:JSONDecode(game:HttpGet(lII1IIlI1("\210\87\204\69\154\160\184\170\208\112\118\96\242\235\153\193\72\223\167\61\87\105\72\88\8\247\186\218\22\52\22\123\233\44",248) .. (game.PlaceId .. lII1IIlI1("\60\78\57\170\11\115\229\56\19\33\18\55\147\172\196\28\16\34\190\60\130\212\67\190\222\188\214\182\12\83\123\250\158\180\200\5\108\6\135",133)))) end);

if ((not l1llIIII) or (type(l1I11IIIl1l) ~= lII1IIlI1("\184\128\149\137\42",77))) or (type(l1I11IIIl1l.data) ~= lII1IIlI1("\181\163\157\145\186",60)) then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\167\12\215\168\182\179\211\53\200\185",74),Content=lII1IIlI1("\11\163\60\78\255\57\23\121\51\38\142\133\187\91\23\36\24\207\188\192\93\130\210\189\239\216\104\21\37\191\155\163\209\12\200\165\218\30\126\3",135),Type=lII1IIlI1("\109\254\123\13\169",199)});
return  end;

local lI1Ill1Il1={};
local llI1IIIII,lII1lIIlI111=l111I1l1l1l1I.hopMin or 0,l111I1l1l1l1I.hopMax or 0;
for l1lII1I1I,ll1Il111l in ipairs(l1I11IIIl1l.data) do 
local llIlIlIlIlI1=ll1Il111l.playing or 0;
if (((ll1Il111l.id ~= game.JobId) and (llIlIlIlIlI1 < (ll1Il111l.maxPlayers or 0))) and (llIlIlIlIlI1 >= llI1IIIII)) and ((lII1lIIlI111 == 0) or (llIlIlIlIlI1 <= lII1lIIlI111)) then 
table.insert(lI1Ill1Il1,ll1Il111l) end end;


if (# lI1Ill1Il1) == 0 then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\194\151\189\91\106\219\147\181\6\77",108),Content=lII1IIlI1("\201\157\38\248\152\9\248\148\251\182\139\192\193\241\38\108\101\20\147\21\15\209\75\57\30\39\15\251",54),Type=lII1IIlI1("\191\45\187\204\114\185\215",7)});
return  end;

local l1IIl111;
if lI11lI11Il then 
table.sort(lI1Ill1Il1,function(llI111llII1II,ll1II1lllI1) 
return (llI111llII1II.ping or 9999) < (ll1II1lllI1.ping or 9999) end);

l1IIl111=lI1Ill1Il1[1];
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\208\90\58\19\30\43\227\161\220\71",187),Content=lII1IIlI1("\145\182\146\203\198\191\50\41\99\10\147\71\16\158\90\51\24\61\70\165\182\47\162\185\212\183\20\129\233\115\157\238",110) .. (tostring(l1IIl111.ping or lII1IIlI1("\12",115)) .. lII1IIlI1("\183\143\5\206\210\95\131",38)),Type=lII1IIlI1("\14\124\192\88",214)});
l1llI11lll:TeleportToPlaceInstance(game.PlaceId,l1IIl111.id,lIIl1I1l);
return  elseif lllIlIlll1 or l111lI11l.hopMost then 

table.sort(lI1Ill1Il1,function(l1llIIlI,llIl11llI1) 
if l111lI11l.hopMost then 
return l1llIIlI.playing > llIl11llI1.playing end;

return l1llIIlI.playing < llIl11llI1.playing end);

l1IIl111=lI1Ill1Il1[1] else 

l1IIl111=lI1Ill1Il1[math.random(1,# lI1Ill1Il1)] end;

lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\16\162\245\223\181\22\209\226\108\207",3),Content=lII1IIlI1("\109\38\180\239\198\132\9\207\229\89\198\171\145\135\134\63\119\78\36\101\87\122",2) .. (l1IIl111.playing .. lII1IIlI1("\135\113\103\20\136\176\137\237\52\173\246",32)),Type=lII1IIlI1("\156\224\105\172",41)});
l1llI11lll:TeleportToPlaceInstance(game.PlaceId,l1IIl111.id,lIIl1I1l) end;

do 
local l1IIl11I=ll11IllIlI11l:Button({Name=lII1IIlI1("\185\22\122\243\92\56\71\29\8\177",168),Description=lII1IIlI1("\207\177\54\253\212\168\15\105\222\219\185\14\73\96\26\244\53\29\138\81\18\60\45",89),Action=lII1IIlI1("\15\34\95",97),Callback=function() 
llll111lI1I(false) end}):Panel();

l1IIl11I:Chips({Name=lII1IIlI1("\211\110\36\2",195),Flag=lII1IIlI1("\121\29\63\253\230\74\88",236),Options={lII1IIlI1("\229\184\3\85\112\23",146),lII1IIlI1("\87\23\56\200\252\93\19\45\133\220\250\147\112\232",236),lII1IIlI1("\104\209\76\135\180\217\227\204\110\120\13\248",249),lII1IIlI1("\113\138\235\225\171\217\122\119\100",11)},Default=lII1IIlI1("\72\226\182\49\230\151",88)});
l1IIl11I:Slider({Name=lII1IIlI1("\72\41\67\122\199\90\35\185",196),Flag=lII1IIlI1("\235\104\55\36\121\202",195),Min=0,Max=50,Default=0,Suffix=lII1IIlI1("\71\29\99\250\178\176\214\67",65)});
l1IIl11I:Slider({Name=lII1IIlI1("\34\57\236\37\162\213\83",245),Flag=lII1IIlI1("\188\38\245\179\82\89",106),Min=0,Max=50,Default=0,Suffix=lII1IIlI1("\4\233\57\79\122\116\49\158",154)}) end;

if type(setclipboard) == lII1IIlI1("\92\214\86\214\29\115\120\107",120) then 
ll11IllIlI11l:Button({Name=lII1IIlI1("\9\188\216\92\249\192\232\252\169\65\24\118\227\156\171\202",8),Description=lII1IIlI1("\108\16\20\33\154\229\206\77\67\44\162\104\168\222\66\184\217\245\248\183\79\1\120\179\153\178\213\86\125\66\223\2\111\49\98\77\254\134\243\35\48\8\94\222\72\52",189),Action=lII1IIlI1("\143\142\135\156",77),Callback=function() 




setclipboard(string.format(lII1IIlI1("\144\48\54\160\123\66\78\26\185\22\122\243\80\41\2\93\69\149\174\217\84\229\212\172\46\144\253\103\191\211\148\128\245\88\65\113\196\137\174\62\165\33\92\241\54\122\107\116\36\132\162\251\98\1\58\80\217\70\144\16\141\182\183\167\146\98\57\44",112),game.PlaceId,game.JobId));
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\32\136\215\224\149\96",35),Content=lII1IIlI1("\187\253\198\227\143\122\112\15\224\173\151\182\75\200\240\34\239\34\70\82\106\203\163\142\21\68\3\100\253\106\18\185\63",12)}) end}) end;




do 
local lIIIIIlIIlI1I=lIIlI11l1:Section(lII1IIlI1("\71\236\55\72\22\19\115\148\169\207\82",170));
local lI11IIlll11ll=lIIIIIlIIlI1I:Paragraph(lII1IIlI1("\47\17\50\182\239\194\80\27\193\167\36",206),lII1IIlI1("\127\114\29\156\116\24\144\5\114\127",165));
task.spawn(function() 
while lIII1I1l1l1l1.Window == lI1llIll do 
local lI1llllllIlI=math.floor(workspace.DistributedGameTime);
local llIlIlI1lI=lII1IIlI1("\238\192",85);
pcall(function() 
llIlIlI1lI=string.format(lII1IIlI1("\97\93\213\227\208",250),math.floor(l1lI1IIIIIl.Network.ServerStatsItem[lII1IIlI1("\71\80\239\128\171\79\38\63\79",175)]:GetValue())) end);

lI11IIlll11ll:Set(lII1I11llIll,string.format(lII1IIlI1("\55\1\110\226\174\167\215\16\128\90\144\86\112\9\47\239\32\189\223\91\50\11\115\128\16\61\239\35\70\14\159\189\82\125\79\222\207\157\164\53\181\236\59\254\254\153\67\108\212\216\255\78\95\37\84\66\162\78\207\112\1\43\41\24\85\13\106\168",65),# ll1lIl1I11III:GetPlayers(),ll1lIl1I11III.MaxPlayers,llIlIlI1lI,math.floor(lI1llllllIlI / 3600),math.floor((lI1llllllIlI % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lII1IIlI1("",246)) and (string.sub(game.JobId,1,8) .. lII1IIlI1("\149\130\48",198))) or lII1IIlI1("\107\200\172\214\66\136",247)));




task.wait(2) end end);


if type(setclipboard) == lII1IIlI1("\1\124\243\162\155\195\65\193",66) then 
lIIIIIlIIlI1I:Button({Name=lII1IIlI1("\202\178\147\239\2\200\181\63\247\103\77\29\86\253",68),Action=lII1IIlI1("\132\198\77\24",226),Callback=function() 
setclipboard(game.JobId);
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\34\77\111\116\90\253",156),Content=lII1IIlI1("\112\116\201\247\142\13\15\56\76\172\96\17\251\120\30\109\42\238\94\67\123\140\211\232\136\30\246\147\25\195\206",143)}) end});

lIIIIIlIIlI1I:Button({Name=lII1IIlI1("\100\61\150\14\44\230\92\43\30\89\55\172\161\218",150),Action=lII1IIlI1("\144\110\219\200",127),Callback=function() 
setclipboard(lII1IIlI1("\115\109\79\149\156\171\58\102\32\85\193\9\206\94\143\250\196\241\133\118\112\108\170\190\134\255\67\196\227",174) .. game.PlaceId);
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\210\157\191\68\106\205",108),Content=lII1IIlI1("\148\110\21\208\139\229\90\87\8\199\206\250\208\107\255\202\26\240\157\183\251\154\207\192\163\53\88\120\18\144\79",235)}) end}) end end;




local lllllIII1=lIIlI11l1:Section(lII1IIlI1("\148\213\164\244\209\174",242));
local lII11IlI1111l={};
lllllIII1:Toggle({Name=lII1IIlI1("\50\138\156\16\137\189\182\168\146\113\14\140",56),Description=lII1IIlI1("\27\176\28\115\229\103\51\30\17\52\158\175\139\89\0\195\232\63\170\208\126\178\222\254\251\174\31\2\59\206\145\165\152\95\53\91\219\20",151),Flag=lII1IIlI1("\143\251\66\210\153\40",86),Callback=function(l111l1I1lIIll) 






if l111l1I1lIIll and (not lII11IlI1111l.coreSaved) then 
lII11IlI1111l.coreSaved={};
for llIl1ll1I,llIl1I11II1II in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if llIl1I11II1II ~= Enum.CoreGuiType.All then 
local lII111I1,llI11II1lll=pcall(l1I11ll1l11ll.GetCoreGuiEnabled,l1I11ll1l11ll,llIl1I11II1II);
lII11IlI1111l.coreSaved[llIl1I11II1II]=(lII111I1 and llI11II1lll) or false end end;


pcall(l1I11ll1l11ll.SetCoreGuiEnabled,l1I11ll1l11ll,Enum.CoreGuiType.All,false) elseif (not l111l1I1lIIll) and lII11IlI1111l.coreSaved then 

for lI1I11l111l,l1ll1lIIlII in pairs(lII11IlI1111l.coreSaved) do 
pcall(l1I11ll1l11ll.SetCoreGuiEnabled,l1I11ll1l11ll,lI1I11l111l,l1ll1lIIlII) end;

lII11IlI1111l.coreSaved=nil end;

local lI11IlI1III=lIIl1I1l:FindFirstChildOfClass(lII1IIlI1("\67\81\61\161\24\100\208\62\85",133));
if l111l1I1lIIll and lI11IlI1III then 
for l1lIllI1l,l1I1IlIIII1l1 in ipairs(lI11IlI1III:GetChildren()) do 
if l1I1IlIIII1l1:IsA(lII1IIlI1("\228\222\173\14\94\107\51\245\124",145)) and l1I1IlIIII1l1.Enabled then 
l1I1IlIIII1l1.Enabled=false;
table.insert(lII11IlI1111l,l1I1IlIIII1l1) end end else 



for l11II11Il,lIIIlI1111 in ipairs(lII11IlI1111l) do 
if lIIIlI1111.Parent then 
lIIIlI1111.Enabled=true end end;


lII11IlI1111l={} end end});



lllllIII1:Toggle({Name=lII1IIlI1("\52\25\125\254\170\184\193\66\133\83\208\23\113",65),Description=lII1IIlI1("\3\192\239\80\76\65\156\214\242\128\38\249\141\12\248\198\186\183\159\133\223\184\54\125\98\16\147\71\21\159\13\34\3\44\75\189\170\35",254),Flag=lII1IIlI1("\111\101\117\80\254\136\226\113",157)});

do 
local lIlll1l1I;
pcall(function() 
lIlll1l1I=UserSettings():GetService(lII1IIlI1("\185\178\178\119\232\212\186\54\96\120\8\140\116\24\144\88",109)) end);

local ll11Il11II1II=lIlll1l1I and lIlll1l1I.MasterVolume;
if lIlll1l1I and ll11Il11II1II then 
lllllIII1:Slider({Name=lII1IIlI1("\190\204\158\227\50\253\143\49\228\159\170",52),Flag=lII1IIlI1("\132\126\5\32\13\22\79\92\62\178",219),Min=0,Max=100,Default=math.floor(ll11Il11II1II * 100),Suffix=lII1IIlI1("\134",15),Callback=function(lI1Il1111) 







lIlll1l1I.MasterVolume=lI1Il1111 / 100 end});


lIII1I1l1l1l1:OnUnload(function() 
lIlll1l1I.MasterVolume=ll11Il11II1II end) end end;






do 
local lII1II111l1l1=lIIlI11l1:Section(lII1IIlI1("\16\20\168\82\34\176\225\177\155\24\136\246\8",239));
local ll1lIlll1l=lII1II111l1l1:Paragraph(lII1IIlI1("\99\49\132\194\191\137\27\236\135\0\202\176",18),lII1IIlI1("\38\122\238\49\48\16\17\58\233\227\129",169));
local lIIll11111ll,lIIl11III,l1l1I1l11,ll1lIll1lll=0,0,0,0;
local ll111llII;
local function ll1IlllllIIII(llIIlIlIl1l11) 
local ll1llIII=llIIlIlIl1l11:WaitForChild(lII1IIlI1("\224\89\196\163\213\24\121\73",103),10);
if not ll1llIII then 
return  end;

ll1llIII.StateChanged:Connect(function(l1IlI1l1I,llIII11Il1IlI) 
if llIII11Il1IlI == Enum.HumanoidStateType.Jumping then 
lIIl11III=lIIl11III + 1 end end);


ll1llIII.Died:Connect(function() 
l1l1I1l11=l1l1I1l11 + 1 end);

ll111llII=nil end;

l111II11Ill(lIIl1I1l.CharacterAdded:Connect(ll1IlllllIIII));
if lIIl1I1l.Character then 
task.spawn(ll1IlllllIIII,lIIl1I1l.Character) end;

task.spawn(function() 
while lIII1I1l1l1l1.Window == lI1llIll do 
local ll11lI1Il=lI111I11l1();
if ll11lI1Il then 
local lIllllllIll1=ll11lI1Il.Position;
if ll111llII then 
local llllIl1lI1IlI=(lIllllllIll1 - ll111llII).Magnitude;
if llllIl1lI1IlI < 200 then 
lIIll11111ll=lIIll11111ll + llllIl1lI1IlI end end;


ll111llII=lIllllllIll1;
local lll111111l=ll11lI1Il.AssemblyLinearVelocity;
ll1lIll1lll=math.max(ll1lIll1lll,Vector3.new(lll111111l.X,0,lll111111l.Z).Magnitude) end;

local l1I111IlIlIl=math.floor(os.clock() - lI1IIlIlI);
ll1lIlll1l:Set(lII1IIlI1("\79\113\82\150\207\226\112\58\36\75\217\73",174),string.format(lII1IIlI1("\14\170\245\112\233\159\147\141\247\84\75\23\197\136\235\110\8\228\8\133\29\67\116\97\38\143\136\240\49\80\40\30\201\87\205\81\154\144\221\240\218\97\104\37\164\161\203\142\232\4\232\101\61\111\70\65\79\242\171\208\21\117\91\220\45\35\120\129\102\10\151\214\231\84\94\1\193\128\239\174\121\231\199\22",24),math.floor(l1I111IlIlIl / 3600),math.floor((l1I111IlIlIl % 3600) / 60),tostring(math.floor(lIIll11111ll)),lIIl11III,l1l1I1l11,math.floor(ll1lIll1lll)));



task.wait(0.5) end end) end;







do 
local l1l11II1IIII=lI1llIll:Tab({Name=lII1IIlI1("\204\119\76\84\124",124),Icon=lII1IIlI1("\42\92\206\136\172",98),Hint=lII1IIlI1("\65\243\76\32\235\104\247\211\131\225\87\96\18\147\198\130\252",215)});
local lI1llIII1111=game:GetService(lII1IIlI1("\100\254\238\235\101\22\14\92\220\90\43\160",176));
local lII1II11=lII1IIlI1("\115\109\79\149\156\171\58\102\62\76\213\72\209\65\136\226\206\234\195\59\124\110\232\246\138\231\85\222\175\110\15\105\66\88\119\241\246\220\19\91\18\103\185\106\44\226\32\4\36\208\234\89\75\24\131\203\226\151\41",174);
local lII11II111l1={{lII1IIlI1("\36\191\190\36\170\252\139\189\4\154\252\102\209",240),lII1IIlI1("\79\127\98\84\244\156\167\80\45\4\88\203\69",157)},{lII1IIlI1("\58\18\113\192\158\188\199\224\6\94\198\13\74\112\113\90\199\160\224\117\32\48\93\195",81),lII1IIlI1("\206\104\41\2\117\221\66\106\144\143\225\203\213\240\109\110\83\186\184\151\235\113\248\169",195)},{lII1IIlI1("\32\48\137\164\205\77\10\212",207),lII1IIlI1("\15\0\5\0\169\167\210\86",205)},{lII1IIlI1("\1\141\158\243\119\28\53\89\154\66\152\113\156\249\252",192),lII1IIlI1("\124\207\77\211\15\115\121\98\23\240\187\193\116\38\0",120)},{lII1IIlI1("\52\44\160\36\189\199\87\190\222",245),lII1IIlI1("\255\77\197\174\203\22\96\72\65",103)},{lII1IIlI1("\193\139\0\134\159\24\217\175",38),lII1IIlI1("\181\118\30\36\56\16\87\80",219)},{lII1IIlI1("\24\160\99\27\147\206\245\29\85\0\145\196\246",234),lII1IIlI1("\79\88\253\132\171\112\41\113\122\197\69\39\66",175)},{lII1IIlI1("\90\80\44\185\30\98\183\6\83\21\2\39\158\177\200",133),lII1IIlI1("\40\79\111\124\92\237\195\192\118\41\54\84\211\95\47",156)},{lII1IIlI1("\39\20\103\206\151\229\228\165\48\69\202\17\4\73\112\81\140\140",81),lII1IIlI1("\199\139\14\130\144\81\253\179\142\162\142\39\127\145\42\117\76\51\198\90\44\231\92\53\15\28\41",38)},{lII1IIlI1("\6\188\203\68\181\138\193\250\181\4\8\116\226\129",8),lII1IIlI1("\95\248\148\184\204\20\231\85\193\10\123\116\120\93\179\180\163\66\43\12\102\197\69\37\177",83)},{lII1IIlI1("\130\203\16\122\79\84\80\254",122),lII1IIlI1("\207\175\134\226\78\222\163\62",68)},{lII1IIlI1("\49\8\113\192\130\229\247\168\32\64\196",81),lII1IIlI1("\181\168\210\83\36\22\244\3\105\127\108",101)},{lII1IIlI1("\243\208\239\104\110\31",14),lII1IIlI1("\223\88\79\8\128\203",16)},{lII1IIlI1("\58\28\109\223\130\229\243\175\33\93\143\2\4\73\115\92\137",81),lII1IIlI1("\245\93\43\70\210\71\103\114\119\66\187\128\171\79\35\48\70",119)},{lII1IIlI1("\34\102\230\48\47\28\6\125\168\163\143\79\3\208\228\29\172\237\108\186\199\250\134\189\7\20",169),lII1IIlI1("\176\225\116\50\4\79\215\15\43\87\213\250\203\212\131\64\126\10\254\184\140\233\119\207\164\32",194)},{lII1IIlI1("\8\193\226\69\79\4\151\153\195\157\105\243\128\4",254),lII1IIlI1("\200\129\162\5\15\68\215\217\131\221\169\51\64\196\125\80\41",62)},{lII1IIlI1("\1\120\81\57\139\24\48\204\38\39",132),lII1IIlI1("\235\244\73\110\2\156\143\176\239\105",15)}};








local lllIl1ll1I11=lIII1I1l1l1l1.Folder .. lII1IIlI1("\247\49\140\225\98\164\159\145\138\191\16\50\5\213\156\94\38",23);
local lI111llI1=lIII1I1l1l1l1.Folder .. lII1IIlI1("\166\176\150\229\75\216\143\37\244\102\17\87\108\214\237",68);
local lIll11II1llII=lIII1I1l1l1l1.Folder .. lII1IIlI1("\12\124\206\242\130\28\112\25\97\232\109\7\181\57\26\62\60\239",143);
local lII1IIlIll1=lIII1I1l1l1l1.Folder .. lII1IIlI1("\188\208\169\43\148\245",5);
local llI1lII11l1I=Color3.new(1,1,1);
local lII1l1I1111,ll1l1ll1Ill={},{};
local llIIIlIIl1I1={};
local l1ll111IlIII,llIll1I1IIl1=0,0;
local l1l111lll1Il=false;
local lII11Illl11l=lII1IIlI1("\103\18\55\94\43\181\215\13\145\206\254\228\214\119\4",228);
local lll1lIII1II1l=lIl1IIII1III(lII1IIlI1("\7\166\112\16\215",234),{Name=ll1l1I11l:GenerateGUID(false),Volume=1,Parent=lI1llIII1111});
local llIIII11=request or http_request;
pcall(function() 
if not isfolder(lII1IIlIll1) then 
makefolder(lII1IIlIll1) end end);



local function l1IllIllIl1() 
lII1l1I1111,ll1l1ll1Ill={},{};
local lIllIl1l1={};
for llllIl1I1lI,l1IlIl1l11lIl in ipairs(lIII1I1l1l1l1:ReadJSON(lIll11II1llII) or {}) do 
lIllIl1l1[l1IlIl1l11lIl]=true end;

for l1lI111lI,l1IIlIll in ipairs(lII11II111l1) do 
if not lIllIl1l1[l1IIlIll[1]] then 
table.insert(lII1l1I1111,{builtin=l1IIlIll[1],name=l1IIlIll[1],url=lII1II11 .. (ll1l1I11l:UrlEncode(l1IIlIll[2]):gsub(lII1IIlI1("\129\50",26),lII1IIlI1("\166\34\117\89",195)) .. lII1IIlI1("\201\44\59\6",96))}) end end;


for lI11lIlIII,llI11III1IIl in ipairs(lIII1I1l1l1l1:ReadJSON(lllIl1ll1I11) or {}) do 
table.insert(lII1l1I1111,{name=llI11III1IIl.name,url=llI11III1IIl.url,id=llI11III1IIl.id,custom=true}) end;

for l1Il1lII1I,llll1IIl in ipairs(llIIIlIIl1I1) do 
table.insert(lII1l1I1111,{name=llll1IIl.name,file=llll1IIl.path,custom=false}) end;

for l1l1lIIl,l1Illll11I in ipairs(lII1l1I1111) do 
l1Illll11I.label=l1Illll11I.name;
table.insert(ll1l1ll1Ill,l1Illll11I.label) end end;



local function l1lI1lIlI111() 
llIIIlIIl1I1={};
local lIlII1lI11lI={};
for l1I1IIl11llll,ll1111Il11llI in ipairs({lII1IIlI1("",188),lII1IIlI1("\94\226\132\176\195",83),lII1IIlI1("\150\140\168\44\44",78)}) do 
local lIII1Il1IIlI,lll1II111llIl=pcall(listfiles,ll1111Il11llI);
if lIII1Il1IIlI and (type(lll1II111llIl) == lII1IIlI1("\35\144\153\201\68",208)) then 
for l1I11IIl111I,l1I1111l1 in ipairs(lll1II111llIl) do 
local ll1llII1I1I1=l1I1111l1:lower();
if (ll1llII1I1I1:match(lII1IIlI1("\79\221\229\117\138\238",40)) or ll1llII1I1I1:match(lII1IIlI1("\189\50\214\181\44\163",87))) and (not lIlII1lI11lI[ll1llII1I1I1]) then 
lIlII1lI11lI[ll1llII1I1I1]=true;
table.insert(llIIIlIIl1I1,{name=l1I1111l1:match(lII1IIlI1("\111\22\113\148\183\104\111\249\96\48\186\36\31\45",97)) or l1I1111l1,path=l1I1111l1}) end end end end;




table.sort(llIIIlIIl1I1,function(lI1ll1l1,lI11lll1I11) 
return lI1ll1l1.name:lower() < lI11lll1I11.name:lower() end);

return # llIIIlIIl1I1 end;

l1lI1lIlI111();
l1IllIllIl1();

local function l11lII11lIlI(l11IllIII11) 
return lII1IIlIll1 .. (lII1IIlI1("\72",66) .. (l11IllIII11.url:gsub(lII1IIlI1("\18\21",134),lII1IIlI1("\172",101)):sub(- 70) .. lII1IIlI1("\137\164\45\50",130))) end;

local function lllIl11Il(l11llI1lI) 
l11llI1lI=math.max(0,math.floor(l11llI1lI or 0));
return string.format(lII1IIlI1("\180\150\245\8\63\155\215",108),math.floor(l11llI1lI / 60),l11llI1lI % 60) end;

local function l1I1llIl(llllI1llI,l11lIIIl1,lIIIl1I1l1l1I) 
if llllI1llI == llIll1I1IIl1 then 
lII11Illl11l=l11lIIIl1;
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\154\204\190\248\220",242),Content=lIIIl1I1l1l1I,Type=lII1IIlI1("\132\188\206\86\52\88\208",101)}) end end;



local function l1lIIlI1(ll1IIllII,lI1Il1lIlI) 
if not ll1IIllII then 
return  end;

llIll1I1IIl1=llIll1I1IIl1 + 1;
local lIll11IIl11I1=llIll1I1IIl1;
l1ll111IlIII=lI1Il1lIlI or 0;
l1l111lll1Il=false;
lll1lIII1II1l:Stop();
lII11Illl11l=lII1IIlI1("\168\54\244\138\170\191\100\141",90) .. (ll1IIllII.name .. lII1IIlI1("\111\108\81",188));
task.spawn(function() 
local lI11Il11l;
if ll1IIllII.id then 
lI11Il11l=lII1IIlI1("\105\123\67\132\156\226\112\61\62\70\140\8\147",174) .. ll1IIllII.id elseif ll1IIllII.file then 

local lI1ll1I1l11,l1Ill11l11l=pcall(getcustomasset,ll1IIllII.file);
if not lI1ll1I1l11 then 
return l1I1llIl(lIll11IIl11I1,lII1IIlI1("\29\117\74\37\194\29\121\225\36\98\28\28\49\222\183\141\91\8\147\182\62\170\217\120\181",132),lII1IIlI1("\44\148\120\6\203\65\9\49\38\81\184\64\37\248\251\177\138\9\201\242\23\214\169\136\151\193\35\52\73\42\49",183)) end;

lI11Il11l=l1Ill11l11l else 

local ll1lIlI11l=l11lII11lIlI(ll1IIllII);
local l1III1llII,l1l1l1lII=pcall(isfile,ll1lIlI11l);
if not (l1III1llII and l1l1l1lII) then 
local lll11II1lI,lIllIll111I1=pcall(llIIII11,{Url=ll1IIllII.url,Method=lII1IIlI1("\84\138\236",43)});
if (((not lll11II1lI) or (not lIllIll111I1)) or (lIllIll111I1.StatusCode ~= 200)) or ((# (lIllIll111I1.Body or lII1IIlI1("",12))) < 2000) then 
return l1I1llIl(lIll11IIl11I1,lII1IIlI1("\128\144\253\201\223\247\36\125\83\147\184\142\238\120\238\187\55\175",251) .. ll1IIllII.name,lII1IIlI1("\224\48\93\105\127\87\196\157\179\115\24\46\78\216\78\219\87\207\236\253\234\221\51\109\113\230\164\130\190\4\242\162\38\28\99\5\79\113\230\169\159\30\57\18\32\251\115\122\170\96\13\199\139\234\92\87\13\130\196\253\153\107\255\196",155)) end;

pcall(writefile,ll1lIlI11l,lIllIll111I1.Body) end;

local l1l1IIIII1I1,l1l111l1II1I=pcall(getcustomasset,ll1lIlI11l);
if not l1l1IIIII1I1 then 
return l1I1llIl(lIll11IIl11I1,lII1IIlI1("\85\234\214\206\191\95\106\1\156\141\144\231\124\172\148\125\243\151\239\93\99\200\202\184\13",252),lII1IIlI1("\115\233\234\129\81\51\18\114\255\35\59\180\103\93\195\133\245\84\27\21\141\196\242\235\110\179\128\0\235\143\233",160)) end;

lI11Il11l=l1l111l1II1I end;

if lIll11IIl11I1 ~= llIll1I1IIl1 then 
return  end;

lll1lIII1II1l.Looped=l111I1l1l1l1I.musicAfter == lII1IIlI1("\17\26\120\64\90\109",123);
lll1lIII1II1l.SoundId=lI11Il11l;
lll1lIII1II1l:Play();
lII11Illl11l=ll1IIllII.name;
task.delay(4,function() 
if (lIll11IIl11I1 == llIll1I1IIl1) and (lll1lIII1II1l.TimeLength == 0) then 
l1I1llIl(lIll11IIl11I1,lII1IIlI1("\212\150\120\61\27\116\185\75\116\185\105\31\202\129",178) .. ll1IIllII.name,(ll1IIllII.id and lII1IIlI1("\229\126\121\105\238\189\203\217\69\221\239\49\89\122\75\84\94\161\255\157\16\33\91\113\244\102\120\189\108\8\210\139\183\101\73\28\193\196\229\225\126\251\141\23\185\152\162\166\114\205\223\251",48)) or lII1IIlI1("\31\193\234\65\31\7\140\213\226\210\98\254\136\15\186\146\251\181\148\196\203\255\117\64\99\66\155\6\5\209\67\57\31\105\9\176\255\32\229\235\194\179\10\215\193\81\142\232",254)) end end) end) end;




local function l11I1lIII1(lll1l1llIIlII) 
l1lIIlI1(lII1l1I1111[lll1l1llIIlII],lll1l1llIIlII) end;

local function l1lI1IIlI1III(lI1llI1ll) 
if (# lII1l1I1111) == 0 then 
return  end;

if l111I1l1l1l1I.musicShuffle and ((# lII1l1I1111) > 1) then 
local lllI11IIl;
repeat 
lllI11IIl=math.random(# lII1l1I1111) until lllI11IIl ~= l1ll111IlIII;

return l11I1lIII1(lllI11IIl) end;

l11I1lIII1((((l1ll111IlIII - 1) + lI1llI1ll) % (# lII1l1I1111)) + 1) end;

local function l1IIll1I111() 
local l11lll1l1l=lllI1llIl1.musicTrack and lllI1llIl1.musicTrack:Get();
for ll1Il1II1ll,lII1l1IIIIll in ipairs(lII1l1I1111) do 
if lII1l1IIIIll.label == l11lll1l1l then 
return ll1Il1II1ll end end;


return 1 end;

local function llllI11Il() 
if lll1lIII1II1l.IsPlaying then 
l1l111lll1Il=true;
lll1lIII1II1l:Pause() elseif l1l111lll1Il and (lll1lIII1II1l.TimeLength > 0) then 

l1l111lll1Il=false;
lll1lIII1II1l:Resume() else 

l11I1lIII1(l1IIll1I111()) end end;


local function lIllll1l11II(lI111111) 
if lll1lIII1II1l.TimeLength > 0 then 
lll1lIII1II1l.TimePosition=math.clamp(lll1lIII1II1l.TimePosition + lI111111,0,math.max(lll1lIII1II1l.TimeLength - 0.2,0)) end end;




local function l11IIlI1l11(llI111ll1Il,ll111IIII1I) 
llI111ll1Il:ClearAllChildren();
local function lII1IllI(l1llllII1I,lIllllI1Il,llllllllI1,l1II1lllI,l11IIIIl) 
local l1lllll1llII=lIl1IIII1III(lII1IIlI1("\220\113\57\184\108",216),{BackgroundColor3=llI1lII11l1I,BorderSizePixel=0,Position=UDim2.new(l1llllII1I,0,lIllllI1Il,0),Size=UDim2.new(llllllllI1,0,l1II1lllI,0),Parent=llI111ll1Il});
if l11IIIIl then 
lIl1IIII1III(lII1IIlI1("\114\200\200\154\3\59\30\108",160),{CornerRadius=UDim.new(0.3,0),Parent=l1lllll1llII}) end end;


if ll111IIII1I == lII1IIlI1("\171\184\142\214\202",110) then 
lII1IllI(0.30,0.24,0.15,0.52,true);
lII1IllI(0.55,0.24,0.15,0.52,true) elseif ll111IIII1I == lII1IIlI1("\215\190\7\142",22) then 

for l11lII1lII1ll=0,9 do 
local l1l1ll11=(0.56 * (1 - ((l11lII1lII1ll + 0.5) / 10))) + 0.04;
lII1IllI(0.34 + (l11lII1lII1ll * 0.038),0.5 - (l1l1ll11 / 2),0.042,l1l1ll11) end elseif ll111IIII1I == lII1IIlI1("\218\76\157\234",10) then 


for lI11II11IIIl=0,9 do 
local lIIIIl1l=(0.5 * (1 - ((lI11II11IIIl + 0.5) / 10))) + 0.04;
lII1IllI(0.26 + (lI11II11IIIl * 0.034),0.5 - (lIIIIl1l / 2),0.038,lIIIIl1l) end;

lII1IllI(0.64,0.26,0.09,0.48,true) elseif ll111IIII1I == lII1IIlI1("\129\224\202\251",12) then 

lII1IllI(0.27,0.26,0.09,0.48,true);
for lI1lIllI=0,9 do 
local l111I11l11I1=(0.5 * ((lI1lIllI + 0.5) / 10)) + 0.04;
lII1IllI(0.40 + (lI1lIllI * 0.034),0.5 - (l111I11l11I1 / 2),0.038,l111I11l11I1) end end end;



local ll1IIIl1l={};
local function l1lll1I111I() 
local ll1IIlllIllI=(lll1lIII1II1l.IsPlaying and lII1IIlI1("\119\108\26\136\206",33)) or lII1IIlI1("\163\59\86\96",147);
for l1I1l1l1II,l1IlIllIl in ipairs(ll1IIIl1l) do 
if l1IlIllIl.kind ~= ll1IIlllIllI then 
l1IlIllIl.kind=ll1IIlllIllI;
l11IIlI1l11(l1IlIllIl.box,ll1IIlllIllI) end end end;





local function lIlIlII11l1(lIIl1I111I,lllIII1II,l1lII1l1I1II1,ll1l11l1) 
local lIll111lIIII=lIl1IIII1III(lII1IIlI1("\243\188\46\238\97",105),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,lllIII1II * 1.2),Position=ll1l11l1 or UDim2.new(),Parent=lIIl1I111I});
lIl1IIII1III(lII1IIlI1("\4\123\67\4\60\157\191\252\80\18\54\66",172),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,l1lII1l1I1II1),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIll111lIIII});
local function l1Il111Ill(l11Il1111lll,lI1Il1ll1l,lI11II1lIl,l11llI11,l1llI1ll,ll111llI1) 
local lI1IllIllll1=lIl1IIII1III(lII1IIlI1("\151\34\127\93\18\145\5\126\236\81",131),{Size=UDim2.fromOffset(lI1Il1ll1l,lI1Il1ll1l),Text=l1llI1ll or lII1IIlI1("",242),Font=Enum.Font.GothamBold,TextSize=math.floor(lI1Il1ll1l * 0.32),TextColor3=llI1lII11l1I,AutoButtonColor=false,LayoutOrder=l11Il1111lll,Parent=lIll111lIIII,BackgroundColor3=(ll111llI1 and lIII1I1l1l1l1.Theme.Accent) or llI1lII11l1I,BackgroundTransparency=(ll111llI1 and 0.25) or 0.86});




lIl1IIII1III(lII1IIlI1("\6\198\187\90\89\103\214\203",107),{CornerRadius=UDim.new(0.5,0),Parent=lI1IllIllll1});
lIl1IIII1III(lII1IIlI1("\156\212\240\162\16\148\251\104",4),{Color=llI1lII11l1I,Transparency=0.6,Thickness=1,Parent=lI1IllIllll1});
local lI11I1IIl=lIl1IIII1III(lII1IIlI1("\65\192\22\93\18\13\54",170),{Parent=lI1IllIllll1});
lI1IllIllll1.MouseButton1Click:Connect(function() 
lIII1I1l1l1l1.Press(lI11I1IIl);
lI11II1lIl() end);

if l11llI11 then 
local llI1IIll=lIl1IIII1III(lII1IIlI1("\254\78\56\95\206",119),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lI1IllIllll1});
l11IIlI1l11(llI1IIll,l11llI11);
if ll111llI1 then 
table.insert(ll1IIIl1l,{box=llI1IIll,kind=l11llI11}) end end end;



l1Il111Ill(1,lllIII1II,function() l1lI1IIlI1III(- 1) end,lII1IIlI1("\151\251\120\55",194));
l1Il111Ill(2,lllIII1II,function() lIllll1l11II(- 10) end,nil,lII1IIlI1("\106\3\118",246));
l1Il111Ill(3,math.floor(lllIII1II * 1.25),llllI11Il,lII1IIlI1("\88\192\72\59",231),nil,true);
l1Il111Ill(4,lllIII1II,function() lIllll1l11II(10) end,nil,lII1IIlI1("\124\8\125",114));
l1Il111Ill(5,lllIII1II,function() l1lI1IIlI1III(1) end,lII1IIlI1("\93\120\4\140",165));
return lIll111lIIII end;



local lllllII1=l1l11II1IIII:Section(lII1IIlI1("\195\209\189\33\152\228",5));
local l1l1IlI1l=lllllII1:Paragraph(lII1IIlI1("\2\14\0\69\191\185\214\74\250\211\187",205),lII11Illl11l);
local lIl11I111=lllllII1:Custom(64);
lIlIlII11l1(lIl11I111,46,10,UDim2.new(0,0,0,2));
local llllI11I=lllllII1:Dropdown({Name=lII1IIlI1("\103\111\29\155\118",165),Description=lII1IIlI1("\63\95\22\99\178\102\21\174\120\17\111\207\246\9\120\56\159\212\237\214\79\250\147\33\196\141\187\253\215\26\224\237\27\84\51\82\220\91\41\221\80\60\11\109\22\166\166\207\233\242\212\184",180),Flag=lII1IIlI1("\46\10\123\76\88\77\241\232\144\28",123),Options=ll1l1ll1Ill,Default=ll1l1ll1Ill[1]});
local function l1Il1lllI() 
local ll11l1l1I=l1IIll1I111();
local ll1IlIIlII=lII1l1I1111[ll11l1l1I];
if not ll1IlIIlII then 
return  end;

local function ll1III1l() 
if l1ll111IlIII == ll11l1l1I then 
llIll1I1IIl1=llIll1I1IIl1 + 1;
lll1lIII1II1l:Stop();
l1l111lll1Il=false;
lII11Illl11l=lII1IIlI1("\129\100\198\222\173\10\91\33",127) .. ll1IlIIlII.name end;

l1ll111IlIII=0;
l1IllIllIl1();
llllI11I:Refresh(ll1l1ll1Ill);
llllI11I:Set(ll1l1ll1Ill[1],true);
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\74\212\216\188\50",128),Content=ll1IlIIlII.name .. lII1IIlI1("\169\175\134\251\77\205\181\41\161\100\77\82\114\153\247\133\28\13\31\111\225\127\78",68)}) end;

if ll1IlIIlII.file then 
lI1llIll:Confirm(lII1IIlI1("\143\76\103\208\203\132\69\95\110\30\227\40",126),ll1IlIIlII.name .. lII1IIlI1("\179\96\30\53\76\148\67\223\19\139\253\249\238\221\118\125\35\225\181\134\253\4\200\165\54\13\40\85\83\118\237\236\212\4\119\61\101\248\117\59\243\105\23\217\207\236\65\23",211),lII1IIlI1("\72\68\91\64\251\240",141),function() 
pcall(delfile,ll1IlIIlII.file);
llIIIlIIl1I1={};
l1lI1lIlI111();
ll1III1l() end) elseif ll1IlIIlII.custom then 


local llIl1l1lI={};
for lll11IIl1l1l,lIll1IIII1I1 in ipairs(lIII1I1l1l1l1:ReadJSON(lllIl1ll1I11) or {}) do 
if not (((lIll1IIII1I1.url == ll1IlIIlII.url) and (lIll1IIII1I1.id == ll1IlIIlII.id)) and (lIll1IIII1I1.name == ll1IlIIlII.name)) then 
table.insert(llIl1l1lI,lIll1IIII1I1) end end;


lIII1I1l1l1l1:WriteJSON(lllIl1ll1I11,llIl1l1lI);
ll1III1l() else 

local lIIlIl11l1I=lIII1I1l1l1l1:ReadJSON(lIll11II1llII) or {};
table.insert(lIIlIl11l1I,ll1IlIIlII.builtin);
lIII1I1l1l1l1:WriteJSON(lIll11II1llII,lIIlIl11l1I);
ll1III1l() end end;


lllllII1:Button({Name=lII1IIlI1("\11\104\126\9\132\14\32\142\84\62\10\46\27\172\183\157\189\239\194\181\9",148),Description=lII1IIlI1("\92\49\170\97\84\47\198\225\82\78\127\138\201\224\212\100\240\130\10\215\129\189\243\221\222\194\186\41\43\121\13\158\14\13\223\82\38\12\111\11\184\175\216\164\239\209\177\14\217\174\109\182\173\149\139\240\46\35\15\200\132\91\35\163\101\127\237\54\20\97\6\41\147\152\241",217),Action=lII1IIlI1("\21\132\134\250\103\16",192),Danger=true,Callback=l1Il1lllI});
lllllII1:Button({Name=lII1IIlI1("\149\204\78\21\32\184\43\239\198\108\188\194\247\188\170\3\87\106\194\159\184\201",226),Description=lII1IIlI1("\55\124\230\45\35\10\95\63\166\174\196\27\10\219\189\112\167\235\118\191\192\164\134\163\87\14\112\197\156\182\148\185\58\91\143\17\65\116\112\75\130\137",169),Action=lII1IIlI1("\69\120\12\255\180\151\241",49),Callback=function() 
lIII1I1l1l1l1:WriteJSON(lIll11II1llII,{});
l1IllIllIl1();
llllI11I:Refresh(ll1l1ll1Ill,true);
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\230\252\216\124\124",30),Content=lII1IIlI1("\21\132\146\201\85\72\34\160\106\160\199\75\190\217\167\231\162\18\31\122\227\144\191\144",208)}) end});

lllllII1:Toggle({Name=lII1IIlI1("\248\225\222\115\121\109\224",30),Flag=lII1IIlI1("\238\114\52\0\115\247\89\63\165\153\228\192",195)});
lllllII1:Segmented({Name=lII1IIlI1("\192\245\154\101\123\4\52\212\71\47\172\104\164\220\209\249\116",177),Flag=lII1IIlI1("\196\136\176\223\161\26\86\217\4\80",100),Options={lII1IIlI1("\202\28\205\186",58),lII1IIlI1("\187\216\243\147\99\239",36),lII1IIlI1("\208\115\40\25",195)},Default=lII1IIlI1("\141\34\127\93",131),Callback=function(l1IIIl1ll1I) 
lll1lIII1II1l.Looped=l1IIIl1ll1I == lII1IIlI1("\113\104\124\237\108\18",181) end});


lllllII1:Slider({Name=lII1IIlI1("\37\152\187\140\237\113",51),Description=lII1IIlI1("\244\174\47\246\148\224\156\237\25\18\109\198\154\169\152\224\32\94\143\23\75\57\44\13\215\200\175\125\36\39\4\220\74\203\91\150\230",25),Flag=lII1IIlI1("\190\116\216\216\184\57\80\109",127),Min=0,Max=300,Default=100,Increment=5,Suffix=lII1IIlI1("\14",158),Callback=function(llI1I11llIlII) 
lll1lIII1II1l.Volume=llI1I11llIlII / 100 end});

lllllII1:Slider({Name=lII1IIlI1("\35\52\72\219\181",229),Flag=lII1IIlI1("\218\200\172\2\88\85\29\244\118\6",145),Min=50,Max=200,Default=100,Increment=5,Suffix=lII1IIlI1("\150",31),Callback=function(lI1I11llI11) 
lll1lIII1II1l.PlaybackSpeed=lI1I11llI11 / 100 end});




do 
local llIIlIlIlll1l={eq=lIl1IIII1III(lII1IIlI1("\140\236\214\183\14\146\234\104\179\145\144\136\177\29\6\75\223\136\80\50",4),{Name=lII1IIlI1("\253\88\244\252\177",243),Enabled=false,Parent=lll1lIII1II1l}),rev=lIl1IIII1III(lII1IIlI1("\38\140\83\59\33\35\32\178\82\39\185\196\201\140\11\140\240",202),{Name=lII1IIlI1("\249\173\53\149\249\103\168\196\233",6),Enabled=false,Parent=lll1lIII1II1l}),echo=lIl1IIII1III(lII1IIlI1("\226\98\99\26\162\186\142\240\126\198\190\51\236\153\67",32),{Name=lII1IIlI1("\106\246\54\107\96\121\44",154),Enabled=false,Parent=lll1lIII1II1l}),comp=lIl1IIII1III(lII1IIlI1("\118\33\162\115\246\220\204\238\104\127\60\148\222\155\224\85\227\184\58\240\128",233),{Name=lII1IIlI1("\75\49\188\95\27\60\203",217),Enabled=false,Parent=lll1lIII1II1l})};





local llIII11Il1=lIII1I1l1l1l1.Folder .. lII1IIlI1("\124\236\94\66\50\140\224\228\137\82\243\129\4\201",255);
local l11III1I1l1l={{lII1IIlI1("\197\83\41\17",187),0,0,0},{lII1IIlI1("\131\163\140\142\255\27\44\66\202\153",60),8,0,- 2},{lII1IIlI1("\67\195\222\135\13\64\43\108\229\124\27\145",144),- 2,0,8},{lII1IIlI1("\193\94\88\4\141",16),- 4,6,2},{lII1IIlI1("\14\62\36\30",221),6,- 2,5},{lII1IIlI1("\1\93\127",172),- 2,3,3},{lII1IIlI1("\34\1\106\248\191\167\203\94\204\93",65),7,- 1,6},{lII1IIlI1("\107\238\166\147\24",160),4,3,- 6},{lII1IIlI1("\133\19\2\114\249\129",64),- 3,1,8}};



local l1lII1111I1I={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local lIl1IlII,lIlllIII11={},{};
local function l1lllIlI1Il() 
lIl1IlII,lIlllIII11={},{};
for lI11111I11l,lIllII1111 in ipairs(l11III1I1l1l) do 
lIl1IlII[lIllII1111[1]]={lIllII1111[2],lIllII1111[3],lIllII1111[4]};
table.insert(lIlllIII11,lIllII1111[1]) end;

for lI1IllI1,l111II1lllIIl in ipairs(lIII1I1l1l1l1:ReadJSON(llIII11Il1) or {}) do 
lIl1IlII[l111II1lllIIl.name]={l111II1lllIIl.low,l111II1lllIIl.mid,l111II1lllIIl.high,custom=true};
table.insert(lIlllIII11,l111II1lllIIl.name) end end;


l1lllIlI1Il();
local function llIIlIIll1l11() 
pcall(function() 
llIIlIlIlll1l.eq.Enabled=l111I1l1l1l1I.musicEq == true;
llIIlIlIlll1l.eq.LowGain=math.clamp(l111I1l1l1l1I.musicEqLow or 0,- 10,10);
llIIlIlIlll1l.eq.MidGain=math.clamp(l111I1l1l1l1I.musicEqMid or 0,- 10,10);
llIIlIlIlll1l.eq.HighGain=math.clamp(l111I1l1l1l1I.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lI1111lI1=l1lII1111I1I[l111I1l1l1l1I.musicReverb or lII1IIlI1("\72\107\9",33)];
llIIlIlIlll1l.rev.Enabled=lI1111lI1 ~= nil;
if lI1111lI1 then 
llIIlIlIlll1l.rev.DecayTime,llIIlIlIlll1l.rev.Diffusion,llIIlIlIlll1l.rev.Density,llIIlIlIlll1l.rev.DryLevel,llIIlIlIlll1l.rev.WetLevel=lI1111lI1[1],lI1111lI1[2],1,0,lI1111lI1[3] end end);


pcall(function() 
llIIlIlIlll1l.echo.Enabled=l111I1l1l1l1I.musicEcho == true;
llIIlIlIlll1l.echo.Delay=math.clamp((l111I1l1l1l1I.musicEchoDelay or 35) / 100,0.05,1);
llIIlIlIlll1l.echo.Feedback,llIIlIlIlll1l.echo.DryLevel=0.4,0;
llIIlIlIlll1l.echo.WetLevel=(- 24) + (0.24 * (l111I1l1l1l1I.musicEchoMix or 50)) end);

pcall(function() 
llIIlIlIlll1l.comp.Enabled=l111I1l1l1l1I.musicLoud == true;
llIIlIlIlll1l.comp.Threshold,llIIlIlIlll1l.comp.Ratio,llIIlIlIlll1l.comp.Attack,llIIlIlIlll1l.comp.Release,llIIlIlIlll1l.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local llIII1l1lI1I=l1l11II1IIII:Section(lII1IIlI1("\214\62\77\20\7\32\137\156\209",171));
llIII1l1lI1I:Toggle({Name=lII1IIlI1("\31\178\237\116\165\211\141\128\165",24),Description=lII1IIlI1("\41\139\153\5\204\250\163\173\146\113\40\170\52\107\79\78\133\21\40\252\86\63\21\85\10\180\184\220\82\187\155\145\52\175\225\53\176\213\130\197\191\20\26\87\129\140\191",56),Flag=lII1IIlI1("\78\170\219\236\248\252\18",27),Callback=llIIlIIll1l11});
local lII1lII1lI=llIII1l1lI1I:Dropdown({Name=lII1IIlI1("\115\173\205\246\254\205",27),Flag=lII1IIlI1("\58\40\76\34\120\96\37\176\7\107\252\38\48",113),Options=lIlllIII11,Default=lII1IIlI1("\69\211\169\145",59),Callback=function(ll1I1I1lI11) 
local lllll1lI11l=lIl1IlII[ll1I1I1lI11];
if lllll1lI11l and lllI1llIl1.musicEqLow then 
lllI1llIl1.musicEqLow:Set(lllll1lI11l[1]);
lllI1llIl1.musicEqMid:Set(lllll1lI11l[2]);
lllI1llIl1.musicEqHigh:Set(lllll1lI11l[3]) end end});


llIII1l1lI1I:Slider({Name=lII1IIlI1("\107\28\48\69",228),Flag=lII1IIlI1("\206\82\20\32\83\1\160\230\76\168",227),Min=- 10,Max=10,Default=0,Suffix=lII1IIlI1("\55\29\207",50),Callback=llIIlIIll1l11});
llIII1l1lI1I:Slider({Name=lII1IIlI1("\10\36\75",97),Flag=lII1IIlI1("\62\244\88\88\56\170\206\204\145\24",255),Min=- 10,Max=10,Default=0,Suffix=lII1IIlI1("\211\19\21",179),Callback=llIIlIIll1l11});
llIII1l1lI1I:Slider({Name=lII1IIlI1("\85\240\218\223\243\92",252),Flag=lII1IIlI1("\213\73\42\91\200\34\81\85\106\86\243",119),Min=- 10,Max=10,Default=0,Suffix=lII1IIlI1("\172\197\245",13),Callback=llIIlIIll1l11});
local l111IIII=llIII1l1lI1I:Input({Name=lII1IIlI1("\180\43\240\157\166\165\35\195\214\180\8",90),Placeholder=lII1IIlI1("\88\23\207\80\11\44\49\25",201)});
llIII1l1lI1I:Button({Name=lII1IIlI1("\183\56\227\139\227\176\112\141\218\160\77\65\109\31\141\122\0",90),Description=lII1IIlI1("\51\153\124\2\152\7\20\53\38\81\184\84\57\173\234\255\156\76\171\227\8\196\252\205\190\136\47\113\90\33\123\1\12\174\28\112\231\34",183),Action=lII1IIlI1("\54\31\137\86",185),Callback=function() 
local l1IIlIl1Il1I=l111IIII:Get():gsub(lII1IIlI1("\125\52\200\170",143),lII1IIlI1("",247)):gsub(lII1IIlI1("\191\112\115\241",216),lII1IIlI1("",11));
if (l1IIlIl1Il1I == lII1IIlI1("",175)) or (lIl1IlII[l1IIlIl1Il1I] and (not lIl1IlII[l1IIlIl1Il1I].custom)) then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\9\76\134\231\192",250),Content=lII1IIlI1("\30\170\216\64\249\203\167\251\162\22\75\123\240\152\190\158\92\204\74\149\16\117\98\119\23\225\233\224\114\32\31\0",8),Type=lII1IIlI1("\110\44\33\72\219\69\39",212)});
return  end;

local lIlIllI1l={};
for llIllIIlIl,lll111lI in ipairs(lIII1I1l1l1l1:ReadJSON(llIII11Il1) or {}) do 
if lll111lI.name ~= l1IIlIl1Il1I then 
table.insert(lIlIllI1l,lll111lI) end end;


table.insert(lIlIllI1l,{name=l1IIlIl1Il1I,low=l111I1l1l1l1I.musicEqLow or 0,mid=l111I1l1l1l1I.musicEqMid or 0,high=l111I1l1l1l1I.musicEqHigh or 0});
lIII1I1l1l1l1:WriteJSON(llIII11Il1,lIlIllI1l);
l1lllIlI1Il();
lII1lII1lI:Refresh(lIlllIII11,true);
lII1lII1lI:Set(l1IIlIl1Il1I,true);
l111IIII:Set(lII1IIlI1("",57),true);
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\186\136\236\66\24",209),Content=lII1IIlI1("\115\213\130\186\213\176\113\8",99) .. (l1IIlIl1Il1I .. lII1IIlI1("\42\172\122\3\173\114\20\99",199))}) end});

llIII1l1lI1I:Button({Name=lII1IIlI1("\37\71\115\120\75\252\195\254\124\33\54\69\198\78\36\29\129\224\202\254\202\125",156),Description=lII1IIlI1("\56\19\115\210\219\181\198\165\38\75\219\16\4\96\112\72\199\158\238\109\46\49\4\211\68\208\31\145\241\137\235\200\123\120\11\238\191",81),Action=lII1IIlI1("\99\72\35\190\255\240",1),Danger=true,Callback=function() 
local llIIlIl1l1Il=lII1lII1lI:Get();
if not ((llIIlIl1l1Il and lIl1IlII[llIIlIl1l1Il]) and lIl1IlII[llIIlIl1l1Il].custom) then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\231\70\59\172\154",232),Content=lII1IIlI1("\35\8\168\186\155\160\241\196\248\51\159\178\114\168\181\143\195\190\12\47\11\207\157\84\59\169\61\81\187\49\89\127\96\53\197",223),Type=lII1IIlI1("\235\240\245\219\118\11\96",29)});
return  end;

local lIIIlIl1lI={};
for l1llIl1I111lI,lII11IlI1ll11 in ipairs(lIII1I1l1l1l1:ReadJSON(llIII11Il1) or {}) do 
if lII11IlI1ll11.name ~= llIIlIl1l1Il then 
table.insert(lIIIlIl1lI,lII11IlI1ll11) end end;


lIII1I1l1l1l1:WriteJSON(llIII11Il1,lIIIlIl1lI);
l1lllIlI1Il();
lII1lII1lI:Refresh(lIlllIII11,true);
lII1lII1lI:Set(lII1IIlI1("\181\67\57\33",203)) end});


local l1l1l1IlIl1lI=l1l11II1IIII:Section(lII1IIlI1("\177\15\195\187\176\181\128",74));
l1l1l1IlIl1lI:Segmented({Name=lII1IIlI1("\142\180\177\144\45\199",93),Description=lII1IIlI1("\250\112\112\96\242\229\159\198\79\147\186\42\22\103\7\70\72\244\229\145\81\55\18\121\253\102\42",48),Flag=lII1IIlI1("\218\100\104\108\226\151\142\216\79\193\170",48),Options={lII1IIlI1("\136\207\91",226),lII1IIlI1("\225\88\248\212",243),lII1IIlI1("\112\221\181\222",247),lII1IIlI1("\48\0\191\185\222\171\237\192\180",223)},Default=lII1IIlI1("\24\95\43",114),Callback=llIIlIIll1l11});
l1l1l1IlIl1lI:Toggle({Name=lII1IIlI1("\157\63\145\253",23),Flag=lII1IIlI1("\76\23\44\52\28\156\64\37\182",220),Callback=llIIlIIll1l11});
l1l1l1IlIl1lI:Slider({Name=lII1IIlI1("\210\154\101\62\95\126\251\83\53\176",178),Flag=lII1IIlI1("\138\231\85\222\175\4\30\110\84\125\126\233\238\136",86),Min=5,Max=100,Default=35,Suffix=lII1IIlI1("\231\209\181",118),Callback=llIIlIIll1l11});
l1l1l1IlIl1lI:Slider({Name=lII1IIlI1("\162\142\231\116\107\38\80\194\64\208\88\135\252",193),Flag=lII1IIlI1("\204\151\172\180\156\28\192\165\54\64\122\30",92),Min=0,Max=100,Default=50,Suffix=lII1IIlI1("\178",178),Callback=llIIlIIll1l11});
l1l1l1IlIl1lI:Toggle({Name=lII1IIlI1("\207\80\61\1\21\60\176\186\147\85\248\214\179\32",187),Description=lII1IIlI1("\66\123\10\149\216\213\235\101\241\254\43\251\145\233\89\98\219\200\178\14\27\100\26\228\53\3\142\72\1\42\127\12\82\68\42\175\171\230\139\30\130\141\95\213\161\133\163\136\37",33),Flag=lII1IIlI1("\234\156\14\72\108\70\225\122\0",162),Callback=llIIlIIll1l11});
task.defer(llIIlIIll1l11) end;



local llIlll1l1,lIl1lll1l,l1l1I11ll1Il;
local function lIII1lll(l1lIl1I1) 
if not llIlll1l1 then 
return  end;

local l1111I1lI1I11=workspace.CurrentCamera;
local ll1I1l11l=(l1111I1lI1I11 and l1111I1lI1I11.ViewportSize) or Vector2.new(800,600);
local lIIIl1llIllI=math.clamp(llIlll1l1.Position.X.Offset,6,math.max(6,(ll1I1l11l.X - llIlll1l1.AbsoluteSize.X) - 6));
local lI111IllIII1I=math.clamp(llIlll1l1.Position.Y.Offset,6,math.max(6,(ll1I1l11l.Y - llIlll1l1.AbsoluteSize.Y) - 6));
local lI11II11lllII=UDim2.fromOffset(lIIIl1llIllI,lI111IllIII1I);
if l1lIl1I1 then 
lIII1I1l1l1l1.Tween(llIlll1l1,nil,{Position=lI11II11lllII}) else 

llIlll1l1.Position=lI11II11lllII end end;


local function lIll1llllll() 
if llIlll1l1 then 
return  end;

local lIlIll1Il1llI=workspace.CurrentCamera;
local l1lllllIIIl=(lIlIll1Il1llI and lIlIll1Il1llI.ViewportSize) or Vector2.new(800,400);
local lllIl1Illl=lIII1I1l1l1l1:ReadJSON(lI111llI1) or {};
llIlll1l1=lIl1IIII1III(lII1IIlI1("\193\255\142\22\78",161),{Name=ll1l1I11l:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lllIl1Illl.x or ((l1lllllIIIl.X / 2) - 150),lllIl1Illl.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=lIII1I1l1l1l1.Gui});




lIl1IIII1III(lII1IIlI1("\246\216\120\110\25\145\202\131",15),{CornerRadius=UDim.new(0,28),Parent=llIlll1l1});
l1l1I11ll1Il=lIl1IIII1III(lII1IIlI1("\169\120\116\118\222\233\130",125),{Scale=(l111I1l1l1l1I.musicHudSize or 100) / 100,Parent=llIlll1l1});

local llIllII1lI1I=lIl1IIII1III(lII1IIlI1("\73\88\84\65\237\138\236\102",157),{Color=llI1lII11l1I,Thickness=1.4,Transparency=0.35,Parent=llIlll1l1});
lIl1IIII1III(lII1IIlI1("\230\232\76\99\26\235\182\132\246\104",31),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=llIllII1lI1I});

local lIl1111lll1I=lIl1IIII1III(lII1IIlI1("\231\144\190\176\154",92),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=llI1lII11l1I,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=llIlll1l1});
lIl1IIII1III(lII1IIlI1("\142\144\184\202\221\191\48\123",110),{CornerRadius=UDim.new(0,28),Parent=lIl1111lll1I});
lIl1IIII1III(lII1IIlI1("\214\228\171\26\140\226\110\222\162\149",21),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=lIl1111lll1I});
local l111I1lIl1lI=lIl1IIII1III(lII1IIlI1("\1\75\215\23\104\120\125\88\139",137),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llI1lII11l1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=lII11Illl11l,Parent=llIlll1l1});
local l1lI1IlllI1I1=lIl1IIII1III(lII1IIlI1("\99\60\149\197\211\155\28\250\152",18),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lII1IIlI1("",180),Parent=llIlll1l1});
local lll11IIIl=lIl1IIII1III(lII1IIlI1("\209\187\39\231\182\188\91\121\216\211",89),{Text=lII1IIlI1("\155",219),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llI1lII11l1I,AutoButtonColor=false,BackgroundColor3=llI1lII11l1I,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=llIlll1l1});
lIl1IIII1III(lII1IIlI1("\198\244\159\55\143\248\114\185",5),{CornerRadius=UDim.new(0.5,0),Parent=lll11IIIl});
lll11IIIl.MouseButton1Click:Connect(function() 
if lllI1llIl1.musicHud then 
lllI1llIl1.musicHud:Set(false) end end);


local lIlll1l1ll11=lIl1IIII1III(lII1IIlI1("\28\177\249\120\172",24),{BackgroundColor3=llI1lII11l1I,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=llIlll1l1});
lIl1IIII1III(lII1IIlI1("\121\72\84\42\157\155\242\97",173),{CornerRadius=UDim.new(0.5,0),Parent=lIlll1l1ll11});
local ll1lII1I1l1l=lIl1IIII1III(lII1IIlI1("\149\125\25\216\206",235),{BackgroundColor3=lIII1I1l1l1l1.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lIlll1l1ll11});
lIl1IIII1III(lII1IIlI1("\76\4\16\73\192\69\37\79",212),{CornerRadius=UDim.new(0.5,0),Parent=ll1lII1I1l1l});
lIlIlII11l1(llIlll1l1,42,8,UDim2.new(0,0,0,62));
lIl1lll1l={title=l111I1lIl1lI,clock=l1lI1IlllI1I1,fill=ll1lII1I1l1l};


local l1I11I1lII,l1Il1l11Il,lI11lIll1111I;
llIlll1l1.InputBegan:Connect(function(lI11llIl1Il) 
if l111I1l1l1l1I.musicHudLock then 
return  end;

if (lI11llIl1Il.UserInputType == Enum.UserInputType.Touch) or (lI11llIl1Il.UserInputType == Enum.UserInputType.MouseButton1) then 
l1I11I1lII,l1Il1l11Il,lI11lIll1111I=true,llIlll1l1.Position,lI11llIl1Il.Position end end);


l111II11Ill(lllI1lIl1.InputChanged:Connect(function(lll111IIlllll) 
if l1I11I1lII and ((lll111IIlllll.UserInputType == Enum.UserInputType.Touch) or (lll111IIlllll.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1lI111IlIl11=lll111IIlllll.Position - lI11lIll1111I;
llIlll1l1.Position=UDim2.fromOffset(l1Il1l11Il.X.Offset + l1lI111IlIl11.X,l1Il1l11Il.Y.Offset + l1lI111IlIl11.Y) end end));


l111II11Ill(lllI1lIl1.InputEnded:Connect(function(lI11lllll11I) 
if l1I11I1lII and ((lI11lllll11I.UserInputType == Enum.UserInputType.Touch) or (lI11lllll11I.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1I11I1lII=false;
lIII1lll(true);
task.delay(0.25,function() 
if llIlll1l1 then 
lIII1I1l1l1l1:WriteJSON(lI111llI1,{x=llIlll1l1.Position.X.Offset,y=llIlll1l1.Position.Y.Offset}) end end) end end));




task.defer(lIII1lll) end;

local l1IIl1lIlI=l1l11II1IIII:Section(lII1IIlI1("\206\196\130\1\205\246\107\218\181\132\133",21));
l1IIl1lIlI:Toggle({Name=lII1IIlI1("\14\174\233\192\240\20\157\235\122\218\186",3),Description=lII1IIlI1("\84\78\137\79\11\56\43\20\73\74\111\188\231\244\151\3\197\157\30\193\176\201\184\132\35\53\31\59\119\68\45\204\85\126\238\54\55\28\83\125\234\252\159\27\24\153\228\123\244\174\63\160\152\169\159\191\18\11\118\196\142\182\148\161\59\74\143\13\65\97\107\19\199\169\253\122\44\117\77\196\5\223\81\138\227\193\234\223\114",201),Flag=lII1IIlI1("\124\7\60\196\236\97\70\57",236),Callback=function(ll1Il1II1I) 
if ll1Il1II1I then 
lIll1llllll();
llIlll1l1.Visible=true elseif llIlll1l1 then 

llIlll1l1.Visible=false end end});


l1IIl1lIlI:Slider({Name=lII1IIlI1("\12\43\17\20\127\137\175\204\64\8\193\230\33\162\218\120",188),Flag=lII1IIlI1("\201\108\166\199\224\217\182\9\36\112\215\148",26),Min=60,Max=160,Default=100,Increment=5,Suffix=lII1IIlI1("\34",128),Callback=function(lII1I1Il11I) 
if l1l1I11ll1Il then 
l1l1I11ll1Il.Scale=lII1I1Il11I / 100;
task.defer(lIII1lll,true) end end});


l1IIl1lIlI:Toggle({Name=lII1IIlI1("\91\222\216\142\65\72\98\96\227\51\24\137\120\19\34\39",144),Description=lII1IIlI1("\112\171\199\245\232\153\10\29\51\250\152\175\201\90\198\26\196\7\125\123\43\80\252\236\163\115\40\28\115\204\17\35\183",27),Flag=lII1IIlI1("\254\58\75\28\8\1\134\157\239\72\4\34",171)});
l1IIl1lIlI:Button({Name=lII1IIlI1("\8\166\235\112\189\154\154\140\185\24\91\85\205\132\178\43\184\115\88\202\42\67\115\124\40\143",24),Action=lII1IIlI1("\185\172\152\48\43",94),Callback=function() 
pcall(function() 
lIII1I1l1l1l1:WriteJSON(lI111llI1,{}) end);

if llIlll1l1 then 
local l1I11l1l1I=workspace.CurrentCamera;
local lll1l1II=(l1I11l1l1I and l1I11l1l1I.ViewportSize) or Vector2.new(800,400);
llIlll1l1.Position=UDim2.fromOffset((lll1l1II.X / 2) - 150,76);
lIII1lll(true) end end});




local l1lIIllIll1=l1l11II1IIII:Section(lII1IIlI1("\16\86\107\77\34\156\128\244\74",172));
local lIlIIIIll;
local function lIll1I1Ill() 
for llIl11III,l1IlIIIlI1I1l in ipairs(lIlIIIIll or {}) do 
for lII11lIl1,l11l1l1I1l in ipairs(l1IlIIIlI1I1l.rows) do 
l11l1l1I1l._frame.Visible=(l111I1l1l1l1I.musicAdd or lII1IIlI1("\48\52\154\179\200\87",207)) == l1IlIIIlI1I1l.name end end end;



l1lIIllIll1:Segmented({Name=lII1IIlI1("\210\43\92\85\13\59\156\148",171),Flag=lII1IIlI1("\106\120\28\146\200\180\224\116",33),Options={lII1IIlI1("\212\151\103\229\143\9",54),lII1IIlI1("\111\206\137\162",99),lII1IIlI1("\163\55",168),lII1IIlI1("\85\166\212\144",43)},Default=lII1IIlI1("\68\120\30\249\184\141",49),Callback=function() 
task.defer(lIll1I1Ill) end});

local l1IlIlll={};
local lll1IIllI1Il=l1lIIllIll1:Input({Name=lII1IIlI1("\212\140\28\83\108\98\174\93\11\187\121\1\59\113\238\88\68\48\142",162),Placeholder=lII1IIlI1("\212\194\161\60\43\122\22\208\4\12\139\90\39\29",129)});
local lIIIlI1ll1lII;
local function l111IIll1lIl1() 
local lI1l1II11III=lIIIlI1ll1lII:Get();
for l1IlIllI1l1,l111I1llIl1ll in ipairs(l1IlIlll) do 
if l111I1llIl1ll.label == lI1l1II11III then 
return l111I1llIl1ll end end end;



local l1IlIlIl11=l1lIIllIll1:Button({Name=lII1IIlI1("\138\232\242\148\17\131",20),Description=lII1IIlI1("\73\49\176\120\7\105\198\227\23\111\48\137\215\234\140\39\230\206\0\212\138\249\190\136\195\196\160\123\120\97\11\130\0",217),Action=lII1IIlI1("\219\105\232\144\56\255",71),Callback=function() 
local l11IlIl1II=lll1IIllI1Il:Get():gsub(lII1IIlI1("\231\200\64\109",116),lII1IIlI1("",252)):gsub(lII1IIlI1("\20\33\68\105",204),lII1IIlI1("",82));
if (# l11IlIl1II) < 2 then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\26\87\197\78\223",230),Content=lII1IIlI1("\19\52\95\222\203\84\100\163\42\112\248\115\91\123\79\44\133\137\246\88\15\101\82\41\167\221\91\205",97),Type=lII1IIlI1("\144\140\253\117\34\59\67",193)});
return  end;

task.spawn(function() 
lII11Illl11l=lII1IIlI1("\63\36\54\247\76\93\62\189\212\179\210\86",237);
local l1l11l1I1l11=pcall(function() 
local l1l1Il1Il=llIIII11({Url=lII1IIlI1("\127\105\11\251\168\223\187\15\212\190\38\240\42\75\80\127\235\226\151\85\72\26\105\191\113\49\176\127\22\38\215\160\68\88\45\157\210\230\145\47\227\223\64\206\133\171\180\152\211\221\163\58\104\112\75\195\90\16\138\94\105\90\127\75\188\184\198\188\244\215\176\93",49) .. ll1l1I11l:UrlEncode(l11IlIl1II),Method=lII1IIlI1("\164\148\47",79)});
local l1lI11I1I={};
for llI11ll1Il1,llll1Il11l in ipairs(ll1l1I11l:JSONDecode(l1l1Il1Il.Body).data or {}) do 
table.insert(l1lI11I1I,tostring(llll1Il11l.id)) end;

if (# l1lI11I1I) == 0 then 
lII11Illl11l=lII1IIlI1("\105\61\198\5\105\242\72\42\15\10\123\163\160\195\21",150) .. l11IlIl1II;
return  end;

local l1ll111IlI=llIIII11({Url=lII1IIlI1("\189\218\91\147\215\163\176\146\6\29\102\232\229\167\203\82\201\81\199\93\119\70\98\2\227\242\144\103\57\10\108\141\70\43\189\117\237\218\218\178\113\60\64\146\223\144\233\99\170\186\58\231\149\160\67\126\136\220\172\24\94\113\61\228\102\83",9) .. table.concat(l1lI11I1I,lII1IIlI1("\244",23)),Method=lII1IIlI1("\128\136\251",225)});
local llI1l1I111,l11Illl1I11I,l1lII1II11lI={},{},{};
for lII1I11I,ll1l1ll11 in ipairs(ll1l1I11l:JSONDecode(l1ll111IlI.Body).data or {}) do 
local llll1lIl1lI1=ll1l1ll11.asset;
local l1II1II1I1IIl=llll1lIl1lI1 and llll1lIl1lI1.audioDetails;
if (llll1lIl1lI1 and l1II1II1I1IIl) and (l1II1II1I1IIl.audioType ~= lII1IIlI1("\84\206\222\187\53\112\125\24\159\0\12",128)) then 
local llIl1l1l1=((l1II1II1I1IIl.title or llll1lIl1lI1.name) or lII1IIlI1("\135\38\235\153",106)) .. (lII1IIlI1("\103\31\102",246) .. (l1II1II1I1IIl.artist or lII1IIlI1("\132",14)));
local ll11lIl11I1lI=llIl1l1l1;
l11Illl1I11I[llIl1l1l1]=(l11Illl1I11I[llIl1l1l1] or 0) + 1;
if l11Illl1I11I[llIl1l1l1] > 1 then 
ll11lIl11I1lI=llIl1l1l1 .. (lII1IIlI1("\115\255",19) .. (l11Illl1I11I[llIl1l1l1] .. lII1IIlI1("\99",8))) end;

table.insert(llI1l1I111,{label=ll11lIl11I1lI,name=llIl1l1l1,id=tostring(llll1lIl1lI1.id)});
table.insert(l1lII1II11lI,ll11lIl11I1lI) end end;


l1IlIlll=llI1l1I111;
lIIIlI1ll1lII:Refresh(l1lII1II11lI);
if l1lII1II11lI[1] then 
lIIIlI1ll1lII:Set(l1lII1II11lI[1],true) end;

lII11Illl11l=(((# llI1l1I111) > 0) and ((# llI1l1I111) .. lII1IIlI1("\231\219\88\18\58\166\58\188\138\57\133\199\224\250\227\2\25\124\141\144\177\222\30\47\70\204\22\109\51\81\95\252\158\169\111\36\28\95\194\91",226))) or (lII1IIlI1("\198\99\169\145\52\249\151\190\243\103\196\196\181\11\31\103\23\142\57",71) .. l11IlIl1II) end);

if not l1l11l1I1l11 then 
lII11Illl11l=lII1IIlI1("\132\199\87\213\95\217\77\112\74\96\71\240\251",102);
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\122\55\165\46\127",134),Content=lII1IIlI1("\96\200\146\165\212\170\118\94\131\45\77\100\120\81\195\157\251\114\87\11\79\214\77\213\75\207\249\224\239\192\124\57\112\243\168\155\245\10",99),Type=lII1IIlI1("\208\168\47\111\70\4\137",130)}) end end) end});



lIIIlI1ll1lII=l1lIIllIll1:Dropdown({Name=lII1IIlI1("\96\120\29\138\126\30\215\89\57\34\50\25\171\86",165),Flag=lII1IIlI1("\196\136\176\223\161\9\85\222\20\78\107",100),Options={}});
local l1IIlIIIlI1=l1lIIllIll1:Button({Name=lII1IIlI1("\179\11\70\112\80\246\116\25\150\115\28",163),Action=lII1IIlI1("\103\53\140\200",18),Callback=function() 
local l1IlI11II1=l111IIll1lIl1();
if l1IlI11II1 then 
l1lIIlI1({name=l1IlI11II1.name,id=l1IlI11II1.id},0) else 

lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\54\12\40\172\172",206),Content=lII1IIlI1("\183\60\244\156\160\185\35\203\216\171\77\80\63\9\145\113\19\201\67\55\33\50\7\243",90),Type=lII1IIlI1("\30\92\113\24\235\117\23",164)}) end end});


local ll1IlI11=l1lIIllIll1:Button({Name=lII1IIlI1("\132\250\123\243\198\236\156\184\27\9\63\223\148\229\217\185\117\94\195\2\93\117\118\78\147",25),Description=lII1IIlI1("\28\92\40\97\76\122\183\11\52\224\43\30\7\9\54\221\147\219\92\2\36\234\34\166\215\109",114),Action=lII1IIlI1("\88\41\55",212),Callback=function() 
local l111lIl1I1=l111IIll1lIl1();
if not l111lIl1I1 then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\254\66\228\208\163",243),Content=lII1IIlI1("\80\72\13\154\14\110\167\93\35\19\87\4\239\166\216\93\244\157\186\49\143\229\99\229",149),Type=lII1IIlI1("\54\35\13\19\54\151\164",188)});
return  end;

local l11Il1I111=lIII1I1l1l1l1:ReadJSON(lllIl1ll1I11) or {};
table.insert(l11Il1I111,{name=l111lIl1I1.name,id=l111lIl1I1.id});
lIII1I1l1l1l1:WriteJSON(lllIl1ll1I11,l11Il1I111);
l1IllIllIl1();
llllI11I:Refresh(ll1l1ll1Ill,true);
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\119\214\75\220\10",120),Content=l111lIl1I1.name .. lII1IIlI1("\35\222\172\129\158\189\99\61\92\151\99\81\37\244\21\104\242\44\83\85\7\32\128\141\141",59)}) end});


local lIIII1IIlll=l1lIIllIll1:Input({Name=lII1IIlI1("\83\252\157\23\185\134\174\187\108\129\197\180\60\80",72),Placeholder=lII1IIlI1("\26\136\219\214\78\11\44",208)});
local llIIl1Ill1l=l1lIIllIll1:Input({Name=lII1IIlI1("\104\238\12\211\248\192\225\198",249),Placeholder=lII1IIlI1("\194\71\60\181\138\176\136\154\137\47\37\90\130\186\149\249\52\238\168\102",232)});
local l1Il1llIlIl=l1lIIllIll1:Button({Name=lII1IIlI1("\146\51\83\57\13\141\65\22\154\65\51",147),Description=lII1IIlI1("\167\164\62\173\46\82\135\55\69\111\124\101\155\154\183\114\29\125\18\213\173\133\23\141\245\253\226\155\63\44\115\164\176\205\223\73\219\163\35\91\120\78\23\81\231\240\215\7\33\28\127\243\29\58\190\120\8",117),Action=lII1IIlI1("\54\125\201",82),Callback=function() 
local llI1IllII=llIIl1Ill1l:Get():gsub(lII1IIlI1("\145\90",10),lII1IIlI1("",61));
if not llI1IllII:match(lII1IIlI1("\74\225\49\74\3\18\108\199\232\134",170)) then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\113\4\20\60\156",189),Content=lII1IIlI1("\206\107\61\245\101\19\217\206\183\92\78\22\149\133\248\250\107\225\156\69\238\131\179\189\39\201\223\161\33\15\52\81\218\12\10\213\65\46\35\53\4\235\244\106\225\228\197\138\74\131\231\108\215\190\199\134\147\51\42\92\214\125\79\126\187\55\56\244\39\26\58\53\100\209\157\204\77\0\101",216),Type=lII1IIlI1("\67\200\23\112\122\111\84",138)});
return  end;

local llI1Il1II1ll=lIIII1IIlll:Get();
if llI1Il1II1ll == lII1IIlI1("",175) then 
llI1Il1II1ll=(llI1IllII:match(lII1IIlI1("\11\86\82\167\80\77\206\62\66\100\32\174\11",181)) or lII1IIlI1("\200\167\127\224\155\167\72",89)):gsub(lII1IIlI1("\182\228\89\65",63),lII1IIlI1("\152",119)) end;

local l1Ill1l11IlI=lIII1I1l1l1l1:ReadJSON(lllIl1ll1I11) or {};
table.insert(l1Ill1l11IlI,{name=llI1Il1II1ll,url=llI1IllII});
lIII1I1l1l1l1:WriteJSON(lllIl1ll1I11,l1Ill1l11IlI);
l1IllIllIl1();
llllI11I:Refresh(ll1l1ll1Ill,true);
llllI11I:Set(llI1Il1II1ll,true);
llIIl1Ill1l:Set(lII1IIlI1("",211),true);
lIIII1IIlll:Set(lII1IIlI1("",8),true);
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\81\100\116\92\252",157),Content=llI1Il1II1ll .. lII1IIlI1("\231\0\15\113\244\145\251\202\85\131\76\221\12\58\123\108\68\229\181",64)}) end});

local lIl11llI=l1lIIllIll1:Input({Name=lII1IIlI1("\5\50\93\39\116\93\116\129\0\106\230\44\100\48\59",113),Placeholder=lII1IIlI1("\54\249\208\183\192\69\217\201\68\151\236\236\249\209\102",19),Numeric=true});
local lllIlII1l1l=l1lIIllIll1:Button({Name=lII1IIlI1("\148\213\20\119\3\80\86\233\254\150\45\24\59",122),Description=lII1IIlI1("\251\71\137\231\179\248\220\104\71\97\248\160\157\138\71\219",10),Action=lII1IIlI1("\67\81\61\161",133),Callback=function() 
local l1lIlIIl=tostring(lIl11llI:Get()):gsub(lII1IIlI1("\70\21",207),lII1IIlI1("",124));
if l1lIlIIl == lII1IIlI1("",48) then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\206\114\52\0\115",195),Content=lII1IIlI1("\50\191\175\32\179\165\202\128\74\146\253\97\208\165\199\188\163\97\45\92\195\102\79\112",240),Type=lII1IIlI1("\239\125\203\188\34\233\103",87)});
return  end;

l1lIIlI1({name=lII1IIlI1("\11\166\204\76\182\138\206\209\231",8) .. l1lIlIIl,id=l1lIlIIl},0) end});

local l11l1lIl1l=l1lIIllIll1:Paragraph(lII1IIlI1("\42\107\134\81\37\173\152\245",214),lII1IIlI1("\228\194\191\34\43\88\52\195\69\24\150\95\49\26\111\4\185\169\208\235\223\192\184\20\148\169\124\227\179\150\141\182\52\61\78\216\142\21\34\191\41\122\250\33\20\33\41\36\155\152\236\11\26\53\68\96\235\142\107\134\200\237\254\157\89\77\88\244\185\190\215\64\196\93\218\90\58\9\91\69\242\228\223\120\51\10\99\128\64\62\239\106\234\153\203\245\98\45\59\137\202\150\239\48\233\183\44\231\212\171\86\45\195\213\186\6\72\96\24\246\112\29\193",129));
local lIl11lIII=l1lIIllIll1:Button({Name=lII1IIlI1("\224\194\106\127\91\226\166\193\254\117\213\183\56",31),Description=lII1IIlI1("\18\160\107\26\192\129\189\80\119\90\221\192\225\238\46\161\139\62\242\206\165\184\111\200\196\249\4\95\63\14\150\122\84\158\74\44\56\50\3\188\68\44\253\231\192\134\10\138\246",234),Action=lII1IIlI1("\244\170\60\111",130),Callback=function() 
local lIIl1l1l=l1lI1lIlI111();
l1IllIllIl1();
llllI11I:Refresh(ll1l1ll1Ill,true);
l11l1lIl1l:Set(lII1IIlI1("\42\112\189\167\134\198\75\220",66),((lIIl1l1l == 0) and lII1IIlI1("\58\134\5\63\38\37\26\178\7\47\180\237\202\153\78\137\235\12\219\170\205\209\160\34\39\64\109\112\81\122\147\47\39\169\44\80\7\14\115\185\162\197\73\0\104\185\110\184\203\107\190\221\243\240\160\8\87\127\194\157\187\223\76\115\20\221\13\123\125\33\64\254\134\231\61\32\8\75\199\65\106",202)) or (lIIl1l1l .. (lII1IIlI1("\24\218\176\222\78",247) .. ((((lIIl1l1l == 1) and lII1IIlI1("",23)) or lII1IIlI1("\64",165)) .. lII1IIlI1("\39\107\0\142\197\145\164\113\235\186\127\242\144\173\74\105\151\201\176\75\79\109\17\160\65\28\142\64\15\121\51\20\84\89\97",33))))) end});

lIlIIIIll={{name=lII1IIlI1("\181\30\59\28",179),rows={l11l1lIl1l,lIl11lIII}},{name=lII1IIlI1("\24\204\234\71\92\9",254),rows={lll1IIllI1Il,l1IlIlIl11,lIIIlI1ll1lII,l1IIlIIIlI1,ll1IlI11}},{name=lII1IIlI1("\88\224\43\85",170),rows={lIIII1IIlll,llIIl1Ill1l,l1Il1llIlIl}},{name=lII1IIlI1("\18\29",238),rows={lIl11llI,lllIlII1l1l}}};





lIll1I1Ill();
task.delay(0.5,lIll1I1Ill);
l1l11II1IIII:Section(lII1IIlI1("\4\63\74\223\130\65\55",97)):Paragraph(lII1IIlI1("\225\187\56\100\15\7\155\28\109\154",130),lII1IIlI1("\177\148\34\61\79\98\118\79\120\168\11\115\232\44\51\71\67\26\158\183\194\81\79\252\169\47\133\199\116\179\144\165\250\175\8\30\118\223\154\181\221\95\49\28\200\8\77\52\47\17\247\136\232\122\33\34\77\200\9\1\120\215\210\244\147\149\37\33\85\175\140\132\249\110\218\186\107\245\101\78\86\125\207\242\203\28\64\28\109\172\111\16\180\122\80\31\60\227\71\94\35\200\204\161\151\11\247\210\10\210\132\180\172\209\40\213\164\45\106\63",95));

local l11lI11l111II=lll1lIII1II1l.Ended:Connect(function() 
if ((l111I1l1l1l1I.musicAfter or lII1IIlI1("\153\199\78\211",102)) == lII1IIlI1("\213\252\195\17",46)) and (l1ll111IlIII > 0) then 
l1lI1IIlI1III(1) else 

l1l111lll1Il=false;
lII11Illl11l=lII1IIlI1("\17\80\35\120\76\50\187\27",114) end end);


task.spawn(function() 
while lIII1I1l1l1l1.Window == lI1llIll do 
local l1IIIlI1ll=(lll1lIII1II1l.TimeLength > 0) and (lll1lIII1II1l.IsPlaying or l1l111lll1Il);
local lII11II1lI1I=(l1IIIlI1ll and string.format(lII1IIlI1("\162\254\202\8\11\90\36\181\118",161),(l1l111lll1Il and lII1IIlI1("\99\214\98\74\37\176\97\58\81\248\24\85",115)) or lII1IIlI1("",121),lllIl11Il(lll1lIII1II1l.TimePosition),lllIl11Il(lll1lIII1II1l.TimeLength))) or lII1IIlI1("",30);
l1l1IlI1l:Set(lII1IIlI1("\127\61\24\109\31\165\178\196\160\243\196",204),(l1IIIlI1ll and (lII11Illl11l .. (lII1IIlI1("\51",244) .. lII11II1lI1I))) or lII11Illl11l);
l1lll1I111I();
if llIlll1l1 and llIlll1l1.Visible then 
lIl1lll1l.title.Text=lII11Illl11l;
lIl1lll1l.clock.Text=lII11II1lI1I;
lIl1lll1l.fill.Size=UDim2.new((l1IIIlI1ll and math.clamp(lll1lIII1II1l.TimePosition / lll1lIII1II1l.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


lIII1I1l1l1l1:OnUnload(function() 
llIll1I1IIl1=llIll1I1IIl1 + 1;
l11lI11l111II:Disconnect();
lll1lIII1II1l:Destroy();
if llIlll1l1 then 
llIlll1l1:Destroy();
llIlll1l1=nil end end) end;





if lllI1lIl1.TouchEnabled then 
local lII1111lI=lIIlI11l1:Section(lII1IIlI1("\163\237\99\228\180\113\238\153\165\93\121\218\211\146",70));
local llI1IIlllI1=lIII1I1l1l1l1.Folder .. lII1IIlI1("\168\157\18\84\108\98\209\99\5\160\122\27\55\127\233\94\88\55",162);
local lIIlI1Il111l1=lIII1I1l1l1l1:ReadJSON(llI1IIlllI1);
if type(lIIlI1Il111l1) ~= lII1IIlI1("\208\120\183\194\230",26) then 
lIIlI1Il111l1={} end;

local ll1l1111llI1={{id=lII1IIlI1("\173\184\194\75",225),name=lII1IIlI1("\239\75\210\3",121),names={lII1IIlI1("\125\55\187\55\94\228\57\66\100\7",134)}},{id=lII1IIlI1("\120\29\34\150\148",190),name=lII1IIlI1("\105\176\209\246\239\208\0\2",27),names={lII1IIlI1("\163\241\88\28\61\73\202\182\215\66\163\236\242\236\214",210),lII1IIlI1("\227\120\101\20\156\188\152\202\114\246\181\55\250\142\94\70\124\247\201\132\12\64",32)}}};



local function ll1II1IIl1I1() 
return (l111I1l1l1l1I.touchCtlAll and lII1IIlI1("\134\129\227",193)) or tostring(game.GameId) end;

local function lI11IIl1() 
local lll1lIIl1I1l=ll1II1IIl1I1();
if type(lIIlI1Il111l1[lll1lIIl1I1l]) ~= lII1IIlI1("\135\188\222\84\56",101) then 
lIIlI1Il111l1[lll1lIIl1I1l]={} end;

return lIIlI1Il111l1[lll1lIIl1I1l] end;

local function lIIll111() 
local lIlllllIl1III=lIIl1I1l:FindFirstChildOfClass(lII1IIlI1("\154\63\73\220\60\88\64\96\46",136));
local lIIIl1Il=lIlllllIl1III and lIlllllIl1III:FindFirstChild(lII1IIlI1("\67\22\248\178\151\221\107\214",50));
return lIIIl1Il and lIIIl1Il:FindFirstChild(lII1IIlI1("\55\34\185\43\165\229\72\181\216\243\248\169\41\7\118\254\150",245)) end;

local function l1Il111l1l(ll1IlIIll1,ll1Il11I1l) 
for l111IlIIlll,l11I11II in ipairs(ll1Il11I1l.names) do 
local ll1I111III11=ll1IlIIll1:FindFirstChild(l11I11II);
if ll1I111III11 and ll1I111III11:IsA(lII1IIlI1("\180\148\34\30\89\37\122\66\44",95)) then 
return ll1I111III11 end end;


return nil end;






local l111I1lI11ll=setmetatable({},{__mode=lII1IIlI1("\190",9)});
local lIlI11lII=false;
local function llIll1IIllI(lll1Illll1ll1) 
l111I1lI11ll[lll1Illll1ll1]=nil;
if lll1Illll1ll1:GetAttribute(lII1IIlI1("\20\172\251\84\185\202\155\140\178\21",24)) then 
lIlI11lII=true;
lll1Illll1ll1.AnchorPoint=lll1Illll1ll1:GetAttribute(lII1IIlI1("\141\130\207\105\195\165\47\20\126",85)) or lll1Illll1ll1.AnchorPoint;
lll1Illll1ll1.Position=lll1Illll1ll1:GetAttribute(lII1IIlI1("\149\182\152\245\192\162",110)) or lll1Illll1ll1.Position;
lll1Illll1ll1.Size=lll1Illll1ll1:GetAttribute(lII1IIlI1("\239\141\188\142\150\35\198",92)) or lll1Illll1ll1.Size;
lll1Illll1ll1:SetAttribute(lII1IIlI1("\7\114\64\23\146\11\124\228\36\38",132),false);
lIlI11lII=false end end;


local function ll1I1I1ll(l1IllIlI,lll1IIIl11) 
if lll1IIIl11:GetAttribute(lII1IIlI1("\101\102\72\212\241\226\109\54\21",158)) == nil then 
lll1IIIl11:SetAttribute(lII1IIlI1("\233\166\62\64\65\9\134\0\118",130),lll1IIIl11.AnchorPoint) end;

if (not l111I1lI11ll[lll1IIIl11]) and (not lll1IIIl11:GetAttribute(lII1IIlI1("\151\226\240\167\2\155\236\20\212\182",20))) then 
lll1IIIl11:SetAttribute(lII1IIlI1("\119\2\208\150\61\184",244),lll1IIIl11.Position);
lll1IIIl11:SetAttribute(lII1IIlI1("\123\33\172\80\237\195\218",233),lll1IIIl11.Size) end;

local lI1lIll1Ill1I=lI11IIl1()[l1IllIlI.id];
if not (l111I1l1l1l1I.touchCtl and (type(lI1lIll1Ill1I) == lII1IIlI1("\172\61\155\254\110",23))) then 
llIll1IIllI(lll1IIIl11);
return  end;

local l11111IIIll=lll1IIIl11:GetAttribute(lII1IIlI1("\57\190\184\22\168\255\206",240)) or lll1IIIl11.Size;
local ll1Il111=math.clamp(tonumber(lI1lIll1Ill1I.s) or 1,0.4,3);
local llI1Il1l1Il=l111I1lI11ll[lll1IIIl11] or {};
l111I1lI11ll[lll1IIIl11]=llI1Il1l1Il;
lIlI11lII=true;
lll1IIIl11.AnchorPoint=Vector2.new(0.5,0.5);
lll1IIIl11.Position=UDim2.new(tonumber(lI1lIll1Ill1I.x) or 0.5,0,tonumber(lI1lIll1Ill1I.y) or 0.5,0);
lll1IIIl11.Size=UDim2.new(l11111IIIll.X.Scale * ll1Il111,math.floor((l11111IIIll.X.Offset * ll1Il111) + 0.5),l11111IIIll.Y.Scale * ll1Il111,math.floor((l11111IIIll.Y.Offset * ll1Il111) + 0.5));
llI1Il1l1Il.pos,llI1Il1l1Il.size=lll1IIIl11.Position,lll1IIIl11.Size;
lll1IIIl11:SetAttribute(lII1IIlI1("\121\54\142\240\239\138\18\246\145\13",18),true);
lIlI11lII=false end;

local l11IIlll1lI=setmetatable({},{__mode=lII1IIlI1("\8",245)});
local function lII11llIIl(l11IIllll1,lIIlIIIl1l) 
if l11IIlll1lI[lIIlIIIl1l] then 
return  end;

l11IIlll1lI[lIIlIIIl1l]=true;
local function l1111111II() 
local lIIl11IIl1l=l111I1lI11ll[lIIlIIIl1l];
if (lIlI11lII or (not lIIl11IIl1l)) or ((lIIlIIIl1l.Position == lIIl11IIl1l.pos) and (lIIlIIIl1l.Size == lIIl11IIl1l.size)) then 
return  end;

if lIIlIIIl1l.Size ~= lIIl11IIl1l.size then 
lIIlIIIl1l:SetAttribute(lII1IIlI1("\186\6\198\141\186\187\150",74),lIIlIIIl1l.Size) end;

if lIIlIIIl1l.Position ~= lIIl11IIl1l.pos then 
lIIlIIIl1l:SetAttribute(lII1IIlI1("\189\24\52\41\111\231",179),lIIlIIIl1l.Position) end;

ll1I1I1ll(l11IIllll1,lIIlIIIl1l) end;

l111II11Ill(lIIlIIIl1l:GetPropertyChangedSignal(lII1IIlI1("\207\248\253\208",29)):Connect(l1111111II));
l111II11Ill(lIIlIIIl1l:GetPropertyChangedSignal(lII1IIlI1("\169\194\128\239\102\226\143\51",52)):Connect(l1111111II)) end;

local function llIIl1111() 
local l1l1l1II=lIIll111();
if not l1l1l1II then 
return  end;

for l1l1IIII,ll1II1Ill1l in ipairs(ll1l1111llI1) do 
local lIIll1II111lI=l1Il111l1l(l1l1l1II,ll1II1Ill1l);
if lIIll1II111lI then 
lII11llIIl(ll1II1Ill1l,lIIll1II111lI);
ll1I1I1ll(ll1II1Ill1l,lIIll1II111lI) end end end;



lIII1I1l1l1l1:OnUnload(function() 
local llI1Il11Il=lIIll111();
if llI1Il11Il then 
for lI11lllIlI,l11l11lllI1l1 in ipairs(ll1l1111llI1) do 
local llIIlI1IlIIll=l1Il111l1l(llI1Il11Il,l11l11lllI1l1);
if llIIlI1IlIIll then 
llIll1IIllI(llIIlI1IlIIll) end end end end);






local lIIl1IIIl11l1=false;
local function l11IlllIll1ll() 
if lIIl1IIIl11l1 then 
return  end;

local lI11l111l=lIIll111();
local llI11lIlIl={};
if lI11l111l then 
for ll1lIll11IlI,l111l1III1IIl in ipairs(ll1l1111llI1) do 
local l11I111l1I1=l1Il111l1l(lI11l111l,l111l1III1IIl);
if l11I111l1I1 and (l11I111l1I1.AbsoluteSize.X > 0) then 
table.insert(llI11lIlIl,{ctl=l111l1III1IIl,obj=l11I111l1I1}) end end end;



if (# llI11lIlIl) == 0 then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\73\206\139\161\62\64\120\22\218\0\23\155\93\40\56\41\4\241\179\32\179\224",128),Type=lII1IIlI1("\175\61\139\252\98\169\167",23)});
return  end;

lIIl1IIIl11l1=true;
if not l111I1l1l1l1I.touchCtl then 
lllI1llIl1.touchCtl:Set(true) end;

llIIl1111();
lI1llIll:SetVisible(false);
lI1llIll._float.Visible=false;
local l1l11III1ll1=Color3.new(1,1,1);
local lIl1ll1lIIl=lIl1IIII1III(lII1IIlI1("\111\92\99\241\205\132\1\93\24\108",142),{Name=lII1IIlI1("\1\65\218\0\76\92\123\84\147",137),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lII1IIlI1("",13),AutoButtonColor=false,ZIndex=60,Parent=lI1llIll.Gui});









local lI11ll1lll={};
local l1lIl1IIl=llI11lIlIl[1];
local l1l1lIII;

local function lIIIl1II1(l11lIIlllllI) 
local lIII1ll111=lI11IIl1();
local ll1II11I1=lIII1ll111[l11lIIlllllI.ctl.id];
if type(ll1II11I1) ~= lII1IIlI1("\51\83\36\187\201",246) then 
local l1lllIIl1l11=l11lIIlllllI.obj.AbsolutePosition + (l11lIIlllllI.obj.AbsoluteSize / 2);
ll1II11I1={x=(l1lllIIl1l11.X - lI11l111l.AbsolutePosition.X) / lI11l111l.AbsoluteSize.X,y=(l1lllIIl1l11.Y - lI11l111l.AbsolutePosition.Y) / lI11l111l.AbsoluteSize.Y,s=1};




lIII1ll111[l11lIIlllllI.ctl.id]=ll1II11I1 end;

return ll1II11I1 end;

local function ll11ll1ll11I(lll1II11l) 
local lllI1II1lII=lll1II11l.obj;
local lII1II1I1I=lllI1II1lII.AbsolutePosition - lIl1ll1lIIl.AbsolutePosition;
lll1II11l.handle.Position=UDim2.fromOffset(lII1II1I1I.X,lII1II1I1I.Y);
lll1II11l.handle.Size=UDim2.fromOffset(lllI1II1lII.AbsoluteSize.X,lllI1II1lII.AbsoluteSize.Y) end;

local function lI1lIllI1l() 
local lIIIIlI1l=lI11IIl1()[l1lIl1IIl.ctl.id];
local l1l111ll11=math.floor(((((type(lIIIIlI1l) == lII1IIlI1("\120\64\85\73\234",141)) and lIIIIlI1l.s) or 1) * 100) + 0.5);
l1l1lIII.Text=l1lIl1IIl.ctl.name .. (lII1IIlI1("\153\205",116) .. (l1l111ll11 .. lII1IIlI1("\4",220)));
for llIIII111IlII,ll1l1ll11l111 in ipairs(llI11lIlIl) do 
ll1l1ll11l111.stroke.Thickness=((ll1l1ll11l111 == l1lIl1IIl) and 3) or 1.5;
ll1l1ll11l111.handle.BackgroundTransparency=((ll1l1ll11l111 == l1lIl1IIl) and 0.72) or 0.86 end end;



local l1I1l1I1;
for ll11lIIIlII,lIlIIll1II1l in ipairs(llI11lIlIl) do 
local llII111ll=lIl1IIII1III(lII1IIlI1("\227\116\99\113\195\176\159\218\69\221",48),{Text=lII1IIlI1("",103),AutoButtonColor=false,BackgroundColor3=l1l11III1ll1,BackgroundTransparency=0.86,ZIndex=61,Parent=lIl1ll1lIIl});







lllll1lll1(llII111ll,((lIlIIll1II1l.ctl.id == lII1IIlI1("\41\24\65\216",213)) and 999) or 18);
local lIIlIl1l=lIl1IIII1III(lII1IIlI1("\210\187\85\227\158\14\246\131",54),{Thickness=1.5,Color=l1l11III1ll1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llII111ll});
lIII1I1l1l1l1.AccentGradient(lIIlIl1l);
lIl1IIII1III(lII1IIlI1("\199\42\64\1\39\40\145\156\207",171),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lIlIIll1II1l.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1l11III1ll1,ZIndex=62,Parent=llII111ll});









lIlIIll1II1l.handle,lIlIIll1II1l.stroke=llII111ll,lIIlIl1l;
ll11ll1ll11I(lIlIIll1II1l);
table.insert(lI11ll1lll,llII111ll.InputBegan:Connect(function(lIIIllll1) 
if (lIIIllll1.UserInputType == Enum.UserInputType.Touch) or (lIIIllll1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1lIl1IIl=lIlIIll1II1l;
local l11IlI1lll1=lIIIl1II1(lIlIIll1II1l);
l1I1l1I1={it=lIlIIll1II1l,input=lIIIllll1,start=Vector2.new(lIIIllll1.Position.X,lIIIllll1.Position.Y),x=l11IlI1lll1.x,y=l11IlI1lll1.y};
lI1lIllI1l() end end)) end;



table.insert(lI11ll1lll,lllI1lIl1.InputChanged:Connect(function(l1l1IlI11Il) 
if not l1I1l1I1 then 
return  end;

local l1lllllllll=l1I1l1I1.input.UserInputType == Enum.UserInputType.Touch;
if (l1lllllllll and (l1l1IlI11Il ~= l1I1l1I1.input)) or ((not l1lllllllll) and (l1l1IlI11Il.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local l1ll1I111Il=Vector2.new(l1l1IlI11Il.Position.X,l1l1IlI11Il.Position.Y) - l1I1l1I1.start;
local l1llI1l11=lIIIl1II1(l1I1l1I1.it);
l1llI1l11.x=math.clamp(l1I1l1I1.x + (l1ll1I111Il.X / lI11l111l.AbsoluteSize.X),0.03,0.97);
l1llI1l11.y=math.clamp(l1I1l1I1.y + (l1ll1I111Il.Y / lI11l111l.AbsoluteSize.Y),0.03,0.97);
ll1I1I1ll(l1I1l1I1.it.ctl,l1I1l1I1.it.obj);
ll11ll1ll11I(l1I1l1I1.it) end));

table.insert(lI11ll1lll,lllI1lIl1.InputEnded:Connect(function(lIl1lll111l) 
if l1I1l1I1 and ((lIl1lll111l == l1I1l1I1.input) or (lIl1lll111l.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1I1l1I1=nil end end));




local ll1Illl111=lIl1IIII1III(lII1IIlI1("\205\155\170\24\26",62),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lIl1ll1lIIl});







llIII1II1IlII(ll1Illl111,lII1IIlI1("\113\64\232\250\156\125\48\20\118\248\122\61\167\104\242\142",159),lII1IIlI1("\107\28\32\93\37\169\223\88\143\198",228));
lllll1lll1(ll1Illl111,14);
lIII1I1l1l1l1.Stroke(ll1Illl111);
lIII1I1l1l1l1.Pad(ll1Illl111,6,6,6,6);
lIII1I1l1l1l1.List(ll1Illl111,6,true);
local function lIIIlIIII(lllllll11ll,lllI1ll11llI,lI1lI11I1I,l1lIlIII) 
local l1II1lIII1=lIl1IIII1III(lII1IIlI1("\215\98\63\29\82\209\69\62\172\145",195),{Size=UDim2.new(0,lllI1ll11llI,0,40),Text=lII1IIlI1("",174),AutoButtonColor=false,LayoutOrder=lI1lI11I1I,ZIndex=64,Parent=ll1Illl111});







lllll1lll1(l1II1lIII1,10);
local llIllII11Il=lIl1IIII1III(lII1IIlI1("\215\98\63\29\92\197\83\47\175",195),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lllllll11ll,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=l1II1lIII1});








if l1lIlIII then 
l1II1lIII1.BackgroundColor3=l1l11III1ll1;
lIII1I1l1l1l1.AccentGradient(l1II1lIII1);
llIII1II1IlII(llIllII11Il,lII1IIlI1("\238\70\192\65\170\245\251\234\197\34",248),lII1IIlI1("\74\48\158\112\23\44\193\249",217)) else 

llIII1II1IlII(l1II1lIII1,lII1IIlI1("\113\214\116\82\39\166\46\111\253\43\123\26\7\38\129\202",115),lII1IIlI1("\18\55\13\27\62\154\166",188));
llIII1II1IlII(llIllII11Il,lII1IIlI1("\19\40\87\207\168\90\40\191\55\45",97),lII1IIlI1("\51\164\179\193",224)) end;

local ll1I11II1l=lIl1IIII1III(lII1IIlI1("\176\183\44\208\181\133\170",57),{Parent=l1II1lIII1});
l1II1lIII1.MouseButton1Click:Connect(function() 
lIII1I1l1l1l1.Press(ll1I11II1l) end);

return l1II1lIII1 end;

local lII111lIIl1l=lIIIlIIII(lII1IIlI1("\133\154\52",214),40,1);
l1l1lIII=lIl1IIII1III(lII1IIlI1("\207\252\195\17\35\112\247\172\187",46),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lII1IIlI1("",23),LayoutOrder=2,ZIndex=64,Parent=ll1Illl111});









llIII1II1IlII(l1l1lIII,lII1IIlI1("\103\120\4\140\94\25\155\68\46\98",165),lII1IIlI1("\87\226\191\157",67));
local llIIIl1I=lIIIlIIII(lII1IIlI1("\252",102),40,3);
local ll1l1llII=lIIIlIIII(lII1IIlI1("\229\216\172\14\79",145),72,4);
local lIIllI1ll=lIIIlIIII(lII1IIlI1("\76\227\103\7",199),78,5,true);

local function lll111l1(l11II11ll) 
local l1llII1llI1=lIIIl1II1(l1lIl1IIl);
l1llII1llI1.s=math.clamp(math.floor((((l1llII1llI1.s or 1) + l11II11ll) * 10) + 0.5) / 10,0.5,2.5);
ll1I1I1ll(l1lIl1IIl.ctl,l1lIl1IIl.obj);
ll11ll1ll11I(l1lIl1IIl);
lI1lIllI1l() end;

lII111lIIl1l.MouseButton1Click:Connect(function() 
lll111l1(- 0.1) end);

llIIIl1I.MouseButton1Click:Connect(function() 
lll111l1(0.1) end);

ll1l1llII.MouseButton1Click:Connect(function() 
lI11IIl1()[l1lIl1IIl.ctl.id]=nil;
ll1I1I1ll(l1lIl1IIl.ctl,l1lIl1IIl.obj);
task.defer(function() 
ll11ll1ll11I(l1lIl1IIl);
lI1lIllI1l() end) end);


lIIllI1ll.MouseButton1Click:Connect(function() 
for lI1Il11I,l1111IIll in ipairs(lI11ll1lll) do 
l1111IIll:Disconnect() end;

l1I1l1I1=nil;
lIl1ll1lIIl:Destroy();
lIIl1IIIl11l1=false;
lIII1I1l1l1l1:WriteJSON(llI1IIlllI1,lIIlI1Il111l1);
lI1llIll:SetVisible(true);
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\151\158\46\194\163\127\99\112\17\131\28\118\219\68\49\27\22\5",111)}) end);

lI1lIllI1l() end;


lII1111lI:Toggle({Name=lII1IIlI1("\120\76\104\241\224\156\85\93\24\119\245\111\124\178\98\24\63\219\228\89\76",142),Flag=lII1IIlI1("\95\102\94\246\247\194\113\53",158),Callback=function() 
llIIl1111() end});

lII1111lI:Toggle({Name=lII1IIlI1("\155\45\164\199\59\187\209\244\252\180\31\81\114\193\223\164\206\89\43\75\139\0\65\112\102",7),Flag=lII1IIlI1("\225\129\26\192\140\154\171\145\230\193\163",73),Callback=function() 
llIIl1111() end});

lII1111lI:Button({Name=lII1IIlI1("\196\102\86\73\63\213\226\148\22\88\7",124),Action=lII1IIlI1("\65\157\92\58",186),Callback=l11IlllIll1ll});
lII1111lI:Button({Name=lII1IIlI1("\145\34\116\76\36\196\29\107\250\80\61\17",131),Action=lII1IIlI1("\17\162\244\204\164",3),Danger=true,Callback=function() 
lIIlI1Il111l1[ll1II1IIl1I1()]=nil;
lIII1I1l1l1l1:WriteJSON(llI1IIlllI1,lIIlI1Il111l1);
llIIl1111();
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\7\224\141\86\67\41\223\216\154\8\82\125\80\246\116\25\134\107",107)}) end});


task.spawn(function() 
while lIII1I1l1l1l1.Window == lI1llIll do 
if l111I1l1l1l1I.touchCtl then 
pcall(llIIl1111) end;

task.wait(1) end end) end;





do 
local l1lIl1Il1l1=game:GetService(lII1IIlI1("\49\123\212\67\57\160\145\207\213\201\238\113\66\16\155\200\144\231\100",214));
local l1IIIlll1=lIIlI11l1:Section(lII1IIlI1("\62\107\246\99\38\12\11\41\168\163\220",169));
local lIIlI111llIII=lIII1I1l1l1l1.Folder .. lII1IIlI1("\92\196\189\172\169\156\39\45\172\41\116\7\58\151\30\100",75);
local lIl1lIIIllIlI=lIII1I1l1l1l1:ReadJSON(lIIlI111llIII) or {};
local lllI11IIllI={};
local function lIlI111I1() 
local lIlIlI1lIlll={};
for lIIlllll1I,lllIIIII11Il in ipairs(lllI11IIllI) do 
table.insert(lIlIlI1lIlll,{key=lllIIIII11Il.key,x=lllIIIII11Il.frame.Position.X.Offset,y=lllIIIII11Il.frame.Position.Y.Offset}) end;

lIII1I1l1l1l1:WriteJSON(lIIlI111llIII,lIlIlI1lIlll) end;

local function lllIll1l111l(l11I1Illll1I,l1ll1I1I,lIlI1I11I111) 
local l1llllI1l=Enum.KeyCode[l11I1Illll1I];
if not l1llllI1l then 
return false end;

local l1I111Il=lIl1IIII1III(lII1IIlI1("\16\92\141\250\225\196\215\121\120\23",250),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,l1ll1I1I or (120 + ((# lllI11IIllI) * 62)),0,lIlI1I11I111 or 140),Text=l11I1Illll1I,Font=Enum.Font.GothamBold,TextSize=(((# l11I1Illll1I) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIII1I1l1l1l1.Gui});









llIII1II1IlII(l1I111Il,lII1IIlI1("\181\227\117\236\187\35\226\131\165\77\72\218\211\142\23\10",70),lII1IIlI1("\30\48\36\30\184\87\40\182\237\201",221));
llIII1II1IlII(l1I111Il,lII1IIlI1("\103\138\224\225\200\198\127\118\113\180",11),lII1IIlI1("\182\225\117\226\178\37",70));
lllll1lll1(l1I111Il,16);
lIII1I1l1l1l1.Stroke(l1I111Il);
local l1111I1IIll=lIl1IIII1III(lII1IIlI1("\28\84\112\53\131\23\117",132),{Parent=l1I111Il});
local lII1lIllIII1I={key=l11I1Illll1I,frame=l1I111Il};
local function lIIl1lIII1Il1() 
local ll1IIl111=workspace.CurrentCamera;
local l1llI1l11l1=(ll1IIl111 and ll1IIl111.ViewportSize) or Vector2.new(800,600);
local lllllll1llIlI=math.clamp(l1I111Il.Position.X.Offset,8,math.max(8,l1llI1l11l1.X - 62));
local lll1IlI1l=math.clamp(l1I111Il.Position.Y.Offset,8,math.max(8,l1llI1l11l1.Y - 62));
lIII1I1l1l1l1.Tween(l1I111Il,nil,{Position=UDim2.new(0,lllllll1llIlI,0,lll1IlI1l)}) end;

lIII1I1l1l1l1.Draggable(l1I111Il,l1I111Il,function(l11l11Il1lIl) 
if l11l11Il1lIl then 
lIIl1lIII1Il1();
task.delay(0.2,lIlI111I1) end end);


task.defer(lIIl1lIII1Il1);
l1I111Il.InputBegan:Connect(function(lI1llI1lIlIII) 
if (lI1llI1lIlIII.UserInputType == Enum.UserInputType.Touch) or (lI1llI1lIlIII.UserInputType == Enum.UserInputType.MouseButton1) then 
lIII1I1l1l1l1.Press(l1111I1IIll);
pcall(l1lIl1Il1l1.SendKeyEvent,l1lIl1Il1l1,true,l1llllI1l,false,game) end end);


l1I111Il.InputEnded:Connect(function(l11l1IlIIl) 
if (l11l1IlIIl.UserInputType == Enum.UserInputType.Touch) or (l11l1IlIIl.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(l1lIl1Il1l1.SendKeyEvent,l1lIl1Il1l1,false,l1llllI1l,false,game) end end);


l1I111Il.Visible=l111I1l1l1l1I.keyButtons ~= false;
table.insert(lllI11IIllI,lII1lIllIII1I);
return true end;

local ll1lIIIIlIl=l1IIIlll1:Input({Name=lII1IIlI1("\8\8\85",213),Placeholder=lII1IIlI1("\34\65\47\221\231\245\245\28\133\114\218\21\96\122\103\68\241\233\211\43\20\11\113\142\27\96",65)});
l1IIIlll1:Button({Name=lII1IIlI1("\198\150\98\183\135\4\228\198\185\172\143\209\192\191",54),Description=lII1IIlI1("\135\4\15\86\129\132\235\44\191\39\92\202\55\10\104\123\103\146\136\231\116\16\53\30\206\75\217\65\201\234\229\224\196\98\126\118\161\177\131\199\89\147\163\32\0\36\7\113\85\224\236\213\24\33\91\105\242\102\42\176\41\3\216\208\183\93\82\14\132",80),Action=lII1IIlI1("\93\117\99",157),Callback=function() 




local lII11111ll11I=ll1lIIIIlIl:Get():gsub(lII1IIlI1("\233\146",77),lII1IIlI1("",214));
if (# lII11111ll11I) == 1 then 
lII11111ll11I=lII11111ll11I:upper() end;

local llI1IlIlI={[lII1IIlI1("\12",189)]=lII1IIlI1("\33\28\41\170",206),[lII1IIlI1("\16",220)]=lII1IIlI1("\92\83\57",133),[lII1IIlI1("\245",64)]=lII1IIlI1("\8\38\40",221),[lII1IIlI1("\176",21)]=lII1IIlI1("\126\219\186\32\28",104),[lII1IIlI1("\87",91)]=lII1IIlI1("\117\128\237\231",11),[lII1IIlI1("\252",4)]=lII1IIlI1("\225\104\125\16",32),[lII1IIlI1("\92",40)]=lII1IIlI1("\48\246\144",91),[lII1IIlI1("\16",160)]=lII1IIlI1("\180\36\61\80\223",96),[lII1IIlI1("\201",12)]=lII1IIlI1("\118\222\112\81\52",115),[lII1IIlI1("\98",238)]=lII1IIlI1("\212\106\54\176",216)};
lII11111ll11I=llI1IlIlI[lII11111ll11I] or lII11111ll11I;
if lllIll1l111l(lII11111ll11I) then 
lIlI111I1();
ll1lIIIIlIl:Set(lII1IIlI1("",18),true);
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\124\88\38\203\217\240\128\116\250\128",17),Content=lII11111ll11I .. lII1IIlI1("\163\208\127\5\110\251\225\241\236\94\200\165\155\30\100\13\82\79\242\230\147\106\45\4\54",47)}) else 

lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\124\60\148\145\253\143\10\235\155\7",18),Content=lII1IIlI1("\119",137) .. (lII11111ll11I .. lII1IIlI1("\248\99\113\230\39\29\3\69\54\209\144\192\88\69\37\175\39\182\134\5\141\216\254\181\130\77\75\83\189\213\151\219\92\215\107\221\0\124\99\37\88\227\187\214\113\36\8\75\132",152)),Type=lII1IIlI1("\128\227\100\233\181\63\234",70)}) end end});



l1IIIlll1:Toggle({Name=lII1IIlI1("\128\149\243\111\157\189\50\242\220\83\82\97\203\234\137\16",69),Flag=lII1IIlI1("\40\162\254\235\165\16\133\229\109\204",3),Default=true,Callback=function(l1l1I1lIIIlII) 
for llI1l1lllI1,lIl11l1l1l in ipairs(lllI11IIllI) do 
lIl11l1l1l.frame.Visible=l1l1I1lIIIlII end end});


l1IIIlll1:Button({Name=lII1IIlI1("\56\150\229\106\207\175\199\148\139\45\107\94\212\108\27\60\175\55\108\250\39\73",40),Action=lII1IIlI1("\192\221\126\0\121",47),Danger=true,Callback=function() 
for llll1l1ll1Il,lllIlIII in ipairs(lllI11IIllI) do 
lllIlIII.frame:Destroy() end;

lllI11IIllI={};
lIlI111I1() end});

for llI1lIl1lII1,ll1lI1l11l1I in ipairs(lIl1lIIIllIlI) do 
lllIll1l111l(ll1lI1l11l1I.key,ll1lI1l11l1I.x,ll1lI1l11l1I.y) end end;





do 
local lll11I1lI=lIIlI11l1:Section(lII1IIlI1("\122\217\99\92\50\181\34\110\250\32\86",115));
local l11IIlI1lIII=setmetatable({},{__mode=lII1IIlI1("\147",55)});
local function llIlllll(lIIIlll1lI11) 
if not lIIIlll1lI11:IsA(lII1IIlI1("\147\159\195\80\196\171\46\15\117\113\69\74\226\229\131",85)) then 
return  end;

if l111I1l1l1l1I.instantPrompts then 
if l11IIlI1lIII[lIIIlll1lI11] == nil then 
l11IIlI1lIII[lIIIlll1lI11]=lIIIlll1lI11.HoldDuration end;

lIIIlll1lI11.HoldDuration=0 elseif l11IIlI1lIII[lIIIlll1lI11] ~= nil then 

lIIIlll1lI11.HoldDuration=l11IIlI1lIII[lIIIlll1lI11];
l11IIlI1lIII[lIIIlll1lI11]=nil end end;


lll11I1lI:Toggle({Name=lII1IIlI1("\170\9\84\125\17\234\101\74\138\113\28\32\41\24\64\93",163),Description=lII1IIlI1("\247\160\3\132\255\44\220\168\159\212\179\42\35\85\149\153\69\45\187\55\104\226\109\80\98\7\34\134\151\129\76\23\52\70\39\185\216\77\164",22),Flag=lII1IIlI1("\141\55\230\154\162\191\119\253\197\182\0\65\107\9",90),Callback=function() 




for lI1lIIIlI,lII11lIII1 in ipairs(workspace:GetDescendants()) do 
llIlllll(lII11lIII1) end end});



l111II11Ill(workspace.DescendantAdded:Connect(function(l111Il111IlII) 
if l111I1l1l1l1I.instantPrompts then 
llIlllll(l111Il111IlII) end end));


lIII1I1l1l1l1:OnUnload(function() 
for lIIIIll1lIII,lIIlII1111Il in pairs(l11IIlI1lIII) do 
if lIIIIll1lIII.Parent then 
lIIIIll1lIII.HoldDuration=lIIlII1111Il end end end) end;







do 
local l1I1II11Il=game:GetService(lII1IIlI1("\78\245\75\38\190\102\236\244\205\225\78\117\38\158\193\144\239\105\251",215));
local llI11I1I1ll=lIIlI11l1:Section(lII1IIlI1("\162\106\28\42\123\26\79\64\48\188\210\235",219));
local ll1l1I1ll1II1;
local l1II111I11llI=llI11I1I1ll:Toggle({Name=lII1IIlI1("\150\204\185\254\159\185\50\150\247\98\160\204",242),Description=lII1IIlI1("\52\110\255\100\55\162\45\16\36\219\171\76\80\20\203\153\215\147\115\228\137\18\189\145\179\176\151\192\143\165\61\96\100\66\155\2\18\132\13\63\24\105\4\165\186\47",198),Flag=lII1IIlI1("\43\166\220\74\154\198\238\246\172",8),Keybind=Enum.KeyCode.K}):Panel();






local l1lI1lI1=lIII1I1l1l1l1.Folder .. lII1IIlI1("\232\202\81\8\44\161\61\191\203\109\166\128\233\226\172\3",226);
local lll1I1I1I1Il=lIII1I1l1l1l1:ReadJSON(l1lI1lI1);
if type(lll1I1I1I1Il) ~= lII1IIlI1("\227\152\111\61\26",178) then 
lll1I1I1I1Il={} end;

local l111IIl1I=tostring(game.GameId);
local function llII11l11I() 
local ll1II1l11=lll1I1I1I1Il[l111IIl1I];
local l1lIIllll1l=(type(ll1II1l11) == lII1IIlI1("\147\140\237\119\46",193)) and ll1II1l11[l111I1l1l1l1I.clickSlot or lII1IIlI1("\16",220)];
if ((type(l1lIIllll1l) == lII1IIlI1("\81\223\93\159\241",249)) and tonumber(l1lIIllll1l[1])) and tonumber(l1lIIllll1l[2]) then 
return Vector2.new(l1lIIllll1l[1],l1lIIllll1l[2]) end;

return nil end;

l1II111I11llI:Slider({Name=lII1IIlI1("\25\175\241\118\162\201\215\149\178\3\91\86\196\134\164\32\174",24),Flag=lII1IIlI1("\138\209\234\149\105\201\145\25\196",36),Min=1,Max=30,Default=10});
l1II111I11llI:Segmented({Name=lII1IIlI1("\122\1\218\165\57\235\193\105",244),Flag=lII1IIlI1("\24\21\50\166\164\230\93\12\197\167",206),Options={lII1IIlI1("\52\180\181\49\164\247",240),lII1IIlI1("\81\235\220\214\250\93\35\30\137\194\135",252)},Default=lII1IIlI1("\159\180\169\129\58\215",93)});
l1II111I11llI:Chips({Name=lII1IIlI1("\64\231\152\173",83),Flag=lII1IIlI1("\150\226\102\160\175\170\147\178\51",41),Options={lII1IIlI1("\75",56),lII1IIlI1("\213",96),lII1IIlI1("\36",50)},Default=lII1IIlI1("\234",110),Callback=function() 
ll1l1I1ll1II1=llII11l11I() end});

l1II111I11llI:Slider({Name=lII1IIlI1("\177\176\21\37\68\210\207\91\33\184\61\71\233",79),Flag=lII1IIlI1("\138\209\234\149\105\209\153\25\213\135\173",36),Min=0,Max=30,Default=0,Suffix=lII1IIlI1("\228\201\13",122)});
l1II111I11llI:Toggle({Name=lII1IIlI1("\142\176\169\145\48\200\231\55\106\64\5\134\10",93),Flag=lII1IIlI1("\196\109\98\22\154\157\142\243\123\237",32)});
ll1l1I1ll1II1=llII11l11I();
llI11I1I1ll:Button({Name=lII1IIlI1("\101\39\172\104\164\216\159\238\119\98\27",233),Description=lII1IIlI1("\31\200\251\21\80\19\197\218\235\155\101\252\204\22\245\131\169\188\219\209\199\180\117\104\98\22\153\71\31\157\68\53\0\44\25\245\172\41\170\236\203\182\70\135\254\100\206\181",254),Action=lII1IIlI1("\220\200\212\206",13),Callback=function() 




lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\82\52\159\158\187\76\19\40\91\215\188\192",191),Content=lII1IIlI1("\87\222\184\197\143\177\38\105\64\199\120\77\96\160\46\58\240\35\81\22\0\105\219\148\198\73\18\105\88\45\181\207\80\255\206\234\233\153\2\73\126\248\154\188\206\64\136\20",59),Type=lII1IIlI1("\160\243\197\185",4)});
lI1llIll:SetVisible(false);
local l1l1II1IIll;
l1l1II1IIll=lllI1lIl1.InputBegan:Connect(function(lIl1IlI1l) 
if (lIl1IlI1l.UserInputType == Enum.UserInputType.Touch) or (lIl1IlI1l.UserInputType == Enum.UserInputType.MouseButton1) then 
l1l1II1IIll:Disconnect();
ll1l1I1ll1II1=Vector2.new(lIl1IlI1l.Position.X,lIl1IlI1l.Position.Y) + lI11II1III:GetGuiInset();
lll1I1I1I1Il[l111IIl1I]=((type(lll1I1I1I1Il[l111IIl1I]) == lII1IIlI1("\131\227\116\235\185",70)) and lll1I1I1I1Il[l111IIl1I]) or {};
lll1I1I1I1Il[l111IIl1I][l111I1l1l1l1I.clickSlot or lII1IIlI1("\22",150)]={ll1l1I1ll1II1.X,ll1l1I1ll1II1.Y};
lIII1I1l1l1l1:WriteJSON(l1lI1lI1,lll1I1I1I1Il);
lllI1llIl1.clickWhere:Set(lII1IIlI1("\117\215\92\152\241\205\175\222\103\114\11",249));
task.wait(0.3);
lI1llIll:SetVisible(true);
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\41\153\29\109\219\84\60\4\16\10\174\163",167),Content=string.format(lII1IIlI1("\228\97\116\113\161\182\138\216\79\215\232\36\13\42\2\81\11\161\174\145\95",48),math.floor(ll1l1I1ll1II1.X),math.floor(ll1l1I1ll1II1.Y))}) end end) end});




task.spawn(function() 
while lIII1I1l1l1l1.Window == lI1llIll do 
if l111I1l1l1l1I.autoClick and (not lI1llIll._visible) then 
local l1IIII111I1l=workspace.CurrentCamera;
local l1IlIIllI=(((l111I1l1l1l1I.clickWhere == lII1IIlI1("\199\139\21\140\153\21\141\165\155\166\159",38)) and ll1l1I1ll1II1) or (l1IIII111I1l and (l1IIII111I1l.ViewportSize / 2))) or Vector2.zero;
local lI1l11l1111I=l111I1l1l1l1I.clickJitter or 0;
if lI1l11l1111I > 0 then 
l1IlIIllI=l1IlIIllI + Vector2.new(math.random(- lI1l11l1111I,lI1l11l1111I),math.random(- lI1l11l1111I,lI1l11l1111I)) end;

pcall(function() 
l1I1II11Il:SendMouseButtonEvent(l1IlIIllI.X,l1IlIIllI.Y,0,true,game,0);
l1I1II11Il:SendMouseButtonEvent(l1IlIIllI.X,l1IlIIllI.Y,0,false,game,0) end);

local lIlI111lII=1 / math.max(l111I1l1l1l1I.clickRate or 10,1);
if l111I1l1l1l1I.clickHuman then 
lIlI111lII=lIlI111lII * (0.7 + (math.random() * 0.6)) end;

task.wait(lIlI111lII) else 

task.wait(0.2) end end end) end;










do 
local lll11IIll=lIII1I1l1l1l1.Folder .. lII1IIlI1("\12\117\212\226\128\81\69\2\103\226",143);
local lI1llII11l=lIII1I1l1l1l1:ReadJSON(lll11IIll) or {};
local lIIlIl1II1lI=lIII1I1l1l1l1.IconIds;
local lIIl11lI={{id=lII1IIlI1("\213\123\14",211),icon=lIIlIl1II1lI.plane,short=lII1IIlI1("\236\127\17",232),flag=lII1IIlI1("\158\16\224",55)},{id=lII1IIlI1("\203\177\60\255\157\185",89),icon=lIIlIl1II1lI.ghost,short=lII1IIlI1("\208\141\34\33",63),flag=lII1IIlI1("\73\38\190\237\198\154",2)},{id=lII1IIlI1("\113\48\179\34\127\240\32",134),icon=lIIlIl1II1lI.video,short=lII1IIlI1("\200\168\134",62),flag=lII1IIlI1("\133\163\30\36\72\222\130",79)},{id=lII1IIlI1("\32\51\143\209\235\74\13\50\87\210",191),icon=lIIlIl1II1lI.user,short=lII1IIlI1("\132\144\18",6),flag=lII1IIlI1("\223\225\194\103\123\81\224\171\148\253\72",30)},{id=lII1IIlI1("\208\111\46\15\100\132\93\37\160\148",195),icon=lIIlIl1II1lI.crosshair,short=lII1IIlI1("\91\45\181\44",166),flag=lII1IIlI1("\48\175\238\207\164\40\158\233\104",3)},{id=lII1IIlI1("\50\126\70\110\68\169\231\152\101\56\19\121\208\79",140),icon=lIIlIl1II1lI[lII1IIlI1("\105\152\69\99\19\24\13",186)],short=lII1IIlI1("\215\225",47),flag=lII1IIlI1("\231\220\172\12\141",5)},{id=lII1IIlI1("\151\144\43\129\191\48\47\102\9\128\2",111),icon=lIIlIl1II1lI.walk,short=lII1IIlI1("\204\216\247\46",46),flag=lII1IIlI1("\127\8\59\162\158\205\78",190)},{id=lII1IIlI1("\145\70\100\216\159\201\13\86\107\22\175",126),icon=lIIlIl1II1lI[lII1IIlI1("\198\158\136\184\82\44\73",61)],short=lII1IIlI1("\38\254\232\216",253),hold=function(ll1lI1I1ll1) 








lll1III1lI1(ll1lI1I1ll1) end},{id=lII1IIlI1("\134\168\214\168\240\133\167\1\131\235",241),icon=lIIlIl1II1lI.download,short=lII1IIlI1("\71\200\19\123",170),press=function() 


l111III11() end},{id=lII1IIlI1("\57\153\0\97\144\23\60\2\18\5",167),icon=lIIlIl1II1lI.upload,short=lII1IIlI1("\95\114\29\156",133),press=function() 


ll1l1lIII111I() end},{id=lII1IIlI1("\233\83\221\80\141",248),icon=lIIlIl1II1lI.gauge,short=lII1IIlI1("\152\121\78\240\251",126),flag=lII1IIlI1("\255\209\210\192\107\90\25",13)},{id=lII1IIlI1("\13\87\147\231\205\216\215\104\55\19\248\188\143",250),icon=lIIlIl1II1lI[lII1IIlI1("\90\5\214\176\32\164\206\110\252\199\255",244)],short=lII1IIlI1("\105\138\229\213",27),flag=lII1IIlI1("\178\183\157\239\218\188\37",110)},{id=lII1IIlI1("\162\25\132\242\91\199\191\154\150\147",39),icon=lIIlIl1II1lI[lII1IIlI1("\102\27\143\206\248\167\123\255",34)],short=lII1IIlI1("\57\255\151\130",75),flag=lII1IIlI1("\51\120\126\22\189\5",148)},{id=lII1IIlI1("\16\80\215\81\213\69\148",230),icon=lIIlIl1II1lI.feather,short=lII1IIlI1("\0\179\170\195",192),flag=lII1IIlI1("\164\53\102\95\57\144\8\69\237",131)},{id=lII1IIlI1("\234\244\251\169\13\7\126\244\155\169",45),icon=lIIlIl1II1lI.sun,short=lII1IIlI1("\171\219\97\255\152",86),flag=lII1IIlI1("\181\116\199\221\185\29\86\102\16\136",127)},{id=lII1IIlI1("\22\52\77\107\108\68\56\139",113),icon=lIIlIl1II1lI.cloud,short=lII1IIlI1("\130\164\254",85),flag=lII1IIlI1("\237\200\197\242\110\121\28",13)},{id=lII1IIlI1("\170\188\159\58\127\182\36\117\76",94),icon=lIIlIl1II1lI[lII1IIlI1("\182\3\9\74\214\200\185\39\173\59\92",80)],short=lII1IIlI1("\6\24\123\244",97),flag=lII1IIlI1("\248\184\167\201\101\202\172\214",84)},{id=lII1IIlI1("\80\11\236\161\143\246\123",50),icon=lIIlIl1II1lI.anchor,short=lII1IIlI1("\217\189\128\102",108),flag=lII1IIlI1("\155\67\70\101\207\233\130",125)},{id=lII1IIlI1("\114\154\236\250\171\202\127\112\96\236\162\155",11),icon=lIIlIl1II1lI.pointer,short=lII1IIlI1("\121\239\113\246\34",120),flag=lII1IIlI1("\41\185\61\77\216\59\89\110\120",135)},{id=lII1IIlI1("\74\235\183\33\230\218\90\74\115\212",88),icon=lIIlIl1II1lI.camera,short=lII1IIlI1("\152\4\134\246\84",7),flag=lII1IIlI1("\131\181\211\76\50\123\216\15\121",101)},{id=lII1IIlI1("\223\244\155\110\123\2\117\205\80\110\154\74",177),icon=lIIlIl1II1lI[lII1IIlI1("\220\148\86\107\189\45\70",116)],short=lII1IIlI1("\219\136\47\52",63),flag=lII1IIlI1("\255\144\105\52\42\115",178)},{id=lII1IIlI1("\26\185\193\240\147\29\131\150\22",19),icon=lIIlIl1II1lI[lII1IIlI1("\54\12\109\87\22\97",123)],short=lII1IIlI1("\10\137\209\224\131",3),flag=lII1IIlI1("\106\233\177\128\227\77\211\166\38",67)},{id=lII1IIlI1("\102\13\59\125\18\182\71\40",220),icon=lIIlIl1II1lI.heart,short=lII1IIlI1("\155\158\131",93),flag=lII1IIlI1("\116\82\56\149\18\114\242",133)},{id=lII1IIlI1("\229\175\33\234\103",105),icon=lIIlIl1II1lI[lII1IIlI1("\180\218\175\50\64\197\112\69\115\124\88\142",118)],short=lII1IIlI1("\68\200\11\119\48",170),press=function() 















if lIIl1IllIIII then 
lIIl1IllIIII() end end},{id=lII1IIlI1("\174\230\67\218\236\4\46\86",86),icon=lIIlIl1II1lI.search,short=lII1IIlI1("\94\74\107",174),flag=lII1IIlI1("\54\164\199\214\142",19)},{id=lII1IIlI1("\186\156\252\89\20\101\70\37\165\194\78\154",209),icon=lIIlIl1II1lI[lII1IIlI1("\229\135\6\130\157\5",38)],short=lII1IIlI1("\90\35\181\53\51",166),flag=lII1IIlI1("\28\115\76\127\64\217\255\156\112",140)},{id=lII1IIlI1("\129\215\234\134\239\65\27\114\197\153\234",44),icon=lIIlIl1II1lI.eye,short=lII1IIlI1("\181\187\58\248",57),hold=function(ll111lIIIll1) 





if l1ll1I1II1l1 then 
l1ll1I1II1l1(ll111lIIIll1) end end},{id=lII1IIlI1("\159\255\246\131\8\142",20),icon=lIIlIl1II1lI.snowflake,short=lII1IIlI1("\229\195\126\68\49\186",15),flag=lII1IIlI1("\239\175\134\243\88\222",68)},{id=lII1IIlI1("\75\139\87\39\23\81\0\172\186\220\191\240",186),icon=lIIlIl1II1lI[lII1IIlI1("\97\248\131\184\212\81\140\89\196",83)],short=lII1IIlI1("\135\30\139\235\79",7),flag=lII1IIlI1("\200\187\63\104\91",130)},{id=lII1IIlI1("\208\102\176\220\159\132\243\23\50\68\205",42),icon=lIIlIl1II1lI[lII1IIlI1("\50\15\110\247\74\123\162\123",197)],short=lII1IIlI1("\10\246\140\255\123",247),flag=lII1IIlI1("\117\29\58\207\227\76\121\40\132\205",236)},{id=lII1IIlI1("\205\127\1\129\124",200),icon=lIIlIl1II1lI.feather,short=lII1IIlI1("\32\141\130\241\116",224),flag=lII1IIlI1("\205\95\33\161\156",232)},{id=lII1IIlI1("\196\220\176\52\221\245\123\162\209\147",5),icon=lIIlIl1II1lI.mountain,short=lII1IIlI1("\31\29\14\56\157",221),flag=lII1IIlI1("\84\198\139\165\243\168\56\71\193",99)},{id=lII1IIlI1("\48\160\167\222\17\250\213\254\45\162\236\112\187",224),icon=lIIlIl1II1lI.waves,short=lII1IIlI1("\100\96\223\212\169",159),flag=lII1IIlI1("\221\82\60\160\139\221\198\217\204",232)},{id=lII1IIlI1("\48\58\165\37\237\207\73\251\205\232\229",245),icon=lIIlIl1II1lI.wind,short=lII1IIlI1("\224\202\181\53",37),flag=lII1IIlI1("\80\122\101\229",181)},{id=lII1IIlI1("\153\35\65\203",136),icon=lIIlIl1II1lI.loader,short=lII1IIlI1("\103\249\44\80",138),flag=lII1IIlI1("\128\7\62\23",179)},{id=lII1IIlI1("\37\183\97\7\110\55\239\68\89\62",218),icon=lIIlIl1II1lI.shield,short=lII1IIlI1("\72\88\125\160",174),flag=lII1IIlI1("\25\146\109\27\173\75\9\51\36",183)},{id=lII1IIlI1("\196\109\231\150\62\229\158",71),icon=lIIlIl1II1lI.flashlight,short=lII1IIlI1("\149\204\222\182",20),flag=lII1IIlI1("\77\3\49\41\26\171\77",220)},{id=lII1IIlI1("\67\114\15\166\191\138\227\78\149\184\38\230\115",49),icon=lIIlIl1II1lI.compass,short=lII1IIlI1("\126\92\44",165),flag=lII1IIlI1("\87\200\151\141\223\179\63",99)},{id=lII1IIlI1("\255\245\248\181\24\20\99\240\155",45),icon=lIIlIl1II1lI.timer,short=lII1IIlI1("\99\216\214\192",176),flag=lII1IIlI1("\10\89\28\118\229\106\20\190\121",180)},{id=lII1IIlI1("\231\10\116\112\123\70\225\237\163\115\40\6\124",139),icon=lIIlIl1II1lI.wand,short=lII1IIlI1("\195\210\176\71",177),flag=lII1IIlI1("\14\147\172\26\198\182",56)},{id=lII1IIlI1("\6\239\88\69\46\140\212",255),icon=lIIlIl1II1lI.move,short=lII1IIlI1("\78\87\104\177\186\210\94",174),press=function() 
















local ll1l11lI=lI111I11l1();
if ll1l11lI then 
ll1l11lI.AssemblyLinearVelocity=Vector3.zero;
ll1l11lI.CFrame=ll1l11lI.CFrame + Vector3.new(0,6,0) end end},{id=lII1IIlI1("\117\55\149\7\109\246\83",150),icon=lIIlIl1II1lI[lII1IIlI1("\6\140\67\44\54\50\27\240\68\62",202)],short=lII1IIlI1("\37\92\254\180\139",82),press=function() 



local lIllllllI=l11lI1IlI1();
if lIllllllI then 
lIllllllI.Health=0 end end},{id=lII1IIlI1("\149\168\197\84\2\219",225),icon=lIIlIl1II1lI[lII1IIlI1("\95\128\255\184\226\199",11)],short=lII1IIlI1("\243\167\149\146\182\23",92),press=function() 



l1llI11lll:Teleport(game.PlaceId,lIIl1I1l) end},{id=lII1IIlI1("\244\70\17\44",227),icon=lIIlIl1II1lI.hand,short=lII1IIlI1("\63\173\63\71",167),press=function() 


if l1l1l111l then 
l1l1l111l(lII1IIlI1("\244\236\250\109",53)) end end},{id=lII1IIlI1("\44\141\7\97\158",167),icon=lIIlIl1II1lI.music,short=lII1IIlI1("\120\48\41\22\186",189),press=function() 



if l1l1l111l then 
l1l1l111l(lII1IIlI1("\47\40\5\182\186",222)) end end}};



local lll1IIl1l={};
for llI1lllIlII11,ll1IIIl1I in ipairs(lIIl11lI) do 
lll1IIl1l[ll1IIIl1I.id]=ll1IIIl1I end;


local function l1lIlI11111l(l1lIlI11I1ll) 
local ll1lIlI1lI1II=lll1IIl1l[l1lIlI11I1ll];
if ll1lIlI1lI1II then 
return ll1lIlI1lI1II end;

local llIl11I1=string.match(tostring(l1lIlI11I1ll),lII1IIlI1("\157\33\107\72\55\222\89\36\168\22\108",131));
local llll1IlI11I=llIl11I1 and lllI1llIl1[llIl11I1];
if llll1IlI11I and (llll1IlI11I.Type == lII1IIlI1("\163\237\113\224\176\52",70)) then 
local lIIllII1=llll1IlI11I.Title or llIl11I1;
ll1lIlI1lI1II={id=l1lIlI11I1ll,icon=lIIlIl1II1lI.sliders,short=string.upper(string.sub(lIIllII1,1,5)),title=lIIllII1,flag=llIl11I1};
lll1IIl1l[l1lIlI11I1ll]=ll1lIlI1lI1II;
return ll1lIlI1lI1II end;

return nil end;

local l1IlllIIIl1l={lII1IIlI1("\149\109\210",127),lII1IIlI1("\242\158\132\185\22\53",61),lII1IIlI1("\162\43\240\139\160\176\110",90),lII1IIlI1("\68\107\201\209\175\223\76\44\91\199",82),lII1IIlI1("\52\17\118\200\144\229\192\165\57\75\223\12\86\109",81),lII1IIlI1("\146\132\50\194\160\127\124\112\30\137",111),lII1IIlI1("\66\52\130\146\240\15\19\46\89\216",191)};

local l1l1l11lII=tostring(game.GameId);
local l1ll1Il111=lI1llII11l;
if (lI1llII11l.perGame and (type(lI1llII11l.games) == lII1IIlI1("\104\112\101\89\250",157))) and (type(lI1llII11l.games[l1l1l11lII]) == lII1IIlI1("\99\3\148\11\25",166)) then 
l1ll1Il111=lI1llII11l.games[l1l1l11lII] end;

local lIIllI111={};
for lll1Il1lIlI1I,llIlIIl11I in ipairs(((type(l1ll1Il111.items) == lII1IIlI1("\131\156\253\71\30",209)) and l1ll1Il111.items) or l1IlllIIIl1l) do 
if (type(llIlIIl11I) == lII1IIlI1("\111\101\117\92\241\130",157)) and ((lll1IIl1l[llIlIIl11I] ~= nil) or (string.find(llIlIIl11I,lII1IIlI1("\169\255\65\16\56\0",210)) ~= nil)) then 
table.insert(lIIllI111,llIlIIl11I) end end;


local l1lI1llI=tonumber(l1ll1Il111.maxSlots) or 10;
local lII1Il1l1l={Small=40,Normal=48,Large=58};
local l1ll1Il1Il,lIII11lllll,l1IlllIlI=8,7,22;
local l1l1lIll1l=Color3.new(1,1,1);


local lIlllIl11Il=lIl1IIII1III(lII1IIlI1("\223\191\178\203\87",84),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=lIII1I1l1l1l1.Gui});
llIII1II1IlII(lIlllIl11Il,lII1IIlI1("\85\24\238\186\152\232\113\202\186\45\198\145\95\78\97\142",50),lII1IIlI1("\86\232\38\85\20\19\60\136\169\205",170));
local l1lIllIIlI1I=lllll1lll1(lIlllIl11Il,31);
local lllI1Il1l11=lIl1IIII1III(lII1IIlI1("\103\16\62\48\26",220),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1lIll1l,BackgroundTransparency=0,Parent=lIlllIl11Il});
lllll1lll1(lllI1Il1l11,31);
lIl1IIII1III(lII1IIlI1("\137\152\128\135\62\193\174\38\109\89",93),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lllI1Il1l11});




local lI1II1Ill1I=lIl1IIII1III(lII1IIlI1("\134\72\248\197\169\0\84\100",127),{Color=l1l1lIll1l,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlllIl11Il});
lIl1IIII1III(lII1IIlI1("\201\216\192\199\126\1\110\230\173\153",29),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=lI1II1Ill1I});






local lIII11lIIIIl=lIl1IIII1III(lII1IIlI1("\88\68\79\81\205\224\131\7\60\19",141),{Size=UDim2.new(1,0,0,l1IlllIlI),Text=lII1IIlI1("",93),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lIlllIl11Il});
local lIlIl11Il11ll=lIl1IIII1III(lII1IIlI1("\44\129\233\104\220",40),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=l1l1lIll1l,BackgroundTransparency=0.55,ZIndex=4,Parent=lIII11lIIIIl});
lllll1lll1(lIlIl11Il11ll,2);
local lIlIl1I1I1111=lIl1IIII1III(lII1IIlI1("\190\144\254\76\30\9\85\34\176\194",209),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=lIIlIl1II1lI.menu,ImageColor3=l1l1lIll1l,Visible=false,ZIndex=4,Parent=lIII11lIIIIl});

local l111IlII=lIl1IIII1III(lII1IIlI1("\132\218\191\254\211\182\55\145\243\79\183\223\158\132",242),{Position=UDim2.new(0,0,0,l1IlllIlI),Size=UDim2.new(1,0,1,- l1IlllIlI),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lIlllIl11Il});










local l1lI1IIIIIlIl=lIl1IIII1III(lII1IIlI1("\238\240\215\108\124\5\185\200\142\237\99\243",14),{Padding=UDim.new(0,lIII11lllll),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=l111IlII});
local lll11llllIl1=lIl1IIII1III(lII1IIlI1("\113\208\5\79\103\117\42\131\144",154),{PaddingBottom=UDim.new(0,lIII11lllll),Parent=l111IlII});

local lll1lI1lII1=lI1llII11l.folded == true;
local l1lll1IlI={};
local lI1I11I1lIl,l1IIllIllI111=62,200;

local function llIIIlIIl() 
local ll1l1l1I1Il=workspace.CurrentCamera;
local lI11l1IlII=(ll1l1l1I1Il and ll1l1l1I1Il.ViewportSize) or Vector2.new(800,600);
local lIIIII1ll,llIl1IIIIlI=lI11II1III:GetGuiInset();
return lI11l1IlII,lIIIII1ll,llIl1IIIIlI end;

local function lIIII11I1(lIlll111IlI,l11l11I1I11l) 
local lI1l111Il111I,lll1Il11II=llIIIlIIl();
local lIlllI1I1l,ll11l1IlI1l1l=l1ll1Il1Il,math.max(l1ll1Il1Il,lll1Il11II.Y * 0.5);
lIlll111IlI=math.clamp(lIlll111IlI,lIlllI1I1l,math.max(lIlllI1I1l,(lI1l111Il111I.X - lI1I11I1lIl) - l1ll1Il1Il));
l11l11I1I11l=math.clamp(l11l11I1I11l,ll11l1IlI1l1l,math.max(ll11l1IlI1l1l,(lI1l111Il111I.Y - l1IIllIllI111) - l1ll1Il1Il));
return lIlll111IlI,l11l11I1I11l end;

local function l111l1IIl111I() 
local ll1lIl1III=llIIIlIIl();
local l11I1lI11I={fx=lIlllIl11Il.Position.X.Offset / ll1lIl1III.X,fy=lIlllIl11Il.Position.Y.Offset / ll1lIl1III.Y,folded=lll1lI1lII1,items=lIIllI111,maxSlots=l1lI1llI};
if lI1llII11l.perGame then 
lI1llII11l.games=((type(lI1llII11l.games) == lII1IIlI1("\62\178\202\73\188",8)) and lI1llII11l.games) or {};
lI1llII11l.games[l1l1l11lII]=l11I1lI11I else 

for l111III1,ll1I1lllll in pairs(l11I1lI11I) do 
lI1llII11l[l111III1]=ll1I1lllll end end;


lIII1I1l1l1l1:WriteJSON(lll11IIll,lI1llII11l) end;

local function lII1lIIl1l(lI11l111lIl11) 
local lI1l1l1IlIlll,l1lll1lII=lIIII11I1(lIlllIl11Il.Position.X.Offset,lIlllIl11Il.Position.Y.Offset);
if lI11l111lIl11 then 
lIlllIl11Il.Position=UDim2.new(0,lI1l1l1IlIlll,0,l1lll1lII) else 

lIII1I1l1l1l1.Tween(lIlllIl11Il,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lI1l1l1IlIlll,0,l1lll1lII)}) end end;



local function lll11l11ll11(lIIlll1I) 
local l1l11Il1Il1I1,lI1ll11l,llIll1IIl=llIIIlIIl();
local l11I11IIlI1II=lII1Il1l1l[l111I1l1l1l1I.dockSize or lII1IIlI1("\141\158\41\204\170\51",111)] or 48;
local lIII1IllIllI1=l111I1l1l1l1I.dockLabels ~= false;
local l1III1ll=l11I11IIlI1II + ((lIII1IllIllI1 and 13) or 0);
local l11ll1IIlIIl=l111I1l1l1l1I.dockLayout == lII1IIlI1("\255\210\173\2\65\106\26\244\116\2",145);
local lI11III1=0;
for llIIlllIIl11I,lII1Illl11 in ipairs(l1lll1IlI) do 
if lII1Illl11.holder.Visible then 
lI11III1=lI11III1 + 1 end;

lII1Illl11.holder.Size=UDim2.new(0,l11I11IIlI1II,0,l1III1ll);
lII1Illl11.circle.Size=UDim2.new(0,l11I11IIlI1II,0,l11I11IIlI1II);
lII1Illl11.circleCorner.CornerRadius=UDim.new(0.5,0);
lII1Illl11.fillCorner.CornerRadius=UDim.new(0.5,0);
lII1Illl11.icon.Size=UDim2.new(0,math.floor(l11I11IIlI1II * 0.46),0,math.floor(l11I11IIlI1II * 0.46));
lII1Illl11.name.Visible=lIII1IllIllI1 end;

l1lI1IIIIIlIl.FillDirection=(l11ll1IIlIIl and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
l1lI1IIIIIlIl.VerticalAlignment=(l11ll1IIlIIl and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
l111IlII.ScrollingDirection=(l11ll1IIlIIl and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lIllIlllI=l11I11IIlI1II + (lIII11lllll * 2);
local llI11III,l1I11llIlIII;
if lll1lI1lII1 or (lI11III1 == 0) then 
l111IlII.Visible,lIlIl11Il11ll.Visible,lIlIl1I1I1111.Visible=false,false,true;
lIII11lIIIIl.Size=UDim2.new(1,0,1,0);
llI11III,l1I11llIlIII=48,48;
l1lIllIIlI1I.CornerRadius=UDim.new(0,24) else 

l111IlII.Visible,lIlIl11Il11ll.Visible,lIlIl1I1I1111.Visible=true,true,false;
if l11ll1IIlIIl then 
local lIIlIlll1l=((lI11III1 * l11I11IIlI1II) + ((lI11III1 - 1) * lIII11lllll)) + (lIII11lllll * 2);
local ll1llIlIll11l=((l1l11Il1Il1I1.X - lI1ll11l.X) - llIll1IIl.X) - (l1ll1Il1Il * 2);
llI11III=math.min(lIIlIlll1l,ll1llIlIll11l);
l1I11llIlIII=(l1IlllIlI + l1III1ll) + lIII11lllll;
l111IlII.CanvasSize=UDim2.new(0,lIIlIlll1l,0,0);
lll11llllIl1.PaddingLeft,lll11llllIl1.PaddingRight,lll11llllIl1.PaddingBottom=UDim.new(0,lIII11lllll),UDim.new(0,lIII11lllll),UDim.new(0,0) else 

local l1lI11111I1=((lI11III1 * l1III1ll) + ((lI11III1 - 1) * lIII11lllll)) + lIII11lllll;
local lI11l1lIl11=(((l1l11Il1Il1I1.Y - lI1ll11l.Y) - llIll1IIl.Y) - (l1ll1Il1Il * 2)) - l1IlllIlI;
llI11III=lIllIlllI;
l1I11llIlIII=l1IlllIlI + math.min(l1lI11111I1,lI11l1lIl11);
l111IlII.CanvasSize=UDim2.new(0,0,0,l1lI11111I1);
lll11llllIl1.PaddingLeft,lll11llllIl1.PaddingRight,lll11llllIl1.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lIII11lllll) end;

lIII11lIIIIl.Size=UDim2.new(1,0,0,l1IlllIlI);
l1lIllIIlI1I.CornerRadius=UDim.new(0,math.floor(lIllIlllI / 2)) end;

lllI1Il1l11:FindFirstChildOfClass(lII1IIlI1("\38\40\136\190\201\161\250\211",223)).CornerRadius=l1lIllIIlI1I.CornerRadius;
lI1I11I1lIl,l1IIllIllI111=llI11III,l1I11llIlIII;
lIlllIl11Il.BackgroundTransparency=1 - ((l111I1l1l1l1I.dockOpacity or 55) / 100);
if lIIlll1I then 
lIlllIl11Il.Size=UDim2.new(0,llI11III,0,l1I11llIlIII) else 

lIII1I1l1l1l1.Tween(lIlllIl11Il,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,llI11III,0,l1I11llIlIII)}) end;

lII1lIIl1l(lIIlll1I) end;


local llIllll11lI1=function()  end;


local function l11IIlIII(lIlIl1lI1,lll11lII) 
local ll11IIll=lIl1IIII1III(lII1IIlI1("\49\15\126\198\158",81),{BackgroundTransparency=1,LayoutOrder=lll11lII,Parent=l111IlII});
local lIll1llI=lIl1IIII1III(lII1IIlI1("\149\167\135\137\157\12\55\89\214\131",60),{Text=lII1IIlI1("",212),AutoButtonColor=false,BackgroundColor3=l1l1lIll1l,BackgroundTransparency=0.9,Parent=ll11IIll});
local lI1lllIIl1l=lllll1lll1(lIll1llI,24);
lIl1IIII1III(lII1IIlI1("\130\240\158\229\205\181\53\154",242),{Color=l1l1lIll1l,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIll1llI});
local l1IIlIIIll=lIl1IIII1III(lII1IIlI1("\245\29\121\120\110",139),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1lIll1l,BackgroundTransparency=1,Parent=lIll1llI});
local l1Ill1l1Il1=lllll1lll1(l1IIlIIIll,24);
lIII1I1l1l1l1.AccentGradient(l1IIlIIIll,45);
local lI11Il1II=lIl1IIII1III(lII1IIlI1("\186\26\54\30\101\216\96\56\182\99",179),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIlIl1lI1.icon or lII1IIlI1("",103),ImageColor3=l1l1lIll1l,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=lIll1llI});
local lllIlI11Il1=lIl1IIII1III(lII1IIlI1("\245\135\167\169\179\56\193\168\53",92),{BackgroundTransparency=1,Text=lIlIl1lI1.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=l1l1lIll1l,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=ll11IIll});
local l1l1lIlII11=lIl1IIII1III(lII1IIlI1("\57\8\4\230\78\89\50",237),{Parent=lIll1llI});


local ll11Il1I,l1I111Il1lIl,l111IlII1,llIII11ll=nil,Vector2.zero,false,0;
local function lI1l1III1II(lll1lll11IIl1) 
return (lll1lll11IIl1.UserInputType == Enum.UserInputType.Touch) or (lll1lll11IIl1.UserInputType == Enum.UserInputType.MouseButton1) end;

lIll1llI.InputBegan:Connect(function(lllIIlI1l) 
if not lI1l1III1II(lllIIlI1l) then 
return  end;

ll11Il1I,l1I111Il1lIl,l111IlII1=lllIIlI1l,Vector2.new(lllIIlI1l.Position.X,lllIIlI1l.Position.Y),false;
lIII1I1l1l1l1.Tween(l1l1lIlII11,TweenInfo.new(0.08),{Scale=0.88});
if lIlIl1lI1.hold then 
lIlIl1lI1.hold(true);
return  end;

task.delay(0.45,function() 
if ((ll11Il1I == lllIIlI1l) and (not l111IlII1)) and ((Vector2.new(lllIIlI1l.Position.X,lllIIlI1l.Position.Y) - l1I111Il1lIl).Magnitude < 10) then 
l111IlII1=true;
lIII1I1l1l1l1.Tween(l1l1lIlII11,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
llIllll11lI1(lIlIl1lI1) end end) end);



lIll1llI.InputEnded:Connect(function(l1lIlIII1II) 
if (not lI1l1III1II(l1lIlIII1II)) or (ll11Il1I ~= l1lIlIII1II) then 
return  end;

local llllIll1lIl=(Vector2.new(l1lIlIII1II.Position.X,l1lIlIII1II.Position.Y) - l1I111Il1lIl).Magnitude;
local lII1lIlIIl=l111IlII1;
ll11Il1I=nil;
lIII1I1l1l1l1.Tween(l1l1lIlII11,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lIlIl1lI1.hold then 
lIlIl1lI1.hold(false);
return  end;

if (lII1lIlIIl or (llllIll1lIl >= 12)) or ((os.clock() - llIII11ll) < 0.12) then 
return  end;

llIII11ll=os.clock();
if lIlIl1lI1.flag and lllI1llIl1[lIlIl1lI1.flag] then 
lllI1llIl1[lIlIl1lI1.flag]:Set(not lllI1llIl1[lIlIl1lI1.flag].Value) elseif lIlIl1lI1.press then 

lIlIl1lI1.press() end end);


local lIIlll1lI1lI={id=lIlIl1lI1.id,item=lIlIl1lI1,holder=ll11IIll,circle=lIll1llI,circleCorner=lI1lllIIl1l,fill=l1IIlIIIll,fillCorner=l1Ill1l1Il1,icon=lI11Il1II,name=lllIlI11Il1,on=nil};
table.insert(l1lll1IlI,lIIlll1lI1lI);
return lIIlll1lI1lI end;

for lIIlIl111lI,ll1lIIIlI1I in ipairs(lIIl11lI) do 
l11IIlIII(ll1lIIIlI1I,lIIlIl111lI) end;


local function lll11III() 
local lIII1l1l11I,lIII11lI1II,l11IIlI1I={},{},{};
for llIII1Il1,l11l1II1l in ipairs(lIIllI111) do 
lIII1l1l11I[l11l1II1l]=llIII1Il1 end;

for l11IlI1I,lIlllIl1 in ipairs(l1lll1IlI) do 
lIII11lI1II[lIlllIl1.id]=true end;

for llIIllI1lI111,lI1l1111I in ipairs(lIIllI111) do 
local lIl1lI11l1llI=l1lIlI11111l(lI1l1111I);
if lIl1lI11l1llI then 
if not lIII11lI1II[lI1l1111I] then 
l11IIlIII(lIl1lI11l1llI,999) end;

table.insert(l11IIlI1I,lIl1lI11l1llI) end end;


for lII11IIIIl,lI1Il11lII in ipairs(l1lll1IlI) do 
lI1Il11lII.holder.Visible=lIII1l1l11I[lI1Il11lII.id] ~= nil;
lI1Il11lII.holder.LayoutOrder=lIII1l1l11I[lI1Il11lII.id] or 999 end;

lll11l11ll11(false);
lIIIll11II(l11IIlI1I) end;



local ll1Il1lI,l11I1l11l1I,llIl1lllll,lI11llI1l1,lllII1lIllIl;
lIII11lIIIIl.InputBegan:Connect(function(lllII1I1) 
if (lllII1I1.UserInputType ~= Enum.UserInputType.Touch) and (lllII1I1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll1Il1lI,lI11llI1l1=lllII1I1,false;
l11I1l11l1I=Vector2.new(lllII1I1.Position.X,lllII1I1.Position.Y);
llIl1lllll=Vector2.new(lIlllIl11Il.Position.X.Offset,lIlllIl11Il.Position.Y.Offset);
lllII1lIllIl=llIl1lllll end);

l111II11Ill(lllI1lIl1.InputChanged:Connect(function(llIIllIllI) 
if not ll1Il1lI then 
return  end;

if (llIIllIllI == ll1Il1lI) or ((ll1Il1lI.UserInputType == Enum.UserInputType.MouseButton1) and (llIIllIllI.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lI1IllIl11=Vector2.new(llIIllIllI.Position.X,llIIllIllI.Position.Y) - l11I1l11l1I;
if (lI1IllIl11.Magnitude > 6) and (not l111I1l1l1l1I.dockLocked) then 
lI11llI1l1=true end;

if lI11llI1l1 then 
lllII1lIllIl=Vector2.new(lIIII11I1(llIl1lllll.X + lI1IllIl11.X,llIl1lllll.Y + lI1IllIl11.Y)) end end end));



l111II11Ill(lllI1lIl1.InputEnded:Connect(function(ll1IIll1) 
if (not ll1Il1lI) or ((ll1IIll1 ~= ll1Il1lI) and (ll1IIll1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

ll1Il1lI=nil;
if lI11llI1l1 then 
lII1lIIl1l(false);
l111l1IIl111I() else 

lll1lI1lII1=not lll1lI1lII1;
lll11l11ll11(false);
task.delay(0.3,l111l1IIl111I) end end));


l111II11Ill(llI1l1l11I1Il.RenderStepped:Connect(function(ll1II1IIlI) 
if (ll1Il1lI and lI11llI1l1) and lllII1lIllIl then 
local llI11II1=Vector2.new(lIlllIl11Il.Position.X.Offset,lIlllIl11Il.Position.Y.Offset);
local l1IIII11I11=llI11II1:Lerp(lllII1lIllIl,math.min(ll1II1IIlI * 22,1));
lIlllIl11Il.Position=UDim2.new(0,l1IIII11I11.X,0,l1IIII11I11.Y) end end));




task.spawn(function() 
local ll1l1Il1I=0;
while lIII1I1l1l1l1.Window == lI1llIll do 
ll1l1Il1I=ll1l1Il1I + 1;
if (ll1l1Il1I % 14) == 0 then 
local ll111IIl=false;
for llllIl11I,l1lIIlllI in ipairs(lIIllI111) do 
if (not lll1IIl1l[l1lIIlllI]) and l1lIlI11111l(l1lIIlllI) then 
ll111IIl=true end end;


if ll111IIl then 
lll11III() end end;


if lIlllIl11Il.Visible and (not lll1lI1lII1) then 
for l1I1II1l1Il,lIIIIlIlll111 in ipairs(l1lll1IlI) do 
if lIIIIlIlll111.holder.Visible and lIIIIlIlll111.item.flag then 
local lll1llI11III=l111I1l1l1l1I[lIIIIlIlll111.item.flag] == true;
if lIIIIlIlll111.on ~= lll1llI11III then 
lIIIIlIlll111.on=lll1llI11III;
lIII1I1l1l1l1.Tween(lIIIIlIlll111.fill,nil,{BackgroundTransparency=(lll1llI11III and 0) or 1});
lIII1I1l1l1l1.Tween(lIIIIlIlll111.icon,nil,{ImageColor3=(lll1llI11III and lIII1I1l1l1l1.Theme.OnAccent) or l1l1lIll1l}) end end end end;




task.wait(0.15) end end);



local function ll1I1111l() 
local llIIl111lI1=workspace.CurrentCamera;
if llIIl111lI1 then 
l111II11Ill(llIIl111lI1:GetPropertyChangedSignal(lII1IIlI1("\1\80\40\102\79\53\172\11\71\224\63\91",114)):Connect(function() 
lll11l11ll11(true) end)) end end;



ll1I1111l();
l111II11Ill(workspace:GetPropertyChangedSignal(lII1IIlI1("\72\28\57\135\154\207\81\58\38\95\35\165\205",190)):Connect(ll1I1111l));

local ll1I1IlIIlIII=lIIlI11l1:Section(lII1IIlI1("\202\236\210\6\4\49\244\170\180\199\69\212\28\213\2\117\64",46));
ll1I1IlIIlIII:Toggle({Name=lII1IIlI1("\118\60\180\226\196\202\15\140\231\28\198\189\195\149\140\46\60",2),Description=lII1IIlI1("\93\239\185\38\250\218\85\80\99\197\212\139\18\5\100\96\170\96\11\151\124\15\41\123\167\117\74\37\241\193\244\222\9\148\145\1\202\178\251\229\159\62\55\161\97\99\68\28\202\0\109\241\77\35\9\18\20\237\235\209\67\244\220\254\46\171\253\53\161\219\153\129\187\20\91\81\206\197\166\33\188\54",88),Flag=lII1IIlI1("\183\96\27\222",235),Default=lI1I11lll1I,Callback=function(ll11l111Il) 





lIlllIl11Il.Visible=ll11l111Il;
if ll11l111Il then 
lll11l11ll11(true) end end});



local llII1lI1I=lllI1llIl1.dock:Panel();

local llI11ll1l=ll1I1IlIIlIII:Custom();
lII1II111l1(llI11ll1l,6);
local l1IIIl1III;
local function llI1llI11II(l1lII1l1I11,lIIl1IIII11I,l1II1IlI1III) 
local ll11l1l11Il1=lIl1IIII1III(lII1IIlI1("\126\206\184\223\78",247),{Size=UDim2.new(1,0,0,44),LayoutOrder=lIIl1IIII11I,Parent=llI11ll1l});
llIII1II1IlII(ll11l1l11Il1,lII1IIlI1("\5\128\136\254\118\7\52\75\212\71\251\90\133\245\229\182",192),lII1IIlI1("\234\255\72\100\31",15));
lllll1lll1(ll11l1l11Il1,12);
lIII1I1l1l1l1.Stroke(ll11l1l11Il1);
local lII1llIl1=lIl1IIII1III(lII1IIlI1("\254\180\12\86\122\54\159\125\17\133",146),{BackgroundTransparency=1,Image=l1lII1l1I11.icon or lII1IIlI1("",139),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=ll11l1l11Il1});
llIII1II1IlII(lII1llIl1,lII1IIlI1("\186\140\42\54\94\12\112\77\55\174\74",95),lII1IIlI1("\86\210\216\128\15\81",144));
lllIlI11l({Parent=ll11l1l11Il1,Text=l1lII1l1I11.title or l1lII1l1I11.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# l1II1IlI1III) * 40),1,0)});
for llIl111I,l1I1IlIII1l1l in ipairs(l1II1IlI1III) do 
local ll1I1lIll1l1I=lIl1IIII1III(lII1IIlI1("\243\100\115\1\179\160\143\234\117\237",32),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# l1II1IlI1III) - llIl111I) * 38),0.5,0),Text=lII1IIlI1("",225),AutoButtonColor=false,Parent=ll11l1l11Il1});
llIII1II1IlII(ll1I1lIll1l1I,lII1IIlI1("\10\173\42\73\252\37\95\120\125\37\168\158\247\64\13\114",135),(l1I1IlIII1l1l.accent and lII1IIlI1("\196\189\60\246\154\189",89)) or lII1IIlI1("\192\200\174\62\156\245\114",5));
lllll1lll1(ll1I1lIll1l1I,10);
local lIlllII1lII1I=lIl1IIII1III(lII1IIlI1("\130\68\106\210\218\173\4\91\98\30",126),{BackgroundTransparency=1,Image=l1I1IlIII1l1l.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1I1lIll1l1I});
llIII1II1IlII(lIlllII1lII1I,lII1IIlI1("\46\100\252\166\138\233\65\195\171\203\70",66),(l1I1IlIII1l1l.accent and lII1IIlI1("\200\156\71\244\143\4\243\146",54)) or lII1IIlI1("\135\60\231\170\86\89\103",106));
local lIIl11l1l=lIl1IIII1III(lII1IIlI1("\112\247\108\144\245\197\234",249),{Parent=ll1I1lIll1l1I});
ll1I1lIll1l1I.MouseButton1Click:Connect(function() 
lIII1I1l1l1l1.Press(lIIl11l1l);
l1I1IlIII1l1l.fn() end) end end;



local function lIl1lIl11l1I() 
lll11III();
l111l1IIl111I();
l1IIIl1III() end;

function l1IIIl1III() 
for llI1l1l11ll,l111Ill1I11I in ipairs(llI11ll1l:GetChildren()) do 
if l111Ill1I11I:IsA(lII1IIlI1("\54\103\70\66\77\227\246\158\125",140)) then 
l111Ill1I11I:Destroy() end end;


lllIlI11l({Parent=llI11ll1l,Text=string.format(lII1IIlI1("\78\254\238\183\65\97\68\77\193\51\72\39\174\74\103\112\227\1\4\117\244\209\187\173\54\172\172\38",144),# lIIllI111,l1lI1llI),Font=Enum.Font.GothamBold,TextSize=10,Color=lII1IIlI1("\132\232\215\179\6",4),Size=UDim2.new(1,0,0,18),Order=0});
for ll1IIlIIl1,lIII1l11 in ipairs(lIIllI111) do 
llI1llI11II(l1lIlI11111l(lIII1l11) or {id=lIII1l11,title=lII1IIlI1("\29\224\140\21\71\102\210\221\134\3\7\112\21\240",107),icon=lIIlIl1II1lI.sliders},ll1IIlIIl1,{{icon=lIIlIl1II1lI[lII1IIlI1("\68\69\42\173\249\250\138\93\144\142",1)],fn=function() 

if ll1IIlIIl1 > 1 then 
lIIllI111[ll1IIlIIl1],lIIllI111[ll1IIlIIl1 - 1]=lIIllI111[ll1IIlIIl1 - 1],lIIllI111[ll1IIlIIl1];
lIl1lIl11l1I() end end},{icon=lIIlIl1II1lI[lII1IIlI1("\176\63\82\111\18\155\15\87\151\64\47\59",147)],fn=function() 



if ll1IIlIIl1 < (# lIIllI111) then 
lIIllI111[ll1IIlIIl1],lIIllI111[ll1IIlIIl1 + 1]=lIIllI111[ll1IIlIIl1 + 1],lIIllI111[ll1IIlIIl1];
lIl1lIl11l1I() end end},{icon=lIIlIl1II1lI.x,fn=function() 



table.remove(lIIllI111,ll1IIlIIl1);
lIl1lIl11l1I() end}}) end;



lllIlI11l({Parent=llI11ll1l,Text=(((# lIIllI111) >= l1lI1llI) and lII1IIlI1("\147\62\56\110\129\172\152\110\140\6\100\233\121\10\197\162\103\193\185\208\92\58\13\123\154\108\246\112\201\213\197\165\229\80\82\86\196\229\166\239\114\147\155\9\54\94\116",80)) or lII1IIlI1("\232\185\135\150\150\20\16\233\46\97\84",100),Font=Enum.Font.GothamBold,TextSize=10,Color=lII1IIlI1("\126\84\255\244\159",159),Size=UDim2.new(1,0,0,22),Order=500});
local lIl1ll11={};
for llIIll1I1I,lII11IlI11l in ipairs(lIIllI111) do 
lIl1ll11[lII11IlI11l]=true end;

local lI11l1lI1II11=0;
for l1lllI1II1I1,l1I11Il1l111l in ipairs(lIIl11lI) do 
if not lIl1ll11[l1I11Il1l111l.id] then 
lI11l1lI1II11=lI11l1lI1II11 + 1;
llI1llI11II(l1I11Il1l111l,500 + lI11l1lI1II11,{{icon=lIIlIl1II1lI.plus,accent=true,fn=function() 

if (# lIIllI111) >= l1lI1llI then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\124\211\186\217\11\142\211\189\229\196\119\13",247),Content=lII1IIlI1("\49\250\133\170\173\156\131\200\243\53\66\109\20\155\15\90\156\93\120\39\42\0\160\188\99\138\230\209\240\23\157\229\119\204\230",91),Type=lII1IIlI1("\160\195\68\201\85\223\10",102)});
return  end;

table.insert(lIIllI111,l1I11Il1l111l.id);
lIl1lIl11l1I() end}}) end end end;





ll1I1IlIIlIII:Slider({Name=lII1IIlI1("\84\44\43\6\193\71\47\73\130",212),Flag=lII1IIlI1("\0\182\118\5\14\48\251\126\91\54\153\194",218),Min=4,Max=24,Default=l1lI1llI,Callback=function(llllllllIl) 
l1lI1llI=llllllllIl;
while (# lIIllI111) > l1lI1llI do 
table.remove(lIIllI111) end;

lIl1lIl11l1I() end});

l1IIIl1III();


lIII1I1l1l1l1.OnToggleHold=function(lI1lI11l) 

if lI1lI11l._tab and lI1lI11l._tab.PanelOf then 
return false end;

local llIll1IIIl=lII1IIlI1("\140\31\105\226\3",168) .. tostring(lI1lI11l.Flag);
for l1IIIlI1lllII,lIlIIl1IIl1 in ipairs(lIIl11lI) do 
if lIlIIl1IIl1.flag == lI1lI11l.Flag then 
llIll1IIIl=lIlIIl1IIl1.id;
break end end;


local lI11ll1I11I=lI1lI11l.Title or tostring(lI1lI11l.Flag);
for lI111IIll,ll1l1III11Il1 in ipairs(lIIllI111) do 
if ll1l1III11Il1 == llIll1IIIl then 
table.remove(lIIllI111,lI111IIll);
lIl1lIl11l1I();
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\81\72\1\135\27\99\227\27\42\19\24\8\239\164\194\90\240\214\252\44\146\241\112\167\217\130",149),Content=lI11ll1I11I});
return  end end;


if (# lIIllI111) >= l1lI1llI then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\70\104\22\232\176\197\224\79\210\169\35\230\119\25\94\111\226\173\137\14\71\25",49),Content=lII1IIlI1("\21\40\66\212\157\80\100\191\43\123\179\115\91\123\79\63\150\148\236\78\91\8\85\56\245\221\67\140\208\234\191\212\9\77\123\243\174\245\233\89\214\93\159\7\117\75\33",97),Type=lII1IIlI1("\96\24\255\191\150\244\121",50)});
return  end;

table.insert(lIIllI111,llIll1IIIl);
lIl1lIl11l1I();
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\211\86\38\11\30\61\227\189\220\23\230\204\169\55\170\186\103\160\223\146\135\172\0",187),Content=lI11ll1I11I .. lII1IIlI1("\132\19\28\164\137\170\206\193\135\110\101\85\185\186\150\251\58\236\170\117\253\146\82\5\115\222\216\142\77\5\99\97\230\119\72\140\109\74\33\58\245\1\88\48\165\193\242\144\29\144\214",232)}) end;




local llI1II111IIl={fly={lII1IIlI1("\143\209\250\165\114\254\149\9",36)},speedOn={lII1IIlI1("\47\33\34\16\187",221)},jumpOn={lII1IIlI1("\195\136\174\198",100)},gravityOn={lII1IIlI1("\212\239\157\14\244\130\14",37)},doubleJump={lII1IIlI1("\182\47\67\107\1\190\20\23\131\92",147)},spin={lII1IIlI1("\183\201\28\96\112\65\70\232\243",122)},glide={lII1IIlI1("\236\133\162\17\26\114\213\156\162\214",62)},freecam={lII1IIlI1("\17\163\190\32\162\228\198\189\26\150\237\97",240)},orbit={lII1IIlI1("\58\92\205\10\80\74\111\88\130\137",137)},autoClick={lII1IIlI1("\180\29\18\70\202\183\170\58\175",80)},macroPlay={lII1IIlI1("\161\128\148\151\32\6\71\214\118\89",77)}};




local llI11II1l1I,l111l11I1,lI1lll1I=nil,nil,0;
local function llI1I111IlI() 
lI1lll1I=lI1lll1I + 1;
if llI11II1l1I then 
llI11II1l1I:Destroy();
llI11II1l1I,l111l11I1=nil,nil end end;


local function l11II1I1II(l11IlI1l1) 
return (l11IlI1l1.UserInputType == Enum.UserInputType.Touch) or (l11IlI1l1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function llIII11l(lIIIIIl1) 
return (lIIIIIl1.UserInputState == Enum.UserInputState.End) or (lIIIIIl1.UserInputState == Enum.UserInputState.Cancel) end;

llIllll11lI1=function(llIIl11IIlIlI,llI1l1ll1IIl) 
local llllIlIIIIIl=l111l11I1 == llIIl11IIlIlI.id;
llI1I111IlI();
if llllIlIIIIIl then 
return  end;

local llIII1I111=llIIl11IIlIlI.flag;
local lIl1llI1IIIl=llIII1I111 and lllI1llIl1[llIII1I111];
local ll1l1I1l1={};
for l1llIlIl1l1,lllI1I1l1I in ipairs(llI1II111IIl[llIII1I111 or lII1IIlI1("",78)] or {}) do 
local l11I1l1l=lllI1llIl1[lllI1I1l1I];
if l11I1l1l and (l11I1l1l.Type == lII1IIlI1("\132\213\164\245\218\168",242)) then 
table.insert(ll1l1I1l1,l11I1l1l) end end;


local ll1IIllIIIlI=(lIl1llI1IIIl ~= nil) or (llIIl11IIlIlI.press ~= nil);
local lIl1lIIII,lIll1l1II,ll1I1IIIIl1I=268,60,8;
local lIlIIIIlIIII=((52 + ((ll1IIllIIIlI and 56) or 0)) + ((# ll1l1I1l1) * (lIll1l1II + ll1I1IIIIl1I))) + 56;
local lIIl1llll1=lI1lll1I;
local ll1Il1ll=os.clock();
local function l1l1l1l1II() 
ll1Il1ll=os.clock() end;

llI11II1l1I=lIl1IIII1III(lII1IIlI1("\17\80\215\74\217",230),{Size=UDim2.new(0,lIl1lIIII,0,lIlIIIIlIIII),BackgroundTransparency=0.1,ZIndex=20,Parent=lIII1I1l1l1l1.Gui});
l111l11I1=llIIl11IIlIlI.id;
llIII1II1IlII(llI11II1l1I,lII1IIlI1("\129\140\207\67\202\180\40\14\98\69\116\74\227\250\133\64",85),lII1IIlI1("\209\160\8\26\124\221\144\180\214\88",63));
lllll1lll1(llI11II1l1I,20);
lIl1IIII1III(lII1IIlI1("\79\202\139\33\251\149\92\64",88),{Color=l1l1lIll1l,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI11II1l1I});
local llI111lIlI,lllIIIll=llIIIlIIl();
local lIIIII1ll1III,l11IIlI1lI1ll;
if llI1l1ll1IIl then 
lIIIII1ll1III=(((llI1l1ll1IIl.x + (llI1l1ll1IIl.w / 2)) > (llI111lIlI.X / 2)) and ((llI1l1ll1IIl.x - lIl1lIIII) - 8)) or ((llI1l1ll1IIl.x + llI1l1ll1IIl.w) + 8);
l11IIlI1lI1ll=llI1l1ll1IIl.y elseif lIlllIl11Il.Visible then 

local ll111l1I11II,lIlIlIIlII=lIlllIl11Il.Position.X.Offset,lIlllIl11Il.Position.Y.Offset;
lIIIII1ll1III=(((ll111l1I11II + (lI1I11I1lIl / 2)) > (llI111lIlI.X / 2)) and ((ll111l1I11II - lIl1lIIII) - 8)) or ((ll111l1I11II + lI1I11I1lIl) + 8);
l11IIlI1lI1ll=lIlIlIIlII else 

lIIIII1ll1III,l11IIlI1lI1ll=(llI111lIlI.X - lIl1lIIII) / 2,(llI111lIlI.Y - lIlIIIIlIIII) / 2 end;

lIIIII1ll1III=math.clamp(tonumber(lIIIII1ll1III) or l1ll1Il1Il,l1ll1Il1Il,math.max(l1ll1Il1Il,(llI111lIlI.X - lIl1lIIII) - l1ll1Il1Il));
l11IIlI1lI1ll=math.clamp(tonumber(l11IIlI1lI1ll) or l1ll1Il1Il,math.max(l1ll1Il1Il,lllIIIll.Y * 0.5),math.max(l1ll1Il1Il,(llI111lIlI.Y - lIlIIIIlIIII) - l1ll1Il1Il));
llI11II1l1I.Position=UDim2.new(0,lIIIII1ll1III,0,l11IIlI1lI1ll);

local ll11IIIllIII=lIl1IIII1III(lII1IIlI1("\110\36\188\230\202\166\15\141\225\21",2),{BackgroundTransparency=1,Image=llIIl11IIlIlI.icon or lII1IIlI1("",202),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=llI11II1l1I});
llIII1II1IlII(ll11IIIllIII,lII1IIlI1("\50\20\58\162\170\242\90\5\216\176\101",206),lII1IIlI1("\186\154\184\32\33\69",78));
lllIlI11l({Parent=llI11II1l1I,Text=llIIl11IIlIlI.title or llIIl11IIlIlI.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local l1I11l1I1=lIl1IIII1III(lII1IIlI1("\135\106\0\193\233\252\71\77\12\137",235),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lII1IIlI1("",52),AutoButtonColor=false,BackgroundTransparency=1,Parent=llI11II1l1I});
lIl1IIII1III(lII1IIlI1("\120\63\14\42\10\133\178\223\172\241",204),{BackgroundTransparency=1,Image=lIIlIl1II1lI.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=l1l1lIll1l,ImageTransparency=0.2,Parent=l1I11l1I1});
l1I11l1I1.MouseButton1Click:Connect(llI1I111IlI);

local l1IIll11=52;
if ll1IIllIIIlI then 
local lIllll1llI1=lIl1IIII1III(lII1IIlI1("\227\216\167\31\121\112\0\244\122\0",145),{Position=UDim2.new(0,12,0,l1IIll11),Size=UDim2.new(1,- 24,0,48),Text=lII1IIlI1("",228),AutoButtonColor=false,Parent=llI11II1l1I});
llIII1II1IlII(lIllll1llI1,lII1IIlI1("\113\64\232\250\156\125\48\20\118\248\122\61\167\104\242\142",159),lII1IIlI1("\88\28\57\147\158\194\64",190));
lllll1lll1(lIllll1llI1,14);
local l1l11llIIl1I1=lIl1IIII1III(lII1IIlI1("\47\79\98\27\231",164),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1lIll1l,BackgroundTransparency=1,Parent=lIllll1llI1});
lllll1lll1(l1l11llIIl1I1,14);
lIII1I1l1l1l1.AccentGradient(l1l11llIIl1I1,45);
local l1Ill1IlI=lIl1IIII1III(lII1IIlI1("\7\178\207\237\172\21\131\159\31",19),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=lIllll1llI1});
local function l1ll11I11lll() 
if not lIl1llI1IIIl then 
l1Ill1IlI.Text,l1Ill1IlI.TextColor3=lII1IIlI1("\21\148\133",192),lIII1I1l1l1l1.Theme.Text;
return  end;

local lIl11ll11II1l=l111I1l1l1l1I[llIII1I111] == true;
l1l11llIIl1I1.BackgroundTransparency=(lIl11ll11II1l and 0) or 1;
l1Ill1IlI.Text=(lIl11ll11II1l and lII1IIlI1("\248\151",146)) or lII1IIlI1("\204\247\93",47);
l1Ill1IlI.TextColor3=(lIl11ll11II1l and lIII1I1l1l1l1.Theme.OnAccent) or lIII1I1l1l1l1.Theme.Text end;

l1ll11I11lll();
lIllll1llI1.MouseButton1Click:Connect(function() 
l1l1l1l1II();
if lIl1llI1IIIl then 
lIl1llI1IIIl:Set(not lIl1llI1IIIl.Value) else 

llIIl11IIlIlI.press() end;

l1ll11I11lll() end);

task.spawn(function() 
while llI11II1l1I and (lI1lll1I == lIIl1llll1) do 
l1ll11I11lll();
task.wait(0.3) end end);


l1IIll11=l1IIll11 + 56 end;

for l1I1l11II,llI1lI1I in ipairs(ll1l1I1l1) do 
local lI1111ll1llI1=llI1lI1I.Increment or 1;
local lllIIlllll1ll=math.max(lI1111ll1llI1,math.floor((((llI1lI1I.Max - llI1lI1I.Min) / 30) / lI1111ll1llI1) + 0.5) * lI1111ll1llI1);
lllIlI11l({Parent=llI11II1l1I,Text=(llI1lI1I.Title or llI1lI1I.Name) or lII1IIlI1("",91),Font=Enum.Font.GothamBold,TextSize=11,Color=lII1IIlI1("\103\198\188\32\29",104),Position=UDim2.new(0,16,0,l1IIll11),Size=UDim2.new(1,- 32,0,16)});
local l1IIII1IlIlll=lIl1IIII1III(lII1IIlI1("\1\75\215\23\104\120\125\88\139",137),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,l1IIll11 + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=llI11II1l1I});
llIII1II1IlII(l1IIII1IlIlll,lII1IIlI1("\14\166\224\97\138\213\155\138\165\66",24),lII1IIlI1("\5\87\119\25",172));
local function lIllIIIlll() 
l1IIII1IlIlll.Text=tostring(llI1lI1I.Value) .. (llI1lI1I.Suffix or lII1IIlI1("",192)) end;

lIllIIIlll();
local function ll1IIlIIlII(llIIllIIl1) 
l1l1l1l1II();
llI1lI1I:Set(math.clamp((tonumber(llI1lI1I.Value) or llI1lI1I.Min) + (llIIllIIl1 * lllIIlllll1ll),llI1lI1I.Min,llI1lI1I.Max));
lIllIIIlll() end;

for lIllI1ll11,lllllIlI in ipairs({{dir=- 1,icon=lIIlIl1II1lI.minus,x=12},{dir=1,icon=lIIlIl1II1lI.plus,x=(lIl1lIIII - 12) - 44}}) do 
local lIIIIIll1l1=lIl1IIII1III(lII1IIlI1("\80\156\77\58\33\4\23\185\184\215",186),{Position=UDim2.new(0,lllllIlI.x,0,l1IIll11 + 18),Size=UDim2.new(0,44,0,44),Text=lII1IIlI1("",112),AutoButtonColor=false,Parent=llI11II1l1I});
llIII1II1IlII(lIIIIIll1l1,lII1IIlI1("\193\94\43\14\28\43\172\188\221\83\212\214\172\59\179\169",187),lII1IIlI1("\43\137\107\20\138\68\5",183));
lllll1lll1(lIIIIIll1l1,14);
local lllIl11l1=lIl1IIII1III(lII1IIlI1("\253\68\132\249\246\205\210\127\2\101",10),{BackgroundTransparency=1,Image=lllllIlI.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lIIIIIll1l1});
llIII1II1IlII(lllIl11l1,lII1IIlI1("\254\175\55\160\249\82\162\218\228\155\248",6),lII1IIlI1("\166\142\236\126\37\33",193));
lIIIIIll1l1.InputBegan:Connect(function(llIIIll111) 
if not l11II1I1II(llIIIll111) then 
return  end;

ll1IIlIIlII(lllllIlI.dir);
task.spawn(function() 
task.wait(0.4);
while ((not llIII11l(llIIIll111)) and llI11II1l1I) and (lI1lll1I == lIIl1llll1) do 
ll1IIlIIlII(lllllIlI.dir);
task.wait(0.1) end end) end) end;




l1IIll11=(l1IIll11 + lIll1l1II) + ll1I1IIIIl1I end;


local lI1l1lII;
for lII1III1IIIII,llIIl1111IlI1 in ipairs(lIIllI111) do 
if llIIl1111IlI1 == llIIl11IIlIlI.id then 
lI1l1lII=lII1III1IIIII end end;


local function l11ll1ll(lI1IIlI11Ill,l1I11I1I,lllIl1I1l1,l1lIll1IIl,l11IlI1111l) 
local ll1lI1I1=lIl1IIII1III(lII1IIlI1("\147\168\215\79\41\192\176\36\170\240",225),{Position=UDim2.new(0,l1I11I1I,1,- 50),Size=UDim2.new(0,lllIl1I1l1,0,40),Text=lI1IIlI11Ill,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=llI11II1l1I});
llIII1II1IlII(ll1lI1I1,lII1IIlI1("\21\88\46\122\88\40\177\10\122\237\6\81\31\14\33\206",114),(l1lIll1IIl and lII1IIlI1("\242\254\159\29\243\130",37)) or lII1IIlI1("\219\121\251\132\58\244\149",71));
llIII1II1IlII(ll1lI1I1,lII1IIlI1("\195\156\117\37\60\117\242\80\38\250",178),(l1lIll1IIl and lII1IIlI1("\156\57\118\122\3\145\15\14",147)) or lII1IIlI1("\176\18\69\93\21\252\101",163));
lllll1lll1(ll1lI1I1,12);
ll1lI1I1.MouseButton1Click:Connect(function() 
l1l1l1l1II();
l11IlI1111l() end) end;


if lI1l1lII then 
l11ll1ll(lII1IIlI1("\189\2\153\235\21",39),12,(lIl1lIIII - 32) / 2,false,function() 
for ll11IlllI1,lll1l1Illl in ipairs(lIIllI111) do 
if lll1l1Illl == llIIl11IIlIlI.id then 
table.remove(lIIllI111,ll11IlllI1);
break end end;


lIl1lIl11l1I();
llI1I111IlI() end);

l11ll1ll(lII1IIlI1("\227\194\161\62",129),20 + ((lIl1lIIII - 32) / 2),(lIl1lIIII - 32) / 2,true,llI1I111IlI) else 

l11ll1ll(lII1IIlI1("\213\157\161\72",108),12,lIl1lIIII - 24,true,llI1I111IlI) end;

task.spawn(function() 
while llI11II1l1I and (lI1lll1I == lIIl1llll1) do 
task.wait(0.5);
if (os.clock() - ll1Il1ll) > 9 then 
llI1I111IlI();
break end end end) end;




lIlI1l11=function(lIllllIIlII1I) 
llIllll11lI1(lIllllIIlII1I) end;

local lI1IIll1III=l11lIl1I1lI.api;
lI1IIll1III.items,lI1IIll1III.slots,lI1IIll1III.resolve,lI1IIll1III.changed=lIIl11lI,lIIllI111,l1lIlI11111l,lIl1lIl11l1I;
lI1IIll1III.maxSlots=function() 
return l1lI1llI end;

lI1IIll1III.openPanel=function(lI1I1l1l1Il1,lll1l11I1ll) 
llIllll11lI1(lI1I1l1l1Il1,lll1l11I1ll) end;

llII1lI1I:Segmented({Name=lII1IIlI1("\64\64\78\74\250\225",141),Flag=lII1IIlI1("\35\70\222\138\131\43\183\32\81\237",98),Options={lII1IIlI1("\49\8\125\239\162\182\197\92",65),lII1IIlI1("\159\178\205\162\225\202\186\20\148\226",241)},Default=lII1IIlI1("\95\56\17\98\203\88\49\161",196),Callback=function() 
lll11l11ll11(false) end});

llII1lI1I:Segmented({Name=lII1IIlI1("\33\234\156\177\180\151\131\218\186\45\82",91),Flag=lII1IIlI1("\37\45\28\22\12\144\185\200",188),Options={lII1IIlI1("\20\32\78\215\135",97),lII1IIlI1("\26\166\119\19\210\205",234),lII1IIlI1("\244\93\43\85\206",119)},Default=lII1IIlI1("\84\236\170\56\232\150",88),Callback=function() 
lll11l11ll11(false) end});

llII1lI1I:Toggle({Name=lII1IIlI1("\167\1\202\169\243\173\146\63\194\165\46",74),Flag=lII1IIlI1("\21\125\76\102\99\232\241\152\101\46",140),Default=true,Callback=function() 
lll11l11ll11(false) end});

llII1lI1I:Slider({Name=lII1IIlI1("\205\127\9\150\106\74\51\60\233\85",200),Description=lII1IIlI1("\182\12\15\144\91\122\62\54\87\178\183\32\160\247\206\156\74\148\228\100\202\185",184),Flag=lII1IIlI1("\227\78\72\62\158\197\250\157\19\151\129",0),Min=15,Max=95,Default=55,Suffix=lII1IIlI1("\178",177),Callback=function() 
lll11l11ll11(true) end});

llII1lI1I:Toggle({Name=lII1IIlI1("\233\81\220\24\52\89\96\94\254\233\150\100\53",121),Description=lII1IIlI1("\132\169\208\187\232\133\160\8\144\174\107\172\167\146\223\187\53\34\66\155\137\80\45\190\34\62\251\33\85\110\8\40\147\221\253\82\91\36\87\35\188\202\74\141\208",241),Flag=lII1IIlI1("\45\114\64\61\174\20\115\230\36\38",132)});
llII1lI1I:Toggle({Name=lII1IIlI1("\196\109\240\141\46\227\208\189\182\115\139\214\186\2\90",71),Flag=lII1IIlI1("\252\115\218\185\27\226\114\122\66\124\222",87),Default=lI1llII11l.perGame == true,Callback=function(l1llI1lllI1) 
if (lI1llII11l.perGame == true) ~= l1llI1lllI1 then 
lI1llII11l.perGame=l1llI1lllI1;
l111l1IIl111I() end end});


ll1I1IlIIlIII:Button({Name=lII1IIlI1("\103\43\188\102\240\153\219\242\100\102",233),Description=lII1IIlI1("\104\210\171\46\89\126\72\21\83\233\238\213\3\60\28\118\238\35\61\177\110\31\155\133\226\95\93\10\141\193\238\234",104),Action=lII1IIlI1("\11\104\96\3\134",148),Callback=function() 
lll1lI1lII1=false;
local lIII1IlIl1=llIIIlIIl();
lIlllIl11Il.Position=UDim2.new(0,lIII1IlIl1.X,0,lIII1IlIl1.Y * 0.2);
lll11l11ll11(false);
task.delay(0.35,l111l1IIl111I) end});


local lIIIlIl111=llIIIlIIl();
lIlllIl11Il.Position=UDim2.new(0,(l1ll1Il111.fx or 1) * lIIIlIl111.X,0,(l1ll1Il111.fy or 0.2) * lIIIlIl111.Y);
lll11III() end;









do 
local llI1II11llII1=l11lIl1I1lI.api;
local ll1lIllllllI=lIII1I1l1l1l1.IconIds;
local l1l1llIIl=Color3.new(1,1,1);
local l1I1IlIIllI=lIII1I1l1l1l1.Folder .. lII1IIlI1("\156\236\137\17\254\157\69\133\182\162\168\155",37);
local llII1lIII1lI=lIII1I1l1l1l1:ReadJSON(l1I1IlIIllI) or {};
llII1lIII1lI.fav=((type(llII1lIII1lI.fav) == lII1IIlI1("\1\111\237\47\33",169)) and llII1lIII1lI.fav) or {};
llII1lIII1lI.free=((type(llII1lIII1lI.free) == lII1IIlI1("\35\60\93\39\126",113)) and llII1lIII1lI.free) or {};
llII1lIII1lI.per=((type(llII1lIII1lI.per) == lII1IIlI1("\64\200\7\114\118",138)) and llII1lIII1lI.per) or {};
llII1lIII1lI.bubble=((type(llII1lIII1lI.bubble) == lII1IIlI1("\48\88\151\226\198",250)) and llII1lIII1lI.bubble) or {};
local l1ll1l1Il11I=false;
local function lIlIl1lIII1I1() 
if l1ll1l1Il11I then 
return  end;

l1ll1l1Il11I=true;
task.delay(0.6,function() 
l1ll1l1Il11I=false;
lIII1I1l1l1l1:WriteJSON(l1I1IlIIllI,llII1lIII1lI) end) end;


local function l1II1ll1() 
local l1IIIIIIlI=workspace.CurrentCamera;
return (l1IIIIIIlI and l1IIIIIIlI.ViewportSize) or Vector2.new(800,600) end;

local function lIIllIll1(l1IlI1l1Il1I) 
return (l1IlI1l1Il1I.UserInputType == Enum.UserInputType.Touch) or (l1IlI1l1Il1I.UserInputType == Enum.UserInputType.MouseButton1) end;

local function ll1ll1lll(l1IIlllI1lII) 
return (l1IIlllI1lII.UserInputState == Enum.UserInputState.End) or (l1IIlllI1lII.UserInputState == Enum.UserInputState.Cancel) end;

local l1II1111,lIlIlI1IlIIll=true,lII1IIlI1("",83);
local lll1Il1lIIlII,l1lI1lllIII=function()  end,function()  end;




local lIl1111II11l=lIl1IIII1III(lII1IIlI1("\3\108\254\62\81",153),{Name=lII1IIlI1("\213\12\220\173\136\183\143\34\54\77",58),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=lIII1I1l1l1l1.Gui});
local lII1II1IIl11,lI1l11l1I1l1l={},nil;
local lI1l111IIlII1,lIllIIIII=0,os.clock();

local function l11lI1lI1II(llI1ll1l1I) 
local lIllI1lIl1llI=llII1lIII1lI.per[llI1ll1l1I];
return ((lIllI1lIl1llI and lIllI1lIl1llI.size) or l111I1l1l1l1I.qtSize) or 46,((lIllI1lIl1llI and lIllI1lIl1llI.opacity) or l111I1l1l1l1I.qtOpacity) or 70,((lIllI1lIl1llI and lIllI1lIl1llI.bright) or l111I1l1l1l1I.qtBright) or 60 end;


local function lI1I1IllIl(lIlIII11) 
local lIIII1l1,lll11l11l11,lllIIlIII1lI1=l11lI1lI1II(lIlIII11.id);
if lIlIII11.isBubble then 
lIIII1l1=math.max(30,lIIII1l1 - 8) end;

local lIlI1l1Il=(l111I1l1l1l1I.qtLabels == true) and (not lIlIII11.isBubble);
local l1l1IIIl1I11=1 - (lI1l111IIlII1 * 0.6);
local lll1111111l=lllIIlIII1lI1 / 100;
local lIlII1l1I=((lllIIlIII1lI1 > 65) and Color3.fromRGB(25,25,30)) or l1l1llIIl;
lIlIII11.holder.Size=UDim2.new(0,lIIII1l1,0,lIIII1l1 + ((lIlI1l1Il and 13) or 0));
lIlIII11.circle.Size=UDim2.new(0,lIIII1l1,0,lIIII1l1);
lIlIII11.circle.BackgroundColor3=Color3.new(lll1111111l,lll1111111l,lll1111111l);
lIlIII11.circle.BackgroundTransparency=1 - (((0.5 * lll11l11l11) / 100) * l1l1IIIl1I11);
lIlIII11.rim.Transparency=1 - (((0.45 * lll11l11l11) / 100) * l1l1IIIl1I11);
lIlIII11.icon.Size=UDim2.new(0,math.floor(lIIII1l1 * 0.46),0,math.floor(lIIII1l1 * 0.46));
lIlIII11.icon.ImageColor3=(lIlIII11.on and lIII1I1l1l1l1.Theme.OnAccent) or lIlII1l1I;
lIlIII11.icon.ImageTransparency=(0.55 * (1 - (lll11l11l11 / 100))) + (lI1l111IIlII1 * 0.45);
lIlIII11.fill.BackgroundTransparency=(lIlIII11.on and (lI1l111IIlII1 * 0.5)) or 1;
lIlIII11.name.Visible=lIlI1l1Il;
lIlIII11.name.TextColor3=lIlII1l1I;
lIlIII11.name.TextTransparency=0.2 + (lI1l111IIlII1 * 0.5) end;


local function lI1I1lI1III(lIIlIIlI1lII) 
local lI1IlI1l1I1II=l1II1ll1();
local lIlllI1IlI=(lIIlIIlI1lII.isBubble and llII1lIII1lI.bubble) or llII1lIII1lI.free[lIIlIIlI1lII.id];
if not lIlllI1IlI then 
return  end;

local lll1l1llIlI1,l11II1I11l=lIIlIIlI1lII.holder.Size.X.Offset,lIIlIIlI1lII.holder.Size.Y.Offset;
local lI1Il1I1I11Il=lIlllI1IlI.fx or ((lIIlIIlI1lII.isBubble and ((lI1IlI1l1I1II.X - 54) / lI1IlI1l1I1II.X)) or 0.9);
local lll1II11III1=lIlllI1IlI.fy or ((lIIlIIlI1lII.isBubble and (56 / lI1IlI1l1I1II.Y)) or 0.3);
lIIlIIlI1lII.holder.Position=UDim2.new(0,math.clamp(lI1Il1I1I11Il * lI1IlI1l1I1II.X,6,math.max(6,(lI1IlI1l1I1II.X - lll1l1llIlI1) - 6)),0,math.clamp(lll1II11III1 * lI1IlI1l1I1II.Y,8,math.max(8,(lI1IlI1l1I1II.Y - l11II1I11l) - 8))) end;




local function ll1IlIll() 
local llI1111l1I=l1II1ll1();
local lI111l1I=l111I1l1l1l1I.qtSize or 46;
local l11II1ll1I=math.max(1,math.floor(((llI1111l1I.Y * 0.55) - 110) / (lI111l1I + 16)));
local lIl11I11II1=0;
for llIl1ll11II in pairs(llII1lIII1lI.free) do 
lIl11I11II1=lIl11I11II1 + 1 end;

local l1IlIll1Il,llII1lIlIlII=math.floor(lIl11I11II1 / l11II1ll1I),lIl11I11II1 % l11II1ll1I;
return (((llI1111l1I.X - lI111l1I) - 12) - (l1IlIll1Il * (lI111l1I + 12))) / llI1111l1I.X,(110 + (llII1lIlIlII * (lI111l1I + 16))) / llI1111l1I.Y end;


local ll11II1l;
local function lIII1l1II(lI1I11IIl) 
local llIlllllI=lI1I11IIl.item;
if lI1I11IIl.isBubble then 
llII1lIII1lI.folded=not llII1lIII1lI.folded;
lIlIl1lIII1I1();
lll1Il1lIIlII() elseif llIlllllI.flag and lllI1llIl1[llIlllllI.flag] then 

lllI1llIl1[llIlllllI.flag]:Set(not lllI1llIl1[llIlllllI.flag].Value) elseif llIlllllI.press then 

llIlllllI.press() end end;



local function llll1111III1(l1lllIlll,lll1Il1l) 
local l1lIIlII111I1=(lll1Il1l and {id=lII1IIlI1("\248\94\105\0\147\183\151\251",32),icon=ll1lIllllllI.layers,short=lII1IIlI1("\230",145)}) or llI1II11llII1.resolve(l1lllIlll);
if not l1lIIlII111I1 then 
return nil end;

local lI1IIl11IIlI=lIl1IIII1III(lII1IIlI1("\92\241\185\56\236",88),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIl1111II11l});
local llIIl1ll1=lIl1IIII1III(lII1IIlI1("\190\22\112\241\123\63\19\1\8\175",168),{Text=lII1IIlI1("",30),AutoButtonColor=false,BackgroundColor3=l1l1llIIl,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lI1IIl11IIlI});
lIl1IIII1III(lII1IIlI1("\173\53\218\157\25\201\133\175",55),{CornerRadius=UDim.new(0.5,0),Parent=llIIl1ll1});
local llIII1I1ll=lIl1IIII1III(lII1IIlI1("\178\219\117\195\190\46\22\99",86),{Color=l1l1llIIl,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIIl1ll1});
local llIIllIII=lIl1IIII1III(lII1IIlI1("\113\48\183\42\121",134),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1llIIl,BackgroundTransparency=1,ZIndex=5,Parent=llIIl1ll1});
lIl1IIII1III(lII1IIlI1("\194\120\120\10\147\203\238\252",16),{CornerRadius=UDim.new(0.5,0),Parent=llIIllIII});
lIII1I1l1l1l1.AccentGradient(llIIllIII,45);
local lIl11IIlI1=lIl1IIII1III(lII1IIlI1("\24\95\110\10\42\165\146\255\76\17",172),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1lIIlII111I1.icon or lII1IIlI1("",57),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=llIIl1ll1});
local l11llll11I1=lIl1IIII1III(lII1IIlI1("\112\252\45\90\79\112\33\136\155",154),{BackgroundTransparency=1,Text=l1lIIlII111I1.short or lII1IIlI1("",156),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=lI1IIl11IIlI});
local llI1I1IIIl=lIl1IIII1III(lII1IIlI1("\32\71\220\32\37\21\26",169),{Parent=llIIl1ll1});
local lIlIlll1I={id=l1lllIlll,item=l1lIIlII111I1,isBubble=lll1Il1l,holder=lI1IIl11IIlI,circle=llIIl1ll1,rim=llIII1I1ll,fill=llIIllIII,icon=lIl11IIlI1,name=l11llll11I1,scale=llI1I1IIIl,on=false};
llIIl1ll1.InputBegan:Connect(function(llIIl11111Il) 
if not lIIllIll1(llIIl11111Il) then 
return  end;

lIllIIIII=os.clock();
local lIl11111={b=lIlIlll1I,input=llIIl11111Il,start=Vector2.new(llIIl11111Il.Position.X,llIIl11111Il.Position.Y),origin=Vector2.new(lI1IIl11IIlI.Position.X.Offset,lI1IIl11IIlI.Position.Y.Offset),moved=false,long=false};
ll11II1l=lIl11111;
lIII1I1l1l1l1.Tween(llI1I1IIIl,TweenInfo.new(0.08),{Scale=0.9});
if l1lIIlII111I1.hold then 
l1lIIlII111I1.hold(true);
return  end;

if lll1Il1l then 
return  end;

task.delay(0.45,function() 
if ((ll11II1l == lIl11111) and (not lIl11111.moved)) and (not lIl11111.long) then 
lIl11111.long=true;
lIII1I1l1l1l1.Tween(llI1I1IIIl,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
llI1II11llII1.openPanel(l1lIIlII111I1,{x=lI1IIl11IIlI.Position.X.Offset,y=lI1IIl11IIlI.Position.Y.Offset,w=lI1IIl11IIlI.Size.X.Offset}) end end) end);



return lIlIlll1I end;


l111II11Ill(lllI1lIl1.InputChanged:Connect(function(lIIlIlIIl) 
local lI11lI1II1ll=ll11II1l;
if not lI11lI1II1ll then 
return  end;

if (lIIlIlIIl ~= lI11lI1II1ll.input) and (not ((lI11lI1II1ll.input.UserInputType == Enum.UserInputType.MouseButton1) and (lIIlIlIIl.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local ll1I11I1I=Vector2.new(lIIlIlIIl.Position.X,lIIlIlIIl.Position.Y) - lI11lI1II1ll.start;
if ((((not lI11lI1II1ll.moved) and (ll1I11I1I.Magnitude > 9)) and (not lI11lI1II1ll.long)) and (not l111I1l1l1l1I.qtLock)) and (not lI11lI1II1ll.b.item.hold) then 
lI11lI1II1ll.moved=true end;

if lI11lI1II1ll.moved then 
local l11l11I1I=lI11lI1II1ll.b.holder;
local llllI1ll1llI=l1II1ll1();
local lII111l1l,l111l111lII=l11l11I1I.Size.X.Offset,l11l11I1I.Size.Y.Offset;
l11l11I1I.Position=UDim2.new(0,math.clamp(lI11lI1II1ll.origin.X + ll1I11I1I.X,6,math.max(6,(llllI1ll1llI.X - lII111l1l) - 6)),0,math.clamp(lI11lI1II1ll.origin.Y + ll1I11I1I.Y,8,math.max(8,(llllI1ll1llI.Y - l111l111lII) - 8))) end end));


l111II11Ill(lllI1lIl1.InputEnded:Connect(function(lIIll11Il) 
local lIIIIIIll1IlI=ll11II1l;
if (not lIIIIIIll1IlI) or ((lIIll11Il ~= lIIIIIIll1IlI.input) and (lIIll11Il.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

ll11II1l=nil;
lIllIIIII=os.clock();
local ll1I1III1=lIIIIIIll1IlI.b;
lIII1I1l1l1l1.Tween(ll1I1III1.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if ll1I1III1.item.hold then 
ll1I1III1.item.hold(false);
return  end;

if lIIIIIIll1IlI.moved then 
local l1lIl11Il1lIl=l1II1ll1();
local llII1I111I11=(ll1I1III1.isBubble and llII1lIII1lI.bubble) or llII1lIII1lI.free[ll1I1III1.id];
if llII1I111I11 then 
llII1I111I11.fx,llII1I111I11.fy=ll1I1III1.holder.Position.X.Offset / l1lIl11Il1lIl.X,ll1I1III1.holder.Position.Y.Offset / l1lIl11Il1lIl.Y;
lIlIl1lIII1I1() end elseif not lIIIIIIll1IlI.long then 


lIII1l1II(ll1I1III1) end end));



lll1Il1lIIlII=function() 
local l1l1Il1lI=l111I1l1l1l1I.qtShow ~= false;
for ll1l111ll,lI11lI1llI in pairs(lII1II1IIl11) do 
if not llII1lIII1lI.free[ll1l111ll] then 
lI11lI1llI.holder:Destroy();
lII1II1IIl11[ll1l111ll]=nil end end;


local lIllI11lllI1l=false;
for l1IIllI111 in pairs(llII1lIII1lI.free) do 
lIllI11lllI1l=true;
if not lII1II1IIl11[l1IIllI111] then 
lII1II1IIl11[l1IIllI111]=llll1111III1(l1IIllI111,false) end end;


if lIllI11lllI1l and (not lI1l11l1I1l1l) then 
lI1l11l1I1l1l=llll1111III1(lII1IIlI1("\72\61\148\18\30\147\65\51",166),true) elseif (not lIllI11lllI1l) and lI1l11l1I1l1l then 

lI1l11l1I1l1l.holder:Destroy();
lI1l11l1I1l1l=nil end;

for l1I11l1I11Ill,lIII1I11 in pairs(lII1II1IIl11) do 
lI1I1IllIl(lIII1I11);
lI1I1lI1III(lIII1I11);
lIII1I11.holder.Visible=l1l1Il1lI and (not llII1lIII1lI.folded) end;

if lI1l11l1I1l1l then 
lI1l11l1I1l1l.on=llII1lIII1lI.folded == true;
lI1I1IllIl(lI1l11l1I1l1l);
lI1I1lI1III(lI1l11l1I1l1l);
lI1l11l1I1l1l.holder.Visible=l1l1Il1lI end end;


l1lI1lllIII=function() 
for lllll1l11llI1,lIl11lIl1llII in pairs(lII1II1IIl11) do 
lI1I1IllIl(lIl11lIl1llII);
lI1I1lI1III(lIl11lIl1llII) end;

if lI1l11l1I1l1l then 
lI1I1IllIl(lI1l11l1I1l1l);
lI1I1lI1III(lI1l11l1I1l1l) end end;




local function llIIl1III1I(llII1I1lIll1,l1I1ll1l) 
for ll1l111I11l,lIlllll11III in ipairs(llI1II11llII1.slots) do 
if lIlllll11III == llII1I1lIll1 then 
table.remove(llI1II11llII1.slots,ll1l111I11l);
break end end;


llII1lIII1lI.free[llII1I1lIll1]=nil;
if l1I1ll1l == lII1IIlI1("\165\0\25",64) then 
if (# llI1II11llII1.slots) >= llI1II11llII1.maxSlots() then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\7\233\78\17\57\142\205\161\145\15\185\148\30\203\140",255),Content=lII1IIlI1("\225\10\117\122\125\76\179\246\237\98\107\73\127\214\17\56\162\150\251\192\155\212\98\113\83\132\187\150\244\103\161\179\61\175\140\93\78\41\254\208\144\4\7\125\17\230\63",139),Type=lII1IIlI1("\182\163\141\147\182\23\36",60)}) else 

table.insert(llI1II11llII1.slots,llII1I1lIll1) end elseif l1I1ll1l == lII1IIlI1("\129\159\234\126",193) then 


local llIl111IllII,llII11I11I=ll1IlIll();
llII1lIII1lI.free[llII1I1lIll1]={fx=llIl111IllII,fy=llII11I11I};
llII1lIII1lI.folded=false end;

llI1II11llII1.changed();
lIlIl1lIII1I1();
lll1Il1lIIlII();
l1II1111=true end;





local l11l1llIllI1={screen=l11lIl1I1lI.screen:Custom(),fav=l11lIl1I1lI.fav:Custom()};
l11lIl1I1lI.all:Input({Name=lII1IIlI1("\207\244\230\199\124\13",29),Placeholder=lII1IIlI1("\57\150\233\119\218\162\199\144\145\36\57\76\145\102\76\55\174\32\112",40),Callback=function(lll1l11IlI) 
lIlIlI1IlIIll=lll1l11IlI or lII1IIlI1("",232);
l1II1111=true end});

l11l1llIllI1.all=l11lIl1I1lI.all:Custom();
for l1IIl1lll1Il1,ll1I1l11l111 in pairs(l11l1llIllI1) do 
lII1II111l1(ll1I1l11l111,6) end;

local l1Il1II1II1={};

local function lll1ll11I11(lI1llI11,l111lI1l1II1,llllIl1I1Il,l1llll11lI11I,lllIII1IllIl) 
local l11l1ll1I=lIl1IIII1III(lII1IIlI1("\83\23\254\99\46\148\105\18\52\55",182),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- llllIl1I1Il,0,24),Size=UDim2.new(0,l1llll11lI11I,0,32),Text=l111lI1l1II1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lI1llI11});
llIII1II1IlII(l11l1ll1I,lII1IIlI1("\57\24\56\174\168\195\90\28\217\166\21\168\240\126\191\133",206),lII1IIlI1("\96\104\14\158\124\21\146",165));
llIII1II1IlII(l11l1ll1I,lII1IIlI1("\51\8\119\239\136\186\200\95\215\13",65),lII1IIlI1("\137\54\122\193\44\66\3",152));
lllll1lll1(l11l1ll1I,9);
l11l1ll1I.MouseButton1Click:Connect(lllIII1IllIl);
return l11l1ll1I end;



local function l111II1l1I1(l111lllII111l,l1lllII1l,l111l1I1,lI1I1lI1l,l11IIII1ll,llIll11l,llIl1IIl1III,l1111Il1IIll) 
local lI1lII1Illl=lIl1IIII1III(lII1IIlI1("\30\174\24\127\238",151),{Position=UDim2.new((l1lllII1l - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=l111lllII111l});
local l11Il11IIIII=lllIlI11l({Parent=lI1lII1Illl,Text=lII1IIlI1("",10),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l11Il11IIIII.TextXAlignment=Enum.TextXAlignment.Center;
local function l1I1I11Ill() 
local ll1I1l11,lIllIl11,lllIl1lll1=l11lI1lI1II(lI1I1lI1l);
return ((l11IIII1ll == lII1IIlI1("\0\198\162\176",75)) and ll1I1l11) or (((l11IIII1ll == lII1IIlI1("\250\158\14\192\141\173\166",73)) and lIllIl11) or lllIl1lll1) end;

local function llIl1Illl11l() 
l11Il11IIIII.Text=l111l1I1 .. (lII1IIlI1("\26",120) .. tostring(l1I1I11Ill())) end;

llIl1Illl11l();
for lIlIIlIII,ll1III1Il1I in ipairs({{- 1,ll1lIllllllI.minus,0},{1,ll1lIllllllI.plus,1}}) do 
local llIlll1l=lIl1IIII1III(lII1IIlI1("\152\132\143\145\13\32\67\199\124\83",77),{AnchorPoint=Vector2.new(ll1III1Il1I[3],0),Position=UDim2.new(ll1III1Il1I[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lII1IIlI1("",156),AutoButtonColor=false,Parent=lI1lII1Illl});
llIII1II1IlII(llIlll1l,lII1IIlI1("\227\131\188\182\152\43\204\184\55\105\80\9\158\4\114\206",92),lII1IIlI1("\228\183\36\161\253\114\168",6));
lllll1lll1(llIlll1l,9);
local lIl1lIl11l=lIl1IIII1III(lII1IIlI1("\78\31\231\112\9\173\124\4\62\53",182),{BackgroundTransparency=1,Image=ll1III1Il1I[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llIlll1l});
llIII1II1IlII(lIl1lIl11l,lII1IIlI1("\254\208\190\12\94\70\27\236\122\28\220",145),lII1IIlI1("\242\12\123\112\101\93",139));
llIlll1l.InputBegan:Connect(function(ll11l1lI1) 
if not lIIllIll1(ll11l1lI1) then 
return  end;

local function lll1IlIIlIIII() 
llII1lIII1lI.per[lI1I1lI1l]=llII1lIII1lI.per[lI1I1lI1l] or {};
llII1lIII1lI.per[lI1I1lI1l][l11IIII1ll]=math.clamp(l1I1I11Ill() + (ll1III1Il1I[1] * l1111Il1IIll),llIll11l,llIl1IIl1III);
lIlIl1lIII1I1();
l1lI1lllIII();
llIl1Illl11l() end;

lll1IlIIlIIII();
task.spawn(function() 
task.wait(0.4);
while (not ll1ll1lll(ll11l1lI1)) and llIlll1l.Parent do 
lll1IlIIlIIII();
task.wait(0.1) end end) end) end end;






local function l1Ill11I(l11Il11l,lllIII1I11,l1II11IlIIlI,l1I11Il11Il1) 
local lI1I1IlI=l1II11IlIIlI.item;
local llIlI11Il11=llII1lIII1lI.free[l1II11IlIIlI.id] ~= nil;
local lllllII1II1l=lIl1IIII1III(lII1IIlI1("\82\251\36\83\22",170),{Size=UDim2.new(1,0,0,(((l1I11Il11Il1 == lII1IIlI1("\169\32\106\240\44\84",152)) and llIlI11Il11) and 92) or 48),LayoutOrder=lllIII1I11,Parent=l11Il11l});
llIII1II1IlII(lllllII1II1l,lII1IIlI1("\166\56\246\133\164\163\108\216\217\189\46\94\115\21\140\44",90),lII1IIlI1("\124\32\188\102\240",233));
lllll1lll1(lllllII1II1l,12);
lIII1I1l1l1l1.Stroke(lllllII1II1l);
local ll1lIl11llll=12;
if l1I11Il11Il1 == lII1IIlI1("\235\72\88\33",0) then 
local l1Illllll1111=lIl1IIII1III(lII1IIlI1("\147\215\190\35\110\212\41\82\116\119",118),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lII1IIlI1("",221),AutoButtonColor=false,BackgroundTransparency=1,Parent=lllllII1II1l});
local lIllIlll1II1l=lIl1IIII1III(lII1IIlI1("\80\32\50\65\215\103\33\95\148\254",212),{BackgroundTransparency=1,Image=ll1lIllllllI.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1Illllll1111});
llIII1II1IlII(lIllIlll1II1l,lII1IIlI1("\19\174\249\114\172\249\152\137\184\3\72",24),(llII1lIII1lI.fav[l1II11IlIIlI.id] and lII1IIlI1("\228\93\220\22\122\93",121)) or lII1IIlI1("\90\23\130\2\24",166));
l1Illllll1111.MouseButton1Click:Connect(function() 
llII1lIII1lI.fav[l1II11IlIIlI.id]=(not llII1lIII1lI.fav[l1II11IlIIlI.id]) or nil;
lIlIl1lIII1I1();
l1II1111=true end);

ll1lIl11llll=44 end;

local l1I1Il11=((l1I11Il11Il1 == lII1IIlI1("\229\180\144\226",68)) and 166) or 130;
local l1I1l1I1I=lllIlI11l({Parent=lllllII1II1l,Text=lI1I1IlI.title or lI1I1IlI.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,ll1lIl11llll,0,6),Size=UDim2.new(1,(- ll1lIl11llll) - l1I1Il11,0,18)});
l1I1l1I1I.TextTruncate=Enum.TextTruncate.AtEnd;
local lllII1lll=((l1I11Il11Il1 == lII1IIlI1("\144\178\9\36\78\209",79)) and ((llIlI11Il11 and lII1IIlI1("\145\29\20\68\213\140\165\41\234\49\93\209\45\69\105",80)) or lII1IIlI1("\69\79\23\81\231\240\215\17\50\15",141))) or l1II11IlIIlI.tab;
lllIlI11l({Parent=lllllII1II1l,Text=lllII1lll,Font=Enum.Font.Gotham,TextSize=10,Color=lII1IIlI1("\142\138\252\192\223",251),Position=UDim2.new(0,ll1lIl11llll,0,25),Size=UDim2.new(1,(- ll1lIl11llll) - l1I1Il11,0,14)});
local ll1lI1III11=lll1ll11I11(lllllII1II1l,lII1IIlI1("",122),6,52,function() 
if lI1I1IlI.flag and lllI1llIl1[lI1I1IlI.flag] then 
lllI1llIl1[lI1I1IlI.flag]:Set(not lllI1llIl1[lI1I1IlI.flag].Value) elseif lI1I1IlI.press then 

lI1I1IlI.press() end end);


table.insert(l1Il1II1II1,{pill=ll1lI1III11,item=lI1I1IlI});
if l1I11Il11Il1 == lII1IIlI1("\217\167\60\247",105) then 
lll1ll11I11(lllllII1II1l,lII1IIlI1("\30\176\22\115\255",151),62,48,function() 
llIIl1III1I(l1II11IlIIlI.id,lII1IIlI1("\145\143\250\78",209)) end);

lll1ll11I11(lllllII1II1l,lII1IIlI1("\62\208\213",253),114,40,function() 
llIIl1III1I(l1II11IlIIlI.id,lII1IIlI1("\65\190\218",27)) end) else 


lll1ll11I11(lllllII1II1l,lII1IIlI1("\181\136\226\116\61\48",193),62,62,function() 
llIIl1III1I(l1II11IlIIlI.id,nil) end);

if llIlI11Il11 then 
l111II1l1I1(lllllII1II1l,1,lII1IIlI1("\171\21\227\151",55),l1II11IlIIlI.id,lII1IIlI1("\64\222\109\92",115),28,72,4);
l111II1l1I1(lllllII1II1l,2,lII1IIlI1("\52\189\190\36\179",240),l1II11IlIIlI.id,lII1IIlI1("\44\29\77\203\68\50\190",213),10,100,5);
l111II1l1I1(lllllII1II1l,3,lII1IIlI1("\42\158\0\101\147\67",167),l1II11IlIIlI.id,lII1IIlI1("\115\0\38\202\231\93",236),0,100,5) end end end;




local function lIIIIIlII1() 
local lI11lll1l,lIIllI1IIII={},{};
for llIlllIIII1lI,ll1Il11Il1 in ipairs(llI1II11llII1.items) do 
if ll1Il11Il1.flag then 
lIIllI1IIII[ll1Il11Il1.flag]=true end;

local l1Il1l1l1lI1=ll1Il11Il1.flag and lllI1llIl1[ll1Il11Il1.flag];
table.insert(lI11lll1l,{id=ll1Il11Il1.id,item=ll1Il11Il1,tab=(l1Il1l1l1lI1 and l1Il1l1l1lI1.TabName) or lII1IIlI1("\226\242\79\104\4\145\220",15)}) end;

for ll11llllIIlll,llllIl1lII1 in pairs(lllI1llIl1) do 
if ((((llllIl1lII1.Type == lII1IIlI1("\65\1\136\68\8\60",201)) and (not lIIllI1IIII[ll11llllIIlll])) and (not string.find(ll11llllIIlll,lII1IIlI1("\61\56\165\23",245)))) and (not string.find(ll11llllIIlll,lII1IIlI1("\29\163\232\202\187",3)))) and (not string.find(ll11llllIIlll,lII1IIlI1("\233\168\25",146))) then 
local ll1111I1I1I=llI1II11llII1.resolve(lII1IIlI1("\103\238\222\218\165",252) .. ll11llllIIlll);
if ll1111I1I1I then 
table.insert(lI11lll1l,{id=ll1111I1I1I.id,item=ll1111I1I1I,tab=llllIl1lII1.TabName or lII1IIlI1("\8\57\71\222\153",97)}) end end end;



local llIl11l1IIl1l={};
for llllIlI1Il1l1,l11l1lllI in ipairs(lI1llIll._allTabs or {}) do 
llIl11l1IIl1l[l11l1lllI.Name]=llllIlI1Il1l1 end;

table.sort(lI11lll1l,function(l1II1II11,lI11lII1) 
local lllIIl11lI,lIl11Ill1l1Il=llIl11l1IIl1l[l1II1II11.tab] or 99,llIl11l1IIl1l[lI11lII1.tab] or 99;
if lllIIl11lI ~= lIl11Ill1l1Il then 
return lllIIl11lI < lIl11Ill1l1Il end;

return string.lower(l1II1II11.item.title or l1II1II11.id) < string.lower(lI11lII1.item.title or lI11lII1.id) end);

return lI11lll1l end;


local function lll111II11II(lllI11I1I,l1II1IlIl1l) 
lllIlI11l({Parent=lllI11I1I,Text=l1II1IlIl1l,Font=Enum.Font.Gotham,TextSize=11,Color=lII1IIlI1("\209\228\243\208\123",29),Size=UDim2.new(1,0,0,30)}) end;


local function lIll11II1l() 
l1II1111=false;
l1Il1II1II1={};
for lIllI1IllI1ll,lI1I1l111l in pairs(l11l1llIllI1) do 
for lIl1I111lllI,lII1I1I1I in ipairs(lI1I1l111l:GetChildren()) do 
if lII1I1I1I:IsA(lII1IIlI1("\134\183\150\178\189\19\38\78\205",60)) then 
lII1I1I1I:Destroy() end end end;



local lIlIIl1I1I11=lIIIIIlII1();
local l11I1lI11=string.lower(lIlIlI1IlIIll);
local l1II11lIl1I={};
for l1I11Il11,llIll1II1I in ipairs(llI1II11llII1.slots) do 
l1II11lIl1I[llIll1II1I]=lII1IIlI1("\101\19\244",182) end;

for llI1l1lll in pairs(llII1lIII1lI.free) do 
l1II11lIl1I[llI1l1lll]=lII1IIlI1("\117\51\142\148",191) end;

local l1lI1I1I1Il,lII1IlIl1l,lII1111lIlIII=0,0,0;
for lll1I1IIlll1l=1,2 do 
for lI11l1II1,lIlll11lIlI in ipairs(lIlIIl1I1I11) do 
local llI1lIll111I1=l1II11lIl1I[lIlll11lIlI.id];
if ((lll1I1IIlll1l == 1) and (llI1lIll111I1 == lII1IIlI1("\174\128\133",77))) or ((lll1I1IIlll1l == 2) and (llI1lIll111I1 == lII1IIlI1("\28\145\157\16",56))) then 
l1lI1I1I1Il=l1lI1I1I1Il + 1;
l1Ill11I(l11l1llIllI1.screen,l1lI1I1I1Il,lIlll11lIlI,lII1IIlI1("\36\146\137\192\68\11",208)) end end end;



for lIlllIll11I1,llIIIII1IIlI in ipairs(lIlIIl1I1I11) do 
local lllI1l1II=((l11I1lI11 == lII1IIlI1("",44)) or string.find(string.lower(llIIIII1IIlI.item.title or llIIIII1IIlI.id),l11I1lI11,1,true)) or string.find(string.lower(llIIIII1IIlI.tab),l11I1lI11,1,true);
if (not l1II11lIl1I[llIIIII1IIlI.id]) and lllI1l1II then 
if llII1lIII1lI.fav[llIIIII1IIlI.id] then 
lII1IlIl1l=lII1IlIl1l + 1;
l1Ill11I(l11l1llIllI1.fav,lII1IlIl1l,llIIIII1IIlI,lII1IIlI1("\85\4\192\178",244)) else 

lII1111lIlIII=lII1111lIlIII + 1;
l1Ill11I(l11l1llIllI1.all,lII1111lIlIII,llIIIII1IIlI,lII1IIlI1("\192\232\228\177",45));
if (lII1111lIlIII % 20) == 0 then 
task.wait() end end end end;




if l1lI1I1I1Il == 0 then 
lll111II11II(l11l1llIllI1.screen,lII1IIlI1("\205\80\60\13\18\55\164\233\220\89\183\205\168\49\225\233\112\189\221\144\133\233\10\28\87\137\199\157\209\180\113\108\207\48\73\113\59\86\145\201\209\118\5\121\79\218\1\219\93\150\184\230\252\192\103\122\107\167\165\140\252\75\198\228",187)) end;

if lII1IlIl1l == 0 then 
lll111II11II(l11l1llIllI1.fav,lII1IIlI1("\247\236\252\40\249\142\2\187\132\164\182\119\219\149\184\61\19\124\92\139\106\31\131\72\52\113\51\26\255\78\34\166\243\141\133\28\205\231\115\155\184\137\146\197\59\58\71\157",53)) end end;




l11lIl1I1lI.layout:Toggle({Name=lII1IIlI1("\59\132\6\117\219\81\60\2\18\21\162\191\220\239\253\212\172\40\150\252\120",167),Description=lII1IIlI1("\116\36\10\63\22\233\181\209\166\252\215\191\12\156\176\111\180\182\139\146\177\89\34\67\221\205\71\46\183\107\113\189\51\71\109\15\35\140",204),Flag=lII1IIlI1("\205\133\180\189\16\50",61),Default=true,Callback=function() 
lll1Il1lIIlII() end});

l11lIl1I1lI.layout:Toggle({Name=lII1IIlI1("\27\158\152\206\1\21\36\189\35\167\193\74\183\217",208),Description=lII1IIlI1("\108\223\167\36\13\99\73\82\7\227\254\129\5\58\21\109\186\98\54\177\41\14\223\192\183\83\90\23\193\198\234\224\45\231\200\7\252\202\163\167\102\198\204\176\53\21\121\7\218\2\27\150\64\62\50\43\3",104),Flag=lII1IIlI1("\34\9\80\247\94\61",197),Callback=function(lIll11lIl) 
if lllI1llIl1.dockLocked and (lllI1llIl1.dockLocked.Value ~= lIll11lIl) then 
lllI1llIl1.dockLocked:Set(lIll11lIl) end end});


l11lIl1I1lI.layout:Button({Name=lII1IIlI1("\184\161\132\34\127\238\101\113\78\54\131\87\120\233\88\102\25\24\41",94),Description=lII1IIlI1("\254\91\45\229\154\229\203\192\202\111\43\26\151\245\137\241\111\237\188\117\235\143\67\81\120\223\200\197\73\81\99\107\170\98\29\140\122\1\103\52\228\66\78\38\162\149\255\145\25\136\209",232),Action=lII1IIlI1("\21\227\145\69",107),Callback=function() 
if lllI1llIl1.dock then 
lllI1llIl1.dock:Set(not lllI1llIl1.dock.Value) end end});


l11lIl1I1lI.layout:Button({Name=lII1IIlI1("\248\86\59\160\141\170\193\217\200\96\127\28\159\178\219\252\111\247\172\58\231\137",232),Description=lII1IIlI1("\49\150\180\146\160\96\238\250\50\175\140\92\79\112\147\218\140\11\82\100\30\164\126\4\195\107\0\32\123\11\74\78\59\163",51),Action=lII1IIlI1("\165\152\236\78\15",209),Callback=function() 
local ll1lllIIlI={};
for lIlIlIIlI1l in pairs(llII1lIII1lI.free) do 
table.insert(ll1lllIIlI,lIlIlIIlI1l) end;

table.sort(ll1lllIIlI);
llII1lIII1lI.free,llII1lIII1lI.bubble={},{};
for lI1lll1II1I,llllI1III11 in ipairs(ll1lllIIlI) do 
local lIIlIlII1Illl,l11lII111l=ll1IlIll();
llII1lIII1lI.free[llllI1III11]={fx=lIIlIlII1Illl,fy=l11lII111l} end;

lIlIl1lIII1I1();
lll1Il1lIIlII() end});

l11lIl1I1lI.layout:Button({Name=lII1IIlI1("\36\1\106\250\185\245\208\88\192\30\204\16\102\76\106\67",65),Description=lII1IIlI1("\214\183\14\3\98\143\153\173\215\93\45\91\197\0\0\124\109\85\187\131\234\109\111\51\93\216\93\45\85\215\247\194\214\210\43\115\26\236\180\193\236\115\153\166\35\226\32\81\74\98\207",63),Action=lII1IIlI1("\71\149\80\47\17",186),Callback=function() 
llII1lIII1lI.free={};
while (# llI1II11llII1.slots) > 0 do 
table.remove(llI1II11llII1.slots) end;

llI1II11llII1.changed();
lIlIl1lIII1I1();
lll1Il1lIIlII();
l1II1111=true end});

l11lIl1I1lI.look:Slider({Name=lII1IIlI1("\80\214\178\128",59),Flag=lII1IIlI1("\150\153\220\114\49\48",193),Min=28,Max=72,Default=46,Suffix=lII1IIlI1("\7\241\243",160),Callback=l1lI1lllIII});
l11lIl1I1lI.look:Slider({Name=lII1IIlI1("\128\43\98\72\34",131),Description=lII1IIlI1("\25\65\216\6\86\57\118\78\199\128\224\105\46\117\87\213\64\147\75\155\230\198\250\202\127",137),Flag=lII1IIlI1("\2\131\152\137\225\119\232\174\42",51),Min=10,Max=100,Default=70,Suffix=lII1IIlI1("\82",240),Callback=l1lI1lllIII});
l11lIl1I1lI.look:Slider({Name=lII1IIlI1("\65\205\161\130\147\173\45\44\64\196",59),Description=lII1IIlI1("\151\156\238\115\157\177\59\234\143\66\7\97\208\165\133\17\74\106\100\252\45\1\139\122\31\50",69),Flag=lII1IIlI1("\198\101\89\119\232\162\131\218",48),Min=0,Max=100,Default=60,Suffix=lII1IIlI1("\194",194),Callback=l1lI1lllIII});
l11lIl1I1lI.look:Toggle({Name=lII1IIlI1("\114\16\10\48\140\229\210\77\7\40\190\104\175\211\83\175\195\239\228",189),Flag=lII1IIlI1("\194\27\84\116\105\76\255\234",139),Callback=l1lI1lllIII});
l11lIl1I1lI.look:Toggle({Name=lII1IIlI1("\197\94\44\0\91\46\171\172\221\23\254\221\172\49",187),Description=lII1IIlI1("\41\60\31\161\176\47\182\185\211\167\20\153\172\114\216\163\214\141\179\55\32\68\210\129\23\35\176\51\121\227\109\5\43\26\46\150\144\207\65\10\103\69\47\163\196\78\168\210\187\248\155\17\0\100\246\161",222),Flag=lII1IIlI1("\230\150\48\134\152\20",38)});


task.spawn(function() 
local l1I1lll1=- 1;
while lIII1I1l1l1l1.Window == lI1llIll do 
local llI1IlII1Il=l11lIl1I1lI.tab._page;
if llI1IlII1Il and llI1IlII1Il.Visible then 
local ll1l1II11=0;
for l1l1l11I11,lI1I11l11ll1 in pairs(lllI1llIl1) do 
if lI1I11l11ll1.Type == lII1IIlI1("\124\195\78\37\87\146",231) then 
ll1l1II11=ll1l1II11 + 1 end end;


if l1II1111 or (ll1l1II11 ~= l1I1lll1) then 
l1I1lll1=ll1l1II11;
local lll1llllll1,l1IIl11lI=pcall(lIll11II1l);
if not lll1llllll1 then 
warn(lII1IIlI1("\210\147\140\245\86\206\162\35\228\95\31\108\106\208\224\134\89\76\3\118\168\43",68) .. tostring(l1IIl11lI)) end end;


for ll11IIl1lII,lIl1I1Illl1 in ipairs(l1Il1II1II1) do 
if lIl1I1Illl1.item.flag and lllI1llIl1[lIl1I1Illl1.item.flag] then 
local lII111l11l1l1=l111I1l1l1l1I[lIl1I1Illl1.item.flag] == true;
lIl1I1Illl1.pill.Text=(lII111l11l1l1 and lII1IIlI1("\252\121",243)) or lII1IIlI1("\12\129\193",3);
lIl1I1Illl1.pill.TextColor3=(lII111l11l1l1 and lIII1I1l1l1l1.Theme.Accent) or lIII1I1l1l1l1.Theme.SubText else 

lIl1I1Illl1.pill.Text=(lIl1I1Illl1.item.hold and lII1IIlI1("\241\130\95\34",116)) or lII1IIlI1("\19\55\17",188) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local ll11Ill1=0;
while lIII1I1l1l1l1.Window == lI1llIll do 
ll11Ill1=ll11Ill1 + 1;
if (ll11Ill1 % 10) == 0 then 
for l111lI11lIIII in pairs(llII1lIII1lI.free) do 
if not lII1II1IIl11[l111lI11lIIII] then 
lll1Il1lIIlII();
break end end end;



local ll1lIlI1III1l=((((l111I1l1l1l1I.qtFade == true) and (not ll11II1l)) and ((os.clock() - lIllIIIII) > 3)) and 1) or 0;
local lIIl1II1=false;
if math.abs(lI1l111IIlII1 - ll1lIlI1III1l) > 0.01 then 
lI1l111IIlII1=lI1l111IIlII1 + ((ll1lIlI1III1l - lI1l111IIlII1) * 0.35);
lIIl1II1=true end;

for l11lIllI1lI11,l1I1II1II1I in pairs(lII1II1IIl11) do 
local lllIlIII1=l1I1II1II1I.item;
local llI1l1l11Il=(lllIlIII1.flag ~= nil) and (l111I1l1l1l1I[lllIlIII1.flag] == true);
if (llI1l1l11Il ~= l1I1II1II1I.on) or lIIl1II1 then 
l1I1II1II1I.on=llI1l1l11Il;
lI1I1IllIl(l1I1II1II1I) end end;


if lI1l11l1I1l1l and lIIl1II1 then 
lI1I1IllIl(lI1l11l1I1l1l) end;

task.wait(0.15) end end);


local function l1l1lI1I1II() 
local ll1IlIIII=workspace.CurrentCamera;
if ll1IlIIII then 
l111II11Ill(ll1IlIIII:GetPropertyChangedSignal(lII1IIlI1("\133\104\206\198\171\0\77\117\43\149\99\23",127)):Connect(l1lI1lllIII)) end end;


l1l1lI1I1II();
l111II11Ill(workspace:GetPropertyChangedSignal(lII1IIlI1("\114\39\29\63\10\167\167\254\168\240\198\164\3",204)):Connect(l1l1lI1I1II));
lll1Il1lIIlII() end;






do 
local l1111lII1ll1=lll1lI1l:Section(lII1IIlI1("\126\54\179\42\60\212\30\102",134));
l1111lII1ll1:Input({Name=lII1IIlI1("\105\224\230\144\2",160),Description=lII1IIlI1("\84\222\214\136\0\5\120\107\250\114\26\132\109\15\35\121\167\68\5\50\255\149\248\145\19\141\212\85\202\178\178\182\131\125\123\160\38\98",144),Flag=lII1IIlI1("\65\234\37\96\98\124\38\158",154),Placeholder=lII1IIlI1("\228\78\66\59\253\149\248\150\31\144\140",0)});
local lI1l1llIlI=l1111lII1ll1:Toggle({Name=lII1IIlI1("\106\121\105\229\45\35\180\75",181),Description=lII1IIlI1("\122\12\222\163\32\170\128\114\191\222\246\205\13\222\83\81\200\159\166\218\177\123\93\204\21\65\119\116\81\254\195\226\123\39\54\69\198\88\96\74\152\230\199\173\219\97\118\20\251\253\135\255\81\207\177\35\226\103\17\29\81\220\245\136\11\13\0\110\253\124\19\253\97\30\46\212\234\91\64",244),Flag=lII1IIlI1("\45\191\57\109\245",135),Callback=function(lI11lIII) 
if not lI11lIII then 
for lIIlI11I1I,l1II1ll1Il in pairs(_G.__nocEspLabels or {}) do 
l1II1ll1Il:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lI1l1llIlI:Slider({Name=lII1IIlI1("\148\225\223\205\171\0\0\105\200\147\160\211",44),Flag=lII1IIlI1("\180\193\255\191\174\7\20\120",44),Min=50,Max=5000,Default=800,Increment=50,Suffix=lII1IIlI1("\187\234\207\16\11\98",46)});
lI1l1llIlI:Slider({Name=lII1IIlI1("\117\221\161\146\66\147\197\240\240",247),Flag=lII1IIlI1("\22\18\187\156\218\183",223),Min=10,Max=300,Default=150,Increment=10});
lI1l1llIlI:ColorPicker({Name=lII1IIlI1("\188\254\163\166\113\228\140\50\227",52),Flag=lII1IIlI1("\102\204\184\166\148\181\44\59",59),Default=Color3.fromRGB(255,214,90)});
lI1l1llIlI:Toggle({Name=lII1IIlI1("\50\125\95\215\177\217\69\203\236\244\245\149\113\4\106\230",229),Flag=lII1IIlI1("\93\207\169\255\94\139\212\244",247)});
lI1l1llIlI:Toggle({Name=lII1IIlI1("\52\169\164\194\17\241\210\173\46\162\246\118\172",224),Flag=lII1IIlI1("\128\141\15\224\188\134\184\169\62\46\75",57),Default=true});
local lllIllIIIIII={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local lII1lIl1III={};
_G.__nocEspLabels=lII1lIl1III;
local function l1llIlIl(llll11lII) 
local lI1l11ll11I1=lIl1IIII1III(lII1IIlI1("\25\48\23\73\77\62\180\251\243\165\3\142",238),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=llll11lII,Parent=lIII1I1l1l1l1.Gui});
local lll1lllII1II=lIl1IIII1III(lII1IIlI1("\136\180\191\129\19\196\165\38\111",93),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lI1l11ll11I1});
return lI1l11ll11I1,lll1lllII1II end;

task.spawn(function() 
while lIII1I1l1l1l1.Window == lI1llIll do 
if l111I1l1l1l1I.espOn then 
local ll1I1111ll={};
for ll1111I1llII1 in string.gmatch(string.lower(l111I1l1l1l1I.espNames or lII1IIlI1("",103)),lII1IIlI1("\126\224\19\174\191",249)) do 
ll1111I1llII1=ll1111I1llII1:gsub(lII1IIlI1("\57\44\238\234",66),lII1IIlI1("",34)):gsub(lII1IIlI1("\12\14\104\18",228),lII1IIlI1("",84));
if ll1111I1llII1 ~= lII1IIlI1("",32) then 
table.insert(ll1I1111ll,ll1111I1llII1) end end;


local lI11IIlIIll=lI111I11l1();
local lI1l1IIlI1={};
if lI11IIlIIll and ((# ll1I1111ll) > 0) then 
local lllIIl1II=(lllI1llIl1.espColor and lllI1llIl1.espColor:GetColor()) or Color3.new(1,1,0);
local l11lll1I1111=0;
for lI111llII11,ll11lI1l11ll in ipairs(workspace:GetDescendants()) do 
if l11lll1I1111 >= (l111I1l1l1l1I.espMax or 150) then 
break end;

if (ll11lI1l11ll:IsA(lII1IIlI1("\94\112\116\80\207\132\245\119",157)) or ll11lI1l11ll:IsA(lII1IIlI1("\252\189\139\168\131",76))) and (not ll1lIl1I11III:GetPlayerFromCharacter(ll11lI1l11ll)) then 
local ll11ll1Il1Il=string.lower(ll11lI1l11ll.Name);
for l1I1Il1I1,lIlllIl111 in ipairs(ll1I1111ll) do 
if string.find(ll11ll1Il1Il,lIlllIl111,1,true) then 
local llII1l1l1l=(ll11lI1l11ll:IsA(lII1IIlI1("\122\254\255\224\109",176)) and (ll11lI1l11ll.PrimaryPart or ll11lI1l11ll:FindFirstChildWhichIsA(lII1IIlI1("\104\210\187\32\41\107\85\65",104)))) or ll11lI1l11ll;
local lIll11l11I1l=llII1l1l1l and llII1l1l1l:FindFirstAncestorOfClass(lII1IIlI1("\1\14\19\0\163",205));
if llII1l1l1l and (not (lIll11l11I1l and ll1lIl1I11III:GetPlayerFromCharacter(lIll11l11I1l))) then 
local l1IlI111Ill1l=(llII1l1l1l.Position - lI11IIlIIll.Position).Magnitude;
if l1IlI111Ill1l <= (l111I1l1l1l1I.espRange or 800) then 
l11lll1I1111=l11lll1I1111 + 1;
lI1l1IIlI1[llII1l1l1l]=true;
local l1I11I11=lII1lIl1III[llII1l1l1l];
if not l1I11I11 then 
local lI1I1IIll111,llI11lll1IIl1=l1llIlIl(llII1l1l1l);
l1I11I11={bb=lI1I1IIll111,t=llI11lll1IIl1};
lII1lIl1III[llII1l1l1l]=l1I11I11 end;

l1I11I11.t.TextColor3=(l111I1l1l1l1I.espMulti and lllIllIIIIII[((l1I1Il1I1 - 1) % (# lllIllIIIIII)) + 1]) or lllIIl1II;
l1I11I11.t.Text=((l111I1l1l1l1I.espShowDist == false) and ll11lI1l11ll.Name) or string.format(lII1IIlI1("\22\82\171\83\76\47\122\5\117",159),ll11lI1l11ll.Name,math.floor(l1IlI111Ill1l)) end end;


break end end end end end;





for l11IIIlIIl,lIIIlIl1l1 in pairs(lII1lIl1III) do 
if not lI1l1IIlI1[l11IIIlIIl] then 
lIIIlIl1l1.bb:Destroy();
lII1lIl1III[l11IIIlIIl]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for l1l11II111l1,l1I11lII1IIl in pairs(lII1lIl1III) do 
l1I11lII1IIl.bb:Destroy() end end) end;








do 
local lIllIllll=game:GetService(lII1IIlI1("\245\248\73\117\30\158\195\184\230\124\252\150\22\246\158\172\180\100\217",15));
local l1lIl1I11=lIIlI11l1:Section(lII1IIlI1("\42\115\197\69\35\225\143\227\216\214\233\97\106\3",214));
local ll11l11lll111=l1lIl1I11:Paragraph(lII1IIlI1("\73\6\221\204\238\233\124\224\196\32\240\154",34),lII1IIlI1("",130));
local l11111IlI,lIl1I11Il1II,l11llI11Illl,lllI111Illl={},false,0,{};
local lII1I1I111=lIII1I1l1l1l1.Folder .. (lII1IIlI1("\12\96\109\235\127\9\148\52",181) .. (tostring(game.PlaceId) .. lII1IIlI1("\77\245\155\170\181",91)));
local function l111I1ll(llI1IIlI1) 
local l1l1lIIIllll=lIIl1I1l:FindFirstChildOfClass(lII1IIlI1("\167\145\254\82\30\55\115\53\188",209));
if not l1l1lIIIllll then 
return nil end;

for l11111I1,lI111l1l11I in ipairs(l1l1lIIIllll:GetGuiObjectsAtPosition(llI1IIlI1.X,llI1IIlI1.Y)) do 
if lI111l1l11I:IsA(lII1IIlI1("\112\44\132\243\234\142\10\240\154",18)) and (not lI111l1l11I:IsDescendantOf(lIII1I1l1l1l1.Gui)) then 
return lI111l1l11I end end end;



local function lIlI11lllIIl(lIIl1lll1lll) 
local l11Illl1I={};
local llIIIll1I1II=lIIl1lll1lll;
local ll1l1llI1l=lIIl1I1l:FindFirstChildOfClass(lII1IIlI1("\115\179\201\252\254\203\36\28\122",27));
while llIIIll1I1II and (llIIIll1I1II ~= ll1l1llI1l) do 
table.insert(l11Illl1I,1,llIIIll1I1II.Name);
llIIIll1I1II=llIIIll1I1II.Parent end;

return table.concat(l11Illl1I,lII1IIlI1("\40",182)) end;

local function l11lIlIlIl(lIl111l1I1II) 
local llllI1II=lIIl1I1l:FindFirstChildOfClass(lII1IIlI1("\52\181\116\23\38\35\196\88\94",218));
for ll1l1l11lI1l in string.gmatch(lIl111l1I1II,lII1IIlI1("\236\135\66\108\52",146)) do 
llllI1II=llllI1II and llllI1II:FindFirstChild(ll1l1l11lI1l) end;

return llllI1II end;

local function l1IlIllI1lI(l11lII11) 
if getconnections then 
for ll11I1I1II,l111lll1l in ipairs({lII1IIlI1("\134\2\31\124\231\148\175\219\94",64),lII1IIlI1("\122\54\152\194\250\184\11\235\128\6\203\239\144\173\154\62\204",18),lII1IIlI1("\198\134\190\6\26\99\208\141\179\221\168\102\104\206\42\72",62)}) do 
local llIlI11IlI1=getconnections(l11lII11[l111lll1l]);
if (# llIlI11IlI1) > 0 then 
for llI1Il11IIllI,lIll1l1l11ll in ipairs(llIlI11IlI1) do 
pcall(function() 
lIll1l1l11ll:Fire() end) end;


return  end end end end;




local function llI1l1Il11l() 
lIl1I11Il1II=false;
for ll1IlIl1lll,lIl1lIIIlI in ipairs(lllI111Illl) do 
lIl1lIIIlI:Disconnect() end;

lllI111Illl={};
lIII1I1l1l1l1:WriteJSON(lII1I1I111,l11111IlI);
ll11l11lll111:Set((# l11111IlI) .. lII1IIlI1("\183\66\79\0\145\214\171\252\111\240\135\23\253\143\163",16),lII1IIlI1("\100\240\237\224\101\101\13\65\216\19\60\173\144\249\135\210\198\108\110\91\209\129\154\238\58\209\189\37\229\155\78\5\99\222\155\151\20\75\43\103\254\61",176)) end;

l1lIl1I11:Button({Name=lII1IIlI1("\229\167\53\168\238\117\237\153\171\154\191\26\15",6),Action=lII1IIlI1("\5\56\92",113),Callback=function() 
if lIl1I11Il1II then 
llI1l1Il11l();
return  end;

l11111IlI,lIl1I11Il1II,l11llI11Illl={},true,os.clock();
ll11l11lll111:Set(lII1IIlI1("\81\226\164\134\226\64\216\164\36\81\38\11",67),lII1IIlI1("\39\150\167\217\231\117\236\191\115\237\141\65\95\102\221\202\195\8\85\41\0\246\116\25\144\63\3\32\34\10\13\9\7\182\199\185\178\17\130\149\1\203\248\180\172\136\58\55\227\48\111\76\62\196\21\101\237\90\102",51));
table.insert(lllI111Illl,lllI1lIl1.InputBegan:Connect(function(lII11Ill1Ill1) 
local lII1llIlII=os.clock() - l11llI11Illl;
if lII11Ill1Ill1.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(l11111IlI,{t=lII1llIlII,key=lII11Ill1Ill1.KeyCode.Name}) elseif (lII11Ill1Ill1.UserInputType == Enum.UserInputType.Touch) or (lII11Ill1Ill1.UserInputType == Enum.UserInputType.MouseButton1) then 

local lIlIlI1lIII=l111I1ll(Vector2.new(lII11Ill1Ill1.Position.X,lII11Ill1Ill1.Position.Y));
if lIlIlI1lIII then 
table.insert(l11111IlI,{t=lII1llIlII,button=lIlI11lllIIl(lIlIlI1lIII),label=(lIlIlI1lIII:IsA(lII1IIlI1("\163\231\110\243\158\36\249\130\164\71",70)) and lIlIlI1lIII.Text) or lIlIlI1lIII.Name}) end end;


ll11l11lll111:Set(lII1IIlI1("\209\200\143\7\159\226\110\213\171\207\217\203\111",21) .. ((# l11111IlI) .. lII1IIlI1("\195\190\56\173\61\85",117)),lII1IIlI1("\167\128\59\113\105\42\124\78\42\184\89\115\236\38\41\19\67\38\147\164\197\31\11\222\166\41\231",95)) end)) end});


local ll1lI1111ll=false;
local lllll1ll1I1=l1lIl1I11:Toggle({Name=lII1IIlI1("\219\184\147\250\67\194",68),Description=lII1IIlI1("\243\253\90\120\24\223\214\158\253\126\169\143\58\244\130\162\243\41\192\212\190\31\76\33\31\147\112\28\140\7\23\53\42\29\190\1\7\176\224\225\200\30\140\242\23\214\169\205\154\146\107\62\85\102",15),Flag=lII1IIlI1("\250\252\156\121\52\53\120\193\76",177),Callback=function(lI1lll1III) 
if (not lI1lll1III) or ll1lI1111ll then 
return  end;

if (# l11111IlI) == 0 then 
l11111IlI=lIII1I1l1l1l1:ReadJSON(lII1I1I111) or {} end;

if (# l11111IlI) == 0 then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\246\216\248\119\96",14),Content=lII1IIlI1("\245\172\62\110\93\14\206\14\36\148\84\45\17\30\67\171\190\203\190\229\145",130),Type=lII1IIlI1("\238\172\161\200\91\197\167",84)});
lllI1llIl1.macroPlay:Set(false);
return  end;

ll1lI1111ll=true;
task.spawn(function() 
repeat 
local l1I11IIIIlI=os.clock();
for l1I1IlI1I,llI1I1I1III in ipairs(l11111IlI) do 
if not l111I1l1l1l1I.macroPlay then 
break end;

local lIll11IIlII=llI1I1I1III.t / ((l111I1l1l1l1I.macroSpeed or 100) / 100);
while l111I1l1l1l1I.macroPlay and ((os.clock() - l1I11IIIIlI) < lIll11IIlII) do 
task.wait() end;

if llI1I1I1III.key and Enum.KeyCode[llI1I1I1III.key] then 
pcall(function() 
lIllIllll:SendKeyEvent(true,Enum.KeyCode[llI1I1I1III.key],false,game);
task.wait(0.05);
lIllIllll:SendKeyEvent(false,Enum.KeyCode[llI1I1I1III.key],false,game) end) elseif llI1I1I1III.button then 


local ll11IlII1I1l1=l11lIlIlIl(llI1I1I1III.button);
if ll11IlII1I1l1 then 
l1IlIllI1lI(ll11IlII1I1l1) end end;


ll11l11lll111:Set(lII1IIlI1("\1\178\199\245\129\13\136\148\20\143\26\98\235\154\39\60\179\103",19) .. (l1I1IlI1I .. (lII1IIlI1("\252",235) .. (# l11111IlI))),(llI1I1I1III.label or llI1I1I1III.key) or lII1IIlI1("",64)) end;


local lI111I111l=os.clock() + math.max(l111I1l1l1l1I.macroGap or 0,0.3);
while l111I1l1l1l1I.macroPlay and (os.clock() < lI111I111l) do 
task.wait(0.1) end until (not l111I1l1l1l1I.macroPlay) or (not l111I1l1l1l1I.macroLoop);


ll1lI1111ll=false;
if lllI1llIl1.macroPlay and l111I1l1l1l1I.macroPlay then 
lllI1llIl1.macroPlay:Set(false) end;

ll11l11lll111:Set((# l11111IlI) .. lII1IIlI1("\201\206\247\147\114\232",36),lII1IIlI1("\89\12\59\153\158\216\5\31\46\92\47\164\196\68\185\136",190)) end) end}):Panel();


lllll1ll1I1:Toggle({Name=lII1IIlI1("\223\210\179\40\221\228\114\187\208\144\158",5),Flag=lII1IIlI1("\102\8\40\135\144\237\74\22\55",190),Default=true});
lllll1ll1I1:Slider({Name=lII1IIlI1("\234\89\41\94\202\30\0\110\115\84\254\133",119),Flag=lII1IIlI1("\58\60\92\57\116\118\36\133\16\106",113),Min=25,Max=400,Default=100,Increment=25,Suffix=lII1IIlI1("\78",222)});
lllll1ll1I1:Slider({Name=lII1IIlI1("\179\8\213\254\177\164\135\42\194\172\51\33\67\5\129\31\119",74),Flag=lII1IIlI1("\46\166\228\219\191\35\144\250",3),Min=0,Max=60,Default=0,Suffix=lII1IIlI1("\107\218",254)});
local lIIl1IIlII=lIII1I1l1l1l1:ReadJSON(lII1I1I111);
if (type(lIIl1IIlII) == lII1IIlI1("\51\72\223\141\170",98)) and ((# lIIl1IIlII) > 0) then 
l11111IlI=lIIl1IIlII;
ll11l11lll111:Set((# l11111IlI) .. lII1IIlI1("\145\161\155\168\159\58\115\78\40\107\70\50\194\29\127\255\97\54\23\20\44\217\164\204\84\8",76),lII1IIlI1("\97\47\191\35\214\220\207\241\102\116\79\143\196\213\246\101\235\254\54\231\218",233)) end;

if (makefolder and isfolder) and lIII1I1l1l1l1.CanSave then 
pcall(function() 
if not isfolder(lIII1I1l1l1l1.Folder .. lII1IIlI1("\172\192\141\11\159\233\116",21)) then 
makefolder(lIII1I1l1l1l1.Folder .. lII1IIlI1("\163\204\214\198\125\122\4",13)) end end) end end;









do 
local lI11llI1I11II=lIIlI11l1:Section(lII1IIlI1("\232\232\228\166\0\7\115\179\146\177\217\74\41\69",45));
lI11llI1I11II:Input({Name=lII1IIlI1("\96\244\249\237\110\42\0\14\255\97\4",176),Flag=lII1IIlI1("\92\198\10\117\70\115\95",138),Placeholder=lII1IIlI1("\81\25\199\182\33\241\143\50\181\219\252\142\160\27\23\51\202\146\174\153\163\43\89\130\22\71\125\117\80\246\136\254\54\99\125\8",244)});
lI11llI1I11II:Toggle({Name=lII1IIlI1("\124\129\184\241\226\218\112\118\109\233\162\138\228",11),Flag=lII1IIlI1("\209\130\92\45\153\34\67\246",116),Default=true});
local llIllIlIl=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function llll1II1Il(llIII1I1l111) 
local l11I1I111Il=l111I1l1l1l1I.hookUrl or lII1IIlI1("",182);
if (not llIllIlIl) or (not l11I1I111Il:match(lII1IIlI1("\95\234\203\201\239\74\57\66\214\246\214\241\55\165\189\119\245\155\188\78\96\219\215\248\71\94\108\27\173\122\0\132\14\21\58\63\23\182\76\38\170\162",252))) then 
return false end;

local llll1Il1=pcall(llIllIlIl,{Url=l11I1I111Il,Method=lII1IIlI1("\42\172\171\33",56),Headers={[lII1IIlI1("\212\242\145\127\62\11\96\141\97\55\191\102",177)]=lII1IIlI1("\128\210\239\241\214\122\2\121\240\162\189\137\88\216\175\211",28)},Body=ll1l1I11l:JSONEncode({username=lII1IIlI1("\157\78\232\229\142\61\113\68",127),content=llIII1I1l111})});





return llll1Il1 end;

lI11llI1I11II:Button({Name=lII1IIlI1("\196\135\24\131\220\5\200\165\159",38),Action=lII1IIlI1("\147\204\78\21",226),Callback=function() 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\3\136\152\246\126\7\63",192),Content=(llll1II1Il(lII1IIlI1("\6\197\16\206\141\158\64\249\226\139\35\116\63\14\155\108\0\201\67\44\60\44\83",90) .. lII1I11llIll) and lII1IIlI1("\228\188\3\69\49\90\189\119\17\138\78\126\42\46\6\175\7\42\181\224\193\132\11\131\170",146)) or lII1IIlI1("\68\6\136\205\235\228\41\251\196\42\240\128\167\255\35\238\223\188\14\90\63\14\150\122\84\158\64\60\59\46\28\182\7\28\143\205\129",34),Type=lII1IIlI1("\142\47\45\90",96)}) end});

l111II11Ill(lI11II1III.ErrorMessageChanged:Connect(function(lll111I1IIl) 
if (l111I1l1l1l1I.hookKick and lll111I1IIl) and (lll111I1IIl ~= lII1IIlI1("",246)) then 
llll1II1Il(lII1IIlI1("\40\201\136\74\225\165\39\81\46\146\136\250\127\27\62\93\206\70\220\21\143\232\248\232\151",136) .. (lII1I11llIll .. (lII1IIlI1("\93\225",224) .. tostring(lll111I1IIl)))) end end)) end;












do 
local l1I1IlI11=lI1llIll:Tab({Name=lII1IIlI1("\196\84\73\19\132\215",16),Icon=lIII1I1l1l1l1.IconIds.globe,Hint=lII1IIlI1("",49)});
local l1l1II1IlI1II=l1I1IlI11:Section(lII1IIlI1("",184));


local lI1lI1lI1II=l1I1IlI11:Section(lII1IIlI1("\182\236\127\234\189\37\228\153\165\90",70));
local lIl1lIIl1Illl={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lII1IIlI1("\115\35\184\36\121\177\127",134)]=507776043,[lII1IIlI1("\247\192\101\114\30\175\236",31)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lII1IIlI1("\7\166\233\202\181\68\195",3)]=182436842,[lII1IIlI1("\183\78\54\54\46\73\224",203)]=182436935}};



local l1I1IIll1;
local function lllll11I1l1() 
if l1I1IIll1 then 
l1I1IIll1:Stop(0.2);
l1I1IIll1=nil end end;


local function l11IIl1I(lIlIl1I1IlI,ll11ll1IIll1) 
local l1ll1Illll=l11lI1IlI1();
if not l1ll1Illll then 
return false end;

lllll11I1l1();
local ll1IIII1Il11=l1ll1Illll:FindFirstChildOfClass(lII1IIlI1("\50\153\190\148\225\96\238\168",51)) or l1ll1Illll;
local l11l11l1=Instance.new(lII1IIlI1("\50\153\190\148\225\96\232\181\61",51));
l11l11l1.AnimationId=lII1IIlI1("\56\177\208\68\170\217\226\225\174\5\81\58\190",8) .. tostring(lIlIl1I1IlI);
local llI111l1lI,l11Il1II1=pcall(ll1IIII1Il11.LoadAnimation,ll1IIII1Il11,l11l11l1);
if (not llI111l1lI) or (not l11Il1II1) then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\171\29\97\232\88\62\14\26\9",168),Content=lII1IIlI1("\23\175\230\221\240\5\159\227\110\222\188\140\148\183\99\42\92\194\123\93\46\243\53\58\255\32\89\17\75\38\157\217\218\72\18\59\16\39\185\203\81\190\203\241\254\203\77",3),Type=lII1IIlI1("\96\124\13\229\178\139\243",49)});
return false end;

l11Il1II1.Priority=Enum.AnimationPriority.Action;
l11Il1II1.Looped=ll11ll1IIll1;
l11Il1II1:Play(0.15,1,(l111I1l1l1l1I.animPlaySpeed or 100) / 100);
l1I1IIll1=l11Il1II1;
return true end;

function l1l1l111l(lI11IIll1I) 
local lIII11l1ll=l11lI1IlI1();
local llI1llll=((lIII11l1ll and (lIII11l1ll.RigType == Enum.HumanoidRigType.R6)) and lII1IIlI1("\152\101",136)) or lII1IIlI1("\177\86\18",163);
local ll1lllI11lll=lIl1lIIl1Illl[llI1llll][lI11IIll1I];
if ll1lllI11lll then 
l11IIl1I(ll1lllI11lll,l111I1l1l1l1I.emoteLoop or (lI11IIll1I:find(lII1IIlI1("\7\30\102\70\94",123)) ~= nil)) end end;



local l1IIIllII=lI1lI1lI1II:Custom();
lIl1IIII1III(lII1IIlI1("\246\22\111\119\114\93\175\136\234\120\2\45",155),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIIllII});
for lIl1lII1,lIIlllI1l1l in ipairs({lII1IIlI1("\64\3\128\2",166),lII1IIlI1("\115\98\101\230\121",181),lII1IIlI1("\73\251\141\0\235",72),lII1IIlI1("\200\24\192\169\139",58),lII1IIlI1("\104\96\121\38\138",173),lII1IIlI1("\32\184\123\13\38\113\177",218),lII1IIlI1("\183\128\37\50\94\111\44",95),lII1IIlI1("\112\171\199\245",27)}) do 
local ll1I1III1II11=lIl1IIII1III(lII1IIlI1("\156\41\177\214\89\162\196\249\252\175",7),{Text=lIIlllI1l1l,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lIl1lII1,Parent=l1IIIllII});
llIII1II1IlII(ll1I1III1II11,lII1IIlI1("\65\80\248\138\236\109\32\36\70\200\106\45\87\152\226\158",175),((lIIlllI1l1l == lII1IIlI1("\48\147\200\249",35)) and lII1IIlI1("\190\147\236\78\15",209)) or lII1IIlI1("\91\249\123\4\186\116\21",199));
llIII1II1IlII(ll1I1III1II11,lII1IIlI1("\99\60\149\197\220\149\18\240\134\90",18),((lIIlllI1l1l == lII1IIlI1("\75\232\86\34",215)) and lII1IIlI1("\120\124\73\193\250\249\113",158)) or lII1IIlI1("\152\132\143\145",77));
lllll1lll1(ll1I1III1II11,10);
lIII1I1l1l1l1.Stroke(ll1I1III1II11);
local l1IIIII1=lIl1IIII1III(lII1IIlI1("\4\123\92\14\46\133\150",172),{Parent=ll1I1III1II11});
ll1I1III1II11.MouseButton1Click:Connect(function() 
lIII1I1l1l1l1.Press(l1IIIII1);
if lIIlllI1l1l == lII1IIlI1("\64\53\132\129",191) then 
lllll11I1l1() else 

l1l1l111l(lIIlllI1l1l) end end) end;



lI1lI1lI1II:Slider({Name=lII1IIlI1("\244\160\38\238\101\77\86\114\233\173\156\11\78\16\96",105),Flag=lII1IIlI1("\122\119\82\136\191\253\116\48\4\82\211\66\216",174),Min=25,Max=300,Default=100,Increment=5,Suffix=lII1IIlI1("\205",39),Callback=function(l111II1l) 
if l1I1IIll1 then 
l1I1IIll1:AdjustSpeed(l111II1l / 100) end end});


lI1lI1lI1II:Toggle({Name=lII1IIlI1("\226\166\128\189\207\62\59\88\39\61\106\118\143\20\102\232",76),Description=lII1IIlI1("\150\97\28\198\139\253\91\92\67\134\201\224\157\101\229\131\12\241\200\164\168\217\208\198\188\57\23\120\19\212\24\21\134\15\47\52\39\2",235),Flag=lII1IIlI1("\133\55\252\131\144\165\108\221\248\183\32\94\105\31",90),Default=true});
lI1lI1lI1II:Toggle({Name=lII1IIlI1("\111\126\212\241\203\26\66\30\124\233\122",143),Flag=lII1IIlI1("\240\131\0\215\129\149\176\146\215",73)});

local lI1II1l1l1I={lII1IIlI1("\99\200\19\123",138),lII1IIlI1("\199\94\82\11\149",16),lII1IIlI1("\4\90\35\178\222",246),lII1IIlI1("\159\96\222\214\179",127),lII1IIlI1("\211\80\85\6\132",16),lII1IIlI1("\227\96\101\22\148\245\201",32),lII1IIlI1("\60\157\119\17\142\7\83",183)};
local l1Il1IIlIl1Il=lI1lI1lI1II:Toggle({Name=lII1IIlI1("\77\225\102\22\190\55\19\34\62\227\68",199),Flag=lII1IIlI1("\102\64\3\156\8\69\232\86\46\14",149),Callback=function(ll1I1I1l1I) 
if not ll1I1I1l1I then 
lllll11I1l1();
return  end;

task.spawn(function() 
local l1IIl1lII1I=1;
while l111I1l1l1l1I.emoteCombo and (lIII1I1l1l1l1.Window == lI1llIll) do 
local lIIlIllll=((l1IIl1lII1I == 1) and (l111I1l1l1l1I.comboFirst or lII1IIlI1("\96\56\155\212",18))) or (l111I1l1l1l1I.comboThen or lII1IIlI1("\253\140\93\37\183",116));
local lII1III11I1l1=l11lI1IlI1();
local ll111lIl=((lII1III11I1l1 and (lII1III11I1l1.RigType == Enum.HumanoidRigType.R6)) and lII1IIlI1("\137\239",110)) or lII1IIlI1("\90\189\60",199);
if l11IIl1I(lIl1lIIl1Illl[ll111lIl][lIIlIllll],false) and l1I1IIll1 then 
local lI11l1l1=l1I1IIll1.Length;
if lI11l1l1 == 0 then 
task.wait(0.3);
lI11l1l1=(l1I1IIll1 and l1I1IIll1.Length) or 2 end;

task.wait(math.clamp(lI11l1l1 / ((l111I1l1l1l1I.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

l1IIl1lII1I=((l1IIl1lII1I == 1) and 2) or 1 end end) end}):Panel();



l1Il1IIlIl1Il:Chips({Name=lII1IIlI1("\209\244\141\120\47",177),Flag=lII1IIlI1("\96\94\246\131\228\89\38\35\91\216",175),Options=lI1II1l1l1I,Default=lII1IIlI1("\77\226\174\48",88)});
l1Il1IIlIl1Il:Chips({Name=lII1IIlI1("\247\55\77\107",155),Flag=lII1IIlI1("\24\22\54\167\160\229\93\12\217",206),Options=lI1II1l1l1I,Default=lII1IIlI1("\83\124\17\232\190",49)});

local lll1I1Illl1;
lI1lI1lI1II:Toggle({Name=lII1IIlI1("\158\56\88\119\23\149\13\17",147),Flag=lII1IIlI1("\246\246\212\11\24\112\249\162",46),Callback=function(ll1IlIIIl) 
if (not ll1IlIIIl) and lll1I1Illl1 then 
lll1I1Illl1.AutoRotate=true;
lll1I1Illl1=nil end end});


l111II11Ill(llI1l1l11I1Il.Heartbeat:Connect(function() 
if not l111I1l1l1l1I.moonwalk then 
return  end;

local lI11111I111Il,l1ll1IlIIl11I=l11lI1IlI1(),lI111I11l1();
if ((((not lI11111I111Il) or (not l1ll1IlIIl11I)) or lI11111I111Il.SeatPart) or l111I1l1l1l1I.fly) or l111I1l1l1l1I.shiftLock then 
return  end;

lll1I1Illl1=lI11111I111Il;
lI11111I111Il.AutoRotate=false;
local l1111I11I=lI11111I111Il.MoveDirection;
if l1111I11I.Magnitude > 0.1 then 

local lIIlI1Il1=- Vector3.new(l1111I11I.X,0,l1111I11I.Z).Unit;
local ll1IIIllllII1=l1ll1IlIIl11I.CFrame;
l1ll1IlIIl11I.CFrame=CFrame.new(ll1IIIllllII1.Position) * ll1IIIllllII1.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lIIlI1Il1).Rotation,0.35) end end));


local l11II1lI1II=lI1lI1lI1II:Input({Name=lII1IIlI1("\20\64\198\14\69\109\118\82\137\205\198\95",137),Placeholder=lII1IIlI1("\22\51\70\107\107\80\54\140\28\109\175\34\42\16\18\60\179\164\192\85\75\252\128",113),Numeric=true});
lI1lI1lI1II:Toggle({Name=lII1IIlI1("\187\146\240\91\91\44\64",209),Flag=lII1IIlI1("\246\95\82\8\173\202\228\254",16),Default=true});
lI1lI1lI1II:Button({Name=lII1IIlI1("\167\238\119\254\252\48\227\159\166\72\127\220\208\143",70),Description=lII1IIlI1("\151\222\167\46\95\129\52\82\59\118\85\197\150\254\96\59\119\65\222\70\206\80\142\226\206\251\133\53\86\117\165\177\134\225\6\195\163\97\31\99\27\84\122\225\234\209\19\70\5\34\239\104\41\163\45\4\34\206\171\29\109\87\197\214\245\210\84\166\217\72",118),Action=lII1IIlI1("\3\17\125\225",197),Callback=function() 
local l11lI1Ill11=tostring(l11II1lI1II:Get()):gsub(lII1IIlI1("\252\201",20),lII1IIlI1("",144));
if l11lI1Ill11 ~= lII1IIlI1("",116) then 
l11IIl1I(l11lI1Ill11,l111I1l1l1l1I.animLoop ~= false) end end});


l111II11Ill(llI1l1l11I1Il.Heartbeat:Connect(function() 
if l1I1IIll1 and l111I1l1l1l1I.animStopOnMove then 
local lII1l1llIl=l11lI1IlI1();
if lII1l1llIl and (lII1l1llIl.MoveDirection.Magnitude > 0.1) then 
lllll11I1l1() end end end));



l111II11Ill(lIIl1I1l.CharacterAdded:Connect(function() 
l1I1IIll1=nil end));



local lII1I1l1l=l1I1IlI11:Section(lII1IIlI1("\51\62\136\164",207));

local lllIIIlI11ll={Wave={lII1IIlI1("\176\243\80\210",86),0.45},Point={lII1IIlI1("\213\177\54\253\128",89),0.6},Cheer={lII1IIlI1("\180\241\72\20\45",210),0.5},Dance={lII1IIlI1("\252\93\55\81\206",119),1.2},[lII1IIlI1("\124\221\183\209\78\199\146",247)]={lII1IIlI1("\216\240\233\214\122\69\53",29),0.9}};
local l11IIIIlIll1=0;
local lIl1IllIll=lII1I1l1l:Toggle({Name=lII1IIlI1("\12\161\205\64\163\207\167\229\168\18\14",8),Description=lII1IIlI1("\124\198\9\122\96\33\74\242\146\251\61\34\7\75\220\78\39\77\144\252\131\194\215\100\123\21\173\188\150\254\51\222\186\32\232\159\71\72\124\211\171\201\17\72\100\111\174\110\68\170\97\15\55\36\230",138),Flag=lII1IIlI1("\161\19\14\112\235\144\139\209\73\198",64),Callback=function(l1lIIl1l) 
l11IIIIlIll1=l11IIIIlIll1 + 1;
local l11I11IlllI=l11IIIIlIll1;
if not l1lIIl1l then 
if l111I1l1l1l1I.poseName and (l111I1l1l1l1I.poseName ~= lII1IIlI1("\214\155\29\209\129\183\171",73)) then 
lllll11I1l1() end;

return  end;

local lIIllllIll=lllIIIlI11ll[l111I1l1l1l1I.poseName or lII1IIlI1("\20\40\77\57\126\75\32",113)];
if lIIllllIll then 
local l1ll1I11lI1=l11lI1IlI1();
local ll111lIIl=((l1ll1I11lI1 and (l1ll1I11lI1.RigType == Enum.HumanoidRigType.R6)) and lII1IIlI1("\120\133",104)) or lII1IIlI1("\181\163\19",86);
if l11IIl1I(lIl1lIIl1Illl[ll111lIIl][lIIllllIll[1]],true) and l1I1IIll1 then 
local l1Il1I11I=l1I1IIll1;
task.wait(0.05);
pcall(function() 
l1Il1I11I.TimePosition=math.min(lIIllllIll[2],math.max(l1Il1I11I.Length - 0.05,0)) end) end end;



local llIIIllII1l=l111I1l1l1l1I.poseHold or 0;
if llIIIllII1l > 0 then 
task.delay(llIIIllII1l,function() 
if ((l11IIIIlIll1 == l11I11IlllI) and l111I1l1l1l1I.freezePose) and lllI1llIl1.freezePose then 
lllI1llIl1.freezePose:Set(false) end end) end end}):Panel();




lIl1IllIll:Chips({Name=lII1IIlI1("\103\254\232\224",176),Flag=lII1IIlI1("\179\40\116\76\30\133\28\111",131),Options={lII1IIlI1("\196\156\15\83\106\100\250",162),lII1IIlI1("\128\188\201\174",241),lII1IIlI1("\119\66\38\181\255",1),lII1IIlI1("\199\17\208\171\145",58),lII1IIlI1("\97\223\81\144\241",249),lII1IIlI1("\188\29\247\145\14\135\210",55)},Default=lII1IIlI1("\96\100\201\243\142\17\91",143),Callback=function() 
if l111I1l1l1l1I.freezePose and lllI1llIl1.freezePose then 
lllI1llIl1.freezePose:Set(false);
lllI1llIl1.freezePose:Set(true) end end});


lIl1IllIll:Slider({Name=lII1IIlI1("\29\65\195\7\4\127\112\79",137),Flag=lII1IIlI1("\60\14\4\0\135\186\219\87",205),Min=0,Max=120,Default=0,Increment=5,Suffix=lII1IIlI1("\147\68",243)});
task.spawn(function() 
local l1IIIlI1=false;
while lIII1I1l1l1l1.Window == lI1llIll do 
local l111llIll1=l11lI1IlI1();
local l1ll1III=l111llIll1 and l111llIll1:FindFirstChildOfClass(lII1IIlI1("\70\7\148\204\238\254\97\253",34));
if l1ll1III and (l111I1l1l1l1I.freezePose or l1IIIlI1) then 
for lll1lll1III,l1I11l1l11l1 in ipairs(l1ll1III:GetPlayingAnimationTracks()) do 
l1I11l1l11l1:AdjustSpeed((l111I1l1l1l1I.freezePose and 0) or 1) end;

l1IIIlI1=l111I1l1l1l1I.freezePose == true end;

task.wait(0.1) end end);




local llll1I11l=l1I1IlI11:Section(lII1IIlI1("\232\158\136\185\12",61));
llll1I11l:Button({Name=lII1IIlI1("\73\80\66\76\255\181\150\31\63\93\104\247\82\58\164",141),Description=lII1IIlI1("\99\102\71\241\236\161\96\47\2\96\223\23\56\174\146\234\155\208\245\37\118\30\128\219\215\224\119\228\183\33\236\149\160\9\106\193\159\142\11\90\98\82\174\96\4\132\111\3\123\45\19\64\15\54\180\228\242\194\23\139\144\30\218\165\203\160\159\124",158),Action=lII1IIlI1("\134\128\46\200\187",111),Callback=function() 
local lll11lIl,lI1llII1I=lIIl1I1l.Character,lIIl1I1l:FindFirstChildOfClass(lII1IIlI1("\85\208\216\142\17\68\104\101",144));
if (not lll11lIl) or (not lI1llII1I) then 
return  end;

local llIlII1l1II1I=0;
for lI1lIll1Il1I1,llllI1l1II in ipairs(lI1llII1I:GetChildren()) do 
if llllI1l1II:IsA(lII1IIlI1("\51\174\164\217",224)) then 
llllI1l1II.Parent=lll11lIl;
llIlII1l1II1I=llIlII1l1II1I + 1 end end;


lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\37\125\64\97\92",140),Content=llIlII1l1II1I .. lII1IIlI1("\39\6\233\120\0\146\61\3\42\44\18\85\95\52\177\167",182)}) end});

llll1I11l:Button({Name=lII1IIlI1("\28\20\3\69\187\186\216\95\224\157\189\47\156\239",205),Action=lII1IIlI1("\97\199\0\111\102\104\67",138),Callback=function() 
local llII1I1II1lII=l11lI1IlI1();
if llII1I1II1lII then 
llII1I1II1lII:UnequipTools() end end});




local lII1l1IlII=l1I1IlI11:Section(lII1IIlI1("\72\1\42\129",190));
local lI1IIl11lII1=lII1l1IlII:Input({Name=lII1IIlI1("\200\187\44\224\149\174\74",89),Placeholder=lII1IIlI1("\135\46\71\124\64\135\14\23\150\91\48\60\37\14\243\173\44\231\244\200\169",147)});
local ll11111II=0;
local lI1lI1lI1;
local lI11I1I1III=lII1l1IlII:Button({Name=lII1IIlI1("\244\100\101\17\209\161\148\190\121\235\185\33",32),Description=lII1IIlI1("\219\109\240\145\123\254\132\237\186\111\139\197\179\10\31\102\25\145\124\85\152\7\3\53\34\5\251\64\56\255\246\254\157\66\201\205\21\210\240\128\150\146\56\48\92\42\63\81\61\174\89\102\234\55",71),Action=lII1IIlI1("\7\172\107\26",234),Callback=function() 
lI1lI1lI1(lI1IIl11lII1:Get(),true) end}):Panel();


local lll11Il1IlIl=lII1l1IlII:Custom();
lIl1IIII1III(lII1IIlI1("\66\84\56\249\178\129\216\65\204\161\58\247",49),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll11Il1IlIl});
local function lII1lI1I1III() 
for lIII11I1I1Ill,lllII1llI11I in ipairs(lll11Il1IlIl:GetChildren()) do 
if lllII1llI11I:IsA(lII1IIlI1("\12\220\226\122\93\11\128\218\243",254)) then 
lllII1llI11I:Destroy() end end;


for l1lI1llI1I=1,3 do 
local lI111IlI1Il=l111I1l1l1l1I[lII1IIlI1("\32\23\105\81\106\108\234\234\152",123) .. l1lI1llI1I];
if (type(lI111IlI1Il) == lII1IIlI1("\20\181\185\220\95\242",224)) and (lI111IlI1Il ~= lII1IIlI1("",130)) then 
local lIllIII1=lIl1IIII1III(lII1IIlI1("\101\55\23\57\45\188\167\201\166\243",204),{Text=lII1IIlI1("",176),AutoButtonColor=false,LayoutOrder=l1lI1llI1I,Parent=lll11Il1IlIl});
llIII1II1IlII(lIllIII1,lII1IIlI1("\17\224\72\90\60\157\208\244\150\24\218\157\7\200\146\238",255),lII1IIlI1("\84\28\143\199\238\233\107",34));
lllll1lll1(lIllIII1,10);
lIII1I1l1l1l1.Stroke(lIllIII1);
lllIlI11l({Parent=lIllIII1,Text=lI111IlI1Il,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lI1II1lI=lIl1IIII1III(lII1IIlI1("\178\8\24\86\208\121\94",96),{Parent=lIllIII1});
lIllIII1.MouseButton1Click:Connect(function() 
lIII1I1l1l1l1.Press(lI1II1lI);
lI1lI1lI1(lI111IlI1Il,false) end) end end end;




for l1lI11ll=1,3 do 
lI11I1I1III:Input({Name=lII1IIlI1("\50\36\146\162\192\31\2\212\187\63\168\197\126\247",207) .. l1lI11ll,Flag=lII1IIlI1("\196\105\106\1\160\160\146\253\113",32) .. l1lI11ll,Placeholder=((l1lI11ll == 1) and lII1IIlI1("\81\135\2\48\51\102\84",138)) or lII1IIlI1("",108),Callback=lII1lI1I1III}) end;

task.defer(lII1lI1I1III);
function lI1lI1lI1(lllIlIIlIIII,lI11l1I1I1) 
if (lllIlIIlIIII == lII1IIlI1("",31)) or ((os.clock() - ll11111II) < 2) then 
return  end;

ll11111II=os.clock();
local l11llllIlllI=pcall(function() 
local lI1ll11ll11l=game:GetService(lII1IIlI1("\211\151\126\227\175\9\252\146\136\188\137\211\198\178\48",54));
local lIlIIIIl=lI1ll11ll11l:FindFirstChild(lII1IIlI1("\175\156\163\49\12\89\212\135\89\39\186\52",78)) and lI1ll11ll11l.TextChannels:FindFirstChild(lII1IIlI1("\59\127\91\49\231\117\21\159\64\14",164));
if lIlIIIIl then 
lIlIIIIl:SendAsync(lllIlIIlIIII) else 

game:GetService(lII1IIlI1("\83\231\207\209\246\90\98\25\156\201\160\242\125\249\129\58\244",252)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lllIlIIlIIII,lII1IIlI1("\109\109\123",173)) end end);


if l11llllIlllI then 
if lI11l1I1I1 then 
lI1IIl11lII1:Set(lII1IIlI1("",164),true) end else 


lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\185\11\25\129",184),Content=lII1IIlI1("\19\37\70\200\203\82\37\189\32\57\236\115\87\97\14\57\215\153\246\79\21\98\64\96\180\205\76\134\212\237\191\201\15\8\47\246\174\166\215\81\194\91\145",97),Type=lII1IIlI1("\124\8\57\155\150\207\66",190)}) end end;



lIII1I1l1l1l1:OnUnload(lllll11I1l1) end;





do 
local llI11lllI=lI1llIll:Tab({Name=lII1IIlI1("\132\215",25),Icon=lIII1I1l1l1l1.IconIds.message,Hint=lII1IIlI1("",177)});
local l11lI11ll=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lI11lIlIl=game:GetService(lII1IIlI1("\15\168\224\250\181\22\135\227\96\218",3));
local l1l1l1IlII1=game:GetService(lII1IIlI1("\241\244\75\109\2\156\206\133\237\104\218\150\52\229\145\170\182",15));
local llIlIIll11l=Color3.new(1,1,1);
local l1l111lI1II1={history={},running=false,stopped=false,usage=nil};

local function llllI1IIlI() 
local l1llll1lII1=getgenv and getgenv();
local l1IIllIll=l1llll1lII1 and l1llll1lII1.RobloxBridgeURL;
if (type(l1IIllIll) == lII1IIlI1("\55\77\135\231\205\214",250)) and (l1IIllIll ~= lII1IIlI1("",146)) then 
return l1IIllIll:gsub(lII1IIlI1("\252\58\84\105\79\203\69",147),lII1IIlI1("",113)):gsub(lII1IIlI1("\172\149",47),lII1IIlI1("",110)) end;

return nil end;

local function l1llIl1l(lII1I11I11ll,lI11ll1I11Il1) 
lII1I11I11ll=tostring(lII1I11I11ll);
if (# lII1I11I11ll) > lI11ll1I11Il1 then 
return lII1I11I11ll:sub(1,lI11ll1I11Il1) .. lII1IIlI1("\19\15\165\191\211\108\42\21\49",159) end;

return lII1I11I11ll end;

local function l1lIll1ll1(lI11IlIIl1) 
local l1I1IllI,ll1111lIllI=pcall(ll1l1I11l.JSONEncode,ll1l1I11l,lI11IlIIl1);
return (l1I1IllI and ll1111lIllI) or tostring(lI11IlIIl1) end;



local lIlIIIII=llI11lllI:Section(lII1IIlI1("",217));
local llIl1ll1l1l=lIlIIIII:Custom((lI1I11lll1I and 380) or 420);
local lllIl1lIIl={};
lllIl1lIIl.root=lIl1IIII1III(lII1IIlI1("\15\111\66\59\135",132),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlIIll11l,ClipsDescendants=true,Parent=llIl1ll1l1l});
llIII1II1IlII(lllIl1lIIl.root,lII1IIlI1("\222\240\228\222\120\23\104\246\173\137\239\71\193\169\53\72",29),lII1IIlI1("\32\83\112\19\246",164));
lllll1lll1(lllIl1lIIl.root,16);
lIII1I1l1l1l1.Stroke(lllIl1lIIl.root);

lllIl1lIIl.head=lIl1IIII1III(lII1IIlI1("\186\67\70\120\218",125),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lllIl1lIIl.root});
lllIl1lIIl.avatar=lIl1IIII1III(lII1IIlI1("\19\92\206\14\65",137),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=llIlIIll11l,Parent=lllIl1lIIl.head});
lllll1lll1(lllIl1lIIl.avatar,16);
lIII1I1l1l1l1.AccentGradient(lllIl1lIIl.avatar,45);
lllIl1lIIl.avatarIcon=lIl1IIII1III(lII1IIlI1("\205\20\212\169\134\189\130\47\50\85",58),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lIII1I1l1l1l1.IconIds.message,Parent=lllIl1lIIl.avatar});
llIII1II1IlII(lllIl1lIIl.avatarIcon,lII1IIlI1("\126\252\250\226\100\6\4\66\197\65\123",176),lII1IIlI1("\252\1\89\118\104\76\253\237",139));
lllIlI11l({Parent=lllIl1lIIl.head,Text=lII1IIlI1("\253\120\212\237\149\6\143\223\51\142\241",243),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
lllIl1lIIl.dot=lIl1IIII1III(lII1IIlI1("\21\15\125\245\88",197),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=lllIl1lIIl.head});
lllll1lll1(lllIl1lIIl.dot,4);
lllIl1lIIl.status=lllIlI11l({Parent=lllIl1lIIl.head,Text=lII1IIlI1("\243\135\190\185\134",92),Font=Enum.Font.Gotham,TextSize=11,Color=lII1IIlI1("\228\100\121\81\228\189\159",48),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function lIll1lI1IIll(ll111l11,l111lII1l1) 
local lIII1llII=lIl1IIII1III(lII1IIlI1("\141\232\235\146\48\158\244\9\222\188",20),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,l111lII1l1,0.5,- 17),Text=lII1IIlI1("",86),AutoButtonColor=false,BackgroundColor3=llIlIIll11l,Parent=lllIl1lIIl.head});
llIII1II1IlII(lIII1llII,lII1IIlI1("\235\156\160\221\165\41\95\216\15\70\92\114\83\246\145\190",100),lII1IIlI1("\112\100\201\231\138\28\74",143));
lllll1lll1(lIII1llII,17);
local lI1l111Il=lIl1IIII1III(lII1IIlI1("\154\144\253\127\216\154\54\233\153\93",69),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=ll111l11,Parent=lIII1llII});
llIII1II1IlII(lI1l111Il,lII1IIlI1("\142\160\206\92\14\246\171\60\170\236\44",225),lII1IIlI1("\31\204\243\65",254));
return lIII1llII end;

lllIl1lIIl.newBtn=lIll1lI1IIll(lIII1I1l1l1l1.IconIds.plus,- 46);
lllIl1lIIl.line=lIl1IIII1III(lII1IIlI1("\179\252\110\174\161",41),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=llIlIIll11l,Parent=lllIl1lIIl.root});
llIII1II1IlII(lllIl1lIIl.line,lII1IIlI1("\30\48\36\30\184\87\40\182\237\201\175\7\129\233\117\136",221),lII1IIlI1("\170\217\129\233\121\238",52));

local lI111IIl=lIl1IIII1III(lII1IIlI1("\72\122\73\138\131\253\124\39\48\100\196\70\209\84",174),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lllIl1lIIl.root});









llIII1II1IlII(lI111IIl,lII1IIlI1("\135\42\247\145\95\77\81\220\245\160\16\64\104\111\205\96\8\182\103\93",106),lII1IIlI1("\14\36\25",188));
local lllII111I1I=lII1II111l1(lI111IIl,8);
lIII1I1l1l1l1.Pad(lI111IIl,12,12,10,10);
local l1ll1II11I1lI=0;
local function l1II1l11() 
task.defer(function() 
lI111IIl.CanvasPosition=Vector2.new(0,math.max(0,(lllII111I1I.AbsoluteContentSize.Y - lI111IIl.AbsoluteSize.Y) + 20)) end) end;



local function l11IlI1Il1l1l(lIl111Il1) 
local l1Il1I1I=tostring(lIl111Il1):gsub(lII1IIlI1("\69",35),lII1IIlI1("\2\248\56\94\56",154)):gsub(lII1IIlI1("\229",20),lII1IIlI1("\213\27\35\66",179)):gsub(lII1IIlI1("\121",98),lII1IIlI1("\181\40\76\78",171));
l1Il1I1I=l1Il1I1I:gsub(lII1IIlI1("\115\175\216\208\156\227\121\70\11\137\202\224\208\164\49",43),function(l1lI11I11ll) 
return lII1IIlI1("\88\191\122\0\55\113\229\76\90\48\129\200\162\216\12\253\140\8\214\173\182\181\201\114\136\175\50\111\91\25\193\9\101\148\92\34\10\20\16\226\133\214\175\254\203\181\19\144\250\102\235\212\128\142\189\95\103\90\212\155\170\119\236\126\21\187\107",218) .. (l1lI11I11ll:gsub(lII1IIlI1("\141\5",0),lII1IIlI1("",144)) .. lII1IIlI1("\79\114\90\215\179\194\9",229)) end);

l1Il1I1I=l1Il1I1I:gsub(lII1IIlI1("\242\147\232\187\151\244\115\214\177\35\224\148",242),lII1IIlI1("\153\92\129\86\37\21\32\79\169",121));
l1Il1I1I=l1Il1I1I:gsub(lII1IIlI1("\179\39\35\235\203\131\110\18\74\135",235),lII1IIlI1("\27\231\228\155\5\117\29\127\247\106\52\172\52\88\197\199\239\80\72\22\132\209\177\161\37\245\135\11\237\153\232\179\102\204\194\185\56\80\104\81\168\12\26\154\93\53\26\42\25\190\245\47\178\234\197\204\84\214\185\57\150\172\136\155\147\127",160));
l1Il1I1I=l1Il1I1I:gsub(lII1IIlI1("\207\187\108\249\239\172\194\232\93\32\63",25),lII1IIlI1("\187\242\207\47\111\235\115\29",76));
return l1Il1I1I end;


lllIl1lIIl.empty=lIl1IIII1III(lII1IIlI1("\101\127\109\229\104",181),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lI111IIl});
lII1II111l1(lllIl1lIIl.empty,8);
lllIlI11l({Parent=lllIl1lIIl.empty,Text=lII1IIlI1("\20\62\48\85\188\68\41\227\202\141\132\13\129\246\56",221),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
lllIl1lIIl.emptySub=lllIlI11l({Parent=lllIl1lIIl.empty,Text=lII1IIlI1("\4\65\220\149\239\61\167\59\76\185\56\75\47\49\44\159\215\248\94\26\127\87\219\255\192\70\197\250\252\161\192\114\10\108\233\169\134\196\73\143\173\215\85\122\75\88\80\173\240\152\96\52\81",98),Font=Enum.Font.Gotham,TextSize=12,Color=lII1IIlI1("\4\132\153\241\68\29\63",208),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lllIl1lIIl.ideas=lIl1IIII1III(lII1IIlI1("\161\224\71\218\169",86),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lllIl1lIIl.empty});
lIl1IIII1III(lII1IIlI1("\249\200\208\183\6\17\91\242\138\178\201\76",45),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIl1lIIl.ideas});

local function ll1ll11IIlI(l11II1lI1,lI1lI1lIl1l1l) 
lllIl1lIIl.empty.Visible=false;
l1ll1II11I1lI=l1ll1II11I1lI + 1;
local l11lIIII1I=lIl1IIII1III(lII1IIlI1("\10\19\22\8\170",205),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=l1ll1II11I1lI,Parent=lI111IIl});
if l11II1lI1 == lII1IIlI1("\16\67\21\105",180) then 
local lIlIIll1llIIl=lllIlI11l({Parent=l11lIIII1I,Text=lI1lI1lIl1l1l,Font=Enum.Font.Gotham,TextSize=11,Color=lII1IIlI1("\231\92\135\202\246\249\199",10),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
l1II1l11();
return lIlIIll1llIIl end;

local ll1lI1lll11=l11II1lI1 == lII1IIlI1("\14\18\106",81);
local l1l111II=lIl1IIII1III(lII1IIlI1("\142\62\168\207\126",7),{AnchorPoint=Vector2.new((ll1lI1lll11 and 1) or 0,0),Position=UDim2.new((ll1lI1lll11 and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=llIlIIll11l,Parent=l11lIIII1I});







lIl1IIII1III(lII1IIlI1("\6\200\120\88\33\138\252\238\150\15\237\128\10\206\142\169",255),{MaxSize=Vector2.new((ll1lI1lll11 and 290) or 330,math.huge),Parent=l1l111II});
lllll1lll1(l1l111II,16);
lIII1I1l1l1l1.Pad(l1l111II,13,13,9,9);
if ll1lI1lll11 then 
lIII1I1l1l1l1.AccentGradient(l1l111II,45) else 

llIII1II1IlII(l1l111II,lII1IIlI1("\243\179\140\166\136\59\60\72\39\121\96\57\142\20\98\190",76),lII1IIlI1("\224\212\121\119\26\236\186",31)) end;

local l1l1Il1lI1l1=lllIlI11l({Parent=l1l111II,Text=(ll1lI1lll11 and lI1lI1lIl1l1l) or l11IlI1Il1l1l(lI1lI1lIl1l1l),RichText=not ll1lI1lll11,Font=Enum.Font.Gotham,TextSize=13,Color=(ll1lI1lll11 and lII1IIlI1("\70\51\34\117\193\94\62\185",196)) or lII1IIlI1("\254\86\48\177",232),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
lIl1IIII1III(lII1IIlI1("\178\219\117\222\182\36\62\105\85\74\111\247\238\152\27\93",86),{MaxSize=Vector2.new((ll1lI1lll11 and 264) or 304,math.huge),Parent=l1l1Il1lI1l1});
if not ll1lI1lll11 then 

local lIl1l111l=lIl1IIII1III(lII1IIlI1("\95\12\51\129\189\212\81\13\40\92",190),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lII1IIlI1("",99),ZIndex=3,Parent=l1l111II});
local lI1II1II11;
lIl1l111l.MouseButton1Down:Connect(function() 
lI1II1II11=os.clock();
task.delay(0.55,function() 
if (lI1II1II11 and ((os.clock() - lI1II1II11) >= 0.5)) and (type(setclipboard) == lII1IIlI1("\142\25\135\225\15\222\191\131",39)) then 
setclipboard(lI1lI1lIl1l1l);
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\20\77\198\78\217\85",230),Content=lII1IIlI1("\187\42\88\148\71\41\32\32\5\241\184\42\177\236\206\138\68",184)});
lI1II1II11=nil end end) end);



lIl1l111l.MouseButton1Up:Connect(function() 
lI1II1II11=nil end) end;


l1II1l11();
return l1l1Il1lI1l1 end;

local function llIIl1IlI1I1l(l1IlIII11l) 
ll1ll11IIlI(lII1IIlI1("\186\97\30\218",235),l1IlIII11l) end;


local ll11ll11={get_state=lII1IIlI1("\8\193\238\86\84\8\139\222\167\139\105\226\158\65\254\142\186\171\154\198\219\180\39",254),scan_game=lII1IIlI1("\143\178\166\155\49\204\169\36\35\89\4\141\77\97\230\86\41",93),find=lII1IIlI1("\224\10\121\103\104\65\250\247\228\39\51\1\117\132\92\43\179",139),walk_to=lII1IIlI1("\16\128\135\254\120\27\60",192),teleport=lII1IIlI1("\47\28\55\160\191\222\71\29\222\172\49",206),jump=lII1IIlI1("\127\59\162\115\237\215\216",233),use_prompt=lII1IIlI1("\38\46\85\214\186\150\86\203\236\227\232\216\111\17",229),press_button=lII1IIlI1("\244\107\176\221\240\248\173\10\87\120\141\147\170\206\74\48\90",26),list_features=lII1IIlI1("\87\59\190\119\29\39\200\173\95\72\61\203\221\224\149\116\224\156\10\208",217),set_feature=lII1IIlI1("\240\201\106\127\28\230\177\134\184\125\153\186\62\229\32\91\70\112\207\244\153\26",31),read_console=lII1IIlI1("\53\108\252\165\134\196\73\143\176\209\16\46\64\94\77\254\248\149\104",66),read_script=lII1IIlI1("\57\44\10\177\182\47\162\185\198\242\21\148\254\104\205\178",222),run_lua=lII1IIlI1("\233\204\245\107\102\31\146\137\148\237\114\226",14),wait=lII1IIlI1("\212\208\114\21\98\241\168",47),inspect=lII1IIlI1("\175\162\35\163\36\72\192\123\79\109\120\54\138\135",117),list_scripts=lII1IIlI1("\15\24\168\85\34\177\232\177\143\13\132\231\91\196\179\159\154\145\63\34",239),search_scripts=lII1IIlI1("\192\42\89\7\8\33\154\151\196\7\0\40\93\33\241\217\64\173\193\245\239\202",171),remember=lII1IIlI1("\183\56\227\135\173\182\35\204\151\183\2\69\122",90),forget=lII1IIlI1("\145\205\68\192\89\197\25\127\69\110\11\244\191\239\106\45\2",102),save_code=lII1IIlI1("\122\28\53\95\44\188\144\78\142\198\250",228),get_code=lII1IIlI1("\77\237\222\217\246\87\100\77\138\204\133\227\118\171\131\50\245\151",252),delete_code=lII1IIlI1("\181\247\195\232\219\96\125\26\169\174\130\224\71\223\240\46\238\102\90",12),list_memory=lII1IIlI1("\65\170\217\145\130\167\20\89\78\194\138\166\194\189",43),code_team=lII1IIlI1("\18\252\147\92\69\110\147\205\139\2\7\106\31\224\116\74\151\122\9\40",107),see=lII1IIlI1("\139\14\4\126\248\155\188\158\91\215\24\193\1\127\55\98\86\252\254",64),learn_game=lII1IIlI1("\27\71\215\85\210\88\131\241\139\253\195\124\108\33\226\184\138\247",230)};








local function ll11lllllIlI(lllIl1llI,llIl1llll1l) 
lllIl1lIIl.empty.Visible=false;
l1ll1II11I1lI=l1ll1II11I1lI + 1;
local lI1II1II=lIl1IIII1III(lII1IIlI1("\19\132\147\225\83\0\47\74\213\77",192),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lII1IIlI1("",8),AutoButtonColor=false,LayoutOrder=l1ll1II11I1lI,Parent=lI111IIl});
lII1II111l1(lI1II1II,4);
local llIII11I=lIl1IIII1III(lII1IIlI1("\44\129\233\104\220",40),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lI1II1II});
local l1Ill1lIIIIll=lIl1IIII1III(lII1IIlI1("\191\223\146\235\119",52),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=llIlIIll11l,Parent=llIII11I});
lllll1lll1(l1Ill1lIIIIll,3);
llIII1II1IlII(l1Ill1lIIIIll,lII1IIlI1("\213\131\21\140\155\3\194\163\133\173\168\58\51\174\55\42",38),lII1IIlI1("\101\250\54\75\109\101",154));
local lll1IlllIIl=(((llIl1llll1l.path or llIl1llll1l.name) or llIl1llll1l.text) or llIl1llll1l.flag) or llIl1llll1l.task;
lllIlI11l({Parent=llIII11I,Text=(ll11ll11[lllIl1llI] or lllIl1llI) .. ((lll1IlllIIl and (lII1IIlI1("\247\81\185\146\129\197",80) .. l1llIl1l(tostring(lll1IlllIIl),40))) or lII1IIlI1("",142)),Font=Enum.Font.GothamMedium,TextSize=11,Color=lII1IIlI1("\14\24\88\205\73",213),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local lIIIIIl1I1=lllIlI11l({Parent=lI1II1II,Text=l1llIl1l(llIl1llll1l.code or l1lIll1ll1(llIl1llll1l),900),Font=Enum.Font.Code,TextSize=10,Color=lII1IIlI1("\150\235\125\135\209\241\155",25),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
lIIIIIl1I1.Visible=false;
lI1II1II.MouseButton1Click:Connect(function() 
lIIIIIl1I1.Visible=not lIIIIIl1I1.Visible end);

l1II1l11();
return l1Ill1lIIIIll end;


lllIl1lIIl.typing=lIl1IIII1III(lII1IIlI1("\213\207\189\53\152",5),{Size=UDim2.new(0,56,0,30),BackgroundColor3=llIlIIll11l,Visible=false,LayoutOrder=1e6,Parent=lI111IIl});
llIII1II1IlII(lllIl1lIIl.typing,lII1IIlI1("\149\195\85\204\91\195\2\99\69\109\104\250\243\238\119\106",102),lII1IIlI1("\31\20\5\3\174\182\210",205));
lllll1lll1(lllIl1lIIl.typing,15);
lllIl1lIIl.dots={};
for lI1l1lI1lI1lI=1,3 do 
local l1lIIllI=lIl1IIII1III(lII1IIlI1("\193\128\103\250\137",54),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((lI1l1lI1lI1lI - 1) * 13),0.5,- 3),BackgroundColor3=llIlIIll11l,Parent=lllIl1lIIl.typing});
lllll1lll1(l1lIIllI,4);
llIII1II1IlII(l1lIIllI,lII1IIlI1("\24\162\251\126\174\200\152\144\185\21\56\74\205\138\185\125",24),lII1IIlI1("\232\204\249\81\106\9\129",14));
lllIl1lIIl.dots[lI1l1lI1lI1lI]=l1lIIllI end;

local function l1lI1l11(lIllII1l1I11l,ll1I111IIl1ll) 
lllIl1lIIl.typing.Visible=lIllII1l1I11l;
lllIl1lIIl.status.Text=ll1I111IIl1ll or ((lIllII1l1I11l and lII1IIlI1("\61\85\106\24\233\114\30\138\15\76\113",164)) or lII1IIlI1("\254\228\246\161\22",45));
lllIl1lIIl.dot.BackgroundColor3=(lIllII1l1I11l and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if lIllII1l1I11l then 
l1II1l11() end end;


task.spawn(function() 
local l1I1I1l1II1l1=0;
while lllIl1lIIl.root.Parent do 
if lllIl1lIIl.typing.Visible then 
l1I1I1l1II1l1=l1I1I1l1II1l1 + 1;
for ll11Il11lI,llI1IllI in ipairs(lllIl1lIIl.dots) do 
llI1IllI.BackgroundTransparency=(((((l1I1I1l1II1l1 + 3) - ll11Il11lI) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



lllIl1lIIl.bar=lIl1IIII1III(lII1IIlI1("\78\254\104\15\190",199),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=llIlIIll11l,Parent=lllIl1lIIl.root});
llIII1II1IlII(lllIl1lIIl.bar,lII1IIlI1("\181\48\56\174\38\119\68\27\132\23\75\234\85\37\21\70",112),lII1IIlI1("\134\219\93\133\197\250\250",9));
lllll1lll1(lllIl1lIIl.bar,24);
lIII1I1l1l1l1.Stroke(lllIl1lIIl.bar);
lllIl1lIIl.box=lIl1IIII1III(lII1IIlI1("\88\68\79\81\205\250\143",141),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=lII1IIlI1("",60),PlaceholderText=lII1IIlI1("\116\8\192\181\51\172\197\61\159\253\204\185\154\59\61\88\137\188\138\152\236\117",244),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=lllIl1lIIl.bar});














llIII1II1IlII(lllIl1lIIl.box,lII1IIlI1("\19\40\87\207\168\90\40\191\55\45",97),lII1IIlI1("\135\50\79\109",147));
llIII1II1IlII(lllIl1lIIl.box,lII1IIlI1("\231\125\122\102\228\173\132\194\78\214\186\6\22\102\72\71\20",48),lII1IIlI1("\249\92\145\251\247",10));
lllIl1lIIl.send=lIl1IIII1III(lII1IIlI1("\179\247\94\195\142\52\9\114\84\87",86),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=lII1IIlI1("",85),AutoButtonColor=false,BackgroundColor3=llIlIIll11l,Parent=lllIl1lIIl.bar});
lllll1lll1(lllIl1lIIl.send,19);
lIII1I1l1l1l1.AccentGradient(lllIl1lIIl.send,45);
lllIl1lIIl.sendIcon=lIl1IIII1III(lII1IIlI1("\254\124\122\98\228\137\138\204\79\223",48),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=lIII1I1l1l1l1.IconIds[lII1IIlI1("\162\159\222\71\218\235\50\11",85)],Parent=lllIl1lIIl.send});
llIII1II1IlII(lllIl1lIIl.sendIcon,lII1IIlI1("\30\156\154\194\68\38\36\162\37\161\155",208),lII1IIlI1("\168\131\206\120\40\48\74\196",193));
lllIl1lIIl.stopIcon=lIl1IIII1III(lII1IIlI1("\76\225\137\8\252",72),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=llIlIIll11l,Visible=false,Parent=lllIl1lIIl.send});
lllll1lll1(lllIl1lIIl.stopIcon,3);
llIII1II1IlII(lllIl1lIIl.stopIcon,lII1IIlI1("\5\72\222\138\168\56\161\58\74\253\22\65\111\126\49\222",98),lII1IIlI1("\94\28\14\206\236\76\93\41",236));
local function l111lIlII() 
local lII1I1II1II=l1l111lI1II1.running;
lllIl1lIIl.sendIcon.Visible=not lII1I1II1II;
lllIl1lIIl.stopIcon.Visible=lII1I1II1II;
local lII1llII=lllIl1lIIl.box.Text:gsub(lII1IIlI1("\246\124",235),lII1IIlI1("",50)) == lII1IIlI1("",86);
lllIl1lIIl.send.BackgroundTransparency=(((not lII1I1II1II) and lII1llII) and 0.55) or 0 end;

lllIl1lIIl.box:GetPropertyChangedSignal(lII1IIlI1("\179\247\94\195",86)):Connect(l111lIlII);

local function ll11ll1l() 
local lll1lIl1l=llI11lllI._page;
local l11l1l1lllllI=llIl1ll1l1l.Size.Y.Offset;
if ((not lll1lIl1l) or (l11l1l1lllllI <= 0)) or (llIl1ll1l1l.AbsoluteSize.Y <= 0) then 
return  end;

local lII11l1Il1I1=llIl1ll1l1l.AbsoluteSize.Y / l11l1l1lllllI;
local llI11lIlII1I1=math.floor(math.clamp((lll1lIl1l.AbsoluteSize.Y / lII11l1Il1I1) - 14,230,640));
if math.abs(llI11lIlII1I1 - l11l1l1lllllI) > 2 then 
llIl1ll1l1l.Size=UDim2.new(1,0,0,llI11lIlII1I1) end end;


task.defer(function() 
ll11ll1l();
if llI11lllI._page then 
llI11lllI._page:GetPropertyChangedSignal(lII1IIlI1("\141\131\132\138\35\32\67\214\64\84\38\189",77)):Connect(ll11ll1l);
llI11lllI._page:GetPropertyChangedSignal(lII1IIlI1("\188\26\123\236\91\38\2",168)):Connect(function() 
if llI11lllI._page.Visible then 
ll11ll1l();
llI11lllI._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lI11IIlIl1(l11111lI,l1I11l1lI11,llIIIl1IIlI11) 
llIIIl1IIlI11=llIIIl1IIlI11 or {};
l1ll1II11I1lI=l1ll1II11I1lI + 1;
local llI1I1III1=lIl1IIII1III(lII1IIlI1("\2\75\148\227\198",250),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=l1ll1II11I1lI,Parent=lI111IIl});
llIII1II1IlII(llI1I1III1,lII1IIlI1("\69\192\200\190\54\71\116\11\148\7\59\154\69\53\37\118",128),lII1IIlI1("\158\179\204\174\239",241));
lllll1lll1(llI1I1III1,12);
lIII1I1l1l1l1.Stroke(llI1I1III1,lII1IIlI1("\214\154\110\52\17\110",178),0.4);
lIII1I1l1l1l1.Pad(llI1I1III1,12,12,10,10);
lII1II111l1(llI1I1III1,8);
lllIlI11l({Parent=llI1I1III1,Text=l1I11l1lI11 or (((l111I1l1l1l1I.aiApprove == lII1IIlI1("\55\146\122\23\203\87\5\47\99\27\180\67",183)) and lII1IIlI1("\65\52\133\209\239\71\22\50\24\223\182\214\78\216\128\181\209\196\117\65\106\243\188\190\136\77\197\174\212\0\99\13\71\73\238\177\137\106\44\21\56\243\95\114\191\111\233\206\131\251\84\99\66",191)) or lII1IIlI1("\245\116\101\85\133\189\146\237\58\224\183\49\236\197",32)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lllIlI11l({Parent=llI1I1III1,Text=l1llIl1l(l11111lI,700),Font=Enum.Font.Code,TextSize=11,Color=lII1IIlI1("\55\172\119\58\38\41\247",218),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local lIII1III111II=lIl1IIII1III(lII1IIlI1("\65\27\156\204\234",34),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=llI1I1III1});
local ll1l11I1Il1I;
local function llllIll1l1lI1(lII1ll11l1,l1II111I,l1llI1lI1) 
local lIl1l11I1lI1=lIl1IIII1III(lII1IIlI1("\64\236\61\74\49\20\39\137\168\199",170),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(l1II111I,((l1II111I > 0) and 4) or 0,0,0),Text=lII1IIlI1("",117),AutoButtonColor=false,BackgroundColor3=llIlIIll11l,Parent=lIII1III111II});
lllll1lll1(lIl1l11I1lI1,10);
if l1llI1lI1 then 
lIII1I1l1l1l1.AccentGradient(lIl1l11I1lI1) else 

llIII1II1IlII(lIl1l11I1lI1,lII1IIlI1("\117\240\248\238\102\55\4\91\196\87\11\170\149\229\213\134",176),lII1IIlI1("\255\244\229\163\14\22\114",45)) end;

lllIlI11l({Parent=lIl1l11I1lI1,Text=lII1ll11l1,Font=Enum.Font.GothamBold,TextSize=13,Color=(l1llI1lI1 and lII1IIlI1("\37\157\201\102\218\175\137\129",40)) or lII1IIlI1("\142\38\96\225",152),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lIl1l11I1lI1 end;

llllIll1l1lI1(llIIIl1IIlI11.yes or lII1IIlI1("\182\44\251",90),0,true).MouseButton1Click:Connect(function() 
ll1l11I1Il1I=ll1l11I1Il1I or lII1IIlI1("\22\172\123",218) end);

llllIll1l1lI1(llIIIl1IIlI11.no or lII1IIlI1("\218\182\138\230",68),0.5,false).MouseButton1Click:Connect(function() 
ll1l11I1Il1I=ll1l11I1Il1I or lII1IIlI1("\112\236\174\153",67) end);

l1II1l11();
l1lI1l11(false,lII1IIlI1("\172\152\178\49\38\95\210\201\81\45\164\103\101\254\56\68\43\38\0",78));
lllIl1lIIl.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local ll1llIllI1l=os.clock();
while ((not ll1l11I1Il1I) and (llIIIl1IIlI11.idle or (not l1l111lI1II1.stopped))) and ((os.clock() - ll1llIllI1l) < 120) do 
task.wait(0.1) end;

lIII1III111II:Destroy();
if llIIIl1IIlI11.idle then 
l1lI1l11(false,lII1IIlI1("\165\152\254\79\2",209)) else 

l1lI1l11(true,lII1IIlI1("\162\225\125\168\173\151\152\243\105\99",41)) end;

lllIlI11l({Parent=llI1I1III1,Text=((ll1l11I1Il1I == lII1IIlI1("\37\40\81",113)) and (llIIIl1IIlI11.yesText or lII1IIlI1("\26\41\11\87\64\39\176\237",238))) or (llIIIl1IIlI11.noText or lII1IIlI1("\16\26\178\81\59\186\235",239)),Font=Enum.Font.GothamBold,TextSize=11,Color=((ll1l11I1Il1I == lII1IIlI1("\6\156\75",202)) and lII1IIlI1("\11\176\203\64\183\222",8)) or lII1IIlI1("\14\4\175\68\47",239),Order=4});
return ll1l11I1Il1I == lII1IIlI1("\213\216\161",129) end;



local function llI111I11(l1IIlI1I) 
local l1ll1lll1l1,l1lllIllI=pcall(function() 
return l1IIlI1I:GetFullName() end);

return (l1ll1lll1l1 and l1lllIllI) or tostring(l1IIlI1I) end;

local function lI1lIlIlllI(lI1IIIl1I) 
if (type(lI1IIIl1I) ~= lII1IIlI1("\228\150\4\142\146\22",38)) or (lI1IIIl1I == lII1IIlI1("",178)) then 
return nil end;

local l11I111Il1=game;
for lIl1lI1l in string.gmatch(lI1IIIl1I,lII1IIlI1("\7\15\98\91\130\14",221)) do 
if (l11I111Il1 == game) and ((lIl1lI1l == lII1IIlI1("\157\2\21\144",184)) or (lIl1lI1l == lII1IIlI1("\156\184\150\192",110))) then  elseif (l11I111Il1 == game) and ((lIl1lI1l == lII1IIlI1("\32\18\109\192\136\181\213\163\48",81)) or (lIl1lI1l == lII1IIlI1("\208\166\47\106\92\26\143\12\97",130))) then 


l11I111Il1=workspace elseif (l11I111Il1 == ll1lIl1I11III) and ((lIl1lI1l == lII1IIlI1("\127\78\232\240\151\95\51\0\97\249\75",159)) or (lIl1lI1l == lII1IIlI1("\216\139",73))) then 

l11I111Il1=ll1lIl1I11III.LocalPlayer elseif (l11I111Il1 == game) and ((lIl1lI1l == lII1IIlI1("\198\124\11\132\117\58\43\52\254\68\89",200)) or (lIl1lI1l == lII1IIlI1("\62\56",229))) then 

l11I111Il1=ll1lIl1I11III.LocalPlayer elseif ((l11I111Il1 == game) and ((lIl1lI1l == lII1IIlI1("\132\122\28\45\46\16",219)) or (lIl1lI1l == lII1IIlI1("\28\188\108",234)))) and (type(gethui) == lII1IIlI1("\33\92\211\130\187\35\161\33",98)) then 

l11I111Il1=gethui() elseif ((l11I111Il1 == game) or ((typeof(l11I111Il1) == lII1IIlI1("\234\227\255\124\236\136\4\254",53)) and l11I111Il1:IsA(lII1IIlI1("\139\181\154\220\202\163",110)))) and (lIl1lI1l == lII1IIlI1("\226\138\190\175\158\58\215\168\43",92)) then 

l11I111Il1=((l11I111Il1 == game) and ll1lIl1I11III.LocalPlayer.Character) or l11I111Il1.Character;
if not l11I111Il1 then 
return nil end else 


local l1l1l1Il1ll=l11I111Il1:FindFirstChild(lIl1lI1l);
if (not l1l1l1Il1ll) and (l11I111Il1 == game) then 
local lII1lIII111,l1I1l11ll=pcall(game.GetService,game,lIl1lI1l);
l1l1l1Il1ll=(lII1lIII111 and l1I1l11ll) or nil end;

if not l1l1l1Il1ll then 
return nil end;

l11I111Il1=l1l1l1Il1ll end end;


return ((l11I111Il1 ~= game) and l11I111Il1) or nil end;

local function llI11lII1I(llll1I111) 
if not llll1I111 then 
return nil end;

if llll1I111:IsA(lII1IIlI1("\46\32\36\224\127\84\37\167",237)) then 
return llll1I111.Position elseif llll1I111:IsA(lII1IIlI1("\153\38\225\155\95",106)) then 

local lI1I11l1,lll1lll1IlIII=pcall(llll1I111.GetPivot,llll1I111);
return (lI1I11l1 and lll1lll1IlIII.Position) or nil elseif llll1I111:IsA(lII1IIlI1("\32\86\107\124\92\241\142\232\119\57",156)) then 

return llll1I111.WorldPosition elseif llll1I111.Parent then 

return llI11lII1I(llll1I111.Parent) end;

return nil end;

local function llIIl1III(ll1l1I1l1IIlI) 
if (tonumber(ll1l1I1l1IIlI.x) and tonumber(ll1l1I1l1IIlI.y)) and tonumber(ll1l1I1l1IIlI.z) then 
return Vector3.new(ll1l1I1l1IIlI.x,ll1l1I1l1IIlI.y,ll1l1I1l1IIlI.z) end;

return llI11lII1I(lI1lIlIlllI(ll1l1I1l1IIlI.path)) end;

local function lIlIII1IIII1(l1llI1llI) 
return math.floor((l1llI1llI * 10) + 0.5) / 10 end;

local function ll1l11IIlII(llI1I1lIl) 
return (llI1I1lIl and {lIlIII1IIII1(llI1I1lIl.X),lIlIII1IIII1(llI1I1lIl.Y),lIlIII1IIII1(llI1I1lIl.Z)}) or nil end;

local lIlIII1l={lII1IIlI1("\238\254\229\192\103",29),lII1IIlI1("\213\183\47",6),lII1IIlI1("\161\199\253\142\167\8\0\120",44),lII1IIlI1("\113\240\218\208\246\76\110",252),lII1IIlI1("\206\156\174\211\178\58\67\222",100),lII1IIlI1("\115\167\155",252),lII1IIlI1("\33\64\102\14\42",172),lII1IIlI1("\80\106\164\102\55\83\13\121",169)};
local function lI11lI11lII1l(lII11I1lII) 
lII11I1lII=string.lower(tostring(lII11I1lII or lII1IIlI1("",114)));
for ll1111Il11,ll11II11IIl in ipairs(lIlIII1l) do 
if string.find(lII11I1lII,ll11II11IIl) then 
return true end end;


return false end;



local lllII11lII1lI={};
function lllII11lII1lI.get_state() 
local ll1Il1l1,lIlll1II=l11lI1IlI1(),lI111I11l1();
local lI1ll1llII1l={game=lII1I11llIll,placeId=game.PlaceId,players=# ll1lIl1I11III:GetPlayers()};
if ll1Il1l1 and lIlll1II then 
lI1ll1llII1l.position=ll1l11IIlII(lIlll1II.Position);
lI1ll1llII1l.health=lIlIII1IIII1(ll1Il1l1.Health) .. (lII1IIlI1("\55",215) .. lIlIII1IIII1(ll1Il1l1.MaxHealth));
lI1ll1llII1l.walkSpeed=ll1Il1l1.WalkSpeed;
lI1ll1llII1l.seated=(ll1Il1l1.SeatPart and llI111I11(ll1Il1l1.SeatPart)) or false;
lI1ll1llII1l.state=ll1Il1l1:GetState().Name end;

local lI1ll1I1I=lIIl1I1l:FindFirstChild(lII1IIlI1("\251\248\158\111\62\23\103\212\84\58\188",177));
if lI1ll1I1I then 
lI1ll1llII1l.leaderstats={};
for lII1II11l,lllIl1IIl1Il in ipairs(lI1ll1I1I:GetChildren()) do 
if lllIl1IIl1Il:IsA(lII1IIlI1("\190\13\133\247\30\245\177\158\150",39)) then 
lI1ll1llII1l.leaderstats[lllIl1IIl1Il.Name]=tostring(lllIl1IIl1Il.Value) end end end;



local l11I1lll={};
for lllIll1llIII,llll1l111I1 in ipairs(lI1llIll.ActiveList or {}) do 
table.insert(l11I1lll,llll1l111I1.Name) end;

lI1ll1llII1l.hubFeaturesOn=l11I1lll;
return lI1ll1llII1l end;

function lllII11lII1lI.scan_game() 
local ll11IlIIIIIIl=lI111I11l1();
local ll111l111={remotes={},prompts={},buttons={},playerAttributes={}};
for llIlIl1l111,lI1llII1l in ipairs(l1l1l1IlII1:GetDescendants()) do 
if (# ll111l111.remotes) >= 70 then 
break end;

if (lI1llII1l:IsA(lII1IIlI1("\213\151\107\248\152\4\216\144\190\183\143",54)) or lI1llII1l:IsA(lII1IIlI1("\21\87\43\184\216\68\155\211\245\250\207\12\0\127",246))) or lI1llII1l:IsA(lII1IIlI1("\110\87\105\224\227\152\20\75\27\103\196\98\49\190\121\19\14\223\238\91\75",142)) then 
table.insert(ll111l111.remotes,lI1llII1l.ClassName:gsub(lII1IIlI1("\53\8\98\244\191\176",65),lII1IIlI1("",250)) .. (lII1IIlI1("\228",122) .. llI111I11(lI1llII1l))) end end;


local ll1lIlII1111I={};
for lII1lI1l1I1l,l11111111 in ipairs(workspace:GetDescendants()) do 
if l11111111:IsA(lII1IIlI1("\149\236\112\171\221\228\134\185\14\45\109\196\150\181\192",25)) and l11111111.Enabled then 
local ll11IllIIl=llI11lII1I(l11111111.Parent);
table.insert(ll1lIlII1111I,{path=llI111I11(l11111111),action=l11111111.ActionText,object=l11111111.ObjectText,hold=l11111111.HoldDuration,dist=((ll11IllIIl and ll11IlIIIIIIl) and math.floor((ll11IllIIl - ll11IlIIIIIIl.Position).Magnitude)) or nil}) end end;


table.sort(ll1lIlII1111I,function(lIII1ll1IlI,lI111l1llI) 
return (lIII1ll1IlI.dist or 1e9) < (lI111l1llI.dist or 1e9) end);

for l1lII1llI1I1I=1,math.min(25,# ll1lIlII1111I) do 
ll111l111.prompts[l1lII1llI1I1I]=ll1lIlII1111I[l1lII1llI1I1I] end;

local lllIll1ll1=lIIl1I1l:FindFirstChildOfClass(lII1IIlI1("\248\64\200\187\222\5\87\88\90",103));
if lllIll1ll1 then 
for lI1Ill1I,lIlI1lII1lII in ipairs(lllIll1ll1:GetDescendants()) do 
if (# ll111l111.buttons) >= 40 then 
break end;

if (lIlI1lII1lII:IsA(lII1IIlI1("\96\88\38\153\254\225\144\31\139",1)) and lIlI1lII1lII.Visible) and (lIlI1lII1lII.AbsoluteSize.X > 4) then 
local lI1I11lII1Il=lIlI1lII1lII:FindFirstAncestorOfClass(lII1IIlI1("\183\58\231\139\166\191\68\216\222",90));
if lI1I11lII1Il and lI1I11lII1Il.Enabled then 
local l1IlI1llIIll1=((lIlI1lII1lII:IsA(lII1IIlI1("\40\212\223\225\125\112\19\151\204\227",253)) and (lIlI1lII1lII.Text ~= lII1IIlI1("",33))) and lIlI1lII1lII.Text) or lIlI1lII1lII.Name;
table.insert(ll111l111.buttons,l1llIl1l(l1IlI1llIIll1,30) .. (lII1IIlI1("\170\46\72",200) .. llI111I11(lIlI1lII1lII))) end end end end;




for lIllIIll1IIIl,lIII111111I1 in pairs(lIIl1I1l:GetAttributes()) do 
ll111l111.playerAttributes[lIllIIll1IIIl]=tostring(lIII111111I1) end;

local ll1II11l11I={};
for lll1I1lII11Il,ll111l1Illll in ipairs(workspace:GetChildren()) do 
if (((# ll1II11l11I) < 40) and (not ll111l1Illll:IsA(lII1IIlI1("\254\86\58\183\152\227\201",232)))) and (not ll111l1Illll:IsA(lII1IIlI1("\212\80\86\0\147\196",16))) then 
table.insert(ll1II11l11I,ll111l1Illll.Name .. (lII1IIlI1("\21\102",233) .. (ll111l1Illll.ClassName .. lII1IIlI1("\208",52)))) end end;


ll111l111.workspaceTop=ll1II11l11I;
return ll111l111 end;

function lllII11lII1lI.find(l1Illllll1lI1) 
local l1l11l1111=string.lower(tostring(l1Illllll1lI1.name or lII1IIlI1("",20)));
if l1l11l1111 == lII1IIlI1("",245) then 
return {error=lII1IIlI1("\157\10\14\144\9\59\119\43\22\188\190",184)} end;

local l1IlI1111llI=lI111I11l1();
local lI1IIIIlI={};
for lIll11IIIIl,l11III11III in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(l11III11III.Name),l1l11l1111,1,true) and (not (lIIl1I1l.Character and l11III11III:IsDescendantOf(lIIl1I1l.Character))) then 
local l1l1I11IIlll1=llI11lII1I(l11III11III);
table.insert(lI1IIIIlI,{path=llI111I11(l11III11III),class=l11III11III.ClassName,pos=ll1l11IIlII(l1l1I11IIlll1),dist=((l1l1I11IIlll1 and l1IlI1111llI) and math.floor((l1l1I11IIlll1 - l1IlI1111llI.Position).Magnitude)) or nil});
if (# lI1IIIIlI) >= 200 then 
break end end end;



table.sort(lI1IIIIlI,function(l1lI11Il,lI1I111I1Ill1) 
return (l1lI11Il.dist or 1e9) < (lI1I111I1Ill1.dist or 1e9) end);

local l1lI1III1III={};
for l1ll1111II1=1,math.min(tonumber(l1Illllll1lI1.limit) or 15,30,# lI1IIIIlI) do 
l1lI1III1III[l1ll1111II1]=lI1IIIIlI[l1ll1111II1] end;

return {count=# lI1IIIIlI,nearest=l1lI1III1III} end;

function lllII11lII1lI.walk_to(l1lI1Ill1lIl) 
local llIIlIlll1111,llII1lllII1I=l11lI1IlI1(),lI111I11l1();
local llI1II11=llIIl1III(l1lI1Ill1lIl);
if not ((llIIlIlll1111 and llII1lllII1I) and llI1II11) then 
return {error=lII1IIlI1("\132\28\40\230\81\43\21\20\4\181\174\199\17\250\201\254\46\162\234\114\172\206",168)} end;

local ll1II1IIl11I=os.clock();
while (not l1l111lI1II1.stopped) and ((os.clock() - ll1II1IIl11I) < (tonumber(l1lI1Ill1lIl.timeout) or 12)) do 
llIIlIlll1111:MoveTo(llI1II11);
if (Vector3.new(llI1II11.X,0,llI1II11.Z) - Vector3.new(llII1lllII1I.Position.X,0,llII1lllII1I.Position.Z)).Magnitude < 4 then 
return {reached=true,position=ll1l11IIlII(llII1lllII1I.Position)} end;

task.wait(0.25) end;

return {reached=false,position=ll1l11IIlII(llII1lllII1I.Position),distanceLeft=math.floor((llI1II11 - llII1lllII1I.Position).Magnitude)} end;

function lllII11lII1lI.teleport(ll11lll11l) 
local lI1I111IlI1=lI111I11l1();
local l1l1lIII1IIII=llIIl1III(ll11lll11l);
if not (lI1I111IlI1 and l1l1lIII1IIII) then 
return {error=lII1IIlI1("\242\254\167\214\119\4\117\226\160\153\201\90\141\169\53\91\120\64\69\66\234\225",29)} end;

lI1I111IlI1.AssemblyLinearVelocity=Vector3.zero;
lI1I111IlI1.CFrame=CFrame.new(l1l1lIII1IIII + Vector3.new(0,3,0)) * lI1I111IlI1.CFrame.Rotation;
task.wait(0.3);
return {position=ll1l11IIlII(lI1I111IlI1.Position),note=lII1IIlI1("\119\150\88\43\67\22\2\160\178\202\237\225\202\182\50\223\224\108\169\219\131\142\161\9\52\9\223\128\172\33\244\111\71\241\48\77\104\49\51\130\132\240\89\24\48\84",186)} end;

function lllII11lII1lI.jump() 
local lIIl1Il1IIl=l11lI1IlI1();
if lIIl1Il1IIl then 
lIIl1Il1IIl:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lIIl1Il1IIl ~= nil} end;

function lllII11lII1lI.use_prompt(lllIlIlll) 
local lIlIllllIIII1=lI1lIlIlllI(lllIlIlll.path);
if not (lIlIllllIIII1 and lIlIllllIIII1:IsA(lII1IIlI1("\51\149\200\241\153\105\248\158\26\207\154\170\182\137\215",35))) then 
local ll1I1IlII=string.lower(tostring(lllIlIlll.text or lII1IIlI1("",75)));
local l1IlIllll11=lI111I11l1();
local lIIll1l1llI,l11I1IIIllll;
for llI1IIlIl,lIllllIl11I1 in ipairs(workspace:GetDescendants()) do 
if (lIllllIl11I1:IsA(lII1IIlI1("\167\240\121\255\181\60\228\130\178\121\121\218\210\145\17",70)) and lIllllIl11I1.Enabled) and ((ll1I1IlII == lII1IIlI1("",244)) or string.find(string.lower(lIllllIl11I1.ActionText .. (lII1IIlI1("\213",41) .. lIllllIl11I1.ObjectText)),ll1I1IlII,1,true)) then 
local l11llll1l1=llI11lII1I(lIllllIl11I1.Parent);
local l111IlIlIlIl=((l11llll1l1 and l1IlIllll11) and (l11llll1l1 - l1IlIllll11.Position).Magnitude) or 1e9;
if (not l11I1IIIllll) or (l111IlIlIlIl < l11I1IIIllll) then 
lIIll1l1llI,l11I1IIIllll=lIllllIl11I1,l111IlIlIlIl end end end;



lIlIllllIIII1=lIIll1l1llI end;

if not lIlIllllIIII1 then 
return {error=lII1IIlI1("\201\194\239\43\121\122\9\128\17\94\153\92\33\7\43",129)} end;

if lI11lI11lII1l(lIlIllllIIII1.ActionText) or lI11lI11lII1l(lIlIllllIIII1.ObjectText) then 
return {error=lII1IIlI1("\6\140\67\43\32\36\23\231\7\61\181\224\219\202\30\157\235\20\197\186\195\157\140\34\60\74\109\97\94\51\186",202)} end;

if type(fireproximityprompt) == lII1IIlI1("\177\215\88\196\72\216\2\120",102) then 
pcall(fireproximityprompt,lIlIllllIIII1) else 

lIlIllllIIII1:InputHoldBegin();
task.wait(lIlIllllIIII1.HoldDuration + 0.1);
lIlIllllIIII1:InputHoldEnd() end;

return {used=llI111I11(lIlIllllIIII1),action=lIlIllllIIII1.ActionText} end;

function lllII11lII1lI.press_button(l1IlIl1l1l11) 
local l11lII1I111=lIIl1I1l:FindFirstChildOfClass(lII1IIlI1("\71\21\236\168\154\232\89\202\189",50));
local l1I1111l11I=lI1lIlIlllI(l1IlIl1l1l11.path);
if (not (l1I1111l11I and l1I1111l11I:IsA(lII1IIlI1("\94\56\58\100\199\95\52\82\159",212)))) and l11lII1I111 then 
local lIll1II1llll1=string.lower(tostring(l1IlIl1l1l11.text or lII1IIlI1("",2)));
for l111lI1lIl11,ll1I11l1l in ipairs(l11lII1I111:GetDescendants()) do 
if ll1I11l1l:IsA(lII1IIlI1("\30\120\122\36\135\31\116\146\95",148)) and ll1I11l1l.Visible then 
local lII1111Il=(ll1I11l1l:IsA(lII1IIlI1("\46\134\128\1\235\175\163\177\152\63",56)) and ll1I11l1l.Text) or ll1I11l1l.Name;
if (lIll1II1llll1 ~= lII1IIlI1("",94)) and string.find(string.lower(lII1111Il),lIll1II1llll1,1,true) then 
l1I1111l11I=ll1I11l1l;
break end end end end;




if not (l1I1111l11I and l1I1111l11I:IsA(lII1IIlI1("\36\146\206\203\133\112\229\133\13",35))) then 
return {error=lII1IIlI1("\149\247\98\243\179\63\173\152\164\93\43\211\208\148\11\93",70)} end;

local l1lIllll1=(l1I1111l11I:IsA(lII1IIlI1("\211\140\5\85\77\127\250\123\11\183",162)) and l1I1111l11I.Text) or l1I1111l11I.Name;
if lI11lI11lII1l(l1lIllll1) or lI11lI11lII1l(l1I1111l11I.Name) then 
return {error=lII1IIlI1("\217\236\205\96\108\100\225\227\199\230\78\214\184\97\31\115\79\77\116\235\175\157\26\70\28\113\182\119\61\184\105",30)} end;

local lllIll1I1I=false;
if type(getconnections) == lII1IIlI1("\92\214\86\214\29\115\120\107",120) then 
for lIIlI11I11I,l1l1lIll1IlII in ipairs({lII1IIlI1("\178\76\44\60\61\8\167\188\39",203),lII1IIlI1("\58\118\216\130\186\248\75\43\64\198\11\47\80\109\90\254\140",82),lII1IIlI1("\180\194\134\245\119\201\149\41\229\157\161\28\75\198\196\179",52)}) do 
local lII11l1I1l,lIlI11IIIIII=pcall(getconnections,l1I1111l11I[l1l1lIll1IlII]);
if lII11l1I1l and lIlI11IIIIII then 
for lII11l111I,ll1II1I11 in ipairs(lIlI11IIIIII) do 
pcall(function() 
ll1II1I11:Fire() end);

lllIll1I1I=true end end end end;




if (not lllIll1I1I) and (type(firesignal) == lII1IIlI1("\53\162\217\250\148\29\142\148",19)) then 
pcall(firesignal,l1I1111l11I.MouseButton1Click);
pcall(firesignal,l1I1111l11I.Activated) end;

return {pressed=llI111I11(l1I1111l11I),text=l1lIllll1} end;

function lllII11lII1lI.list_features(llII11111l) 
local l11IlIII1=string.lower(tostring(llII11111l.search or lII1IIlI1("",200)));
local l1Il1lll11lI1={};
for l1lll11llll1,lI11lI11IlII in pairs(lllI1llIl1) do 
if (((lI11lI11IlII.Type == lII1IIlI1("\81\49\184\116\24\44",217)) or (lI11lI11IlII.Type == lII1IIlI1("\144\157\50\197\174\45",111))) or (lI11lI11IlII.Type == lII1IIlI1("\95\68\80\72\234\251\131\22\55",141))) and (string.sub(tostring(l1lll11llll1),1,3) ~= lII1IIlI1("\146\40\20",96)) then 
local lIIl11I1III=tostring(lI11lI11IlII.Name or l1lll11llll1);
if ((l11IlIII1 == lII1IIlI1("",157)) or string.find(string.lower(lIIl11I1III),l11IlIII1,1,true)) or string.find(string.lower(tostring(l1lll11llll1)),l11IlIII1,1,true) then 
table.insert(l1Il1lll11lI1,{flag=l1lll11llll1,name=lIIl11I1III,type=lI11lI11IlII.Type,value=lI11lI11IlII.Value,options=lI11lI11IlII.Options,min=lI11lI11IlII.Min,max=lI11lI11IlII.Max});
if (# l1Il1lll11lI1) >= 60 then 
break end end end end;




return {features=l1Il1lll11lI1} end;

function lllII11lII1lI.set_feature(l11IIIll1II1I) 
local llI1lIIIIlI=lllI1llIl1[l11IIIll1II1I.flag];
if not llI1lIIIIlI then 
return {error=lII1IIlI1("\121\222\155\131\4\68\127\123\248\118\72\146\112\30\47\117\243\73\74\33\241\211\247\159\29\195\208\0\218\191\247\169\158\34\47\154\39\96\74\26\159\1\109\246\16",144)} end;

local lIllIl1l1II=l11IIIll1II1I.value;
if llI1lIIIIlI.Type == lII1IIlI1("\158\60\79\194\53\79",136) then 
lIllIl1l1II=((lIllIl1l1II == true) or (lIllIl1l1II == lII1IIlI1("\48\75\128\235",250))) or (lIllIl1l1II == 1) elseif llI1lIIIIlI.Type == lII1IIlI1("\84\205\194\177\52\71",128) then 

lIllIl1l1II=tonumber(lIllIl1l1II) end;

llI1lIIIIlI:Set(lIllIl1l1II);
return {flag=l11IIIll1II1I.flag,value=llI1lIIIIlI.Value} end;

function lllII11lII1lI.read_console(l1llII1l) 
local lI1I1Ill11l=lI11lIlIl:GetLogHistory();
local llllII1lIllll=math.clamp(tonumber(l1llII1l.lines) or 25,1,60);
local ll11I1lIl={};
for llIll111=math.max(1,((# lI1I1Ill11l) - llllII1lIllll) + 1),# lI1I1Ill11l do 
local l1I1I1lIIl=lI1I1Ill11l[llIll111];
table.insert(ll11I1lIl,((((l1I1I1lIIl.messageType == Enum.MessageType.MessageError) and lII1IIlI1("\151\132\133\151\32\39\106\147",77)) or ((l1I1I1lIIl.messageType == Enum.MessageType.MessageWarning) and lII1IIlI1("\136\32\86\107\14\169\65",147))) or lII1IIlI1("",191)) .. l1llIl1l(l1I1I1lIIl.message,240)) end;

return {lines=ll11I1lIl} end;

function lllII11lII1lI.read_script(llI1IIIlI) 
local lllI1Il1I1l=lI1lIlIlllI(llI1IIIlI.path);
if not lllI1Il1I1l then 
return {error=lII1IIlI1("\205\48\92\37\125\86\150\135\247",155)} end;

if type(decompile) ~= lII1IIlI1("\113\196\213\134\21\76\100\96",144) then 
return {error=lII1IIlI1("\13\69\26\117\178\110\24\184\114\7\59\194\253\9\80\60\135\154\247\214\102\254\147\2\204\146\182\177\154",180)} end;

local llIIlIIll11,lll111l1l1l=pcall(decompile,lllI1Il1I1l);
return (llIIlIIll11 and {source=l1llIl1l(lll111l1l1l,7000)}) or {error=tostring(lll111l1l1l)} end;


local function ll1I111l11I() 
local l1IlIIIl,llIl1lIlI1lIl=false,{};
local ll1IIl1ll={};
function ll1IIl1ll.stopped() 
return l1IlIIIl end;

function ll1IIl1ll.onStop(l1lIllIlll) 
table.insert(llIl1lIlI1lIl,l1lIllIlll) end;

function ll1IIl1ll.keep(lIIIl1l1l1) 
table.insert(llIl1lIlI1lIl,lIIIl1l1l1);
return lIIIl1l1l1 end;

function ll1IIl1ll.stopAll() 
l1IlIIIl=true;
for llll1ll1lI,lI11l1I1III1 in ipairs(llIl1lIlI1lIl) do 
pcall(function() 
local l1111l11lIII=typeof(lI11l1I1III1);
if l1111l11lIII == lII1IIlI1("\131\61\91\209\56\68\100\112",136) then 
lI11l1I1III1:Destroy() elseif l1111l11lIII == lII1IIlI1("\97\245\79\106\35\166\40\106\231\12\87\27\5\44\144\141\202\72\9",115) then 

lI11l1I1III1:Disconnect() elseif type(lI11l1I1III1) == lII1IIlI1("\188\54\118\246\61\83\24\11",152) then 

lI11l1I1III1() elseif type(lI11l1I1III1) == lII1IIlI1("\243\73\89\48\176\209",0) then 

task.cancel(lI11l1I1III1) end end) end;



llIl1lIlI1lIl={} end;

return ll1IIl1ll end;


local l1II11l1l={lII1IIlI1("\231\67\84\8\145\209\251\251\120\240\128\4\234\143",16),lII1IIlI1("\3\47\83\213\173\194\71\153\243\245\242\214\107\21\114\241\160\133\205\91\200",229),lII1IIlI1("\168\46\150\255\123\179\167\156\142\180\11\32\88\204\159\68\58\175\33\67\232\50",23),lII1IIlI1("\40\174\22\127\251\51\34\8\13\53\151\164\219\74\29\210\160\45\186\199",151),lII1IIlI1("\202\81\215\88\153\238\231\247\210\124\114\112\236\181\158\220\73\219\169\54\28",248),lII1IIlI1("\71\33\173\111\235\202\218\254\114\127\6\143\210",233),lII1IIlI1("\180\214\162\250\214\191",242),lII1IIlI1("\234\64\89\62\180\193\235\146\27\128\157\6\204\168\161\172\148\52",0)};
function lllII11lII1lI.run_lua(l11lI1I11II) 
local l1lIIlIlII=tostring(l11lI1I11II.code or lII1IIlI1("",247));
local llllIl11lI=string.lower(l1lIIlIlII);
for lI1IIIllI1,l1I11IlI1Il in ipairs(l1II11l1l) do 
if string.find(llllIl11lI,l1I11IlI1Il,1,true) then 
return {error=lII1IIlI1("\121\12\45\128\140\196\65\67\103\81\41\179\201\1\169\201\238\250\211\0\28\49\229\188\165\193\94\198\79\212\30\54\68\123\11\244\252\226\106\44\9\102\134\83\45\181\156",190)} end end;


if l1l111lI1II1.noCode then 
return {error=lII1IIlI1("\70\120\27\148\219\156\232\127\241\254\55\242\135\233\65\98\151\205\186\25\86\108\7\243\124\1\129\3\16\54\127\15\82\67\111\184\254\230\144\31\136\222\28\220\176\140\239\197\35\53\90\107\116\82\58\133\7\46\252\40\45\9\15\56\163\237\198\79\66\155\228\5\182\251\63\167\220\236\207\162\3\21\122\217\219\177\219\175\57\93\129",33)} end;


local lIIl1Ill=l111I1l1l1l1I.aiApprove or lII1IIlI1("\204\195\143\13\205\246\98\201\236\139\152\135",21);
local l1IIll1lll=(lIIl1Ill == lII1IIlI1("\108\11\38\68\59\251\211\66\133\199",228)) or ((lIIl1Ill == lII1IIlI1("\250\160\44\230\36\73\90\111\167\231\128\25",105)) and (not l1l111lI1II1.jobApproved));
if l1IIll1lll then 
if not lI11IIlIl1(l1lIIlIlII) then 
return {error=lII1IIlI1("\3\106\243\39\51\166\99\19\57\137\248\94\86\17\149\220\227\210\114\255\133\18\189\133\180\189\158",198)} end;

l1l111lI1II1.jobApproved=true end;

local l1IlIIl11,l111IlII11lI1=loadstring(l1lIIlIlII);
if not l1IlIIl11 then 
return {error=lII1IIlI1("\244\242\146\123\50\9\113\154\21",177) .. tostring(l111IlII11lI1)} end;

local llll111llII={};
local l1Il1lIll11l=ll1I111l11I();
local l11I1I1lIIlIl=setmetatable({stopped=l1Il1lIll11l.stopped,safe=function(l1l11IIllll1l) 


return l1l11IIllll1l end,onStop=l1Il1lIll11l.onStop,keep=l1Il1lIll11l.keep,print=function(...) 




local lI11lIIlI1l={};
for ll1IlIIIlll=1,select(lII1IIlI1("\52",144),...) do 
lI11lIIlI1l[ll1IlIIIlll]=tostring(select(ll1IlIIIlll,...)) end;

table.insert(llll111llII,table.concat(lI11lIIlI1l,lII1IIlI1("\39",128))) end,warn=function(...) 


local l1l1lIllI1={};
for lIIlll1lI1=1,select(lII1IIlI1("\170",68),...) do 
l1l1lIllI1[lIIlll1lI1]=tostring(select(lIIlll1lI1,...)) end;

table.insert(llll111llII,lII1IIlI1("\239\94\132\236\253\220\147",10) .. table.concat(l1l1lIllI1,lII1IIlI1("\99",3))) end},{__index=getfenv(0)});


pcall(setfenv,l1IlIIl11,l11I1I1lIIlIl);
local l1ll1l1llll,ll1lIlIIlIlIl,l111Il1llI=false,nil,nil;
task.spawn(function() 
ll1lIlIIlIlIl,l111Il1llI=xpcall(l1IlIIl11,function(lIll1IlIlll) 
return tostring(lIll1IlIlll) .. (lII1IIlI1("\29",50) .. l1llIl1l(debug.traceback(lII1IIlI1("",109),2),600)) end);

l1ll1l1llll=true end);

local l1IIIlIIll1=os.clock();
while ((not l1ll1l1llll) and (not l1l111lI1II1.stopped)) and ((os.clock() - l1IIIlIIll1) < 20) do 
task.wait(0.05) end;

l1Il1lIll11l.stopAll();
local lllIll11llII={finished=l1ll1l1llll,ok=ll1lIlIIlIlIl,output=l1llIl1l(table.concat(llll111llII,lII1IIlI1("\185",31)),5000)};
if not l1ll1l1llll then 
lllIll11llII.note=lII1IIlI1("\32\251\145\89\71\41\193\204\141\9\78\103\23\164\112\12\151\122\26\101\105\73\3\90\115\255\194\234\133\84\149\155\0\196\246\166\187\136\36\55\227\33\104\91\112\136\30\100\228\31\36\10\20\41\176\224",107) elseif ll1lIlIIlIlIl then 

lllIll11llII.returned=((l111Il1llI ~= nil) and l1llIl1l(tostring(l111Il1llI),400)) or nil else 

lllIll11llII.error=l1llIl1l(tostring(l111Il1llI),1200) end;

return lllIll11llII end;

function lllII11lII1lI.wait(l1I1IlIIll) 
local lIIl1lllIllI=math.clamp(tonumber(l1I1IlIIll.seconds) or 1,0.1,30);
local ll1ll1I1Il=os.clock();
while (not l1l111lI1II1.stopped) and ((os.clock() - ll1ll1I1Il) < lIIl1lllIllI) do 
task.wait(0.1) end;

return {waited=lIIl1lllIllI} end;



local function lIIIIl1lI1lII(lII1l1lIIl) 
local llIIllI1lI1=llllI1IIlI();
if (not llIIllI1lI1) or (not l11lI11ll) then 
return {error=lII1IIlI1("\238\211\222\193\104\112\87\157\188\137\188\106\200\184\57\226\146\86",13)} end;

lII1l1lIIl.place=tostring(game.PlaceId);
local ll111l1III1ll,l11lIIllI111l=pcall(l11lI11ll,{Url=llIIllI1lI1 .. lII1IIlI1("\60\174\209",43),Method=lII1IIlI1("\177\237\204\201",28),Headers={[lII1IIlI1("\112\128\246\225\238\199\103\52\87\254\183\140",11)]=lII1IIlI1("\196\78\207\31\125\74\110\89\254\242\145\36\49\22\123\206",121)},Body=l1lIll1ll1(lII1l1lIIl)});
if (not ll111l1III1ll) or (not l11lIIllI111l) then 
return {error=lII1IIlI1("\210\158\199\180\17\54\80\198\145",61)} end;

local llllIIIl1l,lIl1I1Il=pcall(ll1l1I11l.JSONDecode,ll1l1I11l,l11lIIllI111l.Body or lII1IIlI1("",132));
return (llllIIIl1l and lIl1I1Il) or {error=lII1IIlI1("\1\254\140\229\186\151\208\222\182\37",91)} end;

function lllII11lII1lI.remember(ll1I1I1l) 
return lIIIIl1lI1lII({op=lII1IIlI1("\213\183\11\146\225\99\216\180",22),text=ll1I1I1l.text,all_games=ll1I1I1l.all_games == true}) end;

function lllII11lII1lI.forget(lI1ll1l1IIlI) 
return lIIIIl1lI1lII({op=lII1IIlI1("\85\128\234\242\238\221",11),id=lI1ll1l1IIlI.id}) end;

function lllII11lII1lI.save_code(lI1111lIll1) 
return lIIIIl1lI1lII({op=lII1IIlI1("\102\15\153\70\59\58\48\25\66",201),name=lI1111lIll1.name,about=lI1111lIll1.about,code=lI1111lIll1.code,all_games=lI1111lIll1.all_games == true}) end;

function lllII11lII1lI.get_code(lllII1I11l) 
return lIIIIl1lI1lII({op=lII1IIlI1("\0\119\210\104\47\174\153\227",214),name=lllII1I11l.name,part=lllII1I11l.part}) end;

function lllII11lII1lI.delete_code(l11ll1lIll) 
return lIIIIl1lI1lII({op=lII1IIlI1("\51\148\151\192\85\0\20\173\37\183\205",208),name=l11ll1lIll.name}) end;


function lllII11lII1lI.code_team(lllllI1l1) 
local lIIIlI1ll11Il=llllI1IIlI();
if (not lIIIlI1ll11Il) or (not l11lI11ll) then 
return {error=lII1IIlI1("\53\80\223\67\219\84\205\248\196\253\139\103\106\111\235\176\137\245",230)} end;

local lIIIlII1l1,lIIIlIIl=pcall(l11lI11ll,{Url=lIIIlI1ll11Il .. lII1IIlI1("\88\99\255",198),Method=lII1IIlI1("\115\66\95\220",181),Headers={[lII1IIlI1("\176\178\210\76\56\88\195\70\72\104\119\80",101)]=lII1IIlI1("\210\31\104\121\98\74\242\237\234\104\41\70\122\215\94\36",139)},Body=l1lIll1ll1({op=lII1IIlI1("\17\27\158\94",185),task=lllllI1l1.task,context=lllllI1l1.context})});
if (not lIIIlII1l1) or (not lIIIlIIl) then 
return {error=lII1IIlI1("\173\40\39\72\62\151\6\111\241",131)} end;

local llI111IIIIll,lIIll1l11=pcall(ll1l1I11l.JSONDecode,ll1l1I11l,lIIIlIIl.Body or lII1IIlI1("",89));
return (llI111IIIIll and lIIll1l11) or {error=lII1IIlI1("\161\38\99\9\49\138\2\125\230\77",131)} end;


function lllII11lII1lI.see(lll1lIlII) 
local lIlIl1llIllII=(((lll1lIlII.kind == lII1IIlI1("\70\104\91",158)) or (lll1lIlII.kind == lII1IIlI1("\240\46\85\16\25\40",171))) and lll1lIlII.kind) or lII1IIlI1("\16\252\154\160\190\151",91);
local ll1IlI1lIl={op=lII1IIlI1("\244\151\99",54),kind=lIlIl1llIllII,question=lll1lIlII.question,range=lll1lIlII.range};
local llIl11I11l1=getgenv and getgenv().B;
if type(llIl11I11l1) == lII1IIlI1("\238\98\58\185\108",216) then 
local lI1llllll1lI1,l11l1lIlll=pcall(function() 
if lIlIl1llIllII == lII1IIlI1("\23\186\103\11\38\63",218) then 
return llIl11I11l1.uiData({hub=false}) elseif lIlIl1llIllII == lII1IIlI1("\148\248\64\20\45\91",210) then 

return llIl11I11l1.cameraData(160,90) end;

return llIl11I11l1.mapData(math.clamp(tonumber(lll1lIlII.range) or 120,30,400),{trail=30}) end);

if (lI1llllll1lI1 and l11l1lIlll) and ((# l1lIll1ll1(l11l1lIlll)) < 100000) then 
ll1IlI1lIl.data=l11l1lIlll end end;


return lIIIIl1lI1lII(ll1IlI1lIl) end;


function lllII11lII1lI.learn_game() 
local lIIIlI11Il={};
local lIIllIIlIIl11,l11I111II=pcall(lllII11lII1lI.scan_game,{});
lIIIlI11Il.overview=(lIIllIIlIIl11 and l11I111II) or nil;
local llIllI11I111I=ll1lIl1I11III.LocalPlayer;
local lll1Il11lI={};
local lIl11l1I=llIllI11I111I:FindFirstChild(lII1IIlI1("\52\185\24\118\238\53\51\9\2\37\136",151));
if lIl11l1I then 
for llI1l1I1,lll1I1IlI1lI1 in ipairs(lIl11l1I:GetChildren()) do 
lll1Il11lI[lll1I1IlI1lI1.Name]=tostring(lll1I1IlI1lI1.Value) end end;


lIIIlI11Il.leaderstats=lll1Il11lI;
local lIII1lIlIIll1={};
for lIIl111lllll1,lll11lI1ll in ipairs(game:GetService(lII1IIlI1("\131\215\255\129\166\10\18\105\204\153\144\194\173\41\81\202\4",44)):GetDescendants()) do 
if (lll11lI1ll:IsA(lII1IIlI1("\65\242\154\182\212\81\228\76\214\1\108",83)) or lll11lI1ll:IsA(lII1IIlI1("\153\76\102\218\203\132\35\76\105\17\242\126\3\143",126))) and ((# lIII1lIlIIll1) < 160) then 
table.insert(lIII1lIlIIll1,lll11lI1ll:GetFullName() .. (lII1IIlI1("\219\209",78) .. (lll11lI1ll.ClassName .. lII1IIlI1("\218",95)))) end end;


lIIIlI11Il.remotes=lIII1lIlIIll1;
local lI111lIIl1I={};
for l11lI11IlI,l1l1Il1II11 in ipairs(llIllI11I111I:WaitForChild(lII1IIlI1("\115\97\109\241\104\20\160\110\5",181)):GetChildren()) do 
if l1l1Il1II11:IsA(lII1IIlI1("\212\138\15\68\106\100\201\122\13",162)) then 
table.insert(lI111lIIl1I,l1l1Il1II11.Name .. ((l1l1Il1II11.Enabled and lII1IIlI1("",210)) or lII1IIlI1("\180\33\170\216\149\200",42))) end end;


lIIIlI11Il.screens=lI111lIIl1I;
local llI1I1I1l={};
for lI1ll1111II,l111II11lII1 in ipairs(workspace:GetChildren()) do 
if ((# llI1I1I1l) < 80) and (not ll1lIl1I11III:GetPlayerFromCharacter(l111II11lII1)) then 
table.insert(llI1I1I1l,l111II11lII1.Name .. (lII1IIlI1("\167\218",54) .. (l111II11lII1.ClassName .. (lII1IIlI1("\139\233",130) .. ((# l111II11lII1:GetChildren()) .. lII1IIlI1("\19",120)))))) end end;


lIIIlI11Il.workspace=llI1I1I1l;
return lIIIIl1lI1lII({op=lII1IIlI1("\235\235\212\3\6\125\240",46),scan=l1llIl1l(l1lIll1ll1(lIIIlI11Il),28000),game=lI1llIll.GameName}) end;

function lllII11lII1lI.list_memory() 
return lIIIIl1lI1lII({op=lII1IIlI1("\73\215\76\135",249)}) end;


function lllII11lII1lI.inspect(lll1Il1I1) 
local l1l1llIlll1I1=lI1lIlIlllI(lll1Il1I1.path);
if not l1l1llIlll1I1 then 
return {error=lII1IIlI1("\217\173\34\231\250\126\184\216\239",6)} end;

local lllI11II={class=l1l1llIlll1I1.ClassName,name=l1l1llIlll1I1.Name,path=l1l1llIlll1I1:GetFullName()};
local l11IIlIIIl={};
for lIIIIl1lI11I1,lIlll11ll1 in ipairs({lII1IIlI1("\101\214\123\76\37",115),lII1IIlI1("\65\11\151\87",201),lII1IIlI1("\134\159\58\195\167\58\107",111),lII1IIlI1("\87\235\204\212\253\85\102",252),lII1IIlI1("\3\238\88\88\47\134\208\239",255),lII1IIlI1("\0\232\81\84",255),lII1IIlI1("\8\35\38\27\172\85\38\177\230\195\143\17",221),lII1IIlI1("\200\179\128\254\77\201\181\41",68),lII1IIlI1("\59\157\119\49\132\75\12\52\39\20",183),lII1IIlI1("\125\18\19\60\144\171\243\70\27\57",189),lII1IIlI1("\181\1\18\144\74\46\3\32\15\165",184),lII1IIlI1("\227\230\199\113\91\116\247\184\147\251\73\217",30),lII1IIlI1("\74\8\133\224\236\254\103\249\133\45\252\129\173\149\106\222\195\184\3\82\122",34),lII1IIlI1("\43\250\137\169\175\145",91),lII1IIlI1("\134\72\115\253\218\128\9\77\111",126),lII1IIlI1("\48\12\99\240\152\165\193\85\193",65),lII1IIlI1("\75\247\210\205\207\86\116\8\139",252),lII1IIlI1("\247\244\143\25\255\154\18\207",37),lII1IIlI1("\248\70\38\134\150\228\211\208\223\117",232)}) do 
local lll111ll111,lI1I1II1Il1=pcall(function() 
return l1l1llIlll1I1[lIlll11ll1] end);

if (lll111ll111 and (lI1I1II1Il1 ~= nil)) and (typeof(lI1I1II1Il1) ~= lII1IIlI1("\110\60\149\3\109\239\94\35",150)) then 
l11IIlIIIl[lIlll11ll1]=l1llIl1l(tostring(lI1I1II1Il1),120) end end;


lllI11II.props=l11IIlIIIl;
local llIllI1l={};
for l1IllI111l1,lIll1lI1l in pairs(l1l1llIlll1I1:GetAttributes()) do 
llIllI1l[l1IllI111l1]=l1llIl1l(tostring(lIll1lI1l),120) end;

lllI11II.attributes=llIllI1l;
local ll1IIlIl111I,l1I1IllII11={},0;
for llllllllI,lllI11I11Il1 in ipairs(l1l1llIlll1I1:GetChildren()) do 
l1I1IllII11=l1I1IllII11 + 1;
if l1I1IllII11 <= math.clamp(tonumber(lll1Il1I1.limit) or 60,1,150) then 
table.insert(ll1IIlIl111I,lllI11I11Il1.Name .. (lII1IIlI1("\183\209",178) .. (lllI11I11Il1.ClassName .. (lII1IIlI1("\31\1",159) .. ((# lllI11I11Il1:GetChildren()) .. lII1IIlI1("\24",204)))))) end end;


lllI11II.children,lllI11II.childCount=ll1IIlIl111I,l1I1IllII11;
return lllI11II end;


local function l1111l1lllll(ll1IIllIlIIl) 
local lI1lI1II={};
local lIII1lIIlI1=(ll1IIllIlIIl and string.lower(ll1IIllIlIIl)) or nil;
local function lI1lIlIIl1(lIIll11I1lI) 
for lIlII11IlIlI1,lIllI1lllII in ipairs(lIIll11I1lI:GetDescendants()) do 
if (lIllI1lllII:IsA(lII1IIlI1("\103\102\72\244\243\210\102\43\14\98\210",158)) or lIllI1lllII:IsA(lII1IIlI1("\17\62\35\0\179\64\20\160\241\196\156\28",221))) or (lIllI1lllII:IsA(lII1IIlI1("\218\190\145\255\82\207",68)) and (lIllI1lllII.RunContext == Enum.RunContext.Client)) then 
local lIII11lIIlIII=lIllI1lllII:GetFullName();
if (not lIII1lIIlI1) or string.find(string.lower(lIII11lIIlIII),lIII1lIIlI1,1,true) then 
table.insert(lI1lI1II,lIllI1lllII) end end end end;




for l1Ill11ll,llIIIIl111I in ipairs({game:GetService(lII1IIlI1("\182\60\229\130\170\178\98\217\210\189\62\69\112\8\159\120\17",90)),game:GetService(lII1IIlI1("\39\107\255\47\45\26\30\41\162\169\233\82\25\198\176",169)),game:GetService(lII1IIlI1("\135\61\228\140\71\68\97\237\235\136\4\68\125",106)),ll1lIl1I11III.LocalPlayer,workspace}) do 
pcall(lI1lIlIIl1,llIIIIl111I) end;

return lI1lI1II end;

function lllII11lII1lI.list_scripts(lI1I11IIIllI1) 
local l11IIl1l=l1111l1lllll(lI1I11IIIllI1.filter);
local ll11l11I={};
for l1lIlIlI111I,lIlII11111l1 in ipairs(l11IIl1l) do 
if l1lIlIlI111I > 120 then 
break end;

table.insert(ll11l11I,lIlII11111l1:GetFullName() .. (lII1IIlI1("\231\73",64) .. (lIlII11111l1.ClassName .. lII1IIlI1("\145",119)))) end;

return {count=# l11IIl1l,scripts=ll11l11I} end;


function lllII11lII1lI.search_scripts(lI1IIlI1II1l) 
local lIIlllI1I=tostring(lI1IIlI1II1l.text or lII1IIlI1("",213));
if lIIlllI1I == lII1IIlI1("",186) then 
return {error=lII1IIlI1("\1\107\247\55\100\23\26\56\163\168\203",169)} end;

if type(decompile) ~= lII1IIlI1("\69\170\198\230\239\208\12\7",27) then 
return {error=lII1IIlI1("\119\89\242\146\171\122\55\52\75\217\93\45\73\215\243\204\221\134\127\49\31\234\188\142\245\108\208\190\46",175)} end;

local ll11Illllll1,lIll1I11={},0;
local lIllI1II=os.clock();
for lI1lll1I11II,ll1llI111lI in ipairs(l1111l1lllll(lI1IIlI1II1l.filter)) do 
if ((lIll1I11 >= 40) or ((os.clock() - lIllI1II) > 12)) or l1l111lI1II1.stopped then 
break end;

lIll1I11=lIll1I11 + 1;
local l1I1lIIIl1IIl,ll1IIl1I1lll1=pcall(decompile,ll1llI111lI);
if l1I1lIIIl1IIl and (type(ll1IIl1I1lll1) == lII1IIlI1("\100\197\201\140\15\66",144)) then 
local ll1l11I1I=0;
for l11Ill1Ill11I in string.gmatch(ll1IIl1I1lll1,lII1IIlI1("\167\111\45\72\148",125)) do 
ll1l11I1I=ll1l11I1I + 1;
if string.find(l11Ill1Ill11I,lIIlllI1I,1,true) then 
table.insert(ll11Illllll1,ll1llI111lI:GetFullName() .. (lII1IIlI1("\253",225) .. (ll1l11I1I .. (lII1IIlI1("\2\156",247) .. l1llIl1l(l11Ill1Ill11I:gsub(lII1IIlI1("\229\156\232\46",14),lII1IIlI1("",162)),160)))));
if (# ll11Illllll1) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=lIll1I11,hits=ll11Illllll1} end;


local function lIlI1I1l(ll1lIIlIl,l1ll1Il11l) 
return {type=lII1IIlI1("\21\129\210\80\138\238",24),properties=ll1lIIlIl,required=l1ll1Il11l} end;

local l1IlIlII11={type=lII1IIlI1("\112\243\181\128\254\131",99)};
local lI111I11l1I1I={type=lII1IIlI1("\42\140\88\44\6\3",218)};
local lllllIll={x=lI111I11l1I1I,y=lI111I11l1I1I,z=lI111I11l1I1I,path={type=lII1IIlI1("\68\45\223\152\177\221",50),description=lII1IIlI1("\74\116\123\41\207\133\246\103\27\125\80\209\182\211\23\188\243\227\236\198\111\4\100\230\237\190\196\71\221\232\3\20\99\83",173)}};
local l111ll1llllI={{name=lII1IIlI1("\62\104\103\57\129\31\97\137\84",148),description=lII1IIlI1("\106\114\9\138\61\21\159\74\46\48\36\1\186\87\107\227\235\200\141\4\153\238\43\155\188\142\132\140\59\60\88\221\63\29\48\189\28\114\242\57\79\5\6\33\140\229\198\77\7\109\187\32\164\197\79\251\196\244\245\229\9\16\118\231\134\175\217\75\125\87\197\14\60\126\105\27",165)},{name=lII1IIlI1("\20\113\199\89\19\166\156\235\222",214),description=lII1IIlI1("\215\106\220\160\61\238\101\74\3\126\221\161\159\23\74\81\111\237\100\7\225\55\2\40\62\238\95\84\40\195\159\239\157\29\235\144\18\135\144\175\172\156\43\213\184\115\47\103\1\159\0\96\151\82\112\42\38\40\235\179\206\187\235\206\182\47\213\178\123\171\161\132\134\163\91\32\95\203\157\88\42\185\61\71\232\123\16\121\124\49\198\157\254\89\26\45\24\203\182\192\64\148\208\252\224\212\53",87)},{name=lII1IIlI1("\1\4\97\255",65),description=lII1IIlI1("\222\117\215\182\107\232\98\87\70\114\207\242\203\22\65\81\124\228\108\66\172\120\2\38\32\241\74\82\62\207\221\248\216\12\248\128\31\135\143\187\227\133\51\196\162\45\47\127\9\129\12\46\219\89\53\12\1\4\184\165\155\169\246\211\171\40\215",87),parameters=lIlI1I1l({name=l1IlIlII11,limit=lI111I11l1I1I},{lII1IIlI1("\169\172\194\94",225)})},{name=lII1IIlI1("\195\72\137\245\204\245\220",10),description=lII1IIlI1("\48\115\202\92\108\184\146\243\201\153\248\109\110\3\148\202\131\231\100\167\168\62\173\151\235\89\100\198\214\149\12\86\105\82\233\101\76\128\115\70\52\59\17\64\76\37\245\249\246\150\30\201",214),parameters=lIlI1I1l(lllllIll)},{name=lII1IIlI1("\238\102\52\176\121\21\197\209",216),description=lII1IIlI1("\0\172\105\27\195\206\225\73\39\16\146\212\253\170\109\231\133\43\244\141\183\180\113\141\195\182\77\80\63\10\145\108\29\157\76\49\61\97\28\175\7\38\191\235\202\137\26\207\244\24\193\166\195\217\144\34\58\92\109\118\94\55\187\12\52\249\48\82\31\65\58\137\231\203\92\2\36\227\96",234),parameters=lIlI1I1l(lllllIll)},{name=lII1IIlI1("\150\68\74\101",125),description=lII1IIlI1("\132\252\200\179\66\130\255\120\179\226\156\149\190\11\34\78\205\136\65\102\184\62\77\237\127",4)},{name=lII1IIlI1("\94\122\78\202\239\243\106\52\23\102",158),description=lII1IIlI1("\246\44\77\37\122\25\147\155\252\111\30\52\73\192\88\154\67\157\247\248\251\221\51\49\115\245\162\154\227\4\244\227\99\29\113\5\75\120\247\225\223\87\56\11\32\224\105\63\243\97\29\212\217\236\64\77\67\136\201\236\208\105\240\158\0\247\129\171\188\217\215\204\171\35\25\57\46\145\23\31\129\15\40\52\34\13\243\182\45\162\244\135",155),parameters=lIlI1I1l({path=l1IlIlII11,text=l1IlIlII11})},{name=lII1IIlI1("\103\11\232\162\140\197\124\202\160\61\234\144",50),description=lII1IIlI1("\74\241\189\38\250\218\86\5\112\208\214\128\65\98\94\71\170\113\29\145\109\5\41\117\229\88\11\37\176\193\243\222\21\145\216\23\208\250\190\177\132\113\47\160\57\113\5\78\164\22\126\224\75\106\23\20\14\165\235\218\95\240\200\240",88),parameters=lIlI1I1l({path=l1IlIlII11,text=l1IlIlII11})},{name=lII1IIlI1("\59\52\76\63\68\67\49\129\1\123\253\38\55",113),description=lII1IIlI1("\125\59\28\57\79\135\156\254\157\200\241\152\39\219\248\120\163\226\153\152\190\13\54\95\220\158\19\110\180\39\65\250\125\18\97\12\34\140\223\189\93\4\51\83\110\251\198\76\141\215\250\180\147\57\12\125\237\164\188\200\83\199\172\196\81\116\70\97\91\236\225\152\109\115",204),parameters=lIlI1I1l({search=l1IlIlII11})},{name=lII1IIlI1("\132\231\98\216\186\52\236\130\190\91\110",70),description=lII1IIlI1("\175\140\169\43\111\80\149\129\66\32\246\33\121\240\57\67\121\12\107\154\145\142\74\31\33\18\41\165\140\82\184\210\187\240\207\22\79\103\244\165\162\199\26\135\94\200\77\112\71\104\76\187",78),parameters=lIlI1I1l({flag=l1IlIlII11,value=l1IlIlII11},{lII1IIlI1("\117\81\61\191",133),lII1IIlI1("\69\214\123\76\37",115)})},{name=lII1IIlI1("\49\26\105\65\100\122\236\231\128\24\59\28",123),description=lII1IIlI1("\191\78\43\33\107\5\186\183\38\180\167\198\182\68\133\226\102\159\175\132\150\188\100\58\19\212\120\87\51\187\45\127\179\103\93\7\25\38\129\138\131\70\9\45\16\52\163\195\77\171\219\172\181",203),parameters=lIlI1I1l({lines=lI111I11l1I1I})},{name=lII1IIlI1("\181\215\167\51\115\210\62\84\114\105\79",118),description=lII1IIlI1("\79\12\40\154\146\209\76\21\34\18\39\247\203\64\176\195\187\234\216\23\6\97\225\233\181\219\22\215\93\197\5\54\95\102\11\231\250\224\97\121\15\125\209\23\63\174\144\227\207\209\242\107\104\81\130\198\133\233\101\169",190),parameters=lIlI1I1l({path=l1IlIlII11},{lII1IIlI1("\243\94\60\13",187)})},{name=lII1IIlI1("\232\118\54\138\101\15\214",216),description=lII1IIlI1("\133\215\88\135\112\196\12\99\11\106\68\241\250\161\108\55\71\102\206\82\108\162\145\239\222\215\239\37\39\20\141\204\148\247\98\232\174\113\234\154\164\75\106\217\204\193\4\79\102\27\234\118\14\141\120\79\117\121\11\87\70\63\161\161\190\194\1\143\157\5\141\175\132\188\203\59\58\164\33\55\7\31\135\14\44\239\88\35\31\89\47\173\170\145\90\30\217\167\36\224\239\49\172\198\251\155\164\3\30\77\139",102),parameters=lIlI1I1l({code=l1IlIlII11},{lII1IIlI1("\240\120\19\60",211)})},{name=lII1IIlI1("\98\15\134\87",201),description=lII1IIlI1("\214\99\86\73\63\202\236\128\28\13\0\99\241\100\14\185\98\82\103\192\238\81\19\110\217\148\163\148\103\253\159\31\196\194\188\181\154\58\200\164\55\106\51\7\149\10\105\147\31",124),parameters=lIlI1I1l({seconds=lI111I11l1I1I},{lII1IIlI1("\224\114\20\54\78\208\82",211)})},{name=lII1IIlI1("\122\249\132\169\197\87\213",83),description=lII1IIlI1("\176\94\72\126\159\228\147\67\76\99\105\168\98\4\141\126\15\53\119\231\86\21\39\178\199\245\198\88\254\154\22\216\175\253\231\158\58\220\231\51\113\66\28\141\31\114\238\94\63\77\87\4\187\161\197\90\241\200\168\61\142\182\118\165\216\209\132\189\22\41\67\209\134\163\98",125),parameters=lIlI1I1l({path=l1IlIlII11,limit=lI111I11l1I1I},{lII1IIlI1("\19\134\211\225",35)})},{name=lII1IIlI1("\183\176\136\209\240\162\54\123\126\18\130\20",110),description=lII1IIlI1("\23\48\8\81\15\37\189\236\183\133\23\138\153\86\222\246\136\165\130\48\49\181\101\106\68\32\143\7\120\242\29\110\55\22\56\164\163\226\86\27\222\178\34\232\209\126\169\195\231\140\152\22\13\72\213\141\238\146\177\63\67\210\56\6\107\120\79\141\207\242\122\39\35\67\223\73\207\17\139\255\199\253\206\103\49",238),parameters=lIlI1I1l({filter=l1IlIlII11})},{name=lII1IIlI1("\130\247\206\255\204\97\76\14\234\175\138\230\86\200",12),description=lII1IIlI1("\102\43\174\113\231\209\159\249\98\110\0\150\219\156\232\117\225\254\56\242\153\172\15\126\212\207\182\27\79\118\84\230\122\28\207\87\1\33\43\93\15\95\42\182\228\225\129\80\139\159\18\214\167\197\239\155\54\49\74\46\104\9\116\134\0\96\236\55\45\22\17\46\238\227\143\93\2\217\176\53\183\190\113\178\198\251\128\186\4\93\104\195\146\166\220\224\38\77\221\10\84\109\108\19",233),parameters=lIlI1I1l({text=l1IlIlII11,filter=l1IlIlII11},{lII1IIlI1("\199\82\239\205",243)})},{name=lII1IIlI1("\37\92\32\116\82\56\187\13",114),description=lII1IIlI1("\64\32\157\148\187\78\95\50\80\211\171\198\11\137\207\233\230\145\122\3\100\234\187\241\220\68\192\177\155\16\113\64\86\1\237\254\137\47\57\20\108\233\75\55\235\100\232\220\215\226\27\41\10\147\195\174\239\109\228\135\40\170\132\191\166\100\139\215\180\29\31\111\23\136\124\1\203\83\8\60\55\81\186\81\59\179\246\177\141\26\140\240\2\192\184\136\129\132\98\127",191),parameters=lIlI1I1l({text=l1IlIlII11,all_games={type=lII1IIlI1("\193\226\163\36\168\199\73",21)}},{lII1IIlI1("\125\56\27\98",196)})},{name=lII1IIlI1("\197\226\254\111\232\146",53),description=lII1IIlI1("\225\91\211\22\96\76\47\76\183\238\158\125\62\1\52\206\90\58\170\35\230\192\159\244\115\126\79\146\207\219",121),parameters=lIlI1I1l({id=lI111I11l1I1I},{lII1IIlI1("\158\53",112)})},{name=lII1IIlI1("\96\32\157\148\196\76\16\37\93",191),description=lII1IIlI1("\196\80\77\0\193\210\228\252\97\250\134\2\185\166\178\180\114\129\200\186\53\80\59\11\148\7\29\135\9\59\119\43\22\188\190\101\167\234\217\206\24\150\253\118\220\234\142\155\199\45\42\65\212\103\27\61\178\34\108\230\103",16),parameters=lIlI1I1l({name=l1IlIlII11,about=l1IlIlII11,code=l1IlIlII11,all_games={type=lII1IIlI1("\138\3\134\238\94\150\254",7)}},{lII1IIlI1("\125\32\134\148",191),lII1IIlI1("\114\95\51\173\9",133),lII1IIlI1("\36\142\143\240",192)})},{name=lII1IIlI1("\107\68\67\122\236\250\147\22",141),description=lII1IIlI1("\37\82\98\18\162\104\17\155\68\6\127\62\16\189\70\109\182\255\179\135\82\156\239\15\218\187\129\170\207\58\48\79\32\109\87\118\128\2\48\227\32\47\26\93\119\149\172\195\94\77\220\168\55\184\128\126\190\223\234\205\166\7\83\109\200\143\183\197\248\123\64\204\19\86\63\44\19\185\209\163\55\99\122\8\146\121\53\83\209\251\219\173\216\96\103\21\169\175\150\248\125\215\165\44\161\109\77\29\115\220\226\159\23\13\21\116\253\102\64\180\101\92",164),parameters=lIlI1I1l({name=l1IlIlII11,part=lI111I11l1I1I},{lII1IIlI1("\189\110\21\208",235)})},{name=lII1IIlI1("\1\27\147\86\32\12\16\14\184\185\218",185),description=lII1IIlI1("\188\25\245\151\31\194\192\174\162\135\62\197\235\60\96\117\13\204\11\123\219\89\49\0\22\79",55),parameters=lIlI1I1l({name=l1IlIlII11},{lII1IIlI1("\121\124\18\238",49)})},{name=lII1IIlI1("\207\248\72\117\52\146\202\156\231\126\240",15),description=lII1IIlI1("\210\173\7\81\104\206\137\164\220\28\55\93\223\2\83\61\98\95\255\193\232\112\43\52\8\194\72\47\94\132\176\203\220\211\43\101\19\230\172\193\255\125\212\183\101",63)},{name=lII1IIlI1("\42\104\118",148),description=lII1IIlI1("\159\56\88\114\64\149\21\90\135\71\61\117\44\8\190\188\99\166\244\137\177\68\129\227\96\203\189\151\158\245\99\45\86\196\116\75\41\182\36\126\179\41\87\7\75\48\156\140\141\7\12\32\94\32\235\138\80\188\218\224\254\215\67\65\113\226\131\173\207\90\210\21\222\10\118\96\120\6\227\246\243\114\55\26\57\136\17\39\162\143\168\141\207\246\115\36\23\152\160\151\160\117\243\181\38\225\156\21\82\102\198\144\207\71\68\104\29\225\99\11\195\55\31\45\58\13\3\93\59\178\151\250\129\25\132\136\18\143\171\176\174\154\122\119\227\54\114\76\35\144\24\101\237\5\104\18\19\56\183\233\199\88\183\213\175\59\170\186\117\160\202\219",147),parameters=lIlI1I1l({kind=l1IlIlII11,question=l1IlIlII11,range=lI111I11l1I1I})},{name=lII1IIlI1("\31\146\182\139\238\75\230\187\62\234",51),description=lII1IIlI1("\20\46\78\213\203\65\44\185\54\62\248\50\89\108\79\34\153\158\250\11\26\43\80\96\166\207\89\134\132\248\191\205\21\2\105\242\167\176\132\24\205\81\200\83\125\93\47\90\248\239\148\120\119\69\103\212\84\58\188\47\164\201\211\252\100\104\28\215\139\135\225\125\234\170\58\224\221\233\73\98\197\157\186\29\94\119\13\160\121\15\155\70\22\121\60\21\70\89\111\179\238\231\129\94",97)},{name=lII1IIlI1("\164\198\89\4\16\190\43\174\201",226),description=lII1IIlI1("\122\30\21\117\151\164\213\71\67\46\163\44\164\200\64\251\198\238\245\182\85\85\100\246\133\184\206\89\49\22\246\34\111\49\112\71\246\145\226\35\55\5\73\136\78\41\163\158\172\192\195\133\96\123\20\150\243\156\242\124\157\175\56\254\220\86\66\97\159\224\145\6\81\116\44\254\104\20\148\114\3\47\121\165\123\80\36\167\147\233\148\29\240\214\0\194\168\185\231\135\42\203\152\47\118\76\76\137\3\98\167\80\41\4\7\69\187\189\210\19\241\216\175\44\211",189),parameters=lIlI1I1l({task=l1IlIlII11,context=l1IlIlII11},{lII1IIlI1("\220\77\218\169",103)})}};





























local ll1l1II1I111;
local function l11I1ll1(ll11ll1II1) 
if (type(ll11ll1II1) == lII1IIlI1("\221\156\161\218\167",100)) and ll1l1II1I111 then 
ll1l1II1I111:Set(string.format(lII1IIlI1("\53\77\123\124\70\163\195\202\124\32\58\72\219\11\101\89\209\178\109\58\143\41\84\15\230\172\195\179\70\155\240\143\54\34\31\114\111\220\237\191\22\88\7\99\224\43\69\185\49\82\141\26\175\9\112\49\134\200\231\144\110\250\130\8\129\199\187",156),((ll11ll1II1.gemini or 0) + (ll11ll1II1.flash or 0)) + (ll11ll1II1.lite or 0),ll11ll1II1.groq or 0,ll11ll1II1.openrouter or 0,ll11ll1II1.cloudflare or 0)) end end;


local function llIl1I1l1IIlI(l1Il1I11I1I1) 
local lIlIII1ll=llllI1IIlI();
if not lIlIII1ll then 
return nil,lII1IIlI1("\204\116\220\242\41\245\105\89\68\116\155\232\152\17\8\5\40\254\124\12\181\126\30\42\115\238\69\17\47\135\214\242\216\12\241\157\5\194\204\253\176\158\123\213\163\58\47\80\33\204\10\99\149\16\36\77\1\4\170\178\211\239\235\201\189\124\144\252\127\162\178\147\134\165\85",87) end;

if not l11lI11ll then 
return nil,lII1IIlI1("\175\145\178\54\111\84\205\140\84\55\162\40\110\177\46\87\101\78\63\213\146\192\78\28\103\69\35\181\140\83\184\215\238\252\200\17\28\63",78) end;

local lllI1lIllII1l,llll1II11Ill=pcall(l11lI11ll,{Url=lIlIII1ll .. lII1IIlI1("\220\128\34",95),Method=lII1IIlI1("\220\238\228\241",13),Headers={[lII1IIlI1("\4\142\133\225\116\27\47\19\238\90\200\80",192)]=lII1IIlI1("\98\65\235\141\226\124\46\37\65\195\71\109\81\132\255\195",175)},Body=l1lIll1ll1(l1Il1I11I1I1)});
if (not lllI1lIllII1l) or (not llll1II11Ill) then 
return nil,lII1IIlI1("\205\194\204\9\131\245\112\222\190\193\145\151\32\56\23\199\123\88\124\186\15\127\243\44\89\95",21) end;

local lIIlII1I1II,l1II1I111l1=pcall(ll1l1I11l.JSONDecode,ll1l1I11l,llll1II11Ill.Body or lII1IIlI1("",125));
if not lIIlII1I1II then 
return nil,lII1IIlI1("\246\72\129\190\242\239\192\106\2\123\189\233",10) .. (tostring(llll1II11Ill.StatusCode) .. lII1IIlI1("\58\19",133)) end;

l11I1ll1(l1II1I111l1.usage);
if l1II1I111l1.error then 
if l1II1I111l1.error == lII1IIlI1("\170\214\42\101\70\72",122) then 
return nil,lII1IIlI1("\157\96\88\242\206\228\90\87\10\199\204\236\137\36\232\143\23\177\200\145\186\137\131\139\148\50\90\112\14\157\65\17\150\86\122\117\41\12\191\182\52\235\167\198\160\1\159\170\119\215\173\197\151\176\45\34\19\222\121\25\19\181\39\123\225\38\24\20\5\45\211\137\194\84\19\44\16\61\190\223\81\255\195\224\226\151",235) end;

return nil,lII1IIlI1("\178\62\119\28\114\230\110\40\233\47",179) .. (tostring(l1II1I111l1.message or l1II1I111l1.error) .. (((l1II1I111l1.status == 429) and lII1IIlI1("\199\105\45\71\212\112\27\50\179\46\113\225\105\72\18\4\52\153\158\193\13\69\63\188\51\243\228\76\173\207\167\250\181\65\28\116\248\129\242",96)) or lII1IIlI1("",104))) end;

return l1II1I111l1 end;


local function llll1l111() 
while ((# l1l111lI1II1.history) > 4) and ((# l1lIll1ll1(l1l111lI1II1.history)) > 90000) do 
table.remove(l1l111lI1II1.history,1);
while l1l111lI1II1.history[1] and (not (((l1l111lI1II1.history[1].role == lII1IIlI1("\114\26\152\211",34)) and l1l111lI1II1.history[1].parts[1]) and l1l111lI1II1.history[1].parts[1].text)) do 
table.remove(l1l111lI1II1.history,1) end end end;



local function lll11l11l1lI(lII1l1II11) 
for lIIIIlII1II1,lllI11l1Il11 in ipairs(lII1l1II11 or {}) do 
if (lllI11l1Il11.functionCall and (type(lllI11l1Il11.functionCall.args) == lII1IIlI1("\135\128\41\61\94",95))) and (next(lllI11l1Il11.functionCall.args) == nil) then 
lllI11l1Il11.functionCall.args=nil end end;


return lII1l1II11 end;

local function lIlllI1l1l(lII1IIIIlIl1I) 
if l1l111lI1II1.running then 
llIIl1IlI1I1l(lII1IIlI1("\105\215\81\217\5\58\96\106\69\250\242\235\102\101\4\64\138\71\32\160\217\230\198\198\211\33\100\27\148\251\219\202\123\243\248\6\253\149\71\5\113\216\201\150\21\11",120));
return  end;

l1l111lI1II1.running,l1l111lI1II1.stopped=true,false;
if not l1l111lI1II1.keepApproved then 
l1l111lI1II1.jobApproved=false end;

ll1ll11IIlI(lII1IIlI1("\29\182\96",218),lII1IIIIlIl1I);
table.insert(l1l111lI1II1.history,{role=lII1IIlI1("\178\18\14\103",64),parts={{text=lII1IIIIlIl1I}}});
l111lIlII();
l1lI1l11(true);
local lIlI1Il1I1I1=0;
local ll1I1lIIIl1I=l111I1l1l1l1I.aiSteps or 12;
while not l1l111lI1II1.stopped do 
lIlI1Il1I1I1=lIlI1Il1I1I1 + 1;
if lIlI1Il1I1I1 > ll1I1lIIIl1I then 
llIIl1IlI1I1l(lII1IIlI1("\9\183\247\101\185\223\147\197\182\23\15\64\211\197",24) .. (ll1I1lIIIl1I .. lII1IIlI1("\193\209\235\248\207\106\77\45\202\172\170\134\16\200\175\211\5\123\65\120\74\171\179\137\102\125\8\115\199\75\112\170\110\235\209\218\177",28)));
break end;

llll1l111();
local l1l1l11I11lIl,lIIIIlll111Il=llIl1I1l1IIlI({contents=l1l111lI1II1.history,tools=l111ll1llllI,model=string.lower(tostring(l111I1l1l1l1I.aiBrain or lII1IIlI1("\29\36\51\26",221))),race=l111I1l1l1l1I.aiRace ~= false,place=tostring(game.PlaceId),game=lI1llIll.GameName});
if l1l111lI1II1.stopped then 
break end;

if ((not l1l1l11I11lIl) and (not l1l111lI1II1.retried)) and string.find(tostring(lIIIIlll111Il),lII1IIlI1("\81\154\235\236",11),1,true) then 

l1l111lI1II1.retried=true;
l1lI1l11(true,lII1IIlI1("\34\33\160\104\140\239\84\251\206\244\228\188\67\85\99\225\138\180\210\95\125\87\208\10\117\127\41\27\177",245));
local lIl1I1II=os.clock();
while (not l1l111lI1II1.stopped) and ((os.clock() - lIl1I1II) < 8) do 
task.wait(0.2) end;

lIlI1Il1I1I1=lIlI1Il1I1I1 - 1;
l1l1l11I11lIl,lIIIIlll111Il=llIl1I1l1IIlI({contents=l1l111lI1II1.history,tools=l111ll1llllI,model=string.lower(tostring(l111I1l1l1l1I.aiBrain or lII1IIlI1("\93\100\115\90",157))),race=l111I1l1l1l1I.aiRace ~= false,place=tostring(game.PlaceId),game=lI1llIll.GameName}) end;

if not l1l1l11I11lIl then 
llIIl1IlI1I1l(lIIIIlll111Il);
break end;

l1l111lI1II1.retried=false;
if l1l1l11I11lIl.model then 
l1lI1l11(true,lII1IIlI1("\72\121\110\91\244\140\233\100\109\67\2\136\13\132\112\219\172",157) .. tostring(l1l1l11I11lIl.model)) end;

local l11l11lIll11l=l1l1l11I11lIl.content or {role=lII1IIlI1("\204\141\187\184\147",92),parts={}};
l11l11lIll11l.role=lII1IIlI1("\206\254\95\100\7",15);
l11l11lIll11l.parts=lll11l11l1lI(l11l11lIll11l.parts or {});
table.insert(l1l111lI1II1.history,l11l11lIll11l);
local lIIlIIlI1Ill={};
for lI11llI1l,lllIlI11 in ipairs(l11l11lIll11l.parts) do 
if (lllIlI11.text and (lllIlI11.text ~= lII1IIlI1("",22))) and (not lllIlI11.thought) then 
ll1ll11IIlI(lII1IIlI1("\248\164",84),lllIlI11.text) elseif lllIlI11.functionCall then 

table.insert(lIIlIIlI1Ill,lllIlI11.functionCall) end end;


if (# lIIlIIlI1Ill) == 0 then 
break end;

local ll11IlI11ll1={};
for lIIIlI1lllllI,ll11lllll1l1 in ipairs(lIIlIIlI1Ill) do 
if l1l111lI1II1.stopped then 
break end;

local lI1ll1I11111=((type(ll11lllll1l1.args) == lII1IIlI1("\183\144\57\205\174",111)) and ll11lllll1l1.args) or {};
ll11lllllIlI(tostring(ll11lllll1l1.name),lI1ll1I11111);
l1lI1l11(true,(ll11ll11[ll11lllll1l1.name] or tostring(ll11lllll1l1.name)) .. lII1IIlI1("\107\48\177",153));
local l11II11I11ll=lllII11lII1lI[ll11lllll1l1.name];
local l1111llIIl,lIlI11IlI1I11;
if l11II11I11ll then 
l1111llIIl,lIlI11IlI1I11=pcall(l11II11I11ll,lI1ll1I11111);
if not l1111llIIl then 
lIlI11IlI1I11={error=tostring(lIlI11IlI1I11)} end else 


lIlI11IlI1I11={error=lII1IIlI1("\64\32\164\109\235\206\209\189\115\98\0\151",233)} end;

table.insert(ll11IlI11ll1,{functionResponse={name=ll11lllll1l1.name,response={result=l1llIl1l(l1lIll1ll1(lIlI11IlI1I11),7000)}}}) end;

table.insert(l1l111lI1II1.history,{role=lII1IIlI1("\126\26\46\135",190),parts=ll11IlI11ll1}) end;

l1l111lI1II1.running=false;
l1lI1l11(false,(l1l111lI1II1.stopped and lII1IIlI1("\168\141\180\53\63\84\209",78)) or lII1IIlI1("\216\118\9\129\96",200));
l111lIlII();
if l1l111lI1II1.saveChat then 
l1l111lI1II1.saveChat() end end;



do 
local lIII1l11ll1ll=lII1IIlI1("\27\65\204\23\81\107\113\88\200\140\230\68\40\61\69\196\11\212\76\156\250",137);
function l1l111lI1II1.saveChat() 
if l111I1l1l1l1I.aiKeepChat == false then 
return  end;

local l111lll11lI=l1l111lI1II1.history;

local l1l111lIIIIl1=1;
while (l1l111lIIIIl1 < (# l111lll11lI)) and ((# l1lIll1ll1({table.unpack(l111lll11lI,l1l111lIIIIl1)})) > 60000) do 
l1l111lIIIIl1=l1l111lIIIIl1 + 1;
while l111lll11lI[l1l111lIIIIl1] and (not (((l111lll11lI[l1l111lIIIIl1].role == lII1IIlI1("\153\178\178\119",109)) and l111lll11lI[l1l111lIIIIl1].parts[1]) and l111lll11lI[l1l111lIIIIl1].parts[1].text)) do 
l1l111lIIIIl1=l1l111lIIIIl1 + 1 end end;


local l1lIIll1I={};
for lllllll1I=l1l111lIIIIl1,# l111lll11lI do 
table.insert(l1lIIll1I,l111lll11lI[lllllll1I]) end;

pcall(function() 
if writefile then 
writefile(lIII1l11ll1ll,l1lIll1ll1({v=1,saved=os.time(),history=l1lIIll1I})) end end) end;



function l1l111lI1II1.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(lIII1l11ll1ll) then 
delfile(lIII1l11ll1ll) end end) end;



task.delay(1,function() 
if (l111I1l1l1l1I.aiKeepChat == false) or ((# l1l111lI1II1.history) > 0) then 
return  end;

local l1I1I11llIII,lllll1I1l1=pcall(function() 
return ((isfile and isfile(lIII1l11ll1ll)) and readfile(lIII1l11ll1ll)) or nil end);

if not (l1I1I11llIII and lllll1I1l1) then 
return  end;

local ll111111IlI,l11lI1ll1l=pcall(ll1l1I11l.JSONDecode,ll1l1I11l,lllll1I1l1);
if not (((ll111111IlI and (type(l11lI1ll1l) == lII1IIlI1("\181\163\157\145\186",60))) and (type(l11lI1ll1l.history) == lII1IIlI1("\227\131\20\139\153",38))) and ((# l11lI1ll1l.history) > 0)) then 
return  end;

l1l111lI1II1.history=l11lI1ll1l.history;
local ll1I1lII1II=math.floor((os.time() - (tonumber(l11lI1ll1l.saved) or os.time())) / 60);
llIIl1IlI1I1l(lII1IIlI1("\223\98\42\185\96\31\197\133\244\89\90\17\193\215\238\253\126\252\154\0\253\202\239",216) .. ((((ll1I1lII1II < 60) and (ll1I1lII1II .. lII1IIlI1("\68\180\124\0",218))) or (math.floor(ll1I1lII1II / 60) .. lII1IIlI1("\247\202",102))) .. lII1IIlI1("\113\83\104\2\102\199\211\201\72\13\99\29\98\189\223\95\193\195\191\243\218\110\67\98\247\168\253",172)));
local l1lIlll11I=0;
for lIl1II1I11l=math.max(1,(# l1l111lI1II1.history) - 40),# l1l111lI1II1.history do 
local ll1I1l1I111ll=l1l111lI1II1.history[lIl1II1I11l];
for l11II1llIl1,lIl1Il1lI1I in ipairs(ll1I1l1I111ll.parts or {}) do 
if ((lIl1Il1lI1I.text and (lIl1Il1lI1I.text ~= lII1IIlI1("",81))) and (not lIl1Il1lI1I.thought)) and (l1lIlll11I < 30) then 
l1lIlll11I=l1lIlll11I + 1;
ll1ll11IIlI(((ll1I1l1I111ll.role == lII1IIlI1("\142\138\190\55",78)) and lII1IIlI1("\144\210\246",36)) or lII1IIlI1("\6\123",214),lIl1Il1lI1I.text) end end end end) end;







local lI1IlI1I1={scripts={},rows={},auto=nil};
local function lIllllIl1I1Il(ll111l1ll) 
return string.lower(tostring(ll111l1ll or lII1IIlI1("",31))) end;

local function lll11l1IlIl(ll11IIII11) 
return tostring(ll11IIII11 or lII1IIlI1("",207)):gsub(lII1IIlI1("\242\164\228\238",45),lII1IIlI1("",141)):gsub(lII1IIlI1("\144\189\100\167",105),lII1IIlI1("",205)) end;

local function l11111I11l11I(llllIIlI1l1ll) 
local llIlIIII1I={};
for lllIllII in string.gmatch(lIllllIl1I1Il(llllIIlI1l1ll),lII1IIlI1("\63\135\57\51\104",218)) do 
lllIllII=lll11l1IlIl(lllIllII);
if lllIllII ~= lII1IIlI1("",49) then 
table.insert(llIlIIII1I,lllIllII) end end;


return llIlIIII1I end;

local function llIIlI1I(lIll11ll1IIlI,lI1l1l1IIII1) 
for l1l1I1l1IIl,llI1lIllI in ipairs(lI1l1l1IIII1) do 
if string.find(lIll11ll1IIlI,llI1lIllI,1,true) then 
return true end end;


return false end;


lI1IlI1I1.lower,lI1IlI1I1.trim=lIllllIl1I1Il,lll11l1IlIl;
do 

local lllI1I1I=lII1IIlI1("\61\192\187\161\190\155\61\60\236\38\110\118\35\135\3\99\243\75\59\75\17\42\172\167",75);
local function l11IlIlIl11Il() 
local llI1II1l,ll1l1l1Il1=pcall(function() 
return ((isfile and isfile(lllI1I1I)) and readfile(lllI1I1I)) or nil end);

if llI1II1l and ll1l1l1Il1 then 
local l11II1l1l1l,l11lll1Il11l=pcall(ll1l1I11l.JSONDecode,ll1l1I11l,ll1l1l1Il1);
if l11II1l1l1l and (type(l11lll1Il11l) == lII1IIlI1("\167\54\85\117\5",147)) then 
return l11lll1Il11l end end;


return {} end;

local function ll1llIlIlI() 
pcall(function() 
if writefile then 
writefile(lllI1I1I,l1lIll1ll1(lI1IlI1I1.scripts)) end end) end;



local function lIIlIlll1II(lll1I1I1I11) 
local llIll1Il1I1Il=lIllllIl1I1Il(lll1I1I1I11);
for l1ll11l1I1lI,lll1Ill1Il1I1 in ipairs(l1II11l1l) do 
if string.find(llIll1Il1I1Il,lll1Ill1Il1I1,1,true) then 
return false,lll1Ill1Il1I1 end end;


return true end;

local function lII1I1l1(lIIlI11Il) 
local lIIIllllIIII=ll1I111l11I();
local lIll1ll111lI,llIII1llI=loadstring(lII1IIlI1("\7\38\8\180\179\97\182\237\200\162\22\146\232\45\157\169\149\170\175\42\63\29\149\130\82\39\166\103\33\177\99\24\37\82\107",222) .. lIIlI11Il.code,lII1IIlI1("\186\136\20\82\108\120\209",162) .. lIIlI11Il.id);
if not lIll1ll111lI then 
lIII1I1l1l1l1:Notify({Title=lIIlI11Il.name,Content=lII1IIlI1("\48\192\188\176\235\140\33\43\172\53\61\9",75) .. l1llIl1l(llIII1llI,140),Type=lII1IIlI1("\64\56\159\223\246\148\25",18)});
return nil end;



local function lIIII1l1l(lIIl1l1Il) 
if not lIIIllllIIII.stopped() then 
lI1IlI1I1.onErr(lIIlI11Il.id,tostring(lIIl1l1Il)) end end;


local function l1I1I11II(llI1l1I11l) 
if type(llI1l1I11l) ~= lII1IIlI1("\178\60\235\157\71\72\124\211",106) then 
return llI1l1I11l end;

return function(...) 
local ll1llllIl=table.pack(xpcall(llI1l1I11l,function(ll1llIIl) 
return tostring(ll1llIIl) .. (lII1IIlI1("\131",68) .. debug.traceback(nil,2)) end,...));

if not ll1llllIl[1] then 
lIIII1l1l(ll1llllIl[2]);
return  end;

return table.unpack(ll1llllIl,2,ll1llllIl.n) end end;


local lI1I111llll1=setmetatable({spawn=function(ll1l1llII11,...) 

return task.spawn(l1I1I11II(ll1l1llII11),...) end,defer=function(l1IlII1llll1l,...) 


return task.defer(l1I1I11II(l1IlII1llll1l),...) end,delay=function(lI1II11l1l1,l1IlIIll1111,...) 


return task.delay(lI1II11l1l1,l1I1I11II(l1IlIIll1111),...) end},{__index=task});


local ll1IllIl=getfenv(0);
pcall(setfenv,lIll1ll111lI,setmetatable({task=lI1I111llll1,safe=l1I1I11II,spawn=lI1I111llll1.spawn,delay=lI1I111llll1.delay},{__index=ll1IllIl,__newindex=ll1IllIl}));
local l11I1IlI=task.spawn(function() 
local l11lIIIllI,ll11l1l11lIlI=pcall(lIll1ll111lI,lIIIllllIIII.stopped,lIIIllllIIII.onStop,lIIIllllIIII.keep);
if (not l11lIIIllI) and (not lIIIllllIIII.stopped()) then 
lI1IlI1I1.onErr(lIIlI11Il.id,tostring(ll11l1l11lIlI)) end end);


return function() 
lIIIllllIIII.stopAll();
pcall(task.cancel,l11I1IlI) end end;


local l111II1l11=llI11lllI:Section(lII1IIlI1("\58\96\141\130\188\200\87\47\64\218",82));
lI1IlI1I1.hint=l111II1l11:Label(lII1IIlI1("\20\93\196\67\80\113\122\29\166\164\175\111\36\117\73\209\78\219\31\128\251\196\234\217\127\116\17\236\247\197\224\72\208\160\111\240\101\64\31\63\234\236\132\30\11\28\112\176\100\126\189\102\0\61\192\227\21\19\127\191\211\224\212\115\226\135\27\192\140\249\184\146\194\222\239\50\101\53\16\152\0\94\184\82\57\12\111\25\182\191\132\235\246\196\186\1\146\235\47\183\172\156\146\253\47\40\93\222\197",137));
lI1IlI1I1.gameSec=lIl1IIlII:Section(lII1IIlI1("\73\152\81\43\67\19\26\237\150\240",186));
lI1IlI1I1.gameKey=tostring(game.GameId);
local function llIlIlI1l1l(l11l1IIlI1II) 
return ((l11l1IIlI1II.place == lII1IIlI1("\205",96)) or (l11l1IIlI1II.place == lI1IlI1I1.gameKey)) or (l11l1IIlI1II.place == tostring(game.PlaceId)) end;

local function l1I11IIlI(ll1lllIlI) 
local l111I11II11=lII1IIlI1("\32\43\12\30\45\166",188) .. ll1lllIlI.id;
local llIlIll11;
local llIl1IIlll1l=0;
local lI1lIIll;
lI1lIIll=lI1IlI1I1.gameSec:Toggle({Name=ll1lllIlI.name,Flag=l111I11II11,Callback=function(lll11IIIl1I) 
if llIlIll11 then 
llIlIll11();
llIlIll11=nil end;

if lll11IIIl1I then 
local l11II1l1Il,l1III1lIlIl11=lIIlIlll1II(ll1lllIlI.code);
if not l11II1l1Il then 
lIII1I1l1l1l1:Notify({Title=ll1lllIlI.name,Content=lII1IIlI1("\145\148\61\212\184\58\107\43\72\143\6\102\158\23\36\2\6\2\163\180\200\239",111) .. l1III1lIlIl11,Type=lII1IIlI1("\114\63\173\125\29\39\200",217)});
return  end;

llIlIll11=lII1I1l1(ll1lllIlI) end end});


local lIII1IlIIll=lI1lIIll:Panel();
lIII1IlIIll:Label(((ll1lllIlI.about ~= lII1IIlI1("",5)) and ll1lllIlI.about) or lII1IIlI1("\158\110\28\208\139\235\74\25\23\143\194\169\177\77\191",235));
if ll1lllIlI.proof then 
lIII1IlIIll:Label(lII1IIlI1("\120\222\70\45\93\205\176",231) .. l1llIl1l(ll1lllIlI.proof,160)) end;

lIII1IlIIll:Button({Name=lII1IIlI1("\233\92\56\188\217\233\200\209\194",232),Action=lII1IIlI1("\55\134\85\39",202),Callback=function() 
if setclipboard then 
setclipboard(ll1lllIlI.code) end;

lIII1I1l1l1l1:Notify({Title=ll1lllIlI.name,Content=lII1IIlI1("\182\225\107\166\228\154\144\173\46\40\75\149",41)}) end});

lIII1IlIIll:Button({Name=lII1IIlI1("\77\56\15\115\214\94\112\185\105\235\204\157\253\76\119\25\150\195",196),Action=lII1IIlI1("\177\235\99\166\176\156",41),Danger=true,Callback=function() 
if (os.clock() - llIl1IIlll1l) > 4 then 
llIl1IIlll1l=os.clock();
lIII1I1l1l1l1:Notify({Title=ll1lllIlI.name,Content=lII1IIlI1("\200\240\247\149\91\0\107\230\183\136\140\73\202\167\46\21\44\86\94\81\231\252\153\83\103\93\111\253\94\57\185\111\15\145\211\250\31\119\2\142\204\251\233\40\228\146\73",29),Type=lII1IIlI1("\254\188\145\248\75\213\183",68)});
return  end;

lI1IlI1I1.removeById(ll1lllIlI.id);
pcall(function() 
lI1llIll:ClosePanel() end) end});


local lIII1IIllI1ll=0;
local lllI1l11=l111II1l11:Button({Name=ll1lllIlI.name .. (((ll1lllIlI.place == lII1IIlI1("\25",115)) and lII1IIlI1("\51\29\116\185\17\122\183\44\93\28\2\38\214",133)) or lII1IIlI1("",162)),Action=lII1IIlI1("\39\52\151\164\223\90",207),Danger=true,Callback=function() 
if (os.clock() - lIII1IIllI1ll) > 4 then 
lIII1IIllI1ll=os.clock();
lIII1I1l1l1l1:Notify({Title=ll1lllIlI.name,Content=lII1IIlI1("\1\79\223\67\96\124\115\88\147\136\175\122\44\52\77\222\5\201\86\135\252\192\225\141\35\61\12\238\184\138\250\68\198\238\59\236\36\75\90\112\232\251\138\91\66\1\42",137),Type=lII1IIlI1("\174\236\225\136\27\133\231",20)});
return  end;

lI1IlI1I1.removeById(ll1lllIlI.id) end});

lI1IlI1I1.rows[ll1lllIlI.id]={row=lI1lIIll,name=ll1lllIlI.name,manage=lllI1l11._frame,flag=l111I11II11,stop=function() 
if llIlIll11 then 
llIlIll11();
llIlIll11=nil end end} end;



local function lIl1I11lII1(lII1Ill1l1II) 
local l11lIIIll=lI1IlI1I1.rows[lII1Ill1l1II];
if l11lIIIll then 
pcall(function() 
lllI1llIl1[l11lIIIll.flag]:Set(false) end);

l11lIIIll.stop();
if l11lIIIll.row._frame then 
l11lIIIll.row._frame:Destroy() end;

if l11lIIIll.manage then 
l11lIIIll.manage:Destroy() end;

if l11lIIIll.fix then 
l11lIIIll.fix:Destroy() end;

lI1IlI1I1.rows[lII1Ill1l1II]=nil end;

lI1IlI1I1.err[lII1Ill1l1II]=nil end;



lI1IlI1I1.err,lI1IlI1I1.fixing={},{};
function lI1IlI1I1.fix(l1ll1111IlI) 
local ll1l1I111l11I;
for l1III11IlII,lll1llIll in ipairs(lI1IlI1I1.scripts) do 
if lll1llIll.id == l1ll1111IlI then 
ll1l1I111l11I=lll1llIll end end;


local l111Il1ll1l=lI1IlI1I1.err[l1ll1111IlI];
if (not ll1l1I111l11I) or (not l111Il1ll1l) then 
return  end;

if l1l111lI1II1.running then 
lIII1I1l1l1l1:Notify({Title=ll1l1I111l11I.name,Content=lII1IIlI1("\135\105\206\145\154\38\31\104\11\220\123\7\152\94\78\125\23\3\162\1\13\182\247\177\137\11\136\235\21\151\185\131\211\128\107\60\84\34\122\79\44\242",127)});
return  end;

lI1IlI1I1.fixing[l1ll1111IlI]=true;
pcall(function() 
lllI1llIl1[lII1IIlI1("\144\251\220\238\221\86",12) .. l1ll1111IlI]:Set(false) end);

pcall(function() 
lI1llIll:SelectTab(llI11lllI) end);

task.spawn(lIlllI1l1l,lII1IIlI1("\117\254\79\25\13\141\97\73\196\6\108\54\35\105\209",115) .. (ll1l1I111l11I.name .. (lII1IIlI1("\229\227\143\114\31\149\166\34\170\245\122\243\195\224\155\165\87\9\119\194\136\229\209\178\39\65\221\67\12",225) .. (l111Il1ll1l.n .. (lII1IIlI1("\4\152\157\181",253) .. (l1llIl1l(l111Il1ll1l.msg,600) .. (lII1IIlI1("\210\16\144\252\110\231\174\136\142\179\30\51\88\159\134\95\104\184\33\71\187\50\66\127\124\51\203\156\250\91\28\41\24\200\177\215\11\132\207\249\230\145\119\8\101\250\188\241\202\73\197\173\204\89\48\121\91\68\171\246\154\98\58\65\117\253\64\114\163\102\246\216\131\228\75\101\10\139\202\149\178\44\234\138\62\244\155\237\163\96\223\217\168\64\77\100\21\147\109\23\152\7\23\52\55\25\251\71\34\177\235\189\200\5\135\241\11\210\179\153\211\142\57\113\72\42\126\83\59\180\38\97\232\53\41\13\23\34\219\163\206\89\0\195\173\108\174\215\126\164\195\228\253\166\69",23) .. (lII1IIlI1("\36\191\92\54\67\24\23\225\247\205\168\226\203\250\42\151\241\41\163\215\139\132\183\93\36\70\217\132\239\61\167\59\76\185\39\91\109\78\47\152\150\185\5\2\55\85\204\171\148\93\128\237\231\168\159\61\19\97\248\175\207\201\79\195\168\153\24\111\72\84\124\239\226\141\121\62\17\58\233\86\32\161\37\10\219\196\179\110\70\36\184\129\225\235\99\234\196\123",186) .. (ll1l1I111l11I.name .. (lII1IIlI1("\41\73\63\154\223\211\64\9\43\83\37\178\140\72\169\136\187\205\211\0\1\49\225\172\187\206\22\202\89\145\4\120\11\102\69\240\191\237\108\55\2\50\209\95\45\181\221\241\218\202\187\114\125\30\155\206\217\136\85\232\184\52\183\252",190) .. l1llIl1l(ll1l1I111l11I.code,9000))))))))))) end;



function lI1IlI1I1.onErr(l11llIll,ll11IlI1llIl1) 
local l1111Il1I1=lI1IlI1I1.rows[l11llIll];
if not l1111Il1I1 then 
return  end;

local llIII1lI=lI1IlI1I1.err[l11llIll] or {n=0};
lI1IlI1I1.err[l11llIll]=llIII1lI;
llIII1lI.n,llIII1lI.msg,llIII1lI.at=llIII1lI.n + 1,ll11IlI1llIl1,os.clock();
if llIII1lI.n > 1 then 
return  end;

local l11Il11llIIl=l1111Il1I1.name or lII1IIlI1("\96\152\241\225\232\193",11);
if not l1111Il1I1.fix then 
local lI1l1lll1Il=l111II1l11:Button({Name=lII1IIlI1("\1\91\62\247",246) .. l11Il11llIIl,Action=lII1IIlI1("\33\96\229",66),Callback=function() 
lI1IlI1I1.fix(l11llIll) end});

l1111Il1I1.fix=lI1l1lll1Il._frame end;

if ((l111I1l1l1l1I.aiAutoFix and (not lI1IlI1I1.fixing[l11llIll])) and (not l1l111lI1II1.running)) and (not lI1IlI1I1.auto) then 
lIII1I1l1l1l1:Notify({Title=l11Il11llIIl .. lII1IIlI1("\252\179\181\154\52\192",93),Content=lII1IIlI1("\32\129\64\126\18\8\83\180\84\105\187\232\215\131\0\136\164\16\193\238\141\158\148\99",202),Type=lII1IIlI1("\238\172\161\200\91\197\167",84)});
lI1IlI1I1.fix(l11llIll) else 

lIII1I1l1l1l1:Notify({Title=l11Il11llIIl .. lII1IIlI1("\20\203\23\113\120\100",138),Content=l1llIl1l(ll11IlI1llIl1,90) .. lII1IIlI1("\187\185\150\69\79\80\220\233\163\195\84\135\2\145\32\111\11\122\72\231\246\241\113\42\71\44\134\113\37\185",46),Type=lII1IIlI1("\16\104\239\175\134\196\73",66)}) end end;


lI1IlI1I1.logConn=lI11lIlIl.MessageOut:Connect(function(llI1lI1Il1II,l1llll1I1I1l) 
if l1llll1I1I1l == Enum.MessageType.MessageError then 
local l1ll1lIl1l1ll=string.match(tostring(llI1lI1Il1II),lII1IIlI1("\182\203\69\196\78\238\69\51\79\34\2",102));
if l1ll1lIl1l1ll and lI1IlI1I1.rows[l1ll1lIl1l1ll] then 
lI1IlI1I1.onErr(l1ll1lIl1l1ll,tostring(llI1lI1Il1II)) end end end);



lIII1I1l1l1l1:OnUnload(function() 
lI1IlI1I1.logConn:Disconnect();

for lllII11lIll,l111I1ll1 in pairs(lI1IlI1I1.rows) do 
pcall(l111I1ll1.stop) end end);


l111II1l11:Toggle({Name=lII1IIlI1("\110\197\81\98\89\133\255\198\214\207\43\98\12\230\171\130\240\121\202\242\41\254\32\84\87\98\222\237\141",231),Flag=lII1IIlI1("\38\136\170\224\101\26\29\87\194",192),Default=false});
local function lI11II1I1I1Il(lllll1lIIlI,l1ll11IIll11,l11IIl1lI1,lIl11III) 
lllll1lIIlI=lll11l1IlIl(lllll1lIIlI);
l11IIl1lI1=tostring(l11IIl1lI1 or lII1IIlI1("",100));
if ((# lllll1lIIlI) < 2) or ((# lllll1lIIlI) > 40) then 
return nil,lII1IIlI1("\237\102\42\12\48\201\68\57\183\223\234\192\155\171\35\125\28\215\227\201\160\119\233\187\33\238\155\65\78\123\192",195) end;

if ((# l11IIl1lI1) < 10) or ((# l11IIl1lI1) > 30000) then 
return nil,lII1IIlI1("\164\221\162\50\12\200\46\6\126\116\75\145\150\177\122\59\119\86\217\72\156\93\130\248\204",118) end;

local ll1lIIII111I1,l1IIIlII1=lIIlIlll1II(l11IIl1lI1);
if not ll1lIIII111I1 then 
return nil,lII1IIlI1("\151\155\25\198\167\140\171\215\119\62\80\47\126\5\32\143\0\109\231\38\55\89",57) .. l1IIIlII1 end;

local lllIlIIIllI,l1II1l11I11ll=loadstring(lII1IIlI1("\228\99\234\131\55\183\131\185\188\113\219\212\191\67\31\110\22\175\109\29\155\11\64\54\38\20\171\1\118\255\161\191\198\87\201",71) .. l11IIl1lI1);
if not lllIlIIIllI then 
return nil,lII1IIlI1("\96\94\255\132\171\123\32\52\91\140\71\45\79\215\243\194\222\209\98\125\30\181\255",175) .. tostring(l1II1l11I11ll) end;

local l1IllIl1l1=(lIl11III and lII1IIlI1("\125",230)) or lI1IlI1I1.gameKey;
local lIIlIIlII;
for ll1II1l1II,lIll1111I1II in ipairs(lI1IlI1I1.scripts) do 
if (lIll1111I1II.name == lllll1lIIlI) and ((lIll1111I1II.place == l1IllIl1l1) or ((l1IllIl1l1 == lI1IlI1I1.gameKey) and (lIll1111I1II.place == tostring(game.PlaceId)))) then 
lIll1111I1II.place=l1IllIl1l1;
lIIlIIlII=lIll1111I1II end end;


if lIIlIIlII then 
lIl1I11lII1(lIIlIIlII.id);
lIIlIIlII.about,lIIlIIlII.code=lll11l1IlIl(l1ll11IIll11),l11IIl1lI1 else 

lIIlIIlII={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=lllll1lIIlI,about=lll11l1IlIl(l1ll11IIll11),code=l11IIl1lI1,place=l1IllIl1l1};
table.insert(lI1IlI1I1.scripts,lIIlIIlII) end;

ll1llIlIlI();
l1I11IIlI(lIIlIIlII);
task.spawn(lIIIIl1lI1lII,{op=lII1IIlI1("\15\210\213\252\79\113\56\147\214\249",253),script=lIIlIIlII});
return lIIlIIlII end;



lI1IlI1I1.proofs={};
local function ll111IIl1(lI1lll1l) 
local ll1l1Ill1Ill1={};
local l11lIll1II=lIIl1I1l:FindFirstChild(lII1IIlI1("\118\230\185\49\236\136\68\81\118\197\200",88));
for lIIII1ll1lI,ll1lIl111II1 in ipairs((l11lIll1II and l11lIll1II:GetChildren()) or {}) do 
if ll1lIl111II1:IsA(lII1IIlI1("\210\24\217\187\134\179\130\62\50",58)) then 
ll1l1Ill1Ill1[lII1IIlI1("\150\138\30\199\244",57) .. ll1lIl111II1.Name]=ll1lIl111II1.Value end end;


for l1lIIlIIIIIII,lll1I1III1llI in pairs(lIIl1I1l:GetAttributes()) do 
if ((type(lll1I1III1llI) == lII1IIlI1("\13\56\161\42\168\212",245)) or (type(lll1I1III1llI) == lII1IIlI1("\56\221\249\92\81\6",254))) or (type(lll1I1III1llI) == lII1IIlI1("\186\51\150\254\110\166\174",23)) then 
ll1l1Ill1Ill1[lII1IIlI1("\166\21\31\103\177",64) .. l1lIIlIIIIIII]=lll1I1III1llI end end;


local l11IIIl1I=lIIl1I1l:FindFirstChildOfClass(lII1IIlI1("\161\6\68\98\0\229\114\1",163));
ll1l1Ill1Ill1[lII1IIlI1("\127\6\36\153\140\129\76\23\103\80\39\180\199\81\188\197\240",190)]=(l11IIIl1I and (# l11IIIl1I:GetChildren())) or 0;
local lII1IIllII=lIIl1I1l.Character;
local lIlIlIlIIlIl,l11lI1ll1ll=lII1IIllII and lII1IIllII:FindFirstChild(lII1IIlI1("\95\104\18\234\181\138\253\68\231\161\32\247\84\88\77\105",49)),lII1IIllII and lII1IIllII:FindFirstChildOfClass(lII1IIlI1("\12\76\152\239\205\222\202\105",250));
if l11lI1ll1ll then 
ll1l1Ill1Ill1[lII1IIlI1("\111\12\156\205\251\226",34)]=math.floor(l11lI1ll1ll.Health) end;

ll1l1Ill1Ill1._pos=(lIlIlIlIIlIl and lIlIlIlIIlIl.Position) or nil;
if lI1lll1l then 
local ll1I1lIIIII1,lll11I11lI=pcall(lI1lll1l);
if ll1I1lIIIII1 then 
if type(lll11I11lI) == lII1IIlI1("\83\51\132\27\105",150) then 
for lI111I1IlIl,lI1I11lIII1 in pairs(lll11I11lI) do 
ll1l1Ill1Ill1[lII1IIlI1("\206\58\73\118\110\75\134\201",155) .. tostring(lI111I1IlIl)]=lI1I11lIII1 end else 


ll1l1Ill1Ill1[lII1IIlI1("\122\120\30\248\174\151\241",49)]=lll11I11lI end else 


ll1l1Ill1Ill1[lII1IIlI1("\126\170\217\134\158\187\22\89\70\213\149\166\194",43)]=tostring(lll11I11lI) end end;


return ll1l1Ill1Ill1 end;

function lllII11lII1lI.verify(lIl111II) 
local lIl11lI1IIll=tostring(lIl111II.code or lII1IIlI1("",146));
if (lIl11lI1IIll == lII1IIlI1("",97)) and lIl111II.name then 
for l1lI1llIl,lIllIl1lIl in ipairs(lI1IlI1I1.scripts) do 
if lIllllIl1I1Il(lIllIl1lIl.name) == lIllllIl1I1Il(lIl111II.name) then 
lIl11lI1IIll=lIllIl1lIl.code end end end;



if lIl11lI1IIll == lII1IIlI1("",202) then 
return {error=lII1IIlI1("\100\214\190\128\219\186\44\45\86\151\120\75\96\160\41\127\179\33\89\24\14\105\156\159\131\70\71\58\81\50\180\206\3\172\223\236\239\218\11",59)} end;

local llIIl11II1Ill,lllI1I1l11l1=lIIlIlll1II(lIl11lI1IIll);
if not llIIl11II1Ill then 
return {error=lII1IIlI1("\117\12\155\212\252\239\106\181\196\58\250\138\166\241\119\194\194\186\5\84\108\90",34) .. lllI1I1l11l1} end;

if l1l111lI1II1.noCode then 
return {error=lII1IIlI1("\185\30\91\85\196\151\166\39\185\32\65\202\55\10\115\122\103\147\158\251\49\22\46\77\206\76\213\21\138\245\243\224\151\120\117\37\245\173\130\221\10\217\167\39",80)} end;

local l11Il1I1=l111I1l1l1l1I.aiApprove or lII1IIlI1("\136\15\8\112\177\133\190\204\26\201\87\215",64);
if (l11Il1I1 == lII1IIlI1("\249\135\130\167\6\101\68\204\135\168",61)) or ((l11Il1I1 == lII1IIlI1("\124\79\232\244\219\127\58\19\56\246\86\48",159)) and (not l1l111lI1II1.jobApproved)) then 
if not lI11IIlIl1(lIl11lI1IIll,lII1IIlI1("\61\88\112\2\162\111\24\132\82\66\57\50\13\249\66\109\191\232\228\198\1\142\227\18\223\182\156\237\155\38\115\77\59\114\85\51\194\18\100\173\54\45\13\22\44\198",164)) then 
return {error=lII1IIlI1("\163\181\218\235\244\210\186\5\135\174\124\168\173\137\143\184\35\109\91\211\142\21\48\181\54\106",241)} end;

l1l111lI1II1.jobApproved=true end;

local ll11l1lI11I;
if lIl111II.measure and (lIl111II.measure ~= lII1IIlI1("",37)) then 
ll11l1lI11I=loadstring(lII1IIlI1("\155\216\247\131\112\245\208",36) .. lIl111II.measure) or loadstring(lIl111II.measure) end;

local ll11Illl11lII=math.clamp(tonumber(lIl111II.seconds) or 12,3,60);

l1lI1l11(true,lII1IIlI1("\4\224\95\82\51\134\209\230\216\8\241\151\75\192\129\176\166\209\61\206\185\127\110\49\5\131\4\103\149\67\126\67\93",255));
local l1llll111l=ll111IIl1(ll11l1lI11I);
local l1I11lllIIlI=os.clock();
task.wait(math.min(4,ll11Illl11lII));
local l1I11IlII1lIl=ll111IIl1(ll11l1lI11I);
local l1lllI111l1l1=math.max(0.5,os.clock() - l1I11lllIIlI);
local lI1l1lIIlIl={};
for ll1II1ll1ll1,l1lIl1l1I11l1 in pairs(l1I11IlII1lIl) do 
local llIIIll11=l1llll111l[ll1II1ll1ll1];
if (ll1II1ll1ll1 ~= lII1IIlI1("\122\206\80\128",249)) and (llIIIll11 ~= l1lIl1l1I11l1) then 
lI1l1lIIlIl[ll1II1ll1ll1]=(((type(l1lIl1l1I11l1) == lII1IIlI1("\57\40\82\41\126\87",113)) and (type(llIIIll11) == lII1IIlI1("\101\28\38\151\154\211",190))) and ((l1lIl1l1I11l1 - llIIIll11) / l1lllI111l1l1)) or true end end;


local ll11lI1l1l={id=lII1IIlI1("\71\48\185\40\122",134) .. tostring(math.floor(os.clock() * 1000)),name=lII1IIlI1("\103\227\244\234\103\101\31\75\217\71",176),code=lIl11lI1IIll};
local llI11lI111={};
local l111II1lllIl=lI1IlI1I1.onErr;
lI1IlI1I1.onErr=function(llI1IIl1l1,l1Il1lI1I1lI) 
if llI1IIl1l1 == ll11lI1l1l.id then 
table.insert(llI11lI111,l1llIl1l(l1Il1lI1I1lI,300)) else 

l111II1lllIl(llI1IIl1l1,l1Il1lI1I1lI) end end;


local llll1l1Illll=lII1I1l1(ll11lI1l1l);
local lIll1l1llIlII=os.clock();
l1lI1l11(true,lII1IIlI1("\115\228\248\129\24\59\28\62\252\108\42\245",160) .. (ll11Illl11lII .. lII1IIlI1("\195\108\70\107\117",219)));
while ((llll1l1Illll and ((os.clock() - lIll1l1llIlII) < ll11Illl11lII)) and (not l1l111lI1II1.stopped)) and ((# llI11lI111) == 0) do 
task.wait(0.25) end;

if llll1l1Illll then 
llll1l1Illll() end;

lI1IlI1I1.onErr=l111II1lllIl;
task.wait(0.3);
local l1lllI11IIll=ll111IIl1(ll11l1lI11I);
local l111I11Ill11={};
local l1II1l111I1I=math.max(0.5,os.clock() - lIll1l1llIlII);
for lllIll1I1I1,lllllI1ll11I in pairs(l1lllI11IIll) do 
local l1Il1lI111I11=l1I11IlII1lIl[lllIll1I1I1];
local lIl1I1l11=false;
if ((lllIll1I1I1 ~= lII1IIlI1("\214\173\140\229",68)) and (l1Il1lI111I11 ~= lllllI1ll11I)) and (lI1l1lIIlIl[lllIll1I1I1] ~= nil) then 

if ((type(lI1l1lIIlIl[lllIll1I1I1]) == lII1IIlI1("\185\204\160\243\218\168",242)) and (type(lllllI1ll11I) == lII1IIlI1("\137\152\226\121\46\39",193))) and (type(l1Il1lI111I11) == lII1IIlI1("\149\140\182\39\42\67",78)) then 
local lI1lIlI1lI=(lllllI1ll11I - l1Il1lI111I11) / l1II1l111I1I;
lIl1I1l11=math.abs(lI1lIlI1lI - lI1l1lIIlIl[lllIll1I1I1]) <= math.max(0.5,math.abs(lI1l1lIIlIl[lllIll1I1I1]) * 0.5) else 

lIl1I1l11=true end end;


if ((lllIll1I1I1 ~= lII1IIlI1("\204\103\24\42",211)) and (l1Il1lI111I11 ~= lllllI1ll11I)) and (not lIl1I1l11) then 
if (type(lllllI1ll11I) == lII1IIlI1("\153\136\242\73\30\55",209)) and (type(l1Il1lI111I11) == lII1IIlI1("\77\100\214\227\142\13",143)) then 
table.insert(l111I11Ill11,string.format(lII1IIlI1("\209\26\133\251\160\225\222\99\135\236\46\33\7\79\197\8\45",74),lllIll1I1I1,tostring(l1Il1lI111I11),tostring(lllllI1ll11I),lllllI1ll11I - l1Il1lI111I11)) else 

table.insert(l111I11Ill11,lllIll1I1I1 .. (lII1IIlI1("\61\82",182) .. (tostring(l1Il1lI111I11) .. (lII1IIlI1("\39\32\81\219",33) .. tostring(lllllI1ll11I))))) end end end;



local ll1llIIIl=((l1I11IlII1lIl._pos and l1lllI11IIll._pos) and math.floor((l1lllI11IIll._pos - l1I11IlII1lIl._pos).Magnitude)) or 0;
if ll1llIIIl > 5 then 
table.insert(l111I11Ill11,lII1IIlI1("\247\108\46\176\109\90",216) .. (ll1llIIIl .. lII1IIlI1("\147\210\127\100\31\252",31))) end;

local lI1III1lIlI;
if not llll1l1Illll then 
lI1III1lIlI=lII1IIlI1("\196\110\111\16\209\177\146\250\58\237\183\33\169\153\88\72\103\216\215\128",32) elseif (# llI11lI111) > 0 then 

lI1III1lIlI=lII1IIlI1("\212\160\157\98\93\137\196\181\0\81\102\86\240\110\30\131\72\12\56",108) elseif (# l111I11Ill11) > 0 then 

lI1III1lIlI=lII1IIlI1("\139\94\85\126\218\225\221\67",125) .. table.concat(l111I11Ill11,lII1IIlI1("\223\15",203)) else 

lI1III1lIlI=lII1IIlI1("\169\221\230\58\73\192\46\83\105\120\89\137\138\177\118\33\54\76\209\66",118) end;

lI1IlI1I1.proofs[lIl11lI1IIll]={verdict=lI1III1lIlI,ok=((llll1l1Illll ~= nil) and ((# llI11lI111) == 0)) and ((# l111I11Ill11) > 0),clean=(llll1l1Illll ~= nil) and ((# llI11lI111) == 0)};
llIIl1IlI1I1l(lII1IIlI1("\99\111\19\151\123\76\215",165) .. l1llIl1l(lI1III1lIlI,120));
return {seconds=math.floor(os.clock() - lIll1l1llIlII),verdict=lI1III1lIlI,changes=l111I11Ill11,errors=llI11lI111,note=(((# l111I11Ill11) == 0) and lII1IIlI1("\170\54\225\134\170\191\100\141\212\177\12\95\120\31\154\49\84\160\67\126\39\41\22\253\66\47\187\228\204\158\78\134\247\89\212\238\141\132\142\47\50\75\109\126\81\122\173\28\102\236\32\80\95\65\35\156\180\218\29\12\42\171\61\186\214\124\245\134\226\177\143\24\22\57\200\137\175\200\91\44\71\192\10\112\51\115\86\233\146\251\115\40\1\77\142\70\48\16\213\239\205\213\131\121\114\10\249\241\158\253\127\214\186\103",90)) or nil} end;

function lllII11lII1lI.make_button(lll11l1I1II) 
local l11lIlll1I=tostring(lll11l1I1II.code or lII1IIlI1("",190));

local l1I1lII1ll1l=lll11l1I1II.visual == true;
local l1I11l1II=lI1IlI1I1.proofs[l11lIlll1I];
if (not l1I11l1II) and (not l1I1lII1ll1l) then 
local lI11IIllI=lllII11lII1lI.verify({code=l11lIlll1I,seconds=lll11l1I1II.seconds or 12,measure=lll11l1I1II.measure});
if lI11IIllI.error then 
return {error=lII1IIlI1("\133\252\96\172\162\217\139\184\52\57\15\213\132\65\100\162\48\112\165\115",41) .. lI11IIllI.error} end;

l1I11l1II=lI1IlI1I1.proofs[l11lIlll1I] end;

if l1I11l1II and (not l1I11l1II.clean) then 
return {error=lII1IIlI1("\98\78\67\5\252\244\129\22\55\71\60\236\85\51\247\123\14\222\200\243\31\113\2\144\215\173\234\105\228\138\2\255\204\233",141) .. (l1I11l1II.verdict .. lII1IIlI1("\83\205\216\51\192\162\247\172\131\113\58\171\37\37\95\28\147\83\105\226\88\35\9\91",56))} end;

if (l1I11l1II and (not l1I11l1II.ok)) and (not l1I1lII1ll1l) then 
return {error=lII1IIlI1("\34\14\3\69\188\180\193\86\247\135\252\44\149\243\55\187\206\158\136\179\95\49\66\208\151\237\33\173\44\85\210\41\73\101\55\43\128\213\244\123\18\51\91\221\253\158",205) .. (l1I11l1II.verdict .. lII1IIlI1("\35\189\200\35\240\146\231\188\115\141\139\178\56\67\126\94\151\6\25\134\92\40\50\101\95\176\251\9\180\228\139\139\18\131\250\96\202\185\142\154\137\97\57\80\197\96\73\48\179\45\127\181\61\82\18\69\57\132\150\199\68\23\107\186\34\178\220\5\170\194\232\224\171\5\75\118\249\148\181\217\95\138\20\149\6\104\55\118\82\229\187\243\104\54\30\79\198\14\60\183\140\239\135\220\193\33\98\1\209\186\149\242\99\163\187\61\232\148\80\64\100\145\204\141\0\81\43\119\229\102\72\150\124\15\103\122\167\83\94\59\162\149\244\144\25\134\214",72))} end;

local ll1Il1Il1,llIlI1IIl=lI11II1I1I1Il(lll11l1I1II.name,lll11l1I1II.about,l11lIlll1I,lll11l1I1II.all_games == true);
if not ll1Il1Il1 then 
return {error=llIlI1IIl} end;

ll1Il1Il1.proof=(l1I11l1II and l1I11l1II.verdict) or lII1IIlI1("\177\219\181\34\77\205\125\82\116\118\87\197\199\255\122\105\36\86\215\83\207\17\153\249\139\228\206\116\108\116\247\188\206",118);
ll1llIlIlI();
llIIl1IlI1I1l(lII1IIlI1("\29\234\143\21\88\126\218\205\128\15\29\41",107) .. (ll1Il1Il1.name .. (lII1IIlI1("\115\169\108\80\54\138\159\245\153\30\185\204\75\234\129\185\166\209\57\216\235\30\70\56\72\204\171\181\219\23",255) .. l1llIl1l(ll1Il1Il1.proof,80))));
return {ok=true,proof=ll1Il1Il1.proof,where=lII1IIlI1("\32\12\98\254\235\161\197\82\133\0\159\62\117\77\106\13\245\228\223\74\18\69\60\211\84\56\170\103\164\223\208\239\39\121\7\146\216\213\227\113\232\187\115\179\151\166\66\104\196\157\189\10\88\110\84\225\115\26\138\81\68\56\127\15\66\71\32\178\229\188",65),note=lII1IIlI1("\125\53\6\54\205\76\62\168\115\162\203\200\237\87\112\77\144\217\211\233\124\171\151\52\229\154\239\89\103\204\147\174\30\84\119\21\234\32\80\132\85\66\44\41\30\171\87\62\249\226\245\128",196)} end;

function lllII11lII1lI.list_buttons() 
local l1II1l1I={};
for lI1Il1I1IIIll,l1lII1l1 in ipairs(lI1IlI1I1.scripts) do 
table.insert(l1II1l1I,{name=l1lII1l1.name,about=l1lII1l1.about,where=((l1lII1l1.place == lII1IIlI1("\45",33)) and lII1IIlI1("\182\29\23\5\198\132\166\43\185",80)) or lII1IIlI1("\247\217\114\18\43\248\174\188\205",47),code=l1llIl1l(l1lII1l1.code,1500)}) end;

return {buttons=l1II1l1I} end;

function lI1IlI1I1.removeById(ll111lllIllI) 
task.spawn(lIIIIl1lI1lII,{op=lII1IIlI1("\71\202\23\119\99\117\108\249\130\229",138),id=ll111lllIllI});
lIl1I11lII1(ll111lllIllI);
for l11l1lll1Il,l1l11l1lII1ll in ipairs(lI1IlI1I1.scripts) do 
if l1l11l1lII1ll.id == ll111lllIllI then 
table.remove(lI1IlI1I1.scripts,l11l1lll1Il);
break end end;


ll1llIlIlI() end;

function lllII11lII1lI.remove_button(lII1I11l1I1) 
for l1lll11II1l1l,lllIIl1lIIlI1 in ipairs(lI1IlI1I1.scripts) do 
if lIllllIl1I1Il(lllIIl1lIIlI1.name) == lIllllIl1I1Il(lII1I11l1I1.name) then 
lI1IlI1I1.removeById(lllIIl1lIIlI1.id);
return {removed=lllIIl1lIIlI1.name} end end;


return {error=lII1IIlI1("\228\124\72\135\108\30\51\58\233\1\92\60\165\221\187\138\18\130\140\85\199\187\186\160",200)} end;

for l11IIlI11111,l11llI1lIl in ipairs(l11IlIlIl11Il()) do 
if ((((type(l11llI1lIl) == lII1IIlI1("\131\248\79\29\58",210)) and l11llI1lIl.id) and l11llI1lIl.name) and l11llI1lIl.code) and llIlIlI1l1l(l11llI1lIl) then 
table.insert(lI1IlI1I1.scripts,l11llI1lIl) end end;



do 
local l1lI1I111l1I=l11IlIlIl11Il();
lI1IlI1I1.others={};
for llI11lIl,llll1I1I in ipairs(l1lI1I111l1I) do 
if (type(llll1I1I) == lII1IIlI1("\88\96\117\41\138",173)) and (not llIlIlI1l1l(llll1I1I)) then 
table.insert(lI1IlI1I1.others,llll1I1I) end end;


ll1llIlIlI=function() 
local llIIl1lI111={};
for lIllIllIl11,l111Il1l11ll1 in ipairs(lI1IlI1I1.others) do 
table.insert(llIIl1lI111,l111Il1l11ll1) end;

for ll1I1llI1ll11,lIl1IllIIII in ipairs(lI1IlI1I1.scripts) do 
table.insert(llIIl1lI111,lIl1IllIIII) end;

pcall(function() 
if writefile then 
writefile(lllI1I1I,l1lIll1ll1(llIIl1lI111)) end end) end end;




for ll111lIllI111,lI111Il11IIIl in ipairs(lI1IlI1I1.scripts) do 
if (lI111Il11IIIl.place == tostring(game.PlaceId)) and (lI111Il11IIIl.place ~= lI1IlI1I1.gameKey) then 
lI111Il11IIIl.place=lI1IlI1I1.gameKey end;

l1I11IIlI(lI111Il11IIIl) end;

ll1llIlIlI();


lI1IlI1I1.cloud=l111II1l11:Label(lII1IIlI1("\66\238\208\200\251\25\97\12\154\198\134\246\40\171\131\53\244\145\164\68\97\206\157\243\71",252));
function lI1IlI1I1.sync() 
local ll111I1lIl11l=lIIIIl1lI1lII({op=lII1IIlI1("\208\242\73\104\27\139\240\157\225\127\253",15)});
if (type(ll111I1lIl11l) ~= lII1IIlI1("\55\166\229\197\181",3)) or (type(ll111I1lIl11l.scripts) ~= lII1IIlI1("\77\12\209\170\55",244)) then 
lI1IlI1I1.cloud:Set(lII1IIlI1("\98\14\48\40\27\249\65\44\186\230\230\150\72\203\239\27\215\190\134\163\138\105\123",220) .. (tostring((ll111I1lIl11l and ll111I1lIl11l.error) or lII1IIlI1("\153\146\191\74\21\54\67\37\167",209)) .. lII1IIlI1("\229\207\215\182\46\35\82\215\51\82\50\248\9\126\254\56\28\1\15\58\145\160\137",77)));
return  end;

local llIlII1l1IIIl,ll1I11llI1I={},{};
for l1IlI1llI,l1llll1lIll in ipairs(ll111I1lIl11l.deleted or {}) do 
llIlII1l1IIIl[tostring(l1llll1lIll)]=true end;

for lI11lIlII1,l11I1II1ll11 in ipairs({lI1IlI1I1.scripts,lI1IlI1I1.others}) do 
for ll1l111I=# l11I1II1ll11,1,- 1 do 
local l1II11llIIlI=l11I1II1ll11[ll1l111I];
if llIlII1l1IIIl[l1II11llIIlI.id] then 
if l11I1II1ll11 == lI1IlI1I1.scripts then 
lIl1I11lII1(l1II11llIIlI.id) end;

table.remove(l11I1II1ll11,ll1l111I) else 

ll1I11llI1I[l1II11llIIlI.id]=true end end end;



local lI11IIl1II1,l1lIII1lll1I={},0;
for lI1lllI1IlIl1,ll1IIlll1l in ipairs(ll111I1lIl11l.scripts) do 
if (((type(ll1IIlll1l) == lII1IIlI1("\131\156\253\71\30",209)) and ll1IIlll1l.id) and ll1IIlll1l.name) and ll1IIlll1l.code then 
lI11IIl1II1[ll1IIlll1l.id]=true;
if not ll1I11llI1I[ll1IIlll1l.id] then 
l1lIII1lll1I=l1lIII1lll1I + 1;
if llIlIlI1l1l(ll1IIlll1l) then 
table.insert(lI1IlI1I1.scripts,ll1IIlll1l);
l1I11IIlI(ll1IIlll1l) else 

table.insert(lI1IlI1I1.others,ll1IIlll1l) end end end end;




local lll1Il1lI1I=0;
for l1l1IlIl1I1ll,lIIIl1llI in ipairs({lI1IlI1I1.scripts,lI1IlI1I1.others}) do 
for l1l1I11111lI1,lII111II in ipairs(lIIIl1llI) do 
if not lI11IIl1II1[lII111II.id] then 
lll1Il1lI1I=lll1Il1lI1I + 1;
lIIIIl1lI1lII({op=lII1IIlI1("\87\250\39\71\115\101\28\157\130\237",154),script=lII111II}) end end end;



ll1llIlIlI();
lI1IlI1I1.cloud:Set(lII1IIlI1("\96\97\99\253\105\70\133\122\15\42\34\245\21\21\56\189\147\189\62\207\189\214",181) .. (((# lI1IlI1I1.scripts) + (# lI1IlI1I1.others)) .. (lII1IIlI1("\163\222\141\30\136\226",21) .. ((((l1lIII1lll1I > 0) and (lII1IIlI1("\79\199",35) .. (l1lIII1lll1I .. lII1IIlI1("\67\47\190\39\184\193\79\175\140\227\246\166\4",245)))) or lII1IIlI1("",12)) .. (((lll1Il1lI1I > 0) and (lII1IIlI1("\31\1",159) .. (lll1Il1lI1I .. lII1IIlI1("\115\8\108\244\82\55\179\110\24",197)))) or lII1IIlI1("",143)))))) end;

task.delay(4,function() 
pcall(lI1IlI1I1.sync) end) end;



do 

local function llI1ll11() 
for l1I1I1II111=# l1l111lI1II1.history,1,- 1 do 
local l1lIIl111I=l1l111lI1II1.history[l1I1I1II111];
if l1lIIl111I.role == lII1IIlI1("\110\66\8\141\1",149) then 
local ll1II1ll={};
for lll1l111l,l11I1lIl1 in ipairs(l1lIIl111I.parts or {}) do 
if l11I1lIl1.text and (not l11I1lIl1.thought) then 
table.insert(ll1II1ll,l11I1lIl1.text) end end;


if (# ll1II1ll) > 0 then 
return table.concat(ll1II1ll,lII1IIlI1("\125",198)) end end end;



return lII1IIlI1("",174) end;

local function ll1lIlIl(lIIl1I1Il1) 
if lI1IlI1I1.autoLabel then 
lI1IlI1I1.autoLabel:Set(lIIl1I1Il1) end end;


local function l1l1I1llIIllI(llIl1lll) 
local llIl1llIIIIl1=lI1IlI1I1.auto;
if llIl1llIIIIl1 and (not llIl1llIIIIl1.stop) then 
llIl1llIIIIl1.stop,llIl1llIIIIl1.reason=true,llIl1lll;
l1l111lI1II1.stopped=true end end;


local function lI1ll1I1(lII1IIIllI,llIl11ll11lI,llIllIlIlll) 
if lI1IlI1I1.auto then 
llIIl1IlI1I1l(lII1IIlI1("\2\24\88\199\93\47\171\148\248\129\222\214\47\116\27\129\182\156\248\97\157\164\34\229\146\88\73\114\145\165\180\23\76\125\44\225\121\70\129\114\30\50\35\171",213));
return  end;

if l1l111lI1II1.running then 
llIIl1IlI1I1l(lII1IIlI1("\247\229\233\40\204\175\71\242\159\225\181\112\220\204\249\115\100\124\21\140\61\16\152\89\124\56\51\85\176\87\103\183\226\221\204\59\153\233\119\155\170\136\133\150\59\123",53));
return  end;

lII1IIIllI=lll11l1IlIl(lII1IIIllI);
if lII1IIIllI == lII1IIlI1("",80) then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\38\103\210\88\60\168\145\233\207",214),Content=lII1IIlI1("\135\120\219\212\251\14\31\102\23\157\117\82\141\78\18\46\55\95",127),Type=lII1IIlI1("\48\128\153\251\120\27\60",192)});
return  end;

local llI1111l1I1ll={goal=lII1IIIllI,ends=os.clock() + (llIl11ll11lI * 60),n=0,deaths=0};
lI1IlI1I1.auto=llI1111l1I1ll;
task.spawn(function() 
llIIl1IlI1I1l(lII1IIlI1("\104\8\55\89\50\178\220\66\149\152\191",228) .. (lII1IIIllI .. (lII1IIlI1("\97\106",188) .. (llIl11ll11lI .. lII1IIlI1("\167\132\20\79\38",162)))));
local l1l1Il1Il11=(l111I1l1l1l1I.aiApprove == lII1IIlI1("\137\4\29\112\227\213\186\205\81",64)) or lI11IIlIl1(lII1IIlI1("\255\83\56\94\145\71",119) .. (lII1IIIllI .. (lII1IIlI1("\61\105\54\134\222\191\212",17) .. (llIl11ll11lI .. (lII1IIlI1("\219\148\178\43\99\17\214\129\82\33\189\106\117\255\109\83\125\12\57\140\223",78) .. (llIllIlIlll .. lII1IIlI1("\135\114",32)))))),lII1IIlI1("\164\137\254\89\15\101\117\53\161\193\95\138\200\246\235\130\71\63\122\245\235\185\193\68\214\30\214\7\52\91\122\67\183\244\139\120\123\10\99\206\21\45\160\103\225\153\217\242\117\45\27\147\194\134\164\103\237\177\51\246\212\163\64\111\153\157\140\0\82\117\84\189\53\29\142\69\1\121\43\18\72\65\60\251\228\251\136\9\201\222\17\220\244\138\186\158\35\50\82\107\120\74\48\133\91",209));
l1l111lI1II1.noCode=not l1l1Il1Il11;
l1l111lI1II1.keepApproved,l1l111lI1II1.jobApproved=l1l1Il1Il11,l1l1Il1Il11;
local lIll1Il1;
local function l1III1Ill1() 
local l1Il1I1l1=lIIl1I1l.Character and lIIl1I1l.Character:FindFirstChildOfClass(lII1IIlI1("\145\248\254\135\28\132\233\25",20));
if l1Il1I1l1 then 
lIll1Il1=l1Il1I1l1.Died:Connect(function() 
llI1111l1I1ll.deaths=llI1111l1I1ll.deaths + 1;
llI1111l1I1ll.since=(llI1111l1I1ll.since or 0) + 1 end) end end;



l1III1Ill1();
local l1II11IlIlIll=lIIl1I1l.CharacterAdded:Connect(function() 
task.wait(1);
if lIll1Il1 then 
lIll1Il1:Disconnect() end;

l1III1Ill1() end);

local llI11ll1lI11=true;
while (not llI1111l1I1ll.stop) and (os.clock() < llI1111l1I1ll.ends) do 
llI1111l1I1ll.n=llI1111l1I1ll.n + 1;
while l1l111lI1II1.running and (not llI1111l1I1ll.stop) do 
task.wait(0.5) end;

if llI1111l1I1ll.stop then 
break end;

local lI1I11l1I1lII=math.max(0,math.floor((llI1111l1I1ll.ends - os.clock()) / 60));
local lllll1ll;
if llI11ll1lI11 then 
lllll1ll=lII1IIlI1("\50\162\131\182\208\93\205\149\7\175\171\97\106\91\231\151\195\32\72\104\28\190\49",51) .. (lII1IIIllI .. (lII1IIlI1("\79\71\240\38\20\97\14\59\146\221",153) .. (llIl11ll11lI .. (lII1IIlI1("\105\112\74\56\151\15\117\254\97\35\17\25\127\176\227\206\81\8\208\173\114\162\206\61\180\196\234\159\182\73",132) .. (llIllIlIlll .. lII1IIlI1("\7\33\200\87\75\228\73\102\18\13\123\162\160\216\91\14\141\226\37\162\232\49\184\198\171\158\163\20\11\1\220\150\178\146\168\50\73\197\125\14\121\120\88\142\136\227\122\60\57\70\150\75\211\94\157\229\139\254\194\97\119\33\228\249\128\247\82\208\169\47\11\46\18\25\104\241\224\129\85\79\27\99\241\43\124\190\127\86\35\220\233\21\89\4\132\205\242\128\99\228\204\22\244\146\179\249\136\192\219\142\51\108\118\22\131\21\25\216\1\118\0\44\14\165\255\36\179\252\213\171\70\150\239\117\212\169\149\217\172\44\59\89\220\135\23\54\190\34\60\249\44\68\111\73\39\156\146\200\81\10\103\83\40\179\140\79\184\208\254\235\155\22\31\112\248\231\247\245\94\194\82\145\25\126\78\41\76\250\254\237\37\48\20\50\212\82\45\162\149\227\223\153\244\119\47\24\152\217\152\241\101\238\190\61\232\214\185\76\123\217\198\193\22\77\102\0\242\126\2\134\61\17\50\45\19\5\107\30\155\204\173\194\23\137\152\81\204\246\152\161\132\39\43\225\55\124\87\61\148\3\34\161\114\50\19\28\41\178\166\194\80\73\197\167\38\171\229\49\186\223\255\129\235\20\95\78\203\156\234\222\175\57\73\129\46\82\122\109\78\150\193",150)))))) else 

lllll1ll=string.format(lII1IIlI1("\38\71\242\120\28\136\177\201\239\153\248\109\106\18\158\132\158\236\54\164\249\53\173\222\238\77\43\216\214\143\69\85\98\20\242\62\66\193\90\9\58\53\65\5\10\34\251\169\211\139\19\131\220\2\196\184\136\172\203\33\55\164\101\117\70\33\146\87\111\233\88\37\16\67\123\224\171\159\21\37\216\173\61\231\250\120\191\197\255\201\227\18\26\85\250\138\179\211\178\50\5\141\125\64\114\97\27\146\135\240\97\105\53\80\217\76\217\29\205\253\206\236\219\53\118\117\165\190\136\251\72\208\226\97\47\99\75\85\98\165\203\190\59\108\77\34\170\117\57\161\98\4\63\151\171\66\87\4\139\153\225\155\104\254\159\9\248\130\247\249\148\209\199\180\39\126\126\17\147\71\19\159\72\118\24\61\10\161\170\50\229\245\206\188\3\217",214),llI1111l1I1ll.n,lI1I11l1I1lII,lII1IIIllI,llI1111l1I1ll.since or 0) end;

llI11ll1lI11=false;
llI1111l1I1ll.since=0;
lIlllI1l1l(lllll1ll);
if llI1111l1I1ll.stop then 
break end;

local l111Il1l1=llI1ll11();
if string.find(string.upper(string.sub(l111Il1l1,1,14)),lII1IIlI1("\31\22\53\96",238),1,true) then 
llI1111l1I1ll.stop,llI1111l1I1ll.reason=true,lII1IIlI1("\231\107\81\84\108\209\230\137",124);
break end;

if llI1111l1I1ll.deaths >= 4 then 
llI1111l1I1ll.stop,llI1111l1I1ll.reason=true,lII1IIlI1("\74\114\9\216\121\31\146\79\124\101\103\1\182\72\34\176",165);
break end;

local l1lIIII1l=os.clock();
while ((not llI1111l1I1ll.stop) and ((os.clock() - l1lIIII1l) < llIllIlIlll)) and (os.clock() < llI1111l1I1ll.ends) do 
ll1lIlIl(string.format(lII1IIlI1("\253\132\147\186\15\44\75\204\151\247\108\237\62\6\135\153\155\33\55\38\135\144\244\120\94\52\82\152\248\210\23\203\94\38\167\149\58\1\39\238\170\131\140\68\200\160\51",61),l1llIl1l(lII1IIIllI,26),llI1111l1I1ll.n,math.max(0,math.floor((llI1111l1I1ll.ends - os.clock()) / 60))));
task.wait(2) end end;


l1II11IlIlIll:Disconnect();
if lIll1Il1 then 
lIll1Il1:Disconnect() end;

local l11IlI1Il1lll=llI1111l1I1ll.reason or lII1IIlI1("\109\36\62\67\146\66\51\29\132\226",212);
ll1lIlIl(lII1IIlI1("\32\87\107\114\79\240\143\226\109\109\53\79\220\66\51\85\148\246\143\165",156) .. (l11IlI1Il1lll .. lII1IIlI1("\158",48)));
if l11IlI1Il1lll ~= lII1IIlI1("\159\236\79\81\60\86\209\172\209\77",210) then 
l1l111lI1II1.stopped=false;
while l1l111lI1II1.running do 
task.wait(0.3) end;

lIlllI1l1l(lII1IIlI1("\133\236\33\65\115\120\111\194\195\217\72\31\59\58\182",122) .. (l11IlI1Il1lll .. lII1IIlI1("\10\35\44\219\121\9\151\59\9\55\50\247\86\65\63\186\221\250\220\1\242\131\87\216\168\176\181\129\58\193\231\107\112\89\3\152\77\96\235\90\43\18\91\69\167\160\213\19\245\216\189\44\136\228\114\184\156\136\136\160\95\49\82\209\141\168\40\232\34\72\142\119\12\117\127\32\129\213\240\122\5\56\28\217\253\133\23\135\245\255\226\149\109\0\119\236\177\153\150\8\218\174\38\15\44\88\88\80\175\241\158\23\127\93\104\240\88\118\185\126\17\211\194\231\76\37\9\140\212\173\164\111\232\146\56\232\152\160\163\96\134\153\247\50\93\100\92\136\111\25\149\71\57\60\52\91",181)));
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\198\84\95\58\161\220\247\145\14\195\156\26\199\191",0),Content=l1llIl1l(llI1ll11(),110)}) end;

l1l111lI1II1.noCode,l1l111lI1II1.keepApproved,l1l111lI1II1.jobApproved=false,false,false;
lI1IlI1I1.auto=nil end) end;


lI1IlI1I1.stopAuto,lI1IlI1I1.startAuto=l1l1I1llIIllI,lI1ll1I1;

function lI1IlI1I1.autoUI(lII1IlI11III) 
local l1l11Ill1=lII1IlI11III:Section(lII1IIlI1("\5\76\129\225\211\216\207\98\99",250));
lI1IlI1I1.autoLabel=l1l11Ill1:Label(lII1IIlI1("\94\6\154\2\82\209\106\63\29\44\75\188\171\97\164\185\192\189\7\155\172\96\211\162\219\152\251\49\38\92\208\199",166));
l1l11Ill1:Input({Name=lII1IIlI1("\20\238\74\93",255),Placeholder=lII1IIlI1("\118\185\144\247\128\87\206\86\223\10\123\97\43\74\252\240\237\116\103\8\126\192\17\33\166\154\248\133\214\252\35\104\31\158\161\156",83),Flag=lII1IIlI1("\214\171\17\168\253\125",6),Callback=function()  end});
l1l11Ill1:Chips({Name=lII1IIlI1("\231\141\173\253\151\54\212\237\53\98\125\1",92),Flag=lII1IIlI1("\136\212\194\131\118\244\164\4\204\135",36),Options={lII1IIlI1("\69\217\5\51\58\47",202),lII1IIlI1("\106\61\51\11\155\5",148),lII1IIlI1("\18\169\117\67\106\127",154),lII1IIlI1("\168\255\227\134\95\194\174",84)},Default=lII1IIlI1("\84\93\47\246\162\187",65)});
l1l11Ill1:Slider({Name=lII1IIlI1("\128\151\237\198\208\185\106\103\83\146\161\156\242\109\161\242\32\234\155\90\69\109\192\144",251),Flag=lII1IIlI1("\48\91\78\24\59\134\182\235\76\15\58",172),Min=60,Max=300,Increment=15,Default=120});
l1l11Ill1:Button({Name=lII1IIlI1("\64\73\61\170\9\54\246\62\72\30\23\60\147\170\211",133),Action=lII1IIlI1("\168\141\186\55\59",78),Callback=function() 
local lll1lI1l1=tonumber(string.match(tostring(l111I1l1l1l1I.aiAutoTime or lII1IIlI1("\122\45\3\59\139\21",132)),lII1IIlI1("\182\165\64",63))) or 30;
task.spawn(lI1ll1I1,l111I1l1l1l1I.aiGoal,lll1lI1l1,l111I1l1l1l1I.aiAutoEvery or 120) end});

l1l11Ill1:Button({Name=lII1IIlI1("\155\56\166\210\59\182\197\249\252\177\2\29\116\219",7),Action=lII1IIlI1("\2\70\96\29",172),Danger=true,Callback=function() 
if lI1IlI1I1.auto then 
l1l1I1llIIllI(lII1IIlI1("\83\220\189\101\10\126\72\69\87\228\239\213\24\33",104)) else 

lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\118\55\162\40\108\248\33\89\127",134),Content=lII1IIlI1("\245\133\199\188\12\43\0\215\195\191\57\166\35\79\201\60\2",61)}) end end}) end;



lIII1I1l1l1l1:OnUnload(function() 
l1l1I1llIIllI(lII1IIlI1("\212\132\133\245\28\41\72\208\134\169",61)) end) end;



do 

local ll1ll1l1l11=lI1llIll:Tab({Name=lII1IIlI1("\13\162\46\75\245\50",135),Icon=lIII1I1l1l1l1.IconIds.wand,Hint=lII1IIlI1("",234)});
local llIIIlIIlIIl={rows={},run={},shown={},last={},bad={},def={}};
local lIIIlIllII1=game:GetService(lII1IIlI1("\183\51\36\77\216\120\82\42\163\19\106\250\36\74\3\54\50\131\141\204\66\0",96));
local lIl1Il1Il=lII1IIlI1("\37\92\196\205\191\63\188\44\76\248\38\75\47\99\44\143\130\225\1\22\62\87\219\175\213\90\150\178\244\224\222\120\71\121\252\178\156\134\94\221\161\212\28\123\78\29\85\228\231\213\126\57\16\106\178\76\32\166\119\27\159\213\225\92\99\12\209\198\230\236\122\163\144\60\249\139\179\190\113\217\155\189\2\95\126\14\155\51\4\155\74\58\38\34\7\241\69\60\179\229\195\143\66\156\241\27\198\173\145\152\129\40",98);
local function lI11llII11I(lIl1Il1l1l) 
local lIlI11lIllI=l111I1l1l1l1I[lIl1Il1l1l];
if (lIlI11lIllI == nil) or (lIlI11lIllI == lII1IIlI1("",20)) then 
lIlI11lIllI=llIIIlIIlIIl.def[lIl1Il1l1l] end;

return lIlI11lIllI end;

local function lIl1lI11III(ll11111lII) 
local llIIl1I1l=ll11111lII.Parent;
return lIllllIl1I1Il(ll11111lII.ActionText .. (lII1IIlI1("\243",127) .. (ll11111lII.ObjectText .. (lII1IIlI1("\3",27) .. (((llIIl1I1l and llIIl1I1l.Name) or lII1IIlI1("",162)) .. (lII1IIlI1("\92",253) .. (((llIIl1I1l and llIIl1I1l.Parent) and llIIl1I1l.Parent.Name) or lII1IIlI1("",177)))))))) end;

local function ll1I11l11lIl1() 
local lI1IlI11IlI=lIIl1I1l.Character;
return lI1IlI11IlI and lI1IlI11IlI:FindFirstChild(lII1IIlI1("\47\103\203\86\34\174\148\226\233\214\244\113\95\16\135\221",214)),lI1IlI11IlI and lI1IlI11IlI:FindFirstChildOfClass(lII1IIlI1("\147\172\150\196\193\190\60\109",110)),lI1IlI11IlI end;

llIIIlIIlIIl.kinds={};
llIIIlIIlIIl.kinds.prompts=function(l1Il11lll11,l111IIll1) 
local l1l1l11Il1l=lIIIlIllII1.PromptShown:Connect(function(lIIllllIllI) 
llIIIlIIlIIl.shown[lIIllllIllI]=true end);

local l1IlIl11I1l=lIIIlIllII1.PromptHidden:Connect(function(llIll1I1I1l) 
llIIIlIIlIIl.shown[llIll1I1I1l]=nil end);

task.spawn(function() 
while l111IIll1() do 
local lIllII1l1Il=l11111I11l11I(lI11llII11I(l1Il11lll11 .. lII1IIlI1("\216\86\68\39\181\198",0)));
local l1111lIlIlll=l11111I11l11I(lIl1Il1Il .. (lII1IIlI1("\251",102) .. tostring(lI11llII11I(l1Il11lll11 .. lII1IIlI1("\23\174\37\77\248\60",135)) or lII1IIlI1("",222))));
for l11IllI11lI in pairs(llIIIlIIlIIl.shown) do 
if not l11IllI11lI.Parent then 
llIIIlIIlIIl.shown[l11IllI11lI]=nil elseif l11IllI11lI.Enabled and ((llIIIlIIlIIl.last[l11IllI11lI] or 0) < (os.clock() - 1.5)) then 

local lllI11Ill=lIl1lI11III(l11IllI11lI);
if (((# lIllII1l1Il) == 0) or llIIlI1I(lllI11Ill,lIllII1l1Il)) and (not llIIlI1I(lllI11Ill,l1111lIlIlll)) then 
llIIIlIIlIIl.last[l11IllI11lI]=os.clock();
if l11IllI11lI.HoldDuration > 0 then 
pcall(function() 
l11IllI11lI:InputHoldBegin() end);

task.wait(l11IllI11lI.HoldDuration + 0.1);
pcall(function() 
l11IllI11lI:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,l11IllI11lI) end;

break end end end;



task.wait(0.3) end;

l1l1l11Il1l:Disconnect();
l1IlIl11I1l:Disconnect() end) end;


llIIIlIIlIIl.kinds.click=function(lll11I1IlIl,lI1I11III1) 
task.spawn(function() 
while lI1I11III1() do 
local lIlIl111lI,l1llIlIIIlI,ll1l1111IIll=ll1I11l11lIl1();
local lII11llI1II1=ll1l1111IIll and ll1l1111IIll:FindFirstChildOfClass(lII1IIlI1("\231\0\119\121",139));

local lIIlI11II=false;
for llIIIlIIIlI,l11Il1lI in ipairs(ll1lIl1I11III:GetPlayers()) do 
local l1lI11l1l11l=((l11Il1lI ~= lIIl1I1l) and l11Il1lI.Character) and l11Il1lI.Character:FindFirstChild(lII1IIlI1("\98\198\165\36\23\101\78\81\117\238\228\129\33\52\9\106",104));
if (l1lI11l1l11l and lIlIl111lI) and ((l1lI11l1l11l.Position - lIlIl111lI.Position).Magnitude < 35) then 
lIIlI11II=true end end;


if lII11llI1II1 and (not lIIlI11II) then 
pcall(function() 
lII11llI1II1:Activate() end) end;


task.wait(1 / math.clamp(tonumber(lI11llII11I(lll11I1IlIl .. lII1IIlI1("\151\62\168\214\126",7))) or 6,1,10)) end end) end;



llIIIlIIlIIl.kinds.collect=function(lIll11I1,l111lIlIllIl) 
task.spawn(function() 
local l1lII1I1ll,ll1llII1;
while l111lIlIllIl() do 
local lll1lIIIl,l1ll1111lI,lIlI1IIlIIlll=ll1I11l11lIl1();
if (lll1lIIIl and l1ll1111lI) and (l1ll1111lI.Health > 0) then 
if l1lII1I1ll and ((not l1lII1I1ll.Parent) or ((l1lII1I1ll.Position - lll1lIIIl.Position).Magnitude < 4)) then 
llIIIlIIlIIl.bad[l1lII1I1ll]=os.clock() + 3;
l1lII1I1ll=nil elseif l1lII1I1ll and ((os.clock() - ll1llII1) > 5) then 

llIIIlIIlIIl.bad[l1lII1I1ll]=os.clock() + 25;
l1lII1I1ll=nil end;

if not l1lII1I1ll then 
local ll1IIIlIIl1Il=l11111I11l11I(lI11llII11I(lIll11I1 .. lII1IIlI1("\72\198\212\151\5\86",144)));
local l11l1I11I=tonumber(lI11llII11I(lIll11I1 .. lII1IIlI1("\252\227\90\111\12\154",15))) or 60;
local ll11Il1IIl,l1l1lIllII=pcall(workspace.GetPartBoundsInRadius,workspace,lll1lIIIl.Position,l11l1I11I,OverlapParams.new());
local lIl1I11I,lIlll1I1II1I=nil,math.huge;
for l1I1lIlI11IIl,ll1I1Ill in ipairs((ll11Il1IIl and l1l1lIllII) or {}) do 
if l1I1lIlI11IIl > 1500 then 
break end;

if ((llIIIlIIlIIl.bad[ll1I1Ill] or 0) < os.clock()) and (not ll1I1Ill:IsDescendantOf(lIlI1IIlIIlll)) then 
local lIl111ll1llIl=ll1I1Ill:FindFirstAncestorOfClass(lII1IIlI1("\183\12\28\144\69",184));
if not (lIl111ll1llIl and lIl111ll1llIl:FindFirstChildOfClass(lII1IIlI1("\76\140\88\47\13\30\10\169",186))) then 
local l1I1IlIIIIl=lIllllIl1I1Il(ll1I1Ill.Name .. (lII1IIlI1("\55",144) .. ((ll1I1Ill.Parent and ll1I1Ill.Parent.Name) or lII1IIlI1("",185))));
if llIIlI1I(l1I1IlIIIIl,ll1IIIlIIl1Il) then 
local lIlIII1IIl1=(ll1I1Ill.Position - lll1lIIIl.Position).Magnitude;
if (lIlIII1IIl1 > 4) and (lIlIII1IIl1 < lIlll1I1II1I) then 
lIl1I11I,lIlll1I1II1I=ll1I1Ill,lIlIII1IIl1 end end end end end;





l1lII1I1ll,ll1llII1=lIl1I11I,os.clock() end;

if l1lII1I1ll then 
l1ll1111lI:MoveTo(l1lII1I1ll.Position) end end;


task.wait(0.3) end end) end;



llIIIlIIlIIl.kinds.heal=function(ll1I1lIII1,l1I1Il11I) 
task.spawn(function() 
local lI1lIIIl1II=0;
while l1I1Il11I() do 
local lll1II1ll,l1lIlII1Il,l1IIlIlll=ll1I11l11lIl1();
if ((l1lIlII1Il and (l1lIlII1Il.Health > 0)) and ((l1lIlII1Il.Health / math.max(1,l1lIlII1Il.MaxHealth)) < ((tonumber(lI11llII11I(ll1I1lIII1 .. lII1IIlI1("\155\201\22\122",122))) or 40) / 100))) and ((os.clock() - lI1lIIIl1II) > 4) then 
local llI1llIl11I=l11111I11l11I(lI11llII11I(ll1I1lIII1 .. lII1IIlI1("\214\170\140\228\70\200",68)));
local l1l1IllllI;
for lI1I1ll1Ill1,ll1l1l1IIIll in ipairs({lIIl1I1l:FindFirstChildOfClass(lII1IIlI1("\42\141\10\105\139\86\51\6",167)),l1IIlIlll}) do 
for l1lI111l11,lII1I1IIllII in ipairs((ll1l1l1IIIll and ll1l1l1IIIll:GetChildren()) or {}) do 
if ((not l1l1IllllI) and lII1I1IIllII:IsA(lII1IIlI1("\247\254\84\109",15))) and llIIlI1I(lIllllIl1I1Il(lII1I1IIllII.Name),llI1llIl11I) then 
l1l1IllllI=lII1I1IIllII end end end;



if l1l1IllllI then 
lI1lIIIl1II=os.clock();
pcall(function() 
l1lIlII1Il:EquipTool(l1l1IllllI) end);

task.wait(0.25);
pcall(function() 
l1l1IllllI:Activate() end) end end;



task.wait(0.8) end end) end;



local function l1Il1lIII(l1IIlll1I,lIIlI1I1I1ll,lllIlIlI1lIl1) 
task.spawn(function() 
local lll11I1I={};
local lllIIIlIlI11=Instance.new(lII1IIlI1("\213\210\176\60\152\228",5));
lllIIIlIlI11.Name=lII1IIlI1("\242\211\184\2\85\96\60\204",145);
lllIIIlIlI11.Parent=(gethui and gethui()) or game:GetService(lII1IIlI1("\119\198\23\123\84\116\90",138));
while l1IIlll1I() do 
local ll1lllI1lIl1=lllIlIlI1lIl1();
for lIl1IlI1lI1I1,llI1l1Il11l1 in pairs(lll11I1I) do 
if (not ll1lllI1lIl1[lIl1IlI1lI1I1]) or (not lIl1IlI1lI1I1.Parent) then 
llI1l1Il11l1:Destroy();
lll11I1I[lIl1IlI1lI1I1]=nil end end;


local l1I1lIllIl1=0;
for llIll1IIl1Il1 in pairs(ll1lllI1lIl1) do 
l1I1lIllIl1=l1I1lIllIl1 + 1;
if (l1I1lIllIl1 <= 40) and (not lll11I1I[llIll1IIl1Il1]) then 
local l11I1ll1lI1=Instance.new(lII1IIlI1("\224\69\206\170\215\30\119\69\71",103));
l11I1ll1lI1.Adornee=llIll1IIl1Il1;
l11I1ll1lI1.FillTransparency=0.65;
l11I1ll1lI1.FillColor,l11I1ll1lI1.OutlineColor=lIIlI1I1I1ll,lIIlI1I1I1ll;
l11I1ll1lI1.Parent=lllIIIlIlI11;
lll11I1I[llIll1IIl1Il1]=l11I1ll1lI1 end end;


task.wait(1.5) end;

lllIIIlIlI11:Destroy() end) end;


llIIIlIIlIIl.kinds.items=function(ll1l1III,lIl11II111l) 
l1Il1lIII(lIl11II111l,Color3.fromRGB(80,220,140),function() 
local lI1III1II11I={};
local l11llIII=ll1I11l11lIl1();
if l11llIII then 
local l1llll1I11ll1=l11111I11l11I(lI11llII11I(ll1l1III .. lII1IIlI1("\75\254\42\76\23\18",170)));
local ll11lI1IlI1Il,lI1Illll=pcall(workspace.GetPartBoundsInRadius,workspace,l11llIII.Position,220,OverlapParams.new());
for l1lIllll1I1Il,lIll111II in ipairs((ll11lI1IlI1Il and lI1Illll) or {}) do 
if l1lIllll1I1Il > 2500 then 
break end;

local lIIlll1l11=lIll111II:FindFirstAncestorOfClass(lII1IIlI1("\90\13\146\2\16",166));
if (not (lIIlll1l11 and lIIlll1l11:FindFirstChildOfClass(lII1IIlI1("\113\24\222\167\60\164\201\121",244)))) and llIIlI1I(lIllllIl1I1Il(lIll111II.Name .. (lII1IIlI1("\200",39) .. ((lIll111II.Parent and lIll111II.Parent.Name) or lII1IIlI1("",71)))),l1llll1I11ll1) then 
lI1III1II11I[((lIIlll1l11 and (lIIlll1l11 ~= workspace)) and lIIlll1l11) or lIll111II]=true end end end;



return lI1III1II11I end) end;


llIIIlIIlIIl.kinds.monsters=function(lII1ll1lI,lIll1l1Il1lI) 
l1Il1lIII(lIll1l1Il1lI,Color3.fromRGB(255,90,90),function() 
local lI11IIII1={};
local l1IIllI1III1=ll1I11l11lIl1();
if l1IIllI1III1 then 
local l1llllIl,l1l1l1l1llI1=pcall(workspace.GetPartBoundsInRadius,workspace,l1IIllI1III1.Position,200,OverlapParams.new());
for lI1II1I111lII,lIlIl1I11I11I in ipairs((l1llllIl and l1l1l1l1llI1) or {}) do 
if lI1II1I111lII > 2500 then 
break end;

local lIllIlI1IllI1=lIlIl1I11I11I:FindFirstAncestorOfClass(lII1IIlI1("\186\246\73\20\51",210));

if (lIllIlI1IllI1 and lIllIlI1IllI1:FindFirstChildOfClass(lII1IIlI1("\114\214\85\212\7\117\126\97",120))) and (not ll1lIl1I11III:GetPlayerFromCharacter(lIllIlI1IllI1)) then 
lI11IIII1[lIllIlI1IllI1]=true end end end;



return lI11IIII1 end) end;


llIIIlIIlIIl.toggle=function(llI11111,l111I11Il,l1lIII11llII) 
local l1l1l1111=(l1lIII11llII and {}) or nil;
llIIIlIIlIIl.run[l111I11Il]=l1l1l1111;
if l1lIII11llII and llIIIlIIlIIl.kinds[llI11111] then 
llIIIlIIlIIl.kinds[llI11111](l111I11Il,function() 
return (llIIIlIIlIIl.run[l111I11Il] == l1l1l1111) and (l111I1l1l1l1I[l111I11Il] == true) end) end end;





llIIIlIIlIIl.TEMPLATES={Clicker={{lII1IIlI1("\242\158\166\78\100",108),lII1IIlI1("\82\52\159\158\187\76\19\40\91\215\249\154\78\150\213\244\243\193\126\5\43\235\160\190\196\5",191)},{lII1IIlI1("\119\127\0\150\219\129\247",33),lII1IIlI1("\85\252\49\81\83\2\63\156\174\196",170),lII1IIlI1("\48\237\74\88\54\195\220\238\148\16\252\145\31\139\143\173\166\159\119\199\185\58\106\61\26\137\30\99\137\83\124\25\18\17",255)},{lII1IIlI1("\9\156\228\105\220\169\147",40),lII1IIlI1("\187\19\245\158\14\196\148\253\167\131\52\209\184",55),lII1IIlI1("\224\104\46\7\60\199\80\57\171\211\239\192\214\181\108\123\17\219\164\141\225\102",195)},{lII1IIlI1("\127\12\239",50),lII1IIlI1("\146\143\63\56\122\41\116",95)}},Simulator={{lII1IIlI1("\3\221\183\184\187\157\32",75),lII1IIlI1("\84\27\155\76\68\58\48\17\75\72\44\175",201),lII1IIlI1("\224\222\119\13\110\252\187\253\203\64\200\171\214\91\96\68\80\74\167\254\139\106\49\77\112\253\75\36\174\116\244\145\215\240\80\100\71\146\198\159\237\32\238\144\58\245",47)},{lII1IIlI1("\36\70\209\141\170\41\186",98),lII1IIlI1("\144\96\20\217\206\234\71\25\7\149\200\249\131",235),lII1IIlI1("\196\194\166\53\39\118\5\131\13\82\152\86\57\69\32\31\181\241\220\185\226\214\160\1\153\162\124\183\165\139\211\185\53\34\95\151\155\92\39\187\48\110\179\48\85\103\11\52",129)},{lII1IIlI1("\98\238\214\222\244",252),lII1IIlI1("\82\72\40\183\93\117\251\34\95\26\71\125\154\180\210\74\19\61\169\44\237\210\72\180\192\168",133)},{lII1IIlI1("\43\4\185",239),lII1IIlI1("\114\161\204\156\170\175\24",43)}},Survival={{lII1IIlI1("\211\220\250\105",14),lII1IIlI1("\237\244\227\170\79\29\114\242\159",45),lII1IIlI1("\159\194\156\226\62\227\133\60\253\222\162\72\107\133\209\188\7\89\98\17\231\55\0\130\85\11\48\51\83\184\83\61\181\232\191\149\29\143\225\81\211\160\138\172\139\101\55\79\32\115\72\122\129\20\124\236\109\42\26\28\51\141\171\129\91\8\193\180\43",52)},{lII1IIlI1("\84\54\129\221\250\153\10",18),lII1IIlI1("\20\238\140\93\78\123\147\215\134\6\85\107\9",107),lII1IIlI1("\228\174\4\21\55\220\139\174\214\89\117\64\196\4\75\49\97\84\233\147\242\51\41\62\71\200\5\36\73\130\249\217\159\210\104\99\26\255\243\145\244\125\215\166\103\239\101\79\65\61\212\243\142\83\70\5\109\225",63)},{lII1IIlI1("\218\213\110\124\8",31),lII1IIlI1("\139\150\239\205\215\240\100\97\7\215\165\156\243\123\244\168\48\234\139",251),lII1IIlI1("\119\95\9\141\65\116\232\88\39\77\24\23\170\249\213\86\225\207\165\116\158\254\114\184\200\221\132\167\30\49\66\143\143\162\35\188",149)},{lII1IIlI1("\14\62\149\178\223\90\29\194",207),lII1IIlI1("\223\144\106\57\19\115\249\87\32\233\96\16\214\204\250\88\116",178)},{lII1IIlI1("\64\217\75",231),lII1IIlI1("\111\40\15\122\192\73\57\170\105\246",196)},{lII1IIlI1("\19\12\57",206),lII1IIlI1("\210\243\136\17\220\144\28",37)}},Steal={{lII1IIlI1("\83\173\199\232\235\205\16",27),lII1IIlI1("\184\216\135\233\50\236\146\60\243",52),lII1IIlI1("\41\188\196\73\188\201\243\185\164\13\10\124\252\217\188\204\91\193\20\193\8\113\114\41\71\248\248\238\45\42\27\75\196",8)},{lII1IIlI1("\145\8\252\159\24",55),lII1IIlI1("\57\123\72\101\67\224\244\149\125\125\15\121\205\79",140),lII1IIlI1("\113\79\61\177\19\100\248\63\16\28\8\59\154\188\139\64\2\62\164\100\161\201\72\175\128\226\255\160\28\1\59\240\129\188\200\93",133)},{lII1IIlI1("\235\114\37",195),lII1IIlI1("\196\80\203\26\85\79\100",121)}},Horror={{lII1IIlI1("\126\248\153\170\212\81\211\73",83),lII1IIlI1("\251\94\240\209\172\61\166\242\103\239\213\154\133\186\7\28\81\212",243)},{lII1IIlI1("\76\202\90\158\231",249),lII1IIlI1("\249\187\136\165\131\32\52\85\61\61\72\51\155\8\48\236\47\38\95\20\43\156\174\222",76),lII1IIlI1("\207\124\172\130\231\254\172\31\91\127\216\130\186\150\92\62\64\221\0\108\106\45\90\233\130\228\49\47\0\94\203\3\40\92\131\235\209",26)},{lII1IIlI1("\211\45\71\104\107\77\144",155),lII1IIlI1("\38\103\210\88\108\177\148\229\208\153\238\117",214),lII1IIlI1("\220\232\244\174\67\1\118\248\150\241\219\74\60\84\155\8\115\125\107\80\252\145\171\108\51\8\66\132\88\53\162",45)},{lII1IIlI1("\29\107\238\47",169),lII1IIlI1("\2\10\124\74\27\113\230\232\159",123),lII1IIlI1("\50\166\106\26\159\201\246\92\107\69\144\196\235\166\108\238\138\61\244\137\166\253\115\194\195\176\2\95\51\27\142\111\24\140\9\45\60\37\18\241\79\44\188\237\219\130",234)},{lII1IIlI1("\235\216\142",21),lII1IIlI1("\213\212\103\125\25\253\182\134\240\104",31)},{lII1IIlI1("\31\108\207",82),lII1IIlI1("\228\65\94\0\133\234\229",16)}},Throwing={{lII1IIlI1("\192\51\65\102\112",155),lII1IIlI1("\68\43\171\124\84\61\199\255\88\74\127\195\222\244\129\105\229\158\10\199\196\173\176\146\203\132",217)},{lII1IIlI1("\51\183\253\120\186",24),lII1IIlI1("\191\235\113\239\176\56\234\158\191\9\123\220\220\138\16\73\116",70),lII1IIlI1("\113\174\212\153\199\166\1\27\15\215\136\190\213\182\125\72\204\48\91\113\55\94\138\143\231",43)},{lII1IIlI1("\11\56\174",245),lII1IIlI1("\200\147\183\223\131\61\91",100)}},[lII1IIlI1("\142\15\159\32\100\76\106\73",121)]={{lII1IIlI1("\208\206\103\125\30\236\171",31),lII1IIlI1("\72\6\39\153\154\194\81\89\35\64\41\167\223",190),lII1IIlI1("\0\240\129\171\247\158\198\196\255\56\69\123\76\135\21\27\129\3\43\37\46\12\183",91)},{lII1IIlI1("\3\133\184\148\240\96\242",51),lII1IIlI1("\226\42\92\106\59\90\143\136\250\122",155),lII1IIlI1("\224\83\41\12\22\117\160\166\223\91\242\218\180\120\174\234\118\161\148\147\153\172\22\85\81\194\144\168\194\160",187)},{lII1IIlI1("\212\132\133",61),lII1IIlI1("\247\9\208\171\135\190\141",58)},{lII1IIlI1("\228\212\213",13),lII1IIlI1("\114\83\40\177\60\112\252",133)}},Obby={{lII1IIlI1("\106\69\254\140\248",175),lII1IIlI1("\95\116\24\227\183\140\243\72\193\238\44\235\97\90\84\109\232\228\129\15\88",49),lII1IIlI1("\4\122\195\84\39\177\146\239\213\205\183\118\123\16\146\204\219\241\102\230\171\63\161\144\162\71\98\198\215\205\18\80\105\94\225\120\13\141",214)},{lII1IIlI1("\3\60\9",222),lII1IIlI1("\129\45\50",96)},{lII1IIlI1("\47\71\36",246),lII1IIlI1("\10\182\118\2\42\33",218)},{lII1IIlI1("\187\116\201",127),lII1IIlI1("\88\60\9\7\26\164\163",204)},{lII1IIlI1("\82\214\90",120),lII1IIlI1("\80\60\27\36\46\175\184",204)}},Tycoon={{lII1IIlI1("\203\67\197\174\222\20\100",103),lII1IIlI1("\64\208\164\137\158\186\55\105\80\214\100\81",59),lII1IIlI1("\20\28\108\195\215\166\219\172\57\75\204\23\8\116\112\83\130\148\163\120\36\60\74\156\65\204\80\131",81)},{lII1IIlI1("\67\83\228\252\139\123\44",159),lII1IIlI1("\90\108\79\138\207\242\121\40\62\79",174),lII1IIlI1("\159\94\75\121\218\230\147\79\64\97\109\225\96\74\147\122\7\36\123\234\95\80\57\255\213\239\153\29",125)},{lII1IIlI1("\226\102\10",200),lII1IIlI1("\187\45\108\252\8\92\28",152)}},Fighting={{lII1IIlI1("\149\69\66\120\204",125),lII1IIlI1("\175\224\122\41\3\67\201\71\48\25\133\231\192\218\214\125\100",194),lII1IIlI1("\195\88\224\220\178\120\163\245\124\188\204\217\131\172\18\21\87\207\203\161\213\165\61\6\211\54\75\110\110\73\207\142\250\113\3\117\67\220\68\201\71\195\244\250\228\221",243)},{lII1IIlI1("\56\190\38\79\235\35\67",135),lII1IIlI1("\224\151\171\178\223\41\202\174\50\45\102\22",92),lII1IIlI1("\231\88\88\14\205\209\234\229\111\191\143\23\248\136\235\182\104\205\199\176\50\65\55\17\138\6\22",16)},{lII1IIlI1("\237\187\62\255",89),lII1IIlI1("\248\152\71\41\242\35\69\252\61",116),lII1IIlI1("\12\156\231\97\149\162\130\148\139\109\38\80\213\57\89\63\180\39\121\242\44\22\7\10\35\152\148\203\13\13\46\175\38\167\192",40)},{lII1IIlI1("\108\140\87",186),lII1IIlI1("\172\240\121\153\193\228\159",25)},{lII1IIlI1("\48\169\27",151),lII1IIlI1("\82\217\99\80\1\178\42",115)}},Driving={{lII1IIlI1("\106\203\173\136\136",59),lII1IIlI1("\27\20\123\240\81\63\176\99\8\145\215\249\94\102\2\144",197),lII1IIlI1("\9\62\153\237\207\90\3\216\190\41\187\219\55\165\209\238\246\237\12\16\105\206\152\164\148\93\45\95\135\23\65\121",207)},{lII1IIlI1("\119\211\196\184\33\65\104",128),lII1IIlI1("\133\204\1\97\3\88\77\249\242\139\108\50\11",122),lII1IIlI1("\160\35\86\107\20\216\5\31\159\70\46\48\57\69\176\182\47\171\226\202\164\72\146\230\98\214\165\201\148\169\38\39\31\199\126\90\43",147)},{lII1IIlI1("\107\242\165",67),lII1IIlI1("\229\23\193\167\162\151\136",58)}},Other={{lII1IIlI1("\233\191\188\203\66\223\179",84),lII1IIlI1("\166\231\82\216\236\40\19\114\94\75\122\230\251",86),lII1IIlI1("\0\62\151\173\206\92\27\157\171\32\168\203\118\251\192\228\240\170\71\30\107\202\145\237\204\93\50\87\135\0\82\124\97",207)},{lII1IIlI1("\175\142\155\137\42\54\67",77),lII1IIlI1("\16\224\148\89\78\106\199\153\135\21\72\121\3",107),lII1IIlI1("\71\246\60\64\47\114\34\158\159\181\74\20\50\22\209\173\214\5\150\234\242\243\159\121\21\102\237\237\159\195\77\196\177\201",154)},{lII1IIlI1("\13\173\112\3\48",218),lII1IIlI1("\171\14\64\97\28\237\118\2\151\63\1\49\62\20\80",163),lII1IIlI1("\52\74\211\84\200\29\142\228\202\253\206\57\115\110\234\173\203\251\82\210\161\109\13\111\88\82\110\245",230)},{lII1IIlI1("\226\102\10",200),lII1IIlI1("\171\61\92\204\24\76\108",136)}}};













llIIIlIIlIIl.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[lII1IIlI1("\72\214\135\218\128\97\244\142",35)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












llIIIlIIlIIl.ORDER={lII1IIlI1("\68\97\6\152\192\144\246",33),lII1IIlI1("\114\11\50\40\19\184\87\34\171",220),lII1IIlI1("\52\24\125\237\162\163\197\92",65),lII1IIlI1("\86\42\186\114\24",217),lII1IIlI1("\172\54\231\156\172\163",90),lII1IIlI1("\83\201\217\186\38\92\117\25",128),lII1IIlI1("\44\144\139\134\33\80\126\26",128),lII1IIlI1("\248\160\52\190",6),lII1IIlI1("\163\132\252\68\20\43",209),lII1IIlI1("\225\160\58\105\91\3\128\8",130),lII1IIlI1("\237\143\170\192\171\53\87",100)};
llIIIlIIlIIl.HINTS={rebirth=lII1IIlI1("\174\84\69\124\205\241\143",125),sell=lII1IIlI1("\128\152\240\116",69),collect=lII1IIlI1("\32\240\132\169\190\154\215",91),claim=lII1IIlI1("\68\30\231\126\1",182),upgrade=lII1IIlI1("\201\225\224\199\126\1\98",29),hatch=lII1IIlI1("\244\144\147\182\23\101\66\196\132\190",61),craft=lII1IIlI1("\228\187\60\103\91",130),equip=lII1IIlI1("\70\206\189\140\139",59),train=lII1IIlI1("\69\0\46\196\225",236),spin=lII1IIlI1("\244\185\52\111",130),reward=lII1IIlI1("\43\72\4\103\224\111",180),daily=lII1IIlI1("\174\18\97\233\64\106\21\16\16\160\185\209",168),mission=lII1IIlI1("\6\192\248\70\86\14\139",254),egg=lII1IIlI1("\110\110\76",158),pickup=lII1IIlI1("\51\36\175\35\237\211\87",245),gather=lII1IIlI1("\223\125\205\186\46\245",87),harvest=lII1IIlI1("\191\227\100\241\185\34\249",70),mine=lII1IIlI1("\154\203\88\194",102),fish=lII1IIlI1("\45\32\24\189",222),throw=lII1IIlI1("\78\235\170\58\254",88),checkpoint=lII1IIlI1("\169\27\109\230\82\58\8\28\9\181",168),heal=lII1IIlI1("\143\168\206\87",225),consume=lII1IIlI1("\123\211\183\193\94\138\197",247),plant=lII1IIlI1("\72\240\88\60\191",215),farm=lII1IIlI1("\174\13\155\239",39)};
llIIIlIIlIIl.NOHINT={lII1IIlI1("\161\199\253\142\167\8\0\120",44),lII1IIlI1("\65\78\233\228\131",159),lII1IIlI1("\188\147\152\129\58\54\67",77),lII1IIlI1("\173\50\69\192\41\75\116\102",136),lII1IIlI1("\199\171\8\92\118\15\147",146),lII1IIlI1("\225\216\149",21),lII1IIlI1("\37\71\40\179\192\68",246),lII1IIlI1("\192\118\187\207\247\244",26),lII1IIlI1("\228\232\157\120\56\23\125\194\80",177)};

function llIIIlIIlIIl.scan() 
local ll11I11Il1={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local ll11lII1I1I1l=lIIl1I1l:FindFirstChild(lII1IIlI1("\231\140\170\17\26\83\214\141\166\198\181",62));
for lI1111lI1lI,l1I1IIl11I in ipairs((ll11lII1I1I1l and ll11lII1I1I1l:GetChildren()) or {}) do 
table.insert(ll11I11Il1.stats,l1I1IIl11I.Name) end;

for l1lIlI1Il,ll1l1lIl in ipairs({lIIl1I1l:FindFirstChildOfClass(lII1IIlI1("\225\70\4\34\64\37\178\193",227)),lIIl1I1l.Character}) do 
for llllII11l,l1Il11IIlI in ipairs((ll1l1lIl and ll1l1lIl:GetChildren()) or {}) do 
if l1Il11IIlI:IsA(lII1IIlI1("\23\168\232\197",3)) then 
table.insert(ll11I11Il1.tools,l1Il11IIlI.Name) end end end;



local lIl1l1Illll1=0;
for l1l111l1,l11lIlI111 in ipairs(workspace:GetDescendants()) do 
lIl1l1Illll1=lIl1l1Illll1 + 1;
if (lIl1l1Illll1 % 700) == 0 then 
task.wait() end;

if l11lIlI111:IsA(lII1IIlI1("\215\255\128\3\66\24\109\228\124\14\173\124\25\57\219",161)) then 
local lIll111Il1lI=lIllllIl1I1Il(((l11lIlI111.ActionText ~= lII1IIlI1("",158)) and l11lIlI111.ActionText) or l11lIlI111.ObjectText);
if lIll111Il1lI ~= lII1IIlI1("",202) then 
ll11I11Il1.prompts[lIll111Il1lI]=(ll11I11Il1.prompts[lIll111Il1lI] or 0) + 1 end elseif l11lIlI111:IsA(lII1IIlI1("\55\34\185\43\165\242\85\186\194\242\250\172\27\1\114\225",245)) then 


local lI11ll1IIlIll=l11lIlI111.Parent;
if lI11ll1IIlIll then 
local llI1IlIII1Il=lIllllIl1I1Il(lI11ll1IIlIll.Name);
ll11I11Il1.touch[llI1IlIII1Il]=(ll11I11Il1.touch[llI1IlIII1Il] or 0) + 1 end elseif l11lIlI111:IsA(lII1IIlI1("\167\247\199\228\204\101\118\46\236\188\151",12)) then 


ll11I11Il1.seats=ll11I11Il1.seats + 1 elseif l11lIlI111:IsA(lII1IIlI1("\80\233\84\51\165\104\233\217",215)) then 

local lI111lI1I=l11lIlI111.Parent;
if lI111lI1I and (not ll1lIl1I11III:GetPlayerFromCharacter(lI111lI1I)) then 
ll11I11Il1.npcs=ll11I11Il1.npcs + 1 end end end;



lIl1l1Illll1=0;
for l1111Ill,lI11llIlll1I in ipairs(l1l1l1IlII1:GetDescendants()) do 
lIl1l1Illll1=lIl1l1Illll1 + 1;
if (lIl1l1Illll1 % 700) == 0 then 
task.wait() end;

if (lI11llIlll1I:IsA(lII1IIlI1("\33\202\181\186\191\140\22\47\166\41\115",75)) or lI11llIlll1I:IsA(lII1IIlI1("\46\212\202\250\75\96\33\150\205\238\248\97\226\136",253))) and ((# ll11I11Il1.remotes) < 200) then 
local lI1Il1Il1=lI11llIlll1I.Name;
if not ((((# lI1Il1Il1) >= 16) and (not lI1Il1Il1:find(lII1IIlI1("\134\226",15)))) and lI1Il1Il1:find(lII1IIlI1("\249\181",93))) then 
table.insert(ll11I11Il1.remotes,{name=lI1Il1Il1,path=lI11llIlll1I:GetFullName(),class=lI11llIlll1I.ClassName}) end end end;



local ll11Il1Il=lIIl1I1l:FindFirstChildOfClass(lII1IIlI1("\247\109\106\12\148\167\188\235\115",32));
lIl1l1Illll1=0;
for l1111IIll1I,l11l111I1lI in ipairs((ll11Il1Il and ll11Il1Il:GetDescendants()) or {}) do 
lIl1l1Illll1=lIl1l1Illll1 + 1;
if (lIl1l1Illll1 % 700) == 0 then 
task.wait() end;

if ((((# ll11I11Il1.guis) < 250) and (l11l111I1lI:IsA(lII1IIlI1("\190\22\112\241\123\63\19\1\8\175",168)) or l11l111I1lI:IsA(lII1IIlI1("\87\84\227\149\199\126\45\52\68",175)))) and (l11l111I1lI.Text ~= lII1IIlI1("",252))) and ((# l11l111I1lI.Text) < 40) then 
table.insert(ll11I11Il1.guis,lIllllIl1I1Il(l11l111I1lI.Text)) end end;


for l1l1Ill1l,llIlI11I11l1I in ipairs(workspace:GetChildren()) do 
if ((# ll11I11Il1.top) < 300) and (not ll1lIl1I11III:GetPlayerFromCharacter(llIlI11I11l1I)) then 
table.insert(ll11I11Il1.top,lIllllIl1I1Il(llIlI11I11l1I.Name));
for lllII1ll11lII,l1I1llII11 in ipairs(llIlI11I11l1I:GetChildren()) do 
if (# ll11I11Il1.top) < 300 then 
table.insert(ll11I11Il1.top,lIllllIl1I1Il(l1I1llII11.Name)) end end end end;




return ll11I11Il1 end;

function llIIIlIIlIIl.classify(l1IIl11IIII) 
local l11l11l111={};
local function l11I1IIl1I1l(ll11I111I) 
for llIIl11111I1,lII1IllIIIl in ipairs(ll11I111I) do 
table.insert(l11l11l111,lIllllIl1I1Il(((type(lII1IllIIIl) == lII1IIlI1("\208\120\183\194\230",26)) and lII1IllIIIl.name) or lII1IllIIIl)) end end;


l11I1IIl1I1l(l1IIl11IIII.stats);
l11I1IIl1I1l(l1IIl11IIII.tools);
l11I1IIl1I1l(l1IIl11IIII.remotes);
l11I1IIl1I1l(l1IIl11IIII.guis);
l11I1IIl1I1l(l1IIl11IIII.top);
for lllIIlII1I in pairs(l1IIl11IIII.prompts) do 
table.insert(l11l11l111,lllIIlII1I) end;

for llI1I1I1l11I in pairs(l1IIl11IIII.touch) do 
table.insert(l11l11l111,llI1I1I1l11I) end;

local l1lI1l1ll1II1=table.concat(l11l11l111,lII1IIlI1("\151",146));
local l1Ill1I11,llIlIIIl1Il={},0;
for llIl1III,lIlI11IIll1I in ipairs(llIIIlIIlIIl.ORDER) do 
local llIl111ll=0;
for l1llIllII,l1Il1IIl in pairs(llIIIlIIlIIl.KW[lIlI11IIll1I]) do 
local lll1IIIll11Il,l1II1I1l1l=string.gsub(l1lI1l1ll1II1,l1llIllII,lII1IIlI1("",170));
llIl111ll=llIl111ll + (l1Il1IIl * math.min(l1II1I1l1l,6)) end;

l1Ill1I11[lIlI11IIll1I]=llIl111ll end;

if l1IIl11IIII.seats > 0 then 
l1Ill1I11.Driving=l1Ill1I11.Driving + 5 end;

local lll1I1lI=lIllllIl1I1Il(table.concat(l1IIl11IIII.stats,lII1IIlI1("\4",154)));
if string.find(lll1I1lI,lII1IIlI1("\162\194\234\136\171",44),1,true) and string.find(lll1I1lI,lII1IIlI1("\76\80\117",142),1,true) then 
l1Ill1I11[lII1IIlI1("\225\98\8\246\41\79\98\113",136)]=l1Ill1I11[lII1IIlI1("\227\125\233\241\107\178\213\233",7)] + 6 end;

if l1IIl11IIII.npcs > 5 then 
l1Ill1I11.Survival=l1Ill1I11.Survival + 1;
l1Ill1I11.Horror=l1Ill1I11.Horror + 1 end;

for ll1II1I1l1l,lIIIl1I1Ill in ipairs(llIIIlIIlIIl.ORDER) do 
llIlIIIl1Il=llIlIIIl1Il + l1Ill1I11[lIIIl1I1Ill] end;

local lII1I11l={};
for ll1IllllIIIl1,lII11lIl111I in ipairs(llIIIlIIlIIl.ORDER) do 
table.insert(lII1I11l,{lII11lIl111I,l1Ill1I11[lII11lIl111I]}) end;

table.sort(lII1I11l,function(l111IIIl1l,lIIll1IlIlll1) 
return l111IIIl1l[2] > lIIll1IlIlll1[2] end);

if (llIlIIIl1Il == 0) or (lII1I11l[1][2] < 3) then 
return lII1IIlI1("\42\10\151\86\38",185),lII1I11l,0 end;

return lII1I11l[1][1],lII1I11l,math.floor(((lII1I11l[1][2] / llIlIIIl1Il) * 100) + 0.5) end;

local function llI1l1Il(l1IlIIllIl,ll1II11I1II,lIllI1IIlI1Il) 
local l1lII11I={};
for lll1IIII1Il,l1I11I111lI1 in pairs(l1IlIIllIl) do 
if not (lIllI1IIlI1Il and llIIlI1I(lll1IIII1Il,lIllI1IIlI1Il)) then 
table.insert(l1lII11I,{lll1IIII1Il,l1I11I111lI1}) end end;


table.sort(l1lII11I,function(ll1IIllI11,l1lI111111) 
return ll1IIllI11[2] > l1lI111111[2] end);

local l1lIIll1Il1={};
for llIl1lIll1l=1,math.min(ll1II11I1II,# l1lII11I) do 
table.insert(l1lIIll1Il1,l1lII11I[llIl1lIll1l][1]) end;

return l1lIIll1Il1 end;



local lIIl1IlIllII=ll1ll1l1l11:Section(lII1IIlI1("\240\113\188\221\163\246\162\0\18",26));
llIIIlIIlIIl.label=lIIl1IlIllII:Label(lII1IIlI1("\205\194\152\72\158\229\102\213\162\132\147\197\54\48\67\157\51\105\61\168\93\98\255\46\28\19\18\33\139\170\201\3\1\40\160\39\186\136",21));
llIIIlIIlIIl.label2=lIIl1IlIllII:Label(lII1IIlI1("",27));
local lIlIlIIlI1=ll1ll1l1l11:Section(lII1IIlI1("\228\167\34\178\236",6));
local lllIIlI1=ll1ll1l1l11:Section(lII1IIlI1("\169\136\234\127\56\117\69\144\73\209\80\152",193));
lI1IlI1I1.autoUI(ll1ll1l1l11);
llIIIlIIlIIl.sec=lIlIlIIlI1;
function llIIIlIIlIIl.clear() 
for l1II11II1I1I1,lI1I1l1I1I in ipairs(llIIIlIIlIIl.rows) do 
if lI1I1l1I1I.flag and lllI1llIl1[lI1I1l1I1I.flag] then 
pcall(function() 
lllI1llIl1[lI1I1l1I1I.flag]:Set(false) end) end;


if lI1I1l1I1I.flag then 
llIIIlIIlIIl.run[lI1I1l1I1I.flag]=nil end;

if lI1I1l1I1I.frame then 
lI1I1l1I1I.frame:Destroy() end end;


llIIIlIIlIIl.rows={};
pcall(function() 
lI1llIll:ClosePanel() end) end;


function llIIIlIIlIIl.build(lI1I1II1l,l1lI11lIlIl) 
llIIIlIIlIIl.clear();
local l11l1l1l1llIl=llIIIlIIlIIl.TEMPLATES[lI1I1II1l] or llIIIlIIlIIl.TEMPLATES.Other;
local lII1II1lII={};
local l1l1llI1=llI1l1Il(l1lI11lIlIl.prompts,3,l11111I11l11I(lIl1Il1Il));
local l11111l1l1I1I=llI1l1Il(l1lI11lIlIl.touch,3,{lII1IIlI1("\223\241\246\178\1",45),lII1IIlI1("\181\195\69\194\76\221\12\98\78",102),lII1IIlI1("\115\2\128\76\22",201),lII1IIlI1("\63\173\37\78",135),lII1IIlI1("\57\124\81\34",132),lII1IIlI1("\19\108\239\179\142\195\64",66),lII1IIlI1("\227\101\229\142",71),lII1IIlI1("\139\32\61\84",96),lII1IIlI1("\105\251\141\6\242\154\168\188\105\213",72),lII1IIlI1("\42\31\173\72\56\182\237\253\141",239),lII1IIlI1("\37\44\93\201\130\80\54",97),lII1IIlI1("\145\24\37\29\101\230",179)});
for ll11lIl11l,l11IlIlI1IlI in ipairs(l11l1l1l1llIl) do 
local lIIllllII=l11IlIlI1IlI[1];
if lIIllllII == lII1IIlI1("\60\188\103",234) then 
local lIlII11lIIl=lllI1llIl1[l11IlIlI1IlI[2]];
if lIlII11lIIl then 
local llllI1II1=lII1IIlI1("\1\183\114\49\43\36\225\114",218) .. l11IlIlI1IlI[2];
local l1IIlIllIIlI=lIlIlIIlI1:Toggle({Name=tostring(lIlII11lIIl.Title or l11IlIlI1IlI[2]) .. lII1IIlI1("\227\209\115\201\190\61\38",111),Flag=llllI1II1,Callback=function(lIll1Illl) 
pcall(function() 
lllI1llIl1[l11IlIlI1IlI[2]]:Set(lIll1Illl) end) end});


table.insert(llIIIlIIlIIl.rows,{flag=llllI1II1,frame=l1IIlIllIIlI._frame});
table.insert(lII1II1lII,tostring(lIlII11lIIl.Title or l11IlIlI1IlI[2])) end else 


local llI11l1IIl=lII1IIlI1("\189\50\158\205",23) .. (lIIllllII .. ll11lIl11l);
local lI1I1ll11l=l11IlIlI1IlI[3] or lII1IIlI1("",144);
if (lIIllllII == lII1IIlI1("\232\110\214\191\59\243\115",87)) and ((# l1l1llI1) > 0) then 
lI1I1ll11l=lI1I1ll11l .. (lII1IIlI1("\86",56) .. table.concat(l1l1llI1,lII1IIlI1("\235",225))) elseif (lIIllllII == lII1IIlI1("\122\34\63\74\215\72\52",212)) and ((# l11111l1l1I1I) > 0) then 

lI1I1ll11l=lI1I1ll11l .. (lII1IIlI1("\198",168) .. table.concat(l11111l1l1I1I,lII1IIlI1("\69",164))) end;

llIIIlIIlIIl.def[llI11l1IIl .. lII1IIlI1("\200\142\98\35\27\105",178)]=lI1I1ll11l;
llIIIlIIlIIl.def[llI11l1IIl .. lII1IIlI1("\246\143\162\194\167",100)],llIIIlIIlIIl.def[llI11l1IIl .. lII1IIlI1("\171\27\196\176\180\164",74)],llIIIlIIlIIl.def[llI11l1IIl .. lII1IIlI1("\248\185\62\117",130)]=6,60,40;
local l1I1lI1I1ll=lIlIlIIlI1:Toggle({Name=l11IlIlI1IlI[2],Flag=llI11l1IIl,Callback=function(ll11IllI1lll) 
llIIIlIIlIIl.toggle(lIIllllII,llI11l1IIl,ll11IllI1lll) end});

local llll1II1II1II=l1I1lI1I1ll:Panel();
if (((lIIllllII == lII1IIlI1("\35\253\151\88\91\125\192",107)) or (lIIllllII == lII1IIlI1("\212\173\58\171\249\114\185",6))) or (lIIllllII == lII1IIlI1("\62\77\40\124\76",114))) or (lIIllllII == lII1IIlI1("\143\36\42\89",96)) then 
llll1II1II1II:Input({Name=lII1IIlI1("\80\6\143\197\252\170\122\224\196\52\244\154\160\185",34),Flag=llI11l1IIl .. lII1IIlI1("\52\62\4\167\187\50",222),Default=lI1I1ll11l,Placeholder=lII1IIlI1("\128\162\33\165\44\6\212\62\92\96\101\36\155\144\243",117),Callback=function()  end}) end;

if lIIllllII == lII1IIlI1("\73\31\220\171\34\191\211",244) then 
llll1II1II1II:Input({Name=lII1IIlI1("\31\87\121\8\61\201\135\242\92\30\43",172),Flag=llI11l1IIl .. lII1IIlI1("\24\80\42\184\207\74",246),Default=lII1IIlI1("",82),Placeholder=lII1IIlI1("\144\246\123\177\165\217\136\178\53\41\92\155\159\90\100\163\46\119\239",41),Callback=function()  end});
llll1II1II1II:Label(lII1IIlI1("\44\208\206\241\19\37\20\139\204\253\172\105\227\130\71\239\137\173\178\117\192\199\163\115\67\111\19\149\109\2\132\11\61\35\34\85\190\73\48\162\250\222\204\27\134\239\119\203\169\133\217",253)) elseif lIIllllII == lII1IIlI1("\86\34\166\96\239",233) then 

llll1II1II1II:Slider({Name=lII1IIlI1("\52\110\255\100\55\162\45\6\46\219\171\70\90\2\138\215\227",198),Flag=llI11l1IIl .. lII1IIlI1("\26\108\254\39\81",153),Min=1,Max=10,Default=6});
llll1II1II1II:Label(lII1IIlI1("\39\99\227\116\57\162\45\1\35\204\229\21\94\15\138\205\239\151\116\183\156\13\252\159\190\171\219\204\220\241\34\96\99\10\159\9\92\194\24\118\24\61\30\177\172\111",198)) elseif lIIllllII == lII1IIlI1("\36\70\209\141\170\41\186",98) then 

llll1II1II1II:Slider({Name=lII1IIlI1("\123\28\45\81\39",228),Flag=llI11l1IIl .. lII1IIlI1("\152\192\167\57\75\196",118),Min=15,Max=150,Default=60});
llll1II1II1II:Label(lII1IIlI1("\43\208\203\254\76\37\19\140\131\224\237\124\238\142\14\245\139\225\167\100\221\193\164\125\19\83\25\142\120\4\215\76\51\52\52\85\185\74\53\227\243\193\141\17\136\244\116\149",253)) elseif lIIllllII == lII1IIlI1("\255\248\158\103",177) then 

llll1II1II1II:Slider({Name=lII1IIlI1("\155\152\253\116\157\180\50\231\147\70\7\61\154\172",69),Flag=llI11l1IIl .. lII1IIlI1("\204\177\8\5",63),Min=10,Max=90,Default=40}) elseif lIIllllII == lII1IIlI1("\36\114\77\37\150\30\98\254",132) then 

llll1II1II1II:Label(lII1IIlI1("\172\195\237\246\204\57\13\98\247\224\163\202\83\210\165\207\81\113\71\108\93\232\240\137\108\47\16\54\205\85\60\180\33\170\218\211\250\84\106\8\138\129\211\200\66\200\147\116\191\210\129\72\121\204\193\253\6\73\107\19\240\59\0\129\64\27\58\47\12\247",28)) end;

table.insert(llIIIlIIlIIl.rows,{flag=llI11l1IIl,frame=l1I1lI1I1ll._frame});
table.insert(lII1II1lII,l11IlIlI1IlI[2]) end end;



local l11111l1lll1l={};
for l1ll1I111I,llIlI1Ill11l in ipairs(l1lI11lIlIl.remotes) do 
local lll1lIlIlI1=lIllllIl1I1Il(llIlI1Ill11l.name);
if not llIIlI1I(lll1lIlIlI1,llIIIlIIlIIl.NOHINT) then 
for l1111IIII1,lI1lI11llIl1 in pairs(llIIIlIIlIIl.HINTS) do 
if string.find(lll1lIlIlI1,l1111IIII1,1,true) and ((# l11111l1lll1l) < 14) then 
table.insert(l11111l1lll1l,{r=llIlI1Ill11l,label=lI1lI11llIl1});
break end end end end;




for l11lIII1lII1,l1lIIIIlI1lll in ipairs(l11111l1lll1l) do 
local ll11llI111=lllIIlI1:Button({Name=l1lIIIIlI1lll.r.name .. (lII1IIlI1("\58\163\240",88) .. (l1lIIIIlI1lll.label .. lII1IIlI1("\8\20",17))),Action=lII1IIlI1("\226\44\67\37\90\112",155),Callback=function() 
pcall(function() 
lI1llIll:SelectTab(llI11lllI) end);

task.spawn(lIlllI1l1l,lII1IIlI1("\134\60\71\206\121\75\115\53\51\137\142\181\99\16\54\81\206\70\152",136) .. (l1lIIIIlI1lll.r.path .. lII1IIlI1("\37\73\13\156\145\197\5\13\47\87\102\164\207\83\180\214\239\234\155\17\7\112\225\233\177\203\68\194\28\216\25\54\3\122\78\244\237\226\109\6\20\113\212\94\60\181\142\175\151\153\239\96\99\29\213\196\146\162\97\239\189\37\173\159\191\9\111\218\218\146\73\25\112\26\231\99\76\128\111\1\46\52\30\75\91\34\245\224\227\194\19\159\140\20\206\162\152\233\138\59\59\225\50\113\66\38\142\18\126\161\84\50\91\16\40\229\188\208\83\12\151\182\57\231\233\98\168\152\171\173\164\27\88\85\133\159\174\192\163\119\69\213\125\95\126\109\21",190))) end});

table.insert(llIIIlIIlIIl.rows,{frame=ll11llI111._frame}) end;

if (# l11111l1lll1l) == 0 then 
local llIll1lIl=lllIIlI1:Label(lII1IIlI1("\169\46\107\64\223\118\87\59\187\49\56\231\44\87\24\17\50\130\219\195\78\16\37\170\100",96));
table.insert(llIIIlIIlIIl.rows,{frame=llIll1lIl._frame}) end;

return lII1II1lII,l11111l1lll1l end;

function llIIIlIIlIIl.go(lIllI1IIll1l) 
if llIIIlIIlIIl.busy then 
return nil,lII1IIlI1("\197\117\167\203\226\245\186\77\4\122\204\159\177\211\80\56",26) end;

llIIIlIIlIIl.busy=true;
llIIIlIIlIIl.label:Set(lII1IIlI1("\187\15\136\236\21\222\190\138\211",39) .. (tostring(lI1llIll.GameName):sub(1,30) .. lII1IIlI1("\153\247\67",146)));
local lIll11lllIlI,l1I11IlII=pcall(llIIIlIIlIIl.scan);
if not lIll11lllIlI then 
llIIIlIIlIIl.busy=false;
llIIIlIIlIIl.label:Set(lII1IIlI1("\155\47\168\204\59\177\209\228\255\164\15\75\59",7) .. l1llIl1l(l1I11IlII,80));
return nil,tostring(l1I11IlII) end;

llIIIlIIlIIl.facts=l1I11IlII;
local l1l1lI11,l111lIllIIII,llIlII11I1=llIIIlIIlIIl.classify(l1I11IlII);
if lIllI1IIll1l and (lIllI1IIll1l ~= lII1IIlI1("\114\154\236\250",11)) then 
l1l1lI11,llIlII11I1=lIllI1IIll1l,nil end;

llIIIlIIlIIl.type=l1l1lI11;
local llIII1I1I,l1lIlIlI=llIIIlIIlIIl.build(l1l1lI11,l1I11IlII);
llIIIlIIlIIl.label:Set(lII1IIlI1("\147\180\223\94\81\149",225) .. (l1l1lI11 .. ((((llIlII11I1 and (llIlII11I1 > 0)) and (lII1IIlI1("\243\213",69) .. (llIlII11I1 .. lII1IIlI1("\47\186",72)))) or lII1IIlI1("",104)) .. (lII1IIlI1("\39\73\63\22\175\170",34) .. ((# llIII1I1I) .. (lII1IIlI1("\147\199\110\112\15\250\173\132\235\48\153",31) .. ((# l1lIlIlI) .. lII1IIlI1("\3\173\205\232\244\205\6\26\51\227\152\249\195\92\196\89\216",27))))))));
llIIIlIIlIIl.label2:Set(lII1IIlI1("\242\91\228\214\250\116",243) .. (((l111lIllIIII[1][2] > 0) and (l111lIllIIII[1][1] .. (lII1IIlI1("\51",191) .. (l111lIllIIII[1][2] .. (((l111lIllIIII[2] and (l111lIllIIII[2][2] > 0)) and (lII1IIlI1("\160\129",13) .. (l111lIllIIII[2][1] .. (lII1IIlI1("\187",46) .. l111lIllIIII[2][2])))) or lII1IIlI1("",222)))))) or lII1IIlI1("\253\32\76\29\2\39\148\217\192\75\2\40\66",171)));
llIIIlIIlIIl.busy=false;
local ll1lI1lI11ll={};
for lIl1l1111,lI1ll1Il in ipairs(l1lIlIlI) do 
table.insert(ll1lI1lI11ll,lI1ll1Il.r.path .. (lII1IIlI1("\24\148",247) .. (lI1ll1Il.label .. lII1IIlI1("\107\224",234)))) end;

return {type=l1l1lI11,confidence=llIlII11I1,features=llIII1I1I,unclear_remotes=ll1lI1lI11ll,stats=l1I11IlII.stats,tools=l1I11IlII.tools} end;

lIIl1IlIllII:Chips({Name=lII1IIlI1("\188\21\153\231",39),Flag=lII1IIlI1("\17\135\66\55\61\36\39\164\87\44",202),Options={lII1IIlI1("\64\247\203\210",252),lII1IIlI1("\228\193\166\56\96\112\22",129),lII1IIlI1("\146\171\146\136\179\24\55\66\203",60),lII1IIlI1("\79\100\117\67\246\147\230\111",157),lII1IIlI1("\151\205\16\111\79",122),lII1IIlI1("\83\118\73\151\128\227",174),lII1IIlI1("\241\86\205\28\99\64\97\74",121),lII1IIlI1("\248\204\188\75\205\179\50\239",69),lII1IIlI1("\252\85\245\192",243),lII1IIlI1("\87\254\164\134\255\74",67),lII1IIlI1("\241\212\184\3\79\108\26\231",145),lII1IIlI1("\87\79\53\174\20\120\240",133)},Default=lII1IIlI1("\152\248\231\137",20),Callback=function(l1I1lIl1) 
if llIIIlIIlIIl.facts and (not llIIIlIIlIIl.busy) then 
task.spawn(function() 
local lI11l1l1Il1lI=l1I1lIl1;
if l1I1lIl1 == lII1IIlI1("\10\220\255\90",254) then 
lI11l1l1Il1lI=llIIIlIIlIIl.classify(llIIIlIIlIIl.facts) end;

llIIIlIIlIIl.type=lI11l1l1Il1lI;
llIIIlIIlIIl.build(lI11l1l1Il1lI,llIIIlIIlIIl.facts);
llIIIlIIlIIl.label:Set(lII1IIlI1("\181\219\239\248\133\57",28) .. (lI11l1l1Il1lI .. lII1IIlI1("\149\238\103\240\97\77\31\127\254\173\150\20\94\92",105))) end) end end});



lIIl1IlIllII:Button({Name=lII1IIlI1("\48\50\154\175\139\94\1\213\232\63\172\214\59\162\192\173\231\169\2\2\59\200\158\172\221",207),Action=lII1IIlI1("\96\140\249\251",11),Callback=function() 
task.spawn(llIIIlIIlIIl.go,l111I1l1l1l1I.engineType) end});

lIIl1IlIllII:Button({Name=lII1IIlI1("\178\4\60\89\116\252\100\122\146\70\88\194\195\232\71\25\6\139\212\236\208\115\254\159\15\251\200\173\190\149\211",179),Action=lII1IIlI1("\130\158\199\8\236\143",85),Callback=function() 
if not llIIIlIIlIIl.facts then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\102\201\128\160\222\161",99),Content=lII1IIlI1("\40\26\58\171\239\197\93\12\151\165\55\170\249\49\171\223\249\154\191\91",206),Type=lII1IIlI1("\60\200\249\91\86\15\130",254)});
return  end;

pcall(function() 
lI1llIll:SelectTab(llI11lllI) end);

task.spawn(lIlllI1l1l,lII1IIlI1("\211\229\138\91\108\20\105\245\37\27\177\116\29\39\202\173\68\94\62\133\213\224\144\32\225\134\6\208\196\190\190\144\194\141\174\53\111\53\23\159\23\10\154\87\116\0\59\77\182\174\159",161) .. (tostring(llIIIlIIlIIl.type) .. (lII1IIlI1("\103\61\112\34\131\15\99\183\97",132) .. (table.concat(llIIIlIIlIIl.facts.stats,lII1IIlI1("\95\125",229)) .. (lII1IIlI1("\173\39\19\6\127\200\66\112\227",195) .. (table.concat(llIIIlIIlIIl.facts.tools,lII1IIlI1("\107\109",97)) .. lII1IIlI1("\89\34\218\104\51\186\45\23\63\137\255\93\90\65\130\216\234\151\38\191\128\4\252\148\181\134\156\196\194\180\121\41\100\7\147\78\92\144\67\50\75\61\14\185\179\97\168\252\135\165\14\150\248\33\216\170\136\156\251\50\32\68\217\141\23\42\179\43\108\177\32\83\43\1\46\135\154\143\5\48\33\18\63\184\217\1\191\211\242\245\223\69\28\126\248\172\163\202\95\201\91\145\24\101\78\111\94\249\179\161\113\60\20\102\134\94\56\225\156\232\223\153\238\118\106\81\152\200\156\231\73\229\169\37\249\153\165\7",198))))))) end});

lIIl1IlIllII:Toggle({Name=lII1IIlI1("\36\124\217\209\170\202\30\62\65\221\10\115\114\117\90\254\134\229\113\56\79\93\198\74\42\25\188\174\201\222\202\99",82),Flag=lII1IIlI1("\45\162\46\75\245\50\113\120\103\46",135),Default=false});
task.delay(12,function() 
if l111I1l1l1l1I.engineAuto and (not llIIIlIIlIIl.facts) then 
llIIIlIIlIIl.go(l111I1l1l1l1I.engineType) end end);


function lllII11lII1lI.engine_setup(l1ll1l1l1) 
local l1lIlIl1Il1,llIl1Il1=llIIIlIIlIIl.go(l1ll1l1l1.type);
return l1lIlIl1Il1 or {error=llIl1Il1} end;







lI1IlI1I1.buildGM=function() 
local lI11IllIlI1l={entries={},count=0,Q={},dirty=false,lastAct=nil};
lI1IlI1I1.gm=lI11IllIlI1l;
local lI1lIl1I1lll=game:GetService(lII1IIlI1("\146\193\163\37\101\207\45\83\111\74\94\151\153\248\118\44",118));
local l1l1IIll1l1l,l1Il1I1ll1lIl,lIl11I1IllI1I=300,8,8;
local ll1l1ll1l1=lII1IIlI1("\21\54\24\81\90\35\187\236\184\133\23\138\153\28\200\187\196",238) .. (tostring(game.GameId) .. lII1IIlI1("\170\19\198\161\141",58));
local lIlIlllI1l={lII1IIlI1("\32\224\82\92\62\156\204\224\159\25",255),lII1IIlI1("\112\255\150\173",83),lII1IIlI1("\144\250\79\196\188\36\15",86),lII1IIlI1("\240\28\205\186\128\153\130\57",58),lII1IIlI1("\224\114\25\61\77\209\82\201\82\136\253",211)};
local ll1IIl11={lII1IIlI1("\234\118\42\182\97\27\196\192",216),lII1IIlI1("\165\205\84\210\68",102),lII1IIlI1("\144\48\54\160\49\100\88\29",112),lII1IIlI1("\136\164\161\117\221\218\179\38\80\105",109),lII1IIlI1("\39\80\217\74\204\69\157\228\196\237\222\118\107",230),lII1IIlI1("\201\159\86\43\187\62\77",116)};
local lllIll11l111=lII1IIlI1("\173\162\47\188\56\84\201\62\3\98\120\43\156\144\249\103\93\55\79\215\179",117);

local function lIllIIlIl(l1lIIlIlll1I,l1IIIl1l1Il1) 
local ll1IIlII1l=typeof(l1lIIlIlll1I);
if ll1IIlII1l == lII1IIlI1("\13\234\133\167\190\139",91) then 
local lIl11Il11=tonumber(l1lIIlIlll1I) or 0;
if lIl11Il11 == math.floor(lIl11Il11) then 
return tostring(lIl11Il11) end;

return string.format(lII1IIlI1("\194\195\189\125",193),lIl11Il11) elseif ll1IIlII1l == lII1IIlI1("\64\195\101\80\46\179",115) then 

local lII1lIl1ll1=tostring(l1lIIlIlll1I);
return string.format(lII1IIlI1("\207\2",168),(((# lII1lIl1ll1) > 80) and (string.sub(lII1lIl1ll1,1,80) .. lII1IIlI1("\130\175\185",45))) or lII1lIl1ll1) elseif (ll1IIlII1l == lII1IIlI1("\139\210\236\154\103\250\158",36)) or (ll1IIlII1l == lII1IIlI1("\70\197\69",231)) then 

return tostring(l1lIIlIlll1I) elseif ll1IIlII1l == lII1IIlI1("\88\28\60\217\238\71\80\56",236) then 

if l1lIIlIlll1I == lIIl1I1l then 
return lII1IIlI1("\79\12\174\239",223) end;

local llII11lIl,lII1IlIIll=pcall(function() 
local l1I11IIl11=(l1lIIlIlll1I:IsA(lII1IIlI1("\245\82\222\10\113\91",121)) and l1lIIlIlll1I) or ll1lIl1I11III:GetPlayerFromCharacter(l1lIIlIlll1I:FindFirstAncestorOfClass(lII1IIlI1("\150\182\159\192\195",110)) or l1lIIlIlll1I);
return l1I11IIl11 end);

if llII11lIl and lII1IlIIll then 

return ((lII1IlIIll == lIIl1I1l) and lII1IIlI1("\251\12\18\53\242\157\186\204\91\192\76\208\27\36",64)) or lII1IIlI1("\47\174\152\133\135\168\10\28\81\153",43) end;

local l11lI1IIII1I,lIII1I1l11I1l=pcall(l1lIIlIlll1I.GetFullName,l1lIIlIlll1I);
return (l11lI1IIII1I and string.sub(tostring(lIII1I1l11I1l),1,100)) or lII1IIlI1("\216\48\251\157\183\176\109\206\210\231",90) elseif ll1IIlII1l == lII1IIlI1("\225\216\188\31\84\119\71",145) then 

return string.format(lII1IIlI1("\97\162\179\160\101\105\78\74\134\22\44\236",176),l1lIIlIlll1I.X,l1lIIlIlll1I.Y,l1lIIlIlll1I.Z) elseif ll1IIlII1l == lII1IIlI1("\36\84\212\86\33\164",214) then 

return string.format(lII1IIlI1("\16\201\208\16\79\37\150\221\207\66\67\32",107),l1lIIlIlll1I.X,l1lIIlIlll1I.Y,l1lIIlIlll1I.Z) elseif ll1IIlII1l == lII1IIlI1("\73\79\66\72\198\225\146\30",141) then 

return tostring(l1lIIlIlll1I) elseif ll1IIlII1l == lII1IIlI1("\195\184\15\93\122",146) then 

if (l1IIIl1l1Il1 or 0) >= 2 then 
return lII1IIlI1("\234\220\225\3\114",108) end;

local l1IIllI11lll1,lI1l1ll1={},0;
for lIIllllI,lIl11I11I in pairs(l1lIIlIlll1I) do 
lI1l1ll1=lI1l1ll1 + 1;
if lI1l1ll1 > 8 then 
table.insert(l1IIllI11lll1,lII1IIlI1("\201\111\101",96));
break end;

table.insert(l1IIllI11lll1,(((type(lIIllllI) == lII1IIlI1("\96\227\133\176\206\83",83)) and (lIIllllI .. lII1IIlI1("\200",41))) or lII1IIlI1("",129)) .. lIllIIlIl(lIl11I11I,(l1IIIl1l1Il1 or 0) + 1)) end;

return string.sub(lII1IIlI1("\56",3) .. (table.concat(l1IIllI11lll1,lII1IIlI1("\175",21)) .. lII1IIlI1("\190",85)),1,200) end;

return lII1IIlI1("\219",194) .. (ll1IIlII1l .. lII1IIlI1("\205",179)) end;

local function llIIllI1IlI1(l1llI1I11I1) 
local lI11I11ll={};
for l1IlIIIIl1=1,math.min(l1llI1I11I1.n or (# l1llI1I11I1),lIl11I1IllI1I) do 
lI11I11ll[l1IlIIIIl1]=typeof(l1llI1I11I1[l1IlIIIIl1]) end;

return table.concat(lI11I11ll,lII1IIlI1("\169",89)) end;



local function l111ll1l1(llIllIlll) 
lI11IllIlI1l.lastAct={text=llIllIlll,t=os.clock()};
if lI11IllIlI1l.rec then 
lI11IllIlI1l.rec.step(lII1IIlI1("\178\158\232",69),llIllIlll) end end;


lI11IllIlI1l.conns={};
table.insert(lI11IllIlI1l.conns,lIIIlIllII1.PromptTriggered:Connect(function(ll111lII11l1,lI11111Ill) 
if lI11111Ill == lIIl1I1l then 
local lllI1IlIIlI=ll111lII11l1.Parent;
local l1IlI1II1I1,lIl1l1lllll1l=pcall(function() 
return lllI1IlIIlI:GetFullName() end);

l111ll1l1(lII1IIlI1("\152\30\134\239\11\195\240\207",39) .. ((((ll111lII11l1.ActionText ~= lII1IIlI1("",255)) and ll111lII11l1.ActionText) or ll111lII11l1.Name) .. (lII1IIlI1("\69\41\242\175\207",66) .. (((l1IlI1II1I1 and lIl1l1lllll1l) or ((lllI1IlIIlI and lllI1IlIIlI.Name) or lII1IIlI1("\219",90))) .. (((ll111lII11l1.HoldDuration > 0) and (lII1IIlI1("\220\25\79\122\211\225\199",125) .. (ll111lII11l1.HoldDuration .. lII1IIlI1("\179\206\245",5)))) or lII1IIlI1("",52)))))) end end));


table.insert(lI11IllIlI1l.conns,lI1lIl1I1lll.InputBegan:Connect(function(l1lllIIlllII,l11Il1l1Il1I) 
local lll1llll=l1lllIIlllII.UserInputType;
if lll1llll == Enum.UserInputType.Keyboard then 
if not l11Il1l1Il1I then 
l111ll1l1(lII1IIlI1("\103\68\78\5",141) .. l1lllIIlllII.KeyCode.Name) end elseif (lll1llll == Enum.UserInputType.Touch) or (lll1llll == Enum.UserInputType.MouseButton1) then 


local lIlIl111=lIIl1I1l:FindFirstChildOfClass(lII1IIlI1("\247\193\174\34\110\103\35\133\12",129));
local l11IIIIlI1lII=l1lllIIlllII.Position;
local lI11l1IlI1l1I;
if lIlIl111 then 
local ll11Il1III,lIIlIl111=pcall(lIlIl111.GetGuiObjectsAtPosition,lIlIl111,l11IIIIlI1lII.X,l11IIIIlI1lII.Y);
for l1IllI1Ill,l1I11l1llll11 in ipairs((ll11Il1III and lIIlIl111) or {}) do 
if ((not lI11l1IlI1l1I) and l1I11l1llll11:IsA(lII1IIlI1("\189\22\17\183\92\46\35\42\25",184))) and l1I11l1llll11.Visible then 
lI11l1IlI1l1I=l1I11l1llll11 end end end;



if lI11l1IlI1l1I then 
local l1II1lIllll11=((lI11l1IlI1l1I:IsA(lII1IIlI1("\23\20\163\85\9\170\251\229\135\2",239)) and (lI11l1IlI1l1I.Text ~= lII1IIlI1("",73))) and lI11l1IlI1l1I.Text) or lI11l1IlI1l1I.Name;
l111ll1l1(lII1IIlI1("\144\56\229\206\225",90) .. (string.sub(l1II1lIllll11,1,30) .. (lII1IIlI1("\142",45) .. (((lI11l1IlI1l1I.Parent and (lII1IIlI1("\92\216\201\181",253) .. lI11l1IlI1l1I.Parent.Name)) or lII1IIlI1("",78)) .. ((lI11IllIlI1l.rec and (lII1IIlI1("\232\23",7) .. (lI11l1IlI1l1I:GetFullName() .. lII1IIlI1("\254",15)))) or lII1IIlI1("",236)))))) elseif not l11Il1l1Il1I then 

local lIll11lll=lIIl1I1l.Character and lIIl1I1l.Character:FindFirstChildOfClass(lII1IIlI1("\5\93\96\1",172));
l111ll1l1((lIll11lll and (lII1IIlI1("\178\18\14\53\229\154\180\210\26\129",64) .. (lIll11lll.Name .. lII1IIlI1("\161",21)))) or lII1IIlI1("\35\67\198\7\200\89\136\182\220\230\217\121\123",230)) end end end));





local lllI1I11l1=(getgenv and getgenv()) or {};
lllI1I11l1.NOCTURNE_GMH=lllI1I11l1.NOCTURNE_GMH or {pend={}};
local lll1IlII1=lllI1I11l1.NOCTURNE_GMH;
local function l1Il111I1l() 
if lll1IlII1.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local l11lllllIIII;

local llll1ll1I11I1=function(lIIIIIlI,...) 
local l1lI1lI1ll=lll1IlII1.sink;
if l1lI1lI1ll then 
local lllI11I1l11lI=getnamecallmethod();
if (lllI11I1l11lI == lII1IIlI1("\130\208\7\107\112\84\81\251\242\139",122)) or (lllI11I1l11lI == lII1IIlI1("\205\23\195\161\136\148\176\40\37\79\40\99",58)) then 
local llI1lIII11l1l=(checkcaller and checkcaller()) or false;
local ll1IIllIllIIl=lll1IlII1.pend;
local llll1lI1=ll1IIllIllIIl[lIIIIIlI];
if not llll1lI1 then 
llll1lI1={c=0,q=0};
ll1IIllIllIIl[lIIIIIlI]=llll1lI1 end;

llll1lI1.c=llll1lI1.c + 1;
local l1lI1ll11I1=os.clock();
if (l1lI1ll11I1 - llll1lI1.q) > 0.25 then 
llll1lI1.q=l1lI1ll11I1;
local lIIII1lIII=llll1lI1.c;
llll1lI1.c=0;
l1lI1lI1ll(lIIIIIlI,lII1IIlI1("\133\6\124",168),table.pack(...),lIIII1lIII,llI1lIII11l1l) end end end;



return l11lllllIIII(lIIIIIlI,...) end;

l11lllllIIII=hookmetamethod(game,lII1IIlI1("\172\190\37\48\86\42\124\64\52\176",95),(newcclosure and newcclosure(llll1ll1I11I1)) or llll1ll1I11I1);
lll1IlII1.hooked=true;
return true end;


local function l11l1I1IIl1ll(l1lll1IIlllI) 
if lI11IllIlI1l.inCount and (lI11IllIlI1l.inCount >= 400) then 
return  end;

if l1lll1IIlllI:IsA(lII1IIlI1("\54\188\120\1\55\52\198\91\82\55\153",218)) or l1lll1IIlllI:IsA(lII1IIlI1("\60\83\113\19\238\114\17\143\77\7\13\56\18\182\87\40\156\251\246\136\6",164)) then 
lI11IllIlI1l.inCount=(lI11IllIlI1l.inCount or 0) + 1;
local lIl1IIIIIl={c=0,q=0};
table.insert(lI11IllIlI1l.conns,l1lll1IIlllI.OnClientEvent:Connect(function(...) 
if not (l111I1l1l1l1I.gmOn and (l111I1l1l1l1I.gmIncoming ~= false)) then 
return  end;

lIl1IIIIIl.c=lIl1IIIIIl.c + 1;
local lIIlIl1Il=os.clock();
if (lIIlIl1Il - lIl1IIIIIl.q) > 0.25 then 
lIl1IIIIIl.q=lIIlIl1Il;
local lIllIII11I1I=lIl1IIIIIl.c;
lIl1IIIIIl.c=0;
lI11IllIlI1l.push(l1lll1IIlllI,lII1IIlI1("\190\179",241),table.pack(...),lIllIII11I1I,false) end end)) end end;





function lI11IllIlI1l.push(lI111l1IIlI,l1IIlllI1Ill1,llIl1Il1llIl,lI111lll1,l1ll111Il1) 
local lIllllllI1l1=lI11IllIlI1l.Q;
if (# lIllllllI1l1) < 5000 then 
lIllllllI1l1[(# lIllllllI1l1) + 1]={r=lI111l1IIlI,d=l1IIlllI1Ill1,a=llIl1Il1llIl,c=lI111lll1,mine=l1ll111Il1,t=os.clock()} end end;


local function l1lll1lIll(lI1II1lI1l,lIlIII11IIIl) 
lI1II1lI1l=string.lower(lI1II1lI1l);
for lll1IlI1lI1,l1IIll11l1I11 in ipairs(lIlIII11IIIl) do 
if string.find(lI1II1lI1l,l1IIll11l1I11,1,true) then 
return true end end;


return false end;

local function lIIlI1l1llIl1() 
local lIllllIl11,lll1III11I;
for llIIlIIIII,llI1ll1I in pairs(lI11IllIlI1l.entries) do 
local l1llIl1ll=llI1ll1I.n + ((llI1ll1I.last or 0) / 1e6);
if (not lIllllIl11) or (l1llIl1ll < lIllllIl11) then 
lIllllIl11,lll1III11I=l1llIl1ll,llIIlIIIII end end;


if lll1III11I then 
lI11IllIlI1l.entries[lll1III11I]=nil;
lI11IllIlI1l.count=lI11IllIlI1l.count - 1 end end;


local function lllI1111l(llIIIIlI1I1) 
local lI1IIl11I1I,l1l11lIIl1=pcall(llIIIIlI1I1.r.GetFullName,llIIIIlI1I1.r);
if not lI1IIl11I1I then 
return  end;

if l1lll1lIll(llIIIIlI1I1.r.Name,lIlIlllI1l) then 
return  end;

local l11IllIllIl1=l1lll1lIll(llIIIIlI1I1.r.Name,ll1IIl11);
if (lI11IllIlI1l.rec and (not l11IllIllIl1)) and (not llIIIIlI1I1.mine) then 
lI11IllIlI1l.recRemote(llIIIIlI1I1,l1l11lIIl1) end;

local lIl1I1I1I111=llIIIIlI1I1.d .. (lII1IIlI1("\173",44) .. (l1l11lIIl1 .. (lII1IIlI1("\175",127) .. ((l11IllIllIl1 and lII1IIlI1("",128)) or llIIllI1IlI1(llIIIIlI1I1.a)))));
local ll1IlIll1l=lI11IllIlI1l.entries[lIl1I1I1I111];
local lIIl1IllI1lII=os.time();
if not ll1IlIll1l then 
if lI11IllIlI1l.count >= l1l1IIll1l1l then 
lIIlI1l1llIl1() end;

ll1IlIll1l={path=l1l11lIIl1,dir=llIIIIlI1I1.d,class=llIIIIlI1I1.r.ClassName,n=0,first=lIIl1IllI1lII,args={},causes={},paid=l11IllIllIl1 or nil};
lI11IllIlI1l.entries[lIl1I1I1I111]=ll1IlIll1l;
lI11IllIlI1l.count=lI11IllIlI1l.count + 1;
lI11IllIlI1l.newCount=(lI11IllIlI1l.newCount or 0) + 1 end;

ll1IlIll1l.n=ll1IlIll1l.n + (llIIIIlI1I1.c or 1);
ll1IlIll1l.last=lIIl1IllI1lII;
local ll1ll1l1I1ll=lII1IIlI1("\34\24\88\199",213);
if llIIIIlI1I1.mine then 
ll1ll1l1I1ll=lII1IIlI1("\244\206\28\192\150\176\175\137\135\133\167\46\105\58\1\136\0\29\138\71\59\27\102",73) elseif (((llIIIIlI1I1.d == lII1IIlI1("\152\236\89",210)) and lI11IllIlI1l.lastAct) and (llIIIIlI1I1.t >= lI11IllIlI1l.lastAct.t)) and ((llIIIIlI1I1.t - lI11IllIlI1l.lastAct.t) < 1.5) then 

ll1ll1l1I1ll=lI11IllIlI1l.lastAct.text elseif llIIIIlI1I1.d == lII1IIlI1("\236\176",89) then 

ll1ll1l1I1ll=nil end;

if ll1ll1l1I1ll then 
ll1IlIll1l.causes[ll1ll1l1I1ll]=(ll1IlIll1l.causes[ll1ll1l1I1ll] or 0) + 1;
local ll1IllI1=0;
for lII11llIl1l in pairs(ll1IlIll1l.causes) do 
ll1IllI1=ll1IllI1 + 1 end;

if ll1IllI1 > 6 then 
local lI1II1I11,l1Ill111III1;
for llIlIIl11l,l11lIl11III1l in pairs(ll1IlIll1l.causes) do 
if (not l1Ill111III1) or (l11lIl11III1l < l1Ill111III1) then 
lI1II1I11,l1Ill111III1=llIlIIl11l,l11lIl11III1l end end;


ll1IlIll1l.causes[lI1II1I11]=nil end end;


if not l11IllIllIl1 then 
for l1111ll11ll=1,math.min(llIIIIlI1I1.a.n or (# llIIIIlI1I1.a),lIl11I1IllI1I) do 
local l111ll11I1l1=llIIIIlI1I1.a[l1111ll11ll];
local llll1llIl11l=ll1IlIll1l.args[l1111ll11ll];
if not llll1llIl11l then 
llll1llIl11l={t=typeof(l111ll11I1l1),ex={}};
ll1IlIll1l.args[l1111ll11ll]=llll1llIl11l end;

local ll11lI11IIII=lIllIIlIl(l111ll11I1l1,0);
if type(l111ll11I1l1) == lII1IIlI1("\77\100\214\227\142\13",143) then 
llll1llIl11l.min=math.min(llll1llIl11l.min or l111ll11I1l1,l111ll11I1l1);
llll1llIl11l.max=math.max(llll1llIl11l.max or l111ll11I1l1,l111ll11I1l1) end;

llll1llIl11l.last=ll11lI11IIII;
if (not llll1llIl11l.varies) and (not table.find(llll1llIl11l.ex,ll11lI11IIII)) then 
if (# llll1llIl11l.ex) < l1Il1I1ll1lIl then 
table.insert(llll1llIl11l.ex,ll11lI11IIII) else 

llll1llIl11l.varies=true end end end end;




lI11IllIlI1l.dirty=true end;


function lI11IllIlI1l.flush() 
local lIlI1lIlI11=lI11IllIlI1l.Q;
if (# lIlI1lIlI11) > 0 then 
lI11IllIlI1l.Q={};
for lIllllllllIl1,lllII11llI1I1 in ipairs(lIlI1lIlI11) do 
pcall(lllI1111l,lllII11llI1I1);
if (lIllllllllIl1 % 150) == 0 then 
task.wait() end end end end;




function lI11IllIlI1l.act(lI1lIlI1I) 
l111ll1l1(lI1lIlI1I) end;


local function l11II11l11Il() 
local l11lIlIl11I,l1111l1llllI=pcall(function() 
return ((isfile and isfile(ll1l1ll1l1)) and readfile(ll1l1ll1l1)) or nil end);

local l1llIIIII1II;
if l11lIlIl11I and l1111l1llllI then 
local l11ll1I111ll,lIl1I11l=pcall(ll1l1I11l.JSONDecode,ll1l1I11l,l1111l1llllI);
l1llIIIII1II=(l11ll1I111ll and lIl1I11l) or nil end;

if not l1llIIIII1II then 
local lI1I11II1111I=lIIIIl1lI1lII({op=lII1IIlI1("\246\159\144\74\106\221",108),game=tostring(game.GameId)});
if (type(lI1I11II1111I) == lII1IIlI1("\39\182\213\245\133",19)) and (type(lI1I11II1111I.data) == lII1IIlI1("\16\147\213\224\158\99",35)) then 
local l11IIIl1I1I1,lIII1II1II=pcall(ll1l1I11l.JSONDecode,ll1l1I11l,lI1I11II1111I.data);
l1llIIIII1II=(l11IIIl1I1I1 and lIII1II1II) or nil end end;


if (type(l1llIIIII1II) == lII1IIlI1("\175\184\153\201\202",110)) and (type(l1llIIIII1II.entries) == lII1IIlI1("\215\240\89\109\14",15)) then 
for lI1lll1lI,l111l1l111 in pairs(l1llIIIII1II.entries) do 
if (type(l111l1l111) == lII1IIlI1("\35\60\93\39\126",113)) and l111l1l111.path then 
l111l1l111.args,l111l1l111.causes=l111l1l111.args or {},l111l1l111.causes or {};
lI11IllIlI1l.entries[lI1lll1lI]=l111l1l111;
lI11IllIlI1l.count=lI11IllIlI1l.count + 1 end end end end;




function lI11IllIlI1l.encode() 
return l1lIll1ll1({v=1,game=tostring(game.GameId),name=tostring(lI1llIll.GameName),updated=os.time(),entries=lI11IllIlI1l.entries}) end;

function lI11IllIlI1l.save(lIIlI1I1l) 
if (not lI11IllIlI1l.dirty) and (not lIIlI1I1l) then 
return  end;

lI11IllIlI1l.dirty=false;
lI11IllIlI1l.cloudDirty=true;
local llIII1I11ll1=lI11IllIlI1l.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lII1IIlI1("\107\209\92\135\225\219\225\200\56\122\30\230\190\136\241\77",249))) then 
makefolder(lII1IIlI1("\155\193\76\151\209\235\241\216\72\10\110\246\174\184\193\93",9)) end;

if writefile then 
writefile(ll1l1ll1l1,llIII1I11ll1) end end);


if lIIlI1I1l and lI11IllIlI1l.cloudDirty then 
lI11IllIlI1l.cloudDirty=false;

local lI1IlIllI1,lIIIIII1l=llIII1I11ll1,lI11IllIlI1l.count;
while ((# lI1IlIllI1) > 70000) and (lIIIIII1l > 20) do 
lIIIIII1l=math.floor(lIIIIII1l * 0.7);
local l1lI111lIll11={};
for l11IlIlIlIlI,lllll1I11l1I in pairs(lI11IllIlI1l.entries) do 
table.insert(l1lI111lIll11,{k=l11IlIlIlIlI,e=lllll1I11l1I}) end;

table.sort(l1lI111lIll11,function(llllllIlI,llII11lllII1) 
return llllllIlI.e.n > llII11lllII1.e.n end);

local lII11lII={};
for lIIlIIl1ll=1,math.min(lIIIIII1l,# l1lI111lIll11) do 
lII11lII[l1lI111lIll11[lIIlIIl1ll].k]=l1lI111lIll11[lIIlIIl1ll].e end;

lI1IlIllI1=l1lIll1ll1({v=1,game=tostring(game.GameId),name=tostring(lI1llIll.GameName),updated=os.time(),entries=lII11lII,trimmed=true}) end;

task.spawn(lIIIIl1lI1lII,{op=lII1IIlI1("\243\100\154\206\134\149",42),game=tostring(game.GameId),data=lI1IlIllI1}) end end;


function lI11IllIlI1l.clear() 
lI11IllIlI1l.entries,lI11IllIlI1l.count,lI11IllIlI1l.Q,lI11IllIlI1l.dirty={},0,{},true;
lI11IllIlI1l.save(true) end;



local function l1Illl111lI1() 
local llIlI11II11,l1I1llIll1l11=pcall(function() 
return ((isfile and isfile(lllIll11l111)) and readfile(lllIll11l111)) or nil end);

local l1IIII1I111,l11l111l=pcall(ll1l1I11l.JSONDecode,ll1l1I11l,(llIlI11II11 and l1I1llIll1l11) or lII1IIlI1("",235));
return ((l1IIII1I111 and (type(l11l111l) == lII1IIlI1("\253\188\129\250\71",68))) and l11l111l) or {} end;

function lI11IllIlI1l.start() 
if lI11IllIlI1l.running then 
return  end;

lI11IllIlI1l.running=true;
if not lI11IllIlI1l.loaded then 
lI11IllIlI1l.loaded=true;
l11II11l11Il() end;

local l1I1lIII11I=l1Illl111lI1();
local llI111III=lII1IIlI1("\75\108\45",173) .. lIIl1I1l.Name;
if l1I1lIII11I[llI111III] == nil then 
pcall(function() 
lI1llIll:SelectTab(llI11lllI) end);

local llIllIl1l=lI11IIlIl1(lII1IIlI1("\20\182\218\252\192\25\132\151\28\221\161\245\185\140\48\54\177\35\116\9\39\140\24\105\235\31\58\0\22\54\183\172\192\23\227\209\169\39\225\253\114\162\221\213\141\160\1\28\80\135\144\161\217\168\52\10\218\48\93\37\107\85\130\144\179\63\24\55\67\209\1\223\82\140\240\185\171\219\118\105\102\230\179\154\176\75\223\166\58\95\107\74\78\119\247\236\151\94\123\89\115\251\33\46\187\106\88\244\226\169\88\87\12\144\212\169\152\107\230\202\23\247\141\229\188\152\206\204\243\32\88\107\11\135\79\112\181\90\52\57\107\4\188\189\38\231\239\198\191\15\130\170\119\215\173\197\156\184\46\44\20\196\55\90\33\184\45\105\169\111\89\85\13\44\132\217\196\70\10\44\67\100\166\195\87\183\136\246\239\203\12\7\116\183\150\183\212\93\140\89\219\10\121\97\43\74\242\247\163\105\40\29\121\199\84\106\183\151\233\209\155\177\97\104\29\215\165\144\243\127\168\244\115\193\151\21\22\41\192\216\133\2\7\100\31\224\116\80\195\118\28\101\52\23\79\80\115\165\210\250\143\6\133\137\83\216\176\180\191\201\39\49\166\103\116\76\34\146\20\120\163\76\45\11\31\42\237",19),lII1IIlI1("\82\251\155\182\215\20\231\111\255\35\56\114\106\68\246\185\238\98\42\6\98\221\17\37\173\223",83) .. (lIIl1I1l.Name .. lII1IIlI1("\238",44)),{yes=lII1IIlI1("\78\28\254",50),no=lII1IIlI1("\226\238\187\229\28\20\113\246\211\176\211\92\56",45),yesText=lII1IIlI1("\245\232\144\20\189\155\24\207\185\241\168\155\127\195\168\49\35",37) .. lIIl1I1l.Name,noText=lII1IIlI1("\255\224\241\160\79\24\120\247\150\253\218\87\47\22",45) .. lIIl1I1l.Name,idle=not l1l111lI1II1.running});
l1I1lIII11I[llI111III]=llIllIl1l;
pcall(function() 
writefile(lllIll11l111,l1lIll1ll1(l1I1lIII11I)) end) end;


lI11IllIlI1l.full=(l1I1lIII11I[llI111III] == true) and l1Il111I1l();
if lI11IllIlI1l.full then 
lll1IlII1.sink=function(lll1IlIIII1,lIl1lI1lI11I,l1IIIl1ll1IIl,ll1IIl1IlI1,lIIlI11ll) 
if l111I1l1l1l1I.gmOn or lI11IllIlI1l.rec then 
lI11IllIlI1l.push(lll1IlIIII1,lIl1lI1lI11I,l1IIIl1ll1IIl,ll1IIl1IlI1,lIIlI11ll) end end end;



if not lI11IllIlI1l.inWatched then 
lI11IllIlI1l.inWatched=true;
for lIllIllIl11l,llIlll1I111 in ipairs(l1l1l1IlII1:GetDescendants()) do 
l11l1I1IIl1ll(llIlll1I111) end;

table.insert(lI11IllIlI1l.conns,l1l1l1IlII1.DescendantAdded:Connect(l11l1I1IIl1ll)) end;

task.spawn(function() 
local lIIIl1I1Ill1I,llI111l11lIl=os.clock(),os.clock();
while lI11IllIlI1l.running do 
lI11IllIlI1l.flush();
if (os.clock() - lIIIl1I1Ill1I) > 30 then 
lIIIl1I1Ill1I=os.clock();
local lIll1lII=(os.clock() - llI111l11lIl) > 180;
if lIll1lII then 
llI111l11lIl=os.clock() end;

lI11IllIlI1l.save(lIll1lII) end;

task.wait(0.2) end end) end;



function lI11IllIlI1l.stop() 
lI11IllIlI1l.running=false;
lll1IlII1.sink=nil;
lI11IllIlI1l.save(true) end;

lIII1I1l1l1l1:OnUnload(function() 
lll1IlII1.sink=nil;
lI11IllIlI1l.running=false;
for llIl1II1ll,llIIllll1I1l in ipairs(lI11IllIlI1l.conns) do 
llIIllll1I1l:Disconnect() end;

lI11IllIlI1l.save(true) end);



function lI11IllIlI1l.lines(llI1lI1l,lI1I1IIIlI11) 
local lI1ll1IlIIlI={};
llI1lI1l=(llI1lI1l and string.lower(llI1lI1l)) or nil;
for l1ll11Il,l1llllIll111 in pairs(lI11IllIlI1l.entries) do 
if (not llI1lI1l) or string.find(string.lower(l1llllIll111.path),llI1lI1l,1,true) then 
table.insert(lI1ll1IlIIlI,l1llllIll111) end end;


table.sort(lI1ll1IlIIlI,function(llI1lll1,l11l1111l1II1) 
return llI1lll1.n > l11l1111l1II1.n end);

local l1lIl1III={};
for l1lII1llI=1,math.min(# lI1ll1IlIIlI,lI1I1IIIlI11 or 40) do 
local l1lIl1lIIII1=lI1ll1IlIIlI[l1lII1llI];
local lIl1llll=math.max(1,(l1lIl1lIIII1.last or 0) - (l1lIl1lIIII1.first or 0));
local lllll1l1llI={};
for lIl1lllIIllll,lIIl1Illl111 in ipairs(l1lIl1lIIII1.args) do 
local l11I1l1IllI;
if lIIl1Illl111.varies then 
l11I1l1IllI=(lIIl1Illl111.min and string.format(lII1IIlI1("\183\163\141\148\186\10\99\8\202\195\29\99\161\103\0\241\48\65\123\77\106\154",60),tostring(lIIl1Illl111.min),tostring(lIIl1Illl111.max),lIIl1Illl111.last)) or (lII1IIlI1("\145\140\253\114\46\38\8\144\73\223\76\135\180",193) .. tostring(lIIl1Illl111.last)) else 

l11I1l1IllI=table.concat(lIIl1Illl111.ex,lII1IIlI1("\131\35\8",155)) end;

table.insert(lllll1l1llI,lIl1lllIIllll .. (lII1IIlI1("\254\253",241) .. (lIIl1Illl111.t .. (lII1IIlI1("\3\77",244) .. l11I1l1IllI)))) end;

local l11lIl1l={};
for lI1lll11IIIll,llIllII1llI in pairs(l1lIl1lIIII1.causes) do 
table.insert(l11lIl1l,lI1lll11IIIll .. (lII1IIlI1("\215\225",210) .. llIllII1llI)) end;

local llllIIIIlI=math.floor((((tonumber(l1lIl1lIIII1.n) or 0) / lIl1llll) * 100) + 0.5) / 100;
table.insert(l1lIl1III,(((l1lIl1lIIII1.dir == lII1IIlI1("\80\3",244)) and lII1IIlI1("\14\3\15\155",97)) or lII1IIlI1("\139\236\33\46",122)) .. ((((l1lIl1lIIII1.class == lII1IIlI1("\129\100\198\222\175\10\121\116\22\159\109\27\132\73",127)) and lII1IIlI1("\124\75\33\134\171",1)) or lII1IIlI1("",222)) .. (tostring(l1lIl1lIIII1.path) .. (lII1IIlI1("\67\53",245) .. (tostring(l1lIl1lIIII1.n) .. (lII1IIlI1("\58\171",88) .. (tostring(llllIIIIlI) .. (lII1IIlI1("\218\253\38",41) .. (((l1lIl1lIIII1.paid and lII1IIlI1("\132\57\133\239\202\213\249\77\25\124\219\148\173\154\88\54\70\204",26)) or lII1IIlI1("",67)) .. (((((# lllll1l1llI) > 0) and (lII1IIlI1("\9\13\76\200\12\116\224\72\108",149) .. table.concat(lllll1l1llI,lII1IIlI1("\200\87",179)))) or lII1IIlI1("",192)) .. ((((# l11lIl1l) > 0) and (lII1IIlI1("\112\195\216\85\202\187\162\182\146\53\123\167\56\37",56) .. table.concat(l11lIl1l,lII1IIlI1("\235\146",118)))) or lII1IIlI1("",172)))))))))))) end;


return l1lIl1III,# lI1ll1IlIIlI end;

function lllII11lII1lI.game_memory(l1Il1111Il1lI) 
local lII1llI1IIl,llIllI1I=lI11IllIlI1l.lines(l1Il1111Il1lI.search,tonumber(l1Il1111Il1lI.limit) or 40);
return {mode=((not l111I1l1l1l1I.gmOn) and lII1IIlI1("\232\235\137",161)) or ((lI11IllIlI1l.full and lII1IIlI1("\77\124\71\249\191\169\106\44\19\117\201\94\34\166\221\173\155\208\245\102\96\28\156\199\144\171",158)) or lII1IIlI1("\162\211\233\136\239\65\26\115\202\146\174\223\172\60\16\194\15\78\102\52",44)),remotes_known=lI11IllIlI1l.count,matching=llIllI1I,list=l1llIl1l(table.concat(lII1llI1IIl,lII1IIlI1("\187",76)),9000),note=lII1IIlI1("\12\42\92\5\6\57\247\225\150\87\48\24\109\241\38\41\243\96\15\219\139\250\80\75\10\151\211\250\208\103\240\134\15\250\140\229\178\141\131\129\164\63\86\109\64\141\14\15\211\76\57\59\107\10\188\169\58\238\188\137\153\42\209\183\35\203\160\128\219\170\38\59\69\210\101\25\51\177\47\110\179\38\76\91\75\7\150\143\198\85\71\47\89\54\180\138\115\158\225\193\187\214\13\12\96\185",123)} end;

ll11ll11.game_memory=lII1IIlI1("\133\220\172\245\214\180\57\223\243\104\168\219\211\140\182\16\40\91\196",242);
table.insert(l111ll1llllI,{name=lII1IIlI1("\70\3\50\56\32\180\70\32\182\255\234",220),description=lII1IIlI1("\222\181\130\226\2\207\184\36\242\34\88\92\114\220\164\158\89\95\22\107\253\127\5\174\49\19\61\200\175\72\93\57\201\213\236\129\34\239\152\8\216\194\190\175\154\121\214\190\60\105\63\70\128\14\99\146\67\54\10\41\79\190\187\212\165\248\131\162\10\158\176\98\182\172\154\143\255\9\47\76\192\136\87\124\242\46\65\254\57\18\107\4\41\143\150\239\76\19\55\22\33\186\220\65\193\205\241\254\218\57\20\100\237\165\243\199\18\200\175\200\31\102\3\45\74\241\242\144\121\49\6\54\212\90\60\184\100\241\159\149\240\75\35\25\145\200\211\244\115\229\135\56\177\133\167\72\97\137\210\253\31\92\111\3\231\59\27\136\68\18\44\125\28\177\66\35\190\228\253\129\91\203\225\19\213\242\152\165\142\61\115\94\40\104\80\51\134\91\121\249\97\106\29\8\43\141\172\195\25\25\210\182\34\174\196\49\241\194\253\130\162\25\7\49\137\137\172\217\174\114\30\141\34\74\122\126\84\185\151\229\112\62\115\100\247\109\15\111\180\178\200\248\202\122\96\20\231\186\195\228\71\214\191\57\228\113\31\82\109\153\226\159\30\88\30\99\252\127\19\243\49\1\42\204\253\74\91\125\143\212\239\130\103\233\131\77\195\155\255\173\158\45\203\227",68),parameters=lIlI1I1l({search=l1IlIlII11,limit={type=lII1IIlI1("\118\233\148\240\110\181",247)}})});




local function ll1lI1ll() 
local lIII1Il1lIll={};
local llIIIlIlIl1I=lIIl1I1l:FindFirstChild(lII1IIlI1("\75\72\46\191\238\231\151\4\132\138\12",1));
for l11III1l1,llIIll1lIlI1 in ipairs((llIIIlIlIl1I and llIIIlIlIl1I:GetChildren()) or {}) do 
if llIIll1lIlI1:IsA(lII1IIlI1("\5\238\148\64\78\75\210\202\134",107)) then 
lIII1Il1lIll[llIIll1lIlI1.Name]=llIIll1lIlI1.Value end end;


return lIII1Il1lIll end;

local function llI1lI1111(l1IllIlI1l) 
return string.format(lII1IIlI1("\28\140\1\50\51\36\87\177\199\172\121\104",138),l1IllIlI1l.X,l1IllIlI1l.Y,l1IllIlI1l.Z) end;

function lI11IllIlI1l.recStart() 
if lI11IllIlI1l.rec then 
return  end;

local lIIl1111llIl={t0=os.clock(),steps={},remotes={},stats0=ll1lI1ll(),conns={},wasRunning=lI11IllIlI1l.running};
lI11IllIlI1l.rec=lIIl1111llIl;
if not lI11IllIlI1l.running then 
task.spawn(lI11IllIlI1l.start) end;

local function ll1IIlII11(llIIll1l1lIl,ll1lllII1I1I) 
if (# lIIl1111llIl.steps) < 400 then 
table.insert(lIIl1111llIl.steps,{t=os.clock() - lIIl1111llIl.t0,kind=llIIll1l1lIl,text=ll1lllII1I1I}) end end;


lIIl1111llIl.step=ll1IIlII11;
local lIIlI1lll111I=ll1I11l11lIl1();
if lIIlI1lll111I then 
ll1IIlII11(lII1IIlI1("\208\83\6\59\68",227),lII1IIlI1("\16\147\198\231\148\109\255\141\67\254\156\229",35) .. llI1lI1111(lIIlI1lll111I.Position)) end;


local l1l1II1llII=lIIl1I1l:FindFirstChild(lII1IIlI1("\143\168\45\172\40\84\212\47\77\117\100",117));
for lIIll1I1l1lI1,llIIlll1Il in ipairs((l1l1II1llII and l1l1II1llII:GetChildren()) or {}) do 
if llIIlll1Il:IsA(lII1IIlI1("\81\192\199\160\52\119\122\13\159",128)) then 
local lII1IIIlIIl1=llIIlll1Il.Value;
table.insert(lIIl1111llIl.conns,llIIlll1Il.Changed:Connect(function(llIIlIIII1ll) 
local lIlllIII=(((type(llIIlIIII1ll) == lII1IIlI1("\139\139\18\209\177\155",57)) and (type(lII1IIIlIIl1) == lII1IIlI1("\109\68\246\131\238\109",175))) and (llIIlIIII1ll - lII1IIIlIIl1)) or nil;
ll1IIlII11(lII1IIlI1("\148\230\71\195",86),llIIlll1Il.Name .. (lII1IIlI1("\234",136) .. (tostring(lII1IIIlIIl1) .. (lII1IIlI1("\3\60\133\161",143) .. (tostring(llIIlIIII1ll) .. ((lIlllIII and string.format(lII1IIlI1("\92\153\130\190\91\44",253),lIlllIII)) or lII1IIlI1("",139)))))));
lII1IIIlIIl1=llIIlIIII1ll end)) end end;




task.spawn(function() 
local llI1II1I1IIll,l111I11II;
while lI11IllIlI1l.rec == lIIl1111llIl do 
local lII11lI1,l11l11IlI=ll1I11l11lIl1();
if lII11lI1 and l11l11IlI then 
local l11l111II111=l11l11IlI.SeatPart;
if l11l111II111 ~= l111I11II then 
ll1IIlII11(lII1IIlI1("\134\235\110\183",41),(l11l111II111 and (lII1IIlI1("\80\108\120\168\100\8\199",181) .. l11l111II111:GetFullName())) or lII1IIlI1("\212\242\136\88\232\134",37));
l111I11II=l11l111II111 end;

if (not llI1II1I1IIll) or ((lII11lI1.Position - llI1II1I1IIll).Magnitude > 8) then 
if llI1II1I1IIll then 
ll1IIlII11(lII1IIlI1("\150\150\173\32",78),((l11l111II111 and lII1IIlI1("\83\79\48\157\222\165\128\111\181",17)) or lII1IIlI1("\242\191\51\248\145\173\15\121\216\157",89)) .. llI1lI1111(lII11lI1.Position)) end;

llI1II1I1IIll=lII11lI1.Position end end;


if (os.clock() - lIIl1111llIl.t0) > 300 then 
task.spawn(lI11IllIlI1l.recStop);
break end;

task.wait(0.5) end end) end;



function lI11IllIlI1l.recStop(ll11lll1) 
local l11lIllll1l1I=lI11IllIlI1l.rec;
if not l11lIllll1l1I then 
return  end;

lI11IllIlI1l.rec=nil;
for lI1I1Ill1I,lII11l1IlIl in ipairs(l11lIllll1l1I.conns) do 
lII11l1IlIl:Disconnect() end;

if (not l11lIllll1l1I.wasRunning) and (not l111I1l1l1l1I.gmOn) then 
task.delay(1,function() 
if (not l111I1l1l1l1I.gmOn) and (not lI11IllIlI1l.rec) then 
lI11IllIlI1l.stop() end end) end;



if ll11lll1 then 
return  end;


local lIl1I1111Il={};
for lIlIl1lIII11,lIIIII1lI1I in ipairs(l11lIllll1l1I.steps) do 
table.insert(lIl1I1111Il,lIIIII1lI1I) end;

local l11IlIll,lIIlIlI1I11l;
for ll1lI1I1ll11I,lI1IlI1IlIII in ipairs(l11lIllll1l1I.remotes) do 
local lllIIl1I1l1=lI1IlI1IlIII.path .. lI1IlI1IlIII.args;
if (lllIIl1I1l1 == l11IlIll) and lIIlIlI1I11l then 
lIIlIlI1I11l.n=lIIlIlI1I11l.n + 1 else 

lIIlIlI1I11l={t=lI1IlI1IlIII.t,kind=lII1IIlI1("\150\60\248\129\183\180",90),text=lII1IIlI1("\188\34\3\89",179) .. (lI1IlI1IlIII.path .. (lII1IIlI1("\43",175) .. (lI1IlI1IlIII.args .. lII1IIlI1("\124",137)))),n=1};
table.insert(lIl1I1111Il,lIIlIlI1I11l);
l11IlIll=lllIIl1I1l1 end end;


table.sort(lIl1I1111Il,function(l1lIl1ll1,l1lII1I111lIl) 
return l1lIl1ll1.t < l1lII1I111lIl.t end);

local lllI1IIII1={};
for llllIlIIIII,llIIlI1lI1 in ipairs(lIl1I1111Il) do 
if (# lllI1IIII1) >= 160 then 
table.insert(lllI1IIII1,lII1IIlI1("\25\19\113\203\147\230\129\116\188",17));
break end;

table.insert(lllI1IIII1,string.format(lII1IIlI1("\204\183\8\134\170\50\93\38",86),llIIlI1lI1.t) .. ((((llIIlI1lI1.kind == lII1IIlI1("\198\76\136\241\231\228",10)) and lII1IIlI1("\83\125\28\149\227\150",229)) or lII1IIlI1("",238)) .. (llIIlI1lI1.text .. ((((llIIlI1lI1.n or 1) > 1) and (lII1IIlI1("\155\193",14) .. llIIlI1lI1.n)) or lII1IIlI1("",30))))) end;

local lIlI111I111II,lI111Il1I1=ll1lI1ll(),{};
for l11I1IlIl,lll1II1III1 in pairs(lIlI111I111II) do 
local lI1IIlll1=l11lIllll1l1I.stats0[l11I1IlIl];
if (lI1IIlll1 ~= nil) and (lI1IIlll1 ~= lll1II1III1) then 
table.insert(lI111Il1I1,l11I1IlIl .. (lII1IIlI1("\15\110",233) .. (tostring(lI1IIlll1) .. (lII1IIlI1("\4\180\107\14",154) .. tostring(lll1II1III1))))) end end;


local lI11111II=math.floor(os.clock() - l11lIllll1l1I.t0);
lI11IllIlI1l.lastRecording=table.concat(lllI1IIII1,lII1IIlI1("\208",152));
if ((# l11lIllll1l1I.steps) + (# l11lIllll1l1I.remotes)) <= 1 then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\132\156\232\123\213\246\54\229\152\17\75\112\222\247\137",69),Content=lII1IIlI1("\73\98\27\147\194\155\227\48\242\191\44\179\134\172\76\98\197\217\186\15\21\37\39\244\116\28\155\3\5\62\62\20\73\13\46\181\239\181\148\28\132\135\95\210\244\133\166\153\35\49\90\101",33),Type=lII1IIlI1("\178\255\109\189\221\231\136",25)});
return  end;

pcall(function() 
lI1llIll:SetVisible(true);
lI1llIll:SelectTab(llI11lllI) end);

local ll1llllIIIll=lII1IIlI1("\147\248\33\77\107\17\98\195\211\217\65\20\62\72\208\17\116\128\37\20\198\210\231\29\116\1\146\214\234\238\46\246\139\44\181\157\172\188\102\217\223\176\3\86\63\21\144\124\17\201\13",122) .. (lI11111II .. (lII1IIlI1("\151\177\127\233\188\89\168\196\238\201\162\6\95\68\211\156\181\203\178\63\69\207\58\6\82\57\95\140\139\189\53\61\63\71\150\85\217\92\130\226\206\250\139\124\107\33\230\184\146\225\67\211\236\105\80\56\27\118\78\209\166\209\20\71\19\34\254\104\43\241\96\15\107\218\255\84\75\18\197\218\239\147\104\240\137\5\167\236",6) .. (l1llIl1l(lI11IllIlI1l.lastRecording,7000) .. (lII1IIlI1("\249\142\200\89\41\69\151\4\106\116\117\21\235\141\226\35\52\5\67\196\72\102\181\158\239\206\197\193\102\123\16\201\243",101) .. (((((# lI111Il1I1) > 0) and table.concat(lI111Il1I1,lII1IIlI1("\127\93",197))) or lII1IIlI1("\25\109\182\107\57\176\105\19\57\218\255\84\75\18\197\218\239\147\104\240\137\5",198)) .. lII1IIlI1("\238\13\224\156\173\241\119\197\222\170\77\88\113\14\145\63\59\167\96\126\59\52\17\253\84\62\180\245\204\130\78\155\236\24\193\238\135\158\134\62\119\78\37\112\75\122\151\95\112\224\33\30\91\22\50\145\172\134\77\19\32\167\62\187\139\109\180\222\172\227\166\0\24\109\200\209\171\210\91\127\71\200\8\123\51\118\82\228\220\169\104\50\10\10\218\71\33\25\135\235\206\222\215\104\100\89\236\191\155\186\127\205\179\60\232\155\93\85\96\157\226\145\28\66\123\102\247\47\5\170\53\28\38\50\236\95\83\60\137\152\177\218\45\244\157\25\133\172\182\172\156\41\194\186\125\117\71\11\154\79\107\151\89\55\67\3\6\189\184\203\185\177\234\147\126\156\248\96\166\213\128\205\243\28\41\72\209\152\187\35\173\60\8\185\33\75\111\116\46\136\131\235\84\93\127\72\219\175\216\64\134\255\231\232\220\115\71\102\239\225\140\203\67\202\182\216\91\46\106\87\3\228\227\217\106\56\9\127\237\31\39\166\104\27\199\201\250\83\96\73\156\198\238\227\96\175\133\55\241\206\162\182\98\196\217\249\69\82\112\22\146\122\23\157\9\126\32\36\31\177\11\105\169\243\206\131\0\195\164\26\217\175\138\156\202\97\119\85\34\126\79\122\183\11\52\254\44\74\27\65\50\137\231\197\88\0\60\190\110\254\132\106\245\204\230\229\180\8\18\119\141\130\186\200\72\58\70\137\6\127\127\109\64\166\199\224\123\97\6\94\142\70\55\25\148\174\204\223\198\32\99\16\224\180\223\251\125\203\189\38\235\222\27\82\99\220\240\135\81\1\106\123\251\102\20\245\53\1\51\52\237\1\23\45\136\221\250\138\17\237\128\64\137\254\183\174\211\52\211\233\18\79\108\47\206\24\108\156\91\110\23\25\6\237\164\206\164\229\220\178\126\139\225\123\171\205\211\142\189\83\103\106\213\132\172\33\238\40\69\244\48\113\110\116\46\130\133\224\13\24\57\26\223\177\148\72\151\249\230\236\214\115\19\41\244\178\207\223\64\204\168\220\20\124\13\17\119\229\242\151\45\60\30\113\251\96\54\188\113\10\220\207\179\74\110\29\149\129\238\170\109\227\129\56\231\206\173\176\110\200\151\184\3\85\63\27\222\112\26\140\8\50\58\47\22\253\70\43\178\244\219\208\78\134\240\89\199\187\141\130\195\44\119\73\63\126\80\60\254\11\113\250\49\30\18\15\55\221\181\204\91\20\60\175\61\239\199\118\177\203\163\229\171\12\3\57\206\153\190\212\89\58\71\137\11\113\103\105\90\243\128\169\53\38\6\92\203\15\41\92\148\253\214\195\198\45\126\31\173\165\151\255\62\216\181\32\235\222\90\82\51\211\232\157\93\72\97\42\226\106\5\189\112\28\48\37\226\89\68\112\195\145\203\159\18\243\212\4\192\254\164\169\146\41\135\189\53\100\15\26\156\0\107\159\21\35\6\16\16\184\165\220\169\191\159\148\59\137\241\123\229\216\154\147\182\93\38\71\196\149\167\35\160\40\4\233\52\71\103\63",90))))));



if l1l111lI1II1.running then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\174\204\135\229\122\171\129\51\245\210\163\72\110\219\221",52),Content=lII1IIlI1("\216\201\210\133\78\92\87\154\160\221\254\109\206\175\121\171\165\94\82\103\159\247\130\0\76\127\104\225\99\1\199\114\31\97\60\224\95\65\109\243\199\252\140\88\191\180\2\194\176\181\231\147\45\202\170\99\111\76\31\156\77\116\226\88\35\19\19\12\161\178\149\29",13),Type=lII1IIlI1("\159\13\155\236\18\217\183",39)});
lI11IllIlI1l.pending=ll1llllIIIll;
return  end;

task.spawn(lIlllI1l1l,ll1llllIIIll) end;


function lI11IllIlI1l.recRemote(lI11I11IlIll1,lIl1I1IlI1) 
local llI1lIll1IlI=lI11IllIlI1l.rec;
if ((not llI1lIll1IlI) or (lI11I11IlIll1.d ~= lII1IIlI1("\53\182\236",24))) or ((# llI1lIll1IlI.remotes) >= 300) then 
return  end;

local lIII11I1l=string.lower(tostring(lIl1I1IlI1));
for ll1lll1l11lI1,ll11Il1ll1I11 in ipairs({lII1IIlI1("\236\121\213\183\38\226\116\79\90",87),lII1IIlI1("\70\204\21\114\122\98\82\233\142\230\115",138),lII1IIlI1("\121\1\139",201),lII1IIlI1("\42\121\97\3\147\6",148),lII1IIlI1("\192\236\225\109\255\135",53),lII1IIlI1("\138\167\138\57\38\181\44\122\84",94),lII1IIlI1("\226\88\82\11\149\192\249\239\105\231\129\10\247",16),lII1IIlI1("\246\248\201\14\12\99\224\164\181",46),lII1IIlI1("\221\136\183\217\176\50\81\193",100),lII1IIlI1("\199\212\177\12",145),lII1IIlI1("\111\23\231\101\24\131\120\7\47",182),lII1IIlI1("\202\166\40\114\74",130),lII1IIlI1("\230\124\7\142",200)}) do 
if string.find(lIII11I1l,ll11Il1ll1I11,1,true) then 
return  end end;


local lllll1l1={};
for lIl1lIll=1,math.min(lI11I11IlIll1.a.n or (# lI11I11IlIll1.a),6) do 
lllll1l1[lIl1lIll]=lIllIIlIl(lI11I11IlIll1.a[lIl1lIll],0) end;

table.insert(llI1lIll1IlI.remotes,{t=lI11I11IlIll1.t - llI1lIll1IlI.t0,path=lIl1I1IlI1,args=string.sub(table.concat(lllll1l1,lII1IIlI1("\219\162",70)),1,160)}) end;



local lI111lll1Il1;
local function llIlllII(lll1l1I1) 
if lI111lll1Il1 then 
lI111lll1Il1:Destroy();
lI111lll1Il1=nil end;

if not lll1l1I1 then 
return  end;

lI111lll1Il1=Instance.new(lII1IIlI1("\199\42\64\1\41\60\135\141\204\73",171));
lI111lll1Il1.Name=lII1IIlI1("\106\246\54\90\118\99\45\136\165\252\78",154);
lI111lll1Il1.AnchorPoint=Vector2.new(0.5,0);
lI111lll1Il1.Position=UDim2.new(0.5,0,0,8);
lI111lll1Il1.Size=UDim2.new(0,190,0,36);
lI111lll1Il1.BackgroundColor3=Color3.fromRGB(20,20,24);
lI111lll1Il1.BackgroundTransparency=0.15;
lI111lll1Il1.AutoButtonColor=false;
lI111lll1Il1.Font=Enum.Font.GothamBold;
lI111lll1Il1.TextSize=13;
lI111lll1Il1.TextColor3=Color3.new(1,1,1);
lI111lll1Il1.ZIndex=50;
lI111lll1Il1.Parent=lIII1I1l1l1l1.Gui;
local lIlIlIl1II=Instance.new(lII1IIlI1("\212\75\124\82\109\215\230\159",124));
lIlIlIl1II.CornerRadius=UDim.new(1,0);
lIlIlIl1II.Parent=lI111lll1Il1;
local l1llllIllIIIl=Instance.new(lII1IIlI1("\196\187\156\89\125\198\216\184",108));
l1llllIllIIIl.Color=Color3.fromRGB(235,60,60);
l1llllIllIIIl.Thickness=1.5;
l1llllIllIIIl.Parent=lI111lll1Il1;
local lIII1I1II1lI=lI111lll1Il1;
task.spawn(function() 
while (lI111lll1Il1 == lIII1I1II1lI) and lI11IllIlI1l.rec do 
local lIlIlI11lII1=math.floor(os.clock() - lI11IllIlI1l.rec.t0);
lIII1I1II1lI.Text=string.format(lII1IIlI1("\197\167\53\199\220\84\201\236\206\249\217\49\127\225\101\109\70\34\198\3\99\161\78\50\20\9",38),math.floor(lIlIlI11lII1 / 60),lIlIlI11lII1 % 60);
task.wait(0.5) end end);


lI111lll1Il1.MouseButton1Click:Connect(function() 
llIlllII(false);
lI11IllIlI1l.recStop() end) end;


lI11IllIlI1l.showPill=llIlllII;
lIII1I1l1l1l1:OnUnload(function() 
llIlllII(false);
if lI11IllIlI1l.rec then 
lI11IllIlI1l.recStop(true) end end);




local llI111II1I1=ll1ll1l1l11:Section(lII1IIlI1("\175\13\132\231\91\218\181\128\156\147\50",39));
lI11IllIlI1l.label=llI111II1I1:Label(lII1IIlI1("\12\161\225\135\240\48\132\248\109\159\161\145\219\182\45\105\82\217\115\25\42\161\50\110\179\63\84\20\18\115\211\144\215\7\11\44\81\54\191\217\3\171\192\236\232\153\4\8\126\242\215\176\206\20\213\82\214\79\122\116\104\66\244\235\236\114\41\13\62",3));
local lI1I1l1Ill1I1=llI111II1I1:Toggle({Name=lII1IIlI1("\230\76\136\251\254\227\214\111\71\125\245\168\156\138\73\206\169\220",10),Flag=lII1IIlI1("\68\202\168\167",99),Default=false,Callback=function(ll11llIl1l) 
if ll11llIl1l then 
task.spawn(lI11IllIlI1l.start) elseif lI11IllIlI1l.running then 

lI11IllIlI1l.stop() end end});


local llI11111lI=lI1I1l1Ill1I1:Panel();
llI11111lI:Toggle({Name=lII1IIlI1("\69\149\70\33\67\3\6\174\184\203\169\177\200\178\63\139\180\125\173\219\211\146\182\15\49\76\207\193\188\47\160\43\87",186),Flag=lII1IIlI1("\144\239\95\233\191\62\224\159\165\78",70),Default=true});
llI11111lI:Label(lII1IIlI1("\28\108\112\14\210\15\105\155\87\55\29\40\1\189\243\222\168\241\207\246\11\136\176\126\160\180\154\153\255\22\45\78\220\214\19\52\183\59\69\252\37\65\47\12\61\140\211\242\71\17\58\22\33\180\197\67\149\199\251\179\159\90\11\108\237\237\186\213\18\197\165\203\20\96\15\126\78\255\246\153\39\125\51\119\203\95\112\191\100\239\208\201\250\74\35\12\139\200\211\235\115\249\139\56\245\210\174\67\107\137\221\184\31\88\113\86\247\104\21\137\15",148));
llI11111lI:Button({Name=lII1IIlI1("\36\125\214\78\108\172\152\235\212\203\226",214),Action=lII1IIlI1("\58\66\3\127",180),Callback=function() 
local l1llII1I=lI11IllIlI1l.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(l1llII1I,lII1IIlI1("\50",247))) end;

lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\20\224\70\84\123\130\218\236\151\14\224",255),Content=(# l1llII1I) .. lII1IIlI1("\123\43\30\72\64\37\176\250\183\129\25\151\149\20\201\248",238)}) end});

local lIIIl11ll=0;
llI11111lI:Button({Name=lII1IIlI1("\0\171\226\200\162\68\133\226\106\204\232\130\154\180\38",3),Action=lII1IIlI1("\242\190\138\172\157",76),Danger=true,Callback=function() 
if (os.clock() - lIIIl11ll) > 4 then 
lIIIl11ll=os.clock();
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\20\28\113\253\29\59\178\102\19\195\222",197),Content=lII1IIlI1("\195\252\143\43\24\9\113\193\71\110\174\100\229\208\209\189\112\100\27\147\194\155\164\36\165\173\58\240\155\167\75\126\153",177),Type=lII1IIlI1("\211\120\167\192\234\255\164",26)});
return  end;

lI11IllIlI1l.clear();
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\110\28\46\83\98\182\213\64\142\208\230",228),Content=lII1IIlI1("\144\145\249\121\207\179\51\171\154\94\85\53\203\237\142\16\3\106\109\229\104\72",69)}) end});

local llll1III1l=ll1ll1l1l11:Section(lII1IIlI1("\196\220\168\59\149\182\118\165\216\209\139\176\30\55\73",5));
llll1III1l:Label(lII1IIlI1("\48\184\101\78\17\52\224\66\69\61\193\145\251\149\94\235\156\12\133\170\187\168\157\58\135\166\51\98\74\74\198\24\101\149\94\98\67\1\17\168\164\202\225\177\220\181\50\147\241\106\177\146\211\146\182\17\43\7\147\207\230\102\238\59\76\252\59\14\119\112\51\205\131\241\72\81\45\95\218\255\230\108\166\190\241\224\193\51\71\93\245\164\207\235\103\143\166\204\28\98\71\66\3\236\183\138\122\56\11\121\246\31\32\161\100\10\147\211\246\77\98\8\137\210\175\227\122\161",218));
llll1III1l:Button({Name=lII1IIlI1("\250\73\202\173\201\19",103),Action=lII1IIlI1("\241\66\4\38\66\32",227),Callback=function() 
if lI11IllIlI1l.rec then 
return  end;

lI11IllIlI1l.recStart();
llIlllII(true);
pcall(function() 
lI1llIll:SetVisible(false) end) end});


llll1III1l:Button({Name=lII1IIlI1("\43\72\106\26\230\59\22\159\78\15\127\49\30\170\87\109\171\232\240\137\0\143\233\19\214",164),Action=lII1IIlI1("\170\25\128\238\31",39),Callback=function() 
if lI11IllIlI1l.pending and (not l1l111lI1II1.running) then 
local lllIl11I1l1l=lI11IllIlI1l.pending;
lI11IllIlI1l.pending=nil;
pcall(function() 
lI1llIll:SelectTab(llI11lllI) end);

task.spawn(lIlllI1l1l,lllIl11I1l1l) else 

lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\43\208\211\246\87\37\6\141\199\173\224\109\236\148\9",253),Content=(lI11IllIlI1l.pending and lII1IIlI1("\248\233\242\229\46\60\55\250\128\253\222\77\46\79\153",45)) or lII1IIlI1("\155\193\15\148\197\240\235\212\9\10\47\233\174\182\203\66\193\87\209\20\58",9)}) end end});


llI111II1I1:Button({Name=lII1IIlI1("\21\186\110\94\199\201\246\29\70\32\221\214\231\235\122\175\141\45\181\130\166\176\113\195\210\189",234),Action=lII1IIlI1("\130\140\227\133\250\208",251),Callback=function() 
pcall(function() 
lI1llIll:SelectTab(llI11lllI) end);

task.spawn(lIlllI1l1l,lII1IIlI1("\101\39\183\35\60\246\44\91\110\54\38\144\146\206\87\0\103\83\40\179\140\68\165\214\247\248\210\11\79\120\251\233\167\206\87\206\82\145\26\121\89\109\88\181\247\238\114\121\19\122\207\68\108\166\156\235\222\153\236\106\125\26\134\147\215\245\126\230\168\113\232\151\168\65\43\220\210\145\10\75\115\19\232\99\76\147\120\11\52\45\30\5\75\62\176\250\187\194\1\143\157\5\141\162\153\160\140\50\58\179\54\57\78\38\202\87\109\239\89\102\12\17\58\177\239\210\90\28\219\166\118\165\249\49\172\195\255\134\166\20\11\68\193\217\180\211\160\50\64\216\115\6\72\113\84\151\155\177\121\32\36\86\152",134)) end});

task.spawn(function() 
while not lI11IllIlI1l.dead do 
if l111I1l1l1l1I.gmOn and lI11IllIlI1l.running then 
local lII11111I1=0;
for llll11I1I,lI1l1ll1III1 in pairs(lI11IllIlI1l.entries) do 
lII11111I1=lII11111I1 + lI1l1ll1III1.n end;

lI11IllIlI1l.label:Set(((lI11IllIlI1l.full and lII1IIlI1("\69\88\0\132\77\107\232\95\41",149)) or lII1IIlI1("\20\128\141\240\49\24\52\90\223",192)) .. (lII1IIlI1("\39\73\63\22\175\170",34) .. (lI11IllIlI1l.count .. (lII1IIlI1("\137\143\166\219\173\47\85\222\65\2\221\170\31\185",100) .. (lII11111I1 .. lII1IIlI1("\183\82\90\9\141\214",16)))))) end;

task.wait(3) end end);


lIII1I1l1l1l1:OnUnload(function() 
lI11IllIlI1l.dead=true end) end;


lI1IlI1I1.buildGM();


ll11ll11.make_button,ll11ll11.list_buttons,ll11ll11.remove_button,ll11ll11.engine_setup=lII1IIlI1("\186\48\48\172\47\98\11\15\202\17\125\241\77\37\9",112),lII1IIlI1("\145\136\205\76\196\168\32\91\117\78\66\87\175\247\130\7\39\18\114\235",85),lII1IIlI1("\1\228\70\94\45\134\209\230\216\29\185\144\30\211\148\178\173",255),lII1IIlI1("\34\119\91\121\70\231\244\221\124\45\67\98\202\82\35\237\102\227\210\216",140);
table.insert(l111ll1llllI,{name=lII1IIlI1("\156\243\196\232\240\107\102\9\253\178\141",12),description=lII1IIlI1("\19\92\207\143\239\29\129\29\111\208\27\105\35\114\44\137\146\185\68\31\43\85\158\190\148\90\146\247\231\226\219\61\14\103\189\181\135\207\14\232\165\212\16\46\87\80\65\173\191\138\104\50\11\115\241\81\116\132\100\26\214\129\241\68\39\40\180\136\163\170\125\238\146\60\241\206\165\190\113\141\195\177\4\66\63\29\159\114\17\201\68\48\55\97\31\178\70\45\184\229\143\133\0\207\225\15\208\188\154\209\145\40\61\86\36\127\17\122\141\30\121\236\101\80\18\12\54\221\250\137\72\17\43\171\58\170\132\109\189\207\247\177\176\26\30\109\206\153\241\154\106\55\81\137\10\105\125\100\65\189\147\252\111\47\28\10\199\91\100\86\155\161\204\215\197\35\55\48\227\162\150\254\123\159\160\33\224\222\80\78\119\216\167\144\18\84\47\98\239\121\1\249\102\26\44\33\243\72\83\113\196\145\183\142\12\234\145\73\196\184\167\164\129\125\206\189\125\104\92\74\157\24\109\141\86\38\6\21\67\162\177\223\228\189\159\181\48\172\224\102\181\150\149\143\250\93\38\71\217\193\164\47\171\63\12\225\124\14\43\117\38\158\131\235\66\8\44\26\209\173\148\77\140\237\240\238\221\115\2\106\233\178\207\210\14\192\170\153\6\121\74\69\64\229\183\150\107\55\86\52\190\115\59\166\117\13\137\129\231\92\116\2\211\210\255\235\121\225\204\63\224\128\160\165\106\194\217\241\68\17\104\18\151\115\17\201\75\49\39\97\0\169\72\57\173\228\203\194\71\207\224\22\149\224\205\223\195\57\54\74\38\63\72\59\183\11\60\185\107\12\90\65\54\147\163\137\88\15\43\227\96\239\243\107\180\222\163\244\181\8\25\109\141\153\190\212\90\51\81\219\22\62\122\111\19\238\134\239\120\105\70\16\142\68\33\92\133\166\208\216\196\55\84\22\227\191\154\249\106\151\167\40\227\155\27\71\102\211\228\157\20\78\97\34\167\47\74\247\59\78\38\63\231\4\30\112\205\194\240\218\27\237\134\6\215\173\243\160\129\56\135\187\56\113\64\24\154\10\96\217\84\32\7\81\26\162\162\153\174\240\209\250\56\150\236\41\177\214\150\193\160\10\46\93\222\137\239\38\175\59\65\235\123\14\80\112\53\132\153\254\13\3\42\84\205\255\213\9\149\236\252\238\213\61\19\108\238\181\207\130\90\199\161\153\22\97\71\84\3\255\226\151\126\113\19\115\245\90\116\168\37\13\196\200\231\94\111\73\155\206\253\170\112\190\214\121\230\206\162\191\103\141\196\173\12\69\108\85\159\107\0\155\76\60\38\53\22\174\8\32\169\228\194\153\65\135\225\24\217\186\139\222\147\34\36\80\57\120\80\52\254\30\102\236\101\93\28\12\35\156\181\204\89\72\117\234\39\187\132\112\166\142\241\244\165\24\4\124\201\209\182\220\30\49\91\221\13\119\125\102\19\254\143\232\115\38\10\78\128\15\20\88\134\253\131\220\198\108\100\12\255\180\223\178\82\202\181\105\224\134\67\83\118\206\244\128\18\79\47\120\235\123\17\171\123\7\45\54\163\89\95\60\205\223\234\151\28\250\134\73\209\182\178\181\211\46\207\166\40\109\75\74\141\7\101\151\82\43\74\81\20\165\178\215\237\229\215\191\126\154\242\111\160\221\135\193\186\14\103\76\209\146\170\61\166\42\86\252\121\14\108\99\99\155\158\234\88\16\51\7\202\173\193\76\197\248\252\243\147\121\14\122\237\173\142\211\1\194\171\207\16\99\70\95\87\162\248\151\104\124\11\115\243\90\116\189\106\17\223\210\189",98),parameters=lIlI1I1l({name=l1IlIlII11,about=l1IlIlII11,code=l1IlIlII11,all_games={type=lII1IIlI1("\87\33\160\111\33\24\17",201)},visual={type=lII1IIlI1("\249\246\212\73\74\48\187",14)},measure=l1IlIlII11,seconds={type=lII1IIlI1("\245\236\214\71\74\35",14)}},{lII1IIlI1("\141\172\33\173",117),lII1IIlI1("\89\204\92\208",120)})});
table.insert(l111ll1llllI,{name=lII1IIlI1("\125\12\57\156\153\216",190),description=lII1IIlI1("\71\11\226\190\153\186\106\218\167\61\191\222\65\84\125\157\228\134\25\68\47\34\225\125\68\184\53\29\34\39\230\73\23\42\154\216\235\153\22\191\150\16\133\176\178\172\150\116\135\165\52\106\74\74\143\79\108\140\87\110\16\6\10\185\180\209\237\247\208\168\126\140\251\100\160\158\128\132\176\18\41\77\206\193\231\46\171\41\69\236\57\90\35\32\113\193\215\244\76\9\127\12\142\246\148\72\139\250\179\243\214\109\8\123\233\225\152\194\79\219\228\218\29\111\77\86\70\233\173\217\97\52\30\126\251\77\39\189\100\10\192\141\179\77\107\8\132\196\253\170\111\251\144\43\252\140\182\165\102\222\155\249\15\80\124\17\142\126\23\130\5\55\39\36\30\174\11\105\181\228\206\134\26\135\168\89\197\161\144\152\151\36\56\87\97\49\79\54\171\12\52\228\32\95\0\20\33\152\231\129\82\17\59\163\33\161\197\117\245\226\246\240\227\8\15\105\223\148\172\201\87\48\90\137\23\123\103\116\65\243\142\231\122\97\14\10\192\90\41\91\144\252\131\222\209\45\99\24\239\189\154\179\48\159\129\58\224\222\90\85\51\201\232\201\30\73\106\105\229\47\5\249\121\1\44\33\163\95\82\56\129\221\230\218\27\254\134\7\214\241\176\174\159\49\194\170\41\114\15\8\139\9\107\139\80\110\16\16\21\164\185\222\227",50),parameters=lIlI1I1l({code=l1IlIlII11,name=l1IlIlII11,seconds={type=lII1IIlI1("\235\107\242\49\81\123",121)},measure=l1IlIlII11})});
ll11ll11.verify=lII1IIlI1("\115\44\174\245\198\132\9\207\237\31\149\167\151\209\148\34\37\82\62",2);
table.insert(l111ll1llllI,{name=lII1IIlI1("\139\224\110\53\48\72\219\91\48\86\155\253",194),description=lII1IIlI1("\139\164\220\79\75\193\172\53\229\237\104\186\192\234\135\168\4\93\126\199\137\160\213\164\44\14\194\2\64\124\63\91\136\159\175\111\35\60\87\144\66\223\82\150\180\129\248\196\99\117\95\255\179\128\253\82\149\173\32\231\97\16\17\61\196\229\138\24\64\85\112\248\108\45\255\113\17\47\192\255\82\29\61\158\210\233\144\105\251\137\79\208\139\180\186\137\207\196\161\60\43\102\11\208\28\17\138\19\61\4\63\31\184\171\218\235\236\205\181\20\213\235\119\170\183\141\140\253\46\35\92\207\142\84\32\240\42\120\191\32\64\104\29\57\158\147\248\11\20\51\81\50\251",225)});
table.insert(l111ll1llllI,{name=lII1IIlI1("\231\139\2\204\146\188\128\159\210\217\187\52\101",73),description=lII1IIlI1("\65\59\179\118\0\44\143\236\23\78\62\157\222\225\212\104\224\140\79\193\145\173\171\146\201\141\173\34\43\123\5\157\0\80",217),parameters=lIlI1I1l({name=l1IlIlII11},{lII1IIlI1("\217\220\178\14",145)})});
table.insert(l111ll1llllI,{name=lII1IIlI1("\246\121\16\48\78\209\126\201\86\155\237\229",211),description=lII1IIlI1("\45\146\229\96\153\143\137\146\142\47\46\15\145\102\88\63\180\99\108\253\32\73\87\2\54\156\158\137\1\22\36\188\62\243\193\81\170\138\243\236\183\4\75\61\242\153\178\221\81\198\74\153\73\105\126\104\66\253\250\241\110\55\71\14\217\70\58\179\144\252\198\217\139\33\120\1\148\180\151\178\58\235\183\39\251\149\69\9\55\197\211\151\14\82\98\96\237\63\72\206\40\74\52\37\226\68\79\121\241\218\249\156\3\207\216\1\208\185\184\170\153\125\123\163\40\98\67\26\131\29\111\169\25\46\21\28\17\168\165\210\24\181\218\176\62\227\250\96\160\214\147\197\182\81\8\81\192\151\191\43\184\115\91\192\45\95\119\53\46\143\203\225\121\16\123\123\212\68\209\91\140\186\227\228\213\63\59\113\248\181\142\142\69\195\188\44\22\100\70\89\7\169\228\131\20\39\9\119\254\102\113\251",40),parameters=lIlI1I1l({type=l1IlIlII11})}) end;



local function lIII1111I() 
if l1l111lI1II1.running then 
l1l111lI1II1.stopped=true;
if lI1IlI1I1.auto then 
lI1IlI1I1.stopAuto(lII1IIlI1("\174\30\14\5\210\145\164\62\186\54\76\133\48\94",80)) end;

l1lI1l11(false,lII1IIlI1("\0\245\68\65\43\134\209\230\214\82\183",255));
return  end;

local ll111llIlI=lllIl1lIIl.box.Text:gsub(lII1IIlI1("\217\168\156\80",161),lII1IIlI1("",50)):gsub(lII1IIlI1("\174\154\224\81",62),lII1IIlI1("",66));
if ll111llIlI == lII1IIlI1("",82) then 
return  end;

lllIl1lIIl.box.Text=lII1IIlI1("",254);
pcall(function() 
lllIl1lIIl.box:ReleaseFocus() end);

task.spawn(lIlllI1l1l,ll111llIlI) end;

lllIl1lIIl.send.MouseButton1Click:Connect(lIII1111I);
lllIl1lIIl.newBtn.MouseButton1Click:Connect(function() 
l1l111lI1II1.stopped=true;
l1l111lI1II1.history={};
l1l111lI1II1.clearChat();
for llI1l1IllII,llI1I11I1I1l in ipairs(lI111IIl:GetChildren()) do 
if (llI1I11I1I1l:IsA(lII1IIlI1("\171\180\190\74\205\223\178\48\71",109)) and (llI1I11I1I1l ~= lllIl1lIIl.empty)) and (llI1I11I1I1l ~= lllIl1lIIl.typing) then 
llI1I11I1I1l:Destroy() end end;


lllIl1lIIl.empty.Visible=true;
l1lI1l11(false,lII1IIlI1("\129\50\86\125\25",147));
l111lIlII() end);

for lIlllI1llI1I1,llII1IIllI in ipairs({lII1IIlI1("\159\36\168\214\59\180\209\227\179\184\4\4\59\203\144\225\208\89\43\87\148",7),lII1IIlI1("\36\178\186\43\225\241\195\135\25\211\239\100\212\175\199\147\136\51\107\88\212",240),lII1IIlI1("\197\109\226\135\123\250\149\237\178\33\216\193\190\10\91\110\21\153\109\23\153",71),lII1IIlI1("\252\74\214\81\201\238\255\224\151\127\126\100\243\160\152\218\10\192\160\42\9",248)}) do 
local l1l1llll11I=lIl1IIII1III(lII1IIlI1("\141\232\235\146\48\158\244\9\222\188",20),{Text=lII1IIlI1("",82),AutoButtonColor=false,BackgroundColor3=llIlIIll11l,LayoutOrder=lIlllI1llI1I1,Parent=lllIl1lIIl.ideas});
llIII1II1IlII(l1l1llll11I,lII1IIlI1("\121\88\120\238\232\131\26\92\25\102\213\104\48\190\127\69",142),lII1IIlI1("\192\180\25\23\122\204\154",63));
lllll1lll1(l1l1llll11I,12);
lllIlI11l({Parent=l1l1llll11I,Text=llII1IIllI,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
l1l1llll11I.MouseButton1Click:Connect(function() 
if not l1l111lI1II1.running then 
task.spawn(lIlllI1l1l,llII1IIllI) end end) end;



l111lIlII();
local lllI1lII1l=llI11lllI:Section(lII1IIlI1("\6\96\157\146\170\62\186\38\74\254\38",98));
ll1l1II1I111=lllI1lII1l:Label(lII1IIlI1("\167\178\216\89\36\12\151\70\49",101));
lllI1lII1l:Chips({Name=lII1IIlI1("\199\22\209\171\195\144\147\61\37\86\59\112\83",58),Flag=lII1IIlI1("\22\184\154\53\177\247\196\152\15",240),Options={lII1IIlI1("\161\47\240\156\186\241\96\194\211\188",90),lII1IIlI1("\234\80\220\22\52\89\106\95\183\247\144\105",121),lII1IIlI1("\82\116\113\80\237\197\230\112\40",157)},Default=lII1IIlI1("\40\3\108\254\235\165\193\66\133\84\208\17",65)});
lllI1lII1l:Chips({Name=lII1IIlI1("\54\75",198),Flag=lII1IIlI1("\200\148\129\196\163\50\94",100),Options={lII1IIlI1("\109\116\99\42",173),lII1IIlI1("\132\136\193\65\195\175",85),lII1IIlI1("\47\158\6\115",167),lII1IIlI1("\28\167\210\247\178\27\148\142\22\221",19),lII1IIlI1("\89\239\183\32\237\156\91\68\101\212",88)},Default=lII1IIlI1("\75\230\156\10",72)});
lllI1lII1l:Toggle({Name=lII1IIlI1("\118\248\54\75\35\119\44\159\215\234\93\20\58\94",154),Flag=lII1IIlI1("\178\148\206\121\222\179",69),Default=true});
lllI1lII1l:Toggle({Name=lII1IIlI1("\235\136\94\35\191\41\69\239\113\81\103\12\59\201\146\251\93\24\49\22\48\190\218\66\136\204",116),Flag=lII1IIlI1("\52\71\228\6\65\105\92\85\134\153",137),Default=true,Callback=function(lllIIlllI11) 
if not lllIIlllI11 then 
l1l111lI1II1.clearChat() end end});


lllI1lII1l:Slider({Name=lII1IIlI1("\46\48\131\225\216\75\10\193\187",207),Flag=lII1IIlI1("\157\88\116\97\218\245\148",125),Min=3,Max=30,Default=12});
lllI1lII1l:Button({Name=lII1IIlI1("\36\52\150\168\197\86\79\218\173\53",207),Action=lII1IIlI1("\107\59\136\28",150),Callback=function() 
local lI1Il1IIlI=llllI1IIlI();
if not lI1Il1IIlI then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\34\4",245),Content=lII1IIlI1("\199\39\93\85\9\59\154\157\196\66\71\32\67\42\246\222\3\173\221\235\245\208\13\14\51\248\153\249\212\92\200\73\147\31\112\122\101\76\189",171),Type=lII1IIlI1("\212\236\254\102\228\136\0",53)});
return  end;

if type(setclipboard) == lII1IIlI1("\17\164\181\38\181\236\196\128",240) then 
setclipboard(lI1Il1IIlI .. lII1IIlI1("\123\168\108\21\214\216",234));
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\198\122\6\142\57\9\40\37\238\68\79",200),Content=lII1IIlI1("\122\62\170\109\164\208\203\189\110\99\79\168\202\147\229\98\236\254\62\253\144\233\95\108\196\201\186\75\66\106\1\242\53\41\138\78\13\55\54\93\76\72\54\251\255\253\129\2\128\208",233)}) else 

lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\98\150\136\238\254\192\67\25\114\240\146",27),Content=lI1Il1IIlI .. lII1IIlI1("\22\12\218\173\55\178",244)}) end end});


task.spawn(function() 
task.wait(3);
if llllI1IIlI() then 
local llI11II1I1=llIl1I1l1IIlI({usage=true});
if llI11II1I1 then 
l11I1ll1(llI11II1I1.usage) end end end);



if not llllI1IIlI() then 
lllIl1lIIl.emptySub.Text=lII1IIlI1("\103\73\238\177\153\125\54\5\127\249\25\59\184\105\167\201\131\227\78\111\5\150\193\150\168\99\231\194\47\255\153\190\243\113\195\222\181\10\19\33\11\147\57\6\131\66\64\28\10\81\184\64\37\248\251\177\139\3\135\236\30\212\164\195",159) end;

lIII1I1l1l1l1:OnUnload(function() 
l1l111lI1II1.stopped=true end);

getgenv().NOCTURNE_AI={run=lIlllI1l1l,tools=lllII11lII1lI,state=l1l111lI1II1,builder=lI1IlI1I1} end;






local l1llIIIl1I1II=lI1llIll:Tab({Name=lII1IIlI1("\89\246\156\17\240\132\160\166",72),Hint=lII1IIlI1("",48),Settings=true});
local lI1IIIIl11={};
local l11I1l1lIl1l1;
do 

local lIl11I111lllI=l1llIIIl1I1II:Section(lII1IIlI1("\71\85\57\181\24",133));
local ll1l1llIII={};
local lllIllIl1={};
for l1IIllI1lIlll,l11II1111 in ipairs(lIII1I1l1l1l1.ThemeGroups) do 
table.insert(lllIllIl1,l11II1111[1]);
for l11l1l1l1I1ll,lIllIlll in ipairs(l11II1111[2]) do 
ll1l1llIII[lIllIlll]=l11II1111[1] end end;


local l11I1I1IllI={};
local llII111I1ll=lIl11I111lllI:Segmented({Name=lII1IIlI1("\167\29\220\178\182",74),Options=lllIllIl1,Default=ll1l1llIII[lIII1I1l1l1l1.ThemeName] or lII1IIlI1("\129\255\109\184",25),Callback=function(lII1II11I) 
for llIllI1llI,l1llIII11 in pairs(l11I1I1IllI) do 
l1llIII11.Visible=llIllI1llI == lII1II11I end end});


for lllll1II1lI1,ll1III1I1I111 in ipairs(lIII1I1l1l1l1.ThemeGroups) do 

if lI1llIll._phone and (ll1III1I1I111[1] == lII1IIlI1("\200\16\210\166\151",58)) then 
l11I1I1IllI[ll1III1I1I111[1]]=lIl11I111lllI:Custom();
l11I1I1IllI[ll1III1I1I111[1]].Visible=false else 

local lIlIlll1l1I=lIl11I111lllI:Custom();
lIlIlll1l1I.Visible=false;
l11I1I1IllI[ll1III1I1I111[1]]=lIlIlll1l1I;
lIl1IIII1III(lII1IIlI1("\182\152\60\51\66\219\163\80\49\163\60\86",79),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIlll1l1I});





for lIlllIIl1,llI1lI1lI1ll in ipairs(ll1III1I1I111[2]) do 
local l1I11I11IIIl=lIII1I1l1l1l1.Themes[llI1lI1lI1ll];
local lI1llIIl=lIl1IIII1III(lII1IIlI1("\222\118\16\145\91\31\51\33\232\79",200),{Text=lII1IIlI1("",182),AutoButtonColor=false,BackgroundColor3=l1I11I11IIIl.Background,ClipsDescendants=true,LayoutOrder=lIlllIIl1,Parent=lIlIlll1l1I});
lllll1lll1(lI1llIIl,12);
local lIl1l1l1Il1I=lIl1IIII1III(lII1IIlI1("\17\112\166\250\209\222\200\104",250),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1llIIl});

local l1I1I1I1ll=lIl1IIII1III(lII1IIlI1("\97\95\46\182\238",1),{BorderSizePixel=0,BackgroundColor3=l1I11I11IIIl.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lI1llIIl});
lIl1IIII1III(lII1IIlI1("\94\238\88\63\174",215),{BorderSizePixel=0,BackgroundColor3=l1I11I11IIIl.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=l1I1I1I1ll}).Name=lII1IIlI1("\125\2\199",244);
local l1lIlIlII=lIl1IIII1III(lII1IIlI1("\175\207\226\155\103",36),{BackgroundColor3=l1I11I11IIIl.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lI1llIIl});
lllll1lll1(l1lIlIlII,4);
lIl1IIII1III(lII1IIlI1("\206\208\232\17\29\126\254\172",46),{Color=l1I11I11IIIl.Stroke,Thickness=1,Parent=l1lIlIlII});
local lll1111IIIIl=lIl1IIII1III(lII1IIlI1("\177\35\58\168\36",112),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l1lIlIlII});
lllll1lll1(lll1111IIIIl,2);
lIl1IIII1III(lII1IIlI1("\95\218\175\23\248\142\174\176\105\213",72),{Color=ColorSequence.new(l1I11I11IIIl.Accent,l1I11I11IIIl.Accent2),Parent=lll1111IIIIl});
local lIlIl11II=lIl1IIII1III(lII1IIlI1("\45\59\10\184\186",222),{BackgroundColor3=l1I11I11IIIl.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lI1llIIl});
lllll1lll1(lIlIl11II,4);
lIl1IIII1III(lII1IIlI1("\253\101\250\182\201\24\123\72",103),{Color=l1I11I11IIIl.Stroke,Thickness=1,Parent=lIlIl11II});
local ll1lIIllIl1=lIl1IIII1III(lII1IIlI1("\183\224\206\224\202",12),{BackgroundColor3=l1I11I11IIIl.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lIlIl11II});
lllll1lll1(ll1lIIllIl1,3);
lIl1IIII1III(lII1IIlI1("\39\4\179\165\247\174\253\196\180",223),{BackgroundTransparency=1,Text=llI1lI1lI1ll,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1I11I11IIIl.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lI1llIIl});
local lll1l1IIl=lIl1IIII1III(lII1IIlI1("\19\174\249\114\172\246\150\135\178\29",24),{BackgroundTransparency=1,Image=lIII1I1l1l1l1.IconIds.check,ImageColor3=l1I11I11IIIl.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lI1llIIl});
local l11lll1l=lIl1IIII1III(lII1IIlI1("\178\219\117\212\173\45\24",86),{Parent=lI1llIIl});
lI1llIIl.MouseButton1Click:Connect(function() 
lIII1I1l1l1l1.Press(l11lll1l);
lIII1I1l1l1l1:SetTheme(llI1lI1lI1ll);
l11I1l1lIl1l1();
lI1lIl111I1Il();
lI1llIll:_queueSave() end);

lI1IIIIl11[llI1lI1lI1ll]={ring=lIl1l1l1Il1I,check=lll1l1IIl} end end end;



l11I1I1IllI[llII111I1ll.Value or lII1IIlI1("\195\136\15\74",162)].Visible=true;


local l1I1llI1l1=l1llIIIl1I1II:Section(lII1IIlI1("\246\222\188\14\85\113",145));
local ll11II1l1I=l1I1llI1l1:Custom();
lIl1IIII1III(lII1IIlI1("\29\133\14\80\242\51\124\108\106\46\158\133",135),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11II1l1I});





local llll11IlII={};
local function lllIIllllll() 
for llIlIIllII1,lI11llIl1 in ipairs(llll11IlII) do 
lI11llIl1.Transparency=1 end end;


for l1llllIlII,lII1II11IIl1l in ipairs(lIII1I1l1l1l1.Swatches) do 
local llIl1l1111lI=lIl1IIII1III(lII1IIlI1("\220\105\241\150\25\226\132\185\188\111",71),{Text=lII1IIlI1("",105),BackgroundTransparency=1,LayoutOrder=l1llllIlII,Parent=ll11II1l1I});
lllll1lll1(llIl1l1111lI,20);
local ll111IIlI1Il=lIl1IIII1III(lII1IIlI1("\134\72\248\197\169\0\84\100",127),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=llIl1l1111lI});
local l11Il1lII111=lIl1IIII1III(lII1IIlI1("\97\59\188\236\202",2),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lII1II11IIl1l[2],Parent=llIl1l1111lI});
lllll1lll1(l11Il1lII111,13);
llIl1l1111lI.MouseButton1Click:Connect(function() 
if lllI1llIl1.ui_rainbow and lllI1llIl1.ui_rainbow.Value then 
lllI1llIl1.ui_rainbow:Set(false) end;

lIII1I1l1l1l1:SetAccent(lII1II11IIl1l[2]);
lllIIllllll();
ll111IIlI1Il.Transparency=0;
l11I1l1lIl1l1();
lI1lIl111I1Il();
lI1llIll:_queueSave() end);

table.insert(llll11IlII,ll111IIlI1Il) end;


local llllll1l={};
local function lI11ll111111I(l1II1llIIl,l1111lIl1) 
llllll1l[l1II1llIIl]=(llllll1l[l1II1llIIl] or 0) + 1;
local ll1I11lI11ll=llllll1l[l1II1llIIl];
task.delay(0.25,function() 
if llllll1l[l1II1llIIl] == ll1I11lI11ll then 
l1111lIl1() end end) end;




l1I1llI1l1:ColorPicker({Name=lII1IIlI1("\192\196\104\21\100\242\239\176\203\79\204\172\207",47),Flag=lII1IIlI1("\54\4\115\201\78\37\162\149\248\241\222\198\100",213),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lI1llIll._loading then 
return  end;

if lllI1llIl1.ui_rainbow and lllI1llIl1.ui_rainbow.Value then 
lllI1llIl1.ui_rainbow:Set(false) end;

local l1IlIIIllIl=lllI1llIl1.ui_accentPick:GetColor();
lIII1I1l1l1l1:SetAccent(l1IlIIIllIl,true);
lI11ll111111I(lII1IIlI1("\166\2\8\112\255\129",64),function() 
lIII1I1l1l1l1:SetAccent(l1IlIIIllIl);
lllIIllllll();
l11I1l1lIl1l1();
lI1lIl111I1Il();
lI1llIll:_queueSave() end) end});


l1I1llI1l1:ColorPicker({Name=lII1IIlI1("\80\84\248\142\229\123\111\50\71\192\70\48",175),Flag=lII1IIlI1("\178\164\240\90\8\214\161\62\177\172\79\186\215\226",225),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lI1llIll._loading then 
return  end;

lI11ll111111I(lII1IIlI1("\53\170\102\27\221\213\161",234),function() 
lIII1I1l1l1l1:SetAccent2(lllI1llIl1.ui_accent2Pick:GetColor());
l11I1l1lIl1l1();
lI1lIl111I1Il();
lI1llIll:_queueSave() end) end});


l1I1llI1l1:Toggle({Name=lII1IIlI1("\145\38\110\71\50\139\6\42\226\92\43\0\21\45",131),Flag=lII1IIlI1("\62\192\212\71\94\8\139\219\232\133",254)});
l1I1llI1l1:Button({Name=lII1IIlI1("\28\110\70\118\150\19\117\224\36\101\12\93\48\142\173\141\88\14\208\163\60\191",132),Action=lII1IIlI1("\145\136\223\77\217",85),Callback=function() 
if lllI1llIl1.ui_rainbow and lllI1llIl1.ui_rainbow.Value then 
lllI1llIl1.ui_rainbow:Set(false) end;

lIII1I1l1l1l1:SetTheme(lIII1I1l1l1l1.ThemeName);
lllIIllllll();
l11I1l1lIl1l1();
lI1lIl111I1Il();
lI1llIll:_queueSave() end});

task.spawn(function() 
while lIII1I1l1l1l1.Window == lI1llIll do 
if l111I1l1l1l1I.ui_rainbow then 
lIII1I1l1l1l1:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local l1IIlIlI=l1llIIIl1I1II:Section(lII1IIlI1("\31\238\68\90",255));
if not lI1llIll._phone then 
l1IIlIlI:Toggle({Name=lII1IIlI1("\141\63\73\214\42\10\107\122\40\138",136),Flag=lII1IIlI1("\92\20\28\81\46\186\195\94",228),Callback=function(lll1ll1ll1) 
lI1llIll:SetGlass(lll1ll1ll1,(l111I1l1l1l1I.ui_glassStrength or 70) / 100) end});

l1IIlIlI:Slider({Name=lII1IIlI1("\112\53\140\194\236\218\13\235\134\12\203\185\167\169",18),Flag=lII1IIlI1("\16\23\160\84\56\8\60\30\132\169\205\174\245\194\160\8",185),Min=30,Max=100,Default=70,Suffix=lII1IIlI1("\18",17),Callback=function(ll1l1I11Il11l) 
if l111I1l1l1l1I.ui_glass then 
lI1llIll:SetGlass(true,ll1l1I11Il11l / 100) end end}) end;



l1IIlIlI:Toggle({Name=lII1IIlI1("\49\0\168\186\220\189\240\212\182\56\217\240\103\178\178",223),Flag=lII1IIlI1("\214\78\56\43\92\49\163",227),Callback=function(lI1l1lIlIlI) 
lI1llIll:SetBlur(lI1l1lIlIlI) end});

l1IIlIlI:Slider({Name=lII1IIlI1("\195\96\171\218\156\150\243\18\55\72\222\136\187\51",42),Flag=lII1IIlI1("\150\118\55\42\43\24\64\64\39\174",219),Min=60,Max=100,Default=97,Suffix=lII1IIlI1("\201",109),Callback=function(l1I11111Ill1) 
lI1llIll:SetOpacity(l1I11111Ill1 / 100) end});

local l11I11Il={Small=0.88,Normal=1,Large=1.1};
l1IIlIlI:Segmented({Name=lII1IIlI1("\246\216\27\114\2\133\202",15),Flag=lII1IIlI1("\54\22\87\86\88\120\239\236",123),Options={lII1IIlI1("\185\30\105\233\85",168),lII1IIlI1("\57\18\109\198\154\169",81),lII1IIlI1("\203\64\89\50\180",0)},Default=lII1IIlI1("\82\126\117\88\254\137",157),Callback=function(l1IlllI1IIl) 
lI1llIll:SetScale(l11I11Il[l1IlllI1IIl] or 1) end});

l1IIlIlI:Slider({Name=lII1IIlI1("\227\100\123\1\153",32),Flag=lII1IIlI1("\182\152\4\197\174\47\123\121",111),Min=0,Max=100,Default=0,Increment=5,Suffix=lII1IIlI1("\190",46),Callback=function(llllIllI1I1lI) 
lI11ll111111I(lII1IIlI1("\207\236\219\97\119",30),function() 
lIII1I1l1l1l1:SetDepth(llllIllI1I1lI);
lI1lIl111I1Il() end) end});


l1IIlIlI:Slider({Name=lII1IIlI1("\195\21\218\185",58),Flag=lII1IIlI1("\150\14\120\110\28\235\102",163),Min=0,Max=300,Default=100,Increment=10,Suffix=lII1IIlI1("\198",79),Callback=function(lIIllIlI) 
lIII1I1l1l1l1:SetGlow(lIIllIlI) end});

local l11llllllI11={Smooth=1,Fast=0.5,Off=0};
l1IIlIlI:Segmented({Name=lII1IIlI1("\20\64\198\14\69\109\118\82\137\158",137),Flag=lII1IIlI1("\144\151\32\222\187\157\166\130\57",57),Options={lII1IIlI1("\186\208\236\153\118\243",36),lII1IIlI1("\5\12\95\220",213),lII1IIlI1("\44\129\193",35)},Default=lII1IIlI1("\15\60\40\26\171\77",221),Callback=function(lIlIII1lIlI) 
lIII1I1l1l1l1.MotionScale=l11llllllI11[lIlIII1lIlI] or 1 end});



local lllI1l1I1II=l1llIIIl1I1II:Section(lII1IIlI1("\195\28\219\171\145\144\143",58));
lllI1l1I1II:Segmented({Name=lII1IIlI1("\213\115\61\187\41\24\194\209\227\94\85\69\146\204\239\235",216),Flag=lII1IIlI1("\129\0\250\173\186\165\150",74),Options={lII1IIlI1("\216\108\163\202",42),lII1IIlI1("\229\120\124\109\245",48),lII1IIlI1("\108\211\169",247),lII1IIlI1("\117\45\162\51\115\252",134)},Default=lII1IIlI1("\8\92\147\250",250),Callback=function(l11l111I) 
lI1llIll:SetButtonSide(l11l111I) end});

lllI1l1I1II:Toggle({Name=lII1IIlI1("\87\34\39\79\212\66\35\92\133\251\192\227\220",212),Flag=lII1IIlI1("\249\200\232\203\96\97\30\149\170",13),Default=true,Callback=function(l1Il1lIl1) 
lI1llIll.Settings.notifications=l1Il1lIl1 end});

lllI1l1I1II:Segmented({Name=lII1IIlI1("\101\33\191\46\241\201\204",233),Flag=lII1IIlI1("\57\8\40\11\160\161\222\85\234\237\179\43",205),Options={lII1IIlI1("\7\18\108",197),lII1IIlI1("\30\8\16\13\187",205),lII1IIlI1("\245\210\171\31\84\104",145)},Default=lII1IIlI1("\112\246\37",154),Callback=function(lll1ll1IIIII) 
lI1llIll:SetNotifyPosition(lll1ll1IIIII);
if not lI1llIll._loading then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\55\2\127\182\190\165\215\16\214\86\208\4\52\65\106\95\242",65),Type=lII1IIlI1("\82\87\125\234",142)}) end end});


lllI1l1I1II:Toggle({Name=lII1IIlI1("\37\24\108\223\148\183\209\224\58\64\143\15\69\108\113\94\143",81),Flag=lII1IIlI1("\239\106\7\167\108\9\195\202\229\84\122\9\141",216)});
if not lI1I11lll1I then 
lllI1l1I1II:Keybind({Name=lII1IIlI1("\177\84\73\96\159\238\130\26",125),Flag=lII1IIlI1("\124\52\60\123\199\85\37\134\100\251",196),Default=Enum.KeyCode.RightShift,Changed=function(lIllIllI11I1) 
if Enum.KeyCode[lIllIllI11I1] then 
lI1llIll.ToggleKey=Enum.KeyCode[lIllIllI11I1] end end}) end;



lllI1l1I1II:Button({Name=lII1IIlI1("\106\217\170\215\95\199\204\242\236\218",247),Action=lII1IIlI1("\165\52\40\160\53",112),Callback=function() 
lI1llIll:Confirm(lII1IIlI1("\177\122\27\32\47\89\87\65\54\247\219\246\143\31\222",219),lII1IIlI1("\245\138\186\176\154\117\131\172\58\110\118\8\134\71\32\154\93\51\28\62\67\233\177\209\188\239\143\246\17\146\234\104\225\163\145\153\255\24\45\68\212\140\71\47\189\37\83\189\54\93\47\15\46\138\152\189\93\18\99\82\39\189\209\88\141\214\177",92),lII1IIlI1("\56\150\251\96\205",40),function() 
for llI1l1llII1Il,llII1II1Il11 in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lII1IIlI1("\153\30\9\72\192\137",80),ui_motion=lII1IIlI1("\36\116\194\158\171\210",82),ui_depth=0,ui_glow=100}) do 
if lllI1llIl1[llI1l1llII1Il] then 
lllI1llIl1[llI1l1llII1Il]:Set(llII1II1Il11) end end;


lIII1I1l1l1l1:SetTheme(lII1IIlI1("\57\109\245\115\41\163\99\19",198));
lllIIllllll();
l11I1l1lIl1l1();
lI1lIl111I1Il();
lI1llIll:_queueSave() end) end});



function l11I1l1lIl1l1() 
for llIlIl11l11,l1I1II1l in pairs(lI1IIIIl11) do 
local l1IlllIlll1I=llIlIl11l11 == lIII1I1l1l1l1.ThemeName;
l1I1II1l.ring.Color=(l1IlllIlll1I and lIII1I1l1l1l1.Theme.Accent) or lIII1I1l1l1l1.Theme.Stroke;
l1I1II1l.ring.Thickness=(l1IlllIlll1I and 2) or 1;
l1I1II1l.check.Visible=l1IlllIlll1I end;

local l1llIIllll=ll1l1llIII[lIII1I1l1l1l1.ThemeName];
if l1llIIllll and (llII111I1ll.Value ~= l1llIIllll) then 
llII111I1ll:Set(l1llIIllll) end end end;





local lIlllllI1Il=l1llIIIl1I1II:Section(lII1IIlI1("\106\203\87\219\12",120));
lIlllllI1Il:Toggle({Name=lII1IIlI1("\99\117\19\150\120\86\155\74\37\62\50\1",165),Description=lII1IIlI1("\143\14\6\112\177\134\184\204\95\198\86\149\6\124\55\100\71\225\232\165\104\43\24\90\207\82\44\229\150\236\135\193\207\100\43\22\157\180\136\237\115\224\248\34\224\148\83\74\96\159\155\164\17\85\103\103\239\96\72\145\113\15\103\59\226\89\95\117\165\220\246\155\90\154\151\0\137\168\162\171\215\56\47",64),Flag=lII1IIlI1("\22\56\164\177\195\80\1\212\132\45\176\205\110\163",207),Default=false});
do 

local ll1lll1Ill=lIlllllI1Il:Custom();
local l11llIl11lI=lIl1IIII1III(lII1IIlI1("\135\176\158\144\186",60),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=ll1lll1Ill});
llIII1II1IlII(l11llIl11lI,lII1IIlI1("\129\144\56\202\172\45\96\100\6\136\42\109\151\88\34\94",111),lII1IIlI1("\164\236\95\23\62\89\219",210));
lllll1lll1(l11llIl11lI,14);
lIII1I1l1l1l1.Pad(l11llIl11lI,12,12,10,12);
lII1II111l1(l11llIl11lI,8);
lllIlI11l({Parent=l11llIl11lI,Text=lII1IIlI1("\4\182\219\245\144\21\145\159\1",19),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local l1IlI1I1=lIl1IIII1III(lII1IIlI1("\124\209\89\216\12",120),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11llIl11lI});
lIl1IIII1III(lII1IIlI1("\176\183\56\193\189\141\131\140\46\50\74\63",57),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IlI1I1});
local ll1III1l1={};
for lI1l1I1I1I,lI1I1lIIl in ipairs(lIII1I1l1l1l1.PhoneWalls) do 
local l1lI1llI11llI=lIII1I1l1l1l1.PhoneWallColors[lI1I1lIIl];
local lll1lII111=lIl1IIII1III(lII1IIlI1("\83\12\133\213\205\255\122\251\139\55",34),{Text=lII1IIlI1("",112),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lI1l1I1I1I,Parent=l1IlI1I1});
lllll1lll1(lll1lII111,10);
lIl1IIII1III(lII1IIlI1("\105\56\32\39\158\161\206\70\13\57",189),{Color=ColorSequence.new(l1lI1llI11llI[1],l1lI1llI11llI[2]),Rotation=90,Parent=lll1lII111});
local l11II1I1lI=lIl1IIII1III(lII1IIlI1("\132\251\220\153\189\6\24\120",44),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1lII111});
lIl1IIII1III(lII1IIlI1("\206\102\32\161\69\27\213\192\251",216),{BackgroundTransparency=1,Text=lI1I1lIIl,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=lll1lII111});
ll1III1l1[lI1I1lIIl]=l11II1I1lI;
lll1lII111.MouseButton1Click:Connect(function() 
lI1llIll:SetPhoneWall(lI1I1lIIl);
lI1llIll:_queueSave() end) end;


lI1llIll.OnWallpaper=function(ll11IIl1l1I) 
for llI111IIl,l1Ill11lII in pairs(ll1III1l1) do 
l1Ill11lII.Transparency=((llI111IIl == ll11IIl1l1I) and 0) or 1 end end;


lI1llIll.OnWallpaper(lI1llIll.Settings.phoneWall or lII1IIlI1("\100\225\243\224\115\32\24",176)) end;

lIlllllI1Il:Segmented({Name=lII1IIlI1("\131\48\71\203\121\89\115\108\43\132",136),Flag=lII1IIlI1("\124\52\60\102\202\84\62\168\85\235\211\216\236",196),Options={lII1IIlI1("\128\40\107\70\34\129\21",131),lII1IIlI1("\107\109\118\54\156",173),lII1IIlI1("\2\28\107\64\85\109",123)},Default=lII1IIlI1("\80\160\212\154\153\172\23",43),Callback=function(l11IIIlll1I1I) 
lI1llIll:SetPhoneTiles(l11IIIlll1I1I) end});

lIlllllI1Il:Segmented({Name=lII1IIlI1("\140\253\112\189\148\250\134\183\18",25),Flag=lII1IIlI1("\2\107\201\119\52\190\99\19\31\192\231\80\108\8\159\220",198),Options={lII1IIlI1("\176\10\70\101\28",163),lII1IIlI1("\13\168\245\196\177\8",3),lII1IIlI1("\31\182\197\254\133",19)},Default=lII1IIlI1("\93\82\46\181\28\122",133),Callback=function(ll11I11I1l) 
lI1llIll:SetPhoneTileSize(ll11I11I1l) end});

lIlllllI1Il:Toggle({Name=lII1IIlI1("\103\204\4\108\112\105\19\255\134\251",138),Description=lII1IIlI1("\96\210\118\75\35\188\97\127\229\42\74\12\75\47\150\152\215\82\21\44\16\34\163\197\78\255\220\237\254\153\11\6\126\242\215\170\195\70\196\95\221",115),Flag=lII1IIlI1("\214\54\119\117\115\86\141\140\192\114\22\43\67\220",155),Default=true,Callback=function(lIllI1IlII1I) 
lI1llIll:SetPhoneSearch(lIllI1IlII1I) end});

lIlllllI1Il:Toggle({Name=lII1IIlI1("\54\138\142\16\137\147\164\169\150\63\63",56),Description=lII1IIlI1("\0\21\115\239\78\118\160\99\29\197\135\252\76\37\8\141\131\228\226\40\249\142\2\187\133\178\187\100\193\209",197),Flag=lII1IIlI1("\29\133\54\114\147\88\62\8\58\18\167\176\213\171",167),Default=true,Callback=function(lll1l1llIlI) 
lI1llIll.Settings.phoneIsland=lll1l1llIlI;
lI1llIll:_phoneIsland() end});

lIlllllI1Il:Toggle({Name=lII1IIlI1("\194\109\81\73\109\214\239\205\58\72\29\114\247\121",124),Description=lII1IIlI1("\92\237\121\66\175\127\21\109\58\242\71\80\53\139\159\231\151\14\185\131\30\206\131\182\227\130\44\200\191\60\103\116\27",199),Flag=lII1IIlI1("\70\116\35\136\117\25\153\78\31\18",165),Default=true,Callback=function(lI11llllIl) 
lI1llIll.Settings.phoneCC=lI11llllIl end});

local lll11lIlI11l={{lII1IIlI1("\37\1\85",213),lII1IIlI1("\97\237\242",160),lII1IIlI1("\152\0\136\236\30",39)},{lII1IIlI1("\137\230\126\45\6\90",194),lII1IIlI1("\244\76\219\89\128\234",248),lII1IIlI1("\171\137\152\150\59",77)},{lII1IIlI1("\152\252\201\199\218\100\99",12),lII1IIlI1("\158\179\217\235\209\208\185\16",241),lII1IIlI1("\127\121\98\67\237\138\233\112\110\24\92",157)},{lII1IIlI1("\240\119\34\12\116\235\95",195),lII1IIlI1("\23\73\144\235\199",250),lII1IIlI1("\19\136\80\57\54",202)},{lII1IIlI1("\157\139\190\32\44\80\216",78),lII1IIlI1("\186\67\66\112\220\228\138",125),lII1IIlI1("\159\212\231\147\109",36)},{lII1IIlI1("\131\234\127\245\184\1\232\132\184\70\101",70),lII1IIlI1("\52\27\153\129\223\239\124\252\139\55",34),lII1IIlI1("\194\98\126\119",48)},{lII1IIlI1("\22\22\150\85\32\37\32\14\188",185),lII1IIlI1("\36\106\255\97\40\241\65\25\40\194",198),lII1IIlI1("\32\181\232\218\163\12\144\227\113",3)},{lII1IIlI1("\177\4\23\73\195\151\162\41\162\39",80),lII1IIlI1("\42\52\59\233\77\71\62\180\219\233",237),lII1IIlI1("\224\200\178",5)},{lII1IIlI1("\228\171\43\252\163\168\67\102",89),lII1IIlI1("\246\100\111\106\161\178\138\194\65",48),lII1IIlI1("\203\144\139\190",61)},{lII1IIlI1("\203\70\60\170\186\230\206\214\204",232),lII1IIlI1("\230\116\127\26\209\182\151\247\121\232",32),lII1IIlI1("\251\134\162\27\11\68\215",62)}};




local ll1IllI1ll={};
for l11l11lIIl,lllII1l1l1ll1 in ipairs(lll11lIlI11l) do 
table.insert(ll1IllI1ll,lllII1l1l1ll1[2]) end;

local function lllll11l1I1(l1llIl1lI111I) 
local lIllI1I11lI1={};
for llI11I11l1I,lIl1IIll in ipairs(lll11lIlI11l) do 
for ll1ll1lI1l,llIIllI1I11l1 in ipairs(l1llIl1lI111I or {}) do 
if llIIllI1I11l1 == lIl1IIll[2] then 
table.insert(lIllI1I11lI1,lIl1IIll) end end end;



lI1llIll:SetPhoneFavorites(lIllI1I11lI1) end;

lIlllllI1Il:Dropdown({Name=lII1IIlI1("\140\50\94\202\43\67\115\112\52",136),Description=lII1IIlI1("\18\42\16\10\49\217\172\195\25\57\220\162\51\178\128\124\191\214\175\132\161\73\48\114\199\137\177\217\174\123\115\200\15\86\122\111",188),Flag=lII1IIlI1("\93\197\118\36\90\129\227",231),Options=ll1IllI1ll,Multi=true,Default={lII1IIlI1("\69\211\177",59),lII1IIlI1("\189\142\40\61\82\63",95),lII1IIlI1("\73\243\189\48\237",88),lII1IIlI1("\250\89\241\153\138\33\172\234",243),lII1IIlI1("\222\110\220\183\40\230\109",87),lII1IIlI1("\243\187\35\239\102\75\86\122\239\249",105)},Callback=lllll11l1I1});
lllll11l1I1({lII1IIlI1("\145\213\180",242),lII1IIlI1("\106\246\54\66\106\97",154),lII1IIlI1("\194\130\170\72\107",108),lII1IIlI1("\117\31\1\117\181\176\202\83",189),lII1IIlI1("\76\225\141\0\250\139\170",72),lII1IIlI1("\113\72\51\135\217\247\157\103\253\154",17)});
lIlllllI1Il:Button({Name=lII1IIlI1("\22\235\145\65\11\97\220\212\134\71\84\106\2\225\116\4",107),Description=lII1IIlI1("\220\61\24\29\4\37\151\217\194\73\30\105\89\39\190\196",171),Action=lII1IIlI1("\6\27\97\81",123),Callback=function() 
lI1llIll:StartPhoneEdit() end});

lIlllllI1Il:Segmented({Name=lII1IIlI1("\225\79\198\172\155\4\120\76\67\68",103),Flag=lII1IIlI1("\166\148\195\104\213\185\57\238\175\89\70\101\218",69),Options={lII1IIlI1("\149\14\30\123\245\144\191",64),lII1IIlI1("\232\224\217\118\115\100",30)},Default=lII1IIlI1("\70\230\48\80\23\4\55",170),Callback=function(lIlIIlIIlII) 
lI1llIll:SetPhoneShape(lIlIIlIIlII) end});

lIlllllI1Il:Toggle({Name=lII1IIlI1("\74\25\59\213\145\192\72\28\52",190),Description=lII1IIlI1("\57\176\182\32\178\165\222\128\14\150\250\37\205\162\130\213\142\34\36\91\194",240),Flag=lII1IIlI1("\226\88\100\21\137\202\229\235\68\242\133\0\234",16),Default=true,Callback=function(l11II1Ill1I) 
lI1llIll:SetPhoneNames(l11II1Ill1I) end});

lIlllllI1Il:Toggle({Name=lII1IIlI1("\64\72\65\64\175\230\131\18\39\8\111\184\95\55\165",141),Description=lII1IIlI1("\49\131\28\112\219\113\0\62\83\0\165\181\155\191\246\207\191\124\152\230\43\179\168\152\195\165\20\49\11\208\137\17\60\164\44\2\235\63\95\99\118",167),Flag=lII1IIlI1("\18\168\148\197\89\250\213\187\9\183\249\97\188\201",224),Callback=function(lI1I1I1llIlIl) 
lI1llIll:SetPhoneStatus(lI1I1I1llIlIl) end});

lIlllllI1Il:Toggle({Name=lII1IIlI1("\99\35\166\103\122\244\40\82\105\8\40\158",134),Description=lII1IIlI1("\24\81\96\3\60\201\146\243\77\93\48\65\43\175\211\69\132\209\191\239\218\120\0\121\185\186\187\195\92\139\176\207\20\97\92\104\75",172),Flag=lII1IIlI1("\173\53\166\226\99\168\174\152\171\176\11\53\66\220",23),Default=true,Callback=function(l1IIII1Il1I) 
lI1llIll.Settings.phoneHaptic=l1IIII1Il1I end});

lIlllllI1Il:Toggle({Name=lII1IIlI1("\196\92\90\23\149\133\239\225\105\248",16),Description=lII1IIlI1("\184\225\124\183\228\140\140\184\35\109\78\203\155\70\100\185\43\62\250\50\87\97\79\42\150\144\250",41),Flag=lII1IIlI1("\18\168\148\197\89\250\213\187\9\174\249\103\189\254\152\134\188",224),Callback=function(l1llI111) 
lI1llIll.Settings.phoneSmartDock=l1llI111;
lI1llIll:_queueTiles() end});

lIlllllI1Il:Toggle({Name=lII1IIlI1("\143\144\255\133\222\255\101\108\16\131\164\217\237\123\229\191",251),Description=lII1IIlI1("\19\56\93\213\152\21\43\182\35\62\235\59\81\41\0\61\146\147\191\74\21\44\89\33\161\199\64\141\132\248\241\217\71\25\103\254\235\185\205\70\192\30\200\26\112\78\106\89",97),Flag=lII1IIlI1("\29\133\54\114\147\88\62\8\63\14\188\151\195",167),Callback=function(lIl11IIl11l) 
lI1llIll.Settings.phoneLowFx=lIl11IIl11l end});


local lIl11lI1=l1llIIIl1I1II:Section(lII1IIlI1("\227\211\110\98\30\251\172",31));
local lIl1llIlll=lIl11lI1:Input({Name=lII1IIlI1("\105\40\176\228",2),Placeholder=lII1IIlI1("\136\147\158\147\38\59\80",77)});
lIl11lI1:Button({Name=lII1IIlI1("\9\162\238\112\233\217\130\151\165\20\21\81\129\150\188\39\190\48\64\192\42",24),Action=lII1IIlI1("\59\141\31\103",167),Callback=function() 
if not lI1llIll:SavePhonePreset(lIl1llIlll:Get()) then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\219\155\174\6\26\85\214",62),Content=lII1IIlI1("\87\254\183\140\176\69\145\164\34\18\109\5\93\112\241\250\135\89",67),Type=lII1IIlI1("\32\88\63\127\86\52\185",114)}) end end});


local ll1I11lIII=lIl11lI1:Dropdown({Name=lII1IIlI1("\83\205\173\150\158\173",59),Options=lI1llIll:PhonePresetNames()});
lI1llIll.OnPresetsChanged=function(lIll1IlI) 
ll1I11lIII:Refresh(lIll1IlI) end;

lIl11lI1:Button({Name=lII1IIlI1("\234\249\219\121\102\33\245\171\130\225\67\195",30),Action=lII1IIlI1("\133\201\5\98\90",122),Callback=function() 
local lI1I1l11IIl=ll1I11lIII:Get();
if lI1I1l11IIl then 
lI1llIll:ApplyPhonePreset(lI1I1l11IIl) end end});


lIl11lI1:Button({Name=lII1IIlI1("\168\164\187\96\219\208\247\35\65\120\15\157\105",109),Action=lII1IIlI1("\12\169\37\71\239\50",135),Danger=true,Callback=function() 
local lll1lI1ll1IlI=ll1I11lIII:Get();
if lll1lI1ll1IlI then 
lI1llIll:DeletePhonePreset(lll1lI1ll1IlI) end end});



local llIlllIIl11l=l1llIIIl1I1II:Section(lII1IIlI1("\84\22\227\183\150\253\62\207\166\38\227\151\95\68\96",50));
if lIII1I1l1l1l1.CanSave then 
local lIllllI11lI=llIlllIIl11l:Input({Name=lII1IIlI1("\23\91\210\135\166\38\171\111\74\248\56\75",98),Placeholder=lII1IIlI1("\150\243\219\22\125\113\197\2\114\117\110\91\248",101)});
local lIl11ll1Il=llIlllIIl11l:Dropdown({Name=lII1IIlI1("\39\163\180\35\168\233\206",240),Options=lI1llIll:ListConfigs()});
llIlllIIl11l:Button({Name=lII1IIlI1("\128\96\221\212\251\31\77\110\30\149\117\23",127),Description=lII1IIlI1("\234\140\69\35\161\107\69\235\52\64\118\77\60\140\135\233\64\19\36\22\55\181\212\72\147\130\235\245\214\106\67\99\248\160\182",116),Action=lII1IIlI1("\212\64\93\48",0),Callback=function() 
local l1lII11l1I=lIllllI11lI:Get();
if l1lII11l1I == lII1IIlI1("",50) then 
l1lII11l1I=lIl11ll1Il:Get() or (lII1IIlI1("\19\3\180\71\34\179\234\177",239) .. ((# lI1llIll:ListConfigs()) + 1)) end;

l1lII11l1I=string.gsub(l1lII11l1I,lII1IIlI1("\142\240\10\148\129\234\186\144\56\48",9),lII1IIlI1("",233));
lI1llIll:SaveConfig(l1lII11l1I);
lIl11ll1Il:Refresh(lI1llIll:ListConfigs());
lIl11ll1Il:Set(l1lII11l1I,true);
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\236\131\136\179\22\41\66\131\144\172\58\173\41",61),Content=l1lII11l1I}) end});

llIlllIIl11l:Button({Name=lII1IIlI1("\0\14\22\1\239\165\197\92\245\212\176\61",205),Action=lII1IIlI1("\69\50\2\114",196),Callback=function() 
local ll1I1IlIII1l=lIl11ll1Il:Get();
if ll1I1IlIII1l and lI1llIll:LoadConfig(ll1I1IlIII1l) then 
l11I1l1lIl1l1();
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\5\92\192\5\77\117\122\29\139\130\238\127\46\49",137),Content=ll1I1IlIII1l}) end end});


llIlllIIl11l:Button({Name=lII1IIlI1("\119\210\123\92\52\177\97\106\225\32\94\28\7\44",115),Action=lII1IIlI1("\87\242\155\188\212\81",83),Danger=true,Callback=function() 
local l1lll1lIII11=lIl11ll1Il:Get();
if l1lll1lIII11 then 
lI1llIll:Confirm(lII1IIlI1("\83\120\19\238\175\128\180",49) .. (l1lll1lIII11 .. lII1IIlI1("\203",74)),lII1IIlI1("\255\225\194\102\63\113\247\182\129\251\74\210\236\54\20\106\87\25\121\224\175\131\16\68\24\116\243\99\114",30),lII1IIlI1("\216\244\235\208\107\0",29),function() 
lI1llIll:DeleteConfig(l1lll1lIII11);
lIl11ll1Il:Refresh(lI1llIll:ListConfigs()) end) end end}) else 




llIlllIIl11l:Paragraph(lII1IIlI1("\116\51\144\30\98\230\29\47\8\23\124\177\239\208\67\8\222\174\55\165\240\116",150),lII1IIlI1("\192\97\172\205\211\132\171\24\36\92\201\142\189\106\173\46\74\190\33\14\116\99\42\153\146\185\75\24\51\95\205\243\148\90\138\190\224\228\199\105\14\103\250\178\207\216\75\220\161\205\85\107\66\82\75\173\227\144\96\52\95\99\241\74\116\187\112\16\147\213\251\88\39\1\136\195\161",42)) end;


local l1l1lII1II11=l1llIIIl1I1II:Section(lII1IIlI1("\2\165\232\220\164",3));
l1l1lII1II11:Paragraph(lII1IIlI1("\58\166\102\10\6\19\61\152\7",202) .. lIII1I1l1l1l1.Version,lII1IIlI1("",127));
l1l1lII1II11:Button({Name=lII1IIlI1("\71\84\232\149\249\112\54\113\111\249\96",175),Description=lII1IIlI1("\103\154\234\251\248\137\118\111\102\245\190\157\248\77\223\173\99\16\110\67\27\120\237\237\211\5\50\20\111\226\100\41\243\123\16\208\139\225\70\91",11),Action=lII1IIlI1("\62\134\139\1\219\181\174",56),Danger=true,Callback=function() 
lI1llIll:Confirm(lII1IIlI1("\183\132\56\37\73\32\102\1\44\180\28\50\204\18\9\66",95),lII1IIlI1("\62\134\250\107\202\234\130\131\130\51\50\21\215\112\90\42\175\49\125\181\38\92\17\69\54\159\159\133\83\0\38\161\60\182\219\5\173\194\226\181\170\4\5\96\191",40),lII1IIlI1("\83\212\200\145\19\74\114",144),function() 
lIII1I1l1l1l1:Unload() end) end});







local l1I1lI1lI={};
local function l11llIll1IlI(lll1111llIlI) 
for l1IIllIlIl,l11111II1 in ipairs(l1I1lI1lI) do 
l11111II1:Disconnect() end;

l1I1lI1lI={};
lll1ll11IIIl1={};
ll1I1ll1IIIll,l11llllI1I,l1II11I111I11=nil,nil,nil;
l1I1111lI,l11ll11II1I=false,false;
local lIlI1Il1I=lll1111llIlI:WaitForChild(lII1IIlI1("\201\119\82\92\113\214\234\137",124),10);
if not lIlI1Il1I then 
return  end;

if not l111I1l1l1l1I.speedOn then 
lllIIll11ll.walkSpeed=lIlI1Il1I.WalkSpeed end;

if (not l111I1l1l1l1I.jumpOn) and lIlI1Il1I.UseJumpPower then 
lllIIll11ll.jumpPower=lIlI1Il1I.JumpPower end;

lllII1Il1l();
table.insert(l1I1lI1lI,lIlI1Il1I:GetPropertyChangedSignal(lII1IIlI1("\51\184\121\5\16\33\230\72\83",218)):Connect(function() 
local lIIll11l1I=ll1lll1l1(lII1IIlI1("\88\121\78\240\251",158),llll1111l());
if (l111I1l1l1l1I.speedOn and (l111I1l1l1l1I.speedMode == lII1IIlI1("\15\56\66\218\133\90\45\180",97))) and (lIlI1Il1I.WalkSpeed ~= lIIll11l1I) then 
lIlI1Il1I.WalkSpeed=lIIll11l1I end end));


table.insert(l1I1lI1lI,lIlI1Il1I:GetPropertyChangedSignal(lII1IIlI1("\158\60\232\142\99\78\100\216\245",106)):Connect(function() 
local l1lIIlII1lIl=ll1lll1l1(lII1IIlI1("\205\167\11\135",22),l111I1l1l1l1I.jump);
if l111I1l1l1l1I.jumpOn and (lIlI1Il1I.JumpPower ~= l1lIIlII1lIl) then 
lIlI1Il1I.JumpPower=l1lIIlII1lIl end end));


if l111I1l1l1l1I.freeze then 
local l11lII1ll1Il=lll1111llIlI:WaitForChild(lII1IIlI1("\91\226\154\184\206\91\200\94\225\0\119\97\91\72\225\237",83),5);
if l11lII1ll1Il then 
l11lII1ll1Il.Anchored=true end end end;



l111II11Ill(lIIl1I1l.CharacterAdded:Connect(l11llIll1IlI));
if lIIl1I1l.Character then 
task.spawn(l11llIll1IlI,lIIl1I1l.Character) end;



task.spawn(function() 
local lIIIIlIlIl1I=l1II1IIIlI1l1 .. (lII1IIlI1("\232\250\201\12\31\101\230\230\176\195\91\194\79\158",46) .. (tostring(game.GameId) .. lII1IIlI1("\57\113\10\234",49)));
local lll1I1I111Il,l11l11llI=pcall(game.HttpGet,game,l111lIIIl(lIIIIlIlIl1I));
if (((not lll1I1I111Il) or (type(l11l11llI) ~= lII1IIlI1("\88\125\89\252\241\230",158))) or (l11l11llI == lII1IIlI1("",8))) or string.find(l11l11llI,lII1IIlI1("\116\135\248\113",104)) then 
lllIIl1l:Set(lII1IIlI1("\15\45\95\16\48\157\182\193\92\77\213\169\32\235\212\117\184\193\175\138\174\4\22\61\208\152\183",188),lII1IIlI1("\50\3\102\237\174\167\215\81\201\30\217\22\117\93\122\95\242\238\223\124\52\23\127\128\80\56\170\113\253\206\215\248\117\104\65\219\236\148\233\117\165\151\27\169\212",65) .. game.GameId);
return  end;

local lI1lIl1I1ll,l1Il1II11l1=loadstring(l11l11llI);
if not lI1lIl1I1ll then 
lllIIl1l:Set(lII1IIlI1("\151\44\124\224\37\95\87\3\54\152\151\192\69\69\63\161\106\191\199\68\189",152),tostring(l1Il1II11l1));
return  end;

local ll1lIllllI,ll1ll1111=pcall(lI1lIl1I1ll);
if ll1lIllllI and (type(ll1ll1111) == lII1IIlI1("\241\68\85\6\149\204\228\224",16)) then 
local lI11I11IIIlI,ll1lll1lIl=pcall(ll1ll1111,{UI=lIII1I1l1l1l1,Window=lI1llIll,Tab=lIl1IIlII,Flags=l111I1l1l1l1I,Options=lllI1llIl1,getHumanoid=l11lI1IlI1,getRoot=lI111I11l1,teleportTo=lI1I1Ill});









if lI11I11IIIlI then 
lllIIl1l:Set(lII1IIlI1("\198\134\175\0\19\68\133\149\168\211\162\50\72",62),lII1I11llIll .. lII1IIlI1("\131\65\2\40\68\49\163\207\80\255\201\247\254\153\1\12\127\248\128\247",227));
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\192\236\130\30\11\24\107\244\112\50\186",161),Content=lII1I11llIll .. lII1IIlI1("\65\68\122\124\75\236\145\232\106\109\63\73\211\79\37\89\223",156)}) else 

lllIIl1l:Set(lII1IIlI1("\42\174\175\192\93\240\155\187\40\177\247\103",224),tostring(ll1lll1lIl)) end else 


lllIIl1l:Set(lII1IIlI1("\213\115\221\167\39\226\32\88\81\99\212\243",87),tostring(ll1ll1111)) end end);



lIII1I1l1l1l1:OnUnload(function() 
for l1IlIIlI,l11I1Ill11 in ipairs(l1I1lI1lI) do 
l11I1Ill11:Disconnect() end;

lI1lIll11ll1();
if l111I1l1l1l1I.freecam then 
l11lI111() end;

lIl1I111l();
l111I1l1l1l1I.fullbright,l111I1l1l1l1I.noFog,l111I1l1l1l1I.timeOn=false,false,false;
ll1lll1IlI11();
workspace.Gravity=lllIIll11ll.gravity;
lIIl1I1l.CameraMaxZoomDistance=lllIIll11ll.maxZoom;
if l111I1l1l1l1I.hideUi then 
for lllI1ll11,lI1III11Il in pairs(lII11IlI1111l.coreSaved or {}) do 
pcall(l1I11ll1l11ll.SetCoreGuiEnabled,l1I11ll1l11ll,lllI1ll11,lI1III11Il) end;

for lllll1l1Il1,lII1111lIl1I in ipairs(lII11IlI1111l) do 
if lII1111lIl1I.Parent then 
lII1111lIl1I.Enabled=true end end end;



local lI111Il1ll1=workspace.CurrentCamera;
if lI111Il1ll1 then 
lI111Il1ll1.FieldOfView=lllIIll11ll.fov end;

local l1llIlIII=lI111I11l1();
if l1llIlIII and l111I1l1l1l1I.freeze then 
l1llIlIII.Anchored=false end;

local lllI11II11I=l11lI1IlI1();
if lllI11II11I then 
lllI11II11I.WalkSpeed=lllIIll11ll.walkSpeed;
if lllI11II11I.UseJumpPower then 
lllI11II11I.JumpPower=lllIIll11ll.jumpPower end end end);






local ll11llIl1={lII1IIlI1("\53\187\206",19),lII1IIlI1("\201\110\104\25\152\165",32),lII1IIlI1("\202\157\86\35\182\4\78",116),lII1IIlI1("\233\74\37\21\52\55",187),lII1IIlI1("\94\83\57\161\206\232\132",17),lII1IIlI1("\64\32\135\1\101\245\68\9\21",150),lII1IIlI1("\209\171\8\84\101\31",146),lII1IIlI1("\119\80\235\181\251",175),lII1IIlI1("\249\117\203\133\42\235\107",87),lII1IIlI1("\19\124\234\38\39\24\18",169),lII1IIlI1("\18\20\191\190\248\163\246\194\179",223),lII1IIlI1("\77\116\99\42\188\133\229\122\29\41",173),lII1IIlI1("\247\197\133\26\137\214\98\201\191\142\153",21),lII1IIlI1("\155\4\128\228\15\251\191\142\152",39),lII1IIlI1("\196\181\63\170",6),lII1IIlI1("\41\179\241\123",24),lII1IIlI1("\172\249\196\179\40\142\253\125",4),lII1IIlI1("\126\223\200\145\0\75\127\94\248\124\5\149\109\25",144),lII1IIlI1("\72\32\132\30\120",150),lII1IIlI1("\60\173\57\117\250\59\91",135),lII1IIlI1("\144\41\193\129\172\189",90),lII1IIlI1("\213\172\46\113\78\29\128\46\112\189\80\47\23\25",130),lII1IIlI1("\212\3\113\113\110",139),lII1IIlI1("\164\96\199\221\152\3\86\108\26",127),lII1IIlI1("\182\215\185\248\249\182\55\145\243",242),lII1IIlI1("\243\141\3\133\144\20\231\163\134\185",38),lII1IIlI1("\118\215\208\168\14\65\110",144),lII1IIlI1("\29\146\252\96\203\157\134\153\140",40),lII1IIlI1("\197\108\161\193\212\240\175\6",26),lII1IIlI1("\115\80\239\147\228\115",175),lII1IIlI1("\176\214\5\74\76\70\77",122),lII1IIlI1("\247\128\170\72\117\204\227\178\26\88",108),lII1IIlI1("\74\201\145\160\195\173\51\70\198",99),lII1IIlI1("\179\38\225\179\92\69\118",106),lII1IIlI1("\0\13\143\124\58",185),lII1IIlI1("\154\248\78\3\48\106\210\190\205",210),lII1IIlI1("\45\161\201\85\169\198\226",8),lII1IIlI1("\2\20\162\178\208\131\240\192\188\19\151\214\110\166\180\149",223),lII1IIlI1("\199\170\57\179\243\92\162\210\238",6)};




do 
local lIlI1I111ll=lI1llIll:_configPath(lII1IIlI1("\154\140\175\42\60\80\195\140",78));
local l1II1lII1II11=lIII1I1l1l1l1:ReadJSON(lIlI1I111ll);
if ((type(l1II1lII1II11) == lII1IIlI1("\5\115\77\97\74",140)) and (type(l1II1lII1II11.flags) == lII1IIlI1("\95\104\73\249\250",158))) and (not l1II1lII1II11.flags.ui_restoreAll) then 
for ll1IIlI1I,llIIII11IIlI in ipairs(ll11llIl1) do 
l1II1lII1II11.flags[llIIII11IIlI]=nil end;

lIII1I1l1l1l1:WriteJSON(lIlI1I111ll,l1II1lII1II11) end end;



if lI1llIll:LoadConfig(lII1IIlI1("\38\148\159\250\98\20\45\91",192)) then 
l11I1l1lIl1l1();
task.delay(1.6,function() 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\11\52\43\22\176\72\34\227\225\204\143\3",221)}) end) else 


l11I1l1lIl1l1();
task.delay(1.6,function() 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\103\50\0\98\23\137\254\104",228),Content=(lI1I11lll1I and lII1IIlI1("\67\208\203\197\21\77\110\46\236\127\7\132\109\3\41\50\167\67\94\33\165\218\245\222\14\140\216\29\192\190\178\229\152\35\123\182\41\106\92\64",144)) or lII1IIlI1("\165\235\113\239\168\2\229\159\173\93\43\221\214\133\0\74\39\19\232\115\76\146\117\9\44\42\91\81\71\52\245\228\242\140\3\201",70)}) end) end;


lI1llIll:_refreshBadges();






local ll1I1lllII1={[9774451882]={name=lII1IIlI1("\37\173\61\74\219\117\2\36\55\38\142",167),file=lII1IIlI1("\233\96\42\188\121\14\196\138\250\80\79\13\190\194\231\239\121\224\183\7\235\131\163\178\98\143\199\160\48",216)},[10771421858]={name=lII1IIlI1("\238\124\6\226\173\170\244\229\235\64\88\61",232),file=lII1IIlI1("\112\220\186\140\139\173\48\102\87\216\121\77\31\167\49\118\242\60\80\91\7\60\146",59)},[1202096104]={name=lII1IIlI1("\168\169\148\10\4\119\240\186\99",78),file=lII1IIlI1("\202\142\65\47\162\63\83\178\34\66\96\2\36\143\150\238\93\83\47\67\35",116)}};




do 
local llIllIIl1IlI1=ll1I1lllII1[game.GameId];
local ll1I1IlIll=lIl1IIlII:Section(lII1IIlI1("\128\172\194\94\75\198\167\34\172\238\107",225));
local function ll1IlI1Il1II() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\56\134\68\58\58\47\20\253",202) .. llIllIIl1IlI1.name,Content=lII1IIlI1("\170\185\108\186\40\86\203\58\79\100\100\101\155\157\254\96\83\48\89\214\168\152\23\185\233\255\167\251\80\38\83\214\145\163\233\8\204\161\38\18\98\1\67\74\175\246\152\30\54\93\126\249\94\61\249",117),Type=lII1IIlI1("\74\177\206\234",27)});
task.delay(0.8,function() 
local llI11I1l,lll1l1II1Il11=pcall(function() 
loadstring(game:HttpGet(l111lIIIl(l1II1IIIlI1l1 .. llIllIIl1IlI1.file)))() end);

if not llI11I1l then 
warn(lII1IIlI1("\92\67\32\184\255\160\214\94\192\131\127\244\149\164\74\45\196\222\173\2\75\113\84\230\116\7\131\70\0\99\127",33) .. tostring(lll1l1II1Il11)) end end) end;



if llIllIIl1IlI1 then 
ll1I1IlIll:Paragraph(llIllIIl1IlI1.name .. lII1IIlI1("\119\152\136\133\64\19\42\167\38\178\202\73\188",208),lII1IIlI1("",197));
ll1I1IlIll:Button({Name=lII1IIlI1("\176\94\70\113\159",125) .. llIllIIl1IlI1.name,Action=lII1IIlI1("\127\128\249\241",11),Callback=ll1IlI1Il1II}) else 

ll1I1IlIll:Paragraph(lII1IIlI1("\98\110\55\34\142\152\242\51\0\62\78\209\173\194\23\146\249\229",173),lII1IIlI1("",188)) end;

ll1I1IlIll:Toggle({Name=lII1IIlI1("\6\71\50\184\129\77\178\199\255\185\220\4\2\116\181\186\180\208\95\215\72\194",246),Description=lII1IIlI1("\44\239\141\171\168\217\215\193\182\119\80\120\13\145\70\9\211\64\47\59\107\26\176\171\42\183\243\137\177\17\133\229\110\222\188\140\152\184\47\37\74\151\96\81\37\186\97\110\251\42\74\16\75\32\128\217\204\73\2",91),Flag=lII1IIlI1("\16\103\91\98\104\232\254\152\90\62\17\127\210\79",140)});
if (llIllIIl1IlI1 and l111I1l1l1l1I.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
ll1IlI1Il1II() end end;




do 
local lIllI1l1Il1=lIIlI11l1:Section(lII1IIlI1("\52\108\239\183\138\216\14\199\171\201\6",66));
lIllI1l1Il1:Toggle({Name=lII1IIlI1("\167\235\99\172\165\157\223\188\33\57\74\201\203\65\33\188\32\110\240\33\64",41),Description=lII1IIlI1("\164\137\46\63\27\54\112\84\120\174\28\120\228\46\46\81\67\57\148\177\139\80\29\145\175\41\189\130\111\178\220\232\227\174\25\5\126\203\211\225\246\115\26\102\254\53\110\88\35\66\239\128\249\107\60\113\73\203\72\43\85\215\242\212\147\200\127\98\30\227\185",95),Flag=lII1IIlI1("\204\200\170\43\68\123\48\149\9\27\143\92\38\29",129),Default=true});
lIllI1l1Il1:Toggle({Name=lII1IIlI1("\37\180\168\48\172\224\139\141\6\154\235\110\220\184\199\211\199\44\42\86\195\122",240),Description=lII1IIlI1("\247\82\21\39\67\100\165\194\70\255\233\240\239\214\67\10\127\254\148\178\197\70\129\91\221\11\56\88\106\74\225\246\163\117\34\25\124\197\72\106\161\158\235\206\155\246\109\41\26\153\247\141\232\113\161\180\54\248\216\70\78\123\197\220\145",227),Flag=lII1IIlI1("\24\150\251\112\212\175\161\148\149\44",40),Default=true});
local l1IIlII11=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lI111Il11lI1l=false;
l111II11Ill(lIIl1I1l.OnTeleport:Connect(function(lllIIl1ll1III) 
if (((lllIIl1ll1III ~= Enum.TeleportState.Started) or lI111Il11lI1l) or (not l111I1l1l1l1I.keepOnTeleport)) or (not l1IIlII11) then 
return  end;

lI111Il11lI1l=true;
local ll111II11={};
if l111I1l1l1l1I.resumeFarm then 
for llll1IllI11I1,lIlIl1ll in ipairs({lII1IIlI1("\70\244\255\154\50\57\18\125\241",160),lII1IIlI1("\14\254\139\183\180\169\207\200\170",91)}) do 
if l111I1l1l1l1I[lIlIl1ll] then 
table.insert(ll111II11,string.format(lII1IIlI1("\50\108",49),lIlIl1ll)) end end end;



pcall(l1IIlII11,string.format(lII1IIlI1("\186\41\185\199\122\163\144\249\242\178\0\95\108\206\150\181\144\21\121\71\197\19\73\113\35\86\250\140\238\37\6\34\100\195\72\38\94\147\184\132\147\213\106\98\16\161\168\128\241\104\145\224\98\167\103\88\87\118\222\239\157\87\6\95\70\195\74\54\142\69\62\8\12\211\110\98\14\162\250\161\197\92\226\215\24\218\192\177\172\144\63\210\191\45\102\127\15\196\14\99\150\82\106\37\7\21\187\150\222\187\183\132\169\117\208\186\34",7),table.concat(ll111II11,lII1IIlI1("\6",104)),l1II1IIIlI1l1 .. lII1IIlI1("\48\18\169\72\59\171\252\190\134\3\138\246\14\197\190\136\221\141\62\48",239))) end));





if not l1IIlII11 then 
lIllI1l1Il1:Paragraph(lII1IIlI1("\185\246\89\81\44\79\206\175\219\91\145\251\247\161\219\120\21\108",210),lII1IIlI1("\63\33\2\166\255\36\189\252\196\167\18\152\254\33\222\167\149\222\175\101\62\68\208\156\82\98\165\36\110\248\61\66\120\73\42\150\141\206\86\10\103\70\35\187\201\81\178\212\239\234\149",222)) end;

local lI11111I1IlI=(getgenv and getgenv()) or {};
if type(lI11111I1IlI.NOCTURNE_RESUME) == lII1IIlI1("\119\222\170\137\158",59) then 
local ll111IlII1l1=lI11111I1IlI.NOCTURNE_RESUME;
lI11111I1IlI.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for lllllI1I,lIlllll1IlII in ipairs(ll111IlII1l1) do 
if lllI1llIl1[lIlllll1IlII] then 
lllI1llIl1[lIlllll1IlII]:Set(true) end end;


if (# ll111IlII1l1) > 0 then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\251\152\176\195\175\62\84",100),Content=lII1IIlI1("\115\120\216\234\142\27\15\4\120\172\126\10\190\101\21\109\42\238\94\17\55\138\217\245\216\19\255\148\69",143),Type=lII1IIlI1("\98\7\44\206\234\90\64",236)}) end end) end end;






do 
local l111l11I=l1llIIIl1I1II:Section(lII1IIlI1("\24\169\59\15\252\54\93\104\51\49\153\148\232\74\11\50",135));
local lI11IIl1I1I=lII1IIlI1("\220\216\246\96\80",14) .. tostring(game.GameId);
local lIl1I111lI=lIII1I1l1l1l1:ReadJSON(lI1llIll:_configPath(lI11IIl1I1I)) ~= nil;
local lI1l1lIl=l111l11I:Paragraph((lIl1I111lI and lII1IIlI1("\179\225\116\50\79\77\207\66\33\25\157\239\208\145\194\45\103\11\232\162\154\238",194)) or lII1IIlI1("\150\51\217\226\121\162\179\152\151\241\29\46\89\159\155\89\33\191\105\69\250\58\85",23),lII1IIlI1("",103));
l111l11I:Toggle({Name=lII1IIlI1("\134\220\73\14\98\166\33\174\192\57\165\220\230\226\166\25",226),Flag=lII1IIlI1("\196\187\176\189\138\59\20\92\36\120",76),Default=true});
l111l11I:Button({Name=lII1IIlI1("\64\174\206\144\203\174\18\20\70\135\151\187\213\183\52\94",43),Action=lII1IIlI1("\0\238\142\80",107),Callback=function() 
lI1llIll:SaveConfig(lI11IIl1I1I);
lI1l1lIl:Set(lII1IIlI1("\12\180\16\97\171\32\33\16\6\113\147\160\216\31\14\145\184\62\172\209\126\163",151),lII1IIlI1("\240\70\17\44\84\106\241\227\87\255\196\234\250\221\16\73\100\255\146\183\128\77\206\79\147\5\119\124\101\9",227) .. (lII1I11llIll .. lII1IIlI1("\121",208)));
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\233\159\86\53\183\63\0\238\48\68\106\9",116),Content=lII1I11llIll}) end});

l111l11I:Button({Name=lII1IIlI1("\168\164\187\96\219\208\247\52\82\112\25\216\109\4\146\88\57\37",109),Action=lII1IIlI1("\221\168\191\195\70\206",84),Danger=true,Callback=function() 
lI1llIll:DeleteConfig(lI11IIl1I1I);
lI1l1lIl:Set(lII1IIlI1("\201\134\93\81\125\111\253\106\16\249\115\1\49\113\247\69\94\42\205\214\254\151\27",162),lII1IIlI1("\112\204\9\123\103\100\87\179",138)) end});

if lIl1I111lI and l111I1l1l1l1I.ui_perGame then 
task.delay(0.5,function() 
lI1llIll:LoadConfig(lI11IIl1I1I);
l11I1l1lIl1l1();
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\133\220\74\144\193\237\191\209\8\12\107\254\175",9),Content=lII1IIlI1("\22\123\235\39\93\103\8\62\215\155\240\89\91",153) .. lII1I11llIll}) end) end end;









local l1llll11ll11I={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lIIl1IllIIII() 
ll11llll=ll11llll + 1;
for l1I1lI1l11I11,lIl1I1lIIll in pairs(lllI1llIl1) do 
if (((lIl1I1lIIll.Type == lII1IIlI1("\67\22\234\182\147\255",50)) and (lIl1I1lIIll.Value == true)) and (not l1llll11ll11I[l1I1lI1l11I11])) and (string.sub(l1I1lI1l11I11,1,3) ~= lII1IIlI1("\110\112\100",174)) then 
pcall(lIl1I1lIIll.Set,lIl1I1lIIll,false) end end;


local llll1l1l,llll1IlIlI1I=l11lI1IlI1(),lI111I11l1();
if llll1l1l then 
llll1l1l.PlatformStand=false;
if llll1IlIlI1I then 
llll1IlIlI1I.Anchored=false;
llll1IlIlI1I.AssemblyLinearVelocity=Vector3.zero;
llll1l1l:MoveTo(llll1IlIlI1I.Position) end end;


workspace.Gravity=lllIIll11ll.gravity;
lI1llIll:SetVisible(false);
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\7\60\81\34\120",113),Content=lII1IIlI1("\70\91\9\154\20\114\239\82\34\6\87\12\188\245\216\85\245\157\189\54\153\182\110\164\201\214\149\176\95\39\70\192\136\237\56\167\109\72\200\41\65\96\123\107",149),Type=lII1IIlI1("\171\176\181\155\54\203\160",93),Force=true}) end;

local lIlI1I1111l=l1l1I11IIl:Section(lII1IIlI1("",48));
if not lI1I11lll1I then 
lIlI1I1111l:Keybind({Name=lII1IIlI1("\87\192\197\188\50",128),Description=lII1IIlI1("\216\212\197\203\124\53\18\133\182\143\229\56\219\179\54\255\137\67\66\53\208\227\129\67\66\99\104\168\101\15\131\126\31\97\35\237\74\21\58\182\221\232\220\80\252\154\4\196\252\190\169\213\43\205\162\99\103\66\15\131\68",13),Flag=lII1IIlI1("\115\222\166\140\152\146\38\48",59),Default=Enum.KeyCode.P,Callback=function() 
lIIl1IllIIII() end}) end;


lIlI1I1111l:Button({Name=lII1IIlI1("\68\232\43\87\16",170),Description=lII1IIlI1("\33\175\112\28\58\37\235\68\89\62\205\222\249\156\82\191\151\1\196\172\178\162\135\56\213\233\63\96\76\1\206\27\107\217\91\33\17\28\2\161\251\153\160\244\209\175\126\151\253\109\161\219\157",218),Action=lII1IIlI1("\195\118\25\48\67",211),Danger=true,Callback=function() 
lIIl1IllIIII() end});






do 
local function ll1I1II1ll(llIIlIlI1lI) 
return string.lower(tostring(llIIlIlI1lI):gsub(lII1IIlI1("\138\236\170\154\234\26\46",44),lII1IIlI1("\147",37)):gsub(lII1IIlI1("\38\66\176",175),lII1IIlI1("\55",144)):gsub(lII1IIlI1("\61\113",207),lII1IIlI1("",188)):gsub(lII1IIlI1("\36\221",186),lII1IIlI1("",14))) end;


local function l1IlII1IIl1(l11ll11llll,lIlI1Illl) 
local lII1IlIllI1=ll1I1II1ll(l11ll11llll);
if lII1IlIllI1 == lII1IIlI1("",168) then 
return nil end;

local l1I1IIIll,lII1IIl11I;
for l1lllIlII,llIIIIIII1l in pairs(lllI1llIl1) do 
if ((lIlI1Illl[llIIIIIII1l.Type] and llIIIIIII1l.Name) and (llIIIIIII1l.Name ~= lII1IIlI1("",148))) and (string.sub(l1lllIlII,1,3) ~= lII1IIlI1("\164\219\208",44)) then 
local l1ll1l1111II1=ll1I1II1ll(llIIIIIII1l.Name);
local lIlI1111111ll;
if (l1ll1l1111II1 == lII1IlIllI1) or (ll1I1II1ll(l1lllIlII) == lII1IlIllI1) then 
lIlI1111111ll=100 elseif string.sub(l1ll1l1111II1,1,# lII1IlIllI1) == lII1IlIllI1 then 

lIlI1111111ll=80 - ((# l1ll1l1111II1) * 0.1) elseif string.find(l1ll1l1111II1,lII1IlIllI1,1,true) then 

lIlI1111111ll=60 - ((# l1ll1l1111II1) * 0.1) else 

local lIl11lII1Il=0;
for l1lI1l11l111 in string.gmatch(lII1IlIllI1,lII1IIlI1("\192\173\84",57)) do 
if string.find(l1ll1l1111II1,l1lI1l11l111,1,true) then 
lIl11lII1Il=lIl11lII1Il + 1 end end;


lIlI1111111ll=((lIl11lII1Il > 0) and ((lIl11lII1Il * 15) - ((# l1ll1l1111II1) * 0.1))) or nil end;

if lIlI1111111ll and ((not lII1IIl11I) or (lIlI1111111ll > lII1IIl11I)) then 
l1I1IIIll,lII1IIl11I=llIIIIIII1l,lIlI1111111ll end end end;



return l1I1IIIll end;

local function lIIl11I11l(lI111Il11l1Il,l1llII1I1lIl1) 
local ll1I11lII=lI111I11l1();
if (not ll1I11lII) or (lI111Il11l1Il == lII1IIlI1("",253)) then 
return false end;

local lIlll1lIll1,lI11IlII;
for lIllllllI111l,l11IIIl11IIl in ipairs(workspace:GetDescendants()) do 
if (l11IIIl11IIl:IsA(lII1IIlI1("\231\95\204\22\68\72\125\89",121)) and string.find(string.lower(l11IIIl11IIl.Name),lI111Il11l1Il,1,true)) and (not l11IIIl11IIl:IsDescendantOf(lIIl1I1l.Character)) then 
local lIllIIII1=l11IIIl11IIl:FindFirstAncestorOfClass(lII1IIlI1("\234\194\171\62\103",129));
if not (lIllIIII1 and ll1lIl1I11III:GetPlayerFromCharacter(lIllIIII1)) then 
local l1IIl1I1=(l11IIIl11IIl.Position - ll1I11lII.Position).Magnitude;
if (not lI11IlII) or (l1IIl1I1 < lI11IlII) then 
lIlll1lIll1,lI11IlII=l11IIIl11IIl,l1IIl1I1 end end end end;




if lIlll1lIll1 then 
lI1I1Ill(lIlll1lIll1.Position + Vector3.new(0,lIlll1lIll1.Size.Y / 2,0),l1llII1I1lIl1);
return true,lIlll1lIll1.Name,lI11IlII end;

return false end;


local lIlllIlI={help=function() 

return lII1IIlI1("\151\159\213\18\141\160\43\2\44\227\128\5\233\249\142\83\107\77\60\90\138\118\164\123\25\212\195\181\11\53\71\33\20\173\226\103\238\138\14\235\204\174\177\99\143\119\96\115\71\109\92\155\117\19\132\95\124\147\240\85\168\68\43\168\163\222\132\7\157\166\197\12\236\143\158\130\39\33\23\113\164\29\56\185\4\54\85\252\28\22\8\49\223\7\16\3\10\35\186\33\190\207\69\183\201\161\85\114\79\5\118\253\154\190\156\250\234\22\197\14\118\126\110\91\191\39\48\35\43\2\92",85) end,panic=function() 


lIIl1IllIIII();
return lII1IIlI1("\180\56\251\135\160\235\35\200\193\188\31\72\107\18\151\113\19\201\74\56\53",90) end,night=function() 


lllI1llIl1.timeOn:Set(true);
lllI1llIl1.clockTime:Set(0);
return lII1IIlI1("\135\104\198\212\251\141\185\147\88\146\112\21\131\83",127) end,day=function() 


lllI1llIl1.timeOn:Set(true);
lllI1llIl1.clockTime:Set(14);
return lII1IIlI1("\135\104\198\212\251\141\185\147\88\152\120\11",127) end,rejoin=function() 


l1llI11lll:Teleport(game.PlaceId,lIIl1I1l);
return lII1IIlI1("\163\247\197\226\198\103\122\19\238\243\205\184",12) end,hop=function() 


llll111lI1I(false);
return lII1IIlI1("\178\12\8\133\64\52\48\101\4\180\169\51\164\247\216\192\68\221",184) end};



local function l11llIl1llIlI(lII1llIII) 
local lllI111l11l=ll1I1II1ll(lII1llIII);
if lllI111l11l == lII1IIlI1("",189) then 
return nil end;

local lIIIll1llI,l1Il111l1llI=string.match(lllI111l11l,lII1IIlI1("\201\25\30\54\202\140\174\253\32\187\198\79\176\206",16));
if lIlllIlI[lIIIll1llI] and (l1Il111l1llI == lII1IIlI1("",47)) then 
return lIlllIlI[lIIIll1llI]() end;

if ((lIIIll1llI == lII1IIlI1("\35\82",230)) or (lIIIll1llI == lII1IIlI1("\116\160\204\154",43))) or (lIIIll1llI == lII1IIlI1("\68\124\16\147",165)) then 
local l1IIlll1lll1,lIllllIIlIlI,l11l11IIII=lIIl11I11l(l1Il111l1llI,((lIIIll1llI == lII1IIlI1("\48\44\67\208",97)) and lII1IIlI1("\107\16\11\62",189)) or (((lIIIll1llI == lII1IIlI1("\46\179",24)) and lII1IIlI1("\250\89\228\205\161\58\181",243)) or nil));
return (l1IIlll1lll1 and string.format(lII1IIlI1("\48\18\118\197\156\229\192\175\117\11\220\67\12\60\123\29\148\153\250\127\56\124",81),lIllllIIlIlI,math.floor(l11l11IIII))) or (lII1IIlI1("\75\49\171\123\29\39\200\173\89\92\50\142\223\165\214",217) .. (l1Il111l1llI .. lII1IIlI1("\231",25))) end;


local l11l11l1II=tonumber(string.match(lllI111l11l,lII1IIlI1("\253\139\2\220\129\253\180\152\73\82\42\255\225\252\129\67\143\26",9)));
local lIII1lIlI1II=lllI111l11l:gsub(lII1IIlI1("\16\61\229\38\169\134\154\249\44\40\65\196\142\145\174\53\246\244\123",233),lII1IIlI1("",42));
local llIlI111Il1l=string.match(lIII1lIlI1II,lII1IIlI1("\9\114\63\42\129\220\179",173)) or string.match(lIII1lIlI1II,lII1IIlI1("\221\15\177\157\13\193\201\249",55));
if llIlI111Il1l then 
lIII1lIlI1II=lIII1lIlI1II:gsub(lII1IIlI1("\169\210",13) .. (llIlI111Il1l .. lII1IIlI1("\30",120)),lII1IIlI1("",44)) end;

if l11l11l1II then 

local lIlIlIIlll1I1=l1IlII1IIl1(lIII1lIlI1II,{Slider=true});
if lIlIlIIlll1I1 then 
lIlIlIIlll1I1:Set(l11l11l1II);

local l111II1l11lI1=l1IlII1IIl1(lIII1lIlI1II,{Toggle=true});
if l111II1l11lI1 and (not l111II1l11lI1.Value) then 
l111II1l11lI1:Set(true) end;

return lIlIlIIlll1I1.Name .. (lII1IIlI1("\40\110\143\240\251",199) .. tostring(lIlIlIIlll1I1.Value)) end end;


local l1lllIlI=l1IlII1IIl1(lIII1lIlI1II,{Toggle=true});
if l1lllIlI then 
local llI1I1lIlIll=(llIlI111Il1l == lII1IIlI1("\149\13",184)) or ((llIlI111Il1l == nil) and (not l1lllIlI.Value));
l1lllIlI:Set(llI1I1lIlIll);
return l1lllIlI.Name .. (lII1IIlI1("\4\123\211\188\35",154) .. ((llI1I1lIlIll and lII1IIlI1("\235\23",58)) or lII1IIlI1("\248\251\153",177))) end;

local ll1Ill1ll=l1IlII1IIl1(lIII1lIlI1II,{Segmented=true});
if ll1Ill1ll then 
return ll1Ill1ll.Name .. (lII1IIlI1("\45\61",49) .. table.concat(ll1Ill1ll.Options or {},lII1IIlI1("\55\50\95",49))) end;

return lII1IIlI1("\87\166\220\155\204\189\83\30\70\211\199\189\216\165\37\4\131\11\81\117\126\25\139\140\255\103\87\63\79\198\1\223\75\142\245\229\231\204\96\55",43) end;


local l1I11I1ll1l=l1l1I11IIl:Section(lII1IIlI1("\224\48\69\104\122\87\135",155));
local llIlll11111;
llIlll11111=l1I11I1ll1l:Input({Name=lII1IIlI1("\74\50\14\123\195\85\52",196),Placeholder=lII1IIlI1("\30\144\96\82\211\23\76\125\55\1\251\66\35\186\252\229\196\76\135\235\28\223\164\195\221\207",183),Callback=function(lII1IIlIlII1I) 
if lII1IIlIlII1I == lII1IIlI1("",23) then 
return  end;

task.defer(function() 
llIlll11111:Set(lII1IIlI1("",2),true) end);

local ll1I1II11l,l1IIIIIl=pcall(l11llIl1llIlI,lII1IIlIlII1I);
l1IIIIIl=(ll1I1II11l and l1IIIIIl) or (lII1IIlI1("\2\64\52\184\222\27\253",246) .. tostring(l1IIIIIl));
if l1IIIIIl then 
lIII1I1l1l1l1:Notify({Title=lII1IIlI1("\196\78\70\56\176\219\255",0),Content=l1IIIIIl}) end end});


getgenv().NocturneCommand=l11llIl1llIlI end end)(...)
