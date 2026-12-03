-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lI111l1111I={};local lIl1l1lI1I1ll={126,9,204,254,151,143,74,247,14,160,142,180,21,189,246,231};local function lIlI1IIlI11(ll1IIlI11lll,lI11IIII) local l1II11Il1IIl=ll1IIlI11lll..lI11IIII;local l1lIIl1l11=lI111l1111I[l1II11Il1IIl];if l1lIIl1l11 then return l1lIIl1l11 end;l1lIIl1l11={};for llI11lIlIl1I1=1,#ll1IIlI11lll do local llII1ll1I=string.byte(ll1IIlI11lll,llI11lIlIl1I1);l1lIIl1l11[llI11lIlIl1I1]=string.char(bit32.bxor(bit32.bxor(llII1ll1I,lIl1l1lI1I1ll[((llI11lIlIl1I1-1+lI11IIII)%16)+1]),((llI11lIlIl1I1-1)*7+lI11IIII)%256)) end;l1lIIl1l11=table.concat(l1lIIl1l11);lI111l1111I[l1II11Il1IIl]=l1lIIl1l11;return l1lIIl1l11 end;









local lIlllll11l11={};

local l11I1lIIlIl=lIlI1IIlI11("\116\222\30\187\143\247\186\21\10\19\149\132\1\38\91\88\249\88\175\8\9\47\134\37\102\150\23\116\162\241\220\207\17\229\11\173\155\192\56\187\235\230\103\248\105\33\96\115\152\40\207\117\41\82\168\11\65\108\189",86);

local function l111Il1111(l11I111IIl1l) 
return l11I111IIl1l .. (lIlI1IIlI11("\185\65\123\20",136) .. tostring(math.floor(os.clock() * 1000))) end;

local lll1llIl1II=loadstring(game:HttpGet(l111Il1111(l11I1lIIlIl .. lIlI1IIlI11("\143\41\184\2\44\25\134\117\116\123\224\37\136\128\236\228\25\168\84\254\226\145\48\139",182))))();

local lIlI11I111llI=game:GetService(lIlI1IIlI11("\142\194\3\50\78\62\243",160));
local l1lI11ll=game:GetService(lIlI1IIlI11("\10\205\170\75\64\7\16\211\99\149",191));
local lIllll1111I11=game:GetService(lIlI1IIlI11("\237\107\1\202\204\123\118\175\20\195\96\80\113\198\31\91",95));
local l111IIll=game:GetService(lIlI1IIlI11("\116\157\166\185\182\119\194\11",49));
local l1lIl1III=game:GetService(lIlI1IIlI11("\61\91\16\19\150\249\24\39\112\81\250\72\183\20\53",124));
local lllll1l11lI=game:GetService(lIlI1IIlI11("\161\202\136\134\53\115\152\165\202\215\109",252));
local llllIllI1lIl=game:GetService(lIlI1IIlI11("\89\116\207\121\37\46\202\174\127\68\18\59\193\112\132\202\231\192",154));
local llIlIIlIl=game:GetService(lIlI1IIlI11("\200\135\80\127\30\237\44\179\101\218\218",224));
local ll11l1lIll1=game:GetService(lIlI1IIlI11("\113\234\161\170\36\148\226\231\109\27",56));
local lI1lIl11I11I1=game:GetService(lIlI1IIlI11("\175\62\171\25\40\8\135\29\109\123",182));
local l11lI111l1II1=game:GetService(lIlI1IIlI11("\121\146\37\192\18",165));

local llllIII1=lIlI11I111llI.LocalPlayer;
local l1II1lI1,ll1IIl1IllIll,lIl11IlllIl=lll1llIl1II.Track,lll1llIl1II.Flags,lll1llIl1II.Options;

if getgenv then 
getgenv().NOCTURNE={UI=lll1llIl1II,Flags=ll1IIl1IllIll,Options=lIl11IlllIl} end;

local llIl1lIllI,lllI1l11,lIIIIllI,lllIIIII=lll1llIl1II.Create,lll1llIl1II.Corner,lll1llIl1II.Label,lll1llIl1II.List;
local lIlIIIll1lI1,llIlIlIIl=lll1llIl1II.Themed,lll1llIl1II.Tween;

local function llllII1ll() 
local lllIllI1=llllIII1.Character;
return lllIllI1 and lllIllI1:FindFirstChildOfClass(lIlI1IIlI11("\135\226\89\7\30\143\197\4",123)) end;

local function l1l1l1ll() 
local lI1lI1l1lI11I=llllIII1.Character;
return lI1lI1l1lI11I and lI1lI1l1lI11I:FindFirstChild(lIlI1IIlI11("\65\235\177\183\40\89\227\215\145\187\71\234\46\182\130\69",28)) end;


local lI1lIl1I1lI=lIlI1IIlI11("\237\26\42\63\45\233\66\204\46\31\46\142",177);
pcall(function() 
lI1lIl1I1lI=llllIllI1lIl:GetProductInfo(game.PlaceId).Name end);

local lI1lII11=lIlI1IIlI11("\173\186\55\89\131\203\176\178",30);
pcall(function() 
if identifyexecutor then 
lI1lII11=identifyexecutor() end end);


local llI1llII=lll1llIl1II.IsMobile;

local l11l11lllI1=lll1llIl1II:CreateWindow({Name=lIlI1IIlI11("\80\104\52\60\241\80\188\230",210),Tag=lIlI1IIlI11("\236\101\250\20",21),ConfigFolder=lIlI1IIlI11("\173\90\104\231\231\44\159\77\229",241),Theme=lIlI1IIlI11("\10\10\174\22\101\120\228\151",202),Whitelist=lIlllll11l11,SplashText=lIlI1IIlI11("\161\226\207\6\177\86\250\234",19) .. lI1lIl1I1lI:gsub(lIlI1IIlI11("\115\165\222\117\62",207),lIlI1IIlI11("\115",196)):gsub(lIlI1IIlI11("\133\23\154\92\57\153\178\206\123\184\22\98\189\53\87\41\206\90\184\69",18),lIlI1IIlI11("",34)):gsub(lIlI1IIlI11("\31\198\6\127\119\117\214\58\162\232\169",3),lIlI1IIlI11("",164)):gsub(lIlI1IIlI11("\185\89\193",214),lIlI1IIlI11("\176",103)):gsub(lIlI1IIlI11("\179\168\221\73",19),lIlI1IIlI11("",75)):gsub(lIlI1IIlI11("\191\37\255\0",21),lIlI1IIlI11("",230))});









l11l11lllI1.GameName=lI1lIl1I1lI;
local l1l1I11Il;
l11l11lllI1.OnPanic=function() 
if l1l1I11Il then 
l1l1I11Il() end end;



local lI11IIIII1={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=llllIII1.CameraMaxZoomDistance};






local l11IIlIIl1=os.clock();

local lIIIIIll={};

local llllIIlI={boost=false};





local ll111Il1l=l11l11lllI1:Tab({Name=lIlI1IIlI11("\240\119\9\221",95),Icon=lIlI1IIlI11("\133\226\195\7",19),Hint=lIlI1IIlI11("",45)});

do 
local lIlIIIll1llIl=ll111Il1l:Section(lIlI1IIlI11("",120));
lIlIIIll1llIl:Banner({Title=lIlI1IIlI11("\202\234\78\246\133\152\4\119",10),Subtitle=lIlI1IIlI11("\94\107\174\11\128\39\100\115\192\8\89\24\134\147\82\99\15\27\58\155\48\151\176\83\142\174\236",132) .. lI1lIl1I1lI});
local function l111l11l11(llI11IlIl1lII) 
return function() 
for l1II1IIIII,l1Il1l11l in ipairs(l11l11lllI1.Tabs) do 
if l1Il1l11l.Name == llI11IlIl1lII then 
l11l11lllI1:SelectTab(l1Il1l11l) end end end end;




lIlIIIll1llIl:Chips({{Name=lIlI1IIlI11("\164\53\215\126",166)},{Name=lIlI1IIlI11("\182\35\25\48\116\196",232),Callback=l111l11l11(lIlI1IIlI11("\190\187\198\193\17\192",34))},{Name=lIlI1IIlI11("\126\129\185\200\209\98\217",33),Callback=l111l11l11(lIlI1IIlI11("\206\157\236\49\6\89\67",127))},{Name=lIlI1IIlI11("\196\167\176\89\48\243\219\189",45),Callback=l111l11l11(lIlI1IIlI11("\9\88\82\151\56\167\31\46",163))},{Name=lIlI1IIlI11("\190\77\98\20\19\34",225),Callback=l111l11l11(lIlI1IIlI11("\200\206\132\157\69\238",82))},{Name=lIlI1IIlI11("\90\207\129\163\36\71",12),Callback=l111l11l11(lIlI1IIlI11("\159\11\199\110\78\108",150))},{Name=lIlI1IIlI11("\197\45\2\98",129),Callback=l111l11l11(lIlI1IIlI11("\13\155\159\15",253))}}) end;









local lIl1111lI=ll111Il1l:Section(lIlI1IIlI11("",55));


local llIl1IlllIl1l=lIl1111lI:Custom(76);
local l1I1l1Illl1I=llIl1lIllI(lIlI1IIlI11("\169\5\181\235\245",91),{Size=UDim2.new(1,0,1,0),Parent=llIl1IlllIl1l});
lIlIIIll1lI1(l1I1l1Illl1I,lIlI1IIlI11("\98\51\47\167\215\126\86\44\52\242\87\139\61\25\57\32",157),lIlI1IIlI11("\219\125\6\46\20\102\115",111));
lllI1l11(l1I1l1Illl1I,14);
lll1llIl1II.Stroke(l1I1l1Illl1I);
local lI1ll1lI1I=llIl1lIllI(lIlI1IIlI11("\227\11\165\83\132\138\154\33\133\254",37),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l1I1l1Illl1I});




lIlIIIll1lI1(lI1ll1lI1I,lIlI1IIlI11("\109\214\119\45\55\178\163\117\67\41\45\205\116\151\47\185",155),lIlI1IIlI11("\231\78\50",79));
lllI1l11(lI1ll1lI1I,24);
local lIII1Ill11I11=llIl1lIllI(lIlI1IIlI11("\245\25\150\150\181\0\87\27",87),{Thickness=2,Color=Color3.new(1,1,1),Parent=lI1ll1lI1I});
lll1llIl1II.AccentGradient(lIII1Ill11I11,45);
task.spawn(function() 
local lI1llIl1,l1llI1l11ll=pcall(function() 
return lIlI11I111llI:GetUserThumbnailAsync(llllIII1.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lI1llIl1 then 
lI1ll1lI1I.Image=l1llI1l11ll end end);


local l11IIl1111I1=lIIIIllI({Parent=l1I1l1Illl1I,Text=llllIII1.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l11l11lllI1._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lIIIIllI({Parent=l1I1l1Illl1I,Text=lI1lIl1I1lI,Font=Enum.Font.Gotham,TextSize=11,Color=lIlI1IIlI11("\251\247\112\46\211\7\107",94),Position=UDim2.new(0,74,0,40),Size=(l11l11lllI1._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function l1111lIl11(l11IlIII1Illl,l11lIl11,l1l111llII1ll) 
local l1I1ll11I1l=llIl1lIllI(lIlI1IIlI11("\143\44\125\123\227",220),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l1l111llII1ll,0.5,0),Parent=l11IlIII1Illl});
lIlIIIll1lI1(l1I1ll11I1l,lIlI1IIlI11("\205\54\151\205\215\82\3\213\227\137\77\173\20\247\79\25",59),lIlI1IIlI11("\169\252\255\105\4",93));
lllI1l11(l1I1ll11I1l,10);
lIIIIllI({Parent=l1I1ll11I1l,Text=l11lIl11,Font=Enum.Font.GothamBold,TextSize=9,Color=lIlI1IIlI11("\213\141\240\61\1",127),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lIIIIllI({Parent=l1I1ll11I1l,Text=lIlI1IIlI11("\197\239",30),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local l111Il1llII=l1111lIl11(l1I1l1Illl1I,lIlI1IIlI11("\79\239\57\152\181\130\219",86),- 96);
local ll11lIllI=l1111lIl11(l1I1l1Illl1I,lIlI1IIlI11("\175\221\6\18\109\121",144),- 14);
ll11lIllI.TextColor3=Color3.new(1,1,1);
lll1llIl1II.AccentGradient(ll11lIllI);
if l11l11lllI1._phone then 

l111Il1llII.Parent.Visible,ll11lIllI.Parent.Visible=false,false end;



local lI1I1IIl11=lIl1111lI:Custom(52);
llIl1lIllI(lIlI1IIlI11("\72\52\57\192\97\108\225\251\214\88\225\178",227),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1I1IIl11});





local function l11lI1IlIl(lllIlIl1ll11l,lllI111l11I) 
local ll1l1l1II1=llIl1lIllI(lIlI1IIlI11("\242\135\60\159\197",58),{LayoutOrder=lllI111l11I,Parent=lI1I1IIl11});
lIlIIIll1lI1(ll1l1l1II1,lIlI1IIlI11("\251\207\240\80\239\184\203\65\54\240\226\158\142\81\254\191",25),lIlI1IIlI11("\119\112\223\100\81\73\207",170));
lllI1l11(ll1l1l1II1,12);
lll1llIl1II.Stroke(ll1l1l1II1);
lIIIIllI({Parent=ll1l1l1II1,Text=lllIlIl1ll11l,Font=Enum.Font.GothamBold,TextSize=9,Color=lIlI1IIlI11("\68\75\119\206\28",169),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lIIIIllI({Parent=ll1l1l1II1,Text=lIlI1IIlI11("\244\35",121),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local llI1I1ll=l11lI1IlIl(lIlI1IIlI11("\94\132\178",17),1);
local l1l1lIlllIl=l11lI1IlIl(lIlI1IIlI11("\120\225\154\111",207),2);
local lllII1I1=l11lI1IlIl(lIlI1IIlI11("\52\9\172\27\181\184\57",234),3);
local llIllll111=l11lI1IlIl(lIlI1IIlI11("\190\200\252\52\157\106\189\139\184\2",19),4);
if l11l11lllI1._phone then 
lI1I1IIl11.Visible=false;
lI1I1IIl11.Size=UDim2.new(1,0,0,0) end;



local lIIII1III=ll111Il1l:Section(lIlI1IIlI11("\66\3\174\44\151\111",243));
do 
local ll11IIII11l=Color3.new(1,1,1);
local lIlI1l11IIl=llIl1lIllI(lIlI1IIlI11("\124\212\102\41\60\172\165\110\74\11\28\195\117\157",155),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=lIIII1III:Custom(34)});









lll1llIl1II.List(lIlI1l11IIl,6,true);
lIIII1III.Container.Visible=false;
local llI11I11l;
local function lIl11IIIl1(llIII1I1IlII) 
local l11111I1lI1={};
for llllll11,lII11Il11 in ipairs(llIII1I1IlII) do 
table.insert(l11111I1lI1,tostring(lII11Il11.Flag)) end;

local lII1l111Il1I=table.concat(l11111I1lI1,lIlI1IIlI11("\242",18));
if lII1l111Il1I == llI11I11l then 
return  end;

llI11I11l=lII1l111Il1I;
for llI11IIlI1,lIlIlIIIII in ipairs(lIlI1l11IIl:GetChildren()) do 
if lIlIlIIIII:IsA(lIlI1IIlI11("\159\77\45\215\199\159\131\89\244",63)) then 
lIlIlIIIII:Destroy() end end;


lIIII1III.Container.Visible=(# llIII1I1IlII) > 0;
local lI1II1Il111l={};
for lIlIIlIIlllII,lIIIllIII in ipairs(llIII1I1IlII) do 
lI1II1Il111l[lIIIllIII.Name]=(lI1II1Il111l[lIIIllIII.Name] or 0) + 1 end;

for l1Il1lllI,lIl1lIlIl in ipairs(llIII1I1IlII) do 
local lll1l1l1l1=lIl1lIlIl.Name;
if lI1II1Il111l[lIl1lIlIl.Name] > 1 then 
local lll111lIlI1II=lIl1lIlIl._tab and (lIl1lIlIl._tab.Owner or lIl1lIlIl._tab);
lll1l1l1l1=lll1l1l1l1 .. (lIlI1IIlI11("\250\212\35\68",85) .. ((lll111lIlI1II and lll111lIlI1II.Name) or lIlI1IIlI11("",57))) end;

local ll1I1lI1lll1=llIl1lIllI(lIlI1IIlI11("\183\145\176\10\220\66\100\101\214\96",116),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lIlI1IIlI11("",166),AutoButtonColor=false,LayoutOrder=l1Il1lllI,Parent=lIlI1l11IIl});
lIlIIIll1lI1(ll1I1lI1lll1,lIlI1IIlI11("\194\211\207\71\55\222\246\140\148\82\55\235\93\121\89\128",61),lIlI1IIlI11("\211\199\222\74\49\207\252",61));
lllI1l11(ll1I1lI1lll1,16);
lll1llIl1II.Stroke(ll1I1lI1lll1,lIlI1IIlI11("\28\94\93\151\38\188",163),0.45);
lll1llIl1II.Pad(ll1I1lI1lll1,12,10);
lll1llIl1II.List(ll1I1lI1lll1,6,true);
lIIIIllI({Parent=ll1I1lI1lll1,Text=lll1l1l1l1,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lI11l1Ill=llIl1lIllI(lIlI1IIlI11("\161\73\112\6\23\2\157\126\220\194",225),{BackgroundTransparency=1,Image=lll1llIl1II.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=ll1I1lI1lll1});
lIlIIIll1lI1(lI11l1Ill,lIlI1IIlI11("\193\15\147\253\51\28\80\76\147\56\249",126),lIlI1IIlI11("\25\243\70\128\36\30\47",197));
local lIl1I1Il111l=llIl1lIllI(lIlI1IIlI11("\252\215\240\104\249\182\177",9),{Parent=ll1I1lI1lll1});
ll1I1lI1lll1.MouseButton1Click:Connect(function() 
lll1llIl1II.Press(lIl1I1Il111l);
lIl1lIlIl:Set(false) end) end end;




llllIIlI.rebuildChips=lIl11IIIl1 end;




local l1Il1lI1lll1=ll111Il1l:Section(lIlI1IIlI11("\30\98\221\133\155\64\88\143\170\202\162\103\203",251));
local llI1I1I1I=l1Il1lI1lll1:Custom(72);
llIl1lIllI(lIlI1IIlI11("\75\39\229\249\130\104\140\7\239\80\93\109",96),{CellSize=(l11l11lllI1._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1I1I1I});





l1Il1lI1lll1:Label(lIlI1IIlI11("\135\165\104\142\26\168\192\178\30\87\8\21\142\184\74\27\76\88\236\30\191\87\36\56\149\43\44\128\25\116\250\138\199\215\88\189\43\147\180\136\39\185\239\184\38\62\37\31\103\52\137\48\199\55\67\6\176\26\79\110\182\143\84\35\231\236\61\206\67\226\206\244\9\138\211\150\86\63\196\179\138\128\232\22\251\69\117\63",68));
local l111l11l1l1I={};
local lIlll1lII1I=function()  end;
local function ll1l1lII1I(l1Ill1ll1IlI,lIIllIllI11) 
local l1llI11lI1ll=llIl1lIllI(lIlI1IIlI11("\206\51\172\80\211\195\255\39\159\204",21),{Text=lIlI1IIlI11("",90),AutoButtonColor=false,LayoutOrder=lIIllIllI11,Parent=llI1I1I1I});
lIlIIIll1lI1(l1llI11lI1ll,lIlI1IIlI11("\178\97\214\249\240\77\227\187\182\92\7\247\201\154\148\9",7),lIlI1IIlI11("\234\219\225\93\233\169\193",25));
lllI1l11(l1llI11lI1ll,12);
lll1llIl1II.Stroke(l1llI11lI1ll);
local lllIIIlIIlII=llIl1lIllI(lIlI1IIlI11("\86\146\52\31\210",231),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1llI11lI1ll});
lllI1l11(lllIIIlIIlII,12);
lll1llIl1II.AccentGradient(lllIIIlIIlII,45);
local lI1lll1lI1=llIl1lIllI(lIlI1IIlI11("\17\63\163\173\99\99\46\50\201\118",174),{BackgroundTransparency=1,Image=l1Ill1ll1IlI.icon or lIlI1IIlI11("",123),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=l1llI11lI1ll});
local lIl11llIIIl=lIIIIllI({Parent=l1llI11lI1ll,Text=l1Ill1ll1IlI.title or l1Ill1ll1IlI.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
lIl11llIIIl.TextTruncate=Enum.TextTruncate.AtEnd;
local l11lllIlIlI1=llIl1lIllI(lIlI1IIlI11("\214\221\59\189\95\251\213",20),{Parent=l1llI11lI1ll});
local lllI1III=false;
l1llI11lI1ll.MouseButton1Click:Connect(function() 
if lllI1III then 
return  end;

lll1llIl1II.Press(l11lllIlIlI1);
if l1Ill1ll1IlI.flag and lIl11IlllIl[l1Ill1ll1IlI.flag] then 
lIl11IlllIl[l1Ill1ll1IlI.flag]:Set(not lIl11IlllIl[l1Ill1ll1IlI.flag].Value) elseif l1Ill1ll1IlI.press then 

l1Ill1ll1IlI.press() end end);


l1llI11lI1ll.InputBegan:Connect(function(l11IIIIl1I) 
if (l11IIIIl1I.UserInputType ~= Enum.UserInputType.Touch) and (l11IIIIl1I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lllI1III=false;
local l11I11II=Vector2.new(l11IIIIl1I.Position.X,l11IIIIl1I.Position.Y);
task.delay(0.45,function() 
if ((l11IIIIl1I.UserInputState ~= Enum.UserInputState.End) and (l11IIIIl1I.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l11IIIIl1I.Position.X,l11IIIIl1I.Position.Y) - l11I11II).Magnitude < 10) then 

lllI1III=true;
lll1llIl1II.Press(l11lllIlIlI1);
lIlll1lII1I(l1Ill1ll1IlI) end end) end);



l1llI11lI1ll.InputEnded:Connect(function() 
task.delay(0.15,function() 
lllI1III=false end) end);


return {btn=l1llI11lI1ll,entry=l1Ill1ll1IlI,fill=lllIIIlIIlII,glyph=lI1lll1lI1,name=lIl11llIIIl} end;



local function llll11I1l(l1III11lI1I1I) 
for llll11l1,lI1l1llIlI1lI in ipairs(l111l11l1l1I) do 
lI1l1llIlI1lI.btn:Destroy() end;

l111l11l1l1I={};
local lII11lIl1=0;
for l1lI11lI,l1I11IIlIl1 in ipairs(l1III11lI1I1I) do 
if not l1I11IIlIl1.hold then 
lII11lIl1=lII11lIl1 + 1;
l111l11l1l1I[lII11lIl1]=ll1l1lII1I(l1I11IIlIl1,lII11lIl1) end end;


llI1I1I1I.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lII11lIl1 / ((l11l11lllI1._phone and 3) or 4))) * 72) end;


local function llIlI1l1() 
for llIll1lII1IIl,ll111l1lI in ipairs(l111l11l1l1I) do 
local lIl1lI11lI=(ll111l1lI.entry.flag ~= nil) and (ll1IIl1IllIll[ll111l1lI.entry.flag] == true);
ll111l1lI.fill.BackgroundTransparency=(lIl1lI11lI and 0) or 1;
local llII11I1I=(lIl1lI11lI and lll1llIl1II.Theme.OnAccent) or lll1llIl1II.Theme.Text;
ll111l1lI.glyph.ImageColor3=llII11I1I;
ll111l1lI.name.TextColor3=llII11I1I end end;



l11l11lllI1.OnActiveChanged=function(ll1lIlIIlI) 
ll11lIllI.Text=tostring(# ll1lIlIIlI);
llllIIlI.rebuildChips(ll1lIlIIlI);
llIlI1l1() end;



task.spawn(function() 
local l1Il111I1lI,lIl1II1III=0,os.clock();
local l11lI1Illll=l1II1lI1(l1lI11ll.RenderStepped:Connect(function() 
l1Il111I1lI=l1Il111I1lI + 1 end));

while lll1llIl1II.Window == l11l11lllI1 do 
task.wait(0.5);
local l1Ill1I1II1=os.clock();
local llll1II1I111=math.floor((l1Il111I1lI / (l1Ill1I1II1 - lIl1II1III)) + 0.5);
l1Il111I1lI,lIl1II1III=0,l1Ill1I1II1;
llI1I1ll.Text=tostring(llll1II1I111);
pcall(function() 
l1l1lIlllIl.Text=string.format(lIlI1IIlI11("\227\11\120\4\130",200),math.floor(l11lI111l1II1.Network.ServerStatsItem[lIlI1IIlI11("\204\37\5\96\50\190\53\210\126",129)]:GetValue())) end);

lllII1I1.Text=(# lIlI11I111llI:GetPlayers()) .. (lIlI1IIlI11("\19",118) .. lIlI11I111llI.MaxPlayers);
local l11l1l11I11I=math.floor(workspace.DistributedGameTime);
llIllll111.Text=string.format(lIlI1IIlI11("\76\90\20\86\195\166\88\55\78",124),math.floor(l11l1l11I11I / 3600),math.floor((l11l1l11I11I % 3600) / 60));
local ll1I1IIlllII=math.floor(l1Ill1I1II1 - l11IIlIIl1);
l111Il1llII.Text=string.format(lIlI1IIlI11("\89\250\120\143\230\200\69\232\252",54),math.floor(ll1I1IIlllII / 60),ll1I1IIlllII % 60);
l11IIl1111I1.Text=(ll1IIl1IllIll.streamer and lIlI1IIlI11("\184\203\216\120\5\210",77)) or llllIII1.DisplayName;
lI1ll1lI1I.ImageTransparency=(ll1IIl1IllIll.streamer and 1) or 0 end;

l11lI1Illll:Disconnect() end);








local l1l1lI1lI1={api={}};
l1l1lI1lI1.tab=l11l11lllI1:Tab({Name=lIlI1IIlI11("\9\225\200\146\137",81),Icon=lIlI1IIlI11("\153\74\237\16\68\116\72",101),Hint=lIlI1IIlI11("",52)});
l1l1lI1lI1.layout=l1l1lI1lI1.tab:Section(lIlI1IIlI11("\159\165\97\193\27\179",68));
l1l1lI1lI1.screen=l1l1lI1lI1.tab:Section(lIlI1IIlI11("\25\145\200\170\2\180\17\11\128",88));
l1l1lI1lI1.fav=l1l1lI1lI1.tab:Section(lIlI1IIlI11("\181\133\78\225\251\85\105\85\236\109",100));
l1l1lI1lI1.look=l1l1lI1lI1.tab:Section(lIlI1IIlI11("\36\135\251\3",143));
l1l1lI1lI1.all=l1l1lI1lI1.tab:Section(lIlI1IIlI11("\121\152\173\241\177\105\197\24\170\150\166\24",49));

local llllll1I1I11I=l11l11lllI1:Tab({Name=lIlI1IIlI11("\60\182\91\226\169\143",38),Icon=lIlI1IIlI11("\252\86\187\2\9\47",198),Hint=lIlI1IIlI11("",214)});
local l11IllI1Il=llllll1I1I11I:Section(lIlI1IIlI11("\181\55\82\157\168\176\168\110",31));


local function lIllIIlll11(l1lI1I1ll,ll1IIll1) 
if not ll1IIl1IllIll.safeLimits then 
return ll1IIll1 end;

if l1lI1I1ll == lIlI1IIlI11("\149\63\29\44\117",232) then 
return math.min(ll1IIll1,math.max(lI11IIIII1.walkSpeed * 1.35,21)) elseif l1lI1I1ll == lIlI1IIlI11("\211\123\33\86",172) then 

return math.min(ll1IIll1,math.max(lI11IIIII1.jumpPower * 1.25,60)) elseif l1lI1I1ll == lIlI1IIlI11("\14\132\237",143) then 

return math.min(ll1IIll1,40) end;

return ll1IIll1 end;




local l1l1Il1I1I,llIIIIlIIIl1=false,false;

function llllIIlI.upright(lII1lllIIll) 
local llIIIII1lI1I1=lII1lllIIll.CFrame.LookVector;
local lIl11II11I1Il=Vector3.new(llIIIII1lI1I1.X,0,llIIIII1lI1I1.Z);
if lIl11II11I1Il.Magnitude < 0.05 then 
local l11I1lII=lII1lllIIll.CFrame.UpVector;
lIl11II11I1Il=Vector3.new(l11I1lII.X,0,l11I1lII.Z) end;

if lIl11II11I1Il.Magnitude < 0.05 then 
lIl11II11I1Il=Vector3.new(0,0,- 1) end;

lII1lllIIll.CFrame=CFrame.lookAt(lII1lllIIll.Position,lII1lllIIll.Position + lIl11II11I1Il.Unit) end;



function llllIIlI.flip(lIIIII11llII,l1IllIlI1lII) 
if llllIIlI.flipping then 
return  end;

llllIIlI.flipping=true;
task.spawn(function() 
local lll1Ill1ll=l1IllIlI1lII.CFrame.LookVector;
local llIlI1IIll=Vector3.new(lll1Ill1ll.X,0,lll1Ill1ll.Z);
lIIIII11llII.PlatformStand=true;
local l1111I1IlIlI,lI1I11llI,l1ll1ll11llIl=os.clock(),os.clock(),0.45;
while ((os.clock() - l1111I1IlIlI) < l1ll1ll11llIl) and l1IllIlI1lII.Parent do 
l1lI11ll.Heartbeat:Wait();
local lIIIIlIIIIl=os.clock();
l1IllIlI1lII.CFrame=l1IllIlI1lII.CFrame * CFrame.Angles((((- (lIIIIlIIIIl - lI1I11llI)) / l1ll1ll11llIl) * math.pi) * 2,0,0);
lI1I11llI=lIIIIlIIIIl end;

if l1IllIlI1lII.Parent then 
if llIlI1IIll.Magnitude > 0.05 then 
l1IllIlI1lII.CFrame=CFrame.lookAt(l1IllIlI1lII.Position,l1IllIlI1lII.Position + llIlI1IIll.Unit) else 

llllIIlI.upright(l1IllIlI1lII) end end;


lIIIII11llII.PlatformStand=false;
llllIIlI.flipping=false end) end;




function llllIIlI.airJump(llI1l1I1l,lIIII1llI,lIl11l1lIl) 
local llllIl11111=l1l1l1ll();
if not llllIl11111 then 
return  end;

local ll1I11II=({High=1.6,Huge=2.4})[lIIII1llI];
if ll1I11II then 
task.defer(function() 
local lIlI1II1IIIl=(llI1l1I1l.UseJumpPower and llI1l1I1l.JumpPower) or math.sqrt((2 * workspace.Gravity) * llI1l1I1l.JumpHeight);
local llIl1III11=llllIl11111.AssemblyLinearVelocity;
llllIl11111.AssemblyLinearVelocity=Vector3.new(llIl1III11.X,lIlI1II1IIIl * ll1I11II,llIl1III11.Z) end) end;


if lIl11l1lIl then 
llllIIlI.flip(llI1l1I1l,llllIl11111) end end;



local function lII1ll1I1() 
if ll1IIl1IllIll.sprintOn and ll1IIl1IllIll.autoSprint then 
return ll1IIl1IllIll.sprintSpeed or ll1IIl1IllIll.speed end;

return ll1IIl1IllIll.speed end;


local function ll1lI1ll() 
local ll11lll111I1I=llllII1ll();
if not ll11lll111I1I then 
return  end;

if ll1IIl1IllIll.speedOn and (ll1IIl1IllIll.speedMode == lIlI1IIlI11("\246\242\122\105\170\13\251\103",114)) then 
ll11lll111I1I.WalkSpeed=lIllIIlll11(lIlI1IIlI11("\35\114\121\25\100",237),lII1ll1I1());
l1l1Il1I1I=true elseif l1l1Il1I1I then 

ll11lll111I1I.WalkSpeed=lI11IIIII1.walkSpeed;
l1l1Il1I1I=false end;

if ll1IIl1IllIll.jumpOn then 
ll11lll111I1I.UseJumpPower=true;
ll11lll111I1I.JumpPower=lIllIIlll11(lIlI1IIlI11("\246\95\135\59",214),ll1IIl1IllIll.jump);
llIIIIlIIIl1=true elseif llIIIIlIIIl1 then 

if ll11lll111I1I.UseJumpPower then 
ll11lll111I1I.JumpPower=lI11IIIII1.jumpPower end;

llIIIIlIIIl1=false end end;



l11IllI1Il:Toggle({Name=lIlI1IIlI11("\14\92\88\151\104\164\4\55\6\131\39",163),Description=lIlI1IIlI11("\243\33\133\161\247\12\188\235\253\156\168\120\15\64\75\138\96\209\11\38\71\169\48\103\40\230\145\169\135\165\248\5\162\77\244\222\215\41\141\194\205\125\23\148\165\116\104\190\64\253\100\73\98\220\92\74\77\196\177\88\122\23\2\57\208\119\212\254\252\31\248\166\189\74\33\184\204\155\149\78\229\17\65",71),Flag=lIlI1IIlI11("\61\22\97\125\152\59\207\122\64\6",130),Callback=ll1lI1ll});






do 
local l11l11Il1=l11IllI1Il:Toggle({Name=lIlI1IIlI11("\90\59\0\175\7\71\36\227\153\88\106\177\241\46\137\73\237",185),Description=lIlI1IIlI11("\193\35\129\100\242\134\226\76\245\192\140\95\32\201\252\157\218\83\2\225\95\54\66\213\48\54\52\217\224\123\72\36\15\134\118\145\210\227\207\112\128\187\184",5),Flag=lIlI1IIlI11("\16\4\45\155\122\248\254",244),Callback=ll1lI1ll}):Panel();
l11l11Il1:Slider({Name=lIlI1IIlI11("\238\111\32\77\150\181\106\70\22\0",172),Flag=lIlI1IIlI11("\179\2\9\137\244",125),Min=16,Max=300,Default=60,Callback=ll1lI1ll});
l11l11Il1:Segmented({Name=lIlI1IIlI11("\60\135\49\99\116\160\97\165\153\229\193\6",219),Description=lIlI1IIlI11("\142\235\188\99\213\61\221\157\176\21\175\5\64\153\242\112\58\92\83\151\59\232\25\50\14\131\116\106\127\227\103\224\186\236\194\9\139\72\248\175\155",51),Flag=lIlI1IIlI11("\16\4\45\155\122\250\255\245\92",244),Options={lIlI1IIlI11("\225\235\206\106\246\181\189\32",9),lIlI1IIlI11("\208\194\42\143\67\226",4)},Default=lIlI1IIlI11("\209\187\158\58\134\197\237\112",57),Callback=ll1lI1ll});







l11l11Il1:Toggle({Name=lIlI1IIlI11("\5\143\154\176\15\178\84\29\158\251\55\63",88),Flag=lIlI1IIlI11("\208\196\122\215\48\131\159\191",52),Callback=ll1lI1ll});
l11l11Il1:Slider({Name=lIlI1IIlI11("\11\228\211\152\140\74",81),Flag=lIlI1IIlI11("\219\20\35\72\92\250\111\172\28\11\55",161),Min=16,Max=300,Default=90,Callback=ll1lI1ll}) end;

l11IllI1Il:Toggle({Name=lIlI1IIlI11("\91\103\241\126\169\130\175\250\25\183\74\187\188\146\50\143\218",238),Description=lIlI1IIlI11("\10\135\129\28\48\132\176\222\210\19\198",253),Flag=lIlI1IIlI11("\5\130\57\118\95\238",219),Callback=ll1lI1ll}):Panel():Slider({Name=lIlI1IIlI11("\121\81\149\62\238\23\47\22\172\44",164),Flag=lIlI1IIlI11("\110\80\224\82",138),Min=50,Max=500,Default=120,Increment=5,Callback=ll1lI1ll});
do 
local ll111Il1III=l11IllI1Il:Toggle({Name=lIlI1IIlI11("\33\44\180\211\24\86\43\37\188\64\159\38\12",158),Description=lIlI1IIlI11("\230\111\151\43\172\220\98\203\129\172\114\83\152\159\178\169\120\135\11\162\142",230),Flag=lIlI1IIlI11("\105\92\74\230\165\65\105",189)}):Panel();
ll111Il1III:Chips({Name=lIlI1IIlI11("\79\23\192\91\113\105\189\38\134\103\93\96\182\30\80",112),Flag=lIlI1IIlI11("\1\134\242\34\32\72\70\194\85\169\18\58\35",143),Options={lIlI1IIlI11("\224\177\96\118\26\16",208),lIlI1IIlI11("\177\39\107\142",236),lIlI1IIlI11("\158\10\15\60",216)},Default=lIlI1IIlI11("\158\237\238\145\225\48",109)});
ll111Il1III:Toggle({Name=lIlI1IIlI11("\233\91\253\182\240\47\34\160\204\164\156\2\242\13\176\122\76",27),Flag=lIlI1IIlI11("\122\106\190\36\219\106\80\71\197\23\76",132)}) end;


l1II1lI1(lIllll1111I11.JumpRequest:Connect(function() 
if ll1IIl1IllIll.infJump then 
local lI1lI1lIll1=llllII1ll();
if lI1lI1lIll1 then 
local l111IllI=lI1lI1lIll1.FloorMaterial == Enum.Material.Air;
lI1lI1lIll1:ChangeState(Enum.HumanoidStateType.Jumping);
if l111IllI then 
llllIIlI.airJump(lI1lI1lIll1,ll1IIl1IllIll.infJumpHeight,ll1IIl1IllIll.infJumpFlip) end end end end));





do 
local l1IIIIll=l11IllI1Il:Toggle({Name=lIlI1IIlI11("\114\240\189\155\45\131\180\228\123\19\194",56),Description=lIlI1IIlI11("\85\53\206\119\52\122\212\183\115\69\18\26\132\109\148\131\225\221\121\208\177\234\32\71\227\199\180\248\125\252\66\190\157\81\176\83\9\8",154),Flag=lIlI1IIlI11("\210\112\61\27\173\3\94\123\227\142",184)}):Panel();
l1IIIIll:Slider({Name=lIlI1IIlI11("\186\63\144\228\225\48\22\197\16\109\109",75),Flag=lIlI1IIlI11("\108\230\168\164\39\124\255\222\179\167",28),Min=1,Max=5,Default=1});
l1IIIIll:Chips({Name=lIlI1IIlI11("\33\249\119\2\109\218\17\78\8\192\177\65\114\13\2",151),Flag=lIlI1IIlI11("\122\69\27\34\209\111\130\235\225\204\106\202\164",210),Options={lIlI1IIlI11("\205\251\26\179\95\251",20),lIlI1IIlI11("\117\52\57\250",195),lIlI1IIlI11("\160\29\115\141",15)},Default=lIlI1IIlI11("\174\253\254\97\17\32",93)});
l1IIIIll:Toggle({Name=lIlI1IIlI11("\206\100\29\56\85\106\120\202\49\201\103\18\29\170\1\94\75",111),Flag=lIlI1IIlI11("\212\128\144\22\85\145\185\239\166\111\212",13)});
local lI11ll1llI1l,l1I1IlllI111=0,0;
l1II1lI1(lIllll1111I11.JumpRequest:Connect(function() 
local l11IIl11II=llllII1ll();
if (((not ll1IIl1IllIll.doubleJump) or ll1IIl1IllIll.infJump) or (not l11IIl11II)) or ((os.clock() - l1I1IlllI111) < 0.2) then 
return  end;

if (l11IIl11II.FloorMaterial == Enum.Material.Air) and (lI11ll1llI1l < (ll1IIl1IllIll.extraJumps or 1)) then 
lI11ll1llI1l=lI11ll1llI1l + 1;
l1I1IlllI111=os.clock();
l11IIl11II:ChangeState(Enum.HumanoidStateType.Jumping);
llllIIlI.airJump(l11IIl11II,ll1IIl1IllIll.dblJumpHeight,ll1IIl1IllIll.dblJumpFlip) end end));


l1II1lI1(l1lI11ll.Heartbeat:Connect(function() 
local l1111IIlIl=llllII1ll();
if ((lI11ll1llI1l > 0) and l1111IIlIl) and (l1111IIlIl.FloorMaterial ~= Enum.Material.Air) then 
lI11ll1llI1l=0 end end)) end;




l1II1lI1(l1lI11ll.Heartbeat:Connect(function(l11lllIlI1Il) 
if not (ll1IIl1IllIll.speedOn and (ll1IIl1IllIll.speedMode == lIlI1IIlI11("\125\65\229\233\41\135",242))) then 
return  end;

local lIIl1Il1IIlII,l1I1lI1I1I=llllII1ll(),l1l1l1ll();
if ((lIIl1Il1IIlII and l1I1lI1I1I) and (lIIl1Il1IIlII.MoveDirection.Magnitude > 0)) and (not ll1IIl1IllIll.fly) then 
l1I1lI1I1I.CFrame=l1I1lI1I1I.CFrame + ((lIIl1Il1IIlII.MoveDirection * math.max(lIllIIlll11(lIlI1IIlI11("\94\61\11\199\124",211),lII1ll1I1()) - lIIl1Il1IIlII.WalkSpeed,0)) * l11lllIlI1Il) end end));





local l11lIlll=llllll1I1I11I:Section(lIlI1IIlI11("\233\91\253\161\184\52",27));
local l1lIIIIl,lIIll11lllII1;
local ll1l1I1l11,ll1I11l11l=false,false;

local function lIllllIll() 
if l1lIIIIl then 
l1lIIIIl:Destroy();
l1lIIIIl=nil end;

if lIIll11lllII1 then 
lIIll11lllII1:Destroy();
lIIll11lllII1=nil end;

local lIlI1III=llllII1ll();
if lIlI1III then 
lIlI1III.PlatformStand=false end end;



local function lll1IlIll() 
lIllllIll();
local l11I1I11lIl,llI111I1=l1l1l1ll(),llllII1ll();
if (not l11I1I11lIl) or (not llI111I1) then 
return  end;

if ll1IIl1IllIll.flyMethod ~= lIlI1IIlI11("\46\181\94\226\236\144\42\156\205\240\97",38) then 

return  end;

l1lIIIIl=llIl1lIllI(lIlI1IIlI11("\186\55\64\129\147\176\170\117\195\57\177\155",31),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=l11I1I11lIl});
lIIll11lllII1=llIl1lIllI(lIlI1IIlI11("\29\136\32\143\167\9\110\191",235),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=l11I1I11lIl.CFrame,Parent=l11I1I11lIl});
llI111I1.PlatformStand=true end;


local function lI1l1I1IIll(l11II1ll1I,l1Il1III1l1) 
local l1ll111lIll=l11II1ll1I.MoveDirection;
local lIllI1llI1Il=Vector3.zero;
if l1ll111lIll.Magnitude > 0 then 
local l11I1IllllllI=l1Il1III1l1.CFrame.LookVector;
local l1I1I11l1I1II=Vector3.new(l11I1IllllllI.X,0,l11I1IllllllI.Z);
if l1I1I11l1I1II.Magnitude > 0.01 then 
local l111lIl1lIll=CFrame.lookAt(Vector3.zero,l1I1I11l1I1II):VectorToObjectSpace(l1ll111lIll);
lIllI1llI1Il=(l1Il1III1l1.CFrame.RightVector * l111lIl1lIll.X) + (l1Il1III1l1.CFrame.LookVector * (- l111lIl1lIll.Z)) else 

lIllI1llI1Il=l1ll111lIll end end;


local l1l1lllIl=0;
if lIllll1111I11:IsKeyDown(Enum.KeyCode.Space) or ll1l1I1l11 then 
l1l1lllIl=l1l1lllIl + 1 end;

if lIllll1111I11:IsKeyDown(Enum.KeyCode.LeftControl) or ll1I11l11l then 
l1l1lllIl=l1l1lllIl - 1 end;

lIllI1llI1Il=lIllI1llI1Il + Vector3.new(0,l1l1lllIl,0);
if lIllI1llI1Il.Magnitude > 1 then 
lIllI1llI1Il=lIllI1llI1Il.Unit end;

return lIllI1llI1Il end;



local lIl11lIl1=llIl1lIllI(lIlI1IIlI11("\200\140\83\150\254",240),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=lll1llIl1II.Gui});








lllIIIII(lIl11lIl1,12);
local function lI11llIIIIl1I(ll11IllII1I,lI1I11I11lI) 
local lll1IlI111=llIl1lIllI(lIlI1IIlI11("\60\141\236\28\23\80\66\254\95\174",143),{Size=UDim2.new(0,56,0,56),Text=ll11IllII1I,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIl11lIl1});
lIlIIIll1lI1(lll1IlI111,lIlI1IIlI11("\28\79\129\160\204\190\111\211\56\155\171\182\13\169\6\93",32),lIlI1IIlI11("\203\127\63\61\161\196\101\70\45\48",156));
lIlIIIll1lI1(lll1IlI111,lIlI1IIlI11("\110\147\76\176\50\57\7\156\34\49",181),lIlI1IIlI11("\31\77\129\174\197\184",32));
lllI1l11(lll1IlI111,28);
lll1llIl1II.Stroke(lll1IlI111,lIlI1IIlI11("\26\10\49\132\211\159",233));
lll1IlI111.InputBegan:Connect(function(lIIlIIII1ll) 
if (lIIlIIII1ll.UserInputType == Enum.UserInputType.Touch) or (lIIlIIII1ll.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1I11I11lI(true) end end);


lll1IlI111.InputEnded:Connect(function(lIlIll11II) 
if (lIlIll11II.UserInputType == Enum.UserInputType.Touch) or (lIlIll11II.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1I11I11lI(false) end end) end;



lI11llIIIIl1I(lIlI1IIlI11("\114\246\103",103),function(llIIIl1II1lIl) 
ll1l1I1l11=llIIIl1II1lIl end);

lI11llIIIIl1I(lIlI1IIlI11("\10\84\238",30),function(l1lIlI1I) 
ll1I11l11l=l1lIlI1I end);



do 
local l11lI1I11l=llIl1lIllI(lIlI1IIlI11("\120\255\2\175\78\72\241\94\7\44",102),{Size=UDim2.new(0,56,0,56),Text=lIlI1IIlI11("\132\103",184),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lIl11lIl1});
lllI1l11(l11lI1I11l,28);
lll1llIl1II.Stroke(l11lI1I11l,lIlI1IIlI11("\205\154\80\100\0\233",224));
llllIIlI.boostButton=l11lI1I11l;
function llllIIlI.paintBoost() 
l11lI1I11l.Text=string.format(lIlI1IIlI11("\145\146\37",58),ll1IIl1IllIll.flyBoostPower or 2);
l11lI1I11l.BackgroundColor3=(llllIIlI.boost and lll1llIl1II.Theme.Accent) or lll1llIl1II.Theme.Background;
l11lI1I11l.TextColor3=(llllIIlI.boost and lll1llIl1II.Theme.OnAccent) or lll1llIl1II.Theme.Accent end;

llllIIlI.paintBoost();
l11lI1I11l.MouseButton1Click:Connect(function() 
llllIIlI.boost=not llllIIlI.boost;
llllIIlI.paintBoost() end) end;


function llllIIlI.flySpeed() 
return lIllIIlll11(lIlI1IIlI11("\120\75\14",210),(ll1IIl1IllIll.flySpeed or 70) * ((llllIIlI.boost and (ll1IIl1IllIll.flyBoostPower or 2)) or 1)) end;

function llllIIlI.bob(l1111lll) 
if ll1IIl1IllIll.flyBob and (l1111lll.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function llllIIlI.flyTarget(lI11Ill1IIlll,ll1l1lIlI,lII1IIIl1I1) 
local lI11IIl1=ll1IIl1IllIll.flyStyle or lIlI1IIlI11("\186\130\178\8\187\227\7",89);
if lI11IIl1 == lIlI1IIlI11("\186\34\109\149\5\111\185",236) then 
return nil end;

local llllIlIl1=lI11Ill1IIlll.Position;
local llIl11Il1=ll1l1lIlI.CFrame.LookVector;
local lll1l1lIlI1l=Vector3.new(llIl11Il1.X,0,llIl11Il1.Z);
if lll1l1lIlI1l.Magnitude < 0.01 then 
lll1l1lIlI1l=Vector3.new(lI11Ill1IIlll.CFrame.LookVector.X,0,lI11Ill1IIlll.CFrame.LookVector.Z) end;

if lll1l1lIlI1l.Magnitude < 0.01 then 
lll1l1lIlI1l=Vector3.new(0,0,- 1) end;

lll1l1lIlI1l=lll1l1lIlI1l.Unit;
local lI1III1l1=Vector3.new(lII1IIIl1I1.X,0,lII1IIIl1I1.Z);
if (lI11IIl1 == lIlI1IIlI11("\131\247\236\153\242\52\12\123\69",109)) and (lII1IIIl1I1.Magnitude > 4) then 

local lIIIl1I11ll1I=lII1IIIl1I1.Unit;
local lI1Illll=Vector3.new(0,- 1,0) - (lIIIl1I11ll1I * (- lIIIl1I11ll1I.Y));
if lI1Illll.Magnitude < 0.1 then 
lI1Illll=lll1l1lIlI1l - (lIIIl1I11ll1I * lll1l1lIlI1l:Dot(lIIIl1I11ll1I)) end;

return CFrame.lookAt(llllIlIl1,llllIlIl1 + lI1Illll.Unit,lIIIl1I11ll1I) elseif lI11IIl1 == lIlI1IIlI11("\205\211\150\134\64\235\28\68",82) then 

local l1I1I1IIII=CFrame.lookAt(Vector3.zero,lll1l1lIlI1l):VectorToObjectSpace(lI1III1l1);
local l11IIlIII1=math.max(ll1IIl1IllIll.flySpeed or 70,1);
return CFrame.lookAt(llllIlIl1,llllIlIl1 + lll1l1lIlI1l) * CFrame.Angles(math.clamp(l1I1I1IIII.Z / l11IIlIII1,- 1,1) * 0.35,0,(- math.clamp(l1I1I1IIII.X / l11IIlIII1,- 1,1)) * 0.3) elseif lI11IIl1 == lIlI1IIlI11("\77\27\208\237",96) then 

local lIIlIlI1Ill1=((lI1III1l1.Magnitude > 2) and lI1III1l1.Unit) or lll1l1lIlI1l;
local ll11IlI11=math.clamp(lI1III1l1.Magnitude / 150,0,0.3);
return (CFrame.lookAt(llllIlIl1,llllIlIl1 + lIIlIlI1Ill1) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- ll11IlI11) end;

return CFrame.lookAt(llllIlIl1,llllIlIl1 + lll1l1lIlI1l) end;

function llllIIlI.unpose(l1IllI1l) 
if llllIIlI.posed then 
llllIIlI.posed=false;
l1IllI1l.PlatformStand=false;
if l1IllI1l.Sit then 
l1IllI1l.Sit=false end;

local lI1111IlI11ll=l1l1l1ll();
if lI1111IlI11ll then 
llllIIlI.upright(lI1111IlI11ll) end end end;



function llllIIlI.flyPose(lIlIl1I1lI1,lI1l1I1ll,lll11lI1III,l1ll11l11l1I,lI11I1IlII) 
local l1IIlIIl11I=llllIIlI.flyTarget(lI1l1I1ll,lll11lI1III,l1ll11l11l1I);
if not l1IIlIIl11I then 
llllIIlI.unpose(lIlIl1I1lI1);
return  end;

local l111I1llIl=lI1l1I1ll.CFrame;
lI1l1I1ll.CFrame=CFrame.new(l111I1llIl.Position) * l111I1llIl.Rotation:Lerp(l1IIlIIl11I.Rotation,math.min(lI11I1IlII * 8,1));
llllIIlI.posed=true;
if ll1IIl1IllIll.flyStyle == lIlI1IIlI11("\77\31\192\11\126\104",112) then 
if lIlIl1I1lI1.PlatformStand then 
lIlIl1I1lI1.PlatformStand=false end;

if not lIlIl1I1lI1.Sit then 
lIlIl1I1lI1.Sit=true end elseif not lIlIl1I1lI1.PlatformStand then 


lIlIl1I1lI1.PlatformStand=true end end;



do 
local lllIIIl1III1=l11lIlll:Toggle({Name=lIlI1IIlI11("\11\65\55",179),Description=(llI1llII and lIlI1IIlI11("\196\216\190\171\96\251\1\184\212\65\242\18\13\21\172\199\82\103\54\33\233\2\165\42\16\45\205\54\152\143\74\113\143\186\194\202\21\158\98\17\66\103\159\68\60\186\142\237\126\4\91\65\137\32",66)) or lIlI1IIlI11("\103\230\213\169\38\159\208\214\62\26\202\238\203\111\161\11\243\77\73\55\129\85\68\79\205\187\50\110\11\80\144\181\114\221\244\137\85\249\179\176",40),Flag=lIlI1IIlI11("\171\193\183",51),Keybind=Enum.KeyCode.F,Callback=function(llII1111l) 





lIl11lIl1.Visible=llII1111l and lIllll1111I11.TouchEnabled;
llllIIlI.boostButton.Visible=ll1IIl1IllIll.flyBoostBtn == true;
if llII1111l then 
lll1IlIll() else 

lIllllIll();
local l1IIl1l1111l=llllII1ll();
if l1IIl1l1111l then 
llllIIlI.unpose(l1IIl1l1111l) end;

llllIIlI.boost=false;
llllIIlI.paintBoost();
ll1l1I1l11,ll1I11l11l=false,false end end}):Panel();



lllIIIl1III1:Slider({Name=lIlI1IIlI11("\249\107\221\246\179\32\89\149\217",11),Flag=lIlI1IIlI11("\184\139\206\251\20\167\87\135",18),Min=10,Max=400,Default=70,Increment=5});
lllIIIl1III1:Segmented({Name=lIlI1IIlI11("\50\217\100\146\141\159\46\74\145\163",250),Description=lIlI1IIlI11("\94\237\152\167\150\236\226\19\240\65\241\214\132\127\130\193\204\112\13\214\226\53\114\181\64\233\106\87\117\143\31\86\73\218\181\75\97\0\4\102\208\115\218\178\254\75\171\189\248\80\37\234\193\144\148\26\230\31\87\34\64\238\113\59\59\232\192\103\21\54\38\197\100",239),Flag=lIlI1IIlI11("\143\210\133\187\3\98\130\188\199",252),Options={lIlI1IIlI11("\73\194\104\89\67\217\168\105",171),lIlI1IIlI11("\72\169\0\237\33\75\116\213\101\64\95",133)},Default=lIlI1IIlI11("\202\79\134\36\31\36\97\195",214),Callback=function() 






if ll1IIl1IllIll.fly then 
lll1IlIll() end end});



lllIIIl1III1:Chips({Name=lIlI1IIlI11("\219\22\139\246\51",126),Flag=lIlI1IIlI11("\31\2\42\168\60\115\136\17",217),Options={lIlI1IIlI11("\87\121\220\97\51\51\217",154),lIlI1IIlI11("\23\16\189\7\98\98\239\128\161",202),lIlI1IIlI11("\123\220\181\70\113\12\24\45",207),lIlI1IIlI11("\204\54\134\214\213\84",59),lIlI1IIlI11("\139\167\48\44",46)},Default=lIlI1IIlI11("\219\254\99\249\53\6\108",110),Callback=function() 
local lI1ll111=llllII1ll();
if lI1ll111 then 
llllIIlI.unpose(lI1ll111) end end});


lllIIIl1III1:Toggle({Name=lIlI1IIlI11("\80\23\114\189\151\149\196\21\162",255),Flag=lIlI1IIlI11("\108\170\29\214\110\68",133)});
lllIIIl1III1:Toggle({Name=lIlI1IIlI11("\2\157\131\31\100\204\187\204\206\2\219\42",253),Flag=lIlI1IIlI11("\152\226\59\41\100\67\147\50\244\107\38",128),Callback=function(llIll1lI1llIl) 
llllIIlI.boostButton.Visible=llIll1lI1llIl;
if not llIll1lI1llIl then 
llllIIlI.boost=false end;

llllIIlI.paintBoost() end});

lllIIIl1III1:Slider({Name=lIlI1IIlI11("\47\98\65\145\44\152\109\37\8\162\22",147),Flag=lIlI1IIlI11("\238\14\139\216\57\48\76\84\172\37\189\14\46",126),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lIlI1IIlI11("\117",243),Callback=function() 
llllIIlI.paintBoost() end}) end;



local l1l1I11l11=Vector3.zero;
l1II1lI1(l1lI11ll.RenderStepped:Connect(function(lIl11ll1) 
if not ll1IIl1IllIll.fly then 
l1l1I11l11=Vector3.zero;
return  end;

local l1lI1IlII1IlI,l111I1I1=llllII1ll(),workspace.CurrentCamera;
if (not l1lI1IlII1IlI) or (not l111I1I1) then 
return  end;

if ll1IIl1IllIll.flyMethod ~= lIlI1IIlI11("\81\107\188\23\142\106\79\119\204\12\79",132) then 
local lI11111I11=l1l1l1ll();
if lI11111I11 then 

l1l1I11l11=l1l1I11l11:Lerp(lI1l1I1IIll(l1lI1IlII1IlI,l111I1I1) * llllIIlI.flySpeed(),math.min(lIl11ll1 * 12,1));
lI11111I11.AssemblyLinearVelocity=l1l1I11l11 + llllIIlI.bob(l1l1I11l11);
llllIIlI.flyPose(l1lI1IlII1IlI,lI11111I11,l111I1I1,l1l1I11l11,lIl11ll1) end;

return  end;

if not (l1lIIIIl and l1lIIIIl.Parent) then 
lll1IlIll();
if not l1lIIIIl then 
return  end end;


local l1ll1111I1I=lI1l1I1IIll(l1lI1IlII1IlI,l111I1I1) * llllIIlI.flySpeed();
l1lIIIIl.Velocity=l1ll1111I1I + llllIIlI.bob(l1ll1111I1I);
local l1I11I1l=l1l1l1ll();
lIIll11lllII1.CFrame=(l1I11I1l and llllIIlI.flyTarget(l1I11I1l,l111I1I1,l1ll1111I1I)) or l111I1I1.CFrame end));




local lIIllIIl1=llllll1I1I11I:Section(lIlI1IIlI11("\110\38\251\216\162\143\83",64));
local llll11II1={};
local function l1Il1IlI1l() 
for llIl1l1ll11,l111IIlI in pairs(llll11II1) do 
if llIl1l1ll11.Parent then 
llIl1l1ll11.CanCollide=l111IIlI end end;


llll11II1={} end;


lIIllIIl1:Toggle({Name=lIlI1IIlI11("\102\109\241\150\95\143",222),Description=lIlI1IIlI11("\103\3\16\183\128\8\33\91\37\243\67\188\97\17\58\143\44\129",141),Flag=lIlI1IIlI11("\214\27\34\61\43\238",177),Keybind=Enum.KeyCode.N,Callback=function(lll1ll1l111lI) 





if not lll1ll1l111lI then 
l1Il1IlI1l() end end}):Panel():Toggle({Name=lIlI1IIlI11("\183\47\175\27\124\11\153\53\119\96",182),Flag=lIlI1IIlI11("\240\129\65\103\2\252\6\138\121\208\218",224),Default=true});



l1II1lI1(l1lI11ll.Stepped:Connect(function() 
if not ll1IIl1IllIll.noclip then 
return  end;

local llllIlIIlll=llllIII1.Character;
if not llllIlIIlll then 
return  end;

for lIlIllI1,l11l1Ill1Ill in ipairs(llllIlIIlll:GetDescendants()) do 
if l11l1Ill1Ill:IsA(lIlI1IIlI11("\34\241\118\71\87\206\14\74",151)) and l11l1Ill1Ill.CanCollide then 
if llll11II1[l11l1Ill1Ill] == nil then 
llll11II1[l11l1Ill1Ill]=true end;

l11l1Ill1Ill.CanCollide=false end end;



local lI1III1l1I=llllIlIIlll:FindFirstChild(lIlI1IIlI11("\4\143\119\218\194\242\76\238\154\205\93\46\198\254\141\148",6));
local llI1l1l1lI11I=llllIlIIlll:FindFirstChildOfClass(lIlI1IIlI11("\135\226\89\7\30\143\197\4",123));
if (((ll1IIl1IllIll.noclipFloor ~= false) and lI1III1l1I) and llI1l1l1lI11I) and (not ll1IIl1IllIll.fly) then 
local lll1l111l=lI1III1l1I.AssemblyLinearVelocity;
if (lll1l111l.Y < (- 2)) and (not lIllll1111I11:IsKeyDown(Enum.KeyCode.LeftControl)) then 
llllIIlI.floorParams=llllIIlI.floorParams or RaycastParams.new();
llllIIlI.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
llllIIlI.floorParams.FilterDescendantsInstances={llllIlIIlll,workspace.CurrentCamera};
local l1Illl11=llI1l1l1lI11I.HipHeight + (lI1III1l1I.Size.Y / 2);
local llI1I1lll11lI=workspace:Raycast(lI1III1l1I.Position + Vector3.new(0,2,0),Vector3.new(0,- (l1Illl11 + 3),0),llllIIlI.floorParams);
if llI1I1lll11lI and llI1I1lll11lI.Instance.CanCollide then 
lI1III1l1I.AssemblyLinearVelocity=Vector3.new(lll1l111l.X,0,lll1l111l.Z);
local lIIIIllll1ll=llI1I1lll11lI.Position.Y + l1Illl11;
if lI1III1l1I.Position.Y < lIIIIllll1ll then 
lI1III1l1I.CFrame=lI1III1l1I.CFrame + Vector3.new(0,lIIIIllll1ll - lI1III1l1I.Position.Y,0) end end end end end));






lIIllIIl1:Toggle({Name=lIlI1IIlI11("\45\34\84\76\155\95\226\20\38\52\139\59\116\99",162),Description=lIlI1IIlI11("\170\52\129\229\160\100\20\213\93\110\114\187\12\205\127\26\109\178\24\73\71\142\204\111\107\11\174\50\141\108\206\138\235\79\225\150\199\81\49\245\186\142\222\85\250\233\91\115\91\206\52\36\49\163\167",75),Flag=lIlI1IIlI11("\185\149\214\222\13\182\75\172\170",18),Callback=function(lIII11llI11II) 




workspace.Gravity=(lIII11llI11II and (ll1IIl1IllIll.gravity or lI11IIIII1.gravity)) or lI11IIIII1.gravity end}):Panel():Slider({Name=lIlI1IIlI11("\153\149\214\222\13\182\75",18),Flag=lIlI1IIlI11("\63\32\163\188\111\91\54",174),Min=0,Max=400,Default=math.floor(lI11IIIII1.gravity),Callback=function(llIIllI1I) 








if ll1IIl1IllIll.gravityOn then 
workspace.Gravity=llIIllI1I end end});



lIIllIIl1:Toggle({Name=lIlI1IIlI11("\239\249\147\145\25\4\237\90\112",98),Description=lIlI1IIlI11("\248\17\37\82\18\247\83\169\89\12\50\152\35\42\141\18\56\173\142\196\130\24\173\32\133\254\140\45\190\186\224\108\237\100\28\96\98",161),Flag=lIlI1IIlI11("\76\35\26\203\78\151\52\238",211)}):Panel():Chips({Name=lIlI1IIlI11("\10\227\96\196\60\19\107\113\209\129\151\124\65\136",213),Flag=lIlI1IIlI11("\199\97\76\96\135\25\77\90\202\129",168),Options={lIlI1IIlI11("\2\22\116\108\244\33\210\124\64",130),lIlI1IIlI11("\15\154\75\252\210",22),lIlI1IIlI11("\144\181\94\251\26\247\131\65\246\90",84)},Default=lIlI1IIlI11("\147\6\183\2\64\131\236\63\41",107)});
lIIllIIl1:Toggle({Name=lIlI1IIlI11("\30\230\196\148\152\91\172\239\65\127\81\234\123\46\49\182",81),Description=lIlI1IIlI11("\211\72\231\221\211\16\37\255\232\221\151\92\168\248\65\123\76\210",43),Flag=lIlI1IIlI11("\90\248\239\78\102\72",118),Callback=function(lIII1Il1II) 




local llI1l1lI=l1l1l1ll();
if llI1l1lI then 
llI1l1lI.Anchored=lIII1Il1II end end});




local llIIlllII11l;
l1II1lI1(l1lI11ll.Heartbeat:Connect(function() 
if not ll1IIl1IllIll.antiVoid then 
return  end;

local l1IllII1,l11ll1llII1=llllII1ll(),l1l1l1ll();
if (not l1IllII1) or (not l11ll1llII1) then 
return  end;

if l1IllII1.FloorMaterial ~= Enum.Material.Air then 
llIIlllII11l=l11ll1llII1.CFrame elseif llIIlllII11l and (l11ll1llII1.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

l11ll1llII1.AssemblyLinearVelocity=Vector3.zero;
local lIII1ll1ll11=llIIlllII11l + Vector3.new(0,4,0);
if (ll1IIl1IllIll.antiVoidTo == lIlI1IIlI11("\158\204\184\103\220\120\142\154\176\19",51)) and llllIIlI.quickSpot then 
lIII1ll1ll11=llllIIlI.quickSpot elseif ll1IIl1IllIll.antiVoidTo == lIlI1IIlI11("\245\127\89\126\191",168) then 

local lIlll111II1I=llllIII1.RespawnLocation or workspace:FindFirstChildWhichIsA(lIlI1IIlI11("\172\55\133\225\238\92\19\211\28\105\119\189\6",75),true);
if lIlll111II1I then 
lIII1ll1ll11=lIlll111II1I.CFrame + Vector3.new(0,5,0) end end;


l11ll1llII1.CFrame=lIII1ll1ll11;
lll1llIl1II:Notify({Title=lIlI1IIlI11("\191\224\54\2\38\90\143\47\210",128),Content=lIlI1IIlI11("\75\165\132\230\250\26\252\69\246\187\221\123\170\203\231\127\88\219\239\49\113\177\0\197\109\30\100\217\23\79\90\192\198",1),Type=lIlI1IIlI11("\65\198\178\71",207)}) end end));



lIIllIIl1:Button({Name=lIlI1IIlI11("\198\240\91\224\165\169\82\98\253\207\150\154\69\225\6\70\118",26),Description=lIlI1IIlI11("\238\111\121\219\253\218\91\233\248\171\45\63\166\216\167\181\94\255\90\162\99\72\165\75\26\39\242\201\2\94\49\36\245\68\141",246),Action=lIlI1IIlI11("\172\162\177\186\97\209\58",50),Callback=function() 




local l1I11I1Il,ll1lIlIll11=l1l1l1ll(),llllII1ll();
if (not l1I11I1Il) or (not ll1lIlIll11) then 
return  end;

local l11l1l11l1=l1I11I1Il.CFrame;
ll1lIlIll11.Health=0;
local lI11lllII1=llllIII1.CharacterAdded:Wait();
local ll1I1lll1Illl=lI11lllII1:WaitForChild(lIlI1IIlI11("\84\223\7\170\146\162\252\94\42\29\141\222\54\46\93\68",86),10);
if ll1I1lll1Illl then 
task.wait(0.2);
ll1I1lll1Illl.CFrame=l11l1l11l1 end end});



lIIllIIl1:Button({Name=lIlI1IIlI11("\11\139\223\227\98\70\221\241\114\114\177\26\215",76),Action=lIlI1IIlI11("\27\187\239\243\114",92),Callback=function() 



lIl11IlllIl.gravityOn:Set(false);
lIl11IlllIl.gravity:Set(math.floor(lI11IIIII1.gravity)) end});





local lI1II111I;
do 
local l1llIIII=llllll1I1I11I:Section(lIlI1IIlI11("\123\127\227\250\37\145",242));
local function llIIl1IIIII11() 
if lI1II111I then 
lI1II111I:Destroy();
lI1II111I=nil end end;


l1llIIII:Toggle({Name=lIlI1IIlI11("\79\23\192\91\108\125\188\61",112),Description=lIlI1IIlI11("\133\139\109\139\254\252\99\1\39\21\107\125\244\52\206\124\91\7\253\7\78\94\255\144\30\126\248\253\54\194\116\230\193\241\13\246\216\203\94\114\193\249\139\129\20\11\237\70\52\125\220\100\37\116\154\138\113\75\19\27\132\123\157\214\246\133\101\199\185\173\34\70",74),Flag=lIlI1IIlI11("\241\9\167\165\86\243\71",103),Callback=function(lIlIl11Il) 




llIIl1IIIII11();
if lIlIl11Il then 
local l1IlI1lI=l1l1l1ll();
if not l1IlI1lI then 
return  end;

local l111llII1=ll1IIl1IllIll.airSize or 8;
lI1II111I=llIl1lIllI(lIlI1IIlI11("\95\182\6\82",187),{Name=lllll1l11lI:GenerateGUID(false),Size=Vector3.new(l111llII1,1,l111llII1),Anchored=true,Transparency=(ll1IIl1IllIll.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=lll1llIl1II.Theme.Accent,CanQuery=false,CFrame=CFrame.new(l1IlI1lI.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











llllIIlI.airPad.Visible=lIlIl11Il and (ll1IIl1IllIll.airPad == true) end});


do 

local lIl11II1I1=llIl1lIllI(lIlI1IIlI11("\169\5\181\235\245",91),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=lll1llIl1II.Gui});
lllIIIII(lIl11II1I1,12);
llllIIlI.airPad=lIl11II1I1;
for l11IIllI,ll1lllIIIl in ipairs({{lIlI1IIlI11("\236\232\0",112),3},{lIlI1IIlI11("\187\24\15",249),- 3}}) do 
local lIllIlIIII1=llIl1lIllI(lIlI1IIlI11("\200\79\146\63\62\56\97\206\151\156",214),{Size=UDim2.new(0,56,0,56),Text=ll1lllIIIl[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIl11II1I1});
lIlIIIll1lI1(lIllIlIIII1,lIlI1IIlI11("\168\71\231\31\70\116\84\246\78\54\15\163\220\99\75\106",101),lIlI1IIlI11("\42\137\247\3\50\87\89\255\94\164",143));
lIlIIIll1lI1(lIllIlIIII1,lIlI1IIlI11("\18\138\160\157\50\185\232\241\140\189",72),lIlI1IIlI11("\193\19\70\103\73\251",119));
lllI1l11(lIllIlIIII1,28);
lll1llIl1II.Stroke(lIllIlIIII1,lIlI1IIlI11("\25\242\86\187\42\3",197));
local l1l1l111Il1=llIl1lIllI(lIlI1IIlI11("\198\205\11\141\79\235\197",4),{Parent=lIllIlIIII1});
lIllIlIIII1.MouseButton1Click:Connect(function() 
lll1llIl1II.Press(l1l1l111Il1);
if lI1II111I then 
lI1II111I.CFrame=lI1II111I.CFrame + Vector3.new(0,ll1lllIIIl[2],0) end end) end;



local lll1l1llI1l1I=lIl11IlllIl.airWalk:Panel();
lll1l1llI1l1I:Slider({Name=lIlI1IIlI11("\245\200\23\161\60\199\179\136\51\187",36),Flag=lIlI1IIlI11("\197\236\95\209\217\208\79",42),Min=4,Max=40,Default=8,Suffix=lIlI1IIlI11("\44\201\46",70),Callback=function(lI1ll1I11Il) 
if lI1II111I then 
lI1II111I.Size=Vector3.new(lI1ll1I11Il,1,lI1ll1I11Il) end end});


lll1l1llI1l1I:Toggle({Name=lIlI1IIlI11("\29\31\104\111\244\38\202\118\20\19\177\29\79\72",130),Flag=lIlI1IIlI11("\143\190\213\235\28\221\53",34),Callback=function(llIlIIlII) 
if lI1II111I then 
lI1II111I.Transparency=(llIlIIlII and 0.6) or 1 end end});


lll1l1llI1l1I:Toggle({Name=lIlI1IIlI11("\105\250\170\4\60\73\218\109\54\114\160\191\114\91\32\62\223",118),Flag=lIlI1IIlI11("\209\139\142\12\65\152",13),Callback=function(l1IlIll1II11I) 
lIl11II1I1.Visible=l1IlIll1II11I and (ll1IIl1IllIll.airWalk == true) end});

lll1llIl1II:OnUnload(function() 
lIl11II1I1:Destroy() end) end;


l1II1lI1(l1lI11ll.Heartbeat:Connect(function() 
if not lI1II111I then 
return  end;

local lII1l11I11111=l1l1l1ll();
if lII1l11I11111 then 
local ll1l1llI=lI1II111I.Position.Y;
if lIllll1111I11:IsKeyDown(Enum.KeyCode.LeftControl) or ll1I11l11l then 
ll1l1llI=ll1l1llI - 0.4 end;

lI1II111I.CFrame=CFrame.new(lII1l11I11111.Position.X,ll1l1llI,lII1l11I11111.Position.Z) end end));



lll1llIl1II:OnUnload(function() 
llIIl1IIIII11();
if ll1IIl1IllIll.autoSprint then 
pcall(function() 
game:GetService(lIlI1IIlI11("\30\161\198\124\64\36\58\227\126\144\32\6\250\126\194\143\159\61\86",175)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not lll1llIl1II.IsTouch then 
l1llIIII:Toggle({Name=lIlI1IIlI11("\111\98\19\23\148\129\114\193\253\251\73",226),Description=lIlI1IIlI11("\97\113\79\239\107\122\7\172\161\98\69\97\52\193\110\220\62\239\222\126\219\202\176\60\89\128\225\162\178\108\197\2\189\222\172\5\24\41\28\141\206\16",137),Flag=lIlI1IIlI11("\188\200\202\29\155\56\159\179\129\3",35),Callback=function(lIl1lll11) 
pcall(function() 
game:GetService(lIlI1IIlI11("\79\39\1\175\29\75\104\221\150\68\116\229\207\63\130\77\238\219\241",185)):SendKeyEvent(lIl1lll11,Enum.KeyCode.LeftShift,false,game) end);

ll1lI1ll() end}) end end;






do 
local lll1I1llII1=llllll1I1I11I:Section(lIlI1IIlI11("\217\198\147\143\65\246\1",82));
local function lIlII11Il1Il1(lllI111I1,ll1IllI11II1I,ll11lIIll) 
local llIII1ll1l=llIl1lIllI(lIlI1IIlI11("\30\95\128\207",48),{Name=lllll1l11lI:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lllI111I1,Size=ll1IllI11II1I,CFrame=ll11lIIll,Transparency=0.25,Parent=workspace.CurrentCamera});
return llIII1ll1l end;



local ll111IllI11I,lIII1lI1I,lI1llI1l11=nil,nil,0;
local function lll11l11(lIl1llI11I1lI) 
local lIIlll1lIll,l1IllIl11=l1l1l1ll(),llllII1ll();
if (not lIIlll1lIll) or (not l1IllIl11) then 
return  end;

local l11l11III=lIIlll1lIll.Position - Vector3.new(0,(l1IllIl11.HipHeight + (lIIlll1lIll.Size.Y / 2)) - 0.2,0);
local lI1II11lII=CFrame.new(l11l11III) * CFrame.Angles(0,0,math.rad(90));
local lIIllI1II=((lIl1llI11I1lI == lIlI1IIlI11("\27",213)) and ((lIl11IlllIl.portalColorA and lIl11IlllIl.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lIl11IlllIl.portalColorB and lIl11IlllIl.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lIl1llI11I1lI == lIlI1IIlI11("\253",246) then 
if ll111IllI11I then 
ll111IllI11I:Destroy() end;

ll111IllI11I=lIlII11Il1Il1(lIIllI1II,Vector3.new(0.4,7,7),lI1II11lII);
ll111IllI11I.Shape=Enum.PartType.Cylinder else 

if lIII1lI1I then 
lIII1lI1I:Destroy() end;

lIII1lI1I=lIlII11Il1Il1(lIIllI1II,Vector3.new(0.4,7,7),lI1II11lII);
lIII1lI1I.Shape=Enum.PartType.Cylinder end;

lI1llI1l11=os.clock() + 1.5;
lll1llIl1II:Notify({Title=lIlI1IIlI11("\64\45\46\200\161\112\9",173) .. lIl1llI11I1lI,Content=((ll111IllI11I and lIII1lI1I) and lIlI1IIlI11("\235\17\72\94\134\166\69\97\23\21\36\141\62\214\226\244\25\251\188\136\22\17\251\207\152\196\81\224\250\72\32\78\231\123\114",188)) or lIlI1IIlI11("\64\88\48\120\228\126\131\48\17\149\105\218\133\218\53\86\150\162\165\232\116\205\32\183\133\169\67",194),Type=lIlI1IIlI11("\191\17\14\54",216)}) end;

do 
local lIII1II1I1I1=lll1I1llII1:Button({Name=lIlI1IIlI11("\238\162\99\72\46\76\208\105\132\43\233\213\33\231",192),Description=lIlI1IIlI11("\223\145\139\87\168\248\66\104\91\214\120\102\39\168\169\114\72\109\23\205\109\216\46\254\222\105\192",99),Action=lIlI1IIlI11("\16\220\4\33\2",183),Callback=function() 
lll11l11(lIlI1IIlI11("\109",102)) end}):Panel();

lIII1II1I1I1:ColorPicker({Name=lIlI1IIlI11("\216\103\6\60\20\105\54\171\112\195\122\94\24\173",111),Flag=lIlI1IIlI11("\32\109\110\8\97\176\170\230\198\9\182\117",237),Default=Color3.fromRGB(80,170,255),Callback=function() 
if ll111IllI11I then 
ll111IllI11I.Color=lIl11IlllIl.portalColorA:GetColor() end end});


lIII1II1I1I1:ColorPicker({Name=lIlI1IIlI11("\137\1\94\114\247\138\26\65\179\231\55\130\65\245",204),Flag=lIlI1IIlI11("\73\65\97\207\105\38\103\219\180\123\83\51",153),Default=Color3.fromRGB(255,150,60),Callback=function() 
if lIII1lI1I then 
lIII1lI1I.Color=lIl11IlllIl.portalColorB:GetColor() end end}) end;



lll1I1llII1:Button({Name=lIlI1IIlI11("\186\74\229\23\68\38\75\236\82\38\45\160\144\78",101),Description=lIlI1IIlI11("\183\70\96\255\229\59\204\92\230\204\247\74\148\154\195\76\13\214\244\193\139\161\9\188\74\90\114\213\108\100\4\227\185\120\74\81\11\208\120\99\137\251\202\127\240\191\166\100\60\235\145\171\167\67\236\92\173\97\19\239\64\15\100\187\204\28\36\35",241),Action=lIlI1IIlI11("\132\185\28\177\229",90),Callback=function() 
lll11l11(lIlI1IIlI11("\52",120)) end});



local l1lIlIllll={};
do 
local llllI1lll1llI=lll1I1llII1:Button({Name=lIlI1IIlI11("\72\20\101\187\128\149\204\15\173\64\197\178\134\43",255),Description=lIlI1IIlI11("\255\167\103\105\160\66\230\107\69\113\141\110\81\95\196\177\70\114\20\88\205\157\119\147\253\251\73\253\224\174\82\39\190\198\158\154",114),Action=lIlI1IIlI11("\228\153\60\145\197",58),Callback=function() 
local lI11Il11IIl1l,lII1IIl1l=l1l1l1ll(),llllII1ll();
if (not lI11Il11IIl1l) or (not lII1IIl1l) then 
return  end;

local lIIIl111lIIII=(lI11Il11IIl1l.Position.Y - lII1IIl1l.HipHeight) - (lI11Il11IIl1l.Size.Y / 2);
local l11l1lllI11II=ll1IIl1IllIll.padSize or 6;
table.insert(l1lIlIllll,lIlII11Il1Il1((lIl11IlllIl.padColor and lIl11IlllIl.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(l11l1lllI11II,0.4,l11l1lllI11II),CFrame.new(lI11Il11IIl1l.Position.X,lIIIl111lIIII + 0.2,lI11Il11IIl1l.Position.Z) + (lI11Il11IIl1l.CFrame.LookVector * ((l11l1lllI11II / 2) + 4)))) end}):Panel();

llllI1lll1llI:Slider({Name=lIlI1IIlI11("\83\219\129\182\118\86\155\167\243\180\119\217\11\181",12),Flag=lIlI1IIlI11("\150\46\28\25\126\193\129\140",232),Min=40,Max=300,Default=120});
llllI1lll1llI:Slider({Name=lIlI1IIlI11("\164\84\249\18\19\19\160\199",122),Flag=lIlI1IIlI11("\102\222\204\202\72\252\209",24),Min=3,Max=20,Default=6,Suffix=lIlI1IIlI11("\170\53\144",5)});
llllI1lll1llI:ColorPicker({Name=lIlI1IIlI11("\32\67\88\188\131\83\101\6\248",205),Flag=lIlI1IIlI11("\80\177\33\33\40\131\211\140",215),Default=Color3.fromRGB(61,220,151),Callback=function() 
for lllIIIIl,llIIIIll11 in ipairs(l1lIlIllll) do 
llIIIIll11.Color=lIl11IlllIl.padColor:GetColor() end end}) end;



lll1I1llII1:Button({Name=lIlI1IIlI11("\254\127\151\52\250\216\37\205\137\166\53\95\130\204",230),Description=lIlI1IIlI11("\151\185\24\179\242\233\218\242\49\21\67\73\136\49\146\2\42\1\237\8\101\103\250\210\190\150\227\235",90),Action=lIlI1IIlI11("\233\10\161\85\147",37),Danger=true,Callback=function() 
for lllI11l1ll1l,lll11IlIl1 in ipairs(l1lIlIllll) do 
lll11IlIl1:Destroy() end;

l1lIlIllll={};
if ll111IllI11I then 
ll111IllI11I:Destroy() end;

if lIII1lI1I then 
lIII1lI1I:Destroy() end;

ll111IllI11I,lIII1lI1I=nil,nil end});



do 
local l11lIIllIlI=lll1I1llII1:Toggle({Name=lIlI1IIlI11("\81\205\201\233\81\234\209",24),Description=(llI1llII and lIlI1IIlI11("\104\235\250\11\125\13\194\123\52\62\226\165\116\15\61\63\195\124\218\47\227\157\118\221\129\172\53\26\130\208\255\169\104",118)) or lIlI1IIlI11("\49\236\65\57\116\211\101\45\51\152\165\56\82\20\10\214\32\159\215\162\213\96\243\184\232\60\91\168\198\178\191\68\247\64\161\157\23\246\88",135),Flag=lIlI1IIlI11("\152\53\133\230\240\124\25",75)}):Panel();
l11lIIllIlI:Chips({Name=lIlI1IIlI11("\204\83\253\218\197",43),Flag=lIlI1IIlI11("\142\204\157\134\22\122\143\128\215\205\100\219",252),Options={lIlI1IIlI11("\157\216\162\110",51),lIlI1IIlI11("\73\161\61\202\118",149)},Default=lIlI1IIlI11("\249\11\80\90",188)});
l11lIIllIlI:Slider({Name=lIlI1IIlI11("\22\154\180\133\81\165\240\236\155\224\37\31\99",72),Flag=lIlI1IIlI11("\24\181\5\102\112\252\153\96\136\241\242",203),Min=40,Max=250,Default=110});
l11lIIllIlI:ColorPicker({Name=lIlI1IIlI11("\175\242\238\55\200\75\226\214\224\37",3),Flag=lIlI1IIlI11("\191\160\35\58\246\195\170\147\67\246\21\169",46),Default=Color3.fromRGB(61,220,151)}) end;

local lII1l111llI1I,l1l1111ll1,l1IIlIIlIlIlI,l1llll1I,llIII1IllI1I;
local function lll1I1l1() 
l1llll1I=nil;
if llIII1IllI1I then 
llIII1IllI1I:Destroy();
llIII1IllI1I=nil end;

for llIlIlIll,l11lI1IllIII in ipairs({lII1l111llI1I,l1l1111ll1,l1IIlIIlIlIlI}) do 
if l11lI1IllIII then 
l11lI1IllIII:Destroy() end end;


lII1l111llI1I,l1l1111ll1,l1IIlIIlIlIlI=nil,nil,nil end;

local function l1IIl1llIl(lIl1I111l1ll1) 
local l1lllIII,lllIll11I=workspace.CurrentCamera,l1l1l1ll();
if (not l1lllIII) or (not lllIll11I) then 
return  end;

local lIlI11I1=l1lllIII:ViewportPointToRay(lIl1I111l1ll1.X,lIl1I111l1ll1.Y);
local ll11lll11l=RaycastParams.new();
ll11lll11l.FilterType=Enum.RaycastFilterType.Exclude;
ll11lll11l.FilterDescendantsInstances={llllIII1.Character,l1lllIII};
local llII1II1l11l=workspace:Raycast(lIlI11I1.Origin,lIlI11I1.Direction * 300,ll11lll11l);
if not llII1II1l11l then 
return  end;

lll1I1l1();
local l1IlIlIIl1III=lIlII11Il1Il1(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(llII1II1l11l.Position));
local lIll111ll1=llIl1lIllI(lIlI1IIlI11("\167\59\12\40\114\222\137\155\48\90",232),{Parent=l1IlIlIIl1III});
l1l1111ll1=llIl1lIllI(lIlI1IIlI11("\216\186\135\58\139\194\233\113\22\192",57),{Name=lllll1l11lI:GenerateGUID(false),Parent=lllIll11I});
lII1l111llI1I=llIl1lIllI(lIlI1IIlI11("\68\202\249\196",8),{Attachment0=l1l1111ll1,Attachment1=lIll111ll1,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lIl11IlllIl.grappleColor and lIl11IlllIl.grappleColor:GetColor()) or lll1llIl1II.Theme.Accent),LightEmission=1,Parent=l1IlIlIIl1III});
l1IIlIIlIlIlI=l1IlIlIIl1III;
if ll1IIl1IllIll.grappleStyle == lIlI1IIlI11("\139\99\72\31\5",209) then 

llIII1IllI1I=llIl1lIllI(lIlI1IIlI11("\126\245\10\190\79\82\235\89\28\48\179\211\24\75",102),{Attachment0=l1l1111ll1,Attachment1=lIll111ll1,Length=math.max((llII1II1l11l.Position - lllIll11I.Position).Magnitude * 0.85,4),Visible=false,Parent=l1IlIlIIl1III}) else 

l1llll1I=llII1II1l11l.Position end end;


l1II1lI1(lIllll1111I11.JumpRequest:Connect(function() 
if llIII1IllI1I then 
lll1I1l1() end end));


l1II1lI1(lIllll1111I11.TouchTap:Connect(function(lIllIIll,llIIIlll11lI) 
if (ll1IIl1IllIll.grapple and (not llIIIlll11lI)) and lIllIIll[1] then 
l1IIl1llIl(lIllIIll[1] + ll11l1lIll1:GetGuiInset()) end end));


l1II1lI1(lIllll1111I11.InputBegan:Connect(function(lIl11Il11ll1l,llI1I1I11l) 
if ((ll1IIl1IllIll.grapple and (not llI1I1I11l)) and (lIl11Il11ll1l.UserInputType == Enum.UserInputType.MouseButton1)) and lIllll1111I11:IsKeyDown(Enum.KeyCode.LeftAlt) then 
l1IIl1llIl(lIllll1111I11:GetMouseLocation()) end end));



l1II1lI1(l1lI11ll.Heartbeat:Connect(function() 
local l1l1l11I1II=l1l1l1ll();
if not l1l1l11I1II then 
return  end;


if (ll111IllI11I and lIII1lI1I) and (os.clock() > lI1llI1l11) then 
local function l11l1lI1l1lI(l1I11lIl1II1) 
return (l1I11lIl1II1.Position - l1l1l11I1II.Position).Magnitude < 4.5 end;

local llIIl11lll1l=(l11l1lI1l1lI(ll111IllI11I) and lIII1lI1I) or (l11l1lI1l1lI(lIII1lI1I) and ll111IllI11I);
if llIIl11lll1l then 
lI1llI1l11=os.clock() + 1.5;
l1l1l11I1II.CFrame=CFrame.new(llIIl11lll1l.Position + Vector3.new(0,3.5,0)) * l1l1l11I1II.CFrame.Rotation end end;



for ll1Il111ll,ll1l1lI1 in ipairs(l1lIlIllll) do 
local llllIllllll1=l1l1l11I1II.Position - ll1l1lI1.Position;
local ll111lllIl1II=(ll1l1lI1.Size.X / 2) + 0.5;
if ((((math.abs(llllIllllll1.X) < ll111lllIl1II) and (math.abs(llllIllllll1.Z) < ll111lllIl1II)) and (llllIllllll1.Y > 0)) and (llllIllllll1.Y < 5)) and (l1l1l11I1II.AssemblyLinearVelocity.Y < 20) then 
local lIIII11IlI1I1=l1l1l11I1II.AssemblyLinearVelocity;
l1l1l11I1II.AssemblyLinearVelocity=Vector3.new(lIIII11IlI1I1.X,ll1IIl1IllIll.padPower or 120,lIIII11IlI1I1.Z) end end;



if l1llll1I then 
local lII1l11ll=l1llll1I - l1l1l11I1II.Position;
if (lII1l11ll.Magnitude < 5) or (not ll1IIl1IllIll.grapple) then 
lll1I1l1() else 

l1l1l11I1II.AssemblyLinearVelocity=lII1l11ll.Unit * math.min(ll1IIl1IllIll.grapplePull or 110,30 + (lII1l11ll.Magnitude * 1.5)) end end end));



lll1llIl1II:OnUnload(function() 
lll1I1l1();
for l1Il1lI11l11,lI1l1II1 in ipairs(l1lIlIllll) do 
lI1l1II1:Destroy() end;

if ll111IllI11I then 
ll111IllI11I:Destroy() end;

if lIII1lI1I then 
lIII1lI1I:Destroy() end end) end;






do 
local l1lIll111=llllll1I1I11I:Section(lIlI1IIlI11("\95\165\157\234\251\0\187",1));
do 
local l1llIl1111II1=l1lIll111:Toggle({Name=lIlI1IIlI11("\221\39\136\127\161\201\245\3\247\211\216\73\34",5),Description=lIlI1IIlI11("\89\86\51\61\230\50\131\48\0\198\61\222\137\145\63\2\141\168\187\161\96\130\53\177\139\176\3\166\80\12\133\224\78\46\72\77",194),Flag=lIlI1IIlI11("\148\149\188\27\236\96\113\125\210",116)}):Panel();
l1llIl1111II1:Toggle({Name=lIlI1IIlI11("\56\212\107\211\192\142\53\77",250),Flag=lIlI1IIlI11("\190\159\183\14\74\54\21\146\201",105)});
l1llIl1111II1:Toggle({Name=lIlI1IIlI11("\157\206\30\90\40\52\176\115\128\41\29\42\101",176),Flag=lIlI1IIlI11("\191\41\64\237\199\150\166\70\241\19\189",47)});
local lIIl111ll1=l1lIll111:Toggle({Name=lIlI1IIlI11("\193\5\81\109\7\248\125\50\35",119),Description=lIlI1IIlI11("\53\107\167\155\248\140\23\167\90\244\161\151\38\198\227\230\107\12\215\91\111\116\181\118\197\110\85\108\163\23\4\88\255\141\71\120\71\172\46\137\54\203\192\236\76\228\148\192\75\59\246\254\159",0),Flag=lIlI1IIlI11("\2\1\60\145\73\214\252\250",244),Keybind=Enum.KeyCode.V}):Panel();
lIIl111ll1:Slider({Name=lIlI1IIlI11("\126\127\79\224\56\41\36\161\173\96",137),Flag=lIlI1IIlI11("\237\79\174\20\59\60\137\33\91\146\23\127\178",198),Min=0,Max=120,Default=0,Suffix=lIlI1IIlI11("\137\237\215\36\235",9)});
lIIl111ll1:Toggle({Name=lIlI1IIlI11("\187\182\61\74\214\222\171\224\107\203\6\167\143",30),Flag=lIlI1IIlI11("\139\83\240\27\118\103\87\232\115\38\35\188",101)}) end;

local lIlIIII111I1;
local llIIllI1l11II=RaycastParams.new();
llIIllI1l11II.FilterType=Enum.RaycastFilterType.Exclude;
llIIllI1l11II.IgnoreWater=false;
l1II1lI1(l1lI11ll.Heartbeat:Connect(function() 
local lI11Ill1llI1I,lllIIIl1=llllII1ll(),l1l1l1ll();
if ll1IIl1IllIll.waterWalk and lllIIIl1 then 
llIIllI1l11II.FilterDescendantsInstances={llllIII1.Character,workspace.CurrentCamera};
local l11II1l11I1=workspace:Raycast(lllIIIl1.Position,Vector3.new(0,- 12,0),llIIllI1l11II);
local l1II1l111lll=((l11II1l11I1 and l11II1l11I1.Instance) and l11II1l11I1.Instance.Name:lower()) or lIlI1IIlI11("",222);
local ll11ll11I=l11II1l11I1 and (((l11II1l11I1.Material == Enum.Material.Water) or l1II1l111lll:find(lIlI1IIlI11("\29\199\112\145\211",229))) or (ll1IIl1IllIll.waterLava and ((l11II1l11I1.Material == Enum.Material.CrackedLava) or l1II1l111lll:find(lIlI1IIlI11("\162\150\241\249",2)))));

if ll11ll11I and (not lIllll1111I11:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lIlIIII111I1 then 
lIlIIII111I1=llIl1lIllI(lIlI1IIlI11("\120\201\166\92",207),{Name=lllll1l11lI:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lIlIIII111I1.CFrame=CFrame.new(lllIIIl1.Position.X,l11II1l11I1.Position.Y - 0.5,lllIIIl1.Position.Z);

local l1l1lll1Il1=lIlIIII111I1:FindFirstChild(lIlI1IIlI11("\108\247\86\55\57",139));
if ll1IIl1IllIll.waterSplash and (not l1l1lll1Il1) then 
local lI11lII1Il=llIl1lIllI(lIlI1IIlI11("\33\102\120\237\147\164\148\252\244\34",221),{Name=lIlI1IIlI11("\204\87\246\215\217",43),Position=Vector3.new(0,0.6,0),Parent=lIlIIII111I1});
llIl1lIllI(lIlI1IIlI11("\254\191\96\111\18\31\220\147\67\194\241\221\69\243\182",208),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lI11lII1Il});
l1l1lll1Il1=lI11lII1Il end;

if l1l1lll1Il1 then 
local llI1II1I1III=l1l1lll1Il1:FindFirstChildOfClass(lIlI1IIlI11("\234\23\198\48\152\181\135\22\149\239\245\136\244\57\27",53));
llI1II1I1III.Rate=(((ll1IIl1IllIll.waterSplash and lI11Ill1llI1I) and (lI11Ill1llI1I.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lIlIIII111I1 then 


lIlIIII111I1:Destroy();
lIlIIII111I1=nil end elseif lIlIIII111I1 then 


lIlIIII111I1:Destroy();
lIlIIII111I1=nil end end));



l1II1lI1(l1lI11ll.Stepped:Connect(function() 
local l11lllll1IIll=llllII1ll();
if (ll1IIl1IllIll.autoWalk and l11lllll1IIll) and (not ll1IIl1IllIll.freecam) then 
local l1I1ll11I=workspace.CurrentCamera.CFrame.LookVector;
local lI1111II=Vector3.new(l1I1ll11I.X,0,l1I1ll11I.Z);
if lI1111II.Magnitude > 0.01 then 
local lIIIIlIl11111=l1l1l1ll();
local lI1ll111l1lI=false;
if ll1IIl1IllIll.autoWalkStop and lIIIIlIl11111 then 
llIIllI1l11II.FilterDescendantsInstances={llllIII1.Character,workspace.CurrentCamera};
local l1lll1Illl1l=workspace:Raycast(lIIIIlIl11111.Position,lI1111II.Unit * 3,llIIllI1l11II);
lI1ll111l1lI=((l1lll1Illl1l ~= nil) and l1lll1Illl1l.Instance.CanCollide) and (math.abs(l1lll1Illl1l.Normal.Y) < 0.5) end;

if not lI1ll111l1lI then 
l11lllll1IIll:Move(lI1111II.Unit,false);
local lI1lIIIlIllI1=ll1IIl1IllIll.autoWalkSpeed or 0;
if lIIIIlIl11111 and (lI1lIIIlIllI1 > l11lllll1IIll.WalkSpeed) then 
lIIIIlIl11111.CFrame=lIIIIlIl11111.CFrame + ((lI1111II.Unit * (lI1lIIIlIllI1 - l11lllll1IIll.WalkSpeed)) / 60) end end end end end));





lll1llIl1II:OnUnload(function() 
if lIlIIII111I1 then 
lIlIIII111I1:Destroy() end end) end;





local l1lllI1ll11;





do 
local l1llIIl1l=llllll1I1I11I:Section(lIlI1IIlI11("\103\48\228\242\136\149\82\26\227\15\62\9\246\121\32",80));
local llI1IllI=l1llIIl1l:Paragraph(lIlI1IIlI11("\218\234\46\135\93\238\194\237\76\196\156\217\64\48\138\81\84\212\143\17\250\13\48\126\223\104",4),lIlI1IIlI11("",23));
local l11I1l1lIl,llI11III1I=lIlI1IIlI11("\32\113\210",251),lIlI1IIlI11("\67\252\28",102);
local function ll11IIII1lIII() 
llI1IllI:Set(lIlI1IIlI11("\231\249\145\145\71\27\224\95\113\47\157",98) .. (l11I1l1lIl .. (lIlI1IIlI11("\168\160\69\186\17\48\91\26\220",126) .. llI11III1I))) end;

local lI1ll1I1lll={};
local lIlll11lllI;
local lI1l1IlIlI=0;
local function lIIIIlIl() 
if lIlll11lllI then 
lIlll11lllI:Disconnect();
lIlll11lllI=nil end;

local lll1II11ll,lII1Il1l=lI1ll1I1lll.real,lI1ll1I1lll.copy;
lI1ll1I1lll.real,lI1ll1I1lll.copy=nil,nil;
if not lll1II11ll then 
return  end;

local l1Il1III1IlI=(lII1Il1l and lII1Il1l:FindFirstChild(lIlI1IIlI11("\118\59\239\202\165\131\73\226\36\176\103\77\209\71\38\58",64))) and lII1Il1l.HumanoidRootPart.CFrame;
if lll1II11ll.Parent then 
llllIII1.Character=lll1II11ll;
local l1lI11lIII1=lll1II11ll:FindFirstChild(lIlI1IIlI11("\97\139\209\215\72\57\195\247\177\155\167\10\206\86\98\101",60));
if l1lI11lIII1 then 
l1lI11lIII1.Anchored=false;
l1lI11lIII1.AssemblyLinearVelocity=Vector3.zero;
if l1Il1III1IlI then 
l1lI11lIII1.CFrame=l1Il1III1IlI end end;


local l111lI11I11l=lll1II11ll:FindFirstChildOfClass(lIlI1IIlI11("\84\223\7\170\146\162\252\94",86));
if l111lI11I11l then 
workspace.CurrentCamera.CameraSubject=l111lI11I11l end end;


if lII1Il1l then 
lII1Il1l:Destroy() end;

lI1l1IlIlI=0;
if l11I1l1lIl ~= lIlI1IIlI11("\43\18\44\136\211\159\144\68\74\157\241\213\218\103\207\124\158\143\190\30",233) then 
l11I1l1lIl=lIlI1IIlI11("\182\104\85",121) end;

ll11IIII1lIII() end;


local function lII1Illl11I1(lI11lIlIlll1) 
if not lI1ll1I1lll.real then 
return  end;

lI1l1IlIlI=lI1l1IlIlI + 1;
l11I1l1lIl=lIlI1IIlI11("\29\104\75\137\49\214\122\106\87\177\13\101\105\242\144\85\212",147);
ll11IIII1lIII();
task.delay(lI11lIlIlll1,function() 
lI1l1IlIlI=math.max(lI1l1IlIlI - 1,0);
if lI1ll1I1lll.real and (lI1l1IlIlI == 0) then 
l11I1l1lIl=lIlI1IIlI11("\132\51\222\127\41\19",166);
ll11IIII1lIII() end end) end;



l1lllI1ll11=function(llIIIl1I1I1) 
if llIIIl1I1I1 then 
lI1l1IlIlI=lI1l1IlIlI + 1;
l11I1l1lIl=(lI1ll1I1lll.real and lIlI1IIlI11("\120\237\145\163\156\235\241\74\248\86\252\193\158\61\128\203\145",239)) or l11I1l1lIl else 

lI1l1IlIlI=math.max(lI1l1IlIlI - 1,0);
l11I1l1lIl=(lI1ll1I1lll.real and (((lI1l1IlIlI > 0) and lIlI1IIlI11("\60\159\127\208\197\243\66\170\224\212\91\41\255\253\147\133\21",6)) or lIlI1IIlI11("\112\189\133\213\199\16",17))) or l11I1l1lIl end;

ll11IIII1lIII() end;

local function lll1lIlIl11I() 
local ll1llIIIIl=llllIII1.Character;
local l1llllIllI1l1=ll1llIIIIl and ll1llIIIIl:FindFirstChildOfClass(lIlI1IIlI11("\36\175\87\250\162\146\44\142",38));
local lI11ll1l1IIl=ll1llIIIIl and ll1llIIIIl:FindFirstChild(lIlI1IIlI11("\190\42\229\216\111\201\189\170\28\81\157\207\139\189\98\226",248));
if ((not l1llllIllI1l1) or (not lI11ll1l1IIl)) or (l1llllIllI1l1.Health <= 0) then 
return false end;

local l1IlIII1IlI=lI11ll1l1IIl.CFrame;
ll1llIIIIl.Archivable=true;
local l11lI1IllIlI1,l1l1lI1I=pcall(ll1llIIIIl.Clone,ll1llIIIIl);
if (not l11lI1IllIlI1) or (not l1l1lI1I) then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\176\128\165\18\187\227\6\152\253",89),Content=lIlI1IIlI11("\108\156\168\162\226\121\205\1\172\222\180\4\86\93\0\196\196\1\37\1\75\225\73\174\89\13\59\154\58\107\135\0\125\166\193\211\199\94\175\35\153\183\134\47\246",49),Type=lIlI1IIlI11("\75\44\224\244\137",80)});
return false end;


local lllIIlI11I=CFrame.new(l1IlIII1IlI.Position.X,l1IlIII1IlI.Position.Y + 9000,l1IlIII1IlI.Position.Z);
lI11ll1l1IIl.CFrame=lllIIlI11I;
lI11ll1l1IIl.Anchored=true;
local lI1lII1Ill1I1={};
lIlll11lllI=l1lI11ll.Heartbeat:Connect(function() 
if not lI11ll1l1IIl.Parent then 
return  end;

local lI1I1llll=lI1ll1I1lll.copy and lI1ll1I1lll.copy:FindFirstChild(lIlI1IIlI11("\134\130\234\249\58\189\75\247\230\154\50\134\240\219\104\22",2));
if (lI1l1IlIlI > 0) and lI1I1llll then 

lI11ll1l1IIl.CFrame=lI1I1llll.CFrame;
return  end;


if (lI11ll1l1IIl.Position - lllIIlI11I.Position).Magnitude > 20 then 
table.insert(lI1lII1Ill1I1,os.clock());
while lI1lII1Ill1I1[1] and ((os.clock() - lI1lII1Ill1I1[1]) > 5) do 
table.remove(lI1lII1Ill1I1,1) end;

if (# lI1lII1Ill1I1) >= 4 then 
l11I1l1lIl=lIlI1IIlI11("\129\152\167\29\245\82\116\49\219\119\108\82\222\175\105\3\20\5\213\107",116);
ll11IIII1lIII();
lll1llIl1II:Notify({Title=lIlI1IIlI11("\37\180\76\242\191\148\39\134\205",38),Content=lIlI1IIlI11("\84\90\69\223\240\75\120\20\31\150\159\97\212\230\216\19\224\183\176\80\41\242\206\233\147\73\241\6\1\101\83\226\82\51\47\184\213\126\25\59\59\245\127\200\113\5\36\51\249\140\138\53\83\149\171\197\175\38\211\53\178\198\175\22\178\28\9\136\176\3\63\95\20",189),Type=lIlI1IIlI11("\222\255\209\101\241\180\179",9)});
task.defer(function() 
if lIl11IlllIl.invisible then 
lIl11IlllIl.invisible:Set(false) end end);


return  end end;


lI11ll1l1IIl.CFrame=lllIIlI11I end);


l1l1lI1I.Name=ll1llIIIIl.Name;
for lI1IIIIl1lI,lllIl11l1lIIl in ipairs(l1l1lI1I:GetDescendants()) do 
if lllIl11l1lIIl:IsA(lIlI1IIlI11("\198\196\126\199\128\171\56\70",10)) and (lllIl11l1lIIl.Name ~= lIlI1IIlI11("\102\43\255\250\149\147\89\18\212\64\119\93\225\119\54\42",80)) then 
lllIl11l1lIIl.Transparency=math.max(lllIl11l1lIIl.Transparency,0.5) end end;


l1l1lI1I.Parent=workspace;
l1l1lI1I:PivotTo(l1IlIII1IlI);
llllIII1.Character=l1l1lI1I;
local llII1Il1lIll=l1l1lI1I:FindFirstChildOfClass(lIlI1IIlI11("\48\7\143\203\8\32\70\84",142));
workspace.CurrentCamera.CameraSubject=llII1Il1lIll;
lI1ll1I1lll.real,lI1ll1I1lll.copy=ll1llIIIIl,l1l1lI1I;
l11I1l1lIl=lIlI1IIlI11("\23\174\0\114\101\254",203);
ll11IIII1lIII();
l1llllIllI1l1.Died:Once(function() 
if lIl11IlllIl.invisible and ll1IIl1IllIll.invisible then 
lIl11IlllIl.invisible:Set(false) end end);


return true end;

local l1l11IlII=game:GetService(lIlI1IIlI11("\105\252\163\222\95\43\243\215\138\180\74\225\227\87\116\114\236\108\42\63\165\211",44));
l1II1lI1(l1l11IlII.PromptButtonHoldBegan:Connect(function() 
if ll1IIl1IllIll.invisible and ll1IIl1IllIll.invisPeek then 
lII1Illl11I1(2) end end));


l1II1lI1(l1l11IlII.PromptTriggered:Connect(function() 
if ll1IIl1IllIll.invisible and ll1IIl1IllIll.invisPeek then 
lII1Illl11I1(1.2) end end));


local lI1I1lI11I1I=l1llIIl1l:Toggle({Name=lIlI1IIlI11("\211\56\162\77\226\223\233\63\149",21),Description=lIlI1IIlI11("\46\43\54\49\225\80\161\99\5\43\137\98\190\186\41\97\206\180\198\214\83\198\98\128\177\176\93\189\242\186\153\234\63\20\82\8\157\45\199\77\100\60\162\23\48\105\235\156\233\131\167\236\59\167\65\251\152\213\62\157\204\214\127\1\202\167\120\122\228\23\225\102\4\113\194\109\92\89\138\165\70\126\11\29\148\154\107\215\240\240\83",178),Flag=lIlI1IIlI11("\133\52\204\114\63\20\167\6\77",166),Keybind=Enum.KeyCode.I,Callback=function(llI1I1lI1IIl) 





if llI1I1lI1IIl then 
if (not lll1lIlIl11I()) and lIl11IlllIl.invisible then 
lIl11IlllIl.invisible:Set(false) end else 


lIIIIlIl() end end}):Panel();



lI1I1lI11I1I:Slider({Name=lIlI1IIlI11("\140\97\83\31\66\209\106\106\137\255\197\127\253\168",209),Flag=lIlI1IIlI11("\250\234\46\135\93\211\201\236\76\140",4),Min=0,Max=30,Default=0,Suffix=lIlI1IIlI11("\72\133\253\6",143)});
lI1I1lI11I1I:Toggle({Name=lIlI1IIlI11("\191\251\54\4\38\92\133\35\221\63\46\22\179\70\100\124\225\147\66\143\232",128),Description=lIlI1IIlI11("\168\42\65\139\182\188\168\125\128\49\171\194\130\66\76\12\7\133\228\28\117\82\94\227\92\165\85\58\62\155\40\107\118\88\102\170\140\208\192\22\185\16\135\176\142\33\187\237\168\113\27\61\7\37\100\143\49\204\53\81\31\190\30\79\91\236\129\74\37\225\233\122\153\127\240\130\244\64\220\215\220\8\35\199\231\142\133",31),Flag=lIlI1IIlI11("\208\192\229\82\251\154\193\81\51",25),Default=true});


local l1I1IllIIlIl;
local lIlIIl11lII11=false;
local l11Illl1,l1II11Il1Ill=0,0;
local l1llllllI,llIl1l1l1=nil,0;
local function llIll1lIII() 
if l1I1IllIIlIl then 
l1I1IllIIlIl:Disconnect();
l1I1IllIIlIl=nil end;

llI11III1I=lIlI1IIlI11("\38\184\250",92);
ll11IIII1lIII();
local lI1lIl11ll=llllII1ll();
if lI1lIl11ll then 
pcall(lI1lIl11ll.SetStateEnabled,lI1lIl11ll,Enum.HumanoidStateType.Dead,true) end;

if lIlIIl11lII11 then 
lIlIIl11lII11=false;
lll1llIl1II:Notify({Title=lIlI1IIlI11("\221\57\176\4\252\217\239\54",21),Content=lIlI1IIlI11("\44\34\36\56\229\85\188\42\10\34\205\54\159\202\31\124\138\184\135\204\28\215\98\155\161\184\28\188\239\243\158\162\45\16\86\88\202",178),Type=lIlI1IIlI11("\1\44\180\213",158)});
local l1lIll111ll=llllIII1.Character;
if l1lIll111ll then 
l1lIll111ll:BreakJoints() end end end;



local function l1IllI1II1() 
llIll1lIII();
local lIlII1l1lIIII=llllII1ll();
if not lIlII1l1lIIII then 
return  end;

l11Illl1,l1II11Il1Ill=0,0;
if ll1IIl1IllIll.godStyle == lIlI1IIlI11("\80\161\140\208\204\17\165\40\201\173\148\42\168",17) then 

local l11Ill11=workspace.CurrentCamera;
local l1II111lll1,lI1lI1II1=l11Ill11.CFrame,llllIII1.Character;
local llI11II1I1ll1=lIlII1l1lIIII:Clone();
llI11II1I1ll1.Parent=lI1lI1II1;
llllIII1.Character=nil;
llI11II1I1ll1:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
llI11II1I1ll1:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
llI11II1I1ll1:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
llI11II1I1ll1.BreakJointsOnDeath=false;
lIlII1l1lIIII:Destroy();
llllIII1.Character=lI1lI1II1;
l11Ill11.CameraSubject=llI11II1I1ll1;
task.wait();
l11Ill11.CFrame=l1II111lll1;
llI11II1I1ll1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local llIIl11III11I=lI1lI1II1:FindFirstChild(lIlI1IIlI11("\190\41\141\251\225\100\25",75));
if llIIl11III11I then 
llIIl11III11I.Disabled=true;
task.wait();
llIIl11III11I.Disabled=false end;

llI11II1I1ll1.Health=llI11II1I1ll1.MaxHealth;
lIlIIl11lII11=true;
llI11III1I=lIlI1IIlI11("\235\225\5\191\80\248\217\149\121\157\219\231\102",20);
ll11IIII1lIII() else 



pcall(lIlII1l1lIIII.SetStateEnabled,lIlII1l1lIIII,Enum.HumanoidStateType.Dead,false);
llI11III1I=((ll1IIl1IllIll.godStyle == lIlI1IIlI11("\50\17\204\97",228)) and lIlI1IIlI11("\60\72\74\157\104\10\218\122\7\146\53\106\100\232\44\172\130\238\197",163)) or lIlI1IIlI11("\128\167\51\86\130\215\255\172\115\201\1",30);
ll11IIII1lIII();
local l1l11IIl=lIlII1l1lIIII.Health;
l1I1IllIIlIl=l1lI11ll.Heartbeat:Connect(function(lIIIIIIll1I1) 
local lIIl1II111,lIlllIlI11l=llllII1ll(),l1l1l1ll();
if not lIIl1II111 then 
return  end;


if (lIlllIlI11l and (lIIl1II111.FloorMaterial ~= Enum.Material.Air)) and (lIIl1II111.Health >= (lIIl1II111.MaxHealth * 0.9)) then 
llIl1l1l1=llIl1l1l1 + lIIIIIIll1I1;
if llIl1l1l1 > 1 then 
l1llllllI,llIl1l1l1=lIlllIlI11l.CFrame,0 end end;


if lIIl1II111.Health < (l1l11IIl - 0.5) then 
local ll1I1Il1lIIIl=l1l11IIl - lIIl1II111.Health;
if ll1I1Il1lIIIl >= (lIIl1II111.MaxHealth * 0.15) then 
l1II11Il1Ill=l1II11Il1Ill + 1 end;

l11Illl1=l11Illl1 + ll1I1Il1lIIIl end;

if (lIIl1II111.Health > 0) and (lIIl1II111.Health < lIIl1II111.MaxHealth) then 
lIIl1II111.Health=lIIl1II111.MaxHealth end;

l1l11IIl=lIIl1II111.Health;
if (((ll1IIl1IllIll.godLowEscape and lIlllIlI11l) and l1llllllI) and (lIIl1II111.Health > 0)) and (lIIl1II111.Health < (lIIl1II111.MaxHealth * 0.25)) then 
lIlllIlI11l.AssemblyLinearVelocity=Vector3.zero;
lIlllIlI11l.CFrame=l1llllllI end;

if ((ll1IIl1IllIll.godStyle == lIlI1IIlI11("\232\11\72\89",188)) and (l1II11Il1Ill >= 3)) and (not lIlIIl11lII11) then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\161\32\28\105\124\217\128\155",232),Content=lIlI1IIlI11("\78\167\9\245\102\67\59\202\115\18\79\195\189\69\119\30\90\208\134\107\220\182\223\91\245\226\175\89\50\234\204\187\202\78\225\6\68\40\27\208\87\59\56\175\216\101\87\62\122\226\123\196\25\3\38\114\222\141\149\56\0\143\190\200\186\40",133),Type=lIlI1IIlI11("\169\94\131\173",55)});
task.defer(function() 
lIl11IlllIl.godStyle:Set(lIlI1IIlI11("\56\87\81\253\142\83\96\13\170\53\147\117\241",205)) end);

l1II11Il1Ill=- 1000 end end);


task.spawn(function() 
while l1I1IllIIlIl and l1I1IllIIlIl.Connected do 
llI11III1I=string.format(lIlI1IIlI11("\243\12\72\155\86\102\150\130\1\125\185\190\223\156\85\210\102\139\185\132\16\177\225",216),((ll1IIl1IllIll.godStyle == lIlI1IIlI11("\105\119\230\149",222)) and lIlI1IIlI11("\56\251\199\116\136\40\115\116\80\145\160\189\182\118\140\0\166\157\168",249)) or lIlI1IIlI11("\16\209\224\125\118\182\76\192\102\93\104",113),math.floor(l11Illl1));
ll11IIII1lIII();
task.wait(1) end end) end end;




local ll1lIllllI1=l1llIIl1l:Toggle({Name=lIlI1IIlI11("\255\221\70\74\203\224\139\149",78),Description=lIlI1IIlI11("\49\96\174\146\171\219\15\180\93\236\232\144\47\198\231\225\99\27\146\28\122\113\181\37\136\47\112\108\176\26\80\86\190\130\77\104\0\172\50\131\112\214\196\245\82\166\205\193\91\44\178\243\158\157\92\2\238\20\56\97\196\123\37\48\209\167\102\11\56\27\193\118\214\54\251\153\117\206\177\238\45\82\147\200\168\181\115\182\32\138\216\174\254\82\68\86\170\219\16\37\66\34\231\6\191\11\72\54\135\32\212\156\11\109\162\186\204\210\3\150\63\128\173\192",0),Flag=lIlI1IIlI11("\31\29\134\231\9\43\74",142),Callback=function(l1ll1lII1) 




if l1ll1lII1 then 
l1IllI1II1() else 

llIll1lIII();
if (ll1IIl1IllIll.godStyle == lIlI1IIlI11("\133\216\163\99\214\55\148\142\255\20\179\23\16",51)) and lIl11IlllIl.godStyle then 
lIl11IlllIl.godStyle:Set(lIlI1IIlI11("\105\221\160\71",207),true) end end end}):Panel();




ll1lIllllI1:Toggle({Name=lIlI1IIlI11("\133\67\134\163\151\42\252\233\224\109\26\104\25\106\97",55),Description=lIlI1IIlI11("\244\187\254\107\199\29\191\218\167\242\85\10\4\136\140\19\57\68\34\238\24\188\15\5\47\148\100\131\142\20\121\162\253\143\139\87\228\104\157\181\159\4\244\255\255\117\172\34\12\110\69\194\44\215\61\61\23\162\22\115\32\233\147\69\221\241\255\33\156\8\254\206\224\56\144\134\195\65\10\197\225\148",67),Flag=lIlI1IIlI11("\103\159\193\206\200\120\217\173\171\41\68\237",247),Default=true});
ll1lIllllI1:Slider({Name=lIlI1IIlI11("\93\235\174\184\102\89\236\213\227\181\78\234\27\165",28),Flag=lIlI1IIlI11("\175\107\85\21\59\195\121\142",193),Min=0,Max=30,Default=0,Suffix=lIlI1IIlI11("\68\40\132\44",234)});

task.spawn(function() 
local l1Ill1l11I1={};
while lll1llIl1II.Window == l11l11lllI1 do 
for lll1II1II11,l1I1l1l111I1 in ipairs({{lIlI1IIlI11("\157\91\235\91\19\19\184\206\27",122),lIlI1IIlI11("\143\33\14\32\98\226\141\147\59\92",232)},{lIlI1IIlI11("\23\239\81\95\120\219\105",135),lIlI1IIlI11("\106\2\234\22\145\117\216\216",243)}}) do 
local l1IIlllI1l,llI1lIl1Il11I=l1I1l1l111I1[1],l1I1l1l111I1[2];
if ll1IIl1IllIll[l1IIlllI1l] then 
l1Ill1l11I1[l1IIlllI1l]=l1Ill1l11I1[l1IIlllI1l] or os.clock();
local llIlI1ll=ll1IIl1IllIll[llI1lIl1Il11I] or 0;
if ((llIlI1ll > 0) and ((os.clock() - l1Ill1l11I1[l1IIlllI1l]) >= (llIlI1ll * 60))) and lIl11IlllIl[l1IIlllI1l] then 
lIl11IlllIl[l1IIlllI1l]:Set(false);
lll1llIl1II:Notify({Title=lIl11IlllIl[l1IIlllI1l].Name .. lIlI1IIlI11("\72\203\247\135",97),Content=lIlI1IIlI11("\1\61\183\184\38",174) .. (llIlI1ll .. lIlI1IIlI11("\254\138\222\198\68\182\91\142\161\151\109\144\241\228\42\29\59\3\41",18)),Type=lIlI1IIlI11("\149\36\172\4",182)}) end else 


l1Ill1l11I1[l1IIlllI1l]=nil end end;


task.wait(1) end end);


ll1lIllllI1:Segmented({Name=lIlI1IIlI11("\218\146\154\18\251\252\84\118\74",99),Description=lIlI1IIlI11("\2\33\220\113\222\36\4\208\107\218\159\230\33\79\142\171\243\140\125\207\2\179\136\225\5\81\31\29\198\247\4\55\3\71\255\87\170\20\56\52\138\110\120\137\86\114\178\134\147\215\15\175\62\199\169\135\105\186\253\251\103\17\47\83\112\96\129\50\210\55\87\20\173\29\12\114\254\148\85\118\244\236",212),Flag=lIlI1IIlI11("\251\69\142\24\8\52\121\223",214),Options={lIlI1IIlI11("\136\139\183\4",105),lIlI1IIlI11("\43\17\41\146\106\223\176\253\86\237\167",244),lIlI1IIlI11("\91\113\181\15\192\104\73\101\137\13\75\87\214",132)},Default=lIlI1IIlI11("\159\146\195\199",18),Callback=function() 
if ll1IIl1IllIll.godMode then 
l1IllI1II1() end end});


l1II1lI1(llllIII1.CharacterAdded:Connect(function(llI11II1IIl1) 
if lI1ll1I1lll.copy and (llI11II1IIl1 == lI1ll1I1lll.copy) then 
return  end;

if ll1IIl1IllIll.godMode and (not lIlIIl11lII11) then 
llI11II1IIl1:WaitForChild(lIlI1IIlI11("\56\87\81\253\142\83\96\13",205),10);
l1IllI1II1() end end));


lll1llIl1II:OnUnload(function() 
lIIIIlIl();
if l1I1IllIIlIl then 
l1I1IllIIlIl:Disconnect() end end) end;






do 
local ll1I1ll1II=llllll1I1I11I:Section(lIlI1IIlI11("\190\165\200\204\17\209\54\154\187\187",34));
local lIIl1ll1I1={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local l1Il11I1IlI;
local function lllII1IIlI(ll11IIIl1Il,ll1I11IlIl) 
for lIIlllII,ll1111lIl1ll in ipairs(lIIl1ll1I1) do 
ll11IIIl1Il:SetStateEnabled(ll1111lIl1ll,ll1I11IlIl) end end;


ll1I1ll1II:Toggle({Name=lIlI1IIlI11("\185\90\117\248\175\44\141\75\237\209\239\71",241),Description=lIlI1IIlI11("\157\138\56\194\243\235\100\85\58\87\101\125\244\57\204\124\87\30\184\22\0\85\236\135\76\39\248\250\100\144\115\228\192\234\65\238\213\206",74),Flag=lIlI1IIlI11("\124\19\10\219\90\105\202\254\192\91\248",227),Callback=function(llI1Il1II1ll) 




if (not llI1Il1II1ll) and l1Il11I1IlI then 
lllII1IIlI(l1Il11I1IlI,true);
l1Il11I1IlI=nil end end});



ll1I1ll1II:Toggle({Name=lIlI1IIlI11("\153\122\85\24\79\216\96\101\199\249",209),Description=lIlI1IIlI11("\34\121\70\135\42\152\109\38\30\190\1\100\115\176\159\81\147\186\234\114\152\93\254\210\175\56\134\134\214\76\5\206\234\205\119\173\13",147),Flag=lIlI1IIlI11("\82\74\140\39\136\11\41\15\174",164)}):Panel():Chips({Name=lIlI1IIlI11("\171\64\115\244\236\57\152\68",241),Flag=lIlI1IIlI11("\135\33\12\32\87\218\141\144\57\99\141\175\206",232),Options={lIlI1IIlI11("\166\7\102\133\180\201",15),lIlI1IIlI11("\91\176\131\238\252\9",1)},Default=lIlI1IIlI11("\231\17\78\91\199\186",188)});


local l11I1lI1=RaycastParams.new();
l11I1lI1.FilterType=Enum.RaycastFilterType.Exclude;
ll1I1ll1II:Toggle({Name=lIlI1IIlI11("\80\1\130\237\138\96\172\70\242\94\69\120\198\99",96),Flag=lIlI1IIlI11("\130\53\252\122\32\17\129\11\69\99\245\159",166)}):Panel():Slider({Name=lIlI1IIlI11("\18\6\89\76\141\44\213\67\55\21\168\7\116",146),Flag=lIlI1IIlI11("\160\171\126\218\34\166\142\165\0\80\27",68),Min=0,Max=40,Default=10,Suffix=lIlI1IIlI11("\240\241\232\211\243",109)});
l1II1lI1(l1lI11ll.Heartbeat:Connect(function() 
if (not ll1IIl1IllIll.noFallDamage) or ll1IIl1IllIll.fly then 
return  end;

local ll1Il1ll,ll1l1II1=llllII1ll(),l1l1l1ll();
if ((not ll1Il1ll) or (not ll1l1II1)) or ll1Il1ll.SeatPart then 
return  end;

local l1IIIlIl1l1=ll1l1II1.AssemblyLinearVelocity;
if l1IIIlIl1l1.Y < (- 45) then 
l11I1lI1.FilterDescendantsInstances={llllIII1.Character,workspace.CurrentCamera};
local lIll1lI1I11=(ll1Il1ll.HipHeight + (ll1l1II1.Size.Y / 2)) + math.clamp((- l1IIIlIl1l1.Y) * 0.12,4,30);
local l11IlI1Il11l1=workspace:Raycast(ll1l1II1.Position,Vector3.new(0,- lIll1lI1I11,0),l11I1lI1);
if l11IlI1Il11l1 and l11IlI1Il11l1.Instance.CanCollide then 
ll1l1II1.AssemblyLinearVelocity=Vector3.new(l1IIIlIl1l1.X,- (ll1IIl1IllIll.softLanding or 10),l1IIIlIl1l1.Z) end end end));






local l1l1IIllIlIl={lIlI1IIlI11("\35\75\222\182",190),lIlI1IIlI11("\245\79\26\39",140),lIlI1IIlI11("\125\43\18\175\0",185),lIlI1IIlI11("\30\211\149\96",245),lIlI1IIlI11("\88\77\122\223",153),lIlI1IIlI11("\10\190\229\13\147",108),lIlI1IIlI11("\7\22\217\126",228),lIlI1IIlI11("\186\134\218\201\3\167",18),lIlI1IIlI11("\126\202\218\237",24),lIlI1IIlI11("\12\183\220\17\38",159),lIlI1IIlI11("\5\63\16\174\42",201)};
local l1I1IIlI11={};
local function l1lI11lIlIl11() 
local ll1I1llIl={};
for l1IIIlIl in string.gmatch(string.lower(ll1IIl1IllIll.shieldWords or lIlI1IIlI11("",193)),lIlI1IIlI11("\43\222\25\55\100\226\39",135)) do 
table.insert(ll1I1llIl,l1IIIlIl) end;

return ll1I1llIl end;

local function ll11II1Il(llIII111111,lII11lIlII) 
if (not llIII111111:IsA(lIlI1IIlI11("\239\172\157\71\200\25\175\126",83))) or (llllIII1.Character and llIII111111:IsDescendantOf(llllIII1.Character)) then 
return false end;

local lI1l1I1l=string.lower(llIII111111.Name);
local l1lIll1Ill1=(llIII111111.Parent and string.lower(llIII111111.Parent.Name)) or lIlI1IIlI11("",29);
for ll1IlI1l1II,lIIlIlIIlI1 in ipairs(l1l1IIllIlIl) do 
if string.find(lI1l1I1l,lIIlIlIIlI1,1,true) or string.find(l1lIll1Ill1,lIIlIlIIlI1,1,true) then 
return true end end;


for l1I1lI1llI1,lI11I1l1IIll in ipairs(lII11lIlII) do 
if string.find(lI1l1I1l,lI11I1l1IIll,1,true) or string.find(l1lIll1Ill1,lI11I1l1IIll,1,true) then 
return true end end;


return false end;

local function l11I11lllII(lIII1Ill) 
if (l1I1IIlI11[lIII1Ill] == nil) and lIII1Ill.CanTouch then 
l1I1IIlI11[lIII1Ill]=true;
lIII1Ill.CanTouch=false end end;


local function lllllII11II() 
for l1llllll11Ill in pairs(l1I1IIlI11) do 
if l1llllll11Ill.Parent then 
l1llllll11Ill.CanTouch=true end end;


l1I1IIlI11={} end;

local function lIl1ll1lI() 
lllllII11II();
if not ll1IIl1IllIll.killShield then 
return  end;

local lI1I11l1lll11=l1lI11lIlIl11();
local l1I1II1lII=0;
for llIlIlI1111,lI1I1l1lIl in ipairs(workspace:GetDescendants()) do 
if ll11II1Il(lI1I1l1lIl,lI1I11l1lll11) then 
l11I11lllII(lI1I1l1lIl);
l1I1II1lII=l1I1II1lII + 1 end end;


lll1llIl1II:Notify({Title=lIlI1IIlI11("\102\36\2\206\53\136\60\248\203\39\215\190\169\53\80\148",211),Content=l1I1II1lII .. lIlI1IIlI11("\141\169\143\76\255\29\175\101\74\244\4\38\33\162\200\3\29\62\63\252\15\156\109\14\32\98\215\142\208\25\67\149\237\195\161\117\150",83),Type=lIlI1IIlI11("\39\80\148\212",48)}) end;

ll1I1ll1II:Toggle({Name=lIlI1IIlI11("\6\68\34\238\21\168\28\24\43\199\55\158\137\21\112\180",179),Flag=lIlI1IIlI11("\168\189\68\242\45\191\153\84\245\74",84),Callback=lIl1ll1lI}):Panel():Input({Name=lIlI1IIlI11("\197\202\216\94\49\140\247\152\151\83\7",61),Flag=lIlI1IIlI11("\115\152\204\231\203\107\203\177\186\44\71",247),Placeholder=lIlI1IIlI11("\28\224\235\72\214\224\51\17\86\8\216\61\175\16",108),Callback=function() 
if ll1IIl1IllIll.killShield then 
lIl1ll1lI() end end});


l1II1lI1(workspace.DescendantAdded:Connect(function(l11llll1) 
if ll1IIl1IllIll.killShield and l11llll1:IsA(lIlI1IIlI11("\236\191\97\126\43\29\194\130",208)) then 
task.defer(function() 
if l11llll1.Parent and ll11II1Il(l11llll1,l1lI11lIlIl11()) then 
l11I11lllII(l11llll1) end end) end end));




lll1llIl1II:OnUnload(lllllII11II);


local l1l1l11l={};
local function l1ll11I1I(llllllllII1) 
task.wait(1);
if llllllllII1.Parent then 
l1l1l11l.hum=llllllllII1;
l1l1l11l.walk=math.max(llllllllII1.WalkSpeed,16);
l1l1l11l.jump=(llllllllII1.UseJumpPower and math.max(llllllllII1.JumpPower,50)) or nil;
l1l1l11l.height=((not llllllllII1.UseJumpPower) and math.max(llllllllII1.JumpHeight,7.2)) or nil end end;


ll1I1ll1II:Toggle({Name=lIlI1IIlI11("\139\104\208\61\236\149\183\12\183",69),Flag=lIlI1IIlI11("\174\249\64\15\35\140\195\23",123),Callback=function(lll1I1111) 
local l1111IIIl1l=llllII1ll();
if (lll1I1111 and l1111IIIl1l) and (l1l1l11l.hum ~= l1111IIIl1l) then 
l1ll11I1I(l1111IIIl1l) end end});


l1II1lI1(llllIII1.CharacterAdded:Connect(function(lI1lII1I1IIl) 
local llI1lIlI=lI1lII1I1IIl:WaitForChild(lIlI1IIlI11("\251\209\21\175\32\136\169\133",36),10);
if llI1lIlI then 
l1ll11I1I(llI1lIlI) end end));


local function l1lI11IIll1I() 
return (((((((ll1IIl1IllIll.fly or ll1IIl1IllIll.swim) or ll1IIl1IllIll.freeze) or ll1IIl1IllIll.invisible) or llllIIlI.posed) or llllIIlI.spinStand) or llllIIlI.glideStand) or llllIIlI.swimStand) or llllIIlI.flipping end;


l1II1lI1(l1lI11ll.Heartbeat:Connect(function() 
if not ll1IIl1IllIll.antiSlow then 
return  end;

local l1l1IIlII1,lIIII11l=llllII1ll(),l1l1l1ll();
if (((not l1l1IIlII1) or (not lIIII11l)) or l1l1IIlII1.SeatPart) or (l1l1l11l.hum ~= l1l1IIlII1) then 
return  end;

if (not ll1IIl1IllIll.speedOn) and (l1l1IIlII1.WalkSpeed < l1l1l11l.walk) then 
l1l1IIlII1.WalkSpeed=l1l1l11l.walk end;

if not ll1IIl1IllIll.jumpOn then 
if l1l1l11l.jump and (l1l1IIlII1.JumpPower < l1l1l11l.jump) then 
l1l1IIlII1.JumpPower=l1l1l11l.jump elseif l1l1l11l.height and (l1l1IIlII1.JumpHeight < l1l1l11l.height) then 

l1l1IIlII1.JumpHeight=l1l1l11l.height end end;


if not l1lI11IIll1I() then 
if l1l1IIlII1.PlatformStand then 
l1l1IIlII1.PlatformStand=false end;

if lIIII11l.Anchored then 
lIIII11l.Anchored=false end end end));





local function llIl1IlI1Ill1() 
local l1Il111IIlll,lIl1lIIlI11=llllII1ll(),llllIII1.Character;
if (not l1Il111IIlll) or (not lIl1lIIlI11) then 
return  end;

l1Il111IIlll.Health=0;
task.delay(0.6,function() 
if ((llllIII1.Character == lIl1lIIlI11) and l1Il111IIlll.Parent) and (l1Il111IIlll.Health > 0) then 
pcall(lIl1lIIlI11.BreakJoints,lIl1lIIlI11) end end) end;



ll1I1ll1II:Button({Name=lIlI1IIlI11("\40\113\160\184\222\156\2\211\53\138\172",16),Action=lIlI1IIlI11("\164\58\251\220\117",248),Callback=llIl1IlI1Ill1}):Panel():Toggle({Name=lIlI1IIlI11("\46\168\83\245\171\221\39\139\203\233\50\14\222\26\63\109\185\4\223\44\79\45\167\31\75\87\214\202\68\122\27\4\35\148",38),Flag=lIlI1IIlI11("\186\199\65\63\226\221\138\148\72\229\228\105\125\78\222",62),Callback=function(l1IllIIl) 
if l1IllIIl then 
pcall(function() 
game:GetService(lIlI1IIlI11("\183\177\12\176\4\15\152\213\27\62",106)):SetCore(lIlI1IIlI11("\10\55\177\175\114\109\58\36\216\117\148\24\237\209\105\200\137\161\57",174),true) end) end end});



task.spawn(function() 

while lll1llIl1II.Window == l11l11lllI1 do 
if ll1IIl1IllIll.resetButtonBack then 
pcall(function() 
game:GetService(lIlI1IIlI11("\171\64\96\227\246\59\158\107\252\215",241)):SetCore(lIlI1IIlI11("\92\82\52\61\224\80\151\39\0\218\115\241\129\150\54\64\159\164\188",194),true) end) end;


task.wait(5) end end);



l1II1lI1(l1lI11ll.Stepped:Connect(function() 
local lIIlIlllIII1,l1lllIII1I1l1=llllII1ll(),l1l1l1ll();
if (ll1IIl1IllIll.antiRagdoll and lIIlIlllIII1) and (l1Il11I1IlI ~= lIIlIlllIII1) then 
l1Il11I1IlI=lIIlIlllIII1;
lllII1IIlI(lIIlIlllIII1,false);
if (lIIlIlllIII1:GetState() == Enum.HumanoidStateType.FallingDown) or (lIIlIlllIII1:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lIIlIlllIII1:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if ll1IIl1IllIll.antiFling then 

for l1I1lIII1I1l1,lI1Il1Il1ll1l in ipairs(lIlI11I111llI:GetPlayers()) do 
if (lI1Il1Il1ll1l ~= llllIII1) and lI1Il1Il1ll1l.Character then 
for lI1I1l1I,lIl111ll in ipairs(lI1Il1Il1ll1l.Character:GetChildren()) do 
if lIl111ll:IsA(lIlI1IIlI11("\106\133\162\196\226\111\206\40",33)) and lIl111ll.CanCollide then 
lIl111ll.CanCollide=false end end end end;




if l1lllIII1I1l1 and (l1lllIII1I1l1.AssemblyAngularVelocity.Magnitude > 40) then 
l1lllIII1I1l1.AssemblyAngularVelocity=Vector3.zero end;


if l1lllIII1I1l1 and (ll1IIl1IllIll.antiFlingMode == lIlI1IIlI11("\251\246\96\21\216\24",94)) then 
local lIIll1lI1lll=l1lllIII1I1l1.AssemblyLinearVelocity;
local ll1lIl11=llllIIlI.lastVel or lIIll1lI1lll;
if ((lIIll1lI1lll.Magnitude > 150) and ((lIIll1lI1lll - ll1lIl11).Magnitude > 120)) and (not (((ll1IIl1IllIll.fly or ll1IIl1IllIll.swim) or ll1IIl1IllIll.grapple) or ll1IIl1IllIll.glide)) then 
l1lllIII1I1l1.AssemblyLinearVelocity=ll1lIl11 else 

llllIIlI.lastVel=lIIll1lI1lll end end end end)) end;








do 
local l1IllIlI=llllll1I1I11I:Section(lIlI1IIlI11("\195\216\177\189\103",66));
local lIlIIlII={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local ll1IIII111I;
local function l1Illl1llII1() 
if llllIIlI.swimStand and ll1IIII111I then 
llllIIlI.swimStand=false;
ll1IIII111I.PlatformStand=false end;

if ll1IIII111I then 
for lIlIlIII1I,lllllIIlIllI in ipairs(lIlIIlII) do 
ll1IIII111I:SetStateEnabled(lllllIIlIllI,true) end;

ll1IIII111I:ChangeState(Enum.HumanoidStateType.Freefall);
ll1IIII111I=nil end;

workspace.Gravity=(ll1IIl1IllIll.gravityOn and ll1IIl1IllIll.gravity) or lI11IIIII1.gravity end;

l1IllIlI:Toggle({Name=lIlI1IIlI11("\138\121\90\246\8\3\42\244\217\29\51",121),Description=lIlI1IIlI11("\110\42\55\255\8\137\35\3\56\127\209\148\149\78\12\173\162\219\171\34\207\48\152\152\186\71\176\30\5\208\255\49\48\88\76\147\104\164\2\53\4\132",195),Flag=lIlI1IIlI11("\220\64\253\171",27),Callback=function(llIlIIII1I1l) 




if not llIlIIII1I1l then 
l1Illl1llII1() end end});



do 
local lllIlllll1=lIl11IlllIl.swim:Panel();
lllIlllll1:Slider({Name=lIlI1IIlI11("\234\121\37\75\150\181\106\70\22\0",172),Flag=lIlI1IIlI11("\107\163\136\220\241\14\169\41\141",17),Min=0,Max=150,Default=0,Suffix=lIlI1IIlI11("\24\235\144\23\118",223)});
lllIlllll1:Chips({Name=lIlI1IIlI11("\104\155\178\180",49),Flag=lIlI1IIlI11("\69\232\161\148\17\137\231\235",56),Options={lIlI1IIlI11("\67\151\60\31",231),lIlI1IIlI11("\125\230\71\61\96\182\208\31\92\41",139)},Default=lIlI1IIlI11("\237\240\126\101",114),Callback=function() 
local lIIlII1I1lI=llllII1ll();
if lIIlII1I1lI and llllIIlI.swimStand then 
llllIIlI.swimStand=false;
lIIlII1I1lI.PlatformStand=false end end}) end;



l1IllIlI:Toggle({Name=lIlI1IIlI11("\253\16\38\52\98\244\89\129\57",177),Description=lIlI1IIlI11("\244\187\111\91\56\76\198\105\132\127\241\214\116\134\166\167\41\86\134\155\186\175\48\239\9\186\216\190\240\90\15\94\177\200\4\107\74\108\236\67\178\24\13",192),Flag=lIlI1IIlI11("\249\78\141\46\54\56\120\202",214)});
function llllIIlI.unspin() 
if llllIIlI.spinStand then 
llllIIlI.spinStand=false;
local lII1l1l11,lIll11ll1I=llllII1ll(),l1l1l1ll();
if lII1l1l11 then 
lII1l1l11.PlatformStand=false end;

if lIll11ll1I then 
llllIIlI.upright(lIll11ll1I) end end end;



do 
local l1l1Il1l1Il1=l1IllIlI:Toggle({Name=lIlI1IIlI11("\234\222\250\85",25),Description=lIlI1IIlI11("\75\8\109\182\150\149\223\21\181\66\197\161\143\46\174\255\235\124\17\58",255),Flag=lIlI1IIlI11("\170\30\69\104",204),Callback=function(llll1lIIIlII) 
if not llll1lIIIlII then 
llllIIlI.unspin() end end}):Panel();


l1l1Il1l1Il1:Slider({Name=lIlI1IIlI11("\11\228\200\159\194\77\252\233\76\122",81),Flag=lIlI1IIlI11("\237\158\75\101\56\252\37\131\114",224),Min=1,Max=40,Default=12});
l1l1Il1l1Il1:Chips({Name=lIlI1IIlI11("\159\159\222\219",18),Flag=lIlI1IIlI11("\135\69\244\92\33\2\179\209",122),Options={lIlI1IIlI11("\142\104\80\53",193),lIlI1IIlI11("\127\226\165\214",44),lIlI1IIlI11("\127\243\30\190",102)},Default=lIlI1IIlI11("\128\3\57\29",200),Callback=function() 
llllIIlI.unspin() end});

l1l1Il1l1Il1:Segmented({Name=lIlI1IIlI11("\176\92\239\87\3\14\179\205\16",122),Flag=lIlI1IIlI11("\25\214\109\154\229\239\201",229),Options={lIlI1IIlI11("\204\215\202\88",61),lIlI1IIlI11("\139\103\84\243\92",121)},Default=lIlI1IIlI11("\166\67\226\0",101)});
l1l1Il1l1Il1:Toggle({Name=lIlI1IIlI11("\139\139\33\155\176\253\98\27\34\18\39\117\187\36\203\125\83",74),Flag=lIlI1IIlI11("\219\20\56\79\127\225\74\181\23\9",161)}) end;

l1IllIlI:Toggle({Name=lIlI1IIlI11("\105\138\184\204\211\122\213\51\151\206\160\11\173\239\0",33),Description=lIlI1IIlI11("\39\197\120\215\132\137\122\87\142\231\184\186\36\209\62\172\147\182\77\166\31\29\132\178\23\56\82\74\212\93\181\29\116\52\147\59\109\123\14\107\177\137\196",250),Flag=lIlI1IIlI11("\9\202\248\140\161\190\25\249\93\97\125",97)}):Panel():Slider({Name=lIlI1IIlI11("\92\167\17\67\84",187),Flag=lIlI1IIlI11("\123\184\61\201\66\70\110\182\20",149),Min=0,Max=300,Default=100,Increment=5,Suffix=lIlI1IIlI11("\26",139)});
function llllIIlI.unglide() 
if llllIIlI.glideStand then 
llllIIlI.glideStand=false;
local l1llII1l1111,l11I11l1I1III=llllII1ll(),l1l1l1ll();
if l1llII1l1111 then 
l1llII1l1111.PlatformStand=false end;

if l11I11l1I1III then 
llllIIlI.upright(l11I11l1I1III) end end end;



do 
local lll11I1IIlllI=l1IllIlI:Toggle({Name=lIlI1IIlI11("\201\146\91\159\254",240),Description=lIlI1IIlI11("\136\150\235\244\116\161\78\252\195\153\36\222\128\214\115\9\219\167\118\40\180\3\224\98\71\109\216\118\85",2),Flag=lIlI1IIlI11("\185\194\11\47\78",160),Callback=function(lIIllIl1I1) 
if not lIIllIl1I1 then 
llllIIlI.unglide() end end}):Panel();


lll11I1IIlllI:Slider({Name=lIlI1IIlI11("\226\228\65\238\144\217\90\55\203\243",42),Flag=lIlI1IIlI11("\14\50\10\175\61\73\100\225\109\160",201),Min=2,Max=40,Default=8,Suffix=lIlI1IIlI11("\224\1\24\195\227",125)});
lll11I1IIlllI:Slider({Name=lIlI1IIlI11("\248\232\101\127\165\16\246\35\87\117\200\103\84",114),Flag=lIlI1IIlI11("\87\172\28\54\50\185\35\124\111\25\118\188",199),Min=0,Max=120,Default=0,Suffix=lIlI1IIlI11("\30\116\227\167\55",242)});
lll11I1IIlllI:Toggle({Name=lIlI1IIlI11("\231\41\155\181\164\10\165\250\184\136\235\43\0",71),Flag=lIlI1IIlI11("\175\104\88\37\55\254\115\143\60",193),Callback=function(lIll1lIl111) 
if not lIll1lIl111 then 
llllIIlI.unglide() end end}) end;



do 
local lIllIlIIl1=l1IllIlI:Toggle({Name=lIlI1IIlI11("\47\19\142\198\70\44\67\89\225\88",142),Description=lIlI1IIlI11("\154\204\162\105\152\49\147\158\176\71\165\86\23\145\240\60\125\73\81\210\43\164\4\55\13\215\39\114\98\225\101\167\133\249\142\23\168\24\244\190",51),Flag=lIlI1IIlI11("\115\68\225\78\19\38\163\223\108",138)}):Panel();
lIllIlIIl1:Slider({Name=lIlI1IIlI11("\186\130\186\22\170\170\23\132\253\49\5",89),Flag=lIlI1IIlI11("\112\104\177\3\204\84\80\100\204\26",132),Min=8,Max=100,Default=20,Suffix=lIlI1IIlI11("\134\124\76\38\162",168)});
lIllIlIIl1:Toggle({Name=lIlI1IIlI11("\89\186\61\201\115\95\101\180\80\82\83\239\133",149),Flag=lIlI1IIlI11("\187\120\72\28\0\238\99\127\204",209)}) end;

local l1I11lIlI1I1l=RaycastParams.new();
l1I11lIlI1I1l.FilterType=Enum.RaycastFilterType.Exclude;
l1II1lI1(l1lI11ll.Heartbeat:Connect(function() 
local lI11lllIl,llll1Il1I11II=llllII1ll(),l1l1l1ll();
if (((not lI11lllIl) or (not llll1Il1I11II)) or ll1IIl1IllIll.fly) or ll1IIl1IllIll.swim then 
return  end;

local l1lIlIl1I1lI=lI11lllIl.MoveDirection.Magnitude > 0;
local lll1lII1l=llll1Il1I11II.AssemblyLinearVelocity;
l1I11lIlI1I1l.FilterDescendantsInstances={llllIII1.Character,workspace.CurrentCamera};
if ll1IIl1IllIll.glide and (lll1lII1l.Y < (- (ll1IIl1IllIll.glideSpeed or 8))) then 
local lIllIlIIII11=ll1IIl1IllIll.glideForward or 0;
local lll11lI1lI=((lIllIlIIII11 > 0) and (lI11lllIl.MoveDirection * lIllIlIIII11)) or Vector3.new(lll1lII1l.X,0,lll1lII1l.Z);
llll1Il1I11II.AssemblyLinearVelocity=Vector3.new(lll11lI1lI.X,- (ll1IIl1IllIll.glideSpeed or 8),lll11lI1lI.Z);
if ll1IIl1IllIll.glidePose and (not workspace:Raycast(llll1Il1I11II.Position,Vector3.new(0,- 6,0),l1I11lIlI1I1l)) then 

local lI1I1I11II=(l1lIlIl1I1lI and lI11lllIl.MoveDirection) or Vector3.new(llll1Il1I11II.CFrame.LookVector.X,0,llll1Il1I11II.CFrame.LookVector.Z);
if lI1I1I11II.Magnitude > 0.05 then 
llll1Il1I11II.CFrame=CFrame.lookAt(llll1Il1I11II.Position,llll1Il1I11II.Position + lI1I1I11II.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lI11lllIl.PlatformStand then 
lI11lllIl.PlatformStand=true;
llllIIlI.glideStand=true end end end;



if llllIIlI.glideStand and (((not ll1IIl1IllIll.glide) or (lll1lII1l.Y > (- 1))) or workspace:Raycast(llll1Il1I11II.Position,Vector3.new(0,- 5,0),l1I11lIlI1I1l)) then 
llllIIlI.unglide() end;

if ll1IIl1IllIll.wallClimb and l1lIlIl1I1lI then 
local lIIII1Il1l=workspace:Raycast(llll1Il1I11II.Position,lI11lllIl.MoveDirection * 2.6,l1I11lIlI1I1l);
if lIIII1Il1l and lIIII1Il1l.Instance.CanCollide then 
llll1Il1I11II.AssemblyLinearVelocity=Vector3.new(lll1lII1l.X,ll1IIl1IllIll.climbSpeed or math.max(lI11lllIl.WalkSpeed,16),lll1lII1l.Z);
if ll1IIl1IllIll.climbPose and (lI11lllIl:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lI11lllIl:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local ll111IIl;
l1II1lI1(l1lI11ll.Heartbeat:Connect(function(lIl1lIIlI1II) 
local llll1lII,l11lII1IIl=llllII1ll(),l1l1l1ll();
if (not llll1lII) or (not l11lII1IIl) then 
return  end;

if ll1IIl1IllIll.swim and (not ll1IIl1IllIll.fly) then 
if ll1IIII111I ~= llll1lII then 
ll1IIII111I=llll1lII;
for ll1lII1l1I,ll1lI1lIl in ipairs(lIlIIlII) do 
llll1lII:SetStateEnabled(ll1lI1lIl,false) end end;


workspace.Gravity=0;
if llll1lII:GetState() ~= Enum.HumanoidStateType.Swimming then 
llll1lII:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lIIIllII11I=workspace.CurrentCamera;
local ll11lllI1=ll1IIl1IllIll.swimSpeed or 0;
local lllI11lIlll1I=llll1lII.MoveDirection;
if ((ll11lllI1 > 0) and (lllI11lIlll1I.Magnitude > 0)) and lIIIllII11I then 
local llI1IIl1lI11=lIIIllII11I.CFrame.LookVector;
local lIII111I1I1l=Vector3.new(llI1IIl1lI11.X,0,llI1IIl1lI11.Z);
local lllIll111ll1=lllI11lIlll1I;
if lIII111I1I1l.Magnitude > 0.01 then 
local l1l1l111=CFrame.lookAt(Vector3.zero,lIII111I1I1l):VectorToObjectSpace(lllI11lIlll1I);
lllIll111ll1=(lIIIllII11I.CFrame.RightVector * l1l1l111.X) + (llI1IIl1lI11 * (- l1l1l111.Z)) end;

if lllIll111ll1.Magnitude > 0.01 then 
l11lII1IIl.AssemblyLinearVelocity=lllIll111ll1.Unit * ll11lllI1 end end;


if ll1IIl1IllIll.swimPose == lIlI1IIlI11("\124\102\244\227\100\132\126\236\197\241",242) then 

local llIIIIl11l=((lllI11lIlll1I.Magnitude > 0) and lllI11lIlll1I) or Vector3.new(l11lII1IIl.CFrame.UpVector.X,0,l11lII1IIl.CFrame.UpVector.Z);
if llIIIIl11l.Magnitude < 0.05 then 
llIIIIl11l=Vector3.new(0,0,- 1) end;

l11lII1IIl.CFrame=CFrame.lookAt(l11lII1IIl.Position,l11lII1IIl.Position + Vector3.new(0,1,0),llIIIIl11l.Unit);
if not llll1lII.PlatformStand then 
llll1lII.PlatformStand=true;
llllIIlI.swimStand=true end end end;



local l111IlIlI11ll=llll1lII:GetState();
if (ll1IIl1IllIll.edgeJump and (l111IlIlI11ll == Enum.HumanoidStateType.Freefall)) and ((ll111IIl == Enum.HumanoidStateType.Running) or (ll111IIl == Enum.HumanoidStateType.RunningNoPhysics)) then 
llll1lII:ChangeState(Enum.HumanoidStateType.Jumping) end;

ll111IIl=l111IlIlI11ll;
if ll1IIl1IllIll.spin and (not ll1IIl1IllIll.shiftLock) then 
local llI1l11I=ll1IIl1IllIll.spinAxis or lIlI1IIlI11("\62\216\224\101",113);
if ll1IIl1IllIll.spinMoving and (llll1lII.MoveDirection.Magnitude == 0) then 
llllIIlI.unspin() else 

local lIllIIl1=((ll1IIl1IllIll.spinSpeed or 12) * lIl1lIIlI1II) * (((ll1IIl1IllIll.spinDir == lIlI1IIlI11("\36\182\111\81\245",120)) and (- 1)) or 1);
if llI1l11I == lIlI1IIlI11("\229\216\105\202",52) then 
l11lII1IIl.CFrame=l11lII1IIl.CFrame * CFrame.Angles(0,lIllIIl1,0) else 

if not llll1lII.PlatformStand then 
llll1lII.PlatformStand=true;
llllIIlI.spinStand=true end;

l11lII1IIl.CFrame=l11lII1IIl.CFrame * (((llI1l11I == lIlI1IIlI11("\73\187\29\86",187)) and CFrame.Angles(lIllIIl1,0,0)) or CFrame.Angles(0,0,lIllIIl1)) end end end end));




task.spawn(function() 
local l11I11Ill=false;
while lll1llIl1II.Window == l11l11lllI1 do 
local l1lIllll1=llllII1ll();
local lIIII1Il=l1lIllll1 and l1lIllll1:FindFirstChildOfClass(lIlI1IIlI11("\124\51\55\255\73\156\34\8",195));
if lIIII1Il and (ll1IIl1IllIll.animSpeedOn or l11I11Ill) then 
local l1llIII1l11II=(ll1IIl1IllIll.animSpeedOn and ((ll1IIl1IllIll.animSpeed or 100) / 100)) or 1;
for l111lII11ll,llII1lll in ipairs(lIIII1Il:GetPlayingAnimationTracks()) do 
llII1lll:AdjustSpeed(l1llIII1l11II) end;

l11I11Ill=ll1IIl1IllIll.animSpeedOn == true end;

task.wait(0.15) end end);


lll1llIl1II:OnUnload(function() 
if ll1IIl1IllIll.swim then 
l1Illl1llII1() end end) end;













do 
local function l11I1l1lll1II() 
local l1I1l11I1ll1=l11l11lllI1:Tab({Name=lIlI1IIlI11("\88\82\47\49\247\126\135",194),Icon=lll1llIl1II.IconIds.navigation,Hint=lIlI1IIlI11("",16)});
local lIIlI1Il=lll1llIl1II.IconIds;
local ll1I1111l1=Color3.new(1,1,1);




local ll1lIIl1ll11={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function ll1l1I11111(lI1IlIll11) 
local l11I1111I=Vector3.new(lI1IlIll11.X,0,lI1IlIll11.Z);
return ((l11I1111I.Magnitude > 0.01) and l11I1111I.Unit) or Vector3.new(0,0,- 1) end;

local function l1IlllII11I(llll1lI1) 
local l1llIl1IIII=llll1lI1:FindFirstAncestorOfClass(lIlI1IIlI11("\153\186\25\183\236",90)) or llll1lI1.Parent;

while (((l1llIl1IIII and l1llIl1IIII.Parent) and (l1llIl1IIII.Parent ~= workspace)) and l1llIl1IIII.Parent:IsA(lIlI1IIlI11("\0\66\42\231\84",179))) and ((# l1llIl1IIII.Parent:GetChildren()) <= 40) do 
l1llIl1IIII=l1llIl1IIII.Parent end;

return l1llIl1IIII end;

local function l1I1IllII() 
local ll11I1ll=llllII1ll();
local ll1lI1l1I=ll11I1ll and ll11I1ll.SeatPart;
if not (ll1lI1l1I and ll1lI1l1I:IsDescendantOf(workspace)) then 
ll1lIIl1ll11.seat,ll1lIIl1ll11.model,ll1lIIl1ll11.root,ll1lIIl1ll11.loose,ll1lIIl1ll11.all=nil,nil,nil,{},{};
return nil end;

if (ll1lI1l1I ~= ll1lIIl1ll11.seat) or ((os.clock() - ll1lIIl1ll11.refreshed) > 2) then 
ll1lIIl1ll11.seat,ll1lIIl1ll11.refreshed=ll1lI1l1I,os.clock();
ll1lIIl1ll11.model=l1IlllII11I(ll1lI1l1I);
ll1lIIl1ll11.root=ll1lI1l1I.AssemblyRootPart or ll1lI1l1I;
local l1II1IIlI1II,l1ll11lI1={},{};
if ll1lIIl1ll11.model then 
for lIlIlIlllII1I,llII11IIIII in ipairs(ll1lIIl1ll11.model:GetDescendants()) do 
if llII11IIIII:IsA(lIlI1IIlI11("\177\133\75\235\222\70\114\85",100)) then 
if (# l1ll11lI1) < 500 then 
table.insert(l1ll11lI1,llII11IIIII) end;

if ((not llII11IIIII.Anchored) and (llII11IIIII.AssemblyRootPart ~= ll1lIIl1ll11.root)) and ((# l1II1IIlI1II) < 60) then 
table.insert(l1II1IIlI1II,llII11IIIII) end end end end;




ll1lIIl1ll11.loose,ll1lIIl1ll11.all=l1II1IIlI1II,l1ll11lI1 end;

return ll1lI1l1I end;




local l11l1lllIl={lIlI1IIlI11("\134\249\68\19\4\180\196\18\34\89\58\238\93",123),lIlI1IIlI11("\9\85\76\157\60\188\1\63",163),lIlI1IIlI11("\59\171\57",54),lIlI1IIlI11("\174\126\230\11\165\130\167\246",85)};
local lI1lllIII1ll={lIlI1IIlI11("\22\137\52\131\148\35\104\181\184\207",235),lIlI1IIlI11("\107\128\164\180\176",49),lIlI1IIlI11("\59\188\209\109\71",175)};
local function l1ll111l(llIlIIllIl1Il) 
local lIIlI11l1=ll1lIIl1ll11.model;
if not lIIlI11l1 then 
return 0 end;

for llIIlIIl1l,l1I111lI1Il in ipairs(llIlIIllIl1Il) do 
local lIlll1lIlI=lIIlI11l1:GetAttribute(l1I111lI1Il);
if (type(lIlll1lIlI) == lIlI1IIlI11("\3\120\67\128\61\202",147)) and (math.abs(lIlll1lIlI) > 0.05) then 
return math.clamp(lIlll1lIlI,- 1,1) end end;


local l11lIllllI=lIIlI11l1:FindFirstChild(lIlI1IIlI11("\181\149\164\11\251\68",116)) or lIIlI11l1;
for llI1llIll,l1IlI111IIl in ipairs(llIlIIllIl1Il) do 
local l1lIlIll=l11lIllllI:FindFirstChild(l1IlI111IIl);
if (l1lIlIll and l1lIlIll:IsA(lIlI1IIlI11("\138\144\32\128\245\248\92\19\34\2\98",74))) and (math.abs(l1lIlIll.Value) > 0.05) then 
return math.clamp(l1lIlIll.Value,- 1,1) end end;


return 0 end;

local function ll1IIlI1l1() 
return (not lIllll1111I11:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function llllI1Il1(l1lIIl1l,llIlIllIII1I) 
local llllI1I1I,l1llI1IlIlII=0,0;
if l1lIIl1l:IsA(lIlI1IIlI11("\206\157\236\49\6\89\67\169\37\209\17",127)) then 
llllI1I1I,l1llI1IlIlII=l1lIIl1l.ThrottleFloat,l1lIIl1l.SteerFloat end;

if math.abs(llllI1I1I) < 0.05 then 
llllI1I1I=l1ll111l(l11l1lllIl);
if (ll1lIIl1ll11.model and (ll1lIIl1ll11.model:GetAttribute(lIlI1IIlI11("\250\231\100\31\196\12\122",94)) == true)) and (llllI1I1I > 0) then 
llllI1I1I=- llllI1I1I end end;


if math.abs(l1llI1IlIlII) < 0.05 then 
l1llI1IlIlII=l1ll111l(lI1lllIII1ll) end;

local l1lI1lll11I=ll1lIIl1ll11.model;
ll1lIIl1ll11.steerKnown=(l1lIIl1l:IsA(lIlI1IIlI11("\224\122\32\16\162\10\113\93\235\159\70",184)) or (l1lI1lll11I and (((l1lI1lll11I:GetAttribute(lIlI1IIlI11("\59\156\241\13\39",143)) ~= nil) or (l1lI1lll11I:GetAttribute(lIlI1IIlI11("\122\74\136\59\186\52\52\4\172\44",164)) ~= nil)) or (l1lI1lll11I:FindFirstChild(lIlI1IIlI11("\130\180\17\167\229\233",90)) and (l1lI1lll11I.Values:FindFirstChild(lIlI1IIlI11("\47\190\47\142\174",54)) ~= nil))))) or false;

if llIlIllIII1I.MoveDirection.Magnitude > 0.1 then 
local lII11Ill,l1llI1IIl1lI=ll1l1I11111(l1lIIl1l.CFrame.LookVector),ll1l1I11111(l1lIIl1l.CFrame.RightVector);
if math.abs(llllI1I1I) < 0.05 then 
llllI1I1I=math.clamp(llIlIllIII1I.MoveDirection:Dot(lII11Ill),- 1,1) end;

if (math.abs(l1llI1IlIlII) < 0.05) and (math.abs(llIlIllIII1I.MoveDirection:Dot(l1llI1IIl1lI)) > 0.3) then 
l1llI1IlIlII=llIlIllIII1I.MoveDirection:Dot(l1llI1IIl1lI) end end;


if ll1IIlI1l1() then 
if math.abs(llllI1I1I) < 0.05 then 
if lIllll1111I11:IsKeyDown(Enum.KeyCode.W) or lIllll1111I11:IsKeyDown(Enum.KeyCode.Up) then 
llllI1I1I=1 elseif lIllll1111I11:IsKeyDown(Enum.KeyCode.S) or lIllll1111I11:IsKeyDown(Enum.KeyCode.Down) then 

llllI1I1I=- 1 end end;


if math.abs(l1llI1IlIlII) < 0.05 then 
if lIllll1111I11:IsKeyDown(Enum.KeyCode.D) or lIllll1111I11:IsKeyDown(Enum.KeyCode.Right) then 
l1llI1IlIlII=1 elseif lIllll1111I11:IsKeyDown(Enum.KeyCode.A) or lIllll1111I11:IsKeyDown(Enum.KeyCode.Left) then 

l1llI1IlIlII=- 1 end end end;



return llllI1I1I,l1llI1IlIlII end;

local ll1llIlIIlll1=RaycastParams.new();
ll1llIlIIlll1.FilterType=Enum.RaycastFilterType.Exclude;
local function lll1lll11II(l1IIl11IIl,ll1Il11IIlIII) 
ll1llIlIIlll1.FilterDescendantsInstances={ll1lIIl1ll11.model,llllIII1.Character};
local l1II1ll11=workspace:Raycast(l1IIl11IIl.Position,Vector3.new(0,- (ll1Il11IIlIII or 400),0),ll1llIlIIlll1);
return (l1II1ll11 and (l1IIl11IIl.Position.Y - l1II1ll11.Position.Y)) or (ll1Il11IIlIII or 400) end;





local lll1lll1I1lI,lII11lIl11IlI,llII1l1I1I;
local function llIl1111() 
for lII1IlI1Il1ll,llI1II1ll in ipairs({lII11lIl11IlI,llII1l1I1I,lll1lll1I1lI}) do 
if llI1II1ll then 
pcall(llI1II1ll.Destroy,llI1II1ll) end end;


lll1lll1I1lI,lII11lIl11IlI,llII1l1I1I=nil,nil,nil end;

local function l1l11lIl11II(lIIIl111l) 
llIl1111();
lll1lll1I1lI=llIl1lIllI(lIlI1IIlI11("\245\129\41\147\195\210\119\7\208\243",58),{Name=lIlI1IIlI11("\240\161\97\125\46\4\225\114\130",192),Parent=lIIIl111l});
lII11lIl11IlI=llIl1lIllI(lIlI1IIlI11("\118\159\90\161\16\36\61\150\60\109\127\21\116\165",181),{Attachment0=lll1lll1I1lI,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lIIIl111l.AssemblyLinearVelocity,Parent=lIIIl111l});







llII1l1I1I=llIl1lIllI(lIlI1IIlI11("\209\174\181\91\46\211\219\160\143\72\240\21\85\111\84\237",45),{Attachment0=lll1lll1I1lI,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,ll1l1I11111(lIIIl111l.CFrame.LookVector)),Parent=lIIIl111l}) end;











local function l11l1IIl(lIl11l11IIIIl) 
if not (((lII11lIl11IlI and lII11lIl11IlI.Parent) and lll1lll1I1lI) and (lll1lll1I1lI.Parent == lIl11l11IIIIl)) then 
l1l11lIl11II(lIl11l11IIIIl) end end;



local llIlI1ll111Il=game:GetService(lIlI1IIlI11("\174\155\16\94\147\174\195\249\98\202\47\143\161\188\11\171\239\7\128",14));
local function l1I11IIllI(lIl1l11I) 
if not lIl1l11I.Anchored then 
return true end;

pcall(function() 
llIlI1ll111Il:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local l11l11lI1IIl1=os.clock();
while lIl1l11I.Anchored and ((os.clock() - l11l11lI1IIl1) < 1.5) do 
task.wait() end;

pcall(function() 
llIlI1ll111Il:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lIl1l11I.Anchored end;

local function llI1l11IllI() 
for lIll111I,ll11lllIl in ipairs(ll1lIIl1ll11.loose) do 
if ll11lllIl.Parent then 
ll11lllIl.AssemblyAngularVelocity=Vector3.zero end end end;







local ll1lIl1ll11=getmetatable(l1I1l11I1ll1);
local lll1lllIII1l;
local l1l1Ill1={};
local function llIlIl11Il1() 
if lll1lllIII1l then 
lll1lllIII1l.Visible=false;
lll1lllIII1l=nil end end;


local function l1ll1lllII(ll11l1l1I1ll,lIIIl11llIIl,lI1111IllI,llI11IIll1lll) 
local ll1l1lII11lll=llIl1lIllI(lIlI1IIlI11("\81\127\227\109\163\163\238\242\9\182",238),{BackgroundTransparency=1,Image=lIIIl11llIIl,Size=UDim2.new(0,lI1111IllI,0,lI1111IllI),ScaleType=Enum.ScaleType.Fit,Parent=ll11l1l1I1ll});
lIlIIIll1lI1(ll1l1lII11lll,lIlI1IIlI11("\102\218\117\33\53\131\163\108\66\63\93",155),llI11IIll1lll or lIlI1IIlI11("\60\193\233\149",97));
return ll1l1lII11lll end;

local function l1I1II1I1ll1(lI1lI111Il,lIII11IIlIlI1) 
local ll1I1lll1l=workspace.CurrentCamera.ViewportSize;
local lI1ll1lI11II=math.min(330,ll1I1lll1l.Y - 70);
local ll1lIll1l=llIl1lIllI(lIlI1IIlI11("\254\6\32\60\39",177),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,ll1I1lll1l.X - 40),0,lI1ll1lI11II),BackgroundTransparency=0.08,Visible=false,Parent=lll1llIl1II.Gui});







lIlIIIll1lI1(ll1lIll1l,lIlI1IIlI11("\178\97\214\249\240\77\227\187\182\92\7\247\201\154\148\9",7),lIlI1IIlI11("\253\102\199\189\167\34\83\133\211\185",11));
lllI1l11(ll1lIll1l,18);
llIl1lIllI(lIlI1IIlI11("\147\38\11\29\131\57\111\123",200),{Thickness=1,Color=ll1I1111l1,Transparency=0.78,Parent=ll1lIll1l});
local lllIl1I1=llIl1lIllI(lIlI1IIlI11("\138\130\207\220\38\183\70\151\171\139",18),{Size=UDim2.new(1,0,0,46),Text=lIlI1IIlI11("",15),AutoButtonColor=false,BackgroundTransparency=1,Parent=ll1lIll1l});
local llllI1lIl1=l1ll1lllII(lllIl1I1,lIII11IIlIlI1,18,lIlI1IIlI11("\94\196\103\83\78\196",171));
llllI1lIl1.Position=UDim2.new(0,16,0.5,- 9);
local llI1llllI1I1=llIl1lIllI(lIlI1IIlI11("\122\114\31\12\248\147\96\214\248",226),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lI1lI111Il,Parent=lllIl1I1});
lIlIIIll1lI1(llI1llllI1I1,lIlI1IIlI11("\242\106\64\125\146\25\72\81\236\221",168),lIlI1IIlI11("\128\176\5\166",90));
local lI1IlIl1Il=llIl1lIllI(lIlI1IIlI11("\58\123\170\175\249\201\4\194\41\129",16),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lIlI1IIlI11("",222),AutoButtonColor=false,Parent=lllIl1I1});
lIlIIIll1lI1(lI1IlIl1Il,lIlI1IIlI11("\15\76\45\233\95\170\18\31\49\131\7\153\140\31\110\227",179),lIlI1IIlI11("\187\29\102\142\180\198\211",15));
lllI1l11(lI1IlIl1Il,17);
local llllI1II1I111=l1ll1lllII(lI1IlIl1Il,lIIlI1Il.x,16,lIlI1IIlI11("\171\135\0\126\131\183\219",14));
llllI1II1I111.Position=UDim2.new(0.5,- 8,0.5,- 8);
lI1IlIl1Il.MouseButton1Click:Connect(llIlIl11Il1);
lIlIIIll1lI1(llIl1lIllI(lIlI1IIlI11("\10\136\123\214\201",6),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=ll1lIll1l}),lIlI1IIlI11("\154\117\66\26\5\204\99\121\199\250\224\100\244\181\166\119",209),lIlI1IIlI11("\249\18\182\91\138\163",37));
local lI1lI1lI=llIl1lIllI(lIlI1IIlI11("\153\101\214\59\173\138\178\13\167\52\30\141\253\9",69),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1lIll1l});









lIlIIIll1lI1(lI1lI1lI,lIlI1IIlI11("\173\164\165\167\104\206\16\162\150\140\0\163\23\15\169\253\2\56\85\11",50),lIlI1IIlI11("\63\68\90",205));
lllIIIII(lI1lI1lI,6);
lll1llIl1II.Pad(lI1lI1lI,10,12,2,14);
lll1llIl1II.Draggable(lllIl1I1,ll1lIll1l);
local llllIlI1111=setmetatable({Window=l11l11lllI1,Name=lI1lI111Il,Hint=lIlI1IIlI11("",54),_sections={},_page=lI1lI1lI,Owner=l1I1l11I1ll1},ll1lIl1ll11);
l1l1Ill1[lI1lI111Il]=ll1lIll1l;
return llllIlI1111,ll1lIll1l end;

local function l11l11111l1(l1IlIl1ll1I) 
if lll1lllIII1l == l1IlIl1ll1I then 
llIlIl11Il1();
return  end;

llIlIl11Il1();
lll1lllIII1l=l1IlIl1ll1I;
l1IlIl1ll1I.Visible=true;
local llllIlIlI1ll1=l1IlIl1ll1I:FindFirstChildOfClass(lIlI1IIlI11("\253\45\2\66\83\226\89",161)) or llIl1lIllI(lIlI1IIlI11("\202\110\215\213\193\92\57",43),{Parent=l1IlIl1ll1I});
llllIlIlI1ll1.Scale=0.92;
lll1llIl1II.Tween(llllIlIlI1ll1,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local l1lI1II1l1lI=l1I1l11I1ll1:Section(lIlI1IIlI11("",151));
local llIIllIIlIl=l1lI1II1l1lI:Paragraph(lIlI1IIlI11("\198\13\210\236\51\55\86\67\144\47",126),lIlI1IIlI11("",195));
local l1l1l11I=l1I1l11I1ll1:Section(lIlI1IIlI11("\110\205\181\92\96\23\19\57",207));
local lIIIlIlll1IlI=l1l1l11I:Custom(0);
local llI1Il1l1=llIl1lIllI(lIlI1IIlI11("\129\156\58\160\233\254\182\227\39\8\66\92",90),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIlIlll1IlI});
lIIIlIlll1IlI.AutomaticSize=Enum.AutomaticSize.Y;
local l11II11ll1I={};
local function lI1I1lIl(lI111II1lll,l1III1lI,l1lI11Il1Il,lIllll111Il,lll1Il111,lI1ll1Ill) 
local l1111lI1Il11l=llIl1lIllI(lIlI1IIlI11("\204\157\252\44\39\64\82\142\47\222",127),{Text=lIlI1IIlI11("",120),AutoButtonColor=false,LayoutOrder=l1III1lI,Parent=lI111II1lll});
lIlIIIll1lI1(l1111lI1Il11l,lIlI1IIlI11("\188\239\33\0\108\94\143\51\216\123\11\22\173\9\102\61",128),lIlI1IIlI11("\191\47\200\125\45\30\160",166));
lllI1l11(l1111lI1Il11l,14);
local llIlll1Ill=lll1llIl1II.Stroke(l1111lI1Il11l,lIlI1IIlI11("\173\179\165\167\111\199",50));
local l1I1llllI=l1ll1lllII(l1111lI1Il11l,lIllll111Il,20,lIlI1IIlI11("\53\186\154\157\244\78\16",104));
l1I1llllI.Position=UDim2.new(0,12,0,12);
local lIl11I1ll1ll=llIl1lIllI(lIlI1IIlI11("\253\27\68\66\234\183\72\118\15",188),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=l1lI11Il1Il,Parent=l1111lI1Il11l});
lIlIIIll1lI1(lIl11I1ll1ll,lIlI1IIlI11("\224\144\37\134\227\213\118\13\204\180",58),lIlI1IIlI11("\34\186\112\77",120));
local llI1l1llIl=llIl1lIllI(lIlI1IIlI11("\164\199\196\104\44\221\235\140\102",77),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lIlI1IIlI11("\179\44\172",182),Parent=l1111lI1Il11l});
lIlIIIll1lI1(llI1l1llIl,lIlI1IIlI11("\146\10\32\29\178\57\104\113\12\61",200),lIlI1IIlI11("\114\242\80\51\36",139));

local l1l11IlllIl=llIl1lIllI(lIlI1IIlI11("\203\66\252\194\226\69\40\228\242\147",43),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lIlI1IIlI11("",62),AutoButtonColor=false,Parent=l1111lI1Il11l});
lIlIIIll1lI1(l1l11IlllIl,lIlI1IIlI11("\82\35\63\215\167\110\70\60\4\194\71\155\205\233\201\48",173),lIlI1IIlI11("\2\75\40",179));
lllI1l11(l1l11IlllIl,10);
local ll1lIl1l11I1=llIl1lIllI(lIlI1IIlI11("\230\160\173\33\85",29),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=ll1I1111l1,Parent=l1l11IlllIl});
lllI1l11(ll1lIl1l11I1,8);
local lI11IllIllI=llIl1lIllI(lIlI1IIlI11("\72\69\38\53\241",194),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1I1111l1,BackgroundTransparency=1,Parent=l1l11IlllIl});
lllI1l11(lI11IllIllI,10);
lll1llIl1II.AccentGradient(lI11IllIllI);
ll1lIl1l11I1.ZIndex=2;
l1l11IlllIl.Visible=lll1Il111 ~= nil;
l1111lI1Il11l.MouseButton1Click:Connect(function() 
l11l11111l1(lI1ll1Ill) end);

l1l11IlllIl.MouseButton1Click:Connect(function() 
if lll1Il111 and lIl11IlllIl[lll1Il111] then 
lIl11IlllIl[lll1Il111]:Set(not ll1IIl1IllIll[lll1Il111]) end end);


local ll1I1lllIII1I={flag=lll1Il111,sub=llI1l1llIl,ic=l1I1llllI,fill=lI11IllIllI,knob=ll1lIl1l11I1,stroke=llIlll1Ill,on=nil};
table.insert(l11II11ll1I,ll1I1lllIII1I);
return l1111lI1Il11l end;

local function ll1IIIIlI() 
for l1l1II1l1ll11,l11I111lI in ipairs(l11II11ll1I) do 
if l11I111lI.flag then 
local l1I111l1=ll1IIl1IllIll[l11I111lI.flag] == true;
if l1I111l1 ~= l11I111lI.on then 
l11I111lI.on=l1I111l1;
lll1llIl1II.Tween(l11I111lI.fill,nil,{BackgroundTransparency=(l1I111l1 and 0) or 1});
lll1llIl1II.Tween(l11I111lI.knob,nil,{Position=(l1I111l1 and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
l11I111lI.ic.ImageColor3=(l1I111l1 and lll1llIl1II.Theme.Accent) or lll1llIl1II.Theme.SubText;
l11I111lI.sub.Text=(l1I111l1 and lIlI1IIlI11("\64\185",187)) or lIlI1IIlI11("\140\178\78",84);
l11I111lI.sub.TextColor3=(l1I111l1 and lll1llIl1II.Theme.Accent) or lll1llIl1II.Theme.Muted end end end end;








local lIlI1l1Il,lllll1I11lIIl=l1I1II1I1ll1(lIlI1IIlI11("\120\34\251",64),lIIlI1Il.plane);
local lIlIl11I=lIlI1l1Il:Section(lIlI1IIlI11("",150));
lIlIl11I:Toggle({Name=lIlI1IIlI11("\122\230\243",118),Description=lIlI1IIlI11("\197\193\105\209\240\190\34\87\174\241\139\129\56\178\48\156\183\126\216\102\64\27\180\198\94\50\39\103\224\77\165\45\68\39\152\54\132\133\4\97\206\160\207\209\24\215\98\151\166\188\11\187\238\253",10),Flag=lIlI1IIlI11("\56\91\154\253\183\165\95\248",48)});
lIlIl11I:Slider({Name=lIlI1IIlI11("\126\94\219\202\85\127\10\21\40",206),Flag=lIlI1IIlI11("\91\40\6\228\116\129\14\250\218\98\192",211),Min=10,Max=1000,Default=150,Increment=10});
local l1llIIllI=lIlI1l1Il:Section(lIlI1IIlI11("\222\85\185\16\9\41",198));
l1llIIllI:Slider({Name=lIlI1IIlI11("\12\8\84\67\129\54\146\1\43\10\190\22",146),Description=lIlI1IIlI11("\80\125\245\42\171\154\236\248\76\188\91\232\184\152\55\202\250\205\81\49\243\43\63\109\189\1\207\120\28\116\186\15\24\84\206\147",238),Flag=lIlI1IIlI11("\185\242\92\52\31\131\199\5\57",123),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lIlI1IIlI11("\149",19)});
l1llIIllI:Slider({Name=lIlI1IIlI11("\236\161\97\64\46\24\128\117\155\48\231\205\105\200\177\189\61",192),Description=lIlI1IIlI11("\48\183\211\88\52\32\47\249\75\188\60\66\51\135\217\222\154\7\119\131\176\209\150\97\217\35\158\161\247\22\162",159),Flag=lIlI1IIlI11("\191\155\171\57\87\25\31\129\220\54\48\76\66",105),Min=1,Max=10,Default=4});
local l1lIl1Ill11=lIlI1l1Il:Section(lIlI1IIlI11("\246\222\231\82\231\164\215",25));
l1lIl1Ill11:Segmented({Name=lIlI1IIlI11("\124\145\163\207\146\121\213\40\145",33),Description=lIlI1IIlI11("\201\202\123\199\189\175\36\70\180\151\161\185\119\247\17\243\131\93\248\64\5\90\163\205\11\103\49\36\253\12\242\0\5\40\136\48\145\208\74\116\143\180\194\203\84\197\42\150\166\176\93\171\239\239\218\238\49\8\92",10),Flag=lIlI1IIlI11("\248\155\90\189\247\229\4\163\84\225",240),Options={lIlI1IIlI11("\193\85\172\30\1\56\139\62",198),lIlI1IIlI11("\155\179\47\47\244\206",46)},Default=lIlI1IIlI11("\77\159\211\231\202\106\242\170",247)});
l1lIl1Ill11:Toggle({Name=lIlI1IIlI11("\60\43\190\206\86\72\55\37\242\10\137\39\21\32\119\211\150\149",158),Flag=lIlI1IIlI11("\144\42\16\15\125\207\176\151\50\90",232),Default=true});
l1lIl1Ill11:Toggle({Name=lIlI1IIlI11("\230\11\50\77\91\254\28\171\17\7\63\158\104\108\136\13\113\186\134",161),Description=lIlI1IIlI11("\255\194\234\27\252\162\214\91\45\243\201\209\149\95\224\224\90\62\66\229\124\122\54\177\161\104\85\40\60\201\111\220\113\225\221\119\209\202\173\58\24\128\169\180\226\127\197\30\224",25),Flag=lIlI1IIlI11("\194\144\53\188\207\217\118\11\206",58)});




local lIIlIlll,ll11l1111I=l1I1II1I1ll1(lIlI1IIlI11("\187\84\116\4\22\110\218\60\247\199\231\73\231",225),lIIlI1Il.gauge);
local llIIl1lIl1ll=lIIlIlll:Section(lIlI1IIlI11("",122));
llIIl1lIl1ll:Toggle({Name=lIlI1IIlI11("\222\157\107\167\28\184\27\10\81\206\112\68\79",115),Description=lIlI1IIlI11("\72\250\184\165\102\116\197\252\144\128\4\190\48\158\164\99\214\2\76\4\132\231\49\6\115\37\246\74\206\4\50\20\160\237\185\214\4\99\158\167\204\218\123",28),Flag=lIlI1IIlI11("\207\107\36\117\198\163\127\71\60\10",172)});
local l1lI1lI1IlllI=lIIlIlll:Section(lIlI1IIlI11("\34\255\106\81\115",151));
l1lI1lI1IlllI:Slider({Name=lIlI1IIlI11("\100\175\5\114\36\143\41\107\124",199),Description=lIlI1IIlI11("\79\2\225\49\140\56\220\206\251\84\164\197\208\85\57\244\189\136\142\18\252\231\13\110\71\222\103",243),Flag=lIlI1IIlI11("\207\107\36\107\215\190",172),Min=50,Max=1500,Default=450,Increment=10});
l1lI1lI1IlllI:Slider({Name=lIlI1IIlI11("\17\97\127\25\108\185\155\232\222\15\171\90",237),Flag=lIlI1IIlI11("\144\42\16\8\114\213\129\146",232),Min=10,Max=400,Default=70,Increment=10});
l1lI1lI1IlllI:Toggle({Name=lIlI1IIlI11("\168\203\136\153\70\114\143\167\198\215\124\158\57\150\163",252),Description=lIlI1IIlI11("\136\152\245\184\51\179\79\246\199\213\42\154\207\201\127\66\217\230\100\40\180\7\246\98\72\37\206\99\94\13\222\242\76\114\71\10\209\147\102",2),Flag=lIlI1IIlI11("\134\199\212\93\21\200\230\174\107\181",77),Default=true});
local l11l111I=lIIlIlll:Section(lIlI1IIlI11("\130\19\238\73\67",134));
l11l111I:Slider({Name=lIlI1IIlI11("\55\7\39\137\39\42\148\27\111\177\147",217),Flag=lIlI1IIlI11("\169\2\172\56\9\132\238\63\13\82\73\151\58",107),Min=120,Max=400,Default=200,Suffix=lIlI1IIlI11("\12",60),Increment=10});
local llllIlI111Il=lIIlIlll:Section(lIlI1IIlI11("\158\24\203\96\89\126",150));
llllIlI111Il:Toggle({Name=lIlI1IIlI11("\203\123\40\34\163\196\42\81\49\53\195\123\141",156),Description=lIlI1IIlI11("\195\182\179\76\51\188\196\188\137\78\164\18\64\117\79\230\82\114\59\164\213\98\25\32\53\227\52\136\52\2\107\116\223\194\147\46\0\142\172\223\175\116\215\49",45),Flag=lIlI1IIlI11("\202\111\98\233\238\204\94\255",246)});




local l1IlI1ll1II1,ll1llllI1l=l1I1II1I1ll1(lIlI1IIlI11("\239\103\101\192\249\141\19\186\140\167\48\36\245",246),lIIlI1Il.wind);
local lIIlIl11=l1IlI1ll1II1:Section(lIlI1IIlI11("",20));
lIIlIl11:Toggle({Name=lIlI1IIlI11("\67\47\51\215\165\60\15\105\62\211\118\154\210",173),Description=lIlI1IIlI11("\87\219\204\234\1\242\220\203\14\13\223\212\176\185\16\20\243\91\108\70\223\54\37\48\218\238\118\67\46\76\212\115\132\49\225\215\102\134\188\171\34\78\151\201\168\252\114\243\10\160\143",24),Flag=lIlI1IIlI11("\149\145\160\58\236\94\118\101\246\96",116)});
local lIlllll1IIII1=l1IlI1ll1II1:Section(lIlI1IIlI11("\211\29\74\105\66\175\58\126\44\189\199\124",119));
lIlllll1IIII1:Toggle({Name=lIlI1IIlI11("\76\202\107\93\69\144\250\48\121\8\13\198",171),Description=lIlI1IIlI11("\168\83\21\232\17\116\94\193\126\45\41\200\250\60\93\33\15\134\103\149\211\166\211\108\204\182\191\108\67\248\208\181\182\54\245\10\181\214\184\227\89\12\15\252\201\8\58\9\61\238\65\177\45\21\119\195\51\157\204\24\120\137\249\222\219\27\209\100\156\183\128\22\163\162\245\136\243\124\6\126\68\198\55\217\14\45\30\227\20\122\109\248\208\169\143\252\232\47\187\74\244\150\248\54\149\209\156\52\19\221\228\140\42\167\23\180\117\78\126\131\83\127\99\231\149\12\123\12\14\194\155\106\152",117),Flag=lIlI1IIlI11("\238\247\106\217\43\0\100\117\163\52",110)});
lIlllll1IIII1:Slider({Name=lIlI1IIlI11("\144\185\71\245\27\247\145\92\246\91\2\50",84),Description=lIlI1IIlI11("\255\203\15\238\58\136\224\137\32\185\244\182\46\30\37\4\35\124\137\44\218\55\68\25\188\78\91\110\243\131\86\112\179\247\40\135\64\174",36),Flag=lIlI1IIlI11("\54\151\132\63\125\131\178\220\246\19\194\33\157",253),Min=1,Max=10,Default=6});
lIlllll1IIII1:Toggle({Name=lIlI1IIlI11("\71\118\207\119\37\52\151\173\112\75\14\72\215\111\157\200\225",154),Description=lIlI1IIlI11("\72\242\175\185\102\66\255\193\173\167\8\235\14\247\132\89\252\14\15\39\164\129\9\99\32\41\247\69\139\103\5\39\143\219\159\130\21\54\133\189\131\205\103\203\44\215\163\178\11\171\233\8\214\233\52\15\74\4\208\33\186\15\37\19\186\126\120\121\232\209\190\211\240\241\13\254\74\255\217\130\121\158\205\244\98\79",28),Flag=lIlI1IIlI11("\139\248\246\1\133\71\230\223\195\56\151\199\220",3)});
local l111lII1llII=l1IlI1ll1II1:Section(lIlI1IIlI11("\173\59\126\136\5",236));
l111lII1llII:Toggle({Name=lIlI1IIlI11("\95\210\59\137\156\253\17\191\250\12\129",70),Description=lIlI1IIlI11("\156\113\67\47\33\142\104\149\62\230\199\126\218\202\165\58\92\212\165\190\167\109\194\75\189\222\176\7\81\30\17\196\223\13\53\68\18\231\82\252\26\1\33\149\45\120\151",193),Flag=lIlI1IIlI11("\73\226\76\5\40\177\206\0",139)});
l111lII1llII:Slider({Name=lIlI1IIlI11("\37\183\105\75\241\6\32\59\188\208\82\72\47\46\245\120\129\59\16",120),Flag=lIlI1IIlI11("\74\239\226\120\116\76\199\106\8\61\181\175\116",118),Min=10,Max=100,Default=50,Suffix=lIlI1IIlI11("\191",21)});
l111lII1llII:Toggle({Name=lIlI1IIlI11("\156\8\182\24\5\130\188\50\47\92\85\151",107),Description=lIlI1IIlI11("\93\91\40\47\231\50\134\60\3\219\61\211\192\152\51\86\222\174\185\232\112\203\53\171\144\229\25\183\2\4\153\178\26\54\76\93\154\18\182\28\59\117\155\51\115\110",194),Flag=lIlI1IIlI11("\10\175\34\168\179\159\27\191\234\208\112\235\45\10",54)});
l111lII1llII:Slider({Name=lIlI1IIlI11("\62\114\108\188\13\218\45\73\127\178\17\66",131),Flag=lIlI1IIlI11("\95\123\75\200\119\40\58\161\186\87\65\36\55\202",137),Min=40,Max=400,Default=120,Increment=10});
local lllIIll1IlI=l1IlI1ll1II1:Section(lIlI1IIlI11("\80\181\143\213\206\23\162\43",17));
lllIIll1IlI:Toggle({Name=lIlI1IIlI11("\190\60\101\150\86\103\169\144\218\215\12",236),Description=lIlI1IIlI11("\231\17\28\69\207\178\79\100\2\13\59\222\109\219\249\245\80\224\171\134\87\50\186\203\154\131\80\174\253\87\101\68\237",188),Flag=lIlI1IIlI11("\230\5\189\181\69\246\92",103)});
lllIIll1IlI:Toggle({Name=lIlI1IIlI11("\45\51\50\45\246\75\188\36\68\36\158\49\153\153\30",178),Description=lIlI1IIlI11("\67\54\51\204\179\60\90\57\3\200\41\155\212\242\200\35\215\186\169\34\16\245\214\172\250\122\241\16\241\145\164\179\95\4\92\175\212\25\44\91\35\232\67",173),Flag=lIlI1IIlI11("\226\240\85\193\180\191\95\48\223\212\132\129\87\246",26)});
lllIIll1IlI:Toggle({Name=lIlI1IIlI11("\229\107\41\27\168\10\125\122\247",184),Description=lIlI1IIlI11("\212\247\113\249\102\29\96\124\128\51\212\124\108\28\171\14\8\96\253\143\88\156\246\238\59",110),Flag=lIlI1IIlI11("\72\43\234\248\191\141\66\234\19",64)});
lllIIll1IlI:Toggle({Name=lIlI1IIlI11("\249\199\86\5\134\233\131\153\188",78),Description=lIlI1IIlI11("\201\91\24\53\246\210\18\38\115\39\249\92\206\37\1\34\130\158\147\152\70\127\158\160\131\195\96\219\59\155\163",140),Flag=lIlI1IIlI11("\70\165\29\7\39\141\37\105\112\12",199)});




local l1I1lIIIIl,llllIlI1I=l1I1II1I1ll1(lIlI1IIlI11("\90\171\144\229\225\26\185\78",1),lIIlI1Il.rocket);
local lIl11Ill1I1l=l1I1lIIIIl:Section(lIlI1IIlI11("",141));
lIl11Ill1I1l:Toggle({Name=lIlI1IIlI11("\62\181\91\255\191\137\32\152",38),Description=lIlI1IIlI11("\150\76\236\219\153\56\204\205\217\106\94\152\209\84\77\159\64\223\67\100\43\143\40\118\122\253\135\124\57\69\36\5\188\76\153\178\223\112\218\139\138\24\37\246\193\213\149\85\230\4\5\110\70\225\120\55\38\175",39),Flag=lIlI1IIlI11("\57\114\220\180\159\1\72\147\185\200\188",251)});
local l1II1l1l11l1l=l1I1lIIIIl:Section(lIlI1IIlI11("\101\88\225\89\182\3",180));
l1II1l1l11l1l:Slider({Name=lIlI1IIlI11("\188\53\145\255\243\117\92\195\13\120\123\182",75),Flag=lIlI1IIlI11("\155\186\176\59\189\255\240",73),Min=40,Max=1000,Default=160,Increment=10});
l1II1l1l11l1l:Slider({Name=lIlI1IIlI11("\106\227\163\201\66\46\244\198\128\151",44),Description=lIlI1IIlI11("\198\41\147\52\188\134\253\79\239\211\216\85\124\140\241\144\157\94\84\185\17\101\69\210\96\50\37",5),Flag=lIlI1IIlI11("\11\170\205\5\149\227\54",108),Min=10,Max=200,Default=50,Increment=5});
l1II1l1l11l1l:Slider({Name=lIlI1IIlI11("\100\245\12\190\126\29\237\79\1\37\186\206",102),Flag=lIlI1IIlI11("\138\150\42\69\144\170\221",14),Min=3,Max=80,Default=12});
l1II1l1l11l1l:Slider({Name=lIlI1IIlI11("\28\236\195\180\161\90\188\12\182\121\86\233",65),Flag=lIlI1IIlI11("\106\28\80\176\151\192\213\14",255),Min=120,Max=500,Default=220,Suffix=lIlI1IIlI11("\77",143),Increment=10});
l1II1l1l11l1l:Slider({Name=lIlI1IIlI11("\239\172\128\73\241\22\186",83),Flag=lIlI1IIlI11("\219\26\126\87\200\189",188),Min=0,Max=60,Default=28,Suffix=lIlI1IIlI11("\205\103",187)});
local ll1II1III=l1I1lIIIIl:Section(lIlI1IIlI11("\18\77\74\155\39\166\30",163));
ll1II1III:Toggle({Name=lIlI1IIlI11("\184\111\217\246\183\87\233\167\191\80\48",7),Description=lIlI1IIlI11("\187\199\217\108\19\156\224\157\121\230\12\241\104\65\115\215\32\83\78\195\166\73\57\13\18\211\212\99\195\249\222\93\244",77),Flag=lIlI1IIlI11("\107\202\164\169\32\67\136\139\188\168\124",12),Default=true});
ll1II1III:Toggle({Name=lIlI1IIlI11("\1\17\53\142\202\218\146\8\71\133\165",233),Flag=lIlI1IIlI11("\238\78\168\36\30",214),Default=true});
ll1II1III:Segmented({Name=lIlI1IIlI11("\137\200\204\28\232\63\132\174\135",35),Flag=lIlI1IIlI11("\114\148\241\247\213\97",247),Options={lIlI1IIlI11("\18\136\50\147\141\21\114\164",235),lIlI1IIlI11("\61\111\175\142\249\205",0)},Default=lIlI1IIlI11("\13\223\19\39\10\170\50\106",183)});




local l1lIlIl11l1l,llIII1IIII1lI=l1I1II1I1ll1(lIlI1IIlI11("\94\210\112\89\80\217\176\127\105",171),lIIlI1Il.navigation);
local l1ll1lllIII=l1lIlIl11l1l:Section(lIlI1IIlI11("",78));
l1ll1lllIII:Toggle({Name=lIlI1IIlI11("\130\161\92\241\14\190\156\94\237",84),Description=lIlI1IIlI11("\47\122\182\168\155\238\53\245\102\142\182\141\81\134\200\223\167\174\32\30\127\88\143\40\197\49\104\43\164\5\123\124\234\222\83\219\233\243\37\162\67\163\152\253\57\147\202\158\106\6\199\171\136\109\178\70\228\90\88\124\192\114\71\14\199\170",16),Flag=lIlI1IIlI11("\232\194\159\169\81\246\29\108\106",82)});
local llIlIllllIlI1=l1ll1lllIII:Paragraph(lIlI1IIlI11("\80\1\130\249\132\121\180\3",96),lIlI1IIlI11("",54));
local lllllII11l=l1lIlIl11l1l:Section(lIlI1IIlI11("\189\24\161\242\245\115",91));
local lllIl1ll=lllllII11l:Dropdown({Name=lIlI1IIlI11("\92\17\199\15\126",112),Flag=lIlI1IIlI11("\187\102\198\11\164\130\174",85),Options={},Default=nil});
local lII11IlIIl=lllllII11l:Input({Name=lIlI1IIlI11("\45\162\10\119\109\245\220\68\146",203),Flag=lIlI1IIlI11("\121\8\86\189\139\212\203\31",255),Placeholder=lIlI1IIlI11("\182\234\127\128\78\133\129\175\2\30\16\25\137\230",68)});
local lllIl11II1ll=l1lIlIl11l1l:Section(lIlI1IIlI11("\0\52\253\75\138",196));
lllIl11II1ll:Segmented({Name=lIlI1IIlI11("\201\38\177\65\245\150\230\60\148\199",21),Description=lIlI1IIlI11("\79\213\42\130\214\253\28\165\253\16\210\232\51\60\80\82\152\47\174\75\47\29\144\63\124\60\162\76\175\151\234\244\86\250\73\250\161\152\101\153\216\231\119\30\150\26\105\101\174\19\221\99\89\127\176\84\24\113\205\154\95\47\23\74\108\131\117\206\222\189\86\250\173\199\86\122\226\246\146\133\79\170\254\67\121\13\216\111\52\38\171\186\106\70\42\34",70),Flag=lIlI1IIlI11("\247\79\123\105\196\99\80\99\193\186\119",152),Options={lIlI1IIlI11("\191\37\186\18",182),lIlI1IIlI11("\40\62\95\93\144",162),lIlI1IIlI11("\240\203\8\183\110\159",36)},Default=lIlI1IIlI11("\206\130\126\187",115)});
lllIl11II1ll:Slider({Name=lIlI1IIlI11("\122\227\242\78\120\13\198\106\61\55\166",118),Flag=lIlI1IIlI11("\217\194\100\3\222\234\139",78),Min=20,Max=1000,Default=150,Increment=10});
lllIl11II1ll:Slider({Name=lIlI1IIlI11("\197\49\29\117\123\158\48\213\124\60",129),Flag=lIlI1IIlI11("\93\250\199\94\112\89",118),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lIlI1IIlI11("\213",83)});
lllIl11II1ll:Toggle({Name=lIlI1IIlI11("\219\120\17\45\17\37\122\131\61\201\97",111),Flag=lIlI1IIlI11("\110\167\56\79\93\201\152\111\99",187)});
lllIl11II1ll:Slider({Name=lIlI1IIlI11("\165\69\105\65\1\62\153\121\221",225),Flag=lIlI1IIlI11("\191\222\46\34\70\37\244",160),Min=30,Max=1000,Default=300,Increment=10});
local l1lllI11IIIIl=l1lIlIl11l1l:Section(lIlI1IIlI11("\244\119\11\200",95));
l1lllI11IIIIl:Segmented({Name=lIlI1IIlI11("\136\15\161\24\64\132\244\53\125\79\81\135\60\173\77\63\1\147\39",107),Flag=lIlI1IIlI11("\252\141\178\93\231\248",99),Options={lIlI1IIlI11("\43\6\141\218",142),lIlI1IIlI11("\153\151\173\12\21\10\27\138\207",105),lIlI1IIlI11("\234\17\49\52\35\234",177)},Default=lIlI1IIlI11("\250\234\204\123",9)});
l1lllI11IIIIl:Segmented({Name=lIlI1IIlI11("\252\242\151\157\85\6\184\19\118\116\222\121\96\46\213\226\109\83\22\26\208\34\144\218",98),Flag=lIlI1IIlI11("\248\94\62\35\162\211\8\45",140),Options={lIlI1IIlI11("\135\166\65\232\23\185\151",84),lIlI1IIlI11("\132\69\249\215\135\48\158\218",39)},Default=lIlI1IIlI11("\247\214\17\184\39\137\167",36)});
l1lllI11IIIIl:Toggle({Name=lIlI1IIlI11("\41\38\62\60\164\67\166\99\16\45\136\98\149\132\14",178),Flag=lIlI1IIlI11("\85\5\138\19\73\78\213\140",186)});
l1lllI11IIIIl:Slider({Name=lIlI1IIlI11("\249\246\142\140\20\6\235\94\113",98),Flag=lIlI1IIlI11("\65\160\18\3\46\155",215),Min=1,Max=60,Default=3,Suffix=lIlI1IIlI11("\217\157",89)});
l1lllI11IIIIl:Toggle({Name=lIlI1IIlI11("\24\60\144\59\116\58\22\109\177\151\196",218),Flag=lIlI1IIlI11("\153\130\46\69\137\191\220\255\98",14)});
l1lllI11IIIIl:Slider({Name=lIlI1IIlI11("\223\235\55\158\93",4),Flag=lIlI1IIlI11("\79\103\43\23\219\130\113",226),Min=1,Max=200,Default=10});
l1lllI11IIIIl:Toggle({Name=lIlI1IIlI11("\197\75\71\105\129\103\82\90\203\172\50\111\18\17\213",152),Flag=lIlI1IIlI11("\213\133\9\155\205\223\85\12",58)});
l1lllI11IIIIl:Slider({Name=lIlI1IIlI11("\103\143\42\193\21\35\8",165),Flag=lIlI1IIlI11("\111\71\19\49\249\119",194),Min=1,Max=240,Default=30});
local llll1I1lIIl1l=l1lIlIl11l1l:Section(lIlI1IIlI11("\231\88\32\193\250\139\133",79));
llll1I1lIIl1l:Toggle({Name=lIlI1IIlI11("\46\130\32\105\96\233\96\175\153\173\192\13\187\84\244\186",219),Description=lIlI1IIlI11("\249\175\183\100\205\27\237\142\167\229\91\19\23\136\140\1\35\84\58\234\81\182\26\74\54\137\100\130\136\21\60\167\188\196",67),Flag=lIlI1IIlI11("\8\46\45\164\59\118\125\244",201),Default=true});
llll1I1lIIl1l:Toggle({Name=lIlI1IIlI11("\239\237\50\14\217\95\107\104\185\74\217\127\93\127\161\90\94\91\208\153\82",94),Description=lIlI1IIlI11("\149\12\138\114\83\120\242\8\93\18\196\139\84\47\9\2\35\151\58\204\196\248\87\239\232\214\90\63\182\237\144\149\72\239\170\73\121\74\220\116\43",150),Flag=lIlI1IIlI11("\65\160\2\13\20\155\221\140\156",215),Default=true});
llll1I1lIIl1l:Toggle({Name=lIlI1IIlI11("\2\158\131\188\65\169\2\11\156\190\38\52\27\79\132\89\182",88),Description=lIlI1IIlI11("\92\208\209\234\85\239\215\197\2\126\245\250\136\220\95\4\166\109\74\104\250\83\100\45\202\161\114\88\107\24\200\99\214\62\253\205\110\214\189\162\33\74\210\147\183\181\123\243\70\174\216\157\244\69\8\31\247",24),Flag=lIlI1IIlI11("\221\122\94\202\247\200\90\236\189\160",246),Default=true});
llll1I1lIIl1l:Toggle({Name=lIlI1IIlI11("\253\255\136\143\20\0\237\70\96\112\157\126\41\52\223",98),Description=lIlI1IIlI11("\25\114\165\166\105\88\38\62\203\58\150\50\226\216\37\203\132\173\60\93\214\203\183\165\60\216\5\190\136\168\181\18\23\28\142\211\70\54\64\69\172\73\191\30\76\52\145\99",174),Flag=lIlI1IIlI11("\30\183\52\100\101\230\149\85\138",203)});




local lIl1llll1lIl,l111I1IllII=l1I1II1I1ll1(lIlI1IIlI11("\62\114\112\166\26\199\97\73",131),lIIlI1Il.sliders);
local lIl11llII1=lIl1llll1lIl:Section(lIlI1IIlI11("\61\178\16\98\111\254\143",203));
lIl11llII1:Toggle({Name=lIlI1IIlI11("\172\176\59\76\159\209\184\224\126\223\30\191\147\163\230",30),Description=lIlI1IIlI11("\94\29\235\39\156\56\217\195\236\87\232\215\217\16\61\254\249\221\140\93\253\230\73\58\77\194\96\50\63\174\191\32\90\37\7\206\125\216\57\248\214\113\205\184\167",243),Flag=lIlI1IIlI11("\158\65\121\49\19\42",225),Default=true});
lIl11llII1:Toggle({Name=lIlI1IIlI11("\18\8\84\67\196\32\199\23\48\10\163\17",146),Description=lIlI1IIlI11("\12\50\206\36\222\51\2\208\126\142\141\168\47\6\158\177\186\178\113\192\9\231\130\180\29\74\19\24\198\226\5\115\78\91\254\91\254\30\36",212),Flag=lIlI1IIlI11("\222\77\60\248\244\129\186\165\19\235\80\118",79),Default=true});
lIl11llII1:Toggle({Name=lIlI1IIlI11("\168\242\59\60\83\72\208\85\169\1\44\27\158\58\119",144),Description=lIlI1IIlI11("\23\216\12\46\2\239\58\114\113\225\154\175\217\165\226\2\181\0\242\211\154\58\203\221\152\127\5\203\169\53\100\168\1\251\96\2\102\193\24\30\91\220\177\77\103\12\24\45\208\104\220\246\242\31\237\160\188\24\10\215\230\161\179\104\206\53\2\113\7\229\115\39\59\188\221\107\94\101\55\196\116\192\55\7\195\107\195\128\139\120\80\153\174\176\230\110\200\53\172\144\231\31\80\31\11\141",183),Flag=lIlI1IIlI11("\223\251\203\77\244\179\179\44\60\209\248",9),Default=true});
lIl11llII1:Toggle({Name=lIlI1IIlI11("\250\112\43\18\225\28\123\97\227\222\69\147\254\242\112\176\74\246\209\231\54",184),Description=lIlI1IIlI11("\99\22\19\172\211\92\61\65\47\166\71\181\44\3\41\130\96\152\153\1\96\133\183\222\154\2\219\100\151\191\153\0\164\162\236\153\242\47\6\103\10\145\44\209\15\102\2\172\21\50\121\255\149\236\141\241\255\118\190\75\232\197\255\58\147\201\156\125\14\216\169\136\42\164\17\224\117\73\117\131\116\93\75\201\164\68\124\11",141),Flag=lIlI1IIlI11("\235\152\150\104\231\231\64\86\64\212\127",99),Default=true});
lIl11llII1:Toggle({Name=lIlI1IIlI11("\235\104\1\221\225\53\98\179\19\224\105\67\126",95),Description=lIlI1IIlI11("\192\244\61\139\74\171\128\230\76\159\206\150\71\56\206\179\130\152\188\23\234\66\116\116\153\108\35\94\150\238\117\69\21\68\209\104\46\211\232\196\41\249\189\187\35\22\235\223\177\177\73\250\7\247\131\89\246\89\31\102\175\201\15\49\115\55\232\75\139\35\73",4),Flag=lIlI1IIlI11("\126\135\26\73\190\176\200\227\16\191\57\159\185\159",254)});
lIl11llII1:Segmented({Name=lIlI1IIlI11("\164\58\12\61\126\216\196\141\55\84\135",232),Flag=lIlI1IIlI11("\70\7\20\140\193\24\26\64\48\227",141),Options={lIlI1IIlI11("\155\207\83\54\250",62),lIlI1IIlI11("\102\109\224\151\87\147",222),lIlI1IIlI11("\20\51\176\173\99",174)},Default=lIlI1IIlI11("\119\225\190\203\87\42",44)});
local l1l1ll1l11lI=lIl1llll1lIl:Section(lIlI1IIlI11("\124\109\253\150\69",222));
l1l1ll1l11lI:Toggle({Name=lIlI1IIlI11("\5\154\137\173\65\170\27\13\133",88),Description=lIlI1IIlI11("\71\72\2\72\199\99\156\132\240\133\103\215\189\186\106\93\251\195\231\183\114\178\22\187\145\21\254\83\18\90\184\219\94\38\52\43\237\70\183\45\16\101\197\54\152\143\74\117\143\186\194\159\7\146\7\139\189\161\93\176\245\238\142\237\48\71\68\92\141\46\222\67\51\10\191\9\99\35",210),Flag=lIlI1IIlI11("\14\23\138\249\3\46\91\124\227\89\177",142),Default=true});
local l111I1Il11II1=lIl1llll1lIl:Section(lIlI1IIlI11("\3\205\116\64\3\255\31\75\76\237\148",167));




local llIllI1lIl1l,lII1IlI1=l1I1II1I1ll1(lIlI1IIlI11("\88\70\5\5\205\108\149\131\240\202\98\206\163",210),lIIlI1Il.layers);
local lll1Ill11l11=llIllI1lIl1l:Section(lIlI1IIlI11("",56));
lll1Ill11l11:Toggle({Name=lIlI1IIlI11("\222\53\19\92\75\144\43\236\29\49\12\167\43",145),Description=lIlI1IIlI11("\193\20\65\113\7\238\60\19\9\154\255\40\87\48\34\222\127\142\117\5\223\118\192\139\216\42\65\155\170\167\162\115\206\55\229\131\231\29\83\11\28\141",119),Flag=lIlI1IIlI11("\25\146\60\64\113\242\97\143\131",219)});
local l1lIIII11=llIllI1lIl1l:Section(lIlI1IIlI11("\200\202\163\78\153\217\220\4\5\197\227\138",41));
l1lIIII11:Slider({Name=lIlI1IIlI11("\99\22\19\172\128\26\38\91",141),Flag=lIlI1IIlI11("\158\89\86\240\235\42",241),Min=0,Max=30,Default=3,Suffix=lIlI1IIlI11("\120\203",191)});
l1lIIII11:Toggle({Name=lIlI1IIlI11("\72\166\132\194\209\94\162\41\136\172\129\50\248\234\230\107\229\52\5",17),Description=lIlI1IIlI11("\118\253\221\250\34\147\215\158\106\6\199\171\136\96\175\21\243\76\92\57\228\38\27\14\199\176\102\126\9\29\211\130\38\223\234\198\92\230\176",40),Flag=lIlI1IIlI11("\184\138\254\198\16\167\64\130\167\145",18),Default=true});
l1lIIII11:Slider({Name=lIlI1IIlI11("\154\116\203\57\177\146\251\17\161\28\11\137",69),Flag=lIlI1IIlI11("\162\136\31\131\254\237\111",74),Min=5,Max=60,Default=20,Suffix=lIlI1IIlI11("\78\109\166\174\223\207",16)});


lI1I1lIl(lIIIlIlll1IlI,1,lIlI1IIlI11("\230\190\181",29),lIIlI1Il.plane,lIlI1IIlI11("\76\147\92\130\29\47\36\157",181),lllll1I11lIIl);
lI1I1lIl(lIIIlIlll1IlI,2,lIlI1IIlI11("\3\208\112\87\19\255\74\14\118\241\144\74\106",167),lIIlI1Il.gauge,lIlI1IIlI11("\31\91\20\37\150\243\15\55\108\90",124),ll11l1111I);
lI1I1lIl(lIIIlIlll1IlI,3,lIlI1IIlI11("\5\146\135\178\4\230\82\78\186\235\32\53\72",88),lIIlI1Il.wind,lIlI1IIlI11("\235\152\150\118\250\225\75\110\96\217",99),ll1llllI1l);
lI1I1lIl(lIIIlIlll1IlI,4,lIlI1IIlI11("\175\242\255\54\155\92\232\200",3),lIIlI1Il.rocket,lIlI1IIlI11("\255\219\235\121\151\219\208\87\28\193\227",41),llllIlI1I);
lI1I1lIl(lIIIlIlll1IlI,5,lIlI1IIlI11("\88\59\7\180\24\67\104\251\140",185),lIIlI1Il.navigation,lIlI1IIlI11("\232\194\159\169\81\246\29\108\106",82),llIII1IIII1lI);
lI1I1lIl(lIIIlIlll1IlI,6,lIlI1IIlI11("\202\113\50\34\180\217\102\64",156),lIIlI1Il.sliders,nil,l111I1IllII);
local llIl111l111=l1I1l11I1ll1:Section(lIlI1IIlI11("\75\79\51\42\245\97",194));
local lIII11II111=llIl111l111:Custom(0);
llIl1lIllI(lIlI1IIlI11("\163\22\207\203\104\194\152\175\55\81\135\207",248),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIII11II111});
lIII11II111.AutomaticSize=Enum.AutomaticSize.Y;
lI1I1lIl(lIII11II111,1,lIlI1IIlI11("\57\166\22\123\105\254\155\16\137\242\241\62\155",203),lIIlI1Il.layers,lIlI1IIlI11("\175\11\68\64\247\148\87\76\253",204),lII1IlI1);


do 
local l111Il1ll={};
for l1Illll11II1,lIIllI1I in ipairs(l11l11lllI1._index) do 
local l11l1lIl=false;
for lI11l11lIlIl,lI1I11Il1IIlI in pairs(l1l1Ill1) do 
if lIIllI1I.Frame:IsDescendantOf(lI1I11Il1IIlI) then 
l11l1lIl=true end end;


if l11l1lIl then 
table.insert(l111Il1ll,{Name=lIIllI1I.Name,Tab=l1I1l11I1ll1,Section=(lIIllI1I.Tab and lIIllI1I.Tab.Name) or lIlI1IIlI11("\216\210\175\177\119\254\7",66),Frame=lIIIlIlll1IlI,El=lIIllI1I.El}) else 

table.insert(l111Il1ll,lIIllI1I) end end;


l11l11lllI1._index=l111Il1ll end;





local l11I1lll1lII={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lIIlllIll=lll1llIl1II.Folder .. lIlI1IIlI11("\65\104\183\179\210\223\28\211\25\131\185\144\30\163\240\176\148\253\45\5",16);
local llI1IlII11=lll1llIl1II:ReadJSON(lIIlllIll);
if type(llI1IlII11) ~= lIlI1IIlI11("\125\95\97\199\29",169) then 
llI1IlII11={} end;

local l11lll1IIl1l=false;
local lIIII1llII1II=lIlI1IIlI11("",154);
local l11lIlIl1=llIl1lIllI(lIlI1IIlI11("\207\108\61\59\163",156),{Name=lIlI1IIlI11("\13\12\42\157\221\178\129\0",233),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=lll1llIl1II.Gui});
local l1111l111lI={};
local l111l1llIlI11=1;
local llIIIIIIlI1={};
local function llI1I1lIl1() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local llll1III1I=false;
local function lIIl111ll(l1IlIl1ll) 
return (llll1III1I and (l1IlIl1ll .. lIlI1IIlI11("\160\118",23))) or l1IlIl1ll end;

local function l1l1llIlI11(l1lII1lI1III) 
local lIlI1Il1l=l1111l111lI[l1lII1lI1III];
local lll1I11IlI1II=llI1IlII11[lIIl111ll(l1lII1lI1III)];
if ((type(lll1I11IlI1II) == lIlI1IIlI11("\48\4\175\14\117",202)) and tonumber(lll1I11IlI1II[1])) and tonumber(lll1I11IlI1II[2]) then 
local llI1IllI1=llI1I1lIl1();
lIlI1Il1l.gui.Position=UDim2.new(0,math.clamp(lll1I11IlI1II[1],20,llI1IllI1.X - 20),0,math.clamp(lll1I11IlI1II[2],20,llI1IllI1.Y - 20)) else 

lIlI1Il1l.gui.Position=(llll1III1I and lIlI1Il1l.fdefault) or lIlI1Il1l.default end end;



local function ll1l1I1lI1lI(ll11II11l1I,lIlIlI1I1lll,lII111I1I1l,lI11IIlI1I) 
lIlIlI1I1lll.AnchorPoint=Vector2.new(0.5,0.5);
local lll1lI11=llIl1lIllI(lIlI1IIlI11("\152\228\157\118\202\55\150\143",51),{Thickness=2,Color=ll1I1111l1,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlIlI1I1lll});
l1111l111lI[ll11II11l1I]={gui=lIlIlI1I1lll,default=lII111I1I1l,editStroke=lll1lI11,show=lI11IIlI1I};
l1l1llIlI11(ll11II11l1I);
local llI11llIlI1I,lIIlI1Il1l1,l1l1IlllI11II;
lIlIlI1I1lll.InputBegan:Connect(function(ll1IlI11IllI1) 
if l11lll1IIl1l and ((ll1IlI11IllI1.UserInputType == Enum.UserInputType.Touch) or (ll1IlI11IllI1.UserInputType == Enum.UserInputType.MouseButton1)) then 
local lll1II11l1=llI1I1lIl1();
local l11ll1IIlIl=lIlIlI1I1lll.Position;
llI11llIlI1I,lIIlI1Il1l1=ll1IlI11IllI1,ll1IlI11IllI1.Position;
l1l1IlllI11II=Vector2.new((l11ll1IIlIl.X.Scale * lll1II11l1.X) + l11ll1IIlIl.X.Offset,(l11ll1IIlIl.Y.Scale * lll1II11l1.Y) + l11ll1IIlIl.Y.Offset) end end);


l1II1lI1(lIllll1111I11.InputChanged:Connect(function(l1I111I1111l) 
if llI11llIlI1I and ((l1I111I1111l == llI11llIlI1I) or (l1I111I1111l.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIlI1l11l=llI1I1lIl1();
local lI11II11lII=l1l1IlllI11II + Vector2.new(l1I111I1111l.Position.X - lIIlI1Il1l1.X,l1I111I1111l.Position.Y - lIIlI1Il1l1.Y);
lIlIlI1I1lll.Position=UDim2.new(0,math.clamp(lI11II11lII.X,20,lIlI1l11l.X - 20),0,math.clamp(lI11II11lII.Y,20,lIlI1l11l.Y - 20)) end end));


l1II1lI1(lIllll1111I11.InputEnded:Connect(function(l1I1II1lI) 
if llI11llIlI1I and ((l1I1II1lI == llI11llIlI1I) or (l1I1II1lI.UserInputType == Enum.UserInputType.MouseButton1)) then 
llI11llIlI1I=nil;
local l1llIIl1l111=llI1I1lIl1();
local ll11IIIl1=lIlIlI1I1lll.Position;
local l11ll1llII=Vector2.new((ll11IIIl1.X.Scale * l1llIIl1l111.X) + ll11IIIl1.X.Offset,(ll11IIIl1.Y.Scale * l1llIIl1l111.Y) + ll11IIIl1.Y.Offset);
if (l11ll1llII - l1l1IlllI11II).Magnitude > 4 then 
llI1IlII11[lIIl111ll(ll11II11l1I)]={math.floor(l11ll1llII.X),math.floor(l11ll1llII.Y)};
lll1llIl1II:WriteJSON(lIIlllIll,llI1IlII11) else 

lIlIlI1I1lll.Position=UDim2.new(0,l1l1IlllI11II.X,0,l1l1IlllI11II.Y) end end end));



return lIlIlI1I1lll end;

local function l1Il1111lI(l1l1II1l1) 
local l11lI1I11I=llIl1lIllI(lIlI1IIlI11("\176\160\21\182\50\31\158\230\1\57",106),{Size=UDim2.new(0,l1l1II1l1,0,l1l1II1l1),Text=lIlI1IIlI11("",255),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=l11lIlIl1});
lIlIIIll1lI1(l11lI1I11I,lIlI1IIlI11("\206\91\185\16\11\47\138\63\102\134\49\117\186\176\205\147",198),lIlI1IIlI11("\26\51\161\161\97\93\32\37\194\126",174));
lllI1l11(l11lI1I11I,l1l1II1l1 / 2);
llIl1lIllI(lIlI1IIlI11("\147\38\11\29\131\57\111\123",200),{Thickness=1,Color=ll1I1111l1,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lI1I11I});
local l11llIlIlIl1=llIl1lIllI(lIlI1IIlI11("\238\22\48\76\87",161),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1I1111l1,BorderSizePixel=0,Parent=l11lI1I11I});
lllI1l11(l11llIlIlIl1,l1l1II1l1 / 2);
llIl1lIllI(lIlI1IIlI11("\179\6\63\59\112\210\141\155\48\90",232),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=l11llIlIlIl1});
table.insert(llIIIIIIlI1,llIl1lIllI(lIlI1IIlI11("\220\247\208\72\153\214\209",41),{Parent=l11lI1I11I}));
return l11lI1I11I end;



local ll1ll1llll1=llIl1lIllI(lIlI1IIlI11("\222\224\99\231\35",110),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=l11lIlIl1});
lIlIIIll1lI1(ll1ll1llll1,lIlI1IIlI11("\203\127\63\61\161\196\101\70\45\48\235\113\146\56\2\130",156),lIlI1IIlI11("\212\94\75\114\198\116\91\91\192\186",152));
lllI1l11(ll1ll1llll1,28);
llIl1lIllI(lIlI1IIlI11("\205\219\81\254\52\0\100\117",110),{Thickness=1,Color=ll1I1111l1,Transparency=0.72,Parent=ll1ll1llll1});
table.insert(llIIIIIIlI1,llIl1lIllI(lIlI1IIlI11("\139\231\49\40\74\32\229",160),{Parent=ll1ll1llll1}));
local l11I1l1111l=llIl1lIllI(lIlI1IIlI11("\220\33\9\117\94\143\62\217\117",129),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lIlI1IIlI11("\125",179),Parent=ll1ll1llll1});
lIlIIIll1lI1(l11I1l1111l,lIlI1IIlI11("\50\170\128\189\210\89\8\17\172\157",104),lIlI1IIlI11("\76\119\250\126",238));
local lll1IlIlI11II=llIl1lIllI(lIlI1IIlI11("\26\91\138\207\151\189\114\243\10",48),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lIlI1IIlI11("\114\195\227\238",44),Parent=ll1ll1llll1});
lIlIIIll1lI1(lll1IlIlI11II,lIlI1IIlI11("\180\117\253\214\196\64\144\209\218\27",23),lIlI1IIlI11("\105\131\86\144\20\46\31",181));
local lI111111=llIl1lIllI(lIlI1IIlI11("\12\55\186\190\74\78\45\53\192",174),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lIlI1IIlI11("",92),Parent=ll1ll1llll1});
lIlIIIll1lI1(lI111111,lIlI1IIlI11("\43\162\28\98\67\255\144\95\143\174",203),lIlI1IIlI11("\41\139\247\13\59\81",143));
local lIl1II1IIl1={};
for lI1III1l1l,lI1l1II11I in ipairs({lIlI1IIlI11("\191",91),lIlI1IIlI11("\22",202),lIlI1IIlI11("\8",72),lIlI1IIlI11("\124",206)}) do 
local lll1I1Il=llIl1lIllI(lIlI1IIlI11("\75\194\124\66\108\209\190\117\113",171),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lI1III1l1l - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lI1l1II11I,Parent=ll1ll1llll1});
lll1I1Il.TextColor3=Color3.fromRGB(105,109,122);
lIl1II1IIl1[lI1l1II11I]=lll1I1Il end;

local l1IlI11III1l1;
local function llI1I11l(llIl1I1III1I) 
if llIl1I1III1I == l1IlI11III1l1 then 
return  end;

l1IlI11III1l1=llIl1I1III1I;
for l1IlIIl1,lI1l1I111 in pairs(lIl1II1IIl1) do 
lI1l1I111.TextColor3=((l1IlIIl1 == llIl1I1III1I) and lll1llIl1II.Theme.Text) or Color3.fromRGB(105,109,122);
lI1l1I111.TextSize=((l1IlIIl1 == llIl1I1III1I) and 14) or 12 end end;




local l1lI111I1I={};
local function l1ll1111I1111(lIIl1l1llI,lII1lI1I1l,l11ll111IlI,l1I1ll1I,l1lIllIII1l1,llI1I1lllIIl,lIIIlI1I11) 
local l11lII1IlIIII=l1Il1111lI(62);
local lIl1IIll11=llIl1lIllI(lIlI1IIlI11("\184\252\35\6\110",128),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1I1111l1,BackgroundTransparency=1,ZIndex=2,Parent=l11lII1IlIIII});
lllI1l11(lIl1IIll11,31);
lll1llIl1II.AccentGradient(lIl1IIll11,45);
local llIl1lIIl111=llIl1lIllI(lIlI1IIlI11("\126\64\195\135\67",206),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=l11lII1IlIIII});
local l1l11111ll1={};
if type(lII1lI1I1l) == lIlI1IIlI11("\165\161\70\253\10\190\159\95",84) then 
l1l11111ll1=lII1lI1I1l(llIl1lIIl111) or {} else 

local l1I1I11lI1=llIl1lIllI(lIlI1IIlI11("\225\69\53\207\240\169\151\168\21\236",79),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=lII1lI1I1l,ZIndex=3,Parent=llIl1lIIl111});
l1I1I11lI1.ImageColor3=lll1llIl1II.Theme.Text;
l1l11111ll1={l1I1I11lI1} end;

local lII11Il1lIl=llIl1lIllI(lIlI1IIlI11("\28\225\201\181\158\79\254\25\181",65),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=l11ll111IlI,ZIndex=3,Parent=l11lII1IlIIII});
lIlIIIll1lI1(lII11Il1lIl,lIlI1IIlI11("\84\149\221\246\228\96\240\177\186\123",247),lIlI1IIlI11("\236\114\198\130\165\40\72",11));
local l1llIIII1II=l11lII1IlIIII:FindFirstChildOfClass(lIlI1IIlI11("\13\241\151\123\68\25\3",191));
local ll1Il11I1III=false;
local function lllI1IIII1(ll1II111) 
local lllll111=(ll1II111 and lll1llIl1II.Theme.OnAccent) or lll1llIl1II.Theme.Text;
for l11l1II1III,lII11lIl1Il11 in ipairs(l1l11111ll1) do 
if lII11lIl1Il11:IsA(lIlI1IIlI11("\213\71\139\44\25\1\116\216\157\158",214)) then 
lII11lIl1Il11.ImageColor3=lllll111 elseif lII11lIl1Il11:IsA(lIlI1IIlI11("\109\209\183\76\119\250\237\63",223)) then 

lII11lIl1Il11.Color=lllll111 elseif lII11lIl1Il11:IsA(lIlI1IIlI11("\123\255\227\100\126\71\208\121\44",118)) and (lII11lIl1Il11:GetAttribute(lIlI1IIlI11("\102\40\11\210",211)) ~= true) then 

lII11lIl1Il11.BackgroundColor3=lllll111 end end;


lII11Il1lIl.TextColor3=(ll1II111 and lll1llIl1II.Theme.OnAccent) or lll1llIl1II.Theme.SubText end;

lllI1IIII1(false);
l1lI111I1I[lIIl1l1llI]=function(lllIllll11Il) 
if lllIllll11Il == ll1Il11I1III then 
return  end;

ll1Il11I1III=lllIllll11Il;
lll1llIl1II.Tween(lIl1IIll11,nil,{BackgroundTransparency=(lllIllll11Il and 0) or 1});
lllI1IIII1(lllIllll11Il) end;

local ll11ll11ll1;
local lIl1IIlllI1l=0;
l11lII1IlIIII.InputBegan:Connect(function(lIllllIII) 
if l11lll1IIl1l then 
return  end;

if (lIllllIII.UserInputType == Enum.UserInputType.Touch) or (lIllllIII.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lIl1IIlllI1l) < 0.25 then 
return  end;

lIl1IIlllI1l=os.clock();
ll11ll11ll1=lIllllIII;
lll1llIl1II.Tween(l1llIIII1II,TweenInfo.new(0.06),{Scale=l111l1llIlI11 * 0.9});
llI1I1lllIIl() end end);



l1II1lI1(lIllll1111I11.InputEnded:Connect(function(ll111l1I1I1) 
if ll11ll11ll1 and ((ll111l1I1I1 == ll11ll11ll1) or ((ll111l1I1I1.UserInputType == Enum.UserInputType.MouseButton1) and (ll11ll11ll1.UserInputType == Enum.UserInputType.MouseButton1))) then 
ll11ll11ll1=nil;
lll1llIl1II.Tween(l1llIIII1II,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=l111l1llIlI11});
if lIIIlI1I11 then 
lIIIlI1I11() end end end));



ll1l1I1lI1lI(lIIl1l1llI,l11lII1IlIIII,l1I1ll1I,l1lIllIII1l1);
return l11lII1IlIIII end;


local function llllIl1lI1l(llIl11lI11ll) 
return function(lIlll1IlI) 
local lIlI1III1I=llIl1lIllI(lIlI1IIlI11("\139\223\175\111\221",51),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llIl11lI11ll,ZIndex=4,Parent=lIlll1IlI});
lIlI1III1I:SetAttribute(lIlI1IIlI11("\155\231\249\140",109),true);
lllI1l11(lIlI1III1I,7);
return {} end end;


local function lllII1Il1I(l1lIl11l11) 
local l1lI11lII=llIl1lIllI(lIlI1IIlI11("\174\26\117\133\176",15),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=l1lIl11l11});
lllI1l11(l1lI11lII,3);
return {l1lI11lII} end;



local function l1llI1l1lI() 
return (((ll1IIl1IllIll.vehFlyOn or ll1IIl1IllIll.vehSpeedOn) or ll1IIl1IllIll.vehDriftOn) or ll1IIl1IllIll.vehRoadster) or ll1IIl1IllIll.vehAutoOn end;

local ll1lIl11IIII={flying=false,rd=nil,ap=nil,recording=false};
local function lII1IIl1lII() 
return (ll1lIl11IIII.flying or (ll1lIl11IIII.rd and ll1lIl11IIII.rd.flying)) or false end;



local function l1l111l1IlI(l1IllI1111I) 
return UDim2.new(1,- 40,0,92 + ((l1IllI1111I - 1) * 68)) end;

local function l1llIlI11(llI1Il1I1Ill) 
return UDim2.new(1,- 112,0,92 + ((llI1Il1I1Ill - 1) * 68)) end;

local lI1lll1l,l1lIII11Il1I1,ll1I1ll1,lllI1IIIl,l1lII11l11III;
l1ll1111I1111(lIlI1IIlI11("\74\246\3",102),lIIlI1Il.plane,lIlI1IIlI11("\88\34\251",96),l1l111l1IlI(1),function() return ll1IIl1IllIll.vehFlyOn end,function() 
if lI1lll1l then 
lI1lll1l() end end);


l1ll1111I1111(lIlI1IIlI11("\76\104\244\227\33\150",242),lIIlI1Il.flame,lIlI1IIlI11("\123\177\255\253\99\2",60),l1l111l1IlI(2),function() return ll1IIl1IllIll.vehFlyOn and ll1lIl11IIII.flying end,function() l11I1lll1lII.rocket=true end,function() l11I1lll1lII.rocket=false end);
l1ll1111I1111(lIlI1IIlI11("\114\152\5",86),lIIlI1Il.wind,lIlI1IIlI11("\114\195\222\121\83",118),l1l111l1IlI(2),function() return ll1IIl1IllIll.vehSpeedOn and (not lII1IIl1lII()) end,function() l11I1lll1lII.n2o=true end,function() l11I1lll1lII.n2o=false end);
l1ll1111I1111(lIlI1IIlI11("\114\143\58\1\195",231),lIIlI1Il[lIlI1IIlI11("\53\151\141\175\19\169\26\29\195\235\34",88)],lIlI1IIlI11("\74\199\187\155\161",239),l1l111l1IlI(3),function() return ll1IIl1IllIll.vehSpeedOn and (not lII1IIl1lII()) end,function() 
lIl11IlllIl.vehBoost:Set(not ll1IIl1IllIll.vehBoost) end);

l1ll1111I1111(lIlI1IIlI11("\113\118\185\5\203",132),lllII1Il1I,lIlI1IIlI11("\78\232\27\176\169",70),l1l111l1IlI(4),function() return (ll1IIl1IllIll.vehSpeedOn and (not lII1IIl1lII())) or lII1IIl1lII() end,function() l11I1lll1lII.brake=true end,function() l11I1lll1lII.brake=false end);
l1ll1111I1111(lIlI1IIlI11("\35\128\153\5\99\137",253),lIIlI1Il.timer,lIlI1IIlI11("\170\236\169\191\53\83",252),l1llIlI11(4),function() return ll1IIl1IllIll.vehSpeedOn and (not lII1IIl1lII()) end,function() 
ll1lIl11IIII.cruise=not ll1lIl11IIII.cruise;
ll1lIl11IIII.cruiseSpeed=0 end);


l1ll1111I1111(lIlI1IIlI11("\202\99\35\77\211",172),lIIlI1Il.cloud,lIlI1IIlI11("\94\32\193\9\189",243),l1llIlI11(5),function() return ll1IIl1IllIll.vehDriftOn and (not lII1IIl1lII()) end,function() 
lIl11IlllIl.vehSmokeOn:Set(not ll1IIl1IllIll.vehSmokeOn) end);

l1ll1111I1111(lIlI1IIlI11("\92\142",60),lIIlI1Il[lIlI1IIlI11("\9\206\97\130\211\233\213\46\213\162",229)],lIlI1IIlI11("\175\102",117),l1llIlI11(1),function() return lII1IIl1lII() end,function() l11I1lll1lII.up=true end,function() l11I1lll1lII.up=false end);
l1ll1111I1111(lIlI1IIlI11("\234\145\69\149",240),lIIlI1Il[lIlI1IIlI11("\235\96\17\62\7\106\120\199\52\207\98\92",111)],lIlI1IIlI11("\139\216\99\40",123),l1llIlI11(2),function() return lII1IIl1lII() end,function() l11I1lll1lII.down=true end,function() l11I1lll1lII.down=false end);
l1ll1111I1111(lIlI1IIlI11("\14\149\44\135\165",54),lIIlI1Il.rocket,lIlI1IIlI11("\39\37\243\75\46\232\198\231",228),l1l111l1IlI(1),function() return ll1IIl1IllIll.vehRoadster end,function() 
if l1lIII11Il1I1 then 
l1lIII11Il1I1() end end);


l1ll1111I1111(lIlI1IIlI11("\223\146\154\74\234\13\174\126",83),lIIlI1Il.flame,lIlI1IIlI11("\40\130\24\190\143\185",54),l1l111l1IlI(2),function() return (ll1IIl1IllIll.vehRoadster and ll1lIl11IIII.rd) and ll1lIl11IIII.rd.flying end,function() l11I1lll1lII.thrust=true end,function() l11I1lll1lII.thrust=false end);
l1ll1111I1111(lIlI1IIlI11("\214\218\95\237\220\198",42),lIIlI1Il[lIlI1IIlI11("\46\133\94\234\200\232\120\153\207",22)],lIlI1IIlI11("\82\191\233\206",247),l1l111l1IlI(3),function() return (ll1IIl1IllIll.vehRoadster and ll1lIl11IIII.rd) and ll1lIl11IIII.rd.flying end,function() 
local ll11II111ll1l=ll1lIl11IIII.rd;
if (ll11II111ll1l and ll11II111ll1l.flying) and (not ll11II111ll1l.rollStart) then 
ll11II111ll1l.rollStart=os.clock();
ll11II111ll1l.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l1ll1111I1111(lIlI1IIlI11("\76\88\255\231\50\135\96",242),lIIlI1Il.anchor,lIlI1IIlI11("\176\23\114\189\151",31),l1llIlI11(4),function() return (ll1IIl1IllIll.vehRoadster and ll1lIl11IIII.rd) and ll1lIl11IIII.rd.flying end,function() 
lIl11IlllIl.rdHoverHold:Set(not ll1IIl1IllIll.rdHoverHold) end);

local function llI1IIll1(llll1lI1lllI) 
local llI11lllII=ll1lIl11IIII.rd;
if ((llI11lllII and llI11lllII.flying) and (not llI11lllII.flipStart)) and (not llI11lllII.rollStart) then 
llI11lllII.flipStart,llI11lllII.flipDir=os.clock(),llll1lI1lllI end end;


l1ll1111I1111(lIlI1IIlI11("\228\96\78\117\200\118\82",152),lIIlI1Il[lIlI1IIlI11("\182\128\43\144\245\249\98\95\45\0",74)],lIlI1IIlI11("\175\236\179\184\50\54\172\159\234\228",252),l1llIlI11(5),function() return (ll1IIl1IllIll.vehRoadster and ll1lIl11IIII.rd) and ll1lIl11IIII.rd.flying end,function() 
llI1IIll1(- 1) end);

l1ll1111I1111(lIlI1IIlI11("\26\183\242\4\60\85\84",143),lIIlI1Il[lIlI1IIlI11("\138\61\84\157\164\161",31)],lIlI1IIlI11("\207\172\77\137\88\222\113\99\79",115),l1l111l1IlI(5),function() return (ll1IIl1IllIll.vehRoadster and ll1lIl11IIII.rd) and ll1lIl11IIII.rd.flying end,function() 
llI1IIll1(1) end);



local ll111lI111={vec=Vector2.zero,input=nil};
local lIlIl1l1I11=130;

local lI1lIlI1l1l=llIl1lIllI(lIlI1IIlI11("\68\39\36\200\130\105\93\61\5\200",173),{Size=UDim2.new(0,lIlIl1l1I11,0,lIlIl1l1I11),Text=lIlI1IIlI11("",52),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=l11lIlIl1});
lIlIIIll1lI1(lI1lIlI1l1l,lIlI1IIlI11("\236\246\132\147\83\0\237\70\122\113\254\125\44\53\200\241",98),lIlI1IIlI11("\188\239\33\0\108\94\143\51\216\123",128));
lllI1l11(lI1lIlI1l1l,lIlIl1l1I11 / 2);
llIl1lIllI(lIlI1IIlI11("\72\52\45\198\122\103\198\255",227),{Thickness=1,Color=ll1I1111l1,Transparency=0.7,Parent=lI1lIlI1l1l});
local llIIIlIIII=llIl1lIllI(lIlI1IIlI11("\47\76\29\27\131",124),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lI1lIlI1l1l});
lllI1l11(llIIIlIIII,lIlIl1l1I11);
llIl1lIllI(lIlI1IIlI11("\241\204\126\246\194\197\65\55",42),{Thickness=1,Color=ll1I1111l1,Transparency=0.85,Parent=llIIIlIIII});
local llIII1IIIII=llIl1lIllI(lIlI1IIlI11("\175\204\157\155\3",252),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll1I1111l1,ZIndex=2,Parent=lI1lIlI1l1l});
lllI1l11(llIII1IIIII,27);
lll1llIl1II.AccentGradient(llIII1IIIII,45);
table.insert(llIIIIIIlI1,llIl1lIllI(lIlI1IIlI11("\245\25\150\129\166\3\89",87),{Parent=lI1lIlI1l1l}));
lI1lIlI1l1l.InputBegan:Connect(function(lIl1lIlIlIl1) 
if (not l11lll1IIl1l) and ((lIl1lIlIlIl1.UserInputType == Enum.UserInputType.Touch) or (lIl1lIlIlIl1.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll111lI111.input=lIl1lIlIlIl1 end end);


l1II1lI1(lIllll1111I11.InputChanged:Connect(function(l1I1IIl1) 
if ll111lI111.input and ((l1I1IIl1 == ll111lI111.input) or ((l1I1IIl1.UserInputType == Enum.UserInputType.MouseMovement) and (ll111lI111.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l1l111l1IIII=lI1lIlI1l1l.AbsolutePosition + (lI1lIlI1l1l.AbsoluteSize / 2);
local lI111IlllIl=Vector2.new(l1I1IIl1.Position.X,l1I1IIl1.Position.Y) - l1l111l1IIII;
local l11ll1l11Il11=lI1lIlI1l1l.AbsoluteSize.X / 2;
if lI111IlllIl.Magnitude > l11ll1l11Il11 then 
lI111IlllIl=lI111IlllIl.Unit * l11ll1l11Il11 end;

ll111lI111.vec=lI111IlllIl / l11ll1l11Il11;
llIII1IIIII.Position=UDim2.new(0.5,lI111IlllIl.X,0.5,lI111IlllIl.Y) end end));


l1II1lI1(lIllll1111I11.InputEnded:Connect(function(l11IllIl) 
if ll111lI111.input and ((l11IllIl == ll111lI111.input) or (l11IllIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll111lI111.input=nil;
ll111lI111.vec=Vector2.zero;
lll1llIl1II.Tween(llIII1IIIII,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


ll1l1I1lI1lI(lIlI1IIlI11("\116\1\219",96),lI1lIlI1l1l,UDim2.new(0,115,1,- 100),function() return llll1III1I end);
l1ll1111I1111(lIlI1IIlI11("\120\163\7",133),llllIl1lI1l(Color3.fromRGB(255,72,88)),lIlI1IIlI11("\143\248\253",35),UDim2.new(0.5,- 130,0,104),function() return ll1IIl1IllIll.vehAutoOn and (not (ll1lIl11IIII.ap and ll1lIl11IIII.ap.playing)) end,function() 
if ll1I1ll1 then 
ll1I1ll1() end end);


l1ll1111I1111(lIlI1IIlI11("\201\98\45\95",172),lIIlI1Il[lIlI1IIlI11("\200\236\209\100\239\247\166\45\47\236\197",9)],lIlI1IIlI11("\238\203\86\81",114),UDim2.new(0.5,- 198,0,104),function() return ll1IIl1IllIll.vehAutoOn and (not ll1lIl11IIII.recording) end,function() 
if lllI1IIIl then 
lllI1IIIl() end end);


l1ll1111I1111(lIlI1IIlI11("\80\60\44\249",195),lIIlI1Il[lIlI1IIlI11("\21\213\241\60\114\183\2",113)],lIlI1IIlI11("\165\41\70\163",15),UDim2.new(0.5,- 266,0,104),function() return (ll1IIl1IllIll.vehAutoOn and ll1IIl1IllIll.vehFarmOn) and ll1lIl11IIII.recording end,function() 
if l1lII11l11III then 
l1lII11l11III() end end);


ll1l1I1lI1lI(lIlI1IIlI11("\94\49\43\225\92\141\63",195),ll1ll1llll1,UDim2.new(0.5,0,0,104),function() return ll1IIl1IllIll.vehShowCluster == true end);

local l1Ill1lII1I1I={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for l11IllIIll,lIl1Ill1II1II in pairs(l1Ill1lII1I1I) do 
if l1111l111lI[l11IllIIll] then 
l1111l111lI[l11IllIIll].fdefault=lIl1Ill1II1II end end;


for llIlIll11lIII,l1IIl1IIIIlI1 in ipairs({lIlI1IIlI11("\226\157\168\84\50\233\218\189",45),lIlI1IIlI11("\170\189\33\33\227\219",46)}) do 
local l1II111IIIIl=l1111l111lI[l1IIl1IIIIlI1] and l1111l111lI[l1IIl1IIIIlI1].gui;
if l1II111IIIIl then 
l1II111IIIIl.Size=UDim2.new(0,80,0,80);
for ll1l1lll,lIIIIIll1Il in ipairs(l1II111IIIIl:GetDescendants()) do 
if lIIIIIll1Il:IsA(lIlI1IIlI11("\22\29\235\113\140\57\21\195",212)) and (lIIIIIll1Il.CornerRadius.Offset >= 20) then 
lIIIIIll1Il.CornerRadius=UDim.new(0.5,0) end end;


local ll1IlI1I1l=l1II111IIIIl:FindFirstChildOfClass(lIlI1IIlI11("\136\244\253\29\186\38\136\168",35));
if ll1IlI1I1l then 
ll1IlI1I1l.CornerRadius=UDim.new(0.5,0) end end end;





local lIl1Illl11=l1Il1111lI(38);
local l1l1II11l=llIl1lIllI(lIlI1IIlI11("\194\215\108\207\181",10),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lIl1Illl11});
lIlIIIll1lI1(l1l1II11l,lIlI1IIlI11("\156\207\1\32\76\62\239\83\184\27\43\54\141\41\134\221",160),lIlI1IIlI11("\222\35\156\96",5));
lllI1l11(l1l1II11l,3);
local lIlIlI1Il1I=llIl1lIllI(lIlI1IIlI11("\57\181\5\123\101",203),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lIl1Illl11});
lllI1l11(lIlIlI1Il1I,5);
local llIllIIll1l=llIl1lIllI(lIlI1IIlI11("\136\244\237\6\186\39\134\191",35),{Thickness=2,Parent=lIlIlI1Il1I});
lIlIIIll1lI1(llIllIIll1l,lIlI1IIlI11("\141\209\30\84\41",176),lIlI1IIlI11("\30\227\92\160",197));
ll1l1I1lI1lI(lIlI1IIlI11("\26\176\107\82",120),lIl1Illl11,UDim2.new(1,- 112,0,92),function() return true end);
l1111l111lI.lock.fdefault=UDim2.new(1,- 182,0,200);
local function l1ll1111l1ll(lI1lll1lI,l1II1I11III) 
l11lll1IIl1l=lI1lll1lI;
lll1llIl1II.Tween(lIlIlI1Il1I,nil,{Position=(lI1lll1lI and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
l1l1II11l.BackgroundColor3=(lI1lll1lI and lll1llIl1II.Theme.Accent) or lll1llIl1II.Theme.Text;
for lIII11IlI111,l11III1IlI in pairs(l1111l111lI) do 
l11III1IlI.editStroke.Transparency=(lI1lll1lI and 0.15) or 1;
l11III1IlI.editStroke.Color=lll1llIl1II.Theme.Accent end;

if lI1lll1lI and (not l1II1I11III) then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\185\90\235\87\64\24\175\214\10\40\57\59",122),Content=lIlI1IIlI11("\14\244\69\179\97\7\53\154\96\144\153\24\100\131\183\151\154\34\213\52\209\162\131\22\240\238\243\159\235\124\8\110\75\143\42\148\22\46\30\173\64\107\99\249\215\190\156\185\254\57\186\65\191",197),Type=lIlI1IIlI11("\177\122\71\30",209),Force=true}) end;

if lIl11IlllIl.vehPadLocked and (lIl11IlllIl.vehPadLocked.Value == lI1lll1lI) then 
lIl11IlllIl.vehPadLocked:Set(not lI1lll1lI,true);
ll1IIl1IllIll.vehPadLocked=not lI1lll1lI;
l11l11lllI1:_queueSave() end end;


lIl1Illl11.MouseButton1Click:Connect(function() 
l1ll1111l1ll(not l11lll1IIl1l) end);

lIl11IlllIl.vehPadLocked.Callback=function(lIIIII1I1IIIl) 
if l11lll1IIl1l == lIIIII1I1IIIl then 
l1ll1111l1ll(not lIIIII1I1IIIl,true) end end;


lIl11IlllIl.vehPadSize.Callback=function(l1l1I1ll1l1l) 
l111l1llIlI11=({Small=0.82,Normal=1,Large=1.18})[l1l1I1ll1l1l] or 1;
for l1II1lIll,lIIIll11IIl in ipairs(llIIIIIIlI1) do 
lIIIll11IIl.Scale=l111l1llIlI11 end end;


lIl11llII1:Button({Name=lIlI1IIlI11("\113\81\251\91\170\87\50\36\141\58\99\136\86\106\187\154\220\209\12",180),Action=lIlI1IIlI11("\236\171\113\78\63",192),Callback=function() 
llI1IlII11={};
lll1llIl1II:WriteJSON(lIIlllIll,llI1IlII11);
for lIII1I1I in pairs(l1111l111lI) do 
l1l1llIlI11(lIII1I1I) end;

lIIII1llII1II=lIlI1IIlI11("",39) end});



local ll111llIl=llIl1lIllI(lIlI1IIlI11("\180\247\244\120\60\45\27\124\118",93),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lIlI1IIlI11("",240),Visible=false,Parent=lll1llIl1II.Gui});
lIlIIIll1lI1(ll111llIl,lIlI1IIlI11("\180\62\235\210\102\212\187\187\32\90\177\212\183\179\98\165",248),lIlI1IIlI11("\2\147\143\7\119\158\182\204\212\18",253));
lIlIIIll1lI1(ll111llIl,lIlI1IIlI11("\172\61\92\140\134\186\170\117\210\99",31),lIlI1IIlI11("\76\177\153\197",17));
lllI1l11(ll111llIl,17);
lll1llIl1II.Stroke(ll111llIl,lIlI1IIlI11("\93\10\192\20\112\121",112));



local l111lII1l1ll=game:GetService(lIlI1IIlI11("\200\34\157\245\213\82\26\201\238\136",59));
local function lIlllII1l(l11IIlIl,lll1l1Ill1) 
local l11III1III=l111lII1l1ll:GetGuiInset();
local lI1111l1IIl,l1lIIIll11II=pcall(function() 
return llllIII1.PlayerGui:GetGuiObjectsAtPosition(l11IIlIl,lll1l1Ill1 - l11III1III.Y) end);

if not lI1111l1IIl then 
return false end;

local l1lIll111l1I=llI1I1lIl1();
for llII1I1111Il,l11Il1lI in ipairs(l1lIIIll11II) do 
local l1llIII1111II=l11Il1lI.AbsoluteSize;

if (l11Il1lI.Visible and (l1llIII1111II.X < (l1lIll111l1I.X * 0.5))) and (l1llIII1111II.Y < (l1lIll111l1I.Y * 0.6)) then 
if l11Il1lI:IsA(lIlI1IIlI11("\215\183\181\126\53\232\221\166\132",45)) then 
return true end;

local l1ll1I1I1=l11Il1lI.BackgroundTransparency < 0.6;
if ((l11Il1lI:IsA(lIlI1IIlI11("\127\242\169\158\36\170\245\236\107\18",56)) or l11Il1lI:IsA(lIlI1IIlI11("\217\175\189\91\37\222\220\189\158\73\234",45))) and (l11Il1lI.Image ~= lIlI1IIlI11("",68))) and (l11Il1lI.ImageTransparency < 0.6) then 
l1ll1I1I1=true end;

if ((l11Il1lI:IsA(lIlI1IIlI11("\58\123\170\175\247\221\18\211\42",16)) or l11Il1lI:IsA(lIlI1IIlI11("\84\87\84\216\146\89\109\13\21\216",189))) and (l11Il1lI.Text ~= lIlI1IIlI11("",15))) and (l11Il1lI.TextTransparency < 0.6) then 
l1ll1I1I1=true end;

if l1ll1I1I1 then 
return true end end end;



return lll1l1Ill1 < (l11III1III.Y + 8) end;

local function l11IlIIl1(l1Ill11II11l1,lII1Il1lIlI1,lIIIIl11Ill,llIIl1I1) 
for lIlll1lII,lllll1lllll in ipairs(llIIl1I1) do 
if (Vector2.new(l1Ill11II11l1,lII1Il1lIlI1) - lllll1lllll).Magnitude < ((lIIIIl11Ill * 2) + 4) then 
return false end end;


for lIIl1l11,lIIllllI in ipairs({Vector2.new(0,0),Vector2.new(- lIIIIl11Ill,- lIIIIl11Ill),Vector2.new(lIIIIl11Ill,- lIIIIl11Ill),Vector2.new(- lIIIIl11Ill,lIIIIl11Ill),Vector2.new(lIIIIl11Ill,lIIIIl11Ill)}) do 
if lIlllII1l(l1Ill11II11l1 + (lIIllllI.X * 0.8),lII1Il1lIlI1 + (lIIllllI.Y * 0.8)) then 
return false end end;


return true end;

local llllI1llII1={lIlI1IIlI11("\131\177\154",73),lIlI1IIlI11("\75\136\164\210\198\107\206",33),lIlI1IIlI11("\240\69\137\32",214),lIlI1IIlI11("\85\72\129",164),lIlI1IIlI11("\148\16\30\37\104",232),lIlI1IIlI11("\214\234\78\233\213\222",42),lIlI1IIlI11("\71\44\76",137),lIlI1IIlI11("\116\240\236\193\67\227\183\170",8),lIlI1IIlI11("\29\168\11\101\116",203),lIlI1IIlI11("\120\153\22\251\109\74",133),lIlI1IIlI11("\90\247\178\68\124\21\16",207),lIlI1IIlI11("\95\18\8\206\113\136\63",211),lIlI1IIlI11("\234\54\16\106\119",129),lIlI1IIlI11("\141\170\184\163\97",50),lIlI1IIlI11("\203\22\36\72\65\235",161),lIlI1IIlI11("\42\203\201\158\148\91\254",81),lIlI1IIlI11("\104\13",227),lIlI1IIlI11("\158\89\3\234",117),lIlI1IIlI11("\235\171\144",57),lIlI1IIlI11("\45\81\95\139",163),lIlI1IIlI11("\53\51\176\161",174)};
local function llllI1I1l1l() 
local lI11I1lI=llI1I1lIl1();
local lIIII1I11={};

local ll1lIII1I=l11l11lllI1._float;
if ll1lIII1I and ll1lIII1I.Visible then 
local lII11Il1=ll1lIII1I.Position;
local lllll1I1I1l1=((lII11Il1.X.Scale * lI11I1lI.X) + lII11Il1.X.Offset) + (ll1lIII1I.AbsoluteSize.X / 2);
local ll1IlIl1Il1I1=((lII11Il1.Y.Scale * lI11I1lI.Y) + lII11Il1.Y.Offset) + (ll1lIII1I.AbsoluteSize.Y / 2);
table.insert(lIIII1I11,Vector2.new(lllll1I1I1l1,ll1IlIl1Il1I1));
table.insert(lIIII1I11,Vector2.new(lllll1I1I1l1,ll1IlIl1Il1I1 + 20)) end;

for l11lIIlIl1,lIIIIl1l111l in ipairs(llllI1llII1) do 
local l1111l1llIIll=l1111l111lI[lIIIIl1l111l];
if l1111l1llIIll and (not l1111l1llIIll.gui.Visible) then 
l1111l1llIIll=nil end;

if l1111l1llIIll and (not llI1IlII11[lIIl111ll(lIIIIl1l111l)]) then 
l1l1llIlI11(lIIIIl1l111l);
local ll1llII1lIII1=l1111l1llIIll.gui.Position;
local ll1I1IlI11l1,l1Il1III=(ll1llII1lIII1.X.Scale * lI11I1lI.X) + ll1llII1lIII1.X.Offset,(ll1llII1lIII1.Y.Scale * lI11I1lI.Y) + ll1llII1lIII1.Y.Offset;
local l1II1l1ll=math.max(l1111l1llIIll.gui.AbsoluteSize.X,l1111l1llIIll.gui.AbsoluteSize.Y) / 2;
if not l11IlIIl1(ll1I1IlI11l1,l1Il1III,l1II1l1ll,lIIII1I11) then 

local lI1lIII1II1I;
for lIl1l1lIlI=1,8 do 
for llllIIlIII1=0,11 do 
local ll1I111llII1=((llllIIlIII1 / 12) * math.pi) * 2;
local lllI1IlII1I,l1lI1ll1111I1=ll1I1IlI11l1 + ((math.cos(ll1I111llII1) * lIl1l1lIlI) * 34),l1Il1III + ((math.sin(ll1I111llII1) * lIl1l1lIlI) * 34);
if ((((lllI1IlII1I > (l1II1l1ll + 4)) and (lllI1IlII1I < ((lI11I1lI.X - l1II1l1ll) - 4))) and (l1lI1ll1111I1 > (l1II1l1ll + 4))) and (l1lI1ll1111I1 < ((lI11I1lI.Y - l1II1l1ll) - 4))) and l11IlIIl1(lllI1IlII1I,l1lI1ll1111I1,l1II1l1ll,lIIII1I11) then 
lI1lIII1II1I=Vector2.new(lllI1IlII1I,l1lI1ll1111I1);
break end end;


if lI1lIII1II1I then 
break end end;


if lI1lIII1II1I then 
ll1I1IlI11l1,l1Il1III=lI1lIII1II1I.X,lI1lIII1II1I.Y;
l1111l1llIIll.gui.Position=UDim2.new(0,ll1I1IlI11l1,0,l1Il1III) end end;


table.insert(lIIII1I11,Vector2.new(ll1I1IlI11l1,l1Il1III)) elseif l1111l1llIIll then 

local lllI1lIl1I=l1111l1llIIll.gui.Position;
table.insert(lIIII1I11,Vector2.new((lllI1lIl1I.X.Scale * lI11I1lI.X) + lllI1lIl1I.X.Offset,(lllI1lIl1I.Y.Scale * lI11I1lI.Y) + lllI1lIl1I.Y.Offset)) end end end;






local lI11lIlIIIl1={lIlI1IIlI11("\105\21\12\221\124\124\193\255",227),lIlI1IIlI11("\44\5\102\115\177",130),lIlI1IIlI11("\232\17\75\102\69\253\125\53\45",119),lIlI1IIlI11("\3\36\158",234),lIlI1IIlI11("\107\203\154\163\36\85\159",12),lIlI1IIlI11("\0\71\88\253\140",205),lIlI1IIlI11("\11\6\135\207\20",142),lIlI1IIlI11("\162\205\75\41\226\246\156\139",62),lIlI1IIlI11("\78\217\117\42\63\167",155),lIlI1IIlI11("\185\91\39\253\201\144\148\91\244",63),lIlI1IIlI11("\62\107\104\14\111",237),lIlI1IIlI11("\218\119\11\203\241",95),lIlI1IIlI11("\32\23\164\4\100",202),lIlI1IIlI11("\169\251\77",123)};
local lll111ll={lIlI1IIlI11("\221\239\118\123\183\11\225",114),lIlI1IIlI11("\15\171\228\15\149\234\63",108),lIlI1IIlI11("\242\77\65\111\196",152),lIlI1IIlI11("\234\197\174\174\125\252\5",66),lIlI1IIlI11("\142\236\220",19),lIlI1IIlI11("\27\183\202\12\55\58\42",159),lIlI1IIlI11("\32\52\253\75\138\40\13\36\157\219\142",196),lIlI1IIlI11("\117\219\253\204\67",8),lIlI1IIlI11("\29\104\74\131\52",147),lIlI1IIlI11("\131\184\197\209\24\215",34)};
local l11I1llIlI={lIlI1IIlI11("\28\127\182\178\212",16),lIlI1IIlI11("\181\97\82\24\1",209),lIlI1IIlI11("\194\82\250\179",27),lIlI1IIlI11("\61\31\104\104",130),lIlI1IIlI11("\222\185\129\80\253",83),lIlI1IIlI11("\153\110\195\247\249\75\227\188\161",7),lIlI1IIlI11("\1\174\138\168\246\83",104),lIlI1IIlI11("\68\127\83",137),lIlI1IIlI11("\191\2\203\127",150),lIlI1IIlI11("\21\170\140\189\248\88\3",104),lIlI1IIlI11("\232\51\163\69\227\210",21),lIlI1IIlI11("\135\139\72\236\239\85",100),lIlI1IIlI11("\196\11\48\69\91\224\91",161),lIlI1IIlI11("\145\40\144\255\230",75),lIlI1IIlI11("\84\145\160\181\167\108",49),lIlI1IIlI11("\80\50\48\247\81",195),lIlI1IIlI11("\224\245\27\182",20),lIlI1IIlI11("\136\59\105\149\2",236),lIlI1IIlI11("\7\55\136\53",234),lIlI1IIlI11("\252\157\229\52\0\71",127),lIlI1IIlI11("\229\125\24\60\28\117\122\131\53\210",111)};
local ll1llI111={};
local lI1lllI11={};
local function lI1III1lll11(ll1Ill1lIl,lI11IlIl) 
for llII11lll1,l11l11l11 in ipairs(lI11IlIl) do 
if string.find(ll1Ill1lIl,l11l11l11,1,true) then 
return true end end;


return false end;

local function lIlIllII1I(lIII1lIIlIl) 
local lII1111I1I=string.lower(lIII1lIIlIl.Name);
local ll1IlIllI1=string.lower(lIII1lIIlIl:GetFullName());
if lI1III1lll11(ll1IlIllI1,l11I1llIlI) then 
return false end;

if lI1III1lll11(lII1111I1I,lI11lIlIIIl1) then 

if (((string.find(lII1111I1I,lIlI1IIlI11("\202\11\62\82\70",161),1,true) or string.find(lII1111I1I,lIlI1IIlI11("\126\184\152",17),1,true)) or string.find(lII1111I1I,lIlI1IIlI11("\68\162\44\4\51",215),1,true)) and (not lI1III1lll11(ll1IlIllI1,lll111ll))) and (not lIII1lIIlIl:IsA(lIlI1IIlI11("\139\15\243\121\89\105\209\101\38",134))) then 

return false end;

return true end;

if (((((lII1111I1I == lIlI1IIlI11("\68\205\178\92",207)) or (lII1111I1I == lIlI1IIlI11("\10\27\133\194\18",142))) or (lII1111I1I == lIlI1IIlI11("\115\223",8))) or (lII1111I1I == lIlI1IIlI11("\189\1\91\104",204))) and lIII1lIIlIl:IsA(lIlI1IIlI11("\205\51\141\86\244\210\239\76\238",5))) and lI1III1lll11(ll1IlIllI1,lll111ll) then 
return true end;

return false end;

local function l1llI1Il() 
local lII11I11l=llllIII1:FindFirstChild(lIlI1IIlI11("\4\57\156\43\101\104\61\119\183",218));
if not lII11I11l then 
return  end;

local l11ll11l1l=llI1I1lIl1();
for l1lIIlII11,lIII11ll in ipairs(lII11I11l:GetDescendants()) do 
if ((lIII11ll:IsA(lIlI1IIlI11("\89\27\203\196\137\102\165\5\226",96)) and lIII11ll.Visible) and (lIII11ll.AbsoluteSize.X < (l11ll11l1l.X * 0.45))) and lIlIllII1I(lIII11ll) then 
if ll1llI111[lIII11ll] == nil then 
ll1llI111[lIII11ll]=true end;

lIII11ll.Visible=false end end;


local lllll1lIl11I=lII11I11l:FindFirstChild(lIlI1IIlI11("\7\43\237\77\134\0\21\40",196));
if (lllll1lIl11I and lllll1lIl11I:IsA(lIlI1IIlI11("\80\119\154\59\219\121\119\4\176",148))) and lllll1lIl11I.Enabled then 
lI1lllI11[lllll1lIl11I]=true;
lllll1lIl11I.Enabled=false end end;


local function lllIl1l1ll11() 
for lI1II11l1lI1l in pairs(ll1llI111) do 
if lI1II11l1lI1l.Parent then 
lI1II11l1lI1l.Visible=true end end;


for l1IIIl1I1 in pairs(lI1lllI11) do 
if l1IIIl1I1.Parent then 
l1IIIl1I1.Enabled=true end end;


ll1llI111,lI1lllI11={},{} end;



local llII1I11I=lIIlIlll:Section(lIlI1IIlI11("\194\31\74\113\83\175\111\41\33\188\215\96",119));
llII1I11I:Toggle({Name=lIlI1IIlI11("\178\111\218\225\227\31\227\160",7),Description=lIlI1IIlI11("\60\150\57\99\48\225\127\224\153\229\203\66\154\119\210\153\171\103\134\227\244\100\19\222",219),Flag=lIlI1IIlI11("\176\10\48\43\158\57\119\106",200)});




l1l1ll1l11lI:Button({Name=lIlI1IIlI11("\59\57\84\76\129\81\169",162),Description=lIlI1IIlI11("\234\102\94\125\162\86\80\86\251\206\65\106\25\172\33\198\122\214\220\237\77\227\148\207\64\58\178\232\158\136\67\86\239\91\56\69\212\96\33\50",168),Action=lIlI1IIlI11("\1\59\142\38\117\121\17",218),Callback=function() 
local l11Illll1llI1=l1I1IllII();
local llIl11ll=ll1lIIl1ll11.root;
if (l11Illll1llI1 and llIl11ll) and (not llIl11ll.Anchored) then 
local l1llII1lllll1=ll1l1I11111(l11Illll1llI1.CFrame.LookVector);
llIl11ll.AssemblyLinearVelocity,llIl11ll.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
llIl11ll.CFrame=CFrame.lookAt(llIl11ll.Position + Vector3.new(0,6,0),(llIl11ll.Position + Vector3.new(0,6,0)) + l1llII1lllll1) else 

lll1llIl1II:Notify({Title=lIlI1IIlI11("\42\175\34\130\191\129\16",54),Content=lIlI1IIlI11("\119\108\217\34\89\68\138\179\14\116\6\10\148\134\106\210\224\181\84\225\174\253\78\98\238\198\133\131\65\230\82\69\109\87\254\86\126",170),Type=lIlI1IIlI11("\29\199\118\154\200\232\220",229)}) end end});


local lIll1l1l=l111I1Il11II1:Paragraph(lIlI1IIlI11("\247\232\76\240\196\138\89\55\218\226\151",42),lIlI1IIlI11("",13));
local l1lIlI11l1IIl;
l111I1Il11II1:Button({Name=lIlI1IIlI11("\139\177\35\36\166\219\167\185\95\186\29\186\97\88\162\89\72\33\179\200",46),Action=lIlI1IIlI11("\10\237\210\117",249),Callback=function() 
local l1IlIllI=l1I1IllII();
local l11ll11Il,l1l11IlIl=ll1lIIl1ll11.model,ll1lIIl1ll11.root;
if not ((l1IlIllI and l11ll11Il) and l1l11IlIl) then 
lIll1l1l:Set(lIlI1IIlI11("\235\117\5\202\241\53\117\191\20\229\117",95),lIlI1IIlI11("\167\92\233\18\9\20\250\195\94\36\54\58\164\68\187\49\23\49\193\98\132\130\15\124\206\164\196\217\26\156",122));
return  end;

local ll111I1l1lI,ll1l1II1l={},{};
local lIlI1I1IlllIl=(l11ll11Il:GetAttribute(lIlI1IIlI11("\129\204\66\47\226\203\151\146\83\254\254\71\121",62)) ~= nil) or (l11ll11Il:GetAttribute(lIlI1IIlI11("\251\95\230\169\164\52\32\229",27)) ~= nil);
local lllIlIlI1l=(l11ll11Il:FindFirstChild(lIlI1IIlI11("\182\243\224\121\21\63",93)) ~= nil) and (l11ll11Il.Values:FindFirstChild(lIlI1IIlI11("\110\158\70\171\5\34\7\150",181)) ~= nil);
local ll1III1Ill1=false;
for l11IIllIIl,lIlIl1IIIllIl in ipairs(l1l11IlIl:GetChildren()) do 
if (lIlIl1IIIllIl:IsA(lIlI1IIlI11("\174\81\98\229\237\44\170\67\251\221\230",241)) or lIlIl1IIIllIl:IsA(lIlI1IIlI11("\79\2\234\59\174\125\209\197\252\78\240\207",243))) or lIlIl1IIIllIl:IsA(lIlI1IIlI11("\139\49\120\111\192\153\184\144\230",220)) then 
ll1III1Ill1=true end end;


if lIlI1I1IlllIl then 
table.insert(ll111I1l1lI,lIlI1IIlI11("\65\230\132\189\129\165\229\30\191\82\240\214\215\48\130\142\204\112\1\152\230\116\116\250\72\212\119\75\113\198\18\89\8\237\185\88\124\23\19\106\131\116\204\254\242\22",239)) elseif lllIlIlI1l then 

table.insert(ll111I1l1lI,lIlI1IIlI11("\101\40\238\106\81\89\217\187\93\55\20\12\205\158\103\147\247\244\79",170)) elseif l1IlIllI:IsA(lIlI1IIlI11("\242\224\69\235\211\198\79\1\203\246\147",42)) then 

table.insert(ll111I1l1lI,lIlI1IIlI11("\191\232\201\23\180\89\239\234\137\34\140\255\227\124\25\144\14\120\127\166",19)) else 

table.insert(ll111I1l1lI,lIlI1IIlI11("\135\144\62\150\255\231\42\1\43\22\115",74)) end;

if ll1III1Ill1 then 
table.insert(ll111I1l1lI,lIlI1IIlI11("\56\28\48\154\44\111\196\4\112\173\146\216\193\13\236\100\142\191\142\46\248\234\225\119\224\33\2\33\102\134\57\156\122\47\1\242",217)) end;

ll1l1II1l.vehAutoGas=not (lIlI1I1IlllIl or lllIlIlI1l);
if not ll1l1II1l.vehAutoGas then 
table.insert(ll111I1l1lI,lIlI1IIlI11("\238\255\208\43\232\191\176\37\36\164\195\164\179\74\253\30\181\107\9\187\73\31\48\187\152\19\32\34\98\240\67\152\105\16\38\142\220\159\144",9)) else 

table.insert(ll111I1l1lI,lIlI1IIlI11("\94\207\159\230\38\67\158\162\191\228\112\199\10\163\133\175\83\30\29\3\146\249\74\52\66\71\168\76\187\20\63\60\148\43\98\130\19\98",12)) end;

local l1IIIlIIll=tonumber(l11ll11Il:GetAttribute(lIlI1IIlI11("\227\191\106\72\11\25\213\146",208)));
if l1IIIlIIll then 
ll1l1II1l.vehMax=math.clamp(math.floor((l1IIIlIIll * 1.5) / 10) * 10,50,1500);
table.insert(ll111I1l1lI,lIlI1IIlI11("\216\70\233\211\128\68\51\224\189\142\142\87\237\236\13",43) .. (l1IIIlIIll .. (lIlI1IIlI11("\115\94\33\132\215\137\128\68\92\139\241",233) .. ll1l1II1l.vehMax))) end;

if l1l11IlIl.Anchored then 
table.insert(ll111I1l1lI,lIlI1IIlI11("\140\11\216\96\89\105\245\25\89\64\209\202\71\125\10\80\42\136\117\193\201\243\31\170\172\208\91\44\243\191\157\133\90\229\248\78\60\75\217\99\49\60\165",150)) end;

local l1l11l1lI1=lIlI1IIlI11("",40);
if isnetworkowner then 
local lllIlII1l11I,l1I1IIlllI=pcall(isnetworkowner,l1l11IlIl);
l1l11l1lI1=(lllIlII1l11I and ((l1I1IIlllI and lIlI1IIlI11("\121\61\57\236\211\99\87\45\40\249\120\196\56\2\56\51\192\138\133\47\73\159\186",157)) or lIlI1IIlI11("\8\58\187\185\111\76\60\112\222\111\148\123\227\211\37\222\128\167\114\73\147\205\169\165\110\144\74\169\147\162\230\78\11\82\143\203\31\111\65\95\248\26\173\20\30\54",174))) or lIlI1IIlI11("",253);
table.insert(ll111I1l1lI,l1l11l1lI1) end;

ll1l1II1l.vehGrip=true;
l1lIlI11l1IIl=ll1l1II1l;
lIll1l1l:Set(lIlI1IIlI11("\30\251\212\159\134",81),lIlI1IIlI11("\248\65\20",181) .. table.concat(ll111I1l1lI,lIlI1IIlI11("\182\200\189\139",246))) end});

l111I1Il11II1:Button({Name=lIlI1IIlI11("\141\10\234\87\85\61\214\127\47\69\215\169\98\118\16\14\207",134),Action=lIlI1IIlI11("\143\206\2\87\34",176),Callback=function() 
if not l1lIlI11l1IIl then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\106\227\173\212\66\102\233\198\135\145\72",44),Content=lIlI1IIlI11("\59\33\179\212\86\89\54\50\239\94\196",158),Type=lIlI1IIlI11("\127\165\131\239\251\0\187",1)});
return  end;

for llI11lI1I1l,llII1l1Illl in pairs(l1lIlI11l1IIl) do 
if lIl11IlllIl[llI11lI1I1l] then 
lIl11IlllIl[llI11lI1I1l]:Set(llII1l1Illl) end end;


lll1llIl1II:Notify({Title=lIlI1IIlI11("\158\192\175\112\204\120\142\143\171\18\180",51),Content=lIlI1IIlI11("\121\131\48\192\8\40\28\176\64\115\124\252\156\165\156\253\186\48\187\86\177\194\227\58\131\130\219\125\13\217\167",165),Type=lIlI1IIlI11("\233\35\183\71\244\197\248",21)}) end});





local lII1llI11I1II={vel=Vector3.zero,yaw=nil};
lI1lll1l=function() 
local ll1lII1II1I=l1I1IllII();
local lIlIl1l11II1=ll1lIIl1ll11.root;
if ll1lIl11IIII.flying then 
ll1lIl11IIII.flying=false;
llIl1111();
return  end;

if not (ll1lII1II1I and lIlIl1l11II1) then 
return  end;

if not l1I11IIllI(lIlIl1l11II1) then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\64\195\225",8),Content=lIlI1IIlI11("\74\58\18\169\28\10\96\230\145\66\104\255\229\126\138\69\251\205\247\17\216\206\220\77\27\132\246\128\159\171\92\250\75\75\118\193\109\57\4\196\185\102\74\20\6\158\111\109\219\237\141",185),Type=lIlI1IIlI11("\201\230\101\102\173\12\245",114),Force=true});
return  end;

ll1lIl11IIII.flying=true;
lII1llI11I1II.vel=lIlIl1l11II1.AssemblyLinearVelocity;
lII1llI11I1II.yaw=ll1l1I11111(lIlIl1l11II1.CFrame.LookVector);
lII1llI11I1II.rocket=1;
l1l11lIl11II(lIlIl1l11II1) end;

local function lllIl111Il1l(lllIIlll1,l1llI1I1I,llII11llI) 
local lIllIl1Il11=Vector3.zero;
local lI1Il1IIII,llIlI1l1llIl1=ll1l1I11111(llII11llI.CFrame.LookVector),ll1l1I11111(llII11llI.CFrame.RightVector);
if ll111lI111.vec.Magnitude > 0.08 then 

local lIIIl1Il=ll111lI111.vec;
local lIIlllI11IIl1=math.clamp((lIIIl1Il.Magnitude - 0.08) / 0.92,0,1);
lIllIl1Il11=((lI1Il1IIII * (- lIIIl1Il.Y)) + (llIlI1l1llIl1 * lIIIl1Il.X)).Unit * lIIlllI11IIl1 elseif l1llI1I1I.MoveDirection.Magnitude > 0.1 then 

lIllIl1Il11=l1llI1I1I.MoveDirection else 

local l1lIll1ll,lI11ll11ll=llllI1Il1(lllIIlll1,l1llI1I1I);
if (math.abs(l1lIll1ll) > 0.05) or (math.abs(lI11ll11ll) > 0.05) then 
lIllIl1Il11=(lI1Il1IIII * l1lIll1ll) + (llIlI1l1llIl1 * lI11ll11ll) end end;


local l1lll1111111l=0;
if ((ll1IIlI1l1() and lIllll1111I11:IsKeyDown(Enum.KeyCode.Space)) or ll1l1I1l11) or l11I1lll1lII.up then 
l1lll1111111l=l1lll1111111l + 1 end;

if ((ll1IIlI1l1() and lIllll1111I11:IsKeyDown(Enum.KeyCode.LeftControl)) or ll1I11l11l) or l11I1lll1lII.down then 
l1lll1111111l=l1lll1111111l - 1 end;

lIllIl1Il11=lIllIl1Il11 + Vector3.new(0,l1lll1111111l,0);
return ((lIllIl1Il11.Magnitude > 1) and lIllIl1Il11.Unit) or lIllIl1Il11 end;

local function lll1l1III111(ll1lI1I11II,lI1l1I11,l1I1I1I1I11,ll1l11lII1l) 
l11l1IIl(ll1l11lII1l);
local l1lIIIlI11=workspace.CurrentCamera;
local l1lIIlII1=lllIl111Il1l(lI1l1I11,l1I1I1I1I11,l1lIIIlI11);
local l1lIIl11II=l11I1lll1lII.rocket or (ll1IIlI1l1() and lIllll1111I11:IsKeyDown(Enum.KeyCode.LeftShift));
local l11IlI1Il=(l1lIIl11II and (ll1IIl1IllIll.vehRocket or 2)) or 1;
lII1llI11I1II.rocket=(lII1llI11I1II.rocket or 1) + ((l11IlI1Il - (lII1llI11I1II.rocket or 1)) * math.min(ll1lI1I11II * (ll1IIl1IllIll.vehRocketRamp or 4),1));
local lI1lIl11=(ll1IIl1IllIll.vehFlySpeed or 150) * lII1llI11I1II.rocket;
if l11I1lll1lII.brake then 
l1lIIlII1=Vector3.zero end;

lII1llI11I1II.vel=lII1llI11I1II.vel:Lerp(l1lIIlII1 * lI1lIl11,math.min(ll1lI1I11II * ((l11I1lll1lII.brake and 8) or 5),1));
lII11lIl11IlI.VectorVelocity=lII1llI11I1II.vel;
local ll111l1l=Vector3.new(l1lIIlII1.X,0,l1lIIlII1.Z);
if ll1IIl1IllIll.vehFlyTurn == lIlI1IIlI11("\227\49\168\135\181\14",87) then 
lII1llI11I1II.yaw=ll1l1I11111(l1lIIIlI11.CFrame.LookVector) elseif ll111l1l.Magnitude > 0.15 then 

lII1llI11I1II.yaw=ll1l1I11111((lII1llI11I1II.yaw or ll111l1l.Unit):Lerp(ll111l1l.Unit,math.min(ll1lI1I11II * 4,1))) end;

local llIl11111lIl=((ll1IIl1IllIll.vehFlyTilt ~= false) and (math.clamp(lII1llI11I1II.vel.Y / math.max(lI1lIl11,1),- 1,1) * math.rad(25))) or 0;
llII1l1I1I.CFrame=CFrame.lookAt(Vector3.zero,lII1llI11I1II.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(llIl11111lIl,0,0);
llI1l11IllI();
lI111111.Text=((lII1llI11I1II.rocket > 1.05) and string.format(lIlI1IIlI11("\125\248\87\13\21\148\236\37\3\124\8\218",155),lII1llI11I1II.rocket)) or lIlI1IIlI11("",221) end;





local lllIlllIl={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
ll1lIl11IIII.rd=lllIlllIl;
l1lIII11Il1I1=function() 
local l1lII1l1I=l1I1IllII();
local l1III11I=ll1lIIl1ll11.root;
if not (l1lII1l1I and l1III11I) then 
return  end;

if lllIlllIl.flying then 
lllIlllIl.phase=lIlI1IIlI11("\4\35\188\222\31\81\56",158);
return  end;

if not l1I11IIllI(l1III11I) then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\47\114\127\182\27\220\104\72",131),Content=lIlI1IIlI11("\236\115\197\164\180\112\88\130\212\171\183\124\207\72\171\147\189\228\64\92\80\148\196\9\62\13\41\227\85\189\93\12\45\130\33\140\133\3\60\160\188\207\213\23\172\104\142\187\157\4\250",11),Type=lIlI1IIlI11("\8\166\22\120\105\254\155",203),Force=true});
return  end;

lllIlllIl.rest=math.clamp(lll1lll11II(l1III11I),0.5,8);
lllIlllIl.flying,lllIlllIl.phase=true,lIlI1IIlI11("\180\19\7\137\255\10\63",125);
lllIlllIl.targetH=lllIlllIl.rest + (ll1IIl1IllIll.rdHover or 12);
lllIlllIl.vel=l1III11I.AssemblyLinearVelocity;
lllIlllIl.yaw=ll1l1I11111(l1III11I.CFrame.LookVector);
lllIlllIl.bank,lllIlllIl.rollStart=0,nil;
l1l11lIl11II(l1III11I) end;

local function lI1l11lI(l11111lII,l1I1l1l1I1II,l1Il1I1l,lIlIll1111lll) 
l11l1IIl(lIlIll1111lll);
local l111III1lII1l=workspace.CurrentCamera;
local lIlllIllIllI1=lll1lll11II(lIlIll1111lll);
local lIII111l=lllIl111Il1l(l1I1l1l1I1II,l1Il1I1l,l111III1lII1l);
local l1Il1l11=Vector3.new(lIII111l.X,0,lIII111l.Z);
local lIIl11IlIl=l11I1lll1lII.thrust or (ll1IIlI1l1() and lIllll1111I11:IsKeyDown(Enum.KeyCode.LeftShift));
local lll1llll1111l=(ll1IIl1IllIll.rdSpeed or 160) * ((lIIl11IlIl and ((ll1IIl1IllIll.rdThrust or 220) / 100)) or 1);
local l11II1lII1=((ll1IIl1IllIll.rdAccel or 50) * ((lIIl11IlIl and 2) or 1)) * ((l11I1lll1lII.brake and 2.5) or 1);
if lllIlllIl.phase == lIlI1IIlI11("\164\101\95\37\59\192\123",193) then 
l1Il1l11=l1Il1l11 * 0.35 end;

local lIll11lIlI=(l11I1lll1lII.brake and Vector3.zero) or (l1Il1l11 * lll1llll1111l);
local lIl1l1IIl1I=Vector3.new(lllIlllIl.vel.X,0,lllIlllIl.vel.Z);
local lIIl11lI=lIll11lIlI - lIl1l1IIl1I;
local l11III11=l11II1lII1 * l11111lII;
lIl1l1IIl1I=((lIIl11lI.Magnitude <= l11III11) and lIll11lIlI) or (lIl1l1IIl1I + (lIIl11lI.Unit * l11III11));
local l1lI1lIl;
if lllIlllIl.phase == lIlI1IIlI11("\241\156\144\86\225\230\74",99) then 
l1lI1lIl=- math.clamp((lIlllIllIllI1 - lllIlllIl.rest) * 1.4,4,40);
if lIlllIllIllI1 <= (lllIlllIl.rest + 0.6) then 
lllIlllIl.flying,lllIlllIl.phase=false,nil;
llIl1111();
local lIIlllll=lllIlllIl.yaw or ll1l1I11111(lIlIll1111lll.CFrame.LookVector);
lIlIll1111lll.AssemblyAngularVelocity=Vector3.zero;
lIlIll1111lll.AssemblyLinearVelocity=Vector3.new(lIl1l1IIl1I.X,0,lIl1l1IIl1I.Z) * 0.5;
lIlIll1111lll.CFrame=CFrame.lookAt(lIlIll1111lll.Position,lIlIll1111lll.Position + lIIlllll);
return  end elseif ll1IIl1IllIll.rdHoverHold ~= false then 


lllIlllIl.targetH=math.clamp(lllIlllIl.targetH + ((lIII111l.Y * 30) * l11111lII),lllIlllIl.rest + 2,3000);
local l1l1I1l1I1I1=(((ll1IIl1IllIll.rdBob ~= false) and (lllIlllIl.phase ~= lIlI1IIlI11("\93\127\72\238\119\60\50",137))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l1lI1lIl=math.clamp(((lllIlllIl.targetH + l1l1I1l1I1I1) - lIlllIllIllI1) * 2.4,- 70,70);
if (lllIlllIl.phase == lIlI1IIlI11("\61\31\40\142\215\156\146",233)) and (math.abs(lllIlllIl.targetH - lIlllIllIllI1) < 1.5) then 
lllIlllIl.phase=lIlI1IIlI11("\251\145\135",99) end else 


l1lI1lIl=(lIII111l.Y * lll1llll1111l) * 0.6;
lllIlllIl.targetH=lIlllIllIllI1;
lllIlllIl.phase=lIlI1IIlI11("\11\97\87",147) end;

local lIIIlII1=lllIlllIl.vel.Y + ((l1lI1lIl - lllIlllIl.vel.Y) * math.min(l11111lII * 4,1));
lllIlllIl.vel=Vector3.new(lIl1l1IIl1I.X,lIIIlII1,lIl1l1IIl1I.Z);
lII11lIl11IlI.VectorVelocity=lllIlllIl.vel;
local l1IIII11IlI=lllIlllIl.yaw or ll1l1I11111(lIlIll1111lll.CFrame.LookVector);
local l11IlIIIlI1l1=l1IIII11IlI;
if ll1IIl1IllIll.rdTurn == lIlI1IIlI11("\107\99\255\159\68\158",222) then 
l11IlIIIlI1l1=ll1l1I11111(l111III1lII1l.CFrame.LookVector) elseif lIl1l1IIl1I.Magnitude > 4 then 

l11IlIIIlI1l1=ll1l1I11111(l1IIII11IlI:Lerp(lIl1l1IIl1I.Unit,math.min(l11111lII * 3,1))) end;

lllIlllIl.yaw=l11IlIIIlI1l1;
local ll1llIII1I1l=math.asin(math.clamp(l1IIII11IlI:Cross(l11IlIIIlI1l1).Y,- 1,1)) / math.max(l11111lII,1 / 240);
local lllll1ll=math.rad(ll1IIl1IllIll.rdBank or 28);
lllIlllIl.bank=lllIlllIl.bank + ((math.clamp((- ll1llIII1I1l) * 0.35,- lllll1ll,lllll1ll) - lllIlllIl.bank) * math.min(l11111lII * 4,1));
local l1IllI1l1lll=(math.clamp(lllIlllIl.vel.Y / math.max(lll1llll1111l,40),- 1,1) * math.rad(16)) + (math.clamp(lIIl11lI:Dot(l11IlIIIlI1l1) / math.max(lll1llll1111l,40),- 1,1) * math.rad(4));

local lllIIII11I1=0;
if lllIlllIl.rollStart then 
local llIIlIIIl=(os.clock() - lllIlllIl.rollStart) / 0.9;
if llIIlIIIl >= 1 then 
lllIlllIl.rollStart=nil else 

local ll1lllIllII=((llIIlIIIl < 0.5) and ((2 * llIIlIIIl) * llIIlIIIl)) or (1 - (((((- 2) * llIIlIIIl) + 2) ^ 2) / 2));
lllIIII11I1=((ll1lllIllII * math.pi) * 2) * (lllIlllIl.rollDir or 1) end end;


local lllIll1II=0;
if lllIlllIl.flipStart then 
local lIlII1111l=(os.clock() - lllIlllIl.flipStart) / 1.0;
if lIlII1111l >= 1 then 
lllIlllIl.flipStart=nil else 

local lIl1llI1l=((lIlII1111l < 0.5) and ((2 * lIlII1111l) * lIlII1111l)) or (1 - (((((- 2) * lIlII1111l) + 2) ^ 2) / 2));
lllIll1II=((lIl1llI1l * math.pi) * 2) * (lllIlllIl.flipDir or 1) end end;


llII1l1I1I.CFrame=(CFrame.lookAt(Vector3.zero,l11IlIIIlI1l1) * CFrame.Angles(l1IllI1l1lll + lllIll1II,0,0)) * CFrame.Angles(0,0,lllIlllIl.bank + lllIIII11I1);
llI1l11IllI();
lI111111.Text=string.format(lIlI1IIlI11("\252\145\138\50\141\12\160",67),math.floor((math.max(lIlllIllIllI1 - lllIlllIl.rest,0) * 0.28) + 0.5)) end;





local lII1ll11IIIl=lll1llIl1II.Folder .. (lIlI1IIlI11("\220\150\87\251\250\66\115\14",100) .. (tostring(game.PlaceId) .. lIlI1IIlI11("\152\117\59\22\175",184)));
local lIIIIIlI1III=lll1llIl1II:ReadJSON(lII1ll11IIIl);
if type(lIIIIIlI1III) ~= lIlI1IIlI11("\204\121\6\212\224",95) then 
lIIIIIlI1III={} end;

local function l111l1III11() 
local llIll11I={};
for l11l11IIl in pairs(lIIIIIlI1III) do 
table.insert(llIll11I,l11l11IIl) end;

table.sort(llIll11I);
return llIll11I end;

local function lIlIlII1lI() 
lll1llIl1II:WriteJSON(lII1ll11IIIl,lIIIIIlI1III) end;

local function l1IIII1II() 
return ll1IIl1IllIll.apRoute and lIIIIIlI1III[ll1IIl1IllIll.apRoute] end;

local function ll1lIl1llll(l1lIlIll1III) 
local lIlll1IlI1l=lIIIIIlI1III[l1lIlIll1III];
if not lIlll1IlI1l then 
return lIlI1IIlI11("\129\248\20\20\31\149\216\5",123),lIlI1IIlI11("",148) end;

local l11lII1I=# lIlll1IlI1l.p;
local lIlIIl11I11ll=0;
for l11l11l1I=2,l11lII1I do 
local l1lllllI,lIllIIIll1=lIlll1IlI1l.p[l11l11l1I - 1],lIlll1IlI1l.p[l11l11l1I];
lIlIIl11I11ll=lIlIIl11I11ll + Vector3.new(lIllIIIll1[1] - l1lllllI[1],lIllIIIll1[2] - l1lllllI[2],lIllIIIll1[3] - l1lllllI[3]).Magnitude end;

return l1lIlIll1III,string.format(lIlI1IIlI11("\76\90\92\6\137\255\4\39\80\20\74\137\254\82\52\113\148\110\206\81\86\35\190\195\222\197\10\165\61\199\2\86\105\251\248\229\38\26\37\29\100",124),l11lII1I,math.floor(lIlIIl11I11ll * 0.28),# (lIlll1IlI1l.m or {}),math.floor(l11lII1I * 0.1)) end;

local function l11lI1IlII() 
lllIl1ll:Refresh(l111l1III11(),true);
llIlIllllIlI1:Set(ll1lIl1llll(ll1IIl1IllIll.apRoute)) end;

lllIl1ll.Callback=function() 
llIlIllllIlI1:Set(ll1lIl1llll(ll1IIl1IllIll.apRoute)) end;

lllllII11l:Button({Name=lIlI1IIlI11("\234\215\76\11\203\234",78),Action=lIlI1IIlI11("\171\139\189\26\165\239",89),Callback=function() 
local lIlII1lIl1II=ll1IIl1IllIll.apRename;
local llII1llI11=ll1IIl1IllIll.apRoute;
if (((llII1llI11 and lIIIIIlI1III[llII1llI11]) and lIlII1lIl1II) and (lIlII1lIl1II ~= lIlI1IIlI11("",133))) and (not lIIIIIlI1III[lIlII1lIl1II]) then 
lIIIIIlI1III[lIlII1lIl1II],lIIIIIlI1III[llII1llI11]=lIIIIIlI1III[llII1llI11],nil;
lIlIlII1lI();
l11lI1IlII();
lllIl1ll:Set(lIlII1lIl1II) end end});


lllllII11l:Button({Name=lIlI1IIlI11("\157\11\64\99\226\131\26\113\252\241\44\139",204),Action=lIlI1IIlI11("\20\197\121\87\3\186",167),Danger=true,Callback=function() 
local l1Il1I1llI=ll1IIl1IllIll.apRoute;
if l1Il1I1llI and lIIIIIlI1III[l1Il1I1llI] then 
lIIIIIlI1III[l1Il1I1llI]=nil;
lIlIlII1lI();
l11lI1IlII() end end});



local lIII1Il11I={points=nil,marks=nil,last=0};
ll1I1ll1=function() 
if ll1lIl11IIII.recording then 
ll1lIl11IIII.recording=false;
local lIIl1lI1lI=lIII1Il11I.points;
if lIIl1lI1lI and ((# lIIl1lI1lI) >= 5) then 
local lII1l111I1l11=1;
while lIIIIIlI1III[lIlI1IIlI11("\10\251\212\133\135\30",81) .. lII1l111I1l11] do 
lII1l111I1l11=lII1l111I1l11 + 1 end;

local ll1llIIlI=lIlI1IIlI11("\251\17\73\66\195\246",188) .. lII1l111I1l11;
lIIIIIlI1III[ll1llIIlI]={p=lIIl1lI1lI,m=lIII1Il11I.marks};
lIlIlII1lI();
l11lI1IlII();
lllIl1ll:Set(ll1llIIlI);
lll1llIl1II:Notify({Title=lIlI1IIlI11("\248\123\56\73\198\175\118\76\7",172),Content=ll1llIIlI .. (lIlI1IIlI11("\110\4\102\110\177\54\130\59",130) .. ((# lIIl1lI1lI) .. lIlI1IIlI11("\206\167\200\209\26\198\49\218\250",34))),Type=lIlI1IIlI11("\187\113\82\34\55\221\111",193),Force=true}) else 

lll1llIl1II:Notify({Title=lIlI1IIlI11("\113\23\8\179\208\21\37\70\62",141),Content=lIlI1IIlI11("\251\17\73\66\195\246\94\124\12\84\59\150\113\197\228\189\25\224\163\210\22\53\251\213\150\128\22",188),Type=lIlI1IIlI11("\33\158\154\183\8\168\19",88),Force=true}) end;

lIII1Il11I.points=nil;
return  end;

if not l1I1IllII() then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\88\59\7\180\24\67\104\251\140",185),Content=lIlI1IIlI11("\99\169\1\114\62\145\108\111\56\27\101\170\197\211\207\8\179\68\203",199),Type=lIlI1IIlI11("\74\60\44\252\65\134\42",195),Force=true});
return  end;

lIII1Il11I.points,lIII1Il11I.marks,lIII1Il11I.last={},{},0;
ll1lIl11IIII.recording=true;
lll1llIl1II:Notify({Title=lIlI1IIlI11("\15\88\93\157\58\172\4\52\8",163),Content=lIlI1IIlI11("\212\18\188\132\82\191\85\1\13\170\132\10\42\32\50\255\14\240\17\3\55\207\238\187\171\72\117\143\180\204\216\42\196\47\213\161\163\16\188\174\249\150\224\120\22\84\80\159\110",103),Type=lIlI1IIlI11("\241\150\226\55",127),Force=true}) end;

l1lII11l11III=function() 
if (ll1lIl11IIII.recording and lIII1Il11I.points) and ((# lIII1Il11I.points) > 0) then 
table.insert(lIII1Il11I.marks,# lIII1Il11I.points);
lll1llIl1II:Notify({Title=lIlI1IIlI11("\68\255\174\189",28),Content=lIlI1IIlI11("\46\105\113\162\72\139",131) .. ((# lIII1Il11I.marks) .. lIlI1IIlI11("\48\141\52\0\220\122\200\192",231)),Type=lIlI1IIlI11("\160\144\165\4",105),Force=true}) end end;


local function lll1l1lII(lllIIlIIl) 
if (os.clock() - lIII1Il11I.last) < 0.1 then 
return  end;

lIII1Il11I.last=os.clock();
local llIIlI1I,l1ll11l11l=lllIIlIIl.Position,lllIIlIIl.AssemblyLinearVelocity;
local lll1lllI1Il=lllIIlIIl.CFrame.LookVector;
local lIll1IIIIl=lIII1Il11I.points;

local lIlIlIIII=lIll1IIIIl[# lIll1IIIIl];
if (lIlIlIIII and (l1ll11l11l.Magnitude < 0.5)) and (Vector3.new(llIIlI1I.X - lIlIlIIII[1],llIIlI1I.Y - lIlIlIIII[2],llIIlI1I.Z - lIlIlIIII[3]).Magnitude < 0.3) then 
return  end;

if (# lIll1IIIIl) < 9000 then 
table.insert(lIll1IIIIl,{math.floor(llIIlI1I.X * 10) / 10,math.floor(llIIlI1I.Y * 10) / 10,math.floor(llIIlI1I.Z * 10) / 10,math.floor(l1ll11l11l.Magnitude),math.floor(lll1lllI1Il.X * 100) / 100,math.floor(lll1lllI1Il.Z * 100) / 100}) end end;




local lIlIl1l11I1I1;
local function l1IIl11111I() 
if lIlIl1l11I1I1 then 
lIlIl1l11I1I1:Destroy();
lIlIl1l11I1I1=nil end end;


local function lllll1III1Il(l1I11Ill1I) 
l1IIl11111I();
if not l1I11Ill1I then 
return  end;

lIlIl1l11I1I1=Instance.new(lIlI1IIlI11("\166\253\224\104\21\62",93));
lIlIl1l11I1I1.Name=lIlI1IIlI11("\104\224\219\219\62\131\208\219",40);
local l1lI1l1l1l=math.max(1,math.floor((# l1I11Ill1I.p) / 150));
for l11IIllI1lIlI=1 + l1lI1l1l1l,# l1I11Ill1I.p,l1lI1l1l1l do 
local ll1l11I111Il,lI1IllI11I=l1I11Ill1I.p[l11IIllI1lIlI - l1lI1l1l1l],l1I11Ill1I.p[l11IIllI1lIlI];
local l1IIl1lI,lIlllllllIII=Vector3.new(ll1l11I111Il[1],ll1l11I111Il[2] - 1.5,ll1l11I111Il[3]),Vector3.new(lI1IllI11I[1],lI1IllI11I[2] - 1.5,lI1IllI11I[3]);
local lIIIlllll=(lIlllllllIII - l1IIl1lI).Magnitude;
if lIIIlllll > 0.2 then 
llIl1lIllI(lIlI1IIlI11("\72\25\118\172",255),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lll1llIl1II.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lIIIlllll),CFrame=CFrame.lookAt((l1IIl1lI + lIlllllllIII) / 2,lIlllllllIII),Parent=lIlIl1l11I1I1}) end end;


lIlIl1l11I1I1.Parent=workspace end;

lIl11IlllIl.apPreview.Callback=function(lIlIlI1l) 
if lIlIlI1l then 
lllll1III1Il(l1IIII1II()) else 

l1IIl11111I() end end;




local ll11111l1I1I={playing=false};
ll1lIl11IIII.ap=ll11111l1I1I;
local function llllIl111I1l(lI11lll1l1IlI) 
if not ll11111l1I1I.playing then 
return  end;

ll11111l1I1I.playing=false;
llIl1111();

local l11IIII11=ll1lIIl1ll11.root;
if (l11IIII11 and l11IIII11.Parent) and (not l11IIII11.Anchored) then 
l11IIII11.AssemblyLinearVelocity=Vector3.new(0,math.min(l11IIII11.AssemblyLinearVelocity.Y,0),0);
l11IIII11.AssemblyAngularVelocity=Vector3.zero end;


if l11IIII11 and l11IIII11.Parent then 
if ll11111l1I1I.wasRoadster and ll1IIl1IllIll.vehRoadster then 
lllIlllIl.flying,lllIlllIl.phase,lllIlllIl.vel=true,lIlI1IIlI11("\114\121\196",154),Vector3.zero;
lllIlllIl.rest=math.clamp(lll1lll11II(l11IIII11),0.5,8);
lllIlllIl.targetH=math.max(lll1lll11II(l11IIII11),lllIlllIl.rest + 2);
l1l11lIl11II(l11IIII11) elseif ll11111l1I1I.wasFlying and ll1IIl1IllIll.vehFlyOn then 

ll1lIl11IIII.flying,lII1llI11I1II.vel=true,Vector3.zero;
l1l11lIl11II(l11IIII11) end end;


if lI11lll1l1IlI then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\158\18\176\25\16\153\240\63\41",107),Content=lI11lll1l1IlI,Type=lIlI1IIlI11("\52\83\88\157",163),Force=true}) end end;


local function l1l1I1Il(l1II1I11) 
local lI1IIIlI11III,llIll1l1ll11=nil,ll1IIl1IllIll.fmRange or 20;
for lII1IIII1l,l11l111lII1l in ipairs(workspace:GetDescendants()) do 
if l11l111lII1l:IsA(lIlI1IIlI11("\230\109\39\1\168\11\125\122\247\174\64\148\246\236\36",184)) and l11l111lII1l.Enabled then 
local ll11I1l1l=l11l111lII1l.Parent;
local l11IIIl11=ll11I1l1l and ((ll11I1l1l:IsA(lIlI1IIlI11("\130\81\150\167\183\46\174\234",55)) and ll11I1l1l.Position) or (ll11I1l1l:IsA(lIlI1IIlI11("\27\226\96\133\50\30\38\118\222\150",213)) and ll11I1l1l.WorldPosition));
if l11IIIl11 then 
local llllI1I1ll=(l11IIIl11 - l1II1I11).Magnitude;
if llllI1I1ll < llIll1l1ll11 then 
lI1IIIlI11III,llIll1l1ll11=l11l111lII1l,llllI1I1ll end end end end;




if lI1IIIlI11III and fireproximityprompt then 
pcall(fireproximityprompt,lI1IIIlI11III);
return true end;

return false end;

lllI1IIIl=function() 
if ll11111l1I1I.playing then 
llllIl111I1l(lIlI1IIlI11("\42\186\227\22\134\227\62\77",108));
return  end;

local lIIlIIllI1l=l1IIII1II();
if (not lIIlIIllI1l) or ((# lIIlIIllI1l.p) < 2) then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\9\241\197\174\162\71\240\19\173",65),Content=lIlI1IIlI11("\6\48\158\61\114\126\90\99\254\149\216\221\16\167\18\133\173\151\62\150\176\162\88\55\13\94\43\56\187\32\130\99\93\22\182\82\79\84\255\194\87\105\183\252\44\135\50\194\209\241\66\242\217\198\69\38\142\231\134\150\81\30\172",218),Type=lIlI1IIlI11("\55\147\158\2\121\130\190",253),Force=true});
return  end;

local lIIllIllI1l11=l1I1IllII();
local lll11IIIIl1I1=ll1lIIl1ll11.root;
if not (lIIllIllI1l11 and lll11IIIIl1I1) then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\120\251\184\201\70\47\246\204\135",44),Content=lIlI1IIlI11("\144\189\92\190\23\185\208\80\185\77\13\52\246\192\19\49\32\48\182",84),Type=lIlI1IIlI11("\247\211\222\66\57\194\254",61),Force=true});
return  end;

if not l1I11IIllI(lll11IIIIl1I1) then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\81\149\33\29\199\118\192\129\140",231),Content=lIlI1IIlI11("\107\236\133\74\113\181\226\40\137\102\236\204\224\15\154\215\218\91\32\146\181\145\158\163\3\160\82\115\122\218\44\40\42\221\161\98\64\6\70\202\97\130\206\231\195\47\255\191\186\59\26",223),Type=lIlI1IIlI11("\143\57\86\150\172\187\161",31),Force=true});
return  end;

ll11111l1I1I.wasFlying=ll1lIl11IIII.flying;
ll11111l1I1I.wasRoadster=lllIlllIl.flying;
if ll1lIl11IIII.flying then 
ll1lIl11IIII.flying=false end;

if lllIlllIl.flying then 
lllIlllIl.flying,lllIlllIl.phase=false,nil end;

ll11111l1I1I.route,ll11111l1I1I.i,ll11111l1I1I.dir,ll11111l1I1I.loops,ll11111l1I1I.started=lIIlIIllI1l,1,1,0,os.clock();
ll11111l1I1I.wait,ll11111l1I1I.vel=nil,lll11IIIIl1I1.AssemblyLinearVelocity;
ll11111l1I1I.marks={};
for l111Il1lIIl,l11II1l11II in ipairs(lIIlIIllI1l.m or {}) do 
ll11111l1I1I.marks[l11II1l11II]=true end;


local lll1lI1Il,l1lIII1lIll11=1,math.huge;
for llIll11l1,lII1II11l in ipairs(lIIlIIllI1l.p) do 
local llIll1lllIl1=(Vector3.new(lII1II11l[1],lII1II11l[2],lII1II11l[3]) - lll11IIIIl1I1.Position).Magnitude;
if llIll1lllIl1 < l1lIII1lIll11 then 
lll1lI1Il,l1lIII1lIll11=llIll11l1,llIll1lllIl1 end end;



local llIlIIl1llI=lll1lI1Il > ((# lIIlIIllI1l.p) - math.max(3,math.floor((# lIIlIIllI1l.p) * 0.05)));
if (l1lIII1lIll11 < 25) and (not llIlIIl1llI) then 
ll11111l1I1I.i,ll11111l1I1I.toStart=lll1lI1Il,false else 

ll11111l1I1I.i,ll11111l1I1I.toStart=1,(ll1IIl1IllIll.apGoStart ~= false) or llIlIIl1llI end;

ll11111l1I1I.playing=true;
l1l11lIl11II(lll11IIIIl1I1);
if ll1IIl1IllIll.apPreview then 
lllll1III1Il(lIIlIIllI1l) end end;


local function lIl1IIlI1I1(l11l1ll1I1) 
return Vector3.new(l11l1ll1I1[1],l11l1ll1I1[2],l11l1ll1I1[3]) end;

local function lll1ll11ll1II(l1ll1ll11l) 
local lIII1lIlII1lI=ll1IIl1IllIll.apSpeedMode or lIlI1IIlI11("\77\17\194\2",112);
local lIll1IIII11lI;
if lIII1lIlII1lI == lIlI1IIlI11("\142\203\74\63\242",62) then 
lIll1IIII11lI=ll1IIl1IllIll.apFixed or 150 elseif lIII1lIlII1lI == lIlI1IIlI11("\171\173\34\67\214\199",30) then 

lIll1IIII11lI=math.max(l1ll1ll11l[4],15) * (ll1IIl1IllIll.apMult or 1.5) else 

lIll1IIII11lI=math.max(l1ll1ll11l[4],15) end;

if ll1IIl1IllIll.apLimitOn then 
lIll1IIII11lI=math.min(lIll1IIII11lI,ll1IIl1IllIll.apLimit or 300) end;

return lIll1IIII11lI end;

local function lI1Ill1ll1l11(lI1IllIlI1) 
local llIlIIl1Ill1=ll11111l1I1I.route;
ll11111l1I1I.loops=ll11111l1I1I.loops + 1;
local lIIIIII1I1=ll1IIl1IllIll.apLoop or lIlI1IIlI11("\19\134\131\28",253);
if (lIIIIII1I1 == lIlI1IIlI11("\131\246\243\140",109)) or (ll1IIl1IllIll.apLoopsOn and (ll11111l1I1I.loops >= (ll1IIl1IllIll.apLoops or 10))) then 
llllIl111I1l(lIlI1IIlI11("\58\135\225\28\48\5\80\227\94\169\6\58\50\155\98",143));
return  end;

if ll1IIl1IllIll.apWaitOn then 
ll11111l1I1I.wait=os.clock() + (ll1IIl1IllIll.apWait or 3) end;

if lIIIIII1I1 == lIlI1IIlI11("\124\243\20\188\33\77\234\68\15",102) then 
ll11111l1I1I.dir=- ll11111l1I1I.dir;
ll11111l1I1I.i=((ll11111l1I1I.dir == 1) and 1) or (# llIlIIl1Ill1.p) else 

ll11111l1I1I.dir=1;
if ll1IIl1IllIll.apReturn == lIlI1IIlI11("\14\243\120\129\33\25\57\103",213) then 
local lIll11lI11I=llIlIIl1Ill1.p[1];
lI1IllIlI1.CFrame=CFrame.lookAt(lIl1IIlI1I1(lIll11lI11I),lIl1IIlI1I1(lIll11lI11I) + Vector3.new(lIll11lI11I[5],0,lIll11lI11I[6]));
ll11111l1I1I.i=2 else 

ll11111l1I1I.i,ll11111l1I1I.toStart=1,true end end end;



local function l1IIlllIl1I(lII1lIlII1111,lll11lII,ll1IIlI1,llII1I1l1l11) 
l11l1IIl(llII1I1l1l11);
local llII1lIlI=ll11111l1I1I.route;
if ll1IIl1IllIll.apTimeOn and ((os.clock() - ll11111l1I1I.started) > ((ll1IIl1IllIll.apTime or 30) * 60)) then 
llllIl111I1l(lIlI1IIlI11("\61\87\17\19\198\250\3\62\74\64\168\76\187\22\51\57\156\42\34",124));
return  end;


if ll1IIl1IllIll.apTakeover ~= false then 
local lIl1I1l111,l111l1llIIl=llllI1Il1(lll11lII,ll1IIlI1);
if ((l11I1lll1lII.brake or (ll1IIlI1.MoveDirection.Magnitude > 0.3)) or (math.abs(lIl1I1l111) > 0.3)) or (math.abs(l111l1llIIl) > 0.5) then 
llllIl111I1l(lIlI1IIlI11("\211\41\145\52\245\201\244\72\160\221\218\73\34\130",5));
return  end end;


if ll11111l1I1I.wait then 
lII11lIl11IlI.VectorVelocity=Vector3.zero;
ll11111l1I1I.vel=Vector3.zero;
llI1l11IllI();
if os.clock() < ll11111l1I1I.wait then 
return  end;

ll11111l1I1I.wait=nil end;

local lIlIlll1llII=llII1lIlI.p[ll11111l1I1I.i];
local lIIll11l1I=lIl1IIlI1I1(lIlIlll1llII);
local lIIlI1Il1=llII1I1l1l11.Position;
local l11II11llIl;
if ll11111l1I1I.toStart then 
l11II11llIl=math.max(ll1IIl1IllIll.apFixed or 150,80);
if (lIIll11l1I - lIIlI1Il1).Magnitude < 6 then 
ll11111l1I1I.toStart=false end else 


l11II11llIl=lll1ll11ll1II(lIlIlll1llII);

local l11l11lI=math.max(3,(l11II11llIl * lII1lIlII1111) * 2.5);
local lIllllI1=0;
while ((lIIll11l1I - lIIlI1Il1).Magnitude < l11l11lI) and (lIllllI1 < 20) do 
lIllllI1=lIllllI1 + 1;
if ll11111l1I1I.marks[ll11111l1I1I.i] and ll1IIl1IllIll.vehFarmOn then 
ll11111l1I1I.marks[ll11111l1I1I.i]=nil;
if (ll1IIl1IllIll.fmWait or 3) > 0 then 
ll11111l1I1I.wait=os.clock() + (ll1IIl1IllIll.fmWait or 3) end;

if ll1IIl1IllIll.fmInteract ~= false then 
l1l1I1Il(lIIlI1Il1) end end;


local l1I111Il=ll11111l1I1I.i + ll11111l1I1I.dir;
if (l1I111Il < 1) or (l1I111Il > (# llII1lIlI.p)) then 
lI1Ill1ll1l11(llII1I1l1l11);
return  end;

ll11111l1I1I.i=l1I111Il;
lIlIlll1llII=llII1lIlI.p[ll11111l1I1I.i];
lIIll11l1I=lIl1IIlI1I1(lIlIlll1llII) end end;


local llIIlI11IIIll=lIIll11l1I - lIIlI1Il1;
local l1llllIlII1=((llIIlI11IIIll.Magnitude > 0.01) and (llIIlI11IIIll.Unit * l11II11llIl)) or Vector3.zero;
ll11111l1I1I.vel=ll11111l1I1I.vel:Lerp(l1llllIlII1,math.min(lII1lIlII1111 * 6,1));
lII11lIl11IlI.VectorVelocity=ll11111l1I1I.vel;
local l1lIll1ll1l1=Vector3.new(ll11111l1I1I.vel.X,0,ll11111l1I1I.vel.Z);
local lIl1l111I=((l1lIll1ll1l1.Magnitude > 2) and l1lIll1ll1l1.Unit) or ll1l1I11111(llII1I1l1l11.CFrame.LookVector);
if (ll11111l1I1I.dir == (- 1)) and lIlIlll1llII[5] then 

lIl1l111I=ll1l1I11111(Vector3.new(lIlIlll1llII[5],0,lIlIlll1llII[6])) end;

local lIIl1I1Il1IlI=math.clamp(ll11111l1I1I.vel.Y / math.max(l11II11llIl,20),- 0.6,0.6) * 0.5;
llII1l1I1I.CFrame=CFrame.lookAt(Vector3.zero,lIl1l111I) * CFrame.Angles(lIIl1I1Il1IlI,0,0);
llI1l11IllI();
lI111111.Text=string.format(lIlI1IIlI11("\200\235\215\100\216\159\208\1\77",41),math.floor((ll11111l1I1I.i / (# llII1lIlI.p)) * 100)) end;





local lllI1I1lIIIII={};
local function ll1IIl1IlIl() 
for l1lI1I1Il1,lI1lIIlll in pairs(lllI1I1lIIIII) do 
if l1lI1I1Il1.Parent then 
l1lI1I1Il1.CanCollide=lI1lIIlll end end;


lllI1I1lIIIII={} end;

l1II1lI1(l1lI11ll.Stepped:Connect(function() 
local llIlII11I=(lII1IIl1lII() and ll1IIl1IllIll.vehNoclip) or (ll11111l1I1I.playing and (ll1IIl1IllIll.apNoclip ~= false));
if llIlII11I and ll1lIIl1ll11.all then 
for llI1II1IlI1,llI111ll1l in ipairs(ll1lIIl1ll11.all) do 
if llI111ll1l.Parent and llI111ll1l.CanCollide then 
if lllI1I1lIIIII[llI111ll1l] == nil then 
lllI1I1lIIIII[llI111ll1l]=true end;

llI111ll1l.CanCollide=false end end elseif next(lllI1I1lIIIII) then 



ll1IIl1IlIl() end end));






local l1I1llIlI;



local lllIl1III111={lIlI1IIlI11("\144\153\167\21\251",116),lIlI1IIlI11("\126\164\61\194\101",149),lIlI1IIlI11("\124\188\29\66",187),lIlI1IIlI11("\116\91\94\201",189),lIlI1IIlI11("\152\35\200\126",166),lIlI1IIlI11("\186\219\17\63",160),lIlI1IIlI11("\252\145\246\44",127),lIlI1IIlI11("\219\219\225\85",25),lIlI1IIlI11("\235\153\234\60",127),lIlI1IIlI11("\224\152\106",115),lIlI1IIlI11("\203\104\155\45\233\209",230)};
local function ll1llIIl1(lI1llllIII1I) 
lI1llllIII1I=string.lower(lI1llllIII1I);
for lI1Ill11ll,lI11111I in ipairs(lllIl1III111) do 
if string.find(lI1llllIII1I,lI11111I,1,true) then 
return true end end;


return false end;

local function lIIIll1IIl(ll1l111l) 
local lll1l111lIIlI=string.lower(ll1l111l.Name);
if (string.find(lll1l111lIIlI,lIlI1IIlI11("\25\118\183\190\215",16),1,true) or string.find(lll1l111lIIlI,lIlI1IIlI11("\103\109\170\11",132),1,true)) or string.find(lll1l111lIIlI,lIlI1IIlI11("\234\222\133\141",82),1,true) then 
return true end;

return ((((((((lll1l111lIIlI == lIlI1IIlI11("\153\43",75)) or (lll1l111lIIlI == lIlI1IIlI11("\82\7",186))) or (lll1l111lIIlI == lIlI1IIlI11("\49\56",212))) or (lll1l111lIIlI == lIlI1IIlI11("\130\208",77))) or (lll1l111lIIlI == lIlI1IIlI11("\172\86",55))) or (lll1l111lIIlI == lIlI1IIlI11("\63\75",179))) or (lll1l111lIIlI == lIlI1IIlI11("\148\70",241))) or (lll1l111lIIlI == lIlI1IIlI11("\248\247",26))) or (lll1l111lIIlI == lIlI1IIlI11("\2\226",135)) end;

local lll1IIIl1lll1={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lI1llIlI1I1;
local function lIlIIIIlIll() 
if lI1llIlI1I1 ~= nil then 
return lI1llIlI1I1 or nil end;

lI1llIlI1I1=false;
for lI1llI1l1,lI1lIII1II1 in ipairs({game:GetService(lIlI1IIlI11("\162\101\197\254\254\92\237\186\189\92\23\236\202\135\135\93\229",7)),game:GetService(lIlI1IIlI11("\111\56\46\254\65\139\44\14\42\115\242\143\130\19\88",195)),workspace}) do 
local lllIIlIl,ll11IIl1ll1I=pcall(lI1lIII1II1.GetDescendants,lI1lIII1II1);
if lllIIlIl then 
for ll1llII1l,lIllIlII in ipairs(ll11IIl1ll1I) do 
if (lIllIlII:IsA(lIlI1IIlI11("\57\95\14\2\143\245\6\54\102\89\225\74\170\18\34",124)) and ll1llIIl1(lIllIlII.Name)) and (not lIllIlII:IsDescendantOf(ll1lIIl1ll11.model or game)) then 
lI1llIlI1I1=lIllIlII;
return lIllIlII end end end end;




return nil end;


local function lII11l11(lllI111lII,l1Il1Ill1lII1) 
local lIIl1IIIl1I,llII1lI1IIl={},{};
local function lIIIl11lIIIl(ll1l111IIl) 
local lIIII1II=ll1l111IIl.AssemblyRootPart;
if (((lIIII1II and (lIIII1II ~= l1Il1Ill1lII1)) and (not llII1lI1IIl[lIIII1II])) and (lIIII1II.Size.Magnitude > 1)) and ((# lIIl1IIIl1I) < 8) then 
llII1lI1IIl[lIIII1II]=true;
table.insert(lIIl1IIIl1I,lIIII1II) end end;



for lIl1I11lllll,ll1111I1Illl in ipairs(ll1lIIl1ll11.loose) do 
local lI11l1IIl1IlI=string.lower(ll1111I1Illl.Name);
if ll1111I1Illl.Parent and ((string.find(lI11l1IIl1IlI,lIlI1IIlI11("\253\46\129\113\237",5),1,true) or string.find(lI11l1IIl1IlI,lIlI1IIlI11("\74\110\229\237",242),1,true)) or string.find(lI11l1IIl1IlI,lIlI1IIlI11("\208\252\95\231",42),1,true)) then 
lIIIl11lIIIl(ll1111I1Illl) end end;



if (# lIIl1IIIl1I) == 0 then 
for l111lllI1I11,l1IIlll1 in ipairs(lllI111lII:GetDescendants()) do 
if l1IIlll1:IsA(lIlI1IIlI11("\248\41\155\181\178\60\163\224\235\140\246\57\12\91\82",71)) or l1IIlll1:IsA(lIlI1IIlI11("\45\46\75\81\154\86\176\26\55\52\145\17\111\116\9\118\172\134\222\198\16",162)) then 
for lII1lIII1,l11II1IlI111 in ipairs({l1IIlll1.Attachment0,l1IIlll1.Attachment1}) do 
local llI1l11IllI1=l11II1IlI111 and l11II1IlI111.Parent;
if llI1l11IllI1 and llI1l11IllI1:IsA(lIlI1IIlI11("\113\69\139\43\158\6\50\21",164)) then 
local lI1lI1lll1l1l=llI1l11IllI1.Size;
local l1lllI1Ill11I=((math.abs(lI1lI1lll1l1l.Y - lI1lI1lll1l1l.Z) < 0.5) or (math.abs(lI1lI1lll1l1l.X - lI1lI1lll1l1l.Y) < 0.5)) or (math.abs(lI1lI1lll1l1l.X - lI1lI1lll1l1l.Z) < 0.5);
if l1lllI1Ill11I then 
lIIIl11lIIIl(llI1l11IllI1) end end end end end end;






return lIIl1IIIl1I end;

local function l1l1II1l11() 
for lI1ll111lI1,lIIIlI1llI in ipairs(lll1IIIl1lll1.emitters) do 
local l1II1l11l1l=lIIIlI1llI.obj;
if l1II1l11l1l.Parent then 
pcall(function() 
l1II1l11l1l.Enabled=lIIIlI1llI.enabled;
if l1II1l11l1l:IsA(lIlI1IIlI11("\9\143\222\242\127\5\214\230\86\105\177\26\218\98\82",76)) then 
l1II1l11l1l.Rate=lIIIlI1llI.rate end end) end end;




for lIII1l1ll,ll1IIll111llI in ipairs(lll1IIIl1lll1.cloned) do 
pcall(ll1IIll111llI.Destroy,ll1IIll111llI) end;

local l1IlII1Il=lll1IIIl1lll1.model;
if (l1IlII1Il and l1IlII1Il.Parent) and (l1IlII1Il:GetAttribute(lIlI1IIlI11("\14\244\77\178\53",197)) ~= nil) then 
pcall(l1IlII1Il.SetAttribute,l1IlII1Il,lIlI1IIlI11("\228\34\172\132\179",87),false) end;

lll1IIIl1lll1.model,lll1IIIl1lll1.emitters,lll1IIIl1lll1.cloned,lll1IIIl1lll1.level=nil,{},{},nil end;

local function lIlIl1lll11I(lIl11I11l) 
l1l1II1l11();
lll1IIIl1lll1.model=lIl11I11l;
for lIII1l1l1lI,llI1IllI111 in ipairs(lIl11I11l:GetDescendants()) do 
if ((llI1IllI111:IsA(lIlI1IIlI11("\206\143\80\127\2\239\44\131\83\210\193\237\85\227\198",224)) or llI1IllI111:IsA(lIlI1IIlI11("\74\35\28\176\13",185))) and llI1IllI111.Parent) and ((ll1llIIl1(llI1IllI111.Name) or ll1llIIl1(llI1IllI111.Parent.Name)) or (llI1IllI111.Parent:IsA(lIlI1IIlI11("\76\31\193\30\75\125\162\34",112)) and lIIIll1IIl(llI1IllI111.Parent))) then 
table.insert(lll1IIIl1lll1.emitters,{obj=llI1IllI111,enabled=llI1IllI111.Enabled,rate=(llI1IllI111:IsA(lIlI1IIlI11("\182\46\10\61\120\213\136\155\27\67\139\191\223\169\114",232)) and llI1IllI111.Rate) or 0}) end end;


if (# lll1IIIl1lll1.emitters) == 0 then 
local lll1llIll1I1l=lIlIIIIlIll();
if lll1llIll1I1l then 
for llIIlIIIl1,lllIIllll1l in ipairs(ll1lIIl1ll11.all) do 
if (lllIIllll1l.Parent and lIIIll1IIl(lllIIllll1l)) and ((# lll1IIIl1lll1.cloned) < 6) then 
local lIllllIIII=lll1llIll1I1l:Clone();
lIllllIIII.Enabled=false;
lIllllIIII.Parent=lllIIllll1l;
table.insert(lll1IIIl1lll1.cloned,lIllllIIII);
table.insert(lll1IIIl1lll1.emitters,{obj=lIllllIIII,enabled=false,rate=lIllllIIII.Rate}) end end end end end;





local function l1l1IIllII(lllI1llIIl,l1I1IIIl111l1) 
if lll1IIIl1lll1.model ~= lllI1llIIl then 
lIlIl1lll11I(lllI1llIIl) end;

if (lllI1llIIl:GetAttribute(lIlI1IIlI11("\172\26\125\142\161",15)) ~= nil) and (lllI1llIIl:GetAttribute(lIlI1IIlI11("\11\101\221\128\132",251)) ~= true) then 
pcall(lllI1llIIl.SetAttribute,lllI1llIIl,lIlI1IIlI11("\30\228\125\130\37",213),true) end;

local l1Il111I1l=(os.clock() - lll1IIIl1lll1.lastEmit) > 0.12;
if l1Il111I1l then 
lll1IIIl1lll1.lastEmit=os.clock() end;

for lIl1lI1IlI11,ll11II1l111 in ipairs(lll1IIIl1lll1.emitters) do 
local lIl1IIIIllI11=ll11II1l111.obj;
if lIl1IIIIllI11.Parent then 
lIl1IIIIllI11.Enabled=true;
if lIl1IIIIllI11:IsA(lIlI1IIlI11("\26\231\86\160\40\5\55\134\5\159\133\24\100\137\171",197)) then 
lIl1IIIIllI11.Rate=math.max(ll11II1l111.rate,15) * (0.3 + (l1I1IIIl111l1 * 0.4));

if l1Il111I1l then 
pcall(lIl1IIIIllI11.Emit,lIl1IIIIllI11,l1I1IIIl111l1) end end end end end;





local function lIlI1Il1lIl1() 
l11lIlIl1.Visible,ll111llIl.Visible=false,false;
if lll1IIIl1lll1.model then 
l1l1II1l11() end;

if llll1III1I then 
llll1III1I=false;
lllIl1l1ll11();
if ll1lIl11IIII.zoomSaved then 
llllIII1.CameraMaxZoomDistance=ll1lIl11IIII.zoomSaved[2];
llllIII1.CameraMinZoomDistance=ll1lIl11IIII.zoomSaved[1];
ll1lIl11IIII.zoomSaved=nil end;

for l1ll111I in pairs(l1111l111lI) do 
l1l1llIlI11(l1ll111I) end end end;



l1II1lI1(l1lI11ll.Heartbeat:Connect(function(l111I11lI) 
ll1IIIIlI();
if not l1llI1l1lI() then 
if ll1lIl11IIII.jumpLocked then 
pcall(function() 
ll1lIl11IIII.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

ll1lIl11IIII.jumpLocked=nil end;

lIlI1Il1lIl1();
if lII11lIl11IlI then 
llIl1111() end;

ll1lIl11IIII.flying,lllIlllIl.flying,ll1lIl11IIII.recording=false,false,false;
if ll11111l1I1I.playing then 
llllIl111I1l() end;

return  end;

local l1lIlllI1ll=llllII1ll();
local l11l11Ill1=l1lIlllI1ll and l1I1IllII();
local l1I1ll1IlI1I1=ll1lIIl1ll11.root;
if ll1lIl11IIII.jumpLocked and (not ((l11l11Ill1 and l1I1ll1IlI1I1) and l1I1ll1IlI1I1.Parent)) then 
pcall(function() 
ll1lIl11IIII.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

ll1lIl11IIII.jumpLocked=nil end;

if not ((l11l11Ill1 and l1I1ll1IlI1I1) and l1I1ll1IlI1I1.Parent) then 
lIlI1Il1lIl1();
if lII11lIl11IlI then 
llIl1111() end;

ll1lIl11IIII.flying,lllIlllIl.flying,lllIlllIl.phase,ll1lIl11IIII.cruise=false,false,nil,false;
if ll11111l1I1I.playing then 
ll11111l1I1I.paused=true end;

return  end;

if ll11111l1I1I.paused and ll11111l1I1I.playing then 

ll11111l1I1I.paused=false;
l1l11lIl11II(l1I1ll1IlI1I1) end;

local lIIlII1l1=l1I1ll1IlI1I1.AssemblyLinearVelocity;
local l1I1Ill11Il1l=Vector3.new(lIIlII1l1.X,0,lIIlII1l1.Z).Magnitude;

local l11I11II1lll=ll1IIl1IllIll.vehSeatLock ~= false;
if l1lIlllI1ll:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l11I11II1lll then 
l1lIlllI1ll:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l11I11II1lll);
ll1lIl11IIII.jumpLocked=(l11I11II1lll and l1lIlllI1ll) or nil end;



local ll11llII1lIl=(ll1IIl1IllIll.vehPad ~= false) and lIllll1111I11.TouchEnabled;
l11lIlIl1.Visible=ll11llII1lIl == true;

if (((not ll11llII1lIl) and lIllll1111I11.TouchEnabled) and l1llI1l1lI()) and (not ll1lIl11IIII.padHint) then 
ll1lIl11IIII.padHint=true;
lll1llIl1II:Notify({Title=lIlI1IIlI11("\62\196\157\114\216\248\204\19\242\183\168\72\47\242\218\233\139\84\225\84\78\96\93",245),Content=lIlI1IIlI11("\111\235\164\207\85\42\255\131\205\196\123\225\224\83\114\78\229\109\124\104\230\242\120\90\53\61\198\121\222\53\5\197\109\193\130\181",44),Type=lIlI1IIlI11("\211\24\210\43",53)}) end;

ll111llIl.Visible=not ll11llII1lIl;
if ll11llII1lIl then 
l11I1l1111l.Text=tostring(math.floor(((l1I1Ill11Il1l * 0.28) * 3.6) + 0.5));
local l1lIIIll11l=lIIlII1l1:Dot(ll1l1I11111(l11l11Ill1.CFrame.LookVector));
llI1I11l((((l1I1ll1IlI1I1.Anchored and lIlI1IIlI11("\176",23)) or (((l1lIIIll11l < (- 2)) and (not lII1IIl1lII())) and lIlI1IIlI11("\60",162))) or (((l1I1Ill11Il1l < 1) and (not lII1IIl1lII())) and lIlI1IIlI11("\253",36))) or lIlI1IIlI11("\48",250));

local ll11l11I1=(ll1IIl1IllIll.vehFlightUI ~= false) and (lII1IIl1lII() == true);
if ll11l11I1 ~= llll1III1I then 
llll1III1I=ll11l11I1;
if llll1III1I then 
l1llI1Il();

if ll1IIl1IllIll.vehZoomLock ~= false then 
local l11l1l1I=workspace.CurrentCamera;
local l1llI1II1l=math.clamp((l11l1l1I.CFrame.Position - l11l1l1I.Focus.Position).Magnitude,12,80);
ll1lIl11IIII.zoomSaved={llllIII1.CameraMinZoomDistance,llllIII1.CameraMaxZoomDistance};
llllIII1.CameraMaxZoomDistance=math.max(l1llI1II1l,llllIII1.CameraMinZoomDistance);
llllIII1.CameraMinZoomDistance=l1llI1II1l;
llllIII1.CameraMaxZoomDistance=l1llI1II1l end else 


lllIl1l1ll11();
if ll1lIl11IIII.zoomSaved then 
llllIII1.CameraMaxZoomDistance=ll1lIl11IIII.zoomSaved[2];
llllIII1.CameraMinZoomDistance=ll1lIl11IIII.zoomSaved[1];
ll1lIl11IIII.zoomSaved=nil end end;


for l1I111II1 in pairs(l1111l111lI) do 
l1l1llIlI11(l1I111II1) end;

lIIII1llII1II=lIlI1IIlI11("",74) end;

if llll1III1I and ((os.clock() - (ll1lIl11IIII.lastHide or 0)) > 0.5) then 

ll1lIl11IIII.lastHide=os.clock();
l1llI1Il() end;

for ll1IIII1IlIl,lllII11l111 in pairs(l1111l111lI) do 
lllII11l111.gui.Visible=lllII11l111.show() == true end;


local l1lIllI1II=lIlI1IIlI11("",168);
for l1IIIIllII,lIlI1lI1I in ipairs(llllI1llII1) do 
if l1111l111lI[lIlI1lI1I] and l1111l111lI[lIlI1lI1I].gui.Visible then 
l1lIllI1II=l1lIllI1II .. (lIlI1lI1I .. lIlI1IIlI11("\48",86)) end end;




if (not l11lll1IIl1l) and ((l1lIllI1II ~= lIIII1llII1II) or ((os.clock() - (ll1lIl11IIII.lastPlace or 0)) > 3)) then 
lIIII1llII1II=l1lIllI1II;
ll1lIl11IIII.lastPlace=os.clock();
task.defer(llllI1I1l1l) end;

l1lI111I1I.fly(ll1lIl11IIII.flying);
l1lI111I1I.rocket(l11I1lll1lII.rocket);
l1lI111I1I.n2o(l11I1lll1lII.n2o);
l1lI111I1I.boost(ll1IIl1IllIll.vehBoost == true);
l1lI111I1I.brake(l11I1lll1lII.brake);
l1lI111I1I.cruise(ll1lIl11IIII.cruise == true);
l1lI111I1I.smoke(ll1IIl1IllIll.vehSmokeOn == true);
l1lI111I1I.up(l11I1lll1lII.up);
l1lI111I1I.down(l11I1lll1lII.down);
l1lI111I1I.r_fly(lllIlllIl.flying);
l1lI111I1I.r_thrust(l11I1lll1lII.thrust);
l1lI111I1I.r_roll(lllIlllIl.rollStart ~= nil);
l1lI111I1I.r_flipf((lllIlllIl.flipStart ~= nil) and (lllIlllIl.flipDir == (- 1)));
l1lI111I1I.r_flipb((lllIlllIl.flipStart ~= nil) and (lllIlllIl.flipDir == 1));
l1lI111I1I.r_hover(ll1IIl1IllIll.rdHoverHold ~= false);
l1lI111I1I.rec(ll1lIl11IIII.recording);
l1lI111I1I.play(ll11111l1I1I.playing);
if not (lII1IIl1lII() or ll11111l1I1I.playing) then 
lI111111.Text=(ll1lIl11IIII.recording and lIlI1IIlI11("\15\120\125",163)) or lIlI1IIlI11("",84) end else 


ll111llIl.Text=string.format(lIlI1IIlI11("\163\75\56\90\197\57\55\126\124\121\34\14\47\76\203\107\217\55",136),math.floor(l1I1Ill11Il1l + 0.5),math.floor(((l1I1Ill11Il1l * 0.28) * 3.6) + 0.5)) end;


local lI1Illlll=(ll1IIl1IllIll.vehDriftOn and ll1IIl1IllIll.vehSmokeOn) and (not lII1IIl1lII());
if lI1Illlll and ll1lIIl1ll11.model then 
if ll1IIl1IllIll.vehSmokeLocal then 
l1l1IIllII(ll1lIIl1ll11.model,ll1IIl1IllIll.vehSmokeLevel or 6) elseif lll1IIIl1lll1.model then 

l1l1II1l11() end;



if (l1I1Ill11Il1l < 8) and (not l11I1lll1lII.brake) then 
if l1I1ll1IlI1I1.Anchored then 
l1I1ll1IlI1I1.Anchored=false end;


if (not ll1lIl11IIII.burnout) or (not ll1lIl11IIII.burnoutAt) then 
ll1lIl11IIII.burnoutAt=l1I1ll1IlI1I1.Position end;

local llI11II11I1=((ll1lIl11IIII.burnoutAt - l1I1ll1IlI1I1.Position) * Vector3.new(1,0,1)) * 4;
if llI11II11I1.Magnitude > 6 then 
llI11II11I1=llI11II11I1.Unit * 6 end;

l1I1ll1IlI1I1.AssemblyLinearVelocity=Vector3.new(llI11II11I1.X,math.min(l1I1ll1IlI1I1.AssemblyLinearVelocity.Y,0),llI11II11I1.Z);
l1I1ll1IlI1I1.AssemblyAngularVelocity=Vector3.zero;
local lIIl1I1lIl=l11l11Ill1.CFrame.RightVector;
local lI1l1llIl=30 + ((ll1IIl1IllIll.vehSmokeLevel or 6) * 8);
local lI11lI1111IIl=lll1IIIl1lll1.wheels;
if (not lI11lI1111IIl) or (lll1IIIl1lll1.wheelsModel ~= ll1lIIl1ll11.model) then 

lI11lI1111IIl=lII11l11(ll1lIIl1ll11.model,l1I1ll1IlI1I1);
lll1IIIl1lll1.wheels,lll1IIIl1lll1.wheelsModel=lI11lI1111IIl,ll1lIIl1ll11.model end;

for ll1IIIII1llIl,l1I1IllI in ipairs(lI11lI1111IIl) do 
if l1I1IllI.Parent then 
l1I1IllI.AssemblyAngularVelocity=lIIl1I1lIl * lI1l1llIl end end;


ll1lIl11IIII.burnout=true end elseif lll1IIIl1lll1.model or lll1IIIl1lll1.wheels then 


l1l1II1l11();
lll1IIIl1lll1.wheels,lll1IIIl1lll1.wheelsModel=nil,nil end;

if ll1lIl11IIII.burnout and (not (lI1Illlll and (l1I1Ill11Il1l < 8))) then 
ll1lIl11IIII.burnout,ll1lIl11IIII.burnoutAt=false,nil end;

if l1I1ll1IlI1I1.Anchored then 
if (ll1lIl11IIII.flying or lllIlllIl.flying) or ll11111l1I1I.playing then 


l1I1ll1IlI1I1.Anchored=false else 


return  end end;


if ll1lIl11IIII.recording then 
lll1l1lII(l1I1ll1IlI1I1) end;

if ll11111l1I1I.playing then 
l1IIlllIl1I(l111I11lI,l11l11Ill1,l1lIlllI1ll,l1I1ll1IlI1I1);
return  end;

if ll1IIl1IllIll.vehRoadster and lllIlllIl.flying then 
lI1l11lI(l111I11lI,l11l11Ill1,l1lIlllI1ll,l1I1ll1IlI1I1);
return  end;

if ll1lIl11IIII.flying then 
if ll1IIl1IllIll.vehFlyOn then 
lll1l1III111(l111I11lI,l11l11Ill1,l1lIlllI1ll,l1I1ll1IlI1I1);
return  end;

ll1lIl11IIII.flying=false end;

if lII11lIl11IlI then 
llIl1111() end;



local ll1l1lIllI1lI=ll1l1I11111(l11l11Ill1.CFrame.LookVector);
local l11l11llI1l=ll1l1I11111(l11l11Ill1.CFrame.RightVector);
local llIIIl1Il,l111I1I1ll1=llllI1Il1(l11l11Ill1,l1lIlllI1ll);
local lI1IlIlI1l11=lIIlII1l1:Dot(ll1l1lIllI1lI);
local lll1Il111l1l=lIIlII1l1:Dot(l11l11llI1l);
local l1I1lllII=Vector3.zero;
local ll11lll1Il1I1=ll1lIIl1ll11.model;

local lll1l11lI11I=(ll1lIIl1ll11.afterAlong and ((lI1IlIlI1l11 - ll1lIIl1ll11.afterAlong) / math.max(l111I11lI,1 / 240))) or 0;
ll1lIIl1ll11.acc=(ll1lIIl1ll11.acc or 0) + ((lll1l11lI11I - (ll1lIIl1ll11.acc or 0)) * math.min(l111I11lI * 6,1));
local lI1lI11I1I1I1=ll11lll1Il1I1 and (((ll11lll1Il1I1:GetAttribute(lIlI1IIlI11("\26\32\163\161\111\65\40",174)) == true) or (ll11lll1Il1I1:GetAttribute(lIlI1IIlI11("\191\239\255\57\141\91",3)) == true)) or (ll11lll1Il1I1:GetAttribute(lIlI1IIlI11("\17\54\249\69\139",196)) == true));
if ((((math.abs(llIIIl1Il) < 0.1) and (ll1IIl1IllIll.vehAutoGas ~= false)) and (not lI1lI11I1I1I1)) and (lI1IlIlI1l11 > 6)) and (ll1lIIl1ll11.acc > (- 4)) then 
llIIIl1Il=1 end;

if lI1lI11I1I1I1 then 
llIIIl1Il=0 end;

local ll1lIl1I1=lll1lll11II(l1I1ll1IlI1I1,12) < 12;
local l1I111I1I,l111lI11IIII=ll1IIl1IllIll.vehSpeedOn,ll1IIl1IllIll.vehDriftOn;
local l1II111II11l=l1I111I1I and (l11I1lll1lII.n2o or (ll1IIlI1l1() and lIllll1111I11:IsKeyDown(Enum.KeyCode.LeftShift)));
local lIl11II1lI1l=l11I1lll1lII.brake;

if l1I111I1I then 
if l1II111II11l and (math.abs(llIIIl1Il) < 0.1) then 
llIIIl1Il=((lI1IlIlI1l11 < (- 2)) and (- 1)) or 1 end;

if ((ll1IIl1IllIll.vehBoost or l1II111II11l) and (math.abs(llIIIl1Il) > 0.1)) and (not lIl11II1lI1l) then 
local lI1IlIlIII11=(ll1IIl1IllIll.vehBoost and (ll1IIl1IllIll.vehMax or 450)) or math.max(math.abs(lI1IlIlI1l11),40);
local ll1lIl1llI111=(ll1IIl1IllIll.vehBoost and (ll1IIl1IllIll.vehAccel or 70)) or 60;
if l1II111II11l then 
local llIlIl1l1ll1=(ll1IIl1IllIll.vehNitroPower or 200) / 100;
lI1IlIlIII11,ll1lIl1llI111=lI1IlIlIII11 * llIlIl1l1ll1,ll1lIl1llI111 * llIlIl1l1ll1 end;

if (llIIIl1Il > 0) and (lI1IlIlI1l11 < lI1IlIlIII11) then 
l1I1lllII=l1I1lllII + (ll1l1lIllI1lI * math.min((ll1lIl1llI111 * l111I11lI) * llIIIl1Il,lI1IlIlIII11 - lI1IlIlI1l11)) elseif (llIIIl1Il < 0) and (lI1IlIlI1l11 > ((- lI1IlIlIII11) * 0.5)) then 

l1I1lllII=l1I1lllII + (ll1l1lIllI1lI * math.max((ll1lIl1llI111 * l111I11lI) * llIIIl1Il,((- lI1IlIlIII11) * 0.5) - lI1IlIlI1l11)) end end;


if ll1lIl11IIII.cruise then 
if (lIl11II1lI1l or (llIIIl1Il < (- 0.1))) or lI1lI11I1I1I1 then 
ll1lIl11IIII.cruise=false else 

if (ll1lIl11IIII.cruiseSpeed or 0) <= 0 then 
ll1lIl11IIII.cruiseSpeed=math.max(lI1IlIlI1l11,10) end;

if lI1IlIlI1l11 < (ll1lIl11IIII.cruiseSpeed - 0.5) then 
l1I1lllII=l1I1lllII + (ll1l1lIllI1lI * math.min(80 * l111I11lI,ll1lIl11IIII.cruiseSpeed - lI1IlIlI1l11)) end end end;



if ((ll1IIl1IllIll.vehBrake and (not lIl11II1lI1l)) and ((math.abs(llIIIl1Il) < 0.1) or ((llIIIl1Il * lI1IlIlI1l11) < 0))) and (math.abs(lI1IlIlI1l11) > 1) then 
l1I1lllII=l1I1lllII - ((ll1l1lIllI1lI * lI1IlIlI1l11) * math.min(l111I11lI * ((((llIIIl1Il * lI1IlIlI1l11) < 0) and 3) or 1.2),1)) end end;


if lIl11II1lI1l and (l1I1Ill11Il1l > 0.5) then 
l1I1lllII=l1I1lllII - (Vector3.new(lIIlII1l1.X,0,lIIlII1l1.Z) * math.min(l111I11lI * 3.5,1)) end;



local lIl1IlIIl=0;
if l111lI11IIII and ll1lIl1I1 then 



local l11111llIlIlI=l1I1ll1IlI1I1.CFrame:VectorToObjectSpace(l1I1ll1IlI1I1.AssemblyAngularVelocity).Y;
local l1IllI111,lIIl1l1II=((l111I1I1ll1 > 0) and 1) or (- 1),((l11111llIlIlI > 0) and 1) or (- 1);
if math.abs(l111I1I1ll1) <= 0.2 then 
ll1lIIl1ll11.sharpPair=nil elseif (ll1lIIl1ll11.sharpPair and (ll1lIIl1ll11.sharpPair[1] ~= l1IllI111)) and (ll1lIIl1ll11.sharpPair[2] == lIIl1l1II) then 


l11111llIlIlI=0 elseif math.abs(l11111llIlIlI) > 0.15 then 

ll1lIIl1ll11.sharpPair={l1IllI111,lIIl1l1II} end;

if ((ll1IIl1IllIll.vehSharp and (math.abs(l111I1I1ll1) > 0.2)) and (l1I1Ill11Il1l > 15)) and (math.abs(l11111llIlIlI) > 0.15) then 
local l1llI11lI=(ll1IIl1IllIll.vehSharpPower or 50) / 100;
local l11111I1=((l11111llIlIlI > 0) and 1) or (- 1);
lIl1IlIIl=l11111I1 * math.max(math.abs(l11111llIlIlI) * (1 + (l1llI11lI * 0.9)),(1.2 + (l1llI11lI * 2.4)) * math.abs(l111I1I1ll1));
l1I1lllII=l1I1lllII - ((l11l11llI1l * lll1Il111l1l) * math.min(l111I11lI * (3 + (6 * l1llI11lI)),1)) end;

if (ll1IIl1IllIll.vehCornerBrake and (math.abs(l111I1I1ll1) > 0.6)) and (lI1IlIlI1l11 > (ll1IIl1IllIll.vehCornerSpeed or 120)) then 
l1I1lllII=l1I1lllII - ((ll1l1lIllI1lI * (lI1IlIlI1l11 - (ll1IIl1IllIll.vehCornerSpeed or 120))) * math.min(l111I11lI * 2,1)) end;

if (ll1IIl1IllIll.vehGrip and (l1I1Ill11Il1l > 25)) and (math.abs(lll1Il111l1l) > 1) then 
l1I1lllII=l1I1lllII - ((l11l11llI1l * lll1Il111l1l) * math.min(l111I11lI * 5,1)) end end;


if l1I1lllII.Magnitude > 0 then 
l1I1ll1IlI1I1.AssemblyLinearVelocity=lIIlII1l1 + l1I1lllII end;

ll1lIIl1ll11.afterAlong=lI1IlIlI1l11 + l1I1lllII:Dot(ll1l1lIllI1lI);


local l1Ill1lI1lIl1=l1I1ll1IlI1I1.CFrame:VectorToObjectSpace(l1I1ll1IlI1I1.AssemblyAngularVelocity);
local l1lIl1l1II1=false;
if lIl1IlIIl ~= 0 then 
local l1lI1Il11Il=lIl1IlIIl;
l1Ill1lI1lIl1=Vector3.new(l1Ill1lI1lIl1.X,l1Ill1lI1lIl1.Y + ((l1lI1Il11Il - l1Ill1lI1lIl1.Y) * math.min(l111I11lI * 12,1)),l1Ill1lI1lIl1.Z);
l1lIl1l1II1=true end;

if l111lI11IIII and ll1IIl1IllIll.vehStable then 
local lllI1IIllll11=math.max(1 - (l111I11lI * 6),0);
l1Ill1lI1lIl1=Vector3.new(l1Ill1lI1lIl1.X * lllI1IIllll11,l1Ill1lI1lIl1.Y,l1Ill1lI1lIl1.Z * lllI1IIllll11);
l1lIl1l1II1=true end;

if ((((l111lI11IIII and ll1IIl1IllIll.vehSteerAssist) and ll1lIIl1ll11.steerKnown) and ll1lIl1I1) and (math.abs(l111I1I1ll1) < 0.1)) and (l1I1Ill11Il1l > 20) then 
l1Ill1lI1lIl1=Vector3.new(l1Ill1lI1lIl1.X,l1Ill1lI1lIl1.Y * math.max(1 - (l111I11lI * 5),0),l1Ill1lI1lIl1.Z);
l1lIl1l1II1=true end;

if l1lIl1l1II1 then 
l1I1ll1IlI1I1.AssemblyAngularVelocity=l1I1ll1IlI1I1.CFrame:VectorToWorldSpace(l1Ill1lI1lIl1) end;

if l111lI11IIII and ll1IIl1IllIll.vehUpright then 
if (l1I1ll1IlI1I1.CFrame.UpVector.Y < 0.2) and (lIIlII1l1.Magnitude < 12) then 
l1I1llIlI=l1I1llIlI or os.clock();
if (os.clock() - l1I1llIlI) > 1 then 
l1I1llIlI=nil;
l1I1ll1IlI1I1.AssemblyLinearVelocity,l1I1ll1IlI1I1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1I1ll1IlI1I1.CFrame=CFrame.lookAt(l1I1ll1IlI1I1.Position + Vector3.new(0,4,0),(l1I1ll1IlI1I1.Position + Vector3.new(0,4,0)) + ll1l1lIllI1lI) end else 


l1I1llIlI=nil end end end));







task.spawn(function() 
local l1ll1I11I=lIlI1IIlI11("",188);
l11lI1IlII();
while lll1llIl1II.Window == l11l11lllI1 do 
local llII1llll1ll=l1I1IllII();
local ll111lIlIIl,llIIlIIlIl;
if llII1llll1ll and ll1lIIl1ll11.root then 
ll111lIlIIl=lIlI1IIlI11("\138\204\27\77\50\50\247\44\198",176) .. ((ll1lIIl1ll11.model and ll1lIIl1ll11.model.Name) or llII1llll1ll.Name);
local lI1IlllIl1={};
for ll111I11,lI11l111 in ipairs({{lIlI1IIlI11("\238\157\236\30\9\76\105\148",127),lIlI1IIlI11("\168\242\43",144)},{lIlI1IIlI11("\104\11\202\216\155\105\165\2\217\81",96),lIlI1IIlI11("\45\126\167\142\239",0)},{lIlI1IIlI11("\82\96\197\70\66\67\204\166\97\121",170),lIlI1IIlI11("\107\197\125\32\36",155)},{lIlI1IIlI11("\239\75\4\20\185\199\30\48\39\33\234",140),lIlI1IIlI11("\196\80\73\125\210\114\81\92",152)},{lIlI1IIlI11("\222\1\57\96\71\250\83\147\23",161),lIlI1IIlI11("\241\53\129\189\167\22\160\225\236",71)}}) do 
if ll1IIl1IllIll[lI11l111[1]] then 
table.insert(lI1IlllIl1,lI11l111[2]) end end;


llIIlIIlIl=(((# lI1IlllIl1) > 0) and (lIlI1IIlI11("\18\83\4\210",163) .. table.concat(lI1IlllIl1,lIlI1IIlI11("\188\64",103)))) or lIlI1IIlI11("",16) else 

ll111lIlIIl,llIIlIIlIl=lIlI1IIlI11("\231\17\28\64\195\190\67\112\15\17",188),lIlI1IIlI11("",131) end;

if (ll111lIlIIl .. llIIlIIlIl) ~= l1ll1I11I then 
l1ll1I11I=ll111lIlIIl .. llIIlIIlIl;
llIIllIIlIl:Set(ll111lIlIIl,llIIlIIlIl) end;

task.wait(1) end end);



lIl11IlllIl.vehFlyOn.Callback=function(l1lIl11lIIl) 
if (not l1lIl11lIIl) and ll1lIl11IIII.flying then 
ll1lIl11IIII.flying=false;
llIl1111() end end;


lIl11IlllIl.vehRoadster.Callback=function(lll1ll111I1) 
if lll1ll111I1 and ll1IIl1IllIll.vehFlyOn then 

lIl11IlllIl.vehFlyOn:Set(false) end;

if (not lll1ll111I1) and lllIlllIl.flying then 
lllIlllIl.flying,lllIlllIl.phase=false,nil;
llIl1111() end end;


lIl11IlllIl.vehAutoOn.Callback=function(lIIlI1l1lI1Il) 
if not lIIlI1l1lI1Il then 
ll1lIl11IIII.recording=false;
llllIl111I1l();
l1IIl11111I() end end;


lll1llIl1II:OnUnload(function() 
llIl1111();
ll1IIl1IlIl();
lllIl1l1ll11();
l1l1II1l11();
if ll1lIl11IIII.zoomSaved then 
llllIII1.CameraMaxZoomDistance=ll1lIl11IIII.zoomSaved[2];
llllIII1.CameraMinZoomDistance=ll1lIl11IIII.zoomSaved[1] end;

if ll1lIl11IIII.jumpLocked then 
pcall(function() 
ll1lIl11IIII.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


l1IIl11111I() end) end;


l11I1l1lll1II() end;






local l11ll11III=l11l11lllI1:Tab({Name=lIlI1IIlI11("\237\7\169\81",37),Icon=lIlI1IIlI11("\183\65\248\215",39),Hint=lI1lIl1I1lI});
local lII1l11IllI1=l11ll11III:Section(lIlI1IIlI11("\37\45\182\207\26\90",158));
local ll1l1l11IlI1l=lII1l11IllI1:Paragraph(lIlI1IIlI11("\42\160\151\162\248\88\3\94\184\193\16\107\74\108\237\73\178\10\4\60",104),lIlI1IIlI11("\203\44\20\98\121\135\50\219\57\61\16\169\1\90\112\231\215\83\96\252\231\45\195",129) .. (game.GameId .. lIlI1IIlI11("\174\28\80\99",119)));





local ll1II1ll=l11l11lllI1:Tab({Name=lIlI1IIlI11("\92\161\157\228\226\1\174\72",1),Icon=lIlI1IIlI11("\130\58\228\220\113\201\166\186",248),Hint=lIlI1IIlI11("",175)});
local l1IIll1I11I=ll1II1ll:Section(lIlI1IIlI11("\48\21\62\155\122\151\227\225\86\250\191",244));
local llllIIIII11I=lll1llIl1II.Folder .. (lIlI1IIlI11("\225\201\19\66\43\51\249\120\146\60\87",176) .. (tostring(game.PlaceId) .. lIlI1IIlI11("\142\58\182\141\169",87)));
local lIIllIIIl1I11=lll1llIl1II:ReadJSON(llllIIIII11I) or {};



local llIlIl111Ill=0;
local lllI1lIIl,l11llI1ll1II1,lII11lI11III;
local function llI1lllIIlI1(lIl1I1IIl,lIIllI1IlIlI) 
llIlIl111Ill=llIlIl111Ill + 1;
local l1II11Il1I1I1=llIlIl111Ill;
local lI1I1Il11III1,l11lIlIl=l1l1l1ll(),llllII1ll();
if (not lI1I1Il11III1) or (not l11lIlIl) then 
return  end;

local l1lI1l1Il=(((ll1IIl1IllIll.safeLimits and lIlI1IIlI11("\103\3\16\183",141)) or lIIllI1IlIlI) or ll1IIl1IllIll.travelMethod) or lIlI1IIlI11("\63\177\123\77\224\72\32",120);
if l1lI1l1Il == lIlI1IIlI11("\182\41\151\226\225\126\8",75) then 

local lIIl11l1I=lIl1I1IIl + Vector3.new(0,3,0);
local l1111II1=Vector3.new(lIIl11l1I.X - lI1I1Il11III1.Position.X,0,lIIl11l1I.Z - lI1I1Il11III1.Position.Z);
lI1I1Il11III1.AssemblyLinearVelocity=Vector3.zero;
if l1111II1.Magnitude > 0.5 then 
lI1I1Il11III1.CFrame=CFrame.lookAt(lIIl11l1I,lIIl11l1I + l1111II1.Unit) else 

lI1I1Il11III1.CFrame=CFrame.new(lIIl11l1I) * lI1I1Il11III1.CFrame.Rotation end elseif l1lI1l1Il == lIlI1IIlI11("\186\179\140\36\172\242",73) then 


task.spawn(function() 
local l111ll111l=lIl1I1IIl + Vector3.new(0,3,0);
while (l1II11Il1I1I1 == llIlIl111Ill) and lI1I1Il11III1.Parent do 
local lIIII1IllIl=l111ll111l - lI1I1Il11III1.Position;
local lIl11lIlI=(ll1IIl1IllIll.travelSpeed or 80) * l1lI11ll.Heartbeat:Wait();
if lIIII1IllIl.Magnitude <= lIl11lIlI then 
lI1I1Il11III1.CFrame=CFrame.new(l111ll111l) * lI1I1Il11III1.CFrame.Rotation;
break end;

lI1I1Il11III1.AssemblyLinearVelocity=Vector3.zero;
lI1I1Il11III1.CFrame=lI1I1Il11III1.CFrame + (lIIII1IllIl.Unit * lIl11lIlI) end end) else 



task.spawn(function() 
local llIIlI1lIl1l1=game:GetService(lIlI1IIlI11("\80\145\209\234\193\102\242\186\161\38\83\219\208\183\160\67\243\5",247)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local lI1ll1ll=pcall(llIIlI1lIl1l1.ComputeAsync,llIIlI1lIl1l1,lI1I1Il11III1.Position,lIl1I1IIl);
local l1l11I1Il1II=((lI1ll1ll and (llIIlI1lIl1l1.Status == Enum.PathStatus.Success)) and llIIlI1lIl1l1:GetWaypoints()) or {{Position=lIl1I1IIl,Action=Enum.PathWaypointAction.Walk}};
if not (lI1ll1ll and (llIIlI1lIl1l1.Status == Enum.PathStatus.Success)) then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\68\101\180\5",132),Content=lIlI1IIlI11("\145\8\228\6\1\132\244\112\59\82\75\156\44\228\77\45\14\155\63\111\126\231\44\179\153\255\207\11\191\80\233\234\139\47\129\228\229\62",107),Type=lIlI1IIlI11("\15\19\144\196\15\33\72",142)}) end;

for lI1I1llI1l1,lllllll1 in ipairs(l1l11I1Il1II) do 
if (l1II11Il1I1I1 ~= llIlIl111Ill) or (not lI1I1Il11III1.Parent) then 
return  end;

if lllllll1.Action == Enum.PathWaypointAction.Jump then 
l11lIlIl:ChangeState(Enum.HumanoidStateType.Jumping) end;

l11lIlIl:MoveTo(lllllll1.Position);
local llI111lI=os.clock();
while (l1II11Il1I1I1 == llIlIl111Ill) and ((os.clock() - llI111lI) < 4) do 
if (Vector3.new(lI1I1Il11III1.Position.X,0,lI1I1Il11III1.Position.Z) - Vector3.new(lllllll1.Position.X,0,lllllll1.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local llIl1lI1IlIl1=l1IIll1I11I:Input({Name=lIlI1IIlI11("\89\182\11\224\33\72\122\206\101",133),Placeholder=lIlI1IIlI11("\31\152\147\42\145\197\195\92\224",245)});
local l11I1l11l;
local function lIIl1llI11I1l()  end;

l1IIll1I11I:Button({Name=lIlI1IIlI11("\171\85\119\244\162\61\153\94\251\219\237\95\216\202\219\87\1\208\248\142\156",241),Description=lIlI1IIlI11("\50\0\220\125\46\208\232\196\123\251\252\175\41\67\170\210\177\177\8\237\10\182\158\85\240\64\11",228),Action=lIlI1IIlI11("\219\105\2\45",111),Callback=function() 




local l111IlI11l=l1l1l1ll();
if not l111IlI11l then 
return  end;

local lIl1lll1Il11l=llIl1lI1IlIl1:Get();
if lIl1lll1Il11l == lIlI1IIlI11("",55) then 
lIl1lll1Il11l=lIlI1IIlI11("\221\142\93\143\187",240) .. ((# lIIllIIIl1I11) + 1) end;

local ll1l1lIl1IIIl=l111IlI11l.Position;
table.insert(lIIllIIIl1I11,{name=lIl1lll1Il11l,x=ll1l1lIl1IIIl.X,y=ll1l1lIl1IIIl.Y,z=ll1l1lIl1IIIl.Z});
lll1llIl1II:WriteJSON(llllIIIII11I,lIIllIIIl1I11);
llIl1lI1IlIl1:Set(lIlI1IIlI11("",42),true);
lIIl1llI11I1l();
lll1llIl1II:Notify({Title=lIlI1IIlI11("\211\17\83\103\67",119),Content=lIl1lll1Il11l}) end});



l1IIll1I11I:Segmented({Name=lIlI1IIlI11("\171\157\16\94",14),Flag=lIlI1IIlI11("\219\242\125\14\229\16\109\116",94),Options={lIlI1IIlI11("\31\155\108\222\200",6),lIlI1IIlI11("\16\2\86\90\129\49\198",146)},Default=lIlI1IIlI11("\171\147\20\79\130",14),Callback=function() 
lIIl1llI11I1l() end});

l11I1l11l=l1IIll1I11I:Custom();
lllIIIII(l11I1l11l,6);

local lIlIllIIllII1={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local l1l11I1l={lIlI1IIlI11("\242\70\244\155\208\89\50",43),lIlI1IIlI11("\1\49\14\174",201),lIlI1IIlI11("\19\77\81\236\129\79\122",205),lIlI1IIlI11("\224\130\123\172\12\249\84\68",115),lIlI1IIlI11("\1\91\29\4\146",124),lIlI1IIlI11("\182\238\253\145\229",109),lIlI1IIlI11("\219\241\192\96\253\174",9),lIlI1IIlI11("\72\112\64\227\119\40",137),lIlI1IIlI11("\39\147\129\9\96\141\189",253),lIlI1IIlI11("\82\242\87\63\35",139),lIlI1IIlI11("\9\222\157\97\221\242",245)};
lIIl1llI11I1l=function() 
for ll111llIl1I,ll1llI1II1I1 in ipairs(l11I1l11l:GetChildren()) do 
if ll1llI1II1I1:IsA(lIlI1IIlI11("\39\229\108\109\101\197\25\93\92",151)) then 
ll1llI1II1I1:Destroy() end end;


if (# lIIllIIIl1I11) == 0 then 
lIIIIllI({Parent=l11I1l11l,Text=lIlI1IIlI11("\218\250\29\225\161\172\95\38\190\212\135\135\80\241\82\90\97\81\163\2\3\62\171\220\106\23\52\55\249\119\149\59\17\199\120\146\129\148\62\2\138\166\167\232\87\195\36\166\202",26),Font=Enum.Font.Gotham,TextSize=12,Color=lIlI1IIlI11("\165\42\234\237\100\222\160",248),Size=UDim2.new(1,0,0,34)});
return  end;

local lll11I1ll={};
for llll1Ill11ll,ll1ll1lI11l in ipairs(lIIllIIIl1I11) do 
lll11I1ll[llll1Ill11ll]={i=llll1Ill11ll,w=ll1ll1lI11l} end;

local l1111IlII11II=l1l1l1ll();
if (ll1IIl1IllIll.spotSort == lIlI1IIlI11("\129\242\85\20\21\147\216",123)) and l1111IlII11II then 
for lIIIl1l1I,lIlI11lI1lI in ipairs(lll11I1ll) do 
lIlI11lI1lI.d=(Vector3.new(lIlI11lI1lI.w.x,lIlI11lI1lI.w.y,lIlI11lI1lI.w.z) - l1111IlII11II.Position).Magnitude end;

table.sort(lll11I1ll,function(lllll1IlII1,l1I1lIIl1I11I) 
return lllll1IlII1.d < l1I1lIIl1I11I.d end) end;


for llIllIl11,lIII1llllI in ipairs(lll11I1ll) do 
local ll1I1II1lI1l,l1ll1I1lIII=lIII1llllI.i,lIII1llllI.w;
local l1lII111I1l=llIl1lIllI(lIlI1IIlI11("\110\150\176\204\215",33),{Size=UDim2.new(1,0,0,48),LayoutOrder=llIllIl11,Parent=l11I1l11l});
lIlIIIll1lI1(l1lII111I1l,lIlI1IIlI11("\134\132\46\137\247\248\101\7\32\19\68\119\184\61\208\32",74),lIlI1IIlI11("\81\22\119\189\145",255));
lllI1l11(l1lII111I1l,12);
lll1llIl1II.Stroke(l1lII111I1l);
local lIII11lIlll1I=llIl1lIllI(lIlI1IIlI11("\23\67\131\172\206\142\117\210\34\144\134",32),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lIlIllIIllII1[l1ll1I1lIII.color or 1] or lIlIllIIllII1[1],Image=lIlI1IIlI11("",82),AutoButtonColor=false,Parent=l1lII111I1l});
lllI1l11(lIII11lIlll1I,10);
local l1IlIlIIIllIl=llIl1lIllI(lIlI1IIlI11("\212\144\159\85\237\196\76\120\74\219",99),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lll1llIl1II.IconIds[l1l11I1l[l1ll1I1lIII.icon or 1] or lIlI1IIlI11("\206\213\120\147\46\158\190",52)] or lll1llIl1II.IconIds[lIlI1IIlI11("\242\70\244\155\208\89\50",43)],ImageColor3=lIlIllIIllII1[l1ll1I1lIII.color or 1] or lIlIllIIllII1[1],Parent=lIII11lIlll1I});
local l1I111I11Il=lll1llIl1II.Holdable(lIII11lIlll1I,function() 
l1ll1I1lIII.icon=((l1ll1I1lIII.icon or 1) % (# l1l11I1l)) + 1;
l1IlIlIIIllIl.Image=lll1llIl1II.IconIds[l1l11I1l[l1ll1I1lIII.icon]] or lll1llIl1II.IconIds[lIlI1IIlI11("\59\158\152\244\17\175\26",88)];
lll1llIl1II:WriteJSON(llllIIIII11I,lIIllIIIl1I11);
return true end);

lIII11lIlll1I.MouseButton1Click:Connect(function() 
if l1I111I11Il() then 
return  end;

l1ll1I1lIII.color=((l1ll1I1lIII.color or 1) % (# lIlIllIIllII1)) + 1;
lIII11lIlll1I.BackgroundColor3=lIlIllIIllII1[l1ll1I1lIII.color];
l1IlIlIIIllIl.ImageColor3=lIlIllIIllII1[l1ll1I1lIII.color];
lll1llIl1II:WriteJSON(llllIIIII11I,lIIllIIIl1I11) end);

lIIIIllI({Parent=l1lII111I1l,Text=l1ll1I1lIII.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lIII1llllI.d and 7) or 0),Size=UDim2.new(1,- 160,(lIII1llllI.d and 0) or 1,(lIII1llllI.d and 18) or 0)});
if lIII1llllI.d then 
lIIIIllI({Parent=l1lII111I1l,Text=math.floor(lIII1llllI.d) .. lIlI1IIlI11("\99\39\220\107\154\36",212),Font=Enum.Font.Gotham,TextSize=11,Color=lIlI1IIlI11("\0\49\250\122\139\63\20",196),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local ll111III1lll1=llIl1lIllI(lIlI1IIlI11("\30\227\92\160\3\19\47\151\47\156",197),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lIlI1IIlI11("\170\226",19),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l1lII111I1l});
lllI1l11(ll111III1lll1,9);
lll1llIl1II.AccentGradient(ll111III1lll1);
lIlIIIll1lI1(ll111III1lll1,lIlI1IIlI11("\122\59\234\239\184\147\92\25\244\28",80),lIlI1IIlI11("\7\166\245\107\86\32\56\222",175));
ll111III1lll1.MouseButton1Click:Connect(function() 
llI1lllIIlI1(Vector3.new(l1ll1I1lIII.x,l1ll1I1lIII.y,l1ll1I1lIII.z));
lll1llIl1II:Notify({Title=lIlI1IIlI11("\61\59\15\174\40\117\102\240\109\160",201),Content=l1ll1I1lIII.name,Type=lIlI1IIlI11("\148\243\248\61",3)}) end);

local l1ll1lIlI=llIl1lIllI(lIlI1IIlI11("\204\157\252\44\39\64\82\142\47\222",127),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lIlI1IIlI11("\154\121",76),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l1lII111I1l});
lIlIIIll1lI1(l1ll1lIlI,lIlI1IIlI11("\155\15\79\109\241\148\85\118\253\224\27\129\66\232\210\178",204),lIlI1IIlI11("\211\5\87\100\70\236\121",119));
lIlIIIll1lI1(l1ll1lIlI,lIlI1IIlI11("\96\16\165\6\99\85\246\141\76\52",186),lIlI1IIlI11("\106\251\174\242\83\62\238",44));
lllI1l11(l1ll1lIlI,9);
l1ll1lIlI.MouseButton1Click:Connect(function() 
l11l11lllI1:Confirm(lIlI1IIlI11("\52\71\80\249\148\89\41",205) .. (l1ll1I1lIII.name .. lIlI1IIlI11("\150",188)),lIlI1IIlI11("\77\38\26\168\72\89\116\251\140\20\118\248\238\50\204\78\236\158\241\78\149\213\194\65\12\132\247\142\128\238\8\244\80\93\51\220\105\39\65\154",185),lIlI1IIlI11("\194\74\116\76\197\115",136),function() 
table.remove(lIIllIIIl1I11,ll1I1II1lI1l);
lll1llIl1II:WriteJSON(llllIIIII11I,lIIllIIIl1I11);
lIIl1llI11I1l() end) end) end end;




lIIl1llI11I1l();

task.spawn(function() 
while lll1llIl1II.Window == l11l11lllI1 do 
task.wait(3);
if ((((ll1IIl1IllIll.spotSort == lIlI1IIlI11("\65\178\21\84\85\211\152",187)) and l11I1l11l.Parent) and (l11I1l11l.AbsoluteSize.Y > 0)) and l11l11lllI1._visible) and (l11l11lllI1.ActiveTab == ll1II1ll) then 
lIIl1llI11I1l() end end end);






do 
local llllllI11II={};
local function ll1l1Il1() 
for llIIlll1lI1,lI1IIIIlIl in ipairs(llllllI11II) do 
lI1IIIIlIl:Destroy() end;

llllllI11II={};
if not ll1IIl1IllIll.spotMarkers then 
return  end;

for ll11ll11l,lll1I1I111ll1 in ipairs(lIIllIIIl1I11) do 
local llIl11lI1lIl=llIl1lIllI(lIlI1IIlI11("\246\110\74\125",168),{Name=lllll1l11lI:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lll1I1I111ll1.x,lll1I1I111ll1.y + 3,lll1I1I111ll1.z),Parent=workspace.CurrentCamera});
local lI111ll1l=llIl1lIllI(lIlI1IIlI11("\255\180\178\126\202\7\172\136\171\208\65\15",67),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=llIl11lI1lIl,Parent=lll1llIl1II.Gui});
local lIlIlIl1=llIl1lIllI(lIlI1IIlI11("\137\229\85\11\21",123),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lI111ll1l});
lIlIIIll1lI1(lIlIlIl1,lIlI1IIlI11("\154\89\39\243\194\135\137\79\238\20\102\109\75\224\110\109",63),lIlI1IIlI11("\219\175\144\48\143\216\235\97\22\208",57));
lllI1l11(lIlIlIl1,10);
lll1llIl1II.Stroke(lIlIlIl1);
local l111llII11=lIIIIllI({Parent=lIlIlIl1,Text=lIlI1IIlI11("\72\241\74\20",37) .. lll1I1I111ll1.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lIlI1IIlI11("\185\59\71\157\171\161",31),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lll1I1I111ll1.color and lIlIllIIllII1[lll1I1I111ll1.color] then 
l111llII11.TextColor3=lIlIllIIllII1[lll1I1I111ll1.color] end;

table.insert(llllllI11II,llIl11lI1lIl);
table.insert(llllllI11II,lI111ll1l) end end;


local l11III1lI=lIIl1llI11I1l;
lIIl1llI11I1l=function() 
l11III1lI();
ll1l1Il1() end;


local lIll1IllII=ll1II1ll:Section(lIlI1IIlI11("\157\159\232\234\32\177\87\231\199",2));
local function llI1ll1IIIll(l1ll1I11ll1) 
local lIl1lI1ll=l1l1l1ll();
if lIl1lI1ll then 
lIl1lI1ll.AssemblyLinearVelocity=Vector3.zero;
lIl1lI1ll.CFrame=lIl1lI1ll.CFrame + l1ll1I11ll1 end end;



local llIl11Il;
function lllI1lIIl() 
local lllllIIll=l1l1l1ll();
if lllllIIll then 
llIl11Il=lllllIIll.CFrame;
llllIIlI.quickSpot=llIl11Il;
lll1llIl1II:Notify({Title=lIlI1IIlI11("\5\32\148\49\107\58\9\99\168\130",218),Content=lIlI1IIlI11("\173\242\237\59\156\65\226\212\175\36\149\208\213\68\66\128\220\152\103\161\19\184\81\69\126\195\36\84\82\217\178\119\110\93\7\221\125\40\207\251\204\92\186",3),Type=lIlI1IIlI11("\205\242\116\107\161\17\225",114)}) end end;


function l11llI1ll1II1() 
local l1II11IIIl=l1l1l1ll();
if llIl11Il and l1II11IIIl then 
l1II11IIIl.AssemblyLinearVelocity=Vector3.zero;
l1II11IIIl.CFrame=llIl11Il elseif not llIl11Il then 

lll1llIl1II:Notify({Title=lIlI1IIlI11("\171\67\29\231\90\54\71\220\113\38",117),Content=lIlI1IIlI11("\62\130\61\101\123\160\127\161\155\232\142\17\183\85\248\189\151\34\150\243\160\118\21\194\14\105\48",219),Type=lIlI1IIlI11("\80\224\170\201",44)}) end end;


lIll1IllII:Keybind({Name=lIlI1IIlI11("\30\98\221\133\155\64\95\129\187\200",251),Description=lIlI1IIlI11("\252\187\127\126\22\30\213\132\38\216\240\204\67\243\228\167\81\59\162\202\185\137\0\174\23\179\123\86\161\73\58\110\186\214\23\27\63\51\243\125\207",208),Flag=lIlI1IIlI11("\187\115\205\55\170\181\186\21\165\57\9\149",69),Default=Enum.KeyCode.B,Callback=lllI1lIIl});
lIll1IllII:Keybind({Name=lIlI1IIlI11("\117\112\196\97\91\10\198\189\79\115",170),Description=lIlI1IIlI11("\133\17\9\41\193\36\149\141\5\62\166\180\155\200\24\211\102\158\173\128\18\189\164\237\159\248\39",216),Flag=lIlI1IIlI11("\41\205\173\123\78\57\9\219\100\187\192\251",191),Default=Enum.KeyCode.H,Callback=l11llI1ll1II1});
lIll1IllII:Toggle({Name=lIlI1IIlI11("\4\235\208\165\242\65\242\92\189\107\82\239\64",65),Description=lIlI1IIlI11("\159\129\195\205\22\226\75\140\177\197\63\135\227\250\107\5\32\91\39\104\161\38\209\51\77\26\168\82\66\91\249\137\30\102\227\168\61\141\103\241\132\244\88\235\211\193\10\33\207\225\130",18),Flag=lIlI1IIlI11("\155\83\237\23\74\74\84\226\68\29\34\136\213\109\77\49",101)});
l1II1lI1(llllIII1.CharacterAdded:Connect(function(lIll1ll1lI1I) 
if ll1IIl1IllIll.quickLoadOnDeath and llIl11Il then 
lIll1ll1lI1I:WaitForChild(lIlI1IIlI11("\194\51\137\117\239\201\242\71\210\221\195\88\0\205\235\141",5),10);
task.wait(0.4);
l11llI1ll1II1() end end));



lIll1IllII:Button({Name=lIlI1IIlI11("\57\180\73\239\185\158\46",38),Description=lIlI1IIlI11("\160\111\197\225\183\70\227\187\248\14\100\235\209\128\130\73\160\5\85\34\78\233\60\39\39\189\147\122\80\101\37\222\101\131\62\82\222\113\140\157\151\53\65\140\173\188\168\125",7),Action=lIlI1IIlI11("\70\116",132),Callback=function() 
llI1ll1IIIll(Vector3.new(0,6,0)) end});

lIll1IllII:Button({Name=lIlI1IIlI11("\159\14\255\75\12\123\202\120\63\67\192\190",134),Description=lIlI1IIlI11("\115\33\244\206\184\204\89\233\3\255\48\25\242\82\33\42\189\158\19\83\62\61\244\58\198\59\16\59\126\195\131\150\126\90\138\162\197\236\119\199\58\147\155",64),Action=lIlI1IIlI11("\163\170",106),Callback=function() 
local lIlIll1lI1l=l1l1l1ll();
if lIlIll1lI1l then 
local l11Il11llI=Vector3.new(lIlIll1lI1l.CFrame.LookVector.X,0,lIlIll1lI1l.CFrame.LookVector.Z);
if l11Il11llI.Magnitude > 0.01 then 
llI1ll1IIIll(l11Il11llI.Unit * 8) end end end});



lIll1IllII:Toggle({Name=lIlI1IIlI11("\123\140\190\214\146\125\204\51\141\206\190\26\186\225\1\134\235",33),Description=lIlI1IIlI11("\110\44\3\199\106\153\125\229\209\107\221\246\2\231\28\182\209\178\191\102\193\6\170\218\163\246\86\3\28\147\140\15\59\72\60\162\65\183\8\24\127\148\37\128\133\20\60\163\173\210\202\1",211),Flag=lIlI1IIlI11("\108\215\107\66\109\209\174\123\120\15\13",171),Callback=ll1l1Il1});

local l1lI1I1I;
local function lllIlI1Il1III(l1l1IIlIlI11) 
local lIll1lIII111I=l1l1IIlIlI11:WaitForChild(lIlI1IIlI11("\134\130\234\249\58\189\75\247",2),10);
local lll1ll11lI=l1l1IIlIlI11:WaitForChild(lIlI1IIlI11("\144\97\76\16\12\209\101\104\251\241\204\127\200\187\166\48",209),10);
if lIll1lIII111I and lll1ll11lI then 
lIll1lIII111I.Died:Connect(function() 
l1lI1I1I=lll1ll11lI.Position end) end end;



l1II1lI1(llllIII1.CharacterAdded:Connect(function(lll1llll) 
if ll1IIl1IllIll.respawnAtDeath and l1lI1I1I then 
local lII1ll1l11=l1lI1I1I;
task.spawn(function() 
lll1llll:WaitForChild(lIlI1IIlI11("\82\163\57\197\127\89\98\183\34\77\83\232\176\93\123\29",149),10);
task.wait(0.4);
llI1lllIIlI1(lII1ll1l11,lIlI1IIlI11("\205\203\126\214\177\164\62",10)) end) end;


lllIlI1Il1III(lll1llll) end));

if llllIII1.Character then 
task.spawn(lllIlI1Il1III,llllIII1.Character) end;

lIll1IllII:Toggle({Name=lIlI1IIlI11("\140\130\196\216\5\181\92\195\179\141\40\144\245\170\67\82\42\30\98\124",18),Description=lIlI1IIlI11("\105\206\160\77\103\69\15\37\133\32\199\247\228\79\237\185\182\20\100\232\208\129\149\26\249\31\80\34\69\238\127\53\104\191\220\109\71\32\118\211\127\149\117\22\222\122\200",207),Flag=lIlI1IIlI11("\2\229\70\98\118\200\98\15\44\252\161\121\81\29",135)});
lIll1IllII:Button({Name=lIlI1IIlI11("\214\244\94\249\224\174\85\98\233\207\146\154\65\162\59\3\96\76\232\70",26),Description=lIlI1IIlI11("\26\100\209\149\208\25\67\149\191\141\186\112\217\46\152\134\255\10\161\2\8\159\248",251),Action=lIlI1IIlI11("\202\130",115),Callback=function() 




if l1lI1I1I then 
llI1lllIIlI1(l1lI1I1I) else 

lll1llIl1II:Notify({Title=lIlI1IIlI11("\148\69\244\198\159\127\159\222\215\108",39),Content=lIlI1IIlI11("\240\17\73\22\206\183\92\118\13\83\60\222\122\222\245\245\25\253\165\200\85\35\186\215\155\129\24\230\251\69\32\77\230\127\56\51\162\152",188),Type=lIlI1IIlI11("\193\70\50\199",79)}) end end});



if type(setclipboard) == lIlI1IIlI11("\191\123\93\248\92\3\43\186",121) then 
lIll1IllII:Button({Name=lIlI1IIlI11("\128\187\88\231\94\186\137\17\233\65\31\47\162\207\21\45",84),Action=lIlI1IIlI11("\251\221\82\19",78),Callback=function() 



local lllll1I1lIll1=l1l1l1ll();
if lllll1I1lIll1 then 
local llII1IIIlIIII=lllll1I1lIll1.Position;
setclipboard(string.format(lIlI1IIlI11("\26\159\121\207\195\239\22\164\166\199\69\114\179\177\206\134\16\170\175\5\45\75\153\58\125\124\243\172\47",6),llII1IIIlIIII.X,llII1IIIlIIII.Y,llII1IIIlIIII.Z));
lll1llIl1II:Notify({Title=lIlI1IIlI11("\221\129\82\98\14\232",224),Content=string.format(lIlI1IIlI11("\111\168\20\178\109\70\126\205\112\148\192\76\53\194\233\223",197),llII1IIIlIIII.X,llII1IIIlIIII.Y,llII1IIIlIIII.Z)}) end end}) end;




lll1llIl1II:OnUnload(function() 
for lI1l1Il1lI1I1,lllllIIlI in ipairs(llllllI11II) do 
lllllIIlI:Destroy() end end) end;






do 
local l1l11Il1=ll1II1ll:Section(lIlI1IIlI11("\29\120\193\146\149\19",251));


local function l1Il11111(lIlIlI1lllI1l,l11lI1llIIIl) 
for llI1I1Il,llIl11IlIlI11 in ipairs(lIlIlI1lllI1l) do 
local llIll1III1,lIIIlI1Il=l1l1l1ll(),llllII1ll();
if ((l11lI1llIIIl ~= llIlIl111Ill) or (not llIll1III1)) or (not lIIIlI1Il) then 
return false end;

lIIIlI1Il:MoveTo(llIl11IlIlI11);
local llIIl1l11=os.clock();
while (l11lI1llIIIl == llIlIl111Ill) and ((os.clock() - llIIl1l11) < 6) do 
llIll1III1=l1l1l1ll();
if (not llIll1III1) or ((Vector3.new(llIll1III1.Position.X,0,llIll1III1.Position.Z) - Vector3.new(llIl11IlIlI11.X,0,llIl11IlIlI11.Z)).Magnitude < 2.5) then 
break end;

if ((lIIIlI1Il.MoveDirection.Magnitude == 0) and ((os.clock() - llIIl1l11) > 0.6)) and (lIIIlI1Il.FloorMaterial ~= Enum.Material.Air) then 
lIIIlI1Il:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return l11lI1llIIIl == llIlIl111Ill end;


l1l11Il1:Toggle({Name=lIlI1IIlI11("\136\89\48\234\202\153\198\73\225\6\64\102\7\252\108\49\60\187",63),Description=lIlI1IIlI11("\238\207\255\80\251\234\198\81\44\227\196\148\140\30\245\227\92\108\3\248\121\44\49\160\232\119\65\46\38\221\60\149\55\174\220\105\204\143\182\120\24\155\183\180\176\62\205\2\173\222\172\29\93\8",25),Flag=lIlI1IIlI11("\80\51\56\190\223\96",157),Callback=function(lI1IIl1I1I) 




llIlIl111Ill=llIlIl111Ill + 1;
if not lI1IIl1I1I then 
return  end;

if (# lIIllIIIl1I11) < 2 then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\104\83\214\152\73\99",206),Content=lIlI1IIlI11("\222\140\120\167\88\249\73\10\115\194\101\69\84\144\238\48\110\13\17\198\123\40\203\243\221\68\224\232",115),Type=lIlI1IIlI11("\184\246\70\8\25\142\203",123)});
lIl11IlllIl.patrol:Set(false);
return  end;

local ll1Il1lIIlI=llIlIl111Ill;
task.spawn(function() 
while ll1IIl1IllIll.patrol and (ll1Il1lIIlI == llIlIl111Ill) do 
for lllIIllII,l1l1III111I in ipairs(lIIllIIIl1I11) do 
if (not ll1IIl1IllIll.patrol) or (ll1Il1lIIlI ~= llIlIl111Ill) then 
return  end;

llI1lllIIlI1(Vector3.new(l1l1III111I.x,l1l1III111I.y,l1l1III111I.z),lIlI1IIlI11("\91\219\54\144",70));
ll1Il1lIIlI=llIlIl111Ill;
local ll1l1IlI1IIII=l1l1l1ll();
local lII11I1l=os.clock();
while (ll1IIl1IllIll.patrol and (ll1Il1lIIlI == llIlIl111Ill)) and ((os.clock() - lII11I1l) < 60) do 
ll1l1IlI1IIII=l1l1l1ll();
if ll1l1IlI1IIII and ((ll1l1IlI1IIII.Position - Vector3.new(l1l1III111I.x,l1l1III111I.y,l1l1III111I.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l1I1l1llllIl,lI11IlIII=false,{};
local lI1IIlI1IIl,ll1l111IllIl={},nil;
local lIl1III11III1=l1l11Il1:Paragraph(lIlI1IIlI11("\220\91\174\19\76\47\128\41\103\144\22\127\164",198),lIlI1IIlI11("",97));
l1l11Il1:Button({Name=lIlI1IIlI11("\227\52\148\160\163\95\227\174\235\140\235\40\69\71\67\153\47\194\1\43\9\168",71),Action=lIlI1IIlI11("\186\167\49",30),Callback=function() 
l1I1l1llllIl=not l1I1l1llllIl;
if l1I1l1llllIl then 
lI11IlIII,lI1IIlI1IIl={},{};
local lI1l1IlIII1=os.clock();
task.spawn(function() 
while l1I1l1llllIl and (lll1llIl1II.Window == l11l11lllI1) do 
local l1Ill111111=l1l1l1ll();
if l1Ill111111 then 
table.insert(lI1IIlI1IIl,{t=os.clock() - lI1l1IlIII1,cf=l1Ill111111.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lIl1lI11l;
while l1I1l1llllIl and (lll1llIl1II.Window == l11l11lllI1) do 
local l11l111Ill1I=l1l1l1ll();
if l11l111Ill1I and ((not lIl1lI11l) or ((l11l111Ill1I.Position - lIl1lI11l).Magnitude > 3)) then 
lIl1lI11l=l11l111Ill1I.Position;
table.insert(lI11IlIII,lIl1lI11l);
lIl1III11III1:Set(lIlI1IIlI11("\186\13\119\135\167\193\223\100\215\110\219\252",15),(# lI11IlIII) .. lIlI1IIlI11("\72\50\189\211\24\75\44\96\239\69\202\45\29\63\59\154\172\147\18\10\135\168\206\217\98\154\46\148\204\174\17\165\248\76",158)) end;

task.wait(0.15) end end) else 



lIl1III11III1:Set(lIlI1IIlI11("\153\159\183\3\24\8\17\135\199\22\53\68\64",105),(# lI11IlIII) .. lIlI1IIlI11("\200\24\123\129\187\209\197\42\194\37\150\189\165\27\169\234\182\216\214\61\21\89\71\131\96\196\10\98\16\174\48\117\40\225\128\232\148\226\247\3\190\14",15)) end end});



l1l11Il1:Button({Name=lIlI1IIlI11("\158\27\249\94\12\112\220\42\47\74\221\169\98",134),Description=lIlI1IIlI11("\125\170\249\78\121\0\193\114\42\61\183\173\110\15\44\63\220\99\218\52\234\157\124\197\157\226\32\79\152\204\255\180\116\207\74\185\153\174\250\72\28\23\134\138\22\46\91\88\172\83\180\91\30\56\132\38\40\150\27\119\179\241\159\239\18\166\51\203\165\130\0\250\235\247\103\170\47\27",118),Action=lIlI1IIlI11("\110\235\233\78",118),Callback=function() 
local l1II11ll=llllIII1.Character;
if ((# lI1IIlI1IIl) < 2) or (not l1II11ll) then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\79\224\155\187\129",239),Content=lIlI1IIlI11("\122\205\183\71\103\1\86\43\208\112\212\230\255\31\234\167\170\75\48\182",207),Type=lIlI1IIlI11("\248\54\134\200\217\78\11",59)});
return  end;

if ll1l111IllIl then 
ll1l111IllIl:Destroy() end;

l1II11ll.Archivable=true;
local lI1II111,lII1ll1I=pcall(l1II11ll.Clone,l1II11ll);
if (not lI1II111) or (not lII1ll1I) then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\175\170\61\73\130",30),Content=lIlI1IIlI11("\220\96\29\59\85\98\119\135\53\128\98\93\25\248\24\14\84\253\144\24\124\250\243\40\192\115\237\195\245\78\159\202\205\90\116\202\240\197\149\165\0\233\80\118\57",111),Type=lIlI1IIlI11("\70\70\250\81\172",180)});
return  end;

for lI1I1I1ll,l1l1I1I1ll in ipairs(lII1ll1I:GetDescendants()) do 
if l1l1I1I1ll:IsA(lIlI1IIlI11("\122\83\209\143\118\110\29\4",206)) then 
l1l1I1I1ll.Anchored,l1l1I1I1ll.CanCollide,l1l1I1I1ll.CanQuery,l1l1I1I1ll.CanTouch=true,false,false,false;
l1l1I1I1ll.Transparency=math.max(l1l1I1I1ll.Transparency,0.55);
l1l1I1I1ll.Material=Enum.Material.ForceField elseif (l1l1I1I1ll:IsA(lIlI1IIlI11("\45\36\37\33\244\86",178)) or l1l1I1I1ll:IsA(lIlI1IIlI11("\34\113\177\186\215\239\19\196\47\159\172",16))) or l1l1I1I1ll:IsA(lIlI1IIlI11("\108\232\81\56\36",139)) then 

l1l1I1I1ll:Destroy() end end;


local l11l11II1=lII1ll1I:FindFirstChildOfClass(lIlI1IIlI11("\220\224\80\243\174\181\83\38",26));
if l11l11II1 then 
l11l11II1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lII1ll1I.Name=lllll1l11lI:GenerateGUID(false);
lII1ll1I.Parent=workspace.CurrentCamera;
ll1l111IllIl=lII1ll1I;
local l1IlIlI1ll1l=lII1ll1I:FindFirstChild(lIlI1IIlI11("\232\167\161\45\94\227\208\189\136\121\251\16\129\151\185\231",29));
local lIl1I1lI11II=os.clock();
task.spawn(function() 
local ll1I1I1llIl=1;
while ((ll1l111IllIl == lII1ll1I) and l1IlIlI1ll1l) and (ll1I1I1llIl < (# lI1IIlI1IIl)) do 
local lIIIlll1=os.clock() - lIl1I1lI11II;
while (ll1I1I1llIl < (# lI1IIlI1IIl)) and (lI1IIlI1IIl[ll1I1I1llIl + 1].t < lIIIlll1) do 
ll1I1I1llIl=ll1I1I1llIl + 1 end;

local llII1Il1l,l111lIIIl1ll=lI1IIlI1IIl[ll1I1I1llIl],lI1IIlI1IIl[math.min(ll1I1I1llIl + 1,# lI1IIlI1IIl)];
local lI1lll1IIl11=((l111lIIIl1ll.t > llII1Il1l.t) and math.clamp((lIIIlll1 - llII1Il1l.t) / (l111lIIIl1ll.t - llII1Il1l.t),0,1)) or 1;
lII1ll1I:PivotTo(llII1Il1l.cf:Lerp(l111lIIIl1ll.cf,lI1lll1IIl11));
l1lI11ll.RenderStepped:Wait() end;

task.wait(1.5);
if ll1l111IllIl == lII1ll1I then 
lII1ll1I:Destroy();
ll1l111IllIl=nil end end) end});



lll1llIl1II:OnUnload(function() 
if ll1l111IllIl then 
ll1l111IllIl:Destroy() end end);


local l11IIlIl11II=l1l11Il1:Button({Name=lIlI1IIlI11("\220\210\183\180\117\235\66\163\149\65\245",66),Action=lIlI1IIlI11("\12\134\75\242",22),Callback=function() 
if (# lI11IlIII) < 2 then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\8\217\176\112\5\7\3\217\111\130\193\231\213",191),Content=lIlI1IIlI11("\204\194\148\135\86\230\82\66\36\85\236\86\56\106\172\219\124\68\51\118",82),Type=lIlI1IIlI11("\127\131\0\116\191\177\216",254)});
return  end;

l1I1l1llllIl=false;
llIlIl111Ill=llIlIl111Ill + 1;
local lllll111l1I=llIlIl111Ill;
task.spawn(function() 
local ll1lllIIl1Il=lI11IlIII;
if ll1IIl1IllIll.replayReverse then 
ll1lllIIl1Il={};
for llllIlll1111I=# lI11IlIII,1,- 1 do 
table.insert(ll1lllIIl1Il,lI11IlIII[llllIlll1111I]) end end;



local l11IIIlI=llllII1ll();
local ll1llI1111l=(ll1IIl1IllIll.replaySpeed or 100) / 100;
local l11I11lll=l11IIIlI and l11IIIlI.WalkSpeed;
if (l11IIIlI and (ll1llI1111l ~= 1)) and (not ll1IIl1IllIll.speedOn) then 
l11IIIlI.WalkSpeed=l11I11lll * ll1llI1111l end;

local lIlI11Il11=0;
repeat 
lIlI11Il11=lIlI11Il11 + 1;
lIl1III11III1:Set(lIlI1IIlI11("\11\139\220\234\119\31\211\237\116\42\246\64",76),(# ll1lllIIl1Il) .. lIlI1IIlI11("\186\38\187\77\255\194\248\125\208\241\200\115\16\156\228\134\124\175\10\243\33\69\122\205\99\87\64\223\240\69\109\87",21));
local l11IIlll11llI=l1Il11111(ll1lllIIl1Il,lllll111l1I) until (not l11IIlll11llI) or (not (ll1IIl1IllIll.replayLoop or (lIlI11Il11 < (ll1IIl1IllIll.replayCount or 1))));

if ((l11IIIlI and l11I11lll) and (ll1llI1111l ~= 1)) and (not ll1IIl1IllIll.speedOn) then 
l11IIIlI.WalkSpeed=l11I11lll end;

lIl1III11III1:Set(lIlI1IIlI11("\168\147\22\66\198\189\202\211\99\200\62\158\158",14),(# lI11IlIII) .. lIlI1IIlI11("\125\77\81\155\38\188\30\122\29\146\55\105\98\228\105\164\195",163)) end) end}):Panel();


l11IIlIl11II:Slider({Name=lIlI1IIlI11("\221\142\87\158\255",240),Flag=lIlI1IIlI11("\65\65\136\34\175\30\19\17\172\59\120",164),Min=50,Max=300,Default=100,Increment=10,Suffix=lIlI1IIlI11("\221",14)});
l11IIlIl11II:Slider({Name=lIlI1IIlI11("\130\22\5\60\146",216),Flag=lIlI1IIlI11("\107\43\3\183\9\83\71\251\141\90\117",185),Min=1,Max=20,Default=1});
l11IIlIl11II:Toggle({Name=lIlI1IIlI11("\90\208\199\233\1\224\219\220\75\40\247\233",24),Flag=lIlI1IIlI11("\204\171\114\71\42\21\236\105\153\47",192)});
l11IIlIl11II:Toggle({Name=lIlI1IIlI11("\76\66\1\13\214\113\151",210),Flag=lIlI1IIlI11("\204\171\114\71\42\21\242\99\128\58\250\202\100",192)});


local l1III1IllI1Il=l1l11Il1:Input({Name=lIlI1IIlI11("\244\228\95\246\144\196\75\63\203",42),Placeholder=lIlI1IIlI11("\53\44\123\82\32\143\129\230\218\74\228\119\137\163\136\55\204\178\202\101\30\37\10\113",237)});
l1l11Il1:Button({Name=lIlI1IIlI11("\113\240\232\141\46\198\228\239\124\10",56),Description=lIlI1IIlI11("\165\157\166\26\237\23\100\121\220\46\47\74\217\181\127\80\7\68\200\111\124\211\160\214\96\234\180\246\50\94\235\199\227\186\73\243\27\247\145\95\253\14\11\41\179\213\90\55\59\33\234\75",116),Action=lIlI1IIlI11("\58\163\36\143",54),Callback=function() 
local llI11l11111ll=l1III1IllI1Il:Get():lower();
local lIIII1llII1=l1l1l1ll();
if (llI11l11111ll == lIlI1IIlI11("",184)) or (not lIIII1llII1) then 
return  end;

local l1lI11Il,lI1IIIll;
for lI11I1l1l,llI111l11III in ipairs(workspace:GetDescendants()) do 
if (llI111l11III:IsA(lIlI1IIlI11("\49\5\203\107\94\198\242\213",228)) and llI111l11III.Name:lower():find(llI11l11111ll,1,true)) and (not llI111l11III:IsDescendantOf(llllIII1.Character)) then 
local llllII11II=(llI111l11III.Position - lIIII1llII1.Position).Magnitude;
if (not lI1IIIll) or (llllII11II < lI1IIIll) then 
l1lI11Il,lI1IIIll=llI111l11III,llllII11II end end end;



if l1lI11Il then 
llI1lllIIlI1(l1lI11Il.Position + Vector3.new(0,l1lI11Il.Size.Y / 2,0));
lll1llIl1II:Notify({Title=lIlI1IIlI11("\239\71\116\220\250\197\134\171\2\244",79),Content=l1lI11Il.Name .. (lIlI1IIlI11("\46\245\240\120",194) .. (math.floor(lI1IIIll) .. lIlI1IIlI11("\8\219\160\93\113\22\86\43\135\97\204",207)))}) else 

lll1llIl1II:Notify({Title=lIlI1IIlI11("\158\1\12\114\249\198\74\98\225\240",204),Content=lIlI1IIlI11("\14\157\204\28\113\158\173\153\212\23\217\33\149\246\135\26\187\231\188\136\232\61\29\39",253),Type=lIlI1IIlI11("\159\9\102\134\188\203\209",15)}) end end});




if type(setclipboard) == lIlI1IIlI11("\63\155\194\229\98\15\213\237",76) then 
l1l11Il1:Button({Name=lIlI1IIlI11("\72\21\254\45\138\108\157\217\239\72\240\197",243),Description=lIlI1IIlI11("\245\112\56\16\164\21\52\122\230\151\65\219\252\253\61\179\1\252\152\250\48\128\193\218\62\29\210\228\159\127\224\18\249\31\92\113\196\38\87\66\199\174\112\116\26\14\212",184),Action=lIlI1IIlI11("\99\191\53\27",215),Callback=function() 
setclipboard(lllll1l11lI:JSONEncode(lIIllIIIl1I11));
lll1llIl1II:Notify({Title=lIlI1IIlI11("\77\188\129\238\224\26",1),Content=(# lIIllIIIl1I11) .. lIlI1IIlI11("\207\4\164\233\228\115\172\35\2\125\71\135\60\150",91)}) end}) end;


local lI1111llIl11I=l1l11Il1:Input({Name=lIlI1IIlI11("\100\32\30\205\106\140\125\249\207\104\208\165",211),Placeholder=lIlI1IIlI11("\230\126\59\13\164\70\113\118\254\145\64\143\254\248\112\165\86\224\204\250\113\158\193\204\123",184)});
l1l11Il1:Button({Name=lIlI1IIlI11("\164\224\222\13\170\76",19),Action=lIlI1IIlI11("\113\153\177\190\176\106",49),Callback=function() 
local llIIlIlIIIIl,l11llIlIlIl=pcall(lllll1l11lI.JSONDecode,lllll1l11lI,lI1111llIl11I:Get());
if (not llIIlIlIIIIl) or (type(l11llIlIlIl) ~= lIlI1IIlI11("\4\67\94\240\133",205)) then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\96\115\83\228\106\46",137),Content=lIlI1IIlI11("\30\238\69\160\97\18\62\155\52\210\133\31\126\203\173\153\223\14\196\43\131\162\142\23\240\241\236\147\244\47\71",197),Type=lIlI1IIlI11("\237\122\6\39\7",111)});
return  end;

local lIlIIlll=0;
for lI1llll1I1I,lIlII1l1 in ipairs(l11llIlIlIl) do 
if (((type(lIlII1l1) == lIlI1IIlI11("\29\63\1\167\61",201)) and tonumber(lIlII1l1.x)) and tonumber(lIlII1l1.y)) and tonumber(lIlII1l1.z) then 
table.insert(lIIllIIIl1I11,{name=tostring(lIlII1l1.name or (lIlI1IIlI11("\109\119\248\252\100",242) .. ((# lIIllIIIl1I11) + 1))),x=lIlII1l1.x,y=lIlII1l1.y,z=lIlII1l1.z});
lIlIIlll=lIlIIlll + 1 end end;


lll1llIl1II:WriteJSON(llllIIIII11I,lIIllIIIl1I11);
lIIl1llI11I1l();
lI1111llIl11I:Set(lIlI1IIlI11("",211),true);
lll1llIl1II:Notify({Title=lIlI1IIlI11("\217\13\165\157\69\235",103),Content=lIlIIlll .. lIlI1IIlI11("\121\157\220\233\98\21\154\226\119\96\189\10\128",76)}) end}) end;



local lII1IIl111l=ll1II1ll:Section(lIlI1IIlI11("\119\132\181\184\173\112\223",49));
lII1IIl111l:Segmented({Name=lIlI1IIlI11("\188\176\51\76\147\211\255\173\121\222\2\164\152",30),Description=lIlI1IIlI11("\47\161\139\189\240\88\16\94\180\219\15\59\88\108\244\78\179\13\13\117\193\21\153\129\1\106\186\251\220\208\25\210\35\156\248\157\25\179\246\251\210\174\21\10\103\71\192\54\215\107\32\10\225\18\124\107\252\155\18\148\245\188\54\185\73\251",104),Flag=lIlI1IIlI11("\200\120\107\221\249\193\120\255\172\186\45\46",246),Options={lIlI1IIlI11("\186\138\75\250\239\73\116",100),lIlI1IIlI11("\142\208\209\29\188\32",35),lIlI1IIlI11("\254\255\207\96",9)},Default=lIlI1IIlI11("\67\168\23\224\96\72\111",133)});






lII1IIl111l:Slider({Name=lIlI1IIlI11("\243\61\170\141\179\7\28\13\24\141\241\12",87),Flag=lIlI1IIlI11("\41\79\95\132\45\164\62\42\10\146\48",163),Min=20,Max=300,Default=80,Increment=5,Suffix=lIlI1IIlI11("\172\73\174\84\31",198)});
local llII1lIIllII1=ll1II1ll:Section(lIlI1IIlI11("\47\182\83\248\167\221\49\143\196\231\98\21\196\11",38));
do 
local l1111IlIlll=llII1lIIllII1:Toggle({Name=lIlI1IIlI11("\101\227\209\234\58\214\208\209\62\26\199\231\142\124\175\20\226",40),Description=(llI1llII and lIlI1IIlI11("\119\85\248\30\191\25\41\38\145\43\126\131\86\114\181\195\199\193\20\171\62\136\178\149\105\170\244\243\116\19\106\26\109\103\156\63\208\99\92\8",180)) or lIlI1IIlI11("\224\237\126\30\150\60\107\114\176\74\203\101\88\45\182\22\81\81\201\202\82\96\79\4\41\150\127\203\195\239\81\170\188\202\87\40\243\191\150\142\79\254\235\69\104\65\204",94),Flag=lIlI1IIlI11("\228\163\172\104\48",45),Keybind=Enum.KeyCode.T}):Panel();





l1111IlIlll:Slider({Name=lIlI1IIlI11("\189\97\205\178\243\86\255\186\185\86\39\253",7),Flag=lIlI1IIlI11("\130\47\197\216\121\226\189\189\58",248),Min=0,Max=2000,Default=0,Increment=25,Suffix=lIlI1IIlI11("\60\217\30",86)});
l1111IlIlll:Toggle({Name=lIlI1IIlI11("\114\102\249\236\45\140\117\163\193\227\75\231\211\222",242),Flag=lIlI1IIlI11("\205\126\0\71\216\162\92\91",172)}) end;


function llllIIlI.landRing(l11l1Il1I1Ill) 
local l11II11lII1=llIl1lIllI(lIlI1IIlI11("\57\95\14\2",124),{Name=lllll1l11lI:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lll1llIl1II.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(l11l1Il1I1Ill + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













lll1llIl1II.Tween(l11II11lII1,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
l11II11lII1:Destroy() end) end;


llII1lIIllII1:Toggle({Name=lIlI1IIlI11("\10\6\71\8\144\45\146\20\37\9\166",146),Description=(llI1llII and lIlI1IIlI11("\36\67\76\188\148\84\108\73\237\52\139\97\239\194\187\66\238\214\140\85\63\217\235\217\153\94\21\246\80\117\95\214\98\98\43\221\172\119\90\105\30\206\97\134\196",205)) or lIlI1IIlI11("\107\91\228\90\254\54\60\37\217\47\98\130\86\101\182\138\208\207\84\238\55\136\181\147\105\189\244\247\116\23\41\7\102\102\200\41\223\123\91\2\249\26\68\99\228\131",180),Flag=lIlI1IIlI11("\109\47\3\140\9\70\111",185)});




lII1IIl111l:Button({Name=lIlI1IIlI11("\251\16\62\81\18\227\83\170\16\0\52",161),Description=lIlI1IIlI11("\96\85\230\93\187\27\35\113\152\110\95\139\25\105\174\139\147\203\10\238\25\134\172\138\105\170\238\255\118",180),Action=lIlI1IIlI11("\179\230\227\124",93),Callback=function() 




llIlIl111Ill=llIlIl111Ill + 1;
local llIIIll11I,lIIIlIIlI1l1=l1l1l1ll(),llllII1ll();
if llIIIll11I and lIIIlIIlI1l1 then 
lIIIlIIlI1l1:MoveTo(llIIIll11I.Position) end end});



lII1IIl111l:Button({Name=lIlI1IIlI11("\15\76\45\233\24\172\18\74\44\151\37\129\142",179),Description=lIlI1IIlI11("\7\33\244\75\158\40\18\53\154\158\133\153\19\54\158\188\131\213\40\205\46\150\167\191\89\190\227\15\152\242",196),Action=lIlI1IIlI11("\255\27",177),Callback=function() 




local lIl11IIlI;
for lll111lII1Il,llIIlIll1 in ipairs(workspace:GetDescendants()) do 
if llIIlIll1:IsA(lIlI1IIlI11("\176\132\169\9\240\123\127\114\216\122\37\73\216",116)) then 
lIl11IIlI=llIIlIll1;
break end end;


if lIl11IIlI then 
llI1lllIIlI1(lIl11IIlI.Position) else 

lll1llIl1II:Notify({Title=lIlI1IIlI11("\247\245\76\245\222",42),Content=lIlI1IIlI11("\216\82\179\8\76\58\132\39\109\194\26\123\165\255\209\207\92\185\58\138\171\131\85\170\247\251\108\254\102\27\96\48\139\53\154\111\35\83",198),Type=lIlI1IIlI11("\107\203\24\165\149\163\242",86)}) end end});




local function lll11l1II11(l11IlI1l11II,l1l1l1lI) 
local l1111lII=workspace.CurrentCamera;
if not l1111lII then 
return  end;

local l1ll1llIIIlIl=l1111lII:ViewportPointToRay(l11IlI1l11II.X,l11IlI1l11II.Y);
local ll11lIIllI=RaycastParams.new();
ll11lIIllI.FilterType=Enum.RaycastFilterType.Exclude;
ll11lIIllI.FilterDescendantsInstances={llllIII1.Character,workspace.CurrentCamera};
local llIllIIlII=workspace:Raycast(l1ll1llIIIlIl.Origin,l1ll1llIIIlIl.Direction * 5000,ll11lIIllI);
if llIllIIlII then 
local l1IlI1I11=l1l1l1ll();
local l1lIllIIIllI=ll1IIl1IllIll.tpMaxDist or 0;
if (((l1l1l1lI == lIlI1IIlI11("\225\10\34\85\83\224\72",161)) and (l1lIllIIIllI > 0)) and l1IlI1I11) and ((llIllIIlII.Position - l1IlI1I11.Position).Magnitude > l1lIllIIIllI) then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\206\57\187\4\247\215\249",21),Content=lIlI1IIlI11("\229\227\106\90",94) .. (l1lIllIIIllI .. lIlI1IIlI11("\216\129\22\95\130\188\129\144\79\210\59\149\139\184\69\163\252\66\155\244\118\43\87\69\220\58\171\5\57\1\219",14)),Type=lIlI1IIlI11("\174\15\94\104\255\136\93",204)});
return  end;

llI1lllIIlI1(llIllIIlII.Position,l1l1l1lI);
if (l1l1l1lI == lIlI1IIlI11("\85\196\25\191\157\163\225",86)) and ll1IIl1IllIll.tpLandFx then 
llllIIlI.landRing(llIllIIlII.Position) end end end;



l1II1lI1(lIllll1111I11.InputBegan:Connect(function(lIIII11lI,lIll1I1IIII) 
if lIll1I1IIII or (lIIII11lI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if ll1IIl1IllIll.tapTp and lIllll1111I11:IsKeyDown(Enum.KeyCode.LeftControl) then 
lll11l1II11(lIllll1111I11:GetMouseLocation(),lIlI1IIlI11("\198\57\135\210\209\78\24",59)) elseif ll1IIl1IllIll.tapWalk and lIllll1111I11:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lll11l1II11(lIllll1111I11:GetMouseLocation(),lIlI1IIlI11("\75\203\6\160",86)) end end));


l1II1lI1(lIllll1111I11.TouchTap:Connect(function(ll1lIllIl,l1lIll1lI) 
if (l1lIll1lI or (not ll1lIllIl[1])) or ll1IIl1IllIll.freecam then 
return  end;

if ll1IIl1IllIll.tapTp then 
lll11l1II11(ll1lIllIl[1] + ll11l1lIll1:GetGuiInset(),lIlI1IIlI11("\191\49\251\205\96\200\160",248)) elseif ll1IIl1IllIll.tapWalk then 

lll11l1II11(ll1lIllIl[1] + ll11l1lIll1:GetGuiInset(),lIlI1IIlI11("\105\47\238\192",64)) end end));




do 
local lllIl1IIIl1l1;
local function l1lIl1l1l1() 
if lllIl1IIIl1l1 then 
lllIl1IIIl1l1:Destroy();
lllIl1IIIl1l1=nil end;

if not ll1IIl1IllIll.tpTool then 
return  end;

local lIlIlI11IIl=llllIII1:FindFirstChildOfClass(lIlI1IIlI11("\200\39\135\127\241\199\248\72",5));
if not lIlIlI11IIl then 
return  end;

lllIl1IIIl1l1=llIl1lIllI(lIlI1IIlI11("\12\215\171\116",191),{Name=lIlI1IIlI11("\32\208\113\215\144\149\40\86",250),RequiresHandle=false,CanBeDropped=false,ToolTip=lIlI1IIlI11("\119\85\248\30\169\31\53\35\156\110\117\137\3\38\173\130\221\208\88\186\33\199\167\142",180)});
lllIl1IIIl1l1.Activated:Connect(function() 
local l1lII1I1l111I=llllIII1:GetMouse();
if l1lII1I1l111I and l1lII1I1l111I.Hit then 
llI1lllIIlI1(l1lII1I1l111I.Hit.Position,lIlI1IIlI11("\90\106\171\26\207\105\84",132)) end end);


lllIl1IIIl1l1.Parent=lIlIlI11IIl end;

llII1lIIllII1:Toggle({Name=lIlI1IIlI11("\146\10\52\12\129\57\118\106\94\122\173\132\231",200),Description=lIlI1IIlI11("\8\26\39\152\152\155\212\48\77\136\180\209\221\124\200\124\141\129\188\23\232\254\11\212\225\59\20\67\2\156\45\175\2\46\2\168\51\52\52\193\121\177\152\241\178\7\168\16\185\186\155\62\134\138\240\117\8\148\246\121\103\172\9\140\112\81\118\139\15\91\90\208\200\80\126\65\21\33",233),Flag=lIlI1IIlI11("\103\116\140\1\193\107",132),Callback=l1lIl1l1l1});





l1II1lI1(llllIII1.CharacterAdded:Connect(function(lI1IIIIll11) 
lI1IIIIll11:WaitForChild(lIlI1IIlI11("\64\151\31\123\184\176\214\196",254),10);
task.wait(0.5);
l1lIl1l1l1() end));

lll1llIl1II:OnUnload(function() 
if lllIl1IIIl1l1 then 
lllIl1IIIl1l1:Destroy() end end) end;








local l1l11lIl1II1I=l11l11lllI1:Tab({Name=lIlI1IIlI11("\53\29\59\139\127\219",244),Icon=lIlI1IIlI11("\251\132\125\183\25\244",115),Hint=lIlI1IIlI11("",223)});
local l1111ll1I=l1l11lIl1II1I:Section(lIlI1IIlI11("\146\199\5\35\95\37\238\65",160));

local lIl1IIl1IIl1;
local function lI1lIl111I() 
if lIl1IIl1IIl1 then 
return  end;

lIl1IIl1IIl1={};
for ll11Il11llIll,lIIl11II1 in ipairs({lIlI1IIlI11("\95\15\23\213\96\124\195\255\220\68",227),lIlI1IIlI11("\106\114\76\232\115\14\61\169\173",137),lIlI1IIlI11("\248\232\112\77\170\6",114),lIlI1IIlI11("\110\139\182\242\198\111\206\40",33),lIlI1IIlI11("\11\150\117\217\205\241\118\226\169\198\93\45\229",6),lIlI1IIlI11("\215\82\74\112\196\104\64",152),lIlI1IIlI11("\16\146\48\146\143\31\110\145\176\223\215\23\166\60",235)}) do 
lIl1IIl1IIl1[lIIl11II1]=l111IIll[lIIl11II1] end end;


local function l111lII1I1lI1() 
if ((ll1IIl1IllIll.fullbright or ll1IIl1IllIll.noFog) or ll1IIl1IllIll.timeOn) or (not lIl1IIl1IIl1) then 
return  end;

for lIlI1I1I1I,llllIlllI1I in pairs(lIl1IIl1IIl1) do 
l111IIll[lIlI1I1I1I]=llllIlllI1I end;

lIl1IIl1IIl1=nil end;

local function l1l1ll1l(lll1II1III) 
if lll1II1III then 
lI1lIl111I() else 

l111lII1I1lI1() end end;



l1111ll1I:Toggle({Name=lIlI1IIlI11("\130\144\33\142\242\248\99\21\38\3",74),Description=lIlI1IIlI11("\72\179\57\203\103\83\120\243\20\67\78\247\142\89\122\26\170\39\138\112\161\213\243\66\228\221\219\95",149),Flag=lIlI1IIlI11("\190\77\40\244\199\135\143\93\232\4",63),Callback=l1l1ll1l}):Panel():Slider({Name=lIlI1IIlI11("\26\10\49\142\214\157\128\12",233),Flag=lIlI1IIlI11("\142\160\1\78\132\218\177\167\104\194",30),Min=1,Max=6,Increment=0.5,Default=2});
l1111ll1I:Toggle({Name=lIlI1IIlI11("\3\66\110\228\87\191",179),Description=lIlI1IIlI11("\233\19\209\100\133\190\142\83\167\234\243\144\229\124\4\104\90",53),Flag=lIlI1IIlI11("\34\149\92\212\203",6),Callback=l1l1ll1l});
lIIIIIll.time=l1111ll1I:Toggle({Name=lIlI1IIlI11("\134\105\199\63\225\146\178\14\165\82\3\138\176\8\56\64",69),Flag=lIlI1IIlI11("\45\231\222\126\231\132",249),Callback=l1l1ll1l}):Panel();
lIIIIIll.time:Slider({Name=lIlI1IIlI11("\164\203\209\121\64\211\239\201\110\167\29",77),Flag=lIlI1IIlI11("\171\36\91\235\222\145\191\71\245",47),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lIlI1IIlI11("\32",175)});

do 
local llllII1Il11lI;
local function lIIIl11111I() 
local llIIlllIl=l1l1l1ll();
if (not ll1IIl1IllIll.lantern) or (not llIIlllIl) then 
if llllII1Il11lI then 
llllII1Il11lI:Destroy();
llllII1Il11lI=nil end;

return  end;

if (not llllII1Il11lI) or (llllII1Il11lI.Parent ~= llIIlllIl) then 
if llllII1Il11lI then 
llllII1Il11lI:Destroy() end;

llllII1Il11lI=llIl1lIllI(lIlI1IIlI11("\250\9\173\90\149\138\146\36\136\230",37),{Name=lllll1l11lI:GenerateGUID(false),Shadows=false,Parent=llIIlllIl}) end;

llllII1Il11lI.Range=ll1IIl1IllIll.lanternRange or 30;
llllII1Il11lI.Brightness=ll1IIl1IllIll.lanternBrightness or 3;
llllII1Il11lI.Color=(lIl11IlllIl.lanternColor and lIl11IlllIl.lanternColor:GetColor()) or Color3.new(1,1,1);
llllII1Il11lI.Enabled=not ll1IIl1IllIll.lanternLook end;


local l1l1I11llI,lIlII1IIII;
l1II1lI1(l1lI11ll.RenderStepped:Connect(function() 
local llIIllIl11=l1l1l1ll();
local llIll1lll=(ll1IIl1IllIll.lantern and ll1IIl1IllIll.lanternLook) and llIIllIl11;
if not llIll1lll then 
if l1l1I11llI then 
l1l1I11llI:Destroy();
l1l1I11llI,lIlII1IIII=nil,nil end;

return  end;

if not l1l1I11llI then 
l1l1I11llI=llIl1lIllI(lIlI1IIlI11("\236\107\120\223",246),{Name=lllll1l11lI:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lIlII1IIII=llIl1lIllI(lIlI1IIlI11("\44\183\11\98\76\249\155\88\137",203),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=l1l1I11llI}) end;

local l11l1III=workspace.CurrentCamera;
l1l1I11llI.CFrame=CFrame.lookAt(llIIllIl11.Position + Vector3.new(0,1.5,0),(llIIllIl11.Position + Vector3.new(0,1.5,0)) + l11l1III.CFrame.LookVector);
lIlII1IIII.Range=(ll1IIl1IllIll.lanternRange or 30) * 1.6;
lIlII1IIII.Color=(lIl11IlllIl.lanternColor and lIl11IlllIl.lanternColor:GetColor()) or Color3.new(1,1,1);
local lI1l1I1Il=(ll1IIl1IllIll.lanternBrightness or 3) * 1.5;
lIlII1IIII.Brightness=(ll1IIl1IllIll.lanternFlicker and (lI1l1I1Il * (0.75 + (math.random() * 0.4)))) or lI1l1I1Il end));

task.spawn(function() 
while lll1llIl1II.Window == l11l11lllI1 do 
if (llllII1Il11lI and ll1IIl1IllIll.lanternFlicker) and (not ll1IIl1IllIll.lanternLook) then 
llllII1Il11lI.Brightness=(ll1IIl1IllIll.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lIIIIIll.lantern=l1111ll1I:Toggle({Name=lIlI1IIlI11("\159\165\118\218\11\181\142",68),Description=lIlI1IIlI11("\93\15\207\238\153\109\224\9\248\83\81\57\99\177\20\111\142\178\123\124\19\8\144\151\116\192\237\199\85\182\189\177\75\110\246\195\170\152\0\233\24\179\113\25\248\73\33\110\173\223\28\27\40\57\245\56\198\8\10\44\112\194\196\152\49\92\194\175\202\190\107\134\55\145\140\249\9\169\6\28\129\236\114\60\90\81\149\69",96),Flag=lIlI1IIlI11("\99\182\26\82\85\210\130",187),Callback=lIIIl11111I}):Panel();
lIIIIIll.lantern:Slider({Name=lIlI1IIlI11("\188\97\219\230\242\77\226\238\170\89\42\255\192",7),Flag=lIlI1IIlI11("\244\153\234\44\0\71\72\168\33\222\2\39",127),Min=8,Max=60,Default=30,Suffix=lIlI1IIlI11("\88\199\245\100\102\173",113),Callback=lIIIl11111I});
lIIIIIll.lantern:Slider({Name=lIlI1IIlI11("\140\19\2\152\245\30\55\25\88\132\93\163\25\34\5\150\35\113",125),Flag=lIlI1IIlI11("\250\94\70\109\196\116\90\108\220\183\117\115\15\18\213\133\117",152),Min=1,Max=10,Default=3,Callback=lIIIl11111I});
lIIIIIll.lantern:ColorPicker({Name=lIlI1IIlI11("\252\131\146\40\69\142\167\137\169\105\200\59\179",13),Flag=lIlI1IIlI11("\100\131\28\110\179\173\209\227\19\166\37\153",254),Default=Color3.fromRGB(255,236,200),Callback=lIIIl11111I});
lIIIIIll.lantern:Toggle({Name=lIlI1IIlI11("\122\230\227\72\119\72\199",118),Flag=lIlI1IIlI11("\148\57\74\140\160\167\168\92\204\57\166\137\162\29",31),Callback=lIIIl11111I});
lIIIIIll.lantern:Toggle({Name=lIlI1IIlI11("\91\18\18\222\103\127\141\237\199\82\230\163\240\57\35\245\141\161\129\77\243",227),Flag=lIlI1IIlI11("\230\39\138\96\228\212\245\111\239\221\199",5),Callback=lIIIl11111I});
l1II1lI1(llllIII1.CharacterAdded:Connect(function(l11I1I1lIl) 
l11I1I1lIl:WaitForChild(lIlI1IIlI11("\224\17\60\64\92\225\85\184\43\1\60\143\24\107\150\0",161),10);
lIIIl11111I() end));

lll1llIl1II:OnUnload(function() 
if llllII1Il11lI then 
llllII1Il11lI:Destroy() end;

if l1l1I11llI then 
l1l1I11llI:Destroy() end end) end;




l1II1lI1(l1lI11ll.Heartbeat:Connect(function() 
if ll1IIl1IllIll.fullbright then 
l111IIll.Brightness=ll1IIl1IllIll.fbStrength or 2;
l111IIll.GlobalShadows=false;
l111IIll.Ambient=Color3.new(1,1,1);
l111IIll.OutdoorAmbient=Color3.new(1,1,1) end;

if ll1IIl1IllIll.noFog then 
l111IIll.FogStart=0;
l111IIll.FogEnd=1e6 end;

if ll1IIl1IllIll.timeOn then 
l111IIll.ClockTime=ll1IIl1IllIll.clockTime end end));





do 
local llIII1Il=l1l11lIl1II1I:Section(lIlI1IIlI11("\159\123\93",121));


local ll1I11ll,ll1II11llIIl1;
local function ll1l1l1111l1l(llIlIIl11ll) 
if ll1I11ll then 
ll1I11ll:Destroy();
ll1I11ll,ll1II11llIIl1=nil,nil end;

if (llIlIIl11ll == lIlI1IIlI11("\198\43\31\100",129)) or (not llIlIIl11ll) then 
return  end;

ll1I11ll=llIl1lIllI(lIlI1IIlI11("\192\1\167\134",103),{Name=lllll1l11lI:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local l1llllIl11Ill=llIlIIl11ll == lIlI1IIlI11("\218\105\29\38",111);
ll1II11llIIl1=llIl1lIllI(lIlI1IIlI11("\200\243\112\254\47\12\99\117\169\55\211\111\56\24\183",110),{Texture=lIlI1IIlI11("\29\149\44\103\99\243\105\180\215\162\129\22\189\64\233\191\141\34\151\185\240\113\14\196\20\126\114\183\27\135\126\74\110\165\31\74\85\211\179\77\108\4\224\108\156\124\206",219),Rate=(l1llllIl11Ill and 600) or 250,Lifetime=NumberRange.new((l1llllIl11Ill and 1.2) or 5),Speed=NumberRange.new((l1llllIl11Ill and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((l1llllIl11Ill and 2) or 25,(l1llllIl11Ill and 2) or 25),Size=NumberSequence.new((l1llllIl11Ill and 0.12) or 0.35),Color=ColorSequence.new((l1llllIl11Ill and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((l1llllIl11Ill and 0.35) or 0.1),LightInfluence=0.3,Parent=ll1I11ll});












if l1llllIl11Ill then 
ll1II11llIIl1.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
ll1II11llIIl1.Squash=NumberSequence.new(3) end end;


local function l1II1lIlI1lI1() 
ll1l1l1111l1l((ll1IIl1IllIll.weatherOn and (ll1IIl1IllIll.weatherType or lIlI1IIlI11("\252\246\142\150",98))) or lIlI1IIlI11("\174\127\235\199",23));
if ll1II11llIIl1 then 
ll1II11llIIl1.Rate=(ll1II11llIIl1.Rate * (ll1IIl1IllIll.weatherAmount or 100)) / 100 end end;


do 
local lI1IIl1l=llIII1Il:Toggle({Name=lIlI1IIlI11("\159\97\80\53\58\203\110",193),Flag=lIlI1IIlI11("\122\8\239\54\144\125\207\229\241",243),Callback=l1II1lIlI1lI1}):Panel();
lI1IIl1l:Chips({Name=lIlI1IIlI11("\90\78\55\61",194),Flag=lIlI1IIlI11("\81\234\217\253\57\147\214\234\103\30\199",40),Options={lIlI1IIlI11("\218\3\155\244",126),lIlI1IIlI11("\41\216\155\115",245)},Default=lIlI1IIlI11("\59\63\10\165",201),Callback=l1II1lIlI1lI1});
lI1IIl1l:Slider({Name=lIlI1IIlI11("\247\241\95\231\222\205\94\58",42),Flag=lIlI1IIlI11("\135\101\212\230\255\90\254\143\181\87\49\246\209",7),Min=25,Max=300,Default=100,Increment=25,Suffix=lIlI1IIlI11("\175",5),Callback=l1II1lIlI1lI1});
lI1IIl1l:Slider({Name=lIlI1IIlI11("\81\198\246\205",8),Flag=lIlI1IIlI11("\17\170\153\189\249\83\22\41\183\192\6",104),Min=- 100,Max=100,Default=0,Increment=10}) end;

l1II1lI1(l1lI11ll.RenderStepped:Connect(function() 
if ll1I11ll then 
local lll1Il1II1l=workspace.CurrentCamera;
ll1I11ll.CFrame=CFrame.new(lll1Il1II1l.CFrame.Position + Vector3.new(0,45,0));
if ll1II11llIIl1 then 

ll1II11llIIl1.Acceleration=lll1Il1II1l.CFrame.RightVector * (ll1IIl1IllIll.weatherWind or 0) end end end));





local lIll1lI1II;
local function l111IIl1Ill1I() 
if lIll1lI1II then 
lIll1lI1II:Destroy();
lIll1lI1II=nil end;

if ll1IIl1IllIll.selfOutline and llllIII1.Character then 
local lIIIIlIIIl=(lIl11IlllIl.outlineColor and lIl11IlllIl.outlineColor:GetColor()) or lll1llIl1II.Theme.Accent;
lIll1lI1II=llIl1lIllI(lIlI1IIlI11("\2\239\67\188\45\15\60\139\52",197),{Name=lllll1l11lI:GenerateGUID(false),FillColor=lIIIIlIIIl,FillTransparency=1 - ((ll1IIl1IllIll.outlineFill or 0) / 100),OutlineColor=lIIIIlIIIl,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=llllIII1.Character,Parent=lll1llIl1II.Gui}) end end;


do 
local l1llI1Il1llII=llIII1Il:Toggle({Name=lIlI1IIlI11("\92\113\172\2\199\105\69\33\196\27",132),Description=lIlI1IIlI11("\124\234\133\79\118\181\231\52\192\127\240\214\235\70\146\219\136\73\38\199\224\139\146\234\9\239\64\96\55\208\123\32\120\219\172\121\87\20\5\206\101\130\137\162\194\121\249\176\232\42\81\224\220\171\178\10\231\1\185\158\68",223),Flag=lIlI1IIlI11("\123\135\30\124\153\170\203\204\21\164\47",254),Callback=l111IIl1Ill1I}):Panel();
l1llI1Il1llII:ColorPicker({Name=lIlI1IIlI11("\206\130\98\173\10",115),Flag=lIlI1IIlI11("\140\129\188\18\247\89\117\82\214\98\35\84",116),Default=Color3.fromRGB(61,220,151),Callback=l111IIl1Ill1I});
l1llI1Il1llII:Slider({Name=lIlI1IIlI11("\85\109\180\2\142\96\76\110\222",132),Flag=lIlI1IIlI11("\9\186\140\165\248\88\1\56\183\194\14",104),Min=0,Max=80,Default=0,Suffix=lIlI1IIlI11("\105",6),Callback=l111IIl1Ill1I});
l1llI1Il1llII:Toggle({Name=lIlI1IIlI11("\132\160\17\161\229",90),Flag=lIlI1IIlI11("\51\159\94\231\213\227\48\170\205\222\81\15",22)}) end;

l1II1lI1(l1lI11ll.RenderStepped:Connect(function() 
if lIll1lI1II then 
lIll1lI1II.OutlineTransparency=(ll1IIl1IllIll.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local lII1Illl1l1ll={};
do 
local ll1IlI1l11=llIII1Il:Toggle({Name=lIlI1IIlI11("\74\181\136\223\192\17\187\108\139\177\135\50",17),Description=lIlI1IIlI11("\224\193\230\73\168\169\204\85\42\245\194\133\135\76\172\239\80\125\79\238\107\122\32\172\186\107\68\38\58\142\127\147\53\225\193\104",25),Flag=lIlI1IIlI11("\187\63\117\120\228\153\189\177\236\240\17",220),Callback=function(lIlll1l11I1I1) 
if not lIlll1l11I1I1 then 
for lllIlI111I1ll,llIlII11 in pairs(lII1Illl1l1ll) do 
if lllIlI111I1ll.Parent then 
lllIlI111I1ll.Color=llIlII11 end end;


lII1Illl1l1ll={} end end}):Panel();


ll1IlI1l11:Slider({Name=lIlI1IIlI11("\91\248\145\173\145",239),Flag=lIlI1IIlI11("\122\165\152\239\240\1\171\111\233\171\150\63",1),Min=1,Max=20,Default=5});
ll1IlI1l11:Chips({Name=lIlI1IIlI11("\107\199\184\71\103\22",207),Flag=lIlI1IIlI11("\130\195\213\114\2\211\254\186\126\191\8\241",77),Options={lIlI1IIlI11("\218\240\82\252",26),lIlI1IIlI11("\143\6\183\2\5\156",107)},Default=lIlI1IIlI11("\206\215\195\66",61)}) end;

task.spawn(function() 
while lll1llIl1II.Window == l11l11lllI1 do 
if ll1IIl1IllIll.rainbowBody and llllIII1.Character then 
local llIIlIlIlIIIl=Color3.fromHSV(((os.clock() * (ll1IIl1IllIll.rainbowSpeed or 5)) / 20) % 1,((ll1IIl1IllIll.rainbowStyle == lIlI1IIlI11("\185\191\144\63\189\246",73)) and 0.35) or 0.8,1);
for lIIIlllll1,l111I1I1I1l1 in ipairs(llllIII1.Character:GetChildren()) do 
if l111I1I1I1l1:IsA(lIlI1IIlI11("\155\111\64\254\120\11\54\160",121)) and (l111I1I1I1l1.Name ~= lIlI1IIlI11("\228\111\151\58\226\210\108\206\186\173\61\78\166\222\173\180",230)) then 
if lII1Illl1l1ll[l111I1I1I1l1] == nil then 
lII1Illl1l1ll[l111I1I1I1l1]=l111I1I1I1l1.Color end;

l111I1I1I1l1.Color=llIIlIlIlIIIl end end end;



task.wait(0.1) end end);




local llIl1Il11lIlI={l111IIll.Ambient,l111IIll.OutdoorAmbient};
lIIIIIll.ambient=llIII1Il:Toggle({Name=lIlI1IIlI11("\172\2\167\242\255\109\172\33\0\111\71\135\54\204",91),Description=lIlI1IIlI11("\169\244\240\38\155\8\249\210\234\119\131\206\223\76\9\128\250\130\124\174\28\191\78\10\115\206\99\94\84\217\178\119",3),Flag=lIlI1IIlI11("\185\121\67\24\7\208\120\67\199",209),Callback=function(lII111Il) 
if not lII111Il then 
l111IIll.Ambient,l111IIll.OutdoorAmbient=llIl1Il11lIlI[1],llIl1Il11lIlI[2] end end}):Panel();


lIIIIIll.ambient:ColorPicker({Name=lIlI1IIlI11("\139\107\198\61\164\136\175\67\163\29\0\131\226",69),Flag=lIlI1IIlI11("\21\216\127\219\133\148\46\97\145\171\184\186",250),Default=Color3.fromRGB(150,120,255)});
l1II1lI1(l1lI11ll.Heartbeat:Connect(function() 
if (ll1IIl1IllIll.ambientOn and (not ll1IIl1IllIll.fullbright)) and lIl11IlllIl.ambientColor then 
local l1llI1l1=lIl11IlllIl.ambientColor:GetColor();
l111IIll.Ambient,l111IIll.OutdoorAmbient=l1llI1l1,l1llI1l1 end end));



l1II1lI1(llllIII1.CharacterAdded:Connect(function(ll111lII) 
ll111lII:WaitForChild(lIlI1IIlI11("\216\21\184\147\89\240\69\10\42\183\203\12\21\52\52\238",103),10);
l111IIl1Ill1I() end));

lll1llIl1II:OnUnload(function() 
ll1l1l1111l1l(lIlI1IIlI11("\151\97\93\254",121));
if lIll1lI1II then 
lIll1lI1II:Destroy() end;

if ll1IIl1IllIll.ambientOn then 
l111IIll.Ambient,l111IIll.OutdoorAmbient=llIl1Il11lIlI[1],llIl1Il11lIlI[2] end end) end;






do 
local lIl1IIIl1I=l1l11lIl1II1I:Section(lIlI1IIlI11("\239\105\120\206\249\195\21\255\190\180\39\41\242\220",246));
local l1II1lIl1I={};
local function ll1I1llIIll(lI1II1I1) 
if ((lI1II1I1:IsA(lIlI1IIlI11("\11\178\233\228\67\16\44\22\96\96",92)) or lI1II1I1:IsA(lIlI1IIlI11("\4\151\156\24\120\163\191\255\211\19\216\32\180\176\141\22\179\246",253))) or lI1II1I1:IsA(lIlI1IIlI11("\111\255\228\121\125\84\198\95\62\52\167\169\114",118))) or lI1II1I1:IsA(lIlI1IIlI11("\156\139\216\199\9\135\84\133\161\134\57",18)) then 
if lI1II1I1.Enabled then 
table.insert(l1II1lIl1I,{lI1II1I1,lIlI1IIlI11("\122\233\69\52\44\181\216",139),true});
lI1II1I1.Enabled=false end elseif lI1II1I1:IsA(lIlI1IIlI11("\133\145\32\141\227\250\98\23\60\18",74)) and (lI1II1I1.Density > 0) then 


table.insert(l1II1lIl1I,{lI1II1I1,lIlI1IIlI11("\68\87\66\223\185\88\96",189),lI1II1I1.Density});
lI1II1I1.Density=0 end end;


local function lIll1I1I11I() 
for lIllIIl1l,lI1llI1lI1 in ipairs(l1II1lIl1I) do 
if lI1llI1lI1[1].Parent then 
lI1llI1lI1[1][lI1llI1lI1[2]]=lI1llI1lI1[3] end end;


l1II1lIl1I={} end;

lIl1IIIl1I:Toggle({Name=lIlI1IIlI11("\118\155\225\179\174\107\222\76\239\222\171\10\66\31",49),Description=lIlI1IIlI11("\59\185\201\29\55\52\102\245\78\188\60\66\133\88\156\172\141\5\123\158\176\214\150\126\216\37\213\181\182\18\169\169\235\216\230\52\16\71\10\218\36\213\21\54\15\239\51\120\40\238\157\173\153\225\186\74\178\76\250\221\154\115\204\221\205\118\68\202\228\108\117\250\1\254\97\2\111\206\6\91",159),Flag=lIlI1IIlI11("\8\160\189\175\247\83\7\10\173",104),Callback=function(ll1IlI1Il1) 




if ll1IlI1Il1 then 
for lI1IIll1Ill1l,l11IIlII in ipairs({l111IIll,workspace.CurrentCamera}) do 
for lI1lIIIlIlI1,llII1l1llIl1 in ipairs(l11IIlII:GetDescendants()) do 
ll1I1llIIll(llII1l1llIl1) end end else 



lIll1I1I11I() end end});



l1II1lI1(l111IIll.DescendantAdded:Connect(function(llI1lll1lI) 
if ll1IIl1IllIll.noEffects then 
task.defer(ll1I1llIIll,llI1lll1lI) end end));



local lll1llII={};
local function lIl1llI1l1I1l(llIlllIIIl) 
if lll1llII[llIlllIIIl.UserId] == nil then 
local l11IllIlIlI,ll1lI1IlIll=pcall(llllIII1.IsFriendsWith,llllIII1,llIlllIIIl.UserId);
lll1llII[llIlllIIIl.UserId]=(l11IllIlIlI and ll1lI1IlIll) or false end;

return lll1llII[llIlllIIIl.UserId] end;

local lIIlIII111=lIl1IIIl1I:Toggle({Name=lIlI1IIlI11("\91\109\188\11\142\104\84\105\204\12\28\70\202\183\83\118\17\7",132),Description=lIlI1IIlI11("\123\249\137\93\119\244\166\53\142\124\252\130\69\152\220\241\220\64\49\218\181\149\154\171\9\229\71\97\55\219\101\61\57\200\180\125\68\7\70\220\114\159\200\162\222\96\233\172\232\59\87\250\208\160\184\4\176\39\186\157\83\191\74\1\10\248\199\20\44\37\53\186\65\190\33\66\1\191\239",223),Flag=lIlI1IIlI11("\50\255\112\129\1\26\42\106\213\144\143",213),Callback=function(lllll11I11Ill) 
if not lllll11I11Ill then 
for l1lIl11lll1l,lIIllIII1I1Il in ipairs(lIlI11I111llI:GetPlayers()) do 
if (lIIllIII1I1Il ~= llllIII1) and lIIllIII1I1Il.Character then 
for l1111111lllI1,l11I1lIIIl1l in ipairs(lIIllIII1I1Il.Character:GetDescendants()) do 
if l11I1lIIIl1l:IsA(lIlI1IIlI11("\17\37\235\75\190\38\18\53",196)) or l11I1lIIIl1l:IsA(lIlI1IIlI11("\160\160\14\163\28",106)) then 
l11I1lIIIl1l.LocalTransparencyModifier=0 end end end end end end});






lIIlIII111:Panel():Toggle({Name=lIlI1IIlI11("\181\235\39\27\43\74\146\47\211\113\44\10\225\16\125\125\231\156\94\158",128),Flag=lIlI1IIlI11("\64\141\181\196\249\107\217\44\191\156\186\30\166\238\23",33)});
task.spawn(function() 
while lll1llIl1II.Window == l11l11lllI1 do 
if ll1IIl1IllIll.hidePlayers then 
for lIl11lIlIl1l,lI1I1I1I in ipairs(lIlI11I111llI:GetPlayers()) do 
if (lI1I1I1I ~= llllIII1) and lI1I1I1I.Character then 
local l1IIl1III1=ll1IIl1IllIll.hideKeepFriends and lIl1llI1l1I1l(lI1I1I1I);
for l11IIII1l1,lII1IlIll in ipairs(lI1I1I1I.Character:GetDescendants()) do 
if lII1IlIll:IsA(lIlI1IIlI11("\191\252\237\55\184\73\255\206",3)) or lII1IlIll:IsA(lIlI1IIlI11("\124\87\193\139\74",206)) then 
lII1IlIll.LocalTransparencyModifier=(l1IIl1III1 and 0) or 1 end end end end end;





task.wait(0.5) end end);


lll1llIl1II:OnUnload(lIll1I1I11I) end;




do 
local l11I1111lI=l1l11lIl1II1I:Section(lIlI1IIlI11("\71\74\225\77\34\106\173\192\111\83\46\54\243",138));
local l1l11IllIlIl;
local function lIIllll1ll1() 
if not ll1IIl1IllIll.grading then 
if l1l11IllIlIl then 
l1l11IllIlIl:Destroy();
l1l11IllIlIl=nil end;

return  end;

local lIl11llIl1Il=workspace.CurrentCamera;
if not lIl11llIl1Il then 
return  end;

if (not l1l11IllIlIl) or (l1l11IllIlIl.Parent ~= lIl11llIl1Il) then 
l1l11IllIlIl=llIl1lIllI(lIlI1IIlI11("\125\104\251\231\54\161\125\241\214\224\78\246\217\197\68\23\200\241\130\155\64",242),{Name=lllll1l11lI:GenerateGUID(false),Parent=lIl11llIl1Il}) end;

l1l11IllIlIl.Brightness=(ll1IIl1IllIll.gradeBrightness or 0) / 100;
l1l11IllIlIl.Contrast=(ll1IIl1IllIll.gradeContrast or 0) / 100;
l1l11IllIlIl.Saturation=(ll1IIl1IllIll.gradeSaturation or 0) / 100;
l1l11IllIlIl.TintColor=(lIl11IlllIl.gradeTint and lIl11IlllIl.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lIIIIIll.grading=l11I1111lI:Toggle({Name=lIlI1IIlI11("\76\184\24\73\66\128\139\82\108\9\231\44\159",187),Description=lIlI1IIlI11("\165\46\21\44\99\215\196\145\48\66\155\235\105\123\32\235\55\148\141\249\0\168\13\78\137\255\63\62\27\80\159\89\173\79\44\1\148\118\115\127\7\46\187\132\254\140\12\175\93\250",232),Flag=lIlI1IIlI11("\7\96\109\232\153\162\158",221),Callback=lIIllll1ll1}):Panel();
lIIIIIll.grading:Slider({Name=lIlI1IIlI11("\218\224\107\237\46\27\97\117\159\41",110),Flag=lIlI1IIlI11("\62\252\210\127\205\168\182\61\95\156\181\191\167\109\223",249),Min=- 50,Max=50,Default=0,Callback=lIIllll1ll1});
lIIIIIll.grading:Slider({Name=lIlI1IIlI11("\43\135\250\28\39\68\69\254",143),Flag=lIlI1IIlI11("\65\253\217\237\52\181\203\208\106\28\195\248\159",40),Min=- 50,Max=100,Default=10,Callback=lIIllll1ll1});
lIIIIIll.grading:Slider({Name=lIlI1IIlI11("\218\127\40\35\180\215\126\90\44\58",156),Flag=lIlI1IIlI11("\173\116\197\48\164\181\186\23\181\0\13\152\249\3\55",69),Min=- 100,Max=100,Default=15,Callback=lIIllll1ll1});
lIIIIIll.grading:ColorPicker({Name=lIlI1IIlI11("\4\107\114\8",237),Flag=lIlI1IIlI11("\255\38\0\85\71\170\37\162\29",145),Default=Color3.new(1,1,1),Callback=lIIllll1ll1});
lIIIIIll.grading:Segmented({Name=lIlI1IIlI11("\160\208\217\111\5\200",77),Flag=lIlI1IIlI11("\175\208\83\62\243\207\141\133\79\239\254",62),Options={lIlI1IIlI11("\198\171\170\85\36",45),lIlI1IIlI11("\251\180\178\127",67),lIlI1IIlI11("\237\221\111\214\42",52),lIlI1IIlI11("\203\64\118\70",136),lIlI1IIlI11("\78\207\25\174\136",86)},Default=lIlI1IIlI11("\207\71\26\47\178",140),Callback=function(lI11lI111Ill1) 





if (lll1llIl1II.Window ~= l11l11lllI1) or l11l11lllI1._loading then 
return  end;

local l1IIlI11I={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local llIl1l11IIlII=l1IIlI11I[lI11lI111Ill1];
if llIl1l11IIlII then 
lIl11IlllIl.gradeBrightness:Set(llIl1l11IIlII[1]);
lIl11IlllIl.gradeContrast:Set(llIl1l11IIlII[2]);
lIl11IlllIl.gradeSaturation:Set(llIl1l11IIlII[3]);
lIl11IlllIl.gradeTint:Set(llIl1l11IIlII[4]) end end});



lll1llIl1II:OnUnload(function() 
if l1l11IllIlIl then 
l1l11IllIlIl:Destroy() end end) end;






local lII1l11I1=l1l11lIl1II1I:Section(lIlI1IIlI11("\111\36\41\190\220\109\64\42",157));
local lI11III1I1l1=llIl1lIllI(lIlI1IIlI11("\168\236\51\54\94",144),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=lll1llIl1II.Gui});







local function llIIllllII1ll() 
lI11III1I1l1:ClearAllChildren();
local llIl1l1l1IIl1=ll1IIl1IllIll.crossSize or 12;
local ll1ll1lI1Ill=(lIl11IlllIl.crossColor and lIl11IlllIl.crossColor:GetColor()) or Color3.new(1,1,1);
local lI11ll1IlI1=ll1IIl1IllIll.crossStyle or lIlI1IIlI11("\7\23\162\17\99",202);
local function l1llIlIl(lIII1lllI,l1I11II1l1,l111IIIl1,lIl1I1l11I1ll) 
local lI1lll1I1=llIl1lIllI(lIlI1IIlI11("\143\44\125\123\227",220),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lIII1lllI,0,l1I11II1l1),Position=UDim2.new(0.5,l111IIIl1,0.5,lIl1I1l11I1ll),BackgroundColor3=ll1ll1lI1Ill,BorderSizePixel=0,Parent=lI11III1I1l1});
llIl1lIllI(lIlI1IIlI11("\13\221\242\133\144\81\231\233",81),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lI1lll1I1});
return lI1lll1I1 end;

if lI11ll1IlI1 == lIlI1IIlI11("\231\219\124",52) then 
lllI1l11(l1llIlIl(6,6,0,0),3) elseif lI11ll1IlI1 == lIlI1IIlI11("\235\13\35\66\94\235",161) then 

local lIIllIl1I11=l1llIlIl(llIl1l1l1IIl1 * 2,llIl1l1l1IIl1 * 2,0,0);
lIIllIl1I11.BackgroundTransparency=1;
lllI1l11(lIIllIl1I11,llIl1l1l1IIl1);
llIl1lIllI(lIlI1IIlI11("\49\12\190\54\130\133\1\119",234),{Thickness=2,Color=ll1ll1lI1Ill,Parent=lIIllIl1I11}) else 

local l1I11l1llII=4;
l1llIlIl(2,llIl1l1l1IIl1,0,- (l1I11l1llII + (llIl1l1l1IIl1 / 2)));
l1llIlIl(2,llIl1l1l1IIl1,0,l1I11l1llII + (llIl1l1l1IIl1 / 2));
l1llIlIl(llIl1l1l1IIl1,2,- (l1I11l1llII + (llIl1l1l1IIl1 / 2)),0);
l1llIlIl(llIl1l1l1IIl1,2,l1I11l1llII + (llIl1l1l1IIl1 / 2),0) end end;


lIIIIIll.crosshair=lII1l11I1:Toggle({Name=lIlI1IIlI11("\117\237\167\138\50\142\245\231\124",56),Description=lIlI1IIlI11("\232\190\192\126\235\174\187\41\104\231\195\174\161\93\244\29\176\124\19\242\70\74\48\188\221\84\44\56\38\250\64\137\105\17\37\203\193\149\129\22\8\151\178\211\215\107\210",9),Flag=lIlI1IIlI11("\237\140\93\136\232\244\49\191\84",240),Callback=function(lllIIll1llI) 




lI11III1I1l1.Visible=lllIIll1llI;
llIIllllII1ll() end}):Panel();


lIIIIIll.crosshair:Segmented({Name=lIlI1IIlI11("\125\117\248\251\55\138\115\234\214\165\94\246\201\198\79",242),Flag=lIlI1IIlI11("\139\176\61\73\133\236\171\185\112\207",30),Options={lIlI1IIlI11("\224\198\103\205\45",52),lIlI1IIlI11("\186\168\163",50),lIlI1IIlI11("\61\46\37\43\232\71",178)},Default=lIlI1IIlI11("\90\220\131\181\37",12),Callback=llIIllllII1ll});
lIIIIIll.crosshair:Slider({Name=lIlI1IIlI11("\243\144\147\47\83\148\168\192\184\38\215\61\187\131",13),Flag=lIlI1IIlI11("\218\220\252\72\251\153\205\78\61",25),Min=4,Max=30,Default=10,Callback=llIIllllII1ll});
lIIIIIll.crosshair:ColorPicker({Name=lIlI1IIlI11("\73\180\11\231\114\78\122\202\114\18\79\195\188\67\107",133),Flag=lIlI1IIlI11("\188\21\171\5\19\179\243\60\50\79",107),Default=Color3.new(1,1,1),Callback=llIIllllII1ll});

local ll11IIlIII=llIl1lIllI(lIlI1IIlI11("\251\175\191\127\205",67),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=lll1llIl1II.Gui});







lIlIIIll1lI1(ll11IIlIII,lIlI1IIlI11("\81\101\187\5\201\117\79\116\199\26\127\89\202\185\88\32",132),lIlI1IIlI11("\155\15\79\109\241\148\85\118\253\224",204));
lllI1l11(ll11IIlIII,13);
lll1llIl1II.Stroke(ll11IIlIII);
lll1llIl1II.Pad(ll11IIlIII,10,10);
local lIIIll1l=lIIIIllI({Parent=ll11IIlIII,Text=lIlI1IIlI11("\8\126\162\237\155\191",64),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lII1l11I1:Toggle({Name=lIlI1IIlI11("\48\8\215\109\101\135\239\207\41\253\179\163\40\66\239\193",228),Description=lIlI1IIlI11("\73\160\149\242\178\26\180\89\185\186\154\54\141\138\240\123\88\192\233\116\34\152\60\255\41\93\108\222\22\78\81\214",1),Flag=lIlI1IIlI11("\187\32\91\255\246\169\185\73\251",47)});
lII1l11I1:Toggle({Name=lIlI1IIlI11("\88\119\36\72\199\109\135\205\240\192\127",210),Description=lIlI1IIlI11("\19\159\141\0\124\204\186\214\207\24\192\33\131\246\130\29\240\246\244\153\160\63\6\123\68\131\54",253),Flag=lIlI1IIlI11("\240\79\91\90\206\115\90\90\203\172",152),Callback=function(ll111Il11I) 




ll11IIlIII.Visible=ll111Il11I end});


task.spawn(function() 
while lll1llIl1II.Window == l11l11lllI1 do 
if ll1IIl1IllIll.fpsCounter then 
lIIIll1l.Text=llI1I1ll.Text .. (lIlI1IIlI11("\118\185\184\138\65\230\182\217\206\190",88) .. (l1l1lIlllIl.Text .. ((ll1IIl1IllIll.showClock and (lIlI1IIlI11("\121\206\110\49\54\70",76) .. os.date(lIlI1IIlI11("\77\10\232\159\59",158)))) or lIlI1IIlI11("",153)))) end;

task.wait(0.5) end end);



do 
local function l11I111l11l(lI1llII1Il) 
local l11I1l1lII=llIl1lIllI(lIlI1IIlI11("\222\35\156\96\195\211\239\87\239\220",5),{Text=lIlI1IIlI11("",31),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lI1llII1Il),BackgroundTransparency=0.15,Visible=false,Parent=lll1llIl1II.Gui});
lIlIIIll1lI1(l11I1l1lII,lIlI1IIlI11("\74\233\151\163\146\247\249\31\190\68\214\221\155\48\158\157",239),lIlI1IIlI11("\242\33\150\185\176\13\163\251\246\156",71));
lllI1l11(l11I1l1lII,13);
lll1llIl1II.Stroke(l11I1l1lII);
lll1llIl1II.Pad(l11I1l1lII,10,10);
local lIIll1ll1=lIIIIllI({Parent=l11I1l1lII,Text=lIlI1IIlI11("",61),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return l11I1l1lII,lIIll1ll1 end;

local lII111I1I,lIlI11II1I=l11I111l11l(44);


local llll1l1l=llIl1lIllI(lIlI1IIlI11("\120\60\227\198\174",64),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=lll1llIl1II.Gui});
lIlIIIll1lI1(llll1l1l,lIlI1IIlI11("\205\54\151\205\215\82\3\213\227\137\77\173\20\247\79\25",59),lIlI1IIlI11("\62\171\41\128\187\159\26\175\246\246",54));
lllI1l11(llll1l1l,65);
lll1llIl1II.Stroke(llll1l1l);
local l11lI11lIll=llIl1lIllI(lIlI1IIlI11("\207\204\226\70\157",41),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=llll1l1l});
lllI1l11(l11lI11lIll,4);
local l1I1I1II1lII={};
lIIIIIll.radar=lII1l11I1:Toggle({Name=lIlI1IIlI11("\199\229\82\230\224\168\91\38\255\213",26),Description=lIlI1IIlI11("\200\62\46\57\179\216\110\19\46\61\198\119\211\58\17\193\57\217\133\178\62\6\131\172\166\182\56\221\15\177\133\165\73\77\12\25\146\229\74\50\81\91\253\80\186\87\41\62\140",156),Flag=lIlI1IIlI11("\194\131\152\61\82",13),Callback=function(lIIlII1Il) 
llll1l1l.Visible=lIIlII1Il end}):Panel();

lIIIIIll.radar:Slider({Name=lIlI1IIlI11("\139\111\87\250\90\74\54\181\214\19\36",121),Flag=lIlI1IIlI11("\254\91\190\26\30\15\132\36\111\135",198),Min=50,Max=2000,Default=300,Increment=50,Suffix=lIlI1IIlI11("\254\148\195\221\0\177",18)});
l1II1lI1(l1lI11ll.RenderStepped:Connect(function() 
if not llll1l1l.Visible then 
return  end;

local ll11I1II,lI1ll1IlI1lll=l1l1l1ll(),workspace.CurrentCamera;
if (not ll11I1II) or (not lI1ll1IlI1lll) then 
return  end;

local lIIlI1llII1l=lI1ll1IlI1lll.CFrame.LookVector;
local llI1I1ll1Il=math.atan2(- lIIlI1llII1l.X,- lIIlI1llII1l.Z);
local l11lIIllIllI=ll1IIl1IllIll.radarRange or 300;
for llll1ll1lI,l1I1lllIl in ipairs(lIIllIIIl1I11) do 
local l1llI1lI1IlII=l1I1I1II1lII[llll1ll1lI];
if not l1llI1lI1IlII then 
l1llI1lI1IlII=llIl1lIllI(lIlI1IIlI11("\121\245\69\59\37",139),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llll1l1l});
lllI1l11(l1llI1lI1IlII,4);
lll1llIl1II.AccentGradient(l1llI1lI1IlII);
l1I1I1II1lII[llll1ll1lI]=l1llI1lI1IlII end;

local ll111111lll1l=Vector3.new(l1I1lllIl.x,0,l1I1lllIl.z) - Vector3.new(ll11I1II.Position.X,0,ll11I1II.Position.Z);
local lIIIlIIlIIIl1=(ll111111lll1l.X * math.cos(llI1I1ll1Il)) - (ll111111lll1l.Z * math.sin(llI1I1ll1Il));
local llIlIlllIl=(ll111111lll1l.X * math.sin(llI1I1ll1Il)) + (ll111111lll1l.Z * math.cos(llI1I1ll1Il));
local l11lI1l1=58 / l11lIIllIllI;
local l1II1IlI11I,ll1lI1l1ll1Il=lIIIlIIlIIIl1 * l11lI1l1,llIlIlllIl * l11lI1l1;
local l1IlIIll1l=math.sqrt((l1II1IlI11I * l1II1IlI11I) + (ll1lI1l1ll1Il * ll1lI1l1ll1Il));
if l1IlIIll1l > 58 then 
l1II1IlI11I,ll1lI1l1ll1Il=(l1II1IlI11I / l1IlIIll1l) * 58,(ll1lI1l1ll1Il / l1IlIIll1l) * 58 end;

l1llI1lI1IlII.Position=UDim2.new(0.5,l1II1IlI11I,0.5,ll1lI1l1ll1Il);
l1llI1lI1IlII.Visible=true end;

for ll1lIl1ll1I1I=(# lIIllIIIl1I11) + 1,# l1I1I1II1lII do 
l1I1I1II1lII[ll1lIl1ll1I1I].Visible=false end end));


local lIllIIl1I,ll11llIIl1=l11I111l11l(76);
lII1l11I1:Toggle({Name=lIlI1IIlI11("\10\158\201\227\114\70\156\163\99\107\171\7\218\110\79\111",76),Description=lIlI1IIlI11("\218\118\51\33\181\150\98\92\52\116\206\127\141\35\80\200\118\219\203\180\51\6\151\172\165\173\118\201\78\166\142\165\73\73\20\19\148\243\74\42\76\65\168\95\172\18",156),Flag=lIlI1IIlI11("\13\55\50\45\224\77\191\38\16\32\159",178),Callback=function(lllI1IIlllI) 
lII111I1I.Visible=lllI1IIlllI end});

local l1IlI1I1,l1lI1l11l1,l1lIlII1IIl=false,0,0;
lII1l11I1:Toggle({Name=lIlI1IIlI11("\139\166\45\58\241\206\187\179\68",46),Description=lIlI1IIlI11("\202\143\82\43\31\228\37\198\101\203\199\233\86\231\192\205\70\126\230\244\219\143\68\23\244\91\56\72\223\114\100\46\223\187\113\78\107\5\212\40\214\23\233\215\101\223\244\168\33\76\210\200\171\185\117\242\20\186\150\186",224),Flag=lIlI1IIlI11("\189\202\29\75\44\61\228\117\142",176),Callback=function(l1I1lI11lI) 
lIllIIl1I.Visible=l1I1lI11lI end});

lII1l11I1:Button({Name=lIlI1IIlI11("\166\80\238\87\20\90\169\214\17\55\32\41\240\65\186",122),Action=lIlI1IIlI11("\252\242\148\157\64",98),Callback=function() 
l1IlI1I1,l1lI1l11l1=false,0 end});

lIllIIl1I.MouseButton1Click:Connect(function() 
if l1IlI1I1 then 
l1lI1l11l1=l1lI1l11l1 + (os.clock() - l1lIlII1IIl);
l1IlI1I1=false else 

l1lIlII1IIl=os.clock();
l1IlI1I1=true end end);


l1II1lI1(l1lI11ll.RenderStepped:Connect(function() 
if lII111I1I.Visible then 
local l11III1lll=l1l1l1ll();
if l11III1lll then 
local l1l111IIIllI,llIl11l11=l11III1lll.AssemblyLinearVelocity,l11III1lll.Position;
lIlI11II1I.Text=string.format(lIlI1IIlI11("\129\225\13\241\196\133\89\114\142\85\80\216\20\87\230\31\52\48\217\62\96\127\222",42),math.floor(Vector3.new(l1l111IIIllI.X,0,l1l111IIIllI.Z).Magnitude + 0.5),math.floor(llIl11l11.X),math.floor(llIl11l11.Y),math.floor(llIl11l11.Z)) end end;


if lIllIIl1I.Visible then 
local l1lllII1I=l1lI1l11l1 + ((l1IlI1I1 and (os.clock() - l1lIlII1IIl)) or 0);
ll11llIIl1.Text=string.format(lIlI1IIlI11("\131\124\24\44\225\68\64\4\187\222\22\37\90\234",168),(l1IlI1I1 and lIlI1IIlI11("\50\13\45",109)) or lIlI1IIlI11("\108\56\127",66),math.floor(l1lllII1I / 60),l1lllII1I % 60) end end)) end;






local l1lI1I1111Il=l1l11lIl1II1I:Section(lIlI1IIlI11("\86\202\234\207\94\228\169\191\80\45\231",8));
l1lI1I1111Il:Button({Name=lIlI1IIlI11("\159\94\96\187\74\5\43\167\204",121),Description=lIlI1IIlI11("\165\209\139\147\20\54\141\161\194\196\96\215\61\132\240\176\23\170\172\8\153\166\42\2\65\80\145\45\162\2\51\65\188\48\104\127\234\214\179\156\246\180\26\187\84\248\217\159",252),Action=lIlI1IIlI11("\161\155\167\13\234",116),Callback=function() 




l111IIll.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for l1IlllII,lll1II1l in ipairs(l111IIll:GetChildren()) do 
if lll1II1l:IsA(lIlI1IIlI11("\74\185\39\208\84\80\109\182\19\86",149)) then 
lll1II1l.Enabled=false end end;


local l1Il1ll1=0;
for ll1lll1Il,lI1IIll1I in ipairs(workspace:GetDescendants()) do 
if lI1IIll1I:IsA(lIlI1IIlI11("\17\37\235\75\190\38\18\53",196)) then 
lI1IIll1I.Material=Enum.Material.SmoothPlastic;
lI1IIll1I.Reflectance=0;
l1Il1ll1=l1Il1ll1 + 1 elseif lI1IIll1I:IsA(lIlI1IIlI11("\4\213\6\35\11",183)) or lI1IIll1I:IsA(lIlI1IIlI11("\204\157\252\44\16\71\67",127)) then 

lI1IIll1I.Transparency=1 elseif (((lI1IIll1I:IsA(lIlI1IIlI11("\110\47\240\223\162\143\76\227\51\178\97\77\245\67\38",64)) or lI1IIll1I:IsA(lIlI1IIlI11("\180\98\228\203\235",23))) or lI1IIll1I:IsA(lIlI1IIlI11("\51\127\99\231\149",221))) or lI1IIll1I:IsA(lIlI1IIlI11("\6\217\23\39",183))) or lI1IIll1I:IsA(lIlI1IIlI11("\124\199\117\52\59\172\169\115",155)) then 

lI1IIll1I.Enabled=false end;

if (ll1lll1Il % 3000) == 0 then 
task.wait() end end;


lll1llIl1II:Notify({Title=lIlI1IIlI11("\255\94\31\6\212\169\117\80\7",172),Content=lIlI1IIlI11("\59\129\249\24\57\76\80\227\85\164\85",143) .. (l1Il1ll1 .. lIlI1IIlI11("\40\248\149\186\129\246\184",239))}) end});


if type(setfpscap) == lIlI1IIlI11("\31\187\226\5\130\239\53\13",108) then 
l1lI1I1111Il:Slider({Name=lIlI1IIlI11("\110\180\130\129\209\111\204",33),Flag=lIlI1IIlI11("\104\71\52\27\245\98",194),Min=30,Max=360,Increment=10,Default=240,Callback=function(llI1I11lI1I) 







pcall(setfpscap,llI1I11lI1I) end}) end;








local l1lIl1II1lI,l1lIIllll1I;
do 
local l1II1lIllI=l11l11lllI1:Tab({Name=lIlI1IIlI11("\74\255\177\179\52\87",28),Icon=lIlI1IIlI11("\42\191\241\243\116\23",92),Hint=lIlI1IIlI11("",131)});
local lIlIIIl11lI1=game:GetService(lIlI1IIlI11("\55\218\115\198\133\130\46\99\157\179\190\167\106\241\55\177\146\172\14\167",250));
local lI111I1I=lllll1l11lI:GenerateGUID(false);
local l1lIIllIII=Enum.RenderPriority.Camera.Value + 2;

local lIlI111I=l1II1lIllI:Section(lIlI1IIlI11("\232\238\114\127",114));
lIlI111I:Slider({Name=lIlI1IIlI11("\216\135\71\103\15\172\47\128\54\201\193\252\86",224),Flag=lIlI1IIlI11("\149\139\78",100),Min=30,Max=120,Default=math.floor(lI11IIIII1.fov),Callback=function(lIlIIII1) 






local lIllllI1Il=workspace.CurrentCamera;
if lIllllI1Il then 
lIllllI1Il.FieldOfView=lIlIIII1 end end});



do 
local l1IllIlIllI1l=lIlI111I:Toggle({Name=lIlI1IIlI11("\5\6\185\11\127\100\170\180\129\161",202),Flag=lIlI1IIlI11("\8\93\8\31\137\248\44\60\85",124)}):Panel();
l1IllIlIllI1l:Slider({Name=lIlI1IIlI11("\60\218\141\109\223\241\139\117\223\148",245),Flag=lIlI1IIlI11("\139\225\215\36\183\78",19),Min=30,Max=120,Default=95});
l1IllIlIllI1l:Slider({Name=lIlI1IIlI11("\19\192\23\43\9\187\124\88\71\222",183),Flag=lIlI1IIlI11("\80\68\250\87\176\3\22\62\143",180),Min=30,Max=120,Default=85});

local ll11lI1I1Ill=false;
l1II1lI1(l1lI11ll.RenderStepped:Connect(function(llllIllIl1) 
local l11I111Il=workspace.CurrentCamera;
if ((not l11I111Il) or ll1IIl1IllIll.freecam) or ll1IIl1IllIll.photoMode then 
return  end;

if not ll1IIl1IllIll.actionFov then 
if ll11lI1I1Ill then 
ll11lI1I1Ill=false;
l11I111Il.FieldOfView=ll1IIl1IllIll.fov or lI11IIIII1.fov end;

return  end;

ll11lI1I1Ill=true;
local ll1lI1IlIIl1l=llllII1ll();
local llllll1l=ll1IIl1IllIll.fov or lI11IIIII1.fov;
local l1ll11ll=llllll1l;
if ll1IIl1IllIll.fly then 
l1ll11ll=ll1IIl1IllIll.flyFov or 95 elseif (ll1lI1IlIIl1l and (ll1lI1IlIIl1l.MoveDirection.Magnitude > 0)) and (ll1IIl1IllIll.autoSprint or (ll1lI1IlIIl1l.WalkSpeed >= 24)) then 

l1ll11ll=ll1IIl1IllIll.sprintFov or 85 end;

l11I111Il.FieldOfView=l11I111Il.FieldOfView + ((l1ll11ll - l11I111Il.FieldOfView) * math.min(llllIllIl1 * 6,1)) end)) end;


lIlI111I:Toggle({Name=lIlI1IIlI11("\137\4\198\100\95\102\245\0\87\93\207",150),Description=lIlI1IIlI11("\142\186\18\191\160\245\143\246\126\10\66\75\140\98\212\22\54\17\165\7\98",90),Flag=lIlI1IIlI11("\72\51\50\253\75\131\23\21\32\122",195),Callback=function(lIl1IIllI1) 




llllIII1.CameraMaxZoomDistance=(lIl1IIllI1 and 2000) or lI11IIIII1.maxZoom end});


local l11l1Il11ll1,l111I1II1Il1I=false,false;
function l1lIIllll1I(lII1I11I) 
l11l1Il11ll1=lII1I11I end;

lIlI111I:Keybind({Name=lIlI1IIlI11("\184\111\217\246\183\75\227\238\162\87\43\245",7),Description=lIlI1IIlI11("\23\21\180\5\124\107\249\129\238\141\232\247\57\242\85\251\221\153\56\210\200\223\118\6",202),Flag=lIlI1IIlI11("\20\56\72\85\191\87\187",162),Default=Enum.KeyCode.Z,Callback=function() 
l11l1Il11ll1=true;
local lllIlI1Il=Enum.KeyCode[ll1IIl1IllIll.zoomKey or lIlI1IIlI11("\202",103)];
task.spawn(function() 
while lllIlI1Il and lIllll1111I11:IsKeyDown(lllIlI1Il) do 
task.wait() end;

l11l1Il11ll1=false end) end});


lIlI111I:Slider({Name=lIlI1IIlI11("\124\224\215\228\113\133\208\204\123\0\197\255\131",40),Flag=lIlI1IIlI11("\51\17\44\134\254\149\130",233),Min=5,Max=50,Default=20,Suffix=lIlI1IIlI11("\203\46\252\144\9\96",28)});
local lII1l1Ill=llllIII1.DevCameraOcclusionMode;
lIlI111I:Toggle({Name=lIlI1IIlI11("\251\21\44\52\48\255\12\152\33\12\44\158\223\146\212\19\73\136\189\210",177),Description=lIlI1IIlI11("\26\143\193\227\100\7\154\236\125\104\161\78\108\176\0\86\200\18\80\69\134\176\75\119\6\84\39\139\106\151\249\255\74\250\169\199\82\102\245\197\211\148\77\253\230\78\110\70\169\106\52\51\230\213\107\94\38\38\201\62\151\57",76),Flag=lIlI1IIlI11("\69\238\213\199\62\149\200\215\110",40),Callback=function(lIl11III) 




llllIII1.DevCameraOcclusionMode=(lIl11III and Enum.DevCameraOcclusionMode.Invisicam) or lII1l1Ill end});


lll1llIl1II:OnUnload(function() 
llllIII1.DevCameraOcclusionMode=lII1l1Ill end);







local l1IIIl1l=l1II1lIllI:Section(lIlI1IIlI11("\158\160\39\47\229\206\162",46));
local l1I11Il111lll={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local l1l1l11I111l=llIl1lIllI(lIlI1IIlI11("\158\74\37\245\192",63),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=lll1llIl1II.Gui});
local llI1l1Il=llIl1lIllI(lIlI1IIlI11("\10\2\79\92\166\55\198\23\43\11",146),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIlI1IIlI11("",204),AutoButtonColor=false,ZIndex=0,Parent=l1l1l11I111l});
local l1l111II11lII=llIl1lIllI(lIlI1IIlI11("\222\38\0\92\71",145),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=l1l1l11I111l});
lIlIIIll1lI1(l1l111II11lII,lIlI1IIlI11("\8\231\71\191\38\20\52\150\46\150\175\3\124\131\171\138",197),lIlI1IIlI11("\108\118\4\19\211\128\109\198\250\241",226));
lllI1l11(l1l111II11lII,60);
lll1llIl1II.Stroke(l1l111II11lII);
local lI11lIIl1I=llIl1lIllI(lIlI1IIlI11("\197\230\9\179\91",20),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1l111II11lII});
lllI1l11(lI11lIIl1I,25);
lll1llIl1II.AccentGradient(lI11lIIl1I,45);

local l1IIII1l=lIIIIllI({Parent=l1l1l11I111l,Text=lIlI1IIlI11("",84),Font=Enum.Font.GothamBold,TextSize=12,Color=lIlI1IIlI11("\203\141\230\12\0\77\82",127),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local ll1111lIl1l11=llIl1lIllI(lIlI1IIlI11("\21\54\249\67\139",196),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l1IIII1l});
lIlIIIll1lI1(ll1111lIl1l11,lIlI1IIlI11("\98\177\38\9\32\157\211\139\134\12\87\135\185\202\196\57",215),lIlI1IIlI11("\200\39\135\127\230\212\244\86\238\214",5));
lllI1l11(ll1111lIl1l11,15);
lll1llIl1II.Stroke(ll1111lIl1l11);

local function lllllI11lI11l(l1lllI1I,l1ll1lIIlIll,ll11lII1l1lI,lIIIII1l11lII,lll1lIll) 
local lIII11l1l11I=llIl1lIllI(lIlI1IIlI11("\190\67\252\0\99\115\79\247\79\60",101),{AnchorPoint=Vector2.new(0.5,0.5),Position=l1ll1lIIlIll,Size=UDim2.new(0,ll11lII1l1lI,0,ll11lII1l1lI),Text=l1lllI1I,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=l1l1l11I111l});
lIlIIIll1lI1(lIII11l1l11I,lIlI1IIlI11("\196\78\123\66\214\100\43\43\208\170\65\68\39\3\210\53",136),lIlI1IIlI11("\78\219\57\144\139\175\10\191\230\6",70));
lIlIIIll1lI1(lIII11l1l11I,lIlI1IIlI11("\78\179\44\208\82\89\103\188\2\17",149),lIlI1IIlI11("\50\7\219\107\96\211",228));
lllI1l11(lIII11l1l11I,ll11lII1l1lI / 2);
lll1llIl1II.Stroke(lIII11l1l11I);
local lll11IIIl=llIl1lIllI(lIlI1IIlI11("\6\13\203\77\143\43\5",196),{Parent=lIII11l1l11I});
lIII11l1l11I.InputBegan:Connect(function(l11III1l11) 
if (l11III1l11.UserInputType == Enum.UserInputType.Touch) or (l11III1l11.UserInputType == Enum.UserInputType.MouseButton1) then 
lll1llIl1II.Press(lll11IIIl);
lIIIII1l11lII() end end);


lIII11l1l11I.InputEnded:Connect(function(lIIl1lllIII) 
if ((lIIl1lllIII.UserInputType == Enum.UserInputType.Touch) or (lIIl1lllIII.UserInputType == Enum.UserInputType.MouseButton1)) and lll1lIll then 
lll1lIll() end end);


return lIII11l1l11I end;

local l1l11111llIll,lIlI1lIlIIl=false,false;
lllllI11lI11l(lIlI1IIlI11("\202\114\99",33),UDim2.new(1,- 60,1,- 200),58,function() l1l11111llIll=true end,function() l1l11111llIll=false end);
lllllI11lI11l(lIlI1IIlI11("\250\66\93",17),UDim2.new(1,- 60,1,- 130),58,function() lIlI1lIlIIl=true end,function() lIlI1lIlIIl=false end);
lllllI11lI11l(lIlI1IIlI11("\155\85",76),UDim2.new(1,- 130,1,- 130),50,function() l1I11Il111lll.boost=not l1I11Il111lll.boost end);
lllllI11lI11l(lIlI1IIlI11("\152\42\97",245),UDim2.new(1,- 40,0,40),44,function() 
if lIl11IlllIl.freecam then 
lIl11IlllIl.freecam:Set(false) end end);



local lIlIllIl1lI,ll11lllII,lIIl1IIl;
llI1l1Il.InputBegan:Connect(function(llIl1l1IIll) 
if llIl1l1IIll.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local llllIIII1I=workspace.CurrentCamera;
if (llIl1l1IIll.Position.X < (llllIIII1I.ViewportSize.X * 0.45)) and (not lIlIllIl1lI) then 
lIlIllIl1lI,lIIl1IIl=llIl1l1IIll,Vector2.new(llIl1l1IIll.Position.X,llIl1l1IIll.Position.Y);
l1l111II11lII.Position=UDim2.new(0,lIIl1IIl.X,0,lIIl1IIl.Y);
l1l111II11lII.Visible=true elseif not ll11lllII then 

ll11lllII=llIl1l1IIll end end);


l1II1lI1(lIllll1111I11.TouchMoved:Connect(function(lIl1Ill1l11) 
if not ll1IIl1IllIll.freecam then 
return  end;

if lIl1Ill1l11 == lIlIllIl1lI then 
local lI1lIIl11111I=Vector2.new(lIl1Ill1l11.Position.X,lIl1Ill1l11.Position.Y) - lIIl1IIl;
local llIllllII11l1=math.min(lI1lIIl11111I.Magnitude,50);
local ll11111lll1=((lI1lIIl11111I.Magnitude > 0) and (lI1lIIl11111I.Unit * llIllllII11l1)) or Vector2.zero;
lI11lIIl1I.Position=UDim2.new(0.5,ll11111lll1.X,0.5,ll11111lll1.Y);
l1I11Il111lll.stick=Vector2.new(ll11111lll1.X / 50,(- ll11111lll1.Y) / 50) elseif lIl1Ill1l11 == ll11lllII then 

local lIIl1I1l1Il=(ll1IIl1IllIll.freecamSens or 5) * 0.0012;
l1I11Il111lll.tyaw=l1I11Il111lll.tyaw - (lIl1Ill1l11.Delta.X * lIIl1I1l1Il);
l1I11Il111lll.tpitch=l1I11Il111lll.tpitch - (lIl1Ill1l11.Delta.Y * lIIl1I1l1Il) end end));


l1II1lI1(lIllll1111I11.TouchEnded:Connect(function(lIl1II1l1I) 
if lIl1II1l1I == lIlIllIl1lI then 
lIlIllIl1lI=nil;
l1I11Il111lll.stick=Vector2.zero;
lI11lIIl1I.Position=UDim2.new(0.5,0,0.5,0);
l1l111II11lII.Visible=false elseif lIl1II1l1I == ll11lllII then 

ll11lllII=nil end end));



local l11I1I1IlI={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function l1lIl1II1lI() 
l1lI11ll:UnbindFromRenderStep(lI111I1I .. lIlI1IIlI11("\154\41",182));
pcall(lIlIIIl11lI1.UnbindAction,lIlIIIl11lI1,lI111I1I .. lIlI1IIlI11("\126\27",255));
l1l1l11I111l.Visible=false;
lIlIllIl1lI,ll11lllII,l1l11111llIll,lIlI1lIlIIl=nil,nil,false,false;
l1l111II11lII.Visible=false;
l1I11Il111lll.pos,l1I11Il111lll.stick,l1I11Il111lll.vel=nil,Vector2.zero,Vector3.zero;
local lI1l11ll=workspace.CurrentCamera;
if lI1l11ll then 
lI1l11ll.CameraType=Enum.CameraType.Custom;
if ll1IIl1IllIll.fov then 
lI1l11ll.FieldOfView=ll1IIl1IllIll.fov end end;


lIllll1111I11.MouseBehavior=Enum.MouseBehavior.Default end;

local function l1IllIllll11() 
local lIl11ll11Il=workspace.CurrentCamera;
if not lIl11ll11Il then 
return  end;

local lIIl1I1l1lI,l1III1lI1ll=lIl11ll11Il.CFrame:ToEulerAnglesYXZ();
l1I11Il111lll.pitch,l1I11Il111lll.yaw,l1I11Il111lll.tpitch,l1I11Il111lll.tyaw=lIIl1I1l1lI,l1III1lI1ll,lIIl1I1l1lI,l1III1lI1ll;
l1I11Il111lll.pos,l1I11Il111lll.vel,l1I11Il111lll.boost=lIl11ll11Il.CFrame.Position,Vector3.zero,false;

lIlIIIl11lI1:BindActionAtPriority(lI111I1I .. lIlI1IIlI11("\240\92",152),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l11I1I1IlI));

l1l1l11I111l.Visible=lIllll1111I11.TouchEnabled;
l1IIII1l.Text=(lIllll1111I11.TouchEnabled and lIlI1IIlI11("\229\251\197\127\162\250\185\43\62\225\145\225\16\153\188\92\139\103\84\243\92\80\100\184\215\27\42\113\98\92\155\204\105\156\213\89\90\108\72\68\75\136\184\204\208\46\156\158\78\206\243\185\115\170\2\149\235\32",9)) or lIlI1IIlI11("\47\51\177\238\70\34\64\70\233\26\24\204\76\12\202\15\40\134\29\109\184\240\202\208\92\8\253\203\142\132\18\178\236\178\111\229\51\28\106\48\128\53\213\112\108\191\114\74\123\106\251\156\66\223\249\225\47\158",142);
l1IIII1l.Visible=ll1IIl1IllIll.freecamHint ~= false;
l1lI11ll:BindToRenderStep(lI111I1I .. lIlI1IIlI11("\144\60",248),l1lIIllIII + 1,function(lllllll1Ill1I) 
lIl11ll11Il=workspace.CurrentCamera;
if (not lIl11ll11Il) or (not l1I11Il111lll.pos) then 
return  end;

lIl11ll11Il.CameraType=Enum.CameraType.Scriptable;
if lIllll1111I11:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lIllll1111I11.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local l1IlI1IlIIl1l=lIllll1111I11:GetMouseDelta();
local lIIIllllllI11=(ll1IIl1IllIll.freecamSens or 5) * 0.0009;
l1I11Il111lll.tyaw=l1I11Il111lll.tyaw - (l1IlI1IlIIl1l.X * lIIIllllllI11);
l1I11Il111lll.tpitch=l1I11Il111lll.tpitch - (l1IlI1IlIIl1l.Y * lIIIllllllI11) elseif not lIllll1111I11.TouchEnabled then 

lIllll1111I11.MouseBehavior=Enum.MouseBehavior.Default end;

l1I11Il111lll.tpitch=math.clamp(l1I11Il111lll.tpitch,- 1.5,1.5);

local lIl11l1llIl1I=ll1IIl1IllIll.freecamSmooth or 4;
local l1lll11Il11=((lIl11l1llIl1I <= 0) and 1) or (1 - math.exp((- lllllll1Ill1I) * (32 / lIl11l1llIl1I)));
l1I11Il111lll.yaw=l1I11Il111lll.yaw + ((l1I11Il111lll.tyaw - l1I11Il111lll.yaw) * l1lll11Il11);
l1I11Il111lll.pitch=l1I11Il111lll.pitch + ((l1I11Il111lll.tpitch - l1I11Il111lll.pitch) * l1lll11Il11);
local lI11l1I1I1I=CFrame.fromEulerAnglesYXZ(l1I11Il111lll.pitch,l1I11Il111lll.yaw,0);
local function lllI1IllII1II(ll11Il1Il11) 
return (lIllll1111I11:IsKeyDown(ll11Il1Il11) and 1) or 0 end;

local l1l11llIlI=(l1I11Il111lll.stick.Y + lllI1IllII1II(Enum.KeyCode.W)) - lllI1IllII1II(Enum.KeyCode.S);
local l1IIIIlI=(l1I11Il111lll.stick.X + lllI1IllII1II(Enum.KeyCode.D)) - lllI1IllII1II(Enum.KeyCode.A);
local ll1Ill1lIIII=(((lllI1IllII1II(Enum.KeyCode.E) + lllI1IllII1II(Enum.KeyCode.Space)) - lllI1IllII1II(Enum.KeyCode.Q)) + ((l1l11111llIll and 1) or 0)) - ((lIlI1lIlIIl and 1) or 0);
local lIIll11IlII=((lI11l1I1I1I.LookVector * l1l11llIlI) + (lI11l1I1I1I.RightVector * l1IIIIlI)) + Vector3.new(0,ll1Ill1lIIII,0);
if lIIll11IlII.Magnitude > 1 then 
lIIll11IlII=lIIll11IlII.Unit end;

local l11llIll1=ll1IIl1IllIll.freecamSpeed * (((l1I11Il111lll.boost or lIllll1111I11:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
l1I11Il111lll.vel=l1I11Il111lll.vel:Lerp(lIIll11IlII * l11llIll1,l1lll11Il11);
l1I11Il111lll.pos=l1I11Il111lll.pos + (l1I11Il111lll.vel * lllllll1Ill1I);
lIl11ll11Il.CFrame=(CFrame.new(l1I11Il111lll.pos) * lI11l1I1I1I) * CFrame.Angles(0,0,math.rad(ll1IIl1IllIll.freecamRoll or 0));
lIl11ll11Il.FieldOfView=ll1IIl1IllIll.freecamFov or 70 end) end;



lIIIIIll.freecam=l1IIIl1l:Toggle({Name=lIlI1IIlI11("\78\250\145\173\150\228\251",239),Description=(llI1llII and lIlI1IIlI11("\27\217\169\125\87\20\70\213\110\156\220\162\101\184\188\145\166\101\71\235\199\160\179\68\176\10\186\139\68\235\69\13\19\244\132\28\55\52\33\186\84\191\101\14\40\128\215\210\200\138\130\90\55\51\10\42\196\47\213\177\187\22\161\236",191)) or lIlI1IIlI11("\95\203\7\174\142\172\181\85\22\30\155\138\164\248\15\103\205\105\158\91\71\125\180\101\77\206\82\114\185\179\219\128\14\163\45\131\168\205\24\181\237\225\103\170\50\0\47\124\131\53\209\55\108\46\173\3\78\118\178\156\89\141\191\243\44\143\79\239",86),Flag=lIlI1IIlI11("\217\117\193\179\163\49\81",11),Keybind=Enum.KeyCode.G,Callback=function(lI1I11l11I) 





if lI1I11l11I then 
if ll1IIl1IllIll.fly and lIl11IlllIl.fly then 
lIl11IlllIl.fly:Set(false) end;

l1IllIllll11() else 

l1lIl1II1lI() end end}):Panel();



lIIIIIll.freecam:Slider({Name=lIlI1IIlI11("\150\240\249\153\227\61\4\41\89\150\33\209\5",109),Flag=lIlI1IIlI11("\200\172\119\126\24\29\221\165\118\202\253\205",208),Min=5,Max=200,Default=40});
lIIIIIll.freecam:Slider({Name=lIlI1IIlI11("\220\63\177\72\245\150\228\53\208\212\213\121\23",21),Flag=lIlI1IIlI11("\78\218\177\77\118\4\27\12\159\118",207),Min=20,Max=120,Default=70});
lIIIIIll.freecam:Slider({Name=lIlI1IIlI11("\12\8\91\68",146),Flag=lIlI1IIlI11("\232\140\87\158\248\253\61\132\73\227\212",240),Min=- 45,Max=45,Default=0,Suffix=lIlI1IIlI11("\138\146",190)});
lIIIIIll.freecam:Slider({Name=lIlI1IIlI11("\242\232\120\99\228\17\247\109\87\108\217\107\70\67\222\171",114),Flag=lIlI1IIlI11("\34\23\168\7\115\107\231\161\171\153\244",202),Min=1,Max=10,Default=5});
lIIIIIll.freecam:Slider({Name=lIlI1IIlI11("\11\249\206\158\150\86\226\233\90\109",81),Description=lIlI1IIlI11("\102\223\129\170\65\175\26\29\154\255\60\47\23\28\193\6\230\6\43\73\151\58\107\127\10\119\226\138\229\200\64\165\95\241\173\148\32\146\253\237",88),Flag=lIlI1IIlI11("\201\69\241\163\179\33\33\211\192\162\129\86\240",27),Min=0,Max=10,Default=4});
lIIIIIll.freecam:Toggle({Name=lIlI1IIlI11("\108\239\75\33\96\179\211\30\73\47\49\254\91\200\37\19\33\99",139),Flag=lIlI1IIlI11("\172\116\193\49\162\135\182\43\169\28\24",69),Default=true,Callback=function(ll11l1II1) 
l1IIII1l.Visible=ll11l1II1 end});

l1IIIl1l:Button({Name=lIlI1IIlI11("\56\196\157\106\214\182\198\86\176\182\179\28\52\244\204\233\137\71\233\17\83\103",245),Description=lIlI1IIlI11("\176\242\232\55\155\8\244\213\250\37\212\197\216\65\30\193\238\153\107\176\88\236\82\10\104\207\97\68\69\144\168\120\120\93\24\192\109\109\206\251\194\23\253\181\252\96\59\233\217\165\206\91\247\13\175\42\75\245\69\32\37\188\156\29\88\41\54\253\76",3),Action=lIlI1IIlI11("\225\96",168),Callback=function() 




local lllI11lIII=l1I11Il111lll.pos;
if not lllI11lIII then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\172\84\225\17\66\103\86",101),Content=lIlI1IIlI11("\217\152\124\172\88\247\83\10\121\213\97\83\67\209\177\48\124\19\26\146\110\100\212\186\220\88\249\163\167\40\41\242\200\237\136\75\234\11\169\36",115),Type=lIlI1IIlI11("\101\212\60\148",70)});
return  end;

lIl11IlllIl.freecam:Set(false);
llI1lllIIlI1(lllI11lIII - Vector3.new(0,3,0)) end});


lllllI11lI11l(lIlI1IIlI11("\253\32\173",171),UDim2.new(1,- 130,1,- 200),50,function() 
local l1IIllllII=l1I11Il111lll.pos;
if l1IIllllII then 
lIl11IlllIl.freecam:Set(false);
llI1lllIIlI1(l1IIllllII - Vector3.new(0,3,0)) end end);








local l1I1Il1lI1=l1II1lIllI:Section(lIlI1IIlI11("\36\232\92\96\115\159\124\43\42\203\171\118",135));
local llIIIll1;
local function lllII1Il() 
if not llIIIll1 then 
llIIIll1={mode=llllIII1.CameraMode,min=llllIII1.CameraMinZoomDistance,max=llllIII1.CameraMaxZoomDistance} end end;


local function lIlI111I1II1() 
if llIIIll1 then 
llllIII1.CameraMode=llIIIll1.mode;
llllIII1.CameraMinZoomDistance=llIIIll1.min;
llllIII1.CameraMaxZoomDistance=(ll1IIl1IllIll.unlockZoom and 2000) or llIIIll1.max;
llIIIll1=nil end end;


lIIIIIll.third=l1I1Il1lI1:Toggle({Name=lIlI1IIlI11("\207\113\46\53\163\150\126\91\42\38\204\62\142\50\2\194\118\192",156),Description=lIlI1IIlI11("\235\227\127\31\196\30\63\111\178\6\211\43\254\186\245\60\87\64\130\140\79\125\28\4\97\138\127\201\223\242\75\170\175\195\95\63\229\177\223\180\78\243\170\120\116\66\192\118\60\55\176\234\111\73\111\19\192\123\137\40\229\222\37\206\135\167\33\84\209\203\255\163\116\203\4\172\153\237\244\84\1\6\138\195\8\40",94),Flag=lIlI1IIlI11("\160\189\20\160\228\202\159\240\45\8\89",90),Callback=function(l11l1llIl1l1) 




if l11l1llIl1l1 then 
lllII1Il() else 

lIlI111I1II1() end end}):Panel();



lIIIIIll.third:Segmented({Name=lIlI1IIlI11("\194\87\65\107\197\38\68\75\220\173\125\117\91\15\196\143\106\202",152),Flag=lIlI1IIlI11("\125\238\145\185\34\83",28),Options={lIlI1IIlI11("\250\98\45\85\197\175\121",172),lIlI1IIlI11("\252\95\251\179\188\36\41\242",27)},Default=lIlI1IIlI11("\37\163\153\186\226\95\7",104),Callback=function() 
if ll1IIl1IllIll.thirdPerson then 
lIlI111I1II1();
lllII1Il() end end});


lIIIIIll.third:Slider({Name=lIlI1IIlI11("\107\222\103\50\49\174\175\101",155),Flag=lIlI1IIlI11("\174\102\208\13\162\130\170\253\83\7",85),Min=4,Max=30,Default=12,Suffix=lIlI1IIlI11("\195\135\188\11\250\68",116)});
lIIIIIll.third:Slider({Name=lIlI1IIlI11("\183\173\2\183\28\14\143\224\78\56\65\94\135\87\182",106),Flag=lIlI1IIlI11("\183\164\123\246\17\162\156\85\252\92",84),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lIlI1IIlI11("\128\161\184\57\84\255",29)});
local ll1l11ll1I11;
l1I1Il1lI1:Toggle({Name=lIlI1IIlI11("\246\47\135\177\178\95\170\231\234\139\240\120\21\80\84\137\47\222",71),Description=lIlI1IIlI11("\154\15\65\99\228\135\26\108\253\232\33\206\236\48\128\205\70\157\215\197\6\34\194\246\195\151\169\19\251\69\113\49\208\96\108\64\223\180\105\87\83\20\221\124\125\200\238\129\96\240\252\183\40\79\170\212\162\185\77",204),Flag=lIlI1IIlI11("\78\193\166\91\97\53\19\56\131\111\219",207),Callback=function(lll1lI1I111) 




if lll1lI1I111 then 
if ll1IIl1IllIll.thirdPerson then 
lIl11IlllIl.thirdPerson:Set(false) end;

ll1l11ll1I11=ll1l11ll1I11 or llllIII1.CameraMode;
llllIII1.CameraMode=Enum.CameraMode.LockFirstPerson elseif ll1l11ll1I11 then 

llllIII1.CameraMode=ll1l11ll1I11;
ll1l11ll1I11=nil end end});



lll1llIl1II:OnUnload(function() 
if ll1l11ll1I11 then 
llllIII1.CameraMode=ll1l11ll1I11 end end);





local lIl1II1lll=l1II1lIllI:Section(lIlI1IIlI11("\155\187\44\47\235\206\187\185\79",46));
lIIIIIll.orbit=lIl1II1lll:Toggle({Name=lIlI1IIlI11("\3\136\120\210\216\189\70\235\165\199\64\59",6),Description=lIlI1IIlI11("\254\188\179\119\218\9\237\149\161\251\77\70\178\87\140\35\36\95\45\238\93\171\93\11\45\136\49\152\132\80\101\191\168\147\158\53\186\45\140\174\207\17\187\244\176\99\224\41\29\126",67),Flag=lIlI1IIlI11("\53\228\118\141\37",213)}):Panel();
lIIIIIll.orbit:Slider({Name=lIlI1IIlI11("\215\38\3\88\86\222\63\188\12\59\7",145),Flag=lIlI1IIlI11("\18\111\124\187\28\251\125\95\106\179",131),Min=1,Max=30,Default=6});
lIIIIIll.orbit:Slider({Name=lIlI1IIlI11("\65\12\208\18\111\60\180\63\213\123\89\103\178\19",112),Flag=lIlI1IIlI11("\242\143\156\91\252\204\68\105\91\214\122\37\53",99),Min=6,Max=60,Default=18,Suffix=lIlI1IIlI11("\220\57\190\30\56\30",182)});
lIIIIIll.orbit:Slider({Name=lIlI1IIlI11("\245\4\214\45\133\246\131\22\185\229\244\136",53),Flag=lIlI1IIlI11("\51\152\72\226\200\197\48\147\223\218\86",22),Min=- 10,Max=30,Default=5,Suffix=lIlI1IIlI11("\214\44\252\204\101\213",248)});
lIIIIIll.orbit:Segmented({Name=lIlI1IIlI11("\84\137\39\23\212\107\197\129\150",231),Flag=lIlI1IIlI11("\15\226\103\75\115\235\21\76",151),Options={lIlI1IIlI11("\213\171\149\47",57),lIlI1IIlI11("\164\54\239\209\117",248)},Default=lIlI1IIlI11("\212\49\7\69",145)});
lIIIIIll.orbit:Toggle({Name=lIlI1IIlI11("\249\199\86\5\134\251\134\156\184",78),Flag=lIlI1IIlI11("\183\160\32\35\242\251\166\188\88",46)});
local l11I1II11ll1I=llIl1lIllI(lIlI1IIlI11("\238\90\53\197\240",79),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lll1llIl1II.Gui});
local l1I1III1I1=llIl1lIllI(lIlI1IIlI11("\70\130\196\239\194",247),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lll1llIl1II.Gui});
local function llIII1I11() 
local lIl1I1l1l=(ll1IIl1IllIll.barSize or 12) / 100;
for ll1111Il1II1,lIIl1lI11 in ipairs({l11I1II11ll1I,l1I1III1I1}) do 
lIIl1lI11.Visible=ll1IIl1IllIll.cinemaBars == true;
lll1llIl1II.Tween(lIIl1lI11,nil,{Size=UDim2.new(1,0,(ll1IIl1IllIll.cinemaBars and lIl1I1l1l) or 0,0)}) end end;


lIIIIIll.bars=lIl1II1lll:Toggle({Name=lIlI1IIlI11("\169\79\234\17\76\103\79\234\67\114\46\173\194\127",101),Description=lIlI1IIlI11("\239\123\151\62\254\220\37\197\134\174\43\26\52\8\255\141\115\220\3\174\209\190\225\67\20\23\194\200\10\46\76\91\172\88\187\9\31",230),Flag=lIlI1IIlI11("\48\45\246\75\131\38\34\32\155\205",196),Callback=llIII1I11}):Panel();
lIIIIIll.bars:Slider({Name=lIlI1IIlI11("\18\193\103\18\4\182\22\75",167),Flag=lIlI1IIlI11("\188\207\16\24\66\54\229",160),Min=4,Max=25,Default=12,Suffix=lIlI1IIlI11("\113",218),Callback=llIII1I11});
lIl1II1lll:Slider({Name=lIlI1IIlI11("\251\21\44\52\48\255\12\152\32\18\55",177),Description=lIlI1IIlI11("\19\99\113\25\114\189\201\230\196\10\189\20\35\113\219\7\149\230\239\100\80\45\23\126\118\179\116\194\126\68\43\183\2\67\81\253\148\85\106\73\249\46\139\96\242",237),Flag=lIlI1IIlI11("\234\127\49\2\175\218\126",156),Min=- 30,Max=30,Default=0,Suffix=lIlI1IIlI11("\122\196",177)});

local lI11I1I1l;
pcall(function() 
lI11I1I1l=UserSettings():GetService(lIlI1IIlI11("\234\116\193\164\135\49\81\149\238\184\170\102\193\6\170\137",11)) end);

local llIIl11l=lI11I1I1l and lI11I1I1l.MouseSensitivity;
if lI11I1I1l then 
lIl1II1lll:Slider({Name=lIlI1IIlI11("\108\214\121\35\34\161\236\115\72\35\29\203\108\145\43\227\203\126",155),Description=lIlI1IIlI11("\53\114\105\242\14\201\126\78\47\163\28\67\16\195\141\77\104\31\239\98\140\109\207\196\236\7\243\222\197\94\124\233\242\136\222\86\250\233\74\58\64\197\52\43\63\182\169\32\89\37\11\130\117\151\40\249\218",131),Flag=lIlI1IIlI11("\186\15\65\85\243\136\73",204),Min=10,Max=400,Default=math.floor((llIIl11l or 1) * 100),Increment=5,Suffix=lIlI1IIlI11("\101",253),Callback=function(l11I1lI11l1) 









lI11I1I1l.MouseSensitivity=l11I1lI11l1 / 100 end}) end;



lll1llIl1II:OnUnload(function() 
if lI11I1I1l and llIIl11l then 
lI11I1I1l.MouseSensitivity=llIIl11l end end);



lIIIIIll.topDown=lIl1II1lll:Toggle({Name=lIlI1IIlI11("\221\113\44\123\162\217\125\93\99\34\193\123\137",156),Description=lIlI1IIlI11("\125\102\250\237\54\131\50\236\202\233\84\162\114\29\10\16\199\229\131\223\71\95\231\74\113\53\203\123\37\45\154\177\106\85\22\1\195\106\134\131\224\202\122\204\240\165\36\18\247\216\178\246\52\213\16\182\149\65\189\84\15\8\250\205\28\37\62\45\247\2\179\45\0\101\128\35\138\143\25",242),Flag=lIlI1IIlI11("\98\208\216\221\78\241\218",24)}):Panel();
lIIIIIll.topDown:Slider({Name=lIlI1IIlI11("\202\129\82\38\15\227\55\136\54\215\205\240\70\238\192",224),Flag=lIlI1IIlI11("\114\192\232\237\94\225\170\150\91\39\229\195\191",8),Min=15,Max=150,Default=50,Suffix=lIlI1IIlI11("\64\227\113\87\99\220",151)});
local ll1Il1IlIl=0;

local lI1IIl1llIl=l1II1lIllI:Section(lIlI1IIlI11("\134\23\7\45\142\102\153\129\10\123",216));
local ll1ll1llIIIlI;
local function l1II1Ill() 
if not ll1IIl1IllIll.photoMode then 
if ll1ll1llIIIlI then 
ll1ll1llIIIlI:Destroy();
ll1ll1llIIIlI=nil end;

return  end;

if not ll1ll1llIIIlI then 
ll1ll1llIIIlI=llIl1lIllI(lIlI1IIlI11("\172\167\34\78\158\240\185\134\117\207\6\175\185\171\243\95\27\6",30),{Name=lllll1l11lI:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

ll1ll1llIIIlI.FocusDistance=ll1IIl1IllIll.photoFocus or 20;
ll1ll1llIIIlI.InFocusRadius=10;
ll1ll1llIIIlI.FarIntensity=(ll1IIl1IllIll.photoBlur or 40) / 100;
ll1ll1llIIIlI.NearIntensity=(ll1IIl1IllIll.photoBlur or 40) / 200 end;

local llI1l1l1IIll1=false;
lIIIIIll.photo=lI1IIl1llIl:Toggle({Name=lIlI1IIlI11("\15\143\43\130\143\80\113\191\185\216",235),Description=lIlI1IIlI11("\11\169\217\109\71\36\118\197\126\140\44\82\117\168\140\166\145\60\65\139\229\180\170\118\128\5\140\194\166\1\88\94\9\140\240\27\117\71\87\233\91\167\7\61\34\145\40\46\122\20\113\170\203\149\242\27\176\16\138\176\199\44\176\247\235\99\84\41\27\124\97\130\53\210\112\18\3\176\76\66\93\249\146\93",175),Flag=lIlI1IIlI11("\57\22\44\159\215\183\155\0\77",233),Callback=function(llIl1ll1) 




l1II1Ill();
if llIl1ll1 then 
llI1l1l1IIll1=not ll1IIl1IllIll.hideUi;
if llI1l1l1IIll1 then 
lIl11IlllIl.hideUi:Set(true) end;

task.delay(0.3,function() 
if ll1IIl1IllIll.photoMode then 
lll1llIl1II.Gui.Enabled=false end end) else 



lll1llIl1II.Gui.Enabled=true;
if llI1l1l1IIll1 then 
lIl11IlllIl.hideUi:Set(false) end end end}):Panel();




lIIIIIll.photo:Slider({Name=lIlI1IIlI11("\200\145\81\142\232\188\52\191\85\251\217\231\50\147",240),Flag=lIlI1IIlI11("\227\236\55\154\65\193\207\226\92\141",4),Min=2,Max=100,Default=20,Suffix=lIlI1IIlI11("\44\201\46\142\136\174",70),Callback=l1II1Ill});
lIIIIIll.photo:Slider({Name=lIlI1IIlI11("\13\118\215\141\151\18\67\149\163\201\238\96\212\45\143",251),Flag=lIlI1IIlI11("\64\10\19\168\207\62\37\92\56",141),Min=0,Max=100,Default=40,Suffix=lIlI1IIlI11("\120",163),Callback=l1II1Ill});

local llll1IIII={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lI1lIlll,l1Il1llIlI11;
local function l11l111ll1II1() 
local llII1I11IIl=ll1IIl1IllIll.photoMode and llll1IIII[ll1IIl1IllIll.photoFilter or lIlI1IIlI11("\86\125\236\111",238)];
if llII1I11IIl then 
lI1lIlll=lI1lIlll or llIl1lIllI(lIlI1IIlI11("\37\160\148\166\227\117\11\12\172\203\1\63\66\35\238\99\176\25\13\58\149",104),{Name=lllll1l11lI:GenerateGUID(false),Parent=workspace.CurrentCamera});
lI1lIlll.Brightness,lI1lIlll.Contrast,lI1lIlll.Saturation,lI1lIlll.TintColor=llII1I11IIl[1],llII1I11IIl[2],llII1I11IIl[3],llII1I11IIl[4] elseif lI1lIlll then 

lI1lIlll:Destroy();
lI1lIlll=nil end;

if ll1IIl1IllIll.photoMode and ll1IIl1IllIll.photoGrid then 
if not l1Il1llIlI11 then 
l1Il1llIlI11=llIl1lIllI(lIlI1IIlI11("\186\221\142\147\3\120\173\166\202",252),{Name=lllll1l11lI:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for l1lI11IlllIIl,lll1lIIl in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
llIl1lIllI(lIlI1IIlI11("\200\140\83\150\254",240),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lll1lIIl[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lll1lIIl[2] and UDim2.new(lll1lIIl[1],0,0,0)) or UDim2.new(0,0,lll1lIIl[1],0),Parent=l1Il1llIlI11}) end;








l1Il1llIlI11.Parent=lll1llIl1II.Gui.Parent end elseif l1Il1llIlI11 then 


l1Il1llIlI11:Destroy();
l1Il1llIlI11=nil end end;


lIIIIIll.photo:Chips({Name=lIlI1IIlI11("\70\153\201\246\194\125",247),Flag=lIlI1IIlI11("\137\38\99\146\25\64\179\143\199\193\10",236),Options={lIlI1IIlI11("\134\39\90\237",47),lIlI1IIlI11("\158\63\110\123",220),lIlI1IIlI11("\125\104\248\228",242),lIlI1IIlI11("\64\2\224\45",243),lIlI1IIlI11("\174\93\119\248\230",241),lIlI1IIlI11("\120\39\238\198",64)},Default=lIlI1IIlI11("\182\55\74\157",31),Callback=l11l111ll1II1});
lIIIIIll.photo:Toggle({Name=lIlI1IIlI11("\253\4\221\32",53),Flag=lIlI1IIlI11("\29\101\65\150\55\255\111\35\27",147),Callback=l11l111ll1II1});
lIl11IlllIl.photoMode.Callback=(function(lllI111I1l11l) 
return function(llII11l1IlI1I) 
lllI111I1l11l(llII11l1IlI1I);
l11l111ll1II1() end end)(lIl11IlllIl.photoMode.Callback);


lll1llIl1II:OnUnload(function() 
if lI1lIlll then 
lI1lIlll:Destroy() end;

if l1Il1llIlI11 then 
l1Il1llIlI11:Destroy() end end);


l1II1lI1(lIllll1111I11.InputBegan:Connect(function(l1II1l1lI) 
if (ll1IIl1IllIll.photoMode and (not lll1llIl1II.Gui.Enabled)) and ((l1II1l1lI.UserInputType == Enum.UserInputType.Touch) or (l1II1l1lI.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIl11IlllIl.photoMode:Set(false) end end));


lll1llIl1II:OnUnload(function() 
if ll1ll1llIIIlI then 
ll1ll1llIIIlI:Destroy() end;

lll1llIl1II.Gui.Enabled=true end);


local lIl11l11=l1II1lIllI:Section(lIlI1IIlI11("\23\13\164\4\100\42\230\157\173\156",202));
local lI11IIllIl=false;
lIIIIIll.shiftLock=lIl11l11:Toggle({Name=lIlI1IIlI11("\41\222\157\98\197\182\199\92\243\169",245),Description=lIlI1IIlI11("\89\159\208\240\135\108\244\191\186\41\87\252\208\183\246\76\241\3\176\129\23\232\68\11\10\189\132\12\45\48\102\249\65\189\32\16\38\207\208\145\135\3\103\198\245\242\217\120\219\51\213\189\185\95\161\225\250\145\232\61\69\65\73\149",247),Flag=lIlI1IIlI11("\234\70\5\32\162\234\21\32\56",140)}):Panel();




lIIIIIll.shiftLock:Slider({Name=lIlI1IIlI11("\90\246\181\176\50\22\230\220\160\191\8\241\24\177\131\84\237",28),Flag=lIlI1IIlI11("\196\71\55\195\218\131\144\185\21\244",79),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lIlI1IIlI11("\64\97\120\249\148\191",221)});

local lIlIlII1I1l1=RaycastParams.new();
lIlIlII1I1l1.FilterType=Enum.RaycastFilterType.Exclude;
l1lI11ll:BindToRenderStep(lI111I1I,l1lIIllIII,function(l1ll1l11) 
local ll11l1lIl=workspace.CurrentCamera;
local lIlII1l1l=llllIII1.Character;
local llI11Il11l1,lI1II1I1Illl=llllII1ll(),l1l1l1ll();
if (not ll11l1lIl) or ll1IIl1IllIll.freecam then 
return  end;


if (ll1IIl1IllIll.topDown and lI1II1I1Illl) and (not ll1IIl1IllIll.orbit) then 
local l1Illl111I1l1=lI1II1I1Illl.Position;
ll11l1lIl.CFrame=CFrame.lookAt(l1Illl111I1l1 + Vector3.new(0,ll1IIl1IllIll.topDownHeight or 50,0.01),l1Illl111I1l1) end;


if ll1IIl1IllIll.orbit and lI1II1I1Illl then 
ll1Il1IlIl=ll1Il1IlIl + ((((ll1IIl1IllIll.orbitSpeed or 6) * 0.05) * l1ll1l11) * (((ll1IIl1IllIll.orbitDir == lIlI1IIlI11("\225\205\31\166\58",36)) and (- 1)) or 1));
local lII1I11Il1lI1,lIl11I11111=ll1IIl1IllIll.orbitDistance or 18,ll1IIl1IllIll.orbitHeight or 5;
if ll1IIl1IllIll.orbitTilt then 

lIl11I11111=lIl11I11111 + (math.sin(os.clock() * 0.4) * math.max(lII1I11Il1lI1 * 0.4,3)) end;

local llIIIl1Il1lI=lI1II1I1Illl.Position + Vector3.new(0,1.5,0);
ll11l1lIl.CFrame=CFrame.lookAt(llIIIl1Il1lI + Vector3.new(math.cos(ll1Il1IlIl) * lII1I11Il1lI1,lIl11I11111,math.sin(ll1Il1IlIl) * lII1I11Il1lI1),llIIIl1Il1lI) end;


if ((ll1IIl1IllIll.thirdPerson and lIlII1l1l) and (not ll1IIl1IllIll.orbit)) and (not ll1IIl1IllIll.topDown) then 
if ll1IIl1IllIll.tpMode == lIlI1IIlI11("\155\202\93\47\250\251\154\146",62) then 
local lIl11I1Illl=ll11l1lIl.CFrame;
local lIlIlI11l=((lIl11I1Illl.RightVector * ll1IIl1IllIll.tpShoulder) + (lIl11I1Illl.UpVector * 0.6)) - (lIl11I1Illl.LookVector * ll1IIl1IllIll.tpDistance);
lIlIlII1I1l1.FilterDescendantsInstances={lIlII1l1l};
local llllll1III=workspace:Raycast(lIl11I1Illl.Position,lIlIlI11l,lIlIlII1I1l1);
local lIll111111=(llllll1III and (lIlIlI11l.Unit * math.max(llllll1III.Distance - 0.6,0))) or lIlIlI11l;
ll11l1lIl.CFrame=lIl11I1Illl + lIll111111 else 

llllIII1.CameraMode=Enum.CameraMode.Classic;
if llllIII1.CameraMaxZoomDistance < ll1IIl1IllIll.tpDistance then 
llllIII1.CameraMaxZoomDistance=ll1IIl1IllIll.tpDistance end;

llllIII1.CameraMinZoomDistance=math.min(ll1IIl1IllIll.tpDistance,llllIII1.CameraMaxZoomDistance) end;

for lIllIIlI1I11l,l1l11lIl1l1ll in ipairs(lIlII1l1l:GetDescendants()) do 
if l1l11lIl1l1ll:IsA(lIlI1IIlI11("\236\191\97\126\43\29\194\130",208)) and (l1l11lIl1l1ll.LocalTransparencyModifier > 0) then 
l1l11lIl1l1ll.LocalTransparencyModifier=0 end end end;




if ((ll1IIl1IllIll.shiftLock and llI11Il11l1) and lI1II1I1Illl) and (not ll1IIl1IllIll.fly) then 
lI11IIllIl=true;
llI11Il11l1.AutoRotate=false;
llI11Il11l1.CameraOffset=Vector3.new(ll1IIl1IllIll.lockOffset or 1.75,0,0);
local llIl1lI1ll=ll11l1lIl.CFrame.LookVector;
if Vector3.new(llIl1lI1ll.X,0,llIl1lI1ll.Z).Magnitude > 0.01 then 
lI1II1I1Illl.CFrame=CFrame.lookAt(lI1II1I1Illl.Position,lI1II1I1Illl.Position + Vector3.new(llIl1lI1ll.X,0,llIl1lI1ll.Z)) end;

if not lIllll1111I11.TouchEnabled then 
lIllll1111I11.MouseBehavior=(l11l11lllI1._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lI11IIllIl then 


lI11IIllIl=false;
if llI11Il11l1 then 
llI11Il11l1.AutoRotate=true;
llI11Il11l1.CameraOffset=Vector3.zero end;

lIllll1111I11.MouseBehavior=Enum.MouseBehavior.Default end;

if (ll1IIl1IllIll.camTilt or 0) ~= 0 then 
ll11l1lIl.CFrame=ll11l1lIl.CFrame * CFrame.Angles(0,0,math.rad(ll1IIl1IllIll.camTilt)) end;


if l11l1Il11ll1 then 
l111I1II1Il1I=true;
ll11l1lIl.FieldOfView=ll1IIl1IllIll.zoomFov or 20 elseif l111I1II1Il1I then 

l111I1II1Il1I=false;
ll11l1lIl.FieldOfView=ll1IIl1IllIll.fov or lI11IIIII1.fov end end);


lll1llIl1II:OnUnload(function() 
l1lI11ll:UnbindFromRenderStep(lI111I1I);
lIlI111I1II1();
local ll11l1llIIlI=llllII1ll();
if ll11l1llIIlI and lI11IIllIl then 
ll11l1llIIlI.AutoRotate=true;
ll11l1llIIlI.CameraOffset=Vector3.zero end end) end;








local lll1l11IIl=l11l11lllI1:Tab({Name=lIlI1IIlI11("\71\175\23\247",133),Icon=lIlI1IIlI11("\133\1\103\139",15),Hint=lIlI1IIlI11("",224)});
local lIIIll11Illl=lll1l11IIl:Section(lIlI1IIlI11("\77\66\4\27\205\109\156",210));
lIIIll11Illl:Toggle({Name=lIlI1IIlI11("\25\214\176\113\8\52\32\241",191),Description=lIlI1IIlI11("\71\251\170\179\52\22\237\214\183\244\67\247\29\188\149\85\185\72\3\52\246\207\30\47\58\42\255",28),Flag=lIlI1IIlI11("\2\26\60\151\95\209\251",244),Default=true});
lIIIll11Illl:Toggle({Name=lIlI1IIlI11("\63\50\35\39\164\80\183\41\11\44\131",178),Description=lIlI1IIlI11("\182\160\7\173\25\4\153\178\7\49\7\65\155\71\226\20\49\33\221\54\105\105\25\109\176\137\210\203\16\167\86",106),Flag=lIlI1IIlI11("\213\128\41\157\242\223\112\13\215\233",58)});

do 
local lI11I1II1=llIl1lIllI(lIlI1IIlI11("\132\69\237\198\181\42\152\218\215\118",39),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lIlI1IIlI11("",125),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=lll1llIl1II.Gui});
lIIIIllI({Parent=lI11I1II1,Text=lIlI1IIlI11("\13\188\81\155\193\242\65\239\232\130\240\237\182\191\139\129\76\170\254\68\60\90\212\113\61\114\183\186",6),Font=Enum.Font.GothamBold,TextSize=14,Color=lIlI1IIlI11("\19\135\142\56\117\148\173",253),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lIIIll11Illl:Toggle({Name=lIlI1IIlI11("\73\206\191\232\152\234\242\15",239),Description=lIlI1IIlI11("\90\74\108\219\11\26\80\214\137\83\120\15\21\110\136\116\220\142\244\90\229\175\132\85\54\240\129\146\131\78\255\172\111\78\112\171\108\53\116\183\169\114\84\97\48\207\104\136\60\252\202\59\223\130\173\56\93\212\184\190\183\62\223\24\168\135\227\2\86\90\0\140\205\68\34\68\64\248\89\174",169),Flag=lIlI1IIlI11("\129\118\238\239\232\75\153",23),Callback=function(lIl11IlIIIlI1) 




lI11I1II1.Visible=lIl11IlIIIlI1;
pcall(l1lI11ll.Set3dRenderingEnabled,l1lI11ll,not lIl11IlIIIlI1);
if type(setfpscap) == lIlI1IIlI11("\184\219\12\40\95\37\239\72",160) then 
pcall(setfpscap,(lIl11IlIIIlI1 and 15) or (ll1IIl1IllIll.fpsCap or 240)) end;

if lIl11IlIIIlI1 then 
l11l11lllI1:SetVisible(false) end end});



lI11I1II1.MouseButton1Click:Connect(function() 
lIl11IlllIl.afkMode:Set(false) end);

lll1llIl1II:OnUnload(function() 
pcall(l1lI11ll.Set3dRenderingEnabled,l1lI11ll,true) end) end;



l1II1lI1(llllIII1.Idled:Connect(function() 
if ll1IIl1IllIll.antiAfk then 
llIlIIlIl:CaptureController();
llIlIIlIl:ClickButton2(Vector2.new()) end end));


l1II1lI1(ll11l1lIll1.ErrorMessageChanged:Connect(function() 
if ll1IIl1IllIll.autoRejoin then 
task.wait(2);
l1lIl1III:Teleport(game.PlaceId,llllIII1) end end));



lIIIll11Illl:Button({Name=lIlI1IIlI11("\114\181\47\13\46\129\156\141\141\26\98\141\167",215),Description=lIlI1IIlI11("\250\31\81\83\134\165\79\97\21\17\58\210\62\209\226\244\74\230\236\213\66\39\232\215",188),Action=lIlI1IIlI11("\242\53\175\141\174\1",87),Callback=function() 




if (# lIlI11I111llI:GetPlayers()) <= 1 then 
l1lIl1III:Teleport(game.PlaceId,llllIII1) else 

l1lIl1III:TeleportToPlaceInstance(game.PlaceId,game.JobId,llllIII1) end end});




local function ll1111lIll(lIIllIII,lI11I11l11) 
if (not lIIllIII) and (not lI11I11l11) then 
local ll1ll1IIIIII=ll1IIl1IllIll.hopPick or lIlI1IIlI11("\44\111\172\143\228\193",0);
lIIllIII,lI11I11l11=ll1ll1IIIIII == lIlI1IIlI11("\15\187\235\243\117\2\106\3\111\117\145\59\204\100",92),ll1ll1IIIIII == lIlI1IIlI11("\114\165\6\38\119\143\37\96\127",199);
llllIIlI.hopMost=ll1ll1IIIIII == lIlI1IIlI11("\229\237\97\14\150\15\115\97\165\15\216\120",94) else 

llllIIlI.hopMost=false end;

local l1IIlIllIl,lI1Il111=pcall(function() 
return lllll1l11lI:JSONDecode(game:HttpGet(lIlI1IIlI11("\49\250\199\107\219\208\235\123\95\149\172\180\177\48\222\3\171\146\172\19\22\25\27\137\135\18\96\14\85\239\81\185\10\65",249) .. (game.PlaceId .. lIlI1IIlI11("\0\196\113\52\38\165\190\115\2\29\27\192\116\145\62\181\204\104\214\162\143\34\88\149\207\224\159\97\203\78\161\147\162\254\64\91\65\208\156",155)))) end);

if ((not l1IIlIllIl) or (type(lI1Il111) ~= lIlI1IIlI11("\169\220\220\30\173",35))) or (type(lI1Il111.data) ~= lIlI1IIlI11("\233\156\156\94\237",99)) then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\227\37\135\164\178\13\236\230\247\136",71),Content=lIlI1IIlI11("\222\146\139\94\236\230\10\110\15\208\113\50\112\180\164\101\13\62\11\208\110\157\47\170\211\110\215\162\238\112\104\130\196\253\191\117\201\1\163\212",99),Type=lIlI1IIlI11("\15\212\118\155\211",229)});
return  end;

local l1111ll1IllI={};
local lIlllII1I,lIIlII11I1=ll1IIl1IllIll.hopMin or 0,ll1IIl1IllIll.hopMax or 0;
for ll1I1l1lIIlI,l1llll11II1l in ipairs(lI1Il111.data) do 
local llI11III1II=l1llll11II1l.playing or 0;
if (((l1llll11II1l.id ~= game.JobId) and (llI11III1II < (l1llll11II1l.maxPlayers or 0))) and (llI11III1II >= lIlllII1I)) and ((lIIlII11I1 == 0) or (llI11III1II <= lIIlII11I1)) then 
table.insert(l1111ll1IllI,l1llll11II1l) end end;


if (# l1111ll1IllI) == 0 then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\7\48\143\36\101\104\90\106\177\151",218),Content=lIlI1IIlI11("\7\17\99\132\204\146\145\22\8\139\161\196\220\46\207\57\139\152\182\9\187\170\2\155\237\58\5\31",233),Type=lIlI1IIlI11("\100\101\170\0\199\105\71",132)});
return  end;

local lIllI11Il1I1;
if lI11I11l11 then 
table.sort(l1111ll1IllI,function(lIII1ll1Il,l11I1l1II1Il) 
return (lIII1ll1Il.ping or 9999) < (l11I1l1II1Il.ping or 9999) end);

lIllI11Il1I1=l1111ll1IllI[1];
lll1llIl1II:Notify({Title=lIlI1IIlI11("\27\225\195\183\183\92\188\20\182\126",65),Content=lIlI1IIlI11("\179\33\101\136\31\104\189\195\199\204\29\238\34\136\183\132\58\170\177\230\111\24\45\83\112\113\154\40\219\101\16\89",236) .. (tostring(lIllI11Il1I1.ping or lIlI1IIlI11("\151",94)) .. lIlI1IIlI11("\250\123\231\77\255\216\229",85)),Type=lIlI1IIlI11("\90\74\158\33",164)});
l1lIl1III:TeleportToPlaceInstance(game.PlaceId,lIllI11Il1I1.id,llllIII1);
return  elseif lIIllIII or llllIIlI.hopMost then 

table.sort(l1111ll1IllI,function(l1llIlIllIl,lIll1ll11ll1) 
if llllIIlI.hopMost then 
return l1llIlIllIl.playing > lIll1ll11ll1.playing end;

return l1llIlIllIl.playing < lIll1ll11ll1.playing end);

lIllI11Il1I1=l1111ll1IllI[1] else 

lIllI11Il1I1=l1111ll1IllI[math.random(1,# l1111ll1IllI)] end;

lll1llIl1II:Notify({Title=lIlI1IIlI11("\106\235\190\208\83\52\186\203\156\148",44),Content=lIlI1IIlI11("\38\181\83\245\165\147\34\202\201\162\97\31\196\9\122\114\252\29\195\127\84\45",38) .. (lIllI11Il1I1.playing .. lIlI1IIlI11("\16\176\25\51\46\154\62\125\54\86\42",199)),Type=lIlI1IIlI11("\253\251\91\253",26)});
l1lIl1III:TeleportToPlaceInstance(game.PlaceId,lIllI11Il1I1.id,llllIII1) end;

do 
local llIIlIll=lIIIll11Illl:Button({Name=lIlI1IIlI11("\202\75\30\48\179\212\90\43\60\52",140),Description=lIlI1IIlI11("\7\66\39\236\24\185\93\14\54\129\34\147\146\21\114\164\253\206\219\0\190\45\159",179),Action=lIlI1IIlI11("\0\167\196",175),Callback=function() 
ll1111lIll(false) end}):Panel();

llIIlIll:Chips({Name=lIlI1IIlI11("\32\233\86\121",135),Flag=lIlI1IIlI11("\78\224\200\217\56\149\207",40),Options={lIlI1IIlI11("\106\83\204\142\73\98",206),lIlI1IIlI11("\224\106\79\108\162\2\4\78\242\143\91\110\25\255",168),lIlI1IIlI11("\61\239\70\102\55\207\96\47\33\221\182\107",135),lIlI1IIlI11("\138\97\66\53\114\222\117\146\62",193)},Default=lIlI1IIlI11("\196\94\70\125\206\107",152)});
llIIlIll:Slider({Name=lIlI1IIlI11("\165\177\77\174\21\11\153\230",106),Flag=lIlI1IIlI11("\86\33\242\230\162\130",64),Min=0,Max=50,Default=0,Suffix=lIlI1IIlI11("\64\224\105\67\126\202\14\77",151)});
llIIlIll:Slider({Name=lIlI1IIlI11("\191\250\98\6\100\95\148",128),Flag=lIlI1IIlI11("\193\17\76\123\199\174",188),Min=0,Max=50,Default=0,Suffix=lIlI1IIlI11("\36\85\225\67\41\47\184\193",138)}) end;

if type(setclipboard) == lIlI1IIlI11("\46\241\223\162\166\71\243\18",65) then 
lIIIll11Illl:Button({Name=lIlI1IIlI11("\76\184\4\95\16\202\131\73\99\77\253\33\138\113\205\222",187),Description=lIlI1IIlI11("\200\243\113\254\35\79\102\126\204\59\212\59\41\5\160\9\93\118\253\136\22\139\240\160\54\133\67\229\156\249\61\147\203\146\71\18\199\236\155\208\191\31\232\77\73\111",110),Action=lIlI1IIlI11("\251\119\20\193",95),Callback=function() 




setclipboard(string.format(lIlI1IIlI11("\49\158\133\188\91\129\17\26\189\251\32\45\82\95\149\30\228\59\61\5\148\38\107\108\10\93\167\153\253\197\3\163\20\182\242\173\36\138\241\254\97\12\198\47\116\76\188\55\197\106\113\103\162\2\69\80\253\139\10\46\15\160\96\196\51\204\138\176",88),game.PlaceId,game.JobId));
lll1llIl1II:Notify({Title=lIlI1IIlI11("\62\114\110\187\13\204",131),Content=lIlI1IIlI11("\20\65\139\165\139\191\99\212\63\143\156\249\8\181\84\1\128\190\43\52\78\78\208\85\170\6\40\11\158\55\118\122\80",32)}) end}) end;




do 
local llI1llll=lll1l11IIl:Section(lIlI1IIlI11("\21\138\170\159\20\164\164\247\144\232\45",72));
local lll1lIlII1I=llI1llll:Paragraph(lIlI1IIlI11("\200\66\131\56\92\62\112\200\142\151\16",214),lIlI1IIlI11("\81\18\31\214\97\102\202\180\129\25",227));
task.spawn(function() 
while lll1llIl1II.Window == l11l11lllI1 do 
local llI1lllI=math.floor(workspace.DistributedGameTime);
local l1lII1l1=lIlI1IIlI11("\51\10",210);
pcall(function() 
l1lII1l1=string.format(lIlI1IIlI11("\189\246\34\231\53",110),math.floor(l11lI111l1II1.Network.ServerStatsItem[lIlI1IIlI11("\68\83\88\205\240\124\112\23\29",189)]:GetValue())) end);

lll1lIlII1I:Set(lI1lIl1I1lI,string.format(lIlI1IIlI11("\254\178\115\98\30\14\195\214\35\203\183\140\85\182\228\28\137\110\162\251\162\130\71\166\83\172\40\25\67\145\116\110\155\206\82\30\63\52\176\51\214\125\28\36\27\230\136\159\61\75\194\238\207\236\32\100\225\223\200\138\4\180\2\11\156\190\119\40",208),# lIlI11I111llI:GetPlayers(),lIlI11I111llI.MaxPlayers,l1lII1l1,math.floor(llI1lllI / 3600),math.floor((llI1lllI % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lIlI1IIlI11("",42)) and (string.sub(game.JobId,1,8) .. lIlI1IIlI11("\168\6\130",197))) or lIlI1IIlI11("\126\57\27\198\113\151",211)));




task.wait(2) end end);


if type(setclipboard) == lIlI1IIlI11("\75\56\0\193\108\145\50\228",211) then 
llI1llll:Button({Name=lIlI1IIlI11("\131\95\149\187\199\60\185\236\254\109\6\104\60\65",55),Action=lIlI1IIlI11("\144\171\104\215",68),Callback=function() 
setclipboard(game.JobId);
lll1llIl1II:Notify({Title=lIlI1IIlI11("\119\26\173\27\69\94",186),Content=lIlI1IIlI11("\96\65\138\56\171\21\96\40\141\126\117\101\166\153\164\211\250\251\29\172\30\244\220\152\41\140\195\231\100\2\148",164)}) end});

llI1llll:Button({Name=lIlI1IIlI11("\76\184\4\95\16\199\141\77\104\77\226\43\150\115",187),Action=lIlI1IIlI11("\31\133\90\242",22),Callback=function() 
setclipboard(lIlI1IIlI11("\69\57\26\210\107\194\114\165\200\112\211\248\178\63\94\156\210\165\240\113\199\5\226\157\174\250\81\21\95",211) .. game.PlaceId);
lll1llIl1II:Notify({Title=lIlI1IIlI11("\234\241\211\98\253\190",9),Content=lIlI1IIlI11("\255\211\79\15\134\227\134\158\167\90\243\72\12\114\203\42\49\77\199\168\54\124\19\9\204\104\101\202\238\201\27",78)}) end}) end end;




local llII1Ill=lll1l11IIl:Section(lIlI1IIlI11("\158\209\215\23\166\60",35));
local ll1II1l1lII={};
llII1Ill:Toggle({Name=lIlI1IIlI11("\37\100\74\135\120\223\124\39\26\231\49\95",147),Description=lIlI1IIlI11("\189\226\39\10\101\12\147\37\196\122\45\23\225\0\123\124\174\141\81\137\254\249\62\165\78\224\204\250\113\151\202\218\62\13\206\226\155\127",128),Flag=lIlI1IIlI11("\129\215\152\147\51\127",252),Callback=function(l1111I11I) 






if l1111I11I and (not ll1II1l1lII.coreSaved) then 
ll1II1l1lII.coreSaved={};
for l1111llI1Illl,lII11llI1l in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if lII11llI1l ~= Enum.CoreGuiType.All then 
local lI11l1lIllIl,llIlIIllII1=pcall(lI1lIl11I11I1.GetCoreGuiEnabled,lI1lIl11I11I1,lII11llI1l);
ll1II1l1lII.coreSaved[lII11llI1l]=(lI11l1lIllIl and llIlIIllII1) or false end end;


pcall(lI1lIl11I11I1.SetCoreGuiEnabled,lI1lIl11I11I1,Enum.CoreGuiType.All,false) elseif (not l1111I11I) and ll1II1l1lII.coreSaved then 

for l1IIl11Il,l1IlI1lI11Ill in pairs(ll1II1l1lII.coreSaved) do 
pcall(lI1lIl11I11I1.SetCoreGuiEnabled,lI1lIl11I11I1,l1IIl11Il,l1IlI1lI11Ill) end;

ll1II1l1lII.coreSaved=nil end;

local lIII1IIl=llllIII1:FindFirstChildOfClass(lIlI1IIlI11("\228\153\60\139\197\200\93\23\215",58));
if l1111I11I and lIII1IIl then 
for l1llll1lIIl1l,llIl1l1I in ipairs(lIII1IIl:GetChildren()) do 
if llIl1l1I:IsA(lIlI1IIlI11("\39\214\111\215\133\148\29\87\151",250)) and llIl1l1I.Enabled then 
llIl1l1I.Enabled=false;
table.insert(ll1II1l1lII,llIl1l1I) end end else 



for l1IIII1I1I,lI1Il1l1 in ipairs(ll1II1l1lII) do 
if lI1Il1l1.Parent then 
lI1Il1l1.Enabled=true end end;


ll1II1l1lII={} end end});



llII1Ill:Toggle({Name=lIlI1IIlI11("\160\144\74\235\239\74\101\83\169\115\51\50\163",100),Description=lIlI1IIlI11("\209\167\151\62\155\138\253\123\13\198\161\127\99\179\9\140\104\80\103\139\8\83\87\208\157\86\116\65\27\32\220\104\209\203\179\83\253\168",57),Flag=lIlI1IIlI11("\227\182\174\89\33\241\204\187",45)});

do 
local llIlll111lI;
pcall(function() 
llIlll111lI=UserSettings():GetService(lIlI1IIlI11("\161\70\248\64\39\27\183\199\45\34\35\60\237\76\181\48",122)) end);

local lII1lI11IIl11=llIlll111lI and llIlll111lI.MasterVolume;
if llIlll111lI and lII1lI11IIl11 then 
llII1Ill:Slider({Name=lIlI1IIlI11("\238\31\81\83\134\160\69\127\22\25\45",188),Flag=lIlI1IIlI11("\63\51\175\175\80\64\35\37\193\127",174),Min=0,Max=100,Default=math.floor(lII1lI11IIl11 * 100),Suffix=lIlI1IIlI11("\17",186),Callback=function(ll1IlI1l) 







llIlll111lI.MasterVolume=ll1IlI1l / 100 end});


lll1llIl1II:OnUnload(function() 
llIlll111lI.MasterVolume=lII1lI11IIl11 end) end end;






do 
local l1I1l1II1l1=lll1l11IIl:Section(lIlI1IIlI11("\46\120\109\161\1\199\99\26\124\163\21\82\67",131));
local lllI11Il1I1I=l1I1l1II1l1:Paragraph(lIlI1IIlI11("\27\127\221\149\208\19\73\147\190\196\161\108",251),lIlI1IIlI11("\171\44\69\138\177\188\168\125\142\126\235",31));
local lIll1IlllIll,ll11l1I1,lIIIllI1Il1I,llllll1I=0,0,0,0;
local l1111I1I;
local function lIIlI1lI11(l1l1llIl) 
local l1Il1I1I1ll=l1l1llIl:WaitForChild(lIlI1IIlI11("\190\42\229\216\111\201\189\170",248),10);
if not l1Il1I1I1ll then 
return  end;

l1Il1I1I1ll.StateChanged:Connect(function(lllll1lI1llI,llIlI111I) 
if llIlI111I == Enum.HumanoidStateType.Jumping then 
ll11l1I1=ll11l1I1 + 1 end end);


l1Il1I1I1ll.Died:Connect(function() 
lIIIllI1Il1I=lIIIllI1Il1I + 1 end);

l1111I1I=nil end;

l1II1lI1(llllIII1.CharacterAdded:Connect(lIIlI1lI11));
if llllIII1.Character then 
task.spawn(lIIlI1lI11,llllIII1.Character) end;

task.spawn(function() 
while lll1llIl1II.Window == l11l11lllI1 do 
local l111ll1l=l1l1l1ll();
if l111ll1l then 
local lll1II11lIII1=l111ll1l.Position;
if l1111I1I then 
local l1lI1Il1ll=(lll1II11lIII1 - l1111I1I).Magnitude;
if l1lI1Il1ll < 200 then 
lIll1IlllIll=lIll1IlllIll + l1lI1Il1ll end end;


l1111I1I=lll1II11lIII1;
local lIIIII1I=l111ll1l.AssemblyLinearVelocity;
llllll1I=math.max(llllll1I,Vector3.new(lIIIII1I.X,0,lIIIII1I.Z).Magnitude) end;

local l1I1I1l111l=math.floor(os.clock() - l11IIlIIl1);
lllI11Il1I1I:Set(lIlI1IIlI11("\50\167\145\186\177\69\1\13\173\199\13\37",104),string.format(lIlI1IIlI11("\138\142\218\205\68\231\86\139\228\192\125\208\244\231\42\82\140\192\39\56\144\59\209\103\85\27\190\23\0\31\233\194\77\115\226\236\55\232\88\246\201\245\94\162\149\206\10\114\108\32\199\216\112\23\227\71\124\102\157\55\36\122\154\0\169\7\87\60\203\114\210\208\244\192\104\198\240\239\46\18\253\195\232\171",18),math.floor(l1I1I1l111l / 3600),math.floor((l1I1I1l111l % 3600) / 60),tostring(math.floor(lIll1IlllIll)),ll11l1I1,lIIIllI1Il1I,math.floor(llllll1I)));



task.wait(0.5) end end) end;







do 
local lIlll11I11I11=l11l11lllI1:Tab({Name=lIlI1IIlI11("\45\229\118\75\100",151),Icon=lIlI1IIlI11("\50\146\55\159\131",235),Hint=lIlI1IIlI11("\9\207\96\64\87\176\27\64\24\232\136\89\124\249\239\41\148",167)});
local lI111IIl1lIl=game:GetService(lIlI1IIlI11("\53\160\141\167\245\101\1\12\168\199\1\46",104));
local l1I1IIlI11I=lIlI1IIlI11("\158\43\252\201\114\156\251\225\39\80\145\212\182\172\117\226\3\172\144\231\242\89\9\81\179\219\17\34\72\99\242\73\175\30\4\45\152\107\146\156\11\123\253\182\203\143\93\196\41\150\185\133\5\175\226\236\155\235\109",248);
local l1llI111l1IIl={{lIlI1IIlI11("\235\118\1\217\238\108\38\137\14\249\113\65\111",95),lIlI1IIlI11("\227\140\153\61\75\133\233\250\164\111\208\55\169",13)},{lIlI1IIlI11("\83\72\25\3\193\123\129\131\215\213\100\204\190\163\36\85\174\250\168\182\127\247\27\160",210),lIlI1IIlI11("\131\209\28\80\62\37\227\54\181\63\17\39\127\223\138\153\126\99\141\165\192\169\121\213",176)},{lIlI1IIlI11("\202\223\241\78\158\200\209\65",41),lIlI1IIlI11("\89\183\38\193\119\68\110\182",149)},{lIlI1IIlI11("\136\155\242\254\50\187\76\244\148\148\125\182\213\217\113",2),lIlI1IIlI11("\136\155\242\254\50\187\76\244\148\148\125\182\213\217\113",2)},{lIlI1IIlI11("\159\101\93\45\34\207\108\153\43",193),lIlI1IIlI11("\27\155\118\215\220\252\85\239\186",6)},{lIlI1IIlI11("\171\244\232\51\139\65\249\195",3),lIlI1IIlI11("\24\87\132\218\184\181\100\239",48)},{lIlI1IIlI11("\84\189\135\212\130\17\170\108\187\183\143\46\161",17),lIlI1IIlI11("\28\201\115\87\87\176\10\14\106\241\136\93\124",167)},{lIlI1IIlI11("\115\155\68\165\18\34\75\190\63\102\121\14\97\168\134",181),lIlI1IIlI11("\229\119\138\58\239\201\37\231\135\166\55\72\151\203\176",230)},{lIlI1IIlI11("\42\223\140\97\221\182\251\86\245\169\185\78\96\204\198\165\129\71",245),lIlI1IIlI11("\153\55\100\115\234\214\154\150\230\255\13\172\30\199\223\157\50\143\140\171\54\0\219\240\103\97\170",220)},{lIlI1IIlI11("\188\111\214\243\251\31\202\161\170\93\39\249\214\129",7),lIlI1IIlI11("\24\58\158\51\108\58\60\109\172\130\212\201\23\182\18\206\228\160\33\135\230\235\126\29\60",218)},{lIlI1IIlI11("\226\247\72\246\220\207\89\33",42),lIlI1IIlI11("\12\244\65\160\45\3\40\144",197)},{lIlI1IIlI11("\91\8\16\217\113\40\238\242\218\89\255",227),lIlI1IIlI11("\250\127\100\192\229\141\118\242\173\188\41",246)},{lIlI1IIlI11("\135\254\64\11\17\142",123),lIlI1IIlI11("\176\93\117\252\227\48",241)},{lIlI1IIlI11("\117\249\150\76\124\181\193\53\148\99\165\195\167\127\144\223\198",223),lIlI1IIlI11("\181\85\115\229\251\126\171\67\253\205\163\74\216\234\216\69\6",241)},{lIlI1IIlI11("\104\239\77\37\43\181\197\80\82\51\126\230\64\141\109\55\38\100\199\143\131\19\69\144\189\196",139),lIlI1IIlI11("\249\182\123\104\16\25\201\214\105\193\184\221\89\243\228\147\87\61\241\194\184\159\73\246\6\182",208)},{lIlI1IIlI11("\163\120\236\210\247\74\142\158\236\71\59\204\249\128",23),lIlI1IIlI11("\126\53\55\226\88\141\63\90\11\120\219\130\156\5\12\150\255",195)},{lIlI1IIlI11("\208\49\19\94\75\157\108\141\14\59",145),lIlI1IIlI11("\30\154\154\182\8\165\84\47\137\251",88)}};








local lI111IIl=lll1llIl1II.Folder .. lIlI1IIlI11("\161\218\178\171\125\241\61\191\157\91\246\65\78\16\169\205\16",66);
local l1Ill1I1I1l=lll1llIl1II.Folder .. lIlI1IIlI11("\17\106\226\251\45\129\77\235\209\225\3\232\195\197\68",242);
local ll1l1lIl11111=lll1llIl1II.Folder .. lIlI1IIlI11("\227\23\239\72\69\126\250\98\33\70\214\191\120\49\21\19\211\100",134);
local l1Il1IIlIll1I=lll1llIl1II.Folder .. lIlI1IIlI11("\113\67\151\184\194\175",32);
local llIl1l1ll1ll1=Color3.new(1,1,1);
local llI1IIIIlI,lI11I11111lII={},{};
local l11l1IlllIlII={};
local l1I1l1l111,ll11Il1lIl=0,0;
local lI1lllI11l=false;
local l1I1lII1I1II=lIlI1IIlI11("\118\155\181\185\171\112\203\76\185\146\162\18\81\20\19",49);
local l111I11l1I=llIl1lIllI(lIlI1IIlI11("\121\137\49\218\5",165),{Name=lllll1l11lI:GenerateGUID(false),Volume=1,Parent=lI111IIl1lIl});
local l1IIIIl1l=request or http_request;
pcall(function() 
if not isfolder(l1Il1IIlIll1I) then 
makefolder(l1Il1IIlIll1I) end end);



local function lI1lIl1I11I() 
llI1IIIIlI,lI11I11111lII={},{};
local lI1Ill1II1l={};
for ll1lIII1,ll1lI1III11I1 in ipairs(lll1llIl1II:ReadJSON(ll1l1lIl11111) or {}) do 
lI1Ill1II1l[ll1lI1III11I1]=true end;

for llIIllI1lI,lIlII1l11 in ipairs(l1llI111l1IIl) do 
if not lI1Ill1II1l[lIlII1l11[1]] then 
table.insert(llI1IIIIlI,{builtin=lIlII1l11[1],name=lIlII1l11[1],url=l1I1IIlI11I .. (lllll1l11lI:UrlEncode(lIlII1l11[2]):gsub(lIlI1IIlI11("\127\189",213),lIlI1IIlI11("\44\187\238\230",28)) .. lIlI1IIlI11("\250\184\13\225",90))}) end end;


for llll1lIl1II,lI1l11Il1 in ipairs(lll1llIl1II:ReadJSON(lI111IIl) or {}) do 
table.insert(llI1IIIIlI,{name=lI1l11Il1.name,url=lI1l11Il1.url,id=lI1l11Il1.id,custom=true}) end;

for ll111IIll1Il,lII1lIl1 in ipairs(l11l1IlllIlII) do 
table.insert(llI1IIIIlI,{name=lII1lIl1.name,file=lII1lIl1.path,custom=false}) end;

for llIIlllII11,lIIl111l1lI in ipairs(llI1IIIIlI) do 
lIIl111l1lI.label=lIIl111l1lI.name;
table.insert(lI11I11111lII,lIIl111l1lI.label) end end;



local function l11Il1lI1ll1() 
l11l1IlllIlII={};
local l11111lIllII={};
for llllI1Il,l1llII11l1l1I in ipairs({lIlI1IIlI11("",128),lIlI1IIlI11("\107\250\203\224\50",40),lIlI1IIlI11("\81\255\249\66\127",118)}) do 
local llllIlIII,lll1I1III1l1=pcall(listfiles,l1llII11l1l1I);
if llllIlIII and (type(lll1I1III1l1) == lIlI1IIlI11("\24\187\88\247\169",38)) then 
for lIIIIll1lIII,lI1I1ll11llll in ipairs(lll1I1III1l1) do 
local l11IlIl1l1=lI1I1ll11llll:lower();
if (l11IlIl1l1:match(lIlI1IIlI11("\129\171\64\242\131\142",42)) or l11IlIl1l1:match(lIlI1IIlI11("\202\89\187\225\247\36",91))) and (not l11111lIllII[l11IlIl1l1]) then 
l11111lIllII[l11IlIl1l1]=true;
table.insert(l11l1IlllIlII,{name=lI1I1ll11llll:match(lIlI1IIlI11("\162\29\186\59\221\251\176\10\165\156\137\91\123\136",5)) or lI1I1ll11llll,path=lI1I1ll11llll}) end end end end;




table.sort(l11l1IlllIlII,function(ll1Ill1I1,l1lIIIlIII) 
return ll1Ill1I1.name:lower() < l1lIIIlIII.name:lower() end);

return # l11l1IlllIlII end;

l11Il1lI1ll1();
lI1lIl1I11I();

local function ll1IlI1ll1(lII1Il1I11) 
return l1Il1IIlIll1I .. (lIlI1IIlI11("\171",10) .. (lII1Il1I11.url:gsub(lIlI1IIlI11("\91\16",178),lIlI1IIlI11("\240",27)):sub(- 70) .. lIlI1IIlI11("\50\199\26\248",86))) end;

local function lllI1I1I1l(l11llIIl1l1) 
l11llIIl1l1=math.max(0,math.floor(l11llIIl1l1 or 0));
return string.format(lIlI1IIlI11("\17\17\231\87\16\8\254",186),math.floor(l11llIIl1l1 / 60),l11llIIl1l1 % 60) end;

local function lI1Il1ll1(lI1111l1,l1I1Il1I1,lIl1l1lIIII) 
if lI1111l1 == ll11Il1lIl then 
l1I1lII1I1II=l1I1Il1I1;
lll1llIl1II:Notify({Title=lIlI1IIlI11("\149\167\49\35\229",46),Content=lIl1l1lIIII,Type=lIlI1IIlI11("\138\252\236\60\129\70\234",3)}) end end;



local function lll11IlIII(llIIlI11,l1I11Il1ll11) 
if not llIIlI11 then 
return  end;

ll11Il1lIl=ll11Il1lIl + 1;
local lIl1lIIl=ll11Il1lIl;
l1I1l1l111=l1I11Il1ll11 or 0;
lI1lllI11l=false;
l111I11l1I:Stop();
l1I1lII1I1II=lIlI1IIlI11("\196\43\16\101\123\128\59\156",129) .. (llIIlI11.name .. lIlI1IIlI11("\26\91\243",186));
task.spawn(function() 
local l1IIIlII;
if llIIlI11.id then 
l1IIIlII=lIlI1IIlI11("\90\202\172\73\102\22\19\62\153\100\143\189\184",207) .. llIIlI11.id elseif llIIlI11.file then 

local llIlI1I1l1lI,lIllII1II1l=pcall(getcustomasset,llIIlI11.file);
if not llIlI1I1l1lI then 
return lI1Il1ll1(lIl1lIIl,lIlI1IIlI11("\224\157\52\129\128\220\115\14\219\167\116\105\170\69\230\35\70\96\141\114\92\75\211\183\74",58),lIlI1IIlI11("\184\50\219\111\108\27\172\6\77\34\241\155\88\216\235\160\62\143\10\251\208\236\44\159\220\146\74\15\212\234\193",166)) end;

l1IIIlII=lIllII1II1l else 

local lIIll1lII=ll1IlI1ll1(llIIlI11);
local lIlII11l1,l1ll11llI1=pcall(isfile,lIIll1lII);
if not (lIlII11l1 and l1ll11llI1) then 
local lll1IIIllI1l,ll1lI11lI=pcall(l1IIIIl1l,{Url=llIIlI11.url,Method=lIlI1IIlI11("\254\235\199",25)});
if (((not lll1IIIllI1l) or (not ll1lI11lI)) or (ll1lI11lI.StatusCode ~= 200)) or ((# (ll1lI11lI.Body or lIlI1IIlI11("",50))) < 2000) then 
return lI1Il1ll1(lIl1lIIl,lIlI1IIlI11("\10\17\54\135\220\148\211\16\8\128\190\214\220\98\211\61\157\206",233) .. llIIlI11.name,lIlI1IIlI11("\74\81\118\199\28\84\19\208\200\64\126\22\28\34\147\125\221\142\231\83\233\190\132\64\42\245\194\154\204\30\207\228\76\125\72\171\108\50\49\228\164\109\95\42\114\193\110\220\32\225\198\105\136\137\171\58\86\145\162\165\171\113\194\66",169)) end;

pcall(writefile,lIIll1lII,ll1lI11lI.Body) end;

local l1lll111I11,lll1Ill1II1=pcall(getcustomasset,lIIll1lII);
if not l1lll111I11 then 
return lI1Il1ll1(lIl1lIIl,lIlI1IIlI11("\94\174\13\231\33\64\114\207\101\18\79\205\190\11\109\89\24\211\212\116\221\247\210\86\244",133),lIlI1IIlI11("\23\60\201\106\222\49\25\221\124\142\143\167\56\1\142\227\177\161\56\222\2\166\153\164\13\30\20\19\148\243\68",212)) end;

l1IIIlII=lll1Ill1II1 end;

if lIl1lIIl ~= ll11Il1lIl then 
return  end;

l111I11l1I.Looped=ll1IIl1IllIll.musicAfter == lIlI1IIlI11("\180\42\8\44\112\194",232);
l111I11l1I.SoundId=l1IIIlII;
l111I11l1I:Play();
l1I1lII1I1II=llIIlI11.name;
task.delay(4,function() 
if (lIl1lIIl == ll11Il1lIl) and (l111I11l1I.TimeLength == 0) then 
lI1Il1ll1(lIl1lIIl,lIlI1IIlI11("\3\157\153\0\116\130\254\205\154\6\216\37\136\246",253) .. llIIlI11.name,(llIIlI11.id and lIlI1IIlI11("\234\221\64\6\201\247\207\135\163\20\189\79\12\109\201\107\49\2\198\178\119\107\95\15\210\111\42\195\249\223\80\180\248\134\48\51\166\206\161\191\88\242\31\169\44\79\224\89\29\46\166\148",78)) or lIlI1IIlI11("\52\248\100\86\39\201\21\82\77\136\176\65\113\11\81\62\208\108\218\243\243\17\172\135\172\24\41\249\220\213\136\85\244\80\71\103\7\238\60\44\45\169\216\40\120\21\101\132",151)) end end) end) end;




local function l111I1l1111(l1lllI1l1l1I1) 
lll11IlIII(llI1IIIIlI[l1lllI1l1l1I1],l1lllI1l1l1I1) end;

local function lllllIl111l11(lll1IlII) 
if (# llI1IIIIlI) == 0 then 
return  end;

if ll1IIl1IllIll.musicShuffle and ((# llI1IIIIlI) > 1) then 
local l1lI11l11;
repeat 
l1lI11l11=math.random(# llI1IIIIlI) until l1lI11l11 ~= l1I1l1l111;

return l111I1l1111(l1lI11l11) end;

l111I1l1111((((l1I1l1l111 - 1) + lll1IlII) % (# llI1IIIIlI)) + 1) end;

local function ll1l1lllIll() 
local l1l1l1l1=lIl11IlllIl.musicTrack and lIl11IlllIl.musicTrack:Get();
for lI11111lI1I,l111IlI11II in ipairs(llI1IIIIlI) do 
if l111IlI11II.label == l1l1l1l1 then 
return lI11111lI1I end end;


return 1 end;

local function lI1IlIl1I11I() 
if l111I11l1I.IsPlaying then 
lI1lllI11l=true;
l111I11l1I:Pause() elseif lI1lllI11l and (l111I11l1I.TimeLength > 0) then 

lI1lllI11l=false;
l111I11l1I:Resume() else 

l111I1l1111(ll1l1lllIll()) end end;


local function lll11lIIl11(lII11ll11I) 
if l111I11l1I.TimeLength > 0 then 
l111I11l1I.TimePosition=math.clamp(l111I11l1I.TimePosition + lII11ll11I,0,math.max(l111I11l1I.TimeLength - 0.2,0)) end end;




local function lllll1III1(lI11I1IIl,llIIlIIII1ll) 
lI11I1IIl:ClearAllChildren();
local function lIlllII1lll1(lIllIIIlI1ll,lIlIlI1l11Il,lll1l11l1,l1llIIlI,llI111l1I1l) 
local llI11III1lll=llIl1lIllI(lIlI1IIlI11("\170\40\219\118\41",166),{BackgroundColor3=llIl1l1ll1ll1,BorderSizePixel=0,Position=UDim2.new(lIllIIIlI1ll,0,lIlIlI1l11Il,0),Size=UDim2.new(lll1l11l1,0,l1llIIlI,0),Parent=lI11I1IIl});
if llI111l1I1l then 
llIl1lIllI(lIlI1IIlI11("\122\254\87\41\34\174\169\114",155),{CornerRadius=UDim.new(0.3,0),Parent=llI11III1lll}) end end;


if llIIlIIII1ll == lIlI1IIlI11("\62\22\114\107\177",130) then 
lIlllII1lll1(0.30,0.24,0.15,0.52,true);
lIlllII1lll1(0.55,0.24,0.15,0.52,true) elseif llIIlIIII1ll == lIlI1IIlI11("\93\33\15\219",211) then 

for l1II1llIlI=0,9 do 
local lIlllI111=(0.56 * (1 - ((l1II1llIlI + 0.5) / 10))) + 0.04;
lIlllII1lll1(0.34 + (l1II1llIlI * 0.038),0.5 - (lIlllI111 / 2),0.042,lIlllI111) end elseif llIIlIIII1ll == lIlI1IIlI11("\42\0\181\22",202) then 


for l1lIlll1=0,9 do 
local l1IIlIIlI=(0.5 * (1 - ((l1lIlll1 + 0.5) / 10))) + 0.04;
lIlllII1lll1(0.26 + (l1lIlll1 * 0.034),0.5 - (l1IIlIIlI / 2),0.038,l1IIlIIlI) end;

lIlllII1lll1(0.64,0.26,0.09,0.48,true) elseif llIIlIIII1ll == lIlI1IIlI11("\142\252\39\29",128) then 

lIlllII1lll1(0.27,0.26,0.09,0.48,true);
for l1lI1IIlll1l=0,9 do 
local l111II1lI=(0.5 * ((l1lI1IIlll1l + 0.5) / 10)) + 0.04;
lIlllII1lll1(0.40 + (l1lI1IIlll1l * 0.034),0.5 - (l111II1lI / 2),0.038,l111II1lI) end end end;



local l1lI1lI111II={};
local function ll1lIlII() 
local lII111IIl=(l111I11l1I.IsPlaying and lIlI1IIlI11("\86\238\205\250\52",40)) or lIlI1IIlI11("\222\178\115\98",208);
for ll1l111lI1l1l,l11l1Illll1l in ipairs(l1lI1lI111II) do 
if l11l1Illll1l.kind ~= lII111IIl then 
l11l1Illll1l.kind=lII111IIl;
lllll1III1(l11l1Illll1l.box,lII111IIl) end end end;





local function llII1IIl11l(lI1I1I11,lll11lI1I11,lI1Illll11I,llIIII1ll1l1) 
local l11lI1111I1ll=llIl1lIllI(lIlI1IIlI11("\202\72\187\22\9",198),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,lll11lI1I11 * 1.2),Position=llIIII1ll1l1 or UDim2.new(),Parent=lI1I1I11});
llIl1lIllI(lIlI1IIlI11("\157\235\126\51\229\235\179\129\69\229\255\95",62),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lI1Illll11I),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11lI1111I1ll});
local function l1I1I1II11(l11lIlIII,l1I1IlIIIlI,lllII1111lIl,lll1I11I,lI1I1l1l1l11I,l11Il1lll) 
local lIlIllll=llIl1lIllI(lIlI1IIlI11("\180\117\253\214\197\90\136\202\199\70",23),{Size=UDim2.fromOffset(l1I1IlIIIlI,l1I1IlIIIlI),Text=lI1I1l1l1l11I or lIlI1IIlI11("",85),Font=Enum.Font.GothamBold,TextSize=math.floor(l1I1IlIIIlI * 0.32),TextColor3=llIl1l1ll1ll1,AutoButtonColor=false,LayoutOrder=l11lIlIII,Parent=l11lI1111I1ll,BackgroundColor3=(l11Il1lll and lll1llIl1II.Theme.Accent) or llIl1l1ll1ll1,BackgroundTransparency=(l11Il1lll and 0.25) or 0.86});




llIl1lIllI(lIlI1IIlI11("\58\190\23\105\98\238\105\178",219),{CornerRadius=UDim.new(0.5,0),Parent=lIlIllll});
llIl1lIllI(lIlI1IIlI11("\12\199\224\111\218\133\175\49",249),{Color=llIl1l1ll1ll1,Transparency=0.6,Thickness=1,Parent=lIlIllll});
local ll1Il111lI=llIl1lIllI(lIlI1IIlI11("\245\25\150\129\166\3\89",87),{Parent=lIlIllll});
lIlIllll.MouseButton1Click:Connect(function() 
lll1llIl1II.Press(ll1Il111lI);
lllII1111lIl() end);

if lll1I11I then 
local lII1I1IIlII1I=llIl1lIllI(lIlI1IIlI11("\245\214\25\163\43",36),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lIlIllll});
lllll1III1(lII1I1IIlII1I,lll1I11I);
if l11Il1lll then 
table.insert(l1lI1lI111II,{box=lII1I1IIlII1I,kind=lll1I11I}) end end end;



l1I1I1II11(1,lll11lI1I11,function() lllllIl111l11(- 1) end,lIlI1IIlI11("\190\204\23\77",176));
l1I1I1II11(2,lll11lI1I11,function() lll11lIIl11(- 10) end,nil,lIlI1IIlI11("\49\155\90",86));
l1I1I1II11(3,math.floor(lll11lI1I11 * 1.25),lI1IlIl1I11I,lIlI1IIlI11("\102\211\201\224",24),nil,true);
l1I1I1II11(4,lll11lI1I11,function() lll11lIIl11(10) end,nil,lIlI1IIlI11("\243\37\17",209));
l1I1I1II11(5,lll11lI1I11,function() lllllIl111l11(1) end,lIlI1IIlI11("\2\191\66\239",38));
return l11lI1111I1ll end;



local llI1Il111lIl=lIlll11I11I11:Section(lIlI1IIlI11("\22\131\185\144\20\164",72));
local l1ll1lII1Il=llI1Il111lIl:Paragraph(lIlI1IIlI11("\173\155\191\94\238\91\113\104\208\96\43",116),l1I1lII1I1II);
local llII1I11=llI1Il111lIl:Custom(64);
llII1IIl11l(llII1I11,46,10,UDim2.new(0,0,0,2));
local ll11l1lIllI=llI1Il111lIl:Dropdown({Name=lIlI1IIlI11("\24\136\123\216\199",6),Description=lIlI1IIlI11("\158\160\39\47\166\194\186\163\69\249\90\185\117\29\206\79\30\43\188\154\59\94\60\12\249\69\142\107\84\14\86\154\186\171\66\30\200\255\134\144\109\212\62\219\149\178\16\184\168\13\133\244",46),Flag=lIlI1IIlI11("\131\162\212\209\23\230\48\146\183\190",34),Options=lI11I11111lII,Default=lI11I11111lII[1]});
local function lI1IIlll1IIl1() 
local lIIIIllIIll1=ll1l1lllIll();
local l1l1I1lI1=llI1IIIIlI[lIIIIllIIll1];
if not l1l1I1lI1 then 
return  end;

local function lll111I1ll() 
if l1I1l1l111 == lIIIIllIIll1 then 
ll11Il1lIl=ll11Il1lIl + 1;
l111I11l1I:Stop();
lI1lllI11l=false;
l1I1lII1I1II=lIlI1IIlI11("\130\69\248\221\129\58\136\142",39) .. l1l1I1lI1.name end;

l1I1l1l111=0;
lI1lIl1I11I();
ll11l1lIllI:Refresh(lI11I11111lII);
ll11l1lIllI:Set(lI11I11111lII[1],true);
lll1llIl1II:Notify({Title=lIlI1IIlI11("\35\107\161\178\216",16),Content=l1l1I1lI1.name .. lIlI1IIlI11("\19\86\157\35\161\17\37\5\233\56\110\121\235\214\190\155\230\180\4\183\77\227\158",164)}) end;

if l1l1I1lI1.file then 
l11l11lllI1:Confirm(lIlI1IIlI11("\140\199\94\63\226\250\223\134\85\230\239\20",62),l1l1I1lI1.name .. lIlI1IIlI11("\206\160\206\212\24\146\32\150\244\177\24\190\229\238\159\230\126\1\69\71\137\98\203\12\49\23\237\18\120\101\228\151\233\132\167\220\49\190\86\242\148\147\50\158\196\223\104\76",34),lIlI1IIlI11("\156\113\77\20\22\219",209),function() 
pcall(delfile,l1l1I1lI1.file);
l11l1IlllIlII={};
l11Il1lI1ll1();
lll111I1ll() end) elseif l1l1I1lI1.custom then 


local lIl1ll1ll11={};
for llI1lll1ll1,ll11IIll1 in ipairs(lll1llIl1II:ReadJSON(lI111IIl) or {}) do 
if not (((ll11IIll1.url == l1l1I1lI1.url) and (ll11IIll1.id == l1l1I1lI1.id)) and (ll11IIll1.name == l1l1I1lI1.name)) then 
table.insert(lIl1ll1ll11,ll11IIll1) end end;


lll1llIl1II:WriteJSON(lI111IIl,lIl1ll1ll11);
lll111I1ll() else 

local lI11III1II1=lll1llIl1II:ReadJSON(ll1l1lIl11111) or {};
table.insert(lI11III1II1,l1l1I1lI1.builtin);
lll1llIl1II:WriteJSON(ll1l1lIl11111,lI11III1II1);
lll111I1ll() end end;


llI1Il111lIl:Button({Name=lIlI1IIlI11("\248\3\169\91\151\163\219\48\133\254\233\111\4\41\29\57\110\164\53\199\122",37),Description=lIlI1IIlI11("\201\15\160\128\23\249\69\2\29\171\132\25\55\48\102\254\69\188\32\22\34\139\144\222\145\7\97\154\245\201\223\100\219\51\213\179\165\26\236\232\247\138\227\55\17\65\67\148\108\144\7\55\14\163\40\51\97\230\212\187\154\235\241\25\240\65\231\215\215\55\133\202\220\125\10",103),Action=lIlI1IIlI11("\14\143\71\228\202\232",22),Danger=true,Callback=lI1IIlll1IIl1});
llI1Il111lIl:Button({Name=lIlI1IIlI11("\142\15\217\127\83\127\176\90\90\71\203\134\82\34\6\30\108\137\117\213\203\238",150),Description=lIlI1IIlI11("\90\166\136\223\197\13\236\46\136\189\136\107\185\244\237\36\234\49\24\109\102\195\53\210\57\61\28\181\15\89\36\237\151\65\33\227\231\51\131\90\236\218",17),Action=lIlI1IIlI11("\186\65\98\21\29\60\153",225),Callback=function() 
lll1llIl1II:WriteJSON(ll1l1lIl11111,{});
lI1lIl1I11I();
ll11l1lIllI:Refresh(lI11I11111lII,true);
lll1llIl1II:Notify({Title=lIlI1IIlI11("\173\101\246\203\228",23),Content=lIlI1IIlI11("\20\138\129\181\21\235\29\0\206\237\61\53\92\79\208\68\163\28\44\6\131\51\96\48",88)}) end});

llI1Il111lIl:Toggle({Name=lIlI1IIlI11("\29\31\114\126\178\62\199",130),Flag=lIlI1IIlI11("\195\226\148\145\87\33\234\70\114\115\209\119",98)});
llI1Il111lIl:Segmented({Name=lIlI1IIlI11("\51\45\136\44\208\139\74\102\156\182\196\211\84\215\44\151\167",234),Flag=lIlI1IIlI11("\65\239\9\178\111\124\227\94\13\48",102),Options={lIlI1IIlI11("\214\157\252\44",127),lIlI1IIlI11("\145\177\88\251\31\163",84),lIlI1IIlI11("\11\224\206\129",81)},Default=lIlI1IIlI11("\65\178\12\82",187),Callback=function(l1llll1IIlI) 
l111I11l1I.Looped=l1llll1IIlI == lIlI1IIlI11("\76\11\210\238\138\120",96) end});


llI1Il111lIl:Slider({Name=lIlI1IIlI11("\186\53\214\110\33\24",166),Description=lIlI1IIlI11("\172\205\206\23\168\225\94\58\65\216\102\43\49\172\224\32\88\61\78\214\119\216\110\186\143\34\132\176\175\34\28\156\210\168\186\119\218",99),Flag=lIlI1IIlI11("\147\178\164\161\103\244\61\175",50),Min=0,Max=300,Default=100,Increment=5,Suffix=lIlI1IIlI11("\173",111),Callback=function(l1l11I1lIII) 
l111I11l1I.Volume=l1l11I1lIII / 100 end});

llI1Il111lIl:Slider({Name=lIlI1IIlI11("\56\43\166\217\30",158),Flag=lIlI1IIlI11("\181\97\82\24\1\238\101\120\202\246",209),Min=50,Max=200,Default=100,Increment=5,Suffix=lIlI1IIlI11("\204",73),Callback=function(llI1lI11llIll) 
l111I11l1I.PlaybackSpeed=llI1lI11llIll / 100 end});




do 
local lIl1l1Il1lIl={eq=llIl1lIllI(lIlI1IIlI11("\85\145\32\19\219\118\214\139\138\11\75\141\171\177\131\124\198\53\166\150",231),{Name=lIlI1IIlI11("\234\234\78\199\193",42),Enabled=false,Parent=l111I11l1I}),rev=llIl1lIllI(lIlI1IIlI11("\30\159\108\222\222\255\118\229\189\204\86\31\240\249\154\131\72",6),{Name=lIlI1IIlI11("\23\225\208\73\205\156\161\38\90",249),Enabled=false,Parent=l111I11l1I}),echo=llIl1lIllI(lIlI1IIlI11("\216\158\150\93\219\231\88\116\75\242\114\32\53\163\184",99),{Name=lIlI1IIlI11("\182\91\98\212\225\54\131",241),Enabled=false,Parent=l111I11l1I}),comp=llIl1lIllI(lIlI1IIlI11("\157\136\218\216\22\167\65\144\171\151\30\141\229\228\110\55\40\17\98\123\160",18),{Name=lIlI1IIlI11("\94\143\54\62\216\106\200",231),Enabled=false,Parent=l111I11l1I})};





local l11IIII11l1=lll1llIl1II.Folder .. lIlI1IIlI11("\223\109\192\225\254\92\211\171\169\22\46\235\202\155",7);
local lllllll1111I1={{lIlI1IIlI11("\14\164\213\124",175),0,0,0},{lIlI1IIlI11("\255\188\173\97\136\10\162\149\188\227",67),8,0,- 2},{lIlI1IIlI11("\204\38\4\83\78\155\108\174\6\49\16\191",145),- 2,0,8},{lIlI1IIlI11("\54\255\102\67\107",151),- 4,6,2},{lIlI1IIlI11("\79\18\29\217",227),6,- 2,5},{lIlI1IIlI11("\83\123\152",148),- 2,3,3},{lIlI1IIlI11("\149\238\249\159\244\46\6\103\67\133",109),7,- 1,6},{lIlI1IIlI11("\128\21\183\93\69",134),4,3,- 6},{lIlI1IIlI11("\180\45\225\222\105\210",248),- 3,1,8}};



local lIIllIIIll1I={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local ll1IIlll,lIIIll1l1l={},{};
local function lII1I11I1Ill() 
ll1IIlll,lIIIll1l1l={},{};
for llI1Il11l,l11IllII1lI in ipairs(lllllll1111I1) do 
ll1IIlll[l11IllII1lI[1]]={l11IllII1lI[2],l11IllII1lI[3],l11IllII1lI[4]};
table.insert(lIIIll1l1l,l11IllII1lI[1]) end;

for llIIIlII1l1I,lI1I1l1IllIl1 in ipairs(lll1llIl1II:ReadJSON(l11IIII11l1) or {}) do 
ll1IIlll[lI1I1l1IllIl1.name]={lI1I1l1IllIl1.low,lI1I1l1IllIl1.mid,lI1I1l1IllIl1.high,custom=true};
table.insert(lIIIll1l1l,lI1I1l1IllIl1.name) end end;


lII1I11I1Ill();
local function llII1Il1111() 
pcall(function() 
lIl1l1Il1lIl.eq.Enabled=ll1IIl1IllIll.musicEq == true;
lIl1l1Il1lIl.eq.LowGain=math.clamp(ll1IIl1IllIll.musicEqLow or 0,- 10,10);
lIl1l1Il1lIl.eq.MidGain=math.clamp(ll1IIl1IllIll.musicEqMid or 0,- 10,10);
lIl1l1Il1lIl.eq.HighGain=math.clamp(ll1IIl1IllIll.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lI1IlI1I=lIIllIIIll1I[ll1IIl1IllIll.musicReverb or lIlI1IIlI11("\66\11\232",243)];
lIl1l1Il1lIl.rev.Enabled=lI1IlI1I ~= nil;
if lI1IlI1I then 
lIl1l1Il1lIl.rev.DecayTime,lIl1l1Il1lIl.rev.Diffusion,lIl1l1Il1lIl.rev.Density,lIl1l1Il1lIl.rev.DryLevel,lIl1l1Il1lIl.rev.WetLevel=lI1IlI1I[1],lI1IlI1I[2],1,0,lI1IlI1I[3] end end);


pcall(function() 
lIl1l1Il1lIl.echo.Enabled=ll1IIl1IllIll.musicEcho == true;
lIl1l1Il1lIl.echo.Delay=math.clamp((ll1IIl1IllIll.musicEchoDelay or 35) / 100,0.05,1);
lIl1l1Il1lIl.echo.Feedback,lIl1l1Il1lIl.echo.DryLevel=0.4,0;
lIl1l1Il1lIl.echo.WetLevel=(- 24) + (0.24 * (ll1IIl1IllIll.musicEchoMix or 50)) end);

pcall(function() 
lIl1l1Il1lIl.comp.Enabled=ll1IIl1IllIll.musicLoud == true;
lIl1l1Il1lIl.comp.Threshold,lIl1l1Il1lIl.comp.Ratio,lIl1l1Il1lIl.comp.Attack,lIl1l1Il1lIl.comp.Release,lIl1l1Il1lIl.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lIllIl1I=lIlll11I11I11:Section(lIlI1IIlI11("\59\54\34\41\232\75\168\38\22",178));
lIllIl1I:Toggle({Name=lIlI1IIlI11("\58\182\17\119\108\249\134\85\143",203),Description=lIlI1IIlI11("\99\168\20\34\50\223\56\102\125\88\119\183\144\219\194\90\175\86\197\187\136\58\174\190\229\125\7\33\22\43\54\165\62\204\108\18\14\176\25\14\80\253\133\74\37\252\242",199),Flag=lIlI1IIlI11("\84\251\191\207\85\3\235",44),Callback=llII1Il1111});
local l1I111l1III=lIllIl1I:Dropdown({Name=lIlI1IIlI11("\143\21\161\5\5\132",107),Flag=lIlI1IIlI11("\144\232\237\59\139\109\252\234\253\50\135\195\196",3),Options=lIIIll1l1l,Default=lIlI1IIlI11("\112\243\169\141",56),Callback=function(lIl1lI1IlI1) 
local lI11I11I1I=ll1IIlll[lIl1lI1IlI1];
if lI11I11I1I and lIl11IlllIl.musicEqLow then 
lIl11IlllIl.musicEqLow:Set(lI11I11I1I[1]);
lIl11IlllIl.musicEqMid:Set(lI11I11I1I[2]);
lIl11IlllIl.musicEqHigh:Set(lI11I11I1I[3]) end end});


lIllIl1I:Slider({Name=lIlI1IIlI11("\20\158\155\170",88),Flag=lIlI1IIlI11("\45\135\159\5\115\169\168\245\213\1",253),Min=- 10,Max=10,Default=0,Suffix=lIlI1IIlI11("\142\186\80",208),Callback=llII1Il1111});
lIllIl1I:Slider({Name=lIlI1IIlI11("\14\61\204",212),Flag=lIlI1IIlI11("\238\225\27\183\93\210\193\188\48\138",20),Min=- 10,Max=10,Default=0,Suffix=lIlI1IIlI11("\160\20\103",119),Callback=llII1Il1111});
lIllIl1I:Slider({Name=lIlI1IIlI11("\234\188\103\73\39\9",192),Flag=lIlI1IIlI11("\52\251\192\114\203\175\181\28\81\147\169",249),Min=- 10,Max=10,Default=0,Suffix=lIlI1IIlI11("\24\252\166",223),Callback=llII1Il1111});
local ll1I11lI=lIllIl1I:Input({Name=lIlI1IIlI11("\234\4\209\55\148\162\203\29\177\239\249",53),Placeholder=lIlI1IIlI11("\192\148\46\177\23\237\83\78",115)});
lIllIl1I:Button({Name=lIlI1IIlI11("\155\195\68\63\182\254\140\192\81\243\170\91\110\72\198\127\44",62),Description=lIlI1IIlI11("\164\18\177\246\227\32\248\40\8\45\77\151\42\202\120\36\11\231\38\119\115\227\208\16\176\244\250\114\137\70\233\154\219\37\145\196\220\69",91),Action=lIlI1IIlI11("\247\228\91\231",42),Callback=function() 
local l1I11IlIllIll=ll1I11lI:Get():gsub(lIlI1IIlI11("\150\109\71\163",47),lIlI1IIlI11("",145)):gsub(lIlI1IIlI11("\60\221\199\226",12),lIlI1IIlI11("",250));
if (l1I11IlIllIll == lIlI1IIlI11("",32)) or (ll1IIlll[l1I11IlIllIll] and (not ll1IIlll[l1I11IlIllIll].custom)) then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\141\7\31\133\243",125),Content=lIlI1IIlI11("\125\135\204\211\6\55\138\253\134\131\232\16\255\90\117\49\223\97\62\6\207\169\111\81\83\20\202\107\125\194\244\143",60),Type=lIlI1IIlI11("\87\51\62\162\217\98\94",157)});
return  end;

local ll1IIlI1IIlI={};
for l111l11I1I,lI1ll11l1l1I in ipairs(lll1llIl1II:ReadJSON(l11IIII11l1) or {}) do 
if lI1ll11l1l1I.name ~= l1I11IlIllIll then 
table.insert(ll1IIlI1IIlI,lI1ll11l1l1I) end end;


table.insert(ll1IIlI1IIlI,{name=l1I11IlIllIll,low=ll1IIl1IllIll.musicEqLow or 0,mid=ll1IIl1IllIll.musicEqMid or 0,high=ll1IIl1IllIll.musicEqHigh or 0});
lll1llIl1II:WriteJSON(l11IIII11l1,ll1IIlI1IIlI);
lII1I11I1Ill();
l1I111l1III:Refresh(lIIIll1l1l,true);
l1I111l1III:Set(l1I11IlIllIll,true);
ll1I11lI:Set(lIlI1IIlI11("",1),true);
lll1llIl1II:Notify({Title=lIlI1IIlI11("\67\11\193\18\120",112),Content=lIlI1IIlI11("\22\157\189\154\20\162\164\188",72) .. (l1I11IlIllIll .. lIlI1IIlI11("\120\182\103\133\39\19\47\61",213))}) end});

lIllIl1I:Button({Name=lIlI1IIlI11("\74\82\43\61\224\119\194\32\17\217\120\209\148\159\62\2\142\181\178\187\97\214",194),Description=lIlI1IIlI11("\113\32\238\210\235\156\82\227\5\186\124\74\161\95\59\59\238\205\19\77\62\56\176\117\135\33\88\43\116\150\128\155\50\75\150\174\207",64),Action=lIlI1IIlI11("\176\80\241\87\20\31",122),Danger=true,Callback=function() 
local lIlllllIIll1l=l1I111l1III:Get();
if not ((lIlllllIIll1l and ll1IIlll[lIlllllIIll1l]) and ll1IIlll[lIlllllIIll1l].custom) then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\242\114\215\191\163",11),Content=lIlI1IIlI11("\168\155\1\65\198\160\193\213\44\213\60\219\149\178\16\184\168\13\133\244\118\47\77\69\143\47\190\24\124\11\156\40\107\102\172",14),Type=lIlI1IIlI11("\215\49\183\140\174\1\91",87)});
return  end;

local l1lIlIllllll={};
for lllI1l11l,ll1l1l11lI in ipairs(lll1llIl1II:ReadJSON(l11IIII11l1) or {}) do 
if ll1l1l11lI.name ~= lIlllllIIll1l then 
table.insert(l1lIlIllllll,ll1l1l11lI) end end;


lll1llIl1II:WriteJSON(l11IIII11l1,l1lIlIllllll);
lII1I11I1Ill();
l1I111l1III:Refresh(lIIIll1l1l,true);
l1I111l1III:Set(lIlI1IIlI11("\200\146\83\143",240)) end});


local lIIl11Il1I1=lIlll11I11I11:Section(lIlI1IIlI11("\181\196\218\121\3\200\250",77));
lIIl11Il1I1:Segmented({Name=lIlI1IIlI11("\123\155\202\211\84\52",60),Description=lIlI1IIlI11("\49\171\33\142\175\205\1\178\253\178\112\229\41\2\47\99\131\47\212\127\108\31\172\13\79\103\224",54),Flag=lIlI1IIlI11("\37\189\199\97\86\23\51\220\117\146\55",175),Options={lIlI1IIlI11("\224\81\242",27),lIlI1IIlI11("\44\97\173\134",0),lIlI1IIlI11("\16\217\168\116",191),lIlI1IIlI11("\219\243\118\226\35\11\125\113\128",110)},Default=lIlI1IIlI11("\127\4\26",141),Callback=llII1Il1111});
lIIl11Il1I1:Toggle({Name=lIlI1IIlI11("\155\132\223\199",18),Flag=lIlI1IIlI11("\97\207\41\146\143\152\6\162\231",70),Callback=llII1Il1111});
lIIl11Il1I1:Slider({Name=lIlI1IIlI11("\74\180\28\73\16\196\137\76\108\20",187),Flag=lIlI1IIlI11("\254\241\43\135\77\194\195\233\70\186\217\218\71\47",4),Min=5,Max=100,Default=35,Suffix=lIlI1IIlI11("\192\241\255",93),Callback=llII1Il1111});
lIIl11Il1I1:Slider({Name=lIlI1IIlI11("\207\37\140\123\161\213\239\81\229\220\203\88\56",5),Flag=lIlI1IIlI11("\253\183\175\85\35\217\202\161\133\107\237\12",45),Min=0,Max=100,Default=50,Suffix=lIlI1IIlI11("\237",62),Callback=llII1Il1111});
lIIl11Il1I1:Toggle({Name=lIlI1IIlI11("\60\239\64\118\121\218\127\61\120\218\171\119\86\1",135),Description=lIlI1IIlI11("\89\220\15\165\143\237\250\79\12\82\150\194\3\111\89\95\224\79\183\30\76\60\139\46\40\143\19\113\179\172\159\209\9\163\47\159\252\158\26\180\255\225\34\236\51\3\99\117\158",86),Flag=lIlI1IIlI11("\174\161\91\247\29\155\159\68\253",84),Callback=llII1Il1111});
task.defer(llII1Il1111) end;



local l1llIll111I1,lIl1llI1lIl1,lI1llIl11I111;
local function l11l11I11III(l11II1Ill) 
if not l1llIll111I1 then 
return  end;

local l1IIlIl1I1l=workspace.CurrentCamera;
local ll1II1llIIl1=(l1IIlIl1I1l and l1IIlIl1I1l.ViewportSize) or Vector2.new(800,600);
local lIIllIl111l1l=math.clamp(l1llIll111I1.Position.X.Offset,6,math.max(6,(ll1II1llIIl1.X - l1llIll111I1.AbsoluteSize.X) - 6));
local ll1Il1lIllI1I=math.clamp(l1llIll111I1.Position.Y.Offset,6,math.max(6,(ll1II1llIIl1.Y - l1llIll111I1.AbsoluteSize.Y) - 6));
local lIlllII1IIl=UDim2.fromOffset(lIIllIl111l1l,ll1Il1lIllI1I);
if l11II1Ill then 
lll1llIl1II.Tween(l1llIll111I1,nil,{Position=lIlllII1IIl}) else 

l1llIll111I1.Position=lIlllII1IIl end end;


local function lI1llIll1111() 
if l1llIll111I1 then 
return  end;

local lllI1I1II1=workspace.CurrentCamera;
local lIIIl1III1=(lllI1I1II1 and lllI1I1II1.ViewportSize) or Vector2.new(800,400);
local lI1l1II1111=lll1llIl1II:ReadJSON(l1Ill1I1I1l) or {};
l1llIll111I1=llIl1lIllI(lIlI1IIlI11("\182\114\212\255\242",7),{Name=lllll1l11lI:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lI1l1II1111.x or ((lIIIl1III1.X / 2) - 150),lI1l1II1111.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=lll1llIl1II.Gui});




llIl1lIllI(lIlI1IIlI11("\75\110\52\7\214\108\151\209",210),{CornerRadius=UDim.new(0,28),Parent=l1llIll111I1});
lI1llIl11I111=llIl1lIllI(lIlI1IIlI11("\223\15\183\119\224\202\254",5),{Scale=(ll1IIl1IllIll.musicHudSize or 100) / 100,Parent=l1llIll111I1});

local lIl1I1ll=llIl1lIllI(lIlI1IIlI11("\70\77\139\26\220\104\75\100",132),{Color=llIl1l1ll1ll1,Thickness=1.4,Transparency=0.35,Parent=l1llIll111I1});
llIl1lIllI(lIlI1IIlI11("\139\174\240\218\5\166\91\134\170\145",18),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=lIl1I1ll});

local lI11l111l1lIl=llIl1lIllI(lIlI1IIlI11("\76\180\5\249\100",133),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=llIl1l1ll1ll1,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1llIll111I1});
llIl1lIllI(lIlI1IIlI11("\89\243\25\148\158\179\0\184",70),{CornerRadius=UDim.new(0,28),Parent=lI11l111l1lIl});
llIl1lIllI(lIlI1IIlI11("\67\246\239\235\64\226\221\203\64\42",24),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=lI11l111l1lIl});
local lIlI1lI1Illl=llIl1lIllI(lIlI1IIlI11("\242\106\64\125\157\23\70\91\242",168),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llIl1l1ll1ll1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=l1I1lII1I1II,Parent=l1llIll111I1});
local lIIl111lIl=llIl1lIllI(lIlI1IIlI11("\170\162\175\188\72\195\48\166\136",50),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lIlI1IIlI11("",210),Parent=l1llIll111I1});
local llIll1II=llIl1lIllI(lIlI1IIlI11("\180\117\253\214\197\90\136\202\199\70",23),{Text=lIlI1IIlI11("\212",230),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llIl1l1ll1ll1,AutoButtonColor=false,BackgroundColor3=llIl1l1ll1ll1,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=l1llIll111I1});
llIl1lIllI(lIlI1IIlI11("\113\76\238\109\66\68\207\160",170),{CornerRadius=UDim.new(0.5,0),Parent=llIll1II});
llIll1II.MouseButton1Click:Connect(function() 
if lIl11IlllIl.musicHud then 
lIl11IlllIl.musicHud:Set(false) end end);


local lI11III1llI1=llIl1lIllI(lIlI1IIlI11("\120\117\246\229\33",242),{BackgroundColor3=llIl1l1ll1ll1,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=l1llIll111I1});
llIl1lIllI(lIlI1IIlI11("\173\125\66\254\240\48\137\94",241),{CornerRadius=UDim.new(0.5,0),Parent=lI11III1llI1});
local lllIIIlI=llIl1lIllI(lIlI1IIlI11("\201\37\149\203\213",59),{BackgroundColor3=lll1llIl1II.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lI11III1llI1});
llIl1lIllI(lIlI1IIlI11("\137\35\233\100\78\99\176\8",150),{CornerRadius=UDim.new(0.5,0),Parent=lllIIIlI});
llII1IIl11l(l1llIll111I1,42,8,UDim2.new(0,0,0,62));
lIl1llI1lIl1={title=lIlI1lI1Illl,clock=lIIl111lIl,fill=lllIIIlI};


local lllIIlIll,l1I1l11Ill,lIIIlIIIllI11;
l1llIll111I1.InputBegan:Connect(function(llIlII1II11l) 
if ll1IIl1IllIll.musicHudLock then 
return  end;

if (llIlII1II11l.UserInputType == Enum.UserInputType.Touch) or (llIlII1II11l.UserInputType == Enum.UserInputType.MouseButton1) then 
lllIIlIll,l1I1l11Ill,lIIIlIIIllI11=true,l1llIll111I1.Position,llIlII1II11l.Position end end);


l1II1lI1(lIllll1111I11.InputChanged:Connect(function(l1l1I1lll) 
if lllIIlIll and ((l1l1I1lll.UserInputType == Enum.UserInputType.Touch) or (l1l1I1lll.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1lII1llI=l1l1I1lll.Position - lIIIlIIIllI11;
l1llIll111I1.Position=UDim2.fromOffset(l1I1l11Ill.X.Offset + l1lII1llI.X,l1I1l11Ill.Y.Offset + l1lII1llI.Y) end end));


l1II1lI1(lIllll1111I11.InputEnded:Connect(function(lI1lIllI1) 
if lllIIlIll and ((lI1lIllI1.UserInputType == Enum.UserInputType.Touch) or (lI1lIllI1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllIIlIll=false;
l11l11I11III(true);
task.delay(0.25,function() 
if l1llIll111I1 then 
lll1llIl1II:WriteJSON(l1Ill1I1I1l,{x=l1llIll111I1.Position.X.Offset,y=l1llIll111I1.Position.Y.Offset}) end end) end end));




task.defer(l11l11I11III) end;

local ll1lIIlll111l=lIlll11I11I11:Section(lIlI1IIlI11("\132\151\173\2\24\10\24\133\209\1\35",105));
ll1lIIlll111l:Toggle({Name=lIlI1IIlI11("\34\158\58\111\48\240\96\161\148\232\220",219),Description=lIlI1IIlI11("\89\50\228\102\169\142\251\249\2\189\26\252\160\156\54\153\136\225\115\8\210\95\104\105\168\2\138\123\80\108\172\86\24\66\195\159\85\106\67\80\97\203\42\155\223\177\5\161\249\146\18\41\186\191\143\146\89\252\227\68\105\94\149\123\54\54\226\164\99\87\59\126\140\94\136\58\235\157\108\222\200\163\60\67\129\215\186\178\121",238),Flag=lIlI1IIlI11("\233\208\126\203\179\130\63\86",10),Callback=function(l1lIlIllI) 
if l1lIlIllI then 
lI1llIll1111();
l1llIll111I1.Visible=true elseif l1llIll111I1 then 

l1llIll111I1.Visible=false end end});


ll1lIIlll111l:Slider({Name=lIlI1IIlI11("\9\12\163\11\48\122\230\147\183\146\245\184\39\187\88\246",202),Flag=lIlI1IIlI11("\3\107\161\178\216\244\5\210\21\134\162\140",16),Min=60,Max=160,Default=100,Increment=5,Suffix=lIlI1IIlI11("\125",81),Callback=function(llIl1l1Il11l1) 
if lI1llIl11I111 then 
lI1llIl11I111.Scale=llIl1l1Il11l1 / 100;
task.defer(l11l11I11III,true) end end});


ll1lIIlll111l:Toggle({Name=lIlI1IIlI11("\218\80\75\114\129\107\93\64\199\254\98\119\26\5\213\132",152),Description=lIlI1IIlI11("\10\154\195\246\101\70\211\247\51\105\183\24\199\105\71\33\222\22\89\88\134\175\69\102\67\0\39\139\125\223\176\248\77",76),Flag=lIlI1IIlI11("\101\253\135\161\150\205\227\14\156\79\246\217",239)});
ll1lIIlll111l:Button({Name=lIlI1IIlI11("\2\197\102\87\3\255\1\71\86\241\196\72\105\244\255\63\146\48\245\205\244\70\136\215\199\70",167),Action=lIlI1IIlI11("\38\208\110\215\148",250),Callback=function() 
pcall(function() 
lll1llIl1II:WriteJSON(l1Ill1I1I1l,{}) end);

if l1llIll111I1 then 
local lll1IllIl1=workspace.CurrentCamera;
local llII1l1III1=(lll1IllIl1 and lll1IllIl1.ViewportSize) or Vector2.new(800,400);
l1llIll111I1.Position=UDim2.fromOffset((llII1l1III1.X / 2) - 150,76);
l11l11I11III(true) end end});




local l11II11111=lIlll11I11I11:Section(lIlI1IIlI11("\47\51\67\24\153\71\177\26\55",162));
local l1llIl11I1Ill;
local function lI1lll11111() 
for l1l1I11Illll,lII1llII in ipairs(l1llIl11I1Ill or {}) do 
for l1l1Il1lIl,llIlllIllll in ipairs(lII1llII.rows) do 
llIlllIllll._frame.Visible=(ll1IIl1IllIll.musicAdd or lIlI1IIlI11("\154\59\125\100\229\158",220)) == lII1llII.name end end end;



l11II11111:Segmented({Name=lIlI1IIlI11("\184\138\183\91\174\248\11\153",89),Flag=lIlI1IIlI11("\194\66\231\175\179\1\40\228",27),Options={lIlI1IIlI11("\125\114\6\10\215\154",226),lIlI1IIlI11("\133\151\173\0",105),lIlI1IIlI11("\183\202",128),lIlI1IIlI11("\198\219\192\73",61)},Default=lIlI1IIlI11("\203\247\99\248\37\7",110),Callback=function() 
task.defer(lI1lll11111) end});

local llIIllIII1Ill={};
local l1111IIllI=l11II11111:Input({Name=lIlI1IIlI11("\61\50\70\74\151\90\226\33\59\55\145\61\120\58\23\119\173\142\212",162),Placeholder=lIlI1IIlI11("\147\127\235\197\167\64\142\158\201\90\32\193\230\145",23)});
local l111I11lIl;
local function lIlIIl11llII1() 
local l11IIII1111I=l111I11lIl:Get();
for ll1IlIlII,llll1Illl1I in ipairs(llIIllIII1Ill) do 
if llll1Illl1I.label == l11IIII1111I then 
return llll1Illl1I end end end;



local ll1III11ll1lI=l11II11111:Button({Name=lIlI1IIlI11("\197\90\73\107\194\110",152),Description=lIlI1IIlI11("\72\74\226\73\35\106\163\220\46\101\40\58\248\125\154\116\7\149\114\197\142\218\59\87\154\174\184\232\119\214\61\177\129",138),Action=lIlI1IIlI11("\55\32\140\48\147\130",234),Callback=function() 
local llllIlll1=l1111IIllI:Get():gsub(lIlI1IIlI11("\80\91\193\80",112),lIlI1IIlI11("",127)):gsub(lIlI1IIlI11("\236\45\55\50",220),lIlI1IIlI11("",4));
if (# llllIlll1) < 2 then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\249\128\46\155\195",58),Content=lIlI1IIlI11("\237\119\60\67\150\167\58\80\28\10\223\46\97\213\160\192\123\234\181\165\50\22\236\218\177\167\92\176",172),Type=lIlI1IIlI11("\174\111\65\245\65\4\35",121)});
return  end;

task.spawn(function() 
l1I1lII1I1II=lIlI1IIlI11("\245\106\89\123\178\30\77\80\249\192\12\37",168);
local lllI1I1l1II=pcall(function() 
local lI1I1lII111l=l1IIIIl1l({Url=lIlI1IIlI11("\24\86\72\236\147\6\38\70\235\54\141\103\175\212\244\65\236\221\212\2\51\195\244\214\142\89\27\232\83\121\83\158\99\39\46\202\169\127\76\102\28\151\43\153\192\244\208\102\212\162\160\45\83\233\150\234\229\120\225\9\236\197\251\181\91\7\5\171\207\14\45\20",205) .. lllll1l11lI:UrlEncode(llllIlll1),Method=lIlI1IIlI11("\31\253\144",191)});
local llll11Ill1II1={};
for lllll1lI1III1,ll11llllIIIl in ipairs(lllll1l11lI:JSONDecode(lI1I1lII111l.Body).data or {}) do 
table.insert(llll11Ill1II1,tostring(ll11llllIIIl.id)) end;

if (# llll11Ill1II1) == 0 then 
l1I1lII1I1II=lIlI1IIlI11("\160\241\114\41\94\79\133\90\178\28\120\15\158\36\36",144) .. llllIlll1;
return  end;

local l1I11lll11I=l1IIIIl1l({Url=lIlI1IIlI11("\64\220\160\88\102\95\89\101\145\112\220\225\185\77\227\172\180\87\60\182\198\154\139\21\244\31\74\110\69\224\100\115\59\173\198\126\92\38\51\133\102\209\122\27\195\122\193\157\215\60\65\140\164\188\170\105\159\49\182\145\162\27\117\26\27\213",207) .. table.concat(llll11Ill1II1,lIlI1IIlI11("\82",178)),Method=lIlI1IIlI11("\107\223\46",102)});
local llIIlIII1,lIIl1l1l1llI,ll11lI11IlIII={},{},{};
for ll1I1llll,lIII111llI in ipairs(lllll1l11lI:JSONDecode(l1I11lll11I.Body).data or {}) do 
local lIll1IIlI11=lIII111llI.asset;
local l1I11ll1I11l1=lIll1IIlI11 and lIll1IIlI11.audioDetails;
if (lIll1IIlI11 and l1I11ll1I11l1) and (l1I11ll1I11l1.audioType ~= lIlI1IIlI11("\42\1\38\149\44\79\130\18\125\183\149",217)) then 
local l1Il1I1llI1lI=((l1I11ll1I11l1.title or lIll1IIlI11.name) or lIlI1IIlI11("\79\197\4\172",86)) .. (lIlI1IIlI11("\249\67\12",204) .. (l1I11ll1I11l1.artist or lIlI1IIlI11("\86",201)));
local lIII1lIl=l1Il1I1llI1lI;
lIIl1l1l1llI[l1Il1I1llI1lI]=(lIIl1l1l1llI[l1Il1I1llI1lI] or 0) + 1;
if lIIl1l1l1llI[l1Il1I1llI1lI] > 1 then 
lIII1lIl=l1Il1I1llI1lI .. (lIlI1IIlI11("\174\214",240) .. (lIIl1l1l1llI[l1Il1I1llI1lI] .. lIlI1IIlI11("\71",162))) end;

table.insert(llIIlIII1,{label=lIII1lIl,name=l1Il1I1llI1lI,id=tostring(lIll1IIlI11.id)});
table.insert(ll11lI11IlIII,lIII1lIl) end end;


llIIllIII1Ill=llIIlIII1;
l111I11lIl:Refresh(ll11lI11IlIII);
if ll11lI11IlIII[1] then 
l111I11lIl:Set(ll11lI11IlIII[1],true) end;

l1I1lII1I1II=(((# llIIlIII1) > 0) and ((# llIIlIII1) .. lIlI1IIlI11("\120\32\167\185\115\67\59\35\130\58\170\50\239\214\37\197\134\167\114\91\152\219\255\176\110\207\25\184\220\157\249\91\1\82\144\207\21\58\67\68",174))) or (lIlI1IIlI11("\192\145\18\136\244\242\55\165\6\233\215\252\63\146\132\216\113\28\130",240) .. llllIlll1) end);

if not lllI1I1l1II then 
l1I1lII1I1II=lIlI1IIlI11("\31\159\123\201\207\245\5\236\169\203\94\63\242",6);
lll1llIl1II:Notify({Title=lIlI1IIlI11("\14\33\219\119\157",212),Content=lIlI1IIlI11("\190\242\235\62\140\70\170\206\175\37\145\199\211\72\76\212\229\136\46\144\23\250\81\69\103\135\101\67\68\217\179\48\110\9\17\192\109\38",3),Type=lIlI1IIlI11("\167\65\231\220\158\49\139",39)}) end end) end});



l111I11lIl=l11II11111:Dropdown({Name=lIlI1IIlI11("\138\107\82\233\75\2\100\166\221\7\52\61\54\237",121),Flag=lIlI1IIlI11("\219\106\59\16\162\52\113\125\251\146\70",184),Options={}});
local ll1l11lI=l11II11111:Button({Name=lIlI1IIlI11("\216\40\16\120\50\156\57\207\108\34\7",129),Action=lIlI1IIlI11("\72\126\227\115",238),Callback=function() 
local lIIlIIlII=lIlIIl11llII1();
if lIIlIIlII then 
lll11IlIII({name=lIIlIIlII.name,id=lIIlIIlII.id},0) else 

lll1llIl1II:Notify({Title=lIlI1IIlI11("\224\184\157\75\251",83),Content=lIlI1IIlI11("\203\49\0\67\65\150\108\170\6\44\67\170\120\105\123\234\111\228\151\232\224\29\168\18",145),Type=lIlI1IIlI11("\61\231\86\186\40\8\60",197)}) end end});


local l1IlI1Il1=l11II11111:Button({Name=lIlI1IIlI11("\225\52\161\194\181\10\79\11\4\156\180\28\58\5\91\243\16\176\25\51\46\147\37\125\108",87),Description=lIlI1IIlI11("\180\34\129\230\243\48\21\196\93\116\112\242\28\192\104\26\91\165\21\69\91\128\128\73\126\25",75),Action=lIlI1IIlI11("\72\250\184",28),Callback=function() 
local l1I111I1lII=lIlIIl11llII1();
if not l1I111I1lII then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\149\77\55\241\198",63),Content=lIlI1IIlI11("\189\178\198\202\23\218\98\149\187\167\93\179\160\233\149\236\57\71\81\65\150\49\198\77",34),Type=lIlI1IIlI11("\89\63\224\245\146\146\87",80)});
return  end;

local ll1lI1I11=lll1llIl1II:ReadJSON(lI111IIl) or {};
table.insert(ll1lI1I11,{name=l1I111I1lII.name,id=l1I111I1lII.id});
lll1llIl1II:WriteJSON(lI111IIl,ll1lI1I11);
lI1lIl1I11I();
ll11l1lIllI:Refresh(lI11I11111lII,true);
lll1llIl1II:Notify({Title=lIlI1IIlI11("\29\213\102\91\20",167),Content=l1I111I1lII.name .. lIlI1IIlI11("\124\139\78\239\217\233\117\142\215\146\86\2\195\175\187\130\173\25\241\27\64\116\214\126\102",22)}) end});


local l1l1l1IIllI1=l11II11111:Input({Name=lIlI1IIlI11("\35\217\129\118\145\250\194\93\251\226\178\93\45\249",245),Placeholder=lIlI1IIlI11("\221\187\252\79\47\242\206",45)});
local l11ll1l1I11l=l11II11111:Input({Name=lIlI1IIlI11("\37\244\162\193\158\167\18\247",97),Placeholder=lIlI1IIlI11("\166\202\6\75\40\102\191\57\200\97\86\102\98\217\138\153\112\67\146\248",176)});
local llII11I1I1I1=l11II11111:Button({Name=lIlI1IIlI11("\73\160\149\161\255\23\252\80\240\160\152",1),Description=lIlI1IIlI11("\231\221\122\219\61\131\240\189\16\160\231\70\130\233\122\2\93\4\214\35\190\84\96\7\160\50\121\56\166\191\190\212\240\180\27\191\72\242\212\209\45\129\140\242\126\3\154\247\97\101\187\5\142\107\73\114\221",52),Action=lIlI1IIlI11("\252\185\186",67),Callback=function() 
local ll1l1Ill1I1Il=l11ll1l1I11l:Get():gsub(lIlI1IIlI11("\251\148",18),lIlI1IIlI11("",92));
if not ll1l1Ill1I1Il:match(lIlI1IIlI11("\231\102\56\82\198\181\37\25\92\75",172)) then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\81\223\25\162\159",86),Content=lIlI1IIlI11("\188\0\113\200\185\204\216\97\144\45\128\161\163\95\191\250\249\138\240\120\18\92\82\146\96\216\17\54\23\245\115\49\40\231\134\232\157\241\226\26\163\26\186\157\215\62\130\202\152\104\11\209\235\97\38\169\20\226\100\75\96\199\8\30\73\220\244\73\123\69\59\26\195\32\211\251\251\90\162",15),Type=lIlI1IIlI11("\10\124\108\188\1\198\106",131)});
return  end;

local lIllI1I11lIl=l1l1l1IIllI1:Get();
if lIllI1I11lIl == lIlI1IIlI11("",29) then 
lIllI1I11lIl=(ll1l1Ill1I1Il:match(lIlI1IIlI11("\72\73\82\163\173\231\208\188\180\115\163\15\181",221)) or lIlI1IIlI11("\48\100\62\161\7\198\106",131)):gsub(lIlI1IIlI11("\134\145\58\142",52),lIlI1IIlI11("\168",129)) end;

local l111ll11lII=lll1llIl1II:ReadJSON(lI111IIl) or {};
table.insert(l111ll11lII,{name=lIllI1I11lIl,url=ll1l1Ill1I1Il});
lll1llIl1II:WriteJSON(lI111IIl,l111ll11lII);
lI1lIl1I11I();
ll11l1lIllI:Refresh(lI11I11111lII,true);
ll11l1lIllI:Set(lIllI1I11lIl,true);
l11ll1l1I11l:Set(lIlI1IIlI11("",75),true);
l1l1l1IIllI1:Set(lIlI1IIlI11("",210),true);
lll1llIl1II:Notify({Title=lIlI1IIlI11("\99\98\20\17\215",226),Content=lIllI1I11lIl .. lIlI1IIlI11("\232\195\86\62\243\251\223\148\83\170\254\67\121\13\217\115\43\38\236",62)}) end});

local llI1I11II111=l11II11111:Input({Name=lIlI1IIlI11("\91\81\97\199\23\66\20\197\157\64\120\14\82\7\184",169),Placeholder=lIlI1IIlI11("\253\214\227\118\69\4\30\201\119\136\81\123\85\247\105",127),Numeric=true});
local ll1III1I11I1l=l11II11111:Button({Name=lIlI1IIlI11("\3\40\249\87\206\38\21\37\128\209\220\191\34",196),Description=lIlI1IIlI11("\135\38\88\241\149\188\185\95\176\8\176\147\69\191\69\26",47),Action=lIlI1IIlI11("\232\116\5\193",95),Callback=function() 
local lIllIllI=tostring(llI1I11II111:Get()):gsub(lIlI1IIlI11("\147\91",184),lIlI1IIlI11("",197));
if lIllIllI == lIlI1IIlI11("",81) then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\41\48\158\43\147",234),Content=lIlI1IIlI11("\214\234\44\139\92\167\193\239\9\159\201\210\79\57\138\218\167\212\174\23\236\68\100\63",4),Type=lIlI1IIlI11("\105\70\5\6\205\108\149",210)});
return  end;

lll11IlIII({name=lIlI1IIlI11("\82\113\188\7\193\39\105\69\137",132) .. lIllIllI,id=lIllIllI},0) end});

local llIlIl1l1ll=l11II11111:Paragraph(lIlI1IIlI11("\13\139\204\10\121\128\188\202",253),lIlI1IIlI11("\131\95\149\187\199\2\140\173\168\110\29\36\16\118\54\131\62\212\122\18\51\186\0\90\89\191\151\24\114\250\244\49\147\96\228\193\226\15\154\209\196\76\49\218\181\205\176\163\28\229\70\50\118\207\124\110\102\152\128\125\73\1\7\154\62\208\242\237\213\100\239\174\169\43\81\161\155\229\130\66\245\25\245\129\95\240\91\78\13\168\132\17\43\117\50\242\69\240\17\16\38\140\215\222\132\1\103\156\245\199\207\42\196\40\144\191\164\26\160\248\253\139\170",55));
local lll1IlI1l1lll=l11II11111:Button({Name=lIlI1IIlI11("\90\93\98\197\88\87\77\132\142\77\125\4\1",169),Description=lIlI1IIlI11("\134\27\2\136\227\76\119\84\74\197\20\165\31\50\75\221\63\101\123\92\102\181\133\236\217\70\173\90\193\178\147\38\192\229\227\126\27\63\9\120\121\179\116\194\126\90\111\182\2",125),Action=lIlI1IIlI11("\123\203\181\70",207),Callback=function() 
local llIlI1lIl1=l11Il1lI1ll1();
lI1lIl1I11I();
ll11l1lIllI:Refresh(lI11I11111lII,true);
llIlIl1l1ll:Set(lIlI1IIlI11("\211\222\215\142\77\238\23\80",82),((llIlI1lIl1 == 0) and lIlI1IIlI11("\206\31\5\99\82\235\117\49\104\174\221\100\80\54\118\204\127\149\59\22\153\63\239\129\136\33\4\153\171\245\139\74\147\112\172\140\179\0\28\58\13\132\224\9\114\86\22\253\95\178\30\33\39\158\47\107\56\30\107\180\129\208\212\86\224\68\141\167\137\111\175\253\233\102\84\41\18\100\127\132\126",119)) or (llIlI1lIl1 .. (lIlI1IIlI11("\118\153\129\181\4",88) .. ((((llIlI1lIl1 == 1) and lIlI1IIlI11("",70)) or lIlI1IIlI11("\174",35)) .. lIlI1IIlI11("\166\73\119\92\223\114\100\63\208\170\34\74\47\8\197\98\214\43\231\153\117\206\177\238\26\76\147\216\176\252\124\255\21\187\214",136))))) end});

l1llIl11I1Ill={{name=lIlI1IIlI11("\216\135\78\110",224),rows={llIlIl1l1ll,lll1IlI1l1lll}},{name=lIlI1IIlI11("\185\67\229\6\66\110",101),rows={l1111IIllI,ll1III11ll1lI,l111I11lIl,ll1l11lI,l1IlI1Il1}},{name=lIlI1IIlI11("\178\231\44\0",128),rows={l1l1l1IIllI1,l11ll1l1I11l,llII11I1I1I1}},{name=lIlI1IIlI11("\191\27",248),rows={llI1I11II111,ll1III1I11I1l}}};





lI1lll11111();
task.delay(0.5,lI1lll11111);
lIlll11I11I11:Section(lIlI1IIlI11("\43\214\244\133\155\186\15",97)):Paragraph(lIlI1IIlI11("\8\76\151\222\251\177\101\229\15\172",48),lIlI1IIlI11("\202\23\155\246\34\114\86\78\220\62\184\10\63\6\134\96\56\89\231\124\175\129\175\221\13\185\118\254\163\153\101\194\193\236\113\21\219\15\122\116\185\9\194\37\95\98\184\83\20\18\206\131\69\106\1\3\41\158\58\248\239\189\103\211\232\150\28\106\184\191\172\133\93\248\233\67\60\95\208\105\45\62\182\185\38\76\32\61\201\58\156\41\227\208\37\248\135\160\62\85\142\152\172\224\115\221\4\235\157\184\241\83\23\82\145\222\9\61\74\30",126));

local llIll1lllIlIl=l111I11l1I.Ended:Connect(function() 
if ((ll1IIl1IllIll.musicAfter or lIlI1IIlI11("\2\159\98\207",6)) == lIlI1IIlI11("\120\250\176\141",56)) and (l1I1l1l111 > 0) then 
lllllIl111l11(1) else 

lI1lllI11l=false;
l1I1lII1I1II=lIlI1IIlI11("\232\254\137\145\71\26\231\87",98) end end);


task.spawn(function() 
while lll1llIl1II.Window == l11l11lllI1 do 
local lIlllIll1llI=(l111I11l1I.TimeLength > 0) and (l111I11l1I.IsPlaying or lI1lllI11l);
local l1IlII1ll1=(lIlllIll1llI and string.format(lIlI1IIlI11("\235\205\87\72\123\115\176\51\149",176),(lI1lllI11l and lIlI1IIlI11("\122\135\49\199\4\34\91\227\162\165\44\172",165)) or lIlI1IIlI11("",187),lllI1I1I1l(l111I11l1I.TimePosition),lllI1I1I1l(l111I11l1I.TimeLength))) or lIlI1IIlI11("",8);
l1ll1lII1Il:Set(lIlI1IIlI11("\4\233\83\244\49\10\58\154\41\156\139",197),(lIlllIll1llI and (l1I1lII1I1II .. (lIlI1IIlI11("\202",55) .. l1IlII1ll1))) or l1I1lII1I1II);
ll1lIlII();
if l1llIll111I1 and l1llIll111I1.Visible then 
lIl1llI1lIl1.title.Text=l1I1lII1I1II;
lIl1llI1lIl1.clock.Text=l1IlII1ll1;
lIl1llI1lIl1.fill.Size=UDim2.new((lIlllIll1llI and math.clamp(l111I11l1I.TimePosition / l111I11l1I.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


lll1llIl1II:OnUnload(function() 
ll11Il1lIl=ll11Il1lIl + 1;
llIll1lllIlIl:Disconnect();
l111I11l1I:Destroy();
if l1llIll111I1 then 
l1llIll111I1:Destroy();
l1llIll111I1=nil end end) end;





if lIllll1111I11.TouchEnabled then 
local l1I1IlI1l=lll1l11IIl:Section(lIlI1IIlI11("\170\168\162\171\108\130\49\172\138\177\31\173\28\25",50));
local lIII1lll=lll1llIl1II.Folder .. lIlI1IIlI11("\83\190\37\158\191\133\42\182\249\235\109\255\50\65\101\99\131\52",54);
local lIlIII11=lll1llIl1II:ReadJSON(lIII1lll);
if type(lIlIII11) ~= lIlI1IIlI11("\9\124\124\190\13",131) then 
lIlIII11={} end;

local llIIIllII={{id=lIlI1IIlI11("\99\75\110\219",169),name=lIlI1IIlI11("\118\255\231\91",118),names={lIlI1IIlI11("\227\235\206\123\218\175\160\48\39\234",9)}},{id=lIlI1IIlI11("\139\134\11\73\141",14),name=lIlI1IIlI11("\35\81\5\5\146\255\9\56",124),names={lIlI1IIlI11("\34\183\125\84\227\85\32\39\173\213\52\73\58\49\245",120),lIlI1IIlI11("\13\7\45\138\213\147\151\48\64\145\188\195\193\122\213\63\146\168\161\26\165\239",233)}}};



local function l11l1II1() 
return (ll1IIl1IllIll.touchCtlAll and lIlI1IIlI11("\185\190\46",46)) or tostring(game.GameId) end;

local function ll11lI11() 
local lllllllI1lI11=l11l1II1();
if type(lIlIII11[lllllllI1lI11]) ~= lIlI1IIlI11("\136\43\168\7\57",182) then 
lIlIII11[lllllllI1lI11]={} end;

return lIlIII11[lllllllI1lI11] end;

local function lI1IlI11lI() 
local lI11I11I1Il=llllIII1:FindFirstChildOfClass(lIlI1IIlI11("\20\9\172\27\117\120\205\135\167",202));
local l1lIl1IIl11I=lI11I11I1Il and lI11I11I1Il:FindFirstChild(lIlI1IIlI11("\110\153\65\167\25\17\30\154",181));
return l1lIl1IIl11I and l1lIl1IIl11I:FindFirstChild(lIlI1IIlI11("\212\221\217\79\56\239\246\151\142\68\27\232\119\100\74\222\117",61)) end;

local function l1I111l11II(lIllIlIIl,l11IIl1IllI1) 
for l1I1l111,lI11IllI in ipairs(l11IIl1IllI1.names) do 
local ll1I1llI11=lIllIlIIl:FindFirstChild(lI11IllI);
if ll1I1llI11 and ll1I1llI11:IsA(lIlI1IIlI11("\171\47\211\84\46\23\160\9\92",166)) then 
return ll1I1llI11 end end;


return nil end;






local l111111lI1IIl=setmetatable({},{__mode=lIlI1IIlI11("\181",18)});
local lIIll1llII=false;
local function llIlIIlI11111(l1IIllIl1I1) 
l111111lI1IIl[l1IIllIl1I1]=nil;
if l1IIllIl1I1:GetAttribute(lIlI1IIlI11("\198\103\23\9\5\117\122\131\53\196",111)) then 
lIIll1llII=true;
l1IIllIl1I1.AnchorPoint=l1IIllIl1I1:GetAttribute(lIlI1IIlI11("\227\162\141\99\246\27\181\101\77",83)) or l1IIllIl1I1.AnchorPoint;
l1IIllIl1I1.Position=l1IIllIl1I1:GetAttribute(lIlI1IIlI11("\136\0\59\57\158\37",200)) or l1IIllIl1I1.Position;
l1IIllIl1I1.Size=l1IIllIl1I1:GetAttribute(lIlI1IIlI11("\154\186\30\129\233\224\159",90)) or l1IIllIl1I1.Size;
l1IIllIl1I1:SetAttribute(lIlI1IIlI11("\6\167\215\73\69\53\58\195\117\132",175),false);
lIIll1llII=false end end;


local function l1Il1lIl11l1(lll1I1II1,l1IIl11l11lll) 
if l1IIl11l11lll:GetAttribute(lIlI1IIlI11("\228\9\167\117\143\165\147\44\146",37)) == nil then 
l1IIl11l11lll:SetAttribute(lIlI1IIlI11("\136\0\59\40\159\53\108\113\12",200),l1IIl11l11lll.AnchorPoint) end;

if (not l111111lI1IIl[l1IIl11l11lll]) and (not l1IIl11l11lll:GetAttribute(lIlI1IIlI11("\45\27\43\191\110\199\252\248\92\234",244))) then 
l1IIl11l11lll:SetAttribute(lIlI1IIlI11("\195\130\109\146\23\235",115),l1IIl11l11lll.Position);
l1IIl11l11lll:SetAttribute(lIlI1IIlI11("\225\88\247\149\185\58\41",27),l1IIl11l11lll.Size) end;

local l1l1Il1llIll=ll11lI11()[lll1I1II1.id];
if not (ll1IIl1IllIll.touchCtl and (type(l1l1Il1llIll) == lIlI1IIlI11("\121\12\236\46\157",243))) then 
llIlIIlI11111(l1IIl11l11lll);
return  end;

local lIII1lI11I1I=l1IIl11l11lll:GetAttribute(lIlI1IIlI11("\224\248\132\171\93\8\231",98)) or l1IIl11l11lll.Size;
local lll1I1II=math.clamp(tonumber(l1l1Il1llIll.s) or 1,0.4,3);
local lI1II1Il1=l111111lI1IIl[l1IIl11l11lll] or {};
l111111lI1IIl[l1IIl11l11lll]=lI1II1Il1;
lIIll1llII=true;
l1IIl11l11lll.AnchorPoint=Vector2.new(0.5,0.5);
l1IIl11l11lll.Position=UDim2.new(tonumber(l1l1Il1llIll.x) or 0.5,0,tonumber(l1l1Il1llIll.y) or 0.5,0);
l1IIl11l11lll.Size=UDim2.new(lIII1lI11I1I.X.Scale * lll1I1II,math.floor((lIII1lI11I1I.X.Offset * lll1I1II) + 0.5),lIII1lI11I1I.Y.Scale * lll1I1II,math.floor((lIII1lI11I1I.Y.Offset * lll1I1II) + 0.5));
lI1II1Il1.pos,lI1II1Il1.size=l1IIl11l11lll.Position,l1IIl11l11lll.Size;
l1IIl11l11lll:SetAttribute(lIlI1IIlI11("\62\77\95\221\144\76\101\0\239\34",205),true);
lIIll1llII=false end;

local lIIllIlllllIl=setmetatable({},{__mode=lIlI1IIlI11("\209",53)});
local function lIll11llllll(ll1111IIII,llI1IIIll) 
if lIIllIlllllIl[llI1IIIll] then 
return  end;

lIIllIlllllIl[llI1IIIll]=true;
local function lIIII1l11() 
local lI1I1IIlI1=l111111lI1IIl[llI1IIIll];
if (lIIll1llII or (not lI1I1IIlI1)) or ((llI1IIIll.Position == lI1I1IIlI1.pos) and (llI1IIIll.Size == lI1I1IIlI1.size)) then 
return  end;

if llI1IIIll.Size ~= lI1I1IIlI1.size then 
llI1IIIll:SetAttribute(lIlI1IIlI11("\32\56\68\107\157\72\167",162),llI1IIIll.Size) end;

if llI1IIIll.Position ~= lI1I1IIlI1.pos then 
llI1IIIll:SetAttribute(lIlI1IIlI11("\87\193\143\150\57\85",12),llI1IIIll.Position) end;

l1Il1lIl11l1(ll1111IIII,llI1IIIll) end;

l1II1lI1(llI1IIIll:GetPropertyChangedSignal(lIlI1IIlI11("\42\7\41\158",217)):Connect(lIIII1l11));
l1II1lI1(llI1IIIll:GetPropertyChangedSignal(lIlI1IIlI11("\246\96\75\96\165\31\75\80",168)):Connect(lIIII1l11)) end;

local function ll1I1I11() 
local ll1lIIllI11l=lI1IlI11lI();
if not ll1lIIllI11l then 
return  end;

for llI1l1l1,lllIIll1lIIIl in ipairs(llIIIllII) do 
local l1Ill1l1=l1I111l11II(ll1lIIllI11l,lllIIll1lIIIl);
if l1Ill1l1 then 
lIll11llllll(lllIIll1lIIIl,l1Ill1l1);
l1Il1lIl11l1(lllIIll1lIIIl,l1Ill1l1) end end end;



lll1llIl1II:OnUnload(function() 
local lII1l11I=lI1IlI11lI();
if lII1l11I then 
for l1I1111IIlIl,ll1llI1III1 in ipairs(llIIIllII) do 
local lIIl11l1l1=l1I111l11II(lII1l11I,ll1llI1III1);
if lIIl11l1l1 then 
llIlIIlI11111(lIIl11l1l1) end end end end);






local lIll1lI111III=false;
local function lIIll1I1lI1l() 
if lIll1lI111III then 
return  end;

local llI1IIIII1ll=lI1IlI11lI();
local llllI11IIl={};
if llI1IIIII1ll then 
for lIIl1Il11lll,ll11llIl in ipairs(llIIIllII) do 
local lI1l11Illl11=l1I111l11II(llI1IIIII1ll,ll11llIl);
if lI1l11Illl11 and (lI1l11Illl11.AbsoluteSize.X > 0) then 
table.insert(llllI11IIl,{ctl=ll11llIl,obj=lI1l11Illl11}) end end end;



if (# llllI11IIl) == 0 then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\176\225\98\31\100\89\131\46\150\124\39\23\181\20\123\98\253\222\90\158\233\249",128),Type=lIlI1IIlI11("\59\155\104\213\197\243\66",6)});
return  end;

lIll1lI111III=true;
if not ll1IIl1IllIll.touchCtl then 
lIl11IlllIl.touchCtl:Set(true) end;

ll1I1I11();
l11l11lllI1:SetVisible(false);
l11l11lllI1._float.Visible=false;
local ll11lIll=Color3.new(1,1,1);
local l111IllIII=llIl1lIllI(lIlI1IIlI11("\60\193\233\149\176\187\8\232\86\64",97),{Name=lIlI1IIlI11("\137\210\203\17\160\13\137\179\155",35),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lIlI1IIlI11("",228),AutoButtonColor=false,ZIndex=60,Parent=l11l11lllI1.Gui});









local lIl1III11ll1={};
local llllI1lI1I1l=llllI11IIl[1];
local l1IIII1I1llI1;

local function lIIl1111(llIll111lI) 
local lIl1l1lII1I=ll11lI11();
local l11Il1II1llI1=lIl1l1lII1I[llIll111lI.ctl.id];
if type(l11Il1II1llI1) ~= lIlI1IIlI11("\13\15\49\151\45",217) then 
local lIII1l1I=llIll111lI.obj.AbsolutePosition + (llIll111lI.obj.AbsoluteSize / 2);
l11Il1II1llI1={x=(lIII1l1I.X - llI1IIIII1ll.AbsolutePosition.X) / llI1IIIII1ll.AbsoluteSize.X,y=(lIII1l1I.Y - llI1IIIII1ll.AbsolutePosition.Y) / llI1IIIII1ll.AbsoluteSize.Y,s=1};




lIl1l1lII1I[llIll111lI.ctl.id]=l11Il1II1llI1 end;

return l11Il1II1llI1 end;

local function lllIllIlI(lIIll1lI1lllI) 
local lI1I1I111l1I=lIIll1lI1lllI.obj;
local l1l11ll1lI=lI1I1I111l1I.AbsolutePosition - l111IllIII.AbsolutePosition;
lIIll1lI1lllI.handle.Position=UDim2.fromOffset(l1l11ll1lI.X,l1l11ll1lI.Y);
lIIll1lI1lllI.handle.Size=UDim2.fromOffset(lI1I1I111l1I.AbsoluteSize.X,lI1I1I111l1I.AbsoluteSize.Y) end;

local function lIl111IlI11() 
local lI1l1l1Il=ll11lI11()[llllI1lI1I1l.ctl.id];
local lI1I1I111I1l=math.floor(((((type(lI1l1l1Il) == lIlI1IIlI11("\91\214\118\42\53",155)) and lI1l1l1Il.s) or 1) * 100) + 0.5);
l1IIII1I1llI1.Text=llllI1lI1I1l.ctl.name .. (lIlI1IIlI11("\205\173",19) .. (lI1I1I111I1l .. lIlI1IIlI11("\181",103)));
for l11Ill1ll,l11I1lll in ipairs(llllI11IIl) do 
l11I1lll.stroke.Thickness=((l11I1lll == llllI1lI1I1l) and 3) or 1.5;
l11I1lll.handle.BackgroundTransparency=((l11I1lll == llllI1lI1I1l) and 0.72) or 0.86 end end;



local l1III1Il;
for llII11I1,l1II11lI in ipairs(llllI11IIl) do 
local l1lllllI1l1=llIl1lIllI(lIlI1IIlI11("\107\226\92\34\2\165\200\4\82\51",139),{Text=lIlI1IIlI11("",64),AutoButtonColor=false,BackgroundColor3=ll11lIll,BackgroundTransparency=0.86,ZIndex=61,Parent=l111IllIII});







lllI1l11(l1lllllI1l1,((l1II11lI.ctl.id == lIlI1IIlI11("\110\80\224\82",138)) and 999) or 18);
local lI1lIIl11=llIl1lIllI(lIlI1IIlI11("\45\145\247\12\55\58\45\255",159),{Thickness=1.5,Color=ll11lIll,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lllllI1l1});
lll1llIl1II.AccentGradient(lI1lIIl11);
llIl1lIllI(lIlI1IIlI11("\173\43\116\146\58\103\184\134\223",236),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1II11lI.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=ll11lIll,ZIndex=62,Parent=l1lllllI1l1});









l1II11lI.handle,l1II11lI.stroke=l1lllllI1l1,lI1lIIl11;
lllIllIlI(l1II11lI);
table.insert(lIl1III11ll1,l1lllllI1l1.InputBegan:Connect(function(lI11lI11llIll) 
if (lI11lI11llIll.UserInputType == Enum.UserInputType.Touch) or (lI11lI11llIll.UserInputType == Enum.UserInputType.MouseButton1) then 
llllI1lI1I1l=l1II11lI;
local l11IIllIIIII=lIIl1111(l1II11lI);
l1III1Il={it=l1II11lI,input=lI11lI11llIll,start=Vector2.new(lI11lI11llIll.Position.X,lI11lI11llIll.Position.Y),x=l11IIllIIIII.x,y=l11IIllIIIII.y};
lIl111IlI11() end end)) end;



table.insert(lIl1III11ll1,lIllll1111I11.InputChanged:Connect(function(l1ll1Il1I1l11) 
if not l1III1Il then 
return  end;

local ll111lIl=l1III1Il.input.UserInputType == Enum.UserInputType.Touch;
if (ll111lIl and (l1ll1Il1I1l11 ~= l1III1Il.input)) or ((not ll111lIl) and (l1ll1Il1I1l11.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lll1ll1ll1=Vector2.new(l1ll1Il1I1l11.Position.X,l1ll1Il1I1l11.Position.Y) - l1III1Il.start;
local llI1lI1I=lIIl1111(l1III1Il.it);
llI1lI1I.x=math.clamp(l1III1Il.x + (lll1ll1ll1.X / llI1IIIII1ll.AbsoluteSize.X),0.03,0.97);
llI1lI1I.y=math.clamp(l1III1Il.y + (lll1ll1ll1.Y / llI1IIIII1ll.AbsoluteSize.Y),0.03,0.97);
l1Il1lIl11l1(l1III1Il.it.ctl,l1III1Il.it.obj);
lllIllIlI(l1III1Il.it) end));

table.insert(lIl1III11ll1,lIllll1111I11.InputEnded:Connect(function(l1IIIl1II11Il) 
if l1III1Il and ((l1IIIl1II11Il == l1III1Il.input) or (l1IIIl1II11Il.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1III1Il=nil end end));




local l1I1I1lIll1l=llIl1lIllI(lIlI1IIlI11("\58\184\43\134\185",54),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=l111IllIII});







lIlIIIll1lI1(l1I1I1lIll1l,lIlI1IIlI11("\146\227\255\151\231\46\6\124\68\130\7\219\13\41\9\240",109),lIlI1IIlI11("\42\137\247\3\50\87\89\255\94\164",143));
lllI1l11(l1I1I1lIll1l,14);
lll1llIl1II.Stroke(l1I1I1lIll1l);
lll1llIl1II.Pad(l1I1I1lIll1l,6,6,6,6);
lll1llIl1II.List(l1I1I1lIll1l,6,true);
local function llIll111Il11(llIll11I1llI,l1II11II1lI,lIlII1l1I,ll11lI1I11lI) 
local llIl1l1I11I=llIl1lIllI(lIlI1IIlI11("\210\74\96\93\243\99\48\42\209\160",136),{Size=UDim2.new(0,l1II11II1lI,0,40),Text=lIlI1IIlI11("",91),AutoButtonColor=false,LayoutOrder=lIlII1l1I,ZIndex=64,Parent=l1I1I1lIll1l});







lllI1l11(llIl1l1I11I,10);
local l1lII1Il1=llIl1lIllI(lIlI1IIlI11("\23\49\208\106\178\54\18\212\117",212),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=llIll11I1llI,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=llIl1l1I11I});








if ll11lI1I11lI then 
llIl1l1I11I.BackgroundColor3=ll11lIll;
lll1llIl1II.AccentGradient(llIl1l1I11I);
lIlIIIll1lI1(l1lII1Il1,lIlI1IIlI11("\45\11\43\143\11\101\136\27\106\231",217),lIlI1IIlI11("\33\112\147\184\216\217\30\194",16)) else 

lIlIIIll1lI1(llIl1l1I11I,lIlI1IIlI11("\210\1\182\153\80\237\67\27\22\188\231\23\41\58\52\169",103),lIlI1IIlI11("\43\7\144\204\7\44\74",142));
lIlIIIll1lI1(l1lII1Il1,lIlI1IIlI11("\106\43\250\223\136\131\76\233\4\236",64),lIlI1IIlI11("\61\59\27\191",201)) end;

local ll1IIllI=llIl1lIllI(lIlI1IIlI11("\61\11\129\217\23\83\58",158),{Parent=llIl1l1I11I});
llIl1l1I11I.MouseButton1Click:Connect(function() 
lll1llIl1II.Press(ll1IIllI) end);

return llIl1l1I11I end;

local l111IIIl=llIll111Il11(lIlI1IIlI11("\166\237\95",202),40,1);
l1IIII1I1llI1=llIl1lIllI(lIlI1IIlI11("\148\23\20\152\220\13\59\92\86",125),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lIlI1IIlI11("",240),LayoutOrder=2,ZIndex=64,Parent=l1I1I1lIll1l});









lIlIIIll1lI1(l1IIII1I1llI1,lIlI1IIlI11("\144\128\53\150\211\229\102\29\60\68",74),lIlI1IIlI11("\122\114\31\12",226));
local llll1llIII1l=llIll111Il11(lIlI1IIlI11("\210",236),40,3);
local lll1111II1l=llIll111Il11(lIlI1IIlI11("\126\255\9\190\120",102),72,4);
local lI11llll11=llIll111Il11(lIlI1IIlI11("\44\203\255\132",97),78,5,true);

local function lll111IIll1(lIlI11IlI) 
local l1ll1IlII=lIIl1111(llllI1lI1I1l);
l1ll1IlII.s=math.clamp(math.floor((((l1ll1IlII.s or 1) + lIlI11IlI) * 10) + 0.5) / 10,0.5,2.5);
l1Il1lIl11l1(llllI1lI1I1l.ctl,llllI1lI1I1l.obj);
lllIllIlI(llllI1lI1I1l);
lIl111IlI11() end;

l111IIIl.MouseButton1Click:Connect(function() 
lll111IIll1(- 0.1) end);

llll1llIII1l.MouseButton1Click:Connect(function() 
lll111IIll1(0.1) end);

lll1111II1l.MouseButton1Click:Connect(function() 
ll11lI11()[llllI1lI1I1l.ctl.id]=nil;
l1Il1lIl11l1(llllI1lI1I1l.ctl,llllI1lI1I1l.obj);
task.defer(function() 
lllIllIlI(llllI1lI1I1l);
lIl111IlI11() end) end);


lI11llll11.MouseButton1Click:Connect(function() 
for l1lIl11I1l1l,ll1llIlll1 in ipairs(lIl1III11ll1) do 
ll1llIlll1:Disconnect() end;

l1III1Il=nil;
l111IllIII:Destroy();
lIll1lI111III=false;
lll1llIl1II:WriteJSON(lIII1lll,lIlIII11);
l11l11lllI1:SetVisible(true);
lll1llIl1II:Notify({Title=lIlI1IIlI11("\173\33\121\133\30\38\182\130\202\203\13\186\110\148\161\151\44\186",236)}) end);

lIl111IlI11() end;


l1I1IlI1l:Toggle({Name=lIlI1IIlI11("\43\55\161\206\25\82\127\52\243\95\137\35\92\46\122\212\140\128\13\70\149",158),Flag=lIlI1IIlI11("\93\113\86\232\112\25\32\168",137),Callback=function() 
ll1I1I11() end});

l1I1IlI1l:Toggle({Name=lIlI1IIlI11("\30\76\35\231\24\180\28\19\48\146\48\214\137\30\60\181\171\216\204\11\232\47\140\183\138",179),Flag=lIlI1IIlI11("\204\119\17\219\237\86\114\182\33\252\105",95),Callback=function() 
ll1I1I11() end});

l1I1IlI1l:Button({Name=lIlI1IIlI11("\133\22\5\152\176\0\56\64\85\131\64",125),Action=lIlI1IIlI11("\214\224\49\154",4),Callback=lIIll1I1lI1l});
l1I1IlI1l:Button({Name=lIlI1IIlI11("\138\93\55\253\209\213\138\91\249\31\80\118",63),Action=lIlI1IIlI11("\110\239\249\78\104",118),Danger=true,Callback=function() 
lIlIII11[l11l1II1()]=nil;
lll1llIl1II:WriteJSON(lIII1lll,lIlIII11);
ll1I1I11();
lll1llIl1II:Notify({Title=lIlI1IIlI11("\28\77\199\185\126\63\19\1\197\101\127\223\188\223\80\233\189\166",190)}) end});


task.spawn(function() 
while lll1llIl1II.Window == l11l11lllI1 do 
if ll1IIl1IllIll.touchCtl then 
pcall(ll1I1I11) end;

task.wait(1) end end) end;





do 
local lIlIIlI1II=game:GetService(lIlI1IIlI11("\70\137\39\6\194\126\192\167\150\40\81\140\136\180\168\123\199\53\183",231));
local llI111Il=lll1l11IIl:Section(lIlI1IIlI11("\85\11\219\171\137\121\180\18\249\81\91",96));
local l1IllIII1IlI=lll1llIl1II.Folder .. lIlI1IIlI11("\39\227\145\177\151\240\226\30\191\78\230\156\157\44\131\192",239);
local lIllI11l1l11=lll1llIl1II:ReadJSON(l1IllIII1IlI) or {};
local lll1l1II1I={};
local function ll1I11I11II1() 
local lII11ll1={};
for l1llI11IllI,lI1l1I11Ill in ipairs(lll1l1II1I) do 
table.insert(lII11ll1,{key=lI1l1I11Ill.key,x=lI1l1I11Ill.frame.Position.X.Offset,y=lI1l1I11Ill.frame.Position.Y.Offset}) end;

lll1llIl1II:WriteJSON(l1IllIII1IlI,lII11ll1) end;

local function llIIIlIl(ll111I1I1,lIIIIlI11I,l111lII1l) 
local lI1ll1ll11=Enum.KeyCode[ll111I1I1];
if not lI1ll1ll11 then 
return false end;

local lIlllIll=llIl1lIllI(lIlI1IIlI11("\212\21\93\118\101\250\104\42\39\166",119),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lIIIIlI11I or (120 + ((# lll1l1II1I) * 62)),0,l111lII1l or 140),Text=ll111I1I1,Font=Enum.Font.GothamBold,TextSize=(((# ll111I1I1) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lll1llIl1II.Gui});









lIlIIIll1lI1(lIlllIll,lIlI1IIlI11("\2\147\143\7\119\158\182\204\212\18\247\43\157\185\153\64",253),lIlI1IIlI11("\44\54\68\83\147\64\173\6\58\49",162));
lIlIIIll1lI1(lIlllIll,lIlI1IIlI11("\199\225\32\154\109\232\204\238\91\205",4),lIlI1IIlI11("\72\93\96\206\22\78",169));
lllI1l11(lIlllIll,16);
lll1llIl1II.Stroke(lIlllIll);
local lIlIIIl1II1lI=llIl1lIllI(lIlI1IIlI11("\3\182\187\186\0\170\17",88),{Parent=lIlllIll});
local llll1IIll={key=ll111I1I1,frame=lIlllIll};
local function ll1II11l() 
local l111IIl1III1=workspace.CurrentCamera;
local lIl1lIl111=(l111IIl1III1 and l111IIl1III1.ViewportSize) or Vector2.new(800,600);
local l11IIl1ll1=math.clamp(lIlllIll.Position.X.Offset,8,math.max(8,lIl1lIl111.X - 62));
local lllI1lII=math.clamp(lIlllIll.Position.Y.Offset,8,math.max(8,lIl1lIl111.Y - 62));
lll1llIl1II.Tween(lIlllIll,nil,{Position=UDim2.new(0,l11IIl1ll1,0,lllI1lII)}) end;

lll1llIl1II.Draggable(lIlllIll,lIlllIll,function(l1IlIlIIl) 
if l1IlIlIIl then 
ll1II11l();
task.delay(0.2,ll1I11I11II1) end end);


task.defer(ll1II11l);
lIlllIll.InputBegan:Connect(function(ll111llIll1ll) 
if (ll111llIll1ll.UserInputType == Enum.UserInputType.Touch) or (ll111llIll1ll.UserInputType == Enum.UserInputType.MouseButton1) then 
lll1llIl1II.Press(lIlIIIl1II1lI);
pcall(lIlIIlI1II.SendKeyEvent,lIlIIlI1II,true,lI1ll1ll11,false,game) end end);


lIlllIll.InputEnded:Connect(function(ll1l1l11l11) 
if (ll1l1l11l11.UserInputType == Enum.UserInputType.Touch) or (ll1l1l11l11.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(lIlIIlI1II.SendKeyEvent,lIlIIlI1II,false,lI1ll1ll11,false,game) end end);


lIlllIll.Visible=ll1IIl1IllIll.keyButtons ~= false;
table.insert(lll1l1II1I,llll1IIll);
return true end;

local llII1lIl=llI111Il:Input({Name=lIlI1IIlI11("\237\106\65",168),Placeholder=lIlI1IIlI11("\235\187\199\190\24\82\211\31\52\89\216\116\52\9\210\171\120\83\91\72\235\108\151\141\170\139",98)});
llI111Il:Button({Name=lIlI1IIlI11("\232\26\88\22\205\179\83\51\1\1\60\138\113\217",188),Description=lIlI1IIlI11("\192\21\161\129\23\254\12\12\13\172\208\23\43\117\41\244\0\163\38\16\34\138\210\222\156\0\117\156\245\213\196\111\195\51\144\161\247\11\164\231\235\216\239\61\28\27\6\190\50\209\2\98\14\187\124\105\96\237\134\173\213\252\249\31\240\76\252\217\146",103),Action=lIlI1IIlI11("\29\142\78",22),Callback=function() 




local ll11I1Il1IIll=llII1lIl:Get():gsub(lIlI1IIlI11("\221\43",31),lIlI1IIlI11("",104));
if (# ll11I1Il1IIll) == 1 then 
ll11I1Il1IIll=ll11I1Il1IIll:upper() end;

local lII1IlI1I1lI={[lIlI1IIlI11("\78",0)]=lIlI1IIlI11("\242\231\96\21",94),[lIlI1IIlI11("\49",189)]=lIlI1IIlI11("\87\186\132",17),[lIlI1IIlI11("\4",56)]=lIlI1IIlI11("\154\128\232",2),[lIlI1IIlI11("\107",174)]=lIlI1IIlI11("\32\221\111\215\133",250),[lIlI1IIlI11("\220",30)]=lIlI1IIlI11("\150\79\224\192",39),[lIlI1IIlI11("\24",211)]=lIlI1IIlI11("\136\215\4\94",176),[lIlI1IIlI11("\78",113)]=lIlI1IIlI11("\58\55\27",201),[lIlI1IIlI11("\30",60)]=lIlI1IIlI11("\42\171\250\3\152",108),[lIlI1IIlI11("\12",186)]=lIlI1IIlI11("\152\212\217\26\188",35),[lIlI1IIlI11("\95",104)]=lIlI1IIlI11("\54\27\140\207",142)};
ll11I1Il1IIll=lII1IlI1I1lI[ll11I1Il1IIll] or ll11I1Il1IIll;
if llIIIlIl(ll11I1Il1IIll) then 
ll1I11I11II1();
llII1lIl:Set(lIlI1IIlI11("",0),true);
lll1llIl1II:Notify({Title=lIlI1IIlI11("\175\160\20\226\18\31\158\230\1\57",106),Content=ll11I1Il1IIll .. lIlI1IIlI11("\13\44\10\198\125\156\115\170\251\117\197\177\224\57\72\208\220\179\167\101\192\13\191\159\225",211)}) else 

lll1llIl1II:Notify({Title=lIlI1IIlI11("\241\19\205\100\147\163\159\7\191\236",53),Content=lIlI1IIlI11("\186",127) .. (ll11I1Il1IIll .. lIlI1IIlI11("\34\18\69\223\190\11\109\89\27\150\159\97\200\182\197\82\253\167\242\28\20\238\208\233\175\10\164\50\13\38\119\230\70\38\31\164\217\106\77\121\53\228\52\183\33\23\40\118\158",189)),Type=lIlI1IIlI11("\171\11\216\101\85\99\178",150)}) end end});



llI111Il:Toggle({Name=lIlI1IIlI11("\71\125\210\101\96\49\223\187\62\69\2\28\208\109\156\208",154),Flag=lIlI1IIlI11("\146\139\170\57\189\254\16\155\246\39",89),Default=true,Callback=function(l1l11IIIlll) 
for l1Il1lI1Il,l1l1l1Illl11 in ipairs(lll1l1II1I) do 
l1l1l1Illl11.frame.Visible=l1l11IIIlll end end});


llI111Il:Button({Name=lIlI1IIlI11("\180\42\21\38\103\211\196\159\50\66\194\160\206\181\32\196\35\139\156\182\15\181",232),Action=lIlI1IIlI11("\105\138\33\213\19",165),Danger=true,Callback=function() 
for lllll1I1,lII1llI1I1 in ipairs(lll1l1II1I) do 
lII1llI1I1.frame:Destroy() end;

lll1l1II1I={};
ll1I11I11II1() end});

for lI1II1III1,lIIl1Il1Il in ipairs(lIllI11l1l11) do 
llIIIlIl(lIIl1Il1Il.key,lIIl1Il1Il.x,lIIl1Il1Il.y) end end;





do 
local l11llIII=lll1l11IIl:Section(lIlI1IIlI11("\67\168\16\241\115\71\120\215\105\93\66",133));
local llII11II1=setmetatable({},{__mode=lIlI1IIlI11("\18",217)});
local function lIIl1lIlII11l(ll1IlIl1Il) 
if not ll1IlIl1Il:IsA(lIlI1IIlI11("\70\205\199\225\72\235\221\218\87\14\224\244\150\140\68",24)) then 
return  end;

if ll1IIl1IllIll.instantPrompts then 
if llII11II1[ll1IlIl1Il] == nil then 
llII11II1[ll1IlIl1Il]=ll1IlIl1Il.HoldDuration end;

ll1IlIl1Il.HoldDuration=0 elseif llII11II1[ll1IlIl1Il] ~= nil then 

ll1IlIl1Il.HoldDuration=llII11II1[ll1IlIl1Il];
llII11II1[ll1IlIl1Il]=nil end end;


l11llIII:Toggle({Name=lIlI1IIlI11("\57\76\79\232\129\82\125\73\227\40\144\113\243\199\248\87",205),Description=lIlI1IIlI11("\67\118\189\29\221\42\65\111\205\83\84\89\202\178\10\99\17\27\37\142\106\196\176\247\80\224\165\213\94\102\243\205\128\144\89\224\250\75\121",132),Flag=lIlI1IIlI11("\179\120\231\16\176\152\191\195\66\13\17\172\212\15",85),Callback=function() 




for lI1Ill1I,ll1I1lIII1llI in ipairs(workspace:GetDescendants()) do 
lIIl1lIlII11l(ll1I1lIII1llI) end end});



l1II1lI1(workspace.DescendantAdded:Connect(function(lIll1lIl11I) 
if ll1IIl1IllIll.instantPrompts then 
lIIl1lIlII11l(lIll1lIl11I) end end));


lll1llIl1II:OnUnload(function() 
for l1l1I1111lIll,llIl1IIIl1 in pairs(llII11II1) do 
if l1l1I1111lIll.Parent then 
l1l1I1111lIll.HoldDuration=llIl1IIIl1 end end end) end;







do 
local lI1llIllI11=game:GetService(lIlI1IIlI11("\22\155\158\24\101\141\181\240\212\6\193\48\188\183\133\18\183\231\238",253));
local lll1Illl=lll1l11IIl:Section(lIlI1IIlI11("\121\71\214\133\6\108\3\25\47\145\127\201",206));
local ll1l1I1I111lI;
local lIIIlI11llII=lll1Illl:Toggle({Name=lIlI1IIlI11("\145\247\232\147\160\63\5\96\73\141\33\198",109),Description=lIlI1IIlI11("\123\152\168\178\169\109\140\10\166\140\227\18\87\15\90\196\248\5\36\82\87\253\28\171\17\7\63\158\104\126\140\29\107\244\140\212\204\11\236\37\154\254\140\59\189\244",49),Flag=lIlI1IIlI11("\210\209\12\161\13\139\169\130\34",36),Keybind=Enum.KeyCode.K}):Panel();






local l111IIl1I=lll1llIl1II.Folder .. lIlI1IIlI11("\53\181\56\205\114\93\120\163\31\86\79\178\138\79\102\7",149);
local llI1Il1l1I1=lll1llIl1II:ReadJSON(l111IIl1I);
if type(llI1Il1l1I1) ~= lIlI1IIlI11("\28\197\243\141\151",97) then 
llI1Il1l1I1={} end;

local llllIlII=tostring(game.GameId);
local function ll1IlIIIIlII() 
local lI1ll11l1II1=llI1Il1l1I1[llllIlII];
local l1II1I111I11=(type(lI1ll11l1II1) == lIlI1IIlI11("\89\44\12\206\125",211)) and lI1ll11l1II1[ll1IIl1IllIll.clickSlot or lIlI1IIlI11("\55",8)];
if ((type(l1II1I111I11) == lIlI1IIlI11("\217\172\140\78\253",83)) and tonumber(l1II1I111I11[1])) and tonumber(l1II1I111I11[2]) then 
return Vector2.new(l1II1I111I11[1],l1II1I111I11[2]) end;

return nil end;

lIIIlI11llII:Slider({Name=lIlI1IIlI11("\44\155\61\101\123\243\44\176\136\255\142\17\189\91\242\164\155",219),Flag=lIlI1IIlI11("\61\66\139\168\192\158\97\210\51",32),Min=1,Max=30,Default=10});
lIIIlI11llII:Segmented({Name=lIlI1IIlI11("\9\234\77\183\42\70\58\151",197),Flag=lIlI1IIlI11("\156\43\141\245\235\71\20\213\15\120",75),Options={lIlI1IIlI11("\250\107\34\82\211\180",172),lIlI1IIlI11("\79\206\103\93\69\212\252\99\109\18\10",171)},Default=lIlI1IIlI11("\107\205\186\92\112\23",207)});
lIIIlI11llII:Chips({Name=lIlI1IIlI11("\205\215\152\156",82),Flag=lIlI1IIlI11("\83\172\28\49\60\172\32\97\108",199),Options={lIlI1IIlI11("\238",107),lIlI1IIlI11("\214",106),lIlI1IIlI11("\123",175)},Default=lIlI1IIlI11("\161",45),Callback=function() 
ll1l1I1I111lI=ll1IlIIIIlII() end});

lIIIlI11llII:Slider({Name=lIlI1IIlI11("\43\175\226\2\153\235\122\9\90\80\140\43\188",108),Flag=lIlI1IIlI11("\67\188\44\1\44\165\213\138\156\13\102",215),Min=0,Max=30,Default=0,Suffix=lIlI1IIlI11("\96\192\29",183)});
lIIIlI11llII:Toggle({Name=lIlI1IIlI11("\42\185\202\28\42\56\102\238\73\189\44\12\32",159),Flag=lIlI1IIlI11("\106\82\106\200\19\114\65\201\137\74",169)});
ll1l1I1I111lI=ll1IlIIIIlII();
lll1Illl:Button({Name=lIlI1IIlI11("\124\243\25\176\44\92\165\89\24\45\166",102),Description=lIlI1IIlI11("\108\83\210\202\73\125\79\19\32\147\121\208\140\234\77\239\186\199\18\46\254\250\223\129\73\254\229\11\127\65\220\121\51\55\176\234\117\71\32\37\192\126\218\43\254\216\118\217",206),Action=lIlI1IIlI11("\234\31\215\47",53),Callback=function() 




lll1llIl1II:Notify({Title=lIlI1IIlI11("\169\29\96\135\245\198\218\99\211\43\144\160",15),Content=lIlI1IIlI11("\228\33\133\242\163\23\169\174\235\136\235\44\69\65\73\218\35\220\12\33\12\239\116\115\109\230\129\232\157\236\242\15\163\0\243\221\133\127\141\142\213\119\9\221\235\97\47\244",71),Type=lIlI1IIlI11("\253\251\91\253",26)});
l11l11lllI1:SetVisible(false);
local lll111I1l;
lll111I1l=lIllll1111I11.InputBegan:Connect(function(l1I111I1lI) 
if (l1I111I1lI.UserInputType == Enum.UserInputType.Touch) or (l1I111I1lI.UserInputType == Enum.UserInputType.MouseButton1) then 
lll111I1l:Disconnect();
ll1l1I1I111lI=Vector2.new(l1I111I1lI.Position.X,l1I111I1lI.Position.Y) + ll11l1lIll1:GetGuiInset();
llI1Il1l1I1[llllIlII]=((type(llI1Il1l1I1[llllIlII]) == lIlI1IIlI11("\100\129\55\30\210",231)) and llI1Il1l1I1[llllIlII]) or {};
llI1Il1l1I1[llllIlII][ll1IIl1IllIll.clickSlot or lIlI1IIlI11("\184",41)]={ll1l1I1I111lI.X,ll1l1I1I111lI.Y};
lll1llIl1II:WriteJSON(l111IIl1I,llI1Il1l1I1);
lIl11IlllIl.clickWhere:Set(lIlI1IIlI11("\31\126\215\141\149\4\12\147\189\194\186",251));
task.wait(0.3);
l11l11lllI1:SetVisible(true);
lll1llIl1II:Notify({Title=lIlI1IIlI11("\231\122\76\102\241\21\72\87\253\133\71\121",168),Content=string.format(lIlI1IIlI11("\63\170\85\239\236\142\36\156\205\230\50\27\194\95\58\100\240\74\143\111\18",38),math.floor(ll1l1I1I111lI.X),math.floor(ll1l1I1I111lI.Y))}) end end) end});




task.spawn(function() 
while lll1llIl1II.Window == l11l11lllI1 do 
if ll1IIl1IllIll.autoClick and (not l11l11lllI1._visible) then 
local l1IlI1IIIIl=workspace.CurrentCamera;
local llIlIllI11lI=(((ll1IIl1IllIll.clickWhere == lIlI1IIlI11("\174\174\180\163\97\198\114\176\148\170\25",50)) and ll1l1I1I111lI) or (l1IlI1IIIIl and (l1IlI1IIIIl.ViewportSize / 2))) or Vector2.zero;
local l1l1lI11=ll1IIl1IllIll.clickJitter or 0;
if l1l1lI11 > 0 then 
llIlIllI11lI=llIlIllI11lI + Vector2.new(math.random(- l1l1lI11,l1l1lI11),math.random(- l1l1lI11,l1l1lI11)) end;

pcall(function() 
lI1llIllI11:SendMouseButtonEvent(llIlIllI11lI.X,llIlIllI11lI.Y,0,true,game,0);
lI1llIllI11:SendMouseButtonEvent(llIlIllI11lI.X,llIlIllI11lI.Y,0,false,game,0) end);

local l1IIlIIl=1 / math.max(ll1IIl1IllIll.clickRate or 10,1);
if ll1IIl1IllIll.clickHuman then 
l1IIlIIl=l1IIlIIl * (0.7 + (math.random() * 0.6)) end;

task.wait(l1IIlIIl) else 

task.wait(0.2) end end end) end;










do 
local lI1IlIll11IIl=lll1llIl1II.Folder .. lIlI1IIlI11("\16\227\75\53\43\254\214\3\82\51",139);
local llI1I1IIIIl1I=lll1llIl1II:ReadJSON(lI1IlIll11IIl) or {};
local l111llIII1l11=lll1llIl1II.IconIds;
local lIl1l1II={{id=lIlI1IIlI11("\80\211\209",24),icon=l111llIII1l11.plane,short=lIlI1IIlI11("\5\24\241",212),flag=lIlI1IIlI11("\134\254\245",93)},{id=lIlI1IIlI11("\1\120\215\138\153\16",251),icon=l111llIII1l11.ghost,short=lIlI1IIlI11("\163\222\197\92",93),flag=lIlI1IIlI11("\144\168\180\164\109\210",50)},{id=lIlI1IIlI11("\59\111\123\183\11\201\96",131),icon=l111llIII1l11.video,short=lIlI1IIlI11("\43\3\159",158),flag=lIlI1IIlI11("\98\87\232\71\51\43\167",138)},{id=lIlI1IIlI11("\106\252\215\59\216\143\182\39\87\154",249),icon=l111llIII1l11.user,short=lIlI1IIlI11("\53\253\220",8),flag=lIlI1IIlI11("\43\143\45\132\132\32\121\162\174\210\208",235)},{id=lIlI1IIlI11("\83\152\204\228\211\47\240\177\171\35",247),icon=l111llIII1l11.crosshair,short=lIlI1IIlI11("\208\101\169\0",214),flag=lIlI1IIlI11("\135\93\244\84\20\54\181\193\21",122)},{id=lIlI1IIlI11("\42\82\21\21\141\182\30\54\79\81\248\81\172\3",124),icon=l111llIII1l11[lIlI1IIlI11("\123\222\216\180\81\239\218",24)],short=lIlI1IIlI11("\238\38",53),flag=lIlI1IIlI11("\138\166\167\156\116",50)},{id=lIlI1IIlI11("\108\149\177\241\182\113\140\27\168\146\168",49),icon=l111llIII1l11.walk,short=lIlI1IIlI11("\111\217\168\115",223),flag=lIlI1IIlI11("\125\255\172\129\39\90\225",28)},{id=lIlI1IIlI11("\78\122\210\127\96\114\210\173\114\67\94",154),icon=l111llIII1l11[lIlI1IIlI11("\2\219\238\124\47\183\2",113)],short=lIlI1IIlI11("\86\245\21\182",70),hold=function(l111IIIlll11I) 








l1lIIllll1I(l111IIIlll11I) end},{id=lIlI1IIlI11("\249\17\56\66\89\174\79\189\15\11",161),icon=l111llIII1l11.download,short=lIlI1IIlI11("\155\9\98\205",47),press=function() 


lllI1lIIl() end},{id=lIlI1IIlI11("\235\3\221\39\154\246\135\28\177\230",53),icon=l111llIII1l11.upload,short=lIlI1IIlI11("\210\232\182\172",82),press=function() 


l11llI1ll1II1() end},{id=lIlI1IIlI11("\107\66\199\143\66",206),icon=l111llIII1l11.gauge,short=lIlI1IIlI11("\71\69\248\87\4",154),flag=lIlI1IIlI11("\251\18\151\255\50\16\81",126)},{id=lIlI1IIlI11("\218\234\62\135\64\238\212\228\9\148\201\219\86",4),icon=l111llIII1l11[lIlI1IIlI11("\135\173\8\180\2\5\132\225\67\34\87",106)],short=lIlI1IIlI11("\99\171\241\230",60),flag=lIlI1IIlI11("\111\193\254\227\68\251\180",8)},{id=lIlI1IIlI11("\210\231\111\250\102\31\96\103\137\40",110),icon=l111llIII1l11[lIlI1IIlI11("\15\37\85\87\131\31\183\3",162)],short=lIlI1IIlI11("\90\18\19\235",173),flag=lIlI1IIlI11("\110\80\224\82\31\36",138)},{id=lIlI1IIlI11("\107\232\27\173\101\73\252",102),icon=l111llIII1l11.feather,short=lIlI1IIlI11("\159\106\5\206",63),flag=lIlI1IIlI11("\47\80\211\172\127\107\6\47\210",190)},{id=lIlI1IIlI11("\50\192\113\222\130\136\51\69\150\179",250),icon=l111llIII1l11.sun,short=lIlI1IIlI11("\133\183\132\35\108",105),flag=lIlI1IIlI11("\37\33\196\114\156\37\25\214\113\218",212)},{id=lIlI1IIlI11("\190\46\150\182\247\113\16\219",75),icon=l111llIII1l11.cloud,short=lIlI1IIlI11("\232\215\241",9),flag=lIlI1IIlI11("\236\132\124\149\25\244\86",115)},{id=lIlI1IIlI11("\248\219\231\84\168\189\197\88\51",25),icon=l111llIII1l11[lIlI1IIlI11("\119\205\218\246\86\171\198\199\73\54\230",24)],short=lIlI1IIlI11("\33\197\81\109",151),flag=lIlI1IIlI11("\137\29\96\135\130\196\218\97",15)},{id=lIlI1IIlI11("\83\103\220\98\48\54\223",154),icon=l111llIII1l11.anchor,short=lIlI1IIlI11("\164\21\245\80",166),flag=lIlI1IIlI11("\9\108\179\171\203\208\21",16)},{id=lIlI1IIlI11("\161\231\248\99\80\47\21\112\121\189\49\214",93),icon=l111llIII1l11.pointer,short=lIlI1IIlI11("\175\22\243\88\7",166),flag=lIlI1IIlI11("\177\85\225\221\180\51\133\205\211",39)},{id=lIlI1IIlI11("\198\87\71\109\206\38\89\65\202\187",152),icon=l111llIII1l11.camera,short=lIlI1IIlI11("\32\106\115\200\175",205),flag=lIlI1IIlI11("\13\117\113\166\7\229\98\94\106",131)},{id=lIlI1IIlI11("\48\221\229\116\34\185\13\193\108\30\86\226",113),icon=l111llIII1l11[lIlI1IIlI11("\79\159\33\153\14\32\29",165)],short=lIlI1IIlI11("\208\219\70\207",110),flag=lIlI1IIlI11("\219\205\28\171\27\142",36)},{id=lIlI1IIlI11("\253\155\43\155\211\211\120\14\219",58),icon=l111llIII1l11[lIlI1IIlI11("\12\29\54\137\101\114",217)],short=lIlI1IIlI11("\33\166\194\33\6",143),flag=lIlI1IIlI11("\111\193\238\192\66\255\166\178\91",8)},{id=lIlI1IIlI11("\174\209\152\214\11\121\142\182",252),icon=l111llIII1l11.heart,short=lIlI1IIlI11("\41\24\99",162),flag=lIlI1IIlI11("\94\225\168\235\89\34\255",44)},{id=lIlI1IIlI11("\143\6\170\31\3",107),icon=l111llIII1l11[lIlI1IIlI11("\243\218\197\73\60\200\180\154\146\83\23\239",61)],short=lIlI1IIlI11("\3\5\214\103\173",196),press=function() 















if l1l1I11Il then 
l1l1I11Il() end end},{id=lIlI1IIlI11("\230\67\241\171\240\5\31\208",27),icon=l111llIII1l11.search,short=lIlI1IIlI11("\197\225\252",61),flag=lIlI1IIlI11("\77\151\161\238\220",33)},{id=lIlI1IIlI11("\113\235\233\89\115\13\199\127\40\62\163\179",118),icon=l111llIII1l11[lIlI1IIlI11("\219\251\211\110\249\174",9)],short=lIlI1IIlI11("\141\113\166\144\168",55),flag=lIlI1IIlI11("\130\22\183\244\255\80\224\33\20",91)},{id=lIlI1IIlI11("\216\33\20\106\50\198\52\211\117\42\90",129),icon=l111llIII1l11.eye,short=lIlI1IIlI11("\25\155\217\221",92),hold=function(l1lI1lI1l1) 





if l1lllI1ll11 then 
l1lllI1ll11(l1lI1lI1l1) end end},{id=lIlI1IIlI11("\105\197\113\35\42\165",155),icon=l111llIII1l11.snowflake,short=lIlI1IIlI11("\208\109\109\92\251\67",152),flag=lIlI1IIlI11("\76\148\33\209\27\35",165)},{id=lIlI1IIlI11("\239\160\174\37\68\172\218\184\183\115\230\5",29),icon=l111llIII1l11[lIlI1IIlI11("\154\7\96\137\161\192\155\105\199",15)],short=lIlI1IIlI11("\151\106\6\209\241",63),flag=lIlI1IIlI11("\195\104\152\50\248",230)},{id=lIlI1IIlI11("\212\173\169\94\44\249\137\163\159\75\244",45),icon=l111llIII1l11[lIlI1IIlI11("\236\159\124\173\15\181\72\90",115)],short=lIlI1IIlI11("\91\116\41\59\182",124),flag=lIlI1IIlI11("\139\24\161\228\252\101\198\53\0\125",91)},{id=lIlI1IIlI11("\33\163\145\173\244",104),icon=l111llIII1l11.feather,short=lIlI1IIlI11("\14\146\213\210\67",92),flag=lIlI1IIlI11("\71\188\44\6\34",215)},{id=lIlI1IIlI11("\255\227\126\22\150\28\115\105\177\8",94),icon=l111llIII1l11.mountain,short=lIlI1IIlI11("\15\182\83\246\238",6),flag=lIlI1IIlI11("\9\111\174\135\200\192\9\171\84",0)},{id=lIlI1IIlI11("\175\57\72\147\229\186\168\58\215\49\177\135\181",31),icon=l111llIII1l11.waves,short=lIlI1IIlI11("\170\220\202\23\186",3),flag=lIlI1IIlI11("\51\4\185\7\98\93\235\158\165",202)},{id=lIlI1IIlI11("\63\173\83\246\236\148\43\202\201\235\96",38),icon=l111llIII1l11.wind,short=lIlI1IIlI11("\252\96\221\139",27),flag=lIlI1IIlI11("\92\192\125\43",155)},{id=lIlI1IIlI11("\76\215\109\88",171),icon=l111llIII1l11.loader,short=lIlI1IIlI11("\110\13\23\220",195),flag=lIlI1IIlI11("\77\119\254\230",242)},{id=lIlI1IIlI11("\217\150\240\49\72\83\74\147\46\215",127),icon=l111llIII1l11.shield,short=lIlI1IIlI11("\83\115\106\233",189),flag=lIlI1IIlI11("\71\225\204\224\23\154\205\208\121",40)},{id=lIlI1IIlI11("\147\6\170\2\5\130\242",107),icon=l111llIII1l11.flashlight,short=lIlI1IIlI11("\163\54\153\214",91),flag=lIlI1IIlI11("\148\147\12\94\131\189\193",14)},{id=lIlI1IIlI11("\72\197\26\230\152\162\226\84\88\4\139\207\17",86),icon=l111llIII1l11.compass,short=lIlI1IIlI11("\181\25\116",31),flag=lIlI1IIlI11("\29\81\12\50\137\225\4",124)},{id=lIlI1IIlI11("\59\156\251\24\34\68\66\233\88",143),icon=l111llIII1l11.timer,short=lIlI1IIlI11("\183\189\133\59",116),flag=lIlI1IIlI11("\83\164\42\18\48\142\200\157\128",215)},{id=lIlI1IIlI11("\46\211\152\97\193\249\217\71\176\182\179\83\44",245),icon=l111llIII1l11.wand,short=lIlI1IIlI11("\123\248\91\10",155),flag=lIlI1IIlI11("\9\109\74\189\7\196",131)},{id=lIlI1IIlI11("\198\234\43\154\91\228\203",4),icon=l111llIII1l11.move,short=lIlI1IIlI11("\47\248\167\80\228\213\224",245),press=function() 
















local ll1I1lll1I1=l1l1l1ll();
if ll1I1lll1I1 then 
ll1I1lll1I1.AssemblyLinearVelocity=Vector3.zero;
ll1I1lll1I1.CFrame=ll1I1lll1I1.CFrame + Vector3.new(0,6,0) end end},{id=lIlI1IIlI11("\175\248\237\34\137\95\227",3),icon=l111llIII1l11[lIlI1IIlI11("\107\203\138\180\51\85\146\238\176\179",12)],short=lIlI1IIlI11("\156\178\212\221\0",2),press=function() 



local lI1IIllllI1l1=llllII1ll();
if lI1IIllllI1l1 then 
lI1IIllllI1l1.Health=0 end end},{id=lIlI1IIlI11("\108\43\232\196\162\130",64),icon=l111llIII1l11[lIlI1IIlI11("\236\221\203\1\57\194",61)],short=lIlI1IIlI11("\98\133\63\29\30\177",199),press=function() 



l1lIl1III:Teleport(game.PlaceId,llllIII1) end},{id=lIlI1IIlI11("\45\215\130\97",245),icon=l111llIII1l11.hand,short=lIlI1IIlI11("\223\35\164\223",126),press=function() 


if lII11lI11III then 
lII11lI11III(lIlI1IIlI11("\157\103\210\49",69)) end end},{id=lIlI1IIlI11("\29\143\194\229\115",76),icon=l111llIII1l11.music,short=lIlI1IIlI11("\204\5\63\66\87",129),press=function() 



if lII11lI11III then 
lII11lI11III(lIlI1IIlI11("\68\83\66\207\181",189)) end end}};



local llIIlII1={};
for l11Il1Ill1,l1llI1Ill in ipairs(lIl1l1II) do 
llIIlII1[l1llI1Ill.id]=l1llI1Ill end;


local function llll1III(l1IIl1I1ll) 
local lI1III1l11=llIIlII1[l1IIl1I1ll];
if lI1III1l11 then 
return lI1III1l11 end;

local llIIllIIl=string.match(tostring(l1IIl1I1ll),lIlI1IIlI11("\38\210\237\112\101\228\68\130\34\23\39",113));
local lIIIllI1l=llIIllIIl and lIl11IlllIl[llIIllIIl];
if lIIIllI1l and (lIIIllI1l.Type == lIlI1IIlI11("\36\239\82\117\123\218",135)) then 
local l1I11III1l11=lIIIllI1l.Title or llIIllIIl;
lI1III1l11={id=l1IIl1I1ll,icon=l111llIII1l11.sliders,short=string.upper(string.sub(l1I11III1l11,1,5)),title=l1I11III1l11,flag=llIIllIIl};
llIIlII1[l1IIl1I1ll]=lI1III1l11;
return lI1III1l11 end;

return nil end;

local l11IIIII1I11={lIlI1IIlI11("\201\59\141",59),lIlI1IIlI11("\102\139\178\205\219\126",33),lIlI1IIlI11("\238\22\52\68\81\239\81",161),lIlI1IIlI11("\157\229\131\216\68\23\240\64\123\123",98),lIlI1IIlI11("\147\76\252\209\156\127\152\203\212\125\20\215\247\97",39),lIlI1IIlI11("\215\90\113\74\218\54\55\63\200\171",136),lIlI1IIlI11("\185\183\59\89\157\159\179\175\125\206",30)};

local llIl1lII1Il1=tostring(game.GameId);
local l1ll1ll11=llI1I1IIIIl1I;
if (llI1I1IIIIl1I.perGame and (type(llI1I1IIIIl1I.games) == lIlI1IIlI11("\75\230\70\58\37",139))) and (type(llI1I1IIIIl1I.games[llIl1lII1Il1]) == lIlI1IIlI11("\76\149\163\189\167",49)) then 
l1ll1ll11=llI1I1IIIIl1I.games[llIl1lII1Il1] end;

local lIlI1l11Il={};
for lll1IlI11IIl,l1IlIlIll1l in ipairs(((type(l1ll1ll11.items) == lIlI1IIlI11("\124\233\150\164\144",239)) and l1ll1ll11.items) or l11IIIII1I11) do 
if (type(l1IlIlIll1l) == lIlI1IIlI11("\144\128\186\23\240\80",116)) and ((llIIlII1[l1IlIlIll1l] ~= nil) or (string.find(l1IlIlIll1l,lIlI1IIlI11("\7\136\192\231\113\92",76)) ~= nil)) then 
table.insert(lIlI1l11Il,l1IlIlIll1l) end end;


local l1l11II11lII=tonumber(l1ll1ll11.maxSlots) or 10;
local l11IlI1I={Small=40,Normal=48,Large=58};
local ll11IlIlI11I,lII1IllIlIlI,ll11I1IlllI=8,7,22;
local llI1l1lIl=Color3.new(1,1,1);


local ll11IIlIll=llIl1lIllI(lIlI1IIlI11("\96\253\217\228\52",40),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=lll1llIl1II.Gui});
lIlIIIll1lI1(ll11IIlIll,lIlI1IIlI11("\29\134\39\157\135\2\115\165\179\217\253\29\164\39\159\233",235),lIlI1IIlI11("\47\108\77\137\63\202\114\63\17\163",147));
local llll1Ill1l=lllI1l11(ll11IIlIll,31);
local l1II1Ill1Il1=llIl1lIllI(lIlI1IIlI11("\94\10\101\181\128",255),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1l1lIl,BackgroundTransparency=0,Parent=ll11IIlIll});
lllI1l11(l1II1Ill1Il1,31);
llIl1lIllI(lIlI1IIlI11("\125\173\150\211\211\106\213\57\151\154",33),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1II1Ill1Il1});




local l11llI1lIIIl=llIl1lIllI(lIlI1IIlI11("\44\135\223\18\132\233\49\6",108),{Color=llI1l1lIl,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll11IIlIll});
llIl1lIllI(lIlI1IIlI11("\118\125\207\76\191\19\57\52\151\58",180),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l11llI1lIIIl});






local llI1I1llIl1=llIl1lIllI(lIlI1IIlI11("\168\47\178\31\30\24\129\46\119\124",182),{Size=UDim2.new(1,0,0,ll11I1IlllI),Text=lIlI1IIlI11("",159),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=ll11IIlIll});
local ll1I1lIlIII1I=llIl1lIllI(lIlI1IIlI11("\191\156\178\22\173",89),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=llI1l1lIl,BackgroundTransparency=0.55,ZIndex=4,Parent=llI1I1llIl1});
lllI1l11(ll1I1lIlIII1I,2);
local l1ll11I1l1lII=llIl1lIllI(lIlI1IIlI11("\169\125\228\197\226\99\157\220\205\68",23),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l111llIII1l11.menu,ImageColor3=llI1l1lIl,Visible=false,ZIndex=4,Parent=llI1I1llIl1});

local l1111lIl1ll1=llIl1lIllI(lIlI1IIlI11("\251\7\35\78\94\226\85\178\30\40\33\154\37\111",161),{Position=UDim2.new(0,0,0,ll11I1IlllI),Size=UDim2.new(1,0,1,- ll11I1IlllI),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=ll11IIlIll});










local llIIlII1l11=llIl1lIllI(lIlI1IIlI11("\59\87\158\178\200\200\60\215\63\128\173\157",16),{Padding=UDim.new(0,lII1IllIlIlI),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=l1111lIl1ll1});
local l1lllllIll1l=llIl1lIllI(lIlI1IIlI11("\99\214\152\152\37\130\253\224\105",56),{PaddingBottom=UDim.new(0,lII1IllIlIlI),Parent=l1111lIl1ll1});

local l1IllIIlI1I=llI1I1IIIIl1I.folded == true;
local l1I1lI11I1I={};
local lIllIIIIll,llllIll1lIIIl=62,200;

local function l1l1ll1l1I1() 
local ll1I1llll1lI=workspace.CurrentCamera;
local l1I11lIl1I=(ll1I1llll1lI and ll1I1llll1lI.ViewportSize) or Vector2.new(800,600);
local l1IIll1lI1l1,lIlI1l1lI11l=ll11l1lIll1:GetGuiInset();
return l1I11lIl1I,l1IIll1lI1l1,lIlI1l1lI11l end;

local function l1lll1IllIII(l11lIIlIl,llIII1111) 
local l1I1ll1l,l1lllII11=l1l1ll1l1I1();
local ll1Il11I,l11IllllI1=ll11IlIlI11I,math.max(ll11IlIlI11I,l1lllII11.Y * 0.5);
l11lIIlIl=math.clamp(l11lIIlIl,ll1Il11I,math.max(ll1Il11I,(l1I1ll1l.X - lIllIIIIll) - ll11IlIlI11I));
llIII1111=math.clamp(llIII1111,l11IllllI1,math.max(l11IllllI1,(l1I1ll1l.Y - llllIll1lIIIl) - ll11IlIlI11I));
return l11lIIlIl,llIII1111 end;

local function llll1lI1I() 
local l111lI1l1=l1l1ll1l1I1();
local lI1ll1Il1lll={fx=ll11IIlIll.Position.X.Offset / l111lI1l1.X,fy=ll11IIlIll.Position.Y.Offset / l111lI1l1.Y,folded=l1IllIIlI1I,items=lIlI1l11Il,maxSlots=l1l11II11lII};
if llI1I1IIIIl1I.perGame then 
llI1I1IIIIl1I.games=((type(llI1I1IIIIl1I.games) == lIlI1IIlI11("\84\51\46\160\213",157)) and llI1I1IIIIl1I.games) or {};
llI1I1IIIIl1I.games[llIl1lII1Il1]=lI1ll1Il1lll else 

for lIIIIl1I1l1I1,lI11lI111lll1 in pairs(lI1ll1Il1lll) do 
llI1I1IIIIl1I[lIIIIl1I1l1I1]=lI11lI111lll1 end end;


lll1llIl1II:WriteJSON(lI1IlIll11IIl,llI1I1IIIIl1I) end;

local function lIll11l11lII(l1IlIl11II1I) 
local lI1IlIlll11I1,lIIlIllII=l1lll1IllIII(ll11IIlIll.Position.X.Offset,ll11IIlIll.Position.Y.Offset);
if l1IlIl11II1I then 
ll11IIlIll.Position=UDim2.new(0,lI1IlIlll11I1,0,lIIlIllII) else 

lll1llIl1II.Tween(ll11IIlIll,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lI1IlIlll11I1,0,lIIlIllII)}) end end;



local function lIIlIllI1(l1l1I111lI1I) 
local l111lIII1ll,l1Illl1II11I,l11Ill11Il1I=l1l1ll1l1I1();
local l1Il1ll111l1=l11IlI1I[ll1IIl1IllIll.dockSize or lIlI1IIlI11("\78\93\94\193\177\64",189)] or 48;
local lIIl1l1IlIllI=ll1IIl1IllIll.dockLabels ~= false;
local l11l1l11I=l1Il1ll111l1 + ((lIIl1l1IlIllI and 13) or 0);
local lll1I1I1=ll1IIl1IllIll.dockLayout == lIlI1IIlI11("\149\210\204\27\178\39\131\174\142\27",35);
local lll11lIIII=0;
for llIl1lIl11I,ll1I1I1l11I in ipairs(l1I1lI11I1I) do 
if ll1I1I1l11I.holder.Visible then 
lll11lIIII=lll11lIIII + 1 end;

ll1I1I1l11I.holder.Size=UDim2.new(0,l1Il1ll111l1,0,l11l1l11I);
ll1I1I1l11I.circle.Size=UDim2.new(0,l1Il1ll111l1,0,l1Il1ll111l1);
ll1I1I1l11I.circleCorner.CornerRadius=UDim.new(0.5,0);
ll1I1I1l11I.fillCorner.CornerRadius=UDim.new(0.5,0);
ll1I1I1l11I.icon.Size=UDim2.new(0,math.floor(l1Il1ll111l1 * 0.46),0,math.floor(l1Il1ll111l1 * 0.46));
ll1I1I1l11I.name.Visible=lIIl1l1IlIllI end;

llIIlII1l11.FillDirection=(lll1I1I1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
llIIlII1l11.VerticalAlignment=(lll1I1I1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
l1111lIl1ll1.ScrollingDirection=(lll1I1I1 and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l1IlI111I1=l1Il1ll111l1 + (lII1IllIlIlI * 2);
local lI1l1l11,lIl1I111lI;
if l1IllIIlI1I or (lll11lIIII == 0) then 
l1111lIl1ll1.Visible,ll1I1lIlIII1I.Visible,l1ll11I1l1lII.Visible=false,false,true;
llI1I1llIl1.Size=UDim2.new(1,0,1,0);
lI1l1l11,lIl1I111lI=48,48;
llll1Ill1l.CornerRadius=UDim.new(0,24) else 

l1111lIl1ll1.Visible,ll1I1lIlIII1I.Visible,l1ll11I1l1lII.Visible=true,true,false;
if lll1I1I1 then 
local l1lI1lIl11=((lll11lIIII * l1Il1ll111l1) + ((lll11lIIII - 1) * lII1IllIlIlI)) + (lII1IllIlIlI * 2);
local lI1IlIII=((l111lIII1ll.X - l1Illl1II11I.X) - l11Ill11Il1I.X) - (ll11IlIlI11I * 2);
lI1l1l11=math.min(l1lI1lIl11,lI1IlIII);
lIl1I111lI=(ll11I1IlllI + l11l1l11I) + lII1IllIlIlI;
l1111lIl1ll1.CanvasSize=UDim2.new(0,l1lI1lIl11,0,0);
l1lllllIll1l.PaddingLeft,l1lllllIll1l.PaddingRight,l1lllllIll1l.PaddingBottom=UDim.new(0,lII1IllIlIlI),UDim.new(0,lII1IllIlIlI),UDim.new(0,0) else 

local ll1llllIl=((lll11lIIII * l11l1l11I) + ((lll11lIIII - 1) * lII1IllIlIlI)) + lII1IllIlIlI;
local l1lI11l1=(((l111lIII1ll.Y - l1Illl1II11I.Y) - l11Ill11Il1I.Y) - (ll11IlIlI11I * 2)) - ll11I1IlllI;
lI1l1l11=l1IlI111I1;
lIl1I111lI=ll11I1IlllI + math.min(ll1llllIl,l1lI11l1);
l1111lIl1ll1.CanvasSize=UDim2.new(0,0,0,ll1llllIl);
l1lllllIll1l.PaddingLeft,l1lllllIll1l.PaddingRight,l1lllllIll1l.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lII1IllIlIlI) end;

llI1I1llIl1.Size=UDim2.new(1,0,0,ll11I1IlllI);
llll1Ill1l.CornerRadius=UDim.new(0,math.floor(l1IlI111I1 / 2)) end;

l1II1Ill1Il1:FindFirstChildOfClass(lIlI1IIlI11("\91\55\241\20\105\114\181\36",112)).CornerRadius=llll1Ill1l.CornerRadius;
lIllIIIIll,llllIll1lIIIl=lI1l1l11,lIl1I111lI;
ll11IIlIll.BackgroundTransparency=1 - ((ll1IIl1IllIll.dockOpacity or 55) / 100);
if l1l1I111lI1I then 
ll11IIlIll.Size=UDim2.new(0,lI1l1l11,0,lIl1I111lI) else 

lll1llIl1II.Tween(ll11IIlIll,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,lI1l1l11,0,lIl1I111lI)}) end;

lIll11l11lII(l1l1I111lI1I) end;


local lIlII111I=function()  end;


local function l111I1I1l(llIl11lll1I1I,lI1llIl11lI) 
local ll11Il11I1llI=llIl1lIllI(lIlI1IIlI11("\238\240\115\23\211",94),{BackgroundTransparency=1,LayoutOrder=lI1llIl11lI,Parent=l1111lIl1ll1});
local l11I1llIllIl=llIl1lIllI(lIlI1IIlI11("\45\11\43\143\10\127\144\0\119\186",217),{Text=lIlI1IIlI11("",241),AutoButtonColor=false,BackgroundColor3=llI1l1lIl,BackgroundTransparency=0.9,Parent=ll11Il11I1llI});
local l1IIllII=lllI1l11(l11I1llIllIl,24);
llIl1lIllI(lIlI1IIlI11("\27\62\84\108\166\61\201\118",130),{Color=llI1l1lIl,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11I1llIllIl});
local l1Il1IlllIl1=llIl1lIllI(lIlI1IIlI11("\144\13\9\52\132",216),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1l1lIl,BackgroundTransparency=1,Parent=l11I1llIllIl});
local lIlIIIllll1l1=lllI1l11(l1Il1IlllIl1,24);
lll1llIl1II.AccentGradient(l1Il1IlllIl1,45);
local lI11I1II=llIl1lIllI(lIlI1IIlI11("\185\207\221\123\5\240\232\139\111\170",77),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=llIl11lll1I1I.icon or lIlI1IIlI11("",138),ImageColor3=llI1l1lIl,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=l11I1llIllIl});
local lIIlIlllll=llIl1lIllI(lIlI1IIlI11("\152\31\226\79\96\124\199\111\36",134),{BackgroundTransparency=1,Text=llIl11lll1I1I.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=llI1l1lIl,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=ll11Il11I1llI});
local lI1llllIIll=llIl1lIllI(lIlI1IIlI11("\45\145\247\27\36\57\35",159),{Parent=l11I1llIllIl});


local lIIIll1I,lIllI1lIl,lllII1l1l11,lI11II111=nil,Vector2.zero,false,0;
local function lIlI1lI1I1(ll1111ll1I11) 
return (ll1111ll1I11.UserInputType == Enum.UserInputType.Touch) or (ll1111ll1I11.UserInputType == Enum.UserInputType.MouseButton1) end;

l11I1llIllIl.InputBegan:Connect(function(lIIlll11) 
if not lIlI1lI1I1(lIIlll11) then 
return  end;

lIIIll1I,lIllI1lIl,lllII1l1l11=lIIlll11,Vector2.new(lIIlll11.Position.X,lIIlll11.Position.Y),false;
lll1llIl1II.Tween(lI1llllIIll,TweenInfo.new(0.08),{Scale=0.88});
if llIl11lll1I1I.hold then 
llIl11lll1I1I.hold(true);
return  end;

task.delay(0.45,function() 
if ((lIIIll1I == lIIlll11) and (not lllII1l1l11)) and ((Vector2.new(lIIlll11.Position.X,lIIlll11.Position.Y) - lIllI1lIl).Magnitude < 10) then 
lllII1l1l11=true;
lll1llIl1II.Tween(lI1llllIIll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIlII111I(llIl11lll1I1I) end end) end);



l11I1llIllIl.InputEnded:Connect(function(l1I11lI11II) 
if (not lIlI1lI1I1(l1I11lI11II)) or (lIIIll1I ~= l1I11lI11II) then 
return  end;

local lllIl1l1=(Vector2.new(l1I11lI11II.Position.X,l1I11lI11II.Position.Y) - lIllI1lIl).Magnitude;
local lllllIll1=lllII1l1l11;
lIIIll1I=nil;
lll1llIl1II.Tween(lI1llllIIll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if llIl11lll1I1I.hold then 
llIl11lll1I1I.hold(false);
return  end;

if (lllllIll1 or (lllIl1l1 >= 12)) or ((os.clock() - lI11II111) < 0.12) then 
return  end;

lI11II111=os.clock();
if llIl11lll1I1I.flag and lIl11IlllIl[llIl11lll1I1I.flag] then 
lIl11IlllIl[llIl11lll1I1I.flag]:Set(not lIl11IlllIl[llIl11lll1I1I.flag].Value) elseif llIl11lll1I1I.press then 

llIl11lll1I1I.press() end end);


local lll1lI11IIl={id=llIl11lll1I1I.id,item=llIl11lll1I1I,holder=ll11Il11I1llI,circle=l11I1llIllIl,circleCorner=l1IIllII,fill=l1Il1IlllIl1,fillCorner=lIlIIIllll1l1,icon=lI11I1II,name=lIIlIlllll,on=nil};
table.insert(l1I1lI11I1I,lll1lI11IIl);
return lll1lI11IIl end;

for lllIl1l11Ill,l1IlIIII1I1 in ipairs(lIl1l1II) do 
l111I1I1l(l1IlIIII1I1,lllIl1l11Ill) end;


local function ll1Il11II() 
local l111I111lIII,lIIIIlllI1,ll111IlIII1I={},{},{};
for l1I1I1l1I11I1,l11II1llII1I1 in ipairs(lIlI1l11Il) do 
l111I111lIII[l11II1llII1I1]=l1I1I1l1I11I1 end;

for lll11Il1llI,llIllIIl1 in ipairs(l1I1lI11I1I) do 
lIIIIlllI1[llIllIIl1.id]=true end;

for lII111lIl,ll11I11I1 in ipairs(lIlI1l11Il) do 
local lI1IIII1ll111=llll1III(ll11I11I1);
if lI1IIII1ll111 then 
if not lIIIIlllI1[ll11I11I1] then 
l111I1I1l(lI1IIII1ll111,999) end;

table.insert(ll111IlIII1I,lI1IIII1ll111) end end;


for llIII11I,llI1I11II in ipairs(l1I1lI11I1I) do 
llI1I11II.holder.Visible=l111I111lIII[llI1I11II.id] ~= nil;
llI1I11II.holder.LayoutOrder=l111I111lIII[llI1I11II.id] or 999 end;

lIIlIllI1(false);
llll11I1l(ll111IlIII1I) end;



local lllIlIlI,l11I1l1ll1llI,l1ll11ll1l1I,llI11llII,l1lIIlIll;
llI1I1llIl1.InputBegan:Connect(function(l111111IIl) 
if (l111111IIl.UserInputType ~= Enum.UserInputType.Touch) and (l111111IIl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lllIlIlI,llI11llII=l111111IIl,false;
l11I1l1ll1llI=Vector2.new(l111111IIl.Position.X,l111111IIl.Position.Y);
l1ll11ll1l1I=Vector2.new(ll11IIlIll.Position.X.Offset,ll11IIlIll.Position.Y.Offset);
l1lIIlIll=l1ll11ll1l1I end);

l1II1lI1(lIllll1111I11.InputChanged:Connect(function(ll1IIIl1l111I) 
if not lllIlIlI then 
return  end;

if (ll1IIIl1l111I == lllIlIlI) or ((lllIlIlI.UserInputType == Enum.UserInputType.MouseButton1) and (ll1IIIl1l111I.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1I1lllII1ll=Vector2.new(ll1IIIl1l111I.Position.X,ll1IIIl1l111I.Position.Y) - l11I1l1ll1llI;
if (l1I1lllII1ll.Magnitude > 6) and (not ll1IIl1IllIll.dockLocked) then 
llI11llII=true end;

if llI11llII then 
l1lIIlIll=Vector2.new(l1lll1IllIII(l1ll11ll1l1I.X + l1I1lllII1ll.X,l1ll11ll1l1I.Y + l1I1lllII1ll.Y)) end end end));



l1II1lI1(lIllll1111I11.InputEnded:Connect(function(l1IIIIlIlll11) 
if (not lllIlIlI) or ((l1IIIIlIlll11 ~= lllIlIlI) and (l1IIIIlIlll11.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lllIlIlI=nil;
if llI11llII then 
lIll11l11lII(false);
llll1lI1I() else 

l1IllIIlI1I=not l1IllIIlI1I;
lIIlIllI1(false);
task.delay(0.3,llll1lI1I) end end));


l1II1lI1(l1lI11ll.RenderStepped:Connect(function(llllIIII1l) 
if (lllIlIlI and llI11llII) and l1lIIlIll then 
local lIl1IlI1=Vector2.new(ll11IIlIll.Position.X.Offset,ll11IIlIll.Position.Y.Offset);
local lI11ll111l1=lIl1IlI1:Lerp(l1lIIlIll,math.min(llllIIII1l * 22,1));
ll11IIlIll.Position=UDim2.new(0,lI11ll111l1.X,0,lI11ll111l1.Y) end end));




task.spawn(function() 
local lllIlIlI1ll=0;
while lll1llIl1II.Window == l11l11lllI1 do 
lllIlIlI1ll=lllIlIlI1ll + 1;
if (lllIlIlI1ll % 14) == 0 then 
local lI1lI1l1II=false;
for l11Il1I1,ll1lI1IIII in ipairs(lIlI1l11Il) do 
if (not llIIlII1[ll1lI1IIII]) and llll1III(ll1lI1IIII) then 
lI1lI1l1II=true end end;


if lI1lI1l1II then 
ll1Il11II() end end;


if ll11IIlIll.Visible and (not l1IllIIlI1I) then 
for lllI11Illlll,l111l1Il in ipairs(l1I1lI11I1I) do 
if l111l1Il.holder.Visible and l111l1Il.item.flag then 
local lI1IllI1lI1l1=ll1IIl1IllIll[l111l1Il.item.flag] == true;
if l111l1Il.on ~= lI1IllI1lI1l1 then 
l111l1Il.on=lI1IllI1lI1l1;
lll1llIl1II.Tween(l111l1Il.fill,nil,{BackgroundTransparency=(lI1IllI1lI1l1 and 0) or 1});
lll1llIl1II.Tween(l111l1Il.icon,nil,{ImageColor3=(lI1IllI1lI1l1 and lll1llIl1II.Theme.OnAccent) or llI1l1lIl}) end end end end;




task.wait(0.15) end end);



local function llI11I1llll() 
local lI11I1lII1lI=workspace.CurrentCamera;
if lI11I1lII1lI then 
l1II1lI1(lI11I1lII1lI:GetPropertyChangedSignal(lIlI1IIlI11("\153\254\81\17\0\143\222\20\30\68\52\231",123)):Connect(function() 
lIIlIllI1(true) end)) end end;



llI11I1llll();
l1II1lI1(workspace:GetPropertyChangedSignal(lIlI1IIlI11("\87\96\207\96\37\52\206\129\127\74\18\26\197",154)):Connect(llI11I1llll));

local l1Il1111I1Ill=lll1l11IIl:Section(lIlI1IIlI11("\216\203\234\72\147\154\213\71\11\193\226\146\210\170\19\255\82",41));
l1Il1111I1Ill:Toggle({Name=lIlI1IIlI11("\33\87\85\255\139\28\104\10\233\35\151\103\161\194\244\64\235",205),Description=lIlI1IIlI11("\239\238\115\9\197\95\125\117\168\30\197\101\79\45\186\20\24\65\193\152\67\106\1\94\108\174\123\203\140\233\74\170\187\213\91\46\245\247\211\192\84\229\230\79\60\75\218\104\120\33\167\190\114\70\33\55\223\54\218\63\254\220\98\138\156\170\55\26\158\222\177\164\112\207\74\191\147\237\248\85\14\23",94),Flag=lIlI1IIlI11("\76\199\183\67",207),Default=llI1llII,Callback=function(llIll11l11lI) 





ll11IIlIll.Visible=llIll11l11lI;
if llIll11l11lI then 
lIIlIllI1(true) end end});



local l1lI1lIII1=lIl11IlllIl.dock:Panel();

local llIl111l=l1Il1111I1Ill:Custom();
lllIIIII(llIl111l,6);
local llllI11ll;
local function lI1I1I11I1I(l11Il1I1Il,ll1IllI11IlI,lllI11IlIlI1l) 
local llll11111I1=llIl1lIllI(lIlI1IIlI11("\229\198\105\211\59",52),{Size=UDim2.new(1,0,0,44),LayoutOrder=ll1IllI11IlI,Parent=llIl111l});
lIlIIIll1lI1(llll11111I1,lIlI1IIlI11("\187\47\111\141\17\116\181\150\221\192\59\161\34\136\178\210",236),lIlI1IIlI11("\233\62\182\135\179",87));
lllI1l11(llll11111I1,12);
lll1llIl1II.Stroke(llll11111I1);
local l1IIlllIlIII=llIl1lIllI(lIlI1IIlI11("\160\179\130\44\189\214\245\102\237\40",73),{BackgroundTransparency=1,Image=l11Il1I1Il.icon or lIlI1IIlI11("",238),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=llll11111I1});
lIlIIIll1lI1(l1IIlllIlIII,lIlI1IIlI11("\16\131\205\225\115\37\213\239\124\118\235",76),lIlI1IIlI11("\121\81\193\143\72\123",206));
lIIIIllI({Parent=llll11111I1,Text=l11Il1I1Il.title or l11Il1I1Il.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lllI11IlIlI1l) * 40),1,0)});
for l11I1l1l1IIl,l1llIlII in ipairs(lllI11IlIlI1l) do 
local lIllll11lIII=llIl1lIllI(lIlI1IIlI11("\76\119\250\126\132\154\251\228\3\180",238),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lllI11IlIlI1l) - l11I1l1l1IIl) * 38),0.5,0),Text=lIlI1IIlI11("",211),AutoButtonColor=false,Parent=llll11111I1});
lIlIIIll1lI1(lIllll11lIII,lIlI1IIlI11("\139\63\127\125\225\132\165\134\237\240\43\177\82\248\194\194",220),(l1llIlII.accent and lIlI1IIlI11("\242\199\27\171\32\147",36)) or lIlI1IIlI11("\83\133\215\228\198\108\249",247));
lllI1l11(lIllll11lIII,10);
local lIl1Il1Il11l1=llIl1lIllI(lIlI1IIlI11("\253\152\60\149\197\246\123\0\219\235",58),{BackgroundTransparency=1,Image=l1llIlII.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIllll11lIII});
lIlIIIll1lI1(lIl1Il1Il11l1,lIlI1IIlI11("\237\232\76\229\213\233\69\62\193\229\212",42),(l1llIlII.accent and lIlI1IIlI11("\183\90\64\242\225\59\130\88",241)) or lIlI1IIlI11("\30\88\44\214\93\160\9",179));
local l1l1111111=llIl1lIllI(lIlI1IIlI11("\125\225\135\75\116\9\19",207),{Parent=lIllll11lIII});
lIllll11lIII.MouseButton1Click:Connect(function() 
lll1llIl1II.Press(l1l1111111);
l1llIlII.fn() end) end end;



local function lII1I1llI1() 
ll1Il11II();
llll1lI1I();
llllI11ll() end;

function llllI11ll() 
for lIIll11llIlI,lllI1lllI111l in ipairs(llIl111l:GetChildren()) do 
if lllI1lllI111l:IsA(lIlI1IIlI11("\88\210\109\121\66\218\185\115\105",171)) then 
lllI1lllI111l:Destroy() end end;


lIIIIllI({Parent=llIl111l,Text=string.format(lIlI1IIlI11("\36\82\75\128\72\236\66\121\68\247\84\228\135\128\204\5\105\77\161\98\221\124\157\249\211\104\208\229",131),# lIlI1l11Il,l1l11II11lII),Font=Enum.Font.GothamBold,TextSize=10,Color=lIlI1IIlI11("\81\223\30\174\152",86),Size=UDim2.new(1,0,0,18),Order=0});
for lII11lll1llll,llll1II11lIl in ipairs(lIlI1l11Il) do 
lI1I1I11I1I(llll1III(llll1II11lIl) or {id=llll1II11lIl,title=lIlI1IIlI11("\176\225\54\75\103\67\129\34\211\123\104\0\164\18",128),icon=l111llIII1l11.sliders},lII11lll1llll,{{icon=l111llIII1l11[lIlI1IIlI11("\157\175\178\190\118\205\60\238\145\181",50)],fn=function() 

if lII11lll1llll > 1 then 
lIlI1l11Il[lII11lll1llll],lIlI1l11Il[lII11lll1llll - 1]=lIlI1l11Il[lII11lll1llll - 1],lIlI1l11Il[lII11lll1llll];
lII1I1llI1() end end},{icon=l111llIII1l11[lIlI1IIlI11("\191\2\207\125\78\98\187\87\92\93\213\132",150)],fn=function() 



if lII11lll1llll < (# lIlI1l11Il) then 
lIlI1l11Il[lII11lll1llll],lIlI1l11Il[lII11lll1llll + 1]=lIlI1l11Il[lII11lll1llll + 1],lIlI1l11Il[lII11lll1llll];
lII1I1llI1() end end},{icon=l111llIII1l11.x,fn=function() 



table.remove(lIlI1l11Il,lII11lll1llll);
lII1I1llI1() end}}) end;



lIIIIllI({Parent=llIl111l,Text=(((# lIlI1l11Il) >= l1l11II11lII) and lIlI1IIlI11("\72\245\25\176\204\148\54\234\206\55\190\214\118\127\253\151\220\106\152\46\17\34\163\31\56\93\204\79\230\160\221\176\62\155\115\200\137\221\8\171\240\162\65\54\249\43\76",70)) or lIlI1IIlI11("\17\70\88\92\84\147\201\205\229\37\143",237),Font=Enum.Font.GothamBold,TextSize=10,Color=lIlI1IIlI11("\3\2\115\125\176",130),Size=UDim2.new(1,0,0,22),Order=500});
local ll1111l111ll={};
for llIlllIlIIl,lllI1I1II11I1 in ipairs(lIlI1l11Il) do 
ll1111l111ll[lllI1I1II11I1]=true end;

local lI1Il1ll1lII=0;
for l1l11ll1I11I,lIlIllII1lI in ipairs(lIl1l1II) do 
if not ll1111l111ll[lIlIllII1lI.id] then 
lI1Il1ll1lII=lI1Il1ll1lII + 1;
lI1I1I11I1I(lIlIllII1lI,500 + lI1Il1ll1lII,{{icon=l111llIII1l11.plus,accent=true,fn=function() 

if (# lIlI1l11Il) >= l1l11II11lII then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\206\41\135\127\161\207\232\3\230\199\192\64",5),Content=lIlI1IIlI11("\190\63\215\116\58\24\229\11\8\96\231\142\66\144\241\160\51\152\10\249\221\228\38\159\152\255\67\18\134\252\131\159\184\9\180",166),Type=lIlI1IIlI11("\36\37\234\64\135\41\7",196)});
return  end;

table.insert(lIlI1l11Il,lIlIllII1lI.id);
lII1I1llI1() end}}) end end end;





l1Il1111I1Ill:Slider({Name=lIlI1IIlI11("\62\5\192\46\125\203\239\213\122",228),Flag=lIlI1IIlI11("\77\145\223\221\107\55\210\192\143\155\188\13",60),Min=4,Max=24,Default=l1l11II11lII,Callback=function(lIlllllI) 
l1l11II11lII=lIlllllI;
while (# lIlI1l11Il) > l1l11II11lII do 
table.remove(lIlI1l11Il) end;

lII1I1llI1() end});

llllI11ll();


lll1llIl1II.OnToggleHold=function(lll11IIlI11I) 

if lll11IIlI11I._tab and lll11IIlI11I._tab.PanelOf then 
return false end;

local ll1IlIllll11l=lIlI1IIlI11("\197\216\105\217\100",52) .. tostring(lll11IIlI11I.Flag);
for lIIIlllI,lIIII1lII1I in ipairs(lIl1l1II) do 
if lIIII1lII1I.flag == lll11IIlI11I.Flag then 
ll1IlIllll11l=lIIII1lII1I.id;
break end end;


local l1l1l1111IIlI=lll11IIlI11I.Title or tostring(lll11IIlI11I.Flag);
for llIl1lI1I1,l11lI1lIlIll in ipairs(lIlI1l11Il) do 
if l11lI1lIlIll == ll1IlIllll11l then 
table.remove(lIlI1l11Il,llIl1lI1I1);
lII1I1llI1();
lll1llIl1II:Notify({Title=lIlI1IIlI11("\143\216\211\29\190\45\137\250\137\5\187\235\176\113\249\41\14\102\14\150\55\223\122\38\26\180",35),Content=l1l1l1111IIlI});
return  end end;


if (# lIlI1l11Il) >= l1l11II11lII then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\14\146\45\149\139\80\104\191\186\218\210\23\187\104\140\168\138\87\178\243\252\108",235),Content=lIlI1IIlI11("\54\32\128\45\134\143\74\125\128\178\139\152\27\192\98\129\181\188\14\183\160\215\155\250\126\20\91\71\144\49\146\10\42\69\185\10\117\42\199\155\189\148\167\236\53\176\12",234),Type=lIlI1IIlI11("\1\190\122\87\232\72\51",120)});
return  end;

table.insert(lIlI1l11Il,ll1IlIllll11l);
lII1I1llI1();
lll1llIl1II:Notify({Title=lIlI1IIlI11("\250\15\170\90\132\162\219\55\143\178\253\121\25\47\18\57\110\185\51\195\125\83\120",37),Content=l1l1l1111IIlI .. lIlI1IIlI11("\48\78\246\234\155\44\169\18\182\80\70\57\233\105\89\75\142\177\96\59\15\20\213\214\98\192\251\194\29\182\172\177\82\42\162\194\191\204\70\233\4\255\123\92\245\82\61\32\169\205\92",96)}) end;




local lI111I1II11l={fly={lIlI1IIlI11("\66\105\212\81\64\79\207\182",170)},speedOn={lIlI1IIlI11("\75\132\164\180\166",49)},jumpOn={lIlI1IIlI11("\28\170\101\73",120)},gravityOn={lIlI1IIlI11("\145\45\233\207\104\210\173",248)},doubleJump={lIlI1IIlI11("\88\37\42\224\73\162\56\23\63\100",195)},spin={lIlI1IIlI11("\151\181\4\172\35\26\143\247\10",106)},glide={lIlI1IIlI11("\104\187\29\66\85\243\156\69\104\9",187)},freecam={lIlI1IIlI11("\122\216\15\174\159\172\248\105\8\23\135\206",86)},orbit={lIlI1IIlI11("\226\159\108\171\12\203\77\79\122\195",115)},autoClick={lIlI1IIlI11("\45\27\110\123\191\0\195\103\81",130)},macroPlay={lIlI1IIlI11("\179\134\212\218\11\145\66\134\161\129",18)}};




local l11II1ll11,l11IIl1II1I1,llI11IllllIll=nil,nil,0;
local function ll1I11llI() 
llI11IllllIll=llI11IllllIll + 1;
if l11II1ll11 then 
l11II1ll11:Destroy();
l11II1ll11,l11IIl1II1I1=nil,nil end end;


local function lIIllIlIIl11(l1ll1l111l) 
return (l1ll1l111l.UserInputType == Enum.UserInputType.Touch) or (l1ll1l111l.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1Il11I1(llIlIIll1I11) 
return (llIlIIll1I11.UserInputState == Enum.UserInputState.End) or (llIlIIll1I11.UserInputState == Enum.UserInputState.Cancel) end;

lIlII111I=function(l1lIlII1Ill,ll11lll1I11) 
local l1IIlII11lI=l11IIl1II1I1 == l1lIlII1Ill.id;
ll1I11llI();
if l1IIlII11lI then 
return  end;

local llIIIl1II1IIl=l1lIlII1Ill.flag;
local l111lIIIl1l1I=llIIIl1II1IIl and lIl11IlllIl[llIIIl1II1IIl];
local llI1I1ll11I={};
for l111lllIII1Il,lI1lIII11IIl in ipairs(lI111I1II11l[llIIIl1II1IIl or lIlI1IIlI11("",168)] or {}) do 
local lIIlIl1II1l=lIl11IlllIl[lI1lIII11IIl];
if lIIlIl1II1l and (lIIlIl1II1l.Type == lIlI1IIlI11("\53\163\145\173\244\68",104)) then 
table.insert(llI1I1ll11I,lIIlIl1II1l) end end;


local ll111IlI1=(l111lIIIl1l1I ~= nil) or (l1lIlII1Ill.press ~= nil);
local l1II1III1,ll11IlI1l,lIl11Il1=268,60,8;
local llIlIIl1llI1=((52 + ((ll111IlI1 and 56) or 0)) + ((# llI1I1ll11I) * (ll11IlI1l + lIl11Il1))) + 56;
local l1ll1lI1Ill=llI11IllllIll;
local l1IIl11I1IIIl=os.clock();
local function lI11l1l1lII1I() 
l1IIl11I1IIIl=os.clock() end;

l11II1ll11=llIl1lIllI(lIlI1IIlI11("\142\118\80\44\55",193),{Size=UDim2.new(0,l1II1III1,0,llIlIIl1llI1),BackgroundTransparency=0.1,ZIndex=20,Parent=lll1llIl1II.Gui});
l11IIl1II1I1=l1lIlII1Ill.id;
lIlIIIll1lI1(l11II1ll11,lIlI1IIlI11("\68\206\251\194\86\228\171\171\80\42\193\196\167\131\82\181",8),lIlI1IIlI11("\95\28\29\217\111\122\194\239\193\83",227));
lllI1l11(l11II1ll11,20);
llIl1lIllI(lIlI1IIlI11("\243\70\107\125\163\25\79\91",168),{Color=llI1l1lIl,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11II1ll11});
local lll11IIl,lll1lI1IlI1=l1l1ll1l1I1();
local lII1Il1I1IlI,lIIl1l11l1lI;
if ll11lll1I11 then 
lII1Il1I1IlI=(((ll11lll1I11.x + (ll11lll1I11.w / 2)) > (lll11IIl.X / 2)) and ((ll11lll1I11.x - l1II1III1) - 8)) or ((ll11lll1I11.x + ll11lll1I11.w) + 8);
lIIl1l11l1lI=ll11lll1I11.y elseif ll11IIlIll.Visible then 

local lllIllll1l1I,l11lIIl1I=ll11IIlIll.Position.X.Offset,ll11IIlIll.Position.Y.Offset;
lII1Il1I1IlI=(((lllIllll1l1I + (lIllIIIIll / 2)) > (lll11IIl.X / 2)) and ((lllIllll1l1I - l1II1III1) - 8)) or ((lllIllll1l1I + lIllIIIIll) + 8);
lIIl1l11l1lI=l11lIIl1I else 

lII1Il1I1IlI,lIIl1l11l1lI=(lll11IIl.X - l1II1III1) / 2,(lll11IIl.Y - llIlIIl1llI1) / 2 end;

lII1Il1I1IlI=math.clamp(tonumber(lII1Il1I1IlI) or ll11IlIlI11I,ll11IlIlI11I,math.max(ll11IlIlI11I,(lll11IIl.X - l1II1III1) - ll11IlIlI11I));
lIIl1l11l1lI=math.clamp(tonumber(lIIl1l11l1lI) or ll11IlIlI11I,math.max(ll11IlIlI11I,lll1lI1IlI1.Y * 0.5),math.max(ll11IlIlI11I,(lll11IIl.Y - llIlIIl1llI1) - ll11IlIlI11I));
l11II1ll11.Position=UDim2.new(0,lII1Il1I1IlI,0,lIIl1l11l1lI);

local llIII11lII11=llIl1lIllI(lIlI1IIlI11("\97\111\243\157\83\179\254\226\57\134",222),{BackgroundTransparency=1,Image=l1lIlII1Ill.icon or lIlI1IIlI11("",159),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=l11II1ll11});
lIlIIIll1lI1(llIII11lII11,lIlI1IIlI11("\19\251\117\131\52\53\36\127\223\144\207",213),lIlI1IIlI11("\65\81\79\201\190\88",189));
lIIIIllI({Parent=l11II1ll11,Text=l1lIlII1Ill.title or l1lIlII1Ill.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local ll1l1I111=llIl1lIllI(lIlI1IIlI11("\186\251\42\47\121\73\132\66\169\1",144),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lIlI1IIlI11("",151),AutoButtonColor=false,BackgroundTransparency=1,Parent=l11II1ll11});
llIl1lIllI(lIlI1IIlI11("\81\127\227\109\163\163\238\242\9\182",238),{BackgroundTransparency=1,Image=l111llIII1l11.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=llI1l1lIl,ImageTransparency=0.2,Parent=ll1l1I111});
ll1l1I111.MouseButton1Click:Connect(ll1I11llI);

local l1I1Il11l=52;
if ll111IlI1 then 
local l1l111I11=llIl1lIllI(lIlI1IIlI11("\60\39\170\206\52\74\43\52\243\68",158),{Position=UDim2.new(0,12,0,l1I1Il11l),Size=UDim2.new(1,- 24,0,48),Text=lIlI1IIlI11("",96),AutoButtonColor=false,Parent=l11II1ll11});
lIlIIIll1lI1(l1l111I11,lIlI1IIlI11("\219\79\15\45\177\212\21\54\61\32\219\65\130\40\18\114",140),lIlI1IIlI11("\93\11\192\29\122\127\181",112));
lllI1l11(l1l111I11,14);
local lIIlIlIll1l1=llIl1lIllI(lIlI1IIlI11("\201\37\149\203\213",59),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1l1lIl,BackgroundTransparency=1,Parent=l1l111I11});
lllI1l11(lIIlIlIll1l1,14);
lll1llIl1II.AccentGradient(lIIlIlIll1l1,45);
local l1IIllIlI=llIl1lIllI(lIlI1IIlI11("\196\167\164\72\12\253\203\172\134",45),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=l1l111I11});
local function llIl1Illll() 
if not l111lIIIl1l1I then 
l1IIllIlI.Text,l1IIllIlI.TextColor3=lIlI1IIlI11("\90\253\154",239),lll1llIl1II.Theme.Text;
return  end;

local lll1lIl1l1I1=ll1IIl1IllIll[llIIIl1II1IIl] == true;
lIIlIlIll1l1.BackgroundTransparency=(lll1lIl1l1I1 and 0) or 1;
l1IIllIlI.Text=(lll1lIl1l1I1 and lIlI1IIlI11("\229\40",37)) or lIlI1IIlI11("\208\97\194",43);
l1IIllIlI.TextColor3=(lll1lIl1l1I1 and lll1llIl1II.Theme.OnAccent) or lll1llIl1II.Theme.Text end;

llIl1Illll();
l1l111I11.MouseButton1Click:Connect(function() 
lI11l1l1lII1I();
if l111lIIIl1l1I then 
l111lIIIl1l1I:Set(not l111lIIIl1l1I.Value) else 

l1lIlII1Ill.press() end;

llIl1Illll() end);

task.spawn(function() 
while l11II1ll11 and (llI11IllllIll == l1ll1lI1Ill) do 
llIl1Illll();
task.wait(0.3) end end);


l1I1Il11l=l1I1Il11l + 56 end;

for lIllI11ll1I,l11l1ll1l1 in ipairs(llI1I1ll11I) do 
local l111Il1l=l11l1ll1l1.Increment or 1;
local l1IlII1lIl1=math.max(l111Il1l,math.floor((((l11l1ll1l1.Max - l11l1ll1l1.Min) / 30) / l111Il1l) + 0.5) * l111Il1l);
lIIIIllI({Parent=l11II1ll11,Text=(l11l1ll1l1.Title or l11l1ll1l1.Name) or lIlI1IIlI11("",187),Font=Enum.Font.GothamBold,TextSize=11,Color=lIlI1IIlI11("\101\221\160\77\113",207),Position=UDim2.new(0,16,0,l1I1Il11l),Size=UDim2.new(1,- 32,0,16)});
local ll11III11l1Il=llIl1lIllI(lIlI1IIlI11("\27\114\204\146\188\1\78\133\161",251),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,l1I1Il11l + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=l11II1ll11});
lIlIIIll1lI1(ll11III11l1Il,lIlI1IIlI11("\100\165\13\38\20\144\32\97\106\75",199),lIlI1IIlI11("\178\42\0\61",232));
local function lIIIIIl1l() 
ll11III11l1Il.Text=tostring(l11l1ll1l1.Value) .. (l11l1ll1l1.Suffix or lIlI1IIlI11("",172)) end;

lIIIIIl1l();
local function l1l11IllI1Il(llIl1l1l1lIl) 
lI11l1l1lII1I();
l11l1ll1l1:Set(math.clamp((tonumber(l11l1ll1l1.Value) or l11l1ll1l1.Min) + (llIl1l1l1lIl * l1IlII1lIl1),l11l1ll1l1.Min,l11l1ll1l1.Max));
lIIIIIl1l() end;

for l111lllIlIlI1,l1IIl1III11 in ipairs({{dir=- 1,icon=l111llIII1l11.minus,x=12},{dir=1,icon=l111llIII1l11.plus,x=(l1II1III1 - 12) - 44}}) do 
local l1IlIIl11=llIl1lIllI(lIlI1IIlI11("\169\248\230\38\170\93\249\206\224\57",3),{Position=UDim2.new(0,l1IIl1III11.x,0,l1I1Il11l + 18),Size=UDim2.new(0,44,0,44),Text=lIlI1IIlI11("",115),AutoButtonColor=false,Parent=l11II1ll11});
lIlIIIll1lI1(l1IlIIl11,lIlI1IIlI11("\191\252\253\57\143\90\226\207\225\51\183\201\220\79\30\147",3),lIlI1IIlI11("\10\155\222\224\119\5\223",76));
lllI1l11(l1IlIIl11,14);
local lI111I1I11l1I=llIl1lIllI(lIlI1IIlI11("\17\249\192\150\135\114\237\238\76\114",81),{BackgroundTransparency=1,Image=l1IIl1III11.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1IlIIl11});
lIlIIIll1lI1(lI111I1I11l1I,lIlI1IIlI11("\192\211\226\76\157\249\219\72\7\214\162",41),lIlI1IIlI11("\79\84\36\61\250\102",194));
l1IlIIl11.InputBegan:Connect(function(l1IIlIlIlllI) 
if not lIIllIlIIl11(l1IIlIlIlllI) then 
return  end;

l1l11IllI1Il(l1IIl1III11.dir);
task.spawn(function() 
task.wait(0.4);
while ((not l1Il11I1(l1IIlIlIlllI)) and l11II1ll11) and (llI11IllllIll == l1ll1lI1Ill) do 
l1l11IllI1Il(l1IIl1III11.dir);
task.wait(0.1) end end) end) end;




l1I1Il11l=(l1I1Il11l + ll11IlI1l) + lIl11Il1 end;


local lI1lIlIIIII;
for llII11II1III1,l1l111llI1I in ipairs(lIlI1l11Il) do 
if l1l111llI1I == l1lIlII1Ill.id then 
lI1lIlIIIII=llII11II1III1 end end;


local function l1l11Il111(l1lIIll1l,lIII11lI1ll,l1II1111I1I1,lI11lllI,l1lIll111l) 
local ll11l1111I1I1=llIl1lIllI(lIlI1IIlI11("\187\18\172\242\210\117\248\52\2\99",91),{Position=UDim2.new(0,lIII11lI1ll,1,- 50),Size=UDim2.new(0,l1II1111I1I1,0,40),Text=l1lIIll1l,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=l11II1ll11});
lIlIIIll1lI1(ll11l1111I1I1,lIlI1IIlI11("\168\71\231\31\70\116\84\246\78\54\15\163\220\99\75\106",101),(lI11lllI and lIlI1IIlI11("\217\241\97\239\40\27",110)) or lIlI1IIlI11("\93\66\53\62\245\113\135",194));
lIlIIIll1lI1(ll11l1111I1I1,lIlI1IIlI11("\237\107\52\82\245\169\118\76\1\87",172),(lI11lllI and lIlI1IIlI11("\97\121\38\27\215\151\108\199",226)) or lIlI1IIlI11("\255\111\152\15\233\197\113",230));
lllI1l11(ll11l1111I1I1,12);
ll11l1111I1I1.MouseButton1Click:Connect(function() 
lI11l1l1lII1I();
l1lIll111l() end) end;


if lI1lIlIIIII then 
l1l11Il111(lIlI1IIlI11("\229\46\133\187\185",71),12,(l1II1III1 - 32) / 2,false,function() 
for llIIII1Il,lIlIIllI in ipairs(lIlI1l11Il) do 
if lIlIIllI == l1lIlII1Ill.id then 
table.remove(lIlI1l11Il,llIIII1Il);
break end end;


lII1I1llI1();
ll1I11llI() end);

l1l11Il111(lIlI1IIlI11("\116\175\27\55",199),20 + ((l1II1III1 - 32) / 2),(l1II1III1 - 32) / 2,true,ll1I11llI) else 

l1l11Il111(lIlI1IIlI11("\109\113\77\238",137),12,l1II1III1 - 24,true,ll1I11llI) end;

task.spawn(function() 
while l11II1ll11 and (llI11IllllIll == l1ll1lI1Ill) do 
task.wait(0.5);
if (os.clock() - l1IIl11I1IIIl) > 9 then 
ll1I11llI();
break end end end) end;




lIlll1lII1I=function(l1lII1lI111I) 
lIlII111I(l1lII1lI111I) end;

local lI1ll11ll1II=l1l1lI1lI1.api;
lI1ll11ll1II.items,lI1ll11ll1II.slots,lI1ll11ll1II.resolve,lI1ll11ll1II.changed=lIl1l1II,lIlI1l11Il,llll1III,lII1I1llI1;
lI1ll11ll1II.maxSlots=function() 
return l1l11II11lII end;

lI1ll11ll1II.openPanel=function(l1I1I111II1I1,lII1lI1IlII) 
lIlII111I(l1I1I111II1I1,lII1lI1IlII) end;

l1lI1lIII1:Segmented({Name=lIlI1IIlI11("\197\223\250\68\141\206",41),Flag=lIlI1IIlI11("\138\184\196\211\56\211\59\156\161\161",34),Options={lIlI1IIlI11("\38\229\71\102\126\220\109\34",135),lIlI1IIlI11("\150\193\16\34\81\35\238\82\183\19",160)},Default=lIlI1IIlI11("\56\50\85\76\157\81\163\31",162),Callback=function() 
lIIlIllI1(false) end});

l1lI1lIII1:Segmented({Name=lIlI1IIlI11("\15\88\58\246\87\182\93\25\54\157\33",179),Flag=lIlI1IIlI11("\237\113\63\61\149\223\112\86",156),Options={lIlI1IIlI11("\155\105\80\45\62",193),lIlI1IIlI11("\6\77\192\183\119\115",190),lIlI1IIlI11("\117\79\97\220\109",153)},Default=lIlI1IIlI11("\51\114\108\191\9\196",131),Callback=function() 
lIIlIllI1(false) end});

l1lI1lIII1:Toggle({Name=lIlI1IIlI11("\254\165\129\85\184\20\188\104\90\235\87",83),Flag=lIlI1IIlI11("\219\104\199\189\140\49\94\149\209\174",11),Default=true,Callback=function() 
lIIlIllI1(false) end});

l1lI1lIII1:Slider({Name=lIlI1IIlI11("\55\78\93\239\147\28\125\0\228\50",205),Description=lIlI1IIlI11("\113\50\41\247\90\200\36\9\111\116\216\131\145\18\73\146\237\202\162\99\203\43",195),Flag=lIlI1IIlI11("\220\119\7\211\202\101\103\185\9\228\124",95),Min=15,Max=95,Default=55,Suffix=lIlI1IIlI11("\214",100),Callback=function() 
lIIlIllI1(true) end});

l1lI1lIII1:Toggle({Name=lIlI1IIlI11("\44\125\111\231\208\188\150\234\243\34\189\75\255",221),Description=lIlI1IIlI11("\43\192\238\97\113\254\24\196\108\30\103\196\27\81\20\194\154\75\124\65\16\43\149\114\222\142\247\73\233\173\195\81\60\180\195\136\194\95\239\239\64\122\70\229\108",113),Flag=lIlI1IIlI11("\196\63\166\137\139\0\95\21\13\140",87)});
l1lI1lIII1:Toggle({Name=lIlI1IIlI11("\207\245\17\177\75\227\144\129\60\156\140\225\119\11\223",20),Flag=lIlI1IIlI11("\172\205\81\49\198\250\141\167\93\231\239",62),Default=llI1I1IIIIl1I.perGame == true,Callback=function(l1l1Il11IlIl) 
if (llI1I1IIIIl1I.perGame == true) ~= l1l1Il11IlIl then 
llI1I1IIIIl1I.perGame=l1l1Il11IlIl;
llll1lI1I() end end});


l1Il1111I1Ill:Button({Name=lIlI1IIlI11("\186\65\98\4\6\110\152\115\218\197",225),Description=lIlI1IIlI11("\10\169\215\99\21\49\57\138\100\136\48\82\197\118\203\134\140\120\65\156\162\176\234\58\213\62\163\141\171\11\89\26",175),Action=lIlI1IIlI11("\6\48\142\55\116",218),Callback=function() 
l1IllIIlI1I=false;
local lI111I1ll=l1l1ll1l1I1();
ll11IIlIll.Position=UDim2.new(0,lI111I1ll.X,0,lI111I1ll.Y * 0.2);
lIIlIllI1(false);
task.delay(0.35,llll1lI1I) end});


local lIII11ll11=l1l1ll1l1I1();
ll11IIlIll.Position=UDim2.new(0,(l1ll1ll11.fx or 1) * lIII11ll11.X,0,(l1ll1ll11.fy or 0.2) * lIII11ll11.Y);
ll1Il11II() end;









do 
local lI1ll11I1=l1l1lI1lI1.api;
local llIllllIIIlll=lll1llIl1II.IconIds;
local l1IlI1I11l1ll=Color3.new(1,1,1);
local llll1lI11lllI=lll1llIl1II.Folder .. lIlI1IIlI11("\194\252\219\11\187\83\175\228\149\52\139\248",19);
local llIII1Illl1=lll1llIl1II:ReadJSON(llll1lI11lllI) or {};
llIII1Illl1.fav=((type(llIII1Illl1.fav) == lIlI1IIlI11("\114\206\250\197\84",8)) and llIII1Illl1.fav) or {};
llIII1Illl1.free=((type(llIII1Illl1.free) == lIlI1IIlI11("\251\54\150\202\213",59)) and llIII1Illl1.free) or {};
llIII1Illl1.per=((type(llIII1Illl1.per) == lIlI1IIlI11("\220\5\51\77\87",161)) and llIII1Illl1.per) or {};
llIII1Illl1.bubble=((type(llIII1Illl1.bubble) == lIlI1IIlI11("\60\229\211\173\183",65)) and llIII1Illl1.bubble) or {};
local ll1Il11IIll1=false;
local function lllIlIII() 
if ll1Il11IIll1 then 
return  end;

ll1Il11IIll1=true;
task.delay(0.6,function() 
ll1Il11IIll1=false;
lll1llIl1II:WriteJSON(llll1lI11lllI,llIII1Illl1) end) end;


local function ll1I11IIl1() 
local llI11II1IlIll=workspace.CurrentCamera;
return (llI11II1IlIll and llI11II1IlIll.ViewportSize) or Vector2.new(800,600) end;

local function llI11111II(l1IIlII11IIl) 
return (l1IIlII11IIl.UserInputType == Enum.UserInputType.Touch) or (l1IIlII11IIl.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lII1111ll(lIl1lll11I1) 
return (lIl1lll11I1.UserInputState == Enum.UserInputState.End) or (lIl1lll11I1.UserInputState == Enum.UserInputState.Cancel) end;

local lIIIlllll1l,lI1l1lll1=true,lIlI1IIlI11("",148);
local lll1l11Ill,lIlIl1IllI1=function()  end,function()  end;




local lIllIllIlIl=llIl1lIllI(lIlI1IIlI11("\239\12\93\91\195",188),{Name=lIlI1IIlI11("\72\59\26\184\3\108\104\251\153\64",185),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=lll1llIl1II.Gui});
local lI11IIIIll1l,ll1IIII1I={},nil;
local l1lI1lI1,l111II1II1Il1=0,os.clock();

local function l1llIII1Il1lI(ll1Il11I1IIl1) 
local lI1lI1I1=llIII1Illl1.per[ll1Il11I1IIl1];
return ((lI1lI1I1 and lI1lI1I1.size) or ll1IIl1IllIll.qtSize) or 46,((lI1lI1I1 and lI1lI1I1.opacity) or ll1IIl1IllIll.qtOpacity) or 70,((lI1lI1I1 and lI1lI1I1.bright) or ll1IIl1IllIll.qtBright) or 60 end;


local function lI1Ill11lI(l1ll1IIIll) 
local l1l1IlIl1ll1I,l1ll1I11l111,llI1IIlllll=l1llIII1Il1lI(l1ll1IIIll.id);
if l1ll1IIIll.isBubble then 
l1l1IlIl1ll1I=math.max(30,l1l1IlIl1ll1I - 8) end;

local l11IIIIl1II=(ll1IIl1IllIll.qtLabels == true) and (not l1ll1IIIll.isBubble);
local l1l11I111111=1 - (l1lI1lI1 * 0.6);
local ll1I1IlII=llI1IIlllll / 100;
local l1lI1lIl1lllI=((llI1IIlllll > 65) and Color3.fromRGB(25,25,30)) or l1IlI1I11l1ll;
l1ll1IIIll.holder.Size=UDim2.new(0,l1l1IlIl1ll1I,0,l1l1IlIl1ll1I + ((l11IIIIl1II and 13) or 0));
l1ll1IIIll.circle.Size=UDim2.new(0,l1l1IlIl1ll1I,0,l1l1IlIl1ll1I);
l1ll1IIIll.circle.BackgroundColor3=Color3.new(ll1I1IlII,ll1I1IlII,ll1I1IlII);
l1ll1IIIll.circle.BackgroundTransparency=1 - (((0.5 * l1ll1I11l111) / 100) * l1l11I111111);
l1ll1IIIll.rim.Transparency=1 - (((0.45 * l1ll1I11l111) / 100) * l1l11I111111);
l1ll1IIIll.icon.Size=UDim2.new(0,math.floor(l1l1IlIl1ll1I * 0.46),0,math.floor(l1l1IlIl1ll1I * 0.46));
l1ll1IIIll.icon.ImageColor3=(l1ll1IIIll.on and lll1llIl1II.Theme.OnAccent) or l1lI1lIl1lllI;
l1ll1IIIll.icon.ImageTransparency=(0.55 * (1 - (l1ll1I11l111 / 100))) + (l1lI1lI1 * 0.45);
l1ll1IIIll.fill.BackgroundTransparency=(l1ll1IIIll.on and (l1lI1lI1 * 0.5)) or 1;
l1ll1IIIll.name.Visible=l11IIIIl1II;
l1ll1IIIll.name.TextColor3=l1lI1lIl1lllI;
l1ll1IIIll.name.TextTransparency=0.2 + (l1lI1lI1 * 0.5) end;


local function l11I1Ill(l1lIllll1ll1l) 
local l1l1IllII1=ll1I11IIl1();
local lI1ll1l1lI=(l1lIllll1ll1l.isBubble and llIII1Illl1.bubble) or llIII1Illl1.free[l1lIllll1ll1l.id];
if not lI1ll1l1lI then 
return  end;

local l1lIl1I1Il1I,llIl1l1l11Ill=l1lIllll1ll1l.holder.Size.X.Offset,l1lIllll1ll1l.holder.Size.Y.Offset;
local llI11I1ll1III=lI1ll1l1lI.fx or ((l1lIllll1ll1l.isBubble and ((l1l1IllII1.X - 54) / l1l1IllII1.X)) or 0.9);
local l1Il1IIIIll11=lI1ll1l1lI.fy or ((l1lIllll1ll1l.isBubble and (56 / l1l1IllII1.Y)) or 0.3);
l1lIllll1ll1l.holder.Position=UDim2.new(0,math.clamp(llI11I1ll1III * l1l1IllII1.X,6,math.max(6,(l1l1IllII1.X - l1lIl1I1Il1I) - 6)),0,math.clamp(l1Il1IIIIll11 * l1l1IllII1.Y,8,math.max(8,(l1l1IllII1.Y - llIl1l1l11Ill) - 8))) end;




local function l1I11I11II() 
local llI1II1I=ll1I11IIl1();
local lIIIlIIlI=ll1IIl1IllIll.qtSize or 46;
local llI11lIll=math.max(1,math.floor(((llI1II1I.Y * 0.55) - 110) / (lIIIlIIlI + 16)));
local l1l1l11II1II=0;
for l1I1ll11l in pairs(llIII1Illl1.free) do 
l1l1l11II1II=l1l1l11II1II + 1 end;

local lII1Il1IllI,ll1l1I11=math.floor(l1l1l11II1II / llI11lIll),l1l1l11II1II % llI11lIll;
return (((llI1II1I.X - lIIIlIIlI) - 12) - (lII1Il1IllI * (lIIIlIIlI + 12))) / llI1II1I.X,(110 + (ll1l1I11 * (lIIIlIIlI + 16))) / llI1II1I.Y end;


local lIl11IlI1lI1;
local function lI1l1111lI1(l1I1lIll) 
local ll1111llI11=l1I1lIll.item;
if l1I1lIll.isBubble then 
llIII1Illl1.folded=not llIII1Illl1.folded;
lllIlIII();
lll1l11Ill() elseif ll1111llI11.flag and lIl11IlllIl[ll1111llI11.flag] then 

lIl11IlllIl[ll1111llI11.flag]:Set(not lIl11IlllIl[ll1111llI11.flag].Value) elseif ll1111llI11.press then 

ll1111llI11.press() end end;



local function l1lIl1l11(l1IlIll1,ll1lI111IIlI) 
local l1lll1l1lll1=(ll1lI111IIlI and {id=lIlI1IIlI11("\137\32\10\44\131\36\152\139",216),icon=llIllllIIIlll.layers,short=lIlI1IIlI11("\248",188)}) or lI1ll11I1.resolve(l1IlIll1);
if not l1lll1l1lll1 then 
return nil end;

local l1Il1ll1I1=llIl1lIllI(lIlI1IIlI11("\24\92\131\166\206",32),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIllIllIlIl});
local llIlII11ll=llIl1lIllI(lIlI1IIlI11("\247\209\112\202\28\130\164\165\22\160",52),{Text=lIlI1IIlI11("",93),AutoButtonColor=false,BackgroundColor3=l1IlI1I11l1ll,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1Il1ll1I1});
llIl1lIllI(lIlI1IIlI11("\149\59\47\131\226\2\60\75",125),{CornerRadius=UDim.new(0.5,0),Parent=llIlII11ll});
local l1I1lllIl11I=llIl1lIllI(lIlI1IIlI11("\29\205\226\181\160\65\247\25",65),{Color=l1IlI1I11l1ll,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIlII11ll});
local lll1l11Il=llIl1lIllI(lIlI1IIlI11("\254\192\67\7\195",78),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IlI1I11l1ll,BackgroundTransparency=1,ZIndex=5,Parent=llIlII11ll});
llIl1lIllI(lIlI1IIlI11("\155\247\49\84\41\50\245\100",176),{CornerRadius=UDim.new(0.5,0),Parent=lll1l11Il});
lll1llIl1II.AccentGradient(lll1l11Il,45);
local lIIIl1lIlI=llIl1lIllI(lIlI1IIlI11("\170\153\169\25\251\123\113\115\220\98",116),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1lll1l1lll1.icon or lIlI1IIlI11("",11),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=llIlII11ll});
local lI1Il1IlII1ll=llIl1lIllI(lIlI1IIlI11("\12\241\217\133\174\95\238\233\69",81),{BackgroundTransparency=1,Text=l1lll1l1lll1.short or lIlI1IIlI11("",184),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=l1Il1ll1I1});
local l1lllII1=llIl1lIllI(lIlI1IIlI11("\120\4\61\193\121\148\56",211),{Parent=llIlII11ll});
local l1I11lI1III1I={id=l1IlIll1,item=l1lll1l1lll1,isBubble=ll1lI111IIlI,holder=l1Il1ll1I1,circle=llIlII11ll,rim=l1I1lllIl11I,fill=lll1l11Il,icon=lIIIl1lIlI,name=lI1Il1IlII1ll,scale=l1lllII1,on=false};
llIlII11ll.InputBegan:Connect(function(ll1IIllIll1) 
if not llI11111II(ll1IIllIll1) then 
return  end;

l111II1II1Il1=os.clock();
local l1lllI1I1={b=l1I11lI1III1I,input=ll1IIllIll1,start=Vector2.new(ll1IIllIll1.Position.X,ll1IIllIll1.Position.Y),origin=Vector2.new(l1Il1ll1I1.Position.X.Offset,l1Il1ll1I1.Position.Y.Offset),moved=false,long=false};
lIl11IlI1lI1=l1lllI1I1;
lll1llIl1II.Tween(l1lllII1,TweenInfo.new(0.08),{Scale=0.9});
if l1lll1l1lll1.hold then 
l1lll1l1lll1.hold(true);
return  end;

if ll1lI111IIlI then 
return  end;

task.delay(0.45,function() 
if ((lIl11IlI1lI1 == l1lllI1I1) and (not l1lllI1I1.moved)) and (not l1lllI1I1.long) then 
l1lllI1I1.long=true;
lll1llIl1II.Tween(l1lllII1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lI1ll11I1.openPanel(l1lll1l1lll1,{x=l1Il1ll1I1.Position.X.Offset,y=l1Il1ll1I1.Position.Y.Offset,w=l1Il1ll1I1.Size.X.Offset}) end end) end);



return l1I11lI1III1I end;


l1II1lI1(lIllll1111I11.InputChanged:Connect(function(lII111l1Ill) 
local ll11I1lIll1=lIl11IlI1lI1;
if not ll11I1lIll1 then 
return  end;

if (lII111l1Ill ~= ll11I1lIll1.input) and (not ((ll11I1lIll1.input.UserInputType == Enum.UserInputType.MouseButton1) and (lII111l1Ill.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lIIlI11llIll1=Vector2.new(lII111l1Ill.Position.X,lII111l1Ill.Position.Y) - ll11I1lIll1.start;
if ((((not ll11I1lIll1.moved) and (lIIlI11llIll1.Magnitude > 9)) and (not ll11I1lIll1.long)) and (not ll1IIl1IllIll.qtLock)) and (not ll11I1lIll1.b.item.hold) then 
ll11I1lIll1.moved=true end;

if ll11I1lIll1.moved then 
local lIIl11lIIl=ll11I1lIll1.b.holder;
local lII1lI1l=ll1I11IIl1();
local lIl1II11,ll1l1I11I1I1=lIIl11lIIl.Size.X.Offset,lIIl11lIIl.Size.Y.Offset;
lIIl11lIIl.Position=UDim2.new(0,math.clamp(ll11I1lIll1.origin.X + lIIlI11llIll1.X,6,math.max(6,(lII1lI1l.X - lIl1II11) - 6)),0,math.clamp(ll11I1lIll1.origin.Y + lIIlI11llIll1.Y,8,math.max(8,(lII1lI1l.Y - ll1l1I11I1I1) - 8))) end end));


l1II1lI1(lIllll1111I11.InputEnded:Connect(function(l1lllIll) 
local ll11l1Il1Illl=lIl11IlI1lI1;
if (not ll11l1Il1Illl) or ((l1lllIll ~= ll11l1Il1Illl.input) and (l1lllIll.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIl11IlI1lI1=nil;
l111II1II1Il1=os.clock();
local lIlI1lIlIll=ll11l1Il1Illl.b;
lll1llIl1II.Tween(lIlI1lIlIll.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lIlI1lIlIll.item.hold then 
lIlI1lIlIll.item.hold(false);
return  end;

if ll11l1Il1Illl.moved then 
local l1Il1llI=ll1I11IIl1();
local l1I1lIIl1=(lIlI1lIlIll.isBubble and llIII1Illl1.bubble) or llIII1Illl1.free[lIlI1lIlIll.id];
if l1I1lIIl1 then 
l1I1lIIl1.fx,l1I1lIIl1.fy=lIlI1lIlIll.holder.Position.X.Offset / l1Il1llI.X,lIlI1lIlIll.holder.Position.Y.Offset / l1Il1llI.Y;
lllIlIII() end elseif not ll11l1Il1Illl.long then 


lI1l1111lI1(lIlI1lIlIll) end end));



lll1l11Ill=function() 
local l111IlIIIII1=ll1IIl1IllIll.qtShow ~= false;
for ll1IllIIl11I,l1ll1IIlllI in pairs(lI11IIIIll1l) do 
if not llIII1Illl1.free[ll1IllIIl11I] then 
l1ll1IIlllI.holder:Destroy();
lI11IIIIll1l[ll1IllIIl11I]=nil end end;


local l11lIlII1III=false;
for llII111IIIII in pairs(llIII1Illl1.free) do 
l11lIlII1III=true;
if not lI11IIIIll1l[llII111IIIII] then 
lI11IIIIll1l[llII111IIIII]=l1lIl1l11(llII111IIIII,false) end end;


if l11lIlII1III and (not ll1IIII1I) then 
ll1IIII1I=l1lIl1l11(lIlI1IIlI11("\0\184\38\131\130\18\112\181",235),true) elseif (not l11lIlII1III) and ll1IIII1I then 

ll1IIII1I.holder:Destroy();
ll1IIII1I=nil end;

for lI1lI1lIl1l,lll1l11ll in pairs(lI11IIIIll1l) do 
lI1Ill11lI(lll1l11ll);
l11I1Ill(lll1l11ll);
lll1l11ll.holder.Visible=l111IlIIIII1 and (not llIII1Illl1.folded) end;

if ll1IIII1I then 
ll1IIII1I.on=llIII1Illl1.folded == true;
lI1Ill11lI(ll1IIII1I);
l11I1Ill(ll1IIII1I);
ll1IIII1I.holder.Visible=l111IlIIIII1 end end;


lIlIl1IllI1=function() 
for lllIIl1I,ll11ll11lII in pairs(lI11IIIIll1l) do 
lI1Ill11lI(ll11ll11lII);
l11I1Ill(ll11ll11lII) end;

if ll1IIII1I then 
lI1Ill11lI(ll1IIII1I);
l11I1Ill(ll1IIII1I) end end;




local function l11IlllII(ll11I111I1l,l1IIIIl1Il) 
for lIII11llII1I,lIllIlI1ll111 in ipairs(lI1ll11I1.slots) do 
if lIllIlI1ll111 == ll11I111I1l then 
table.remove(lI1ll11I1.slots,lIII11llII1I);
break end end;


llIII1Illl1.free[ll11I111I1l]=nil;
if l1IIIIl1Il == lIlI1IIlI11("\136\71\246",101) then 
if (# lI1ll11I1.slots) >= lI1ll11I1.maxSlots() then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\132\72\240\146\149\62\158\142\209\107\68\222\240\121\106",39),Content=lIlI1IIlI11("\60\50\74\87\130\87\226\28\58\48\209\114\111\104\90\112\191\142\196\205\68\143\83\155\228\150\33\141\228\249\42\27\32\87\115\112\177\114\239\122\71\22\253\6\65\88\180",162),Type=lIlI1IIlI11("\174\111\65\245\65\4\35",121)}) else 

table.insert(lI1ll11I1.slots,ll11I111I1l) end elseif l1IIIIl1Il == lIlI1IIlI11("\154\56\175\14",182) then 


local lllll1l11l11l,lI1I1IIl11lIl=l1I11I11II();
llIII1Illl1.free[ll11I111I1l]={fx=lllll1l11l11l,fy=lI1I1IIl11lIl};
llIII1Illl1.folded=false end;

lI1ll11I1.changed();
lllIlIII();
lll1l11Ill();
lIIIlllll1l=true end;





local lIllI1I111ll1={screen=l1l1lI1lI1.screen:Custom(),fav=l1l1lI1lI1.fav:Custom()};
l1l1lI1lI1.all:Input({Name=lIlI1IIlI11("\59\141\245\26\54\77",143),Placeholder=lIlI1IIlI11("\206\152\159\64\235\224\13\127\89\210\102\63\112\179\187\105\89\46\6",99),Callback=function(lI111III) 
lI1l1lll1=lI111III or lIlI1IIlI11("",53);
lIIIlllll1l=true end});

lIllI1I111ll1.all=l1l1lI1lI1.all:Custom();
for ll1l1IIl1,lIIIllllIIll in pairs(lIllI1I111ll1) do 
lllIIIII(lIIIllllIIll,6) end;

local ll1llIlI1l={};

local function lllI11l1(lIIl1I1IIIlI1,lll1lllI,ll1llI11ll1,l1llI11IIl,llIllII111lI1) 
local lIIllIl1II=llIl1lIllI(lIlI1IIlI11("\236\17\57\37\0\235\88\152\38\16",177),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- ll1llI11ll1,0,24),Size=UDim2.new(0,l1llI11IIl,0,32),Text=lll1lllI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lIIl1I1IIIlI1});
lIlIIIll1lI1(lIIllIl1II,lIlI1IIlI11("\11\191\255\253\97\4\37\6\109\112\171\49\210\120\66\66",92),lIlI1IIlI11("\147\69\151\164\134\44\185",55));
lIlIIIll1lI1(lIIllIl1II,lIlI1IIlI11("\119\81\240\74\157\24\60\62\139\125",180),lIlI1IIlI11("\219\49\19\85\119\150\40",129));
lllI1l11(lIIllIl1II,9);
lIIllIl1II.MouseButton1Click:Connect(llIllII111lI1);
return lIIllIl1II end;



local function lll111III111(lII1l1l1l1,l1I1l1ll,l11lI1llII,l1Ill1I1I,l1Ill1I1ll,lIIlIl1ll,lllIIll1I,lIIl1Il11) 
local l1ll1lIlI1lI1=llIl1lIllI(lIlI1IIlI11("\31\252\210\118\205",249),{Position=UDim2.new((l1I1l1ll - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lII1l1l1l1});
local l1Il1IlIl=lIIIIllI({Parent=l1ll1lIlI1lI1,Text=lIlI1IIlI11("",127),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l1Il1IlIl.TextXAlignment=Enum.TextXAlignment.Center;
local function llIlIIl11111() 
local llI1lIlIl11,lIIl1I11II,lllIII1lIl1I=l1llIII1Il1lI(l1Ill1I1I);
return ((l1Ill1I1ll == lIlI1IIlI11("\23\44\151\39",234)) and llI1lIlIl11) or (((l1Ill1I1ll == lIlI1IIlI11("\161\206\19\88\50\40\233",176)) and lIIl1I11II) or lllIII1lIl1I) end;

local function llIIllIIl1I() 
l1Il1IlIl.Text=l11lI1llII .. (lIlI1IIlI11("\99",212) .. tostring(llIlIIl11111())) end;

llIIllIIl1I();
for l11IIIIl1l1ll,ll1IlIlIIII in ipairs({{- 1,llIllllIIIlll.minus,0},{1,llIllllIIIlll.plus,1}}) do 
local llIll1Il1Ill1=llIl1lIllI(lIlI1IIlI11("\130\26\16\45\163\51\128\154\1\112",216),{AnchorPoint=Vector2.new(ll1IlIlIIII[3],0),Position=UDim2.new(ll1IlIlIIII[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lIlI1IIlI11("",15),AutoButtonColor=false,Parent=l1ll1lIlI1lI1});
lIlIIIll1lI1(llIll1Il1Ill1,lIlI1IIlI11("\223\156\157\89\239\250\66\111\65\211\87\41\60\175\190\51",99),lIlI1IIlI11("\227\151\142\58\65\159\172",13));
lllI1l11(llIll1Il1Ill1,9);
local l1lII1ll=llIl1lIllI(lIlI1IIlI11("\193\41\16\102\119\162\61\222\124\34",129),{BackgroundTransparency=1,Image=ll1IlIlIIII[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llIll1Il1Ill1});
lIlIIIll1lI1(l1lII1ll,lIlI1IIlI11("\218\233\57\137\75\196\207\237\70\140\143",4),lIlI1IIlI11("\129\17\15\137\254\24",125));
llIll1Il1Ill1.InputBegan:Connect(function(l11IIIl1lI1) 
if not llI11111II(l11IIIl1lI1) then 
return  end;

local function ll1II1I11I1I() 
llIII1Illl1.per[l1Ill1I1I]=llIII1Illl1.per[l1Ill1I1I] or {};
llIII1Illl1.per[l1Ill1I1I][l1Ill1I1ll]=math.clamp(llIlIIl11111() + (ll1IlIlIIII[1] * lIIl1Il11),lIIlIl1ll,lllIIll1I);
lllIlIII();
lIlIl1IllI1();
llIIllIIl1I() end;

ll1II1I11I1I();
task.spawn(function() 
task.wait(0.4);
while (not lII1111ll(l11IIIl1lI1)) and llIll1Il1Ill1.Parent do 
ll1II1I11I1I();
task.wait(0.1) end end) end) end end;






local function lll1I1III1I(llI1IlI1llI,l1lIIll1l1l,lllIIIll1I,l1IlI1l11lIl1) 
local l1l11lI1lII1=lllIIIll1I.item;
local l1I1l1l11l1I=llIII1Illl1.free[lllIIIll1I.id] ~= nil;
local lllIII11=llIl1lIllI(lIlI1IIlI11("\96\253\217\228\52",40),{Size=UDim2.new(1,0,0,(((l1IlI1l11lIl1 == lIlI1IIlI11("\61\20\117\125\177\60",130)) and l1I1l1l11l1I) and 92) or 48),LayoutOrder=l1lIIll1l1l,Parent=llI1IlI1llI});
lIlIIIll1lI1(lllIII11,lIlI1IIlI11("\118\20\190\25\71\72\245\151\80\99\212\231\40\141\96\176",186),lIlI1IIlI11("\217\14\166\151\67",103));
lllI1l11(lllIII11,12);
lll1llIl1II.Stroke(lllIII11);
local l1lIlIIll=12;
if l1IlI1l11lIl1 == lIlI1IIlI11("\88\28\174\6",186) then 
local llIl11IlIl1ll=llIl1lIllI(lIlI1IIlI11("\178\42\0\61\83\195\144\138\49\64",232),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lIlI1IIlI11("",59),AutoButtonColor=false,BackgroundTransparency=1,Parent=lllIII11});
local l11l1111=llIl1lIllI(lIlI1IIlI11("\65\143\19\125\179\147\222\194\25\166",254),{BackgroundTransparency=1,Image=llIllllIIIlll.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=llIl11IlIl1ll});
lIlIIIll1lI1(l11l1111,lIlI1IIlI11("\81\21\101\191\128\246\201\22\175\66\214",255),(llIII1Illl1.fav[lllIIIll1I.id] and lIlI1IIlI11("\249\209\65\15\200\251",78)) or lIlI1IIlI11("\21\225\213\148\134",81));
llIl11IlIl1ll.MouseButton1Click:Connect(function() 
llIII1Illl1.fav[lllIIIll1I.id]=(not llIII1Illl1.fav[lllIIIll1I.id]) or nil;
lllIlIII();
lIIIlllll1l=true end);

l1lIlIIll=44 end;

local lI1111I1l=((l1IlI1l11lIl1 == lIlI1IIlI11("\38\239\87\160",197)) and 166) or 130;
local l11lIlII1l=lIIIIllI({Parent=lllIII11,Text=l1l11lI1lII1.title or l1l11lI1lII1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,l1lIlIIll,0,6),Size=UDim2.new(1,(- l1lIlIIll) - lI1111I1l,0,18)});
l11lIlII1l.TextTruncate=Enum.TextTruncate.AtEnd;
local lI1lllIl1II1=((l1IlI1l11lIl1 == lIlI1IIlI11("\179\83\151\167\130\33",55)) and ((l1I1l1l11l1I and lIlI1IIlI11("\18\57\146\51\116\115\20\101\254\133\194\220\16\173\92",218)) or lIlI1IIlI11("\33\202\177\149\154\171\92\254\88\92",97))) or lllIIIll1I.tab;
lIIIIllI({Parent=lllIII11,Text=lI1lllIl1II1,Font=Enum.Font.Gotham,TextSize=10,Color=lIlI1IIlI11("\99\98\19\29\208",226),Position=UDim2.new(0,l1lIlIIll,0,25),Size=UDim2.new(1,(- l1lIlIIll) - lI1111I1l,0,14)});
local lIllI1I1=lllI11l1(lllIII11,lIlI1IIlI11("",194),6,52,function() 
if l1l11lI1lII1.flag and lIl11IlllIl[l1l11lI1lII1.flag] then 
lIl11IlllIl[l1l11lI1lII1.flag]:Set(not lIl11IlllIl[l1l11lI1lII1.flag].Value) elseif l1l11lI1lII1.press then 

l1l11lI1lII1.press() end end);


table.insert(ll1llIlI1l,{pill=lIllI1I1,item=l1l11lI1lII1});
if l1IlI1l11lIl1 == lIlI1IIlI11("\182\127\231\16",85) then 
lllI11l1(lllIII11,lIlI1IIlI11("\170\54\213\122\56",166),62,48,function() 
l11IlllII(lllIIIll1I.id,lIlI1IIlI11("\158\128\7\79",14)) end);

lllI11l1(lllIII11,lIlI1IIlI11("\90\25\118",255),114,40,function() 
l11IlllII(lllIIIll1I.id,lIlI1IIlI11("\60\6\69",146)) end) else 


lllI11l1(lllIII11,lIlI1IIlI11("\232\19\217\43\135\179",53),62,62,function() 
l11IlllII(lllIIIll1I.id,nil) end);

if l1I1l1l11l1I then 
lll111III111(lllIII11,1,lIlI1IIlI11("\234\199\233\94",25),lllIIIll1I.id,lIlI1IIlI11("\46\84\68\151",163),28,72,4);
lll111III111(lllIII11,2,lIlI1IIlI11("\167\169\8\163\2",106),lllIIIll1I.id,lIlI1IIlI11("\96\167\21\69\89\212\149",187),10,100,5);
lll111III111(lllIII11,3,lIlI1IIlI11("\189\53\141\241\232\100",75),lllIIIll1I.id,lIlI1IIlI11("\28\124\171\140\227\216",0),0,100,5) end end end;




local function l11Illl1II() 
local ll1II1llIl1,lI1I1lll1I1II={},{};
for lll1l1Il,l1l111ll1 in ipairs(lI1ll11I1.items) do 
if l1l111ll1.flag then 
lI1I1lll1I1II[l1l111ll1.flag]=true end;

local llIl1I111Il1=l1l111ll1.flag and lIl11IlllIl[l1l111ll1.flag];
table.insert(ll1II1llIl1,{id=l1l111ll1.id,item=l1l111ll1,tab=(llIl1I111Il1 and llIl1I111Il1.TabName) or lIlI1IIlI11("\89\113\246\99\169\129\252",238)}) end;

for llIl1ll1ll1,ll11llll1I in pairs(lIl11IlllIl) do 
if ((((ll11llll1I.Type == lIlI1IIlI11("\4\109\123\27\108\185",237)) and (not lI1I1lll1I1II[llIl1ll1ll1])) and (not string.find(llIl1ll1ll1,lIlI1IIlI11("\144\130\238\199",2)))) and (not string.find(llIl1ll1ll1,lIlI1IIlI11("\67\25\17\209\99",227)))) and (not string.find(llIl1ll1ll1,lIlI1IIlI11("\168\46\252",248))) then 
local lI1IlII1I1l=lI1ll11I1.resolve(lIlI1IIlI11("\248\203\150\143\30",82) .. llIl1ll1ll1);
if lI1IlII1I1l then 
table.insert(ll1II1llIl1,{id=lI1IlII1I1l.id,item=lI1IlII1I1l,tab=ll11llll1I.TabName or lIlI1IIlI11("\246\218\251\94\250",25)}) end end end;



local lIllI1IIIlIll={};
for l1lII11l,llI111IIlI in ipairs(l11l11lllI1._allTabs or {}) do 
lIllI1IIIlIll[llI111IIlI.Name]=l1lII11l end;

table.sort(ll1II1llIl1,function(lI1II11lIIlI,lI11ll1II11I1) 
local lllllI1I1,lIIlII1lII11=lIllI1IIIlIll[lI1II11lIIlI.tab] or 99,lIllI1IIIlIll[lI11ll1II11I1.tab] or 99;
if lllllI1I1 ~= lIIlII1lII11 then 
return lllllI1I1 < lIIlII1lII11 end;

return string.lower(lI1II11lIIlI.item.title or lI1II11lIIlI.id) < string.lower(lI11ll1II11I1.item.title or lI11ll1II11I1.id) end);

return ll1II1llIl1 end;


local function lI11I11l1I(l1I1l1lI,llIIIl111) 
lIIIIllI({Parent=l1I1l1lI,Text=llIIIl111,Font=Enum.Font.Gotham,TextSize=11,Color=lIlI1IIlI11("\119\131\64\161\21",181),Size=UDim2.new(1,0,0,30)}) end;


local function lI1ll11lll() 
lIIIlllll1l=false;
ll1llIlI1l={};
for ll11IIIl,lIl1I1l1l11lI in pairs(lIllI1I111ll1) do 
for lI11llI1I11I1,llll11IlI1I in ipairs(lIl1I1l1l11lI:GetChildren()) do 
if llll11IlI1I:IsA(lIlI1IIlI11("\202\152\103\141\26\242\88\73\107",115)) then 
llll11IlI1I:Destroy() end end end;



local lIIl11Il11ll=l11Illl1II();
local lII1I11IlllI1=string.lower(lI1l1lll1);
local lIlIllIllI={};
for l1I111I1I1ll,lIlI1ll1 in ipairs(lI1ll11I1.slots) do 
lIlIllIllI[lIlI1ll1]=lIlI1IIlI11("\113\101\170",132) end;

for lI1IlI1lI in pairs(llIII1Illl1.free) do 
lIlIllIllI[lI1IlI1lI]=lIlI1IIlI11("\22\80\89\249",205) end;

local llI1IIIl,l1l1I1llIl1,lIl1l1l1I1=0,0,0;
for lI11I1lII=1,2 do 
for llIIIl1l1lI,l1I1llI1I in ipairs(lIIl11Il11ll) do 
local lIIIll1ll11=lIlIllIllI[l1I1llI1I.id];
if ((lI11I1lII == 1) and (lIIIll1ll11 == lIlI1IIlI11("\79\44\28",211))) or ((lI11I1lII == 2) and (lIIIll1ll11 == lIlI1IIlI11("\198\34\160\135",87))) then 
llI1IIIl=llI1IIIl + 1;
lll1I1III1I(lIllI1I111ll1.screen,llI1IIIl,l1I1llI1I,lIlI1IIlI11("\51\145\158\9\117\130",253)) end end end;



for lI1I1IlI1I,l1lll11lII in ipairs(lIIl11Il11ll) do 
local lI1IIl1Il1I=((lII1I11IlllI1 == lIlI1IIlI11("",25)) or string.find(string.lower(l1lll11lII.item.title or l1lll11lII.id),lII1I11IlllI1,1,true)) or string.find(string.lower(l1lll11lII.tab),lII1I11IlllI1,1,true);
if (not lIlIllIllI[l1lll11lII.id]) and lI1IIl1Il1I then 
if llIII1Illl1.fav[l1lll11lII.id] then 
l1l1I1llIl1=l1l1I1llIl1 + 1;
lll1I1III1I(lIllI1I111ll1.fav,l1l1I1llIl1,l1lll11lII,lIlI1IIlI11("\28\75\79\232",205)) else 

lIl1l1l1I1=lIl1l1l1I1 + 1;
lll1I1III1I(lIllI1I111ll1.all,lIl1l1l1I1,l1lll11lII,lIlI1IIlI11("\24\220\110\198",250));
if (lIl1l1l1I1 % 20) == 0 then 
task.wait() end end end end;




if llI1IIIl == 0 then 
lI11I11l1I(lIllI1I111ll1.screen,lIlI1IIlI11("\55\161\248\14\159\232\61\67\92\74\216\58\166\2\96\18\170\44\121\115\232\214\179\150\247\186\72\138\95\231\144\183\53\129\205\242\54\9\200\163\81\101\170\78\193\105\0\96\199\7\28\69\209\191\94\112\11\84\42\155\114\216\231\191",108)) end;

if l1l1I1llIl1 == 0 then 
lI11I11l1I(lIllI1I111ll1.fav,lIlI1IIlI11("\60\137\228\72\33\77\83\170\88\165\20\32\35\223\35\96\56\25\36\171\146\220\210\25\168\16\145\173\199\36\185\251\248\40\29\60\85\100\98\202\36\200\112\18\3\176\28\0",143)) end end;




l1l1lI1lI1.layout:Toggle({Name=lIlI1IIlI11("\112\92\231\73\254\17\60\62\152\58\101\136\17\38\184\150\199\208\23\160\61",180),Description=lIlI1IIlI11("\131\25\61\27\136\118\98\114\17\111\182\130\229\203\64\164\67\235\188\150\47\198\245\224\106\94\198\19\126\60\129\118\196\122\90\107\189\19",200),Flag=lIlI1IIlI11("\172\201\237\26\167\63",35),Default=true,Callback=function() 
lll1l11Ill() end});

l1l1lI1lI1.layout:Toggle({Name=lIlI1IIlI11("\104\106\206\105\16\90\197\161\71\99\14\23\218\129",170),Description=lIlI1IIlI11("\86\46\51\221\180\117\71\46\74\196\113\128\213\233\213\112\128\179\162\40\16\248\209\188\250\116\245\22\241\149\170\253\23\22\92\190\197\92\45\91\43\225\67\177\37\70\57\154\96\147\143\15\121\136\188\215\206",173),Flag=lIlI1IIlI11("\56\10\15\132\219\145",233),Callback=function(l1l11l1l11l11) 
if lIl11IlllIl.dockLocked and (lIl11IlllIl.dockLocked.Value ~= l1l11l1l11l11) then 
lIl11IlllIl.dockLocked:Set(l1l11l1l11l11) end end});


l1l1lI1lI1.layout:Button({Name=lIlI1IIlI11("\140\15\171\1\64\223\188\56\52\89\91\210\60\160\8\122\13\150\38",107),Description=lIlI1IIlI11("\77\38\22\251\11\69\104\225\149\90\33\254\228\126\158\67\252\208\231\11\154\207\192\80\7\202\226\193\218\186\20\249\25\95\102\210\107\33\4\213\187\119\68\2\17\158\104\99\202\245\138",185),Action=lIlI1IIlI11("\249\107\205\166",11),Callback=function() 
if lIl11IlllIl.dock then 
lIl11IlllIl.dock:Set(not lIl11IlllIl.dock.Value) end end});


l1l1lI1lI1.layout:Button({Name=lIlI1IIlI11("\31\72\61\231\76\248\27\6\48\134\48\159\142\23\60\178\168\201\202\29\166\59",179),Description=lIlI1IIlI11("\239\172\141\73\184\12\178\42\94\167\80\63\36\169\156\19\82\49\43\255\70\200\34\20\111\99\220\131\208\18\69\135\165\217",83),Action=lIlI1IIlI11("\203\171\128\62\156",57),Callback=function() 
local l1IlIIl11I1I={};
for l1lll1lllIlll in pairs(llIII1Illl1.free) do 
table.insert(l1IlIIl11I1I,l1lll1lllIlll) end;

table.sort(l1IlIIl11I1I);
llIII1Illl1.free,llIII1Illl1.bubble={},{};
for lII1IllI,lIl1l111IIl in ipairs(l1IlIIl11I1I) do 
local lIII11Il,l11IlIlII=l1I11I11II();
llIII1Illl1.free[lIl1l111IIl]={fx=lIII11Il,fy=l11IlIlII} end;

lllIlIII();
lll1l11Ill() end});

l1l1lI1lI1.layout:Button({Name=lIlI1IIlI11("\119\25\184\19\82\26\238\138\91\39\228\235\54\135\119\237",186),Description=lIlI1IIlI11("\88\11\27\192\113\40\203\246\192\86\224\175\190\39\108\225\195\169\206\64\249\10\253\104\74\243\80\57\46\240\219\31\88\46\126\240\73\139\38\90\59\120\148\146\152\5\12\140\164\222\186",227),Action=lIlI1IIlI11("\131\30\9\141\226",125),Callback=function() 
llIII1Illl1.free={};
while (# lI1ll11I1.slots) > 0 do 
table.remove(lI1ll11I1.slots) end;

lI1ll11I1.changed();
lllIlIII();
lll1l11Ill();
lIIIlllll1l=true end});

l1l1lI1lI1.look:Slider({Name=lIlI1IIlI11("\131\235\230\153",109),Flag=lIlI1IIlI11("\177\6\63\133\234\9",125),Min=28,Max=72,Default=46,Suffix=lIlI1IIlI11("\189\141\134",99),Callback=lIlIl1IllI1});
l1l1lI1lI1.look:Slider({Name=lIlI1IIlI11("\203\14\151\251\36",126),Description=lIlI1IIlI11("\34\56\80\93\134\18\171\0\116\56\146\32\101\58\9\103\187\202\195\192\22\173\71\132\172",162),Flag=lIlI1IIlI11("\173\30\229\123\93\110\188\14\65",150),Min=10,Max=100,Default=70,Suffix=lIlI1IIlI11("\204",73),Callback=lIlIl1IllI1});
l1l1lI1lI1.look:Slider({Name=lIlI1IIlI11("\124\117\254\239\44\150\124\230\215\246",242),Description=lIlI1IIlI11("\172\163\32\81\214\216\179\161\111\217\74\191\147\237\247\72\17\21\138\222\70\40\67\81\255\73",30),Flag=lIlI1IIlI11("\75\130\118\182\24\49\3\135",181),Min=0,Max=100,Default=60,Suffix=lIlI1IIlI11("\157",78),Callback=lIlIl1IllI1});
l1l1lI1lI1.look:Toggle({Name=lIlI1IIlI11("\150\117\76\20\17\158\121\98\205\251\209\43\250\175\160\48\39\234\194",209),Flag=lIlI1IIlI11("\97\148\25\19\213\122\192\157",231),Callback=lIlIl1IllI1});
l1l1lI1lI1.look:Toggle({Name=lIlI1IIlI11("\10\155\126\222\140\234\77\239\166\130\91\62\250\250",6),Description=lIlI1IIlI11("\91\59\7\175\7\68\119\180\140\65\115\255\162\45\137\73\164\202\235\89\151\207\211\76\72\197\247\149\151\188\92\175\25\93\118\216\103\36\64\199\248\99\72\5\10\209\121\120\137\255\131\127\247\175\183\44",185),Flag=lIlI1IIlI11("\31\106\148\186\223\217",16)});


task.spawn(function() 
local lI1IlII1lI1Il=- 1;
while lll1llIl1II.Window == l11l11lllI1 do 
local l1Ill1Il1Ill1=l1l1lI1lI1.tab._page;
if l1Ill1Il1Ill1 and l1Ill1Il1Ill1.Visible then 
local l1lIII111II=0;
for ll11111ll1Ill,lIII1Illl1l1 in pairs(lIl11IlllIl) do 
if lIII1Illl1l1.Type == lIlI1IIlI11("\92\141\21\125\186\186",254) then 
l1lIII111II=l1lIII111II + 1 end end;


if lIIIlllll1l or (l1lIII111II ~= lI1IlII1lI1Il) then 
lI1IlII1lI1Il=l1lIII111II;
local ll111Ill1Il,l1l11l111Il=pcall(lI1ll11lll);
if not ll111Ill1Il then 
warn(lIlI1IIlI11("\229\201\120\107\176\23\224\109\65\88\141\83\69\67\201\185\14\118\23\8\142\210",114) .. tostring(l1l11l111Il)) end end;


for lllllIII1,l1lIllIlll in ipairs(ll1llIlI1l) do 
if l1lIllIlll.item.flag and lIl11IlllIl[l1lIllIlll.item.flag] then 
local l1IlII11=ll1IIl1IllIll[l1lIllIlll.item.flag] == true;
l1lIllIlll.pill.Text=(l1IlII11 and lIlI1IIlI11("\33\25",162)) or lIlI1IIlI11("\147\44\236",150);
l1lIllIlll.pill.TextColor3=(l1IlII11 and lll1llIl1II.Theme.Accent) or lll1llIl1II.Theme.SubText else 

l1lIllIlll.pill.Text=(l1lIllIlll.item.hold and lIlI1IIlI11("\96\139\189\197",33)) or lIlI1IIlI11("\66\55\50",173) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lII1lI1IIl1=0;
while lll1llIl1II.Window == l11l11lllI1 do 
lII1lI1IIl1=lII1lI1IIl1 + 1;
if (lII1lI1IIl1 % 10) == 0 then 
for l1lI1l1Il1I1 in pairs(llIII1Illl1.free) do 
if not lI11IIIIll1l[l1lI1l1Il1I1] then 
lll1l11Ill();
break end end end;



local llIlI11ll=((((ll1IIl1IllIll.qtFade == true) and (not lIl11IlI1lI1)) and ((os.clock() - l111II1II1Il1) > 3)) and 1) or 0;
local l1lll1ll1lIll=false;
if math.abs(l1lI1lI1 - llIlI11ll) > 0.01 then 
l1lI1lI1=l1lI1lI1 + ((llIlI11ll - l1lI1lI1) * 0.35);
l1lll1ll1lIll=true end;

for lIIllIlIl1I,l1Ill1Il1llIl in pairs(lI11IIIIll1l) do 
local l1l1lIl1llI=l1Ill1Il1llIl.item;
local l1IIllllI1l=(l1l1lIl1llI.flag ~= nil) and (ll1IIl1IllIll[l1l1lIl1llI.flag] == true);
if (l1IIllllI1l ~= l1Ill1Il1llIl.on) or l1lll1ll1lIll then 
l1Ill1Il1llIl.on=l1IIllllI1l;
lI1Ill11lI(l1Ill1Il1llIl) end end;


if ll1IIII1I and l1lll1ll1lIll then 
lI1Ill11lI(ll1IIII1I) end;

task.wait(0.15) end end);


local function l11II11lII() 
local l1IIllll=workspace.CurrentCamera;
if l1IIllll then 
l1II1lI1(l1IIllll:GetPropertyChangedSignal(lIlI1IIlI11("\80\198\253\222\65\249\182\170\109\39\248\206",8)):Connect(lIlIl1IllI1)) end end;


l11II11lII();
l1II1lI1(workspace:GetPropertyChangedSignal(lIlI1IIlI11("\37\186\138\187\244\88\16\61\191\195\7\57\74",104)):Connect(l11II11lII));
lll1l11Ill() end;






do 
local l1I11III1l1=l1l11lIl1II1I:Section(lIlI1IIlI11("\137\6\9\129\176\41\10\105",125));
l1I11III1l1:Input({Name=lIlI1IIlI11("\222\1\184\151\68",103),Description=lIlI1IIlI11("\195\221\193\65\49\140\234\156\138\87\6\229\69\115\79\159\48\39\114\219\238\60\74\38\3\200\40\212\194\238\222\112\212\254\236\41\87\235",61),Flag=lIlI1IIlI11("\214\215\8\128\47\138\165\146",36),Placeholder=lIlI1IIlI11("\117\208\193\247\13\166\215\198\75\45\230",24)});
local l11Il11I=l1I11III1l1:Toggle({Name=lIlI1IIlI11("\74\96\141\51\158\82\99\33",148),Description=lIlI1IIlI11("\79\219\55\158\158\188\69\165\230\14\139\186\148\232\31\108\157\40\175\7\47\77\152\59\108\113\234\99\168\136\175\255\14\176\95\248\184\142\101\157\193\246\122\90\194\23\122\105\174\74\206\98\79\121\180\20\91\87\140\202\104\106\25\21\62\218\105\211\195\234\86\170\184\206\83\35\243\237\140",70),Flag=lIlI1IIlI11("\235\141\66\180\245",240),Callback=function(lIIII1ll) 
if not lIIII1ll then 
for l111Il11,l111lII1l1lI1 in pairs(_G.__nocEspLabels or {}) do 
l111lII1l1lI1:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


l11Il11I:Slider({Name=lIlI1IIlI11("\221\7\49\17\70\151\63\184\8\48\0\174",145),Flag=lIlI1IIlI11("\31\197\132\86\208\248\204\86",245),Min=50,Max=5000,Default=800,Increment=50,Suffix=lIlI1IIlI11("\78\36\83\77\144\65",162)});
l11Il11I:Slider({Name=lIlI1IIlI11("\45\241\125\2\110\219\25\83\91",151),Flag=lIlI1IIlI11("\123\84\7\37\197\122",210),Min=10,Max=300,Default=150,Increment=10});
l11Il11I:ColorPicker({Name=lIlI1IIlI11("\107\13\194\187\152\147\92\25\244",80),Flag=lIlI1IIlI11("\25\185\58\168\179\129\26\168",54),Default=Color3.fromRGB(255,214,90)});
l11Il11I:Toggle({Name=lIlI1IIlI11("\171\6\231\27\77\105\73\163\80\55\62\236\222\109\84\60",101),Flag=lIlI1IIlI11("\134\135\184\51\235\91\100\120",116)});
l11Il11I:Toggle({Name=lIlI1IIlI11("\112\92\231\73\254\19\57\34\141\47\98\133\19",180),Flag=lIlI1IIlI11("\69\33\60\159\216\99\78\29\51\229\96",157),Default=true});
local l11lI111={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local l111lllllI={};
_G.__nocEspLabels=l111lllllI;
local function lII1III1111I(lI1lll1l1) 
local llIl1lll1I11=llIl1lIllI(lIlI1IIlI11("\74\173\157\237\240\1\189\78\253\137\134\50",1),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lI1lll1l1,Parent=lll1llIl1II.Gui});
local lII1l11I1l1=llIl1lIllI(lIlI1IIlI11("\185\232\214\22\148\89\255\175\147",19),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=llIl1lll1I11});
return llIl1lll1I11,lII1l11I1l1 end;

task.spawn(function() 
while lll1llIl1II.Window == l11l11lllI1 do 
if ll1IIl1IllIll.espOn then 
local ll1llllIIIII={};
for lII1Illll in string.gmatch(string.lower(ll1IIl1IllIll.espNames or lIlI1IIlI11("",190)),lIlI1IIlI11("\173\1\164\228\42",248)) do 
lII1Illll=lII1Illll:gsub(lIlI1IIlI11("\198\113\18\26",145),lIlI1IIlI11("",226)):gsub(lIlI1IIlI11("\191\37\255\0",21),lIlI1IIlI11("",21));
if lII1Illll ~= lIlI1IIlI11("",187) then 
table.insert(ll1llllIIIII,lII1Illll) end end;


local l1lIlllI=l1l1l1ll();
local l111IIII11={};
if l1lIlllI and ((# ll1llllIIIII) > 0) then 
local l1Ill1lII=(lIl11IlllIl.espColor and lIl11IlllIl.espColor:GetColor()) or Color3.new(1,1,0);
local l1lI11IllI1l=0;
for lllllII1II,lIl11I11l11ll in ipairs(workspace:GetDescendants()) do 
if l1lI11IllI1l >= (ll1IIl1IllIll.espMax or 150) then 
break end;

if (lIl11I11l11ll:IsA(lIlI1IIlI11("\22\52\142\55\80\123\8\118",218)) or lIl11I11l11ll:IsA(lIlI1IIlI11("\62\11\220\107\98",228))) and (not lIlI11I111llI:GetPlayerFromCharacter(lIl11I11l11ll)) then 
local l1I1lI11=string.lower(lIl11I11l11ll.Name);
for lII111lI1l,ll1l11ll in ipairs(ll1llllIIIII) do 
if string.find(l1I1lI11,ll1l11ll,1,true) then 
local llIIIl111ll=(lIl11I11l11ll:IsA(lIlI1IIlI11("\242\104\192\179\172",11)) and (lIl11I11l11ll.PrimaryPart or lIl11I11l11ll:FindFirstChildWhichIsA(lIlI1IIlI11("\10\169\199\109\101\36\36\222",175)))) or lIl11I11l11ll;
local l1IlIlI1=llIIIl111ll and llIIIl111ll:FindFirstAncestorOfClass(lIlI1IIlI11("\165\75\117\4\30",225));
if llIIIl111ll and (not (l1IlIlI1 and lIlI11I111llI:GetPlayerFromCharacter(l1IlIlI1))) then 
local lI1l111I1lIl1=(llIIIl111ll.Position - l1lIlllI.Position).Magnitude;
if lI1l111I1lIl1 <= (ll1IIl1IllIll.espRange or 800) then 
l1lI11IllI1l=l1lI11IllI1l + 1;
l111IIII11[llIIIl111ll]=true;
local lll11IllI1II=l111lllllI[llIIIl111ll];
if not lll11IllI1II then 
local lIIl1lIll,l1l1l1lI1=lII1III1111I(llIIIl111ll);
lll11IllI1II={bb=lIIl1lIll,t=l1l1l1lI1};
l111lllllI[llIIIl111ll]=lll11IllI1II end;

lll11IllI1II.t.TextColor3=(ll1IIl1IllIll.espMulti and l11lI111[((lII111lI1l - 1) % (# l11lI111)) + 1]) or l1Ill1lII;
lll11IllI1II.t.Text=((ll1IIl1IllIll.espShowDist == false) and lIl11I11l11ll.Name) or string.format(lIlI1IIlI11("\54\119\248\172\25\39\5\101\196",132),lIl11I11l11ll.Name,math.floor(lI1l111I1lIl1)) end end;


break end end end end end;





for l1Il11lII11l,l11II1llIll in pairs(l111lllllI) do 
if not l111IIII11[l1Il11lII11l] then 
l11II1llIll.bb:Destroy();
l111lllllI[l1Il11lII11l]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for l111IllII,llI11I1IIIlI in pairs(l111lllllI) do 
llI11I1IIIlI.bb:Destroy() end end) end;








do 
local llIIl1lII=game:GetService(lIlI1IIlI11("\181\157\186\10\235\86\124\88\215\126\57\82\251\167\116\66\20\1\202",116));
local l1ll1l1l1l=lll1l11IIl:Section(lIlI1IIlI11("\69\165\146\243\253\78\174\89\250\161\129\63\141\216",1));
local l11lllI1I=l1ll1l1l1l:Paragraph(lIlI1IIlI11("\66\213\122\150\141\190\23\165\168\27\151\238",70),lIlI1IIlI11("",32));
local l1llI1lllllll,llIIIIl1IIlII,l1llIll1,l1l1lIIl={},false,0,{};
local l1111l1ll1II=lll1llIl1II.Folder .. (lIlI1IIlI11("\99\151\123\216\222\242\86\165",6) .. (tostring(game.PlaceId) .. lIlI1IIlI11("\16\109\228\231\42",242)));
local function llIl11IIIllI1(lI1III11) 
local l11lI1lllIll=llllIII1:FindFirstChildOfClass(lIlI1IIlI11("\0\204\116\75\18\173\43\91\81",167));
if not l11lI1lllIll then 
return nil end;

for lIlI1I1l1IIl,lIl1II1IlI11 in ipairs(l11lI1lllIll:GetGuiObjectsAtPosition(lI1III11.X,lI1III11.Y)) do 
if lIl1II1IlI11:IsA(lIlI1IIlI11("\94\219\133\132\35\82\142\172\189",12)) and (not lIl1II1IlI11:IsDescendantOf(lll1llIl1II.Gui)) then 
return lIl1II1IlI11 end end end;



local function l11Il111IIlII(l111lIlI1IlI) 
local lIlll1ll={};
local l11IllIllIII=l111lIlI1IlI;
local l1I11l11lIlI1=llllIII1:FindFirstChildOfClass(lIlI1IIlI11("\158\210\19\66\62\46\215\99\143",176));
while l11IllIllIII and (l11IllIllIII ~= l1I11l11lIlI1) do 
table.insert(lIlll1ll,1,l11IllIllIII.Name);
l11IllIllIII=l11IllIllIII.Parent end;

return table.concat(lIlll1ll,lIlI1IIlI11("\231",193)) end;

local function lI11IIll(lIlI111II1) 
local llllIlIlI=llllIII1:FindFirstChildOfClass(lIlI1IIlI11("\29\65\47\251\93\170\58\31\54",179));
for l1I111Ill1 in string.gmatch(lIlI111II1,lIlI1IIlI11("\179\122\62\60\89",225)) do 
llllIlIlI=llllIlIlI and llllIlIlI:FindFirstChild(l1I111Ill1) end;

return llllIlIlI end;

local function l1I1lIIlI(lll1ll11I11I) 
if getconnections then 
for l11Il1I11I1l,ll1I1111Il11I in ipairs({lIlI1IIlI11("\89\27\112\177\147\212\210\31\164",255),lIlI1IIlI11("\83\1\215\248\142\78\181\18\226\80\70\40\226\106\93\77\197",96),lIlI1IIlI11("\229\11\36\82\87\204\73\168\13\1\61\202\12\101\147\26",161)}) do 
local l1llIIIIlIlI=getconnections(lll1ll11I11I[ll1I1111Il11I]);
if (# l1llIIIIlIlI) > 0 then 
for lIIlIll1III1,l11Il1IIl1I1l in ipairs(l1llIIIIlIlI) do 
pcall(function() 
l11Il1IIl1I1l:Fire() end) end;


return  end end end end;




local function l1l11llIlI1l() 
llIIIIl1IIlII=false;
for lll1I11lII,lllII1ll in ipairs(l1l1lIIl) do 
lllII1ll:Disconnect() end;

l1l1lIIl={};
lll1llIl1II:WriteJSON(l1111l1ll1II,l1llI1lllllll);
l11lllI1I:Set((# l1llI1lllllll) .. lIlI1IIlI11("\8\151\165\196\194\125\156\46\156\141\188\9\172\239\0",33),lIlI1IIlI11("\53\174\142\172\245\22\2\17\172\142\22\35\66\63\160\65\183\18\13\119\193\18\149\158\78\76\183\171\215\221\9\150\50\128\248\155\4\184\164\247\138\160",104)) end;

l1ll1l1l1l:Button({Name=lIlI1IIlI11("\250\231\113\21\196\27\63\47\252\25\222\100\76",94),Action=lIlI1IIlI11("\146\23\15",125),Callback=function() 
if llIIIIl1IIlII then 
l1l11llIlI1l();
return  end;

l1llI1lllllll,llIIIIl1IIlII,l1llIll1={},true,os.clock();
l11lllI1I:Set(lIlI1IIlI11("\129\161\123\193\28\163\137\175\14\16\82\88",68),lIlI1IIlI11("\219\54\132\134\215\65\1\197\173\143\123\182\12\247\83\89\63\200\118\22\80\194\185\99\110\93\21\215\113\123\131\186\251\86\228\230\130\37\47\239\223\169\206\67\255\25\180\100\31\240\76\51\46\240\216\31\83\56\112",59));
table.insert(l1l1lIIl,lIllll1111I11.InputBegan:Connect(function(l1lIIlIIl1I) 
local l1lIl11Ill1=os.clock() - l1llIll1;
if l1lIIlIIl1I.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(l1llI1lllllll,{t=l1lIl11Ill1,key=l1lIIlIIl1I.KeyCode.Name}) elseif (l1lIIlIIl1I.UserInputType == Enum.UserInputType.Touch) or (l1lIIlIIl1I.UserInputType == Enum.UserInputType.MouseButton1) then 

local llllI1l11I=llIl11IIIllI1(Vector2.new(l1lIIlIIl1I.Position.X,l1lIIlIIl1I.Position.Y));
if llllI1l11I then 
table.insert(l1llI1lllllll,{t=l1lIl11Ill1,button=l11Il111IIlII(llllI1l11I),label=(llllI1l11I:IsA(lIlI1IIlI11("\206\51\172\80\211\195\255\39\159\204",21)) and llllI1l11I.Text) or llllI1l11I.Name}) end end;


l11lllI1I:Set(lIlI1IIlI11("\221\50\151\201\194\68\5\206\234\195\32\236\88",59) .. ((# l1llI1lllllll) .. lIlI1IIlI11("\248\161\54\47\246\220",46)),lIlI1IIlI11("\172\85\113\177\208\59\143\67\251\218\163\74\159\219\221\74\72\211\249\132\156\238\24\243\87\75\61",241)) end)) end});


local l1Il11IIl=false;
local l11IllIIlII1I=l1ll1l1l1l:Toggle({Name=lIlI1IIlI11("\75\203\156\170\55\95",12),Description=lIlI1IIlI11("\9\226\210\98\219\202\189\59\77\134\225\188\163\125\222\3\233\214\168\14\93\10\7\196\207\11\56\79\85\174\75\180\16\2\54\219\4\101\139\4\56\166\132\193\206\31\181\108\128\173\195\36\182\179",249),Flag=lIlI1IIlI11("\121\116\222\96\47\10\214\163\103",154),Callback=function(lI1lIIlIlll) 
if (not lI1lIIlIlll) or l1Il11IIl then 
return  end;

if (# l1llI1lllllll) == 0 then 
l1llI1lllllll=lll1llIl1II:ReadJSON(l1111l1ll1II) or {} end;

if (# l1llI1lllllll) == 0 then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\52\15\48\137\39",217),Content=lIlI1IIlI11("\12\75\129\164\217\168\32\199\118\146\137\186\19\169\84\8\135\236\33\47\21",32),Type=lIlI1IIlI11("\97\222\218\247\72\232\211",24)});
lIl11IlllIl.macroPlay:Set(false);
return  end;

l1Il11IIl=true;
task.spawn(function() 
repeat 
local lIII1I1llI111=os.clock();
for llI1I1l1,lI1lIIIl1II in ipairs(l1llI1lllllll) do 
if not ll1IIl1IllIll.macroPlay then 
break end;

local llIlIl1l=lI1lIIIl1II.t / ((ll1IIl1IllIll.macroSpeed or 100) / 100);
while ll1IIl1IllIll.macroPlay and ((os.clock() - lIII1I1llI111) < llIlIl1l) do 
task.wait() end;

if lI1lIIIl1II.key and Enum.KeyCode[lI1lIIIl1II.key] then 
pcall(function() 
llIIl1lII:SendKeyEvent(true,Enum.KeyCode[lI1lIIIl1II.key],false,game);
task.wait(0.05);
llIIl1lII:SendKeyEvent(false,Enum.KeyCode[lI1lIIIl1II.key],false,game) end) elseif lI1lIIIl1II.button then 


local ll11I1lI=lI11IIll(lI1lIIIl1II.button);
if ll11I1lI then 
l1I1lIIlI(ll11I1lI) end end;


l11lllI1I:Set(lIlI1IIlI11("\74\177\145\221\195\7\165\34\142\254\33\252\248\233\224\97\248\100",17) .. (llI1I1l1 .. (lIlI1IIlI11("\133",37) .. (# l1llI1lllllll))),(lI1lIIIl1II.label or lI1lIIIl1II.key) or lIlI1IIlI11("",71)) end;


local l11l11II11=os.clock() + math.max(ll1IIl1IllIll.macroGap or 0,0.3);
while ll1IIl1IllIll.macroPlay and (os.clock() < l11l11II11) do 
task.wait(0.1) end until (not ll1IIl1IllIll.macroPlay) or (not ll1IIl1IllIll.macroLoop);


l1Il11IIl=false;
if lIl11IlllIl.macroPlay and ll1IIl1IllIll.macroPlay then 
lIl11IlllIl.macroPlay:Set(false) end;

l11lllI1I:Set((# l1llI1lllllll) .. lIlI1IIlI11("\255\20\176\19\16\131",107),lIlI1IIlI11("\196\90\88\117\192\127\20\72\199\176\123\104\19\25\212\216",152)) end) end}):Panel();


l11IllIIlII1I:Toggle({Name=lIlI1IIlI11("\53\1\60\139\104\120\129\4\116\181\152",217),Flag=lIlI1IIlI11("\36\31\32\153\215\182\155\11\88",233),Default=true});
l11IllIIlII1I:Slider({Name=lIlI1IIlI11("\242\183\188\32\81\245\153\170\170\115\241\0",29),Flag=lIlI1IIlI11("\99\31\209\9\116\79\160\51\195\107",112),Min=25,Max=400,Default=100,Increment=25,Suffix=lIlI1IIlI11("\155",192)});
l11IllIIlII1I:Slider({Name=lIlI1IIlI11("\238\31\76\22\196\179\94\100\6\17\38\222\114\216\255\225\74",188),Flag=lIlI1IIlI11("\149\57\71\138\170\146\167\106",31),Min=0,Max=60,Default=0,Suffix=lIlI1IIlI11("\253\206",35)});
local lI1IlI111I=lll1llIl1II:ReadJSON(l1111l1ll1II);
if (type(lI1IlI111I) == lIlI1IIlI11("\105\28\28\222\109",227)) and ((# lI1IlI111I) > 0) then 
l1llI1lllllll=lI1IlI111I;
l11lllI1I:Set((# l1llI1lllllll) .. lIlI1IIlI11("\136\23\37\68\66\253\28\175\24\24\54\159\104\108\139\6\56\160\137\216\209\94\171\45\132\187",161),lIlI1IIlI11("\170\166\167\232\86\199\34\175\133\188\77\182\31\74\152\231\0\119\78\76\218",50)) end;

if (makefolder and isfolder) and lll1llIl1II.CanSave then 
pcall(function() 
if not isfolder(lll1llIl1II.Folder .. lIlI1IIlI11("\17\35\227\200\185\131\83",64)) then 
makefolder(lll1llIl1II.Folder .. lIlI1IIlI11("\219\88\252\81\18\21\169",122)) end end) end end;









do 
local llIIllII11=lll1l11IIl:Section(lIlI1IIlI11("\172\77\98\2\29\60\152\60\216\194\246\73\252\185",225));
llIIllII11:Input({Name=lIlI1IIlI11("\11\143\72\227\211\226\62\218\237\224\110",22),Flag=lIlI1IIlI11("\220\154\50\153\245\200\118",58),Placeholder=lIlI1IIlI11("\76\113\217\114\67\16\133\253\74\126\20\27\219\128\102\157\247\250\80\189\161\170\83\109\233\194\149\128\75\237\25\80\43\11\163\12",170)});
llIIllII11:Toggle({Name=lIlI1IIlI11("\230\240\131\111\241\169\183\43\38\234\212\162\166",9),Flag=lIlI1IIlI11("\113\193\131\173\29\79\153\168",12),Default=true});
local l11Il1111II=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lIlIlIll(lIlII11l11I) 
local l1111I11ll1l=ll1IIl1IllIll.hookUrl or lIlI1IIlI11("",178);
if (not l11Il1111II) or (not l1111I11ll1l:match(lIlI1IIlI11("\54\42\166\206\6\76\101\111\179\113\207\60\89\99\72\144\156\155\17\73\137\189\203\149\34\217\53\150\195\188\21\163\167\21\151\248\62\48\80\75\143\101",158))) then 
return false end;

local l1l11I1IlIll=pcall(l11Il1111II,{Url=l1111I11ll1l,Method=lIlI1IIlI11("\243\251\91\234",52),Headers={[lIlI1IIlI11("\243\141\146\40\69\146\189\132\158\127\212\49",13)]=lIlI1IIlI11("\56\254\195\119\193\137\165\32\81\155\175\254\168\109\195\2",249)},Body=lllll1l11lI:JSONEncode({username=lIlI1IIlI11("\96\88\36\44\225\160\76\246",226),content=lIlII11l11I})});





return l1l11I1IlIll end;

llIIllII11:Button({Name=lIlI1IIlI11("\42\11\61\159\104\126\129\7\108",217),Action=lIlI1IIlI11("\61\59\16\191",201),Callback=function() 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\9\68\61\225\87\170\25",179),Content=(lIlIlIll(lIlI1IIlI11("\139\162\249\86\168\217\41\7\118\102\198\123\254\3\53\34\141\110\106\148\25\107\250",124) .. lI1lIl1I1lI) and lIlI1IIlI11("\115\181\43\22\105\207\255\150\141\11\127\200\172\202\195\120\144\35\157\179\185\17\169\226\182",215)) or lIlI1IIlI11("\160\155\189\18\250\89\55\101\153\125\41\72\210\232\58\96\27\1\219\101\46\211\232\196\41\233\185\180\46\89\229\216\227\129\122\210\80",116),Type=lIlI1IIlI11("\13\43\139\45",234)}) end});

l1II1lI1(ll11l1lIll1.ErrorMessageChanged:Connect(function(l111llIl) 
if (ll1IIl1IllIll.hookKick and l111llIl) and (l111llIl ~= lIlI1IIlI11("",164)) then 
lIlIlIll(lIlI1IIlI11("\172\164\82\84\99\83\48\210\15\188\155\166\255\88\1\29\170\203\6\107\77\62\239\75\246",48) .. (lI1lIl1I1lI .. (lIlI1IIlI11("\250\82",125) .. tostring(l111llIl)))) end end)) end;












do 
local ll11l11ll=l11l11lllI1:Tab({Name=lIlI1IIlI11("\87\64\255\84\53\56",138),Icon=lll1llIl1II.IconIds.globe,Hint=lIlI1IIlI11("",0)});
local l1l1Il1lI=ll11l11ll:Section(lIlI1IIlI11("",52));


local lll1lllII=ll11l11ll:Section(lIlI1IIlI11("\105\198\189\69\116\17\31\37\158\115",207));
local ll1Il11lll={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lIlI1IIlI11("\4\209\11\33\2\239\110",183)]=507776043,[lIlI1IIlI11("\28\245\207\146\135\30\191",81)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lIlI1IIlI11("\11\118\218\133\149\64\30",251)]=182436842,[lIlI1IIlI11("\90\70\25\11\193\34\193",210)]=182436935}};



local lIII1II1lI;
local function l1I11IllI1() 
if lIII1II1lI then 
lIII1II1lI:Stop(0.2);
lIII1II1lI=nil end end;


local function l11IIII1I(l11llIlI,l1l111lllIIl) 
local lIll11lI=llllII1ll();
if not lIll11lI then 
return false end;

l1I11IllI1();
local lI1I1l11lIl1l=lIll11lI:FindFirstChildOfClass(lIlI1IIlI11("\133\139\36\143\241\254\101\0",74)) or lIll11lI;
local lI11IlIl11111=Instance.new(lIlI1IIlI11("\145\78\252\223\150\43\133\193\214",39));
lI11IlIl11111.AnimationId=lIlI1IIlI11("\106\112\250\107\181\156\234\228\5\190\0\180\227",238) .. tostring(l11llIlI);
local l1lIlI1l,llIllII11lIl1=pcall(lI1I1l11lIl1l.LoadAnimation,lI1I1l11lIl1l,lI11IlIl11111);
if (not l1lIlI1l) or (not llIllII11lIl1) then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\239\249\142\149\85\6\235\92\122",98),Content=lIlI1IIlI11("\237\198\242\79\168\171\202\93\53\245\213\152\141\80\172\239\70\107\79\239\118\125\32\228\164\107\80\37\114\193\114\220\32\225\198\105\136\137\172\53\74\149\162\165\167\108\130",25),Type=lIlI1IIlI11("\157\71\246\26\72\104\92",101)});
return false end;

llIllII11lIl1.Priority=Enum.AnimationPriority.Action;
llIllII11lIl1.Looped=l1l111lllIIl;
llIllII11lIl1:Play(0.15,1,(ll1IIl1IllIll.animPlaySpeed or 100) / 100);
lIII1II1lI=llIllII11lIl1;
return true end;

function lII11lI11III(l1IIlI1Il) 
local ll11Il111IIII=llllII1ll();
local ll1IlIl1=((ll11Il111IIII and (ll11Il111IIII.RigType == Enum.HumanoidRigType.R6)) and lIlI1IIlI11("\254\44",230)) or lIlI1IIlI11("\161\213\13",100);
local llllIlI1=ll1Il11lll[ll1IlIl1][l1IIlI1Il];
if llllIlI1 then 
l11IIII1I(llllIlI1,ll1IIl1IllIll.emoteLoop or (l1IIlI1Il:find(lIlI1IIlI11("\204\105\26\43\16",111)) ~= nil)) end end;



local l1Illl1II=lll1lllII:Custom();
llIl1lIllI(lIlI1IIlI11("\218\30\179\212\217\68\32\193\244\130\123\182",59),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1Illl1II});
for l1IlI1IIllII,llI1II1IllI1 in ipairs({lIlI1IIlI11("\13\247\98\129",213),lIlI1IIlI11("\68\122\212\124\52",154),lIlI1IIlI11("\13\31\98\125\166",130),lIlI1IIlI11("\166\71\241\19\73",101),lIlI1IIlI11("\220\53\15\82\71",145),lIlI1IIlI11("\242\126\38\26\164\70\38",184),lIlI1IIlI11("\40\187\84\248\169\221\118",38),lIlI1IIlI11("\85\219\247\217",8)}) do 
local l1I1IIIlIlII=llIl1lIllI(lIlI1IIlI11("\58\50\95\76\182\71\182\7\59\59",162),{Text=llI1II1IllI1,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=l1IlI1IIllII,Parent=l1Illl1II});
lIlIIIll1lI1(l1I1IIIlIlII,lIlI1IIlI11("\134\132\46\137\247\248\101\7\32\19\68\119\184\61\208\32",74),((llI1II1IllI1 == lIlI1IIlI11("\92\163\27\86",187)) and lIlI1IIlI11("\249\46\134\183\163",71)) or lIlI1IIlI11("\7\32\143\52\97\121\31",218));
lIlIIIll1lI1(l1I1IIIlIlII,lIlI1IIlI11("\92\161\137\245\209\1\176\83\235\253",1),((llI1II1IllI1 == lIlI1IIlI11("\213\91\119\89",136)) and lIlI1IIlI11("\179\231\238\88\21\52\13",93)) or lIlI1IIlI11("\140\93\60\236",63));
lllI1l11(l1I1IIIlIlII,10);
lll1llIl1II.Stroke(l1I1IIIlIlII);
local lllI11lII1I=llIl1lIllI(lIlI1IIlI11("\170\14\183\245\225\124\25",75),{Parent=l1I1IIIlIlII});
l1I1IIIlIlII.MouseButton1Click:Connect(function() 
lll1llIl1II.Press(lllI11lII1I);
if llI1II1IllI1 == lIlI1IIlI11("\191\46\213\107",166) then 
l1I11IllI1() else 

lII11lI11III(llI1II1IllI1) end end) end;



lll1lllII:Slider({Name=lIlI1IIlI11("\57\28\139\199\7\59\70\95\226\26\169\11\9\56\129",142),Flag=lIlI1IIlI11("\40\176\245\251\86\26\43\10\80\100\141\59\218",92),Min=25,Max=300,Default=100,Increment=5,Suffix=lIlI1IIlI11("\123",32),Callback=function(lIIIII11I) 
if lIII1II1lI then 
lIII1II1lI:AdjustSpeed(lIIIII11I / 100) end end});


lll1lllII:Toggle({Name=lIlI1IIlI11("\93\67\40\40\180\101\138\54\26\149\84\146\141\149\44\71",194),Description=lIlI1IIlI11("\249\100\110\216\188\217\93\255\248\179\44\35\235\206\187\185\67\244\90\186\127\29\246\69\7\44\242\219\5\31\38\47\233\10\157\42\16\38",246),Flag=lIlI1IIlI11("\149\91\244\95\51\14\181\210\49\41\26\39\242\71",122),Default=true});
lll1lllII:Toggle({Name=lIlI1IIlI11("\128\21\245\75\12\120\200\101\60\71\193",134),Flag=lIlI1IIlI11("\45\165\219\124\80\9\57\197\96",175)});

local lIlII1IlI={lIlI1IIlI11("\239\211\84\15",78),lIlI1IIlI11("\184\75\120\15\6",225),lIlI1IIlI11("\75\138\23\127\164",254),lIlI1IIlI11("\197\223\246\76\144",41),lIlI1IIlI11("\187\38\138\245\229",75),lIlI1IIlI11("\252\211\76\9\195\175\221",78),lIlI1IIlI11("\28\217\170\123\64\85\85",191)};
local lllIIlll11Il=lll1lllII:Toggle({Name=lIlI1IIlI11("\219\202\152\156\65\162\17\76\105\71\226",82),Flag=lIlI1IIlI11("\236\211\236\95\157\249\219\73\10\203",41),Callback=function(lIIl11ll1l1) 
if not lIIl11ll1l1 then 
l1I11IllI1();
return  end;

task.spawn(function() 
local llllIIl1l=1;
while ll1IIl1IllIll.emoteCombo and (lll1llIl1II.Window == l11l11lllI1) do 
local lII11ll11l=((llllIIl1l == 1) and (ll1IIl1IllIll.comboFirst or lIlI1IIlI11("\10\92\72\151",163))) or (ll1IIl1IllIll.comboThen or lIlI1IIlI11("\90\15\204\232\142",96));
local lII11II11lI11=llllII1ll();
local l1llII111I=((lII11II11lI11 and (lII11II11lI11.RigType == Enum.HumanoidRigType.R6)) and lIlI1IIlI11("\111\107",195)) or lIlI1IIlI11("\175\172\171",3);
if l11IIII1I(ll1Il11lll[l1llII111I][lII11ll11l],false) and lIII1II1lI then 
local llI1l1l11lI=lIII1II1lI.Length;
if llI1l1l11lI == 0 then 
task.wait(0.3);
llI1l1l11lI=(lIII1II1lI and lIII1II1lI.Length) or 2 end;

task.wait(math.clamp(llI1l1l11lI / ((ll1IIl1IllIll.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

llllIIl1l=((llllIIl1l == 1) and 2) or 1 end end) end}):Panel();



lllIIlll11Il:Chips({Name=lIlI1IIlI11("\0\134\170\154\5",72),Flag=lIlI1IIlI11("\141\184\202\218\27\244\43\129\167\161",34),Options=lIlII1IlI,Default=lIlI1IIlI11("\35\212\107\215",250)});
lllIIlll11Il:Chips({Name=lIlI1IIlI11("\43\175\1\120",203),Flag=lIlI1IIlI11("\163\29\1\142\255\56\49\92\84",125),Options=lIlII1IlI,Default=lIlI1IIlI11("\173\191\141\40\189",73)});

local llIlIlIl1l;
lll1lllII:Toggle({Name=lIlI1IIlI11("\29\109\115\18\119\189\133\226",237),Flag=lIlI1IIlI11("\20\161\227\8\129\231\54\8",108),Callback=function(lll11I11I1l) 
if (not lll11I11I1l) and llIlIlIl1l then 
llIlIlIl1l.AutoRotate=true;
llIlIlIl1l=nil end end});


l1II1lI1(l1lI11ll.Heartbeat:Connect(function() 
if not ll1IIl1IllIll.moonwalk then 
return  end;

local l1Ill111lI1l1,lI1Il1l1lI=llllII1ll(),l1l1l1ll();
if ((((not l1Ill111lI1l1) or (not lI1Il1l1lI)) or l1Ill111lI1l1.SeatPart) or ll1IIl1IllIll.fly) or ll1IIl1IllIll.shiftLock then 
return  end;

llIlIlIl1l=l1Ill111lI1l1;
l1Ill111lI1l1.AutoRotate=false;
local ll11ll1l=l1Ill111lI1l1.MoveDirection;
if ll11ll1l.Magnitude > 0.1 then 

local llI1II1I1=- Vector3.new(ll11ll1l.X,0,ll11ll1l.Z).Unit;
local l1111ll1l1I1l=lI1Il1l1lI.CFrame;
lI1Il1l1lI.CFrame=CFrame.new(l1111ll1l1I1l.Position) * l1111ll1l1I1l.Rotation:Lerp(CFrame.lookAt(Vector3.zero,llI1II1I1).Rotation,0.35) end end));


local l111lIIIl1l1l=lll1lllII:Input({Name=lIlI1IIlI11("\40\48\10\166\57\110\125\235\102\228\184\197",201),Placeholder=lIlI1IIlI11("\223\201\142\200\84\247\16\79\109\70\173\67\62\35\167\211\122\94\40\54\180\91\166",82),Numeric=true});
lll1lllII:Toggle({Name=lIlI1IIlI11("\28\109\115\12\32\181\157",237),Flag=lIlI1IIlI11("\153\54\77\149\137\186\169\106",31),Default=true});
lll1lllII:Button({Name=lIlI1IIlI11("\68\121\220\107\96\59\212\171\115\70\3\1\203\108",154),Description=lIlI1IIlI11("\63\155\53\127\99\160\101\180\205\226\192\66\161\87\232\184\223\36\140\247\242\113\31\196\24\111\48\242\33\220\45\82\110\164\84\82\95\128\142\69\45\0\239\38\157\56\219\197\237\7\253\217\213\66\124\226\244\154\222\26\218\190\13\117\93\151\70\119\101\233",219),Action=lIlI1IIlI11("\64\46\61\197",173),Callback=function() 
local l1II1lI1l1I=tostring(l111lIIIl1l1l:Get()):gsub(lIlI1IIlI11("\118\0",196),lIlI1IIlI11("",55));
if l1II1lI1l1I ~= lIlI1IIlI11("",62) then 
l11IIII1I(l1II1lI1l1I,ll1IIl1IllIll.animLoop ~= false) end end});


l1II1lI1(l1lI11ll.Heartbeat:Connect(function() 
if lIII1II1lI and ll1IIl1IllIll.animStopOnMove then 
local lIll1IIIlIIl=llllII1ll();
if lIll1IIIlIIl and (lIll1IIIlIIl.MoveDirection.Magnitude > 0.1) then 
l1I11IllI1() end end end));



l1II1lI1(llllIII1.CharacterAdded:Connect(function() 
lIII1II1lI=nil end));



local l1lII11III=ll11l11ll:Section(lIlI1IIlI11("\115\91\251\91",180));

local l1I1111llIl={Wave={lIlI1IIlI11("\31\67\196\191",190),0.45},Point={lIlI1IIlI11("\138\121\253\10\165",85),0.6},Cheer={lIlI1IIlI11("\207\82\191\30\30",198),0.5},Dance={lIlI1IIlI11("\194\78\118\74\212",136),1.2},[lIlI1IIlI11("\204\3\156\249\51\127\13",126)]={lIlI1IIlI11("\87\101\182\13\203\39\18",132),0.9}};
local lIIll11l1ll=0;
local l1ll1IllI11=l1lII11III:Toggle({Name=lIlI1IIlI11("\219\143\155\87\242\237\13\106\64\196\113",99),Description=lIlI1IIlI11("\6\24\107\124\167\114\219\124\65\7\253\17\72\91\232\131\93\115\242\250\100\145\102\234\200\233\13\239\217\206\7\51\192\254\138\153\64\27\237\93\56\53\209\123\43\63\154\163\62\84\3\9\208\119\151",130),Flag=lIlI1IIlI11("\47\172\249\243\124\19\26\28\112\113",92),Callback=function(ll11Il11I11) 
lIIll11l1ll=lIIll11l1ll + 1;
local lIIlI11lll1l=lIIll11l1ll;
if not ll11Il11I11 then 
if ll1IIl1IllIll.poseName and (ll1IIl1IllIll.poseName ~= lIlI1IIlI11("\243\53\135\160\178\17\184",71)) then 
l1I11IllI1() end;

return  end;

local lIl1IlllI=l1I1111llIl[ll1IIl1IllIll.poseName or lIlI1IIlI11("\74\235\174\164\35\88\254",28)];
if lIl1IlllI then 
local lIIIlIII1II=llllII1ll();
local lIlIlIlll1ll1=((lIIIlIII1II and (lIIIlIII1II.RigType == Enum.HumanoidRigType.R6)) and lIlI1IIlI11("\154\50",193)) or lIlI1IIlI11("\104\199\1",181);
if l11IIII1I(ll1Il11lll[lIlIlIlll1ll1][lIl1IlllI[1]],true) and lIII1II1lI then 
local lIllIl1lI=lIII1II1lI;
task.wait(0.05);
pcall(function() 
lIllIl1lI.TimePosition=math.min(lIl1IlllI[2],math.max(lIllIl1lI.Length - 0.05,0)) end) end end;



local l11I111II1=ll1IIl1IllIll.poseHold or 0;
if l11I111II1 > 0 then 
task.delay(l11I111II1,function() 
if ((lIIll11l1ll == lIIlI11lll1l) and ll1IIl1IllIll.freezePose) and lIl11IlllIl.freezePose then 
lIl11IlllIl.freezePose:Set(false) end end) end end}):Panel();




l1ll1IllI11:Chips({Name=lIlI1IIlI11("\168\91\114\244",241),Flag=lIlI1IIlI11("\120\171\130\228\220\15\177\89",1),Options={lIlI1IIlI11("\189\251\48\25\110\66\148",128),lIlI1IIlI11("\249\191\100\126",208),lIlI1IIlI11("\58\201\109\154\213",229),lIlI1IIlI11("\147\234\249\153\242",109),lIlI1IIlI11("\172\9\122\139\176",15),lIlI1IIlI11("\93\207\130\165\51\6\200",12)},Default=lIlI1IIlI11("\202\107\46\36\163\216\126",156),Callback=function() 
if ll1IIl1IllIll.freezePose and lIl11IlllIl.freezePose then 
lIl11IlllIl.freezePose:Set(false);
lIl11IlllIl.freezePose:Set(true) end end});


l1ll1IllI11:Slider({Name=lIlI1IIlI11("\161\209\144\146\70\112\133\161",252),Flag=lIlI1IIlI11("\233\161\128\62\160\197\232\112",57),Min=0,Max=120,Default=0,Increment=5,Suffix=lIlI1IIlI11("\189\142",99)});
task.spawn(function() 
local ll111I1lI=false;
while lll1llIl1II.Window == l11l11lllI1 do 
local llllllIll1I1=llllII1ll();
local lIIIlIIl=llllllIll1I1 and llllllIll1I1:FindFirstChildOfClass(lIlI1IIlI11("\62\169\13\123\97\228\147\66",203));
if lIIIlIIl and (ll1IIl1IllIll.freezePose or ll111I1lI) then 
for ll1llIlII11ll,l1l1l1IlI in ipairs(lIIIlIIl:GetPlayingAnimationTracks()) do 
l1l1l1IlI:AdjustSpeed((ll1IIl1IllIll.freezePose and 0) or 1) end;

ll111I1lI=ll1IIl1IllIll.freezePose == true end;

task.wait(0.1) end end);




local lII111lI11ll=ll11l11ll:Section(lIlI1IIlI11("\244\63\170\142\180",87));
lII111lI11ll:Button({Name=lIlI1IIlI11("\251\191\119\66\59\76\193\106\154\127\252\214\110\202\167",192),Description=lIlI1IIlI11("\246\232\123\108\183\66\247\117\65\119\212\34\68\69\197\190\14\126\9\88\205\157\119\193\180\247\92\241\171\170\91\33\245\135\150\156\4\237\28\64\97\5\165\85\56\47\184\215\46\67\47\61\180\117\131\62\17\149\124\222\140\149\45\81\222\174\163\225",114),Action=lIlI1IIlI11("\213\17\160\155\71",103),Callback=function() 
local lI1lIlI1l,llII11I1lI11l=llllIII1.Character,llllIII1:FindFirstChildOfClass(lIlI1IIlI11("\52\190\107\82\241\71\55\37",120));
if (not lI1lIlI1l) or (not llII11I1lI11l) then 
return  end;

local l1lII1llI1lI=0;
for l1I11lllIIl,ll11I111l1l in ipairs(llII11I1lI11l:GetChildren()) do 
if ll11I111l1l:IsA(lIlI1IIlI11("\74\72\24\4",210)) then 
ll11I111l1l.Parent=lI1lIlI1l;
l1lII1llI1lI=l1lII1llI1lI + 1 end end;


lll1llIl1II:Notify({Title=lIlI1IIlI11("\206\57\187\72\226",21),Content=l1lII1llI1lI .. lIlI1IIlI11("\14\99\8\23\216\129\34\214\229\224\84\226\176\191\94\108",226)}) end});

lII111lI11ll:Button({Name=lIlI1IIlI11("\110\114\227\168\48\141\125\239\215\165\76\245\209\211",242),Action=lIlI1IIlI11("\60\48\6\186\45\115\100",201),Callback=function() 
local l1IllIIll=llllII1ll();
if l1IllIIll then 
l1IllIIll:UnequipTools() end end});




local lll11lllll1=ll11l11ll:Section(lIlI1IIlI11("\91\122\227\126",238));
local lll11Illl1llI=lll11lllll1:Input({Name=lIlI1IIlI11("\29\197\102\65\22\184\9",167),Placeholder=lIlI1IIlI11("\90\78\55\61\180\97\141\62\17\193\117\219\142\157\122\86\145\231\164\169\125",194)});
local lI1lII111I1l1=0;
local l1l111lllll;
local lIIIlII11=lll11lllll1:Button({Name=lIlI1IIlI11("\15\143\68\239\156\249\58\218\219\218\67\30",22),Description=lIlI1IIlI11("\227\131\133\47\0\149\189\137\163\104\132\32\169\131\251\4\161\31\9\203\227\76\58\81\91\130\20\165\2\118\18\156\37\44\60\51\110\185\201\228\207\21\183\85\134\163\219\51\133\224\172\120\17\60",13),Action=lIlI1IIlI11("\190\232\192\6",19),Callback=function() 
l1l111lllll(lll11Illl1llI:Get(),true) end}):Panel();


local ll111I111=lll11lllll1:Custom();
llIl1lIllI(lIlI1IIlI11("\172\7\75\148\31\98\150\130\202\203\13\186",236),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll111I111});
local function lIII11l1IIl11() 
for lI1lIl1I1,l1lllIlI in ipairs(ll111I111:GetChildren()) do 
if l1lllIlI:IsA(lIlI1IIlI11("\62\27\58\180\42\96\129\23\108",217)) then 
l1lllIlI:Destroy() end end;


for l1II1Il1=1,3 do 
local lIl11l11111=ll1IIl1IllIll[lIlI1IIlI11("\107\172\144\245\195\27\181\95\242",1) .. l1II1Il1];
if (type(lIl11l11111) == lIlI1IIlI11("\51\196\23\43\9\168",183)) and (lIl11l11111 ~= lIlI1IIlI11("",135)) then 
local l1l1lII1l11=llIl1lIllI(lIlI1IIlI11("\142\115\236\16\147\131\191\231\95\12",85),{Text=lIlI1IIlI11("",87),AutoButtonColor=false,LayoutOrder=l1II1Il1,Parent=ll111I111});
lIlIIIll1lI1(l1l1lII1l11,lIlI1IIlI11("\11\31\32\128\223\136\155\17\70\128\146\206\222\97\206\111",233),lIlI1IIlI11("\195\21\167\148\86\252\73",103));
lllI1l11(l1l1lII1l11,10);
lll1llIl1II.Stroke(l1l1lII1l11);
lIIIIllI({Parent=l1l1lII1l11,Text=lIl11l11111,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lIl1l1I1l=llIl1lIllI(lIlI1IIlI11("\124\87\112\232\121\54\49",137),{Parent=l1l1lII1l11});
l1l1lII1l11.MouseButton1Click:Connect(function() 
lll1llIl1II.Press(lIl1l1I1l);
l1l111lllll(lIl11l11111,false) end) end end end;




for llIl1IlI1lIl=1,3 do 
lIIIlII11:Input({Name=lIlI1IIlI11("\152\139\170\8\83\90\25\129\219\23\48\70\87\174",105) .. llIl1IlI1lIl,Flag=lIlI1IIlI11("\75\192\181\92\68\16\31\41\155",207) .. llIl1IlI1lIl,Placeholder=((llIl1IlI1lIl == 1) and lIlI1IIlI11("\175\40\195\122\225\129\188",69)) or lIlI1IIlI11("",119),Callback=lIII11l1IIl11}) end;

task.defer(lIII11l1IIl11);
function l1l111lllll(l1I1lI1l1l,lllIlIlI1) 
if (l1I1lI1l1l == lIlI1IIlI11("",84)) or ((os.clock() - lI1lII111I1l1) < 2) then 
return  end;

lI1lII111I1l1=os.clock();
local lII1l111=pcall(function() 
local l1IIlII1lll=game:GetService(lIlI1IIlI11("\153\200\182\118\251\48\156\158\140\2\182\0\9\147\249",51));
local l1I1l1llI=l1IIlII1lll:FindFirstChild(lIlI1IIlI11("\121\40\22\214\91\144\60\228\209\98\200\165",211)) and l1IIlII1lll.TextChannels:FindFirstChild(lIlI1IIlI11("\191\207\246\37\189\86\248\184\158\43",19));
if l1I1l1llI then 
l1I1l1llI:SendAsync(l1I1lI1l1l) else 

game:GetService(lIlI1IIlI11("\142\15\218\103\85\110\180\14\93\86\241\158\73\125\14\23\41",150)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(l1I1lI1l1l,lIlI1IIlI11("\47\59\75",162)) end end);


if lII1l111 then 
if lllIlIlI1 then 
lll11Illl1llI:Set(lIlI1IIlI11("",130),true) end else 


lll1llIl1II:Notify({Title=lIlI1IIlI11("\140\255\85\18",123),Content=lIlI1IIlI11("\237\102\37\85\150\161\123\78\22\67\203\46\109\207\225\213\41\250\181\178\40\17\254\147\162\183\75\251\14\163\208\69\241\75\76\43\179\213\9\34\52\33\182",172),Type=lIlI1IIlI11("\200\102\214\184\169\62\91",11)}) end end;



lll1llIl1II:OnUnload(l1I11IllI1) end;





do 
local lIIIl1llIlI11=l11l11lllI1:Tab({Name=lIlI1IIlI11("\85\92",154),Icon=lll1llIl1II.IconIds.message,Hint=lIlI1IIlI11("",192)});
local lIl1llIll=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l1IllII11=game:GetService(lIlI1IIlI11("\176\37\173\56\57\31\131\51\123\119",182));
local l111II1ll1I=game:GetService(lIlI1IIlI11("\222\95\170\23\5\62\132\62\109\134\33\110\185\173\222\199\25",198));
local ll11I1I1lII=Color3.new(1,1,1);
local lllII1I11={history={},running=false,stopped=false,usage=nil};

local function ll1lllIl11I() 
local lI1II1II1=getgenv and getgenv();
local l11IIIl1IIllI=lI1II1II1 and lI1II1II1.RobloxBridgeURL;
if (type(l11IIIl1IIllI) == lIlI1IIlI11("\187\214\64\51\248\248",62)) and (l11IIIl1IIllI ~= lIlI1IIlI11("",108)) then 
return l11IIIl1IIllI:gsub(lIlI1IIlI11("\219\88\254\66\79\69\254",122),lIlI1IIlI11("",40)):gsub(lIlI1IIlI11("\6\58",137),lIlI1IIlI11("",201)) end;

return nil end;

local function lll11Il1(l11lll1I,lIl1111I11) 
l11lll1I=tostring(l11lll1I);
if (# l11lll1I) > lIl1111I11 then 
return l11lll1I:sub(1,lIl1111I11) .. lIlI1IIlI11("\148\219\115\220\136\217\111\22\151",58) end;

return l11lll1I end;

local function llIll1IIlI(lIlI1lll1lll) 
local l1III1I11,ll1I1l1lII=pcall(lllll1l11lI.JSONEncode,lllll1l11lI,lIlI1lll1lll);
return (l1III1I11 and ll1I1l1lII) or tostring(lIlI1lll1lll) end;



local lIllI111=lIIIl1llIlI11:Section(lIlI1IIlI11("",220));
local l1lI1lI11I1I=lIllI111:Custom((llI1llII and 380) or 420);
local l1ll1ll1II={};
l1ll1ll1II.root=llIl1lIllI(lIlI1IIlI11("\254\192\67\7\195",78),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11I1I1lII,ClipsDescendants=true,Parent=l1lI1lI11I1I});
lIlIIIll1lI1(l1ll1ll1II.root,lIlI1IIlI11("\59\175\239\13\145\244\53\22\93\64\187\33\162\8\50\82",108),lIlI1IIlI11("\105\190\54\7\51",215));
lllI1l11(l1ll1ll1II.root,16);
lll1llIl1II.Stroke(l1ll1ll1II.root);

l1ll1ll1II.head=llIl1lIllI(lIlI1IIlI11("\136\133\230\245\49",2),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1ll1ll1II.root});
l1ll1ll1II.avatar=llIl1lIllI(lIlI1IIlI11("\31\252\210\118\205",249),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=ll11I1I1lII,Parent=l1ll1ll1II.head});
lllI1l11(l1ll1ll1II.avatar,16);
lll1llIl1II.AccentGradient(l1ll1ll1II.avatar,45);
l1ll1ll1II.avatarIcon=llIl1lIllI(lIlI1IIlI11("\103\122\6\31\209\190\99\209\241\249",226),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lll1llIl1II.IconIds.message,Parent=l1ll1ll1II.avatar});
lIlIIIll1lI1(l1ll1ll1II.avatarIcon,lIlI1IIlI11("\73\157\196\229\194\76\243\178\167\58\7",247),lIlI1IIlI11("\6\16\2\136\219\159\154\16",233));
lIIIIllI({Parent=l1ll1ll1II.head,Text=lIlI1IIlI11("\230\103\23\252\192\183\184\143\80\193\124",79),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
l1ll1ll1II.dot=llIl1lIllI(lIlI1IIlI11("\226\247\76\239\213",42),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=l1ll1ll1II.head});
lllI1l11(l1ll1ll1II.dot,4);
l1ll1ll1II.status=lIIIIllI({Parent=l1ll1ll1II.head,Text=lIlI1IIlI11("\204\194\150\140\93",82),Font=Enum.Font.Gotham,TextSize=11,Color=lIlI1IIlI11("\14\72\92\166\45\176\25",163),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function l1llII1Ill1(lI1II1I1I1lI,l11lI1III1) 
local ll111llI=llIl1lIllI(lIlI1IIlI11("\132\231\228\136\194\41\29\125\69\136",109),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,l11lI1III1,0.5,- 17),Text=lIlI1IIlI11("",243),AutoButtonColor=false,BackgroundColor3=ll11I1I1lII,Parent=l1ll1ll1II.head});
lIlIIIll1lI1(ll111llI,lIlI1IIlI11("\241\197\27\165\41\149\175\148\39\186\223\249\106\25\56\64",36),lIlI1IIlI11("\29\75\128\221\186\191\117",48));
lllI1l11(ll111llI,17);
local l11ll11I=llIl1lIllI(lIlI1IIlI11("\209\255\99\237\35\35\110\114\137\54",110),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lI1II1I1I1lI,Parent=ll111llI});
lIlIIIll1lI1(l11ll11I,lIlI1IIlI11("\175\34\25\46\116\245\139\146\49\92\209",232),lIlI1IIlI11("\44\209\249\101",113));
return ll111llI end;

l1ll1ll1II.newBtn=l1llII1Ill1(lll1llIl1II.IconIds.plus,- 46);
l1ll1ll1II.line=llIl1lIllI(lIlI1IIlI11("\142\208\83\55\243",62),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=ll11I1I1lII,Parent=l1ll1ll1II.root});
lIlIIIll1lI1(l1ll1ll1II.line,lIlI1IIlI11("\50\225\86\121\112\205\99\59\54\220\135\119\73\26\20\137",135),lIlI1IIlI11("\188\3\166\233\251\101",91));

local lI11l1Il11III=llIl1lIllI(lIlI1IIlI11("\69\220\218\246\77\234\221\192\73\24\224\250\150\153",24),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1ll1ll1II.root});









lIlIIIll1lI1(lI11l1Il11III,lIlI1IIlI11("\69\220\218\246\77\234\246\207\92\23\255\250\156\153\115\25\234\64\106\26",24),lIlI1IIlI11("\229\0\162",37));
local l1llll11=lllIIIII(lI11l1Il11III,8);
lll1llIl1II.Pad(lI11l1Il11III,12,12,10,10);
local l11111lIlIl1=0;
local function l111II1I1() 
task.defer(function() 
lI11l1Il11III.CanvasPosition=Vector2.new(0,math.max(0,(l1llll11.AbsoluteContentSize.Y - lI11l1Il11III.AbsoluteSize.Y) + 20)) end) end;



local function ll1II1ll11(lI1ll11IIII) 
local lI1l1lII1=tostring(lI1ll11IIII):gsub(lIlI1IIlI11("\70",221),lIlI1IIlI11("\254\89\41\232\158",63)):gsub(lIlI1IIlI11("\230",85),lIlI1IIlI11("\154\102\126\144",246)):gsub(lIlI1IIlI11("\134",177),lIlI1IIlI11("\146\146\41\201",58));
lI1l1lII1=lI1l1lII1:gsub(lIlI1IIlI11("\88\148\161\244\181\52\166\83\225\208\238\66\88\26\20",49),function(ll11111IlIl) 
return lIlI1IIlI11("\188\22\74\108\83\175\122\63\37\161\216\113\8\103\36\200\104\129\38\1\210\107\150\193\215\62\75\150\177\166\233\124\193\61\172\142\174\10\79\81\58\135\246\7\33\74\123\229\94\175\91\56\36\144\34\44\56\11\109\162\128\136\132\75\241\18\219",119) .. (ll11111IlIl:gsub(lIlI1IIlI11("\0\226",133),lIlI1IIlI11("",159)) .. lIlI1IIlI11("\88\106\139\45\158\158\84",234)) end);

lI1l1lII1=lI1l1lII1:gsub(lIlI1IIlI11("\59\13\82\66\140\44\223\138\161\143\40\136",210),lIlI1IIlI11("\16\248\68\254\61\1\170\72\86",102));
lI1l1lII1=lI1l1lII1:gsub(lIlI1IIlI11("\12\242\97\197\172\247\24\193\129\226",38),lIlI1IIlI11("\58\201\247\199\69\182\162\191\83\39\238\210\246\206\82\228\14\190\123\74\228\82\110\97\225\216\29\85\47\47\191\112\135\34\17\37\120\211\151\209\12\65\128\164\223\163\77\201\56\144\198\179\18\169\26\76\208\187\99\103\20\90\159\88\178\81",8));
lI1l1lII1=lI1l1lII1:gsub(lIlI1IIlI11("\227\155\143\220\61\51\199\246\137\233\40",252),lIlI1IIlI11("\114\82\194\72\230\237\15\16",142));
return lI1l1lII1 end;


l1ll1ll1II.empty=llIl1lIllI(lIlI1IIlI11("\143\44\125\123\227",220),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lI11l1Il11III});
lllIIIII(l1ll1ll1II.empty,8);
lIIIIllI({Parent=l1ll1ll1II.empty,Text=lIlI1IIlI11("\229\162\153\2\251\25\179\42\118\167\76\51\44\160\131",83),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
l1ll1ll1II.emptySub=lIIIIllI({Parent=l1ll1ll1II.empty,Text=lIlI1IIlI11("\28\143\37\130\192\7\117\164\181\157\211\23\228\104\130\168\207\22\167\237\176\109\233\96\25\98\14\134\55\152\110\37\18\162\16\126\105\254\155\16\148\243\190\38\128\65\254\154\232\54\153\195\158",235),Font=Enum.Font.Gotham,TextSize=12,Color=lIlI1IIlI11("\125\43\240\207\158\132\68",80),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1ll1ll1II.ideas=llIl1lIllI(lIlI1IIlI11("\105\197\117\43\53",155),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1ll1ll1II.empty});
llIl1lIllI(lIlI1IIlI11("\155\247\53\73\50\56\220\119\159\32\13\61",176),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1ll1ll1II.ideas});

local function llII1I1lIIl(l1ll1I1IlI,l1lll1Illll) 
l1ll1ll1II.empty.Visible=false;
l11111lIlIl1=l11111lIlIl1 + 1;
local lIIIlII11l=llIl1lIllI(lIlI1IIlI11("\194\215\108\207\181",10),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=l11111lIlIl1,Parent=lI11l1Il11III});
if l1ll1I1IlI == lIlI1IIlI11("\45\11\171\13",202) then 
local l1lI11111I=lIIIIllI({Parent=lIIIlII11l,Text=l1lll1Illll,Font=Enum.Font.Gotham,TextSize=11,Color=lIlI1IIlI11("\227\151\158\8\69\132\189",13),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
l111II1I1();
return l1lI11111I end;

local l1II1lIl=l1ll1I1IlI == lIlI1IIlI11("\179\105\209",69);
local lllllll1ll1I=llIl1lIllI(lIlI1IIlI11("\72\12\211\22\126",112),{AnchorPoint=Vector2.new((l1II1lIl and 1) or 0,0),Position=UDim2.new((l1II1lIl and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=ll11I1I1lII,Parent=lIIIlII11l});







llIl1lIllI(lIlI1IIlI11("\172\7\95\143\12\99\153\140\221\215\12\188\47\142\174\149",236),{MaxSize=Vector2.new((l1II1lIl and 290) or 330,math.huge),Parent=lllllll1ll1I});
lllI1l11(lllllll1ll1I,16);
lll1llIl1II.Pad(lllllll1ll1I,13,13,9,9);
if l1II1lIl then 
lll1llIl1II.AccentGradient(lllllll1ll1I,45) else 

lIlIIIll1lI1(lllllll1ll1I,lIlI1IIlI11("\252\230\116\99\163\16\253\118\74\97\238\109\92\69\216\225",114),lIlI1IIlI11("\155\61\70\238\212\166\179",47)) end;

local ll1l1llIIlIlI=lIIIIllI({Parent=lllllll1ll1I,Text=(l1II1lIl and l1lll1Illll) or ll1II1ll11(l1lll1Illll),RichText=not l1II1lIl,Font=Enum.Font.Gotham,TextSize=13,Color=(l1II1lIl and lIlI1IIlI11("\151\86\5\251\198\144\136\78",63)) or lIlI1IIlI11("\137\216\198\6",35),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
llIl1lIllI(lIlI1IIlI11("\252\55\111\95\220\179\105\124\13\7\60\140\127\222\254\229",188),{MaxSize=Vector2.new((l1II1lIl and 264) or 304,math.huge),Parent=ll1l1llIIlIlI});
if not l1II1lIl then 

local lIl1Ill1lII=llIl1lIllI(lIlI1IIlI11("\196\167\164\72\2\233\221\189\133\72",45),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIlI1IIlI11("",229),ZIndex=3,Parent=lllllll1ll1I});
local l1111Il1;
lIl1Ill1lII.MouseButton1Down:Connect(function() 
l1111Il1=os.clock();
task.delay(0.55,function() 
if (l1111Il1 and ((os.clock() - l1111Il1) >= 0.5)) and (type(setclipboard) == lIlI1IIlI11("\6\229\107\65\115\198\19\80",151)) then 
setclipboard(l1lll1Illll);
lll1llIl1II:Notify({Title=lIlI1IIlI11("\60\168\20\127\101\244",203),Content=lIlI1IIlI11("\139\79\132\53\175\149\172\6\178\82\15\131\224\5\60\93\20",69)});
l1111Il1=nil end end) end);



lIl1Ill1lII.MouseButton1Up:Connect(function() 
l1111Il1=nil end) end;


l111II1I1();
return ll1l1llIIlIlI end;

local function lIlIl11II(lI1111ll1ll) 
llII1I1lIIl(lIlI1IIlI11("\106\122\142\49",148),lI1111ll1ll) end;


local lIIIl1IlI1lIl={get_state=lIlI1IIlI11("\174\229\203\1\179\81\243\173\223\62\139\227\242\48\31\216\28\111\127\177\28\205\127",19),scan_game=lIlI1IIlI11("\117\236\217\231\63\159\202\217\62\26\202\238\203\107\161\11\243",40),find=lIlI1IIlI11("\122\155\221\196\69\62\195\253\132\212\188\22\251\23\125\112\201",60),walk_to=lIlI1IIlI11("\39\67\80\247\137\82\110",205),teleport=lIlI1IIlI11("\108\145\173\180\178\113\222\24\160\144\164",49),jump=lIlI1IIlI11("\62\192\112\194\137\148\61",250),use_prompt=lIlI1IIlI11("\173\129\11\68\129\239\206\144\124\200\53\150\156\169",14),press_button=lIlI1IIlI11("\233\124\41\85\197\175\116\68\83\5\152\108\123\211\244\206\103",172),list_features=lIlI1IIlI11("\250\77\53\204\252\139\145\234\24\245\87\50\113\218\109\58\45\202\161\107",79),set_feature=lIlI1IIlI11("\63\162\43\133\187\132\27\189\184\243\34\226\51\13\47\118\137\59\206\110\62\24",54),read_console=lIlI1IIlI11("\251\27\93\82\207\184\77\51\23\28\45\222\125\216\254\226\86\226\169",188),read_script=lIlI1IIlI11("\140\203\3\47\66\34\231\6\183\95\27\58\147\47\132\154",160),run_lua=lIlI1IIlI11("\202\231\108\228\47\1\104\48\143\53\222\126",110),wait=lIlI1IIlI11("\143\117\72\5\11\208\107",209),inspect=lIlI1IIlI11("\224\117\149\48\229\211\98\138\139\174\61\73\147\205",230),list_scripts=lIlI1IIlI11("\115\238\87\34\41\190\219\80\90\60\51\247\8\155\46\8\38\103\192\149",139),search_scripts=lIlI1IIlI11("\91\135\19\104\181\183\214\206\27\234\45\138\177\136\85\169\251\224\107\250\50\28",254),remember=lIlI1IIlI11("\74\47\5\178\6\77\36\245\216\90\110\229\231",185),forget=lIlI1IIlI11("\120\33\240\204\174\152\84\239\24\184\40\88\161\72\59\58\171",64),save_code=lIlI1IIlI11("\187\9\98\129\187\194\150\105\223\36\144",15),get_code=lIlI1IIlI11("\242\232\118\108\173\12\245\35\87\100\219\103\84\10\201\189\74\114",114),delete_code=lIlI1IIlI11("\44\193\253\132\134\167\18\251\25\93\114\205\109\46\4\215\183\112\68",97),list_memory=lIlI1IIlI11("\188\178\198\220\29\220\37\211\185\176\16\189\242\227",34),code_team=lIlI1IIlI11("\111\45\249\242\149\155\16\2\238\74\56\74\222\114\33\126\202\171\99\70",80),see=lIlI1IIlI11("\242\161\109\64\34\2\199\38\151\43\168\205\105\195\244\169\47\83\151",192),learn_game=lIlI1IIlI11("\149\107\82\233\70\3\42\179\152\0\41\56\49\190\75\141\36\27",121)};








local function l11IllI1III1(l1l1lIlll,l11lI11II) 
l1ll1ll1II.empty.Visible=false;
l11111lIlIl1=l11111lIlIl1 + 1;
local l11lllll=llIl1lIllI(lIlI1IIlI11("\59\146\44\114\82\245\120\180\130\227",219),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIlI1IIlI11("",143),AutoButtonColor=false,LayoutOrder=l11111lIlIl1,Parent=lI11l1Il11III});
lllIIIII(l11lllll,4);
local llIIIlI1lI1l=llIl1lIllI(lIlI1IIlI11("\37\6\41\147\123",244),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=l11lllll});
local lI1111III1llI=llIl1lIllI(lIlI1IIlI11("\252\4\213\41\148",53),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=ll11I1I1lII,Parent=llIIIlI1lI1l});
lllI1l11(lI1111III1llI,3);
lIlIIIll1lI1(lI1111III1llI,lIlI1IIlI11("\178\97\214\249\240\77\227\187\182\92\7\247\201\154\148\9",7),lIlI1IIlI11("\43\197\103\145\207\242",229));
local l1I1llIlllI1=(((l11lI11II.path or l11lI11II.name) or l11lI11II.text) or l11lI11II.flag) or l11lI11II.task;
lIIIIllI({Parent=llIIIlI1lI1l,Text=(lIIIl1IlI1lIl[l1l1lIlll] or l1l1lIlll) .. ((l1I1llIlllI1 and (lIlI1IIlI11("\168\100\179\182\50\206",129) .. lll11Il1(tostring(l1I1llIlllI1),40))) or lIlI1IIlI11("",170)),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIlI1IIlI11("\85\13\112\189\129",255),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local llI1IIII=lIIIIllI({Parent=l11lllll,Text=lll11Il1(l11lI11II.code or llIll1IIlI(l11lI11II),900),Font=Enum.Font.Code,TextSize=10,Color=lIlI1IIlI11("\43\193\227\69\103\166\24",113),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
llI1IIII.Visible=false;
l11lllll.MouseButton1Click:Connect(function() 
llI1IIII.Visible=not llI1IIII.Visible end);

l111II1I1();
return lI1111III1llI end;


l1ll1ll1II.typing=llIl1lIllI(lIlI1IIlI11("\230\34\164\143\162",87),{Size=UDim2.new(0,56,0,30),BackgroundColor3=ll11I1I1lII,Visible=false,LayoutOrder=1e6,Parent=lI11l1Il11III});
lIlIIIll1lI1(l1ll1ll1II.typing,lIlI1IIlI11("\43\63\0\160\63\104\123\241\102\160\178\238\254\1\174\15",201),lIlI1IIlI11("\15\159\88\237\221\238\48",22));
lllI1l11(l1ll1ll1II.typing,15);
l1ll1ll1II.dots={};
for lIIll1ll1I=1,3 do 
local llllIl1ll=llIl1lIllI(lIlI1IIlI11("\142\58\85\229\208",47),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((lIIll1ll1I - 1) * 13),0.5,- 3),BackgroundColor3=ll11I1I1lII,Parent=l1ll1ll1II.typing});
lllI1l11(llllIl1ll,4);
lIlIIIll1lI1(llllIl1ll,lIlI1IIlI11("\36\174\155\162\246\68\11\11\176\202\33\36\71\35\242\21",104),lIlI1IIlI11("\215\208\111\246\181\178\62",10));
l1ll1ll1II.dots[lIIll1ll1I]=llllIl1ll end;

local function lIIIlIll(lIIIII1l,lIIIIII1) 
l1ll1ll1II.typing.Visible=lIIIII1l;
l1ll1ll1II.status.Text=lIIIIII1 or ((lIIIII1l and lIlI1IIlI11("\205\166\154\53\131\195\234\115\86\154\175",57)) or lIlI1IIlI11("\252\187\115\127\2",208));
l1ll1ll1II.dot.BackgroundColor3=(lIIIII1l and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if lIIIII1l then 
l111II1I1() end end;


task.spawn(function() 
local l11llI11l=0;
while l1ll1ll1II.root.Parent do 
if l1ll1ll1II.typing.Visible then 
l11llI11l=l11llI11l + 1;
for lIlI1lIl,l1lll111IIIl in ipairs(l1ll1ll1II.dots) do 
l1lll111IIIl.BackgroundTransparency=(((((l11llI11l + 3) - lIlI1lIl) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



l1ll1ll1II.bar=llIl1lIllI(lIlI1IIlI11("\206\54\16\108\119",129),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=ll11I1I1lII,Parent=l1ll1ll1II.root});
lIlIIIll1lI1(l1ll1ll1II.bar,lIlI1IIlI11("\1\53\203\117\153\37\31\196\119\202\175\169\58\73\136\240",212),lIlI1IIlI11("\224\209\10\168\47\132\165",36));
lllI1l11(l1ll1ll1II.bar,24);
lll1llIl1II.Stroke(l1ll1ll1II.bar);
l1ll1ll1II.box=llIl1lIllI(lIlI1IIlI11("\93\251\164\162\4\89\242",28),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=lIlI1IIlI11("",180),PlaceholderText=lIlI1IIlI11("\238\209\123\205\63\144\181\241\55\129\207\50\163\212\20\38\19\101\177\96\224\73",52),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=l1ll1ll1II.bar});














lIlIIIll1lI1(l1ll1ll1II.box,lIlI1IIlI11("\60\39\170\206\53\80\51\47\238\25",158),lIlI1IIlI11("\13\235\203\111",249));
lIlIIIll1lI1(l1ll1ll1II.box,lIlI1IIlI11("\190\187\198\219\17\218\45\159\176\176\15\145\239\246\149\240\109",34),lIlI1IIlI11("\160\248\218\7\188",19));
l1ll1ll1II.send=llIl1lIllI(lIlI1IIlI11("\135\161\96\218\44\178\148\181\6\80",68),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=lIlI1IIlI11("",114),AutoButtonColor=false,BackgroundColor3=ll11I1I1lII,Parent=l1ll1ll1II.bar});
lllI1l11(l1ll1ll1II.send,19);
lll1llIl1II.AccentGradient(l1ll1ll1II.send,45);
l1ll1ll1II.sendIcon=llIl1lIllI(lIlI1IIlI11("\36\96\79\133\61\244\124\40\26\171",147),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=lll1llIl1II.IconIds[lIlI1IIlI11("\33\128\158\3\103\193\172\201",253)],Parent=l1ll1ll1II.send});
lIlIIIll1lI1(l1ll1ll1II.sendIcon,lIlI1IIlI11("\96\147\221\209\67\21\197\255\140\134\251",60),lIlI1IIlI11("\249\113\9\26\162\3\122\122",184));
l1ll1ll1II.stopIcon=llIl1lIllI(lIlI1IIlI11("\142\58\85\229\208",47),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=ll11I1I1lII,Visible=false,Parent=l1ll1ll1II.send});
lllI1l11(l1ll1ll1II.stopIcon,3);
lIlIIIll1lI1(l1ll1ll1II.stopIcon,lIlI1IIlI11("\114\3\31\183\199\14\38\92\36\226\103\187\45\9\41\208",141),lIlI1IIlI11("\177\169\150\171\103\199\60\183",50));
local function lIIlllII1Il11() 
local lIlI1I11Ill=lllII1I11.running;
l1ll1ll1II.sendIcon.Visible=not lIlI1I11Ill;
l1ll1ll1II.stopIcon.Visible=lIlI1I11Ill;
local ll1l1IllI=l1ll1ll1II.box.Text:gsub(lIlI1IIlI11("\117\113",237),lIlI1IIlI11("",24)) == lIlI1IIlI11("",173);
l1ll1ll1II.send.BackgroundTransparency=(((not lIlI1I11Ill) and ll1l1IllI) and 0.55) or 0 end;

l1ll1ll1II.box:GetPropertyChangedSignal(lIlI1IIlI11("\36\71\68\232",205)):Connect(lIIlllII1Il11);

local function lI1Il111IIl() 
local lIIIlI11l1ll=lIIIl1llIlI11._page;
local lllI1IlIl1=l1lI1lI11I1I.Size.Y.Offset;
if ((not lIIIlI11l1ll) or (lllI1IlIl1 <= 0)) or (l1lI1lI11I1I.AbsoluteSize.Y <= 0) then 
return  end;

local lIIl1lIlI=l1lI1lI11I1I.AbsoluteSize.Y / lllI1IlIl1;
local lIlI1IlII1=math.floor(math.clamp((lIIIlI11l1ll.AbsoluteSize.Y / lIIl1lIlI) - 14,230,640));
if math.abs(lIlI1IlII1 - lllI1IlIl1) > 2 then 
l1lI1lI11I1I.Size=UDim2.new(1,0,0,lIlI1IlII1) end end;


task.defer(function() 
lI1Il111IIl();
if lIIIl1llIlI11._page then 
lIIIl1llIlI11._page:GetPropertyChangedSignal(lIlI1IIlI11("\111\117\20\23\216\135\118\214\199\252\71\247",226)):Connect(lI1Il111IIl);
lIIIl1llIlI11._page:GetPropertyChangedSignal(lIlI1IIlI11("\149\189\91\247\28\187\149",84)):Connect(function() 
if lIIIl1llIlI11._page.Visible then 
lI1Il111IIl();
lIIIl1llIlI11._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lI1l1IIIl(l1lIIllI,lIl1I1I1lI,lIIlIII1Il) 
lIIlIII1Il=lIIlIII1Il or {};
l11111lIlIl1=l11111lIlIl1 + 1;
local lI11lIIl=llIl1lIllI(lIlI1IIlI11("\219\143\159\95\237",99),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=l11111lIlIl1,Parent=lI11l1Il11III});
lIlIIIll1lI1(lI11lIIl,lIlI1IIlI11("\12\95\145\208\188\174\127\227\8\171\187\166\253\89\22\77",48),lIlI1IIlI11("\132\195\189\103\204",51));
lllI1l11(lI11lIIl,12);
lll1llIl1II.Stroke(lI11lIIl,lIlI1IIlI11("\8\29\32\142\214\142",233),0.4);
lll1llIl1II.Pad(lI11lIIl,12,12,10,10);
lllIIIII(lI11lIIl,8);
lIIIIllI({Parent=lI11lIIl,Text=lIl1I1I1lI or (((ll1IIl1IllIll.aiApprove == lIlI1IIlI11("\71\230\151\173\213\245\243\24\240\74\250\208",239)) and lIlI1IIlI11("\202\141\234\120\17\93\79\137\96\211\10\38\2\240\124\54\90\253\154\232\148\233\229\5\240\65\249\222\152\40\159\142\204\112\1\152\247\112\117\174\64\255\99\2\115\199\21\77\8\194\187\74\60",127)) or lIlI1IIlI11("\46\191\36\203\168\133\28\169\184\241\109\238\35\80",54)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lIIIIllI({Parent=lI11lIIl,Text=lll11Il1(l1lIIllI,700),Font=Enum.Font.Code,TextSize=11,Color=lIlI1IIlI11("\254\184\140\118\253\0\169",83),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local lIIlI11l1lI=llIl1lIllI(lIlI1IIlI11("\208\77\73\116\196",152),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lI11lIIl});
local lIlIIl1I;
local function llIl1lllll1I(lIl1111I1III,l11III1Ill1,l11Il1IIllIII) 
local lI1lll1l1Il1=llIl1lIllI(lIlI1IIlI11("\189\219\132\130\36\99\158\167\204\218",252),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(l11III1Ill1,((l11III1Ill1 > 0) and 4) or 0,0,0),Text=lIlI1IIlI11("",241),AutoButtonColor=false,BackgroundColor3=ll11I1I1lII,Parent=lIIlI11l1lI});
lllI1l11(lI1lll1l1Il1,10);
if l11Il1IIllIII then 
lll1llIl1II.AccentGradient(lI1lll1l1Il1) else 

lIlIIIll1lI1(lI1lll1l1Il1,lIlI1IIlI11("\36\174\155\162\246\68\11\11\176\202\33\36\71\35\242\21",104),lIlI1IIlI11("\124\194\102\32\49\163\169",155)) end;

lIIIIllI({Parent=lI1lll1l1Il1,Text=lIl1111I1III,Font=Enum.Font.GothamBold,TextSize=13,Color=(l11Il1IIllIII and lIlI1IIlI11("\193\144\115\152\248\249\62\162",240)) or lIlI1IIlI11("\8\143\82\255",22),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lI1lll1l1Il1 end;

llIl1lllll1I(lIIlIII1Il.yes or lIlI1IIlI11("\150\144\35",74),0,true).MouseButton1Click:Connect(function() 
lIlIIl1I=lIlIIl1I or lIlI1IIlI11("\10\173\202",159) end);

llIl1lllll1I(lIIlIII1Il.no or lIlI1IIlI11("\44\172\13\102",203),0.5,false).MouseButton1Click:Connect(function() 
lIlIIl1I=lIlIIl1I or lIlI1IIlI11("\125\21\219\11",112) end);

l111II1I1();
lIIIlIll(false,lIlI1IIlI11("\173\87\29\240\88\120\76\147\118\45\46\156\185\115\92\59\74\233\79",117));
l1ll1ll1II.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local lIllIIIIl1Ill=os.clock();
while ((not lIlIIl1I) and (lIIlIII1Il.idle or (not lllII1I11.stopped))) and ((os.clock() - lIllIIIIl1Ill) < 120) do 
task.wait(0.1) end;

lIIlI11l1lI:Destroy();
if lIIlIII1Il.idle then 
lIIIlIll(false,lIlI1IIlI11("\45\162\5\114\121",203)) else 

lIIIlIll(true,lIlI1IIlI11("\163\90\239\89\9\20\189\140\80\105",122)) end;

lIIIIllI({Parent=lI11lIIl,Text=((lIlIIl1I == lIlI1IIlI11("\246\208\99",10)) and (lIIlIII1Il.yesText or lIlI1IIlI11("\124\45\46\224\71\158\40\30",195))) or (lIIlIII1Il.noText or lIlI1IIlI11("\51\251\108\82\119\202\24",151)),Font=Enum.Font.GothamBold,TextSize=11,Color=((lIlIIl1I == lIlI1IIlI11("\186\61\90",47)) and lIlI1IIlI11("\222\68\231\211\206\68",43)) or lIlI1IIlI11("\151\99\224\1\181",85),Order=4});
return lIlIIl1I == lIlI1IIlI11("\40\227\122",213) end;



local function lIlIlI11lIII(lll1lIIlIl11I) 
local llII11l1,l11IllI1II=pcall(function() 
return lll1lIIlIl11I:GetFullName() end);

return (llII11l1 and l11IllI1II) or tostring(lll1lIIlIl11I) end;

local function lIlII11llIll1(llIlII111) 
if (type(llIlII111) ~= lIlI1IIlI11("\58\10\49\130\214\157",233)) or (llIlII111 == lIlI1IIlI11("",75)) then 
return nil end;

local lI1III1I=game;
for l111IIIl11l1l in string.gmatch(llIlII111,lIlI1IIlI11("\127\91\136\44\109\1",170)) do 
if (lI1III1I == game) and ((l111IIIl11l1l == lIlI1IIlI11("\125\183\57\193",149)) or (l111IIIl11l1l == lIlI1IIlI11("\52\5\213\107",228))) then  elseif (lI1III1I == game) and ((l111IIIl11l1l == lIlI1IIlI11("\158\49\110\125\245\134\171\144\230",220)) or (l111IIIl11l1l == lIlI1IIlI11("\145\32\10\34\98\198\133\157\59",232))) then 


lI1III1I=workspace elseif (lI1III1I == lIlI11I111llI) and ((l111IIIl11l1l == lIlI1IIlI11("\60\77\95\253\140\108\101\8\243\35\150",205)) or (l111IIIl11l1l == lIlI1IIlI11("\131\219",176))) then 

lI1III1I=lIlI11I111llI.LocalPlayer elseif (lI1III1I == game) and ((l111IIIl11l1l == lIlI1IIlI11("\52\183\199\25\41\5\42\251\89\181\55",159)) or (l111IIIl11l1l == lIlI1IIlI11("\228\27",188))) then 

lI1III1I=lIlI11I111llI.LocalPlayer elseif ((lI1III1I == game) and ((l111IIIl11l1l == lIlI1IIlI11("\159\81\117\249\247\55",241)) or (l111IIIl11l1l == lIlI1IIlI11("\128\215\91",62)))) and (type(gethui) == lIlI1IIlI11("\14\55\188\217\2\86\48\46",158)) then 

lI1III1I=gethui() elseif ((lI1III1I == game) or ((typeof(lI1III1I) == lIlI1IIlI11("\41\254\118\86\102\193\31\91",151)) and lI1III1I:IsA(lIlI1IIlI11("\32\236\84\107\114\205",135)))) and (l111IIIl11l1l == lIlI1IIlI11("\71\77\236\80\49\41\190\215\124",138)) then 

lI1III1I=((lI1III1I == game) and lIlI11I111llI.LocalPlayer.Character) or lI1III1I.Character;
if not lI1III1I then 
return nil end else 


local lIlI1Il11=lI1III1I:FindFirstChild(l111IIIl11l1l);
if (not lIlI1Il11) and (lI1III1I == game) then 
local llI1lI1lll,ll1IlII1lll=pcall(game.GetService,game,l111IIIl11l1l);
lIlI1Il11=(llI1lI1lll and ll1IlII1lll) or nil end;

if not lIlI1Il11 then 
return nil end;

lI1III1I=lIlI1Il11 end end;


return ((lI1III1I ~= game) and lI1III1I) or nil end;

local function llII11l11lI(lI11Il1I1) 
if not lI11Il1I1 then 
return nil end;

if lI11Il1I1:IsA(lIlI1IIlI11("\114\3\15\185\240\29\59\93",141)) then 
return lI11Il1I1.Position elseif lI11Il1I1:IsA(lIlI1IIlI11("\16\82\90\151\36",163)) then 

local lI1ll11IlIl1,ll1Illll1I1I1=pcall(lI11Il1I1.GetPivot,lI11Il1I1);
return (lI1ll11IlIl1 and ll1Illll1I1I1.Position) or nil elseif lI11Il1I1:IsA(lIlI1IIlI11("\217\140\240\57\6\93\75\159\46\196",127)) then 

return lI11Il1I1.WorldPosition elseif lI11Il1I1.Parent then 

return llII11l11lI(lI11Il1I1.Parent) end;

return nil end;

local function lIIl1Illl1lI(lI1IIlI1IIII) 
if (tonumber(lI1IIlI1IIII.x) and tonumber(lI1IIlI1IIII.y)) and tonumber(lI1IIlI1IIII.z) then 
return Vector3.new(lI1IIlI1IIII.x,lI1IIlI1IIII.y,lI1IIlI1IIII.z) end;

return llII11l11lI(lIlII11llIll1(lI1IIlI1IIII.path)) end;

local function ll1ll1II(llIIII11I1lIl) 
return math.floor((llIIII11I1lIl * 10) + 0.5) / 10 end;

local function l1lIll11l(lII1I1IIllIl) 
return (lII1I1IIllIl and {ll1ll1II(lII1I1IIllIl.X),ll1ll1II(lII1I1IIllIl.Y),ll1ll1II(lII1I1IIllIl.Z)}) or nil end;

local lllll11Ill1={lIlI1IIlI11("\202\221\64\31\222",78),lIlI1IIlI11("\138\29\109",15),lIlI1IIlI11("\166\10\26\58\137\39\135\139",216),lIlI1IIlI11("\89\108\70\230\113\47\57",137),lIlI1IIlI11("\167\81\136\167\151\46\175\237",55),lIlI1IIlI11("\203\43\104",172),lIlI1IIlI11("\40\202\173\123\64",191),lIlI1IIlI11("\214\128\19\171\253\13\114\5",100)};
local function lIIlllII1I1(lIll1IllIlI11) 
lIll1IllIlI11=string.lower(tostring(lIll1IllIlI11 or lIlI1IIlI11("",103)));
for lll1llIlI,l111llII in ipairs(lllll11Ill1) do 
if string.find(lIll1IllIlI11,l111llII) then 
return true end end;


return false end;



local lI1I1Il11={};
function lI1I1Il11.get_state() 
local lIlI1I1l11ll,l1Il1l11II1l=llllII1ll(),l1l1l1ll();
local ll1lI1l1={game=lI1lIl1I1lI,placeId=game.PlaceId,players=# lIlI11I111llI:GetPlayers()};
if lIlI1I1l11ll and l1Il1l11II1l then 
ll1lI1l1.position=l1lIll11l(l1Il1l11II1l.Position);
ll1lI1l1.health=ll1ll1II(lIlI1I1l11ll.Health) .. (lIlI1IIlI11("\177",82) .. ll1ll1II(lIlI1I1l11ll.MaxHealth));
ll1lI1l1.walkSpeed=lIlI1I1l11ll.WalkSpeed;
ll1lI1l1.seated=(lIlI1I1l11ll.SeatPart and lIlIlI11lIII(lIlI1I1l11ll.SeatPart)) or false;
ll1lI1l1.state=lIlI1I1l11ll:GetState().Name end;

local llI111lIlIlI=llllIII1:FindFirstChild(lIlI1IIlI11("\132\65\112\5\23\60\143\104\216\218\224",225));
if llI111lIlIlI then 
ll1lI1l1.leaderstats={};
for l1lIIII11lll,l1IlIII11l in ipairs(llI111lIlIlI:GetChildren()) do 
if l1IlIII11l:IsA(lIlI1IIlI11("\154\27\246\78\73\95\196\121\45",134)) then 
ll1lI1l1.leaderstats[l1IlIII11l.Name]=tostring(l1IlIII11l.Value) end end end;



local ll1l1I1lII1l={};
for lIlI1lII1l,lIll1III in ipairs(l11l11lllI1.ActiveList or {}) do 
table.insert(ll1l1I1lII1l,lIll1III.Name) end;

ll1lI1l1.hubFeaturesOn=ll1l1I1lII1l;
return ll1lI1l1 end;

function lI1I1Il11.scan_game() 
local lIIll1l1=l1l1l1ll();
local lI1Il111lI1Il={remotes={},prompts={},buttons={},playerAttributes={}};
for l1I1lIIl11l,lII1I1l1I in ipairs(l111II1ll1I:GetDescendants()) do 
if (# lI1Il111lI1Il.remotes) >= 70 then 
break end;

if (lII1I1l1I:IsA(lIlI1IIlI11("\92\27\223\20\111\121\149\32\195\97\76",112)) or lII1I1l1I:IsA(lIlI1IIlI11("\122\205\185\71\97\0\48\63\158\99\193\251\248\81",207))) or lII1I1l1I:IsA(lIlI1IIlI11("\83\193\234\204\93\255\165\188\82\43\208\206\166\131\84\227\51\169\109\87\245",8)) then 
table.insert(lI1Il111lI1Il.remotes,lII1I1l1I.ClassName:gsub(lIlI1IIlI11("\236\171\111\68\63\9",192),lIlI1IIlI11("",32)) .. (lIlI1IIlI11("\40",254) .. lIlIlI11lIII(lII1I1l1I))) end end;


local lIIllI1III={};
for ll1IlI111,lI111lIllIlII in ipairs(workspace:GetDescendants()) do 
if lI111lIllIlII:IsA(lIlI1IIlI11("\175\53\139\238\233\125\21\196\4\77\108\189\5\216\121",75)) and lI111lIllIlII.Enabled then 
local l1II1Il1l=llII11l11lI(lI111lIllIlII.Parent);
table.insert(lIIllI1III,{path=lIlIlI11lIII(lI111lIllIlII),action=lI111lIllIlII.ActionText,object=lI111lIllIlII.ObjectText,hold=lI111lIllIlII.HoldDuration,dist=((l1II1Il1l and lIIll1l1) and math.floor((l1II1Il1l - lIIll1l1.Position).Magnitude)) or nil}) end end;


table.sort(lIIllI1III,function(llIlIl1Il,llI1ll11I) 
return (llIlIl1Il.dist or 1e9) < (llI1ll11I.dist or 1e9) end);

for lIl1Ill1=1,math.min(25,# lIIllI1III) do 
lI1Il111lI1Il.prompts[lIl1Ill1]=lIIllI1III[lIl1Ill1] end;

local llll1lI11l111=llllIII1:FindFirstChildOfClass(lIlI1IIlI11("\0\204\116\75\18\173\43\91\81",167));
if llll1lI11l111 then 
for lll1IlI1lI,lI1Il11llII1 in ipairs(llll1lI11l111:GetDescendants()) do 
if (# lI1Il111lI1Il.buttons) >= 40 then 
break end;

if (lI1Il11llII1:IsA(lIlI1IIlI11("\47\55\187\248\3\75\43\47\242",158)) and lI1Il11llII1.Visible) and (lI1Il11llII1.AbsoluteSize.X > 4) then 
local lllll1llI=lI1Il11llII1:FindFirstAncestorOfClass(lIlI1IIlI11("\123\203\166\77\112\11\49\63\153",207));
if lllll1llI and lllll1llI.Enabled then 
local lI11IIIlll1l=((lI1Il11llII1:IsA(lIlI1IIlI11("\45\171\244\18\180\243\46\23\92\74",108)) and (lI1Il11llII1.Text ~= lIlI1IIlI11("",173))) and lI1Il11llII1.Text) or lI1Il11llII1.Name;
table.insert(lI1Il111lI1Il.buttons,lll11Il1(lI11IIIlll1l,30) .. (lIlI1IIlI11("\105\67\99",233) .. lIlIlI11lIII(lI1Il11llII1))) end end end end;




for ll1lI11Il,l1l1Il1II1 in pairs(llllIII1:GetAttributes()) do 
lI1Il111lI1Il.playerAttributes[ll1lI11Il]=tostring(l1l1Il1II1) end;

local lI1IIIllI={};
for lllllII1I,l1IIl1lI1 in ipairs(workspace:GetChildren()) do 
if (((# lI1IIIllI) < 40) and (not l1IIl1lI1:IsA(lIlI1IIlI11("\12\241\211\131\131\87\226",81)))) and (not l1IIl1lI1:IsA(lIlI1IIlI11("\127\235\231\78\110\76",118))) then 
table.insert(lI1IIIllI,l1IIl1lI1.Name .. (lIlI1IIlI11("\131\156",52) .. (l1IIl1lI1.ClassName .. lIlI1IIlI11("\237",74)))) end end;


lI1Il111lI1Il.workspaceTop=lI1IIIllI;
return lI1Il111lI1Il end;

function lI1I1Il11.find(lIl1lllIIl1) 
local lI1Illll1=string.lower(tostring(lIl1lllIIl1.name or lIlI1IIlI11("",41)));
if lI1Illll1 == lIlI1IIlI11("",53) then 
return {error=lIlI1IIlI11("\55\107\106\25\32\189\201\231\203\11\161",237)} end;

local l1lllIIl1I=l1l1l1ll();
local lIIII1lI11l1={};
for lIIl1Il1III,lI11I1I1l1II in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lI11I1I1l1II.Name),lI1Illll1,1,true) and (not (llllIII1.Character and lI11I1I1l1II:IsDescendantOf(llllIII1.Character))) then 
local lllIII11Il=llII11l11lI(lI11I1I1l1II);
table.insert(lIIII1lI11l1,{path=lIlIlI11lIII(lI11I1I1l1II),class=lI11I1I1l1II.ClassName,pos=l1lIll11l(lllIII11Il),dist=((lllIII11Il and l1lllIIl1I) and math.floor((lllIII11Il - l1lllIIl1I.Position).Magnitude)) or nil});
if (# lIIII1lI11l1) >= 200 then 
break end end end;



table.sort(lIIII1lI11l1,function(l1111I11l111,lllllIIl) 
return (l1111I11l111.dist or 1e9) < (lllllIIl.dist or 1e9) end);

local lIllIIlI1I11={};
for lI11lll1l1I=1,math.min(tonumber(lIl1lllIIl1.limit) or 15,30,# lIIII1lI11l1) do 
lIllIIlI1I11[lI11lll1l1I]=lIIII1lI11l1[lI11lll1l1I] end;

return {count=# lIIII1lI11l1,nearest=lIllIIlI1I11} end;

function lI1I1Il11.walk_to(ll1lIlI11) 
local lIlIl111IIIlI,lIlIlll111I=llllII1ll(),l1l1l1ll();
local lIII1Il11=lIIl1Illl1lI(ll1lIlI11);
if not ((lIlIl111IIIlI and lIlIlll111I) and lIII1Il11) then 
return {error=lIlI1IIlI11("\19\114\62\177\0\201\127\91\108\163\17\84\16\207\158\0\121\12\252\37\157\108",131)} end;

local lI1l11lIII11I=os.clock();
while (not lllII1I11.stopped) and ((os.clock() - lI1l11lIII11I) < (tonumber(ll1lIlI11.timeout) or 12)) do 
lIlIl111IIIlI:MoveTo(lIII1Il11);
if (Vector3.new(lIII1Il11.X,0,lIII1Il11.Z) - Vector3.new(lIlIlll111I.Position.X,0,lIlIlll111I.Position.Z)).Magnitude < 4 then 
return {reached=true,position=l1lIll11l(lIlIlll111I.Position)} end;

task.wait(0.25) end;

return {reached=false,position=l1lIll11l(lIlIlll111I.Position),distanceLeft=math.floor((lIII1Il11 - lIlIlll111I.Position).Magnitude)} end;

function lI1I1Il11.teleport(l1II11l111l1) 
local l1Il1II1=l1l1l1ll();
local l1l1ll1I=lIIl1Illl1lI(l1II11l111l1);
if not (l1Il1II1 and l1l1ll1I) then 
return {error=lIlI1IIlI11("\48\8\23\75\140\35\192\2\39\17\168\16\48\101\248\210\186\150\245\255\49\166",146)} end;

l1Il1II1.AssemblyLinearVelocity=Vector3.zero;
l1Il1II1.CFrame=CFrame.new(l1l1ll1I + Vector3.new(0,3,0)) * l1Il1II1.CFrame.Rotation;
task.wait(0.3);
return {position=l1lIll11l(l1Il1II1.Position),note=lIlI1IIlI11("\203\27\44\52\98\249\77\129\44\13\99\155\205\150\152\68\92\129\189\196\194\97\206\40\138\206\177\26\171\225\94\212\251\60\4\82\73\222\60\163\26\55\23\162\55\116",177)} end;

function lI1I1Il11.jump() 
local ll1I1l1I1I=llllII1ll();
if ll1I1l1I1I then 
ll1I1l1I1I:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=ll1I1l1I1I ~= nil} end;

function lI1I1Il11.use_prompt(lI1lI11l1lll) 
local ll1l11II1=lIlII11llIll1(lI1lI11l1lll.path);
if not (ll1l11II1 and ll1l11II1:IsA(lIlI1IIlI11("\236\120\101\211\245\192\92\238\161\130\48\37\235\223\187",246))) then 
local lllIlII1=string.lower(tostring(lI1lI11l1lll.text or lIlI1IIlI11("",3)));
local lIlIl1IIIII1=l1l1l1ll();
local lIII111I1l1Il,ll1III1lII1l;
for llllI11lIlI1,lI1lllIllIll in ipairs(workspace:GetDescendants()) do 
if (lI1lllIllIll:IsA(lIlI1IIlI11("\121\108\76\243\113\55\61\176\177\84\67\46\63\222\104",137)) and lI1lllIllIll.Enabled) and ((lllIlII1 == lIlI1IIlI11("",229)) or string.find(string.lower(lI1lllIllIll.ActionText .. (lIlI1IIlI11("\152",78) .. lI1lllIllIll.ObjectText)),lllIlII1,1,true)) then 
local lIll1ll11=llII11l11lI(lI1lllIllIll.Parent);
local lIII11l1Ill1=((lIll1ll11 and lIlIl1IIIII1) and (lIll1ll11 - lIlIl1IIIII1.Position).Magnitude) or 1e9;
if (not ll1III1lII1l) or (lIII11l1Ill1 < ll1III1lII1l) then 
lIII111I1l1Il,ll1III1lII1l=lI1lllIllIll,lIII11l1Ill1 end end end;



ll1l11II1=lIII111I1l1Il end;

if not ll1l11II1 then 
return {error=lIlI1IIlI11("\208\161\34\91\57\3\205\118\130\127\238\214\116\200\176",192)} end;

if lIIlllII1I1(ll1l11II1.ActionText) or lIIlllII1I1(ll1l11II1.ObjectText) then 
return {error=lIlI1IIlI11("\236\194\145\157\87\231\22\25\36\81\229\67\36\106\186\192\97\90\55\44\180\126\141\60\31\198\61\194\129\147\62",82)} end;

if type(fireproximityprompt) == lIlI1IIlI11("\184\146\217\203\16\171\93\141",18) then 
pcall(fireproximityprompt,ll1l11II1) else 

ll1l11II1:InputHoldBegin();
task.wait(ll1l11II1.HoldDuration + 0.1);
ll1l11II1:InputHoldEnd() end;

return {used=lIlIlI11lIII(ll1l11II1),action=ll1l11II1.ActionText} end;

function lI1I1Il11.press_button(l1I1Il1llIlI1) 
local l11IllllIIlII=llllIII1:FindFirstChildOfClass(lIlI1IIlI11("\248\68\53\209\240\151\177\191\25",79));
local llII11l1II=lIlII11llIll1(l1I1Il1llIlI1.path);
if (not (llII11l1II and llII11l1II:IsA(lIlI1IIlI11("\200\34\157\228\197\84\24\207\227",59)))) and l11IllllIIlII then 
local lI1lII1ll11l=string.lower(tostring(l1I1Il1llIlI1.text or lIlI1IIlI11("",0)));
for lIlIlllllI1l,l11I1I11lII in ipairs(l11IllllIIlII:GetDescendants()) do 
if l11I1I11lII:IsA(lIlI1IIlI11("\105\98\14\58\193\134\118\220\250",226)) and l11I1I11lII.Visible then 
local lI11I111I11=(l11I1I11lII:IsA(lIlI1IIlI11("\93\91\123\223\58\79\64\208\135\74",169)) and l11I1I11lII.Text) or l11I1I11lII.Name;
if (lI1lII1ll11l ~= lIlI1IIlI11("",248)) and string.find(string.lower(lI11I111I11),lI1lII1ll11l,1,true) then 
llII11l1II=l11I1I11lII;
break end end end end;




if not (llII11l1II and llII11l1II:IsA(lIlI1IIlI11("\151\85\252\240\130\43\152\193\214",39))) then 
return {error=lIlI1IIlI11("\132\58\12\61\126\216\196\144\49\90\194\173\196\185\110\194",232)} end;

local llIIllII=(llII11l1II:IsA(lIlI1IIlI11("\68\39\36\200\130\105\93\61\5\200",173)) and llII11l1II.Text) or llII11l1II.Name;
if lIIlllII1I1(llIIllII) or lIIlllII1I1(llII11l1II.Name) then 
return {error=lIlI1IIlI11("\90\205\178\93\102\0\18\112\208\116\221\243\227\31\238\187\172\76\43\246\133\153\137\85\235\3\5\114\70\230\120",207)} end;

local lll11I1I=false;
if type(getconnections) == lIlI1IIlI11("\184\146\217\203\16\171\93\141",18) then 
for l1lI1lll11lI,l1lI11lIl11 in ipairs({lIlI1IIlI11("\217\241\118\227\48\14\123\117\136",110),lIlI1IIlI11("\131\152\242\235\49\144\87\231\192\154\51\195\227\214\115\1\213",2),lIlI1IIlI11("\52\161\249\21\147\196\47\23\71\75\150\127\138\8\55\15",108)}) do 
local l1Il1I1l1,lII1l1Il=pcall(getconnections,llII11l1II[l1lI11lIl11]);
if l1Il1I1l1 and lII1l1Il then 
for lIll1Il1,l1lIl1l1 in ipairs(lII1l1Il) do 
pcall(function() 
l1lIl1l1:Fire() end);

lll11I1I=true end end end end;




if (not lll11I1I) and (type(firesignal) == lIlI1IIlI11("\88\114\249\235\48\139\125\237",242)) then 
pcall(firesignal,llII11l1II.MouseButton1Click);
pcall(firesignal,llII11l1II.Activated) end;

return {pressed=lIlIlI11lIII(llII11l1II),text=llIIllII} end;

function lI1I1Il11.list_features(l11ll1IlllII) 
local l1lIlIlllI=string.lower(tostring(l11ll1IlllII.search or lIlI1IIlI11("",34)));
local l1IlIll11I1I={};
if l1lIlIlllI == lIlI1IIlI11("",117) then 

for llII1llI,llIIl1II11Il1 in pairs(lIl11IlllIl) do 
if ((llIIl1II11Il1.Type == lIlI1IIlI11("\108\155\166\182\174\123",49)) and (string.sub(tostring(llII1llI),1,3) ~= lIlI1IIlI11("\27\119\141",16))) and (string.sub(tostring(llII1llI),1,6) ~= lIlI1IIlI11("\73\141\162\194\192\81",33)) then 
table.insert(l1IlIll11I1I,tostring((llIIl1II11Il1.Title or llIIl1II11Il1.Name) or llII1llI) .. (lIlI1IIlI11("\196\158",106) .. (tostring(llII1llI) .. (lIlI1IIlI11("\181",15) .. ((llIIl1II11Il1.Value and lIlI1IIlI11("\73\17\45",201)) or lIlI1IIlI11("",55)))))) end end;


table.sort(l1IlIll11I1I);
return {count=# l1IlIll11I1I,switches=lll11Il1(table.concat(l1IlIll11I1I,lIlI1IIlI11("\216\212",116)),9000),note=lIlI1IIlI11("\123\135\19\104\181\183\130\156\11\165\56\143\226\205\18\179\238\247\113\170\34\10\123\113\133\54\201\59\100\14\169\3\76\103\224\137\26\223\233\225\48\159\79\248\149\173\51\149\202\146\79\11\210\236\135\153\162\29\186\93\73\124\209\127\58\71\193",254)} end;

for ll1IlI1I,l1IIIllIII in pairs(lIl11IlllIl) do 
if (((l1IIIllIII.Type == lIlI1IIlI11("\108\93\197\141\74\106",206)) or (l1IIIllIII.Type == lIlI1IIlI11("\79\198\3\175\153\191",86))) or (l1IIIllIII.Type == lIlI1IIlI11("\125\59\245\246\158\146\68\19\226",80))) and (string.sub(tostring(ll1IlI1I),1,3) ~= lIlI1IIlI11("\83\230\231",40)) then 
local l1l1IIl1I1=tostring((l1IIIllIII.Title or l1IIIllIII.Name) or ll1IlI1I);
if ((l1lIlIlllI == lIlI1IIlI11("",24)) or string.find(string.lower(l1l1IIl1I1),l1lIlIlllI,1,true)) or string.find(string.lower(tostring(ll1IlI1I)),l1lIlIlllI,1,true) then 
table.insert(l1IlIll11I1I,{flag=ll1IlI1I,name=l1l1IIl1I1,type=l1IIIllIII.Type,value=l1IIIllIII.Value,options=l1IIIllIII.Options,min=l1IIIllIII.Min,max=l1IIIllIII.Max});
if (# l1IlIll11I1I) >= 60 then 
break end end end end;




return {features=l1IlIll11I1I} end;

function lI1I1Il11.set_feature(lIII1I11) 
local l11I1IlI1l1Il=lIl11IlllIl[lIII1I11.flag];
if not l11I1IlI1l1Il then 
return {error=lIlI1IIlI11("\24\176\40\95\228\71\32\59\188\219\82\76\50\40\248\54\146\39\25\61\49\208\136\159\57\14\202\190\216\169\32\202\63\140\156\134\7\163\21\26\155\236\55\40\18",120)} end;

local lIlIl111II=lIII1I11.value;
if l11I1IlI1l1Il.Type == lIlI1IIlI11("\196\173\187\91\44\249",45) then 
lIlIl111II=((lIlIl111II == true) or (lIlIl111II == lIlI1IIlI11("\228\18\160\151",103))) or (lIlIl111II == 1) elseif l11I1IlI1l1Il.Type == lIlI1IIlI11("\237\235\126\108\161\16",114) then 

lIlIl111II=tonumber(lIlIl111II) end;

l11I1IlI1l1Il:Set(lIlIl111II);
return {flag=lIII1I11.flag,value=l11I1IlI1l1Il.Value} end;

function lI1I1Il11.read_console(ll1III1l1l) 
local ll11I11llIl=l1IllII11:GetLogHistory();
local l11I1II1=math.clamp(tonumber(ll1III1l1l.lines) or 25,1,60);
local llII11lI={};
for lllIlI1llIIIl=math.max(1,((# ll11I11llIl) - l11I1II1) + 1),# ll11I11llIl do 
local lI11IllIlI=ll11I11llIl[lllIlI1llIIIl];
table.insert(llII11lI,((((lI11IllIlI.messageType == Enum.MessageType.MessageError) and lIlI1IIlI11("\178\219\142\132\9\100\183\243",252)) or ((lI11IllIlI.messageType == Enum.MessageType.MessageWarning) and lIlI1IIlI11("\114\137\221\196\72\11\138",60))) or lIlI1IIlI11("",202)) .. lll11Il1(lI11IllIlI.message,240)) end;

return {lines=llII11lI} end;

function lI1I1Il11.read_script(llI1IlII1l11) 
local lll11l11I=lIlII11llIll1(llI1IlII1l11.path);
if not lll11l11I then 
return {error=lIlI1IIlI11("\48\65\150\235\205\163\117\200\50",32)} end;

if type(decompile) ~= lIlI1IIlI11("\166\7\2\143\228\5\54\87",125) then 
return {error=lIlI1IIlI11("\188\108\88\50\114\203\100\153\58\251\199\116\218\202\167\53\86\211\181\241\166\123\207\3\164\142\170\7\93",193)} end;

local lI1IlI11I,l1111II1l=pcall(decompile,lll11l11I);
return (lI1IlI11I and {source=lll11Il1(l1111II1l,7000)}) or {error=tostring(l1111II1l)} end;


local function l1lII11I1() 
local ll1IlIII1lI,l1IlIlIlll11=false,{};
local lIIlIllll1={};
function lIIlIllll1.stopped() 
return ll1IlIII1lI end;

function lIIlIllll1.onStop(lIIlIIl1Il) 
table.insert(l1IlIlIlll11,lIIlIIl1Il) end;

function lIIlIllll1.keep(lIlII1lIlIl) 
table.insert(l1IlIlIlll11,lIlII1lIlIl);
return lIlII1lIlIl end;

function lIIlIllll1.stopAll() 
ll1IlIII1lI=true;
for l11I1Ill1II1,l1IIl11lII in ipairs(l1IlIlIlll11) do 
pcall(function() 
local lIIlI1II1lII=typeof(l1IIl11lII);
if lIIlI1II1lII == lIlI1IIlI11("\113\246\151\76\100\251\229\63",223) then 
l1IIl11lII:Destroy() elseif lIIlI1II1lII == lIlI1IIlI11("\204\172\122\88\8\254\41\150\98\252\199\247\79\227\215\218\71\49\252",224) then 

l1IIl11lII:Disconnect() elseif type(l1IIl11lII) == lIlI1IIlI11("\152\251\44\8\127\69\143\40",128) then 

l1IIl11lII() elseif type(l1IIl11lII) == lIlI1IIlI11("\36\200\103\87\22\187",167) then 

task.cancel(l1IIl11lII) end end) end;



l1IlIlIlll11={} end;

return lIIlIllll1 end;


local lI1ll1II1lIl={lIlI1IIlI11("\160\240\243\145\240\40\25\124\88\133\44\213\18\35",109),lIlI1IIlI11("\243\230\7\179\78\227\192\131\54\138\217\229\98\22\207\241\112\108\185\29\203",20),lIlI1IIlI11("\124\200\53\150\156\169\2\171\229\7\130\251\37\44\79\85\142\41\162\10\47\8",70),lIlI1IIlI11("\44\152\69\230\204\249\55\143\214\214\78\15\214\250\157\147\164\27\233\94",22),lIlI1IIlI11("\96\48\51\209\176\104\89\59\15\203\109\129\204\246\206\113\195\186\173\63\85",173),lIlI1IIlI11("\62\149\120\215\195\238\64\233\189\208\91\46\239",6),lIlI1IIlI11("\195\63\170\137\174\10",87),lIlI1IIlI11("\34\118\198\141\149\20\92\140\172\206\171\113\221\42\139\131\188\2",251)};
function lI1I1Il11.run_lua(lIl1IlI11ll) 
local lll11II1lIl1=tostring(lIl1IlI11ll.code or lIlI1IIlI11("",150));
local ll1lIlIl=string.lower(lll11II1lIl1);
for ll1lIllI11l,lII1111II1 in ipairs(lI1ll1II1lIl) do 
if string.find(ll1lIlIl,lII1111II1,1,true) then 
return {error=lIlI1IIlI11("\95\40\8\215\107\157\57\176\159\100\203\178\165\112\72\159\200\190\182\119\219\72\189\143\189\244\92\7\3\133\223\64\34\95\110\227\91\187\18\31\49\147\100\146\129\4\125",211)} end end;


if lllII1I11.noCode then 
return {error=lIlI1IIlI11("\65\71\88\195\160\69\117\22\14\150\156\101\194\182\197\92\176\178\185\78\45\245\218\186\131\73\234\84\85\105\27\241\85\60\108\175\197\127\77\54\55\182\119\139\53\19\107\59\196\138\153\124\79\139\167\204\184\38\215\63\168\150\171\6\164\82\5\152\185\66\121\108\73\147\20\176\25\51\75\156\36\106\121\14\32\168\134\230\198\21\234",189)} end;


local l1lIIlIlll1=ll1IIl1IllIll.aiApprove or lIlI1IIlI11("\192\57\151\195\144\80\9\210\173\135\97\160",59);
local lIII1l1IIll=(l1lIIlIlll1 == lIlI1IIlI11("\76\72\102\217\1\26\87\203\140\65",169)) or ((l1lIIlIlll1 == lIlI1IIlI11("\135\38\87\237\149\181\179\88\176\10\186\144",47)) and (not lllII1I11.jobApproved));
if lIII1l1IIll then 
if not lI1l1IIIl(lll11II1lIl1) then 
return {error=lIlI1IIlI11("\240\205\104\130\191\189\36\87\252\151\180\179\125\226\18\182\144\21\233\90\9\9\250\193\17\35\50",10)} end;

lllII1I11.jobApproved=true end;

local lI1l1Il1Il111,llIl1ll11=loadstring(lll11II1lIl1);
if not lI1l1Il1Il111 then 
return {error=lIlI1IIlI11("\199\234\64\242\217\198\79\104\142",42) .. tostring(llIl1ll11)} end;

local lI1I1111II={};
local lII1II1l1lIl=l1lII11I1();
local l11I1IlIIl=setmetatable({stopped=lII1II1l1lIl.stopped,safe=function(l1llIl111I) 


return l1llIl111I end,onStop=lII1II1l1lIl.onStop,keep=lII1II1l1lIl.keep,print=function(...) 




local l1lll1l11={};
for lI1III111I1=1,select(lIlI1IIlI11("\245",216),...) do 
l1lll1l11[lI1III111I1]=tostring(select(lI1III111I1,...)) end;

table.insert(lI1I1111II,table.concat(l1lll1l11,lIlI1IIlI11("\16",141))) end,warn=function(...) 


local llII1Illll11={};
for llllIII11=1,select(lIlI1IIlI11("\215",122),...) do 
llII1Illll11[llllIII11]=tostring(select(llllIII11,...)) end;

table.insert(lI1I1111II,lIlI1IIlI11("\171\213\221\110\14\225\169",77) .. table.concat(llII1Illll11,lIlI1IIlI11("\240",39))) end},{__index=getfenv(0)});


pcall(setfenv,lI1l1Il1Il111,l11I1IlIIl);
local lI11I1lI1I1,l1lIl1I1lIIl,l1I1lI111l1I=false,nil,nil;
task.spawn(function() 
l1lIl1I1lIIl,l1I1lI111l1I=xpcall(lI1l1Il1Il111,function(ll11l1ll) 
return tostring(ll11l1ll) .. (lIlI1IIlI11("\23",227) .. lll11Il1(debug.traceback(lIlI1IIlI11("",215),2),600)) end);

lI11I1lI1I1=true end);

local l1llll111IlI=os.clock();
while ((not lI11I1lI1I1) and (not lllII1I11.stopped)) and ((os.clock() - l1llll111IlI) < 20) do 
task.wait(0.05) end;

lII1II1l1lIl.stopAll();
local lllIIlllI={finished=lI11I1lI1I1,ok=l1lIl1I1lIIl,output=lll11Il1(table.concat(lI1I1111II,lIlI1IIlI11("\197",123)),5000)};
if not lI11I1lI1I1 then 
lllIIlllI.note=lIlI1IIlI11("\142\233\247\62\132\8\255\207\225\57\157\200\215\0\13\198\249\136\124\226\74\168\29\89\63\143\113\69\69\144\168\113\110\22\80\193\120\105\218\244\143\81\251\180\240\44\35\238\202\237\130\77\247\8\174\35",3) elseif l1lIl1I1lIIl then 

lllIIlllI.returned=((l1I1lI111l1I ~= nil) and lll11Il1(tostring(l1I1lI111l1I),400)) or nil else 

lllIIlllI.error=lll11Il1(tostring(l1I1lI111l1I),1200) end;

return lllIIlllI end;

function lI1I1Il11.wait(llIllIlI111I) 
local l11lIl11I11lI=math.clamp(tonumber(llIllIlI111I.seconds) or 1,0.1,30);
local l1l11l1ll=os.clock();
while (not lllII1I11.stopped) and ((os.clock() - l1l11l1ll) < l11lIl11I11lI) do 
task.wait(0.1) end;

return {waited=l11lIl11I11lI} end;



local function l1Ill1llIl(l111l1llIlIl) 
local lI1lIlllI1=ll1lllIl11I();
if (not lI1lIlllI1) or (not lIl1llIll) then 
return {error=lIlI1IIlI11("\72\148\45\208\6\35\91\173\15\102\44\254\133\162\151\240\244\49",165)} end;

l111l1llIlIl.place=tostring(game.PlaceId);
local llIIlI1I1,lI1II1II=pcall(lIl1llIll,{Url=lI1lIlllI1 .. lIlI1IIlI11("\246\111\90",121),Method=lIlI1IIlI11("\205\178\173\102",99),Headers={[lIlI1IIlI11("\11\235\223\181\183\64\232\81\141\119\67\254",65)]=lIlI1IIlI11("\104\238\172\186\47\85\235\199\170\187\70\177\20\164\159\95",28)},Body=llIll1IIlI(l111l1llIlIl)});
if (not llIIlI1I1) or (not lI1II1II) then 
return {error=lIlI1IIlI11("\167\49\60\119\232\133\189\150\241",220)} end;

local lIl1l1lIIllII,l1lIIIlIll11l=pcall(lllll1l11lI.JSONDecode,lllll1l11lI,lI1II1II.Body or lIlI1IIlI11("",174));
return (lIl1l1lIIllII and l1lIIIlIll11l) or {error=lIlI1IIlI11("\13\150\48\38\113\238\127\183\136\255",219)} end;

function lI1I1Il11.remember(llIll1llIl111) 
return l1Ill1llIl({op=lIlI1IIlI11("\78\239\231\78\113\79\208\104",118),text=llIll1llIl111.text,all_games=llIll1llIl111.all_games == true}) end;

function lI1I1Il11.forget(lllIIIIl1l) 
return l1Ill1llIl({op=lIlI1IIlI11("\59\82\76\149\45\188",163),id=lllIIIIl1l.id}) end;

function lI1I1Il11.save_code(l111I1l1) 
return l1Ill1llIl({op=lIlI1IIlI11("\90\159\202\211\121\53\197\247\134",60),name=l111I1l1.name,about=l111I1l1.about,code=l111I1l1.code,all_games=l111I1l1.all_games == true}) end;

function lI1I1Il11.get_code(l11IlllI) 
return l1Ill1llIl({op=lIlI1IIlI11("\31\209\245\78\97\177\8\201",113),name=l11IlllI.name,part=l11IlllI.part}) end;

function lI1I1Il11.delete_code(l11lIlII1Ill1) 
return l1Ill1llIl({op=lIlI1IIlI11("\234\210\171\189\96\247\61\176\155\81\248",66),name=l11lIlII1Ill1.name}) end;


function lI1I1Il11.code_team(llIIIlIIll1) 
local ll11lII1l=ll1lllIl11I();
if (not ll11lII1l) or (not lIl1llIll) then 
return {error=lIlI1IIlI11("\74\218\189\76\114\0\86\36\159\116\149\224\226\81\226\167\182\95",207)} end;

local lll1llIlIII1,lIl1I1llIIl=pcall(lIl1llIll,{Url=ll11lII1l .. lIlI1IIlI11("\2\44\7",211),Method=lIlI1IIlI11("\4\26\174\6",218),Headers={[lIlI1IIlI11("\186\33\98\146\19\104\174\206\231\221\8\171",236)]=lIlI1IIlI11("\143\167\215\212\29\209\35\135\189\186\19\253\234\233\149\236",34)},Body=llIll1IIlI({op=lIlI1IIlI11("\61\187\253\251",92),task=llIIIlIIll1.task,context=llIIIlIIll1.context})});
if (not lll1llIlIII1) or (not lIl1I1llIIl) then 
return {error=lIlI1IIlI11("\16\40\119\41\234\81\165\38\22",178)} end;

local lllll1ll1l,lllIlIl1l=pcall(lllll1l11lI.JSONDecode,lllll1l11lI,lIl1I1llIIl.Body or lIlI1IIlI11("",65));
return (lllll1ll1l and lllIlIl1l) or {error=lIlI1IIlI11("\214\148\57\210\193\212\105\21\219\245",58)} end;


function lI1I1Il11.see(l1lII111lI1l) 
local lIII11llllI1=(((l1lII111lI1l.kind == lIlI1IIlI11("\148\143\163",89)) or (l1lII111lI1l.kind == lIlI1IIlI11("\53\158\133\188\19\167",88))) and l1lII111lI1l.kind) or lIlI1IIlI11("\195\129\142\57\69\146",13);
local llll1Illl={op=lIlI1IIlI11("\254\136\107",115),kind=lIII11llllI1,question=l1lII111lI1l.question,range=l1lII111lI1l.range};
local lllII1l11l=getgenv and getgenv().B;
if type(lllII1l11l) == lIlI1IIlI11("\251\54\150\202\213",59) then 
local l11I11l1,llI11lIIlll=pcall(function() 
if lIII11llllI1 == lIlI1IIlI11("\75\81\208\143\67\97",206) then 
return lllII1l11l.uiData({hub=false}) elseif lIII11llllI1 == lIlI1IIlI11("\61\79\143\174\217\173",32) then 

return lllII1l11l.cameraData(160,90) end;

return lllII1l11l.mapData(math.clamp(tonumber(l1lII111lI1l.range) or 120,30,400),{trail=30}) end);

if (l11I11l1 and llI11lIIlll) and ((# llIll1IIlI(llI11lIIlll)) < 100000) then 
llll1Illl.data=llI11lIIlll end end;


return l1Ill1llIl(llll1Illl) end;


function lI1I1Il11.learn_game() 
local l1I1I1IIl1I={};
local llll1III1,l1IlIIllI=pcall(lI1I1Il11.scan_game,{});
l1I1I1IIl1I.overview=(llll1III1 and l1IlIIllI) or nil;
local lIIllll111=lIlI11I111llI.LocalPlayer;
local l1Il1IlIlIll1={};
local lIIl11Il=lIIllll111:FindFirstChild(lIlI1IIlI11("\241\152\159\86\237\250\94\110\78\195\103",99));
if lIIl11Il then 
for ll1l1l11IlIl1,lI1lI1lI1Il11 in ipairs(lIIl11Il:GetChildren()) do 
l1Il1IlIlIll1[lI1lI1lI1Il11.Name]=tostring(lI1lI1lI1Il11.Value) end end;


l1I1I1IIl1I.leaderstats=l1Il1IlIlIll1;
local l1Ill1ll1llII={};
for l1I1II111,llI1l1lIl1l1I in ipairs(game:GetService(lIlI1IIlI11("\116\234\200\229\56\149\197\202\123\10\241\255\132\126\161\1\243",40)):GetDescendants()) do 
if (llI1l1lIl1l1I:IsA(lIlI1IIlI11("\122\129\188\206\198\107\249\42\156\128\167",33)) or llI1l1lIl1l1I:IsA(lIlI1IIlI11("\241\209\101\209\42\146\150\164\23\173\248\15\153\232",52))) and ((# l1Ill1ll1llII) < 160) then 
table.insert(l1Ill1ll1llII,llI1l1lIl1l1I:GetFullName() .. (lIlI1IIlI11("\169\150",41) .. (llI1l1lIl1l1I.ClassName .. lIlI1IIlI11("\164",115)))) end end;


l1I1I1IIl1I.remotes=l1Ill1ll1llII;
local lIIl1I11ll={};
for lIIIIlII11I,llI111llI1I11 in ipairs(lIIllll111:WaitForChild(lIlI1IIlI11("\184\4\117\145\176\215\241\127\217",15)):GetChildren()) do 
if llI111llI1I11:IsA(lIlI1IIlI11("\219\107\6\45\16\107\81\159\57",111)) then 
table.insert(lIIl1I11ll,llI111llI1I11.Name .. ((llI111llI1I11.Enabled and lIlI1IIlI11("",225)) or lIlI1IIlI11("\73\118\12\173\62\51",201))) end end;


l1I1I1IIl1I.screens=lIIl1I11ll;
local lIll1IIIlII={};
for ll1Ill1Ill1,lIIIlI1l in ipairs(workspace:GetChildren()) do 
if ((# lIll1IIIlII) < 80) and (not lIlI11I111llI:GetPlayerFromCharacter(lIIIlI1l)) then 
table.insert(lIll1IIIlII,lIIIlI1l.Name .. (lIlI1IIlI11("\109\5",179) .. (lIIIlI1l.ClassName .. (lIlI1IIlI11("\218\127",248) .. ((# lIIIlI1l:GetChildren()) .. lIlI1IIlI11("\17",206)))))) end end;


l1I1I1IIl1I.workspace=lIll1IIIlII;
return l1Ill1llIl({op=lIlI1IIlI11("\136\128\13\76\143\163\202",14),scan=lll11Il1(llIll1IIlI(l1I1I1IIl1I),28000),game=l11l11lllI1.GameName}) end;

function lI1I1Il11.list_memory() 
return l1Ill1llIl({op=lIlI1IIlI11("\68\193\167\92",207)}) end;


function lI1I1Il11.inspect(lII1llIl1I1) 
local ll1l1llllI1I=lIlII11llIll1(lII1llIl1I1.path);
if not ll1l1llllI1I then 
return {error=lIlI1IIlI11("\23\1\39\219\46\101\145\26\124",217)} end;

local llIlllIl={class=ll1l1llllI1I.ClassName,name=ll1l1llllI1I.Name,path=ll1l1llllI1I:GetFullName()};
local lIll1ll1III={};
for lI11lIlI1Il11,ll1I1l1l in ipairs({lIlI1IIlI11("\94\131\30\111\179",254),lIlI1IIlI11("\185\232\214\22",19),lIlI1IIlI11("\107\121\6\26\216\151\102",226),lIlI1IIlI11("\143\7\95\111\244\138\95",204),lIlI1IIlI11("\124\245\9\178\120\84\234\68",102),lIlI1IIlI11("\14\84\68\151",163),lIlI1IIlI11("\236\106\5\214\246\101\103\168\5\254\102\91",95),lIlI1IIlI11("\15\80\145\211\180\174\117\242",48),lIlI1IIlI11("\192\245\6\157\81\251\220\152\61\139",20),lIlI1IIlI11("\121\151\181\184\173\112\248\9\177\138",49),lIlI1IIlI11("\209\140\72\110\8\248\20\131\110\203",224),lIlI1IIlI11("\172\170\1\166\52\31\152\243\26\62\72\86",106),lIlI1IIlI11("\162\22\172\199\243\116\229\54\12\121\71\141\54\252\116\57\11\166\10\117\101",91),lIlI1IIlI11("\20\143\75\231\200\229",22),lIlI1IIlI11("\181\85\121\217\231\63\128\88\225",241),lIlI1IIlI11("\177\46\20\34\66\198\129\155\58",232),lIlI1IIlI11("\162\183\63\74\166\208\168\165\110",30),lIlI1IIlI11("\137\196\189\99\218\52\152\142",51),lIlI1IIlI11("\91\75\109\232\23\84\64\193\144\80",169)}) do 
local lIlll11I,lIl11I11I=pcall(function() 
return ll1l1llllI1I[ll1I1l1l] end);

if (lIlll11I and (lIl11I11I ~= nil)) and (typeof(lIl11I11I) ~= lIlI1IIlI11("\113\154\178\165\163\112\207\9",49)) then 
lIll1ll1III[ll1I1l1l]=lll11Il1(tostring(lIl11I11I),120) end end;


llIlllIl.props=lIll1ll1III;
local lllI1I1l={};
for l1lll1111l1,ll1ll11IIlI in pairs(ll1l1llllI1I:GetAttributes()) do 
lllI1I1l[l1lll1111l1]=lll11Il1(tostring(ll1ll11IIlI),120) end;

llIlllIl.attributes=lllI1I1l;
local lIl11llIIII1,l1lIIl11I11lI={},0;
for llIIllIl,lI11Illl111 in ipairs(ll1l1llllI1I:GetChildren()) do 
l1lIIl11I11lI=l1lIIl11I11lI + 1;
if l1lIIl11I11lI <= math.clamp(tonumber(lII1llIl1I1.limit) or 60,1,150) then 
table.insert(lIl11llIIII1,lI11Illl111.Name .. (lIlI1IIlI11("\211\204",100) .. (lI11Illl111.ClassName .. (lIlI1IIlI11("\5\62",137) .. ((# lI11Illl111:GetChildren()) .. lIlI1IIlI11("\183",82)))))) end end;


llIlllIl.children,llIlllIl.childCount=lIl11llIIII1,l1lIIl11I11lI;
return llIlllIl end;


local function lIIIllIlI11l(l1I1l1IlI) 
local lIIlIIIIllIl={};
local lI11IlIlI11l=(l1I1l1IlI and string.lower(l1I1l1IlI)) or nil;
local function lIlI1lI111(lI1l111Ill1l) 
for ll11III1I,lIllI1IIl11II in ipairs(lI1l111Ill1l:GetDescendants()) do 
if (lIllI1IIl11II:IsA(lIlI1IIlI11("\175\155\171\31\242\100\115\99\208\126\56",116)) or lIllI1IIl11II:IsA(lIlI1IIlI11("\110\91\236\75\178\18\3\50\139\39\124\146",180))) or (lIllI1IIl11II:IsA(lIlI1IIlI11("\218\125\46\63\182\194",156)) and (lIllI1IIl11II.RunContext == Enum.RunContext.Client)) then 
local lIlI1l11IlI=lIllI1IIl11II:GetFullName();
if (not lI11IlIlI11l) or string.find(string.lower(lIlI1l11IlI),lI11IlIlI11l,1,true) then 
table.insert(lIIlIIIIllIl,lIllI1IIl11II) end end end end;




for lIIIl11l1I,l1111IIlII in ipairs({game:GetService(lIlI1IIlI11("\54\32\157\46\153\137\11\102\139\179\244\204\27\192\35\148\177",234)),game:GetService(lIlI1IIlI11("\188\251\34\55\82\95\145\66\163\11\30\0\131\37\112",144)),game:GetService(lIlI1IIlI11("\128\176\121\220\26\162\146\145\5\95\5\19\148",68)),lIlI11I111llI.LocalPlayer,workspace}) do 
pcall(lIlI1lI111,l1111IIlII) end;

return lIIlIIIIllIl end;

function lI1I1Il11.list_scripts(lIl11ll1II1II) 
local ll11l1I111l1=lIIIllIlI11l(lIl11ll1II1II.filter);
local l1IIIIlIlI1={};
for l111IlIlI,lIll1IIIll in ipairs(ll11l1I111l1) do 
if l111IlIlI > 120 then 
break end;

table.insert(l1IIIIlIlI1,lIll1IIIll:GetFullName() .. (lIlI1IIlI11("\158\175",114) .. (lIll1IIIll.ClassName .. lIlI1IIlI11("\103",130)))) end;

return {count=# ll11l1I111l1,scripts=l1IIIIlIlI1} end;


function lI1I1Il11.search_scripts(lll111IlI1l1) 
local l11lIII1l1=tostring(lll111IlI1l1.text or lIlI1IIlI11("",29));
if l11lIII1l1 == lIlI1IIlI11("",139) then 
return {error=lIlI1IIlI11("\90\59\234\239\219\146\85\19\226\74\124",80)} end;

if type(decompile) ~= lIlI1IIlI11("\108\179\10\247\117\79\116\205",133) then 
return {error=lIlI1IIlI11("\30\206\109\135\129\227\195\102\195\167\184\35\66\172\218\184\180\49\224\68\181\147\168\252\93\18\21\176\197",229)} end;

local lI1IIllIll,l1Il1lI1={},0;
local l1IllIIllI1=os.clock();
for llII1l11,ll11llIll in ipairs(lIIIllIlI11l(lll111IlI1l1.filter)) do 
if ((l1Il1lI1 >= 40) or ((os.clock() - l1IllIIllI1) > 12)) or lllII1I11.stopped then 
break end;

l1Il1lI1=l1Il1lI1 + 1;
local lII1lIlIIl,lIII1I111=pcall(decompile,ll11llIll);
if lII1lIlIIl and (type(lIII1I111) == lIlI1IIlI11("\110\9\12\219\102\111",227)) then 
local lIIIII1II1Il1=0;
for ll1II11lllI in string.gmatch(lIII1I111,lIlI1IIlI11("\251\140\198\17\27",29)) do 
lIIIII1II1Il1=lIIIII1II1Il1 + 1;
if string.find(ll1II11lllI,l11lIII1l1,1,true) then 
table.insert(lI1IIllIll,ll11llIll:GetFullName() .. (lIlI1IIlI11("\25",180) .. (lIIIII1II1Il1 .. (lIlI1IIlI11("\183\205",115) .. lll11Il1(ll1II11lllI:gsub(lIlI1IIlI11("\40\250\123\18",120),lIlI1IIlI11("",191)),160)))));
if (# lI1IIllIll) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=l1Il1lI1,hits=lI1IIllIll} end;


local function l1lI1ll1l1l(lI1ll1lIl,lIlIlI11) 
return {type=lIlI1IIlI11("\79\112\102\233\147\120",189),properties=lI1ll1lIl,required=lIlIlI11} end;

local l1ll1IIl={type=lIlI1IIlI11("\176\160\154\55\208\112",116)};
local l1Il1IIlIl={type=lIlI1IIlI11("\54\225\204\83\71\140",113)};
local lIIlIIIIll={x=l1Il1IIlIl,y=l1Il1IIlIl,z=l1Il1IIlIl,path={type=lIlI1IIlI11("\154\170\145\34\118\61",105),description=lIlI1IIlI11("\204\19\168\88\193\182\154\55\136\178\224\101\27\41\89\78\117\164\63\215\97\87\104\182\94\113\84\243\144\18\77\6\229\52",37)}};
local l1l111I1={{name=lIlI1IIlI11("\17\186\124\102\242\82\53\58\171",120),description=lIlI1IIlI11("\36\114\107\160\72\203\101\91\125\182\23\82\85\210\192\0\101\8\239\46\140\112\145\138\239\72\247\223\212\89\51\254\177\221\146\87\233\236\72\104\92\195\117\50\35\224\173\110\73\109\25\202\113\155\53\170\215\114\198\246\166\53\93\132\200\175\187\97\136\9\191\159\239\248\90\72",131)},{name=lIlI1IIlI11("\203\209\67\4\249\232\142\157\169",78),description=lIlI1IIlI11("\241\184\103\89\61\5\197\113\214\48\238\153\117\206\177\238\41\95\159\222\225\252\98\243\11\160\140\172\226\26\68\16\187\207\16\41\82\108\240\84\185\18\24\45\146\106\212\152\7\109\187\185\215\217\80\241\19\166\248\139\4\162\240\241\144\253\110\75\123\64\129\63\211\109\104\24\181\18\102\103\236\139\70\158\232\176\112\162\73\255\149\229\52\128\193\210\62\25\205\249\128\127\176\7\245\90\6",192)},{name=lIlI1IIlI11("\142\1\122\140",15),description=lIlI1IIlI11("\216\135\76\111\75\227\34\140\115\220\220\234\1\239\218\142\90\54\247\187\140\147\66\29\245\95\121\74\212\54\38\39\158\190\99\89\63\76\207\96\214\43\224\220\104\212\244\160\47\83\151\151\251\178\117\247\20\170\139\189\177\80\13\12\173\218\76",224),parameters=l1lI1ll1l1l({name=l1ll1IIl,limit=l1Il1IIlIl},{lIlI1IIlI11("\145\38\137\243",75)})},{name=lIlI1IIlI11("\107\203\6\160\163\185\250",86),description=lIlI1IIlI11("\79\181\141\218\130\7\163\57\155\254\128\35\185\232\245\103\252\33\3\33\102\129\124\221\57\62\28\168\1\94\109\251\150\20\110\227\162\63\130\12\230\220\233\78\155\206\148\84\9\208\249\207",17),parameters=l1lI1ll1l1l(lIIlIIIIll)},{name=lIlI1IIlI11("\224\240\81\247\176\181\72\54",26),description=lIlI1IIlI11("\105\56\50\247\88\135\63\14\111\110\219\147\130\64\79\136\172\223\175\97\204\61\143\202\171\8\228\23\64\128\243\35\52\73\87\157\38\232\2\40\79\152\54\108\117\227\120\224\157\236\218\10\248\16\238\165\146\34\196\241\225\125\25\195\93\109\107\190\4\136\100\78\47\181\21\69\91\137\194",195),parameters=l1lI1ll1l1l(lIIlIIIIll)},{name=lIlI1IIlI11("\138\101\232\210",23),description=lIlI1IIlI11("\149\179\41\47\166\214\160\165\94\186\25\179\109\79\228\73\28\39\160\154\28\74\50\48\178",46)},{name=lIlI1IIlI11("\13\199\228\78\114\172\3\193\121\74",113),description=lIlI1IIlI11("\49\54\136\98\145\202\26\96\129\175\206\213\29\198\59\211\164\167\18\191\240\238\218\170\46\21\82\91\151\98\247\74\100\7\180\66\96\107\254\154\226\215\232\234\116\166\74\246\148\155\56\147\210\223\105\22\158\232\121\109\228\15\243\119\71\109\196\108\87\10\222\183\86\99\73\88\250\151\116\214\230\181\77\243\169\190\26\45\240\194\132\198",234),parameters=l1lI1ll1l1l({path=l1ll1IIl,text=l1ll1IIl})},{name=lIlI1IIlI11("\220\104\159\40\255\226\103\223\156\182\61\84",230),description=lIlI1IIlI11("\248\22\52\82\65\174\93\252\30\15\62\158\104\77\177\61\56\182\148\197\214\17\162\108\139\167\195\59\185\238\252\36\231\54\81\99\107\206\53\200\106\110\7\190\16\94\42\180\182\81\119\244\240\126\156\77\224\218\163\68\150\223\199\10",161),parameters=l1lI1ll1l1l({path=l1ll1IIl,text=l1ll1IIl})},{name=lIlI1IIlI11("\193\164\157\86\199\30\184\107\75\242\86\51\51",83),description=lIlI1IIlI11("\5\183\239\226\38\56\5\48\87\65\186\16\251\55\88\4\187\78\74\99\247\146\79\113\246\247\120\198\72\235\193\230\5\222\210\215\75\51\134\179\151\141\184\27\178\23\102\112\213\123\41\15\154\230\117\83\7\13\215\96\111\203\236\216\41\248\181\186\50\83\248\214\167\250",92),parameters=l1lI1ll1l1l({search=l1ll1IIl})},{name=lIlI1IIlI11("\181\10\44\54\151\51\101\106\11\124\167",200),description=lIlI1IIlI11("\153\216\188\108\152\57\221\130\170\5\228\16\5\145\232\37\47\88\30\157\38\231\2\60\9\215\59\116\48\243\105\180\205\228\218\17\248\78\252\166\138\34\200\182\226\105\92\214\17\124\121\252",51),parameters=l1lI1ll1l1l({flag=l1ll1IIl,value=l1ll1IIl},{lIlI1IIlI11("\232\219\166\191",66),lIlI1IIlI11("\154\59\214\110\41",166)})},{name=lIlI1IIlI11("\94\255\27\191\83\94\234\68\27\45\190\223",102),description=lIlI1IIlI11("\159\165\107\218\78\171\137\175\12\77\92\25\128\182\30\59\70\20\239\95\179\18\119\34\217\45\99\136\5\105\182\134\147\140\29\188\60\136\178\146\105\191\242\242\38\6\56\26\109\96\155\119\144",68),parameters=l1lI1ll1l1l({lines=l1Il1IIlIl})},{name=lIlI1IIlI11("\196\122\41\29\158\21\119\124\231\142\70",184),description=lIlI1IIlI11("\74\27\209\20\118\108\185\58\195\47\89\41\182\23\73\91\190\157\65\121\2\252\52\198\116\198\136\233\64\242\220\142\90\49\178\233\158\157\84\86\238\64\111\9\194\121\41\59\202\166\107\69\44\76\215\105\132\52\251\151",112),parameters=l1lI1ll1l1l({path=l1ll1IIl},{lIlI1IIlI11("\143\38\144\254",75)})},{name=lIlI1IIlI11("\146\231\226\83\28\57\24",93),description=lIlI1IIlI11("\155\139\173\75\116\15\21\145\136\7\62\69\87\174\85\178\89\26\59\158\104\105\136\29\125\186\149\145\138\27\180\41\138\171\151\36\170\186\243\104\231\38\16\109\97\206\61\202\120\39\31\186\10\70\97\189\214\20\113\227\235\48\152\4\160\158\244\67\153\206\148\93\7\209\177\143\151\171\24\178\25\99\114\194\40\36\65\209\188\52\85\25\7\158\99\123\199\251\209\44\235\250\181\52\56\246\222\183\179\66\178",105),parameters=l1lI1ll1l1l({code=l1ll1IIl},{lIlI1IIlI11("\250\161\151\62",57)})},{name=lIlI1IIlI11("\155\59\211\111",166),description=lIlI1IIlI11("\121\118\14\12\148\129\109\222\241\181\78\247\163\181\84\38\237\135\223\133\69\250\82\16\52\12\173\64\53\44\165\192\107\23\36\48\241\113\137\58\26\210\61\211\135\155\51\76\208",226),parameters=l1lI1ll1l1l({seconds=l1Il1IIlIl},{lIlI1IIlI11("\123\135\17\117\184\187\204",254)})},{name=lIlI1IIlI11("\231\217\180\168\113\241\22",66),description=lIlI1IIlI11("\212\59\14\90\2\159\56\236\6\48\6\235\55\120\126\225\107\176\209\227\235\78\172\93\237\166\201\123\139\198\229\103\11\152\161\122\103\167\76\220\123\81\115\206\10\78\93\193\155\8\49\0\6\58\142\117\219\219\231\94\251\234\197\90\60\180\194\153\139\82\232\254\76\112\13",145),parameters=l1lI1ll1l1l({path=l1ll1IIl,limit=l1Il1IIlIl},{lIlI1IIlI11("\168\89\48\240",63)})},{name=lIlI1IIlI11("\53\231\192\111\247\153\167\38\81\132\181\162",249),description=lIlI1IIlI11("\179\46\151\226\160\100\20\213\93\122\127\191\13\143\126\26\108\187\29\67\94\212\204\83\110\31\231\50\140\107\157\130\211\72\231\215\204\99\63\226\244\141\138\29\197\231\73\111\67\210\71\37\34\169\188\116\4\109\25\202\119\139\56\170\207\102\208\190\224\51\83\158\201\188\183\124\219\72\171\147\163\227\81\20\94",75),parameters=l1lI1ll1l1l({filter=l1ll1IIl})},{name=lIlI1IIlI11("\205\171\99\89\40\4\255\117\149\45\225\201\117\213",192),description=lIlI1IIlI11("\156\242\85\20\19\136\140\4\40\78\33\239\72\177\17\15\59\199\35\151\141\21\60\163\190\207\215\2\188\59\205\188\128\5\244\242\245\120\248\96\69\127\75\143\55\204\120\106\17\166\9\115\115\188\220\70\156\241\235\55\155\4\173\220\250\57\151\210\217\79\2\211\164\195\46\164\17\244\73\79\109\135\106\87\82\194\179\103\110\93\9\218\97\107\197\186\220\84\230\175\160\52\63\174",123),parameters=l1lI1ll1l1l({text=l1ll1IIl,filter=l1ll1IIl},{lIlI1IIlI11("\13\11\43\143",217)})},{name=lIlI1IIlI11("\171\107\94\254\69\8\33\166",121),description=lIlI1IIlI11("\57\199\114\145\129\231\155\112\200\189\190\56\16\226\214\173\191\54\245\6\190\131\191\179\68\10\21\175\128\27\40\68\47\166\66\187\51\70\61\150\52\135\158\9\48\143\177\216\206\5\148\108\144\186\135\44\183\227\241\153\243\97\29\123\95\131\100\210\14\52\91\173\15\102\105\255\208\184\145\248\238\118\181\84\225\218\242\115\149\212\217\110\25\203\225\140\120\163\77\186",229),parameters=l1lI1ll1l1l({text=l1ll1IIl,all_games={type=lIlI1IIlI11("\125\200\107\26\5\145\242",139)}},{lIlI1IIlI11("\234\139\90\127",224)})},{name=lIlI1IIlI11("\74\245\8\188\105\73",102),description=lIlI1IIlI11("\228\53\169\135\179\10\28\31\72\155\245\30\48\65\22\228\95\180\16\114\53\134\108\103\108\11\36\177\129\155",87),parameters=l1lI1ll1l1l({id=l1Il1IIlIl},{lIlI1IIlI11("\58\32",196)})},{name=lIlI1IIlI11("\170\15\90\99\201\133\85\103\246",204),description=lIlI1IIlI11("\19\147\154\9\48\155\182\203\209\31\218\35\209\154\158\18\165\162\255\147\228\57\73\124\68\130\33\198\65\39\91\173\1\127\105\172\150\163\139\185\232\51\161\87\244\150\226\61\208\206\221\104\5\206\169\138\98\167\16\231\47",253),parameters=l1lI1ll1l1l({name=l1ll1IIl,about=l1ll1IIl,code=l1ll1IIl,all_games={type=lIlI1IIlI11("\191\210\209\30\173\105\195",3)}},{lIlI1IIlI11("\164\103\201\49",69),lIlI1IIlI11("\197\231\66\247\196",42),lIlI1IIlI11("\128\155\172\27",116)})},{name=lIlI1IIlI11("\232\50\128\249\211\79\8\197",59),description=lIlI1IIlI11("\149\97\82\255\8\25\37\162\221\16\97\50\45\250\73\204\38\12\99\138\152\141\155\22\67\141\191\198\146\125\223\46\144\158\167\91\170\243\68\154\249\57\4\17\10\146\35\162\14\126\12\165\61\105\52\231\103\169\148\161\251\0\252\76\248\188\135\40\210\138\244\117\10\192\161\32\46\254\94\130\39\16\42\133\88\104\65\202\200\77\101\65\5\39\136\116\153\220\230\85\215\166\209\85\120\251\211\209\142\91\237\254\71\62\69\249\119\55\116\173\188\42",121),parameters=l1lI1ll1l1l({name=l1ll1IIl,part=l1Il1IIlIl},{lIlI1IIlI11("\174\81\136\167",55)})},{name=lIlI1IIlI11("\58\2\91\77\144\39\237\0\43\1\168",146),description=lIlI1IIlI11("\48\208\113\215\148\159\122\81\159\177\178\172\36\193\61\167\129\229\15\187\80\4\139\255\11\121",250),parameters=l1lI1ll1l1l({name=l1ll1IIl},{lIlI1IIlI11("\214\211\79\15",78)})},{name=lIlI1IIlI11("\67\222\103\50\15\173\169\109\66\63\23",155),description=lIlI1IIlI11("\184\34\96\198\5\103\172\134\215\132\22\161\58\130\179\193\40\176\248\182\101\25\46\22\35\122\137\51\219\100\16\23\182\28\12\114\254\143\73\35\244\229\53\139\0",236)},{name=lIlI1IIlI11("\35\197\112",167),description=lIlI1IIlI11("\224\117\149\48\172\220\113\138\156\170\55\26\145\222\178\165\60\203\25\235\157\237\229\83\27\6\151\216\3\99\15\84\233\73\185\9\5\63\128\46\40\132\29\104\246\166\208\213\82\234\33\130\178\137\79\250\235\241\112\239\35\1\47\56\142\47\206\111\35\19\182\69\69\103\252\143\69\208\239\239\44\159\90\248\149\161\117\151\217\194\2\66\210\224\159\221\168\21\237\85\12\124\215\101\61\76\214\250\111\112\10\73\144\42\105\202\241\200\71\251\248\250\53\34\231\219\239\164\68\255\90\184\109\80\224\88\9\98\161\223\19\76\118\110\188\91\159\46\15\57\124\213\150\200\66\93\142\174\219\144\120\213\122\151\131\178\14\234\238\13\128\180",230),parameters=l1lI1ll1l1l({kind=l1ll1IIl,question=l1ll1IIl,range=l1Il1IIlIl})},{name=lIlI1IIlI11("\38\227\69\166\47\57\60\130\45\151",197),description=lIlI1IIlI11("\43\215\224\127\34\170\4\197\122\30\100\202\21\95\20\203\134\71\116\65\19\32\152\60\202\207\229\94\168\171\132\68\42\251\199\152\142\91\172\164\65\113\84\171\113\46\116\179\167\118\90\50\126\142\111\136\56\250\192\55\136\154\168\53\91\145\178\253\226\108\201\1\166\138\166\24\17\90\18\139\218\68\52\87\87\252\69\252\21\15\39\158\58\42\135\28\121\160\193\217\199\12\169\98",113)},{name=lIlI1IIlI11("\64\91\236\91\129\3\53\48\148",180),description=lIlI1IIlI11("\120\104\229\168\44\131\96\231\132\230\66\230\217\196\77\114\196\248\133\139\14\82\241\86\98\112\207\115\44\122\251\139\109\7\0\26\205\118\151\131\240\205\104\130\179\165\46\87\174\214\179\248\123\252\1\182\212\84\243\86\64\3\181\215\94\32\50\60\164\71\164\38\22\60\205\52\149\152\25\123\129\185\137\152\32\215\49\135\244\161\21\183\237\186\141\235\42\15\23\90\145\44\237\15\49\4\237\3\126\110\170\153\171\146\247\184\32\186\71\179\214\144\46\134\142",242),parameters=l1lI1ll1l1l({task=l1ll1IIl,context=l1ll1IIl},{lIlI1IIlI11("\212\49\182\137",87)})}};





























local l1IIIl111lI11;
local function l1Ill1II(llIlIll1lIl11) 
if (type(llIlIll1lIl11) == lIlI1IIlI11("\106\70\21\4\193",210)) and l1IIIl111lI11 then 
l1IIIl111lI11:Set(string.format(lIlI1IIlI11("\186\241\54\58\66\6\208\113\163\2\49\7\152\118\33\122\94\46\0\92\171\140\39\180\89\238\232\220\37\198\180\76\185\94\146\52\107\121\190\4\201\122\76\108\163\86\1\90\190\206\224\188\75\172\3\138\121\202\204\255\77\231\198\203\14\123\246",144),((llIlIll1lIl11.gemini or 0) + (llIlIll1lIl11.flash or 0)) + (llIlIll1lIl11.lite or 0),llIlIll1lIl11.groq or 0,llIlIll1lIl11.openrouter or 0,llIlIll1lIl11.cloudflare or 0)) end end;


local function l1IIIIIl1Il(l1l1lIl1) 
local l1llllIIIll=ll1lllIl11I();
if not l1llllIIIll then 
return nil,lIlI1IIlI11("\240\237\72\162\210\216\67\54\201\242\199\145\71\28\165\71\52\103\200\124\46\51\212\165\62\72\25\72\208\106\155\208\164\213\101\205\190\175\102\18\253\216\231\172\124\247\66\146\189\21\254\83\14\93\174\130\12\34\54\43\236\2\166\43\1\101\132\44\132\143\24\124\139\163\137",42) end;

if not lIl1llIll then 
return nil,lIlI1IIlI11("\220\96\29\59\85\96\110\143\51\213\97\93\5\255\15\79\86\191\144\24\104\244\237\63\192\103\224\192\167\93\153\207\221\77\39\220\230\203",111) end;

local lIlI1I1l1,lI11Ill1II1=pcall(lIl1llIll,{Url=l1llllIIIll .. lIlI1IIlI11("\0\214\125",155),Method=lIlI1IIlI11("\0\77\79\40",237),Headers={[lIlI1IIlI11("\110\34\0\214\125\150\41\167\235\126\212\179",211)]=lIlI1IIlI11("\217\4\49\61\43\253\77\152\32\17\45\196\210\137\155\10",177)},Body=llIll1IIlI(l1l1lIl1)});
if (not lIlI1I1l1) or (not lI11Ill1II1) then 
return nil,lIlI1IIlI11("\23\129\140\231\120\21\205\230\97\36\190\28\193\106\0\117\193\27\28\84\212\191\78\116\6\90",76) end;

local lII1Il1I,lI1lIlllI=pcall(lllll1l11lI.JSONDecode,lllll1l11lI,lI11Ill1II1.Body or lIlI1IIlI11("",64));
if not lII1Il1I then 
return nil,lIlI1IIlI11("\152\119\240\68\176\152\184\228\85\16\92\244",85) .. (tostring(lI11Ill1II1.StatusCode) .. lIlI1IIlI11("\57\108",173)) end;

l1Ill1II(lI1lIlllI.usage);
if lI1lIlllI.error then 
if lI1lIlllI.error == lIlI1IIlI11("\209\104\251\189\165\41",11) then 
return nil,lIlI1IIlI11("\106\106\141\69\85\71\195\188\71\55\12\29\205\210\123\214\224\187\29\198\161\170\26\96\217\194\154\129\74\235\82\72\97\92\175\2\50\47\166\221\121\27\103\55\228\119\140\115\0\221\120\146\140\147\52\73\222\174\185\232\87\195\52\162\150\172\77\163\30\14\202\226\15\36\83\93\212\75\173\6\38\117\150\55\121\52",170) end;

return nil,lIlI1IIlI11("\25\221\129\148\144\76\227\254\19\62",81) .. (tostring(lI1lIlllI.message or lI1lIlllI.error) .. (((lI1lIlllI.status == 429) and lIlI1IIlI11("\6\167\222\251\52\147\132\210\119\3\203\255\203\126\165\7\245\87\77\125\141\38\64\92\215\254\94\114\15\25\144\153\116\143\239\200\88\226\237",40)) or lIlI1IIlI11("",69))) end;

return lI1lIlllI end;


local function lI111IlIllII1() 
while ((# lllII1I11.history) > 4) and ((# llIll1IIlI(lllII1I11.history)) > 90000) do 
table.remove(lllII1I11.history,1);
while lllII1I11.history[1] and (not (((lllII1I11.history[1].role == lIlI1IIlI11("\152\254\203\16",19)) and lllII1I11.history[1].parts[1]) and lllII1I11.history[1].parts[1].text)) do 
table.remove(lllII1I11.history,1) end end end;



local function lll1I11Il1II(l1III11lIlIl) 
for l1lIlII111,lllI111l1lI in ipairs(l1III11lIlIl or {}) do 
if (lllI111l1lI.functionCall and (type(lllI111l1lI.functionCall.args) == lIlI1IIlI11("\108\25\102\180\128",255))) and (next(lllI111l1lI.functionCall.args) == nil) then 
lllI111l1lI.functionCall.args=nil end end;


return l1III11lIlIl end;

local function lIllll1IlIII(l1lll1Il) 
if lllII1I11.running then 
lIlIl11II(lIlI1IIlI11("\30\89\39\238\84\248\10\5\45\140\45\152\135\80\115\190\253\201\214\23\232\36\140\169\155\87\187\232\245\46\172\20\12\125\14\177\44\215\109\106\25\174\22\101\116\190",179));
return  end;

lllII1I11.running,lllII1I11.stopped=true,false;
if not lllII1I11.keepApproved then 
lllII1I11.jobApproved=false end;

llII1I1lIIl(lIlI1IIlI11("\202\203\13",36),l1lll1Il);
table.insert(lllII1I11.history,{role=lIlI1IIlI11("\70\87\157\60",164),parts={{text=l1lll1Il}}});
lIIlllII1Il11();
lIIIlIll(true);
local l1II1I1l1l=0;
local lIl11ll1II11=ll1IIl1IllIll.aiSteps or 12;
while not lllII1I11.stopped do 
l1II1I1l1l=l1II1I1l1l + 1;
if l1II1I1l1l > lIl11ll1II11 then 
lIlIl11II(lIlI1IIlI11("\220\35\155\214\192\69\8\128\236\139\122\167\10\184",59) .. (lIl11ll1II11 .. lIlI1IIlI11("\67\7\60\155\110\196\190\177\106\239\181\134\20\37\245\205\135\141\86\251\235\5\32\85\230\62\55\51\163\198\42\84\44\61\198\121\208",244)));
break end;

lI111IlIllII1();
local lI11I111,ll1Illll1=l1IIIIIl1Il({contents=lllII1I11.history,tools=l1l111I1,model=lllII1I11.forceModel or string.lower(tostring(ll1IIl1IllIll.aiBrain or lIlI1IIlI11("\41\209\229\142",97))),race=ll1IIl1IllIll.aiRace ~= false,place=tostring(game.PlaceId),game=l11l11lllI1.GameName});
if lllII1I11.stopped then 
break end;

if ((not lI11I111) and (not lllII1I11.retried)) and string.find(tostring(ll1Illll1),lIlI1IIlI11("\13\130\39\127",219),1,true) then 

lllII1I11.retried=true;
lIIIlIll(true,lIlI1IIlI11("\41\46\190\154\55\118\44\96\254\95\153\50\80\109\97\200\129\155\12\77\198\174\200\209\101\212\116\213\194",158));
local lll11l1l=os.clock();
while (not lllII1I11.stopped) and ((os.clock() - lll11l1l) < 8) do 
task.wait(0.2) end;

l1II1I1l1l=l1II1I1l1l - 1;
lI11I111,ll1Illll1=l1IIIIIl1Il({contents=lllII1I11.history,tools=l1l111I1,model=string.lower(tostring(ll1IIl1IllIll.aiBrain or lIlI1IIlI11("\107\147\48\219",165))),race=ll1IIl1IllIll.aiRace ~= false,place=tostring(game.PlaceId),game=l11l11lllI1.GameName}) end;

if not lI11I111 then 
lIlIl11II(ll1Illll1);
break end;

lllII1I11.retried=false;
if lI11I111.model then 
lIIIlIll(true,lIlI1IIlI11("\120\242\19\181\103\84\235\77\70\108\252\154\86\253\232\96\188",102) .. tostring(lI11I111.model)) end;

local l111llIlII=lI11I111.content or {role=lIlI1IIlI11("\64\34\10\199\116",211),parts={}};
l111llIlII.role=lIlI1IIlI11("\57\58\153\55\108",218);
l111llIlII.parts=lll1I11Il1II(l111llIlII.parts or {});
table.insert(lllII1I11.history,l111llIlII);
local llI1lII1Il11l={};
for l1IIIlll1Il1,lll1lII111 in ipairs(l111llIlII.parts) do 
if (lll1lII111.text and (lll1lII111.text ~= lIlI1IIlI11("",92))) and (not lll1lII111.thought) then 
llII1I1lIIl(lIlI1IIlI11("\2\29",244),lll1lII111.text) elseif lll1lII111.functionCall then 

table.insert(llI1lII1Il11l,lll1lII111.functionCall) end end;


if (# llI1lII1Il11l) == 0 then 
break end;

local lI11Ill1l11={};
for l1I1111II,l111lIlllIIl in ipairs(llI1lII1Il11l) do 
if lllII1I11.stopped then 
break end;

local l1lI11llI=((type(l111lIlllIIl.args) == lIlI1IIlI11("\253\127\62\58\163",156)) and l111lIlllIIl.args) or {};
l11IllI1III1(tostring(l111lIlllIIl.name),l1lI11llI);
lIIIlIll(true,(lIIIl1IlI1lIl[l111lIlllIIl.name] or tostring(l111lIlllIIl.name)) .. lIlI1IIlI11("\55\96\93",185));
local l1l1llI1l11=lI1I1Il11[l111lIlllIIl.name];
local ll1l1IlIl,lI1ll1l1I11;
if l1l1llI1l11 then 
ll1l1IlIl,lI1ll1l1I11=pcall(l1l1llI1l11,l1lI11llI);
if not ll1l1IlIl then 
lI1ll1l1I11={error=tostring(lI1ll1l1I11)} end else 


lI1ll1l1I11={error=lIlI1IIlI11("\53\222\14\44\8\184\50\62\124\231\155\164",183)} end;

table.insert(lI11Ill1l11,{functionResponse={name=l111lIlllIIl.name,response={result=lll11Il1(llIll1IIlI(lI1ll1l1I11),7000)}}}) end;

table.insert(lllII1I11.history,{role=lIlI1IIlI11("\109\97\231\120",238),parts=lI11Ill1l11}) end;

lllII1I11.running=false;
lIIIlIll(false,(lllII1I11.stopped and lIlI1IIlI11("\208\224\7\174\78\242\212",20)) or lIlI1IIlI11("\2\197\116\86\14",167));
lIIlllII1Il11();
if lllII1I11.saveChat then 
lllII1I11.saveChat() end end;



do 
local lII1II1l11I=lIlI1IIlI11("\119\225\175\210\67\52\244\198\220\133\81\209\237\79\97\85\167\116\47\57\168",44);
function lllII1I11.saveChat() 
if ll1IIl1IllIll.aiKeepChat == false then 
return  end;

local ll1IllII=lllII1I11.history;

local lIII1I1l=1;
while (lIII1I1l < (# ll1IllII)) and ((# llIll1IIlI({table.unpack(ll1IllII,lIII1I1l)})) > 60000) do 
lIII1I1l=lIII1I1l + 1;
while ll1IllII[lIII1I1l] and (not (((ll1IllII[lIII1I1l].role == lIlI1IIlI11("\92\109\70\249",137)) and ll1IllII[lIII1I1l].parts[1]) and ll1IllII[lIII1I1l].parts[1].text)) do 
lIII1I1l=lIII1I1l + 1 end end;


local lllIl1Illll1={};
for lIllIlIl11=lIII1I1l,# ll1IllII do 
table.insert(lllIl1Illll1,ll1IllII[lIllIlIl11]) end;

pcall(function() 
if writefile then 
writefile(lII1II1l11I,llIll1IIlI({v=1,saved=os.time(),history=lllIl1Illll1})) end end) end;



function lllII1I11.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(lII1II1l11I) then 
delfile(lII1II1l11I) end end) end;



task.delay(1,function() 
if (ll1IIl1IllIll.aiKeepChat == false) or ((# lllII1I11.history) > 0) then 
return  end;

local lIll111Il1l,ll11l11ll11lI=pcall(function() 
return ((isfile and isfile(lII1II1l11I)) and readfile(lII1II1l11I)) or nil end);

if not (lIll111Il1l and ll11l11ll11lI) then 
return  end;

local l1llIIll1,llIIlI1lII1=pcall(lllll1l11lI.JSONDecode,lllll1l11lI,ll11l11ll11lI);
if not (((l1llIIll1 and (type(llIIlI1lII1) == lIlI1IIlI11("\231\229\58\130\75",4))) and (type(llIIlI1lII1.history) == lIlI1IIlI11("\105\28\28\222\109",227))) and ((# llIIlI1lII1.history) > 0)) then 
return  end;

lllII1I11.history=llIIlI1lII1.history;
local l1lI111I11II=math.floor((os.time() - (tonumber(llIIlI1lII1.saved) or os.time())) / 60);
lIlIl11II(lIlI1IIlI11("\145\180\15\190\233\255\136\162\61\15\86\92\196\48\215\16\48\10\191\7\116\42\162",90) .. ((((l1lI111I11II < 60) and (l1lI111I11II .. lIlI1IIlI11("\126\67\139\165",32))) or (math.floor(l1lI111I11II / 60) .. lIlI1IIlI11("\200\76",225))) .. lIlI1IIlI11("\0\51\43\163\153\34\25\13\59\230\52\207\113\16\36\97\144\131\220\50\69\139\233\198\164\99\138",157)));
local lI1lll11III=0;
for l11l1I1I=math.max(1,(# lllII1I11.history) - 40),# lllII1I11.history do 
local lIIIIlIll1I11=lllII1I11.history[l11l1I1I];
for l111IlIlIIl1l,lll1II11l in ipairs(lIIIIlIll1I11.parts or {}) do 
if ((lll1II11l.text and (lll1II11l.text ~= lIlI1IIlI11("",175))) and (not lll1II11l.thought)) and (lI1lll11III < 30) then 
lI1lll11III=lI1lll11III + 1;
llII1I1lIIl(((lIIIIlIll1I11.role == lIlI1IIlI11("\155\164\194\202",34)) and lIlI1IIlI11("\77\26\168",186)) or lIlI1IIlI11("\217\219",78),lll1II11l.text) end end end end) end;







local ll1lIIII1IlII={scripts={},rows={},auto=nil};
local function ll11IlIllllI(lI1Il1IIl11Il) 
return string.lower(tostring(lI1Il1IIl11Il or lIlI1IIlI11("",47))) end;

local function l1lll1III(lII1IIll11l1I) 
return tostring(lII1IIll11l1I or lIlI1IIlI11("",51)):gsub(lIlI1IIlI11("\157\241\91\181",84),lIlI1IIlI11("",215)):gsub(lIlI1IIlI11("\189\225\41\174",110),lIlI1IIlI11("",14)) end;

local function lI1lI11llI11l(llI1l1Il1) 
local l1l1lIIlIII1={};
for l1I1l11II in string.gmatch(ll11IlIllllI(llI1l1Il1),lIlI1IIlI11("\17\216\8\137\106",197)) do 
l1I1l11II=l1lll1III(l1I1l11II);
if l1I1l11II ~= lIlI1IIlI11("",62) then 
table.insert(l1l1lIIlIII1,l1I1l11II) end end;


return l1l1lIIlIII1 end;

local function lIlIlll1l(lll111ll1l1,lI11Il1l1l) 
for lI1IlIIlllI,lI1l111llllll in ipairs(lI11Il1l1l) do 
if string.find(lll111ll1l1,lI1l111llllll,1,true) then 
return true end end;


return false end;


ll1lIIII1IlII.lower,ll1lIIII1IlII.trim=ll11IlIllllI,l1lll1III;
do 

local l11llI11=lIlI1IIlI11("\103\113\64\255\109\40\58\161\231\101\88\30\33\205\110\149\41\250\192\53\194\153\171\58",137);
local function llIl1III() 
local llIIIlllI,l1l1llll=pcall(function() 
return ((isfile and isfile(l11llI11)) and readfile(l11llI11)) or nil end);

if llIIIlllI and l1l1llll then 
local l1I1lII1l111,llIl11IIIl1l1=pcall(lllll1l11lI.JSONDecode,lllll1l11lI,l1l1llll);
if l1I1lII1l111 and (type(llIl11IIIl1l1) == lIlI1IIlI11("\156\163\48\86\147",30)) then 
return llIl11IIIl1l1 end end;


return {} end;

local function ll1IllllI11I() 
pcall(function() 
if writefile then 
writefile(l11llI11,llIll1IIlI(ll1lIIII1IlII.scripts)) end end) end;



local function lI1llIIllllI1(llllIlIl1l) 
local l1l1111lI=ll11IlIllllI(llllIlIl1l);
for l1ll1111Il,ll11IIIlI in ipairs(lI1ll1II1lIl) do 
if string.find(l1l1111lI,ll11IIIlI,1,true) then 
return false,ll11IIIlI end end;


return true end;

local function l11lIII1I1l(l1Il11II1II) 
local lIllIIII11=l1lII11I1();
local llI111lIll,llIl11II111Il=loadstring(lIlI1IIlI11("\36\235\210\160\190\14\239\8\182\126\67\254\76\70\100\187\214\39\53\62\50\178\12\135\44\27\51\203\133\218\218\74\6\223\241",65) .. l1Il11II1II.code,lIlI1IIlI11("\208\236\199\17\187\74\194",19) .. l1Il11II1II.id);
if not llI111lIll then 
lll1llIl1II:Notify({Title=l1Il11II1II.name,Content=lIlI1IIlI11("\35\255\97\71\39\202\14\76\71\218\238\8",151) .. lll11Il1(llIl11II111Il,140),Type=lIlI1IIlI11("\87\177\55\12\46\129\219",215)});
return nil end;



local function lIIl1l11l(llII1I1l) 
if not lIllIIII11.stopped() then 
ll1lIIII1IlII.onErr(l1Il11II1II.id,tostring(llII1I1l)) end end;


local function ll11IIIII11l(l1IIlIlII) 
if type(l1IIlIlII) ~= lIlI1IIlI11("\126\13\106\187\145\220\201\20",255) then 
return l1IIlIlII end;

return function(...) 
local lllI1lIII1=table.pack(xpcall(l1IIlIlII,function(l1lll1II) 
return tostring(l1lll1II) .. (lIlI1IIlI11("\190",58) .. debug.traceback(nil,2)) end,...));

if not lllI1lIII1[1] then 
lIIl1l11l(lllI1lIII1[2]);
return  end;

return table.unpack(lllI1lIII1,2,lllI1lIII1.n) end end;


local ll111lIl1=setmetatable({spawn=function(lIll11II1,...) 

return task.spawn(ll11IIIII11l(lIll11II1),...) end,defer=function(l1II11lI1ll,...) 


return task.defer(ll11IIIII11l(l1II11lI1ll),...) end,delay=function(lIllIlIl,lII1I11l11l,...) 


return task.delay(lIllIlIl,ll11IIIII11l(lII1I11l11l),...) end},{__index=task});


local ll111llI1I=getfenv(0);
pcall(setfenv,llI111lIll,setmetatable({task=ll111lIl1,safe=ll11IIIII11l,spawn=ll111lIl1.spawn,delay=ll111lIl1.delay},{__index=ll111llI1I,__newindex=ll111llI1I}));
local llI1I11Il=task.spawn(function() 
local ll1lIlIIl1Il,l1III1I1l=pcall(llI111lIll,lIllIIII11.stopped,lIllIIII11.onStop,lIllIIII11.keep);
if (not ll1lIlIIl1Il) and (not lIllIIII11.stopped()) then 
ll1lIIII1IlII.onErr(l1Il11II1II.id,tostring(l1III1I1l)) end end);


return function() 
lIllIIII11.stopAll();
pcall(task.cancel,llI1I11Il) end end;


local lIllllIlll1I1=lIIIl1llIlI11:Section(lIlI1IIlI11("\194\46\212\213\211\82\5\208\249\158",59));
ll1lIIII1IlII.hint=lIllllIlll1I1:Label(lIlI1IIlI11("\88\61\24\251\28\66\97\180\185\125\33\229\237\126\129\77\226\219\163\88\151\215\209\80\0\205\255\134\222\238\8\244\92\64\51\200\105\51\4\150\181\117\74\20\66\215\120\44\200\190\193\126\236\174\187\42\106\170\145\149\186\75\188\15\174\103\71\248\64\74\35\187\221\7\97\56\44\190\88\132\44\94\4\138\213\159\212\16\73\134\234\129\223\111\210\61\158\139\243\15\160\239\9\212\240\49\19\84\12",185));
ll1lIIII1IlII.gameSec=l11ll11III:Section(lIlI1IIlI11("\71\167\0\241\33\68\98\131\65\123",133));
ll1lIIII1IlII.gameKey=tostring(game.GameId);
local function lll1ll1II(ll1lIl111I) 
return ((ll1lIl111I.place == lIlI1IIlI11("\181",43)) or (ll1lIl111I.place == ll1lIIII1IlII.gameKey)) or (ll1lIl111I.place == tostring(game.PlaceId)) end;

local function l1I1I1I1II(llI11llIllI) 
local lIlllIIlI=lIlI1IIlI11("\92\52\45\241\90\183",195) .. llI11llIllI.id;
local l1l1IIIl1l;
local l11l1III1=0;
local lll1llI1Il1l;
lll1llI1Il1l=ll1lIIII1IlII.gameSec:Toggle({Name=llI11llIllI.name,Flag=lIlllIIlI,Callback=function(ll1III1I11IIl) 
if l1l1IIIl1l then 
l1l1IIIl1l();
l1l1IIIl1l=nil end;

if ll1III1I11IIl then 
local lI1I11l1III1l,llIlIl1I1I1I1=lI1llIIllllI1(llI11llIllI.code);
if not lI1I11l1III1l then 
lll1llIl1II:Notify({Title=llI11llIllI.name,Content=lIlI1IIlI11("\232\19\210\49\130\179\143\73\240\225\243\152\229\124\29\102\95\133\44\209\18\102",53) .. llIlIl1I1I1I1,Type=lIlI1IIlI11("\201\230\101\102\173\12\245",114)});
return  end;

l1l1IIIl1l=l11lIII1I1l(llI11llIllI) end end});


local lllIlllI=lll1llI1Il1l:Panel();
lllIlllI:Label(((llI11llIllI.about ~= lIlI1IIlI11("",175)) and llI11llIllI.about) or lIlI1IIlI11("\244\207\247\94\168\168\221\20\44\252\196\209\163\119\162",25));
if llI11llIllI.proof then 
lllIlllI:Label(lIlI1IIlI11("\217\108\51\57\160\140\42",156) .. lll11Il1(llI11llIllI.proof,160)) end;

lllIlllI:Button({Name=lIlI1IIlI11("\159\5\218\114\28\110\186\30\93",150),Action=lIlI1IIlI11("\139\39\68\241",47),Callback=function() 
if setclipboard then 
setclipboard(llI11llIllI.code) end;

lll1llIl1II:Notify({Title=llI11llIllI.name,Content=lIlI1IIlI11("\197\64\124\76\145\117\43\46\215\171\102\5",136)}) end});

lllIlllI:Button({Name=lIlI1IIlI11("\205\219\239\78\140\223\148\80\0\205\226\193\144\187\8\232\86\64",41),Action=lIlI1IIlI11("\125\235\160\195\66\35",44),Danger=true,Callback=function() 
if (os.clock() - l11l1III1) > 4 then 
l11l1III1=os.clock();
lll1llIl1II:Notify({Title=llI11llIllI.name,Content=lIlI1IIlI11("\174\87\4\164\117\115\71\214\100\39\124\221\167\125\64\39\74\209\109\128\201\239\213\35\148\242\191\41\83\227\215\189\169\54\224\11\241\132\174\254\95\20\25\252\201\8\103",117),Type=lIlI1IIlI11("\91\251\8\181\101\83\226",102)});
return  end;

ll1lIIII1IlII.removeById(llI11llIllI.id);
pcall(function() 
l11l11lllI1:ClosePanel() end) end});


local llIlII1I=0;
local l1lIlllll11=lIllllIlll1I1:Button({Name=llI11llIllI.name .. (((llI11llIllI.place == lIlI1IIlI11("\238",74)) and lIlI1IIlI11("\182\31\0\120\205\106\20\73\207\179\119\104\82",152)) or lIlI1IIlI11("",180)),Action=lIlI1IIlI11("\25\88\82\151\60\173",163),Danger=true,Callback=function() 
if (os.clock() - llIlII1I) > 4 then 
llIlII1I=os.clock();
lll1llIl1II:Notify({Title=llI11llIllI.name,Content=lIlI1IIlI11("\55\21\56\222\90\210\252\244\77\235\236\199\81\39\243\205\211\147\81\250\230\78\110\1\189\62\47\51\165\217\100\87\48\116\220\113\222\37\21\220\118\216\137\230\63\82\212",244),Type=lIlI1IIlI11("\127\233\134\166\156\235\241",239)});
return  end;

ll1lIIII1IlII.removeById(llI11llIllI.id) end});

ll1lIIII1IlII.rows[llI11llIllI.id]={row=lll1llI1Il1l,name=llI11llIllI.name,manage=l1lIlllll11._frame,flag=lIlllIIlI,stop=function() 
if l1l1IIIl1l then 
l1l1IIIl1l();
l1l1IIIl1l=nil end end} end;



local function l1lIIIll1I1(l1I1IIl1lIl) 
local l1l1IllI1l=ll1lIIII1IlII.rows[l1I1IIl1lIl];
if l1l1IllI1l then 
pcall(function() 
lIl11IlllIl[l1l1IllI1l.flag]:Set(false) end);

l1l1IllI1l.stop();
if l1l1IllI1l.row._frame then 
l1l1IllI1l.row._frame:Destroy() end;

if l1l1IllI1l.manage then 
l1l1IllI1l.manage:Destroy() end;

if l1l1IllI1l.fix then 
l1l1IllI1l.fix:Destroy() end;

ll1lIIII1IlII.rows[l1I1IIl1lIl]=nil end;

ll1lIIII1IlII.err[l1I1IIl1lIl]=nil end;



ll1lIIII1IlII.err,ll1lIIII1IlII.fixing={},{};
function ll1lIIII1IlII.fix(l1IIIIl11llI) 
local lIlIl1l1l;
for lIlIIIll1lI,llII11lI1 in ipairs(ll1lIIII1IlII.scripts) do 
if llII11lI1.id == l1IIIIl11llI then 
lIlIl1l1l=llII11lI1 end end;


local llIlIl11I111I=ll1lIIII1IlII.err[l1IIIIl11llI];
if (not lIlIl1l1l) or (not llIlIl11I111I) then 
return  end;

if lllII1I11.running then 
lll1llIl1II:Notify({Title=lIlIl1l1l.name,Content=lIlI1IIlI11("\244\56\160\194\134\38\28\23\27\200\246\29\38\92\24\170\100\178\12\114\17\150\52\46\121\31\101\177\139\149\207\20\224\81\197\175\136\34\185\240\252\38",87)});
return  end;

ll1lIIII1IlII.fixing[l1IIIIl11llI]=true;
pcall(function() 
lIl11IlllIl[lIlI1IIlI11("\103\198\235\202\67\201",8) .. l1IIIIl11llI]:Set(false) end);

pcall(function() 
l11l11lllI1:SelectTab(lIIIl1llIlI11) end);

task.spawn(lIllll1IlIII,lIlI1IIlI11("\191\7\84\198\59\95\250\176\228\237\44\141\6\199\226",236) .. (lIlIl1l1l.name .. (lIlI1IIlI11("\232\40\132\29\181\198\185\17\175\25\9\204\231\5\45\81\26\130\92\173\2\118\14\129\34\109\110\92\40",69) .. (llIlIl11I111I.n .. (lIlI1IIlI11("\152\57\191\130",23) .. (lll11Il1(llIlIl11I111I.msg,600) .. (lIlI1IIlI11("\42\30\37\162\213\44\87\44\55\244\113\150\34\86\34\125\144\150\148\57\0\153\187\219\165\116\132\57\160\146\184\11\224\6\4\137\176\15\54\93\95\214\88\173\31\51\24\211\50\103\112\19\119\242\201\221\194\3\228\83\128\171\158\99\141\243\245\44\24\45\15\124\58\163\36\192\112\66\110\183\74\2\95\244\133\95\98\73\250\39\144\124\242\137\233\70\237\221\216\73\35\140\238\144\142\94\84\226\88\120\79\159\48\43\50\207\176\121\74\61\74\201\118\212\210\227\218\113\195\186\147\63\83\254\208\169\174\101\180\6\180\144\164\225\85\66\27\169\197\15\58\64\36\225\10",157) .. (lIlI1IIlI11("\60\236\3\179\220\164\225\22\88\6\135\217\18\111\91\88\233\26\188\18\20\56\129\106\107\141\22\127\246\168\214\212\20\234\56\158\178\178\25\175\249\178\42\249\46\0\125\100\204\46\223\104\56\84\233\74\92\106\247\148\22\156\254\236\48\202\71\234\215\232\10\152\205\198\86\5\200\175\152\153\184\18\186\79\68\120\133\89\9\111\247\250\120\126\18\5\156\40",86) .. (lIlIl1l1l.name .. (lIlI1IIlI11("\222\106\190\4\124\31\144\42\116\115\225\111\230\134\251\190\76\142\82\254\162\221\49\143\196\238\50\23\211\95\118\110\252\5\196\110\28\97\188\20\93\18\213\130\71\123\79\7\45\137\58\204\222\242\75\237\230\168\113\53\242\250\197\234",182) .. lll11Il1(lIlIl1l1l.code,9000))))))))))) end;



function ll1lIIII1IlII.onErr(lI1l1lI1III1I,l11I1lII1) 
local lllI1I1IlI1l=ll1lIIII1IlII.rows[lI1l1lI1III1I];
if not lllI1I1IlI1l then 
return  end;

local llllI1I1111=ll1lIIII1IlII.err[lI1l1lI1III1I] or {n=0};
ll1lIIII1IlII.err[lI1l1lI1III1I]=llllI1I1111;
llllI1I1111.n,llllI1I1111.msg,llllI1I1111.at=llllI1I1111.n + 1,l11I1lII1,os.clock();
if llllI1I1111.n > 1 then 
return  end;

local lIl1lllll1=lllI1I1IlI1l.name or lIlI1IIlI11("\222\154\103\182\27\240",115);
if not lllI1I1IlI1l.fix then 
local ll1l1Il1I1=lIllllIlll1I1:Button({Name=lIlI1IIlI11("\56\103\186\203",0) .. lIl1lllll1,Action=lIlI1IIlI11("\188\95\12",117),Callback=function() 
ll1lIIII1IlII.fix(lI1l1lI1III1I) end});

lllI1I1IlI1l.fix=ll1l1Il1I1._frame end;

if ((ll1IIl1IllIll.aiAutoFix and (not ll1lIIII1IlII.fixing[lI1l1lI1III1I])) and (not lllII1I11.running)) and (not ll1lIIII1IlII.auto) then 
lll1llIl1II:Notify({Title=lIl1lllll1 .. lIlI1IIlI11("\24\80\208\133\77\106",206),Content=lIlI1IIlI11("\92\138\23\58\151\150\159\201\15\234\44\130\164\132\27\189\184\251\118\170\40\0\120\62",254),Type=lIlI1IIlI11("\127\233\134\166\156\235\241",239)});
ll1lIIII1IlII.fix(lI1l1lI1III1I) else 

lll1llIl1II:Notify({Title=lIl1lllll1 .. lIlI1IIlI11("\102\141\170\134\26\179",72),Content=lll11Il1(l11I1lII1,90) .. lIlI1IIlI11("\156\42\39\139\188\236\124\186\172\179\32\106\184\143\130\169\12\233\25\169\101\77\241\89\72\124\242\252\31\71",246),Type=lIlI1IIlI11("\145\46\10\39\120\216\131",232)}) end end;


ll1lIIII1IlII.logConn=l1IllII11.MessageOut:Connect(function(lIl111I1Il1,l11ll1I11IlI1) 
if l11ll1I11IlI1 == Enum.MessageType.MessageError then 
local l1Il11IIll1=string.match(tostring(lIl111I1Il1),lIlI1IIlI11("\236\132\125\161\10\199\21\15\123\140\45",115));
if l1Il11IIll1 and ll1lIIII1IlII.rows[l1Il11IIll1] then 
ll1lIIII1IlII.onErr(l1Il11IIll1,tostring(lIl111I1Il1)) end end end);



lll1llIl1II:OnUnload(function() 
ll1lIIII1IlII.logConn:Disconnect();

for ll1lIlllll,l1ll11I1 in pairs(ll1lIIII1IlII.rows) do 
pcall(l1ll11I1.stop) end end);


lIllllIlll1I1:Toggle({Name=lIlI1IIlI11("\43\100\86\194\58\202\114\33\26\169\68\101\119\249\136\83\149\248\237\114\138\81\173\211\251\36\145\202\214",147),Flag=lIlI1IIlI11("\171\111\229\33\181\137\157\10\184",69),Default=false});
local function l11IIl11I(l1Illl1lII1,l1ll1IIII,l1lIIl1I,l1llll1llI) 
l1Illl1lII1=l1lll1III(l1Illl1lII1);
l1lIIl1I=tostring(l1lIIl1I or lIlI1IIlI11("",199));
if ((# l1Illl1lII1) < 2) or ((# l1Illl1lII1) > 40) then 
return nil,lIlI1IIlI11("\177\6\169\19\64\157\233\35\41\29\92\151\104\250\77\46\0\215\96\54\48\227\100\161\159\236\205\22\189\74\238",107) end;

if ((# l1lIIl1I) < 10) or ((# l1lIIl1I) > 30000) then 
return nil,lIlI1IIlI11("\205\248\131\157\20\27\241\19\113\120\205\102\57\122\213\176\62\83\24\7\132\110\157\205\227",98) end;

local l1lI1Ill11Il,l1l1I1lI1ll11=lI1llIIllllI1(l1lIIl1I);
if not l1lI1Ill11Il then 
return nil,lIlI1IIlI11("\1\1\222\123\125\194\228\155\41\253\179\178\35\22\254\220\182\183\64\251\13\247",228) .. l1l1I1lI1ll11 end;

local lI1lIlI11,l1I111I11l1l=loadstring(lIlI1IIlI11("\178\193\1\42\71\108\243\82\185\15\24\60\133\106\212\129\0\77\166\180\203\144\80\221\35\138\168\201\76\246\170\176\208\181\98",160) .. l1lIIl1I);
if not lI1lIlI11 then 
return nil,lIlI1IIlI11("\55\58\153\55\32\126\21\103\173\199\217\199\16\226\81\140\169\149\36\142\245\176\42",218) .. tostring(l1I111I11l1l) end;

local l1llIl1lIl=(l1llll1llI and lIlI1IIlI11("\110",202)) or ll1lIIII1IlII.gameKey;
local l11IlIlIIl;
for llIIl1l1111,l1lII111 in ipairs(ll1lIIII1IlII.scripts) do 
if (l1lII111.name == l1Illl1lII1) and ((l1lII111.place == l1llIl1lIl) or ((l1llIl1lIl == ll1lIIII1IlII.gameKey) and (l1lII111.place == tostring(game.PlaceId)))) then 
l1lII111.place=l1llIl1lIl;
l11IlIlIIl=l1lII111 end end;


if l11IlIlIIl then 
l1lIIIll1I1(l11IlIlIIl.id);
l11IlIlIIl.about,l11IlIlIIl.code=l1lll1III(l1ll1IIII),l1lIIl1I else 

l11IlIlIIl={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=l1Illl1lII1,about=l1lll1III(l1ll1IIII),code=l1lIIl1I,place=l1llIl1lIl};
table.insert(ll1lIIII1IlII.scripts,l11IlIlIIl) end;

ll1IllllI11I();
l1I1I1I1II(l11IlIlIIl);
task.spawn(l1Ill1llIl,{op=lIlI1IIlI11("\111\201\24\162\140\185\202\74\13\6",86),script=l11IlIlIIl});
return l11IlIlIIl end;



ll1lIIII1IlII.proofs={};
local function l1IlI1l1l(l1Il1l1I1ll1I) 
local lI1I1IIII1={};
local llI1Il1llIIl=llllIII1:FindFirstChild(lIlI1IIlI11("\18\34\54\44\225\80\161\55\5\49\158",178));
for ll11l1111,lll1I1l1111I1 in ipairs((llI1Il1llIIl and llI1Il1llIIl:GetChildren()) or {}) do 
if lll1I1l1111I1:IsA(lIlI1IIlI11("\182\113\233\215\226\109\157\205\205",23)) then 
lI1I1IIII1[lIlI1IIlI11("\135\65\252\70\64",122) .. lll1I1l1111I1.Name]=lll1I1l1111I1.Value end end;


for lIIlIl1lI1l11,ll1II11llll in pairs(llllIII1:GetAttributes()) do 
if ((type(ll1II11llll) == lIlI1IIlI11("\182\77\41\250\192\135",63)) or (type(ll1II11llll) == lIlI1IIlI11("\83\164\55\11\41\136",215))) or (type(ll1II11llll) == lIlI1IIlI11("\59\225\220\119\205\139\170",249)) then 
lI1I1IIII1[lIlI1IIlI11("\124\9\10\192\40",227) .. lIIlIl1lI1l11]=ll1II11llll end end;


local l1I1lI1llllIl=llllIII1:FindFirstChildOfClass(lIlI1IIlI11("\186\85\98\250\242\63\143\71",241));
lI1I1IIII1[lIlI1IIlI11("\188\205\93\54\229\191\150\142\28\232\235\72\119\93\212\121\51",62)]=(l1I1lI1llllIl and (# l1I1lI1llllIl:GetChildren())) or 0;
local llIlII1IlIl=llllIII1.Character;
local lI1IIIIl11Il,lIlIIl1I1=llIlII1IlIl and llIlII1IlIl:FindFirstChild(lIlI1IIlI11("\182\251\47\10\101\67\137\34\228\112\39\13\145\7\102\122",128)),llIlII1IlIl and llIlII1IlIl:FindFirstChildOfClass(lIlI1IIlI11("\192\23\159\251\56\48\86\68",126));
if lIlIIl1I1 then 
lI1I1IIII1[lIlI1IIlI11("\70\59\243\247\143\148",80)]=math.floor(lIlIIl1I1.Health) end;

lI1I1IIII1._pos=(lI1IIIIl11Il and lI1IIIIl11Il.Position) or nil;
if l1Il1l1I1ll1I then 
local l1IlI1IIlI1lI,lllIllIl=pcall(l1Il1l1I1ll1I);
if l1IlI1IIlI1lI then 
if type(lllIllIl) == lIlI1IIlI11("\90\63\240\247\158",80) then 
for lIllI11IllII,lI1IIIl1l11 in pairs(lllIllIl) do 
lI1I1IIII1[lIlI1IIlI11("\69\103\243\137\67\141\250\160",222) .. tostring(lIllI11IllII)]=lI1IIIl1l11 end else 


lI1I1IIII1[lIlI1IIlI11("\66\210\117\53\37\178\169",155)]=lllIllIl end else 


lI1I1IIII1[lIlI1IIlI11("\119\179\53\215\100\68\110\243\21\80\78\243\146",149)]=tostring(lllIllIl) end end;


return lI1I1IIII1 end;

function lI1I1Il11.verify(l111IlIll) 
local lI1l1l1l1l=tostring(l111IlIll.code or lIlI1IIlI11("",113));
if (lI1l1l1l1l == lIlI1IIlI11("",229)) and l111IlIll.name then 
for llIIlI1l1l1,lIl11lIlI11 in ipairs(ll1lIIII1IlII.scripts) do 
if ll11IlIllllI(lIl11lIlI11.name) == ll11IlIllllI(l111IlIll.name) then 
lI1l1l1l1l=lIl11lIlI11.code end end end;



if lI1l1l1l1l == lIlI1IIlI11("",74) then 
return {error=lIlI1IIlI11("\111\173\135\228\178\13\179\88\252\238\156\41\200\222\236\113\88\218\224\124\103\254\3\202\41\95\35\216\25\76\81\192\200\87\102\8\6\45\148",1)} end;

local l1II1l1lIIl1,l1lII1llI11=lI1llIIllllI1(lI1l1l1l1l);
if not l1II1l1lIIl1 then 
return {error=lIlI1IIlI11("\242\21\67\119\84\234\120\100\104\171\219\108\80\101\34\197\101\131\61\23\196\63",119) .. l1lII1llI11} end;

if lllII1I11.noCode then 
return {error=lIlI1IIlI11("\62\109\60\12\101\174\132\224\217\21\173\91\143\230\143\44\192\224\249\98\80\47\12\106\110\185\57\132\114\89\111\182\80\75\82\188\148\84\96\26\170\44\139\118",237)} end;

local l1ll1llII1=ll1IIl1IllIll.aiApprove or lIlI1IIlI11("\146\211\221\23\232\56\136\168\207\29\187\228",35);
if (l1ll1llII1 == lIlI1IIlI11("\182\146\93\252\247\7\99\78\237\123",100)) or ((l1ll1llII1 == lIlI1IIlI11("\255\140\159\57\0\140\172\219\234\108\203\54",13)) and (not lllII1I11.jobApproved)) then 
if not lI1l1IIIl(lI1l1l1l1l,lIlI1IIlI11("\154\219\1\79\123\40\248\127\149\111\30\38\99\150\133\222\56\75\149\235\216\169\99\201\56\155\155\249\21\169\84\30\156\241\36\62\27\85\132\22\177\0\42\2\130\105",176)) then 
return {error=lIlI1IIlI11("\138\175\178\232\107\213\60\166\150\229\30\169\25\26\154\247\10\119\83\80\145\18\182\22\39\33",50)} end;

lllII1I11.jobApproved=true end;

local l1lIlI1II1I1l;
if l111IlIll.measure and (l111IlIll.measure ~= lIlI1IIlI11("",61)) then 
l1lIlI1II1I1l=loadstring(lIlI1IIlI11("\155\219\136\131\20\120\202",252) .. l111IlIll.measure) or loadstring(l111IlIll.measure) end;

local l1l1IIIlllI=math.clamp(tonumber(l111IlIll.seconds) or 12,3,60);

lIIIlIll(true,lIlI1IIlI11("\20\53\220\125\150\62\30\214\57\218\132\163\118\65\155\174\182\228\126\193\28\231\129\225\4\81\17\19\136\226\68\125\13",212));
local lII1I11Ill1=l1IlI1l1l(l1lIlI1II1I1l);
local lll1111Il=os.clock();
task.wait(math.min(4,l1l1IIIlllI));
local l1llllII111l=l1IlI1l1l(l1lIlI1II1I1l);
local lIII1IIIII=math.max(0.5,os.clock() - lll1111Il);
local llllIIII1={};
for llllllII,lIlIIl1lI in pairs(l1llllII111l) do 
local l1lII1II1=lII1I11Ill1[llllllII];
if (llllllII ~= lIlI1IIlI11("\7\228\206\130",81)) and (l1lII1II1 ~= lIlIIl1lI) then 
llllIIII1[llllllII]=(((type(lIlIIl1lI) == lIlI1IIlI11("\199\11\81\84\195\164",188)) and (type(l1lII1II1) == lIlI1IIlI11("\189\177\117\204\11\181",68))) and ((lIlIIl1lI - l1lII1II1) / lIII1IIIII)) or true end end;


local ll1lIII1ll1={id=lIlI1IIlI11("\217\12\83\89\192",188) .. tostring(math.floor(os.clock() * 1000)),name=lIlI1IIlI11("\232\6\46\62\36\190\88\137\58\10",177),code=lI1l1l1l1l};
local llllIlIl={};
local l1llIlIIl1=ll1lIIII1IlII.onErr;
ll1lIIII1IlII.onErr=function(lllIlll1,lIIlIII1) 
if lllIlll1 == ll1lIII1ll1.id then 
table.insert(llllIlIl,lll11Il1(lIIlIII1,300)) else 

l1llIlIIl1(lllIlll1,lIIlIII1) end end;


local l1Il1I11I1=l11lIII1I1l(ll1lIII1ll1);
local l111I1lllII=os.clock();
lIIIlIll(true,lIlI1IIlI11("\205\75\31\50\191\200\29\99\53\43\234\14",140) .. (l1l1IIIlllI .. lIlI1IIlI11("\249\125\29\181\6",121)));
while ((l1Il1I11I1 and ((os.clock() - l111I1lllII) < l1l1IIIlllI)) and (not lllII1I11.stopped)) and ((# llllIlIl) == 0) do 
task.wait(0.25) end;

if l1Il1I11I1 then 
l1Il1I11I1() end;

ll1lIIII1IlII.onErr=l1llIlIIl1;
task.wait(0.3);
local lII1I1I11lI1=l1IlI1l1l(l1lIlI1II1I1l);
local l1Il1llIl11={};
local l1111l1111IlI=math.max(0.5,os.clock() - l111I1lllII);
for llIl11Il1lI1I,lllII11l11 in pairs(lII1I1I11lI1) do 
local l11lI1IlIIl=l1llllII111l[llIl11Il1lI1I];
local ll1llI11IIIl=false;
if ((llIl11Il1lI1I ~= lIlI1IIlI11("\134\126\92\232",121)) and (l11lI1IlIIl ~= lllII11l11)) and (llllIIII1[llIl11Il1lI1I] ~= nil) then 

if ((type(llllIIII1[llIl11Il1lI1I]) == lIlI1IIlI11("\158\117\216\240\242\77",7)) and (type(lllII11l11) == lIlI1IIlI11("\135\171\142\41\189\232",73))) and (type(l11lI1IlIIl) == lIlI1IIlI11("\131\248\195\0\189\74",19)) then 
local lllI11I1lll=(lllII11l11 - l11lI1IlIIl) / l1111l1111IlI;
ll1llI11IIIl=math.abs(lllI11I1lll - llllIIII1[llIl11Il1lI1I]) <= math.max(0.5,math.abs(llllIIII1[llIl11Il1lI1I]) * 0.5) else 

ll1llI11IIIl=true end end;


if ((llIl11Il1lI1I ~= lIlI1IIlI11("\207\16\186\129",103)) and (l11lI1IlIIl ~= lllII11l11)) and (not ll1llI11IIIl) then 
if (type(lllII11l11) == lIlI1IIlI11("\118\161\140\211\199\12",17)) and (type(l11lI1IlIIl) == lIlI1IIlI11("\224\139\95\153\254\238",240)) then 
table.insert(l1Il1llIl11,string.format(lIlI1IIlI11("\95\197\212\33\194\182\134\13\176\231\175\28\104\185\130\174\195",245),llIl11Il1lI1I,tostring(l11lI1IlIIl),tostring(lllII11l11),lllII11l11 - l11lI1IlIIl)) else 

table.insert(l1Il1llIl11,llIl11Il1lI1I .. (lIlI1IIlI11("\242\104",47) .. (tostring(l11lI1IlIIl) .. (lIlI1IIlI11("\132\168\19\162",42) .. tostring(lllII11l11))))) end end end;



local lllIlll11=((l1llllII111l._pos and lII1I1I11lI1._pos) and math.floor((lII1I1I11lI1._pos - l1llllII111l._pos).Magnitude)) or 0;
if lllIlll11 > 5 then 
table.insert(l1Il1llIl11,lIlI1IIlI11("\208\178\168\119\204\72",67) .. (lllIlll11 .. lIlI1IIlI11("\80\243\65\103\115\204",135))) end;

local l1II1Il11I;
if not l1Il1I11I1 then 
l1II1Il11I=lIlI1IIlI11("\181\16\12\60\193\34\157\138\78\112\189\175\155\223\31\219\54\134\180\140",216) elseif (# llllIlIl) > 0 then 

l1II1Il11I=lIlI1IIlI11("\236\204\241\68\202\250\163\44\33\232\212\225\160\91\242\18\176\96\84",9) elseif (# l1Il1llIl11) > 0 then 

l1II1Il11I=lIlI1IIlI11("\127\171\131\234\247\10\230\28",1) .. table.concat(l1Il1llIl11,lIlI1IIlI11("\111\116",212)) else 

l1II1Il11I=lIlI1IIlI11("\129\24\244\235\245\97\255\53\31\108\76\142\61\152\126\34\30\169\3\115",91) end;

ll1lIIII1IlII.proofs[lI1l1l1l1l]={verdict=l1II1Il11I,ok=((l1Il1I11I1 ~= nil) and ((# llllIlIl) == 0)) and ((# l1Il1llIl11) > 0),clean=(l1Il1I11I1 ~= nil) and ((# llllIlIl) == 0)};
lIlIl11II(lIlI1IIlI11("\88\250\155\167\147\191\182",239) .. lll11Il1(l1II1Il11I,120));
return {seconds=math.floor(os.clock() - l111I1lllII),verdict=l1II1Il11I,changes=l1Il1llIl11,errors=llllIlIl,note=(((# l1Il1llIl11) == 0) and lIlI1IIlI11("\56\176\124\81\232\72\51\110\173\214\19\85\60\57\244\56\198\6\30\105\101\222\129\222\59\72\132\174\200\184\32\207\37\223\137\249\15\179\25\12\139\236\114\52\85\28\131\85\180\10\61\7\221\118\116\127\13\125\226\134\238\205\19\179\68\250\232\209\32\198\216\251\111\94\215\3\107\110\181\37\213\102\87\103\241\4\65\74\235\156\76\98\5\235\96\143\98\150\136\248\79\226\148\218\75\45\230\187\154\155\81\31\232\1",120)) or nil} end;

function lI1I1Il11.make_button(llllIIl1lIlI) 
local l1l1IIl1Il=tostring(llllIIl1lIlI.code or lIlI1IIlI11("",236));

local lll1l1lll=llllIIl1lIlI.visual == true;
local ll1I1I1l1=ll1lIIII1IlII.proofs[l1l1IIl1Il];
if (not ll1I1I1l1) and (not lll1l1lll) then 
local ll1I1lI1II=lI1I1Il11.verify({code=l1l1IIl1Il,seconds=llllIIl1lIlI.seconds or 12,measure=llllIIl1lIlI.measure});
if ll1I1lI1II.error then 
return {error=lIlI1IIlI11("\184\118\94\46\52\142\104\153\42\250\147\117\199\158\228\38\77\154\251\241",193) .. ll1I1lI1II.error} end;

ll1I1I1l1=ll1lIIII1IlII.proofs[l1l1IIl1Il] end;

if ll1I1I1l1 and (not ll1I1I1l1.clean) then 
return {error=lIlI1IIlI11("\224\216\179\248\103\243\20\182\144\15\189\70\8\31\250\210\12\40\56\46\164\86\183\48\16\101\139\35\153\134\15\118\206\255",66) .. (ll1I1I1l1.verdict .. lIlI1IIlI11("\121\142\53\116\30\167\76\71\76\184\133\86\97\181\242\40\153\48\228\197\230\70\146\144",167))} end;

if (ll1I1I1l1 and (not ll1I1I1l1.ok)) and (not lll1l1lll) then 
return {error=lIlI1IIlI11("\20\217\128\36\194\247\221\86\244\248\252\72\40\249\137\185\152\73\235\18\1\114\94\240\84\114\33\169\209\127\76\43\63\242\52\138\62\86\40\123\209\140\155\57\0\212",245) .. (ll1I1I1l1.verdict .. lIlI1IIlI11("\249\14\181\244\158\39\204\199\204\52\68\223\236\99\99\250\13\245\100\81\114\221\25\30\0\201\244\100\96\4\86\47\136\112\199\247\228\76\229\161\182\24\54\253\209\128\148\84\233\30\66\34\83\231\121\126\38\189\217\106\80\55\118\222\120\129\33\82\196\119\195\155\148\60\4\155\173\180\168\125\197\121\233\194\168\29\28\13\13\156\180\30\60\86\67\235\92\253\1\32\34\154\108\103\126\88\109\172\197\218\200\22\185\16\134\170\134\33\187\251\251\40\3\32\20\113\54\147\63\213\53\65\18\186\76\1\24\234\145\86\118\181\233\52\131\117\171",39))} end;

local l1IllIIIlII,lIl11lIl=l11IIl11I(llllIIl1lIlI.name,llllIIl1lIlI.about,l1l1IIl1Il,llllIIl1lIlI.all_games == true);
if not l1IllIIIlII then 
return {error=lIl11lIl} end;

l1IllIIIlII.proof=(ll1I1I1l1 and ll1I1I1l1.verdict) or lIlI1IIlI11("\30\129\231\29\52\73\22\254\95\175\25\114\127\145\35\46\107\12\101\172\150\149\210\21\224\93\128\163\148\58\174\251\161",143);
ll1IllllI11I();
lIlIl11II(lIlI1IIlI11("\38\193\230\193\129\185\21\232\90\70\41\155",97) .. (l1IllIIIlII.name .. (lIlI1IIlI11("\189\213\185\83\229\237\13\110\78\213\52\120\112\141\173\100\72\109\12\219\56\185\20\163\159\39\102\97\224\112",99) .. lll11Il1(l1IllIIIlII.proof,80))));
return {ok=true,proof=l1IllIIIlII.proof,where=lIlI1IIlI11("\71\83\65\201\240\88\120\27\90\136\212\73\208\242\206\19\242\187\252\125\9\188\129\186\139\80\225\16\1\96\84\241\0\38\36\165\195\44\94\56\55\243\56\196\50\25\38\118\195\194\158\61\67\151\233\200\172\114\193\38\225\135\251\17\165\24\3\133\254\69",189),note=lIlI1IIlI11("\144\173\8\226\31\29\132\247\28\119\83\77\134\92\177\83\61\33\221\61\110\58\13\107\170\143\151\220\12\167\18\144\179\140\57\129\248\177\42\27\58\87\116\108\181\32\214\96\20\26\187\20",106)} end;

function lI1I1Il11.list_buttons() 
local l1IlIIIlIlII={};
for l1l1ll1l11,llll1I11 in ipairs(ll1lIIII1IlII.scripts) do 
table.insert(l1IlIIIlIlII,{name=llll1I11.name,about=llll1I11.about,where=((llll1I11.place == lIlI1IIlI11("\122",237)) and lIlI1IIlI11("\168\50\112\54\225\151\167\150\240",220)) or lIlI1IIlI11("\252\10\155\233\118\56\94\77\153",126),code=lll11Il1(llll1I11.code,1500)}) end;

return {buttons=l1IlIIIlIlII} end;

function ll1lIIII1IlII.removeById(lIIlIlI11I1II) 
task.spawn(l1Ill1llIl,{op=lIlI1IIlI11("\44\132\54\159\144\4\67\180\184\209",235),id=lIIlIlI11I1II});
l1lIIIll1I1(lIIlIlI11I1II);
for lIIl1lllI,lllIll1IIlll in ipairs(ll1lIIII1IlII.scripts) do 
if lllIll1IIlll.id == lIIlIlI11I1II then 
table.remove(ll1lIIII1IlII.scripts,lIIl1lllI);
break end end;


ll1IllllI11I() end;

function lI1I1Il11.remove_button(l1lI1III) 
for lIlIlIl1I,lI1llll1 in ipairs(ll1lIIII1IlII.scripts) do 
if ll11IlIllllI(lI1llll1.name) == ll11IlIllllI(l1lI1III.name) then 
ll1lIIII1IlII.removeById(lI1llll1.id);
return {removed=lI1llll1.name} end end;


return {error=lIlI1IIlI11("\33\120\148\132\133\20\88\143\163\141\185\107\204\48\221\158\183\6\176\86\14\145\241\53",251)} end;

for lIIl1ll1II11,l11lI11111 in ipairs(llIl1III()) do 
if ((((type(l11lI11111) == lIlI1IIlI11("\119\117\138\50\219",148)) and l11lI11111.id) and l11lI11111.name) and l11lI11111.code) and lll1ll1II(l11lI11111) then 
table.insert(ll1lIIII1IlII.scripts,l11lI11111) end end;



do 
local l1lll1Il11=llIl1III();
ll1lIIII1IlII.others={};
for lIIl1IlII,l1lllI1lIII in ipairs(l1lll1Il11) do 
if (type(l1lllI1lIII) == lIlI1IIlI11("\91\214\118\42\53",155)) and (not lll1ll1II(l1lllI1lIII)) then 
table.insert(ll1lIIII1IlII.others,l1lllI1lIII) end end;


ll1IllllI11I=function() 
local ll11IlIl1II={};
for l11lI11lI,lI1IlIllI in ipairs(ll1lIIII1IlII.others) do 
table.insert(ll11IlIl1II,lI1IlIllI) end;

for lI1Il1l111I,ll1I1l11lI in ipairs(ll1lIIII1IlII.scripts) do 
table.insert(ll11IlIl1II,ll1I1l11lI) end;

pcall(function() 
if writefile then 
writefile(l11llI11,llIll1IIlI(ll11IlIl1II)) end end) end end;




for l111II1111l,l1Il111l11llI in ipairs(ll1lIIII1IlII.scripts) do 
if (l1Il111l11llI.place == tostring(game.PlaceId)) and (l1Il111l11llI.place ~= ll1lIIII1IlII.gameKey) then 
l1Il111l11llI.place=ll1lIIII1IlII.gameKey end;

l1I1I1I1II(l1Il111l11llI) end;

ll1IllllI11I();


ll1lIIII1IlII.cloud=lIllllIlll1I1:Label(lIlI1IIlI11("\131\92\138\183\131\111\190\255\235\99\1\56\79\37\117\130\53\195\126\91\25\184\66\0\22",55));
function ll1lIIII1IlII.sync() 
local llI1111l=l1Ill1llIl({op=lIlI1IIlI11("\138\141\161\18\184\254\59\152\241\39\21",89)});
if (type(llI1111l) ~= lIlI1IIlI11("\100\35\62\208\165",173)) or (type(llI1111l.scripts) ~= lIlI1IIlI11("\93\127\65\231\125",137)) then 
ll1lIIII1IlII.cloud:Set(lIlI1IIlI11("\27\212\171\109\65\85\4\219\99\155\208\242\157\47\243\184\174\36\93\230\208\229\254",191) .. (tostring((llI1111l and llI1111l.error) or lIlI1IIlI11("\102\231\212\169\155\246\225\15\162",239)) .. lIlI1IIlI11("\145\90\97\2\35\232\73\136\105\17\45\203\204\146\157\23\8\148\185\206\220\107\146",177)));
return  end;

local lI1111lI1I,l1Il11lI={},{};
for lI11IIl1I,lll111l1I1lI in ipairs(llI1111l.deleted or {}) do 
lI1111lI1I[tostring(lll111l1I1lI)]=true end;

for ll1l1llI11Il1,llII1Ill1 in ipairs({ll1lIIII1IlII.scripts,ll1lIIII1IlII.others}) do 
for lllIlIIII1=# llII1Ill1,1,- 1 do 
local l111lIl1lI=llII1Ill1[lllIlIIII1];
if lI1111lI1I[l111lIl1lI.id] then 
if llII1Ill1 == ll1lIIII1IlII.scripts then 
l1lIIIll1I1(l111lIl1lI.id) end;

table.remove(llII1Ill1,lllIlIIII1) else 

l1Il11lI[l111lIl1lI.id]=true end end end;



local llll1IlI,l1IlI1II1II={},0;
for l1Il1llIlIll1,l1II11l1 in ipairs(llI1111l.scripts) do 
if (((type(l1II11l1) == lIlI1IIlI11("\93\127\65\231\125",137)) and l1II11l1.id) and l1II11l1.name) and l1II11l1.code then 
llll1IlI[l1II11l1.id]=true;
if not l1Il11lI[l1II11l1.id] then 
l1IlI1II1II=l1IlI1II1II + 1;
if lll1ll1II(l1II11l1) then 
table.insert(ll1lIIII1IlII.scripts,l1II11l1);
l1I1I1I1II(l1II11l1) else 

table.insert(ll1lIIII1IlII.others,l1II11l1) end end end end;




local ll111111=0;
for llIIIllIIlI1I,lI1lll11 in ipairs({ll1lIIII1IlII.scripts,ll1lIIII1IlII.others}) do 
for lI11lll1I,lIll1Il11 in ipairs(lI1lll11) do 
if not llll1IlI[lIll1Il11.id] then 
ll111111=ll111111 + 1;
l1Ill1llIl({op=lIlI1IIlI11("\48\55\218\119\142\35\47\193\108\218",212),script=lIll1Il11}) end end end;



ll1IllllI11I();
ll1lIIII1IlII.cloud:Set(lIlI1IIlI11("\43\132\251\29\49\5\84\235\83\171\0\34\109\223\35\96\56\88\198\111\197\149",143) .. (((# ll1lIIII1IlII.scripts) + (# ll1lIIII1IlII.others)) .. (lIlI1IIlI11("\102\156\185\159\20\178",72) .. ((((l1IlI1II1II > 0) and (lIlI1IIlI11("\66\119",162) .. (l1IlI1II1II .. lIlI1IIlI11("\234\100\214\59\180\129\179\23\224\16\13\143\251",69)))) or lIlI1IIlI11("",244)) .. (((ll111111 > 0) and (lIlI1IIlI11("\24\85",186) .. (ll111111 .. lIlI1IIlI11("\105\171\236\250\105\23\46\22\103",92)))) or lIlI1IIlI11("",221)))))) end;

task.delay(4,function() 
pcall(ll1lIIII1IlII.sync) end);



ll1lIIII1IlII.verFile=lIlI1IIlI11("\82\197\9\191\137\191\251\95\87\21\131\199\3\57\74\66\163",86) .. (tostring(game.GameId) .. lIlI1IIlI11("\199\180\144\36\182",73));
function ll1lIIII1IlII.remoteList() 
local lIllI11I11Ill={};
for l11I1IlI11I,lll1II1lIII in ipairs(l111II1ll1I:GetDescendants()) do 
if ((lll1II1lIII:IsA(lIlI1IIlI11("\152\99\201\59\181\131\158\21\165\28\24",69)) or lll1II1lIII:IsA(lIlI1IIlI11("\129\161\117\193\26\162\166\180\7\93\8\31\137\248",68))) or lll1II1lIII:IsA(lIlI1IIlI11("\63\200\118\145\205\239\218\97\204\183\158\41\93\227\205\188\159\96\241\10\165",229))) and ((# lIllI11I11Ill) < 1500) then 
local l1II1IIl111I=lll1II1lIII.Name;

if not ((((# l1II1IIl111I) >= 16) and (not l1II1IIl111I:find(lIlI1IIlI11("\28\93",153)))) and l1II1IIl111I:find(lIlI1IIlI11("\143\2",37))) then 
table.insert(lIllI11I11Ill,lll1II1lIII:GetFullName()) end end end;



table.sort(lIllI11I11Ill);
return lIllI11I11Ill end;

function ll1lIIII1IlII.checkUpdate(lIll1ll1l1lII) 
if lllII1I11.running then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\1\37\153\51\116\127\90\97\182\130\212\195",218),Content=lIlI1IIlI11("\180\250\233\44\49\5\89\112\105\246\54\209\98\79\37\243\36\80\69\188\129\91\104\0\228\102\141\122\161\199\187\78\239\223\201\66\36\130",93)});
return  end;

local lllI1I1111I1I={};
for l1lIIllIl,ll111lllII1Il in ipairs(ll1lIIII1IlII.scripts) do 
table.insert(lllI1I1111I1I,ll111lllII1Il.name) end;

if (# lllI1I1111I1I) == 0 then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\43\126\166\138\255\201\64\165\94\250\171\146",0),Content=lIlI1IIlI11("\16\17\54\203\208\155\130\1\8\138\190\129\243\71\156\47\142\135\167\24\160\239\23\212\241\58\65\69\74\151\63\236\14\63\14\174\120\99\113\240\38",233)});
return  end;

local lll11lI1l=ll1lIIII1IlII.update;
local lIlII1lIll;
if lll11lI1l then 
lIlII1lIll=lIlI1IIlI11("\103\145\8\39\103\186\236\186\169\60\81\200\150\237\243\73\251\110\213\134\191\22\191\174\255\153\233\61\69\64\86\158\33\196\0\38\71\231\42\123\122\251\157\167\155\165",215) .. (tostring(lll11lI1l.from) .. (lIlI1IIlI11("\86\242\54\25",120) .. (tostring(lll11lI1l.to) .. (lIlI1IIlI11("\143\33\50\91\180\27\75\74\251\157\2\121\14\225\47\144\115\219\146\185",168) .. (((((# lll11lI1l.removed) > 0) and lll11Il1(table.concat(lll11lI1l.removed,lIlI1IIlI11("\148\56",95)),1500)) or lIlI1IIlI11("\128\241\60\62",144)) .. (lIlI1IIlI11("\154\144\185\81\47\232\204\186\202\71\224\16\68\98\1\163",45) .. (((((# lll11lI1l.added) > 0) and lll11Il1(table.concat(lll11lI1l.added,lIlI1IIlI11("\102\166",197)),1500)) or lIlI1IIlI11("\170\138\35\135",74)) .. ((((# lll11lI1l.affected) > 0) and (lIlI1IIlI11("\178\225\85\3\210\236\135\149\191\90\237\83\67\110\192\42\43\77\214\191\54\113\30\13\217\121\42\202\188\223\80\247\183\164\39\46\166\221\170\189\67\238\31\225\44",78) .. table.concat(lll11lI1l.affected,lIlI1IIlI11("\106\207",72)))) or lIlI1IIlI11("",199))))))))) else 



lIlII1lIll=lIlI1IIlI11("\89\145\45\192\66\110\59\224\72\119\111\231\240\4\120\10\17\211\144\36\211\239\139\94\245",133) .. (((lIll1ll1l1lII and lIlI1IIlI11("",189)) or lIlI1IIlI11("\21\14\125\212\40\63\84\208\185\96\68\81\17\219\105\98",153)) .. lIlI1IIlI11("\247\201",18)) end;

pcall(function() 
l11l11lllI1:SelectTab(lIIIl1llIlI11) end);

task.spawn(lIllll1IlIII,lIlII1lIll .. (lIlI1IIlI11("\106\221\124\2\116\216\21\74\75\192\177\91\53\12\24\106\132\104\220\225\183\88\237\163\189\2\100",151) .. (table.concat(lllI1I1111I1I,lIlI1IIlI11("\67\215",219)) .. lIlI1IIlI11("\220\57\7\43\193\35\149\141\6\62\189\181\222\156\88\218\47\156\172\182\19\163\240\234\145\224\49\75\99\77\147\102\194\119\45\89\162\9\112\107\167\196\18\146\253\188\57\162\6\250\203\236\34\214\215\209\115\11\214\227\130\98\167\70\226\87\73\109\129\111\71\14\201\177\124\126\91\19\194\214\116\202\246\200\92\243\160\242\30\40\235\197\175\204\84\238\19\255\102\92\246\6\59\32\171\158\90\92\58\49\245\73\139\42\21\38\99\207\200\222\45\75\131\185\200\164\95\213\53\141\129\169\21\181\88\78\136\247\60\63\23\28\153\88\181\31\61\10\133\127\40\62\24\103\186\203\226\216\64\167\88\251\232\138\32\144\241\174\103\10\146\12\114\104\184\118\203\110\83\108\142\20\81\74\234\129\76\43\30\226\36\131\100\159\220\241\68\166\231\239\99\27\178\245\154\145\85\86\174\91\112\72\197\54\54\43\208\189\34\95\35\9\128\118\132\48\231\223\33\210\177\189\58\23\220\155\157\179\98\182\18\167\157\233\254\66\12\27\172\221\66\57\94\34\160\80\179\13\1\63\152\102\146\129\28\62\228\251\200\156\4\217\102\159\170\134\7\179\164\234\150\235\59\75\120\88\137\42\218\63\63\22\179\13\58\46\216\151\65\142\250\240\112\162\73\224\212\250\107\214\206\203\109\26\130\232\131\105\163\13\182\75\64\124\129\118\85\90\198\173\50\111\19\25\201\214\115\220\253\137\66\226\173\178\82\110\231\211\162\159\84\168\86\144\102\85\248\6\55\47\162\210\82\90\123\47\231\127\146\44\16\105\126\221\196\137\54\75\140\235\221\169\114\207\48\134\200\180\4\167\7\27\156\251\54\123\90\28\147\94\167\1\63\12\209\126\107\108\94\103\182\203\226\223\64\176\95\236\189\152\45\198\245\224\106\94\219\15\104\60\160\55\210\103\75\41\180\14\77\77\234\199\25\43\5\227\96\139\115\222\219\236\83\231\214\194\75\126\241\243\154\146\87\19\166\66\125\72\223\101\100\48\209\186\34\91\57\3\214\99\152\127\160\202\96\223\244\185\38\71\222\155\190\242\119\184\70\134\216\190\240\69\68\23\176\142\3\107\72\45\242\15\248\95\46\48\143\47\135\134\78\105\187\175\211\156\17\150\53\135\183\155\5\246\232\247\141\250\120\75\101\77\141\35\150\50\104\22\170\70\59\46\232\151\74\158\255\188\127\246\72\224\204\169\33\132\203\200\123\0\130\164\203\110\178\9\253\90\70\57\137\113\92\87\135\240",216)))) end;


task.delay(8,function() 
local lIl1l1lII1llI,l11l11IlIII1I=pcall(function() 
return ((isfile and isfile(ll1lIIII1IlII.verFile)) and readfile(ll1lIIII1IlII.verFile)) or nil end);

local lII1lIIII11l;
if lIl1l1lII1llI and l11l11IlIII1I then 
local lIIllllI111l,l1IlIll11l1I1=pcall(lllll1l11lI.JSONDecode,lllll1l11lI,l11l11IlIII1I);
lII1lIIII11l=((lIIllllI111l and (type(l1IlIll11l1I1) == lIlI1IIlI11("\52\147\142\0\117",253))) and l1IlIll11l1I1) or nil end;

local l11llI11lI=ll1lIIII1IlII.remoteList();
local ll11I1ll111={ver=game.PlaceVersion,remotes=l11llI11lI,at=os.time()};
if ((lII1lIIII11l and lII1lIIII11l.ver) and (lII1lIIII11l.ver ~= ll11I1ll111.ver)) and (type(lII1lIIII11l.remotes) == lIlI1IIlI11("\244\211\206\64\53",61)) then 
local llI11Il1IllI,ll1I1IIII1={},{};
for lll1l1IIIl1l,llI1IlII1lIl1 in ipairs(lII1lIIII11l.remotes) do 
llI11Il1IllI[llI1IlII1lIl1]=true end;

for lllll1II1ll1,lI11lI11 in ipairs(l11llI11lI) do 
ll1I1IIII1[lI11lI11]=true end;

local lI11IIII1l1II={from=lII1lIIII11l.ver,to=ll11I1ll111.ver,added={},removed={},affected={}};
for ll1lI1lIllI,llI1llI1 in ipairs(l11llI11lI) do 
if not llI11Il1IllI[llI1llI1] then 
table.insert(lI11IIII1l1II.added,llI1llI1) end end;


for l1IIlIl1l,lllllIll111ll in ipairs(lII1lIIII11l.remotes) do 
if not ll1I1IIII1[lllllIll111ll] then 
table.insert(lI11IIII1l1II.removed,lllllIll111ll) end end;


for llII111II11I1,lIIlIl111l1l in ipairs(ll1lIIII1IlII.scripts) do 
for llIl1Il1l11,lI11ll1I1IIII in ipairs(lI11IIII1l1II.removed) do 
local l1I1lIlII=string.match(lI11ll1I1IIII,lIlI1IIlI11("\8\139\27\71\105\178\151\215\204",215));
if l1I1lIlII and string.find(lIIlIl111l1l.code,l1I1lIlII,1,true) then 
table.insert(lI11IIII1l1II.affected,lIIlIl111l1l.name);
break end end end;



ll1lIIII1IlII.update=lI11IIII1l1II;
if (# ll1lIIII1IlII.scripts) > 0 then 
if ll1lIIII1IlII.updBtn == nil then 
ll1lIIII1IlII.updBtn=lIllllIlll1I1:Button({Name=lIlI1IIlI11("\62\175\225\3\214\243\42\7\82\80\157\42\244\71\35\9\172\61\119\54\235\143\234\128\244\253\28\189\86\242\195",108),Action=lIlI1IIlI11("\213\87\77\122\202",152),Callback=function() 
ll1lIIII1IlII.checkUpdate(true) end}) end;


lll1llIl1II:Notify({Title=lIlI1IIlI11("\217\143\79\110\75\249\48\130\119\203\205\253",224),Content=((((# lI11IIII1l1II.affected) > 0) and ((# lI11IIII1l1II.affected) .. lIlI1IIlI11("\201\209\154\214\31\121\159\161\131\199\127\215\42\148\184\180\10\238\249\21\147\166\40\6\94\75\142\43\170\71\50\4\164\49\104\115\245\216\234",252))) or lIlI1IIlI11("",69)) .. lIlI1IIlI11("\216\103\76\50\183\196\90\125\115\9\225\14\157\36\18\40\153\202\143\214\88\54\169\187\198\215\99\144",140),Type=lIlI1IIlI11("\126\255\174\184\47\88\237",28)});
if ll1IIl1IllIll.aiAutoFix and (not ll1lIIII1IlII.auto) then 
ll1lIIII1IlII.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(lIlI1IIlI11("\221\235\59\154\91\245\206\228\6\153\221\219\67\32\207\225",4))) then 
makefolder(lIlI1IIlI11("\24\144\139\173\20\180\26\11\193\249\51\54\94\74\149\68",88)) end;

writefile(ll1lIIII1IlII.verFile,llIll1IIlI(ll11I1ll111)) end) end);


lIllllIlll1I1:Button({Name=lIlI1IIlI11("\249\30\209\39\154\246\138\31\188\162\241\133\160\47\30\96\94\133\44\209\18",53),Action=lIlI1IIlI11("\29\15\82\75\143",146),Callback=function() 
ll1lIIII1IlII.checkUpdate(true) end}) end;




do 

local function ll1Il111l1I11() 
for llIl1l1IlIIl=# lllII1I11.history,1,- 1 do 
local lI1l11111I111=lllII1I11.history[llIl1l1IlIIl];
if lI1l11111I111.role == lIlI1IIlI11("\126\107\188\11\194",132) then 
local l1l1lll11lIlI={};
for ll1I1II1IlIl,l11I1I1I in ipairs(lI1l11111I111.parts or {}) do 
if l11I1I1I.text and (not l11I1I1I.thought) then 
table.insert(l1l1lll11lIlI,l11I1I1I.text) end end;


if (# l1l1lll11lIlI) > 0 then 
return table.concat(l1l1lll11lIlI,lIlI1IIlI11("\197",123)) end end end;



return lIlI1IIlI11("",238) end;

local function ll1lllll(llIlll1l1111l) 
if ll1lIIII1IlII.autoLabel then 
ll1lIIII1IlII.autoLabel:Set(llIlll1l1111l) end end;


local function lIIl11llIII(ll11II1Il1I11) 
local lIl11llI1II1=ll1lIIII1IlII.auto;
if lIl11llI1II1 and (not lIl11llI1II1.stop) then 
lIl11llI1II1.stop,lIl11llI1II1.reason=true,ll11II1Il1I11;
lllII1I11.stopped=true end end;


local function ll1l11l11l(ll1Ill1IlllI1,llI11l1ll,lIIl1llI1lI1) 
if ll1lIIII1IlII.auto then 
lIlIl11II(lIlI1IIlI11("\254\114\208\185\176\57\80\159\201\253\183\97\136\9\161\136\170\246\80\31\80\146\217\14\35\68\32\229\22\248\46\30\48\151\100\159\148\80\122\185\175\206\202\92",11));
return  end;

if lllII1I11.running then 
lIlIl11II(lIlI1IIlI11("\199\236\61\206\111\206\128\232\90\222\222\195\85\47\132\179\180\149\161\10\190\81\127\99\153\103\56\6\217\180\58\87\18\20\152\93\122\200\240\129\111\247\174\165\50\24",4));
return  end;

ll1Ill1IlllI1=l1lll1III(ll1Ill1IlllI1);
if ll1Ill1IlllI1 == lIlI1IIlI11("",223) then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\79\11\198\20\107\117\188\57\210",112),Content=lIlI1IIlI11("\34\166\120\92\161\71\116\41\161\223\30\27\61\53\226\101\146\97",120),Type=lIlI1IIlI11("\129\62\250\215\104\200\179",248)});
return  end;

local l1lI1I1llI1I={goal=ll1Ill1IlllI1,ends=os.clock() + (llI11l1ll * 60),n=0,deaths=0};
ll1lIIII1IlII.auto=l1lI1I1llI1I;
task.spawn(function() 
lIlIl11II(lIlI1IIlI11("\31\91\150\164\219\165\108\201\34\197\200",32) .. (ll1Ill1IlllI1 .. (lIlI1IIlI11("\185\6",140) .. (llI11l1ll .. lIlI1IIlI11("\184\149\237\54\76",127)))));
local ll1lll1III1=(ll1IIl1IllIll.aiApprove == lIlI1IIlI11("\170\160\27\167\2\74\139\225\5",106)) or lI1l1IIIl(lIlI1IIlI11("\253\25\213\40\203\246",53) .. (ll1Ill1IlllI1 .. (lIlI1IIlI11("\163\42\85\91\195\236\10",188) .. (llI11l1ll .. (lIlI1IIlI11("\72\133\253\6\121\5\85\226\85\163\30\127\62\145\108\107\110\29\118\161\197",143) .. (lIIl1llI1lI1 .. lIlI1IIlI11("\180\230",26)))))),lIlI1IIlI11("\186\170\130\57\172\186\213\113\252\43\1\104\126\129\40\131\57\28\6\181\72\70\97\224\139\20\104\229\162\44\153\66\169\215\247\88\216\213\195\74\72\199\254\133\151\238\26\243\75\14\103\211\97\57\4\195\176\123\77\20\66\212\99\110\135\190\240\96\241\170\244\121\104\247\208\167\183\14\232\19\182\98\64\187\71\4\40\173\148\84\47\62\98\253\89\159\61\17\46\203\219\149\144\1\6",73));
lllII1I11.noCode=not ll1lll1III1;
lllII1I11.keepApproved,lllII1I11.jobApproved=ll1lll1III1,ll1lll1III1;
local lIllIIIl1111l;
local function llll1IllI1() 
local l1IlII1I1Il=llllIII1.Character and llllIII1.Character:FindFirstChildOfClass(lIlI1IIlI11("\16\39\175\171\104\64\38\52",174));
if l1IlII1I1Il then 
lIllIIIl1111l=l1IlII1I1Il.Died:Connect(function() 
l1lI1I1llI1I.deaths=l1lI1I1llI1I.deaths + 1;
l1lI1I1llI1I.since=(l1lI1I1llI1I.since or 0) + 1 end) end end;



llll1IllI1();
local l11IlIII=llllIII1.CharacterAdded:Connect(function() 
task.wait(1);
if lIllIIIl1111l then 
lIllIIIl1111l:Disconnect() end;

llll1IllI1() end);

local lIlllII1=true;
while (not l1lI1I1llI1I.stop) and (os.clock() < l1lI1I1llI1I.ends) do 
l1lI1I1llI1I.n=l1lI1I1llI1I.n + 1;
while lllII1I11.running and (not l1lI1I1llI1I.stop) do 
task.wait(0.5) end;

if l1lI1I1llI1I.stop then 
break end;

local l1IlIl1l1=math.max(0,math.floor((l1lI1I1llI1I.ends - os.clock()) / 60));
local l11I1l1Ill;
if lIlllII1 then 
l11I1l1Ill=lIlI1IIlI11("\226\225\92\241\14\190\156\158\45\238\223\50\183\212\14\77\19\99\151\47\162\93\96",52) .. (ll1Ill1IlllI1 .. (lIlI1IIlI11("\146\161\235\45\69\93\71\140\37\144",127) .. (llI11l1ll .. (lIlI1IIlI11("\205\224\199\12\173\76\248\185\223\38\138\242\160\89\92\211\21\120\125\185\72\193\99\26\106\161\17\84\73\128",19) .. (lIIl1llI1lI1 .. lIlI1IIlI11("\233\45\50\54\193\147\190\211\234\224\72\185\81\254\222\150\99\206\223\227\98\70\207\243\51\115\176\15\218\39\89\110\220\94\82\83\195\178\10\59\1\21\43\149\121\197\255\228\87\234\236\202\89\41\234\208\211\147\81\250\230\7\97\1\238\123\40\49\163\216\124\27\106\116\219\106\145\39\80\215\117\207\139\234\118\73\136\227\187\177\122\142\8\162\129\181\28\76\25\5\198\225\3\39\75\20\251\91\170\40\54\52\152\58\121\148\19\47\246\195\216\193\29\190\110\130\182\132\59\167\188\247\101\2\35\28\109\52\159\55\202\127\89\31\249\26\68\99\182\142\91\113\247\164\52\135\67\238\212\242\9\159\210\210\6\56\207\229\134\134\232\13\238\86\125\63\153\89\36\67\216\230\110\75\22\68\223\97\111\203\160\200\122\190\174\179\39\85\226\214\167\244\71\236\94\190\157\65\246\93\31\47\180\202\31\99\33\33\232\66\151\103\19\53\136\204\136\159\8\113\202\164\202\192\96\158\26\184\158\148\67\238\237\8\146\166\59\67\64\76\151\60\186\71\50\4\185\49\110\98\168\214\133\135\235\241\26\169\87\228\213\209\43\139\220\234\111\70\205\234\103\108\248\15\142\104\78\100\132\18\85\88\195\246\89\103\2\0\61\141\48",220)))))) else 

l11I1l1Ill=string.format(lIlI1IIlI11("\79\43\230\52\75\85\156\25\242\47\91\97\180\21\79\19\247\128\2\40\78\232\96\206\51\219\136\244\72\232\148\194\75\56\230\178\213\220\119\25\231\67\34\9\148\101\106\126\250\167\103\79\107\31\201\104\149\58\168\205\105\195\244\162\47\77\134\155\184\180\117\245\13\245\216\236\245\24\68\50\177\193\9\107\77\37\242\85\162\95\64\62\132\50\171\157\26\127\166\190\146\144\80\208\47\151\248\158\25\183\240\190\156\252\45\0\110\0\192\45\211\122\56\89\168\18\52\105\225\151\92\156\181\188\2\179\86\227\193\169\21\185\234\251\36\78\158\249\142\124\175\20\226\1\8\110\201\99\90\14\200\183\124\114\8\20\213\146\42\143\247\221\89\243\182\169\87\61\231\139\164\130\69\166\5\171\105\77\244\85\116\34\167\208\23\21",112),l1lI1I1llI1I.n,l1IlIl1l1,ll1Ill1IlllI1,l1lI1I1llI1I.since or 0) end;

lIlllII1=false;
l1lI1I1llI1I.since=0;
lIllll1IlIII(l11I1l1Ill);
if l1lI1I1llI1I.stop then 
break end;

local lIIl1lll=ll1Il111l1I11();
if string.find(string.upper(string.sub(lIIl1lll,1,14)),lIlI1IIlI11("\93\225\162\131",12),1,true) then 
l1lI1I1llI1I.stop,l1lI1I1llI1I.reason=true,lIlI1IIlI11("\216\167\108\66\56\4\197\98",192);
break end;

if l1lI1I1llI1I.deaths >= 4 then 
l1lI1I1llI1I.stop,l1lI1I1llI1I.reason=true,lIlI1IIlI11("\80\113\86\171\124\51\49\160\232\48\17\53\59\195\121\143",137);
break end;

local ll1lIlII1l1II=os.clock();
while ((not l1lI1I1llI1I.stop) and ((os.clock() - ll1lIlII1l1II) < lIIl1llI1lI1)) and (os.clock() < l1lI1I1llI1I.ends) do 
ll1lllll(string.format(lIlI1IIlI11("\233\247\102\21\198\22\115\111\168\80\138\46\79\45\245\184\143\18\130\137\78\106\12\27\97\147\116\155\137\249\5\170\10\21\18\122\179\251\223\141\85\228\170\71\121\75\193",94),lll11Il1(ll1Ill1IlllI1,26),l1lI1I1llI1I.n,math.max(0,math.floor((l1lI1I1llI1I.ends - os.clock()) / 60))));
task.wait(2) end end;


l11IlIII:Disconnect();
if lIllIIIl1111l then 
lIllIIIl1111l:Disconnect() end;

local lI11IIllIl11=l1lI1I1llI1I.reason or lIlI1IIlI11("\60\75\223\191\54\118\12\64\201\122",190);
ll1lllll(lIlI1IIlI11("\177\215\200\115\16\213\229\134\126\230\2\253\111\79\104\203\101\86\12\132",77) .. (lI11IIllIl11 .. lIlI1IIlI11("\65",143)));
if lI11IIllIl11 ~= lIlI1IIlI11("\198\171\112\59\24\16\223\133\99\203",208) then 
lllII1I11.stopped=false;
while lllII1I11.running do 
task.wait(0.3) end;

lIllll1IlIII(lIlI1IIlI11("\169\151\6\117\166\246\147\143\72\138\47\133\184\237\189",30) .. (lI11IIllIl11 .. lIlI1IIlI11("\182\9\164\229\212\95\44\176\248\139\155\64\241\252\69\115\65\208\52\63\63\181\236\115\89\44\28\214\125\156\125\162\204\115\203\166\224\54\80\145\218\174\242\50\192\29\175\218\169\242\85\18\5\146\201\19\109\84\33\247\24\172\8\24\49\130\32\214\143\30\53\252\253\201\214\23\166\104\138\179\153\18\244\231\176\51\172\44\4\99\75\194\42\221\109\37\13\179\94\54\119\248\157\68\221\228\241\39\200\76\228\222\163\119\128\206\213\0\2\213\224\143\107\176\11\184\83\69\104\135\44\81\69\196\131\99\105\28\10\215\33\36\141\251\193\78\180\182\162\47\46\236\200\160\157\12",43)));
lll1llIl1II:Notify({Title=lIlI1IIlI11("\121\129\181\190\178\119\192\3\189\222\167\4\86\31",49),Content=lll11Il1(ll1Il111l1I11(),110)}) end;

lllII1I11.noCode,lllII1I11.keepApproved,lllII1I11.jobApproved=false,false,false;
ll1lIIII1IlII.auto=nil end) end;


ll1lIIII1IlII.stopAuto,ll1lIIII1IlII.startAuto=lIIl11llIII,ll1l11l11l;

function ll1lIIII1IlII.autoUI(lIl1I111II) 
local lI11lI1Il1Ill=lIl1I111II:Section(lIlI1IIlI11("\165\176\25\173\0\3\134\253\26",106));
ll1lIIII1IlII.autoLabel=lI11lI1Il1Ill:Label(lIlI1IIlI11("\19\242\120\129\127\86\12\122\198\135\220\53\84\220\168\137\173\105\197\56\225\135\181\7\224\19\76\152\249\1\60\23",213));
lI11lI1Il1Ill:Input({Name=lIlI1IIlI11("\148\171\121\194",68),Placeholder=lIlI1IIlI11("\45\230\211\38\21\38\57\198\124\133\54\6\151\124\195\135\150\43\4\153\171\177\230\113\197\53\181\194\170\10\28\31\4\129\226\13",175),Flag=lIlI1IIlI11("\146\141\127\225\239\75",100),Callback=function()  end});
lI11lI1Il1Ill:Chips({Name=lIlI1IIlI11("\192\64\106\9\217\121\51\126\210\161\108\76",136),Flag=lIlI1IIlI11("\9\43\147\207\2\80\11\41\241\79",158),Options={lIlI1IIlI11("\183\31\56\68\216\120",136),lIlI1IIlI11("\254\157\238\111\209\54",51),lIlI1IIlI11("\240\95\120\4\152\56",200),lIlI1IIlI11("\103\205\216\249\12\175\26",88)},Default=lIlI1IIlI11("\227\178\188\145\233\50",109)});
lI11lI1Il1Ill:Slider({Name=lIlI1IIlI11("\45\118\183\184\208\156\25\216\102\138\174\140\3\175\164\182\141\235\33\4\101\72\147\111",16),Flag=lIlI1IIlI11("\49\201\84\71\3\176\41\88\93\234\157",167),Min=60,Max=300,Increment=15,Default=120});
lI11lI1Il1Ill:Button({Name=lIlI1IIlI11("\10\250\210\105\220\202\165\33\76\155\177\184\174\113\216",249),Action=lIlI1IIlI11("\90\234\189\164\50",28),Callback=function() 
local ll111II1Ill=tonumber(string.match(tostring(ll1IIl1IllIll.aiAutoTime or lIlI1IIlI11("\187\56\84\37\28\107",111)),lIlI1IIlI11("\189\246\41",110))) or 30;
task.spawn(ll1l11l11l,ll1IIl1IllIll.aiGoal,ll111II1Ill,ll1IIl1IllIll.aiAutoEvery or 120) end});

lI11lI1Il1Ill:Button({Name=lIlI1IIlI11("\57\210\107\132\129\231\206\119\207\162\165\32\95\248",229),Action=lIlI1IIlI11("\221\138\93\139",240),Danger=true,Callback=function() 
if ll1lIIII1IlII.auto then 
lIIl11llIII(lIlI1IIlI11("\186\187\93\190\13\163\159\65\233\75\8\102\191\210",84)) else 

lll1llIl1II:Notify({Title=lIlI1IIlI11("\1\197\17\45\23\166\48\113\124",183),Content=lIlI1IIlI11("\241\198\2\3\213\225\200\132\236\8\239\85\66\116\203\109\102",78)}) end end}) end;



lll1llIl1II:OnUnload(function() 
lIIl11llIII(lIlI1IIlI11("\209\123\46\6\213\170\117\80\22\0",172)) end) end;



do 

local llI11l11II=l11l11lllI1:Tab({Name=lIlI1IIlI11("\248\179\185\123\198\13",67),Icon=lll1llIl1II.IconIds.wand,Hint=lIlI1IIlI11("",93)});
local ll111l1lI1={rows={},run={},shown={},last={},bad={},def={}};
local lIllIll1l=game:GetService(lIlI1IIlI11("\254\229\136\128\93\31\235\71\109\69\207\125\45\42\206\145\123\85\1\1\199\103",98));
local l1Il1II111=lIlI1IIlI11("\118\96\196\62\48\47\200\161\118\70\4\13\136\112\157\193\241\221\33\197\177\167\47\66\239\196\180\244\115\243\15\182\212\69\252\65\19\86\170\208\27\42\62\61\233\14\164\42\20\105\158\42\159\154\70\97\154\184\213\221\88\198\48\146\176\176\81\181\233\252\142\174\42\2\91\77\148\45\192\23\104\1\162\12\113\126\239\222\190\133\232\252\33\177\86\191\214\128\51\150\204\223\54\17\203\229\100\107\182\11\240\102",154);
local function ll1lIIl1I(lI1IlllIl) 
local llII1111111=ll1IIl1IllIll[lI1IlllIl];
if (llII1111111 == nil) or (llII1111111 == lIlI1IIlI11("",225)) then 
llII1111111=ll111l1lI1.def[lI1IlllIl] end;

return llII1111111 end;

local function lll1I11l1Il11(lII11l1l) 
local l11IIIl11lIlI=lII11l1l.Parent;
return ll11IlIllllI(lII11l1l.ActionText .. (lIlI1IIlI11("\127",235) .. (lII11l1l.ObjectText .. (lIlI1IIlI11("\58",149) .. (((l11IIIl11lIlI and l11IIIl11lIlI.Name) or lIlI1IIlI11("",55)) .. (lIlI1IIlI11("\200",30) .. (((l11IIIl11lIlI and l11IIIl11lIlI.Parent) and l11IIIl11lIlI.Parent.Name) or lIlI1IIlI11("",4)))))))) end;

local function llllll1IIll1() 
local l11I1II11=llllIII1.Character;
return l11I1II11 and l11I1II11:FindFirstChild(lIlI1IIlI11("\198\139\95\154\245\243\57\178\116\224\215\253\1\151\214\202",240)),l11I1II11 and l11I1II11:FindFirstChildOfClass(lIlI1IIlI11("\222\74\69\120\207\105\93\74",152)),l11I1II11 end;

ll111l1lI1.kinds={};
ll111l1lI1.kinds.prompts=function(lI11IIIl1lIII,ll1l1lIl1) 
local l111lIlllI=lIllIll1l.PromptShown:Connect(function(lllI1Il11Il) 
ll111l1lI1.shown[lllI1Il11Il]=true end);

local lII1Il1lI=lIllIll1l.PromptHidden:Connect(function(lI1IlI1IllI1) 
ll111l1lI1.shown[lI1IlI1IllI1]=nil end);

task.spawn(function() 
while ll1l1lIl1() do 
local ll11lllIl11=lI1lI11llI11l(ll1lIIl1I(lI11IIIl1lIII .. lIlI1IIlI11("\177\233\61\41\95\79",144)));
local llI11lIl=lI1lI11llI11l(l1Il1II111 .. (lIlI1IIlI11("\36",254) .. tostring(ll1lIIl1I(lI11IIIl1lIII .. lIlI1IIlI11("\2\95\82\157\43\163",163)) or lIlI1IIlI11("",228))));
for lIIIl1lIl in pairs(ll111l1lI1.shown) do 
if not lIIIl1lIl.Parent then 
ll111l1lI1.shown[lIIIl1lIl]=nil elseif lIIIl1lIl.Enabled and ((ll111l1lI1.last[lIIIl1lIl] or 0) < (os.clock() - 1.5)) then 

local lI11II111I11I=lll1I11l1Il11(lIIIl1lIl);
if (((# ll11lllIl11) == 0) or lIlIlll1l(lI11II111I11I,ll11lllIl11)) and (not lIlIlll1l(lI11II111I11I,llI11lIl)) then 
ll111l1lI1.last[lIIIl1lIl]=os.clock();
if lIIIl1lIl.HoldDuration > 0 then 
pcall(function() 
lIIIl1lIl:InputHoldBegin() end);

task.wait(lIIIl1lIl.HoldDuration + 0.1);
pcall(function() 
lIIIl1lIl:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,lIIIl1lIl) end;

break end end end;



task.wait(0.3) end;

l111lIlllI:Disconnect();
lII1Il1lI:Disconnect() end) end;


ll111l1lI1.kinds.click=function(lIIII1IIlIlI,l1II1l11I1) 
task.spawn(function() 
while l1II1l11I1() do 
local l1lIlI111,llI1lI1I1l,lIll111IllI1=llllll1IIll1();
local lI111III111=lIll111IllI1 and lIll111IllI1:FindFirstChildOfClass(lIlI1IIlI11("\172\157\13\70",14));

local l11IIIl1lI=false;
for lI1lIl1lII1l,l1lI11llI1l1 in ipairs(lIlI11I111llI:GetPlayers()) do 
local lII11lIIIlI1=((l1lI11llI1l1 ~= llllIII1) and l1lI11llI1l1.Character) and l1lI11llI1l1.Character:FindFirstChild(lIlI1IIlI11("\144\97\76\16\12\209\101\104\251\241\204\127\200\187\166\48",209));
if (lII11lIIIlI1 and l1lIlI111) and ((lII11lIIIlI1.Position - l1lIlI111.Position).Magnitude < 35) then 
l11IIIl1lI=true end end;


if lI111III111 and (not l11IIIl1lI) then 
pcall(function() 
lI111III111:Activate() end) end;


task.wait(1 / math.clamp(tonumber(ll1lIIl1I(lIIII1IIlIlI .. lIlI1IIlI11("\17\76\147\207\190",48))) or 6,1,10)) end end) end;



ll111l1lI1.kinds.collect=function(l1IllllI,l1IlIIlII) 
task.spawn(function() 
local llI11111lll,ll11I1lIlI11;
while l1IlIIlII() do 
local llI1l111lI1l,l1III11l,lIII1Ill1lI=llllll1IIll1();
if (llI1l111lI1l and l1III11l) and (l1III11l.Health > 0) then 
if llI11111lll and ((not llI11111lll.Parent) or ((llI11111lll.Position - llI1l111lI1l.Position).Magnitude < 4)) then 
ll111l1lI1.bad[llI11111lll]=os.clock() + 3;
llI11111lll=nil elseif llI11111lll and ((os.clock() - ll11I1lIlI11) > 5) then 

ll111l1lI1.bad[llI11111lll]=os.clock() + 25;
llI11111lll=nil end;

if not llI11111lll then 
local l1IIIIllIIl1=lI1lI11llI11l(ll1lIIl1I(l1IllllI .. lIlI1IIlI11("\15\215\122\64\19\172",167)));
local llllllll=tonumber(ll1lIIl1I(l1IllllI .. lIlI1IIlI11("\166\156\178\21\175\239",89))) or 60;
local llI1l1IIIll,l1IIIl1lI11l1=pcall(workspace.GetPartBoundsInRadius,workspace,llI1l111lI1l.Position,llllllll,OverlapParams.new());
local l1111ll1IlI,l1l1111lI11=nil,math.huge;
for lIl1lllIIl1l,ll111IIllll1 in ipairs((llI1l1IIIll and l1IIIl1lI11l1) or {}) do 
if lIl1lllIIl1l > 1500 then 
break end;

if ((ll111l1lI1.bad[ll111IIllll1] or 0) < os.clock()) and (not ll111IIllll1:IsDescendantOf(lIII1Ill1lI)) then 
local llI11IlllI=ll111IIllll1:FindFirstAncestorOfClass(lIlI1IIlI11("\145\5\206\110\80",150));
if not (llI11IlllI and llI11IlllI:FindFirstChildOfClass(lIlI1IIlI11("\11\33\197\127\144\56\25\213",212))) then 
local l1lIll1l1Il1=ll11IlIllllI(ll111IIllll1.Name .. (lIlI1IIlI11("\120",191) .. ((ll111IIllll1.Parent and ll111IIllll1.Parent.Name) or lIlI1IIlI11("",138))));
if lIlIlll1l(l1lIll1l1Il1,l1IIIIllIIl1) then 
local lllll1llllII1=(ll111IIllll1.Position - llI1l111lI1l.Position).Magnitude;
if (lllll1llllII1 > 4) and (lllll1llllII1 < l1l1111lI11) then 
l1111ll1IlI,l1l1111lI11=ll111IIllll1,lllll1llllII1 end end end end end;





llI11111lll,ll11I1lIlI11=l1111ll1IlI,os.clock() end;

if llI11111lll then 
l1III11l:MoveTo(llI11111lll.Position) end end;


task.wait(0.3) end end) end;



ll111l1lI1.kinds.heal=function(lIII1lI1111I1,l1111I11) 
task.spawn(function() 
local llIIlIIlllIll=0;
while l1111I11() do 
local llIIlI1lll,lll1II11lI,lllIIlI11l=llllll1IIll1();
if ((lll1II11lI and (lll1II11lI.Health > 0)) and ((lll1II11lI.Health / math.max(1,lll1II11lI.MaxHealth)) < ((tonumber(ll1lIIl1I(lIII1lI1111I1 .. lIlI1IIlI11("\231\104\7\204",95))) or 40) / 100))) and ((os.clock() - llIIlIIlllIll) > 4) then 
local lll11Il1lIII=lI1lI11llI11l(ll1lIIl1I(lIII1lI1111I1 .. lIlI1IIlI11("\127\167\42\16\35\156",215)));
local lI1lI11l111;
for lIll1I1lll11,l11ll1l1111ll in ipairs({llllIII1:FindFirstChildOfClass(lIlI1IIlI11("\122\149\162\186\178\127\207\7",49)),lllIIlI11l}) do 
for llIIIll11lIlI,lII1III11l1I1 in ipairs((l11ll1l1111ll and l11ll1l1111ll:GetChildren()) or {}) do 
if ((not lI1lI11l111) and lII1III11l1I1:IsA(lIlI1IIlI11("\244\189\163\32",29))) and lIlIlll1l(ll11IlIllllI(lII1III11l1I1.Name),lll11Il1lIII) then 
lI1lI11l111=lII1III11l1I1 end end end;



if lI1lI11l111 then 
llIIlIIlllIll=os.clock();
pcall(function() 
lll1II11lI:EquipTool(lI1lI11l111) end);

task.wait(0.25);
pcall(function() 
lI1lI11l111:Activate() end) end end;



task.wait(0.8) end end) end;



local function llllI11I1(lIIl11lI1l1,l1lI11l11Il11,lll1l1I1IIIl) 
task.spawn(function() 
local l1I1Il1lI={};
local lIll11ll=Instance.new(lIlI1IIlI11("\32\160\148\173\244\68",104));
lIll11ll.Name=lIlI1IIlI11("\60\0\52\146\38\111\172\56",217);
lIll11ll.Parent=(gethui and gethui()) or game:GetService(lIlI1IIlI11("\140\248\70\3\55\149\197",123));
while lIIl11lI1l1() do 
local l1I1IllIl1=lll1l1I1IIIl();
for l1l1llIIlI11,l1llI11Il in pairs(l1I1Il1lI) do 
if (not l1I1IllIl1[l1l1llIIlI11]) or (not l1l1llIIlI11.Parent) then 
l1llI11Il:Destroy();
l1I1Il1lI[l1l1llIIlI11]=nil end end;


local lIIl11llI=0;
for ll1lIllII1I in pairs(l1I1IllIl1) do 
lIIl11llI=lIIl11llI + 1;
if (lIIl11llI <= 40) and (not l1I1Il1lI[ll1lIllII1I]) then 
local lI1IllllI=Instance.new(lIlI1IIlI11("\44\44\138\42\156\131\13\122\154",234));
lI1IllllI.Adornee=ll1lIllII1I;
lI1IllllI.FillTransparency=0.65;
lI1IllllI.FillColor,lI1IllllI.OutlineColor=l1lI11l11Il11,l1lI11l11Il11;
lI1IllllI.Parent=lIll11ll;
l1I1Il1lI[ll1lIllII1I]=lI1IllllI end end;


task.wait(1.5) end;

lIll11ll:Destroy() end) end;


ll111l1lI1.kinds.items=function(lIlI1lIlII,lIl1II11I1) 
llllI11I1(lIl1II11I1,Color3.fromRGB(80,220,140),function() 
local l1lllI1II1l1l={};
local lIIl1I11I1Il1=llllll1IIll1();
if lIIl1I11I1Il1 then 
local lIIIIl1Il111I=lI1lI11llI11l(ll1lIIl1I(lIlI1lIlII .. lIlI1IIlI11("\176\0\187\244\244\115",91)));
local l1IIl111,llIIl11I11=pcall(workspace.GetPartBoundsInRadius,workspace,lIIl1I11I1Il1.Position,220,OverlapParams.new());
for l1lll11I,ll1ll11Il1 in ipairs((l1IIl111 and llIIl11I11) or {}) do 
if l1lll11I > 2500 then 
break end;

local lllIIIlIlIII=ll1ll11Il1:FindFirstAncestorOfClass(lIlI1IIlI11("\4\177\248\243\106",92));
if (not (lllIIIlIlIII and lllIIIlIlIII:FindFirstChildOfClass(lIlI1IIlI11("\30\138\133\184\15\169\29\10",88)))) and lIlIlll1l(ll11IlIllllI(ll1ll11Il1.Name .. (lIlI1IIlI11("\164",10) .. ((ll1ll11Il1.Parent and ll1ll11Il1.Parent.Name) or lIlI1IIlI11("",212)))),lIIIIl1Il111I) then 
l1lllI1II1l1l[((lllIIIlIlIII and (lllIIIlIlIII ~= workspace)) and lllIIIlIlIII) or ll1ll11Il1]=true end end end;



return l1lllI1II1l1l end) end;


ll111l1lI1.kinds.monsters=function(l11lIlII1,l1Il1lIIl) 
llllI11I1(l1Il1lIIl,Color3.fromRGB(255,90,90),function() 
local ll1lI111II={};
local l11IIl111Il=llllll1IIll1();
if l11IIl111Il then 
local llll11Il11,ll11I1111=pcall(workspace.GetPartBoundsInRadius,workspace,l11IIl111Il.Position,200,OverlapParams.new());
for l1I11IIl,l1lI11l11I1 in ipairs((llll11Il11 and ll11I1111) or {}) do 
if l1I11IIl > 2500 then 
break end;

local lI11l1111II=l1lI11l11I1:FindFirstAncestorOfClass(lIlI1IIlI11("\83\1\198\238\135",96));

if (lI11l1111II and lI11l1111II:FindFirstChildOfClass(lIlI1IIlI11("\158\10\5\56\143\41\157\138",216))) and (not lIlI11I111llI:GetPlayerFromCharacter(lI11l1111II)) then 
ll1lI111II[lI11l1111II]=true end end end;



return ll1lI111II end) end;


ll111l1lI1.toggle=function(l11l1lI1l11,llIlI11l1l,lll1II1I) 
local llII1lIII=(lll1II1I and {}) or nil;
ll111l1lI1.run[llIlI11l1l]=llII1lIII;
if lll1II1I and ll111l1lI1.kinds[l11l1lI1l11] then 
ll111l1lI1.kinds[l11l1lI1l11](llIlI11l1l,function() 
return (ll111l1lI1.run[llIlI11l1l] == llII1lIII) and (ll1IIl1IllIll[llIlI11l1l] == true) end) end end;





ll111l1lI1.TEMPLATES={Clicker={{lIlI1IIlI11("\151\89\244\81\11",122),lIlI1IIlI11("\125\255\254\68\60\78\217\115\59\57\226\226\99\94\58\57\220\106\159\63\172\201\106\197\132\235",118)},{lIlI1IIlI11("\111\213\107\91\80\196\175",171),lIlI1IIlI11("\184\59\120\137\86\101\182\130\218\201",236),lIlI1IIlI11("\183\185\28\187\237\182\153\237\50\11\82\75\144\110\221\19\33\11\225\4\98\111\239\222\188\146\240\249\38\182\14\231\213\133",90)},{lIlI1IIlI11("\237\216\171\180\113\241\22",66),lIlI1IIlI11("\99\61\32\160\213\111\77\121\62\228\123\148\34",157),lIlI1IIlI11("\80\75\145\32\226\4\33\18\161\114\123\115\235\218\165\129\225\184\27\170\95\229",164)},{lIlI1IIlI11("\16\193\227",113),lIlI1IIlI11("\72\112\87\226\89\60\63",137)}},Simulator={{lIlI1IIlI11("\180\151\34\143\224\254\121",74),lIlI1IIlI11("\193\5\81\109\7\236\115\50\36\173\215\124",119),lIlI1IIlI11("\250\161\159\55\141\201\240\56\27\216\224\120\111\242\28\197\106\85\47\196\8\95\90\136\128\69\99\23\23\61\136\48\205\207\248\94\164\167\205\90\61\184\198\131\131\92",57)},{lIlI1IIlI11("\189\136\219\196\1\161\70",18),lIlI1IIlI11("\89\185\56\200\116\85\127\243\20\80\83\236\147",149),lIlI1IIlI11("\255\69\131\37\80\46\116\201\144\222\5\79\139\227\192\194\110\150\57\137\149\174\17\171\228\78\129\238\55\45\19\68\142\37\186\71\44\4\150\49\109\98\174\105\167\129\235\233",214)},{lIlI1IIlI11("\173\155\238\251\63",2),lIlI1IIlI11("\18\49\236\65\206\36\12\40\138\213\220\222\3\103\159\186\211\196\109\218\126\131\191\190\21\231",196)},{lIlI1IIlI11("\70\98\5",226),lIlI1IIlI11("\109\212\46\146\173\187\14",70)}},Survival={{lIlI1IIlI11("\151\34\133\250",75),lIlI1IIlI11("\188\232\234\61\200\64\232\219\227",3),lIlI1IIlI11("\14\135\251\12\121\77\83\235\92\236\24\55\51\211\46\111\118\28\101\191\128\153\214\21\180\89\138\172\203\46\172\238\228\109\88\59\26\97\119\198\50\210\112\83\19\243\8\92\81\246\143\20\102\250\234\59\204\120\224\195\235\91\148\146\202\77\38\218\236",143)},{lIlI1IIlI11("\47\149\118\215\201\254\81",6),lIlI1IIlI11("\249\175\118\67\46\30\128\104\147\62\250\219\120",192),lIlI1IIlI11("\225\80\71\125\141\117\64\65\192\187\62\105\20\31\219\218\100\202\234\219\72\186\162\177\81\42\174\205\185\153\73\242\90\172\107\75\224\86\120\62\162\223\28\79\119\52\245\100\132\99\23\59\116\154\141\138\59\67",152)},{lIlI1IIlI11("\221\129\56\159\211",58),lIlI1IIlI11("\32\205\246\137\158\167\27\244\77\14\97\222\123\37\81\198\187\113\82",97),lIlI1IIlI11("\128\71\248\87\76\8\181\193\21\107\56\58\225\14\176\38\22\55\148\110\147\130\15\97\154\251\196\202\21\198\39\223\184\186\18\166",122)},{lIlI1IIlI11("\117\125\236\121\178\138\253\227",238),lIlI1IIlI11("\254\118\47\17\173\15\115\102\250\222\87\149\254\241\57\179\85",184)},{lIlI1IIlI11("\152\117\215",7),lIlI1IIlI11("\142\183\62\86\148\205\182\167\116\222",30)},{lIlI1IIlI11("\65\139\222",60),lIlI1IIlI11("\24\160\248\15\183\224\49",108)}},Steal={{lIlI1IIlI11("\78\117\248\229\52\150\97",242),lIlI1IIlI11("\247\106\60\22\225\1\102\111\236",184),lIlI1IIlI11("\250\65\0\42\179\197\14\111\48\40\249\71\131\107\7\51\136\220\208\130\7\125\143\255\211\221\107\213\114\152\160\180\23",140)},{lIlI1IIlI11("\51\226\113\137\34",213),lIlI1IIlI11("\17\231\212\115\196\131\163\60\76\212\173\190\173\106",249),lIlI1IIlI11("\70\119\204\107\94\88\197\166\2\122\8\22\209\139\46\208\245\230\85\190\172\181\85\54\178\196\159\141\87\246\94\64\118\68\249\71",170)},{lIlI1IIlI11("\1\75\30",124),lIlI1IIlI11("\107\168\16\253\64\64\112",133)}},Horror={{lIlI1IIlI11("\68\145\210\197\82\51\216\224",60),lIlI1IIlI11("\142\6\63\1\157\63\99\118\10\46\175\132\229\223\20\163\68\236",200)},{lIlI1IIlI11("\109\81\232\79\35",138),lIlI1IIlI11("\197\132\105\170\20\241\90\66\107\135\111\83\89\195\252\113\115\25\94\219\124\109\192\233",115),lIlI1IIlI11("\180\2\189\90\4\159\243\34\113\91\75\129\45\228\15\59\27\131\49\116\105\172\101\180\136\224\130\12\183\76\248\230\147\34\146\243\242",107)},{lIlI1IIlI11("\142\181\184\165\116\214\33",50),lIlI1IIlI11("\185\135\22\69\198\191\198\211\103\154\47\139",14),lIlI1IIlI11("\124\211\57\144\192\169\4\161\237\78\149\232\55\61\19\67\147\38\166\14\63\25\217\53\104\119\236\38\179\156\234",70)},{lIlI1IIlI11("\97\251\189\186",28),lIlI1IIlI11("\37\48\153\45\208\130\15\115\130",234),lIlI1IIlI11("\85\75\151\42\226\15\37\0\165\114\113\115\226\218\168\146\237\240\9\185\91\187\192\158\45\135\195\232\58\7\202\243\127\97\244\29\193\99\65\45\193\27\93\90\210\190",164)},{lIlI1IIlI11("\59\49\250",196),lIlI1IIlI11("\185\18\168\26\2\130\245\55\53\73",107)},{lIlI1IIlI11("\40\135\142",253),lIlI1IIlI11("\45\94\135\174\207\131\110",32)}},Throwing={{lIlI1IIlI11("\53\147\129\186\10",88),lIlI1IIlI11("\181\64\233\93\64\14\178\208\17\48\119\96\225\83\167\42\20\53\136\38\208\158\5\125\130\254",122)},{lIlI1IIlI11("\41\134\137\1\99",253),lIlI1IIlI11("\224\235\117\18\218\22\120\104\168\74\218\98\95\102\160\10\75",94),lIlI1IIlI11("\38\4\161\14\60\101\248\144\226\135\232\239\49\160\14\241\219\154\46\134\140\221\115\4\202",202)},{lIlI1IIlI11("\112\103\224",238),lIlI1IIlI11("\233\102\0\33\52\99\125",111)}},[lIlI1IIlI11("\199\107\154\72\60\24\160\14",166)]={{lIlI1IIlI11("\249\57\184\72\244\213\255",21),lIlI1IIlI11("\159\5\198\103\89\110\161\90\92\64\205\154\85",150),lIlI1IIlI11("\128\155\161\16\178\80\117\124\149\97\62\68\154\181\110\66\1\72\203\126\107\194\228",116)},{lIlI1IIlI11("\88\150\190\204\194\122\207",33),lIlI1IIlI11("\199\90\108\70\145\117\40\63\215\163",136),lIlI1IIlI11("\62\81\95\155\37\228\14\53\3\155\49\101\100\172\99\176\136\227\130\4\170\93\248\230\141\34\147\247\242\116",163)},{lIlI1IIlI11("\206\122\90",168),lIlI1IIlI11("\157\167\194\221\16\253\44",34)},{lIlI1IIlI11("\112\161\131",17),lIlI1IIlI11("\85\27\169\27\97\92\241",186)}},Obby={{lIlI1IIlI11("\196\185\139\79\235",83),lIlI1IIlI11("\192\45\22\105\126\135\59\212\109\110\16\179\13\73\111\228\151\93\111\229\241",129),lIlI1IIlI11("\155\48\65\155\174\165\169\115\206\36\233\145\179\14\91\27\68\155\228\9\34\75\26\236\89\174\28\33\63\211\59\103\118\84\99\183\132\217",31)},{lIlI1IIlI11("\110\218\250",8),lIlI1IIlI11("\40\82\139",48)},{lIlI1IIlI11("\5\120\76",147),lIlI1IIlI11("\215\193\240\87\225\186",25)},{lIlI1IIlI11("\112\13\102",255),lIlI1IIlI11("\231\144\84\177\238\241\32",240)},{lIlI1IIlI11("\39\98\214",251),lIlI1IIlI11("\59\248\96\141\16\16\32",213)}},Tycoon={{lIlI1IIlI11("\59\251\205\157\135\93\248",81),lIlI1IIlI11("\233\9\168\88\132\165\143\99\131\243\255\100",37),lIlI1IIlI11("\71\100\222\106\28\73\197\190\66\114\4\12\152\159\109\221\241\236\17\241\175\179\84\110\250\213\152\152",170)},{lIlI1IIlI11("\68\7\178\31\80\78\233",186),lIlI1IIlI11("\216\187\135\52\200\201\232\117\17\217",57),lIlI1IIlI11("\219\221\78\6\195\236\155\220\175\22\251\82\65\49\209\107\35\71\158\181\102\122\17\76\218\120\111\206",78)},{lIlI1IIlI11("\144\45\70",31),lIlI1IIlI11("\87\241\188\144\0\128\255",56)}},Fighting={{lIlI1IIlI11("\192\234\198\102\235",9),lIlI1IIlI11("\80\189\134\217\206\23\171\36\157\254\147\34\187\241\225\116\251",17),lIlI1IIlI11("\141\242\233\55\154\4\239\213\224\36\128\138\216\69\13\204\249\133\34\170\29\249\81\6\111\206\103\93\85\192\240\119\116\27\10\158\107\96\200\233\219\27\248\169\191\52",3)},{lIlI1IIlI11("\239\85\235\219\208\68\47",43),lIlI1IIlI11("\193\199\216\67\112\220\240\154\145\22\1\244",61),lIlI1IIlI11("\16\123\111\231\220\184\152\242\255\122\179\86\240\212\167\48\159\206\208\121\3\200\165\134\122\163\10",221)},{lIlI1IIlI11("\32\173\213\100",175),lIlI1IIlI11("\156\200\202\29\232\32\136\187\131",35),lIlI1IIlI11("\191\1\67\98\186\142\95\98\255\168\53\139\74\171\194\224\71\154\221\209\67\122\218\252\151\157\167\16\178\95\117\112\213\122\36",204)},{lIlI1IIlI11("\164\15\248",134),lIlI1IIlI11("\70\217\114\12\37\173\188",155)},{lIlI1IIlI11("\100\207\56",70),lIlI1IIlI11("\248\64\24\47\151\192\17",140)}},Driving={{lIlI1IIlI11("\116\9\27\223\123",227),lIlI1IIlI11("\168\121\226\202\235\70\155\214\220\8\36\196\244\134\147\185",23),lIlI1IIlI11("\146\91\99\189\230\59\128\69\255\219\241\82\212\200\213\71\13\136\246\128\128\175\27\249\21\79\103\214\36\58\69\208",241)},{lIlI1IIlI11("\16\96\99\225\128\184\138",221),lIlI1IIlI11("\152\27\88\105\182\143\84\119\246\246\57\141\90",204),lIlI1IIlI11("\231\225\92\224\180\246\94\39\242\206\129\141\86\174\17\76\104\73\232\65\36\102\169\222\111\94\42\116\251\98\135\61\88\197\116\209\139",26)},{lIlI1IIlI11("\208\1\35",177),lIlI1IIlI11("\161\94\145\171\166\41\183",55)}},Other={{lIlI1IIlI11("\51\38\199\115\142\35\3",212),lIlI1IIlI11("\209\21\161\157\23\246\66\26\29\170\197\27\49",103),lIlI1IIlI11("\170\49\112\122\227\149\190\223\224\248\9\183\83\187\192\152\58\133\128\233\102\3\212\175\103\101\179\11\130\96\82\96\203",220)},{lIlI1IIlI11("\11\203\253\141\151\173\8",97),lIlI1IIlI11("\156\8\168\26\5\147\232\112\57\79\81\130\59",107),lIlI1IIlI11("\51\109\117\18\44\191\136\250\194\74\163\81\140\234\148\49\130\190\255\120\17\62\85\125\104\185\36\136\97\95\104\184\5\82",237)},{lIlI1IIlI11("\131\82\225\25\82",101),lIlI1IIlI11("\224\65\51\192\249\140\145\162\4\160\92\102\114\210\127",79),lIlI1IIlI11("\202\246\198\120\236\246\183\54\41\240\212\237\190\65\243\8\245\103\71\254\69\70\52\189\219\31\52\33",9)},{lIlI1IIlI11("\37\88\44",179),lIlI1IIlI11("\225\220\216\69\17\202\242",61)}}};













ll111l1lI1.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[lIlI1IIlI11("\179\201\164\11\21\80\67\158",127)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












ll111l1lI1.ORDER={lIlI1IIlI11("\107\110\251\153\93\154\237",222),lIlI1IIlI11("\46\116\115\167\4\201\121\85\125",131),lIlI1IIlI11("\77\82\5\30\205\116\147\207",210),lIlI1IIlI11("\190\249\203\3\180",19),lIlI1IIlI11("\80\125\240\120\169\157",238),lIlI1IIlI11("\144\141\63\141\231\227\100\21",74),lIlI1IIlI11("\77\254\216\154\225\83\1\26",104),lIlI1IIlI11("\86\204\142\191",12),lIlI1IIlI11("\20\139\143\3\127\130",253),lIlI1IIlI11("\106\243\29\179\120\84\235\77",102),lIlI1IIlI11("\92\166\136\199\203\16\171",17)};
ll111l1lI1.HINTS={rebirth=lIlI1IIlI11("\152\99\198\61\179\146\179",69),sell=lIlI1IIlI11("\155\45\88\228",47),collect=lIlI1IIlI11("\207\85\182\23\9\62\145",198),claim=lIlI1IIlI11("\63\166\43\130\177",54),upgrade=lIlI1IIlI11("\49\53\138\48\145\142\15",234),hatch=lIlI1IIlI11("\144\89\48\251\205\213\131\93\231\3",63),craft=lIlI1IIlI11("\91\166\128\215\214",17),equip=lIlI1IIlI11("\137\11\239\82\92",134),train=lIlI1IIlI11("\121\63\15\203\118",211),spin=lIlI1IIlI11("\91\248\157\166",239),reward=lIlI1IIlI11("\78\207\29\170\142\169",86),daily=lIlI1IIlI11("\138\150\238\244\45\242\80\246\195\148\47\150",2),mission=lIlI1IIlI11("\157\235\239\143\233\51\7",109),egg=lIlI1IIlI11("\40\106\73",147),pickup=lIlI1IIlI11("\137\103\80\240\8\31\52",121),gather=lIlI1IIlI11("\25\79\150\163\206\190",32),harvest=lIlI1IIlI11("\251\197\10\184\43\148\180",36),mine=lIlI1IIlI11("\199\47\138\113",5),fish=lIlI1IIlI11("\126\91\209\130",206),throw=lIlI1IIlI11("\219\63\134\201\199",59),checkpoint=lIlI1IIlI11("\235\64\49\203\254\149\153\163\30\244",79),heal=lIlI1IIlI11("\92\112\220\126",154),consume=lIlI1IIlI11("\205\145\92\136\238\241\53",240),plant=lIlI1IIlI11("\168\52\69\150\177",31),farm=lIlI1IIlI11("\14\169\198\101",175)};
ll111l1lI1.NOHINT={lIlI1IIlI11("\153\203\142\149\14\119\153\182",252),lIlI1IIlI11("\250\13\144\239\46",126),lIlI1IIlI11("\111\213\107\82\85\211\168",171),lIlI1IIlI11("\153\239\47\14\123\77\147\53",128),lIlI1IIlI11("\249\204\230\70\145\207\217",41),lIlI1IIlI11("\204\171\107",208),lIlI1IIlI11("\34\197\11\38\11\170",183),lIlI1IIlI11("\155\40\138\247\244\117",75),lIlI1IIlI11("\99\55\62\207\163\110\64\43\15",173)};

function ll111l1lI1.scan() 
local l1IIl1l1l1l={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local l1IlII11l1=llllIII1:FindFirstChild(lIlI1IIlI11("\240\79\139\47\25\63\102\206\153\134\17",214));
for lII1I11III1,llIIll1l1I in ipairs((l1IlII11l1 and l1IlII11l1:GetChildren()) or {}) do 
table.insert(l1IIl1l1l1l.stats,llIIll1l1I.Name) end;

for llIllIl1lIl,llII11l1I in ipairs({llllIII1:FindFirstChildOfClass(lIlI1IIlI11("\78\219\57\144\156\188\6\161",70)),llllIII1.Character}) do 
for llIl1IIlIlIl,l1ll111IlI in ipairs((llII11l1I and llII11l1I:GetChildren()) or {}) do 
if l1ll111IlI:IsA(lIlI1IIlI11("\58\56\72\84",162)) then 
table.insert(l1IIl1l1l1l.tools,l1ll111IlI.Name) end end end;



local l11lIl1ll=0;
for l11IIIlI1l1,lIll11llI1 in ipairs(workspace:GetDescendants()) do 
l11lIl1ll=l11lIl1ll + 1;
if (l11lIl1ll % 700) == 0 then 
task.wait() end;

if lIll11llI1:IsA(lIlI1IIlI11("\78\28\205\243\130\97\169\18\239\111\90\118\204\118\64",96)) then 
local llIllIII1Il=ll11IlIllllI(((lIll11llI1.ActionText ~= lIlI1IIlI11("",244)) and lIll11llI1.ActionText) or lIll11llI1.ObjectText);
if llIllIII1Il ~= lIlI1IIlI11("",137) then 
l1IIl1l1l1l.prompts[llIllIII1Il]=(l1IIl1l1l1l.prompts[llIllIII1Il] or 0) + 1 end elseif lIll11llI1:IsA(lIlI1IIlI11("\217\130\123\161\16\204\79\75\113\212\105\95\84\196\185\98",115)) then 


local lI1IIlIII1lI=lIll11llI1.Parent;
if lI1IIlIII1lI then 
local lI1111111=ll11IlIllllI(lI1IIlIII1lI.Name);
l1IIl1l1l1l.touch[lI1111111]=(l1IIl1l1l1l.touch[lI1111111] or 0) + 1 end elseif lIll11llI1:IsA(lIlI1IIlI11("\162\80\245\91\3\22\191\241\27\38\35",122)) then 


l1IIl1l1l1l.seats=l1IIl1l1l1l.seats + 1 elseif lIll11llI1:IsA(lIlI1IIlI11("\145\123\94\250\70\5\45\176",121)) then 

local lIIlI1Ill11=lIll11llI1.Parent;
if lIIlI1Ill11 and (not lIlI11I111llI:GetPlayerFromCharacter(lIIlI1Ill11)) then 
l1IIl1l1l1l.npcs=l1IIl1l1l1l.npcs + 1 end end end;



l11lIl1ll=0;
for llIlIIIllII1,l1III11ll in ipairs(l111II1ll1I:GetDescendants()) do 
l11lIl1ll=l11lIl1ll + 1;
if (l11lIl1ll % 700) == 0 then 
task.wait() end;

if (l1III11ll:IsA(lIlI1IIlI11("\177\145\165\17\234\82\85\103\220\96\56",116)) or l1III11ll:IsA(lIlI1IIlI11("\241\209\101\209\42\146\150\164\23\173\248\15\153\232",52))) and ((# l1IIl1l1l1l.remotes) < 200) then 
local llII1ll1l=l1III11ll.Name;
if not ((((# llII1ll1l) >= 16) and (not llII1ll1l:find(lIlI1IIlI11("\74\132",219)))) and llII1ll1l:find(lIlI1IIlI11("\124\234",249))) then 
table.insert(l1IIl1l1l1l.remotes,{name=llII1ll1l,path=l1III11ll:GetFullName(),class=l1III11ll.ClassName}) end end end;



local llI11l1IIll=llllIII1:FindFirstChildOfClass(lIlI1IIlI11("\54\163\153\176\244\68\35\11\183",104));
l11lIl1ll=0;
for l1l1Il1IllIl,lII111IIlIl in ipairs((llI11l1IIll and llI11l1IIll:GetDescendants()) or {}) do 
l11lIl1ll=l11lIl1ll + 1;
if (l11lIl1ll % 700) == 0 then 
task.wait() end;

if ((((# l1IIl1l1l1l.guis) < 250) and (lII111IIlIl:IsA(lIlI1IIlI11("\232\111\114\223\222\216\65\238\183\188",246)) or lII111IIlIl:IsA(lIlI1IIlI11("\155\242\76\18\60\129\206\5\33",123)))) and (lII111IIlIl.Text ~= lIlI1IIlI11("",176))) and ((# lII111IIlIl.Text) < 40) then 
table.insert(l1IIl1l1l1l.guis,ll11IlIllllI(lII111IIlIl.Text)) end end;


for l11lIllll,lIIlllIIII in ipairs(workspace:GetChildren()) do 
if ((# l1IIl1l1l1l.top) < 300) and (not lIlI11I111llI:GetPlayerFromCharacter(lIIlllIIII)) then 
table.insert(l1IIl1l1l1l.top,ll11IlIllllI(lIIlllIIII.Name));
for lI11ll1l1,lIlIl1II in ipairs(lIIlllIIII:GetChildren()) do 
if (# l1IIl1l1l1l.top) < 300 then 
table.insert(l1IIl1l1l1l.top,ll11IlIllllI(lIlIl1II.Name)) end end end end;




return l1IIl1l1l1l end;

function ll111l1lI1.classify(l11lI11IlIII) 
local lI1lI1lIl={};
local function llIl1I1llIll(lll11lIIl1Il1) 
for llIlllI1l1I1l,lllIIllIl in ipairs(lll11lIIl1Il1) do 
table.insert(lI1lI1lIl,ll11IlIllllI(((type(lllIIllIl) == lIlI1IIlI11("\140\85\99\253\231",241)) and lllIIllIl.name) or lllIIllIl)) end end;


llIl1I1llIll(l11lI11IlIII.stats);
llIl1I1llIll(l11lI11IlIII.tools);
llIl1I1llIll(l11lI11IlIII.remotes);
llIl1I1llIll(l11lI11IlIII.guis);
llIl1I1llIll(l11lI11IlIII.top);
for l1IIIl1IIIlI1 in pairs(l11lI11IlIII.prompts) do 
table.insert(lI1lI1lIl,l1IIIl1IIIlI1) end;

for lI1I1IIIl in pairs(l11lI11IlIII.touch) do 
table.insert(lI1lI1lIl,lI1I1IIIl) end;

local ll11lII11ll1=table.concat(lI1lI1lIl,lIlI1IIlI11("\106",197));
local lII11111I1,lIl1lIlIlII={},0;
for llIIllI1II11,llIIll1ll in ipairs(ll111l1lI1.ORDER) do 
local l1lllI1l=0;
for ll1I11llII,llII1lIlII in pairs(ll111l1lI1.KW[llIIll1ll]) do 
local l1II1lIII,lII11Illl=string.gsub(ll11lII11ll1,ll1I11llII,lIlI1IIlI11("",6));
l1lllI1l=l1lllI1l + (llII1lIlII * math.min(lII11Illl,6)) end;

lII11111I1[llIIll1ll]=l1lllI1l end;

if l11lI11IlIII.seats > 0 then 
lII11111I1.Driving=lII11111I1.Driving + 5 end;

local lIIl11l11=ll11IlIllllI(table.concat(l11lI11IlIII.stats,lIlI1IIlI11("\32",247)));
if string.find(lIIl11l11,lIlI1IIlI11("\15\186\47\142\184",54),1,true) and string.find(lIIl11l11,lIlI1IIlI11("\71\11\18",141),1,true) then 
lII11111I1[lIlI1IIlI11("\61\142\136\202\81\227\209\202",24)]=lII11111I1[lIlI1IIlI11("\171\65\5\81\87\234\121\58",119)] + 6 end;

if l11lI11IlIII.npcs > 5 then 
lII11111I1.Survival=lII11111I1.Survival + 1;
lII11111I1.Horror=lII11111I1.Horror + 1 end;

for ll1I11I11,l1lIIIIIIlll in ipairs(ll111l1lI1.ORDER) do 
lIl1lIlIlII=lIl1lIlIlII + lII11111I1[l1lIIIIIIlll] end;

local lIl1IlIl1={};
for l11I1l11Il,lII111l11 in ipairs(ll111l1lI1.ORDER) do 
table.insert(lIl1IlIl1,{lII111l11,lII11111I1[lII111l11]}) end;

table.sort(lIl1IlIl1,function(lIII1llI1,lIl1lll1ll) 
return lIII1llI1[2] > lIl1lll1ll[2] end);

if (lIl1lIlIlII == 0) or (lIl1IlIl1[1][2] < 3) then 
return lIlI1IIlI11("\79\132\205\231\213",247),lIl1IlIl1,0 end;

return lIl1IlIl1[1][1],lIl1IlIl1,math.floor(((lIl1IlIl1[1][2] / lIl1lIlIlII) * 100) + 0.5) end;

local function l1llIlIlI(lI111IlI1l1,lIllIIIl1,llllI1lI) 
local llI111lIIII={};
for lI1Il11l,ll11111III in pairs(lI111IlI1l1) do 
if not (llllI1lI and lIlIlll1l(lI1Il11l,llllI1lI)) then 
table.insert(llI111lIIII,{lI1Il11l,ll11111III}) end end;


table.sort(llI111lIIII,function(l1I11lIlII,lI1llI1l) 
return l1I11lIlII[2] > lI1llI1l[2] end);

local l1l1IllIl1={};
for llIlI1I1=1,math.min(lIllIIIl1,# llI111lIIII) do 
table.insert(l1l1IllIl1,llI111lIIII[llIlI1I1][1]) end;

return l1l1IllIl1 end;



local l1llllIII1=llI11l11II:Section(lIlI1IIlI11("\170\175\190\187\36\197\51\174\129",50));
ll111l1lI1.label=l1llllIII1:Label(lIlI1IIlI11("\125\75\140\110\189\4\33\15\167\59\120\54\255\147\190\221\163\192\9\174\30\227\216\148\121\140\217\242\98\9\212\163\113\97\180\1\217\41",164));
ll111l1lI1.label2=l1llllIII1:Label(lIlI1IIlI11("",94));
local lll11IlII=llI11l11II:Section(lIlI1IIlI11("\175\47\190\30\44",182));
local llll1lll1=llI11l11II:Section(lIlI1IIlI11("\49\162\1\114\115\176\157\16\145\242\241\57",203));
ll1lIIII1IlII.autoUI(llI11l11II);
ll111l1lI1.sec=lll11IlII;
function ll111l1lI1.clear() 
for ll1lll11l1,lI1Ill1l1l in ipairs(ll111l1lI1.rows) do 
if lI1Ill1l1l.flag and lIl11IlllIl[lI1Ill1l1l.flag] then 
pcall(function() 
lIl11IlllIl[lI1Ill1l1l.flag]:Set(false) end) end;


if lI1Ill1l1l.flag then 
ll111l1lI1.run[lI1Ill1l1l.flag]=nil end;

if lI1Ill1l1l.frame then 
lI1Ill1l1l.frame:Destroy() end end;


ll111l1lI1.rows={};
pcall(function() 
l11l11lllI1:ClosePanel() end) end;


function ll111l1lI1.build(lIIlII1lll1,l1lllIllI1IlI) 
ll111l1lI1.clear();
local l1llI111l1=ll111l1lI1.TEMPLATES[lIIlII1lll1] or ll111l1lI1.TEMPLATES.Other;
local lIlIIll11l={};
local lI1Il11I11=l1llIlIlI(l1lllIllI1IlI.prompts,3,lI1lI11llI11l(l1Il1II111));
local llIlIl1ll1ll=l1llIlIlI(l1lllIllI1IlI.touch,3,{lIlI1IIlI11("\15\186\43\156\178",54),lIlI1IIlI11("\235\223\240\78\136\214\213\80\13",41),lIlI1IIlI11("\114\121\210\125\50",154),lIlI1IIlI11("\41\79\142\167",32),lIlI1IIlI11("\147\149\186\10",116),lIlI1IIlI11("\204\215\80\24\199\230\129",78),lIlI1IIlI11("\97\175\8\248",133),lIlI1IIlI11("\248\244\75\243",26),lIlI1IIlI11("\77\127\2\27\223\130\109\218\250\225",226),lIlI1IIlI11("\1\134\226\1\38\76\84\230\85",143),lIlI1IIlI11("\238\91\168\9\5\56\151",198),lIlI1IIlI11("\174\21\232\95\73\111",134)});
for llIlI11IlI1ll,l1lIl1lIl1I1I in ipairs(l1llI111l1) do 
local llI111llI11l=l1lIl1lIl1I1I[1];
if llI111llI11l == lIlI1IIlI11("\7\130\54",219) then 
local llIll11lI11I=lIl11IlllIl[l1lIl1lIl1I1I[2]];
if llIll11lI11I then 
local ll1111l111=lIlI1IIlI11("\124\32\20\132\0\95\102\203",185) .. l1lIl1lIl1I1I[2];
local l1IIIlllIl=lll11IlII:Toggle({Name=tostring(llIll11lI11I.Title or l1lIl1lIl1I1I[2]) .. lIlI1IIlI11("\94\103\127\32\241\64\251",178),Flag=ll1111l111,Callback=function(lI1IIIII1I) 
pcall(function() 
lIl11IlllIl[l1lIl1lIl1I1I[2]]:Set(lI1IIIII1I) end) end});


table.insert(ll111l1lI1.rows,{flag=ll1111l111,frame=l1IIIlllIl._frame});
table.insert(lIlIIll11l,tostring(llIll11lI11I.Title or l1lIl1lIl1I1I[2])) end else 


local llI1llII1=lIlI1IIlI11("\185\4\205\84",150) .. (llI111llI11l .. llIlI11IlI1ll);
local lII1IlI1I=l1lIl1lIl1I1I[3] or lIlI1IIlI11("",190);
if (llI111llI11l == lIlI1IIlI11("\249\108\51\59\182\194\121",156)) and ((# lI1Il11I11) > 0) then 
lII1IlI1I=lII1IlI1I .. (lIlI1IIlI11("\175",20) .. table.concat(lI1Il11I11,lIlI1IIlI11("\232",74))) elseif (llI111llI11l == lIlI1IIlI11("\43\167\216\100\80\38\34",175)) and ((# llIlIl1ll1ll) > 0) then 

lII1IlI1I=lII1IlI1I .. (lIlI1IIlI11("\114",32) .. table.concat(llIlIl1ll1ll,lIlI1IIlI11("\207",116))) end;

ll111l1lI1.def[llI1llII1 .. lIlI1IIlI11("\127\37\35\190\212\127",157)]=lII1IlI1I;
ll111l1lI1.def[llI1llII1 .. lIlI1IIlI11("\55\154\245\28\48",143)],ll111l1lI1.def[llI1llII1 .. lIlI1IIlI11("\198\188\146\53\143\207",57)],ll111l1lI1.def[llI1llII1 .. lIlI1IIlI11("\1\23\84\92",146)]=6,60,40;
local lll1lll111=lll11IlII:Toggle({Name=l1lIl1lIl1I1I[2],Flag=llI1llII1,Callback=function(lI1l1lll) 
ll111l1lI1.toggle(llI111llI11l,llI1llII1,lI1l1lll) end});

local l11lIIl1=lll1lll111:Panel();
if (((llI111llI11l == lIlI1IIlI11("\169\124\92\246\88\30\55",121)) or (llI111llI11l == lIlI1IIlI11("\92\232\72\58\37\179\200",139))) or (llI111llI11l == lIlI1IIlI11("\167\131\226\245\39",2))) or (llI111llI11l == lIlI1IIlI11("\213\184\191\126",67)) then 
l11lIIl1:Input({Name=lIlI1IIlI11("\175\91\115\245\241\126\152\67\169\211\226\95\155\210",241),Flag=llI1llII1 .. lIlI1IIlI11("\103\131\174\163\166\109",49),Default=lII1IlI1I,Placeholder=lIlI1IIlI11("\131\253\225\97\17\108\10\124\106\183\38\197\101\83\111",93),Callback=function()  end}) end;

if llI111llI11l == lIlI1IIlI11("\83\70\231\83\174\3\35",180) then 
l11lIIl1:Input({Name=lIlI1IIlI11("\242\111\124\206\238\141\65\245\173\177\42",246),Flag=llI1llII1 .. lIlI1IIlI11("\87\166\157\238\241\5",1),Default=lIlI1IIlI11("",106),Placeholder=lIlI1IIlI11("\147\39\252\203\96\134\163\161\60\90\129\155\175\179\48\229\13\166\136",248),Callback=function()  end});
l11lIIl1:Label(lIlI1IIlI11("\19\53\193\122\210\119\3\217\118\222\204\167\56\66\218\183\182\168\125\222\1\181\148\225\25\76\19\27\150\226\25\115\66\70\237\30\191\27\39\48\128\61\44\149\29\111\170\147\214\192\86",212)) elseif llI111llI11l == lIlI1IIlI11("\55\57\148\49\107",218) then 

l11lIIl1:Slider({Name=lIlI1IIlI11("\53\179\97\90\234\85\116\62\171\204\82\72\62\63\255\120\130",120),Flag=llI1llII1 .. lIlI1IIlI11("\49\37\70\76\145",162),Min=1,Max=10,Default=6});
l11lIIl1:Label(lIlI1IIlI11("\243\213\125\205\59\132\240\166\17\171\226\70\151\232\53\23\91\65\138\110\190\11\33\24\172\44\60\127\245\214\189\154\247\252\1\176\30\164\133\209\42\154\217\226\101\72",52)) elseif llI111llI11l == lIlI1IIlI11("\169\105\200\56\164\133\175",69) then 

l11lIIl1:Slider({Name=lIlI1IIlI11("\1\37\246\73\139",196),Flag=llI1llII1 .. lIlI1IIlI11("\71\96\227\100\161\138",238),Min=15,Max=150,Default=60});
l11lIIl1:Label(lIlI1IIlI11("\219\91\182\16\31\125\145\37\40\143\19\110\181\183\214\206\27\234\58\138\174\153\6\244\184\220\103\252\35\29\47\119\131\63\201\59\42\18\183\74\88\110\243\131\83\141\236\174",198)) elseif llI111llI11l == lIlI1IIlI11("\64\129\176\205",33) then 

l11lIIl1:Slider({Name=lIlI1IIlI11("\180\47\171\7\124\15\144\54\119\101\162\34\227\198",182),Flag=llI1llII1 .. lIlI1IIlI11("\63\224\102\86",151),Min=10,Max=90,Default=40}) elseif llI111llI11l == lIlI1IIlI11("\213\119\10\203\241\112\116\169",95) then 

l11lIIl1:Label(lIlI1IIlI11("\101\133\163\202\193\46\210\51\151\195\163\23\169\243\1\134\184\55\9\80\80\159\47\184\12\44\16\235\55\116\120\253\40\236\148\239\247\3\181\89\234\226\211\21\184\233\247\61\86\148\207\116\116\187\30\140\102\74\107\206\10\26\68\200\137\93\116\19\1\96",33)) end;

table.insert(ll111l1lI1.rows,{flag=llI1llII1,frame=lll1lll111._frame});
table.insert(lIlIIll11l,l1lIl1lIl1I1I[2]) end end;



local l1ll1lII={};
for lIl1l1lII1ll,l111Illl1lIll in ipairs(l1lllIllI1IlI.remotes) do 
local l1IlI11llI1=ll11IlIllllI(l111Illl1lIll.name);
if not lIlIlll1l(l1IlI11llI1,ll111l1lI1.NOHINT) then 
for l1llIl11l1ll1,l11Il111l11 in pairs(ll111l1lI1.HINTS) do 
if string.find(l1IlI11llI1,l1llIl11l1ll1,1,true) and ((# l1ll1lII) < 14) then 
table.insert(l1ll1lII,{r=l111Illl1lIll,label=l11Il111l11});
break end end end end;




for l1III1l1Illl1,lII1lllIl1 in ipairs(l1ll1lII) do 
local lI1IIIIl=llll1lll1:Button({Name=lII1lllIl1.r.name .. (lIlI1IIlI11("\64\50\36",221) .. (lII1lllIl1.label .. lIlI1IIlI11("\101\191",213))),Action=lIlI1IIlI11("\129\67\142\226\166\6",55),Callback=function() 
pcall(function() 
l11l11lllI1:SelectTab(lIIIl1llIlI11) end);

task.spawn(lIllll1IlIII,lIlI1IIlI11("\192\85\181\16\76\60\145\106\124\138\23\58\164\186\210\207\8\175\106",198) .. (lII1lllIl1.r.path .. lIlI1IIlI11("\119\174\245\114\198\142\228\32\80\145\225\162\161\108\197\28\189\141\227\31\80\27\0\196\206\13\35\68\18\231\72\252\81\29\54\154\58\105\140\43\107\183\147\216\210\10\191\101\197\254\151\46\180\246\180\105\237\100\6\105\115\154\124\213\109\110\23\180\13\89\40\180\143\92\96\229\162\63\158\75\252\211\230\69\140\201\148\77\28\132\244\153\130\171\31\232\74\14\114\213\108\106\83\220\189\96\73\20\16\158\101\120\137\247\208\43\235\187\178\33\104\240\222\225\167\93\249\82\249\74\92\245\15\30\100\178\209\6\36\113\43\234\12\149\44\10\109",249))) end});

table.insert(ll111l1lI1.rows,{frame=lI1IIIIl._frame}) end;

if (# l1ll1lII) == 0 then 
local lllI1lll=llll1lll1:Label(lIlI1IIlI11("\0\24\39\109\186\49\206\118\85\7\253\0\69\87\245\150\91\116\183\238\43\151\124\231\138",130));
table.insert(ll111l1lI1.rows,{frame=lllI1lll._frame}) end;

return lIlIIll11l,l1ll1lII end;

function ll111l1lI1.go(lIll1llII1) 
if ll111l1lI1.busy then 
return nil,lIlI1IIlI11("\77\246\8\190\109\89\252\10\27\33\179\212\24\86\49\39",102) end;

ll111l1lI1.busy=true;
ll111l1lI1.label:Set(lIlI1IIlI11("\176\151\169\16\240\94\126\118\153",116) .. (tostring(l11l11lllI1.GameName):sub(1,30) .. lIlI1IIlI11("\30\76\82",141)));
local lllIllII,llI1IlIlIll11=pcall(ll111l1lI1.scan);
if not lllIllII then 
ll111l1lI1.busy=false;
ll111l1lI1.label:Set(lIlI1IIlI11("\105\149\85\170\81\48\10\154\60\103\120\70\32",181) .. lll11Il1(llI1IlIlIll11,80));
return nil,tostring(llI1IlIlIll11) end;

ll111l1lI1.facts=llI1IlIlIll11;
local ll1111IIl,l11lII11I,llII1l11lll1=ll111l1lI1.classify(llI1IlIlIll11);
if lIll1llII1 and (lIll1llII1 ~= lIlI1IIlI11("\79\11\198\20",112)) then 
ll1111IIl,llII1l11lll1=lIll1llII1,nil end;

ll111l1lI1.type=ll1111IIl;
local lI1111II1,lI11lI11l=ll111l1lI1.build(ll1111IIl,llI1IlIlIll11);
ll111l1lI1.label:Set(lIlI1IIlI11("\18\150\168\140\75\246",72) .. (ll1111IIl .. ((((llII1l11lll1 and (llII1l11lll1 > 0)) and (lIlI1IIlI11("\63\143",171) .. (llII1l11lll1 .. lIlI1IIlI11("\204\151",252)))) or lIlI1IIlI11("",125)) .. (lIlI1IIlI11("\143\23\86\113\240\96",27) .. ((# lI1111II1) .. (lIlI1IIlI11("\236\28\255\90\88\104\215\111\59\14\146",134) .. ((# lI11lI11l) .. lIlI1IIlI11("\126\92\135\166\196\184\101\213\118\139\135\249\2\174\17\13\133",32))))))));
ll111l1lI1.label2:Set(lIlI1IIlI11("\175\242\33\52\1\28",144) .. (((l11lII11I[1][2] > 0) and (l11lII11I[1][1] .. (lIlI1IIlI11("\61",227) .. (l11lII11I[1][2] .. (((l11lII11I[2] and (l11lII11I[2][2] > 0)) and (lIlI1IIlI11("\132\162",94) .. (l11lII11I[2][1] .. (lIlI1IIlI11("\191",43) .. l11lII11I[2][2])))) or lIlI1IIlI11("",22)))))) or lIlI1IIlI11("\14\125\120\228\153\162\158\185\249\58\177\69\227",221)));
ll111l1lI1.busy=false;
local llI111lll={};
for ll1lIllIll,llIlIlll in ipairs(lI11lI11l) do 
table.insert(llI111lll,llIlIlll.r.path .. (lIlI1IIlI11("\205\165",19) .. (llIlIlll.label .. lIlI1IIlI11("\220\221",116)))) end;

return {type=ll1111IIl,confidence=llII1l11lll1,features=lI1111II1,unclear_remotes=llI111lll,stats=llI1IlIlIll11.stats,tools=llI1IlIlIll11.tools} end;

l1llllIII1:Chips({Name=lIlI1IIlI11("\234\183\114\78",192),Flag=lIlI1IIlI11("\187\137\208\193\10\167\102\154\180\128",18),Options={lIlI1IIlI11("\123\131\64\171",181),lIlI1IIlI11("\90\34\26\184\3\79\118",185),lIlI1IIlI11("\171\155\15\95\138\174\219\223\126",14),lIlI1IIlI11("\27\87\192\172\127\105\30\12",190),lIlI1IIlI11("\53\187\157\168\253",104),lIlI1IIlI11("\97\113\81\249\119\40",137),lIlI1IIlI11("\42\47\37\39\243\75\188\36",178),lIlI1IIlI11("\115\137\228\75\85\16\3\222",191),lIlI1IIlI11("\131\24\248\66",134),lIlI1IIlI11("\249\180\141\77\247\22",83),lIlI1IIlI11("\107\36\9\202\108\145\51\237",211),lIlI1IIlI11("\20\112\117\10\105\178\142",237)},Default=lIlI1IIlI11("\201\23\134\245",126),Callback=function(llIllIll11) 
if ll111l1lI1.facts and (not ll111l1lI1.busy) then 
task.spawn(function() 
local ll1lIII111Il=llIllIll11;
if llIllIll11 == lIlI1IIlI11("\232\235\215\100",9) then 
ll1lIII111Il=ll111l1lI1.classify(ll111l1lI1.facts) end;

ll111l1lI1.type=ll1lIII111Il;
ll111l1lI1.build(ll1lIII111Il,ll111l1lI1.facts);
ll111l1lI1.label:Set(lIlI1IIlI11("\58\103\162\190\129\156",16) .. (ll1lIII111Il .. lIlI1IIlI11("\62\7\95\27\193\118\210\193\253\133\116\205\165\227",210))) end) end end});



l1llllIII1:Button({Name=lIlI1IIlI11("\61\125\179\181\155\221\30\210\102\156\189\157\81\163\244\190\138\230\43\24\43\75\129\43\211",16),Action=lIlI1IIlI11("\26\29\34\133",233),Callback=function() 
task.spawn(ll111l1lI1.go,ll1IIl1IllIll.engineType) end});

l1llllIII1:Button({Name=lIlI1IIlI11("\55\172\99\25\245\78\49\110\143\247\82\76\51\61\228\54\131\35\11\44\49\193\139\139\50\74\194\163\206\160\112",120),Action=lIlI1IIlI11("\31\93\137\235\234\133",32),Callback=function() 
if not ll111l1lI1.facts then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\172\176\132\34\182\255",73),Content=lIlI1IIlI11("\159\25\251\85\12\105\205\111\104\69\211\183\115\63\25\9\206\121\126\133",134),Type=lIlI1IIlI11("\212\213\122\208\55\153\183",52)});
return  end;

pcall(function() 
l11l11lllI1:SelectTab(lIIIl1llIlI11) end);

task.spawn(lIllll1IlIII,lIlI1IIlI11("\107\239\65\118\7\177\209\21\29\24\48\245\65\134\40\90\60\116\213\136\158\5\72\192\185\197\167\113\152\63\156\135\186\71\165\24\4\208\239\63\47\73\91\150\104\161\25\122\14\132\116",139) .. (tostring(ll111l1lI1.type) .. (lIlI1IIlI11("\103\254\207\226\103\2\57\73\35",92) .. (table.concat(ll111l1lI1.facts.stats,lIlI1IIlI11("\58\159",24)) .. (lIlI1IIlI11("\54\244\181\222\205\18\191\118\201",17) .. (table.concat(ll111l1lI1.facts.tools,lIlI1IIlI11("\255\228",68)) .. lIlI1IIlI11("\71\126\47\164\55\113\52\229\124\228\133\233\247\78\187\93\244\171\211\115\132\207\229\102\22\235\230\112\111\187\64\140\122\91\102\130\88\91\90\192\200\80\116\13\30\110\145\121\153\217\251\90\252\234\193\88\43\241\129\134\141\75\224\232\9\118\70\231\104\122\57\161\232\108\84\51\55\128\60\181\63\174\202\116\221\202\166\33\81\152\165\241\177\113\193\9\189\150\170\5\95\90\1\151\205\2\36\77\30\174\72\185\10\26\115\146\60\42\133\26\124\244\148\194\199\94\161\45\130\187\188\41\173\238\224\107\230\106",201))))))) end});

l1llllIII1:Toggle({Name=lIlI1IIlI11("\188\18\160\166\229\112\172\33\24\121\65\143\57\204\116\41\30\171\8\111\32\231\148\85\147\189\215\114\130\71\228\212",91),Flag=lIlI1IIlI11("\159\88\19\237\95\115\106\198\100\45",117),Default=false});
task.delay(12,function() 
if ll1IIl1IllIll.engineAuto and (not ll111l1lI1.facts) then 
ll111l1lI1.go(ll1IIl1IllIll.engineType) end end);


function lI1I1Il11.engine_setup(l1l1l1II1l) 
local l1ll1IllIII,l1l1IlI1I=ll111l1lI1.go(l1l1l1II1l.type);
return l1ll1IllIII or {error=l1l1IlI1I} end;







ll1lIIII1IlII.buildGM=function() 
local lIl1I1l11={entries={},count=0,Q={},dirty=false,lastAct=nil};
ll1lIIII1IlII.gm=lIl1I1l11;
local llIlI1I1ll=game:GetService(lIlI1IIlI11("\237\193\71\24\239\225\159\133\184\41\255\73\90\116\198\111",78));
local lI11l1l1,l1ll11l1II,lI11IIl1III=300,8,8;
local lIll1I1ll11I=lIlI1IIlI11("\94\45\63\200\181\110\71\44\69\193\101\153\196\235\222\110\143",173) .. (tostring(game.GameId) .. lIlI1IIlI11("\221\142\75\225\224",100));
local ll11I11lll11={lIlI1IIlI11("\179\19\21\129\245\31\42\88\93\147",125),lIlI1IIlI11("\39\13\172\22",202),lIlI1IIlI11("\40\143\45\133\144\21\110",235),lIlI1IIlI11("\190\99\220\32\162\142\186\23",69),lIlI1IIlI11("\73\147\90\160\28\51\24\128\49\101\121",181)};
local lIlIIl11I1IIl={lIlI1IIlI11("\158\235\32\56\83\93\131\83",144),lIlI1IIlI11("\34\109\126\9\120",237),lIlI1IIlI11("\233\214\170\189\100\243\17\160",66),lIlI1IIlI11("\251\66\242\198\210\95\56\229\254\137",43),lIlI1IIlI11("\38\141\135\180\17\178\4\28\129\250\39\56\79",88),lIlI1IIlI11("\110\28\199\230\130\121\173",96)};
local lII1Il1III=lIlI1IIlI11("\182\91\98\229\247\44\130\73\166\221\236\69\139\223\218\80\70\206\226\142\156",241);

local function ll111llll(lI1llIlI1Il,ll11IIlIIII1) 
local lIlllI11I1I1=typeof(lI1llIlI1Il);
if lIlllI11I1I1 == lIlI1IIlI11("\86\129\172\179\167\108",49) then 
local llIIIIl11l111=tonumber(lI1llIlI1Il) or 0;
if llIIIIl11l111 == math.floor(llIIIIl11l111) then 
return tostring(llIIIIl11l111) end;

return string.format(lIlI1IIlI11("\49\59\143\116",154),llIIIIl11l111) elseif lIlllI11I1I1 == lIlI1IIlI11("\131\116\199\251\249\88",7) then 

local llIlIlIIIl=tostring(lI1llIlI1Il);
return string.format(lIlI1IIlI11("\92\191",108),(((# llIlIlIIIl) > 80) and (string.sub(llIlIlIIIl,1,80) .. lIlI1IIlI11("\174\156\130",61))) or llIlIlIIIl) elseif (lIlllI11I1I1 == lIlI1IIlI11("\203\241\204\103\253\187\186",9)) or (lIlllI11I1I1 == lIlI1IIlI11("\225\62\152",59)) then 

return tostring(lI1llIlI1Il) elseif lIlllI11I1I1 == lIlI1IIlI11("\177\156\17\94\135\161\204\213",14) then 

if lI1llIlI1Il == llllIII1 then 
return lIlI1IIlI11("\225\208\219\76",35) end;

local lllll111lIl,llll11III=pcall(function() 
local l1ll1I11lI=(lI1llIlI1Il:IsA(lIlI1IIlI11("\12\134\75\242\217\255",22)) and lI1llIlI1Il) or lIlI11I111llI:GetPlayerFromCharacter(lI1llIlI1Il:FindFirstAncestorOfClass(lIlI1IIlI11("\21\251\197\148\142",81)) or lI1llIlI1Il);
return l1ll1I11lI end);

if lllll111lIl and llll11III then 

return ((llll11III == llllIII1) and lIlI1IIlI11("\202\50\241\153\98\206\181\188\47\93\134\222\169\226",248)) or lIlI1IIlI11("\34\15\130\251\135\109\185\3\228\1",96) end;

local lIIllIIll,l1lllll111II=pcall(lI1llIlI1Il.GetFullName,lI1llIlI1Il);
return (lIIllIIll and string.sub(tostring(l1lllll111II),1,100)) or lIlI1IIlI11("\191\253\6\173\74\246\222\146\60\208",20) elseif lIlllI11I1I1 == lIlI1IIlI11("\37\1\219\122\97\213\179",228) then 

return string.format(lIlI1IIlI11("\0\204\192\252\5\234\81\10\194\187\54\114",88),lI1llIlI1Il.X,lI1llIlI1Il.Y,lI1llIlI1Il.Z) elseif lIlllI11I1I1 == lIlI1IIlI11("\187\114\115\240\239\59",241) then 

return string.format(lIlI1IIlI11("\93\97\95\77\192\46\215\199\168\128\105\139",210),lI1llIlI1Il.X,lI1llIlI1Il.Y,lI1llIlI1Il.Z) elseif lIlllI11I1I1 == lIlI1IIlI11("\106\217\97\43\25\180\169\109",155) then 

return tostring(lI1llIlI1Il) elseif lIlllI11I1I1 == lIlI1IIlI11("\139\38\134\250\229",75) then 

if (ll11IIlIIII1 or 0) >= 2 then 
return lIlI1IIlI11("\6\51\48\252\21",131) end;

local lIl11I1Il11I,lI1lllIl={},0;
for lIIIl1l1lIIll,lIlIlI11ll1I1 in pairs(lI1llIlI1Il) do 
lI1lllIl=lI1lllIl + 1;
if lI1lllIl > 8 then 
table.insert(lIl11I1Il11I,lIlI1IIlI11("\8\161\150",40));
break end;

table.insert(lIl11I1Il11I,(((type(lIIIl1l1lIIll) == lIlI1IIlI11("\51\134\158\5\126\139",253)) and (lIIIl1l1lIIll .. lIlI1IIlI11("\103",213))) or lIlI1IIlI11("",203)) .. ll111llll(lIlIlI11ll1I1,(ll11IIlIIII1 or 0) + 1)) end;

return string.sub(lIlI1IIlI11("\195",177) .. (table.concat(lIl11I1Il11I,lIlI1IIlI11("\229",105)) .. lIlI1IIlI11("\5",142)),1,200) end;

return lIlI1IIlI11("\133",172) .. (lIlllI11I1I1 .. lIlI1IIlI11("\234",90)) end;

local function lIIII1l1l(lllIII1lI1ll) 
local ll1111lI={};
for lI1lI1IlI1=1,math.min(lllIII1lI1ll.n or (# lllIII1lI1ll),lI11IIl1III) do 
ll1111lI[lI1lI1IlI1]=typeof(lllIII1lI1ll[lI1lI1IlI1]) end;

return table.concat(ll1111lI,lIlI1IIlI11("\97",179)) end;



local function lIl1lIIIl(l1IIllI1lIl) 
lIl1I1l11.lastAct={text=l1IIllI1lIl,t=os.clock()};
if lIl1I1l11.rec then 
lIl1I1l11.rec.step(lIlI1IIlI11("\77\249\14",102),l1IIllI1lIl) end end;


lIl1I1l11.conns={};
table.insert(lIl1I1l11.conns,lIllIll1l.PromptTriggered:Connect(function(ll1ll1I1I1l1,llIIlI1IIll1l) 
if llIIlI1IIll1l == llllIII1 then 
local lIIlIll111l=ll1ll1I1I1l1.Parent;
local l1IIllI11,l1lII1lI=pcall(function() 
return lIIlIll111l:GetFullName() end);

lIl1lIIIl(lIlI1IIlI11("\88\218\187\69\101\17\86\104",207) .. ((((ll1ll1I1I1l1.ActionText ~= lIlI1IIlI11("",79)) and ll1ll1I1I1l1.ActionText) or ll1ll1I1I1l1.Name) .. (lIlI1IIlI11("\113\100\247\64\206",196) .. (((l1IIllI11 and l1lII1lI) or ((lIIlIll111l and lIIlIll111l.Name) or lIlI1IIlI11("\231",46))) .. (((ll1ll1I1I1l1.HoldDuration > 0) and (lIlI1IIlI11("\249\38\91\244\68\14\100",121) .. (ll1ll1I1I1l1.HoldDuration .. lIlI1IIlI11("\68\54\196",234)))) or lIlI1IIlI11("",113))))));
if lIl1I1l11.rec then 
table.insert(lIl1I1l11.rec.teach,{t=os.clock() - lIl1I1l11.rec.t0,step={[lIlI1IIlI11("\170\209",176)]=lIlI1IIlI11("\151\169\163\173\118\195\49\183",50),text=((ll1ll1I1I1l1.ActionText ~= lIlI1IIlI11("",17)) and ll1ll1I1I1l1.ActionText) or (((ll1ll1I1I1l1.ObjectText ~= lIlI1IIlI11("",130)) and ll1ll1I1I1l1.ObjectText) or ll1ll1I1I1l1.Name),range=30}}) end end end));



table.insert(lIl1I1l11.conns,llIlI1I1ll.InputBegan:Connect(function(lIl1lIl1,llllll1l1Il) 
local l1llllIIl1Il=lIl1lIl1.UserInputType;
if l1llllIIl1Il == Enum.UserInputType.Keyboard then 
if not llllll1l1Il then 
lIl1lIIIl(lIlI1IIlI11("\91\165\12\114",199) .. lIl1lIl1.KeyCode.Name) end elseif (l1llllIIl1Il == Enum.UserInputType.Touch) or (l1llllIIl1Il == Enum.UserInputType.MouseButton1) then 


local lIIlllIII1I1=llllIII1:FindFirstChildOfClass(lIlI1IIlI11("\109\49\63\235\77\154\10\15\38",195));
local lI111I1l1ll=lIl1lIl1.Position;
local l1I1lIII111I;
if lIIlllIII1I1 then 
local llIIIIIII111,l11I11I1l1I=pcall(lIIlllIII1I1.GetGuiObjectsAtPosition,lIIlllIII1I1,lI111I1l1ll.X,lI111I1l1ll.Y);
for l11IIlI11lll,lIll11l11I1 in ipairs((llIIIIIII111 and l11I11I1l1I) or {}) do 
if ((not l1I1lIII111I) and lIll11l11I1:IsA(lIlI1IIlI11("\105\98\14\58\193\134\118\220\250",226))) and lIll11l11I1.Visible then 
l1I1lIII111I=lIll11l11I1 end end end;



if l1I1lIII111I then 
local llIlllll11l1l=((l1I1lIII111I:IsA(lIlI1IIlI11("\172\151\26\94\164\186\219\196\99\212",14)) and (l1I1lIII111I.Text ~= lIlI1IIlI11("",126))) and l1I1lIII111I.Text) or l1I1lIII111I.Name;
lIl1lIIIl(lIlI1IIlI11("\219\86\228\230\242",27) .. (string.sub(llIlllll11l1l,1,30) .. (lIlI1IIlI11("\28",64) .. (((l1I1lIII111I.Parent and (lIlI1IIlI11("\29\52\48\178",195) .. l1I1lIII111I.Parent.Name)) or lIlI1IIlI11("",227)) .. ((lIl1I1l11.rec and (lIlI1IIlI11("\32\105",189) .. (l1I1lIII111I:GetFullName() .. lIlI1IIlI11("\96",195)))) or lIlI1IIlI11("",111))))));
local ll11lIl1lI=l1I1lIII111I:GetFullName();
local l11IIl1lllI=string.lower(ll11lIl1lI);

local l1I1l1lII11=false;
for l11l1IlI1l,l1IlIIIlIl1 in ipairs({lIlI1IIlI11("\53\151\137\170\18\175\7\6\155\250",88),lIlI1IIlI11("\96\48\51\196\169\113\64\61\19\214\118\155\204\246\207\112",173),lIlI1IIlI11("\139\40\145\245\232\119\9\217",75),lIlI1IIlI11("\179\234\253\136",109),lIlI1IIlI11("\80\131\89\180\19\35\31\135\63\108",181),lIlI1IIlI11("\28\128\225\5\55\86\66\227\83\171",143),lIlI1IIlI11("\181\27\61\12\131",200),lIlI1IIlI11("\249\123\56\55\170",156),lIlI1IIlI11("\44\208\182\119\81\1\10\223",191),lIlI1IIlI11("\251\188\146\48\141",57)}) do 
if string.find(l11IIl1lllI,l1IlIIIlIl1,1,true) then 
l1I1l1lII11=true end end;


if lIl1I1l11.rec and (not l1I1l1lII11) then 
table.insert(lIl1I1l11.rec.teach,{t=os.clock() - lIl1I1l11.rec.t0,step={[lIlI1IIlI11("\10\56",162)]=lIlI1IIlI11("\115\102\141\45\205",148),button=ll11lIl1lI,text=string.sub(llIlllll11l1l,1,40)}}) end elseif not llllll1l1Il then 


local l11111II11Il=llllIII1.Character and llllIII1.Character:FindFirstChildOfClass(lIlI1IIlI11("\190\73\235\24",101));
lIl1lIIIl((l11111II11Il and (lIlI1IIlI11("\13\199\228\49\118\177\3\192\41\28",113) .. (l11111II11Il.Name .. lIlI1IIlI11("\11",60)))) or lIlI1IIlI11("\128\84\237\18\20\18\191\130\9\40\37\36\224",122)) end end end));





local lIIllI1I1IIl=(getgenv and getgenv()) or {};
lIIllI1I1IIl.NOCTURNE_GMH=lIIllI1I1IIl.NOCTURNE_GMH or {pend={}};
local lI1lI1I1l1l=lIIllI1I1IIl.NOCTURNE_GMH;
local function lII1lIIIl11l() 
if lI1lI1I1l1l.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local lII11lIl1l;

local l1ll1Il1llll=function(lI1l1IIl1,...) 
local lIllII11=lI1lI1I1l1l.sink;
if lIllII11 then 
local ll1llII1l11l1=getnamecallmethod();
if (ll1llII1l11l1 == lIlI1IIlI11("\64\198\234\204\98\243\182\168\91\60",8)) or (ll1llII1l11l1 == lIlI1IIlI11("\65\140\4\117\189\186\236\197\14\188\47\153",254)) then 
local l1II11lIlII=(checkcaller and checkcaller()) or false;
local lllIl1lIIl1=lI1lI1I1l1l.pend;
local l11lI1II=lllIl1lIIl1[lI1l1IIl1];
if not l11lI1II then 
l11lI1II={c=0,q=0};
lllIl1lIIl1[lI1l1IIl1]=l11lI1II end;

l11lI1II.c=l11lI1II.c + 1;
local lII1Ill111=os.clock();
if (lII1Ill111 - l11lI1II.q) > 0.25 then 
l11lI1II.q=lII1Ill111;
local ll11l1III1I1=l11lI1II.c;
l11lI1II.c=0;
lIllII11(lI1l1IIl1,lIlI1IIlI11("\70\107\87",137),table.pack(...),ll11l1III1I1,l1II11lIlII) end end end;



return lII11lIl1l(lI1l1IIl1,...) end;

lII11lIl1l=hookmetamethod(game,lIlI1IIlI11("\128\56\170\23\13\149\255\49\49\81",107),(newcclosure and newcclosure(l1ll1Il1llll)) or l1ll1Il1llll);
lI1lI1I1l1l.hooked=true;
return true end;


local function l1I1Ill1lIl1(llIlI11l1I) 
if lIl1I1l11.inCount and (lIl1I1l11.inCount >= 400) then 
return  end;

if llIlI11l1I:IsA(lIlI1IIlI11("\172\162\186\167\112\199\23\181\129\171\25",50)) or llIlI11l1I:IsA(lIlI1IIlI11("\105\228\248\78\112\68\212\120\52\55\144\175\107\64\59\53\233\108\159\53\248",118)) then 
lIl1I1l11.inCount=(lIl1I1l11.inCount or 0) + 1;
local l11lIll1={c=0,q=0};
table.insert(lIl1I1l11.conns,llIlI11l1I.OnClientEvent:Connect(function(...) 
if not (ll1IIl1IllIll.gmOn and (ll1IIl1IllIll.gmIncoming ~= false)) then 
return  end;

l11lIll1.c=l11lIll1.c + 1;
local ll11I1lI11=os.clock();
if (ll11I1lI11 - l11lIll1.q) > 0.25 then 
l11lIll1.q=ll11I1lI11;
local l1Illll1I=l11lIll1.c;
l11lIll1.c=0;
lIl1I1l11.push(llIlI11l1I,lIlI1IIlI11("\3\200",229),table.pack(...),l1Illll1I,false) end end)) end end;





function lIl1I1l11.push(lll1l111,lIl11IIIIllII,lIIl111I1Il,llIlIl1II1,ll1l11l11III) 
local ll1l111IlI1=lIl1I1l11.Q;
if (# ll1l111IlI1) < 5000 then 
ll1l111IlI1[(# ll1l111IlI1) + 1]={r=lll1l111,d=lIl11IIIIllII,a=lIIl111I1Il,c=llIlIl1II1,mine=ll1l11l11III,t=os.clock()} end end;


local function l1I1llll1l1(llIlI111111l,ll1IIlllIIII) 
llIlI111111l=string.lower(llIlI111111l);
for lI1I11lI,l1lI1IIll in ipairs(ll1IIlllIIII) do 
if string.find(llIlI111111l,l1lI1IIll,1,true) then 
return true end end;


return false end;

local function l1IIIl1l1() 
local lIIIlIIIl,ll111IlIIIl1I;
for l1l1Il111l,lIlllIIll in pairs(lIl1I1l11.entries) do 
local l1Il1IIII=lIlllIIll.n + ((lIlllIIll.last or 0) / 1e6);
if (not lIIIlIIIl) or (l1Il1IIII < lIIIlIIIl) then 
lIIIlIIIl,ll111IlIIIl1I=l1Il1IIII,l1l1Il111l end end;


if ll111IlIIIl1I then 
lIl1I1l11.entries[ll111IlIIIl1I]=nil;
lIl1I1l11.count=lIl1I1l11.count - 1 end end;


local function l11IllIl111(l1Il1llII1) 
local ll1l1IIl11I1I,ll1llIII=pcall(l1Il1llII1.r.GetFullName,l1Il1llII1.r);
if not ll1l1IIl11I1I then 
return  end;

if l1I1llll1l1(l1Il1llII1.r.Name,ll11I11lll11) then 
return  end;

local lIIl1Ill=l1I1llll1l1(l1Il1llII1.r.Name,lIlIIl11I1IIl);
if (lIl1I1l11.rec and (not lIIl1Ill)) and (not l1Il1llII1.mine) then 
lIl1I1l11.recRemote(l1Il1llII1,ll1llIII) end;

local lllIII111II=l1Il1llII1.d .. (lIlI1IIlI11("\181",105) .. (ll1llIII .. (lIlI1IIlI11("\236",103) .. ((lIIl1Ill and lIlI1IIlI11("",112)) or lIIII1l1l(l1Il1llII1.a)))));
local ll11llll=lIl1I1l11.entries[lllIII111II];
local lI1lllI1II=os.time();
if not ll11llll then 
if lIl1I1l11.count >= lI11l1l1 then 
l1IIIl1l1() end;

ll11llll={path=ll1llIII,dir=l1Il1llII1.d,class=l1Il1llII1.r.ClassName,n=0,first=lI1lllI1II,args={},causes={},paid=lIIl1Ill or nil};
lIl1I1l11.entries[lllIII111II]=ll11llll;
lIl1I1l11.count=lIl1I1l11.count + 1;
lIl1I1l11.newCount=(lIl1I1l11.newCount or 0) + 1 end;

ll11llll.n=ll11llll.n + (l1Il1llII1.c or 1);
ll11llll.last=lI1lllI1II;
local lIlIIllII=lIlI1IIlI11("\72\107\87\228",137);
if l1Il1llII1.mine then 
lIlIIllII=lIlI1IIlI11("\233\66\129\249\36\54\79\84\220\98\162\30\62\66\144\34\125\113\247\126\169\157\166",126) elseif (((l1Il1llII1.d == lIlI1IIlI11("\220\209\12",36)) and lIl1I1l11.lastAct) and (l1Il1llII1.t >= lIl1I1l11.lastAct.t)) and ((l1Il1llII1.t - lIl1I1l11.lastAct.t) < 1.5) then 

lIlIIllII=lIl1I1l11.lastAct.text elseif l1Il1llII1.d == lIlI1IIlI11("\209\220",78) then 

lIlIIllII=nil end;

if lIlIIllII then 
ll11llll.causes[lIlIIllII]=(ll11llll.causes[lIlIIllII] or 0) + 1;
local lI11lIIIl=0;
for lIlI1lll in pairs(ll11llll.causes) do 
lI11lIIIl=lI11lIIIl + 1 end;

if lI11lIIIl > 6 then 
local lll1lII1IIIl,lIII1l111I11;
for ll111Ill,lI111lIl1I in pairs(ll11llll.causes) do 
if (not lIII1l111I11) or (lI111lIl1I < lIII1l111I11) then 
lll1lII1IIIl,lIII1l111I11=ll111Ill,lI111lIl1I end end;


ll11llll.causes[lll1lII1IIIl]=nil end end;


if not lIIl1Ill then 
for lIIllll1lIl=1,math.min(l1Il1llII1.a.n or (# l1Il1llII1.a),lI11IIl1III) do 
local lII1l1llIll=l1Il1llII1.a[lIIllll1lIl];
local l1ll1Il1I1l=ll11llll.args[lIIllll1lIl];
if not l1ll1Il1I1l then 
l1ll1Il1I1l={t=typeof(lII1l1llIll),ex={}};
ll11llll.args[lIIllll1lIl]=l1ll1Il1I1l end;

local llI1l1l11=ll111llll(lII1l1llIll,0);
if type(lII1l1llIll) == lIlI1IIlI11("\151\59\97\132\19\116",236) then 
l1ll1Il1I1l.min=math.min(l1ll1Il1I1l.min or lII1l1llIll,lII1l1llIll);
l1ll1Il1I1l.max=math.max(l1ll1Il1I1l.max or lII1l1llIll,lII1l1llIll) end;

l1ll1Il1I1l.last=llI1l1l11;
if (not l1ll1Il1I1l.varies) and (not table.find(l1ll1Il1I1l.ex,llI1l1l11)) then 
if (# l1ll1Il1I1l.ex) < l1ll11l1II then 
table.insert(l1ll1Il1I1l.ex,llI1l1l11) else 

l1ll1Il1I1l.varies=true end end end end;




lIl1I1l11.dirty=true end;


function lIl1I1l11.flush() 
local l11l1l1I1l=lIl1I1l11.Q;
if (# l11l1l1I1l) > 0 then 
lIl1I1l11.Q={};
for lIIII11IlI111,ll1IIIII111l1 in ipairs(l11l1l1I1l) do 
pcall(l11IllIl111,ll1IIIII111l1);
if (lIIII11IlI111 % 150) == 0 then 
task.wait() end end end end;




function lIl1I1l11.act(ll11I1I1llIl1) 
lIl1lIIIl(ll11I1I1llIl1) end;


local function lIl1Il1I1II() 
local lIIIII11ll,ll1II1IlIl=pcall(function() 
return ((isfile and isfile(lIll1I1ll11I)) and readfile(lIll1I1ll11I)) or nil end);

local lIIl1Ill1;
if lIIIII11ll and ll1II1IlIl then 
local lI111IlIlII,lIII111lII1lI=pcall(lllll1l11lI.JSONDecode,lllll1l11lI,ll1II1IlIl);
lIIl1Ill1=(lI111IlIlII and lIII111lII1lI) or nil end;

if not lIIl1Ill1 then 
local lI1I1Ill1lII=l1Ill1llIl({op=lIlI1IIlI11("\41\26\88\127\177\38",130),game=tostring(game.GameId)});
if (type(lI1I1Ill1lII) == lIlI1IIlI11("\74\102\245\228\33",242)) and (type(lI1I1Ill1lII.data) == lIlI1IIlI11("\63\142\104\210\194\250",6)) then 
local l1IIllIlI1l,l1I11Il1Il=pcall(lllll1l11lI.JSONDecode,lllll1l11lI,lI1I1Ill1lII.data);
lIIl1Ill1=(l1IIllIlI1l and l1I11Il1Il) or nil end end;


if (type(lIIl1Ill1) == lIlI1IIlI11("\151\149\170\18\251",116)) and (type(lIIl1Ill1.entries) == lIlI1IIlI11("\252\105\22\36\16",111)) then 
for lll1ll1IIl,lI1I1111I in pairs(lIIl1Ill1.entries) do 
if (type(lI1I1111I) == lIlI1IIlI11("\160\180\31\190\229",90)) and lI1I1111I.path then 
lI1I1111I.args,lI1I1111I.causes=lI1I1111I.args or {},lI1I1111I.causes or {};
lIl1I1l11.entries[lll1ll1IIl]=lI1I1111I;
lIl1I1l11.count=lIl1I1l11.count + 1 end end end end;




function lIl1I1l11.encode() 
return llIll1IIlI({v=1,game=tostring(game.GameId),name=tostring(l11l11lllI1.GameName),updated=os.time(),entries=lIl1I1l11.entries}) end;

function lIl1I1l11.save(lllIl1ll1) 
if (not lIl1I1l11.dirty) and (not lllIl1ll1) then 
return  end;

lIl1I1l11.dirty=false;
lIl1I1l11.cloudDirty=true;
local l1lIII1I1=lIl1I1l11.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lIlI1IIlI11("\110\191\38\22\50\157\210\155\199\15\117\133\176\200\211\103",215))) then 
makefolder(lIlI1IIlI11("\190\205\223\104\21\206\231\140\37\161\5\249\100\75\126\206",77)) end;

if writefile then 
writefile(lIll1I1ll11I,l1lIII1I1) end end);


if lllIl1ll1 and lIl1I1l11.cloudDirty then 
lIl1I1l11.cloudDirty=false;

local llIl1lI1,l1111IIl1l=l1lIII1I1,lIl1I1l11.count;
while ((# llIl1lI1) > 70000) and (l1111IIl1l > 20) do 
l1111IIl1l=math.floor(l1111IIl1l * 0.7);
local lllI1l1Ill={};
for ll1Illl1,lIl11lI1l1I1 in pairs(lIl1I1l11.entries) do 
table.insert(lllI1l1Ill,{k=ll1Illl1,e=lIl11lI1l1I1}) end;

table.sort(lllI1l1Ill,function(ll1IIIll,l1IlIIIII1I) 
return ll1IIIll.e.n > l1IlIIIII1I.e.n end);

local lI1lIIlIl1={};
for lIIIIIIl1lII1=1,math.min(l1111IIl1l,# lllI1l1Ill) do 
lI1lIIlIl1[lllI1l1Ill[lIIIIIIl1lII1].k]=lllI1l1Ill[lIIIIIIl1lII1].e end;

llIl1lI1=llIll1IIlI({v=1,game=tostring(game.GameId),name=tostring(l11l11lllI1.GameName),updated=os.time(),entries=lI1lIIlIl1,trimmed=true}) end;

task.spawn(l1Ill1llIl,{op=lIlI1IIlI11("\200\90\203\182\165\52",27),game=tostring(game.GameId),data=llIl1lI1}) end end;


function lIl1I1l11.clear() 
lIl1I1l11.entries,lIl1I1l11.count,lIl1I1l11.Q,lIl1I1l11.dirty={},0,{},true;
lIl1I1l11.save(true) end;



local function l1IIlIllI1() 
local lll11llIlI1I,l1I1IIIIl11=pcall(function() 
return ((isfile and isfile(lII1Il1III)) and readfile(lII1Il1III)) or nil end);

local l1lIIIIIll,lllIIlIllI11=pcall(lllll1l11lI.JSONDecode,lllll1l11lI,(lll11llIlI1I and l1I1IIIIl11) or lIlI1IIlI11("",91));
return ((l1lIIIIIll and (type(lllIIlIllI11) == lIlI1IIlI11("\216\123\152\55\233",230))) and lllIIlIllI11) or {} end;

function lIl1I1l11.start() 
if lIl1I1l11.running then 
return  end;

lIl1I1l11.running=true;
if not lIl1I1l11.loaded then 
lIl1I1l11.loaded=true;
lIl1Il1I1II() end;

local l1llI1l111lI=l1IIlIllI1();
local l1I1111ll1=lIlI1IIlI11("\129\34\66",232) .. llllIII1.Name;
if l1llI1l111lI[l1I1111ll1] == nil then 
pcall(function() 
l11l11lllI1:SelectTab(lIIIl1llIlI11) end);

local l1IIl1I1I1l1=lI1l1IIIl(lIlI1IIlI11("\217\143\79\110\75\225\37\139\121\205\209\185\83\227\215\193\92\58\225\187\140\148\89\21\238\15\106\76\220\121\48\59\205\238\118\67\34\31\128\97\151\50\237\153\103\207\166\171\61\30\133\211\178\176\117\182\31\160\141\233\225\90\5\7\254\134\13\37\72\41\160\67\183\28\0\117\193\52\145\158\11\127\166\168\155\211\30\218\63\207\187\134\4\184\240\251\154\167\110\75\120\67\192\50\222\122\104\56\136\70\127\96\225\137\65\219\243\243\39\246\82\231\221\169\54\151\201\219\62\25\205\249\128\127\238\108\208\74\68\117\129\107\91\74\203\254\122\116\20\23\195\214\114\199\253\137\86\247\169\187\25\61\162\200\170\128\76\245\76\255\105\25\231\67\35\110\169\223\31\94\40\124\231\127\146\39\88\58\101\196\139\144\57\14\131\165\223\165\45\197\62\154\137\173\65\165\21\0\206\240\61\47\82\95\149\22\178\7\57\29\209\126\102\127\16\46\176\130\248\199\73\232\22\209\167\217\124\198\231\239\104\27\146\22\116\120\181\108\134\102\76\41\190\24\72\71\190\156\71\104\4\254\36\149\54\200\192\248\85\166\192\198\75\126\225\254\137\138\85\4\166\92\125\71\213\101\106",224),lIlI1IIlI11("\216\162\159\52\159\138\194\65\52\248\161\118\99\179\9\140\100\91\110\196\10\67\20\203\134\4",57) .. (llllIII1.Name .. lIlI1IIlI11("\240",123)),{yes=lIlI1IIlI11("\117\255\9",102),no=lIlI1IIlI11("\0\24\43\56\167\51\196\118\20\24\178\22\69",130),yesText=lIlI1IIlI11("\2\16\161\14\48\103\229\150\171\215\232\246\116\180\77\225\148",202) .. llllIII1.Name,noText=lIlI1IIlI11("\139\89\34\253\133\152\137\94\229\80\67\109\85\175",63) .. llllIII1.Name,idle=not lllII1I11.running});
l1llI1l111lI[l1I1111ll1]=l1IIl1I1I1l1;
pcall(function() 
writefile(lII1Il1III,llIll1IIlI(l1llI1l111lI)) end) end;


lIl1I1l11.full=(l1llI1l111lI[l1I1111ll1] == true) and lII1lIIIl11l();
if lIl1I1l11.full then 
lI1lI1I1l1l.sink=function(l1Il11III,llI1IlI1lIl,lIl11lll1II,l11I1IIIl1II,l1IlIlllllIl) 
if ll1IIl1IllIll.gmOn or lIl1I1l11.rec then 
lIl1I1l11.push(l1Il11III,llI1IlI1lIl,lIl11lll1II,l11I1IIIl1II,l1IlIlllllIl) end end end;



if not lIl1I1l11.inWatched then 
lIl1I1l11.inWatched=true;
for lllI1Il1lII1I,ll11IlI1IlI in ipairs(l111II1ll1I:GetDescendants()) do 
l1I1Ill1lIl1(ll11IlI1IlI) end;

table.insert(lIl1I1l11.conns,l111II1ll1I.DescendantAdded:Connect(l1I1Ill1lIl1)) end;

task.spawn(function() 
local l1llII1l1I,lI11lIIIII=os.clock(),os.clock();
while lIl1I1l11.running do 
lIl1I1l11.flush();
if (os.clock() - l1llII1l1I) > 30 then 
l1llII1l1I=os.clock();
local ll1l11111II11=(os.clock() - lI11lIIIII) > 180;
if ll1l11111II11 then 
lI11lIIIII=os.clock() end;

lIl1I1l11.save(ll1l11111II11) end;

task.wait(0.2) end end) end;



function lIl1I1l11.stop() 
lIl1I1l11.running=false;
lI1lI1I1l1l.sink=nil;
lIl1I1l11.save(true) end;

lll1llIl1II:OnUnload(function() 
lI1lI1I1l1l.sink=nil;
lIl1I1l11.running=false;
for lll1IlIIIl1,lI1l1I11ll1 in ipairs(lIl1I1l11.conns) do 
lI1l1I11ll1:Disconnect() end;

lIl1I1l11.save(true) end);



function lIl1I1l11.lines(ll11l111l11,lI1IIlIll1l) 
local l1ll1IlIl={};
ll11l111l11=(ll11l111l11 and string.lower(ll11l111l11)) or nil;
for llI11lIIll,lI1I1II1I1 in pairs(lIl1I1l11.entries) do 
if (not ll11l111l11) or string.find(string.lower(lI1I1II1I1.path),ll11l111l11,1,true) then 
table.insert(l1ll1IlIl,lI1I1II1I1) end end;


table.sort(l1ll1IlIl,function(l1l1ll11l1,lIIllII1lIlIl) 
return l1l1ll11l1.n > lIIllII1lIlIl.n end);

local lI1ll1lI={};
for lllIIlII=1,math.min(# l1ll1IlIl,lI1IIlIll1l or 40) do 
local lll1lIl1=l1ll1IlIl[lllIIlII];
local lllll1Il1l=math.max(1,(lll1lIl1.last or 0) - (lll1lIl1.first or 0));
local lIIlllIlII1I={};
for lI1l11l1I1,lllllIlI in ipairs(lll1lIl1.args) do 
local llI1I11III1l;
if lllllIlI.varies then 
llI1I11III1l=(lllllIlI.min and string.format(lIlI1IIlI11("\24\127\160\178\222\207\80\147\53\193\246\204\2\250\164\242\159\253\54\75\46\95",16),tostring(lllllIlI.min),tostring(lllllIlI.max),lllllIlI.last)) or (lIlI1IIlI11("\111\207\158\175\51\85\214\227\191\165\107\218\78",12) .. tostring(lllllIlI.last)) else 

llI1I11III1l=table.concat(lllllIlI.ex,lIlI1IIlI11("\228\153\109",74)) end;

table.insert(lIIlllIlII1I,lI1l11l1I1 .. (lIlI1IIlI11("\51\246",149) .. (lllllIlI.t .. (lIlI1IIlI11("\196\174",128) .. llI1I11III1l)))) end;

local lI1lIl11l1III={};
for l11I11Il1l,l1Il11l11II1l in pairs(lll1lIl1.causes) do 
table.insert(lI1lIl11l1III,l11I11Il1l .. (lIlI1IIlI11("\122\238",213) .. l1Il11l11II1l)) end;

local l11l1ll1ll1=math.floor((((tonumber(lll1lIl1.n) or 0) / lllll1Il1l) * 100) + 0.5) / 100;
table.insert(lI1ll1lI,(((lll1lIl1.dir == lIlI1IIlI11("\100\3",243)) and lIlI1IIlI11("\180\211\190\114",3)) or lIlI1IIlI11("\81\114\35\72",210)) .. ((((lll1lIl1.class == lIlI1IIlI11("\34\71\81\243\148\89\79\28\228\37\144\125\238\200",205)) and lIlI1IIlI11("\1\240\122\185\113",213)) or lIlI1IIlI11("",61)) .. (tostring(lll1lIl1.path) .. (lIlI1IIlI11("\40\188",1) .. (tostring(lll1lIl1.n) .. (lIlI1IIlI11("\93\53",131) .. (tostring(l11l1ll1ll1) .. (lIlI1IIlI11("\70\45\74",201) .. (((lll1lIl1.paid and lIlI1IIlI11("\83\68\232\79\71\227\186\129\103\251\170\179\52\22\236\218\177\177",228)) or lIlI1IIlI11("",101)) .. (((((# lIIlllIlII1I) > 0) and (lIlI1IIlI11("\131\158\163\11\153\200\211\87\72",41) .. table.concat(lIIlllIlII1I,lIlI1IIlI11("\103\202",22)))) or lIlI1IIlI11("",192)) .. ((((# lI1lIl11l1III) > 0) and (lIlI1IIlI11("\242\120\4\216\166\180\179\105\197\52\229\128\190\79",31) .. table.concat(lI1lIl11l1III,lIlI1IIlI11("\212\210",14)))) or lIlI1IIlI11("",97)))))))))))) end;


return lI1ll1lI,# l1ll1IlIl end;

function lI1I1Il11.game_memory(l1Il1ll11l1) 
local ll11lllIllllI,ll111II1I=lIl1I1l11.lines(l1Il1ll11l1.search,tonumber(l1Il1ll11l1.limit) or 40);
return {mode=((not ll1IIl1IllIll.gmOn) and lIlI1IIlI11("\121\217\206",24)) or ((lIl1I1l11.full and lIlI1IIlI11("\16\170\100\85\161\14\59\59\186\217\29\82\53\59\176\61\198\38\22\42\126\219\141\144\57\7",120)) or lIlI1IIlI11("\89\135\34\209\65\110\18\173\3\125\97\229\158\171\217\246\244\58\173\13",165)),remotes_known=lIl1I1l11.count,matching=ll111II1I,list=lll11Il1(table.concat(ll11lllIllllI,lIlI1IIlI11("\212",18)),9000),note=lIlI1IIlI11("\49\91\150\203\182\140\20\174\83\191\175\152\44\131\179\253\46\17\197\21\59\111\179\36\207\127\76\122\241\21\69\82\242\139\70\43\2\248\96\206\97\215\201\237\1\255\219\219\14\61\243\245\219\159\95\6\255\6\35\9\248\88\100\99\158\186\106\78\107\31\197\116\128\58\250\153\114\195\186\186\110\87\134\149\251\146\117\224\3\189\216\175\248\68\1\94\142\239\43\15\11\35\238\67\165\81",0)} end;

lIIIl1IlI1lIl.game_memory=lIlI1IIlI11("\188\178\198\220\29\220\37\211\179\180\16\183\160\247\159\239\49\21\78",34);
table.insert(l1l111I1,{name=lIlI1IIlI11("\183\65\248\215\168\50\137\195\215\106\29",39),description=lIlI1IIlI11("\71\136\52\6\151\107\196\135\139\120\67\153\168\176\225\105\128\34\160\143\168\27\89\13\72\137\230\13\117\68\88\238\16\168\26\37\119\139\36\107\97\88\101\170\128\149\211\9\165\84\201\226\149\42\191\241\250\108\17\44\85\114\126\131\60\197\53\70\31\186\76\65\79\246\129\74\37\229\234\59\153\117\225\152\167\74\157\221\192\8\48\193\243\131\147\184\21\238\65\50\116\222\96\34\120\215\170\123\64\85\17\211\116\152\133\227\135\108\243\171\166\60\24\168\208\189\183\71\224\12\176\210\65\254\64\27\29\171\132\80\42\39\102\238\72\181\101\16\38\129\219\155\200\31\124\141\187\133\215\42\198\33\153\167\178\95\167\235\253\136\247\120\6\93\71\148\39\217\11\37\78\239\61\112\108\168\131\160\148\241\182\9\177\85\230\215\147\127\133\218\152\48\6\205\241\97\105\180\64\228\100\82\119\202\24\18\8\216\166\71\120\21\2\102\208\116\218\253\251\22\162\238\155\80\33\251\206\213\146\82\233\3\5\64\98\201\83\12\13\232\211\125\80\54\37\195\126\135\117\0\210\114\195\154\157\43\4\151\183\245\167\104\199\37\168\135\169\27\79\80\72\155\241\9\39\70\94\170\86\169\25\38\50\141\63\46\122\1\36\168\132\193\206\84",231),parameters=l1lI1ll1l1l({search=l1ll1IIl,limit={type=lIlI1IIlI11("\161\34\153\196\213\82",91)}})});




local function lIl1llll1() 
local l1ll1III1I={};
local llIllIl1l=llllIII1:FindFirstChild(lIlI1IIlI11("\211\98\197\178\165\34\79\132\220\169\173",11));
for l1IIlllIlI1,lllIlIIl in ipairs((llIllIl1l and llIllIl1l:GetChildren()) or {}) do 
if lllIlIIl:IsA(lIlI1IIlI11("\47\15\63\142\45\72\133\7\125",217)) then 
l1ll1III1I[lllIlIIl.Name]=lllIlIIl.Value end end;


return l1ll1III1I end;

local function l1l1ll1ll1l1I(lIl1IIll1) 
return string.format(lIlI1IIlI11("\86\98\51\100\164\7\182\111\68\96\137\107",178),lIl1IIll1.X,lIl1IIll1.Y,lIl1IIll1.Z) end;

function lIl1I1l11.recStart(llllI1l1ll) 
if lIl1I1l11.rec then 
return  end;

local l1IIl111I1ll={t0=os.clock(),steps={},remotes={},stats0=lIl1llll1(),conns={},wasRunning=lIl1I1l11.running,mode=llllI1l1ll,teach={},track={},statT={}};
lIl1I1l11.rec=l1IIl111I1ll;
if not lIl1I1l11.running then 
task.spawn(lIl1I1l11.start) end;

local function lIIlll1ll1llI(l1IIlll1l1,llI11lIII1) 
if (# l1IIl111I1ll.steps) < 400 then 
table.insert(l1IIl111I1ll.steps,{t=os.clock() - l1IIl111I1ll.t0,kind=l1IIlll1l1,text=llI11lIII1}) end end;


l1IIl111I1ll.step=lIIlll1ll1llI;
local ll1I1lI1l11=llllll1IIll1();
if ll1I1lI1l11 then 
lIIlll1ll1llI(lIlI1IIlI11("\107\160\128\195\214",17),lIlI1IIlI11("\169\98\245\10\181\159\165\244\16\3\8\252",85) .. l1l1ll1ll1l1I(ll1I1lI1l11.Position)) end;


local lI111lll=llllIII1:FindFirstChild(lIlI1IIlI11("\18\107\163\143\238\222\19\178\87\235\187",0));
for lIIlIl1I1,lI1l1l11ll in ipairs((lI111lll and lI111lll:GetChildren()) or {}) do 
if lI1l1l11ll:IsA(lIlI1IIlI11("\73\198\104\67\69\242\189\99\120",171)) then 
local lII1IllIl1II=lI1l1l11ll.Value;
table.insert(l1IIl111I1ll.conns,lI1l1l11ll.Changed:Connect(function(l1IIll1Il) 
local lI1111lIIl1=(((type(l1IIll1Il) == lIlI1IIlI11("\141\129\165\28\251\69",116)) and (type(lII1IllIl1II) == lIlI1IIlI11("\51\72\83\144\45\186",163))) and (l1IIll1Il - lII1IllIl1II)) or nil;
lIIlll1ll1llI(lIlI1IIlI11("\170\122\82\239",121),lI1l1l11ll.Name .. (lIlI1IIlI11("\8",33) .. (tostring(lII1IllIl1II) .. (lIlI1IIlI11("\239\186\10\70",123) .. (tostring(l1IIll1Il) .. ((lI1111lIIl1 and string.format(lIlI1IIlI11("\184\186\39\161\34\70",110),lI1111lIIl1)) or lIlI1IIlI11("",62)))))));
table.insert(l1IIl111I1ll.statT,{t=os.clock() - l1IIl111I1ll.t0,name=lI1l1l11ll.Name,d=lI1111lIIl1});
lII1IllIl1II=l1IIll1Il end)) end end;




task.spawn(function() 
local lIlI1111ll,lIlll1l1;
while lIl1I1l11.rec == l1IIl111I1ll do 
local lI11I11lI1I11,lll1I11I1I1I=llllll1IIll1();
if lI11I11lI1I11 and lll1I11I1I1I then 
local lIIIlllIlIl=lll1I11I1I1I.SeatPart;
if lIIIlllIlIl ~= lIlll1l1 then 
lIIlll1ll1llI(lIlI1IIlI11("\251\33\16\117",129),(lIIIlllIlIl and (lIlI1IIlI11("\30\108\90\194\49\214\61",147) .. lIIIlllIlIl:GetFullName())) or lIlI1IIlI11("\3\42\153\98\133\154",234));
lIlll1l1=lIIIlllIlIl end;

if (not lIlI1111ll) or ((lI11I11lI1I11.Position - lIlI1111ll).Magnitude > 8) then 
if (# l1IIl111I1ll.track) < 600 then 
table.insert(l1IIl111I1ll.track,{t=os.clock() - l1IIl111I1ll.t0,pos=lI11I11lI1I11.Position,seat=lIIIlllIlIl ~= nil}) end;

if lIlI1111ll then 
lIIlll1ll1llI(lIlI1IIlI11("\228\113\42\51",156),((lIIIlllIlIl and lIlI1IIlI11("\28\170\203\14\32\117\50\245\0",159)) or lIlI1IIlI11("\190\63\112\125\227\146\234\135\236\180",220)) .. l1l1ll1ll1l1I(lI11I11lI1I11.Position)) end;

lIlI1111ll=lI11I11lI1I11.Position end end;


if (os.clock() - l1IIl111I1ll.t0) > 300 then 
task.spawn(lIl1I1l11.recStop);
break end;

task.wait(0.5) end end) end;



function lIl1I1l11.recStop(ll1ll11II1l) 
local lII11IIIl=lIl1I1l11.rec;
if not lII11IIIl then 
return  end;

lIl1I1l11.rec=nil;
for ll1ll1lIIII1l,l1llI11IIl1II in ipairs(lII11IIIl.conns) do 
l1llI11IIl1II:Disconnect() end;

if (not lII11IIIl.wasRunning) and (not ll1IIl1IllIll.gmOn) then 
task.delay(1,function() 
if (not ll1IIl1IllIll.gmOn) and (not lIl1I1l11.rec) then 
lIl1I1l11.stop() end end) end;



if ll1ll11II1l then 
return  end;


local lII1IIIII={};
for lllIlll1Il,l1l1II1II in ipairs(lII11IIIl.steps) do 
table.insert(lII1IIIII,l1l1II1II) end;

local l1IlllIlI,llIlIlIII11II;
for ll1llIlll1I11,lIIll11I1lIl in ipairs(lII11IIIl.remotes) do 
local ll1l1l1IllI=lIIll11I1lIl.path .. lIIll11I1lIl.args;
if (ll1l1l1IllI == l1IlllIlI) and llIlIlIII11II then 
llIlIlIII11II.n=llIlIlIII11II.n + 1 else 

llIlIlIII11II={t=lIIll11I1lIl.t,kind=lIlI1IIlI11("\114\149\200\237\211\106",247),text=lIlI1IIlI11("\172\161\156\94",116) .. (lIIll11I1lIl.path .. (lIlI1IIlI11("\184",45) .. (lIIll11I1lIl.args .. lIlI1IIlI11("\79",104)))),n=1};
table.insert(lII1IIIII,llIlIlIII11II);
l1IlllIlI=ll1l1l1IllI end end;


table.sort(lII1IIIII,function(lIllI1I1lI,llll1l11lI) 
return lIllI1I1lI.t < llll1l11lI.t end);

local l11I11ll={};
for llIlllllIlI1I,lIl1Il1lI in ipairs(lII1IIIII) do 
if (# l11I11ll) >= 160 then 
table.insert(l11I11ll,lIlI1IIlI11("\151\32\98\6\158\165\111\87\90",172));
break end;

table.insert(l11I11ll,string.format(lIlI1IIlI11("\5\50\73\73\210\129\34\147",226),lIl1Il1lI.t) .. ((((lIl1Il1lI.kind == lIlI1IIlI11("\146\247\225\99\4\41",93)) and lIlI1IIlI11("\78\119\7\21\202\18",162)) or lIlI1IIlI11("",183)) .. (lIl1Il1lI.text .. ((((lIl1Il1lI.n or 1) > 1) and (lIlI1IIlI11("\206\175",34) .. lIl1Il1lI.n)) or lIlI1IIlI11("",13))))) end;

local lI111Il1I,lIlllIll1I=lIl1llll1(),{};
for l1l11I1I1,ll11lll1 in pairs(lI111Il1I) do 
local lIlIl1l1I=lII11IIIl.stats0[l1l11I1I1];
if (lIlIl1l1I ~= nil) and (lIlIl1l1I ~= ll11lll1) then 
table.insert(lIlllIll1I,l1l11I1I1 .. (lIlI1IIlI11("\244\215",2) .. (tostring(lIlIl1l1I) .. (lIlI1IIlI11("\206\179\108\123",144) .. tostring(ll11lll1))))) end end;


local lI11l1lI=math.floor(os.clock() - lII11IIIl.t0);
lIl1I1l11.lastRecording=table.concat(l11I11ll,lIlI1IIlI11("\126",250));
if ((# lII11IIIl.steps) + (# lII11IIIl.remotes)) <= 1 then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\62\63\23\168\48\58\117\234\108\228\157\228\243\28\178",201),Content=lIlI1IIlI11("\42\42\153\42\153\132\13\50\153\182\212\152\6\215\33\156\166\177\24\182\174\186\169\246\63\21\67\8\133\37\211\10\42\69\172\12\116\42\250\158\175\142\167\249\116\190\75\231\192\153\56\220",234),Type=lIlI1IIlI11("\243\196\127\204\185\164\45",10)});
return  end;

if (lII11IIIl.mode == lIlI1IIlI11("\196\156\49\157\212",58)) and ll1lIIII1IlII.pilot then 
ll1lIIII1IlII.pilot.fromRecording(lII11IIIl,l11I11ll,lIlllIll1I,lI11l1lI);
return  end;

pcall(function() 
l11l11lllI1:SetVisible(true);
l11l11lllI1:SelectTab(lIIIl1llIlI11) end);

local llIIlIll111=lIlI1IIlI11("\217\246\147\155\92\178\35\157\176\21\209\119\33\40\148\140\94\14\119\34\241\81\166\99\23\45\130\53\149\142\74\107\129\162\135\203\27\223\39\135\188\188\19\181\160\245\148\225\59\71\31",66) .. (lI11l1lI .. (lIlI1IIlI11("\105\13\106\197\152\178\145\22\77\196\184\210\146\107\202\57\139\151\167\19\161\228\3\212\209\116\5\88\70\210\108\184\1\59\67\185\61\119\123\240\109\183\209\232\230\78\191\93\236\189\150\63\200\130\169\42\88\251\212\69\43\254\13\194\109\30\107\196\15\26\89\221\200\87\101\0\6\61\220\127\209\207\253\92\237\174\158\62",233) .. (lll11Il1(lIl1I1l11.lastRecording,7000) .. (lIlI1IIlI11("\78\54\185\3\100\121\170\157\184\146\245\184\32\186\71\179\195\157\50\158\197\154\104\7\221\232\101\108\173\12\245\57\4",202) .. (((((# lIlllIll1I) > 0) and table.concat(lIlllIll1I,lIlI1IIlI11("\72\101",234))) or lIlI1IIlI11("\180\121\180\8\180\151\175\246\66\17\8\189\212\15\105\74\34\231\74\179\36\2",85)) .. lIlI1IIlI11("\7\57\251\48\150\56\201\194\246\84\164\223\206\68\51\176\210\179\187\18\224\253\79\58\92\192\125\50\51\168\236\116\69\44\26\130\124\151\56\249\159\112\204\183\180\112\117\208\217\180\186\50\128\31\172\150\164\184\68\20\31\141\220\20\98\89\47\242\23\170\24\7\48\147\33\214\148\24\121\240\174\220\211\23\232\63\140\163\212\87\161\245\245\32\248\40\8\45\92\135\53\215\105\47\12\231\5\120\100\176\157\66\154\232\243\55\134\92\254\154\234\47\149\197\196\76\21\128\236\158\46\176\29\251\82\88\123\194\96\31\14\144\143\123\116\13\94\192\109\101\194\238\202\68\180\178\184\33\56\160\194\163\130\91\184\10\184\122\80\245\80\118\21\153\156\19\81\52\61\249\91\196\109\27\33\118\216\159\132\9\79\147\225\141\186\103\212\61\144\143\171\21\189\90\64\130\249\32\49\84\93\147\60\161\2\52\79\152\38\38\115\225\97\165\159\236\128\66\145\94\189\163\139\103\131\255\246\117\15\144\14\114\115\183\28\192\100\84\104\247\21\65\81\201\130\0\108\3\234\98\153\127\220\195\241\7\172\213\207\92\48\245\254\137\210\18\251\237\65\118\3\151\96\52\49\169\162\44\13\46\2\195\113\149\116\166\159\107\203\185\176\112\85\132\157\170\183\102\192\72\172\142\239\251\81\7\3\148\140\81\109\94\110\224\93\172\10\15\58\137\100\133\133\2\106\181\175\157\221\19\164\36\158\225\207\30\178\166\249\116\172\41\30\45\79\194\55\214\120\103\11\174\9\115\32\241\159\68\148\242\240\114\192\91\253\219\248\57\216\134\213\81\25\201\253\193\46\173\8\253\83\6\63\211\97\90\69\192\179\98\105\84\82\146\108\103\141\243\219\23\219\136\147\5\108\247\197\168\128\2\236\16\184\42\76\240\77\34\35\184\156\4\72\47\48\225\8\135\35\84\111\84\220\131\147\11\12\135\172\192\171\93\213\61\144\133\173\30\228\31\6\208\253\62\125\92\76\149\61\165\8\52\27\215\61\117\48\245\98\163\129\232\207\16\246\24\201\162\154\41\196\251\225\123\25\239\31\104\106\166\7\198\45\77\102\163\28\6\81\128\143\76\104\12\252\98\150\121\208\207\191\70\234\210\128\81\124\255\243\152\211\94\225\230\72\58\78\213\123\51\36\250\236\105\89\109\28\215\118\139\125\235\159\119\214\185\175\54\28\132\216\174\170\50\201\6\169\218\189\242\82\19\3\133\223\64\46\66\42\231\24\172\21\11\43\199\39\158\129\30\123\181\174\157\208\29\188\32\132\180\136\87\252\225\249\118\233\96\0\104\79\145\45\202\120\106\22\161\68\98\104\245\220\87\156\244\240\114\129\91\173\212\224\35\212\207\222\0\0\197\236\137\107\176\11\236\92\94\108\142\42\22\116\213\176\124\61\16\27\146\127\96\204\238\143\67\252\163\240\48\62\239\194\171\206\79\253\25\174\127\77\226\64\120\96\158\217\6\88\47\126\244\65\154\40\90\46\121\205\146\152\9\66\135\237\221\175\107\220\118",243))))));



if lllII1I11.running then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\170\252\234\49\128\8\236\212\235\119\152\195\209\82\2",3),Content=lIlI1IIlI11("\0\61\152\114\65\83\90\107\173\199\213\221\23\187\28\195\157\138\56\144\176\248\111\17\33\5\99\113\186\53\130\122\71\85\182\23\80\78\160\194\74\102\231\168\102\160\103\234\200\225\13\228\194\197\71\114\194\246\148\140\20\0\231\80\123\103\217\123\46\61\152\236",218),Type=lIlI1IIlI11("\105\15\208\229\130\98\167",96)});
lIl1I1l11.pending=llIIlIll111;
return  end;

task.spawn(lIllll1IlIII,llIIlIll111) end;


function lIl1I1l11.recRemote(llIIlIIll,ll1lIl11I) 
local lIIIlll11l=lIl1I1l11.rec;
if ((not lIIIlll11l) or (llIIlIIll.d ~= lIlI1IIlI11("\75\112\217",170))) or ((# lIIIlll11l.remotes) >= 300) then 
return  end;

local lIII11l11=string.lower(tostring(ll1lIl11I));
for lIlI1Il111,llII11lI1I in ipairs({lIlI1IIlI11("\200\111\102\206\241\200\65\232\161",246),lIlI1IIlI11("\90\205\164\68\124\6\23\62\153\111\219",207),lIlI1IIlI11("\66\49\246",80),lIlI1IIlI11("\154\202\142\147\7\123",252),lIlI1IIlI11("\47\155\119\222\222\252",6),lIlI1IIlI11("\28\115\127\190\17\220\100\89\124",131),lIlI1IIlI11("\12\167\229\8\130\227\40\2\80\80\145\33\160",108),lIlI1IIlI11("\164\63\110\125\229\132\191\158\225",220),lIlI1IIlI11("\140\135\22\69\148\166\206\220",14),lIlI1IIlI11("\111\206\106\81",171),lIlI1IIlI11("\182\203\3\57\95\46\229\71\162",160),lIlI1IIlI11("\98\184\1\85\85",187),lIlI1IIlI11("\60\207\122\89",167)}) do 
if string.find(lIII11l11,llII11lI1I,1,true) then 
return  end end;


local lI1IIIIlI11={};
for llllIl1111=1,math.min(llIIlIIll.a.n or (# llIIlIIll.a),6) do 
lI1IIIIlI11[llllIl1111]=ll111llll(llIIlIIll.a[llllIl1111],0) end;

table.insert(lIIIlll11l.remotes,{t=llIIlIIll.t - lIIIlll11l.t0,path=ll1lIl11I,args=string.sub(table.concat(lI1IIIIlI11,lIlI1IIlI11("\20\18",206)),1,160)}) end;



local llI1l1lllI111;
local function l1Illlll(ll1Il11III11) 
if llI1l1lllI111 then 
llI1l1lllI111:Destroy();
llI1l1lllI111=nil end;

if not ll1Il11III11 then 
return  end;

llI1l1lllI111=Instance.new(lIlI1IIlI11("\56\191\66\239\142\136\49\158\199\236",38));
llI1l1lllI111.Name=lIlI1IIlI11("\199\113\63\34\179\196\100\86\17\49\203",156);
llI1l1lllI111.AnchorPoint=Vector2.new(0.5,0);
llI1l1lllI111.Position=UDim2.new(0.5,0,0,8);
llI1l1lllI111.Size=UDim2.new(0,190,0,36);
llI1l1lllI111.BackgroundColor3=Color3.fromRGB(20,20,24);
llI1l1lllI111.BackgroundTransparency=0.15;
llI1l1lllI111.AutoButtonColor=false;
llI1l1lllI111.Font=Enum.Font.GothamBold;
llI1l1lllI111.TextSize=13;
llI1l1lllI111.TextColor3=Color3.new(1,1,1);
llI1l1lllI111.ZIndex=50;
llI1l1lllI111.Parent=lll1llIl1II.Gui;
local lI1IIIIl1IllI=Instance.new(lIlI1IIlI11("\138\46\135\25\18\158\249\34",107));
lI1IIIIl1IllI.CornerRadius=UDim.new(1,0);
lI1IIIIl1IllI.Parent=llI1l1lllI111;
local l1lII11lIlI=Instance.new(lIlI1IIlI11("\106\206\119\34\50\191\215\21",139));
l1lII11lIlI.Color=Color3.fromRGB(235,60,60);
l1lII11lIlI.Thickness=1.5;
l1lII11lIlI.Parent=llI1l1lllI111;
local ll1111IlI=llI1l1lllI111;
task.spawn(function() 
while (llI1l1lllI111 == ll1111IlI) and lIl1I1l11.rec do 
local lll1lI1I=math.floor(os.clock() - lIl1I1l11.rec.t0);
ll1111IlI.Text=string.format(lIlI1IIlI11("\251\219\224\43\184\255\176\126\109\180\131\165\242\14\188\8\184\126\19\239\71\74\55\160\215\4",9),math.floor(lll1lI1I / 60),lll1lI1I % 60);
task.wait(0.5) end end);


llI1l1lllI111.MouseButton1Click:Connect(function() 
l1Illlll(false);
lIl1I1l11.recStop() end) end;


lIl1I1l11.showPill=l1Illlll;
lll1llIl1II:OnUnload(function() 
l1Illlll(false);
if lIl1I1l11.rec then 
lIl1I1l11.recStop(true) end end);




local l11ll1l1111l=llI11l11II:Section(lIlI1IIlI11("\183\97\216\247\183\82\233\163\183\74\61",7));
lIl1I1l11.label=l11ll1l1111l:Label(lIlI1IIlI11("\47\116\106\162\208\152\140\235\244\118\189\80\177\217\229\115\145\204\216\60\10\201\250\157\42\182\8\245\120\28\59\202\116\18\64\201\177\94\119\10\90\194\156\109\194\182\204\82\253\167\252\85\46\188\221\161\143\6\230\21\66\109\92\241\79\39\34\168\158",221));
local lI11I1l1II1=l11ll1l1111l:Toggle({Name=lIlI1IIlI11("\168\83\25\225\92\116\78\193\48\54\52\213\179\60\78\40\7\195",117),Flag=lIlI1IIlI11("\219\103\69\197",246),Default=false,Callback=function(l1Il1111I) 
if l1Il1111I then 
task.spawn(lIl1I1l11.start) elseif lIl1I1l11.running then 

lIl1I1l11.stop() end end});


local llII1l11I1l=lI11I1l1II1:Panel();
llII1l11I1l:Toggle({Name=lIlI1IIlI11("\189\38\185\4\124\31\144\57\119\96\230\42\177\135\238\228\76\174\82\254\236\142\32\152\222\231\96\90\197\26\113\100\175",182),Flag=lIlI1IIlI11("\175\105\120\47\49\193\113\149\55\233",193),Default=true});
llII1l11I1l:Label(lIlI1IIlI11("\202\54\151\206\144\68\5\198\235\136\124\167\22\236\29\73\126\203\104\22\73\195\252\99\124\11\27\214\40\103\195\249\202\12\180\180\181\48\41\225\217\190\206\67\234\29\253\101\81\235\93\118\35\191\201\30\73\56\58\188\8\171\37\27\59\55\221\149\208\14\73\150\168\223\238\113\217\46\152\142\241\71\148\23\9\148\188\34\56\80\81\134\45\187\77\59\29\146\116\107\113\242\103\165\137\173\207\12\188\24\243\175\137\34\150\182\245\99\25\212\83",59));
llII1l11I1l:Button({Name=lIlI1IIlI11("\131\95\149\187\199\34\185\243\231\122\13",55),Action=lIlI1IIlI11("\187\55\84\129",31),Callback=function() 
local lIllI1llIl1=lIl1I1l11.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(lIllI1llIl1,lIlI1IIlI11("\18",255))) end;

lll1llIl1II:Notify({Title=lIlI1IIlI11("\145\30\5\60\193\43\145\131\1\108\171",216),Content=(# lIllI1llIl1) .. lIlI1IIlI11("\236\8\255\86\67\105\192\121\104\65\221\170\127\122\27\78",134)}) end});

local lIl1l1I11l=0;
llII1l11I1l:Button({Name=lIlI1IIlI11("\203\14\151\251\36\127\75\72\149\57\234\12\61\0\144",126),Action=lIlI1IIlI11("\28\139\33\151\146",235),Danger=true,Callback=function() 
if (os.clock() - lIl1l1I11l) > 4 then 
lIl1l1I11l=os.clock();
lll1llIl1II:Notify({Title=lIlI1IIlI11("\247\33\152\183\247\18\169\227\247\138\253",71),Content=lIlI1IIlI11("\116\177\53\66\4\131\217\159\154\72\117\143\180\204\216\42\199\41\129\186\190\17\236\186\184\139\225\59\10\91\66\137\110",215),Type=lIlI1IIlI11("\127\233\134\166\156\235\241",239)});
return  end;

lIl1I1l11.clear();
lll1llIl1II:Notify({Title=lIlI1IIlI11("\159\179\47\47\166\194\170\189\67\232\3",46),Content=lIlI1IIlI11("\149\19\13\56\147\35\144\206\8\113\160\251\207\212\25\197\102\136\185\132\20\248",216)}) end});

local l1I11III11II=llI11l11II:Section(lIlI1IIlI11("\254\255\215\104\240\250\181\42\44\164\221\164\179\92\242",9));
l1I11III11II:Label(lIlI1IIlI11("\29\31\51\203\234\159\151\11\90\128\253\129\214\97\156\40\145\139\243\15\160\227\10\147\184\59\15\82\71\222\100\187\8\50\8\231\120\106\102\225\123\183\221\161\241\1\176\80\252\173\135\119\200\217\225\120\20\154\175\63\43\242\76\216\97\91\109\139\12\91\68\132\156\76\116\65\0\43\152\60\235\235\208\27\234\171\214\26\120\192\201\148\194\127\197\172\75\107\74\231\124\41\116\165\232\119\70\40\38\205\116\220\45\230\210\111\136\152\161\36\93\149\181\162\226\119\216\66",233));
l1I11III11II:Button({Name=lIlI1IIlI11("\34\71\95\243\146\88",205),Action=lIlI1IIlI11("\170\81\98\254\240\58",241),Callback=function() 
if lIl1I1l11.rec then 
return  end;

lIl1I1l11.recStart();
l1Illlll(true);
pcall(function() 
l11l11lllI1:SetVisible(false) end) end});


l1I11III11II:Button({Name=lIlI1IIlI11("\84\202\193\245\69\166\210\220\65\51\178\247\154\143\68\86\244\74\123\70\195\114\45\48\217",24),Action=lIlI1IIlI11("\40\211\109\152\197",229),Callback=function() 
if lIl1I1l11.pending and (not lllII1I11.running) then 
local l11IllIIIIl=lIl1I1l11.pending;
lIl1I1l11.pending=nil;
pcall(function() 
l11l11lllI1:SelectTab(lIIIl1llIlI11) end);

task.spawn(lIllll1IlIII,l11IllIIIIl) else 

lll1llIl1II:Notify({Title=lIlI1IIlI11("\193\94\92\122\201\38\85\64\202\254\126\126\26\14\222",152),Content=(lIl1I1l11.pending and lIlI1IIlI11("\137\213\219\82\137\1\205\179\156\87\182\243\227\121\162",35)) or lIlI1IIlI11("\94\45\124\203\161\117\93\32\4\193\36\134\196\229\212\113\196\187\162\43\30",173)}) end end});


l11ll1l1111l:Button({Name=lIlI1IIlI11("\82\119\179\78\218\111\69\33\232\55\28\65\206\183\94\51\10\0\104\146\123\214\226\255\92\234",132),Action=lIlI1IIlI11("\247\108\35\89\128\47",184),Callback=function() 
pcall(function() 
l11l11lllI1:SelectTab(lIIIl1llIlI11) end);

task.spawn(lIllll1IlIII,lIlI1IIlI11("\26\225\208\165\242\73\253\17\188\81\94\254\69\5\54\173\152\21\47\53\98\251\84\156\37\31\42\133\152\147\154\68\88\136\176\200\220\46\203\51\139\138\160\91\160\229\19\212\236\60\8\66\2\153\45\161\12\126\20\164\42\113\103\190\40\179\153\224\230\78\185\93\250\166\211\50\133\218\235\102\12\213\239\101\34\172\9\193\102\74\102\139\28\85\81\215\196\4\102\9\19\58\220\104\203\199\244\92\237\184\215\20\49\224\141\209\131\80\232\172\94\118\66\255\56\57\59\177\164\96\17\35\55\142\125\137\45\225\222\122\220\143\160\116\75\149\167\180\174\103\130\76\154\150\172\25\76\90\24\141\219\16\127",65)) end});

task.spawn(function() 
while not lIl1I1l11.dead do 
if ll1IIl1IllIll.gmOn and lIl1I1l11.running then 
local l1I1I1lII=0;
for l11I1l1IIl1,lI1lI1Il1l11 in pairs(lIl1I1l11.entries) do 
l1I1I1lII=l1I1I1lII + lI1lI1Il1l11.n end;

lIl1I1l11.label:Set(((lIl1I1l11.full and lIlI1IIlI11("\158\167\46\38\166\194\160\180\73",46)) or lIlI1IIlI11("\158\204\168\103\152\53\146\142\186",51)) .. (lIlI1IIlI11("\152\56\166\15\165\53",95) .. (lIl1I1l11.count .. (lIlI1IIlI11("\248\160\39\39\233\219\170\163\12\186\184\108\44\29",46) .. (l1I1I1lII .. lIlI1IIlI11("\249\13\77\106\250\149",204)))))) end;

task.wait(3) end end);


lll1llIl1II:OnUnload(function() 
lIl1I1l11.dead=true end) end;


ll1lIIII1IlII.buildGM();





ll1lIIII1IlII.buildPilot=function() 
local lll1ll1111={running=false,paused=false,status=lIlI1IIlI11("\151\202\14\46",160),log={},deaths=0,cycles=0};
ll1lIIII1IlII.pilot=lll1ll1111;
local ll1l1lIIIll=game:GetService(lIlI1IIlI11("\252\123\142\51\234\212\107\206\129\172\53\105\147\205\169\169\127\207",230));
local llIIlIIIIIllI=game:GetService(lIlI1IIlI11("\175\135\161\15\189\235\8\189\246\36\20\69\111\159\34\173\14\59\17",89));
local ll1IIIlllI=game:GetService(lIlI1IIlI11("\219\141\87\137\210\242\32\163\82\220\221\251\39\159\199\219",240));
local lll1llllI=lIlI1IIlI11("\151\97\80\239\93\24\42\177\151\6\46\36\54\251\95\195",121) .. (tostring(game.GameId) .. lIlI1IIlI11("\39\84\112\196\22",169));
do 
local l1I1I1II1I,l1II1I1I=pcall(function() 
return ((isfile and isfile(lll1llllI)) and readfile(lll1llllI)) or nil end);

local ll1II1lIlIll,l1IIlIll1=pcall(lllll1l11lI.JSONDecode,lllll1l11lI,(l1I1I1II1I and l1II1I1I) or lIlI1IIlI11("",198));
lll1ll1111.routes=((ll1II1lIlIll and (type(l1IIlIll1) == lIlI1IIlI11("\56\155\120\215\201",6))) and l1IIlIll1) or {};
lll1ll1111.routes.spots=lll1ll1111.routes.spots or {};
lll1ll1111.routes.paths=lll1ll1111.routes.paths or {} end;

local function llll1II1l111l() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lIlI1IIlI11("\138\138\46\150\229\248\100\23\97\5\104\109\160\55\209",74))) then 
makefolder(lIlI1IIlI11("\78\159\198\246\210\125\242\187\231\58\91\253\193\160\165",247)) end;

writefile(lll1llllI,llIll1IIlI(lll1ll1111.routes)) end) end;


local function ll1II1I1() 
local l1l1I1lIIIl=llllIII1.Character;
return l1l1I1lIIIl,l1l1I1lIIIl and l1l1I1lIIIl:FindFirstChild(lIlI1IIlI11("\215\82\233\215\206\95\53\244\207\146\145\70\216\233\95\110",43)),l1l1I1lIIIl and l1l1I1lIIIl:FindFirstChildOfClass(lIlI1IIlI11("\112\129\172\176\172\113\197\8",49)) end;

local function l1l1llIl1l(lIIlI1l1l111) 
table.insert(lll1ll1111.log,tostring(math.floor(os.clock() - (lll1ll1111.t0 or os.clock()))) .. (lIlI1IIlI11("\155\4",225) .. tostring(lIIlI1l1l111)));
if (# lll1ll1111.log) > 40 then 
table.remove(lll1ll1111.log,1) end end;


local function lll11IIll1lI1(l11I1lllIlIl1) 
return Vector3.new(l11I1lllIlIl1.X,0,l11I1lllIlIl1.Z) end;

local function llll11II111(l111ll1l1l1Il) 
if typeof(l111ll1l1l1Il) == lIlI1IIlI11("\250\127\153\47\227\207\54",230) then 
return l111ll1l1l1Il end;

if type(l111ll1l1l1Il) == lIlI1IIlI11("\190\217\188\107\214\63",51) then 
local lI1111I111I1l=lll1ll1111.routes.spots[l111ll1l1l1Il];
if lI1111I111I1l then 
return Vector3.new(lI1111I111I1l[1],lI1111I111I1l[2],lI1111I111I1l[3]) end;

return llII11l11lI(lIlII11llIll1(l111ll1l1l1Il)) end;

if type(l111ll1l1l1Il) == lIlI1IIlI11("\89\44\12\206\125",211) then 
if (type(l111ll1l1l1Il[1]) == lIlI1IIlI11("\179\68\151\171\137\40",55)) and (not tonumber(l111ll1l1l1Il[1])) then 
return llll11II111(l111ll1l1l1Il[1]) end;

local ll111l111,lIII1l1II,lll11lIlll=tonumber(l111ll1l1l1Il.x or l111ll1l1l1Il[1]),tonumber(l111ll1l1l1Il.y or l111ll1l1l1Il[2]),tonumber(l111ll1l1l1Il.z or l111ll1l1l1Il[3]);
if (ll111l111 and lIII1l1II) and lll11lIlll then 
return Vector3.new(ll111l111,lIII1l1II,lll11lIlll) end;

if l111ll1l1l1Il.spot then 
return llll11II111(l111ll1l1l1Il.spot) end;

if l111ll1l1l1Il.path then 
return llll11II111(l111ll1l1l1Il.path) end end;


return nil end;

local function l11l11l11l111(llIIIlIIl) 
return math.floor(llIIIlIIl.X / 24) .. (lIlI1IIlI11("\6",165) .. math.floor(llIIIlIIl.Z / 24)) end;


lll1ll1111.ok=function() 
while lll1ll1111.running and lll1ll1111.paused do 
task.wait(0.1) end;

return lll1ll1111.running end;

local lIIIll11I,l11I1llIl11l1={},{};
local function ll11I11I1lI(lIl1l1lI1,lllIlll1I11I) 

if ((lIIIll11I[lIl1l1lI1] or false) ~= lllIlll1I11I) or ((os.clock() - (l11I1llIl11l1[lIl1l1lI1] or 0)) > 0.4) then 
lIIIll11I[lIl1l1lI1],l11I1llIl11l1[lIl1l1lI1]=lllIlll1I11I,os.clock();
lll1ll1111.myKeys=os.clock();
pcall(llIIlIIIIIllI.SendKeyEvent,llIIlIIIIIllI,lllIlll1I11I,lIl1l1lI1,false,game) end end;


local function lI1I1lIIIII11() 
for lI1I1IlIll,l1l1IIIlll in ipairs({Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D}) do 
lIIIll11I[l1l1IIIlll],l11I1llIl11l1[l1l1IIIlll]=false,os.clock();
lll1ll1111.myKeys=os.clock();
pcall(llIIlIIIIIllI.SendKeyEvent,llIIlIIIIIllI,false,l1l1IIIlll,false,game) end;

local l11Illl1I111I,lI1ll1lIIIII,llIlIIllII=ll1II1I1();
local lIl11II11IIl=llIlIIllII and llIlIIllII.SeatPart;
if lIl11II11IIl and lIl11II11IIl:IsA(lIlI1IIlI11("\27\72\38\235\91\180\24\57\58\134\48",179)) then 
pcall(function() 
lIl11II11IIl.ThrottleFloat=0;
lIl11II11IIl.SteerFloat=0 end) end end;



lll1ll1111.conns={};
table.insert(lll1ll1111.conns,ll1IIIlllI.InputBegan:Connect(function(l11llII111) 
if (not lll1ll1111.running) or lll1ll1111.paused then 
return  end;

local lI1lII11l1I=l11llII111.UserInputType;
local l1I1IIl1lI1=lll1ll1111.myKeys and ((os.clock() - lll1ll1111.myKeys) < 0.05);
if lI1lII11l1I == Enum.UserInputType.Touch then 
if os.clock() < (lll1ll1111.ignoreTouch or 0) then 
return  end;

local lIlIIll1l=l11llII111.Position;
local l11Ill1I=lll1ll1111.pill and lll1ll1111.pill.AbsolutePosition;
local llll1II1=lll1ll1111.pill and lll1ll1111.pill.AbsoluteSize;
local l1lII11I=(((l11Ill1I and (lIlIIll1l.X >= l11Ill1I.X)) and (lIlIIll1l.X <= (l11Ill1I.X + llll1II1.X))) and (lIlIIll1l.Y >= (l11Ill1I.Y - 60))) and (lIlIIll1l.Y <= ((l11Ill1I.Y + llll1II1.Y) + 60));
if (not l1lII11I) and (not l11l11lllI1._visible) then 
lll1ll1111.pause(lIlI1IIlI11("\253\202\120\130\164\165\63\81\230\210\163\248\96\250\7\243\135\86\239\87\5\20",10)) end elseif (lI1lII11l1I == Enum.UserInputType.Keyboard) and (not l1I1IIl1lI1) then 


local lI1II1IIIllI1=l11llII111.KeyCode;
if ((((lI1II1IIIllI1 == Enum.KeyCode.W) or (lI1II1IIIllI1 == Enum.KeyCode.A)) or (lI1II1IIIllI1 == Enum.KeyCode.S)) or (lI1II1IIIllI1 == Enum.KeyCode.D)) or (lI1II1IIIllI1 == Enum.KeyCode.Space) then 
lll1ll1111.pause(lIlI1IIlI11("\1\219\244\49\118\177\3\199\41\81\117\206\10",113)) end end end));





function lll1ll1111.radar(l111I1l11I,l11lIl1Il1Il,l1Ill1lI11,llIlIIllIl) 
local lIllllI1l1ll=RaycastParams.new();
lIllllI1l1ll.FilterType=Enum.RaycastFilterType.Exclude;
lIllllI1l1ll.FilterDescendantsInstances=llIlIIllIl;
local lIl11lII={};
for l1l1ll1II1l11,lIl1l11II in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local l1lIlI1lll=(CFrame.Angles(0,math.rad(lIl1l11II),0) * lll11IIll1lI1(l11lIl1Il1Il).Unit) * l1Ill1lI11;
local l1111l1lII1I1=workspace:Raycast(l111I1l11I,l1lIlI1lll,lIllllI1l1ll);
lIl11lII[lIl1l11II]=(l1111l1lII1I1 and (l1111l1lII1I1.Position - l111I1l11I).Magnitude) or l1Ill1lI11 end;

local lIIlI11llI=workspace:Raycast(l111I1l11I - Vector3.new(0,2.2,0),lll11IIll1lI1(l11lIl1Il1Il).Unit * 4,lIllllI1l1ll);
lIl11lII.low=(lIIlI11llI and (lIIlI11llI.Position - l111I1l11I).Magnitude) or nil;
local ll1III111Il=workspace:Raycast(l111I1l11I + (lll11IIll1lI1(l11lIl1Il1Il).Unit * 6),Vector3.new(0,- 40,0),lIllllI1l1ll);
lIl11lII.drop=ll1III111Il == nil;
lIl11lII.front=math.min(lIl11lII[- 10],lIl11lII[0],lIl11lII[10]);
lIl11lII.left=math.min(lIl11lII[- 50],lIl11lII[- 25]);
lIl11lII.right=math.min(lIl11lII[50],lIl11lII[25]);
return lIl11lII end;



local function lI1lI1l1l1I(l1IllI1ll,lllIIl1lIl1I,l11lIlI1) 
local lll1II1ll1I=l11l11l11l111(l1IllI1ll) .. (lIlI1IIlI11("\82",38) .. l11l11l11l111(lllIIl1lIl1I));
local lIIIIlI11I1I=lll1ll1111.routes.paths[lll1II1ll1I];
if lIIIIlI11I1I then 
local lIl1lI111l1={};
for lIllII1I1,l11lIlllIl in ipairs(lIIIIlI11I1I) do 
table.insert(lIl1lI111l1,{Position=Vector3.new(l11lIlllIl[1],l11lIlllIl[2],l11lIlllIl[3]),Action=((l11lIlllIl[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(lIl1lI111l1,{Position=lllIIl1lIl1I,Action=Enum.PathWaypointAction.Walk});
return lIl1lI111l1,lll1II1ll1I,true end;

local lI11lll11I1II=ll1l1lIIIll:CreatePath({AgentRadius=l11lIlI1 or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local llI11I11I1I1I=pcall(lI11lll11I1II.ComputeAsync,lI11lll11I1II,l1IllI1ll,lllIIl1lIl1I);
if llI11I11I1I1I and (lI11lll11I1II.Status == Enum.PathStatus.Success) then 
return lI11lll11I1II:GetWaypoints(),lll1II1ll1I,false end;

return {{Position=lllIIl1lIl1I,Action=Enum.PathWaypointAction.Walk}},lll1II1ll1I,false end;

local function lIlIIlllIll(lI11I1llIll1,lll1IIl111lI) 
local l11IllIII1lI,l1l1l1I1Illl={},0;
for lllIIIIl1l1,l1I1111lIl1I in ipairs(lll1IIl111lI) do 
if ((lllIIIIl1l1 % 2) == 0) or (l1I1111lIl1I.Action == Enum.PathWaypointAction.Jump) then 
l1l1l1I1Illl=l1l1l1I1Illl + 1;
table.insert(l11IllIII1lI,{math.floor(l1I1111lIl1I.Position.X),math.floor(l1I1111lIl1I.Position.Y),math.floor(l1I1111lIl1I.Position.Z),((l1I1111lIl1I.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (l1l1l1I1Illl > 1) and (l1l1l1I1Illl < 200) then 
lll1ll1111.routes.paths[lI11I1llIll1]=l11IllIII1lI;
local l11lllIl1l1=0;
for lll1IIII1III in pairs(lll1ll1111.routes.paths) do 
l11lllIl1l1=l11lllIl1l1 + 1 end;

if l11lllIl1l1 > 300 then 
lll1ll1111.routes.paths[next(lll1ll1111.routes.paths)]=nil end;

llll1II1l111l() end end;


function lll1ll1111.walkTo(l1IlIlll1lI1l,ll1l1lII) 
ll1l1lII=ll1l1lII or 4;
local ll11IIlll,l11l1l1III,lIlIll111=ll1II1I1();
if not (l11l1l1III and lIlIll111) then 
return false,lIlI1IIlI11("\87\65\51\216\96\43\86\213\187\96\68\3",153) end;

if lIlIll111.SeatPart then 
lIlIll111.Sit=false;
task.wait(0.4) end;

local lll11lll1l1I=0;
while lll11lll1l1I <= 3 do 
local l11II1l1,lIIllIl1III,ll1lI1lI=lI1lI1l1l1I(l11l1l1III.Position,l1IlIlll1lI1l);
local l11I11l1Ill1=true;
for lI1llI11l1I1=2,# l11II1l1 do 
local lll1111I=l11II1l1[lI1llI11l1I1];
if lll1111I.Action == Enum.PathWaypointAction.Jump then 
lIlIll111.Jump=true end;

lIlIll111:MoveTo(lll1111I.Position);
local l1Ill1llIIII1,lI1111Il,ll11I1III,lII1Il1I1l=os.clock(),l11l1l1III.Position,os.clock(),0;
while (lll11IIll1lI1(l11l1l1III.Position) - lll11IIll1lI1(lll1111I.Position)).Magnitude > 3.5 do 
if not lll1ll1111.ok() then 
lIlIll111:MoveTo(l11l1l1III.Position);
return false,lIlI1IIlI11("\251\124\27\56\5\96\114",111) end;

if lIlIll111.Health <= 0 then 
return false,lIlI1IIlI11("\192\236\72\230",42) end;

local l11l1lll1l1ll=lll1ll1111.radar(l11l1l1III.Position,((lIlIll111.MoveDirection.Magnitude > 0.1) and lIlIll111.MoveDirection) or l11l1l1III.CFrame.LookVector,6,{ll11IIlll});
if l11l1lll1l1ll.low and (l11l1lll1l1ll.front > 4) then 
lIlIll111.Jump=true end;

if (os.clock() - ll11I1III) > 1.2 then 
if (l11l1l1III.Position - lI1111Il).Magnitude < 1 then 
lII1Il1I1l=lII1Il1I1l + 1;
if lII1Il1I1l == 1 then 
lIlIll111.Jump=true elseif lII1Il1I1l == 2 then 

local llllI1IlI=((l11l1lll1l1ll.left > l11l1lll1l1ll.right) and (- 1)) or 1;
lIlIll111:MoveTo(l11l1l1III.Position + ((l11l1l1III.CFrame.RightVector * llllI1IlI) * 6));
task.wait(0.6);
lIlIll111:MoveTo(lll1111I.Position) else 

l11I11l1Ill1=false;
break end end;


lI1111Il,ll11I1III=l11l1l1III.Position,os.clock() end;

if (os.clock() - l1Ill1llIIII1) > (6 + (((lll1111I.Position - l11l1l1III.Position).Magnitude / math.max(8,lIlIll111.WalkSpeed)) * 2)) then 
l11I11l1Ill1=false;
break end;

lIlIll111:MoveTo(lll1111I.Position);
task.wait(0.1) end;

if not l11I11l1Ill1 then 
break end end;


if l11I11l1Ill1 and ((lll11IIll1lI1(l11l1l1III.Position) - lll11IIll1lI1(l1IlIlll1lI1l)).Magnitude <= (ll1l1lII + 3)) then 
if not ll1lI1lI then 
lIlIIlllIll(lIIllIl1III,l11II1l1) end;

return true end;

if ll1lI1lI then 
lll1ll1111.routes.paths[lIIllIl1III]=nil end;

lll11lll1l1I=lll11lll1l1I + 1;
l1l1llIl1l(lIlI1IIlI11("\31\197\253\138\200\238\15\232\76\77\120\151\40\36\65\195\248\100\64\5\10\158\36",97) .. (lll11lll1l1I .. lIlI1IIlI11("\224",105))) end;

return false,lIlI1IIlI11("\43\38\183\169\109",174) end;



local function l1lllI11II() 
local llIII1I1,l1ll1IlIlIlI1,l1IIIl1III=ll1II1I1();
local lII11I1l1=l1IIIl1III and l1IIIl1III.SeatPart;
if not lII11I1l1 then 
return nil end;

return lII11I1l1,lII11I1l1.AssemblyRootPart or lII11I1l1 end;

local function lII1I11lll(l1lI1Il1,ll1ll1I1ll) 

lll1ll1111.phase=((lll1ll1111.phase or 0) + 0.18) % 1;
local lllIl11I1=(math.abs(l1lI1Il1) > lll1ll1111.phase) or (math.abs(l1lI1Il1) > 0.9);
local lI1ll11II1=(math.abs(ll1ll1I1ll) > lll1ll1111.phase) or (math.abs(ll1ll1I1ll) > 0.85);
ll11I11I1lI(Enum.KeyCode.W,(l1lI1Il1 > 0.05) and lllIl11I1);
ll11I11I1lI(Enum.KeyCode.S,(l1lI1Il1 < (- 0.05)) and lllIl11I1);
ll11I11I1lI(Enum.KeyCode.D,(ll1ll1I1ll > 0.08) and lI1ll11II1);
ll11I11I1lI(Enum.KeyCode.A,(ll1ll1I1ll < (- 0.08)) and lI1ll11II1);
local l1IIlI11I1l=l1lllI11II();
if l1IIlI11I1l and l1IIlI11I1l:IsA(lIlI1IIlI11("\156\99\204\61\162\138\190\48\165\19\24",69)) then 
pcall(function() 
l1IIlI11I1l.ThrottleFloat=l1lI1Il1;
l1IIlI11I1l.SteerFloat=ll1ll1I1ll end) end end;



function lll1ll1111.driveTo(llI11llIIl,l11I1l1Il11I1) 
l11I1l1Il11I1=l11I1l1Il11I1 or 14;
local lllIIllllIIIl,lIII11lIIIll=l1lllI11II();
if not lllIIllllIIIl then 
return false,lIlI1IIlI11("\147\242\234\114\129\70\173\219\175\33\145\206\217\67\0\197",3) end;

local l1IIIIlI1=llllIII1.Character;
local l1l1I1ll1I1lI=lllIIllllIIIl:FindFirstAncestorOfClass(lIlI1IIlI11("\109\191\33\7\43",215));
local lllIIl11I1I,lllIIll11l1,l11l111llI1=lI1lI1l1l1I(lIII11lIIIll.Position,llI11llIIl,8);
local lI11II1IlIIlI={};
for lII1Ill1l1l,llIl1II1lII in ipairs(lllIIl11I1I) do 
table.insert(lI11II1IlIIlI,llIl1II1lII.Position) end;

table.insert(lI11II1IlIIlI,llI11llIIl);
local llI1lIlIIl,lll1lIl1I11I=1,os.clock();
local lll11l1IIlI,lI1l11111Ill;
local l1IIIl1Illl1l=40 + ((llI11llIIl - lIII11lIIIll.Position).Magnitude / 8);
while true do 
if not lll1ll1111.ok() then 
lII1I11lll(0,0);
lI1I1lIIIII11();
return false,lIlI1IIlI11("\158\249\193\18\168\93\249",19) end;

lllIIllllIIIl,lIII11lIIIll=l1lllI11II();
if not lllIIllllIIIl then 
lI1I1lIIIII11();
return false,lIlI1IIlI11("\172\85\131\182\199\59\180\251\168\126\17\32\28\102\122\143",55) end;

local l1IlII1I,lI1lIII1lI=lIII11lIIIll.Position,lllIIllllIIIl.CFrame;
local ll1I1lIl1I1lI=lIII11lIIIll.AssemblyLinearVelocity.Magnitude;
local llllll1l1l=(lll11IIll1lI1(llI11llIIl) - lll11IIll1lI1(l1IlII1I)).Magnitude;
if llllll1l1l <= l11I1l1Il11I1 then 
lII1I11lll(- 1,0);
local ll11I1Ill=os.clock();
while (lIII11lIIIll.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - ll11I1Ill) < 3) do 
task.wait() end;

lII1I11lll(0,0);
lI1I1lIIIII11();
if not l11l111llI1 then 
lIlIIlllIll(lllIIll11l1,lllIIl11I1I) end;

return true end;


while (llI1lIlIIl < (# lI11II1IlIIlI)) and ((lll11IIll1lI1(lI11II1IlIIlI[llI1lIlIIl]) - lll11IIll1lI1(l1IlII1I)).Magnitude < 30) do 
llI1lIlIIl=llI1lIlIIl + 1 end;

local lII11Il1lI1I=lll11IIll1lI1(lI11II1IlIIlI[llI1lIlIIl]) - lll11IIll1lI1(l1IlII1I);
local l1llllIIIIl1l=lll11IIll1lI1(lI1lIII1lI.LookVector);
local lI11lI11I=math.atan2(l1llllIIIIl1l:Cross(lII11Il1lI1I).Y,l1llllIIIIl1l:Dot(lII11Il1lI1I));
local l1111lI1lIll1=math.clamp((- lI11lI11I) / 0.6,- 1,1);
local l111II11IIl1I=lll1ll1111.radar(l1IlII1I + Vector3.new(0,2,0),lI1lIII1lI.LookVector,math.clamp((ll1I1lIl1I1lI * 1.1) + 15,18,90),{l1IIIIlI1,l1l1I1ll1I1lI});
local lI1IIIIIl11l=math.min(120,25 + (llllll1l1l * 0.6)) * (((math.abs(lI11lI11I) > 0.9) and 0.3) or 1);
if l111II11IIl1I.front < 14 then 
lI1IIIIIl11l=math.min(lI1IIIIIl11l,8);
l1111lI1lIll1=((l111II11IIl1I.left > l111II11IIl1I.right) and (- 1)) or 1 end;

local lI11II1IIl1I1=((ll1I1lIl1I1lI < lI1IIIIIl11l) and 1) or (((ll1I1lIl1I1lI > (lI1IIIIIl11l + 8)) and (- 0.6)) or 0.2);

if (ll1I1lIl1I1lI < 2) and (lI11II1IIl1I1 > 0) then 
lll11l1IIlI=lll11l1IIlI or os.clock();
if (os.clock() - lll11l1IIlI) > 1.8 then 
l1l1llIl1l(lIlI1IIlI11("\248\88\131\61\25\119\53\201\140\135\1\65\202\239\221\213\122\223\40\136\133\179\2",214));
local lllII1Ill=os.clock();
while ((os.clock() - lllII1Ill) < 1.3) and lll1ll1111.ok() do 
lII1I11lll(- 1,- l1111lI1lIll1);
task.wait() end;

lll11l1IIlI=nil end else 


lll11l1IIlI=nil end;

if lI1lIII1lI.UpVector.Y < 0.35 then 
lI1l11111Ill=lI1l11111Ill or os.clock();
if (os.clock() - lI1l11111Ill) > 2.5 then 
lII1I11lll(0,0);
lI1I1lIIIII11();
return false,lIlI1IIlI11("\245\94\90\57\199\106\93\94\222\187\118",152) end else 


lI1l11111Ill=nil end;

if (os.clock() - lll1lIl1I11I) > l1IIIl1Illl1l then 
lII1I11lll(0,0);
lI1I1lIIIII11();
return false,lIlI1IIlI11("\124\141\29\113\246\171\208\207\92\166\37\133\187\205\93",254) .. (math.floor(llllll1l1l) .. lIlI1IIlI11("\208\115\193\231\243\76\172\162\189\94\48\177",7)) end;

lII1I11lll(lI11II1IIl1I1,l1111lI1lIll1);
lll1ll1111.status=string.format(lIlI1IIlI11("\173\172\138\61\177\244\243\36\168\97\21\33\127\206\124\153\125\110\0\171",73),math.floor(llllll1l1l),math.floor(ll1I1lIl1I1lI));
task.wait() end end;




function lll1ll1111.flyAllowed() 
if not ll1IIl1IllIll.pilotFly then 
return false end;

local lI1Il11l1II11=lIlI1IIlI11("\61\11\219\122\123\213\238\196\38\253\179\184\53\83\228\199\237\190\91\241\16",228);
local l11lI1I1lll,lll1I1I1l1l=pcall(function() 
return ((isfile and isfile(lI1Il11l1II11)) and readfile(lI1Il11l1II11)) or nil end);

local llllI1l1,l1I1I1lIll1I=pcall(lllll1l11lI.JSONDecode,lllll1l11lI,(l11lI1I1lll and lll1I1I1l1l) or lIlI1IIlI11("",225));
local l1lIlIlI1l=((llllI1l1 and (type(l1I1I1lIll1I) == lIlI1IIlI11("\253\223\225\71\157",41))) and l1I1I1lIll1I) or {};
local ll1Il11l1Il=lIlI1IIlI11("\74\159\88\171\5\48\7\138\106",181) .. llllIII1.Name;
if l1lIlIlI1l[ll1Il11l1Il] == nil then 
local l1lII1Il=lll1ll1111.paused;
lll1ll1111.paused=true;
pcall(function() 
l11l11lllI1:SetVisible(true);
l11l11lllI1:SelectTab(lIIIl1llIlI11) end);

local l1I1111I1lIl=lI1l1IIIl(lIlI1IIlI11("\204\250\103\170\54\6\99\127\152\122\217\122\34\93\163\6\81\34\235\149\67\141\191\227\61\152\10\233\217\249\34\159\221\220\2\25\210\224\159\131\236\82\239\75\0\61\214\126\58\67\219\189\126\107\95\15\202\111\120\139\249\219\80\232\161\166\42\35\232\200\239\167\69\238\18\251\98\82\168\73\4\43\162\150\86\75\55\37\242\10\134\42\18\41\60\148\216\191\23\73\142\239\201\209\127\206\63\137\204\169\13\171\230\66\150\232\63\41\86\78\155\102\234\9\41\25\213\46\112\119\162\109\167\130\234\176\15\187\84\187\162\146\49\131\203\231\50\27\150\25\115\121\181\4\205\43\95\108\167\90\16\80\195\132\6\125\6\3\39\218\117\213\140\233\77\227\187\130\83\57\245\240\138\142\72\163\164",110),lIlI1IIlI11("\74\202\236\137\69\254\161\254\78\39\238\196\191\204\70\234\15\255\124\81\228\6\55\47\188\158\29\85\123",8) .. (llllIII1.Name .. lIlI1IIlI11("\107",218)),{yes=lIlI1IIlI11("\39\107\177",0),no=lIlI1IIlI11("\215\65\64\102\178\212\19\53\54",140),yesText=lIlI1IIlI11("\6\150\132\182\21\230\18\2\135\251\33\123\84\82\208",88) .. llllIII1.Name,noText=lIlI1IIlI11("\40\221\237\126\118\254\8\222\96\72\102\216\88\85\90\132",113) .. llllIII1.Name,idle=true});
l1lIlIlI1l[ll1Il11l1Il]=l1I1111I1lIl == true;
pcall(function() 
writefile(lI1Il11l1II11,llIll1IIlI(l1lIlIlI1l)) end);

lll1ll1111.paused=l1lII1Il;
lll1ll1111.ignoreTouch=os.clock() + 3;
pcall(function() 
l11l11lllI1:SetVisible(false) end) end;


return l1lIlIlI1l[ll1Il11l1Il] == true end;

function lll1ll1111.flyTo(l11lI1lll,llI1llIlII1ll) 
llI1llIlII1ll=llI1llIlII1ll or 10;
local lll11lII11,l1lI1lII11lI=l1lllI11II();
if not lll11lII11 then 
return false,lIlI1IIlI11("\99\2\250\98\145\118\157\203\191\81\225\222\201\83\48\245",243) end;

local l1I1l11I=lll11lII11:FindFirstAncestorOfClass(lIlI1IIlI11("\21\251\197\148\142",81)) or lll11lII11.Parent;
local lIIIl111I=llllIII1.Character;
lI1I1lIIIII11();
if l1lI1lII11lI.Anchored then 

ll11I11I1lI(Enum.KeyCode.W,true);
local ll111I1I=os.clock();
while l1lI1lII11lI.Anchored and ((os.clock() - ll111I1I) < 1.5) do 
task.wait() end;

ll11I11I1lI(Enum.KeyCode.W,false) end;

local lllIIll1IIII1={};
for lIIlIlII1l,l1IllllIl1 in ipairs(l1I1l11I:GetDescendants()) do 
if l1IllllIl1:IsA(lIlI1IIlI11("\42\137\231\13\5\68\68\254",143)) then 
lllIIll1IIII1[l1IllllIl1]=l1IllllIl1.CanCollide end end;


local llII1l1ll1IlI=Instance.new(lIlI1IIlI11("\232\234\215\106\251\178\185\33\38\240",9));
llII1l1ll1IlI.Name=lIlI1IIlI11("\150\123\66\33\11\210\99\120\232\234\215",209);
llII1l1ll1IlI.Parent=l1lI1lII11lI;
local l11lll1I1l1=Instance.new(lIlI1IIlI11("\163\30\186\227\241\114\218\37\1\98\77\139\44\193",91));
l11lll1I1l1.Attachment0=llII1l1ll1IlI;
l11lll1I1l1.MaxForce=math.huge;
l11lll1I1l1.VelocityConstraintMode=Enum.VelocityConstraintMode.Vector;
l11lll1I1l1.RelativeTo=Enum.ActuatorRelativeTo.World;
l11lll1I1l1.VectorVelocity=Vector3.zero;
l11lll1I1l1.Parent=l1lI1lII11lI;
local ll11II11III=Instance.new(lIlI1IIlI11("\251\26\221\35\159\153\153\26\181\236\232\157\244\53\6\103",53));
ll11II11III.Attachment0=llII1l1ll1IlI;
ll11II11III.Mode=Enum.OrientationAlignmentMode.OneAttachment;
ll11II11III.MaxTorque=math.huge;
ll11II11III.MaxAngularVelocity=math.huge;
ll11II11III.Responsiveness=30;
ll11II11III.RigidityEnabled=true;
ll11II11III.CFrame=CFrame.lookAt(Vector3.zero,lll11IIll1lI1(l1lI1lII11lI.CFrame.LookVector).Unit);
ll11II11III.Parent=l1lI1lII11lI;
local function l1I1llI1ll11(llIlIIllIllI1) 
for ll11lIIl1lI,lllll1ll1I in pairs(lllIIll1IIII1) do 
if ll11lIIl1lI.Parent then 
ll11lIIl1lI.CanCollide=(llIlIIllIllI1 and lllll1ll1I) or false end end end;



local function ll1l111Il1l() 
pcall(function() 
l11lll1I1l1:Destroy();
ll11II11III:Destroy();
llII1l1ll1IlI:Destroy() end);

l1I1llI1ll11(true);
pcall(function() 
l1lI1lII11lI.AssemblyLinearVelocity=Vector3.zero;
l1lI1lII11lI.AssemblyAngularVelocity=Vector3.zero end) end;


local lI1ll1l11I11I=RaycastParams.new();
lI1ll1l11I11I.FilterType=Enum.RaycastFilterType.Exclude;
lI1ll1l11I11I.FilterDescendantsInstances={l1I1l11I,lIIIl111I};
local lll1Il11=math.max(l1lI1lII11lI.Position.Y,l11lI1lll.Y) + 70;
local lII1IIIII1=math.clamp(tonumber(ll1IIl1IllIll.pilotFlySpeed) or 150,40,400);
local lIlI1Il1=os.clock();
local lIl11I1lI11ll=25 + (((l11lI1lll - l1lI1lII11lI.Position).Magnitude / lII1IIIII1) * 3);
local lIlI1111=lIlI1IIlI11("\61\82",190);
l1I1llI1ll11(false);
while true do 
if (not lll1ll1111.ok()) or (not lll1ll1111.running) then 
ll1l111Il1l();
return false,lIlI1IIlI11("\155\28\123\152\165\192\210",15) end;

lll11lII11,l1lI1lII11lI=l1lllI11II();
if not lll11lII11 then 
ll1l111Il1l();
return false,lIlI1IIlI11("\208\111\108\223\188\217\93\255\248\164\39\34\239\204\163\181",246) end;

local lI1I111IlI11=l1lI1lII11lI.Position;
local ll11IlIl111=lll11IIll1lI1(l11lI1lll) - lll11IIll1lI1(lI1I111IlI11);
local lI1l1llIlI=ll11IlIl111.Magnitude;
local lI1l1l1111I11;
if lIlI1111 == lIlI1IIlI11("\33\37",218) then 
lI1l1l1111I11=Vector3.new(0,80,0) + (((lI1l1llIlI > 1) and (ll11IlIl111.Unit * 20)) or Vector3.zero);
if lI1I111IlI11.Y >= (lll1Il11 - 6) then 
lIlI1111=lIlI1IIlI11("\19\80\73\245\147\89",205) end elseif lIlI1111 == lIlI1IIlI11("\16\22\205\103\125\194",228) then 


local l1l11IIII1=math.min(lII1IIIII1,(lI1l1llIlI * 1.2) + 25);
local ll1ll1llI1=math.clamp((lll1Il11 - lI1I111IlI11.Y) * 2,- 40,40);
lI1l1l1111I11=(((lI1l1llIlI > 1) and (ll11IlIl111.Unit * l1l11IIII1)) or Vector3.zero) + Vector3.new(0,ll1ll1llI1,0);
if lI1l1llIlI < llI1llIlII1ll then 
lIlI1111=lIlI1IIlI11("\208\154\42\156",58);
l1I1llI1ll11(true) end else 


local lllII1lIIl=workspace:Raycast(lI1I111IlI11,Vector3.new(0,- 400,0),lI1ll1l11I11I);
local lIlIl1lI1I1l=(lllII1lIIl and (lI1I111IlI11.Y - lllII1lIIl.Position.Y)) or 999;
lI1l1l1111I11=(((lI1l1llIlI > 2) and (ll11IlIl111.Unit * math.min(lI1l1llIlI,10))) or Vector3.zero) + Vector3.new(0,((lIlIl1lI1I1l > 25) and (- 60)) or (- 12),0);
if lIlIl1lI1I1l < 5 then 
ll1l111Il1l();
task.wait(0.4);
return true end end;


l11lll1I1l1.VectorVelocity=lI1l1l1111I11;
if lI1l1llIlI > 2 then 
ll11II11III.CFrame=CFrame.lookAt(Vector3.zero,ll11IlIl111.Unit) end;

lll1ll1111.status=string.format(lIlI1IIlI11("\197\248\17\183\80\240\144\209\124\138\140\235",20),math.floor(lI1l1llIlI));
if (os.clock() - lIlI1Il1) > lIl11I1lI11ll then 
ll1l111Il1l();
return false,lIlI1IIlI11("\232\219\174\191\124\230\66\167\155\90\246\18\20\21\181\130\18\40\57\47",66) end;

task.wait() end end;



function lll1ll1111.travel(ll1l1lI1Il,l11IlllII1l) 
local llIl1l1lIlI,lIII11Ill1Il1=l1lllI11II();
if (lIII11Ill1Il1 and ((lll11IIll1lI1(ll1l1lI1Il) - lll11IIll1lI1(lIII11Ill1Il1.Position)).Magnitude > 30)) and lll1ll1111.flyAllowed() then 
return lll1ll1111.flyTo(ll1l1lI1Il,l11IlllII1l) end;

return lll1ll1111.driveTo(ll1l1lI1Il,l11IlllII1l) end;


local function lllIlI1l1(lIl1llIll1II,lI1IlIlIl11l,llIlllIl1l1) 
lIl1llIll1II=string.lower(tostring(lIl1llIll1II or lIlI1IIlI11("",73)));
local ll1IIIIII1,l1II11ll1llll;
for lIIlI11l1I,lI1lI11IIl1 in ipairs(workspace:GetDescendants()) do 
if lI1lI11IIl1:IsA(lIlI1IIlI11("\243\198\103\198\55\154\185\165\0\158\254\9\155\246\46",52)) and lI1lI11IIl1.Enabled then 
local l11I1llIlIlI=lI1lI11IIl1.Parent;
local lIlllIlI111=string.lower(lI1lI11IIl1.ActionText .. (lIlI1IIlI11("\88",113) .. (lI1lI11IIl1.ObjectText .. (lIlI1IIlI11("\16",141) .. ((l11I1llIlIlI and l11I1llIlIlI.Name) or lIlI1IIlI11("",72))))));
if ((lIl1llIll1II == lIlI1IIlI11("",237)) or string.find(lIlllIlI111,lIl1llIll1II,1,true)) and (not lIIlllII1I1(lIlllIlI111)) then 
local llIIIIII=llII11l11lI(l11I1llIlIlI);
if llIIIIII then 
local l11IIIIl=(llIIIIII - llIlllIl1l1).Magnitude;
if (l11IIIIl <= lI1IlIlIl11l) and ((not l1II11ll1llll) or (l11IIIIl < l1II11ll1llll)) then 
ll1IIIIII1,l1II11ll1llll=lI1lI11IIl1,l11IIIIl end end end end end;





return ll1IIIIII1,l1II11ll1llll end;

local function lll1IIIIl1lI() 
local lllIl1I1I={};
local lIllII1III1=llllIII1:FindFirstChild(lIlI1IIlI11("\69\155\221\210\67\36\217\231\130\128\187",60));
for ll1Il11lIII,l1IllIIlI1l in ipairs((lIllII1III1 and lIllII1III1:GetChildren()) or {}) do 
if l1IllIIlI1l:IsA(lIlI1IIlI11("\204\55\184\81\244\244\234\32\149",21)) then 
lllIl1I1I[l1IllIIlI1l.Name]=l1IllIIlI1l.Value end end;


return lllIl1I1I end;

lll1ll1111.skills={};
lll1ll1111.skills.walk=function(l1l1lIl1l) 
local lII1IIIl1Il=llll11II111(((l1l1lIl1l.to or l1l1lIl1l.spot) or l1l1lIl1l.path) or l1l1lIl1l);
if not lII1IIIl1Il then 
return false,lIlI1IIlI11("\141\155\232\10\255\69\119\116\205",116) end;

return lll1ll1111.walkTo(lII1IIIl1Il,tonumber(l1l1lIl1l.near)) end;

lll1ll1111.skills.drive=function(lIIIl11l) 
local ll1I111I=llll11II111(((lIIIl11l.to or lIIIl11l.spot) or lIIIl11l.path) or lIIIl11l);
if not ll1I111I then 
return false,lIlI1IIlI11("\240\129\2\127\10\254\39\131\98",224) end;

return lll1ll1111.travel(ll1I111I,tonumber(lIIIl11l.near)) end;

lll1ll1111.skills.go=function(lll11lIl1111I) 
if l1lllI11II() then 
return lll1ll1111.skills.drive(lll11lIl1111I) end;

return lll1ll1111.skills.walk(lll11lIl1111I) end;


lll1ll1111.skills.chase=function(lIl1l11l) 
local llI11IIll1I=(lIl1l11l.path or lIl1l11l.to) or lIl1l11l.text;
local lI11lllllI,l1IIl1lIl,llIIll1III=os.clock(),lll1IIIIl1lI(),0;
local l1l1I111I=math.clamp(tonumber(lIl1l11l.seconds) or 240,10,900);
local function llIll11lIl1() 
local l1lllIIl1lI=((type(llI11IIll1I) == lIlI1IIlI11("\138\154\161\18\166\237",89)) and lIlII11llIll1(llI11IIll1I)) or nil;
local l1I1lII1111I=l1lllIIl1lI and llII11l11lI(l1lllIIl1lI);
if l1I1lII1111I and (l1I1lII1111I.Magnitude < 1) then 
return nil end;

return l1I1lII1111I end;



local llIlI11l,l1III111II=0,{};
do 
local llI1lI1II1ll1=((type(llI11IIll1I) == lIlI1IIlI11("\149\59\10\32\127\209",232)) and lIlII11llIll1(llI11IIll1I)) or nil;
local lI11ll1I1I=llI1lI1II1ll1 and string.match(llI1lI1II1ll1.Name,lIlI1IIlI11("\22\237\193\45\89\110",175));
if lI11ll1I1I and ((# lI11ll1I1I) >= 4) then 
lI11ll1I1I=string.lower(lI11ll1I1I);
for llIl1I1ll1Il,llI1IlIlll in ipairs(game:GetService(lIlI1IIlI11("\91\251\172\186\47\85\235\199\166\176\123\234\17\165\145\86\252",28)):GetDescendants()) do 
if llI1IlIlll:IsA(lIlI1IIlI11("\58\193\252\142\134\171\57\234\92\64\103",97)) and (string.sub(string.lower(llI1IlIlll.Name),1,# lI11ll1I1I) == lI11ll1I1I) then 
table.insert(l1III111II,llI1IlIlll.OnClientEvent:Connect(function() 
llIlI11l=os.clock() end)) end end end end;





local function l1I1lIII11(...) 
for llIl1lI1l,lI1IIIlI in ipairs(l1III111II) do 
lI1IIIlI:Disconnect() end;

return ... end;

local function l1lll1llI() 

if not lIl1l11l.stat then 
return nil end;

for lII1IlIlllll,ll1lI1ll11 in pairs(lll1IIIIl1lI()) do 
if (((string.lower(lII1IlIlllll) == string.lower(tostring(lIl1l11l.stat))) and (type(ll1lI1ll11) == lIlI1IIlI11("\122\96\208\112\37\40",154))) and (type(l1IIl1lIl[lII1IlIlllll]) == lIlI1IIlI11("\195\184\131\64\253\10",83))) and (ll1lI1ll11 > l1IIl1lIl[lII1IlIlllll]) then 
return lII1IlIlllll .. (lIlI1IIlI11("\255\76",107) .. tostring(ll1lI1ll11 - l1IIl1lIl[lII1IlIlllll])) end end end;



while (os.clock() - lI11lllllI) < l1l1I111I do 
if not lll1ll1111.ok() then 
return l1I1lIII11(false,lIlI1IIlI11("\139\64\110\225\242\59\136",241)) end;

local lII111I11lI=llIll11lIl1();
if not lII111I11lI then 
if llIIll1III > 0 then 
return l1I1lIII11(true) end;

return l1I1lIII11(false,lIlI1IIlI11("\34\149\58\214\205\239\78\239\186\130\83\46\182",6) .. tostring(llI11IIll1I)) end;

llIIll1III=llIIll1III + 1;
local l1l1lIl1IIlI,l1I11lllII1l;
if l1lllI11II() then 
l1l1lIl1IIlI,l1I11lllII1l=lll1ll1111.travel(lII111I11lI,tonumber(lIl1l11l.near) or 12) else 

l1l1lIl1IIlI,l1I11lllII1l=lll1ll1111.walkTo(lII111I11lI,tonumber(lIl1l11l.near) or 4) end;

if l1I11lllII1l == lIlI1IIlI11("\35\118\115\12\112\185\141",237) then 
return l1I1lIII11(false,l1I11lllII1l) end;


local l1lIlI11I1=os.clock();
local llII1Il1IIlII=math.clamp(tonumber(lIl1l11l.stay) or 0,0,60);
while (os.clock() - l1lIlI11I1) < ((l1l1lIl1IIlI and 75) or 1) do 
if not lll1ll1111.ok() then 
return l1I1lIII11(false,lIlI1IIlI11("\127\206\53\139\156\184\1",70)) end;

local ll111l111l11=((os.clock() - llIlI11l) > 2.5) and ((os.clock() - l1lIlI11I1) > math.max(1.5,llII1Il1IIlII));
local llIl1I1I=l1lll1llI();
if llIl1I1I and ll111l111l11 then 
l1l1llIl1l(lIlI1IIlI11("\240\236\57\157\75\189\128\228\72\140\210\211\66\118",4) .. llIl1I1I);
return l1I1lIII11(true) end;

local lIIIIlll=llIll11lIl1();
if (not lIIIIlll) and ll111l111l11 then 
return l1I1lIII11(true) end;

if (lIIIIlll and ((lIIIIlll - lII111I11lI).Magnitude > 30)) and ll111l111l11 then 
l1l1llIl1l(lIlI1IIlI11("\10\54\2\184\61\32\52\233\105\182\154\228\224\78\177\83\239\171\151\123\135\196\164\117\30\192\228\99\34",201) .. (math.floor(os.clock() - l1lIlI11I1) .. lIlI1IIlI11("\141\190",83)));
break end;

if not ll111l111l11 then 
lll1ll1111.status=lIlI1IIlI11("\211\196\100\214\185\164\45\18\230\210\181\189\52\186\22\187\145\21\250\83\13\31\250\203\13\103\53\61\247\91\251",10) end;

task.wait(0.25) end;

if lIl1l11l.once and l1l1lIl1IIlI then 
return l1I1lIII11(true) end end;


return l1I1lIII11(false,lIlI1IIlI11("\243\170\189\79\37\188\221\166\133\77\164\0\78\105\27\239\79\60\43",45)) end;

lll1ll1111.skills.interact=function(l1lIl111I1) 
local l1IIIII111111,l11II1ll=ll1II1I1();
if not l11II1ll then 
return false,lIlI1IIlI11("\238\221\140\79\56\205\235\152\153\66\17\246",61) end;

local lI1I1lll1llI,lllI1IlIlll=lllIlI1l1(l1lIl111I1.text,tonumber(l1lIl111I1.range) or 250,l11II1ll.Position);
if not lI1I1lll1llI then 
return false,lIlI1IIlI11("\215\97\108\86\196\169\119\83\7\68\213\111\122\196\232\200\103\249\252\244",172) .. (tostring(l1lIl111I1.text) .. lIlI1IIlI11("\74",158)) end;

if lllI1IlIlll > (lI1I1lll1llI.MaxActivationDistance - 1) then 
local l1Il11lI1Il,llI1ll1I1I=lll1ll1111.walkTo(llII11l11lI(lI1I1lll1llI.Parent),math.max(2,lI1I1lll1llI.MaxActivationDistance - 3));
if not l1Il11lI1Il then 
return false,llI1ll1I1I end end;


if lI1I1lll1llI.HoldDuration > 0 then 
pcall(lI1I1lll1llI.InputHoldBegin,lI1I1lll1llI);
task.wait(lI1I1lll1llI.HoldDuration + 0.15);
pcall(lI1I1lll1llI.InputHoldEnd,lI1I1lll1llI) elseif fireproximityprompt then 

pcall(fireproximityprompt,lI1I1lll1llI) else 

pcall(lI1I1lll1llI.InputHoldBegin,lI1I1lll1llI);
task.wait(0.1);
pcall(lI1I1lll1llI.InputHoldEnd,lI1I1lll1llI) end;

return true end;

lll1ll1111.skills.press=function(l1111I1lll1lI) 
local lIl1lllI=lI1I1Il11.press_button({text=l1111I1lll1lI.text,path=l1111I1lll1lI.button});
if lIl1lllI.error then 
return false,lIl1lllI.error end;

return true end;

lll1ll1111.skills.wait=function(lllll1III1l1) 
local ll1I1I1Il1ll=os.clock();
while (os.clock() - ll1I1I1Il1ll) < math.clamp(tonumber(lllll1III1l1.seconds) or 2,0.1,120) do 
if not lll1ll1111.ok() then 
return false,lIlI1IIlI11("\170\122\92\235\88\15\32",121) end;

task.wait(0.1) end;

return true end;

lll1ll1111.skills.wait_until=function(lIIlIl1l) 
local l11IIIll1l1=lll1IIIIl1lI();
local l11I11lII=os.clock();
while (os.clock() - l11I11lII) < math.clamp(tonumber(lIIlIl1l.seconds) or 20,1,300) do 
if not lll1ll1111.ok() then 
return false,lIlI1IIlI11("\112\96\135\46\206\114\84",148) end;

local lll111I111lIl=lll1IIIIl1lI();
for lIlI1lI1Il,lllI11Ill in pairs(lll111I111lIl) do 
if ((not lIIlIl1l.stat) or (string.lower(lIlI1lI1Il) == string.lower(lIIlIl1l.stat))) and (l11IIIll1l1[lIlI1lI1Il] ~= lllI11Ill) then 
l1l1llIl1l(lIlI1IIlI11("\77\115\246\252\100",242) .. (lIlI1lI1Il .. (lIlI1IIlI11("\254",160) .. (tostring(l11IIIll1l1[lIlI1lI1Il]) .. (lIlI1IIlI11("\74\139\58\212",229) .. tostring(lllI11Ill))))));
return true end end;


task.wait(0.25) end;

return false,lIlI1IIlI11("\6\135\224\0\60\75\81\170\83\168\20\60\48\154\40\46\113\22\36\172\140\216\195",143) end;

lll1ll1111.skills.collect=function(l11I1IIIll) 
local lII1IIII={};
for lI1Ill11 in string.gmatch(string.lower(tostring(l11I1IIIll.words or lIlI1IIlI11("\251\151\237\54\73\86\71\137\40\156\2\39\10\227\51\108\106",127))),lIlI1IIlI11("\98\208\224\251\29",44)) do 
table.insert(lII1IIII,lI1Ill11:gsub(lIlI1IIlI11("\23\251\239\189",92),lIlI1IIlI11("",117)):gsub(lIlI1IIlI11("\76\45\72\239",201),lIlI1IIlI11("",67))) end;

local lIIIlI1l1l1,lllIlll1Ill=os.clock(),0;
local l1IIII111={};
while (os.clock() - lIIIlI1l1l1) < math.clamp(tonumber(l11I1IIIll.seconds) or 20,2,300) do 
if not lll1ll1111.ok() then 
return false,lIlI1IIlI11("\138\154\188\11\184\239\0",89) end;

local ll1III1l,lII11I1llIlI=ll1II1I1();
if not lII11I1llIlI then 
return false,lIlI1IIlI11("\222\141\220\63\72\157\187\200\169\114\193\38",13) end;

local lI1lIIIII1lI1,llIllllIIl11=pcall(workspace.GetPartBoundsInRadius,workspace,lII11I1llIlI.Position,math.clamp(tonumber(l11I1IIIll.radius) or 60,10,200),OverlapParams.new());
local lllllI1IlI1l,llI111IlIl1;
for l1lIll1I,l111l1ll in ipairs((lI1lIIIII1lI1 and llIllllIIl11) or {}) do 
if l1lIll1I > 1500 then 
break end;

if (not l1IIII111[l111l1ll]) and (not l111l1ll:IsDescendantOf(ll1III1l)) then 
local lIIll1I1=string.lower(l111l1ll.Name .. (lIlI1IIlI11("\13",211) .. ((l111l1ll.Parent and l111l1ll.Parent.Name) or lIlI1IIlI11("",26))));
local lI1IlIII11=l111l1ll:FindFirstAncestorOfClass(lIlI1IIlI11("\73\74\233\71\60",138));
if not (lI1IlIII11 and lI1IlIII11:FindFirstChildOfClass(lIlI1IIlI11("\94\202\197\248\79\233\221\202",24))) then 
for llIlll1IlIII,lIll1l11 in ipairs(lII1IIII) do 
if string.find(lIIll1I1,lIll1l11,1,true) then 
local llI1ll1I1=(l111l1ll.Position - lII11I1llIlI.Position).Magnitude;
if (not llI111IlIl1) or (llI1ll1I1 < llI111IlIl1) then 
lllllI1IlI1l,llI111IlIl1=l111l1ll,llI1ll1I1 end end end end end end;






if lllllI1IlI1l then 
l1IIII111[lllllI1IlI1l]=true;
if lll1ll1111.walkTo(lllllI1IlI1l.Position,2) then 
lllIlll1Ill=lllIlll1Ill + 1 end else 


task.wait(0.5) end end;


l1l1llIl1l(lIlI1IIlI11("\139\173\62\86\147\220\171\250\60\216\15\170\159\165\240\94\88",30) .. (lllIlll1Ill .. lIlI1IIlI11("\144\139\136\57\77\143",13)));
return true end;

lll1ll1111.skills.mark=function(lll11I1llI1) 
local lIII1lllIll,lI11111ll11Il=ll1II1I1();
if not (lI11111ll11Il and lll11I1llI1.name) then 
return false,lIlI1IIlI11("\174\85\128\166\199\46\252\240\233\101\17",55) end;

lll1ll1111.routes.spots[tostring(lll11I1llI1.name)]={math.floor(lI11111ll11Il.Position.X),math.floor(lI11111ll11Il.Position.Y),math.floor(lI11111ll11Il.Position.Z)};
llll1II1l111l();
return true end;

lll1ll1111.skills.lua=function(lI1lIllI) 
local ll1Il11Il1=lI1I1Il11.run_lua({code=lI1lIllI.code});
if ll1Il11Il1.error then 
return false,ll1Il11Il1.error end;

return ll1Il11Il1.ok ~= false,ll1Il11Il1.output end;



local function lIllI1lII11l(llII111lIIl) 
if llII111lIIl.note then 
return llII111lIIl.note end;

local ll1l1llII1=llII111lIIl[lIlI1IIlI11("\106\17",112)] or lIlI1IIlI11("\135",95);
local l11lll1I1ll1=((llII111lIIl.spot or llII111lIIl.text) or llII111lIIl.path) or llII111lIIl.words;
return ll1l1llII1 .. ((l11lll1I1ll1 and (lIlI1IIlI11("\214",248) .. tostring(l11lll1I1ll1))) or lIlI1IIlI11("",96)) end;

function lll1ll1111.event(llIlIl11l,lllIIIlll1II1,lI111l1lll11I) 
l1l1llIl1l(llIlIl11l .. ((lllIIIlll1II1 and (lIlI1IIlI11("\202\32",7) .. tostring(lllIIIlll1II1))) or lIlI1IIlI11("",68)));
if lI111l1lll11I and lll1ll1111.running then 
lll1ll1111.paused=true;
lll1ll1111.status=lIlI1IIlI11("\222\84\239\223\206\87\124\228\245\152\222\115\193\168\5",43) .. (llIlIl11l .. lIlI1IIlI11("\111",72));
lll1ll1111.askAI(llIlIl11l .. ((lllIIIlll1II1 and (lIlI1IIlI11("\116\87",130) .. tostring(lllIIIlll1II1))) or lIlI1IIlI11("",60))) end end;


function lll1ll1111.summary() 
local lI1I1l1I1,ll11IIll,lllllIl111ll=ll1II1I1();
local lI11lll1l=lllllIl111ll and lllllIl111ll.SeatPart;
local l1II11II={};
for l1lIlIIIII1 in pairs(lll1ll1111.routes.spots) do 
table.insert(l1II11II,l1lIlIIIII1) end;

local ll11llI1={};
for ll1lI111Il,lIl1111l in pairs(lll1IIIIl1lI()) do 
local lll11lIIIl1l=lll1ll1111.stats0 and lll1ll1111.stats0[ll1lI111Il];
table.insert(ll11llI1,ll1lI111Il .. (lIlI1IIlI11("\77",135) .. (tostring(lIl1111l) .. (((((type(lIl1111l) == lIlI1IIlI11("\253\241\53\140\75\245",4)) and (type(lll11lIIIl1l) == lIlI1IIlI11("\158\215\209\126\5\206",77))) and (lIl1111l ~= lll11lIIIl1l)) and string.format(lIlI1IIlI11("\157\245\251\57\207\72\190\147\161\244\81\70\3\148\205\18\57\4",67),lIl1111l - lll11lIIIl1l)) or lIlI1IIlI11("",32))))) end;

return lIlI1IIlI11("\132\188\17\189\244\160\218\229\49\6\91\8\198",90) .. (tostring(lll1ll1111.goal) .. (lIlI1IIlI11("\74\196\180",143) .. (math.floor((os.clock() - (lll1ll1111.t0 or os.clock())) / 60) .. (lIlI1IIlI11("\126\10\94\70\196\43\220\79\100",146) .. (((lll1ll1111.ends and math.max(0,math.floor((lll1ll1111.ends - os.clock()) / 60))) or lIlI1IIlI11("\7",223)) .. (lIlI1IIlI11("\46\19\219\21\59\112\181\48\210\35\24\106\168\21\72\91\237\206",112) .. (lll1ll1111.cycles .. (lIlI1IIlI11("\246\54\240\1\176\130\163\224\16",85) .. (lll1ll1111.deaths .. (lIlI1IIlI11("\36\16\253\236\193\220",80) .. (((ll11IIll and string.format(lIlI1IIlI11("\34\32\136\54\219\51\92\145\60\202\192\230\115\66\211",212),ll11IIll.Position.X,ll11IIll.Position.Y,ll11IIll.Position.Z)) or lIlI1IIlI11("\167\49\60\117\238\151\184\146\224\224\13\172",220)) .. (((lI11lll1l and lIlI1IIlI11("\133\190\202\101\184\187\244\50\45\236\216\162\190\75",9)) or lIlI1IIlI11("\144\42\101\197\188\203\90\245\172",246)) .. (lIlI1IIlI11("\138\225\216\77\36\223\163\217",61) .. (table.concat(ll11llI1,lIlI1IIlI11("\216\21",122)) .. (lIlI1IIlI11("\106\195\100\84\98\203\92\77\88\199\160\91\47\69",151) .. (((((# l1II11II) > 0) and table.concat(l1II11II,lIlI1IIlI11("\197\158",252))) or lIlI1IIlI11("\147\242\240\55",3)) .. (lIlI1IIlI11("\176\37\213\50\148\178\203\0\187\235\240\144\243\102\73",53) .. (lll1ll1111.skillLine() .. (((lll1ll1111.curSkill and (lIlI1IIlI11("\162\54\36\79\92\231\82\187\89\29\56\146\36\102\222\84",161) .. lll1ll1111.curSkill)) or lIlI1IIlI11("",48)) .. (lIlI1IIlI11("\130\48\151\249\51\49\75\26\220",126) .. table.concat(lll1ll1111.log,lIlI1IIlI11("\254\155\151",18),math.max(1,(# lll1ll1111.log) - 10)))))))))))))))))))))) end;





function lll1ll1111.askAI(llI11IlI1I1l) 
if (os.clock() - (lll1ll1111.lastAsk or 0)) < 3 then 
task.wait(3) end;

lll1ll1111.lastAsk=os.clock();
task.spawn(function() 
while lllII1I11.running do 
task.wait(0.3) end;

if not lll1ll1111.running then 
return  end;

lllII1I11.forceModel=lIlI1IIlI11("\136\5\187\247",91);
lIllll1IlIII(lIlI1IIlI11("\208\251\224\99\4\140\220\175\191\120\32\190\17",61) .. (llI11IlI1I1l .. (lIlI1IIlI11("\84",146) .. (lll1ll1111.summary() .. lIlI1IIlI11("\213\35\161\21\9\148\249\112\44\72\87\145\35\164\20\96\79\135\61\106\127\244\44\179\153\236\220\22\248\79\244\190\151\103\133\182\238\117\11\144\18\111\62\180\1\208\104\94\47\167\24\71\94\140\204\79\127\77\254\43\148\119\201\138\236\83\235\198\128\71\53\228\245\221\159\18\231\230\72\55\67\222\122\35\112\178\169\112\66\63\26\140\56\183\51\239\159\116\204\185\178\36\28\156\212\179\187\50\220\7\237\151\170\185",107)))));
lllII1I11.forceModel=nil;
if (lll1ll1111.running and lll1ll1111.paused) and lll1ll1111.status:find(lIlI1IIlI11("\194\107\153\32\21\35\114",214)) then 
lll1ll1111.paused=false end end) end;



function lll1ll1111.runPlan(l1111I1Il1) 
while lll1ll1111.running and (lll1ll1111.token == l1111I1Il1) do 
local l11ll1II11=lll1ll1111.plan[lll1ll1111.idx];
if not l11ll1II11 then 
if lll1ll1111.loop then 
lll1ll1111.idx,lll1ll1111.cycles=1,lll1ll1111.cycles + 1;
l1l1llIl1l(lIlI1IIlI11("\250\183\144\55\141\138",57) .. (lll1ll1111.cycles .. (lIlI1IIlI11("\3\80\231\80\187",180) .. lll1ll1111.skillResult(true))));
if (lll1ll1111.cycles % 5) == 0 then 
lll1ll1111.event(lIlI1IIlI11("\200\192\77\13\212\234\156\131",78),lIlI1IIlI11("\76\238\225\9\132\227\122\0\74\71\148\43\189\71\36\14\167\59",108),false) end;

l11ll1II11=lll1ll1111.plan[1] else 

local llI1Ill1l=lll1ll1111.skillResult(true);
if lll1ll1111.skillOnly then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\211\27\76\110\75\175\120\49\38\173",119),Content=tostring(lll1ll1111.curSkill) .. llI1Ill1l});
lll1ll1111.stop(lIlI1IIlI11("\36\157\130\9",253));
return  end;

lll1ll1111.event(lIlI1IIlI11("\48\158\141\2\79\136\182\215\223",253),((llI1Ill1l ~= lIlI1IIlI11("",216)) and string.sub(llI1Ill1l,3)) or nil,true);
return  end end;


if not lll1ll1111.ok() then 
return  end;

if lll1ll1111.ends and (os.clock() > lll1ll1111.ends) then 
lll1ll1111.stop(lIlI1IIlI11("\74\39\239\206\235\133\83\166\3\175",64));
return  end;

local ll11I1I1=lll1ll1111.skills[l11ll1II11[lIlI1IIlI11("\77\113",137)] or lIlI1IIlI11("",86)];
lll1ll1111.status=lIllI1lII11l(l11ll1II11);
local ll1l1I1l1l1ll,l1lIIlll111;

local lI1I1lIIIl=l11ll1II11.only_if and tostring(l11ll1II11.only_if);
local llI1IIl11=false;
if lI1I1lIIIl then 
local lllIlII1II1l,l1I1l1lll=string.match(lI1I1lIIIl,lIlI1IIlI11("\103\166\151\131\87\25\199\136\218\222\16\160\165\14\36",44));
if lI1I1lIIIl == lIlI1IIlI11("\166\144\156\13\87\21\0",105) then 
llI1IIl11=l1lllI11II() ~= nil elseif lI1I1lIIIl == lIlI1IIlI11("\100\3\209\52\157\112\212\201\243\66",243) then 

llI1IIl11=l1lllI11II() == nil elseif lllIlII1II1l == lIlI1IIlI11("\67\55\225\232\146\146\87",80) then 

llI1IIl11=lIlII11llIll1(l1I1l1lll) ~= nil elseif lllIlII1II1l == lIlI1IIlI11("\202\79\253\181\164\51",27) then 

llI1IIl11=lIlII11llIll1(l1I1l1lll) == nil elseif lllIlII1II1l == lIlI1IIlI11("\86\93\253\139\82\123\29",206) then 

llI1IIl11=llllIII1:GetAttribute(l1I1l1lll) ~= nil elseif lllIlII1II1l == lIlI1IIlI11("\109\206\46\137",70) then 

llI1IIl11=llllIII1:GetAttribute(l1I1l1lll) == nil end end;


if llI1IIl11 then 
ll11I1I1=function() 
return true end end;


if ll11I1I1 then 
local lII11lII,lIl1I1lIll1,l1l1l1II1ll=pcall(ll11I1I1,l11ll1II11);
ll1l1I1l1l1ll,l1lIIlll111=lII11lII and lIl1I1lIll1,(lII11lII and l1l1l1II1ll) or lIl1I1lIll1 else 

ll1l1I1l1l1ll,l1lIIlll111=false,lIlI1IIlI11("\118\122\131\48\209\96\94\81\170\26\73\118\182",148) .. tostring(l11ll1II11[lIlI1IIlI11("\119\107",132)]) end;

if lll1ll1111.token ~= l1111I1Il1 then 
return  end;

if (((not ll1l1I1l1l1ll) and (l1lIIlll111 ~= lIlI1IIlI11("\95\238\21\171\124\88\225",102))) and l11ll1II11.optional) and ((l11ll1II11.optional == true) or (l11ll1II11.optional == lIlI1IIlI11("\136\56\191\14",182))) then 
l1l1llIl1l(lIlI1IIlI11("\59\73\219\170\102\122\27\64",190) .. (lIllI1lII11l(l11ll1II11) .. (lIlI1IIlI11("\72\106",158) .. (tostring(l1lIIlll111) .. lIlI1IIlI11("\1",207)))));
ll1l1I1l1l1ll=true end;

if (not ll1l1I1l1l1ll) and (l1lIIlll111 ~= lIlI1IIlI11("\96\112\183\30\222\98\68",132)) then 
l11ll1II11._fails=(l11ll1II11._fails or 0) + 1;
if (l1lIIlll111 == lIlI1IIlI11("\73\36\11\198",211)) or ((l11ll1II11._fails or 0) < 2) then 
l1l1llIl1l(lIlI1IIlI11("\59\187\232\228\127\86",92) .. (lIllI1lII11l(l11ll1II11) .. (lIlI1IIlI11("\136\76",161) .. (tostring(l1lIIlll111) .. lIlI1IIlI11("\213",182)))));
task.wait(0.5) else 

l11ll1II11._fails=0;
lll1ll1111.skillResult(false,l1lIIlll111);
if lll1ll1111.skillOnly then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\37\180\97\85\237\6\50\47\167\210\23\95",120),Content=tostring(lll1ll1111.curSkill) .. (lIlI1IIlI11("\66\82\145\222\3\63\15",142) .. (lll1ll1111.idx .. (lIlI1IIlI11("\192\56",23) .. (lIllI1lII11l(l11ll1II11) .. (lIlI1IIlI11("\137\232\236",29) .. tostring(l1lIIlll111)))))),Type=lIlI1IIlI11("\73\47\240\197\162\130\71",64)});
lll1ll1111.stop(lIlI1IIlI11("\43\255\200\157\142\30\234\237\64\114\70\239",81));
return  end;

lll1ll1111.event(lIlI1IIlI11("\73\130\81\180\46\48\10\154\60\103\120",181),lIlI1IIlI11("\139\64\100\225\162",241) .. (lll1ll1111.idx .. (lIlI1IIlI11("\84\157",250) .. (lIllI1lII11l(l11ll1II11) .. (lIlI1IIlI11("\48\116\83",185) .. tostring(l1lIIlll111))))),true);
return  end elseif ll1l1I1l1l1ll then 


l11ll1II11._fails=0;
lll1ll1111.idx=lll1ll1111.idx + 1 end end end;



function lll1ll1111.start(lllllII1,lIIIllI1l1) 
lI1I1lIIIII11();
lll1ll1111.plan,lll1ll1111.idx,lll1ll1111.loop=lllllII1,1,lIIIllI1l1 == true;
lll1ll1111.running,lll1ll1111.paused=true,false;
lll1ll1111.token={};
lll1ll1111.t0=lll1ll1111.t0 or os.clock();
lll1ll1111.stats0=lll1ll1111.stats0 or lll1IIIIl1lI();
lll1ll1111.runStats=lll1IIIIl1lI();
lll1ll1111.showPill(true);
task.spawn(lll1ll1111.runPlan,lll1ll1111.token) end;

function lll1ll1111.pause(llIlll1111lIl) 
if lll1ll1111.running and (not lll1ll1111.paused) then 
lll1ll1111.paused=true;
lll1ll1111.status=lIlI1IIlI11("\88\165\132\242\247\10\230\28",1) .. (llIlll1111lIl .. lIlI1IIlI11("\83\76\204\111\126\135\244\206\41\249\179\246\41\88\163",228));
lI1I1lIIIII11();
local lI1l11ll1l1,lII11111ll,l11l11lIl=ll1II1I1();
if l11l11lIl and lII11111ll then 
l11l11lIl:MoveTo(lII11111ll.Position) end end end;



function lll1ll1111.stop(lIl1I11lI1Ill) 
if not lll1ll1111.running then 
return  end;

lll1ll1111.running,lll1ll1111.paused,lll1ll1111.token=false,false,nil;
lI1I1lIIIII11();
local lII1I1ll,lI111l11IllI,lI1II1Il=ll1II1I1();
if lI1II1Il and lI111l11IllI then 
lI1II1Il:MoveTo(lI111l11IllI.Position) end;

lll1ll1111.showPill(false);
l1l1llIl1l(lIlI1IIlI11("\186\42\115\102\246\147\174\201\163",220) .. tostring(lIl1I11lI1Ill));
lll1ll1111.status=lIlI1IIlI11("\227\52\154\162\167\26\168\174\176",71) .. (tostring(lIl1I11lI1Ill) .. lIlI1IIlI11("\89",135));
if lll1ll1111.label then 
lll1ll1111.label:Set(lll1ll1111.status) end;

if (((lIl1I11lI1Ill ~= lIlI1IIlI11("\7\130\54\38\115\236\99\179\136\233",219)) and (lIl1I11lI1Ill ~= lIlI1IIlI11("\129\141\232\10\246\82\48\80\240",116))) and lll1ll1111.goal) and (not lll1ll1111.skillOnly) then 
local llIIl1ll=lIlI1IIlI11("\94\55\254\52\79\60\150\31\232\70\107\65\148\50\4\22",112) .. (tostring(lIl1I11lI1Ill) .. (lIlI1IIlI11("\201\188\172",93) .. (lll1ll1111.summary() .. lIlI1IIlI11("\188\88\33\15\164\70\121\107\174\159\18\200\187\240\57\184\67\175\202\236\33\153\214\202\36\78\213\227\138\120\224\31\249\74\8\125\200\98\24\14\217\182\115\111\91\21\196\214\99\206\234\199\84\242\228\246\77\58\227\223\184\204\83\239\24\188\109\25\242\82\53\60\186\151\94\27\43\46\255\116\138\42\21\58\63",184))));
task.spawn(function() 
while lllII1I11.running do 
task.wait(0.3) end;

lIllll1IlIII(llIIl1ll) end) end;


lll1ll1111.goal,lll1ll1111.t0,lll1ll1111.stats0,lll1ll1111.ends,lll1ll1111.cycles,lll1ll1111.deaths,lll1ll1111.log=nil,nil,nil,nil,0,0,{};
lll1ll1111.curSkill,lll1ll1111.skillOnly=nil,nil end;


table.insert(lll1ll1111.conns,llllIII1.CharacterAdded:Connect(function(l1lI111Il) 
local llIllIl1=l1lI111Il:WaitForChild(lIlI1IIlI11("\102\43\255\250\149\147\89\18",80),10);
if llIllIl1 then 
llIllIl1.Died:Connect(function() 
if lll1ll1111.running then 
lll1ll1111.deaths=lll1ll1111.deaths + 1;
l1l1llIl1l(lIlI1IIlI11("\206\15\161\80\193\238",37) .. (lll1ll1111.deaths .. lIlI1IIlI11("\145",78)));
if lll1ll1111.deaths >= 4 then 
lll1ll1111.stop(lIlI1IIlI11("\152\35\175\15\124\89\213\46\113\127\231\121",182)) end end end) end end));





if llllIII1.Character and llllIII1.Character:FindFirstChildOfClass(lIlI1IIlI11("\70\11\223\26\117\115\185\50",112)) then 
llllIII1.Character:FindFirstChildOfClass(lIlI1IIlI11("\96\221\185\73\123\10\31\46",207)).Died:Connect(function() 
if lll1ll1111.running then 
lll1ll1111.deaths=lll1ll1111.deaths + 1;
l1l1llIl1l(lIlI1IIlI11("\137\228\203\6\248\16",19) .. (lll1ll1111.deaths .. lIlI1IIlI11("\85",54)));
if lll1ll1111.deaths >= 4 then 
lll1ll1111.stop(lIlI1IIlI11("\140\77\116\5\82\122\220\104\208\195\246\72",225)) end end end) end;






function lll1ll1111.showPill(ll1IllI1l1l11) 
if lll1ll1111.pill then 
lll1ll1111.pill:Destroy();
lll1ll1111.pill=nil end;

if not ll1IllI1l1l11 then 
return  end;

local lIlI1l1Il11lI=Instance.new(lIlI1IIlI11("\150\240\253\145\229",109));
lIlI1l1Il11lI.Name=lIlI1IIlI11("\64\88\36\44\225\96\140\54\36\220\113\221\148",194);
lIlI1l1Il11lI.AnchorPoint=Vector2.new(0.5,0);
lIlI1l1Il11lI.Position=UDim2.new(0.5,0,0,8);
lIlI1l1Il11lI.Size=UDim2.new(0,300,0,38);
lIlI1l1Il11lI.BackgroundColor3=Color3.fromRGB(16,16,20);
lIlI1l1Il11lI.BackgroundTransparency=0.12;
lIlI1l1Il11lI.ZIndex=50;
lIlI1l1Il11lI.Parent=lll1llIl1II.Gui;
local lIIlIl1lI=Instance.new(lIlI1IIlI11("\218\30\183\201\194\78\9\210",59));
lIIlIl1lI.CornerRadius=UDim.new(1,0);
lIIlIl1lI.Parent=lIlI1l1Il11lI;
local l11ll1I1lIll1=Instance.new(lIlI1IIlI11("\225\188\14\134\210\213\113\7",58));
l11ll1I1lIll1.Color=Color3.fromRGB(90,160,255);
l11ll1I1lIll1.Thickness=1.5;
l11ll1I1lIll1.Parent=lIlI1l1Il11lI;
local lIII11lI1lI=Instance.new(lIlI1IIlI11("\28\225\201\181\144\91\232\8\182\96",65));
lIII11lI1lI.BackgroundTransparency=1;
lIII11lI1lI.Size=UDim2.new(1,- 44,1,0);
lIII11lI1lI.Position=UDim2.new(0,14,0,0);
lIII11lI1lI.Font=Enum.Font.GothamBold;
lIII11lI1lI.TextSize=12;
lIII11lI1lI.TextXAlignment=Enum.TextXAlignment.Left;
lIII11lI1lI.TextTruncate=Enum.TextTruncate.AtEnd;
lIII11lI1lI.TextColor3=Color3.new(1,1,1);
lIII11lI1lI.ZIndex=51;
lIII11lI1lI.Parent=lIlI1l1Il11lI;
local lIII11l1IlI11=Instance.new(lIlI1IIlI11("\52\245\125\86\69\218\8\74\71\198",151));
lIII11l1IlI11.Size=UDim2.new(0,30,0,30);
lIII11l1IlI11.Position=UDim2.new(1,- 34,0.5,- 15);
lIII11l1IlI11.BackgroundColor3=Color3.fromRGB(235,60,60);
lIII11l1IlI11.Text=lIlI1IIlI11("\172",122);
lIII11l1IlI11.Font=Enum.Font.GothamBold;
lIII11l1IlI11.TextSize=13;
lIII11l1IlI11.TextColor3=Color3.new(1,1,1);
lIII11l1IlI11.ZIndex=51;
lIII11l1IlI11.Parent=lIlI1l1Il11lI;
local l1llI1Ill1Ill=Instance.new(lIlI1IIlI11("\207\31\151\75\227\216\238\33",21));
l1llI1Ill1Ill.CornerRadius=UDim.new(1,0);
l1llI1Ill1Ill.Parent=lIII11l1IlI11;
lll1ll1111.pill=lIlI1l1Il11lI;
lIII11lI1lI.MouseButton1Click:Connect(function() 
if lll1ll1111.paused then 
lll1ll1111.paused=false else 

lll1ll1111.pause(lIlI1IIlI11("\56\67\199\169\115\123\95\2\197\42\115\196\233",190)) end end);


lIII11l1IlI11.MouseButton1Click:Connect(function() 
lll1ll1111.stop(lIlI1IIlI11("\208\241\214\43\235\174\187\52\56\225\213\225\187\90",9)) end);

task.spawn(function() 
while lll1ll1111.pill == lIlI1l1Il11lI do 
lIII11lI1lI.Text=((lll1ll1111.paused and lIlI1IIlI11("\133\51\186\27",134)) or lIlI1IIlI11("\20\44\129\45\68\42\170",202)) .. tostring(lll1ll1111.status);
l11ll1I1lIll1.Color=(lll1ll1111.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if lll1ll1111.label then 
lll1ll1111.label:Set(lll1ll1111.status) end;

task.wait(0.25) end end) end;



lll1llIl1II:OnUnload(function() 
lll1ll1111.stop(lIlI1IIlI11("\248\21\183\210\84\243\67\29\29\188",103));
for lllIlI11ll11,ll1I11I1 in ipairs(lll1ll1111.conns) do 
ll1I11I1:Disconnect() end end);




local l1Illllll=lIlI1IIlI11("\196\41\135\96\244\212\245\70\175\193\199\69\60\192\234\214",5) .. (tostring(game.GameId) .. lIlI1IIlI11("\99\71\61\237\86",179));
do 
local lIIl1IIII,lIl1l1111l=pcall(function() 
return ((isfile and isfile(l1Illllll)) and readfile(l1Illllll)) or nil end);

local l1lIIllIIl,lIIllIl1ll=pcall(lllll1l11lI.JSONDecode,lllll1l11lI,(lIIl1IIII and lIl1l1111l) or lIlI1IIlI11("",54));
lll1ll1111.lib=((l1lIIllIIl and (type(lIIllIl1ll) == lIlI1IIlI11("\171\6\166\26\5",107))) and lIIllIl1ll) or {} end;

function lll1ll1111.saveLib() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lIlI1IIlI11("\66\213\57\143\153\175\11\175\167\17\153\243\58\51\76",70))) then 
makefolder(lIlI1IIlI11("\215\65\15\50\163\212\20\38\124\55\243\71\130\43\19",140)) end;

writefile(l1Illllll,llIll1IIlI(lll1ll1111.lib)) end);

if lll1ll1111.refreshSkills then 
lll1ll1111.refreshSkills() end end;


function lll1ll1111.skillLine() 
local lI1II11I={};
for l1111I11I111l,l1IlIl111lIl in pairs(lll1ll1111.lib) do 
table.insert(lI1II11I,l1111I11I111l .. (lIlI1IIlI11("\137\86",188) .. ((l1IlIl111lIl.wins or 0) .. (lIlI1IIlI11("\127",167) .. ((l1IlIl111lIl.runs or 0) .. (lIlI1IIlI11("\237\218\161\112\211\61\153",51) .. (((l1IlIl111lIl.loop and lIlI1IIlI11("\98\30\158\212\180\172",48)) or lIlI1IIlI11("",33)) .. lIlI1IIlI11("\9",215)))))))) end;

table.sort(lI1II11I);
return (((# lI1II11I) > 0) and table.concat(lI1II11I,lIlI1IIlI11("\79\84",244))) or lIlI1IIlI11("\228\41\138\113",5) end;


function lll1ll1111.skillResult(ll11ll11,lIIIIlI1l1l1) 
local llI1I1I11IIIl,l1Ill1ll11II=lll1IIIIl1lI(),{};
for lI1l1IlIlI1,llIlIllIl111 in pairs(llI1I1I11IIIl) do 
local l1lI11IIlI1=lll1ll1111.runStats and lll1ll1111.runStats[lI1l1IlIlI1];
if ((type(llIlIllIl111) == lIlI1IIlI11("\58\32\144\48\101\104",218)) and (type(l1lI11IIlI1) == lIlI1IIlI11("\238\199\193\78\53\222",61))) and (llIlIllIl111 > l1lI11IIlI1) then 
table.insert(l1Ill1ll11II,lI1l1IlIlI1 .. (lIlI1IIlI11("\72\105",158) .. tostring(llIlIllIl111 - l1lI11IIlI1))) end end;


lll1ll1111.runStats=llI1I1I11IIIl;
local llIlIl111I=(((# l1Ill1ll11II) > 0) and (lIlI1IIlI11("\218\178\233\109\2\34\28\125\58",93) .. table.concat(l1Ill1ll11II,lIlI1IIlI11("\102\166",197)))) or ((ll11ll11 and lIlI1IIlI11("\36\7\25\7\208\106\155\205\227\133\96\199\177\185\63\64\239\213\171\189\52\247\3\161\154\80\249",210)) or lIlI1IIlI11("",136));
local l1lIl1lI=lll1ll1111.curSkill and lll1ll1111.lib[lll1ll1111.curSkill];
if l1lIl1lI then 
l1lIl1lI.runs=(l1lIl1lI.runs or 0) + 1;
if ll11ll11 and ((# l1Ill1ll11II) > 0) then 
l1lIl1lI.wins=(l1lIl1lI.wins or 0) + 1 end;

l1lIl1lI.last=(ll11ll11 and (lIlI1IIlI11("\202\177\124\126",208) .. llIlIl111I)) or (lIlI1IIlI11("\15\95\21\26\131\242\80\115",124) .. tostring(lIIIIlI1l1l1));
l1lIl1lI.at=os.time();
lll1ll1111.saveLib() end;

return llIlIl111I end;

function lll1ll1111.runSkill(l1lIII1l1,llll1lIllll) 
local lll11l1IllI=lll1ll1111.lib[l1lIII1l1];
if not lll11l1IllI then 
return false,lIlI1IIlI11("\71\113\3\248\115\51\56\168\232\103\80\45\62\203\120\220",137) .. tostring(l1lIII1l1) end;

local llIl1lll1IIIl=lllll1l11lI:JSONDecode(lllll1l11lI:JSONEncode(lll11l1IllI.plan));
lll1ll1111.goal=lll1ll1111.goal or (lIlI1IIlI11("\207\97\99\199\240\141",246) .. l1lIII1l1);
lll1ll1111.start(llIl1lll1IIIl,lll11l1IllI.loop == true);
lll1ll1111.curSkill,lll1ll1111.skillOnly=l1lIII1l1,llll1lIllll == true;
return true end;


function lll1ll1111.fromRecording(lIIl1l1I111,l11IIlIIlIIll,lll1Illl11I,lII111l1) 
local llIII11l={};
for ll1IIIlll11,lIlI11Il1lII in ipairs(lIIl1l1I111.track) do 
table.insert(llIII11l,{t=lIlI11Il1lII.t,pos=lIlI11Il1lII.pos,seat=lIlI11Il1lII.seat}) end;

for lIlll1l1III,l11I1lI11ll in ipairs(lIIl1l1I111.teach) do 
table.insert(llIII11l,{t=l11I1lI11ll.t,act=l11I1lI11ll.step}) end;

for lI11111I1llIl,l1IlI1II1l111 in ipairs(lIIl1l1I111.statT) do 
table.insert(llIII11l,{t=l1IlI1II1l111.t,stat=l1IlI1II1l111.name}) end;

table.sort(llIII11l,function(lIIlIllIlIll,ll1I1IIl1l1) 
return lIIlIllIlIll.t < ll1I1IIl1l1.t end);

local ll1II11l1Il,llIlllII1,l1I11lII1IIl,llIlIlI1lI1lI,lI11lIl11l1Il={},nil,nil,0,false;
local function lI1lII1IIl1II(llI11lII) 
table.insert(ll1II11l1Il,{[lIlI1IIlI11("\124\23",255)]=lIlI1IIlI11("\79\199",207),to={math.floor(llI11lII.pos.X),math.floor(llI11lII.pos.Y),math.floor(llI11lII.pos.Z)}});
llIlllII1,lI11lIl11l1Il=llI11lII.pos,false end;

for ll11IlIIIl11I,l1l1IlII1 in ipairs(llIII11l) do 
if (# ll1II11l1Il) >= 60 then 
break end;

if l1l1IlII1.pos then 
l1I11lII1IIl=l1l1IlII1;
if not llIlllII1 then 
lI1lII1IIl1II(l1l1IlII1);
llIlIlI1lI1lI=l1l1IlII1.t end elseif l1l1IlII1.act then 


if (l1I11lII1IIl and llIlllII1) and ((l1I11lII1IIl.pos - llIlllII1).Magnitude >= 6) then 
lI1lII1IIl1II(l1I11lII1IIl) end;

if lI11lIl11l1Il and ((l1l1IlII1.t - llIlIlI1lI1lI) > 1.2) then 
table.insert(ll1II11l1Il,{[lIlI1IIlI11("\252\151",127)]=lIlI1IIlI11("\147\164\4\182",106),seconds=math.floor(math.min(l1l1IlII1.t - llIlIlI1lI1lI,8) * 10) / 10}) end;

table.insert(ll1II11l1Il,l1l1IlII1.act);
llIlIlI1lI1lI,lI11lIl11l1Il=l1l1IlII1.t,true elseif ((l1l1IlII1.stat and ll1II11l1Il[# ll1II11l1Il]) and (ll1II11l1Il[# ll1II11l1Il][lIlI1IIlI11("\253\65",140)] ~= lIlI1IIlI11("\175\89\45\236\250\128\136\78\233\28",63))) and ((l1l1IlII1.t - llIlIlI1lI1lI) > 1.5) then 

table.insert(ll1II11l1Il,{[lIlI1IIlI11("\76\139",33)]=lIlI1IIlI11("\71\3\21\168\255\9\39\93\35\234",141),stat=l1l1IlII1.stat,seconds=math.floor(math.clamp(((l1l1IlII1.t - llIlIlI1lI1lI) * 2) + 5,5,120))});
llIlIlI1lI1lI=l1l1IlII1.t end end;


if ((l1I11lII1IIl and llIlllII1) and ((l1I11lII1IIl.pos - llIlllII1).Magnitude >= 10)) and ((# ll1II11l1Il) < 60) then 
lI1lII1IIl1II(l1I11lII1IIl) end;

if (# ll1II11l1Il) == 0 then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\156\199\83\57\254",62),Content=lIlI1IIlI11("\246\27\53\57\43\240\75\204\61\17\99\135\221\155\134\10\8\130\163\206\223\52\156\43\152\130\184\87\232\238\22\157\238\49\77\17\86\159\60\236\6\44\67\190\43\127\52\244\122\171\156\241\230\29\252\75\241\167\159\62\200\195\240\52\10\209\226\126\112\186\31\130",177),Type=lIlI1IIlI11("\4\5\202\96\103\201\231",228)});
return  end;

lll1ll1111.draft=ll1II11l1Il;
pcall(function() 
l11l11lllI1:SetVisible(true);
l11l11lllI1:SelectTab(lIIIl1llIlI11) end);

local llll1I111I={};
for l1IIll11l1,l1111lI1l1I1l in ipairs(workspace:GetChildren()) do 
local l1IlI11Il1IlI=string.lower(l1111lI1l1I1l.Name);
if (l1111lI1l1I1l:IsA(lIlI1IIlI11("\11\31\48\142\232\155\134\16",233)) or l1111lI1l1I1l:IsA(lIlI1IIlI11("\128\194\170\103\212",51))) and ((((string.find(l1IlI11Il1IlI,lIlI1IIlI11("\190\103\214\51\164\146",69)) or string.find(l1IlI11Il1IlI,lIlI1IIlI11("\211\230\101\99\161\16",114))) or string.find(l1IlI11Il1IlI,lIlI1IIlI11("\154\235\49\31\98\66\129\50\223\112\38",128))) or string.find(l1IlI11Il1IlI,lIlI1IIlI11("\87\250\142\93\102\225\239\44\133",223))) or string.find(l1IlI11Il1IlI,lIlI1IIlI11("\62\191\229\230\105\31\36\7",92))) then 
table.insert(llll1I111I,l1111lI1l1I1l:GetFullName()) end end;


local l1Ill1IIll=lIlI1IIlI11("\174\115\53\199\121\54\127\251\85\98\12\245\140\83\125\103\74\239\36\135\201\233\204\102\196\242\181\35\69\172\216\249\176\121\246\68\190\152\168\246\16\74",117) .. (lII111l1 .. (lIlI1IIlI11("\248\161\107\100\166\235\189\177\74\238\90\171\96\92\235\10\5\35\182\223\86\89\45\47\241\10\131\63\92\101\95\233\183\188\78\10\150\166\195\223\120\154\41\143\137\173\22\227\178\104",46) .. (lll11Il1(llIll1IIlI(ll1II11l1Il),5000) .. (((((# llll1I111I) > 0) and (lIlI1IIlI11("\185\238\23\172\110\138\161\147\34\187\238\229\38\31\36\83\119\124\141\126\201\120\66\29\189\78\94\111\241\142\78\35\253\235\47\212\14",36) .. (table.concat(llll1I111I,lIlI1IIlI11("\228\130",62)) .. lIlI1IIlI11("\202\229\58\170\21\24\143\178\26\63\66\24\144\87\177\7\61\59\156\38\105\117\20\34\189\143\214\198\3\167\65\195\161\147\40\144\233\170\126\27\35\18\39\48\176\55\206\122\66\16\175\27\69\73\182\194\78\110\244\227\49\146\97\170\136\165\88\241\213\138\75\114\205\255\134\139\81\82\241\71\113\101\157\125\46\122\206\170\123\7\26\9\214\105\151\209\164\204\99\209\164\175\43\86\174\216\161\248\114\251\26\182\144\21\237\93\9\20\174\209\80",106)))) or lIlI1IIlI11("",183)) .. (lIlI1IIlI11("\19\232\153\170\58\6\142\170\190\161\116\199\0\162\192\233\29\95\12\5\202\182\26\33\76\89\248\74\173\91\112\60\150\56\105\149\90\38\168\134\222\203\12\171\61\199\169\149\105\189\253\227\117\19\46\95\35\103\156\63\202\55\83\25\184\0\75\99\229\207\0\9",12) .. (lll11Il1(table.concat(l11IIlIIlIIll,lIlI1IIlI11("\38",102)),4000) .. (lIlI1IIlI11("\108\156\140\168\229\69\68\17\168\203\16\107\95\36\229\6\164\26\11\54\147\34\157\128\9\36\242",104) .. (((((# lll1Illl11I) > 0) and table.concat(lll1Illl11I,lIlI1IIlI11("\47\52",148))) or lIlI1IIlI11("\205\219\40\210\59\150\180\180\11\189\248\7\130\245\122\0\91\69\150\41\171\3",52)) .. lIlI1IIlI11("\50\183\173\180\163\112\140\24\161\155\227\15\74\27\18\144\146\68\58\68\87\254\28\168\17\11\115\148\58\110\129\6\52\244\133\195\205\14\236\45\138\189\138\47\189\244\224\101\228\100\5\96\98\157\124\148\122\38\18\175\68\10\103\245\149\81\115\240\174\126\143\64\230\205\234\69\159\154\217\65\6\209\226\193\134\166\29\232\25\89\118\201\109\36\3\192\248\122\68\20\6\219\104\37\133\190\200\110\253\170\244\48\32\225\145\182\179\71\232\15\249\122\91\250\92\74\41\177\214\1\50\113\44\251\73\136\101\94\34\143\220\218\131\5\65\144\142\212\220\122\213\48\217\153\187\30\186\239\68\128\240\49\65\67\71\137\45\190\13\126\0\164\53\127\103\170\40\128\148\226\251\10\185\28\245\161\156\43\200\130\229\52\18\219\227\49\118\182\13\216\41\93\98\197\88\72\81\212\141\69\101\65\95\112\220\104\203\219\246\18\166\234\240\92\61\250\129\146\131\82\224\172\90\117\74\231\116\122\53\167\188\109\94\47\114\221\125\138\60\174\155\104\192\133\182\32\24\154\160\188\167\50\140\3\167\155\238\7\81\20\17\196\201\6\62\84\70\162\28\172\21\15\61\215\104\102\139\27\104\253\205\145\214\22\169\34\201\173\136\34\180\246\180\101\235\48\24\110\124\206\46\201\119\110\7\180\72\94\97\231\140\20\104\229\162\49\130\79\236\144\163\124\144\223\218\4\28\204\244\193\162\135\48\211\109\14\86\237\77\4\112\148\187\123\76\20\17\146\44\127\200\231\131\98\246\250\187\42\45\164\221\168\188\75\188\21\191\46\90\239\8\15\37\166\214\17\37\113\49\241\65\137\61\22\42\133\223\193\212\13\78\196\191\206\198\34\156\58\144\150\243\15\160\239\68\132\244\53\15\17\67\144\40\236\26\63\21\174\120\123\115\229\97\170\223\161\220\11\170\89\235\238\146\53\145\222\236\125\22\211\161\97\99\183\8\130",49)))))))));




if lllII1I11.running then 
ll1lIIII1IlII.gm.pending=l1Ill1IIll;
lll1llIl1II:Notify({Title=lIlI1IIlI11("\27\114\213\133\152",251),Content=lIlI1IIlI11("\160\93\248\18\33\51\250\203\13\103\53\61\247\91\252\99\48\36\157\98\210\168\31\123\130\179\135\222\6\221\47\211\184\180\14\166\160\232\159\225\49\21\83\65\138\37\144\67\45\11\237\53\113\126\233\154\238\150\233\252\116\190\71\242\198\155\115",122),Type=lIlI1IIlI11("\142\47\126\136\31\104\189",236)});
return  end;

task.spawn(lIllll1IlIII,l1Ill1IIll) end;


local llII1I1lI=lIlI1IIlI11("\103\129\57\25\151\100\216\129\197\3\92\212\188\249\188\71\128\63\183\194\180\31\83\10\85\134\245\5\48\5\89\248\16\176\20\38\63\194\5\96\107\12\101\182\134\208\134\10\161\68\141\238\199\33\185\255\250\117\88\104\17\119\127\156\53\128\110\65\22\178\9\2\24\247\138\84\124\181\239\52\192\113\165\212\226\71\149\221\196\77\41\132\181\130\153\234\11\247\84\126\124\204\44\33\42\152\160\106\76\3\3\201\125\220\133\225\207\110\239\187\232\51\68\233\193\173\246\69\246\64\180\210\90\254\94\5\29\170\132\12\45\52\50\186\77\191\51\7\52\195\156\155\198\15\58\200\180\133\220\101\210\96\129\179\165\24\169\250\163\216\227\55\0\70\6\142\47\144\12\54\71\174\59\127\97\230\212\191\157\224\248\15\166\69\231\146\158\43\204\195\215\110\1\203\169\53\113\187\9\228\118\2\102\219\92\91\73\203\188\8\102\17\25\58\208\119\221\251\251\90\172\186\176\93\100\255\196\152\131\26\233\3\5\113\83\230\112\50\104\170\193\123\76\101\34\194\117\146\48\82\159\115\195\143\156\49\74\159\229\183\167\104\211\121\233\194\162\1\88\13\72\159\252\13\59\5\95\254\16\164\28\33\54\143\60\107\121\10\119\248\205\218\212\90\183\88\128\172\199\60\168\255\252\40\19\39\16\118\54\159\32\140\53\91\17\255\11\71\78\253\138\17\62\181\245\46\129\105\165\159\167\66\149\208\136\91\49\203\250\139\146\185\80\240\80\96\55\204\120\33\40\131\228\107\64\22\9\212\100\131\216\174\135\102\242\170\173\58\85\235\193\229\173\94\245\24\161\222\23\237\77\0\31\189\217\88\109\34\39\246\75\163\101\22\40\207\200\150\141\72\122\141\180\215\211\121\196\96\152\179\163\28\164\231\246\159\164\40\23\90\75\138\52\144\4\44\3\239\41\109\109\251\212\161\129\172\186\74\160\82\240\193\132\127\151\218\221\96\16\152\234\103\38\184\21\228\113\77\105\143\12\95\92\192\169\4\53\18\23\35\132\32\206\225\242\92\227\160\188\75\57\180\133\130\135\83\244\47\80\108\83\230\112\126\51\187\192\105\65\105\118\217\117\131\58\28\211\108\209\206\208\45\74\140\172\185\230\123\128\60\160\131\163\10\78\13\28\137\224\72\54\77\87\228\87\165\6\123\123\223\47\97\116\20\97\187\145\149\221\13\175\66\129\177\203\111\174\255\236\97\1\59\89\37\101\143\51\207\123\86\4\162\64\14\85\249\150\83\37\238\232\59\141\117\248\130\175\92\157\200\205\8\35\192\240\151\147\234\57\160\70\102\118\209\104\110\57\203\228\121\5\6\22\213\116\217\137\162\203\122\253\254\179\43\91\236\208\184\246\2\254\5\176\150\68\191\77\30\8\170\203\14\36\57\111\180\0\149\36\1\47\207\207\138\141\24\52\139\180\203\150\98\209\54\144\242\185\16\184\235\184\208\247\48\10\66\72\218\47\222\69\49\4\189\57\123\102\161\212\169\155\225\182\5\190\76\236\237\158\57\204\134\159\119\10\231\227\122\105\174\71\188\37\5\110\193\35\72\77\192\189\75\121\0\81\102\208\39\216\251\228\76\229\160\191\2\120\232\196\129\142\4\167\92\5\37\66\247\117\45\60\187\142\52\69\36\34\194\46\199\121\82\144\113\195\177\153\44\80\138\255\233\182\118\193\41\160\144\231\14\72\10\26\129\246\29\33\64\8\173\28\224\82\51\35\139\62\52\36\8\104\185\156\208\212\90\161\68\145\176\142\45\169\234\237\54\83\115\85\113\126\143\112\211\97\87\7\255\5\93\24\235\143\81\117\229\227\62\192\127\241\202\226\93\139\215\219\77\125\136\244\139\146\234\31\240\65\123\120\209\109\34\101\204\182\109\64\85\78\219\32\150\196\235\203\122\238\187\232\33\71\168\198\174\191\90\224\5\177\222\23\241\67\26\88\185\202\88\32\39\52\245\82\252\101\7\105\136\146\222\155\28\117\154\161\133\194\98\213\96\159\189\181\95\163\224\244\129\164\49\3\21\79\142\51\144\8\35\21\164\57\108\40\225\135\232\152\236\229\25\185\78\242\155\217",231);
function lll1ll1111.normalize(lIlIIlIl) 
local lII1I1ll11lI=lIlIIlIl.plan;
if type(lII1I1ll11lI) == lIlI1IIlI11("\0\16\202\103\96\192",228) then 
local lIlIllII1IllI,llI1II1II1Il=pcall(lllll1l11lI.JSONDecode,lllll1l11lI,lII1I1ll11lI);
lII1I1ll11lI=(lIlIllII1IllI and llI1II1II1Il) or nil end;

if (type(lII1I1ll11lI) ~= lIlI1IIlI11("\141\143\177\23\173",89)) or ((# lII1I1ll11lI) == 0) then 
return nil,lIlI1IIlI11("\232\56\0\95\2\147\57\191\29\126\1\174\120\123\52\232\97\183\133\161\253\8\252\79\237\171\131\40\198\138\215\96\29\196\242\43\34",145) .. llII1I1lI end;

for ll1IIl11,l11lIIIII in ipairs(lII1I1ll11lI) do 

if type(l11lIIIII) == lIlI1IIlI11("\170\122\65\242\70\13",121) then 
l11lIIIII={[lIlI1IIlI11("\30\217",245)]=l11lIIIII};
lII1I1ll11lI[ll1IIl11]=l11lIIIII end;

if (type(l11lIIIII) == lIlI1IIlI11("\170\207\0\39\78",160)) and (not l11lIIIII[lIlI1IIlI11("\186\136",18)]) then 
l11lIIIII[lIlI1IIlI11("\25\114",131)]=((l11lIIIII.skill or l11lIIIII.type) or l11lIIIII.step) or l11lIIIII.kind;
if not l11lIIIII[lIlI1IIlI11("\218\232",114)] then 
for lll1ll1I1,l1I11111I1l in pairs(l11lIIIII) do 
if (type(lll1ll1I1) == lIlI1IIlI11("\240\224\26\183\80\240",20)) and lll1ll1111.skills[string.lower(lll1ll1I1)] then 
l11lIIIII[lIlI1IIlI11("\250\200",82)]=string.lower(lll1ll1I1);
if (type(l1I11111I1l) == lIlI1IIlI11("\108\115\224\102\163",238)) and (not l1I11111I1l[1]) then 
for l111Il11l1I,ll1llI11Il1Il in pairs(l1I11111I1l) do 
if l11lIIIII[l111Il11l1I] == nil then 
l11lIIIII[l111Il11l1I]=ll1llI11Il1Il end end elseif type(l1I11111I1l) == lIlI1IIlI11("\26\54\69\84\145",162) then 



l11lIIIII.to=l11lIIIII.to or l1I11111I1l elseif l1I11111I1l ~= true then 

local llllllll1=({walk=lIlI1IIlI11("\107\164\142\197",17),drive=lIlI1IIlI11("\211\32\170\150",87),go=lIlI1IIlI11("\195\146\147\40",13),mark=lIlI1IIlI11("\103\255\177\179",28),wait=lIlI1IIlI11("\47\143\73\228\210\233\38",22),lua=lIlI1IIlI11("\154\33\104\131",236),collect=lIlI1IIlI11("\72\232\86\50\51",139)})[string.lower(lll1ll1I1)] or lIlI1IIlI11("\4\71\68\232",205);
l11lIIIII[llllllll1]=l11lIIIII[llllllll1] or l1I11111I1l end;

break end end end;



if not l11lIIIII[lIlI1IIlI11("\194\96",168)] then 
l11lIIIII[lIlI1IIlI11("\93\65",153)]=((((l11lIIIII.to or l11lIIIII.spot) and lIlI1IIlI11("\29\217",245)) or (l11lIIIII.seconds and lIlI1IIlI11("\137\239\43\31",128))) or (l11lIIIII.code and lIlI1IIlI11("\133\171\130",73))) or nil end end;


if (type(l11lIIIII) == lIlI1IIlI11("\185\204\172\110\221",51)) and (type(l11lIIIII[lIlI1IIlI11("\125\33",185)]) == lIlI1IIlI11("\60\99\198\143\158\7",251)) then 
l11lIIIII[lIlI1IIlI11("\40\149",6)]=string.lower(l11lIIIII[lIlI1IIlI11("\0\42",234)]) end;

if (type(l11lIIIII) ~= lIlI1IIlI11("\32\52\159\62\101",218)) or (not lll1ll1111.skills[l11lIIIII[lIlI1IIlI11("\36\157",253)] or lIlI1IIlI11("",117)]) then 
return nil,lIlI1IIlI11("\138\58\105\150\86",236) .. (ll1IIl11 .. (lIlI1IIlI11("\169\215\240\11\150\213\192\4\9\132\250\143\157\185\18\188\74\90\118\203\38\106\115\198\177\96\68\81\7\223\111\100\137\237\215\110\232\250\184\45\35\225\145\186\240\74\243\94\227\44\87\233\65\28\33\246\148\86\53\62\96\164\119\148\101\7\111\145\229\135\212\11\90\196\170\131\214\97\158\102\219\135\189\15\173\248\5\151\236\118\77\19\86\155\52\184\75\100\65\152\44\123\102\240\42\185\223\161\193\26\185\76\234\244\211",41) .. llII1I1lI)) end end;


for l11lll1lII,lIlIIlI1ll11 in ipairs(lII1I1ll11lI) do 
local l11IIllllll1=(lIlIIlI1ll11.to or lIlIIlI1ll11.spot) or lIlIIlI1ll11.path;
if (((lIlIIlI1ll11[lIlI1IIlI11("\218\232",114)] == lIlI1IIlI11("\31\137\248\3",143)) or (lIlIIlI1ll11[lIlI1IIlI11("\148\205",77)] == lIlI1IIlI11("\76\112\251\140\83",222))) or (lIlIIlI1ll11[lIlI1IIlI11("\32\10",202)] == lIlI1IIlI11("\49\144",88))) and (not llll11II111(l11IIllllll1)) then 
return nil,lIlI1IIlI11("\147\230\233\124\80",93) .. (l11lll1lII .. (lIlI1IIlI11("\166\10\137\42\18\106\97\154\158\155\12\78\198\187\199\213\44\202\54\154\143\184\69",214) .. (lllll1l11lI:JSONEncode(l11IIllllll1 or lIlI1IIlI11("\240\129\76\110",224)) .. lIlI1IIlI11("\199\254\182\56\189\186\207\124\164\61\93\123\79\194\124\221\57\61\18\173\13\78\36\231\136\91\117\177\236\63\129\73\165\158\236\89\216\219\148\66\29\200\253\193\187\160\15\232\88\64\112\222\40\58\69\192\176\52\71\3\13\211\44\106\192\240\199\37",73)))) end end;


return lII1I1ll11lI,(lIlIIlIl.loop == true) or (lIlIIlIl.loop == lIlI1IIlI11("\45\252\198\126",249)) end;

function lI1I1Il11.pilot(ll11lIl1l1l) 
local l11I1IlIlII=string.lower(tostring(ll11lIl1l1l.action or ((ll11lIl1l1l.plan and lIlI1IIlI11("\29\106\179\169\207",16)) or lIlI1IIlI11("\234\90\13\50\163\213",140))));
if l11I1IlIlII == lIlI1IIlI11("\204\115\203\166",11) then 
lll1ll1111.stop(lIlI1IIlI11("\82\185\85\38\63\154\108\79\81",199));
return {stopped=true} elseif l11I1IlIlII == lIlI1IIlI11("\176\160\73\236\10",84) then 

local lI11I1Il1I,lllIIlIIlIII1=lll1ll1111.normalize(ll11lIl1l1l);
if not lI11I1Il1I then 
return {error=lllIIlIIlIII1} end;

lll1ll1111.curSkill=nil;
lll1ll1111.goal=lll1ll1111.goal or tostring(ll11lIl1l1l.goal or lIlI1IIlI11("\75\143\68\228\109\71\117",133));
lll1ll1111.start(lI11I1Il1I,lllIIlIIlIII1);
return {started=true,steps=# lI11I1Il1I,loop=lllIIlIIlIII1,note=lIlI1IIlI11("\135\140\93\174\254\78\108\78\253\62\46\35\168\197\42\90\55\116\198\113\137\108\80\200\118\219\204\161\51\82\218\162\243\148\81\226\33\147\192\132\63\123\50\34\198\225\2\54\77\20\225\74\254\17\57\63\144\61\100\131\5\38\181\145\147\197\88\189\58\130\176\193\47\191\245\250\117\88\106\33\102\100\132\39\158\96\89\5\177\78\67\104\243\198\73\107\252\246\44\206\66\238\206\228\7",100)} end;

return {running=lll1ll1111.running,paused=lll1ll1111.paused,status=lll1ll1111.status,step=lll1ll1111.idx,summary=lll1ll1111.summary()} end;

function lI1I1Il11.skill(l11lIIlll) 
local lIIlIlIl=string.lower(tostring(l11lIIlll.action or lIlI1IIlI11("\54\255\103\144",213)));
local lIIl1l1lIl1=l11lIIlll.name and string.sub(tostring(l11lIIlll.name),1,40);
if lIIlIlIl == lIlI1IIlI11("\86\159\71\176",181) then 
local lII1IlIl={};
for ll1lIIlI,ll11llIllIl1l in pairs(lll1ll1111.lib) do 
table.insert(lII1IlIl,{name=ll1lIIlI,about=ll11llIllIl1l.about,loop=ll11llIllIl1l.loop,runs=ll11llIllIl1l.runs or 0,worked=ll11llIllIl1l.wins or 0,last=ll11llIllIl1l.last,steps=# (ll11llIllIl1l.plan or {}),plan=((l11lIIlll.name == ll1lIIlI) and ll11llIllIl1l.plan) or nil}) end;

return {skills=lII1IlIl,note=(((# lII1IlIl) == 0) and lIlI1IIlI11("\2\181\26\232\167\148\41\134\219\162\97\27\192\26\123\32\186\5\216\43\72\101\188\9\24\85\195\135\67\47\22\21\56",38)) or lIlI1IIlI11("\224\1\166\129\23\241\77\3\29\248\208\23\101\52\42\233\79\240\34\7\51\207\200\150\137\28\52\155\190\204\218\102\151\51\213\162\187\30\162",103)} elseif lIIlIlIl == lIlI1IIlI11("\165\30\30\60",216) then 

if (not lIIl1l1lIl1) or (lIIl1l1lIl1 == lIlI1IIlI11("",89)) then 
return {error=lIlI1IIlI11("\173\181\69\251\94\185\149\84\253\75\8",84)} end;

local ll1111lIII,lIlI11IIll1l=lll1ll1111.normalize(l11lIIlll);
if not ll1111lIII then 
return {error=lIlI11IIll1l} end;

local l11IIll1=lll1ll1111.lib[lIIl1l1lIl1];
lll1ll1111.lib[lIIl1l1lIl1]={about=tostring((l11lIIlll.about or (l11IIll1 and l11IIll1.about)) or lIlI1IIlI11("",104)),plan=ll1111lIII,loop=lIlI11IIll1l,runs=0,wins=0,made=os.time(),last=(l11IIll1 and lIlI1IIlI11("\33\33\232\66\143\36\5\37\201\223\146\214\9\122\142\182\209\148\126\219\44\132\185\190\23",196)) or nil};
lll1ll1111.saveLib();
return {saved=lIIl1l1lIl1,steps=# ll1111lIII,loop=lIlI11IIll1l,note=lIlI1IIlI11("\50\133\93\171\200\232\38\142\152\219\86\74\209\230\155\152\236\9\241\82\64\113\133\107\43\86\219\181\120\63\13\21\210",22)} elseif lIIlIlIl == lIlI1IIlI11("\154\183\60",30) then 

if lll1ll1111.running then 
lll1ll1111.stop(lIlI1IIlI11("\250\235\34\254\46\10\47\81\165",110)) end;

local ll1Il11I1l,lIlII1llII=lll1ll1111.runSkill(lIIl1l1lIl1);
if not ll1Il11I1l then 
return {error=lIlII1llII,have=lll1ll1111.skillLine()} end;

return {started=lIIl1l1lIl1,note=lIlI1IIlI11("\57\157\153\76\119\137\173\153\219\86\228\13\189\153\191\83\149\212\217\178\212\124\30\97\79\136\100\221\21\102\29\170\14\123\127\228\149\191\217\246\232\118\178\69\248\218\248\115\216\203\200\60\19\221\240\154\42\177\12\245\117\6\114\215\32\87\77\222\190\73\125\80\84\150\187\106\212\182\216\91\255\176\168\28\44\245\199\172\202\82\235\84\76\99\21",253)} elseif lIIlIlIl == lIlI1IIlI11("\156\81\109\244\246\59",241) then 

if not (lIIl1l1lIl1 and lll1ll1111.lib[lIIl1l1lIl1]) then 
return {error=lIlI1IIlI11("\3\98\14\145\51\209\113\38\95\164\5\122\108\245\152\16",147) .. tostring(lIIl1l1lIl1)} end;

lll1ll1111.lib[lIIl1l1lIl1]=nil;
lll1ll1111.saveLib();
return {deleted=lIIl1l1lIl1} end;

return {error=lIlI1IIlI11("\237\89\174\18\3\51\197\35\123\194\30\115\165\171\147\128\15\171\60\142\240\205\7\175\246\178\109\248\102\11\106\124\137\46\223",198)} end;

lIIIl1IlI1lIl.skill=lIlI1IIlI11("\111\225\227\71\112\13\217\115\58\32\163\184\127",118);
table.insert(l1l111I1,{name=lIlI1IIlI11("\28\156\61\106\124",219),description=lIlI1IIlI11("\91\131\4\127\178\255\207\201\16\165\62\203\175\134\28\182\244\225\34\236\41\29\47\100\132\51\201\59\43\28\168\15\8\42\226\150\87\145\236\160\40\130\75\255\156\250\58\136\211\215\70\70\134\248\134\132\164\90\232\78\66\110\138\125\39\80\217\191\114\63\28\15\201\100\126\216\181\131\21\251\187\166\43\37\232\143\163\185\95\238\90\243\98\92\232\79\72\127\242\219\26\76\48\96\239\66\133\60\92\36\97\201\216\130\14\75\136\230\131\144\127\219\44\158\204\245\11\171\229\7\222\186\55\61\80\85\136\102\234\27\48\12\155\118\56\126\237\101\182\212\175\227\13\183\95\187\191\137\32\154\219\162\115\9\150\15\118\108\179\30\134\43\78\104\165\22\89\81\199\153\6\96\1\21\108\141\115\207\196\189\81\226\173\130\65\59\251\250\223\142\93\231\239\2\48\13\199\111\54\114\234\164\103\66\42\106\140\110\146\62\172\205\108\198\135\182\114\72\131\209\172\224\117\222\67\231\220\169\240\86\29\6\135\138\78\33\78\93\233\19\244\91\60\47\128\44\109\144\82\104\163\177\209\201\18\173\106\138\252\158\20\172\253\246\34\249\45\6\99\124\204\46\210\122\56\93\163\3\92\113\178\142\94\154\191\231\51\139\70\171\211\251\48\136\152\194\78\11\200\225\134\158\171\90\251\92\77\116\203\49\104\81\211\172\115\63\26\22\217\120\115\139\236\193\84\244\248\166\42\43\242\143\170\177\94\244\31\191\44\78\234\71\13\54\186\211\24\88\113",254),parameters=l1lI1ll1l1l({action=l1ll1IIl,name=l1ll1IIl,about=l1ll1IIl,loop={type=lIlI1IIlI11("\125\200\107\26\5\145\242",139)},plan={type=lIlI1IIlI11("\25\234\150\89\124",191),items={type=lIlI1IIlI11("\60\38\242\75\77\243",228),properties={[lIlI1IIlI11("\78\137",165)]=l1ll1IIl,to={type=lIlI1IIlI11("\73\176\32\91\143",254),items={type=lIlI1IIlI11("\38\241\220\163\183\156",97)}},spot=l1ll1IIl,path=l1ll1IIl,text=l1ll1IIl,button=l1ll1IIl,words=l1ll1IIl,name=l1ll1IIl,stat=l1ll1IIl,code=l1ll1IIl,note=l1ll1IIl,only_if=l1ll1IIl,optional={type=lIlI1IIlI11("\154\91\110\61\39\255\66",209)},stay={type=lIlI1IIlI11("\33\162\25\68\85\210",219)},seconds={type=lIlI1IIlI11("\168\26\53\11\84\228",232)},near={type=lIlI1IIlI11("\202\240\64\224\149\152",10)},range={type=lIlI1IIlI11("\193\2\185\228\245\114",59)},radius={type=lIlI1IIlI11("\148\67\217\38\148\164",85)}}}}},{lIlI1IIlI11("\206\84\224\175\191\46",27)})});
lIIIl1IlI1lIl.pilot=lIlI1IIlI11("\13\90\135\174\217\165\110\193\118\139\128\188\65\182\29\2\129\234",32);
table.insert(l1l111I1,{name=lIlI1IIlI11("\207\110\200\185\180",11),description=lIlI1IIlI11("\2\87\132\222\251\172\121\250\9\187\194\233\240\22\2\31\173\218\66\47\89\37\246\67\164\95\1\55\146\47\144\139\78\106\186\190\155\219\17\219\35\207\170\156\31\165\164\231\145\251\48\75\123\64\129\40\150\126\60\89\167\19\120\98\174\141\66\158\254\248\112\254\86\238\204\225\55\159\202\218\119\0\197\167\203\127\180\3\243\77\65\119\198\38\87\79\220\173\62\59\9\29\212\151\116\131\184\218\69\227\167\181\17\40\238\194\187\204\82\227\16\179\109\65\228\85\120\110\189\223\4\94\63\124\226\121\147\59\29\58\56\152\196\159\61\90\139\164\197\236\115\210\55\141\156\249\74\230\4\2\143\240\114\115\87\85\131\66\230\0\62\73\130\34\97\110\13\34\226\142\234\207\8\230\90\246\163\156\97\157\182\234\97\92\136\89\127\110\185\32\195\45\20\43\165\25\6\4\197\150\14\114\71\246\29\155\54\208\218\185\90\164\208\193\12\100\176\242\149\136\85\4\231\76\108\11\157\52\48\59\198\186\32\17\105\63\212\103\132\43\168\211\110\196\246\179\117\30\158\212\180\172\45\226\20\186\157\233\227\83\20\27\191\218\17\107\66\56\169\10\246\12\28\54\145\106\212\129\28\62\161\175\218\200\5\197\104\207\139\157\20\166\247\164\222",48) .. (llII1I1lI .. lIlI1IIlI11("\201\231\147\131\70\113\143\167\131\228\65\242\17\163\240\148\47\139\194\50\214\235\63\16\64\69\159\43\189\71\55\9\172\48\60\119\166\133\190\150\243\180\14\191\87\251\195\209\54\156\140\242\126\3\154\243\127\101\182\78\203\105\68\114\147\94\93\88\213\161\79\97\67\3\33\138\118\151\241\177\87\235\187\134\70\42\251\205\211\139\74\174\253\83\111\81\167",252)),parameters=l1lI1ll1l1l({action=l1ll1IIl,goal=l1ll1IIl,loop={type=lIlI1IIlI11("\74\139\190\205\215\47\146",1)},plan={type=lIlI1IIlI11("\1\226\55\3\62",183),items={type=lIlI1IIlI11("\166\156\169\14\155\206",73),properties={[lIlI1IIlI11("\126\185",149)]=l1ll1IIl,to={type=lIlI1IIlI11("\75\148\54\213\88",133),items={type=lIlI1IIlI11("\136\58\21\43\180\4",200)}},spot=l1ll1IIl,path=l1ll1IIl,text=l1ll1IIl,button=l1ll1IIl,words=l1ll1IIl,name=l1ll1IIl,stat=l1ll1IIl,code=l1ll1IIl,note=l1ll1IIl,only_if=l1ll1IIl,optional={type=lIlI1IIlI11("\255\146\145\94\237\41\131",67)},stay={type=lIlI1IIlI11("\102\177\156\227\247\92",33)},seconds={type=lIlI1IIlI11("\146\63\231\73\121\95",150)},near={type=lIlI1IIlI11("\237\225\69\252\27\165",52)},range={type=lIlI1IIlI11("\136\58\21\43\180\4",200)},radius={type=lIlI1IIlI11("\209\114\201\244\229\98",43)}}}}},{lIlI1IIlI11("\105\129\6\115\185\177",254)})});


local lI1IlIlI11=llI11l11II:Section(lIlI1IIlI11("\191\141\78\235\174\87\105\77\230\106",100));
lll1ll1111.label=lI1IlIlI11:Label(lIlI1IIlI11("\254\199\229\94\168\163\208\20\57\180\198\158\131\82\162\172\125\118\70\171\89\19\116\180\164\101\95\50\126\142\125\220\63\239\192\111\136\142\182\61\78\145\179\241\171\112\140\24\161\155\227\12\89\23\17\196\204\11\52\82\18\231\72\242",25));
lI1IlIlI11:Input({Name=lIlI1IIlI11("\173\73\229\24",101),Placeholder=lIlI1IIlI11("\111\232\3\186\33\66\116\131\100\87\64\197\166\73\107\0\90\220\155\102\194",133),Flag=lIlI1IIlI11("\142\231\46\4\127\107\143\39\218",128),Callback=function()  end});
lI1IlIlI11:Chips({Name=lIlI1IIlI11("\222\253\112\170\46\0\120\48\128\53\212\124",110),Flag=lIlI1IIlI11("\254\222\171\183\96\198\11\190\145",66),Options={lIlI1IIlI11("\210\196\232\19\247\89",116),lIlI1IIlI11("\43\126\83\182\1\68",185),lIlI1IIlI11("\236\87\228\27\9\158",107),lIlI1IIlI11("\190\116\81\108\123\128",129)},Default=lIlI1IIlI11("\171\30\76\43\191\200",140)});
lI1IlIlI11:Toggle({Name=lIlI1IIlI11("\204\42\157\52\245\206\254\3\227\211\222\12\50\201\237\142\159\83\26\164\66\98\68\195\99",5),Flag=lIlI1IIlI11("\48\217\9\45\19\137\48\103",183),Default=false}):Panel():Slider({Name=lIlI1IIlI11("\54\78\69\188\147\76\108\12\238",205),Flag=lIlI1IIlI11("\185\151\175\4\76\60\24\157\251\20\52\68\86",105),Min=60,Max=400,Default=150,Increment=10});
lI1IlIlI11:Button({Name=lIlI1IIlI11("\28\99\213\148\132\64\92\137\161\194\186",251),Action=lIlI1IIlI11("\14\73\95\128\60",163),Callback=function() 
local llIlIIllll11=tostring(ll1IIl1IllIll.pilotGoal or lIlI1IIlI11("",126));
if llIlIIllll11 == lIlI1IIlI11("",146) then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\122\143\40\219\21",165),Content=lIlI1IIlI11("\148\11\28\137\176\13\121\94\85\151\88\228\23\63\25\128\36\44",125),Type=lIlI1IIlI11("\23\241\119\76\110\193\27",151)});
return  end;

if lllII1I11.running then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\136\125\77\30\22",209),Content=lIlI1IIlI11("\140\80\33\184\228\188\198\83\243\80\71\119\84\246\50\126\28\186\205\40\84\34\55\195\126\192\60\28\151\126\140\131\151\53\65\150\177\251",63)});
return  end;

local lll11llll1I=tonumber(string.match(tostring(ll1IIl1IllIll.pilotTime or lIlI1IIlI11("\72\134",245)),lIlI1IIlI11("\61\28\47",255))) or 20;
lll1ll1111.goal,lll1ll1111.t0,lll1ll1111.stats0,lll1ll1111.cycles,lll1ll1111.deaths=llIlIIllll11,os.clock(),lll1IIIIl1lI(),0,0;
lll1ll1111.ends=os.clock() + (lll11llll1I * 60);
pcall(function() 
l11l11lllI1:SelectTab(lIIIl1llIlI11) end);

task.spawn(lIllll1IlIII,lIlI1IIlI11("\212\29\55\116\2\174\5\128\38\10\67\152\12\91\70\208\38\228\182\238\243\2\230\28",145) .. (llIlIIllll11 .. (lIlI1IIlI11("\169\54",156) .. (lll11llll1I .. (lIlI1IIlI11("\173\128\103\172\81\182\55",115) .. (lll1ll1111.summary() .. lIlI1IIlI11("\153\205\62\206\79\167\211\224\95\155\216\150\85\61\195\255\143\212\174\23\234\68\60\49\203\123\34\6\223\178\58\84\26\16\208\46\125\204\233\205\101\190\174\163\40\24\170\252\183\188\77\236\9\190\131\84\185\89\3\52\189\134\21\54\39\100\240\65\153\103\20\46\201\218\147\214\15\98\202\181\202\198\123\202\126\223\183\176\20\171\211\11\147\235\53\17\74\8\216\34\171\6\50\15\150\57\125\123\227\218\234\149\234\250\12\242\30\228\213\144\43\141\196\217\101\5\200\234\99\112\171\85\142\114\83\100\137\13\93\64\195\178\10\96\19\27\60\141\55\155\176\229\81\235\162\134\85\39\246\207\211\148\81\226\225\83\32\82\253\127\46\34\230\193\99\71\43\116\201\62\142\59\17\223\57\134\128\169\57\86\199\183\161\177\125\142\8\168\146\225\27\91\12\19\135\226\74\57\76\86\251\23\240\87\0\35\156\40\105\148\86\114\178\134\147\194\25\189\58\199\179\149\44\174\239\182\105\0\47\1\35\120\157\63\144\55\125\16\171\5\12\115\229\131\92\118\255\164\40\130\79\228\197\242\9\137\213\194\78\118\199\242\145\159\230\94\204\82\96\125\192\46\59\79\194\174\58\76\29\1\152\125\102\200\242\213\41\242\181\184\35\24",4))))))) end});


lI1IlIlI11:Button({Name=lIlI1IIlI11("\236\115\203\166\224\32\85\156\210\169",11),Action=lIlI1IIlI11("\147\6\3\156",125),Danger=true,Callback=function() 
if lll1ll1111.running then 
lll1ll1111.stop(lIlI1IIlI11("\71\33\247\139\184\152\79\246\6\186\108\25\232\82",64)) else 

lll1llIl1II:Notify({Title=lIlI1IIlI11("\40\221\237\126\118",113),Content=lIlI1IIlI11("\196\153\46\171\11\246\26\94\63\213\113\88\78\217\178\119\51",115)}) end end});



local ll11lII1I1lI=llI11l11II:Section(lIlI1IIlI11("\152\33\88\231\193\229\165\65\249\12\185\129",47));
ll11lII1I1lI:Label(lIlI1IIlI11("\20\209\21\98\51\170\61\125\96\164\212\172\154\165\247\74\186\79\247\146\152\49\143\203\152\48\19\217\233\126\41\190\18\249\115\71\43\143\8\95\88\132\244\93\102\0\86\58\130\111\216\226\227\76\165\226\248\76\44\253\203\213\146\91\240\80\81\106\66\175\110\59\44\232\230\77\118\101\52\203\98\206\117\38\223\122\140\175\177\120\80\141\183\187\181\58\201\36\229\139\169\27\83\94\9\200\231\3\60\73\90\170\68\168\16\114\39\150\32\97\108\88\103\185\139\149\212\31\176\85\132\182\201",183));
ll11lII1I1lI:Button({Name=lIlI1IIlI11("\220\7\147\249\62\127\75\72\153\106\186\2\48\2\129",126),Action=lIlI1IIlI11("\87\113\137\61\214",148),Callback=function() 
local lII1llllll=ll1lIIII1IlII.gm;
if (not lII1llllll) or lII1llllll.rec then 
return  end;

lII1llllll.recStart(lIlI1IIlI11("\96\137\57\29\195",231));
lII1llllll.showPill(true);
pcall(function() 
l11l11lllI1:SetVisible(false) end) end});


local lIII1111II={};
function lll1ll1111.refreshSkills() 
for l1111IIIIIl,l11ll1I1Il11I in ipairs(lIII1111II) do 
pcall(function() 
l11ll1I1Il11I._frame:Destroy() end) end;


lIII1111II={};
local l11II1IIlI={};
for llI1Illl11 in pairs(lll1ll1111.lib) do 
table.insert(l11II1IIlI,llI1Illl11) end;

table.sort(l11II1IIlI);
for lll11lIlI,ll1l1l11lIl1 in ipairs(l11II1IIlI) do 
local l1lIllIII=lll1ll1111.lib[ll1l1l11lIl1];
table.insert(lIII1111II,ll11lII1I1lI:Button({Name=ll1l1l11lIl1 .. (lIlI1IIlI11("\56\244\201",17) .. ((l1lIllIII.wins or 0) .. (lIlI1IIlI11("\183",127) .. ((l1lIllIII.runs or 0) .. lIlI1IIlI11("\25",199))))),Action=lIlI1IIlI11("\219\203\237",41),Callback=function() 
if lll1ll1111.running then 
lll1ll1111.stop(lIlI1IIlI11("\180\194\187\34\203\44\146\154\175\2\160\86\9\132",51)) end;

local l1IIII11II1I1=tonumber(string.match(tostring(ll1IIl1IllIll.pilotTime or lIlI1IIlI11("\122\248",175)),lIlI1IIlI11("\207\66\175",101))) or 20;
lll1ll1111.t0,lll1ll1111.stats0,lll1ll1111.cycles,lll1ll1111.deaths=os.clock(),lll1IIIIl1lI(),0,0;
lll1ll1111.ends=os.clock() + (l1IIII11II1I1 * 60);
lll1ll1111.runSkill(ll1l1l11lIl1,true);
pcall(function() 
l11l11lllI1:SetVisible(false) end) end}));


local lIlI1lI1lI=0;
table.insert(lIII1111II,ll11lII1I1lI:Button({Name=lIlI1IIlI11("\55\1\212\107\122\194\160",228) .. ll1l1l11lIl1,Action=lIlI1IIlI11("\26\2\91\77\144\39",146),Danger=true,Callback=function() 
if (os.clock() - lIlI1lI1lI) > 4 then 
lIlI1lI1lI=os.clock();
lll1llIl1II:Notify({Title=ll1l1l11lIl1,Content=lIlI1IIlI11("\232\107\122\139\216\200\89\255\172\183\98\43\225\206\166\190\12\237\19\175\100\84\235\10\92\98\161\223\21\80\49\36\239\4",246),Type=lIlI1IIlI11("\88\214\102\40\57\174\171",155)});
return  end;

lll1ll1111.lib[ll1l1l11lIl1]=nil;
lll1ll1111.saveLib() end})) end end;



lll1ll1111.refreshSkills() end;

ll1lIIII1IlII.buildPilot();


function lI1I1Il11.research(lI1I1Ill) 
local l11Il11ll1ll=l1Ill1llIl({op=lIlI1IIlI11("\202\17\50\52\35\236\79\132",177),game=tostring(lI1I1Ill.query or l11l11lllI1.GameName),query=lI1I1Ill.query,fresh=lI1I1Ill.fresh == true});
if (type(l11Il11ll1ll) ~= lIlI1IIlI11("\190\103\198\56\164",69)) or (not l11Il11ll1ll.text) then 
return {error=(l11Il11ll1ll and l11Il11ll1ll.error) or lIlI1IIlI11("\2\181\26\250\162\142\50\143\218",38)} end;

return {cached=l11Il11ll1ll.cached,results=lll11Il1(l11Il11ll1ll.text,9000),rules=lIlI1IIlI11("\201\52\160\131\180\79\83\16\4\145\175\72\59\64\64\239\66\224\7\39\57\223\60\123\122\20\109\187\197\198\197\8\169\64\145\177\220\111\175\245\225\120\84\24\3\85\57\139\57\205\58\66\27\190\21\75\74\184\161\107\85\186\242\59\146\119\224\214\238\65\155\146\136\122\59\202\224\157\218\234\20\245\69\119\100\147\44\61\61\202\178\125\87\85\21\202\97\157",87)} end;

lIIIl1IlI1lIl.research=lIlI1IIlI11("\26\173\199\109\84\55\53\194\121\142\50\82\195\119\197\157\216\63\69\149\160",175);
table.insert(l1l111I1,{name=lIlI1IIlI11("\18\245\118\71\102\221\31\86",151),description=lIlI1IIlI11("\74\192\247\194\17\227\180\254\78\59\224\199\162\143\0\245\21\173\97\73\245\85\116\40\161\204\82\79\51\53\227\54\129\46\21\44\49\217\138\222\13\77\144\162\219\184\66\202\57\135\200\184\15\162\84\60\157\253\32\50\75\72\131\12\230\27\49\29\157\51\119\50\94\106\163\159\238\223\76\230\70\254\188\154\41\131\240\174\104\18\211\28\104\60\177\56\194\47\76\97\180\31\86\30\216\171\99\95\62\222\5\198\90\246\251\205\114\166\156\192\75\40\247\233\219\159\95\18\227\6\54\9\247\121\54\126\215\170\103\74\56\76\207\96\214\40\224\216\117\134\189\189\110\75\129\222\189\169\124\182\15\161\216\189\249\95\23\94\185\207\15\46\5\108\241\83\179\13\17\121\220\102\147\143\3\123\242\181\218\209\21\150\110\139\189\143\16\163\232\234\196\174\54\3\98\95\192\33\215\114\45\80\239\70\87\111\237\150\87\159\187\253\112\161\67\234\211\178\113\144\214\219\109\6\159\255\153\121\165\70\226\80\8\107\196\96\70\75\221\182\60",8),parameters=l1lI1ll1l1l({query=l1ll1IIl,fresh={type=lIlI1IIlI11("\214\218\114\222\133\155\116",26)}})});
ll1lIIII1IlII.researchMsg=lIlI1IIlI11("\11\171\255\195\87\52\249\203\51\80\144\39\253\39\103\64\228\59\18\22\229\183\70\127\67\6\45\141\123\214\226\242\81\162\236\210\94\35\244\131\148\141\78\235\174\74\101\1\232\62\50\35\171\212\111\65\38\48\136\114\151\36\4\145\118\200\204\178\62\67\218\251\243\176\119\142\95\245\192\172\6\77\8\86\147\229\15\53\86\88\168\88\187\22\36\36\139\43\127\198\6\115\184\143\218\199\88\189\45\149\169\145\61\173\188\254\103\0\47\83\101\123\154\126\202\127\89\2\249\9\77\107\243\200\26\71\225\235\40\206\79\233\217\245\65\151\210\209\6\55\205\242\138\154\187\10\190\90\105\49\203\123\32\67\197\230\50\115\5\52\148\46\111\206\237\195\102\234\240\246\3\101\218\147\172\166\8\234\12\182\147\90\240\64\11\102\185\192\90\51\63\37\225\75\156\52\76\97\187\209\158\131\30\58\202\183\214\196\109\205\114\215\163\180\11\184\233\20\214\245\42\2\94\13\214\110\136\8\50\65\172\63\127\126\188\214\165\157\230\180\27\182\81\229\196\209\53\135\194\227\58\70\219\237\119\36\171\15\215\39\73\103\137\55\28\87\202\164\79\114\7\13\104\150\127\193\245\177\80\250\236\142\90\47\233\215\172\130\93\239\250\82\114\68\250\62\58\57\180\150\98\70\33\116\206\123\159\35\5\195\124\221\192\230\58\79\137\183\140\166\109\218\26\168\142\178\73\88\19\4\198\251\19\115\80\67\225\74\189\31\53\34\213\110\107\135\27\99\133\142\214\201\23\188\55\199\169\135\105\167\243\227\38\21\43\29\35\103\141\59\158\99\88\20\249\28\73\107\249\146\95\35\250\240\120\153\65\242\204\229\9\139\207\211\15\120\138\214\141\144\232\9\247\67\120\43\153\121\36\79\213\174\58\77\6\9\218\107\124\212\160\210\97\241\169\186\34\22\195\147\161\161\65\242\26\232\208\117\246\64\75\50\246\196\15\42\63\32\184\79\128\62\20\41\128\208\155\214\31\115\158\253",76);
local l1lIl1l11l1=llI11l11II:Section(lIlI1IIlI11("\59\91\15\19\135\228\9\59",124));
l1lIl1l11l1:Label(lIlI1IIlI11("\212\218\201\12\17\229\185\149\149\89\31\247\17\119\95\147\103\42\61\200\224\108\92\43\6\207\103\212\210\229\201\106\208\166\191\108\95\234\223\188\168\54\242\11\163\214\191\251\89\17\92\187\193\17\44\9\43\232\64\244\50\19\60\132\37\129\152\31\48\138\188\216\206\3\198\33\130\248\203\42\191\247\188\140\233\63\2\37\10\143\48\148\3\51\18\175\4\97\34",61));
l1lIl1l11l1:Button({Name=lIlI1IIlI11("\79\24\13\215\105\122\206\242\143\67\252\175\163\96\43\225\192\168",227),Action=lIlI1IIlI11("\58\141\231\13\52\87\85\226",143),Callback=function() 
if lllII1I11.running then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\30\159\105\222\205\239\70\226",6),Content=lIlI1IIlI11("\154\159\226\184\21\155\2\250\199\213\63\135\211\195\52\66\234\245\110\40\165\5\243\106\74\37\196\108\16\75\138\191\65\122\2\22\192\220",2)});
return  end;

pcall(function() 
l11l11lllI1:SelectTab(lIIIl1llIlI11) end);

task.spawn(lIllll1IlIII,ll1lIIII1IlII.researchMsg) end});

l1lIl1l11l1:Toggle({Name=lIlI1IIlI11("\127\40\29\199\121\138\62\226\159\105\193\161\224\55\93\157\216\174\254\101\192\13\163\218\134\183\94\9\25\142",211),Flag=lIlI1IIlI11("\107\175\54\241\114\67\122\209\99\90\102\195\185\66",133),Default=false});
task.delay(15,function() 
if not ll1IIl1IllIll.aiResearchJoin then 
return  end;

local lIllI1lI111II=lIlI1IIlI11("\102\109\241\142\67\141\241\229\115\152\79\248\217\236\39\153\208\215\70\68\204\252\128\158",222);
local l1l11111l1,lllIIIlI1ll=pcall(function() 
return ((isfile and isfile(lIllI1lI111II)) and readfile(lIllI1lI111II)) or nil end);

local l1lIII1IIII1l,lllll11I111=pcall(lllll1l11lI.JSONDecode,lllll1l11lI,(l1l11111l1 and lllIIIlI1ll) or lIlI1IIlI11("",98));
lllll11I111=((l1lIII1IIII1l and (type(lllll11I111) == lIlI1IIlI11("\130\62\234\213\100",248))) and lllll11I111) or {};
local l1llIII111l=tostring(game.GameId);
if lllll11I111[l1llIII111l] or lllII1I11.running then 
return  end;

lllll11I111[l1llIII111l]=os.time();
pcall(function() 
writefile(lIllI1lI111II,llIll1IIlI(lllll11I111)) end);

lll1llIl1II:Notify({Title=lIlI1IIlI11("\50\175\61\203\187\140\24\191",54),Content=lIlI1IIlI11("\56\178\95\187\141\180\101\131\219\162\126\21\217\20\118\110\187\74\223\123\28\120\166\31\94\71\206\202\64\106\14\4\57\136\127\200\140\251\74\248\232\214\90\51\229\191\152\129\81\239\170\3\93\100\149\110\57\48\235\228",38)});
task.spawn(lIllll1IlIII,ll1lIIII1IlII.researchMsg) end);



lIIIl1IlI1lIl.make_button,lIIIl1IlI1lIl.list_buttons,lIIIl1IlI1lIl.remove_button,lIIIl1IlI1lIl.engine_setup=lIlI1IIlI11("\226\86\255\175\190\39\108\225\141\175\155\86\236\23\179",27),lIlI1IIlI11("\252\187\115\127\18\18\215\214\127\192\237\219\17\244\177\170\74\33\236\216",208),lIlI1IIlI11("\200\51\185\75\231\223\229\52\208\195\156\126\21\200\253\134\100",21),lIlI1IIlI11("\19\213\17\54\14\161\59\62\125\248\212\188\157\236\229\74\183\65\248\215",183);
table.insert(l1l111I1,{name=lIlI1IIlI11("\210\102\207\179\159\50\73\132\201\178\176",11),description=lIlI1IIlI11("\141\123\65\245\8\61\11\134\243\61\15\22\98\253\67\136\44\94\42\133\204\149\212\5\8\151\166\200\198\109\212\124\144\128\243\15\160\239\68\179\249\57\4\17\86\159\46\236\65\45\6\168\44\115\123\234\40\137\144\229\247\78\190\69\185\143\186\114\196\138\247\117\14\209\229\49\100\177\30\140\125\86\106\216\88\93\85\201\141\4\112\15\22\110\144\115\216\202\246\95\168\165\202\20\61\226\196\131\155\30\254\233\67\113\74\229\54\122\7\165\165\97\17\47\51\195\121\220\100\174\198\107\204\139\176\49\24\128\169\176\182\62\223\27\160\138\160\3\22\90\32\140\205\68\62\86\92\235\78\252\13\27\33\149\59\42\141\0\56\187\143\158\205\24\170\98\201\151\141\56\177\254\241\36\252\44\20\33\113\129\56\217\57\55\28\174\72\66\101\226\157\20\114\229\237\46\156\73\237\150\170\11\208\206\198\81\13\132\240\135\134\171\14\188\80\90\51\210\123\106\87\195\177\96\66\25\7\218\44\99\207\248\138\39\184\181\186\23\60\235\193\233\180\64\181\92\184\96\87\187\67\15\33\164\144\12\104\113\106\250\73\159\61\12\44\146\203\218\155\22\8\128\184\210\209\97\210\50\156\141\167\8\232\242\68\155\246\116\18\70\75\138\47\164\73\49\5\173\113\52\52\200\103\171\129\242\168\78\168\93\234\165\221\40\152\203\243\122\80\210\244\127\97\170\5\195\103\22\42\139\15\82\93\200\141\4\127\14\6\110\143\104\214\222\227\94\236\226\141\20\60\251\129\223\204\16\172\248\72\109\72\165\111\59\61\176\224\52\31\115\123\142\121\146\61\174\214\117\204\195\234\116\111\134\160\161\226\123\218\9\167\138\227\3\89\20\16\136\205\22\34\1\91\224\28\175\24\8\54\211\97\48\196\31\125\177\145\153\209\23\171\118\170\177\141\37\189\249\224\44\251\37\23\100\58\136\41\210\122\58\26\180\6\2\45\180\214\26\47\177\231\48\136\5\160\151\163\88\151\154\209\86\26\203\227\146\210\175\14\249\25\92\118\203\103\56\80\209\188\52\64\31\6\158\117\99\220\190\192\106\246\250\178\45\48\164\197\169\183\14\239\11\176\122\80\243\8\6\37\160\221\6\111\113\17\255\90\133\39\25\99\153\205\148\135\68\73\196\161\211\221\97\218\124\141\139\160\15\232\162\16\156\253\116\2\94\70\155\108\190\28\48\16\235\52\115\127\225\40\165\209\242\229\7\168\95\241\238\149\52\154\138\250\37\74\148\242\49\99\176\8\140\122\74\98\223\11\21\85\208\156\86\120\3\7\58\153\111\150\199\231\94\229\185\139\92\61\245\205\133\138\17\252\227\90\119\87\226\119\52\116\165\186\97\17\34\61\195\108\157\43\235\215\50\146\202\173\32\24\157\178\241\176\123\202\25\186\155\167\75\81\28\84\138\199\16\57\72\92\233\28\191\17\15\61\156\45\110\202\84\72\181\146\194\130\19\169\45\154\171\145\46\248\178\216\113\233\100\20\121\98\156\57\207\106\39\28\181\72\88\97\224\141\70\111\248\236\57\204\88\225\219\163\69\141\215\214\65\26\132\229\137\147\186\92\239\81\65\102\215\108\106\71\220\185\122\70\20\75\158\123\100\204\240\131\127\240\191\244\33\46\226\212\162\166\14\245\15\249\107\95\232\77\29\44\177\202\17\109\113\45\236\12\154\32\13\54\138\212\199\128\22\93\129\241\199\221\124\156\56\144\157\163\23\169\243\75\153\247\34\4\92\71\144\56\227\6\48\6\230\44\115\121\225\40\176\158\238\254\29\242",121),parameters=l1lI1ll1l1l({name=l1ll1IIl,about=l1ll1IIl,code=l1ll1IIl,all_games={type=lIlI1IIlI11("\42\13\157\246\51\126\17",158)},visual={type=lIlI1IIlI11("\91\1\60\151\45\107\74",185)},measure=l1ll1IIl,seconds={type=lIlI1IIlI11("\198\17\60\67\87\188",129)}},{lIlI1IIlI11("\174\19\1\137",125),lIlI1IIlI11("\122\33\23\190",185)})});
table.insert(l1l111I1,{name=lIlI1IIlI11("\206\215\80\3\192\246",78),description=lIlI1IIlI11("\156\8\245\84\74\61\209\111\59\86\136\250\100\106\17\64\223\101\110\206\188\133\90\232\248\179\98\57\231\217\170\180\12\233\13\178\120\94\237\10\10\59\242\212\23\82\58\105\188\70\131\32\25\109\116\154\144\135\0\10\149\184\198\196\111\210\122\157\131\175\69\185\231\15\151\186\37\58\92\79\146\46\185\75\116\9\144\60\121\103\238\126\230\222\189\188\76\183\91\227\236\203\117\195\136\227\124\30\150\13\122\112\179\24\222\43\75\101\180\14\24\81\202\139\72\104\10\20\118\218\118\222\205\249\64\248\187\214\83\46\229\179\223\144\80\235\243\78\110\13\212\110\44\32\171\168\115\91\42\35\128\58\152\58\239\214\117\203\139\169\114\83\130\218\178\179\48\138\2\174\157\161\225\82\84\82\146\197\21\38\91\89\227\84\246\91\28\49\144\57\40\143\23\123\165\170\205\197\92\226\37\155\168\132\26\180\249\254\34\198\51\14\47\117\148\42\200\126\63\14\172\5\70\34\224\159\66\138\237\238\53\132\77\171\221\173\59\143\213\208\71\24\134\224\157\208\184\27\248\87\73\52\139\42\29\81\215\250\127\107\95\20\211\42\105\195\249\206\94\186\185\242\46\37\233\223\239\162\73\251\22\183\117\29\224\75\26\44\161\149\21\80\51\44\249\73\158\56\92\47\112\220\151\128\7\10\149\174\217\217\98\221\116",134),parameters=l1lI1ll1l1l({code=l1ll1IIl,name=l1ll1IIl,seconds={type=lIlI1IIlI11("\68\147\41\214\68\116",133)},measure=l1ll1IIl})});
lIIIl1IlI1lIl.verify=lIlI1IIlI11("\45\171\255\18\159\232\61\67\90\66\216\39\186\71\55\14\187\53\111",108);
table.insert(l1l111I1,{name=lIlI1IIlI11("\65\36\29\214\71\154\40\254\203\104\202\165",211),description=lIlI1IIlI11("\106\230\203\253\113\130\204\219\62\29\213\226\159\111\168\3\229\31\73\117\211\99\85\74\215\254\127\122\31\25\144\144\105\221\184\221\89\255\183\254\89\47\239\206\235\196\87\239\2\183\40\77\233\67\61\60\238\221\29\95\62\117\190\54\165\39\29\42\122\150\144\150\55\93\194\169\206\170\111\212\51\223\138\172\8\170\16\7\128\249\114\40\84\81\149\66\174\6\54\14\209\37\107\62\7\97\183\203\226\193\16\180\89\233\173\217\54\142\245\250\46\27\202\18\104\104\163\118\207\97\75\125\180\23\64\30\241\136\2\120\31\237\50\146\127\209\207\185\78\240\209\220\0",40)});
table.insert(l1l111I1,{name=lIlI1IIlI11("\155\219\145\153\16\115\181\177\214\192\124\209\48",252),description=lIlI1IIlI11("\77\91\111\206\12\95\20\197\200\87\112\23\23\42\220\116\204\204\179\89\253\190\208\91\54\180\195\136\194\80\237\225\76\48",169),parameters=l1lI1ll1l1l({name=l1ll1IIl},{lIlI1IIlI11("\135\223\145\147",252)})});
table.insert(l1l111I1,{name=lIlI1IIlI11("\125\186\134\216\204\27\147\63\140\170\150\59",17),description=lIlI1IIlI11("\154\220\211\23\232\13\131\189\134\25\177\188\176\115\239\33\3\45\90\138\49\203\61\45\30\170\1\58\32\227\147\66\137\189\247\38\155\8\249\195\255\50\212\142\211\76\5\195\230\136\124\238\88\235\84\71\106\203\101\66\79\194\240\48\110\8\12\196\97\126\204\246\131\23\231\178\181\33\32\172\141\165\129\80\234\23\175\38\31\243\76\36\47\167\213\30\90\113\126\185\25\200\62\10\42\114\208\202\208\15\78\130\180\129\238\118\193\59\146\133\177\75\228\16\9\151\244\36\52\83\89\222\104\172\31\51\25\158\58\97\57\160\109\174\137\173\204\23\177\84\249\234\158\103\151\226\225\98\8\213\15\61\109\183\28\221\125\26\102\185\84\82\88\197\204\101\99\10\231\44\157\56\201\203\253\9\164\194\217\64\57\176\242\141\138\91\231\230\76\118\15\159\123\48\53\178\190\105\73\40\71\140",35),parameters=l1lI1ll1l1l({type=l1ll1IIl})}) end;



local function lI1I1I1I11l1l() 
if lllII1I11.running then 
lllII1I11.stopped=true;
if ll1lIIII1IlII.auto then 
ll1lIIII1IlII.stopAuto(lIlI1IIlI11("\41\109\105\92\115\168\134\249\218\3\160\20\136\178",237)) end;

lIIIlIll(false,lIlI1IIlI11("\58\74\19\6\150\255\4\52\13\26\166",124));
return  end;

local llI1I1ll1II1=l1ll1ll1II.box.Text:gsub(lIlI1IIlI11("\254\247\191\103",29),lIlI1IIlI11("",198)):gsub(lIlI1IIlI11("\175\53\207\48",5),lIlI1IIlI11("",3));
if llI1I1ll1II1 == lIlI1IIlI11("",155) then 
return  end;

l1ll1ll1II.box.Text=lIlI1IIlI11("",254);
pcall(function() 
l1ll1ll1II.box:ReleaseFocus() end);

task.spawn(lIllll1IlIII,llI1I1ll1II1) end;

l1ll1ll1II.send.MouseButton1Click:Connect(lI1I1I1I11l1l);
l1ll1ll1II.newBtn.MouseButton1Click:Connect(function() 
lllII1I11.stopped=true;
lllII1I11.history={};
lllII1I11.clearChat();
for l1lIl11ll1lI,l1II1lll1II1I in ipairs(lI11l1Il11III:GetChildren()) do 
if (l1II1lll1II1I:IsA(lIlI1IIlI11("\212\241\49\161\76\237\197\226\93",4)) and (l1II1lll1II1I ~= l1ll1ll1II.empty)) and (l1II1lll1II1I ~= l1ll1ll1II.typing) then 
l1II1lll1II1I:Destroy() end end;


l1ll1ll1II.empty.Visible=true;
lIIIlIll(false,lIlI1IIlI11("\34\229\84\118\110",135));
lIIlllII1Il11() end);

for l1Il11I111,lI1lIllIIII in ipairs({lIlI1IIlI11("\148\188\73\234\94\180\145\95\185\87\3\51\246\194\21\99\59\33\234\75\209",84),lIlI1IIlI11("\204\68\229\216\128\68\52\249\238\221\153\83\229\237\13\124\64\197\52\43\53",43),lIlI1IIlI11("\205\17\78\103\7\226\121\126\41\232\199\120\80\32\50\197\125\133\33\23\197",119),lIlI1IIlI11("\246\41\155\182\247\11\164\235\184\150\225\57\23\80\85\142\96\195\13\45\23",71)}) do 
local lI1I1I1Ill1=llIl1lIllI(lIlI1IIlI11("\201\152\134\70\202\253\89\110\64\217",99),{Text=lIlI1IIlI11("",71),AutoButtonColor=false,BackgroundColor3=ll11I1I1lII,LayoutOrder=l1Il11I111,Parent=l1ll1ll1II.ideas});
lIlIIIll1lI1(lI1I1I1Ill1,lIlI1IIlI11("\4\142\187\130\22\164\235\235\144\234\1\4\103\67\146\117",72),lIlI1IIlI11("\83\71\94\202\177\79\124",189));
lllI1l11(lI1I1I1Ill1,12);
lIIIIllI({Parent=lI1I1I1Ill1,Text=lI1lIllIIII,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
lI1I1I1Ill1.MouseButton1Click:Connect(function() 
if not lllII1I11.running then 
task.spawn(lIllll1IlIII,lI1lIllIIII) end end) end;



lIIlllII1Il11();
local lll1l1lI1l1=lIIIl1llIlI11:Section(lIlI1IIlI11("\233\97\116\219\240\145\130\163\30\231\70",79));
l1IIIl111lI11=lll1l1lI1l1:Label(lIlI1IIlI11("\205\65\8\39\175\156\90\110\126",140));
lll1l1lI1l1:Chips({Name=lIlI1IIlI11("\131\29\8\137\176\13\41\73\72\153\66\165\29",125),Flag=lIlI1IIlI11("\167\6\25\25\129\36\107\104\27",200),Options={lIlI1IIlI11("\169\44\223\105\53\93\166\5\76\103",166),lIlI1IIlI11("\231\236\113\31\150\15\122\114\252\0\197\105",94),lIlI1IIlI11("\77\113\158\59\204\55\81\2\178",148)},Default=lIlI1IIlI11("\91\123\222\119\96\42\223\176\62\77\24\10",154)});
lll1l1lI1l1:Chips({Name=lIlI1IIlI11("\59\255",245),Flag=lIlI1IIlI11("\137\171\16\72\151\214\177",30),Options={lIlI1IIlI11("\97\39\56\163",157),lIlI1IIlI11("\99\96\192\107\94\67",170),lIlI1IIlI11("\107\232\21\170",102),lIlI1IIlI11("\66\29\235\44\170\119\200\222\250\85",243),lIlI1IIlI11("\157\194\13\62\79\42\236\71\164\26",160)},Default=lIlI1IIlI11("\185\45\80\151",31)});
lll1l1lI1l1:Toggle({Name=lIlI1IIlI11("\17\53\203\123\222\49\31\195\57\221\156\163\51\66",212),Flag=lIlI1IIlI11("\141\51\232\122\47\24",166),Default=true});
lll1l1lI1l1:Toggle({Name=lIlI1IIlI11("\36\186\101\92\236\68\49\60\238\221\26\90\47\124\241\112\146\42\10\105\99\211\142\145\55\64",120),Flag=lIlI1IIlI11("\49\201\94\87\18\175\47\70\89\236",167),Default=true,Callback=function(l11II1l1llll1) 
if not l11II1l1llll1 then 
lllII1I11.clearChat() end end});


lll1l1lI1l1:Slider({Name=lIlI1IIlI11("\20\239\203\59\219\158\161\36\75",249),Flag=lIlI1IIlI11("\201\235\65\14\211\15\108",94),Min=3,Max=30,Default=12});
lll1l1lI1l1:Button({Name=lIlI1IIlI11("\87\133\56\27\217\118\140\133\157\33",231),Action=lIlI1IIlI11("\140\89\139\169",55),Callback=function() 
local llI1II1Ill=ll1lllIl11I();
if not llI1II1Ill then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\78\158",187),Content=lIlI1IIlI11("\203\79\225\150\194\66\53\244\250\152\222\91\251\230\10\110\15\197\97\40\62\169\162\103\13\34\0\130\108\144\52\249\159\119\204\185\174\53\18",43),Type=lIlI1IIlI11("\191\195\64\52\255\241\152",62)});
return  end;

if type(setclipboard) == lIlI1IIlI11("\104\66\41\59\224\123\141\61",194) then 
setclipboard(llI1II1Ill .. lIlI1IIlI11("\103\67\219\177\115\102",190));
lll1llIl1II:Notify({Title=lIlI1IIlI11("\49\116\112\185\72\203\98\74\102\178\16",131),Content=lIlI1IIlI11("\31\208\112\92\87\182\24\14\81\246\196\107\100\243\231\40\137\48\228\204\227\15\140\223\219\92\49\136\236\138\131\184\80\199\80\127\126\209\101\110\51\221\189\56\81\29\3\200\101\222",167)}) else 

lll1llIl1II:Notify({Title=lIlI1IIlI11("\124\20\126\249\77\145\109\10\46\112\209",195),Content=llI1II1Ill .. lIlI1IIlI11("\108\53\193\117\155\46",212)}) end end});


task.spawn(function() 
task.wait(3);
if ll1lllIl11I() then 
local l1IlIllIl=l1IIIIIl1Il({usage=true});
if l1IlIllIl then 
l1Ill1II(l1IlIllIl.usage) end end end);



if not ll1lllIl11I() then 
l1ll1ll1II.emptySub.Text=lIlI1IIlI11("\244\186\169\108\82\254\208\189\189\115\180\13\162\152\236\231\16\16\9\178\206\21\39\78\106\233\74\244\53\14\50\144\96\130\132\3\126\137\245\153\201\25\148\48\153\179\203\50\153\162\255\157\238\123\29\41\73\137\42\218\4\37\15\237",29) end;

lll1llIl1II:OnUnload(function() 
lllII1I11.stopped=true end);

getgenv().NOCTURNE_AI={run=lIllll1IlIII,tools=lI1I1Il11,state=lllII1I11,builder=ll1lIIII1IlII} end;






local l1lI1111l=l11l11lllI1:Tab({Name=lIlI1IIlI11("\63\191\78\239\165\147\34\153",38),Hint=lIlI1IIlI11("",168),Settings=true});
local ll1l11Ill1={};
local l1lIl1IIIl;
do 

local l1l1111l11IIl=l1lI1111l:Section(lIlI1IIlI11("\171\47\129\251\229",75));
local lll11ll1={};
local lllIlIll={};
for lIIl1lIl,lIlI11I11lI1 in ipairs(lll1llIl1II.ThemeGroups) do 
table.insert(lllIlIll,lIlI11I11lI1[1]);
for lllII11l1I1,lIIll111lll11 in ipairs(lIlI11I11lI1[2]) do 
lll11ll1[lIIll111lll11]=lIlI11I11lI1[1] end end;


local l1l1llI11II={};
local ll1lllIll1I=l1l1111l11IIl:Segmented({Name=lIlI1IIlI11("\175\62\179\7\57",182),Options=lllIlIll,Default=lll11ll1[lll1llIl1II.ThemeName] or lIlI1IIlI11("\136\27\232\80",134),Callback=function(l11lII1ll1111) 
for l11llIlII,l11lIIIll1 in pairs(l1l1llI11II) do 
l11lIIIll1.Visible=l11llIlII == l11lII1ll1111 end end});


for lI1111lIlllI,lI1IlIIII11I in ipairs(lll1llIl1II.ThemeGroups) do 

if l11l11lllI1._phone and (lI1IlIIII11I[1] == lIlI1IIlI11("\6\239\67\188\53",197)) then 
l1l1llI11II[lI1IlIIII11I[1]]=l1l1111l11IIl:Custom();
l1l1llI11II[lI1IlIIII11I[1]].Visible=false else 

local ll1l11I11I=l1l1111l11IIl:Custom();
ll1l11I11I.Visible=false;
l1l1llI11II[lI1IlIIII11I[1]]=ll1l11I11I;
llIl1lIllI(lIlI1IIlI11("\73\227\45\185\149\169\217\91\1\29\151\222",86),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1l11I11I});





for lIll111IlIIl1,lI111IIl11 in ipairs(lI1IlIIII11I[2]) do 
local l1l1lIlIl=lll1llIl1II.Themes[lI111IIl11];
local l11l1ll11l=llIl1lIllI(lIlI1IIlI11("\80\64\245\86\18\63\190\198\97\89",138),{Text=lIlI1IIlI11("",192),AutoButtonColor=false,BackgroundColor3=l1l1lIlIl.Background,ClipsDescendants=true,LayoutOrder=lIll111IlIIl1,Parent=ll1l11I11I});
lllI1l11(l11l1ll11l,12);
local l1I1lIIlII=llIl1lIllI(lIlI1IIlI11("\37\107\111\232\146\83\98\12",205),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11l1ll11l});

local llIII1I11ll1=llIl1lIllI(lIlI1IIlI11("\53\22\217\99\107",228),{BorderSizePixel=0,BackgroundColor3=l1l1lIlIl.Sidebar,Size=UDim2.new(0,18,1,0),Parent=l11l1ll11l});
llIl1lIllI(lIlI1IIlI11("\146\167\28\191\229",90),{BorderSizePixel=0,BackgroundColor3=l1l1lIlIl.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=llIII1I11ll1}).Name=lIlI1IIlI11("\233\162\154",83);
local l1llI1I1l1l=llIl1lIllI(lIlI1IIlI11("\92\164\53\201\116",149),{BackgroundColor3=l1l1lIlIl.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=l11l1ll11l});
lllI1l11(l1llI1I1l1l,4);
llIl1lIllI(lIlI1IIlI11("\70\77\139\26\220\104\75\100",132),{Color=l1l1lIlIl.Stroke,Thickness=1,Parent=l1llI1I1l1l});
local ll1II11Il=llIl1lIllI(lIlI1IIlI11("\172\84\229\25\68",101),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l1llI1I1l1l});
lllI1l11(ll1II11Il,2);
llIl1lIllI(lIlI1IIlI11("\69\169\18\0\214\123\197\139\150\44",231),{Color=ColorSequence.new(l1l1lIlIl.Accent,l1l1lIlIl.Accent2),Parent=ll1II11Il});
local ll1111IIIIlll=llIl1lIllI(lIlI1IIlI11("\88\85\22\5\193",210),{BackgroundColor3=l1l1lIlIl.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=l11l1ll11l});
lllI1l11(ll1111IIIIlll,4);
llIl1lIllI(lIlI1IIlI11("\139\174\228\220\22\173\89\134",18),{Color=l1l1lIlIl.Stroke,Thickness=1,Parent=ll1111IIIIlll});
local l1IIllIII1=llIl1lIllI(lIlI1IIlI11("\213\246\57\131\75",4),{BackgroundColor3=l1l1lIlIl.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=ll1111IIIIlll});
lllI1l11(l1IIllIII1,3);
llIl1lIllI(lIlI1IIlI11("\55\17\48\138\82\214\242\244\85",244),{BackgroundTransparency=1,Text=lI111IIl11,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1l1lIlIl.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=l11l1ll11l});
local lllIIIII1lIlI=llIl1lIllI(lIlI1IIlI11("\101\247\27\188\105\113\228\72\13\46",102),{BackgroundTransparency=1,Image=lll1llIl1II.IconIds.check,ImageColor3=l1l1lIlIl.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=l11l1ll11l});
local l1l11I1lIIIIl=llIl1lIllI(lIlI1IIlI11("\45\253\210\114\99\178\9",113),{Parent=l11l1ll11l});
l11l1ll11l.MouseButton1Click:Connect(function() 
lll1llIl1II.Press(l1l11I1lIIIIl);
lll1llIl1II:SetTheme(lI111IIl11);
l1lIl1IIIl();
llIlI1l1();
l11l11lllI1:_queueSave() end);

ll1l11Ill1[lI111IIl11]={ring=l1I1lIIlII,check=lllIIIII1lIlI} end end end;



l1l1llI11II[ll1lllIll1I.Value or lIlI1IIlI11("\100\177\55\9",215)].Visible=true;


local lIlIllIlI=l1lI1111l:Section(lIlI1IIlI11("\172\238\205\7\182\76",19));
local lII1I1l1I1Il1=lIlIllIlI:Custom();
llIl1lIllI(lIlI1IIlI11("\61\11\149\200\31\91\19\33\229\69\159\63",158),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1I1l1I1Il1});





local l1l1l1IIIl={};
local function llI1I1II1l1I1() 
for lI111lII,lIIl111l in ipairs(l1l1l1IIIl) do 
lIIl111l.Transparency=1 end end;


for llI1III1l1l,lllI1I11I in ipairs(lll1llIl1II.Swatches) do 
local lIllI1l1I1=llIl1lIllI(lIlI1IIlI11("\12\55\186\190\68\90\59\36\195\116",174),{Text=lIlI1IIlI11("",197),BackgroundTransparency=1,LayoutOrder=llI1III1l1l,Parent=lII1I1l1I1Il1});
lllI1l11(lIllI1l1I1,20);
local l1111l1II1=llIl1lIllI(lIlI1IIlI11("\93\141\162\245\224\1\183\89",1),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lIllI1l1I1});
local lllIII1I1lll=llIl1lIllI(lIlI1IIlI11("\124\132\85\169\20",181),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lllI1I11I[2],Parent=lIllI1l1I1});
lllI1l11(lllIII1I1lll,13);
lIllI1l1I1.MouseButton1Click:Connect(function() 
if lIl11IlllIl.ui_rainbow and lIl11IlllIl.ui_rainbow.Value then 
lIl11IlllIl.ui_rainbow:Set(false) end;

lll1llIl1II:SetAccent(lllI1I11I[2]);
llI1I1II1l1I1();
l1111l1II1.Transparency=0;
l1lIl1IIIl();
llIlI1l1();
l11l11lllI1:_queueSave() end);

table.insert(l1l1l1IIIl,l1111l1II1) end;


local lI11l1IIllII={};
local function llllll1II1ll(lIl1lllIl1l,l1IIlI1Il1) 
lI11l1IIllII[lIl1lllIl1l]=(lI11l1IIllII[lIl1lllIl1l] or 0) + 1;
local lI1l1Ill=lI11l1IIllII[lIl1lllIl1l];
task.delay(0.25,function() 
if lI11l1IIllII[lIl1lllIl1l] == lI1l1Ill then 
l1IIlI1Il1() end end) end;




lIlIllIlI:ColorPicker({Name=lIlI1IIlI11("\80\113\171\26\193\106\0\96\202\29\89\88\210",132),Flag=lIlI1IIlI11("\220\23\99\87\197\181\79\125\23\36\33\157\117",188),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l11l11lllI1._loading then 
return  end;

if lIl11IlllIl.ui_rainbow and lIl11IlllIl.ui_rainbow.Value then 
lIl11IlllIl.ui_rainbow:Set(false) end;

local ll1IIllIIlI1I=lIl11IlllIl.ui_accentPick:GetColor();
lll1llIl1II:SetAccent(ll1IIllIIlI1I,true);
llllll1II1ll(lIlI1IIlI11("\129\241\239\105\30\56",93),function() 
lll1llIl1II:SetAccent(ll1IIllIIlI1I);
llI1I1II1l1I1();
l1lIl1IIIl();
llIlI1l1();
l11l11lllI1:_queueSave() end) end});


lIlIllIlI:ColorPicker({Name=lIlI1IIlI11("\21\138\187\134\31\178\164\253\145\226\45\25",72),Flag=lIlI1IIlI11("\124\247\131\183\37\85\239\221\183\230\120\247\29\188",28),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l11l11lllI1._loading then 
return  end;

llllll1II1ll(lIlI1IIlI11("\121\183\130\212\204\10\254",17),function() 
lll1llIl1II:SetAccent2(lIl11IlllIl.ui_accent2Pick:GetColor());
l1lIl1IIIl();
llIlI1l1();
l11l11lllI1:_queueSave() end) end});


lIlIllIlI:Toggle({Name=lIlI1IIlI11("\187\223\149\152\4\121\157\243\194\215\107\219\48\131",252),Flag=lIlI1IIlI11("\213\187\147\62\81\229\215\187\181\97",29)});
lIlIllIlI:Button({Name=lIlI1IIlI11("\248\190\139\2\236\16\184\103\90\160\87\118\47\167\210\80\92\62\61\247\70\156",83),Action=lIlI1IIlI11("\56\195\119\145\213",229),Callback=function() 
if lIl11IlllIl.ui_rainbow and lIl11IlllIl.ui_rainbow.Value then 
lIl11IlllIl.ui_rainbow:Set(false) end;

lll1llIl1II:SetTheme(lll1llIl1II.ThemeName);
llI1I1II1l1I1();
l1lIl1IIIl();
llIlI1l1();
l11l11lllI1:_queueSave() end});

task.spawn(function() 
while lll1llIl1II.Window == l11l11lllI1 do 
if ll1IIl1IllIll.ui_rainbow then 
lll1llIl1II:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local llIll11Il1=l1lI1111l:Section(lIlI1IIlI11("\240\101\101\192",246));
if not l11l11lllI1._phone then 
llIll11Il1:Toggle({Name=lIlI1IIlI11("\147\185\28\161\243\186\150\237\49\12",90),Flag=lIlI1IIlI11("\65\28\130\21\76\91\233\145",186),Callback=function(lIIll11II) 
l11l11lllI1:SetGlass(lIIll11II,(ll1IIl1IllIll.ui_glassStrength or 70) / 100) end});

llIll11Il1:Slider({Name=lIlI1IIlI11("\57\98\163\152\248\140\19\178\68\250\166\158\53\142",0),Flag=lIlI1IIlI11("\60\183\195\241\106\23\57\0\80\96\154\59\208\112\68\25",92),Min=30,Max=100,Default=70,Suffix=lIlI1IIlI11("\22",164),Callback=function(lIIIl1ll1Ill) 
if ll1IIl1IllIll.ui_glass then 
l11l11lllI1:SetGlass(true,lIIIl1ll1Ill / 100) end end}) end;



llIll11Il1:Toggle({Name=lIlI1IIlI11("\12\22\100\115\179\32\205\102\90\17\253\16\76\79\232",130),Flag=lIlI1IIlI11("\61\75\237\184\122\106\13",190),Callback=function(l1l1111lll1ll) 
l11l11lllI1:SetBlur(l1l1111lll1ll) end});

llIll11Il1:Slider({Name=lIlI1IIlI11("\95\225\154\172\154\242\182\5\160\65\246\219\131\38",239),Flag=lIlI1IIlI11("\83\230\231\230\33\151\199\215\106\23",40),Min=60,Max=100,Default=97,Suffix=lIlI1IIlI11("\220",89),Callback=function(l111111lI1Ill) 
l11l11lllI1:SetOpacity(l111111lI1Ill / 100) end});

local ll11lI1111llI={Small=0.88,Normal=1,Large=1.1};
llIll11Il1:Segmented({Name=lIlI1IIlI11("\1\28\221\33\105\96\31",218),Flag=lIlI1IIlI11("\86\93\215\77\189\22\60\52",180),Options={lIlI1IIlI11("\27\79\211\182\122",190),lIlI1IIlI11("\182\91\115\252\227\50",241),lIlI1IIlI11("\184\84\239\85\5",122)},Default=lIlI1IIlI11("\160\241\32\54\90\80",144),Callback=function(l11I1ll11l) 
l11l11lllI1:SetScale(ll11lI1111llI[l11I1ll11l] or 1) end});

llIll11Il1:Slider({Name=lIlI1IIlI11("\52\71\76\232\136",205),Flag=lIlI1IIlI11("\104\20\33\214\109\120\217\242",227),Min=0,Max=100,Default=0,Increment=5,Suffix=lIlI1IIlI11("\143",37),Callback=function(ll1l1l1I11) 
llllll1II1ll(lIlI1IIlI11("\201\168\158\86\240",83),function() 
lll1llIl1II:SetDepth(ll1l1l1I11);
llIlI1l1() end) end});


llIll11Il1:Slider({Name=lIlI1IIlI11("\131\137\34\149",74),Flag=lIlI1IIlI11("\134\141\103\233\226\72\119",100),Min=0,Max=300,Default=100,Increment=10,Suffix=lIlI1IIlI11("\129",42),Callback=function(lIIlIlll1I) 
lll1llIl1II:SetGlow(lIIlIlll1I) end});

local lII1Illlll1I1={Smooth=1,Fast=0.5,Off=0};
llIll11Il1:Segmented({Name=lIlI1IIlI11("\175\240\59\54\90\72\153\89\168\28",144),Flag=lIlI1IIlI11("\186\254\107\11\31\148\197\15\35",123),Options={lIlI1IIlI11("\93\90\40\55\224\122",194),lIlI1IIlI11("\134\81\150\182",55),lIlI1IIlI11("\103\206\178",207)},Default=lIlI1IIlI11("\57\203\107\155\213\238",229),Callback=function(lIlIll1IIIllI) 
lll1llIl1II.MotionScale=lII1Illlll1I1[lIlIll1IIIllI] or 1 end});



local l1IlIII11I1=l1lI1111l:Section(lIlI1IIlI11("\99\96\195\103\66\75\198",170));
l1IlIII11I1:Segmented({Name=lIlI1IIlI11("\230\14\89\88\134\180\95\103\23\27\38\222\109\222\244\244",188),Flag=lIlI1IIlI11("\6\13\231\125\103\195\229",228),Options={lIlI1IIlI11("\85\43\21\175",185),lIlI1IIlI11("\125\222\115\46\36",155),lIlI1IIlI11("\52\255\117",151),lIlI1IIlI11("\27\225\199\111\199\135",249)},Default=lIlI1IIlI11("\228\231\116\14",94),Callback=function(l1Ill1l11) 
l11l11lllI1:SetButtonSide(l1Ill1l11) end});

l1IlIII11I1:Toggle({Name=lIlI1IIlI11("\196\41\144\125\231\207\248\66\244\219\195\66\35",5),Flag=lIlI1IIlI11("\76\71\76\213\103\62\77\210\161",153),Default=true,Callback=function(llIll1II111) 
l11l11lllI1.Settings.notifications=llIll1II111 end});

l1IlIII11I1:Segmented({Name=lIlI1IIlI11("\86\192\232\132\68\230\183",8),Flag=lIlI1IIlI11("\8\116\65\188\7\220\100\92\118\135\27\85",131),Options={lIlI1IIlI11("\100\13\12",141),lIlI1IIlI11("\109\238\67\62\52",139),lIlI1IIlI11("\187\129\167\15\167\231",89)},Default=lIlI1IIlI11("\140\87\52",63),Callback=function(l11llll11llll) 
l11l11lllI1:SetNotifyPosition(l11llll11llll);
if not l11l11lllI1._loading then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\38\176\120\20\244\86\39\110\189\214\29\76\123\52\245\100\131",120),Type=lIlI1IIlI11("\229\84\188\20",198)}) end end});


l1IlIII11I1:Toggle({Name=lIlI1IIlI11("\38\208\110\198\143\136\63\2\145\169\247\164\101\215\60\160\140",250),Flag=lIlI1IIlI11("\168\212\225\0\173\59\153\181\157\18\149\234\252",35)});
if not llI1llII then 
l1IlIII11I1:Keybind({Name=lIlI1IIlI11("\77\149\203\247\135\100\249\167",247),Flag=lIlI1IIlI11("\249\83\133\22\9\51\144\1\109\155",198),Default=Enum.KeyCode.RightShift,Changed=function(lllI1111I1) 
if Enum.KeyCode[lllI1111I1] then 
l11l11lllI1.ToggleKey=Enum.KeyCode[lllI1111I1] end end}) end;



l1IlIII11I1:Button({Name=lIlI1IIlI11("\173\34\151\243\244\48\16\223\18\118",75),Action=lIlI1IIlI11("\142\15\217\110\72",150),Callback=function() 
l11l11lllI1:Confirm(lIlI1IIlI11("\75\43\0\190\28\10\112\252\157\20\109\254\237\53\211",185),lIlI1IIlI11("\156\202\87\55\243\179\223\129\95\233\239\69\104\1\149\125\52\51\177\185\42\15\45\60\217\104\214\123\255\212\127\207\200\163\60\94\214\222\177\169\113\203\30\162\147\163\230\26\31\29\194\200\7\44\68\16\248\85\250\31\9\59\132\63\100\150\92",62),lIlI1IIlI11("\125\210\103\35\36",155),function() 
for ll111111ll1,l1lIll1lIl11 in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lIlI1IIlI11("\173\155\186\19\255\91",116),ui_motion=lIlI1IIlI11("\238\176\177\125\220\0",67),ui_depth=0,ui_glow=100}) do 
if lIl11IlllIl[ll111111ll1] then 
lIl11IlllIl[ll111111ll1]:Set(l1lIll1lIl11) end end;


lll1llIl1II:SetTheme(lIlI1IIlI11("\242\101\105\223\233\223\91\255",246));
llI1I1II1l1I1();
l1lIl1IIIl();
llIlI1l1();
l11l11lllI1:_queueSave() end) end});



function l1lIl1IIIl() 
for lI1IIl11,llIlllI1IIl in pairs(ll1l11Ill1) do 
local lI1IIII11ll1I=lI1IIl11 == lll1llIl1II.ThemeName;
llIlllI1IIl.ring.Color=(lI1IIII11ll1I and lll1llIl1II.Theme.Accent) or lll1llIl1II.Theme.Stroke;
llIlllI1IIl.ring.Thickness=(lI1IIII11ll1I and 2) or 1;
llIlllI1IIl.check.Visible=lI1IIII11ll1I end;

local l11Ill1l1=lll11ll1[lll1llIl1II.ThemeName];
if l11Ill1l1 and (ll1lllIll1I.Value ~= l11Ill1l1) then 
ll1lllIll1I:Set(l11Ill1l1) end end end;





local lIllIlIII1l=l1lI1111l:Section(lIlI1IIlI11("\134\23\7\55\132",216));
lIllIlIII1l:Toggle({Name=lIlI1IIlI11("\108\226\229\69\121\13\217\123\33\61\183\190",118),Description=lIlI1IIlI11("\49\1\62\158\104\121\135\6\125\177\143\145\205\24\236\45\153\174\144\107\177\244\231\112\237\37\21\33\125\136\124\200\113\43\83\184\4\75\119\231\145\87\33\230\235\48\136\67\254\144\163\106\136\202\216\77\13\215\177\149\154\171\92\242\92\86\103\155\124\35\73\209\248\109\78\4\66\204\121\98\137\247\215",217),Flag=lIlI1IIlI11("\253\45\46\113\122\129\50\217\85\47\10\180\29\94",129),Default=false});
do 

local llIlI1l1lII1I=lIllIlIII1l:Custom();
local lIIlll1II111=llIl1lIllI(lIlI1IIlI11("\232\229\134\149\81",98),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=llIlI1l1lII1I});
lIlIIIll1lI1(lIIlll1II111,lIlI1IIlI11("\154\89\39\243\194\135\137\79\238\20\102\109\75\224\110\109",63),lIlI1IIlI11("\115\165\55\4\38\140\217",215));
lllI1l11(lIIlll1II111,14);
lll1llIl1II.Pad(lIIlll1II111,12,12,10,12);
lllIIIII(lIIlll1II111,8);
lIIIIllI({Parent=lIIlll1II111,Text=lIlI1IIlI11("\58\108\66\142\40\217\109\47\13",147),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local l1lII11I1lIlI=llIl1lIllI(lIlI1IIlI11("\142\118\80\44\55",193),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIIlll1II111});
llIl1lIllI(lIlI1IIlI11("\230\237\63\188\39\131\140\128\48\177\233\226",36),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lII11I1lIlI});
local llIIlIIl1={};
for llI11l1lII1lI,lll1IlIlI1 in ipairs(lll1llIl1II.PhoneWalls) do 
local l1lllllI1I1II=lll1llIl1II.PhoneWallColors[lll1IlIlI1];
local lIlIllllIlIl1=llIl1lIllI(lIlI1IIlI11("\90\27\202\15\89\105\164\34\201\97",112),{Text=lIlI1IIlI11("",226),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=llI11l1lII1lI,Parent=l1lII11I1lIlI});
lllI1l11(lIlIllllIlIl1,10);
llIl1lIllI(lIlI1IIlI11("\141\113\3\234\196\145\143\95\238\4",63),{Color=ColorSequence.new(l1lllllI1I1II[1],l1lllllI1I1II[2]),Rotation=90,Parent=lIlIllllIlIl1});
local llI11111III=llIl1lIllI(lIlI1IIlI11("\28\151\207\226\116\25\33\22",92),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlIllllIlIl1});
llIl1lIllI(lIlI1IIlI11("\201\152\134\70\196\233\79\127\67",99),{BackgroundTransparency=1,Text=lll1IlIlI1,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=lIlIllllIlIl1});
llIIlIIl1[lll1IlIlI1]=llI11111III;
lIlIllllIlIl1.MouseButton1Click:Connect(function() 
l11l11lllI1:SetPhoneWall(lll1IlIlI1);
l11l11lllI1:_queueSave() end) end;


l11l11lllI1.OnWallpaper=function(lIlllI1IllIl) 
for l11I111IIl1,lll1l1I1III1I in pairs(llIIlIIl1) do 
lll1l1I1III1I.Transparency=((l11I111IIl1 == lIlllI1IllIl) and 0) or 1 end end;


l11l11lllI1.OnWallpaper(l11l11lllI1.Settings.phoneWall or lIlI1IIlI11("\61\110\186\190\201\217\3",16)) end;

lIllIlIII1l:Segmented({Name=lIlI1IIlI11("\103\61\253\245\219\143\68\15\234\74",80),Flag=lIlI1IIlI11("\3\182\87\73\233\73\58\43\154\215\30\94\40",120),Options={lIlI1IIlI11("\142\194\162\109\202\61\153",51),lIlI1IIlI11("\42\97\79\145\43",147),lIlI1IIlI11("\104\157\223\211\72\34",60)},Default=lIlI1IIlI11("\187\91\109\254\240\59\136",241),Callback=function(lIIIlll1l) 
l11l11lllI1:SetPhoneTiles(lIIIlll1l) end});

lIllIlIII1l:Segmented({Name=lIlI1IIlI11("\239\108\87\103\241\5\77\68\251",168),Flag=lIlI1IIlI11("\243\70\71\89\217\121\42\59\234\167\110\78\24\5\218\99",136),Options={lIlI1IIlI11("\60\154\53\106\124",219),lIlI1IIlI11("\54\29\144\199\7\35",142),lIlI1IIlI11("\166\71\246\19\68",101)},Default=lIlI1IIlI11("\126\13\14\177\193\16",141),Callback=function(l1lI111I1I11) 
l11l11lllI1:SetPhoneTileSize(l1lI111I1I11) end});

lIllIlIII1l:Toggle({Name=lIlI1IIlI11("\10\235\210\105\203\130\228\54\89\134",249),Description=lIlI1IIlI11("\60\146\53\116\115\232\44\165\155\232\220\27\248\94\248\171\139\50\150\243\160\118\14\223\16\61\106\186\13\136\101\85\98\178\84\85\83\210\137\69\99",219),Flag=lIlI1IIlI11("\85\59\19\188\216\99\87\60\9\243\117\150\50\30",157),Default=true,Callback=function(l11lIIlIll) 
l11l11lllI1:SetPhoneSearch(l11lIIlIll) end});

lIllIlIII1l:Toggle({Name=lIlI1IIlI11("\38\207\114\145\129\207\200\111\193\188\168",229),Description=lIlI1IIlI11("\123\192\187\95\102\69\1\34\145\116\149\251\228\31\227\160\248\81\42\184\209\157\131\26\233\3\73\99\73\235",207),Flag=lIlI1IIlI11("\193\156\2\130\200\213\116\7\247\244\123\105\170\6",58),Default=true,Callback=function(l11IlII1) 
l11l11lllI1.Settings.phoneIsland=l11IlII1;
l11l11lllI1:_phoneIsland() end});

lIllIlIII1l:Toggle({Name=lIlI1IIlI11("\60\168\10\98\114\255\144\16\190\248\240\38\141\90",203),Description=lIlI1IIlI11("\221\127\44\118\178\222\111\19\42\39\196\127\144\51\80\215\118\220\204\183\35\79\153\168\243\183\111\199\26\164\136\164\26",156),Flag=lIlI1IIlI11("\13\27\189\218\14\32\65\85\207\121",142),Default=true,Callback=function(lIlIII1I1l) 
l11l11lllI1.Settings.phoneCC=lIlIII1I1l end});

local lII11lI11l1l={{lIlI1IIlI11("\130\169\20",106),lIlI1IIlI11("\111\146\197",60),lIlI1IIlI11("\78\34\227\197\174",64)},{lIlI1IIlI11("\0\113\177\183\210\204",16),lIlI1IIlI11("\106\106\206\110\89\90",170),lIlI1IIlI11("\27\162\37\152\168",54)},{lIlI1IIlI11("\249\172\186\118\53\241\217",45),lIlI1IIlI11("\85\196\12\235\182\184\248\74",86),lIlI1IIlI11("\234\214\230\93\138\213\218\87\69\209\225",41)},{lIlI1IIlI11("\160\180\125\203\10\136\142",68),lIlI1IIlI11("\237\247\114\109\160",114),lIlI1IIlI11("\239\105\1\47\16",111)},{lIlI1IIlI11("\178\167\24\183\227\251\151",90),lIlI1IIlI11("\118\16\25\185\195\29\36",141),lIlI1IIlI11("\40\71\134\174\196",32)},{lIlI1IIlI11("\221\246\202\121\252\138\177\54\59\235\223",9),lIlI1IIlI11("\171\38\5\17\114\155\62\191\6\48",145),lIlI1IIlI11("\189\209\87\40",62)},{lIlI1IIlI11("\43\58\171\172\114\99\32\51\199",174),lIlI1IIlI11("\30\69\39\228\76\248\49\5\60\140",179),lIlI1IIlI11("\141\165\200\203\7\218\35\154\166",34)},{lIlI1IIlI11("\154\63\166\7\62\31\156\61\112\102",182),lIlI1IIlI11("\197\225\4\178\92\229\217\150\49\154",20),lIlI1IIlI11("\139\135\12",14)},{lIlI1IIlI11("\72\139\200\217\113\55\198\248",60),lIlI1IIlI11("\225\37\177\141\231\24\93\18\3",87),lIlI1IIlI11("\180\181\68\245",84)},{lIlI1IIlI11("\142\2\160\233\211\108\229\35\6",91),lIlI1IIlI11("\197\208\121\205\240\169\38\91\237\220",10),lIlI1IIlI11("\152\75\120\15\6\43\142",225)}};




local ll111l11I1={};
for l1I11111llIll,l1I1llIII1 in ipairs(lII11lI11l1l) do 
table.insert(ll111l11I1,l1I1llIII1[2]) end;

local function llI1IlI1ll1(lI1l1lIl11) 
local llIIlll1ll1lI={};
for l1I1ll1l11II,ll1Il1l1l11Il in ipairs(lII11lI11l1l) do 
for lllllll11l1I,lll1IIIlI in ipairs(lI1l1lIl11 or {}) do 
if lll1IIIlI == ll1Il1l1l11Il[2] then 
table.insert(llIIlll1ll1lI,ll1Il1l1l11Il) end end end;



l11l11lllI1:SetPhoneFavorites(llIIlll1ll1lI) end;

lIllIlIII1l:Dropdown({Name=lIlI1IIlI11("\143\63\106\121\244\159\190\150\240",220),Description=lIlI1IIlI11("\211\24\74\117\73\175\115\48\104\156\219\108\84\60\118\203\126\132\117\27\217\63\239\129\150\44\86\151\169\245\133\127\206\36\160\144",119),Flag=lIlI1IIlI11("\41\131\117\237\221\251\38",22),Options=ll111l11I1,Multi=true,Default={lIlI1IIlI11("\46\132\237",143),lIlI1IIlI11("\141\187\75\242\23\167",84),lIlI1IIlI11("\221\142\87\158\255",240),lIlI1IIlI11("\218\234\62\206\100\242\205\241",4),lIlI1IIlI11("\8\5\98\125\183\51\207",130),lIlI1IIlI11("\142\113\93\45\48\220\117\155\49\250",193)},Callback=llI1IlI1ll1});
llI1IlI1ll1({lIlI1IIlI11("\246\142\133",13),lIlI1IIlI11("\180\89\23\232\88\102",117),lIlI1IIlI11("\186\206\153\147\2",252),lIlI1IIlI11("\121\12\26\252\234\9\36\89",141),lIlI1IIlI11("\2\23\168\7\115\107\231",202),lIlI1IIlI11("\143\43\112\122\228\132\163\148\235\224",220)});
lIllIlIII1l:Button({Name=lIlI1IIlI11("\184\249\247\38\200\64\226\215\234\119\135\197\194\69\9\206",3),Description=lIlI1IIlI11("\203\215\45\202\191\166\46\18\239\217\190\248\125\241\13\189",10),Action=lIlI1IIlI11("\205\6\155\238",126),Callback=function() 
l11l11lllI1:StartPhoneEdit() end});

lIllIlIII1l:Segmented({Name=lIlI1IIlI11("\17\49\173\164\38\92\39\49\220\127",174),Flag=lIlI1IIlI11("\125\173\174\241\250\1\178\89\202\166\146\43\141",1),Options={lIlI1IIlI11("\252\248\146\150\80\23\230",98),lIlI1IIlI11("\53\182\122\90\237\67",120)},Default=lIlI1IIlI11("\166\90\232\92\4\31\190",122),Callback=function(llIII1111II11) 
l11l11lllI1:SetPhoneShape(llIII1111II11) end});

lIllIlIII1l:Toggle({Name=lIlI1IIlI11("\8\14\51\203\214\155\153\1\91",233),Description=lIlI1IIlI11("\224\246\138\157\71\82\247\93\112\112\207\50\52\50\223\226\119\68\24\6\215",98),Flag=lIlI1IIlI11("\223\15\155\68\137\169\149\38\174\243\225\105\3",37),Default=true,Callback=function(llIIIlIIIl) 
l11l11lllI1:SetPhoneNames(llIIIlIIIl) end});

lIllIlIII1l:Toggle({Name=lIlI1IIlI11("\234\102\78\108\241\5\80\95\234\155\81\43\9\237\50",168),Description=lIlI1IIlI11("\93\74\248\80\112\12\154\225\46\86\41\60\180\98\139\61\19\149\124\198\192\142\50\71\222\179\184\184\36\205\52\227\144\173\8\226\0\2\133\252\11",138),Flag=lIlI1IIlI11("\1\220\66\194\136\149\52\71\173\179\182\188\113\209",250),Callback=function(ll11I11111lI) 
l11l11lllI1:SetPhoneStatus(ll11I11111lI) end});

lIllIlIII1l:Toggle({Name=lIlI1IIlI11("\104\235\250\11\122\72\208\126\58\51\161\161",118),Description=lIlI1IIlI11("\97\203\187\70\102\69\23\36\148\32\198\229\254\75\239\166\189\75\100\234\192\148\133\78\160\7\77\103\73\175\108\44\45\187\199\109\81",207),Flag=lIlI1IIlI11("\159\79\219\4\73\105\85\230\104\51\60\184\217\111",101),Default=true,Callback=function(ll11l11l1) 
l11l11lllI1.Settings.phoneHaptic=ll11l11l1 end});

lIllIlIII1l:Toggle({Name=lIlI1IIlI11("\222\128\111\176\12\184\89\69\124\204",115),Description=lIlI1IIlI11("\93\143\38\6\151\106\223\139\156\120\69\136\181\166\230\115\206\112\160\131\164\7\28\25\9\133\241",231),Flag=lIlI1IIlI11("\207\31\235\52\153\185\133\22\131\239\253\142\244\24\6\106\65",53),Callback=function(l1IlIllI1) 
l11l11lllI1.Settings.phoneSmartDock=l1IlIllI1;
l11l11lllI1:_queueTiles() end});

lIllIlIII1l:Toggle({Name=lIlI1IIlI11("\90\208\223\185\68\224\210\203\77\42\225\187\150\147\84\19",24),Description=lIlI1IIlI11("\204\231\112\228\53\79\96\118\138\122\206\115\41\93\170\26\77\108\178\155\88\150\242\225\40\131\69\229\156\236\59\158\152\198\74\15\134\227\134\134\169\90\237\82\72\122\192\126",110),Flag=lIlI1IIlI11("\56\68\17\242\80\183\19\15\19\136\51\176\152",179),Callback=function(ll1lllIlll) 
l11l11lllI1.Settings.phoneLowFx=ll1lllIlll end});


local l1I1IIIIII=l1lI1111l:Section(lIlI1IIlI11("\252\104\159\40\233\201\118",230));
local lIl1ll1111=l1I1IIIIII:Input({Name=lIlI1IIlI11("\177\38\137\243",75),Placeholder=lIlI1IIlI11("\135\166\65\232\23\185\151",84)});
l1I1IIIIII:Button({Name=lIlI1IIlI11("\109\47\244\206\235\143\85\244\4\186\102\77\161\85\35\39\186\221\26\94\40",64),Action=lIlI1IIlI11("\30\76\56\231",179),Callback=function() 
if not l11l11lllI1:SavePhonePreset(lIl1ll1111:Get()) then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\0\210\112\65\18\171\31",167),Content=lIlI1IIlI11("\196\187\172\89\96\253\137\167\139\75\225\84\71\111\73\240\84\124",45),Type=lIlI1IIlI11("\39\99\110\18\105\178\142",237)}) end end});


local ll11IIlIl=l1I1IIIIII:Dropdown({Name=lIlI1IIlI11("\238\188\103\88\46\24",192),Options=l11l11lllI1:PhonePresetNames()});
l11l11lllI1.OnPresetsChanged=function(llll11llI) 
ll11IIlIl:Refresh(llll11llI) end;

l1I1IIIIII:Button({Name=lIlI1IIlI11("\251\6\196\40\136\246\155\1\181\241\249\136",53),Action=lIlI1IIlI11("\185\130\18\70\159",14),Callback=function() 
local l11ll1ll=ll11IIlIl:Get();
if l11ll1ll then 
l11l11lllI1:ApplyPhonePreset(l11ll1ll) end end});


l1I1IIIIII:Button({Name=lIlI1IIlI11("\144\176\17\183\244\255\218\242\44\2\68\77\144",90),Action=lIlI1IIlI11("\77\91\111\206\12\95",169),Danger=true,Callback=function() 
local lllI11Il11III=ll11IIlIl:Get();
if lllI11Il11III then 
l11l11lllI1:DeletePhonePreset(lllI11Il11III) end end});



local lI111llIIl=l1lI1111l:Section(lIlI1IIlI11("\83\143\59\20\222\120\140\158\138\55\66\145\169\176\181",231));
if lll1llIl1II.CanSave then 
local lll1II11=lI111llIIl:Input({Name=lIlI1IIlI11("\24\246\222\167\187\66\249\92\183\111\94\254",65),Placeholder=lIlI1IIlI11("\44\80\36\197\152\189\134\13\70\128\184\207\213",233)});
local lII1IlI1l1l1=lI111llIIl:Dropdown({Name=lIlI1IIlI11("\111\245\75\48\41\188\217",139),Options=l11l11lllI1:ListConfigs()});
lI111llIIl:Button({Name=lIlI1IIlI11("\85\206\238\204\17\230\182\177\88\39\238\206",8),Description=lIlI1IIlI11("\12\134\50\147\147\80\121\166\184\207\199\82\187\45\153\174\134\25\179\166\229\110\232\37\31\45\90\138\49\203\61\36\30\170\1",235),Action=lIlI1IIlI11("\224\197\14\171",36),Callback=function() 
local llI11111lI=lll1II11:Get();
if llI11111lI == lIlI1IIlI11("",77) then 
llI11111lI=lII1IlI1l1l1:Get() or (lIlI1IIlI11("\204\88\133\45\21\33\112\154",214) .. ((# l11l11lllI1:ListConfigs()) + 1)) end;

llI11111lI=string.gsub(llI11111lI,lIlI1IIlI11("\198\163\219\69\173\251\8\55\112\234",99),lIlI1IIlI11("",29));
l11l11lllI1:SaveConfig(llI11111lI);
lII1IlI1l1l1:Refresh(l11l11lllI1:ListConfigs());
lII1IlI1l1l1:Set(llI11111lI,true);
lll1llIl1II:Notify({Title=lIlI1IIlI11("\173\239\241\52\129\68\232\154\252\54\130\195\212",3),Content=llI11111lI}) end});

lI111llIIl:Button({Name=lIlI1IIlI11("\34\113\179\191\155\204\2\217\32\134\180\140",16),Action=lIlI1IIlI11("\1\66\47\230",179),Callback=function() 
local llI1lI1I1=lII1IlI1l1l1:Get();
if llI1lI1I1 and l11l11lllI1:LoadConfig(llI1lI1I1) then 
l1lIl1IIIl();
lll1llIl1II:Notify({Title=lIlI1IIlI11("\255\69\251\160\185\44\41\160\193\162\143\70\253\28",27),Content=llI1lI1I1}) end end});


lI111llIIl:Button({Name=lIlI1IIlI11("\178\58\228\220\117\195\244\190\60\81\148\210\183\185",248),Action=lIlI1IIlI11("\204\33\29\100\102\139",129),Danger=true,Callback=function() 
local l1lIlI1I1=lII1IlI1l1l1:Get();
if l1lIlI1I1 then 
l11l11lllI1:Confirm(lIlI1IIlI11("\168\63\214\126\56\24\229",166) .. (l1lIlI1I1 .. lIlI1IIlI11("\23",222)),lIlI1IIlI11("\10\70\139\184\139\188\114\201\48\150\132\188\65\177\29\2\130\190\48\62\27\78\149\91\169\25\61\13\223",32),lIlI1IIlI11("\123\226\72\51\52\181",139),function() 
l11l11lllI1:DeleteConfig(l1lIlI1I1);
lII1IlI1l1l1:Refresh(l11l11lllI1:ListConfigs()) end) end end}) else 




lI111llIIl:Paragraph(lIlI1IIlI11("\76\198\114\95\78\215\252\121\110\19\89\198\40\105\219\251\198\91\245\164\188\37",171),lIlI1IIlI11("\109\70\122\200\40\47\92\209\187\97\85\30\16\158\111\109\199\185\215\43\239\168\189\48\45\164\215\168\190\75\239\80\249\125\92\187\91\15\48\160\209\26\38\34\98\236\73\159\44\10\99\142\217\153\156\68\92\141\188\196\146\119\211\41\217\156\166\21\232\254\12\145\184\60\20\83\12",153)) end;


local llI1IIlI1Il=l1lI1111l:Section(lIlI1IIlI11("\201\38\30\116\102",129));
llI1IIlI1Il:Paragraph(lIlI1IIlI11("\118\187\130\133\151\76\226\41\233",49) .. lll1llIl1II.Version,lIlI1IIlI11("",87));
llI1IIlI1Il:Button({Name=lIlI1IIlI11("\93\203\159\178\36\73\131\227\148\145\81",12),Description=lIlI1IIlI11("\184\47\200\117\63\93\160\28\77\112\235\142\94\150\241\231\124\133\76\237\156\236\59\158\152\192\71\7\201\249\138\131\236\14\242\94\12\117\208\104",166),Action=lIlI1IIlI11("\237\251\208\127\234\181\173",9),Danger=true,Callback=function() 
l11l11lllI1:Confirm(lIlI1IIlI11("\140\97\66\53\32\193\101\220\45\230\214\59\239\191\141\107",193),lIlI1IIlI11("\105\40\44\252\91\200\40\12\42\101\205\198\150\5\77\148\184\223\171\34\215\62\155\202\190\9\160\86\18\149\241\63\43\88\77\210\60\160\8\122\2\146\58\115\62",195),lIlI1IIlI11("\45\59\16\191\42\117\109",201),function() 
lll1llIl1II:Unload() end) end});







local llIl11III1II1={};
local function ll1lIlllI1(lllIl111l1) 
for lII11I11lll1I,lI1II11lIII in ipairs(llIl11III1II1) do 
lI1II11lIII:Disconnect() end;

llIl11III1II1={};
llll11II1={};
l1lIIIIl,lIIll11lllII1,llIIlllII11l=nil,nil,nil;
l1l1Il1I1I,llIIIIlIIIl1=false,false;
local l1lII1l1I1l=lllIl111l1:WaitForChild(lIlI1IIlI11("\208\141\233\57\11\90\79\158",127),10);
if not l1lII1l1I1l then 
return  end;

if not ll1IIl1IllIll.speedOn then 
lI11IIIII1.walkSpeed=l1lII1l1I1l.WalkSpeed end;

if (not ll1IIl1IllIll.jumpOn) and l1lII1l1I1l.UseJumpPower then 
lI11IIIII1.jumpPower=l1lII1l1I1l.JumpPower end;

ll1lI1ll();
table.insert(llIl11III1II1,l1lII1l1I1l:GetPropertyChangedSignal(lIlI1IIlI11("\57\54\75\83\167\66\167\22\48",162)):Connect(function() 
local l1IIl1llI=lIllIIlll11(lIlI1IIlI11("\43\200\161\125\65",191),lII1ll1I1());
if (ll1IIl1IllIll.speedOn and (ll1IIl1IllIll.speedMode == lIlI1IIlI11("\94\202\197\248\79\233\221\202",24))) and (l1lII1l1I1l.WalkSpeed ~= l1IIl1llI) then 
l1lII1l1I1l.WalkSpeed=l1IIl1llI end end));


table.insert(llIl11III1II1,l1lII1l1I1l:GetPropertyChangedSignal(lIlI1IIlI11("\186\215\209\108\48\211\254\140\120",77)):Connect(function() 
local lllIIII1=lIllIIlll11(lIlI1IIlI11("\41\33\197\110",212),ll1IIl1IllIll.jump);
if ll1IIl1IllIll.jumpOn and (l1lII1l1I1l.JumpPower ~= lllIIII1) then 
l1lII1l1I1l.JumpPower=lllIIII1 end end));


if ll1IIl1IllIll.freeze then 
local lI1I1ll111=lllIl111l1:WaitForChild(lIlI1IIlI11("\0\87\223\187\120\112\22\4\238\101\101\223\204\204\71\238",190),5);
if lI1I1ll111 then 
lI1I1ll111.Anchored=true end end end;



l1II1lI1(llllIII1.CharacterAdded:Connect(ll1lIlllI1));
if llllIII1.Character then 
task.spawn(ll1lIlllI1,llllIII1.Character) end;



task.spawn(function() 
local lIl1l1II1l1=l11I1lIIlIl .. (lIlI1IIlI11("\3\65\78\245\144\72\122\70\237\39\137\113\242\137",205) .. (tostring(game.GameId) .. lIlI1IIlI11("\250\185\8\179",90)));
local lll1III111II,l111l1lI1=pcall(game.HttpGet,game,l111Il1111(lIl1l1II1l1));
if (((not lll1III111II) or (type(l111l1lI1) ~= lIlI1IIlI11("\26\42\17\162\54\125",201))) or (l111l1lI1 == lIlI1IIlI11("",199))) or string.find(l111l1lI1,lIlI1IIlI11("\81\227\68\18",187)) then 
ll1l1l11IlI1l:Set(lIlI1IIlI11("\24\144\200\180\14\162\1\2\139\190\52\52\73\28\132\94\175\28\120\14\144\59\97\62\7\107\182",88),lIlI1IIlI11("\251\249\142\142\81\0\241\82\120\53\219\119\33\46\207\176\123\84\87\31\203\112\153\131\225\211\104\208\169\189\34\87\252\210\233\248\83\243\15\182\212\124\217\8\64",98) .. game.GameId);
return  end;

local l1ll111I11,lIl1ll1Ill1lI=loadstring(l111l1lI1);
if not l1ll111I11 then 
ll1l1l11IlI1l:Set(lIlI1IIlI11("\235\96\92\124\189\19\4\88\255\135\78\110\15\172\52\137\54\211\199\248\69",168),tostring(lIl1ll1Ill1lI));
return  end;

local llIl11ll1I,lIll1lI111=pcall(l1ll111I11);
if llIl11ll1I and (type(lIll1lI111) == lIlI1IIlI11("\200\226\137\155\64\27\237\93",98)) then 
local llIlll1lI1l,lI11Il1I=pcall(lIll1lI111,{UI=lll1llIl1II,Window=l11l11lllI1,Tab=l11ll11III,Flags=ll1IIl1IllIll,Options=lIl11IlllIl,getHumanoid=llllII1ll,getRoot=l1l1l1ll,teleportTo=llI1lllIIlI1});









if llIlll1lI1l then 
ll1l1l11IlI1l:Set(lIlI1IIlI11("\2\120\208\147\156\5\12\140\162\204\170\103\220",251),lI1lIl1I1lI .. lIlI1IIlI11("\138\0\161\85\149\179\137\38\147\178\237\126\21\108\27\124\118\185\35\138",37));
lll1llIl1II:Notify({Title=lIlI1IIlI11("\250\188\179\119\136\5\162\158\186\251\81",67),Content=lI1lIl1I1lI .. lIlI1IIlI11("\217\136\182\26\188\255\22\145\235\116\13\94\67\154\41\168\71",89)}) else 

ll1l1l11IlI1l:Set(lIlI1IIlI11("\228\17\88\67\202\179\10\118\17\6\39\140",188),tostring(lI11Il1I)) end else 


ll1l1l11IlI1l:Set(lIlI1IIlI11("\30\43\252\91\130\34\64\36\155\204\147\132",196),tostring(lIll1lI111)) end end);



lll1llIl1II:OnUnload(function() 
for lIl1I11ll11I,l11l1lIlI1l1 in ipairs(llIl11III1II1) do 
l11l1lIlI1l1:Disconnect() end;

lIllllIll();
if ll1IIl1IllIll.freecam then 
l1lIl1II1lI() end;

l1Il1IlI1l();
ll1IIl1IllIll.fullbright,ll1IIl1IllIll.noFog,ll1IIl1IllIll.timeOn=false,false,false;
l111lII1I1lI1();
workspace.Gravity=lI11IIIII1.gravity;
llllIII1.CameraMaxZoomDistance=lI11IIIII1.maxZoom;
if ll1IIl1IllIll.hideUi then 
for lIll11l1,lll1Il11lllIl in pairs(ll1II1l1lII.coreSaved or {}) do 
pcall(lI1lIl11I11I1.SetCoreGuiEnabled,lI1lIl11I11I1,lIll11l1,lll1Il11lllIl) end;

for lIlllIlI1Il,lI111I1lII in ipairs(ll1II1l1lII) do 
if lI111I1lII.Parent then 
lI111I1lII.Enabled=true end end end;



local l111IllI11II=workspace.CurrentCamera;
if l111IllI11II then 
l111IllI11II.FieldOfView=lI11IIIII1.fov end;

local l1ll1I1l11lll=l1l1l1ll();
if l1ll1I1l11lll and ll1IIl1IllIll.freeze then 
l1ll1I1l11lll.Anchored=false end;

local l111111lI1=llllII1ll();
if l111111lI1 then 
l111111lI1.WalkSpeed=lI11IIIII1.walkSpeed;
if l111111lI1.UseJumpPower then 
l111111lI1.JumpPower=lI11IIIII1.jumpPower end end end);






local lIl1Il1lIIl1I={lIlI1IIlI11("\222\222\91",78),lIlI1IIlI11("\199\17\95\90\207\166",188),lIlI1IIlI11("\221\174\119\126\31\51\222",208),lIlI1IIlI11("\96\179\9\228\78\72",133),lIlI1IIlI11("\125\123\219\88\53\55\202",154),lIlI1IIlI11("\30\28\50\141\33\126\157\59\118",217),lIlI1IIlI11("\156\68\17\225\75\115",117),lIlI1IIlI11("\201\188\174\70\216",67),lIlI1IIlI11("\185\125\83\38\3\210\103",209),lIlI1IIlI11("\175\44\121\115\229\151\167",220),lIlI1IIlI11("\177\247\232\147\195\48\0\106\65",109),lIlI1IIlI11("\127\27\214\228\184\124\178\15\248\75",96),lIlI1IIlI11("\240\205\100\208\180\154\47\64\253\216\169",10),lIlI1IIlI11("\153\78\237\18\85\74\84\224\75",101),lIlI1IIlI11("\199\130\52\159",58),lIlI1IIlI11("\172\23\173\24",107),lIlI1IIlI11("\123\67\16\13\238\119\159\211",210),lIlI1IIlI11("\69\244\9\175\109\83\241\122\26\45\191\202\2\76",102),lIlI1IIlI11("\49\92\128\162\223",32),lIlI1IIlI11("\178\14\40\62\144\58\111",200),lIlI1IIlI11("\12\2\182\197\9\35",142),lIlI1IIlI11("\204\171\113\91\42\27\206\71\130\27\237\216\117\206",192),lIlI1IIlI11("\73\50\251\255\158",80),lIlI1IIlI11("\216\86\248\170\147\44\37\237\207",27),lIlI1IIlI11("\21\219\105\219\166\150\51\76\153",250),lIlI1IIlI11("\36\223\16\32\11\170\22\107\101\248",183),lIlI1IIlI11("\89\84\201\167\73\107\10",206),lIlI1IIlI11("\169\134\195\205\22\149\83\143\175",18),lIlI1IIlI11("\65\165\49\13\16\142\208\149",215),lIlI1IIlI11("\238\198\131\154\75\238",82),lIlI1IIlI11("\108\23\116\156\138\194\200",255),lIlI1IIlI11("\47\172\249\243\124\19\26\28\112\113",92),lIlI1IIlI11("\103\16\196\18\104\117\178\58\195",112),lIlI1IIlI11("\43\149\126\246\195\249\64",6),lIlI1IIlI11("\237\123\4\7\27",111),lIlI1IIlI11("\112\28\29\192\103\88\193\251\214",227),lIlI1IIlI11("\17\173\105\73\241\74\49",120),lIlI1IIlI11("\142\50\141\245\235\92\19\209\25\82\112\150\13\201\121\82",75),lIlI1IIlI11("\172\2\197\127\83\64\186\30\93",150)};




do 
local lIlII1II=l11l11lllI1:_configPath(lIlI1IIlI11("\107\179\16\251\114\71\109\198",133));
local l1IlIIl1lI11=lll1llIl1II:ReadJSON(lIlII1II);
if ((type(l1IlIIl1lI11) == lIlI1IIlI11("\172\117\67\29\7",209)) and (type(l1IlIIl1lI11.flags) == lIlI1IIlI11("\98\222\202\245\68",24))) and (not l1IlIIl1lI11.flags.ui_restoreAll) then 
for lll11I1l11l,l1l1l1lllllI1 in ipairs(lIl1Il1lIIl1I) do 
l1IlIIl1lI11.flags[l1l1l1lllllI1]=nil end;

lll1llIl1II:WriteJSON(lIlII1II,l1IlIIl1lI11) end end;



if l11l11lllI1:LoadConfig(lIlI1IIlI11("\201\17\37\78\65\239\74\185",161)) then 
l1lIl1IIIl();
task.delay(1.6,function() 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\55\119\96\239\159\161\156\185\248\55\183\79",221)}) end) else 


l1lIl1IIIl();
task.delay(1.6,function() 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\148\89\215\48\132\164\133\214",85),Content=(llI1llII and lIlI1IIlI11("\16\4\189\66\100\98\239\210\168\155\232\249\32\187\76\244\148\151\40\134\212\213\116\66\202\232\55\96\173\6\247\35\75\119\141\113\88\69\221\252",202)) or lIlI1IIlI11("\92\94\32\48\224\65\138\58\18\193\61\218\137\158\63\81\222\166\185\172\36\209\58\172\147\182\77\182\24\15\202\255\11\57\82\22",194)}) end) end;


l11l11lllI1:_refreshBadges();






local lIllI111IllII={[9774451882]={name=lIlI1IIlI11("\62\37\236\70\46\229\210\232\77\217\153",228),file=lIlI1IIlI11("\59\65\192\179\102\107\12\79\209\107\126\195\195\202\89\251\171\161\29\40\244\198\171\183\73\180\22\174\109",190)},[10771421858]={name=lIlI1IIlI11("\170\209\28\124\111\28\163\102\138\46\11\33",144),file=lIlI1IIlI11("\186\61\110\127\246\130\185\220\231\251\6\170\97\228\192\157\56\157\196\168\122\19\219",220)},[1202096104]={name=lIlI1IIlI11("\211\32\106\77\108\201\89\13\28",119),file=lIlI1IIlI11("\172\4\182\31\16\132\239\127\46\77\81\157\35\174\8\41\27\217\56\115\113",107)}};




do 
local l1l1IllllI1II=lIllI111IllII[game.GameId];
local lIlI1lI111I1l=l11ll11III:Section(lIlI1IIlI11("\189\87\25\225\17\101\72\193\121\50\40",117));
local function ll1ll111II11() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

lll1llIl1II:Notify({Title=lIlI1IIlI11("\129\194\175\102\209\54\154\202",51) .. l1l1IllllI1II.name,Content=lIlI1IIlI11("\250\208\88\188\43\151\172\128\42\187\239\182\114\30\35\0\35\121\141\48\203\57\16\35\172\0\12\72\217\165\110\86\193\202\29\206\79\224\193\232\71\222\200\217\6\53\197\254\134\212\170\31\253\92\62",36),Type=lIlI1IIlI11("\244\147\152\93",99)});
task.delay(0.8,function() 
local lI1Il1l1l,l1l1I1l1111I1=pcall(function() 
loadstring(game:HttpGet(l111Il1111(l11I1lIIlIl .. l1l1IllllI1II.file)))() end);

if not lI1Il1l1l then 
warn(lIlI1IIlI11("\223\235\66\225\132\159\24\124\203\234\231\191\117\255\7\243\135\86\239\91\16\14\250\196\31\46\59\45\224\24\242",10) .. tostring(l1l1I1l1111I1)) end end) end;



if l1l1IllllI1II then 
lIlI1lI111I1l:Paragraph(l1l1IllllI1II.name .. lIlI1IIlI11("\95\174\23\54\97\230\157\89\145\252\252\62\141",203),lIlI1IIlI11("",92));
lIlI1lI111I1l:Button({Name=lIlI1IIlI11("\5\17\34\143\152",233) .. l1l1IllllI1II.name,Action=lIlI1IIlI11("\172\253\237\104",93),Callback=ll1ll111II11}) else 

lIlI1lI111I1l:Paragraph(lIlI1IIlI11("\71\241\252\177\39\91\239\147\176\183\90\247\14\163\208\72\252\90",28),lIlI1IIlI11("",100)) end;

lIlI1lI111I1l:Toggle({Name=lIlI1IIlI11("\127\59\246\196\230\128\79\231\18\255\111\88\236\67\116\61\173\204\27\75\47\47",64),Description=lIlI1IIlI11("\39\212\244\143\129\238\8\244\92\14\116\218\101\47\3\199\248\123\86\31\66\205\111\126\192\238\215\43\249\175\160\43\37\229\197\168\177\79\240\16\160\46\68\243\77\4\100\160\208\17\51\52\98\247\95\204\38\16\38",97),Flag=lIlI1IIlI11("\152\155\167\20\143\235\9\145\203\55\19\88\82\138",89)});
if (l1l1IllllI1II and ll1IIl1IllIll.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
ll1ll111II11() end end;




do 
local lI1I1Illl11=lll1l11IIl:Section(lIlI1IIlI11("\171\61\86\142\160\167\230\114\207\32\182",31));
lI1I1Illl11:Toggle({Name=lIlI1IIlI11("\170\61\72\151\164\177\230\123\198\36\160\144\231\27\89\18\13\152\251\26\33",31),Description=lIlI1IIlI11("\173\94\17\234\17\111\68\198\48\48\57\214\175\117\71\101\74\206\107\132\129\233\201\35\199\183\184\108\68\233\213\188\170\121\230\16\180\146\231\179\126\45\63\136\245\46\7\108\106\245\80\181\51\18\40\195\33\149\141\5\126\204\187\192\154\31\192\55\148\186\141",117),Flag=lIlI1IIlI11("\203\183\169\60\127\226\237\188\182\115\228\11\163\130",29),Default=true});
lI1I1Illl11:Toggle({Name=lIlI1IIlI11("\252\187\97\110\22\25\144\149\106\198\251\194\84\228\228\248\30\35\227\200\185\131",208),Description=lIlI1IIlI11("\194\74\90\119\210\38\64\70\203\254\83\110\15\19\144\149\106\198\251\194\84\228\228\191\80\42\162\230\170\143\82\233\86\173\109\73\237\71\45\110\172\223\17\80\123\51\254\54\143\33\88\61\121\211\196\144\59\89\194\184\206\190\118\195\36",152),Flag=lIlI1IIlI11("\75\235\191\211\91\35\220\194\129\137",44),Default=true});
local llI111Ill1Il=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lIlIlIIII1=false;
l1II1lI1(llllIII1.OnTeleport:Connect(function(lI1l1ll1ll1) 
if (((lI1l1ll1ll1 ~= Enum.TeleportState.Started) or lIlIlIIII1) or (not ll1IIl1IllIll.keepOnTeleport)) or (not llI111Ill1Il) then 
return  end;

lIlIlIIII1=true;
local lllIIIll={};
if ll1IIl1IllIll.resumeFarm then 
for lIll1IllI,lllI1IIlIl in ipairs({lIlI1IIlI11("\82\81\140\33\141\11\41\2\162",164),lIlI1IIlI11("\144\252\253\32\135\120\225\219\246",3)}) do 
if ll1IIl1IllIll[lllI1IIlIl] then 
table.insert(lllIIIll,string.format(lIlI1IIlI11("\182\245",4),lllI1IIlIl)) end end end;



pcall(llI111Ill1Il,string.format(lIlI1IIlI11("\38\48\141\55\97\110\90\118\191\148\220\134\19\163\91\151\236\204\109\151\254\254\99\30\110\16\102\117\177\104\235\96\120\26\188\22\69\94\178\203\30\115\246\251\47\204\101\226\205\241\5\176\153\138\77\55\218\240\130\150\66\90\171\29\90\90\254\70\21\8\244\135\65\117\50\59\241\79\183\131\185\133\118\135\163\183\106\94\225\214\163\171\96\224\11\189\147\29\250\83\13\31\224\234\10\51\39\15\225\86\250\102\21\108\196\106\217",218),table.concat(lllIIIll,lIlI1IIlI11("\115",235)),l11I1lIIlIl .. lIlI1IIlI11("\237\196\133\129\84\246\1\12\106\74\238\86\37\56\164\215\32\91\50\57",82))) end));





if not llI111Ill1Il then 
lI1I1Illl11:Paragraph(lIlI1IIlI11("\62\77\72\188\147\73\121\25\229\52\144\113\229\134\243\70\242\215",205),lIlI1IIlI11("\158\110\205\39\225\131\163\6\163\7\24\131\226\76\58\88\84\209\64\228\0\35\14\134\53\34\111\31\114\181\153\253\217\70\165\87\147\169\136\48\192\230\233\96\21\60\22\107\110\165\122",69)) end;

local lIIIllI11=(getgenv and getgenv()) or {};
if type(lIIIllI11.NOCTURNE_RESUME) == lIlI1IIlI11("\77\79\113\215\109",153) then 
local ll1IllI11lllI=lIIIllI11.NOCTURNE_RESUME;
lIIIllI11.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for lI1llIlI1l,l1l11lIl1I in ipairs(ll1IllI11lllI) do 
if lIl11IlllIl[l1l11lIl1I] then 
lIl11IlllIl[l1l11lIl1I]:Set(true) end end;


if (# ll1IllI11lllI) > 0 then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\74\119\241\127\171\138\235",238),Content=lIlI1IIlI11("\112\59\47\167\213\104\25\44\42\182\99\140\52\4\46\51\201\141\137\124\76\153\175\221\234\105\194\50\239",157),Type=lIlI1IIlI11("\208\193\107\221\59\132\163",52)}) end end) end end;






do 
local lI11I1I11lI=l1lI1111l:Section(lIlI1IIlI11("\143\2\182\91\7\145\241\53\125\77\76\151\59\173\25\41",107));
local lIlll1111III=lIlI1IIlI11("\127\181\140\212\253",17) .. tostring(game.GameId);
local ll11II1lllI11=lll1llIl1II:ReadJSON(l11l11lllI1:_configPath(lIlll1111III)) ~= nil;
local lllI1Il1I=lI11I1I11lI:Paragraph((ll11II1lllI11 and lIlI1IIlI11("\132\234\245\143\160\59\8\100\79\198\44\213\18\102\26\227\16\96\105\255\149\184",109)) or lIlI1IIlI11("\144\136\151\216\22\167\65\134\176\197\43\141\226\170\126\26\39\4\39\127\181\63\199",18),lIlI1IIlI11("",253));
lI11I1I11lI:Toggle({Name=lIlI1IIlI11("\162\129\188\17\179\91\127\112\221\46\60\84\211\181\127\87",116),Flag=lIlI1IIlI11("\127\175\59\228\100\84\92\194\109\87",133),Default=true});
lI11I1I11lI:Button({Name=lIlI1IIlI11("\252\86\226\163\240\39\45\237\200\237\158\80\253\11\184\126",27),Action=lIlI1IIlI11("\101\254\190\156",56),Callback=function() 
l11l11lllI1:SaveConfig(lIlll1111III);
lllI1Il1I:Set(lIlI1IIlI11("\114\231\209\250\113\145\197\211\123\78\202\234\152\44\161\70\230\77\77\106\196\114",40),lIlI1IIlI11("\219\105\2\45\17\43\54\163\36\128\121\93\22\187\31\14\79\240\129\86\37\236\233\47\192\122\234\203\233\15",111) .. (lI1lIl1I1lI .. lIlI1IIlI11("\198",15)));
lll1llIl1II:Notify({Title=lIlI1IIlI11("\211\230\13\173\91\227\144\130\56\152\201\226",20),Content=lI1lIl1I1lI}) end});

lI11I1I11lI:Button({Name=lIlI1IIlI11("\82\218\196\252\85\227\148\201\79\51\247\187\139\142\85\5\227\91",24),Action=lIlI1IIlI11("\93\203\128\163\34\67",12),Danger=true,Callback=function() 
l11l11lllI1:DeleteConfig(lIlll1111III);
lllI1Il1I:Set(lIlI1IIlI11("\134\107\17\49\32\203\111\153\45\174\213\116\218\202\176\60\81\135\225\182\163\115\201",193),lIlI1IIlI11("\78\163\8\241\117\67\127\141",133)) end});

if ll11II1lllI11 and ll1IIl1IllIll.ui_perGame then 
task.delay(0.5,function() 
l11l11lllI1:LoadConfig(lIlll1111III);
l1lIl1IIIl();
lll1llIl1II:Notify({Title=lIlI1IIlI11("\223\37\145\213\213\84\76\204\226\140\106\167\28",59),Content=lIlI1IIlI11("\9\243\96\144\56\24\44\96\144\132\147\46\0",213) .. lI1lIl1I1lI}) end) end end;









local l1I1Ill1l1l1={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function l1l1I11Il() 
llIlIl111Ill=llIlIl111Ill + 1;
for lI111lI1Il,l1III11lll in pairs(lIl11IlllIl) do 
if (((l1III11lll.Type == lIlI1IIlI11("\228\47\146\181\187\26",71)) and (l1III11lll.Value == true)) and (not l1I1Ill1l1l1[lI111lI1Il])) and (string.sub(lI111lI1Il,1,3) ~= lIlI1IIlI11("\109\123\221",238)) then 
pcall(l1III11lll.Set,l1III11lll,false) end end;


local lIIll1lII1I1,l1II1lI1l1=llllII1ll(),l1l1l1ll();
if lIIll1lII1I1 then 
lIIll1lII1I1.PlatformStand=false;
if l1II1lI1l1 then 
l1II1lI1l1.Anchored=false;
l1II1lI1l1.AssemblyLinearVelocity=Vector3.zero;
lIIll1lII1I1:MoveTo(l1II1lI1l1.Position) end end;


workspace.Gravity=lI11IIIII1.gravity;
l11l11lllI1:SetVisible(false);
lll1llIl1II:Notify({Title=lIlI1IIlI11("\28\155\116\210\207",6),Content=lIlI1IIlI11("\154\17\161\4\25\132\244\57\51\90\30\155\59\232\2\60\9\215\53\104\116\160\117\175\152\170\220\7\248\90\252\169\148\103\144\249\160\126\19\194\16\124\114\252",107),Type=lIlI1IIlI11("\62\31\49\133\209\148\147",233),Force=true}) end;

local lI1IllI1II=ll111Il1l:Section(lIlI1IIlI11("",245));
if not llI1llII then 
lI1IllI1II:Keybind({Name=lIlI1IIlI11("\175\38\138\255\227",75),Description=lIlI1IIlI11("\68\149\39\28\196\63\201\152\157\42\93\216\163\176\167\110\213\34\160\194\168\9\90\94\9\134\240\72\61\76\82\239\67\224\1\58\50\223\33\107\118\13\36\240\132\217\213\21\224\95\139\226\147\39\185\190\236\103\23\35\92",231),Flag=lIlI1IIlI11("\96\129\59\27\212\84\201\151",231),Default=Enum.KeyCode.P,Callback=function() 
l1l1I11Il() end}) end;


lI1IllI1II:Button({Name=lIlI1IIlI11("\51\21\38\151\125",244),Description=lIlI1IIlI11("\109\146\180\211\203\122\212\53\151\137\243\20\174\236\72\212\251\60\0\67\67\157\56\169\27\126\1\170\59\113\52\240\103\228\159\238\224\3\189\80\181\238\158\62\134\223\164\124\17\208\229\116\108",33),Action=lIlI1IIlI11("\159\246\90\15\19",123),Danger=true,Callback=function() 
l1l1I11Il() end});






do 
local function ll1IlIIIll(l1I1I1I1Ill1) 
return string.lower(tostring(l1I1I1I1Ill1):gsub(lIlI1IIlI11("\161\104\81\243\20\101\118",117),lIlI1IIlI11("\28",118)):gsub(lIlI1IIlI11("\60\221\199",12),lIlI1IIlI11("\224",125)):gsub(lIlI1IIlI11("\119\222",60),lIlI1IIlI11("",115)):gsub(lIlI1IIlI11("\175\115",59),lIlI1IIlI11("",255))) end;


local function llI11llI(l1IlII1lI,llI11l1lI1l1) 
local llIlIlI111l1=ll1IlIIIll(l1IlII1lI);
if llIlIlI111l1 == lIlI1IIlI11("",85) then 
return nil end;

local lIIllI1lIl11I,l1l11I1Il;
for ll1lII11IlI1,ll1I11llI11I in pairs(lIl11IlllIl) do 
if ((llI11l1lI1l1[ll1I11llI11I.Type] and ll1I11llI11I.Name) and (ll1I11llI11I.Name ~= lIlI1IIlI11("",159))) and (string.sub(ll1lII11IlI1,1,3) ~= lIlI1IIlI11("\136\244\193",3)) then 
local l1IIIIl11=ll1IlIIIll(ll1I11llI11I.Name);
local lII111lI11I1;
if (l1IIIIl11 == llIlIlI111l1) or (ll1IlIIIll(ll1lII11IlI1) == llIlIlI111l1) then 
lII111lI11I1=100 elseif string.sub(l1IIIIl11,1,# llIlIlI111l1) == llIlIlI111l1 then 

lII111lI11I1=80 - ((# l1IIIIl11) * 0.1) elseif string.find(l1IIIIl11,llIlIlI111l1,1,true) then 

lII111lI11I1=60 - ((# l1IIIIl11) * 0.1) else 

local l1I11lIIl=0;
for l1lI1l11Il in string.gmatch(llIlIlI111l1,lIlI1IIlI11("\37\163\142",247)) do 
if string.find(l1IIIIl11,l1lI1l11Il,1,true) then 
l1I11lIIl=l1I11lIIl + 1 end end;


lII111lI11I1=((l1I11lIIl > 0) and ((l1I11lIIl * 15) - ((# l1IIIIl11) * 0.1))) or nil end;

if lII111lI11I1 and ((not l1l11I1Il) or (lII111lI11I1 > l1l11I1Il)) then 
lIIllI1lIl11I,l1l11I1Il=ll1I11llI11I,lII111lI11I1 end end end;



return lIIllI1lIl11I end;

local function lI1l1I1lI(l1lIll1I11I1l,lIllI1l11) 
local lIIlIlI111=l1l1l1ll();
if (not lIIlIlI111) or (l1lIll1I11I1l == lIlI1IIlI11("",7)) then 
return false end;

local lIll1lI11Ill1,l1Il111l1ll;
for l1IlIIlll11Il,lI1IlI1Il1l11 in ipairs(workspace:GetDescendants()) do 
if (lI1IlI1Il1l11:IsA(lIlI1IIlI11("\219\175\128\62\184\203\246\96",57)) and string.find(string.lower(lI1IlI1Il1l11.Name),l1lIll1I11I1l,1,true)) and (not lI1IlI1Il1l11:IsDescendantOf(llllIII1.Character)) then 
local llI1lIllI1l=lI1IlI1Il1l11:FindFirstAncestorOfClass(lIlI1IIlI11("\253\141\152\57\76",13));
if not (llI1lIllI1l and lIlI11I111llI:GetPlayerFromCharacter(llI1lIllI1l)) then 
local lll1IllI1ll=(lI1IlI1Il1l11.Position - lIIlIlI111.Position).Magnitude;
if (not l1Il111l1ll) or (lll1IllI1ll < l1Il111l1ll) then 
lIll1lI11Ill1,l1Il111l1ll=lI1IlI1Il1l11,lll1IllI1ll end end end end;




if lIll1lI11Ill1 then 
llI1lllIIlI1(lIll1lI11Ill1.Position + Vector3.new(0,lIll1lI11Ill1.Size.Y / 2,0),lIllI1l11);
return true,lIll1lI11Ill1.Name,l1Il111l1ll end;

return false end;


local l1lI1ll1111lI={help=function() 

return lIlI1IIlI11("\188\86\104\91\82\40\144\101\153\108\36\27\238\166\221\20\96\164\129\51\85\30\255\252\76\123\71\171\44\106\116\6\127\36\95\46\49\194\117\140\121\225\213\125\136\40\115\116\76\132\225\178\170\123\223\24\233\60\116\75\79\27\24\143\136\23\57\78\66\174\254\107\89\0\58\156\32\126\196\182\175\244\133\208\219\94\14\251\201\185\140\47\248\88\35\36\225\42\7\104\97\135\62\208\124\110\177\108\72\90\101\250\145\87\33\83\53\126\158\73\227\209\234\69\216\120\3\4\0\203\225",225) end,panic=function() 


l1l1I11Il();
return lIlI1IIlI11("\141\220\208\27\171\114\205\191\153\18\166\255\228\104\229\46\10\45\65\132\62",35) end,night=function() 


lIl11IlllIl.timeOn:Set(true);
lIl11IlllIl.clockTime:Set(0);
return lIlI1IIlI11("\66\214\197\252\1\100\50\60\14\48\251\252\147\136",24) end,day=function() 


lIl11IlllIl.timeOn:Set(true);
lIl11IlllIl.clockTime:Set(14);
return lIlI1IIlI11("\251\94\249\163\240\162\202\18\141\169\143\91",27) end,rejoin=function() 


l1lIl1III:Teleport(game.PlaceId,llllIII1);
return lIlI1IIlI11("\146\85\143\173\142\33\181\240\239\38\90\102",55) end,hop=function() 


ll1111lIll(false);
return lIlI1IIlI11("\182\225\50\27\98\66\135\102\197\122\58\15\164\20\103\32\160\208",128) end};



local function llI1I1111IIl1(ll1lllll11l1I) 
local lI1lllIIl=ll1IlIIIll(ll1lllll11l1I);
if lI1lllIIl == lIlI1IIlI11("",159) then 
return nil end;

local ll11I1IIIII,lI1IIIllIllI=string.match(lI1lllIIl,lIlI1IIlI11("\186\237\72\145\91\67\207\225\68\127\9\18\221\22",106));
if l1lI1ll1111lI[ll11I1IIIII] and (lI1IIIllIllI == lIlI1IIlI11("",199)) then 
return l1lI1ll1111lI[ll11I1IIIII]() end;

if ((ll11I1IIIII == lIlI1IIlI11("\140\40",31)) or (ll11I1IIIII == lIlI1IIlI11("\209\112\60\22",184))) or (ll11I1IIIII == lIlI1IIlI11("\253\39\136\127",5)) then 
local l11Ill1II,llI11lIlI1,l11l1ll11llIl=lI1l1I1lI(lI1IIIllIllI,((ll11I1IIIII == lIlI1IIlI11("\216\86\248\173",27)) and lIlI1IIlI11("\30\31\47\128",233)) or (((ll11I1IIIII == lIlI1IIlI11("\205\126",172)) and lIlI1IIlI11("\65\140\1\110\183\177\203",254)) or nil));
return (l11Ill1II and string.format(lIlI1IIlI11("\27\133\67\229\219\173\33\149\152\151\81\74\142\170\139\208\191\14\239\95\95\52",22),llI11lIlI1,math.floor(l11l1ll11llIl))) or (lIlI1IIlI11("\52\217\128\108\216\248\204\19\254\163\177\89\36\188\139",245) .. (lI1IIIllIllI .. lIlI1IIlI11("\202",225))) end;


local l111Illl=tonumber(string.match(lI1lllIIl,lIlI1IIlI11("\126\218\197\230\68\162\95\75\192\161\119\63\17\21\213\69\236\75",88)));
local l111ll11lI111=lI1lllIIl:gsub(lIlI1IIlI11("\124\157\134\163\59\89\159\231\56\33\246\81\139\99\10\36\218\84\24",76),lIlI1IIlI11("",228));
local lll11IlIlI=string.match(l111ll11lI111,lIlI1IIlI11("\133\161\228\35\94\165\157",29)) or string.match(l111ll11lI111,lIlI1IIlI11("\253\103\9\30\4\216\37\40",209));
if lll11IlIlI then 
l111ll11lI111=l111ll11lI111:gsub(lIlI1IIlI11("\198\135",116) .. (lll11IlIlI .. lIlI1IIlI11("\183",4)),lIlI1IIlI11("",134)) end;

if l111Illl then 

local lllIl1llI1=llI11llI(l111ll11lI111,{Slider=true});
if lllIl1llI1 then 
lllIl1llI1:Set(l111Illl);

local llII1I11III=llI11llI(l111ll11lI111,{Toggle=true});
if llII1I11III and (not llII1I11III.Value) then 
llII1I11III:Set(true) end;

return lllIl1llI1.Name .. (lIlI1IIlI11("\140\248\124\201\172",230) .. tostring(lllIl1llI1.Value)) end end;


local lII1lII11=llI11llI(l111ll11lI111,{Toggle=true});
if lII1lII11 then 
local l1lII1IlIl1II=(lll11IlIlI == lIlI1IIlI11("\31\76",205)) or ((lll11IlIlI == nil) and (not lII1lII11.Value));
lII1lII11:Set(l1lII1IlIl1II);
return lII1lII11.Name .. (lIlI1IIlI11("\78\181\161\170\212",162) .. ((l1lII1IlIl1II and lIlI1IIlI11("\247\150",127)) or lIlI1IIlI11("\150\136\181",89))) end;

local ll1l1I11lI1I=llI11llI(l111ll11lI111,{Segmented=true});
if ll1l1I11lI1I then 
return ll1l1I11lI1I.Name .. (lIlI1IIlI11("\52\94",112) .. table.concat(ll1l1I11lI1I.Options or {},lIlI1IIlI11("\68\106\205",234))) end;

return lIlI1IIlI11("\168\51\222\117\107\9\229\13\77\118\178\142\94\158\235\174\124\190\83\251\217\173\61\159\212\194\2\12\201\253\207\149\180\27\247\75\64\120\214\36",166) end;


local l1IIl1lIII=ll111Il1l:Section(lIlI1IIlI11("\205\145\95\150\250\242\52",240));
local l1llI1lIllII;
l1llI1lIllII=l1IIl1lIII:Input({Name=lIlI1IIlI11("\77\88\42\53\245\124\134",194),Placeholder=lIlI1IIlI11("\56\11\78\8\220\114\158\67\48\21\237\1\120\111\249\134\226\215\233\241\51\186\86\189\154\219",146),Callback=function(l11IlIlIl11l) 
if l11IlIlIl11l == lIlI1IIlI11("",2) then 
return  end;

task.defer(function() 
l1llI1lIllII:Set(lIlI1IIlI11("",244),true) end);

local llIlllI1,l1llIllI=pcall(llI1I1111IIl1,l11IlIlIl11l);
l1llIllI=(llIlllI1 and l1llIllI) or (lIlI1IIlI11("\37\226\119\77\117\149\92",151) .. tostring(l1llIllI));
if l1llIllI then 
lll1llIl1II:Notify({Title=lIlI1IIlI11("\207\85\183\22\13\51\129",198),Content=l1llIllI}) end end});


getgenv().NocturneCommand=llI1I1111IIl1 end end)(...)
