-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l1IIlI11I={};local lI11IIllII11={105,250,201,237,179,162,235,13,68,250,22,117,71,253,97,238};local function lIl1l1I1IIIl(lII1Il11II1l,llII1IIllll) local l11II1llI1=lII1Il11II1l..llII1IIllll;local l1Ill1II1I1I1=l1IIlI11I[l11II1llI1];if l1Ill1II1I1I1 then return l1Ill1II1I1I1 end;l1Ill1II1I1I1={};for ll1IIlII1II=1,#lII1Il11II1l do local l1IIIIll=string.byte(lII1Il11II1l,ll1IIlII1II);l1Ill1II1I1I1[ll1IIlII1II]=string.char(bit32.bxor(bit32.bxor(l1IIIIll,lI11IIllII11[((ll1IIlII1II-1+llII1IIllll)%16)+1]),((ll1IIlII1II-1)*7+llII1IIllll)%256)) end;l1Ill1II1I1I1=table.concat(l1Ill1II1I1I1);l1IIlI11I[l11II1llI1]=l1Ill1II1I1I1;return l1Ill1II1I1I1 end;









local llIIII1IIII11={};

local llII1I111=lIl1l1I1IIIl("\179\42\191\47\162\127\32\15\21\24\126\202\211\100\156\24\62\140\14\188\36\167\156\191\153\157\220\58\80\179\27\111\86\81\170\57\182\72\34\33\116\109\76\182\187\99\167\243\223\124\238\129\4\218\235\148\174\184\237\87\98\219\104\20\120\172\62\175\39\181\43\2\17\10\125\156\197\122\154\130\184\31\223\57\181\45\93\40\212\204\204\38\6\239\23",156);

local function lI1ll11l11l1(lIll1l11lI1) 
return lIll1l11lI1 .. (lIl1l1I1IIIl("\63\11\134\70",253) .. tostring(math.floor(os.clock() * 1000))) end;

local ll11Ill111lI=loadstring(game:HttpGet(lI1ll11l11l1(llII1I111 .. lIl1l1I1IIIl("\90\222\245\209\159\181\242\83\80\236\242\215\157\9\160\51\172\63\25\77\81\29\68\141",64))))();

local llI11IIlIl=game:GetService(lIl1l1I1IIIl("\225\99\246\196\243\67\88",95));
local llIIlI11ll=game:GetService(lIl1l1I1IIIl("\133\226\224\157\14\252\156\136\51\176",117));
local lI1lI1l1IlII1=game:GetService(lIl1l1I1IIIl("\98\4\203\156\2\192\186\244\68\230\80\249\101\80\121\40",149));
local l11llll1Il=game:GetService(lIl1l1I1IIIl("\209\25\167\25\240\133\137\61",118));
local llIlII1I1=game:GetService(lIl1l1I1IIIl("\73\149\44\148\116\3\21\174\28\190\39\207\234\223\142",246));
local l11IIl1l1=game:GetService(lIl1l1I1IIIl("\115\117\86\21\44\106\148\192\106\117\23",193));
local l1II1l1ll1=game:GetService(lIl1l1I1IIIl("\243\244\86\234\108\243\127\89\143\218\214\160\119\16\161\75\45\96",203));
local l1I1ll1I=game:GetService(lIl1l1I1IIIl("\27\201\130\53\161\221\251\127\204\110\247",166));
local lIll1lIllIl=game:GetService(lIl1l1I1IIIl("\87\224\124\56\150\171\140\196\228\162",237));
local lIlII11l1=game:GetService(lIl1l1I1IIIl("\116\77\40\214\128\40\218\247\254\71",148));
local lIIlII1I1I11=game:GetService(lIl1l1I1IIIl("\82\235\102\185\149",239));

local lIl1Il1Il=llI11IIlIl.LocalPlayer;
local lIl11IIl,l11I1Il1Il1,llI1IIllI1=ll11Ill111lI.Track,ll11Ill111lI.Flags,ll11Ill111lI.Options;

if getgenv then 
getgenv().NOCTURNE={UI=ll11Ill111lI,Flags=l11I1Il1Il1,Options=llI1IIllI1} end;

local lI1ll1I11l,lllIlI1lI,lI1l1IlI,lIII11lI1lll=ll11Ill111lI.Create,ll11Ill111lI.Corner,ll11Ill111lI.Label,ll11Ill111lI.List;
local llI1lll1,lll1I1lI11l1I=ll11Ill111lI.Themed,ll11Ill111lI.Tween;

local function ll1IlllII1IlI() 
local lllIlI1lIl=lIl1Il1Il.Character;
return lllIlI1lIl and lllIlI1lIl:FindFirstChildOfClass(lIl1l1I1IIIl("\21\197\237\80\170\195\206\126",182)) end;

local function l1l111l1() 
local ll1llIII1l1ll=lIl1Il1Il.Character;
return ll1llIII1l1ll and ll1llIII1l1ll:FindFirstChild(lIl1l1I1IIIl("\79\50\211\159\85\177\211\245\114\234\106\239\83\168\152\201",165)) end;


local llI1I1lI=lIl1l1I1IIIl("\36\161\60\19\57\6\5\27\189\251\114\159",159);
pcall(function() 
llI1I1lI=l1II1l1ll1:GetProductInfo(game.PlaceId).Name end);

local l111111lll=lIl1l1I1IIIl("\18\111\107\45\158\122\5\19",245);
pcall(function() 
if identifyexecutor then 
l111111lll=identifyexecutor() end end);


local lI1lI11ll=ll11Ill111lI.IsMobile;

local l1l11Il1I=ll11Ill111lI:CreateWindow({Name=lIl1l1I1IIIl("\37\129\24\251\116\231\209\245",44),Tag=lIl1l1I1IIIl("\37\149\236\201",169),ConfigFolder=lIl1l1I1IIIl("\242\137\119\40\190\76\41\16\172",5),Theme=lIl1l1I1IIIl("\32\10\183\37\172\37\209\224",27),Whitelist=llIIII1IIII11,SplashText=lIl1l1I1IIIl("\210\218\101\5\128\9\136\245",235) .. llI1I1lI:gsub(lIl1l1I1IIIl("\162\96\93\21\52",144),lIl1l1I1IIIl("\249",176)):gsub(lIl1l1I1IIIl("\172\71\67\218\214\53\138\236\207\168\46\75\126\198\7\86\231\10\97\195",85),lIl1l1I1IIIl("",173)):gsub(lIl1l1I1IIIl("\33\13\170\36\55\96\214\131\166\14\207",57),lIl1l1I1IIIl("",68)):gsub(lIl1l1I1IIIl("\200\115\123",6),lIl1l1I1IIIl("\155",252)):gsub(lIl1l1I1IIIl("\192\144\119\74",235),lIl1l1I1IIIl("",151)):gsub(lIl1l1I1IIIl("\84\188\124\89",159),lIl1l1I1IIIl("",160))});









l1l11Il1I.GameName=llI1I1lI;
local lIIlIII1IlllI;
l1l11Il1I.OnPanic=function() 
if lIIlIII1IlllI then 
lIIlIII1IlllI() end end;



local llII1llIIlIII={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lIl1Il1Il.CameraMaxZoomDistance};






local l1I1I1l1IlII1=os.clock();

local l11llI1l={};

local llIlIlllIIlI={boost=false};





local lII11IlII1lll=l1l11Il1I:Tab({Name=lIl1l1I1IIIl("\165\111\61\132",6),Icon=lIl1l1I1IIIl("\3\43\110\112",162),Hint=lIl1l1I1IIIl("",238)});

do 
local llIlIlll1l1=lII11IlII1lll:Section(lIl1l1I1IIIl("",156));
llIlIlll1l1:Banner({Title=lIl1l1I1IIIl("\165\158\177\193\218\141\120\67",17),Subtitle=lIl1l1I1IIIl("\225\219\249\87\153\19\201\99\82\98\214\139\197\93\32\169\80\43\13\167\9\131\29\99\28\164\227",186) .. llI1I1lI});
local function l1IlI1lI1I(llII1I1l) 
return function() 
for lI11lI1111,l11ll11lll1 in ipairs(l1l11Il1I.Tabs) do 
if l11ll11lll1.Name == llII1I1l then 
l1l11Il1I:SelectTab(l11ll11lll1) end end end end;




llIlIlll1l1:Chips({{Name=lIl1l1I1IIIl("\83\78\111\32",225)},{Name=lIl1l1I1IIIl("\187\168\226\236\176\58",34),Callback=l1IlI1lI1I(lIl1l1I1IIIl("\125\172\241\88\145\238",198))},{Name=lIl1l1I1IIIl("\218\80\168\193\192\122\246",200),Callback=l1IlI1lI1I(lIl1l1I1IIIl("\79\232\223\1\92\93\20",112))},{Name=lIl1l1I1IIIl("\90\160\24\148\9\152\45\17",123),Callback=l1IlI1lI1I(lIl1l1I1IIIl("\163\140\213\49\84\242\10\116",68))},{Name=lIl1l1I1IIIl("\217\114\230\140\162\144",238),Callback=l1IlI1lI1I(lIl1l1I1IIIl("\40\60\151\52\168\43",11))},{Name=lIl1l1I1IIIl("\188\42\168\44\1\77",158),Callback=l1IlI1lI1I(lIl1l1I1IIIl("\185\219\146\127\20\60",247))},{Name=lIl1l1I1IIIl("\211\160\80\0",115),Callback=l1IlI1lI1I(lIl1l1I1IIIl("\19\96\16\64",179))}}) end;









local lI1l11lIl1I=lII11IlII1lll:Section(lIl1l1I1IIIl("",163));


local lI11II1l1=lI1l11lIl1I:Custom(76);
local l11111l1lII1l=lI1ll1I11l(lIl1l1I1IIIl("\145\229\239\163\14",117),{Size=UDim2.new(1,0,1,0),Parent=lI11II1l1});
llI1lll1(l11111l1lII1l,lIl1l1I1IIIl("\8\107\204\33\113\95\227\108\255\139\52\50\26\126\121\104",71),lIl1l1I1IIIl("\224\51\80\127\249\110\248",73));
lllIlI1lI(l11111l1lII1l,14);
ll11Ill111lI.Stroke(l11111l1lII1l);
local lIllll1llll1I=lI1ll1I11l(lIl1l1I1IIIl("\249\88\212\108\246\245\251\175\66\11",77),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l11111l1lII1l});




llI1lll1(lIllll1llll1I,lIl1l1I1IIIl("\37\24\106\143\211\127\135\5\37\138\56\160\45\186\141\227",212),lIl1l1I1IIIl("\179\226\217",234));
lllIlI1lI(lIllll1llll1I,24);
local l1lI111l1=lI1ll1I11l(lIl1l1I1IIIl("\185\61\28\134\5\156\38\180",250),{Thickness=2,Color=Color3.new(1,1,1),Parent=lIllll1llll1I});
ll11Ill111lI.AccentGradient(l1lI111l1,45);
task.spawn(function() 
local l11l111lI11II,l111I111=pcall(function() 
return llI11IIlIl:GetUserThumbnailAsync(lIl1Il1Il.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if l11l111lI11II then 
lIllll1llll1I.Image=l111I111 end end);


local lIlI1lIl111l=lI1l1IlI({Parent=l11111l1lII1l,Text=lIl1Il1Il.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l1l11Il1I._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lI1l1IlI({Parent=l11111l1lII1l,Text=llI1I1lI,Font=Enum.Font.Gotham,TextSize=11,Color=lIl1l1I1IIIl("\143\16\210\140\150\62\215",152),Position=UDim2.new(0,74,0,40),Size=(l1l11Il1I._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function ll11IlIIl(l1l111Illl,lIIl1IlII1I,l1I1II11) 
local lIllllIl=lI1ll1I11l(lIl1l1I1IIIl("\71\237\102\160\131",239),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l1I1II11,0.5,0),Parent=l1l111Illl});
llI1lll1(lIllllIl,lIl1l1I1IIIl("\27\172\148\195\152\131\222\25\66\241\35\103\175\25\129\68",48),lIl1l1I1IIIl("\150\69\214\76\103",190));
lllIlI1lI(lIllllIl,10);
lI1l1IlI({Parent=lIllllIl,Text=lIIl1IlII1I,Font=Enum.Font.GothamBold,TextSize=9,Color=lIl1l1I1IIIl("\22\171\63\186\53",28),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lI1l1IlI({Parent=lIllllIl,Text=lIl1l1I1IIIl("\212\64",144),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local l11l11lI1Ill=ll11IlIIl(l11111l1lII1l,lIl1l1I1IIIl("\0\227\145\170\113\226\115",169),- 96);
local l1IlI1I11l1Il=ll11IlIIl(l11111l1lII1l,lIl1l1I1IIIl("\173\55\27\187\33\182",250),- 14);
l1IlI1I11l1Il.TextColor3=Color3.new(1,1,1);
ll11Ill111lI.AccentGradient(l1IlI1I11l1Il);
if l1l11Il1I._phone then 

l11l11lI1Ill.Parent.Visible,l1IlI1I11l1Il.Parent.Visible=false,false end;



local lI1l1IIlI=lI1l11lIl1I:Custom(52);
lI1ll1I11l(lIl1l1I1IIIl("\38\207\165\171\49\169\17\178\66\110\87\17",137),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1l1IIlI});





local function l1II1l1l11I1(lIIIl1lI1,l1lI1II11I) 
local l1lIll11lll=lI1ll1I11l(lIl1l1I1IIIl("\7\173\38\96\67",175),{LayoutOrder=l1lI1II11I,Parent=lI1l1IIlI});
llI1lll1(l1lIll11lll,lIl1l1I1IIIl("\127\177\195\122\131\254\40\143\1\159\54\182\143\179\249\174",214),lIl1l1I1IIIl("\79\208\2\126\82\229\134",88));
lllIlI1lI(l1lIll11lll,12);
ll11Ill111lI.Stroke(l1lIll11lll);
lI1l1IlI({Parent=l1lIll11lll,Text=lIIIl1lI1,Font=Enum.Font.GothamBold,TextSize=9,Color=lIl1l1I1IIIl("\49\176\36\93\119",56),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lI1l1IlI({Parent=l1lIll11lll,Text=lIl1l1I1IIIl("\87\23",119),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local ll1l1II1=l1II1l1l11I1(lIl1l1I1IIIl("\157\14\152",156),1);
local l111llI1lll11=l1II1l1l11I1(lIl1l1I1IIIl("\59\13\77\82",162),2);
local l11lIIIl=l1II1l1l11I1(lIl1l1I1IIIl("\12\104\94\251\66\209\78",74),3);
local lll1l1lll1l=l1II1l1l11I1(lIl1l1I1IIIl("\29\92\65\5\247\208\23\131\233\224",163),4);
if l1l11Il1I._phone then 
lI1l1IIlI.Visible=false;
lI1l1IIlI.Size=UDim2.new(1,0,0,0) end;



local lI11l1l1lIIl=lII11IlII1lll:Section(lIl1l1I1IIIl("\52\47\66\75\80\56",129));
do 
local l11ll1ll1lI=Color3.new(1,1,1);
local lI11lIll11ll1=lI1ll1I11l(lIl1l1I1IIIl("\120\237\105\0\141\25\54\30\112\79\43\213\233\88",108),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=lI11l1l1lIIl:Custom(34)});









ll11Ill111lI.List(lI11lIll11ll1,6,true);
lI11l1l1lIIl.Container.Visible=false;
local l1lll1IIllIll;
local function l1Il1llII1l1I(llII111Il11ll) 
local lII1l1Il={};
for l111111l1lI,l1llII11lll1I in ipairs(llII111Il11ll) do 
table.insert(lII1l1Il,tostring(l1llII11lll1I.Flag)) end;

local lIIlI1lIIl=table.concat(lII1l1Il,lIl1l1I1IIIl("\31",201));
if lIIlI1lIIl == l1lll1IIllIll then 
return  end;

l1lll1IIllIll=lIIlI1lIIl;
for lllll1l1IIll1,lIIlIl1I1l in ipairs(lI11lIll11ll1:GetChildren()) do 
if lIIlIl1I1l:IsA(lIl1l1I1IIIl("\121\28\42\76\128\216\98\113\10",211)) then 
lIIlIl1I1l:Destroy() end end;


lI11l1l1lIIl.Container.Visible=(# llII111Il11ll) > 0;
local lIllIlI1l={};
for l11lIIlI,lll1IIlI in ipairs(llII111Il11ll) do 
lIllIlI1l[lll1IIlI.Name]=(lIllIlI1l[lll1IIlI.Name] or 0) + 1 end;

for lIIll1Il11l1l,l1lIllI11l in ipairs(llII111Il11ll) do 
local llIIlIll1l=l1lIllI11l.Name;
if lIllIlI1l[l1lIllI11l.Name] > 1 then 
local ll11l11I=l1lIllI11l._tab and (l1lIllI11l._tab.Owner or l1lIllI11l._tab);
llIIlIll1l=llIIlIll1l .. (lIl1l1I1IIIl("\28\71\39\216",120) .. ((ll11l11I and ll11l11I.Name) or lIl1l1I1IIIl("",228))) end;

local lIlI11II11IIl=lI1ll1I11l(lIl1l1I1IIIl("\197\138\15\41\52\100\127\47\213\148",127),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lIl1l1I1IIIl("",81),AutoButtonColor=false,LayoutOrder=lIIll1Il11l1l,Parent=lI11lIll11ll1});
llI1lll1(lIlI11II11IIl,lIl1l1I1IIIl("\136\235\76\161\241\223\99\236\127\11\180\178\154\254\249\232",199),lIl1l1I1IIIl("\45\32\150\39\168\36\170",11));
lllIlI1lI(lIlI11II11IIl,16);
ll11Ill111lI.Stroke(lIlI11II11IIl,lIl1l1I1IIIl("\44\227\179\4\218\168",134),0.45);
ll11Ill111lI.Pad(lIlI11II11IIl,12,10);
ll11Ill111lI.List(lIlI11II11IIl,6,true);
lI1l1IlI({Parent=lIlI11II11IIl,Text=llIIlIll1l,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local llIlIlIII=lI1ll1I11l(lIl1l1I1IIIl("\114\108\67\2\26\67\135\212\102\122",193),{BackgroundTransparency=1,Image=ll11Ill111lI.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lIlI11II11IIl});
llI1lll1(llIlIlIII,lIl1l1I1IIIl("\228\45\113\198\17\95\88\230\112\25\214",70),lIl1l1I1IIIl("\84\108\75\144\241\85\188",180));
local l11Illl1I1II=lI1ll1I11l(lIl1l1I1IIIl("\149\108\246\88\194\197\239",61),{Parent=lIlI11II11IIl});
lIlI11II11IIl.MouseButton1Click:Connect(function() 
ll11Ill111lI.Press(l11Illl1I1II);
l1lIllI11l:Set(false) end) end end;




llIlIlllIIlI.rebuildChips=l1Il1llII1l1I end;




local ll1lI11111111=lII11IlII1lll:Section(lIl1l1I1IIIl("\95\176\29\146\18\215\43\10\57\110\15\70\177",123));
local l1l1I1lllII1=ll1lI11111111:Custom(72);
lI1ll1I11l(lIl1l1I1IIIl("\143\211\88\136\239\217\176\8\152\16\146\153",215),{CellSize=(l1l11Il1I._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1I1lllII1});





ll1lI11111111:Label(lIl1l1I1IIIl("\158\235\95\234\226\194\44\234\102\6\131\190\158\191\171\147\85\22\219\122\71\61\232\96\237\122\167\43\9\83\27\34\222\153\111\217\211\249\88\208\95\232\100\19\54\249\196\151\126\122\190\84\63\93\207\94\200\75\196\197\166\168\181\75\254\162\10\170\187\136\34\172\113\219\88\61\70\56\37\59\147\206\223\114\3\47\185\103",199));
local ll111llI11={};
local lllI1I1II11I1=function()  end;
local function l1l1111l(lll1llII1III,lll11lIIl1I) 
local lI111l111111l=lI1ll1I11l(lIl1l1I1IIIl("\222\175\23\254\148\152\56\173\62\193",135),{Text=lIl1l1I1IIIl("",190),AutoButtonColor=false,LayoutOrder=lll11lIIl1I,Parent=l1l1I1lllII1});
llI1lll1(lI111l111111l,lIl1l1I1IIIl("\133\184\10\239\179\31\231\165\133\42\152\64\205\90\109\3",116),lIl1l1I1IIIl("\131\32\167\77\210\250\223",45));
lllIlI1lI(lI111l111111l,12);
ll11Ill111lI.Stroke(lI111l111111l);
local l1lI1ll11lII=lI1ll1I11l(lIl1l1I1IIIl("\186\55\177\213\246",184),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI111l111111l});
lllIlI1lI(l1lI1ll11lII,12);
ll11Ill111lI.AccentGradient(l1lI1ll11lII,45);
local lIllIllIIII=lI1ll1I11l(lIl1l1I1IIIl("\55\56\133\38\172\11\174\151\203\149",11),{BackgroundTransparency=1,Image=lll1llII1III.icon or lIl1l1I1IIIl("",163),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lI111l111111l});
local l1Illl11=lI1l1IlI({Parent=lI111l111111l,Text=lll1llII1III.title or lll1llII1III.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
l1Illl11.TextTruncate=Enum.TextTruncate.AtEnd;
local ll1III1lIlIIl=lI1ll1I11l(lIl1l1I1IIIl("\34\126\189\205\106\130\239",213),{Parent=lI111l111111l});
local l11l1I1I1ll1=false;
lI111l111111l.MouseButton1Click:Connect(function() 
if l11l1I1I1ll1 then 
return  end;

ll11Ill111lI.Press(ll1III1lIlIIl);
if lll1llII1III.flag and llI1IIllI1[lll1llII1III.flag] then 
llI1IIllI1[lll1llII1III.flag]:Set(not llI1IIllI1[lll1llII1III.flag].Value) elseif lll1llII1III.press then 

lll1llII1III.press() end end);


lI111l111111l.InputBegan:Connect(function(lII111lI1ll1) 
if (lII111lI1ll1.UserInputType ~= Enum.UserInputType.Touch) and (lII111lI1ll1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l11l1I1I1ll1=false;
local l1llIlIllI1l=Vector2.new(lII111lI1ll1.Position.X,lII111lI1ll1.Position.Y);
task.delay(0.45,function() 
if ((lII111lI1ll1.UserInputState ~= Enum.UserInputState.End) and (lII111lI1ll1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lII111lI1ll1.Position.X,lII111lI1ll1.Position.Y) - l1llIlIllI1l).Magnitude < 10) then 

l11l1I1I1ll1=true;
ll11Ill111lI.Press(ll1III1lIlIIl);
lllI1I1II11I1(lll1llII1III) end end) end);



lI111l111111l.InputEnded:Connect(function() 
task.delay(0.15,function() 
l11l1I1I1ll1=false end) end);


return {btn=lI111l111111l,entry=lll1llII1III,fill=l1lI1ll11lII,glyph=lIllIllIIII,name=l1Illl11} end;



local function lIIlIllIII(llIIlI1I) 
for lllI1IIIII,llll1l1l1l1 in ipairs(ll111llI11) do 
llll1l1l1l1.btn:Destroy() end;

ll111llI11={};
local lI1III1l1I1Il=0;
for lI1I11I1I,lll1IlI1 in ipairs(llIIlI1I) do 
if not lll1IlI1.hold then 
lI1III1l1I1Il=lI1III1l1I1Il + 1;
ll111llI11[lI1III1l1I1Il]=l1l1111l(lll1IlI1,lI1III1l1I1Il) end end;


l1l1I1lllII1.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lI1III1l1I1Il / ((l1l11Il1I._phone and 3) or 4))) * 72) end;


local function ll1l11lIlIl1I() 
for lll11llII1l,lIIIlIlI in ipairs(ll111llI11) do 
local l11Il11l1lll=(lIIIlIlI.entry.flag ~= nil) and (l11I1Il1Il1[lIIIlIlI.entry.flag] == true);
lIIIlIlI.fill.BackgroundTransparency=(l11Il11l1lll and 0) or 1;
local l1lllllll1=(l11Il11l1lll and ll11Ill111lI.Theme.OnAccent) or ll11Ill111lI.Theme.Text;
lIIIlIlI.glyph.ImageColor3=l1lllllll1;
lIIIlIlI.name.TextColor3=l1lllllll1 end end;



l1l11Il1I.OnActiveChanged=function(l1llI1I1) 
l1IlI1I11l1Il.Text=tostring(# l1llI1I1);
llIlIlllIIlI.rebuildChips(l1llI1I1);
ll1l11lIlIl1I() end;



task.spawn(function() 
local llIII1ll11l1,llIlII1l=0,os.clock();
local ll111III=lIl11IIl(llIIlI11ll.RenderStepped:Connect(function() 
llIII1ll11l1=llIII1ll11l1 + 1 end));

while ll11Ill111lI.Window == l1l11Il1I do 
task.wait(0.5);
local l1I1lIlIll1=os.clock();
local l1lI1Ill=math.floor((llIII1ll11l1 / (l1I1lIlIll1 - llIlII1l)) + 0.5);
llIII1ll11l1,llIlII1l=0,l1I1lIlIll1;
ll1l1II1.Text=tostring(l1lI1Ill);
pcall(function() 
l111llI1lll11.Text=string.format(lIl1l1I1IIIl("\14\96\99\56\102",226),math.floor(lIIlII1I1I11.Network.ServerStatsItem[lIl1l1I1IIIl("\117\238\99\92\54\225\194\149\125",223)]:GetValue())) end);

l11lIIIl.Text=(# llI11IIlIl:GetPlayers()) .. (lIl1l1I1IIIl("\116",146) .. llI11IIlIl.MaxPlayers);
local lll1lIIlII1II=math.floor(workspace.DistributedGameTime);
lll1l1lll1l.Text=string.format(lIl1l1I1IIIl("\153\160\151\98\130\19\143\69\70",170),math.floor(lll1lIIlII1II / 3600),math.floor((lll1lIIlII1II % 3600) / 60));
local l11llII1IIl=math.floor(l1I1lIlIll1 - l1I1I1l1IlII1);
l11l11lI1Ill.Text=string.format(lIl1l1I1IIIl("\37\85\215\31\217\204\250\175\243",253),math.floor(l11llII1IIl / 60),l11llII1IIl % 60);
lIlI1lIl111l.Text=(l11I1Il1Il1.streamer and lIl1l1I1IIIl("\41\150\3\9\35\111",143)) or lIl1Il1Il.DisplayName;
lIllll1llll1I.ImageTransparency=(l11I1Il1Il1.streamer and 1) or 0 end;

ll111III:Disconnect() end);








local llIlI1IllIIl1={api={}};
llIlI1IllIIl1.tab=l1l11Il1I:Tab({Name=lIl1l1I1IIIl("\17\208\76\216\72",189),Icon=lIl1l1I1IIIl("\239\136\182\6\162\49\174",138),Hint=lIl1l1I1IIIl("",254)});
llIlI1IllIIl1.layout=llIlI1IllIIl1.tab:Section(lIl1l1I1IIIl("\219\182\55\97\222\58",53));
llIlI1IllIIl1.screen=llIlI1IllIIl1.tab:Section(lIl1l1I1IIIl("\182\3\119\59\124\99\52\169\226",144));
llIlI1IllIIl1.fav=llIlI1IllIIl1.tab:Section(lIl1l1I1IIIl("\86\244\99\4\134\171\147\217\226\180",237));
llIlI1IllIIl1.look=llIlI1IllIIl1.tab:Section(lIl1l1I1IIIl("\187\216\1\69",85));
llIlI1IllIIl1.all=llIlI1IllIIl1.tab:Section(lIl1l1I1IIIl("\70\43\210\222\72\169\211\229\67\237\96\232",165));

local ll1ll111I1lII=l1l11Il1I:Tab({Name=lIl1l1I1IIIl("\143\71\196\80\118\126",190),Icon=lIl1l1I1IIIl("\126\53\50\106\151\48",227),Hint=lIl1l1I1IIIl("",165)});
local l11llIll111=ll1ll111I1lII:Section(lIl1l1I1IIIl("\17\138\70\61\30\163\77\211",24));


local function l1I1ll1Il(lIlllIlI,lIIIll1I) 
if not l11I1Il1Il1.safeLimits then 
return lIIIll1I end;

if lIlllIlI == lIl1l1I1IIIl("\152\62\190\74\197",172) then 
return math.min(lIIIll1I,math.max(llII1llIIlIII.walkSpeed * 1.35,21)) elseif lIlllIlI == lIl1l1I1IIIl("\49\20\47\117",161) then 

return math.min(lIIIll1I,math.max(llII1llIIlIII.jumpPower * 1.25,60)) elseif lIlllIlI == lIl1l1I1IIIl("\29\45\27",129) then 

return math.min(lIIIll1I,40) end;

return lIIIll1I end;




local lllII1IIll,l11lI11I1=false,false;

function llIlIlllIIlI.upright(l1IlI1l1III) 
local l1lIl1IlIII=l1IlI1l1III.CFrame.LookVector;
local lllIlIlI1lI1I=Vector3.new(l1lIl1IlIII.X,0,l1lIl1IlIII.Z);
if lllIlIlI1lI1I.Magnitude < 0.05 then 
local lII1IlI1Il=l1IlI1l1III.CFrame.UpVector;
lllIlIlI1lI1I=Vector3.new(lII1IlI1Il.X,0,lII1IlI1Il.Z) end;

if lllIlIlI1lI1I.Magnitude < 0.05 then 
lllIlIlI1lI1I=Vector3.new(0,0,- 1) end;

l1IlI1l1III.CFrame=CFrame.lookAt(l1IlI1l1III.Position,l1IlI1l1III.Position + lllIlIlI1lI1I.Unit) end;



function llIlIlllIIlI.flip(ll1I11llIl1,l111Illl11I) 
if llIlIlllIIlI.flipping then 
return  end;

llIlIlllIIlI.flipping=true;
task.spawn(function() 
local lIIIII1l1l1l=l111Illl11I.CFrame.LookVector;
local lll11lIllll11=Vector3.new(lIIIII1l1l1l.X,0,lIIIII1l1l1l.Z);
ll1I11llIl1.PlatformStand=true;
local lIlll1Il1I,l1I11III,ll1llIllllI1I=os.clock(),os.clock(),0.45;
while ((os.clock() - lIlll1Il1I) < ll1llIllllI1I) and l111Illl11I.Parent do 
llIIlI11ll.Heartbeat:Wait();
local llI11lIl=os.clock();
l111Illl11I.CFrame=l111Illl11I.CFrame * CFrame.Angles((((- (llI11lIl - l1I11III)) / ll1llIllllI1I) * math.pi) * 2,0,0);
l1I11III=llI11lIl end;

if l111Illl11I.Parent then 
if lll11lIllll11.Magnitude > 0.05 then 
l111Illl11I.CFrame=CFrame.lookAt(l111Illl11I.Position,l111Illl11I.Position + lll11lIllll11.Unit) else 

llIlIlllIIlI.upright(l111Illl11I) end end;


ll1I11llIl1.PlatformStand=false;
llIlIlllIIlI.flipping=false end) end;




function llIlIlllIIlI.airJump(llI1IIl1Illl1,lIIIIIlI,l1ll11lI) 
local llIl11lllI=l1l111l1();
if not llIl11lllI then 
return  end;

local l1Illl11Il1l=({High=1.6,Huge=2.4})[lIIIIIlI];
if l1Illl11Il1l then 
task.defer(function() 
local l1III1Ill1l=(llI1IIl1Illl1.UseJumpPower and llI1IIl1Illl1.JumpPower) or math.sqrt((2 * workspace.Gravity) * llI1IIl1Illl1.JumpHeight);
local llIIll1lI1Il=llIl11lllI.AssemblyLinearVelocity;
llIl11lllI.AssemblyLinearVelocity=Vector3.new(llIIll1lI1Il.X,l1III1Ill1l * l1Illl11Il1l,llIIll1lI1Il.Z) end) end;


if l1ll11lI then 
llIlIlllIIlI.flip(llI1IIl1Illl1,llIl11lllI) end end;



local function lII1I1111() 
if l11I1Il1Il1.sprintOn and l11I1Il1Il1.autoSprint then 
return l11I1Il1Il1.sprintSpeed or l11I1Il1Il1.speed end;

return l11I1Il1Il1.speed end;


local function lI1Il11l1l() 
local lI1ll1lIl=ll1IlllII1IlI();
if not lI1ll1lIl then 
return  end;

if l11I1Il1Il1.speedOn and (l11I1Il1Il1.speedMode == lIl1l1I1IIIl("\86\60\206\130\108\61\142\86",243)) then 
lI1ll1lIl.WalkSpeed=l1I1ll1Il(lIl1l1I1IIIl("\15\181\53\93\119",56),lII1I1111());
lllII1IIll=true elseif lllII1IIll then 

lI1ll1lIl.WalkSpeed=llII1llIIlIII.walkSpeed;
lllII1IIll=false end;

if l11I1Il1Il1.jumpOn then 
lI1ll1lIl.UseJumpPower=true;
lI1ll1lIl.JumpPower=l1I1ll1Il(lIl1l1I1IIIl("\52\124\14\83",179),l11I1Il1Il1.jump);
l11lI11I1=true elseif l11lI11I1 then 

if lI1ll1lIl.UseJumpPower then 
lI1ll1lIl.JumpPower=llII1llIIlIII.jumpPower end;

l11lI11I1=false end end;



l11llIll111:Toggle({Name=lIl1l1I1IIIl("\184\176\148\240\175\179\95\107\218\50\81",17),Description=lIl1l1I1IIIl("\94\145\48\130\36\31\23\191\42\191\121\153\233\201\134\141\173\1\94\229\180\154\187\19\223\37\160\40\1\12\21\2\79\189\193\125\196\250\38\150\26\158\6\245\195\189\229\249\141\45\113\202\17\111\23\254\122\7\128\25\60\62\111\126\125\199\225\93\175\140\211\114\234\105\240\217\170\146\216\201\168\65\20",246),Flag=lIl1l1I1IIIl("\99\244\115\14\191\176\151\196\243\180",237),Callback=lI1Il11l1l});






do 
local l1ll1ll111Il=l11llIll111:Toggle({Name=lIl1l1I1IIIl("\77\44\32\103\157\47\215\117\15\9\191\113\170\39\218\224\218",227),Description=lIl1l1I1IIIl("\103\81\106\194\68\147\116\254\206\230\19\86\21\253\189\61\156\161\137\39\201\3\212\71\11\112\43\48\53\111\41\132\105\116\29\183\36\182\89\194\187\221\167",58),Flag=lIl1l1I1IIIl("\127\36\10\183\51\156\67",26),Callback=lI1Il11l1l}):Panel();
l1ll1ll111Il:Slider({Name=lIl1l1I1IIIl("\180\87\62\2\232\46\221\70\206\245",25),Flag=lIl1l1I1IIIl("\26\141\162\157\203",0),Min=16,Max=300,Default=60,Callback=lI1Il11l1l});
l1ll1ll111Il:Segmented({Name=lIl1l1I1IIIl("\47\116\90\231\131\67\144\4\31\44\108\113",106),Description=lIl1l1I1IIIl("\47\178\189\19\154\22\237\38\20\38\24\22\5\177\246\57\155\229\210\103\20\195\9\137\138\176\163\249\186\43\99\137\27\117\67\249\68\227\136\20\63",122),Flag=lIl1l1I1IIIl("\143\244\218\103\3\174\18\133\142",234),Options={lIl1l1I1IIIl("\104\240\104\250\109\166\131\217",221),lIl1l1I1IIIl("\121\60\205\59\75\120",55)},Default=lIl1l1I1IIIl("\86\60\206\130\108\61\142\86",243),Callback=lI1Il11l1l});







l1ll1ll111Il:Toggle({Name=lIl1l1I1IIIl("\221\169\161\250\28\182\87\241\158\128\49\181",99),Flag=lIl1l1I1IIIl("\153\218\125\131\24\57\163\23",231),Callback=lI1Il11l1l});
l1ll1ll111Il:Slider({Name=lIl1l1I1IIIl("\176\70\32\0\166\41",25),Flag=lIl1l1I1IIIl("\88\97\64\60\33\107\165\54\150\99\6",209),Min=16,Max=300,Default=90,Callback=lI1Il11l1l}) end;

l11llIll111:Toggle({Name=lIl1l1I1IIIl("\154\56\4\92\16\28\17\134\217\120\144\168\51\153\4\146\59",176),Description=lIl1l1I1IIIl("\61\66\131\222\43\134\227\38\152\16\135",213),Flag=lIl1l1I1IIIl("\176\239\114\138\201\211",215),Callback=lI1Il11l1l}):Panel():Slider({Name=lIl1l1I1IIIl("\203\106\234\61\70\81\84\60\207\152",111),Flag=lIl1l1I1IIIl("\166\225\194\98",218),Min=50,Max=500,Default=120,Increment=5,Callback=lI1Il11l1l});
do 
local lIII11llIII=l11llIll111:Toggle({Name=lIl1l1I1IIIl("\50\58\21\12\75\177\236\124\220\238\202\111\23",178),Description=lIl1l1I1IIIl("\187\58\186\141\246\144\140\218\51\116\191\19\104\29\17\128\5\210\6\4\52",31),Flag=lIl1l1I1IIIl("\98\192\93\197\116\248\207",76)}):Panel();
lIII11llIII:Chips({Name=lIl1l1I1IIIl("\45\188\82\104\105\195\94\199\41\245\194\241\168\73\21",40),Flag=lIl1l1I1IIIl("\7\11\178\27\172\58\207\205\219\128\164\235\22",27),Options={lIl1l1I1IIIl("\165\33\169\66\192\89",172),lIl1l1I1IIIl("\22\28\163\73",43),lIl1l1I1IIIl("\103\206\82\252",78)},Default=lIl1l1I1IIIl("\228\133\61\199\215\225",167)});
lIII11llIII:Toggle({Name=lIl1l1I1IIIl("\91\156\41\129\36\3\9\250\46\178\39\153\233\201\134\141\254",246),Flag=lIl1l1I1IIIl("\243\180\57\240\179\144\76\239\77\214\87",151)}) end;


lIl11IIl(lI1lI1l1IlII1.JumpRequest:Connect(function() 
if l11I1Il1Il1.infJump then 
local llIII1I1Il1Il=ll1IlllII1IlI();
if llIII1I1Il1Il then 
local lI1lllIll=llIII1I1Il1Il.FloorMaterial == Enum.Material.Air;
llIII1I1Il1Il:ChangeState(Enum.HumanoidStateType.Jumping);
if lI1lllIll then 
llIlIlllIIlI.airJump(llIII1I1Il1Il,l11I1Il1Il1.infJumpHeight,l11I1Il1Il1.infJumpFlip) end end end end));





do 
local lllIIl11IIII1=l11llIll111:Toggle({Name=lIl1l1I1IIIl("\19\120\123\44\135\107\74\11\165\56\165",245),Description=lIl1l1I1IIIl("\22\55\125\43\159\46\4\20\189\55\176\89\147\246\220\205\162\255\10\76\26\190\144\164\13\181\54\251\42\103\10\16\30\83\195\207\98\156",245),Flag=lIl1l1I1IIIl("\248\139\170\0\171\38\151\52\102\84",138)}):Panel();
lllIIl11IIII1:Slider({Name=lIl1l1I1IIIl("\220\117\67\154\222\145\155\89\1\165\83",240),Flag=lIl1l1I1IIIl("\212\119\227\207\247\123\94\22\234\169",95),Min=1,Max=5,Default=1});
lllIIl11IIII1:Chips({Name=lIl1l1I1IIIl("\26\8\48\37\117\90\171\230\3\158\247\192\111\245\153",161),Flag=lIl1l1I1IIIl("\180\55\185\97\198\244\202\165\162\238\25\86\15",45),Options={lIl1l1I1IIIl("\206\138\23\150\2\5",125),lIl1l1I1IIIl("\72\12\130\19",253),lIl1l1I1IIIl("\18\111\248\31",87)},Default=lIl1l1I1IIIl("\209\132\23\132\178\160",254)});
lllIIl11IIII1:Toggle({Name=lIl1l1I1IIIl("\43\236\185\17\148\179\153\106\190\66\215\9\121\121\54\61\110",134),Flag=lIl1l1I1IIIl("\202\199\120\219\108\250\143\131\146\192\243",219)});
local lIlllI11IlI,lI11IlIl1III1=0,0;
lIl11IIl(lI1lI1l1IlII1.JumpRequest:Connect(function() 
local llI11lllIl=ll1IlllII1IlI();
if (((not l11I1Il1Il1.doubleJump) or l11I1Il1Il1.infJump) or (not llI11lllIl)) or ((os.clock() - lI11IlIl1III1) < 0.2) then 
return  end;

if (llI11lllIl.FloorMaterial == Enum.Material.Air) and (lIlllI11IlI < (l11I1Il1Il1.extraJumps or 1)) then 
lIlllI11IlI=lIlllI11IlI + 1;
lI11IlIl1III1=os.clock();
llI11lllIl:ChangeState(Enum.HumanoidStateType.Jumping);
llIlIlllIIlI.airJump(llI11lllIl,l11I1Il1Il1.dblJumpHeight,l11I1Il1Il1.dblJumpFlip) end end));


lIl11IIl(llIIlI11ll.Heartbeat:Connect(function() 
local lll1lllII1I1=ll1IlllII1IlI();
if ((lIlllI11IlI > 0) and lll1lllII1I1) and (lll1lllII1I1.FloorMaterial ~= Enum.Material.Air) then 
lIlllI11IlI=0 end end)) end;




lIl11IIl(llIIlI11ll.Heartbeat:Connect(function(ll11lIIIlIIl) 
if not (l11I1Il1Il1.speedOn and (l11I1Il1Il1.speedMode == lIl1l1I1IIIl("\131\99\215\90\206\204",61))) then 
return  end;

local l1I1I1Ill11l1,l11lIllI1=ll1IlllII1IlI(),l1l111l1();
if ((l1I1I1Ill11l1 and l11lIllI1) and (l1I1I1Ill11l1.MoveDirection.Magnitude > 0)) and (not l11I1Il1Il1.fly) then 
l11lIllI1.CFrame=l11lIllI1.CFrame + ((l1I1I1Ill11l1.MoveDirection * math.max(l1I1ll1Il(lIl1l1I1IIIl("\207\117\117\29\55",248),lII1I1111()) - l1I1I1Ill11l1.WalkSpeed,0)) * ll11lIIIlIIl) end end));





local llI1I11Il11I=ll1ll111I1lII:Section(lIl1l1I1IIIl("\184\197\234\164\74\6",19));
local lIIl1111,lll1ll1l;
local llI1IlIIIII1,lllll11l=false,false;

local function lllII1lIIIIl1() 
if lIIl1111 then 
lIIl1111:Destroy();
lIIl1111=nil end;

if lll1ll1l then 
lll1ll1l:Destroy();
lll1ll1l=nil end;

local l11ll1ll1I=ll1IlllII1IlI();
if l11ll1ll1I then 
l11ll1ll1I.PlatformStand=false end end;



local function l1Illl11l() 
lllII1lIIIIl1();
local ll1Illl11Il1I,l1l1l1II11=l1l111l1(),ll1IlllII1IlI();
if (not ll1Illl11Il1I) or (not l1l1l1II11) then 
return  end;

if l11I1Il1Il1.flyMethod ~= lIl1l1I1IIIl("\2\202\65\194\3\68\101\43\50\101\125",189) then 

return  end;

lIIl1111=lI1ll1I11l(lIl1l1I1IIIl("\45\148\17\160\181\185\231\242\206\41\100\216",14),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=ll1Illl11Il1I});
lll1ll1l=lI1ll1I11l(lIl1l1I1IIIl("\126\234\244\129\148\31\177\40",120),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=ll1Illl11Il1I.CFrame,Parent=ll1Illl11Il1I});
l1l1l1II11.PlatformStand=true end;


local function llll1I1IIl11I(llII1lI1l1l,l1IllII1llIl) 
local llllllIl=llII1lI1l1l.MoveDirection;
local lllIl1Il1l1lI=Vector3.zero;
if llllllIl.Magnitude > 0 then 
local lI11IIIII11I=l1IllII1llIl.CFrame.LookVector;
local l111IlI11l=Vector3.new(lI11IIIII11I.X,0,lI11IIIII11I.Z);
if l111IlI11l.Magnitude > 0.01 then 
local llI1IlI1l11=CFrame.lookAt(Vector3.zero,l111IlI11l):VectorToObjectSpace(llllllIl);
lllIl1Il1l1lI=(l1IllII1llIl.CFrame.RightVector * llI1IlI1l11.X) + (l1IllII1llIl.CFrame.LookVector * (- llI1IlI1l11.Z)) else 

lllIl1Il1l1lI=llllllIl end end;


local lI1Il1lI1=0;
if lI1lI1l1IlII1:IsKeyDown(Enum.KeyCode.Space) or llI1IlIIIII1 then 
lI1Il1lI1=lI1Il1lI1 + 1 end;

if lI1lI1l1IlII1:IsKeyDown(Enum.KeyCode.LeftControl) or lllll11l then 
lI1Il1lI1=lI1Il1lI1 - 1 end;

lllIl1Il1l1lI=lllIl1Il1l1lI + Vector3.new(0,lI1Il1lI1,0);
if lllIl1Il1l1lI.Magnitude > 1 then 
lllIl1Il1l1lI=lllIl1Il1l1lI.Unit end;

return lllIl1Il1l1lI end;



local lI1IIlIIlll=lI1ll1I11l(lIl1l1I1IIIl("\234\103\129\229\38",232),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=ll11Ill111lI.Gui});








lIII11lI1lll(lI1IIlIIlll,12);
local function lI1lIIIII(lI11Ill1l1lll,lI1lllIIl) 
local lII1ll1l=lI1ll1I11l(lIl1l1I1IIIl("\223\212\234\65\109\10\226\146\60\200",113),{Size=UDim2.new(0,56,0,56),Text=lI11Ill1l1lll,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lI1IIlIIlll});
llI1lll1(lII1ll1l,lIl1l1I1IIIl("\169\176\145\254\232\173\89\115\221\34\97\118\244\98\239\32",17),lIl1l1I1IIIl("\47\225\179\10\211\174\152\63\177\79",134));
llI1lll1(lII1ll1l,lIl1l1I1IIIl("\127\235\99\27\162\26\51\31\101\58",108),lIl1l1I1IIIl("\186\93\200\90\223\81",188));
lllIlI1lI(lII1ll1l,28);
ll11Ill111lI.Stroke(lII1ll1l,lIl1l1I1IIIl("\237\225\86\238\98\226",203));
lII1ll1l.InputBegan:Connect(function(lII1I11IIlI) 
if (lII1I11IIlI.UserInputType == Enum.UserInputType.Touch) or (lII1I11IIlI.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1lllIIl(true) end end);


lII1ll1l.InputEnded:Connect(function(l1IlI1l1) 
if (l1IlI1l1.UserInputType == Enum.UserInputType.Touch) or (l1IlI1l1.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1lllIIl(false) end end) end;



lI1lIIIII(lIl1l1I1IIIl("\249\162\225",210),function(l1I11II1I1Ill) 
llI1IlIIIII1=l1I11II1I1Ill end);

lI1lIIIII(lIl1l1I1IIIl("\83\153\43",95),function(lIl1IIlIl1lII) 
lllll11l=lIl1IIlIl1lII end);



do 
local lI1IIl1ll1l11=lI1ll1I11l(lIl1l1I1IIIl("\21\186\63\121\100\20\15\127\133\196",175),{Size=UDim2.new(0,56,0,56),Text=lIl1l1I1IIIl("\9\108",242),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lI1IIlIIlll});
lllIlI1lI(lI1IIl1ll1l11,28);
ll11Ill111lI.Stroke(lI1IIl1ll1l11,lIl1l1I1IIIl("\120\101\64\58\36\122",209));
llIlIlllIIlI.boostButton=lI1IIl1ll1l11;
function llIlIlllIIlI.paintBoost() 
lI1IIl1ll1l11.Text=string.format(lIl1l1I1IIIl("\137\211\247",186),l11I1Il1Il1.flyBoostPower or 2);
lI1IIl1ll1l11.BackgroundColor3=(llIlIlllIIlI.boost and ll11Ill111lI.Theme.Accent) or ll11Ill111lI.Theme.Background;
lI1IIl1ll1l11.TextColor3=(llIlIlllIIlI.boost and ll11Ill111lI.Theme.OnAccent) or ll11Ill111lI.Theme.Accent end;

llIlIlllIIlI.paintBoost();
lI1IIl1ll1l11.MouseButton1Click:Connect(function() 
llIlIlllIIlI.boost=not llIlIlllIIlI.boost;
llIlIlllIIlI.paintBoost() end) end;


function llIlIlllIIlI.flySpeed() 
return l1I1ll1Il(lIl1l1I1IIIl("\86\217\76",205),(l11I1Il1Il1.flySpeed or 70) * ((llIlIlllIIlI.boost and (l11I1Il1Il1.flyBoostPower or 2)) or 1)) end;

function llIlIlllIIlI.bob(lIIllII11l) 
if l11I1Il1Il1.flyBob and (lIIllII11l.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function llIlIlllIIlI.flyTarget(lIl1111ll,l1IIIlll1,lI1lI1IIlI) 
local llI11I1lI=l11I1Il1Il1.flyStyle or lIl1l1I1IIIl("\57\86\30\233\149\180\63",119);
if llI11I1lI == lIl1l1I1IIIl("\100\11\255\173\40\215\185",133) then 
return nil end;

local llI1Ill11=lIl1111ll.Position;
local ll1l11IIIl1I=l1IIIlll1.CFrame.LookVector;
local lIlI1ll1111=Vector3.new(ll1l11IIIl1I.X,0,ll1l11IIIl1I.Z);
if lIlI1ll1111.Magnitude < 0.01 then 
lIlI1ll1111=Vector3.new(lIl1111ll.CFrame.LookVector.X,0,lIl1111ll.CFrame.LookVector.Z) end;

if lIlI1ll1111.Magnitude < 0.01 then 
lIlI1ll1111=Vector3.new(0,0,- 1) end;

lIlI1ll1111=lIlI1ll1111.Unit;
local lI1l1lI1I1I=Vector3.new(lI1lI1IIlI.X,0,lI1lI1IIlI.Z);
if (llI11I1lI == lIl1l1I1IIIl("\13\0\180\68\219\79\202\231\225",43)) and (lI1lI1IIlI.Magnitude > 4) then 

local l111lI111I1l=lI1lI1IIlI.Unit;
local lI11lI11=Vector3.new(0,- 1,0) - (l111lI111I1l * (- l111lI111I1l.Y));
if lI11lI11.Magnitude < 0.1 then 
lI11lI11=lIlI1ll1111 - (l111lI111I1l * lIlI1ll1111:Dot(l111lI111I1l)) end;

return CFrame.lookAt(llI1Ill11,llI1Ill11 + lI11lI11.Unit,l111lI111I1l) elseif llI11I1lI == lIl1l1I1IIIl("\14\196\225\95\160\197\201\125",182) then 

local l1III11III=CFrame.lookAt(Vector3.zero,lIlI1ll1111):VectorToObjectSpace(lI1l1lI1I1I);
local llI1lll1ll1I=math.max(l11I1Il1Il1.flySpeed or 70,1);
return CFrame.lookAt(llI1Ill11,llI1Ill11 + lIlI1ll1111) * CFrame.Angles(math.clamp(l1III11III.Z / llI1lll1ll1I,- 1,1) * 0.35,0,(- math.clamp(l1III11III.X / llI1lll1ll1I,- 1,1)) * 0.3) elseif llI11I1lI == lIl1l1I1IIIl("\40\52\16\67",129) then 

local lIIIll1l1II=((lI1l1lI1I1I.Magnitude > 2) and lI1l1lI1I1I.Unit) or lIlI1ll1111;
local l1I1I1I11=math.clamp(lI1l1lI1I1I.Magnitude / 150,0,0.3);
return (CFrame.lookAt(llI1Ill11,llI1Ill11 + lIIIll1l1II) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- l1I1I1I11) end;

return CFrame.lookAt(llI1Ill11,llI1Ill11 + lIlI1ll1111) end;

function llIlIlllIIlI.unpose(l1lII111ll) 
if llIlIlllIIlI.posed then 
llIlIlllIIlI.posed=false;
l1lII111ll.PlatformStand=false;
if l1lII111ll.Sit then 
l1lII111ll.Sit=false end;

local lIl1111Il1I11=l1l111l1();
if lIl1111Il1I11 then 
llIlIlllIIlI.upright(lIl1111Il1I11) end end end;



function llIlIlllIIlI.flyPose(llI1ll1lI1l,lIll1l1II,lI1IIIlIl,l11I1lIIl1l1,l1lIlIIl1lI) 
local lI11IllllIIIl=llIlIlllIIlI.flyTarget(lIll1l1II,lI1IIIlIl,l11I1lIIl1l1);
if not lI11IllllIIIl then 
llIlIlllIIlI.unpose(llI1ll1lI1l);
return  end;

local l1Ill1l1=lIll1l1II.CFrame;
lIll1l1II.CFrame=CFrame.new(l1Ill1l1.Position) * l1Ill1l1.Rotation:Lerp(lI11IllllIIIl.Rotation,math.min(l1lIlIIl1lI * 8,1));
llIlIlllIIlI.posed=true;
if l11I1Il1Il1.flyStyle == lIl1l1I1IIIl("\110\161\226\81\145\232",198) then 
if llI1ll1lI1l.PlatformStand then 
llI1ll1lI1l.PlatformStand=false end;

if not llI1ll1lI1l.Sit then 
llI1ll1lI1l.Sit=true end elseif not llI1ll1lI1l.PlatformStand then 


llI1ll1lI1l.PlatformStand=true end end;



do 
local l11l1llllI1I=llI1I11Il11I:Toggle({Name=lIl1l1I1IIIl("\232\201\109",219),Description=(lI1lI11ll and lIl1l1I1IIIl("\90\250\108\24\135\176\153\198\167\179\81\94\214\49\76\116\140\37\228\114\238\105\29\84\67\31\142\154\35\203\234\226\81\216\80\249\114\21\58\175\49\85\252\200\103\30\46\30\224\70\201\82\206\203",237)) or lIl1l1I1IIIl("\187\211\146\58\17\52\168\33\225\43\175\232\134\130\154\230\15\88\238\68\214\158\28\152\18\170\119\8\38\93\75\120\174\232\115\218\226\210\139\7",247),Flag=lIl1l1I1IIIl("\168\233\77",187),Keybind=Enum.KeyCode.F,Callback=function(lll111IlI1) 





lI1IIlIIlll.Visible=lll111IlI1 and lI1lI1l1IlII1.TouchEnabled;
llIlIlllIIlI.boostButton.Visible=l11I1Il1Il1.flyBoostBtn == true;
if lll111IlI1 then 
l1Illl11l() else 

lllII1lIIIIl1();
local llI1lIl1l=ll1IlllII1IlI();
if llI1lIl1l then 
llIlIlllIIlI.unpose(llI1lIl1l) end;

llIlIlllIIlI.boost=false;
llIlIlllIIlI.paintBoost();
llI1IlIIIII1,lllll11l=false,false end end}):Panel();



l11l1llllI1I:Slider({Name=lIl1l1I1IIIl("\103\211\94\13\117\49\62\142\110",207),Flag=lIl1l1I1IIIl("\29\45\27\118\79\42\195\146",129),Min=10,Max=400,Default=70,Increment=5});
l11l1llllI1I:Segmented({Name=lIl1l1I1IIIl("\138\248\214\50\250\118\25\153\180\144",218),Description=lIl1l1I1IIIl("\138\0\220\183\144\47\215\94\153\76\115\108\44\113\127\99\56\157\105\6\4\246\39\184\9\196\232\205\157\225\226\20\93\247\241\155\167\3\177\107\249\62\24\8\22\5\22\159\140\125\129\250\39\147\1\215\47\178\149\248\232\128\204\57\111\133\4\119\19\245\147\8\141",152),Flag=lIl1l1I1IIIl("\205\253\203\152\170\235\30\169\23",81),Options={lIl1l1I1IIIl("\89\254\121\22\32\21\95\68",110),lIl1l1I1IIIl("\193\249\150\176\72\144\34\181\46\3\33",121)},Default=lIl1l1I1IIIl("\154\241\195\125\244\122\25\136",218),Callback=function() 






if l11I1Il1Il1.fly then 
l1Illl11l() end end});



l11l1llllI1I:Chips({Name=lIl1l1I1IIIl("\146\43\190\225\195",47),Flag=lIl1l1I1IIIl("\154\41\169\235\231\95\239\98",184),Options={lIl1l1I1IIIl("\104\226\122\28\146\28\60",108),lIl1l1I1IIIl("\142\69\112\212\54\68\66\232\96",54),lIl1l1I1IIIl("\137\238\126\148\226\212\146\14",215),lIl1l1I1IIIl("\240\39\80\105\253\121",73),lIl1l1I1IIIl("\216\91\201\105",204)},Default=lIl1l1I1IIIl("\89\54\190\73\53\20\223",23),Callback=function() 
local lIIIIIll=ll1IlllII1IlI();
if lIIIIIll then 
llIlIlllIIlI.unpose(lIIIIIll) end end});


l11l1llllI1I:Toggle({Name=lIl1l1I1IIIl("\217\128\1\56\4\49\105\52\216",127),Flag=lIl1l1I1IIIl("\216\133\186\193\13\80",83)});
l11l1llllI1I:Toggle({Name=lIl1l1I1IIIl("\249\145\4\140\5\197\141\181\243\237\198\42",252),Flag=lIl1l1I1IIIl("\239\113\94\90\32\206\146\104\30\145\94",224),Callback=function(lIlI1II1l) 
llIlIlllIIlI.boostButton.Visible=lIlI1II1l;
if not lIlI1II1l then 
llIlIlllIIlI.boost=false end;

llIlIlllIIlI.paintBoost() end});

l11l1llllI1I:Slider({Name=lIl1l1I1IIIl("\131\48\168\254\210\193\139\228\29\79\253",47),Flag=lIl1l1I1IIIl("\241\229\160\118\107\210\43\84\75\241\124\250\99",36),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lIl1l1I1IIIl("\31",212),Callback=function() 
llIlIlllIIlI.paintBoost() end}) end;



local llIIl11I1Il1=Vector3.zero;
lIl11IIl(llIIlI11ll.RenderStepped:Connect(function(lllIlIIII) 
if not l11I1Il1Il1.fly then 
llIIl11I1Il1=Vector3.zero;
return  end;

local llllII1llI,llI1IIll=ll1IlllII1IlI(),workspace.CurrentCamera;
if (not llllII1llI) or (not llI1IIll) then 
return  end;

if l11I1Il1Il1.flyMethod ~= lIl1l1I1IIIl("\169\33\191\86\129\88\112\70\50\59\106",172) then 
local llllIlll1IllI=l1l111l1();
if llllIlll1IllI then 

llIIl11I1Il1=llIIl11I1Il1:Lerp(llll1I1IIl11I(llllII1llI,llI1IIll) * llIlIlllIIlI.flySpeed(),math.min(lllIlIIII * 12,1));
llllIlll1IllI.AssemblyLinearVelocity=llIIl11I1Il1 + llIlIlllIIlI.bob(llIIl11I1Il1);
llIlIlllIIlI.flyPose(llllII1llI,llllIlll1IllI,llI1IIll,llIIl11I1Il1,lllIlIIII) end;

return  end;

if not (lIIl1111 and lIIl1111.Parent) then 
l1Illl11l();
if not lIIl1111 then 
return  end end;


local lIl1l1IIIll=llll1I1IIl11I(llllII1llI,llI1IIll) * llIlIlllIIlI.flySpeed();
lIIl1111.Velocity=lIl1l1IIIll + llIlIlllIIlI.bob(lIl1l1IIIll);
local l1lII1lllI1I=l1l111l1();
lll1ll1l.CFrame=(l1lII1lllI1I and llIlIlllIIlI.flyTarget(l1lII1lllI1I,llI1IIll,lIl1l1IIIll)) or llI1IIll.CFrame end));




local llII1Ill1l=ll1ll111I1lII:Section(lIl1l1I1IIIl("\209\119\254\62\15\66\72",111));
local lll1IIll1ll11={};
local function l1l11l1Ill() 
for lI11I11Illl,l11II1lll1lll in pairs(lll1IIll1ll11) do 
if lI11I11Illl.Parent then 
lI11I11Illl.CanCollide=l11II1lll1lll end end;


lll1IIll1ll11={} end;


llII1Ill1l:Toggle({Name=lIl1l1I1IIIl("\98\91\108\222\94\195",58),Description=lIl1l1I1IIIl("\222\124\75\115\111\213\137\110\51\144\87\48\83\177\66\203\85\222",224),Flag=lIl1l1I1IIIl("\9\72\189\242\114\142",197),Keybind=Enum.KeyCode.N,Callback=function(lllIlI1I) 





if not lllIlI1I then 
l1l11l1Ill() end end}):Panel():Toggle({Name=lIl1l1I1IIIl("\164\30\144\41\67\58\103\114\66\178",142),Flag=lIl1l1I1IIIl("\69\126\81\57\38\111\176\42\156\105\16",209),Default=true});



lIl11IIl(llIIlI11ll.Stepped:Connect(function() 
if not l11I1Il1Il1.noclip then 
return  end;

local l111I1IIl11=lIl1Il1Il.Character;
if not l111I1IIl11 then 
return  end;

for lI1I1II1Il,lIlIl1111llll in ipairs(l111I1IIl11:GetDescendants()) do 
if lIlIl1111llll:IsA(lIl1l1I1IIIl("\12\100\199\84\233\86\237\209",59)) and lIlIl1111llll.CanCollide then 
if lll1IIll1ll11[lIlIl1111llll] == nil then 
lll1IIll1ll11[lIlIl1111llll]=true end;

lIlIl1111llll.CanCollide=false end end;



local l11I11l1=l111I1IIl11:FindFirstChild(lIl1l1I1IIIl("\35\36\31\116\97\48\223\226\97\169\205\237\72\236\111\231",145));
local lII1llllII=l111I1IIl11:FindFirstChildOfClass(lIl1l1I1IIIl("\134\240\89\208\87\216\118\65",187));
if (((l11I1Il1Il1.noclipFloor ~= false) and l11I11l1) and lII1llllII) and (not l11I1Il1Il1.fly) then 
local l1lllll1I=l11I11l1.AssemblyLinearVelocity;
if (l1lllll1I.Y < (- 2)) and (not lI1lI1l1IlII1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
llIlIlllIIlI.floorParams=llIlIlllIIlI.floorParams or RaycastParams.new();
llIlIlllIIlI.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
llIlIlllIIlI.floorParams.FilterDescendantsInstances={l111I1IIl11,workspace.CurrentCamera};
local l1I1lIlI1=lII1llllII.HipHeight + (l11I11l1.Size.Y / 2);
local lIl11IIII=workspace:Raycast(l11I11l1.Position + Vector3.new(0,2,0),Vector3.new(0,- (l1I1lIlI1 + 3),0),llIlIlllIIlI.floorParams);
if lIl11IIII and lIl11IIII.Instance.CanCollide then 
l11I11l1.AssemblyLinearVelocity=Vector3.new(l1lllll1I.X,0,l1lllll1I.Z);
local lI1lIl1l=lIl11IIII.Position.Y + l1I1lIlI1;
if l11I11l1.Position.Y < lI1lIl1l then 
l11I11l1.CFrame=l11I11l1.CFrame + Vector3.new(0,lI1lIl1l - l11I11l1.Position.Y,0) end end end end end));






llII1Ill1l:Toggle({Name=lIl1l1I1IIIl("\2\170\52\121\73\12\91\108\152\203\121\131\2\52",175),Description=lIl1l1I1IIIl("\210\234\204\55\52\217\32\117\11\253\119\6\133\16\45\80\117\108\53\219\243\19\248\239\253\120\171\111\228\113\188\192\211\209\172\4\19\172\69\85\44\221\27\232\115\244\201\249\67\80\89\246\133\62\211",52),Flag=lIl1l1I1IIIl("\185\251\130\213\43\102\222\61\112",51),Callback=function(l1III1lI1lI1) 




workspace.Gravity=(l1III1lI1lI1 and (l11I1Il1Il1.gravity or llII1llIIlIII.gravity)) or llII1llIIlIII.gravity end}):Panel():Slider({Name=lIl1l1I1IIIl("\201\171\178\229\27\182\14",99),Flag=lIl1l1I1IIIl("\172\131\179\131\134\203\47",49),Min=0,Max=400,Default=math.floor(llII1llIIlIII.gravity),Callback=function(lI11I1l1lIl) 








if l11I1Il1Il1.gravityOn then 
workspace.Gravity=lI11I1l1lIl end end});



llII1Ill1l:Toggle({Name=lIl1l1I1IIIl("\127\123\208\104\164\113\224\220\10",75),Description=lIl1l1I1IIIl("\39\28\77\167\132\100\151\245\155\156\10\156\26\197\134\166\167\224\198\49\52\203\41\124\71\174\116\9\135\85\43\24\114\41\52\213\244",196),Flag=lIl1l1I1IIIl("\97\11\145\18\181\134\163\249",253)}):Panel():Chips({Name=lIl1l1I1IIIl("\236\177\139\98\202\70\157\67\74\103\40\117\116\124",170),Flag=lIl1l1I1IIIl("\125\203\4\113\101\233\138\3\173\2",88),Options={lIl1l1I1IIIl("\69\252\212\236\239\82\17\243\168",96),lIl1l1I1IIIl("\136\46\170\40\191",156),lIl1l1I1IIIl("\184\47\173\74\197\21\108\64\56\61",172)},Default=lIl1l1I1IIIl("\247\224\209\145\223\252\22\89\247",65)});
llII1Ill1l:Toggle({Name=lIl1l1I1IIIl("\45\35\23\112\117\58\150\229\91\167\208\248\123\249\120\225",145),Description=lIl1l1I1IIIl("\242\250\71\234\122\167\118\90\155\153\218\157\50\18\187\67\45\96",203),Flag=lIl1l1I1IIIl("\102\23\128\30\153\140",253),Callback=function(llIII1II1IlI) 




local l1II1Ill1=l1l111l1();
if l1II1Ill1 then 
l1II1Ill1.Anchored=llIII1II1IlI end end});




local lIIIlIIllII;
lIl11IIl(llIIlI11ll.Heartbeat:Connect(function() 
if not l11I1Il1Il1.antiVoid then 
return  end;

local lll1l111I,lIlII1l1I1l=ll1IlllII1IlI(),l1l111l1();
if (not lll1l111I) or (not lIlII1l1I1l) then 
return  end;

if lll1l111I.FloorMaterial ~= Enum.Material.Air then 
lIIIlIIllII=lIlII1l1I1l.CFrame elseif lIIIlIIllII and (lIlII1l1I1l.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lIlII1l1I1l.AssemblyLinearVelocity=Vector3.zero;
local lIII11lll11I=lIIIlIIllII + Vector3.new(0,4,0);
if (l11I1Il1Il1.antiVoidTo == lIl1l1I1IIIl("\25\107\217\47\114\13\255\105\254\155",71)) and llIlIlllIIlI.quickSpot then 
lIII11lll11I=llIlIlllIIlI.quickSpot elseif l11I1Il1Il1.antiVoidTo == lIl1l1I1IIIl("\227\69\212\124\253",77) then 

local l11Il111l1l1=lIl1Il1Il.RespawnLocation or workspace:FindFirstChildWhichIsA(lIl1l1I1IIIl("\79\20\62\149\41\143\50\162\234\208\138\154\219",10),true);
if l11Il111l1l1 then 
lIII11lll11I=l11Il111l1l1.CFrame + Vector3.new(0,5,0) end end;


lIlII1l1I1l.CFrame=lIII11lll11I;
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\220\30\180\24\169\154\136\51\171",118),Content=lIl1l1I1IIIl("\175\52\213\175\235\66\147\78\230\104\9\56\13\192\130\119\124\138\94\120\0\169\79\206\93\141\240\250\176\164\255\232\226",168),Type=lIl1l1I1IIIl("\50\176\45\176",28)}) end end));



llII1Ill1l:Button({Name=lIl1l1I1IIIl("\61\158\19\171\134\175\227\189\206\40\113\211\21\127\67\239\109",14),Description=lIl1l1I1IIIl("\12\108\16\83\163\229\73\129\190\204\107\20\201\16\135\176\188\252\179\170\93\119\151\35\92\64\180\98\237\118\17\33\23\71\100",179),Action=lIl1l1I1IIIl("\133\172\255\6\161\14\240",100),Callback=function() 




local l111lll1111,llllIIl111=l1l111l1(),ll1IlllII1IlI();
if (not l111lll1111) or (not llllIIl111) then 
return  end;

local lIIlIlII1l1Il=l111lll1111.CFrame;
llllIIl111.Health=0;
local ll1lIII11=lIl1Il1Il.CharacterAdded:Wait();
local l1l11lIl=ll1lIII11:WaitForChild(lIl1l1I1IIIl("\245\37\77\240\10\99\174\30\189\20\154\45\51\61\121\105",86),10);
if l1l11lIl then 
task.wait(0.2);
l1l11lIl.CFrame=lIIlIlII1l1Il end end});



llII1Ill1l:Button({Name=lIl1l1I1IIIl("\197\236\170\81\112\157\63\82\122\232\98\235\104",36),Action=lIl1l1I1IIIl("\72\63\172\95\50",23),Callback=function() 



llI1IIllI1.gravityOn:Set(false);
llI1IIllI1.gravity:Set(math.floor(llII1llIIlIII.gravity)) end});





local l1111l1lI;
do 
local ll111lI1IIll=ll1ll111I1lII:Section(lIl1l1I1IIIl("\101\253\113\233\98\186",221));
local function lll1I11II1lI1() 
if l1111l1lI then 
l1111l1lI:Destroy();
l1111l1lI=nil end end;


ll111lI1IIll:Toggle({Name=lIl1l1I1IIIl("\209\124\231\203\4\56\22\70",109),Description=lIl1l1I1IIIl("\125\42\95\171\73\213\84\210\194\230\175\176\181\238\164\6\227\166\207\39\185\55\200\67\59\77\60\48\119\216\222\156\121\16\127\150\47\162\41\225\228\202\143\140\149\17\71\252\76\156\174\4\146\93\237\25\20\56\23\22\5\161\247\108\142\164\215\103\14\132\21\149",42),Flag=lIl1l1I1IIIl("\222\98\247\94\82\128\208",222),Callback=function(lI1III1I) 




lll1I11II1lI1();
if lI1III1I then 
local l1l111l1I1=l1l111l1();
if not l1l111l1I1 then 
return  end;

local lllI11lllI1Il=l11I1Il1Il1.airSize or 8;
l1111l1lI=lI1ll1I11l(lIl1l1I1IIIl("\44\101\77\246",106),{Name=l11IIl1l1:GenerateGUID(false),Size=Vector3.new(lllI11lllI1Il,1,lllI11lllI1Il),Anchored=true,Transparency=(l11I1Il1Il1.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=ll11Ill111lI.Theme.Accent,CanQuery=false,CFrame=CFrame.new(l1l111l1I1.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











llIlIlllIIlI.airPad.Visible=lI1III1I and (l11I1Il1Il1.airPad == true) end});


do 

local lIl1II1IlI1=lI1ll1I11l(lIl1l1I1IIIl("\220\168\62\215\163",151),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=ll11Ill111lI.Gui});
lIII11lI1lll(lIl1II1IlI1,12);
llIlIlllIIlI.airPad=lIl1II1IlI1;
for l11l11l11I1l,lllIIII1 in ipairs({{lIl1l1I1IIIl("\107\139\149",224),3},{lIl1l1I1IIIl("\115\121\203",127),- 3}}) do 
local lI1lI1l1=lI1ll1I11l(lIl1l1I1IIIl("\79\68\122\49\29\154\114\34\140\88",225),{Size=UDim2.new(0,56,0,56),Text=lllIIII1[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIl1II1IlI1});
llI1lll1(lI1lI1l1,lIl1l1I1IIIl("\184\219\156\113\1\47\179\60\175\59\132\226\202\142\137\184",247),lIl1l1I1IIIl("\89\64\97\46\56\157\105\35\141\82",225));
llI1lll1(lI1lI1l1,lIl1l1I1IIIl("\185\101\40\149\119\51\27\165\45\152",6),lIl1l1I1IIIl("\93\7\60\135\41\183",10));
lllIlI1lI(lI1lI1l1,28);
ll11Ill111lI.Stroke(lI1lI1l1,lIl1l1I1IIIl("\13\125\17\76\169\247",179));
local lll11IllII1=lI1ll1I11l(lIl1l1I1IIIl("\187\240\224\144\115\14\178",3),{Parent=lI1lI1l1});
lI1lI1l1.MouseButton1Click:Connect(function() 
ll11Ill111lI.Press(lll11IllII1);
if l1111l1lI then 
l1111l1lI.CFrame=l1111l1lI.CFrame + Vector3.new(0,lllIIII1[2],0) end end) end;



local lIlIlII1l1ll=llI1IIllI1.airWalk:Panel();
lIlIlII1l1ll:Slider({Name=lIl1l1I1IIIl("\136\245\252\188\64\34\196\43\84\64",35),Flag=lIl1l1I1IIIl("\145\28\135\24\186\131\191",13),Min=4,Max=40,Default=8,Suffix=lIl1l1I1IIIl("\107\157\15",12),Callback=function(llI1IlIlI1l) 
if l1111l1lI then 
l1111l1lI.Size=Vector3.new(llI1IlIlI1l,1,llI1IlIlI1l) end end});


lIlIlII1l1ll:Toggle({Name=lIl1l1I1IIIl("\189\209\220\132\50\22\191\71\110\99\216\94\214\69",3),Flag=lIl1l1I1IIIl("\106\88\96\230\199\144\97",241),Callback=function(lIIIl1l1lI) 
if l1111l1lI then 
l1111l1lI.Transparency=(lIIIl1l1lI and 0.6) or 1 end end});


lIlIlII1l1ll:Toggle({Name=lIl1l1I1IIIl("\63\90\175\69\214\169\3\142\31\239\53\8\34\5\4\85\169",103),Flag=lIl1l1I1IIIl("\127\32\209\179\99\54",243),Callback=function(lllIIlI11l1) 
lIl1II1IlI1.Visible=lllIIlI11l1 and (l11I1Il1Il1.airWalk == true) end});

ll11Ill111lI:OnUnload(function() 
lIl1II1IlI1:Destroy() end) end;


lIl11IIl(llIIlI11ll.Heartbeat:Connect(function() 
if not l1111l1lI then 
return  end;

local l11I11Il=l1l111l1();
if l11I11Il then 
local l11Ill1l1III=l1111l1lI.Position.Y;
if lI1lI1l1IlII1:IsKeyDown(Enum.KeyCode.LeftControl) or lllll11l then 
l11Ill1l1III=l11Ill1l1III - 0.4 end;

l1111l1lI.CFrame=CFrame.new(l11I11Il.Position.X,l11Ill1l1III,l11I11Il.Position.Z) end end));



ll11Ill111lI:OnUnload(function() 
lll1I11II1lI1();
if l11I1Il1Il1.autoSprint then 
pcall(function() 
game:GetService(lIl1l1I1IIIl("\65\62\188\250\94\175\198\232\126\229\96\31\190\184\148\204\224\162\76",181)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not ll11Ill111lI.IsTouch then 
ll111lI1IIll:Toggle({Name=lIl1l1I1IIIl("\27\111\235\21\38\78\12\155\8\145\19",87),Description=lIl1l1I1IIIl("\95\56\162\234\88\238\249\201\121\243\97\75\149\182\136\141\224\166\83\27\200\126\78\121\193\113\165\104\243\59\3\83\67\87\193\128\107\253\162\232\86\193",181),Flag=lIl1l1I1IIIl("\58\1\103\106\22\200\138\80\178\208",146),Callback=function(l111lIl11I) 
pcall(function() 
game:GetService(lIl1l1I1IIIl("\247\86\213\217\243\160\183\34\228\186\26\254\155\140\34\184\54\202\69",79)):SendKeyEvent(l111lIl11I,Enum.KeyCode.LeftShift,false,game) end);

lI1Il11l1l() end}) end end;






do 
local lI111I111=ll1ll111I1lII:Section(lIl1l1I1IIIl("\104\218\81\254\198\232\184",78));
local function ll1IIIlI1IlI(lIIllI1IlI11,lI1lI1Il1l1,lIllllll1) 
local llll1llI1=lI1ll1I11l(lIl1l1I1IIIl("\211\247\128\189",121),{Name=l11IIl1l1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lIIllI1IlI11,Size=lI1lI1Il1l1,CFrame=lIllllll1,Transparency=0.25,Parent=workspace.CurrentCamera});
return llll1llI1 end;



local ll1lllllI1,lllIIlIII1I1,l1111Ill111=nil,nil,0;
local function l1I1I1lIl(l1I111I1I) 
local l11I1ll1,lllI1I1I1=l1l111l1(),ll1IlllII1IlI();
if (not l11I1ll1) or (not lllI1I1I1) then 
return  end;

local l1l1ll1II=l11I1ll1.Position - Vector3.new(0,(lllI1I1I1.HipHeight + (l11I1ll1.Size.Y / 2)) - 0.2,0);
local llll111l1l=CFrame.new(l1l1ll1II) * CFrame.Angles(0,0,math.rad(90));
local l1lIIl1l=((l1I111I1I == lIl1l1I1IIIl("\202",66)) and ((llI1IIllI1.portalColorA and llI1IIllI1.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((llI1IIllI1.portalColorB and llI1IIllI1.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if l1I111I1I == lIl1l1I1IIIl("\59",119) then 
if ll1lllllI1 then 
ll1lllllI1:Destroy() end;

ll1lllllI1=ll1IIIlI1IlI(l1lIIl1l,Vector3.new(0.4,7,7),llll111l1l);
ll1lllllI1.Shape=Enum.PartType.Cylinder else 

if lllIIlIII1I1 then 
lllIIlIII1I1:Destroy() end;

lllIIlIII1I1=ll1IIIlI1IlI(l1lIIl1l,Vector3.new(0.4,7,7),llll111l1l);
lllIIlIII1I1.Shape=Enum.PartType.Cylinder end;

l1111Ill111=os.clock() + 1.5;
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\76\202\2\108\82\234\195",88) .. l1I111I1I,Content=((ll1lllllI1 and lllIIlIII1I1) and lIl1l1I1IIIl("\133\182\29\236\244\29\231\162\159\47\183\92\129\84\109\85\119\60\105\218\100\170\121\12\48\254\34\177\37\170\175\207\137\156\167",116)) or lIl1l1I1IIIl("\82\202\7\56\67\234\130\4\156\77\35\32\122\49\62\184\228\80\178\136\211\121\225\99\8\145\233",88),Type=lIl1l1I1IIIl("\242\207\228\170",97)}) end;

do 
local lI1l1II1II=lI111I111:Button({Name=lIl1l1I1IIIl("\157\76\17\162\49\28\103\197\77\255\100\229\147\45",38),Description=lIl1l1I1IIIl("\254\168\138\39\135\83\210\83\95\101\47\117\98\96\45\155\105\116\22\189\34\243\94\197\250\218\183",170),Action=lIl1l1I1IIIl("\203\114\234\124\244",220),Callback=function() 
l1I1I1lIl(lIl1l1I1IIIl("\174",142)) end}):Panel();

lI1l1II1II:ColorPicker({Name=lIl1l1I1IIIl("\160\26\135\63\178\149\250\204\199\196\49\114\244\12",13),Flag=lIl1l1I1IIIl("\155\190\128\225\238\179\117\105\223\41\80\88",17),Default=Color3.fromRGB(80,170,255),Callback=function() 
if ll1lllllI1 then 
ll1lllllI1.Color=llI1IIllI1.portalColorA:GetColor() end end});


lI1l1II1II:ColorPicker({Name=lIl1l1I1IIIl("\203\219\161\177\228\20\24\59\188\135\176\14\168\49",82),Flag=lIl1l1I1IIIl("\59\11\81\65\20\196\171\38\192\219\253\112",130),Default=Color3.fromRGB(255,150,60),Callback=function() 
if lllIIlIII1I1 then 
lllIIlIII1I1.Color=llI1IIllI1.portalColorB:GetColor() end end}) end;



lI111I111:Button({Name=lIl1l1I1IIIl("\151\235\31\93\30\190\138\190\18\177\36\183\99\75",101),Description=lIl1l1I1IIIl("\211\150\190\12\160\38\253\49\100\86\23\20\89\200\223\97\137\6\42\210\14\156\56\241\136\160\146\139\193\118\56\206\29\104\84\162\142\13\137\14\75\33\106\97\61\173\250\9\184\251\143\120\226\126\29\209\175\155\179\241\173\93\88\214\40\76\122\208",138),Action=lIl1l1I1IIIl("\83\122\19\42\141",249),Callback=function() 
l1I1I1lIl(lIl1l1I1IIIl("\117",132)) end});



local l111111llIllI={};
do 
local l1l1IIl1l=lI111I111:Button({Name=lIl1l1I1IIIl("\247\139\127\61\190\30\48\4\173\85\133\75\194\205",5),Description=lIl1l1I1IIIl("\75\106\159\107\50\77\184\49\176\91\151\241\215\164\165\248\18\95\12\186\159\178\41\233\40\177\51\98\6\21\19\110\202\203\102\152",7),Action=lIl1l1I1IIIl("\205\28\161\18\225",118),Callback=function() 
local llIlIll1I,lII11lIl=l1l111l1(),ll1IlllII1IlI();
if (not llIlIll1I) or (not lII11lIl) then 
return  end;

local lIl1IIlllll=(llIlIll1I.Position.Y - lII11lIl.HipHeight) - (llIlIll1I.Size.Y / 2);
local lIll11ll11=l11I1Il1Il1.padSize or 6;
table.insert(l111111llIllI,ll1IIIlI1IlI((llI1IIllI1.padColor and llI1IIllI1.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lIll11ll11,0.4,lIll11ll11),CFrame.new(llIlIll1I.Position.X,lIl1IIlllll + 0.2,llIlIll1I.Position.Z) + (llIlIll1I.CFrame.LookVector * ((lIll11ll11 / 2) + 4)))) end}):Panel();

l1l1IIl1l:Slider({Name=lIl1l1I1IIIl("\91\26\154\173\214\225\234\191\26\10\208\45\67\111",255),Flag=lIl1l1I1IIIl("\7\8\93\132\203\106\157\242",196),Min=40,Max=300,Default=120});
l1l1IIl1l:Slider({Name=lIl1l1I1IIIl("\7\118\106\110\152\103\16\4",245),Flag=lIl1l1I1IIIl("\27\37\103\70\60\178\237",162),Min=3,Max=20,Default=6,Suffix=lIl1l1I1IIIl("\17\252\99",223)});
l1l1IIl1l:ColorPicker({Name=lIl1l1I1IIIl("\76\196\20\56\80\233\143\8\139",88),Flag=lIl1l1I1IIIl("\127\250\113\58\44\16\68\79",110),Default=Color3.fromRGB(61,220,151),Callback=function() 
for lI1l11Il11,lIIll1II1lIIl in ipairs(l111111llIllI) do 
lIIll1II1lIIl.Color=llI1IIllI1.padColor:GetColor() end end}) end;



lI111I111:Button({Name=lIl1l1I1IIIl("\47\245\141\62\210\169\167\93\206\95\210\124\87\111",150),Description=lIl1l1I1IIIl("\184\173\135\196\205\188\6\6\172\36\70\104\196\78\173\98\229\213\178\95\90\18\230\198\35\199\166\138",1),Action=lIl1l1I1IIIl("\127\40\26\163\85",42),Danger=true,Callback=function() 
for l1II1lIIIl,lIll1I1lII1 in ipairs(l111111llIllI) do 
lIll1I1lII1:Destroy() end;

l111111llIllI={};
if ll1lllllI1 then 
ll1lllllI1:Destroy() end;

if lllIIlIII1I1 then 
lllIIlIII1I1:Destroy() end;

ll1lllllI1,lllIIlIII1I1=nil,nil end});



do 
local lI1llI1lIl=lI111I111:Toggle({Name=lIl1l1I1IIIl("\89\71\229\145\25\139\10",107),Description=(lI1lI11ll and lIl1l1I1IIIl("\74\84\244\193\8\199\24\52\34\117\51\60\192\162\69\173\193\195\52\229\118\183\140\178\151\199\228\227\86\29\231\59\74",107)) or lIl1l1I1IIIl("\22\123\122\101\136\98\3\2\187\117\180\11\196\248\214\129\231\232\12\30\9\241\149\183\64\177\42\251\48\126\67\19\16\23\154\193\43\135\254",245),Flag=lIl1l1I1IIIl("\237\184\14\250\166\129\41",135)}):Panel();
lI1llI1lIl:Chips({Name=lIl1l1I1IIIl("\232\245\219\137\154",65),Flag=lIl1l1I1IIIl("\116\148\227\201\136\1\152\32\175\152\174\224",233),Options={lIl1l1I1IIIl("\158\240\88\221",187),lIl1l1I1IIIl("\4\62\112\154\35",228)},Default=lIl1l1I1IIIl("\221\21\92\237",102)});
lI1llI1lIl:Slider({Name=lIl1l1I1IIIl("\91\81\15\25\21\155\220\123\137\26\40\134\31",194),Flag=lIl1l1I1IIIl("\72\201\84\233\211\240\174\141\24\236\188",78),Min=40,Max=250,Default=110});
lI1llI1lIl:ColorPicker({Name=lIl1l1I1IIIl("\41\209\91\218\17\198\192\236\168\171",60),Flag=lIl1l1I1IIIl("\32\43\136\116\36\129\109\19\4\162\52\221",244),Default=Color3.fromRGB(61,220,151)}) end;

local ll1IIlI1I11l1,l1l1ll1I11I,l1IIlIll,lIllII1I,lIlII1I1;
local function l111lIlI() 
lIllII1I=nil;
if lIlII1I1 then 
lIlII1I1:Destroy();
lIlII1I1=nil end;

for l11IllIllI11,l111Illll in ipairs({ll1IIlI1I11l1,l1l1ll1I11I,l1IIlIll}) do 
if l111Illll then 
l111Illll:Destroy() end end;


ll1IIlI1I11l1,l1l1ll1I11I,l1IIlIll=nil,nil,nil end;

local function lll1I11I(lIll1IllI) 
local lIIllIl11Il,lllll1I1III1=workspace.CurrentCamera,l1l111l1();
if (not lIIllIl11Il) or (not lllll1I1III1) then 
return  end;

local l1IIII1Il=lIIllIl11Il:ViewportPointToRay(lIll1IllI.X,lIll1IllI.Y);
local lI1111IlllI1I=RaycastParams.new();
lI1111IlllI1I.FilterType=Enum.RaycastFilterType.Exclude;
lI1111IlllI1I.FilterDescendantsInstances={lIl1Il1Il.Character,lIIllIl11Il};
local l1lIlI1l1=workspace:Raycast(l1IIII1Il.Origin,l1IIII1Il.Direction * 300,lI1111IlllI1I);
if not l1lIlI1l1 then 
return  end;

l111lIlI();
local l111lIIll11I1=ll1IIIlI1IlI(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(l1lIlI1l1.Position));
local l1111IlII1ll1=lI1ll1I11l(lIl1l1I1IIIl("\188\100\20\176\71\36\106\223\65\207",22),{Parent=l111lIIll11I1});
l1l1ll1I11I=lI1ll1I11l(lIl1l1I1IIIl("\156\68\116\208\39\68\74\255\97\239",54),{Name=l11IIl1l1:GenerateGUID(false),Parent=lllll1I1III1});
ll1IIlI1I11l1=lI1ll1I11l(lIl1l1I1IIIl("\237\94\212\116",206),{Attachment0=l1l1ll1I11I,Attachment1=l1111IlII1ll1,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((llI1IIllI1.grappleColor and llI1IIllI1.grappleColor:GetColor()) or ll11Ill111lI.Theme.Accent),LightEmission=1,Parent=l111lIIll11I1});
l1IIlIll=l111lIIll11I1;
if l11I1Il1Il1.grappleStyle == lIl1l1I1IIIl("\192\17\107\87\31",105) then 

lIlII1I1=lI1ll1I11l(lIl1l1I1IIIl("\249\97\235\138\34\154\177\131\227\251\184\93\106\201",236),{Attachment0=l1l1ll1I11I,Attachment1=l1111IlII1ll1,Length=math.max((l1lIlI1l1.Position - lllll1I1III1.Position).Magnitude * 0.85,4),Visible=false,Parent=l111lIIll11I1}) else 

lIllII1I=l1lIlI1l1.Position end end;


lIl11IIl(lI1lI1l1IlII1.JumpRequest:Connect(function() 
if lIlII1I1 then 
l111lIlI() end end));


lIl11IIl(lI1lI1l1IlII1.TouchTap:Connect(function(l1II1I111I,llIll111llI) 
if (l11I1Il1Il1.grapple and (not llIll111llI)) and l1II1I111I[1] then 
lll1I11I(l1II1I111I[1] + lIll1lIllIl:GetGuiInset()) end end));


lIl11IIl(lI1lI1l1IlII1.InputBegan:Connect(function(l11II1lII1,ll1111lIl1) 
if ((l11I1Il1Il1.grapple and (not ll1111lIl1)) and (l11II1lII1.UserInputType == Enum.UserInputType.MouseButton1)) and lI1lI1l1IlII1:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lll1I11I(lI1lI1l1IlII1:GetMouseLocation()) end end));



lIl11IIl(llIIlI11ll.Heartbeat:Connect(function() 
local lI1llI11III11=l1l111l1();
if not lI1llI11III11 then 
return  end;


if (ll1lllllI1 and lllIIlIII1I1) and (os.clock() > l1111Ill111) then 
local function l1l1l1l1l(lIlI11ll) 
return (lIlI11ll.Position - lI1llI11III11.Position).Magnitude < 4.5 end;

local l1lI1l1lI1=(l1l1l1l1l(ll1lllllI1) and lllIIlIII1I1) or (l1l1l1l1l(lllIIlIII1I1) and ll1lllllI1);
if l1lI1l1lI1 then 
l1111Ill111=os.clock() + 1.5;
lI1llI11III11.CFrame=CFrame.new(l1lI1l1lI1.Position + Vector3.new(0,3.5,0)) * lI1llI11III11.CFrame.Rotation end end;



for l111lIIII,l11IIIll1III1 in ipairs(l111111llIllI) do 
local l11111II=lI1llI11III11.Position - l11IIIll1III1.Position;
local l1Illl1l=(l11IIIll1III1.Size.X / 2) + 0.5;
if ((((math.abs(l11111II.X) < l1Illl1l) and (math.abs(l11111II.Z) < l1Illl1l)) and (l11111II.Y > 0)) and (l11111II.Y < 5)) and (lI1llI11III11.AssemblyLinearVelocity.Y < 20) then 
local l1lIlI1I=lI1llI11III11.AssemblyLinearVelocity;
lI1llI11III11.AssemblyLinearVelocity=Vector3.new(l1lIlI1I.X,l11I1Il1Il1.padPower or 120,l1lIlI1I.Z) end end;



if lIllII1I then 
local l1Illl11l11l1=lIllII1I - lI1llI11III11.Position;
if (l1Illl11l11l1.Magnitude < 5) or (not l11I1Il1Il1.grapple) then 
l111lIlI() else 

lI1llI11III11.AssemblyLinearVelocity=l1Illl11l11l1.Unit * math.min(l11I1Il1Il1.grapplePull or 110,30 + (l1Illl11l11l1.Magnitude * 1.5)) end end end));



ll11Ill111lI:OnUnload(function() 
l111lIlI();
for lI1lI1lI1,l1l111III in ipairs(l111111llIllI) do 
l1l111III:Destroy() end;

if ll1lllllI1 then 
ll1lllllI1:Destroy() end;

if lllIIlIII1I1 then 
lllIIlIII1I1:Destroy() end end) end;






do 
local lIl1II1lIl=ll1ll111I1lII:Section(lIl1l1I1IIIl("\44\223\71\212\88\203\200",60));
do 
local l1lIlIIIl=lIl1II1lIl:Toggle({Name=lIl1l1I1IIIl("\12\0\46\110\63\64\168\182\84\151\230\204\122",161),Description=lIl1l1I1IIIl("\11\132\68\61\1\230\66\196\77\222\183\228\182\186\244\172\191\26\236\129\135\118\180\37\198\72\105\92\79\39\110\142\156\124\127\13",24),Flag=lIl1l1I1IIIl("\188\144\166\144\157\232\55\74\248",49)}):Panel();
l1lIlIIIl:Toggle({Name=lIl1l1I1IIIl("\214\187\41\219\230\137\83\198",151),Flag=lIl1l1I1IIIl("\160\246\250\171\25\194\139\151\49",117)});
l1lIlIIIl:Toggle({Name=lIl1l1I1IIIl("\196\249\181\85\119\213\120\69\125\248\110\252\101",36),Flag=lIl1l1I1IIIl("\228\7\118\92\10\190\13\159\58\18\42",105)});
local lII1l1II=lIl1II1lIl:Toggle({Name=lIl1l1I1IIIl("\170\59\175\64\129\66\126\92\60",172),Description=lIl1l1I1IIIl("\128\129\198\197\134\8\31\168\64\95\102\220\80\147\122\249\222\230\86\5\17\240\189\121\223\165\146\39\213\66\157\71\74\103\38\38\57\40\38\134\44\32\7\167\58\177\13\223\254\209\183\160\225",2),Flag=lIl1l1I1IIIl("\61\144\68\55\36\167\79\204",24),Keybind=Enum.KeyCode.V}):Panel();
lII1l1II:Slider({Name=lIl1l1I1IIIl("\187\52\204\163\163\69\195\82\236\121",168),Flag=lIl1l1I1IIIl("\160\42\179\226\241\128\151\224\57\90\234\15\146",47),Min=0,Max=120,Default=0,Suffix=lIl1l1I1IIIl("\175\104\225\214\176",238)});
lII1l1II:Toggle({Name=lIl1l1I1IIIl("\195\97\250\155\83\56\14\13\112\38\210\146\72",109),Flag=lIl1l1I1IIIl("\72\200\243\215\184\160\237\23\111\241\255\136",64)}) end;

local l1l1IIII;
local lIII1llI1II11=RaycastParams.new();
lIII1llI1II11.FilterType=Enum.RaycastFilterType.Exclude;
lIII1llI1II11.IgnoreWater=false;
lIl11IIl(llIIlI11ll.Heartbeat:Connect(function() 
local l1I11ll11lI,lllIIlI111=ll1IlllII1IlI(),l1l111l1();
if l11I1Il1Il1.waterWalk and lllIIlI111 then 
lIII1llI1II11.FilterDescendantsInstances={lIl1Il1Il.Character,workspace.CurrentCamera};
local l1lI1l11l1=workspace:Raycast(lllIIlI111.Position,Vector3.new(0,- 12,0),lIII1llI1II11);
local l1llI1I11IIlI=((l1lI1l11l1 and l1lI1l11l1.Instance) and l1lI1l11l1.Instance.Name:lower()) or lIl1l1I1IIIl("",127);
local l1II11IlIl1l=l1lI1l11l1 and (((l1lI1l11l1.Material == Enum.Material.Water) or l1llI1I11IIlI:find(lIl1l1I1IIIl("\158\28\51\29\93",128))) or (l11I1Il1Il1.waterLava and ((l1lI1l11l1.Material == Enum.Material.CrackedLava) or l1llI1I11IIlI:find(lIl1l1I1IIIl("\209\49\86\240",86)))));

if l1II11IlIl1l and (not lI1lI1l1IlII1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not l1l1IIII then 
l1l1IIII=lI1ll1I11l(lIl1l1I1IIIl("\55\70\172\234",197),{Name=l11IIl1l1:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

l1l1IIII.CFrame=CFrame.new(lllIIlI111.Position.X,l1lI1l11l1.Position.Y - 0.5,lllIIlI111.Position.Z);

local l111lI1I1l11=l1l1IIII:FindFirstChild(lIl1l1I1IIIl("\42\157\165\169\230",16));
if l11I1Il1Il1.waterSplash and (not l111lI1I1l11) then 
local l1l11l1lll=lI1ll1I11l(lIl1l1I1IIIl("\82\146\246\216\155\5\144\22\181\149",233),{Name=lIl1l1I1IIIl("\189\201\193\146\107",3),Position=Vector3.new(0,0.6,0),Parent=l1l1IIII});
lI1ll1I11l(lIl1l1I1IIIl("\78\40\209\151\107\49\139\87\27\24\173\85\221\66\221",243),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=l1l11l1lll});
l111lI1I1l11=l1l11l1lll end;

if l111lI1I1l11 then 
local llI1IlIIl=l111lI1I1l11:FindFirstChildOfClass(lIl1l1I1IIIl("\236\165\141\54\206\64\209\68\110\105\42\33\97\109\58",170));
llI1IlIIl.Rate=(((l11I1Il1Il1.waterSplash and l1I11ll11lI) and (l1I11ll11lI.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif l1l1IIII then 


l1l1IIII:Destroy();
l1l1IIII=nil end elseif l1l1IIII then 


l1l1IIII:Destroy();
l1l1IIII=nil end end));



lIl11IIl(llIIlI11ll.Stepped:Connect(function() 
local lI1IllI111lIl=ll1IlllII1IlI();
if (l11I1Il1Il1.autoWalk and lI1IllI111lIl) and (not l11I1Il1Il1.freecam) then 
local lIlI1lll=workspace.CurrentCamera.CFrame.LookVector;
local ll11Il111ll=Vector3.new(lIlI1lll.X,0,lIlI1lll.Z);
if ll11Il111ll.Magnitude > 0.01 then 
local lI1I1llIll=l1l111l1();
local lIlIlIIlll=false;
if l11I1Il1Il1.autoWalkStop and lI1I1llIll then 
lIII1llI1II11.FilterDescendantsInstances={lIl1Il1Il.Character,workspace.CurrentCamera};
local lIIll1I111II1=workspace:Raycast(lI1I1llIll.Position,ll11Il111ll.Unit * 3,lIII1llI1II11);
lIlIlIIlll=((lIIll1I111II1 ~= nil) and lIIll1I111II1.Instance.CanCollide) and (math.abs(lIIll1I111II1.Normal.Y) < 0.5) end;

if not lIlIlIIlll then 
lI1IllI111lIl:Move(ll11Il111ll.Unit,false);
local l1I1IIII=l11I1Il1Il1.autoWalkSpeed or 0;
if lI1I1llIll and (l1I1IIII > lI1IllI111lIl.WalkSpeed) then 
lI1I1llIll.CFrame=lI1I1llIll.CFrame + ((ll11Il111ll.Unit * (l1I1IIII - lI1IllI111lIl.WalkSpeed)) / 60) end end end end end));





ll11Ill111lI:OnUnload(function() 
if l1l1IIII then 
l1l1IIII:Destroy() end end) end;





local l11llIIIlllIl;





do 
local llI1lI11lIIl1=ll1ll111I1lII:Section(lIl1l1I1IIIl("\195\164\25\227\165\132\46\181\52\143\17\61\113\62\47",135));
local l1111ll1l=llI1lI11lIIl1:Paragraph(lIl1l1I1IIIl("\126\71\15\253\151\52\218\172\158\4\139\80\215\67\15\194\240\121\174\107\48\215\40\63\13\168",132),lIl1l1I1IIIl("",220));
local lIlIlllI1,l11lII11lIl=lIl1l1I1IIIl("\118\235\209",112),lIl1l1I1IIIl("\88\79\31",132);
local function l1I1IIl1lIl1l() 
l1111ll1l:Set(lIl1l1I1IIIl("\16\163\129\193\140\152\211\0\73\175\64",48) .. (lIlIlllI1 .. (lIl1l1I1IIIl("\57\79\0\72\120\94\21\150\204",112) .. l11lII11lIl))) end;

local lIIIl1lI1I1={};
local llllIIll1I11;
local ll111ll1Illl=0;
local function l1IIll1lll1I() 
if llllIIll1I11 then 
llllIIll1I11:Disconnect();
llllIIll1I11=nil end;

local l1lI11I1l,l11l1lIllll1I=lIIIl1lI1I1.real,lIIIl1lI1I1.copy;
lIIIl1lI1I1.real,lIIIl1lI1I1.copy=nil,nil;
if not l1lI11I1l then 
return  end;

local lI1I1llll1=(l11l1lIllll1I and l11l1lIllll1I:FindFirstChild(lIl1l1I1IIIl("\194\191\2\235\184\130\37\189\3\192\88\105\102\48\57\111",135))) and l11l1lIllll1I.HumanoidRootPart.CFrame;
if l1lI11I1l.Parent then 
lIl1Il1Il.Character=l1lI11I1l;
local l1lI1111=l1lI11I1l:FindFirstChild(lIl1l1I1IIIl("\181\101\13\176\74\35\110\222\125\212\90\237\243\253\185\169",22));
if l1lI1111 then 
l1lI1111.Anchored=false;
l1lI1111.AssemblyLinearVelocity=Vector3.zero;
if lI1I1llll1 then 
l1lI1111.CFrame=lI1I1llll1 end end;


local lIll1lII11I1=l1lI11I1l:FindFirstChildOfClass(lIl1l1I1IIIl("\169\10\138\140\168\238\242\207",15));
if lIll1lII11I1 then 
workspace.CurrentCamera.CameraSubject=lIll1lII11I1 end end;


if l11l1lIllll1I then 
l11l1lIllll1I:Destroy() end;

ll111ll1Illl=0;
if lIlIlllI1 ~= lIl1l1I1IIIl("\46\153\111\11\8\179\55\247\75\196\167\204\135\168\242\92\91\228\253\157",8) then 
lIlIlllI1=lIl1l1I1IIIl("\49\19\162",43) end;

l1I1IIl1lIl1l() end;


local function l1lII1ll(lI1II1l1ll11) 
if not lIIIl1lI1I1.real then 
return  end;

ll111ll1Illl=ll111ll1Illl + 1;
lIlIlllI1=lIl1l1I1IIIl("\9\136\178\163\246\255\182\108\36\195\41\91\74\244\127\242\192",16);
l1I1IIl1lIl1l();
task.delay(lI1II1l1ll11,function() 
ll111ll1Illl=math.max(ll111ll1Illl - 1,0);
if lIIIl1lI1I1.real and (ll111ll1Illl == 0) then 
lIlIlllI1=lIl1l1I1IIIl("\22\60\128\37\172\41",11);
l1I1IIl1lIl1l() end end) end;



l11llIIIlllIl=function(l1II1ll1I) 
if l1II1ll1I then 
ll111ll1Illl=ll111ll1Illl + 1;
lIlIlllI1=(lIIIl1lI1I1.real and lIl1l1I1IIIl("\99\131\231\210\145\3\154\83\243\151\171\246\246\205\42\115\138",233)) or lIlIlllI1 else 

ll111ll1Illl=math.max(ll111ll1Illl - 1,0);
lIlIlllI1=(lIIIl1lI1I1.real and (((ll111ll1Illl > 0) and lIl1l1I1IIIl("\107\251\110\244\120\235\40\64\15\79\32\215\157\47\196\213\162",92)) or lIl1l1I1IIIl("\182\156\32\197\76\201",171))) or lIlIlllI1 end;

l1I1IIl1lIl1l() end;

local function ll1II1lIIIlI() 
local l1llllll=lIl1Il1Il.Character;
local l1l11IIl1l1=l1llllll and l1llllll:FindFirstChildOfClass(lIl1l1I1IIIl("\123\179\207\248\118\226\116\247",201));
local llII1II1l=l1llllll and l1llllll:FindFirstChild(lIl1l1I1IIIl("\143\242\19\95\21\241\147\181\50\170\42\175\19\104\88\9",101));
if ((not l1l11IIl1l1) or (not llII1II1l)) or (l1l11IIl1l1.Health <= 0) then 
return false end;

local lII1II11I=llII1II1l.CFrame;
l1llllll.Archivable=true;
local lI1l1IIlll,l1IllI1llI1ll=pcall(l1llllll.Clone,l1llllll);
if (not lI1l1IIlll) or (not l1IllI1llI1ll) then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\64\243\209\241\188\72\3\240\185",96),Content=lIl1l1I1IIIl("\190\194\102\153\86\42\141\20\148\111\160\146\184\214\159\155\54\127\235\90\127\82\9\155\65\156\15\12\52\96\120\95\175\248\15\168\243\141\111\246\97\6\146\185\216",231),Type=lIl1l1I1IIIl("\84\253\101\82\100",223)});
return false end;


local l11I111lI1lI=CFrame.new(lII1II11I.Position.X,lII1II11I.Position.Y + 9000,lII1II11I.Position.Z);
llII1II1l.CFrame=l11I111lI1lI;
llII1II1l.Anchored=true;
local l111l1IlI11I={};
llllIIll1I11=llIIlI11ll.Heartbeat:Connect(function() 
if not llII1II1l.Parent then 
return  end;

local l1Il1I11l11=lIIIl1lI1I1.copy and lIIIl1lI1I1.copy:FindFirstChild(lIl1l1I1IIIl("\67\81\14\20\91\135\193\109\190\27\32\134\39\146\63\165",194));
if (ll111ll1Illl > 0) and l1Il1I11l11 then 

llII1II1l.CFrame=l1Il1I11l11.CFrame;
return  end;


if (llII1II1l.Position - l11I111lI1lI.Position).Magnitude > 20 then 
table.insert(l111l1IlI11I,os.clock());
while l111l1IlI11I[1] and ((os.clock() - l111l1IlI11I[1]) > 5) do 
table.remove(l111l1IlI11I,1) end;

if (# l111l1IlI11I) >= 4 then 
lIlIlllI1=lIl1l1I1IIIl("\177\74\45\26\211\72\217\19\249\216\162\177\183\6\245\246\4\215\191\140",41);
l1I1IIl1lIl1l();
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\215\167\85\10\241\187\5\222\187",115),Content=lIl1l1I1IIIl("\83\47\215\141\27\185\219\252\69\165\110\254\102\185\153\157\199\130\66\2\162\64\45\33\201\90\192\121\179\218\242\172\85\6\253\170\62\204\250\147\33\198\78\151\3\90\101\125\30\121\120\39\152\103\8\13\181\117\162\74\192\185\206\152\181\233\27\90\91\241\156\183\78",165),Type=lIl1l1I1IIIl("\166\78\197\243\223\191\172",63)});
task.defer(function() 
if llI1IIllI1.invisible then 
llI1IIllI1.invisible:Set(false) end end);


return  end end;


llII1II1l.CFrame=l11I111lI1lI end);


l1IllI1llI1ll.Name=l1llllll.Name;
for ll1lI1I1,ll11I1I1l in ipairs(l1IllI1llI1ll:GetDescendants()) do 
if ll11I1I1l:IsA(lIl1l1I1IIIl("\29\202\86\204\195\237\169\185",62)) and (ll11I1I1l.Name ~= lIl1l1I1IIIl("\1\168\138\185\225\142\200\56\78\202\31\108\99\231\145\19",32)) then 
ll11I1I1l.Transparency=math.max(ll11I1I1l.Transparency,0.5) end end;


l1IllI1llI1ll.Parent=workspace;
l1IllI1llI1ll:PivotTo(lII1II11I);
lIl1Il1Il.Character=l1IllI1llI1ll;
local lI1I1l1l=l1IllI1llI1ll:FindFirstChildOfClass(lIl1l1I1IIIl("\131\145\206\212\155\71\1\173",2));
workspace.CurrentCamera.CameraSubject=lI1I1l1l;
lIIIl1lI1I1.real,lIIIl1lI1I1.copy=l1llllll,l1IllI1llI1ll;
lIlIlllI1=lIl1l1I1IIIl("\19\40\6\65\90\33",129);
l1I1IIl1lIl1l();
l1l11IIl1l1.Died:Once(function() 
if llI1IIllI1.invisible and l11I1Il1Il1.invisible then 
llI1IIllI1.invisible:Set(false) end end);


return true end;

local lll11lI11=game:GetService(lIl1l1I1IIIl("\222\171\188\235\27\175\30\246\151\181\38\190\52\167\75\86\91\27\53\106\129\215",99));
lIl11IIl(lll11lI11.PromptButtonHoldBegan:Connect(function() 
if l11I1Il1Il1.invisible and l11I1Il1Il1.invisPeek then 
l1lII1ll(2) end end));


lIl11IIl(lll11lI11.PromptTriggered:Connect(function() 
if l11I1Il1Il1.invisible and l11I1Il1Il1.invisPeek then 
l1lII1ll(1.2) end end));


local ll1I11llI=llI1lI11lIIl1:Toggle({Name=lIl1l1I1IIIl("\154\72\52\16\203\68\223\95\254",41),Description=lIl1l1I1IIIl("\71\101\56\205\225\79\171\128\250\112\239\63\223\85\140\147\135\218\168\74\83\185\8\67\110\203\27\224\115\181\220\248\86\90\28\180\157\50\205\238\219\103\196\74\145\70\78\110\96\45\201\112\59\152\107\56\71\238\56\192\77\217\250\211\163\233\246\6\228\8\235\133\251\42\164\48\189\54\47\87\15\16\101\129\148\101\129\20\47\139\21",164),Flag=lIl1l1I1IIIl("\48\163\129\193\140\152\211\0\73",48),Keybind=Enum.KeyCode.I,Callback=function(lI11IIIIII1) 





if lI11IIIIII1 then 
if (not ll1II1lIIIlI()) and llI1IIllI1.invisible then 
llI1IIllI1.invisible:Set(false) end else 


l1IIll1lll1I() end end}):Panel();



ll1I11llI:Slider({Name=lIl1l1I1IIIl("\8\81\109\204\39\236\123\231\107\5\69\65\16\218",74),Flag=lIl1l1I1IIIl("\194\96\237\134\18\161\182\157\242\251",236),Min=0,Max=30,Default=0,Suffix=lIl1l1I1IIIl("\251\153\250\235",18)});
ll1I11llI:Toggle({Name=lIl1l1I1IIIl("\12\213\132\46\249\204\242\79\212\43\227\102\65\204\203\223\146\125\16\165\87",166),Description=lIl1l1I1IIIl("\195\20\103\74\11\132\19\148\123\0\44\37\90\2\182\228\76\155\226\221\40\234\133\10\135\180\210\253\230\187\82\99\221\102\64\107\241\104\251\127\2\97\0\87\86\33\193\133\99\175\221\252\90\157\127\230\106\93\50\214\199\158\100\7\176\82\39\11\152\89\210\19\226\206\247\229\172\0\166\191\23\150\165\134\58\182\94",105),Flag=lIl1l1I1IIIl("\84\190\214\120\151\220\34\159\4",214),Default=true});


local lllII1I1Ill1;
local lIllIlI11lIl1=false;
local l1IlIIlI,l1lIIl11=0,0;
local lI11ll1ll,lllllI1I1I=nil,0;
local function ll11ll1I11() 
if lllII1I1Ill1 then 
lllII1I1Ill1:Disconnect();
lllII1I1Ill1=nil end;

l11lII11lIl=lIl1l1I1IIIl("\97\163\18",123);
l1I1IIl1lIl1l();
local lI1lI11lIl1=ll1IlllII1IlI();
if lI1lI11lIl1 then 
pcall(lI1lI11lIl1.SetStateEnabled,lI1lI11lIl1,Enum.HumanoidStateType.Dead,true) end;

if lIllIlI11lIl1 then 
lIllIlI11lIl1=false;
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\27\138\84\120\30\169\71\194",24),Content=lIl1l1I1IIIl("\101\18\221\158\42\217\164\232\94\210\21\255\124\25\111\35\195\136\62\42\179\91\122\25\181\72\196\85\204\192\238\253\164\224\239\190\69",149),Type=lIl1l1I1IIIl("\39\107\210\94",59)});
local lIlIlll1l111l=lIl1Il1Il.Character;
if lIlIlll1l111l then 
lIlIlll1l111l:BreakJoints() end end end;



local function l11I11lIl() 
ll11ll1I11();
local l1IIIIl111I1=ll1IlllII1IlI();
if not l1IIIIl111I1 then 
return  end;

l1IlIIlI,l1lIIl11=0,0;
if l11I1Il1Il1.godStyle == lIl1l1I1IIIl("\182\220\238\162\76\29\174\54\30\102\211\96\249",19) then 

local l1111I1lIll=workspace.CurrentCamera;
local llIl11111III,lIlIlIl1ll11=l1111I1lIll.CFrame,lIl1Il1Il.Character;
local l1lI1llIl11I=l1IIIIl111I1:Clone();
l1lI1llIl11I.Parent=lIlIlIl1ll11;
lIl1Il1Il.Character=nil;
l1lI1llIl11I:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
l1lI1llIl11I:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
l1lI1llIl11I:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
l1lI1llIl11I.BreakJointsOnDeath=false;
l1IIIIl111I1:Destroy();
lIl1Il1Il.Character=lIlIlIl1ll11;
l1111I1lIll.CameraSubject=l1lI1llIl11I;
task.wait();
l1111I1lIll.CFrame=llIl11111III;
l1lI1llIl11I.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local llI1IlIl=lIlIlIl1ll11:FindFirstChild(lIl1l1I1IIIl("\127\123\205\108\232\115\234",75));
if llI1IlIl then 
llI1IlIl.Disabled=true;
task.wait();
llI1IlIl.Disabled=false end;

l1lI1llIl11I.Health=l1lI1llIl11I.MaxHealth;
lIllIlI11lIl1=true;
l11lII11lIl=lIl1l1I1IIIl("\119\30\136\8\61\35\114\105\125\195\247\80\180",126);
l1I1IIl1lIl1l() else 



pcall(l1IIIIl111I1.SetStateEnabled,l1IIIIl111I1,Enum.HumanoidStateType.Dead,false);
l11lII11lIl=((l11I1Il1Il1.godStyle == lIl1l1I1IIIl("\250\139\31\144",252)) and lIl1l1I1IIIl("\127\60\215\140\34\144\80\18\54\16\165\77\221\79\143\249\225\186\184",243)) or lIl1l1I1IIIl("\115\81\50\41\113\144\152\149\115\7\52",210);
l1I1IIl1lIl1l();
local lIIll1IIIIlI1=l1IIIIl111I1.Health;
lllII1I1Ill1=llIIlI11ll.Heartbeat:Connect(function(llI111Il1) 
local ll111Il1l,l1I1lll1=ll1IlllII1IlI(),l1l111l1();
if not ll111Il1l then 
return  end;


if (l1I1lll1 and (ll111Il1l.FloorMaterial ~= Enum.Material.Air)) and (ll111Il1l.Health >= (ll111Il1l.MaxHealth * 0.9)) then 
lllllI1I1I=lllllI1I1I + llI111Il1;
if lllllI1I1I > 1 then 
lI11ll1ll,lllllI1I1I=l1I1lll1.CFrame,0 end end;


if ll111Il1l.Health < (lIIll1IIIIlI1 - 0.5) then 
local lIl1lll1=lIIll1IIIIlI1 - ll111Il1l.Health;
if lIl1lll1 >= (ll111Il1l.MaxHealth * 0.15) then 
l1lIIl11=l1lIIl11 + 1 end;

l1IlIIlI=l1IlIIlI + lIl1lll1 end;

if (ll111Il1l.Health > 0) and (ll111Il1l.Health < ll111Il1l.MaxHealth) then 
ll111Il1l.Health=ll111Il1l.MaxHealth end;

lIIll1IIIIlI1=ll111Il1l.Health;
if (((l11I1Il1Il1.godLowEscape and l1I1lll1) and lI11ll1ll) and (ll111Il1l.Health > 0)) and (ll111Il1l.Health < (ll111Il1l.MaxHealth * 0.25)) then 
l1I1lll1.AssemblyLinearVelocity=Vector3.zero;
l1I1lll1.CFrame=lI11ll1ll end;

if ((l11I1Il1Il1.godStyle == lIl1l1I1IIIl("\79\176\0\158",123)) and (l1lIIl11 >= 3)) and (not lIllIlI11lIl1) then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\168\20\145\121\14\51\111\120",142),Content=lIl1l1I1IIIl("\223\192\239\164\184\10\166\191\16\150\177\134\37\180\67\196\11\119\64\58\34\63\130\46\150\38\17\60\170\59\184\33\155\233\199\151\154\161\70\101\244\255\134\170\0\148\35\164\107\5\61\85\39\74\187\199\125\137\235\221\216\30\138\18\171\207",97),Type=lIl1l1I1IIIl("\62\121\104\33",245)});
task.defer(function() 
llI1IIllI1.godStyle:Set(lIl1l1I1IIIl("\179\180\143\196\209\160\79\18\227\37\69\104\216",1)) end);

l1lIIl11=- 1000 end end);


task.spawn(function() 
while lllII1I1Ill1 and lllII1I1Ill1.Connected do 
l11lII11lIl=string.format(lIl1l1I1IIIl("\27\102\132\195\62\39\237\217\1\90\88\22\246\194\114\198\238\225\85\220\88\208\122",75),((l11I1Il1Il1.godStyle == lIl1l1I1IIIl("\75\63\155\101",7)) and lIl1l1I1IIIl("\239\48\128\30\217\181\104\197\182\236\130\207\54\122\135\30\113\86\239",251)) or lIl1l1I1IIIl("\116\1\62\142\51\171\125\173\228\199\136",10),math.floor(l1IlIIlI));
l1I1IIl1lIl1l();
task.wait(1) end end) end end;




local llIIlI1IIl1=llI1lI11lIIl1:Toggle({Name=lIl1l1I1IIIl("\86\0\147\253\155\254\239\190",255),Description=lIl1l1I1IIIl("\198\115\75\97\111\214\142\110\55\150\16\49\29\230\80\200\84\200\183\239\190\188\244\255\226\85\200\141\130\58\167\63\137\81\104\91\4\97\115\153\218\108\124\20\32\198\58\168\44\191\215\192\154\144\221\24\68\174\64\64\182\27\146\25\166\52\3\120\124\22\64\172\188\76\131\184\199\110\6\199\26\129\182\187\236\248\178\108\74\240\96\79\76\242\51\191\157\8\53\22\70\111\38\156\149\49\240\215\245\64\163\117\252\126\71\137\200\223\130\12\21\186\85\97",224),Flag=lIl1l1I1IIIl("\108\193\95\194\110\241\218",76),Callback=function(lI1lIII1) 




if lI1lIII1 then 
l11I11lIl() else 

ll11ll1I11();
if (l11I1Il1Il1.godStyle == lIl1l1I1IIIl("\163\59\182\78\207\90\118\84\119\58\110\149\52",172)) and llI1IIllI1.godStyle then 
llI1IIllI1.godStyle:Set(lIl1l1I1IIIl("\79\44\39\124",227),true) end end end}):Panel();




llIIlI1IIl1:Toggle({Name=lIl1l1I1IIIl("\206\194\241\84\95\26\182\145\59\195\172\217\84\194\74",113),Description=lIl1l1I1IIIl("\240\75\55\113\48\36\99\44\36\144\97\4\23\190\115\164\93\212\235\212\207\165\243\19\76\246\176\141\189\2\166\53\249\127\66\13\83\81\65\131\220\102\192\241\44\131\83\149\40\190\140\248\251\142\129\43\116\192\2\125\19\255\140\18\217\1\54\59\107\49\34\184\227\90\164\136\208\119\245\114\5\132",208),Flag=lIl1l1I1IIIl("\11\186\68\4\108\193\118\196\106\252\215\253",40),Default=true});
llIIlI1IIl1:Slider({Name=lIl1l1I1IIIl("\151\35\64\103\136\82\235\101\171\208\244\65\74\13",57),Flag=lIl1l1I1IIIl("\236\203\135\161\220\5\77\251",66),Min=0,Max=30,Default=0,Suffix=lIl1l1I1IIIl("\42\39\134\100",7)});

task.spawn(function() 
local ll11l111llI1={};
while ll11Ill111lI.Window == l1l11Il1I do 
for llllIlIIII1l1,l1II1I1lI11 in ipairs({{lIl1l1I1IIIl("\78\87\63\205\135\36\202\220\238",148),lIl1l1I1IIIl("\52\222\246\88\183\248\206\119\234\105",182)},{lIl1l1I1IIIl("\54\192\83\80\89\53\46",191),lIl1l1I1IIIl("\39\202\65\239\74\68\111\47",189)}}) do 
local lll1lI11,lI11II1l11llI=l1II1I1lI11[1],l1II1I1lI11[2];
if l11I1Il1Il1[lll1lI11] then 
ll11l111llI1[lll1lI11]=ll11l111llI1[lll1lI11] or os.clock();
local lI1l1IlI1l11=l11I1Il1Il1[lI11II1l11llI] or 0;
if ((lI1l1IlI1l11 > 0) and ((os.clock() - ll11l111llI1[lll1lI11]) >= (lI1l1IlI1l11 * 60))) and llI1IIllI1[lll1lI11] then 
llI1IIllI1[lll1lI11]:Set(false);
ll11Ill111lI:Notify({Title=llI1IIllI1[lll1lI11].Name .. lIl1l1I1IIIl("\227\57\84\111",57),Content=lIl1l1I1IIIl("\160\2\34\58\63",144) .. (lI1l1IlI1l11 .. lIl1l1I1IIIl("\62\36\202\141\34\38\142\95\59\7\228\83\200\73\143\250\251\173\253",243)),Type=lIl1l1I1IIIl("\170\56\84\102",57)}) end else 


ll11l111llI1[lll1lI11]=nil end end;


task.wait(1) end end);


llIIlI1IIl1:Segmented({Name=lIl1l1I1IIIl("\185\186\0\225\58\179\54\25\75",139),Description=lIl1l1I1IIIl("\166\210\42\113\187\13\110\80\242\145\22\219\20\0\62\117\55\31\171\239\71\186\194\129\124\250\118\0\211\184\148\201\167\180\73\23\207\61\82\116\211\37\241\116\163\61\2\88\23\4\217\143\59\142\163\231\16\209\84\230\114\94\127\109\212\147\119\50\183\30\61\20\180\86\133\79\203\219\229\168\176\255",69),Flag=lIl1l1I1IIIl("\152\36\161\26\7\85\23\8",158),Options={lIl1l1I1IIIl("\186\161\135\138",50),lIl1l1I1IIIl("\70\160\21\157\13\159\127\9\49\106\8",123),lIl1l1I1IIIl("\50\79\18\251\136\178\53\173\97\172\48\108\86",119)},Default=lIl1l1I1IIIl("\142\46\161\86",174),Callback=function() 
if l11I1Il1Il1.godMode then 
l11I11lIl() end end});


lIl11IIl(lIl1Il1Il.CharacterAdded:Connect(function(l1111l1ll) 
if lIIIl1lI1I1.copy and (l1111l1ll == lIIIl1lI1I1.copy) then 
return  end;

if l11I1Il1Il1.godMode and (not lIllIlI11lIl1) then 
l1111l1ll:WaitForChild(lIl1l1I1IIIl("\212\145\178\3\169\44\180\37",138),10);
l11I11lIl() end end));


ll11Ill111lI:OnUnload(function() 
l1IIll1lll1I();
if lllII1I1Ill1 then 
lllII1I1Ill1:Disconnect() end end) end;






do 
local l1l1Ill1=ll1ll111I1lII:Section(lIl1l1I1IIIl("\145\45\168\249\195\130\143\226\5\68",47));
local l1l1IIlIll={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lI11IlII11l;
local function llI1I111(lIllI1I11lI1,ll11l111) 
for l1I1IllII1,ll1II111l1Il in ipairs(l1l1IIlIll) do 
lIllI1I11lI1:SetStateEnabled(ll1II111l1Il,ll11l111) end end;


l1l1Ill1:Toggle({Name=lIl1l1I1IIIl("\136\51\19\49\34\19\64\187\248\74\156\244",160),Description=lIl1l1I1IIIl("\50\161\46\143\66\212\241\151\163\233\251\17\228\22\246\143\184\53\174\59\241\42\121\69\21\89\102\150\148\127\137\23\47\129\23\163\36\177",44),Flag=lIl1l1I1IIIl("\218\239\214\140\173\238\1\82\236\250\158",65),Callback=function(lI1I1Il1111ll) 




if (not lI1I1Il1111ll) and lI11IlII11l then 
llI1I111(lI11IlII11l,true);
lI11IlII11l=nil end end});



l1l1Ill1:Toggle({Name=lIl1l1I1IIIl("\174\21\129\48\78\58\103\116\67\167",142),Description=lIl1l1I1IIIl("\223\97\253\142\1\121\10\65\102\62\219\140\72\254\217\240\78\162\113\187\115\188\153\213\151\152\92\78\173\66\35\111\215\21\204\100\230",109),Flag=lIl1l1I1IIIl("\202\234\183\188\211\228\161\7\235",98)}):Panel():Chips({Name=lIl1l1I1IIIl("\249\158\61\207\216\234\88\209",167),Flag=lIl1l1I1IIIl("\170\0\143\38\135\57\22\62\16\36\86\176\193",140),Options={lIl1l1I1IIIl("\66\218\50\69\66\250",72),lIl1l1I1IIIl("\127\64\125\221\89\212",58)},Default=lIl1l1I1IIIl("\162\27\61\159\22\159",250)});


local lll1I1111l1=RaycastParams.new();
lll1I1111l1.FilterType=Enum.RaycastFilterType.Exclude;
l1l1Ill1:Toggle({Name=lIl1l1I1IIIl("\45\217\242\143\41\177\65\131\79\112\95\52\40\122",153),Flag=lIl1l1I1IIIl("\41\54\175\101\56\129\76\49\6\175\60\202",244)}):Panel():Slider({Name=lIl1l1I1IIIl("\127\167\204\253\113\227\122\179\136\177\135\192\219",201),Flag=lIl1l1I1IIIl("\48\185\212\253\100\220\99\231\98\95\117",185),Min=0,Max=40,Default=10,Suffix=lIl1l1I1IIIl("\227\37\70\38\219",57)});
lIl11IIl(llIIlI11ll.Heartbeat:Connect(function() 
if (not l11I1Il1Il1.noFallDamage) or l11I1Il1Il1.fly then 
return  end;

local l1l1II1ll,l1IIl11llII1I=ll1IlllII1IlI(),l1l111l1();
if ((not l1l1II1ll) or (not l1IIl11llII1I)) or l1l1II1ll.SeatPart then 
return  end;

local lI1l1111lI11=l1IIl11llII1I.AssemblyLinearVelocity;
if lI1l1111lI11.Y < (- 45) then 
lll1I1111l1.FilterDescendantsInstances={lIl1Il1Il.Character,workspace.CurrentCamera};
local l11I1Ill=(l1l1II1ll.HipHeight + (l1IIl11llII1I.Size.Y / 2)) + math.clamp((- lI1l1111lI11.Y) * 0.12,4,30);
local llIll1l1=workspace:Raycast(l1IIl11llII1I.Position,Vector3.new(0,- l11I1Ill,0),lll1I1111l1);
if llIll1l1 and llIll1l1.Instance.CanCollide then 
l1IIl11llII1I.AssemblyLinearVelocity=Vector3.new(lI1l1111lI11.X,- (l11I1Il1Il1.softLanding or 10),lI1l1111lI11.Z) end end end));






local llllIII11={lIl1l1I1IIIl("\184\79\46\21",41),lIl1l1I1IIIl("\125\14\129\188",255),lIl1l1I1IIIl("\206\143\46\222\222",167),lIl1l1I1IIIl("\83\18\207\138",149),lIl1l1I1IIIl("\127\42\202\135",243),lIl1l1I1IIIl("\248\193\251\94\74",113),lIl1l1I1IIIl("\195\133\79\30",21),lIl1l1I1IIIl("\107\250\120\24\36\25",110),lIl1l1I1IIIl("\198\208\102\229",219),lIl1l1I1IIIl("\132\26\141\34\176",13),lIl1l1I1IIIl("\134\203\124\143\4",231)};
local l1Il11l1={};
local function lI1IIlI1111l() 
local lll1l1III={};
for lI1l1IIIl in string.gmatch(string.lower(l11I1Il1Il1.shieldWords or lIl1l1I1IIIl("",35)),lIl1l1I1IIIl("\96\74\159\128\150\69\115",242)) do 
table.insert(lll1l1III,lI1l1IIIl) end;

return lll1l1III end;

local function lII1l1l1(ll11IIIIll1,llI11l11) 
if (not ll11IIIIll1:IsA(lIl1l1I1IIIl("\44\4\167\52\137\54\205\241",27))) or (lIl1Il1Il.Character and ll11IIIIll1:IsDescendantOf(lIl1Il1Il.Character)) then 
return false end;

local lIllllll1l=string.lower(ll11IIIIll1.Name);
local llll1l1Il1II1=(ll11IIIIll1.Parent and string.lower(ll11IIIIll1.Parent.Name)) or lIl1l1I1IIIl("",122);
for l11Ill1l,ll1IlI11Il1Il in ipairs(llllIII11) do 
if string.find(lIllllll1l,ll1IlI11Il1Il,1,true) or string.find(llll1l1Il1II1,ll1IlI11Il1Il,1,true) then 
return true end end;


for lllll1IlI,lIIl111l1l1 in ipairs(llI11l11) do 
if string.find(lIllllll1l,lIIl111l1l1,1,true) or string.find(llll1l1Il1II1,lIIl111l1l1,1,true) then 
return true end end;


return false end;

local function l11I111lll1II(l11IllI1I1l) 
if (l1Il11l1[l11IllI1I1l] == nil) and l11IllI1I1l.CanTouch then 
l1Il11l1[l11IllI1I1l]=true;
l11IllI1I1l.CanTouch=false end end;


local function lIlI11lI1I1Il() 
for l1l11l1I in pairs(l1Il11l1) do 
if l1l11l1I.Parent then 
l1l11l1I.CanTouch=true end end;


l1Il11l1={} end;

local function lI1l1llI() 
lIlI11lI1I1Il();
if not l11I1Il1Il1.killShield then 
return  end;

local ll1IIII1II1I=lI1IIlI1111l();
local l11I11I11I1=0;
for lI111lIl1111,lI1lIIll1l11 in ipairs(workspace:GetDescendants()) do 
if lII1l1l1(lI1lIIll1l11,ll1IIII1II1I) then 
l11I111lll1II(lI1lIIll1l11);
l11I11I11I1=l11I11I11I1 + 1 end end;


ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\48\40\14\73\18\63\199\132\55\246\193\225\65\216\97\231",129),Content=l11I11I11I1 .. lIl1l1I1IIIl("\205\100\49\143\83\57\5\165\42\216\5\217\242\254\175\190\189\19\161\31\163\152\199\46\160\46\182\81\35\69\4\8\45\142\223\118\58",6),Type=lIl1l1I1IIIl("\88\225\113\82",223)}) end;

l1l1Ill1:Toggle({Name=lIl1l1I1IIIl("\187\28\153\39\254\137\187\255\147\135\45\118\242\27\118\85",13),Flag=lIl1l1I1IIIl("\188\254\226\162\56\230\131\132\60\177",117),Callback=lI1l1llI}):Panel():Input({Name=lIl1l1I1IIIl("\233\204\251\64\214\19\227\112\86\113\192",186),Flag=lIl1l1I1IIIl("\164\161\240\17\168\25\207\143\169\58\184",100),Placeholder=lIl1l1I1IIIl("\204\19\96\22\79\39\104\142\217\41\48\11\50\145",192),Callback=function() 
if l11I1Il1Il1.killShield then 
lI1l1llI() end end});


lIl11IIl(workspace.DescendantAdded:Connect(function(lIIl1IIlIlll) 
if l11I1Il1Il1.killShield and lIIl1IIlIlll:IsA(lIl1l1I1IIIl("\120\27\204\63\118\124\238\125",55)) then 
task.defer(function() 
if lIIl1IIlIlll.Parent and lII1l1l1(lIIl1IIlIlll,lI1IIlI1111l()) then 
l11I111lll1II(lIIl1IIlIlll) end end) end end));




ll11Ill111lI:OnUnload(lIlI11lI1I1Il);


local l1l11I111={};
local function lI1IlIIl11ll(lI1111lI1) 
task.wait(1);
if lI1111lI1.Parent then 
l1l11I111.hum=lI1111lI1;
l1l11I111.walk=math.max(lI1111lI1.WalkSpeed,16);
l1l11I111.jump=(lI1111lI1.UseJumpPower and math.max(lI1111lI1.JumpPower,50)) or nil;
l1l11I111.height=((not lI1111lI1.UseJumpPower) and math.max(lI1111lI1.JumpHeight,7.2)) or nil end end;


l1l1Ill1:Toggle({Name=lIl1l1I1IIIl("\174\21\129\48\78\47\103\114\90",142),Flag=lIl1l1I1IIIl("\45\155\116\1\48\186\60\160",8),Callback=function(l1IIII111II1) 
local l1II1III1l=ll1IlllII1IlI();
if (l1IIII111II1 and l1II1III1l) and (l1l11I111.hum ~= l1II1III1l) then 
lI1IlIIl11ll(l1II1III1l) end end});


lIl11IIl(lIl1Il1Il.CharacterAdded:Connect(function(lIIlIlI1II) 
local llIlI1IIl1Il1=lIIlIlI1II:WaitForChild(lIl1l1I1IIIl("\183\62\168\40\29\67\18\9",158),10);
if llIlI1IIl1Il1 then 
lI1IlIIl11ll(llIlI1IIl1Il1) end end));


local function ll111IlI1llI1() 
return (((((((l11I1Il1Il1.fly or l11I1Il1Il1.swim) or l11I1Il1Il1.freeze) or l11I1Il1Il1.invisible) or llIlIlllIIlI.posed) or llIlIlllIIlI.spinStand) or llIlIlllIIlI.glideStand) or llIlIlllIIlI.swimStand) or llIlIlllIIlI.flipping end;


lIl11IIl(llIIlI11ll.Heartbeat:Connect(function() 
if not l11I1Il1Il1.antiSlow then 
return  end;

local lllI1I1lI1II,lI1I1Illl111I=ll1IlllII1IlI(),l1l111l1();
if (((not lllI1I1lI1II) or (not lI1I1Illl111I)) or lllI1I1lI1II.SeatPart) or (l1l11I111.hum ~= lllI1I1lI1II) then 
return  end;

if (not l11I1Il1Il1.speedOn) and (lllI1I1lI1II.WalkSpeed < l1l11I111.walk) then 
lllI1I1lI1II.WalkSpeed=l1l11I111.walk end;

if not l11I1Il1Il1.jumpOn then 
if l1l11I111.jump and (lllI1I1lI1II.JumpPower < l1l11I111.jump) then 
lllI1I1lI1II.JumpPower=l1l11I111.jump elseif l1l11I111.height and (lllI1I1lI1II.JumpHeight < l1l11I111.height) then 

lllI1I1lI1II.JumpHeight=l1l11I111.height end end;


if not ll111IlI1llI1() then 
if lllI1I1lI1II.PlatformStand then 
lllI1I1lI1II.PlatformStand=false end;

if lI1I1Illl111I.Anchored then 
lI1I1Illl111I.Anchored=false end end end));





local function lIIIllII() 
local lIlIl11l,llI1lI11llI1=ll1IlllII1IlI(),lIl1Il1Il.Character;
if (not lIlIl11l) or (not llI1lI11llI1) then 
return  end;

lIlIl11l.Health=0;
task.delay(0.6,function() 
if ((lIl1Il1Il.Character == llI1lI11llI1) and lIlIl11l.Parent) and (lIlIl11l.Health > 0) then 
pcall(llI1lI11llI1.BreakJoints,llI1lI11llI1) end end) end;



l1l1Ill1:Button({Name=lIl1l1I1IIIl("\58\170\34\91\118\134\113\226\106\232\195",56),Action=lIl1l1I1IIIl("\137\132\177\224\235",33),Callback=lIIIllII}):Panel():Toggle({Name=lIl1l1I1IIIl("\78\38\6\188\48\243\79\208\248\223\243\177\237\29\24\20\249\138\170\69\180\99\175\36\120\65\23\85\87\157\220\125\131\26",26),Flag=lIl1l1I1IIIl("\108\80\247\132\29\165\26\33\58\118\125\17\211\225\92",107),Callback=function(lII1l11II1l) 
if lII1l11II1l then 
pcall(function() 
game:GetService(lIl1l1I1IIIl("\127\64\110\192\67\214\127\214\206\253",58)):SetCore(lIl1l1I1IIIl("\204\172\80\6\246\144\18\198\170\154\42\226\72\203\67\119\111\58\56",115),true) end) end end});



task.spawn(function() 

while ll11Ill111lI.Window == l1l11Il1I do 
if l11I1Il1Il1.resetButtonBack then 
pcall(function() 
game:GetService(lIl1l1I1IIIl("\132\227\239\188\31\235\152\166\37\188",117)):SetCore(lIl1l1I1IIIl("\149\226\13\91\15\220\143\165\20\170\43\152\34\101\70\31\22\84\133",101),true) end) end;


task.wait(5) end end);



lIl11IIl(llIIlI11ll.Stepped:Connect(function() 
local lllII1lI1,lI1IIlII=ll1IlllII1IlI(),l1l111l1();
if (l11I1Il1Il1.antiRagdoll and lllII1lI1) and (lI11IlII11l ~= lllII1lI1) then 
lI11IlII11l=lllII1lI1;
llI1I111(lllII1lI1,false);
if (lllII1lI1:GetState() == Enum.HumanoidStateType.FallingDown) or (lllII1lI1:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lllII1lI1:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l11I1Il1Il1.antiFling then 

for l1Il1111lI,lIllI1II in ipairs(llI11IIlIl:GetPlayers()) do 
if (lIllI1II ~= lIl1Il1Il) and lIllI1II.Character then 
for lIIIIlIlI1Il,lI1Ill1Il in ipairs(lIllI1II.Character:GetChildren()) do 
if lI1Ill1Il:IsA(lIl1l1I1IIIl("\177\103\17\60\136\44\175\39",9)) and lI1Ill1Il.CanCollide then 
lI1Ill1Il.CanCollide=false end end end end;




if lI1IIlII and (lI1IIlII.AssemblyAngularVelocity.Magnitude > 40) then 
lI1IIlII.AssemblyAngularVelocity=Vector3.zero end;


if lI1IIlII and (l11I1Il1Il1.antiFlingMode == lIl1l1I1IIIl("\83\17\151\20\141\142",253)) then 
local lIIIlI11=lI1IIlII.AssemblyLinearVelocity;
local lIll1l1l1IIl=llIlIlllIIlI.lastVel or lIIIlI11;
if ((lIIIlI11.Magnitude > 150) and ((lIIIlI11 - lIll1l1l1IIl).Magnitude > 120)) and (not (((l11I1Il1Il1.fly or l11I1Il1Il1.swim) or l11I1Il1Il1.grapple) or l11I1Il1Il1.glide)) then 
lI1IIlII.AssemblyLinearVelocity=lIll1l1l1IIl else 

llIlIlllIIlI.lastVel=lIIIlI11 end end end end)) end;








do 
local l11IIIIl1ll1=ll1ll111I1lII:Section(lIl1l1I1IIIl("\134\158\164\144\156",49));
local lI11Il1l1={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l11IlIIlII;
local function lll1IIlIl() 
if llIlIlllIIlI.swimStand and l11IlIIlII then 
llIlIlllIIlI.swimStand=false;
l11IlIIlII.PlatformStand=false end;

if l11IlIIlII then 
for lllIlIlI,lIIlIIlIl in ipairs(lI11Il1l1) do 
l11IlIIlII:SetStateEnabled(lIIlIIlIl,true) end;

l11IlIIlII:ChangeState(Enum.HumanoidStateType.Freefall);
l11IlIIlII=nil end;

workspace.Gravity=(l11I1Il1Il1.gravityOn and l11I1Il1Il1.gravity) or llII1llIIlIII.gravity end;

l11IIIIl1ll1:Toggle({Name=lIl1l1I1IIIl("\128\81\43\20\152\68\211\19\250\200\240",41),Description=lIl1l1I1IIIl("\30\215\153\44\244\221\249\83\200\99\224\123\86\194\155\224\146\102\5\241\83\36\98\200\74\155\65\241\198\188\168\188\0\229\162\0\148\176\152\37\180\88",166),Flag=lIl1l1I1IIIl("\178\40\174\224",47),Callback=function(lI11I1IIIlII1) 




if not lI11I1IIIlII1 then 
lll1IIlIl() end end});



do 
local l1Il1I111=llI1IIllI1.swim:Panel();
l1Il1I111:Slider({Name=lIl1l1I1IIIl("\57\93\230\7\214\190\28\156\20\171",103),Flag=lIl1l1I1IIIl("\148\208\55\115\200\14\127\84\228",69),Min=0,Max=150,Default=0,Suffix=lIl1l1I1IIIl("\14\10\7\28\161",195)});
l1Il1I111:Chips({Name=lIl1l1I1IIIl("\91\94\97\208",241),Flag=lIl1l1I1IIIl("\3\130\28\166\3\22\41\104",141),Options={lIl1l1I1IIIl("\120\102\91\56",209),lIl1l1I1IIIl("\131\62\164\230\134\135\151\228\11\94",47)},Default=lIl1l1I1IIIl("\244\144\119\51",5),Callback=function() 
local l1III1lI11I1=ll1IlllII1IlI();
if l1III1lI11I1 and llIlIlllIIlI.swimStand then 
llIlIlllIIlI.swimStand=false;
l1III1lI11I1.PlatformStand=false end end}) end;



l11IIIIl1ll1:Toggle({Name=lIl1l1I1IIIl("\168\100\55\132\20\54\2\167\47",6),Description=lIl1l1I1IIIl("\179\24\58\56\108\49\55\163\254\21\185\199\214\54\225\126\14\149\179\216\206\242\225\69\19\176\112\79\114\202\104\167\118\235\209\72\94\17\29\201\136\50\197",144),Flag=lIl1l1I1IIIl("\4\155\0\8\12\116\118\91",143)});
function llIlIlllIIlI.unspin() 
if llIlIlllIIlI.spinStand then 
llIlIlllIIlI.spinStand=false;
local lI1111llIl,llIIIllIl=ll1IlllII1IlI(),l1l111l1();
if lI1111llIl then 
lI1111llIl.PlatformStand=false end;

if llIIIllIl then 
llIlIlllIIlI.upright(llIIIllIl) end end end;



do 
local llIIlIlIIl1I=l11IIIIl1ll1:Toggle({Name=lIl1l1I1IIIl("\52\87\183\240",197),Description=lIl1l1I1IIIl("\74\253\222\6\76\17\8\195\153\39\128\171\235\87\193\86\234\105\66\106",112),Flag=lIl1l1I1IIIl("\13\37\141\47",11),Callback=function(lIl1ll11lI) 
if not lIl1ll11lI then 
llIlIlllIIlI.unspin() end end}):Panel();


llIIlIlIIl1I:Slider({Name=lIl1l1I1IIIl("\253\213\125\255\57\228\143\160\155\205",219),Flag=lIl1l1I1IIIl("\56\1\59\27\60\79\179\195\119",177),Min=1,Max=40,Default=12});
llIIlIlIIl1I:Chips({Name=lIl1l1I1IIIl("\156\72\105\194",54),Flag=lIl1l1I1IIIl("\200\241\203\139\190\247\15\69",65),Options={lIl1l1I1IIIl("\241\197\152\96",4),lIl1l1I1IIIl("\122\40\22\178",42),lIl1l1I1IIIl("\195\124\241\142",109)},Default=lIl1l1I1IIIl("\145\251\239\186",117),Callback=function() 
llIlIlllIIlI.unspin() end});

llIIlIlIIl1I:Segmented({Name=lIl1l1I1IIIl("\79\77\17\16\86\156\193\102\130",194),Flag=lIl1l1I1IIIl("\116\55\215\144\127\183\200",165),Options={lIl1l1I1IIIl("\18\108\5\87",179),lIl1l1I1IIIl("\241\31\117\65\252",89)},Default=lIl1l1I1IIIl("\44\160\35\175",157)});
llIIlIlIIl1I:Toggle({Name=lIl1l1I1IIIl("\86\227\219\17\31\70\25\197\128\48\128\165\236\64\218\89\238",112),Flag=lIl1l1I1IIIl("\20\87\183\240\86\145\236\216\110\2",197)}) end;

l11IIIIl1ll1:Toggle({Name=lIl1l1I1IIIl("\250\144\2\146\16\145\134\175\233\185\218\52\113\200\44",252),Description=lIl1l1I1IIIl("\104\100\214\192\129\107\120\172\76\100\16\176\7\208\81\206\220\247\227\177\250\255\166\73\245\187\154\32\247\60\218\95\59\85\61\44\104\153\204\144\115\10\44",242),Flag=lIl1l1I1IIIl("\237\186\134\63\132\35\200\84\127\123\61",154)}):Panel():Slider({Name=lIl1l1I1IIIl("\77\57\198\134\102",243),Flag=lIl1l1I1IIIl("\106\74\10\24\102\152\205\108\136",194),Min=0,Max=300,Default=100,Increment=5,Suffix=lIl1l1I1IIIl("\41",72)});
function llIlIlllIIlI.unglide() 
if llIlIlllIIlI.glideStand then 
llIlIlllIIlI.glideStand=false;
local lI11ll1I11I,llIlIIIl1=ll1IlllII1IlI(),l1l111l1();
if lI11ll1I11I then 
lI11ll1I11I.PlatformStand=false end;

if llIlIIIl1 then 
llIlIlllIIlI.upright(llIlIIIl1) end end end;



do 
local l1lllI1l1=l11IIIIl1ll1:Toggle({Name=lIl1l1I1IIIl("\236\253\219\177\170",81),Description=lIl1l1I1IIIl("\197\247\158\165\72\142\33\172\60\29\43\89\79\83\191\205\118\198\227\153\136\12\143\18\184\137\183\241\250",121),Flag=lIl1l1I1IIIl("\10\236\185\5\209",134),Callback=function(lll1lIIl1l11) 
if not lll1lIIl1l11 then 
llIlIlllIIlI.unglide() end end}):Panel();


l1lllI1l1:Slider({Name=lIl1l1I1IIIl("\216\168\79\15\162\161\23\215\187\145",115),Flag=lIl1l1I1IIIl("\234\12\89\229\241\175\167\15\154\47",102),Min=2,Max=40,Default=8,Suffix=lIl1l1I1IIIl("\206\202\199\220\97",3)});
l1lllI1l1:Slider({Name=lIl1l1I1IIIl("\151\64\197\234\215\163\175\187\9\74\26\255\130",63),Flag=lIl1l1I1IIIl("\36\186\219\237\77\251\98\241\124\80\96\209",185),Min=0,Max=120,Default=0,Suffix=lIl1l1I1IIIl("\139\125\239\192\18",236)});
l1lllI1l1:Toggle({Name=lIl1l1I1IIIl("\72\2\139\14\32\57\114\121\125\192\239\66\161",126),Flag=lIl1l1I1IIIl("\171\25\233\140\134\6\188\36\204",136),Callback=function(llIl1I1ll) 
if not llIl1I1ll then 
llIlIlllIIlI.unglide() end end}) end;



do 
local lIlll1l1l1=l11IIIIl1ll1:Toggle({Name=lIl1l1I1IIIl("\108\117\223\201\197\123\52\176\81\38",242),Description=lIl1l1I1IIIl("\43\164\60\83\51\207\109\243\118\173\214\72\72\80\29\192\204\33\207\232\224\90\218\90\235\61\84\108\61\192\136\123\52\145\16\45\3\230\74\211",56),Flag=lIl1l1I1IIIl("\89\68\248\125\218\123\22\40\28",91)}):Panel();
lIlll1l1l1:Slider({Name=lIl1l1I1IIIl("\51\153\28\166\49\89\41\125\2\66\186",141),Flag=lIl1l1I1IIIl("\202\81\110\85\13\18\113\153\217\97",192),Min=8,Max=100,Default=20,Suffix=lIl1l1I1IIIl("\191\152\17\198\160",254)});
lIlll1l1l1:Toggle({Name=lIl1l1I1IIIl("\57\86\22\247\132\180\50\174\97\175\40\126\67",119),Flag=lIl1l1I1IIIl("\189\229\138\206\32\66\200\1\123",51)}) end;

local ll1llIIlI1l=RaycastParams.new();
ll1llIIlI1l.FilterType=Enum.RaycastFilterType.Exclude;
lIl11IIl(llIIlI11ll.Heartbeat:Connect(function() 
local lI1IllIIIlIIl,lI1l1l11l=ll1IlllII1IlI(),l1l111l1();
if (((not lI1IllIIIlIIl) or (not lI1l1l11l)) or l11I1Il1Il1.fly) or l11I1Il1Il1.swim then 
return  end;

local lIIIlIlIII=lI1IllIIIlIIl.MoveDirection.Magnitude > 0;
local lIlIlIl1lIII=lI1l1l11l.AssemblyLinearVelocity;
ll1llIIlI1l.FilterDescendantsInstances={lIl1Il1Il.Character,workspace.CurrentCamera};
if l11I1Il1Il1.glide and (lIlIlIl1lIII.Y < (- (l11I1Il1Il1.glideSpeed or 8))) then 
local l1IIIlIIlI=l11I1Il1Il1.glideForward or 0;
local l1lIIII1IlI1=((l1IIIlIIlI > 0) and (lI1IllIIIlIIl.MoveDirection * l1IIIlIIlI)) or Vector3.new(lIlIlIl1lIII.X,0,lIlIlIl1lIII.Z);
lI1l1l11l.AssemblyLinearVelocity=Vector3.new(l1lIIII1IlI1.X,- (l11I1Il1Il1.glideSpeed or 8),l1lIIII1IlI1.Z);
if l11I1Il1Il1.glidePose and (not workspace:Raycast(lI1l1l11l.Position,Vector3.new(0,- 6,0),ll1llIIlI1l)) then 

local l1lI11lI1l=(lIIIlIlIII and lI1IllIIIlIIl.MoveDirection) or Vector3.new(lI1l1l11l.CFrame.LookVector.X,0,lI1l1l11l.CFrame.LookVector.Z);
if l1lI11lI1l.Magnitude > 0.05 then 
lI1l1l11l.CFrame=CFrame.lookAt(lI1l1l11l.Position,lI1l1l11l.Position + l1lI11lI1l.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lI1IllIIIlIIl.PlatformStand then 
lI1IllIIIlIIl.PlatformStand=true;
llIlIlllIIlI.glideStand=true end end end;



if llIlIlllIIlI.glideStand and (((not l11I1Il1Il1.glide) or (lIlIlIl1lIII.Y > (- 1))) or workspace:Raycast(lI1l1l11l.Position,Vector3.new(0,- 5,0),ll1llIIlI1l)) then 
llIlIlllIIlI.unglide() end;

if l11I1Il1Il1.wallClimb and lIIIlIlIII then 
local llIl1IIl=workspace:Raycast(lI1l1l11l.Position,lI1IllIIIlIIl.MoveDirection * 2.6,ll1llIIlI1l);
if llIl1IIl and llIl1IIl.Instance.CanCollide then 
lI1l1l11l.AssemblyLinearVelocity=Vector3.new(lIlIlIl1lIII.X,l11I1Il1Il1.climbSpeed or math.max(lI1IllIIIlIIl.WalkSpeed,16),lIlIlIl1lIII.Z);
if l11I1Il1Il1.climbPose and (lI1IllIIIlIIl:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lI1IllIIIlIIl:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local ll1lllIIll1I1;
lIl11IIl(llIIlI11ll.Heartbeat:Connect(function(lI11lI11I) 
local llIll1l1lll,llI1IIlIIl=ll1IlllII1IlI(),l1l111l1();
if (not llIll1l1lll) or (not llI1IIlIIl) then 
return  end;

if l11I1Il1Il1.swim and (not l11I1Il1Il1.fly) then 
if l11IlIIlII ~= llIll1l1lll then 
l11IlIIlII=llIll1l1lll;
for lI1l11II1I1Il,l11I1l11 in ipairs(lI11Il1l1) do 
llIll1l1lll:SetStateEnabled(l11I1l11,false) end end;


workspace.Gravity=0;
if llIll1l1lll:GetState() ~= Enum.HumanoidStateType.Swimming then 
llIll1l1lll:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lI1lIlIl1l=workspace.CurrentCamera;
local l1llIll1lI=l11I1Il1Il1.swimSpeed or 0;
local ll1I11lII=llIll1l1lll.MoveDirection;
if ((l1llIll1lI > 0) and (ll1I11lII.Magnitude > 0)) and lI1lIlIl1l then 
local ll11l1lI=lI1lIlIl1l.CFrame.LookVector;
local lIlI1l11IIlIl=Vector3.new(ll11l1lI.X,0,ll11l1lI.Z);
local lllI1IIIIl=ll1I11lII;
if lIlI1l11IIlIl.Magnitude > 0.01 then 
local lIl1llI1IIll=CFrame.lookAt(Vector3.zero,lIlI1l11IIlIl):VectorToObjectSpace(ll1I11lII);
lllI1IIIIl=(lI1lIlIl1l.CFrame.RightVector * lIl1llI1IIll.X) + (ll11l1lI * (- lIl1llI1IIll.Z)) end;

if lllI1IIIIl.Magnitude > 0.01 then 
llI1IIlIIl.AssemblyLinearVelocity=lllI1IIIIl.Unit * l1llIll1lI end end;


if l11I1Il1Il1.swimPose == lIl1l1I1IIIl("\168\203\108\129\86\43\128\22\144\59",231) then 

local l1I1l11I11=((ll1I11lII.Magnitude > 0) and ll1I11lII) or Vector3.new(llI1IIlIIl.CFrame.UpVector.X,0,llI1IIlIIl.CFrame.UpVector.Z);
if l1I1l11I11.Magnitude < 0.05 then 
l1I1l11I11=Vector3.new(0,0,- 1) end;

llI1IIlIIl.CFrame=CFrame.lookAt(llI1IIlIIl.Position,llI1IIlIIl.Position + Vector3.new(0,1,0),l1I1l11I11.Unit);
if not llIll1l1lll.PlatformStand then 
llIll1l1lll.PlatformStand=true;
llIlIlllIIlI.swimStand=true end end end;



local ll1II1ll=llIll1l1lll:GetState();
if (l11I1Il1Il1.edgeJump and (ll1II1ll == Enum.HumanoidStateType.Freefall)) and ((ll1lllIIll1I1 == Enum.HumanoidStateType.Running) or (ll1lllIIll1I1 == Enum.HumanoidStateType.RunningNoPhysics)) then 
llIll1l1lll:ChangeState(Enum.HumanoidStateType.Jumping) end;

ll1lllIIll1I1=ll1II1ll;
if l11I1Il1Il1.spin and (not l11I1Il1Il1.shiftLock) then 
local lIII1l1l=l11I1Il1Il1.spinAxis or lIl1l1I1IIIl("\79\241\198\236",96);
if l11I1Il1Il1.spinMoving and (llIll1l1lll.MoveDirection.Magnitude == 0) then 
llIlIlllIIlI.unspin() else 

local lIl1IIIl=((l11I1Il1Il1.spinSpeed or 12) * lI11lI11I) * (((l11I1Il1Il1.spinDir == lIl1l1I1IIIl("\123\212\224\208\155",64)) and (- 1)) or 1);
if lIII1l1l == lIl1l1I1IIIl("\90\201\17\108",88) then 
llI1IIlIIl.CFrame=llI1IIlIIl.CFrame * CFrame.Angles(0,lIl1IIIl,0) else 

if not llIll1l1lll.PlatformStand then 
llIll1l1lll.PlatformStand=true;
llIlIlllIIlI.spinStand=true end;

llI1IIlIIl.CFrame=llI1IIlIIl.CFrame * (((lIII1l1l == lIl1l1I1IIIl("\233\87\220\105",206)) and CFrame.Angles(lIl1IIIl,0,0)) or CFrame.Angles(0,0,lIl1IIIl)) end end end end));




task.spawn(function() 
local llIl1IlIl1I=false;
while ll11Ill111lI.Window == l1l11Il1I do 
local l1l1l11I1lIll=ll1IlllII1IlI();
local ll1lIIIl11ll1=l1l1l11I1lIll and l1l1l11I1lIll:FindFirstChildOfClass(lIl1l1I1IIIl("\166\201\55\115\250\10\117\67",69));
if ll1lIIIl11ll1 and (l11I1Il1Il1.animSpeedOn or llIl1IlIl1I) then 
local lII1IIlII=(l11I1Il1Il1.animSpeedOn and ((l11I1Il1Il1.animSpeed or 100) / 100)) or 1;
for lll1lIlIII,lll1llI1Ill in ipairs(ll1lIIIl11ll1:GetPlayingAnimationTracks()) do 
lll1llI1Ill:AdjustSpeed(lII1IIlII) end;

llIl1IlIl1I=l11I1Il1Il1.animSpeedOn == true end;

task.wait(0.15) end end);


ll11Ill111lI:OnUnload(function() 
if l11I1Il1Il1.swim then 
lll1IIlIl() end end) end;













do 
local function lllIllll11Il() 
local ll1111lI1=l1l11Il1I:Tab({Name=lIl1l1I1IIIl("\89\254\125\16\32\16\78",110),Icon=ll11Ill111lI.IconIds.navigation,Hint=lIl1l1I1IIIl("",74)});
local lIlI11IlIl1I=ll11Ill111lI.IconIds;
local lIl1llIII1=Color3.new(1,1,1);




local lI11I1lI1ll={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function l1ll111lIIl(llIlI1II) 
local lIIII1lIl1=Vector3.new(llIlI1II.X,0,llIlI1II.Z);
return ((lIIII1lIl1.Magnitude > 0.01) and lIIII1lIl1.Unit) or Vector3.new(0,0,- 1) end;

local function lllllll1lllI1(l1lII1I11l) 
local l1lIlll1lII11=l1lII1I11l:FindFirstAncestorOfClass(lIl1l1I1IIIl("\172\16\131\136\170",15)) or l1lII1I11l.Parent;

while (((l1lIlll1lII11 and l1lIlll1lII11.Parent) and (l1lIlll1lII11.Parent ~= workspace)) and l1lIlll1lII11.Parent:IsA(lIl1l1I1IIIl("\157\58\177\78\223",45))) and ((# l1lIlll1lII11.Parent:GetChildren()) <= 40) do 
l1lIlll1lII11=l1lIlll1lII11.Parent end;

return l1lIlll1lII11 end;

local function llIII1I1() 
local llIlIIlI1llII=ll1IlllII1IlI();
local lI1I1llIlI=llIlIIlI1llII and llIlIIlI1llII.SeatPart;
if not (lI1I1llIlI and lI1I1llIlI:IsDescendantOf(workspace)) then 
lI11I1lI1ll.seat,lI11I1lI1ll.model,lI11I1lI1ll.root,lI11I1lI1ll.loose,lI11I1lI1ll.all=nil,nil,nil,{},{};
return nil end;

if (lI1I1llIlI ~= lI11I1lI1ll.seat) or ((os.clock() - lI11I1lI1ll.refreshed) > 2) then 
lI11I1lI1ll.seat,lI11I1lI1ll.refreshed=lI1I1llIlI,os.clock();
lI11I1lI1ll.model=lllllll1lllI1(lI1I1llIlI);
lI11I1lI1ll.root=lI1I1llIlI.AssemblyRootPart or lI1I1llIlI;
local l1IIlIl1I1I,lI1Ill11I={},{};
if lI11I1lI1ll.model then 
for l11IIlIIlllII,lll1lI11ll in ipairs(lI11I1lI1ll.model:GetDescendants()) do 
if lll1lI11ll:IsA(lIl1l1I1IIIl("\13\186\38\220\211\221\153\137",46)) then 
if (# lI1Ill11I) < 500 then 
table.insert(lI1Ill11I,lll1lI11ll) end;

if ((not lll1lI11ll.Anchored) and (lll1lI11ll.AssemblyRootPart ~= lI11I1lI1ll.root)) and ((# l1IIlIl1I1I) < 60) then 
table.insert(l1IIlIl1I1I,lll1lI11ll) end end end end;




lI11I1lI1ll.loose,lI11I1lI1ll.all=l1IIlIl1I1I,lI1Ill11I end;

return lI1I1llIlI end;




local lIlI1I11l={lIl1l1I1IIIl("\178\186\131\144\209\12\112\235\19\112\75\238\130",50),lIl1l1I1IIIl("\123\211\71\246\215\232\167\184",78),lIl1l1I1IIIl("\200\122\230",238),lIl1l1I1IIIl("\232\77\130\247\199\114\15\130",216)};
local llIIl1llI={lIl1l1I1IIIl("\229\123\144\253\55\165\7\146\44\175",232),lIl1l1I1IIIl("\173\161\1\164\59",139),lIl1l1I1IIIl("\73\14\218\63\84",55)};
local function ll1Illlll1l1(l1I11I1l1) 
local lIIII1Il=lI11I1lI1ll.model;
if not lIIII1Il then 
return 0 end;

for ll1Il1l1I,lI1llI1IIl1l in ipairs(l1I11I1l1) do 
local l1llIlI11Ill=lIIII1Il:GetAttribute(lI1llI1IIl1l);
if (type(l1llIlI11Ill) == lIl1l1I1IIIl("\178\209\242\64\226\113",202)) and (math.abs(l1llIlI11Ill) > 0.05) then 
return math.clamp(l1llIlI11Ill,- 1,1) end end;


local l1lI1I1II1111=lIIII1Il:FindFirstChild(lIl1l1I1IIIl("\76\59\179\79\35\14",23)) or lIIII1Il;
for ll11lIIllI11I,lI1llII1I in ipairs(l1I11I1l1) do 
local ll1Il11lIlll=l1lI1I1II1111:FindFirstChild(lI1llII1I);
if (ll1Il11lIlll and ll1Il11lIlll:IsA(lIl1l1I1IIIl("\143\42\170\239\195\147\173\234\6\95\234",47))) and (math.abs(ll1Il11lIlll.Value) > 0.05) then 
return math.clamp(ll1Il11lIlll.Value,- 1,1) end end;


return 0 end;

local function lIl1IlIl11() 
return (not lI1lI1l1IlII1:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function lIII1l11I(lIII1II11lI,llIIIIllIlI) 
local l11111IlIlII1,llIlll1111l1I=0,0;
if lIII1II11lI:IsA(lIl1l1I1IIIl("\41\174\45\160\144\192\158\190\216\49\84",30)) then 
l11111IlIlII1,llIlll1111l1I=lIII1II11lI.ThrottleFloat,lIII1II11lI.SteerFloat end;

if math.abs(l11111IlIlII1) < 0.05 then 
l11111IlIlII1=ll1Illlll1l1(lIlI1I11l);
if (lI11I1lI1ll.model and (lI11I1lI1ll.model:GetAttribute(lIl1l1I1IIIl("\130\48\163\78\193\234\223",45)) == true)) and (l11111IlIlII1 > 0) then 
l11111IlIlII1=- l11111IlIlII1 end end;


if math.abs(llIlll1111l1I) < 0.05 then 
llIlll1111l1I=ll1Illlll1l1(llIIl1llI) end;

local lII1I1Il=lI11I1lI1ll.model;
lI11I1lI1ll.steerKnown=(lIII1II11lI:IsA(lIl1l1I1IIIl("\26\144\104\1\0\186\54\132\76\220\243",8)) or (lII1I1Il and (((lII1I1Il:GetAttribute(lIl1l1I1IIIl("\26\169\130\189\253",32)) ~= nil) or (lII1I1Il:GetAttribute(lIl1l1I1IIIl("\201\139\21\142\23\58\62\120\114\37",125)) ~= nil)) or (lII1I1Il:FindFirstChild(lIl1l1I1IIIl("\186\52\204\189\230\69",168)) and (lII1I1Il.Values:FindFirstChild(lIl1l1I1IIIl("\116\77\44\193\134",148)) ~= nil))))) or false;

if llIIIIllIlI.MoveDirection.Magnitude > 0.1 then 
local l11II1lIIl,l11lI11I1lI=l1ll111lIIl(lIII1II11lI.CFrame.LookVector),l1ll111lIIl(lIII1II11lI.CFrame.RightVector);
if math.abs(l11111IlIlII1) < 0.05 then 
l11111IlIlII1=math.clamp(llIIIIllIlI.MoveDirection:Dot(l11II1lIIl),- 1,1) end;

if (math.abs(llIlll1111l1I) < 0.05) and (math.abs(llIIIIllIlI.MoveDirection:Dot(l11lI11I1lI)) > 0.3) then 
llIlll1111l1I=llIIIIllIlI.MoveDirection:Dot(l11lI11I1lI) end end;


if lIl1IlIl11() then 
if math.abs(l11111IlIlII1) < 0.05 then 
if lI1lI1l1IlII1:IsKeyDown(Enum.KeyCode.W) or lI1lI1l1IlII1:IsKeyDown(Enum.KeyCode.Up) then 
l11111IlIlII1=1 elseif lI1lI1l1IlII1:IsKeyDown(Enum.KeyCode.S) or lI1lI1l1IlII1:IsKeyDown(Enum.KeyCode.Down) then 

l11111IlIlII1=- 1 end end;


if math.abs(llIlll1111l1I) < 0.05 then 
if lI1lI1l1IlII1:IsKeyDown(Enum.KeyCode.D) or lI1lI1l1IlII1:IsKeyDown(Enum.KeyCode.Right) then 
llIlll1111l1I=1 elseif lI1lI1l1IlII1:IsKeyDown(Enum.KeyCode.A) or lI1lI1l1IlII1:IsKeyDown(Enum.KeyCode.Left) then 

llIlll1111l1I=- 1 end end end;



return l11111IlIlII1,llIlll1111l1I end;

local l11ll1I1=RaycastParams.new();
l11ll1I1.FilterType=Enum.RaycastFilterType.Exclude;
local function ll1IIIllllIIl(lI1l1IIl1lllI,l111II1II1l1) 
l11ll1I1.FilterDescendantsInstances={lI11I1lI1ll.model,lIl1Il1Il.Character};
local l1ll1lIIl=workspace:Raycast(lI1l1IIl1lllI.Position,Vector3.new(0,- (l111II1II1l1 or 400),0),l11ll1I1);
return (l1ll1lIIl and (lI1l1IIl1lllI.Position.Y - l1ll1lIIl.Position.Y)) or (l111II1II1l1 or 400) end;





local l1I1llll,l1I11IIIlII,lllllIlll11;
local function l11Il1lI111() 
for l1I11l1I1,l1I1Ill1 in ipairs({l1I11IIIlII,lllllIlll11,l1I1llll}) do 
if l1I1Ill1 then 
pcall(l1I1Ill1.Destroy,l1I1Ill1) end end;


l1I1llll,l1I11IIIlII,lllllIlll11=nil,nil,nil end;

local function lIl1IIl1IlI1(l1II1111l1) 
l11Il1lI111();
l1I1llll=lI1ll1I11l(lIl1l1I1IIIl("\255\157\183\226\1\90\234\247\144\161",83),{Name=lIl1l1I1IIIl("\213\219\176\147\224\16\121\13\232",82),Parent=l1II1111l1});
l1I11IIIlII=lI1ll1I11l(lIl1l1I1IIIl("\187\128\215\49\69\239\46\101\87\17\136\22\133\28",68),{Attachment0=l1I1llll,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=l1II1111l1.AssemblyLinearVelocity,Parent=l1II1111l1});







lllllIlll11=lI1ll1I11l(lIl1l1I1IIIl("\246\155\71\9\165\97\56\104\213\91\193\106\231\208\245\163",21),{Attachment0=l1I1llll,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,l1ll111lIIl(l1II1111l1.CFrame.LookVector)),Parent=l1II1111l1}) end;











local function lII1lIlII1(lIlIl1IllllIl) 
if not (((l1I11IIIlII and l1I11IIIlII.Parent) and l1I1llll) and (l1I1llll.Parent == lIlIl1IllllIl)) then 
lIl1IIl1IlI1(lIlIl1IllllIl) end end;



local l1II1lllIl111=game:GetService(lIl1l1I1IIIl("\92\35\157\126\35\12\160\16\191\95\194\233\251\176\165\250\29\95\13",7));
local function ll1I1l111lI(ll1ll1III1ll) 
if not ll1ll1III1ll.Anchored then 
return true end;

pcall(function() 
l1II1lllIl111:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lI1ll1111lI=os.clock();
while ll1ll1III1ll.Anchored and ((os.clock() - lI1ll1111lI) < 1.5) do 
task.wait() end;

pcall(function() 
l1II1lllIl111:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not ll1ll1III1ll.Anchored end;

local function llIIl111() 
for lIIl1I1II111,lII1l11I in ipairs(lI11I1lI1ll.loose) do 
if lII1l11I.Parent then 
lII1l11I.AssemblyAngularVelocity=Vector3.zero end end end;







local ll1llllII1I=getmetatable(ll1111lI1);
local l1IIlIl11;
local llll111I1lI1={};
local function l1IllII1lI() 
if l1IIlIl11 then 
l1IIlIl11.Visible=false;
l1IIlIl11=nil end end;


local function l11lI1IIl(lIlI1lI11,l1Ill111,lIl1I1l1,ll1I1l1II) 
local lII1I11l1Ill1=lI1ll1I11l(lIl1l1I1IIIl("\176\0\54\47\122\93\48\174\233\89",144),{BackgroundTransparency=1,Image=l1Ill111,Size=UDim2.new(0,lIl1I1l1,0,lIl1I1l1),ScaleType=Enum.ScaleType.Fit,Parent=lIlI1lI11});
llI1lll1(lII1I11l1Ill1,lIl1l1I1IIIl("\82\89\50\34\96\187\215\149\115\22\108",210),ll1I1l1II or lIl1l1I1IIIl("\93\248\223\236",96));
return lII1I11l1Ill1 end;

local function l11lll1l1I(llI1111l1I,l1IIlll1l11l) 
local llIl11Il=workspace.CurrentCamera.ViewportSize;
local ll11l1I1I=math.min(330,llIl11Il.Y - 70);
local ll1IIlIIl1=lI1ll1I11l(lIl1l1I1IIIl("\151\93\214\240\211",63),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,llIl11Il.X - 40),0,ll11l1I1I),BackgroundTransparency=0.08,Visible=false,Parent=ll11Ill111lI.Gui});







llI1lll1(ll1IIlIIl1,lIl1l1I1IIIl("\221\138\6\130\180\190\244\248\179\84\67\222\40\67\85\169",254),lIl1l1I1IIIl("\242\84\214\96\244\203\245\184\73\3",77));
lllIlI1lI(ll1IIlIIl1,18);
lI1ll1I11l(lIl1l1I1IIIl("\190\141\208\225\167\39\99\204",34),{Thickness=1,Color=lIl1llIII1,Transparency=0.78,Parent=ll1IIlIIl1});
local ll1111l1lll=lI1ll1I11l(lIl1l1I1IIIl("\255\244\202\161\141\234\2\178\28\232",81),{Size=UDim2.new(1,0,0,46),Text=lIl1l1I1IIIl("",133),AutoButtonColor=false,BackgroundTransparency=1,Parent=ll1IIlIIl1});
local l11I11Illl1l=l11lI1IIl(ll1111l1lll,l1IIlll1l11l,18,lIl1l1I1IIIl("\45\182\67\45\109\194",40));
l11I11Illl1l.Position=UDim2.new(0,16,0.5,- 9);
local lIII1Illll=lI1ll1I11l(lIl1l1I1IIIl("\115\2\230\170\23\223\184\148\44",133),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=llI1111l1I,Parent=ll1111l1lll});
llI1lll1(lIII1Illll,lIl1l1I1IIIl("\148\64\221\79\224\198\230\178\165\164",61),lIl1l1I1IIIl("\186\128\44\165",155));
local lI11llI1=lI1ll1I11l(lIl1l1I1IIIl("\56\176\88\60\65\195\71\195\102\243",40),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lIl1l1I1IIIl("",14),AutoButtonColor=false,Parent=ll1111l1lll});
llI1lll1(lI11llI1,lIl1l1I1IIIl("\249\159\8\148\22\151\128\181\233\253\234\43\120\194\58\35",252),lIl1l1I1IIIl("\244\146\108\56\186\93\63",5));
lllIlI1lI(lI11llI1,17);
local lll111II=l11lI1IIl(lI11llI1,lIlI11IlIl1I.x,16,lIl1l1I1IIIl("\56\187\57\251\68\205\235",44));
lll111II.Position=UDim2.new(0.5,- 8,0.5,- 8);
lI11llI1.MouseButton1Click:Connect(l1IllII1lI);
llI1lll1(lI1ll1I11l(lIl1l1I1IIIl("\56\91\98\46\199",147),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=ll1IIlIIl1}),lIl1l1I1IIIl("\153\149\240\238\162\74\23\204\50\64\92\205\107\236\111\178",18),lIl1l1I1IIIl("\173\161\22\174\34\162",139));
local ll11I1l1II=lI1ll1I11l(lIl1l1I1IIIl("\72\66\112\42\51\131\111\56\132\112\32\8\165\56",225),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1IIlIIl1});









llI1lll1(ll11I1l1II,lIl1l1I1IIIl("\19\198\87\212\79\69\72\60\37\94\99\47\140\107\41\14\188\58\167\24",189),lIl1l1I1IIIl("\2\198\150",166));
lIII11lI1lll(ll11I1l1II,6);
ll11Ill111lI.Pad(ll11I1l1II,10,12,2,14);
ll11Ill111lI.Draggable(ll1111l1lll,ll1IIlIIl1);
local ll1I11II1lI1=setmetatable({Window=l1l11Il1I,Name=llI1111l1I,Hint=lIl1l1I1IIIl("",244),_sections={},_page=ll11I1l1II,Owner=ll1111lI1},ll1llllII1I);
llll111I1lI1[llI1111l1I]=ll1IIlIIl1;
return ll1I11II1lI1,ll1IIlIIl1 end;

local function l1lIll1Il1(l1111l11Il1l) 
if l1IIlIl11 == l1111l11Il1l then 
l1IllII1lI();
return  end;

l1IllII1lI();
l1IIlIl11=l1111l11Il1l;
l1111l11Il1l.Visible=true;
local l11IlIll1l=l1111l11Il1l:FindFirstChildOfClass(lIl1l1I1IIIl("\166\79\49\58\185\33\184",9)) or lI1ll1I11l(lIl1l1I1IIIl("\2\94\93\45\138\98\15",245),{Parent=l1111l11Il1l});
l11IlIll1l.Scale=0.92;
ll11Ill111lI.Tween(l11IlIll1l,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lI1l11I1lll11=ll1111lI1:Section(lIl1l1I1IIIl("",193));
local l1I1l1lllIlI=lI1l11I1lll11:Paragraph(lIl1l1I1IIIl("\25\120\46\56\142\102\3\2\188\48",245),lIl1l1I1IIIl("",234));
local lI1III1lIIll=ll1111lI1:Section(lIl1l1I1IIIl("\237\107\250\155\20\135\186\131",236));
local l1IIlI11I11=lI1III1lIIll:Custom(0);
local l1IlI1II=lI1ll1I11l(lIl1l1I1IIIl("\110\55\172\13\152\1\35\33\126\118\92\176",124),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIlI11I11});
l1IIlI11I11.AutomaticSize=Enum.AutomaticSize.Y;
local ll11l1IlII={};
local function lIl1l1IlllIl(l1lI1lll1II,lIlllIIlIl11,l1lIll1Il1l,lIIIllI1Ill1,l11l1lI11,l1I111Il11111) 
local l11I11Il1I11=lI1ll1I11l(lIl1l1I1IIIl("\36\144\13\191\17\12\46\121\8\73",141),{Text=lIl1l1I1IIIl("",249),AutoButtonColor=false,LayoutOrder=lIlllIIlIl11,Parent=l1lI1lll1II});
llI1lll1(l11I11Il1I11,lIl1l1I1IIIl("\28\104\0\72\165\224\72\135\240\209\71\14\133\8\157\230",179),lIl1l1I1IIIl("\253\140\129\213\51\65\242",67));
lllIlI1lI(l11I11Il1I11,14);
local lIllIllI1I1=ll11Ill111lI.Stroke(l11I11Il1I11,lIl1l1I1IIIl("\15\145\66\55\24\163",24));
local lII1lllllI1lI=l11lI1IIl(l11I11Il1I11,lIIIllI1Ill1,20,lIl1l1I1IIIl("\218\104\69\76\42\217\149",224));
lII1lllllI1lI.Position=UDim2.new(0,12,0,12);
local l1IIl111l=lI1ll1I11l(lIl1l1I1IIIl("\75\14\157\29\31\45\121\104\49",126),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=l1lIll1Il1l,Parent=l11I11Il1I11});
llI1lll1(l1IIl111l,lIl1l1I1IIIl("\120\81\119\198\116\220\97\254\201\167",58),lIl1l1I1IIIl("\180\32\189\47",29));
local ll1l1111=lI1ll1I11l(lIl1l1I1IIIl("\253\88\127\76\35\32\99\153\208",192),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lIl1l1I1IIIl("\52\216\77",60),Parent=l11I11Il1I11});
llI1lll1(ll1l1111,lIl1l1I1IIIl("\88\208\56\92\96\249\127\248\155\78",72),lIl1l1I1IIIl("\34\142\1\188\135",14));

local lllI1lI1111=lI1ll1I11l(lIl1l1I1IIIl("\222\175\23\254\148\152\56\173\62\193",135),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lIl1l1I1IIIl("",21),AutoButtonColor=false,Parent=l11I11Il1I11});
llI1lll1(lllI1lI1111,lIl1l1I1IIIl("\201\197\128\158\210\26\71\252\2\144\140\29\155\28\191\98",66),lIl1l1I1IIIl("\255\83\211",77));
lllIlI1lI(lllI1lI1111,10);
local lIlII11III=lI1ll1I11l(lIl1l1I1IIIl("\157\134\242\232\160",18),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=lIl1llIII1,Parent=lllI1lI1111});
lllIlI1lI(lIlII11III,8);
local l1II1lIl1I=lI1ll1I11l(lIl1l1I1IIIl("\5\164\211\228\77",185),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1llIII1,BackgroundTransparency=1,Parent=lllI1lI1111});
lllIlI1lI(l1II1lIl1I,10);
ll11Ill111lI.AccentGradient(l1II1lIl1I);
lIlII11III.ZIndex=2;
lllI1lI1111.Visible=l11l1lI11 ~= nil;
l11I11Il1I11.MouseButton1Click:Connect(function() 
l1lIll1Il1(l1I111Il11111) end);

lllI1lI1111.MouseButton1Click:Connect(function() 
if l11l1lI11 and llI1IIllI1[l11l1lI11] then 
llI1IIllI1[l11l1lI11]:Set(not l11I1Il1Il1[l11l1lI11]) end end);


local llllllll={flag=l11l1lI11,sub=ll1l1111,ic=lII1lllllI1lI,fill=l1II1lIl1I,knob=lIlII11III,stroke=lIllIllI1I1,on=nil};
table.insert(ll11l1IlII,llllllll);
return l11I11Il1I11 end;

local function lIl11I1IllI() 
for ll1IIIllI,lll1lII1III in ipairs(ll11l1IlII) do 
if lll1lII1III.flag then 
local llll1IIlII=l11I1Il1Il1[lll1lII1III.flag] == true;
if llll1IIlII ~= lll1lII1III.on then 
lll1lII1III.on=llll1IIlII;
ll11Ill111lI.Tween(lll1lII1III.fill,nil,{BackgroundTransparency=(llll1IIlII and 0) or 1});
ll11Ill111lI.Tween(lll1lII1III.knob,nil,{Position=(llll1IIlII and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
lll1lII1III.ic.ImageColor3=(llll1IIlII and ll11Ill111lI.Theme.Accent) or ll11Ill111lI.Theme.SubText;
lll1lII1III.sub.Text=(llll1IIlII and lIl1l1I1IIIl("\142\49",47)) or lIl1l1I1IIIl("\133\236\73",199);
lll1lII1III.sub.TextColor3=(llll1IIlII and ll11Ill111lI.Theme.Accent) or ll11Ill111lI.Theme.Muted end end end end;








local lII1I1l1I,lllI11lI1l=l11lll1l1I(lIl1l1I1IIIl("\61\56\10",178),lIlI11IlIl1I.plane);
local ll1l1I1I1I=lII1I1l1I:Section(lIl1l1I1IIIl("",158));
ll1l1I1I1I:Toggle({Name=lIl1l1I1IIIl("\213\10\123",105),Description=lIl1l1I1IIIl("\22\115\106\61\203\122\2\4\240\19\153\114\159\185\232\162\132\204\59\106\91\255\148\181\64\176\53\244\39\102\93\19\87\85\155\218\127\129\228\50\208\2\157\34\191\156\250\233\149\206\40\119\245\25",245),Flag=lIl1l1I1IIIl("\55\186\47\75\74\24\52\101",175)});
ll1l1I1I1I:Slider({Name=lIl1l1I1IIIl("\203\12\73\161\231\140\178\15\155",102),Flag=lIl1l1I1IIIl("\29\171\51\233\77\204\204\192\178\172\253",44),Min=10,Max=1000,Default=150,Increment=10});
local ll1l111II=lII1I1l1I:Section(lIl1l1I1IIIl("\44\70\96\40\199\134",147));
ll1l111II:Slider({Name=lIl1l1I1IIIl("\191\111\51\138\81\40\87\168\48\196\86\221",6),Description=lIl1l1I1IIIl("\226\133\56\138\219\248\79\209\17\233\118\78\98\212\217\219\72\21\156\113\3\41\156\68\192\84\194\222\166\184\180\30\170\172\3\243",167),Flag=lIl1l1I1IIIl("\141\177\155\183\202\59\115\252\8",50),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lIl1l1I1IIIl("\2",119)});
ll1l111II:Slider({Name=lIl1l1I1IIIl("\35\160\52\22\51\5\75\72\183\245\112\142\238\211\153\26\146",159),Description=lIl1l1I1IIIl("\83\78\117\101\46\154\111\53\136\90\43\73\188\53\200\3\217\254\209\190\170\235\86\173\26\229\137\170\120\164\51",225),Flag=lIl1l1I1IIIl("\72\112\204\83\230\100\228\208\26\107\82\30\226",75),Min=1,Max=10,Default=4});
local ll11I11lII11=lII1I1l1I:Section(lIl1l1I1IIIl("\162\112\36\136\91\50\4",6));
ll11I11lII11:Segmented({Name=lIl1l1I1IIIl("\122\80\230\127\185\96\22\49\22",91),Description=lIl1l1I1IIIl("\166\171\245\240\184\45\102\221\118\52\73\243\116\246\158\81\44\28\118\119\32\152\129\86\169\132\249\78\254\45\189\66\170\137\198\199\148\18\72\175\77\87\106\193\23\196\101\244\201\241\19\92\10\237\248\53\211\171\148",34),Flag=lIl1l1I1IIIl("\173\59\163\25\189\60\91\85\21\23",156),Options={lIl1l1I1IIIl("\162\20\131\60\14\57\101\105",142),lIl1l1I1IIIl("\111\85\98\215\69\210",58)},Default=lIl1l1I1IIIl("\35\10\162\52\180\50\209\241",27)});
ll11I11lII11:Toggle({Name=lIl1l1I1IIIl("\183\95\62\29\232\42\197\70\197\177\209\185\166\242\20\175\29\225",25),Flag=lIl1l1I1IIIl("\241\162\86\56\215\39\110\120\204\113",37),Default=true});
ll11I11lII11:Toggle({Name=lIl1l1I1IIIl("\21\14\33\105\118\95\230\225\75\159\254\204\40\251\129\26\130\191\149",161),Description=lIl1l1I1IIIl("\117\170\219\185\108\229\111\252\142\166\138\133\200\174\74\26\176\118\83\103\204\29\239\118\226\221\246\92\65\24\229\198\123\201\172\149\65\141\84\221\59\85\106\32\127\142\111\36\202",201),Flag=lIl1l1I1IIIl("\201\110\237\71\92\143\215\196\141",222)});




local lII1l1l1Ill1,l1111l1II=l11lll1l1I(lIl1l1I1IIIl("\121\26\170\79\82\45\138\25\255\102\227\207\249",39),lIlI11IlIl1I.gauge);
local l1I1I1II1I=lII1l1l1Ill1:Section(lIl1l1I1IIIl("",49));
l1I1I1II1I:Toggle({Name=lIl1l1I1IIIl("\106\221\242\237\187\241\183\172\130\28\244\154\140",80),Description=lIl1l1I1IIIl("\80\11\147\174\214\211\196\148\105\46\147\122\104\84\200\91\206\51\167\15\52\96\112\14\138\139\33\206\150\206\126\236\120\220\82\29\116\196\223\143\117\52\172",255),Flag=lIl1l1I1IIIl("\122\49\7\129\39\182\72\213\212\218",26)});
local lIllllIll1Ill=lII1l1l1Ill1:Section(lIl1l1I1IIIl("\185\187\156\150\209",50));
lIllllIll1Ill:Slider({Name=lIl1l1I1IIIl("\119\153\226\137\123\237\136\6\143",217),Description=lIl1l1I1IIIl("\8\101\192\57\98\13\237\125\245\156\87\46\6\116\110\63\154\143\79\250\210\242\60\253\105\246\116",71),Flag=lIl1l1I1IIIl("\167\74\223\208\215\169",63),Min=50,Max=1500,Default=450,Increment=10});
lIllllIll1Ill:Slider({Name=lIl1l1I1IIIl("\209\118\246\142\31\60\8\76\115\46\209\144",109),Flag=lIl1l1I1IIIl("\65\76\17\213\135\62\221\172",132),Min=10,Max=400,Default=70,Increment=10});
lIllllIll1Ill:Toggle({Name=lIl1l1I1IIIl("\75\63\155\101\118\9\169\45\180\76\195\189\209\176\184",7),Description=lIl1l1I1IIIl("\182\26\135\107\180\152\183\232\148\135\41\118\244\13\127\17\231\132\22\219\19\12\46\124\123\119\173\239\69\233\222\129\114\240\53\25\150\184\158",13),Flag=lIl1l1I1IIIl("\104\80\236\160\28\147\0\18\47\106",107),Default=true});
local lI11II1I=lII1l1l1Ill1:Section(lIl1l1I1IIIl("\112\124\208\115\230",75));
lI11II1I:Slider({Name=lIl1l1I1IIIl("\241\98\241\123\92\204\203\194\138\117\18",222),Flag=lIl1l1I1IIIl("\70\208\93\197\122\77\104\34\247\136\105\59\169",205),Min=120,Max=400,Default=200,Suffix=lIl1l1I1IIIl("\122",62),Increment=10});
local lI1l1II11=lII1l1l1Ill1:Section(lIl1l1I1IIIl("\143\82\17\170\49\79",38));
lI1l1II11:Toggle({Name=lIl1l1I1IIIl("\158\0\196\172\150\52\131\69\203\76\124\109\44",152),Description=lIl1l1I1IIIl("\204\159\10\153\160\236\246\248\190\88\32\215\37\95\83\255\125\187\98\17\38\18\11\68\34\213\208\45\177\200\183\77\208\43\234\123\19\158\222\219\152\98\19\180",254),Flag=lIl1l1I1IIIl("\113\124\65\134\230\76\163\245",180)});




local llIlII11l,l1Ill1I1l1l=l11lll1l1I(lIl1l1I1IIIl("\77\88\235\138\12\199\73\117\26\108\97\61\193",107),lIlI11IlIl1I.wind);
local l1lIIl1IlIlI1=llIlII11l:Section(lIl1l1I1IIIl("",148));
l1lIIl1IlIlI1:Toggle({Name=lIl1l1I1IIIl("\24\9\76\94\16\136\206\105\248\193\253\92\196",130),Description=lIl1l1I1IIIl("\187\222\155\105\70\41\180\44\225\12\138\194\237\164\219\233\31\94\251\5\152\237\13\151\21\239\35\21\51\81\31\78\168\244\118\148\225\157\148\12\141\15\130\159\181\161\249\206\38\101\216",247),Flag=lIl1l1I1IIIl("\138\225\215\70\21\138\27\149\164\170",234)});
local lI11l1II1=llIlII11l:Section(lIl1l1I1IIIl("\200\217\188\174\224\88\30\89\248\145\172\22",82));
lI11l1II1:Toggle({Name=lIl1l1I1IIIl("\153\231\64\161\243\141\42\185\117\26\132\169",199),Description=lIl1l1I1IIIl("\33\227\131\181\120\175\40\161\85\110\87\17\69\47\146\222\102\54\17\40\154\93\165\44\167\149\161\213\156\203\63\74\255\70\99\87\28\205\14\131\50\15\49\37\118\91\181\182\84\158\247\204\100\238\193\67\152\190\210\225\231\186\22\97\210\43\71\57\245\108\246\118\8\97\11\81\76\111\201\129\45\246\193\228\71\214\104\163\127\89\115\193\143\154\96\3\161\95\45\23\221\13\206\86\254\210\162\237\172\14\235\179\67\215\161\201\60\181\72\131\120\92\125\30\10\63\148\51\135\114\13\55\241",137),Flag=lIl1l1I1IIIl("\120\60\59\64\159\45\156\103\33\11",227)});
lI11l1II1:Slider({Name=lIl1l1I1IIIl("\8\12\45\110\122\15\167\251\76\131\252\221",161),Description=lIl1l1I1IIIl("\192\187\152\114\163\60\141\89\114\83\59\101\45\144\215\142\60\12\62\144\35\227\41\169\238\132\148\157\208\13\68\250\76\135\191\27\153\90",154),Flag=lIl1l1I1IIIl("\72\12\43\80\143\221\108\119\50\48\146\36\165",211),Min=1,Max=10,Default=6});
lI11l1II1:Toggle({Name=lIl1l1I1IIIl("\127\246\18\109\166\24\222\24\167\49\30\120\124\12\78\183\249",104),Description=lIl1l1I1IIIl("\173\57\211\167\163\66\198\69\231\110\7\109\63\129\149\116\57\197\83\57\1\225\80\135\74\192\248\227\186\241\244\234\170\16\227\156\144\118\188\57\137\68\104\77\29\97\114\159\206\96\117\22\115\137\45\171\32\237\223\199\139\153\212\30\95\181\4\103\173\81\135\87\186\56\2\120\123\9\72\175\188\85\145\234\199\47",168),Flag=lIl1l1I1IIIl("\218\209\231\97\218\92\230\116\119\123\208\196\137",186)});
local lIl1IIl11l11I=llIlII11l:Section(lIl1l1I1IIIl("\216\161\157\60\164",154));
lIl1IIl11l11I:Toggle({Name=lIl1l1I1IIIl("\8\28\114\119\53\152\140\76\174\202\236",146),Description=lIl1l1I1IIIl("\20\208\87\213\80\9\126\52\48\127\122\43\153\46\11\15\180\117\177\68\214\234\212\202\179\167\13\82\18\250\159\241\23\172\33\190\99\96\68\93\20\88\156\192\110\156\249",189),Flag=lIl1l1I1IIIl("\253\75\211\92\233\116\77\96",204)});
lIl1IIl11l11I:Slider({Name=lIl1l1I1IIIl("\12\195\68\219\227\172\175\184\239\30\224\2\240\158\130\52\168\47\189",62),Flag=lIl1l1I1IIIl("\125\65\11\38\93\137\218\121\188\27\56\151\5",194),Min=10,Max=100,Default=50,Suffix=lIl1l1I1IIIl("\249",152)});
lIl1IIl11l11I:Toggle({Name=lIl1l1I1IIIl("\68\40\204\144\94\172\154\243\82\228\110\254",165),Description=lIl1l1I1IIIl("\178\19\136\154\181\161\255\196\61\100\143\43\54\79\229\109\177\134\25\125\2\120\108\51\206\218\75\175\212\243\111\169\117\254\108\168\136\129\207\164\69\74\169\75\69\121",15),Flag=lIl1l1I1IIIl("\23\154\15\46\41\115\117\78\184\200\93\171\253\200",143)});
lIl1IIl11l11I:Slider({Name=lIl1l1I1IIIl("\141\246\225\189\87\112\151\49\94\64\241\117",35),Flag=lIl1l1I1IIIl("\152\128\60\146\54\165\81\96\76\58\51\102\135\214",155),Min=40,Max=400,Default=120,Increment=10});
local lIllIl1I=llIlII11l:Section(lIl1l1I1IIIl("\70\56\61\119\158\43\153\101",227));
lIllIl1I:Toggle({Name=lIl1l1I1IIIl("\112\91\16\228\196\60\203\179\146\77\223",132),Description=lIl1l1I1IIIl("\47\144\71\30\47\101\126\92\171\243\92\234\229\193\101\253\120\1\144\253\151\229\171\179\83\29\215\122\85\109\249\108\229",143),Flag=lIl1l1I1IIIl("\61\20\58\50\29\86\166",177)});
lIllIl1I:Toggle({Name=lIl1l1I1IIIl("\74\249\210\13\77\88\31\203\204\52\211\187\234\69\199",112),Description=lIl1l1I1IIIl("\79\16\48\146\52\227\46\177\226\202\206\154\192\28\91\169\27\156\170\28\215\10\162\36\91\56\22\17\5\191\247\57\147\226\159\113\19\134\24\147\130\170\228",10),Flag=lIl1l1I1IIIl("\248\32\156\34\141\18\186\151\159\250\144\202\49\102",251)});
lIllIl1I:Toggle({Name=lIl1l1I1IIIl("\222\20\81\227\253\144\190\30\134",102),Description=lIl1l1I1IIIl("\193\5\67\242\180\142\184\6\147\34\171\46\83\77\21\9\29\178\207\100\138\239\46\148\8",102),Flag=lIl1l1I1IIIl("\193\146\70\61\191\79\40\109\213",21)});
lIllIl1I:Toggle({Name=lIl1l1I1IIIl("\0\170\51\98\6\7\23\98\154",175),Description=lIl1l1I1IIIl("\55\82\170\237\59\138\242\212\32\6\132\9\195\139\171\254\252\247\33\96\139\39\94\82\176\98\253\142\22\53\9",197),Flag=lIl1l1I1IIIl("\213\19\122\124\248\111\4\132\3\37",89)});




local lIII1l1Il1111,lIllIl1Il11l=l11lll1l1I(lIl1l1I1IIIl("\158\26\225\140\144\34\182\37",136),lIlI11IlIl1I.rocket);
local lll111lIll1l=lIII1l1Il1111:Section(lIl1l1I1IIIl("",230));
lll111lIll1l:Toggle({Name=lIl1l1I1IIIl("\11\162\150\204\140\133\212\30",48),Description=lIl1l1I1IIIl("\86\249\108\2\157\190\218\206\230\181\4\94\239\31\113\84\128\74\195\93\175\105\62\117\101\34\253\186\103\142\152\206\124\249\25\171\91\118\76\8\245\199\127\48\191\30\41\30\166\81\133\87\194\199\238\180\185\240",237),Flag=lIl1l1I1IIIl("\42\128\88\10\28\167\71\212\77\200\229",24)});
local l1IlII1111Il=lIII1l1Il1111:Section(lIl1l1I1IIIl("\5\186\219\238\64\201",185));
l1IlII1111Il:Slider({Name=lIl1l1I1IIIl("\140\41\160\80\112\89\75\14\125\133\213\101",174),Flag=lIl1l1I1IIIl("\245\163\109\14\222\59\94",37),Min=40,Max=1000,Default=160,Increment=10});
l1IlII1111Il:Slider({Name=lIl1l1I1IIIl("\164\218\1\65\255\6\100\164\3\134",85),Description=lIl1l1I1IIIl("\192\90\183\136\158\54\245\123\6\156\179\129\131\161\169\85\27\173\112\5\51\213\109\230\105\253\206",200),Flag=lIl1l1I1IIIl("\44\17\133\66\202\66\195",43),Min=10,Max=200,Default=50,Increment=5});
l1IlII1111Il:Slider({Name=lIl1l1I1IIIl("\243\145\29\154\3\197\135\165\238\254\193\48",252),Flag=lIl1l1I1IIIl("\76\13\11\108\148\215\117",211),Min=3,Max=80,Default=12});
l1IlII1111Il:Slider({Name=lIl1l1I1IIIl("\116\237\119\238\112\189\202\205\216\128\75\28",221),Flag=lIl1l1I1IIIl("\251\121\115\112\61\212\146\104",224),Min=120,Max=500,Default=220,Suffix=lIl1l1I1IIIl("\15",39),Increment=10});
l1IlII1111Il:Slider({Name=lIl1l1I1IIIl("\233\111\245\132\8\155\184",236),Flag=lIl1l1I1IIIl("\217\245\240\180\161\244",81),Min=0,Max=60,Default=28,Suffix=lIl1l1I1IIIl("\126\116",170)});
local lIIlI11l1=lIII1l1Il1111:Section(lIl1l1I1IIIl("\241\153\183\234\13\92\244",83));
lIIlI11l1:Toggle({Name=lIl1l1I1IIIl("\132\26\236\140\195\62\182\62\206\85\115",136),Description=lIl1l1I1IIIl("\252\146\75\30\184\14\35\117\195\21\221\110\250\222\242\185\7\6\252\177\45\219\250\133\40\192\5\220\81\70\127\51\51",21),Flag=lIl1l1I1IIIl("\81\146\218\198\126\248\159\43\132\189\150",217),Default=true});
lIIlI11l1:Toggle({Name=lIl1l1I1IIIl("\39\148\3\188\145\252\237\241\194\33\100",14),Flag=lIl1l1I1IIIl("\75\201\213\231\189",80),Default=true});
lIIlI11l1:Segmented({Name=lIl1l1I1IIIl("\47\203\89\209\17\210\198\244\175",60),Flag=lIl1l1I1IIIl("\44\109\55\86\176\252",179),Options={lIl1l1I1IIIl("\17\138\70\61\30\163\77\211",24),lIl1l1I1IIIl("\74\252\202\253\189\64",96)},Default=lIl1l1I1IIIl("\161\58\214\173\238\83\221\67",168)});




local lII1I1II,llIll1IlII1Il=l11lll1l1I(lIl1l1I1IIIl("\102\18\234\177\43\215\182\158\52",133),lIlI11IlIl1I.navigation);
local lIllI1IIIlII=lII1I1II:Section(lIl1l1I1IIIl("",100));
lIllI1IIIlII:Toggle({Name=lIl1l1I1IIIl("\95\60\215\140\114\59\139\93\42",243),Description=lIl1l1I1IIIl("\191\205\231\176\2\32\130\17\30\116\202\101\169\87\195\244\55\25\81\6\230\150\56\204\189\171\20\227\92\212\112\87\122\105\194\195\112\61\146\70\59\89\228\85\193\66\193\181\250\177\182\179\17\163\5\162\156\128\36\180\56\163\76\37\87\29",19),Flag=lIl1l1I1IIIl("\85\147\250\232\125\233\130\44\133",217)});
local lII1IIl1Il=lIllI1IIIlII:Paragraph(lIl1l1I1IIIl("\165\171\163\231\186\61\124\204",34),lIl1l1I1IIIl("",49));
local lI1lII1l=lII1I1II:Section(lIl1l1I1IIIl("\85\118\92\176\241\94",180));
local llII1l11I=lI1lII1l:Dropdown({Name=lIl1l1I1IIIl("\92\170\1\133\28",123),Flag=lIl1l1I1IIIl("\150\199\60\65\254\26\111",85),Options={},Default=nil});
local lI1lIIllI=lI1lII1l:Input({Name=lIl1l1I1IIIl("\185\161\237\244\184\45\40\221\35",34),Flag=lIl1l1I1IIIl("\1\181\23\190\45\104\71\24",157),Placeholder=lIl1l1I1IIIl("\21\219\18\229\115\59\59\99\12\7\178\241\116\142",141)});
local l1II1Il1=lII1I1II:Section(lIl1l1I1IIIl("\45\89\102\38\198",147));
l1II1Il1:Segmented({Name=lIl1l1I1IIIl("\255\196\234\87\211\19\224\126\95\113",186),Description=lIl1l1I1IIIl("\252\100\245\112\9\204\194\194\136\98\64\163\65\47\104\200\75\222\81\185\208\236\174\184\9\174\240\39\221\164\146\46\229\11\214\72\126\105\123\62\109\149\37\149\36\9\17\191\61\162\34\209\230\206\142\211\173\35\95\241\237\220\175\80\223\50\170\60\1\12\8\29\88\181\196\49\144\229\42\159\28\219\1\177\134\252\230\232\193\52\121\209\24\117\82\248",222),Flag=lIl1l1I1IIIl("\184\61\36\88\26\20\85\161\195\113\133",176),Options={lIl1l1I1IIIl("\8\30\34\12",177),lIl1l1I1IIIl("\241\192\129\113\0",4),lIl1l1I1IIIl("\237\150\131\202\114\90",67)},Default=lIl1l1I1IIIl("\168\190\130\236",17)});
l1II1Il1:Slider({Name=lIl1l1I1IIIl("\186\44\168\221\247\6\240\119\252\104\83",184),Flag=lIl1l1I1IIIl("\234\193\212\92\87\26\242",113),Min=20,Max=1000,Default=150,Increment=10});
l1II1Il1:Slider({Name=lIl1l1I1IIIl("\116\216\251\252\182\161\253\229\169\7",80),Flag=lIl1l1I1IIIl("\202\244\142\160\249\252",98),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lIl1l1I1IIIl("\99",225)});
l1II1Il1:Toggle({Name=lIl1l1I1IIIl("\244\151\123\59\191\30\54\24\173\76\209",5),Flag=lIl1l1I1IIIl("\246\167\2\103\198\39\94\110\254",53)});
l1II1Il1:Slider({Name=lIl1l1I1IIIl("\86\64\122\101\44\159\99\51\135",225),Flag=lIl1l1I1IIIl("\94\251\73\224\222\5\79",94),Min=30,Max=1000,Default=300,Increment=10});
local lII1I1Ill111=lII1I1II:Section(lIl1l1I1IIIl("\252\90\218\123",77));
lII1I1Ill111:Segmented({Name=lIl1l1I1IIIl("\23\205\64\213\3\93\98\56\119\101\97\59\159\107\74\4\190\49\166",189),Flag=lIl1l1I1IIIl("\204\48\92\206\27\108",70),Options={lIl1l1I1IIIl("\233\142\80\170",183),lIl1l1I1IIIl("\207\130\11\142\254\188\244\227\186",254),lIl1l1I1IIIl("\213\252\217\33\117\217",52)},Default=lIl1l1I1IIIl("\34\187\56\13",159)});
lII1I1Ill111:Segmented({Name=lIl1l1I1IIIl("\201\209\163\160\228\12\2\89\254\133\188\9\231\55\178\97\120\80\2\7\65\200\202\112",82),Flag=lIl1l1I1IIIl("\168\45\53\61\123\20\83\178",160),Options={lIl1l1I1IIIl("\250\231\77\247\96\233\104",203),lIl1l1I1IIIl("\79\68\110\32\47\128\116\34",225)},Default=lIl1l1I1IIIl("\142\248\70\188\255\195\107",199)});
lII1I1Ill111:Toggle({Name=lIl1l1I1IIIl("\112\6\247\170\123\223\174\209\52\205\64\155\70\71\110",133),Flag=lIl1l1I1IIIl("\209\69\226\106\250\205\213\163",77)});
lII1I1Ill111:Slider({Name=lIl1l1I1IIIl("\96\72\16\224\196\41\209\173\158",132),Flag=lIl1l1I1IIIl("\214\135\121\15\162\90",21),Min=1,Max=60,Default=3,Suffix=lIl1l1I1IIIl("\190\186",115)});
lII1I1Ill111:Toggle({Name=lIl1l1I1IIIl("\156\60\184\66\199\185\214\130\168\247\13",45),Flag=lIl1l1I1IIIl("\172\80\60\174\59\76\100\229\81",38)});
lII1I1Ill111:Slider({Name=lIl1l1I1IIIl("\155\248\225\190\24",117),Flag=lIl1l1I1IIIl("\26\206\103\208\94\213\220",60),Min=1,Max=200,Default=10});
lII1I1Ill111:Toggle({Name=lIl1l1I1IIIl("\243\113\234\107\163\40\12\73\82\5\142\154\34\195\175",93),Flag=lIl1l1I1IIIl("\170\129\134\156\130\218\25\72",49)});
lII1I1Ill111:Slider({Name=lIl1l1I1IIIl("\35\80\93\6\230\135\36",131),Flag=lIl1l1I1IIIl("\64\207\115\68\107\36",207),Min=1,Max=240,Default=30});
local lIIIlIIlllII=lII1I1II:Section(lIl1l1I1IIIl("\244\241\214\140\144\225\21",65));
lIIIlIIlllII:Toggle({Name=lIl1l1I1IIIl("\75\63\155\101\38\4\160\54\165\15\217\242\213\189\162\235",7),Description=lIl1l1I1IIIl("\244\71\220\125\246\202\186\185\79\21\241\171\60\214\250\144\46\220\81\211\74\71\109\125\62\121\46\58\131\107\74\22\177\44",77),Flag=lIl1l1I1IIIl("\45\133\78\7\0\186\58\167",8),Default=true});
lIIIlIIlllII:Toggle({Name=lIl1l1I1IIIl("\32\22\41\144\219\45\156\24\46\206\8\187\32\167\139\240\145\128\203\39\80",212),Description=lIl1l1I1IIIl("\243\156\31\163\201\232\59\251\100\191\97\172\148\129\221\185\69\7\239\93\94\104\222\92\145\123\255\216\182\67\68\14\238\191\127\216\163\154\85\199\82",183),Flag=lIl1l1I1IIIl("\16\191\16\18\5\5\10\73\174",159),Default=true});
lIIIlIIlllII:Toggle({Name=lIl1l1I1IIIl("\58\4\191\52\249\56\201\224\204\201\183\236\66\65\243\253\142",27),Description=lIl1l1I1IIIl("\105\153\235\218\124\244\142\8\199\241\149\244\252\255\89\116\147\4\112\88\211\72\189\96\15\46\18\86\31\59\206\147\99\183\199\253\71\205\100\239\100\69\50\157\195\150\125\3\243\71\98\45\221\94\209\82\178",217),Flag=lIl1l1I1IIIl("\144\63\131\156\189\148\132\205\63\104",31),Default=true});
lIIIlIIlllII:Toggle({Name=lIl1l1I1IIIl("\79\12\48\149\103\177\50\180\255\193\195\153\220\6\77",10),Description=lIl1l1I1IIIl("\154\126\172\51\190\50\102\78\0\89\101\141\218\104\200\17\39\129\21\168\97\161\151\181\215\155\214\33\80\248\88\40\84\16\135\6\209\28\0\53\39\106\76\161\180\68\188\185",156),Flag=lIl1l1I1IIIl("\114\150\210\203\157\27\148\22\172",233)});




local l1lI1lll1I1II,lIIII1lIIll1=l11lll1l1I(lIl1l1I1IIIl("\191\42\190\204\225\73\239\116",184),lIlI11IlIl1I.sliders);
local lI111llI1l1l1=l1lI1lll1I1II:Section(lIl1l1I1IIIl("\238\96\148\252\44\152\0",232));
lI111llI1l1l1:Toggle({Name=lIl1l1I1IIIl("\19\101\103\56\130\96\13\65\178\32\161\95\220\247\201",245),Description=lIl1l1I1IIIl("\116\73\44\193\144\109\204\217\248\94\215\110\248\53\94\126\211\137\139\123\17\179\92\96\25\203\95\203\94\203\220\160\176\177\0\232\177\77\236\162\130\56\178\65\198",148),Flag=lIl1l1I1IIIl("\139\117\8\129\69\40",22),Default=true});
lI111llI1l1l1:Toggle({Name=lIl1l1I1IIIl("\91\102\58\223\164\95\173\212\239\113\229\108",164),Description=lIl1l1I1IIIl("\129\227\82\139\25\211\109\68\121\105\194\141\123\114\131\64\55\3\173\79\206\7\205\224\250\173\188\253\82\182\24\162\131\138\34\180\121\190\75",187),Flag=lIl1l1I1IIIl("\63\184\143\136\238\133\237\51\127\206\21\124",32),Default=true});
lI111llI1l1l1:Toggle({Name=lIl1l1I1IIIl("\141\157\187\146\135\203\118\69\252\8\118\75\23\129\14",49),Description=lIl1l1I1IIIl("\108\22\130\19\148\69\9\44\126\112\71\163\184\13\188\248\206\46\252\142\12\144\248\131\183\238\184\71\40\157\58\82\122\245\110\191\112\235\43\64\84\77\44\193\134\36\198\215\171\70\210\107\228\53\94\126\211\137\183\91\39\137\109\18\53\251\12\204\17\207\192\249\180\173\0\231\191\77\233\190\143\110\185\90\213\65\112\94\36\105\109\149\47\152\56\20\51\187\34\173\113\181\227\193\132\156",124),Flag=lIl1l1I1IIIl("\58\113\71\212\123\250\138\25\47\33\90",90),Default=true});
lI111llI1l1l1:Toggle({Name=lIl1l1I1IIIl("\167\171\224\254\245\50\103\198\33\52\88\250\114\253\205\23\55\13\122\107\34",34),Description=lIl1l1I1IIIl("\95\193\47\88\80\182\103\255\140\93\36\25\66\100\51\221\220\47\165\213\227\79\237\96\185\121\88\200\217\216\131\95\24\245\80\45\113\197\92\217\41\234\207\253\161\1\24\243\169\69\197\171\150\102\215\79\220\13\125\103\38\34\101\101\47\158\32\9\13\178\115\182\9\223\242\204\155\174\239\92\72\234\247\157\167\14\166\53",72),Flag=lIl1l1I1IIIl("\168\144\44\251\70\200\66\89\97\58\56",171),Default=true});
lI111llI1l1l1:Toggle({Name=lIl1l1I1IIIl("\206\0\165\20\224\204\131\51\188\43\185\88\122",118),Description=lIl1l1I1IIIl("\121\26\170\79\82\33\140\94\212\110\229\157\247\95\79\91\251\182\43\211\178\136\88\204\1\221\72\85\38\105\52\141\108\106\134\108\118\25\164\60\241\72\214\240\211\241\170\247\8\95\30\254\159\253\47\161\46\168\52\45\95\14\14\121\202\217\127\143\19\41\197",39),Flag=lIl1l1I1IIIl("\61\20\58\38\7\80\161\229\127\147\241\205\157\31",177)});
lI111llI1l1l1:Segmented({Name=lIl1l1I1IIIl("\217\193\167\177\234\22\24\10\245\158\186",82),Flag=lIl1l1I1IIIl("\187\69\24\145\53\88\68\195\69\238",38),Options={lIl1l1I1IIIl("\186\16\38\20\67",128),lIl1l1I1IIIl("\47\144\21\0\39\109",143),lIl1l1I1IIIl("\102\11\189\77\83",39)},Default=lIl1l1I1IIIl("\213\206\240\168\190\3",97)});
local lll1lIl1l11I=l1lI1lll1I1II:Section(lIl1l1I1IIIl("\185\111\63\141\71",6));
lll1lIl1l11I:Toggle({Name=lIl1l1I1IIIl("\152\148\179\129\207\211\57\69\248",49),Description=lIl1l1I1IIIl("\165\42\165\152\240\71\237\32\237\45\93\157\210\193\209\67\25\161\0\39\101\150\71\223\108\189\196\249\189\1\3\229\252\4\211\187\154\34\198\73\205\13\63\124\55\52\49\107\45\152\101\79\16\246\22\175\64\201\167\218\154\181\245\19\82\165\227\140\186\10\175\103\174\34\5\67\12\88",184),Flag=lIl1l1I1IIIl("\77\113\219\246\128\121\44\149\83\39\20",242),Default=true});
local lI111lll1I1l=l1lI1lll1I1II:Section(lIl1l1I1IIIl("\79\200\17\106\71\166\144\2\141\24\39",88));




local l1Il1I1l1,ll1IIl1lIllI=l11lll1l1I(lIl1l1I1IIIl("\13\5\81\88\28\198\143\105\216\219\224\94\196",130),lIlI11IlIl1I.layers);
local lIl1l11l=l1Il1I1l1:Section(lIl1l1I1IIIl("",220));
lIl1l11l:Toggle({Name=lIl1l1I1IIIl("\45\48\0\120\102\49\209\166\71\169\205\245\107",145),Description=lIl1l1I1IIIl("\240\107\243\206\182\80\11\54\219\136\20\154\164\136\72\221\78\209\7\90\110\40\55\142\42\56\138\105\57\31\168\48\191\72\151\252\150\163\164\238\14\95",95),Flag=lIl1l1I1IIIl("\24\0\188\23\184\37\210\202\208",27)});
local lIllllIll=l1Il1I1l1:Section(lIl1l1I1IIIl("\90\64\115\32\100\155\208\217\113\5\45\137",210));
lIllllIll:Slider({Name=lIl1l1I1IIIl("\207\81\159\232\147\96\12\149",216),Flag=lIl1l1I1IIIl("\237\201\180\148\220\28",66),Min=0,Max=30,Default=3,Suffix=lIl1l1I1IIIl("\222\218",19)});
lIllllIll:Toggle({Name=lIl1l1I1IIIl("\87\107\76\183\231\13\166\245\202\124\249\150\65\133\173\159\250\249\173",180),Description=lIl1l1I1IIIl("\187\182\230\230\166\45\123\137\56\124\74\178\116\255\130\2\62\7\103\37\0\152\215\25\181\202\235\71\245\98\254\117\235\148\209\218\152\88\28",34),Flag=lIl1l1I1IIIl("\43\205\185\47\160\217\229\75\220\127",166),Default=true});
lIllllIll:Slider({Name=lIl1l1I1IIIl("\123\99\93\56\63\107\214\52\146\104\5\60",209),Flag=lIl1l1I1IIIl("\127\224\229\9\81\86\20",112),Min=5,Max=60,Default=20,Suffix=lIl1l1I1IIIl("\131\5\102\92\236\110",89)});


lIl1l1IlllIl(l1IIlI11I11,1,lIl1l1I1IIIl("\86\249\108",237),lIlI11IlIl1I.plane,lIl1l1I1IIIl("\93\97\43\19\121\113\7\135",226),lllI11lI1l);
lIl1l1IlllIl(l1IIlI11I11,2,lIl1l1I1IIIl("\212\233\204\33\112\141\110\48\101\231\111\29\142",52),lIlI11IlIl1I.gauge,lIl1l1I1IIIl("\189\129\203\230\133\77\13\173\99\90",2),l1111l1II);
lIl1l1IlllIl(l1IIlI11I11,3,lIl1l1I1IIIl("\72\243\100\244\116\165\105\64\115\76\59\202\135",92),lIlI11IlIl1I.wind,lIl1l1I1IIIl("\86\224\109\223\113\160\140\201\248\153",221),l1Ill1I1l1l);
lIl1l1IlllIl(l1IIlI11I11,4,lIl1l1I1IIIl("\115\208\70\73\117\53\62\153",207),lIlI11IlIl1I.rocket,lIl1l1I1IIIl("\93\97\43\7\122\105\44\154\120\49\29",226),lIllIl1Il11l);
lIl1l1IlllIl(l1IIlI11I11,5,lIl1l1I1IIIl("\218\193\167\170\245\17\84\22\232",82),lIlI11IlIl1I.navigation,lIl1l1I1IIIl("\61\1\75\116\0\220\135\6\194",130),llIll1IlII1Il);
lIl1l1IlllIl(l1IIlI11I11,6,lIl1l1I1IIIl("\237\202\122\229\107\248\147\182",219),lIlI11IlIl1I.sliders,nil,lIIII1lIIll1);
local llII111l1lI1=ll1111lI1:Section(lIl1l1I1IIIl("\114\15\218\156\42\221",149));
local l11lIllI1l11=llII111l1lI1:Custom(0);
lI1ll1I11l(lIl1l1I1IIIl("\30\167\60\189\40\177\179\177\142\134\204\32",12),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11lIllI1l11});
l11lIllI1l11.AutomaticSize=Enum.AutomaticSize.Y;
lIl1l1IlllIl(l11lIllI1l11,1,lIl1l1I1IIIl("\40\88\65\30\251\140\48\130\186\234\91\221\74",131),lIlI11IlIl1I.layers,lIl1l1I1IIIl("\92\15\167\108\87\127\193\118\223",39),ll1IIl1lIllI);


do 
local l1lI1Il11IIII={};
for lI1lll1I1IIl,l1l11lll1 in ipairs(l1l11Il1I._index) do 
local ll1llllIlI=false;
for ll1l1IlI1IIlI,lllIIl11lI1I in pairs(llll111I1lI1) do 
if l1l11lll1.Frame:IsDescendantOf(lllIIl11lI1I) then 
ll1llllIlI=true end end;


if ll1llllIlI then 
table.insert(l1lI1Il11IIII,{Name=l1l11lll1.Name,Tab=ll1111lI1,Section=(l1l11lll1.Tab and l1l11lll1.Tab.Name) or lIl1l1I1IIIl("\141\145\251\236\166\84\29",18),Frame=l1IIlI11I11,El=l1l11lll1.El}) else 

table.insert(l1lI1Il11IIII,l1l11lll1) end end;


l1l11Il1I._index=l1lI1Il11IIII end;





local lll1I1l1={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lI111IIl1l=ll11Ill111lI.Folder .. lIl1l1I1IIIl("\101\124\202\34\127\78\224\124\206\131\22\36\25\100\127\117\208\137\80\180",71);
local lI11111I1lIll=ll11Ill111lI:ReadJSON(lI111IIl1l);
if type(lI11111I1lIll) ~= lIl1l1I1IIIl("\184\20\226\132\134",136) then 
lI11111I1lIll={} end;

local lI1lI1Il1l1ll=false;
local lIIl1I1IllI=lIl1l1I1IIIl("",80);
local lll111II1ll=lI1ll1I11l(lIl1l1I1IIIl("\8\107\114\62\215",163),{Name=lIl1l1I1IIIl("\238\152\38\220\211\197\89\221",167),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=ll11Ill111lI.Gui});
local llIIllII={};
local lIlllII1I1=1;
local llIlll1lI1Il={};
local function l11lIlllII() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lII1l1lIIl1I=false;
local function ll1I1ll1Il(llIll11I) 
return (lII1l1lIIl1I and (llIll11I .. lIl1l1I1IIIl("\90\60",23))) or llIll11I end;

local function lll1II1lIl11(l111IIl1111) 
local l1ll1IllI=llIIllII[l111IIl1111];
local l1llllI1lI1=lI11111I1lIll[ll1I1ll1Il(l111IIl1111)];
if ((type(l1llllI1lI1) == lIl1l1I1IIIl("\31\175\57\195\68",44)) and tonumber(l1llllI1lI1[1])) and tonumber(l1llllI1lI1[2]) then 
local lIIlII1lIIII1=l11lIlllII();
l1ll1IllI.gui.Position=UDim2.new(0,math.clamp(l1llllI1lI1[1],20,lIIlII1lIIII1.X - 20),0,math.clamp(l1llllI1lI1[2],20,lIIlII1lIIII1.Y - 20)) else 

l1ll1IllI.gui.Position=(lII1l1lIIl1I and l1ll1IllI.fdefault) or l1ll1IllI.default end end;



local function llI1l11II(l1lIIl1111I1,lIl1II1llI1I,l1II1lII1,l1II1IIIll) 
lIl1II1llI1I.AnchorPoint=Vector2.new(0.5,0.5);
local ll1l11ll=lI1ll1I11l(lIl1l1I1IIIl("\98\62\253\154\57\193\161\228",149),{Thickness=2,Color=lIl1llIII1,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl1II1llI1I});
llIIllII[l1lIIl1111I1]={gui=lIl1II1llI1I,default=l1II1lII1,editStroke=ll1l11ll,show=l1II1IIIll};
lll1II1lIl11(l1lIIl1111I1);
local ll11llll1IlII,l1111l11lIII,lllI1lI1l1;
lIl1II1llI1I.InputBegan:Connect(function(l1l1III1II) 
if lI1lI1Il1l1ll and ((l1l1III1II.UserInputType == Enum.UserInputType.Touch) or (l1l1III1II.UserInputType == Enum.UserInputType.MouseButton1)) then 
local llllIl1llII1=l11lIlllII();
local llllIIlII=lIl1II1llI1I.Position;
ll11llll1IlII,l1111l11lIII=l1l1III1II,l1l1III1II.Position;
lllI1lI1l1=Vector2.new((llllIIlII.X.Scale * llllIl1llII1.X) + llllIIlII.X.Offset,(llllIIlII.Y.Scale * llllIl1llII1.Y) + llllIIlII.Y.Offset) end end);


lIl11IIl(lI1lI1l1IlII1.InputChanged:Connect(function(llIII1111IIl) 
if ll11llll1IlII and ((llIII1111IIl == ll11llll1IlII) or (llIII1111IIl.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lII1ll11=l11lIlllII();
local llI1IIlII=lllI1lI1l1 + Vector2.new(llIII1111IIl.Position.X - l1111l11lIII.X,llIII1111IIl.Position.Y - l1111l11lIII.Y);
lIl1II1llI1I.Position=UDim2.new(0,math.clamp(llI1IIlII.X,20,lII1ll11.X - 20),0,math.clamp(llI1IIlII.Y,20,lII1ll11.Y - 20)) end end));


lIl11IIl(lI1lI1l1IlII1.InputEnded:Connect(function(l1llIlllI11) 
if ll11llll1IlII and ((l1llIlllI11 == ll11llll1IlII) or (l1llIlllI11.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll11llll1IlII=nil;
local lI1lIl11=l11lIlllII();
local lIlIIIII1II1=lIl1II1llI1I.Position;
local lIIl1II1l11=Vector2.new((lIlIIIII1II1.X.Scale * lI1lIl11.X) + lIlIIIII1II1.X.Offset,(lIlIIIII1II1.Y.Scale * lI1lIl11.Y) + lIlIIIII1II1.Y.Offset);
if (lIIl1II1l11 - lllI1lI1l1).Magnitude > 4 then 
lI11111I1lIll[ll1I1ll1Il(l1lIIl1111I1)]={math.floor(lIIl1II1l11.X),math.floor(lIIl1II1l11.Y)};
ll11Ill111lI:WriteJSON(lI111IIl1l,lI11111I1lIll) else 

lIl1II1llI1I.Position=UDim2.new(0,lllI1lI1l1.X,0,lllI1lI1l1.Y) end end end));



return lIl1II1llI1I end;

local function l1I1IlIl(llllIIIl1Il) 
local lllIll1I111=lI1ll1I11l(lIl1l1I1IIIl("\221\120\95\108\13\212\149\104\51\139",224),{Size=UDim2.new(0,llllIIIl1Il,0,llllIIIl1Il),Text=lIl1l1I1IIIl("",169),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lll111II1ll});
llI1lll1(lllIll1I111,lIl1l1I1IIIl("\249\224\193\142\152\253\9\67\237\242\177\166\4\146\63\240",65),lIl1l1I1IIIl("\204\184\176\248\21\176\24\247\128\129",99));
lllIlI1lI(lllIll1I111,llllIIIl1Il / 2);
lI1ll1I11l(lIl1l1I1IIIl("\220\84\116\108\61\206\138\121",224),{Thickness=1,Color=lIl1llIII1,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllIll1I111});
local l1Illlll=lI1ll1I11l(lIl1l1I1IIIl("\225\149\127\51\190",5),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1llIII1,BorderSizePixel=0,Parent=lllIll1I111});
lllIlI1lI(l1Illlll,llllIIIl1Il / 2);
lI1ll1I11l(lIl1l1I1IIIl("\245\76\194\105\226\45\3\88\89\3",93),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=l1Illlll});
table.insert(llIlll1lI1Il,lI1ll1I11l(lIl1l1I1IIIl("\169\205\236\97\6\143\24",234),{Parent=lllIll1I111}));
return lllIll1I111 end;



local l11I11Il1I1II=lI1ll1I11l(lIl1l1I1IIIl("\7\173\38\96\67",175),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lll111II1ll});
llI1lll1(l11I11Il1I1II,lIl1l1I1IIIl("\65\119\17\34\143\15\162\54\165\149\145\154\131\208\36\21",249),lIl1l1I1IIIl("\130\68\198\80\196\219\229\168\185\243",61));
lllIlI1lI(l11I11Il1I1II,28);
lI1ll1I11l(lIl1l1I1IIIl("\185\28\243\188\241\89\216\82",168),{Thickness=1,Color=lIl1llIII1,Transparency=0.72,Parent=l11I11Il1I1II});
table.insert(llIlll1lI1Il,lI1ll1I11l(lIl1l1I1IIIl("\74\34\182\10\50\32\126",126),{Parent=l11I11Il1I1II}));
local lllIIIIlIIl1I=lI1ll1I11l(lIl1l1I1IIIl("\181\26\159\153\138\224\249\206\38",15),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lIl1l1I1IIIl("\174",235),Parent=l11I11Il1I1II});
llI1lll1(lllIIIIlIIl1I,lIl1l1I1IIIl("\165\42\175\137\149\158\135\212\40\41",31),lIl1l1I1IIIl("\71\131\250\205",233));
local llI11111l1II1=lI1ll1I11l(lIl1l1I1IIIl("\157\56\31\44\67\0\67\185\240",160),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lIl1l1I1IIIl("\149\196\204\235",51),Parent=l11I11Il1I1II});
llI1lll1(llI11111l1II1,lIl1l1I1IIIl("\189\24\63\12\108\110\45\211\142\118",128),lIl1l1I1IIIl("\217\191\13\222\179\149\56",135));
local l11l1llI=lI1ll1I11l(lIl1l1I1IIIl("\216\80\184\220\239\119\241\114\5",200),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lIl1l1I1IIIl("",203),Parent=l11I11Il1I1II});
llI1lll1(l11l1llI,lIl1l1I1IIIl("\122\28\11\71\145\205\123\141\252\118",195),lIl1l1I1IIIl("\104\222\228\221\129\181",64));
local l1llII11Il11l={};
for l1ll1I1ll11I,l1IIlll1ll in ipairs({lIl1l1I1IIIl("\206",115),lIl1l1I1IIIl("\62",40),lIl1l1I1IIIl("\160",3),lIl1l1I1IIIl("\42",27)}) do 
local lI1IllllIlI=lI1ll1I11l(lIl1l1I1IIIl("\207\123\243\107\221\100\173\133\203",220),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((l1ll1I1ll11I - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=l1IIlll1ll,Parent=l11I11Il1I1II});
lI1IllllIlI.TextColor3=Color3.fromRGB(105,109,122);
l1llII11Il11l[l1IIlll1ll]=lI1IllllIlI end;

local l11l11lI11l;
local function lllll1IIII(l1Il1lIIlI) 
if l1Il1lIIlI == l11l11lI11l then 
return  end;

l11l11lI11l=l1Il1lIIlI;
for l1II11111IlIl,ll11lIll in pairs(l1llII11Il11l) do 
ll11lIll.TextColor3=((l1II11111IlIl == l1Il1lIIlI) and ll11Ill111lI.Theme.Text) or Color3.fromRGB(105,109,122);
ll11lIll.TextSize=((l1II11111IlIl == l1Il1lIIlI) and 14) or 12 end end;




local ll1I1III1={};
local function lI1l11l1lIll(l11I11III1Ill,l1I11IIll,l1I1I1I1l,lIl1Il1lIIlIl,lII1IIl111II,llIIl1l1,lII1Il11l1l1I) 
local lllIll11llll1=l1I1IlIl(62);
local llI1IIIl1II=lI1ll1I11l(lIl1l1I1IIIl("\156\232\126\151\227",215),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1llIII1,BackgroundTransparency=1,ZIndex=2,Parent=lllIll11llll1});
lllIlI1lI(llI1IIIl1II,31);
ll11Ill111lI.AccentGradient(llI1IIIl1II,45);
local l1II11I11l=lI1ll1I11l(lIl1l1I1IIIl("\93\236\106\242\116",92),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lllIll11llll1});
local llIIIIllI1={};
if type(l1I11IIll) == lIl1l1I1IIIl("\87\250\121\94\98\216\196\149",223) then 
llIIIIllI1=l1I11IIll(l1II11I11l) or {} else 

local llI1IIIlIl11l=lI1ll1I11l(lIl1l1I1IIIl("\98\105\34\50\112\68\41\139\105\56",226),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=l1I11IIll,ZIndex=3,Parent=l1II11I11l});
llI1IIIlIl11l.ImageColor3=ll11Ill111lI.Theme.Text;
llIIIIllI1={llI1IIIlIl11l} end;

local ll1Il1l1lI11=lI1ll1I11l(lIl1l1I1IIIl("\207\123\243\107\221\100\173\133\203",220),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=l1I1I1I1l,ZIndex=3,Parent=lllIll11llll1});
llI1lll1(ll1Il1l1lI11,lIl1l1I1IIIl("\23\179\202\253\107\210\97\236\121\2",185),lIl1l1I1IIIl("\20\44\139\80\49\149\124",244));
local lll1l1ll1Il=lllIll11llll1:FindFirstChildOfClass(lIl1l1I1IIIl("\111\51\236\57\71\113\249",55));
local lI1llII1lllI1=false;
local function llII111l(l1Illlll11lI) 
local l1I111ll1I1=(l1Illlll11lI and ll11Ill111lI.Theme.OnAccent) or ll11Ill111lI.Theme.Text;
for lIl11l1I,l1IlllI1ll in ipairs(llIIIIllI1) do 
if l1IlllI1ll:IsA(lIl1l1I1IIIl("\18\179\42\184\52\137\238\194\130\149",28)) then 
l1IlllI1ll.ImageColor3=l1I111ll1I1 elseif l1IlllI1ll:IsA(lIl1l1I1IIIl("\190\7\136\91\211\90\116\85",172)) then 

l1IlllI1ll.Color=l1I111ll1I1 elseif l1IlllI1ll:IsA(lIl1l1I1IIIl("\148\83\43\54\218\71\216\80\239",41)) and (l1IlllI1ll:GetAttribute(lIl1l1I1IIIl("\108\2\251\174",133)) ~= true) then 

l1IlllI1ll.BackgroundColor3=l1I111ll1I1 end end;


ll1Il1l1lI11.TextColor3=(l1Illlll11lI and ll11Ill111lI.Theme.OnAccent) or ll11Ill111lI.Theme.SubText end;

llII111l(false);
ll1I1III1[l11I11III1Ill]=function(lIl1II1I1I11) 
if lIl1II1I1I11 == lI1llII1lllI1 then 
return  end;

lI1llII1lllI1=lIl1II1I1I11;
ll11Ill111lI.Tween(llI1IIIl1II,nil,{BackgroundTransparency=(lIl1II1I1I11 and 0) or 1});
llII111l(lIl1II1I1I11) end;

local l111I11l1l;
local l11l11I11l=0;
lllIll11llll1.InputBegan:Connect(function(l1ll11l11I111) 
if lI1lI1Il1l1ll then 
return  end;

if (l1ll11l11I111.UserInputType == Enum.UserInputType.Touch) or (l1ll11l11I111.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - l11l11I11l) < 0.25 then 
return  end;

l11l11I11l=os.clock();
l111I11l1l=l1ll11l11I111;
ll11Ill111lI.Tween(lll1l1ll1Il,TweenInfo.new(0.06),{Scale=lIlllII1I1 * 0.9});
llIIl1l1() end end);



lIl11IIl(lI1lI1l1IlII1.InputEnded:Connect(function(lllI1IlII) 
if l111I11l1l and ((lllI1IlII == l111I11l1l) or ((lllI1IlII.UserInputType == Enum.UserInputType.MouseButton1) and (l111I11l1l.UserInputType == Enum.UserInputType.MouseButton1))) then 
l111I11l1l=nil;
ll11Ill111lI.Tween(lll1l1ll1Il,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lIlllII1I1});
if lII1Il11l1l1I then 
lII1Il11l1l1I() end end end));



llI1l11II(l11I11III1Ill,lllIll11llll1,lIl1Il1lIIlIl,lII1IIl111II);
return lllIll11llll1 end;


local function lIl1I1lIII1(lIll1lIII) 
return function(l1ll11l1I) 
local ll11l1llll=lI1ll1I11l(lIl1l1I1IIIl("\225\149\127\51\190",5),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIll1lIII,ZIndex=4,Parent=l1ll11l1I});
ll11l1llll:SetAttribute(lIl1l1I1IIIl("\96\235\126\31",108),true);
lllIlI1lI(ll11l1llll,7);
return {} end end;


local function l1ll1l1l11l(l1I1I1l11) 
local l111Il1l=lI1ll1I11l(lIl1l1I1IIIl("\124\8\222\55\67",55),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=l1I1I1l11});
lllIlI1lI(l111Il1l,3);
return {l111Il1l} end;



local function ll1lIlII1I() 
return (((l11I1Il1Il1.vehFlyOn or l11I1Il1Il1.vehSpeedOn) or l11I1Il1Il1.vehDriftOn) or l11I1Il1Il1.vehRoadster) or l11I1Il1Il1.vehAutoOn end;

local lI1l11lII={flying=false,rd=nil,ap=nil,recording=false};
local function lIlIIlll11Il1() 
return (lI1l11lII.flying or (lI1l11lII.rd and lI1l11lII.rd.flying)) or false end;



local function ll1Ill1lIl(l1IllII1II1) 
return UDim2.new(1,- 40,0,92 + ((l1IllII1II1 - 1) * 68)) end;

local function l111Il1I(lI1lI11l1) 
return UDim2.new(1,- 112,0,92 + ((lI1lI11l1 - 1) * 68)) end;

local lIlll11lll,ll1l1Ill1I1,ll1I1IIllI111,lIl1l1ll,lIIl11l1II;
lI1l11l1lIll(lIl1l1I1IIIl("\25\167\60",30),lIlI11IlIl1I.plane,lIl1l1I1IIIl("\1\21\176",244),ll1Ill1lIl(1),function() return l11I1Il1Il1.vehFlyOn end,function() 
if lIlll11lll then 
lIlll11lll() end end);


lI1l11l1lIll(lIl1l1I1IIIl("\50\202\70\208\70\93",189),lIlI11IlIl1I.flame,lIl1l1I1IIIl("\153\171\224\254\176\124",2),ll1Ill1lIl(2),function() return l11I1Il1Il1.vehFlyOn and lI1l11lII.flying end,function() lll1I1l1.rocket=true end,function() lll1I1l1.rocket=false end);
lI1l11l1lIll(lIl1l1I1IIIl("\57\123\118",228),lIlI11IlIl1I.wind,lIl1l1I1IIIl("\185\254\58\124\196",85),ll1Ill1lIl(2),function() return l11I1Il1Il1.vehSpeedOn and (not lIlIIlll11Il1()) end,function() lll1I1l1.n2o=true end,function() lll1I1l1.n2o=false end);
lI1l11l1lIll(lIl1l1I1IIIl("\110\59\0\161\35",26),lIlI11IlIl1I[lIl1l1I1IIIl("\110\136\213\119\102\19\57\153\82\190\53",230)],lIl1l1I1IIIl("\143\111\63\146\0",38),ll1Ill1lIl(3),function() return l11I1Il1Il1.vehSpeedOn and (not lIlIIlll11Il1()) end,function() 
llI1IIllI1.vehBoost:Set(not l11I1Il1Il1.vehBoost) end);

lI1l11l1lIll(lIl1l1I1IIIl("\233\195\243\94\74",113),l1ll1l1l11l,lIl1l1I1IIIl("\114\231\116\192\86",205),ll1Ill1lIl(4),function() return (l11I1Il1Il1.vehSpeedOn and (not lIlIIlll11Il1())) or lIlIIlll11Il1() end,function() lll1I1l1.brake=true end,function() lll1I1l1.brake=false end);
lI1l11l1lIll(lIl1l1I1IIIl("\172\41\160\80\112\89",174),lIlI11IlIl1I.timer,lIl1l1I1IIIl("\29\91\54\106\145\215",179),l111Il1I(4),function() return l11I1Il1Il1.vehSpeedOn and (not lIlIIlll11Il1()) end,function() 
lI1l11lII.cruise=not lI1l11lII.cruise;
lI1l11lII.cruiseSpeed=0 end);


lI1l11l1lIll(lIl1l1I1IIIl("\144\91\61\2\173",25),lIlI11IlIl1I.cloud,lIl1l1I1IIIl("\253\232\91\218\92",219),l111Il1I(5),function() return l11I1Il1Il1.vehDriftOn and (not lIlIIlll11Il1()) end,function() 
llI1IIllI1.vehSmokeOn:Set(not l11I1Il1Il1.vehSmokeOn) end);

lI1l11l1lIll(lIl1l1I1IIIl("\50\41",244),lIlI11IlIl1I[lIl1l1I1IIIl("\157\189\1\183\59\168\33\88\91\9",139)],lIl1l1I1IIIl("\60\173",0),l111Il1I(1),function() return lIlIIlll11Il1() end,function() lll1I1l1.up=true end,function() lll1I1l1.up=false end);
lI1l11l1lIll(lIl1l1I1IIIl("\58\26\179\79",43),lIlI11IlIl1I[lIl1l1I1IIIl("\128\94\55\31\186\50\195\14\207\254\197\187",25)],lIl1l1I1IIIl("\51\38\110\154",196),l111Il1I(2),function() return lIlIIlll11Il1() end,function() lll1I1l1.down=true end,function() lll1I1l1.down=false end);
lI1l11l1lIll(lIl1l1I1IIIl("\137\139\149\137\220",50),lIlI11IlIl1I.rocket,lIl1l1I1IIIl("\218\4\191\52\217\56\153\163",251),ll1Ill1lIl(1),function() return l11I1Il1Il1.vehRoadster end,function() 
if ll1l1Ill1I1 then 
ll1l1Ill1I1() end end);


lI1l11l1lIll(lIl1l1I1IIIl("\169\171\231\237\183\77\11\205",18),lIlI11IlIl1I.flame,lIl1l1I1IIIl("\43\131\23\156\160\248",30),ll1Ill1lIl(2),function() return (l11I1Il1Il1.vehRoadster and lI1l11lII.rd) and lI1l11lII.rd.flying end,function() lll1I1l1.thrust=true end,function() lll1I1l1.thrust=false end);
lI1l11l1lIll(lIl1l1I1IIIl("\57\46\32\26\3\83",177),lIlI11IlIl1I[lIl1l1I1IIIl("\121\94\102\212\219\154\59\5\164",241)],lIl1l1I1IIIl("\220\150\159\223",99),ll1Ill1lIl(3),function() return (l11I1Il1Il1.vehRoadster and lI1l11lII.rd) and lI1l11lII.rd.flying end,function() 
local lIIlIll1ll=lI1l11lII.rd;
if (lIIlIll1ll and lIIlIll1ll.flying) and (not lIIlIll1ll.rollStart) then 
lIIlIll1ll.rollStart=os.clock();
lIIlIll1ll.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


lI1l11l1lIll(lIl1l1I1IIIl("\91\226\239\215\153\164\243",64),lIlI11IlIl1I.anchor,lIl1l1I1IIIl("\212\171\137\39\149",138),l111Il1I(4),function() return (l11I1Il1Il1.vehRoadster and lI1l11lII.rd) and lI1l11lII.rd.flying end,function() 
llI1IIllI1.rdHoverHold:Set(not l11I1Il1Il1.rdHoverHold) end);

local function l1ll111II1I1(ll11lIIII) 
local lIl1II1l1l1lI=lI1l11lII.rd;
if ((lIl1II1l1l1lI and lIl1II1l1l1lI.flying) and (not lIl1II1l1l1lI.flipStart)) and (not lIl1II1l1l1lI.rollStart) then 
lIl1II1l1l1lI.flipStart,lIl1II1l1l1lI.flipDir=os.clock(),ll11lIIII end end;


lI1l11l1lIll(lIl1l1I1IIIl("\217\206\212\185\166\239\16",81),lIlI11IlIl1I[lIl1l1I1IIIl("\99\10\145\175\147\226\227\246\89\13",255)],lIl1l1I1IIIl("\168\235\252\189\70\66\145\110\7\85",3),l111Il1I(5),function() return (l11I1Il1Il1.vehRoadster and lI1l11lII.rd) and lI1l11lII.rd.flying end,function() 
l1ll111II1I1(- 1) end);

lI1l11l1lIll(lIl1l1I1IIIl("\73\94\68\9\22\127\132",193),lIlI11IlIl1I[lIl1l1I1IIIl("\146\32\181\62\162\253",29)],lIl1l1I1IIIl("\62\132\19\115\51\224\79\206\73",56),ll1Ill1lIl(5),function() return (l11I1Il1Il1.vehRoadster and lI1l11lII.rd) and lI1l11lII.rd.flying end,function() 
l1ll111II1I1(1) end);



local l11I1Il1II={vec=Vector2.zero,input=nil};
local l1111lllI=130;

local lI11I1I1=lI1ll1I11l(lIl1l1I1IIIl("\51\66\166\234\89\139\238\197\111\11",197),{Size=UDim2.new(0,l1111lllI,0,l1111lllI),Text=lIl1l1I1IIIl("",241),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lll111II1ll});
llI1lll1(lI11I1I1,lIl1l1I1IIIl("\25\0\33\110\120\93\169\227\77\146\209\198\100\242\159\80",161),lIl1l1I1IIIl("\189\42\166\34\20\94\20\24\83\180",158));
lllIlI1lI(lI11I1I1,l1111lllI / 2);
lI1ll1I11l(lIl1l1I1IIIl("\26\146\6\205\241\211\128\152",46),{Thickness=1,Color=lIl1llIII1,Transparency=0.7,Parent=lI11I1I1});
local lI1l1lIIIII11=lI1ll1I11l(lIl1l1I1IIIl("\248\155\162\238\7",83),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lI11I1I1});
lllIlI1lI(lI1l1lIIIII11,l1111lllI);
lI1ll1I11l(lIl1l1I1IIIl("\142\168\145\241\237\192\45\115",33),{Thickness=1,Color=lIl1llIII1,Transparency=0.85,Parent=lI1l1lIIIII11});
local llIIIlI1l=lI1ll1I11l(lIl1l1I1IIIl("\161\139\232\9\81",84),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIl1llIII1,ZIndex=2,Parent=lI11I1I1});
lllIlI1lI(llIIIlI1l,27);
ll11Ill111lI.AccentGradient(llIIIlI1l,45);
table.insert(llIlll1lI1Il,lI1ll1I11l(lIl1l1I1IIIl("\171\224\208\160\67\30\162",19),{Parent=lI11I1I1}));
lI11I1I1.InputBegan:Connect(function(llIl1lII) 
if (not lI1lI1Il1l1ll) and ((llIl1lII.UserInputType == Enum.UserInputType.Touch) or (llIl1lII.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11I1Il1II.input=llIl1lII end end);


lIl11IIl(lI1lI1l1IlII1.InputChanged:Connect(function(lIlIllII11I) 
if l11I1Il1II.input and ((lIlIllII11I == l11I1Il1II.input) or ((lIlIllII11I.UserInputType == Enum.UserInputType.MouseMovement) and (l11I1Il1II.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l1lllIIl1Il=lI11I1I1.AbsolutePosition + (lI11I1I1.AbsoluteSize / 2);
local l11lI111I1=Vector2.new(lIlIllII11I.Position.X,lIlIllII11I.Position.Y) - l1lllIIl1Il;
local l11IIIlI=lI11I1I1.AbsoluteSize.X / 2;
if l11lI111I1.Magnitude > l11IIIlI then 
l11lI111I1=l11lI111I1.Unit * l11IIIlI end;

l11I1Il1II.vec=l11lI111I1 / l11IIIlI;
llIIIlI1l.Position=UDim2.new(0.5,l11lI111I1.X,0.5,l11lI111I1.Y) end end));


lIl11IIl(lI1lI1l1IlII1.InputEnded:Connect(function(lIlIlllIl11) 
if l11I1Il1II.input and ((lIlIlllIl11 == l11I1Il1II.input) or (lIlIlllIl11.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11I1Il1II.input=nil;
l11I1Il1II.vec=Vector2.zero;
ll11Ill111lI.Tween(llIIIlI1l,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


llI1l11II(lIl1l1I1IIIl("\157\216\23",85),lI11I1I1,UDim2.new(0,115,1,- 100),function() return lII1l1lIIl1I end);
lI1l11l1lIll(lIl1l1I1IIIl("\233\209\176",82),lIl1I1lIII1(Color3.fromRGB(255,72,88)),lIl1l1I1IIIl("\133\210\205",117),UDim2.new(0.5,- 130,0,104),function() return l11I1Il1Il1.vehAutoOn and (not (lI1l11lII.ap and lI1l11lII.ap.playing)) end,function() 
if ll1I1IIllI111 then 
ll1I1IIllI111() end end);


lI1l11l1lIll(lIl1l1I1IIIl("\188\25\225\145",136),lIlI11IlIl1I[lIl1l1I1IIIl("\188\66\114\222\51\1\85\243\104\243\97",54)],lIl1l1I1IIIl("\30\73\245\104",59),UDim2.new(0.5,- 198,0,104),function() return l11I1Il1Il1.vehAutoOn and (not lI1l11lII.recording) end,function() 
if lIl1l1ll then 
lIl1l1ll() end end);


lI1l11l1lIll(lIl1l1I1IIIl("\54\21\97\110",146),lIlI11IlIl1I[lIl1l1I1IIIl("\65\244\16\37\179\31\157",104)],lIl1l1I1IIIl("\50\138\23\130",30),UDim2.new(0.5,- 266,0,104),function() return (l11I1Il1Il1.vehAutoOn and l11I1Il1Il1.vehFarmOn) and lI1l11lII.recording end,function() 
if lIIl11l1II then 
lIIl11l1II() end end);


llI1l11II(lIl1l1I1IIIl("\162\51\178\254\210\132\137",47),l11I11Il1I1II,UDim2.new(0.5,0,0,104),function() return l11I1Il1Il1.vehShowCluster == true end);

local l1II11Il1IIl={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for l111l1I1I,l1lI11l1lIl in pairs(l1II11Il1IIl) do 
if llIIllII[l111l1I1I] then 
llIIllII[l111l1I1I].fdefault=l1lI11l1lIl end end;


for lIll11IlI,lllIll1l11 in ipairs({lIl1l1I1IIIl("\62\170\116\0\17\163\32\163",8),lIl1l1I1IIIl("\41\177\40\180\52\177",28)}) do 
local lllII11l1I1II=llIIllII[lllIll1l11] and llIIllII[lllIll1l11].gui;
if lllII11l1I1II then 
lllII11l1I1II.Size=UDim2.new(0,80,0,80);
for lll1lIl1llIl,llIIIIIl in ipairs(lllII11l1I1II:GetDescendants()) do 
if llIIIIIl:IsA(lIl1l1I1IIIl("\201\108\179\247\193\104\6\149",216)) and (llIIIIIl.CornerRadius.Offset >= 20) then 
llIIIIIl.CornerRadius=UDim.new(0.5,0) end end;


local l11Ill1ll=lllII11l1I1II:FindFirstChildOfClass(lIl1l1I1IIIl("\21\236\102\212\81\71\111\47",189));
if l11Ill1ll then 
l11Ill1ll.CornerRadius=UDim.new(0.5,0) end end end;





local l11l1III=l1I1IlIl(38);
local llI111l1=lI1ll1I11l(lIl1l1I1IIIl("\74\38\14\191\50",26),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=l11l1III});
llI1lll1(llI111l1,lIl1l1I1IIIl("\156\232\128\200\37\96\200\7\112\81\199\142\5\136\29\102",51),lIl1l1I1IIIl("\171\46\189\61",158));
lllIlI1lI(llI111l1,3);
local llI1l1l111II=lI1ll1I11l(lIl1l1I1IIIl("\45\35\19\120\106",145),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=l11l1III});
lllIlI1lI(llI1l1l111II,5);
local lI1IIIlI=lI1ll1I11l(lIl1l1I1IIIl("\105\204\195\140\161\9\168\34",120),{Thickness=2,Parent=llI1l1l111II});
llI1lll1(lI1IIIlI,lIl1l1I1IIIl("\226\80\203\194\244",79),lIl1l1I1IIIl("\27\190\45\205",46));
llI1l11II(lIl1l1I1IIIl("\191\73\33\18",41),l11l1III,UDim2.new(1,- 112,0,92),function() return true end);
llIIllII.lock.fdefault=UDim2.new(1,- 182,0,200);
local function ll111lII(l1l1l1Il,llll1l11lIlll) 
lI1lI1Il1l1ll=l1l1l1Il;
ll11Ill111lI.Tween(llI1l1l111II,nil,{Position=(l1l1l1Il and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
llI111l1.BackgroundColor3=(l1l1l1Il and ll11Ill111lI.Theme.Accent) or ll11Ill111lI.Theme.Text;
for l1II111ll1l1,lIlI1l11 in pairs(llIIllII) do 
lIlI1l11.editStroke.Transparency=(l1l1l1Il and 0.15) or 1;
lIlI1l11.editStroke.Color=ll11Ill111lI.Theme.Accent end;

if l1l1l1Il and (not llll1l11lIlll) then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\90\56\184\235\11\172\223\213\100\250\123\24",181),Content=lIl1l1I1IIIl("\248\182\158\37\135\66\211\88\11\102\54\33\97\103\38\199\44\0\14\162\119\167\69\212\187\216\188\166\238\88\89\30\253\141\177\66\176\43\184\47\43\93\12\0\18\154\205\41\136\27\33\151\89",170),Type=lIl1l1I1IIIl("\178\154\245\234",18),Force=true}) end;

if llI1IIllI1.vehPadLocked and (llI1IIllI1.vehPadLocked.Value == l1l1l1Il) then 
llI1IIllI1.vehPadLocked:Set(not l1l1l1Il,true);
l11I1Il1Il1.vehPadLocked=not l1l1l1Il;
l1l11Il1I:_queueSave() end end;


l11l1III.MouseButton1Click:Connect(function() 
ll111lII(not lI1lI1Il1l1ll) end);

llI1IIllI1.vehPadLocked.Callback=function(lllllIIl1) 
if lI1lI1Il1l1ll == lllllIIl1 then 
ll111lII(not lllllIIl1,true) end end;


llI1IIllI1.vehPadSize.Callback=function(l11I1111lI) 
lIlllII1I1=({Small=0.82,Normal=1,Large=1.18})[l11I1111lI] or 1;
for lI1lIllI,lIl1lIlII1I in ipairs(llIlll1lI1Il) do 
lIl1lIlII1I.Scale=lIlllII1I1 end end;


lI111llI1l1l1:Button({Name=lIl1l1I1IIIl("\245\130\109\59\175\30\56\4\180\81\202\85\131\197\235\164\184\226\250",5),Action=lIl1l1I1IIIl("\187\24\52\29\91",128),Callback=function() 
lI11111I1lIll={};
ll11Ill111lI:WriteJSON(lI111IIl1l,lI11111I1lIll);
for llIlll1Il1 in pairs(llIIllII) do 
lll1II1lIl11(llIlll1Il1) end;

lIIl1I1IllI=lIl1l1I1IIIl("",0) end});



local lI11II11=lI1ll1I11l(lIl1l1I1IIIl("\126\15\183\94\122\108\206\92\221",39),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lIl1l1I1IIIl("",255),Visible=false,Parent=ll11Ill111lI.Gui});
llI1lll1(lI11II11,lIl1l1I1IIIl("\111\161\243\74\147\238\216\127\241\143\38\134\191\163\233\190",198),lIl1l1I1IIIl("\88\59\188\81\33\15\211\92\207\91",23));
llI1lll1(lI11II11,lIl1l1I1IIIl("\154\252\235\167\113\109\219\45\92\22",35),lIl1l1I1IIIl("\15\4\58\113",161));
lllIlI1lI(lI11II11,17);
ll11Ill111lI.Stroke(lI11II11,lIl1l1I1IIIl("\238\36\82\254\15\105",86));



local l11llIlII=game:GetService(lIl1l1I1IIIl("\134\42\174\222\195\147\141\226\9\79",47));
local function lllI1ll11(l1I11llIIllI,l11I1IlIl1) 
local llIIlIllI=l11llIlII:GetGuiInset();
local lI11lIlIlII1,l1III11l=pcall(function() 
return lIl1Il1Il.PlayerGui:GetGuiObjectsAtPosition(l1I11llIIllI,l11I1IlIl1 - llIIlIllI.Y) end);

if not lI11lIlIlII1 then 
return false end;

local llI1llll1Illl=l11lIlllII();
for ll1lIl11I1l,lIllII1lIlll in ipairs(l1III11l) do 
local lI111l1lI=lIllII1lIlll.AbsoluteSize;

if (lIllII1lIlll.Visible and (lI111l1lI.X < (llI1llll1Illl.X * 0.5))) and (lI111l1lI.Y < (llI1llll1Illl.Y * 0.6)) then 
if lIllII1lIlll:IsA(lIl1l1I1IIIl("\92\84\107\7\42\155\114\57\141",225)) then 
return true end;

local ll111II1=lIllII1lIlll.BackgroundTransparency < 0.6;
if ((lIllII1lIlll:IsA(lIl1l1I1IIIl("\158\250\239\169\14\194\139\131\53\185",117)) or lIllII1lIlll:IsA(lIl1l1I1IIIl("\182\38\164\46\22\110\14\25\73\191\206",158))) and (lIllII1lIlll.Image ~= lIl1l1I1IIIl("",249))) and (lIllII1lIlll.ImageTransparency < 0.6) then 
ll111II1=true end;

if ((lIllII1lIlll:IsA(lIl1l1I1IIIl("\200\64\136\236\255\103\1\130\21",216)) or lIllII1lIlll:IsA(lIl1l1I1IIIl("\37\170\47\9\20\4\31\79\181\244",159))) and (lIllII1lIlll.Text ~= lIl1l1I1IIIl("",101))) and (lIllII1lIlll.TextTransparency < 0.6) then 
ll111II1=true end;

if ll111II1 then 
return true end end end;



return l11I1IlIl1 < (llIIlIllI.Y + 8) end;

local function llllIIll1l(l1IlIlI1lllI,llIIlllIIlIll,lI1l11I1lI,ll11llIllll) 
for l11IlI1l11,ll111Il111 in ipairs(ll11llIllll) do 
if (Vector2.new(l1IlIlI1lllI,llIIlllIIlIll) - ll111Il111).Magnitude < ((lI1l11I1lI * 2) + 4) then 
return false end end;


for ll111l1Illll1,l1lIlllIll in ipairs({Vector2.new(0,0),Vector2.new(- lI1l11I1lI,- lI1l11I1lI),Vector2.new(lI1l11I1lI,- lI1l11I1lI),Vector2.new(- lI1l11I1lI,lI1l11I1lI),Vector2.new(lI1l11I1lI,lI1l11I1lI)}) do 
if lllI1ll11(l1IlIlI1lllI + (l1lIlllIll.X * 0.8),llIIlllIIlIll + (l1lIlllIll.Y * 0.8)) then 
return false end end;


return true end;

local llll1Il1l1lIl={lIl1l1I1IIIl("\109\118\80",180),lIl1l1I1IIIl("\157\185\17\178\61\162\61",139),lIl1l1I1IIIl("\162\246\240\184",35),lIl1l1I1IIIl("\199\83\222",79),lIl1l1I1IIIl("\245\152\88\18\194",37),lIl1l1I1IIIl("\249\222\241\94\74\11",113),lIl1l1I1IIIl("\185\165\225",117),lIl1l1I1IIIl("\114\58\145\19\145\156\185\233",253),lIl1l1I1IIIl("\248\181\48\201\178",151),lIl1l1I1IIIl("\12\10\150\46\165\43",11),lIl1l1I1IIIl("\92\122\242\125\240\103\25",91),lIl1l1I1IIIl("\44\42\162\77\192\87\205",43),lIl1l1I1IIIl("\60\123\2\72\167",179),lIl1l1I1IIIl("\82\210\72\70\99",207),lIl1l1I1IIIl("\66\205\82\68\117\36",207),lIl1l1I1IIIl("\25\145\51\192\87\208\237",44),lIl1l1I1IIIl("\255\186",135),lIl1l1I1IIIl("\10\10\163\63",27),lIl1l1I1IIIl("\189\62\182",174),lIl1l1I1IIIl("\235\216\178\188",82),lIl1l1I1IIIl("\115\84\246\138",107)};
local function lIll1llI1ll1() 
local l1Il11ll1II1=l11lIlllII();
local ll11lIll1l1={};

local lIIllI11I=l1l11Il1I._float;
if lIIllI11I and lIIllI11I.Visible then 
local lI1111l1II=lIIllI11I.Position;
local lIlII1lI1=((lI1111l1II.X.Scale * l1Il11ll1II1.X) + lI1111l1II.X.Offset) + (lIIllI11I.AbsoluteSize.X / 2);
local lIlII111=((lI1111l1II.Y.Scale * l1Il11ll1II1.Y) + lI1111l1II.Y.Offset) + (lIIllI11I.AbsoluteSize.Y / 2);
table.insert(ll11lIll1l1,Vector2.new(lIlII1lI1,lIlII111));
table.insert(ll11lIll1l1,Vector2.new(lIlII1lI1,lIlII111 + 20)) end;

for l1lIl1II,l1llI1lII1 in ipairs(llll1Il1l1lIl) do 
local l1I1lI1I1l1I=llIIllII[l1llI1lII1];
if l1I1lI1I1l1I and (not l1I1lI1I1l1I.gui.Visible) then 
l1I1lI1I1l1I=nil end;

if l1I1lI1I1l1I and (not lI11111I1lIll[ll1I1ll1Il(l1llI1lII1)]) then 
lll1II1lIl11(l1llI1lII1);
local l1IIlI11Il=l1I1lI1I1l1I.gui.Position;
local llI11l11Ill,llIllll1I1I=(l1IIlI11Il.X.Scale * l1Il11ll1II1.X) + l1IIlI11Il.X.Offset,(l1IIlI11Il.Y.Scale * l1Il11ll1II1.Y) + l1IIlI11Il.Y.Offset;
local l11lIIl11=math.max(l1I1lI1I1l1I.gui.AbsoluteSize.X,l1I1lI1I1l1I.gui.AbsoluteSize.Y) / 2;
if not llllIIll1l(llI11l11Ill,llIllll1I1I,l11lIIl11,ll11lIll1l1) then 

local llIII111I1;
for llIIll11=1,8 do 
for l1IlIl1I=0,11 do 
local l1IIIIllI=((l1IlIl1I / 12) * math.pi) * 2;
local l1lI1lIII1l1,lI1Ill1l=llI11l11Ill + ((math.cos(l1IIIIllI) * llIIll11) * 34),llIllll1I1I + ((math.sin(l1IIIIllI) * llIIll11) * 34);
if ((((l1lI1lIII1l1 > (l11lIIl11 + 4)) and (l1lI1lIII1l1 < ((l1Il11ll1II1.X - l11lIIl11) - 4))) and (lI1Ill1l > (l11lIIl11 + 4))) and (lI1Ill1l < ((l1Il11ll1II1.Y - l11lIIl11) - 4))) and llllIIll1l(l1lI1lIII1l1,lI1Ill1l,l11lIIl11,ll11lIll1l1) then 
llIII111I1=Vector2.new(l1lI1lIII1l1,lI1Ill1l);
break end end;


if llIII111I1 then 
break end end;


if llIII111I1 then 
llI11l11Ill,llIllll1I1I=llIII111I1.X,llIII111I1.Y;
l1I1lI1I1l1I.gui.Position=UDim2.new(0,llI11l11Ill,0,llIllll1I1I) end end;


table.insert(ll11lIll1l1,Vector2.new(llI11l11Ill,llIllll1I1I)) elseif l1I1lI1I1l1I then 

local lI1l111I1l11l=l1I1lI1I1l1I.gui.Position;
table.insert(ll11lIll1l1,Vector2.new((lI1l111I1l11l.X.Scale * l1Il11ll1II1.X) + lI1l111I1l11l.X.Offset,(lI1l111I1l11l.Y.Scale * l1Il11ll1II1.Y) + lI1l111I1l11l.Y.Offset)) end end end;






local lII1IIl1I={lIl1l1I1IIIl("\133\39\165\146\162\133\135\222",31),lIl1l1I1IIIl("\188\251\130\200\39",51),lIl1l1I1IIIl("\164\245\193\118\245\97\12\154\190",218),lIl1l1I1IIIl("\91\228\227",120),lIl1l1I1IIIl("\187\56\17\61\125\18\68",160),lIl1l1I1IIIl("\123\203\95\238\109",76),lIl1l1I1IIIl("\128\114\7\60\170",9),lIl1l1I1IIIl("\75\208\94\94\114\40\56\128",207),lIl1l1I1IIIl("\10\160\58\195\78\210",44),lIl1l1I1IIIl("\172\67\19\164\56\89\101\203\75",38),lIl1l1I1IIIl("\149\87\223\77\222",188),lIl1l1I1IIIl("\43\178\136\171\251",32),lIl1l1I1IIIl("\105\146\217\103\96",230),lIl1l1I1IIIl("\72\73\237",91)};
local lI11ll1IlI={lIl1l1I1IIIl("\68\81\40\215\135\36\219",148),lIl1l1I1IIIl("\173\59\163\54\178\41\106",156),lIl1l1I1IIIl("\216\119\121\14\54",248),lIl1l1I1IIIl("\30\72\22\236\143\179\59",119),lIl1l1I1IIIl("\132\152\251",84),lIl1l1I1IIIl("\140\20\155\45\17\51\103",142),lIl1l1I1IIIl("\156\11\144\60\7\51\102\120\89\165\226",142),lIl1l1I1IIIl("\31\128\170\23\133",122),lIl1l1I1IIIl("\204\96\116\25\63",248),lIl1l1I1IIIl("\13\170\39\178\47\108",157)};
local l1l11II1={lIl1l1I1IIIl("\178\68\193\82\204",61),lIl1l1I1IIIl("\156\58\164\148\181",31),lIl1l1I1IIIl("\118\68\108\48",225),lIl1l1I1IIIl("\13\61\139\49",11),lIl1l1I1IIIl("\157\205\220\129\119",3),lIl1l1I1IIIl("\25\155\3\174\61\13\53\127\30",141),lIl1l1I1IIIl("\92\117\193\196\130\125",242),lIl1l1I1IIIl("\177\197\239",202),lIl1l1I1IIIl("\189\157\37\213",171),lIl1l1I1IIIl("\250\120\83\108\38\207\134",224),lIl1l1I1IIIl("\113\115\5\40\154\25",249),lIl1l1I1IIIl("\73\191\208\115\133\254",214),lIl1l1I1IIIl("\112\202\17\124\90\232\132",88),lIl1l1I1IIIl("\112\90\240\136\15",107),lIl1l1I1IIIl("\151\164\131\193\218\189",1),lIl1l1I1IIIl("\51\102\13\70\187",179),lIl1l1I1IIIl("\174\65\3\169",38),lIl1l1I1IIIl("\134\156\220\39\80",68),lIl1l1I1IIIl("\210\125\242\202",95),lIl1l1I1IIIl("\191\59\170\51\180\55",156),lIl1l1I1IIIl("\90\92\21\224\141\45\212\169\158\76",132)};
local l1IlI1II1II={};
local lll1Illl1l={};
local function llI11Il1(ll1lII11I,l1I1Il1IIllIl) 
for l1lI111lI1111,llIIl11l11 in ipairs(l1I1Il1IIllIl) do 
if string.find(ll1lII11I,llIIl11l11,1,true) then 
return true end end;


return false end;

local function ll1II1I1l1(lI1l11lI) 
local l1l1I1I11=string.lower(lI1l11lI.Name);
local lIIIII11I=string.lower(lI1l11lI:GetFullName());
if llI11Il1(lIIIII11I,l1l11II1) then 
return false end;

if llI11Il1(l1l1I1I11,lII1IIl1I) then 

if (((string.find(l1l1I1I11,lIl1l1I1IIIl("\253\132\10\154\167",254),1,true) or string.find(l1l1I1I11,lIl1l1I1IIIl("\33\107\135",229),1,true)) or string.find(l1l1I1I11,lIl1l1I1IIIl("\227\235\192\34\96",52),1,true)) and (not llI11Il1(lIIIII11I,lI11ll1IlI))) and (not lI1l11lI:IsA(lIl1l1I1IIIl("\92\235\98\221\100\241\59\15\73",92))) then 

return false end;

return true end;

if (((((l1l1I1I11 == lIl1l1I1IIIl("\32\113\73\230",90)) or (l1l1I1I11 == lIl1l1I1IIIl("\85\14\249\182\47",133))) or (l1l1I1I11 == lIl1l1I1IIIl("\233\85",216))) or (l1l1I1I11 == lIl1l1I1IIIl("\127\241\124\241",92))) and lI1l11lI:IsA(lIl1l1I1IIIl("\29\111\246\56\115\73\8\134\15",87))) and llI11Il1(lIIIII11I,lI11ll1IlI) then 
return true end;

return false end;

local function ll1lIl11l11I() 
local lIll1I1lII=lIl1Il1Il:FindFirstChild(lIl1l1I1IIIl("\187\168\226\236\176\58\79\220\37",34));
if not lIll1I1lII then 
return  end;

local lII111II1lI=l11lIlllII();
for ll1IIII1,lIIlIIlI in ipairs(lIll1I1lII:GetDescendants()) do 
if ((lIIlIIlI:IsA(lIl1l1I1IIIl("\222\120\94\167\221\219\148\79\24",240)) and lIIlIIlI.Visible) and (lIIlIIlI.AbsoluteSize.X < (lII111II1lI.X * 0.45))) and ll1II1I1l1(lIIlIIlI) then 
if l1IlI1II1II[lIIlIIlI] == nil then 
l1IlI1II1II[lIIlIIlI]=true end;

lIIlIIlI.Visible=false end end;


local lIl11lIlII1I=lIll1I1lII:FindFirstChild(lIl1l1I1IIIl("\255\235\182\182\253\207\189\0",98));
if (lIl11lIlII1I and lIl11lIlII1I:IsA(lIl1l1I1IIIl("\157\250\225\182\87\108\240\55\71",35))) and lIl11lIlII1I.Enabled then 
lll1Illl1l[lIl11lIlII1I]=true;
lIl11lIlII1I.Enabled=false end end;


local function llI1l1II() 
for llII1IllI in pairs(l1IlI1II1II) do 
if llII1IllI.Parent then 
llII1IllI.Visible=true end end;


for llIlIlIIIl1 in pairs(lll1Illl1l) do 
if llIlIlIIIl1.Parent then 
llIlIlIIIl1.Enabled=true end end;


l1IlI1II1II,lll1Illl1l={},{} end;



local l11l1IIl11=lII1l1l1Ill1:Section(lIl1l1I1IIIl("\209\9\109\74\12\205\14\132\50\21\33\109",105));
l11l1IIl11:Toggle({Name=lIl1l1I1IIIl("\14\123\64\225\99\179\130\31",90),Description=lIl1l1I1IIIl("\94\129\221\100\52\29\36\202\11\163\32\233\177\227\180\190\233\112\66\228\16\120\168\20",230),Flag=lIl1l1I1IIIl("\231\138\31\31\25\126\120\47",127)});




lll1lIl1l11I:Button({Name=lIl1l1I1IIIl("\5\187\38\223\70\122\81",173),Description=lIl1l1I1IIIl("\7\13\69\65\6\136\156\33\201\148\236\83\197\19\236\49\87\125\199\209\137\125\120\184\82\32\95\177\66\215\78\129\194\240\227\185\240\254\173\5",130),Action=lIl1l1I1IIIl("\50\23\122\144\193\110\131",212),Callback=function() 
local l111l1IIll=llIII1I1();
local lIIIlllI=lI11I1lI1ll.root;
if (l111l1IIll and lIIIlllI) and (not lIIIlllI.Anchored) then 
local lll1l11Ill1ll=l1ll111lIIl(l111l1IIll.CFrame.LookVector);
lIIIlllI.AssemblyLinearVelocity,lIIIlllI.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lIIIlllI.CFrame=CFrame.lookAt(lIIIlllI.Position + Vector3.new(0,6,0),(lIIIlllI.Position + Vector3.new(0,6,0)) + lll1l11Ill1ll) else 

ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\145\226\22\87\24\242\159",101),Content=lIl1l1I1IIIl("\3\188\33\139\90\119\26\12\103\100\159\204\219\106\18\48\148\101\172\40\173\174\222\221\135\214\28\69\238\10\42\167\25\135\6\191\125",173),Type=lIl1l1I1IIIl("\92\239\105\1\136\27\56",108)}) end end});


local l1IllIlIlIII=lI111lll1I1l:Paragraph(lIl1l1I1IIIl("\40\44\3\87\75\111\213\147\55\163\194",129),lIl1l1I1IIIl("",214));
local llII11IIlIll;
lI111lll1I1l:Button({Name=lIl1l1I1IIIl("\111\39\30\172\7\215\85\200\216\164\164\180\248\237\239\26\172\183\142\32",42),Action=lIl1l1I1IIIl("\46\243\129\63",150),Callback=function() 
local lIllI1I1=llIII1I1();
local lI1llIlI,lIllII11=lI11I1lI1ll.model,lI11I1lI1ll.root;
if not ((lIllI1I1 and lI1llIlI) and lIllII11) then 
l1IllIlIlIII:Set(lIl1l1I1IIIl("\188\22\148\43\23\124\120\120\89\181\224",142),lIl1l1I1IIIl("\160\111\22\121\177\35\253\50\155\226\195\151\223\233\15\68\240\226\222\233\28\149\40\173\107\2\49\20\1\17",9));
return  end;

local l11111IlI,lll1Il1I={},{};
local lIllIIl11=(lI1llIlI:GetAttribute(lIl1l1I1IIIl("\167\215\195\134\102\54\191\80\33\113\192\93\220",3)) ~= nil) or (lI1llIlI:GetAttribute(lIl1l1I1IIIl("\202\221\118\14\157\19\131\176",235)) ~= nil);
local lllIll1lIII=(lI1llIlI:FindFirstChild(lIl1l1I1IIIl("\39\174\59\8\51\2",159)) ~= nil) and (lI1llIlI.Values:FindFirstChild(lIl1l1I1IIIl("\73\152\50\158\112\24\11\191",246)) ~= nil);
local l1Illl1II=false;
for lIllll1II11,lI11Illl in ipairs(lIllII11:GetChildren()) do 
if (lI11Illl:IsA(lIl1l1I1IIIl("\225\146\77\26\164\92\12\110\194\86\208",21)) or lI11Illl:IsA(lIl1l1I1IIIl("\73\193\95\246\87\240\211\255\84\64\13\237",76))) or lI11Illl:IsA(lIl1l1I1IIIl("\21\120\106\55\173\97\24\2\181",245)) then 
l1Illl1II=true end end;


if lIllIIl11 then 
table.insert(l11111IlI,lIl1l1I1IIIl("\210\218\163\176\241\88\75\13\243\150\186\6\231\44\179\97\127\76\6\85\86\137\218\41\196\48\61\155\1\154\35\182\219\145\158\149\204\42\125\185\15\112\70\238\130\74",82)) elseif lllIll1lIII then 

table.insert(l11111IlI,lIl1l1I1IIIl("\207\104\183\25\152\4\172\140\173\169\144\215\59\126\194\82\125\84\246",251)) elseif lIllI1I1:IsA(lIl1l1I1IIIl("\95\248\207\241\172\77\4\207\185\4\196",96)) then 

table.insert(l11111IlI,lIl1l1I1IIIl("\124\28\20\70\190\195\101\194\248\32\156\24\154\27\186\197\173\236\130\215",195)) else 

table.insert(l11111IlI,lIl1l1I1IIIl("\72\68\97\193\192\146\54\21\182\71\54",241)) end;

if l1Illl1II then 
table.insert(l11111IlI,lIl1l1I1IIIl("\230\149\125\63\191\91\122\1\168\92\214\82\192\218\170\245\176\246\227\171\75\254\159\146\56\176\38\139\71\113\95\77\36\102\140\151",5)) end;

lll1Il1I.vehAutoGas=not (lIllIIl11 or lllIll1lIII);
if not lll1Il1I.vehAutoGas then 
table.insert(l11111IlI,lIl1l1I1IIIl("\22\206\68\61\70\52\47\122\150\154\141\127\7\57\189\43\173\58\253\173\199\148\143\228\74\77\238\25\214\163\3\141\81\161\50\24\50\20\15",191)) else 

table.insert(l11111IlI,lIl1l1I1IIIl("\140\144\161\213\159\218\50\71\255\70\106\80\28\137\24\157\97\65\35\112\107\64\230\241\66\133\178\219\109\254\130\14\134\180\156\241\234\187",49)) end;

local l1ll1IlI1II=tonumber(lI1llIlI:GetAttribute(lIl1l1I1IIIl("\220\142\15\14\6\116\110\63",127)));
if l1ll1IlI1II then 
lll1Il1I.vehMax=math.clamp(math.floor((l1ll1IlI1II * 1.5) / 10) * 10,50,1500);
table.insert(l11111IlI,lIl1l1I1IIIl("\203\84\173\205\131\98\252\103\73\142\183\157\202\229\225",200) .. (l1ll1IlI1II .. (lIl1l1I1IIIl("\97\65\32\106\112\92\178\182\87\153\178",161) .. lll1Il1I.vehMax))) end;

if lIllII11.Anchored then 
table.insert(l11111IlI,lIl1l1I1IIIl("\177\30\149\134\163\229\187\200\43\120\220\106\119\95\233\57\247\157\24\39\19\127\49\123\222\136\86\172\195\189\126\236\103\240\117\168\198\199\215\178\67\4\168",15)) end;

local lI1lIllIl=lIl1l1I1IIIl("",110);
if isnetworkowner then 
local l1I1lIIl,lIlII1lI1IIl=pcall(isnetworkowner,lIllII11);
lI1lIllIl=(l1I1lIIl and ((lIlII1lI1IIl and lIl1l1I1IIIl("\186\89\39\73\171\50\195\87\217\254\222\245\166\235\5\230\3\238\155\170\49\174\46",25)) or lIl1l1I1IIIl("\135\255\247\189\2\237\153\193\34\160\59\139\92\119\26\25\47\98\222\205\158\108\12\52\146\127\229\57\172\230\217\137\132\151\3\79\242\78\100\174\4\213\2\164\33\18",117))) or lIl1l1I1IIIl("",203);
table.insert(l11111IlI,lI1lIllIl) end;

lll1Il1I.vehGrip=true;
llII11IIlIll=lll1Il1I;
l1IllIlIlIII:Set(lIl1l1I1IIIl("\225\214\188\74\16",20),lIl1l1I1IIIl("\178\66\85",141) .. table.concat(l11111IlI,lIl1l1I1IIIl("\58\119\130\171",205))) end});

lI111lll1I1l:Button({Name=lIl1l1I1IIIl("\62\187\53\165\138\140\136\152\218\55\69\226\16\101\168\20\156",30),Action=lIl1l1I1IIIl("\34\198\162\133\49",153),Callback=function() 
if not llII11IIlIll then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\172\38\164\59\7\12\8\8\73\165\208",158),Content=lIl1l1I1IIIl("\238\51\65\255\68\106\174\8\156\15\219",86),Type=lIl1l1I1IIIl("\20\215\160\135\33\179\74",153)});
return  end;

for lll11llIl1I,l11lI1l1I11 in pairs(llII11IIlIll) do 
if llI1IIllI1[lll11llIl1I] then 
llI1IIllI1[lll11llIl1I]:Set(l11lI1l1I11) end end;


ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\109\4\34\113\150\146\116\119\10\32\148",211),Content=lIl1l1I1IIIl("\157\252\231\167\91\108\208\49\14\68\228\97\245\126\26\33\94\79\108\49\130\134\47\187\205\181\67\224\100\226\33",35),Type=lIl1l1I1IIIl("\80\131\241\202\109\238\158",217)}) end});





local l1llll1ll1={vel=Vector3.zero,yaw=nil};
lIlll11lll=function() 
local l1111l111ll=llIII1I1();
local llI1ll1lIII=lI11I1lI1ll.root;
if lI1l11lII.flying then 
lI1l11lII.flying=false;
l11Il1lI111();
return  end;

if not (l1111l111ll and llI1ll1lIII) then 
return  end;

if not ll1I1l111lI(llI1ll1lIII) then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\193\171\71",37),Content=lIl1l1I1IIIl("\208\226\147\187\28\221\41\177\34\7\59\27\8\31\176\207\97\149\246\131\216\25\149\26\168\193\165\228\242\202\102\112\209\19\119\83\237\110\77\147\10\35\25\112\107\127\213\231\65\181\140",121),Type=lIl1l1I1IIIl("\217\196\102\255\112\249\152",219),Force=true});
return  end;

lI1l11lII.flying=true;
l1llll1ll1.vel=llI1ll1lIII.AssemblyLinearVelocity;
l1llll1ll1.yaw=l1ll111lIIl(llI1ll1lIII.CFrame.LookVector);
l1llll1ll1.rocket=1;
lIl1IIl1IlI1(llI1ll1lIII) end;

local function lIl11I1I111I(lI11Ill1l1Il1,l1IlI1IllI,ll1I1IIlI) 
local llllIl1l1=Vector3.zero;
local lI1I11IllIl,lllIII1Il=l1ll111lIIl(ll1I1IIlI.CFrame.LookVector),l1ll111lIIl(ll1I1IIlI.CFrame.RightVector);
if l11I1Il1II.vec.Magnitude > 0.08 then 

local lllIIIIl1lIll=l11I1Il1II.vec;
local lII1Illl1I=math.clamp((lllIIIIl1lIll.Magnitude - 0.08) / 0.92,0,1);
llllIl1l1=((lI1I11IllIl * (- lllIIIIl1lIll.Y)) + (lllIII1Il * lllIIIIl1lIll.X)).Unit * lII1Illl1I elseif l1IlI1IllI.MoveDirection.Magnitude > 0.1 then 

llllIl1l1=l1IlI1IllI.MoveDirection else 

local lIlIIlII11,lll1Il1l1l1=lIII1l11I(lI11Ill1l1Il1,l1IlI1IllI);
if (math.abs(lIlIIlII11) > 0.05) or (math.abs(lll1Il1l1l1) > 0.05) then 
llllIl1l1=(lI1I11IllIl * lIlIIlII11) + (lllIII1Il * lll1Il1l1l1) end end;


local ll111IIlll=0;
if ((lIl1IlIl11() and lI1lI1l1IlII1:IsKeyDown(Enum.KeyCode.Space)) or llI1IlIIIII1) or lll1I1l1.up then 
ll111IIlll=ll111IIlll + 1 end;

if ((lIl1IlIl11() and lI1lI1l1IlII1:IsKeyDown(Enum.KeyCode.LeftControl)) or lllll11l) or lll1I1l1.down then 
ll111IIlll=ll111IIlll - 1 end;

llllIl1l1=llllIl1l1 + Vector3.new(0,ll111IIlll,0);
return ((llllIl1l1.Magnitude > 1) and llllIl1l1.Unit) or llllIl1l1 end;

local function llIlI1l1Ill(llIIl111l1III,ll11II1lll1lI,ll1l1I1lI111l,l1ll1lIIII) 
lII1lIlII1(l1ll1lIIII);
local lI11lI1111l=workspace.CurrentCamera;
local lIIllIIIIl=lIl11I1I111I(ll11II1lll1lI,ll1l1I1lI111l,lI11lI1111l);
local ll1lIlII=lll1I1l1.rocket or (lIl1IlIl11() and lI1lI1l1IlII1:IsKeyDown(Enum.KeyCode.LeftShift));
local l1lllIII111l=(ll1lIlII and (l11I1Il1Il1.vehRocket or 2)) or 1;
l1llll1ll1.rocket=(l1llll1ll1.rocket or 1) + ((l1lllIII111l - (l1llll1ll1.rocket or 1)) * math.min(llIIl111l1III * (l11I1Il1Il1.vehRocketRamp or 4),1));
local lII1lIlllI11l=(l11I1Il1Il1.vehFlySpeed or 150) * l1llll1ll1.rocket;
if lll1I1l1.brake then 
lIIllIIIIl=Vector3.zero end;

l1llll1ll1.vel=l1llll1ll1.vel:Lerp(lIIllIIIIl * lII1lIlllI11l,math.min(llIIl111l1III * ((lll1I1l1.brake and 8) or 5),1));
l1I11IIIlII.VectorVelocity=l1llll1ll1.vel;
local lII1lI1IIll1=Vector3.new(lIIllIIIIl.X,0,lIIllIIIIl.Z);
if l11I1Il1Il1.vehFlyTurn == lIl1l1I1IIIl("\100\6\243\187\41\223",133) then 
l1llll1ll1.yaw=l1ll111lIIl(lI11lI1111l.CFrame.LookVector) elseif lII1lI1IIll1.Magnitude > 0.15 then 

l1llll1ll1.yaw=l1ll111lIIl((l1llll1ll1.yaw or lII1lI1IIll1.Unit):Lerp(lII1lI1IIll1.Unit,math.min(llIIl111l1III * 4,1))) end;

local lIIII1l1Illl=((l11I1Il1Il1.vehFlyTilt ~= false) and (math.clamp(l1llll1ll1.vel.Y / math.max(lII1lIlllI11l,1),- 1,1) * math.rad(25))) or 0;
lllllIlll11.CFrame=CFrame.lookAt(Vector3.zero,l1llll1ll1.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lIIII1l1Illl,0,0);
llIIl111();
l11l1llI.Text=((l1llll1ll1.rocket > 1.05) and string.format(lIl1l1I1IIIl("\189\52\182\18\38\8\43\56\3\241\246\89",142),l1llll1ll1.rocket)) or lIl1l1I1IIIl("",141) end;





local llIIllII1={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
lI1l11lII.rd=llIIllII1;
ll1l1Ill1I1=function() 
local l1lIIIIIII=llIII1I1();
local lIlI1l1l1lII=lI11I1lI1ll.root;
if not (l1lIIIIIII and lIlI1l1l1lII) then 
return  end;

if llIIllII1.flying then 
llIIllII1.phase=lIl1l1I1IIIl("\173\62\169\233\207\143\156",47);
return  end;

if not ll1I1l111lI(lIlI1l1l1lII) then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\141\68\196\77\96\120\62\63",190),Content=lIl1l1I1IIIl("\222\20\81\243\224\220\179\24\150\61\172\39\20\12\29\4\79\163\212\43\196\248\47\147\28\219\18\184\142\185\171\251\223\37\117\219\17\111\23\250\126\25\142\12\55\108\120\108\47\195\174",102),Type=lIl1l1I1IIIl("\74\177\210\127\141\226\32",214),Force=true});
return  end;

llIIllII1.rest=math.clamp(ll1IIIllllIIl(lIlI1l1l1lII),0.5,8);
llIIllII1.flying,llIIllII1.phase=true,lIl1l1I1IIIl("\136\229\212\103\8\133\27",234);
llIIllII1.targetH=llIIllII1.rest + (l11I1Il1Il1.rdHover or 12);
llIIllII1.vel=lIlI1l1l1lII.AssemblyLinearVelocity;
llIIllII1.yaw=l1ll111lIIl(lIlI1l1l1lII.CFrame.LookVector);
llIIllII1.bank,llIIllII1.rollStart=0,nil;
lIl1IIl1IlI1(lIlI1l1l1lII) end;

local function l11l1I1lIIl(l1l111I1I1,l1I1Ill1IIIlI,lllllIllll,llIIIl1Il) 
lII1lIlII1(llIIIl1Il);
local llIlI1Il1lI=workspace.CurrentCamera;
local l1I1111lIl11l=ll1IIIllllIIl(llIIIl1Il);
local lI11I1I111=lIl11I1I111I(l1I1Ill1IIIlI,lllllIllll,llIlI1Il1lI);
local lI11l1II1ll=Vector3.new(lI11I1I111.X,0,lI11I1I111.Z);
local lIllI1Ill1ll1=lll1I1l1.thrust or (lIl1IlIl11() and lI1lI1l1IlII1:IsKeyDown(Enum.KeyCode.LeftShift));
local l1llIII11lI=(l11I1Il1Il1.rdSpeed or 160) * ((lIllI1Ill1ll1 and ((l11I1Il1Il1.rdThrust or 220) / 100)) or 1);
local l1I1lIlI1II=((l11I1Il1Il1.rdAccel or 50) * ((lIllI1Ill1ll1 and 2) or 1)) * ((lll1I1l1.brake and 2.5) or 1);
if llIIllII1.phase == lIl1l1I1IIIl("\247\213\189\161\236\22\95",82) then 
lI11l1II1ll=lI11l1II1ll * 0.35 end;

local lIlIlI1II11ll=(lll1I1l1.brake and Vector3.zero) or (lI11l1II1ll * l1llIII11lI);
local l1lIllll11=Vector3.new(llIIllII1.vel.X,0,llIIllII1.vel.Z);
local lIll11llI=lIlIlI1II11ll - l1lIllll11;
local lIIl1IIIl1I1I=l1I1lIlI1II * l1l111I1I1;
l1lIllll11=((lIll11llI.Magnitude <= lIIl1IIIl1I1I) and lIlIlI1II11ll) or (l1lIllll11 + (lIll11llI.Unit * lIIl1IIIl1I1I));
local lIlIlIIll1;
if llIIllII1.phase == lIl1l1I1IIIl("\18\52\138\37\160\41\168",11) then 
lIlIlIIll1=- math.clamp((l1I1111lIl11l - llIIllII1.rest) * 1.4,4,40);
if l1I1111lIl11l <= (llIIllII1.rest + 0.6) then 
llIIllII1.flying,llIIllII1.phase=false,nil;
l11Il1lI111();
local llIIIII1IIIl=llIIllII1.yaw or l1ll111lIIl(llIIIl1Il.CFrame.LookVector);
llIIIl1Il.AssemblyAngularVelocity=Vector3.zero;
llIIIl1Il.AssemblyLinearVelocity=Vector3.new(l1lIllll11.X,0,l1lIllll11.Z) * 0.5;
llIIIl1Il.CFrame=CFrame.lookAt(llIIIl1Il.Position,llIIIl1Il.Position + llIIIII1IIIl);
return  end elseif l11I1Il1Il1.rdHoverHold ~= false then 


llIIllII1.targetH=math.clamp(llIIllII1.targetH + ((lI11I1I111.Y * 30) * l1l111I1I1),llIIllII1.rest + 2,3000);
local lll11lIll1l=(((l11I1Il1Il1.rdBob ~= false) and (llIIllII1.phase ~= lIl1l1I1IIIl("\120\212\43\77\76\240\117",72))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
lIlIlIIll1=math.clamp(((llIIllII1.targetH + lll11lIll1l) - l1I1111lIl11l) * 2.4,- 70,70);
if (llIIllII1.phase == lIl1l1I1IIIl("\19\24\98\129\219\107\142",212)) and (math.abs(llIIllII1.targetH - l1I1111lIl11l) < 1.5) then 
llIIllII1.phase=lIl1l1I1IIIl("\129\203\39",69) end else 


lIlIlIIll1=(lI11I1I111.Y * l1llIII11lI) * 0.6;
llIIllII1.targetH=l1I1111lIl11l;
llIIllII1.phase=lIl1l1I1IIIl("\125\242\114",92) end;

local llIIIllIl1II=llIIllII1.vel.Y + ((lIlIlIIll1 - llIIllII1.vel.Y) * math.min(l1l111I1I1 * 4,1));
llIIllII1.vel=Vector3.new(l1lIllll11.X,llIIIllIl1II,l1lIllll11.Z);
l1I11IIIlII.VectorVelocity=llIIllII1.vel;
local lII1lIIl=llIIllII1.yaw or l1ll111lIIl(llIIIl1Il.CFrame.LookVector);
local lI1IIl111=lII1lIIl;
if l11I1Il1Il1.rdTurn == lIl1l1I1IIIl("\249\155\82\191\212\252",183) then 
lI1IIl111=l1ll111lIIl(llIlI1Il1lI.CFrame.LookVector) elseif l1lIllll11.Magnitude > 4 then 

lI1IIl111=l1ll111lIIl(lII1lIIl:Lerp(l1lIllll11.Unit,math.min(l1l111I1I1 * 3,1))) end;

llIIllII1.yaw=lI1IIl111;
local l11llIIIIllI=math.asin(math.clamp(lII1lIIl:Cross(lI1IIl111).Y,- 1,1)) / math.max(l1l111I1I1,1 / 240);
local lI1l1lIIII=math.rad(l11I1Il1Il1.rdBank or 28);
llIIllII1.bank=llIIllII1.bank + ((math.clamp((- l11llIIIIllI) * 0.35,- lI1l1lIIII,lI1l1lIIII) - llIIllII1.bank) * math.min(l1l111I1I1 * 4,1));
local l1lIll1Il=(math.clamp(llIIllII1.vel.Y / math.max(l1llIII11lI,40),- 1,1) * math.rad(16)) + (math.clamp(lIll11llI:Dot(lI1IIl111) / math.max(l1llIII11lI,40),- 1,1) * math.rad(4));

local lll1II1I1I11=0;
if llIIllII1.rollStart then 
local lIlI1ll1l1I=(os.clock() - llIIllII1.rollStart) / 0.9;
if lIlI1ll1l1I >= 1 then 
llIIllII1.rollStart=nil else 

local lIIlIl1Illl=((lIlI1ll1l1I < 0.5) and ((2 * lIlI1ll1l1I) * lIlI1ll1l1I)) or (1 - (((((- 2) * lIlI1ll1l1I) + 2) ^ 2) / 2));
lll1II1I1I11=((lIIlIl1Illl * math.pi) * 2) * (llIIllII1.rollDir or 1) end end;


local ll11Il11l=0;
if llIIllII1.flipStart then 
local lII1lI1I111lI=(os.clock() - llIIllII1.flipStart) / 1.0;
if lII1lI1I111lI >= 1 then 
llIIllII1.flipStart=nil else 

local lllIIl1ll1ll=((lII1lI1I111lI < 0.5) and ((2 * lII1lI1I111lI) * lII1lI1I111lI)) or (1 - (((((- 2) * lII1lI1I111lI) + 2) ^ 2) / 2));
ll11Il11l=((lllIIl1ll1ll * math.pi) * 2) * (llIIllII1.flipDir or 1) end end;


lllllIlll11.CFrame=(CFrame.lookAt(Vector3.zero,lI1IIl111) * CFrame.Angles(l1lIll1Il + ll11Il11l,0,0)) * CFrame.Angles(0,0,llIIllII1.bank + lll1II1I1I11);
llIIl111();
l11l1llI.Text=string.format(lIl1l1I1IIIl("\45\153\116\104\38\210\94",40),math.floor((math.max(l1I1111lIl11l - llIIllII1.rest,0) * 0.28) + 0.5)) end;





local llIIlII11lI1=ll11Ill111lI.Folder .. (lIl1l1I1IIIl("\222\61\184\136\162\148\152\148",31) .. (tostring(game.PlaceId) .. lIl1l1I1IIIl("\21\20\152\16\159",124)));
local lI11IIlI11lI=ll11Ill111lI:ReadJSON(llIIlII11lI1);
if type(lI11IIlI11lI) ~= lIl1l1I1IIIl("\216\116\130\228\38",232) then 
lI11IIlI11lI={} end;

local function l1Il1lIllI11() 
local ll1llIl1l={};
for llll11llll1 in pairs(lI11IIlI11lI) do 
table.insert(ll1llIl1l,llll11llll1) end;

table.sort(ll1llIl1l);
return ll1llIl1l end;

local function lIIIll1111lll() 
ll11Ill111lI:WriteJSON(llIIlII11lI1,lI11IIlI11lI) end;

local function l1IllIIllll1() 
return l11I1Il1Il1.apRoute and lI11IIlI11lI[l11I1Il1Il1.apRoute] end;

local function l1l1I1111llIl(l111I1lIl1l1I) 
local lIIIlIlII1=lI11IIlI11lI[l111I1lIl1l1I];
if not lIIIlIlII1 then 
return lIl1l1I1IIIl("\137\182\73\246\187\24\252\181",116),lIl1l1I1IIIl("",63) end;

local lll1lI111I1lI=# lIIIlIlII1.p;
local l111l1Illl=0;
for llI1l1l11=2,lll1lI111I1lI do 
local ll1l11I1,ll1IIl1l=lIIIlIlII1.p[llI1l1l11 - 1],lIIIlIlII1.p[llI1l1l11];
l111l1Illl=l111l1Illl + Vector3.new(ll1IIl1l[1] - ll1l11I1[1],ll1IIl1l[2] - ll1l11I1[2],ll1IIl1l[3] - ll1l11I1[3]).Magnitude end;

return l111I1lIl1l1I,string.format(lIl1l1I1IIIl("\105\112\15\226\120\250\131\5\40\84\209\178\101\157\156\25\177\132\93\149\167\38\249\33\166\133\209\222\134\8\170\126\12\17\107\193\23\223\98\255\220",90),lll1lI111I1lI,math.floor(l111l1Illl * 0.28),# (lIIIlIlII1.m or {}),math.floor(lll1lI111I1lI * 0.1)) end;

local function ll11IlIl1ll1I() 
llII1l11I:Refresh(l1Il1lIllI11(),true);
lII1IIl1Il:Set(l1l1I1111llIl(l11I1Il1Il1.apRoute)) end;

llII1l11I.Callback=function() 
lII1IIl1Il:Set(l1l1I1111llIl(l11I1Il1Il1.apRoute)) end;

lI1lII1l:Button({Name=lIl1l1I1IIIl("\165\210\0\79\230\11",85),Action=lIl1l1I1IIIl("\242\96\235\122\238\44",93),Callback=function() 
local l1Il1lIIl1I1=l11I1Il1Il1.apRename;
local lII1lllI1ll1=l11I1Il1Il1.apRoute;
if (((lII1lllI1ll1 and lI11IIlI11lI[lII1lllI1ll1]) and l1Il1lIIl1I1) and (l1Il1lIIl1I1 ~= lIl1l1I1IIIl("",71))) and (not lI11IIlI11lI[l1Il1lIIl1I1]) then 
lI11IIlI11lI[l1Il1lIIl1I1],lI11IIlI11lI[lII1lllI1ll1]=lI11IIlI11lI[lII1lllI1ll1],nil;
lIIIll1111lll();
ll11IlIl1ll1I();
llII1l11I:Set(l1Il1lIIl1I1) end end});


lI1lII1l:Button({Name=lIl1l1I1IIIl("\15\20\62\16\27\90\246\212\124\147\246\220",177),Action=lIl1l1I1IIIl("\26\108\15\70\182\247",179),Danger=true,Callback=function() 
local lIII1lI1lI1Il=l11I1Il1Il1.apRoute;
if lIII1lI1lI1Il and lI11IIlI11lI[lIII1lI1lI1Il] then 
lI11IIlI11lI[lIII1lI1lI1Il]=nil;
lIIIll1111lll();
ll11IlIl1ll1I() end end});



local l1l11I1I1I111={points=nil,marks=nil,last=0};
ll1I1IIllI111=function() 
if lI1l11lII.recording then 
lI1l11lII.recording=false;
local lI1l1I11=l1l11I1I1I111.points;
if lI1l1I11 and ((# lI1l1I11) >= 5) then 
local ll1IIll11l1I=1;
while lI11IIlI11lI[lIl1l1I1IIIl("\108\122\209\117\236\39",75) .. ll1IIll11l1I] do 
ll1IIll11l1I=ll1IIll11l1I + 1 end;

local lIII11l1I111=lIl1l1I1IIIl("\115\208\82\89\99\97",207) .. ll1IIll11l1I;
lI11IIlI11lI[lIII11l1I111]={p=lI1l1I11,m=l1l11I1I1I111.marks};
lIIIll1111lll();
ll11IlIl1ll1I();
llII1l11I:Set(lIII11l1I111);
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\38\82\170\241\107\151\246\222\116",197),Content=lIII11l1I111 .. (lIl1l1I1IIIl("\203\61\186\89\196\81\63\24",172) .. ((# lI1l1I11) .. lIl1l1I1IIIl("\186\170\48\211\168\137\79\128\15",151))),Type=lIl1l1I1IIIl("\88\113\32\54\112\123\59",226),Force=true}) else 

ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\111\80\224\126\233\126\19\42\10",91),Content=lIl1l1I1IIIl("\200\181\42\206\163\221\72\198\78\159\84\69\105\51\47\199\42\36\128\126\118\30\173\47\180\75\153",151),Type=lIl1l1I1IIIl("\70\238\101\83\127\223\204",223),Force=true}) end;

l1l11I1I1I111.points=nil;
return  end;

if not llIII1I1() then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\234\241\183\186\229\225\164\6\248",98),Content=lIl1l1I1IIIl("\141\156\48\129\64\201\15\116\46\58\50\97\210\36\158\112\29\17\250",171),Type=lIl1l1I1IIIl("\73\116\214\111\224\105\232",75),Force=true});
return  end;

l1l11I1I1I111.points,l1l11I1I1I111.marks,l1l11I1I1I111.last={},{},0;
lI1l11lII.recording=true;
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\28\96\215\94\203\83\246\203\249",59),Content=lIl1l1I1IIIl("\191\76\194\73\212\5\86\111\50\43\201\118\59\152\124\53\69\238\15\206\81\149\205\245\148\233\248\19\165\20\246\192\175\49\235\44\165\42\127\0\6\23\109\196\199\108\158\21\101",188),Type=lIl1l1I1IIIl("\151\187\2\174",139),Force=true}) end;

lIIl11l1II=function() 
if (lI1l11lII.recording and l1l11I1I1I111.points) and ((# l1l11I1I1I111.points) > 0) then 
table.insert(l1l11I1I1I111.marks,# l1l11I1I1I111.points);
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\113\228\226\147",120),Content=lIl1l1I1IIIl("\125\13\28\67\242\129",195) .. ((# l1l11I1I1I111.marks) .. lIl1l1I1IIIl("\112\184\52\217\88\124\94\67",173)),Type=lIl1l1I1IIIl("\174\233\24\81",101),Force=true}) end end;


local function lIl11ll1I1I(ll1IllI11l1I) 
if (os.clock() - l1l11I1I1I111.last) < 0.1 then 
return  end;

l1l11I1I1I111.last=os.clock();
local lllIllIll11ll,llIIll11l11Il=ll1IllI11l1I.Position,ll1IllI11l1I.AssemblyLinearVelocity;
local lIll1Il1=ll1IllI11l1I.CFrame.LookVector;
local llIlIII1lllIl=l1l11I1I1I111.points;

local l11111lII=llIlIII1lllIl[# llIlIII1lllIl];
if (l11111lII and (llIIll11l11Il.Magnitude < 0.5)) and (Vector3.new(lllIllIll11ll.X - l11111lII[1],lllIllIll11ll.Y - l11111lII[2],lllIllIll11ll.Z - l11111lII[3]).Magnitude < 0.3) then 
return  end;

if (# llIlIII1lllIl) < 9000 then 
table.insert(llIlIII1lllIl,{math.floor(lllIllIll11ll.X * 10) / 10,math.floor(lllIllIll11ll.Y * 10) / 10,math.floor(lllIllIll11ll.Z * 10) / 10,math.floor(llIIll11l11Il.Magnitude),math.floor(lIll1Il1.X * 100) / 100,math.floor(lIll1Il1.Z * 100) / 100}) end end;




local llllII11I;
local function lllIlIIll() 
if llllII11I then 
llllII11I:Destroy();
llllII11I=nil end end;


local function ll11l11I1I(l1111lI1) 
lllIlIIll();
if not l1111lI1 then 
return  end;

llllII11I=Instance.new(lIl1l1I1IIIl("\241\198\149\112\1\175",4));
llllII11I.Name=lIl1l1I1IIIl("\142\74\198\105\204\220\254\184",61);
local l11I1ll11l1I=math.max(1,math.floor((# l1111lI1.p) / 150));
for lIIl1I11lIIll=1 + l11I1ll11l1I,# l1111lI1.p,l11I1ll11l1I do 
local l1lII11Il1Il1,llIlll1l1I=l1111lI1.p[lIIl1I11lIIll - l11I1ll11l1I],l1111lI1.p[lIIl1I11lIIll];
local lIl1IllIl1lI,lIll11lIlI1l1=Vector3.new(l1lII11Il1Il1[1],l1lII11Il1Il1[2] - 1.5,l1lII11Il1Il1[3]),Vector3.new(llIlll1l1I[1],llIlll1l1I[2] - 1.5,llIlll1l1I[3]);
local lIIlI1II1Il=(lIll11lIlI1l1 - lIl1IllIl1lI).Magnitude;
if lIIlI1II1Il > 0.2 then 
lI1ll1I11l(lIl1l1I1IIIl("\187\165\241\225",34),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=ll11Ill111lI.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lIIlI1II1Il),CFrame=CFrame.lookAt((lIl1IllIl1lI + lIll11lIlI1l1) / 2,lIll11lIlI1l1),Parent=llllII11I}) end end;


llllII11I.Parent=workspace end;

llI1IIllI1.apPreview.Callback=function(llI1lIlIlll) 
if llI1lIlIlll then 
ll11l11I1I(l1IllIIllll1()) else 

lllIlIIll() end end;




local lllllIl1={playing=false};
lI1l11lII.ap=lllllIl1;
local function lI1lIl1lI1I1(l1l1IllI) 
if not lllllIl1.playing then 
return  end;

lllllIl1.playing=false;
l11Il1lI111();

local ll11lI1I=lI11I1lI1ll.root;
if (ll11lI1I and ll11lI1I.Parent) and (not ll11lI1I.Anchored) then 
ll11lI1I.AssemblyLinearVelocity=Vector3.new(0,math.min(ll11lI1I.AssemblyLinearVelocity.Y,0),0);
ll11lI1I.AssemblyAngularVelocity=Vector3.zero end;


if ll11lI1I and ll11lI1I.Parent then 
if lllllIl1.wasRoadster and l11I1Il1Il1.vehRoadster then 
llIIllII1.flying,llIIllII1.phase,llIIllII1.vel=true,lIl1l1I1IIIl("\223\65\110",208),Vector3.zero;
llIIllII1.rest=math.clamp(ll1IIIllllIIl(ll11lI1I),0.5,8);
llIIllII1.targetH=math.max(ll1IIIllllIIl(ll11lI1I),llIIllII1.rest + 2);
lIl1IIl1IlI1(ll11lI1I) elseif lllllIl1.wasFlying and l11I1Il1Il1.vehFlyOn then 

lI1l11lII.flying,l1llll1ll1.vel=true,Vector3.zero;
lIl1IIl1IlI1(ll11lI1I) end end;


if l1l1IllI then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\191\160\16\174\57\174\35\26\90",139),Content=l1l1IllI,Type=lIl1l1I1IIIl("\176\35\17\71",176),Force=true}) end end;


local function l1l1111l111(llIl11IIl11I) 
local lllIIl1IllI,l1llllIIIlIl=nil,l11I1Il1Il1.fmRange or 20;
for lll11I11l,ll11lI1ll in ipairs(workspace:GetDescendants()) do 
if ll11lI1ll:IsA(lIl1l1I1IIIl("\179\68\61\17\161\48\196\87\210\193\192\186\162\239\2",25)) and ll11lI1ll.Enabled then 
local llIlIIIII=ll11lI1ll.Parent;
local l1llll11I=llIlIIIII and ((llIlIIIII:IsA(lIl1l1I1IIIl("\254\100\99\29\3\135\49\179",248)) and llIlIIIII.Position) or (llIlIIIII:IsA(lIl1l1I1IIIl("\160\11\147\140\165\233\246\206\36\126",15)) and llIlIIIII.WorldPosition));
if l1llll11I then 
local lIIlIlIll=(l1llll11I - llIl11IIl11I).Magnitude;
if lIIlIlIll < l1llllIIIlIl then 
lllIIl1IllI,l1llllIIIlIl=ll11lI1ll,lIIlIlIll end end end end;




if lllIIl1IllI and fireproximityprompt then 
pcall(fireproximityprompt,lllIIl1IllI);
return true end;

return false end;

lIl1l1ll=function() 
if lllllIl1.playing then 
lI1lIl1lI1I1(lIl1l1I1IIIl("\146\43\168\253\214\132\159\165",47));
return  end;

local lII1II1II1=l1IllIIllll1();
if (not lII1II1II1) or ((# lII1II1II1.p) < 2) then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\250\139\31\144\1\140\131\175\243",252),Content=lIl1l1I1IIIl("\24\111\204\37\100\73\172\120\177\157\24\40\2\116\43\61\211\136\76\174\134\181\78\204\66\182\43\237\137\211\155\187\67\9\164\10\89\99\201\25\216\97\183\201\254\84\11\58\239\174\48\202\175\145\83\221\1\207\70\67\99\45\117",71),Type=lIl1l1I1IIIl("\60\5\81\91\28\198\143",130),Force=true});
return  end;

local ll11II1Il=llIII1I1();
local lI1lII1Il11l=lI11I1lI1ll.root;
if not (ll11II1Il and lI1lII1Il11l) then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\223\192\112\14\153\14\131\186\186",235),Content=lIl1l1I1IIIl("\179\44\177\123\170\231\138\156\215\212\15\92\171\8\99\179\3\129\91",29),Type=lIl1l1I1IIIl("\200\106\247\103\90\130\220",222),Force=true});
return  end;

if not ll1I1l111lI(lI1lII1Il11l) then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\106\100\70\58\63\118\154\41\135",209),Content=lIl1l1I1IIIl("\106\217\246\250\171\241\245\254\165\3\233\134\132\118\181\62\219\78\115\2\79\53\105\149\207\37\119\25\62\131\99\161\43\168\146\210\154\130\145\28\77\231\11\109\167\86\144\22\187\46\73",80),Type=lIl1l1I1IIIl("\84\151\224\199\97\243\138",217),Force=true});
return  end;

lllllIl1.wasFlying=lI1l11lII.flying;
lllllIl1.wasRoadster=llIIllII1.flying;
if lI1l11lII.flying then 
lI1l11lII.flying=false end;

if llIIllII1.flying then 
llIIllII1.flying,llIIllII1.phase=false,nil end;

lllllIl1.route,lllllIl1.i,lllllIl1.dir,lllllIl1.loops,lllllIl1.started=lII1II1II1,1,1,0,os.clock();
lllllIl1.wait,lllllIl1.vel=nil,lI1lII1Il11l.AssemblyLinearVelocity;
lllllIl1.marks={};
for lI11IlIlI1l,lIIllll11Il1I in ipairs(lII1II1II1.m or {}) do 
lllllIl1.marks[lIIllll11Il1I]=true end;


local l111ll1lII,l1I11l11I11Il=1,math.huge;
for l1I111Il,l1lIIlIIlIlI in ipairs(lII1II1II1.p) do 
local lII1Il11II1II=(Vector3.new(l1lIIlIIlIlI[1],l1lIIlIIlIlI[2],l1lIIlIIlIlI[3]) - lI1lII1Il11l.Position).Magnitude;
if lII1Il11II1II < l1I11l11I11Il then 
l111ll1lII,l1I11l11I11Il=l1I111Il,lII1Il11II1II end end;



local ll1lI1I1lIll=l111ll1lII > ((# lII1II1II1.p) - math.max(3,math.floor((# lII1II1II1.p) * 0.05)));
if (l1I11l11I11Il < 25) and (not ll1lI1I1lIll) then 
lllllIl1.i,lllllIl1.toStart=l111ll1lII,false else 

lllllIl1.i,lllllIl1.toStart=1,(l11I1Il1Il1.apGoStart ~= false) or ll1lI1I1lIll end;

lllllIl1.playing=true;
lIl1IIl1IlI1(lI1lII1Il11l);
if l11I1Il1Il1.apPreview then 
ll11l11I1I(lII1II1II1) end end;


local function llII11IIlIIl(lI1IIlI1lII) 
return Vector3.new(lI1IIlI1lII[1],lI1IIlI1lII[2],lI1IIlI1lII[3]) end;

local function l11llll1II1lI(lI1lI1II1) 
local l1ll1lll1II1=l11I1Il1Il1.apSpeedMode or lIl1l1I1IIIl("\222\31\176\8",118);
local lIIlI1I1l1l;
if l1ll1lll1II1 == lIl1l1I1IIIl("\153\66\221\76\119",190) then 
lIIlI1I1l1l=l11I1Il1Il1.apFixed or 150 elseif l1ll1lll1II1 == lIl1l1I1IIIl("\77\170\4\136\89\143",123) then 

lIIlI1I1l1l=math.max(lI1lI1II1[4],15) * (l11I1Il1Il1.apMult or 1.5) else 

lIIlI1I1l1l=math.max(lI1lI1II1[4],15) end;

if l11I1Il1Il1.apLimitOn then 
lIIlI1I1l1l=math.min(lIIlI1I1l1l,l11I1Il1Il1.apLimit or 300) end;

return lIIlI1I1l1l end;

local function lI1I1I1llllIl(l1Il1lIl1Il) 
local lIIlIlllll=lllllIl1.route;
lllllIl1.loops=lllllIl1.loops + 1;
local ll1I11lI1I1Il=l11I1Il1Il1.apLoop or lIl1l1I1IIIl("\146\43\168\253",47);
if (ll1I11lI1I1Il == lIl1l1I1IIIl("\125\81\251\97",91)) or (l11I1Il1Il1.apLoopsOn and (lllllIl1.loops >= (l11I1Il1Il1.apLoops or 10))) then 
lI1lIl1lI1I1(lIl1l1I1IIIl("\229\198\140\96\1\253\94\41\21\215\88\215\84\193\129",4));
return  end;

if l11I1Il1Il1.apWaitOn then 
lllllIl1.wait=os.clock() + (l11I1Il1Il1.apWait or 3) end;

if ll1I11lI1I1Il == lIl1l1I1IIIl("\151\176\7\227\249\29\231\190\140",116) then 
lllllIl1.dir=- lllllIl1.dir;
lllllIl1.i=((lllllIl1.dir == 1) and 1) or (# lIIlIlllll.p) else 

lllllIl1.dir=1;
if l11I1Il1Il1.apReturn == lIl1l1I1IIIl("\3\44\117\145\52\146\106\20",228) then 
local ll11lI11l1=lIIlIlllll.p[1];
l1Il1lIl1Il.CFrame=CFrame.lookAt(llII11IIlIIl(ll11lI11l1),llII11IIlIIl(ll11lI11l1) + Vector3.new(ll11lI11l1[5],0,ll11lI11l1[6]));
lllllIl1.i=2 else 

lllllIl1.i,lllllIl1.toStart=1,true end end end;



local function lIIlIIIIlI(l1IlI1lllII1,lI1lII1l1,l11IlIIIl,lIll1IlIl11) 
lII1lIlII1(lIll1IlIl11);
local ll1I11l11I=lllllIl1.route;
if l11I1Il1Il1.apTimeOn and ((os.clock() - lllllIl1.started) > ((l11I1Il1Il1.apTime or 30) * 60)) then 
lI1lIl1lI1I1(lIl1l1I1IIIl("\79\247\102\250\49\233\38\13\78\77\105\214\145\44\203\216\238\74\149",92));
return  end;


if l11I1Il1Il1.apTakeover ~= false then 
local lllIIllI,lIl1lll1II1=lIII1l11I(lI1lII1l1,l11IlIIIl);
if ((lll1I1l1.brake or (l11IlIIIl.MoveDirection.Magnitude > 0.3)) or (math.abs(lllIIllI) > 0.3)) or (math.abs(lIl1lll1II1) > 0.5) then 
lI1lIl1lI1I1(lIl1l1I1IIIl("\160\2\34\104\107\126\62\167\172\90\182\205\209\56",144));
return  end end;


if lllllIl1.wait then 
l1I11IIIlII.VectorVelocity=Vector3.zero;
lllllIl1.vel=Vector3.zero;
llIIl111();
if os.clock() < lllllIl1.wait then 
return  end;

lllllIl1.wait=nil end;

local l1l1l1I1ll=ll1I11l11I.p[lllllIl1.i];
local llI11lll1=llII11IIlIIl(l1l1l1I1ll);
local l1lIllIl=lIll1IlIl11.Position;
local lI11lIl1;
if lllllIl1.toStart then 
lI11lIl1=math.max(l11I1Il1Il1.apFixed or 150,80);
if (llI11lll1 - l1lIllIl).Magnitude < 6 then 
lllllIl1.toStart=false end else 


lI11lIl1=l11llll1II1lI(l1l1l1I1ll);

local lllI1lll=math.max(3,(lI11lIl1 * l1IlI1lllII1) * 2.5);
local ll1IIl1IlIl1=0;
while ((llI11lll1 - l1lIllIl).Magnitude < lllI1lll) and (ll1IIl1IlIl1 < 20) do 
ll1IIl1IlIl1=ll1IIl1IlIl1 + 1;
if lllllIl1.marks[lllllIl1.i] and l11I1Il1Il1.vehFarmOn then 
lllllIl1.marks[lllllIl1.i]=nil;
if (l11I1Il1Il1.fmWait or 3) > 0 then 
lllllIl1.wait=os.clock() + (l11I1Il1Il1.fmWait or 3) end;

if l11I1Il1Il1.fmInteract ~= false then 
l1l1111l111(l1lIllIl) end end;


local llI1lI111I1=lllllIl1.i + lllllIl1.dir;
if (llI1lI111I1 < 1) or (llI1lI111I1 > (# ll1I11l11I.p)) then 
lI1I1I1llllIl(lIll1IlIl11);
return  end;

lllllIl1.i=llI1lI111I1;
l1l1l1I1ll=ll1I11l11I.p[lllllIl1.i];
llI11lll1=llII11IIlIIl(l1l1l1I1ll) end end;


local lIlI1lI1I1I=llI11lll1 - l1lIllIl;
local lIl11IlIIIl=((lIlI1lI1I1I.Magnitude > 0.01) and (lIlI1lI1I1I.Unit * lI11lIl1)) or Vector3.zero;
lllllIl1.vel=lllllIl1.vel:Lerp(lIl11IlIIIl,math.min(l1IlI1lllII1 * 6,1));
l1I11IIIlII.VectorVelocity=lllllIl1.vel;
local ll1II1I1l11=Vector3.new(lllllIl1.vel.X,0,lllllIl1.vel.Z);
local lI1l1IlI1=((ll1II1I1l11.Magnitude > 2) and ll1II1I1l11.Unit) or l1ll111lIIl(lIll1IlIl11.CFrame.LookVector);
if (lllllIl1.dir == (- 1)) and l1l1l1I1ll[5] then 

lI1l1IlI1=l1ll111lIIl(Vector3.new(l1l1l1I1ll[5],0,l1l1l1I1ll[6])) end;

local l1I11IIIIl1ll=math.clamp(lllllIl1.vel.Y / math.max(lI11lIl1,20),- 0.6,0.6) * 0.5;
lllllIlll11.CFrame=CFrame.lookAt(Vector3.zero,lI1l1IlI1) * CFrame.Angles(l1I11IIIIl1ll,0,0);
llIIl111();
l11l1llI.Text=string.format(lIl1l1I1IIIl("\125\208\196\183\243\67\167\98\252",120),math.floor((lllllIl1.i / (# ll1I11l11I.p)) * 100)) end;





local l1Il1ll11III={};
local function lIl11IlIIl1lI() 
for l1I1lII11,lIII1l111ll1 in pairs(l1Il1ll11III) do 
if l1I1lII11.Parent then 
l1I1lII11.CanCollide=lIII1l111ll1 end end;


l1Il1ll11III={} end;

lIl11IIl(llIIlI11ll.Stepped:Connect(function() 
local l11IlllIIl=(lIlIIlll11Il1() and l11I1Il1Il1.vehNoclip) or (lllllIl1.playing and (l11I1Il1Il1.apNoclip ~= false));
if l11IlllIIl and lI11I1lI1ll.all then 
for lIlI1I1Il1I1I,l11l11ll1 in ipairs(lI11I1lI1ll.all) do 
if l11l11ll1.Parent and l11l11ll1.CanCollide then 
if l1Il1ll11III[l11l11ll1] == nil then 
l1Il1ll11III[l11l11ll1]=true end;

l11l11ll1.CanCollide=false end end elseif next(l1Il1ll11III) then 



lIl11IlIIl1lI() end end));






local lIIlII1I;



local llI1llIl={lIl1l1I1IIIl("\61\116\124\56\215",163),lIl1l1I1IIIl("\251\153\12\143\167",254),lIl1l1I1IIIl("\248\207\138\145",66),lIl1l1I1IIIl("\227\190\60\107",53),lIl1l1I1IIIl("\83\30\236\187",133),lIl1l1I1IIIl("\223\139\24\139",252),lIl1l1I1IIIl("\47\24\32\1",177),lIl1l1I1IIIl("\147\58\165\147",31),lIl1l1I1IIIl("\152\176\156\241",17),lIl1l1I1IIIl("\253\96\241",109),lIl1l1I1IIIl("\158\31\54\62\122\125",144)};
local function lllI1llI1I(l11I1Il1I1I1) 
l11I1Il1I1I1=string.lower(l11I1Il1I1I1);
for l1I11llIlll1,l11l1lI1I in ipairs(llI1llIl) do 
if string.find(l11I1Il1I1I1,l11l1lI1I,1,true) then 
return true end end;


return false end;

local function l1lIII1111l(ll1l1lII111) 
local l1111Il1II1I1=string.lower(ll1l1lII111.Name);
if (string.find(l1111Il1II1I1,lIl1l1I1IIIl("\92\121\87\48\35",209),1,true) or string.find(l1111Il1II1I1,lIl1l1I1IIIl("\46\115\237\31",87),1,true)) or string.find(l1111Il1II1I1,lIl1l1I1IIIl("\143\71\217\90",188),1,true) then 
return true end;

return ((((((((l1111Il1II1I1 == lIl1l1I1IIIl("\29\210",60)) or (l1111Il1II1I1 == lIl1l1I1IIIl("\250\87",216))) or (l1111Il1II1I1 == lIl1l1I1IIIl("\201\248",114))) or (l1111Il1II1I1 == lIl1l1I1IIIl("\28\75",131))) or (l1111Il1II1I1 == lIl1l1I1IIIl("\64\82",58))) or (l1111Il1II1I1 == lIl1l1I1IIIl("\142\226",234))) or (l1111Il1II1I1 == lIl1l1I1IIIl("\117\255",112))) or (l1111Il1II1I1 == lIl1l1I1IIIl("\181\47",176))) or (l1111Il1II1I1 == lIl1l1I1IIIl("\185\134",2)) end;

local l1l1l1IIllI={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local ll1lI1111I;
local function l1IlIIIl() 
if ll1lI1111I ~= nil then 
return ll1lI1111I or nil end;

ll1lI1111I=false;
for ll1ll11I1,ll1lIl1ll1 in ipairs({game:GetService(lIl1l1I1IIIl("\237\110\245\101\90\143\218\217\152\116\51\165\75\62\102\221\74",222)),game:GetService(lIl1l1I1IIIl("\217\193\147\153\220\11\73\253\9\144\137\27\133\0\185",66)),workspace}) do 
local l1Il1I1I,l1I1lllII111I=pcall(ll1lIl1ll1.GetDescendants,ll1lIl1ll1);
if l1Il1I1I then 
for lI1l11I1l,lI1l1I111lIIl in ipairs(l1I1lllII111I) do 
if (lI1l1I111lIIl:IsA(lIl1l1I1IIIl("\126\68\230\101\240\116\19\32\59\68\106\55\214\151\53",91)) and lllI1llI1I(lI1l1I111lIIl.Name)) and (not lI1l1I111lIIl:IsDescendantOf(lI11I1lI1ll.model or game)) then 
ll1lI1111I=lI1l1I111lIIl;
return lI1l1I111lIIl end end end end;




return nil end;


local function lI1Il11IIII(lIl11llI,ll11l1I11l) 
local ll1111l111Il,lIII1IIIII1={},{};
local function lI1IIlIl1III(llI1lIIIl1I) 
local lII1l1111I=llI1lIIIl1I.AssemblyRootPart;
if (((lII1l1111I and (lII1l1111I ~= ll11l1I11l)) and (not lIII1IIIII1[lII1l1111I])) and (lII1l1111I.Size.Magnitude > 1)) and ((# ll1111l111Il) < 8) then 
lIII1IIIII1[lII1l1111I]=true;
table.insert(ll1111l111Il,lII1l1111I) end end;



for l1llI11lI,lI1I1Il1lllI1 in ipairs(lI11I1lI1ll.loose) do 
local lIlll1IIIl=string.lower(lI1I1Il1lllI1.Name);
if lI1I1Il1lllI1.Parent and ((string.find(lIlll1IIIl,lIl1l1I1IIIl("\61\98\202\47\122",71),1,true) or string.find(lIlll1IIIl,lIl1l1I1IIIl("\211\142\108\59",5),1,true)) or string.find(lIlll1IIIl,lIl1l1I1IIIl("\213\70\213\200",79),1,true)) then 
lI1IIlIl1III(lI1I1Il1lllI1) end end;



if (# ll1111l111Il) == 0 then 
for lIIl111Il11,l11ll1l11l1 in ipairs(lIl11llI:GetDescendants()) do 
if l11ll1l11l1:IsA(lIl1l1I1IIIl("\228\124\142\239\38\181\28\153\58\169\149\185\230\143\213",232)) or l11ll1l11l1:IsA(lIl1l1I1IIIl("\51\140\25\162\61\29\40\100\4\70\178\221\116\144\233\197\114\4\140\21\151",141)) then 
for l1IIll11II,l11Il1l11 in ipairs({l11ll1l11l1.Attachment0,l11ll1l11l1.Attachment1}) do 
local lIlll1I1llIll=l11Il1l11 and l11Il1l11.Parent;
if lIlll1I1llIll and lIlll1I1llIll:IsA(lIl1l1I1IIIl("\79\129\195\100\68\29\37\158",230)) then 
local lIlllI1l=lIlll1I1llIll.Size;
local l11Ill1I=((math.abs(lIlllI1l.Y - lIlllI1l.Z) < 0.5) or (math.abs(lIlllI1l.X - lIlllI1l.Y) < 0.5)) or (math.abs(lIlllI1l.X - lIlllI1l.Z) < 0.5);
if l11Ill1I then 
lI1IIlIl1III(lIlll1I1llIll) end end end end end end;






return ll1111l111Il end;

local function llllIllI1() 
for llI1ll1l,lIIIlI1lIllIl in ipairs(l1l1l1IIllI.emitters) do 
local l111l1111l1I=lIIIlI1lIllIl.obj;
if l111l1111l1I.Parent then 
pcall(function() 
l111l1111l1I.Enabled=lIIIlI1lIllIl.enabled;
if l111l1111l1I:IsA(lIl1l1I1IIIl("\58\75\253\30\159\174\0\156\52\162\62\9\34\20\25",103)) then 
l111l1111l1I.Rate=lIIIlI1lIllIl.rate end end) end end;




for lIII11llIl1,lIIl111l1 in ipairs(l1l1l1IIllI.cloned) do 
pcall(lIIl111l1.Destroy,lIIl111l1) end;

local ll1ll11l1llI1=l1l1l1IIllI.model;
if (ll1ll11l1llI1 and ll1ll11l1llI1.Parent) and (ll1ll11l1llI1:GetAttribute(lIl1l1I1IIIl("\123\249\108\239\199",94)) ~= nil) then 
pcall(ll1ll11l1llI1.SetAttribute,ll1ll11l1llI1,lIl1l1I1IIIl("\136\230\198\116\227",218),false) end;

l1l1l1IIllI.model,l1l1l1IIllI.emitters,l1l1l1IIllI.cloned,l1l1l1IIllI.level=nil,{},{},nil end;

local function l1Ill1I1llI(lllII111Ill) 
llllIllI1();
l1l1l1IIllI.model=lllII111Ill;
for lII1l1I1,l1I1I11ll1ll1 in ipairs(lllII111Ill:GetDescendants()) do 
if ((l1I1I11ll1ll1:IsA(lIl1l1I1IIIl("\93\129\194\117\125\31\59\143\58\166\44\189\135\201\137",230)) or l1I1I11ll1ll1:IsA(lIl1l1I1IIIl("\32\235\141\178\61",137))) and l1I1I11ll1ll1.Parent) and ((lllI1llI1I(l1I1I11ll1ll1.Name) or lllI1llI1I(l1I1I11ll1ll1.Parent.Name)) or (l1I1I11ll1ll1.Parent:IsA(lIl1l1I1IIIl("\72\43\156\111\6\12\190\45",7)) and l1lIII1111l(l1I1I11ll1ll1.Parent))) then 
table.insert(l1l1l1IIllI.emitters,{obj=l1I1I11ll1ll1,enabled=l1I1I11ll1ll1.Enabled,rate=(l1I1I11ll1ll1:IsA(lIl1l1I1IIIl("\12\69\109\214\110\224\113\228\14\9\74\65\1\205\154",74)) and l1I1I11ll1ll1.Rate) or 0}) end end;


if (# l1l1l1IIllI.emitters) == 0 then 
local l1l1IlII1=l1IlIIIl();
if l1l1IlII1 then 
for l111l1lI,llllI1I1II in ipairs(lI11I1lI1ll.all) do 
if (llllI1I1II.Parent and l1lIII1111l(llllI1I1II)) and ((# l1l1l1IIllI.cloned) < 6) then 
local lIIIl111=l1l1IlII1:Clone();
lIIIl111.Enabled=false;
lIIIl111.Parent=llllI1I1II;
table.insert(l1l1l1IIllI.cloned,lIIIl111);
table.insert(l1l1l1IIllI.emitters,{obj=lIIIl111,enabled=false,rate=lIIIl111.Rate}) end end end end end;





local function lIIll111l1I(lI1IlllIII,ll1IlI1lIII1) 
if l1l1l1IIllI.model ~= lI1IlllIII then 
l1Ill1I1llI(lI1IlllIII) end;

if (lI1IlllIII:GetAttribute(lIl1l1I1IIIl("\101\205\78\75\114",207)) ~= nil) and (lI1IlllIII:GetAttribute(lIl1l1I1IIIl("\8\135\105\14\23",8)) ~= true) then 
pcall(lI1IlllIII.SetAttribute,lI1IlllIII,lIl1l1I1IIIl("\227\149\119\56\175",5),true) end;

local ll1lIIllI1=(os.clock() - l1l1l1IIllI.lastEmit) > 0.12;
if ll1lIIllI1 then 
l1l1l1IIllI.lastEmit=os.clock() end;

for l1lII1IllI1,lIIl1llII in ipairs(l1l1l1IIllI.emitters) do 
local lIIIIlIl1=lIIl1llII.obj;
if lIIIIlIl1.Parent then 
lIIIIlIl1.Enabled=true;
if lIIIIlIl1:IsA(lIl1l1I1IIIl("\195\7\112\77\17\142\17\150\30\12\43\113\107\74\180",105)) then 
lIIIIlIl1.Rate=math.max(lIIl1llII.rate,15) * (0.3 + (ll1IlI1lIII1 * 0.4));

if ll1lIIllI1 then 
pcall(lIIIIlIl1.Emit,lIIIIlIl1,ll1IlI1lIII1) end end end end end;





local function l1IIlII1() 
lll111II1ll.Visible,lI11II11.Visible=false,false;
if l1l1l1IIllI.model then 
llllIllI1() end;

if lII1l1lIIl1I then 
lII1l1lIIl1I=false;
llI1l1II();
if lI1l11lII.zoomSaved then 
lIl1Il1Il.CameraMaxZoomDistance=lI1l11lII.zoomSaved[2];
lIl1Il1Il.CameraMinZoomDistance=lI1l11lII.zoomSaved[1];
lI1l11lII.zoomSaved=nil end;

for l11IIIIlII1Il in pairs(llIIllII) do 
lll1II1lIl11(l11IIIIlII1Il) end end end;



lIl11IIl(llIIlI11ll.Heartbeat:Connect(function(lIIllI11) 
lIl11I1IllI();
if not ll1lIlII1I() then 
if lI1l11lII.jumpLocked then 
pcall(function() 
lI1l11lII.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lI1l11lII.jumpLocked=nil end;

l1IIlII1();
if l1I11IIIlII then 
l11Il1lI111() end;

lI1l11lII.flying,llIIllII1.flying,lI1l11lII.recording=false,false,false;
if lllllIl1.playing then 
lI1lIl1lI1I1() end;

return  end;

local l1l1I1lllIlIl=ll1IlllII1IlI();
local l1llllI1l=l1l1I1lllIlIl and llIII1I1();
local lll1ll1lII11=lI11I1lI1ll.root;
if lI1l11lII.jumpLocked and (not ((l1llllI1l and lll1ll1lII11) and lll1ll1lII11.Parent)) then 
pcall(function() 
lI1l11lII.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lI1l11lII.jumpLocked=nil end;

if not ((l1llllI1l and lll1ll1lII11) and lll1ll1lII11.Parent) then 
l1IIlII1();
if l1I11IIIlII then 
l11Il1lI111() end;

lI1l11lII.flying,llIIllII1.flying,llIIllII1.phase,lI1l11lII.cruise=false,false,nil,false;
if lllllIl1.playing then 
lllllIl1.paused=true end;

return  end;

if lllllIl1.paused and lllllIl1.playing then 

lllllIl1.paused=false;
lIl1IIl1IlI1(lll1ll1lII11) end;

local l1I1IllIl111=lll1ll1lII11.AssemblyLinearVelocity;
local lllI11I1ll1=Vector3.new(l1I1IllIl111.X,0,l1I1IllIl111.Z).Magnitude;

local l11IIl1lIIl=l11I1Il1Il1.vehSeatLock ~= false;
if l1l1I1lllIlIl:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l11IIl1lIIl then 
l1l1I1lllIlIl:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l11IIl1lIIl);
lI1l11lII.jumpLocked=(l11IIl1lIIl and l1l1I1lllIlIl) or nil end;



local llIIllI1ll=(l11I1Il1Il1.vehPad ~= false) and lI1lI1l1IlII1.TouchEnabled;
lll111II1ll.Visible=llIIllI1ll == true;

if (((not llIIllI1ll) and lI1lI1l1IlII1.TouchEnabled) and ll1lIlII1I()) and (not lI1l11lII.padHint) then 
lI1l11lII.padHint=true;
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\42\75\90\5\251\140\48\130\172\240\64\197\86\217\108\5\127\59\198\195\109\52\129",131),Content=lIl1l1I1IIIl("\87\250\111\164\133\205\222\235\20\74\140\69\88\121\222\86\221\124\183\131\182\117\89\18\236\179\49\221\230\159\73\221\85\208\73\94",239),Type=lIl1l1I1IIIl("\149\234\217\109",234)}) end;

lI11II11.Visible=not llIIllI1ll;
if llIIllI1ll then 
lllIIIIlIIl1I.Text=tostring(math.floor(((lllI11I1ll1 * 0.28) * 3.6) + 0.5));
local ll1lIIl111IlI=l1I1IllIl111:Dot(l1ll111lIIl(l1llllI1l.CFrame.LookVector));
lllll1IIII((((lll1ll1lII11.Anchored and lIl1l1I1IIIl("\174",19)) or (((ll1lIIl111IlI < (- 2)) and (not lIlIIlll11Il1())) and lIl1l1I1IIIl("\88",7))) or (((lllI11I1ll1 < 1) and (not lIlIIlll11Il1())) and lIl1l1I1IIIl("\117",242))) or lIl1l1I1IIIl("\37",143));

local llIIl1l11I1=(l11I1Il1Il1.vehFlightUI ~= false) and (lIlIIlll11Il1() == true);
if llIIl1l11I1 ~= lII1l1lIIl1I then 
lII1l1lIIl1I=llIIl1l11I1;
if lII1l1lIIl1I then 
ll1lIl11l11I();

if l11I1Il1Il1.vehZoomLock ~= false then 
local lI1IIl1IIIlI1=workspace.CurrentCamera;
local l1llllIIl=math.clamp((lI1IIl1IIIlI1.CFrame.Position - lI1IIl1IIIlI1.Focus.Position).Magnitude,12,80);
lI1l11lII.zoomSaved={lIl1Il1Il.CameraMinZoomDistance,lIl1Il1Il.CameraMaxZoomDistance};
lIl1Il1Il.CameraMaxZoomDistance=math.max(l1llllIIl,lIl1Il1Il.CameraMinZoomDistance);
lIl1Il1Il.CameraMinZoomDistance=l1llllIIl;
lIl1Il1Il.CameraMaxZoomDistance=l1llllIIl end else 


llI1l1II();
if lI1l11lII.zoomSaved then 
lIl1Il1Il.CameraMaxZoomDistance=lI1l11lII.zoomSaved[2];
lIl1Il1Il.CameraMinZoomDistance=lI1l11lII.zoomSaved[1];
lI1l11lII.zoomSaved=nil end end;


for lII1lIlIIII11 in pairs(llIIllII) do 
lll1II1lIl11(lII1lIlIIII11) end;

lIIl1I1IllI=lIl1l1I1IIIl("",4) end;

if lII1l1lIIl1I and ((os.clock() - (lI1l11lII.lastHide or 0)) > 0.5) then 

lI1l11lII.lastHide=os.clock();
ll1lIl11l11I() end;

for lI11II1l,lIIl1I111I in pairs(llIIllII) do 
lIIl1I111I.gui.Visible=lIIl1I111I.show() == true end;


local l1I1III11lll=lIl1l1I1IIIl("",123);
for l1IlI1I1Il11,lI11IlII1IlII in ipairs(llll1Il1l1lIl) do 
if llIIllII[lI11IlII1IlII] and llIIllII[lI11IlII1IlII].gui.Visible then 
l1I1III11lll=l1I1III11lll .. (lI11IlII1IlII .. lIl1l1I1IIIl("\236",61)) end end;




if (not lI1lI1Il1l1ll) and ((l1I1III11lll ~= lIIl1I1IllI) or ((os.clock() - (lI1l11lII.lastPlace or 0)) > 3)) then 
lIIl1I1IllI=l1I1III11lll;
lI1l11lII.lastPlace=os.clock();
task.defer(lIll1llI1ll1) end;

ll1I1III1.fly(lI1l11lII.flying);
ll1I1III1.rocket(lll1I1l1.rocket);
ll1I1III1.n2o(lll1I1l1.n2o);
ll1I1III1.boost(l11I1Il1Il1.vehBoost == true);
ll1I1III1.brake(lll1I1l1.brake);
ll1I1III1.cruise(lI1l11lII.cruise == true);
ll1I1III1.smoke(l11I1Il1Il1.vehSmokeOn == true);
ll1I1III1.up(lll1I1l1.up);
ll1I1III1.down(lll1I1l1.down);
ll1I1III1.r_fly(llIIllII1.flying);
ll1I1III1.r_thrust(lll1I1l1.thrust);
ll1I1III1.r_roll(llIIllII1.rollStart ~= nil);
ll1I1III1.r_flipf((llIIllII1.flipStart ~= nil) and (llIIllII1.flipDir == (- 1)));
ll1I1III1.r_flipb((llIIllII1.flipStart ~= nil) and (llIIllII1.flipDir == 1));
ll1I1III1.r_hover(l11I1Il1Il1.rdHoverHold ~= false);
ll1I1III1.rec(lI1l11lII.recording);
ll1I1III1.play(lllllIl1.playing);
if not (lIlIIlll11Il1() or lllllIl1.playing) then 
l11l1llI.Text=(lI1l11lII.recording and lIl1l1I1IIIl("\79\181\3",246)) or lIl1l1I1IIIl("",73) end else 


lI11II11.Text=string.format(lIl1l1I1IIIl("\79\78\175\25\130\226\31\217\179\120\119\88\50\81\0\86\245\242",103),math.floor(lllI11I1ll1 + 0.5),math.floor(((lllI11I1ll1 * 0.28) * 3.6) + 0.5)) end;


local lI1I11lIIl=(l11I1Il1Il1.vehDriftOn and l11I1Il1Il1.vehSmokeOn) and (not lIlIIlll11Il1());
if lI1I11lIIl and lI11I1lI1ll.model then 
if l11I1Il1Il1.vehSmokeLocal then 
lIIll111l1I(lI11I1lI1ll.model,l11I1Il1Il1.vehSmokeLevel or 6) elseif l1l1l1IIllI.model then 

llllIllI1() end;



if (lllI11I1ll1 < 8) and (not lll1I1l1.brake) then 
if lll1ll1lII11.Anchored then 
lll1ll1lII11.Anchored=false end;


if (not lI1l11lII.burnout) or (not lI1l11lII.burnoutAt) then 
lI1l11lII.burnoutAt=lll1ll1lII11.Position end;

local ll111IlI=((lI1l11lII.burnoutAt - lll1ll1lII11.Position) * Vector3.new(1,0,1)) * 4;
if ll111IlI.Magnitude > 6 then 
ll111IlI=ll111IlI.Unit * 6 end;

lll1ll1lII11.AssemblyLinearVelocity=Vector3.new(ll111IlI.X,math.min(lll1ll1lII11.AssemblyLinearVelocity.Y,0),ll111IlI.Z);
lll1ll1lII11.AssemblyAngularVelocity=Vector3.zero;
local lIllIlI1I1ll=l1llllI1l.CFrame.RightVector;
local l11llI11III=30 + ((l11I1Il1Il1.vehSmokeLevel or 6) * 8);
local ll11llI1=l1l1l1IIllI.wheels;
if (not ll11llI1) or (l1l1l1IIllI.wheelsModel ~= lI11I1lI1ll.model) then 

ll11llI1=lI1Il11IIII(lI11I1lI1ll.model,lll1ll1lII11);
l1l1l1IIllI.wheels,l1l1l1IIllI.wheelsModel=ll11llI1,lI11I1lI1ll.model end;

for ll1Il1IlI,lIl1I1III1 in ipairs(ll11llI1) do 
if lIl1I1III1.Parent then 
lIl1I1III1.AssemblyAngularVelocity=lIllIlI1I1ll * l11llI11III end end;


lI1l11lII.burnout=true end elseif l1l1l1IIllI.model or l1l1l1IIllI.wheels then 


llllIllI1();
l1l1l1IIllI.wheels,l1l1l1IIllI.wheelsModel=nil,nil end;

if lI1l11lII.burnout and (not (lI1I11lIIl and (lllI11I1ll1 < 8))) then 
lI1l11lII.burnout,lI1l11lII.burnoutAt=false,nil end;

if lll1ll1lII11.Anchored then 
if (lI1l11lII.flying or llIIllII1.flying) or lllllIl1.playing then 


lll1ll1lII11.Anchored=false else 


return  end end;


if lI1l11lII.recording then 
lIl11ll1I1I(lll1ll1lII11) end;

if lllllIl1.playing then 
lIIlIIIIlI(lIIllI11,l1llllI1l,l1l1I1lllIlIl,lll1ll1lII11);
return  end;

if l11I1Il1Il1.vehRoadster and llIIllII1.flying then 
l11l1I1lIIl(lIIllI11,l1llllI1l,l1l1I1lllIlIl,lll1ll1lII11);
return  end;

if lI1l11lII.flying then 
if l11I1Il1Il1.vehFlyOn then 
llIlI1l1Ill(lIIllI11,l1llllI1l,l1l1I1lllIlIl,lll1ll1lII11);
return  end;

lI1l11lII.flying=false end;

if l1I11IIIlII then 
l11Il1lI111() end;



local lIIllIlI=l1ll111lIIl(l1llllI1l.CFrame.LookVector);
local lIIIlI1lIIl1=l1ll111lIIl(l1llllI1l.CFrame.RightVector);
local lll111IIII1l,lII11l1Il1IIl=lIII1l11I(l1llllI1l,l1l1I1lllIlIl);
local lll11IlI=l1I1IllIl111:Dot(lIIllIlI);
local lI11II1lIll=l1I1IllIl111:Dot(lIIIlI1lIIl1);
local lII1lIIlI11=Vector3.zero;
local lIl1lII11IIII=lI11I1lI1ll.model;

local lllI1Il1=(lI11I1lI1ll.afterAlong and ((lll11IlI - lI11I1lI1ll.afterAlong) / math.max(lIIllI11,1 / 240))) or 0;
lI11I1lI1ll.acc=(lI11I1lI1ll.acc or 0) + ((lllI1Il1 - (lI11I1lI1ll.acc or 0)) * math.min(lIIllI11 * 6,1));
local ll1II1lI=lIl1lII11IIII and (((lIl1lII11IIII:GetAttribute(lIl1l1I1IIIl("\66\23\132\16\138\135\173",253)) == true) or (lIl1lII11IIII:GetAttribute(lIl1l1I1IIIl("\94\215\17\115\86\245",88)) == true)) or (lIl1lII11IIII:GetAttribute(lIl1l1I1IIIl("\158\214\254\73\226",202)) == true));
if ((((math.abs(lll111IIII1l) < 0.1) and (l11I1Il1Il1.vehAutoGas ~= false)) and (not ll1II1lI)) and (lll11IlI > 6)) and (lI11I1lI1ll.acc > (- 4)) then 
lll111IIII1l=1 end;

if ll1II1lI then 
lll111IIII1l=0 end;

local lII11II1Il1II=ll1IIIllllIIl(lll1ll1lII11,12) < 12;
local lII1IlIllI,ll1llIlI=l11I1Il1Il1.vehSpeedOn,l11I1Il1Il1.vehDriftOn;
local l11II1l1lIlI=lII1IlIllI and (lll1I1l1.n2o or (lIl1IlIl11() and lI1lI1l1IlII1:IsKeyDown(Enum.KeyCode.LeftShift)));
local l11I1I1II1lII=lll1I1l1.brake;

if lII1IlIllI then 
if l11II1l1lIlI and (math.abs(lll111IIII1l) < 0.1) then 
lll111IIII1l=((lll11IlI < (- 2)) and (- 1)) or 1 end;

if ((l11I1Il1Il1.vehBoost or l11II1l1lIlI) and (math.abs(lll111IIII1l) > 0.1)) and (not l11I1I1II1lII) then 
local l1III1lll1111=(l11I1Il1Il1.vehBoost and (l11I1Il1Il1.vehMax or 450)) or math.max(math.abs(lll11IlI),40);
local lIIlI1IlIl1Il=(l11I1Il1Il1.vehBoost and (l11I1Il1Il1.vehAccel or 70)) or 60;
if l11II1l1lIlI then 
local lllIIlll11=(l11I1Il1Il1.vehNitroPower or 200) / 100;
l1III1lll1111,lIIlI1IlIl1Il=l1III1lll1111 * lllIIlll11,lIIlI1IlIl1Il * lllIIlll11 end;

if (lll111IIII1l > 0) and (lll11IlI < l1III1lll1111) then 
lII1lIIlI11=lII1lIIlI11 + (lIIllIlI * math.min((lIIlI1IlIl1Il * lIIllI11) * lll111IIII1l,l1III1lll1111 - lll11IlI)) elseif (lll111IIII1l < 0) and (lll11IlI > ((- l1III1lll1111) * 0.5)) then 

lII1lIIlI11=lII1lIIlI11 + (lIIllIlI * math.max((lIIlI1IlIl1Il * lIIllI11) * lll111IIII1l,((- l1III1lll1111) * 0.5) - lll11IlI)) end end;


if lI1l11lII.cruise then 
if (l11I1I1II1lII or (lll111IIII1l < (- 0.1))) or ll1II1lI then 
lI1l11lII.cruise=false else 

if (lI1l11lII.cruiseSpeed or 0) <= 0 then 
lI1l11lII.cruiseSpeed=math.max(lll11IlI,10) end;

if lll11IlI < (lI1l11lII.cruiseSpeed - 0.5) then 
lII1lIIlI11=lII1lIIlI11 + (lIIllIlI * math.min(80 * lIIllI11,lI1l11lII.cruiseSpeed - lll11IlI)) end end end;



if ((l11I1Il1Il1.vehBrake and (not l11I1I1II1lII)) and ((math.abs(lll111IIII1l) < 0.1) or ((lll111IIII1l * lll11IlI) < 0))) and (math.abs(lll11IlI) > 1) then 
lII1lIIlI11=lII1lIIlI11 - ((lIIllIlI * lll11IlI) * math.min(lIIllI11 * ((((lll111IIII1l * lll11IlI) < 0) and 3) or 1.2),1)) end end;


if l11I1I1II1lII and (lllI11I1ll1 > 0.5) then 
lII1lIIlI11=lII1lIIlI11 - (Vector3.new(l1I1IllIl111.X,0,l1I1IllIl111.Z) * math.min(lIIllI11 * 3.5,1)) end;



local lllIIll1II1=0;
if ll1llIlI and lII11II1Il1II then 



local ll1IIlII=lll1ll1lII11.CFrame:VectorToObjectSpace(lll1ll1lII11.AssemblyAngularVelocity).Y;
local l1llIlll,ll1lIl1l=((lII11l1Il1IIl > 0) and 1) or (- 1),((ll1IIlII > 0) and 1) or (- 1);
if math.abs(lII11l1Il1IIl) <= 0.2 then 
lI11I1lI1ll.sharpPair=nil elseif (lI11I1lI1ll.sharpPair and (lI11I1lI1ll.sharpPair[1] ~= l1llIlll)) and (lI11I1lI1ll.sharpPair[2] == ll1lIl1l) then 


ll1IIlII=0 elseif math.abs(ll1IIlII) > 0.15 then 

lI11I1lI1ll.sharpPair={l1llIlll,ll1lIl1l} end;

if ((l11I1Il1Il1.vehSharp and (math.abs(lII11l1Il1IIl) > 0.2)) and (lllI11I1ll1 > 15)) and (math.abs(ll1IIlII) > 0.15) then 
local lIIllI1lI=(l11I1Il1Il1.vehSharpPower or 50) / 100;
local l11I1lI1l1l11=((ll1IIlII > 0) and 1) or (- 1);
lllIIll1II1=l11I1lI1l1l11 * math.max(math.abs(ll1IIlII) * (1 + (lIIllI1lI * 0.9)),(1.2 + (lIIllI1lI * 2.4)) * math.abs(lII11l1Il1IIl));
lII1lIIlI11=lII1lIIlI11 - ((lIIIlI1lIIl1 * lI11II1lIll) * math.min(lIIllI11 * (3 + (6 * lIIllI1lI)),1)) end;

if (l11I1Il1Il1.vehCornerBrake and (math.abs(lII11l1Il1IIl) > 0.6)) and (lll11IlI > (l11I1Il1Il1.vehCornerSpeed or 120)) then 
lII1lIIlI11=lII1lIIlI11 - ((lIIllIlI * (lll11IlI - (l11I1Il1Il1.vehCornerSpeed or 120))) * math.min(lIIllI11 * 2,1)) end;

if (l11I1Il1Il1.vehGrip and (lllI11I1ll1 > 25)) and (math.abs(lI11II1lIll) > 1) then 
lII1lIIlI11=lII1lIIlI11 - ((lIIIlI1lIIl1 * lI11II1lIll) * math.min(lIIllI11 * 5,1)) end end;


if lII1lIIlI11.Magnitude > 0 then 
lll1ll1lII11.AssemblyLinearVelocity=l1I1IllIl111 + lII1lIIlI11 end;

lI11I1lI1ll.afterAlong=lll11IlI + lII1lIIlI11:Dot(lIIllIlI);


local ll11IIII=lll1ll1lII11.CFrame:VectorToObjectSpace(lll1ll1lII11.AssemblyAngularVelocity);
local l11Il111l=false;
if lllIIll1II1 ~= 0 then 
local llI1I11l1I1I=lllIIll1II1;
ll11IIII=Vector3.new(ll11IIII.X,ll11IIII.Y + ((llI1I11l1I1I - ll11IIII.Y) * math.min(lIIllI11 * 12,1)),ll11IIII.Z);
l11Il111l=true end;

if ll1llIlI and l11I1Il1Il1.vehStable then 
local lI1l1lI1I1=math.max(1 - (lIIllI11 * 6),0);
ll11IIII=Vector3.new(ll11IIII.X * lI1l1lI1I1,ll11IIII.Y,ll11IIII.Z * lI1l1lI1I1);
l11Il111l=true end;

if ((((ll1llIlI and l11I1Il1Il1.vehSteerAssist) and lI11I1lI1ll.steerKnown) and lII11II1Il1II) and (math.abs(lII11l1Il1IIl) < 0.1)) and (lllI11I1ll1 > 20) then 
ll11IIII=Vector3.new(ll11IIII.X,ll11IIII.Y * math.max(1 - (lIIllI11 * 5),0),ll11IIII.Z);
l11Il111l=true end;

if l11Il111l then 
lll1ll1lII11.AssemblyAngularVelocity=lll1ll1lII11.CFrame:VectorToWorldSpace(ll11IIII) end;

if ll1llIlI and l11I1Il1Il1.vehUpright then 
if (lll1ll1lII11.CFrame.UpVector.Y < 0.2) and (l1I1IllIl111.Magnitude < 12) then 
lIIlII1I=lIIlII1I or os.clock();
if (os.clock() - lIIlII1I) > 1 then 
lIIlII1I=nil;
lll1ll1lII11.AssemblyLinearVelocity,lll1ll1lII11.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lll1ll1lII11.CFrame=CFrame.lookAt(lll1ll1lII11.Position + Vector3.new(0,4,0),(lll1ll1lII11.Position + Vector3.new(0,4,0)) + lIIllIlI) end else 


lIIlII1I=nil end end end));







task.spawn(function() 
local lIIllI1l=lIl1l1I1IIIl("",209);
ll11IlIl1ll1I();
while ll11Ill111lI.Window == l1l11Il1I do 
local lIIIllI1=llIII1I1();
local llI1l1IlII,l1l1II1I;
if lIIIllI1 and lI11I1lI1ll.root then 
llI1l1IlII=lIl1l1I1IIIl("\125\223\254\254\182\191\246\182\236",80) .. ((lI11I1lI1ll.model and lI11I1lI1ll.model.Name) or lIIIllI1.Name);
local ll11Il11I1I={};
for l11II1II1IlI,llllII11 in ipairs({{lIl1l1I1IIIl("\11\245\136\23\200\181\200\84",150),lIl1l1I1IIIl("\61\210\82",60)},{lIl1l1I1IIIl("\250\80\168\251\211\115\246\115\38\147",200),lIl1l1I1IIIl("\221\169\182\246\22",99)},{lIl1l1I1IIIl("\75\181\200\85\150\229\33\142\32\149",214),lIl1l1I1IIIl("\211\165\39\104\223",53)},{lIl1l1I1IIIl("\237\123\227\77\254\100\171\147\211\220\187",220),lIl1l1I1IIIl("\226\90\212\111\224\205\255\191",77)},{lIl1l1I1IIIl("\93\235\115\46\148\1\48\63\121",108),lIl1l1I1IIIl("\75\63\155\101\38\4\160\54\165",7)}}) do 
if l11I1Il1Il1[llllII11[1]] then 
table.insert(ll11Il11I1I,llllII11[2]) end end;


l1l1II1I=(((# ll11Il11I1I) > 0) and (lIl1l1I1IIIl("\83\10\101\194",10) .. table.concat(ll11Il11I1I,lIl1l1I1IIIl("\245\109",176)))) or lIl1l1I1IIIl("",131) else 

llI1l1IlII,l1l1II1I=lIl1l1I1IIIl("\9\104\222\200\158\118\19\50\140\32",229),lIl1l1I1IIIl("",222) end;

if (llI1l1IlII .. l1l1II1I) ~= lIIllI1l then 
lIIllI1l=llI1l1IlII .. l1l1II1I;
l1I1l1lllIlI:Set(llI1l1IlII,l1l1II1I) end;

task.wait(1) end end);



llI1IIllI1.vehFlyOn.Callback=function(lll11ll1) 
if (not lll11ll1) and lI1l11lII.flying then 
lI1l11lII.flying=false;
l11Il1lI111() end end;


llI1IIllI1.vehRoadster.Callback=function(lllllllI11) 
if lllllllI11 and l11I1Il1Il1.vehFlyOn then 

llI1IIllI1.vehFlyOn:Set(false) end;

if (not lllllllI11) and llIIllII1.flying then 
llIIllII1.flying,llIIllII1.phase=false,nil;
l11Il1lI111() end end;


llI1IIllI1.vehAutoOn.Callback=function(lI1lI1l1l11) 
if not lI1lI1l1l11 then 
lI1l11lII.recording=false;
lI1lIl1lI1I1();
lllIlIIll() end end;


ll11Ill111lI:OnUnload(function() 
l11Il1lI111();
lIl11IlIIl1lI();
llI1l1II();
llllIllI1();
if lI1l11lII.zoomSaved then 
lIl1Il1Il.CameraMaxZoomDistance=lI1l11lII.zoomSaved[2];
lIl1Il1Il.CameraMinZoomDistance=lI1l11lII.zoomSaved[1] end;

if lI1l11lII.jumpLocked then 
pcall(function() 
lI1l11lII.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lllIlIIll() end) end;


lllIllll11Il() end;






local lIIIlIII=l1l11Il1I:Tab({Name=lIl1l1I1IIIl("\155\197\242\71",202),Icon=lIl1l1I1IIIl("\134\30\138\136",15),Hint=llI1I1lI});
local lIll11I1ll=lIIIlIII:Section(lIl1l1I1IIIl("\182\187\151\144\201\61",50));
local lIIIllIIlI=lIll11I1ll:Paragraph(lIl1l1I1IIIl("\95\137\237\210\145\3\154\83\189\142\176\165\254\143\43\121\199\3\126\76",233),lIl1l1I1IIIl("\56\41\7\70\84\38\200\145\99\165\209\251\65\205\121\240\36\86\115\216\202\140\57",129) .. (game.GameId .. lIl1l1I1IIIl("\98\120\90\243",90)));





local lIll1lIllII=l1l11Il1I:Tab({Name=lIl1l1I1IIIl("\88\49\3\183\39\188\95\197",26),Icon=lIl1l1I1IIIl("\3\82\130\203\123\129\248\53",213),Hint=lIl1l1I1IIIl("",243)});
local l11lIlIlI=lIll1lIllII:Section(lIl1l1I1IIIl("\146\62\177\232\194\193\136\251\5\94\252",47));
local ll1I1I1l1lIII=ll11Ill111lI.Folder .. (lIl1l1I1IIIl("\164\198\243\76\95\16\255\136\39\213\237",113) .. (tostring(game.PlaceId) .. lIl1l1I1IIIl("\25\29\221\129\37",149)));
local lIIIlIIl1lI=ll11Ill111lI:ReadJSON(ll1I1I1l1lIII) or {};



local lIIlIIlIIl=0;
local lII1I11l1,lI1ll1IlI11,lIllI1I1l;
local function llIIIlll(l11IIIIl1Il1,lIII1I111I1) 
lIIlIIlIIl=lIIlIIlIIl + 1;
local l1IIl1I1lll11=lIIlIIlIIl;
local lIIll1I11l,lI11lIIlIllIl=l1l111l1(),ll1IlllII1IlI();
if (not lIIll1I11l) or (not lI11lIIlIllIl) then 
return  end;

local lII1II1lIII=(((l11I1Il1Il1.safeLimits and lIl1l1I1IIIl("\92\80\126\222",241)) or lIII1I111I1) or l11I1Il1Il1.travelMethod) or lIl1l1I1IIIl("\233\107\246\111\226\39\30",93);
if lII1II1lIII == lIl1l1I1IIIl("\115\20\204\46\71\115\232",55) then 

local ll1IIlIlI=l11IIIIl1Il1 + Vector3.new(0,3,0);
local l1IllIlI11III=Vector3.new(ll1IIlIlI.X - lIIll1I11l.Position.X,0,ll1IIlIlI.Z - lIIll1I11l.Position.Z);
lIIll1I11l.AssemblyLinearVelocity=Vector3.zero;
if l1IllIlI11III.Magnitude > 0.5 then 
lIIll1I11l.CFrame=CFrame.lookAt(ll1IIlIlI,ll1IIlIlI + l1IllIlI11III.Unit) else 

lIIll1I11l.CFrame=CFrame.new(ll1IIlIlI) * lIIll1I11l.CFrame.Rotation end elseif lII1II1lIII == lIl1l1I1IIIl("\40\44\13\74\75\39",129) then 


task.spawn(function() 
local l1l11lIllI=l11IIIIl1Il1 + Vector3.new(0,3,0);
while (l1IIl1I1lll11 == lIIlIIlIIl) and lIIll1I11l.Parent do 
local l1Il11lI=l1l11lIllI - lIIll1I11l.Position;
local l11ll11IlI=(l11I1Il1Il1.travelSpeed or 80) * llIIlI11ll.Heartbeat:Wait();
if l1Il11lI.Magnitude <= l11ll11IlI then 
lIIll1I11l.CFrame=CFrame.new(l1l11lIllI) * lIIll1I11l.CFrame.Rotation;
break end;

lIIll1I11l.AssemblyLinearVelocity=Vector3.zero;
lIIll1I11l.CFrame=lIIll1I11l.CFrame + (l1Il11lI.Unit * l11ll11IlI) end end) else 



task.spawn(function() 
local lllIl1IIII=game:GetService(lIl1l1I1IIIl("\222\36\128\25\159\30\177\129\183\231\132\240\39\96\209\27\125\80",251)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local l11I1l1I1l11=pcall(lllIl1IIII.ComputeAsync,lllIl1IIII,lIIll1I11l.Position,l11IIIIl1Il1);
local llI1l1ll1lI=((l11I1l1I1l11 and (lllIl1IIII.Status == Enum.PathStatus.Success)) and lllIl1IIII:GetWaypoints()) or {{Position=l11IIIIl1Il1,Action=Enum.PathWaypointAction.Walk}};
if not (l11I1l1I1l11 and (lllIl1IIII.Status == Enum.PathStatus.Success)) then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\252\240\222\190",81),Content=lIl1l1I1IIIl("\111\208\7\93\103\53\51\203\108\37\154\100\50\65\236\46\176\67\220\244\216\182\235\232\14\72\30\243\129\181\40\233\53\183\34\127\67\79",207),Type=lIl1l1I1IIIl("\126\252\213\246\166\79\6",96)}) end;

for llIIll11III,ll1II11l11l in ipairs(llI1l1ll1lI) do 
if (l1IIl1I1lll11 ~= lIIlIIlIIl) or (not lIIll1I11l.Parent) then 
return  end;

if ll1II11l11l.Action == Enum.PathWaypointAction.Jump then 
lI11lIIlIllIl:ChangeState(Enum.HumanoidStateType.Jumping) end;

lI11lIIlIllIl:MoveTo(ll1II11l11l.Position);
local lI1lI11I=os.clock();
while (l1IIl1I1lll11 == lIIlIIlIIl) and ((os.clock() - lI1lI11I) < 4) do 
if (Vector3.new(lIIll1I11l.Position.X,0,lIIll1I11l.Position.Z) - Vector3.new(ll1II11l11l.Position.X,0,ll1II11l11l.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local llIl1I1l1=l11lIlIlI:Input({Name=lIl1l1I1IIIl("\72\68\60\49\37\150\217\148\121",210),Placeholder=lIl1l1I1IIIl("\254\143\229\235\255\60\238\185\19",97)});
local l11IIllIllIl;
local function lIl1IIIl11ll1()  end;

l11lIlIlI:Button({Name=lIl1l1I1IIIl("\220\122\227\156\227\159\222\207\191\69\30\181\116\76\120\217\86\255\108\230\221",238),Description=lIl1l1I1IIIl("\106\96\39\38\53\127\32\140\126\49\79\171\56\166\13\208\233\209\243\182\241\25\86\29\245\138\184",226),Action=lIl1l1I1IIIl("\93\56\37\118",227),Callback=function() 




local ll1lIIIl=l1l111l1();
if not ll1lIIIl then 
return  end;

local lIlll1II1l=llIl1I1l1:Get();
if lIlll1II1l == lIl1l1I1IIIl("",240) then 
lIlll1II1l=lIl1l1I1IIIl("\152\129\189\129\207",49) .. ((# lIIIlIIl1lI) + 1) end;

local lll1IlII1II=ll1lIIIl.Position;
table.insert(lIIIlIIl1lI,{name=lIlll1II1l,x=lll1IlII1II.X,y=lll1IlII1II.Y,z=lll1IlII1II.Z});
ll11Ill111lI:WriteJSON(ll1I1I1l1lIII,lIIIlIIl1lI);
llIl1I1l1:Set(lIl1l1I1IIIl("",132),true);
lIl1IIIl11ll1();
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\227\84\195\110\247",77),Content=lIlll1II1l}) end});



l11lIlIlI:Segmented({Name=lIl1l1I1IIIl("\14\223\242\69",182),Flag=lIl1l1I1IIIl("\244\183\81\10\232\49\72\101",37),Options={lIl1l1I1IIIl("\74\236\193\13\91",112),lIl1l1I1IIIl("\101\235\122\29\132\6\43",108)},Default=lIl1l1I1IIIl("\144\55\68\108\204",57),Callback=function() 
lIl1IIIl11ll1() end});

l11IIllIllIl=l11lIlIlI:Custom();
lIII11lI1lll(l11IIllIllIl,6);

local lIII1111I={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local llIl1I11lI={lIl1l1I1IIIl("\110\119\2\100\152\20\163",249),lIl1l1I1IIIl("\178\245\114\159",215),lIl1l1I1IIIl("\62\223\237\65\165\223\212",182),lIl1l1I1IIIl("\163\246\230\189\70\99\222\44",35),lIl1l1I1IIIl("\59\195\163\139\76",169),lIl1l1I1IIIl("\111\241\198\245\170",96),lIl1l1I1IIIl("\114\10\134\16\134\157",253),lIl1l1I1IIIl("\214\199\154\124\11\175",4),lIl1l1I1IIIl("\58\209\237\84\180\205\195",182),lIl1l1I1IIIl("\70\251\104\6\130",108),lIl1l1I1IIIl("\61\109\221\84\213\83",59)};
lIl1IIIl11ll1=function() 
for ll1IlII11II,l1l111lIIllII in ipairs(l11IIllIllIl:GetChildren()) do 
if l1l111lIIllII:IsA(lIl1l1I1IIIl("\25\0\173\110\203\77\202\246\250",43)) then 
l1l111lIIllII:Destroy() end end;


if (# lIIIlIIl1lI) == 0 then 
lI1l1IlI({Parent=l11IIllIllIl,Text=lIl1l1I1IIIl("\194\187\207\33\182\37\200\85\59\71\35\42\113\139\152\128\121\16\113\194\20\183\60\175\239\132\144\154\216\13\95\225\9\134\170\82\150\29\169\113\15\53\3\69\118\185\238\124\210",154),Font=Enum.Font.Gotham,TextSize=12,Color=lIl1l1I1IIIl("\222\21\82\213\241\132\163",102),Size=UDim2.new(1,0,0,34)});
return  end;

local l1I1II1II11={};
for l1l1l11lI11l1,llI1l1lIl1 in ipairs(lIIIlIIl1lI) do 
l1I1II1II11[l1l1l11lI11l1]={i=l1l1l11lI11l1,w=llI1l1lIl1} end;

local llIlIllIll=l1l111l1();
if (l11I1Il1Il1.spotSort == lIl1l1I1IIIl("\193\126\244\139\166\143\223",238)) and llIlIllIll then 
for ll11I11I1Ill1,lI11111l1I1 in ipairs(l1I1II1II11) do 
lI11111l1I1.d=(Vector3.new(lI11111l1I1.w.x,lI11111l1I1.w.y,lI11111l1I1.w.z) - llIlIllIll.Position).Magnitude end;

table.sort(l1I1II1II11,function(l111I1l1l,lIIIIII11) 
return l111I1l1l.d < lIIIIII11.d end) end;


for l11l1lll,l1llI1l1 in ipairs(l1I1II1II11) do 
local l11I111l,l1ll111l11=l1llI1l1.i,l1llI1l1.w;
local l1ll1111l=lI1ll1I11l(lIl1l1I1IIIl("\214\103\244\134\22",109),{Size=UDim2.new(1,0,0,48),LayoutOrder=l11l1lll,Parent=l11IIllIllIl});
llI1lll1(l1ll1111l,lIl1l1I1IIIl("\249\224\193\142\152\253\9\67\237\242\177\166\4\146\63\240",65),lIl1l1I1IIIl("\135\235\71\212\77",187));
lllIlI1lI(l1ll1111l,12);
ll11Ill111lI.Stroke(l1ll1111l);
local l111lII1I1=lI1ll1I11l(lIl1l1I1IIIl("\90\139\227\222\157\47\136\7\175\142\172",233),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lIII1111I[l1ll111l11.color or 1] or lIII1111I[1],Image=lIl1l1I1IIIl("",203),AutoButtonColor=false,Parent=l1ll1111l});
lllIlI1lI(l111lII1I1,10);
local l1I1Ill1IIl11=lI1ll1I11l(lIl1l1I1IIIl("\36\237\177\6\209\144\150\40\186\71",134),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=ll11Ill111lI.IconIds[llIl1I11lI[l1ll111l11.icon or 1] or lIl1l1I1IIIl("\179\148\52\140\89\206\65",171)] or ll11Ill111lI.IconIds[lIl1l1I1IIIl("\34\186\37\148\243\213\133",46)],ImageColor3=lIII1111I[l1ll111l11.color or 1] or lIII1111I[1],Parent=l111lII1I1});
local lIlIIllI1=ll11Ill111lI.Holdable(l111lII1I1,function() 
l1ll111l11.icon=((l1ll111l11.icon or 1) % (# llIl1I11lI)) + 1;
l1I1Ill1IIl11.Image=ll11Ill111lI.IconIds[llIl1I11lI[l1ll111l11.icon]] or ll11Ill111lI.IconIds[lIl1l1I1IIIl("\158\103\18\116\168\36\179",9)];
ll11Ill111lI:WriteJSON(ll1I1I1l1lIII,lIIIlIIl1lI);
return true end);

l111lII1I1.MouseButton1Click:Connect(function() 
if lIlIIllI1() then 
return  end;

l1ll111l11.color=((l1ll111l11.color or 1) % (# lIII1111I)) + 1;
l111lII1I1.BackgroundColor3=lIII1111I[l1ll111l11.color];
l1I1Ill1IIl11.ImageColor3=lIII1111I[l1ll111l11.color];
ll11Ill111lI:WriteJSON(ll1I1I1l1lIII,lIIIlIIl1lI) end);

lI1l1IlI({Parent=l1ll1111l,Text=l1ll111l11.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(l1llI1l1.d and 7) or 0),Size=UDim2.new(1,- 160,(l1llI1l1.d and 0) or 1,(l1llI1l1.d and 18) or 0)});
if l1llI1l1.d then 
lI1l1IlI({Parent=l1ll1111l,Text=math.floor(l1llI1l1.d) .. lIl1l1I1IIIl("\27\114\86\16\27\124",193),Font=Enum.Font.Gotham,TextSize=11,Color=lIl1l1I1IIIl("\116\18\252\138\62\198\174",133),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local lI1lII1I=lI1ll1I11l(lIl1l1I1IIIl("\143\132\186\241\221\218\50\98\204\24",33),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lIl1l1I1IIIl("\76\94",241),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l1ll1111l});
lllIlI1lI(lI1lII1I,9);
ll11Ill111lI.AccentGradient(lI1lII1I);
llI1lll1(lI1lII1I,lIl1l1I1IIIl("\137\85\120\197\7\67\75\245\125\168",54),lIl1l1I1IIIl("\102\211\198\219\140\164\239\8",64));
lI1lII1I.MouseButton1Click:Connect(function() 
llIIIlll(Vector3.new(l1ll111l11.x,l1ll111l11.y,l1ll111l11.z));
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\58\92\95\22\226\141\37\214\171\225",131),Content=l1ll111l11.name,Type=lIl1l1I1IIIl("\234\248\148\166",121)}) end);

local llIll11111I=lI1ll1I11l(lIl1l1I1IIIl("\138\236\155\215\0\103\211\6\113\91",51),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lIl1l1I1IIIl("\72\185",204),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l1ll1111l});
llI1lll1(llIll11111I,lIl1l1I1IIIl("\243\110\244\214\241\67\68\14\244\190\28\213\170\146\78\154",95),lIl1l1I1IIIl("\144\35\64\111\201\94\232",57));
llI1lll1(llIll11111I,lIl1l1I1IIIl("\3\114\118\58\168\97\6\14\162\102",245),lIl1l1I1IIIl("\176\67\48\61\173\37\217",25));
lllIlI1lI(llIll11111I,9);
llIll11111I.MouseButton1Click:Connect(function() 
l1l11Il1I:Confirm(lIl1l1I1IIIl("\211\178\34\107\223\43\10",53) .. (l1ll111l11.name .. lIl1l1I1IIIl("\142",95)),lIl1l1I1IIIl("\89\136\217\114\52\15\39\133\11\235\50\160\159\192\219\143\216\112\82\244\9\99\177\31\139\91\147\54\17\124\127\117\68\179\176\70\149\241\210\36",230),lIl1l1I1IIIl("\27\206\73\204\231\233",62),function() 
table.remove(lIIIlIIl1lI,l11I111l);
ll11Ill111lI:WriteJSON(ll1I1I1l1lIII,lIIIlIIl1lI);
lIl1IIIl11ll1() end) end) end end;




lIl1IIIl11ll1();

task.spawn(function() 
while ll11Ill111lI.Window == l1l11Il1I do 
task.wait(3);
if ((((l11I1Il1Il1.spotSort == lIl1l1I1IIIl("\39\152\166\138\202\242\181",0)) and l11IIllIllIl.Parent) and (l11IIllIllIl.AbsoluteSize.Y > 0)) and l1l11Il1I._visible) and (l1l11Il1I.ActiveTab == lIll1lIllII) then 
lIl1IIIl11ll1() end end end);






do 
local ll1IIIllII={};
local function l1I1IIIllI1() 
for llII1Il1I11,lllIII11l11 in ipairs(ll1IIIllII) do 
lllIII11l11:Destroy() end;

ll1IIIllII={};
if not l11I1Il1Il1.spotMarkers then 
return  end;

for lIII11l1,llIIIll11l in ipairs(lIIIlIIl1lI) do 
local lllllIllI=lI1ll1I11l(lIl1l1I1IIIl("\252\116\146\252",232),{Name=l11IIl1l1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(llIIIll11l.x,llIIIll11l.y + 3,llIIIll11l.z),Parent=workspace.CurrentCamera});
local llIlIlIl1=lI1ll1I11l(lIl1l1I1IIIl("\49\239\142\181\58\162\60\161\95\70\87\12",137),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lllllIllI,Parent=ll11Ill111lI.Gui});
local lII1IlI1lII1l=lI1ll1I11l(lIl1l1I1IIIl("\93\70\50\40\96",210),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=llIlIlIl1});
llI1lll1(lII1IlI1lII1l,lIl1l1I1IIIl("\120\27\220\49\65\111\243\124\239\123\196\34\10\78\73\120",55),lIl1l1I1IIIl("\57\53\16\14\66\170\247\108\146\224",178));
lllIlI1lI(lII1IlI1lII1l,10);
ll11Ill111lI.Stroke(lII1IlI1lII1l);
local l11lllI11IIll=lI1l1IlI({Parent=lII1IlI1lII1l,Text=lIl1l1I1IIIl("\89\3\189\5",114) .. llIIIll11l.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lIl1l1I1IIIl("\58\221\72\218\95\209",60),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if llIIIll11l.color and lIII1111I[llIIIll11l.color] then 
l11lllI11IIll.TextColor3=lIII1111I[llIIIll11l.color] end;

table.insert(ll1IIIllII,lllllIllI);
table.insert(ll1IIIllII,llIlIlIl1) end end;


local lIl11l1IIlll=lIl1IIIl11ll1;
lIl1IIIl11ll1=function() 
lIl11l1IIlll();
l1I1IIIllI1() end;


local lIlIlI1llI=lIll1lIllII:Section(lIl1l1I1IIIl("\186\21\40\10\91\98\52\200\143",128));
local function lI1lIlll1l(llII1l1lIIl) 
local l11IIlI11=l1l111l1();
if l11IIlI11 then 
l11IIlI11.AssemblyLinearVelocity=Vector3.zero;
l11IIlI11.CFrame=l11IIlI11.CFrame + llII1l1lIIl end end;



local ll1I11II111I;
function lII1I11l1() 
local l1I1l1IlI1=l1l111l1();
if l1I1l1IlI1 then 
ll1I11II111I=l1I1l1IlI1.CFrame;
llIlIlllIIlI.quickSpot=ll1I11II111I;
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\230\130\71\13\160\14\57\96\198\80",21),Content=lIl1l1I1IIIl("\147\57\65\96\220\84\226\109\171\194\243\67\74\27\184\198\2\211\171\154\83\141\81\220\122\69\34\39\45\134\104\49\144\22\43\6\189\125\207\66\200\250\156",57),Type=lIl1l1I1IIIl("\0\243\129\186\61\190\46",137)}) end end;


function lI1ll1IlI11() 
local lIllll111I11l=l1l111l1();
if ll1I11II111I and lIllll111I11l then 
lIllll111I11l.AssemblyLinearVelocity=Vector3.zero;
lIllll111I11l.CFrame=ll1I11II111I elseif not ll1I11II111I then 

ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\66\147\235\218\147\77\145\28\186\133",233),Content=lIl1l1I1IIIl("\1\160\60\200\88\57\73\12\49\98\222\205\148\115\31\38\136\32\183\62\227\239\195\143\132\195\64",173),Type=lIl1l1I1IIIl("\213\107\118\23",248)}) end end;


lIlIlI1llI:Keybind({Name=lIl1l1I1IIIl("\205\145\182\1\172\99\174\32\125\65",138),Description=lIl1l1I1IIIl("\175\117\13\180\73\46\98\200\15\204\93\252\209\249\235\164\2\245\240\0\198\185\215\98\190\71\214\70\51\99\53\109\105\152\37\209\96\3\4\177\102",22),Flag=lIl1l1I1IIIl("\239\192\109\2\130\52\142\163\171\210\246\170",235),Default=Enum.KeyCode.B,Callback=lII1I11l1});
lIlIlI1llI:Keybind({Name=lIl1l1I1IIIl("\122\100\91\54\36\63\154\41\146\98",209),Description=lIl1l1I1IIIl("\143\11\209\168\211\36\194\68\210\13\99\103\127\37\121\105\108\132\117\1\0\189\115\164\72\203\226",152),Flag=lIl1l1I1IIIl("\13\113\86\225\140\47\146\0\15\15\102\108",106),Default=Enum.KeyCode.H,Callback=lI1ll1IlI11});
lIlIlI1llI:Toggle({Name=lIl1l1I1IIIl("\32\155\174\22\215\28\163\113\31\49\18\17\77",122),Description=lIl1l1I1IIIl("\162\80\38\12\186\125\212\76\222\177\192\176\188\239\23\177\29\170\194\169\45\185\46\243\66\110\87\69\29\110\133\221\35\119\6\105\145\18\184\49\235\128\167\156\140\212\118\85\242\16\103",25),Flag=lIl1l1I1IIIl("\10\33\26\6\78\148\247\120\152\203\209\70\2\130\9\137",178)});
lIl11IIl(lIl1Il1Il.CharacterAdded:Connect(function(l1lI1l11lI11) 
if l11I1Il1Il1.quickLoadOnDeath and ll1I11II111I then 
l1lI1l11lI11:WaitForChild(lIl1l1I1IIIl("\79\108\68\165\250\66\161\244\249\97\244\155\49\148\173\132",180),10);
task.wait(0.4);
lI1ll1IlI11() end end));



lIlIlI1llI:Button({Name=lIl1l1I1IIIl("\164\33\164\137\163\146\128",31),Description=lIl1l1I1IIIl("\17\176\55\126\6\24\20\126\202\156\47\153\2\56\136\10\209\58\167\221\191\151\203\194\53\111\184\8\99\29\15\157\20\156\12\77\47\111\59\88\165\231\74\190\254\196\98\254",175),Action=lIl1l1I1IIIl("\20\175",175),Callback=function() 
lI1lIlll1l(Vector3.new(0,6,0)) end});

lIlIlI1llI:Button({Name=lIl1l1I1IIIl("\8\170\46\175\113\163\224\210\144\152\251\0",28),Description=lIl1l1I1IIIl("\162\20\131\60\16\124\114\114\88\224\168\1\135\232\194\110\236\203\4\129\182\173\255\161\253\68\104\195\43\89\64\242\47\239\125\16\45\92\92\92\33\204\131",142),Action=lIl1l1I1IIIl("\192\246",52),Callback=function() 
local lI1IIl1ll1=l1l111l1();
if lI1IIl1ll1 then 
local l111Ill11IIII=Vector3.new(lI1IIl1ll1.CFrame.LookVector.X,0,lI1IIl1ll1.CFrame.LookVector.Z);
if l111Ill11IIII.Magnitude > 0.01 then 
lI1lIlll1l(l111Ill11IIII.Unit * 8) end end end});



lIlIlI1llI:Toggle({Name=lIl1l1I1IIIl("\111\237\255\143\243\21\179\40\173\109\26\73\13\26\84\158\223",120),Description=lIl1l1I1IIIl("\98\222\74\72\116\32\123\132\100\38\150\42\148\218\236\31\189\64\214\233\223\191\172\187\22\91\29\255\138\174\124\166\55\186\53\45\95\14\14\121\202\217\110\156\19\41\204\10\129\32\163\142",207),Flag=lIl1l1I1IIIl("\20\9\102\144\249\108\154\27\46\156\8",212),Callback=l1I1IIIllI1});

local lIlll1l1Il;
local function llIll1IlI1llI(l111I1Il) 
local l1III1I1I=l111I1Il:WaitForChild(lIl1l1I1IIIl("\100\65\98\211\89\220\100\245",58),10);
local lI1111IllIll=l111I1Il:WaitForChild(lIl1l1I1IIIl("\228\96\141\233\45\153\26\147\27\178\136\172\223\128\211\40",232),10);
if l1III1I1I and lI1111IllIll then 
l1III1I1I.Died:Connect(function() 
lIlll1l1Il=lI1111IllIll.Position end) end end;



lIl11IIl(lIl1Il1Il.CharacterAdded:Connect(function(lIl1111Il) 
if l11I1Il1Il1.respawnAtDeath and lIlll1l1Il then 
local lllIllllI1=lIlll1l1Il;
task.spawn(function() 
lIl1111Il:WaitForChild(lIl1l1I1IIIl("\50\79\18\251\136\178\53\173\19\176\40\121\118\0\9\127",119),10);
task.wait(0.4);
llIIIlll(lllIllllI1,lIl1l1I1IIIl("\117\235\227\140\178\8\183",120)) end) end;


llIll1IlI1llI(lIl1111Il) end));

if lIl1Il1Il.Character then 
task.spawn(llIll1IlI1llI,lIl1Il1Il.Character) end;

lIlIlI1llI:Toggle({Name=lIl1l1I1IIIl("\37\12\74\164\197\106\150\160\204\150\14\141\20\197\166\224\227\240\204\32",196),Description=lIl1l1I1IIIl("\102\1\234\187\41\158\163\158\53\133\87\222\80\89\107\42\57\59\46\62\158\122\25\65\169\58\160\11\209\248\217\134\231\240\22\91\9\251\218\168\15\176\101\191\42\108\78",133),Flag=lIl1l1I1IIIl("\153\43\168\95\192\66\113\113\35\13\124\149\48\149",172)});
lIlIlI1llI:Button({Name=lIl1l1I1IIIl("\117\72\26\255\196\41\215\224\140\86\206\77\212\5\102\32\35\48\140\96",132),Description=lIl1l1I1IIIl("\162\196\11\93\171\23\101\180\2\213\1\185\50\15\63\97\71\74\187\234\115\145\254",85),Action=lIl1l1I1IIIl("\185\186",139),Callback=function() 




if lIlll1l1Il then 
llIIIlll(lIlll1l1Il) else 

ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\169\101\49\149\92\124\4\186\48\223",6),Content=lIl1l1I1IIIl("\234\41\87\57\240\108\235\118\21\102\22\5\91\38\195\146\99\165\219\231\75\216\45\247\99\84\50\221\218\157\54\10\188\71\38\28\220\3",73),Type=lIl1l1I1IIIl("\183\155\34\206",171)}) end end});



if type(setclipboard) == lIl1l1I1IIIl("\8\76\93\16\230\139\56\204",131) then 
lIlIlI1llI:Button({Name=lIl1l1I1IIIl("\60\164\53\176\211\193\130\205\205\63\83\248\16\101\168\20",30),Action=lIl1l1I1IIIl("\252\100\245\112",222),Callback=function() 



local lll11IlI11=l1l111l1();
if lll11IlI11 then 
local l1lIl1I1I1IlI=lll11IlI11.Position;
setclipboard(string.format(lIl1l1I1IIIl("\24\96\215\69\214\69\172\139\240\172\84\75\167\252\86\212\242\213\97\143\24\193\3\53\43\119\98\117\219",59),l1lIl1I1I1IlI.X,l1lIl1I1I1IlI.Y,l1lIl1I1I1IlI.Z));
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\146\64\199\244\211\181",63),Content=string.format(lIl1l1I1IIIl("\26\165\53\239\159\76\30\3\77\246\204\113\129\226\183\92",94),l1lIl1I1I1IlI.X,l1lIl1I1I1IlI.Y,l1lIl1I1I1IlI.Z)}) end end}) end;




ll11Ill111lI:OnUnload(function() 
for l1lIl1lI1,llIlII1ll1llI in ipairs(ll1IIIllII) do 
llIlII1ll1llI:Destroy() end end) end;






do 
local lII1I11Il=lIll1lIllII:Section(lIl1l1I1IIIl("\12\26\177\85\204\84",43));


local function llI11Ill(lIl1II1I11,l1lllII1I) 
for llIll1lllI,llIlll1I in ipairs(lIl1II1I11) do 
local l11IllII1,llIl1IIlll11I=l1l111l1(),ll1IlllII1IlI();
if ((l1lllII1I ~= lIIlIIlIIl) or (not l11IllII1)) or (not llIl1IIlll11I) then 
return false end;

llIl1IIlll11I:MoveTo(llIlll1I);
local llllI1llIlIll=os.clock();
while (l1lllII1I == lIIlIIlIIl) and ((os.clock() - llllI1llIlIll) < 6) do 
l11IllII1=l1l111l1();
if (not l11IllII1) or ((Vector3.new(l11IllII1.Position.X,0,l11IllII1.Position.Z) - Vector3.new(llIlll1I.X,0,llIlll1I.Z)).Magnitude < 2.5) then 
break end;

if ((llIl1IIlll11I.MoveDirection.Magnitude == 0) and ((os.clock() - llllI1llIlIll) > 0.6)) and (llIl1IIlll11I.FloorMaterial ~= Enum.Material.Air) then 
llIl1IIlll11I:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return l1lllII1I == lIIlIIlIIl end;


lII1I11Il:Toggle({Name=lIl1l1I1IIIl("\174\200\247\177\77\30\231\33\95\99\193\101\169\116\255\218\26\74",19),Description=lIl1l1I1IIIl("\198\142\27\54\5\49\105\62\206\141\90\191\200\189\101\230\116\237\39\190\135\215\222\175\10\25\191\69\66\126\140\80\223\47\248\207\242\84\89\87\186\181\41\223\180\221\93\199\69\159\72\91\99\51",127),Flag=lIl1l1I1IIIl("\29\225\164\19\219\176",134),Callback=function(l1I1lIII1l) 




lIIlIIlIIl=lIIlIIlIIl + 1;
if not l1I1lIII1l then 
return  end;

if (# lIIIlIIl1lI) < 2 then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\204\68\132\234\220\106",216),Content=lIl1l1I1IIIl("\152\144\164\144\207\222\34\6\255\3\99\74\12\205\79\211\40\17\45\113\108\15\160\255\81\133\230\135",49),Type=lIl1l1I1IIIl("\160\246\252\160\2\224\141",117)});
llI1IIllI1.patrol:Set(false);
return  end;

local l11lIIl1=lIIlIIlIIl;
task.spawn(function() 
while l11I1Il1Il1.patrol and (l11lIIl1 == lIIlIIlIIl) do 
for l11llI1llI,lIIlllI1IlII1 in ipairs(lIIIlIIl1lI) do 
if (not l11I1Il1Il1.patrol) or (l11lIIl1 ~= lIIlIIlIIl) then 
return  end;

llIIIlll(Vector3.new(lIIlllI1IlII1.x,lIIlllI1IlII1.y,lIIlllI1IlII1.z),lIl1l1I1IIIl("\173\219\147\113",247));
l11lIIl1=lIIlIIlIIl;
local lIIllll1I1II=l1l111l1();
local llI11IIl1=os.clock();
while (l11I1Il1Il1.patrol and (l11lIIl1 == lIIlIIlIIl)) and ((os.clock() - llI11IIl1) < 60) do 
lIIllll1I1II=l1l111l1();
if lIIllll1I1II and ((lIIllll1I1II.Position - Vector3.new(lIIlllI1IlII1.x,lIIlllI1IlII1.y,lIIlllI1IlII1.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l1IllIll1I,lI11llIlIl11=false,{};
local llIIl111lIll1,l111111IlI={},nil;
local lI1II1lI1lll=lII1I11Il:Paragraph(lIl1l1I1IIIl("\87\38\202\150\27\172\223\242\79\247\97\254\113",165),lIl1l1I1IIIl("",41));
lII1I11Il:Button({Name=lIl1l1I1IIIl("\204\159\4\155\167\236\180\173\174\68\111\193\100\94\66\249\96\233\113\16\45\27",254),Action=lIl1l1I1IIIl("\149\226\29",101),Callback=function() 
l1IllIll1I=not l1IllIll1I;
if l1IllIll1I then 
lI11llIlIl11,llIIl111lIll1={},{};
local lII1ll1Ill1l=os.clock();
task.spawn(function() 
while l1IllIll1I and (ll11Ill111lI.Window == l1l11Il1I) do 
local llI1I1II=l1l111l1();
if llI1I1II then 
table.insert(llIIl111lIll1,{t=os.clock() - lII1ll1Ill1l,cf=llI1I1II.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local llII1IIll1l1l;
while l1IllIll1I and (ll11Ill111lI.Window == l1l11Il1I) do 
local l11l11llIl=l1l111l1();
if l11l11llIl and ((not llII1IIll1l1l) or ((l11l11llIl.Position - llII1IIll1l1l).Magnitude > 3)) then 
llII1IIll1l1l=l11l11llIl.Position;
table.insert(lI11llIlIl11,llII1IIll1l1l);
lI1II1lI1lll:Set(lIl1l1I1IIIl("\223\5\83\238\230\152\190\4\152\101\235\103",102),(# lI11llIlIl11) .. lIl1l1I1IIIl("\113\223\88\116\88\37\56\59\137\213\223\124\7\47\242\105\149\62\183\173\199\134\154\226\4\10\251\5\214\190\24\150\1\225",191)) end;

task.wait(0.15) end end) else 



lI1II1lI1lll:Set(lIl1l1I1IIIl("\143\74\209\65\51\126\62\46\114\130\36\148\118",190),(# lI11llIlIl11) .. lIl1l1I1IIIl("\251\145\173\236\241\219\53\54\209\19\113\70\250\121\8\135\69\113\32\112\127\51\215\255\19\178\205\185\111\236\113\248\219\168\150\133\222\168\71\31\173\120",33)) end end});



lII1I11Il:Button({Name=lIl1l1I1IIIl("\57\48\17\112\47\50\207\166\84\174\205\234\108",145),Description=lIl1l1I1IIIl("\95\21\247\132\12\202\27\61\60\118\102\52\218\162\84\173\222\220\52\254\127\183\134\170\139\137\241\182\76\1\231\38\86\112\132\115\236\100\224\199\10\92\87\83\226\131\35\202\238\236\90\145\75\210\126\73\62\61\202\142\103\124\199\125\48\25\189\1\208\72\218\181\253\188\182\179\27\182",107),Action=lIl1l1I1IIIl("\76\84\231\132",107),Callback=function() 
local llIlI1I1lllll=lIl1Il1Il.Character;
if ((# llIIl111lIll1) < 2) or (not llIlI1I1lllll) then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\204\70\212\124\245",204),Content=lIl1l1I1IIIl("\171\8\52\39\109\117\113\173\172\69\161\220\203\54\245\126\27\142\179\214",144),Type=lIl1l1I1IIIl("\176\230\12\80\18\240\157",101)});
return  end;

if l111111IlI then 
l111111IlI:Destroy() end;

llIlI1I1lllll.Archivable=true;
local lIl111I1lII1,ll1ll1llIIl=pcall(llIlI1I1lllll.Clone,llIlI1I1lllll);
if (not lIl111I1lII1) or (not ll1ll1llIIl) then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\201\177\188\224\6",99),Content=lIl1l1I1IIIl("\207\118\226\108\177\98\174\141\194\153\190\75\26\234\92\16\103\203\79\175\120\250\202\226\23\74\17\245\150\60\219\180\158\76\139\93\212\5\76\111\55\48\140\96\122",220),Type=lIl1l1I1IIIl("\8\242\162\14\198",134)});
return  end;

for lI1I11I11111,lI1l1l1III in ipairs(ll1ll1llIIl:GetDescendants()) do 
if lI1l1l1III:IsA(lIl1l1I1IIIl("\203\124\84\125\31\192\147\104",224)) then 
lI1l1l1III.Anchored,lI1l1l1III.CanCollide,lI1l1l1III.CanQuery,lI1l1l1III.CanTouch=true,false,false,false;
lI1l1l1III.Transparency=math.max(lI1l1l1III.Transparency,0.55);
lI1l1l1III.Material=Enum.Material.ForceField elseif (lI1l1l1III:IsA(lIl1l1I1IIIl("\148\228\12\87\11\234",101)) or lI1l1l1III:IsA(lIl1l1I1IIIl("\16\138\83\57\31\149\64\213\80\221\227",24))) or lI1l1l1III:IsA(lIl1l1I1IIIl("\207\74\133\246\215",216)) then 

lI1l1l1III:Destroy() end end;


local llIlIl11Il=ll1ll1llIIl:FindFirstChildOfClass(lIl1l1I1IIIl("\213\5\173\16\234\131\142\62",118));
if llIlIl11Il then 
llIlIl11Il.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

ll1ll1llIIl.Name=l11IIl1l1:GenerateGUID(false);
ll1ll1llIIl.Parent=workspace.CurrentCamera;
l111111IlI=ll1ll1llIIl;
local lIIlI111ll11=ll1ll1llIIl:FindFirstChild(lIl1l1I1IIIl("\35\49\110\116\59\167\225\77\158\251\192\102\199\114\31\133",162));
local l11llIlIIIIl=os.clock();
task.spawn(function() 
local l1l1ll1I=1;
while ((l111111IlI == ll1ll1llIIl) and lIIlI111ll11) and (l1l1ll1I < (# llIIl111lIll1)) do 
local l111l1ll111I1=os.clock() - l11llIlIIIIl;
while (l1l1ll1I < (# llIIl111lIll1)) and (llIIl111lIll1[l1l1ll1I + 1].t < l111l1ll111I1) do 
l1l1ll1I=l1l1ll1I + 1 end;

local lllIIl11Ill,llIIlII1IlIl=llIIl111lIll1[l1l1ll1I],llIIl111lIll1[math.min(l1l1ll1I + 1,# llIIl111lIll1)];
local ll1IIll1I1=((llIIlII1IlIl.t > lllIIl11Ill.t) and math.clamp((l111l1ll111I1 - lllIIl11Ill.t) / (llIIlII1IlIl.t - lllIIl11Ill.t),0,1)) or 1;
ll1ll1llIIl:PivotTo(lllIIl11Ill.cf:Lerp(llIIlII1IlIl.cf,ll1IIll1I1));
llIIlI11ll.RenderStepped:Wait() end;

task.wait(1.5);
if l111111IlI == ll1ll1llIIl then 
ll1ll1llIIl:Destroy();
l111111IlI=nil end end) end});



ll11Ill111lI:OnUnload(function() 
if l111111IlI then 
l111111IlI:Destroy() end end);


local llI11IllI=lII1I11Il:Button({Name=lIl1l1I1IIIl("\98\208\69\231\114\64\58\61\198\147\118",205),Action=lIl1l1I1IIIl("\215\171\95\7",37),Callback=function() 
if (# lI11llIlIl11) < 2 then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\7\118\122\38\203\124\15\2\191\39\177\78\193",245),Content=lIl1l1I1IIIl("\161\99\1\54\170\41\253\50\155\241\195\145\151\175\0\95\241\229\134\231",9),Type=lIl1l1I1IIIl("\128\136\203\58\77\243\31",68)});
return  end;

l1IllIll1I=false;
lIIlIIlIIl=lIIlIIlIIl + 1;
local ll11llIIlII=lIIlIIlIIl;
task.spawn(function() 
local ll11lIIIII1l1=lI11llIlIl11;
if l11I1Il1Il1.replayReverse then 
ll11lIIIII1l1={};
for lIIIII11l=# lI11llIlIl11,1,- 1 do 
table.insert(ll11lIIIII1l1,lI11llIlIl11[lIIIII11l]) end end;



local lIlllIll1=ll1IlllII1IlI();
local lIII1lIlIlIl=(l11I1Il1Il1.replaySpeed or 100) / 100;
local llI11llII=lIlllIll1 and lIlllIll1.WalkSpeed;
if (lIlllIll1 and (lIII1lIlIlIl ~= 1)) and (not l11I1Il1Il1.speedOn) then 
lIlllIll1.WalkSpeed=llI11llII * lIII1lIlIlIl end;

local lllI1IIlIlI1l=0;
repeat 
lllI1IIlIlI1l=lllI1IIlIlI1l + 1;
lI1II1lI1lll:Set(lIl1l1I1IIIl("\226\80\197\103\242\192\243\163\64\73\176\240",77),(# ll11lIIIII1l1) .. lIl1l1I1IIIl("\220\53\191\209\253\82\240\41\185\94\67\135\207\145\156\67\26\188\78\47\35\213\82\217\106\248\203\235\239\72\21\178",184));
local l1I111l1=llI11Ill(ll11lIIIII1l1,ll11llIIlII) until (not l1I111l1) or (not (l11I1Il1Il1.replayLoop or (lllI1IIlIlI1l < (l11I1Il1Il1.replayCount or 1))));

if ((lIlllIll1 and llI11llII) and (lIII1lIlIlIl ~= 1)) and (not l11I1Il1Il1.speedOn) then 
lIlllIll1.WalkSpeed=llI11llII end;

lI1II1lI1lll:Set(lIl1l1I1IIIl("\235\159\31\151\81\151\138\163\232\235\205\33\102",252),(# lI11llIlIl11) .. lIl1l1I1IIIl("\111\171\58\208\237\200\152\221\255\5\83\238\230\152\178\14\209",46)) end) end}):Panel();


llI11IllI:Slider({Name=lIl1l1I1IIIl("\24\158\30\170\37",12),Flag=lIl1l1I1IIIl("\73\113\195\201\132\97\11\169\89\33\27",242),Min=50,Max=300,Default=100,Increment=10,Suffix=lIl1l1I1IIIl("\254",18)});
llI11IllI:Slider({Name=lIl1l1I1IIIl("\122\16\30\86\161",195),Flag=lIl1l1I1IIIl("\60\96\196\93\216\78\220\202\235\167\87",59),Min=1,Max=20,Default=1});
llI11IllI:Toggle({Name=lIl1l1I1IIIl("\44\170\42\171\99\111\69\15\18\65\139\220",157),Flag=lIl1l1I1IIIl("\61\190\37\213\226\197\167\146\226\16",46)});
llI11IllI:Toggle({Name=lIl1l1I1IIIl("\59\152\177\157\221\242\164",0),Flag=lIl1l1I1IIIl("\98\240\101\7\146\160\168\200\241\162\76\13\222",237)});


local l1IIIlIl1IIII=lII1I11Il:Input({Name=lIl1l1I1IIIl("\239\106\247\125\19\130\218\192\152",222),Placeholder=lIl1l1I1IIIl("\175\164\72\228\182\254\100\246\97\67\215\158\158\244\248\175\22\90\249\51\72\116\239\97",199)});
lII1I11Il:Button({Name=lIl1l1I1IIIl("\76\75\67\1\90\200\216\104\158\0",194),Description=lIl1l1I1IIIl("\173\184\156\241\252\255\66\110\214\102\65\117\247\126\248\96\15\97\18\68\77\59\134\129\42\162\218\169\92\213\108\247\43\95\115\216\202\223\119\8\183\6\37\22\221\94\157\71\243\196\240\160",17),Action=lIl1l1I1IIIl("\56\60\138\37",11),Callback=function() 
local l1Il1I111I1=l1IIIlIl1IIII:Get():lower();
local ll1ll1IIl=l1l111l1();
if (l1Il1I111I1 == lIl1l1I1IIIl("",254)) or (not ll1ll1IIl) then 
return  end;

local ll11IllIl,lll1I1lll1;
for llI1IlIl11,ll11l111ll in ipairs(workspace:GetDescendants()) do 
if (ll11l111ll:IsA(lIl1l1I1IIIl("\51\174\36\24\6\16\25\79",159)) and ll11l111ll.Name:lower():find(l1Il1I111I1,1,true)) and (not ll11l111ll:IsDescendantOf(lIl1Il1Il.Character)) then 
local lI111lII1=(ll11l111ll.Position - ll1ll1IIl.Position).Magnitude;
if (not lll1I1lll1) or (lI111lII1 < lll1I1lll1) then 
ll11IllIl,lll1I1lll1=ll11l111ll,lI111lII1 end end end;



if ll11IllIl then 
llIIIlll(ll11IllIl.Position + Vector3.new(0,ll11IllIl.Size.Y / 2,0));
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\116\169\130\237\119\173\109\242\137\181",201),Content=ll11IllIl.Name .. (lIl1l1I1IIIl("\203\140\108\15",172) .. (math.floor(lll1I1lll1) .. lIl1l1I1IIIl("\92\182\36\77\119\213\35\230\110\236\206",56)))}) else 

ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\174\18\103\12\64\33\49\221\142\49",128),Content=lIl1l1I1IIIl("\144\230\195\211\35\96\211\82\112\84\233\132\13\199\3\60\37\124\51\39\218\227\67\236",51),Type=lIl1l1I1IIIl("\92\112\64\59\38\113\145",209)}) end end});




if type(setclipboard) == lIl1l1I1IIIl("\33\114\144\221\143\119\21\63",229) then 
lII1I11Il:Button({Name=lIl1l1I1IIIl("\88\136\48\158\118\24\71\169\63\180\33\202",246),Description=lIl1l1I1IIIl("\15\123\95\251\114\224\205\5\51\29\96\37\34\217\149\92\251\215\191\81\230\117\248\101\235\151\211\218\129\91\72\189\67\20\123\218\82\147\110\253\210\228\81\74\4\234\188",90),Action=lIl1l1I1IIIl("\20\38\105\141",228),Callback=function() 
setclipboard(l11IIl1l1:JSONEncode(lIIIlIIl1lI));
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\142\137\162\154\157\203",49),Content=(# lIIIlIIl1lI) .. lIl1l1I1IIIl("\195\69\34\6\188\46\141\64\196\225\219\176\171\177",25)}) end}) end;


local lIlll1I1=lII1I11Il:Input({Name=lIl1l1I1IIIl("\144\32\7\71\13\5\17\159\220\122\148\251",176),Placeholder=lIl1l1I1IIIl("\177\30\148\153\163\161\254\211\58\101\221\62\115\73\172\106\225\128\3\46\86\121\110\41\223",15)});
lII1I11Il:Button({Name=lIl1l1I1IIIl("\162\35\171\64\211\65",172),Action=lIl1l1I1IIIl("\112\192\231\231\173\165",80),Callback=function() 
local l11111l1111lI,l1I111Ill=pcall(l11IIl1l1.JSONDecode,l11IIl1l1,lIlll1I1:Get());
if (not l11111l1111lI) or (type(l1I111Ill) ~= lIl1l1I1IIIl("\195\200\155\120\1",4)) then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\190\218\30\65\249\26",85),Content=lIl1l1I1IIIl("\29\181\134\172\175\149\196\36\104\133\25\107\93\161\151\71\156\21\39\39\109\101\52\168\172\70\176\199\215\101\189",32),Type=lIl1l1I1IIIl("\162\245\12\81\9",101)});
return  end;

local l11IIlI1=0;
for l1Il11I11l,ll11llIII in ipairs(l1I111Ill) do 
if (((type(ll11llIII) == lIl1l1I1IIIl("\248\84\162\196\198",200)) and tonumber(ll11llIII.x)) and tonumber(ll11llIII.y)) and tonumber(ll11llIII.z) then 
table.insert(lIIIlIIl1lI,{name=tostring(ll11llIII.name or (lIl1l1I1IIIl("\72\81\109\49\127",225) .. ((# lIIIlIIl1lI) + 1))),x=ll11llIII.x,y=ll11llIII.y,z=ll11llIII.z});
l11IIlI1=l11IIlI1 + 1 end end;


ll11Ill111lI:WriteJSON(ll1I1I1l1lIII,lIIIlIIl1lI);
lIl1IIIl11ll1();
lIlll1I1:Set(lIl1l1I1IIIl("",163),true);
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\67\39\159\101\36\25",7),Content=l11IIlI1 .. lIl1l1I1IIIl("\169\110\87\119\59\210\193\125\56\129\85\60\93",224)}) end}) end;



local ll1l1IIl=lIll1lIllII:Section(lIl1l1I1IIIl("\127\197\65\226\124\87\105",205));
ll1l1IIl:Segmented({Name=lIl1l1I1IIIl("\53\141\6\27\35\109\59\70\175\254\71\165\242",143),Description=lIl1l1I1IIIl("\150\69\214\93\114\98\47\109\119\133\45\129\119\76\19\178\42\169\48\149\163\239\134\146\226\20\88\161\243\144\190\14\154\56\229\61\27\73\9\8\17\240\247\112\136\231\103\138\14\143\29\170\195\168\227\248\223\37\48\206\26\60\81\229\112\31",190),Flag=lIl1l1I1IIIl("\239\198\178\179\224\20\117\28\232\140\176\6",82),Options={lIl1l1I1IIIl("\226\96\232\155\0\155\171",236),lIl1l1I1IIIl("\188\22\154\54\23\52",142),lIl1l1I1IIIl("\171\36\188\211",184)},Default=lIl1l1I1IIIl("\128\51\20\44\110\15\85",160)});






ll1l1IIl:Slider({Name=lIl1l1I1IIIl("\173\196\236\172\86\26\231\33\78\112\193\101",19),Flag=lIl1l1I1IIIl("\147\139\232\18\81\225\59\128\174\11\159",84),Min=20,Max=300,Default=80,Increment=5,Suffix=lIl1l1I1IIIl("\59\237\127\176\98",92)});
local l1Ill111ll1l1=lIll1lIllII:Section(lIl1l1I1IIIl("\233\134\38\201\221\173\88\220\93\234\103\82\100\197",167));
do 
local l11Illl1l=l1Ill111ll1l1:Toggle({Name=lIl1l1I1IIIl("\226\83\206\206\237\225\175\4\170\190\10\230\179\157\35\171\37",79),Description=(lI1lI11ll and lIl1l1I1IIIl("\52\164\53\251\34\103\83\10\31\82\156\203\43\154\229\97\132\16\153\46\163\150\168\249\199\211\54\123\233\27\58\88\238\150\17\154\13\29\38\100",157)) or lIl1l1I1IIIl("\9\176\43\105\6\34\15\121\134\138\110\132\18\109\143\21\152\44\188\221\162\158\203\207\63\118\250\10\105\79\8\201\21\151\2\31\35\33\114\69\185\254\78\164\226\193\117",175),Flag=lIl1l1I1IIIl("\227\232\169\96\116",36),Keybind=Enum.KeyCode.T}):Panel();





l11Illl1l:Slider({Name=lIl1l1I1IIIl("\253\84\205\43\247\208\233\185\70\9\253\187",77),Flag=lIl1l1I1IIIl("\184\5\205\137\155\18\186\36\221",136),Min=0,Max=2000,Default=0,Increment=25,Suffix=lIl1l1I1IIIl("\90\73\11",119)});
l11Illl1l:Toggle({Name=lIl1l1I1IIIl("\18\20\170\69\192\73\200\181\235\191\181\246\17\182",43),Flag=lIl1l1I1IIIl("\184\5\204\137\141\50\149\47",136)}) end;


function llIlIlllIIlI.landRing(l1I1I11IIII1) 
local lIIII1llIl=lI1ll1I11l(lIl1l1I1IIIl("\174\200\241\183",19),{Name=l11IIl1l1:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=ll11Ill111lI.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(l1I1I11IIII1 + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













ll11Ill111lI.Tween(lIIII1llIl,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lIIII1llIl:Destroy() end) end;


l1Ill111ll1l1:Toggle({Name=lIl1l1I1IIIl("\174\219\143\58\18\50\252\62\160\51\172",247),Description=(lI1lI11ll and lIl1l1I1IIIl("\255\111\235\207\21\157\186\208\240\251\182\65\106\217\120\65\117\250\43\230\126\240\61\64\68\81\40\214\149\46\220\213\249\14\204\110\237\126\76\48\195\193\156\102\1",236)) or lIl1l1I1IIIl("\35\43\111\113\117\137\228\93\236\245\193\118\183\112\1\152\184\159\191\165\188\87\13\203\124\71\119\195\117\226\126\245\46\22\3\66\20\196\131\58\140\192\231\87\197\86",162),Flag=lIl1l1I1IIIl("\175\149\227\210\164\84\19",18)});




ll1l1IIl:Button({Name=lIl1l1I1IIIl("\168\160\156\149\133\53\119\239\21\106\88",50),Description=lIl1l1I1IIIl("\216\127\229\124\244\105\188\192\198\153\154\73\27\162\92\88\43\193\73\175\86\244\211\251\23\93\11\253\148",220),Action=lIl1l1I1IIIl("\200\106\228\111",220),Callback=function() 




lIIlIIlIIl=lIIlIIlIIl + 1;
local l1l1lIIl1l,lllIlIl1ll1=l1l111l1(),ll1IlllII1IlI();
if l1l1lIIl1l and lllIlIl1ll1 then 
lllIlIl1ll1:MoveTo(l1l1lIIl1l.Position) end end});



ll1l1IIl:Button({Name=lIl1l1I1IIIl("\34\164\38\176\99\125\69\93\4\71\143\217\101",157),Description=lIl1l1I1IIIl("\142\255\115\159\246\210\142\29\146\95\158\130\179\161\239\196\106\107\143\57\102\76\251\119\177\159\24\52\24\101",215),Action=lIl1l1I1IIIl("\88\4",126),Callback=function() 




local lIlI11IIlII;
for l11l1l1llI1l1,l1llI11l1ll in ipairs(workspace:GetDescendants()) do 
if l1llI11l1ll:IsA(lIl1l1I1IIIl("\62\240\177\22\218\144\152\41\190\95\204\70\125",134)) then 
lIlI11IIlII=l1llI11l1ll;
break end end;


if lIlI11IIlII then 
llIIIlll(lIlI11IIlII.Position) else 

ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\173\165\5\182\39",139),Content=lIl1l1I1IIIl("\231\46\75\106\184\106\252\126\30\97\10\68\76\111\200\153\99\165\194\232\95\211\45\243\100\88\124\193\143\139\121\70\180\73\98\13\215\3",73),Type=lIl1l1I1IIIl("\20\215\160\135\33\179\74",153)}) end end});




local function lIll11111l1(lI11IIl1I,l11IIlIlll) 
local l1l1l1llIII=workspace.CurrentCamera;
if not l1l1l1llIII then 
return  end;

local lI1lIII1ll1ll=l1l1l1llIII:ViewportPointToRay(lI11IIl1I.X,lI11IIl1I.Y);
local lIllI11I1IlII=RaycastParams.new();
lIllI11I1IlII.FilterType=Enum.RaycastFilterType.Exclude;
lIllI11I1IlII.FilterDescendantsInstances={lIl1Il1Il.Character,workspace.CurrentCamera};
local l1l1l11I11=workspace:Raycast(lI1lIII1ll1ll.Origin,lI1lIII1ll1ll.Direction * 5000,lIllI11I1IlII);
if l1l1l11I11 then 
local l11IlIl1II=l1l111l1();
local ll1lIIlI1I=l11I1Il1Il1.tpMaxDist or 0;
if (((l11IIlIlll == lIl1l1I1IIIl("\110\87\58\208\149\35\220",148)) and (ll1lIIlI1I > 0)) and l11IlIl1II) and ((l1l1l11I11.Position - l11IlIl1II.Position).Magnitude > ll1lIIlI1I) then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\41\255\143\113\194\173\245",150),Content=lIl1l1I1IIIl("\146\74\221\9",190) .. (ll1lIIlI1I .. lIl1l1I1IIIl("\27\114\86\16\27\124\200\150\64\126\19\39\143\24\237\42\191\209\187\155\207\203\62\67\179\22\99\87\29\129\83",193)),Type=lIl1l1I1IIIl("\73\116\214\111\224\105\232",75)});
return  end;

llIIIlll(l1l1l11I11.Position,l11IIlIlll);
if (l11IIlIlll == lIl1l1I1IIIl("\196\14\67\245\245\146\163",102)) and l11I1Il1Il1.tpLandFx then 
llIlIlllIIlI.landRing(l1l1l11I11.Position) end end end;



lIl11IIl(lI1lI1l1IlII1.InputBegan:Connect(function(ll1I11Ill,l11Illlll1lII) 
if l11Illlll1lII or (ll1I11Ill.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l11I1Il1Il1.tapTp and lI1lI1l1IlII1:IsKeyDown(Enum.KeyCode.LeftControl) then 
lIll11111l1(lI1lI1l1IlII1:GetMouseLocation(),lIl1l1I1IIIl("\245\107\99\12\50\136\55",248)) elseif l11I1Il1Il1.tapWalk and lI1lI1l1IlII1:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lIll11111l1(lI1lI1l1IlII1:GetMouseLocation(),lIl1l1I1IIIl("\92\69\15\30",194)) end end));


lIl11IIl(lI1lI1l1IlII1.TouchTap:Connect(function(lll11111IIllI,llllII11l) 
if (llllII11l or (not lll11111IIllI[1])) or l11I1Il1Il1.freecam then 
return  end;

if l11I1Il1Il1.tapTp then 
lIll11111l1(lll11111IIllI[1] + lIll1lIllIl:GetGuiInset(),lIl1l1I1IIIl("\146\48\184\43\176\43\123",156)) elseif l11I1Il1Il1.tapWalk then 

lIll11111l1(lll11111IIllI[1] + lIll1lIllIl:GetGuiInset(),lIl1l1I1IIIl("\93\43\131\97",7)) end end));




do 
local lIlIIllIll;
local function l1lIl1ll() 
if lIlIIllIll then 
lIlIIllIll:Destroy();
lIlIIllIll=nil end;

if not l11I1Il1Il1.tpTool then 
return  end;

local lII11lII1IIII=lIl1Il1Il:FindFirstChildOfClass(lIl1l1I1IIIl("\181\136\218\63\84\252\27\107",68));
if not lII11lII1IIII then 
return  end;

lIlIIllIll=lI1ll1I11l(lIl1l1I1IIIl("\127\107\44\57",226),{Name=lIl1l1I1IIIl("\228\80\217\110\227\214\232\185",77),RequiresHandle=false,CanBeDropped=false,ToolTip=lIl1l1I1IIIl("\61\156\183\216\216\233\164\78\25\229\41\87\102\134\116\230\119\249\151\28\80\17\22\195",0)});
lIlIIllIll.Activated:Connect(function() 
local lll1l1I111lI=lIl1Il1Il:GetMouse();
if lll1l1I111lI and lll1l1I111lI.Hit then 
llIIIlll(lll1l1I111lI.Hit.Position,lIl1l1I1IIIl("\158\167\234\0\165\19\236",100)) end end);


lIlIIllIll.Parent=lII11lII1IIII end;

l1Ill111ll1l1:Toggle({Name=lIl1l1I1IIIl("\26\124\127\54\194\237\69\182\142\209\123\254\117",163),Description=lIl1l1I1IIIl("\18\194\166\138\24\204\29\231\126\77\103\53\48\157\114\118\151\89\61\5\232\41\194\3\210\254\199\167\239\253\23\165\24\246\131\186\51\227\125\150\74\116\75\21\95\102\146\154\35\98\26\44\134\93\185\34\187\209\165\157\138\205\51\6\234\9\119\25\15\140\19\135\123\21\45\37\120\64",169),Flag=lIl1l1I1IIIl("\127\65\70\218\192\147",241),Callback=l1lIl1ll});





lIl11IIl(lIl1Il1Il.CharacterAdded:Connect(function(lI1I1IlIl) 
lI1I1IlIl:WaitForChild(lIl1l1I1IIIl("\239\204\164\69\26\162\65\84",20),10);
task.wait(0.5);
l1lIl1ll() end));

ll11Ill111lI:OnUnload(function() 
if lIlIIllIll then 
lIlIIllIll:Destroy() end end) end;








local l1l11I1I=l1l11Il1I:Tab({Name=lIl1l1I1IIIl("\93\88\97\192\206\147",241),Icon=lIl1l1I1IIIl("\221\103\232\154\0\153",236),Hint=lIl1l1I1IIIl("",101)});
local l1II1Ill=l1l11I1I:Section(lIl1l1I1IIIl("\224\124\135\224\55\159\29\144",232));

local lII1Ill1III11;
local function lIlIIllIlI11() 
if lII1Ill1III11 then 
return  end;

lII1Ill1III11={};
for lll1I111I1Il,lII1I1111ll in ipairs({lIl1l1I1IIIl("\158\23\217\191\155\50\205\66\202\94",152),lIl1l1I1IIIl("\29\101\12\64\169\198\78\159\251",179),lIl1l1I1IIIl("\205\203\132\176\219\12",66),lIl1l1I1IIIl("\5\185\213\218\92\220\127\247",185),lIl1l1I1IIIl("\200\119\250\155\162\144\248\213\172\68\31\182\39",238),lIl1l1I1IIIl("\130\59\80\96\205\83\249",57),lIl1l1I1IIIl("\176\62\177\45\28\67\9\44\80\178\201\116\138\248",158)}) do 
lII1Ill1III11[lII1I1111ll]=l11llll1Il[lII1I1111ll] end end;


local function lIlII11I() 
if ((l11I1Il1Il1.fullbright or l11I1Il1Il1.noFog) or l11I1Il1Il1.timeOn) or (not lII1Ill1III11) then 
return  end;

for l1llI11I1,l1lllI1II11l1 in pairs(lII1Ill1III11) do 
l11llll1Il[l1llI11I1]=l1lllI1II11l1 end;

lII1Ill1III11=nil end;

local function lIlIl11l1l1l1(lI1lII1lIlll1) 
if lI1lII1lIlll1 then 
lIlIIllIlI11() else 

lIlII11I() end end;



l1II1Ill:Toggle({Name=lIl1l1I1IIIl("\122\240\252\148\177\20\170\32\177\57",120),Description=lIl1l1I1IIIl("\153\11\150\32\183\48\12\112\19\8\75\191\202\120\139\243\155\159\5\155\81\150\135\161\227\246\222\55",140),Flag=lIl1l1I1IIIl("\102\16\137\23\129\155\163\250\255\163",253),Callback=lIlIl11l1l1l1}):Panel():Slider({Name=lIl1l1I1IIIl("\74\249\197\13\81\86\5\196",112),Flag=lIl1l1I1IIIl("\26\102\108\246\149\6\147\6\31\44",106),Min=1,Max=6,Increment=0.5,Default=2});
l1II1Ill:Toggle({Name=lIl1l1I1IIIl("\95\0\215\187\153\246",255),Description=lIl1l1I1IIIl("\174\117\5\241\80\36\98\154\88\211\90\245\198\188\166\188\29",22),Flag=lIl1l1I1IIIl("\18\170\22\87\116",56),Callback=lIlIl11l1l1l1});
l11llI1l.time=l1II1Ill:Toggle({Name=lIl1l1I1IIIl("\82\90\231\138\73\147\6\56\43\57\124\53\146\230\86\187",107),Flag=lIl1l1I1IIIl("\10\60\137\36\134\41",11),Callback=lIlIl11l1l1l1}):Panel();
l11llI1l.time:Slider({Name=lIl1l1I1IIIl("\200\76\157\253\147\105\5\199\29\140\174",216),Flag=lIl1l1I1IIIl("\68\11\241\189\48\234\179\156\37",133),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lIl1l1I1IIIl("\227",113)});

do 
local llIl1I1I1I;
local function lIlllIIIll() 
local lll1Ill1l=l1l111l1();
if (not l11I1Il1Il1.lantern) or (not lll1Ill1l) then 
if llIl1I1I1I then 
llIl1I1I1I:Destroy();
llIl1I1I1I=nil end;

return  end;

if (not llIl1I1I1I) or (llIl1I1I1I.Parent ~= lll1Ill1l) then 
if llIl1I1I1I then 
llIl1I1I1I:Destroy() end;

llIl1I1I1I=lI1ll1I11l(lIl1l1I1IIIl("\129\64\222\243\194\157\162\252\18\78",63),{Name=l11IIl1l1:GenerateGUID(false),Shadows=false,Parent=lll1Ill1l}) end;

llIl1I1I1I.Range=l11I1Il1Il1.lanternRange or 30;
llIl1I1I1I.Brightness=l11I1Il1Il1.lanternBrightness or 3;
llIl1I1I1I.Color=(llI1IIllI1.lanternColor and llI1IIllI1.lanternColor:GetColor()) or Color3.new(1,1,1);
llIl1I1I1I.Enabled=not l11I1Il1Il1.lanternLook end;


local ll1Il11IIl,l11I1lIlIlI;
lIl11IIl(llIIlI11ll.RenderStepped:Connect(function() 
local llllIl1l=l1l111l1();
local lII1l1lI=(l11I1Il1Il1.lantern and l11I1Il1Il1.lanternLook) and llllIl1l;
if not lII1l1lI then 
if ll1Il11IIl then 
ll1Il11IIl:Destroy();
ll1Il11IIl,l11I1lIlIlI=nil,nil end;

return  end;

if not ll1Il11IIl then 
ll1Il11IIl=lI1ll1I11l(lIl1l1I1IIIl("\158\228\70\197",187),{Name=l11IIl1l1:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
l11I1lIlIlI=lI1ll1I11l(lIl1l1I1IIIl("\189\149\59\165\21\190\88\109\74",155),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=ll1Il11IIl}) end;

local ll1IIlIl1II=workspace.CurrentCamera;
ll1Il11IIl.CFrame=CFrame.lookAt(llllIl1l.Position + Vector3.new(0,1.5,0),(llllIl1l.Position + Vector3.new(0,1.5,0)) + ll1IIlIl1II.CFrame.LookVector);
l11I1lIlIlI.Range=(l11I1Il1Il1.lanternRange or 30) * 1.6;
l11I1lIlIlI.Color=(llI1IIllI1.lanternColor and llI1IIllI1.lanternColor:GetColor()) or Color3.new(1,1,1);
local ll1llIlII1ll=(l11I1Il1Il1.lanternBrightness or 3) * 1.5;
l11I1lIlIlI.Brightness=(l11I1Il1Il1.lanternFlicker and (ll1llIlII1ll * (0.75 + (math.random() * 0.4)))) or ll1llIlII1ll end));

task.spawn(function() 
while ll11Ill111lI.Window == l1l11Il1I do 
if (llIl1I1I1I and l11I1Il1Il1.lanternFlicker) and (not l11I1Il1Il1.lanternLook) then 
llIl1I1I1I.Brightness=(l11I1Il1Il1.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


l11llI1l.lantern=l1II1Ill:Toggle({Name=lIl1l1I1IIIl("\51\170\43\189\150\222\149",30),Description=lIl1l1I1IIIl("\111\244\13\109\177\23\211\24\167\49\30\120\205\214\1\157\188\73\153\255\219\114\67\134\11\130\162\166\251\177\168\35\121\149\52\64\66\226\51\248\135\17\62\88\86\110\52\156\159\36\190\152\224\67\230\41\185\74\69\141\222\197\209\74\3\167\0\44\98\196\88\151\104\243\195\184\167\78\19\238\179\23\144\191\146\43\198\84",104),Flag=lIl1l1I1IIIl("\12\164\43\175\38\123\68",157),Callback=lIlllIIIll}):Panel();
l11llI1l.lantern:Slider({Name=lIl1l1I1IIIl("\123\72\23\224\129\47\214\224\137\95\197\88\212",132),Flag=lIl1l1I1IIIl("\147\42\171\61\22\94\21\63\92\190\199\116",158),Min=8,Max=60,Default=30,Suffix=lIl1l1I1IIIl("\156\183\139\55\195\80",170),Callback=lIlllIIIll});
l11llI1l.lantern:Slider({Name=lIl1l1I1IIIl("\183\95\197\75\212\87\65\32\37\43\128\99\60\153\102\53\24\189",188),Flag=lIl1l1I1IIIl("\205\94\201\217\227\179\181\41\248\163\8\226\162\131\41\170\34",79),Min=1,Max=10,Default=3,Callback=lIlllIIIll});
l11llI1l.lantern:ColorPicker({Name=lIl1l1I1IIIl("\213\108\89\156\218\195\159\12\15\186\76\39\113",240),Flag=lIl1l1I1IIIl("\140\36\171\47\166\251\196\190\152\219\1\92",29),Default=Color3.fromRGB(255,236,200),Callback=lIlllIIIll});
l11llI1l.lantern:Toggle({Name=lIl1l1I1IIIl("\253\146\2\156\26\128\157",252),Flag=lIl1l1I1IIIl("\31\231\140\173\61\191\51\149\87\104\65\14\26\125",137),Callback=lIlllIIIll});
l11llI1l.lantern:Toggle({Name=lIl1l1I1IIIl("\173\171\239\249\186\63\40\222\36\113\93\247\55\234\130\4\123\24\124\106\46",34),Flag=lIl1l1I1IIIl("\160\245\193\102\242\97\3\189\180\155\248",218),Callback=lIlllIIIll});
lIl11IIl(lIl1Il1Il.CharacterAdded:Connect(function(l1l1111lI) 
l1l1111lI:WaitForChild(lIl1l1I1IIIl("\145\56\26\73\17\30\88\136\254\122\143\252\19\151\1\131",176),10);
lIlllIIIll() end));

ll11Ill111lI:OnUnload(function() 
if llIl1I1I1I then 
llIl1I1I1I:Destroy() end;

if ll1Il11IIl then 
ll1Il11IIl:Destroy() end end) end;




lIl11IIl(llIIlI11ll.Heartbeat:Connect(function() 
if l11I1Il1Il1.fullbright then 
l11llll1Il.Brightness=l11I1Il1Il1.fbStrength or 2;
l11llll1Il.GlobalShadows=false;
l11llll1Il.Ambient=Color3.new(1,1,1);
l11llll1Il.OutdoorAmbient=Color3.new(1,1,1) end;

if l11I1Il1Il1.noFog then 
l11llll1Il.FogStart=0;
l11llll1Il.FogEnd=1e6 end;

if l11I1Il1Il1.timeOn then 
l11llll1Il.ClockTime=l11I1Il1Il1.clockTime end end));





do 
local l11lI1ll=l1l11I1I:Section(lIl1l1I1IIIl("\49\28\87",196));


local lI111ll1lII,lll1l1IlIl;
local function lI1lIII1l(l1llll11l1) 
if lI111ll1lII then 
lI111ll1lII:Destroy();
lI111ll1lII,lll1l1IlIl=nil,nil end;

if (l1llll11l1 == lIl1l1I1IIIl("\98\250\14\109",104)) or (not l1llll11l1) then 
return  end;

lI111ll1lII=lI1ll1I11l(lIl1l1I1IIIl("\139\63\185\43",156),{Name=l11IIl1l1:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local llIlI11I=l1llll11l1 == lIl1l1I1IIIl("\235\76\126\102",208);
lll1l1IlIl=lI1ll1I11l(lIl1l1I1IIIl("\61\225\162\21\221\191\155\47\154\70\204\93\103\105\41",134),{Texture=lIl1l1I1IIIl("\191\66\8\160\39\79\114\222\5\164\42\253\214\20\79\88\15\245\147\126\212\173\245\78\198\88\217\124\80\51\56\45\140\114\59\141\81\47\40\167\62\194\75\135\247\232\168",38),Rate=(llIlI11I and 600) or 250,Lifetime=NumberRange.new((llIlI11I and 1.2) or 5),Speed=NumberRange.new((llIlI11I and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((llIlI11I and 2) or 25,(llIlI11I and 2) or 25),Size=NumberSequence.new((llIlI11I and 0.12) or 0.35),Color=ColorSequence.new((llIlI11I and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((llIlI11I and 0.35) or 0.1),LightInfluence=0.3,Parent=lI111ll1lII});












if llIlI11I then 
lll1l1IlIl.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
lll1l1IlIl.Squash=NumberSequence.new(3) end end;


local function lIllIl1I11() 
lI1lIII1l((l11I1Il1Il1.weatherOn and (l11I1Il1Il1.weatherType or lIl1l1I1IIIl("\104\27\214\52",55))) or lIl1l1I1IIIl("\49\164\43\172",30));
if lll1l1IlIl then 
lll1l1IlIl.Rate=(lll1l1IlIl.Rate * (l11I1Il1Il1.weatherAmount or 100)) / 100 end end;


do 
local lIIllII1I1=l11lI1ll:Toggle({Name=lIl1l1I1IIIl("\110\200\246\252\183\180\227",80),Flag=lIl1l1I1IIIl("\150\26\134\153\174\228\233\228\36",15),Callback=lIllIl1I11}):Panel();
lIIllII1I1:Chips({Name=lIl1l1I1IIIl("\5\214\71\120",191),Flag=lIl1l1I1IIIl("\6\170\54\9\62\20\25\111\163\234\122",159),Options={lIl1l1I1IIIl("\85\38\215\144",165),lIl1l1I1IIIl("\116\9\241\169",133)},Default=lIl1l1I1IIIl("\197\182\39\96",53),Callback=lIllIl1I11});
lIIllII1I1:Slider({Name=lIl1l1I1IIIl("\52\83\172\251\117\153\238\217",197),Flag=lIl1l1I1IIIl("\38\202\86\105\94\52\57\90\151\213\138\116\18",191),Min=25,Max=300,Default=100,Increment=25,Suffix=lIl1l1I1IIIl("\130",20),Callback=lIllIl1I11});
lIIllII1I1:Slider({Name=lIl1l1I1IIIl("\73\92\234\133",107),Flag=lIl1l1I1IIIl("\252\212\243\65\71\26\228\177\58\200\166",113),Min=- 100,Max=100,Default=0,Increment=10}) end;

lIl11IIl(llIIlI11ll.RenderStepped:Connect(function() 
if lI111ll1lII then 
local l1l1IIlI1ll=workspace.CurrentCamera;
lI111ll1lII.CFrame=CFrame.new(l1l1IIlI1ll.CFrame.Position + Vector3.new(0,45,0));
if lll1l1IlIl then 

lll1l1IlIl.Acceleration=l1l1IIlI1ll.CFrame.RightVector * (l11I1Il1Il1.weatherWind or 0) end end end));





local lIl111ll;
local function lI1IllI1I1I() 
if lIl111ll then 
lIl111ll:Destroy();
lIl111ll=nil end;

if l11I1Il1Il1.selfOutline and lIl1Il1Il.Character then 
local ll1Il1I1Ill=(llI1IIllI1.outlineColor and llI1IIllI1.outlineColor:GetColor()) or ll11Ill111lI.Theme.Accent;
lIl111ll=lI1ll1I11l(lIl1l1I1IIIl("\230\144\148\219\62\75\240\10\122",67),{Name=l11IIl1l1:GenerateGUID(false),FillColor=ll1Il1I1Ill,FillTransparency=1 - ((l11I1Il1Il1.outlineFill or 0) / 100),OutlineColor=ll1Il1I1Ill,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lIl1Il1Il.Character,Parent=ll11Ill111lI.Gui}) end end;


do 
local l1lI11II1=l11lI1ll:Toggle({Name=lIl1l1I1IIIl("\36\49\119\121\60\166\237\9\161\241",162),Description=lIl1l1I1IIIl("\93\255\214\31\76\17\16\194\204\58\213\188\239\95\221\82\169\124\85\119\58\207\133\60\37\138\69\42\83\169\84\201\25\206\255\233\173\176\242\248\169\7\172\200\134\32\182\57\137\95\98\80\6\47\101\220\203\100\124\20\32",112),Flag=lIl1l1I1IIIl("\67\208\89\237\92\76\110\33\206\137\123",205),Callback=lI1IllI1I1I}):Panel();
l1lI11II1:ColorPicker({Name=lIl1l1I1IIIl("\142\79\28\174\38",38),Flag=lIl1l1I1IIIl("\127\224\97\7\154\183\159\238\232\171\81\12",237),Default=Color3.fromRGB(61,220,151),Callback=lI1IllI1I1I});
l1lI11II1:Slider({Name=lIl1l1I1IIIl("\241\158\66\2\235\73\38\110\199",21),Flag=lIl1l1I1IIIl("\36\155\15\163\40\187\154\150\158\133\213",12),Min=0,Max=80,Default=0,Suffix=lIl1l1I1IIIl("\30",193),Callback=lI1IllI1I1I});
l1lI11II1:Toggle({Name=lIl1l1I1IIIl("\215\178\82\13\222",37),Flag=lIl1l1I1IIIl("\116\65\39\41\108\150\221\169\105\8\44\135",210)}) end;

lIl11IIl(llIIlI11ll.RenderStepped:Connect(function() 
if lIl111ll then 
lIl111ll.OutlineTransparency=(l11I1Il1Il1.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local lI11I1ll={};
do 
local l1I11ll1l111l=l11lI1ll:Toggle({Name=lIl1l1I1IIIl("\188\132\61\191\59\184\72\37\92\6\39\122",155),Description=lIl1l1I1IIIl("\240\82\114\74\79\34\105\157\206\100\115\12\54\148\99\164\32\174\155\205\140\209\197\4\94\250\21\111\171\86\144\24\165\50\21\43",192),Flag=lIl1l1I1IIIl("\123\252\206\246\173\78\22\222\179\1\201",96),Callback=function(lII11lI11ll) 
if not lII11lI11ll then 
for l1111IIIlI11,lIIll11I1lI in pairs(lI11I1ll) do 
if l1111IIIlI11.Parent then 
l1111IIIlI11.Color=lIIll11I1lI end end;


lI11I1ll={} end end}):Panel();


l1I11ll1l111l:Slider({Name=lIl1l1I1IIIl("\157\245\81\212\93",187),Flag=lIl1l1I1IIIl("\158\52\201\166\225\89\196\100\249\120\66\124",168),Min=1,Max=20,Default=5});
l1I11ll1l111l:Chips({Name=lIl1l1I1IIIl("\108\212\89\246\209\239",78),Flag=lIl1l1I1IIIl("\204\136\170\237\0\93\240\193\138\172\8\164",83),Options={lIl1l1I1IIIl("\175\26\136\131",15),lIl1l1I1IIIl("\139\128\177\241\250\195",33)},Default=lIl1l1I1IIIl("\36\79\224\4",103)}) end;

task.spawn(function() 
while ll11Ill111lI.Window == l1l11Il1I do 
if l11I1Il1Il1.rainbowBody and lIl1Il1Il.Character then 
local lI1l1IlIlIII=Color3.fromHSV(((os.clock() * (l11I1Il1Il1.rainbowSpeed or 5)) / 20) % 1,((l11I1Il1Il1.rainbowStyle == lIl1l1I1IIIl("\76\5\44\150\34\175",10)) and 0.35) or 0.8,1);
for lI111lll1I,lll1lI1I in ipairs(lIl1Il1Il.Character:GetChildren()) do 
if lll1lI1I:IsA(lIl1l1I1IIIl("\95\145\51\148\84\13\21\174",246)) and (lll1lI1I.Name ~= lIl1l1I1IIIl("\99\100\95\52\33\112\159\34\161\105\13\45\136\44\175\39",209)) then 
if lI11I1ll[lll1lI1I] == nil then 
lI11I1ll[lll1lI1I]=lll1lI1I.Color end;

lll1lI1I.Color=lI1l1IlIlIII end end end;



task.wait(0.1) end end);




local lIl1I111={l11llll1Il.Ambient,l11llll1Il.OutdoorAmbient};
l11llI1l.ambient=l11lI1ll:Toggle({Name=lIl1l1I1IIIl("\212\252\170\64\107\208\120\65\118\252\98\250\127\241",36),Description=lIl1l1I1IIIl("\186\208\221\135\97\66\163\74\43\37\195\89\214\91\250\133\233\166\81\15\230\245\20\146\178\156\35\201\93\206\65\114",3),Flag=lIl1l1I1IIIl("\54\36\123\157\33\147\108\47\53",228),Callback=function(llIIlll1) 
if not llIIlll1 then 
l11llll1Il.Ambient,l11llll1Il.OutdoorAmbient=lIl1I111[1],lIl1I111[2] end end}):Panel();


l11llI1l.ambient:ColorPicker({Name=lIl1l1I1IIIl("\0\178\37\100\67\15\15\43\137\197\99\133\4",175),Flag=lIl1l1I1IIIl("\47\116\113\58\215\236\67\129\193\201\123\227",163),Default=Color3.fromRGB(150,120,255)});
lIl11IIl(llIIlI11ll.Heartbeat:Connect(function() 
if (l11I1Il1Il1.ambientOn and (not l11I1Il1Il1.fullbright)) and llI1IIllI1.ambientColor then 
local l11lIIllIl1I=llI1IIllI1.ambientColor:GetColor();
l11llll1Il.Ambient,l11llll1Il.OutdoorAmbient=l11lIIllIl1I,l11lIIllIl1I end end));



lIl11IIl(lIl1Il1Il.CharacterAdded:Connect(function(lIlll1IlI11) 
lIlll1IlI11:WaitForChild(lIl1l1I1IIIl("\115\116\79\4\17\96\143\210\81\121\29\61\184\28\191\55",193),10);
lI1IllI1I1I() end));

ll11Ill111lI:OnUnload(function() 
lI1lIII1l(lIl1l1I1IIIl("\89\56\160\235",181));
if lIl111ll then 
lIl111ll:Destroy() end;

if l11I1Il1Il1.ambientOn then 
l11llll1Il.Ambient,l11llll1Il.OutdoorAmbient=lIl1I111[1],lIl1I111[2] end end) end;






do 
local l11I111lI=l1l11I1I:Section(lIl1l1I1IIIl("\250\94\117\93\10\47\33\153\218\99\117\27\39\149",192));
local llIIll1II={};
local function lll1III1lIl(l1111111III11) 
if ((l1111111III11:IsA(lIl1l1I1IIIl("\149\165\236\6\129\27\254\133\184\42",100)) or l1111111III11:IsA(lIl1l1I1IIIl("\127\27\155\11\153\42\9\6\110\124\69\160\209\75\174\245\200\122",124))) or l1111111III11:IsA(lIl1l1I1IIIl("\28\174\59\235\226\197\152\184\235\6\85\226\224",46))) or l1111111III11:IsA(lIl1l1I1IIIl("\91\225\216\7\82\116\23\202\137\54\212",112)) then 
if l1111111III11.Enabled then 
table.insert(llIIll1II,{l1111111III11,lIl1l1I1IIIl("\46\42\98\119\57\173\236",162),true});
l1111111III11.Enabled=false end elseif l1111111III11:IsA(lIl1l1I1IIIl("\110\207\88\246\208\236\163\184\31\229",78)) and (l1111111III11.Density > 0) then 


table.insert(llIIll1II,{l1111111III11,lIl1l1I1IIIl("\58\76\109\48\203\134\62",147),l1111111III11.Density});
l1111111III11.Density=0 end end;


local function llIl1l1Il1Il1() 
for lIIl11Ill1lI,l1I1IIlI111 in ipairs(llIIll1II) do 
if l1I1IIlI111[1].Parent then 
l1I1IIlI111[1][l1I1IIlI111[2]]=l1I1IIlI111[3] end end;


llIIll1II={} end;

l11I111lI:Toggle({Name=lIl1l1I1IIIl("\153\248\174\172\7\251\152\193\118\245\61\202\73\124",117),Description=lIl1l1I1IIIl("\168\176\159\240\253\190\22\105\221\42\91\57\90\186\189\65\30\44\13\83\90\60\134\130\43\179\146\238\73\208\104\164\120\17\112\217\218\141\58\70\183\67\50\13\208\13\210\85\187\199\235\160\179\11\170\246\1\218\189\134\37\241\13\208\94\127\18\39\46\102\133\102\146\104\6\121\176\44\167\54",17),Flag=lIl1l1I1IIIl("\85\17\174\25\151\0\12\52\116",124),Callback=function(ll1ll1IlII1) 




if ll1ll1IlII1 then 
for lllIl1l1IIl,lIIII1l1lIl in ipairs({l11llll1Il,workspace.CurrentCamera}) do 
for lll1IIIII1Il,lI1Il1lI11lI1 in ipairs(lIIII1l1lIl:GetDescendants()) do 
lll1III1lIl(lI1Il1lI11lI1) end end else 



llIl1l1Il1Il1() end end});



lIl11IIl(l11llll1Il.DescendantAdded:Connect(function(lII1IIIIl) 
if l11I1Il1Il1.noEffects then 
task.defer(lll1III1lIl,lII1IIIIl) end end));



local lIlIIIll1={};
local function l1lIIIll111(l1llIlI11I) 
if lIlIIIll1[l1llIlI11I.UserId] == nil then 
local lI1l111lIII,lllII1IllII1I=pcall(lIl1Il1Il.IsFriendsWith,lIl1Il1Il,l1llIlI11I.UserId);
lIlIIIll1[l1llIlI11I.UserId]=(lI1l111lIII and lllII1IllII1I) or false end;

return lIlIIIll1[l1llIlI11I.UserId] end;

local lI1IlII1l1=l11I111lI:Toggle({Name=lIl1l1I1IIIl("\182\192\231\166\2\29\179\58\91\103\132\113\229\102\246\208\28\74",19),Description=lIl1l1I1IIIl("\56\223\70\218\67\196\143\239\169\181\16\164\22\218\168\159\159\38\190\93\129\69\115\81\46\44\107\135\100\153\113\19\58\174\59\186\48\183\175\198\149\150\228\68\77\226\29\130\235\29\152\61\164\48\17\126\87\46\86\187\192\61\158\239\201\222\8\147\24\149\156\224\230\247\205\100\82\253\27",60),Flag=lIl1l1I1IIIl("\115\72\102\32\15\131\103\47\134\68\33",225),Callback=function(l111II1I1) 
if not l111II1I1 then 
for ll1l111lIII1,lI1III1IIll in ipairs(llI11IIlIl:GetPlayers()) do 
if (lI1III1IIll ~= lIl1Il1Il) and lI1III1IIll.Character then 
for lllll1l1I,l11II1ll in ipairs(lI1III1IIll.Character:GetDescendants()) do 
if l11II1ll:IsA(lIl1l1I1IIIl("\117\22\221\139\27\207\184\245",149)) or l11II1ll:IsA(lIl1l1I1IIIl("\245\106\244\220\250",95)) then 
l11II1ll.LocalTransparencyModifier=0 end end end end end end});






lI1IlII1l1:Panel():Toggle({Name=lIl1l1I1IIIl("\10\186\34\125\6\7\9\98\143\196\107\153\86\59\133\10\152\45\187\152",175),Flag=lIl1l1I1IIIl("\215\98\225\108\120\137\222\221\187\98\9\180\74\40\116",222)});
task.spawn(function() 
while ll11Ill111lI.Window == l1l11Il1I do 
if l11I1Il1Il1.hidePlayers then 
for lIl1IllI11,lI11I1Il1lI in ipairs(llI11IIlIl:GetPlayers()) do 
if (lI11I1Il1lI ~= lIl1Il1Il) and lI11I1Il1lI.Character then 
local l1lI1l11lI=l11I1Il1Il1.hideKeepFriends and l1lIIIll111(lI11I1Il1lI);
for l1ll1lllI1,llII11I11111I in ipairs(lI11I1Il1lI.Character:GetDescendants()) do 
if llII11I11111I:IsA(lIl1l1I1IIIl("\157\74\214\76\67\109\41\57",190)) or llII11I11111I:IsA(lIl1l1I1IIIl("\131\188\10\229\184",116)) then 
llII11I11111I.LocalTransparencyModifier=(l1lI1l11lI and 0) or 1 end end end end end;





task.wait(0.5) end end);


ll11Ill111lI:OnUnload(llIl1l1Il1Il1) end;




do 
local llllIIlI1l=l1l11I1I:Section(lIl1l1I1IIIl("\31\75\115\205\117\163\122\243\42\0\74\91\18",74));
local lII11I11;
local function lI1l1IIIl1I1l() 
if not l11I1Il1Il1.grading then 
if lII11I11 then 
lII11I11:Destroy();
lII11I11=nil end;

return  end;

local llIl1111=workspace.CurrentCamera;
if not llIl1111 then 
return  end;

if (not lII11I11) or (lII11I11.Parent ~= llIl1111) then 
lII11I11=lI1ll1I11l(lIl1l1I1IIIl("\192\249\158\166\26\190\34\177\57\20\49\1\6\80\184\227\117\128\231\218\140",121),{Name=l11IIl1l1:GenerateGUID(false),Parent=llIl1111}) end;

lII11I11.Brightness=(l11I1Il1Il1.gradeBrightness or 0) / 100;
lII11I11.Contrast=(l11I1Il1Il1.gradeContrast or 0) / 100;
lII11I11.Saturation=(l11I1Il1Il1.gradeSaturation or 0) / 100;
lII11I11.TintColor=(llI1IIllI1.gradeTint and llI1IIllI1.gradeTint:GetColor()) or Color3.new(1,1,1) end;

l11llI1l.grading=llllIIlI1l:Toggle({Name=lIl1l1I1IIIl("\208\9\110\86\10\205\26\129\58\5\43\107\120",105),Description=lIl1l1I1IIIl("\184\181\158\128\215\57\56\246\18\104\70\162\37\212\221\44\10\47\102\53\52\166\241\9\171\245\194\119\183\127\2\158\176\212\231\237\160\24\15\216\37\4\102\205\114\163\113\232\32\1",50),Flag=lIl1l1I1IIIl("\64\75\40\192\157\35\207",148),Callback=lI1l1IIIl1I1l}):Panel();
l11llI1l.grading:Slider({Name=lIl1l1I1IIIl("\233\124\242\136\9\129\177\149\228\250",236),Flag=lIl1l1I1IIIl("\164\36\83\109\205\127\255\106\236\217\230\91\74\12\229",57),Min=- 50,Max=50,Default=0,Callback=lI1l1IIIl1I1l});
l11llI1l.grading:Slider({Name=lIl1l1I1IIIl("\36\22\103\144\198\108\155\4",212),Flag=lIl1l1I1IIIl("\252\198\178\161\224\59\87\23\232\150\190\17\179",82),Min=- 50,Max=100,Default=10,Callback=lI1l1IIIl1I1l});
l11llI1l.grading:Slider({Name=lIl1l1I1IIIl("\205\168\87\22\240\179\19\219\177\155",115),Flag=lIl1l1I1IIIl("\236\92\218\107\228\70\94\100\194\219\152\96\13\178\86",204),Min=- 100,Max=100,Default=15,Callback=lI1l1IIIl1I1l});
l11llI1l.grading:ColorPicker({Name=lIl1l1I1IIIl("\40\172\62\76",56),Flag=lIl1l1I1IIIl("\205\152\46\206\211\217\69\215\69",167),Default=Color3.new(1,1,1),Callback=lI1l1IIIl1I1l});
l11llI1l.grading:Segmented({Name=lIl1l1I1IIIl("\65\29\146\174\147\229",255),Flag=lIl1l1I1IIIl("\252\108\234\123\244\85\189\133\212\220\189",220),Options={lIl1l1I1IIIl("\204\179\41\211\162",151),lIl1l1I1IIIl("\122\45\19\175",42),lIl1l1I1IIIl("\149\136\165\237\235",33),lIl1l1I1IIIl("\14\185\220\230",185),lIl1l1I1IIIl("\101\76\10\241\144",132)},Default=lIl1l1I1IIIl("\26\156\118\1\7",8),Callback=function(lllllI1IlIll1) 





if (ll11Ill111lI.Window ~= l1l11Il1I) or l1l11Il1I._loading then 
return  end;

local lI1llII1l={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local l1llll1Il1=lI1llII1l[lllllI1IlIll1];
if l1llll1Il1 then 
llI1IIllI1.gradeBrightness:Set(l1llll1Il1[1]);
llI1IIllI1.gradeContrast:Set(l1llll1Il1[2]);
llI1IIllI1.gradeSaturation:Set(l1llll1Il1[3]);
llI1IIllI1.gradeTint:Set(l1llll1Il1[4]) end end});



ll11Ill111lI:OnUnload(function() 
if lII11I11 then 
lII11I11:Destroy() end end) end;






local l1Il1III11lIl=l1l11I1I:Section(lIl1l1I1IIIl("\196\199\247\71\67\30\239\149",113));
local llIlll1ll=lI1ll1I11l(lIl1l1I1IIIl("\202\166\142\63\178",154),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=ll11Ill111lI.Gui});







local function lIl1IIllllll() 
llIlll1ll:ClearAllChildren();
local lI111l1Ill1lI=l11I1Il1Il1.crossSize or 12;
local llll11lII11=(llI1IIllI1.crossColor and llI1IIllI1.crossColor:GetColor()) or Color3.new(1,1,1);
local lIII1lI11I=l11I1Il1Il1.crossStyle or lIl1l1I1IIIl("\25\104\240\9\117",87);
local function l111lIIlll(llIIllIllII,llIIl1II1l,l1IIlllIl,lIlIlI11l11II) 
local l1lI1IllI=lI1ll1I11l(lIl1l1I1IIIl("\221\198\178\168\224",82),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,llIIllIllII,0,llIIl1II1l),Position=UDim2.new(0.5,l1IIlllIl,0.5,lIlIlI11l11II),BackgroundColor3=llll11lII11,BorderSizePixel=0,Parent=llIlll1ll});
lI1ll1I11l(lIl1l1I1IIIl("\5\156\6\223\65\118\81\8",173),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=l1lI1IllI});
return l1lI1IllI end;

if lIII1lI11I == lIl1l1I1IIIl("\136\26\244",136) then 
lllIlI1lI(l111lIIlll(6,6,0,0),3) elseif lIII1lI11I == lIl1l1I1IIIl("\212\190\60\109\199\43",53) then 

local l11l111Ill=l111lIIlll(lI111l1Ill1lI * 2,lI111l1Ill1lI * 2,0,0);
l11l111Ill.BackgroundTransparency=1;
lllIlI1lI(l11l111Ill,lI111l1Ill1lI);
lI1ll1I11l(lIl1l1I1IIIl("\238\183\56\139\3\138\132\165",252),{Thickness=2,Color=llll11lII11,Parent=l11l111Ill}) else 

local l1lII11lIl11I=4;
l111lIIlll(2,lI111l1Ill1lI,0,- (l1lII11lIl11I + (lI111l1Ill1lI / 2)));
l111lIIlll(2,lI111l1Ill1lI,0,l1lII11lIl11I + (lI111l1Ill1lI / 2));
l111lIIlll(lI111l1Ill1lI,2,- (l1lII11lIl11I + (lI111l1Ill1lI / 2)),0);
l111lIIlll(lI111l1Ill1lI,2,l1lII11lIl11I + (lI111l1Ill1lI / 2),0) end end;


l11llI1l.crosshair=l1Il1III11lIl:Toggle({Name=lIl1l1I1IIIl("\175\6\32\129\4\155\44\184\137",250),Description=lIl1l1I1IIIl("\46\219\22\172\144\168\228\240\141\35\98\206\7\111\95\235\118\25\197\0\61\108\111\101\56\144\237\88\160\200\203\127\175\116\243\217\186\147\222\207\237\83\19\179\49\89\121",14),Flag=lIl1l1I1IIIl("\237\55\155\2\138\31\190\140\172",251),Callback=function(l1lIIlll111l) 




llIlll1ll.Visible=l1lIIlll111l;
lIl1IIllllll() end}):Panel();


l11llI1l.crosshair:Segmented({Name=lIl1l1I1IIIl("\216\198\188\182\246\16\89\16\238\196\172\22\190\47\184",82),Flag=lIl1l1I1IIIl("\52\59\118\135\55\174\108\25\55\187",228),Options={lIl1l1I1IIIl("\154\63\24\91\12",176),lIl1l1I1IIIl("\170\214\199",3),lIl1l1I1IIIl("\120\104\80\6\19\106",193)},Default=lIl1l1I1IIIl("\14\210\159\50\167",166),Callback=lIl1IIllllll});
l11llI1l.crosshair:Slider({Name=lIl1l1I1IIIl("\131\87\202\72\208\193\235\180\165\183\253\167\17\235",61),Flag=lIl1l1I1IIIl("\173\235\252\160\65\81\222\56\75",35),Min=4,Max=30,Default=10,Callback=lIl1IIllllll});
l11llI1l.crosshair:ColorPicker({Name=lIl1l1I1IIIl("\137\248\64\185\229\197\109\240\99\79\148\178\154\254\249",199),Flag=lIl1l1I1IIIl("\111\199\47\91\80\213\124\251\134\15",72),Default=Color3.new(1,1,1),Callback=lIl1IIllllll});

local llIllI1I=lI1ll1I11l(lIl1l1I1IIIl("\91\130\33\156\97",246),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=ll11Ill111lI.Gui});







llI1lll1(llIllI1I,lIl1l1I1IIIl("\200\171\12\225\177\159\35\172\63\203\116\114\90\62\57\40",135),lIl1l1I1IIIl("\203\124\68\115\40\211\142\105\50\129",224));
lllIlI1lI(llIllI1I,13);
ll11Ill111lI.Stroke(llIllI1I);
ll11Ill111lI.Pad(llIllI1I,10,10);
local ll1111l1IlI=lI1l1IlI({Parent=llIllI1I,Text=lIl1l1I1IIIl("\15\157\183\206\143\130",80),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
l1Il1III11lIl:Toggle({Name=lIl1l1I1IIIl("\250\65\120\107\52\113\126\98\108\150\111\29\13\162\54\165",208),Description=lIl1l1I1IIIl("\95\45\199\144\34\38\143\87\126\1\173\76\204\7\219\250\174\173\187\246\82\132\39\209\206\134\59\164\55\163\90\119",243),Flag=lIl1l1I1IIIl("\169\242\112\141\197\209\147\10\138",215)});
l1Il1III11lIl:Toggle({Name=lIl1l1I1IIIl("\145\199\221\238\8\225\159\143\36\176\39",117),Description=lIl1l1I1IIIl("\62\237\177\13\216\252\148\37\170\69\209\76\97\44\50\35\61\132\40\148\36\15\8\168\33\190\39",134),Flag=lIl1l1I1IIIl("\139\112\35\162\91\41\25\190\58\217",6),Callback=function(ll1II1lIlI) 




llIllI1I.Visible=ll1II1lIlI end});


task.spawn(function() 
while ll11Ill111lI.Window == l1l11Il1I do 
if l11I1Il1Il1.fpsCounter then 
ll1111l1IlI.Text=ll1l1II1.Text .. (lIl1l1I1IIIl("\127\237\117\250\179\172\25\122\189\80",62) .. (l111llI1lll11.Text .. ((l11I1Il1Il1.showClock and (lIl1l1I1IIIl("\61\208\130\70\36\76",246) .. os.date(lIl1l1I1IIIl("\89\76\5\167\170",106)))) or lIl1l1I1IIIl("",200)))) end;

task.wait(0.5) end end);



do 
local function lIl111II(llIl1IlIlI) 
local lll11lllI11l=lI1ll1I11l(lIl1l1I1IIIl("\217\5\72\245\214\137\163\30\144\37",102),{Text=lIl1l1I1IIIl("",168),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,llIl1IlIlI),BackgroundTransparency=0.15,Visible=false,Parent=ll11Ill111lI.Gui});
llI1lll1(lll11lllI11l,lIl1l1I1IIIl("\172\132\55\186\62\165\80\112\80\13\0\108\142\221\117\33",155),lIl1l1I1IIIl("\92\84\231\138\14\149\0\32\32\125",107));
lllIlI1lI(lll11lllI11l,13);
ll11Ill111lI.Stroke(lll11lllI11l);
ll11Ill111lI.Pad(lll11lllI11l,10,10);
local lll1I1Ill=lI1l1IlI({Parent=lll11lllI11l,Text=lIl1l1I1IIIl("",0),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lll11lllI11l,lll1I1Ill end;

local lI1l1IIIl11l,lIIIllIlIl=lIl111II(44);


local llllllI1Ill11=lI1ll1I11l(lIl1l1I1IIIl("\182\7\148\38\182",13),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=ll11Ill111lI.Gui});
llI1lll1(llllllI1Ill11,lIl1l1I1IIIl("\73\207\88\228\102\231\208\229\89\77\58\251\136\50\202\243",76),lIl1l1I1IIIl("\57\32\1\78\88\61\201\131\45\178",129));
lllIlI1lI(llllllI1Ill11,65);
ll11Ill111lI.Stroke(llllllI1Ill11);
local ll1II11lI11l1=lI1ll1I11l(lIl1l1I1IIIl("\221\198\178\168\224",82),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=llllllI1Ill11});
lllIlI1lI(ll1II11lI11l1,4);
local ll111lll={};
l11llI1l.radar=l1Il1III11lIl:Toggle({Name=lIl1l1I1IIIl("\216\193\253\65\15\13\247\130\50\212",113),Description=lIl1l1I1IIIl("\143\165\70\222\76\217\123\5\115\32\205\138\47\63\134\66\126\2\173\85\193\7\214\250\251\171\243\224\19\180\18\230\206\150\36\190\45\164\31\100\76\6\54\109\134\146\126\125\11",187),Flag=lIl1l1I1IIIl("\69\22\202\143\57",149),Callback=function(lI1II1II11l1l) 
llllllI1Ill11.Visible=lI1II1II11l1l end}):Panel();

l11llI1l.radar:Slider({Name=lIl1l1I1IIIl("\105\117\215\196\151\56\42\184\82\35\26",242),Flag=lIl1l1I1IIIl("\209\23\118\72\250\79\12\141\12\52",89),Min=50,Max=2000,Default=300,Increment=50,Suffix=lIl1l1I1IIIl("\159\120\241\124\87\159",222)});
lIl11IIl(llIIlI11ll.RenderStepped:Connect(function() 
if not llllllI1Ill11.Visible then 
return  end;

local lII111lI11,l1111lIl1=l1l111l1(),workspace.CurrentCamera;
if (not lII111lI11) or (not l1111lIl1) then 
return  end;

local lI11IlIII=l1111lIl1.CFrame.LookVector;
local lIll1IlllI=math.atan2(- lI11IlIII.X,- lI11IlIII.Z);
local lIlIlIIl1ll1I=l11I1Il1Il1.radarRange or 300;
for l1l1I1Illl,llII1l11 in ipairs(lIIIlIIl1lI) do 
local l1l1l1Ill1II=ll111lll[l1l1I1Illl];
if not l1l1l1Ill1II then 
l1l1l1Ill1II=lI1ll1I11l(lIl1l1I1IIIl("\209\165\47\99\206",53),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llllllI1Ill11});
lllIlI1lI(l1l1l1Ill1II,4);
ll11Ill111lI.AccentGradient(l1l1l1Ill1II);
ll111lll[l1l1I1Illl]=l1l1l1Ill1II end;

local ll1lIII11I=Vector3.new(llII1l11.x,0,llII1l11.z) - Vector3.new(lII111lI11.Position.X,0,lII111lI11.Position.Z);
local lllll1II1l11=(ll1lIII11I.X * math.cos(lIll1IlllI)) - (ll1lIII11I.Z * math.sin(lIll1IlllI));
local l1II1I111l11=(ll1lIII11I.X * math.sin(lIll1IlllI)) + (ll1lIII11I.Z * math.cos(lIll1IlllI));
local ll1ll1I1lIl11=58 / lIlIlIIl1ll1I;
local lIl1II11I11,lI11I1lIl11I=lllll1II1l11 * ll1ll1I1lIl11,l1II1I111l11 * ll1ll1I1lIl11;
local l1llI1llI1l=math.sqrt((lIl1II11I11 * lIl1II11I11) + (lI11I1lIl11I * lI11I1lIl11I));
if l1llI1llI1l > 58 then 
lIl1II11I11,lI11I1lIl11I=(lIl1II11I11 / l1llI1llI1l) * 58,(lI11I1lIl11I / l1llI1llI1l) * 58 end;

l1l1l1Ill1II.Position=UDim2.new(0.5,lIl1II11I11,0.5,lI11I1lIl11I);
l1l1l1Ill1II.Visible=true end;

for ll11II1lI1=(# lIIIlIIl1lI) + 1,# ll111lll do 
ll111lll[ll11II1lI1].Visible=false end end));


local l1Illll1Il,l1I1lllIII111=lIl111II(76);
l1Il1III11lIl:Toggle({Name=lIl1l1I1IIIl("\83\21\128\30\135\201\236\189\231\184\61\103\223\39\69\79",253),Description=lIl1l1I1IIIl("\232\252\92\82\22\184\176\54\203\228\153\35\212\87\157\88\68\113\100\39\112\40\37\134\122\61\1\181\119\178\67\213\187\195\187\160\247\29\24\0\243\145\255\3\181\38",114),Flag=lIl1l1I1IIIl("\136\164\150\128\193\55\117\252\8\97\77",50),Callback=function(llllIIl111lIl) 
lI1l1IIIl11l.Visible=llllIIl111lIl end});

local lIl1lllIlII1I,l1I11ll1I1,llI1IlllI1I=false,0,0;
l1Il1III11lIl:Toggle({Name=lIl1l1I1IIIl("\127\225\15\120\180\23\135\20\161",104),Description=lIl1l1I1IIIl("\116\228\117\187\119\161\143\157\196\131\65\30\188\79\62\98\216\21\193\100\179\202\238\172\85\19\190\191\53\218\250\129\33\208\86\222\3\64\126\115\119\95\111\32\143\119\74\7\191\39\245\88\195\252\223\137\181\242\16\77",221),Flag=lIl1l1I1IIIl("\152\58\180\95\214\84\107\83\63",172),Callback=function(llI1l1ll1) 
l1Illll1Il.Visible=llI1l1ll1 end});

l1Il1III11lIl:Button({Name=lIl1l1I1IIIl("\27\184\148\189\251\193\210\40\115\213\7\121\71\229\139",32),Action=lIl1l1I1IIIl("\105\27\152\26\133",124),Callback=function() 
lIl1lllIlII1I,l1I11ll1I1=false,0 end});

l1Illll1Il.MouseButton1Click:Connect(function() 
if lIl1lllIlII1I then 
l1I11ll1I1=l1I11ll1I1 + (os.clock() - llI1IlllI1I);
lIl1lllIlII1I=false else 

llI1IlllI1I=os.clock();
lIl1lllIlII1I=true end end);


lIl11IIl(llIIlI11ll.RenderStepped:Connect(function() 
if lI1l1IIIl11l.Visible then 
local lII1III11=l1l111l1();
if lII1III11 then 
local lIllIlIlll,lI1I1Illl1=lII1III11.AssemblyLinearVelocity,lII1III11.Position;
lIIIllIlIl.Text=string.format(lIl1l1I1IIIl("\76\153\231\139\219\174\178\28\92\7\231\24\51\131\103\171\57\168\211\68\31\20\21",0),math.floor(Vector3.new(lIllIlIlll.X,0,lIllIlIlll.Z).Magnitude + 0.5),math.floor(lI1I1Illl1.X),math.floor(lI1I1Illl1.Y),math.floor(lI1I1Illl1.Z)) end end;


if l1Illll1Il.Visible then 
local l1ll1I11ll1l=l1I11ll1I1 + ((lIl1lllIlII1I and (os.clock() - llI1IlllI1I)) or 0);
l1I1lllIII111.Text=string.format(lIl1l1I1IIIl("\126\173\107\250\97\247\235\154\194\201\189\74\5\235",28),(lIl1lllIlII1I and lIl1l1I1IIIl("\172\150\162",163)) or lIl1l1I1IIIl("\225\153\202",249),math.floor(l1ll1I11ll1l / 60),l1ll1I11ll1l % 60) end end)) end;






local ll1IIII11IllI=l1l11I1I:Section(lIl1l1I1IIIl("\144\64\215\93\204\219\231\188\185\244\235",61));
ll1IIII11IllI:Button({Name=lIl1l1I1IIIl("\81\7\157\174\73\161\197\210\100",181),Description=lIl1l1I1IIIl("\145\95\119\212\54\12\64\232\110\235\125\16\32\15\11\92\35\196\208\47\187\156\231\75\205\127\236\106\95\137\200\141\136\126\20\184\72\108\126\213\90\155\71\252\201\243\162\179",54),Action=lIl1l1I1IIIl("\45\148\26\170\151",14),Callback=function() 




l11llll1Il.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for ll1llIll1l1l,l1111Il1l in ipairs(l11llll1Il:GetChildren()) do 
if l1111Il1l:IsA(lIl1l1I1IIIl("\78\38\208\151\71\52\129\87\61\1",243)) then 
l1111Il1l.Enabled=false end end;


local lIl11lI1I111=0;
for lllIlllI1IIll,l111IlI1 in ipairs(workspace:GetDescendants()) do 
if l111IlI1:IsA(lIl1l1I1IIIl("\143\65\3\164\4\93\101\222",38)) then 
l111IlI1.Material=Enum.Material.SmoothPlastic;
l111IlI1.Reflectance=0;
lIl11lI1I111=lIl11lI1I111 + 1 elseif l111IlI1:IsA(lIl1l1I1IIIl("\79\65\0\20\89",194)) or l111IlI1:IsA(lIl1l1I1IIIl("\239\228\218\145\138\253\3",65)) then 

l111IlI1.Transparency=1 elseif (((l111IlI1:IsA(lIl1l1I1IIIl("\190\132\38\165\48\180\83\96\123\4\42\119\150\215\117",155)) or l111IlI1:IsA(lIl1l1I1IIIl("\119\132\243\192\100",217))) or l111IlI1:IsA(lIl1l1I1IIIl("\120\227\116\4\132",108))) or l111IlI1:IsA(lIl1l1I1IIIl("\189\87\217\90",188))) or l111IlI1:IsA(lIl1l1I1IIIl("\128\86\35\11\211\65\216\64",41)) then 

l111IlI1.Enabled=false end;

if (lllIlllI1IIll % 3000) == 0 then 
task.wait() end end;


ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\217\187\54\201\177\163\244\254\169",254),Content=lIl1l1I1IIIl("\202\100\90\152\211\216\151\69\9\177\0",240) .. (lIl11lI1I111 .. lIl1l1I1IIIl("\227\38\83\123\220\78\163",57))}) end});


if type(setfpscap) == lIl1l1I1IIIl("\251\5\174\18\240\133\136\52",118) then 
ll1IIII11IllI:Slider({Name=lIl1l1I1IIIl("\42\164\156\82\148\18\189",122),Flag=lIl1l1I1IIIl("\45\1\33\54\14\79",177),Min=30,Max=360,Increment=10,Default=240,Callback=function(llIl1lllI) 







pcall(setfpscap,llIl1lllI) end}) end;








local lIIIIll11l,ll1I1I1lI1lII;
do 
local lI1I11I1111=l1l11Il1I:Tab({Name=lIl1l1I1IIIl("\227\100\232\126\241\40",93),Icon=lIl1l1I1IIIl("\152\95\198\90\195\68",188),Hint=lIl1l1I1IIIl("",104)});
local lIIl1lIII=game:GetService(lIl1l1I1IIIl("\24\14\44\113\122\87\178\215\64\130\251\198\102\206\136\17\157\184\145\240",161));
local llIllI111=l11IIl1l1:GenerateGUID(false);
local ll1l11Il11=Enum.RenderPriority.Camera.Value + 2;

local lllIl1I1l=lI1I11I1111:Section(lIl1l1I1IIIl("\209\240\204\51",52));
lllIl1I1l:Slider({Name=lIl1l1I1IIIl("\85\143\231\213\156\77\146\21\251\151\171\224\232",233),Flag=lIl1l1I1IIIl("\29\46\20",129),Min=30,Max=120,Default=math.floor(llII1llIIlIII.fov),Callback=function(l11l1l1l1I) 






local ll11Il1I=workspace.CurrentCamera;
if ll11Il1I then 
ll11Il1I.FieldOfView=l11l1l1l1I end end});



do 
local lIII1lI1IlIl=lllIl1I1l:Toggle({Name=lIl1l1I1IIIl("\90\253\127\246\126\235\111\38\104\111",92),Flag=lIl1l1I1IIIl("\124\147\52\152\107\2\33\181\57",246)}):Panel();
lIII1lI1IlIl:Slider({Name=lIl1l1I1IIIl("\189\173\155\204\209\168\6\48\140\0",1),Flag=lIl1l1I1IIIl("\200\201\109\215\118\225",219),Min=30,Max=120,Default=95});
lIII1lI1IlIl:Slider({Name=lIl1l1I1IIIl("\100\7\220\135\37\218\234\199\127\227",149),Flag=lIl1l1I1IIIl("\205\153\177\234\12\70\193\253\136",83),Min=30,Max=120,Default=85});

local l1lIlI1IIIIlI=false;
lIl11IIl(llIIlI11ll.RenderStepped:Connect(function(lI11IlI1) 
local lIII1I1IlIlll=workspace.CurrentCamera;
if ((not lIII1I1IlIlll) or l11I1Il1Il1.freecam) or l11I1Il1Il1.photoMode then 
return  end;

if not l11I1Il1Il1.actionFov then 
if l1lIlI1IIIIlI then 
l1lIlI1IIIIlI=false;
lIII1I1IlIlll.FieldOfView=l11I1Il1Il1.fov or llII1llIIlIII.fov end;

return  end;

l1lIlI1IIIIlI=true;
local lII1l1111=ll1IlllII1IlI();
local l1lll1I1III1l=l11I1Il1Il1.fov or llII1llIIlIII.fov;
local l1I11IIl=l1lll1I1III1l;
if l11I1Il1Il1.fly then 
l1I11IIl=l11I1Il1Il1.flyFov or 95 elseif (lII1l1111 and (lII1l1111.MoveDirection.Magnitude > 0)) and (l11I1Il1Il1.autoSprint or (lII1l1111.WalkSpeed >= 24)) then 

l1I11IIl=l11I1Il1Il1.sprintFov or 85 end;

lIII1I1IlIlll.FieldOfView=lIII1I1IlIlll.FieldOfView + ((l1I11IIl - lIII1I1IlIlll.FieldOfView) * math.min(lI11IlI1 * 6,1)) end)) end;


lllIl1I1l:Toggle({Name=lIl1l1I1IIIl("\201\75\156\247\208\109\67\157\22\130\186",216),Description=lIl1l1I1IIIl("\29\104\145\211\219\113\15\37\192\40\176\56\171\169\204\136\133\195\6\75\249",229),Flag=lIl1l1I1IIIl("\232\30\172\30\231\135\189\53\160\54",118),Callback=function(llIll11lIll) 




lIl1Il1Il.CameraMaxZoomDistance=(llIll11lIll and 2000) or llII1llIIlIII.maxZoom end});


local llIl1Ill1,llIl11II1I=false,false;
function ll1I1I1lI1lII(l1I1lI1ll) 
llIl1Ill1=l1I1lI1ll end;

lllIl1I1l:Keybind({Name=lIl1l1I1IIIl("\105\208\75\73\38\53\52\203\112\37\128\103",207),Description=lIl1l1I1IIIl("\189\149\45\182\53\182\76\118\30\19\44\108\143\146\112\122\23\57\129\97\161\34\163\145",155),Flag=lIl1l1I1IIIl("\115\242\200\245\132\68\24",96),Default=Enum.KeyCode.Z,Callback=function() 
llIl1Ill1=true;
local l11II1III1l=Enum.KeyCode[l11I1Il1Il1.zoomKey or lIl1l1I1IIIl("\209",204)];
task.spawn(function() 
while l11II1III1l and lI1lI1l1IlII1:IsKeyDown(l11II1III1l) do 
task.wait() end;

llIl1Ill1=false end) end});


lllIl1I1l:Slider({Name=lIl1l1I1IIIl("\193\206\237\168\255\28\242\164\6\216\181\157\32",97),Flag=lIl1l1I1IIIl("\134\235\208\111\33\140\11",234),Min=5,Max=50,Default=20,Suffix=lIl1l1I1IIIl("\133\233\201\66\27\187",244)});
local llI11Illllll=lIl1Il1Il.DevCameraOcclusionMode;
lllIl1I1l:Toggle({Name=lIl1l1I1IIIl("\244\150\67\11\185\79\106\117\216\71\218\126\244\209\186\186\70\11\242\173",21),Description=lIl1l1I1IIIl("\236\90\216\124\81\125\107\50\131\108\41\193\246\235\87\157\62\199\73\218\179\234\186\169\248\80\175\4\240\204\142\52\188\47\176\88\103\28\4\27\45\144\197\114\124\21\57\141\95\191\45\172\211\207\154\128\216\34\65\177\13\98",206),Flag=lIl1l1I1IIIl("\95\37\18\140\72\192\81\200\219",42),Callback=function(ll1lI11I1IlII) 




lIl1Il1Il.DevCameraOcclusionMode=(ll1lI11I1IlII and Enum.DevCameraOcclusionMode.Invisicam) or llI11Illllll end});


ll11Ill111lI:OnUnload(function() 
lIl1Il1Il.DevCameraOcclusionMode=llI11Illllll end);







local ll111l1IlllI=lI1I11I1111:Section(lIl1l1I1IIIl("\77\220\94\234\98\244\210",76));
local l1l1I1Il1={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lIl1llIIIl=lI1ll1I11l(lIl1l1I1IIIl("\103\205\70\64\99",207),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=ll11Ill111lI.Gui});
local llllIlI1IIl=lI1ll1I11l(lIl1l1I1IIIl("\254\143\55\222\244\248\88\205\94\225",167),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIl1l1I1IIIl("",234),AutoButtonColor=false,ZIndex=0,Parent=lIl1llIIIl});
local l1IIl1I1II11=lI1ll1I11l(lIl1l1I1IIIl("\117\180\195\244\125",201),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lIl1llIIIl});
llI1lll1(l1IIl1I1II11,lIl1l1I1IIIl("\85\54\173\229\76\188\197\212\126\241\86\4\159\182\136\158",181),lIl1l1I1IIIl("\1\183\209\226\79\207\98\246\101\85",185));
lllIlI1lI(l1IIl1I1II11,60);
ll11Ill111lI.Stroke(l1IIl1I1II11);
local ll1l1l1I1=lI1ll1I11l(lIl1l1I1IIIl("\29\6\114\104\32",146),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1IIl1I1II11});
lllIlI1lI(ll1l1l1I1,25);
ll11Ill111lI.AccentGradient(ll1l1l1I1,45);

local l1I1llIl1=lI1l1IlI({Parent=lIl1llIIIl,Text=lIl1l1I1IIIl("",86),Font=Enum.Font.GothamBold,TextSize=12,Color=lIl1l1I1IIIl("\110\165\194\69\129\244\51",214),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lIl11lI1I=lI1ll1I11l(lIl1l1I1IIIl("\138\7\225\133\134",136),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l1I1llIl1});
llI1lll1(lIl11lI1I,lIl1l1I1IIIl("\133\184\10\239\179\31\231\165\133\42\152\64\205\90\109\3",116),lIl1l1I1IIIl("\29\202\70\194\244\254\180\184\243\20",62));
lllIlI1lI(lIl11lI1I,15);
ll11Ill111lI.Stroke(lIl11lI1I);

local function l1I11llI1IIII(l1Il1l1lI1l,lIII1Il1llll,l1IlI1IlIllll,lllIlll1ll,lI11l1Ill1l1) 
local lllIIlIIII=lI1ll1I11l(lIl1l1I1IIIl("\7\195\186\141\122\216\73\199\116\79",169),{AnchorPoint=Vector2.new(0.5,0.5),Position=lIII1Il1llll,Size=UDim2.new(0,l1IlI1IlIllll,0,l1IlI1IlIllll),Text=l1Il1l1lI1l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lIl1llIIIl});
llI1lll1(lllIIlIIII,lIl1l1I1IIIl("\217\192\225\174\184\29\233\163\13\210\145\134\36\178\95\144",97),lIl1l1I1IIIl("\169\165\224\254\178\58\103\220\34\112",34));
llI1lll1(lllIIlIIII,lIl1l1I1IIIl("\107\238\125\253\240\3\87\66\15\163",94),lIl1l1I1IIIl("\102\90\42\193\154\57",148));
lllIlI1lI(lllIIlIIII,l1IlI1IlIllll / 2);
ll11Ill111lI.Stroke(lllIIlIIII);
local lIIIII1Il=lI1ll1I11l(lIl1l1I1IIIl("\114\112\26\199\149\33\205",148),{Parent=lllIIlIIII});
lllIIlIIII.InputBegan:Connect(function(l11IIIll) 
if (l11IIIll.UserInputType == Enum.UserInputType.Touch) or (l11IIIll.UserInputType == Enum.UserInputType.MouseButton1) then 
ll11Ill111lI.Press(lIIIII1Il);
lllIlll1ll() end end);


lllIIlIIII.InputEnded:Connect(function(ll1Il1I1Illl) 
if ((ll1Il1I1Illl.UserInputType == Enum.UserInputType.Touch) or (ll1Il1I1Illl.UserInputType == Enum.UserInputType.MouseButton1)) and lI11l1Ill1l1 then 
lI11l1Ill1l1() end end);


return lllIIlIIII end;

local lI1l1IIII1I,ll1lIlll1=false,false;
l1I11llI1IIII(lIl1l1I1IIIl("\63\166\178",54),UDim2.new(1,- 60,1,- 200),58,function() lI1l1IIII1I=true end,function() lI1l1IIII1I=false end);
l1I11llI1IIII(lIl1l1I1IIIl("\98\115\217",125),UDim2.new(1,- 60,1,- 130),58,function() ll1lIlll1=true end,function() ll1lIlll1=false end);
l1I11llI1IIII(lIl1l1I1IIIl("\89\26",97),UDim2.new(1,- 130,1,- 130),50,function() l1l1I1Il1.boost=not l1l1I1Il1.boost end);
l1I11llI1IIII(lIl1l1I1IIIl("\89\8\166",114),UDim2.new(1,- 40,0,40),44,function() 
if llI1IIllI1.freecam then 
llI1IIllI1.freecam:Set(false) end end);



local l1I1II1II1I,lIIII1llI1II,lllI1Il11;
llllIlI1IIl.InputBegan:Connect(function(lIl111l1l) 
if lIl111l1l.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lllII1lIl=workspace.CurrentCamera;
if (lIl111l1l.Position.X < (lllII1lIl.ViewportSize.X * 0.45)) and (not l1I1II1II1I) then 
l1I1II1II1I,lllI1Il11=lIl111l1l,Vector2.new(lIl111l1l.Position.X,lIl111l1l.Position.Y);
l1IIl1I1II11.Position=UDim2.new(0,lllI1Il11.X,0,lllI1Il11.Y);
l1IIl1I1II11.Visible=true elseif not lIIII1llI1II then 

lIIII1llI1II=lIl111l1l end end);


lIl11IIl(lI1lI1l1IlII1.TouchMoved:Connect(function(l1I1lll111I11) 
if not l11I1Il1Il1.freecam then 
return  end;

if l1I1lll111I11 == l1I1II1II1I then 
local lIl1IlIlI=Vector2.new(l1I1lll111I11.Position.X,l1I1lll111I11.Position.Y) - lllI1Il11;
local l1lI1lIl=math.min(lIl1IlIlI.Magnitude,50);
local l1111l111=((lIl1IlIlI.Magnitude > 0) and (lIl1IlIlI.Unit * l1lI1lIl)) or Vector2.zero;
ll1l1l1I1.Position=UDim2.new(0.5,l1111l111.X,0.5,l1111l111.Y);
l1l1I1Il1.stick=Vector2.new(l1111l111.X / 50,(- l1111l111.Y) / 50) elseif l1I1lll111I11 == lIIII1llI1II then 

local lIll11IIIl111=(l11I1Il1Il1.freecamSens or 5) * 0.0012;
l1l1I1Il1.tyaw=l1l1I1Il1.tyaw - (l1I1lll111I11.Delta.X * lIll11IIIl111);
l1l1I1Il1.tpitch=l1l1I1Il1.tpitch - (l1I1lll111I11.Delta.Y * lIll11IIIl111) end end));


lIl11IIl(lI1lI1l1IlII1.TouchEnded:Connect(function(llI11lI1Il) 
if llI11lI1Il == l1I1II1II1I then 
l1I1II1II1I=nil;
l1l1I1Il1.stick=Vector2.zero;
ll1l1l1I1.Position=UDim2.new(0.5,0,0.5,0);
l1IIl1I1II11.Visible=false elseif llI11lI1Il == lIIII1llI1II then 

lIIII1llI1II=nil end end));



local l111I1I1lllIl={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function lIIIIll11l() 
llIIlI11ll:UnbindFromRenderStep(llIllI111 .. lIl1l1I1IIIl("\23\172",159));
pcall(lIIl1lIII.UnbindAction,lIIl1lIII,llIllI111 .. lIl1l1I1IIIl("\15\158",0));
lIl1llIIIl.Visible=false;
l1I1II1II1I,lIIII1llI1II,lI1l1IIII1I,ll1lIlll1=nil,nil,false,false;
l1IIl1I1II11.Visible=false;
l1l1I1Il1.pos,l1l1I1Il1.stick,l1l1I1Il1.vel=nil,Vector2.zero,Vector3.zero;
local ll11Illll1=workspace.CurrentCamera;
if ll11Illll1 then 
ll11Illll1.CameraType=Enum.CameraType.Custom;
if l11I1Il1Il1.fov then 
ll11Illll1.FieldOfView=l11I1Il1Il1.fov end end;


lI1lI1l1IlII1.MouseBehavior=Enum.MouseBehavior.Default end;

local function ll1I1111I1l() 
local l11II1ll1=workspace.CurrentCamera;
if not l11II1ll1 then 
return  end;

local l11IIl1Il1,lll111lI=l11II1ll1.CFrame:ToEulerAnglesYXZ();
l1l1I1Il1.pitch,l1l1I1Il1.yaw,l1l1I1Il1.tpitch,l1l1I1Il1.tyaw=l11IIl1Il1,lll111lI,l11IIl1Il1,lll111lI;
l1l1I1Il1.pos,l1l1I1Il1.vel,l1l1I1Il1.boost=l11II1ll1.CFrame.Position,Vector3.zero,false;

lIIl1lIII:BindActionAtPriority(llIllI111 .. lIl1l1I1IIIl("\53\197",169),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l111I1I1lllIl));

lIl1llIIIl.Visible=lI1lI1l1IlII1.TouchEnabled;
l1I1llIl1.Text=(lI1lI1l1IlII1.TouchEnabled and lIl1l1I1IIIl("\86\63\185\78\124\93\209\70\215\90\135\141\68\118\251\75\216\163\8\226\162\215\108\181\62\192\92\61\22\147\252\59\218\88\105\168\132\203\96\105\162\51\174\224\196\193\219\73\221\10\175\168\77\237\10\152\2\187",23)) or lIl1l1I1IIIl("\54\190\52\41\102\108\116\93\175\170\237\125\182\252\35\220\49\11\152\170\152\190\254\171\26\184\8\122\116\116\251\97\245\63\234\34\19\82\94\107\198\133\32\193\150\79\155\153\98\231\126\91\98\145\205\154\105\46",143);
l1I1llIl1.Visible=l11I1Il1Il1.freecamHint ~= false;
llIIlI11ll:BindToRenderStep(llIllI111 .. lIl1l1I1IIIl("\161\228",101),ll1l11Il11 + 1,function(l1l1Ill1llIIl) 
l11II1ll1=workspace.CurrentCamera;
if (not l11II1ll1) or (not l1l1I1Il1.pos) then 
return  end;

l11II1ll1.CameraType=Enum.CameraType.Scriptable;
if lI1lI1l1IlII1:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lI1lI1l1IlII1.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local l1I11IIIII=lI1lI1l1IlII1:GetMouseDelta();
local l1I1IlIlII1=(l11I1Il1Il1.freecamSens or 5) * 0.0009;
l1l1I1Il1.tyaw=l1l1I1Il1.tyaw - (l1I11IIIII.X * l1I1IlIlII1);
l1l1I1Il1.tpitch=l1l1I1Il1.tpitch - (l1I11IIIII.Y * l1I1IlIlII1) elseif not lI1lI1l1IlII1.TouchEnabled then 

lI1lI1l1IlII1.MouseBehavior=Enum.MouseBehavior.Default end;

l1l1I1Il1.tpitch=math.clamp(l1l1I1Il1.tpitch,- 1.5,1.5);

local lIIIlllIl1I=l11I1Il1Il1.freecamSmooth or 4;
local l1I11lII=((lIIIlllIl1I <= 0) and 1) or (1 - math.exp((- l1l1Ill1llIIl) * (32 / lIIIlllIl1I)));
l1l1I1Il1.yaw=l1l1I1Il1.yaw + ((l1l1I1Il1.tyaw - l1l1I1Il1.yaw) * l1I11lII);
l1l1I1Il1.pitch=l1l1I1Il1.pitch + ((l1l1I1Il1.tpitch - l1l1I1Il1.pitch) * l1I11lII);
local lI1IllIl1I=CFrame.fromEulerAnglesYXZ(l1l1I1Il1.pitch,l1l1I1Il1.yaw,0);
local function lI1II11l111l(lllI1IIIl) 
return (lI1lI1l1IlII1:IsKeyDown(lllI1IIIl) and 1) or 0 end;

local llI11lll=(l1l1I1Il1.stick.Y + lI1II11l111l(Enum.KeyCode.W)) - lI1II11l111l(Enum.KeyCode.S);
local l1lIlII1I111=(l1l1I1Il1.stick.X + lI1II11l111l(Enum.KeyCode.D)) - lI1II11l111l(Enum.KeyCode.A);
local l11II11I=(((lI1II11l111l(Enum.KeyCode.E) + lI1II11l111l(Enum.KeyCode.Space)) - lI1II11l111l(Enum.KeyCode.Q)) + ((lI1l1IIII1I and 1) or 0)) - ((ll1lIlll1 and 1) or 0);
local l11lllll1l=((lI1IllIl1I.LookVector * llI11lll) + (lI1IllIl1I.RightVector * l1lIlII1I111)) + Vector3.new(0,l11II11I,0);
if l11lllll1l.Magnitude > 1 then 
l11lllll1l=l11lllll1l.Unit end;

local lIl11IlI1I1lI=l11I1Il1Il1.freecamSpeed * (((l1l1I1Il1.boost or lI1lI1l1IlII1:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
l1l1I1Il1.vel=l1l1I1Il1.vel:Lerp(l11lllll1l * lIl11IlI1I1lI,l1I11lII);
l1l1I1Il1.pos=l1l1I1Il1.pos + (l1l1I1Il1.vel * l1l1Ill1llIIl);
l11II1ll1.CFrame=(CFrame.new(l1l1I1Il1.pos) * lI1IllIl1I) * CFrame.Angles(0,0,math.rad(l11I1Il1Il1.freecamRoll or 0));
l11II1ll1.FieldOfView=l11I1Il1Il1.freecamFov or 70 end) end;



l11llI1l.freecam=ll111l1IlllI:Toggle({Name=lIl1l1I1IIIl("\246\71\208\110\240\216\247",77),Description=(lI1lI11ll and lIl1l1I1IIIl("\24\21\126\96\55\217\216\86\178\200\230\2\69\180\189\78\165\201\208\214\135\77\13\167\12\94\96\203\68\199\100\242\208\184\19\65\23\249\191\121\200\171\223\46\200\76\214\13\11\230\213\231\247\158\244\201\120\59\79\177\59\186\64\211",146)) or lIl1l1I1IIIl("\189\200\238\166\80\19\231\61\80\121\221\33\75\176\175\226\47\106\119\83\185\194\6\141\139\169\20\217\86\219\123\5\108\32\196\139\118\114\138\93\43\6\161\1\221\72\143\249\225\182\184\191\82\145\31\235\136\145\116\183\54\165\31\118\78\12\38\103",19),Flag=lIl1l1I1IIIl("\241\251\188\81\103\220\53",36),Keybind=Enum.KeyCode.G,Callback=function(l1IIIII11Ill) 





if l1IIIII11Ill then 
if l11I1Il1Il1.fly and llI1IIllI1.fly then 
llI1IIllI1.fly:Set(false) end;

ll1I1111I1l() else 

lIIIIll11l() end end}):Panel();



l11llI1l.freecam:Slider({Name=lIl1l1I1IIIl("\113\5\203\139\40\207\167\161\67\197\80\238\119",149),Flag=lIl1l1I1IIIl("\223\95\114\109\60\48\124\95\60\144\101\12",208),Min=5,Max=200,Default=40});
l11llI1l.freecam:Slider({Name=lIl1l1I1IIIl("\55\166\50\17\50\81\4\93\250\236\118\159\241",159),Flag=lIl1l1I1IIIl("\109\67\119\208\204\158\123\32\188\80",241),Min=20,Max=120,Default=70});
l11llI1l.freecam:Slider({Name=lIl1l1I1IIIl("\194\122\249\135",109),Flag=lIl1l1I1IIIl("\22\135\16\174\48\24\55\95\8\75\178",141),Min=- 45,Max=45,Default=0,Suffix=lIl1l1I1IIIl("\97\198",89)});
l11llI1l.freecam:Slider({Name=lIl1l1I1IIIl("\7\11\76\94\85\219\141\39\223\221\251\91\193\90\249\104",130),Flag=lIl1l1I1IIIl("\23\189\50\24\53\16\6\104\191\244\108",159),Min=1,Max=10,Default=5});
l11llI1l.freecam:Slider({Name=lIl1l1I1IIIl("\98\226\120\82\98\217\197\158\105\41",223),Description=lIl1l1I1IIIl("\128\21\220\120\179\208\244\190\83\6\240\170\119\158\235\193\96\204\86\155\69\69\101\60\35\110\46\47\133\106\74\2\185\59\176\70\210\237\211\142",77),Flag=lIl1l1I1IIIl("\248\199\97\4\138\6\130\134\163\246\252\167\90",235),Min=0,Max=10,Default=4});
l11llI1l.freecam:Toggle({Name=lIl1l1I1IIIl("\76\3\138\30\115\47\116\99\41\194\239\93\183\140\207\115\225\111",126),Flag=lIl1l1I1IIIl("\127\255\210\13\92\80\28\228\133\59\212",112),Default=true,Callback=function(llllIlI111IlI) 
l1I1llIl1.Visible=llllIlI111IlI end});

ll111l1IlllI:Button({Name=lIl1l1I1IIIl("\237\73\220\119\68\60\38\56\205\116\63\193\64\52\18\234\60\202\72\204\225\237",206),Description=lIl1l1I1IIIl("\125\218\67\238\96\25\99\34\210\149\62\61\179\95\40\16\163\81\192\73\131\221\229\253\160\255\235\188\14\174\158\137\53\245\51\217\86\124\89\12\42\39\151\205\215\62\13\56\148\45\229\34\172\252\216\221\131\197\15\88\238\2\42\172\21\129\29\164\55",205),Action=lIl1l1I1IIIl("\92\78",225),Callback=function() 




local lIl1l1llIIl=l1l1I1Il1.pos;
if not lIl1l1llIIl then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\53\244\135\188\59\172\48",137),Content=lIl1l1I1IIIl("\99\2\220\128\107\193\164\161\86\199\80\238\112\88\119\109\198\137\122\126\189\82\35\81\179\74\200\94\212\193\239\175\178\183\232\167\25\253\158\207",149),Type=lIl1l1I1IIIl("\133\26\41\157",250)});
return  end;

llI1IIllI1.freecam:Set(false);
llIIIlll(lIl1l1llIIl - Vector3.new(0,3,0)) end});


l1I11llI1IIII(lIl1l1I1IIIl("\200\237\102",39),UDim2.new(1,- 130,1,- 200),50,function() 
local lI11I1ll1=l1l1I1Il1.pos;
if lI11I1ll1 then 
llI1IIllI1.freecam:Set(false);
llIIIlll(lI11I1ll1 - Vector3.new(0,3,0)) end end);








local lIl1Illl111=lI1I11I1111:Section(lIl1l1I1IIIl("\3\33\112\134\32\221\104\5\41\173\36\177",228));
local l11IIIIlII;
local function l1l1IIII1I1I() 
if not l11IIIIlII then 
l11IIIIlII={mode=lIl1Il1Il.CameraMode,min=lIl1Il1Il.CameraMinZoomDistance,max=lIl1Il1Il.CameraMaxZoomDistance} end end;


local function lI1lIl1lll1lI() 
if l11IIIIlII then 
lIl1Il1Il.CameraMode=l11IIIIlII.mode;
lIl1Il1Il.CameraMinZoomDistance=l11IIIIlII.min;
lIl1Il1Il.CameraMaxZoomDistance=(l11I1Il1Il1.unlockZoom and 2000) or l11IIIIlII.max;
l11IIIIlII=nil end end;


l11llI1l.third=lIl1Illl111:Toggle({Name=lIl1l1I1IIIl("\135\48\181\238\195\193\143\227\3\88\235\74\134\168\30\138\30\161",47),Description=lIl1l1I1IIIl("\79\212\45\77\81\247\51\248\135\17\62\88\237\182\97\250\147\55\240\222\250\84\240\115\180\125\82\154\204\222\159\12\11\180\77\45\112\152\19\227\123\228\135\203\167\78\20\240\184\0\194\248\154\32\131\100\213\76\100\123\54\50\49\104\35\144\115\6\68\162\115\180\65\220\233\223\138\225\224\18\69\241\248\145\189\1",72),Flag=lIl1l1I1IIIl("\40\141\89\42\23\150\70\213\74\194\249",24),Callback=function(lIll111I1lI) 




if lIll111I1lI then 
l1l1IIII1I1I() else 

lI1lIl1lll1lI() end end}):Panel();



l11llI1l.third:Segmented({Name=lIl1l1I1IIIl("\223\204\138\135\209\72\88\236\30\135\160\28\215\0\185\40\23\49",66),Flag=lIl1l1I1IIIl("\27\139\56\182\135\185",14),Options={lIl1l1I1IIIl("\192\250\147\186\27\148\46",121),lIl1l1I1IIIl("\140\67\202\92\127\104\62\63",190)},Default=lIl1l1I1IIIl("\4\53\136\119\39\132\107",244),Callback=function() 
if l11I1Il1Il1.thirdPerson then 
lI1lIl1lll1lI();
l1l1IIII1I1I() end end});


l11llI1l.third:Slider({Name=lIl1l1I1IIIl("\73\137\195\117\117\18\52\143",230),Flag=lIl1l1I1IIIl("\75\251\65\224\192\24\90\67\30\245",94),Min=4,Max=30,Default=12,Suffix=lIl1l1I1IIIl("\58\41\171\79\34\14",23)});
l11llI1l.third:Slider({Name=lIl1l1I1IIIl("\184\185\157\224\227\187\83\116\147\41\68\127\235\104\233",17),Flag=lIl1l1I1IIIl("\158\218\92\130\25\56\128\29\148\61",231),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lIl1l1I1IIIl("\26\9\203\47\66\110",55)});
local l111IlII11II;
lIl1Illl111:Toggle({Name=lIl1l1I1IIIl("\129\232\12\93\30\190\156\184\18\182\49\251\51\108\88\14\24\89",101),Description=lIl1l1I1IIIl("\36\70\179\251\105\159\186\222\110\9\156\91\33\94\234\209\248\180\37\125\139\58\66\68\176\118\244\134\22\43\27\13\110\41\158\152\82\172\201\229\0\245\96\233\112\166\132\157\222\153\14\15\165\87\106\102\209\88\208",197),Flag=lIl1l1I1IIIl("\104\172\6\130\13\167\58\23\45\102\13",123),Callback=function(lI1l1I1IIlI) 




if lI1l1I1IIlI then 
if l11I1Il1Il1.thirdPerson then 
llI1IIllI1.thirdPerson:Set(false) end;

l111IlII11II=l111IlII11II or lIl1Il1Il.CameraMode;
lIl1Il1Il.CameraMode=Enum.CameraMode.LockFirstPerson elseif l111IlII11II then 

lIl1Il1Il.CameraMode=l111IlII11II;
l111IlII11II=nil end end});



ll11Ill111lI:OnUnload(function() 
if l111IlII11II then 
lIl1Il1Il.CameraMode=l111IlII11II end end);





local lIlII11ll=lI1I11I1111:Section(lIl1l1I1IIIl("\29\28\170\68\196\70\219\252\237",43));
l11llI1l.orbit=lIlII11ll:Toggle({Name=lIl1l1I1IIIl("\49\91\97\42\214\210\36\179\211\240\86\224",147),Description=lIl1l1I1IIIl("\202\124\74\125\61\192\193\115\50\137\73\120\177\113\3\228\80\223\244\228\186\162\177\237\190\26\245\134\135\118\170\56\220\19\39\127\29\36\96\136\156\99\127\10\115\133\47\174\41\190",224),Flag=lIl1l1I1IIIl("\113\71\230\136\29",107)}):Panel();
l11llI1l.orbit:Slider({Name=lIl1l1I1IIIl("\161\203\209\154\102\66\164\82\43\96\208",3),Flag=lIl1l1I1IIIl("\172\36\80\96\220\110\253\102\238\213",57),Min=1,Max=30,Default=6});
l11llI1l.orbit:Slider({Name=lIl1l1I1IIIl("\112\249\103\224\199\76\95\68\14\228\129\63\199\169",94),Flag=lIl1l1I1IIIl("\227\166\141\59\163\23\196\66\111\85\61\38\96",154),Min=6,Max=60,Default=18,Suffix=lIl1l1I1IIIl("\47\232\97\12\39\15",110)});
l11llI1l.orbit:Slider({Name=lIl1l1I1IIIl("\207\151\7\146\23\73\34\120\126\48\166\250",125),Flag=lIl1l1I1IIIl("\159\7\151\34\167\177\191\228\128\207\42",13),Min=- 10,Max=30,Default=5,Suffix=lIl1l1I1IIIl("\243\85\54\12\220\94",41)});
l11llI1l.orbit:Segmented({Name=lIl1l1I1IIIl("\250\252\86\228\106\243\102\90\128",203),Flag=lIl1l1I1IIIl("\248\251\187\93\112\249\49\82",36),Options={lIl1l1I1IIIl("\255\35\68\109",73),lIl1l1I1IIIl("\238\173\152\42\211",170)},Default=lIl1l1I1IIIl("\0\144\102\28",8)});
l11llI1l.orbit:Toggle({Name=lIl1l1I1IIIl("\63\92\119\44\130\134\46\190\202",147),Flag=lIl1l1I1IIIl("\180\134\241\236\177\108\17\213\40",18)});
local l1Il11Il1I1=lI1ll1I11l(lIl1l1I1IIIl("\74\199\33\69\70",72),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=ll11Ill111lI.Gui});
local lIIlI11lI=lI1ll1I11l(lIl1l1I1IIIl("\247\125\246\208\243",95),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=ll11Ill111lI.Gui});
local function l1IIll1I11II() 
local lIIlI1I1=(l11I1Il1Il1.barSize or 12) / 100;
for lII11l1lI,lIl1lll1lll in ipairs({l1Il11Il1I1,lIIlI11lI}) do 
lIl1lll1lll.Visible=l11I1Il1Il1.cinemaBars == true;
ll11Ill111lI.Tween(lIl1lll1lll,nil,{Size=UDim2.new(1,0,(l11I1Il1Il1.cinemaBars and lIIlI1I1) or 0,0)}) end end;


l11llI1l.bars=lIlII11ll:Toggle({Name=lIl1l1I1IIIl("\138\52\9\61\98\0\85\181\255\5\146\249\193\117",160),Description=lIl1l1I1IIIl("\24\21\126\96\55\217\216\86\178\200\230\2\69\180\189\76\164\146\202\208\216\91\28\176\64\81\47\208\91\210\110\250\155\246\82\87\22",146),Flag=lIl1l1I1IIIl("\127\13\49\135\42\162\31\160\249\215",10),Callback=l1IIll1I11II}):Panel();
l11llI1l.bars:Slider({Name=lIl1l1I1IIIl("\126\37\13\226\84\202\71\196",42),Flag=lIl1l1I1IIIl("\76\24\1\96\187\216\114",195),Min=4,Max=25,Default=12,Suffix=lIl1l1I1IIIl("\180",127),Callback=l1IIll1I11II});
lIlII11ll:Slider({Name=lIl1l1I1IIIl("\110\161\253\68\134\253\151\126\246\135\17",198),Description=lIl1l1I1IIIl("\28\202\72\204\225\237\251\162\243\28\185\81\70\91\199\30\186\47\182\81\35\93\5\26\97\133\144\103\123\14\119\142\13\170\40\168\135\197\152\205\206\56\79\229\23",62),Flag=lIl1l1I1IIIl("\8\37\110\65\60\164\252",162),Min=- 30,Max=30,Default=0,Suffix=lIl1l1I1IIIl("\65\38",121)});

local l1l1lll1;
pcall(function() 
l1l1lll1=UserSettings():GetService(lIl1l1I1IIIl("\110\13\142\13\182\4\2\37\84\124\93\176\253\67\175\227",124)) end);

local ll1l1l1I=l1l1lll1 and l1l1lll1.MouseSensitivity;
if l1l1lll1 then 
lIlII11ll:Slider({Name=lIl1l1I1IIIl("\47\180\77\45\113\215\19\196\108\243\212\241\187\72\23\245\168\28",40),Description=lIl1l1I1IIIl("\36\186\87\104\101\215\64\195\41\233\207\253\239\66\0\241\185\23\209\248\135\51\209\73\202\13\96\96\58\63\49\117\35\128\32\12\17\183\52\247\70\207\167\213\128\183\228\92\72\237\245\216\190\9\182\52\188",40),Flag=lIl1l1I1IIIl("\62\209\237\98\161\194\212",182),Min=10,Max=400,Default=math.floor((ll1l1l1I or 1) * 100),Increment=5,Suffix=lIl1l1I1IIIl("\68",143),Callback=function(l11ll1IIlI11) 









l1l1lll1.MouseSensitivity=l11ll1IIlI11 / 100 end}) end;



ll11Ill111lI:OnUnload(function() 
if l1l1lll1 and ll1l1l1I then 
l1l1lll1.MouseSensitivity=ll1l1l1I end end);



l11llI1l.topDown=lIlII11ll:Toggle({Name=lIl1l1I1IIIl("\72\11\47\207\35\172\42\175\171\210\138\144\194",10),Description=lIl1l1I1IIIl("\88\255\102\250\99\228\111\15\73\85\48\132\54\250\136\242\226\92\223\40\242\56\90\105\210\137\143\125\1\170\24\51\15\204\74\214\86\205\219\160\163\182\30\234\244\2\230\240\146\33\174\1\129\114\109\85\54\61\57\146\43\143\56\15\57\188\34\186\34\229\238\206\131\217\228\5\78\232\27",92),Flag=lIl1l1I1IIIl("\159\171\243\209\186\63\102",34)}):Panel();
l11llI1l.topDown:Slider({Name=lIl1l1I1IIIl("\165\32\167\208\178\158\156\213\122\114\250\19\97\85\8",31),Flag=lIl1l1I1IIIl("\101\0\135\153\153\230\229\147\95\19\216\50\82",255),Min=15,Max=150,Default=50,Suffix=lIl1l1I1IIIl("\47\232\97\12\39\15",110)});
local lIlII1l1III=0;

local llI1lIIlIIII=lI1I11I1111:Section(lIl1l1I1IIIl("\12\76\112\214\104\163\112\238\47\1",74));
local llI1lIIIIll;
local function lI1IlI1l11l1() 
if not l11I1Il1Il1.photoMode then 
if llI1lIIIIll then 
llI1lIIIIll:Destroy();
llI1lIIIIll=nil end;

return  end;

if not llI1lIIIIll then 
llI1lIIIIll=lI1ll1I11l(lIl1l1I1IIIl("\74\60\35\103\154\13\145\68\7\0\184\53\156\49\217\224\221\157",227),{Name=l11IIl1l1:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

llI1lIIIIll.FocusDistance=l11I1Il1Il1.photoFocus or 20;
llI1lIIIIll.InFocusRadius=10;
llI1lIIIIll.FarIntensity=(l11I1Il1Il1.photoBlur or 40) / 100;
llI1lIIIIll.NearIntensity=(l11I1Il1Il1.photoBlur or 40) / 200 end;

local l11II11l11=false;
l11llI1l.photo=llI1lIIlIIII:Toggle({Name=lIl1l1I1IIIl("\236\172\144\54\200\3\208\78\79\97",170),Description=lIl1l1I1IIIl("\153\251\114\159\244\220\220\6\143\19\158\205\4\54\187\227\35\110\202\57\54\76\224\117\177\186\62\125\23\127\111\123\219\158\91\169\134\255\125\234\106\248\117\162\147\207\223\235\72\6\186\88\24\45\248\88\193\47\248\207\182\82\71\18\249\177\127\219\168\132\75\193\68\205\66\13\114\46\123\135\111\43\153\111",215),Flag=lIl1l1I1IIIl("\186\226\64\190\249\224\99\253\116",199),Callback=function(l1111l11l) 




lI1IlI1l11l1();
if l1111l11l then 
l11II11l11=not l11I1Il1Il1.hideUi;
if l11II11l11 then 
llI1IIllI1.hideUi:Set(true) end;

task.delay(0.3,function() 
if l11I1Il1Il1.photoMode then 
ll11Ill111lI.Gui.Enabled=false end end) else 



ll11Ill111lI.Gui.Enabled=true;
if l11II11l11 then 
llI1IIllI1.hideUi:Set(false) end end end}):Panel();




l11llI1l.photo:Slider({Name=lIl1l1I1IIIl("\232\150\144\198\33\2\243\11\125\177\21\159\26\146",67),Flag=lIl1l1I1IIIl("\23\79\177\234\116\184\245\210\117\22",197),Min=2,Max=100,Default=20,Suffix=lIl1l1I1IIIl("\111\168\33\204\231\207",46),Callback=lI1IlI1l11l1});
l11llI1l.photo:Slider({Name=lIl1l1I1IIIl("\29\202\70\194\244\254\180\184\243\20\224\19\232\153\149",62),Flag=lIl1l1I1IIIl("\215\209\166\80\27\143\68\69\121",20),Min=0,Max=100,Default=40,Suffix=lIl1l1I1IIIl("\14",108),Callback=lI1IlI1l11l1});

local lll1Illl={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local llIIl1llIll,ll1lII111lI;
local function llI11II1lII11() 
local llIIlIll1=l11I1Il1Il1.photoMode and lll1Illl[l11I1Il1Il1.photoFilter or lIl1l1I1IIIl("\73\118\71\161",180)];
if llIIlIll1 then 
llIIl1llIll=llIIl1llIll or lI1ll1I11l(lIl1l1I1IIIl("\34\144\11\2\52\66\116\89\184\239\76\190\255\194\98\220\119\9\146\190\130",143),{Name=l11IIl1l1:GenerateGUID(false),Parent=workspace.CurrentCamera});
llIIl1llIll.Brightness,llIIl1llIll.Contrast,llIIl1llIll.Saturation,llIIl1llIll.TintColor=llIIlIll1[1],llIIlIll1[2],llIIlIll1[3],llIIlIll1[4] elseif llIIl1llIll then 

llIIl1llIll:Destroy();
llIIl1llIll=nil end;

if l11I1Il1Il1.photoMode and l11I1Il1Il1.photoGrid then 
if not ll1lII111lI then 
ll1lII111lI=lI1ll1I11l(lIl1l1I1IIIl("\244\132\108\59\190\80\29\4\169",5),{Name=l11IIl1l1:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for l1Il11l11l1,llIIll1lIll in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lI1ll1I11l(lIl1l1I1IIIl("\221\198\178\168\224",82),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(llIIll1lIll[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(llIIll1lIll[2] and UDim2.new(llIIll1lIll[1],0,0,0)) or UDim2.new(0,0,llIIll1lIll[1],0),Parent=ll1lII111lI}) end;








ll1lII111lI.Parent=ll11Ill111lI.Gui.Parent end elseif ll1lII111lI then 


ll1lII111lI:Destroy();
ll1lII111lI=nil end end;


l11llI1l.photo:Chips({Name=lIl1l1I1IIIl("\60\83\19\238\131\175",119),Flag=lIl1l1I1IIIl("\90\2\160\94\89\75\197\85\197\106\229",39),Options={lIl1l1I1IIIl("\128\246\253\182",35),lIl1l1I1IIIl("\123\244\18\101",104),lIl1l1I1IIIl("\188\36\170\37",158),lIl1l1I1IIIl("\64\143\222\110",230),lIl1l1I1IIIl("\119\214\81\68\98",207),lIl1l1I1IIIl("\141\7\151\34",140)},Default=lIl1l1I1IIIl("\245\145\5\154",252),Callback=llI11II1lII11});
l11llI1l.photo:Toggle({Name=lIl1l1I1IIIl("\60\38\26\1",178),Flag=lIl1l1I1IIIl("\238\221\107\21\134\32\157\188\170",235),Callback=llI11II1lII11});
llI1IIllI1.photoMode.Callback=(function(l1111I111l) 
return function(lllIII1l11l1I) 
l1111I111l(lllIII1l11l1I);
llI11II1lII11() end end)(llI1IIllI1.photoMode.Callback);


ll11Ill111lI:OnUnload(function() 
if llIIl1llIll then 
llIIl1llIll:Destroy() end;

if ll1lII111lI then 
ll1lII111lI:Destroy() end end);


lIl11IIl(lI1lI1l1IlII1.InputBegan:Connect(function(llIlI1lllll11) 
if (l11I1Il1Il1.photoMode and (not ll11Ill111lI.Gui.Enabled)) and ((llIlI1lllll11.UserInputType == Enum.UserInputType.Touch) or (llIlI1lllll11.UserInputType == Enum.UserInputType.MouseButton1)) then 
llI1IIllI1.photoMode:Set(false) end end));


ll11Ill111lI:OnUnload(function() 
if llI1lIIIIll then 
llI1lIIIIll:Destroy() end;

ll11Ill111lI.Gui.Enabled=true end);


local ll111111Il=lI1I11I1111:Section(lIl1l1I1IIIl("\62\232\185\7\192\252\155\37\188\64",134));
local lII1l111=false;
l11llI1l.shiftLock=ll111111Il:Toggle({Name=lIl1l1I1IIIl("\95\221\41\78\87\182\127\248\138\22",72),Description=lIl1l1I1IIIl("\222\246\220\54\52\206\32\113\89\239\120\27\132\7\127\22\118\106\60\199\164\74\176\197\233\123\171\107\249\96\239\131\198\212\172\86\21\237\68\95\100\197\72\161\33\194\208\226\92\90\89\251\138\125\213\175\153\87\199\90\145\81\64\111",52),Flag=lIl1l1I1IIIl("\226\135\30\59\2\93\100\56\209",127)}):Panel();




l11llI1l.shiftLock:Slider({Name=lIl1l1I1IIIl("\250\85\110\94\27\97\109\147\223\110\48\23\53\128\48\162\45",192),Flag=lIl1l1I1IIIl("\13\144\4\6\9\103\125\88\175\254",143),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lIl1l1I1IIIl("\110\106\103\38\214\241",163)});

local llIII1l1I1lII=RaycastParams.new();
llIII1l1I1lII.FilterType=Enum.RaycastFilterType.Exclude;
llIIlI11ll:BindToRenderStep(llIllI111,ll1l11Il11,function(lIl1lIl1IIl1) 
local lIll11l1l=workspace.CurrentCamera;
local lllI111lllI1=lIl1Il1Il.Character;
local lll11I111,l1IllllI1lI1=ll1IlllII1IlI(),l1l111l1();
if (not lIll11l1l) or l11I1Il1Il1.freecam then 
return  end;


if (l11I1Il1Il1.topDown and l1IllllI1lI1) and (not l11I1Il1Il1.orbit) then 
local l1IIIlIl=l1IllllI1lI1.Position;
lIll11l1l.CFrame=CFrame.lookAt(l1IIIlIl + Vector3.new(0,l11I1Il1Il1.topDownHeight or 50,0.01),l1IIIlIl) end;


if l11I1Il1Il1.orbit and l1IllllI1lI1 then 
lIlII1l1III=lIlII1l1III + ((((l11I1Il1Il1.orbitSpeed or 6) * 0.05) * lIl1lIl1IIl1) * (((l11I1Il1Il1.orbitDir == lIl1l1I1IIIl("\220\176\180\251\6",99)) and (- 1)) or 1));
local lllIIIlII1,llIll11l1=l11I1Il1Il1.orbitDistance or 18,l11I1Il1Il1.orbitHeight or 5;
if l11I1Il1Il1.orbitTilt then 

llIll11l1=llIll11l1 + (math.sin(os.clock() * 0.4) * math.max(lllIIIlII1 * 0.4,3)) end;

local lIIIII1IlllII=l1IllllI1lI1.Position + Vector3.new(0,1.5,0);
lIll11l1l.CFrame=CFrame.lookAt(lIIIII1IlllII + Vector3.new(math.cos(lIlII1l1III) * lllIIIlII1,llIll11l1,math.sin(lIlII1l1III) * lllIIIlII1),lIIIII1IlllII) end;


if ((l11I1Il1Il1.thirdPerson and lllI111lllI1) and (not l11I1Il1Il1.orbit)) and (not l11I1Il1Il1.topDown) then 
if l11I1Il1Il1.tpMode == lIl1l1I1IIIl("\132\161\246\1\168\25\253\146",100) then 
local llIIIllIIIlI=lIll11l1l.CFrame;
local lIIlIIl1l=((llIIIllIIIlI.RightVector * l11I1Il1Il1.tpShoulder) + (llIIIllIIIlI.UpVector * 0.6)) - (llIIIllIIIlI.LookVector * l11I1Il1Il1.tpDistance);
llIII1l1I1lII.FilterDescendantsInstances={lllI111lllI1};
local lII1Il11lIII1=workspace:Raycast(llIIIllIIIlI.Position,lIIlIIl1l,llIII1l1I1lII);
local l111lIll=(lII1Il11lIII1 and (lIIlIIl1l.Unit * math.max(lII1Il11lIII1.Distance - 0.6,0))) or lIIlIIl1l;
lIll11l1l.CFrame=llIIIllIIIlI + l111lIll else 

lIl1Il1Il.CameraMode=Enum.CameraMode.Classic;
if lIl1Il1Il.CameraMaxZoomDistance < l11I1Il1Il1.tpDistance then 
lIl1Il1Il.CameraMaxZoomDistance=l11I1Il1Il1.tpDistance end;

lIl1Il1Il.CameraMinZoomDistance=math.min(l11I1Il1Il1.tpDistance,lIl1Il1Il.CameraMaxZoomDistance) end;

for lIll1I1111Il,lI1lI1IIl in ipairs(lllI111lllI1:GetDescendants()) do 
if lI1lI1IIl:IsA(lIl1l1I1IIIl("\165\152\250\1\100\236\26\132",84)) and (lI1lI1IIl.LocalTransparencyModifier > 0) then 
lI1lI1IIl.LocalTransparencyModifier=0 end end end;




if ((l11I1Il1Il1.shiftLock and lll11I111) and l1IllllI1lI1) and (not l11I1Il1Il1.fly) then 
lII1l111=true;
lll11I111.AutoRotate=false;
lll11I111.CameraOffset=Vector3.new(l11I1Il1Il1.lockOffset or 1.75,0,0);
local l1lIlIIl11=lIll11l1l.CFrame.LookVector;
if Vector3.new(l1lIlIIl11.X,0,l1lIlIIl11.Z).Magnitude > 0.01 then 
l1IllllI1lI1.CFrame=CFrame.lookAt(l1IllllI1lI1.Position,l1IllllI1lI1.Position + Vector3.new(l1lIlIIl11.X,0,l1lIlIIl11.Z)) end;

if not lI1lI1l1IlII1.TouchEnabled then 
lI1lI1l1IlII1.MouseBehavior=(l1l11Il1I._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lII1l111 then 


lII1l111=false;
if lll11I111 then 
lll11I111.AutoRotate=true;
lll11I111.CameraOffset=Vector3.zero end;

lI1lI1l1IlII1.MouseBehavior=Enum.MouseBehavior.Default end;

if (l11I1Il1Il1.camTilt or 0) ~= 0 then 
lIll11l1l.CFrame=lIll11l1l.CFrame * CFrame.Angles(0,0,math.rad(l11I1Il1Il1.camTilt)) end;


if llIl1Ill1 then 
llIl11II1I=true;
lIll11l1l.FieldOfView=l11I1Il1Il1.zoomFov or 20 elseif llIl11II1I then 

llIl11II1I=false;
lIll11l1l.FieldOfView=l11I1Il1Il1.fov or llII1llIIlIII.fov end end);


ll11Ill111lI:OnUnload(function() 
llIIlI11ll:UnbindFromRenderStep(llIllI111);
lI1lIl1lll1lI();
local lIl11llIlIl=ll1IlllII1IlI();
if lIl11llIlIl and lII1l111 then 
lIl11llIlIl.AutoRotate=true;
lIl11llIlIl.CameraOffset=Vector3.zero end end) end;








local lIIlI1Il=l1l11Il1I:Tab({Name=lIl1l1I1IIIl("\102\120\65\54",209),Icon=lIl1l1I1IIIl("\118\93\32\38",210),Hint=lIl1l1I1IIIl("",250)});
local ll1lIIlI1III=lIIlI1Il:Section(lIl1l1I1IIIl("\82\250\116\190\143\206\213",239));
ll1lIIlI1III:Toggle({Name=lIl1l1I1IIIl("\95\39\215\138\47\19\161\121",243),Description=lIl1l1I1IIIl("\128\252\229\182\64\34\208\39\90\5\255\120\250\124\26\33\94\79\108\49\130\155\35\190\215\251\67",35),Flag=lIl1l1I1IIIl("\92\190\212\120\165\234\44",214),Default=true});
ll1lIIlI1III:Toggle({Name=lIl1l1I1IIIl("\26\171\63\176\113\183\234\202\136\144\231",28),Description=lIl1l1I1IIIl("\107\200\253\231\182\191\226\172\165\19\160\145\140\35\243\48\204\73\39\92\6\50\98\147\210\107\117\27\39\131\39",80),Flag=lIl1l1I1IIIl("\104\232\211\247\157\68\11\243\181\11",96)});

do 
local lIII1I1IlI=lI1ll1I11l(lIl1l1I1IIIl("\47\36\26\81\125\58\210\130\44\184",129),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lIl1l1I1IIIl("",248),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=ll11Ill111lI.Gui});
lI1l1IlI({Parent=lIII1I1IlI,Text=lIl1l1I1IIIl("\16\233\124\61\91\62\47\126\218\154\61\173\70\125\168\40\177\127\179\226\134\150\154\224\15\10\250\26",191),Font=Enum.Font.GothamBold,TextSize=14,Color=lIl1l1I1IIIl("\132\226\236\154\14\246\158",117),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
ll1lIIlI1III:Toggle({Name=lIl1l1I1IIIl("\6\65\181\158\150\113\30\52",229),Description=lIl1l1I1IIIl("\131\33\186\91\192\185\222\159\166\240\23\80\28\190\142\185\5\229\34\186\46\108\10\28\25\83\206\205\106\158\249\97\182\37\166\107\167\150\250\254\134\209\59\62\249\31\110\69\229\151\28\219\20\1\35\113\114\119\183\225\94\238\217\213\113\236\53\2\157\249\142\197\226\231\77\27\201\40\95\99",45),Flag=lIl1l1I1IIIl("\29\163\59\117\124\194\102",56),Callback=function(lIlI1Il1l) 




lIII1I1IlI.Visible=lIlI1Il1l;
pcall(llIIlI11ll.Set3dRenderingEnabled,llIIlI11ll,not lIlI1Il1l);
if type(setfpscap) == lIl1l1I1IIIl("\231\106\233\46\18\72\84\37",111) then 
pcall(setfpscap,(lIlI1Il1l and 15) or (l11I1Il1Il1.fpsCap or 240)) end;

if lIlI1Il1l then 
l1l11Il1I:SetVisible(false) end end});



lIII1I1IlI.MouseButton1Click:Connect(function() 
llI1IIllI1.afkMode:Set(false) end);

ll11Ill111lI:OnUnload(function() 
pcall(llIIlI11ll.Set3dRenderingEnabled,llIIlI11ll,true) end) end;



lIl11IIl(lIl1Il1Il.Idled:Connect(function() 
if l11I1Il1Il1.antiAfk then 
l1I1ll1I:CaptureController();
l1I1ll1I:ClickButton2(Vector2.new()) end end));


lIl11IIl(lIll1lIllIl.ErrorMessageChanged:Connect(function() 
if l11I1Il1Il1.autoRejoin then 
task.wait(2);
llIlII1I1:Teleport(game.PlaceId,lIl1Il1Il) end end));



ll1lIIlI1III:Button({Name=lIl1l1I1IIIl("\194\112\255\132\26\55\90\94\98\53\200\155\73",109),Description=lIl1l1I1IIIl("\142\81\109\212\100\95\66\232\121\254\103\85\99\26\89\88\62\200\208\50\160\221\229\94",54),Action=lIl1l1I1IIIl("\226\80\223\100\250\215",77),Callback=function() 




if (# llI11IIlIl:GetPlayers()) <= 1 then 
llIlII1I1:Teleport(game.PlaceId,lIl1Il1Il) else 

llIlII1I1:TeleportToPlaceInstance(game.PlaceId,game.JobId,lIl1Il1Il) end end});




local function lI1lIIIl1Il(lII1111l1l,l1II11l1) 
if (not lII1111l1l) and (not l1II11l1) then 
local lIlI1IIl=l11I1Il1Il1.hopPick or lIl1l1I1IIIl("\233\159\5\155\30\136",252);
lII1111l1l,l1II11l1=lIlI1IIl == lIl1l1I1IIIl("\221\196\245\160\172\27\166\166\15\215\171\140\58\174",97),lIlI1IIl == lIl1l1I1IIIl("\205\126\230\141\227\140\194\211\170",238);
llIlIlllIIlI.hopMost=lIlI1IIl == lIl1l1I1IIIl("\210\132\22\157\243\188\247\236\164\85\114\194",254) else 

llIlIlllIIlI.hopMost=false end;

local lII1I1lI1,l1II111I=pcall(function() 
return l11IIl1l1:JSONDecode(game:HttpGet(lIl1l1I1IIIl("\168\81\209\75\208\147\165\242\176\246\227\171\24\160\152\142\50\185\58\211\29\122\85\0\104\113\207\145\156\127\23\52\147\106",61) .. (game.PlaceId .. lIl1l1I1IIIl("\206\12\130\159\176\228\233\216\101\90\218\40\122\68\239\38\226\128\5\41\57\99\111\62\200\199\126\169\197\187\112\224\108\246\115\240\215\145\139",15)))) end);

if ((not lII1I1lI1) or (type(l1II111I) ~= lIl1l1I1IIIl("\237\108\85\132\218",240))) or (type(l1II111I.data) ~= lIl1l1I1IIIl("\51\56\139\104\49",244)) then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\47\160\34\78\118\212\35\239\118\253",56),Content=lIl1l1I1IIIl("\237\150\134\223\54\76\176\22\46\162\17\133\89\131\55\0\126\122\6\81\180\247\85\210\242\220\119\21\199\71\187\167\183\185\242\180\83\107\217\108",67),Type=lIl1l1I1IIIl("\59\7\182\78\219",43)});
return  end;

local l111l1I1II1={};
local lII1Il11lI,llIIlllIlII=l11I1Il1Il1.hopMin or 0,l11I1Il1Il1.hopMax or 0;
for llIl1l111,llIIlI11IlI in ipairs(l1II111I.data) do 
local lI1l111llI=llIIlI11IlI.playing or 0;
if (((llIIlI11IlI.id ~= game.JobId) and (lI1l111llI < (llIIlI11IlI.maxPlayers or 0))) and (lI1l111llI >= lII1Il11lI)) and ((llIIlllIlII == 0) or (lI1l111llI <= llIIlllIlII)) then 
table.insert(l111l1I1II1,llIIlI11IlI) end end;


if (# l111l1I1II1) == 0 then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\184\180\128\227\234\173\22\110\220\54",17),Content=lIl1l1I1IIIl("\35\239\240\14\192\180\146\56\255\68\213\76\125\44\40\40\111\134\37\131\119\76\1\181\58\181\49\151",134),Type=lIl1l1I1IIIl("\38\206\69\115\95\63\44",191)});
return  end;

local lI1l1l11IIlI;
if l1II11l1 then 
table.sort(l111l1I1II1,function(l11IlIlI1Il,l1IlIIII1IlII) 
return (l11IlIlI1Il.ping or 9999) < (l1IlIIII1IlII.ping or 9999) end);

lI1l1l11IIlI=l111l1I1II1[1];
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\234\72\101\126\58\35\49\100\35\133",208),Content=lIl1l1I1IIIl("\22\138\89\54\26\168\68\135\77\197\242\168\179\190\230\233\191\1\173\152\138\56\180\119\218\88\117\78\10\51\33\212",24) .. (tostring(lI1l1l11IIlI.ping or lIl1l1I1IIIl("\47",237)) .. lIl1l1I1IIIl("\17\226\100\20\56\159\133",223)),Type=lIl1l1I1IIIl("\180\94\102\222",54)});
llIlII1I1:TeleportToPlaceInstance(game.PlaceId,lI1l1l11IIlI.id,lIl1Il1Il);
return  elseif lII1111l1l or llIlIlllIIlI.hopMost then 

table.sort(l111l1I1II1,function(l1111II1,l1I1lIllIl) 
if llIlIlllIIlI.hopMost then 
return l1111II1.playing > l1I1lIllIl.playing end;

return l1111II1.playing < l1I1lIllIl.playing end);

lI1l1l11IIlI=l111l1I1II1[1] else 

lI1l1l11IIlI=l111l1I1II1[math.random(1,# l111l1I1II1)] end;

ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\200\209\161\179\224\10\24\17\243\148",82),Content=lIl1l1I1IIIl("\201\249\155\167\1\147\42\227\42\81\33\16\29\73\179\212\51\145\235\205\144\77",121) .. (lI1l1l11IIlI.playing .. lIl1l1I1IIIl("\16\197\89\234\106\92\104\62\137\201\48",205)),Type=lIl1l1I1IIIl("\21\171\54\87",56)});
llIlII1I1:TeleportToPlaceInstance(game.PlaceId,lI1l1l11IIlI.id,lIl1Il1Il) end;

do 
local lI1l1lIlI1ll=ll1lIIlI1III:Button({Name=lIl1l1I1IIIl("\159\241\221\100\242\97\77\153\180\132",218),Description=lIl1l1I1IIIl("\49\209\66\209\17\196\143\228\174\191\15\225\166\8\230\164\203\61\190\93\215\80\109",60),Action=lIl1l1I1IIIl("\25\192\71",191),Callback=function() 
lI1lIIIl1Il(false) end}):Panel();

lI1l1lIlI1ll:Chips({Name=lIl1l1I1IIIl("\111\226\102\226",94),Flag=lIl1l1I1IIIl("\245\31\176\33\237\143\140",118),Options={lIl1l1I1IIIl("\72\59\177\94\41\16",23),lIl1l1I1IIIl("\104\64\227\116\234\99\95\53\18\72\122\38\208\129",91),lIl1l1I1IIIl("\110\153\225\221\40\237\129\2\146\180\128\230",217),lIl1l1I1IIIl("\67\250\116\185\198\209\210\165\77",239)},Default=lIl1l1I1IIIl("\5\40\119\144\43\144",228)});
lI1l1lIlI1ll:Slider({Name=lIl1l1I1IIIl("\251\142\31\182\195\252\111\253",183),Flag=lIl1l1I1IIIl("\213\63\80\220\13\98",86),Min=0,Max=50,Default=0,Suffix=lIl1l1I1IIIl("\238\245\88\208\64\210\109\86",187)});
lI1l1lIlI1ll:Slider({Name=lIl1l1I1IIIl("\42\37\82\120\96\44\194",145),Flag=lIl1l1I1IIIl("\100\218\48\101\66\238",72),Min=0,Max=50,Default=0,Suffix=lIl1l1I1IIIl("\59\81\110\36\38\138\116\37",225)}) end;

if type(setclipboard) == lIl1l1I1IIIl("\81\92\23\247\144\52\215\174",132) then 
ll1lIIlI1III:Button({Name=lIl1l1I1IIIl("\122\194\231\241\255\187\254\229\162\85\243\139\145\63\163\35",80),Description=lIl1l1I1IIIl("\48\164\54\175\38\41\67\19\87\86\128\142\110\150\239\34\133\1\154\57\243\141\181\173\141\200\55\112\187\10\114\88\243\197\0\131\2\10\62\61\100\50\188\248\78\188",157),Action=lIl1l1I1IIIl("\99\234\117\226",221),Callback=function() 




setclipboard(string.format(lIl1l1I1IIIl("\29\91\18\255\220\154\57\189\18\186\53\123\79\2\30\35\200\254\106\134\19\61\131\11\133\28\178\143\160\152\136\222\120\51\165\46\99\81\25\153\14\141\19\57\41\81\119\74\169\239\102\164\229\217\109\247\114\10\223\248\146\189\171\249\31\9\157\115",119),game.PlaceId,game.JobId));
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\79\59\31\187\50\183",26),Content=lIl1l1I1IIIl("\145\155\250\235\229\75\27\203\53\84\107\130\110\240\61\238\37\68\90\90\0\218\200\42\192\221\255\80\216\82\255\117\21",18)}) end}) end;




do 
local lI1l11Il=lIIlI1Il:Section(lIl1l1I1IIIl("\244\130\108\40\190\76\122\24\174\67\202",5));
local l1III1l1Il=lI1l11Il:Paragraph(lIl1l1I1IIIl("\135\78\43\10\152\94\216\65\237\196\240",41),lIl1l1I1IIIl("\150\245\126\158\239\211\155\71\207\81",215));
task.spawn(function() 
while ll11Ill111lI.Window == l1l11Il1I do 
local l11l1llll=math.floor(workspace.DistributedGameTime);
local lII1I1lIl=lIl1l1I1IIIl("\150\211",252);
pcall(function() 
lII1I1lIl=string.format(lIl1l1I1IIIl("\203\129\116\188\42",155),math.floor(lIIlII1I1I11.Network.ServerStatsItem[lIl1l1I1IIIl("\67\120\93\165\180\125\161\254\204",180)]:GetValue())) end);

l1III1l1Il:Set(llI1I1lI,string.format(lIl1l1I1IIIl("\249\81\102\65\10\51\114\220\153\97\63\93\55\198\99\5\238\237\215\248\150\159\214\76\9\230\64\40\1\193\211\87\156\45\71\125\107\9\1\249\172\23\148\245\185\86\15\134\26\136\247\237\251\177\241\142\187\149\96\123\70\228\101\242\155\93\98\11",192),# llI11IIlIl:GetPlayers(),llI11IIlIl.MaxPlayers,lII1I1lIl,math.floor(l11l1llll / 3600),math.floor((l11l1llll % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lIl1l1I1IIIl("",183)) and (string.sub(game.JobId,1,8) .. lIl1l1I1IIIl("\19\207\113",31))) or lIl1l1I1IIIl("\233\142\74\190\207\242",183)));




task.wait(2) end end);


if type(setclipboard) == lIl1l1I1IIIl("\157\75\197\92\197\76\64\110",188) then 
lI1l11Il:Button({Name=lIl1l1I1IIIl("\32\217\162\144\104\174\72\209\93\116\64\117\6\91",153),Action=lIl1l1I1IIIl("\31\75\111\219",74),Callback=function() 
setclipboard(game.JobId);
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\164\150\249\13\81\233",84),Content=lIl1l1I1IIIl("\90\248\213\238\170\83\65\213\152\69\217\171\211\41\205\7\192\66\98\122\127\50\125\101\60\151\111\9\17\178\125",96)}) end});

lI1l11Il:Button({Name=lIl1l1I1IIIl("\2\176\55\116\6\6\26\102\143\138\99\131\24\38",175),Action=lIl1l1I1IIIl("\15\123\95\235",90),Callback=function() 
setclipboard(lIl1l1I1IIIl("\247\159\17\153\160\246\180\162\170\71\119\159\54\67\69\246\96\227\59\26\44\17\4\90\44\205\149\50\251",254) .. game.PlaceId);
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\13\106\196\88\220\83",59),Content=lIl1l1I1IIIl("\185\180\9\164\105\171\38\27\69\89\26\64\242\205\121\194\247\42\129\3\217\20\179\140\174\235\140\194\48\118\137",139)}) end}) end end;




local lI1llI1III1I=lIIlI1Il:Section(lIl1l1I1IIIl("\56\45\11\64\81\59",129));
local lI1I11Il={};
lI1llI1III1I:Toggle({Name=lIl1l1I1IIIl("\69\137\212\100\52\27\54\135\26\235\16\128",230),Description=lIl1l1I1IIIl("\169\198\106\139\24\109\159\26\131\42\178\147\246\151\132\201\122\105\252\8\99\88\18\154\9\144\19\30\102\96\117\79\234\233\67\163\230\222",231),Flag=lIl1l1I1IIIl("\163\141\199\208\160\65",2),Callback=function(llI11lIlII) 






if llI11lIlII and (not lI1I11Il.coreSaved) then 
lI1I11Il.coreSaved={};
for l1llll1l1111,ll1lllIIl in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if ll1lllIIl ~= Enum.CoreGuiType.All then 
local ll1lIIII,l1lIl11llIllI=pcall(lIlII11l1.GetCoreGuiEnabled,lIlII11l1,ll1lllIIl);
lI1I11Il.coreSaved[ll1lllIIl]=(ll1lIIII and l1lIl11llIllI) or false end end;


pcall(lIlII11l1.SetCoreGuiEnabled,lIlII11l1,Enum.CoreGuiType.All,false) elseif (not llI11lIlII) and lI1I11Il.coreSaved then 

for lllIllII,l1lIIlllI in pairs(lI1I11Il.coreSaved) do 
pcall(lIlII11l1.SetCoreGuiEnabled,lIlII11l1,lllIllII,l1lIIlllI) end;

lI1I11Il.coreSaved=nil end;

local lllll1I1I=lIl1Il1Il:FindFirstChildOfClass(lIl1l1I1IIIl("\208\137\4\130\6\27\13\104\126",125));
if llI11lIlII and lllll1I1I then 
for l1ll11I1111I1,lII1IIll in ipairs(lllll1I1I:GetChildren()) do 
if lII1IIll:IsA(lIl1l1I1IIIl("\77\42\209\134\103\60\160\71\55",243)) and lII1IIll.Enabled then 
lII1IIll.Enabled=false;
table.insert(lI1I11Il,lII1IIll) end end else 



for lIl1IllI1l1,lIIlIl11I1l1 in ipairs(lI1I11Il) do 
if lIIlIl11I1l1.Parent then 
lIIlIl11I1l1.Enabled=true end end;


lI1I11Il={} end end});



lI1llI1III1I:Toggle({Name=lIl1l1I1IIIl("\120\250\105\10\128\24\58\2\55\100\54\208\225",108),Description=lIl1l1I1IIIl("\216\124\241\142\0\121\3\66\114\53\158\144\90\179\223\177\65\235\97\187\115\160\137\201\194\133\75\78\162\64\106\117\216\80\149\99\230\219",109),Flag=lIl1l1I1IIIl("\36\61\107\145\37\144\125\18",228)});

do 
local lll1lIIIIl1II;
pcall(function() 
lll1lIIIIl1II=UserSettings():GetService(lIl1l1I1IIIl("\14\18\39\119\88\78\171\243\112\147\230\221\97\243\138\16",161)) end);

local lIIl1l11lI=lll1lIIIIl1II and lll1lIIIIl1II.MasterVolume;
if lll1lIIIIl1II and lIIl1l11lI then 
lI1llI1III1I:Slider({Name=lIl1l1I1IIIl("\121\116\201\100\169\113\224\217\27\84\86",75),Flag=lIl1l1I1IIIl("\186\81\109\212\18\67\75\239\98\254",54),Min=0,Max=100,Default=math.floor(lIIl1l11lI * 100),Suffix=lIl1l1I1IIIl("\101",189),Callback=function(lIIlII1II1l) 







lll1lIIIIl1II.MasterVolume=lIIlII1II1l / 100 end});


ll11Ill111lI:OnUnload(function() 
lll1lIIIIl1II.MasterVolume=lIIl1l11lI end) end end;






do 
local llIllIlI=lIIlI1Il:Section(lIl1l1I1IIIl("\232\228\209\150\150\224\8\22\240\226\147\189\27",65));
local l1llIIlI=llIllIlI:Paragraph(lIl1l1I1IIIl("\9\216\233\66\228\223\194\105\252\114\250\151",182),lIl1l1I1IIIl("\68\35\175\252\95\167\196\198\62\187\59",181));
local lI1IIlll1l,lIllI11l1,lI111l1I,l11I1Ill1IIl=0,0,0,0;
local lIlllIll1I;
local function l1lI111Il1(l1llIIllIIl) 
local lIl11llIl1I=l1llIIllIIl:WaitForChild(lIl1l1I1IIIl("\4\128\109\9\13\185\58\179",8),10);
if not lIl11llIl1I then 
return  end;

lIl11llIl1I.StateChanged:Connect(function(ll1II111Il1,lII1I11I1IIl) 
if lII1I11I1IIl == Enum.HumanoidStateType.Jumping then 
lIllI11l1=lIllI11l1 + 1 end end);


lIl11llIl1I.Died:Connect(function() 
lI111l1I=lI111l1I + 1 end);

lIlllIll1I=nil end;

lIl11IIl(lIl1Il1Il.CharacterAdded:Connect(l1lI111Il1));
if lIl1Il1Il.Character then 
task.spawn(l1lI111Il1,lIl1Il1Il.Character) end;

task.spawn(function() 
while ll11Ill111lI.Window == l1l11Il1I do 
local lI1l1III1II=l1l111l1();
if lI1l1III1II then 
local llII1lIlIIlI=lI1l1III1II.Position;
if lIlllIll1I then 
local l1I1IIl111Ill=(llII1lIlIIlI - lIlllIll1I).Magnitude;
if l1I1IIl111Ill < 200 then 
lI1IIlll1l=lI1IIlll1l + l1I1IIl111Ill end end;


lIlllIll1I=llII1lIlIIlI;
local lII1llIll=lI1l1III1II.AssemblyLinearVelocity;
l11I1Ill1IIl=math.max(l11I1Ill1IIl,Vector3.new(lII1llIll.X,0,lII1llIll.Z).Magnitude) end;

local llIIllIIIl1=math.floor(os.clock() - l1I1I1l1IlII1);
l1llIIlI:Set(lIl1l1I1IIIl("\197\135\30\46\86\98\110\40\201\147\80\180",127),string.format(lIl1l1I1IIIl("\93\244\202\253\239\4\5\244\252\64\128\234\151\43\131\7\123\154\55\40\27\56\98\120\45\155\99\13\67\243\32\247\90\201\242\220\156\203\203\9\81\245\227\216\246\2\227\103\27\250\87\8\59\20\80\152\196\102\192\173\39\214\83\53\254\253\199\140\224\145\129\47\108\192\21\124\19\163\135\71\138\25\120\59",96),math.floor(llIIllIIIl1 / 3600),math.floor((llIIllIIIl1 % 3600) / 60),tostring(math.floor(lI1IIlll1l)),lIllI11l1,lI111l1I,math.floor(l11I1Ill1IIl)));



task.wait(0.5) end end) end;







do 
local lIlIlII1lIIII=l1l11Il1I:Tab({Name=lIl1l1I1IIIl("\4\168\148\177\236",32),Icon=lIl1l1I1IIIl("\241\80\131\241\208",216),Hint=lIl1l1I1IIIl("\66\91\38\55\37\151\207\151\60\20\51\131\62\175\52\178\255",210)});
local l11I111I1=game:GetService(lIl1l1I1IIIl("\126\175\229\79\144\207\210\120\233\130\6\140",198));
local llll1lllllI=lIl1l1I1IIIl("\25\187\35\13\37\75\68\20\179\244\124\149\235\205\153\29\132\28\143\195\165\238\246\132\39\127\220\35\117\2\254\118\232\142\27\41\15\60\109\41\223\159\16\183\214\174\49\251\110\230\102\161\146\216\221\185\79\15\224",159);
local lIl1lIIl={{lIl1l1I1IIIl("\29\107\209\80\210\78\191\246\240\160\87\0\234",59),lIl1l1I1IIIl("\26\179\130\185\228\152\129\15\114\204\4\123\91",32)},{lIl1l1I1IIIl("\125\218\91\224\118\64\105\109\244\151\119\48\181\87\52\22\224\104\202\85\200\204\243\174",205),lIl1l1I1IIIl("\208\31\174\26\225\149\148\122\156\43\188\87\109\85\5\26\45\173\223\111\127\25\46\153",118)},{lIl1l1I1IIIl("\79\53\29\183\49\161\72\212",26),lIl1l1I1IIIl("\24\191\57\186\55\183\234\197",28)},{lIl1l1I1IIIl("\134\73\208\93\197\192\228\186\247\246\174\138\30\237\129",61),lIl1l1I1IIIl("\165\90\39\15\174\52\195\68\139\240\146\145\186\252\29",25)},{lIl1l1I1IIIl("\144\230\18\82\11\255\138\180\18",101),lIl1l1I1IIIl("\252\111\247\131\17\148\175\149\229",236)},{lIl1l1I1IIIl("\9\194\83\200\240\229\175\180",62),lIl1l1I1IIIl("\65\96\47\213\231\84\172\217",164)},{lIl1l1I1IIIl("\107\14\248\187\123\209\188\209\18\204\73\222\90",133),lIl1l1I1IIIl("\66\48\53\118\210\45\145\34\60\12\184\52\160",227)},{lIl1l1I1IIIl("\67\39\159\107\53\25\236\20\190\75\210\239\215\165\164",7),lIl1l1I1IIIl("\214\134\21\136\176\184\187\192\178\84\101\195\37\88\72",254)},{lIl1l1I1IIIl("\193\134\15\56\26\49\91\62\223\145\90\168\134\205\115\229\106\254",127),lIl1l1I1IIIl("\76\13\39\135\43\227\13\164\238\207\134\135\149\56\71\229\7\149\239\95\215\21\172\34\15\49\1",10)},{lIl1l1I1IIIl("\187\134\218\53\72\189\62\111\73\27\136\30\130\17",68),lIl1l1I1IIIl("\75\40\221\159\87\254\252\254\82\224\102\250\112\189\202\144\151\178\66\11\189\79\62\110\194",165)},{lIl1l1I1IIIl("\133\36\87\125\196\88\254\112",57),lIl1l1I1IIIl("\140\248\74\190\250\200\127\234",199)},{lIl1l1I1IIIl("\237\123\245\132\24\213\156\152\226\231\178",236),lIl1l1I1IIIl("\233\78\219\114\90\60\8\53\152\110\59",206)},{lIl1l1I1IIIl("\15\110\138\211\154\112",229),lIl1l1I1IIIl("\227\237\183\184\244\230",98)},{lIl1l1I1IIIl("\2\186\39\205\250\156\172\146\249\19\16\224\180\172\187\11\145",46),lIl1l1I1IIIl("\225\116\146\252\58\214\52\152\61\174\199\185\175\177\205\61\114",232)},{lIl1l1I1IIIl("\180\94\59\26\163\56\212\3\196\255\146\161\167\250\86\139\26\245\145\176\43\190\52\163\75\104",25),lIl1l1I1IIIl("\184\19\156\42\8\57\114\61\66\174\176\85\156\249\151\71\246\152\22\128\160\191\242\253\173\89",142)},{lIl1l1I1IIIl("\216\118\226\111\225\96\189\192\227\214\166\64\24\168",220),lIl1l1I1IIIl("\216\220\186\181\245\29\74\89\216\139\176\6\171\38\253\55\57",82)},{lIl1l1I1IIIl("\111\92\59\203\157\46\136\241\236\75",148),lIl1l1I1IIIl("\19\187\57\176\56\166\175\225\128\156",28)}};








local lII1III11Il=ll11Ill111lI.Folder .. lIl1l1I1IIIl("\229\231\90\185\255\206\83\245\120\1\156\174\216\251\248\180\84",199);
local lII11Ill11l=ll11Ill111lI.Folder .. lIl1l1I1IIIl("\227\249\218\97\254\112\50\153\174\144\189\239\182\87\22",218);
local lllIl1l1=ll11Ill111lI.Folder .. lIl1l1I1IIIl("\127\184\32\216\90\122\101\5\46\99\154\219\149\48\16\34\143\43",173);
local lll1llI1l=ll11Ill111lI.Folder .. lIl1l1I1IIIl("\85\87\10\233\143\190",119);
local lll11I1I=Color3.new(1,1,1);
local lIl1Il1I1,l1lI1111l={},{};
local l111lIlIII={};
local lIII1lI1III1l,l1IlI1ll1lI=0,0;
local llll1l11Il11I=false;
local lIl1I111Il1I=lIl1l1I1IIIl("\145\68\209\65\122\98\60\109\109\156\33\136\109\2\0",190);
local l1I1II1Il1Il=lI1ll1I11l(lIl1l1I1IIIl("\60\148\0\183\135",14),{Name=l11IIl1l1:GenerateGUID(false),Volume=1,Parent=l11I111I1});
local l1ll11IlI=request or http_request;
pcall(function() 
if not isfolder(lll1llI1l) then 
makefolder(lll1llI1l) end end);



local function lllllIIlll() 
lIl1Il1I1,l1lI1111l={},{};
local ll1l1Il1l1IlI={};
for ll1lllIllll,llIll1IlI111I in ipairs(ll11Ill111lI:ReadJSON(lllIl1l1) or {}) do 
ll1l1Il1l1IlI[llIll1IlI111I]=true end;

for lI1IIIII1lI,l1l1Illl in ipairs(lIl1lIIl) do 
if not ll1l1Il1l1IlI[l1l1Illl[1]] then 
table.insert(lIl1Il1I1,{builtin=l1l1Illl[1],name=l1l1Illl[1],url=llll1lllllI .. (l11IIl1l1:UrlEncode(l1l1Illl[2]):gsub(lIl1l1I1IIIl("\178\252",53),lIl1l1I1IIIl("\232\5\66\241",38)) .. lIl1l1I1IIIl("\109\187\194\186",185))}) end end;


for lI1II1l1I1l,l1II1IIlI1I in ipairs(ll11Ill111lI:ReadJSON(lII1III11Il) or {}) do 
table.insert(lIl1Il1I1,{name=l1II1IIlI1I.name,url=l1II1IIlI1I.url,id=l1II1IIlI1I.id,custom=true}) end;

for lllIl1III1l1l,lIll1111II in ipairs(l111lIlIII) do 
table.insert(lIl1Il1I1,{name=lIll1111II.name,file=lIll1111II.path,custom=false}) end;

for l1IIII1ll111,llIIlIlI1 in ipairs(lIl1Il1I1) do 
llIIlIlI1.label=llIIlIlI1.name;
table.insert(l1lI1111l,llIIlIlI1.label) end end;



local function ll111IIl1Ill() 
l111lIlIII={};
local l1l1lIlI={};
for l1l11I1I1lIl,l1lIllIl1l in ipairs({lIl1l1I1IIIl("",96),lIl1l1I1IIIl("\214\212\241\172\188",97),lIl1l1I1IIIl("\115\64\247\136\10",107)}) do 
local ll11I1II1llI,ll11Illl1II=pcall(listfiles,l1lIllIl1l);
if ll11I1II1llI and (type(ll11Illl1II) == lIl1l1I1IIIl("\223\111\249\131\4",236)) then 
for l1I11lIIll,ll11lI1ll1l in ipairs(ll11Illl1II) do 
local l1l1l1lIl=ll11lI1ll1l:lower();
if (l1l1l1lIl:match(lIl1l1I1IIIl("\106\245\56\201\176\152",46)) or l1l1l1lIl:match(lIl1l1I1IIIl("\175\228\0\237\177\201",135))) and (not l1l1lIlI[l1l1l1lIl]) then 
l1l1lIlI[l1l1l1lIl]=true;
table.insert(l111lIlIII,{name=ll11lI1ll1l:match(lIl1l1I1IIIl("\212\223\225\45\59\190\86\200\206\234\166\226\254\108",234)) or ll11lI1ll1l,path=ll11lI1ll1l}) end end end end;




table.sort(l111lIlIII,function(lI11IIII1,llllll1I1l) 
return lI11IIII1.name:lower() < llllll1I1l.name:lower() end);

return # l111lIlIII end;

ll111IIl1Ill();
lllllIIlll();

local function l1I1ll1Il1lI1(ll1lIl1I) 
return lll1llI1l .. (lIl1l1I1IIIl("\147",170) .. (ll1lIl1I.url:gsub(lIl1l1I1IIIl("\25\19",42),lIl1l1I1IIIl("\246",192)):sub(- 70) .. lIl1l1I1IIIl("\63\2\135\238",255))) end;

local function l1ll1II11(l1lI111I) 
l1lI111I=math.max(0,math.floor(l1lI111I or 0));
return string.format(lIl1l1I1IIIl("\187\173\25\70\178\224\3",115),math.floor(l1lI111I / 60),l1lI111I % 60) end;

local function lI1ll1IllIIIl(lllII1lIlllI1,l1I11l1ll,lII1I1ll) 
if lllII1lIlllI1 == l1IlI1ll1lI then 
lIl1I111Il1I=l1I11l1ll;
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\218\162\61\103\200",53),Content=lII1I1ll,Type=lIl1l1I1IIIl("\55\196\87\213\74\71\109",189)}) end end;



local function l1l1lI1I1I(l1I1lllI,l1IlIl11I1III) 
if not l1I1lllI then 
return  end;

l1IlI1ll1lI=l1IlI1ll1lI + 1;
local l11llllI=l1IlI1ll1lI;
lIII1lI1III1l=l1IlIl11I1III or 0;
llll1l11Il11I=false;
l1I1II1Il1Il:Stop();
lIl1I111Il1I=lIl1l1I1IIIl("\146\154\37\197\64\201\72\53",171) .. (l1I1lllI.name .. lIl1l1I1IIIl("\31\161\57",223));
task.spawn(function() 
local l1lI1l1Il1I11;
if l1I1lllI.id then 
l1lI1l1Il1I11=lIl1l1I1IIIl("\238\71\136\249\192\117\6\147\16\137\237\231\176",216) .. l1I1lllI.id elseif l1I1lllI.file then 

local l11II1I1l,l1lllIllll1lI=pcall(getcustomasset,l1I1lllI.file);
if not l11II1I1l then 
return lI1ll1IllIIIl(l11llllI,lIl1l1I1IIIl("\111\105\75\22\95\105\143\218\102\54\17\40\134\90\185\99\169\148\242\133\131\222\47\67\247",193),lIl1l1I1IIIl("\19\111\159\202\219\120\19\61\133\101\166\58\173\174\222\221\149\210\78\94\231\15\115\164\20\213\29\174\33\28\116",229)) end;

l1lI1l1Il1I11=l1lllIllll1lI else 

local l11l1l1ll=l1I1ll1Il1lI1(l1I1lllI);
local lIlIll1ll1l1,llIl111I1=pcall(isfile,l11l1l1ll);
if not (lIlIll1ll1l1 and llIl111I1) then 
local l1lIIIIIl11l,lIl1IIll1l=pcall(l1ll11IlI,{Url=l1I1lllI.url,Method=lIl1l1I1IIIl("\204\244\198",113)});
if (((not l1lIIIIIl11l) or (not lIl1IIll1l)) or (lIl1IIll1l.StatusCode ~= 200)) or ((# (lIl1IIll1l.Body or lIl1l1I1IIIl("",97))) < 2000) then 
return lI1ll1IllIIIl(l11llllI,lIl1l1I1IIIl("\29\102\22\79\166\252\0\134\190\209\107\22\135\11\128\180\170\185",179) .. l1I1lllI.name,lIl1l1I1IIIl("\84\56\187\226\79\160\141\213\48\241\122\28\157\181\149\204\227\231\74\22\218\42\26\101\210\100\230\112\173\105\41\85\82\20\197\206\63\198\175\161\92\220\91\224\51\86\104\109\222\136\107\44\251\93\53\31\174\64\198\79\202\198\228\243",181)) end;

pcall(writefile,l11l1l1ll,lIl1IIll1l.Body) end;

local l111I11IIl,l1IlI1lI11l=pcall(getcustomasset,l11l1l1ll);
if not l111I11IIl then 
return lI1ll1IllIIIl(l11llllI,lIl1l1I1IIIl("\165\39\190\142\246\151\130\215\63\58\252\27\104\26\8\201\3\154\71\29\42\96\98\78\174",31),lIl1l1I1IIIl("\46\82\30\238\198\187\53\165\36\255\36\108\72\70\15\43\136\207\47\154\26\44\149\28\149\111\191\152\164\148\197",119)) end;

l1lI1l1Il1I11=l1IlI1lI11l end;

if l11llllI ~= l1IlI1ll1lI then 
return  end;

l1I1II1Il1Il.Looped=l11I1Il1Il1.musicAfter == lIl1l1I1IIIl("\73\81\35\32\100\140",210);
l1I1II1Il1Il.SoundId=l1lI1l1Il1I11;
l1I1II1Il1Il:Play();
lIl1I111Il1I=l1I1lllI.name;
task.delay(4,function() 
if (l11llllI == l1IlI1ll1lI) and (l1I1II1Il1Il.TimeLength == 0) then 
lI1ll1IllIIIl(l11llllI,lIl1l1I1IIIl("\239\122\149\228\39\152\84\131\105\173\139\185\246\193",232) .. l1I1lllI.name,(l1I1lllI.id and lIl1l1I1IIIl("\126\250\2\100\172\14\211\0\166\51\64\44\47\17\77\189\229\5\132\240\210\114\67\136\23\136\247\160\250\227\180\98\44\225\50\81\3\247\125\248\157\21\34\10\15\115\36\207\137\41\164\150",104)) or lIl1l1I1IIIl("\126\2\174\94\22\107\197\85\212\47\243\212\242\95\12\15\186\182\48\219\162\211\28\224\85\159\74\76\127\97\53\132\126\106\141\111\118\12\236\43\180\78\219\189\251\129\248\181",39)) end end) end) end;




local function llI111ll1(l1lI1IlIlI1) 
l1l1lI1I1I(lIl1Il1I1[l1lI1IlIlI1],l1lI1IlIlI1) end;

local function ll11II1l11l1(l11Il1111l1Il) 
if (# lIl1Il1I1) == 0 then 
return  end;

if l11I1Il1Il1.musicShuffle and ((# lIl1Il1I1) > 1) then 
local ll1lI11II;
repeat 
ll1lI11II=math.random(# lIl1Il1I1) until ll1lI11II ~= lIII1lI1III1l;

return llI111ll1(ll1lI11II) end;

llI111ll1((((lIII1lI1III1l - 1) + l11Il1111l1Il) % (# lIl1Il1I1)) + 1) end;

local function lI1l111Il1() 
local llIlIlII1Il=llI1IIllI1.musicTrack and llI1IIllI1.musicTrack:Get();
for lIlI1I11llI,l11l1llIllI1 in ipairs(lIl1Il1I1) do 
if l11l1llIllI1.label == llIlIlII1Il then 
return lIlI1I11llI end end;


return 1 end;

local function l1IlIIIll1() 
if l1I1II1Il1Il.IsPlaying then 
llll1l11Il11I=true;
l1I1II1Il1Il:Pause() elseif llll1l11Il11I and (l1I1II1Il1Il.TimeLength > 0) then 

llll1l11Il11I=false;
l1I1II1Il1Il:Resume() else 

llI111ll1(lI1l111Il1()) end end;


local function l1l1lII1l1I(l1l1Il1l) 
if l1I1II1Il1Il.TimeLength > 0 then 
l1I1II1Il1Il.TimePosition=math.clamp(l1I1II1Il1Il.TimePosition + l1l1Il1l,0,math.max(l1I1II1Il1Il.TimeLength - 0.2,0)) end end;




local function lI1111111(llI1l1llllIII,llllIII1) 
llI1l1llllIII:ClearAllChildren();
local function l1lI1llIl(ll111ll1,ll11lIllIllII,llIlIl11,l11IIlII111I,ll1l11II1Ill) 
local ll1lIIII1ll=lI1ll1I11l(lIl1l1I1IIIl("\151\93\214\240\211",63),{BackgroundColor3=lll11I1I,BorderSizePixel=0,Position=UDim2.new(ll111ll1,0,ll11lIllIllII,0),Size=UDim2.new(llIlIl11,0,l11IIlII111I,0),Parent=llI1l1llllIII});
if ll1l11II1Ill then 
lI1ll1I11l(lIl1l1I1IIIl("\184\73\19\142\70\50\18\184",6),{CornerRadius=UDim.new(0.3,0),Parent=ll1lIIII1ll}) end end;


if llllIII1 == lIl1l1I1IIIl("\215\216\188\87\17",20) then 
l1lI1llIl(0.30,0.24,0.15,0.52,true);
l1lI1llIl(0.55,0.24,0.15,0.52,true) elseif llllIII1 == lIl1l1I1IIIl("\252\89\161\209",200) then 

for l1l1IlI1I1I=0,9 do 
local lIll11I1=(0.56 * (1 - ((l1l1IlI1I1I + 0.5) / 10))) + 0.04;
l1lI1llIl(0.34 + (l1l1IlI1I1I * 0.038),0.5 - (lIll11I1 / 2),0.042,lIll11I1) end elseif llllIII1 == lIl1l1I1IIIl("\48\16\188\85",43) then 


for llII11Ill=0,9 do 
local lll111l1l1Ill=(0.5 * (1 - ((llII11Ill + 0.5) / 10))) + 0.04;
l1lI1llIl(0.26 + (llII11Ill * 0.034),0.5 - (lll111l1l1Ill / 2),0.038,lll111l1l1Ill) end;

l1lI1llIl(0.64,0.26,0.09,0.48,true) elseif llllIII1 == lIl1l1I1IIIl("\94\11\22\69",195) then 

l1lI1llIl(0.27,0.26,0.09,0.48,true);
for lIl11III=0,9 do 
local l1Ill11lll=(0.5 * ((lIl11III + 0.5) / 10)) + 0.04;
l1lI1llIl(0.40 + (lIl11III * 0.034),0.5 - (l1Ill11lll / 2),0.038,l1Ill11lll) end end end;



local lIIlllIl1II1I={};
local function lI1Illll111I() 
local ll1111I1ll1ll=(l1I1II1Il1Il.IsPlaying and lIl1l1I1IIIl("\90\11\186\89\83",39)) or lIl1l1I1IIIl("\61\204\145\56",166);
for l1Illll1I,lIll1lI1 in ipairs(lIIlllIl1II1I) do 
if lIll1lI1.kind ~= ll1111I1ll1ll then 
lIll1lI1.kind=ll1111I1ll1ll;
lI1111111(lIll1lI1.box,ll1111I1ll1ll) end end end;





local function llI1I1I1I11l1(llI1lIIIIl,lIlll1ll,l1l1lll1Il1,l1llIlIIII) 
local l1IlIlll=lI1ll1I11l(lIl1l1I1IIIl("\186\246\222\111\2",234),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,lIlll1ll * 1.2),Position=l1llIlIIII or UDim2.new(),Parent=llI1lIIIIl});
lI1ll1I11l(lIl1l1I1IIIl("\28\148\171\177\252\149\237\61\101\202\5\108",32),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,l1l1lll1Il1),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IlIlll});
local function l11II1ll1IlI(l11ll1I1lI11,l1lllII11Il11,llIII1IIlI,lI1lIlI1,lI1IIIlII1II1,llI11IlllllII) 
local ll11III1l=lI1ll1I11l(lIl1l1I1IIIl("\13\168\143\220\189\132\197\24\67\251",48),{Size=UDim2.fromOffset(l1lllII11Il11,l1lllII11Il11),Text=lI1IIIlII1II1 or lIl1l1I1IIIl("",251),Font=Enum.Font.GothamBold,TextSize=math.floor(l1lllII11Il11 * 0.32),TextColor3=lll11I1I,AutoButtonColor=false,LayoutOrder=l11ll1I1lI11,Parent=l1IlIlll,BackgroundColor3=(llI11IlllllII and ll11Ill111lI.Theme.Accent) or lll11I1I,BackgroundTransparency=(llI11IlllllII and 0.25) or 0.86});




lI1ll1I11l(lIl1l1I1IIIl("\38\207\161\182\42\163\56\161",137),{CornerRadius=UDim.new(0.5,0),Parent=ll11III1l});
lI1ll1I11l(lIl1l1I1IIIl("\46\29\32\17\87\183\243\124",178),{Color=lll11I1I,Transparency=0.6,Thickness=1,Parent=ll11III1l});
local lll1IIIII1l1l=lI1ll1I11l(lIl1l1I1IIIl("\188\52\20\27\78\109\36",128),{Parent=ll11III1l});
ll11III1l.MouseButton1Click:Connect(function() 
ll11Ill111lI.Press(lll1IIIII1l1l);
llIII1IIlI() end);

if lI1lIlI1 then 
local lIllIlll=lI1ll1I11l(lIl1l1I1IIIl("\129\171\8\233\177",116),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=ll11III1l});
lI1111111(lIllIlll,lI1lIlI1);
if llI11IlllllII then 
table.insert(lIIlllIl1II1I,{box=lIllIlll,kind=lI1lIlI1}) end end end;



l11II1ll1IlI(1,lIlll1ll,function() ll11II1l11l1(- 1) end,lIl1l1I1IIIl("\14\91\102\53",147));
l11II1ll1IlI(2,lIlll1ll,function() l1l1lII1l1I(- 10) end,nil,lIl1l1I1IIIl("\13\180\53",221));
l11II1ll1IlI(3,math.floor(lIlll1ll * 1.25),l1IlIIIll1,lIl1l1I1IIIl("\112\9\132\2",253),nil,true);
l11II1ll1IlI(4,lIlll1ll,function() l1l1lII1l1I(10) end,nil,lIl1l1I1IIIl("\49\107\239",23));
l11II1ll1IlI(5,lIlll1ll,function() ll11II1l11l1(1) end,lIl1l1I1IIIl("\229\75\195\123",204));
return l1IlIlll end;



local ll11IlIlIl1ll=lIlIlII1lIIII:Section(lIl1l1I1IIIl("\14\25\165\88\204\85",43));
local l111lIl11IIIl=ll11IlIlIl1ll:Paragraph(lIl1l1I1IIIl("\117\17\156\95\129\9\14\57\110\119\78",124),lIl1I111Il1I);
local ll1Il1lIllll=ll11IlIlIl1ll:Custom(64);
llI1I1I1I11l1(ll1Il1lIllll,46,10,UDim2.new(0,0,0,2));
local l11II1l1II=ll11IlIlIl1ll:Dropdown({Name=lIl1l1I1IIIl("\115\21\255\189\48",133),Description=lIl1l1I1IIIl("\156\232\122\159\166\208\137\26\136\28\199\143\191\161\208\206\60\99\193\106\91\76\239\85\244\128\19\125\94\82\72\123\248\163\31\238\136\173\53\169\96\241\99\237\159\206\206\185\10\5\184\68",215),Flag=lIl1l1I1IIIl("\58\60\106\157\39\169\106\1\56\181",228),Options=l1lI1111l,Default=l1lI1111l[1]});
local function ll111IIl() 
local lll1lll11111=lI1l111Il1();
local l111I1l1IlIlI=lIl1Il1I1[lll1lll11111];
if not l111I1l1IlIlI then 
return  end;

local function llI1I11ll() 
if lIII1lI1III1l == lll1lll11111 then 
l1IlI1ll1lI=l1IlI1ll1lI + 1;
l1I1II1Il1Il:Stop();
llll1l11Il11I=false;
lIl1I111Il1I=lIl1l1I1IIIl("\137\59\166\48\167\32\107\0",156) .. l111I1l1IlIlI.name end;

lIII1lI1III1l=0;
lllllIIlll();
l11II1l1II:Refresh(l1lI1111l);
l11II1l1II:Set(l1lI1111l[1],true);
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\51\32\151\40\170",11),Content=l111I1l1IlIlI.name .. lIl1l1I1IIIl("\107\22\70\88\26\222\141\45\140\210\253\93\218\19\249\121\94\52\223\204\150\108\118",130)}) end;

if l111I1l1IlIlI.file then 
l1l11Il1I:Confirm(lIl1l1I1IIIl("\31\187\39\186\37\160\175\198\142\149\236\91",28),l111I1l1IlIlI.name .. lIl1l1I1IIIl("\43\70\123\217\195\223\116\3\243\66\39\21\221\89\216\87\187\199\240\170\178\79\255\185\22\196\242\153\32\178\67\198\12\98\18\17\42\115\130\39\211\96\13\53\188\40\175\125",241),lIl1l1I1IIIl("\207\193\143\144\193\13",66),function() 
pcall(delfile,l111I1l1IlIlI.file);
l111lIlIII={};
ll111IIl1Ill();
llI1I11ll() end) elseif l111I1l1IlIlI.custom then 


local l11Ill1l1l={};
for ll1IllI1,l1IlIII11l1 in ipairs(ll11Ill111lI:ReadJSON(lII1III11Il) or {}) do 
if not (((l1IlIII11l1.url == l111I1l1IlIlI.url) and (l1IlIII11l1.id == l111I1l1IlIlI.id)) and (l1IlIII11l1.name == l111I1l1IlIlI.name)) then 
table.insert(l11Ill1l1l,l1IlIII11l1) end end;


ll11Ill111lI:WriteJSON(lII1III11Il,l11Ill1l1l);
llI1I11ll() else 

local lII1lI1ll1II1=ll11Ill111lI:ReadJSON(lllIl1l1) or {};
table.insert(lII1lI1ll1II1,l111I1l1IlIlI.builtin);
ll11Ill111lI:WriteJSON(lllIl1l1,lII1lI1ll1II1);
llI1I11ll() end end;


ll11IlIlIl1ll:Button({Name=lIl1l1I1IIIl("\14\65\114\205\113\230\61\242\46\8\70\86\1\205\140\105\216\198\238\81\220",74),Description=lIl1l1I1IIIl("\133\10\197\170\211\32\202\75\220\94\55\105\45\52\49\104\41\153\101\28\6\178\127\247\80\210\242\202\207\173\232\18\87\246\176\153\161\3\227\33\182\63\16\71\11\5\84\130\128\53\130\253\42\154\7\218\32\179\199\171\224\143\198\47\60\196\2\125\19\238\138\3\157\8\57",152),Action=lIl1l1I1IIIl("\83\250\106\162\144\196",239),Danger=true,Callback=ll111IIl});
ll11IlIlIl1ll:Button({Name=lIl1l1I1IIIl("\252\192\103\229\118\229\154\229\156\220\234\175\86\95\174\60\30\102\203\111\238\116",219),Description=lIl1l1I1IIIl("\85\123\48\218\227\78\248\194\250\125\224\63\240\107\182\192\197\204\160\72\0\224\65\94\43\221\84\225\102\230\159\233\88\92\89\230\129\48\215\182\158\90",164),Action=lIl1l1I1IIIl("\165\210\29\90\228\28\111",85),Callback=function() 
ll11Ill111lI:WriteJSON(lllIl1l1,{});
lllllIIlll();
l11II1l1II:Refresh(l1lI1111l,true);
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\179\220\240\170\65",19),Content=lIl1l1I1IIIl("\34\176\44\183\55\36\67\19\87\68\129\192\108\157\170\51\149\6\129\36\161\156\190\163",157)}) end});

ll11IlIlIl1ll:Toggle({Name=lIl1l1I1IIIl("\4\33\108\146\34\145\125",228),Flag=lIl1l1I1IIIl("\132\8\52\17\76\82\41\201\154\35\188\221",128)});
ll11IlIlIl1ll:Segmented({Name=lIl1l1I1IIIl("\128\161\252\26\228\28\184\148\169\63\168\52\241\32\97\68\20",100),Flag=lIl1l1I1IIIl("\150\180\145\204\220\142\64\2\166\36",1),Options={lIl1l1I1IIIl("\9\98\134\202",229),lIl1l1I1IIIl("\65\131\242\220\153\25",233),lIl1l1I1IIIl("\77\65\235\145",107)},Default=lIl1l1I1IIIl("\29\195\186\141",169),Callback=function(ll1IIIlI) 
l1I1II1Il1Il.Looped=ll1IIIlI == lIl1l1I1IIIl("\254\112\144\237\34\130",232) end});


ll11IlIlIl1ll:Slider({Name=lIl1l1I1IIIl("\237\238\206\144\146\234",65),Description=lIl1l1I1IIIl("\12\224\144\52\196\229\52\218\1\148\7\180\130\176\167\189\216\48\48\213\27\60\4\186\47\78\197\15\60\62\59\97\50\197\228\84\182",214),Flag=lIl1l1I1IIIl("\48\197\243\88\167\250\200\118",182),Min=0,Max=300,Default=100,Increment=5,Suffix=lIl1l1I1IIIl("\249",202),Callback=function(l1l11ll111III) 
l1I1II1Il1Il.Volume=l1l11ll111III / 100 end});

ll11IlIlIl1ll:Slider({Name=lIl1l1I1IIIl("\191\18\129\58\11",142),Flag=lIl1l1I1IIIl("\189\32\166\66\208\201\211\153\164\239",45),Min=50,Max=200,Default=100,Increment=5,Suffix=lIl1l1I1IIIl("\213",13),Callback=function(l1IlIlI1I) 
l1I1II1Il1Il.PlaybackSpeed=l1IlIlI1I / 100 end});




do 
local l1lI11I1II={eq=lI1ll1I11l(lIl1l1I1IIIl("\84\30\130\188\154\248\241\190\72\41\208\47\72\121\217\111\231\122\228\57",255),{Name=lIl1l1I1IIIl("\245\145\8\186\0",252),Enabled=false,Parent=l1I1II1Il1Il}),rev=lI1ll1I11l(lIl1l1I1IIIl("\163\42\161\152\164\147\184\212\47\116\251\63\96\91\25\138\21",31),{Name=lIl1l1I1IIIl("\254\90\214\89\246\207\255\191\69",77),Enabled=false,Parent=l1I1II1Il1Il}),echo=lI1ll1I11l(lIl1l1I1IIIl("\170\24\157\54\48\51\126\115\73\133\246\71\145\255\195",142),{Name=lIl1l1I1IIIl("\82\11\60\167\36\171\50",10),Enabled=false,Parent=l1I1II1Il1Il}),comp=lI1ll1I11l(lIl1l1I1IIIl("\144\73\47\9\202\72\206\64\244\211\209\170\170\1\226\147\5\208\183\138\60",41),{Name=lIl1l1I1IIIl("\159\64\212\209\217\164\175",63),Enabled=false,Parent=l1I1II1Il1Il})};





local ll1IIlIlIlII=ll11Ill111lI.Folder .. lIl1l1I1IIIl("\100\9\86\70\28\203\183\44\221\154\229\65\216\93",130);
local l111Il1llI={{lIl1l1I1IIIl("\237\232\162\161",98),0,0,0},{lIl1l1I1IIIl("\158\4\195\171\211\36\204\72\202\89",152),8,0,- 2},{lIl1l1I1IIIl("\165\61\178\159\186\148\203\217\53\117\236\14",31),- 2,0,8},{lIl1l1I1IIIl("\221\222\241\84\67",113),- 4,6,2},{lIl1l1I1IIIl("\59\146\164\147",0),6,- 2,5},{lIl1l1I1IIIl("\204\139\175",138),- 2,3,3},{lIl1l1I1IIIl("\86\138\231\218\140\31\146\29\178\130",233),7,- 1,6},{lIl1l1I1IIIl("\219\184\99\104\194",53),4,3,- 6},{lIl1l1I1IIIl("\174\6\38\149\31\135",250),- 3,1,8}};



local lII1II1llII={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local l11llIIl,lI11Il1IlI1={},{};
local function lIIl1l1IllIIl() 
l11llIIl,lI11Il1IlI1={},{};
for lI11lIIl1II1l,lI11l1lI1 in ipairs(l111Il1llI) do 
l11llIIl[lI11l1lI1[1]]={lI11l1lI1[2],lI11l1lI1[3],lI11l1lI1[4]};
table.insert(lI11Il1IlI1,lI11l1lI1[1]) end;

for l1II1l1IlIl,lIIll1111I1 in ipairs(ll11Ill111lI:ReadJSON(ll1IIlIlIlII) or {}) do 
l11llIIl[lIIll1111I1.name]={lIIll1111I1.low,lIIll1111I1.mid,lIIll1111I1.high,custom=true};
table.insert(lI11Il1IlI1,lIIll1111I1.name) end end;


lIIl1l1IllIIl();
local function lI1lIlI11I() 
pcall(function() 
l1lI11I1II.eq.Enabled=l11I1Il1Il1.musicEq == true;
l1lI11I1II.eq.LowGain=math.clamp(l11I1Il1Il1.musicEqLow or 0,- 10,10);
l1lI11I1II.eq.MidGain=math.clamp(l11I1Il1Il1.musicEqMid or 0,- 10,10);
l1lI11I1II.eq.HighGain=math.clamp(l11I1Il1Il1.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lIlII1I1II=lII1II1llII[l11I1Il1Il1.musicReverb or lIl1l1I1IIIl("\52\216\77",60)];
l1lI11I1II.rev.Enabled=lIlII1I1II ~= nil;
if lIlII1I1II then 
l1lI11I1II.rev.DecayTime,l1lI11I1II.rev.Diffusion,l1lI11I1II.rev.Density,l1lI11I1II.rev.DryLevel,l1lI11I1II.rev.WetLevel=lIlII1I1II[1],lIlII1I1II[2],1,0,lIlII1I1II[3] end end);


pcall(function() 
l1lI11I1II.echo.Enabled=l11I1Il1Il1.musicEcho == true;
l1lI11I1II.echo.Delay=math.clamp((l11I1Il1Il1.musicEchoDelay or 35) / 100,0.05,1);
l1lI11I1II.echo.Feedback,l1lI11I1II.echo.DryLevel=0.4,0;
l1lI11I1II.echo.WetLevel=(- 24) + (0.24 * (l11I1Il1Il1.musicEchoMix or 50)) end);

pcall(function() 
l1lI11I1II.comp.Enabled=l11I1Il1Il1.musicLoud == true;
l1lI11I1II.comp.Threshold,l1lI11I1II.comp.Ratio,l1lI11I1II.comp.Attack,l1lI11I1II.comp.Release,l1lI11I1II.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local ll1IIllI=lIlIlII1lIIII:Section(lIl1l1I1IIIl("\222\208\247\164\179\6\252\179\17",97));
ll1IIllI:Toggle({Name=lIl1l1I1IIIl("\11\104\102\50\222\235\77\167\220",163),Description=lIl1l1I1IIIl("\104\124\210\213\128\56\44\177\89\100\12\173\82\205\89\129\196\226\227\172\250\253\186\73\225\161\156\59\180\125\141\126\117\88\42\101\124\151\205\217\116\1\62\144\103\170\41",242),Flag=lIl1l1I1IIIl("\3\76\64\26\241\167\38",131),Callback=lI1lIlI11I});
local lll1llIl1II=ll1IIllI:Dropdown({Name=lIl1l1I1IIIl("\203\108\238\108\244\113",220),Flag=lIl1l1I1IIIl("\102\219\72\230\98\208\206\192\69\76\10\241\144",76),Options=lI11Il1IlI1,Default=lIl1l1I1IIIl("\125\120\210\209",242),Callback=function(lI1lI1l11111) 
local ll11IlI1lI1l1=l11llIIl[lI1lI1l11111];
if ll11IlI1lI1l1 and llI1IIllI1.musicEqLow then 
llI1IIllI1.musicEqLow:Set(ll11IlI1lI1l1[1]);
llI1IIllI1.musicEqMid:Set(ll11IlI1lI1l1[2]);
llI1IIllI1.musicEqHigh:Set(ll11IlI1lI1l1[3]) end end});


ll1IIllI:Slider({Name=lIl1l1I1IIIl("\211\142\4\46",127),Flag=lIl1l1I1IIIl("\140\10\148\132\165\196\234\231\37\125",15),Min=- 10,Max=10,Default=0,Suffix=lIl1l1I1IIIl("\93\244\162",150),Callback=lI1lIlI11I});
ll1IIllI:Slider({Name=lIl1l1I1IIIl("\125\220\81",205),Flag=lIl1l1I1IIIl("\87\15\204\51\69\88\237\68\232\123",55),Min=- 10,Max=10,Default=0,Suffix=lIl1l1I1IIIl("\25\201\213",80),Callback=lI1lIlI11I});
ll1IIllI:Slider({Name=lIl1l1I1IIIl("\206\168\58\216\170\152",151),Flag=lIl1l1I1IIIl("\176\69\115\216\39\105\86\210\102\252\125",54),Min=- 10,Max=10,Default=0,Suffix=lIl1l1I1IIIl("\76\177\98",40),Callback=lI1lIlI11I});
local lI1l1IllI11=ll1IIllI:Input({Name=lIl1l1I1IIIl("\174\219\230\176\71\6\231\60\95\120\193",19),Placeholder=lIl1l1I1IIIl("\102\104\18\38\32\106\152\34",209)});
ll1IIllI:Button({Name=lIl1l1I1IIIl("\26\188\145\189\175\128\210\124\113\220\80\104\65\227\144\2\141",32),Description=lIl1l1I1IIIl("\182\117\5\161\87\108\115\210\74\155\86\236\209\238\174\179\25\160\146\0\199\175\219\106\146\66\193\9\114\98\63\109\73\130\37\147\104\9",22),Action=lIl1l1I1IIIl("\24\16\36\16",177),Callback=function() 
local l1Il1IllllI11=lI1l1IllI11:Get():gsub(lIl1l1I1IIIl("\132\191\108\209",215),lIl1l1I1IIIl("",180)):gsub(lIl1l1I1IIIl("\110\157\80\235",12),lIl1l1I1IIIl("",41));
if (l1Il1IllllI11 == lIl1l1I1IIIl("",204)) or (l11llIIl[l1Il1IllllI11] and (not l11llIIl[l1Il1IllllI11].custom)) then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\141\80\214\82\192",61),Content=lIl1l1I1IIIl("\116\252\117\254\35\168\202\211\210\128\14\0\170\67\47\33\214\90\199\43\234\214\239\191\7\23\236\187\40\219\174\223",221),Type=lIl1l1I1IIIl("\164\71\48\23\209\67\218",41)});
return  end;

local lIlI1lII1lllI={};
for ll11l1Il1II,llIl11I1ll1 in ipairs(ll11Ill111lI:ReadJSON(ll1IIlIlIlII) or {}) do 
if llIl11I1ll1.name ~= l1Il1IllllI11 then 
table.insert(lIlI1lII1lllI,llIl11I1ll1) end end;


table.insert(lIlI1lII1lllI,{name=l1Il1IllllI11,low=l11I1Il1Il1.musicEqLow or 0,mid=l11I1Il1Il1.musicEqMid or 0,high=l11I1Il1Il1.musicEqHigh or 0});
ll11Ill111lI:WriteJSON(ll1IIlIlIlII,lIlI1lII1lllI);
lIIl1l1IllIIl();
lll1llIl1II:Refresh(lI11Il1IlI1,true);
lll1llIl1II:Set(l1Il1IllllI11,true);
lI1l1IllI11:Set(lIl1l1I1IIIl("",123),true);
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\128\85\3\168\55",38),Content=lIl1l1I1IIIl("\195\20\103\74\29\153\93\209",105) .. (l1Il1IllllI11 .. lIl1l1I1IIIl("\171\61\84\121\57\196\133\50",224))}) end});

ll1IIllI:Button({Name=lIl1l1I1IIIl("\19\114\98\43\159\107\74\18\181\57\176\72\199\252\222\205\183\245\27\77\30\234",245),Description=lIl1l1I1IIIl("\35\187\76\49\35\198\65\210\122\248\211\235\239\88\14\233\252\22\209\174\150\34\131\68\216\67\55\106\58\113\117\105\32\144\116\13\7",40),Action=lIl1l1I1IIIl("\171\30\153\60\23\57",142),Danger=true,Callback=function() 
local lllllIIll11II=lll1llIl1II:Get();
if not ((lllllIIll11II and l11llIIl[lllllIIll11II]) and l11llIIl[lllllIIll11II].custom) then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\3\112\199\88\218",59),Content=lIl1l1I1IIIl("\3\207\161\146\24\194\83\214\59\78\100\101\38\128\115\36\195\89\37\7\232\45\223\70\216\244\198\166\239\249\31\180\0\242\204",169),Type=lIl1l1I1IIIl("\71\212\71\229\122\87\125",205)});
return  end;

local lI111Il1lI={};
for llIlI1IIII1lI,lII11Ill in ipairs(ll11Ill111lI:ReadJSON(ll1IIlIlIlII) or {}) do 
if lII11Ill.name ~= lllllIIll11II then 
table.insert(lI111Il1lI,lII11Ill) end end;


ll11Ill111lI:WriteJSON(ll1IIlIlIlII,lI111Il1lI);
lIIl1l1IllIIl();
lll1llIl1II:Refresh(lI11Il1IlI1,true);
lll1llIl1II:Set(lIl1l1I1IIIl("\42\152\174\6",122)) end});


local lllIII11=lIlIlII1lIIII:Section(lIl1l1I1IIIl("\180\41\177\152\181\133\152",31));
lllIII11:Segmented({Name=lIl1l1I1IIIl("\213\162\72\27\201\60",37),Description=lIl1l1I1IIIl("\231\139\36\207\197\173\88\209\84\175\101\82\121\220\139\136\117\47\177\94\102\31\213\78\198\90\213",167),Flag=lIl1l1I1IIIl("\173\80\214\82\192\251\239\171\178\229\236",61),Options={lIl1l1I1IIIl("\111\227\99",221),lIl1l1I1IIIl("\236\134\172\238",83),lIl1l1I1IIIl("\163\176\158\249",17),lIl1l1I1IIIl("\61\72\119\43\199\150\53\179\210",147)},Default=lIl1l1I1IIIl("\127\211\83",205),Callback=lI1lIlI11I});
lllIII11:Toggle({Name=lIl1l1I1IIIl("\232\35\120\206",70),Flag=lIl1l1I1IIIl("\66\206\70\240\192\217\168\181\2",78),Callback=lI1lIlI11I});
lllIII11:Slider({Name=lIl1l1I1IIIl("\219\170\75\12\162\182\2\222\191\140",115),Flag=lIl1l1I1IIIl("\68\200\244\209\140\132\226\20\83\193\245\148\178\31",64),Min=5,Max=100,Default=35,Suffix=lIl1l1I1IIIl("\235\135\208",2),Callback=lI1lIlI11I});
lllIII11:Slider({Name=lIl1l1I1IIIl("\155\150\44\206\9\212\91\103\107\55\52\103\154",171),Flag=lIl1l1I1IIIl("\22\52\17\76\92\10\197\158\44\155\219\241",129),Min=0,Max=100,Default=50,Suffix=lIl1l1I1IIIl("\57",88),Callback=lI1lIlI11I});
lllIII11:Toggle({Name=lIl1l1I1IIIl("\34\86\70\23\252\135\36\209\238\231\91\222\74\195",131),Description=lIl1l1I1IIIl("\36\137\2\3\53\33\116\94\190\170\91\162\243\141\122\246\125\26\154\184\214\240\229\191\26\23\222\49\67\110\188\120\244\118\226\57\70\82\84\37\205\153\111\204\195\225\64\220\67",143),Flag=lIl1l1I1IIIl("\145\48\163\209\240\106\236\114\253",184),Callback=lI1lIlI11I});
task.defer(lI1lIlI11I) end;



local lIlI1II1III,lI1IllII1l1l,lIlIIllI;
local function llIl1I1lIl1(l1Il11l111111) 
if not lIlI1II1III then 
return  end;

local l1lII111=workspace.CurrentCamera;
local l1l1Il1ll1=(l1lII111 and l1lII111.ViewportSize) or Vector2.new(800,600);
local l111lIIl=math.clamp(lIlI1II1III.Position.X.Offset,6,math.max(6,(l1l1Il1ll1.X - lIlI1II1III.AbsoluteSize.X) - 6));
local l1I1lIll11III=math.clamp(lIlI1II1III.Position.Y.Offset,6,math.max(6,(l1l1Il1ll1.Y - lIlI1II1III.AbsoluteSize.Y) - 6));
local lllllll1I1Il1=UDim2.fromOffset(l111lIIl,l1I1lIll11III);
if l1Il11l111111 then 
ll11Ill111lI.Tween(lIlI1II1III,nil,{Position=lllllll1I1Il1}) else 

lIlI1II1III.Position=lllllll1I1Il1 end end;


local function lII1llIl1ll() 
if lIlI1II1III then 
return  end;

local l111l1I1I1I=workspace.CurrentCamera;
local lllI1111IlIll=(l111l1I1I1I and l111l1I1I1I.ViewportSize) or Vector2.new(800,400);
local lI11lIll=ll11Ill111lI:ReadJSON(lII11Ill11l) or {};
lIlI1II1III=lI1ll1I11l(lIl1l1I1IIIl("\33\11\104\137\209",212),{Name=l11IIl1l1:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lI11lIll.x or ((lllI1111IlIll.X / 2) - 150),lI11lIll.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=ll11Ill111lI.Gui});




lI1ll1I11l(lIl1l1I1IIIl("\229\124\246\100\225\215\255\191",77),{CornerRadius=UDim.new(0,28),Parent=lIlI1II1III});
lIlIIllI=lI1ll1I11l(lIl1l1I1IIIl("\30\45\112\86\20\196\141",130),{Scale=(l11I1Il1Il1.musicHudSize or 100) / 100,Parent=lIlI1II1III});

local lllIll1Illll=lI1ll1I11l(lIl1l1I1IIIl("\239\179\108\174\212\242\119\236",183),{Color=lll11I1I,Thickness=1.4,Transparency=0.35,Parent=lIlI1II1III});
lI1ll1I11l(lIl1l1I1IIIl("\79\19\152\72\39\25\213\76\207\75",23),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=lllIll1Illll});

local ll1Il1l11111=lI1ll1I11l(lIl1l1I1IIIl("\241\133\79\3\174",21),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=lll11I1I,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIlI1II1III});
lI1ll1I11l(lIl1l1I1IIIl("\139\192\160\204\48\124\194\0",51),{CornerRadius=UDim.new(0,28),Parent=ll1Il1l11111});
lI1ll1I11l(lIl1l1I1IIIl("\118\191\213\219\105\249\132\6\133\165",217),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=ll1Il1l11111});
local lIII11l1II1=lI1ll1I11l(lIl1l1I1IIIl("\117\218\95\89\74\32\57\142\102",207),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lll11I1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=lIl1I111Il1I,Parent=lIlI1II1III});
local lIIlIIlll=lI1ll1I11l(lIl1l1I1IIIl("\56\176\88\60\79\215\81\210\101",40),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lIl1l1I1IIIl("",166),Parent=lIlI1II1III});
local lI1I1lIIlllI1=lI1ll1I11l(lIl1l1I1IIIl("\151\51\74\125\234\72\249\119\228\223",57),{Text=lIl1l1I1IIIl("\191",101),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lll11I1I,AutoButtonColor=false,BackgroundColor3=lll11I1I,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lIlI1II1III});
lI1ll1I11l(lIl1l1I1IIIl("\37\188\54\164\33\23\63\127",141),{CornerRadius=UDim.new(0.5,0),Parent=lI1I1lIIlllI1});
lI1I1lIIlllI1.MouseButton1Click:Connect(function() 
if llI1IIllI1.musicHud then 
llI1IIllI1.musicHud:Set(false) end end);


local ll11llIl=lI1ll1I11l(lIl1l1I1IIIl("\154\214\254\79\226",202),{BackgroundColor3=lll11I1I,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lIlI1II1III});
lI1ll1I11l(lIl1l1I1IIIl("\190\141\192\250\167\38\109\219",34),{CornerRadius=UDim.new(0.5,0),Parent=ll11llIl});
local lllIlIl1=lI1ll1I11l(lIl1l1I1IIIl("\73\233\116\20\38",110),{BackgroundColor3=ll11Ill111lI.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=ll11llIl});
lI1ll1I11l(lIl1l1I1IIIl("\153\60\195\135\145\56\182\37",136),{CornerRadius=UDim.new(0.5,0),Parent=lllIlIl1});
llI1I1I1I11l1(lIlI1II1III,42,8,UDim2.new(0,0,0,62));
lI1IllII1l1l={title=lIII11l1II1,clock=lIIlIIlll,fill=lllIlIl1};


local ll11l11lI1ll1,l1IlI111,lII1111l;
lIlI1II1III.InputBegan:Connect(function(l1lIllI1) 
if l11I1Il1Il1.musicHudLock then 
return  end;

if (l1lIllI1.UserInputType == Enum.UserInputType.Touch) or (l1lIllI1.UserInputType == Enum.UserInputType.MouseButton1) then 
ll11l11lI1ll1,l1IlI111,lII1111l=true,lIlI1II1III.Position,l1lIllI1.Position end end);


lIl11IIl(lI1lI1l1IlII1.InputChanged:Connect(function(ll1IlllI1) 
if ll11l11lI1ll1 and ((ll1IlllI1.UserInputType == Enum.UserInputType.Touch) or (ll1IlllI1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local ll1Il111l1lll=ll1IlllI1.Position - lII1111l;
lIlI1II1III.Position=UDim2.fromOffset(l1IlI111.X.Offset + ll1Il111l1lll.X,l1IlI111.Y.Offset + ll1Il111l1lll.Y) end end));


lIl11IIl(lI1lI1l1IlII1.InputEnded:Connect(function(l1IlI1IlI) 
if ll11l11lI1ll1 and ((l1IlI1IlI.UserInputType == Enum.UserInputType.Touch) or (l1IlI1IlI.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll11l11lI1ll1=false;
llIl1I1lIl1(true);
task.delay(0.25,function() 
if lIlI1II1III then 
ll11Ill111lI:WriteJSON(lII11Ill11l,{x=lIlI1II1III.Position.X.Offset,y=lIlI1II1III.Position.Y.Offset}) end end) end end));




task.defer(llIl1I1lIl1) end;

local lll1lI1I11l11=lIlIlII1lIIII:Section(lIl1l1I1IIIl("\67\172\26\152\89\135\51\4\39\108\17",123));
lll1lI1I11l11:Toggle({Name=lIl1l1I1IIIl("\228\84\105\81\79\49\109\157\197\96\98",192),Description=lIl1l1I1IIIl("\152\109\17\68\16\16\69\133\194\114\192\239\47\151\0\132\105\190\134\170\235\193\214\53\104\205\80\104\95\231\154\75\217\29\54\61\108\116\125\236\161\4\240\136\208\58\179\60\88\205\231\139\131\161\177\78\25\179\57\87\102\213\35\230\119\233\151\6\90\73\5\130\204\17\210\169\228\22\218\67\169\124\73\97\56\201\132\110\57",176),Flag=lIl1l1I1IIIl("\150\180\145\204\220\135\83\18",1),Callback=function(lIII11l1l) 
if lIII11l1l then 
lII1llIl1ll();
lIlI1II1III.Visible=true elseif lIlI1II1III then 

lIlI1II1III.Visible=false end end});


lll1lI1I11l11:Slider({Name=lIl1l1I1IIIl("\44\150\9\4\102\113\119\74\179\239\93\234\229\196\118\252",143),Flag=lIl1l1I1IIIl("\238\227\129\160\11\181\56\167\24\24\40\16",121),Min=60,Max=160,Default=100,Increment=5,Suffix=lIl1l1I1IIIl("\56",246),Callback=function(lII1I1lI) 
if lIlIIllI then 
lIlIIllI.Scale=lII1I1lI / 100;
task.defer(llIl1I1lIl1,true) end end});


lll1lI1I11l11:Toggle({Name=lIl1l1I1IIIl("\55\46\1\78\31\34\207\152\42\246\194\229\73\196\104\241",129),Description=lIl1l1I1IIIl("\242\75\200\221\245\225\178\31\170\167\0\252\191\131\43\249\38\199\82\115\22\40\36\110\218\206\144\111\5\53\252\32\181",79),Flag=lIl1l1I1IIIl("\163\240\71\216\90\255\106\65\82\38\192\136",187)});
lll1lI1I11l11:Button({Name=lIl1l1I1IIIl("\12\108\16\70\182\178\74\155\240\220\36\17\133\6\150\176\188\185\227\188\65\107\195\43\65\75",179),Action=lIl1l1I1IIIl("\59\152\180\157\219",0),Callback=function() 
pcall(function() 
ll11Ill111lI:WriteJSON(lII11Ill11l,{}) end);

if lIlI1II1III then 
local l1lI1IIII1l11=workspace.CurrentCamera;
local l11Il1lll=(l1lI1IIII1l11 and l1lI1IIII1l11.ViewportSize) or Vector2.new(800,400);
lIlI1II1III.Position=UDim2.fromOffset((l11Il1lll.X / 2) - 150,76);
llIl1I1lIl1(true) end end});




local lIllIIl1I=lIlIlII1lIIII:Section(lIl1l1I1IIIl("\207\189\183\179\31\183\4\235\141",99));
local lllII1I11l;
local function lll1II1l() 
for lIIll1II1l,lI1I11IllI in ipairs(lllII1I11l or {}) do 
for llIlIlIII11,l1llI11I1l1l1 in ipairs(lI1I11IllI.rows) do 
l1llI11I1l1l1._frame.Visible=(l11I1Il1Il1.musicAdd or lIl1l1I1IIIl("\148\188\8\246\183\5",116)) == lI1I11IllI.name end end end;



lIllIIl1I:Segmented({Name=lIl1l1I1IIIl("\157\1\212\248\149\52\204\74",152),Flag=lIl1l1I1IIIl("\193\193\252\91\212\114\233\117",186),Options={lIl1l1I1IIIl("\41\95\30\232\133\181",119),lIl1l1I1IIIl("\210\160\77\8",115),lIl1l1I1IIIl("\18\37",161),lIl1l1I1IIIl("\97\80\37\193",148)},Default=lIl1l1I1IIIl("\104\100\67\23\28\103",193),Callback=function() 
task.defer(lll1II1l) end});

local lI1I1I11lI={};
local llI11lIIl=lIllIIl1I:Input({Name=lIl1l1I1IIIl("\141\144\37\211\74\207\15\71\97\59\63\124\138\98\154\119\29\12\183",171),Placeholder=lIl1l1I1IIIl("\32\201\172\158\24\194\79\147\122\83\118\44\44\155",169)});
local lIlIl1ll;
local function llIIlIIllI1() 
local l11l1I1I11II=lIlIl1ll:Get();
for l11Il1lII,lll1lI1llI in ipairs(lI1I1I11lI) do 
if lll1lI1llI.label == l11l1I1I11II then 
return lll1lI1llI end end end;



local lII1ll1I1=lIllIIl1I:Button({Name=lIl1l1I1IIIl("\127\240\1\122\160\30",104),Description=lIl1l1I1IIIl("\37\146\168\147\220\161\168\82\92\151\63\90\127\201\123\160\106\173\216\31\81\17\16\217\136\60\207\232\240\66\220\69\236",0),Action=lIl1l1I1IIIl("\210\122\230\63\5\73",111),Callback=function() 
local lI11I1IIl=llI11lIIl:Get():gsub(lIl1l1I1IIIl("\201\242\61\37",53),lIl1l1I1IIIl("",29)):gsub(lIl1l1I1IIIl("\171\170\248\183",99),lIl1l1I1IIIl("",64));
if (# lI11I1IIl) < 2 then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\147\252\144\202\33",51),Content=lIl1l1I1IIIl("\122\0\3\86\242\195\55\145\225\43\147\81\150\5\255\132\172\253\138\208\54\50\193\27\108\70\240\207",195),Type=lIl1l1I1IIIl("\142\12\37\38\118\127\54",144)});
return  end;

task.spawn(function() 
lIl1I111Il1I=lIl1l1I1IIIl("\234\72\118\122\60\57\120\98\43\219\46\70",208);
local l1llllI11=pcall(function() 
local lIllI11lI1Ill=l1ll11IlI({Url=lIl1l1I1IIIl("\127\35\186\254\88\244\133\142\113\229\124\24\221\171\149\207\235\168\70\80\216\49\87\62\212\106\234\119\225\38\18\16\68\18\220\152\34\205\175\174\70\132\26\230\114\75\113\40\211\151\114\63\184\91\117\66\255\75\208\86\158\154\186\251\188\242\247\185\4\252\142\220",181) .. l11IIl1l1:UrlEncode(lI11I1IIl),Method=lIl1l1I1IIIl("\154\117\84",54)});
local ll1I1Il11={};
for llIl1III11,lIlIlIlIIl11I in ipairs(l11IIl1l1:JSONDecode(lIllI11lI1Ill.Body).data or {}) do 
table.insert(ll1I1Il11,tostring(lIlIlIlIIl11I.id)) end;

if (# ll1I1Il11) == 0 then 
lIl1I111Il1I=lIl1l1I1IIIl("\175\16\199\159\163\242\238\199\62\121\143\44\121\95\172",15) .. lI11I1IIl;
return  end;

local l1II1II11111I=l1ll11IlI({Url=lIl1l1I1IIIl("\180\208\235\82\244\57\178\46\170\148\202\198\219\90\7\171\64\91\119\156\84\220\96\190\207\251\92\73\7\247\160\116\207\161\141\52\206\64\216\14\93\53\108\60\97\109\37\154\35\48\10\166\54\186\65\194\164\213\160\182\224\12\113\29\239\217",202) .. table.concat(ll1I1Il11,lIl1l1I1IIIl("\18",75)),Method=lIl1l1I1IIIl("\187\0\132",184)});
local l1I1lIl11l1,ll1llI1l1II,llIII111={},{},{};
for ll111Illl1l,ll1I1lI1I in ipairs(l11IIl1l1:JSONDecode(l1II1II11111I.Body).data or {}) do 
local llI1Illl=ll1I1lI1I.asset;
local lII11111111II=llI1Illl and llI1Illl.audioDetails;
if (llI1Illl and lII11111111II) and (lII11111111II.audioType ~= lIl1l1I1IIIl("\94\143\197\111\112\57\49\140\26\168\49",230)) then 
local l111I1lI1=((lII11111111II.title or llI1Illl.name) or lIl1l1I1IIIl("\217\165\1\237",135)) .. (lIl1l1I1IIIl("\48\184\53",237) .. (lII11111111II.artist or lIl1l1I1IIIl("\146",70)));
local lIlI1I1II=l111I1lI1;
ll1llI1l1II[l111I1lI1]=(ll1llI1l1II[l111I1lI1] or 0) + 1;
if ll1llI1l1II[l111I1lI1] > 1 then 
lIlI1I1II=l111I1lI1 .. (lIl1l1I1IIIl("\154\210",183) .. (ll1llI1l1II[l111I1lI1] .. lIl1l1I1IIIl("\231",187))) end;

table.insert(l1I1lIl11l1,{label=lIlI1I1II,name=l111I1lI1,id=tostring(llI1Illl.id)});
table.insert(llIII111,lIlI1I1II) end end;


lI1I1I11lI=l1I1lIl11l1;
lIlIl1ll:Refresh(llIII111);
if llIII111[1] then 
lIlIl1ll:Set(llIII111[1],true) end;

lIl1I111Il1I=(((# l1I1lIl11l1) > 0) and ((# l1I1lIl11l1) .. lIl1l1I1IIIl("\203\163\151\230\250\179\66\117\157\102\114\112\251\102\189\124\21\36\66\68\81\43\134\134\49\179\193\250\8\237\97\226\114\17\96\208\220\138\122\18",17))) or (lIl1l1I1IIIl("\208\166\3\16\237\188\0\193\254\147\43\212\71\195\15\115\97\43\115",115) .. lI11I1IIl) end);

if not l1llllI11 then 
lIl1I111Il1I=lIl1l1I1IIIl("\66\10\150\175\149\249\171\189\91\19\211\63\66",255);
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\3\112\199\88\218",59),Content=lIl1l1I1IIIl("\24\14\55\105\123\65\225\226\3\132\247\200\107\245\205\23\131\180\210\199\224\189\90\105\203\102\67\108\252\100\242\51\8\53\13\87\90\97",161),Type=lIl1l1I1IIIl("\22\158\21\3\47\111\124",143)}) end end) end});



lIlIl1ll=lIllIIl1I:Dropdown({Name=lIl1l1I1IIIl("\243\96\228\105\224\33\74\79\82\4\219\130\63\221",93),Flag=lIl1l1I1IIIl("\177\209\236\75\228\81\248\114\190\136\215",202),Options={}});
local l1I1III1l1=lIllIIl1I:Button({Name=lIl1l1I1IIIl("\209\115\230\52\70\83\94\56\223\134\59",111),Action=lIl1l1I1IIIl("\251\253\211\172",81),Callback=function() 
local lllIlIIlII1l1=llIIlIIllI1();
if lllIlIIlII1l1 then 
l1l1lI1I1I({name=lllIlIIlII1l1.name,id=lllIlIIlII1l1.id},0) else 

ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\23\111\236\19\101",87),Content=lIl1l1I1IIIl("\248\225\162\167\246\224\232\15\227\166\207\51\247\32\194\95\124\20\53\44\119\139\204\215",98),Type=lIl1l1I1IIIl("\108\85\33\43\108\150\223",210)}) end end});


local lIlllIIlIIl=lIllIIl1I:Button({Name=lIl1l1I1IIIl("\240\107\243\157\228\84\88\14\246\174\127\206\169\221\81\208\1\207\75\76\127\45\50\152\126",95),Description=lIl1l1I1IIIl("\58\170\50\13\37\81\2\79\250\243\113\218\242\213\153\73\181\13\134\142\173\161\247\194\57\126",159),Action=lIl1l1I1IIIl("\58\218\79",60),Callback=function() 
local l1II1l1l11=llIIlIIllI1();
if not l1II1l1l11 then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\33\160\83\33\96",40),Content=lIl1l1I1IIIl("\212\162\95\12\216\54\26\119\207\119\165\122\163\58\5\83\80\87\200\135\57\221\190\175",37),Type=lIl1l1I1IIIl("\11\101\77\236\142\13\154",106)});
return  end;

local l1II111l11II=ll11Ill111lI:ReadJSON(lII1III11Il) or {};
table.insert(l1II111l11II,{name=l1II1l1l11.name,id=l1II1l1l11.id});
ll11Ill111lI:WriteJSON(lII1III11Il,l1II111l11II);
lllllIIlll();
l11II1l1II:Refresh(l1lI1111l,true);
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\179\220\240\170\65",19),Content=l1II1l1l11.name .. lIl1l1I1IIIl("\119\118\106\42\142\106\74\21\191\117\161\67\214\185\238\159\166\228\21\30\23\247\137\165\78",245)}) end});


local lI111lIlI1=lIllIIl1I:Input({Name=lIl1l1I1IIIl("\181\58\213\186\163\90\218\89\226\61\73\121\34\196",168),Placeholder=lIl1l1I1IIIl("\148\52\87\91\16\31\86",176)});
local lI1ll11lI1I=lIllIIl1I:Input({Name=lIl1l1I1IIIl("\58\57\10\244\200\116\150\235",196),Placeholder=lIl1l1I1IIIl("\152\1\129\59\160\195\245\162\201\137\112\49\232\17\116\86\174\136\21\200",13)});
local l1lllI11Il=lIllIIl1I:Button({Name=lIl1l1I1IIIl("\222\143\1\201\190\181\187\225\180\94\107",254),Description=lIl1l1I1IIIl("\152\12\194\189\144\50\131\75\208\67\124\40\43\62\49\109\34\213\46\5\19\229\115\177\64\209\226\150\207\136\245\91\79\165\227\153\165\3\167\103\173\34\87\92\23\20\17\152\222\116\131\227\99\154\26\132\61",152),Action=lIl1l1I1IIIl("\126\239\97",94),Callback=function() 
local l11l111lI1I1=lI1ll11lI1I:Get():gsub(lIl1l1I1IIIl("\63\41",23),lIl1l1I1IIIl("",55));
if not l11l111lI1I1:match(lIl1l1I1IIIl("\151\53\19\44\127\18\30\230\179\10",160)) then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\198\209\144\156\214",66),Content=lIl1l1I1IIIl("\30\98\202\106\122\68\226\114\177\130\2\46\2\49\120\47\219\136\75\250\209\244\104\225\33\247\115\185\150\155\148\228\10\5\189\10\94\121\216\73\194\53\184\146\182\80\69\31\186\170\48\211\168\137\28\218\85\205\70\68\97\41\47\203\107\62\207\107\56\77\129\9\226\15\209\244\218\180\229",71),Type=lIl1l1I1IIIl("\11\164\34\86\122\200\100",56)});
return  end;

local l1IlIIl1=lI111lIlI1:Get();
if l1IlIIl1 == lIl1l1I1IIIl("",141) then 
l1IlIIl1=(l11l111lI1I1:match(lIl1l1I1IIIl("\147\218\252\202\162\164\79\19\173\179\133\226\76",65)) or lIl1l1I1IIIl("\98\194\21\234\204\242\172",78)):gsub(lIl1l1I1IIIl("\130\156\251\20",20),lIl1l1I1IIIl("\107",177)) end;

local l11l11II11ll=ll11Ill111lI:ReadJSON(lII1III11Il) or {};
table.insert(l11l11II11ll,{name=l1IlIIl1,url=l11l111lI1I1});
ll11Ill111lI:WriteJSON(lII1III11Il,l11l11II11ll);
lllllIIlll();
l11II1l1II:Refresh(l1lI1111l,true);
l11II1l1II:Set(l1IlIIl1,true);
lI1ll11lI1I:Set(lIl1l1I1IIIl("",154),true);
lI111lIlI1:Set(lIl1l1I1IIIl("",48),true);
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\33\160\83\33\96",40),Content=l1IlIIl1 .. lIl1l1I1IIIl("\125\209\228\85\161\200\135\110\224\59\225\145\166\220\199\212\190\84\94",182)}) end});

local ll1IIlll1l1l=lIllIIl1I:Input({Name=lIl1l1I1IIIl("\120\5\173\70\89\117\140\88\196\107\254\210\182\120\111",39),Placeholder=lIl1l1I1IIIl("\117\187\114\69\211\232\194\158\176\255\10\71\137\102\15",237),Numeric=true});
local lIII1IIlI=lIllIIl1I:Button({Name=lIl1l1I1IIIl("\123\125\83\44\111\126\131\34\154\105\66\16\156",209),Description=lIl1l1I1IIIl("\96\213\89\224\131\229\164\168\77\232\181\0\198\252\158\62",78),Action=lIl1l1I1IIIl("\28\153\97\17",8),Callback=function() 
local lllll1IIII1=tostring(ll1IIlll1l1l:Get()):gsub(lIl1l1I1IIIl("\162\221",52),lIl1l1I1IIIl("",153));
if lllll1IIII1 == lIl1l1I1IIIl("",153) then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\158\83\49\16\219",41),Content=lIl1l1I1IIIl("\159\244\107\159\244\157\157\7\193\30\146\137\175\238\187\226\14\42\201\35\100\94\248\55",215),Type=lIl1l1I1IIIl("\254\124\85\118\38\207\134",224)});
return  end;

l1l1lI1I1I({name=lIl1l1I1IIIl("\61\176\52\81\124\134\74\195\57",56) .. lllll1IIII1,id=lllll1IIII1},0) end});

local lIIIII1l=lIllIIl1I:Paragraph(lIl1l1I1IIIl("\198\87\155\105\232\121\90\99",204),lIl1l1I1IIIl("\132\232\14\71\91\211\170\226\64\163\44\183\38\122\10\20\25\67\129\142\79\139\230\53\145\82\134\107\164\150\168\230\148\215\63\125\254\94\124\94\236\129\0\137\67\65\12\116\123\50\189\174\74\190\218\129\46\181\81\14\159\173\155\141\185\231\105\17\201\53\73\97\193\102\224\50\173\105\62\85\82\14\142\157\35\193\189\161\69\197\21\226\125\25\110\37\194\199\74\44\186\93\49\81\172\76\214\79\131\203\243\253\163\255\235\163\24\235\134\151\53\166\123",101));
local lIlIl1IIl=lIllIIl1I:Button({Name=lIl1l1I1IIIl("\124\216\84\247\131\241\178\253\11\233\188\4\199",78),Description=lIl1l1I1IIIl("\39\150\9\9\53\33\53\70\186\185\15\171\248\201\44\183\126\8\144\253\144\248\231\190\73\90\214\52\6\105\244\108\161\104\232\63\13\82\75\42\201\143\111\204\217\225\72\220\67",143),Action=lIl1l1I1IIIl("\153\233\78\164",199),Callback=function() 
local l1ll1IlI=ll111IIl1Ill();
lllllIIlll();
l11II1l1II:Refresh(l1lI1111l,true);
lIIIII1l:Set(lIl1l1I1IIIl("\99\92\180\119\240\123\26\54",91),((l1ll1IlI == 0) and lIl1l1I1IIIl("\161\20\213\56\22\56\98\114\13\166\249\77\145\239\151\108\240\158\11\141\253\236\216\226\173\73\32\208\42\12\106\202\60\187\124\23\55\19\11\121\40\204\132\32\243\207\183\93\208\121\238\122\67\141\216\200\221\118\15\189\64\41\117\150\15\207\93\252\205\188\184\190\12\238\240\0\211\189\158\36\241",142)) or (l1ll1IlI .. (lIl1l1I1IIIl("\23\79\16\248\129",132) .. ((((l1ll1IlI == 1) and lIl1l1I1IIIl("",172)) or lIl1l1I1IIIl("\200",65)) .. lIl1l1I1IIIl("\79\157\26\172\141\184\171\252\195\36\48\192\16\120\82\238\63\31\138\73\39\36\126\45\9\194\225\82\175\140\203\115\252\111\187",14))))) end});

lllII1I11l={{name=lIl1l1I1IIIl("\49\0\85\177",196),rows={lIIIII1l,lIlIl1IIl}},{name=lIl1l1I1IIIl("\164\140\216\38\71\245",68),rows={llI11lIIl,lII1ll1I1,lIlIl1ll,l1I1III1l1,lIlllIIlIIl}},{name=lIl1l1I1IIIl("\161\105\62\138",6),rows={lI111lIlI1,lI1ll11lI1I,l1lllI11Il}},{name=lIl1l1I1IIIl("\202\210",121),rows={ll1IIlll1l1l,lIII1IIlI}}};





lll1II1l();
task.delay(0.5,lll1II1l);
lIlIlII1lIIII:Section(lIl1l1I1IIIl("\50\189\50\25\63\5\24",159)):Paragraph(lIl1l1I1IIIl("\105\201\80\252\131\241\190\174\4\227",78),lIl1l1I1IIIl("\131\42\174\225\210\204\146\229\74\94\253\11\149\166\31\195\81\132\50\11\63\31\75\118\187\249\83\159\233\217\220\65\136\17\132\130\171\241\254\223\47\105\199\100\117\66\225\48\189\207\27\52\21\116\101\40\223\158\31\153\229\189\94\208\33\171\41\253\200\129\232\174\75\24\172\66\22\127\201\74\196\99\227\206\182\82\68\22\255\250\57\200\169\144\28\251\78\221\75\66\126\102\40\203\101\61\129\42\55\24\168\48\190\15\196\233\217\163\174\181",47));

local lllI11I1lI=l1I1II1Il1Il.Ended:Connect(function() 
if ((l11I1Il1Il1.musicAfter or lIl1l1I1IIIl("\117\113\203\209",242)) == lIl1l1I1IIIl("\2\144\120\28",8)) and (lIII1lI1III1l > 0) then 
ll11II1l11l1(1) else 

llll1l11Il11I=false;
lIl1I111Il1I=lIl1l1I1IIIl("\13\135\21\166\50\189\154\180",12) end end);


task.spawn(function() 
while ll11Ill111lI.Window == l1l11Il1I do 
local l1IIllll1I=(l1I1II1Il1Il.TimeLength > 0) and (l1I1II1Il1Il.IsPlaying or llll1l11Il11I);
local l11llII1II1I=(l1IIllll1I and string.format(lIl1l1I1IIIl("\222\178\199\214\159\224\6\83\176",1),(llll1l11Il11I and lIl1l1I1IIIl("\75\85\38\54\96\156\152\217\222\211\127\194",210)) or lIl1l1I1IIIl("",64),l1ll1II11(l1I1II1Il1Il.TimePosition),l1ll1II11(l1I1II1Il1Il.TimeLength))) or lIl1l1I1IIIl("",179);
l111lIl11IIIl:Set(lIl1l1I1IIIl("\157\73\53\89\200\65\220\74\242\207\229",41),(l1IIllll1I and (lIl1I111Il1I .. (lIl1l1I1IIIl("\99",0) .. l11llII1II1I))) or lIl1I111Il1I);
lI1Illll111I();
if lIlI1II1III and lIlI1II1III.Visible then 
lI1IllII1l1l.title.Text=lIl1I111Il1I;
lI1IllII1l1l.clock.Text=l11llII1II1I;
lI1IllII1l1l.fill.Size=UDim2.new((l1IIllll1I and math.clamp(l1I1II1Il1Il.TimePosition / l1I1II1Il1Il.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


ll11Ill111lI:OnUnload(function() 
l1IlI1ll1lI=l1IlI1ll1lI + 1;
lllI11I1lI:Disconnect();
l1I1II1Il1Il:Destroy();
if lIlI1II1III then 
lIlI1II1III:Destroy();
lIlI1II1III=nil end end) end;





if lI1lI1l1IlII1.TouchEnabled then 
local lIl1IIIlIII1=lIIlI1Il:Section(lIl1l1I1IIIl("\24\123\90\241\127\179\142\30\53\0\97\106\41\203",90));
local l1IlIIllII=ll11Ill111lI.Folder .. lIl1l1I1IIIl("\4\101\93\32\44\119\169\42\146\127\13\44\172\99\183\32\212\239",209);
local ll1l11lIII1lI=ll11Ill111lI:ReadJSON(l1IlIIllII);
if type(ll1l11lIII1lI) ~= lIl1l1I1IIIl("\253\124\69\116\42",224) then 
ll1l11lIII1lI={} end;

local l11II1ll111I={{id=lIl1l1I1IIIl("\212\156\174\243",83),name=lIl1l1I1IIIl("\57\243\143\169",137),names={lIl1l1I1IIIl("\97\251\118\31\163\0\43\4\120\103",108)}},{id=lIl1l1I1IIIl("\100\35\167\237\64",181),name=lIl1l1I1IIIl("\167\111\41\146\64\53\20\161",6),names={lIl1l1I1IIIl("\179\145\252\9\86\254\28\153\168\5\189\61\160\56\26",84),lIl1l1I1IIIl("\175\55\181\78\204\92\124\100\63\60\116\150\55\137\113\3\48\152\57\190\60\160",172)}}};



local function l1lIIl1llll() 
return (l11I1Il1Il1.touchCtlAll and lIl1l1I1IIIl("\81\217\89",205)) or tostring(game.GameId) end;

local function l1llIlI11Ill1() 
local lI1llII1l1IIl=l1lIIl1llll();
if type(ll1l11lIII1lI[lI1llII1l1IIl]) ~= lIl1l1I1IIIl("\83\88\43\200\145",148) then 
ll1l11lIII1lI[lI1llII1l1IIl]={} end;

return ll1l11lIII1lI[lI1llII1l1IIl] end;

local function lllIlII1ll() 
local lIlI11llI1lII=lIl1Il1Il:FindFirstChildOfClass(lIl1l1I1IIIl("\252\216\238\75\210\65\202\100\82",186));
local l11I1l111=lIlI11llI1lII and lIlI11llI1lII:FindFirstChild(lIl1l1I1IIIl("\111\123\198\198\141\95\45\176",242));
return l11I1l111 and l11I1l111:FindFirstChild(lIl1l1I1IIIl("\138\230\150\192\42\81\200\28\106\71\235\141\47\149\14\56\43",51)) end;

local function lll1lllI(lIlI1IlIII,lIlll111ll) 
for l1l1I1lI11IIl,ll1l11llI in ipairs(lIlll111ll.names) do 
local l11l111111=lIlI1IlIII:FindFirstChild(ll1l11llI);
if l11l111111 and l11l111111:IsA(lIl1l1I1IIIl("\24\222\76\230\241\230\190\174\233",62)) then 
return l11l111111 end end;


return nil end;






local lllll1111I=setmetatable({},{__mode=lIl1l1I1IIIl("\134",6)});
local lI1llIIIII=false;
local function lI11III11Il11(lI1IIIII1IIl) 
lllll1111I[lI1IIIII1IIl]=nil;
if lI1IIIII1IIl:GetAttribute(lIl1l1I1IIIl("\242\106\115\57\35\150\47\174\60\169",248)) then 
lI1llIIIII=true;
lI1IIIII1IIl.AnchorPoint=lI1IIIII1IIl:GetAttribute(lIl1l1I1IIIl("\94\250\118\42\157\186\146\194\245",237)) or lI1IIIII1IIl.AnchorPoint;
lI1IIIII1IIl.Position=lI1IIIII1IIl:GetAttribute(lIl1l1I1IIIl("\117\110\65\53\16\124",193)) or lI1IIIII1IIl.Position;
lI1IIIII1IIl.Size=lI1IIIII1IIl:GetAttribute(lIl1l1I1IIIl("\137\182\10\215\189\23\237",116)) or lI1IIIII1IIl.Size;
lI1IIIII1IIl:SetAttribute(lIl1l1I1IIIl("\224\202\119\208\105\231\147\172\155\205",219),false);
lI1llIIIII=false end end;


local function lIIl11l1(l1llIII1l,l11lI1lI1111l) 
if l11lI1lI1111l:GetAttribute(lIl1l1I1IIIl("\245\145\8\190\31\134\135\175\245",252)) == nil then 
l11lI1lI1111l:SetAttribute(lIl1l1I1IIIl("\32\86\80\50\252\129\63\205\188",131),l11lI1lI1111l.AnchorPoint) end;

if (not lllll1111I[l11lI1lI1111l]) and (not l11lI1lI1111l:GetAttribute(lIl1l1I1IIIl("\85\241\104\222\97\245\35\9\66\93",92))) then 
l11lI1lI1111l:SetAttribute(lIl1l1I1IIIl("\68\37\140\90\57\30",7),l11lI1lI1111l.Position);
l11lI1lI1111l:SetAttribute(lIl1l1I1IIIl("\98\250\3\91\170\12\150",104),l11lI1lI1111l.Size) end;

local l1111l1I1=l1llIlI11Ill1()[l1llIII1l.id];
if not (l11I1Il1Il1.touchCtl and (type(l1111l1I1) == lIl1l1I1IIIl("\171\74\199\69\118",190))) then 
lI11III11Il11(l11lI1lI1111l);
return  end;

local l1lllIlIlllI=l11lI1lI1111l:GetAttribute(lIl1l1I1IIIl("\208\218\103\50\128\29\138",235)) or l11lI1lI1111l.Size;
local l11llIlI1lll=math.clamp(tonumber(l1111l1I1.s) or 1,0.4,3);
local llIIl1I1Il1I=lllll1111I[l11lI1lI1111l] or {};
lllll1111I[l11lI1lI1111l]=llIIl1I1Il1I;
lI1llIIIII=true;
l11lI1lI1111l.AnchorPoint=Vector2.new(0.5,0.5);
l11lI1lI1111l.Position=UDim2.new(tonumber(l1111l1I1.x) or 0.5,0,tonumber(l1111l1I1.y) or 0.5,0);
l11lI1lI1111l.Size=UDim2.new(l1lllIlIlllI.X.Scale * l11llIlI1lll,math.floor((l1lllIlIlllI.X.Offset * l11llIlI1lll) + 0.5),l1lllIlIlllI.Y.Scale * l11llIlI1lll,math.floor((l1lllIlIlllI.Y.Offset * l11llIlI1lll) + 0.5));
llIIl1I1Il1I.pos,llIIl1I1Il1I.size=l11lI1lI1111l.Position,l11lI1lI1111l.Size;
l11lI1lI1111l:SetAttribute(lIl1l1I1IIIl("\137\232\29\127\11\238\150\184\5\161",101),true);
lI1llIIIII=false end;

local ll1I1lI1lllll=setmetatable({},{__mode=lIl1l1I1IIIl("\155",13)});
local function l111I1I11ll(l1I1IIlIlIl,l1llll1I1) 
if ll1I1lI1lllll[l1llll1I1] then 
return  end;

ll1I1lI1lllll[l1llll1I1]=true;
local function lIIIll1IIIl1I() 
local lIlIlIIl=lllll1111I[l1llll1I1];
if (lI1llIIIII or (not lIlIlIIl)) or ((l1llll1I1.Position == lIlIlIIl.pos) and (l1llll1I1.Size == lIlIlIIl.size)) then 
return  end;

if l1llll1I1.Size ~= lIlIlIIl.size then 
l1llll1I1:SetAttribute(lIl1l1I1IIIl("\35\239\179\50\221\166\146",134),l1llll1I1.Size) end;

if l1llll1I1.Position ~= lIlIlIIl.pos then 
l1llll1I1:SetAttribute(lIl1l1I1IIIl("\173\89\49\57\167\46",25),l1llll1I1.Position) end;

lIIl11l1(l1I1IIlIlIl,l1llll1I1) end;

lIl11IIl(l1llll1I1:GetPropertyChangedSignal(lIl1l1I1IIIl("\79\13\37\135",10)):Connect(lIIIll1IIIl1I));
lIl11IIl(l1llll1I1:GetPropertyChangedSignal(lIl1l1I1IIIl("\145\48\180\228\210\136\148\229",47)):Connect(lIIIll1IIIl1I)) end;

local function l11lIlIll1l1() 
local l1lII111IIlll=lllIlII1ll();
if not l1lII111IIlll then 
return  end;

for lllI1lI1l1I11,ll1lIl11lI1ll in ipairs(l11II1ll111I) do 
local lI1lI111I=lll1lllI(l1lII111IIlll,ll1lIl11lI1ll);
if lI1lI111I then 
l111I1I11ll(ll1lIl11lI1ll,lI1lI111I);
lIIl11l1(ll1lIl11lI1ll,lI1lI111I) end end end;



ll11Ill111lI:OnUnload(function() 
local l1I111IIIII=lllIlII1ll();
if l1I111IIIII then 
for lllI1lIlllIlI,llI11II1I1l in ipairs(l11II1ll111I) do 
local lIII1IIII=lll1lllI(l1I111IIIII,llI11II1I1l);
if lIII1IIII then 
lI11III11Il11(lIII1IIII) end end end end);






local lIIlll1Illl=false;
local function lII1I111I() 
if lIIlll1Illl then 
return  end;

local lI11llllIl=lllIlII1ll();
local llllIIIIIIIl1={};
if lI11llllIl then 
for l11I1I1Ill,llI1I1lI1I111 in ipairs(l11II1ll111I) do 
local lI111lllIl1l=lll1lllI(lI11llllIl,llI1I1lI1I111);
if lI111lllIl1l and (lI111lllIl1l.AbsoluteSize.X > 0) then 
table.insert(llllIIIIIIIl1,{ctl=llI1I1lI1I111,obj=lI111lllIl1l}) end end end;



if (# llllIIIIIIIl1) == 0 then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\149\155\179\241\170\77\27\209\124\71\112\204\115\241\114\237\56\68\75\80\7\205",18),Type=lIl1l1I1IIIl("\196\39\80\119\241\99\250",73)});
return  end;

lIIlll1Illl=true;
if not l11I1Il1Il1.touchCtl then 
llI1IIllI1.touchCtl:Set(true) end;

l11lIlIll1l1();
l1l11Il1I:SetVisible(false);
l1l11Il1I._float.Visible=false;
local llI11IlI=Color3.new(1,1,1);
local l1Il11l1lI=lI1ll1I11l(lIl1l1I1IIIl("\37\170\47\9\20\4\31\79\181\244",159),{Name=lIl1l1I1IIIl("\148\74\208\88\203\236\238\180\163",61),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lIl1l1I1IIIl("",77),AutoButtonColor=false,ZIndex=60,Parent=l1l11Il1I.Gui});









local ll1lIIl1llIIl={};
local llIIIllI=llllIIIIIIIl1[1];
local l1IIIIlI1Il;

local function lIllI1l1(lIlI1111I1) 
local l11IIlIII11l=l1llIlI11Ill1();
local lIIl1lI11l1II=l11IIlIII11l[lIlI1111I1.ctl.id];
if type(lIIl1lI11l1II) ~= lIl1l1I1IIIl("\136\36\178\212\246",184) then 
local l1IIlIlII=lIlI1111I1.obj.AbsolutePosition + (lIlI1111I1.obj.AbsoluteSize / 2);
lIIl1lI11l1II={x=(l1IIlIlII.X - lI11llllIl.AbsolutePosition.X) / lI11llllIl.AbsoluteSize.X,y=(l1IIlIlII.Y - lI11llllIl.AbsolutePosition.Y) / lI11llllIl.AbsoluteSize.Y,s=1};




l11IIlIII11l[lIlI1111I1.ctl.id]=lIIl1lI11l1II end;

return lIIl1lI11l1II end;

local function lll1I11I1l(lllll11IlI11) 
local l11Il1lllIl1=lllll11IlI11.obj;
local llll1lll1=l11Il1lllIl1.AbsolutePosition - l1Il11l1lI.AbsolutePosition;
lllll11IlI11.handle.Position=UDim2.fromOffset(llll1lll1.X,llll1lll1.Y);
lllll11IlI11.handle.Size=UDim2.fromOffset(l11Il1lllIl1.AbsoluteSize.X,l11Il1lllIl1.AbsoluteSize.Y) end;

local function llIIIll11Ill() 
local l1I1IIII1I1l=l1llIlI11Ill1()[llIIIllI.ctl.id];
local llIIl1llIIIl=math.floor(((((type(l1I1IIII1I1l) == lIl1l1I1IIIl("\104\196\18\116\86",88)) and l1I1IIII1I1l.s) or 1) * 100) + 0.5);
l1IIIIlI1Il.Text=llIIIllI.ctl.name .. (lIl1l1I1IIIl("\55\41",164) .. (llIIl1llIIIl .. lIl1l1I1IIIl("\66",197)));
for ll1lllI11I,ll1IIIlII in ipairs(llllIIIIIIIl1) do 
ll1IIIlII.stroke.Thickness=((ll1IIIlII == llIIIllI) and 3) or 1.5;
ll1IIIlII.handle.BackgroundTransparency=((ll1IIIlII == llIIIllI) and 0.72) or 0.86 end end;



local l1I1111lIll;
for l11lIIl11II1,lll1I1Illl11 in ipairs(llllIIIIIIIl1) do 
local ll1ll1Il1l=lI1ll1I11l(lIl1l1I1IIIl("\63\171\35\219\99\192\235\196\184\167",44),{Text=lIl1l1I1IIIl("",255),AutoButtonColor=false,BackgroundColor3=llI11IlI,BackgroundTransparency=0.86,ZIndex=61,Parent=l1Il11l1lI});







lllIlI1lI(ll1ll1Il1l,((lll1I1Illl11.ctl.id == lIl1l1I1IIIl("\197\78\216\105",206)) and 999) or 18);
local lllI1lI1I1l=lI1ll1I11l(lIl1l1I1IIIl("\104\153\243\101\150\227\44\159",214),{Thickness=1.5,Color=llI11IlI,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1ll1Il1l});
ll11Ill111lI.AccentGradient(lllI1lI1I1l);
lI1ll1I11l(lIl1l1I1IIIl("\135\67\58\13\244\76\223\86\247",41),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lll1I1Illl11.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=llI11IlI,ZIndex=62,Parent=ll1ll1Il1l});









lll1I1Illl11.handle,lll1I1Illl11.stroke=ll1ll1Il1l,lllI1lI1I1l;
lll1I11I1l(lll1I1Illl11);
table.insert(ll1lIIl1llIIl,ll1ll1Il1l.InputBegan:Connect(function(lIlIIl11Il) 
if (lIlIIl11Il.UserInputType == Enum.UserInputType.Touch) or (lIlIIl11Il.UserInputType == Enum.UserInputType.MouseButton1) then 
llIIIllI=lll1I1Illl11;
local ll1l1I11III=lIllI1l1(lll1I1Illl11);
l1I1111lIll={it=lll1I1Illl11,input=lIlIIl11Il,start=Vector2.new(lIlIIl11Il.Position.X,lIlIIl11Il.Position.Y),x=ll1l1I11III.x,y=ll1l1I11III.y};
llIIIll11Ill() end end)) end;



table.insert(ll1lIIl1llIIl,lI1lI1l1IlII1.InputChanged:Connect(function(lI11IlIl1I) 
if not l1I1111lIll then 
return  end;

local ll1IIIIlIIII1=l1I1111lIll.input.UserInputType == Enum.UserInputType.Touch;
if (ll1IIIIlIIII1 and (lI11IlIl1I ~= l1I1111lIll.input)) or ((not ll1IIIIlIIII1) and (lI11IlIl1I.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local l11lll1I=Vector2.new(lI11IlIl1I.Position.X,lI11IlIl1I.Position.Y) - l1I1111lIll.start;
local llIllI1l11I=lIllI1l1(l1I1111lIll.it);
llIllI1l11I.x=math.clamp(l1I1111lIll.x + (l11lll1I.X / lI11llllIl.AbsoluteSize.X),0.03,0.97);
llIllI1l11I.y=math.clamp(l1I1111lIll.y + (l11lll1I.Y / lI11llllIl.AbsoluteSize.Y),0.03,0.97);
lIIl11l1(l1I1111lIll.it.ctl,l1I1111lIll.it.obj);
lll1I11I1l(l1I1111lIll.it) end));

table.insert(ll1lIIl1llIIl,lI1lI1l1IlII1.InputEnded:Connect(function(ll1ll1II11II) 
if l1I1111lIll and ((ll1ll1II11II == l1I1111lIll.input) or (ll1ll1II11II.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1I1111lIll=nil end end));




local ll1I1I1Il=lI1ll1I11l(lIl1l1I1IIIl("\133\36\83\100\205",57),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=l1Il11l1lI});







llI1lll1(ll1I1I1Il,lIl1l1I1IIIl("\69\120\74\175\243\95\167\229\197\106\216\128\13\154\173\195",180),lIl1l1I1IIIl("\172\216\208\152\117\16\184\87\32\97",3));
lllIlI1lI(ll1I1I1Il,14);
ll11Ill111lI.Stroke(ll1I1I1Il);
ll11Ill111lI.Pad(ll1I1I1Il,6,6,6,6);
ll11Ill111lI.List(ll1I1I1Il,6,true);
local function llIllIllIl1(lI11lIlIII,lI1ll1II,lII1IlIl1I,l1Il1llI) 
local l11IllIl=lI1ll1I11l(lIl1l1I1IIIl("\239\155\19\139\51\144\155\180\232\247",252),{Size=UDim2.new(0,lI1ll1II,0,40),Text=lIl1l1I1IIIl("",217),AutoButtonColor=false,LayoutOrder=lII1IlIl1I,ZIndex=64,Parent=ll1I1I1Il});







lllIlI1lI(l11IllIl,10);
local llIl1l1ll=lI1ll1I11l(lIl1l1I1IIIl("\152\16\248\156\175\55\177\50\197",136),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lI11lIlIII,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=l11IllIl});








if l1Il1llI then 
l11IllIl.BackgroundColor3=llI11IlI;
ll11Ill111lI.AccentGradient(l11IllIl);
llI1lll1(llIl1l1ll,lIl1l1I1IIIl("\142\255\103\142\197\210\144\6\147\76",215),lIl1l1I1IIIl("\112\229\68\234\208\9\85\89",94)) else 

llI1lll1(l11IllIl,lIl1l1I1IIIl("\97\151\241\194\111\239\130\22\133\181\177\250\227\176\68\53",217),lIl1l1I1IIIl("\24\155\9\169\32\182\154",12));
llI1lll1(llIl1l1ll,lIl1l1I1IIIl("\75\14\157\29\16\35\119\98\47\131",126),lIl1l1I1IIIl("\245\90\223\217",79)) end;

local lI111lI1IlIl=lI1ll1I11l(lIl1l1I1IIIl("\89\252\19\75\66\250\118",72),{Parent=l11IllIl});
l11IllIl.MouseButton1Click:Connect(function() 
ll11Ill111lI.Press(lI111lI1IlIl) end);

return l11IllIl end;

local lll1ll1IIl=llIllIllIl1(lIl1l1I1IIIl("\243\231\101",255),40,1);
l1IIIIlI1Il=lI1ll1I11l(lIl1l1I1IIIl("\62\79\247\30\186\172\14\156\29",103),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lIl1l1I1IIIl("",220),LayoutOrder=2,ZIndex=64,Parent=ll1I1I1Il});









llI1lll1(l1IIIIlI1Il,lIl1l1I1IIIl("\3\114\118\58\168\97\6\14\162\102",245),lIl1l1I1IIIl("\139\78\221\93",190));
local llIl1IlI1=llIllIllIl1(lIl1l1I1IIIl("\64",44),40,3);
local ll111l111II1=llIllIllIl1(lIl1l1I1IIIl("\184\207\124\143\2",231),72,4);
local ll11lllI=llIllIllIl1(lIl1l1I1IIIl("\14\101\193\47",71),78,5,true);

local function l1I1l1I1Ill(l11I11l1I) 
local lI1IllI1=lIllI1l1(llIIIllI);
lI1IllI1.s=math.clamp(math.floor((((lI1IllI1.s or 1) + l11I11l1I) * 10) + 0.5) / 10,0.5,2.5);
lIIl11l1(llIIIllI.ctl,llIIIllI.obj);
lll1I11I1l(llIIIllI);
llIIIll11Ill() end;

lll1ll1IIl.MouseButton1Click:Connect(function() 
l1I1l1I1Ill(- 0.1) end);

llIl1IlI1.MouseButton1Click:Connect(function() 
l1I1l1I1Ill(0.1) end);

ll111l111II1.MouseButton1Click:Connect(function() 
l1llIlI11Ill1()[llIIIllI.ctl.id]=nil;
lIIl11l1(llIIIllI.ctl,llIIIllI.obj);
task.defer(function() 
lll1I11I1l(llIIIllI);
llIIIll11Ill() end) end);


ll11lllI.MouseButton1Click:Connect(function() 
for l1III1ll1lII1,lI1I1llI1llI in ipairs(ll1lIIl1llIIl) do 
lI1I1llI1llI:Disconnect() end;

l1I1111lIll=nil;
l1Il11l1lI:Destroy();
lIIlll1Illl=false;
ll11Ill111lI:WriteJSON(l1IlIIllII,ll1l11lIII1lI);
l1l11Il1I:SetVisible(true);
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\199\9\119\90\16\205\17\146\34\14\55\113\63\92\167\224\70\146",105)}) end);

llIIIll11Ill() end;


lIl1IIIlIII1:Toggle({Name=lIl1l1I1IIIl("\216\193\160\177\234\21\24\13\243\145\188\10\231\32\178\47\127\86\12\25\70",82),Flag=lIl1l1I1IIIl("\122\54\38\112\154\1\131\110",227),Callback=function() 
l11lIlIll1l1() end});

lIl1IIIlIII1:Toggle({Name=lIl1l1I1IIIl("\205\212\105\4\201\11\142\172\161\236\231\243\91\108\151\39\88\64\230\104\185\112\30\40\27",235),Flag=lIl1l1I1IIIl("\232\74\133\251\219\69\23\139\56\129\187",216),Callback=function() 
l11lIlIll1l1() end});

lIl1IIIlIII1:Button({Name=lIl1l1I1IIIl("\212\139\30\41\86\125\106\34\213\143\75",127),Action=lIl1l1I1IIIl("\149\49\188\95",45),Callback=lII1I111I});
lIl1IIIlIII1:Button({Name=lIl1l1I1IIIl("\147\58\180\232\210\193\151\234\19\69\250\30",47),Action=lIl1l1I1IIIl("\209\243\129\172\28",121),Danger=true,Callback=function() 
ll1l11lIII1lI[l1lIIl1llll()]=nil;
ll11Ill111lI:WriteJSON(l1IlIIllII,ll1l11lIII1lI);
l11lIlIll1l1();
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\106\122\209\98\225\39\227\212\23\86\70\7\178\144\50\209\171\241",75)}) end});


task.spawn(function() 
while ll11Ill111lI.Window == l1l11Il1I do 
if l11I1Il1Il1.touchCtl then 
pcall(l11lIlIll1l1) end;

task.wait(1) end end) end;





do 
local llllll11ll=game:GetService(lIl1l1I1IIIl("\90\220\50\92\86\247\127\222\135\13\50\12\98\96\47\221\155\32\162",72));
local lIl1l11lIlIl=lIIlI1Il:Section(lIl1l1I1IIIl("\156\172\224\84\166\8\236\148\180\48\184",100));
local lIll111I11l=ll11Ill111lI.Folder .. lIl1l1I1IIIl("\67\190\69\49\97\195\71\195\102\243\212\182\165\82\14\242",40);
local l11ll111I1I1=ll11Ill111lI:ReadJSON(lIll111I11l) or {};
local l1l1111I1llI={};
local function llll1l1Il1() 
local lIIll1IIll={};
for l1ll11111IllI,llIlIlIIIlI11 in ipairs(l1l1111I1llI) do 
table.insert(lIIll1IIll,{key=llIlIlIIIlI11.key,x=llIlIlIIIlI11.frame.Position.X.Offset,y=llIlIlIIIlI11.frame.Position.Y.Offset}) end;

ll11Ill111lI:WriteJSON(lIll111I11l,lIIll1IIll) end;

local function l1II1lIl(lIl111l1,llIII1lll1l1l,l1lII1IlIl1) 
local l1lIlII1Ill=Enum.KeyCode[lIl111l1];
if not l1lIlII1Ill then 
return false end;

local ll1ll11l=lI1ll1I11l(lIl1l1I1IIIl("\132\48\173\95\241\236\206\153\168\233",45),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,llIII1lll1l1l or (120 + ((# l1l1111I1llI) * 62)),0,l1lII1IlIl1 or 140),Text=lIl111l1,Font=Enum.Font.GothamBold,TextSize=(((# lIl111l1) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll11Ill111lI.Gui});









llI1lll1(ll1ll11l,lIl1l1I1IIIl("\155\44\20\67\24\3\94\153\194\113\163\231\47\153\1\196",176),lIl1l1I1IIIl("\201\79\216\100\230\103\80\101\217\205",204));
llI1lll1(ll1ll11l,lIl1l1I1IIIl("\14\127\231\14\69\82\16\134\19\204",87),lIl1l1I1IIIl("\13\119\76\247\121\231",90));
lllIlI1lI(ll1ll11l,16);
ll11Ill111lI.Stroke(ll1ll11l);
local lI1l111I=lI1ll1I11l(lIl1l1I1IIIl("\190\141\208\246\180\36\109",34),{Parent=ll1ll11l});
local l111I1IIl11lI={key=lIl111l1,frame=ll1ll11l};
local function lIllII1ll1l() 
local lIlIIlll1=workspace.CurrentCamera;
local l11IIl1111l1=(lIlIIlll1 and lIlIIlll1.ViewportSize) or Vector2.new(800,600);
local l1Il1ll1IIl=math.clamp(ll1ll11l.Position.X.Offset,8,math.max(8,l11IIl1111l1.X - 62));
local lIlI1Il1=math.clamp(ll1ll11l.Position.Y.Offset,8,math.max(8,l11IIl1111l1.Y - 62));
ll11Ill111lI.Tween(ll1ll11l,nil,{Position=UDim2.new(0,l1Il1ll1IIl,0,lIlI1Il1)}) end;

ll11Ill111lI.Draggable(ll1ll11l,ll1ll11l,function(ll1Il1lll1III) 
if ll1Il1lll1III then 
lIllII1ll1l();
task.delay(0.2,llll1l1Il1) end end);


task.defer(lIllII1ll1l);
ll1ll11l.InputBegan:Connect(function(llII1IlI1ll) 
if (llII1IlI1ll.UserInputType == Enum.UserInputType.Touch) or (llII1IlI1ll.UserInputType == Enum.UserInputType.MouseButton1) then 
ll11Ill111lI.Press(lI1l111I);
pcall(llllll11ll.SendKeyEvent,llllll11ll,true,l1lIlII1Ill,false,game) end end);


ll1ll11l.InputEnded:Connect(function(l1llII11l11) 
if (l1llII11l11.UserInputType == Enum.UserInputType.Touch) or (l1llII11l11.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(llllll11ll.SendKeyEvent,llllll11ll,false,l1lIlII1Ill,false,game) end end);


ll1ll11l.Visible=l11I1Il1Il1.keyButtons ~= false;
table.insert(l1l1111I1llI,l111I1IIl11lI);
return true end;

local lIIIllIlI=lIl1l11lIlIl:Input({Name=lIl1l1I1IIIl("\128\129\218",2),Placeholder=lIl1l1I1IIIl("\100\147\7\107\42\97\10\199\42\6\138\108\34\62\164\48\183\91\155\189\249\191\174\181\84\20",207)});
lIl1l11lIlIl:Button({Name=lIl1l1I1IIIl("\120\201\243\168\180\180\232\172\174\0\244\156\140\56",80),Description=lIl1l1I1IIIl("\126\12\7\64\242\195\55\128\251\49\128\30\151\87\176\139\254\250\128\209\39\119\201\82\106\93\229\149\73\151\29\48\61\106\118\32\146\246\95\171\221\133\127\244\96\185\223\129\140\200\228\227\75\6\231\37\86\112\214\100\169\126\224\192\78\85\90\24\247",195),Action=lIl1l1I1IIIl("\107\14\171",39),Callback=function() 




local lI1IIl1Il11I=lIIIllIlI:Get():gsub(lIl1l1I1IIIl("\154\120",222),lIl1l1I1IIIl("",245));
if (# lI1IIl1Il11I) == 1 then 
lI1IIl1Il11I=lI1IIl1Il11I:upper() end;

local lIlIIlIIII={[lIl1l1I1IIIl("\251",140)]=lIl1l1I1IIIl("\212\32\134\30",251),[lIl1l1I1IIIl("\64",159)]=lIl1l1I1IIIl("\60\232\135",137),[lIl1l1I1IIIl("\175",118)]=lIl1l1I1IIIl("\181\8\136",15),[lIl1l1I1IIIl("\137",183)]=lIl1l1I1IIIl("\237\69\101\109\58",208),[lIl1l1I1IIIl("\136",170)]=lIl1l1I1IIIl("\218\74\133\234",216),[lIl1l1I1IIIl("\38",233)]=lIl1l1I1IIIl("\33\78\168\251",197),[lIl1l1I1IIIl("\55",239)]=lIl1l1I1IIIl("\163\28\141",13),[lIl1l1I1IIIl("\217",155)]=lIl1l1I1IIIl("\210\122\241\40\8",111),[lIl1l1I1IIIl("\207",85)]=lIl1l1I1IIIl("\249\108\119\16\39",248),[lIl1l1I1IIIl("\20",198)]=lIl1l1I1IIIl("\111\214\73\72",207)};
lI1IIl1Il11I=lIlIIlIIII[lI1IIl1Il11I] or lI1IIl1Il11I;
if l1II1lIl(lI1IIl1Il11I) then 
llll1l1Il1();
lIIIllIlI:Set(lIl1l1I1IIIl("",90),true);
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\224\244\203\245\173\234\2\178\28\232",81),Content=lI1IIl1Il11I .. lIl1l1I1IIIl("\218\219\155\126\3\57\242\105\133\45\166\234\134\136\143\171\11\68\246\29\158\168\30\156\95",247)}) else 

ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\149\144\61\129\75\210\91\97\97\55",171),Content=lIl1l1I1IIIl("\127",182) .. (lI1IIl1Il11I .. lIl1l1I1IIIl("\252\169\138\208\44\53\211\82\127\21\239\132\16\199\1\52\35\124\61\115\230\240\78\226\235\137\52\215\53\183\179\160\152\221\208\171\75\20\179\114\81\103\132\82\249\102\236\208\64",51)),Type=lIl1l1I1IIIl("\105\40\209\141\107\60\128",243)}) end end});



lIl1l11lIlIl:Toggle({Name=lIl1l1I1IIIl("\156\51\186\78\35\87\14\4\45\130\197\117\96\19\57\153",174),Flag=lIl1l1I1IIIl("\199\112\153\202\54\130\7\152\39\174",232),Default=true,Callback=function(l1lll1lIIll) 
for llIllIl1Il1,ll1lIIlII in ipairs(l1l1111I1llI) do 
ll1lIIlII.frame.Visible=l1lll1lIIll end end});


lIl1l11lIlIl:Button({Name=lIl1l1I1IIIl("\117\92\36\203\130\40\136\209\231\66\155\100\228\108\31\114\194\221\141\123\10\174",148),Action=lIl1l1I1IIIl("\93\37\198\130\112",243),Danger=true,Callback=function() 
for l1Illl11ll11l,lIllll11lI in ipairs(l1l1111I1llI) do 
lIllll11lI.frame:Destroy() end;

l1l1111I1llI={};
llll1l1Il1() end});

for ll1111l1,l11l1l111llll in ipairs(l11ll111I1I1) do 
l1II1lIl(l11l1l111llll.key,l11l1l111llll.x,l11l1l111llll.y) end end;





do 
local lll1lIIlIl1=lIIlI1Il:Section(lIl1l1I1IIIl("\254\153\90\11\185\79\41\117\217\90\219",21));
local lll1lII1Illl=setmetatable({},{__mode=lIl1l1I1IIIl("\186",63)});
local function lI1l11II1I111(l1IlIIll11) 
if not l1IlIIll11:IsA(lIl1l1I1IIIl("\128\39\186\83\218\244\211\153\190\215\12\81\22\238\142",45)) then 
return  end;

if l11I1Il1Il1.instantPrompts then 
if lll1lII1Illl[l1IlIIll11] == nil then 
lll1lII1Illl[l1IlIIll11]=l1IlIIll11.HoldDuration end;

l1IlIIll11.HoldDuration=0 elseif lll1lII1Illl[l1IlIIll11] ~= nil then 

l1IlIIll11.HoldDuration=lll1lII1Illl[l1IlIIll11];
lll1lII1Illl[l1IlIIll11]=nil end end;


lll1lIIlIl1:Toggle({Name=lIl1l1I1IIIl("\73\11\150\15\130\135\190\189\254\185\58\107\217\47\73\85",253),Description=lIl1l1I1IIIl("\151\171\12\247\167\64\233\190\143\99\179\64\205\81\63\64\37\38\116\132\48\142\56\6\50\176\34\172\57\229\230\206\148\141\232\10\64\225\17",116),Flag=lIl1l1I1IIIl("\250\8\113\77\25\131\9\163\41\14\47\117\107\92",105),Callback=function() 




for lll1lllII,lIlllI1ll1I1 in ipairs(workspace:GetDescendants()) do 
lI1l11II1I111(lIlllI1ll1I1) end end});



lIl11IIl(workspace.DescendantAdded:Connect(function(lII1I1l1) 
if l11I1Il1Il1.instantPrompts then 
lI1l11II1I111(lII1I1l1) end end));


ll11Ill111lI:OnUnload(function() 
for lIlIlIl1l11I,llI1Ill11l1Il in pairs(lll1lII1Illl) do 
if lIlIlIl1l11I.Parent then 
lIlIlIl1l11I.HoldDuration=llI1Ill11l1Il end end end) end;







do 
local l1Il1l11II=game:GetService(lIl1l1I1IIIl("\141\55\185\43\164\36\99\105\9\9\124\144\249\108\134\17\44\139\9",156));
local lI1lIllI1lll=lIIlI1Il:Section(lIl1l1I1IIIl("\159\252\151\204\98\113\203\27\125\94\225\147",51));
local l1lIlIll1Il1;
local ll1l111ll=lI1lIllI1lll:Toggle({Name=lIl1l1I1IIIl("\24\184\131\199\223\146\221\5\79\254\5\122",48),Description=lIl1l1I1IIIl("\92\7\140\10\56\63\59\107\50\194\160\72\171\217\137\58\223\122\224\138\166\143\139\202\165\73\28\164\116\72\127\195\76\171\104\236\221\25\27\68\14\176\143\33\193\162",126),Flag=lIl1l1I1IIIl("\6\12\125\139\247\97\129\19\32",212),Keybind=Enum.KeyCode.K}):Panel();






local lIIII1II11lll=ll11Ill111lI.Folder .. lIl1l1I1IIIl("\24\20\194\135\40\197\185\241\95\193\70\165\121\74\117\35",149);
local llI1I1l11lII=ll11Ill111lI:ReadJSON(lIIII1II11lll);
if type(llI1I1l11lII) ~= lIl1l1I1IIIl("\93\220\229\212\138",64) then 
llI1I1l11lII={} end;

local lIllII111l1=tostring(game.GameId);
local function lIIll1II11l() 
local lIIllI111ll=llI1I1l11lII[lIllII111l1];
local lII11lI1II1lI=(type(lIIllI111ll) == lIl1l1I1IIIl("\63\16\48\25\10",177)) and lIIllI111ll[l11I1Il1Il1.clickSlot or lIl1l1I1IIIl("\16",207)];
if ((type(lII11lI1II1lI) == lIl1l1I1IIIl("\56\148\98\4\6",8)) and tonumber(lII11lI1II1lI[1])) and tonumber(lII11lI1II1lI[2]) then 
return Vector2.new(lII11lI1II1lI[1],lII11lI1II1lI[2]) end;

return nil end;

ll1l111ll:Slider({Name=lIl1l1I1IIIl("\238\44\121\194\31\111\23\250\122\25\197\26\54\47\116\99\57",70),Flag=lIl1l1I1IIIl("\82\227\126\94\125\227\202\143\127",223),Min=1,Max=30,Default=10});
ll1l111ll:Segmented({Name=lIl1l1I1IIIl("\88\242\98\252\122\165\46\20",92),Flag=lIl1l1I1IIIl("\34\179\46\110\77\54\19\110\152\207",175),Options={lIl1l1I1IIIl("\141\224\90\197\92\197",187),lIl1l1I1IIIl("\191\18\150\50\6\56\43\110\93\175\228",142)},Default=lIl1l1I1IIIl("\64\115\28\61\141\15",249)});
ll1l111ll:Chips({Name=lIl1l1I1IIIl("\63\132\160\6",122),Flag=lIl1l1I1IIIl("\200\253\219\182\164\204\26\169\7",81),Options={lIl1l1I1IIIl("\157",232),lIl1l1I1IIIl("\25",108),lIl1l1I1IIIl("\202",144)},Default=lIl1l1I1IIIl("\143",203),Callback=function() 
l1lIlIll1Il1=lIIll1II11l() end});

ll1l111ll:Slider({Name=lIl1l1I1IIIl("\203\108\89\140\208\220\209\70\5\161\84\45\113",240),Flag=lIl1l1I1IIIl("\8\40\106\118\62\130\225\93\184\241\221",162),Min=0,Max=30,Default=0,Suffix=lIl1l1I1IIIl("\153\93\111",208)});
ll1l111ll:Toggle({Name=lIl1l1I1IIIl("\197\232\183\80\107\208\120\84\114\243\98\241\118",36),Flag=lIl1l1I1IIIl("\248\114\226\124\250\77\186\141\198\215",220)});
l1lIlIll1Il1=lIIll1II11l();
lI1lIllI1lll:Button({Name=lIl1l1I1IIIl("\139\55\168\52\241\36\47\83\23\22\125",156),Description=lIl1l1I1IIIl("\110\27\207\122\73\111\188\106\237\118\228\38\70\86\83\46\216\143\111\222\222\232\12\216\68\251\120\29\117\221\194\152\113\63\173\26\53\21\211\92\205\91\135\221\244\164\168\24",55),Action=lIl1l1I1IIIl("\121\212\228\211",64),Callback=function() 




ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\159\252\151\204\98\113\203\27\125\94\225\147",51),Content=lIl1l1I1IIIl("\25\193\128\97\160\212\242\10\204\123\234\125\19\152\212\141\158\124\9\178\79\108\47\215\74\213\64\185\203\245\175\184\30\160\182\14\198\252\150\106\178\68\200\76\125\120\114\99",166),Type=lIl1l1I1IIIl("\26\232\132\182",137)});
l1l11Il1I:SetVisible(false);
local lI1II1lI;
lI1II1lI=lI1lI1l1IlII1.InputBegan:Connect(function(llI1II11) 
if (llI1II11.UserInputType == Enum.UserInputType.Touch) or (llI1II11.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1II1lI:Disconnect();
l1lIlIll1Il1=Vector2.new(llI1II11.Position.X,llI1II11.Position.Y) + lIll1lIllIl:GetGuiInset();
llI1I1l11lII[lIllII111l1]=((type(llI1I1l11lII[lIllII111l1]) == lIl1l1I1IIIl("\149\30\133\129\163",15)) and llI1I1l11lII[lIllII111l1]) or {};
llI1I1l11lII[lIllII111l1][l11I1Il1Il1.clickSlot or lIl1l1I1IIIl("\95",131)]={l1lIlIll1Il1.X,l1lIlIll1Il1.Y};
ll11Ill111lI:WriteJSON(lIIII1II11lll,llI1I1l11lII);
llI1IIllI1.clickWhere:Set(lIl1l1I1IIIl("\190\140\55\186\60\179\31\118\78\6\55",155));
task.wait(0.3);
l1l11Il1I:SetVisible(true);
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\38\12\125\139\148\110\132\25\40\133\30\189",212),Content=string.format(lIl1l1I1IIIl("\88\222\84\251\33\230\222\230\82\77\89\245\144\125\157\164\215\30\142\91\159",76),math.floor(l1lIlIll1Il1.X),math.floor(l1lIlIll1Il1.Y))}) end end) end});




task.spawn(function() 
while ll11Ill111lI.Window == l1l11Il1I do 
if l11I1Il1Il1.autoClick and (not l1l11Il1I._visible) then 
local ll1l1ll1lllI=workspace.CurrentCamera;
local ll1IlI111l1ll=(((l11I1Il1Il1.clickWhere == lIl1l1I1IIIl("\250\131\44\193\211\233\12\202\65\224\99",167)) and l1lIlIll1Il1) or (ll1l1ll1lllI and (ll1l1ll1lllI.ViewportSize / 2))) or Vector2.zero;
local llIlIIIl1Ill=l11I1Il1Il1.clickJitter or 0;
if llIlIIIl1Ill > 0 then 
ll1IlI111l1ll=ll1IlI111l1ll + Vector2.new(math.random(- llIlIIIl1Ill,llIlIIIl1Ill),math.random(- llIlIIIl1Ill,llIlIIIl1Ill)) end;

pcall(function() 
l1Il1l11II:SendMouseButtonEvent(ll1IlI111l1ll.X,ll1IlI111l1ll.Y,0,true,game,0);
l1Il1l11II:SendMouseButtonEvent(ll1IlI111l1ll.X,ll1IlI111l1ll.Y,0,false,game,0) end);

local ll1l1IlIIl1l=1 / math.max(l11I1Il1Il1.clickRate or 10,1);
if l11I1Il1Il1.clickHuman then 
ll1l1IlIIl1l=ll1l1IlIIl1l * (0.7 + (math.random() * 0.6)) end;

task.wait(ll1l1IlIIl1l) else 

task.wait(0.2) end end end) end;










do 
local lllIIlI1l1II=ll11Ill111lI.Folder .. lIl1l1I1IIIl("\136\221\166\71\31\227\66\67\100\192",20);
local lI11Il1l1lll1=ll11Ill111lI:ReadJSON(lllIIlI1l1II) or {};
local ll1lIIlI1IIll=ll11Ill111lI.IconIds;
local l1lI1l1IIII={{id=lIl1l1I1IIIl("\216\165\90",115),icon=ll1lIIlI1IIll.plane,short=lIl1l1I1IIIl("\182\57\172",13),flag=lIl1l1I1IIIl("\169\55\172",174)},{id=lIl1l1I1IIIl("\129\52\182\85\106\76",174),icon=ll1lIIlI1IIll.ghost,short=lIl1l1I1IIIl("\237\181\186\227",67),flag=lIl1l1I1IIIl("\137\200\61\114\242\14",69)},{id=lIl1l1I1IIIl("\223\127\82\141\220\208\156",240),icon=ll1lIIlI1IIll.video,short=lIl1l1I1IIIl("\130\30\138",47),flag=lIl1l1I1IIIl("\113\37\171\235\72\175\199",181)},{id=lIl1l1I1IIIl("\157\139\151\147\34\71\229\17\97\171",67),icon=ll1lIIlI1IIll.user,short=lIl1l1I1IIIl("\221\235\247",3),flag=lIl1l1I1IIIl("\223\249\219\167\171\207\19\180\0\233\140",81)},{id=lIl1l1I1IIIl("\221\177\186\245\6\226\27\237\141\142",99),icon=ll1lIIlI1IIll.crosshair,short=lIl1l1I1IIIl("\135\171\224\254",2),flag=lIl1l1I1IIIl("\255\93\169\206\215\90\252\116\2",200)},{id=lIl1l1I1IIIl("\207\184\134\49\188\115\217\84\119\81\35\42\119\140",154),icon=ll1lIIlI1IIll[lIl1l1I1IIIl("\194\90\197\52\83\117\37",206)],short=lIl1l1I1IIIl("\135\118",41),flag=lIl1l1I1IIIl("\110\59\175\110\54",23)},{id=lIl1l1I1IIIl("\4\180\37\139\71\118\26\26\38\107\149",173),icon=ll1lIIlI1IIll.walk,short=lIl1l1I1IIIl("\109\59\243\17",55),flag=lIl1l1I1IIIl("\42\20\180\118\200\75\196",43)},{id=lIl1l1I1IIIl("\179\18\40\21\15\41\41\211\144\33\249",128),icon=ll1lIIlI1IIll[lIl1l1I1IIIl("\107\0\152\176\219\248\229",255)],short=lIl1l1I1IIIl("\38\75\112\207",106),hold=function(lll1lIIl) 








ll1I1I1lI1lII(lll1lIIl) end},{id=lIl1l1I1IIIl("\177\48\172\56\168\169\217\156\129\210",29),icon=ll1lIIlI1IIll.download,short=lIl1l1I1IIIl("\232\213\101\96",114),press=function() 


lII1I11l1() end},{id=lIl1l1I1IIIl("\122\251\114\12\138\85\51\31\118\109",108),icon=ll1lIIlI1IIll.upload,short=lIl1l1I1IIIl("\71\107\34\49",194),press=function() 


lI1ll1IlI11() end},{id=lIl1l1I1IIIl("\72\238\110\250\117",92),icon=ll1lIIlI1IIll.gauge,short=lIl1l1I1IIIl("\152\62\190\10\133",140),flag=lIl1l1I1IIIl("\226\159\18\56\18\94\101",127)},{id=lIl1l1I1IIIl("\178\175\132\204\209\166\82\19\227\60\71\100\216",1),icon=ll1lIIlI1IIll[lIl1l1I1IIIl("\180\161\252\2\182\18\246\147\246\43\187",100)],short=lIl1l1I1IIIl("\165\46\184\9",142),flag=lIl1l1I1IIIl("\245\75\150\210\198\107\19",216)},{id=lIl1l1I1IIIl("\102\65\98\194\23\195\98\230\222\230",58),icon=ll1lIIlI1IIll[lIl1l1I1IIIl("\223\155\177\236\21\31\242\226",83)],short=lIl1l1I1IIIl("\180\133\43\150",139),flag=lIl1l1I1IIIl("\52\0\169\81\230\73",43)},{id=lIl1l1I1IIIl("\62\159\182\190\246\229\168",16),icon=ll1lIIlI1IIll.feather,short=lIl1l1I1IIIl("\12\54\98\99",130),flag=lIl1l1I1IIIl("\76\252\122\25\136\1\38\63\121",108)},{id=lIl1l1I1IIIl("\77\68\126\217\205\141\127\1\187\82",241),icon=ll1lIIlI1IIll.sun,short=lIl1l1I1IIIl("\178\156\35\137\29",139),flag=lIl1l1I1IIIl("\11\245\188\13\214\174\158\45\183\95",134)},{id=lIl1l1I1IIIl("\26\29\97\37\50\217\148\82",146),icon=ll1lIIlI1IIll.cloud,short=lIl1l1I1IIIl("\250\200\240",65),flag=lIl1l1I1IIIl("\144\38\165\170\183\157\128",31)},{id=lIl1l1I1IIIl("\134\172\29\235\244\26\233\188\128",116),icon=ll1lIIlI1IIll[lIl1l1I1IIIl("\75\24\189\69\65\32\222\80\214\103\227",39)],short=lIl1l1I1IIIl("\145\0\129\100",45),flag=lIl1l1I1IIIl("\205\193\251\93\224\82\225\122",186)},{id=lIl1l1I1IIIl("\28\172\42\175\33\169\234",28),icon=ll1lIIlI1IIll.anchor,short=lIl1l1I1IIIl("\116\202\223\179",120),flag=lIl1l1I1IIIl("\220\230\82\85\21\244\189",114)},{id=lIl1l1I1IIIl("\192\106\243\34\70\66\87\34\201\129\42\216",111),icon=ll1lIIlI1IIll.pointer,short=lIl1l1I1IIIl("\141\201\125\242\114",187),flag=lIl1l1I1IIIl("\61\144\68\55\48\170\74\196\82",24)},{id=lIl1l1I1IIIl("\219\217\253\65\64\95\251\137\55\195",113),icon=ll1lIIlI1IIll.camera,short=lIl1l1I1IIIl("\43\246\100\235\126",60),flag=lIl1l1I1IIIl("\119\113\70\176\251\96\167\244\206",180)},{id=lIl1l1I1IIIl("\36\188\68\45\35\209\82\218\108\189\242\209",40),icon=ll1lIIlI1IIll[lIl1l1I1IIIl("\138\2\144\116\12\58\109",142)],short=lIl1l1I1IIIl("\115\93\247\224",242),flag=lIl1l1I1IIIl("\63\126\106\43\190\103",245)},{id=lIl1l1I1IIIl("\100\174\230\72\135\245\213\102\250",198),icon=ll1lIIlI1IIll[lIl1l1I1IIIl("\216\51\117\211\89\100",70)],short=lIl1l1I1IIIl("\196\46\102\200\199",102),flag=lIl1l1I1IIIl("\53\139\70\49\0\175\65\203\92",24)},{id=lIl1l1I1IIIl("\41\10\176\113\180\56\219\224",27),icon=ll1lIIlI1IIll.heart,short=lIl1l1I1IIIl("\30\130\179",48),flag=lIl1l1I1IIIl("\84\169\198\212\119\233\120",201)},{id=lIl1l1I1IIIl("\124\85\97\219\84",58),icon=ll1lIIlI1IIll[lIl1l1I1IIIl("\137\210\150\127\10\57\241\42\169\58\164\230",247)],short=lIl1l1I1IIIl("\58\107\193\35\181",103),press=function() 















if lIIlIII1IlllI then 
lIIlIII1IlllI() end end},{id=lIl1l1I1IIIl("\142\173\12\233\244\40\219\128",116),icon=ll1lIIlI1IIll.search,short=lIl1l1I1IIIl("\201\102\144",200),flag=lIl1l1I1IIIl("\169\6\240\167\141",136)},{id=lIl1l1I1IIIl("\140\62\164\255\201\193\137\238\26\70\238\19",47),icon=ll1lIIlI1IIll[lIl1l1I1IIIl("\177\51\66\108\201\73",57)],short=lIl1l1I1IIIl("\162\58\182\11\44",142),flag=lIl1l1I1IIIl("\166\144\177\135\128\239\58\71\234",49)},{id=lIl1l1I1IIIl("\243\19\119\66\168\53\5\140\7\53\91",89),icon=ll1lIIlI1IIll.eye,short=lIl1l1I1IIIl("\0\144\16\224",173),hold=function(lII1II1Il1l1) 





if l11llIIIlllIl then 
l11llIIIlllIl(lII1II1Il1l1) end end},{id=lIl1l1I1IIIl("\138\7\229\141\153\51",136),icon=ll1lIIlI1IIll.snowflake,short=lIl1l1I1IIIl("\38\151\0\158\25\76",157),flag=lIl1l1I1IIIl("\61\172\46\186\43\160",28)},{id=lIl1l1I1IIIl("\6\175\133\177\251\193\194\61\113\192\2\121",32),icon=ll1lIIlI1IIll[lIl1l1I1IIIl("\173\68\209\72\103\105\118\46\106",190)],short=lIl1l1I1IIIl("\184\187\251\29\112",68),flag=lIl1l1I1IIIl("\31\135\23\162\39",141)},{id=lIl1l1I1IIIl("\141\50\18\58\99\4\1\182\233\72\128",160),icon=ll1lIIlI1IIll[lIl1l1I1IIIl("\78\201\71\246\212\177\190\173",78)],short=lIl1l1I1IIIl("\25\196\78\34\177",108),flag=lIl1l1I1IIIl("\136\27\58\144\27\150\7\164\150\164",250)},{id=lIl1l1I1IIIl("\173\198\102\142\19",231),icon=ll1lIIlI1IIll.feather,short=lIl1l1I1IIIl("\28\56\90\65\0",146),flag=lIl1l1I1IIIl("\186\92\105\213\33",54)},{id=lIl1l1I1IIIl("\224\200\149\120\68\190\84\41\22\220",4),icon=ll1lIIlI1IIll.mountain,short=lIl1l1I1IIIl("\132\203\55\115\57",101),flag=lIl1l1I1IIIl("\151\36\169\55\128\229\195\144\149",29)},{id=lIl1l1I1IIIl("\172\95\199\84\145\74\65\32\48\56\157\97\38",188),icon=ll1lIIlI1IIll.waves,short=lIl1l1I1IIIl("\157\203\123\143\196",199),flag=lIl1l1I1IIIl("\92\239\111\10\147\34\62\28\124",108)},{id=lIl1l1I1IIIl("\233\141\86\183\134\244\114\169\96\246\117",183),icon=ll1lIIlI1IIll.wind,short=lIl1l1I1IIIl("\88\102\91\248",241),flag=lIl1l1I1IIIl("\184\134\187\152",49)},{id=lIl1l1I1IIIl("\148\247\23\80",101),icon=ll1lIIlI1IIll.loader,short=lIl1l1I1IIIl("\34\159\30\51",159),flag=lIl1l1I1IIIl("\35\165\60\197",173)},{id=lIl1l1I1IIIl("\235\132\59\195\155\235\64\208\95\232",167),icon=ll1lIIlI1IIll.shield,short=lIl1l1I1IIIl("\201\155\25\255",151),flag=lIl1l1I1IIIl("\226\248\134\160\46\145\36\173\44",121)},{id=lIl1l1I1IIIl("\119\117\221\209\128\106\54",242),icon=ll1lIIlI1IIll.flashlight,short=lIl1l1I1IIIl("\93\46\186\141",255),flag=lIl1l1I1IIIl("\95\167\204\237\125\255\115",201)},{id=lIl1l1I1IIIl("\87\121\2\100\140\18\186\45\235\135\187\144\152",249),icon=ll1lIIlI1IIll.compass,short=lIl1l1I1IIIl("\240\17\112",86),flag=lIl1l1I1IIIl("\31\161\43\235\78\194\241",44)},{id=lIl1l1I1IIIl("\125\81\251\97\238\118\11\38\22",91),icon=ll1lIIlI1IIll.timer,short=lIl1l1I1IIIl("\202\252\73\36",235),flag=lIl1l1I1IIIl("\110\132\47\129\115\13\19\185\39",246)},{id=lIl1l1I1IIIl("\181\26\139\136\182\238\233\223\106\126\192\37\122",15),icon=ll1lIIlI1IIll.wand,short=lIl1l1I1IIIl("\57\207\159\45",134),flag=lIl1l1I1IIIl("\116\21\177\20\140\133",253)},{id=lIl1l1I1IIIl("\158\138\208\193\128\75\3",2),icon=ll1lIIlI1IIll.move,short=lIl1l1I1IIIl("\136\126\83\229\17\111\108",54),press=function() 
















local ll1ll1IIlII=l1l111l1();
if ll1ll1IIlII then 
ll1ll1IIlII.AssemblyLinearVelocity=Vector3.zero;
ll1ll1IIlII.CFrame=ll1ll1IIlII.CFrame + Vector3.new(0,6,0) end end},{id=lIl1l1I1IIIl("\11\168\132\216\158\134\223",48),icon=ll1lIIlI1IIll[lIl1l1I1IIIl("\147\26\129\159\163\242\243\134\41\125",15)],short=lIl1l1I1IIIl("\77\46\182\44\7",126),press=function() 



local llIIlIl1IlIlI=ll1IlllII1IlI();
if llIIlIl1IlIlI then 
llIIlIl1IlIlI.Health=0 end end},{id=lIl1l1I1IIIl("\117\2\244\177\50\208",133),icon=ll1lIIlI1IIll[lIl1l1I1IIIl("\77\208\64\0\111\47",207)],short=lIl1l1I1IIIl("\123\248\205\247\166\143",64),press=function() 



llIlII1I1:Teleport(game.PlaceId,lIl1Il1Il) end},{id=lIl1l1I1IIIl("\231\84\195\110",77),icon=ll1lIIlI1IIll.hand,short=lIl1l1I1IIIl("\170\81\54\148",22),press=function() 


if lIllI1I1l then 
lIllI1I1l(lIl1l1I1IIIl("\251\116\150\237",232)) end end},{id=lIl1l1I1IIIl("\26\20\170\66\204",43),icon=ll1lIIlI1IIll.music,short=lIl1l1I1IIIl("\139\26\155\122\70",174),press=function() 



if lIllI1I1l then 
lIllI1I1l(lIl1l1I1IIIl("\10\100\218\82\220",59)) end end}};



local l1I1l1lIlll1={};
for lllI11I1IIl,lIlII1Ill1 in ipairs(l1lI1l1IIII) do 
l1I1l1lIlll1[lIlII1Ill1.id]=lIlII1Ill1 end;


local function ll1IIIl1Il(ll1IIIll) 
local l1l11lII1lI=l1I1l1lIlll1[ll1IIIll];
if l1l11lII1lI then 
return l1l11lII1lI end;

local l11lI1lIIl1l1=string.match(tostring(ll1IIIll),lIl1l1I1IIIl("\32\51\136\32\174\125\231\219\133\208\215",11));
local lI1l1Ill1I1Il=l11lI1lIIl1l1 and llI1IIllI1[l11lI1lIIl1l1];
if lI1l1Ill1I1Il and (lI1l1Ill1I1Il.Type == lIl1l1I1IIIl("\149\48\160\234\202\132",47)) then 
local lIlI1lIIlI=lI1l1Ill1I1Il.Title or l11lI1lIIl1l1;
l1l11lII1lI={id=ll1IIIll,icon=ll1lIIlI1IIll.sliders,short=string.upper(string.sub(lIlI1lIIlI,1,5)),title=lIlI1lIIlI,flag=l11lI1lIIl1l1};
l1I1l1lIlll1[ll1IIIll]=l1l11lII1lI;
return l1l11lII1lI end;

return nil end;

local l11I1Il111l={lIl1l1I1IIIl("\252\150\70",183),lIl1l1I1IIIl("\115\191\195\125\141\252",214),lIl1l1I1IIIl("\247\125\242\216\245\80\70",95),lIl1l1I1IIIl("\105\104\251\90\118\88\14\154\14\145",87),lIl1l1I1IIIl("\176\106\11\58\179\109\169\54\215\228\210\138\141\251",9),lIl1l1I1IIIl("\186\164\155\246\228\255\69\103\197\35",17),lIl1l1I1IIIl("\129\32\188\72\216\185\214\130\166\227",45)};

local lIl11I111I=tostring(game.GameId);
local llI1I11I1II1I=lI11Il1l1lll1;
if (lI11Il1l1lll1.perGame and (type(lI11Il1l1lll1.games) == lIl1l1I1IIIl("\31\48\16\121\106",145))) and (type(lI11Il1l1lll1.games[lIl11I111I]) == lIl1l1I1IIIl("\99\104\59\216\225",164)) then 
llI1I11I1II1I=lI11Il1l1lll1.games[lIl11I111I] end;

local l1Illl1IIlI1={};
for lI1l111lI1,l1l1lII1l1ll1 in ipairs(((type(llI1I11I1II1I.items) == lIl1l1I1IIIl("\91\218\87\245\198",78)) and llI1I11I1II1I.items) or l11I1Il111l) do 
if (type(l1l1lII1l1ll1) == lIl1l1I1IIIl("\72\117\80\12\17\104",193)) and ((l1I1l1lIlll1[l1l1lII1l1ll1] ~= nil) or (string.find(l1l1lII1l1ll1,lIl1l1I1IIIl("\133\146\255\228\162\2",18)) ~= nil)) then 
table.insert(l1Illl1IIlI1,l1l1lII1l1ll1) end end;


local ll111lIII1=tonumber(llI1I11I1II1I.maxSlots) or 10;
local lIl1I1lIlI={Small=40,Normal=48,Large=58};
local llllll1IIIl,llI1IlIII1lll,llIl1l1I=8,7,22;
local lIl1IIlIl=Color3.new(1,1,1);


local lI1lIlIll1llI=lI1ll1I11l(lIl1l1I1IIIl("\204\184\14\231\179",135),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=ll11Ill111lI.Gui});
llI1lll1(lI1lIlIll1llI,lIl1l1I1IIIl("\171\28\36\19\72\115\46\201\146\33\147\215\255\73\241\52",128),lIl1l1I1IIIl("\206\84\163\195\196\100\252\98\7\153",200));
local ll111ll1Ill=lllIlI1lI(lI1lIlIll1llI,31);
local lIlIII1Il=lI1ll1I11l(lIl1l1I1IIIl("\109\118\34\56\112",226),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1IIlIl,BackgroundTransparency=0,Parent=lI1lIlIll1llI});
lllIlI1lI(lIlIII1Il,31);
lI1ll1I11l(lIl1l1I1IIIl("\236\100\80\122\62\53\120\105\34\129",208),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIlIII1Il});




local lIl11ll1l1I=lI1ll1I11l(lIl1l1I1IIIl("\251\236\71\229\107\248\148\160",219),{Color=lIl1IIlIl,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1lIlIll1llI});
lI1ll1I11l(lIl1l1I1IIIl("\155\204\115\195\88\211\118\64\112\61",187),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=lIl11ll1l1I});






local lIII1lIll1=lI1ll1I11l(lIl1l1I1IIIl("\30\111\215\62\84\88\248\109\254\129",71),{Size=UDim2.new(1,0,0,llIl1l1I),Text=lIl1l1I1IIIl("",74),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lI1lIlIll1llI});
local lI1II11I1ll1=lI1ll1I11l(lIl1l1I1IIIl("\13\22\66\88\16",130),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lIl1IIlIl,BackgroundTransparency=0.55,ZIndex=4,Parent=lIII1lIll1});
lllIlI1lI(lI1II11I1ll1,2);
local l1llIl1I=lI1ll1I11l(lIl1l1I1IIIl("\94\100\56\211\225\113\185\194\254\114",164),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=ll1lIIlI1IIll.menu,ImageColor3=lIl1IIlIl,Visible=false,ZIndex=4,Parent=lIII1lIll1});

local llIll1llII1=lI1ll1I11l(lIl1l1I1IIIl("\195\118\231\132\31\53\19\67\96\1\204\159\86\187",109),{Position=UDim2.new(0,0,0,llIl1l1I),Size=UDim2.new(1,0,1,- llIl1l1I),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lI1lIlIll1llI});










local ll1I11llIlI=lI1ll1I11l(lIl1l1I1IIIl("\169\205\243\107\20\151\49\128\146\171\246\225",234),{Padding=UDim.new(0,llI1IlIII1lll),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=llIll1llII1});
local lIllIlI1=lI1ll1I11l(lIl1l1I1IIIl("\107\32\19\98\134\214\110\124\25",211),{PaddingBottom=UDim.new(0,llI1IlIII1lll),Parent=llIll1llII1});

local llIl1I11lI1ll=lI11Il1l1lll1.folded == true;
local lIIIlI11111ll={};
local lIIIIII1IllIl,ll11l1IllI11l=62,200;

local function l1llI1I1llII() 
local llll11I11=workspace.CurrentCamera;
local lI1Il1lIl=(llll11I11 and llll11I11.ViewportSize) or Vector2.new(800,600);
local lI1l11lIIl11,lI1I1I1Ill=lIll1lIllIl:GetGuiInset();
return lI1Il1lIl,lI1l11lIIl11,lI1I1I1Ill end;

local function lll1lll1I(l1111l1IIl1Il,llI11l1Il1) 
local ll1lI1Ill,l1l111Il=l1llI1I1llII();
local ll1llIl1I1I,lIIIlIIlIl=llllll1IIIl,math.max(llllll1IIIl,l1l111Il.Y * 0.5);
l1111l1IIl1Il=math.clamp(l1111l1IIl1Il,ll1llIl1I1I,math.max(ll1llIl1I1I,(ll1lI1Ill.X - lIIIIII1IllIl) - llllll1IIIl));
llI11l1Il1=math.clamp(llI11l1Il1,lIIIlIIlIl,math.max(lIIIlIIlIl,(ll1lI1Ill.Y - ll11l1IllI11l) - llllll1IIIl));
return l1111l1IIl1Il,llI11l1Il1 end;

local function llIlIllIlI11() 
local l1Il1lIl1I=l1llI1I1llII();
local l1lI1IllIIl1={fx=lI1lIlIll1llI.Position.X.Offset / l1Il1lIl1I.X,fy=lI1lIlIll1llI.Position.Y.Offset / l1Il1lIl1I.Y,folded=llIl1I11lI1ll,items=l1Illl1IIlI1,maxSlots=ll111lIII1};
if lI11Il1l1lll1.perGame then 
lI11Il1l1lll1.games=((type(lI11Il1l1lll1.games) == lIl1l1I1IIIl("\41\209\226\93\161",182)) and lI11Il1l1lll1.games) or {};
lI11Il1l1lll1.games[lIl11I111I]=l1lI1IllIIl1 else 

for lIll1I1l1,l1IlI11Il1l in pairs(l1lI1IllIIl1) do 
lI11Il1l1lll1[lIll1I1l1]=l1IlI11Il1l end end;


ll11Ill111lI:WriteJSON(lllIIlI1l1II,lI11Il1l1lll1) end;

local function lIllIlI1lllll(llIl1l1IllIlI) 
local lI11lIIllIIl,ll11ll1I1Ill1=lll1lll1I(lI1lIlIll1llI.Position.X.Offset,lI1lIlIll1llI.Position.Y.Offset);
if llIl1l1IllIlI then 
lI1lIlIll1llI.Position=UDim2.new(0,lI11lIIllIIl,0,ll11ll1I1Ill1) else 

ll11Ill111lI.Tween(lI1lIlIll1llI,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lI11lIIllIIl,0,ll11ll1I1Ill1)}) end end;



local function llllI1I1I1l11(l11ll1l1II1I) 
local ll11lllIl1ll1,lllI1llll,l1III1II11=l1llI1I1llII();
local llIlll1l111Il=lIl1I1lIlI[l11I1Il1Il1.dockSize or lIl1l1I1IIIl("\208\166\81\14\227\190",115)] or 48;
local ll1I111II1=l11I1Il1Il1.dockLabels ~= false;
local l1IllIIII1III=llIlll1l111Il + ((ll1I111II1 and 13) or 0);
local ll1I111ll=l11I1Il1Il1.dockLayout == lIl1l1I1IIIl("\36\155\189\27\141\28\163\37\26\56",122);
local ll1l1I1lI1Il=0;
for llllIl1III111,llIIll1I in ipairs(lIIIlI11111ll) do 
if llIIll1I.holder.Visible then 
ll1l1I1lI1Il=ll1l1I1lI1Il + 1 end;

llIIll1I.holder.Size=UDim2.new(0,llIlll1l111Il,0,l1IllIIII1III);
llIIll1I.circle.Size=UDim2.new(0,llIlll1l111Il,0,llIlll1l111Il);
llIIll1I.circleCorner.CornerRadius=UDim.new(0.5,0);
llIIll1I.fillCorner.CornerRadius=UDim.new(0.5,0);
llIIll1I.icon.Size=UDim2.new(0,math.floor(llIlll1l111Il * 0.46),0,math.floor(llIlll1l111Il * 0.46));
llIIll1I.name.Visible=ll1I111II1 end;

ll1I11llIlI.FillDirection=(ll1I111ll and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
ll1I11llIlI.VerticalAlignment=(ll1I111ll and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
llIll1llII1.ScrollingDirection=(ll1I111ll and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l1llIII1l1III=llIlll1l111Il + (llI1IlIII1lll * 2);
local lI1lI1I1lllI,lI1llI1l1I;
if llIl1I11lI1ll or (ll1l1I1lI1Il == 0) then 
llIll1llII1.Visible,lI1II11I1ll1.Visible,l1llIl1I.Visible=false,false,true;
lIII1lIll1.Size=UDim2.new(1,0,1,0);
lI1lI1I1lllI,lI1llI1l1I=48,48;
ll111ll1Ill.CornerRadius=UDim.new(0,24) else 

llIll1llII1.Visible,lI1II11I1ll1.Visible,l1llIl1I.Visible=true,true,false;
if ll1I111ll then 
local ll1l1I1ll11=((ll1l1I1lI1Il * llIlll1l111Il) + ((ll1l1I1lI1Il - 1) * llI1IlIII1lll)) + (llI1IlIII1lll * 2);
local lllI11I1ll=((ll11lllIl1ll1.X - lllI1llll.X) - l1III1II11.X) - (llllll1IIIl * 2);
lI1lI1I1lllI=math.min(ll1l1I1ll11,lllI11I1ll);
lI1llI1l1I=(llIl1l1I + l1IllIIII1III) + llI1IlIII1lll;
llIll1llII1.CanvasSize=UDim2.new(0,ll1l1I1ll11,0,0);
lIllIlI1.PaddingLeft,lIllIlI1.PaddingRight,lIllIlI1.PaddingBottom=UDim.new(0,llI1IlIII1lll),UDim.new(0,llI1IlIII1lll),UDim.new(0,0) else 

local lI1Il11I=((ll1l1I1lI1Il * l1IllIIII1III) + ((ll1l1I1lI1Il - 1) * llI1IlIII1lll)) + llI1IlIII1lll;
local ll1IlIIllI=(((ll11lllIl1ll1.Y - lllI1llll.Y) - l1III1II11.Y) - (llllll1IIIl * 2)) - llIl1l1I;
lI1lI1I1lllI=l1llIII1l1III;
lI1llI1l1I=llIl1l1I + math.min(lI1Il11I,ll1IlIIllI);
llIll1llII1.CanvasSize=UDim2.new(0,0,0,lI1Il11I);
lIllIlI1.PaddingLeft,lIllIlI1.PaddingRight,lIllIlI1.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,llI1IlIII1lll) end;

lIII1lIll1.Size=UDim2.new(1,0,0,llIl1l1I);
ll111ll1Ill.CornerRadius=UDim.new(0,math.floor(l1llIII1l1III / 2)) end;

lIlIII1Il:FindFirstChildOfClass(lIl1l1I1IIIl("\185\28\227\167\241\88\214\69",168)).CornerRadius=ll111ll1Ill.CornerRadius;
lIIIIII1IllIl,ll11l1IllI11l=lI1lI1I1lllI,lI1llI1l1I;
lI1lIlIll1llI.BackgroundTransparency=1 - ((l11I1Il1Il1.dockOpacity or 55) / 100);
if l11ll1l1II1I then 
lI1lIlIll1llI.Size=UDim2.new(0,lI1lI1I1lllI,0,lI1llI1l1I) else 

ll11Ill111lI.Tween(lI1lIlIll1llI,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,lI1lI1I1lllI,0,lI1llI1l1I)}) end;

lIllIlI1lllll(l11ll1l1II1I) end;


local l111lIIllIIl=function()  end;


local function l1lllIII(lI11Il11l,llll1lIIl) 
local llIlI11l=lI1ll1I11l(lIl1l1I1IIIl("\119\253\118\80\115",223),{BackgroundTransparency=1,LayoutOrder=llll1lIIl,Parent=llIll1llII1});
local l1Illl1IIIl1l=lI1ll1I11l(lIl1l1I1IIIl("\127\97\59\33\87\125\60\157\99\58",226),{Text=lIl1l1I1IIIl("",74),AutoButtonColor=false,BackgroundColor3=lIl1IIlIl,BackgroundTransparency=0.9,Parent=llIlI11l});
local lII1llII=lllIlI1lI(l1Illl1IIIl1l,24);
lI1ll1I11l(lIl1l1I1IIIl("\38\207\177\173\42\162\54\182",137),{Color=lIl1IIlIl,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1Illl1IIIl1l});
local l111111I1ll1=lI1ll1I11l(lIl1l1I1IIIl("\136\235\242\190\87",35),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1IIlIl,BackgroundTransparency=1,Parent=l1Illl1IIIl1l});
local l1I11Ill1Ill=lllIlI1lI(l111111I1ll1,24);
ll11Ill111lI.AccentGradient(l111111I1ll1,45);
local lIl1I1I11Il=lI1ll1I11l(lIl1l1I1IIIl("\213\137\190\5\162\15\188\35\110\72",138),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lI11Il11l.icon or lIl1l1I1IIIl("",211),ImageColor3=lIl1IIlIl,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=l1Illl1IIIl1l});
local l1IllI1lIl=lI1ll1I11l(lIl1l1I1IIIl("\247\19\106\93\196\124\15\134\7",89),{BackgroundTransparency=1,Text=lI11Il11l.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lIl1IIlIl,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=llIlI11l});
local l1ll1IlIl1II=lI1ll1I11l(lIl1l1I1IIIl("\43\28\183\34\168\43\170",11),{Parent=l1Illl1IIIl1l});


local l1lIl111l1I,llIll1ll11l,l111llIlI1I1l,ll1111I11I1=nil,Vector2.zero,false,0;
local function lIllIIIl1Il(lIIlIIIl) 
return (lIIlIIIl.UserInputType == Enum.UserInputType.Touch) or (lIIlIIIl.UserInputType == Enum.UserInputType.MouseButton1) end;

l1Illl1IIIl1l.InputBegan:Connect(function(ll1IIlllI) 
if not lIllIIIl1Il(ll1IIlllI) then 
return  end;

l1lIl111l1I,llIll1ll11l,l111llIlI1I1l=ll1IIlllI,Vector2.new(ll1IIlllI.Position.X,ll1IIlllI.Position.Y),false;
ll11Ill111lI.Tween(l1ll1IlIl1II,TweenInfo.new(0.08),{Scale=0.88});
if lI11Il11l.hold then 
lI11Il11l.hold(true);
return  end;

task.delay(0.45,function() 
if ((l1lIl111l1I == ll1IIlllI) and (not l111llIlI1I1l)) and ((Vector2.new(ll1IIlllI.Position.X,ll1IIlllI.Position.Y) - llIll1ll11l).Magnitude < 10) then 
l111llIlI1I1l=true;
ll11Ill111lI.Tween(l1ll1IlIl1II,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l111lIIllIIl(lI11Il11l) end end) end);



l1Illl1IIIl1l.InputEnded:Connect(function(ll1lIIlIlIIl) 
if (not lIllIIIl1Il(ll1lIIlIlIIl)) or (l1lIl111l1I ~= ll1lIIlIlIIl) then 
return  end;

local lIl1IIl1II1I=(Vector2.new(ll1lIIlIlIIl.Position.X,ll1lIIlIlIIl.Position.Y) - llIll1ll11l).Magnitude;
local lIl1l11l1llI=l111llIlI1I1l;
l1lIl111l1I=nil;
ll11Ill111lI.Tween(l1ll1IlIl1II,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lI11Il11l.hold then 
lI11Il11l.hold(false);
return  end;

if (lIl1l11l1llI or (lIl1IIl1II1I >= 12)) or ((os.clock() - ll1111I11I1) < 0.12) then 
return  end;

ll1111I11I1=os.clock();
if lI11Il11l.flag and llI1IIllI1[lI11Il11l.flag] then 
llI1IIllI1[lI11Il11l.flag]:Set(not llI1IIllI1[lI11Il11l.flag].Value) elseif lI11Il11l.press then 

lI11Il11l.press() end end);


local lIl1l11IlI={id=lI11Il11l.id,item=lI11Il11l,holder=llIlI11l,circle=l1Illl1IIIl1l,circleCorner=lII1llII,fill=l111111I1ll1,fillCorner=l1I11Ill1Ill,icon=lIl1I1I11Il,name=l1IllI1lIl,on=nil};
table.insert(lIIIlI11111ll,lIl1l11IlI);
return lIl1l11IlI end;

for ll1ll1l1,l11Il1lI in ipairs(l1lI1l1IIII) do 
l1lllIII(l11Il1lI,ll1ll1l1) end;


local function ll111IIlIII() 
local llIlIIIlI1,lIll1II1ll11,lI1Il1I1IIl={},{},{};
for l1llIIIl,lIllIIlI1l1I1 in ipairs(l1Illl1IIlI1) do 
llIlIIIlI1[lIllIIlI1l1I1]=l1llIIIl end;

for lll11lIll1,lII1ll11I in ipairs(lIIIlI11111ll) do 
lIll1II1ll11[lII1ll11I.id]=true end;

for l1lIIl11I1l1,ll1lI1llI in ipairs(l1Illl1IIlI1) do 
local lIII11IIII1ll=ll1IIIl1Il(ll1lI1llI);
if lIII11IIII1ll then 
if not lIll1II1ll11[ll1lI1llI] then 
l1lllIII(lIII11IIII1ll,999) end;

table.insert(lI1Il1I1IIl,lIII11IIII1ll) end end;


for lIIl1lIIll1,l1ll1111ll111 in ipairs(lIIIlI11111ll) do 
l1ll1111ll111.holder.Visible=llIlIIIlI1[l1ll1111ll111.id] ~= nil;
l1ll1111ll111.holder.LayoutOrder=llIlIIIlI1[l1ll1111ll111.id] or 999 end;

llllI1I1I1l11(false);
lIIlIllIII(lI1Il1I1IIl) end;



local lIlI1l1lllI,lll1lI1l,l1ll1lIl,lll11llI,lIlIIII111lIl;
lIII1lIll1.InputBegan:Connect(function(l1l1lIl11I1I) 
if (l1l1lIl11I1I.UserInputType ~= Enum.UserInputType.Touch) and (l1l1lIl11I1I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIlI1l1lllI,lll11llI=l1l1lIl11I1I,false;
lll1lI1l=Vector2.new(l1l1lIl11I1I.Position.X,l1l1lIl11I1I.Position.Y);
l1ll1lIl=Vector2.new(lI1lIlIll1llI.Position.X.Offset,lI1lIlIll1llI.Position.Y.Offset);
lIlIIII111lIl=l1ll1lIl end);

lIl11IIl(lI1lI1l1IlII1.InputChanged:Connect(function(lIIlI1ll11I) 
if not lIlI1l1lllI then 
return  end;

if (lIIlI1ll11I == lIlI1l1lllI) or ((lIlI1l1lllI.UserInputType == Enum.UserInputType.MouseButton1) and (lIIlI1ll11I.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l111lllI=Vector2.new(lIIlI1ll11I.Position.X,lIIlI1ll11I.Position.Y) - lll1lI1l;
if (l111lllI.Magnitude > 6) and (not l11I1Il1Il1.dockLocked) then 
lll11llI=true end;

if lll11llI then 
lIlIIII111lIl=Vector2.new(lll1lll1I(l1ll1lIl.X + l111lllI.X,l1ll1lIl.Y + l111lllI.Y)) end end end));



lIl11IIl(lI1lI1l1IlII1.InputEnded:Connect(function(l1I1ll1l) 
if (not lIlI1l1lllI) or ((l1I1ll1l ~= lIlI1l1lllI) and (l1I1ll1l.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIlI1l1lllI=nil;
if lll11llI then 
lIllIlI1lllll(false);
llIlIllIlI11() else 

llIl1I11lI1ll=not llIl1I11lI1ll;
llllI1I1I1l11(false);
task.delay(0.3,llIlIllIlI11) end end));


lIl11IIl(llIIlI11ll.RenderStepped:Connect(function(llllIllII1Il1) 
if (lIlI1l1lllI and lll11llI) and lIlIIII111lIl then 
local ll1ll1Ill1Ill=Vector2.new(lI1lIlIll1llI.Position.X.Offset,lI1lIlIll1llI.Position.Y.Offset);
local l11IlI1llIlI=ll1ll1Ill1Ill:Lerp(lIlIIII111lIl,math.min(llllIllII1Il1 * 22,1));
lI1lIlIll1llI.Position=UDim2.new(0,l11IlI1llIlI.X,0,l11IlI1llIlI.Y) end end));




task.spawn(function() 
local lIIlI11II1=0;
while ll11Ill111lI.Window == l1l11Il1I do 
lIIlI11II1=lIIlI11II1 + 1;
if (lIIlI11II1 % 14) == 0 then 
local lI1111I1IlI=false;
for llI1Illl1,llI111Il1l in ipairs(l1Illl1IIlI1) do 
if (not l1I1l1lIlll1[llI111Il1l]) and ll1IIIl1Il(llI111Il1l) then 
lI1111I1IlI=true end end;


if lI1111I1IlI then 
ll111IIlIII() end end;


if lI1lIlIll1llI.Visible and (not llIl1I11lI1ll) then 
for lll1l1I1ll,ll1IllIll in ipairs(lIIIlI11111ll) do 
if ll1IllIll.holder.Visible and ll1IllIll.item.flag then 
local l11111l1I11l=l11I1Il1Il1[ll1IllIll.item.flag] == true;
if ll1IllIll.on ~= l11111l1I11l then 
ll1IllIll.on=l11111l1I11l;
ll11Ill111lI.Tween(ll1IllIll.fill,nil,{BackgroundTransparency=(l11111l1I11l and 0) or 1});
ll11Ill111lI.Tween(ll1IllIll.icon,nil,{ImageColor3=(l11111l1I11l and ll11Ill111lI.Theme.OnAccent) or lIl1IIlIl}) end end end end;




task.wait(0.15) end end);



local function l1llII1lI() 
local lIlI1I1II11II=workspace.CurrentCamera;
if lIlI1I1II11II then 
lIl11IIl(lIlI1I1II11II:GetPropertyChangedSignal(lIl1l1I1IIIl("\58\157\170\5\135\28\191\37\40\61\9\0",122)):Connect(function() 
llllI1I1I1l11(true) end)) end end;



l1llII1lI();
lIl11IIl(workspace:GetPropertyChangedSignal(lIl1l1I1IIIl("\83\224\103\25\150\183\142\238\230\170\91\12\218",237)):Connect(l1llII1lI));

local l1I1lI1l=lIIlI1Il:Section(lIl1l1I1IIIl("\12\197\233\82\175\140\198\121\236\126\230\138\227\152\196\222\166",182));
l1I1lI1l:Toggle({Name=lIl1l1I1IIIl("\250\241\170\182\254\168\169\10\239\177\156\33\247\55\194\82\112",98),Description=lIl1l1I1IIIl("\249\133\162\240\17\18\229\231\138\161\11\175\58\231\32\27\14\10\16\65\183\199\121\204\174\17\149\1\217\3\176\197\173\254\138\215\33\122\139\82\118\90\232\133\73\129\0\39\110\106\118\39\198\235\89\165\221\137\52\245\107\246\152\229\138\193\230\227\74\19\169\54\82\112\132\117\230\39\226\218\24\92",83),Flag=lIl1l1I1IIIl("\154\198\224\168",19),Default=lI1lI11ll,Callback=function(lIIIlllIl1l) 





lI1lIlIll1llI.Visible=lIIIlllIl1l;
if lIIIlllIl1l then 
llllI1I1I1l11(true) end end});



local l11llI1I11II=llI1IIllI1.dock:Panel();

local lIIl1l1lI1=l1I1lI1l:Custom();
lIII11lI1lll(lIIl1l1lI1,6);
local l11lIl1l1;
local function l111I1II(llI11l1I1,lIIl1l1l1Il,lll1I111) 
local lI1l1lIl=lI1ll1I11l(lIl1l1I1IIIl("\7\173\38\96\67",175),{Size=UDim2.new(1,0,0,44),LayoutOrder=lIIl1l1l1Il,Parent=lIIl1l1lI1});
llI1lll1(lI1l1lIl,lIl1l1I1IIIl("\121\96\65\14\24\125\137\195\109\114\49\38\132\18\191\112",193),lIl1l1I1IIIl("\0\179\148\189\251",32));
lllIlI1lI(lI1l1lIl,12);
ll11Ill111lI.Stroke(lI1l1lIl);
local ll1Il1lIlI=lI1ll1I11l(lIl1l1I1IIIl("\247\248\69\230\108\203\110\87\139\213",203),{BackgroundTransparency=1,Image=llI11l1I1.icon or lIl1l1I1IIIl("",252),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lI1l1lIl});
llI1lll1(ll1Il1lIlI,lIl1l1I1IIIl("\80\224\214\15\90\114\30\192\131\39\147",112),lIl1l1I1IIIl("\106\103\32\48\123\124",226));
lI1l1IlI({Parent=lI1l1lIl,Text=llI11l1I1.title or llI11l1I1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lll1I111) * 40),1,0)});
for l11I111ll,l11Il111Il in ipairs(lll1I111) do 
local l1IlI1ll1lll=lI1ll1I11l(lIl1l1I1IIIl("\95\203\67\251\67\224\203\228\88\71",76),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lll1I111) - l11I111ll) * 38),0.5,0),Text=lIl1l1I1IIIl("",75),AutoButtonColor=false,Parent=lI1l1lIl});
llI1lll1(l1IlI1ll1lll,lIl1l1I1IIIl("\126\228\243\147\180\20\172\50\183\41\52\71\19\30\67\223",120),(l11Il111Il.accent and lIl1l1I1IIIl("\140\67\19\164\58\72",38)) or lIl1l1I1IIIl("\84\108\91\162\245\78\173",180));
lllIlI1lI(l1IlI1ll1lll,10);
local l1l1IIll1Il1l=lI1ll1I11l(lIl1l1I1IIIl("\48\128\182\175\250\221\176\46\105\217",16),{BackgroundTransparency=1,Image=l11Il111Il.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1IlI1ll1lll});
llI1lll1(l1l1IIll1Il1l,lIl1l1I1IIIl("\14\106\159\217\158\93\21\61\143\55\246",229),(l11Il111Il.accent and lIl1l1I1IIIl("\156\72\3\26\219\72\211\71",41)) or lIl1l1I1IIIl("\116\18\252\138\62\198\174",133));
local lI11IllIl1=lI1ll1I11l(lIl1l1I1IIIl("\30\167\40\172\32\185\154",12),{Parent=l1IlI1ll1lll});
l1IlI1ll1lll.MouseButton1Click:Connect(function() 
ll11Ill111lI.Press(lI11IllIl1);
l11Il111Il.fn() end) end end;



local function llIIlIl1II1II() 
ll111IIlIII();
llIlIllIlI11();
l11lIl1l1() end;

function l11lIl1l1() 
for lIl1Ill1l,lll1IIlII in ipairs(lIIl1l1lI1:GetChildren()) do 
if lll1IIlII:IsA(lIl1l1I1IIIl("\248\126\236\70\81\134\222\206\137",222)) then 
lll1IIlII:Destroy() end end;


lI1l1IlI({Parent=lIIl1l1lI1,Text=string.format(lIl1l1I1IIIl("\213\122\149\250\131\82\220\84\34\221\231\58\24\161\225\25\24\229\127\24\54\194\35\212\85\194\227\59",200),# l1Illl1IIlI1,ll111lIII1),Font=Enum.Font.GothamBold,TextSize=10,Color=lIl1l1I1IIIl("\142\35\70\108\204",57),Size=UDim2.new(1,0,0,18),Order=0});
for llIll1l11,lII1ll11III in ipairs(l1Illl1IIlI1) do 
l111I1II(ll1IIIl1Il(lII1ll11III) or {id=lII1ll11III,title=lIl1l1I1IIIl("\53\59\7\69\73\183\249\125\153\224\159\123\2\151",178),icon=ll1lIIlI1IIll.sliders},llIll1l11,{{icon=ll1lIIlI1IIll[lIl1l1I1IIIl("\99\13\128\13\145\134\164\176\226\167",253)],fn=function() 

if llIll1l11 > 1 then 
l1Illl1IIlI1[llIll1l11],l1Illl1IIlI1[llIll1l11 - 1]=l1Illl1IIlI1[llIll1l11 - 1],l1Illl1IIlI1[llIll1l11];
llIIlIl1II1II() end end},{icon=ll1lIIlI1IIll[lIl1l1I1IIIl("\164\239\27\72\9\241\148\252\4\170\50\181",101)],fn=function() 



if llIll1l11 < (# l1Illl1IIlI1) then 
l1Illl1IIlI1[llIll1l11],l1Illl1IIlI1[llIll1l11 + 1]=l1Illl1IIlI1[llIll1l11 + 1],l1Illl1IIlI1[llIll1l11];
llIIlIl1II1II() end end},{icon=ll1lIIlI1IIll.x,fn=function() 



table.remove(l1Illl1IIlI1,llIll1l11);
llIIlIl1II1II() end}}) end;



lI1l1IlI({Parent=lIIl1l1lI1,Text=(((# l1Illl1IIlI1) >= ll111lIII1) and lIl1l1I1IIIl("\123\196\70\194\147\37\104\13\59\197\172\29\132\236\69\141\143\27\231\92\110\83\29\24\205\79\30\164\20\19\37\234\13\234\108\250\214\172\150\140\197\80\147\61\203\184\180",94)) or lIl1l1I1IIIl("\123\62\251\122\114\82\188\77\206\92\204",55),Font=Enum.Font.GothamBold,TextSize=10,Color=lIl1l1I1IIIl("\199\191\27\239\178",135),Size=UDim2.new(1,0,0,22),Order=500});
local l1lI1I11I={};
for lI1l1lI1lll1,ll1llII1lI in ipairs(l1Illl1IIlI1) do 
l1lI1I11I[ll1llII1lI]=true end;

local l1IIlII11=0;
for l11lIlII1,l111l1l11I in ipairs(l1lI1l1IIII) do 
if not l1lI1I11I[l111l1l11I.id] then 
l1IIlII11=l1IIlII11 + 1;
l111I1II(l111l1l11I,500 + l1IIlII11,{{icon=ll1lIIlI1IIll.plus,accent=true,fn=function() 

if (# l1Illl1IIlI1) >= ll111lIII1 then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\159\142\161\238\191\198\53\54\197\3\126\69",33),Content=lIl1l1I1IIIl("\63\229\189\14\194\185\215\43\255\73\208\93\103\99\53\109\114\130\96\131\101\5\20\191\111\150\52\193\163\207\135\146\249\19\30",134),Type=lIl1l1I1IIIl("\220\229\177\187\252\230\175",98)});
return  end;

table.insert(l1Illl1IIlI1,l111l1l11I.id);
llIIlIl1II1II() end}}) end end end;





l1I1lI1l:Slider({Name=lIl1l1I1IIIl("\222\7\122\25\11\129\18\135\40",105),Flag=lIl1l1I1IIIl("\218\250\71\234\68\230\119\102\130\214\199\128",203),Min=4,Max=24,Default=ll111lIII1,Callback=function(lllIlII111l1I) 
ll111lIII1=lllIlII111l1I;
while (# l1Illl1IIlI1) > ll111lIII1 do 
table.remove(l1Illl1IIlI1) end;

llIIlIl1II1II() end});

l11lIl1l1();


ll11Ill111lI.OnToggleHold=function(l11IllIIlI) 

if l11IllIIlI._tab and l11IllIIlI._tab.PanelOf then 
return false end;

local llI1IIl1l1=lIl1l1I1IIIl("\209\197\152\115\94",4) .. tostring(l11IllIIlI.Flag);
for lIIll11Il1,lIlIlIllI1I1 in ipairs(l1lI1l1IIII) do 
if lIlIlIllI1I1.flag == l11IllIIlI.Flag then 
llI1IIl1l1=lIlIlIllI1I1.id;
break end end;


local llIl1I11I1l11=l11IllIIlI.Title or tostring(l11IllIIlI.Flag);
for l1lI1l1I1I,lllIIIIIIIlI1 in ipairs(l1Illl1IIlI1) do 
if lllIIIIIIIlI1 == llI1IIl1l1 then 
table.remove(l1Illl1IIlI1,l1lI1l1I1I);
llIIlIl1II1II();
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\44\76\110\44\212\151\35\242\216\231\75\236\41\246\122\92\141\210\147\135\125\5\176\78\43\118",147),Content=llIl1I11I1l11});
return  end end;


if (# l1Illl1IIlI1) >= ll111lIII1 then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\172\101\9\178\79\108\115\213\72\220\89\252\208\188\170\175\8\160\182\20\216\176",22),Content=lIl1l1I1IIIl("\24\111\194\37\96\72\172\118\255\138\91\125\25\99\43\41\219\147\76\191\134\208\125\241\33\236\107\162\146\210\155\162\68\74\187\66\83\45\225\80\194\108\183\201\247\83\5",71),Type=lIl1l1I1IIIl("\60\143\9\161\40\187\152",12)});
return  end;

table.insert(l1Illl1IIlI1,llI1IIl1l1);
llIIlIl1II1II();
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\44\109\81\236\130\7\221\21\4\100\114\96\60\171\227\9\184\251\200\117\251\118\30",106),Content=llIl1I11I1l11 .. lIl1l1I1IIIl("\3\224\196\64\132\188\222\126\191\132\11\201\155\163\246\232\253\95\114\145\48\68\66\186\107\244\118\18\111\92\67\82\33\196\208\40\160\156\241\69\205\43\246\108\71\152\210\195\154\99\78",198)}) end;




local lIlII1111lI={fly={lIl1l1I1IIIl("\45\8\90\102\5\205\141\45",130)},speedOn={lIl1l1I1IIIl("\163\37\176\78\215",45)},jumpOn={lIl1l1I1IIIl("\241\107\230\111",220)},gravityOn={lIl1l1I1IIIl("\105\183\21\135\16\131\38",123)},doubleJump={lIl1l1I1IIIl("\178\177\237\6\165\55\237\141\171\45",100)},spin={lIl1l1I1IIIl("\114\239\110\163\181\209\222\174\78",239)},glide={lIl1l1I1IIIl("\192\213\160\64\17\158\88\85\110\202",20)},freecam={lIl1l1I1IIIl("\29\51\7\64\92\46\203\165\51\179\215\237",129)},orbit={lIl1l1I1IIIl("\239\151\7\146\23\58\58\120\114\51",125)},autoClick={lIl1l1I1IIIl("\175\25\233\139\136\4\178\35\204",136)},macroPlay={lIl1l1I1IIIl("\250\232\186\70\107\238\40\69\126\250",36)}};




local l11l11II111,lll11l1IlI,lIllIIlI11=nil,nil,0;
local function lIIll1I1IlIIl() 
lIllIIlI11=lIllIIlI11 + 1;
if l11l11II111 then 
l11l11II111:Destroy();
l11l11II111,lll11l1IlI=nil,nil end end;


local function l11I1lIl(ll11I11l) 
return (ll11I11l.UserInputType == Enum.UserInputType.Touch) or (ll11I11l.UserInputType == Enum.UserInputType.MouseButton1) end;

local function llll1ll1IIII(lllll1I1l1l) 
return (lllll1I1l1l.UserInputState == Enum.UserInputState.End) or (lllll1I1l1l.UserInputState == Enum.UserInputState.Cancel) end;

l111lIIllIIl=function(lIlIIl11II,ll1lIIlllI) 
local llII1I1lI=lll11l1IlI == lIlIIl11II.id;
lIIll1I1IlIIl();
if llII1I1lI then 
return  end;

local lI11I1lI=lIlIIl11II.flag;
local lI1Ill1I=lI11I1lI and llI1IIllI1[lI11I1lI];
local lll1l1Il={};
for l1lIl1IlIlIl1,l1l1Il1I in ipairs(lIlII1111lI[lI11I1lI or lIl1l1I1IIIl("",77)] or {}) do 
local l1III1II1I1I=llI1IIllI1[l1l1Il1I];
if l1III1II1I1I and (l1III1II1I1I.Type == lIl1l1I1IIIl("\47\104\86\230\130\17",106)) then 
table.insert(lll1l1Il,l1III1II1I1I) end end;


local l11lI11ll=(lI1Ill1I ~= nil) or (lIlIIl11II.press ~= nil);
local lIIllll1I,l1I11l11IlI,l1II1llI=268,60,8;
local l11IIl1ll1Il=((52 + ((l11lI11ll and 56) or 0)) + ((# lll1l1Il) * (l1I11l11IlI + l1II1llI))) + 56;
local llI11I1l=lIllIIlI11;
local l11lII1I111l=os.clock();
local function lIlIllI1l1() 
l11lII1I111l=os.clock() end;

l11l11II111=lI1ll1I11l(lIl1l1I1IIIl("\17\101\111\35\142",245),{Size=UDim2.new(0,lIIllll1I,0,l11IIl1ll1Il),BackgroundTransparency=0.1,ZIndex=20,Parent=ll11Ill111lI.Gui});
lll11l1IlI=lIlIIl11II.id;
llI1lll1(l11l11II111,lIl1l1I1IIIl("\254\165\156\41\192\81\210\84\69\96\0\58\121\103\58\218",170),lIl1l1I1IIIl("\88\59\188\81\33\15\211\92\207\91",23));
lllIlI1lI(l11l11II111,20);
lI1ll1I11l(lIl1l1I1IIIl("\223\131\60\254\164\130\39\188",135),{Color=lIl1IIlIl,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11l11II111});
local lIl11IllIIII,llIll1lIIl=l1llI1I1llII();
local ll1I1llI,l1lllIll;
if ll1lIIlllI then 
ll1I1llI=(((ll1lIIlllI.x + (ll1lIIlllI.w / 2)) > (lIl11IllIIII.X / 2)) and ((ll1lIIlllI.x - lIIllll1I) - 8)) or ((ll1lIIlllI.x + ll1lIIlllI.w) + 8);
l1lllIll=ll1lIIlllI.y elseif lI1lIlIll1llI.Visible then 

local lI111l1111l,l1lllIlII1=lI1lIlIll1llI.Position.X.Offset,lI1lIlIll1llI.Position.Y.Offset;
ll1I1llI=(((lI111l1111l + (lIIIIII1IllIl / 2)) > (lIl11IllIIII.X / 2)) and ((lI111l1111l - lIIllll1I) - 8)) or ((lI111l1111l + lIIIIII1IllIl) + 8);
l1lllIll=l1lllIlII1 else 

ll1I1llI,l1lllIll=(lIl11IllIIII.X - lIIllll1I) / 2,(lIl11IllIIII.Y - l11IIl1ll1Il) / 2 end;

ll1I1llI=math.clamp(ll1I1llI,llllll1IIIl,math.max(llllll1IIIl,(lIl11IllIIII.X - lIIllll1I) - llllll1IIIl));
l1lllIll=math.clamp(l1lllIll,math.max(llllll1IIIl,llIll1lIIl.Y * 0.5),math.max(llllll1IIIl,(lIl11IllIIII.Y - l11IIl1ll1Il) - llllll1IIIl));
l11l11II111.Position=UDim2.new(0,ll1I1llI,0,l1lllIll);

local l1l1l1lllIll1=lI1ll1I11l(lIl1l1I1IIIl("\72\242\102\170\131\237\218\169\79\6",239),{BackgroundTransparency=1,Image=lIlIIl11II.icon or lIl1l1I1IIIl("",249),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=l11l11II111});
llI1lll1(l1l1l1lllIll1,lIl1l1I1IIIl("\2\9\66\82\16\235\135\37\195\198\188",130),lIl1l1I1IIIl("\210\5\97\92\22\153",105));
lI1l1IlI({Parent=l11l11II111,Text=lIlIIl11II.title or lIlIIl11II.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local llIIII1ll1l11=lI1ll1I11l(lIl1l1I1IIIl("\147\188\17\240\150\24\252\164\132\32",116),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lIl1l1I1IIIl("",6),AutoButtonColor=false,BackgroundTransparency=1,Parent=l11l11II111});
lI1ll1I11l(lIl1l1I1IIIl("\83\55\190\93\35\49\221\75\196\83",23),{BackgroundTransparency=1,Image=ll1lIIlI1IIll.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lIl1IIlIl,ImageTransparency=0.2,Parent=llIIII1ll1l11});
llIIII1ll1l11.MouseButton1Click:Connect(lIIll1I1IlIIl);

local l1IllI1111=52;
if l11lI11ll then 
local ll1II11I=lI1ll1I11l(lIl1l1I1IIIl("\168\225\199\118\37\150\9\149\132\170",234),{Position=UDim2.new(0,12,0,l1IllI1111),Size=UDim2.new(1,- 24,0,48),Text=lIl1l1I1IIIl("",36),AutoButtonColor=false,Parent=l11l11II111});
llI1lll1(ll1II11I,lIl1l1I1IIIl("\229\216\170\79\19\191\71\69\101\202\120\224\109\250\205\163",20),lIl1l1I1IIIl("\26\168\149\190\238\130\196",32));
lllIlI1lI(ll1II11I,14);
local lI1I11I1III=lI1ll1I11l(lIl1l1I1IIIl("\92\40\190\87\35",23),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1IIlIl,BackgroundTransparency=1,Parent=ll1II11I});
lllIlI1lI(lI1I11I1III,14);
ll11Ill111lI.AccentGradient(lI1I11I1III,45);
local l1IIII111=lI1ll1I11l(lIl1l1I1IIIl("\119\147\234\221\68\252\143\6\135",217),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=ll1II11I});
local function ll1lI11IIII1() 
if not lI1Ill1I then 
l1IIII111.Text,l1IIII111.TextColor3=lIl1l1I1IIIl("\142\209\241",202),ll11Ill111lI.Theme.Text;
return  end;

local llIl1I11l1IlI=l11I1Il1Il1[lI11I1lI] == true;
lI1I11I1III.BackgroundTransparency=(llIl1I11l1IlI and 0) or 1;
l1IIII111.Text=(llIl1I11l1IlI and lIl1l1I1IIIl("\92\168",233)) or lIl1l1I1IIIl("\242\22\102",86);
l1IIII111.TextColor3=(llIl1I11l1IlI and ll11Ill111lI.Theme.OnAccent) or ll11Ill111lI.Theme.Text end;

ll1lI11IIII1();
ll1II11I.MouseButton1Click:Connect(function() 
lIlIllI1l1();
if lI1Ill1I then 
lI1Ill1I:Set(not lI1Ill1I.Value) else 

lIlIIl11II.press() end;

ll1lI11IIII1() end);

task.spawn(function() 
while l11l11II111 and (lIllIIlI11 == llI11I1l) do 
ll1lI11IIII1();
task.wait(0.3) end end);


l1IllI1111=l1IllI1111 + 56 end;

for lI1llI1lIIll,llIIl11IIll1 in ipairs(lll1l1Il) do 
local ll11IIIIIl1=llIIl11IIll1.Increment or 1;
local ll1IIl1llI1Il=math.max(ll11IIIIIl1,math.floor((((llIIl11IIll1.Max - llIIl11IIll1.Min) / 30) / ll11IIIIIl1) + 0.5) * ll11IIIIIl1);
lI1l1IlI({Parent=l11l11II111,Text=(llIIl11IIll1.Title or llIIl11IIll1.Name) or lIl1l1I1IIIl("",79),Font=Enum.Font.GothamBold,TextSize=11,Color=lIl1l1I1IIIl("\247\143\75\191\194",183),Position=UDim2.new(0,16,0,l1IllI1111),Size=UDim2.new(1,- 32,0,16)});
local llIlllllllI1=lI1ll1I11l(lIl1l1I1IIIl("\5\202\79\105\122\48\41\126\150",191),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,l1IllI1111 + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=l11l11II111});
llI1lll1(llIlllllllI1,lIl1l1I1IIIl("\74\44\219\151\65\61\139\93\44\70",243),lIl1l1I1IIIl("\94\47\151\126",7));
local function llIllIll() 
llIlllllllI1.Text=tostring(llIIl11IIll1.Value) .. (llIIl11IIll1.Suffix or lIl1l1I1IIIl("",254)) end;

llIllIll();
local function ll11I1lll(lIlIIIl111l1) 
lIlIllI1l1();
llIIl11IIll1:Set(math.clamp((tonumber(llIIl11IIll1.Value) or llIIl11IIll1.Min) + (lIlIIIl111l1 * ll1IIl1llI1Il),llIIl11IIll1.Min,llIIl11IIll1.Max));
llIllIll() end;

for l1II1Il11II11,lIIlllI1Il in ipairs({{dir=- 1,icon=ll1lIIlI1IIll.minus,x=12},{dir=1,icon=ll1lIIlI1IIll.plus,x=(lIIllll1I - 12) - 44}}) do 
local l1llII1l=lI1ll1I11l(lIl1l1I1IIIl("\27\190\45\205\193\201\159\137\226\14",46),{Position=UDim2.new(0,lIIlllI1Il.x,0,l1IllI1111 + 18),Size=UDim2.new(0,44,0,44),Text=lIl1l1I1IIIl("",119),AutoButtonColor=false,Parent=l11l11II111});
llI1lll1(l1llII1l,lIl1l1I1IIIl("\213\182\45\101\204\60\69\84\254\113\214\132\31\54\8\30",53),lIl1l1I1IIIl("\121\31\189\76\87\110\201",39));
lllIlI1lI(l1llII1l,14);
local lIIIlIll11ll=lI1ll1I11l(lIl1l1I1IIIl("\246\102\228\110\86\160\218\207\152\124",222),{BackgroundTransparency=1,Image=lIIlllI1Il.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1llII1l});
llI1lll1(lIIIlIll11ll,lIl1l1I1IIIl("\130\3\154\40\164\22\16\60\24\27\10",140),lIl1l1I1IIIl("\102\4\253\187\53\202",133));
l1llII1l.InputBegan:Connect(function(lll1l111l1lI) 
if not l11I1lIl(lll1l111l1lI) then 
return  end;

ll11I1lll(lIIlllI1Il.dir);
task.spawn(function() 
task.wait(0.4);
while ((not llll1ll1IIII(lll1l111l1lI)) and l11l11II111) and (lIllIIlI11 == llI11I1l) do 
ll11I1lll(lIIlllI1Il.dir);
task.wait(0.1) end end) end) end;




l1IllI1111=(l1IllI1111 + l1I11l11IlI) + l1II1llI end;


local l1l1111I;
for llIlIIl1I11l,l11II111I111 in ipairs(l1Illl1IIlI1) do 
if l11II111I111 == lIlIIl11II.id then 
l1l1111I=llIlIIl1I11l end end;


local function lIl1Il1Ill(lllIl1Il1l,lI1l11lll,llIllI1lI,l1l1Il1IIl11I,ll111II1l1l) 
local llIl1l11=lI1ll1I11l(lIl1l1I1IIIl("\101\234\111\73\84\196\223\143\117\52",223),{Position=UDim2.new(0,lI1l11lll,1,- 50),Size=UDim2.new(0,llIllI1lI,0,40),Text=lllIl1Il1l,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=l11l11II111});
llI1lll1(llIl1l11,lIl1l1I1IIIl("\174\21\44\153\16\129\34\164\149\176\176\138\201\55\106\170",250),(l1l1Il1IIl11I and lIl1l1I1IIIl("\205\86\163\205\205\98",200)) or lIl1l1I1IIIl("\232\244\208\131\158\236\3",65));
llI1lll1(llIl1l11,lIl1l1I1IIIl("\202\172\91\23\193\189\11\221\172\198",115),(l1l1Il1IIl11I and lIl1l1I1IIIl("\28\200\131\154\91\200\83\199",169)) or lIl1l1I1IIIl("\160\115\0\13\189\53\169",9));
lllIlI1lI(llIl1l11,12);
llIl1l11.MouseButton1Click:Connect(function() 
lIlIllI1l1();
ll111II1l1l() end) end;


if l1l1111I then 
lIl1Il1Ill(lIl1l1I1IIIl("\56\238\160\8\218",134),12,(lIIllll1I - 32) / 2,false,function() 
for lI1lIl11l,l1I1Il1l11IIl in ipairs(l1Illl1IIlI1) do 
if l1I1Il1l11IIl == lIlIIl11II.id then 
table.remove(l1Illl1IIlI1,lI1lIl11l);
break end end;


llIIlIl1II1II();
lIIll1I1IlIIl() end);

lIl1Il1Ill(lIl1l1I1IIIl("\175\190\156\240",17),20 + ((lIIllll1I - 32) / 2),(lIIllll1I - 32) / 2,true,lIIll1I1IlIIl) else 

lIl1Il1Ill(lIl1l1I1IIIl("\71\121\28\44",249),12,lIIllll1I - 24,true,lIIll1I1IlIIl) end;

task.spawn(function() 
while l11l11II111 and (lIllIIlI11 == llI11I1l) do 
task.wait(0.5);
if (os.clock() - l11lII1I111l) > 9 then 
lIIll1I1IlIIl();
break end end end) end;




lllI1I1II11I1=function(ll1lI1Il1llI) 
l111lIIllIIl(ll1lI1Il1llI) end;

local lI11I1I1lIIIl=llIlI1IllIIl1.api;
lI11I1I1lIIIl.items,lI11I1I1lIIIl.slots,lI11I1I1lIIIl.resolve,lI11I1I1lIIIl.changed=l1lI1l1IIII,l1Illl1IIlI1,ll1IIIl1Il,llIIlIl1II1II;
lI11I1I1lIIIl.maxSlots=function() 
return ll111lIII1 end;

lI11I1I1lIIIl.openPanel=function(l1111l11,l1lllI1llllI) 
l111lIIllIIl(l1111l11,l1lllI1llllI) end;

l11llI1I11II:Segmented({Name=lIl1l1I1IIIl("\227\90\204\118\86\104",206),Flag=lIl1l1I1IIIl("\142\197\108\129\58\44\149\22\132\59",231),Options={lIl1l1I1IIIl("\13\4\48\113\118\76\167\250",161),lIl1l1I1IIIl("\178\213\141\115\28\50\178\61\160\51",247)},Default=lIl1l1I1IIIl("\236\159\77\174\207\254\125\229",183),Callback=function() 
llllI1I1I1l11(false) end});

l11llI1I11II:Segmented({Name=lIl1l1I1IIIl("\229\146\106\42\180\80\122\2\169\95\192",5),Flag=lIl1l1I1IIIl("\228\138\6\144\48\0\48\120",125),Options={lIl1l1I1IIIl("\120\124\83\57\35",209),lIl1l1I1IIIl("\68\37\157\103\55\1",7),lIl1l1I1IIIl("\70\43\157\109\51",7)},Default=lIl1l1I1IIIl("\149\155\225\232\164\84",18),Callback=function() 
llllI1I1I1l11(false) end});

l11llI1I11II:Toggle({Name=lIl1l1I1IIIl("\227\93\218\124\179\213\251\175\66\11\237",77),Flag=lIl1l1I1IIIl("\106\54\48\120\190\35\149\103\2\22",227),Default=true,Callback=function() 
llllI1I1I1l11(false) end});

l11llI1I11II:Slider({Name=lIl1l1I1IIIl("\246\99\246\206\229\17\95\18\244\174",95),Description=lIl1l1I1IIIl("\199\203\148\144\199\72\65\250\76\151\163\23\150\1\168\35\91\51\31\4\86\171",66),Flag=lIl1l1I1IIIl("\170\246\240\184\125\114\214\33\71\81\237",35),Min=15,Max=95,Default=55,Suffix=lIl1l1I1IIIl("\6",217),Callback=function() 
llllI1I1I1l11(true) end});

l11llI1I11II:Toggle({Name=lIl1l1I1IIIl("\79\121\17\34\200\13\162\48\162\133\187\154\129",249),Description=lIl1l1I1IIIl("\137\238\112\138\245\157\136\1\132\95\131\130\165\234\187\205\56\101\194\106\116\72\229\119\246\207\19\47\23\118\108\62\222\218\93\163\134\252\127\234\104\251\98\163\146",215),Flag=lIl1l1I1IIIl("\75\212\86\242\239\243\168\182\8\228",78)});
l11llI1I11II:Toggle({Name=lIl1l1I1IIIl("\5\188\158\183\250\149\129\44\121\215\80\127\82\235\134",32),Flag=lIl1l1I1IIIl("\11\148\22\178\179\185\249\218\204\45\117",14),Default=lI11Il1l1lll1.perGame == true,Callback=function(lIll1l11Il) 
if (lI11Il1l1lll1.perGame == true) ~= lIll1l11Il then 
lI11Il1l1lll1.perGame=lIll1l11Il;
llIlIllIlI11() end end});


l1I1lI1l:Button({Name=lIl1l1I1IIIl("\169\177\128\128\209\120\124\246\31\111",50),Description=lIl1l1I1IIIl("\124\116\199\106\169\115\224\149\26\81\86\83\224\139\48\202\186\165\81\213\94\210\51\5\107\39\197\140\110\54\130\86",75),Action=lIl1l1I1IIIl("\131\74\196\248\194",63),Callback=function() 
llIl1I11lI1ll=false;
local lll11l1l=l1llI1I1llII();
lI1lIlIll1llI.Position=UDim2.new(0,lll11l1l.X,0,lll11l1l.Y * 0.2);
llllI1I1I1l11(false);
task.delay(0.35,llIlIllIlI11) end});


local llI1lIlIIll1=l1llI1I1llII();
lI1lIlIll1llI.Position=UDim2.new(0,(llI1I11I1II1I.fx or 1) * llI1lIlIIll1.X,0,(llI1I11I1II1I.fy or 0.2) * llI1lIlIIll1.Y);
ll111IIlIII() end;









do 
local l1Il1III=llIlI1IllIIl1.api;
local lI1IlIIlII=ll11Ill111lI.IconIds;
local lI1I1Ill=Color3.new(1,1,1);
local lllI1l1l1Illl=ll11Ill111lI.Folder .. lIl1l1I1IIIl("\252\87\55\16\219\70\143\29\241\210\237\171",41);
local llll111I1l1Il=ll11Ill111lI:ReadJSON(lllI1l1l1Illl) or {};
llll111I1l1Il.fav=((type(llll111I1l1Il.fav) == lIl1l1I1IIIl("\79\31\137\19\148",124)) and llll111I1l1Il.fav) or {};
llll111I1l1Il.free=((type(llll111I1l1Il.free) == lIl1l1I1IIIl("\127\69\1\25\80",194)) and llll111I1l1Il.free) or {};
llll111I1l1Il.per=((type(llll111I1l1Il.per) == lIl1l1I1IIIl("\116\4\135\23\134",253)) and llll111I1l1Il.per) or {};
llll111I1l1Il.bubble=((type(llll111I1l1Il.bubble) == lIl1l1I1IIIl("\104\196\18\116\86",88)) and llll111I1l1Il.bubble) or {};
local l11II1IlIII1l=false;
local function lI1lI111lIl1I() 
if l11II1IlIII1l then 
return  end;

l11II1IlIII1l=true;
task.delay(0.6,function() 
l11II1IlIII1l=false;
ll11Ill111lI:WriteJSON(lllI1l1l1Illl,llll111I1l1Il) end) end;


local function l1l1I1IlllIlI() 
local lI1II1llIII=workspace.CurrentCamera;
return (lI1II1llIII and lI1II1llIII.ViewportSize) or Vector2.new(800,600) end;

local function l1llIlIl1l(lIII1l1l1I1II) 
return (lIII1l1l1I1II.UserInputType == Enum.UserInputType.Touch) or (lIII1l1l1I1II.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIlIlIlIllI1(l1l11IIlI1) 
return (l1l11IIlI1.UserInputState == Enum.UserInputState.End) or (l1l11IIlI1.UserInputState == Enum.UserInputState.Cancel) end;

local l1lIl1Il111I,lIII1l11Il1=true,lIl1l1I1IIIl("",214);
local lllIIlIlll,l1IIl1IlII1I=function()  end,function()  end;




local llIlIIlI1I=lI1ll1I11l(lIl1l1I1IIIl("\101\132\243\196\109",217),{Name=lIl1l1I1IIIl("\239\156\170\224\9\116\235\253\159\161",83),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=ll11Ill111lI.Gui});
local l11lII11,lI11l11III1={},nil;
local lIIlIlIl1ll1,lI1IIlll11l=0,os.clock();

local function llI1II1IIllII(ll1lII1l) 
local ll11lI111lI=llll111I1l1Il.per[ll1lII1l];
return ((ll11lI111lI and ll11lI111lI.size) or l11I1Il1Il1.qtSize) or 46,((ll11lI111lI and ll11lI111lI.opacity) or l11I1Il1Il1.qtOpacity) or 70,((ll11lI111lI and ll11lI111lI.bright) or l11I1Il1Il1.qtBright) or 60 end;


local function l11111lll1II(llII1IlIllI) 
local lI1111ll1II,l1ll1III,lI1IIIl1ll=llI1II1IIllII(llII1IlIllI.id);
if llII1IlIllI.isBubble then 
lI1111ll1II=math.max(30,lI1111ll1II - 8) end;

local lI1I111l=(l11I1Il1Il1.qtLabels == true) and (not llII1IlIllI.isBubble);
local lIl1I111Ill=1 - (lIIlIlIl1ll1 * 0.6);
local llIIl1II1I=lI1IIIl1ll / 100;
local lIlIllII1III=((lI1IIIl1ll > 65) and Color3.fromRGB(25,25,30)) or lI1I1Ill;
llII1IlIllI.holder.Size=UDim2.new(0,lI1111ll1II,0,lI1111ll1II + ((lI1I111l and 13) or 0));
llII1IlIllI.circle.Size=UDim2.new(0,lI1111ll1II,0,lI1111ll1II);
llII1IlIllI.circle.BackgroundColor3=Color3.new(llIIl1II1I,llIIl1II1I,llIIl1II1I);
llII1IlIllI.circle.BackgroundTransparency=1 - (((0.5 * l1ll1III) / 100) * lIl1I111Ill);
llII1IlIllI.rim.Transparency=1 - (((0.45 * l1ll1III) / 100) * lIl1I111Ill);
llII1IlIllI.icon.Size=UDim2.new(0,math.floor(lI1111ll1II * 0.46),0,math.floor(lI1111ll1II * 0.46));
llII1IlIllI.icon.ImageColor3=(llII1IlIllI.on and ll11Ill111lI.Theme.OnAccent) or lIlIllII1III;
llII1IlIllI.icon.ImageTransparency=(0.55 * (1 - (l1ll1III / 100))) + (lIIlIlIl1ll1 * 0.45);
llII1IlIllI.fill.BackgroundTransparency=(llII1IlIllI.on and (lIIlIlIl1ll1 * 0.5)) or 1;
llII1IlIllI.name.Visible=lI1I111l;
llII1IlIllI.name.TextColor3=lIlIllII1III;
llII1IlIllI.name.TextTransparency=0.2 + (lIIlIlIl1ll1 * 0.5) end;


local function lI1I1IIIIl1(l1II11ll11) 
local l1I1Il111111=l1l1I1IlllIlI();
local l1IIl1l11l=(l1II11ll11.isBubble and llll111I1l1Il.bubble) or llll111I1l1Il.free[l1II11ll11.id];
if not l1IIl1l11l then 
return  end;

local lll1l1II1,l1Ill1I1ll1=l1II11ll11.holder.Size.X.Offset,l1II11ll11.holder.Size.Y.Offset;
local lllIlIl1l=l1IIl1l11l.fx or ((l1II11ll11.isBubble and ((l1I1Il111111.X - 54) / l1I1Il111111.X)) or 0.9);
local ll1I11IIl11l1=l1IIl1l11l.fy or ((l1II11ll11.isBubble and (56 / l1I1Il111111.Y)) or 0.3);
l1II11ll11.holder.Position=UDim2.new(0,math.clamp(lllIlIl1l * l1I1Il111111.X,6,math.max(6,(l1I1Il111111.X - lll1l1II1) - 6)),0,math.clamp(ll1I11IIl11l1 * l1I1Il111111.Y,8,math.max(8,(l1I1Il111111.Y - l1Ill1I1ll1) - 8))) end;




local function l1I1I1llI() 
local l11l1111II=l1l1I1IlllIlI();
local lllIIIll1lI=l11I1Il1Il1.qtSize or 46;
local l11II1Ill=math.max(1,math.floor(((l11l1111II.Y * 0.55) - 110) / (lllIIIll1lI + 16)));
local l1I1I11lI1I=0;
for ll111llIlII1 in pairs(llll111I1l1Il.free) do 
l1I1I11lI1I=l1I1I11lI1I + 1 end;

local l11l1l1lI,lIII11II=math.floor(l1I1I11lI1I / l11II1Ill),l1I1I11lI1I % l11II1Ill;
return (((l11l1111II.X - lllIIIll1lI) - 12) - (l11l1l1lI * (lllIIIll1lI + 12))) / l11l1111II.X,(110 + (lIII11II * (lllIIIll1lI + 16))) / l11l1111II.Y end;


local l1II1lIl11ll1;
local function l1lIIlI1(lI11IlI1I) 
local lI11ll11=lI11IlI1I.item;
if lI11IlI1I.isBubble then 
llll111I1l1Il.folded=not llll111I1l1Il.folded;
lI1lI111lIl1I();
lllIIlIlll() elseif lI11ll11.flag and llI1IIllI1[lI11ll11.flag] then 

llI1IIllI1[lI11ll11.flag]:Set(not llI1IIllI1[lI11ll11.flag].Value) elseif lI11ll11.press then 

lI11ll11.press() end end;



local function lIlIIl1l1I(l1lIIlllII,l11IIIlIlI11I) 
local l1ll1lIlI=(l11IIIlIlI11I and {id=lIl1l1I1IIIl("\232\168\76\27\169\76\38\100",21),icon=lI1IlIIlII.layers,short=lIl1l1I1IIIl("\58",145)}) or l1Il1III.resolve(l1lIIlllII);
if not l1ll1lIlI then 
return nil end;

local l1Il11III=lI1ll1I11l(lIl1l1I1IIIl("\156\232\126\151\227",215),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=llIlIIlI1I});
local llllI1lI1l11=lI1ll1I11l(lIl1l1I1IIIl("\42\76\123\55\224\135\51\166\209\251",147),{Text=lIl1l1I1IIIl("",175),AutoButtonColor=false,BackgroundColor3=lI1I1Ill,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1Il11III});
lI1ll1I11l(lIl1l1I1IIIl("\246\63\81\70\250\115\8\145",89),{CornerRadius=UDim.new(0.5,0),Parent=llllI1lI1l11});
local llllIlllI=lI1ll1I11l(lIl1l1I1IIIl("\116\246\116\89\116\46\48\142",207),{Color=lI1I1Ill,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llllI1lI1l11});
local lIlIlI1ll1II=lI1ll1I11l(lIl1l1I1IIIl("\95\255\214\5\90",112),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1I1Ill,BackgroundTransparency=1,ZIndex=5,Parent=llllI1lI1l11});
lI1ll1I11l(lIl1l1I1IIIl("\234\66\198\102\65\130\222\223",222),{CornerRadius=UDim.new(0.5,0),Parent=lIlIlI1ll1II});
ll11Ill111lI.AccentGradient(lIlIlI1ll1II,45);
local l1lIl1l1Il11l=lI1ll1I11l(lIl1l1I1IIIl("\54\166\36\174\150\224\154\143\216\60",30),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1ll1lIlI.icon or lIl1l1I1IIIl("",37),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=llllI1lI1l11});
local ll11l11III=lI1ll1I11l(lIl1l1I1IIIl("\78\63\167\78\10\28\222\76\205",23),{BackgroundTransparency=1,Text=l1ll1lIlI.short or lIl1l1I1IIIl("",98),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=l1Il11III});
local llI1I11II=lI1ll1I11l(lIl1l1I1IIIl("\78\215\88\252\112\233\42",92),{Parent=llllI1lI1l11});
local lIIIIIl1llIII={id=l1lIIlllII,item=l1ll1lIlI,isBubble=l11IIIlIlI11I,holder=l1Il11III,circle=llllI1lI1l11,rim=llllIlllI,fill=lIlIlI1ll1II,icon=l1lIl1l1Il11l,name=ll11l11III,scale=llI1I11II,on=false};
llllI1lI1l11.InputBegan:Connect(function(lllI1IllI1I) 
if not l1llIlIl1l(lllI1IllI1I) then 
return  end;

lI1IIlll11l=os.clock();
local l1I11llIllllI={b=lIIIIIl1llIII,input=lllI1IllI1I,start=Vector2.new(lllI1IllI1I.Position.X,lllI1IllI1I.Position.Y),origin=Vector2.new(l1Il11III.Position.X.Offset,l1Il11III.Position.Y.Offset),moved=false,long=false};
l1II1lIl11ll1=l1I11llIllllI;
ll11Ill111lI.Tween(llI1I11II,TweenInfo.new(0.08),{Scale=0.9});
if l1ll1lIlI.hold then 
l1ll1lIlI.hold(true);
return  end;

if l11IIIlIlI11I then 
return  end;

task.delay(0.45,function() 
if ((l1II1lIl11ll1 == l1I11llIllllI) and (not l1I11llIllllI.moved)) and (not l1I11llIllllI.long) then 
l1I11llIllllI.long=true;
ll11Ill111lI.Tween(llI1I11II,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1Il1III.openPanel(l1ll1lIlI,{x=l1Il11III.Position.X.Offset,y=l1Il11III.Position.Y.Offset,w=l1Il11III.Size.X.Offset}) end end) end);



return lIIIIIl1llIII end;


lIl11IIl(lI1lI1l1IlII1.InputChanged:Connect(function(lllIllIlI1) 
local l1llIlllllllI=l1II1lIl11ll1;
if not l1llIlllllllI then 
return  end;

if (lllIllIlI1 ~= l1llIlllllllI.input) and (not ((l1llIlllllllI.input.UserInputType == Enum.UserInputType.MouseButton1) and (lllIllIlI1.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local ll1IIIl1=Vector2.new(lllIllIlI1.Position.X,lllIllIlI1.Position.Y) - l1llIlllllllI.start;
if ((((not l1llIlllllllI.moved) and (ll1IIIl1.Magnitude > 9)) and (not l1llIlllllllI.long)) and (not l11I1Il1Il1.qtLock)) and (not l1llIlllllllI.b.item.hold) then 
l1llIlllllllI.moved=true end;

if l1llIlllllllI.moved then 
local lI1IIllI1lI1=l1llIlllllllI.b.holder;
local llIl111111I=l1l1I1IlllIlI();
local ll1I1I11l,lIII1llII=lI1IIllI1lI1.Size.X.Offset,lI1IIllI1lI1.Size.Y.Offset;
lI1IIllI1lI1.Position=UDim2.new(0,math.clamp(l1llIlllllllI.origin.X + ll1IIIl1.X,6,math.max(6,(llIl111111I.X - ll1I1I11l) - 6)),0,math.clamp(l1llIlllllllI.origin.Y + ll1IIIl1.Y,8,math.max(8,(llIl111111I.Y - lIII1llII) - 8))) end end));


lIl11IIl(lI1lI1l1IlII1.InputEnded:Connect(function(l1lI1lllII) 
local lI1llII1lI111=l1II1lIl11ll1;
if (not lI1llII1lI111) or ((l1lI1lllII ~= lI1llII1lI111.input) and (l1lI1lllII.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1II1lIl11ll1=nil;
lI1IIlll11l=os.clock();
local lIlllIllI1I=lI1llII1lI111.b;
ll11Ill111lI.Tween(lIlllIllI1I.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lIlllIllI1I.item.hold then 
lIlllIllI1I.item.hold(false);
return  end;

if lI1llII1lI111.moved then 
local l1Il111II1111=l1l1I1IlllIlI();
local lIIIllll1llI=(lIlllIllI1I.isBubble and llll111I1l1Il.bubble) or llll111I1l1Il.free[lIlllIllI1I.id];
if lIIIllll1llI then 
lIIIllll1llI.fx,lIIIllll1llI.fy=lIlllIllI1I.holder.Position.X.Offset / l1Il111II1111.X,lIlllIllI1I.holder.Position.Y.Offset / l1Il111II1111.Y;
lI1lI111lIl1I() end elseif not lI1llII1lI111.long then 


l1lIIlI1(lIlllIllI1I) end end));



lllIIlIlll=function() 
local lI1lIIIllIll1=l11I1Il1Il1.qtShow ~= false;
for lll11lIlI1l1,lllII11I1l in pairs(l11lII11) do 
if not llll111I1l1Il.free[lll11lIlI1l1] then 
lllII11I1l.holder:Destroy();
l11lII11[lll11lIlI1l1]=nil end end;


local lII1IlIIl111=false;
for lll1lI11lIl1 in pairs(llll111I1l1Il.free) do 
lII1IlIIl111=true;
if not l11lII11[lll1lI11lIl1] then 
l11lII11[lll1lI11lIl1]=lIlIIl1l1I(lll1lI11lIl1,false) end end;


if lII1IlIIl111 and (not lI11l11III1) then 
lI11l11III1=lIlIIl1l1I(lIl1l1I1IIIl("\15\138\55\222\81\123\86\8",173),true) elseif (not lII1IlIIl111) and lI11l11III1 then 

lI11l11III1.holder:Destroy();
lI11l11III1=nil end;

for l1lI11I1lIIll,lIIIlIll in pairs(l11lII11) do 
l11111lll1II(lIIIlIll);
lI1I1IIIIl1(lIIIlIll);
lIIIlIll.holder.Visible=lI1lIIIllIll1 and (not llll111I1l1Il.folded) end;

if lI11l11III1 then 
lI11l11III1.on=llll111I1l1Il.folded == true;
l11111lll1II(lI11l11III1);
lI1I1IIIIl1(lI11l11III1);
lI11l11III1.holder.Visible=lI1lIIIllIll1 end end;


l1IIl1IlII1I=function() 
for l11I1IIIl1,l11IIIlI11lIl in pairs(l11lII11) do 
l11111lll1II(l11IIIlI11lIl);
lI1I1IIIIl1(l11IIIlI11lIl) end;

if lI11l11III1 then 
l11111lll1II(lI11l11III1);
lI1I1IIIIl1(lI11l11III1) end end;




local function l1IIl1l1l1l11(l1llIIIll1l,l1I11lII1I) 
for lllIIlI11II,ll1I1IlIlI1I in ipairs(l1Il1III.slots) do 
if ll1I1IlIlI1I == l1llIIIll1l then 
table.remove(l1Il1III.slots,lllIIlI11II);
break end end;


llll111I1l1Il.free[l1llIIIll1l]=nil;
if l1I11lII1I == lIl1l1I1IIIl("\5\24\123",212) then 
if (# l1Il1III.slots) >= l1Il1III.maxSlots() then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\90\173\17\209\27\150\45\69\55\122\67\69\183\254\75",123),Content=lIl1l1I1IIIl("\136\255\114\149\240\216\220\6\143\26\203\205\169\243\187\217\43\99\220\47\54\96\237\97\177\156\27\50\2\98\43\50\212\218\75\178\195\189\81\224\114\252\39\185\135\195\149",215),Type=lIl1l1I1IIIl("\155\21\61\156\30\157\42",250)}) else 

table.insert(l1Il1III.slots,l1llIIIll1l) end elseif l1I11lII1I == lIl1l1I1IIIl("\29\204\78\218",60) then 


local l1IIl1lIl,l1l1I1I1111=l1I1I1llI();
llll111I1l1Il.free[l1llIIIll1l]={fx=l1IIl1lIl,fy=l1l1I1I1111};
llll111I1l1Il.folded=false end;

l1Il1III.changed();
lI1lI111lIl1I();
lllIIlIlll();
l1lIl1Il111I=true end;





local l1l11111IIl={screen=llIlI1IllIIl1.screen:Custom(),fav=llIlI1IllIIl1.fav:Custom()};
llIlI1IllIIl1.all:Input({Name=lIl1l1I1IIIl("\79\192\17\106\80\238",88),Placeholder=lIl1l1I1IIIl("\48\211\179\155\43\181\13\198\93\116\64\44\111\108\129\47\135\101\10",153),Callback=function(lIIIII1I11l1l) 
lIII1l11Il1=lIIIII1I11l1l or lIl1l1I1IIIl("",229);
l1lIl1Il111I=true end});

l1l11111IIl.all=llIlI1IllIIl1.all:Custom();
for lI11l1ll,llIII11l in pairs(l1l11111IIl) do 
lIII11lI1lll(llIII11l,6) end;

local lIIll11IlI={};

local function lIl1IllI1llI(ll1lI1III1lIl,l1l1lllII,llIllI1llI1I,l1lIIl1lII,llIlIl1l11I1) 
local ll111lIl1IIl=lI1ll1I11l(lIl1l1I1IIIl("\227\204\129\96\38\168\76\52\20\208",4),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- llIllI1llI1I,0,24),Size=UDim2.new(0,l1lIIl1lII,0,32),Text=l1l1lllII,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=ll1lI1III1lIl});
llI1lll1(ll111lIl1IIl,lIl1l1I1IIIl("\177\103\1\50\191\63\178\38\213\229\225\138\147\224\20\5",9),lIl1l1I1IIIl("\64\147\240\223\153\14\152",233));
llI1lll1(ll111lIl1IIl,lIl1l1I1IIIl("\171\46\189\61\48\67\23\2\79\227",158),lIl1l1I1IIIl("\95\192\34\124\70\238\103",72));
lllIlI1lI(ll111lIl1IIl,9);
ll111lIl1IIl.MouseButton1Click:Connect(llIlIl1l11I1);
return ll111lIl1IIl end;



local function lllIIl1ll11(lI11llIl1I1l,ll11lIIlIIl,llI11lIl11I,llIllII1I,lIlI1I1lIII,lIlIIll1lI1,l1IlIlIIII,lIlI1Ill111lI) 
local lIIII1II1Il=lI1ll1I11l(lIl1l1I1IIIl("\92\40\190\87\35",23),{Position=UDim2.new((ll11lIIlIIl - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lI11llIl1I1l});
local l1IIIII11l=lI1l1IlI({Parent=lIIII1II1Il,Text=lIl1l1I1IIIl("",3),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l1IIIII11l.TextXAlignment=Enum.TextXAlignment.Center;
local function l1lIlll1() 
local lll1l1I1,ll1Illl1lI11I,llIIII1ll=llI1II1IIllII(llIllII1I);
return ((lIlI1I1lIII == lIl1l1I1IIIl("\207\108\106\29",248)) and lll1l1I1) or (((lIlI1I1lIII == lIl1l1I1IIIl("\24\71\143\205\98\154\243",213)) and ll1Illl1lI11I) or llIIII1ll) end;

local function l1l1III11l() 
l1IIIII11l.Text=llI11lIl11I .. (lIl1l1I1IIIl("\12",58) .. tostring(l1lIlll1())) end;

l1l1III11l();
for lIllll1IllIl,lI1ll111lI in ipairs({{- 1,lI1IlIIlII.minus,0},{1,lI1IlIIlII.plus,1}}) do 
local l1lII1I1=lI1ll1I11l(lIl1l1I1IIIl("\174\223\135\110\36\40\168\61\174\49",247),{AnchorPoint=Vector2.new(lI1ll111lI[3],0),Position=UDim2.new(lI1ll111lI[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lIl1l1I1IIIl("",151),AutoButtonColor=false,Parent=lIIII1II1Il});
llI1lll1(l1lII1I1,lIl1l1I1IIIl("\211\142\20\54\17\99\100\46\212\158\124\181\202\242\110\186",127),lIl1l1I1IIIl("\109\96\214\103\232\100\234",75));
lllIlI1lI(l1lII1I1,9);
local llI1lIl1=lI1ll1I11l(lIl1l1I1IIIl("\128\48\6\63\106\45\64\190\249\73",160),{BackgroundTransparency=1,Image=lI1ll111lI[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1lII1I1});
llI1lll1(llI1lIl1,lIl1l1I1IIIl("\7\104\213\86\220\116\240\201\241\187\16",59),lIl1l1I1IIIl("\246\202\154\113\10\169",4));
l1lII1I1.InputBegan:Connect(function(ll11Illl1llll) 
if not l1llIlIl1l(ll11Illl1llll) then 
return  end;

local function l1llI1l11lll() 
llll111I1l1Il.per[llIllII1I]=llll111I1l1Il.per[llIllII1I] or {};
llll111I1l1Il.per[llIllII1I][lIlI1I1lIII]=math.clamp(l1lIlll1() + (lI1ll111lI[1] * lIlI1Ill111lI),lIlIIll1lI1,l1IlIlIIII);
lI1lI111lIl1I();
l1IIl1IlII1I();
l1l1III11l() end;

l1llI1l11lll();
task.spawn(function() 
task.wait(0.4);
while (not lIlIlIlIllI1(ll11Illl1llll)) and l1lII1I1.Parent do 
l1llI1l11lll();
task.wait(0.1) end end) end) end end;






local function l1IllIllII1(lIIl111lll,lIllIIl1l,l1lI11lllI,l111II11I1I) 
local ll1111IlI1II=l1lI11lllI.item;
local l11I11Illl=llll111I1l1Il.free[l1lI11lllI.id] ~= nil;
local lI1IIlI11I1l=lI1ll1I11l(lIl1l1I1IIIl("\241\219\152\121\1",4),{Size=UDim2.new(1,0,0,(((l111II11I1I == lIl1l1I1IIIl("\157\218\193\150\119\12",3)) and l11I11Illl) and 92) or 48),LayoutOrder=lIllIIl1l,Parent=lIIl111lll});
llI1lll1(lI1IIlI11I1l,lIl1l1I1IIIl("\72\43\140\97\49\31\163\44\191\75\244\242\218\190\185\168",7),lIl1l1I1IIIl("\39\11\167\52\173",27));
lllIlI1lI(lI1IIlI11I1l,12);
ll11Ill111lI.Stroke(lI1IIlI11I1l);
local lllI1l11lI=12;
if l111II11I1I == lIl1l1I1IIIl("\82\0\48\119",211) then 
local l11Illl11Ill=lI1ll1I11l(lIl1l1I1IIIl("\201\21\184\5\198\153\147\46\160\53",118),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lIl1l1I1IIIl("",96),AutoButtonColor=false,BackgroundTransparency=1,Parent=lI1IIlI11I1l});
local lllI1l11I11Il=lI1ll1I11l(lIl1l1I1IIIl("\162\188\147\242\234\147\87\100\214\42",17),{BackgroundTransparency=1,Image=lI1IlIIlII.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l11Illl11Ill});
llI1lll1(lllI1l11I11Il,lIl1l1I1IIIl("\184\34\182\154\179\178\132\215\53\104\172",31),(llll111I1l1Il.fav[l1lI11lllI.id] and lIl1l1I1IIIl("\141\22\227\141\141\34",136)) or lIl1l1I1IIIl("\51\32\144\36\173",11));
l11Illl11Ill.MouseButton1Click:Connect(function() 
llll111I1l1Il.fav[l1lI11lllI.id]=(not llll111I1l1Il.fav[l1lI11lllI.id]) or nil;
lI1lI111lIl1I();
l1lIl1Il111I=true end);

lllI1l11lI=44 end;

local lI111IlIIIl1=((l111II11I1I == lIl1l1I1IIIl("\69\212\244\204",64)) and 166) or 130;
local l11IIlIIlIl=lI1l1IlI({Parent=lI1IIlI11I1l,Text=ll1111IlI1II.title or ll1111IlI1II.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lllI1l11lI,0,6),Size=UDim2.new(1,(- lllI1l11lI) - lI111IlIIIl1,0,18)});
l11IIlIIlIl.TextTruncate=Enum.TextTruncate.AtEnd;
local lI11III11Il1=((l111II11I1I == lIl1l1I1IIIl("\250\126\85\125\42\207",224)) and ((l11I11Illl and lIl1l1I1IIIl("\77\93\125\212\219\150\120\1\243\68\55\13\204\66\211",241)) or lIl1l1I1IIIl("\102\213\21\237\203\249\235\191\12\242",78))) or l1lI11lllI.tab;
lI1l1IlI({Parent=lI1IIlI11I1l,Text=lI11III11Il1,Font=Enum.Font.Gotham,TextSize=10,Color=lIl1l1I1IIIl("\12\170\51\104\66",175),Position=UDim2.new(0,lllI1l11lI,0,25),Size=UDim2.new(1,(- lllI1l11lI) - lI111IlIIIl1,0,14)});
local lIl1ll1ll=lIl1IllI1llI(lI1IIlI11I1l,lIl1l1I1IIIl("",103),6,52,function() 
if ll1111IlI1II.flag and llI1IIllI1[ll1111IlI1II.flag] then 
llI1IIllI1[ll1111IlI1II.flag]:Set(not llI1IIllI1[ll1111IlI1II.flag].Value) elseif ll1111IlI1II.press then 

ll1111IlI1II.press() end end);


table.insert(lIIll11IlI,{pill=lIl1ll1ll,item=ll1111IlI1II});
if l111II11I1I == lIl1l1I1IIIl("\203\142\109\42",5) then 
lIl1IllI1llI(lI1IIlI11I1l,lIl1l1I1IIIl("\37\218\189\136\60",153),62,48,function() 
l1IIl1l1l1l11(l1lI11lllI.id,lIl1l1I1IIIl("\129\213\59\123",69)) end);

lIl1IllI1llI(lI1IIlI11I1l,lIl1l1I1IIIl("\216\187\45",151),114,40,function() 
l1IIl1l1l1l11(l1lI11lllI.id,lIl1l1I1IIIl("\169\15\137",140)) end) else 


lIl1IllI1llI(lI1IIlI11I1l,lIl1l1I1IIIl("\11\168\154\199\137\148",48),62,62,function() 
l1IIl1l1l1l11(l1lI11lllI.id,nil) end);

if l11I11Illl then 
lllIIl1ll11(lI1IIlI11I1l,1,lIl1l1I1IIIl("\34\166\45\24",159),l1lI11lllI.id,lIl1l1I1IIIl("\66\230\109\88",223),28,72,4);
lllIIl1ll11(lI1IIlI11I1l,2,lIl1l1I1IIIl("\66\243\98\172\148",239),l1lI11lllI.id,lIl1l1I1IIIl("\179\212\254\65\238\119\228",202),10,100,5);
lllIIl1ll11(lI1IIlI11I1l,3,lIl1l1I1IIIl("\28\7\173\70\193\83",43),l1lI11lllI.id,lIl1l1I1IIIl("\25\38\26\2\77\172",178),0,100,5) end end end;




local function llIIl1lI1I1l() 
local l111I1lll11,lI1I11l11llll={},{};
for l1111l1I,lI1IIlllll1 in ipairs(l1Il1III.items) do 
if lI1IIlllll1.flag then 
lI1I11l11llll[lI1IIlllll1.flag]=true end;

local ll1l1ll1l1II=lI1IIlllll1.flag and llI1IIllI1[lI1IIlllll1.flag];
table.insert(l111I1lll11,{id=lI1IIlllll1.id,item=lI1IIlllll1,tab=(ll1l1ll1l1II and ll1l1ll1l1II.TabName) or lIl1l1I1IIIl("\141\247\219\123\248\125\30",218)}) end;

for llIl11lIllI1,lll11ll1l in pairs(llI1IIllI1) do 
if ((((lll11ll1l.Type == lIl1l1I1IIIl("\223\203\132\146\217\13",66)) and (not lI1I11l11llll[llIl11lIllI1])) and (not string.find(llIl11lIllI1,lIl1l1I1IIIl("\62\176\44\132",157)))) and (not string.find(llIl11lIllI1,lIl1l1I1IIIl("\3\212\239\82\175",182)))) and (not string.find(llIl11lIllI1,lIl1l1I1IIIl("\105\6\218",149))) then 
local lI11lI1lIllll=l1Il1III.resolve(lIl1l1I1IIIl("\7\147\6\10\124",143) .. llIl11lIllI1);
if lI11lI1lIllll then 
table.insert(l111I1lll11,{id=lI11lI1lIllll.id,item=lI11lI1lIllll,tab=lll11ll1l.TabName or lIl1l1I1IIIl("\178\100\8\180\86",22)}) end end end;



local llIlIlIIl1I={};
for ll11Il111,l1IIllIIIlII1 in ipairs(l1l11Il1I._allTabs or {}) do 
llIlIlIIl1I[l1IIllIIIlII1.Name]=ll11Il111 end;

table.sort(l111I1lll11,function(l1IllllIIIl1,lll11Ill) 
local l1lllll1ll,ll1111lIlll1=llIlIlIIl1I[l1IllllIIIl1.tab] or 99,llIlIlIIl1I[lll11Ill.tab] or 99;
if l1lllll1ll ~= ll1111lIlll1 then 
return l1lllll1ll < ll1111lIlll1 end;

return string.lower(l1IllllIIIl1.item.title or l1IllllIIIl1.id) < string.lower(lll11Ill.item.title or lll11Ill.id) end);

return l111I1lll11 end;


local function lIll1Il11II(lIl1III111,lIIl1ll1) 
lI1l1IlI({Parent=lIl1III111,Text=lIIl1ll1,Font=Enum.Font.Gotham,TextSize=11,Color=lIl1l1I1IIIl("\49\176\36\93\119",56),Size=UDim2.new(1,0,0,30)}) end;


local function l1l1lI11lI() 
l1lIl1Il111I=false;
lIIll11IlI={};
for llI1III1l11I,lII1lIlllI1ll in pairs(l1l11111IIl) do 
for l111l11I,lI1llll1lllIl in ipairs(lII1lIlllI1ll:GetChildren()) do 
if lI1llll1lllIl:IsA(lIl1l1I1IIIl("\72\238\124\54\33\22\78\94\57",110)) then 
lI1llll1lllIl:Destroy() end end end;



local lI1lI1I1=llIIl1lI1I1l();
local lIlllllII=string.lower(lIII1l11Il1);
local l11lll11Illl={};
for l1I1ll1Il11I,l1lII1I11I1 in ipairs(l1Il1III.slots) do 
l11lll11Illl[l1lII1I11I1]=lIl1l1I1IIIl("\33\183\192",185) end;

for lllII11IllI1 in pairs(llll111I1l1Il.free) do 
l11lll11Illl[lllII11IllI1]=lIl1l1I1IIIl("\71\205\66\72",207) end;

local lI1ll1ll,llII11llI,lI1I11l1=0,0,0;
for l11I1ll111l1=1,2 do 
for llIll111lI,l1111Il1I1l in ipairs(lI1lI1I1) do 
local lI11IlII=l11lll11Illl[l1111Il1I1l.id];
if ((l11I1ll111l1 == 1) and (lI11IlII == lIl1l1I1IIIl("\9\175\41",44))) or ((l11I1ll111l1 == 2) and (lI11IlII == lIl1l1I1IIIl("\169\41\176\92",174))) then 
lI1ll1ll=lI1ll1ll + 1;
l1IllIllII1(l1l11111IIl.screen,lI1ll1ll,l1111Il1I1l,lIl1l1I1IIIl("\205\138\177\230\7\92",83)) end end end;



for l11ll11ll1,l11IIl11I1 in ipairs(lI1lI1I1) do 
local lI1l1llllllIl=((lIlllllII == lIl1l1I1IIIl("",196)) or string.find(string.lower(l11IIl11I1.item.title or l11IIl11I1.id),lIlllllII,1,true)) or string.find(string.lower(l11IIl11I1.tab),lIlllllII,1,true);
if (not l11lll11Illl[l11IIl11I1.id]) and lI1l1llllllIl then 
if llll111I1l1Il.fav[l11IIl11I1.id] then 
llII11llI=llII11llI + 1;
l1IllIllII1(l1l11111IIl.fav,llII11llI,l11IIl11I1,lIl1l1I1IIIl("\55\8\49\113",161)) else 

lI1I11l1=lI1I11l1 + 1;
l1IllIllII1(l1l11111IIl.all,lI1I11l1,l11IIl11I1,lIl1l1I1IIIl("\55\29\96\113",146));
if (lI1I11l1 % 20) == 0 then 
task.wait() end end end end;




if lI1ll1ll == 0 then 
lIll1Il11II(l1l11111IIl.screen,lIl1l1I1IIIl("\217\184\58\102\194\32\77\1\255\123\181\159\27\60\90\94\100\53\219\155\85\254\195\244\84\171\37\207\98\185\202\251\219\152\79\26\235\65\56\33\242\84\199\43\252\215\186\172\73\30\190\173\44\215\174\146\40\133\71\222\79\70\125\115",53)) end;

if llII11llI == 0 then 
lIll1Il11II(l1l11111IIl.fav,lIl1l1I1IIIl("\136\197\239\2\243\107\248\33\163\129\194\199\129\8\7\167\12\85\47\193\64\218\121\242\211\180\71\74\69\243\189\60\204\228\150\54\135\66\201\1\95\108\38\117\97\103\56\199",202)) end end;




llIlI1IllIIl1.layout:Toggle({Name=lIl1l1I1IIIl("\72\73\109\50\127\137\106\57\130\66\59\7\175\125\207\86\223\229\221\187\188",225),Description=lIl1l1I1IIIl("\203\51\145\3\128\87\185\137\177\232\151\202\44\117\135\16\107\65\240\142\7\199\14\59\42\57\103\59\215\162\102\226\204\208\118\243\117\242",251),Flag=lIl1l1I1IIIl("\28\244\131\9\219\171",134),Default=true,Callback=function() 
lllIIlIlll() end});

llIlI1IllIIl1.layout:Toggle({Name=lIl1l1I1IIIl("\87\91\48\46\37\136\215\138\117\16\54\141\41\176",210),Description=lIl1l1I1IIIl("\184\197\236\162\86\27\169\53\30\119\209\117\253\104\225\198\78\88\93\23\178\150\63\199\238\231\85\195\25\212\126\75\57\61\131\129\103\114\131\64\63\18\163\68\205\7\205\236\174\184\176\240\27\166\18\236\154",19),Flag=lIl1l1I1IIIl("\46\223\105\198\240\231",62),Callback=function(ll11IlIlII) 
if llI1IIllI1.dockLocked and (llI1IIllI1.dockLocked.Value ~= ll11IlIlII) then 
llI1IIllI1.dockLocked:Set(ll11IlIlII) end end});


llIlI1IllIIl1.layout:Button({Name=lIl1l1I1IIIl("\60\147\26\174\195\243\171\245\196\36\117\129\0\116\82\170\125\10\151",14),Description=lIl1l1I1IIIl("\61\149\162\216\204\238\173\73\17\171\112\87\117\134\113\232\108\227\211\72\93\68\5\216\131\59\211\232\171\66\219\82\169\108\82\113\44\202\193\125\63\134\85\43\0\230\71\200\90\198\190",0),Action=lIl1l1I1IIIl("\13\130\18\191",12),Callback=function() 
if llI1IIllI1.dock then 
llI1IIllI1.dock:Set(not llI1IIllI1.dock.Value) end end});


llIlI1IllIIl1.layout:Button({Name=lIl1l1I1IIIl("\121\116\65\48\59\63\144\42\156\103\22\48\182\42\253\49\206\245\214\138\145\252",209),Description=lIl1l1I1IIIl("\57\223\72\212\17\209\192\160\166\249\29\237\176\20\168\179\132\34\174\66\207\21\112\94\119\61\113\145\100\143\113\7\51\170",60),Action=lIl1l1I1IIIl("\188\220\192\150\102",3),Callback=function() 
local l111l1I1l1I={};
for lll1IIl1lIll1 in pairs(llll111I1l1Il.free) do 
table.insert(l111l1I1l1I,lll1IIl1lIll1) end;

table.sort(l111l1I1l1I);
llll111I1l1Il.free,llll111I1l1Il.bubble={},{};
for l11IlIl1lI1I,l11IllllIllII in ipairs(l111l1I1l1I) do 
local lII1lIIlI,l1I1IIl1II1Il=l1I1I1llI();
llll111I1l1Il.free[l11IllllIllII]={fx=lII1lIIlI,fy=l1I1IIl1II1Il} end;

lI1lI111lIl1I();
lllIIlIlll() end});

llIlI1IllIIl1.layout:Button({Name=lIl1l1I1IIIl("\42\145\162\153\221\161\181\84\25\229\35\91\97\195\102\233",0),Description=lIl1l1I1IIIl("\58\189\32\187\138\140\157\129\210\49\84\248\10\107\231\27\129\31\213\59\2\46\43\127\88\180\228\78\154\188\208\101\250\152\69\139\178\175\240\173\169\95\32\197\44\73\7\246\102\232\97",30),Action=lIl1l1I1IIIl("\90\225\210\9\77",112),Callback=function() 
llll111I1l1Il.free={};
while (# l1Il1III.slots) > 0 do 
table.remove(l1Il1III.slots) end;

l1Il1III.changed();
lI1lI111lIl1I();
lllIIlIlll();
l1lIl1Il111I=true end});

llIlI1IllIIl1.look:Slider({Name=lIl1l1I1IIIl("\207\141\165\7",138),Flag=lIl1l1I1IIIl("\120\233\244\241\181\68",96),Min=28,Max=72,Default=46,Suffix=lIl1l1I1IIIl("\13\176\232",198),Callback=l1IIl1IlII1I});
llIlI1IllIIl1.look:Slider({Name=lIl1l1I1IIIl("\63\104\90\227\149",106),Description=lIl1l1I1IIIl("\197\114\80\125\61\129\136\111\124\136\95\42\22\230\80\194\92\128\227\224\173\190\228\235\164",224),Flag=lIl1l1I1IIIl("\188\84\63\177\53\95\126\222\70",38),Min=10,Max=100,Default=70,Suffix=lIl1l1I1IIIl("\228",47),Callback=l1IIl1IlII1I});
llIlI1IllIIl1.look:Slider({Name=lIl1l1I1IIIl("\222\87\153\255\219\114\13\130\10\158",216),Description=lIl1l1I1IIIl("\219\138\23\130\243\171\247\236\174\67\32\197\43\12\69\232\102\252\125\13\99\27\71\92\62\211",254),Flag=lIl1l1I1IIIl("\216\73\69\74\6\38\105\136",192),Min=0,Max=100,Default=60,Suffix=lIl1l1I1IIIl("\155",83),Callback=l1IIl1IlII1I});
llIlI1IllIIl1.look:Toggle({Name=lIl1l1I1IIIl("\55\140\186\173\236\177\164\34\104\208\50\8\65\227\103\227\134\19\52",16),Flag=lIl1l1I1IIIl("\18\194\158\136\42\184\65\208",153),Callback=l1IIl1IlII1I});
llIlI1IllIIl1.look:Toggle({Name=lIl1l1I1IIIl("\218\133\187\7\231\52\181\36\101\4\10\17\89\141",138),Description=lIl1l1I1IIIl("\200\191\27\254\185\131\63\249\37\218\69\115\22\34\46\126\215\206\151\104\9\40\187\33\225\62\161\249\195\147\219\184\74\89\234\9\153\163\8\138\81\184\62\9\62\30\30\79\250\251\63\142\233\200\159\1",135),Flag=lIl1l1I1IIIl("\252\20\118\224\240\153",102)});


task.spawn(function() 
local l1111l1l=- 1;
while ll11Ill111lI.Window == l1l11Il1I do 
local lII11l1Il1II=llIlI1IllIIl1.tab._page;
if lII11l1Il1II and lII11l1Il1II.Visible then 
local lIIl111lllIll=0;
for lll1llI1lll,l11llII11 in pairs(llI1IIllI1) do 
if l11llII11.Type == lIl1l1I1IIIl("\107\228\98\238\223\9",94) then 
lIIl111lllIll=lIIl111lllIll + 1 end end;


if l1lIl1Il111I or (lIIl111lllIll ~= l1111l1l) then 
l1111l1l=lIIl111lllIll;
local llIll1II,l1IlIlIIIIl1l=pcall(l1l1lI11lI);
if not llIll1II then 
warn(lIl1l1I1IIIl("\213\151\188\240\6\183\5\236\139\184\116\128\44\190\92\110\30\8\51\115\216\146",99) .. tostring(l1IlIlIIIIl1l)) end end;


for lII1Ill11,l1IIl1l1l11 in ipairs(lIIll11IlI) do 
if l1IIl1l1l11.item.flag and llI1IIllI1[l1IIl1l1l11.item.flag] then 
local llII1ll1l=l11I1Il1Il1[l1IIl1l1l11.item.flag] == true;
l1IIl1l1l11.pill.Text=(llII1ll1l and lIl1l1I1IIIl("\100\74",226)) or lIl1l1I1IIIl("\164\130\197",34);
l1IIl1l1l11.pill.TextColor3=(llII1ll1l and ll11Ill111lI.Theme.Accent) or ll11Ill111lI.Theme.SubText else 

l1IIl1l1l11.pill.Text=(l1IIl1l1l11.item.hold and lIl1l1I1IIIl("\245\63\76\245",86)) or lIl1l1I1IIIl("\153\27\149",140) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local ll1IlIl1l=0;
while ll11Ill111lI.Window == l1l11Il1I do 
ll1IlIl1l=ll1IlIl1l + 1;
if (ll1IlIl1l % 10) == 0 then 
for l11ll1IlIII in pairs(llll111I1l1Il.free) do 
if not l11lII11[l11ll1IlIII] then 
lllIIlIlll();
break end end end;



local l111IlIlI=((((l11I1Il1Il1.qtFade == true) and (not l1II1lIl11ll1)) and ((os.clock() - lI1IIlll11l) > 3)) and 1) or 0;
local l1Il1lll=false;
if math.abs(lIIlIlIl1ll1 - l111IlIlI) > 0.01 then 
lIIlIlIl1ll1=lIIlIlIl1ll1 + ((l111IlIlI - lIIlIlIl1ll1) * 0.35);
l1Il1lll=true end;

for lIll1I1IIIIIl,lI1l1I11I1Il in pairs(l11lII11) do 
local lIlll11lIl=lI1l1I11I1Il.item;
local llIll1l1III11=(lIlll11lIl.flag ~= nil) and (l11I1Il1Il1[lIlll11lIl.flag] == true);
if (llIll1l1III11 ~= lI1l1I11I1Il.on) or l1Il1lll then 
lI1l1I11I1Il.on=llIll1l1III11;
l11111lll1II(lI1l1I11I1Il) end end;


if lI11l11III1 and l1Il1lll then 
l11111lll1II(lI11l11III1) end;

task.wait(0.15) end end);


local function l1I1l1IIl() 
local lllIl1l11I=workspace.CurrentCamera;
if lllIl1l11I then 
lIl11IIl(lllIl1l11I:GetPropertyChangedSignal(lIl1l1I1IIIl("\74\13\58\149\55\172\47\181\216\205\153\144",10)):Connect(l1IIl1IlII1I)) end end;


l1I1l1IIl();
lIl11IIl(workspace:GetPropertyChangedSignal(lIl1l1I1IIIl("\40\36\0\103\106\49\194\197\82\171\199\235\121",145)):Connect(l1I1l1IIl));
lllIIlIlll() end;






do 
local lIll1l1ll1I11=l1l11I1I:Section(lIl1l1I1IIIl("\4\212\149\44\244\249\196\122",166));
lIll1l1ll1I11:Input({Name=lIl1l1I1IIIl("\101\239\118\10\146",108),Description=lIl1l1I1IIIl("\180\216\3\67\234\78\121\164\0\148\7\170\39\28\62\33\71\66\240\249\53\222\249\222\105\11\201\91\128\129\175\238\227\251\110\107\204\41",85),Flag=lIl1l1I1IIIl("\12\142\183\182\206\236\164\79",0),Placeholder=lIl1l1I1IIIl("\202\82\110\86\67\97\98\148\217\118\100",192)});
local lll1lllllll=lIll1l1ll1I11:Toggle({Name=lIl1l1I1IIIl("\30\99\107\35\203\75\57\49",245),Description=lIl1l1I1IIIl("\228\216\164\65\6\172\8\95\101\194\66\175\195\34\159\220\86\75\28\248\151\125\213\161\143\93\195\86\223\66\15\111\37\51\140\103\32\158\40\39\2\186\51\143\85\221\250\217\165\233\253\29\183\9\249\142\184\59\229\127\159\32\121\69\21\89\122\140\219\122\155\80\59\130\26\182\36\167\140",20),Flag=lIl1l1I1IIIl("\76\206\247\247\129",64),Callback=function(llIllI11) 
if not llIllI11 then 
for l111lIll1lI,lIll1l1l11 in pairs(_G.__nocEspLabels or {}) do 
lIll1l1l11:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lll1lllllll:Slider({Name=lIl1l1I1IIIl("\134\5\98\41\204\84\254\119\234\223\241\80",57),Flag=lIl1l1I1IIIl("\8\243\160\51\213\178\144\47",134),Min=50,Max=5000,Default=800,Increment=50,Suffix=lIl1l1I1IIIl("\3\133\230\220\108\238",217)});
lll1lllllll:Slider({Name=lIl1l1I1IIIl("\50\170\61\233\154\216\158\128\206",30),Flag=lIl1l1I1IIIl("\190\135\227\200\164\64",18),Min=10,Max=300,Default=150,Increment=10});
lll1lllllll:ColorPicker({Name=lIl1l1I1IIIl("\162\170\217\68\87\226\4\159\185",84),Flag=lIl1l1I1IIIl("\50\58\105\183\43\145\119\18",228),Default=Color3.fromRGB(255,214,90)});
lll1lllllll:Toggle({Name=lIl1l1I1IIIl("\207\249\176\252\30\173\5\162\158\128\38\241\55\182\82\96",99),Flag=lIl1l1I1IIIl("\66\74\57\233\129\33\220\217",148)});
lll1lllllll:Toggle({Name=lIl1l1I1IIIl("\143\204\240\85\167\103\244\114\191\133\205\214\144",202),Flag=lIl1l1I1IIIl("\25\119\79\209\143\12\138\37\2\55\119",106),Default=true});
local lllI11II1l={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local lll11I1llI={};
_G.__nocEspLabels=lll11I1llI;
local function lI1llIIll(ll11llI1l1ll) 
local lIIIllIII=lI1ll1I11l(lIl1l1I1IIIl("\173\18\153\53\1\51\106\111\73\135\229\72",142),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=ll11llI1l1ll,Parent=ll11Ill111lI.Gui});
local l111IlI1II=lI1ll1I11l(lIl1l1I1IIIl("\85\250\127\185\170\192\217\174\70",239),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lIIIllIII});
return lIIIllIII,l111IlI1II end;

task.spawn(function() 
while ll11Ill111lI.Window == l1l11Il1I do 
if l11I1Il1Il1.espOn then 
local llIIlIIl11l1={};
for l1IlIlI1l1 in string.gmatch(string.lower(l11I1Il1Il1.espNames or lIl1l1I1IIIl("",12)),lIl1l1I1IIIl("\156\217\82\99\80",101)) do 
l1IlIlI1l1=l1IlIlI1l1:gsub(lIl1l1I1IIIl("\175\106\164\214",31),lIl1l1I1IIIl("",78)):gsub(lIl1l1I1IIIl("\169\70\235\140",200),lIl1l1I1IIIl("",37));
if l1IlIlI1l1 ~= lIl1l1I1IIIl("",79) then 
table.insert(llIIlIIl11l1,l1IlIlI1l1) end end;


local l1lIIlll1III=l1l111l1();
local l1II11Il1={};
if l1lIIlll1III and ((# llIIlIIl11l1) > 0) then 
local l1Il11I1Il=(llI1IIllI1.espColor and llI1IIllI1.espColor:GetColor()) or Color3.new(1,1,0);
local llIIllIll=0;
for lI1I111IIIIl,llIlI1IIII1 in ipairs(workspace:GetDescendants()) do 
if llIIllIll >= (l11I1Il1Il1.espMax or 150) then 
break end;

if (llIlI1IIII1:IsA(lIl1l1I1IIIl("\37\24\122\129\228\108\154\4",212)) or llIlI1IIII1:IsA(lIl1l1I1IIIl("\188\32\179\152\186",31))) and (not llI11IIlIl:GetPlayerFromCharacter(llIlI1IIII1)) then 
local lIII11ll1Il1I=string.lower(llIlI1IIII1.Name);
for lIlIII1lllll,lll111ll1lll1 in ipairs(llIIlIIl11l1) do 
if string.find(lIII11ll1Il1I,lll111ll1lll1,1,true) then 
local lI1l11IIl11=(llIlI1IIII1:IsA(lIl1l1I1IIIl("\3\106\208\84\213",59)) and (llIlI1IIII1.PrimaryPart or llIlI1IIII1:FindFirstChildWhichIsA(lIl1l1I1IIIl("\179\46\164\152\134\144\153\207",31)))) or llIlI1IIII1;
local llII111lI=lI1l11IIl11 and lI1l11IIl11:FindFirstAncestorOfClass(lIl1l1I1IIIl("\243\134\167\230\14",83));
if lI1l11IIl11 and (not (llII111lI and llI11IIlIl:GetPlayerFromCharacter(llII111lI))) then 
local lll11llllI1I=(lI1l11IIl11.Position - l1lIIlll1III.Position).Magnitude;
if lll11llllI1I <= (l11I1Il1Il1.espRange or 800) then 
llIIllIll=llIIllIll + 1;
l1II11Il1[lI1l11IIl11]=true;
local lI1Il1Ill1ll=lll11I1llI[lI1l11IIl11];
if not lI1Il1Ill1ll then 
local lIIl1ll1II,lllIllII1=lI1llIIll(lI1l11IIl11);
lI1Il1Ill1ll={bb=lIIl1ll1II,t=lllIllII1};
lll11I1llI[lI1l11IIl11]=lI1Il1Ill1ll end;

lI1Il1Ill1ll.t.TextColor3=(l11I1Il1Il1.espMulti and lllI11II1l[((lIlIII1lllll - 1) % (# lllI11II1l)) + 1]) or l1Il11I1Il;
lI1Il1Ill1ll.t.Text=((l11I1Il1Il1.espShowDist == false) and llIlI1IIII1.Name) or string.format(lIl1l1I1IIIl("\41\198\96\234\148\182\54\243\132",72),llIlI1IIII1.Name,math.floor(lll11llllI1I)) end end;


break end end end end end;





for l1lII111II,l11II11l11l in pairs(lll11I1llI) do 
if not l1II11Il1[l1lII111II] then 
l11II11l11l.bb:Destroy();
lll11I1llI[l1lII111II]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for l11lllIllI1,l1I1l1l11II1I in pairs(lll11I1llI) do 
l1I1l1l11II1I.bb:Destroy() end end) end;








do 
local l1lllllI1I1=game:GetService(lIl1l1I1IIIl("\251\41\98\213\1\125\91\195\113\27\144\29\30\45\117\108\58\213\242",70));
local ll1IIlIIll=lIIlI1Il:Section(lIl1l1I1IIIl("\14\183\209\251\71\157\127\230\104\94\96\209\202\141",185));
local l111ll111111I=ll1IIlIIll:Paragraph(lIl1l1I1IIIl("\101\126\18\56\46\124\132\41\211\127\7\45",209),lIl1l1I1IIIl("",99));
local lII1II111I1,l11l1I1IIll,l11I1I1I,l11IIll11111l={},false,0,{};
local l1Ill1IIl=ll11Ill111lI.Folder .. (lIl1l1I1IIIl("\224\54\180\90\113\83\24\82",174) .. (tostring(game.PlaceId) .. lIl1l1I1IIIl("\34\62\28\189\57",26)));
local function lI1I1lllI111(ll1llIIIll) 
local lI1111l1=lIl1Il1Il:FindFirstChildOfClass(lIl1l1I1IIIl("\215\171\95\7\222\44\125\100\201",37));
if not lI1111l1 then 
return nil end;

for l1ll1lII1,lI1lIIIlI1ll in ipairs(lI1111l1:GetGuiObjectsAtPosition(ll1llIIIll.X,ll1llIIIll.Y)) do 
if lI1lIIIlI1ll:IsA(lIl1l1I1IIIl("\254\88\126\74\42\37\101\99\34",208)) and (not lI1lIIIlI1ll:IsDescendantOf(ll11Ill111lI.Gui)) then 
return lI1lIIIlI1ll end end end;



local function llll1I1I1ll(lIlIIIl11I11l) 
local lIlll1Ill1I1l={};
local lIll1ll1l=lIlIIIl11I11l;
local llllI1IllII1=lIl1Il1Il:FindFirstChildOfClass(lIl1l1I1IIIl("\109\188\193\104\129\254\0\143\6",214));
while lIll1ll1l and (lIll1ll1l ~= llllI1IllII1) do 
table.insert(lIlll1Ill1I1l,1,lIll1ll1l.Name);
lIll1ll1l=lIll1ll1l.Parent end;

return table.concat(lIlll1Ill1I1l,lIl1l1I1IIIl("\227",218)) end;

local function l1llll11Il11(l11lII11llI) 
local lIl1IlIlIl=lIl1Il1Il:FindFirstChildOfClass(lIl1l1I1IIIl("\249\81\102\65\10\51\70\137\213",192));
for lI1l11I1l11l1 in string.gmatch(l11lII11llI,lIl1l1I1IIIl("\26\129\104\80\13",175)) do 
lIl1IlIlIl=lIl1IlIlIl and lIl1IlIlIl:FindFirstChild(lI1l11I1l11l1) end;

return lIl1IlIlIl end;

local function llI1111Il1lI1(l1III1lI) 
if getconnections then 
for lIIIll1ll1I11,lI1lll1llll in ipairs({lIl1l1I1IIIl("\216\110\67\129\201\208\133\73\8",240),lIl1l1I1IIIl("\138\232\11\77\30\220\143\165\20\170\43\234\0\101\67\30\28",101),lIl1l1I1IIIl("\250\198\140\103\1\159\77\52\15\209\69\142\117\202\216\238",4)}) do 
local lI1IllI11lI=getconnections(l1III1lI[lI1lll1llll]);
if (# lI1IllI11lI) > 0 then 
for llllIlI1,lIIll1llI in ipairs(lI1IllI11lI) do 
pcall(function() 
lIIll1llI:Fire() end) end;


return  end end end end;




local function lIlIII11I() 
l11l1I1IIll=false;
for ll1111lIIII,l1ll1II1 in ipairs(l11IIll11111l) do 
l1ll1II1:Disconnect() end;

l11IIll11111l={};
ll11Ill111lI:WriteJSON(l1Ill1IIl,lII1II111I1);
l111ll111111I:Set((# lII1II111I1) .. lIl1l1I1IIIl("\42\57\155\111\38\30\236\43\180\76\216\239\210\180\175",7),lIl1l1I1IIIl("\226\110\225\216\242\17\77\20\232\250\43\210\175\142\28\206\64\210\66\3\38\21\58\155\42\24\138\122\58\12\181\121\165\64\151\239\195\191\235\242\14\20",95)) end;

ll1IIlIIll:Button({Name=lIl1l1I1IIIl("\30\144\99\7\17\178\115\248\9\206\243\215\159",8),Action=lIl1l1I1IIIl("\253\94\214",206),Callback=function() 
if l11l1I1IIll then 
lIlIII11I();
return  end;

lII1II111I1,l11l1I1IIll,l11I1I1I={},true,os.clock();
l111ll111111I:Set(lIl1l1I1IIIl("\78\1\60\141\53\167\52\175\236\138\205\219",10),lIl1l1I1IIIl("\117\222\87\13\97\32\54\142\42\40\154\126\34\2\162\42\241\64\197\189\198\163\174\232\9\26\20\255\159\174\114\233\21\190\55\45\116\4\24\100\152\206\47\139\17\44\133\23\209\56\191\152\184\209\143\212\52\127\177",207));
table.insert(l11IIll11111l,lI1lI1l1IlII1.InputBegan:Connect(function(ll1IIIl1I1I1l) 
local lII1lI1I=os.clock() - l11I1I1I;
if ll1IIIl1I1I1l.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lII1II111I1,{t=lII1lI1I,key=ll1IIIl1I1I1l.KeyCode.Name}) elseif (ll1IIIl1I1I1l.UserInputType == Enum.UserInputType.Touch) or (ll1IIIl1I1I1l.UserInputType == Enum.UserInputType.MouseButton1) then 

local l11I11I1=lI1I1lllI111(Vector2.new(ll1IIIl1I1I1l.Position.X,ll1IIIl1I1I1l.Position.Y));
if l11I11I1 then 
table.insert(lII1II111I1,{t=lII1lI1I,button=llll1I1I1ll(l11I11I1),label=(l11I11I1:IsA(lIl1l1I1IIIl("\228\80\205\127\209\204\238\185\72\9",77)) and l11I11I1.Text) or l11I11I1.Name}) end end;


l111ll111111I:Set(lIl1l1I1IIIl("\174\225\220\109\21\135\20\143\140\234\173\187\245",234) .. ((# lII1II111I1) .. lIl1l1I1IIIl("\206\202\199\150\98\17",3)),lIl1l1I1IIIl("\36\148\5\235\1\28\57\98\21\67\254\255\124\159\243\223\32\18\141\30\141\201\174\242\249\178\96",141)) end)) end});


local lll111ll=false;
local llI11ll1III1l=ll1IIlIIll:Toggle({Name=lIl1l1I1IIIl("\236\240\84\237\104\254",203),Description=lIl1l1I1IIIl("\23\107\159\199\136\62\3\62\149\55\229\54\162\234\216\146\215\159\5\75\238\30\121\225\23\154\28\165\52\89\45\101\14\75\187\190\87\145\245\193\32\23\128\11\143\136\179\189\254\164\110\97\197\103",229),Flag=lIl1l1I1IIIl("\236\126\228\63\9\113\87\42\211",111),Callback=function(lll1IIll1llI) 
if (not lll1IIll1llI) or lll111ll then 
return  end;

if (# lII1II111I1) == 0 then 
lII1II111I1=ll11Ill111lI:ReadJSON(l1Ill1IIl) or {} end;

if (# lII1II111I1) == 0 then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\148\44\20\90\16",176),Content=lIl1l1I1IIIl("\233\228\193\138\141\235\70\87\163\251\147\170\26\146\109\165\34\3\33\1\65",65),Type=lIl1l1I1IIIl("\122\129\194\111\125\18\48",230)});
llI1IIllI1.macroPlay:Set(false);
return  end;

lll111ll=true;
task.spawn(function() 
repeat 
local lIllIllIIl1l=os.clock();
for ll1lI1lI1IIll,llIl1lIl1ll1 in ipairs(lII1II111I1) do 
if not l11I1Il1Il1.macroPlay then 
break end;

local llllI1IlI111l=llIl1lIl1ll1.t / ((l11I1Il1Il1.macroSpeed or 100) / 100);
while l11I1Il1Il1.macroPlay and ((os.clock() - lIllIllIIl1l) < llllI1IlI111l) do 
task.wait() end;

if llIl1lIl1ll1.key and Enum.KeyCode[llIl1lIl1ll1.key] then 
pcall(function() 
l1lllllI1I1:SendKeyEvent(true,Enum.KeyCode[llIl1lIl1ll1.key],false,game);
task.wait(0.05);
l1lllllI1I1:SendKeyEvent(false,Enum.KeyCode[llIl1lIl1ll1.key],false,game) end) elseif llIl1lIl1ll1.button then 


local lllll1I11=l1llll11Il11(llIl1lIl1ll1.button);
if lllll1I11 then 
llI1111Il1lI1(lllll1I11) end end;


l111ll111111I:Set(lIl1l1I1IIIl("\24\111\223\38\119\84\229\119\246\207\181\234\86\98\127\62\202\218",71) .. (ll1lI1lI1IIll .. (lIl1l1I1IIIl("\175",125) .. (# lII1II111I1))),(llIl1lIl1ll1.label or llIl1lIl1ll1.key) or lIl1l1I1IIIl("",200)) end;


local lI111111II1I1=os.clock() + math.max(l11I1Il1Il1.macroGap or 0,0.3);
while l11I1Il1Il1.macroPlay and (os.clock() < lI111111II1I1) do 
task.wait(0.1) end until (not l11I1Il1Il1.macroPlay) or (not l11I1Il1Il1.macroLoop);


lll111ll=false;
if llI1IIllI1.macroPlay and l11I1Il1Il1.macroPlay then 
llI1IIllI1.macroPlay:Set(false) end;

l111ll111111I:Set((# lII1II111I1) .. lIl1l1I1IIIl("\58\41\171\95\54\14",23),lIl1l1I1IIIl("\223\5\64\237\245\133\247\12\150\37\172\58\27\73\31\67",102)) end) end}):Panel();


llI11ll1III1l:Toggle({Name=lIl1l1I1IIIl("\129\79\31\177\116\78\114\218\83\234\124",38),Flag=lIl1l1I1IIIl("\186\246\237\188\4\194\133\142\32",117),Default=true});
llI11ll1III1l:Slider({Name=lIl1l1I1IIIl("\60\0\164\61\184\46\159\246\206\140\166\231",27),Flag=lIl1l1I1IIIl("\183\251\124\136\233\238\140\12\132\27",215),Min=25,Max=400,Default=100,Increment=25,Suffix=lIl1l1I1IIIl("\138",206)});
llI11ll1III1l:Slider({Name=lIl1l1I1IIIl("\201\184\163\179\16\167\3\245\139\128\58\241\53\184\80\117\77",99),Flag=lIl1l1I1IIIl("\4\156\164\138\192\198\160\76",0),Min=0,Max=60,Default=0,Suffix=lIl1l1I1IIIl("\81\188",159)});
local lIl11lI1l1=ll11Ill111lI:ReadJSON(l1Ill1IIl);
if (type(lIl11lI1l1) == lIl1l1I1IIIl("\29\156\165\148\202",0)) and ((# lIl11lI1l1) > 0) then 
lII1II111I1=lIl11lI1l1;
l111ll111111I:Set((# lII1II111I1) .. lIl1l1I1IIIl("\186\169\43\223\182\142\28\218\64\201\66\73\38\39\52\153\42\62\135\99\37\77\171\56\188\74",151),lIl1l1I1IIIl("\4\180\37\139\97\124\74\1\38\126\222\202\148\62\8\36\142\101\172\47\237",173)) end;

if (makefolder and isfolder) and ll11Ill111lI.CanSave then 
pcall(function() 
if not isfolder(ll11Ill111lI.Folder .. lIl1l1I1IIIl("\193\136\53\178\43\184\76",155)) then 
makefolder(ll11Ill111lI.Folder .. lIl1l1I1IIIl("\195\25\46\145\5\156\62",250)) end end) end end;









do 
local l1I1IIllllI=lIIlI1Il:Section(lIl1l1I1IIIl("\154\224\144\192\45\96\195\82\127\89\225\147\29\148",51));
l1I1IIllllI:Input({Name=lIl1l1I1IIIl("\156\148\176\157\128\208\61\6\198\52\78",49),Flag=lIl1l1I1IIIl("\6\86\92\24\199\144\59",131),Placeholder=lIl1l1I1IIIl("\191\189\237\4\183\71\183\207\191\55\184\60\190\55\107\14\4\22\100\203\213\125\129\95\60\139\25\167\46\186\148\163\216\199\151\122",100)});
l1I1IIllllI:Toggle({Name=lIl1l1I1IIIl("\136\183\73\224\189\30\235\191\133\32\190\76\213",116),Flag=lIl1l1I1IIIl("\198\202\123\250\82\254\156\174",219),Default=true});
local l11l1l1lI1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function l1lll1Il1Il1l(l11lIl111I1) 
local l1111llIl1l=l11I1Il1Il1.hookUrl or lIl1l1I1IIIl("",85);
if (not l11l1l1lI1) or (not l1111llIl1l:match(lIl1l1I1IIIl("\130\13\196\172\131\53\153\8\150\118\50\127\122\127\76\38\40\156\115\11\12\164\55\242\7\222\232\213\192\160\241\21\19\242\245\154\187\9\172\44\170\98",152))) then 
return false end;

local lIIll1lIIIl1=pcall(l11l1l1lI1,{Url=l1111llIl1l,Method=lIl1l1I1IIIl("\46\102\80\23",147),Headers={[lIl1l1I1IIIl("\152\49\165\43\180\43\123\13\51\0\121\129",156)]=lIl1l1I1IIIl("\230\183\78\18\210\61\91\101\201\106\235\52\233\58\5\83",37)},Body=l11IIl1l1:JSONEncode({username=lIl1l1I1IIIl("\2\186\67\60\54\132\29\146",8),content=l11lIl111I1})});





return lIIll1lIIIl1 end;

l1I1IIllllI:Button({Name=lIl1l1I1IIIl("\185\207\97\142\86\57\137\10\133",231),Action=lIl1l1I1IIIl("\4\176\38\223",173),Callback=function() 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\238\131\60\201\217\255\72",167),Content=(l1lll1Il1Il1l(lIl1l1I1IIIl("\137\205\247\53\65\16\245\210\102\148\236\220\56\249\120\224\143\225\132\215\208\162\6",145) .. llI1I1lI) and lIl1l1I1IIIl("\243\96\235\111\173\105\41\85\82\20\197\206\50\193\191\243\16\214\93\234\125\87\127\33\137",93)) or lIl1l1I1IIIl("\24\177\62\179\53\171\168\212\199\138\236\10\80\163\72\179\163\11\152\36\225\33\23\53\87\30\92\182\204\114\151\235\155\171\57\179\95",28),Type=lIl1l1I1IIIl("\82\111\68\10",193)}) end});

lIl11IIl(lIll1lIllIl.ErrorMessageChanged:Connect(function(lIl11I1Il) 
if (l11I1Il1Il1.hookKick and lIl11I1Il) and (lIl11I1Il ~= lIl1l1I1IIIl("",186)) then 
l1lll1Il1Il1l(lIl1l1I1IIIl("\130\95\229\52\251\134\10\57\30\68\141\193\101\128\239\34\132\16\145\107\181\139\181\224\199",157) .. (llI1I1lI .. (lIl1l1I1IIIl("\132\181",203) .. tostring(lIl11I1Il)))) end end)) end;












do 
local lllI1I1lllI11=l1l11Il1I:Tab({Name=lIl1l1I1IIIl("\184\43\169\89\196\71",172),Icon=ll11Ill111lI.IconIds.globe,Hint=lIl1l1I1IIIl("",236)});
local ll1lllIIl11lI=lllI1I1lllI11:Section(lIl1l1I1IIIl("",119));


local l11l1IIIl1=lllI1I1lllI11:Section(lIl1l1I1IIIl("\253\170\150\47\198\87\212\78\69\119",170));
local l11III1l1I={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lIl1l1I1IIIl("\154\232\141\192\39\50\149",51)]=507776043,[lIl1l1I1IIIl("\239\229\173\182\240\168\251",98)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lIl1l1I1IIIl("\229\94\201\206\227\225\233",79)]=182436842,[lIl1l1I1IIIl("\191\181\157\134\192\120\43",50)]=182436935}};



local llI11I1II11lI;
local function l1II11ll() 
if llI11I1II11lI then 
llI11I1II11lI:Stop(0.2);
llI11I1II11lI=nil end end;


local function lllI1l1l(l1III1II1lI,lIIIIIlI1II1) 
local llIIIlI1=ll1IlllII1IlI();
if not llIIIlI1 then 
return false end;

l1II11ll();
local l1lll11lIll=llIIIlI1:FindFirstChildOfClass(lIl1l1I1IIIl("\223\167\74\14\227\166\8\192",115)) or llIIIlI1;
local llII111Il=Instance.new(lIl1l1I1IIIl("\31\27\173\76\200\83\198\250\224",43));
llII111Il.AnimationId=lIl1l1I1IIIl("\241\244\138\168\27\142\40\183\34\21\104\90\64",121) .. tostring(l1III1II1lI);
local lII11l1ll1I,l111IlIII1I1I=pcall(l1lll11lIll.LoadAnimation,l1lll11lIll,llII111Il);
if (not lII11l1ll1I) or (not l111IlIII1I1I) then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\136\51\14\53\110\21\72\179\242",160),Content=lIl1l1I1IIIl("\31\134\26\187\97\180\145\185\154\136\205\61\75\243\88\99\84\11\135\27\159\66\27\96\107\118\72\160\180\66\166\176\210\97\238\157\65\150\183\145\229\232\186\64\97\207\118",12),Type=lIl1l1I1IIIl("\139\36\162\214\250\72\228",184)});
return false end;

l111IlIII1I1I.Priority=Enum.AnimationPriority.Action;
l111IlIII1I1I.Looped=lIIIIIlI1II1;
l111IlIII1I1I:Play(0.15,1,(l11I1Il1Il1.animPlaySpeed or 100) / 100);
llI11I1II11lI=l111IlIII1I1I;
return true end;

function lIllI1I1l(lIlII1llIll) 
local lIl11IlIll1l=ll1IlllII1IlI();
local l11III1ll1llI=((lIl11IlIll1l and (lIl11IlIll1l.RigType == Enum.HumanoidRigType.R6)) and lIl1l1I1IIIl("\67\89",255)) or lIl1l1I1IIIl("\73\16\55",225);
local lI11I11Il=l11III1l1I[l11III1ll1llI][lIlII1llIll];
if lI11I11Il then 
lllI1l1l(lI11I11Il,l11I1Il1Il1.emoteLoop or (lIlII1llIll:find(lIl1l1I1IIIl("\131\184\7\231\177",116)) ~= nil)) end end;



local lIIlIllII1=l11l1IIIl1:Custom();
lI1ll1I11l(lIl1l1I1IIIl("\6\239\133\139\81\201\113\210\98\78\119\49",169),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIlIllII1});
for l1lII1lIl1Il1,lllII1I1 in ipairs({lIl1l1I1IIIl("\188\47\173\74",172),lIl1l1I1IIIl("\190\138\61\191\45",155),lIl1l1I1IIIl("\105\2\170\79\68",39),lIl1l1I1IIIl("\221\142\2\58\30",127),lIl1l1I1IIIl("\244\84\219\104\246",77),lIl1l1I1IIIl("\31\191\37\188\52\229\189",28),lIl1l1I1IIIl("\237\92\105\91\10\97\50",192),lIl1l1I1IIIl("\99\193\90\251",205)}) do 
local lII1II1Il=lI1ll1I11l(lIl1l1I1IIIl("\46\95\7\238\164\168\40\189\46\177",119),{Text=lllII1I1,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=l1lII1lIl1Il1,Parent=lIIlIllII1});
llI1lll1(lII1II1Il,lIl1l1I1IIIl("\226\100\230\112\228\59\5\72\89\19\237\129\39\193\184\178",93),((lllII1I1 == lIl1l1I1IIIl("\24\154\20\191",12)) and lIl1l1I1IIIl("\210\218\160\160\241",82)) or lIl1l1I1IIIl("\56\36\0\115\110\60\211",145));
llI1lll1(lII1II1Il,lIl1l1I1IIIl("\46\95\7\238\165\178\48\166\51\236",119),((lllII1I1 == lIl1l1I1IIIl("\73\46\176\74",23)) and lIl1l1I1IIIl("\162\58\181\169\179\137\159",31)) or lIl1l1I1IIIl("\69\10\143\169",255));
lllIlI1lI(lII1II1Il,10);
ll11Ill111lI.Stroke(lII1II1Il);
local l1l1lI1IIl1lI=lI1ll1I11l(lIl1l1I1IIIl("\46\8\49\70\94\35\195",129),{Parent=lII1II1Il});
lII1II1Il.MouseButton1Click:Connect(function() 
ll11Ill111lI.Press(l1l1lI1IIl1lI);
if lllII1I1 == lIl1l1I1IIIl("\109\29\44\115",211) then 
l1II11ll() else 

lIllI1I1l(lllII1I1) end end) end;



l11l1IIIl1:Slider({Name=lIl1l1I1IIIl("\172\110\57\140\85\40\30\165\49\139\86\217\246\233\191",6),Flag=lIl1l1I1IIIl("\202\234\170\184\197\228\169\16\223\164\138\55\179",98),Min=25,Max=300,Default=100,Increment=5,Suffix=lIl1l1I1IIIl("\162",37),Callback=function(l1l1l1Il1I) 
if llI11I1II11lI then 
llI11I1II11lI:AdjustSpeed(l1l1l1Il1I / 100) end end});


l11l1IIIl1:Toggle({Name=lIl1l1I1IIIl("\110\164\207\97\196\251\47\159\1\219\60\249\142\179\253\248",214),Description=lIl1l1I1IIIl("\239\132\43\217\150\249\68\220\17\238\121\84\123\208\223\146\117\52\255\91\53\93\207\70\206\81\135\204\245\225\162\4\255\234\24\235\186\134",167),Flag=lIl1l1I1IIIl("\90\122\218\200\182\108\55\169\115\42\50\173\81\198",242),Default=true});
l11l1IIIl1:Toggle({Name=lIl1l1I1IIIl("\31\201\173\137\24\200\80\220\111\68\113",169),Flag=lIl1l1I1IIIl("\252\96\88\156\218\253\158\67\28",240)});

local ll111lII1I1l={lIl1l1I1IIIl("\220\197\149\144",66),lIl1l1I1IIIl("\75\91\58\43\113",210),lIl1l1I1IIIl("\100\15\251\187\41",133),lIl1l1I1IIIl("\246\155\74\189\206",183),lIl1l1I1IIIl("\106\68\250\114\252",91),lIl1l1I1IIIl("\47\175\53\204\68\149\173",44),lIl1l1I1IIIl("\83\104\55\215\225\29\235",164)};
local lIll1Il1lI1=l11l1IIIl1:Toggle({Name=lIl1l1I1IIIl("\30\25\124\113\32\152\155\86\177\198\240",146),Flag=lIl1l1I1IIIl("\251\164\76\23\231\145\8\223\188\154",115),Callback=function(l1IIIlIIIll) 
if not l1IIIlIIIll then 
l1II11ll();
return  end;

task.spawn(function() 
local lI1II1lIIII=1;
while l11I1Il1Il1.emoteCombo and (ll11Ill111lI.Window == l1l11Il1I) do 
local lIIII1l1l1I11=((lI1II1lIIII == 1) and (l11I1Il1Il1.comboFirst or lIl1l1I1IIIl("\121\68\226\116",91))) or (l11I1Il1Il1.comboThen or lIl1l1I1IIIl("\159\63\165\60\180",156));
local lll111l1l=ll1IlllII1IlI();
local lI1IlI1IIl=((lll111l1l and (lll111l1l.RigType == Enum.HumanoidRigType.R6)) and lIl1l1I1IIIl("\210\211",125)) or lIl1l1I1IIIl("\142\84\133",152);
if lllI1l1l(l11III1l1I[lI1IlI1IIl][lIIII1l1l1I11],false) and llI11I1II11lI then 
local l1lIl111Il=llI11I1II11lI.Length;
if l1lIl111Il == 0 then 
task.wait(0.3);
l1lIl111Il=(llI11I1II11lI and llI11I1II11lI.Length) or 2 end;

task.wait(math.clamp(l1lIl111Il / ((l11I1Il1Il1.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lI1II1lIIII=((lI1II1lIIII == 1) and 2) or 1 end end) end}):Panel();



lIll1Il1lI1:Chips({Name=lIl1l1I1IIIl("\59\249\146\34\208",150),Flag=lIl1l1I1IIIl("\57\117\242\24\105\123\21\155\18\139",87),Options=ll111lII1I1l,Default=lIl1l1I1IIIl("\247\100\243\126",93)});
lIll1Il1lI1:Chips({Name=lIl1l1I1IIIl("\9\216\229\95",182),Flag=lIl1l1I1IIIl("\88\123\222\199\138\76\48\188\82",242),Options=ll111lII1I1l,Default=lIl1l1I1IIIl("\143\133\205\214\144",2)});

local l1I1llI1ll1II;
l11l1IIIl1:Toggle({Name=lIl1l1I1IIIl("\194\116\250\151\180\157\199\214",238),Flag=lIl1l1I1IIIl("\158\105\13\55\175\44\177\56",9),Callback=function(l1lIlI1llll1I) 
if (not l1lIlI1llll1I) and l1I1llI1ll1II then 
l1I1llI1ll1II.AutoRotate=true;
l1I1llI1ll1II=nil end end});


lIl11IIl(llIIlI11ll.Heartbeat:Connect(function() 
if not l11I1Il1Il1.moonwalk then 
return  end;

local llIIl1lI11lII,lI1lIIl1=ll1IlllII1IlI(),l1l111l1();
if ((((not llIIl1lI11lII) or (not lI1lIIl1)) or llIIl1lI11lII.SeatPart) or l11I1Il1Il1.fly) or l11I1Il1Il1.shiftLock then 
return  end;

l1I1llI1ll1II=llIIl1lI11lII;
llIIl1lI11lII.AutoRotate=false;
local l1Il1II1=llIIl1lI11lII.MoveDirection;
if l1Il1II1.Magnitude > 0.1 then 

local l1I1lIIllI=- Vector3.new(l1Il1II1.X,0,l1Il1II1.Z).Unit;
local l1llI1IIll=lI1lIIl1.CFrame;
lI1lIIl1.CFrame=CFrame.new(l1llI1IIll.Position) * l1llI1IIll.Rotation:Lerp(CFrame.lookAt(Vector3.zero,l1I1lIIllI).Rotation,0.35) end end));


local llI1IllIll11=l11l1IIIl1:Input({Name=lIl1l1I1IIIl("\208\129\30\48\23\101\98\52\212\218\118\158",127),Placeholder=lIl1l1I1IIIl("\171\196\118\202\6\56\142\21\152\44\247\156\184\152\134\218\46\115\240\20\38\116\56",231),Numeric=true});
l11l1IIIl1:Toggle({Name=lIl1l1I1IIIl("\6\101\192\58\54\68\248",71),Flag=lIl1l1I1IIIl("\90\111\75\8\51\96\137\198",193),Default=true});
l11l1IIIl1:Button({Name=lIl1l1I1IIIl("\172\41\177\193\179\71\237\110\244\108\67\129\208\223",184),Description=lIl1l1I1IIIl("\224\89\212\114\224\153\243\185\7\8\240\254\34\209\175\131\96\198\77\218\81\72\105\41\50\101\32\110\162\122\74\9\177\38\245\95\220\185\216\136\231\234\31\90\30\190\156\190\18\229\60\180\54\123\10\15\30\80\206\134\89\216\170\46\130\85\167\122\230\208",77),Action=lIl1l1I1IIIl("\199\229\184\77",36),Callback=function() 
local lIl1Il1II=tostring(llI1IllIll11:Get()):gsub(lIl1l1I1IIIl("\37\33",253),lIl1l1I1IIIl("",116));
if lIl1Il1II ~= lIl1l1I1IIIl("",12) then 
lllI1l1l(lIl1Il1II,l11I1Il1Il1.animLoop ~= false) end end});


lIl11IIl(llIIlI11ll.Heartbeat:Connect(function() 
if llI11I1II11lI and l11I1Il1Il1.animStopOnMove then 
local llll1l1111I=ll1IlllII1IlI();
if llll1l1111I and (llll1l1111I.MoveDirection.Magnitude > 0.1) then 
l1II11ll() end end end));



lIl11IIl(lIl1Il1Il.CharacterAdded:Connect(function() 
llI11I1II11lI=nil end));



local l11ll1l1I=lllI1I1lllI11:Section(lIl1l1I1IIIl("\231\152\93\11",21));

local lI1ll11l1={Wave={lIl1l1I1IIIl("\192\182\56\107",53),0.45},Point={lIl1l1I1IIIl("\87\40\215\144\79",165),0.6},Cheer={lIl1l1I1IIIl("\196\241\204\33\102",52),0.5},Dance={lIl1l1I1IIIl("\47\175\53\204\68",44),1.2},[lIl1l1I1IIIl("\191\95\197\92\212\5\29",188)]={lIl1l1I1IIIl("\29\172\153\203\154\209\131",48),0.9}};
local ll11ll11I11I=0;
local ll1l1lI111I1=l11ll1l1I:Toggle({Name=lIl1l1I1IIIl("\24\7\161\68\211\66\143\229\225\170\182",43),Description=lIl1l1I1IIIl("\66\37\131\110\37\77\181\54\164\93\151\254\222\176\185\250\25\78\26\232\198\174\40\160\45\179\103\96\79\5\86\106\132\195\98\139\2\36\131\23\221\111\187\148\189\148\203\218\122\105\235\27\114\72\25",7),Flag=lIl1l1I1IIIl("\104\183\17\148\3\146\15\10\45\108",123),Callback=function(l1III1I1l1l) 
ll11ll11I11I=ll11ll11I11I + 1;
local l11l1llI11=ll11ll11I11I;
if not l1III1I1l1l then 
if l11I1Il1Il1.poseName and (l11I1Il1Il1.poseName ~= lIl1l1I1IIIl("\184\180\144\215\218\161\82",1)) then 
l1II11ll() end;

return  end;

local llI11IIIlI=lI1ll11l1[l11I1Il1Il1.poseName or lIl1l1I1IIIl("\143\225\221\96\242\125\25",218)];
if llI11IIIlI then 
local lI11l1ll1=ll1IlllII1IlI();
local llIl1llI1l1=((lI11l1ll1 and (lI11l1ll1.RigType == Enum.HumanoidRigType.R6)) and lIl1l1I1IIIl("\44\99",11)) or lIl1l1I1IIIl("\249\160\135",81);
if lllI1l1l(l11III1l1I[llIl1llI1l1][llI11IIIlI[1]],true) and llI11I1II11lI then 
local l1l1I1lIl1Ill=llI11I1II11lI;
task.wait(0.05);
pcall(function() 
l1l1I1lIl1Ill.TimePosition=math.min(llI11IIIlI[2],math.max(l1l1I1lIl1Ill.Length - 0.05,0)) end) end end;



local l1II1IlIl1I1=l11I1Il1Il1.poseHold or 0;
if l1II1IlIl1I1 > 0 then 
task.delay(l1II1IlIl1I1,function() 
if ((ll11ll11I11I == l11l1llI11) and l11I1Il1Il1.freezePose) and llI1IIllI1.freezePose then 
llI1IIllI1.freezePose:Set(false) end end) end end}):Panel();




ll1l1lI111I1:Chips({Name=lIl1l1I1IIIl("\157\79\3\164",38),Flag=lIl1l1I1IIIl("\231\230\170\81\74\220\53\69",36),Options={lIl1l1I1IIIl("\243\64\199\121\246\215\238",77),lIl1l1I1IIIl("\201\212\114\4",235),lIl1l1I1IIIl("\174\186\13\175\61",139),lIl1l1I1IIIl("\73\34\138\111\36",7),lIl1l1I1IIIl("\232\116\142\235\38",232),lIl1l1I1IIIl("\43\154\27\186\134\252\185",14)},Default=lIl1l1I1IIIl("\164\140\251\22\81\227\28",84),Callback=function() 
if l11I1Il1Il1.freezePose and llI1IIllI1.freezePose then 
llI1IIllI1.freezePose:Set(false);
llI1IIllI1.freezePose:Set(true) end end});


ll1l1lI111I1:Slider({Name=lIl1l1I1IIIl("\54\70\111\39\130\148\40\160",147),Flag=lIl1l1I1IIIl("\205\63\83\244\44\99\171\30",86),Min=0,Max=120,Default=0,Increment=5,Suffix=lIl1l1I1IIIl("\42\57",7)});
task.spawn(function() 
local l1II1llI111=false;
while ll11Ill111lI.Window == l1l11Il1I do 
local lllI11I1lll1=ll1IlllII1IlI();
local l1II1l11ll11=lllI11I1lll1 and lllI11I1lll1:FindFirstChildOfClass(lIl1l1I1IIIl("\10\128\18\162\32\161\144\162",12));
if l1II1l11ll11 and (l11I1Il1Il1.freezePose or l1II1llI111) then 
for lIIlIlllI,l1lIIlIllll in ipairs(l1II1l11ll11:GetPlayingAnimationTracks()) do 
l1lIIlIllll:AdjustSpeed((l11I1Il1Il1.freezePose and 0) or 1) end;

l1II1llI111=l11I1Il1Il1.freezePose == true end;

task.wait(0.1) end end);




local l11lIlIlI111I=lllI1I1lllI11:Section(lIl1l1I1IIIl("\152\251\192\126\228",218));
l11lIlIlI111I:Button({Name=lIl1l1I1IIIl("\46\191\46\198\81\149\254\220\187\233\237\27\171\17\235",44),Description=lIl1l1I1IIIl("\246\250\72\229\122\167\106\67\139\203\202\211\102\13\184\78\110\108\218\17\192\88\234\215\190\171\66\0\233\162\6\209\181\213\37\213\9\200\65\118\107\121\123\100\154\39\133\103\78\17\188\52\249\48\222\232\219\201\162\239\14\93\240\225\222\188\16\232",203),Action=lIl1l1I1IIIl("\190\79\222\86\193",188),Callback=function() 
local l111II1IIllI,llI111l1I1ll=lIl1Il1Il.Character,lIl1Il1Il:FindFirstChildOfClass(lIl1l1I1IIIl("\188\180\7\170\57\166\44\30",139));
if (not l111II1IIllI) or (not llI111l1I1ll) then 
return  end;

local lII11I1ll=0;
for lllIlI1l,lIIll11l in ipairs(llI111l1I1ll:GetChildren()) do 
if lIIll11l:IsA(lIl1l1I1IIIl("\169\127\15\189",22)) then 
lIIll11l.Parent=l111II1IIllI;
lII11I1ll=lII11I1ll + 1 end end;


ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\88\218\47\68\80",72),Content=lII11I1ll .. lIl1l1I1IIIl("\12\64\96\221\91\192\45\244\202\225\90\85\21\253\188\119",58)}) end});

l11lIlIlI111I:Button({Name=lIl1l1I1IIIl("\91\81\23\85\65\135\199\101\159\84\46\133\22\138",194),Action=lIl1l1I1IIIl("\105\42\26\179\82\202\77",42),Callback=function() 
local lI1l11II=ll1IlllII1IlI();
if lI1l11II then 
lI1l11II:UnequipTools() end end});




local lIlllIl1IIl=lllI1I1lllI11:Section(lIl1l1I1IIIl("\63\173\49\76",56));
local lI111I1lll=lIlllIl1IIl:Input({Name=lIl1l1I1IIIl("\19\108\16\80\163\245\66",179),Placeholder=lIl1l1I1IIIl("\99\14\222\139\107\221\165\236\85\193\93\226\125\94\58\57\200\199\109\63\162",149)});
local lIl1IlIIIll1I=0;
local lllI1l1lI11ll;
local l111l1l1l=lIlllIl1IIl:Button({Name=lIl1l1I1IIIl("\120\97\45\49\53\124\39\201\111\60\14\166",226),Description=lIl1l1I1IIIl("\158\65\9\178\116\85\99\138\86\229\37\253\219\9\27\74\28\253\133\118\215\236\228\82\206\79\149\120\80\60\50\50\152\46\112\174\90\57\87\167\58\216\86\200\244\233\251\189\248\2\224\5\229\156",38),Action=lIl1l1I1IIIl("\248\107\245\139",236),Callback=function() 
lllI1l1lI11ll(lI111I1lll:Get(),true) end}):Panel();


local lIlIlII1lI=lIlllIl1IIl:Custom();
lI1ll1I11l(lIl1l1I1IIIl("\169\205\248\112\14\135\49\128\146\171\246\225",234),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIlII1lI});
local function llll1llll() 
for llIlI1Il,llll1llI in ipairs(lIlIlII1lI:GetChildren()) do 
if llll1llI:IsA(lIl1l1I1IIIl("\123\49\22\141\69\201\88\194\223",42)) then 
llll1llI:Destroy() end end;


for l1I1IIlll=1,3 do 
local l111IIl1I=l11I1Il1Il1[lIl1l1I1IIIl("\221\253\69\245\88\242\102\86\133",203) .. l1I1IIlll];
if (type(l111IIl1I) == lIl1l1I1IIIl("\51\209\87\210\77\78",189)) and (l111IIl1I ~= lIl1l1I1IIIl("",60)) then 
local l11l1llll1Il=lI1ll1I11l(lIl1l1I1IIIl("\207\123\243\107\211\112\187\148\200\215",220),{Text=lIl1l1I1IIIl("",87),AutoButtonColor=false,LayoutOrder=l1I1IIlll,Parent=lIlIlII1lI});
llI1lll1(l11l1llll1Il,lIl1l1I1IIIl("\78\53\12\185\48\161\66\196\245\208\144\170\233\23\74\74",26),lIl1l1I1IIIl("\168\161\129\131\196\59\125",50));
lllIlI1lI(l11l1llll1Il,10);
ll11Ill111lI.Stroke(l11l1llll1Il);
lI1l1IlI({Parent=l11l1llll1Il,Text=l111IIl1I,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lI1lll11=lI1ll1I11l(lIl1l1I1IIIl("\43\96\80\32\195\158\34",147),{Parent=l11l1llll1Il});
l11l1llll1Il.MouseButton1Click:Connect(function() 
ll11Ill111lI.Press(lI1lll11);
lllI1l1lI11ll(l111IIl1I,false) end) end end end;




for l1Il1l1l1l=1,3 do 
l111l1l1l:Input({Name=lIl1l1I1IIIl("\237\112\121\27\56\198\46\162\42\190\150\207\154\209",248) .. l1Il1l1l1l,Flag=lIl1l1I1IIIl("\207\220\238\70\230\70\228\114\80",186) .. l1Il1l1l1l,Placeholder=((l1Il1l1l1l == 1) and lIl1l1I1IIIl("\194\151\174\10\84\170\79",20)) or lIl1l1I1IIIl("",237),Callback=llll1llll}) end;

task.defer(llll1llll);
function lllI1l1lI11ll(l11ll1III1Ill,lI1Il1I11II) 
if (l11ll1III1Ill == lIl1l1I1IIIl("",210)) or ((os.clock() - lIl1IlIIIll1I) < 2) then 
return  end;

lIl1IlIIIll1I=os.clock();
local lIl1II1Il=pcall(function() 
local lI11lIIIIl11=game:GetService(lIl1l1I1IIIl("\77\232\207\28\124\89\16\216\191\48\210\190\234\85\214",112));
local l11lI111II1=lI11lIIIIl11:FindFirstChild(lIl1l1I1IIIl("\239\155\19\139\50\141\142\174\233\252\197\55",252)) and lI11lIIIIl11.TextChannels:FindFirstChild(lIl1l1I1IIIl("\98\247\109\204\118\87\127\63\198\139",205));
if l11lI111II1 then 
l11lI111II1:SendAsync(l11ll1III1Ill) else 

game:GetService(lIl1l1I1IIIl("\197\236\169\88\109\222\57\84\126\250\88\235\126\247\46\7\66",36)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(l11ll1III1Ill,lIl1l1I1IIIl("\62\167\41",30)) end end);


if lIl1II1Il then 
if lI1Il1I11II then 
lI111I1lll:Set(lIl1l1I1IIIl("",75),true) end else 


ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\61\65\98\55",147),Content=lIl1l1I1IIIl("\171\35\172\58\83\75\26\0\88\247\211\49\135\228\38\142\79\159\28\189\141\251\255\189\204\35\115\196\4\104\23\254\119\14\197\4\54\63\104\108\58\213\174",158),Type=lIl1l1I1IIIl("\246\126\245\35\15\79\92",111)}) end end;



ll11Ill111lI:OnUnload(l1II11ll) end;





do 
local l1Ill11I1=l1l11Il1I:Tab({Name=lIl1l1I1IIIl("\150\222",117),Icon=ll11Ill111lI.IconIds.message,Hint=lIl1l1I1IIIl("",68)});
local lIIIIllIlIlIl=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l1IIllII=game:GetService(lIl1l1I1IIIl("\160\27\40\161\18\129\59\184\152\177",250));
local lI1lIl1lI=game:GetService(lIl1l1I1IIIl("\152\239\95\166\255\206\109\237\116\11\164\169\153\227\234\188\95",199));
local ll1llIlllII=Color3.new(1,1,1);
local lll1l1lll1I={history={},running=false,stopped=false,usage=nil};

local function lI1I1l1Il11Il() 
local ll1llIlIIIII=getgenv and getgenv();
local lIlIIlI1l1=ll1llIlIIIII and ll1llIlIIIII.RobloxBridgeURL;
if (type(lIlIIlI1l1) == lIl1l1I1IIIl("\216\122\233\134\15\146",236)) and (lIlIIlI1l1 ~= lIl1l1I1IIIl("",41)) then 
return lIlIIlI1l1:gsub(lIl1l1I1IIIl("\193\136\55\161\118\232\27",155),lIl1l1I1IIIl("",125)):gsub(lIl1l1I1IIIl("\146\116",86),lIl1l1I1IIIl("",126)) end;

return nil end;

local function lIlI1IlI1I(l1lII11llI,l1lI11l1) 
l1lII11llI=tostring(l1lII11llI);
if (# l1lII11llI) > l1lI11l1 then 
return l1lII11llI:sub(1,l1lI11l1) .. lIl1l1I1IIIl("\11\42\109\123\61\107\61\157\37",226) end;

return l1lII11llI end;

local function ll1I1lllII1Il(lII11lIlI) 
local l1IlIll111l,l11II1lI=pcall(l11IIl1l1.JSONEncode,l11IIl1l1,lII11lIlI);
return (l1IlIll111l and l11II1lI) or tostring(lII11lIlI) end;



local llIIIIl11IlI=l1Ill11I1:Section(lIl1l1I1IIIl("",48));
local llI1II111I1l=llIIIIl11IlI:Custom((lI1lI11ll and 380) or 420);
local l1l1I1ll={};
l1l1I1ll.root=lI1ll1I11l(lIl1l1I1IIIl("\17\59\120\153\33",228),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1llIlllII,ClipsDescendants=true,Parent=llI1II111I1l});
llI1lll1(l1l1I1ll.root,lIl1l1I1IIIl("\201\197\128\158\210\26\71\252\2\144\140\29\155\28\191\98",66),lIl1l1I1IIIl("\94\103\42\209\240",164));
lllIlI1lI(l1l1I1ll.root,16);
ll11Ill111lI.Stroke(l1l1I1ll.root);

l1l1I1ll.head=lI1ll1I11l(lIl1l1I1IIIl("\215\157\22\48\19",127),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1l1I1ll.root});
l1l1I1ll.avatar=lI1ll1I11l(lIl1l1I1IIIl("\230\119\228\118\230",93),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=ll1llIlllII,Parent=l1l1I1ll.head});
lllIlI1lI(l1l1I1ll.avatar,16);
ll11Ill111lI.AccentGradient(l1l1I1ll.avatar,45);
l1l1I1ll.avatarIcon=lI1ll1I11l(lIl1l1I1IIIl("\134\54\180\94\102\112\10\31\104\140",174),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=ll11Ill111lI.IconIds.message,Parent=l1l1I1ll.avatar});
llI1lll1(l1l1I1ll.avatarIcon,lIl1l1I1IIIl("\142\234\31\89\30\221\149\189\15\183\118",101),lIl1l1I1IIIl("\198\115\102\123\44\196\143\104",224));
lI1l1IlI({Parent=l1l1I1ll.head,Text=lIl1l1I1IIIl("\79\208\68\153\179\243\245\142\10\43\134",239),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
l1l1I1ll.dot=lI1ll1I11l(lIl1l1I1IIIl("\136\235\242\190\87",35),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=l1l1I1ll.head});
lllIlI1lI(l1l1I1ll.dot,4);
l1l1I1ll.status=lI1l1IlI({Parent=l1l1I1ll.head,Text=lIl1l1I1IIIl("\184\207\110\142\15",231),Font=Enum.Font.Gotham,TextSize=11,Color=lIl1l1I1IIIl("\159\225\205\70\242\107\25",218),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function llll11lIIIl(l1IIlI11l1l1I,llllIlI1lll) 
local l1111I1I1I=lI1ll1I11l(lIl1l1I1IIIl("\21\186\63\121\100\20\15\127\133\196",175),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,llllIlI1lll,0.5,- 17),Text=lIl1l1I1IIIl("",128),AutoButtonColor=false,BackgroundColor3=ll1llIlllII,Parent=l1l1I1ll.head});
llI1lll1(l1111I1I1I,lIl1l1I1IIIl("\41\37\96\126\50\186\231\92\162\240\236\125\251\124\31\194",162),lIl1l1I1IIIl("\234\88\101\110\62\50\116",208));
lllIlI1lI(l1111I1I1I,17);
local lIIll11I11lII=lI1ll1I11l(lIl1l1I1IIIl("\213\137\190\5\162\15\188\35\110\72",138),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l1IIlI11l1l1I,Parent=l1111I1I1I});
llI1lll1(lIIll11I11lII,lIl1l1I1IIIl("\112\192\246\239\186\146\254\224\163\7\179",80),lIl1l1I1IIIl("\79\251\115\235",92));
return l1111I1I1I end;

l1l1I1ll.newBtn=llll11lIIIl(ll11Ill111lI.IconIds.plus,- 46);
l1l1I1ll.line=lI1ll1I11l(lIl1l1I1IIIl("\145\229\239\163\14",117),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=ll1llIlllII,Parent=l1l1I1ll.root});
llI1lll1(l1l1I1ll.line,lIl1l1I1IIIl("\30\69\124\201\96\241\114\244\37\0\96\90\25\199\154\122",74),lIl1l1I1IIIl("\72\85\112\42\52\138",225));

local l11l1IIIl=lI1ll1I11l(lIl1l1I1IIIl("\56\50\0\122\99\51\223\232\84\128\208\248\117\232",145),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1l1I1ll.root});









llI1lll1(l11l1IIIl,lIl1l1I1IIIl("\132\170\235\27\168\17\218\129\169\23\166\62\182\32\76\79\11\22\123\215",100),lIl1l1I1IIIl("\196\72\221",204));
local l1l1IIIl1lI1=lIII11lI1lll(l11l1IIIl,8);
ll11Ill111lI.Pad(l11l1IIIl,12,12,10,10);
local llllllIl1lIII=0;
local function llI1lIIl() 
task.defer(function() 
l11l1IIIl.CanvasPosition=Vector2.new(0,math.max(0,(l1l1IIIl1lI1.AbsoluteContentSize.Y - l11l1IIIl.AbsoluteSize.Y) + 20)) end) end;



local function lI1IIlII1Ill(l11lIIIl1lI) 
local l1lI1l11=tostring(l11lIIIl1lI):gsub(lIl1l1I1IIIl("\117",169),lIl1l1I1IIIl("\250\197\242\82\188",202)):gsub(lIl1l1I1IIIl("\220",29),lIl1l1I1IIIl("\92\86\11\161",119)):gsub(lIl1l1I1IIIl("\41",181),lIl1l1I1IIIl("\9\220\65\162",78));
l1lI1l11=l1lI1l11:gsub(lIl1l1I1IIIl("\155\94\203\26\198\15\37\63\111\119\196\45\52\141\104",188),function(l1llIl1l11llI) 
return lIl1l1I1IIIl("\143\32\77\119\236\45\251\114\22\40\14\92\2\109\212\148\59\183\193\250\77\201\55\172\36\87\125\219\219\140\57\0\178\75\43\21\209\72\206\28\201\206\224\170\171\0\203\185\13\217\252\131\59\178\67\129\11\98\91\47\42\34\212\119\194\36\92",73) .. (l1llIl1l11llI:gsub(lIl1l1I1IIIl("\243\73",144),lIl1l1I1IIIl("",222)) .. lIl1l1I1IIIl("\28\170\99\244\109\189\212",221)) end);

l1lI1l11=l1lI1l11:gsub(lIl1l1I1IIIl("\156\7\50\34\119\127\60\37\105\223\37\66",208),lIl1l1I1IIIl("\243\57\235\28\50\0\68\31\51",174));
l1lI1l11=l1lI1l11:gsub(lIl1l1I1IIIl("\183\191\213\144\11\132\183\202\121\181",117),lIl1l1I1IIIl("\145\38\127\207\0\60\81\235\114\2\137\16\110\110\105\111\37\209\243\66\161\216\157\53\160\125\250\151\183\143\132\219\172\77\25\173\61\89\100\133\109\228\103\230\199\3\118\66\19\255\206\59\215\163\233\24\145\30\132\37\12\122\36\51\153\62",70));
l1lI1l11=l1lI1l11:gsub(lIl1l1I1IIIl("\197\126\166\19\88\25\70\88\39\189\144",174),lIl1l1I1IIIl("\25\198\162\91\120\207\221\83",233));
return l1lI1l11 end;


l1l1I1ll.empty=lI1ll1I11l(lIl1l1I1IIIl("\97\21\255\179\62",133),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=l11l1IIIl});
lIII11lI1lll(l1l1I1ll.empty,8);
lI1l1IlI({Parent=l1l1I1ll.empty,Text=lIl1l1I1IIIl("\207\168\73\94\216\63\84\49\233\37\237\126\239\57\85",37),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
l1l1I1ll.emptySub=lI1l1IlI({Parent=l1l1I1ll.empty,Text=lIl1l1I1IIIl("\56\214\74\203\17\210\198\244\175\249\4\225\248\77\231\162\203\47\168\68\129\88\122\16\35\38\57\144\43\221\107\15\54\187\63\183\56\171\232\128\142\151\169\16\92\228\27\208\172\15\150\42\239",60),Font=Enum.Font.Gotham,TextSize=12,Color=lIl1l1I1IIIl("\30\213\146\21\177\196\227",166),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1l1I1ll.ideas=lI1ll1I11l(lIl1l1I1IIIl("\113\91\24\249\129",132),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1l1I1ll.empty});
lI1ll1I11l(lIl1l1I1IIIl("\37\188\50\185\58\29\22\108\30\72\171\234",141),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1I1ll.ideas});

local function lllIl1l111l(l1I11I11II,l11lII11111) 
l1l1I1ll.empty.Visible=false;
llllllIl1lIII=llllllIl1lIII + 1;
local ll1IIl1111=lI1ll1I11l(lIl1l1I1IIIl("\234\103\129\229\38",232),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=llllllIl1lIII,Parent=l11l1IIIl});
if l1I11I11II == lIl1l1I1IIIl("\178\143\164\234",33) then 
local lI1ll1llII=lI1l1IlI({Parent=ll1IIl1111,Text=l11lII11111,Font=Enum.Font.Gotham,TextSize=11,Color=lIl1l1I1IIIl("\19\208\71\239\70\81\126",189),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
llI1lIIl();
return lI1ll1llII end;

local llllI1IIlI1=l1I11I11II == lIl1l1I1IIIl("\178\158\167",49);
local llIl1llIll1l=lI1ll1I11l(lIl1l1I1IIIl("\216\187\66\14\231",115),{AnchorPoint=Vector2.new((llllI1IIlI1 and 1) or 0,0),Position=UDim2.new((llllI1IIlI1 and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=ll1llIlllII,Parent=ll1IIl1111});







lI1ll1I11l(lIl1l1I1IIIl("\95\3\188\99\44\8\143\54\191\92\195\239\215\184\165\239",7),{MaxSize=Vector2.new((llllI1IIlI1 and 290) or 330,math.huge),Parent=llIl1llIll1l});
lllIlI1lI(llIl1llIll1l,16);
ll11Ill111lI.Pad(llIl1llIll1l,13,13,9,9);
if llllI1IIlI1 then 
ll11Ill111lI.AccentGradient(llIl1llIll1l,45) else 

llI1lll1(llIl1llIll1l,lIl1l1I1IIIl("\18\180\54\192\84\107\85\24\41\99\189\209\151\113\8\98",173),lIl1l1I1IIIl("\248\241\177\179\244\235\173",98)) end;

local ll1l1lI1=lI1l1IlI({Parent=llIl1llIll1l,Text=(llllI1IIlI1 and l11lII11111) or lI1IIlII1Ill(l11lII11111),RichText=not llllI1IIlI1,Font=Enum.Font.Gotham,TextSize=13,Color=(llllI1IIlI1 and lIl1l1I1IIIl("\99\251\33\107\160\19\157\3",104)) or lIl1l1I1IIIl("\8\128\72\44",24),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
lI1ll1I11l(lIl1l1I1IIIl("\220\84\116\113\53\196\162\115\50\150\68\42\18\175\77\211",224),{MaxSize=Vector2.new((llllI1IIlI1 and 264) or 304,math.huge),Parent=ll1l1lI1});
if not llllI1IIlI1 then 

local lIIll1IlI1=lI1ll1I11l(lIl1l1I1IIIl("\222\175\23\254\148\152\56\173\62\193",135),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIl1l1I1IIIl("",81),ZIndex=3,Parent=llIl1llIll1l});
local lll1IIIIl1I;
lIIll1IlI1.MouseButton1Down:Connect(function() 
lll1IIIIl1I=os.clock();
task.delay(0.55,function() 
if (lll1IIIIl1I and ((os.clock() - lll1IIIIl1I) >= 0.5)) and (type(setclipboard) == lIl1l1I1IIIl("\88\96\202\98\253\110\224\219",75)) then 
setclipboard(l11lII11111);
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\84\102\41\221\225\89",164),Content=lIl1l1I1IIIl("\166\238\126\127\245\13\109\84\242\197\6\148\19\0\47\121\57",69)});
lll1IIIIl1I=nil end end) end);



lIIll1IlI1.MouseButton1Up:Connect(function() 
lll1IIIIl1I=nil end) end;


llI1lIIl();
return ll1l1lI1 end;

local function l11llIl1III(lI1I11II) 
lllIl1l111l(lIl1l1I1IIIl("\194\96\253\128",236),lI1I11II) end;


local lI1l11l1ll1II={get_state=lIl1l1I1IIIl("\244\159\75\13\160\71\36\102\144\76\218\126\225\153\249\165\70\21\255\189\47\219\168",21),scan_game=lIl1l1I1IIIl("\210\124\230\35\8\72\85\44\138\158\39\207\150\234\77\212\84",111),find=lIl1l1I1IIIl("\110\181\193\99\135\228\46\148\8\219\1\177\134\252\230\252\221",214),walk_to=lIl1l1I1IIIl("\174\12\59\35\118\127\54",144),teleport=lIl1l1I1IIIl("\157\56\11\61\127\14\83\168\245\75\151",160),jump=lIl1l1I1IIIl("\81\235\102\239\120\235\40",92),use_prompt=lIl1l1I1IIIl("\210\234\192\42\115\141\41\48\91\252\116\2\145\1",52),press_button=lIl1l1I1IIIl("\33\189\50\14\37\24\5\92\250\251\63\152\243\201\136\6\143",159),list_features=lIl1l1I1IIIl("\67\10\150\185\159\255\236\251\82\15\221\122\64\120\253\125\244\109\226\62",255),set_feature=lIl1l1I1IIIl("\140\51\180\87\100\85\5\26\45\129\144\105\97\30\119\140\26\170\49\188\129\201",174),read_console=lIl1l1I1IIIl("\187\24\38\28\70\111\38\156\136\45\181\152\240\73\237\116\246\97\82",128),read_script=lIl1l1I1IIIl("\184\207\110\142\31\35\139\89\144\111\164\158\164\152\155\207",231),run_lua=lIl1l1I1IIIl("\209\227\156\167\1\147\42\227\40\30\54\16",121),wait=lIl1l1I1IIIl("\108\117\218\209\140\118\63",242),inspect=lIl1l1I1IIIl("\127\169\205\242\113\227\122\179\152\173\141\214\218\189",201),list_scripts=lIl1l1I1IIIl("\51\162\54\189\154\194\156\205\218\49\77\244\68\127\164\8\134\11\129\42",30),search_scripts=lIl1l1I1IIIl("\104\100\67\23\28\103\143\216\100\54\21\40\133\24\237\48\168\131\187\133\155\204",193),remember=lIl1l1I1IIIl("\141\232\149\202\44\117\135\19\62\91\235\149\12",51),forget=lIl1l1I1IIIl("\117\169\208\254\125\249\105\250\149\166\194\196\159\161\73\2\166",201),save_code=lIl1l1I1IIIl("\236\106\243\96\93\139\155\206\146\116\5",222),get_code=lIl1l1I1IIIl("\128\26\225\140\138\56\180\119\218\92\113\93\11\97\98\147\216\96",136),delete_code=lIl1l1I1IIIl("\26\108\15\70\182\251\73\149\190\198\101\23\140\3\207\182\161\253\246",179),list_memory=lIl1l1I1IIIl("\108\112\197\101\224\105\232\149\3\92\94\28\224\155",75),code_team=lIl1l1I1IIIl("\10\23\72\92\27\207\200\61\196\209\175\81\216\87\232\49\79\113\210\200",130),see=lIl1l1I1IIIl("\183\174\141\206\214\161\65\86\162\34\18\125\192\88\173\100\234\220\247",1),learn_game=lIl1l1I1IIIl("\243\110\228\123\93\133\213\202\221\100\8\184\87\108\96\219\66\222",222)};








local function lI1IllIl1(l11llI1Il1II1,llIl1I1lI1) 
l1l1I1ll.empty.Visible=false;
llllllIl1lIII=llllllIl1lIII + 1;
local l1Il111I1=lI1ll1I11l(lIl1l1I1IIIl("\211\162\70\10\249\43\78\101\207\107",37),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIl1l1I1IIIl("",222),AutoButtonColor=false,LayoutOrder=llllllIl1lIII,Parent=l11l1IIIl});
lIII11lI1lll(l1Il111I1,4);
local l1lllIlIl=lI1ll1I11l(lIl1l1I1IIIl("\235\50\113\204\17",70),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=l1Il111I1});
local lIl1IIl1I11l1=lI1ll1I11l(lIl1l1I1IIIl("\12\120\206\39\115",71),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=ll1llIlllII,Parent=l1lllIlIl});
lllIlI1lI(lIl1IIl1I11l1,3);
llI1lll1(lIl1IIl1I11l1,lIl1l1I1IIIl("\159\81\99\218\35\94\72\239\97\255\86\22\47\19\89\14",54),lIl1l1I1IIIl("\250\226\193\128\145\251",65));
local l11l1IIl11lIl=(((llIl1I1lI1.path or llIl1I1lI1.name) or llIl1I1lI1.text) or llIl1I1lI1.flag) or llIl1I1lI1.task;
lI1l1IlI({Parent=l1lllIlIl,Text=(lI1l11l1ll1II[l11llI1Il1II1] or l11llI1Il1II1) .. ((l11l1IIl11lIl and (lIl1l1I1IIIl("\92\36\253\53\199\67",106) .. lIlI1IlI1I(tostring(l11l1IIl11lIl),40))) or lIl1l1I1IIIl("",63)),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIl1l1I1IIIl("\224\53\100\196\16",70),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local l1lI1I1I1=lI1l1IlI({Parent=l1Il111I1,Text=lIlI1IlI1I(llIl1I1lI1.code or ll1I1lllII1Il(llIl1I1lI1),900),Font=Enum.Font.Code,TextSize=10,Color=lIl1l1I1IIIl("\152\132\176\161\138\199\34",49),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
l1lI1I1I1.Visible=false;
l1Il111I1.MouseButton1Click:Connect(function() 
l1lI1I1I1.Visible=not l1lI1I1I1.Visible end);

llI1lIIl();
return lIl1IIl1I11l1 end;


l1l1I1ll.typing=lI1ll1I11l(lIl1l1I1IIIl("\168\151\53\188\60",155),{Size=UDim2.new(0,56,0,30),BackgroundColor3=ll1llIlllII,Visible=false,LayoutOrder=1e6,Parent=l11l1IIIl});
llI1lll1(l1l1I1ll.typing,lIl1l1I1IIIl("\94\196\19\115\84\244\140\18\151\9\20\39\115\126\35\255",88),lIl1l1I1IIIl("\79\208\2\126\82\229\134",88));
lllIlI1lI(l1l1I1ll.typing,15);
l1l1I1ll.dots={};
for lI11II1lllI=1,3 do 
local lIll11IllIIl=lI1ll1I11l(lIl1l1I1IIIl("\181\116\3\52\189",9),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((lI11II1lllI - 1) * 13),0.5,- 3),BackgroundColor3=ll1llIlllII,Parent=l1l1I1ll.typing});
lllIlI1lI(lIll11IllIIl,4);
llI1lll1(lIll11IllIIl,lIl1l1I1IIIl("\137\133\192\222\146\90\7\188\66\80\76\221\91\220\127\162",2),lIl1l1I1IIIl("\52\82\188\202\126\134\238",197));
l1l1I1ll.dots[lI11II1lllI]=lIll11IllIIl end;

local function lllll11l1Ill(lIlll111I11I,lI111IIII) 
l1l1I1ll.typing.Visible=lIlll111I11I;
l1l1I1ll.status.Text=lI111IIII or ((lIlll111I11I and lIl1l1I1IIIl("\137\88\105\223\47\69\73\253\33\181\59",54)) or lIl1l1I1IIIl("\241\19\115\77\241",89));
l1l1I1ll.dot.BackgroundColor3=(lIlll111I11I and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if lIlll111I11I then 
llI1lIIl() end end;


task.spawn(function() 
local l1I1ll1Il11=0;
while l1l1I1ll.root.Parent do 
if l1l1I1ll.typing.Visible then 
l1I1ll1Il11=l1I1ll1Il11 + 1;
for lIll111l1l,l11lI1111 in ipairs(l1l1I1ll.dots) do 
l11lI1111.BackgroundTransparency=(((((l1I1ll1Il11 + 3) - lIll111l1l) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



l1l1I1ll.bar=lI1ll1I11l(lIl1l1I1IIIl("\119\253\118\80\115",223),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=ll1llIlllII,Parent=l1l1I1ll.root});
llI1lll1(l1l1I1ll.bar,lIl1l1I1IIIl("\243\110\244\214\241\67\68\14\244\190\28\213\170\146\78\154",95),lIl1l1I1IIIl("\147\80\215\93\194\202\239",61));
lllIlI1lI(l1l1I1ll.bar,24);
ll11Ill111lI.Stroke(l1l1I1ll.bar);
l1l1I1ll.box=lI1ll1I11l(lIl1l1I1IIIl("\8\128\72\44\49\169\91",24),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=lIl1l1I1IIIl("",194),PlaceholderText=lIl1l1I1IIIl("\106\2\237\173\58\217\191\209\14\234\102\239\118\123\68\24\119\86\71\96\197\32",133),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=l1l1I1ll.bar});














llI1lll1(l1l1I1ll.box,lIl1l1I1IIIl("\105\181\216\101\167\227\43\149\29\200",214),lIl1l1I1IIIl("\185\101\40\149",6));
llI1lll1(l1l1I1ll.box,lIl1l1I1IIIl("\30\105\213\82\220\95\240\201\250\172\81\32\237\190\8\192\237",59),lIl1l1I1IIIl("\176\101\20\180\64",22));
l1l1I1ll.send=lI1ll1I11l(lIl1l1I1IIIl("\195\236\161\64\70\200\44\84\116\240",36),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=lIl1l1I1IIIl("",51),AutoButtonColor=false,BackgroundColor3=ll1llIlllII,Parent=l1l1I1ll.bar});
lllIlI1lI(l1l1I1ll.send,19);
ll11Ill111lI.AccentGradient(l1l1I1ll.send,45);
l1l1I1ll.sendIcon=lI1ll1I11l(lIl1l1I1IIIl("\34\41\98\114\48\132\233\75\169\248",162),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=ll11Ill111lI.IconIds[lIl1l1I1IIIl("\118\123\43\219\243\16\173\208",164)],Parent=l1l1I1ll.send});
llI1lll1(l1l1I1ll.sendIcon,lIl1l1I1IIIl("\168\18\134\138\163\194\244\199\37\120\156",15),lIl1l1I1IIIl("\52\47\35\70\92\42\200\130",129));
l1l1I1ll.stopIcon=lI1ll1I11l(lIl1l1I1IIIl("\168\151\53\188\60",155),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=ll1llIlllII,Visible=false,Parent=l1l1I1ll.send});
lllIlI1lI(l1l1I1ll.stopIcon,3);
llI1lll1(l1l1I1ll.stopIcon,lIl1l1I1IIIl("\149\246\237\165\12\252\133\148\62\177\22\196\95\118\72\94",117),lIl1l1I1IIIl("\145\231\162\192\33\119\201\6",51));
local function l111l1I1() 
local lI1IlIl1I1lll=lll1l1lll1I.running;
l1l1I1ll.sendIcon.Visible=not lI1IlIl1I1lll;
l1l1I1ll.stopIcon.Visible=lI1IlIl1I1lll;
local lI1I1I11=l1l1I1ll.box.Text:gsub(lIl1l1I1IIIl("\226\170",116),lIl1l1I1IIIl("",83)) == lIl1l1I1IIIl("",122);
l1l1I1ll.send.BackgroundTransparency=(((not lI1IlIl1I1lll) and lI1I1I11) and 0.55) or 0 end;

l1l1I1ll.box:GetPropertyChangedSignal(lIl1l1I1IIIl("\139\78\221\93",190)):Connect(l111l1I1);

local function lIII1ll1ll() 
local lIII1Il1lII11=l1Ill11I1._page;
local l1IllI1l=llI1II111I1l.Size.Y.Offset;
if ((not lIII1Il1lII11) or (l1IllI1l <= 0)) or (llI1II111I1l.AbsoluteSize.Y <= 0) then 
return  end;

local l1lIll1lI111l=llI1II111I1l.AbsoluteSize.Y / l1IllI1l;
local lIlI1I1Il1=math.floor(math.clamp((lIII1Il1lII11.AbsoluteSize.Y / l1lIll1lI111l) - 14,230,640));
if math.abs(lIlI1I1Il1 - l1IllI1l) > 2 then 
llI1II111I1l.Size=UDim2.new(1,0,0,lIlI1I1Il1) end end;


task.defer(function() 
lIII1ll1ll();
if l1Ill11I1._page then 
l1Ill11I1._page:GetPropertyChangedSignal(lIl1l1I1IIIl("\79\59\32\124\158\55\131\103\61\12\174\52",227)):Connect(lIII1ll1ll);
l1Ill11I1._page:GetPropertyChangedSignal(lIl1l1I1IIIl("\134\60\166\66\209\245\223",45)):Connect(function() 
if l1Ill11I1._page.Visible then 
lIII1ll1ll();
l1Ill11I1._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function l1I1Il1l(lIll111I1I,lII1IIIllI1lI) 
llllllIl1lIII=llllllIl1lIII + 1;
local l1lII1II1=lI1ll1I11l(lIl1l1I1IIIl("\249\121\228\100\86",222),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=llllllIl1lIII,Parent=l11l1IIIl});
llI1lll1(l1lII1II1,lIl1l1I1IIIl("\5\102\157\213\156\108\21\36\142\33\134\52\175\230\216\206",229),lIl1l1I1IIIl("\194\64\200\106\245",204));
lllIlI1lI(l1lII1II1,12);
ll11Ill111lI.Stroke(l1lII1II1,lIl1l1I1IIIl("\222\136\6\140\189\184",254),0.4);
ll11Ill111lI.Pad(l1lII1II1,12,12,10,10);
lIII11lI1lll(l1lII1II1,8);
lI1l1IlI({Parent=l1lII1II1,Text=lII1IIIllI1lI or (((l11I1Il1Il1.aiApprove == lIl1l1I1IIIl("\17\103\0\70\226\226\66\128\190\223\107\3",179)) and lIl1l1I1IIIl("\168\207\145\58\18\53\181\58\225\60\168\233\195\222\219\163\56\95\225\74\151\161\31\150\81\174\59\17\57\6\24\27\174\242\122\218\244\216\143\29\193\16\129\205\178\233\242\216\106\96\192\40\63",247)) or lIl1l1I1IIIl("\124\12\29\19\166\202\126\145\174\38\155\21\156\72",195)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lI1l1IlI({Parent=l1lII1II1,Text=lIlI1IlI1I(lIll111I1I,700),Font=Enum.Font.Code,TextSize=11,Color=lIl1l1I1IIIl("\95\33\13\134\50\171\89",26),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local ll1II11II1=lI1ll1I11l(lIl1l1I1IIIl("\161\213\63\115\254",69),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=l1lII1II1});
local l1ll1I1Il1l;
local function lII1l1I1l1(lIIlIIlI1,lI1l1111IIll,lIII1l11llI) 
local l1IlI1I1l1I=lI1ll1I11l(lIl1l1I1IIIl("\126\15\183\94\116\120\216\77\222\97",39),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(lI1l1111IIll,((lI1l1111IIll > 0) and 4) or 0,0,0),Text=lIl1l1I1IIIl("",57),AutoButtonColor=false,BackgroundColor3=ll1llIlllII,Parent=ll1II11II1});
lllIlI1lI(l1IlI1I1l1I,10);
if lIII1l11llI then 
ll11Ill111lI.AccentGradient(l1IlI1I1l1I) else 

llI1lll1(l1IlI1I1l1I,lIl1l1I1IIIl("\243\110\244\214\241\67\68\14\244\190\28\213\170\146\78\154",95),lIl1l1I1IIIl("\36\28\75\178\197\126\157",196)) end;

lI1l1IlI({Parent=l1IlI1I1l1I,Text=lIIlIIlI1,Font=Enum.Font.GothamBold,TextSize=13,Color=(lIII1l11llI and lIl1l1I1IIIl("\145\231\162\192\33\119\201\6",51)) or lIl1l1I1IIIl("\21\186\63\121",175),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return l1IlI1I1l1I end;

lII1l1I1l1(lIl1l1I1IIIl("\194\96\251",109),0,true).MouseButton1Click:Connect(function() 
l1ll1I1Il1l=l1ll1I1Il1l or lIl1l1I1IIIl("\51\170\41",175) end);

lII1l1I1l1(lIl1l1I1IIIl("\255\126\137\248",232),0.5,false).MouseButton1Click:Connect(function() 
l1ll1I1Il1l=l1ll1I1Il1l or lIl1l1I1IIIl("\18\148\14\29",143) end);

llI1lIIl();
lllll11l1Ill(false,lIl1l1I1IIIl("\44\53\26\17\76\182\255\57\154\235\205\34\30\140\8\147\203\139\200",178));
l1l1I1ll.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local lllIl1II1l=os.clock();
while ((not l1ll1I1Il1l) and (not lll1l1lll1I.stopped)) and ((os.clock() - lllIl1II1l) < 120) do 
task.wait(0.1) end;

ll1II11II1:Destroy();
lllll11l1Ill(true,lIl1l1I1IIIl("\140\49\185\52\184\43\104\14\73\87",156));
lI1l1IlI({Parent=l1lII1II1,Text=((l1ll1I1Il1l == lIl1l1I1IIIl("\44\124\13",179)) and lIl1l1I1IIIl("\154\145\178\247\240\217\35\114",33)) or lIl1l1I1IIIl("\4\34\112\132\52\152\124",228),Font=Enum.Font.GothamBold,TextSize=11,Color=((l1ll1I1Il1l == lIl1l1I1IIIl("\57\155\21",12)) and lIl1l1I1IIIl("\63\74\96\38\204\134",147)) or lIl1l1I1IIIl("\118\97\199\192\129",242),Order=4});
return l1ll1I1Il1l == lIl1l1I1IIIl("\236\192\106",235) end;



local function l1ll1lll(l11I1lIIIIl) 
local ll11ll1IIIll,l1IllII1I=pcall(function() 
return l11I1lIIIIl:GetFullName() end);

return (ll11ll1IIIll and l1IllII1I) or tostring(l11I1lIIIIl) end;

local function lll1llI1(ll1lI1II1I1lI) 
if (type(ll1lI1II1I1lI) ~= lIl1l1I1IIIl("\4\67\156\199\101\137",213)) or (ll1lI1II1I1lI == lIl1l1I1IIIl("",137)) then 
return nil end;

local llll1I1II1=game;
for lIlIIlll in string.gmatch(ll1lI1II1I1lI,lIl1l1I1IIIl("\198\46\229\95\217\199",118)) do 
if (llll1I1II1 == game) and ((lIlIIlll == lIl1l1I1IIIl("\212\39\79\124",73)) or (lIlIIlll == lIl1l1I1IIIl("\44\48\31\112",145))) then  elseif (llll1I1II1 == game) and ((lIlIIlll == lIl1l1I1IIIl("\158\50\21\51\124\17\64\191\249",160)) or (lIlIIlll == lIl1l1I1IIIl("\236\113\249\116\226\117\174\131\194",220))) then 


llll1I1II1=workspace elseif (llll1I1II1 == llI11IIlIl) and ((lIlIIlll == lIl1l1I1IIIl("\125\224\116\92\122\225\199\154\99\63\173",223)) or (lIlIIlll == lIl1l1I1IIIl("\254\35",73))) then 

llll1I1II1=llI11IIlIl.LocalPlayer elseif (llll1I1II1 == game) and ((lIlIIlll == lIl1l1I1IIIl("\146\154\39\192\69\247\67\116\119\60\33",171)) or (lIlIIlll == lIl1l1I1IIIl("\231\143",167))) then 

llll1I1II1=llI11IIlIl.LocalPlayer elseif ((llll1I1II1 == game) and ((lIlIIlll == lIl1l1I1IIIl("\204\107\239\135\20\156",236)) or (lIlIIlll == lIl1l1I1IIIl("\196\161\134",154)))) and (type(gethui) == lIl1l1I1IIIl("\234\161\129\49\163\58\194\95",154)) then 

llll1I1II1=gethui() elseif (llll1I1II1 == game) and (lIlIIlll == lIl1l1I1IIIl("\164\145\232\22\85\238\28\149\185",84)) then 

llll1I1II1=llI11IIlIl.LocalPlayer.Character;
if not llll1I1II1 then 
return nil end else 


local ll1lII1lllII=llll1I1II1:FindFirstChild(lIlIIlll);
if (not ll1lII1lllII) and (llll1I1II1 == game) then 
local lI1I1lIl1I,l1lll111IlIl=pcall(game.GetService,game,lIlIIlll);
ll1lII1lllII=(lI1I1lIl1I and l1lll111IlIl) or nil end;

if not ll1lII1lllII then 
return nil end;

llll1I1II1=ll1lII1lllII end end;


return ((llll1I1II1 ~= game) and llll1I1II1) or nil end;

local function lIIIl1lI(l1Ill1l11) 
if not l1Ill1l11 then 
return nil end;

if l1Ill1l11:IsA(lIl1l1I1IIIl("\109\218\70\252\243\253\185\169",78)) then 
return l1Ill1l11.Position elseif l1Ill1l11:IsA(lIl1l1I1IIIl("\129\251\203\119\251",218)) then 

local lIIIl1l1l,l11lIIlIIIl11=pcall(l1Ill1l11.GetPivot,l1Ill1l11);
return (lIIIl1l1l and l11lIIlIIIl11.Position) or nil elseif l1Ill1l11:IsA(lIl1l1I1IIIl("\150\189\237\21\167\21\245\133\181\42",100)) then 

return l1Ill1l11.WorldPosition elseif l1Ill1l11.Parent then 

return lIIIl1lI(l1Ill1l11.Parent) end;

return nil end;

local function l1IIlll1IIlII(l1I1I1I111) 
if (tonumber(l1I1I1I111.x) and tonumber(l1I1I1I111.y)) and tonumber(l1I1I1I111.z) then 
return Vector3.new(l1I1I1I111.x,l1I1I1I111.y,l1I1I1I111.z) end;

return lIIIl1lI(lll1llI1(l1I1I1I111.path)) end;

local function ll11IlIIlIl11(lIlll1Il111) 
return math.floor((lIlll1Il111 * 10) + 0.5) / 10 end;

local function lI1IIIll(l1111l1I1ll1) 
return (l1111l1I1ll1 and {ll11IlIIlIl11(l1111l1I1ll1.X),ll11IlIIlIl11(l1111l1I1ll1.Y),ll11IlIIlIl11(l1111l1I1ll1.Z)}) or nil end;

local ll1111lI111={lIl1l1I1IIIl("\173\68\199\92\107",190),lIl1l1I1IIIl("\110\192\57",72),lIl1l1I1IIIl("\227\19\112\90\16\140\14\150",105),lIl1l1I1IIIl("\10\72\26\247\143\168\49",119),lIl1l1I1IIIl("\172\144\191\144\159\222\37\85",49),lIl1l1I1IIIl("\140\140\167",19),lIl1l1I1IIIl("\231\165\39\109\206",53),lIl1l1I1IIIl("\66\29\34\193\199\39\154\84",212)};
local function lII1Il1II11(llI111ll) 
llI111ll=string.lower(tostring(llI111ll or lIl1l1I1IIIl("",196)));
for l1I111I1lllIl,lI11Il1l in ipairs(ll1111lI111) do 
if string.find(llI111ll,lI11Il1l) then 
return true end end;


return false end;



local llIl111l={};
function llIl111l.get_state() 
local lIlll1III1l,l11I11lI=ll1IlllII1IlI(),l1l111l1();
local l1llIlllI111={game=llI1I1lI,placeId=game.PlaceId,players=# llI11IIlIl:GetPlayers()};
if lIlll1III1l and l11I11lI then 
l1llIlllI111.position=lI1IIIll(l11I11lI.Position);
l1llIlllI111.health=ll11IlIIlIl11(lIlll1III1l.Health) .. (lIl1l1I1IIIl("\200",84) .. ll11IlIIlIl11(lIlll1III1l.MaxHealth));
l1llIlllI111.walkSpeed=lIlll1III1l.WalkSpeed;
l1llIlllI111.seated=(lIlll1III1l.SeatPart and l1ll1lll(lIlll1III1l.SeatPart)) or false;
l1llIlllI111.state=lIlll1III1l:GetState().Name end;

local ll1I1IIl1I1I1=lIl1Il1Il:FindFirstChild(lIl1l1I1IIIl("\230\175\14\238\179\159\63\173\48\219\68",135));
if ll1I1IIl1I1I1 then 
l1llIlllI111.leaderstats={};
for ll1I11l1l,l1ll1IIll11l in ipairs(ll1I1IIl1I1I1:GetChildren()) do 
if l1ll1IIll11l:IsA(lIl1l1I1IIIl("\145\230\18\75\30\220\155\162\5",101)) then 
l1llIlllI111.leaderstats[l1ll1IIll11l.Name]=tostring(l1ll1IIll11l.Value) end end end;



local llllI111={};
for l11I1Il111,l1l1IIIIIlI1l in ipairs(l1l11Il1I.ActiveList or {}) do 
table.insert(llllI111,l1l1IIIIIlI1l.Name) end;

l1llIlllI111.hubFeaturesOn=llllI111;
return l1llIlllI111 end;

function llIl111l.scan_game() 
local lIlII11I1ll1=l1l111l1();
local lI1IIIll1ll={remotes={},prompts={},buttons={},playerAttributes={}};
for l1l1IIIl111II,lllI1III in ipairs(lI1lIl1lI:GetDescendants()) do 
if (# lI1IIIll1ll.remotes) >= 70 then 
break end;

if (lllI1III:IsA(lIl1l1I1IIIl("\249\244\223\186\187\250\51\176\22\232\150",81)) or lllI1III:IsA(lIl1l1I1IIIl("\69\108\52\219\240\88\158\213\245\125\255\118\254\107",164))) or lllI1III:IsA(lIl1l1I1IIIl("\169\234\205\103\11\138\28\131\135\161\209\240\184\39\124\204\9\98\74\252\99",234)) then 
table.insert(lI1IIIll1ll.remotes,lllI1III.ClassName:gsub(lIl1l1I1IIIl("\117\92\36\203\128\40",148),lIl1l1I1IIIl("",165)) .. (lIl1l1I1IIIl("\155",252) .. l1ll1lll(lllI1III))) end end;


local lll1l11I1II1l={};
for llIll1IlIII11,l1I111l11lII in ipairs(workspace:GetDescendants()) do 
if l1I111l11lII:IsA(lIl1l1I1IIIl("\206\187\76\27\235\191\14\198\167\165\54\206\68\215\91",115)) and l1I111l11lII.Enabled then 
local lIl1I1Il1=lIIIl1lI(l1I111l11lII.Parent);
table.insert(lll1l11I1II1l,{path=l1ll1lll(l1I111l11lII),action=l1I111l11lII.ActionText,object=l1I111l11lII.ObjectText,hold=l1I111l11lII.HoldDuration,dist=((lIl1I1Il1 and lIlII11I1ll1) and math.floor((lIl1I1Il1 - lIlII11I1ll1.Position).Magnitude)) or nil}) end end;


table.sort(lll1l11I1II1l,function(lII1I11IlIIlI,l1l1I1IIllI1) 
return (lII1I11IlIIlI.dist or 1e9) < (l1l1I1IIllI1.dist or 1e9) end);

for lII1II1111=1,math.min(25,# lll1l11I1II1l) do 
lI1IIIll1ll.prompts[lII1II1111]=lll1l11I1II1l[lII1II1111] end;

local lIll1lll=lIl1Il1Il:FindFirstChildOfClass(lIl1l1I1IIIl("\87\117\72\189\241\95\143\229\194",180));
if lIll1lll then 
for lII1IllIll,l1l11lI1lll1 in ipairs(lIll1lll:GetDescendants()) do 
if (# lI1IIIll1ll.buttons) >= 40 then 
break end;

if (l1l11lI1lll1:IsA(lIl1l1I1IIIl("\108\100\91\23\58\107\130\41\157",209)) and l1l11lI1lll1.Visible) and (l1l11lI1lll1.AbsoluteSize.X > 4) then 
local lIIl1lIl=l1l11lI1lll1:FindFirstAncestorOfClass(lIl1l1I1IIIl("\84\36\204\155\94\176\253\228\73",165));
if lIIl1lIl and lIIl1lIl.Enabled then 
local lII1lI1ll1I1=((l1l11lI1lll1:IsA(lIl1l1I1IIIl("\73\149\56\133\70\25\19\174\32\181",246)) and (l1l11lI1lll1.Text ~= lIl1l1I1IIIl("",104))) and l1l11lI1lll1.Text) or l1l11lI1lll1.Name;
table.insert(lI1IIIll1ll.buttons,lIlI1IlI1I(lII1lI1ll1I1,30) .. (lIl1l1I1IIIl("\16\136\21",205) .. l1ll1lll(l1l11lI1lll1))) end end end end;




for lIIIlIIII1lI,lII1llIlI in pairs(lIl1Il1Il:GetAttributes()) do 
lI1IIIll1ll.playerAttributes[lIIIlIIII1lI]=tostring(lII1llIlI) end;

local l1llI111I={};
for lI11IIllIl,l11I1lll11Ill in ipairs(workspace:GetChildren()) do 
if (((# l1llI111I) < 40) and (not l11I1lll11Ill:IsA(lIl1l1I1IIIl("\227\204\139\102\5\180\86",4)))) and (not l11I1lll11Ill:IsA(lIl1l1I1IIIl("\108\218\88\252\209\253",78))) then 
table.insert(l1llI111I,l11I1lll11Ill.Name .. (lIl1l1I1IIIl("\249\101",176) .. (l11I1lll11Ill.ClassName .. lIl1l1I1IIIl("\100",166)))) end end;


lI1IIIll1ll.workspaceTop=l1llI111I;
return lI1IIIll1ll end;

function llIl111l.find(l1IIllll) 
local lII1III111l1=string.lower(tostring(l1IIllll.name or lIl1l1I1IIIl("",85)));
if lII1III111l1 == lIl1l1I1IIIl("",74) then 
return {error=lIl1l1I1IIIl("\140\184\132\240\175\190\22\104\210\43\71",17)} end;

local ll1I11IIIl1II=l1l111l1();
local l1ll11IIIIl={};
for lIlI1II1ll,lIIIl1IIIll in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lIIIl1IIIll.Name),lII1III111l1,1,true) and (not (lIl1Il1Il.Character and lIIIl1IIIll:IsDescendantOf(lIl1Il1Il.Character))) then 
local ll111Il1ll=lIIIl1lI(lIIIl1IIIll);
table.insert(l1ll11IIIIl,{path=l1ll1lll(lIIIl1IIIll),class=lIIIl1IIIll.ClassName,pos=lI1IIIll(ll111Il1ll),dist=((ll111Il1ll and ll1I11IIIl1II) and math.floor((ll111Il1ll - ll1I11IIIl1II.Position).Magnitude)) or nil});
if (# l1ll11IIIIl) >= 200 then 
break end end end;



table.sort(l1ll11IIIIl,function(lIll11lIIIlI,l1Il1lIIlIlll) 
return (lIll11lIIIlI.dist or 1e9) < (l1Il1lIIlIlll.dist or 1e9) end);

local llIllII1I1ll={};
for ll1I111IIlI=1,math.min(tonumber(l1IIllll.limit) or 15,30,# l1ll11IIIIl) do 
llIllII1I1ll[ll1I111IIlI]=l1ll11IIIIl[ll1I111IIlI] end;

return {count=# l1ll11IIIIl,nearest=llIllII1I1ll} end;

function llIl111l.walk_to(lll11lII1) 
local lIlIIl1ll1I1I,lI1I1lII1I1l=ll1IlllII1IlI(),l1l111l1();
local l1IlIIII1=l1IIlll1IIlII(lll11lII1);
if not ((lIlIIl1ll1I1I and lI1I1lII1I1l) and l1IlIIII1) then 
return {error=lIl1l1I1IIIl("\117\91\115\38\109\153\202\152\127\16\58\144\103\172\47\225\255\197\145\146\208\28",210)} end;

local l1III111l11=os.clock();
while (not lll1l1lll1I.stopped) and ((os.clock() - l1III111l11) < (tonumber(lll11lII1.timeout) or 12)) do 
lIlIIl1ll1I1I:MoveTo(l1IlIIII1);
if (Vector3.new(l1IlIIII1.X,0,l1IlIIII1.Z) - Vector3.new(lI1I1lII1I1l.Position.X,0,lI1I1lII1I1l.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lI1IIIll(lI1I1lII1I1l.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lI1IIIll(lI1I1lII1I1l.Position),distanceLeft=math.floor((l1IlIIII1 - lI1I1lII1I1l.Position).Magnitude)} end;

function llIl111l.teleport(l11II1llI11I1) 
local lI1Il1Il=l1l111l1();
local llIll1I11111=l1IIlll1IIlII(l11II1llI11I1);
if not (lI1Il1Il and llIll1I11111) then 
return {error=lIl1l1I1IIIl("\245\206\162\166\183\14\244\183\0\194\183\155\104\178\95\131\95\112\64\50\42\107",97)} end;

lI1Il1Il.AssemblyLinearVelocity=Vector3.zero;
lI1Il1Il.CFrame=CFrame.new(llIll1I11111 + Vector3.new(0,3,0)) * lI1Il1Il.CFrame.Rotation;
task.wait(0.3);
return {position=lI1IIIll(lI1Il1Il.Position),note=lIl1l1I1IIIl("\191\251\194\119\183\116\12\156\190\135\179\245\176\84\20\153\40\65\115\199\119\236\111\245\56\68\65\84\22\195\210\105\207\220\234\81\220\19\253\126\72\125\199\204\138\118",218)} end;

function llIl111l.jump() 
local l1lll1III=ll1IlllII1IlI();
if l1lll1III then 
l1lll1III:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=l1lll1III ~= nil} end;

function llIl111l.use_prompt(lI11111I11Il) 
local l1l1I1l1IlI=lll1llI1(lI11111I11Il.path);
if not (l1l1I1l1IlI and l1l1I1l1IlI:IsA(lIl1l1I1IIIl("\126\11\28\75\187\207\126\150\247\21\134\30\148\7\171",195))) then 
local lIllI1I1I1ll=string.lower(tostring(lI11111I11Il.text or lIl1l1I1IIIl("",116)));
local ll1111IIl=l1l111l1();
local l11l1ll11,lllll1l1IIlIl;
for l11II1lIlI,lll1I1l1l in ipairs(workspace:GetDescendants()) do 
if (lll1I1l1l:IsA(lIl1l1I1IIIl("\173\98\15\169\77\33\110\206\86\235\71\246\206\236\191",22)) and lll1I1l1l.Enabled) and ((lIllI1I1I1ll == lIl1l1I1IIIl("",252)) or string.find(string.lower(lll1I1l1l.ActionText .. (lIl1l1I1IIIl("\64",157) .. lll1I1l1l.ObjectText)),lIllI1I1I1ll,1,true)) then 
local lll1llIlll=lIIIl1lI(lll1I1l1l.Parent);
local l1111lIlIIl=((lll1llIlll and ll1111IIl) and (lll1llIlll - ll1111IIl.Position).Magnitude) or 1e9;
if (not lllll1l1IIlIl) or (l1111lIlIIl < lllll1l1IIlIl) then 
l11l1ll11,lllll1l1IIlIl=lll1I1l1l,l1111lIlIIl end end end;



l1l1I1l1IlI=l11l1ll11 end;

if not l1l1I1l1IlI then 
return {error=lIl1l1I1IIIl("\49\196\5\217\225\227\182\189\233\80\166\30\241\130\131",62)} end;

if lII1Il1II11(l1l1I1l1IlI.ActionText) or lII1Il1II11(l1l1I1l1IlI.ObjectText) then 
return {error=lIl1l1I1IIIl("\253\126\243\140\176\153\207\135\237\84\24\160\32\28\103\216\80\230\117\253\147\0\84\66\22\227\192\33\197\165\227",238)} end;

if type(fireproximityprompt) == lIl1l1I1IIIl("\151\58\185\158\162\152\132\213",31) then 
pcall(fireproximityprompt,l1l1I1l1IlI) else 

l1l1I1l1IlI:InputHoldBegin();
task.wait(l1l1I1l1IlI.HoldDuration + 0.1);
l1l1I1l1IlI:InputHoldEnd() end;

return {used=l1ll1lll(l1l1I1l1IlI),action=l1l1I1l1IlI.ActionText} end;

function llIl111l.press_button(l1l1I1Il) 
local llllII1l1l1II=lIl1Il1Il:FindFirstChildOfClass(lIl1l1I1IIIl("\159\55\180\64\102\78\44\8\100",174));
local llIl1IIlI=lll1llI1(l1l1I1Il.path);
if (not (llIl1IIlI and llIl1IIlI:IsA(lIl1l1I1IIIl("\134\42\174\207\211\149\143\228\4",47)))) and llllII1l1l1II then 
local l1lI1llllI=string.lower(tostring(l1l1I1Il.text or lIl1l1I1IIIl("",152)));
for lII11llI1,ll11II1lII1II in ipairs(llllII1l1l1II:GetDescendants()) do 
if ll11II1lII1II:IsA(lIl1l1I1IIIl("\187\48\185\250\230\82\247\104\247",184)) and ll11II1lII1II.Visible then 
local l1lll11IlI=(ll11II1lII1II:IsA(lIl1l1I1IIIl("\143\132\186\241\221\218\50\98\204\24",33)) and ll11II1lII1II.Text) or ll11II1lII1II.Name;
if (l1lI1llllI ~= lIl1l1I1IIIl("",44)) and string.find(string.lower(l1lll11IlI),l1lI1llllI,1,true) then 
llIl1IIlI=ll11II1lII1II;
break end end end end;




if not (llIl1IIlI and llIl1IIlI:IsA(lIl1l1I1IIIl("\72\238\124\59\54\8\95\82\35",110))) then 
return {error=lIl1l1I1IIIl("\120\47\171\78\41\19\156\71\206\75\135\203\233\180\181\15",23)} end;

local l1I1Ill11=(llIl1IIlI:IsA(lIl1l1I1IIIl("\63\171\35\219\99\192\235\196\184\167",44)) and llIl1IIlI.Text) or llIl1IIlI.Name;
if lII1Il1II11(l1I1Ill11) or lII1Il1II11(llIl1IIlI.Name) then 
return {error=lIl1l1I1IIIl("\156\220\213\134\97\7\179\24\110\113\220\80\205\23\253\208\234\189\76\13\162\190\8\221\181\134\100\209\72\206\75",3)} end;

local l11l1I11l=false;
if type(getconnections) == lIl1l1I1IIIl("\161\242\16\93\15\247\149\191",101) then 
for l1IIll1I,lll111IlI in ipairs({lIl1l1I1IIIl("\49\150\1\162\37\24\46\104\3",141),lIl1l1I1IIIl("\241\106\101\11\54\164\54\179\45\162\153\153\188\157\216\15\71",248),lIl1l1I1IIIl("\102\107\54\38\112\74\61\157\120\59\1\227\19\188\90\223",226)}) do 
local lllIl1l1I,lIllIIlI1II=pcall(getconnections,llIl1IIlI[lll111IlI]);
if lllIl1l1I and lIllIIlI1II then 
for l1Il11II1,lll1lIllIIl1l in ipairs(lIllIIlI1II) do 
pcall(function() 
lll1lIllIIl1l:Fire() end);

l11l1I11l=true end end end end;




if (not l11l1I11l) and (type(firesignal) == lIl1l1I1IIIl("\22\128\27\168\39\16\53\99",141)) then 
pcall(firesignal,llIl1IIlI.MouseButton1Click);
pcall(firesignal,llIl1IIlI.Activated) end;

return {pressed=l1ll1lll(llIl1IIlI),text=l1I1Ill11} end;

function llIl111l.list_features(ll1Il11I1I11I) 
local lIllIIl1lI111=string.lower(tostring(ll1Il11I1I11I.search or lIl1l1I1IIIl("",57)));
local l11II1I11Il11={};
for lIIllllII1,lI1III1II1I in pairs(llI1IIllI1) do 
if (((lI1III1II1I.Type == lIl1l1I1IIIl("\175\174\133\194\211\170",1)) or (lI1III1II1I.Type == lIl1l1I1IIIl("\168\173\139\193\218\189",1))) or (lI1III1II1I.Type == lIl1l1I1IIIl("\159\16\231\133\134\56\167\50\205",136))) and (string.sub(tostring(lIIllllII1),1,3) ~= lIl1l1I1IIIl("\230\15\93",105)) then 
local l1III1l1I11=tostring(lI1III1II1I.Name or lIIllllII1);
if ((lIllIIl1lI111 == lIl1l1I1IIIl("",35)) or string.find(string.lower(l1III1l1I11),lIllIIl1lI111,1,true)) or string.find(string.lower(tostring(lIIllllII1)),lIllIIl1lI111,1,true) then 
table.insert(l11II1I11Il11,{flag=lIIllllII1,name=l1III1l1I11,type=lI1III1II1I.Type,value=lI1III1II1I.Value,options=lI1III1II1I.Options,min=lI1III1II1I.Min,max=lI1III1II1I.Max});
if (# l11II1I11Il11) >= 60 then 
break end end end end;




return {features=l11II1I11Il11} end;

function llIl111l.set_feature(lIIlII1IIIl11) 
local lIl1II1I=llI1IIllI1[lIIlII1IIIl11.flag];
if not lIl1II1I then 
return {error=lIl1l1I1IIIl("\221\41\2\127\253\108\233\102\9\36\66\82\86\59\206\214\55\190\211\253\8\219\97\226\108\17\58\192\220\154\54\10\186\85\54\38\222\72\220\71\238\211\231\182\246",73)} end;

local llI1IIlI=lIIlII1IIIl11.value;
if lIl1II1I.Type == lIl1l1I1IIIl("\43\164\34\174\159\201",30) then 
llI1IIlI=((llI1IIlI == true) or (llI1IIlI == lIl1l1I1IIIl("\205\95\98\109",208))) or (llI1IIlI == 1) elseif lIl1II1I.Type == lIl1l1I1IIIl("\180\203\55\122\254\12",69) then 

llI1IIlI=tonumber(llI1IIlI) end;

lIl1II1I:Set(llI1IIlI);
return {flag=lIIlII1IIIl11.flag,value=lIl1II1I.Value} end;

function llIl111l.read_console(l11IIllll) 
local l1IIllIIl=l1IIllII:GetLogHistory();
local lIIlllIl1lI1I=math.clamp(tonumber(l11IIllll.lines) or 25,1,60);
local l1Il1ll1I={};
for llI11II1IIl=math.max(1,((# l1IIllIIl) - lIIlllIl1lI1I) + 1),# l1IIllIIl do 
local llIIIl1lI=l1IIllIIl[llI11II1IIl];
table.insert(l1Il1ll1I,((((llIIIl1lI.messageType == Enum.MessageType.MessageError) and lIl1l1I1IIIl("\192\209\161\183\234\10\101\89",82)) or ((llIIIl1lI.messageType == Enum.MessageType.MessageWarning) and lIl1l1I1IIIl("\60\14\104\150\218\80\200",212))) or lIl1l1I1IIIl("",47)) .. lIlI1IlI1I(llIIIl1lI.message,240)) end;

return {lines=l1Il1ll1I} end;

function llIl111l.read_script(ll1IIIlllll) 
local l1I11II1II=lll1llI1(ll1IIIlllll.path);
if not l1I11II1II then 
return {error=lIl1l1I1IIIl("\36\101\219\106\112\66\249\119\245",71)} end;

if type(decompile) ~= lIl1l1I1IIIl("\184\128\42\194\93\206\64\123",171) then 
return {error=lIl1l1I1IIIl("\171\67\204\90\51\105\35\40\126\133\52\158\118\76\4\187\33\252\33\153\231\217\136\146\224\16\89\237\241",190)} end;

local lll1lIIl1l1l,l1lIIlIII=pcall(decompile,l1I11II1II);
return (lll1lIIl1l1l and {source=lIlI1IlI1I(l1lIIlIII,7000)}) or {error=tostring(l1lIIlIII)} end;


local function lIll11l1IlI1() 
local lIIIl1I111I1,l1lIlIlI11l1=false,{};
local lIII11lII1={};
function lIII11lII1.stopped() 
return lIIIl1I111I1 end;

function lIII11lII1.onStop(l1ll1I11I11l) 
table.insert(l1lIlIlI11l1,l1ll1I11I11l) end;

function lIII11lII1.keep(lI1llIII) 
table.insert(l1lIlIlI11l1,lI1llIII);
return lI1llIII end;

function lIII11lII1.stopAll() 
lIIIl1I111I1=true;
for lll1IIlII1I,lIIll1l11lI1 in ipairs(l1lIlIlI11l1) do 
pcall(function() 
local l1lll1I1ll1I=typeof(lIIll1l11lI1);
if l1lll1I1ll1I == lIl1l1I1IIIl("\6\181\38\205\226\210\136\152",46) then 
lIIll1l11lI1:Destroy() elseif l1lll1I1ll1I == lIl1l1I1IIIl("\113\180\202\250\107\239\132\19\159\146\157\251\225\186\85\114\218\41\76",217) then 

lIIll1l11lI1:Disconnect() elseif type(lIIll1l11lI1) == lIl1l1I1IIIl("\33\44\135\103\32\132\103\62",244) then 

lIIll1l11lI1() elseif type(lIIll1l11lI1) == lIl1l1I1IIIl("\157\21\53\29\78\101",128) then 

task.cancel(lIIll1l11lI1) end end) end;



l1lIlIlI11l1={} end;

return lIII11lII1 end;


local l1I1l11lI={lIl1l1I1IIIl("\191\41\186\84\115\72\27\8\127\131\216\96\103\25",174),lIl1l1I1IIIl("\250\184\0\231\166\153\60\171\62\203\66\126\66\33\62\105\153\210\158\105\3",135),lIl1l1I1IIIl("\67\180\205\244\104\249\122\242\150\164\146\196\204\188\86\3\177\53\90\104\219\88",201),lIl1l1I1IIIl("\201\95\120\101\47\37\115\121\34\145\108\13\19\163\33\180\65\220\244\221",208),lIl1l1I1IIIl("\110\59\204\142\114\38\151\64\59\24\173\84\196\87\218\231\237\177\178\224\23",243),lIl1l1I1IIIl("\5\88\140\194\100\157\239\34\133\7\156\63\170",213),lIl1l1I1IIIl("\212\198\150\127\13\184",4),lIl1l1I1IIIl("\3\88\65\24\247\150\39\206\175\230\81\194\92\197\105\76\125\44",131)};
function llIl111l.run_lua(l1ll11Il1) 
local lIl1II1II1=tostring(l1ll11Il1.code or lIl1l1I1IIIl("",212));
local l1lIlIl111=string.lower(lIl1II1II1);
for l1I1l1I1111,lI1l1lIlllI in ipairs(l1I1l11lI) do 
if string.find(l1lIlIl111,lI1l1lIlllI,1,true) then 
return {error=lIl1l1I1IIIl("\133\140\223\33\87\248\28\58\27\29\132\27\148\69\27\47\114\122\65\161\231\13\184\229\217\109\243\142\18\144\172\208\248\251\249\85\103\222\55\85\117\234\43\251\112\241\46",68)} end end;


if lll1l1lll1I.noCode then 
return {error=lIl1l1I1IIIl("\194\227\134\166\24\148\33\172\63\81\58\20\28\31\184\201\51\150\231\203\149\4\142\0\178\142\172\165\235\192\102\100\214\24\50\74\253\110\25\140\6\113\17\122\107\58\150\174\71\174\199\185\119\250\115\246\137\225\145\206\214\191\86\19\167\118\91\125\129\19\173\86\248\212\178\65\71\26\182\137\39\206\167\139\24\217\82\220\119\82\44",121)} end;


local l111IIllIII1=l11I1Il1Il1.aiApprove or lIl1l1I1IIIl("\65\171\23\148\89\135\58\23\126\99\12\65",123);
local l11lI111l=(l111IIllIII1 == lIl1l1I1IIIl("\249\178\154\48\222\3\222\78\79\97",170)) or ((l111IIllIII1 == lIl1l1I1IIIl("\32\149\22\188\195\172\238\239\141\42\127\195",14)) and (not lll1l1lll1I.jobApproved));
if l11lI111l then 
if not l1I1Il1l(lIl1II1II1) then 
return {error=lIl1l1I1IIIl("\71\174\199\185\119\250\115\246\137\225\145\206\214\191\86\19\167\118\70\97\193\78\173\96\228\213\247",201)} end;

lll1l1lll1I.jobApproved=true end;

local lIlIll1Ill11l,llI11I11lI=loadstring(lIl1II1II1);
if not lIlIll1Ill11l then 
return {error=lIl1l1I1IIIl("\248\206\239\181\182\3\227\236\67",97) .. tostring(llI11I11lI)} end;

local llll11II={};
local lIlI1llI1=lIll11l1IlI1();
local lllllIII1=setmetatable({stopped=lIlI1llI1.stopped,onStop=lIlI1llI1.onStop,keep=lIlI1llI1.keep,print=function(...) 




local lIllIlll11={};
for lII11IlIIllI=1,select(lIl1l1I1IIIl("\56",92),...) do 
lIllIlll11[lII11IlIIllI]=tostring(select(lII11IlIIllI,...)) end;

table.insert(llll11II,table.concat(lIllIlll11,lIl1l1I1IIIl("\107",130))) end,warn=function(...) 


local l1IIllII1={};
for lIl111IIl=1,select(lIl1l1I1IIIl("\138",192),...) do 
l1IIllII1[lIl111IIl]=tostring(select(lIl111IIl,...)) end;

table.insert(llll11II,lIl1l1I1IIIl("\186\8\134\159\168\220\187",15) .. table.concat(l1IIllII1,lIl1l1I1IIIl("\219",1))) end},{__index=getfenv(0)});


pcall(setfenv,lIlIll1Ill11l,lllllIII1);
local l111I11II1III,lllIIl1II,l1lI1lI11Illl=false,nil,nil;
task.spawn(function() 
lllIIl1II,l1lI1lI11Illl=xpcall(lIlIll1Ill11l,function(llllIlllllll) 
return tostring(llllIlllllll) .. (lIl1l1I1IIIl("\193",2) .. lIlI1IlI1I(debug.traceback(lIl1l1I1IIIl("",6),2),600)) end);

l111I11II1III=true end);

local l1Il1Illl1=os.clock();
while ((not l111I11II1III) and (not lll1l1lll1I.stopped)) and ((os.clock() - l1Il1Illl1) < 20) do 
task.wait(0.05) end;

lIlI1llI1.stopAll();
local l1IlIl1I11l1={finished=l111I11II1III,ok=lllIIl1II,output=lIlI1IlI1I(table.concat(llll11II,lIl1l1I1IIIl("\41",217)),5000)};
if not l111I11II1III then 
l1IlIl1I11l1.note=lIl1l1I1IIIl("\160\82\43\21\212\13\207\70\245\207\235\171\184\79\231\176\23\211\160\201\122\237\13\208\11\57\71\38\42\63\130\39\128\109\76\42\168\44\170\61\155\231\205\151\223\227\9\88\228\182\158\166\7\141\62\234",41) elseif lllIIl1II then 

l1IlIl1I11l1.returned=((l1lI1lI11Illl ~= nil) and lIlI1IlI1I(tostring(l1lI1lI11Illl),400)) or nil else 

l1IlIl1I11l1.error=lIlI1IlI1I(tostring(l1lI1lI11Illl),1200) end;

return l1IlIl1I11l1 end;

function llIl111l.wait(llllIIl1llI) 
local llIll11II=math.clamp(tonumber(llllIIl1llI.seconds) or 1,0.1,30);
local ll1III1Ill=os.clock();
while (not lll1l1lll1I.stopped) and ((os.clock() - ll1III1Ill) < llIll11II) do 
task.wait(0.1) end;

return {waited=llIll11II} end;



local function ll11I111llIl1(lII1I11111III) 
local llIIIlIl=lI1I1l1Il11Il();
if (not llIIIlIl) or (not lIIIIllIlIlIl) then 
return {error=lIl1l1I1IIIl("\9\54\106\113\50\173\168\71\163\224\143\96\226\125\3\152\181\147",162)} end;

lII1I11111III.place=tostring(game.PlaceId);
local llII1lll1lll1,lllIlIlI1l=pcall(lIIIIllIlIlIl,{Url=llIIIlIl .. lIl1l1I1IIIl("\97\120\122",163),Method=lIl1l1I1IIIl("\202\149\12\238",151),Headers={[lIl1l1I1IIIl("\89\53\177\78\35\19\200\4\245\70\215\200",23)]=lIl1l1I1IIIl("\168\45\23\52\102\2\64\168\245\74\158\183\217\117\12\137",160)},Body=ll1I1lllII1Il(lII1I11111III)});
if (not llII1lll1lll1) or (not lllIlIlI1l) then 
return {error=lIl1l1I1IIIl("\224\42\212\16\151\4\168\128\172",251)} end;

local llII1I1I,lI111I11I=pcall(l11IIl1l1.JSONDecode,l11IIl1l1,lllIlIlI1l.Body or lIl1l1I1IIIl("",22));
return (llII1I1I and lI111I11I) or {error=lIl1l1I1IIIl("\141\26\145\121\2\50\120\106\72\178",142)} end;

function llIl111l.remember(l1l1l1IIlll) 
return ll11I111llIl1({op=lIl1l1I1IIIl("\141\46\168\44\30\78\30\31",158),text=l1l1l1IIlll.text,all_games=l1l1l1IIlll.all_games == true}) end;

function llIl111l.forget(ll1IIIlIIll1) 
return ll11I111llIl1({op=lIl1l1I1IIIl("\136\214\193\148\119\22",3),id=ll1IIIlIIll1.id}) end;

function llIl111l.save_code(l1I1l11lll1l) 
return ll11I111llIl1({op=lIl1l1I1IIIl("\221\196\98\244\70\244\144\161\155",219),name=l1I1l11lll1l.name,about=l1I1l11lll1l.about,code=l1I1l11lll1l.code,all_games=l1I1l11lll1l.all_games == true}) end;

function llIl111l.get_code(lllIl1II1ll) 
return ll11I111llIl1({op=lIl1l1I1IIIl("\27\160\36\103\112\201\103\226",56),name=lllIl1II1ll.name,part=lllIl1II1ll.part}) end;

function llIl111l.delete_code(llII1Il111l) 
return ll11I111llIl1({op=lIl1l1I1IIIl("\40\144\108\13\23\179\12\180\70\217\226",8),name=llII1Il111l.name}) end;


function llIl111l.code_team(l1I1lIllIlI1) 
local l1l111ll=lI1I1l1Il11Il();
if (not l1l111ll) or (not lIIIIllIlIlIl) then 
return {error=lIl1l1I1IIIl("\108\183\29\149\30\146\127\11\49\125\67\81\183\252\73\155\240\210",123)} end;

local l1l1l1l111II,l1I1Il11III=pcall(lIIIIllIlIlIl,{Url=l1l111ll .. lIl1l1I1IIIl("\194\97\57",6),Method=lIl1l1I1IIIl("\75\110\81\17",225),Headers={[lIl1l1I1IIIl("\124\228\107\253\214\2\79\0\41\233\144\52",94)]=lIl1l1I1IIIl("\13\132\191\30\158\16\172\37\18\59\29\74\79\171\247\119",122)},Body=ll1I1lllII1Il({op=lIl1l1I1IIIl("\78\31\222\55",55),task=l1I1lIllIlI1.task,context=l1I1lIllIlI1.context})});
if (not l1l1l1l111II) or (not l1I1Il11III) then 
return {error=lIl1l1I1IIIl("\164\229\15\171\248\222\123\252\99",199)} end;

local l111111lI1,lI1llllIl1=pcall(l11IIl1l1.JSONDecode,l11IIl1l1,l1I1Il11III.Body or lIl1l1I1IIIl("",202));
return (l111111lI1 and lI1llllIl1) or {error=lIl1l1I1IIIl("\139\28\35\88\78\111\50\203\153\55",128)} end;


function llIl111l.see(lI1I1lI1) 
local lllIlIlI111=(((lI1I1lI1.kind == lIl1l1I1IIIl("\145\36\160",184)) or (lI1I1lI1.kind == lIl1l1I1IIIl("\191\197\242\71\245\98",202))) and lI1I1lI1.kind) or lIl1l1I1IIIl("\79\39\13\167\66\205",42);
local l11ll1I1I11l={op=lIl1l1I1IIIl("\222\37\117",70),kind=lllIlIlI111,question=lI1I1lI1.question,range=lI1I1lI1.range};
local llIlIl1lI1I=getgenv and getgenv().B;
if type(llIlIl1lI1I) == lIl1l1I1IIIl("\202\244\70\237\108",203) then 
local llIIl1lll11,llI1l111lII1=pcall(function() 
if lllIlIlI111 == lIl1l1I1IIIl("\78\179\210\116\129\226",214) then 
return llIlIl1lI1I.uiData({hub=false}) elseif lllIlIlI111 == lIl1l1I1IIIl("\253\212\105\4\155\6",235) then 

return llIlIl1lI1I.cameraData(160,90) end;

return llIlIl1lI1I.mapData(math.clamp(tonumber(lI1I1lI1.range) or 120,30,400),{trail=30}) end);

if (llIIl1lll11 and llI1l111lII1) and ((# ll1I1lllII1Il(llI1l111lII1)) < 100000) then 
l11ll1I1I11l.data=llI1l111lII1 end end;


return ll11I111llIl1(l11ll1I1I11l) end;


function llIl111l.learn_game() 
local l1IllIll1111l={};
local lIl1111lll,llIllI111l=pcall(llIl111l.scan_game,{});
l1IllIll1111l.overview=(lIl1111lll and llIllI111l) or nil;
local lllIIl11Il=llI11IIlIl.LocalPlayer;
local lI11IlI1II1={};
local llIIlIl1=lllIIl11Il:FindFirstChild(lIl1l1I1IIIl("\230\175\14\238\179\159\63\173\48\219\68",135));
if llIIlIl1 then 
for lIIl1lIlI1lIl,lIII1llI1II in ipairs(llIIlIl1:GetChildren()) do 
lI11IlI1II1[lIII1llI1II.Name]=tostring(lIII1llI1II.Value) end end;


l1IllIll1111l.leaderstats=lI11IlI1II1;
local lI1Illll11lI1={};
for lIIllIlIl1III,lIl1ll1lIIl1I in ipairs(game:GetService(lIl1l1I1IIIl("\178\32\181\55\170\234\203\137\146\211\61\90\228\28\107\166\21",29)):GetDescendants()) do 
if (lIl1ll1lIIl1I:IsA(lIl1l1I1IIIl("\98\208\88\228\103\92\95\59\194\137\106",205)) or lIl1ll1lIIl1I:IsA(lIl1l1I1IIIl("\140\236\142\204\54\119\225\7\112\86\240\136\6\137",51))) and ((# lI1Illll11lI1) < 160) then 
table.insert(lI1Illll11lI1,lIl1ll1lIIl1I:GetFullName() .. (lIl1l1I1IIIl("\217\69",144) .. (lIl1ll1lIIl1I.ClassName .. lIl1l1I1IIIl("\78",197)))) end end;


l1IllIll1111l.remotes=lI1Illll11lI1;
local ll1llIIlI1={};
for l11IlIlIIl1I,lIlI1I111Il1l in ipairs(lllIIl11Il:WaitForChild(lIl1l1I1IIIl("\74\54\190\67\35\15\251\92\200",23)):GetChildren()) do 
if lIlI1I111Il1l:IsA(lIl1l1I1IIIl("\84\36\204\155\94\176\253\228\73",165)) then 
table.insert(ll1llIIlI1,lIlI1I111Il1l.Name .. ((lIlI1I111Il1l.Enabled and lIl1l1I1IIIl("",19)) or lIl1l1I1IIIl("\27\41\77\3\25\38",193))) end end;


l1IllIll1111l.screens=ll1llIIlI1;
local l1l1l1IlI1I1={};
for lIIlI11I1l1,lIlIl1Il1ll11 in ipairs(workspace:GetChildren()) do 
if ((# l1l1l1IlI1I1) < 80) and (not llI11IIlIl:GetPlayerFromCharacter(lIlIl1Il1ll11)) then 
table.insert(l1l1l1IlI1I1,lIlIl1Il1ll11.Name .. (lIl1l1I1IIIl("\254\161",51) .. (lIlIl1Il1ll11.ClassName .. (lIl1l1I1IIIl("\87\158",60) .. ((# lIlIl1Il1ll11:GetChildren()) .. lIl1l1I1IIIl("\247",51)))))) end end;


l1IllIll1111l.workspace=l1l1l1IlI1I1;
return ll11I111llIl1({op=lIl1l1I1IIIl("\143\57\170\47\26\64\30",158),scan=lIlI1IlI1I(ll1I1lllII1Il(l1IllIll1111l),28000),game=l1l11Il1I.GameName}) end;

function llIl111l.list_memory() 
return ll11I111llIl1({op=lIl1l1I1IIIl("\71\120\65\33",209)}) end;


function llIl111l.inspect(lI1lIIIllI1) 
local lI1III1II1=lll1llI1(lI1lIIIllI1.path);
if not lI1III1II1 then 
return {error=lIl1l1I1IIIl("\173\57\70\41\206\82\248\109\239",57)} end;

local lIl1IIlI={class=lI1III1II1.ClassName,name=lI1III1II1.Name,path=lI1III1II1:GetFullName()};
local llI1Il1I={};
for l1IIlI1I,ll111l111 in ipairs({lIl1l1I1IIIl("\33\86\130\219\110",213),lIl1l1I1IIIl("\94\47\151\126",7),lIl1l1I1IIIl("\254\250\82\71\9\253\188",114),lIl1l1I1IIIl("\10\77\108\203\101\239\120",74),lIl1l1I1IIIl("\141\95\115\216\48\69\72\244",54),lIl1l1I1IIIl("\216\216\232\80",113),lIl1l1I1IIIl("\37\189\54\19\37\1\10\73\191\244\124\131",159),lIl1l1I1IIIl("\2\184\209\225\71\207\104\231",185),lIl1l1I1IIIl("\184\160\140\230\208\163\74\31\167\51",1),lIl1l1I1IIIl("\253\102\100\17\60\136\23\162\33\185",248),lIl1l1I1IIIl("\24\43\115\145\39\137\76\5\35\170",228),lIl1l1I1IIIl("\134\246\255\183\118\119\197\35\90\76\251\127",35),lIl1l1I1IIIl("\33\180\88\9\96\194\90\193\104\233\206\247\161\101\8\239\168\4\222\187\150",40),lIl1l1I1IIIl("\148\193\254\78\243\107",202),lIl1l1I1IIIl("\225\213\247\122\210\82\225\101\83",186),lIl1l1I1IIIl("\236\245\95\78\54\232\189\60\216",114),lIl1l1I1IIIl("\212\192\105\17\185\8\152\176\188",235),lIl1l1I1IIIl("\24\77\108\195\101\239\120\229",74),lIl1l1I1IIIl("\25\155\21\140\46\187\139\181\143\157",12)}) do 
local l1IIIlIlIlI11,lII1ll1l1=pcall(function() 
return lI1III1II1[ll111l111] end);

if (l1IIIlIlIlI11 and (lII1ll1l1 ~= nil)) and (typeof(lII1ll1l1) ~= lIl1l1I1IIIl("\34\63\1\97\110\49\213\227",145)) then 
llI1Il1I[ll111l111]=lIlI1IlI1I(tostring(lII1ll1l1),120) end end;


lIl1IIlI.props=llI1Il1I;
local llI1Il1lII1l={};
for lll1111II1I1,lII1llIIIIlI in pairs(lI1III1II1:GetAttributes()) do 
llI1Il1lII1l[lll1111II1I1]=lIlI1IlI1I(tostring(lII1llIIIIlI),120) end;

lIl1IIlI.attributes=llI1Il1lII1l;
local l11lllIll11I,l1lII11llIIl={},0;
for llIIII1l1IlIl,lIlIllI1l in ipairs(lI1III1II1:GetChildren()) do 
l1lII11llIIl=l1lII11llIIl + 1;
if l1lII11llIIl <= math.clamp(tonumber(lI1lIIIllI1.limit) or 60,1,150) then 
table.insert(l11lllIll11I,lIlIllI1l.Name .. (lIl1l1I1IIIl("\23\1",132) .. (lIlIllI1l.ClassName .. (lIl1l1I1IIIl("\223\38",9) .. ((# lIlIllI1l:GetChildren()) .. lIl1l1I1IIIl("\34",194)))))) end end;


lIl1IIlI.children,lIl1IIlI.childCount=l11lllIll11I,l1lII11llIIl;
return lIl1IIlI end;


local function l1III1l111(lIl1Il111IIl) 
local lllllII111l1I={};
local lllll1IIIl=(lIl1Il111IIl and string.lower(lIl1Il111IIl)) or nil;
local function lIIl1lI111I(l11IlIIIl1ll) 
for lI1l1IIIl1,llIl1l1l11 in ipairs(l11IlIIIl1ll:GetDescendants()) do 
if (llIl1l1l11:IsA(lIl1l1I1IIIl("\39\43\96\116\57\155\235\91\165\228\219",162)) or llIl1l1l11:IsA(lIl1l1I1IIIl("\198\65\223\122\237\112\108\115\197\192\137\96",204))) or (llIl1l1l11:IsA(lIl1l1I1IIIl("\95\55\29\187\39\167",26)) and (llIl1l1l11.RunContext == Enum.RunContext.Client)) then 
local ll1lI1II=llIl1l1l11:GetFullName();
if (not lllll1IIIl) or string.find(string.lower(ll1lI1II),lllll1IIIl,1,true) then 
table.insert(lllllII111l1I,llIl1l1l11) end end end end;




for l1I1I1I1Il,lIlI11l11IlI in ipairs({game:GetService(lIl1l1I1IIIl("\29\190\37\213\234\223\138\137\232\4\99\245\251\142\182\13\154",46)),game:GetService(lIl1l1I1IIIl("\25\139\11\163\40\182\158\164\146\141\255\61\86\238\12",12)),game:GetService(lIl1l1I1IIIl("\2\219\86\111\66\52\57\75\150\219\134\127\20",191)),llI11IIlIl.LocalPlayer,workspace}) do 
pcall(lIIl1lI111I,lIlI11l11IlI) end;

return lllllII111l1I end;

function llIl111l.list_scripts(l1111IlI1l1) 
local l1lIl1Ill=l1III1l111(l1111IlI1l1.filter);
local lI1I11lll={};
for llIlll1II1,l1IllII1l in ipairs(l1lIl1Ill) do 
if llIlll1II1 > 120 then 
break end;

table.insert(lI1I11lll,l1IllII1l:GetFullName() .. (lIl1l1I1IIIl("\252\140",202) .. (l1IllII1l.ClassName .. lIl1l1I1IIIl("\52",246)))) end;

return {count=# l1lIl1Ill,scripts=lI1I11lll} end;


function llIl111l.search_scripts(l1l1Ill1IlII) 
local ll1l1lII11I=tostring(l1l1Ill1IlII.text or lIl1l1I1IIIl("",141));
if ll1l1lII11I == lIl1l1I1IIIl("",167) then 
return {error=lIl1l1I1IIIl("\125\248\223\236\239\79\4\249\184\0\212",96)} end;

if type(decompile) ~= lIl1l1I1IIIl("\43\213\158\34\160\213\248\68",166) then 
return {error=lIl1l1I1IIIl("\79\22\130\12\209\0\23\37\100\108\93\171\230\13\171\241\197\41\239\207\5\144\188\159\250\249\176\88\97",124)} end;

local l1lIIII1Il11I,lIlI1ll1ll1lI={},0;
local lI1l11111I1=os.clock();
for l1I1Il1111l1I,l1IIlIlIIIl1 in ipairs(l1III1l111(l1l1Ill1IlII.filter)) do 
if ((lIlI1ll1ll1lI >= 40) or ((os.clock() - lI1l11111I1) > 12)) or lll1l1lll1I.stopped then 
break end;

lIlI1ll1ll1lI=lIlI1ll1ll1lI + 1;
local l1I1II1lIIl,l1111III11II1=pcall(decompile,l1IIlIlIIIl1);
if l1I1II1lIIl and (type(l1111III11II1) == lIl1l1I1IIIl("\152\58\169\70\207\82",172)) then 
local lII1l1ll11l=0;
for l1I1IlI1 in string.gmatch(l1111III11II1,lIl1l1I1IIIl("\242\99\13\101\68",192)) do 
lII1l1ll11l=lII1l1ll11l + 1;
if string.find(l1I1IlI1,ll1l1lII11I,1,true) then 
table.insert(l1lIIII1Il11I,l1IIlIlIIIl1:GetFullName() .. (lIl1l1I1IIIl("\221",69) .. (lII1l1ll11l .. (lIl1l1I1IIIl("\37\75",126) .. lIlI1IlI1I(l1I1IlI1:gsub(lIl1l1I1IIIl("\167\72\36\99",144),lIl1l1I1IIIl("",12)),160)))));
if (# l1lIIII1Il11I) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=lIlI1ll1ll1lI,hits=l1lIIII1Il11I} end;


local function ll11Il11(l11IIII111llI,ll1IIIIIIl11I) 
return {type=lIl1l1I1IIIl("\145\183\14\228\106\243",171),properties=l11IIII111llI,required=ll1IIIIIIl11I} end;

local lI11l1II={type=lIl1l1I1IIIl("\72\202\89\214\95\194",92)};
local ll1Il1III1I1l={type=lIl1l1I1IIIl("\237\35\95\107\205\79",89)};
local lIll1IlIIl1={x=ll1Il1III1I1l,y=ll1Il1III1I1l,z=ll1Il1III1I1l,path={type=lIl1l1I1IIIl("\116\51\204\151\21\249",133),description=lIl1l1I1IIIl("\23\186\59\17\118\1\10\79\178\186\115\147\237\216\220\62\142\13\140\158\182\224\248\206\100\89\199\37\102\3\200\118\254\157",159)}};
local lIlIlIIlI={{name=lIl1l1I1IIIl("\155\32\164\231\224\82\226\115\252",184),description=lIl1l1I1IIIl("\121\234\112\233\35\170\130\220\197\150\77\26\174\92\102\33\216\80\212\103\231\209\182\237\87\8\237\183\47\215\181\159\108\133\73\222\66\77\111\47\36\99\111\58\152\46\11\15\180\117\162\67\218\250\210\205\175\242\28\30\29\251\155\165\21\183\32\168\99\104\88\24\87\88\128\128",221)},{name=lIl1l1I1IIIl("\120\205\90\225\94\242\222\253\82",76),description=lIl1l1I1IIIl("\228\231\215\167\185\246\19\177\83\233\132\249\44\165\56\243\92\96\79\0\69\47\148\211\110\121\6\44\155\81\237\45\174\144\160\151\150\159\38\84\252\11\114\77\11\193\93\133\50\18\43\103\115\74\230\209\118\191\178\203\125\233\153\12\133\162\222\181\255\179\87\127\214\52\2\120\236\121\239\122\25\52\22\64\76\99\134\130\44\166\159\229\77\203\104\239\43\70\125\199\196\140\102\7\176\67\108",81)},{name=lIl1l1I1IIIl("\199\86\201\201",79),description=lIl1l1I1IIIl("\166\44\171\63\227\230\200\151\146\212\26\93\171\7\100\225\4\157\16\235\36\22\40\102\20\87\191\253\126\222\248\200\32\21\132\9\151\201\165\251\183\163\38\107\194\60\10\79\241\120\240\199\83\55\31\76\117\34\205\138\27\184\211\227\83\241\43",29),parameters=ll11Il11({name=lI11l1II,limit=ll1Il1III1I1l},{lIl1l1I1IIIl("\5\37\110\112",162)})},{name=lIl1l1I1IIIl("\59\117\67\249\72\231\130",90),description=lIl1l1I1IIIl("\107\37\19\169\7\218\82\212\217\164\160\189\244\250\169\10\248\177\157\114\163\60\141\80\59\68\60\54\108\140\209\150\114\68\48\144\103\162\51\225\228\198\137\144\214\28\8\249\13\128\167\92",42),parameters=ll11Il11(lIll1IlIIl1)},{name=lIl1l1I1IIIl("\157\24\43\29\95\110\51\200",128),description=lIl1l1I1IIIl("\237\72\123\109\47\62\99\120\108\140\111\29\17\246\48\191\72\207\230\219\155\164\243\92\72\234\176\153\243\22\172\52\176\57\30\71\17\81\94\158\140\122\130\226\38\149\7\215\57\188\147\176\175\201\210\51\113\192\80\127\82\235\134\20\217\29\34\36\115\49\56\184\172\87\161\203\200\63\189",208),parameters=ll11Il11(lIll1IlIIl1)},{name=lIl1l1I1IIIl("\33\17\78\69",130),description=lIl1l1I1IIIl("\190\103\9\60\248\52\178\38\201\161\193\141\158\253\7\85\247\243\128\233\2\136\32\179\101",9)},{name=lIl1l1I1IIIl("\43\6\161\126\217\85\192\248\254\173",43),description=lIl1l1I1IIIl("\130\228\235\238\10\174\154\147\63\173\60\198\90\109\67\77\55\117\145\211\139\106\90\121\144\55\160\40\176\169\239\212\215\213\23\14\251\15\126\169\92\213\26\185\115\13\50\104\71\73\187\255\105\155\233\197\32\10\139\30\195\132\171\233\244\191\39\96\204\110\94\68\232\97\187\203\61\60\12\72\117\103\206\159\82\186\154\254\78\224\118\181",117),parameters=ll11Il11({path=lI11l1II,text=lI11l1II})},{name=lIl1l1I1IIIl("\108\215\21\107\64\217\129\18\141\25\56\38",88),description=lIl1l1I1IIIl("\122\24\170\89\69\45\205\25\214\110\250\216\182\118\126\50\186\184\42\206\178\146\82\137\67\198\7\93\103\53\51\203\101\56\207\104\47\77\165\45\162\15\195\248\206\165\229\187\52\95\9\255\148\253\44\168\40\187\103\98\72\4\8\37",39),parameters=ll11Il11({path=lI11l1II,text=lI11l1II})},{name=lIl1l1I1IIIl("\55\29\96\113\26\222\157\88\168\209\237\71\244",146),description=lIl1l1I1IIIl("\86\51\172\78\102\51\243\106\245\106\245\227\195\225\179\30\232\234\9\239\183\153\57\171\52\220\23\53\80\61\42\124\214\154\145\123\11\56\240\105\181\38\183\232\138\193\141\234\6\95\234\67\218\237\3\137\5\166\56\19\55\29\7\66\250\252\118\150\242\216\142\12\133\81",23),parameters=ll11Il11({search=lI11l1II})},{name=lIl1l1I1IIIl("\95\240\20\87\165\19\146\3\188\47\2",104),description=lIl1l1I1IIIl("\47\203\89\209\17\196\143\232\178\187\73\226\177\12\252\165\153\43\251\64\207\26\112\86\49\105\118\134\100\142\125\20\123\183\63\172\113\179\238\204\146\156\165\68\86\244\72\150\167\15\156\97",60),parameters=ll11Il11({flag=lI11l1II,value=lI11l1II},{lIl1l1I1IIIl("\181\74\35\30",41),lIl1l1I1IIIl("\74\228\252\141\182",120)})},{name=lIl1l1I1IIIl("\136\223\158\126\57\62\179\39\178\48\171\232",247),description=lIl1l1I1IIIl("\67\250\102\13\99\16\66\83\40\211\208\46\178\156\227\66\218\43\226\104\94\137\156\222\221\115\15\191\87\35\107\223\15\147\80\235\209\243\185\174\77\225\190\5\148\172\133\35\177\95\214\0\61",110),parameters=ll11Il11({lines=ll1Il1III1I1l})},{name=lIl1l1I1IIIl("\174\193\254\70\216\112\254\115\162\148\215",202),description=lIl1l1I1IIIl("\191\91\200\80\220\85\70\108\34\121\136\36\51\140\101\53\75\189\56\221\72\197\235\144\181\176\185\4\165\9\240\192\175\49\235\45\180\36\107\0\15\22\126\196\199\98\133\21\63\134\18\161\38\245\136\191\133\130\202\122",188),parameters=ll11Il11({path=lI11l1II},{lIl1l1I1IIIl("\10\91\11\242",119)})},{name=lIl1l1I1IIIl("\201\139\5\160\29\144\142",252),description=lIl1l1I1IIIl("\89\219\85\175\77\224\222\229\23\74\22\240\129\125\209\174\219\74\195\90\145\70\67\105\34\55\157\36\124\136\112\53\8\187\47\192\83\149\248\220\184\171\248\24\183\93\249\150\186\55\167\62\179\41\106\9\73\89\121\150\221\99\156\88\98\206\12\167\32\161\223\169\152\156\153\58\65\248\28\46\27\51\138\6\209\11\10\37\99\57\93\172\241\13\167\231\197\107\233\200\18\213\190\128\231\251\182\66\101\209\118",76),parameters=ll11Il11({code=lI11l1II},{lIl1l1I1IIIl("\82\224\115\88",223)})},{name=lIl1l1I1IIIl("\62\188\142\172",32),description=lIl1l1I1IIIl("\92\69\10\1\21\155\199\100\137\84\60\151\20\156\35\181\136\244\219\136\196\32\56\170\76\45\31\224\130\5\146\19\14\100\96\125\48\171\227\64\162\243\143\115\240\114\4\159\245",194),parameters=ll11Il11({seconds=ll1Il1III1I1l},{lIl1l1I1IIIl("\109\44\192\140\108\54\148",243)})},{name=lIl1l1I1IIIl("\212\62\83\225\1\111\179",86),description=lIl1l1I1IIIl("\114\122\203\106\169\102\251\149\1\87\86\83\253\128\61\199\173\241\20\211\64\151\111\68\106\33\153\195\97\62\134\65\45\89\228\74\204\94\143\229\252\182\163\246\0\182\30\231\157\201\116\176\45\163\77\108\92\28\55\102\145\146\102\124\26\117\135\41\160\43\171\135\203\151\221",75),parameters=ll11Il11({path=lI11l1II,limit=ll1Il1III1I1l},{lIl1l1I1IIIl("\87\6\234\182",133)})},{name=lIl1l1I1IIIl("\107\112\90\176\203\94\171\226\194\126\239\156",180),description=lIl1l1I1IIIl("\59\0\74\160\132\105\144\229\155\153\10\146\20\194\156\224\228\245\192\33\122\217\104\99\72\252\114\31\149\6\127\88\91\102\58\213\232\110\187\210\242\110\255\48\220\106\171\149\203\220\154\71\6\164\88\68\34\142\76\231\110\230\218\176\71\72\13\252\196\62\215\174\143\95\194\81\194\5\73\105\43\45\140\118\122",196),parameters=ll11Il11({filter=lI11l1II})},{name=lIl1l1I1IIIl("\138\8\54\58\124\121\14\191\239\71\169\216\215\101",144),description=lIl1l1I1IIIl("\105\31\222\40\69\117\188\109\228\124\232\32\22\72\87\46\206\202\40\203\219\232\12\202\82\253\126\77\98\194\139\157\117\40\255\78\35\5\200\9\137\77\194\192\233\181\190\75\228\171\2\239\165\193\108\175\48\195\66\120\69\125\107\125\143\212\156\110\15\50\178\58\232\113\231\235\207\141\143\238\24\10\225\11\132\191\3\142\2\239\32\21\63\18\3\27\169\249\109\147\246\201\143\71",55),parameters=ll11Il11({text=lI11l1II,filter=lI11l1II},{lIl1l1I1IIIl("\36\176\45\223",173)})},{name=lIl1l1I1IIIl("\37\114\99\43\134\108\15\19",245),description=lIl1l1I1IIIl("\208\247\132\172\72\156\109\176\35\30\32\1\79\81\185\210\118\198\227\219\151\24\137\83\175\137\171\246\191\200\39\123\198\86\116\70\250\61\11\150\31\36\0\112\47\60\222\231\71\181\130\177\121\225\113\204\156\160\143\192\204\242\82\4\182\51\18\111\199\79\173\109\228\197\247\70\15\11\254\135\39\134\163\137\72\193\68\147\126\87\103\55\38\152\110\51\145\83\123\71",121),parameters=ll11Il11({text=lI11l1II,all_games={type=lIl1l1I1IIIl("\142\58\207\164\166\23\157",136)}},{lIl1l1I1IIIl("\184\16\248\156",136)})},{name=lIl1l1I1IIIl("\86\218\71\236\118\77",205),description=lIl1l1I1IIIl("\68\0\137\30\151\140\234\252\183\164\47\120\206\42\10\79\255\97\240\203\17\32\90\68\115\52\158\151\95\240",253),parameters=ll11Il11({id=ll1Il1III1I1l},{lIl1l1I1IIIl("\201\97",93)})},{name=lIl1l1I1IIIl("\58\188\145\189\208\130\206\56\121",32),description=lIl1l1I1IIIl("\13\104\21\70\226\229\72\128\245\220\106\6\201\43\154\180\187\185\240\188\86\103\151\55\64\65\241\99\185\118\95\43\31\68\102\99\196\157\53\242\204\240\81\242\108\167\102\91\206\213\210\135\119\16\247\65\38\100\192\66\151",179),parameters=ll11Il11({name=lI11l1II,about=lI11l1II,code=lI11l1II,all_games={type=lIl1l1I1IIIl("\169\1\148\99\228\116\81",172)}},{lIl1l1I1IIIl("\149\181\158\128",50),lIl1l1I1IIIl("\191\151\43\212\93",171),lIl1l1I1IIIl("\3\170\33\190",157)})},{name=lIl1l1I1IIIl("\110\248\211\199\172\78\5\249",96),description=lIl1l1I1IIIl("\44\170\36\191\99\122\75\11\18\83\206\205\100\138\239\97\159\7\213\42\243\142\181\255\140\206\48\121\187\13\121\67\233\149\17\219\1\16\106\115\118\58\171\174\3\162\197\207\119\181\122\5\150\170\218\206\232\170\91\94\210\48\26\97\193\119\241\104\185\105\26\92\69\3\142\223\103\142\248\175\30\155\28\165\51\107\111\35\135\142\106\126\172\87\46\25\224\87\208\85\252\197\255\188\247\248\252\238\7\235\139\147\62\245\51\217\92\116\26\4\51\41",157),parameters=ll11Il11({name=lI11l1II,part=ll1Il1III1I1l},{lIl1l1I1IIIl("\160\248\254\182",35)})},{name=lIl1l1I1IIIl("\187\78\201\76\103\105\4\46\114\148\37",190),description=lIl1l1I1IIIl("\85\10\155\184\130\244\171\168\91\12\218\62\6\126\243\109\228\63\229\52\70\79\90\38\207\196",255),parameters=ll11Il11({name=lI11l1II},{lIl1l1I1IIIl("\201\216\164\65",20)})},{name=lIl1l1I1IIIl("\193\41\99\213\43\113\82\231\112\25\156",70),description=lIl1l1I1IIIl("\255\133\175\163\17\83\241\247\154\245\10\174\61\162\60\85\79\23\23\19\177\205\115\135\174\43\149\28\156\4\255\131\177\251\195\215\42\123\212\82\121\84\233\132\71",83)},{name=lIl1l1I1IIIl("\159\48\197",168),description=lIl1l1I1IIIl("\79\121\29\34\200\28\185\99\191\153\183\213\136\222\59\67\179\7\113\25\25\205\13\154\56\21\55\119\122\3\230\242\70\133\241\219\97\255\136\7\203\183\157\231\175\166\89\115\157\102\73\112\246\105\167\51\8\34\16\64\90\33\134\222\33\163\198\253\71\211\126\172\102\84\124\192\220\208\102\9\163\83\50\10\145\1\157\94\250\209\162\237\171\0\246\251\7\217\165\135\104\188\95\204\94\127\86\117\54\112\131\111\223\38\1\56\181\40\175\50\155\169\213\141\158\251\70\66\235\243\210\170\9\144\40\177\42\81\33\16\10\76\255\136\51\151\247\220\139\25\148\28\181\219\226\242\247\206\50\54\215\25\50\69\231\114\6\195\13\62\0\59",249),parameters=ll11Il11({kind=lI11l1II,question=lI11l1II,range=ll1Il1III1I1l})},{name=lIl1l1I1IIIl("\23\219\74\205\95\250\200\225\170\188",60),description=lIl1l1I1IIIl("\58\158\166\150\143\245\169\85\15\229\55\89\126\195\35\232\119\238\210\72\94\95\21\140\159\52\214\173\163\87\147\71\251\114\65\113\35\196\193\52\52\138\71\120\26\178\3\208\86\223\252\251\243\241\226\248\173\1\243\196\195\38\191\54\202\88\116\20\79\51\100\145\211\113\117\11\122\198\37\168\43\237\146\222\154\131\200\76\64\244\20\109\177\86\144\31\168\41\71\48\106\19\68\242",0)},{name=lIl1l1I1IIIl("\88\123\215\192\186\108\61\184\81",242),description=lIl1l1I1IIIl("\157\155\225\165\173\89\10\221\124\71\112\198\110\237\122\161\33\11\65\70\79\136\155\44\218\209\253\83\219\19\204\88\72\52\196\215\140\108\61\249\72\44\26\226\68\204\89\196\139\229\183\245\250\230\171\12\172\181\129\54\247\42\194\68\59\83\54\49\37\157\206\156\110\29\127\148\34\177\46\168\228\202\205\213\225\13\91\253\76\128\167\23\154\83\186\56\15\60\83\23\80\182\199\117\137\229\159\99\9\135\93\138\142\161\243\181\161\32\109\137\46\113\92\230\57",18),parameters=ll11Il11({task=lI11l1II,context=lI11l1II},{lIl1l1I1IIIl("\136\229\204\105",234)})}};





























local lII11IIlI1;
local function l1l111Il1I(l1lI1I11) 
if (type(l1lI1I11) == lIl1l1I1IIIl("\179\230\28\82\30",101)) and lII11IIlI1 then 
lII11IIlI1:Set(string.format(lIl1l1I1IIIl("\84\10\129\26\154\211\234\218\242\186\39\96\194\110\15\69\176\53\87\92\83\121\61\95\104\54\158\219\95\254\154\83\151\165\37\212\115\172\132\239\216\130\90\11\185\14\111\101\144\21\119\188\179\153\217\161\72\18\250\184\55\223\168\148\96\128\65",253),((l1lI1I11.gemini or 0) + (l1lI1I11.flash or 0)) + (l1lI1I11.lite or 0),l1lI1I11.groq or 0,l1lI1I11.openrouter or 0,l1lI1I11.cloudflare or 0)) end end;


local function ll11lI1lIII(l1111ll1) 
local lIII1lI1IIl=lI1I1l1Il11Il();
if not lIII1lI1IIl then 
return nil,lIl1l1I1IIIl("\189\21\34\88\77\115\40\216\155\32\240\209\224\72\164\115\185\127\66\134\209\216\159\75\76\186\78\104\119\222\90\196\41\237\207\247\161\68\77\188\175\10\144\172\155\35\131\102\240\13\116\105\49\118\101\44\62\144\97\11\11\246\39\191\76\157\238\214\155\164\243\18\89\241\190",128) end;

if not lIIIIllIlIlIl then 
return nil,lIl1l1I1IIIl("\191\172\234\230\245\45\112\204\47\97\91\253\101\179\142\16\53\83\103\37\40\217\147\92\252\211\250\64\167\113\248\112\190\129\208\193\134\6",34) end;

local l1I1IIll,lIl1I11Il1l=pcall(lIIIIllIlIlIl,{Url=lIII1lI1IIl .. lIl1l1I1IIIl("\147\165\150",170),Method=lIl1l1I1IIIl("\158\214\192\135",35),Headers={[lIl1l1I1IIIl("\46\239\190\21\209\178\131\103\139\82\213\76",134)]=lIl1l1I1IIIl("\138\161\130\249\230\188\87\114\218\41\76\54\242\126\242\125",17)},Body=ll1I1lllII1Il(l1111ll1)});
if (not l1I1IIll) or (not lIl1I11Il1l) then 
return nil,lIl1l1I1IIIl("\101\126\18\52\33\108\129\35\129\38\4\43\183\32\253\39\211\228\130\135\141\230\2\81\230\184",209) end;

local l1I1IIlIlIIl1,l1IIIlIII11=pcall(l11IIl1l1.JSONDecode,l11IIl1l1,lIl1I11Il1l.Body or lIl1l1I1IIIl("",38));
if not l1I1IIlIlIIl1 then 
return nil,lIl1l1I1IIIl("\46\180\68\104\98\216\64\192\108\239\135\176",40) .. (tostring(lIl1I11Il1l.StatusCode) .. lIl1l1I1IIIl("\192\83",128)) end;

l1l111Il1I(l1IIIlIII11.usage);
if l1IIIlIII11.error then 
if l1IIIlIII11.error == lIl1l1I1IIIl("\48\26\155\74\204\94",43) then 
return nil,lIl1l1I1IIIl("\208\218\36\38\140\10\134\187\167\185\248\182\75\34\206\39\90\11\180\69\248\103\95\103\57\76\110\42\204\155\103\185\219\236\6\161\107\226\99\90\153\149\147\156\98\7\185\2\58\109\209\17\213\94\241\206\190\160\77\67\209\179\1\211\172\156\100\192\71\195\15\101\111\42\39\118\210\59\152\119\28\69\191\52\160\121",235) end;

return nil,lIl1l1I1IIIl("\210\47\34\92\10\159\18\129\97\65",105) .. (tostring(l1IIIlIII11.message or l1IIIlIII11.error) .. (((l1IIIlIII11.status == 429) and lIl1l1I1IIIl("\221\56\6\163\65\41\39\214\70\214\92\237\131\238\174\188\14\232\181\5\152\252\131\56\166\11\233\64\103\105\123\34\111\208\55\144\109\24\78",22)) or lIl1l1I1IIIl("",4))) end;

return l1IIIlIII11 end;


local function l1IIIIlI() 
while ((# lll1l1lll1I.history) > 4) and ((# ll1I1lllII1Il(lll1l1lll1I.history)) > 90000) do 
table.remove(lll1l1lll1I.history,1);
while lll1l1lll1I.history[1] and (not (((lll1l1lll1I.history[1].role == lIl1l1I1IIIl("\244\108\226\63",111)) and lll1l1lll1I.history[1].parts[1]) and lll1l1lll1I.history[1].parts[1].text)) do 
table.remove(lll1l1lll1I.history,1) end end end;



local function lIl11lll1(ll11lIIl1I1) 
for l1I1ll11llI,l11l1II111 in ipairs(ll11lIIl1I1 or {}) do 
if (l11l1II111.functionCall and (type(l11l1II111.functionCall.args) == lIl1l1I1IIIl("\255\197\129\153\208",66))) and (next(l11l1II111.functionCall.args) == nil) then 
l11l1II111.functionCall.args=nil end end;


return ll11lIIl1I1 end;

local function l1lIll1l(lIlI11lI111ll) 
if lll1l1lll1I.running then 
l11llIl1III(lIl1l1I1IIIl("\242\75\206\193\234\225\172\4\248\161\6\228\177\205\35\183\113\219\95\120\22\61\42\104\142\154\144\116\3\115\252\29\160\47\231\222\210\142\139\171\12\67\253\25\130\227",79));
return  end;

lll1l1lll1I.running,lll1l1lll1I.stopped=true,false;
if not lll1l1lll1I.keepApproved then 
lll1l1lll1I.jobApproved=false end;

lllIl1l111l(lIl1l1I1IIIl("\50\11\86",130),lIlI11lI111ll);
table.insert(lll1l1lll1I.history,{role=lIl1l1I1IIIl("\14\205\78\205",60),parts={{text=lIlI11lI111ll}}});
l111l1I1();
lllll11l1Ill(true);
local llI11llll=0;
local lI1II1IIlI1=l11I1Il1Il1.aiSteps or 12;
while not lll1l1lll1I.stopped do 
llI11llll=llI11llll + 1;
if llI11llll > lI1II1IIlI1 then 
l11llIl1III(lIl1l1I1IIIl("\106\217\248\248\175\180\245\172\173\19\244\141\145\118",80) .. (lI1II1IIlI1 .. lIl1l1I1IIIl("\75\55\119\112\37\187\166\9\159\245\214\50\181\112\2\159\175\157\253\240\160\26\88\205\51\4\116\199\98\243\61\230\36\13\77\82\91",162)));
break end;

l1IIIIlI();
local l1Illl1I,lI1lII1IIIl1=ll11lI1lIII({contents=lll1l1lll1I.history,tools=lIlIlIIlI,model=string.lower(tostring(l11I1Il1Il1.aiBrain or lIl1l1I1IIIl("\56\152\163\167",16))),race=l11I1Il1Il1.aiRace ~= false,place=tostring(game.PlaceId),game=l1l11Il1I.GameName});
if lll1l1lll1I.stopped then 
break end;

if ((not l1Illl1I) and (not lll1l1lll1I.retried)) and string.find(tostring(lI1lII1IIIl1),lIl1l1I1IIIl("\179\90\196\228",63),1,true) then 

lll1l1lll1I.retried=true;
lllll11l1Ill(true,lIl1l1I1IIIl("\223\217\104\65\168\46\156\245\172\236\224\170\30\34\195\48\87\76\250\118\185\118\24\36\23\71\45\109\140",235));
local ll111II1llIlI=os.clock();
while (not lll1l1lll1I.stopped) and ((os.clock() - ll111II1llIlI) < 8) do 
task.wait(0.2) end;

llI11llll=llI11llll - 1;
l1Illl1I,lI1lII1IIIl1=ll11lI1lIII({contents=lll1l1lll1I.history,tools=lIlIlIIlI,model=string.lower(tostring(l11I1Il1Il1.aiBrain or lIl1l1I1IIIl("\109\65\123\221",58))),race=l11I1Il1Il1.aiRace ~= false,place=tostring(game.PlaceId),game=l1l11Il1I.GameName}) end;

if not l1Illl1I then 
l11llIl1III(lI1lII1IIIl1);
break end;

lll1l1lll1I.retried=false;
if l1Illl1I.model then 
lllll11l1Ill(true,lIl1l1I1IIIl("\106\1\42\109\137\219\105\117\80\123\202\97\233\133\120\213\142",211) .. tostring(l1Illl1I.model)) end;

local ll11I1l1l1I=l1Illl1I.content or {role=lIl1l1I1IIIl("\241\139\187\7\171",138),parts={}};
ll11I1l1l1I.role=lIl1l1I1IIIl("\51\102\7\70\174",179);
ll11I1l1l1I.parts=lIl11lll1(ll11I1l1l1I.parts or {});
table.insert(lll1l1lll1I.history,ll11I1l1l1I);
local ll1ll1Il11={};
for lllI1IlIIIl,lIl11lIIl in ipairs(ll11I1l1l1I.parts) do 
if (lIl11lIIl.text and (lIl11lIIl.text ~= lIl1l1I1IIIl("",53))) and (not lIl11lIIl.thought) then 
lllIl1l111l(lIl1l1I1IIIl("\96\246",239),lIl11lIIl.text) elseif lIl11lIIl.functionCall then 

table.insert(ll1ll1Il11,lIl11lIIl.functionCall) end end;


if (# ll1ll1Il11) == 0 then 
break end;

local lIIlIIlI1l1={};
for lllIll1ll,l1l111IIIlIlI in ipairs(ll1ll1Il11) do 
if lll1l1lll1I.stopped then 
break end;

local ll11ll1l1=((type(l1l111IIIlIlI.args) == lIl1l1I1IIIl("\131\214\12\66\238",85)) and l1l111IIIlIlI.args) or {};
lI1IllIl1(tostring(l1l111IIIlIlI.name),ll11ll1l1);
lllll11l1Ill(true,(lI1l11l1ll1II[l1l111IIIlIlI.name] or tostring(l1l111IIIlIlI.name)) .. lIl1l1I1IIIl("\3\238\190",198));
local lII111Ill=llIl111l[l1l111IIIlIlI.name];
local l1lI1I1l1lll,lllII1I1lI1l;
if lII111Ill then 
l1lI1I1l1lll,lllII1I1lI1l=pcall(lII111Ill,ll11ll1l1);
if not l1lI1I1l1lll then 
lllII1I1lI1l={error=tostring(lllII1I1lI1l)} end else 


lllII1I1lI1l={error=lIl1l1I1IIIl("\194\153\69\0\164\89\36\33\196\90\218\103",21)} end;

table.insert(lIIlIIlI1l1,{functionResponse={name=l1l111IIIlIlI.name,response={result=lIlI1IlI1I(ll1I1lllII1Il(lllII1I1lI1l),7000)}}}) end;

table.insert(lll1l1lll1I.history,{role=lIl1l1I1IIIl("\190\130\183\135",49),parts=lIIlIIlI1l1}) end;

lll1l1lll1I.running=false;
lllll11l1Ill(false,(lll1l1lll1I.stopped and lIl1l1I1IIIl("\212\237\198\52\100\200\44",52)) or lIl1l1I1IIIl("\185\43\186\75\216",172));
l111l1I1();
if lll1l1lll1I.saveChat then 
lll1l1lll1I.saveChat() end end;



do 
local lIIll1Ill=lIl1l1I1IIIl("\69\193\88\251\116\231\209\245\24\72\16\203\135\53\217\180\213\84\216\80\223",76);
function lll1l1lll1I.saveChat() 
if l11I1Il1Il1.aiKeepChat == false then 
return  end;

local llIIlIl11I=lll1l1lll1I.history;

local llllIlII1=1;
while (llllIlII1 < (# llIIlIl11I)) and ((# ll1I1lllII1Il({table.unpack(llIIlIl11I,llllIlII1)})) > 60000) do 
llllIlII1=llllIlII1 + 1;
while llIIlIl11I[llllIlII1] and (not (((llIIlIl11I[llllIlII1].role == lIl1l1I1IIIl("\254\93\222\125",204)) and llIIlIl11I[llllIlII1].parts[1]) and llIIlIl11I[llllIlII1].parts[1].text)) do 
llllIlII1=llllIlII1 + 1 end end;


local lI1lI11Il1={};
for lI1I1I11II=llllIlII1,# llIIlIl11I do 
table.insert(lI1lI11Il1,llIIlIl11I[lI1I1I11II]) end;

pcall(function() 
if writefile then 
writefile(lIIll1Ill,ll1I1lllII1Il({v=1,saved=os.time(),history=lI1lI11Il1})) end end) end;



function lll1l1lll1I.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(lIIll1Ill) then 
delfile(lIIll1Ill) end end) end;



task.delay(1,function() 
if (l11I1Il1Il1.aiKeepChat == false) or ((# lll1l1lll1I.history) > 0) then 
return  end;

local llI1ll1I,lI1l11I11l1I1=pcall(function() 
return ((isfile and isfile(lIIll1Ill)) and readfile(lIIll1Ill)) or nil end);

if not (llI1ll1I and lI1l11I11l1I1) then 
return  end;

local l1I111lII1,l11l11l1l=pcall(l11IIl1l1.JSONDecode,l11IIl1l1,lI1l11I11l1I1);
if not (((l1I111lII1 and (type(l11l11l1l) == lIl1l1I1IIIl("\127\207\89\227\100",76))) and (type(l11l11l1l.history) == lIl1l1I1IIIl("\136\229\221\110\2",234))) and ((# l11l11l1l.history) > 0)) then 
return  end;

lll1l1lll1I.history=l11l11l1l.history;
local lIII1I1ll1Ill=math.floor((os.time() - (tonumber(l11l11l1l.saved) or os.time())) / 60);
l11llIl1III(lIl1l1I1IIIl("\212\142\5\49\31\116\121\123\217\146\94\174\134\239\121\250\117\240\117\168\130\129\147",127) .. ((((lIII1I1ll1Ill < 60) and (lIII1I1ll1Ill .. lIl1l1I1IIIl("\142\200\125\255",219))) or (math.floor(lIII1I1ll1Ill / 60) .. lIl1l1I1IIIl("\169\117",224))) .. lIl1l1I1IIIl("\110\120\116\60\155\172\23\150\207\213\52\186\57\241\144\183\222\200\163\173\71\5\231\61\80\112\138",163)));
local lII1ll11l1l=0;
for l111IlII11=math.max(1,(# lll1l1lll1I.history) - 40),# lll1l1lll1I.history do 
local lIllIlI1lIllI=lll1l1lll1I.history[l111IlII11];
for lll1I1lIl1,llII1IIlI11l in ipairs(lIllIlI1lIllI.parts or {}) do 
if ((llII1IIlI11l.text and (llII1IIlI11l.text ~= lIl1l1I1IIIl("",88))) and (not llII1IIlI11l.thought)) and (lII1ll11l1l < 30) then 
lII1ll11l1l=lII1ll11l1l + 1;
lllIl1l111l(((lIllIlI1lIllI.role == lIl1l1I1IIIl("\137\54\181\202",184)) and lIl1l1I1IIIl("\21\155\186",122)) or lIl1l1I1IIIl("\200\84",192),llII1IIlI11l.text) end end end end) end;







local lIl111IlIllI={scripts={},rows={},auto=nil};
local function llIIl11I1ll11(llIIl11IIIIl) 
return string.lower(tostring(llIIl11IIIIl or lIl1l1I1IIIl("",152))) end;

local function lllIII11l(l111ll1ll1l) 
return tostring(l111ll1ll1l or lIl1l1I1IIIl("",38)):gsub(lIl1l1I1IIIl("\105\82\221\197",149),lIl1l1I1IIIl("",58)):gsub(lIl1l1I1IIIl("\34\52\149\218",165),lIl1l1I1IIIl("",190)) end;

local function ll111Ill1I1l(lll11IIl) 
local l1IlI11I1l1Il={};
for lIIlll1I in string.gmatch(llIIl11I1ll11(lll11IIl),lIl1l1I1IIIl("\212\69\185\164\232",238)) do 
lIIlll1I=lllIII11l(lIIlll1I);
if lIIlll1I ~= lIl1l1I1IIIl("",135) then 
table.insert(l1IlI11I1l1Il,lIIlll1I) end end;


return l1IlI11I1l1Il end;

local function l1I11IlI1(lllIIlI1,llIlIIlI) 
for lIll1lI1IIl,ll1I1I1IIl1I in ipairs(llIlIIlI) do 
if string.find(lllIIlI1,ll1I1I1IIl1I,1,true) then 
return true end end;


return false end;


lIl111IlIllI.lower,lIl111IlIllI.trim=llIIl11I1ll11,lllIII11l;
do 

local llIIIII1l11=lIl1l1I1IIIl("\194\187\140\38\162\33\195\84\52\85\58\26\118\155\202\144\108\16\44\204\45\176\50\175",154);
local function llI11llI1I() 
local lllIIl1IlI,lI11I1llI1lll=pcall(function() 
return ((isfile and isfile(llIIIII1l11)) and readfile(llIIIII1l11)) or nil end);

if lllIIl1IlI and lI11I1llI1lll then 
local l1l1lIIIIIII,lI1Il1lI=pcall(l11IIl1l1.JSONDecode,l11IIl1l1,lI11I1llI1lll);
if l1l1lIIIIIII and (type(lI1Il1lI) == lIl1l1I1IIIl("\255\208\240\89\74",113)) then 
return lI1Il1lI end end;


return {} end;

local function llIl1llII111() 
pcall(function() 
if writefile then 
writefile(llIIIII1l11,ll1I1lllII1Il(lIl111IlIllI.scripts)) end end) end;



local function l11111IlII111(lIIIl11l) 
local llIl11ll=llIIl11I1ll11(lIIIl11l);
for lII1Ill1I1ll,l1lIl11IlI1lI in ipairs(l1I1l11lI) do 
if string.find(llIl11ll,l1lIl11IlI1lI,1,true) then 
return false,l1lIl11IlI1lI end end;


return true end;

local function ll1ll1Il(lIlllII1I) 
local llI111lI111I=lIll11l1IlI1();
local lIl1ll11I,l1lI1lIlI=loadstring(lIl1l1I1IIIl("\135\171\224\244\185\104\123\221\35\100\95\247\115\191\205\30\53\39\103\106\53\148\216\82\185\193\239\2\186\35\179\47\229\223\131",34) .. lIlllII1I.code,lIl1l1I1IIIl("\195\200\234\176\65\0\152",19) .. lIlllII1I.id);
if not lIl1ll11I then 
ll11Ill111lI:Notify({Title=lIlllII1I.name,Content=lIl1l1I1IIIl("\16\201\166\156\24\200\79\193\116\83\56\101",169) .. lIlI1IlI1I(l1lI1lIlI,140),Type=lIl1l1I1IIIl("\40\202\87\199\250\226\188",62)});
return nil end;

local l1llll1I=task.spawn(function() 
local lI11ll1lI1l,llII1I1l1l=pcall(lIl1ll11I,llI111lI111I.stopped,llI111lI111I.onStop,llI111lI111I.keep);
if (not lI11ll1lI1l) and (not llI111lI111I.stopped()) then 
lIl111IlIllI.onErr(lIlllII1I.id,tostring(llII1I1l1l)) end end);


return function() 
llI111lI111I.stopAll();
pcall(task.cancel,l1llll1I) end end;


local lllI11Ill=l1Ill11I1:Section(lIl1l1I1IIIl("\237\124\165\104\224\59\3\77\67\4",93));
lIl111IlIllI.hint=lllI11Ill:Label(lIl1l1I1IIIl("\223\198\111\65\157\15\138\245\143\208\179\167\93\34\218\35\69\64\180\98\246\122\26\49\22\64\109\36\142\210\51\186\219\251\4\242\104\254\47\23\131\216\216\150\50\11\163\2\47\37\214\68\205\67\240\203\188\231\3\55\234\183\71\193\169\156\48\194\65\135\72\122\107\42\115\122\156\98\131\106\11\69\147\48\180\50\159\241\223\139\248\163\15\83\233\243\153\176\68\181\33\162\34\85\70\28\1\86\252",235));
lIl111IlIllI.gameSec=lIIIlIII:Section(lIl1l1I1IIIl("\20\172\147\205\223\147\200\76\109\220",48));
lIl111IlIllI.gameKey=tostring(game.GameId);
local function lIll11Ill(lIllIlI111IIl) 
return ((lIllIlI111IIl.place == lIl1l1I1IIIl("\161",204)) or (lIllIlI111IIl.place == lIl111IlIllI.gameKey)) or (lIllIlI111IIl.place == tostring(game.PlaceId)) end;

local function lII11Ill11I1(l11lllI1lII) 
local l11I1Il1I=lIl1l1I1IIIl("\170\7\136\44\179\10",140) .. l11lllI1lII.id;
local lI1lIllI1III1;
local l1llIII1I11II=0;
local l1lI1l1l1l1l;
l1lI1l1l1l1l=lIl111IlIllI.gameSec:Toggle({Name=l11lllI1lII.name,Flag=l11I1Il1I,Callback=function(lIIlI11I1I) 
if lI1lIllI1III1 then 
lI1lIllI1III1();
lI1lIllI1III1=nil end;

if lIIlI11I1I then 
local l1IIIlIl1lI,lIIII1l111l=l11111IlII111(l11lllI1lII.code);
if not l1IIIlIl1lI then 
ll11Ill111lI:Notify({Title=l11lllI1lII.name,Content=lIl1l1I1IIIl("\204\208\98\20\154\2\139\239\238\250\252\183\87\34\195\45\91\70\252\116\234\55",235) .. lIIII1l111l,Type=lIl1l1I1IIIl("\28\175\41\193\72\219\248",44)});
return  end;

lI1lIllI1III1=ll1ll1Il(l11lllI1lII) end end});


local l11Il1lIll=l1lI1l1l1l1l:Panel();
l11Il1lIll:Label(((l11lllI1lII.about ~= lIl1l1I1IIIl("",40)) and l11lllI1lII.about) or lIl1l1I1IIIl("\58\86\138\203\43\140\243\97\132\29\144\107\146\176\244",213));
l11Il1lIll:Button({Name=lIl1l1I1IIIl("\31\75\111\219\39\224\114\229\46",74),Action=lIl1l1I1IIIl("\144\73\50\0",41),Callback=function() 
if setclipboard then 
setclipboard(l11lllI1lII.code) end;

ll11Ill111lI:Notify({Title=l11lllI1lII.name,Content=lIl1l1I1IIIl("\124\228\97\236\147\15\84\93\20\245\132\127",94)}) end});

l11Il1lIll:Button({Name=lIl1l1I1IIIl("\116\208\89\238\103\92\58\57\207\142\109\126\185\75\46\5\175\75",205),Action=lIl1l1I1IIIl("\25\213\236\84\176\201",182),Danger=true,Callback=function() 
if (os.clock() - l1llIII1I11II) > 4 then 
l1llIII1I11II=os.clock();
ll11Ill111lI:Notify({Title=l11lllI1lII.name,Content=lIl1l1I1IIIl("\216\84\176\136\231\115\255\114\29\152\231\153\200\224\168\82\92\178\57\76\123\207\109\167\45\173\196\13\92\94\31\200\159\117\212\167\163\68\214\90\230\107\66\56\38\213\207",200),Type=lIl1l1I1IIIl("\25\88\65\29\251\140\48",131)});
return  end;

lIl111IlIllI.removeById(l11lllI1lII.id);
pcall(function() 
l1l11Il1I:ClosePanel() end) end});


local lllIllllI=0;
local l11ll1II11ll=lllI11Ill:Button({Name=l11lllI1lII.name .. (((l11lllI1lII.place == lIl1l1I1IIIl("\227",160)) and lIl1l1I1IIIl("\44\116\71\179\59\191\13\214\250\217\182\182\172",26)) or lIl1l1I1IIIl("",77)),Action=lIl1l1I1IIIl("\155\78\201\76\103\105",190),Danger=true,Callback=function() 
if (os.clock() - lllIllllI) > 4 then 
lllIllllI=os.clock();
ll11Ill111lI:Notify({Title=l11lllI1lII.name,Content=lIl1l1I1IIIl("\47\223\91\159\117\192\195\229\179\188\73\229\179\12\225\190\203\57\178\91\201\92\113\16\99\105\106\145\39\146\118\4\40\254\63\176\113\183\234\205\136\143\236\68\93\249\70",60),Type=lIl1l1I1IIIl("\203\100\98\22\58\136\36",248)});
return  end;

lIl111IlIllI.removeById(l11lllI1lII.id) end});

lIl111IlIllI.rows[l11lllI1lII.id]={row=l1lI1l1l1l1l,name=l11lllI1lII.name,manage=l11ll1II11ll._frame,flag=l11I1Il1I,stop=function() 
if lI1lIllI1III1 then 
lI1lIllI1III1();
lI1lIllI1III1=nil end end} end;



local function ll1l1ll1I11(ll1l1lIlIII) 
local lll1IIIllI=lIl111IlIllI.rows[ll1l1lIlIII];
if lll1IIIllI then 
pcall(function() 
llI1IIllI1[lll1IIIllI.flag]:Set(false) end);

lll1IIIllI.stop();
if lll1IIIllI.row._frame then 
lll1IIIllI.row._frame:Destroy() end;

if lll1IIIllI.manage then 
lll1IIIllI.manage:Destroy() end;

if lll1IIIllI.fix then 
lll1IIIllI.fix:Destroy() end;

lIl111IlIllI.rows[ll1l1lIlIII]=nil end;

lIl111IlIllI.err[ll1l1lIlIII]=nil end;



lIl111IlIllI.err,lIl111IlIllI.fixing={},{};
function lIl111IlIllI.fix(l11llI11I1) 
local l11I1l11I;
for llll1Il1,l1lllIlIl1l1 in ipairs(lIl111IlIllI.scripts) do 
if l1lllIlIl1l1.id == l11llI11I1 then 
l11I1l11I=l1lllIlIl1l1 end end;


local l111Illl=lIl111IlIllI.err[l11llI11I1];
if (not l11I1l11I) or (not l111Illl) then 
return  end;

if lll1l1lll1I.running then 
ll11Ill111lI:Notify({Title=l11I1l11I.name,Content=lIl1l1I1IIIl("\95\76\6\85\116\161\136\96\159\84\45\135\4\138\99\241\175\166\138\197\227\49\96\185\29\99\94\235\137\67\148\15\75\37\35\120\58\165\237\71\184\186",194)});
return  end;

lIl111IlIllI.fixing[l11llI11I1]=true;
pcall(function() 
llI1IIllI1[lIl1l1I1IIIl("\18\239\145\186\42\146",137) .. l11llI11I1]:Set(false) end);

pcall(function() 
l1l11Il1I:SelectTab(l1Ill11I1) end);

task.spawn(l1lIll1l,lIl1l1I1IIIl("\122\13\39\226\106\250\29\242\252\205\151\150\221\168\234",42) .. (l11I1l11I.name .. (lIl1l1I1IIIl("\113\136\226\176\76\141\95\193\116\74\103\101\40\134\114\62\195\66\58\0\187\125\200\81\217\254\192\245\231",169) .. (l111Illl.n .. (lIl1l1I1IIIl("\6\124\222\97",11) .. (lIlI1IlI1I(l111Illl.msg,600) .. (lIl1l1I1IIIl("\52\37\42\109\135\146\105\103\19\55\129\51\186\103\166\155\142\141\155\214\114\71\229\16\97\183\84\156\24\131\60\13\126\125\11\70\226\241\72\150\251\149\104\8\135\2\156\245\172\252\255\188\69\44\151\22\70\64\180\118\248\122\26\101\19\72\122\99\202\147\49\183\158\224\84\229\104\243\106\81\212\153\208\155\119\1\188\2\62\100\192\89\202\24\237\192\243\166\87\6\241\242\16\219\170\157\100\199\64\201\75\57\46\48\61\96\130\39\148\118\78\10\166\113\170\50\222\247\221\129\156\240\1\64\238\226\138\166\68\163\44\161\32\7\75\89\20\70\183\209\100\139\224\34\218",211) .. (lIl1l1I1IIIl("\227\16\91\113\136\84\249\47\171\197\247\70\91\95\226\142\54\134\164\144\64\200\89\147\120\78\102\32\127\152\111\34\139\22\32\28\166\2\193\86\202\177\154\166\167\240\4\178\83\242\135\170\44\228\113\243\79\105\71\11\95\108\135\218\111\54\31\40\131\24\146\33\190\133\166\154\129\159\33\79\231\14\34\77\16\136\93\160\26\44\7\37\113\78\171\243\3\212",57) .. (l11I1l11I.name .. (lIl1l1I1IIIl("\201\241\134\250\175\173\83\118\223\39\65\124\184\100\233\61\91\21\10\64\81\111\210\147\47\186\146\228\77\157\100\237\43\94\124\208\143\147\127\8\182\6\53\17\217\89\157\68\250\210\162\178\173\0\232\177\77\188\145\134\44\184\23\169",17) .. lIlI1IlI1I(l11I1l11I.code,9000))))))))))) end;



function lIl111IlIllI.onErr(lll11Illll1ll,lI1l11l1lI) 
local l11lI1l11l=lIl111IlIllI.rows[lll11Illll1ll];
if not l11lI1l11l then 
return  end;

local l11l11I1lII1=lIl111IlIllI.err[lll11Illll1ll] or {n=0};
lIl111IlIllI.err[lll11Illll1ll]=l11l11I1lII1;
l11l11I1lII1.n,l11l11I1lII1.msg,l11l11I1lII1.at=l11l11I1lII1.n + 1,lI1l11l1lI,os.clock();
if l11l11I1lII1.n > 1 then 
return  end;

local ll1II1l1I1=l11lI1l11l.name or lIl1l1I1IIIl("\109\98\205\117\234\111",75);
if not l11lI1l11l.fix then 
local lIIlllIIl1ll=lllI11Ill:Button({Name=lIl1l1I1IIIl("\193\240\209\100",52) .. ll1II1l1I1,Action=lIl1l1I1IIIl("\191\4\47",144),Callback=function() 
lIl111IlIllI.fix(lll11Illll1ll) end});

l11lI1l11l.fix=lIIlllIIl1ll._frame end;

if ((l11I1Il1Il1.aiAutoFix and (not lIl111IlIllI.fixing[lll11Illll1ll])) and (not lll1l1lll1I.running)) and (not lIl111IlIllI.auto) then 
ll11Ill111lI:Notify({Title=ll1II1l1I1 .. lIl1l1I1IIIl("\167\165\76\17\208\59",37),Content=lIl1l1I1IIIl("\39\238\135\249\25\132\125\186\72\33\68\12\7\102\136\209\35\127\6\105\134\18\186\109",137),Type=lIl1l1I1IIIl("\80\6\236\176\50\208\189",133)});
lIl111IlIllI.fix(lll11Illll1ll) else 

ll11Ill111lI:Notify({Title=ll1II1l1I1 .. lIl1l1I1IIIl("\127\201\87\198\248\233",62),Content=lIlI1IlI1I(lI1l11l1lI,90) .. lIl1l1I1IIIl("\144\21\152\43\179\248\211\237\83\6\252\254\101\158\151\136\96\214\70\201\74\89\126\46\119\41\46\8\130\118",77),Type=lIl1l1I1IIIl("\122\129\194\111\125\18\48",230)}) end end;


lIl111IlIllI.logConn=l1IIllII.MessageOut:Connect(function(l1IIIIl11,llI1lII1I) 
if llI1lII1I == Enum.MessageType.MessageError then 
local llIlII1l1IllI=string.match(tostring(l1IIIIl11),lIl1l1I1IIIl("\30\162\54\170\129\243\211\200\217\123\9",30));
if llIlII1l1IllI and lIl111IlIllI.rows[llIlII1l1IllI] then 
lIl111IlIllI.onErr(llIlII1l1IllI,tostring(l1IIIIl11)) end end end);



ll11Ill111lI:OnUnload(function() 
lIl111IlIllI.logConn:Disconnect() end);

lllI11Ill:Toggle({Name=lIl1l1I1IIIl("\157\136\186\165\253\221\41\125\198\24\50\90\255\116\25\128\3\52\1\53\109\38\150\239\71\181\199\245\126",33),Flag=lIl1l1I1IIIl("\58\8\3\112\107\64\128\255\91",161),Default=false});
local function lIl1IIllIll(l1l1l1lIlIII,lI1Il1I1l,ll11IlI1lII,l1lIIlll11) 
l1l1l1lIlIII=lllIII11l(l1l1l1lIlIII);
ll11IlI1lII=tostring(ll11IlI1lII or lIl1l1I1IIIl("",206));
if ((# l1l1l1lIlIII) < 2) or ((# l1l1l1lIlIII) > 40) then 
return nil,lIl1l1I1IIIl("\145\42\168\44\83\65\14\30\73\240\194\116\196\190\103\142\0\219\65\233\195\191\227\252\223\33\115\213\17\110\68",158) end;

if ((# ll11IlI1lII) < 10) or ((# ll11IlI1lII) > 30000) then 
return nil,lIl1l1I1IIIl("\175\26\228\141\195\63\160\119\204\80\119\76\22\97\110\142\156\113\127\23\115\138\44\169\62",136) end;

local l1lIl11lll11,l1I1l1111Il=l11111IlII111(ll11IlI1lII);
if not l1lIl11lll11 then 
return nil,lIl1l1I1IIIl("\140\204\229\182\81\23\163\104\30\118\203\101\236\39\251\218\27\90\91\22\225\194",19) .. l1I1l1111Il end;

local l1I111II11I,l111Ill1lIl1=loadstring(lIl1l1I1IIIl("\79\153\241\200\100\189\158\23\132\161\130\240\235\243\22\105\221\21\86\118\232\33\189\120\30\36\18\5\2\111\136\216\109\237\146",217) .. ll11IlI1lII);
if not l1I111II11I then 
return nil,lIl1l1I1IIIl("\210\96\243\216\182\85\68\30\233\250\49\213\178\221\95\198\76\207\78\65\99\123\123",95) .. tostring(l111Ill1lIl1) end;

local ll11Ill1=(l1lIIlll11 and lIl1l1I1IIIl("\148",83)) or lIl111IlIllI.gameKey;
local l11l1Il1III1;
for l11llII1l,l11lI11l in ipairs(lIl111IlIllI.scripts) do 
if (l11lI11l.name == l1l1l1lIlIII) and ((l11lI11l.place == ll11Ill1) or ((ll11Ill1 == lIl111IlIllI.gameKey) and (l11lI11l.place == tostring(game.PlaceId)))) then 
l11lI11l.place=ll11Ill1;
l11l1Il1III1=l11lI11l end end;


if l11l1Il1III1 then 
ll1l1ll1I11(l11l1Il1III1.id);
l11l1Il1III1.about,l11l1Il1III1.code=lllIII11l(lI1Il1I1l),ll11IlI1lII else 

l11l1Il1III1={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=l1l1l1lIlIII,about=lllIII11l(lI1Il1I1l),code=ll11IlI1lII,place=ll11Ill1};
table.insert(lIl111IlIllI.scripts,l11l1Il1III1) end;

llIl1llII111();
lII11Ill11I1(l11l1Il1III1);
task.spawn(ll11I111llIl1,{op=lIl1l1I1IIIl("\121\41\157\99\38\25\147\41\164\91",7),script=l11l1Il1III1});
return l11l1Il1III1 end;

function llIl111l.make_button(lIIlllIIIIIII) 
local llIlIIllI1,llllI11IIIllI=lIl1IIllIll(lIIlllIIIIIII.name,lIIlllIIIIIII.about,lIIlllIIIIIII.code,lIIlllIIIIIII.all_games == true);
if not llIlIIllI1 then 
return {error=llllI11IIIllI} end;

l11llIl1III(lIl1l1I1IIIl("\245\155\28\223\2\146\134\180\228\241\147\100",252) .. (llIlIIllI1.name .. lIl1l1I1IIIl("\203\102\156\78\204\80\63\68\54\43\57\202\100\176\121\4\62\254\41\166\113\132\198\137",172)));
return {ok=true,where=lIl1l1I1IIIl("\137\228\89\212\25\195\126\71\62\119\131\174\99\54\130\18\60\12\228\96\224\7\135\230\239\175\182\247\82\164\24\240\206\145\60\184\42\247\88\100\83\12\111\35\129\221\106\119\13\117\134\32\170\44\239\148\200\141\150\193\114\67\183\16\107\175\27\152\23\222",187),note=lIl1l1I1IIIl("\8\108\90\162\136\20\147\4\25\100\119\96\39\166\251\9\165\224\143\125\249\51\26\152\175\156\179\241\173\93\88\202\43\77\107\193\111\184\61\232\63\68\80\65\20\218\156\58\140\219\233\84",106)} end;

function llIl111l.list_buttons() 
local lIll11l1Il11={};
for lllI111IIl11,l1IlIl1llll1 in ipairs(lIl111IlIllI.scripts) do 
table.insert(lIll11l1Il11,{name=l1IlIl1llll1.name,about=l1IlIl1llll1.about,where=((l1IlIl1llll1.place == lIl1l1I1IIIl("\102",8)) and lIl1l1I1IIIl("\219\150\83\250\193\252\113\236\114",183)) or lIl1l1I1IIIl("\91\211\92\234\131\251\170\176\8",78),code=lIlI1IlI1I(l1IlIl1llll1.code,1500)}) end;

return {buttons=lIll11l1Il11} end;

function lIl111IlIllI.removeById(l1ll1Il1) 
task.spawn(ll11I111llIl1,{op=lIl1l1I1IIIl("\156\24\135\48\19\40\84\121\72\172",142),id=l1ll1Il1});
ll1l1ll1I11(l1ll1Il1);
for l11I1lIlI,llI1111I in ipairs(lIl111IlIllI.scripts) do 
if llI1111I.id == l1ll1Il1 then 
table.remove(lIl111IlIllI.scripts,l11I1lIlI);
break end end;


llIl1llII111() end;

function llIl111l.remove_button(l11l11I1lll) 
for l1ll1I1I,lI1III11 in ipairs(lIl111IlIllI.scripts) do 
if llIIl11I1ll11(lI1III11.name) == llIIl11I1ll11(l11l11I1lll.name) then 
lIl111IlIllI.removeById(lI1III11.id);
return {removed=lI1III11.name} end end;


return {error=lIl1l1I1IIIl("\254\122\181\137\6\45\14\66\105\103\201\151\79\182\154\229\72\228\113\187\109\168\135\216",109)} end;

for l1l11IlllIII1,l1ll1lIl1lI in ipairs(llI11llI1I()) do 
if ((((type(l1ll1lIl1lI) == lIl1l1I1IIIl("\127\207\89\227\100",76)) and l1ll1lIl1lI.id) and l1ll1lIl1lI.name) and l1ll1lIl1lI.code) and lIll11Ill(l1ll1lIl1lI) then 
table.insert(lIl111IlIllI.scripts,l1ll1lIl1lI) end end;



do 
local l11l1l11I1l=llI11llI1I();
lIl111IlIllI.others={};
for lIIlI11lII1l1,l1IllI1lI111 in ipairs(l11l1l11I1l) do 
if (type(l1IllI1lI111) == lIl1l1I1IIIl("\83\88\43\200\145",148)) and (not lIll11Ill(l1IllI1lI111)) then 
table.insert(lIl111IlIllI.others,l1IllI1lI111) end end;


llIl1llII111=function() 
local llII111lIl={};
for llIlIIIlllI,ll1I111l in ipairs(lIl111IlIllI.others) do 
table.insert(llII111lIl,ll1I111l) end;

for lI11IIl1I1lll,l11IIl11 in ipairs(lIl111IlIllI.scripts) do 
table.insert(llII111lIl,l11IIl11) end;

pcall(function() 
if writefile then 
writefile(llIIIII1l11,ll1I1lllII1Il(llII111lIl)) end end) end end;




for l1l1I1I11lI,l1lIlll11II1l in ipairs(lIl111IlIllI.scripts) do 
if (l1lIlll11II1l.place == tostring(game.PlaceId)) and (l1lIlll11II1l.place ~= lIl111IlIllI.gameKey) then 
l1lIlll11II1l.place=lIl111IlIllI.gameKey end;

lII11Ill11I1(l1lIlll11II1l) end;

llIl1llII111();


lIl111IlIllI.cloud=lllI11Ill:Label(lIl1l1I1IIIl("\115\217\90\254\119\25\120\44\196\140\107\46\225\30\57\25\165\70\206\82\205\206\164\243\249",205));
function lIl111IlIllI.sync() 
local l1II1lI1I1=ll11I111llIl1({op=lIl1l1I1IIIl("\162\76\197\244\198\165\148\247\19\73\11",63)});
if (type(l1II1lI1I1) ~= lIl1l1I1IIIl("\234\212\102\13\140",235)) or (type(l1II1lI1I1.scripts) ~= lIl1l1I1IIIl("\79\31\137\19\148",124)) then 
lIl111IlIllI.cloud:Set(lIl1l1I1IIIl("\18\195\88\104\82\113\41\122\153\209\138\106\92\125\179\47\167\51\174\227\195\193\211",191) .. (tostring((l1II1lI1I1 and l1II1lI1I1.error) or lIl1l1I1IIIl("\206\106\165\122\237\58\29\88\69",93)) .. lIl1l1I1IIIl("\10\216\178\250\105\235\136\7\203\190\156\181\251\183\95\117\147\54\74\118\246\104\179",217)));
return  end;

local l1Il1IllIl1,lIll11lI={},{};
for lI111II1IlII,l1IllIlll in ipairs(l1II1lI1I1.deleted or {}) do 
l1Il1IllIl1[tostring(l1IllIlll)]=true end;

for l1lI1III111ll,lIIll1I111l1I in ipairs({lIl111IlIllI.scripts,lIl111IlIllI.others}) do 
for lIlll11l1=# lIIll1I111l1I,1,- 1 do 
local lI1l1IIl11=lIIll1I111l1I[lIlll11l1];
if l1Il1IllIl1[lI1l1IIl11.id] then 
if lIIll1I111l1I == lIl111IlIllI.scripts then 
ll1l1ll1I11(lI1l1IIl11.id) end;

table.remove(lIIll1I111l1I,lIlll11l1) else 

lIll11lI[lI1l1IIl11.id]=true end end end;



local l11l1lIIlllll,ll111IIIl={},0;
for lIl1III1l1,lI1l11Il111I in ipairs(l1II1lI1I1.scripts) do 
if (((type(lI1l11Il111I) == lIl1l1I1IIIl("\222\139\45\198\211",167)) and lI1l11Il111I.id) and lI1l11Il111I.name) and lI1l11Il111I.code then 
l11l1lIIlllll[lI1l11Il111I.id]=true;
if not lIll11lI[lI1l11Il111I.id] then 
ll111IIIl=ll111IIIl + 1;
if lIll11Ill(lI1l11Il111I) then 
table.insert(lIl111IlIllI.scripts,lI1l11Il111I);
lII11Ill11I1(lI1l11Il111I) else 

table.insert(lIl111IlIllI.others,lI1l11Il111I) end end end end;




local lIIII1l11=0;
for lI1IIIlI1,llI11lII1lI in ipairs({lIl111IlIllI.scripts,lIl111IlIllI.others}) do 
for lI11lllI1,llI1IlllI1 in ipairs(llI11lII1lI) do 
if not l11l1lIIlllll[llI1IlllI1.id] then 
lIIII1l11=lIIII1l11 + 1;
ll11I111llIl1({op=lIl1l1I1IIIl("\84\90\59\205\132\57\247\192\254\90",148),script=llI1IlllI1}) end end end;



llIl1llII111();
lIl111IlIllI.cloud:Set(lIl1l1I1IIIl("\77\53\60\102\150\98\149\99\13\14\161\33\227\119\208\235\158\201\1\52\66\18",227) .. (((# lIl111IlIllI.scripts) + (# lIl111IlIllI.others)) .. (lIl1l1I1IIIl("\16\198\84\253\118\93",205) .. ((((ll111IIIl > 0) and (lIl1l1I1IIIl("\22\90",55) .. (ll111IIIl .. lIl1l1I1IIIl("\153\79\101\103\42\54\121\120\108\151\97\11\8",208)))) or lIl1l1I1IIIl("",211)) .. (((lIIII1l11 > 0) and (lIl1l1I1IIIl("\151\180",114) .. (lIIII1l11 .. lIl1l1I1IIIl("\219\161\131\137\202\57\124\252\24",50)))) or lIl1l1I1IIIl("",84)))))) end;

task.delay(4,function() 
pcall(lIl111IlIllI.sync) end) end;



do 

local function lIllll1lI() 
for l11l1l1I1ll=# lll1l1lll1I.history,1,- 1 do 
local ll11I1lI=lll1l1lll1I.history[l11l1l1I1ll];
if ll11I1lI.role == lIl1l1I1IIIl("\90\70\29\241\136",132) then 
local l1l1Ill1l1={};
for l1I111IllIII,lI11lIII1 in ipairs(ll11I1lI.parts or {}) do 
if lI11lIII1.text and (not lI11lIII1.thought) then 
table.insert(l1l1Ill1l1,lI11lIII1.text) end end;


if (# l1l1Ill1l1) > 0 then 
return table.concat(l1l1Ill1l1,lIl1l1I1IIIl("\237",69)) end end end;



return lIl1l1I1IIIl("",14) end;

local function ll1IIlI1(llIlIlllll) 
if lIl111IlIllI.autoLabel then 
lIl111IlIllI.autoLabel:Set(llIlIlllll) end end;


local function l1Il1II1lIll(llIlIII1l) 
local llllI11l1=lIl111IlIllI.auto;
if llllI11l1 and (not llllI11l1.stop) then 
llllI11l1.stop,llllI11l1.reason=true,llIlIII1l;
lll1l1lll1I.stopped=true end end;


local function ll1lll11(lI111ll1,lIIIIl1l,l1IlI1l1l) 
if lIl111IlIllI.auto then 
l11llIl1III(lIl1l1I1IIIl("\93\208\4\119\67\239\143\8\141\77\62\59\63\112\61\190\233\84\164\209\131\100\230\121\7\148\169\159\129\161\146\72\19\181\112\81\103\134\101\238\107\254\195\70",88));
return  end;

if lll1l1lll1I.running then 
l11llIl1III(lIl1l1I1IIIl("\155\51\176\25\66\117\75\20\126\192\210\116\103\5\121\202\40\170\44\189\211\202\148\159\157\57\84\177\11\126\231\14\142\11\213\10\23\51\123\61\75\169\226\82\128\178",174));
return  end;

lI111ll1=lllIII11l(lI111ll1);
if lI111ll1 == lIl1l1I1IIIl("",206) then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\24\184\131\199\143\152\221\3\88",48),Content=lIl1l1I1IIIl("\163\206\30\75\171\15\42\166\31\148\25\235\53\16\40\126\19\9",85),Type=lIl1l1I1IIIl("\54\190\53\99\79\15\28",175)});
return  end;

local ll1IIl1IIll11={goal=lI111ll1,ends=os.clock() + (lIIIIl1l * 60),n=0,deaths=0};
lIl111IlIllI.auto=ll1IIl1IIll11;
task.spawn(function() 
l11llIl1III(lIl1l1I1IIIl("\221\80\132\247\195\111\15\136\13\215\247",216) .. (lI111ll1 .. (lIl1l1I1IIIl("\204\92",250) .. (lIIIIl1l .. lIl1l1I1IIIl("\96\200\76\213\10",189)))));
local ll1I11IIIIlll=(l11I1Il1Il1.aiApprove == lIl1l1I1IIIl("\167\24\49\29\93\33\32\207\151",128)) or l1I1Il1l(lIl1l1I1IIIl("\58\255\129\61\158\236",150) .. (lI111ll1 .. (lIl1l1I1IIIl("\54\209\249\149\182\92\227",120) .. (lIIIIl1l .. (lIl1l1I1IIIl("\236\249\198\124\187\51\14\153\190\151\248\168\172\86\88\220\42\65\109\219\39",218) .. (l1IlI1l1l .. lIl1l1I1IIIl("\186\169",151)))))),lIl1l1I1IIIl("\18\171\38\127\82\65\58\126\158\197\127\131\26\34\152\70\209\29\162\147\246\157\142\207\41\58\246\14\38\79\9\135\65\150\19\30\102\110\108\69\234\233\64\174\243\141\106\246\99\79\131\181\159\226\171\172\82\21\211\63\6\119\243\107\175\63\212\38\15\81\27\118\138\153\46\204\211\173\88\214\94\227\100\29\121\223\199\130\54\122\177\85\102\30\201\90\213\80\202\141\229\174\191\14\164",175));
lll1l1lll1I.noCode=not ll1I11IIIIlll;
lll1l1lll1I.keepApproved,lll1l1lll1I.jobApproved=ll1I11IIIIlll,ll1I11IIIIlll;
local ll11II1IIl;
local function lI111III1ll1I() 
local l1llllIl1ll=lIl1Il1Il.Character and lIl1Il1Il.Character:FindFirstChildOfClass(lIl1l1I1IIIl("\143\242\19\95\21\241\147\181",101));
if l1llllIl1ll then 
ll11II1IIl=l1llllIl1ll.Died:Connect(function() 
ll1IIl1IIll11.deaths=ll1IIl1IIll11.deaths + 1;
ll1IIl1IIll11.since=(ll1IIl1IIll11.since or 0) + 1 end) end end;



lI111III1ll1I();
local llllI1lIl1ll=lIl1Il1Il.CharacterAdded:Connect(function() 
task.wait(1);
if ll11II1IIl then 
ll11II1IIl:Disconnect() end;

lI111III1ll1I() end);

local l11lll1II=true;
while (not ll1IIl1IIll11.stop) and (os.clock() < ll1IIl1IIll11.ends) do 
ll1IIl1IIll11.n=ll1IIl1IIll11.n + 1;
while lll1l1lll1I.running and (not ll1IIl1IIll11.stop) do 
task.wait(0.5) end;

if ll1IIl1IIll11.stop then 
break end;

local lIll111Illl1I=math.max(0,math.floor((ll1IIl1IIll11.ends - os.clock()) / 60));
local lI1111I111l;
if l11lll1II then 
lI1111I111l=lIl1l1I1IIIl("\139\223\123\133\198\228\64\214\69\79\164\137\183\195\223\245\26\61\208\59\74\39\188",199) .. (lI111ll1 .. (lIl1l1I1IIIl("\1\104\125\192\143\151\119\16\182\6",241) .. (lIIIIl1l .. (lIl1l1I1IIIl("\43\92\123\219\218\139\115\21\243\71\44\29\152\100\157\80\243\196\225\174\255\6\232\246\6\192\183\155\49\253",241) .. (l1IlI1l1l .. lIl1l1I1IIIl("\206\202\157\211\85\7\163\2\39\113\148\86\214\94\241\194\164\233\80\6\246\242\18\194\254\130\44\192\93\135\86\122\123\121\61\118\151\38\215\42\12\4\183\58\190\37\208\240\208\141\227\239\13\93\247\225\222\162\13\181\33\231\46\85\73\28\7\84\183\204\97\202\167\101\135\5\150\7\255\131\178\232\132\143\98\125\213\82\118\64\230\193\15\130\14\33\59\107\118\32\146\245\94\182\198\133\103\244\109\200\153\160\159\221\246\177\71\91\235\114\85\112\193\113\169\98\249\208\28\64\19\18\241\150\62\205\160\165\67\216\77\223\118\75\62\61\203\134\34\58\134\64\58\85\168\72\196\78\219\230\174\184\189\247\82\172\18\244\139\151\116\162\41\182\82\43\30\62\43\102\140\146\115\122\27\117\131\46\168\43\239\156\221\217\129\214\51\65\255\7\106\229\27\131\89\158\50\21\49\122\16\74\160\254\66\210\236\208\116\13\144\71\156\161\175\235\231\186\92\101\151\53\71\81\252\49\221\88\49\0\68\9\98\45\198\210\38\242\205\253\75\243\125\167\125\80\158\214\193\135\60\66\152\86\38\96\198\70\208\68\250\133\236\172\83\15\251\242\16\219\170\157\100\192\9\200\65\112\35\53\58\125\151\98\132\118\15\17\161\34\247",3)))))) else 

lI1111I111l=string.format(lIl1l1I1IIIl("\219\143\11\245\150\180\112\230\117\159\68\69\99\34\48\198\99\36\207\41\115\9\236\113\244\75\151\240\223\191\235\247\31\92\11\179\200\253\27\166\32\179\125\45\3\18\85\43\174\195\106\142\86\62\133\23\146\42\247\137\190\148\203\215\59\105\235\90\101\85\25\138\10\197\71\72\34\47\59\103\165\229\68\234\240\196\126\234\101\79\223\186\147\229\212\168\78\27\203\63\15\49\188\111\232\103\167\58\14\64\79\107\200\152\32\193\211\161\12\210\84\234\103\29\127\197\139\156\117\51\177\93\104\93\238\76\209\83\222\141\194\142\149\46\176\234\83\248\179\157\35\171\37\145\23\106\94\52\37\59\156\211\145\115\21\53\185\45\237\127\168\249\206\132\137\252\3\89\234\74\153\163\9\217\2\187\54\9\35\2\75\87\179\244\122\212",151),ll1IIl1IIll11.n,lIll111Illl1I,lI111ll1,ll1IIl1IIll11.since or 0) end;

l11lll1II=false;
ll1IIl1IIll11.since=0;
l1lIll1l(lI1111I111l);
if ll1IIl1IIll11.stop then 
break end;

local lll1Ill11=lIllll1lI();
if string.find(string.upper(string.sub(lll1Ill11,1,14)),lIl1l1I1IIIl("\91\36\171\44",126),1,true) then 
ll1IIl1IIll11.stop,ll1IIl1IIll11.reason=true,lIl1l1I1IIIl("\120\32\205\138\113\58\130\86",243);
break end;

if ll1IIl1IIll11.deaths >= 4 then 
ll1IIl1IIll11.stop,ll1IIl1IIll11.reason=true,lIl1l1I1IIIl("\118\244\96\89\39\21\78\89\109\148\208\53\189\209\242\89",110);
break end;

local llI1IIIlI11=os.clock();
while ((not ll1IIl1IIll11.stop) and ((os.clock() - llI1IIIlI11) < l1IlI1l1l)) and (os.clock() < ll1IIl1IIll11.ends) do 
ll1IIlI1(string.format(lIl1l1I1IIIl("\88\248\195\7\79\88\29\195\152\111\128\237\240\22\147\245\62\61\7\123\39\196\130\119\113\140\94\120\86\162\3\135\251\26\183\168\250\181\177\225\165\27\160\132\134\48\167",112),lIlI1IlI1I(lI111ll1,26),ll1IIl1IIll11.n,math.max(0,math.floor((ll1IIl1IIll11.ends - os.clock()) / 60))));
task.wait(2) end end;


llllI1lIl1ll:Disconnect();
if ll11II1IIl then 
ll11II1IIl:Disconnect() end;

local l11I1III=ll1IIl1IIll11.reason or lIl1l1I1IIIl("\95\109\46\48\53\97\59\201\121\36",226);
ll1IIlI1(lIl1l1I1IIIl("\139\255\91\165\230\196\96\246\101\79\145\180\152\248\248\179\95\30\159\114",199) .. (l11I1III .. lIl1l1I1IIIl("\199",155)));
if l11I1III ~= lIl1l1I1IIIl("\249\154\21\125\21\125\100\40\223\158",127) then 
lll1l1lll1I.stopped=false;
while lll1l1lll1I.running do 
task.wait(0.3) end;

l1lIll1l(lIl1l1I1IIIl("\78\206\65\54\19\53\103\114\25\128\181\15\144\156\191",110) .. (l11I1III .. lIl1l1I1IIIl("\228\14\80\146\32\83\103\138\90\253\96\251\202\24\83\68\19\247\192\40\203\185\167\73\219\90\199\109\70\120\107\117\158\116\63\145\20\58\27\171\56\216\9\137\251\249\185\237\251\21\161\5\241\158\130\41\239\34\186\76\35\72\30\15\99\133\212\33\123\18\126\198\95\191\45\172\157\140\156\132\203\53\0\240\68\63\231\22\134\21\144\121\17\57\123\114\95\180\170\1\131\244\214\126\191\146\10\156\243\168\242\233\241\16\116\217\33\12\73\239\98\249\112\11\48\92\69\82\58\128\216\38\177\200\200\89\203\106\241\108\26\192\155\204\147\105\64\161\86\35\101\214\74\214\70\183",38)));
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\170\177\247\250\165\33\100\198\56\52\75\253\121\246",34),Content=lIlI1IlI1I(lIllll1lI(),110)}) end;

lll1l1lll1I.noCode,lll1l1lll1I.keepApproved,lll1l1lll1I.jobApproved=false,false,false;
lIl111IlIllI.auto=nil end) end;


lIl111IlIllI.stopAuto,lIl111IlIllI.startAuto=l1Il1II1lIll,ll1lll11;
local l1lIlIIl1=l1Ill11I1:Section(lIl1l1I1IIIl("\237\193\251\93\199\90\225\126\79",186));
lIl111IlIllI.autoLabel=l1lIlIIl1:Label(lIl1l1I1IIIl("\244\52\76\244\74\44\128\19\153\30\213\48\23\124\106\61\74\175\241\77\212\253\217\110\191\138\69\157\186\161\254\163",86));
l1lIlIIl1:Input({Name=lIl1l1I1IIIl("\246\96\246\209",95),Placeholder=lIl1l1I1IIIl("\234\53\242\215\227\159\196\209\161\69\19\181\116\95\120\195\81\248\37\232\221\8\27\70\24\245\144\113\201\169\167\91\195\82\195\124",238),Flag=lIl1l1I1IIIl("\42\13\100\90\20\196",130),Callback=function()  end});
l1lIlIIl1:Chips({Name=lIl1l1I1IIIl("\75\143\194\33\124\19\32\202\19\164\43\174",230),Flag=lIl1l1I1IIIl("\72\212\198\205\155\174\213\21\81\224",64),Options={lIl1l1I1IIIl("\223\213\116\188\48\185",155),lIl1l1I1IIIl("\72\100\83\8\76\182",178),lIl1l1I1IIIl("\135\63\183\208\255\95",95),lIl1l1I1IIIl("\191\235\227\179\31\171\25",99)},Default=lIl1l1I1IIIl("\52\119\158\147\82\176",165)});
l1lIlIIl1:Slider({Name=lIl1l1I1IIIl("\100\81\44\199\159\109\193\222\171\75\205\106\243\108\31\56\196\204\154\123\10\185\75\105",148),Flag=lIl1l1I1IIIl("\22\94\175\219\127\129\207\55\149\7\140",213),Min=60,Max=300,Increment=15,Default=120});
l1lIlIIl1:Button({Name=lIl1l1I1IIIl("\252\79\212\107\87\60\42\40\153\111\32\136\88\51\3",206),Action=lIl1l1I1IIIl("\8\21\35\119\107",161),Callback=function() 
local l1lIl11Il=tonumber(string.match(tostring(l11I1Il1Il1.aiAutoTime or lIl1l1I1IIIl("\51\85\197\22\138\135",253)),lIl1l1I1IIIl("\137\208\164",186))) or 30;
task.spawn(ll1lll11,l11I1Il1Il1.aiGoal,l1lIl11Il,l11I1Il1Il1.aiAutoEvery or 120) end});

l1lIlIIl1:Button({Name=lIl1l1I1IIIl("\61\17\187\33\249\54\202\241\209\153\170\239\13\70",27),Action=lIl1l1I1IIIl("\218\105\72\104",224),Danger=true,Callback=function() 
if lIl111IlIllI.auto then 
l1Il1II1lIll(lIl1l1I1IIIl("\22\148\0\249\144\168\228\237\221\37\116\129\29\104",14)) else 

ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\255\156\183\236\18\91\235\253\138",83),Content=lIl1l1I1IIIl("\149\17\144\177\128\40\132\83\153\95\98\102\49\56\127\107\98",152)}) end end});


ll11Ill111lI:OnUnload(function() 
l1Il1II1lIll(lIl1l1I1IIIl("\207\204\171\4\23\161\71\67\110\202",20)) end) end;



do 

local l1l11lIIl1I11=l1l11Il1I:Tab({Name=lIl1l1I1IIIl("\18\121\105\39\133\107",245),Icon=ll11Ill111lI.IconIds.wand,Hint=lIl1l1I1IIIl("",198)});
local lll1llll11={rows={},run={},shown={},last={},bad={},def={}};
local lI1Il11I1II11=game:GetService(lIl1l1I1IIIl("\160\7\154\51\186\148\179\249\158\247\44\113\246\14\110\98\229\151\19\146\0\12",13));
local l111l1I1I11=lIl1l1I1IIIl("\155\24\46\100\111\100\35\175\228\84\179\205\143\100\252\117\28\133\235\159\206\236\164\76\29\182\35\20\116\199\110\226\57\253\214\27\76\29\1\222\137\56\201\189\238\26\197\94\249\49\84\112\32\209\205\111\40\138\66\61\95\178\81\198\93\200\187\239\182\183\229\160\184\16\236\141\147\57\161\35\133\89\104\86\14\53\100\208\204\119\127\28\38\133\55\235\59\184\153\204\147\148\157\31\89\247\19\107\177\31\145\18",144);
local function llIl1Il1III(l1lII111I1) 
local l1l1ll1lI=l11I1Il1Il1[l1lII111I1];
if (l1l1ll1lI == nil) or (l1l1ll1lI == lIl1l1I1IIIl("",220)) then 
l1l1ll1lI=lll1llll11.def[l1lII111I1] end;

return l1l1ll1lI end;

local function l11lIII1I11(lll1111l1l1I1) 
local lllIIlI1I1=lll1111l1l1I1.Parent;
return llIIl11I1ll11(lll1111l1l1I1.ActionText .. (lIl1l1I1IIIl("\106",71) .. (lll1111l1l1I1.ObjectText .. (lIl1l1I1IIIl("\235",49) .. (((lllIIlI1I1 and lllIIlI1I1.Name) or lIl1l1I1IIIl("",236)) .. (lIl1l1I1IIIl("\124",74) .. (((lllIIlI1I1 and lllIIlI1I1.Parent) and lllIIlI1I1.Parent.Name) or lIl1l1I1IIIl("",186)))))))) end;

local function lIlI1l11I1l() 
local lIlIl11lIllI=lIl1Il1Il.Character;
return lIlIl11lIllI and lIlIl11lIllI:FindFirstChild(lIl1l1I1IIIl("\15\44\132\101\58\130\97\52\57\161\52\219\113\212\237\196",244)),lIlIl11lIllI and lIlIl11lIllI:FindFirstChildOfClass(lIl1l1I1IIIl("\31\60\116\149\42\146\113\4",228)),lIlIl11lIllI end;

lll1llll11.kinds={};
lll1llll11.kinds.prompts=function(lIII11111111,lll1IIlll1) 
local l1ll1IlI11=lI1Il11I1II11.PromptShown:Connect(function(lll11I1l) 
lll1llll11.shown[lll11I1l]=true end);

local l1lIlI11=lI1Il11I1II11.PromptHidden:Connect(function(lIlIIl1lI) 
lll1llll11.shown[lIlIIl1lI]=nil end);

task.spawn(function() 
while lll1IIlll1() do 
local llII1I1I1=ll111Ill1I1l(llIl1Il1III(lIII11111111 .. lIl1l1I1IIIl("\232\128\65\28\175\93",21)));
local l1IlIl1I1Ill=ll111Ill1I1l(l111l1I1I11 .. (lIl1l1I1IIIl("\131",206) .. tostring(llIl1Il1III(lIII11111111 .. lIl1l1I1IIIl("\184\197\50\113\248\21",69)) or lIl1l1I1IIIl("",65))));
for llI1Il1l1lII1 in pairs(lll1llll11.shown) do 
if not llI1Il1l1lII1.Parent then 
lll1llll11.shown[llI1Il1l1lII1]=nil elseif llI1Il1l1lII1.Enabled and ((lll1llll11.last[llI1Il1l1lII1] or 0) < (os.clock() - 1.5)) then 

local llIIIIll11=l11lIII1I11(llI1Il1l1lII1);
if (((# llII1I1I1) == 0) or l1I11IlI1(llIIIIll11,llII1I1I1)) and (not l1I11IlI1(llIIIIll11,l1IlIl1I1Ill)) then 
lll1llll11.last[llI1Il1l1lII1]=os.clock();
if llI1Il1l1lII1.HoldDuration > 0 then 
pcall(function() 
llI1Il1l1lII1:InputHoldBegin() end);

task.wait(llI1Il1l1lII1.HoldDuration + 0.1);
pcall(function() 
llI1Il1l1lII1:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,llI1Il1l1lII1) end;

break end end end;



task.wait(0.3) end;

l1ll1IlI11:Disconnect();
l1lIlI11:Disconnect() end) end;


lll1llll11.kinds.click=function(llllll11IlI,lI11111l1I11) 
task.spawn(function() 
while lI11111l1I11() do 
local lI11III1IlI,l1lI1Ill1l,l11I1I11lI1=lIlI1l11I1l();
local lIlllIIllllIl=l11I1I11lI1 and l11I1I11lI1:FindFirstChildOfClass(lIl1l1I1IIIl("\191\33\180\67",172));

local ll1Illl1=false;
for ll11IlI1l,l1IlllllI1I1I in ipairs(llI11IIlIl:GetPlayers()) do 
local llI1Il1III1l1=((l1IlllllI1I1I ~= lIl1Il1Il) and l1IlllllI1I1I.Character) and l1IlllllI1I1I.Character:FindFirstChild(lIl1l1I1IIIl("\196\64\173\201\205\121\250\115\59\146\168\140\255\224\179\72",200));
if (llI1Il1III1l1 and lI11III1IlI) and ((llI1Il1III1l1.Position - lI11III1IlI.Position).Magnitude < 35) then 
ll1Illl1=true end end;


if lIlllIIllllIl and (not ll1Illl1) then 
pcall(function() 
lIlllIIllllIl:Activate() end) end;


task.wait(1 / math.clamp(tonumber(llIl1Il1III(llllll11IlI .. lIl1l1I1IIIl("\145\235\242\167\87",35))) or 6,1,10)) end end) end;



lll1llll11.kinds.collect=function(lIllIII1l1,llIIl1l1IlI1) 
task.spawn(function() 
local l1I11II1ll,l1lIl1111lll;
while llIIl1l1IlI1() do 
local l11l1ll1lI1Il,l1IIll1l,l1lll111=lIlI1l11I1l();
if (l11l1ll1lI1Il and l1IIll1l) and (l1IIll1l.Health > 0) then 
if l1I11II1ll and ((not l1I11II1ll.Parent) or ((l1I11II1ll.Position - l11l1ll1lI1Il.Position).Magnitude < 4)) then 
lll1llll11.bad[l1I11II1ll]=os.clock() + 3;
l1I11II1ll=nil elseif l1I11II1ll and ((os.clock() - l1lIl1111lll) > 5) then 

lll1llll11.bad[l1I11II1ll]=os.clock() + 25;
l1I11II1ll=nil end;

if not l1I11II1ll then 
local lIIll111l1=ll111Ill1I1l(llIl1Il1III(lIllIII1l1 .. lIl1l1I1IIIl("\104\0\193\156\47\221",149)));
local llllIIlll1I=tonumber(llIl1Il1III(lIllIII1l1 .. lIl1l1I1IIIl("\196\211\227\171\184\10",97))) or 60;
local l1I1llI11l,llll111lI=pcall(workspace.GetPartBoundsInRadius,workspace,l11l1ll1lI1Il.Position,llllIIlll1I,OverlapParams.new());
local l1lIlIl1l1,lIl1l1lI11llI=nil,math.huge;
for lIll1IlI,lIlI1IlIIllll in ipairs((l1I1llI11l and llll111lI) or {}) do 
if lIll1IlI > 1500 then 
break end;

if ((lll1llll11.bad[lIlI1IlIIllll] or 0) < os.clock()) and (not lIlI1IlIIllll:IsDescendantOf(l1lll111)) then 
local l1l1111l1I=lIlI1IlIIllll:FindFirstAncestorOfClass(lIl1l1I1IIIl("\224\47\116\196\24",70));
if not (l1l1111l1I and l1l1111l1I:FindFirstChildOfClass(lIl1l1I1IIIl("\164\32\205\169\237\89\218\83",168))) then 
local llIIlI1l=llIIl11I1ll11(lIlI1IlIIllll.Name .. (lIl1l1I1IIIl("\76",40) .. ((lIlI1IlIIllll.Parent and lIlI1IlIIllll.Parent.Name) or lIl1l1I1IIIl("",89))));
if l1I11IlI1(llIIlI1l,lIIll111l1) then 
local l1llIII1=(lIlI1IlIIllll.Position - l11l1ll1lI1Il.Position).Magnitude;
if (l1llIII1 > 4) and (l1llIII1 < lIl1l1lI11llI) then 
l1lIlIl1l1,lIl1l1lI11llI=lIlI1IlIIllll,l1llIII1 end end end end end;





l1I11II1ll,l1lIl1111lll=l1lIlIl1l1,os.clock() end;

if l1I11II1ll then 
l1IIll1l:MoveTo(l1I11II1ll.Position) end end;


task.wait(0.3) end end) end;



lll1llll11.kinds.heal=function(lII11lllIlI,l111IIIlIlII) 
task.spawn(function() 
local l1Il11llll1II=0;
while l111IIIlIlII() do 
local lI1I111l1,l1IIl1Il,l1II11ll1=lIlI1l11I1l();
if ((l1IIl1Il and (l1IIl1Il.Health > 0)) and ((l1IIl1Il.Health / math.max(1,l1IIl1Il.MaxHealth)) < ((tonumber(llIl1Il1III(lII11lllIlI .. lIl1l1I1IIIl("\252\6\113\93",89))) or 40) / 100))) and ((os.clock() - l1Il11llll1II) > 4) then 
local lIIll1II1=ll111Ill1I1l(llIl1Il1III(lII11lllIlI .. lIl1l1I1IIIl("\213\189\0\248\178\158",135)));
local l1ll111IIlI;
for l1l111I11llI,l1llI1I1l in ipairs({lIl1Il1Il:FindFirstChildOfClass(lIl1l1I1IIIl("\110\244\3\99\179\23\144\28",104)),l1II11ll1}) do 
for l1IIlll1l,l1IIIII11I in ipairs((l1llI1I1l and l1llI1I1l:GetChildren()) or {}) do 
if ((not l1ll111IIlI) and l1IIIII11I:IsA(lIl1l1I1IIIl("\56\155\160\30",122))) and l1I11IlI1(llIIl11I1ll11(l1IIIII11I.Name),lIIll1II1) then 
l1ll111IIlI=l1IIIII11I end end end;



if l1ll111IIlI then 
l1Il11llll1II=os.clock();
pcall(function() 
l1IIl1Il:EquipTool(l1ll111IIlI) end);

task.wait(0.25);
pcall(function() 
l1ll111IIlI:Activate() end) end end;



task.wait(0.8) end end) end;



local function lI1lll1llI(lI1111lI11II,lIIIlIIlI,lI1llI11I) 
task.spawn(function() 
local lIllIIll={};
local lI1IIl11Il=Instance.new(lIl1l1I1IIIl("\253\238\206\129\154\253",65));
lI1IIl11Il.Name=lIl1l1I1IIIl("\123\123\195\104\231\98\199\249",75);
lI1IIl11Il.Parent=(gethui and gethui()) or game:GetService(lIl1l1I1IIIl("\32\217\160\140\15\168\68",153));
while lI1111lI11II() do 
local ll1II1Il1I=lI1llI11I();
for lIlll1111IIl,lll1IlII11I in pairs(lIllIIll) do 
if (not ll1II1Il1I[lIlll1111IIl]) or (not lIlll1111IIl.Parent) then 
lll1IlII11I:Destroy();
lIllIIll[lIlll1111IIl]=nil end end;


local l111ll1l1=0;
for lIlIIIl11l in pairs(ll1II1Il1I) do 
l111ll1l1=l111ll1l1 + 1;
if (l111ll1l1 <= 40) and (not lIllIIll[lIlIIIl11l]) then 
local llll11I1l11=Instance.new(lIl1l1I1IIIl("\118\124\195\105\229\110\232\221\26",75));
llll11I1l11.Adornee=lIlIIIl11l;
llll11I1l11.FillTransparency=0.65;
llll11I1l11.FillColor,llll11I1l11.OutlineColor=lIIIlIIlI,lIIIlIIlI;
llll11I1l11.Parent=lI1IIl11Il;
lIllIIll[lIlIIIl11l]=llll11I1l11 end end;


task.wait(1.5) end;

lI1IIl11Il:Destroy() end) end;


lll1llll11.kinds.items=function(ll111lllll1lI,lIIll1IIIl1l) 
lI1lll1llI(lIIll1IIIl1l,Color3.fromRGB(80,220,140),function() 
local lIlI1lIIllIl={};
local l1llII111lII1=lIlI1l11I1l();
if l1llII111lII1 then 
local ll111IIlllllI=ll111Ill1I1l(llIl1Il1III(ll111lllll1lI .. lIl1l1I1IIIl("\148\25\148\61\165\38",140)));
local lIlI1I1III1lI,lllIIlIII1=pcall(workspace.GetPartBoundsInRadius,workspace,l1llII111lII1.Position,220,OverlapParams.new());
for l11l1I1Il,ll1III1ll in ipairs((lIlI1I1III1lI and lllIIlIII1) or {}) do 
if l11l1I1Il > 2500 then 
break end;

local l11l1I1II=ll1III1ll:FindFirstAncestorOfClass(lIl1l1I1IIIl("\18\196\65\204\255",62));
if (not (l11l1I1II and l11l1I1II:FindFirstChildOfClass(lIl1l1I1IIIl("\132\0\237\137\141\57\186\51",136)))) and l1I11IlI1(llIIl11I1ll11(ll1III1ll.Name .. (lIl1l1I1IIIl("\87",213) .. ((ll1III1ll.Parent and ll1III1ll.Parent.Name) or lIl1l1I1IIIl("",124)))),ll111IIlllllI) then 
lIlI1lIIllIl[((l11l1I1II and (l11l1I1II ~= workspace)) and l11l1I1II) or ll1III1ll]=true end end end;



return lIlI1lIIllIl end) end;


lll1llll11.kinds.monsters=function(l11I1lIII1Ill,lIIl1II1II1I) 
lI1lll1llI(lIIl1II1II1I,Color3.fromRGB(255,90,90),function() 
local llllIIl1Il={};
local l1lIlIIllI1=lIlI1l11I1l();
if l1lIlIIllI1 then 
local lIIllIl1IlII1,l1llIlIIIl1=pcall(workspace.GetPartBoundsInRadius,workspace,l1lIlIIllI1.Position,200,OverlapParams.new());
for l1111111,l1Il11I1111l1 in ipairs((lIIllIl1IlII1 and l1llIlIIIl1) or {}) do 
if l1111111 > 2500 then 
break end;

local lIll1111=l1Il11I1111l1:FindFirstAncestorOfClass(lIl1l1I1IIIl("\2\180\49\220\239",46));

if (lIll1111 and lIll1111:FindFirstChildOfClass(lIl1l1I1IIIl("\147\43\166\62\191\42\102\68",156))) and (not llI11IIlIl:GetPlayerFromCharacter(lIll1111)) then 
llllIIl1Il[lIll1111]=true end end end;



return llllIIl1Il end) end;


lll1llll11.toggle=function(llI1IIl11I,l1ll1IlI1Ill,lIIl1Il1I1I) 
local l1111II11=(lIIl1Il1I1I and {}) or nil;
lll1llll11.run[l1ll1IlI1Ill]=l1111II11;
if lIIl1Il1I1I and lll1llll11.kinds[llI1IIl11I] then 
lll1llll11.kinds[llI1IIl11I](l1ll1IlI1Ill,function() 
return (lll1llll11.run[l1ll1IlI1Ill] == l1111II11) and (l11I1Il1Il1[l1ll1IlI1Ill] == true) end) end end;





lll1llll11.TEMPLATES={Clicker={{lIl1l1I1IIIl("\116\101\48\215\239",164),lIl1l1I1IIIl("\210\19\118\86\88\142\17\154\56\10\98\45\122\94\179\255\83\134\247\205\40\233\130\12\135\248",105)},{lIl1l1I1IIIl("\14\39\139\44\185\51\188",11),lIl1l1I1IIIl("\253\112\100\23\115\133\47\166\48\160",248),lIl1l1I1IIIl("\116\101\56\221\233\17\187\207\247\114\238\124\229\41\160\144\194\215\229\66\6\168\77\28\121\203\76\238\115\241\147\228\86\89",164)},{lIl1l1I1IIIl("\63\138\92\52\22\165\87",24),lIl1l1I1IIIl("\160\89\62\5\173\62\217\3\207\227\221\165\188",25),lIl1l1I1IIIl("\250\98\94\134\147\210\144\95\4\249\71\45\110\154\92\197\107\177\212\236\174\83",240)},{lIl1l1I1IIIl("\165\85\18",38),lIl1l1I1IIIl("\107\36\155\99\23\11\167",7)}},Simulator={{lIl1l1I1IIIl("\14\39\139\44\185\51\188",11),lIl1l1I1IIIl("\31\124\23\76\226\241\72\158\242\208\103\21",179),lIl1l1I1IIIl("\184\155\255\233\160\91\12\149\63\72\126\203\106\175\109\232\40\15\15\90\5\205\134\101\196\213\253\68\210\64\249\61\79\117\216\192\201\117\49\183\89\104\24\176\70\193",18)},{lIl1l1I1IIIl("\243\122\249\135\22\58\14",109),lIl1l1I1IIIl("\190\127\12\189\65\47\115\154\75\201\90\233\208",22),lIl1l1I1IIIl("\40\11\74\91\89\203\137\58\196\152\232\87\218\31\226\99\89\56\208\215\156\107\44\184\80\104\12\182\70\209\17\197\217\235\179\249\229\225\171\2\249\164\195\49\182\61\201\72",130)},{lIl1l1I1IIIl("\157\197\234\160\73",19),lIl1l1I1IIIl("\138\132\166\154\207\220\58\79\240\13\34\17\29\156\8\154\43\17\39\97\63\91\169\249\79\223",49)},{lIl1l1I1IIIl("\152\0\151",13),lIl1l1I1IIIl("\54\39\109\157\5\155\115",228)}},Survival={{lIl1l1I1IIIl("\195\244\211\185",81),lIl1l1I1IIIl("\193\144\17\148\67\1\47\124\123",125),lIl1l1I1IIIl("\199\80\200\201\170\169\190\10\230\230\2\239\178\193\46\184\63\203\86\122\83\125\59\116\142\211\144\116\74\60\172\57\173\58\235\254\201\133\154\167\8\88\234\11\146\225\8\139\24\161\60\81\53\30\7\90\246\242\122\155\234\201\148\69\131\26\149\159\191",79)},{lIl1l1I1IIIl("\144\105\14\53\189\46\169",9),lIl1l1I1IIIl("\206\124\83\112\42\211\193\114\57\132\66\58\10",224),lIl1l1I1IIIl("\156\33\180\75\141\70\107\95\57\44\53\134\43\158\115\76\57\187\57\173\40\233\233\207\136\157\165\2\70\248\1\132\231\29\152\61\160\37\83\32\27\8\87\160\136\117\157\242\217\210\4\141\20\201\134\180\226\244",172)},{lIl1l1I1IIIl("\14\83\187\243\104",197),lIl1l1I1IIIl("\1\180\128\176\227\136\198\52\104\133\2\125\64\233\150\21\154\8\36",32),lIl1l1I1IIIl("\121\146\213\100\56\14\56\137\20\231\42\187\150\128\153\136\207\34\89\189\7\100\162\9\155\87\150\43\2\40\110\49\65\175\255\85",230)},{lIl1l1I1IIIl("\116\226\217\27\75\84\3\223",112),lIl1l1I1IIIl("\67\199\92\231\109\252\216\248\67\9\28\250\129\48\209\165\136",76)},{lIl1l1I1IIIl("\113\248\213",112),lIl1l1I1IIIl("\189\43\167\51\179\55\102\71\15\13",156)},{lIl1l1I1IIIl("\35\4\48",177),lIl1l1I1IIIl("\40\179\147\177\206\135\202",32)}},Steal={{lIl1l1I1IIIl("\220\103\143\229\51\130\0",232),lIl1l1I1IIIl("\214\162\58\97\139\41\88\64\242",53),lIl1l1I1IIIl("\250\98\91\132\218\210\133\0\15\185\65\33\110\154\84\197\104\255\139\236\174\74\4\176\172\12\211\179\223\41\211\66\215",240)},{lIl1l1I1IIIl("\73\241\96\246\112",221),lIl1l1I1IIIl("\195\71\220\103\237\124\88\120\195\137\149\123\11\169",204),lIl1l1I1IIIl("\53\59\120\157\42\143\119\20\119\179\36\177\52\188\163\195\134\138\225\72\88\226\7\132\231\13\147\42\178\33\83\51\5\8\77\177",228)},{lIl1l1I1IIIl("\39\174\55",46),lIl1l1I1IIIl("\94\229\113\224\242\10\80",94)}},Horror={{lIl1l1I1IIIl("\106\118\71\183\224\72\186\227",180),lIl1l1I1IIIl("\151\66\194\65\127\101\60\37\105\208\45\158\106\31\19\191\61\168",190)},{lIl1l1I1IIIl("\2\48\102\120\38",162),lIl1l1I1IIIl("\151\66\194\65\127\101\60\37\105\208\43\148\125\31\71\187\33\191\117\208\247\217\134\142",190),lIl1l1I1IIIl("\181\144\61\141\77\200\64\103\34\63\38\96\151\110\149\99\26\17\177\35\160\123\214\241\219\132\239\237\13\70\226\190\146\176\18\164\59",171)},{lIl1l1I1IIIl("\78\27\44\110\146\198\116",211),lIl1l1I1IIIl("\191\220\247\172\2\2\174\49\85\53\209\113",19),lIl1l1I1IIIl("\183\176\10\239\248\25\233\187\142\98\188\93\192\87\51\83\56\37\117\145\39\137\52\15\43\187\37\243\36\182\234",116)},{lIl1l1I1IIIl("\68\240\1\100",104),lIl1l1I1IIIl("\123\15\203\53\6\117\249\104\237",55),lIl1l1I1IIIl("\183\64\216\249\154\185\174\250\22\22\18\255\130\241\62\168\47\187\38\106\67\77\11\100\158\195\96\132\90\44\156\9\157\42\251\142\185\149\138\151\50\127\254\22\114\85",63)},{lIl1l1I1IIIl("\116\17\61",10),lIl1l1I1IIIl("\185\94\201\69\113\126\50\42\117\132",190)},{lIl1l1I1IIIl("\39\174\55",46),lIl1l1I1IIIl("\242\111\226\40\2\110\85",111)}},Throwing={{lIl1l1I1IIIl("\124\7\140\10\56",126),lIl1l1I1IIIl("\95\64\240\142\73\147\7\39\33\110\51\123\215\243\66\171\222\213\113\245\57\227\144\170\146\128",107)},{lIl1l1I1IIIl("\149\240\218\111\20",234),lIl1l1I1IIIl("\95\96\62\220\232\84\191\200\239\62\251\118\242\110\186\144\212",164),lIl1l1I1IIIl("\82\212\89\231\63\86\104\47\139\151\113\41\190\76\118\19\175\74\214\79\143\206\227\187\163",205)},{lIl1l1I1IIIl("\214\224\70",203),lIl1l1I1IIIl("\33\203\81\210\98\79\97",189)}},[lIl1l1I1IIIl("\156\198\14\61\187\75\47\101",21)]={{lIl1l1I1IIIl("\200\235\175\185\240\235\188",98),lIl1l1I1IIIl("\239\122\140\228\38\149\7\215\45\175\136\168\252",232),lIl1l1I1IIIl("\28\164\44\167\223\203\158\128\145\63\82\243\72\127\179\27\157\87\134\41\6\57\111",30)},{lIl1l1I1IIIl("\153\15\40\21\95\117\50",128),lIl1l1I1IIIl("\198\236\221\43\52\206\36\113\66\227",52),lIl1l1I1IIIl("\50\195\86\116\91\125\40\116\150\214\154\121\18\113\179\57\164\49\235\235\212\132\158\167\24\79\248\11\132\169",191)},{lIl1l1I1IIIl("\51\171\41",28),lIl1l1I1IIIl("\125\181\17\148\29\184\49",123)},{lIl1l1I1IIIl("\117\133\34",246),lIl1l1I1IIIl("\54\39\109\157\5\155\115",228)}},Obby={{lIl1l1I1IIIl("\210\224\86\72\22",114),lIl1l1I1IIIl("\84\13\56\138\43\170\58\169\255\132\128\157\208\11\67\249\3\157\161\6\132",10),lIl1l1I1IIIl("\77\77\241\114\242\103\16\44\16\93\47\48\214\147\32\183\146\230\84\224\126\233\35\83\135\215\218\128\122\78\160\75\32\41\211\94\216\91",91)},{lIl1l1I1IIIl("\15\12\107",212),lIl1l1I1IIIl("\167\51\190",47)},{lIl1l1I1IIIl("\231\110\247",238),lIl1l1I1IIIl("\128\214\208\159\123\18",3)},{lIl1l1I1IIIl("\227\209\129",66),lIl1l1I1IIIl("\135\139\50\155\44\186\79",155)},{lIl1l1I1IIIl("\99\68\112",241),lIl1l1I1IIIl("\107\36\155\99\23\11\167",7)}},Tycoon={{lIl1l1I1IIIl("\221\134\175\239\7\81\243",83),lIl1l1I1IIIl("\224\25\126\69\237\126\25\195\8\48\1\125",89),lIl1l1I1IIIl("\189\148\55\201\5\196\64\121\98\60\48\103\222\47\152\108\11\28\248\50\182\62\209\169\218\155\172\243",171)},{lIl1l1I1IIIl("\193\125\248\208\230\69\88",95),lIl1l1I1IIIl("\230\146\106\49\251\93\54\16\169\72",5),lIl1l1I1IIIl("\29\58\136\45\172\36\187\217\205\149\146\218\63\14\227\3\101\160\88\158\9\146\49\73\56\123\6\70",11)},{lIl1l1I1IIIl("\107\99\16",249),lIl1l1I1IIIl("\203\132\59\195\247\235\71",167)}},Fighting={{lIl1l1I1IIIl("\90\178\199\244\107",201),lIl1l1I1IIIl("\33\148\160\144\195\232\166\84\8\229\32\81\112\205\118\247\106",0),lIl1l1I1IIIl("\97\0\128\184\132\189\233\180\85\9\203\118\78\120\253\101\245\119\171\37\3\64\87\103\218\131\44\193\195\253\0\222\88\233\99\17\117\217\206\136\110\118\179\85\41\9",255)},{lIl1l1I1IIIl("\176\87\202\86\211\221\249",61),lIl1l1I1IIIl("\238\78\193\118\3\108\34\62\134\32\37\145",206),lIl1l1I1IIIl("\234\179\60\209\234\137\93\194\68\147\64\95\103\35\119\136\101\38\131\111\53\25\224\54\161\74\217",151)},{lIl1l1I1IIIl("\82\31\222\54",55),lIl1l1I1IIIl("\138\132\166\154\207\215\51\71\255",49),lIl1l1I1IIIl("\250\139\176\6\235\43\184\32\103\8\14\16\81\196\202\104\130\16\46\149\18\223\61\190\143\189\156\139\137\48\125\248\16\112\87",138)},{lIl1l1I1IIIl("\251\19\96",105),lIl1l1I1IIIl("\9\171\35\145\54\100\90",157)},{lIl1l1I1IIIl("\248\96\247",109),lIl1l1I1IIIl("\88\195\227\225\158\183\250",80)}},Driving={{lIl1l1I1IIIl("\163\254\74\167\229",199),lIl1l1I1IIIl("\67\77\4\29\89\129\207\97\152\84\63\158\22\144\40\162",194),lIl1l1I1IIIl("\90\218\87\167\119\92\118\36\209\130\108\39\247\76\59\18\165\9\194\90\209\200\237\184\251\246\250\163\71\254\139\133",205)},{lIl1l1I1IIIl("\221\50\127\204\4\104\68",70),lIl1l1I1IIIl("\96\202\83\66\38\40\53\159\111\56\142\105\34",207),lIl1l1I1IIIl("\248\197\243\71\91\83\242\131\63\207\180\156\74\129\94\220\119\77\103\38\43\195\101\58\130\95\63\69\167\45\200\77\135\225\219\182\164",113)},{lIl1l1I1IIIl("\4\129\173",122),lIl1l1I1IIIl("\246\185\58\103\234\40\65",53)}},Other={{lIl1l1I1IIIl("\55\43\134\105\36\153\123",244),lIl1l1I1IIIl("\138\27\143\32\225\60\17\36\18\27\88\183\208",140),lIl1l1I1IIIl("\179\58\185\71\214\250\206\193\164\235\31\87\22\178\138\184\3\174\105\180\51\108\68\81\3\86\133\203\39\137\248\32\146",45)},{lIl1l1I1IIIl("\240\9\110\85\29\142\9",105),lIl1l1I1IIIl("\4\104\146\210\158\125\14\113\132\55\170\43\176",229),lIl1l1I1IIIl("\29\70\106\45\142\145\38\161\214\185\67\228\100\171\96\71\140\149\192\135\115\16\251\70\60\106\196\29\201\94\252\206\235\185",147)},{lIl1l1I1IIIl("\197\192\234\95\196",186),lIl1l1I1IIIl("\131\7\156\39\173\60\24\56\3\73\80\160\193\112\139",140),lIl1l1I1IIIl("\47\124\74\225\99\191\142\3\58\0\118\41\41\215\151\77\240\205\235\71\234\47\237\104\168\143\214\197",90)},{lIl1l1I1IIIl("\243\193\177",82),lIl1l1I1IIIl("\184\35\3\65\62\23\90",176)}}};













lll1llll11.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[lIl1l1I1IIIl("\144\207\75\172\1\128\138\164",252)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












lll1llll11.ORDER={lIl1l1I1IIIl("\32\218\187\138\35\184\95",153),lIl1l1I1IIIl("\212\174\83\11\215\63\78\126\210",37),lIl1l1I1IIIl("\120\113\49\35\124\126\41\133",226),lIl1l1I1IIIl("\141\253\134\194\46",51),lIl1l1I1IIIl("\24\186\39\217\92\107",173),lIl1l1I1IIIl("\117\215\85\66\113\40\53\140",207),lIl1l1I1IIIl("\64\96\82\70\127\58\211\226",145),lIl1l1I1IIIl("\49\75\97\58",147),lIl1l1I1IIIl("\143\39\168\48\190\43",156),lIl1l1I1IIIl("\85\143\229\209\140\4\147\20",233),lIl1l1I1IIIl("\58\91\106\53\203\156\32",147)};
lll1llll11.HINTS={rebirth=lIl1l1I1IIIl("\140\144\38\200\91\211\71",171),sell=lIl1l1I1IIIl("\77\44\207\143",243),collect=lIl1l1I1IIIl("\141\246\255\191\87\97\195",35),claim=lIl1l1I1IIIl("\221\217\101\8\132",235),upgrade=lIl1l1I1IIIl("\166\118\5\43\185\41\184",9),hatch=lIl1l1I1IIIl("\50\91\11\249\142\253\57\174\38\172",119),craft=lIl1l1I1IIIl("\44\137\20\191\151",14),equip=lIl1l1I1IIIl("\37\180\48\178\51",157),train=lIl1l1I1IIIl("\141\63\22\65\17",176),spin=lIl1l1I1IIIl("\208\230\155\167",121),reward=lIl1l1I1IIIl("\185\180\133\244\253\187",17),daily=lIl1l1I1IIIl("\163\198\55\114\226\94\104\84\247\132\23\159",69),mission=lIl1l1I1IIIl("\35\12\167\34\176\56\209",27),egg=lIl1l1I1IIIl("\238\227\164",98),pickup=lIl1l1I1IIIl("\0\188\54\192\19\108\74",173),gather=lIl1l1I1IIIl("\26\209\244\89\161\222",182),harvest=lIl1l1I1IIIl("\100\85\125\196\82\192\121",58),mine=lIl1l1I1IIIl("\39\67\225\15",103),fish=lIl1l1I1IIIl("\136\240\224\187",35),throw=lIl1l1I1IIIl("\170\189\22\174\62",139),checkpoint=lIl1l1I1IIIl("\253\129\166\224\9\66\232\251\144\161",83),heal=lIl1l1I1IIIl("\244\161\158\46",170),consume=lIl1l1I1IIIl("\173\214\221\128\103\15\178",3),plant=lIl1l1I1IIIl("\110\121\197\111\253",75),farm=lIl1l1I1IIIl("\138\245\221\127",218)};
lll1llll11.NOHINT={lIl1l1I1IIIl("\11\203\89\220\89\196\220\229",60),lIl1l1I1IIIl("\94\91\109\199\79",58),lIl1l1I1IIIl("\159\9\154\61\22\63\127",142),lIl1l1I1IIIl("\137\132\57\180\41\182\76\118",155),lIl1l1I1IIIl("\142\167\1\172\32\178\34",139),lIl1l1I1IIIl("\161\35\75",57),lIl1l1I1IIIl("\181\188\247\16\168\24",100),lIl1l1I1IIIl("\120\202\30\121\71\227",88),lIl1l1I1IIIl("\24\49\97\102\54\186\225\75\169",162)};

function lll1llll11.scan() 
local lIlIlIlll1l1={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local llIllIIlI=lIl1Il1Il:FindFirstChild(lIl1l1I1IIIl("\98\60\50\119\151\48\132\118\15\17\167",227));
for lIIlII1l,lll1lllll1ll in ipairs((llIllIIlI and llIllIIlI:GetChildren()) or {}) do 
table.insert(lIlIlIlll1l1.stats,lll1lllll1ll.Name) end;

for llIl1Il1,lI1lIl1I in ipairs({lIl1Il1Il:FindFirstChildOfClass(lIl1l1I1IIIl("\213\182\45\101\219\47\73\74",53)),lIl1Il1Il.Character}) do 
for lIl1l11IIIll1,llIll1l111l in ipairs((lI1lIl1I and lI1lIl1I:GetChildren()) or {}) do 
if llIll1l111l:IsA(lIl1l1I1IIIl("\251\84\218\117",206)) then 
table.insert(lIlIlIlll1l1.tools,llIll1l111l.Name) end end end;



local llIll11I1l11l=0;
for l11l11lI1I1II,ll11II1lI in ipairs(workspace:GetDescendants()) do 
llIll11I1l11l=llIll11I1l11l + 1;
if (llIll11I1l11l % 700) == 0 then 
task.wait() end;

if ll11II1lI:IsA(lIl1l1I1IIIl("\237\34\79\233\13\97\174\14\150\43\135\54\14\44\127",86)) then 
local lIl11l1l=llIIl11I1ll11(((ll11II1lI.ActionText ~= lIl1l1I1IIIl("",150)) and ll11II1lI.ActionText) or ll11II1lI.ObjectText);
if lIl11l1l ~= lIl1l1I1IIIl("",215) then 
lIlIlIlll1l1.prompts[lIl11l1l]=(lIlIlIlll1l1.prompts[lIl11l1l] or 0) + 1 end elseif ll11II1lI:IsA(lIl1l1I1IIIl("\164\26\128\40\187\173\168\236\137\212\51\119\239\10\127\67",13)) then 


local llI1I11I1lI11=ll11II1lI.Parent;
if llI1I11I1lI11 then 
local l11lI111=llIIl11I1ll11(llI1I11I1lI11.Name);
lIlIlIlll1l1.touch[l11lI111]=(lIlIlIlll1l1.touch[l11lI111] or 0) + 1 end elseif ll11II1lI:IsA(lIl1l1I1IIIl("\150\64\205\82\192\197\239\142\178\246\250",61)) then 


lIlIlIlll1l1.seats=lIlIlIlll1l1.seats + 1 elseif ll11II1lI:IsA(lIl1l1I1IIIl("\148\209\242\67\233\108\244\101",202)) then 

local l11IlII1Ill=ll11II1lI.Parent;
if l11IlII1Ill and (not llI11IIlIl:GetPlayerFromCharacter(l11IlII1Ill)) then 
lIlIlIlll1l1.npcs=lIlIlIlll1l1.npcs + 1 end end end;



llIll11I1l11l=0;
for lllII1I1l,l1lll1I1 in ipairs(lI1lIl1lI:GetDescendants()) do 
llIll11I1l11l=llIll11I1l11l + 1;
if (llIll11I1l11l % 700) == 0 then 
task.wait() end;

if (l1lll1I1:IsA(lIl1l1I1IIIl("\24\111\194\37\98\72\201\111\244\129\3",71)) or l1lll1I1:IsA(lIl1l1I1IIIl("\217\193\142\154\193\13\110\252\2\151\187\27\152\29",66))) and ((# lIlIlIlll1l1.remotes) < 200) then 
local l1l1l11lI1l=l1lll1I1.Name;
if not ((((# l1l1l11lI1l) >= 16) and (not l1l1l11lI1l:find(lIl1l1I1IIIl("\62\237",92)))) and l1l1l11lI1l:find(lIl1l1I1IIIl("\62\80",210))) then 
table.insert(lIlIlIlll1l1.remotes,{name=l1l1l11lI1l,path=l1lll1I1:GetFullName(),class=l1lll1I1.ClassName}) end end end;



local lIlIl1l1I11=lIl1Il1Il:FindFirstChildOfClass(lIl1l1I1IIIl("\161\35\182\132\179\131\172\206\51",31));
llIll11I1l11l=0;
for lIl1ll1lI,ll1IlIIII1I1I in ipairs((lIlIl1l1I11 and lIlIl1l1I11:GetDescendants()) or {}) do 
llIll11I1l11l=llIll11I1l11l + 1;
if (llIll11I1l11l % 700) == 0 then 
task.wait() end;

if ((((# lIlIlIlll1l1.guis) < 250) and (ll1IlIIII1I1I:IsA(lIl1l1I1IIIl("\63\33\123\97\23\189\252\93\163\250",162)) or ll1IlIIII1I1I:IsA(lIl1l1I1IIIl("\105\181\216\101\168\237\37\159\3",214)))) and (ll1IlIIII1I1I.Text ~= lIl1l1I1IIIl("",210))) and ((# ll1IlIIII1I1I.Text) < 40) then 
table.insert(lIlIlIlll1l1.guis,llIIl11I1ll11(ll1IlIIII1I1I.Text)) end end;


for lIIlIlII1I,l1IIllllIII1I in ipairs(workspace:GetChildren()) do 
if ((# lIlIlIlll1l1.top) < 300) and (not llI11IIlIl:GetPlayerFromCharacter(l1IIllllIII1I)) then 
table.insert(lIlIlIlll1l1.top,llIIl11I1ll11(l1IIllllIII1I.Name));
for l1IllI1I1II,lIlIIII1llI in ipairs(l1IIllllIII1I:GetChildren()) do 
if (# lIlIlIlll1l1.top) < 300 then 
table.insert(lIlIlIlll1l1.top,llIIl11I1ll11(lIlIIII1llI.Name)) end end end end;




return lIlIlIlll1l1 end;

function lll1llll11.classify(lllI1IlI1ll) 
local lIlIII1lII={};
local function l11I1l1Il(lI1l11I1I) 
for l11IIlIl1II,l11I111I11l1 in ipairs(lI1l11I1I) do 
table.insert(lIlIII1lII,llIIl11I1ll11(((type(l11I111I11l1) == lIl1l1I1IIIl("\255\208\240\89\74",113)) and l11I111I11l1.name) or l11I111I11l1)) end end;


l11I1l1Il(lllI1IlI1ll.stats);
l11I1l1Il(lllI1IlI1ll.tools);
l11I1l1Il(lllI1IlI1ll.remotes);
l11I1l1Il(lllI1IlI1ll.guis);
l11I1l1Il(lllI1IlI1ll.top);
for ll1IIllIIlI1 in pairs(lllI1IlI1ll.prompts) do 
table.insert(lIlIII1lII,ll1IIllIIlI1) end;

for l1lIllIIl1I in pairs(lllI1IlI1ll.touch) do 
table.insert(lIlIII1lII,l1lIllIIl1I) end;

local lIl1llIl=table.concat(lIlIII1lII,lIl1l1I1IIIl("\96",189));
local l1ll1IIIlII1,llI11IlI11IIl={},0;
for ll11I111,lIIlI1Il1 in ipairs(lll1llll11.ORDER) do 
local lII1I1lII1I1=0;
for lllI11llll,l111I11l in pairs(lll1llll11.KW[lIIlI1Il1]) do 
local l1l111Il1IIl,l11Ill11ll=string.gsub(lIl1llIl,lllI11llll,lIl1l1I1IIIl("",237));
lII1I1lII1I1=lII1I1lII1I1 + (l111I11l * math.min(l11Ill11ll,6)) end;

l1ll1IIIlII1[lIIlI1Il1]=lII1I1lII1I1 end;

if lllI1IlI1ll.seats > 0 then 
l1ll1IIIlII1.Driving=l1ll1IIIlII1.Driving + 5 end;

local ll1lIIlllIlIl=llIIl11I1ll11(table.concat(lllI1IlI1ll.stats,lIl1l1I1IIIl("\91",129)));
if string.find(ll1lIIlllIlIl,lIl1l1I1IIIl("\217\154\42\207\210",167),1,true) and string.find(ll1lIIlllIlIl,lIl1l1I1IIIl("\123\61\1",26),1,true) then 
l1ll1IIIlII1[lIl1l1I1IIIl("\116\154\5\250\227\233\190\169",62)]=l1ll1IIIlII1[lIl1l1I1IIIl("\10\142\7\126\118\36\62\143",207)] + 6 end;

if lllI1IlI1ll.npcs > 5 then 
l1ll1IIIlII1.Survival=l1ll1IIIlII1.Survival + 1;
l1ll1IIIlII1.Horror=l1ll1IIIlII1.Horror + 1 end;

for l11ll1Il1ll1I,lI11lIlI in ipairs(lll1llll11.ORDER) do 
llI11IlI11IIl=llI11IlI11IIl + l1ll1IIIlII1[lI11lIlI] end;

local llllll1II11l={};
for llI11llII1II,lIIl1llIIIll in ipairs(lll1llll11.ORDER) do 
table.insert(llllll1II11l,{lIIl1llIIIll,l1ll1IIIlII1[lIIl1llIIIll]}) end;

table.sort(llllll1II11l,function(lll1lI1lI1,lll1IlI1I) 
return lll1lI1lI1[2] > lll1IlI1I[2] end);

if (llI11IlI11IIl == 0) or (llllll1II11l[1][2] < 3) then 
return lIl1l1I1IIIl("\48\191\45\172\129",30),llllll1II11l,0 end;

return llllll1II11l[1][1],llllll1II11l,math.floor(((llllll1II11l[1][2] / llI11IlI11IIl) * 100) + 0.5) end;

local function l11Illl1(l11ll1lIIl1l1,l1llllIllI,lI1III1lII1I1) 
local lIIll1IlI1II={};
for ll1Il11I,lllIl1Il1II1l in pairs(l11ll1lIIl1l1) do 
if not (lI1III1lII1I1 and l1I11IlI1(ll1Il11I,lI1III1lII1I1)) then 
table.insert(lIIll1IlI1II,{ll1Il11I,lllIl1Il1II1l}) end end;


table.sort(lIIll1IlI1II,function(lIlll1II1Il,lI111IlII) 
return lIlll1II1Il[2] > lI111IlII[2] end);

local lI11IIl11={};
for l1lIl1I1I1I=1,math.min(l1llllIllI,# lIIll1IlI1II) do 
table.insert(lI11IIl11,lIIll1IlI1II[l1lIl1I1I1I][1]) end;

return lI11IIl11 end;



local lIIIllII1I1=l1l11lIIl1I11:Section(lIl1l1I1IIIl("\243\143\119\45\251\89\59\28\165",5));
lll1llll11.label=lIIIllII1I1:Label(lIl1l1I1IIIl("\210\139\171\66\180\32\188\47\101\65\7\85\76\141\220\39\204\32\46\130\87\135\37\180\219\182\134\145\209\55\118\185\30\97\83\237\144\77",138));
lll1llll11.label2=lIIIllII1I1:Label(lIl1l1I1IIIl("",241));
local lllI1111l1IlI=l1l11lIIl1I11:Section(lIl1l1I1IIIl("\42\136\163\189\239",16));
local lII1llIlIlI=l1l11lIIl1I11:Section(lIl1l1I1IIIl("\0\124\118\55\193\162\86\226\194\202\123\250",163));
lll1llll11.sec=lllI1111l1IlI;
function lll1llll11.clear() 
for l1llIl1l11,llll1lI1111I in ipairs(lll1llll11.rows) do 
if llll1lI1111I.flag and llI1IIllI1[llll1lI1111I.flag] then 
pcall(function() 
llI1IIllI1[llll1lI1111I.flag]:Set(false) end) end;


if llll1lI1111I.flag then 
lll1llll11.run[llll1lI1111I.flag]=nil end;

if llll1lI1111I.frame then 
llll1lI1111I.frame:Destroy() end end;


lll1llll11.rows={};
pcall(function() 
l1l11Il1I:ClosePanel() end) end;


function lll1llll11.build(l111lIIl11l1,lII1llllI1II) 
lll1llll11.clear();
local lll111llll1l=lll1llll11.TEMPLATES[l111lIIl11l1] or lll1llll11.TEMPLATES.Other;
local lI1II111={};
local lllIl1111=l11Illl1(lII1llllI1II.prompts,3,ll111Ill1I1l(l111l1I1I11));
local lIII1l1IlIl=l11Illl1(lII1llllI1II.touch,3,{lIl1l1I1IIIl("\168\46\170\40\191",156),lIl1l1I1IIIl("\91\204\228\237\175\189\240\248\169",80),lIl1l1I1IIIl("\56\25\171\78\219",43),lIl1l1I1IIIl("\142\12\59\36",144),lIl1l1I1IIIl("\140\229\205\118",234),lIl1l1I1IIIl("\159\161\241\231\180\33\102",34),lIl1l1I1IIIl("\136\95\62\5",25),lIl1l1I1IIIl("\7\37\117\116",162),lIl1l1I1IIIl("\74\213\226\219\132\177\238\21\82\241",64),lIl1l1I1IIIl("\232\113\241\36\21\72\89\39\207",111),lIl1l1I1IIIl("\60\104\17\81\171\247\85",179),lIl1l1I1IIIl("\75\210\245\220\138\179",64)});
for lIIIl11I1,l1II1l111 in ipairs(lll111llll1l) do 
local l1lIII1IlII=l1II1l111[1];
if l1lIII1IlII == lIl1l1I1IIIl("\200\112\231",93) then 
local l11Il1I1l=llI1IIllI1[l1II1l111[2]];
if l11Il1I1l then 
local lll11IlI1l=lIl1l1I1IIIl("\238\64\220\80\233\96\93\79",204) .. l1II1l111[2];
local lI111l1II=lllI1111l1IlI:Toggle({Name=tostring(l11Il1I1l.Title or l1II1l111[2]) .. lIl1l1I1IIIl("\62\105\139\139\119\48\206",243),Flag=lll11IlI1l,Callback=function(ll1Ill1111) 
pcall(function() 
llI1IIllI1[l1II1l111[2]]:Set(ll1Ill1111) end) end});


table.insert(lll1llll11.rows,{flag=lll11IlI1l,frame=lI111l1II._frame});
table.insert(lI1II111,tostring(l11Il1I1l.Title or l1II1l111[2])) end else 


local l1I1II111=lIl1l1I1IIIl("\140\19\32\39",128) .. (l1lIII1IlII .. lIIIl11I1);
local llIIIl1I1Ill=l1II1l111[3] or lIl1l1I1IIIl("",39);
if (l1lIII1IlII == lIl1l1I1IIIl("\90\24\160\71\70\121\223",39)) and ((# lllIl1111) > 0) then 
llIIIl1I1Ill=llIIIl1I1Ill .. (lIl1l1I1IIIl("\18",211) .. table.concat(lllIl1111,lIl1l1I1IIIl("\183",82))) elseif (l1lIII1IlII == lIl1l1I1IIIl("\132\150\229\8\81\238\28",84)) and ((# lIII1l1IlIl) > 0) then 

llIIIl1I1Ill=llIIIl1I1Ill .. (lIl1l1I1IIIl("\146",83) .. table.concat(lIII1l1IlIl,lIl1l1I1IIIl("\63",233))) end;

lll1llll11.def[l1I1II111 .. lIl1l1I1IIIl("\197\173\48\200\162\142",151)]=llIIIl1I1Ill;
lll1llll11.def[l1I1II111 .. lIl1l1I1IIIl("\72\123\56\192\225",164)],lll1llll11.def[l1I1II111 .. lIl1l1I1IIIl("\225\231\69\239\110\226",203)],lll1llll11.def[l1I1II111 .. lIl1l1I1IIIl("\136\231\237\186",117)]=6,60,40;
local llIIIIIlII111=lllI1111l1IlI:Toggle({Name=l1II1l111[2],Flag=l1I1II111,Callback=function(lll1lIlI) 
lll1llll11.toggle(l1lIII1IlII,l1I1II111,lll1lIlI) end});

local lIIl11II111I=llIIIIIlII111:Panel();
if (((l1lIII1IlII == lIl1l1I1IIIl("\126\183\27\156\9\131\44",123)) or (l1lIII1IlII == lIl1l1I1IIIl("\253\166\79\15\231\177\19",115))) or (l1lIII1IlII == lIl1l1I1IIIl("\2\186\62\194\82",44))) or (l1lIII1IlII == lIl1l1I1IIIl("\199\94\212\117",206)) then 
lIIl11II111I:Input({Name=lIl1l1I1IIIl("\205\181\45\222\181\221\72\198\1\210\70\89\101\41",151),Flag=l1I1II111 .. lIl1l1I1IIIl("\67\19\48\144\35\176",10),Default=llIIIl1I1Ill,Placeholder=lIl1l1I1IIIl("\0\217\191\132\41\253\94\198\91\112\64\52\59\122\146",153),Callback=function()  end}) end;

if l1lIII1IlII == lIl1l1I1IIIl("\191\41\186\84\115\72\24",174) then 
lIIl11II111I:Input({Name=lIl1l1I1IIIl("\20\127\233\31\116\29\8\134\20\156\15",87),Flag=l1I1II111 .. lIl1l1I1IIIl("\228\156\7\144\18\142",252),Default=lIl1l1I1IIIl("",192),Placeholder=lIl1l1I1IIIl("\86\190\214\235\121\173\106\252\137\165\145\133\203\160\6\5\168\63\66",201),Callback=function()  end});
lIIl11II111I:Label(lIl1l1I1IIIl("\29\193\153\37\248\156\228\66\208\123\165\104\93\136\155\217\152\124\5\161\75\62\115\154\95\201\90\244\211\232\184\253\12\242\181\65\213\176\128\43\166\88\133\90\120\101\43\61\120\148\110",166)) elseif l1lIII1IlII == lIl1l1I1IIIl("\195\105\236\120\232",93) then 

lIIl11II111I:Slider({Name=lIl1l1I1IIIl("\244\155\71\13\160\93\106\113\213\71\149\120\246\218\245\163\67",21),Flag=l1I1II111 .. lIl1l1I1IIIl("\68\70\50\49\96",210),Min=1,Max=10,Default=6});
lIIl11II111I:Label(lIl1l1I1IIIl("\47\170\48\186\150\223\219\154\213\53\78\177\5\98\168\14\135\30\135\121\19\48\106\100\72\178\176\72\135\188\192\99\235\131\12\135\243\255\174\173\174\68\117\213\55\2",30)) elseif l1lIII1IlII == lIl1l1I1IIIl("\208\41\78\117\253\110\233",73) then 

lIIl11II111I:Slider({Name=lIl1l1I1IIIl("\46\101\81\229\130",106),Flag=l1I1II111 .. lIl1l1I1IIIl("\51\167\65\38\100\211",40),Min=15,Max=150,Default=60});
lIIl11II111I:Label(lIl1l1I1IIIl("\104\234\105\226\192\76\79\66\93\253\129\37\199\164\238\84\200\27\197\120\81\104\56\115\205\78\53\151\81\46\87\173\48\206\86\137\245\227\169\237\237\28\161\8\225\158\148\116",94)) elseif l1lIII1IlII == lIl1l1I1IIIl("\175\188\8\232",116) then 

lIIl11II111I:Slider({Name=lIl1l1I1IIIl("\134\224\85\221\25\213\122\73\113\62\131\203\39\123",187),Flag=l1I1II111 .. lIl1l1I1IIIl("\148\148\192\193",2),Min=10,Max=90,Default=40}) elseif l1lIII1IlII == lIl1l1I1IIIl("\17\107\81\241\147\6\143\18",106) then 

lIIl11II111I:Label(lIl1l1I1IIIl("\55\91\13\241\149\253\50\166\47\242\55\97\71\24\30\121\202\201\103\139\4\44\143\13\148\61\164\221\185\159\135\194\122\50\250\20\99\80\21\140\18\211\71\35\22\66\104\2\228\170\97\175\224\200\126\185\126\27\159\184\132\177\251\183\91\3\218\40\85\51",119)) end;

table.insert(lll1llll11.rows,{flag=l1I1II111,frame=llIIIIIlII111._frame});
table.insert(lI1II111,l1II1l111[2]) end end;



local llIIll1II11l1={};
for ll1l1111I,l1lI1l1I1Il in ipairs(lII1llllI1II.remotes) do 
local l1111I1I=llIIl11I1ll11(l1lI1l1I1Il.name);
if not l1I11IlI1(l1111I1I,lll1llll11.NOHINT) then 
for l1l1l1IIIIl,llll1lI111l in pairs(lll1llll11.HINTS) do 
if string.find(l1111I1I,l1l1l1IIIIl,1,true) and ((# llIIll1II11l1) < 14) then 
table.insert(llIIll1II11l1,{r=l1lI1l1I1Il,label=llll1lI111l});
break end end end end;




for l11lllllIIl1,l1Il1l1IIl111 in ipairs(llIIll1II11l1) do 
local l1IlIIlIIIIl1=lII1llIlIlI:Button({Name=l1Il1l1IIl111.r.name .. (lIl1l1I1IIIl("\209\111\255",31) .. (l1Il1l1IIl111.label .. lIl1l1I1IIIl("\128\34",222))),Action=lIl1l1I1IIIl("\223\186\72\67\195\155",115),Callback=function() 
pcall(function() 
l1l11Il1I:SelectTab(l1Ill11I1) end);

task.spawn(l1lIll1l,lIl1l1I1IIIl("\23\14\45\110\63\78\178\182\87\158\247\137\122\248\128\12\159\180\210",161) .. (l1Il1l1IIl111.r.path .. lIl1l1I1IIIl("\41\57\111\173\250\73\232\228\195\107\187\156\2\135\182\128\227\250\249\64\108\220\44\0\125\247\121\250\49\236\59\64\15\74\44\197\134\46\192\239\248\77\201\102\241\97\76\57\155\137\141\113\8\177\24\45\30\158\92\215\80\209\143\233\179\249\13\235\177\30\164\240\156\38\186\91\129\84\109\87\34\36\124\154\48\142\56\9\47\254\46\167\33\160\236\212\148\217\232\10\80\173\31\152\174\26\147\42\179\117\22\36\87\0\74\244\215\124\158\229\155\138\4\223\4\150\138\238\167\221\198\42\51\217\104\118\66\252\126\79\136\1\127\9\114\125\119",180))) end});

table.insert(lll1llll11.rows,{frame=l1IlIIlIIIIl1._frame}) end;

if (# llIIll1II11l1) == 0 then 
local l11IIll1IlIl=lII1llIlIlI:Label(lIl1l1I1IIIl("\130\251\143\103\249\112\1\148\186\134\179\247\160\85\23\205\57\87\63\196\104\246\115\229\101",218));
table.insert(lll1llll11.rows,{frame=l11IIll1IlIl._frame}) end;

return lI1II111,llIIll1II11l1 end;

function lll1llll11.go(l11II1I1I1) 
if lll1llll11.busy then 
return nil,lIl1l1I1IIIl("\47\105\198\84\216\83\230\133\237\170\66\13\236\187\9\213",59) end;

lll1llll11.busy=true;
lll1llll11.label:Set(lIl1l1I1IIIl("\157\230\85\223\87\222\113\66\62",187) .. (tostring(l1l11Il1I.GameName):sub(1,30) .. lIl1l1I1IIIl("\109\248\156",185)));
local lII1IIl1111ll,lll1IIl111l1=pcall(lll1llll11.scan);
if not lII1IIl1111ll then 
lll1llll11.busy=false;
lll1llll11.label:Set(lIl1l1I1IIIl("\100\20\207\128\107\200\171\232\92\208\81\177\51",149) .. lIlI1IlI1I(lll1IIl111l1,80));
return nil,tostring(lll1IIl111l1) end;

lll1llll11.facts=lll1IIl111l1;
local lIllllllll1ll,ll1lIl1lI,lIlllllI1Il1=lll1llll11.classify(lll1IIl111l1);
if l11II1I1I1 and (l11II1I1I1 ~= lIl1l1I1IIIl("\142\46\161\86",174)) then 
lIllllllll1ll,lIlllllI1Il1=l11II1I1I1,nil end;

lll1llll11.type=lIllllllll1ll;
local llIllII1lI1l,lI1llIl1111=lll1llll11.build(lIllllllll1ll,lll1IIl111l1);
lll1llll11.label:Set(lIl1l1I1IIIl("\58\28\164\52\227\119",27) .. (lIllllllll1ll .. ((((lIlllllI1Il1 and (lIlllllI1Il1 > 0)) and (lIl1l1I1IIIl("\222\129",19) .. (lIlllllI1Il1 .. lIl1l1I1IIIl("\60\164",112)))) or lIl1l1I1IIIl("",48)) .. (lIl1l1I1IIIl("\208\85\55\252\243\217",13) .. ((# llIllII1lI1l) .. (lIl1l1I1IIIl("\203\40\190\78\213\64\109\85\36\101\57",172) .. ((# lI1llIl1111) .. lIl1l1I1IIIl("\235\150\198\216\154\92\13\186\12\64\96\146\84\219\104\242\208",2))))))));
lll1llll11.label2:Set(lIl1l1I1IIIl("\78\247\102\22\121\92",110) .. (((ll1lIl1lI[1][2] > 0) and (ll1lIl1lI[1][1] .. (lIl1l1I1IIIl("\143",206) .. (ll1lIl1lI[1][2] .. (((ll1lIl1lI[2] and (ll1lIl1lI[2][2] > 0)) and (lIl1l1I1IIIl("\119\65",161) .. (ll1lIl1lI[2][1] .. (lIl1l1I1IIIl("\156",248) .. ll1lIl1lI[2][2])))) or lIl1l1I1IIIl("",187)))))) or lIl1l1I1IIIl("\143\16\147\133\175\239\252\139\41\102\202\43\100",15)));
lll1llll11.busy=false;
local l111IllllII={};
for llI1IlII,llIl1l1l1 in ipairs(lI1llIl1111) do 
table.insert(l111IllllII,llIl1l1l1.r.path .. (lIl1l1I1IIIl("\255\3",190) .. (llIl1l1l1.label .. lIl1l1I1IIIl("\163\205",138)))) end;

return {type=lIllllllll1ll,confidence=lIlllllI1Il1,features=llIllII1lI1l,unclear_remotes=l111IllllII,stats=lll1IIl111l1.stats,tools=lll1IIl111l1.tools} end;

lIIIllII1I1:Chips({Name=lIl1l1I1IIIl("\88\45\31\183",26),Flag=lIl1l1I1IIIl("\75\23\20\90\188\199\67\155\254\32",195),Options={lIl1l1I1IIIl("\170\59\175\64",172),lIl1l1I1IIIl("\154\33\30\75\20\20\67",176),lIl1l1I1IIIl("\250\84\106\77\3\32\117\147\206",192),lIl1l1I1IIIl("\42\152\165\190\246\231\176\32",16),lIl1l1I1IIIl("\195\97\240\138\31",109),lIl1l1I1IIIl("\70\170\6\131\22\133",123),lIl1l1I1IIIl("\231\46\80\118\239\100\243\116",73),lIl1l1I1IIIl("\171\212\69\168\19\12\47\121",125),lIl1l1I1IIIl("\209\171\65\26",115),lIl1l1I1IIIl("\19\126\157\209\148\112",229),lIl1l1I1IIIl("\47\148\160\144\219\232\175\91",0),lIl1l1I1IIIl("\111\118\42\35\124\102\47",226)},Default=lIl1l1I1IIIl("\202\91\207\96",204),Callback=function(lIII1IlII) 
if lll1llll11.facts and (not lll1llll11.busy) then 
task.spawn(function() 
local lII1I1lI11ll=lIII1IlII;
if lIII1IlII == lIl1l1I1IIIl("\205\161\155\61",154) then 
lII1I1lI11ll=lll1llll11.classify(lll1llll11.facts) end;

lll1llll11.type=lII1I1lI11ll;
lll1llll11.build(lII1I1lI11ll,lll1llll11.facts);
lll1llll11.label:Set(lIl1l1I1IIIl("\95\93\19\16\15\200",194) .. (lII1I1lI11ll .. lIl1l1I1IIIl("\59\1\42\54\58\155\38\52\154\22\43\6\189\116",225))) end) end end});



lIIIllII1I1:Button({Name=lIl1l1I1IIIl("\116\4\255\176\123\223\180\149\96\214\64\207\3\92\122\125\35\127\103\61\203\105\11\12\181",133),Action=lIl1l1I1IIIl("\13\106\2\77",179),Callback=function() 
task.spawn(lll1llll11.go,l11I1Il1Il1.engineType) end});

lIIIllII1I1:Button({Name=lIl1l1I1IIIl("\91\41\180\26\50\21\217\9\224\118\135\218\238\160\175\75\239\166\28\239\246\154\35\172\61\203\23\117\83\61\59",23),Action=lIl1l1I1IIIl("\122\13\128\95\176\44",124),Callback=function() 
if not lll1llll11.facts then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\236\83\96\81\1\36",192),Content=lIl1l1I1IIIl("\19\198\68\213\3\93\98\56\119\112\111\35\142\46\12\8\162\38\161\5",189),Type=lIl1l1I1IIIl("\16\70\172\240\114\144\253",197)});
return  end;

pcall(function() 
l1l11Il1I:SelectTab(l1Ill11I1) end);

task.spawn(l1lIll1l,lIl1l1I1IIIl("\179\145\236\68\115\236\5\149\235\43\149\40\168\59\26\112\4\10\88\186\202\120\156\160\207\150\2\140\81\130\142\173\226\185\200\42\112\141\59\127\89\250\126\11\193\28\43\80\118\122\121",84) .. (tostring(lll1llll11.type) .. (lIl1l1I1IIIl("\206\101\150\47\162\253\217\199\215",29) .. (table.concat(lll1llll11.facts.stats,lIl1l1I1IIIl("\221\111",31)) .. (lIl1l1I1IIIl("\94\213\33\164\60\21\41\55\71",141) .. (table.concat(lll1llll11.facts.tools,lIl1l1I1IIIl("\145\112",86)) .. lIl1l1I1IIIl("\29\230\238\246\119\230\61\242\143\225\150\205\218\239\65\23\174\51\18\33\196\88\236\113\229\238\245\84\66\26\186\198\32\195\167\208\24\204\83\215\59\85\103\41\51\207\107\51\195\65\58\8\188\125\200\79\216\244\146\162\160\234\26\162\83\238\135\181\40\237\48\182\27\105\71\23\26\33\198\255\101\54\11\38\157\93\175\54\162\157\182\213\156\208\59\67\231\14\107\87\31\205\8\128\62\7\55\105\51\15\178\243\80\130\178\192\124\189\140\13\143\241\135\230\234\255\91\103\216\35\125\123\237\121\233\124\21\111",201))))))) end});

lIIIllII1I1:Toggle({Name=lIl1l1I1IIIl("\51\160\49\251\54\121\10\28\2\67\129\195\106\154\227\34\145\25\153\50\243\142\178\232\137\135\23\62\241\17\115\95",157),Flag=lIl1l1I1IIIl("\219\251\67\232\103\226\78\64\154\214",203),Default=false});
task.delay(12,function() 
if l11I1Il1Il1.engineAuto and (not lll1llll11.facts) then 
lll1llll11.go(l11I1Il1Il1.engineType) end end);


function llIl111l.engine_setup(llIllIlI1Il1l) 
local lII111l1111I,l1l1llI1=lll1llll11.go(llIllIlI1Il1l.type);
return lII111l1111I or {error=l1l1llI1} end;



lI1l11l1ll1II.make_button,lI1l11l1ll1II.list_buttons,lI1l11l1ll1II.remove_button,lI1l11l1ll1II.engine_setup=lIl1l1I1IIIl("\71\43\132\99\56\10\236\56\241\77\194\233\194\190\165",7),lIl1l1I1IIIl("\75\232\214\12\86\95\22\140\149\58\213\186\163\84\198\67\253\114\73\107",112),lIl1l1I1IIIl("\33\227\143\182\46\164\51\180\27\96\2\7\10\123\146\217\109",137),lIl1l1I1IIIl("\92\254\97\13\42\18\76\29\56\208\208\53\188\213\228\10\216\106\232\108",110);
table.insert(lIlIlIIlI,{name=lIl1l1I1IIIl("\161\20\235\141\188\52\166\35\221\82\105",136),description=lIl1l1I1IIIl("\10\124\17\77\226\197\104\160\213\252\74\38\201\4\128\177\171\185\250\189\70\109\151\35\14\86\227\120\237\116\23\101\23\71\35\55\202\151\103\149\223\248\65\161\125\230\109\21\198\202\214\144\102\11\184\76\110\72\213\85\220\23\253\220\190\136\106\74\174\242\20\211\168\144\32\129\79\200\93\53\122\49\58\96\210\37\150\111\11\69\181\63\189\119\211\234\223\141\166\231\66\93\233\178\155\163\1\179\48\231\61\16\68\22\26\93\252\130\68\131\227\32\212\31\152\26\186\197\227\169\150\211\38\115\211\23\62\65\236\128\29\199\28\34\39\109\112\59\156\162\99\170\203\133\123\230\119\242\141\229\138\220\241\173\81\82\174\38\30\122\202\46\230\97\233\155\78\112\93\0\251\134\50\130\186\237\81\145\90\216\123\64\62\48\204\150\34\58\134\68\59\85\183\85\198\87\223\240\234\241\250\179\90\182\5\247\139\197\53\183\45\178\77\37\87\29\99\106\145\146\116\101\23\33\135\41\172\35\239\154\200\159\218\159\114\77\249\49\122\170\4\217\31\153\118\69\63\103\7\3\169\247\66\130\182\205\45\65\193\3\138\166\186\235\252\170\65\34\216\48\14\65\253\98\250\120\17\43\27\74\119\48\130\138\103\189\208\181\87\246\96\243\108\93\206\214\213\149\59\76\247\110\33\106\196\66\131\23\232\205\247\165\70\67\236\189\19\146\173\129\43\209\89\194\75\61\39\121\55\124\210\108\217\44\78\17\181\34\178\121\200\228\215\157\235\179\76\0\174\178\155\187\0\239\105\147\42\6\90\89\7\91\183\130\116\141\234\32\212\6\144\3\183\197\172\252\141\252\46\103\198\82\120\92\246\146\29\201",179),parameters=ll11Il11({name=lI11l1II,about=lI11l1II,code=lI11l1II,all_games={type=lIl1l1I1IIIl("\226\74\202\87\198\8\36",93)}},{lIl1l1I1IIIl("\133\165\238\240",34),lIl1l1I1IIIl("\232\222\246\80",113)})});
table.insert(lIlIlIIlI,{name=lIl1l1I1IIIl("\6\67\252\30\169\175\25\141\5\160\57\14",103),description=lIl1l1I1IIIl("\143\63\65\125\136\73\229\102\171\194\229\92\91\28\254\131\32\134\163\149\74\200\92\215\98\1\111\36\59\138\38\48\140\68\114\29\160\52\222\3\204\240\223\176\239\183\1\175\7\238\194\173\48\168\52\161\27\98\77\1\26\38\200\150\64\126\23\42\131\93\185\43\162\130\242\151\138\217\57\84\246\70\96\76\17\129\25\154\53\6\98\118\112\66\163\226\75\159\252\206\40\238\130\67\146\190\135\181\230\178\70\116\220\48\71\57\239\101\252\103\91\36\26\76\76\59\213\214\42\184\193\253\77\220\105\163\100\87\50\198\219\158\100\18\186\72\37\89\215\91\216\65\181",57)});
table.insert(lIlIlIIlI,{name=lIl1l1I1IIIl("\56\111\194\37\96\72\211\123\228\155\3\50\24",71),description=lIl1l1I1IIIl("\116\208\89\238\103\92\58\44\135\148\127\40\190\90\122\25\181\71\133\89\214\221\254\178\185\183\236\183\75\224\139\140\53\251",205),parameters=ll11Il11({name=lI11l1II},{lIl1l1I1IIIl("\167\60\10\61",160)})});
table.insert(lIlIlIIlI,{name=lIl1l1I1IIIl("\242\185\41\103\197\43\117\82\245\97\224\155",53),description=lIl1l1I1IIIl("\16\118\99\43\203\75\4\6\185\59\176\17\147\234\217\140\169\167\10\86\18\237\218\182\1\168\32\247\99\122\69\15\3\23\135\218\120\206\254\56\128\16\213\99\176\149\179\238\140\194\44\50\187\13\115\92\245\137\4\143\12\27\102\61\100\34\188\248\66\184\203\205\60\181\102\31\150\184\150\129\167\175\81\12\201\49\72\61\128\113\237\105\236\62\3\83\80\91\142\197\122\142\185\241\85\208\81\167\51\86\120\47\222\203\62\42\162\93\53\30\174\9\133\93\202\206\226\169\190\249\233\226\75\234\152\136\38\188\59\204\26\57\91\3\35\39\156\203\146\114\30\113\129\101\182\47\162\251\222\152\133\151\29\75\255\27\122\225\25\155\85\191\59\28\122\72\9\64\183\240\126\222\238\208\98\75\197\15\154\153\175\189\248\167\58\103\196\32\75\77\176\61\250\157\22\43\8\68\99\34\151\208",245),parameters=ll11Il11({type=lI11l1II})}) end;



local function l111I111IIl() 
if lll1l1lll1I.running then 
lll1l1lll1I.stopped=true;
if lIl111IlIllI.auto then 
lIl111IlIllI.stopAuto(lIl1l1I1IIIl("\162\49\190\127\162\49\96\80\23\28\109\196\221\121",156)) end;

lllll11l1Ill(false,lIl1l1I1IIIl("\184\58\180\95\209\92\113\87\121\103\55",172));
return  end;

local l1lllI1II1I=l1l1I1ll.box.Text:gsub(lIl1l1I1IIIl("\112\92\0\24",195),lIl1l1I1IIIl("",70)):gsub(lIl1l1I1IIIl("\182\21\41\29",105),lIl1l1I1IIIl("",243));
if l1lllI1II1I == lIl1l1I1IIIl("",215) then 
return  end;

l1l1I1ll.box.Text=lIl1l1I1IIIl("",228);
pcall(function() 
l1l1I1ll.box:ReleaseFocus() end);

task.spawn(l1lIll1l,l1lllI1II1I) end;

l1l1I1ll.send.MouseButton1Click:Connect(l111I111IIl);
l1l1I1ll.newBtn.MouseButton1Click:Connect(function() 
lll1l1lll1I.stopped=true;
lll1l1lll1I.history={};
lll1l1lll1I.clearChat();
for lIl1I11I1,lll1l111Ill in ipairs(l11l1IIIl:GetChildren()) do 
if (lll1l111Ill:IsA(lIl1l1I1IIIl("\44\49\106\90\55\162\237\74\184",162)) and (lll1l111Ill ~= l1l1I1ll.empty)) and (lll1l111Ill ~= l1l1I1ll.typing) then 
lll1l111Ill:Destroy() end end;


l1l1I1ll.empty.Visible=true;
lllll11l1Ill(false,lIl1l1I1IIIl("\40\95\30\254\159",119));
l111l1I1() end);

for lllI1lllIIll,lI11I1l1 in ipairs({lIl1l1I1IIIl("\216\115\244\141\227\159\202\211\237\89\31\180\116\88\120\138\87\238\119\236\140",238),lIl1l1I1IIIl("\60\152\20\183\195\168\227\244\222\96\119\192\25\121\23\236\112\25\197\4\54",14),lIl1l1I1IIIl("\78\119\25\44\200\16\168\99\170\209\161\133\138\218\50\73\254\3\118\92\10",249),lIl1l1I1IIIl("\25\194\75\205\179\248\179\168\189\30\165\16\246\137\148\46\239\40\189\86\115",62)}) do 
local l1l111I11=lI1ll1I11l(lIl1l1I1IIIl("\79\251\115\235\83\240\59\20\72\87",92),{Text=lIl1l1I1IIIl("",211),AutoButtonColor=false,BackgroundColor3=ll1llIlllII,LayoutOrder=lllI1lllIIll,Parent=l1l1I1ll.ideas});
llI1lll1(l1l111I11,lIl1l1I1IIIl("\236\152\144\216\53\80\248\23\96\161\55\158\21\152\45\86",67),lIl1l1I1IIIl("\35\128\7\173\50\26\63",141));
lllIlI1lI(l1l111I11,12);
lI1l1IlI({Parent=l1l111I11,Text=lI11I1l1,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
l1l111I11.MouseButton1Click:Connect(function() 
if not lll1l1lll1I.running then 
task.spawn(l1lIll1l,lI11I1l1) end end) end;



l111l1I1();
local l111IIl11=l1Ill11I1:Section(lIl1l1I1IIIl("\15\80\51\32\215\246\67\171\192\194\103",163));
lII11IIlI1=l111IIl11:Label(lIl1l1I1IIIl("\120\91\107\211\78\137\45\188\150",58));
l111IIl11:Chips({Name=lIl1l1I1IIIl("\35\170\33\190\99\104\90\13\5\88\152\207\103",157),Flag=lIl1l1I1IIIl("\154\189\178\149\213\42\119\239\25",50),Options={lIl1l1I1IIIl("\122\253\96\251\202\76\88\66\25\245",94),lIl1l1I1IIIl("\15\203\70\222\3\89\111\47\119\125\97\44",189),lIl1l1I1IIIl("\206\128\19\158\17\73\43\110\124",125)},Default=lIl1l1I1IIIl("\44\216\177\140\104\173\72\209\11\123\93\55",153)});
l111IIl11:Chips({Name=lIl1l1I1IIIl("\46\178",14),Flag=lIl1l1I1IIIl("\98\127\48\59\137\20\163",249),Options={lIl1l1I1IIIl("\94\30\145\6",126),lIl1l1I1IIIl("\139\16\237\129\141\63",136),lIl1l1I1IIIl("\38\141\8\28",143),lIl1l1I1IIIl("\116\113\71\11\45\96\147\194\102\100",193),lIl1l1I1IIIl("\56\45\13\80\91\41\202\151\49\179",129)},Default=lIl1l1I1IIIl("\61\113\75\237",106)});
l111IIl11:Toggle({Name=lIl1l1I1IIIl("\161\103\1\60\248\43\178\33\155\242\210\128\154\235",9),Flag=lIl1l1I1IIIl("\63\28\150\64\202\66",43),Default=true});
l111IIl11:Toggle({Name=lIl1l1I1IIIl("\236\140\174\230\15\80\226\224\222\182\12\160\61\231\46\19\90\28\1\19\160\199\125\141\231\43",83),Flag=lIl1l1I1IIIl("\150\222\37\75\238\30\73\169\17\129",85),Default=true,Callback=function(l1II1lllIII) 
if not l1II1lllIII then 
lll1l1lll1I.clearChat() end end});


l111IIl11:Slider({Name=lIl1l1I1IIIl("\99\68\236\49\234\99\26\53\13",91),Flag=lIl1l1I1IIIl("\143\208\224\135\119\18\164",3),Min=3,Max=30,Default=12});
l111IIl11:Button({Name=lIl1l1I1IIIl("\136\62\184\80\109\85\75\22\104\153",174),Action=lIl1l1I1IIIl("\144\12\222\179",152),Callback=function() 
local llI1l1l11l11l=lI1I1l1Il11Il();
if not llI1l1l11l11l then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\222\162",254),Content=lIl1l1I1IIIl("\111\105\71\69\29\125\143\210\100\115\82\32\155\19\234\55\235\131\167\155\129\214\56\65\179\9\108\25\12\133\20\128\123\17\42\106\113\74\232",193),Type=lIl1l1I1IIIl("\86\222\85\67\111\47\60",207)});
return  end;

if type(setclipboard) == lIl1l1I1IIIl("\234\161\129\49\163\58\194\95",154) then 
setclipboard(llI1l1l11l11l .. lIl1l1I1IIIl("\38\252\206\243\170\88",96));
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\171\144\231\15\20\238\7\128\162\11\159",84),Content=lIl1l1I1IIIl("\88\121\60\218\164\84\172\128\242\112\171\76\240\99\174\146\206\153\168\74\16\237\88\81\120\218\94\175\120\250\202\226\23\110\28\249\141\51\209\224\144\91\210\31\197\77\74\114\34\119",164)}) else 

ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\127\32\99\104\135\203\39\98\31\50\129",211),Content=llI1l1l11l11l .. lIl1l1I1IIIl("\108\183\219\226\77\196",185)}) end end});


task.spawn(function() 
task.wait(3);
if lI1I1l1Il11Il() then 
local l11III11=ll11lI1lIII({usage=true});
if l11III11 then 
l1l111Il1I(l11III11.usage) end end end);



if not lI1I1l1Il11Il() then 
l1l1I1ll.emptySub.Text=lIl1l1I1IIIl("\181\23\130\205\164\243\242\207\45\111\143\35\101\67\171\109\177\157\2\51\24\120\101\60\154\149\81\250\210\245\117\250\33\239\111\162\136\196\151\235\89\5\239\94\94\104\140\120\248\47\244\220\248\22\95\91\249\181\49\212\163\158\72\135",15) end;

ll11Ill111lI:OnUnload(function() 
lll1l1lll1I.stopped=true end);

getgenv().NOCTURNE_AI={run=l1lIll1l,tools=llIl111l,state=lll1l1lll1I,builder=lIl111IlIllI} end;






local l1I1l1IIlllI1=l1l11Il1I:Tab({Name=lIl1l1I1IIIl("\45\48\144\53\160\41\168\134",11),Hint=lIl1l1I1IIIl("",183),Settings=true});
local l111l1l1ll1l={};
local llIlll1I11;
do 

local l1Il111ll=l1I1l1IIlllI1:Section(lIl1l1I1IIIl("\132\61\176\70\214",45));
local l11lI1II={};
local llllIll1II1={};
for l1IlIII1,lllIll1l in ipairs(ll11Ill111lI.ThemeGroups) do 
table.insert(llllIll1II1,lllIll1l[1]);
for ll1IIl1Illl,l1I1IIIl in ipairs(lllIll1l[2]) do 
l11lI1II[l1I1IIIl]=lllIll1l[1] end end;


local lIll1IIlllIII={};
local llI11IlIll1II=l1Il111ll:Segmented({Name=lIl1l1I1IIIl("\232\224\74\73\0",114),Options=llllIll1II1,Default=l11lI1II[ll11Ill111lI.ThemeName] or lIl1l1I1IIIl("\200\84\178\195",200),Callback=function(l1IIllIIlIl1I) 
for ll1llIllII,llIl1lIlll in pairs(lIll1IIlllIII) do 
llIl1lIlll.Visible=ll1llIllII == l1IIllIIlIl1I end end});


for l1lI11lI,l1111l11lIIII in ipairs(ll11Ill111lI.ThemeGroups) do 

if l1l11Il1I._phone and (l1111l11lIIII[1] == lIl1l1I1IIIl("\215\119\236\119\229",220)) then 
lIll1IIlllIII[l1111l11lIIII[1]]=l1Il111ll:Custom();
lIll1IIlllIII[l1111l11lIIII[1]].Visible=false else 

local lI1lll1lI=l1Il111ll:Custom();
lI1lll1lI.Visible=false;
lIll1IIlllIII[l1111l11lIIII[1]]=lI1lll1lI;
lI1ll1I11l(lIl1l1I1IIIl("\46\247\108\205\88\193\227\225\190\182\28\240",60),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1lll1lI});





for ll1llllI111I1,llI11IlII11I in ipairs(l1111l11lIIII[2]) do 
local l11IIl1I11I11=ll11Ill111lI.Themes[llI11IlII11I];
local l11llII1llI=lI1ll1I11l(lIl1l1I1IIIl("\231\35\90\109\218\120\233\103\20\47",73),{Text=lIl1l1I1IIIl("",62),AutoButtonColor=false,BackgroundColor3=l11IIl1I11I11.Background,ClipsDescendants=true,LayoutOrder=ll1llllI111I1,Parent=lI1lll1lI});
lllIlI1lI(l11llII1llI,12);
local llIllIl11I111=lI1ll1I11l(lIl1l1I1IIIl("\196\166\36\41\4\126\96\62",127),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11llII1llI});

local lll1l11l=lI1ll1I11l(lIl1l1I1IIIl("\198\151\4\150\6",125),{BorderSizePixel=0,BackgroundColor3=l11IIl1I11I11.Sidebar,Size=UDim2.new(0,18,1,0),Parent=l11llII1llI});
lI1ll1I11l(lIl1l1I1IIIl("\44\88\238\7\147",103),{BorderSizePixel=0,BackgroundColor3=l11IIl1I11I11.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lll1l11l}).Name=lIl1l1I1IIIl("\159\155\231",18);
local l1lI1IlIll=lI1ll1I11l(lIl1l1I1IIIl("\72\43\50\126\151",227),{BackgroundColor3=l11IIl1I11I11.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=l11llII1llI});
lllIlI1lI(l1lI1IlIll,4);
lI1ll1I11l(lIl1l1I1IIIl("\12\132\164\220\141\158\218\9",48),{Color=l11IIl1I11I11.Stroke,Thickness=1,Parent=l1lI1IlIll});
local lII1l1llII1lI=lI1ll1I11l(lIl1l1I1IIIl("\253\230\82\72\0",114),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l1lI1IlIll});
lllIlI1lI(lII1l1llII1lI,2);
lI1ll1I11l(lIl1l1I1IIIl("\98\62\233\156\42\202\163\228\94\193",149),{Color=ColorSequence.new(l11IIl1I11I11.Accent,l11IIl1I11I11.Accent2),Parent=lII1l1llII1lI});
local ll11IlllI11l1=lI1ll1I11l(lIl1l1I1IIIl("\40\75\82\30\247",131),{BackgroundColor3=l11IIl1I11I11.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=l11llII1llI});
lllIlI1lI(ll11IlllI11l1,4);
lI1ll1I11l(lIl1l1I1IIIl("\15\83\204\14\116\82\23\140",87),{Color=l11IIl1I11I11.Stroke,Thickness=1,Parent=ll11IlllI11l1});
local lll1IllII1II=lI1ll1I11l(lIl1l1I1IIIl("\127\223\246\229\186",80),{BackgroundColor3=l11IIl1I11I11.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=ll11IlllI11l1});
lllIlI1lI(lll1IllII1II,3);
lI1ll1I11l(lIl1l1I1IIIl("\10\108\27\87\142\243\69\151\242",179),{BackgroundTransparency=1,Text=llI11IlII11I,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l11IIl1I11I11.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=l11llII1llI});
local llll11l1l1=lI1ll1I11l(lIl1l1I1IIIl("\174\148\232\3\81\193\9\146\174\2",84),{BackgroundTransparency=1,Image=ll11Ill111lI.IconIds.check,ImageColor3=l11IIl1I11I11.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=l11llII1llI});
local lIIl11II1=lI1ll1I11l(lIl1l1I1IIIl("\216\41\99\226\245\144\178",102),{Parent=l11llII1llI});
l11llII1llI.MouseButton1Click:Connect(function() 
ll11Ill111lI.Press(lIIl11II1);
ll11Ill111lI:SetTheme(llI11IlII11I);
llIlll1I11();
ll1l11lIlIl1I();
l1l11Il1I:_queueSave() end);

l111l1l1ll1l[llI11IlII11I]={ring=llIllIl11I111,check=llll11l1l1} end end end;



lIll1IIlllIII[llI11IlIll1II.Value or lIl1l1I1IIIl("\127\31\153\20",124)].Visible=true;


local l1lIIl1IIIIIl=l1I1l1IIlllI1:Section(lIl1l1I1IIIl("\66\117\17\44\134\9",249));
local lI1Il1llIl1ll=l1lIIl1IIIIIl:Custom();
lI1ll1I11l(lIl1l1I1IIIl("\150\31\117\123\193\89\193\98\242\222\231\65",57),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1Il1llIl1ll});





local lllI1I1l1I={};
local function lllI1II1l() 
for llIII1lIl1I1I,l11lIllI in ipairs(lllI1I1l1I) do 
l11lIllI.Transparency=1 end end;


for lll1I11Il1l,l1IIlIIIl111l in ipairs(ll11Ill111lI.Swatches) do 
local lII11II1=lI1ll1I11l(lIl1l1I1IIIl("\63\33\123\97\23\189\252\93\163\250",162),{Text=lIl1l1I1IIIl("",70),BackgroundTransparency=1,LayoutOrder=lll1I11Il1l,Parent=lI1Il1llIl1ll});
lllIlI1lI(lII11II1,20);
local lI1IIIl1IlII=lI1ll1I11l(lIl1l1I1IIIl("\233\76\67\12\33\137\40\162",248),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lII11II1});
local lIllIIlll=lI1ll1I11l(lIl1l1I1IIIl("\205\195\243\88\74",113),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1IIlIIIl111l[2],Parent=lII11II1});
lllIlI1lI(lIllIIlll,13);
lII11II1.MouseButton1Click:Connect(function() 
if llI1IIllI1.ui_rainbow and llI1IIllI1.ui_rainbow.Value then 
llI1IIllI1.ui_rainbow:Set(false) end;

ll11Ill111lI:SetAccent(l1IIlIIIl111l[2]);
lllI1II1l();
lI1IIIl1IlII.Transparency=0;
llIlll1I11();
ll1l11lIlIl1I();
l1l11Il1I:_queueSave() end);

table.insert(lllI1I1l1I,lI1IIIl1IlII) end;


local lIlIl1111l={};
local function lllIII1I11l(ll1lllIl111I,l11lIIl1I) 
lIlIl1111l[ll1lllIl111I]=(lIlIl1111l[ll1lllIl111I] or 0) + 1;
local ll1l1IlII1lI=lIlIl1111l[ll1lllIl111I];
task.delay(0.25,function() 
if lIlIl1111l[ll1lllIl111I] == ll1l1IlII1lI then 
l11lIIl1I() end end) end;




l1lIIl1IIIIIl:ColorPicker({Name=lIl1l1I1IIIl("\124\254\118\253\220\1\27\76\30\243\133\63\208",94),Flag=lIl1l1I1IIIl("\222\248\237\180\172\252\19\168\7\214\139\186\51",81),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l1l11Il1I._loading then 
return  end;

if llI1IIllI1.ui_rainbow and llI1IIllI1.ui_rainbow.Value then 
llI1IIllI1.ui_rainbow:Set(false) end;

local lII1lIIl11=llI1IIllI1.ui_accentPick:GetColor();
ll11Ill111lI:SetAccent(lII1lIIl11,true);
lllIII1I11l(lIl1l1I1IIIl("\90\119\208\192\139\108",242),function() 
ll11Ill111lI:SetAccent(lII1lIIl11);
lllI1II1l();
llIlll1I11();
ll1l11lIlIl1I();
l1l11Il1I:_queueSave() end) end});


l1lIIl1IIIIIl:ColorPicker({Name=lIl1l1I1IIIl("\218\120\68\119\33\197\193\127\51\137\95\42",224),Flag=lIl1l1I1IIIl("\150\95\13\8\171\62\200\77\223\163\226\188\172\244",25),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l1l11Il1I._loading then 
return  end;

lllIII1I11l(lIl1l1I1IIIl("\174\56\182\92\109\72\89",174),function() 
ll11Ill111lI:SetAccent2(llI1IIllI1.ui_accent2Pick:GetColor());
llIlll1I11();
ll1l11lIlIl1I();
l1l11Il1I:_queueSave() end) end});


l1lIIl1IIIIIl:Toggle({Name=lIl1l1I1IIIl("\137\63\162\49\179\42\120\0\6\26\106\129\218\121",156),Flag=lIl1l1I1IIIl("\149\44\154\41\162\224\196\159\152\192",29)});
l1lIIl1IIIIIl:Button({Name=lIl1l1I1IIIl("\118\133\247\137\124\245\136\14\142\246\129\181\224\168\88\38\210\37\65\124\246\121",217),Action=lIl1l1I1IIIl("\114\224\118\254\119",221),Callback=function() 
if llI1IIllI1.ui_rainbow and llI1IIllI1.ui_rainbow.Value then 
llI1IIllI1.ui_rainbow:Set(false) end;

ll11Ill111lI:SetTheme(ll11Ill111lI.ThemeName);
lllI1II1l();
llIlll1I11();
ll1l11lIlIl1I();
l1l11Il1I:_queueSave() end});

task.spawn(function() 
while ll11Ill111lI.Window == l1l11Il1I do 
if l11I1Il1Il1.ui_rainbow then 
ll11Ill111lI:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local l1I1llll11l=l1I1l1IIlllI1:Section(lIl1l1I1IIIl("\93\0\152\182",255));
if not l1l11Il1I._phone then 
l1I1llll11l:Toggle({Name=lIl1l1I1IIIl("\75\217\33\91\80\182\127\248\134\22",72),Flag=lIl1l1I1IIIl("\158\184\173\242\227\190\69\117",17),Callback=function(ll1lI111I1) 
l1l11Il1I:SetGlass(ll1lI111I1,(l11I1Il1Il1.ui_glassStrength or 70) / 100) end});

l1I1llll11l:Slider({Name=lIl1l1I1IIIl("\237\134\46\217\197\173\95\205\67\234\121\90\98\217",167),Flag=lIl1l1I1IIIl("\203\252\123\230\101\230\124\70\189\205\193\150\124\5\163\74",203),Min=30,Max=100,Default=70,Suffix=lIl1l1I1IIIl("\155",83),Callback=function(l11lI1l1l1) 
if l11I1Il1Il1.ui_glass then 
l1l11Il1I:SetGlass(true,l11lI1l1l1 / 100) end end}) end;



l1I1llll11l:Toggle({Name=lIl1l1I1IIIl("\113\167\193\242\127\255\114\230\149\165\194\199\211\186\84",201),Flag=lIl1l1I1IIIl("\220\84\88\90\3\52\115",192),Callback=function(llI111lI1lI) 
l1l11Il1I:SetBlur(llI111lI1lI) end});

l1I1llll11l:Slider({Name=lIl1l1I1IIIl("\189\195\97\142\25\58\204\22\129\46\180\148\162\136",231),Flag=lIl1l1I1IIIl("\94\109\28\58\101\105\43\128\120\45",226),Min=60,Max=100,Default=97,Suffix=lIl1l1I1IIIl("\153",248),Callback=function(lIlIllI1) 
l1l11Il1I:SetOpacity(lIlIllI1 / 100) end});

local l11llII11l111={Small=0.88,Normal=1,Large=1.1};
l1I1llll11l:Segmented({Name=lIl1l1I1IIIl("\91\16\115\96\155\56\146",227),Flag=lIl1l1I1IIIl("\89\93\80\193\84\210\97\244",58),Options={lIl1l1I1IIIl("\184\169\226\249\185",34),lIl1l1I1IIIl("\101\126\64\56\46\115",209),lIl1l1I1IIIl("\66\164\6\150\28",123)},Default=lIl1l1I1IIIl("\61\233\144\180\57\161",137),Callback=function(llIl1I1llIl1I) 
l1l11Il1I:SetScale(l11llII11l111[llIl1I1llIl1I] or 1) end});

l1I1llll11l:Slider({Name=lIl1l1I1IIIl("\148\48\165\95\219",45),Flag=lIl1l1I1IIIl("\46\8\29\97\122\95\178\254",161),Min=0,Max=100,Default=0,Increment=5,Suffix=lIl1l1I1IIIl("\70",153),Callback=function(ll1III1111I) 
lllIII1I11l(lIl1l1I1IIIl("\71\147\226\221\96",217),function() 
ll11Ill111lI:SetDepth(ll1III1111I);
ll1l11lIlIl1I() end) end});


l1I1llll11l:Slider({Name=lIl1l1I1IIIl("\202\12\95\246",102),Flag=lIl1l1I1IIIl("\101\252\74\12\159\182\141",237),Min=0,Max=300,Default=100,Increment=10,Suffix=lIl1l1I1IIIl("\2",133),Callback=function(lI11I111) 
ll11Ill111lI:SetGlow(lI11I111) end});

local ll11llIlll11={Smooth=1,Fast=0.5,Off=0};
l1I1llll11l:Segmented({Name=lIl1l1I1IIIl("\173\59\201\165\226\66\218\88\231\110",168),Flag=lIl1l1I1IIIl("\138\34\154\36\28\88\18\2\83",158),Options={lIl1l1I1IIIl("\143\8\223\183\135\46",152),lIl1l1I1IIIl("\26\132\67\44",24),lIl1l1I1IIIl("\68\87\116",241)},Default=lIl1l1I1IIIl("\184\188\157\250\251\183",17),Callback=function(l1IlI11I) 
ll11Ill111lI.MotionScale=ll11llIlll11[l1IlI11I] or 1 end});



local l1IlIIllllI=l1I1l1IIlllI1:Section(lIl1l1I1IIIl("\48\12\87\177\214\124\148",196));
l1IlIIllllI:Segmented({Name=lIl1l1I1IIIl("\100\116\38\59\53\106\61\157\120\59\1\242\36\186\73\212",226),Flag=lIl1l1I1IIIl("\91\16\44\64\187\198\114",195),Options={lIl1l1I1IIIl("\231\225\165\161",98),lIl1l1I1IIIl("\12\96\4\75\182",179),lIl1l1I1IIIl("\237\66\103",208),lIl1l1I1IIIl("\108\74\224\101\246\122",91)},Default=lIl1l1I1IIIl("\235\130\120\42",5),Callback=function(ll1lIllI11) 
l1l11Il1I:SetButtonSide(ll1lIllI11) end});

l1IlIIllllI:Toggle({Name=lIl1l1I1IIIl("\181\187\135\140\195\49\123\248\8\109\80\236\148",50),Flag=lIl1l1I1IIIl("\219\144\172\221\61\86\254\4\119",67),Default=true,Callback=function(lI1llI111Ill) 
l1l11Il1I.Settings.notifications=lI1llI111Ill end});

l1IlIIllllI:Segmented({Name=lIl1l1I1IIIl("\3\201\178\212\77\221\78",169),Flag=lIl1l1I1IIIl("\146\144\214\10\91\249\1\150\178\62\148\60",84),Options={lIl1l1I1IIIl("\103\169\210",201),lIl1l1I1IIIl("\253\82\210\113\87",206),lIl1l1I1IIIl("\179\32\163\137\185\156",31)},Default=lIl1l1I1IIIl("\238\149\79",183),Callback=function(l1lIIlI1I11) 
l1l11Il1I:SetNotifyPosition(l1lIIlI1I11);
if not l1l11Il1I._loading then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\204\74\128\181\198\118\16\199\10\133\184\191\191\249\180\62\105",216),Type=lIl1l1I1IIIl("\66\106\37\58",226)}) end end});


l1IlIIllllI:Toggle({Name=lIl1l1I1IIIl("\63\229\163\21\219\174\146\106\176\69\133\69\114\121\53\46\117",134),Flag=lIl1l1I1IIIl("\251\44\171\3\156\4\171\138\172\236\162\207\46",251)});
if not lI1lI11ll then 
l1IlIIllllI:Keybind({Name=lIl1l1I1IIIl("\220\138\25\40\86\122\110\34",127),Flag=lIl1l1I1IIIl("\251\44\171\28\156\25\170\174\187\240",251),Default=Enum.KeyCode.RightShift,Changed=function(lI111l1Il) 
if Enum.KeyCode[lI111l1Il] then 
l1l11Il1I.ToggleKey=Enum.KeyCode[lI111l1Il] end end}) end;



l1IlIIllllI:Button({Name=lIl1l1I1IIIl("\78\192\3\125\71\166\143\8\150\6",88),Action=lIl1l1I1IIIl("\25\20\33\16\27",177),Callback=function() 
l1l11Il1I:Confirm(lIl1l1I1IIIl("\124\28\0\86\166\130\99\138\235\101\152\30\150\28\224",195),lIl1l1I1IIIl("\62\66\234\7\147\225\76\152\18\172\50\19\34\93\75\92\182\251\108\137\170\157\158\5\148\13\203\205\181\232\225\206\106\107\193\46\54\76\226\112\252\142\3\52\25\127\120\123\221\149\31\184\199\254\119\169\117\240\39\169\131\199\218\190\70\30\225",103),lIl1l1I1IIIl("\14\65\108\199\115",74),function() 
for ll1l1I1I,l111l1l1 in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lIl1l1I1IIIl("\16\102\17\78\163\254",179),ui_motion=lIl1l1I1IIIl("\156\54\186\86\119\84",174),ui_depth=0,ui_glow=100}) do 
if llI1IIllI1[ll1l1I1I] then 
llI1IIllI1[ll1l1I1I]:Set(l111l1l1) end end;


ll11Ill111lI:SetTheme(lIl1l1I1IIIl("\192\42\151\5\140\5\177\128",251));
lllI1II1l();
llIlll1I11();
ll1l11lIlIl1I();
l1l11Il1I:_queueSave() end) end});



function llIlll1I11() 
for l1IlI11l11Il,lI1Ill1l11I in pairs(l111l1l1ll1l) do 
local ll111lIlIlI11=l1IlI11l11Il == ll11Ill111lI.ThemeName;
lI1Ill1l11I.ring.Color=(ll111lIlIlI11 and ll11Ill111lI.Theme.Accent) or ll11Ill111lI.Theme.Stroke;
lI1Ill1l11I.ring.Thickness=(ll111lIlIlI11 and 2) or 1;
lI1Ill1l11I.check.Visible=ll111lIlIlI11 end;

local ll111IIlll11=l11lI1II[ll11Ill111lI.ThemeName];
if ll111IIlll11 and (llI11IlIll1II.Value ~= ll111IIlll11) then 
llI11IlIll1II:Set(ll111IIlll11) end end end;





local llI1l11Il111I=l1I1l1IIlllI1:Section(lIl1l1I1IIIl("\73\229\216\6\90",112));
llI1l11Il111I:Toggle({Name=lIl1l1I1IIIl("\174\193\236\173\71\82\171\51\71\122\209\117",19),Description=lIl1l1I1IIIl("\203\249\159\172\72\142\46\177\46\20\60\85\0\89\246\199\99\150\241\153\145\3\142\7\190\128\166\165\240\201\102\98\203\19\50\74\228\124\30\144\2\50\82\98\102\49\210\233\68\232\130\216\104\253\113\250\158\178\194\209\215\170\6\24\166\46\70\41\220\84\224\102\171\200\253\64\15\13\227\136\115\207\182",121),Flag=lIl1l1I1IIIl("\102\143\221\201\144\2\147\22\151\128\187\234\234\219",233),Default=false});
do 

local lI1I11ll11I=llI1l11Il111I:Custom();
local lI1ll1IIl1l1l=lI1ll1I11l(lIl1l1I1IIIl("\251\34\65\252\1",86),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lI1I11ll11I});
llI1lll1(lI1ll1IIl1l1l,lIl1l1I1IIIl("\82\244\118\0\148\171\149\216\233\163\125\17\215\49\72\34",237),lIl1l1I1IIIl("\4\98\124\40\138\109\15",245));
lllIlI1lI(lI1ll1IIl1l1l,14);
ll11Ill111lI.Pad(lI1ll1IIl1l1l,12,12,10,12);
lIII11lI1lll(lI1ll1IIl1l1l,8);
lI1l1IlI({Parent=lI1ll1IIl1l1l,Text=lIl1l1I1IIIl("\187\52\204\164\243\87\195\82\251",168),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local l1I11II1II1=lI1ll1I11l(lIl1l1I1IIIl("\150\39\180\70\214",45),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1ll1IIl1l1l});
lI1ll1I11l(lIl1l1I1IIIl("\201\173\152\16\174\39\145\32\114\75\22\1",138),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I11II1II1});
local lIlII1IllI111={};
for lllI1l11,lI1IIIIII in ipairs(ll11Ill111lI.PhoneWalls) do 
local l1l1Illl11I1=ll11Ill111lI.PhoneWallColors[lI1IIIIII];
local llI1ll11=lI1ll1I11l(lIl1l1I1IIIl("\106\12\59\119\160\199\115\102\17\59",211),{Text=lIl1l1I1IIIl("",137),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lllI1l11,Parent=l1I11II1II1});
lllIlI1lI(llI1ll11,10);
lI1ll1I11l(lIl1l1I1IIIl("\12\132\176\218\158\149\216\9\66\225",48),{Color=ColorSequence.new(l1l1Illl11I1[1],l1l1Illl11I1[2]),Rotation=90,Parent=llI1ll11});
local l1ll1IllII111=lI1ll1I11l(lIl1l1I1IIIl("\98\96\42\224\150\50\211\165",132),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI1ll11});
lI1ll1I11l(lIl1l1I1IIIl("\153\69\8\181\24\93\117\207\83",38),{BackgroundTransparency=1,Text=lI1IIIIII,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=llI1ll11});
lIlII1IllI111[lI1IIIIII]=l1ll1IllII111;
llI1ll11.MouseButton1Click:Connect(function() 
l1l11Il1I:SetPhoneWall(lI1IIIIII);
l1l11Il1I:_queueSave() end) end;


l1l11Il1I.OnWallpaper=function(lll1l11I) 
for lIlII1l1II,lll1ll1I in pairs(lIlII1IllI111) do 
lll1ll1I.Transparency=((lIlII1l1II == lll1l11I) and 0) or 1 end end;


l1l11Il1I.OnWallpaper(l1l11Il1I.Settings.phoneWall or lIl1l1I1IIIl("\239\180\151\39\213\70\206",170)) end;

llI1l11Il111I:Segmented({Name=lIl1l1I1IIIl("\152\76\216\243\150\162\191\226\22\95",63),Flag=lIl1l1I1IIIl("\6\239\189\169\48\162\51\182\111\104\78\0\12",137),Options={lIl1l1I1IIIl("\92\4\137\6\33\41\127",126),lIl1l1I1IIIl("\32\21\104\151\199",212),lIl1l1I1IIIl("\45\182\67\45\109\194",40)},Default=lIl1l1I1IIIl("\239\219\227\93\197\86\233",186),Callback=function(llII1llII1l11) 
l1l11Il1I:SetPhoneTiles(llII1llII1l11) end});

llI1l11Il111I:Segmented({Name=lIl1l1I1IIIl("\117\39\16\172\7\208\84\219\206",42),Flag=lIl1l1I1IIIl("\206\151\52\143\25\138\129\165\211\240\197\33\71\196\50\117",252),Options={lIl1l1I1IIIl("\60\150\20\181\143",14),lIl1l1I1IIIl("\46\170\55\182\34\101",157),lIl1l1I1IIIl("\85\236\197\15\90",112)},Default=lIl1l1I1IIIl("\30\186\39\198\82\117",173),Callback=function(l1I1lII1) 
l1l11Il1I:SetPhoneTileSize(l1I1lII1) end});

llI1l11Il111I:Toggle({Name=lIl1l1I1IIIl("\28\190\52\203\224\212\203\159\236\18",46),Description=lIl1l1I1IIIl("\95\49\14\160\52\187\13\212\237\209\161\188\165\30\93\24\232\145\173\7\231\37\175\46\102\4\23\29\80\200\192\102\129\17\111\129\20\129\40\180\149",26),Flag=lIl1l1I1IIIl("\63\99\240\58\126\66\226\124\194\138\22\47\21\121",71),Default=true,Callback=function(l11l1lll1IIll) 
l1l11Il1I:SetPhoneSearch(l11l1lll1IIll) end});

llI1l11Il111I:Toggle({Name=lIl1l1I1IIIl("\80\13\41\135\103\138\46\173\234\202\135",10),Description=lIl1l1I1IIIl("\112\158\253\222\123\189\154\11\138\165\210\252\252\255\89\104\147\47\76\57\236\101\248\51\18\50\14\68\81\43",217),Flag=lIl1l1I1IIIl("\139\188\59\177\33\168\33\16\103\10\31\82\188\198",139),Default=true,Callback=function(l11lIIII) 
l1l11Il1I.Settings.phoneIsland=l11lIIII;
l1l11Il1I:_phoneIsland() end});

llI1l11Il111I:Toggle({Name=lIl1l1I1IIIl("\34\144\9\25\52\110\119\11\137\239\65\190\243\223",143),Description=lIl1l1I1IIIl("\79\85\35\101\113\144\221\217\117\23\51\131\41\167\125\167\228\214\195\132\192\1\75\226\76\135\184\27\131\16\165\52\8",210),Flag=lIl1l1I1IIIl("\18\78\129\238\115\145\244\212\67\38",197),Default=true,Callback=function(lI11llIll1l1l) 
l1l11Il1I.Settings.phoneCC=lI11llIll1l1l end});

local lI111l1IIIl={{lIl1l1I1IIIl("\88\5\58",211),lIl1l1I1IIIl("\239\81\126",192),lIl1l1I1IIIl("\92\249\1\102\166",104)},{lIl1l1I1IIIl("\67\175\243\77\157\236",198),lIl1l1I1IIIl("\85\241\104\243\120\245",92),lIl1l1I1IIIl("\72\211\90\234\215",78)},{lIl1l1I1IIIl("\18\47\4\111\74\34\214",129),lIl1l1I1IIIl("\89\251\115\75\185\172\151\221",237),lIl1l1I1IIIl("\205\205\113\231\107\248\145\182\211\220\243",219)},{lIl1l1I1IIIl("\248\94\222\106\229\90\81",204),lIl1l1I1IIIl("\180\215\59\123\255",69),lIl1l1I1IIIl("\135\36\176\60\166",29)},{lIl1l1I1IIIl("\167\45\162\232\197\128\150",47),lIl1l1I1IIIl("\231\77\194\200\229\160\182",79),lIl1l1I1IIIl("\209\142\122\59\180",5)},{lIl1l1I1IIIl("\147\207\55\108\255\46\127\67\243\138\11",69),lIl1l1I1IIIl("\114\173\35\45\118\4\9\120\133\196",175),lIl1l1I1IIIl("\133\6\144\57",13)},{lIl1l1I1IIIl("\62\200\153\39\160\240\248\73\212",166),lIl1l1I1IIIl("\109\125\205\103\253\39\195\218\13\82",75),lIl1l1I1IIIl("\207\198\224\65\196\91\236\120\73",186)},{lIl1l1I1IIIl("\75\181\252\77\150\238\222\109\247\159",198),lIl1l1I1IIIl("\31\184\155\196\157\131\216\11\68\225",48),lIl1l1I1IIIl("\191\225\193",218)},{lIl1l1I1IIIl("\123\47\171\85\17\28\208\66",23),lIl1l1I1IIIl("\122\11\159\16\209\18\14\44\108",124),lIl1l1I1IIIl("\252\208\254\94",113)},{lIl1l1I1IIIl("\42\4\38\26\44\83\191\197\120",177),lIl1l1I1IIIl("\170\59\175\64\129\86\115\89\52\34",172),lIl1l1I1IIIl("\75\110\75\11\11\106\148",193)}};




local llIll11l={};
for lI11IllI,lIl1IIII in ipairs(lI111l1IIIl) do 
table.insert(llIll11l,lIl1IIII[2]) end;

local function lIlIll111I1(lI11l111I) 
local lI1IIIl1Il={};
for ll11IlIIIl1l1,l11II1II1I in ipairs(lI111l1IIIl) do 
for llI1IIIl,l11l1I1IlIl11 in ipairs(lI11l111I or {}) do 
if l11l1I1IlIl11 == l11II1II1I[2] then 
table.insert(lI1IIIl1Il,l11II1II1I) end end end;



l1l11Il1I:SetPhoneFavorites(lI1IIIl1Il) end;

llI1l11Il111I:Dropdown({Name=lIl1l1I1IIIl("\205\79\205\96\243\124\75\117\196",204),Description=lIl1l1I1IIIl("\111\237\255\143\189\70\172\41\249\25\24\76\30\8\17\141\194\113\192\225\45\214\48\152\39\169\149\183\227\193\226\57\114\209\21\106",120),Flag=lIl1l1I1IIIl("\246\255\173\175\9\139\62",121),Options=llIll11l,Multi=true,Default={lIl1l1I1IIIl("\104\73\237",91),lIl1l1I1IIIl("\3\207\147\45\189\204",166),lIl1l1I1IIIl("\211\149\0\158\7",125),lIl1l1I1IIIl("\114\111\68\69\53\122\139\198",193),lIl1l1I1IIIl("\97\75\44\193\151\44\197",148),lIl1l1I1IIIl("\253\139\7\147\19\151\134\167\239\237",252)},Callback=lIlIll111I1});
lIlIll111I1({lIl1l1I1IIIl("\122\233\233",120),lIl1l1I1IIIl("\153\166\250\24\173\13",100),lIl1l1I1IIIl("\152\30\158\42\165",140),lIl1l1I1IIIl("\250\40\68\57\210\120\240\99",73),lIl1l1I1IIIl("\23\221\82\120\85\48\38",191),lIl1l1I1IIIl("\177\156\213\56\70\239\17\103\83\10",68)});
llI1l11Il111I:Button({Name=lIl1l1I1IIIl("\114\19\199\154\107\198\165\236\85\149\70\232\97\92\127\35",149),Description=lIl1l1I1IIIl("\66\146\144\105\123\16\51\202\30\165\60\233\154\207\148\131",230),Action=lIl1l1I1IIIl("\203\33\157\5",251),Callback=function() 
l1l11Il1I:StartPhoneEdit() end});

llI1l11Il111I:Segmented({Name=lIl1l1I1IIIl("\116\179\207\127\196\255\47\155\31\158",214),Flag=lIl1l1I1IIIl("\46\183\20\175\57\170\225\197\180\145\232\20\81",28),Options={lIl1l1I1IIIl("\105\110\87\11\27\106\130",193),lIl1l1I1IIIl("\163\44\183\56\175\236",29)},Default=lIl1l1I1IIIl("\101\70\12\250\128\56\220",132),Callback=function(lllI11I1Ill11) 
l1l11Il1I:SetPhoneShape(lllI11I1Ill11) end});

llI1l11Il111I:Toggle({Name=lIl1l1I1IIIl("\120\221\231\168\177\176\252\233\191",80),Description=lIl1l1I1IIIl("\238\100\232\126\240\105\31\83\83\18\220\206\63\198\175\161\89\214\90\229\96",93),Flag=lIl1l1I1IIIl("\105\13\0\146\47\172\51\164\197\197\142\144\198",10),Default=true,Callback=function(l1I1l1I1I1I) 
l1l11Il1I:SetPhoneNames(l1I1l1I1I1I) end});

llI1l11Il111I:Toggle({Name=lIl1l1I1IIIl("\23\29\101\96\101\203\140\88\168\209\236\2\229\98\239",146),Description=lIl1l1I1IIIl("\18\11\86\71\85\238\184\26\140\213\225\86\151\67\228\127\92\52\210\209\197\108\48\188\28\48\16\178\7\204\91\129\223\236\166\245\229\224\167\7\233",130),Flag=lIl1l1I1IIIl("\74\226\90\249\219\3\85\72\46\228\129\37\209\191",94),Callback=function(lllIIlI11llIl) 
l1l11Il1I:SetPhoneStatus(lllIIlI11llIl) end});

llI1l11Il111I:Toggle({Name=lIl1l1I1IIIl("\200\68\128\184\213\99\6\131\27\140\180\163",216),Description=lIl1l1I1IIIl("\146\130\173\235\236\143\39\120\199\86\97\94\225\105\14\139\14\34\82\103\106\62\213\242\19\177\202\252\118\173\109\225\158\178\145\192\219",33),Flag=lIl1l1I1IIIl("\62\24\13\5\7\80\184\195\91\135\242\205\145\14",177),Default=true,Callback=function(lII1IIII1) 
l1l11Il1I.Settings.phoneHaptic=lII1IIII1 end});

llI1l11Il111I:Toggle({Name=lIl1l1I1IIIl("\124\214\84\235\215\188\175\178\14\235",78),Description=lIl1l1I1IIIl("\176\127\19\165\4\57\116\223\75\155\84\233\211\239\235\180\3\160\181\0\215\180\215\45\190\70\192",22),Flag=lIl1l1I1IIIl("\126\199\100\255\105\250\209\245\100\68\24\230\144\25\215\163\144",76),Callback=function(l1IIl1l11) 
l1l11Il1I.Settings.phoneSmartDock=l1IIl1l11;
l1l11Il1I:_queueTiles() end});

llI1l11Il111I:Toggle({Name=lIl1l1I1IIIl("\43\22\126\196\209\107\142\21\40\154\8\239\44\186\155\181",212),Description=lIl1l1I1IIIl("\77\248\197\6\76\17\30\202\138\117\212\160\230\22\220\71\236\115\7\121\33\200\140\125\40\140\95\54\83\167\77\195\25\217\255\237\255\189\248\250\169\85\247\129\135\49\182\35",112),Flag=lIl1l1I1IIIl("\78\23\180\15\153\10\1\37\75\118\94\130\236",124),Callback=function(lIl1IlII1l) 
l1l11Il1I.Settings.phoneLowFx=lIl1IlII1l end});


local lIll11III1=l1I1l1IIlllI1:Section(lIl1l1I1IIIl("\46\39\129\50\172\51\188",11));
local lII11ll1lllII=lIll11III1:Input({Name=lIl1l1I1IIIl("\80\84\233\132",107),Placeholder=lIl1l1I1IIIl("\23\212\171\143\81\195\90",169)});
lIll11III1:Button({Name=lIl1l1I1IIIl("\95\212\54\77\3\245\102\229\155\24\41\12\15\114\54\213\136\38\184\221\224",72),Action=lIl1l1I1IIIl("\168\160\148\192",1),Callback=function() 
if not l1l11Il1I:SavePhonePreset(lII11ll1lllII:Get()) then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\107\115\71\22\26\123\149",193),Content=lIl1l1I1IIIl("\245\70\215\200\166\160\251\5\235\167\10\170\176\132\62\170\37\129",79),Type=lIl1l1I1IIIl("\156\176\128\251\230\177\81",17)}) end end});


local ll1ll1l1l1l=lIll11III1:Dropdown({Name=lIl1l1I1IIIl("\255\73\208\106\70\104",206),Options=l1l11Il1I:PhonePresetNames()});
l1l11Il1I.OnPresetsChanged=function(llIIIII1lIIlI) 
ll1ll1l1l1l:Refresh(llIIIII1lIIlI) end;

lIll11III1:Button({Name=lIl1l1I1IIIl("\170\180\243\249\172\104\120\219\41\103\74\230",34),Action=lIl1l1I1IIIl("\124\160\208\125\157",214),Callback=function() 
local lIIlllII=ll1ll1l1l1l:Get();
if lIIlllII then 
l1l11Il1I:ApplyPhonePreset(lIIlllII) end end});


lIll11III1:Button({Name=lIl1l1I1IIIl("\39\211\190\140\60\184\13\211\89\116\65\48\59",153),Action=lIl1l1I1IIIl("\223\209\191\160\241\29",82),Danger=true,Callback=function() 
local lI11lIllIllIl=ll1ll1l1l1l:Get();
if lI11lIllIllIl then 
l1l11Il1I:DeletePhonePreset(lI11lIllIllIl) end end});



local lllIll11=l1I1l1IIlllI1:Section(lIl1l1I1IIIl("\184\174\140\195\214\168\6\6\177\57\84\96\196\88\254",1));
if ll11Ill111lI.CanSave then 
local llIllll1IIIl1=lllIll11:Input({Name=lIl1l1I1IIIl("\227\52\77\127\241\97\248\51\21\32\15\64",73),Placeholder=lIl1l1I1IIIl("\62\90\116\43\101\255\138\80\178\192\246\76\224",146)});
local lIllII11I1111=lllIll11:Dropdown({Name=lIl1l1I1IIIl("\110\27\44\101\139\222\98",211),Options=l1l11Il1I:ListConfigs()});
lllIll11:Button({Name=lIl1l1I1IIIl("\232\224\212\128\223\255\20\89\229\255\158\172",65),Description=lIl1l1I1IIIl("\195\116\227\142\0\121\31\91\98\53\199\222\72\187\206\229\73\235\98\187\118\167\142\216\197\215\90\6\162\93\106\111\209\88\208",109),Action=lIl1l1I1IIIl("\4\118\120\43",245),Callback=function() 
local l1llll1l111=llIllll1IIIl1:Get();
if l1llll1l111 == lIl1l1I1IIIl("",142) then 
l1llll1l111=lIllII11I1111:Get() or (lIl1l1I1IIIl("\231\133\65\8\162\66\47\33",21) .. ((# l1l11Il1I:ListConfigs()) + 1)) end;

l1llll1l111=string.gsub(l1llll1l111,lIl1l1I1IIIl("\135\250\186\85\162\112\184\44\148\185",202),lIl1l1I1IIIl("",213));
l1l11Il1I:SaveConfig(l1llll1l111);
lIllII11I1111:Refresh(l1l11Il1I:ListConfigs());
lIllII11I1111:Set(l1llll1l111,true);
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\156\7\239\142\138\58\182\119\218\92\113\93\11",136),Content=l1llll1l111}) end});

lllIll11:Button({Name=lIl1l1I1IIIl("\237\80\198\201\166\177\169\4\236\163\3\239",79),Action=lIl1l1I1IIIl("\131\52\180\93",174),Callback=function() 
local lIlIIlI1lIIl=lIllII11I1111:Get();
if lIlIIlI1lIIl and l1l11Il1I:LoadConfig(lIlIIlI1lIIl) then 
llIlll1I11();
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\174\219\236\165\75\30\162\114\82\122\197\101\236\99",19),Content=lIlIIlI1lIIl}) end end});


lllIll11:Button({Name=lIl1l1I1IIIl("\111\116\94\48\59\122\214\54\129\105\4\48\180\40",209),Action=lIl1l1I1IIIl("\243\204\149\113\16\184",4),Danger=true,Callback=function() 
local l1I1II111l=lIllII11I1111:Get();
if l1I1II111l then 
l1l11Il1I:Confirm(lIl1l1I1IIIl("\173\24\43\29\91\100\97",128) .. (l1I1II111l .. lIl1l1I1IIIl("\60",249)),lIl1l1I1IIIl("\79\73\107\54\127\159\116\57\133\95\62\12\232\42\196\79\199\177\208\176\239\237\19\171\28\240\135\189\118",225),lIl1l1I1IIIl("\227\220\165\65\0\168",20),function() 
l1l11Il1I:DeleteConfig(l1I1II111l);
lIllII11I1111:Refresh(l1l11Il1I:ListConfigs()) end) end end}) else 




lllIll11:Paragraph(lIl1l1I1IIIl("\220\122\227\144\173\155\139\212\190\78\87\181\116\93\97\203\86\231\100\235\223\9",238),lIl1l1I1IIIl("\15\9\43\118\63\74\190\243\64\131\230\198\122\189\142\2\133\246\134\181\248\173\95\114\214\102\68\112\244\104\238\63\91\50\13\5\76\42\210\130\42\184\213\250\8\207\104\240\110\69\50\208\206\156\126\70\167\79\47\28\152\84\210\70\187\211\247\171\255\27\238\179\67\222\167\139\102",161)) end;


local l1111lIIII1=l1I1l1IIlllI1:Section(lIl1l1I1IIIl("\18\196\173\140\76",169));
l1111lIIII1:Paragraph(lIl1l1I1IIIl("\245\177\40\171\36\183\161\133\167",252) .. ll11Ill111lI.Version,lIl1l1I1IIIl("",141));
l1111lIIII1:Button({Name=lIl1l1I1IIIl("\200\177\156\38\165\60\212\17\92\97\26",154),Description=lIl1l1I1IIIl("\157\40\21\54\124\65\68\170\249\87\137\236\219\111\13\128\89\130\177\174\191\240\191\40\44\199\37\69\76\224\118\228\201\9\47\29\15\105\52\222",160),Action=lIl1l1I1IIIl("\67\34\205\138\73\177\195",165),Danger=true,Callback=function() 
l1l11Il1I:Confirm(lIl1l1I1IIIl("\223\196\241\177\173\0\255\246\23\222\183\201\15\136\100\156",97),lIl1l1I1IIIl("\127\113\49\59\102\40\45\159\105\38\22\242\49\182\76\197\238\198\182\229\234\30\94\89\253\138\187\66\181\38\176\46\125\65\16\85\65\128\205\41\129\17\33\135\89",226),lIl1l1I1IIIl("\179\210\29\90\249\1\115",85),function() 
ll11Ill111lI:Unload() end) end});







local llIlI1llI={};
local function llII1lI111lII(llI11l1lII) 
for l111lIll1lIl,lIl1111II in ipairs(llIlI1llI) do 
lIl1111II:Disconnect() end;

llIlI1llI={};
lll1IIll1ll11={};
lIIl1111,lll1ll1l,lIIIlIIllII=nil,nil,nil;
lllII1IIll,l11lI11I1=false,false;
local l1Ill1IIIlIll=llI11l1lII:WaitForChild(lIl1l1I1IIIl("\79\108\68\165\250\66\161\244",180),10);
if not l1Ill1IIIlIll then 
return  end;

if not l11I1Il1Il1.speedOn then 
llII1llIIlIII.walkSpeed=l1Ill1IIIlIll.WalkSpeed end;

if (not l11I1Il1Il1.jumpOn) and l1Ill1IIIlIll.UseJumpPower then 
llII1llIIlIII.jumpPower=l1Ill1IIIlIll.JumpPower end;

lI1Il11l1l();
table.insert(llIlI1llI,l1Ill1IIIlIll:GetPropertyChangedSignal(lIl1l1I1IIIl("\38\174\59\22\5\1\14\94\190",159)):Connect(function() 
local lll1I1I1llIII=l1I1ll1Il(lIl1l1I1IIIl("\3\133\16\174\55",141),lII1I1111());
if (l11I1Il1Il1.speedOn and (l11I1Il1Il1.speedMode == lIl1l1I1IIIl("\15\114\147\223\149\113\19\53",229))) and (l1Ill1IIIlIll.WalkSpeed ~= lll1I1I1llIII) then 
l1Ill1IIIlIll.WalkSpeed=lll1I1I1llIII end end));


table.insert(llIlI1llI,l1Ill1IIIlIll:GetPropertyChangedSignal(lIl1l1I1IIIl("\181\62\168\57\35\67\12\8\79",158)):Connect(function() 
local lI11lI1Il1=l1I1ll1Il(lIl1l1I1IIIl("\85\254\104\249",94),l11I1Il1Il1.jump);
if l11I1Il1Il1.jumpOn and (l1Ill1IIIlIll.JumpPower ~= lI11lI1Il1) then 
l1Ill1IIIlIll.JumpPower=lI11lI1Il1 end end));


if l11I1Il1Il1.freeze then 
local l1lIIIIIl1l1=llI11l1lII:WaitForChild(lIl1l1I1IIIl("\68\33\2\179\57\188\68\213\201\219\188\177\213\25\74\13",26),5);
if l1lIIIIIl1l1 then 
l1lIIIIIl1l1.Anchored=true end end end;



lIl11IIl(lIl1Il1Il.CharacterAdded:Connect(llII1lI111lII));
if lIl1Il1Il.Character then 
task.spawn(llII1lI111lII,lIl1Il1Il.Character) end;



task.spawn(function() 
local ll111lI111=llII1I111 .. (lIl1l1I1IIIl("\121\41\157\99\38\25\191\118\182\78\218\248\197\254",7) .. (tostring(game.GameId) .. lIl1l1I1IIIl("\212\214\138\123",247)));
local l111II1I,l1llIIlII=pcall(game.HttpGet,game,lI1ll11l11l1(ll111lI111));
if (((not l111II1I) or (type(l1llIIlII) ~= lIl1l1I1IIIl("\189\237\225\186\92\101",35))) or (l1llIIlII == lIl1l1I1IIIl("",8))) or string.find(l1llIIlII,lIl1l1I1IIIl("\89\45\25\240",180)) then 
lIIIllIIlI:Set(lIl1l1I1IIIl("\229\97\187\130\14\145\170\156\242\169\191\91\118\157\44\72\114\237\43\248\112\232\42\64\94\92\61",236),lIl1l1I1IIIl("\229\91\220\125\246\203\233\172\75\71\248\187\58\202\175\131\37\214\5\204\76\91\97\125\50\97\107\60\146\121\2\4\162\48\251\11\244\248\215\136\231\206\58\4\91",77) .. game.GameId);
return  end;

local lIlI1ll11IIIl,lllI11Il=loadstring(l1llIIlII);
if not lIlI1ll11IIIl then 
lIIIllIIlI:Set(lIl1l1I1IIIl("\231\133\43\223\218\232\12\223\80\230\123\88\114\145\223\148\58\54\176\91\34",167),tostring(lllI11Il));
return  end;

local lI1II11lIl1,llIIIlIIIlI=pcall(lIlI1ll11IIIl);
if lI1II11lIl1 and (type(llIIIlIIIlI) == lIl1l1I1IIIl("\200\140\157\208\38\75\248\12",67)) then 
local lIllIIlll1ll,lI1111IIl1ll1=pcall(llIIIlIIIlI,{UI=ll11Ill111lI,Window=l1l11Il1I,Tab=lIIIlIII,Flags=l11I1Il1Il1,Options=llI1IIllI1,getHumanoid=ll1IlllII1IlI,getRoot=l1l111l1,teleportTo=llIIIlll});









if lIllIIlll1ll then 
lIIIllIIlI:Set(lIl1l1I1IIIl("\186\216\10\91\231\11\42\173\31\148\17\174\55",85),llI1I1lI .. lIl1l1I1IIIl("\124\66\122\195\115\246\111\228\56\68\66\71\16\136\138\44\192\219\248\28",74));
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\107\244\13\109\227\27\156\19\188\49\2",104),Content=llI1I1lI .. lIl1l1I1IIIl("\203\162\230\244\161\61\122\204\63\52\67\253\118\247\136\21\117",34)}) else 

lIIIllIIlI:Set(lIl1l1I1IIIl("\154\166\253\1\168\24\184\133\169\44\164\45",100),tostring(lI1111IIl1ll1)) end else 


lIIIllIIlI:Set(lIl1l1I1IIIl("\97\250\4\125\175\19\211\18\187\47\8\42",104),tostring(llIIIlIIIlI)) end end);



ll11Ill111lI:OnUnload(function() 
for lIIl1I1lI,l1lI1IllIl in ipairs(llIlI1llI) do 
l1lI1IllIl:Disconnect() end;

lllII1lIIIIl1();
if l11I1Il1Il1.freecam then 
lIIIIll11l() end;

l1l11l1Ill();
l11I1Il1Il1.fullbright,l11I1Il1Il1.noFog,l11I1Il1Il1.timeOn=false,false,false;
lIlII11I();
workspace.Gravity=llII1llIIlIII.gravity;
lIl1Il1Il.CameraMaxZoomDistance=llII1llIIlIII.maxZoom;
if l11I1Il1Il1.hideUi then 
for l111IIl1I1l,lI1IIllI in pairs(lI1I11Il.coreSaved or {}) do 
pcall(lIlII11l1.SetCoreGuiEnabled,lIlII11l1,l111IIl1I1l,lI1IIllI) end;

for lIl111II1l11,ll1IlllI1l in ipairs(lI1I11Il) do 
if ll1IlllI1l.Parent then 
ll1IlllI1l.Enabled=true end end end;



local l11IIIIlI=workspace.CurrentCamera;
if l11IIIIlI then 
l11IIIIlI.FieldOfView=llII1llIIlIII.fov end;

local lllIlllll=l1l111l1();
if lllIlllll and l11I1Il1Il1.freeze then 
lllIlllll.Anchored=false end;

local l1I1I11l=ll1IlllII1IlI();
if l1I1I11l then 
l1I1I11l.WalkSpeed=llII1llIIlIII.walkSpeed;
if l1I1I11l.UseJumpPower then 
l1I1I11l.JumpPower=llII1llIIlIII.jumpPower end end end);






local llllI1I1={lIl1l1I1IIIl("\140\198\118",231),lIl1l1I1IIIl("\167\50\4\52\102\17",160),lIl1l1I1IIIl("\255\69\165\205\199\89\253",200),lIl1l1I1IIIl("\4\76\94\3\221\140",131),lIl1l1I1IIIl("\23\59\130\11\188\42\191",11),lIl1l1I1IIIl("\221\136\94\172\207\233\101\198\111",183),lIl1l1I1IIIl("\79\207\226\221\149\164",64),lIl1l1I1IIIl("\47\0\50\81\111",161),lIl1l1I1IIIl("\48\198\69\74\87\61\32",191),lIl1l1I1IIIl("\151\61\178\152\181\144\134",31),lIl1l1I1IIIl("\50\211\182\150\123\193\84\208\112",169),lIl1l1I1IIIl("\202\241\183\186\198\248\186\0\226\160",98),lIl1l1I1IIIl("\72\44\22\176\67\243\88\211\216\235\173",42),lIl1l1I1IIIl("\205\253\77\231\125\203\96\86\133",203),lIl1l1I1IIIl("\0\241\139\180",137),lIl1l1I1IIIl("\184\129\187\155",49),lIl1l1I1IIIl("\136\100\55\132\126\41\26\186",6),lIl1l1I1IIIl("\38\181\38\205\226\210\159\173\255\15\93\241\224\143",46),lIl1l1I1IIIl("\96\233\119\16\55",110),lIl1l1I1IIIl("\207\159\27\168\16\137\132",252),lIl1l1I1IIIl("\8\181\4\87\124\202",56),lIl1l1I1IIIl("\133\210\29\94\234\25\100\128\4\177\16\170\39\17",85),lIl1l1I1IIIl("\137\137\61\181\60",155),lIl1l1I1IIIl("\106\145\44\157\71\0\14\183\45",246),lIl1l1I1IIIl("\40\179\147\177\201\141\200\50\123",32),lIl1l1I1IIIl("\45\178\146\186\227\132\235\41\113\213",32),lIl1l1I1IIIl("\189\3\219\149\156\34\198",152),lIl1l1I1IIIl("\104\10\145\12\33\27\122\97\54",126),lIl1l1I1IIIl("\27\79\11\245\177\188\48\162",119),lIl1l1I1IIIl("\251\79\207\125\238\121",204),lIl1l1I1IIIl("\142\213\143\94\9\42\178",247),lIl1l1I1IIIl("\216\155\166\230\24\87\215\253\141\176",83),lIl1l1I1IIIl("\147\212\137\115\21\52\190\37\164",247),lIl1l1I1IIIl("\14\146\163\181\192\229\164",0),lIl1l1I1IIIl("\242\250\169\123\106",36),lIl1l1I1IIIl("\138\152\234\22\91\221\4\145\178",84),lIl1l1I1IIIl("\0\85\191\238\107\146\255",197),lIl1l1I1IIIl("\90\251\114\12\138\57\48\17\115\70\55\240\225\92\172\200",108),lIl1l1I1IIIl("\39\33\118\128\43\176\119\4\62",228)};




do 
local l1Il11l1ll=l1l11Il1I:_configPath(lIl1l1I1IIIl("\65\240\113\244\112\168\156\216",221));
local lIlIIIl111I=ll11Ill111lI:ReadJSON(l1Il11l1ll);
if ((type(lIlIIIl111I) == lIl1l1I1IIIl("\62\107\205\38\115",71)) and (type(lIlIIIl111I.flags) == lIl1l1I1IIIl("\245\126\229\33\3",111))) and (not lIlIIIl111I.flags.ui_restoreAll) then 
for lI1I1Il11,lIlII1lIIl in ipairs(llllI1I1) do 
lIlIIIl111I.flags[lIlII1lIIl]=nil end;

ll11Ill111lI:WriteJSON(l1Il11l1ll,lIlIIIl111I) end end;



if l1l11Il1I:LoadConfig(lIl1l1I1IIIl("\118\34\186\225\88\175\220\196",181)) then 
llIlll1I11();
task.delay(1.6,function() 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\94\248\203\251\160\76\4\188\190\4\211\179",96)}) end) else 


llIlll1I11();
task.delay(1.6,function() 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\240\166\128\215\55\96\201\215",83),Content=(lI1lI11ll and lIl1l1I1IIIl("\42\72\115\99\214\154\34\242\216\249\75\224\125\238\97\82\206\219\198\135\102\13\185\2\58\106\148\89\208\83\250\133\241\187\3\16\234\189\16\156",147)) or lIl1l1I1IIIl("\105\125\212\205\145\75\48\176\90\48\95\170\78\199\88\210\139\229\173\177\181\251\160\6\251\167\207\38\191\54\141\92\126\90\38\107",242)}) end) end;


l1l11Il1I:_refreshBadges();






local l1l1111llII={[9774451882]={name=lIl1l1I1IIIl("\209\100\164\208\147\68\49\174\61\170\146",216),file=lIl1l1I1IIIl("\255\183\157\59\167\39\222\30\118\85\39\45\90\159\212\152\111\23\0\128\53\170\57\166\238\138\143\128\212",154)},[10771421858]={name=lIl1l1I1IIIl("\250\166\141\164\54\18\212\194\178\148\55\137",83),file=lIl1l1I1IIIl("\152\167\241\252\165\60\123\134\40\123\65\230\72\224\157\29\58\7\123\43\41\205\153",34)},[1202096104]={name=lIl1l1I1IIIl("\184\30\148\96\234\115\90\99\3",172),file=lIl1l1I1IIIl("\120\205\73\230\113\225\204\191\68\89\22\251\143\59\221\179\143\16\199\74\208",76)}};




do 
local lI1Illl11I1l=l1l1111llII[game.GameId];
local l11l1II1=lIIIlIII:Section(lIl1l1I1IIIl("\41\4\185\52\249\36\220\247\215\153\183",27));
local function l11llIl1() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\241\63\65\245\13\98\160\90",86) .. lI1Illl11I1l.name,Content=lIl1l1I1IIIl("\208\121\23\154\218\193\157\77\15\176\83\104\119\222\90\196\41\240\194\246\186\15\65\206\169\11\144\150\188\5\247\114\235\99\82\40\62\54\112\101\34\213\116\7\67\181\60\186\76\157\229\217\140\170\175",240),Type=lIl1l1I1IIIl("\126\57\168\225",181)});
task.delay(0.8,function() 
local ll1lI1IIl1lI1,l1I111lll=pcall(function() 
loadstring(game:HttpGet(lI1ll11l11l1(llII1I111 .. lI1Illl11I1l.file)))() end);

if not ll1lI1IIl1lI1 then 
warn(lIl1l1I1IIIl("\16\160\52\140\21\128\173\158\178\180\153\51\69\240\29\32\72\29\153\22\129\17\79\38\102\112\69\161\240\23\232",12) .. tostring(l1I111lll)) end end) end;



if lI1Illl11I1l then 
l11l1II1:Paragraph(lI1Illl11I1l.name .. lIl1l1I1IIIl("\11\231\104\79\128\3\62\25\123\104\59\216\225",108),lIl1l1I1IIIl("",211));
l11l1II1:Button({Name=lIl1l1I1IIIl("\6\101\206\46\54",71) .. lI1Illl11I1l.name,Action=lIl1l1I1IIIl("\199\203\130\145",66),Callback=l11llIl1}) else 

l11l1II1:Paragraph(lIl1l1I1IIIl("\81\4\197\14\50\33\126\45\46\211\242\88\180\216\135\99\234\111",126),lIl1l1I1IIIl("",30)) end;

l11l1II1:Toggle({Name=lIl1l1I1IIIl("\110\206\65\246\142\240\164\188\9\160\183\0\217\185\215\57\188\89\204\89\103\127",78),Description=lIl1l1I1IIIl("\148\46\174\49\162\101\123\72\2\89\110\133\217\104\207\3\107\129\12\161\97\166\156\162\158\153\205\116\69\232\12\111\86\31\159\22\146\4\3\44\126\57\94\172\241\67\232\228\195\107\233\138\65\156\172\208\248\231\188",156),Flag=lIl1l1I1IIIl("\202\123\239\128\38\148\178\149\196\234\171\93\116\201",236)});
if (lI1Illl11I1l and l11I1Il1Il1.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
l11llIl1() end end;




do 
local llI1l1l1lllI=lIIlI1Il:Section(lIl1l1I1IIIl("\191\48\210\190\230\68\147\95\230\109\84",168));
llI1l1l1lllI:Toggle({Name=lIl1l1I1IIIl("\28\96\216\94\216\83\191\196\248\189\70\17\162\166\2\222\187\133\43\211\93",59),Description=lIl1l1I1IIIl("\0\33\124\154\100\132\119\21\123\172\46\181\62\172\225\140\199\145\230\20\20\226\26\208\172\11\143\111\181\48\19\53\7\6\75\160\193\121\212\160\245\177\40\171\36\183\161\133\167\234\221\37\102\217\59\48\74\233\122\6\143\85\61\9\55\96\45\199\225\81\190",228),Flag=lIl1l1I1IIIl("\187\48\176\91\252\247\238\136\171\226\14\81\9\234",45),Default=true});
llI1l1l1lllI:Toggle({Name=lIl1l1I1IIIl("\89\203\72\250\108\240\159\243\91\64\26\255\129\47\152\230\219\83\202\92\195\74",76),Description=lIl1l1I1IIIl("\95\81\17\27\70\200\220\97\137\84\14\135\3\156\109\178\151\189\144\142\192\42\56\248\18\96\31\207\134\0\143\14\75\54\102\101\57\169\241\9\174\245\204\121\183\124\3\209\178\154\179\241\173\93\88\215\57\83\63\209\98\241\107\228\57",194),Flag=lIl1l1I1IIIl("\92\64\231\100\244\114\57\36\12\68",91),Default=true});
local lll1IIll=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local l11lIIIlIl1=false;
lIl11IIl(lIl1Il1Il.OnTeleport:Connect(function(lI1l11lIIII1) 
if (((lI1l11lIIII1 ~= Enum.TeleportState.Started) or l11lIIIlIl1) or (not l11I1Il1Il1.keepOnTeleport)) or (not lll1IIll) then 
return  end;

l11lIIIlIl1=true;
local lIIlIllI={};
if l11I1Il1Il1.resumeFarm then 
for llIIllll1II1,l1ll1ll111I1I in ipairs({lIl1l1I1IIIl("\43\127\219\37\85\65\229\122\250",71),lIl1l1I1IIIl("\18\170\38\187\156\252\151\140\196",30)}) do 
if l11I1Il1Il1[l1ll1ll111I1I] then 
table.insert(lIIlIllI,string.format(lIl1l1I1IIIl("\91\36",11),l1ll1ll111I1I)) end end end;



pcall(lll1IIll,string.format(lIl1l1I1IIIl("\62\144\112\13\2\162\115\163\72\206\236\150\152\160\232\8\20\172\176\141\189\18\170\43\249\42\22\69\26\75\120\159\224\122\129\236\38\146\91\222\105\169\134\171\228\207\214\61\117\209\88\42\26\166\132\2\141\10\50\38\105\57\120\226\194\122\131\252\246\68\221\82\54\175\130\171\250\204\132\28\65\229\43\29\96\219\35\235\118\236\211\27\75\67\24\194\139\125\199\169\238\83\137\127\253\105\87\95\42\213\201\57\45\204\25\112\90",8),table.concat(lIIlIllI,lIl1l1I1IIIl("\118",87)),llII1I111 .. lIl1l1I1IIIl("\208\21\96\64\248\105\30\204\5\62\17\97\122\45\216\227\29\170\215\248",89))) end));





if not lll1IIll then 
llI1l1l1lllI:Paragraph(lIl1l1I1IIIl("\69\94\102\149\220\138\102\22\188\84\54\28\220\13\213\86\233\196",241),lIl1l1I1IIIl("\21\183\46\126\6\4\3\110\137\223\123\133\4\109\143\24\159\104\163\221\167\132\142\206\63\58\236\25\116\84\12\157\18\223\6\14\52\110\104\88\234\254\74\166\243\221\99\235\101\28\217",175)) end;

local lIIlIll1I=(getgenv and getgenv()) or {};
if type(lIIlIll1I.NOCTURNE_RESUME) == lIl1l1I1IIIl("\11\170\39\165\150",30) then 
local l1II1I1l11I=lIIlIll1I.NOCTURNE_RESUME;
lIIlIll1I.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for l1l1lll1I111,lI1lIll1Illl in ipairs(l1II1I1l11I) do 
if llI1IIllI1[lI1lIll1Illl] then 
llI1IIllI1[lI1lIll1Illl]:Set(true) end end;


if (# l1II1I1l11I) > 0 then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\254\209\252\71\218\86\233",186),Content=lIl1l1I1IIIl("\43\61\16\14\64\188\184\108\140\164\200\106\2\145\24\193\146\171\246\181\185\45\110\221\108\123\73\244\57",178),Type=lIl1l1I1IIIl("\216\241\160\182\240\251\187",98)}) end end) end end;






do 
local lIll11lIll1=l1I1l1IIlllI1:Section(lIl1l1I1IIIl("\89\248\213\181\168\64\12\249\252\21\194\189\128\35\215\84",96));
local lll1IlI11lI1I=lIl1l1I1IIIl("\206\92\106\93\48",192) .. tostring(game.GameId);
local l1l11II1lI1ll=ll11Ill111lI:ReadJSON(l1l11Il1I:_configPath(lll1IlI11lI1I)) ~= nil;
local l1IIl1lI=lIll11lIll1:Paragraph((l1l11II1lI1ll and lIl1l1I1IIIl("\229\103\254\206\182\86\74\22\255\250\55\219\181\221\93\137\81\205\66\94\99\53",95)) or lIl1l1I1IIIl("\116\21\159\42\84\120\239\108\245\63\225\34\20\1\79\35\195\153\111\205\215\224\73",55),lIl1l1I1IIIl("",234));
lIll11lIll1:Toggle({Name=lIl1l1I1IIIl("\194\227\134\166\69\145\34\162\47\81\34\7\10\76\179\210",121),Flag=lIl1l1I1IIIl("\44\164\168\216\154\131\246\13\65\240",48),Default=true});
lIll11lIll1:Button({Name=lIl1l1I1IIIl("\237\136\181\230\66\85\230\255\155\245\20\179\44\180\42\1",83),Action=lIl1l1I1IIIl("\8\191\61\186",28),Callback=function() 
l1l11Il1I:SaveConfig(lll1IlI11lI1I);
l1IIl1lI:Set(lIl1l1I1IIIl("\79\73\107\54\127\136\103\59\134\22\58\8\187\125\204\3\219\227\215\166\170\235",225),lIl1l1I1IIIl("\20\102\136\219\159\48\90\24\148\101\169\52\162\237\217\221\128\223\11\64\171\23\101\180\80\159\26\162\61\89",229) .. (llI1I1lI .. lIl1l1I1IIIl("\226",136)));
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\33\189\50\14\51\5\75\72\187\236\122\158",159),Content=llI1I1lI}) end});

lIll11lIll1:Button({Name=lIl1l1I1IIIl("\255\228\206\128\139\234\70\81\226\251\151\233\24\143\40\176\46\5",65),Action=lIl1l1I1IIIl("\239\244\222\176\187\250",81),Danger=true,Callback=function() 
l1l11Il1I:DeleteConfig(lll1IlI11lI1I);
l1IIl1lI:Set(lIl1l1I1IIIl("\215\98\23\152\205\212\130\73\24\245\70\39\113\150\71\223\96\238\135\255\174\76\4",240),lIl1l1I1IIIl("\212\112\249\142\7\60\30\3",109)) end});

if l1l11II1lI1ll and l11I1Il1Il1.ui_perGame then 
task.delay(0.5,function() 
l1l11Il1I:LoadConfig(lll1IlI11lI1I);
llIlll1I11();
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\48\183\32\168\38\125\10\17\24\86\138\203\111",157),Content=lIl1l1I1IIIl("\142\85\116\197\45\66\64\233\47\253\122\11\99",54) .. llI1I1lI}) end) end end;









local lI1lIl1lIII={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lIIlIII1IlllI() 
lIIlIIlIIl=lIIlIIlIIl + 1;
for lIIIIl1lIl1ll,lI1I1IllI11II in pairs(llI1IIllI1) do 
if (((lI1I1IllI11II.Type == lIl1l1I1IIIl("\5\192\80\122\90\52",191)) and (lI1I1IllI11II.Value == true)) and (not lI1lIl1lIII[lIIIIl1lIl1ll])) and (string.sub(lIIIIl1lIl1ll,1,3) ~= lIl1l1I1IIIl("\191\227\112",199)) then 
pcall(lI1I1IllI11II.Set,lI1I1IllI11II,false) end end;


local lIlll1Il,l1I11Il1=ll1IlllII1IlI(),l1l111l1();
if lIlll1Il then 
lIlll1Il.PlatformStand=false;
if l1I11Il1 then 
l1I11Il1.Anchored=false;
l1I11Il1.AssemblyLinearVelocity=Vector3.zero;
lIlll1Il:MoveTo(l1I11Il1.Position) end end;


workspace.Gravity=llII1llIIlIII.gravity;
l1l11Il1I:SetVisible(false);
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\145\62\169\228\197",47),Content=lIl1l1I1IIIl("\220\123\82\154\198\197\153\69\2\178\0\33\112\150\92\209\111\189\198\246\171\1\24\243\169\66\194\189\211\36\194\68\210\13\99\103\127\63\126\126\33\148\108\70",240),Type=lIl1l1I1IIIl("\203\100\98\22\58\136\36",248),Force=true}) end;

local ll1Il11I1I=lII11IlII1lll:Section(lIl1l1I1IIIl("",112));
if not lI1lI11ll then 
ll1Il11I1I:Keybind({Name=lIl1l1I1IIIl("\234\155\81\179\197",183),Description=lIl1l1I1IIIl("\45\152\165\166\236\177\180\58\105\199\57\8\69\243\114\227\156\15\34\88\64\103\39\156\157\43\180\152\251\79\231\98\234\45\67\128\218\145\156\73\2\160\0\96\98\218\64\216\41\242\201\184\187\73\4\188\184\10\211\179\218",16),Flag=lIl1l1I1IIIl("\125\129\222\104\119\55\50\147",230),Default=Enum.KeyCode.P,Callback=function() 
lIIlIII1IlllI() end}) end;


ll1Il11I1I:Button({Name=lIl1l1I1IIIl("\189\97\62\136\87",6),Description=lIl1l1I1IIIl("\91\67\225\147\16\147\7\60\32\126\51\60\212\228\27\226\205\205\117\227\120\244\139\160\140\137\225\162\65\25\231\38\81\53\202\110\251\106\238\217\66\25\94\22\252\151\119\202\167\225\80\212\87",107),Action=lIl1l1I1IIIl("\47\170\43\160\144",30),Danger=true,Callback=function() 
lIIlIII1IlllI() end});






do 
local function l1l1l1Il1(lII11I1l1I1l) 
return string.lower(tostring(lII11I1l1I1l):gsub(lIl1l1I1IIIl("\49\116\170\29\211\190\49",103),lIl1l1I1IIIl("\169",224)):gsub(lIl1l1I1IIIl("\66\84\245",197),lIl1l1I1IIIl("\167",52)):gsub(lIl1l1I1IIIl("\215\61",224),lIl1l1I1IIIl("",119)):gsub(lIl1l1I1IIIl("\252\65",152),lIl1l1I1IIIl("",26))) end;


local function l11lIlII11l11(lI1ll1IlI,lIIl11lIIII1I) 
local llI1111IlIll=l1l1l1Il1(lI1ll1IlI);
if llI1111IlIll == lIl1l1I1IIIl("",118) then 
return nil end;

local lIllIll11l,ll1I1l1ll;
for lI1II1II1ll,ll11lIl1llIl in pairs(llI1IIllI1) do 
if ((lIIl11lIIII1I[ll11lIl1llIl.Type] and ll11lIl1llIl.Name) and (ll11lIl1llIl.Name ~= lIl1l1I1IIIl("",32))) and (string.sub(lI1II1II1ll,1,3) ~= lIl1l1I1IIIl("\73\45\32",42)) then 
local l111ll1IIIl=l1l1l1Il1(ll11lIl1llIl.Name);
local l11Il11l;
if (l111ll1IIIl == llI1111IlIll) or (l1l1l1Il1(lI1II1II1ll) == llI1111IlIll) then 
l11Il11l=100 elseif string.sub(l111ll1IIIl,1,# llI1111IlIll) == llI1111IlIll then 

l11Il11l=80 - ((# l111ll1IIIl) * 0.1) elseif string.find(l111ll1IIIl,llI1111IlIll,1,true) then 

l11Il11l=60 - ((# l111ll1IIIl) * 0.1) else 

local lllIllllII=0;
for llII1Ill in string.gmatch(llI1111IlIll,lIl1l1I1IIIl("\98\84\213",229)) do 
if string.find(l111ll1IIIl,llII1Ill,1,true) then 
lllIllllII=lllIllllII + 1 end end;


l11Il11l=((lllIllllII > 0) and ((lllIllllII * 15) - ((# l111ll1IIIl) * 0.1))) or nil end;

if l11Il11l and ((not ll1I1l1ll) or (l11Il11l > ll1I1l1ll)) then 
lIllIll11l,ll1I1l1ll=ll11lIl1llIl,l11Il11l end end end;



return lIllIll11l end;

local function lI1ll11lI11l1(l1IllIllIIII,lIlII1111I1) 
local l1I1Ill1ll=l1l111l1();
if (not l1I1Ill1ll) or (l1IllIllIIII == lIl1l1I1IIIl("",64)) then 
return false end;

local lI11l1I1,ll1l1lI1Il1lI;
for l1IIIII1I1,lIIl1IIllI in ipairs(workspace:GetDescendants()) do 
if (lIIl1IIllI:IsA(lIl1l1I1IIIl("\184\219\140\127\54\60\174\61",247)) and string.find(string.lower(lIIl1IIllI.Name),l1IllIllIIII,1,true)) and (not lIIl1IIllI:IsDescendantOf(lIl1Il1Il.Character)) then 
local lIII11IlI1=lIIl1IIllI:FindFirstAncestorOfClass(lIl1l1I1IIIl("\1\123\75\247\123",90));
if not (lIII11IlI1 and llI11IIlIl:GetPlayerFromCharacter(lIII11IlI1)) then 
local lIIIlIIl=(lIIl1IIllI.Position - l1I1Ill1ll.Position).Magnitude;
if (not ll1l1lI1Il1lI) or (lIIIlIIl < ll1l1lI1Il1lI) then 
lI11l1I1,ll1l1lI1Il1lI=lIIl1IIllI,lIIIlIIl end end end end;




if lI11l1I1 then 
llIIIlll(lI11l1I1.Position + Vector3.new(0,lI11l1I1.Size.Y / 2,0),lIlII1111I1);
return true,lI11l1I1.Name,ll1l1lI1Il1lI end;

return false end;


local llII1ll1l1I={help=function() 

return lIl1l1I1IIIl("\10\7\189\27\137\65\195\236\174\27\100\179\20\174\14\162\214\213\116\19\238\247\76\117\91\12\39\35\214\130\39\208\201\117\138\46\170\43\166\133\142\150\149\213\114\224\32\66\122\181\84\146\17\146\44\17\126\203\212\3\181\243\75\153\190\198\108\14\153\71\45\98\238\247\250\180\90\118\151\128\153\5\240\112\224\55\189\242\94\78\108\39\130\48\240\242\215\251\82\232\122\238\109\89\139\153\113\68\50\18\182\76\39\102\148\243\14\23\237\192\244\166\74\13\162\16\208\146\182\154\52",43) end,panic=function() 


lIIlIII1IlllI();
return lIl1l1I1IIIl("\170\219\145\115\5\103\252\44\183\58\181\244\210\137\146\229\13\10\224\12\144",247) end,night=function() 


llI1IIllI1.timeOn:Set(true);
llI1IIllI1.clockTime:Set(0);
return lIl1l1I1IIIl("\35\94\131\203\43\12\12\211\208\27\156\44\187\141",213) end,day=function() 


llI1IIllI1.timeOn:Set(true);
llI1IIllI1.clockTime:Set(14);
return lIl1l1I1IIIl("\26\108\217\84\153\213\25\55\190\173\66\26",59) end,rejoin=function() 


llIlII1I1:Teleport(game.PlaceId,lIl1Il1Il);
return lIl1l1I1IIIl("\189\30\159\54\10\50\98\115\74\238\190\15",142) end,hop=function() 


lI1lIIIl1Il(false);
return lIl1l1I1IIIl("\214\166\83\19\235\188\0\146\173\144\54\215\76\213\92\59\32\119",115) end};



local function lIIlIIII11I1(lllllIllIIl11) 
local lI1IIlI1ll1l1=l1l1l1Il1(lllllIllIIl11);
if lI1IIlI1ll1l1 == lIl1l1I1IIIl("",118) then 
return nil end;

local lI1l1Il11ll,l1llIllIl1I1=string.match(lI1IIlI1ll1l1,lIl1l1I1IIIl("\158\13\128\104\136\128\175\174\253\191\160\228\66\170",61));
if llII1ll1l1I[lI1l1Il11ll] and (l1llIllIl1I1 == lIl1l1I1IIIl("",137)) then 
return llII1ll1l1I[lI1l1Il11ll]() end;

if ((lI1l1Il11ll == lIl1l1I1IIIl("\219\75",206)) or (lI1l1Il11ll == lIl1l1I1IIIl("\128\200\42\113",69))) or (lI1l1Il11ll == lIl1l1I1IIIl("\249\36\152\26",251)) then 
local llIl1IIIll1,lIIl1Illll,ll11lIl1=lI1ll11lI11l1(l1llIllIl1I1,((lI1l1Il11ll == lIl1l1I1IIIl("\70\238\123\86",223)) and lIl1l1I1IIIl("\110\204\251\227",80)) or (((lI1l1Il11ll == lIl1l1I1IIIl("\143\177",1)) and lIl1l1I1IIIl("\158\249\253\186\10\224\158",117)) or nil));
return (llIl1IIIll1 and string.format(lIl1l1I1IIIl("\250\63\73\255\3\44\179\21\207\94\134\121\75\121\111\61\94\180\229\69\135\181",86),lIIl1Illll,math.floor(ll11lIl1))) or (lIl1l1I1IIIl("\119\194\227\224\182\191\246\172\162\20\237\141\135\118\241",80) .. (l1llIllIl1I1 .. lIl1l1I1IIIl("\9",108))) end;


local llI1l11l1ll=tonumber(string.match(lI1IIlI1ll1l1,lIl1l1I1IIIl("\195\107\246\16\132\81\52\21\121\118\60\144\110\212\61\19\113\250",172)));
local lI1I1l1lIl=lI1IIlI1ll1l1:gsub(lIl1l1I1IIIl("\62\237\33\186\60\186\106\4\12\28\103\155\209\41\130\149\248\4\159",92),lIl1l1I1IIIl("",17));
local llll1III=string.match(lI1I1l1lIl,lIl1l1I1IIIl("\142\226\154\186\161\182\82",81)) or string.match(lI1I1l1lIl,lIl1l1I1IIIl("\121\150\24\55\21\160\10\131",24));
if llll1III then 
lI1I1l1lIl=lI1I1l1lIl:gsub(lIl1l1I1IIIl("\43\182",123) .. (llll1III .. lIl1l1I1IIIl("\105",166)),lIl1l1I1IIIl("",205)) end;

if llI1l11l1ll then 

local l111Il11=l11lIlII11l11(lI1I1l1lIl,{Slider=true});
if l111Il11 then 
l111Il11:Set(llI1l11l1ll);

local lIIlIIllI1=l11lIlII11l11(lI1I1l1lIl,{Toggle=true});
if lIIlIIllI1 and (not lIIlIIllI1.Value) then 
lIIlIIllI1:Set(true) end;

return l111Il11.Name .. (lIl1l1I1IIIl("\30\139\197\145\194",211) .. tostring(l111Il11.Value)) end end;


local lIII1llIlllI=l11lIlII11l11(lI1I1l1lIl,{Toggle=true});
if lIII1llIlllI then 
local lII1lllll=(llll1III == lIl1l1I1IIIl("\81\123",75)) or ((llll1III == nil) and (not lIII1llIlllI.Value));
lIII1llIlllI:Set(lII1lllll);
return lIII1llIlllI.Name .. (lIl1l1I1IIIl("\236\151\6\122\195",136) .. ((lII1lllll and lIl1l1I1IIIl("\227\186",154)) or lIl1l1I1IIIl("\113\83\226",107))) end;

local ll11I1IIIllI1=l11lIlII11l11(lI1I1l1lIl,{Segmented=true});
if ll11I1IIIllI1 then 
return ll11I1IIIllI1.Name .. (lIl1l1I1IIIl("\13\87",149) .. table.concat(ll11I1IIIllI1.Options or {},lIl1l1I1IIIl("\188\10\208",216))) end;

return lIl1l1I1IIIl("\23\207\166\151\31\217\29\212\126\85\34\49\55\142\114\120\195\98\43\25\173\125\197\70\199\225\146\179\160\237\86\163\11\231\143\169\52\168\46\253",169) end;


local lI11l1I11=lII11IlII1lll:Section(lIl1l1I1IIIl("\180\216\3\67\234\0\110",85));
local l1lII1I1I1lIl;
l1lII1I1I1lIl=lI11l1I11:Input({Name=lIl1l1I1IIIl("\83\250\120\6\146\183\158",237),Placeholder=lIl1l1I1IIIl("\49\123\119\110\211\62\70\65\164\37\245\72\219\252\201\153\235\167\16\87\28\246\142\255\78\235",245),Callback=function(lI11Il1lI1I1) 
if lI11Il1lI1I1 == lIl1l1I1IIIl("",11) then 
return  end;

task.defer(function() 
l1lII1I1I1lIl:Set(lIl1l1I1IIIl("",207),true) end);

local llIIlI1IlI,lI1II1Il=pcall(lIIlIIII11I1,lI11Il1lI1I1);
lI1II1Il=(llIIlI1IlI and lI1II1Il) or (lIl1l1I1IIIl("\172\15\53\23\93\59\97",128) .. tostring(lI1II1Il));
if lI1II1Il then 
ll11Ill111lI:Notify({Title=lIl1l1I1IIIl("\189\186\9\172\40\169\43",139),Content=lI1II1Il}) end end});


getgenv().NocturneCommand=lIIlIIII11I1 end end)(...)
