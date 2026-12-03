-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local llI1IllI1Ill={};local l1II1IIIIII1={34,183,138,141,116,165,22,47,130,10,46,31,212,3,81,209};local function ll1lIl1IIll(lI1II1Ill,l1l1l1llIIl) local ll11lIlI1I11=lI1II1Ill..l1l1l1llIIl;local lllI1l1I1=llI1IllI1Ill[ll11lIlI1I11];if lllI1l1I1 then return lllI1l1I1 end;lllI1l1I1={};for lll1l1ll11l1I=1,#lI1II1Ill do local lllI1lII1I=string.byte(lI1II1Ill,lll1l1ll11l1I);lllI1l1I1[lll1l1ll11l1I]=string.char(bit32.bxor(bit32.bxor(lllI1lII1I,l1II1IIIIII1[((lll1l1ll11l1I-1+l1l1l1llIIl)%16)+1]),((lll1l1ll11l1I-1)*7+l1l1l1llIIl)%256)) end;lllI1l1I1=table.concat(lllI1l1I1);llI1IllI1Ill[ll11lIlI1I11]=lllI1l1I1;return lllI1l1I1 end;









local l11111l11l1lI={};

local lIlII1l1=ll1lIl1IIll("\108\90\152\76\100\166\89\195\154\133\115\252\15\195\122\241\193\220\9\223\130\30\133\19\54\32\241\44\140\244\29\102\73\33\141\90\48\209\91\237\187\176\65\128\103\4\129\26\32\236\41\226\162\99\235\125\81\90\155",42);

local function l1II1l1II(lIllll1IllI) 
return lIllll1IllI .. (ll1lIl1IIll("\153\252\241\111",17) .. tostring(math.floor(os.clock() * 1000))) end;

local ll11II11lIII=loadstring(game:HttpGet(l1II1l1II(lIlII1l1 .. ll1lIl1IIll("\51\17\148\8\44\18\39\171\179\45\220\59\110\83\175\110\165\144\56\180\226\154\81\149",86))))();

local lIllIllIll=game:GetService(ll1lIl1IIll("\4\242\61\245\162\62\245",122));
local lIlIl1lIlllI1=game:GetService(ll1lIl1IIll("\208\101\74\107\173\20\170\151\57\176",160));
local lII1Il1IIII1=game:GetService(ll1lIl1IIll("\221\95\218\224\149\112\162\252\122\151\63\12\0\31\207\99",167));
local lll1l1Il1111I=game:GetService(ll1lIl1IIll("\166\12\63\10\36\225\173\47",104));
local l1I1II1IlIlI=game:GetService(ll1lIl1IIll("\188\37\119\229\10\135\158\148\83\187\230\208\123\254\213",60));
local llIlIlI1=game:GetService(ll1lIl1IIll("\42\132\176\168\123\163\14\40\147\22\205",64));
local lI1I111lI1l1=game:GetService(ll1lIl1IIll("\219\195\208\41\253\38\20\188\50\45\29\233\19\95\36\193\69\119",33));
local lI11IIIl1II=game:GetService(ll1lIl1IIll("\162\79\136\37\163\77\206\195\221\59\230",235));
local l11IlIII=game:GetService(ll1lIl1IIll("\249\59\141\13\5\166\33\35\23\195",51));
local lI1lll11ll111=game:GetService(ll1lIl1IIll("\165\182\163\80\140\23\54\183\6\199",65));
local lIl11Ill=game:GetService(ll1lIl1IIll("\141\193\91\164\61",221));

local lIlll11I11l1l=lIllIllIll.LocalPlayer;
local lI1l111lIII,l11lI1l1lll,llI1llIIl=ll11II11lIII.Track,ll11II11lIII.Flags,ll11II11lIII.Options;

if getgenv then 
getgenv().NOCTURNE={UI=ll11II11lIII,Flags=l11lI1l1lll,Options=llI1llIIl} end;

local llllI1I11111l,lI1l1lll1111,llIllI11IlI,lIIII1ll111=ll11II11lIII.Create,ll11II11lIII.Corner,ll11II11lIII.Label,ll11II11lIII.List;
local lI1llI11l,lIlIll1Illl=ll11II11lIII.Themed,ll11II11lIII.Tween;

local function l1IlI1III1l1() 
local l1l111II1I1l=lIlll11I11l1l.Character;
return l1l111II1I1l and l1l111II1I1l:FindFirstChildOfClass(ll1lIl1IIll("\70\48\167\97\240\213\211\46",13)) end;

local function ll1l11I1IIl() 
local lIIlIIlIll=lIlll11I11l1l.Character;
return lIIlIIlIll and lIIlIIlIll:FindFirstChild(ll1lIl1IIll("\24\23\187\48\34\25\205\16\125\59\193\80\64\77\174\126",70)) end;


local lI1Ill1l=ll1lIl1IIll("\245\116\87\246\68\113\94\194\89\116\247\21",5);
pcall(function() 
lI1Ill1l=lI1I111lI1l1:GetProductInfo(game.PlaceId).Name end);

local l1l11ll11l1l=ll1lIl1IIll("\97\238\47\98\243\8\189\148",59);
pcall(function() 
if identifyexecutor then 
l1l11ll11l1l=identifyexecutor() end end);


local lIl1l1111=ll11II11lIII.IsMobile;

local llI11lII1I=ll11II11lIII:CreateWindow({Name=ll1lIl1IIll("\64\10\137\84\203\232\244\15",13),Tag=ll1lIl1IIll("\190\247\10\194",66),ConfigFolder=ll1lIl1IIll("\159\43\17\52\213\26\80\201\206",72),Theme=ll1lIl1IIll("\170\185\105\53\179\78\252\195",251),Whitelist=l11111l11l1lI,SplashText=ll1lIl1IIll("\84\123\181\102\209\244\89\233",146) .. lI1Ill1l:gsub(ll1lIl1IIll("\191\195\6\129\156",202),ll1lIl1IIll("\31",110)):gsub(ll1lIl1IIll("\180\228\195\144\13\55\28\103\95\143\221\129\17\185\169\127\255\201\161\169",190),ll1lIl1IIll("",55)):gsub(ll1lIl1IIll("\236\165\172\163\47\121\252\26\137\169\151",131),ll1lIl1IIll("",229)):gsub(ll1lIl1IIll("\117\153\7",245),ll1lIl1IIll("\132",187)):gsub(ll1lIl1IIll("\208\224\57\171",141),ll1lIl1IIll("",135)):gsub(ll1lIl1IIll("\47\246\147\166",136),ll1lIl1IIll("",255))});









llI11lII1I.GameName=lI1Ill1l;
local lI111I1l1lII;
llI11lII1I.OnPanic=function() 
if lI111I1l1lII then 
lI111I1l1lII() end end;



local l11lIIIIIIIl={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lIlll11I11l1l.CameraMaxZoomDistance};






local l1l1Il1ll1Il=os.clock();

local lI11Il1Illl={};

local llI1II11={boost=false};





local l1l11IIll=llI11lII1I:Tab({Name=ll1lIl1IIll("\184\37\33\141",85),Icon=ll1lIl1IIll("\188\113\177\105",250),Hint=ll1lIl1IIll("",79)});

do 
local lllllllll=l1l11IIll:Section(ll1lIl1IIll("",219));
lllllllll:Banner({Title=ll1lIl1IIll("\108\255\199\204\61\212\114\91",0),Subtitle=ll1lIl1IIll("\253\101\122\205\21\54\100\224\39\115\239\110\254\191\130\122\76\245\206\125\133\166\144\160\9\181\58",21) .. lI1Ill1l});
local function lIll111ll1Il(llIIll1lI11Il) 
return function() 
for lIllI1I1I1I,lllIIIIlI1111 in ipairs(llI11lII1I.Tabs) do 
if lllIIIIlI1111.Name == llIIll1lI11Il then 
llI11lII1I:SelectTab(lllIIIIlI1111) end end end end;




lllllllll:Chips({{Name=ll1lIl1IIll("\72\93\203\68",22)},{Name=ll1lIl1IIll("\184\136\101\171\13\216",98),Callback=lIll111ll1Il(ll1lIl1IIll("\32\166\173\17\158\164",213))},{Name=ll1lIl1IIll("\152\97\242\215\213\90\137",31),Callback=lIll111ll1Il(ll1lIl1IIll("\5\43\16\211\21\65\55",89))},{Name=ll1lIl1IIll("\160\155\80\137\215\67\84\200",218),Callback=lIll111ll1Il(ll1lIl1IIll("\106\177\38\235\246\9\206\66",239))},{Name=ll1lIl1IIll("\69\103\75\143\87\1",25),Callback=lIll111ll1Il(ll1lIl1IIll("\245\247\219\31\167\241",169))},{Name=ll1lIl1IIll("\211\47\137\179\240\108",228),Callback=lIll111ll1Il(ll1lIl1IIll("\41\132\181\135\162\105",232))},{Name=ll1lIl1IIll("\217\183\111\175",186),Callback=lIll111ll1Il(ll1lIl1IIll("\89\175\105\18",11))}}) end;









local lI111l1llI1=l1l11IIll:Section(ll1lIl1IIll("",185));


local lII11Illl1ll=lI111l1llI1:Custom(76);
local ll1I11I1=llllI1I11111l(ll1lIl1IIll("\84\242\213\165\93",48),{Size=UDim2.new(1,0,1,0),Parent=lII11Illl1ll});
lI1llI11l(ll1I11I1,ll1lIl1IIll("\38\55\233\170\33\206\125\83\80\170\39\177\140\59\165\249",123),ll1lIl1IIll("\173\123\86\248\193\119\242",115));
lI1l1lll1111(ll1I11I1,14);
ll11II11lIII.Stroke(ll1I11I1);
local lI11I1l1Ill1I=llllI1I11111l(ll1lIl1IIll("\61\203\27\182\51\224\67\116\75\178",107),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=ll1I11I1});




lI1llI11l(lI11I1l1Ill1I,ll1lIl1IIll("\48\129\183\131\127\164\3\219\100\225\251\237\28\199\145\91",80),ll1lIl1IIll("\199\6\93",92));
lI1l1lll1111(lI11I1l1Ill1I,24);
local lIllII1l1I=llllI1I11111l(ll1lIl1IIll("\253\237\23\230\90\5\165\60",34),{Thickness=2,Color=Color3.new(1,1,1),Parent=lI11I1l1Ill1I});
ll11II11lIII.AccentGradient(lIllII1l1I,45);
task.spawn(function() 
local lIl1IlIlI1,ll111I11lIllI=pcall(function() 
return lIllIllIll:GetUserThumbnailAsync(lIlll11I11l1l.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lIl1IlIlI1 then 
lI11I1l1Ill1I.Image=ll111I11lIllI end end);


local l1l1l11Il11l=llIllI11IlI({Parent=ll1I11I1,Text=lIlll11I11l1l.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(llI11lII1I._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
llIllI11IlI({Parent=ll1I11I1,Text=lI1Ill1l,Font=Enum.Font.Gotham,TextSize=11,Color=ll1lIl1IIll("\181\167\176\70\173\26\32",81),Position=UDim2.new(0,74,0,40),Size=(llI11lII1I._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lI1lIlII1I(lII1llI1Il1,l1II1lll1,lIllIIIlI) 
local lIIIl1I11l1=llllI1I11111l(ll1lIl1IIll("\102\232\221\117\206",133),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,lIllIIIlI,0.5,0),Parent=lII1llI1Il1});
lI1llI11l(lIIIl1I11l1,ll1lIl1IIll("\0\177\135\147\111\84\243\203\116\241\203\221\12\215\225\43",96),ll1lIl1IIll("\97\226\108\87\72",7));
lI1l1lll1111(lIIIl1I11l1,10);
llIllI11IlI({Parent=lIIIl1I11l1,Text=l1II1lll1,Font=Enum.Font.GothamBold,TextSize=9,Color=ll1lIl1IIll("\77\171\224\195\118",116),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return llIllI11IlI({Parent=lIIIl1I11l1,Text=ll1lIl1IIll("\237\87",101),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local ll1IlIIl1=lI1lIlII1I(ll1I11I1,ll1lIl1IIll("\171\117\56\195\35\183\146",44),- 96);
local lIIll1l1lI11I=lI1lIlII1I(ll1I11I1,ll1lIl1IIll("\181\189\104\165\241\105",218),- 14);
lIIll1l1lI11I.TextColor3=Color3.new(1,1,1);
ll11II11lIII.AccentGradient(lIIll1l1lI11I);
if llI11lII1I._phone then 

ll1IlIIl1.Parent.Visible,lIIll1l1lI11I.Parent.Visible=false,false end;



local l1lIl11l=lI111l1llI1:Custom(52);
llllI1I11111l(ll1lIl1IIll("\225\247\59\222\142\8\170\29\33\59\225\54",154),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIl11l});





local function ll1Il1I11(l1111III11,lll1l1II) 
local llll11I1Il1I=llllI1I11111l(ll1lIl1IIll("\46\22\229\63\141",226),{LayoutOrder=lll1l1II,Parent=l1lIl11l});
lI1llI11l(llll11I1Il1I,ll1lIl1IIll("\250\125\204\233\203\28\173\236\112\144\41\1\10\233\46\37",151),ll1lIl1IIll("\179\167\244\103\93\101\145",246));
lI1l1lll1111(llll11I1Il1I,12);
ll11II11lIII.Stroke(llll11I1Il1I);
llIllI11IlI({Parent=llll11I1Il1I,Text=l1111III11,Font=Enum.Font.GothamBold,TextSize=9,Color=ll1lIl1IIll("\21\33\224\39\156",210),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return llIllI11IlI({Parent=llll11I1Il1I,Text=ll1lIl1IIll("\30\67",57),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lI11ll1III=ll1Il1I11(ll1lIl1IIll("\248\197\73",189),1);
local l11l1IIl1=ll1Il1I11(ll1lIl1IIll("\186\44\22\37",104),2);
local ll1IIllIlIlII=ll1Il1I11(ll1lIl1IIll("\94\178\117\215\245\118\244",131),3);
local l11Ill1II=ll1Il1I11(ll1lIl1IIll("\129\5\38\222\61\228\44\79\237\96",240),4);
if llI11lII1I._phone then 
l1lIl11l.Visible=false;
l1lIl11l.Size=UDim2.new(1,0,0,0) end;



local l111lllI1l1l=l1l11IIll:Section(ll1lIl1IIll("\33\240\116\128\191\243",227));
do 
local lIll11lI1llII=Color3.new(1,1,1);
local l1lllIll=llllI1I11111l(ll1lIl1IIll("\0\45\10\213\26\65\59\198\65\84\96\179\101\199",89),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=l111lllI1l1l:Custom(34)});









ll11II11lIII.List(l1lllIll,6,true);
l111lllI1l1l.Container.Visible=false;
local l111I1lI;
local function lll111IIlI1I(l1lIIIII1) 
local l1I1lIIIl={};
for ll1111lIl,l1111l111ll in ipairs(l1lIIIII1) do 
table.insert(l1I1lIIIl,tostring(l1111l111ll.Flag)) end;

local lIIl1ll1=table.concat(l1I1lIIIl,ll1lIl1IIll("\196",199));
if lIIl1ll1 == l111I1lI then 
return  end;

l111I1lI=lIIl1ll1;
for l1Il11l1ll1,lIII1lllIl1I in ipairs(l1lllIll:GetChildren()) do 
if lIII1lllIl1I:IsA(ll1lIl1IIll("\196\203\225\5\196\151\7\251\2",137)) then 
lIII1lllIl1I:Destroy() end end;


l111lllI1l1l.Container.Visible=(# l1lIIIII1) > 0;
local l111llIl1Il={};
for lIll1111Ill1,llllIl1II in ipairs(l1lIIIII1) do 
l111llIl1Il[llllIl1II.Name]=(l111llIl1Il[llllIl1II.Name] or 0) + 1 end;

for llll1l11llIl,lII1I1ll1IIIl in ipairs(l1lIIIII1) do 
local l11l1lIl=lII1I1ll1IIIl.Name;
if l111llIl1Il[lII1I1ll1IIIl.Name] > 1 then 
local ll1IllllIll=lII1I1ll1IIIl._tab and (lII1I1ll1IIIl._tab.Owner or lII1I1ll1IIIl._tab);
l11l1lIl=l11l1lIl .. (ll1lIl1IIll("\234\135\207\98",72) .. ((ll1IllllIll and ll1IllllIll.Name) or ll1lIl1IIll("",138))) end;

local llIll1IlI=llllI1I11111l(ll1lIl1IIll("\68\171\28\34\64\248\212\254\39\206",100),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=ll1lIl1IIll("",111),AutoButtonColor=false,LayoutOrder=llll1l11llIl,Parent=l1lllIll});
lI1llI11l(llIll1IlI,ll1lIl1IIll("\134\143\79\151\48\174\89\217\198\192\7\253\68\5\188\106",234),ll1lIl1IIll("\173\97\248\168\167\69\153",47));
lI1l1lll1111(llIll1IlI,16);
ll11II11lIII.Stroke(llIll1IlI,ll1lIl1IIll("\145\9\207\109\245\194",117),0.45);
ll11II11lIII.Pad(llIll1IlI,12,10);
ll11II11lIII.List(llIll1IlI,6,true);
llIllI11IlI({Parent=llIll1IlI,Text=l11l1lIl,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lllI1111II=llllI1I11111l(ll1lIl1IIll("\234\243\201\13\163\209\99\154\51\14",169),{BackgroundTransparency=1,Image=ll11II11lIII.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=llIll1IlI});
lI1llI11l(lllI1111II,ll1lIl1IIll("\105\147\21\33\151\62\63\246\55\226\248",84),ll1lIl1IIll("\67\223\142\28\190\142\180",181));
local llll11lIlIlI=llllI1I11111l(ll1lIl1IIll("\31\140\171\161\81\132\198",200),{Parent=llIll1IlI});
llIll1IlI.MouseButton1Click:Connect(function() 
ll11II11lIII.Press(llll11lIlIlI);
lII1I1ll1IIIl:Set(false) end) end end;




llI1II11.rebuildChips=lll111IIlI1I end;




local l11l1I11lIlI=l1l11IIll:Section(ll1lIl1IIll("\241\11\157\165\25\221\164\117\191\119\39\149\121",212));
local l1l1lII11II=l11l1I11lIlI:Custom(72);
llllI1I11111l(ll1lIl1IIll("\21\59\161\19\53\2\24\229\166\43\203\96",86),{CellSize=(llI11lII1I._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1lII11II});





l11l1I11lIlI:Label(ll1lIl1IIll("\68\67\230\49\120\89\196\71\24\253\26\135\184\194\60\130\15\62\98\161\221\166\0\205\147\1\190\18\47\46\140\19\132\177\86\130\73\98\176\125\33\147\125\170\144\132\83\134\36\82\135\15\37\70\39\243\182\48\221\124\0\85\162\58\164\138\51\241\161\147\74\129\143\160\65\132\224\197\50\170\73\102\230\41\25\52\209\74",6));
local lI1IIl1IIlIIl={};
local lIIIl1Il1I1=function()  end;
local function llIllllIll(llIIll1l1l,lI1ll11l) 
local ll1IIl111Il=llllI1I11111l(ll1lIl1IIll("\108\249\87\118\110\155\54\109\241\26",23),{Text=ll1lIl1IIll("",224),AutoButtonColor=false,LayoutOrder=lI1ll11l,Parent=l1l1lII11II});
lI1llI11l(ll1IIl111Il,ll1lIl1IIll("\10\193\152\11\253\122\35\53\206\26\183\169\30\146\162\41",156),ll1lIl1IIll("\37\55\48\196\25\145\161",193));
lI1l1lll1111(ll1IIl111Il,12);
ll11II11lIII.Stroke(ll1IIl111Il);
local lllIl1IlI1II=llllI1I11111l(ll1lIl1IIll("\86\216\141\37\190",181),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1IIl111Il});
lI1l1lll1111(lllIl1IlI1II,12);
ll11II11lIII.AccentGradient(lllIl1IlI1II,45);
local lIl1I11Il=llllI1I11111l(ll1lIl1IIll("\105\247\221\127\206\202\209\0\219\249",133),{BackgroundTransparency=1,Image=llIIll1l1l.icon or ll1lIl1IIll("",8),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=ll1IIl111Il});
local lIllIll1IIl1l=llIllI11IlI({Parent=ll1IIl111Il,Text=llIIll1l1l.title or llIIll1l1l.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
lIllIll1IIl1l.TextTruncate=Enum.TextTruncate.AtEnd;
local lllIlI11=llllI1I11111l(ll1lIl1IIll("\218\125\157\39\17\224\25",222),{Parent=ll1IIl111Il});
local lIIlI111=false;
ll1IIl111Il.MouseButton1Click:Connect(function() 
if lIIlI111 then 
return  end;

ll11II11lIII.Press(lllIlI11);
if llIIll1l1l.flag and llI1llIIl[llIIll1l1l.flag] then 
llI1llIIl[llIIll1l1l.flag]:Set(not llI1llIIl[llIIll1l1l.flag].Value) elseif llIIll1l1l.press then 

llIIll1l1l.press() end end);


ll1IIl111Il.InputBegan:Connect(function(ll1l1II1) 
if (ll1l1II1.UserInputType ~= Enum.UserInputType.Touch) and (ll1l1II1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIIlI111=false;
local ll11lIIl=Vector2.new(ll1l1II1.Position.X,ll1l1II1.Position.Y);
task.delay(0.45,function() 
if ((ll1l1II1.UserInputState ~= Enum.UserInputState.End) and (ll1l1II1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(ll1l1II1.Position.X,ll1l1II1.Position.Y) - ll11lIIl).Magnitude < 10) then 

lIIlI111=true;
ll11II11lIII.Press(lllIlI11);
lIIIl1Il1I1(llIIll1l1l) end end) end);



ll1IIl111Il.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIIlI111=false end) end);


return {btn=ll1IIl111Il,entry=llIIll1l1l,fill=lllIl1IlI1II,glyph=lIl1I11Il,name=lIllIll1IIl1l} end;



local function l1I1111I1l11(l1I111IIl1l) 
for ll1III1I1l,llI11IIIll in ipairs(lI1IIl1IIlIIl) do 
llI11IIIll.btn:Destroy() end;

lI1IIl1IIlIIl={};
local lI11lll11Il=0;
for lllIII11lI,lIlllIIlI in ipairs(l1I111IIl1l) do 
if not lIlllIIlI.hold then 
lI11lll11Il=lI11lll11Il + 1;
lI1IIl1IIlIIl[lI11lll11Il]=llIllllIll(lIlllIIlI,lI11lll11Il) end end;


l1l1lII11II.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lI11lll11Il / ((llI11lII1I._phone and 3) or 4))) * 72) end;


local function l1l1llIll() 
for lI1l1IlIl11Il,lIl1IIl1l in ipairs(lI1IIl1IIlIIl) do 
local ll1lIl1l1I1Il=(lIl1IIl1l.entry.flag ~= nil) and (l11lI1l1lll[lIl1IIl1l.entry.flag] == true);
lIl1IIl1l.fill.BackgroundTransparency=(ll1lIl1l1I1Il and 0) or 1;
local lI1I11ll1lIlI=(ll1lIl1l1I1Il and ll11II11lIII.Theme.OnAccent) or ll11II11lIII.Theme.Text;
lIl1IIl1l.glyph.ImageColor3=lI1I11ll1lIlI;
lIl1IIl1l.name.TextColor3=lI1I11ll1lIlI end end;



llI11lII1I.OnActiveChanged=function(lII11llllI11) 
lIIll1l1lI11I.Text=tostring(# lII11llllI11);
llI1II11.rebuildChips(lII11llllI11);
l1l1llIll() end;



task.spawn(function() 
local lIllIII1II1,llIIlIIlI=0,os.clock();
local ll111Il1=lI1l111lIII(lIlIl1lIlllI1.RenderStepped:Connect(function() 
lIllIII1II1=lIllIII1II1 + 1 end));

while ll11II11lIII.Window == llI11lII1I do 
task.wait(0.5);
local l1ll1ll1l1l1=os.clock();
local ll1lIIlI1l=math.floor((lIllIII1II1 / (l1ll1ll1l1l1 - llIIlIIlI)) + 0.5);
lIllIII1II1,llIIlIIlI=0,l1ll1ll1l1l1;
lI11ll1III.Text=tostring(ll1lIIlI1l);
pcall(function() 
l11l1IIl1.Text=string.format(ll1lIl1IIll("\107\218\84\163\131",195),math.floor(lIl11Ill.Network.ServerStatsItem[ll1lIl1IIll("\58\239\208\127\0\196\126\100\83",243)]:GetValue())) end);

ll1IIllIlIlII.Text=(# lIllIllIll:GetPlayers()) .. (ll1lIl1IIll("\111",52) .. lIllIllIll.MaxPlayers);
local lIllIIll=math.floor(workspace.DistributedGameTime);
l11Ill1II.Text=string.format(ll1lIl1IIll("\27\170\12\254\197\100\229\174\153",179),math.floor(lIllIIll / 3600),math.floor((lIllIIll % 3600) / 60));
local l1l11llI1Il=math.floor(l1ll1ll1l1l1 - l1l1Il1ll1Il);
ll1IlIIl1.Text=string.format(ll1lIl1IIll("\127\229\250\150\26\221\99\234\86",216),math.floor(l1l11llI1Il / 60),l1l11llI1Il % 60);
l1l1l11Il11l.Text=(l11lI1l1lll.streamer and ll1lIl1IIll("\96\229\123\86\89\144",7)) or lIlll11I11l1l.DisplayName;
lI11I1l1Ill1I.ImageTransparency=(l11lI1l1lll.streamer and 1) or 0 end;

ll111Il1:Disconnect() end);








local lll1l1ll11l1={api={}};
lll1l1ll11l1.tab=llI11lII1I:Tab({Name=ll1lIl1IIll("\254\161\71\199\251",254),Icon=ll1lIl1IIll("\203\216\93\134\61\8\173",50),Hint=ll1lIl1IIll("",199)});
lll1l1ll11l1.layout=lll1l1ll11l1.tab:Section(ll1lIl1IIll("\46\145\189\183\93\178",64));
lll1l1ll11l1.screen=lll1l1ll11l1.tab:Section(ll1lIl1IIll("\247\218\20\145\59\8\187\12\42",50));
lll1l1ll11l1.fav=lll1l1ll11l1.tab:Section(ll1lIl1IIll("\46\161\237\111\143\26\5\20\229\45",188));
lll1l1ll11l1.look=lll1l1ll11l1.tab:Section(ll1lIl1IIll("\207\209\231\33",137));
lll1l1ll11l1.all=lll1l1ll11l1.tab:Section(ll1lIl1IIll("\187\25\196\178\51\239\154\12\241\104\81\59",120));

local llIllIIlIIlII=llI11lII1I:Tab({Name=ll1lIl1IIll("\144\114\181\159\55\175",180),Icon=ll1lIl1IIll("\232\60\106\201\47\170",76),Hint=ll1lIl1IIll("",214)});
local l11I11l1IIllI=llIllIIlIIlII:Section(ll1lIl1IIll("\5\207\141\5\247\109\34\52",156));


local function lIll11IIl11I(llIIl111Ill1,l11l1l1l11I) 
if not l11lI1l1lll.safeLimits then 
return l11l1l1l11I end;

if llIIl111Ill1 == ll1lIl1IIll("\171\12\106\71\104",247) then 
return math.min(l11l1l1l11I,math.max(l11lIIIIIIIl.walkSpeed * 1.35,21)) elseif llIIl111Ill1 == ll1lIl1IIll("\68\81\215\238",255) then 

return math.min(l11l1l1l11I,math.max(l11lIIIIIIIl.jumpPower * 1.25,60)) elseif llIIl111Ill1 == ll1lIl1IIll("\126\188\242",204) then 

return math.min(l11l1l1l11I,40) end;

return l11l1l1l11I end;




local ll1I1lllI1I,lIIlI1I1lIllI=false,false;

function llI1II11.upright(llIIllll1) 
local l11I1llIII=llIIllll1.CFrame.LookVector;
local l1I1l1Il1=Vector3.new(l11I1llIII.X,0,l11I1llIII.Z);
if l1I1l1Il1.Magnitude < 0.05 then 
local l1I1lI11llI=llIIllll1.CFrame.UpVector;
l1I1l1Il1=Vector3.new(l1I1lI11llI.X,0,l1I1lI11llI.Z) end;

if l1I1l1Il1.Magnitude < 0.05 then 
l1I1l1Il1=Vector3.new(0,0,- 1) end;

llIIllll1.CFrame=CFrame.lookAt(llIIllll1.Position,llIIllll1.Position + l1I1l1Il1.Unit) end;



function llI1II11.flip(lI1l11lI1111,lll11I1II) 
if llI1II11.flipping then 
return  end;

llI1II11.flipping=true;
task.spawn(function() 
local l1IlIlll1llI=lll11I1II.CFrame.LookVector;
local l1ll11III=Vector3.new(l1IlIlll1llI.X,0,l1IlIlll1llI.Z);
lI1l11lI1111.PlatformStand=true;
local lllIllI11I1I,llIl11Ill11I,l1I1Il1l1IIl=os.clock(),os.clock(),0.45;
while ((os.clock() - lllIllI11I1I) < l1I1Il1l1IIl) and lll11I1II.Parent do 
lIlIl1lIlllI1.Heartbeat:Wait();
local l1l11lI1lIIIl=os.clock();
lll11I1II.CFrame=lll11I1II.CFrame * CFrame.Angles((((- (l1l11lI1lIIIl - llIl11Ill11I)) / l1I1Il1l1IIl) * math.pi) * 2,0,0);
llIl11Ill11I=l1l11lI1lIIIl end;

if lll11I1II.Parent then 
if l1ll11III.Magnitude > 0.05 then 
lll11I1II.CFrame=CFrame.lookAt(lll11I1II.Position,lll11I1II.Position + l1ll11III.Unit) else 

llI1II11.upright(lll11I1II) end end;


lI1l11lI1111.PlatformStand=false;
llI1II11.flipping=false end) end;




function llI1II11.airJump(lIlI1IlII1,l11IlI1I11I1l,lll11l1l1II) 
local l1l1l11IlIII=ll1l11I1IIl();
if not l1l1l11IlIII then 
return  end;

local l11lIIlI=({High=1.6,Huge=2.4})[l11IlI1I11I1l];
if l11lIIlI then 
task.defer(function() 
local llIl11llI1=(lIlI1IlII1.UseJumpPower and lIlI1IlII1.JumpPower) or math.sqrt((2 * workspace.Gravity) * lIlI1IlII1.JumpHeight);
local l1llIIlIll=l1l1l11IlIII.AssemblyLinearVelocity;
l1l1l11IlIII.AssemblyLinearVelocity=Vector3.new(l1llIIlIll.X,llIl11llI1 * l11lIIlI,l1llIIlIll.Z) end) end;


if lll11l1l1II then 
llI1II11.flip(lIlI1IlII1,l1l1l11IlIII) end end;



local function llI1I1IIIl1ll() 
if l11lI1l1lll.sprintOn and l11lI1l1lll.autoSprint then 
return l11lI1l1lll.sprintSpeed or l11lI1l1lll.speed end;

return l11lI1l1lll.speed end;


local function ll111lIlIl() 
local ll1lllll=l1IlI1III1l1();
if not ll1lllll then 
return  end;

if l11lI1l1lll.speedOn and (l11lI1l1lll.speedMode == ll1lIl1IIll("\16\33\249\35\150\181\23\109",210)) then 
ll1lllll.WalkSpeed=lIll11IIl11I(ll1lIl1IIll("\188\4\235\97\84",158),llI1I1IIIl1ll());
ll1I1lllI1I=true elseif ll1I1lllI1I then 

ll1lllll.WalkSpeed=l11lIIIIIIIl.walkSpeed;
ll1I1lllI1I=false end;

if l11lI1l1lll.jumpOn then 
ll1lllll.UseJumpPower=true;
ll1lllll.JumpPower=lIll11IIl11I(ll1lIl1IIll("\252\215\207\50",33),l11lI1l1lll.jump);
lIIlI1I1lIllI=true elseif lIIlI1I1lIllI then 

if ll1lllll.UseJumpPower then 
ll1lllll.JumpPower=l11lIIIIIIIl.jumpPower end;

lIIlI1I1lIllI=false end end;



l11I11l1IIllI:Toggle({Name=ll1lIl1IIll("\83\191\242\195\50\241\217\215\17\196\152",116),Description=ll1lIl1IIll("\87\167\106\2\214\127\242\211\171\90\216\110\26\145\10\42\68\55\228\165\102\218\126\95\30\160\1\191\146\116\185\165\134\75\155\61\246\90\195\250\219\59\231\2\48\165\41\30\100\219\11\74\195\47\18\114\123\130\97\206\239\70\195\153\244\113\187\221\93\236\54\30\235\12\209\46\89\202\84\110\65\247\46",11),Flag=ll1lIl1IIll("\252\85\168\33\60\229\17\195\116\65",222),Callback=ll111lIlIl});






do 
local ll1IIII11=l11I11l1IIllI:Toggle({Name=ll1lIl1IIll("\112\27\43\238\57\96\146\63\167\158\153\210\91\242\209\69\199",57),Description=ll1lIl1IIll("\217\101\81\56\203\86\181\161\31\151\248\145\160\109\38\172\34\245\210\221\38\198\53\24\250\33\32\23\128\31\178\53\215\0\102\77\171\115\216\157\106\172\140",176),Flag=ll1lIl1IIll("\43\224\174\21\238\87\82",140),Callback=ll111lIlIl}):Panel();
ll1IIII11:Slider({Name=ll1lIl1IIll("\79\221\35\9\108\253\18\92\219\48",55),Flag=ll1lIl1IIll("\3\50\147\20\200",102),Min=16,Max=300,Default=60,Callback=ll111lIlIl});
ll1IIII11:Segmented({Name=ll1lIl1IIll("\101\114\103\135\92\146\233\85\199\134\183\126",129),Description=ll1lIl1IIll("\23\192\40\80\219\41\226\129\97\140\95\253\144\77\201\186\195\119\167\228\117\220\38\14\31\250\132\114\79\247\124\42\99\135\86\122\197\28\135\179\138",75),Flag=ll1lIl1IIll("\139\64\14\245\14\181\179\180\117",44),Options={ll1lIl1IIll("\27\59\21\219\24\66\59\204",89),ll1lIl1IIll("\157\114\216\207\203\35",15)},Default=ll1lIl1IIll("\124\147\87\112\248\3\139\178",43),Callback=ll111lIlIl});







ll1IIII11:Toggle({Name=ll1lIl1IIll("\29\206\6\167\158\16\199\169\148\179\111\37",195),Flag=ll1lIl1IIll("\73\197\154\187\110\172\252\86",184),Callback=ll111lIlIl});
ll1IIII11:Slider({Name=ll1lIl1IIll("\69\82\80\171\118\166",161),Flag=ll1lIl1IIll("\76\212\44\93\110\104\191\74\213\231\82",110),Min=16,Max=300,Default=90,Callback=ll111lIlIl}) end;

l11I11l1IIllI:Toggle({Name=ll1lIl1IIll("\71\91\159\72\120\241\86\134\157\137\116\242\24\197\121\252\198",42),Description=ll1lIl1IIll("\46\35\231\177\102\212\123\65\86\171\22",123),Flag=ll1lIl1IIll("\144\0\197\226\15\246",120),Callback=ll111lIlIl}):Panel():Slider({Name=ll1lIl1IIll("\240\64\5\34\160\40\92\207\55\178",56),Flag=ll1lIl1IIll("\85\209\51\68",110),Min=50,Max=500,Default=120,Increment=5,Callback=ll111lIlIl});
do 
local llII1I1lll=l11I11l1IIllI:Toggle({Name=ll1lIl1IIll("\103\74\220\247\248\63\248\67\56\214\58\15\60",255),Description=ll1lIl1IIll("\194\89\210\226\252\127\181\232\103\170\122\23\24\86\193\111\92\177\78\107\94",167),Flag=ll1lIl1IIll("\93\136\92\91\227\1\146",43)}):Panel();
llII1I1lll:Chips({Name=ll1lIl1IIll("\167\187\160\50\162\23\57\112\163\214\237\35\193\149\22",81),Flag=ll1lIl1IIll("\29\200\28\155\35\193\82\94\75\183\115\198\228",107),Options={ll1lIl1IIll("\126\129\54\27\131\1",68),ll1lIl1IIll("\188\79\157\57",235),ll1lIl1IIll("\76\131\77\4",27)},Default=ll1lIl1IIll("\174\189\244\108\93\106",246)});
llII1I1lll:Toggle({Name=ll1lIl1IIll("\72\146\93\254\144\75\201\186\197\127\184\161\108\137\63\22\13",131),Flag=ll1lIl1IIll("\201\16\146\140\7\144\160\92\180\121\59",212)}) end;


lI1l111lIII(lII1Il1IIII1.JumpRequest:Connect(function() 
if l11lI1l1lll.infJump then 
local lIIlI1l11l=l1IlI1III1l1();
if lIIlI1l11l then 
local lll1II1lllll=lIIlI1l11l.FloorMaterial == Enum.Material.Air;
lIIlI1l11l:ChangeState(Enum.HumanoidStateType.Jumping);
if lll1II1lllll then 
llI1II11.airJump(lIIlI1l11l,l11lI1l1lll.infJumpHeight,l11lI1l1lll.infJumpFlip) end end end end));





do 
local lI11I1l11Il=l11I11l1IIllI:Toggle({Name=ll1lIl1IIll("\42\241\33\140\188\225\39\80\113\155\90",227),Description=ll1lIl1IIll("\169\196\119\183\28\138\96\236\217\220\25\222\199\3\128\92\61\44\224\48\153\250\20\124\73\126\191\60\30\146\54\225\161\160\9\147\33\56",98),Flag=ll1lIl1IIll("\250\154\15\242\98\47\0\207\29\186",157)}):Panel();
lI11I1l11Il:Slider({Name=ll1lIl1IIll("\17\230\40\254\166\108\236\105\85\68\199",122),Flag=ll1lIl1IIll("\59\77\206\34\175\64\127\151\64\249",93),Min=1,Max=5,Default=1});
lI11I1l11Il:Chips({Name=ll1lIl1IIll("\94\237\12\244\138\137\97\170\176\202\115\248\235\222\16",78),Flag=ll1lIl1IIll("\183\172\148\112\131\192\162\96\195\251\245\58\252",217),Options={ll1lIl1IIll("\161\123\156\9\49\0",190),ll1lIl1IIll("\14\27\21\26",241),ll1lIl1IIll("\216\59\131\179",228)},Default=ll1lIl1IIll("\177\11\236\25\33\48",174)});
lI11I1l11Il:Toggle({Name=ll1lIl1IIll("\152\217\83\160\110\229\228\90\209\99\126\136\81\99\77\226\61",221),Flag=ll1lIl1IIll("\46\167\148\136\69\133\211\110\78\217\244",200)});
local ll1ll1l1l1lII,llI1lIIlllI11=0,0;
lI1l111lIII(lII1Il1IIII1.JumpRequest:Connect(function() 
local l1l111Il1=l1IlI1III1l1();
if (((not l11lI1l1lll.doubleJump) or l11lI1l1lll.infJump) or (not l1l111Il1)) or ((os.clock() - llI1lIIlllI11) < 0.2) then 
return  end;

if (l1l111Il1.FloorMaterial == Enum.Material.Air) and (ll1ll1l1l1lII < (l11lI1l1lll.extraJumps or 1)) then 
ll1ll1l1l1lII=ll1ll1l1l1lII + 1;
llI1lIIlllI11=os.clock();
l1l111Il1:ChangeState(Enum.HumanoidStateType.Jumping);
llI1II11.airJump(l1l111Il1,l11lI1l1lll.dblJumpHeight,l11lI1l1lll.dblJumpFlip) end end));


lI1l111lIII(lIlIl1lIlllI1.Heartbeat:Connect(function() 
local lIl1l1IIIIII1=l1IlI1III1l1();
if ((ll1ll1l1l1lII > 0) and lIl1l1IIIIII1) and (lIl1l1IIIIII1.FloorMaterial ~= Enum.Material.Air) then 
ll1ll1l1l1lII=0 end end)) end;




lI1l111lIII(lIlIl1lIlllI1.Heartbeat:Connect(function(l11I1l1II111) 
if not (l11lI1l1lll.speedOn and (l11lI1l1lll.speedMode == ll1lIl1IIll("\205\131\56\225\115\95",141))) then 
return  end;

local lI11IIIlI1II,l1l1lI11l1II=l1IlI1III1l1(),ll1l11I1IIl();
if ((lI11IIIlI1II and l1l1lI11l1II) and (lI11IIIlI1II.MoveDirection.Magnitude > 0)) and (not l11lI1l1lll.fly) then 
l1l1lI11l1II.CFrame=l1l1lI11l1II.CFrame + ((lI11IIIlI1II.MoveDirection * math.max(lIll11IIl11I(ll1lIl1IIll("\155\148\97\183\12",98),llI1I1IIIl1ll()) - lI11IIIlI1II.WalkSpeed,0)) * l11I1l1II111) end end));





local ll1l11l1I=llIllIIlIIlII:Section(ll1lIl1IIll("\14\128\22\53\244\42",103));
local llI1l1Il,lIIl111lI1Il;
local lllI1Il1111,lllI11lll=false,false;

local function l1llIl1l1II1() 
if llI1l1Il then 
llI1l1Il:Destroy();
llI1l1Il=nil end;

if lIIl111lI1Il then 
lIIl111lI1Il:Destroy();
lIIl111lI1Il=nil end;

local lI1lIII11I1I=l1IlI1III1l1();
if lI1lIII11I1I then 
lI1lIII11I1I.PlatformStand=false end end;



local function lIIl1lII1I() 
l1llIl1l1II1();
local llI11l1l1,l1I1Il1I=ll1l11I1IIl(),l1IlI1III1l1();
if (not llI11l1l1) or (not l1I1Il1I) then 
return  end;

if l11lI1l1lll.flyMethod ~= ll1lIl1IIll("\218\83\171\155\236\99\141\207\91\166\57",183) then 

return  end;

llI1l1Il=llllI1I11111l(ll1lIl1IIll("\156\65\160\7\22\145\27\197\247\47\238\136",83),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=llI11l1l1});
lIIl111lI1Il=llllI1I11111l(ll1lIl1IIll("\40\138\188\155\151\113\49\167",232),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=llI11l1l1.CFrame,Parent=llI11l1l1});
l1I1Il1I.PlatformStand=true end;


local function l1III1II111(lI1l1II1lllI,l1lIlII11) 
local lllll1Il1I=lI1l1II1lllI.MoveDirection;
local ll1Il1I1=Vector3.zero;
if lllll1Il1I.Magnitude > 0 then 
local ll1l1ll1I=l1lIlII11.CFrame.LookVector;
local l11IlI11l1lI=Vector3.new(ll1l1ll1I.X,0,ll1l1ll1I.Z);
if l11IlI11l1lI.Magnitude > 0.01 then 
local lIll1Il1llII=CFrame.lookAt(Vector3.zero,l11IlI11l1lI):VectorToObjectSpace(lllll1Il1I);
ll1Il1I1=(l1lIlII11.CFrame.RightVector * lIll1Il1llII.X) + (l1lIlII11.CFrame.LookVector * (- lIll1Il1llII.Z)) else 

ll1Il1I1=lllll1Il1I end end;


local lIll1l11=0;
if lII1Il1IIII1:IsKeyDown(Enum.KeyCode.Space) or lllI1Il1111 then 
lIll1l11=lIll1l11 + 1 end;

if lII1Il1IIII1:IsKeyDown(Enum.KeyCode.LeftControl) or lllI11lll then 
lIll1l11=lIll1l11 - 1 end;

ll1Il1I1=ll1Il1I1 + Vector3.new(0,lIll1l11,0);
if ll1Il1I1.Magnitude > 1 then 
ll1Il1I1=ll1Il1I1.Unit end;

return ll1Il1I1 end;



local l11lllI1I=llllI1I11111l(ll1lIl1IIll("\208\208\195\47\253",33),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=ll11II11lIII.Gui});








lIIII1ll111(l11lllI1I,12);
local function lllII1I111lI1(l1lIlIII,ll1Ill1lI1Il) 
local ll1l1I1IlIIlI=llllI1I11111l(ll1lIl1IIll("\122\65\194\234\212\35\248\82\119\210",255),{Size=UDim2.new(0,56,0,56),Text=l1lIlIII,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l11lllI1I});
lI1llI11l(ll1l1I1IlIIlI,ll1lIl1IIll("\114\143\39\29\133\31\47\31\198\228\152\47\214\71\94\19",68),ll1lIl1IIll("\22\231\57\90\209\62\173\131\96\154",75));
lI1llI11l(ll1l1I1IlIIlI,ll1lIl1IIll("\0\227\34\69\245\35\174\153\124\205",75),ll1lIl1IIll("\247\225\225\7\214\70",1));
lI1l1lll1111(ll1l1I1IlIIlI,28);
ll11II11lIII.Stroke(ll1l1I1IlIIlI,ll1lIl1IIll("\197\214\208\45\243\55",33));
ll1l1I1IlIIlI.InputBegan:Connect(function(lIlIlIllII1) 
if (lIlIlIllII1.UserInputType == Enum.UserInputType.Touch) or (lIlIlIllII1.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1Ill1lI1Il(true) end end);


ll1l1I1IlIIlI.InputEnded:Connect(function(llI1lIlI) 
if (llI1lIlI.UserInputType == Enum.UserInputType.Touch) or (llI1lIlI.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1Ill1lI1Il(false) end end) end;



lllII1I111lI1(ll1lIl1IIll("\20\84\112",65),function(ll11l1II) 
lllI1Il1111=ll11l1II end);

lllII1I111lI1(ll1lIl1IIll("\4\68\110",81),function(l1I1Il1II1) 
lllI11lll=l1I1Il1II1 end);



do 
local llII1III1=llllI1I11111l(ll1lIl1IIll("\171\1\230\0\2\41\216\14\159\172",174),{Size=UDim2.new(0,56,0,56),Text=ll1lIl1IIll("\92\156",191),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=l11lllI1I});
lI1l1lll1111(llII1III1,28);
ll11II11lIII.Stroke(llII1III1,ll1lIl1IIll("\219\88\205\253\183\123",167));
llI1II11.boostButton=llII1III1;
function llI1II11.paintBoost() 
llII1III1.Text=string.format(ll1lIl1IIll("\3\117\106",145),l11lI1l1lll.flyBoostPower or 2);
llII1III1.BackgroundColor3=(llI1II11.boost and ll11II11lIII.Theme.Accent) or ll11II11lIII.Theme.Background;
llII1III1.TextColor3=(llI1II11.boost and ll11II11lIII.Theme.OnAccent) or ll11II11lIII.Theme.Accent end;

llI1II11.paintBoost();
llII1III1.MouseButton1Click:Connect(function() 
llI1II11.boost=not llI1II11.boost;
llI1II11.paintBoost() end) end;


function llI1II11.flySpeed() 
return lIll11IIl11I(ll1lIl1IIll("\98\154\83",27),(l11lI1l1lll.flySpeed or 70) * ((llI1II11.boost and (l11lI1l1lll.flyBoostPower or 2)) or 1)) end;

function llI1II11.bob(lll1I1l1I11l) 
if l11lI1l1lll.flyBob and (lll1I1l1I11l.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function llI1II11.flyTarget(llI111l1lI1,lIlI11l1,lI111llI1IlIl) 
local l111lll1l=l11lI1l1lll.flyStyle or ll1lIl1IIll("\107\72\165\97\219\131\45",162);
if l111lll1l == ll1lIl1IIll("\112\2\57\233\37\100\209",57) then 
return nil end;

local l1Ill1lIIl=llI111l1lI1.Position;
local lll111l1IlI=lIlI11l1.CFrame.LookVector;
local llllI11Il1111=Vector3.new(lll111l1IlI.X,0,lll111l1IlI.Z);
if llllI11Il1111.Magnitude < 0.01 then 
llllI11Il1111=Vector3.new(llI111l1lI1.CFrame.LookVector.X,0,llI111l1lI1.CFrame.LookVector.Z) end;

if llllI11Il1111.Magnitude < 0.01 then 
llllI11Il1111=Vector3.new(0,0,- 1) end;

llllI11Il1111=llllI11Il1111.Unit;
local ll1Il111IIl11=Vector3.new(lI111llI1IlIl.X,0,lI111llI1IlIl.Z);
if (l111lll1l == ll1lIl1IIll("\35\191\188\13\137\190\133\160\97",213)) and (lI111llI1IlIl.Magnitude > 4) then 

local lI11Il1III1=lI111llI1IlIl.Unit;
local ll11ll1111=Vector3.new(0,- 1,0) - (lI11Il1III1 * (- lI11Il1III1.Y));
if ll11ll1111.Magnitude < 0.1 then 
ll11ll1111=llllI11Il1111 - (lI11Il1III1 * llllI11Il1111:Dot(lI11Il1III1)) end;

return CFrame.lookAt(l1Ill1lIIl,l1Ill1lIIl + ll11ll1111.Unit,lI11Il1III1) elseif l111lll1l == ll1lIl1IIll("\29\202\21\160\148\13\137\189",195) then 

local l1l11ll11l=CFrame.lookAt(Vector3.zero,llllI11Il1111):VectorToObjectSpace(ll1Il111IIl11);
local lllIlIl1lIlII=math.max(l11lI1l1lll.flySpeed or 70,1);
return CFrame.lookAt(l1Ill1lIIl,l1Ill1lIIl + llllI11Il1111) * CFrame.Angles(math.clamp(l1l11ll11l.Z / lllIlIl1lIlII,- 1,1) * 0.35,0,(- math.clamp(l1l11ll11l.X / lllIlIl1lIlII,- 1,1)) * 0.3) elseif l111lll1l == ll1lIl1IIll("\225\85\102\78",144) then 

local lIIIl11111=((ll1Il111IIl11.Magnitude > 2) and ll1Il111IIl11.Unit) or llllI11Il1111;
local llII1Illl1lIl=math.clamp(ll1Il111IIl11.Magnitude / 150,0,0.3);
return (CFrame.lookAt(l1Ill1lIIl,l1Ill1lIIl + lIIIl11111) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- llII1Illl1lIl) end;

return CFrame.lookAt(l1Ill1lIIl,l1Ill1lIIl + llllI11Il1111) end;

function llI1II11.unpose(l1l1ll11llIll) 
if llI1II11.posed then 
llI1II11.posed=false;
l1l1ll11llIll.PlatformStand=false;
if l1l1ll11llIll.Sit then 
l1l1ll11llIll.Sit=false end;

local ll1l1ll1ll=ll1l11I1IIl();
if ll1l1ll1ll then 
llI1II11.upright(ll1l1ll1ll) end end end;



function llI1II11.flyPose(lllIl1111lI11,lIII1I1l,lII1111Il11II,lllIll11lI1I,l11lIII11) 
local l11IIIlll1=llI1II11.flyTarget(lIII1I1l,lII1111Il11II,lllIll11lI1I);
if not l11IIIlll1 then 
llI1II11.unpose(lllIl1111lI11);
return  end;

local lll1I11I1IIIl=lIII1I1l.CFrame;
lIII1I1l.CFrame=CFrame.new(lll1I11I1IIIl.Position) * lll1I11I1IIIl.Rotation:Lerp(l11IIIlll1.Rotation,math.min(l11lIII11 * 8,1));
llI1II11.posed=true;
if l11lI1l1lll.flyStyle == ll1lIl1IIll("\99\251\206\104\206\242",133) then 
if lllIl1111lI11.PlatformStand then 
lllIl1111lI11.PlatformStand=false end;

if not lllIl1111lI11.Sit then 
lllIl1111lI11.Sit=true end elseif not lllIl1111lI11.PlatformStand then 


lllIl1111lI11.PlatformStand=true end end;



do 
local lIlllI11I111=ll1l11l1I:Toggle({Name=ll1lIl1IIll("\254\28\82",108),Description=(lIl1l1111 and ll1lIl1IIll("\168\31\61\43\220\47\159\181\90\129\71\50\173\119\5\157\62\160\213\161\85\214\59\39\158\13\120\22\56\237\227\43\227\125\65\74\169\74\252\28\204\103\42\100\156\216\39\183\18\195\248\193\53\244",192)) or ll1lIl1IIll("\25\149\226\130\251\39\214\145\94\224\98\43\102\197\29\155\173\30\158\252\60\141\98\40\173\97\186\203\198\26\204\5\12\174\3\98\8\193\245\183",119),Flag=ll1lIl1IIll("\24\185\35",125),Keybind=Enum.KeyCode.F,Callback=function(lll1l111I) 





l11lllI1I.Visible=lll1l111I and lII1Il1IIII1.TouchEnabled;
llI1II11.boostButton.Visible=l11lI1l1lll.flyBoostBtn == true;
if lll1l111I then 
lIIl1lII1I() else 

l1llIl1l1II1();
local l1l1l1llI1lIl=l1IlI1III1l1();
if l1l1l1llI1lIl then 
llI1II11.unpose(l1l1l1llI1lIl) end;

llI1II11.boost=false;
llI1II11.paintBoost();
lllI1Il1111,lllI11lll=false,false end end}):Panel();



lIlllI11I111:Slider({Name=ll1lIl1IIll("\214\70\21\232\40\6\37\215\10",53),Flag=ll1lIl1IIll("\182\142\47\130\188\147\65\144",198),Min=10,Max=400,Default=70,Increment=5});
lIlllI11I111:Segmented({Name=ll1lIl1IIll("\22\14\175\113\33\19\208\28\64\48",70),Description=ll1lIl1IIll("\134\107\200\249\33\164\148\179\40\129\223\68\169\104\226\239\20\214\93\104\213\29\100\53\184\41\100\197\56\248\159\152\145\92\229\213\86\200\242\134\72\179\244\32\147\28\75\19\160\54\117\84\246\120\66\26\158\95\25\176\13\153\177\181\99\238\16\57\34\254\208\229\60",164),Flag=ll1lIl1IIll("\144\174\187\111\157\6\44\159\23",65),Options={ll1lIl1IIll("\70\71\250\126\111\95\144\77",6),ll1lIl1IIll("\86\169\126\8\214\97\237\192\171\76\135",11)},Default=ll1lIl1IIll("\60\128\180\141\179\97\55\177",232),Callback=function() 






if l11lI1l1lll.fly then 
lIIl1lII1I() end end});



lIlllI11I111:Chips({Name=ll1lIl1IIll("\51\202\77\106\215",20),Flag=ll1lIl1IIll("\248\2\253\109\116\205\91\15",19),Options={ll1lIl1IIll("\119\138\91\98\229\5\129",43),ll1lIl1IIll("\81\229\212\221\58\142\57\12\181",32),ll1lIl1IIll("\195\58\133\184\230\100\78\109",228),ll1lIl1IIll("\205\164\56\240\123\78",141),ll1lIl1IIll("\53\39\32\244",209)},Default=ll1lIl1IIll("\51\166\173\27\136\191\131",213),Callback=function() 
local l11I11llIl=l1IlI1III1l1();
if l11I11llIl then 
llI1II11.unpose(l11I11llIl) end end});


lIlllI11I111:Toggle({Name=ll1lIl1IIll("\155\161\142\95\132\141\176\71\196",217),Flag=ll1lIl1IIll("\174\76\2\162\117\234",28)});
lIlllI11I111:Toggle({Name=ll1lIl1IIll("\218\251\59\241\76\58\220\60\16\58\227\50",18),Flag=ll1lIl1IIll("\38\30\159\35\51\9\39\240\157\48\208",86),Callback=function(llI1lIIl11I) 
llI1II11.boostButton.Visible=llI1lIIl11I;
if not llI1lIIl11I then 
llI1II11.boost=false end;

llI1II11.paintBoost() end});

lIlllI11I111:Slider({Name=ll1lIl1IIll("\90\123\187\113\204\186\78\166\147\171\126",146),Flag=ll1lIl1IIll("\86\230\245\106\212\249\211\102\158\234\125\165\44",149),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=ll1lIl1IIll("\104",100),Callback=function() 
llI1II11.paintBoost() end}) end;



local l1lIl1llIll=Vector3.zero;
lI1l111lIII(lIlIl1lIlllI1.RenderStepped:Connect(function(ll1lII11II) 
if not l11lI1l1lll.fly then 
l1lIl1llIll=Vector3.zero;
return  end;

local l11I11IlIl,llIlll1I=l1IlI1III1l1(),workspace.CurrentCamera;
if (not l11I11IlIl) or (not llIlll1I) then 
return  end;

if l11lI1l1lll.flyMethod ~= ll1lIl1IIll("\28\193\32\135\224\25\152\92\113\180\105",211) then 
local l11III1lII1=ll1l11I1IIl();
if l11III1lII1 then 

l1lIl1llIll=l1lIl1llIll:Lerp(l1III1II111(l11I11IlIl,llIlll1I) * llI1II11.flySpeed(),math.min(ll1lII11II * 12,1));
l11III1lII1.AssemblyLinearVelocity=l1lIl1llIll + llI1II11.bob(l1lIl1llIll);
llI1II11.flyPose(l11I11IlIl,l11III1lII1,llIlll1I,l1lIl1llIll,ll1lII11II) end;

return  end;

if not (llI1l1Il and llI1l1Il.Parent) then 
lIIl1lII1I();
if not llI1l1Il then 
return  end end;


local l1lIIl1IlI11=l1III1II111(l11I11IlIl,llIlll1I) * llI1II11.flySpeed();
llI1l1Il.Velocity=l1lIIl1IlI11 + llI1II11.bob(l1lIIl1IlI11);
local l11l1lllI1l11=ll1l11I1IIl();
lIIl111lI1Il.CFrame=(l11l1lllI1l11 and llI1II11.flyTarget(l11l1lllI1l11,llIlll1I,l1lIIl1IlI11)) or llIlll1I.CFrame end));




local l1l1IIlI111I=llIllIIlIIlII:Section(ll1lIl1IIll("\78\156\19\29\15\229\47",207));
local lIIII1I1={};
local function ll1llIllllll() 
for l1I1l111I,lllII1I11I1II in pairs(lIIII1I1) do 
if l1I1l111I.Parent then 
l1I1l111I.CanCollide=lllII1I11I1II end end;


lIIII1I1={} end;


l1l1IIlI111I:Toggle({Name=ll1lIl1IIll("\52\154\75\126\169\104",248),Description=ll1lIl1IIll("\148\159\164\97\198\201\74\170\217\247\229\10\152\69\101\220\95\29",201),Flag=ll1lIl1IIll("\13\49\11\198\239\173",105),Keybind=Enum.KeyCode.N,Callback=function(lI1111I1l1Il) 





if not lI1111I1l1Il then 
ll1llIllllll() end end}):Panel():Toggle({Name=ll1lIl1IIll("\133\91\145\62\80\130\11\53\11\36",67),Flag=ll1lIl1IIll("\109\81\107\166\79\13\164\116\153\173\176",9),Default=true});



lI1l111lIII(lIlIl1lIlllI1.Stepped:Connect(function() 
if not l11lI1l1lll.noclip then 
return  end;

local l1111Il11I=lIlll11I11l1l.Character;
if not l1111Il11I then 
return  end;

for l1l1ll1IIl1,lllII1IlI1lI in ipairs(l1111Il11I:GetDescendants()) do 
if lllII1IlI1lI:IsA(ll1lIl1IIll("\172\5\137\187\134\119\190\18",63)) and lllII1IlI1lI.CanCollide then 
if lIIII1I1[lllII1IlI1lI] == nil then 
lIIII1I1[lllII1IlI1lI]=true end;

lllII1IlI1lI.CanCollide=false end end;



local l11I111IIll11=l1111Il11I:FindFirstChild(ll1lIl1IIll("\224\209\41\243\70\5\167\61\38\17\211\24\119\205\212\72",34));
local lI11IlII1=l1111Il11I:FindFirstChildOfClass(ll1lIl1IIll("\136\107\185\135\60\178\153\158",180));
if (((l11lI1l1lll.noclipFloor ~= false) and l11I111IIll11) and lI11IlII1) and (not l11lI1l1lll.fly) then 
local llIl1I1I11IIl=l11I111IIll11.AssemblyLinearVelocity;
if (llIl1I1I11IIl.Y < (- 2)) and (not lII1Il1IIII1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
llI1II11.floorParams=llI1II11.floorParams or RaycastParams.new();
llI1II11.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
llI1II11.floorParams.FilterDescendantsInstances={l1111Il11I,workspace.CurrentCamera};
local l11l1I1III=lI11IlII1.HipHeight + (l11I111IIll11.Size.Y / 2);
local lllll11II1=workspace:Raycast(l11I111IIll11.Position + Vector3.new(0,2,0),Vector3.new(0,- (l11l1I1III + 3),0),llI1II11.floorParams);
if lllll11II1 and lllll11II1.Instance.CanCollide then 
l11I111IIll11.AssemblyLinearVelocity=Vector3.new(llIl1I1I11IIl.X,0,llIl1I1I11IIl.Z);
local l1II1I1lI1II1=lllll11II1.Position.Y + l11l1I1III;
if l11I111IIll11.Position.Y < l1II1I1lI1II1 then 
l11I111IIll11.CFrame=l11I111IIll11.CFrame + Vector3.new(0,l1II1I1lI1II1 - l11I111IIll11.Position.Y,0) end end end end end));






l1l1IIlI111I:Toggle({Name=ll1lIl1IIll("\73\240\203\246\31\197\195\15\144\17\50\49\220\63",136),Description=ll1lIl1IIll("\231\83\113\91\248\98\196\139\106\182\148\171\84\141\209\8\64\213\232\247\31\168\28\81\220\83\72\34\245\44\64\152\38\168\145\40\159\87\225\235\13\214\184\197\98\169\245\97\182\41\68\26\233\197\119",144),Flag=ll1lIl1IIll("\51\244\59\71\223\56\187\185\96",75),Callback=function(l1IllllI1l) 




workspace.Gravity=(l1IllllI1l and (l11lI1l1lll.gravity or l11lIIIIIIIl.gravity)) or l11lIIIIIIIl.gravity end}):Panel():Slider({Name=ll1lIl1IIll("\131\68\139\215\79\168\203",219),Flag=ll1lIl1IIll("\207\126\254\196\213\10\203",135),Min=0,Max=400,Default=math.floor(l11lIIIIIIIl.gravity),Callback=function(ll1lllllIl) 








if l11lI1l1lll.gravityOn then 
workspace.Gravity=ll1lllllIl end end});



l1l1IIlI111I:Toggle({Name=ll1lIl1IIll("\1\148\168\17\38\80\127\171\122",229),Description=ll1lIl1IIll("\20\27\216\15\247\37\217\89\8\70\165\113\195\202\39\191\212\135\83\153\135\74\71\208\244\180\59\228\94\58\202\33\1\110\225\61\71",106),Flag=ll1lIl1IIll("\178\160\140\83\160\194\187\76",217)}):Panel():Chips({Name=ll1lIl1IIll("\24\49\208\82\165\175\78\155\181\125\183\44\38\184",194),Flag=ll1lIl1IIll("\171\43\12\43\230\7\74\204\246\95",72),Options={ll1lIl1IIll("\50\239\215\106\0\231\103\101\64",243),ll1lIl1IIll("\179\42\29\175\5",69),ll1lIl1IIll("\11\241\189\21\238\56\79\64\223\26",140)},Default=ll1lIl1IIll("\52\209\152\100\202\11\44\63\228",172)});
l1l1IIlI111I:Toggle({Name=ll1lIl1IIll("\70\200\249\93\177\131\240\97\182\212\72\177\45\254\239\8",165),Description=ll1lIl1IIll("\116\159\200\187\89\152\229\255\37\174\77\120\226\61\12\43\235\5",236),Flag=ll1lIl1IIll("\118\80\243\116\118\83",6),Callback=function(l11l1Il1IlI) 




local lI1llIll1llll=ll1l11I1IIl();
if lI1llIll1llll then 
lI1llIll1llll.Anchored=l11l1Il1IlI end end});




local llII111IlI;
lI1l111lIII(lIlIl1lIlllI1.Heartbeat:Connect(function() 
if not l11lI1l1lll.antiVoid then 
return  end;

local lII1l111IlI,llllll1I=l1IlI1III1l1(),ll1l11I1IIl();
if (not lII1l111IlI) or (not llllll1I) then 
return  end;

if lII1l111IlI.FloorMaterial ~= Enum.Material.Air then 
llII111IlI=llllll1I.CFrame elseif llII111IlI and (llllll1I.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

llllll1I.AssemblyLinearVelocity=Vector3.zero;
local ll111llIll1=llII111IlI + Vector3.new(0,4,0);
if (l11lI1l1lll.antiVoidTo == ll1lIl1IIll("\131\111\210\243\38\237\147\186\103\148",164)) and llI1II11.quickSpot then 
ll111llIll1=llI1II11.quickSpot elseif l11lI1l1lll.antiVoidTo == ll1lIl1IIll("\155\180\69\133\38",66) then 

local l1IIlI1l1I=lIlll11I11l1l.RespawnLocation or workspace:FindFirstChildWhichIsA(ll1lIl1IIll("\195\210\119\230\226\250\11\215\142\96\135\11\62",134),true);
if l1IIlI1l1I then 
ll111llIll1=l1IIlI1l1I.CFrame + Vector3.new(0,5,0) end end;


llllll1I.CFrame=ll111llIll1;
ll11II11lIII:Notify({Title=ll1lIl1IIll("\89\190\255\89\231\46\19\25\20",204),Content=ll1lIl1IIll("\211\47\145\177\234\121\0\115\167\85\85\192\88\233\175\171\0\145\26\102\129\18\60\243\60\176\172\2\229\109\82\84\158",228),Type=ll1lIl1IIll("\9\60\96\238",118)}) end end));



l1l1IIlI111I:Button({Name=ll1lIl1IIll("\104\208\142\160\101\171\219\24\177\40\21\250\25\213\120\107\216",184),Description=ll1lIl1IIll("\34\203\119\70\195\90\110\89\200\57\116\245\90\159\132\133\114\187\180\223\125\232\144\219\10\213\203\99\158\25\50\52\249\32\131",4),Action=ll1lIl1IIll("\72\240\238\192\5\203\251",152),Callback=function() 




local llIIIl1lll1l,lIIIlIII1=ll1l11I1IIl(),l1IlI1III1l1();
if (not llIIIl1lll1l) or (not lIIIlIII1) then 
return  end;

local lIIl11lII=llIIIl1lll1l.CFrame;
lIIIlIII1.Health=0;
local lIIlIlIl=lIlll11I11l1l.CharacterAdded:Wait();
local l1I1Il1I1I1I=lIIlIlIl:WaitForChild(ll1lIl1IIll("\54\225\103\47\40\201\21\146\154\3\144\166\76\191\96\61",175),10);
if l1I1Il1I1I1I then 
task.wait(0.2);
l1I1Il1I1I1I.CFrame=lIIl11lII end end});



l1l1IIlI111I:Button({Name=ll1lIl1IIll("\182\171\127\185\195\28\177\62\233\242\13\198\113",202),Action=ll1lIl1IIll("\202\241\39\231\76",18),Callback=function() 



llI1llIIl.gravityOn:Set(false);
llI1llIIl.gravity:Set(math.floor(l11lIIIIIIIl.gravity)) end});





local llI1IllIllI;
do 
local l1lI1Ill=llIllIIlIIlII:Section(ll1lIl1IIll("\229\98\72\234\74\117",5));
local function lll1IlII1IlII() 
if llI1IllIllI then 
llI1IllIllI:Destroy();
llI1IllIllI=nil end end;


l1lI1Ill:Toggle({Name=ll1lIl1IIll("\247\235\240\66\207\83\104\219",1),Description=ll1lIl1IIll("\49\192\36\95\204\91\105\89\129\34\119\229\90\142\128\143\111\172\180\211\124\249\213\200\88\201\132\101\152\88\58\53\245\58\196\162\234\108\84\42\167\78\23\153\58\241\163\181\0\150\21\48\151\83\112\210\55\252\175\3\170\97\83\69\194\78\172\147\11\138\168\158",4),Flag=ll1lIl1IIll("\227\121\86\111\169\10\183",160),Callback=function(lIll1I1I1II) 




lll1IlII1IlII();
if lIll1I1I1II then 
local l1Ill11lI11l=ll1l11I1IIl();
if not l1Ill11lI11l then 
return  end;

local lII11llIII=l11lI1l1lll.airSize or 8;
llI1IllIllI=llllI1I11111l(ll1lIl1IIll("\68\167\104\5",11),{Name=llIlIlI1:GenerateGUID(false),Size=Vector3.new(lII11llIII,1,lII11llIII),Anchored=true,Transparency=(l11lI1l1lll.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=ll11II11lIII.Theme.Accent,CanQuery=false,CFrame=CFrame.new(l1Ill11lI11l.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











llI1II11.airPad.Visible=lIll1I1I1II and (l11lI1l1lll.airPad == true) end});


do 

local lIll1Il1=llllI1I11111l(ll1lIl1IIll("\134\128\7\140\185",214),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=ll11II11lIII.Gui});
lIIII1ll111(lIll1Il1,12);
llI1II11.airPad=lIll1Il1;
for l11I11I1ll,ll1lIIll in ipairs({{ll1lIl1IIll("\242\88\214",100),3},{ll1lIl1IIll("\234\58\131",39),- 3}}) do 
local lI11llI1ll=llllI1I11111l(ll1lIl1IIll("\172\57\151\182\174\91\118\45\177\90",215),{Size=UDim2.new(0,56,0,56),Text=ll1lIIll[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIll1Il1});
lI1llI11l(lI11llI1ll,ll1lIl1IIll("\234\225\184\43\221\90\67\85\174\122\151\137\62\178\130\201",124),ll1lIl1IIll("\220\21\137\133\129\116\179\227\198\104",79));
lI1llI11l(lI11llI1ll,ll1lIl1IIll("\122\65\194\234\213\57\224\73\106\143",255),ll1lIl1IIll("\65\217\255\93\165\146",165));
lI1l1lll1111(lI11llI1ll,28);
ll11II11lIII.Stroke(lI11llI1ll,ll1lIl1IIll("\19\142\174\23\96\67",229));
local lIlII1llI=llllI1I11111l(ll1lIl1IIll("\182\151\187\73\103\49\167",233),{Parent=lI11llI1ll});
lI11llI1ll.MouseButton1Click:Connect(function() 
ll11II11lIII.Press(lIlII1llI);
if llI1IllIllI then 
llI1IllIllI.CFrame=llI1IllIllI.CFrame + Vector3.new(0,ll1lIIll[2],0) end end) end;



local llIIII1lIlII=llI1llIIl.airWalk:Panel();
llIIII1lIlII:Slider({Name=ll1lIl1IIll("\46\160\48\29\14\158\1\64\212\193",71),Flag=ll1lIl1IIll("\242\231\202\41\223\151\119",153),Min=4,Max=40,Default=8,Suffix=ll1lIl1IIll("\56\103\160",146),Callback=function(l1ll1lIlI1) 
if llI1IllIllI then 
llI1IllIllI.Size=Vector3.new(l1ll1lIlI1,1,l1ll1lIlI1) end end});


llIIII1lIlII:Toggle({Name=ll1lIl1IIll("\77\29\149\103\174\190\162\95\208\44\32\135\20\36",29),Flag=ll1lIl1IIll("\39\27\0\33\192\109\67",241),Callback=function(lI111IIl) 
if llI1IllIllI then 
llI1IllIllI.Transparency=(lI111IIl and 0.6) or 1 end end});


llIIII1lIlII:Toggle({Name=ll1lIl1IIll("\166\94\56\245\54\41\157\127\232\146\208\71\156\54\27\142\16",249),Flag=ll1lIl1IIll("\159\60\168\96\207\206",253),Callback=function(llIIIl1IllI) 
lIll1Il1.Visible=llIIIl1IllI and (l11lI1l1lll.airWalk == true) end});

ll11II11lIII:OnUnload(function() 
lIll1Il1:Destroy() end) end;


lI1l111lIII(lIlIl1lIlllI1.Heartbeat:Connect(function() 
if not llI1IllIllI then 
return  end;

local lll1lI1I11l=ll1l11I1IIl();
if lll1lI1I11l then 
local l1Il11I1IllI=llI1IllIllI.Position.Y;
if lII1Il1IIII1:IsKeyDown(Enum.KeyCode.LeftControl) or lllI11lll then 
l1Il11I1IllI=l1Il11I1IllI - 0.4 end;

llI1IllIllI.CFrame=CFrame.new(lll1lI1I11l.Position.X,l1Il11I1IllI,lll1lI1I11l.Position.Z) end end));



ll11II11lIII:OnUnload(function() 
lll1IlII1IlII();
if l11lI1l1lll.autoSprint then 
pcall(function() 
game:GetService(ll1lIl1IIll("\2\239\40\69\195\45\174\191\96\142\65\250\253\69\201\251\195\115\184",75)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not ll11II11lIII.IsTouch then 
l1lI1Ill:Toggle({Name=ll1lIl1IIll("\163\5\48\55\136\53\140\172\19\155\92",192),Description=ll1lIl1IIll("\75\81\100\174\85\93\177\112\159\164\182\2\158\29\54\208\20\207\245\63\229\237\6\224\103\70\18\193\24\176\157\14\151\254\135\68\38\14\170\81\240\214",9),Flag=ll1lIl1IIll("\225\79\104\215\24\22\34\235\48\65",37),Callback=function(l1I11ll1l) 
pcall(function() 
game:GetService(ll1lIl1IIll("\120\183\102\218\229\37\171\179\170\70\159\213\107\189\220\231\249\11\246",163)):SendKeyEvent(l1I11ll1l,Enum.KeyCode.LeftShift,false,game) end);

ll111lIlIl() end}) end end;






do 
local lI1l1ll1=llIllIIlIIlII:Section(ll1lIl1IIll("\105\191\112\201\245\48\180",163));
local function lIl1lII1(l1llllI11l1,l1Ill1l1IllIl,lII1l1ll1) 
local lIlIlllIl11=llllI1I11111l(ll1lIl1IIll("\131\175\138\78",217),{Name=llIlIlI1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=l1llllI11l1,Size=l1Ill1l1IllIl,CFrame=lII1l1ll1,Transparency=0.25,Parent=workspace.CurrentCamera});
return lIlIlllIl11 end;



local lll111Il1l1I1,l1lII1Il1l11,ll11llIllIlII=nil,nil,0;
local function lI1l11ll11lI1(l1I1llll) 
local l1II11IIlIl,lI111llllll=ll1l11I1IIl(),l1IlI1III1l1();
if (not l1II11IIlIl) or (not lI111llllll) then 
return  end;

local l111l11llI=l1II11IIlIl.Position - Vector3.new(0,(lI111llllll.HipHeight + (l1II11IIlIl.Size.Y / 2)) - 0.2,0);
local lIIlI1IllllII=CFrame.new(l111l11llI) * CFrame.Angles(0,0,math.rad(90));
local ll11IIlI1=((l1I1llll == ll1lIl1IIll("\129",180)) and ((llI1llIIl.portalColorA and llI1llIIl.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((llI1llIIl.portalColorB and llI1llIIl.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if l1I1llll == ll1lIl1IIll("\226",169) then 
if lll111Il1l1I1 then 
lll111Il1l1I1:Destroy() end;

lll111Il1l1I1=lIl1lII1(ll11IIlI1,Vector3.new(0.4,7,7),lIIlI1IllllII);
lll111Il1l1I1.Shape=Enum.PartType.Cylinder else 

if l1lII1Il1l11 then 
l1lII1Il1l11:Destroy() end;

l1lII1Il1l11=lIl1lII1(ll11IIlI1,Vector3.new(0.4,7,7),lIIlI1IllllII);
l1lII1Il1l11.Shape=Enum.PartType.Cylinder end;

ll11llIllIlII=os.clock() + 1.5;
ll11II11lIII:Notify({Title=ll1lIl1IIll("\64\197\158\60\186\154\224",181) .. l1I1llll,Content=((lll111Il1l1I1 and l1lII1Il1l11) and ll1lIl1IIll("\136\42\12\42\144\24\76\218\214\81\104\107\200\103\206\251\26\192\152\252\32\143\210\84\185\96\29\230\12\217\44\97\196\64\54",72)) or ll1lIl1IIll("\112\161\19\254\144\56\182\169\145\6\142\57\179\12\205\226\198\59\230\14\96\171\53\14\37\218\68",179),Type=ll1lIl1IIll("\129\46\125\239",60)}) end;

do 
local lll11II1IlI=lI1l1ll1:Button({Name=ll1lIl1IIll("\31\152\111\231\213\236\76\133\50\6\135\13\124\39",30),Description=ll1lIl1IIll("\150\106\175\212\22\188\45\4\250\31\216\46\71\204\66\104\65\182\51\110\243\92\161\146\159\96\64",203),Action=ll1lIl1IIll("\118\126\115\177\109",145),Callback=function() 
lI1l11ll11lI1(ll1lIl1IIll("\143",31)) end}):Panel();

lll11II1IlI:ColorPicker({Name=ll1lIl1IIll("\159\27\252\112\81\32\156\43\224\145\9\141\179\148",158),Flag=ll1lIl1IIll("\96\197\158\60\186\154\131\93\130\202\88\97",181),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lll111Il1l1I1 then 
lll111Il1l1I1.Color=llI1llIIl.portalColorA:GetColor() end end});


lll11II1IlI:ColorPicker({Name=ll1lIl1IIll("\152\3\141\166\125\178\50\11\238\103\245\210\217\68",231),Flag=ll1lIl1IIll("\94\10\152\20\159\182\153\69\172\21\46\186",45),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l1lII1Il1l11 then 
l1lII1Il1l11.Color=llI1llIIl.portalColorB:GetColor() end end}) end;



lI1l1ll1:Button({Name=ll1lIl1IIll("\223\88\175\39\21\172\12\197\114\70\199\77\60\100",222),Description=ll1lIl1IIll("\89\80\67\172\127\183\196\32\188\188\140\91\154\141\165\64\195\224\247\114\241\77\97\224\48\10\41\228\2\19\130\15\87\110\105\194\81\220\240\95\147\139\177\110\190\232\64\232\50\29\82\24\221\111\68\128\87\113\8\158\46\120\162\23\162\138\135\112",161),Action=ll1lIl1IIll("\14\216\75\77\67",143),Callback=function() 
lI1l11ll11lI1(ll1lIl1IIll("\92",207)) end});



local l1lIll1lIl={};
do 
local l1IlIlIlIII=lI1l1ll1:Button({Name=ll1lIl1IIll("\223\88\175\39\21\172\22\223\109\66\134\81\125\66",222),Description=ll1lIl1IIll("\238\244\94\197\244\140\40\226\65\102\230\45\29\51\218\7\87\193\45\20\121\115\153\26\217\236\66\222\204\162\108\177\175\85\167\54",254),Action=ll1lIl1IIll("\200\248\53\225\93",18),Callback=function() 
local lll1l1l1III,ll111II1IIIl=ll1l11I1IIl(),l1IlI1III1l1();
if (not lll1l1l1III) or (not ll111II1IIIl) then 
return  end;

local lIII11l1ll1I=(lll1l1l1III.Position.Y - ll111II1IIIl.HipHeight) - (lll1l1l1III.Size.Y / 2);
local lI1ll1IlIl1l=l11lI1l1lll.padSize or 6;
table.insert(l1lIll1lIl,lIl1lII1((llI1llIIl.padColor and llI1llIIl.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lI1ll1IlIl1l,0.4,lI1ll1IlIl1l),CFrame.new(lll1l1l1III.Position.X,lIII11l1ll1I + 0.2,lll1l1l1III.Position.Z) + (lll1l1l1III.CFrame.LookVector * ((lI1ll1IlIl1l / 2) + 4)))) end}):Panel();

l1IlIlIlIII:Slider({Name=ll1lIl1IIll("\74\71\203\81\60\86\245\32\63\244\17\163\133\142",22),Flag=ll1lIl1IIll("\86\115\118\130\103\213\241\50",145),Min=40,Max=300,Default=120});
l1IlIlIlIII:Slider({Name=ll1lIl1IIll("\36\31\216\76\84\197\220\89",90),Flag=ll1lIl1IIll("\146\17\32\11\193\60\153",192),Min=3,Max=20,Default=6,Suffix=ll1lIl1IIll("\115\61\12",89)});
l1IlIlIlIII:ColorPicker({Name=ll1lIl1IIll("\130\33\16\168\27\217\96\97\216",240),Flag=ll1lIl1IIll("\132\159\88\175\200\64\73\206",218),Default=Color3.fromRGB(61,220,151),Callback=function() 
for l1l1lllI11,lII11l1I1 in ipairs(l1lIll1lIl) do 
lII11l1I1.Color=llI1llIIl.padColor:GetColor() end end}) end;



lI1l1ll1:Button({Name=ll1lIl1IIll("\44\176\55\223\88\79\10\189\113\206\139\45\175\133",125),Description=ll1lIl1IIll("\243\102\105\201\73\101\0\226\33\119\254\33\178\137\218\107\78\254\156\114\222\235\192\66\206\244\126\131",21),Action=ll1lIl1IIll("\131\114\177\135\32",180),Danger=true,Callback=function() 
for llII1l1l1II,l1ll1l1II in ipairs(l1lIll1lIl) do 
l1ll1l1II:Destroy() end;

l1lIll1lIl={};
if lll111Il1l1I1 then 
lll111Il1l1I1:Destroy() end;

if l1lII1Il1l11 then 
l1lII1Il1l11:Destroy() end;

lll111Il1l1I1,l1lII1Il1l11=nil,nil end});



do 
local l1II1IlIl=lI1l1ll1:Toggle({Name=ll1lIl1IIll("\185\39\187\64\222\198\207",253),Description=(lIl1l1111 and ll1lIl1IIll("\218\31\196\46\81\132\80\123\72\250\106\110\244\92\160\137\145\104\4\234\207\52\228\253\221\8\221\177\98\131\66\63\26",3)) or ll1lIl1IIll("\95\25\142\59\237\166\163\89\155\106\45\200\12\55\12\62\174\170\56\160\108\85\85\172\64\174\147\120\152\177\153\76\153\117\174\95\142\195\222",29),Flag=ll1lIl1IIll("\229\98\69\72\184\10\185",160)}):Panel();
l1II1IlIl:Chips({Name=ll1lIl1IIll("\41\129\81\126\165",248),Flag=ll1lIl1IIll("\233\54\187\142\134\154\73\213\204\101\195\231",95),Options={ll1lIl1IIll("\62\80\198\204",109),ll1lIl1IIll("\43\3\29\204\127",242)},Default=ll1lIl1IIll("\78\155\104\210",147)});
l1II1IlIl:Slider({Name=ll1lIl1IIll("\100\147\86\125\182\31\150\164\139\112\179\26\56",43),Flag=ll1lIl1IIll("\191\98\42\128\122\244\217\224\69\130\40",12),Min=40,Max=250,Default=110});
l1II1IlIl:ColorPicker({Name=ll1lIl1IIll("\12\90\202\53\238\105\101\150\95\248",93),Flag=ll1lIl1IIll("\243\172\125\188\247\96\163\31\23\24\27\208",186),Default=Color3.fromRGB(61,220,151)}) end;

local l1lI1l1I1I,lI1IIIIl1I1l,lI1IIl1lIII,lIIIl11l1l,l1l11IlIlIlll;
local function ll1I11l1l1I() 
lIIIl11l1l=nil;
if l1l11IlIlIlll then 
l1l11IlIlIlll:Destroy();
l1l11IlIlIlll=nil end;

for l11IlIIII,lIlIllI11 in ipairs({l1lI1l1I1I,lI1IIIIl1I1l,lI1IIl1lIII}) do 
if lIlIllI11 then 
lIlIllI11:Destroy() end end;


l1lI1l1I1I,lI1IIIIl1I1l,lI1IIl1lIII=nil,nil,nil end;

local function l1Ill1lI1llIl(lIIl11I1lIll) 
local l11I1II1,lIllIllIlll1=workspace.CurrentCamera,ll1l11I1IIl();
if (not l11I1II1) or (not lIllIllIlll1) then 
return  end;

local llIll11I1I=l11I1II1:ViewportPointToRay(lIIl11I1lIll.X,lIIl11I1lIll.Y);
local llI11lIl1=RaycastParams.new();
llI11lIl1.FilterType=Enum.RaycastFilterType.Exclude;
llI11lIl1.FilterDescendantsInstances={lIlll11I11l1l.Character,l11I1II1};
local l1ll11IlIIIl1=workspace:Raycast(llIll11I1I.Origin,llIll11I1I.Direction * 300,llI11lIl1);
if not l1ll11IlIIIl1 then 
return  end;

ll1I11l1l1I();
local l1l11I1lIII1l=lIl1lII1(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(l1ll11IlIIIl1.Position));
local l11111lIl=llllI1I11111l(ll1lIl1IIll("\207\10\192\111\83\204\74\127\74\226",3),{Parent=l1l11I1lIII1l});
lI1IIIIl1I1l=llllI1I11111l(ll1lIl1IIll("\57\168\27\35\15\198\239\188\48\192",87),{Name=llIlIlI1:GenerateGUID(false),Parent=lIllIllIlll1});
l1lI1l1I1I=llllI1I11111l(ll1lIl1IIll("\38\51\235\172",123),{Attachment0=lI1IIIIl1I1l,Attachment1=l11111lIl,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((llI1llIIl.grappleColor and llI1llIIl.grappleColor:GetColor()) or ll11II11lIII.Theme.Accent),LightEmission=1,Parent=l1l11I1lIII1l});
lI1IIl1lIII=l1l11I1lIII1l;
if l11lI1l1lll.grappleStyle == ll1lIl1IIll("\221\9\221\96\87",3) then 

l1l11IlIlIlll=llllI1I11111l(ll1lIl1IIll("\29\155\126\225\243\163\82\153\52\0\135\8\50\18",30),{Attachment0=lI1IIIIl1I1l,Attachment1=l11111lIl,Length=math.max((l1ll11IlIIIl1.Position - lIllIllIlll1.Position).Magnitude * 0.85,4),Visible=false,Parent=l1l11I1lIII1l}) else 

lIIIl11l1l=l1ll11IlIIIl1.Position end end;


lI1l111lIII(lII1Il1IIII1.JumpRequest:Connect(function() 
if l1l11IlIlIlll then 
ll1I11l1l1I() end end));


lI1l111lIII(lII1Il1IIII1.TouchTap:Connect(function(lI1lIII1l11I,l111II1IlIl) 
if (l11lI1l1lll.grapple and (not l111II1IlIl)) and lI1lIII1l11I[1] then 
l1Ill1lI1llIl(lI1lIII1l11I[1] + l11IlIII:GetGuiInset()) end end));


lI1l111lIII(lII1Il1IIII1.InputBegan:Connect(function(llIl11lllll1,llI11I11) 
if ((l11lI1l1lll.grapple and (not llI11I11)) and (llIl11lllll1.UserInputType == Enum.UserInputType.MouseButton1)) and lII1Il1IIII1:IsKeyDown(Enum.KeyCode.LeftAlt) then 
l1Ill1lI1llIl(lII1Il1IIII1:GetMouseLocation()) end end));



lI1l111lIII(lIlIl1lIlllI1.Heartbeat:Connect(function() 
local llllIl1111Il=ll1l11I1IIl();
if not llllIl1111Il then 
return  end;


if (lll111Il1l1I1 and l1lII1Il1l11) and (os.clock() > ll11llIllIlII) then 
local function llII1Il1I1l1(lIl1I1III) 
return (lIl1I1III.Position - llllIl1111Il.Position).Magnitude < 4.5 end;

local l1lI1llI=(llII1Il1I1l1(lll111Il1l1I1) and l1lII1Il1l11) or (llII1Il1I1l1(l1lII1Il1l11) and lll111Il1l1I1);
if l1lI1llI then 
ll11llIllIlII=os.clock() + 1.5;
llllIl1111Il.CFrame=CFrame.new(l1lI1llI.Position + Vector3.new(0,3.5,0)) * llllIl1111Il.CFrame.Rotation end end;



for lI111llllI1l1,l1II1lI1ll in ipairs(l1lIll1lIl) do 
local l111l1lI=llllIl1111Il.Position - l1II1lI1ll.Position;
local lI11IIlI11I=(l1II1lI1ll.Size.X / 2) + 0.5;
if ((((math.abs(l111l1lI.X) < lI11IIlI11I) and (math.abs(l111l1lI.Z) < lI11IIlI11I)) and (l111l1lI.Y > 0)) and (l111l1lI.Y < 5)) and (llllIl1111Il.AssemblyLinearVelocity.Y < 20) then 
local lII1ll11=llllIl1111Il.AssemblyLinearVelocity;
llllIl1111Il.AssemblyLinearVelocity=Vector3.new(lII1ll11.X,l11lI1l1lll.padPower or 120,lII1ll11.Z) end end;



if lIIIl11l1l then 
local ll1l1l1IIl1=lIIIl11l1l - llllIl1111Il.Position;
if (ll1l1l1IIl1.Magnitude < 5) or (not l11lI1l1lll.grapple) then 
ll1I11l1l1I() else 

llllIl1111Il.AssemblyLinearVelocity=ll1l1l1IIl1.Unit * math.min(l11lI1l1lll.grapplePull or 110,30 + (ll1l1l1IIl1.Magnitude * 1.5)) end end end));



ll11II11lIII:OnUnload(function() 
ll1I11l1l1I();
for lI11l1I1,l1lIIl1111ll in ipairs(l1lIll1lIl) do 
l1lIIl1111ll:Destroy() end;

if lll111Il1l1I1 then 
lll111Il1l1I1:Destroy() end;

if l1lII1Il1l11 then 
l1lII1Il1l11:Destroy() end end) end;






do 
local l1I11IIllII=llIllIIlIIlII:Section(ll1lIl1IIll("\201\21\134\133\143\104\187",79));
do 
local lI1l1111lI=l1I11IIllII:Toggle({Name=ll1lIl1IIll("\191\33\119\235\90\135\130\192\119\191\224\195\96",60),Description=ll1lIl1IIll("\121\191\96\203\226\100\166\153\176\69\202\205\79\183\215\166\237\1\232\87\100\148\80\24\59\243\52\85\150\42\173\132\46\135\91\251",163),Flag=ll1lIl1IIll("\47\53\224\39\138\141\31\101\79",210)}):Panel();
lI1l1111lI:Toggle({Name=ll1lIl1IIll("\76\83\208\64\60\82\251\43",22),Flag=ll1lIl1IIll("\157\4\44\7\34\196\162\62\227",104)});
lI1l1111lI:Toggle({Name=ll1lIl1IIll("\211\194\74\192\239\206\52\161\249\98\155\55\20",150),Flag=ll1lIl1IIll("\169\212\78\181\60\217\250\22\209\121\100",221)});
local lllI1lIIl=l1I11IIllII:Toggle({Name=ll1lIl1IIll("\101\227\62\110\166\11\179\138\149",59),Description=ll1lIl1IIll("\9\181\129\136\123\6\235\223\118\254\225\220\7\152\228\112\151\18\49\72\236\62\137\14\233\100\85\103\130\73\67\142\3\147\161\171\4\230\18\49\218\1\192\231\45\250\211\22\247\101\80\45\220",96),Flag=ll1lIl1IIll("\247\215\214\45\207\51\8\187",33),Keybind=Enum.KeyCode.V}):Panel();
lllI1lIIl:Slider({Name=ll1lIl1IIll("\35\199\22\186\118\223\82\115\75\186",107),Flag=ll1lIl1IIll("\81\255\248\71\236\247\204\121\157\245\111\165\58",149),Min=0,Max=120,Default=0,Suffix=ll1lIl1IIll("\218\6\220\189\51",120)});
lllI1lIIl:Toggle({Name=ll1lIl1IIll("\252\160\65\212\176\205\40\170\87\115\170\45\15",254),Flag=ll1lIl1IIll("\62\177\74\251\247\221\32\241\3\22\185\33",14)}) end;

local lIllllI111l;
local ll1I1lll=RaycastParams.new();
ll1I1lll.FilterType=Enum.RaycastFilterType.Exclude;
ll1I1lll.IgnoreWater=false;
lI1l111lIII(lIlIl1lIlllI1.Heartbeat:Connect(function() 
local lIIIIIII1Il1l,lIIIIll111l=l1IlI1III1l1(),ll1l11I1IIl();
if l11lI1l1lll.waterWalk and lIIIIll111l then 
ll1I1lll.FilterDescendantsInstances={lIlll11I11l1l.Character,workspace.CurrentCamera};
local lllIII11l=workspace:Raycast(lIIIIll111l.Position,Vector3.new(0,- 12,0),ll1I1lll);
local ll1IllIl1=((lllIII11l and lllIII11l.Instance) and lllIII11l.Instance.Name:lower()) or ll1lIl1IIll("",188);
local l1IIIllI111I=lllIII11l and (((lllIII11l.Material == Enum.Material.Water) or ll1IllIl1:find(ll1lIl1IIll("\239\93\187\135\190",183))) or (l11lI1l1lll.waterLava and ((lllIII11l.Material == Enum.Material.CrackedLava) or ll1IllIl1:find(ll1lIl1IIll("\44\255\34\7",52)))));

if l1IIIllI111I and (not lII1Il1IIII1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lIllllI111l then 
lIllllI111l=llllI1I11111l(ll1lIl1IIll("\208\211\84\213",150),{Name=llIlIlI1:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lIllllI111l.CFrame=CFrame.new(lIIIIll111l.Position.X,lllIII11l.Position.Y - 0.5,lIIIIll111l.Position.Z);

local lll1IlIIIll=lIllllI111l:FindFirstChild(ll1lIl1IIll("\189\20\136\191\175",63));
if l11lI1l1lll.waterSplash and (not lll1IlIIIll) then 
local lI1l1111lII1=llllI1I11111l(ll1lIl1IIll("\129\14\40\153\232\206\253\39\240\129",101),{Name=ll1lIl1IIll("\29\117\248\33\167",77),Position=Vector3.new(0,0.6,0),Parent=lIllllI111l});
llllI1I11111l(ll1lIl1IIll("\36\31\206\24\78\207\202\89\93\121\189\118\204\255\76",90),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lI1l1111lII1});
lll1IlIIIll=lI1l1111lII1 end;

if lll1IlIIIll then 
local l1Il1IIIlI1=lll1IlIIIll:FindFirstChildOfClass(ll1lIl1IIll("\202\116\122\70\137\91\127\253\55\141\189\156\108\179\30",24));
l1Il1IIIlI1.Rate=(((l11lI1l1lll.waterSplash and lIIIIIII1Il1l) and (lIIIIIII1Il1l.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lIllllI111l then 


lIllllI111l:Destroy();
lIllllI111l=nil end elseif lIllllI111l then 


lIllllI111l:Destroy();
lIllllI111l=nil end end));



lI1l111lIII(lIlIl1lIlllI1.Stepped:Connect(function() 
local l111l1I1Illll=l1IlI1III1l1();
if (l11lI1l1lll.autoWalk and l111l1I1Illll) and (not l11lI1l1lll.freecam) then 
local llIlllIIl=workspace.CurrentCamera.CFrame.LookVector;
local lI1lIlI1Il1=Vector3.new(llIlllIIl.X,0,llIlllIIl.Z);
if lI1lIlI1Il1.Magnitude > 0.01 then 
local lIIlI1l1IlII=ll1l11I1IIl();
local lI11ll1llI=false;
if l11lI1l1lll.autoWalkStop and lIIlI1l1IlII then 
ll1I1lll.FilterDescendantsInstances={lIlll11I11l1l.Character,workspace.CurrentCamera};
local lIlIlIlIlI=workspace:Raycast(lIIlI1l1IlII.Position,lI1lIlI1Il1.Unit * 3,ll1I1lll);
lI11ll1llI=((lIlIlIlIlI ~= nil) and lIlIlIlIlI.Instance.CanCollide) and (math.abs(lIlIlIlIlI.Normal.Y) < 0.5) end;

if not lI11ll1llI then 
l111l1I1Illll:Move(lI1lIlI1Il1.Unit,false);
local lIIllII11=l11lI1l1lll.autoWalkSpeed or 0;
if lIIlI1l1IlII and (lIIllII11 > l111l1I1Illll.WalkSpeed) then 
lIIlI1l1IlII.CFrame=lIIlI1l1IlII.CFrame + ((lI1lIlI1Il1.Unit * (lIIllII11 - l111l1I1Illll.WalkSpeed)) / 60) end end end end end));





ll11II11lIII:OnUnload(function() 
if lIllllI111l then 
lIllllI111l:Destroy() end end) end;





local ll11ll111;





do 
local lIIIIIllIII1l=llIllIIlIIlII:Section(ll1lIl1IIll("\202\208\254\35\213\148\0\244\19\98\100\130\63\157\160",137));
local lIlIIl1lI1l=lIIIIIllIII1l:Paragraph(ll1lIl1IIll("\39\240\34\135\163\237\101\86\97\204\10\14\128\122\210\4\105\14\131\17\36\206\87\197\242\32",227),ll1lIl1IIll("",148));
local ll1IlIIIIIl1l,lI1Illll=ll1lIl1IIll("\137\180\180",81),ll1lIl1IIll("\135\42\185",199);
local function ll111IIIlIll() 
lIlIIl1lI1l:Set(ll1lIl1IIll("\219\110\66\33\203\31\174\162\15\223\248",176) .. (ll1IlIIIIIl1l .. (ll1lIl1IIll("\112\40\155\168\92\89\100\200\14",245) .. lI1Illll))) end;

local llllIll11l={};
local lIIIl11I;
local lIlII11lII11=0;
local function l11l1llIIl() 
if lIIIl11I then 
lIIIl11I:Disconnect();
lIIIl11I=nil end;

local lII111lII1,lll1IIII1I=llllIll11l.real,llllIll11l.copy;
llllIll11l.real,llllIll11l.copy=nil,nil;
if not lII111lII1 then 
return  end;

local l1lI1lIII=(lll1IIII1I and lll1IIII1I:FindFirstChild(ll1lIl1IIll("\128\177\73\147\38\37\135\29\6\241\51\248\151\45\244\104",66))) and lll1IIII1I.HumanoidRootPart.CFrame;
if lII111lII1.Parent then 
lIlll11I11l1l.Character=lII111lII1;
local l11IlIIIIIll=lII111lII1:FindFirstChild(ll1lIl1IIll("\130\48\21\35\222\7\74\204\240\95\107\108\184\103\206\234",72));
if l11IlIIIIIll then 
l11IlIIIIIll.Anchored=false;
l11IlIIIIIll.AssemblyLinearVelocity=Vector3.zero;
if l1lI1lIII then 
l11IlIIIIIll.CFrame=l1lI1lIII end end;


local ll1IlI1llII=lII111lII1:FindFirstChildOfClass(ll1lIl1IIll("\74\229\201\217\38\137\53\26",32));
if ll1IlI1llII then 
workspace.CurrentCamera.CameraSubject=ll1IlI1llII end end;


if lll1IIII1I then 
lll1IIII1I:Destroy() end;

lIlII11lII11=0;
if ll1IlIIIIIl1l ~= ll1lIl1IIll("\26\24\27\193\115\95\250\9\102\87\204\72\127\245\5\204\143\133\105\183",242) then 
ll1IlIIIIIl1l=ll1lIl1IIll("\251\32\252",139) end;

ll111IIIlIll() end;


local function lII1l1III(lIIII1ll1lIlI) 
if not llllIll11l.real then 
return  end;

lIlII11lII11=lIlII11lII11 + 1;
ll1IlIIIIIl1l=ll1lIl1IIll("\222\128\15\139\23\52\61\138\104\140\181\11\98\68\124\167\55",173);
ll111IIIlIll();
task.delay(lIIII1ll1lIlI,function() 
lIlII11lII11=math.max(lIlII11lII11 - 1,0);
if llllIll11l.real and (lIlII11lII11 == 0) then 
ll1IlIIIIIl1l=ll1lIl1IIll("\214\39\128\58\5\186",51);
ll111IIIlIll() end end) end;



ll11ll111=function(llII1llII) 
if llII1llII then 
lIlII11lII11=lIlII11lII11 + 1;
ll1IlIIIIIl1l=(llllIll11l.real and ll1lIl1IIll("\168\117\46\155\99\246\219\144\24\152\45\5\139\15\44\15\129",12)) or ll1IlIIIIIl1l else 

lIlII11lII11=math.max(lIlII11lII11 - 1,0);
ll1IlIIIIIl1l=(llllIll11l.real and (((lIlII11lII11 > 0) and ll1lIl1IIll("\222\59\241\69\121\170\32\90\108\192\3\82\207\62\94\99\55",35)) or ll1lIl1IIll("\92\143\94\117\243\2",43))) or ll1IlIIIIIl1l end;

ll111IIIlIll() end;

local function lI1lIIll1Il1I() 
local lllllIl1Ill=lIlll11I11l1l.Character;
local lIllI11I11=lllllIl1Ill and lllllIl1Ill:FindFirstChildOfClass(ll1lIl1IIll("\22\193\71\79\72\169\117\178",143));
local l1Il11lIlll=lllllIl1Ill and lllllIl1Ill:FindFirstChild(ll1lIl1IIll("\88\223\129\41\181\153\169\86\188\202\69\84\238\251\232\30",181));
if ((not lIllI11I11) or (not l1Il11lIlll)) or (lIllI11I11.Health <= 0) then 
return false end;

local l1I1IIII=l1Il11lIlll.CFrame;
lllllIl1Ill.Archivable=true;
local lIIl1l1IlIl11,lIlII1I1I=pcall(lllllIl1Ill.Clone,lllllIl1Ill);
if (not lIIl1l1IlIl11) or (not lIlII1I1I) then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\57\44\128\24\223\255\38\248\170",102),Content=ll1lIl1IIll("\20\26\143\18\124\1\53\233\186\100\201\123\78\27\184\58\188\135\34\241\181\153\81\134\143\183\70\197\226\205\63\254\69\96\230\35\25\102\215\11\79\205\59\80\46",86),Type=ll1lIl1IIll("\17\212\8\190\36",107)});
return false end;


local llIlIlllI1ll1=CFrame.new(l1I1IIII.Position.X,l1I1IIII.Position.Y + 9000,l1I1IIII.Position.Z);
l1Il11lIlll.CFrame=llIlIlllI1ll1;
l1Il11lIlll.Anchored=true;
local lI1III1l1={};
lIIIl11I=lIlIl1lIlllI1.Heartbeat:Connect(function() 
if not l1Il11lIlll.Parent then 
return  end;

local ll1II1Il=llllIll11l.copy and llllIll11l.copy:FindFirstChild(ll1lIl1IIll("\104\239\209\121\197\233\217\6\236\250\117\132\62\11\24\238",133));
if (lIlII11lII11 > 0) and ll1II1Il then 

l1Il11lIlll.CFrame=ll1II1Il.CFrame;
return  end;


if (l1Il11lIlll.Position - llIlIlllI1ll1.Position).Magnitude > 20 then 
table.insert(lI1III1l1,os.clock());
while lI1III1l1[1] and ((os.clock() - lI1III1l1[1]) > 5) do 
table.remove(lI1III1l1,1) end;

if (# lI1III1l1) >= 4 then 
ll1IlIIIIIl1l=ll1lIl1IIll("\36\30\29\17\195\103\80\128\65\103\8\158\46\116\241\88\177\131\143\103",241);
ll111IIIlIll();
ll11II11lIII:Notify({Title=ll1lIl1IIll("\91\238\194\161\75\159\46\34\143",48),Content=ll1lIl1IIll("\43\140\119\135\224\187\77\151\21\98\157\20\201\230\55\180\191\1\226\104\89\34\219\74\185\157\19\147\252\133\188\101\45\165\93\224\197\206\108\248\49\1\189\125\108\5\203\84\102\58\216\77\99\69\190\102\197\178\49\160\143\230\64\145\205\74\187\208\160\243\10\220\30",46),Type=ll1lIl1IIll("\249\37\168\144\159\152\75",95)});
task.defer(function() 
if llI1llIIl.invisible then 
llI1llIIl.invisible:Set(false) end end);


return  end end;


l1Il11lIlll.CFrame=llIlIlllI1ll1 end);


lIlII1I1I.Name=lllllIl1Ill.Name;
for l1Il1l1III,llI1ll11Ill in ipairs(lIlII1I1I:GetDescendants()) do 
if llI1ll11Ill:IsA(ll1lIl1IIll("\28\207\55\155\144\21\133\94",211)) and (llI1ll11Ill.Name ~= ll1lIl1IIll("\192\89\210\243\178\113\187\237\92\171\53\10\38\23\222\114",167)) then 
llI1ll11Ill.Transparency=math.max(llI1ll11Ill.Transparency,0.5) end end;


lIlII1I1I.Parent=workspace;
lIlII1I1I:PivotTo(l1I1IIII);
lIlll11I11l1l.Character=lIlII1I1I;
local llIl1IlIl1=lIlII1I1I:FindFirstChildOfClass(ll1lIl1IIll("\108\227\39\96\232\19\187\130",59));
workspace.CurrentCamera.CameraSubject=llIl1IlIl1;
llllIll11l.real,llllIll11l.copy=lllllIl1Ill,lIlII1I1I;
ll1IlIIIIIl1l=ll1lIl1IIll("\136\87\208\226\87\211",148);
ll111IIIlIll();
lIllI11I11.Died:Once(function() 
if llI1llIIl.invisible and l11lI1l1lll.invisible then 
llI1llIIl.invisible:Set(false) end end);


return true end;

local llI1lI1l1lll1=game:GetService(ll1lIl1IIll("\128\124\203\238\43\160\137\190\113\176\201\79\183\56\248\211\5\204\66\111\209\88",164));
lI1l111lIII(llI1lI1l1lll1.PromptButtonHoldBegan:Connect(function() 
if l11lI1l1lll.invisible and l11lI1l1lll.invisPeek then 
lII1l1III(2) end end));


lI1l111lIII(llI1lI1l1lll1.PromptTriggered:Connect(function() 
if l11lI1l1lll.invisible and l11lI1l1lll.invisPeek then 
lII1l1III(1.2) end end));


local lI11I1l1I1=lIIIIIllIII1l:Toggle({Name=ll1lIl1IIll("\65\106\146\91\251\227\76\213\241",130),Description=ll1lIl1IIll("\94\146\85\247\213\86\212\186\197\120\174\161\72\172\17\21\94\237\197\112\7\224\55\121\81\131\26\126\228\76\129\190\143\109\177\78\41\107\242\148\164\47\197\148\70\255\19\40\121\218\100\138\175\1\148\66\56\230\121\30\154\96\231\213\186\30\155\60\80\145\20\63\68\34\229\174\42\207\50\81\86\167\8\187\192\60\190\174\144\67\148",131),Flag=ll1lIl1IIll("\195\75\110\75\227\33\97\228\39",40),Keybind=Enum.KeyCode.I,Callback=function(ll11lIl1l) 





if ll11lIl1l then 
if (not lI1lIIll1Il1I()) and llI1llIIl.invisible then 
llI1llIIl.invisible:Set(false) end else 


l11l1llIIl() end end}):Panel();



lI11I1l1I1:Slider({Name=ll1lIl1IIll("\90\177\40\16\86\25\202\96\24\253\73\118\73\156",223),Flag=ll1lIl1IIll("\55\218\92\71\85\146\117\187\141\62",143),Min=0,Max=30,Default=0,Suffix=ll1lIl1IIll("\195\179\129\68",233)});
lI11I1l1I1:Toggle({Name=ll1lIl1IIll("\153\161\96\173\85\42\155\236\207\174\42\243\133\92\230\126\39\41\212\6\187",82),Description=ll1lIl1IIll("\224\120\105\219\72\127\78\245\110\100\228\96\155\215\138\120\79\247\204\108\139\241\216\11\210\240\58\152\7\14\14\255\62\202\78\250\114\83\102\158\87\69\136\18\151\180\189\89\224\3\51\141\249\134\226\39\255\153\90\243\102\43\56\219\19\190\169\26\219\162\143\242\119\42\191\32\237\213\154\35\148\122\11\183\25\45\3",21),Flag=ll1lIl1IIll("\65\74\178\123\219\186\43\188\159",162),Default=true});


local lIIllIIlIIIll;
local lII1lIIlI=false;
local lII1l1l1,l1llIIl1l=0,0;
local lIl1l1lIII1,lIllIlll=nil,0;
local function lIllI1111l1() 
if lIIllIIlIIIll then 
lIIllIIlIIIll:Disconnect();
lIIllIIlIIIll=nil end;

lI1Illll=ll1lIl1IIll("\65\3\140",45);
ll111IIIlIll();
local lI1I1lI1I=l1IlI1III1l1();
if lI1I1lI1I then 
pcall(lI1I1lI1I.SetStateEnabled,lI1I1lI1I,Enum.HumanoidStateType.Dead,true) end;

if lII1lIIlI then 
lII1lIIlI=false;
ll11II11lIII:Notify({Title=ll1lIl1IIll("\73\171\62\94\27\25\200\99",223),Content=ll1lIl1IIll("\22\211\25\81\199\43\92\111\112\137\36\202\239\20\194\132\176\105\250\197\94\169\98\30\251\19\213\96\95\205\67\58\87\225\43\113\168",91),Type=ll1lIl1IIll("\127\76\68\173",161)});
local llI1lllII1lI=lIlll11I11l1l.Character;
if llI1lllII1lI then 
llI1lllII1lI:BreakJoints() end end end;



local function lllI1lIIl1I1l() 
lIllI1111l1();
local lll1I1I1lI=l1IlI1III1l1();
if not lll1I1I1lI then 
return  end;

lII1l1l1,l1llIIl1l=0,0;
if l11lI1l1lll.godStyle == ll1lIl1IIll("\32\185\50\19\18\209\27\77\142\215\77\127\102",71) then 

local llllllII=workspace.CurrentCamera;
local llIIllll1llII,ll1lIlllI=llllllII.CFrame,lIlll11I11l1l.Character;
local lll1lll1I=lll1I1I1lI:Clone();
lll1lll1I.Parent=ll1lIlllI;
lIlll11I11l1l.Character=nil;
lll1lll1I:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lll1lll1I:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lll1lll1I:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lll1lll1I.BreakJointsOnDeath=false;
lll1I1I1lI:Destroy();
lIlll11I11l1l.Character=ll1lIlllI;
llllllII.CameraSubject=lll1lll1I;
task.wait();
llllllII.CFrame=llIIllll1llII;
lll1lll1I.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lIIll11lIII1=ll1lIlllI:FindFirstChild(ll1lIl1IIll("\163\30\45\53\201\50\153",192));
if lIIll11lIII1 then 
lIIll11lIII1.Disabled=true;
task.wait();
lIIll11lIII1.Disabled=false end;

lll1lll1I.Health=lll1lll1I.MaxHealth;
lII1lIIlI=true;
lI1Illll=ll1lIl1IIll("\150\32\183\81\192\197\195\62\176\89\27\169\43",253);
ll111IIIlIll() else 



pcall(lll1I1I1lI.SetStateEnabled,lll1I1I1lI,Enum.HumanoidStateType.Dead,false);
lI1Illll=((l11lI1l1lll.godStyle == ll1lIl1IIll("\65\207\232\87",165)) and ll1lIl1IIll("\249\73\187\141\236\204\85\153\86\177\43\226\242\14\156\90\103\207\84",183)) or ll1lIl1IIll("\248\199\119\253\248\222\68\216\128\119\133",134);
ll111IIIlIll();
local lI11l11l1I1l=lll1I1I1lI.Health;
lIIllIIlIIIll=lIlIl1lIlllI1.Heartbeat:Connect(function(lll1Il1l1Il) 
local lIlIl11IlI,llIl111l=l1IlI1III1l1(),ll1l11I1IIl();
if not lIlIl11IlI then 
return  end;


if (llIl111l and (lIlIl11IlI.FloorMaterial ~= Enum.Material.Air)) and (lIlIl11IlI.Health >= (lIlIl11IlI.MaxHealth * 0.9)) then 
lIllIlll=lIllIlll + lll1Il1l1Il;
if lIllIlll > 1 then 
lIl1l1lIII1,lIllIlll=llIl111l.CFrame,0 end end;


if lIlIl11IlI.Health < (lI11l11l1I1l - 0.5) then 
local lIlIl11l=lI11l11l1I1l - lIlIl11IlI.Health;
if lIlIl11l >= (lIlIl11IlI.MaxHealth * 0.15) then 
l1llIIl1l=l1llIIl1l + 1 end;

lII1l1l1=lII1l1l1 + lIlIl11l end;

if (lIlIl11IlI.Health > 0) and (lIlIl11IlI.Health < lIlIl11IlI.MaxHealth) then 
lIlIl11IlI.Health=lIlIl11IlI.MaxHealth end;

lI11l11l1I1l=lIlIl11IlI.Health;
if (((l11lI1l1lll.godLowEscape and llIl111l) and lIl1l1lIII1) and (lIlIl11IlI.Health > 0)) and (lIlIl11IlI.Health < (lIlIl11IlI.MaxHealth * 0.25)) then 
llIl111l.AssemblyLinearVelocity=Vector3.zero;
llIl111l.CFrame=lIl1l1lIII1 end;

if ((l11lI1l1lll.godStyle == ll1lIl1IIll("\41\181\239\111",188)) and (l1llIIl1l >= 3)) and (not lII1lIIlI) then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\25\193\32\222\173\27\147\79",211),Content=ll1lIl1IIll("\14\164\149\163\87\141\131\65\81\144\231\247\5\239\82\121\154\83\26\61\237\120\71\208\55\224\135\109\138\64\233\252\10\205\253\208\117\230\163\91\181\57\16\27\224\207\114\89\186\97\103\18\168\77\126\249\28\143\189\140\56\165\27\207\122\171",200),Type=ll1lIl1IIll("\55\91\220\63",93)});
task.defer(function() 
llI1llIIl.godStyle:Set(ll1lIl1IIll("\118\96\247\17\128\133\131\126\240\25\219\105\235",61)) end);

l1llIIl1l=- 1000 end end);


task.spawn(function() 
while lIIllIIlIIIll and lIIllIIlIIIll.Connected do 
lI1Illll=string.format(ll1lIl1IIll("\151\83\52\234\111\54\206\130\37\166\147\167\84\200\134\76\2\212\229\245\9\225\89",144),((l11lI1l1lll.godStyle == ll1lIl1IIll("\41\181\239\111",188)) and ll1lIl1IIll("\119\87\86\173\56\16\83\112\187\171\153\86\130\197\242\68\201\241\249",161)) or ll1lIl1IIll("\104\87\199\77\104\78\180\40\112\231\21",22),math.floor(lII1l1l1));
ll111IIIlIll();
task.wait(1) end end) end end;




local ll111lIl1=lIIIIIllIII1l:Toggle({Name=ll1lIl1IIll("\105\75\222\190\251\57\232\67",255),Description=ll1lIl1IIll("\233\252\254\43\168\85\123\178\40\13\104\227\8\29\209\55\91\103\34\133\89\223\225\67\157\206\144\127\183\225\70\160\102\30\29\17\195\34\70\197\69\119\68\134\53\61\251\23\163\144\194\106\189\243\200\100\251\181\152\50\195\128\115\134\9\59\54\178\59\149\181\240\35\87\123\234\82\21\135\56\149\174\163\81\139\27\39\208\53\235\184\61\249\169\82\160\114\71\64\220\1\172\147\64\138\170\200\69\96\59\226\74\243\209\210\35\239\60\23\240\42\33\13\147",17),Flag=ll1lIl1IIll("\79\111\63\141\85\204\201",252),Callback=function(lIIlI1lllI1) 




if lIIlI1lllI1 then 
lllI1lIIl1I1l() else 

lIllI1111l1();
if (l11lI1l1lll.godStyle == ll1lIl1IIll("\230\43\249\79\126\171\46\30\100\197\29\64\214",35)) and llI1llIIl.godStyle then 
llI1llIIl.godStyle:Set(ll1lIl1IIll("\89\165\255\95",204),true) end end end}):Panel();




ll111lIl1:Toggle({Name=ll1lIl1IIll("\117\157\39\23\146\8\96\29\192\229\181\96\214\71\91",68),Description=ll1lIl1IIll("\39\130\90\39\57\227\62\198\176\25\110\78\120\166\2\10\138\125\230\162\230\66\142\25\56\159\95\39\242\58\247\187\110\182\47\27\26\150\28\169\136\47\207\187\131\91\34\59\191\87\193\142\210\41\188\33\0\169\45\23\92\199\29\92\142\200\91\109\98\246\127\210\247\83\171\194\191\111\132\220\82\173",191),Flag=ll1lIl1IIll("\189\58\44\62\207\15\150\43\209\65\100\77",88),Default=true});
ll111lIl1:Slider({Name=ll1lIl1IIll("\110\192\154\188\32\183\213\94\242\33\18\252\29\196",184),Flag=ll1lIl1IIll("\181\47\16\220\17\219\105\124",240),Min=0,Max=30,Default=0,Suffix=ll1lIl1IIll("\46\169\51\16",223)});

task.spawn(function() 
local lllIll11Il={};
while ll11II11lIII.Window == llI11lII1I do 
for lII1IIIIIl111,llIll1I1lI11I in ipairs({{ll1lIl1IIll("\239\220\196\91\155\43\22\140\6",49),ll1lIl1IIll("\38\154\120\237\195\152\85\135\37\0",30)},{ll1lIl1IIll("\7\61\98\204\211\226\17",118),ll1lIl1IIll("\73\10\142\52\151\183\191\88",45)}}) do 
local l1IlI1l1II11,llIIII1l=llIll1I1lI11I[1],llIll1I1lI11I[2];
if l11lI1l1lll[l1IlI1l1II11] then 
lllIll11Il[l1IlI1l1II11]=lllIll11Il[l1IlI1l1II11] or os.clock();
local lllIlI1II1I=l11lI1l1lll[llIIII1l] or 0;
if ((lllIlI1II1I > 0) and ((os.clock() - lllIll11Il[l1IlI1l1II11]) >= (lllIlI1II1I * 60))) and llI1llIIl[l1IlI1l1II11] then 
llI1llIIl[l1IlI1l1II11]:Set(false);
ll11II11lIII:Notify({Title=llI1llIIl[l1IlI1l1II11].Name .. ll1lIl1IIll("\46\145\82\232",131),Content=ll1lIl1IIll("\17\43\209\0\232",194) .. (lllIlI1II1I .. ll1lIl1IIll("\8\109\50\174\26\220\197\205\37\236\116\20\179\51\80\21\205\4\5",252)),Type=ll1lIl1IIll("\6\250\8\139",62)}) end else 


lllIll11Il[l1IlI1l1II11]=nil end end;


task.wait(1) end end);


ll111lIl1:Segmented({Name=ll1lIl1IIll("\229\95\96\56\155\114\197\242\95",128),Description=ll1lIl1IIll("\131\37\16\23\168\213\104\95\232\97\123\18\151\81\103\240\82\168\177\137\116\162\4\142\102\234\219\233\80\201\141\12\194\3\51\49\220\37\148\187\9\213\92\125\224\108\27\157\50\243\195\169\72\214\37\40\202\1\57\15\49\239\166\104\241\100\77\84\164\70\187\155\46\166\232\134\72\138\60\173\85\200",224),Flag=ll1lIl1IIll("\207\239\191\19\206\81\64\69",124),Options={ll1lIl1IIll("\71\71\70\221",177),ll1lIl1IIll("\182\113\235\162\178\78\220\26\39\143\20",47),ll1lIl1IIll("\0\49\201\19\166\165\7\157\244\109\171\109\55",194)},Default=ll1lIl1IIll("\89\165\255\95",204),Callback=function() 
if l11lI1l1lll.godMode then 
lllI1lIIl1I1l() end end});


lI1l111lIII(lIlll11I11l1l.CharacterAdded:Connect(function(l11Ill1l11ll) 
if llllIll11l.copy and (l11Ill1l11ll == llllIll11l.copy) then 
return  end;

if l11lI1l1lll.godMode and (not lII1lIIlI) then 
l11Ill1l11ll:WaitForChild(ll1lIl1IIll("\162\16\53\3\62\231\170\44",104),10);
lllI1lIIl1I1l() end end));


ll11II11lIII:OnUnload(function() 
l11l1llIIl();
if lIIllIIlIIIll then 
lIIllIIlIIIll:Disconnect() end end) end;






do 
local ll1I11II=llIllIIlIIlII:Section(ll1lIl1IIll("\208\44\123\82\247\126\68\83\151\94",244));
local lllII1l1l={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local l11Ill1l;
local function lII1lII111IlI(l11l11I1lII,lIlI11lI1) 
for lI1IIIl11lII,ll1II1IllII1 in ipairs(lllII1l1l) do 
l11l11I1lII:SetStateEnabled(ll1II1IllII1,lIlI11lI1) end end;


ll1I11II:Toggle({Name=ll1lIl1IIll("\127\160\16\183\205\38\182\173\144\73\150\61",179),Description=ll1lIl1IIll("\74\97\77\218\85\12\252\79\146\242\176\119\232\9\58\111\224\213\237\46\134\146\20\253\4\98\45\208\88\128\165\23\151\65\116\182\115\41",25),Flag=ll1lIl1IIll("\15\138\14\55\4\247\43\130\183\16\99",191),Callback=function(l11llI1I1I) 




if (not l11llI1I1I) and l11Ill1l then 
lII1lII111IlI(l11Ill1l,true);
l11Ill1l=nil end end});



ll1I11II:Toggle({Name=ll1lIl1IIll("\17\224\80\127\239\43\12\35\230\7",36),Description=ll1lIl1IIll("\167\52\115\229\8\200\156\140\97\167\241\212\97\189\211\219\22\151\159\48\154\13\47\56\176\33\150\246\228\97\73\100\175\0\2\143\111",60),Flag=ll1lIl1IIll("\177\4\216\97\221\218\233\28\201",117)}):Panel():Chips({Name=ll1lIl1IIll("\67\222\158\45\181\145\180\90",181),Flag=ll1lIl1IIll("\223\58\190\103\64\138\85\216\239\97\208\246\185",111),Options={ll1lIl1IIll("\206\49\102\75\243\113",244),ll1lIl1IIll("\131\122\214\249\44\170",164)},Default=ll1lIl1IIll("\157\161\138\87\151\193",217)});


local lIIlll1llIl=RaycastParams.new();
lIIlll1llIl.FilterType=Enum.RaycastFilterType.Exclude;
ll1I11II:Toggle({Name=ll1lIl1IIll("\80\155\74\8\7\234\48\54\76\237\114\83\91\155",207),Flag=ll1lIl1IIll("\193\187\104\197\252\192\24\235\77\115\161\36",254)}):Panel():Slider({Name=ll1lIl1IIll("\95\111\86\158\95\3\245\72\149\162\183\119\172",25),Flag=ll1lIl1IIll("\29\139\28\42\26\247\34\130\177\18\104",191),Min=0,Max=40,Default=10,Suffix=ll1lIl1IIll("\88\7\0\141\107",242)});
lI1l111lIII(lIlIl1lIlllI1.Heartbeat:Connect(function() 
if (not l11lI1l1lll.noFallDamage) or l11lI1l1lll.fly then 
return  end;

local ll11II11,lllI1lII1=l1IlI1III1l1(),ll1l11I1IIl();
if ((not ll11II11) or (not lllI1lII1)) or ll11II11.SeatPart then 
return  end;

local lllIl1l1ll=lllI1lII1.AssemblyLinearVelocity;
if lllIl1l1ll.Y < (- 45) then 
lIIlll1llIl.FilterDescendantsInstances={lIlll11I11l1l.Character,workspace.CurrentCamera};
local l1llll1I11ll=(ll11II11.HipHeight + (lllI1lII1.Size.Y / 2)) + math.clamp((- lllIl1l1ll.Y) * 0.12,4,30);
local l1l11IIlIII1l=workspace:Raycast(lllI1lII1.Position,Vector3.new(0,- l1llll1I11ll,0),lIIlll1llIl);
if l1l11IIlIII1l and l1l11IIlIII1l.Instance.CanCollide then 
lllI1lII1.AssemblyLinearVelocity=Vector3.new(lllIl1l1ll.X,- (l11lI1l1lll.softLanding or 10),lllIl1l1ll.Z) end end end));






local l11l1I11lI11={ll1lIl1IIll("\65\204\244\206",168),ll1lIl1IIll("\178\212\76\177",221),ll1lIl1IIll("\186\208\91\164\38",221),ll1lIl1IIll("\106\161\59\26",223),ll1lIl1IIll("\206\183\71\192",254),ll1lIl1IIll("\197\242\235\9\221",1),ll1lIl1IIll("\174\39\41\2",88),ll1lIl1IIll("\176\127\177\109\32\169",250),ll1lIl1IIll("\16\169\29\54",87),ll1lIl1IIll("\178\157\138\155\75",113),ll1lIl1IIll("\47\31\59\239\20",73)};
local l11l1lI1Il={};
local function lIIlllIl1l1lI() 
local lIlllII1ll={};
for llIlIllllIII in string.gmatch(string.lower(l11lI1l1lll.shieldWords or ll1lIl1IIll("",30)),ll1lIl1IIll("\147\126\87\197\105\213\231",28)) do 
table.insert(lIlllII1ll,llIlIllllIII) end;

return lIlllII1ll end;

local function lI1lIIl1I1(lIlllIlll,l1111Il1I1) 
if (not lIlllIlll:IsA(ll1lIl1IIll("\161\191\155\79\86\60\176\76",233))) or (lIlll11I11l1l.Character and lIlllIlll:IsDescendantOf(lIlll11I11l1l.Character)) then 
return false end;

local lII1I1lIl=string.lower(lIlllIlll.Name);
local lIlIIllll=(lIlllIlll.Parent and string.lower(lIlllIlll.Parent.Name)) or ll1lIl1IIll("",212);
for l1Illlll,llI11lIlllIl in ipairs(l11l1I11lI11) do 
if string.find(lII1I1lIl,llI11lIlllIl,1,true) or string.find(lIlIIllll,llI11lIlllIl,1,true) then 
return true end end;


for lllII1lI,llI1lllI in ipairs(l1111Il1I1) do 
if string.find(lII1I1lIl,llI1lllI,1,true) or string.find(lIlIIllll,llI1lllI,1,true) then 
return true end end;


return false end;

local function lI1lIll11lI(l1lll111llI) 
if (l11l1lI1Il[l1lll111llI] == nil) and l1lll111llI.CanTouch then 
l11l1lI1Il[l1lll111llI]=true;
l1lll111llI.CanTouch=false end end;


local function lII1lIIIllll1() 
for llI1I1I1ll1lI in pairs(l11l1lI1Il) do 
if llI1I1I1ll1lI.Parent then 
llI1I1I1ll1lI.CanTouch=true end end;


l11l1lI1Il={} end;

local function l111l1lllI1() 
lII1lIIIllll1();
if not l11lI1l1lll.killShield then 
return  end;

local lIIIIlIIIIIl=lIIlllIl1l1lI();
local lIllI11I1l=0;
for l1lIlIIl11ll,l111IlIl in ipairs(workspace:GetDescendants()) do 
if lI1lIIl1I1(l111IlIl,lIIIIlIIIIIl) then 
lI1lIll11lI(l111IlIl);
lIllI11I1l=lIllI11I1l + 1 end end;


ll11II11lIII:Notify({Title=ll1lIl1IIll("\137\57\8\20\165\214\125\76\238\53\123\90\137\93\127\252",224),Content=lIllI11I1l .. ll1lIl1IIll("\206\0\155\176\177\115\190\9\45\143\175\210\237\60\214\138\94\247\107\32\97\210\92\130\167\25\156\186\60\167\125\60\238\106\245\201\152",63),Type=ll1lIl1IIll("\134\122\136\11",190)}) end;

ll1I11II:Toggle({Name=ll1lIl1IIll("\165\13\150\178\251\102\173\20\44\220\252\202\229\43\206\157",63),Flag=ll1lIl1IIll("\45\27\30\30\251\106\93\197\79\122",241),Callback=l111l1lllI1}):Panel():Input({Name=ll1lIl1IIll("\27\77\206\34\175\42\100\155\93\239\255",93),Flag=ll1lIl1IIll("\51\26\143\4\48\2\3\235\173\32\205",86),Placeholder=ll1lIl1IIll("\65\32\171\50\87\154\127\254\173\232\4\129\41\61",10),Callback=function() 
if l11lI1l1lll.killShield then 
l111l1lllI1() end end});


lI1l111lIII(workspace.DescendantAdded:Connect(function(lIIlIllIIll) 
if l11lI1l1lll.killShield and lIIlIllIIll:IsA(ll1lIl1IIll("\173\117\157\1\0\13\238\62",190)) then 
task.defer(function() 
if lIIlIllIIll.Parent and lI1lIIl1I1(lIIlIllIIll,lIIlllIl1l1lI()) then 
lI1lIll11lI(lIIlIllIIll) end end) end end));




ll11II11lIII:OnUnload(lII1lIIIllll1);


local lII1I1I1ll={};
local function l111ll11(llII1IIllII) 
task.wait(1);
if llII1IIllII.Parent then 
lII1I1I1ll.hum=llII1IIllII;
lII1I1I1ll.walk=math.max(llII1IIllII.WalkSpeed,16);
lII1I1I1ll.jump=(llII1IIllII.UseJumpPower and math.max(llII1IIllII.JumpPower,50)) or nil;
lII1I1I1ll.height=((not llII1IIllII.UseJumpPower) and math.max(llII1IIllII.JumpHeight,7.2)) or nil end end;


ll1I11II:Toggle({Name=ll1lIl1IIll("\53\16\200\5\10\223\202\83\111",90),Flag=ll1lIl1IIll("\97\176\224\207\65\241\223\205",116),Callback=function(l11lII1IlIlll) 
local lI1lIIlllIl=l1IlI1III1l1();
if (l11lII1IlIlll and lI1lIIlllIl) and (lII1I1I1ll.hum ~= lI1lIIlllIl) then 
l111ll11(lI1lIIlllIl) end end});


lI1l111lIII(lIlll11I11l1l.CharacterAdded:Connect(function(ll1IIIIl1l) 
local l1I1II11=ll1IIIIl1l:WaitForChild(ll1lIl1IIll("\168\75\217\231\92\210\249\190",148),10);
if l1I1II11 then 
l111ll11(l1I1II11) end end));


local function lIlIl1IllIl() 
return (((((((l11lI1l1lll.fly or l11lI1l1lll.swim) or l11lI1l1lll.freeze) or l11lI1l1lll.invisible) or llI1II11.posed) or llI1II11.spinStand) or llI1II11.glideStand) or llI1II11.swimStand) or llI1II11.flipping end;


lI1l111lIII(lIlIl1lIlllI1.Heartbeat:Connect(function() 
if not l11lI1l1lll.antiSlow then 
return  end;

local l1lIlII1l11,llI111llII=l1IlI1III1l1(),ll1l11I1IIl();
if (((not l1lIlII1l11) or (not llI111llII)) or l1lIlII1l11.SeatPart) or (lII1I1I1ll.hum ~= l1lIlII1l11) then 
return  end;

if (not l11lI1l1lll.speedOn) and (l1lIlII1l11.WalkSpeed < lII1I1I1ll.walk) then 
l1lIlII1l11.WalkSpeed=lII1I1I1ll.walk end;

if not l11lI1l1lll.jumpOn then 
if lII1I1I1ll.jump and (l1lIlII1l11.JumpPower < lII1I1I1ll.jump) then 
l1lIlII1l11.JumpPower=lII1I1I1ll.jump elseif lII1I1I1ll.height and (l1lIlII1l11.JumpHeight < lII1I1I1ll.height) then 

l1lIlII1l11.JumpHeight=lII1I1I1ll.height end end;


if not lIlIl1IllIl() then 
if l1lIlII1l11.PlatformStand then 
l1lIlII1l11.PlatformStand=false end;

if llI111llII.Anchored then 
llI111llII.Anchored=false end end end));





local function lIlI1lIl1() 
local lllIIIll,l1lIl1l11II=l1IlI1III1l1(),lIlll11I11l1l.Character;
if (not lllIIIll) or (not l1lIl1l11II) then 
return  end;

lllIIIll.Health=0;
task.delay(0.6,function() 
if ((lIlll11I11l1l.Character == l1lIl1l11II) and lllIIIll.Parent) and (lllIIIll.Health > 0) then 
pcall(l1lIl1l11II.BreakJoints,l1lIl1l11II) end end) end;



ll1I11II:Button({Name=ll1lIl1IIll("\9\155\124\231\213\236\78\143\51\23\146",30),Action=ll1lIl1IIll("\170\145\135\71\236",114),Callback=lIlI1lIl1}):Panel():Toggle({Name=ll1lIl1IIll("\237\166\71\202\247\140\62\235\67\121\230\53\20\35\148\9\90\202\43\19\115\60\158\95\195\231\66\145\142\163\112\160\224\90",254),Flag=ll1lIl1IIll("\252\27\199\107\68\230\82\110\80\249\36\67\231\31\185",3),Callback=function(lII1lllI) 
if lII1lllI then 
pcall(function() 
game:GetService(ll1lIl1IIll("\124\32\207\86\100\73\174\77\213\251",126)):SetCore(ll1lIl1IIll("\162\167\5\148\88\84\177\96\59\155\96\199\209\160\80\136\33\17\141",230),true) end) end end});



task.spawn(function() 

while ll11II11lIII.Window == llI11lII1I do 
if l11lI1l1lll.resetButtonBack then 
pcall(function() 
game:GetService(ll1lIl1IIll("\173\33\187\66\218\207\216\29\229\67",253)):SetCore(ll1lIl1IIll("\226\231\69\212\152\148\113\160\251\91\160\7\17\224\16\200\97\81\205",166),true) end) end;


task.wait(5) end end);



lI1l111lIII(lIlIl1lIlllI1.Stepped:Connect(function() 
local lllIIl11I1,ll1lII1I1111I=l1IlI1III1l1(),ll1l11I1IIl();
if (l11lI1l1lll.antiRagdoll and lllIIl11I1) and (l11Ill1l ~= lllIIl11I1) then 
l11Ill1l=lllIIl11I1;
lII1lII111IlI(lllIIl11I1,false);
if (lllIIl11I1:GetState() == Enum.HumanoidStateType.FallingDown) or (lllIIl11I1:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lllIIl11I1:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l11lI1l1lll.antiFling then 

for l11II1l1l1,l1I1I11ll in ipairs(lIllIllIll:GetPlayers()) do 
if (l1I1I11ll ~= lIlll11I11l1l) and l1I1I11ll.Character then 
for ll111III11lI,l1IIIIl1 in ipairs(l1I1I11ll.Character:GetChildren()) do 
if l1IIIIl1:IsA(ll1lIl1IIll("\194\211\85\196\204\199\102\176",150)) and l1IIIIl1.CanCollide then 
l1IIIIl1.CanCollide=false end end end end;




if ll1lII1I1111I and (ll1lII1I1111I.AssemblyAngularVelocity.Magnitude > 40) then 
ll1lII1I1111I.AssemblyAngularVelocity=Vector3.zero end;


if ll1lII1I1111I and (l11lI1l1lll.antiFlingMode == ll1lIl1IIll("\187\144\118\189\6\205",98)) then 
local lIl11lIIIl1=ll1lII1I1111I.AssemblyLinearVelocity;
local lI1l11I1l=llI1II11.lastVel or lIl11lIIIl1;
if ((lIl11lIIIl1.Magnitude > 150) and ((lIl11lIIIl1 - lI1l11I1l).Magnitude > 120)) and (not (((l11lI1l1lll.fly or l11lI1l1lll.swim) or l11lI1l1lll.grapple) or l11lI1l1lll.glide)) then 
ll1lII1I1111I.AssemblyLinearVelocity=lI1l11I1l else 

llI1II11.lastVel=lIl11lIIIl1 end end end end)) end;








do 
local l1l1I1I1IIl1=llIllIIlIIlII:Section(ll1lIl1IIll("\23\186\190\151\83",216));
local l1IlIl1ll1={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l1111ll11l;
local function lIIl1IlI() 
if llI1II11.swimStand and l1111ll11l then 
llI1II11.swimStand=false;
l1111ll11l.PlatformStand=false end;

if l1111ll11l then 
for lIIII1I1I,lI11lI1I1 in ipairs(l1IlIl1ll1) do 
l1111ll11l:SetStateEnabled(lI11lI1I1,true) end;

l1111ll11l:ChangeState(Enum.HumanoidStateType.Freefall);
l1111ll11l=nil end;

workspace.Gravity=(l11lI1l1lll.gravityOn and l11lI1l1lll.gravity) or l11lIIIIIIIl.gravity end;

l1l1I1I1IIl1:Toggle({Name=ll1lIl1IIll("\107\235\70\111\12\135\44\57\255\29\152",23),Description=ll1lIl1IIll("\243\109\85\245\11\103\94\155\73\125\255\2\139\196\202\87\191\28\201\40\236\222\229\0\203\197\30\136\27\122\57\203\45\159\174\25\43\74\127\173\117\6",5),Flag=ll1lIl1IIll("\61\243\115\83",159),Callback=function(lllI1I1l11I1I) 




if not lllI1I1l11I1I then 
lIIl1IlI() end end});



do 
local l1I1Il1III=llI1llIIl.swim:Panel();
l1I1Il1III:Slider({Name=ll1lIl1IIll("\12\179\87\249\128\207\60\255\53\6",14),Flag=ll1lIl1IIll("\59\215\146\13\201\120\41\37\196",156),Min=0,Max=150,Default=0,Suffix=ll1lIl1IIll("\94\166\46\159\93",125)});
l1I1Il1III:Chips({Name=ll1lIl1IIll("\136\187\103\167",82),Flag=ll1lIl1IIll("\211\9\157\171\34\146\163\127",212),Options={ll1lIl1IIll("\135\113\179\220",203),ll1lIl1IIll("\102\247\41\106\166\26\190\137\159\122",59)},Default=ll1lIl1IIll("\43\199\130\125",172),Callback=function() 
local llIl1IIlI11Il=l1IlI1III1l1();
if llIl1IIlI11Il and llI1II11.swimStand then 
llI1II11.swimStand=false;
llIl1IIlI11Il.PlatformStand=false end end}) end;



l1l1I1I1IIl1:Toggle({Name=ll1lIl1IIll("\235\58\243\75\48\174\50\23\52",35),Description=ll1lIl1IIll("\64\240\213\242\3\136\133\7\144\80\61\55\221\102\142\183\29\157\92\50\161\107\83\129\125\245\148\191\89\154\39\110\133\3\62\66\49\168\175\45\230\119\65",136),Flag=ll1lIl1IIll("\253\88\168\135\134\123\143\201",183)});
function llI1II11.unspin() 
if llI1II11.spinStand then 
llI1II11.spinStand=false;
local lllIIlIl1,l1llIIlI=l1IlI1III1l1(),ll1l11I1IIl();
if lllIIlIl1 then 
lllIIlIl1.PlatformStand=false end;

if l1llIIlI then 
llI1II11.upright(l1llIIlI) end end end;



do 
local lll1I11l1l11=l1l1I1I1IIl1:Toggle({Name=ll1lIl1IIll("\27\52\205\28",194),Description=ll1lIl1IIll("\221\181\35\238\109\26\67\165\21\168\220\59\131\167\130\67\157\33\191\66",141),Flag=ll1lIl1IIll("\128\94\113\180",249),Callback=function(ll1I1I11lllI) 
if not ll1I1I11lllI then 
llI1II11.unspin() end end}):Panel();


lll1I11l1l11:Slider({Name=ll1lIl1IIll("\55\62\229\50\23\207\38\169\109\96",74),Flag=ll1lIl1IIll("\189\245\99\174\13\10\31\239\196",205),Min=1,Max=40,Default=12});
lll1I11l1l11:Chips({Name=ll1lIl1IIll("\193\202\79\210",150),Flag=ll1lIl1IIll("\123\116\141\92\201\242\71\202",130),Options={ll1lIl1IIll("\56\248\107\58",175),ll1lIl1IIll("\248\56\163\126",111),ll1lIl1IIll("\43\29\16\199",242)},Default=ll1lIl1IIll("\222\80\174\150",183),Callback=function() 
llI1II11.unspin() end});

lll1I11l1l11:Segmented({Name=ll1lIl1IIll("\166\25\54\61\203\50\149\177\20",192),Flag=ll1lIl1IIll("\7\14\213\2\99\197\212",90),Options={ll1lIl1IIll("\8\11\202\8",106),ll1lIl1IIll("\28\108\237\40\170",77)},Default=ll1lIl1IIll("\140\151\0\149",214)});
lll1I11l1l11:Toggle({Name=ll1lIl1IIll("\208\106\146\45\64\11\228\51\124\71\182\124\99\64\141\90\8",206),Flag=ll1lIl1IIll("\151\166\99\47\139\83\228\207\208\41",251)}) end;

l1l1I1I1IIl1:Toggle({Name=ll1lIl1IIll("\129\20\53\149\234\210\249\45\240\213\9\224\107\47\46",101),Description=ll1lIl1IIll("\11\140\234\199\232\61\130\140\14\180\101\60\102\213\16\153\191\31\223\182\115\169\124\105\183\107\239\204\150\89\155\40\88\189\1\43\1\207\246\176\49\218\89",119),Flag=ll1lIl1IIll("\155\27\193\255\19\232\150\29\246\79\90",120)}):Panel():Slider({Name=ll1lIl1IIll("\19\2\131\4\56",86),Flag=ll1lIl1IIll("\94\202\55\89\83\108\137\95\212",110),Min=0,Max=300,Default=100,Increment=5,Suffix=ll1lIl1IIll("\77",188)});
function llI1II11.unglide() 
if llI1II11.glideStand then 
llI1II11.glideStand=false;
local llIIIl11,ll1l1l1I11l=l1IlI1III1l1(),ll1l11I1IIl();
if llIIIl11 then 
llIIIl11.PlatformStand=false end;

if ll1l1l1I11l then 
llI1II11.upright(ll1l1l1I11l) end end end;



do 
local lI11lII1I=l1l1I1I1IIl1:Toggle({Name=ll1lIl1IIll("\125\217\129\182\101",184),Description=ll1lIl1IIll("\56\239\200\114\0\231\123\101\67\138\67\61\182\0\139\189\139\62\181\78\32\101\245\219\231\30\223\149\3",243),Flag=ll1lIl1IIll("\167\114\189\130\55",180),Callback=function(l1lI1lll1l1l1) 
if not l1lI1lll1l1l1 then 
llI1II11.unglide() end end}):Panel();


lI11lII1I:Slider({Name=ll1lIl1IIll("\228\81\104\116\200\117\204\251\95\209",128),Flag=ll1lIl1IIll("\137\201\67\68\219\201\234\15\229\94",237),Min=2,Max=40,Default=8,Suffix=ll1lIl1IIll("\238\119\238\145\197",31)});
lI11lII1I:Slider({Name=ll1lIl1IIll("\188\26\218\229\33\234\151\88\225\112\81\45\220",120),Flag=ll1lIl1IIll("\99\66\133\88\114\218\25\158\159\133\118\182",42),Min=0,Max=120,Default=0,Suffix=ll1lIl1IIll("\32\65\210\14\111",22)});
lI11lII1I:Toggle({Name=ll1lIl1IIll("\9\221\68\73\85\179\117\162\200\60\176\129\153",143),Flag=ll1lIl1IIll("\7\210\93\98\215\109\127\41\253",20),Callback=function(lII1l11I) 
if not lII1l11I then 
llI1II11.unglide() end end}) end;



do 
local llIIl11IlI1Il=l1l1I1I1IIl1:Toggle({Name=ll1lIl1IIll("\100\15\52\246\118\110\222\33\171\144",57),Description=ll1lIl1IIll("\201\15\232\85\32\221\89\30\59\166\59\17\193\45\174\154\46\138\91\174\211\72\206\247\198\54\185\245\116\157\59\1\22\250\132\107\80\180\126\126",19),Flag=ll1lIl1IIll("\136\5\242\24\3\48\197\23\146",174)}):Panel();
llIIl11IlI1Il:Slider({Name=ll1lIl1IIll("\117\110\107\143\90\146\247\64\214\139\188",129),Flag=ll1lIl1IIll("\181\142\139\111\186\193\212\117\246\234",97),Min=8,Max=100,Default=20,Suffix=ll1lIl1IIll("\192\77\192\169\65",148)});
llIIl11IlI1Il:Toggle({Name=ll1lIl1IIll("\179\66\237\219\64\196\238\205\72\176\244\115\159",132),Flag=ll1lIl1IIll("\133\190\187\127\170\50\59\115\230",81)}) end;

local lII1l1II1Il=RaycastParams.new();
lII1l1II1Il.FilterType=Enum.RaycastFilterType.Exclude;
lI1l111lIII(lIlIl1lIlllI1.Heartbeat:Connect(function() 
local lIl1IllIlIl,lllI1llIIl=l1IlI1III1l1(),ll1l11I1IIl();
if (((not lIl1IllIlIl) or (not lllI1llIIl)) or l11lI1l1lll.fly) or l11lI1l1lll.swim then 
return  end;

local lI1I1Il1ll=lIl1IllIlIl.MoveDirection.Magnitude > 0;
local ll1I1IllII1=lllI1llIIl.AssemblyLinearVelocity;
lII1l1II1Il.FilterDescendantsInstances={lIlll11I11l1l.Character,workspace.CurrentCamera};
if l11lI1l1lll.glide and (ll1I1IllII1.Y < (- (l11lI1l1lll.glideSpeed or 8))) then 
local lII11lIlI11=l11lI1l1lll.glideForward or 0;
local llll11IlllI=((lII11lIlI11 > 0) and (lIl1IllIlIl.MoveDirection * lII11lIlI11)) or Vector3.new(ll1I1IllII1.X,0,ll1I1IllII1.Z);
lllI1llIIl.AssemblyLinearVelocity=Vector3.new(llll11IlllI.X,- (l11lI1l1lll.glideSpeed or 8),llll11IlllI.Z);
if l11lI1l1lll.glidePose and (not workspace:Raycast(lllI1llIIl.Position,Vector3.new(0,- 6,0),lII1l1II1Il)) then 

local lIll1l1Il1l=(lI1I1Il1ll and lIl1IllIlIl.MoveDirection) or Vector3.new(lllI1llIIl.CFrame.LookVector.X,0,lllI1llIIl.CFrame.LookVector.Z);
if lIll1l1Il1l.Magnitude > 0.05 then 
lllI1llIIl.CFrame=CFrame.lookAt(lllI1llIIl.Position,lllI1llIIl.Position + lIll1l1Il1l.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lIl1IllIlIl.PlatformStand then 
lIl1IllIlIl.PlatformStand=true;
llI1II11.glideStand=true end end end;



if llI1II11.glideStand and (((not l11lI1l1lll.glide) or (ll1I1IllII1.Y > (- 1))) or workspace:Raycast(lllI1llIIl.Position,Vector3.new(0,- 5,0),lII1l1II1Il)) then 
llI1II11.unglide() end;

if l11lI1l1lll.wallClimb and lI1I1Il1ll then 
local lll11llIIII=workspace:Raycast(lllI1llIIl.Position,lIl1IllIlIl.MoveDirection * 2.6,lII1l1II1Il);
if lll11llIIII and lll11llIIII.Instance.CanCollide then 
lllI1llIIl.AssemblyLinearVelocity=Vector3.new(ll1I1IllII1.X,l11lI1l1lll.climbSpeed or math.max(lIl1IllIlIl.WalkSpeed,16),ll1I1IllII1.Z);
if l11lI1l1lll.climbPose and (lIl1IllIlIl:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lIl1IllIlIl:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lIlIIlII1l1l;
lI1l111lIII(lIlIl1lIlllI1.Heartbeat:Connect(function(lIl1lI1I11l) 
local ll1111I1ll,lI1lI1II1l1I=l1IlI1III1l1(),ll1l11I1IIl();
if (not ll1111I1ll) or (not lI1lI1II1l1I) then 
return  end;

if l11lI1l1lll.swim and (not l11lI1l1lll.fly) then 
if l1111ll11l ~= ll1111I1ll then 
l1111ll11l=ll1111I1ll;
for lIlIl1I11IlI,ll1l1l1l in ipairs(l1IlIl1ll1) do 
ll1111I1ll:SetStateEnabled(ll1l1l1l,false) end end;


workspace.Gravity=0;
if ll1111I1ll:GetState() ~= Enum.HumanoidStateType.Swimming then 
ll1111I1ll:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lI1lI1l1I1ll=workspace.CurrentCamera;
local l1IIIIl1l11l1=l11lI1l1lll.swimSpeed or 0;
local llllI1I1=ll1111I1ll.MoveDirection;
if ((l1IIIIl1l11l1 > 0) and (llllI1I1.Magnitude > 0)) and lI1lI1l1I1ll then 
local ll11Ill1l=lI1lI1l1I1ll.CFrame.LookVector;
local l1I1Illl1lI=Vector3.new(ll11Ill1l.X,0,ll11Ill1l.Z);
local llIIII1I1l1lI=llllI1I1;
if l1I1Illl1lI.Magnitude > 0.01 then 
local lIlIl1ll11I=CFrame.lookAt(Vector3.zero,l1I1Illl1lI):VectorToObjectSpace(llllI1I1);
llIIII1I1l1lI=(lI1lI1l1I1ll.CFrame.RightVector * lIlIl1ll11I.X) + (ll11Ill1l * (- lIlIl1ll11I.Z)) end;

if llIIII1I1l1lI.Magnitude > 0.01 then 
lI1lI1II1l1I.AssemblyLinearVelocity=llIIII1I1l1lI.Unit * l1IIIIl1l11l1 end end;


if l11lI1l1lll.swimPose == ll1lIl1IIll("\250\17\72\59\138\94\112\127\177\122",108) then 

local l1IlIIll1lI1I=((llllI1I1.Magnitude > 0) and llllI1I1) or Vector3.new(lI1lI1II1l1I.CFrame.UpVector.X,0,lI1lI1II1l1I.CFrame.UpVector.Z);
if l1IlIIll1lI1I.Magnitude < 0.05 then 
l1IlIIll1lI1I=Vector3.new(0,0,- 1) end;

lI1lI1II1l1I.CFrame=CFrame.lookAt(lI1lI1II1l1I.Position,lI1lI1II1l1I.Position + Vector3.new(0,1,0),l1IlIIll1lI1I.Unit);
if not ll1111I1ll.PlatformStand then 
ll1111I1ll.PlatformStand=true;
llI1II11.swimStand=true end end end;



local lllllll11l=ll1111I1ll:GetState();
if (l11lI1l1lll.edgeJump and (lllllll11l == Enum.HumanoidStateType.Freefall)) and ((lIlIIlII1l1l == Enum.HumanoidStateType.Running) or (lIlIIlII1l1l == Enum.HumanoidStateType.RunningNoPhysics)) then 
ll1111I1ll:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIlIIlII1l1l=lllllll11l;
if l11lI1l1lll.spin and (not l11lI1l1lll.shiftLock) then 
local llllI11ll1l1=l11lI1l1lll.spinAxis or ll1lIl1IIll("\132\60\5\12",224);
if l11lI1l1lll.spinMoving and (ll1111I1ll.MoveDirection.Magnitude == 0) then 
llI1II11.unspin() else 

local l1IllIlIIIIl=((l11lI1l1lll.spinSpeed or 12) * lIl1lI1I11l) * (((l11lI1l1lll.spinDir == ll1lIl1IIll("\122\77\163\122\220",162)) and (- 1)) or 1);
if llllI11ll1l1 == ll1lIl1IIll("\252\89\9\38",56) then 
lI1lI1II1l1I.CFrame=lI1lI1II1l1I.CFrame * CFrame.Angles(0,l1IllIlIIIIl,0) else 

if not ll1111I1ll.PlatformStand then 
ll1111I1ll.PlatformStand=true;
llI1II11.spinStand=true end;

lI1lI1II1l1I.CFrame=lI1lI1II1l1I.CFrame * (((llllI11ll1l1 == ll1lIl1IIll("\222\60\98\192",76)) and CFrame.Angles(l1IllIlIIIIl,0,0)) or CFrame.Angles(0,0,l1IllIlIIIIl)) end end end end));




task.spawn(function() 
local l1l1I111l=false;
while ll11II11lIII.Window == llI11lII1I do 
local l111IIIlI=l1IlI1III1l1();
local ll1ll111l=l111IIIlI and l111IIIlI:FindFirstChildOfClass(ll1lIl1IIll("\207\16\221\99\81\208\72\104",3));
if ll1ll111l and (l11lI1l1lll.animSpeedOn or l1l1I111l) then 
local llllIlIIlllI=(l11lI1l1lll.animSpeedOn and ((l11lI1l1lll.animSpeed or 100) / 100)) or 1;
for l11l1I1llll,lIlIII1l1I1 in ipairs(ll1ll111l:GetPlayingAnimationTracks()) do 
lIlIII1l1I1:AdjustSpeed(llllIlIIlllI) end;

l1l1I111l=l11lI1l1lll.animSpeedOn == true end;

task.wait(0.15) end end);


ll11II11lIII:OnUnload(function() 
if l11lI1l1lll.swim then 
lIIl1IlI() end end) end;













do 
local function l1IllII1111I() 
local l11111I1lIlI=llI11lII1I:Tab({Name=ll1lIl1IIll("\220\96\80\107\147\68\6",8),Icon=ll11II11lIII.IconIds.navigation,Hint=ll1lIl1IIll("",72)});
local l1ll1llI1I1l=ll11II11lIII.IconIds;
local llIIll11lIll=Color3.new(1,1,1);




local l11Il11l1lI={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function llIIIlIlI(lllIlIl1) 
local llIlI1lII=Vector3.new(lllIlIl1.X,0,lllIlIl1.Z);
return ((llIlI1lII.Magnitude > 0.01) and llIlI1lII.Unit) or Vector3.new(0,0,- 1) end;

local function l111llII(lII1111I) 
local ll1l1I11lII1=lII1111I:FindFirstAncestorOfClass(ll1lIl1IIll("\85\123\176\103\212",146)) or lII1111I.Parent;

while (((ll1l1I11lII1 and ll1l1I11lII1.Parent) and (ll1l1I11lII1.Parent ~= workspace)) and ll1l1I11lII1.Parent:IsA(ll1lIl1IIll("\245\115\203\231\192",151))) and ((# ll1l1I11lII1.Parent:GetChildren()) <= 40) do 
ll1l1I11lII1=ll1l1I11lII1.Parent end;

return ll1l1I11lII1 end;

local function lIl1I1lIl1I() 
local lll1lll1l=l1IlI1III1l1();
local l1Illll11Illl=lll1lll1l and lll1lll1l.SeatPart;
if not (l1Illll11Illl and l1Illll11Illl:IsDescendantOf(workspace)) then 
l11Il11l1lI.seat,l11Il11l1lI.model,l11Il11l1lI.root,l11Il11l1lI.loose,l11Il11l1lI.all=nil,nil,nil,{},{};
return nil end;

if (l1Illll11Illl ~= l11Il11l1lI.seat) or ((os.clock() - l11Il11l1lI.refreshed) > 2) then 
l11Il11l1lI.seat,l11Il11l1lI.refreshed=l1Illll11Illl,os.clock();
l11Il11l1lI.model=l111llII(l1Illll11Illl);
l11Il11l1lI.root=l1Illll11Illl.AssemblyRootPart or l1Illll11Illl;
local llllIIIl,l1Il111I1ll1l={},{};
if l11Il11l1lI.model then 
for l1l1I1l1l11,llIIl11IIIIII in ipairs(l11Il11l1lI.model:GetDescendants()) do 
if llIIl11IIIIII:IsA(ll1lIl1IIll("\74\101\151\87\216\235\92\205",130)) then 
if (# l1Il111I1ll1l) < 500 then 
table.insert(l1Il111I1ll1l,llIIl11IIIIII) end;

if ((not llIIl11IIIIII.Anchored) and (llIIl11IIIIII.AssemblyRootPart ~= l11Il11l1lI.root)) and ((# llllIIIl) < 60) then 
table.insert(llllIIIl,llIIl11IIIIII) end end end end;




l11Il11l1lI.loose,l11Il11l1lI.all=llllIIIl,l1Il111I1ll1l end;

return l1Illll11Illl end;




local l11IlI1I11I={ll1lIl1IIll("\49\26\4\215\108\110\246\91\107\90\152\80\114",242),ll1lIl1IIll("\10\198\54\145\180\0\155\79",211),ll1lIl1IIll("\117\193\231",16),ll1lIl1IIll("\92\76\182\125\220\158\34\188",162)};
local lII11lIllIIl={ll1lIl1IIll("\11\190\148\141\124\117\232\219\127\231",96),ll1lIl1IIll("\237\58\129\59\18",51),ll1lIl1IIll("\241\100\65\93\186",160)};
local function llI11IllIIl(llIll111) 
local llI1llI111=l11Il11l1lI.model;
if not llI1llI111 then 
return 0 end;

for l1IIlI1I,llI1Il1Ill11l in ipairs(llIll111) do 
local lI11Il1Il11=llI1llI111:GetAttribute(llI1Il1Ill11l);
if (type(lI11Il1Il11) == ll1lIl1IIll("\26\11\209\14\66\222",90)) and (math.abs(lI11Il1Il11) > 0.05) then 
return math.clamp(lI11Il1Il11,- 1,1) end end;


local lllI1lll111l=llI1llI111:FindFirstChild(ll1lIl1IIll("\72\20\150\101\235\185",29)) or llI1llI111;
for lIlII1l11I,lI1lllllll in ipairs(llIll111) do 
local l1l1I1I11l111=lllI1lll111l:FindFirstChild(lI1lllllll);
if (l1l1I1I11l111 and l1l1I1I11l111:IsA(ll1lIl1IIll("\77\75\101\168\67\15\180\121\154\183\167",9))) and (math.abs(l1l1I1I11l111.Value) > 0.05) then 
return math.clamp(l1l1I1I11l111.Value,- 1,1) end end;


return 0 end;

local function lII1l1l1II() 
return (not lII1Il1IIII1:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l11lIIllI11(lI1l11IIlII,ll11lIII) 
local ll11l11llII1,lIII11II1=0,0;
if lI1l11IIlII:IsA(ll1lIl1IIll("\8\209\66\71\69\170\121\133\141\45\171",143)) then 
ll11l11llII1,lIII11II1=lI1l11IIlII.ThrottleFloat,lI1l11IIlII.SteerFloat end;

if math.abs(ll11l11llII1) < 0.05 then 
ll11l11llII1=llI11IllIIl(l11IlI1I11I);
if (l11Il11l1lI.model and (l11Il11l1lI.model:GetAttribute(ll1lIl1IIll("\236\43\146\59\18\167\50",51)) == true)) and (ll11l11llII1 > 0) then 
ll11l11llII1=- ll11l11llII1 end end;


if math.abs(lIII11II1) < 0.05 then 
lIII11II1=llI11IllIIl(lII11lIllIIl) end;

local llI1lI1Il=l11Il11l1lI.model;
l11Il11l1lI.steerKnown=(lI1l11IIlII:IsA(ll1lIl1IIll("\188\0\48\11\51\228\166\27\231\113\80",104)) or (llI1lI1Il and (((llI1lI1Il:GetAttribute(ll1lIl1IIll("\65\244\209\173\74",48)) ~= nil) or (llI1lI1Il:GetAttribute(ll1lIl1IIll("\1\130\15\39\232\13\230\172\43\246",103)) ~= nil)) or (llI1lI1Il:FindFirstChild(ll1lIl1IIll("\192\195\206\55\253\33",33)) and (llI1lI1Il.Values:FindFirstChild(ll1lIl1IIll("\45\161\63\213\92",125)) ~= nil))))) or false;

if ll11lIII.MoveDirection.Magnitude > 0.1 then 
local llI1I11l1,llIl1ll11Il1=llIIIlIlI(lI1l11IIlII.CFrame.LookVector),llIIIlIlI(lI1l11IIlII.CFrame.RightVector);
if math.abs(ll11l11llII1) < 0.05 then 
ll11l11llII1=math.clamp(ll11lIII.MoveDirection:Dot(llI1I11l1),- 1,1) end;

if (math.abs(lIII11II1) < 0.05) and (math.abs(ll11lIII.MoveDirection:Dot(llIl1ll11Il1)) > 0.3) then 
lIII11II1=ll11lIII.MoveDirection:Dot(llIl1ll11Il1) end end;


if lII1l1l1II() then 
if math.abs(ll11l11llII1) < 0.05 then 
if lII1Il1IIII1:IsKeyDown(Enum.KeyCode.W) or lII1Il1IIII1:IsKeyDown(Enum.KeyCode.Up) then 
ll11l11llII1=1 elseif lII1Il1IIII1:IsKeyDown(Enum.KeyCode.S) or lII1Il1IIII1:IsKeyDown(Enum.KeyCode.Down) then 

ll11l11llII1=- 1 end end;


if math.abs(lIII11II1) < 0.05 then 
if lII1Il1IIII1:IsKeyDown(Enum.KeyCode.D) or lII1Il1IIII1:IsKeyDown(Enum.KeyCode.Right) then 
lIII11II1=1 elseif lII1Il1IIII1:IsKeyDown(Enum.KeyCode.A) or lII1Il1IIII1:IsKeyDown(Enum.KeyCode.Left) then 

lIII11II1=- 1 end end end;



return ll11l11llII1,lIII11II1 end;

local lll11lllIll=RaycastParams.new();
lll11lllIll.FilterType=Enum.RaycastFilterType.Exclude;
local function lIlll1IllI1(lI1llll1,lI1lII1IlI) 
lll11lllIll.FilterDescendantsInstances={l11Il11l1lI.model,lIlll11I11l1l.Character};
local l111lI1I1=workspace:Raycast(lI1llll1.Position,Vector3.new(0,- (lI1lII1IlI or 400),0),lll11lllIll);
return (l111lI1I1 and (lI1llll1.Position.Y - l111lI1I1.Position.Y)) or (lI1lII1IlI or 400) end;





local lll11I1l,lI1l1I1l1,llllII1I;
local function lllllIll1IlI() 
for lllIlI1lIlIII,llIllI1II1 in ipairs({lI1l1I1l1,llllII1I,lll11I1l}) do 
if llIllI1II1 then 
pcall(llIllI1II1.Destroy,llIllI1II1) end end;


lll11I1l,lI1l1I1l1,llllII1I=nil,nil,nil end;

local function lIII1lIlII1(lIll1III) 
lllllIll1IlI();
lll11I1l=llllI1I11111l(ll1lIl1IIll("\229\250\56\253\148\20\251\105\38\48",138),{Name=ll1lIl1IIll("\14\241\55\48\183\53\49\14\204",52),Parent=lIll1III});
lI1l1I1l1=llllI1I11111l(ll1lIl1IIll("\207\215\230\47\199\143\52\253\26\45\33\203\12\139",137),{Attachment0=lll11I1l,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lIll1III.AssemblyLinearVelocity,Parent=lIll1III});







llllII1I=llllI1I11111l(ll1lIl1IIll("\83\236\221\175\86\185\62\39\143\11\44\3\36\225\172\38",48),{Attachment0=lll11I1l,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,llIIIlIlI(lIll1III.CFrame.LookVector)),Parent=lIll1III}) end;











local function llIIlIlIll11(lI111Il1lllI1) 
if not (((lI1l1I1l1 and lI1l1I1l1.Parent) and lll11I1l) and (lll11I1l.Parent == lI111Il1lllI1)) then 
lIII1lIlII1(lI111Il1lllI1) end end;



local l11Il1II=game:GetService(ll1lIl1IIll("\6\231\86\98\183\44\12\3\230\16\78\212\23\169\98\97\135\91\198",36));
local function lIll1II1I(lIIl1lI1Il) 
if not lIIl1lI1Il.Anchored then 
return true end;

pcall(function() 
l11Il1II:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local l1lIllI1ll=os.clock();
while lIIl1lI1Il.Anchored and ((os.clock() - l1lIllI1ll) < 1.5) do 
task.wait() end;

pcall(function() 
l11Il1II:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lIIl1lI1Il.Anchored end;

local function llIllI1lIllI1() 
for lIIl1l1IIlI1I,l1lII1lIll in ipairs(l11Il11l1lI.loose) do 
if l1lII1lIll.Parent then 
l1lII1lIll.AssemblyAngularVelocity=Vector3.zero end end end;







local l11l1l1II=getmetatable(l11111I1lIlI);
local l1llll11Ill;
local lI11IIlI1ll1={};
local function llI1IIIlI1I() 
if l1llll11Ill then 
l1llll11Ill.Visible=false;
l1llll11Ill=nil end end;


local function lII1IIl111lI1(lIIlIl11l11ll,lIIll1I1l,lI11lI111lll1,lI1I1I1I1l) 
local lI111lIl=llllI1I11111l(ll1lIl1IIll("\195\104\89\101\149\100\2\138\7\156",8),{BackgroundTransparency=1,Image=lIIll1I1l,Size=UDim2.new(0,lI11lI111lll1,0,lI11lI111lll1),ScaleType=Enum.ScaleType.Fit,Parent=lIIlIl11l11ll});
lI1llI11l(lI111lIl,ll1lIl1IIll("\47\63\51\245\45\161\187\236\108\76\59",209),lI1I1I1I1l or ll1lIl1IIll("\26\96\242\52",77));
return lI111lIl end;

local function lllIlI1I(l1lIlI111,llIlII1lI1I1) 
local lI1I1I1lllI=workspace.CurrentCamera.ViewportSize;
local lII1IIll11=math.min(330,lI1I1I1lllI.Y - 70);
local l11I1llIll1I=llllI1I11111l(ll1lIl1IIll("\78\118\133\95\237",130),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lI1I1I1lllI.X - 40),0,lII1IIll11),BackgroundTransparency=0.08,Visible=false,Parent=ll11II11lIII.Gui});







lI1llI11l(l11I1llIll1I,ll1lIl1IIll("\81\111\91\145\81\31\253\29\136\182\145\125\164\13\38\51",25),ll1lIl1IIll("\106\97\56\171\93\218\195\213\46\250",252));
lI1l1lll1111(l11I1llIll1I,18);
llllI1I11111l(ll1lIl1IIll("\26\189\93\240\194\163\87\143",30),{Thickness=1,Color=llIIll11lIll,Transparency=0.78,Parent=l11I1llIll1I});
local llI111l1llll=llllI1I11111l(ll1lIl1IIll("\174\16\208\230\2\237\135\12\253\110",120),{Size=UDim2.new(1,0,0,46),Text=ll1lIl1IIll("",83),AutoButtonColor=false,BackgroundTransparency=1,Parent=l11I1llIll1I});
local llIlllll1I=lII1IIl111lI1(llI111l1llll,llIlII1lI1I1,18,ll1lIl1IIll("\217\95\172\135\162\122",183));
llIlllll1I.Position=UDim2.new(0,16,0.5,- 9);
local l1I1ll1l1I1=llllI1I11111l(ll1lIl1IIll("\39\203\224\46\218\172\16\237\106",121),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=l1lIlI111,Parent=llI111l1llll});
lI1llI11l(l1I1ll1l1I1,ll1lIl1IIll("\202\11\252\74\67\219\91\5\38\181",19),ll1lIl1IIll("\23\27\48\254",73));
local lllIl1IlI1l=llllI1I11111l(ll1lIl1IIll("\208\203\20\200\213\105\130\24\7\10",170),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=ll1lIl1IIll("",58),AutoButtonColor=false,Parent=llI111l1llll});
lI1llI11l(lllIl1IlI1l,ll1lIl1IIll("\192\113\71\83\175\20\179\139\52\177\139\157\76\151\33\235",160),ll1lIl1IIll("\203\225\38\228\89\121\219",18));
lI1l1lll1111(lllIl1IlI1l,17);
local lI1IlllIlll11=lII1IIl111lI1(lllIl1IlI1l,l1ll1llI1I1l.x,16,ll1lIl1IIll("\173\32\184\100\203\210\222",253));
lI1IlllIlll11.Position=UDim2.new(0.5,- 8,0.5,- 8);
lllIl1IlI1l.MouseButton1Click:Connect(llI1IIIlI1I);
lI1llI11l(llllI1I11111l(ll1lIl1IIll("\16\16\3\239\61",225),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=l11I1llIll1I}),ll1lIl1IIll("\230\119\169\234\97\142\61\19\16\234\231\113\76\251\101\57",187),ll1lIl1IIll("\105\193\154\189\107\189",184));
local l1llllI1=llllI1I11111l(ll1lIl1IIll("\77\141\118\209\236\88\222\132\179\64\168\208\91\169",147),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11I1llIll1I});









lI1llI11l(l1llllI1,ll1lIl1IIll("\129\35\6\231\20\218\78\111\216\108\117\67\247\45\64\231\46\191\150\203",240),ll1lIl1IIll("\121\100\100",129));
lIIII1ll111(l1llllI1,6);
ll11II11lIII.Pad(l1llllI1,10,12,2,14);
ll11II11lIII.Draggable(llI111l1llll,l11I1llIll1I);
local l111IlIII111=setmetatable({Window=llI11lII1I,Name=l1lIlI111,Hint=ll1lIl1IIll("",91),_sections={},_page=l1llllI1,Owner=l11111I1lIlI},l11l1l1II);
lI11IIlI1ll1[l1lIlI111]=l11I1llIll1I;
return l111IlIII111,l11I1llIll1I end;

local function llI11llI1l(l1Ill111lI) 
if l1llll11Ill == l1Ill111lI then 
llI1IIIlI1I();
return  end;

llI1IIIlI1I();
l1llll11Ill=l1Ill111lI;
l1Ill111lI.Visible=true;
local lIIl1l11I1IIl=l1Ill111lI:FindFirstChildOfClass(ll1lIl1IIll("\95\204\235\225\17\196\134",136)) or llllI1I11111l(ll1lIl1IIll("\237\57\120\51\203\84\121",108),{Parent=l1Ill111lI});
lIIl1l11I1IIl.Scale=0.92;
ll11II11lIII.Tween(lIIl1l11I1IIl,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local l1II11l11=l11111I1lIlI:Section(ll1lIl1IIll("",177));
local lIlIII11111ll=l1II11l11:Paragraph(ll1lIl1IIll("\150\19\47\84\105\166\75\26\146\113",247),ll1lIl1IIll("",68));
local lII1IlIll11I=l11111I1lIlI:Section(ll1lIl1IIll("\240\231\227\22\205\64\97\195",1));
local ll111111l=lII1IlIll11I:Custom(0);
local lII11lIII=llllI1I11111l(ll1lIl1IIll("\165\139\49\131\69\114\136\117\54\155\123\240",230),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll111111l});
ll111111l.AutomaticSize=Enum.AutomaticSize.Y;
local lII11Il11lIIl={};
local function llI1I111I1(lII1lI1I,l1II111lII1I,ll11II1Ill,lII1l1111,lIIlIlIlI,lIIIlI11l1lll) 
local lI1l1I1Il1II=llllI1I11111l(ll1lIl1IIll("\96\91\132\88\37\153\18\136\183\186",26),{Text=ll1lIl1IIll("",193),AutoButtonColor=false,LayoutOrder=l1II111lII1I,Parent=lII1lI1I});
lI1llI11l(lI1l1I1Il1II,ll1lIl1IIll("\188\52\185\91\201\216\197\47\254\78\47\167\55\25\50\129",253),ll1lIl1IIll("\171\41\157\164\141\77\103",215));
lI1l1lll1111(lI1l1I1Il1II,14);
local l1II11llIl1=ll11II11lIII.Stroke(lI1l1I1Il1II,ll1lIl1IIll("\93\176\40\17\29\19",223));
local lIIIl11l=lII1IIl111lI1(lI1l1I1Il1II,lII1l1111,20,ll1lIl1IIll("\123\117\57\148\95\208\216",252));
lIIIl11l.Position=UDim2.new(0,12,0,12);
local lll1lIlI=llllI1I11111l(ll1lIl1IIll("\52\191\132\44\167\167\146\71\146",197),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=ll11II1Ill,Parent=lI1l1I1Il1II});
lI1llI11l(lll1lIlI,ll1lIl1IIll("\224\3\194\229\85\131\14\57\28\173",171),ll1lIl1IIll("\202\17\146\154",79));
local lIII1lllllI1I=llllI1I11111l(ll1lIl1IIll("\231\139\160\110\154\236\80\173\42",185),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=ll1lIl1IIll("\247\122\201",151),Parent=lI1l1I1Il1II});
lI1llI11l(lIII1lllllI1I,ll1lIl1IIll("\91\209\54\176\179\99\144\69\242\129",94),ll1lIl1IIll("\174\171\156\79\98",233));

local lIl1IllIl=llllI1I11111l(ll1lIl1IIll("\11\161\70\224\226\201\56\238\63\12",14),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=ll1lIl1IIll("",53),AutoButtonColor=false,Parent=lI1l1I1Il1II});
lI1llI11l(lIl1IllIl,ll1lIl1IIll("\224\81\103\115\143\116\211\235\84\209\171\189\108\183\193\11",128),ll1lIl1IIll("\188\72\126",249));
lI1l1lll1111(lIl1IllIl,10);
local llII1ll1I111=llllI1I11111l(ll1lIl1IIll("\88\7\155\125\235",29),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=llIIll11lIll,Parent=lIl1IllIl});
lI1l1lll1111(llII1ll1I111,8);
local llI111IlIlII=llllI1I11111l(ll1lIl1IIll("\24\198\75\67\67",143),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIIll11lIll,BackgroundTransparency=1,Parent=lIl1IllIl});
lI1l1lll1111(llI111IlIlII,10);
ll11II11lIII.AccentGradient(llI111IlIlII);
llII1ll1I111.ZIndex=2;
lIl1IllIl.Visible=lIIlIlIlI ~= nil;
lI1l1I1Il1II.MouseButton1Click:Connect(function() 
llI11llI1l(lIIIlI11l1lll) end);

lIl1IllIl.MouseButton1Click:Connect(function() 
if lIIlIlIlI and llI1llIIl[lIIlIlIlI] then 
llI1llIIl[lIIlIlIlI]:Set(not l11lI1l1lll[lIIlIlIlI]) end end);


local lll1Il1lIlllI={flag=lIIlIlIlI,sub=lIII1lllllI1I,ic=lIIIl11l,fill=llI111IlIlII,knob=llII1ll1I111,stroke=l1II11llIl1,on=nil};
table.insert(lII11Il11lIIl,lll1Il1lIlllI);
return lI1l1I1Il1II end;

local function ll1ll11I1llII() 
for lIlIIIlIl11,ll1II1Illl in ipairs(lII11Il11lIIl) do 
if ll1II1Illl.flag then 
local l11IllII1=l11lI1l1lll[ll1II1Illl.flag] == true;
if l11IllII1 ~= ll1II1Illl.on then 
ll1II1Illl.on=l11IllII1;
ll11II11lIII.Tween(ll1II1Illl.fill,nil,{BackgroundTransparency=(l11IllII1 and 0) or 1});
ll11II11lIII.Tween(ll1II1Illl.knob,nil,{Position=(l11IllII1 and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
ll1II1Illl.ic.ImageColor3=(l11IllII1 and ll11II11lIII.Theme.Accent) or ll11II11lIII.Theme.SubText;
ll1II1Illl.sub.Text=(l11IllII1 and ll1lIl1IIll("\181\27",120)) or ll1lIl1IIll("\11\8\202",106);
ll1II1Illl.sub.TextColor3=(l11IllII1 and ll11II11lIII.Theme.Accent) or ll11II11lIII.Theme.Muted end end end end;








local lIlII1II,l1l1111lI1l1=lllIlI1I(ll1lIl1IIll("\230\118\69",5),l1ll1llI1I1l.plane);
local ll1lll1l1l=lIlII1II:Section(ll1lIl1IIll("",66));
ll1lll1l1l:Toggle({Name=ll1lIl1IIll("\168\201\83",237),Description=ll1lIl1IIll("\101\106\168\111\87\136\126\233\232\130\104\171\100\106\188\54\23\213\25\216\231\45\232\120\24\65\196\77\188\149\41\135\228\140\89\136\35\179\88\223\136\211\44\251\68\15\238\61\6\23\202\5\73\203",10),Flag=ll1lIl1IIll("\198\11\172\176\14\148\143\132",196)});
ll1lll1l1l:Slider({Name=ll1lIl1IIll("\148\44\13\168\11\198\105\107\206",240),Flag=ll1lIl1IIll("\160\135\138\68\180\235\247\96\246\235\220",97),Min=10,Max=1000,Default=150,Increment=10});
local llIlI1l11=lIlII1II:Section(ll1lIl1IIll("\134\105\185\218\83\184",203));
llIlI1l11:Slider({Name=ll1lIl1IIll("\242\117\95\243\78\114\16\128\81\122\233\4",5),Description=ll1lIl1IIll("\182\58\173\16\195\223\201\50\176\76\13\187\47\19\50\146\60\106\233\235\123\78\58\135\97\209\249\75\235\159\191\119\254\211\86\169",253),Flag=ll1lIl1IIll("\102\171\12\4\109\238\203\239\60",100),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=ll1lIl1IIll("\216",182)});
llIlI1l11:Slider({Name=ll1lIl1IIll("\184\10\59\9\53\252\227\59\239\127\75\76\160\8\185\141\41",104),Description=ll1lIl1IIll("\206\221\197\18\153\55\29\131\8\50\17\138\242\181\39\152\100\77\65\169\125\166\196\59\186\173\147\73\214\196\188",49),Flag=ll1lIl1IIll("\121\209\38\150\159\111\151\79\244\224\71\204\236",94),Min=1,Max=10,Default=4});
local lIIllIIIl=lIlII1II:Section(ll1lIl1IIll("\155\118\174\216\89\162\49",203));
lIIllIIIl:Segmented({Name=ll1lIl1IIll("\154\240\120\174\126\13\19\254\200",205),Description=ll1lIl1IIll("\19\193\50\155\173\17\153\94\46\230\124\16\149\105\241\150\185\86\145\60\21\196\30\53\17\118\236\173\63\146\50\101\95\163\1\172\129\110\247\172\149\69\159\34\246\91\202\243\220\59\180\87\127\177\103\22\43\217\1",211),Flag=ll1lIl1IIll("\217\177\70\226\252\213\8\255\82\124",254),Options={ll1lIl1IIll("\69\195\73\119\49\251\60\125",39),ll1lIl1IIll("\183\71\151\52\164\77",235)},Default=ll1lIl1IIll("\114\203\40\81\109\121\130\78",110)});
lIIllIIIl:Toggle({Name=ll1lIl1IIll("\46\156\68\102\224\111\27\157\124\160\215\164\81\155\46\39\132\2",248),Flag=ll1lIl1IIll("\248\27\220\72\92\221\115\115\72\226",3),Default=true});
lIIllIIIl:Toggle({Name=ll1lIl1IIll("\102\227\124\94\85\142\18\30\134\13\150\187\246\112\160\31\49\146\232",7),Description=ll1lIl1IIll("\134\158\31\193\168\142\166\107\42\163\86\180\215\221\32\246\35\66\183\63\40\86\198\1\70\56\202\77\126\75\175\42\136\253\40\173\133\230\93\138\159\80\182\209\160\253\5\200\25",214),Flag=ll1lIl1IIll("\62\33\204\60\167\169\2\144\164",194)});




local l1l1ll1I,lIIl1lIIl=lllIlI1I(ll1lIl1IIll("\99\114\211\84\8\118\162\116\65\221\58\182\159",38),l1ll1llI1I1l.gauge);
local lIll1llIlI1l=l1l1ll1I:Section(ll1lIl1IIll("",42));
lIll1llIlI1l:Toggle({Name=ll1lIl1IIll("\123\252\122\87\88\222\20\73\160\13\142\172\185",7),Description=ll1lIl1IIll("\41\168\59\1\92\252\61\102\253\240\22\62\88\159\88\244\215\16\239\160\158\79\169\252\30\181\36\234\166\37\238\99\65\255\122\50\62\235\38\125\225\42\169",71),Flag=ll1lIl1IIll("\30\169\55\33\12\219\23\77\225\202",71)});
local lIlll111I=l1l1ll1I:Section(ll1lIl1IIll("\152\58\39\1\212",88));
lIlll111I:Slider({Name=ll1lIl1IIll("\86\255\212\152\59\150\57\27\190",32),Description=ll1lIl1IIll("\192\127\75\75\188\70\189\154\62\166\232\129\80\157\54\188\18\213\228\136\44\249\12\26\162\44\11",160),Flag=ll1lIl1IIll("\72\112\242\61\143\146",61),Min=50,Max=1500,Default=450,Increment=10});
lIlll111I:Slider({Name=ll1lIl1IIll("\145\109\199\243\46\168\146\171\124\137\212\78",164),Flag=ll1lIl1IIll("\98\59\244\13\100\239\35\176",58),Min=10,Max=400,Default=70,Increment=10});
lIlll111I:Toggle({Name=ll1lIl1IIll("\142\1\250\107\16\40\217\30\165\145\18\193\187\135\167",158),Description=ll1lIl1IIll("\98\97\190\60\16\157\123\233\187\228\83\154\39\57\139\89\51\255\47\172\183\41\226\125\84\20\215\3\182\221\42\201\166\139\12\142\50\189\82",10),Flag=ll1lIl1IIll("\198\111\100\233\78\98\79\213\47\118",21),Default=true});
local llllIlIIl=l1l1ll1I:Section(ll1lIl1IIll("\16\221\94\92\73",143));
llllIlIIl:Slider({Name=ll1lIl1IIll("\102\229\107\64\83\222\66\6\153\1\136",7),Flag=ll1lIl1IIll("\118\223\244\118\162\146\162\109\142\218\77\181\60",165),Min=120,Max=400,Default=200,Suffix=ll1lIl1IIll("\7",0),Increment=10});
local l11IlI111l1=l1l1ll1I:Section(ll1lIl1IIll("\33\44\9\193\227\174",105));
l11IlI111l1:Toggle({Name=ll1lIl1IIll("\34\219\64\114\215\79\48\56\234\49\96\213\57",20),Description=ll1lIl1IIll("\39\210\21\161\37\140\79\99\77\182\52\200\241\55\179\159\182\22\157\201\67\178\146\255\241\27\164\82\101\192\23\13\59\166\53\67\150\62\167\128\107\140\71\235",107),Flag=ll1lIl1IIll("\230\199\126\211\254\215\15\209",134)});




local llll111I,l11IIllI111lI=lllIlI1I(ll1lIl1IIll("\13\195\43\149\165\84\209\10\64\179\104\31\133",211),l1ll1llI1I1l.wind);
local l11l1IlI1IIll=llll111I:Section(ll1lIl1IIll("",217));
l11l1IlI1IIll:Toggle({Name=ll1lIl1IIll("\3\135\67\227\126\22\38\210\122\16\152\14\141",245),Description=ll1lIl1IIll("\82\106\92\137\22\25\250\13\198\129\159\93\131\39\116\98\246\202\252\37\200\221\3\246\18\98\54\202\29\210\176\5\129\64\113\180\113\109\154\109\234\194\215\64\155\98\22\133\15\49\31",25),Flag=ll1lIl1IIll("\216\193\82\90\100\191\106\210\215\82",127)});
local lI11lIllll1=llll111I:Section(ll1lIl1IIll("\115\247\211\115\206\166\150\66\218\224\105\132",133));
lI11lIllll1:Toggle({Name=ll1lIl1IIll("\197\207\205\41\253\114\66\240\55\59\11\206",33),Description=ll1lIl1IIll("\20\23\19\30\136\96\65\210\77\113\93\158\124\61\246\16\179\194\129\99\170\178\204\127\255\234\203\90\197\153\123\132\10\114\51\252\44\194\167\240\106\80\123\234\79\9\145\56\129\170\167\71\148\1\104\208\0\193\184\46\254\168\82\239\103\95\87\146\5\163\159\5\144\254\129\94\117\125\173\79\248\130\209\47\247\57\1\240\39\38\25\206\86\72\36\205\84\107\125\188\109\130\231\37\166\141\232\34\149\220\79\189\150\227\241\66\204\90\97\144\96\35\23\209\19\45\208\61\178\134\157\156\1",241),Flag=ll1lIl1IIll("\114\75\132\111\122\243\29\137\167\138",42)});
lI11lIllll1:Slider({Name=ll1lIl1IIll("\151\131\67\151\50\252\87\193\199\209\42\230",234),Description=ll1lIl1IIll("\44\61\113\161\200\233\84\204\150\3\246\84\104\52\195\13\208\170\23\131\72\54\176\124\42\212\121\236\213\169\80\153\96\1\150\8\50\79",118),Flag=ll1lIl1IIll("\248\33\178\173\155\153\71\227\244\121\217\231\192",95),Min=1,Max=10,Default=6});
lI11lIllll1:Toggle({Name=ll1lIl1IIll("\221\39\168\155\147\152\1\233\214\112\214\162\223\3\173\242\123",95),Description=ll1lIl1IIll("\46\248\29\139\240\152\105\184\14\33\38\244\204\166\0\204\154\68\253\21\50\123\223\90\131\175\25\154\73\54\161\114\41\145\109\240\195\236\83\132\96\11\137\20\46\70\39\231\173\33\219\122\0\83\162\118\169\194\126\190\184\158\65\134\220\244\74\203\254\139\40\170\83\119\163\97\8\46\221\23\31\212\63\70\116\53",62),Flag=ll1lIl1IIll("\204\80\0\1\237\55\88\221\30\175\151\105\148",56)});
local lIIll1I1ll1Il=llll111I:Section(ll1lIl1IIll("\36\219\118\88\209",4));
lIIll1I1ll1Il:Toggle({Name=ll1lIl1IIll("\25\173\153\176\64\200\215\93\80\222\247",200),Description=ll1lIl1IIll("\66\87\80\172\107\242\144\57\180\166\140\95\132\141\179\70\194\178\246\61\237\81\122\231\55\94\59\230\15\89\199\120\65\107\102\135\24\219\234\16\208\129\170\116\179\255\65",161),Flag=ll1lIl1IIll("\105\225\22\135\136\157\126\170",78)});
lIIll1I1ll1Il:Slider({Name=ll1lIl1IIll("\59\164\62\0\12\158\6\92\220\202\26\109\98\164\105\200\255\72\167",71),Flag=ll1lIl1IIll("\233\97\150\7\8\29\254\42\64\77\225\116\126",206),Min=10,Max=100,Default=50,Suffix=ll1lIl1IIll("\219",115)});
lIIll1I1ll1Il:Toggle({Name=ll1lIl1IIll("\173\202\88\78\219\232\186\8\242\91\119\221",237),Description=ll1lIl1IIll("\219\232\11\197\123\42\202\86\99\48\188\45\39\238\47\168\216\157\154\2\236\211\121\193\240\142\24\201\229\114\133\76\28\5\239\55\134\10\250\118\91\30\154\77\20\152",2),Flag=ll1lIl1IIll("\166\135\62\146\163\132\74\145\221\150\92\197\251\201",198)});
lIIll1I1ll1Il:Slider({Name=ll1lIl1IIll("\35\61\116\239\217\244\84\215\143\1\251\16",118),Flag=ll1lIl1IIll("\14\185\7\1\3\220\236\188\44\231\90\75\67\162",87),Min=40,Max=400,Default=120,Increment=10});
local lllll11lllI=llll111I:Section(ll1lIl1IIll("\87\229\16\176\140\149\98\189",78));
lllll11lllI:Toggle({Name=ll1lIl1IIll("\179\84\147\33\246\77\209\229\199\45\224",235),Description=ll1lIl1IIll("\8\29\82\1\193\102\81\215\66\103\91\202\53\113\235\28\191\140\133\34\185\230\132\120\250\233\208\90\197\157\119\141\2",241),Flag=ll1lIl1IIll("\6\39\158\54\222\255\52",102)});
lllll11lllI:Toggle({Name=ll1lIl1IIll("\87\130\79\4\148\117\156\161\254\79\183\13\41\135\3",27),Description=ll1lIl1IIll("\17\164\139\136\123\6\239\206\115\251\165\221\21\204\224\56\133\8\49\6\184\47\131\91\170\105\93\118\208\79\12\200\13\150\228\171\92\163\25\44\147\27\207",96),Flag=ll1lIl1IIll("\104\16\146\67\250\175\175\72\177\57\63\129\8\34",29)});
lllll11lllI:Toggle({Name=ll1lIl1IIll("\217\113\89\96\153\68\10\156\27",8),Description=ll1lIl1IIll("\238\85\119\107\200\116\211\242\86\220\134\181\32\185\221\92\242\34\27\253\22\213\101\96\205",128),Flag=ll1lIl1IIll("\4\133\188\187\108\183\14\194\111",80)});
lllll11lllI:Toggle({Name=ll1lIl1IIll("\243\85\96\71\248\112\192\135\58",144),Description=ll1lIl1IIll("\38\55\54\209\88\134\172\21\211\77\121\168\54\47\147\107\237\146\221\92\200\43\0\147\67\41\0\207\227\177\49",193),Flag=ll1lIl1IIll("\246\215\78\244\236\212\125\163\247\112",150)});




local l1111lIII11,lI1lIIII111I=lllIlI1I(ll1lIl1IIll("\154\171\69\150\59\62\139\11",66),l1ll1llI1I1l.rocket);
local lllIllIll=l1111lIII11:Section(ll1lIl1IIll("",161));
lllIllIll:Toggle({Name=ll1lIl1IIll("\8\186\169\150\83\140\54\170",216),Description=ll1lIl1IIll("\132\60\29\17\230\193\60\93\251\103\50\18\180\121\88\221\82\175\146\174\52\246\56\230\88\208\235\214\92\136\177\39\174\60\104\120\224\9\170\155\40\213\73\124\164\56\0\151\116\244\148\164\89\152\40\39\132\2",224),Flag=ll1lIl1IIll("\21\59\0\248\233\188\38\203\98\71\80",105)});
local ll11I1lI11=l1111lIII11:Section(ll1lIl1IIll("\38\62\111\230\212\242",118));
ll11I1lI11:Slider({Name=ll1lIl1IIll("\237\44\225\71\99\161\103\9\52\211\15\69",35),Flag=ll1lIl1IIll("\138\144\167\82\253\223\122",114),Min=40,Max=1000,Default=160,Increment=10});
ll11I1lI11:Slider({Name=ll1lIl1IIll("\43\25\27\205\108\82\240\76\119\93",242),Description=ll1lIl1IIll("\140\21\43\216\182\134\246\46\241\148\14\233\34\106\34\211\23\162\236\85\219\165\142\179\126\53\179",101),Flag=ll1lIl1IIll("\10\16\53\193\123\95\242",242),Min=10,Max=200,Default=50,Increment=5});
ll11I1lI11:Slider({Name=ll1lIl1IIll("\104\125\176\36\14\102\220\1\86\195\54\64",54),Flag=ll1lIl1IIll("\81\122\96\133\48\120\240",41),Min=3,Max=80,Default=12});
ll11I1lI11:Slider({Name=ll1lIl1IIll("\44\180\29\55\31\218\162\169\49\195\79\92",87),Flag=ll1lIl1IIll("\82\154\32\46\128\8\35\238",84),Min=120,Max=500,Default=220,Suffix=ll1lIl1IIll("\127",216),Increment=10});
ll11I1lI11:Slider({Name=ll1lIl1IIll("\96\209\234\243\1\232\91",0),Flag=ll1lIl1IIll("\124\154\118\239\222\79",131),Min=0,Max=60,Default=28,Suffix=ll1lIl1IIll("\26\160",12)});
local lIIll11lIlI1=l1111lIII11:Section(ll1lIl1IIll("\17\222\48\151\175\26\132",211));
lIIll11lIlI1:Toggle({Name=ll1lIl1IIll("\86\155\6\10\70\238\57\127\79\228\107",207),Description=ll1lIl1IIll("\147\177\113\178\11\122\151\253\215\174\36\249\158\27\254\120\104\37\198\29\190\175\78\141\188\123\252\107\53\163\115\242\220",82),Flag=ll1lIl1IIll("\102\58\212\35\113\233\52\148\151\152\144",58),Default=true});
lIIll11lIlI1:Toggle({Name=ll1lIl1IIll("\155\161\142\95\132\141\180\68\201\243\230",217),Flag=ll1lIl1IIll("\162\134\20\190\174",198),Default=true});
lIIll11lIlI1:Segmented({Name=ll1lIl1IIll("\187\97\156\10\112\27\245\62\136",190),Flag=ll1lIl1IIll("\148\182\134\103\186\12",81),Options={ll1lIl1IIll("\50\139\104\145\173\185\66\142",46),ll1lIl1IIll("\77\165\55\27\4\23",223)},Default=ll1lIl1IIll("\197\235\18\215\101\111\192\77",2)});




local lIIlIIlII1l1,ll11II11lI1I=lllIlI1I(ll1lIl1IIll("\11\176\140\173\64\129\207\71\86",200),l1ll1llI1I1l.navigation);
local ll1IIIIlI=lIIlIIlII1l1:Section(ll1lIl1IIll("",0));
ll1IIIIlI:Toggle({Name=ll1lIl1IIll("\207\49\174\145\134\159\64\233\204",95),Description=ll1lIl1IIll("\14\144\106\247\144\158\121\169\96\19\136\5\124\54\24\197\134\100\220\97\84\72\163\116\163\204\118\131\169\149\75\134\203\244\79\132\226\195\41\254\69\62\230\53\20\35\218\68\75\204\59\20\99\125\158\26\194\231\70\212\141\162\119\244\230\64",30),Flag=ll1lIl1IIll("\130\67\146\16\163\88\205\217\192",235)});
local ll11lI1II1I=ll1IIIIlI:Paragraph(ll1lIl1IIll("\208\27\202\156\137\115\168\243",79),ll1lIl1IIll("",21));
local lIIl1lII=lIIlIIlII1l1:Section(ll1lIl1IIll("\86\153\95\21\131\111",27));
local lllI11l1l=lIIl1lII:Dropdown({Name=ll1lIl1IIll("\234\115\218\246\201",151),Flag=ll1lIl1IIll("\85\78\174\67\18\152\3",26),Options={},Default=nil});
local lIl11II1I11=lIIl1lII:Input({Name=ll1lIl1IIll("\88\224\214\227\29\205\195\28\141",136),Flag=ll1lIl1IIll("\46\132\92\225\222\173\81\143",30),Placeholder=ll1lIl1IIll("\13\238\252\46\218\42\13\14\235\126\120\73\253\109",188)});
local l1IIll11Illl=lIIlIIlII1l1:Section(ll1lIl1IIll("\252\164\75\193\244",254));
l1IIll11Illl:Segmented({Name=ll1lIl1IIll("\227\122\105\205\95\54\77\253\42\96",21),Description=ll1lIl1IIll("\204\91\190\61\74\172\5\197\117\64\134\83\121\69\251\54\123\225\26\244\147\140\105\191\244\140\54\215\229\206\1\208\213\52\157\5\61\9\188\57\144\183\227\101\28\99\130\65\13\157\105\156\165\174\73\212\80\1\153\1\213\182\60\174\239\13\225\113\66\108\207\26\165\151\2\193\168\143\185\97\44\228\74\252\197\156\33\239\60\22\191\33\32\31\193\6",222),Flag=ll1lIl1IIll("\181\110\143\124\34\169\98\209\215\208\81",250),Options={ll1lIl1IIll("\131\113\164\159",180),ll1lIl1IIll("\85\103\64\159\82",25),ll1lIl1IIll("\97\223\244\225\72\254",0)},Default=ll1lIl1IIll("\131\113\164\159",180)});
l1IIll11Illl:Slider({Name=ll1lIl1IIll("\48\43\58\199\28\210\183\0\150\75\124",193),Flag=ll1lIl1IIll("\241\62\162\191\250\104\68",228),Min=20,Max=1000,Default=150,Increment=10});
l1IIll11Illl:Slider({Name=ll1lIl1IIll("\13\7\138\21\53\22\56\237\186\54",86),Flag=ll1lIl1IIll("\155\5\229\231\44\236",120),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=ll1lIl1IIll("\160",12)});
l1IIll11Illl:Toggle({Name=ll1lIl1IIll("\173\100\239\171\162\6\144\31\37\133\11",47),Flag=ll1lIl1IIll("\197\254\0\245\154\21\226\67\38",138)});
l1IIll11Illl:Slider({Name=ll1lIl1IIll("\187\163\186\2\139\2\33\149\23",65),Flag=ll1lIl1IIll("\66\110\100\131\43\116\246",41),Min=30,Max=1000,Default=300,Increment=10});
local l11l1IIlI1=lIIlIIlII1l1:Section(ll1lIl1IIll("\34\241\59\158",227));
l11l1IIlI1:Segmented({Name=ll1lIl1IIll("\63\12\225\60\200\94\230\124\20\76\147\89\19\137\70\153\182\176\103",226),Flag=ll1lIl1IIll("\235\117\116\109\159\88",8),Options={ll1lIl1IIll("\39\10\211\28",90),ll1lIl1IIll("\56\165\49\21\81\206\29\71\201",71),ll1lIl1IIll("\50\219\68\99\211\73",20)},Default=ll1lIl1IIll("\193\116\91\56",176)});
l11l1IIlI1:Segmented({Name=ll1lIl1IIll("\194\79\28\173\58\2\122\146\12\68\201\203\30\110\117\202\115\206\253\74\191\198\178\123",53),Flag=ll1lIl1IIll("\97\202\206\93\191\147\162\108",165),Options={ll1lIl1IIll("\60\174\6\52\5\192\229",87),ll1lIl1IIll("\42\241\102\43\54\201\14\130",175)},Default=ll1lIl1IIll("\234\151\3\150\23\52\61",173)});
l11l1IIlI1:Toggle({Name=ll1lIl1IIll("\17\19\27\6\136\99\64\128\87\118\77\202\35\115\230",241),Flag=ll1lIl1IIll("\225\194\113\192\245\210\91\170",150)});
l11l1IIlI1:Slider({Name=ll1lIl1IIll("\181\17\45\44\136\50\149\179\31",192),Flag=ll1lIl1IIll("\27\133\127\115\169\108",248),Min=1,Max=60,Default=3,Suffix=ll1lIl1IIll("\248\167",82)});
l11l1IIlI1:Toggle({Name=ll1lIl1IIll("\66\151\89\231\196\4\203\245\203\102\185",131),Flag=ll1lIl1IIll("\31\165\22\223\65\90\89\149\126",125)});
l11l1IIlI1:Slider({Name=ll1lIl1IIll("\194\17\219\126\67",3),Flag=ll1lIl1IIll("\15\148\54\49\57\230\63",191),Min=1,Max=200,Default=10});
l11l1IIlI1:Toggle({Name=ll1lIl1IIll("\19\234\59\22\242\60\22\14\221\2\11\36\195\85\121",52),Flag=ll1lIl1IIll("\113\190\48\63\111\232\239\228",100)});
l11l1IIlI1:Slider({Name=ll1lIl1IIll("\127\201\250\221\44\243\95",16),Flag=ll1lIl1IIll("\137\60\139\155\145\91",199),Min=1,Max=240,Default=30});
local lllIlIlI=lIIlIIlII1l1:Section(ll1lIl1IIll("\16\180\74\253\207\210\63",14));
lllIlIlI:Toggle({Name=ll1lIl1IIll("\46\225\26\139\160\133\112\165\20\114\104\238\223\234\29\212",62),Description=ll1lIl1IIll("\64\92\133\74\114\239\86\152\128\150\107\167\15\194\46\248\218\199\8\196\142\2\129\92\49\58\180\54\144\191\94\126\69\119",42),Flag=ll1lIl1IIll("\69\230\4\110\229\16\187\150",59),Default=true});
lllIlIlI:Toggle({Name=ll1lIl1IIll("\8\155\46\240\223\236\72\130\37\82\149\21\61\20\32\164\185\45\204\103\84",30),Description=ll1lIl1IIll("\59\134\244\145\119\163\75\220\111\165\222\227\2\136\133\26\141\29\100\47\192\35\142\187\90\129\64\119\224\106\28\141\102\229\148\170\93\145\37\32\153",80),Flag=ll1lIl1IIll("\19\144\147\135\75\162\13\220\126",80),Default=true});
lllIlIlI:Toggle({Name=ll1lIl1IIll("\62\132\179\135\240\103\53\173\112\176\208\215\104\149\40\17\170",232),Description=ll1lIl1IIll("\92\77\91\177\108\187\135\59\255\238\159\91\133\141\189\90\134\208\192\19\195\103\52\179\55\17\56\249\70\73\202\61\22\99\119\150\87\194\237\92\220\154\248\50\186\228\89\173\102\19\82\38\205\113\88\193\10",161),Flag=ll1lIl1IIll("\147\16\0\9\243\51\131\88\239\119",208),Default=true});
lllIlIlI:Toggle({Name=ll1lIl1IIll("\201\125\103\69\192\74\124\237\6\133\244\132\113\184\9",24),Description=ll1lIl1IIll("\21\166\61\93\217\59\171\152\105\222\88\231\222\65\135\251\200\121\164\230\38\136\58\3\94\252\203\107\84\241\55\34\91\136\86\104\182\21\141\163\206\109\177\11\112\109\243\147",75),Flag=ll1lIl1IIll("\97\174\196\212\119\235\217\223\15",116)});




local l1IlIIII1,llIllllI=lllIlI1I(ll1lIl1IIll("\139\3\145\166\110\177\126\58",231),l1ll1llI1I1l.sliders);
local llI11I1llI11l=l1IlIIII1:Section(ll1lIl1IIll("\220\1\158\154\137\104\175",79));
llI11I1llI11l:Toggle({Name=ll1lIl1IIll("\206\119\81\116\153\70\4\200\0\133\176\172\71\168\15",8),Description=ll1lIl1IIll("\35\222\97\83\198\13\100\67\155\48\119\225\3\200\141\142\100\254\230\201\103\243\212\154\26\197\159\100\133\22\47\112\231\38\141\186\231\45\68\120\161\86\18\142\125",4),Flag=ll1lIl1IIll("\56\225\114\110\87\210",159),Default=true});
llI11I1llI11l:Toggle({Name=ll1lIl1IIll("\163\123\141\15\112\14\233\62\148\189\232\114",190),Description=ll1lIl1IIll("\79\184\242\156\50\249\194\219\31\144\138\126\147\88\56\34\249\56\141\184\229\45\66\127\188\84\20\142\58\252\163\224\77\145\2\35\210\20\36",116),Flag=ll1lIl1IIll("\150\183\238\81\93\98\184\75\28\143\123\144",246),Default=true});
llI11I1llI11l:Toggle({Name=ll1lIl1IIll("\14\128\22\53\244\42\178\170\33\234\110\76\89\218\31",103),Description=ll1lIl1IIll("\201\157\19\252\107\106\44\214\9\163\162\15\215\246\148\186\107\101\173\97\243\223\157\57\192\61\29\171\71\102\18\208\31\190\63\144\79\68\78\250\99\222\137\45\169\159\174\85\206\205\67\68\219\186\251\4\228\26\82\247\8\50\5\208\16\112\157\35\238\96\101\131\67\254\229\75\208\182\193\124\170\165\104\181\42\14\21\228\211\58\72\249\64\99\16\150\86\112\243\2\206\154\134\123\179\15",157),Flag=ll1lIl1IIll("\152\1\146\152\186\127\171\14\44\169\198",63),Default=true});
llI11I1llI11l:Toggle({Name=ll1lIl1IIll("\154\141\129\105\248\232\203\127\254\174\207\18\211\131\50\142\10\43\59\252\47",97),Description=ll1lIl1IIll("\179\74\219\246\65\157\228\178\125\240\232\81\167\61\14\17\80\196\113\91\210\68\110\77\200\52\116\160\28\129\158\147\116\254\228\195\96\238\223\212\88\199\131\117\132\88\37\63\229\110\145\165\231\45\84\98\173\0\17\143\99\251\184\169\67\149\84\39\156\25\112\251\120\242\190\4\254\119\82\16\196\1\163\147\22\133\165\152",148),Flag=ll1lIl1IIll("\101\107\80\160\89\2\255\36\137\177\185",25),Default=true});
llI11I1llI11l:Toggle({Name=ll1lIl1IIll("\157\116\255\219\210\22\136\47\11\172\3\35\21",31),Description=ll1lIl1IIll("\121\213\253\199\116\228\163\111\167\49\22\88\233\200\120\30\251\121\124\91\148\77\119\253\82\130\187\144\56\254\3\200\108\165\209\228\80\220\139\13\194\23\37\53\205\102\157\178\8\144\73\118\185\56\0\144\125\247\199\232\65\153\57\60\202\22\40\7\53\236\234",168),Flag=ll1lIl1IIll("\216\193\82\77\126\185\123\229\244\73\188\150\169\124",127)});
llI11I1llI11l:Segmented({Name=ll1lIl1IIll("\98\239\200\108\196\232\144\17\215\239\127",133),Flag=ll1lIl1IIll("\150\91\220\214\83\217\195\179\98\181",148),Options={ll1lIl1IIll("\67\79\247\125\96",6),ll1lIl1IIll("\126\229\254\69\218\250",149),ll1lIl1IIll("\60\207\118\81\199",4)},Default=ll1lIl1IIll("\8\29\0\31\201\110",241)});
local lIll11IlIIl=l1IlIIII1:Section(ll1lIl1IIll("\212\221\73\205\239",150));
lIll11IlIIl:Toggle({Name=ll1lIl1IIll("\131\107\197\226\98\161\143\169\99",164),Description=ll1lIl1IIll("\17\207\142\64\249\105\34\103\212\94\158\179\31\141\240\117\173\100\107\159\108\184\200\216\85\206\39\23\144\77\34\19\136\225\184\35\211\76\73\78\180\62\252\146\58\184\208\157\89\157\206\247\89\152\217\232\57\250\4\116\183\57\20\37\230\64\72\212\51\164\96\32\151\81\198\237\65\148",156),Flag=ll1lIl1IIll("\24\64\194\243\91\123\110\166\111\217\247",109),Default=true});
local l111lIlII=l1IlIIII1:Section(ll1lIl1IIll("\41\152\73\96\180\56\0\157\102\245\196",248));




local lI1II111,l1Illl1l=lllIlI1I(ll1lIl1IIll("\36\145\182\181\65\168\27\126\142\26\199\254\51",64),l1ll1llI1I1l.layers);
local l111IIl1=lI1II111:Section(ll1lIl1IIll("",104));
l111IIl1:Toggle({Name=ll1lIl1IIll("\20\161\134\101\145\88\235\174\94\202\247\206\99",112),Description=ll1lIl1IIll("\69\74\136\79\55\253\86\161\169\182\79\242\10\223\122\237\219\208\92\219\143\5\138\25\120\38\241\33\151\168\26\96\74\105\236\125\87\142\121\249\188\161",42),Flag=ll1lIl1IIll("\120\32\162\70\255\200\215\5\142",13)});
local lIIlll11l1l=lI1II111:Section(ll1lIl1IIll("\185\128\212\71\249\217\118\137\233\207\30\215",114));
lIIlll11l1l:Slider({Name=ll1lIl1IIll("\59\180\244\112\218\14\3\18",188),Flag=ll1lIl1IIll("\70\127\145\32\21\50",54),Min=0,Max=30,Default=3,Suffix=ll1lIl1IIll("\62\157",147)});
lIIlll11l1l:Toggle({Name=ll1lIl1IIll("\56\178\254\115\137\72\2\5\225\44\118\95\178\109\66\85\149\64\31",188),Description=ll1lIl1IIll("\198\208\199\49\235\55\23\240\39\38\29\154\21\65\61\219\67\97\102\242\77\130\187\96\170\144\188\111\148\220\65\172\150\242\240\13\213\66\112",33),Flag=ll1lIl1IIll("\178\115\149\98\51\169\116\253\219\192",250),Default=true});
lIIlll11l1l:Slider({Name=ll1lIl1IIll("\64\80\249\124\124\66\196\70\14\250\9\129",6),Flag=ll1lIl1IIll("\197\243\250\11\168\250\103",169),Min=5,Max=60,Default=20,Suffix=ll1lIl1IIll("\244\109\168\121\35\191",250)});


llI1I111I1(ll111111l,1,ll1lIl1IIll("\73\216\55",94),l1ll1llI1I1l.plane,ll1lIl1IIll("\86\119\174\7\16\63\251\10",54),l1l1111lI1l1);
llI1I111I1(ll111111l,2,ll1lIl1IIll("\231\206\25\201\131\76\192\92\22\61\224\48\151",154),l1ll1llI1I1l.gauge,ll1lIl1IIll("\201\65\182\231\240\249\9\222\127\108",238),lIIl1lIIl);
llI1I111I1(ll111111l,3,ll1lIl1IIll("\119\99\163\119\18\220\48\172\156\177\86\156\59",10),l1ll1llI1I1l.wind,ll1lIl1IIll("\70\139\44\50\144\4\38\30\231\238",68),l11IIllI111lI);
llI1I111I1(ll111111l,4,ll1lIl1IIll("\156\81\149\42\3\144\2\40",67),l1ll1llI1I1l.rocket,ll1lIl1IIll("\98\163\114\35\153\109\230\197\186\91\134",11),lI1lIIII111I);
llI1I111I1(ll111111l,5,ll1lIl1IIll("\17\23\162\62\60\31\200\27\91",70),l1ll1llI1I1l.navigation,ll1lIl1IIll("\121\209\38\133\133\120\147\101\238",94),ll11II11lI1I);
llI1I111I1(ll111111l,6,ll1lIl1IIll("\113\207\250\220\42\249\64\29",16),l1ll1llI1I1l.sliders,nil,llIllllI);
local l1Ill11l1=l11111I1lIlI:Section(ll1lIl1IIll("\109\92\176\96\201\153",162));
local l1I1ll1IlI=l1Ill11l1:Custom(0);
llllI1I11111l(ll1lIl1IIll("\33\55\251\30\78\200\234\93\97\123\161\118",90),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1ll1IlI});
l1I1ll1IlI.AutomaticSize=Enum.AutomaticSize.Y;
llI1I111I1(l1I1ll1IlI,1,ll1lIl1IIll("\38\223\70\107\219\83\119\122\236\63\100\220\57",20),l1ll1llI1I1l.layers,ll1lIl1IIll("\120\155\92\200\209\86\202\213\202",131),l1Illl1l);


do 
local l11111Il1={};
for lIIlII1Ill,ll1111111 in ipairs(llI11lII1I._index) do 
local l1I1lII1l=false;
for lll1I1Il11I11,l1Il11llIIlI in pairs(lI11IIlI1ll1) do 
if ll1111111.Frame:IsDescendantOf(l1Il11llIIlI) then 
l1I1lII1l=true end end;


if l1I1lII1l then 
table.insert(l11111Il1,{Name=ll1111111.Name,Tab=l11111I1lIlI,Section=(ll1111111.Tab and ll1111111.Tab.Name) or ll1lIl1IIll("\146\83\130\200\69\176\215",219),Frame=ll111111l,El=ll1111111.El}) else 

table.insert(l11111Il1,ll1111111) end end;


llI11lII1I._index=l11111Il1 end;





local l1I1l1l1Il1={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lllI11IlI1lIl=ll11II11lIII.Folder .. ll1lIl1IIll("\97\200\17\166\153\7\139\191\187\186\107\56\169\73\230\136\212\61\139\48",195);
local l111II1l=ll11II11lIII:ReadJSON(lllI11IlI1lIl);
if type(l111II1l) ~= ll1lIl1IIll("\212\123\94\244\78",5) then 
l111II1l={} end;

local lIlI1l1I111Il=false;
local ll1l11llIl11I=ll1lIl1IIll("",88);
local lIl1Il1ll=llllI1I11111l(ll1lIl1IIll("\233\166\79\201\245",254),{Name=ll1lIl1IIll("\122\188\13\168\133\28\162\174",179),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=ll11II11lIII.Gui});
local lll1l1II1IlI1={};
local lllI11l1IIIIl=1;
local llIIl1lIll11={};
local function lIl1l1IlI1l1l() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lllIl1l11ll=false;
local function lllIIlI1111l(lll111I1) 
return (lllIl1l11ll and (lll111I1 .. ll1lIl1IIll("\112\136",68))) or lll111I1 end;

local function l11IlI1I1(lIl1IlI1) 
local llll1111=lll1l1II1IlI1[lIl1IlI1];
local lI1I11l1111=l111II1l[lllIIlI1111l(lIl1IlI1)];
if ((type(lI1I11l1111) == ll1lIl1IIll("\4\35\148\29\201",102)) and tonumber(lI1I11l1111[1])) and tonumber(lI1I11l1111[2]) then 
local lII1I111=lIl1l1IlI1l1l();
llll1111.gui.Position=UDim2.new(0,math.clamp(lI1I11l1111[1],20,lII1I111.X - 20),0,math.clamp(lI1I11l1111[2],20,lII1I111.Y - 20)) else 

llll1111.gui.Position=(lllIl1l11ll and llll1111.fdefault) or llll1111.default end end;



local function l11II11l(lIllIll1I11Il,lII1l1IlII1II,l1IlI11lIlIl1,lI111I1lII1II) 
lII1l1IlII1II.AnchorPoint=Vector2.new(0.5,0.5);
local l11lIIlI1lI=llllI1I11111l(ll1lIl1IIll("\71\201\231\188\74\153\39\43",48),{Thickness=2,Color=llIIll11lIll,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1l1IlII1II});
lll1l1II1IlI1[lIllIll1I11Il]={gui=lII1l1IlII1II,default=l1IlI11lIlIl1,editStroke=l11lIIlI1lI,show=lI111I1lII1II};
l11IlI1I1(lIllIll1I11Il);
local lll1llIII,l11IIlI1II,lII1l1I11;
lII1l1IlII1II.InputBegan:Connect(function(lII1llI1) 
if lIlI1l1I111Il and ((lII1llI1.UserInputType == Enum.UserInputType.Touch) or (lII1llI1.UserInputType == Enum.UserInputType.MouseButton1)) then 
local llI11Il11I1I=lIl1l1IlI1l1l();
local lIIIlIl1=lII1l1IlII1II.Position;
lll1llIII,l11IIlI1II=lII1llI1,lII1llI1.Position;
lII1l1I11=Vector2.new((lIIIlIl1.X.Scale * llI11Il11I1I.X) + lIIIlIl1.X.Offset,(lIIIlIl1.Y.Scale * llI11Il11I1I.Y) + lIIIlIl1.Y.Offset) end end);


lI1l111lIII(lII1Il1IIII1.InputChanged:Connect(function(ll1Il1llI111) 
if lll1llIII and ((ll1Il1llI111 == lll1llIII) or (ll1Il1llI111.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1l1Illll=lIl1l1IlI1l1l();
local llIl11Il=lII1l1I11 + Vector2.new(ll1Il1llI111.Position.X - l11IIlI1II.X,ll1Il1llI111.Position.Y - l11IIlI1II.Y);
lII1l1IlII1II.Position=UDim2.new(0,math.clamp(llIl11Il.X,20,l1l1Illll.X - 20),0,math.clamp(llIl11Il.Y,20,l1l1Illll.Y - 20)) end end));


lI1l111lIII(lII1Il1IIII1.InputEnded:Connect(function(lI1l111lII) 
if lll1llIII and ((lI1l111lII == lll1llIII) or (lI1l111lII.UserInputType == Enum.UserInputType.MouseButton1)) then 
lll1llIII=nil;
local lll1I1111=lIl1l1IlI1l1l();
local l1llI1l11ll1=lII1l1IlII1II.Position;
local llII1lll=Vector2.new((l1llI1l11ll1.X.Scale * lll1I1111.X) + l1llI1l11ll1.X.Offset,(l1llI1l11ll1.Y.Scale * lll1I1111.Y) + l1llI1l11ll1.Y.Offset);
if (llII1lll - lII1l1I11).Magnitude > 4 then 
l111II1l[lllIIlI1111l(lIllIll1I11Il)]={math.floor(llII1lll.X),math.floor(llII1lll.Y)};
ll11II11lIII:WriteJSON(lllI11IlI1lIl,l111II1l) else 

lII1l1IlII1II.Position=UDim2.new(0,lII1l1I11.X,0,lII1l1I11.Y) end end end));



return lII1l1IlII1II end;

local function l1lIllIIIlI(l111I11llIIIl) 
local llIIIl1Illl1=llllI1I11111l(ll1lIl1IIll("\144\139\84\136\21\169\66\216\199\202",234),{Size=UDim2.new(0,l111I11llIIIl,0,l111I11llIIIl),Text=ll1lIl1IIll("",58),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lIl1Il1ll});
lI1llI11l(llIIIl1Illl1,ll1lIl1IIll("\114\235\239\67\220\228\207\103\160\225\73\175\50\21\8\185",149),ll1lIl1IIll("\42\5\231\57\143\88\225\108\90\90",226));
lI1l1lll1111(llIIIl1Illl1,l111I11llIIIl / 2);
llllI1I11111l(ll1lIl1IIll("\115\91\65\166\122\205\255\37",145),{Thickness=1,Color=llIIll11lIll,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIIIl1Illl1});
local l1IIlI1IIIl1I=llllI1I11111l(ll1lIl1IIll("\104\172\117\195\245",163),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIIll11lIll,BorderSizePixel=0,Parent=llIIIl1Illl1});
lI1l1lll1111(l1IIlI1IIIl1I,l111I11llIIIl / 2);
llllI1I11111l(ll1lIl1IIll("\181\155\193\115\93\98\157\65\17\144",246),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=l1IIlI1IIIl1I});
table.insert(llIIl1lIll11,llllI1I11111l(ll1lIl1IIll("\65\143\73\18\151\96\231",11),{Parent=llIIIl1Illl1}));
return llIIIl1Illl1 end;



local l11IlI1ll1l=llllI1I11111l(ll1lIl1IIll("\88\7\155\125\235",29),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lIl1Il1ll});
lI1llI11l(l11IlI1ll1l,ll1lIl1IIll("\44\68\201\203\89\104\117\159\110\222\223\87\167\137\162\49",109),ll1lIl1IIll("\193\223\235\33\193\143\13\237\24\38",137));
lI1l1lll1111(l11IlI1ll1l,28);
llllI1I11111l(ll1lIl1IIll("\27\205\73\74\68\217\7\163",159),{Thickness=1,Color=llIIll11lIll,Transparency=0.72,Parent=l11IlI1ll1l});
table.insert(llIIl1lIll11,llllI1I11111l(ll1lIl1IIll("\59\108\249\195\95\118\127",109),{Parent=l11IlI1ll1l}));
local lI11IIlII=llllI1I11111l(ll1lIl1IIll("\219\81\182\48\60\237\30\207\108",222),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=ll1lIl1IIll("\52",42),Parent=l11IlI1ll1l});
lI1llI11l(lI11IIlII,ll1lIl1IIll("\208\19\210\149\37\243\30\41\44\157",155),ll1lIl1IIll("\251\177\86\208",254));
local l1Ill1lII1l1l=llllI1I11111l(ll1lIl1IIll("\212\215\94\213\208\199\118\161\243",150),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=ll1lIl1IIll("\75\247\179\112",165),Parent=l11IlI1ll1l});
lI1llI11l(l1Ill1lII1l1l,ll1lIl1IIll("\164\47\52\156\56\57\12\61\252\246",85),ll1lIl1IIll("\21\7\16\38\205\122\64",241));
local l1lIlIIl11I1l=llllI1I11111l(ll1lIl1IIll("\59\241\22\144\156\141\126\175\12",62),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=ll1lIl1IIll("",167),Parent=l11IlI1ll1l});
lI1llI11l(l1lIlIIl11I1l,ll1lIl1IIll("\204\89\183\150\143\97\142\214\76\231",183),ll1lIl1IIll("\241\105\111\205\85\98",21));
local lI11l1II1={};
for lll1IIIlllI,l1lI1Il1ll11l in ipairs({ll1lIl1IIll("\128",117),ll1lIl1IIll("\140",83),ll1lIl1IIll("\32",109),ll1lIl1IIll("\156",247)}) do 
local l1I111IIlIIIl=llllI1I11111l(ll1lIl1IIll("\12\245\179\4\198\121\94\85\220",140),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lll1IIIlllI - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=l1lI1Il1ll11l,Parent=l11IlI1ll1l});
l1I111IIlIIIl.TextColor3=Color3.fromRGB(105,109,122);
lI11l1II1[l1lI1Il1ll11l]=l1I111IIlIIIl end;

local llIll1II1;
local function lIlllll1(llll1llII1I1) 
if llll1llII1I1 == llIll1II1 then 
return  end;

llIll1II1=llll1llII1I1;
for lII1Il1II,l11l1IIl1I in pairs(lI11l1II1) do 
l11l1IIl1I.TextColor3=((lII1Il1II == llll1llII1I1) and ll11II11lIII.Theme.Text) or Color3.fromRGB(105,109,122);
l11l1IIl1I.TextSize=((lII1Il1II == llll1llII1I1) and 14) or 12 end end;




local l1lI1III11llI={};
local function lI1l1IlIIl(lI11IIIll1ll,lIIll1111l11,lllllllI,ll1l11lII1,lllIl1lIl1I,lI1ll11II1I,llIlI111II1) 
local llIlIIl11l1I1=l1lIllIIIlI(62);
local lllIlllI1=llllI1I11111l(ll1lIl1IIll("\134\108\181\139\55",180),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIIll11lIll,BackgroundTransparency=1,ZIndex=2,Parent=llIlIIl11l1I1});
lI1l1lll1111(lllIlllI1,31);
ll11II11lIII.AccentGradient(lllIlllI1,45);
local l11lI1lI=llllI1I11111l(ll1lIl1IIll("\121\214\63\89\101",110),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=llIlIIl11l1I1});
local lllllll1={};
if type(lIIll1111l11) == ll1lIl1IIll("\128\167\188\113\188\11\59\110",81) then 
lllllll1=lIIll1111l11(l11lI1lI) or {} else 

local l1111I11=llllI1I11111l(ll1lIl1IIll("\202\211\233\45\195\177\3\250\19\46",137),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=lIIll1111l11,ZIndex=3,Parent=l11lI1lI});
l1111I11.ImageColor3=ll11II11lIII.Theme.Text;
lllllll1={l1111I11} end;

local lII1lIllI1Il=llllI1I11111l(ll1lIl1IIll("\39\203\224\46\218\172\16\237\106",121),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lllllllI,ZIndex=3,Parent=llIlIIl11l1I1});
lI1llI11l(lII1lIllI1Il,ll1lIl1IIll("\228\231\78\197\175\185\104\187\253\7",166),ll1lIl1IIll("\155\85\25\180\127\240\184",28));
local llII1ll1ll1ll=llIlIIl11l1I1:FindFirstChildOfClass(ll1lIl1IIll("\171\28\137\83\207\198\207",253));
local llIl111IIIl=false;
local function l1Ill1111l(l11llI11) 
local llll1IllI=(l11llI11 and ll11II11lIII.Theme.OnAccent) or ll11II11lIII.Theme.Text;
for lI1l1IIlI,ll1IIll1lllI in ipairs(lllllll1) do 
if ll1IIll1lllI:IsA(ll1lIl1IIll("\151\67\165\25\37\184\22\200\241\42",83)) then 
ll1IIll1lllI.ImageColor3=llll1IllI elseif ll1IIll1lllI:IsA(ll1lIl1IIll("\87\217\247\204\58\137\55\27",32)) then 

ll1IIll1lllI.Color=llll1IllI elseif ll1IIll1lllI:IsA(ll1lIl1IIll("\135\15\53\183\233\204\245\33\234",101)) and (ll1IIll1lllI:GetAttribute(ll1lIl1IIll("\123\139\33\6",68)) ~= true) then 

ll1IIll1lllI.BackgroundColor3=llll1IllI end end;


lII1lIllI1Il.TextColor3=(l11llI11 and ll11II11lIII.Theme.OnAccent) or ll11II11lIII.Theme.SubText end;

l1Ill1111l(false);
l1lI1III11llI[lI11IIIll1ll]=function(lll1I1I11l) 
if lll1I1I11l == llIl111IIIl then 
return  end;

llIl111IIIl=lll1I1I11l;
ll11II11lIII.Tween(lllIlllI1,nil,{BackgroundTransparency=(lll1I1I11l and 0) or 1});
l1Ill1111l(lll1I1I11l) end;

local l1lI1l1I11I1;
local l111lIIlII=0;
llIlIIl11l1I1.InputBegan:Connect(function(lIlI1111) 
if lIlI1l1I111Il then 
return  end;

if (lIlI1111.UserInputType == Enum.UserInputType.Touch) or (lIlI1111.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - l111lIIlII) < 0.25 then 
return  end;

l111lIIlII=os.clock();
l1lI1l1I11I1=lIlI1111;
ll11II11lIII.Tween(llII1ll1ll1ll,TweenInfo.new(0.06),{Scale=lllI11l1IIIIl * 0.9});
lI1ll11II1I() end end);



lI1l111lIII(lII1Il1IIII1.InputEnded:Connect(function(l1lIIllll) 
if l1lI1l1I11I1 and ((l1lIIllll == l1lI1l1I11I1) or ((l1lIIllll.UserInputType == Enum.UserInputType.MouseButton1) and (l1lI1l1I11I1.UserInputType == Enum.UserInputType.MouseButton1))) then 
l1lI1l1I11I1=nil;
ll11II11lIII.Tween(llII1ll1ll1ll,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lllI11l1IIIIl});
if llIlI111II1 then 
llIlI111II1() end end end));



l11II11l(lI11IIIll1ll,llIlIIl11l1I1,ll1l11lII1,lllIl1lIl1I);
return llIlIIl11l1I1 end;


local function lll11lI1IlII1(lllIl11lIlII) 
return function(llllI111lI) 
local lIIIII1I1=llllI1I11111l(ll1lIl1IIll("\46\190\62\31\25",71),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lllIl11lIlII,ZIndex=4,Parent=llllI111lI});
lIIIII1I1:SetAttribute(ll1lIl1IIll("\51\17\17\210",242),true);
lI1l1lll1111(lIIIII1I1,7);
return {} end end;


local function l11I1Illl1(llI111111111) 
local l1l1ll111I11l=llllI1I11111l(ll1lIl1IIll("\68\226\197\213\45",32),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=llI111111111});
lI1l1lll1111(l1l1ll111I11l,3);
return {l1l1ll111I11l} end;



local function ll1I1I1l() 
return (((l11lI1l1lll.vehFlyOn or l11lI1l1lll.vehSpeedOn) or l11lI1l1lll.vehDriftOn) or l11lI1l1lll.vehRoadster) or l11lI1l1lll.vehAutoOn end;

local lII111lIIl11l={flying=false,rd=nil,ap=nil,recording=false};
local function l11Ill1lll1lI() 
return (lII111lIIl11l.flying or (lII111lIIl11l.rd and lII111lIIl11l.rd.flying)) or false end;



local function llIlI11I(l1IIlIlI) 
return UDim2.new(1,- 40,0,92 + ((l1IIlIlI - 1) * 68)) end;

local function l1IIIlIII1lI(l1IIIll1I) 
return UDim2.new(1,- 112,0,92 + ((l1IIIll1I - 1) * 68)) end;

local lIlll1IIllIl1,l1llI1Il,lll1lI1I1I1l,l11ll1ll1lIII,l1l1IIlI;
lI1l1IlIIl(ll1lIl1IIll("\244\108\77",176),l1ll1llI1I1l.plane,ll1lIl1IIll("\204\73\97",8),llIlI11I(1),function() return l11lI1l1lll.vehFlyOn end,function() 
if lIlll1IIllIl1 then 
lIlll1IIllIl1() end end);


lI1l1IlIIl(ll1lIl1IIll("\140\123\233\165\163\82",47),l1ll1llI1I1l.flame,ll1lIl1IIll("\124\42\169\43\187\142",45),llIlI11I(2),function() return l11lI1l1lll.vehFlyOn and lII111lIIl11l.flying end,function() l1I1l1l1Il1.rocket=true end,function() l1I1l1l1Il1.rocket=false end);
lI1l1IlIIl(ll1lIl1IIll("\234\68\197",155),l1ll1llI1I1l.wind,ll1lIl1IIll("\80\189\62\60\41",207),llIlI11I(2),function() return l11lI1l1lll.vehSpeedOn and (not l11Ill1lll1lI()) end,function() l1I1l1l1Il1.n2o=true end,function() l1I1l1l1Il1.n2o=false end);
lI1l1IlIIl(ll1lIl1IIll("\146\65\235\197\86",132),l1ll1llI1I1l[ll1lIl1IIll("\44\156\107\242\194\163\82\153\109\7\150",30)],ll1lIl1IIll("\204\138\5\211\74",141),llIlI11I(3),function() return l11lI1l1lll.vehSpeedOn and (not l11Ill1lll1lI()) end,function() 
llI1llIIl.vehBoost:Set(not l11lI1l1lll.vehBoost) end);

lI1l1IlIIl(ll1lIl1IIll("\242\88\13\163\62",53),l11I1Illl1,ll1lIl1IIll("\108\140\85\229\213",163),llIlI11I(4),function() return (l11lI1l1lll.vehSpeedOn and (not l11Ill1lll1lI())) or l11Ill1lll1lI() end,function() l1I1l1l1Il1.brake=true end,function() l1I1l1l1Il1.brake=false end);
lI1l1IlIIl(ll1lIl1IIll("\165\128\135\155\91\231",113),l1ll1llI1I1l.timer,ll1lIl1IIll("\93\188\81\247\211\113",147),l1IIIlIII1lI(4),function() return l11lI1l1lll.vehSpeedOn and (not l11Ill1lll1lI()) end,function() 
lII111lIIl11l.cruise=not lII111lIIl11l.cruise;
lII111lIIl11l.cruiseSpeed=0 end);


lI1l1IlIIl(ll1lIl1IIll("\183\131\67\151\50",234),l1ll1llI1I1l.cloud,ll1lIl1IIll("\163\99\203\253\103",132),l1IIIlIII1lI(5),function() return l11lI1l1lll.vehDriftOn and (not l11Ill1lll1lI()) end,function() 
llI1llIIl.vehSmokeOn:Set(not l11lI1l1lll.vehSmokeOn) end);

lI1l1IlIIl(ll1lIl1IIll("\29\176",188),l1ll1llI1I1l[ll1lIl1IIll("\172\28\235\114\66\35\210\71\181\130",158)],ll1lIl1IIll("\214\238",137),l1IIIlIII1lI(1),function() return l11Ill1lll1lI() end,function() l1I1l1l1Il1.up=true end,function() l1I1l1l1Il1.up=false end);
lI1l1IlIIl(ll1lIl1IIll("\138\113\163\0",99),l1ll1llI1I1l[ll1lIl1IIll("\75\104\62\182\72\199\194\141\36\241\35\8",252)],ll1lIl1IIll("\180\141\33\191",230),l1IIIlIII1lI(2),function() return l11Ill1lll1lI() end,function() l1I1l1l1Il1.down=true end,function() l1I1l1l1Il1.down=false end);
lI1l1IlIIl(ll1lIl1IIll("\198\225\26\192\158",154),l1ll1llI1I1l.rocket,ll1lIl1IIll("\236\245\127\167\120\53\152\47",50),llIlI11I(1),function() return l11lI1l1lll.vehRoadster end,function() 
if l1llI1Il then 
l1llI1Il() end end);


lI1l1IlIIl(ll1lIl1IIll("\44\241\48\150\178\1\132\94",211),l1ll1llI1I1l.flame,ll1lIl1IIll("\58\172\40\11\5\194",191),llIlI11I(2),function() return (l11lI1l1lll.vehRoadster and lII111lIIl11l.rd) and lII111lIIl11l.rd.flying end,function() l1I1l1l1Il1.thrust=true end,function() l1I1l1l1Il1.thrust=false end);
lI1l1IlIIl(ll1lIl1IIll("\154\31\105\239\22\132",60),l1ll1llI1I1l[ll1lIl1IIll("\32\175\128\105\140\83\161\237\93",112)],ll1lIl1IIll("\8\154\132\190",216),llIlI11I(3),function() return (l11lI1l1lll.vehRoadster and lII111lIIl11l.rd) and lII111lIIl11l.rd.flying end,function() 
local l1Il1l1111=lII111lIIl11l.rd;
if (l1Il1l1111 and l1Il1l1111.flying) and (not l1Il1l1111.rollStart) then 
l1Il1l1111.rollStart=os.clock();
l1Il1l1111.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


lI1l1IlIIl(ll1lIl1IIll("\209\193\192\5\176\248\112",169),l1ll1llI1I1l.anchor,ll1lIl1IIll("\204\225\58\249\197",170),l1IIIlIII1lI(4),function() return (l11lI1l1lll.vehRoadster and lII111lIIl11l.rd) and lII111lIIl11l.rd.flying end,function() 
llI1llIIl.rdHoverHold:Set(not l11lI1l1lll.rdHoverHold) end);

local function l1IlIIlIIIIl(lI11lIIII) 
local l1lII1llIl=lII111lIIl11l.rd;
if ((l1lII1llIl and l1lII1llIl.flying) and (not l1lII1llIl.flipStart)) and (not l1lII1llIl.rollStart) then 
l1lII1llIl.flipStart,l1lII1llIl.flipDir=os.clock(),lI11lIIII end end;


lI1l1IlIIl(ll1lIl1IIll("\34\181\74\228\114\70\102",245),l1ll1llI1I1l[ll1lIl1IIll("\250\5\93\210\63\187\100\45\131\73",92)],ll1lIl1IIll("\213\220\247\52\226\205\84\164\47\2",153),l1IIIlIII1lI(5),function() return (l11lI1l1lll.vehRoadster and lII111lIIl11l.rd) and lII111lIIl11l.rd.flying end,function() 
l1IlIIlIIIIl(- 1) end);

lI1l1IlIIl(ll1lIl1IIll("\54\49\202\16\190\44\212",106),l1ll1llI1I1l[ll1lIl1IIll("\60\96\250\37\191\142",77)],ll1lIl1IIll("\176\33\23\35\184\16\160\103\218",208),llIlI11I(5),function() return (l11lI1l1lll.vehRoadster and lII111lIIl11l.rd) and lII111lIIl11l.rd.flying end,function() 
l1IlIIlIIIIl(1) end);



local l1l1IIllI1I1={vec=Vector2.zero,input=nil};
local lI11llII=130;

local lIIl1lIIIlll=llllI1I11111l(ll1lIl1IIll("\108\249\87\118\110\155\54\109\241\26",23),{Size=UDim2.new(0,lI11llII,0,lI11llII),Text=ll1lIl1IIll("",55),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lIl1Il1ll});
lI1llI11l(lIIl1lIIIlll,ll1lIl1IIll("\124\116\249\27\137\152\133\111\190\14\239\103\247\217\242\65",61),ll1lIl1IIll("\92\20\153\123\233\184\165\79\158\46",29));
lI1l1lll1111(lIIl1lIIIlll,lI11llII / 2);
llllI1I11111l(ll1lIl1IIll("\255\108\75\86\226\39\104\237",40),{Thickness=1,Color=llIIll11lIll,Transparency=0.7,Parent=lIIl1lIIIlll});
local llI1111lIIIl=llllI1I11111l(ll1lIl1IIll("\196\98\69\85\173",160),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lIIl1lIIIlll});
lI1l1lll1111(llI1111lIIIl,lI11llII);
llllI1I11111l(ll1lIl1IIll("\117\91\149\53\14\41\223\1",54),{Thickness=1,Color=llIIll11lIll,Transparency=0.85,Parent=llI1111lIIIl});
local l1IIIII1=llllI1I11111l(ll1lIl1IIll("\76\247\217\239\21",136),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llIIll11lIll,ZIndex=2,Parent=lIIl1lIIIlll});
lI1l1lll1111(l1IIIII1,27);
ll11II11lIII.AccentGradient(l1IIIII1,45);
table.insert(llIIl1lIll11,llllI1I11111l(ll1lIl1IIll("\229\67\95\203\90\122\69",21),{Parent=lIIl1lIIIlll}));
lIIl1lIIIlll.InputBegan:Connect(function(lIlIIIlIII) 
if (not lIlI1l1I111Il) and ((lIlIIIlIII.UserInputType == Enum.UserInputType.Touch) or (lIlIIIlIII.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1l1IIllI1I1.input=lIlIIIlIII end end);


lI1l111lIII(lII1Il1IIII1.InputChanged:Connect(function(ll1I1111IIl) 
if l1l1IIllI1I1.input and ((ll1I1111IIl == l1l1IIllI1I1.input) or ((ll1I1111IIl.UserInputType == Enum.UserInputType.MouseMovement) and (l1l1IIllI1I1.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l1lI1II111I11=lIIl1lIIIlll.AbsolutePosition + (lIIl1lIIIlll.AbsoluteSize / 2);
local lI1l1IlIIII=Vector2.new(ll1I1111IIl.Position.X,ll1I1111IIl.Position.Y) - l1lI1II111I11;
local llI1lIlI1=lIIl1lIIIlll.AbsoluteSize.X / 2;
if lI1l1IlIIII.Magnitude > llI1lIlI1 then 
lI1l1IlIIII=lI1l1IlIIII.Unit * llI1lIlI1 end;

l1l1IIllI1I1.vec=lI1l1IlIIII / llI1lIlI1;
l1IIIII1.Position=UDim2.new(0.5,lI1l1IlIIII.X,0.5,lI1l1IlIIII.Y) end end));


lI1l111lIII(lII1Il1IIII1.InputEnded:Connect(function(lIII11I11I) 
if l1l1IIllI1I1.input and ((lIII11I11I == l1l1IIllI1I1.input) or (lIII11I11I.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1l1IIllI1I1.input=nil;
l1l1IIllI1I1.vec=Vector2.zero;
ll11II11lIII.Tween(l1IIIII1,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


l11II11l(ll1lIl1IIll("\74\245\197",133),lIIl1lIIIlll,UDim2.new(0,115,1,- 100),function() return lllIl1l11ll end);
lI1l1IlIIl(ll1lIl1IIll("\154\41\188",199),lll11lI1IlII1(Color3.fromRGB(255,72,88)),ll1lIl1IIll("\234\53\104",108),UDim2.new(0.5,- 130,0,104),function() return l11lI1l1lll.vehAutoOn and (not (lII111lIIl11l.ap and lII111lIIl11l.ap.playing)) end,function() 
if lll1lI1I1I1l then 
lll1lI1I1I1l() end end);


lI1l1IlIIl(ll1lIl1IIll("\24\172\250\121",188),l1ll1llI1I1l[ll1lIl1IIll("\133\164\120\46\177\17\224\207\217\38\144",251)],ll1lIl1IIll("\78\184\43\55",207),UDim2.new(0.5,- 198,0,104),function() return l11lI1l1lll.vehAutoOn and (not lII111lIIl11l.recording) end,function() 
if l11ll1ll1lIII then 
l11ll1ll1lIII() end end);


lI1l1IlIIl(ll1lIl1IIll("\217\7\200\250",171),l1ll1llI1I1l[ll1lIl1IIll("\69\69\180\63\216\131\32",162)],ll1lIl1IIll("\131\127\166\5",67),UDim2.new(0.5,- 266,0,104),function() return (l11lI1l1lll.vehAutoOn and l11lI1l1lll.vehFarmOn) and lII111lIIl11l.recording end,function() 
if l1l1IIlI then 
l1l1IIlI() end end);


l11II11l(ll1lIl1IIll("\240\226\205\9\194\136\96",153),l11IlI1ll1l,UDim2.new(0.5,0,0,104),function() return l11lI1l1lll.vehShowCluster == true end);

local llI11l1l11Il={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for llI1ll1I1,lIlIll1III in pairs(llI11l1l11Il) do 
if lll1l1II1IlI1[llI1ll1I1] then 
lll1l1II1IlI1[llI1ll1I1].fdefault=lIlIll1III end end;


for lIIlIl1llIl1,ll1II1II1Ill in ipairs({ll1lIl1IIll("\241\225\252\34\212\136\17\236",137),ll1lIl1IIll("\84\125\113\185\109\214",145)}) do 
local lll1111llll=lll1l1II1IlI1[ll1II1II1Ill] and lll1l1II1IlI1[ll1II1II1Ill].gui;
if lll1111llll then 
lll1111llll.Size=UDim2.new(0,80,0,80);
for lI11IIl11,lI1lI1lIIlII in ipairs(lll1111llll:GetDescendants()) do 
if lI1lI1lIIlII:IsA(ll1lIl1IIll("\79\220\203\221\18\214\246\106",152)) and (lI1lI1lIIlII.CornerRadius.Offset >= 20) then 
lI1lI1lIIlII.CornerRadius=UDim.new(0.5,0) end end;


local lllIll1II1111=lll1111llll:FindFirstChildOfClass(ll1lIl1IIll("\203\188\57\255\124\36\47\200",157));
if lllIll1II1111 then 
lllIll1II1111.CornerRadius=UDim.new(0.5,0) end end end;





local lIlll1lI1=l1lIllIIIlI(38);
local lI11llII1l=llllI1I11111l(ll1lIl1IIll("\232\214\91\115\115",127),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lIlll1lI1});
lI1llI11l(lI11llII1l,ll1lIl1IIll("\128\49\7\19\239\212\115\75\244\113\75\93\140\87\97\171",224),ll1lIl1IIll("\70\229\204\188",48));
lI1l1lll1111(lI11llII1l,3);
local llll111ll1=llllI1I11111l(ll1lIl1IIll("\249\86\191\217\229",238),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lIlll1lI1});
lI1l1lll1111(llll111ll1,5);
local ll111lIlll1=llllI1I11111l(ll1lIl1IIll("\139\125\249\218\212\41\247\51",15),{Thickness=2,Parent=llll111ll1});
lI1llI11l(ll111lIlll1,ll1lIl1IIll("\227\17\152\169\0",212),ll1lIl1IIll("\188\41\167\134",199));
l11II11l(ll1lIl1IIll("\252\69\15\163",53),lIlll1lI1,UDim2.new(1,- 112,0,92),function() return true end);
lll1l1II1IlI1.lock.fdefault=UDim2.new(1,- 182,0,200);
local function l1lIIII1IlI1(l1llIIIII1,llI1Illl) 
lIlI1l1I111Il=l1llIIIII1;
ll11II11lIII.Tween(llll111ll1,nil,{Position=(l1llIIIII1 and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
lI11llII1l.BackgroundColor3=(l1llIIIII1 and ll11II11lIII.Theme.Accent) or ll11II11lIII.Theme.Text;
for lI1lIl1II,l11111ll11I in pairs(lll1l1II1IlI1) do 
l11111ll11I.editStroke.Transparency=(l1llIIIII1 and 0.15) or 1;
l11111ll11I.editStroke.Color=ll11II11lIII.Theme.Accent end;

if l1llIIIII1 and (not llI1Illl) then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\37\175\237\101\218\10\25\20\244\49\122\85",188),Content=ll1lIl1IIll("\140\82\26\135\58\233\162\185\0\156\1\50\134\18\62\180\120\196\170\0\170\108\84\85\144\2\171\149\9\205\161\141\73\105\53\224\77\192\201\206\96\231\59\19\245\47\21\90\220\31\69\53\132",28),Type=ll1lIl1IIll("\6\250\8\139",62),Force=true}) end;

if llI1llIIl.vehPadLocked and (llI1llIIl.vehPadLocked.Value == l1llIIIII1) then 
llI1llIIl.vehPadLocked:Set(not l1llIIIII1,true);
l11lI1l1lll.vehPadLocked=not l1llIIIII1;
llI11lII1I:_queueSave() end end;


lIlll1lI1.MouseButton1Click:Connect(function() 
l1lIIII1IlI1(not lIlI1l1I111Il) end);

llI1llIIl.vehPadLocked.Callback=function(lIIIlIIIlll) 
if lIlI1l1I111Il == lIIIlIIIlll then 
l1lIIII1IlI1(not lIIIlIIIlll,true) end end;


llI1llIIl.vehPadSize.Callback=function(lI1II1Il) 
lllI11l1IIIIl=({Small=0.82,Normal=1,Large=1.18})[lI1II1Il] or 1;
for lll11llllll,llIllI1II in ipairs(llIIl1lIll11) do 
llIllI1II.Scale=lllI11l1IIIIl end end;


llI11I1llI11l:Button({Name=ll1lIl1IIll("\12\203\55\155\180\84\149\95\96\178\117\31\214\96\227\207\161\75\128",211),Action=ll1lIl1IIll("\18\251\39\3\166",52),Callback=function() 
l111II1l={};
ll11II11lIII:WriteJSON(lllI11IlI1lIl,l111II1l);
for l11Il111ll in pairs(lll1l1II1IlI1) do 
l11IlI1I1(l11Il111ll) end;

ll1l11llIl11I=ll1lIl1IIll("",231) end});



local l11IIll1l111=llllI1I11111l(ll1lIl1IIll("\224\3\194\229\90\141\0\51\2",171),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=ll1lIl1IIll("",184),Visible=false,Parent=ll11II11lIII.Gui});
lI1llI11l(l11IIll1l111,ll1lIl1IIll("\202\1\88\203\61\186\99\117\142\90\247\233\94\210\226\233",92),ll1lIl1IIll("\18\239\71\125\165\63\15\63\230\4",36));
lI1llI11l(l11IIll1l111,ll1lIl1IIll("\46\144\80\102\131\119\31\151\96\179",248),ll1lIl1IIll("\155\17\246\112",158));
lI1l1lll1111(l11IIll1l111,17);
ll11II11lIII.Stroke(l11IIll1l111,ll1lIl1IIll("\247\250\62\243\156\25",138));



local ll1I1I1I11=game:GetService(ll1lIl1IIll("\131\155\69\175\50\174\64\197\203\193",234));
local function l111l1I1l(l1111II1,llll1IllII) 
local l11lIlIl1=ll1I1I1I11:GetGuiInset();
local l1l11I1l1III,lIlIII11=pcall(function() 
return lIlll11I11l1l.PlayerGui:GetGuiObjectsAtPosition(l1111II1,llll1IllII - l11lIlIl1.Y) end);

if not l1l11I1l1III then 
return false end;

local lII1lI111II=lIl1l1IlI1l1l();
for lI1ll1IlI,lIl1IllIIl1 in ipairs(lIlIII11) do 
local lIII1Il111=lIl1IllIIl1.AbsoluteSize;

if (lIl1IllIIl1.Visible and (lIII1Il111.X < (lII1lI111II.X * 0.5))) and (lIII1Il111.Y < (lII1lI111II.Y * 0.6)) then 
if lIl1IllIIl1:IsA(ll1lIl1IIll("\199\43\125\100\231\105\68\85\150",244)) then 
return true end;

local lllII1II11I=lIl1IllIIl1.BackgroundTransparency < 0.6;
if ((lIl1IllIIl1:IsA(ll1lIl1IIll("\15\31\19\21\205\78\85\194\70\114",241)) or lIl1IllIIl1:IsA(ll1lIl1IIll("\199\19\213\105\85\230\82\110\80\249\36",3))) and (lIl1IllIIl1.Image ~= ll1lIl1IIll("",126))) and (lIl1IllIIl1.ImageTransparency < 0.6) then 
lllII1II11I=true end;

if ((lIl1IllIIl1:IsA(ll1lIl1IIll("\100\139\60\2\174\12\34\15\196",68)) or lIl1IllIIl1:IsA(ll1lIl1IIll("\130\135\154\118\154\231\208\100\252\224",97))) and (lIl1IllIIl1.Text ~= ll1lIl1IIll("",178))) and (lIl1IllIIl1.TextTransparency < 0.6) then 
lllII1II11I=true end;

if lllII1II11I then 
return true end end end;



return llll1IllII < (l11lIlIl1.Y + 8) end;

local function lIl1Il1l(l111lII1I1,l1l1IIlIl1I,lI11lIII11II1,l1III1l1) 
for ll1lI11IlII,llI11lIl1l in ipairs(l1III1l1) do 
if (Vector2.new(l111lII1I1,l1l1IIlIl1I) - llI11lIl1l).Magnitude < ((lI11lIII11II1 * 2) + 4) then 
return false end end;


for l1lIlIIll,l1III1l11II in ipairs({Vector2.new(0,0),Vector2.new(- lI11lIII11II1,- lI11lIII11II1),Vector2.new(lI11lIII11II1,- lI11lIII11II1),Vector2.new(- lI11lIII11II1,lI11lIII11II1),Vector2.new(lI11lIII11II1,lI11lIII11II1)}) do 
if l111l1I1l(l111lII1I1 + (l1III1l11II.X * 0.8),l1l1IIlIl1I + (l1III1l11II.Y * 0.8)) then 
return false end end;


return true end;

local l1lIIl1l={ll1lIl1IIll("\162\3\134",231),ll1lIl1IIll("\241\108\65\59\204\19\190",176),ll1lIl1IIll("\228\235\7\217",2),ll1lIl1IIll("\244\108\77",176),ll1lIl1IIll("\218\223\189\44\195",124),ll1lIl1IIll("\140\58\185\91\203\222",253),ll1lIl1IIll("\48\156\43",211),ll1lIl1IIll("\42\207\191\24\248\109\79\68",140),ll1lIl1IIll("\2\181\147\43\159",197),ll1lIl1IIll("\140\81\86\241\204\120",115),ll1lIl1IIll("\26\59\226\62\129\90\232",226),ll1lIl1IIll("\64\255\242\196\49\230\78",16),ll1lIl1IIll("\76\86\219\245\243",255),ll1lIl1IIll("\101\79\77\169\125",161),ll1lIl1IIll("\3\204\65\111\193\88",20),ll1lIl1IIll("\2\241\108\89\212\72\114",4),ll1lIl1IIll("\1\14",90),ll1lIl1IIll("\84\229\251\70",149),ll1lIl1IIll("\204\43\135",51),ll1lIl1IIll("\176\22\61\129",101),ll1lIl1IIll("\227\164\56\235",141)};
local function l1l1lIlIll1l() 
local lI1111I1=lIl1l1IlI1l1l();
local llll11II={};

local l111lIlII11I=llI11lII1I._float;
if l111lIlII11I and l111lIlII11I.Visible then 
local lllII1l1I=l111lIlII11I.Position;
local lll1llI11=((lllII1l1I.X.Scale * lI1111I1.X) + lllII1l1I.X.Offset) + (l111lIlII11I.AbsoluteSize.X / 2);
local lI1I1111lII1I=((lllII1l1I.Y.Scale * lI1111I1.Y) + lllII1l1I.Y.Offset) + (l111lIlII11I.AbsoluteSize.Y / 2);
table.insert(llll11II,Vector2.new(lll1llI11,lI1I1111lII1I));
table.insert(llll11II,Vector2.new(lll1llI11,lI1I1111lII1I + 20)) end;

for lI1llI11ll11,lllIIIIl1 in ipairs(l1lIIl1l) do 
local l1I11Ill=lll1l1II1IlI1[lllIIIIl1];
if l1I11Ill and (not l1I11Ill.gui.Visible) then 
l1I11Ill=nil end;

if l1I11Ill and (not l111II1l[lllIIlI1111l(lllIIIIl1)]) then 
l11IlI1I1(lllIIIIl1);
local lllll1llIIIl1=l1I11Ill.gui.Position;
local lIIII1IIIl,l1IlIIl1IllI=(lllll1llIIIl1.X.Scale * lI1111I1.X) + lllll1llIIIl1.X.Offset,(lllll1llIIIl1.Y.Scale * lI1111I1.Y) + lllll1llIIIl1.Y.Offset;
local lI11I11IIll=math.max(l1I11Ill.gui.AbsoluteSize.X,l1I11Ill.gui.AbsoluteSize.Y) / 2;
if not lIl1Il1l(lIIII1IIIl,l1IlIIl1IllI,lI11I11IIll,llll11II) then 

local ll1ll11l;
for l1llIlI1=1,8 do 
for l1llIlIIl=0,11 do 
local lIlIl11II1lIl=((l1llIlIIl / 12) * math.pi) * 2;
local lll1IlI1lllIl,lIll111ll=lIIII1IIIl + ((math.cos(lIlIl11II1lIl) * l1llIlI1) * 34),l1IlIIl1IllI + ((math.sin(lIlIl11II1lIl) * l1llIlI1) * 34);
if ((((lll1IlI1lllIl > (lI11I11IIll + 4)) and (lll1IlI1lllIl < ((lI1111I1.X - lI11I11IIll) - 4))) and (lIll111ll > (lI11I11IIll + 4))) and (lIll111ll < ((lI1111I1.Y - lI11I11IIll) - 4))) and lIl1Il1l(lll1IlI1lllIl,lIll111ll,lI11I11IIll,llll11II) then 
ll1ll11l=Vector2.new(lll1IlI1lllIl,lIll111ll);
break end end;


if ll1ll11l then 
break end end;


if ll1ll11l then 
lIIII1IIIl,l1IlIIl1IllI=ll1ll11l.X,ll1ll11l.Y;
l1I11Ill.gui.Position=UDim2.new(0,lIIII1IIIl,0,l1IlIIl1IllI) end end;


table.insert(llll11II,Vector2.new(lIIII1IIIl,l1IlIIl1IllI)) elseif l1I11Ill then 

local l1II1I1II=l1I11Ill.gui.Position;
table.insert(llll11II,Vector2.new((l1II1I1II.X.Scale * lI1111I1.X) + l1II1I1II.X.Offset,(l1II1I1II.Y.Scale * lI1111I1.Y) + l1II1I1II.Y.Offset)) end end end;






local llII11II1ll1={ll1lIl1IIll("\242\218\192\93\156\54\24\133",49),ll1lIl1IIll("\92\188\5\181\133",179),ll1lIl1IIll("\92\95\146\72\5\158\7\151\189",26),ll1lIl1IIll("\3\55\249",123),ll1lIl1IIll("\198\219\10\201\149\31\131",154),ll1lIl1IIll("\180\139\72\157\59",234),ll1lIl1IIll("\103\178\127\20\132",11),ll1lIl1IIll("\120\239\205\187\76\159\47\37",48),ll1lIl1IIll("\213\208\29\192\136\11",154),ll1lIl1IIll("\194\253\203\15\170\248\112\153\34",169),ll1lIl1IIll("\134\37\171\128\147",199),ll1lIl1IIll("\6\57\229\178\50",123),ll1lIl1IIll("\122\134\3\8\18",207),ll1lIl1IIll("\24\226\221",243)};
local l11llI11ll={ll1lIl1IIll("\109\45\171\115\237\211\201",13),ll1lIl1IIll("\149\187\128\67\101\49\167",233),ll1lIl1IIll("\28\174\6\52\9",87),ll1lIl1IIll("\164\128\15\151\181\136\179",214),ll1lIl1IIll("\147\43\62",85),ll1lIl1IIll("\187\127\37\132\120\247\208",12),ll1lIl1IIll("\109\5\159\117\234\165\167\95\132\47\62",29),ll1lIl1IIll("\60\128\107\225\194",30),ll1lIl1IIll("\132\155\88\141\203",218),ll1lIl1IIll("\169\89\136\200\74\185",219)};
local lll1111l={ll1lIl1IIll("\38\255\56\229\168",122),ll1lIl1IIll("\163\75\135\39\19",67),ll1lIl1IIll("\94\11\54\239",57),ll1lIl1IIll("\115\210\243\72",165),ll1lIl1IIll("\91\248\112\64\89",7),ll1lIl1IIll("\218\128\174\127\184\249\93\186\63",185),ll1lIl1IIll("\197\81\118\121\143\99",128),ll1lIl1IIll("\57\231\42",75),ll1lIl1IIll("\71\102\173\104",10),ll1lIl1IIll("\179\151\18\149\181\136\179",214),ll1lIl1IIll("\2\39\129\16\222\242",102),ll1lIl1IIll("\20\181\140\58\138\180",197),ll1lIl1IIll("\66\10\139\4\151\180\189",45),ll1lIl1IIll("\80\161\16\183\134",179),ll1lIl1IIll("\50\80\219\52\171\120",93),ll1lIl1IIll("\201\225\34\249\142",138),ll1lIl1IIll("\179\11\223\96",117),ll1lIl1IIll("\161\151\51\162\184",198),ll1lIl1IIll("\227\72\121\207",37),ll1lIl1IIll("\124\181\234\92\175\42",204),ll1lIl1IIll("\61\251\72\98\171\61\12\35\237\18",36)};
local llIl1I11IlI1={};
local l11IIlllllI1={};
local function llI1IlII111(l111lI11l1I,lIlIlll1) 
for l1lIlllII1,llIIl1IlII1 in ipairs(lIlIlll1) do 
if string.find(l111lI11l1I,llIIl1IlII1,1,true) then 
return true end end;


return false end;

local function llIIIll1l1ll(llll1I1ll111) 
local l11I1III1=string.lower(llll1I1ll111.Name);
local l11II1II1l=string.lower(llll1I1ll111:GetFullName());
if llI1IlII111(l11II1II1l,lll1111l) then 
return false end;

if llI1IlII111(l11I1III1,llII11II1ll1) then 

if (((string.find(l11I1III1,ll1lIl1IIll("\214\209\19\223\147",154),1,true) or string.find(l11I1III1,ll1lIl1IIll("\238\64\198",167),1,true)) or string.find(l11I1III1,ll1lIl1IIll("\138\108\189\8\36",99),1,true)) and (not llI1IlII111(l11II1II1l,l11llI11ll))) and (not llll1I1ll111:IsA(ll1lIl1IIll("\197\101\77\122\189\18\168\145\52",160))) then 

return false end;

return true end;

if (((((l11I1III1 == ll1lIl1IIll("\52\49\242\54",210)) or (l11I1III1 == ll1lIl1IIll("\236\7\227\86\116",19))) or (l11I1III1 == ll1lIl1IIll("\237\76",183))) or (l11I1III1 == ll1lIl1IIll("\60\59\227\44",210))) and llll1I1ll111:IsA(ll1lIl1IIll("\211\171\117\142\242\120\178\51\22",186))) and llI1IlII111(l11II1II1l,l11llI11ll) then 
return true end;

return false end;

local function ll1l11l1() 
local ll1l1II1III=lIlll11I11l1l:FindFirstChild(ll1lIl1IIll("\104\156\202\169\79\202\219\229\57",236));
if not ll1l1II1III then 
return  end;

local lIlII1I1III1I=lIl1l1IlI1l1l();
for lIIIl1I1I1,lll1IlI111lll in ipairs(ll1l1II1III:GetDescendants()) do 
if ((lll1IlI111lll:IsA(ll1lIl1IIll("\8\129\103\203\210\166\89\137\52",30)) and lll1IlI111lll.Visible) and (lll1IlI111lll.AbsoluteSize.X < (lIlII1I1III1I.X * 0.45))) and llIIIll1l1ll(lll1IlI111lll) then 
if llIl1I11IlI1[lll1IlI111lll] == nil then 
llIl1I11IlI1[lll1IlI111lll]=true end;

lll1IlI111lll.Visible=false end end;


local lIlI1I11IlI=ll1l1II1III:FindFirstChild(ll1lIl1IIll("\192\177\105\175\239\75\179\53",186));
if (lIlI1I11IlI and lIlI1I11IlI:IsA(ll1lIl1IIll("\91\103\150\87\237\228\105\204\253",130))) and lIlI1I11IlI.Enabled then 
l11IIlllllI1[lIlI1I11IlI]=true;
lIlI1I11IlI.Enabled=false end end;


local function l1I1IlI1I1() 
for l1Il1III in pairs(llIl1I11IlI1) do 
if l1Il1III.Parent then 
l1Il1III.Visible=true end end;


for l111ll1ll1II in pairs(l11IIlllllI1) do 
if l111ll1ll1II.Parent then 
l111ll1ll1II.Enabled=true end end;


llIl1I11IlI1,l11IIlllllI1={},{} end;



local l1lIll1I=l1l1ll1I:Section(ll1lIl1IIll("\146\5\195\123\239\150\243\5\199\145\9\136",117));
l1lIll1I:Toggle({Name=ll1lIl1IIll("\82\197\131\59\175\214\175\92",181),Description=ll1lIl1IIll("\19\155\177\29\43\71\99\226\106\29\159\48\204\133\133\105\164\106\46\157\15\34\15\60",229),Flag=ll1lIl1IIll("\24\129\18\28\57\249\63\146",191)});




lIll11IlIIl:Button({Name=ll1lIl1IIll("\155\235\121\180\43\25\17",205),Description=ll1lIl1IIll("\140\119\178\146\33\253\132\146\93\208\200\177\88\152\253\176\60\231\80\98\174\40\64\43\230\4\27\211\63\188\127\32\137\74\148\234\87\203\245\182",180),Action=ll1lIl1IIll("\179\188\161\102\189\1\63",81),Callback=function() 
local llllIl1lIl=lIl1I1lIl1I();
local lll11I1ll=l11Il11l1lI.root;
if (llllIl1lIl and lll11I1ll) and (not lll11I1ll.Anchored) then 
local l1lI1lI1II=llIIIlIlI(llllIl1lIl.CFrame.LookVector);
lll11I1ll.AssemblyLinearVelocity,lll11I1ll.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lll11I1ll.CFrame=CFrame.lookAt(lll11I1ll.Position + Vector3.new(0,6,0),(lll11I1ll.Position + Vector3.new(0,6,0)) + l1lI1lI1II) else 

ll11II11lIII:Notify({Title=ll1lIl1IIll("\69\107\80\147\85\1\247",25),Content=ll1lIl1IIll("\171\53\155\226\133\64\34\56\254\87\203\220\134\50\244\55\28\236\54\1\18\153\6\9\222\197\72\117\115\178\44\192\241\78\188\150\226",215),Type=ll1lIl1IIll("\61\164\138\172\89\134\196",200)}) end end});


local lIIl1III=l111lIlII:Paragraph(ll1lIl1IIll("\151\131\77\142\35\252\69\201\220\209\52",234),ll1lIl1IIll("",2));
local lII11lII1I;
l111lIlII:Button({Name=ll1lIl1IIll("\48\61\9\196\166\169\42\209\101\2\69\163\117\183\195\35\243\173\153\72",105),Action=ll1lIl1IIll("\203\51\106\222",76),Callback=function() 
local l1l1IlII1I1I1=lIl1I1lIl1I();
local llll1lIl11l1,l1IlI1l11lll=l11Il11l1lI.model,l11Il11l1lI.root;
if not ((l1l1IlII1I1I1 and llll1lIl11l1) and l1IlI1l11lll) then 
lIIl1III:Set(ll1lIl1IIll("\69\79\67\176\108\242\151\53\167\187\136",161),ll1lIl1IIll("\169\28\220\178\41\246\211\25\178\99\85\58\152\16\165\188\25\145\244\194\164\96\38\166\34\227\199\217\38\200",120));
return  end;

local lI1lI111,llIIl1l1II={},{};
local lI1ll1llIlIIl=(llll1lIl11l1:GetAttribute(ll1lIl1IIll("\143\156\130\135\92\214\220\82\204\234\220\6\163",113)) ~= nil) or (llll1lIl11l1:GetAttribute(ll1lIl1IIll("\59\252\28\139\164\152\112\175",62)) ~= nil);
local l1ll11l1IlIl1=(llll1lIl11l1:FindFirstChild(ll1lIl1IIll("\102\143\40\3\135\30",68)) ~= nil) and (llll1lIl11l1.Values:FindFirstChild(ll1lIl1IIll("\228\6\182\153\22\153\172\143",196)) ~= nil);
local l11II1IIII111=false;
for l1IIIl11l,l1Il1l1Il1 in ipairs(l1IlI1l11lll:GetChildren()) do 
if (l1Il1l1Il1:IsA(ll1lIl1IIll("\212\117\71\76\167\20\154\145\40\182\173",160)) or l1Il1l1Il1:IsA(ll1lIl1IIll("\18\225\64\111\148\40\12\37\235\9\79\217",36))) or l1Il1l1Il1:IsA(ll1lIl1IIll("\252\33\128\39\38\187\37\41\17",51)) then 
l11II1IIII111=true end end;


if lI1ll1llIlIIl then 
table.insert(lI1lI111,ll1lIl1IIll("\89\196\156\61\175\214\179\70\129\215\79\68\158\245\244\74\244\82\121\152\40\7\34\162\118\113\200\57\184\99\100\157\16\207\225\88\210\228\197\50\189\241\115\172\59\83",181)) elseif l1ll11l1IlIl1 then 

table.insert(lI1lI111,ll1lIl1IIll("\135\223\177\154\73\241\199\73\208\190\219\30\191\241\103\216\53\3\16",113)) elseif l1l1IlII1I1I1:IsA(ll1lIl1IIll("\201\97\150\61\3\16\233\9\117\67\226",206)) then 

table.insert(lI1lI111,ll1lIl1IIll("\154\9\152\167\112\191\96\105\184\97\242\215\213\90\137\102\11\185\14\54",231)) else 

table.insert(lI1lI111,ll1lIl1IIll("\169\16\43\22\63\229\227\59\231\113\80",104)) end;

if l11II1IIII111 then 
table.insert(lI1lI111,ll1lIl1IIll("\159\92\167\31\36\145\87\218\252\63\233\152\21\255\34\30\41\223\25\171\208\20\146\169\140\179\121\97\178\84\247\134\221\47\150\119",83)) end;

llIIl1l1II.vehAutoGas=not (lI1ll1llIlIIl or l1ll11l1IlIl1);
if not llIIl1l1II.vehAutoGas then 
table.insert(lI1lI111,ll1lIl1IIll("\165\17\55\120\216\35\152\191\22\213\90\119\161\124\18\154\126\229\142\232\89\131\56\33\202\2\57\17\112\230\172\60\162\126\65\93\172\3\184",192)) else 

table.insert(lI1lI111,ll1lIl1IIll("\199\91\111\152\59\3\52\227\50\21\210\57\170\110\111\148\10\170\237\93\207\249\128\117\175\246\42\178\59\25\21\231\205\127\82\252\78\98",37)) end;

local l1IIIlII=tonumber(llll1lIl11l1:GetAttribute(ll1lIl1IIll("\67\36\178\83\238\223\223\46",13)));
if l1IIIlII then 
llIIl1l1II.vehMax=math.clamp(math.floor((l1IIIlII * 1.5) / 10) * 10,50,1500);
table.insert(lI1lI111,ll1lIl1IIll("\15\193\150\5\186\124\35\48\128\13\132\163\23\153\240",156) .. (l1IIIlII .. (ll1lIl1IIll("\238\38\184\222\89\191\54\86\250\17\148",203) .. llIIl1l1II.vehMax))) end;

if l1IlI1l11lll.Anchored then 
table.insert(lI1lI111,ll1lIl1IIll("\104\253\93\105\73\138\98\122\255\6\153\206\135\116\185\182\206\126\240\200\217\16\136\201\10\150\19\40\51\182\46\131\190\19\125\71\44\168\78\0\151\122\237",23)) end;

local lI11I11III=ll1lIl1IIll("",174);
if isnetworkowner then 
local l1I11IlllIlI,lIIlllIlIl1II=pcall(isnetworkowner,l1IlI1l11lll);
lI11I11III=(l1I11IlllIlI and ((lIIlllIlIl1II and ll1lIl1IIll("\49\163\42\82\31\209\28\93\220\203\86\62\127\162\127\134\232\84\182\145\165\109\145",71)) or ll1lIl1IIll("\127\60\215\87\121\79\175\42\210\231\40\225\147\168\20\144\215\65\254\199\229\238\26\223\66\56\150\83\3\57\247\32\124\148\35\165\137\44\146\69\244\146\81\206\238\205",126))) or ll1lIl1IIll("",93);
table.insert(lI1lI111,lI11I11III) end;

llIIl1l1II.vehGrip=true;
lII11lII1I=llIIl1l1II;
lIIl1III:Set(ll1lIl1IIll("\162\185\127\47\162",251),ll1lIl1IIll("\140\178\170",77) .. table.concat(lI1lI111,ll1lIl1IIll("\242\242\220\176",44))) end});

l111lIlII:Button({Name=ll1lIl1IIll("\179\16\36\4\225\118\159\91\237\98\93\113\132\65\12\134\17",208),Action=ll1lIl1IIll("\78\196\62\168\137",94),Callback=function() 
if not lII11lII1I then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\43\177\14\48\24\142\241\188\42\193\90",87),Content=ll1lIl1IIll("\241\83\101\118\200\96\213\236\73\193\198",128),Type=ll1lIl1IIll("\21\145\182\182\65\168\27",64)});
return  end;

for lI1IIIl1l,lIIl1Ill11lll in pairs(lII11lII1I) do 
if llI1llIIl[lI1IIIl1l] then 
llI1llIIl[lI1IIIl1l]:Set(lIIl1Ill11lll) end end;


ll11II11lIII:Notify({Title=ll1lIl1IIll("\87\67\141\78\99\188\5\137\156\145\116",42),Content=ll1lIl1IIll("\131\135\34\165\165\152\67\135\143\181\94\212\252\197\57\238\0\116\169\51\92\50\220\13\76\132\57\85\109\121\194",198),Type=ll1lIl1IIll("\163\31\207\107\254\197\243",117)}) end});





local l1111lll1I={vel=Vector3.zero,yaw=nil};
lIlll1IIllIl1=function() 
local l11II11I=lIl1I1lIl1I();
local llI1I11l=l11Il11l1lI.root;
if lII111lIIl11l.flying then 
lII111lIIl11l.flying=false;
lllllIll1IlI();
return  end;

if not (l11II11I and llI1I11l) then 
return  end;

if not lIll1II1I(llI1I11l) then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\22\134\85",245),Content=ll1lIl1IIll("\91\148\218\82\174\104\232\242\9\200\93\104\213\29\118\51\234\35\127\138\106\172\148\153\131\14\227\215\79\200\160\204\26\165\254\122\159\27\76\16\225\44\127\67\246\61\83\91\138\67\69",220),Type=ll1lIl1IIll("\169\79\182\16\41\154\16",83),Force=true});
return  end;

lII111lIIl11l.flying=true;
l1111lll1I.vel=llI1I11l.AssemblyLinearVelocity;
l1111lll1I.yaw=llIIIlIlI(llI1I11l.CFrame.LookVector);
l1111lll1I.rocket=1;
lIII1lIlII1(llI1I11l) end;

local function llIIIIIll(lIIII1lI,llIll1l1l11,lIll11Il) 
local lI1llIllIIIl=Vector3.zero;
local llIIIlllIIIl1,lIIl11llI=llIIIlIlI(lIll11Il.CFrame.LookVector),llIIIlIlI(lIll11Il.CFrame.RightVector);
if l1l1IIllI1I1.vec.Magnitude > 0.08 then 

local lIllllIlll=l1l1IIllI1I1.vec;
local l11IIIll=math.clamp((lIllllIlll.Magnitude - 0.08) / 0.92,0,1);
lI1llIllIIIl=((llIIIlllIIIl1 * (- lIllllIlll.Y)) + (lIIl11llI * lIllllIlll.X)).Unit * l11IIIll elseif llIll1l1l11.MoveDirection.Magnitude > 0.1 then 

lI1llIllIIIl=llIll1l1l11.MoveDirection else 

local l1l11llIIl1,lIIl11ll1ll=l11lIIllI11(lIIII1lI,llIll1l1l11);
if (math.abs(l1l11llIIl1) > 0.05) or (math.abs(lIIl11ll1ll) > 0.05) then 
lI1llIllIIIl=(llIIIlllIIIl1 * l1l11llIIl1) + (lIIl11llI * lIIl11ll1ll) end end;


local lI1lII11lIl1=0;
if ((lII1l1l1II() and lII1Il1IIII1:IsKeyDown(Enum.KeyCode.Space)) or lllI1Il1111) or l1I1l1l1Il1.up then 
lI1lII11lIl1=lI1lII11lIl1 + 1 end;

if ((lII1l1l1II() and lII1Il1IIII1:IsKeyDown(Enum.KeyCode.LeftControl)) or lllI11lll) or l1I1l1l1Il1.down then 
lI1lII11lIl1=lI1lII11lIl1 - 1 end;

lI1llIllIIIl=lI1llIllIIIl + Vector3.new(0,lI1lII11lIl1,0);
return ((lI1llIllIIIl.Magnitude > 1) and lI1llIllIIIl.Unit) or lI1llIllIIIl end;

local function lll1lIl1I1lI(lll11lIIIllI,lIlIlIllI1,lIll1lIIl11I1,l1lllIll11) 
llIIlIlIll11(l1lllIll11);
local lllI11IIlI=workspace.CurrentCamera;
local ll1llIIl1=llIIIIIll(lIlIlIllI1,lIll1lIIl11I1,lllI11IIlI);
local ll1Il1lIII11=l1I1l1l1Il1.rocket or (lII1l1l1II() and lII1Il1IIII1:IsKeyDown(Enum.KeyCode.LeftShift));
local l1lll1llll1=(ll1Il1lIII11 and (l11lI1l1lll.vehRocket or 2)) or 1;
l1111lll1I.rocket=(l1111lll1I.rocket or 1) + ((l1lll1llll1 - (l1111lll1I.rocket or 1)) * math.min(lll11lIIIllI * (l11lI1l1lll.vehRocketRamp or 4),1));
local l1ll111IIl=(l11lI1l1lll.vehFlySpeed or 150) * l1111lll1I.rocket;
if l1I1l1l1Il1.brake then 
ll1llIIl1=Vector3.zero end;

l1111lll1I.vel=l1111lll1I.vel:Lerp(ll1llIIl1 * l1ll111IIl,math.min(lll11lIIIllI * ((l1I1l1l1Il1.brake and 8) or 5),1));
lI1l1I1l1.VectorVelocity=l1111lll1I.vel;
local l1Ill1lI=Vector3.new(ll1llIIl1.X,0,ll1llIIl1.Z);
if l11lI1l1lll.vehFlyTurn == ll1lIl1IIll("\147\111\201\243\48\172",164) then 
l1111lll1I.yaw=llIIIlIlI(lllI11IIlI.CFrame.LookVector) elseif l1Ill1lI.Magnitude > 0.15 then 

l1111lll1I.yaw=llIIIlIlI((l1111lll1I.yaw or l1Ill1lI.Unit):Lerp(l1Ill1lI.Unit,math.min(lll11lIIIllI * 4,1))) end;

local l1llIIII=((l11lI1l1lll.vehFlyTilt ~= false) and (math.clamp(l1111lll1I.vel.Y / math.max(l1ll111IIl,1),- 1,1) * math.rad(25))) or 0;
llllII1I.CFrame=CFrame.lookAt(Vector3.zero,l1111lll1I.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(l1llIIII,0,0);
llIllI1lIllI1();
l1lIlIIl11I1l.Text=((l1111lll1I.rocket > 1.05) and string.format(ll1lIl1IIll("\138\95\8\187\79\204\156\149\30\223\34\14",12),l1111lll1I.rocket)) or ll1lIl1IIll("",112) end;





local lIlIIlll1IIl={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
lII111lIIl11l.rd=lIlIIlll1IIl;
l1llI1Il=function() 
local l1l1l11I1l=lIl1I1lIl1I();
local lll1111IlII=l11Il11l1lI.root;
if not (l1l1l11I1l and lll1111IlII) then 
return  end;

if lIlIIlll1IIl.flying then 
lIlIIlll1IIl.phase=ll1lIl1IIll("\36\37\202\22\161\164\9",194);
return  end;

if not lIll1II1I(lll1111IlII) then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\178\53\29\188\24\50\21\208",69),Content=ll1lIl1IIll("\231\202\29\222\147\76\130\14\49\34\253\44\159\250\24\96\86\125\184\38\87\136\126\229\187\228\67\147\37\47\206\31\38\251\57\246\162\63\166\108\89\70\223\7\188\218\61\136\182\157\2",154),Type=ll1lIl1IIll("\71\99\196\95\5\56\227",38),Force=true});
return  end;

lIlIIlll1IIl.rest=math.clamp(lIlll1IllI1(lll1111IlII),0.5,8);
lIlIIlll1IIl.flying,lIlIIlll1IIl.phase=true,ll1lIl1IIll("\164\131\61\180\163\144\66",198);
lIlIIlll1IIl.targetH=lIlIIlll1IIl.rest + (l11lI1l1lll.rdHover or 12);
lIlIIlll1IIl.vel=lll1111IlII.AssemblyLinearVelocity;
lIlIIlll1IIl.yaw=llIIIlIlI(lll1111IlII.CFrame.LookVector);
lIlIIlll1IIl.bank,lIlIIlll1IIl.rollStart=0,nil;
lIII1lIlII1(lll1111IlII) end;

local function lIIllII1lI1(ll1II11I1,lIIIl1I1,l1lII11IIl,llIlIII1l1) 
llIIlIlIll11(llIlIII1l1);
local l1III1I11=workspace.CurrentCamera;
local lI11IIlIIIll=lIlll1IllI1(llIlIII1l1);
local lI11lll1Il1=llIIIIIll(lIIIl1I1,l1lII11IIl,l1III1I11);
local l1lllII1IllI1=Vector3.new(lI11lll1Il1.X,0,lI11lll1Il1.Z);
local llIlllllIl1l=l1I1l1l1Il1.thrust or (lII1l1l1II() and lII1Il1IIII1:IsKeyDown(Enum.KeyCode.LeftShift));
local l1lllI1lI=(l11lI1l1lll.rdSpeed or 160) * ((llIlllllIl1l and ((l11lI1l1lll.rdThrust or 220) / 100)) or 1);
local lIII1111l=((l11lI1l1lll.rdAccel or 50) * ((llIlllllIl1l and 2) or 1)) * ((l1I1l1l1Il1.brake and 2.5) or 1);
if lIlIIlll1IIl.phase == ll1lIl1IIll("\110\241\202\220\33\136\59",32) then 
l1lllII1IllI1=l1lllII1IllI1 * 0.35 end;

local lIllI1lIl11=(l1I1l1l1Il1.brake and Vector3.zero) or (l1lllII1IllI1 * l1lllI1lI);
local llI1II1I11lI=Vector3.new(lIlIIlll1IIl.vel.X,0,lIlIIlll1IIl.vel.Z);
local lll1Ill1Il=lIllI1lIl11 - llI1II1I11lI;
local lll1l111I11l=lIII1111l * ll1II11I1;
llI1II1I11lI=((lll1Ill1Il.Magnitude <= lll1l111I11l) and lIllI1lIl11) or (llI1II1I11lI + (lll1Ill1Il.Unit * lll1l111I11l));
local l1IIII1I;
if lIlIIlll1IIl.phase == ll1lIl1IIll("\116\117\186\102\209\244\89",146) then 
l1IIII1I=- math.clamp((lI11IIlIIIll - lIlIIlll1IIl.rest) * 1.4,4,40);
if lI11IIlIIIll <= (lIlIIlll1IIl.rest + 0.6) then 
lIlIIlll1IIl.flying,lIlIIlll1IIl.phase=false,nil;
lllllIll1IlI();
local llI11Ill=lIlIIlll1IIl.yaw or llIIIlIlI(llIlIII1l1.CFrame.LookVector);
llIlIII1l1.AssemblyAngularVelocity=Vector3.zero;
llIlIII1l1.AssemblyLinearVelocity=Vector3.new(llI1II1I11lI.X,0,llI1II1I11lI.Z) * 0.5;
llIlIII1l1.CFrame=CFrame.lookAt(llIlIII1l1.Position,llIlIII1l1.Position + llI11Ill);
return  end elseif l11lI1l1lll.rdHoverHold ~= false then 


lIlIIlll1IIl.targetH=math.clamp(lIlIIlll1IIl.targetH + ((lI11lll1Il1.Y * 30) * ll1II11I1),lIlIIlll1IIl.rest + 2,3000);
local lI1lI11lIll=(((l11lI1l1lll.rdBob ~= false) and (lIlIIlll1IIl.phase ~= ll1lIl1IIll("\48\215\1\68\201\58\84",91))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l1IIII1I=math.clamp(((lIlIIlll1IIl.targetH + lI1lI11lIll) - lI11IIlIIIll) * 2.4,- 70,70);
if (lIlIIlll1IIl.phase == ll1lIl1IIll("\118\241\207\221\39\128\58",32)) and (math.abs(lIlIIlll1IIl.targetH - lI11IIlIIIll) < 1.5) then 
lIlIIlll1IIl.phase=ll1lIl1IIll("\110\140\194",220) end else 


l1IIII1I=(lI11lll1Il1.Y * l1lllI1lI) * 0.6;
lIlIIlll1IIl.targetH=lI11IIlIIIll;
lIlIIlll1IIl.phase=ll1lIl1IIll("\18\202\3",107) end;

local lI1II111Ill=lIlIIlll1IIl.vel.Y + ((l1IIII1I - lIlIIlll1IIl.vel.Y) * math.min(ll1II11I1 * 4,1));
lIlIIlll1IIl.vel=Vector3.new(llI1II1I11lI.X,lI1II111Ill,llI1II1I11lI.Z);
lI1l1I1l1.VectorVelocity=lIlIIlll1IIl.vel;
local l1IlIIIll11=lIlIIlll1IIl.yaw or llIIIlIlI(llIlIII1l1.CFrame.LookVector);
local lIIl1l11l=l1IlIIIll11;
if l11lI1l1lll.rdTurn == ll1lIl1IIll("\189\117\231\171\180\71",47) then 
lIIl1l11l=llIIIlIlI(l1III1I11.CFrame.LookVector) elseif llI1II1I11lI.Magnitude > 4 then 

lIIl1l11l=llIIIlIlI(l1IlIIIll11:Lerp(llI1II1I11lI.Unit,math.min(ll1II11I1 * 3,1))) end;

lIlIIlll1IIl.yaw=lIIl1l11l;
local llI1l111IIl=math.asin(math.clamp(l1IlIIIll11:Cross(lIIl1l11l).Y,- 1,1)) / math.max(ll1II11I1,1 / 240);
local lllI1IIlIl=math.rad(l11lI1l1lll.rdBank or 28);
lIlIIlll1IIl.bank=lIlIIlll1IIl.bank + ((math.clamp((- llI1l111IIl) * 0.35,- lllI1IIlIl,lllI1IIlIl) - lIlIIlll1IIl.bank) * math.min(ll1II11I1 * 4,1));
local llll1IIll=(math.clamp(lIlIIlll1IIl.vel.Y / math.max(l1lllI1lI,40),- 1,1) * math.rad(16)) + (math.clamp(lll1Ill1Il:Dot(lIIl1l11l) / math.max(l1lllI1lI,40),- 1,1) * math.rad(4));

local l1I111I11IIII=0;
if lIlIIlll1IIl.rollStart then 
local lll1l1111I=(os.clock() - lIlIIlll1IIl.rollStart) / 0.9;
if lll1l1111I >= 1 then 
lIlIIlll1IIl.rollStart=nil else 

local llII1lIlI1=((lll1l1111I < 0.5) and ((2 * lll1l1111I) * lll1l1111I)) or (1 - (((((- 2) * lll1l1111I) + 2) ^ 2) / 2));
l1I111I11IIII=((llII1lIlI1 * math.pi) * 2) * (lIlIIlll1IIl.rollDir or 1) end end;


local l1ll1ll11l1=0;
if lIlIIlll1IIl.flipStart then 
local l1I1IlIIII=(os.clock() - lIlIIlll1IIl.flipStart) / 1.0;
if l1I1IlIIII >= 1 then 
lIlIIlll1IIl.flipStart=nil else 

local l1llIlllIIlII=((l1I1IlIIII < 0.5) and ((2 * l1I1IlIIII) * l1I1IlIIII)) or (1 - (((((- 2) * l1I1IlIIII) + 2) ^ 2) / 2));
l1ll1ll11l1=((l1llIlllIIlII * math.pi) * 2) * (lIlIIlll1IIl.flipDir or 1) end end;


llllII1I.CFrame=(CFrame.lookAt(Vector3.zero,lIIl1l11l) * CFrame.Angles(llll1IIll + l1ll1ll11l1,0,0)) * CFrame.Angles(0,0,lIlIIlll1IIl.bank + l1I111I11IIII);
llIllI1lIllI1();
l1lIlIIl11I1l.Text=string.format(ll1lIl1IIll("\201\44\111\128\127\172\97",92),math.floor((math.max(lI11IIlIIIll - lIlIIlll1IIl.rest,0) * 0.28) + 0.5)) end;





local l1lIlll1=ll11II11lIII.Folder .. (ll1lIl1IIll("\7\86\171\103\220\143\61\246",162) .. (tostring(game.PlaceId) .. ll1lIl1IIll("\78\176\143\55\133",197)));
local l1I1l11IIlI1I=ll11II11lIII:ReadJSON(l1lIlll1);
if type(l1I1l11IIlI1I) ~= ll1lIl1IIll("\171\37\220\120\69",142) then 
l1I1l11IIlI1I={} end;

local function l1lIIIIl1I1lI() 
local lIII11llIIll={};
for llI1lI11l in pairs(l1I1l11IIlI1I) do 
table.insert(lIII11llIIll,llI1lI11l) end;

table.sort(lIII11llIIll);
return lIII11llIIll end;

local function l1I1I1II() 
ll11II11lIII:WriteJSON(l1lIlll1,l1I1l11IIlI1I) end;

local function ll1llllI11() 
return l11lI1l1lll.apRoute and l1I1l11IIlI1I[l11lI1l1lll.apRoute] end;

local function llII1lll1ll1(l111I1IlI) 
local lIlI1ll1II1Il=l1I1l11IIlI1I[l111I1IlI];
if not lIlI1ll1II1Il then 
return ll1lIl1IIll("\62\193\36\68\205\88\116\79",4),ll1lIl1IIll("",81) end;

local lll1IlI1lI1l=# lIlI1ll1II1Il.p;
local lIlI11Il1IlIl=0;
for lIIl11Il=2,lll1IlI1lI1l do 
local lI1I11lIII1II,l1lIIIlI=lIlI1ll1II1Il.p[lIIl11Il - 1],lIlI1ll1II1Il.p[lIIl11Il];
lIlI11Il1IlIl=lIlI11Il1IlIl + Vector3.new(l1lIIIlI[1] - lI1I11lIII1II[1],l1lIIIlI[2] - lI1I11lIII1II[2],l1lIIIlI[3] - lI1I11lIII1II[3]).Magnitude end;

return l111I1IlI,string.format(ll1lIl1IIll("\221\144\212\82\247\211\112\221\247\142\174\11\183\57\146\76\5\68\70\229\200\15\234\57\89\95\142\71\20\204\164\75\248\241\112\177\88\54\145\231\195",114),lll1IlI1lI1l,math.floor(lIlI11Il1IlIl * 0.28),# (lIlI1ll1II1Il.m or {}),math.floor(lll1IlI1lI1l * 0.1)) end;

local function ll1Illl1() 
lllI11l1l:Refresh(l1lIIIIl1I1lI(),true);
ll11lI1II1I:Set(llII1lll1ll1(l11lI1l1lll.apRoute)) end;

lllI11l1l.Callback=function() 
ll11lI1II1I:Set(llII1lll1ll1(l11lI1l1lll.apRoute)) end;

lIIl1lII:Button({Name=ll1lIl1IIll("\188\192\68\65\211\255",237),Action=ll1lIl1IIll("\204\17\132\143\139\99",79),Callback=function() 
local lII1I1lI1Il=l11lI1l1lll.apRename;
local lIllII1I1l=l11lI1l1lll.apRoute;
if (((lIllII1I1l and l1I1l11IIlI1I[lIllII1I1l]) and lII1I1lI1Il) and (lII1I1lI1Il ~= ll1lIl1IIll("",204))) and (not l1I1l11IIlI1I[lII1I1lI1Il]) then 
l1I1l11IIlI1I[lII1I1lI1Il],l1I1l11IIlI1I[lIllII1I1l]=l1I1l11IIlI1I[lIllII1I1l],nil;
l1I1I1II();
ll1Illl1();
lllI11l1l:Set(lII1I1lI1Il) end end});


lIIl1lII:Button({Name=ll1lIl1IIll("\22\165\152\109\140\83\172\252\69\208\236\199",112),Action=ll1lIl1IIll("\52\175\160\13\143\179",213),Danger=true,Callback=function() 
local ll1I111IlI=l11lI1l1lll.apRoute;
if ll1I111IlI and l1I1l11IIlI1I[ll1I111IlI] then 
l1I1l11IIlI1I[ll1I111IlI]=nil;
l1I1I1II();
ll1Illl1() end end});



local l1Il1llII1I={points=nil,marks=nil,last=0};
lll1lI1I1I1l=function() 
if lII111lIIl11l.recording then 
lII111lIIl11l.recording=false;
local lllI1lIl1=l1Il1llII1I.points;
if lllI1lIl1 and ((# lllI1lIl1) >= 5) then 
local llllIIIll=1;
while l1I1l11IIlI1I[ll1lIl1IIll("\220\43\175\138\147\214",95) .. llllIIIll] do 
llllIIIll=llllIIIll + 1 end;

local l111l1I111=ll1lIl1IIll("\10\59\225\54\157\250",210) .. llllIIIll;
l1I1l11IIlI1I[l111l1I111]={p=lllI1lIl1,m=l1Il1llII1I.marks};
l1I1I1II();
ll1Illl1();
lllI11l1l:Set(l111l1I111);
ll11II11lIII:Notify({Title=ll1lIl1IIll("\69\91\152\83\103\245\26\131\156",42),Content=l111l1I111 .. (ll1lIl1IIll("\38\65\83\196\13\166\212\72",177) .. ((# lllI1lIl1) .. ll1lIl1IIll("\160\74\115\209\37\18\35\171\112",37))),Type=ll1lIl1IIll("\224\251\219\25\211\158\97",153),Force=true}) else 

ll11II11lIII:Notify({Title=ll1lIl1IIll("\105\117\47\175\74\193\192\207\52",252),Content=ll1lIl1IIll("\182\185\127\53\163\28\230\201\209\110\151\54\15\166\35\102\84\200\21\165\118\223\67\96\75\186\58",251),Type=ll1lIl1IIll("\19\47\254\50\94\210\49",74),Force=true}) end;

l1Il1llII1I.points=nil;
return  end;

if not lIl1I1lIl1I() then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\7\7\6\29\216\107\88\207\87",241),Content=ll1lIl1IIll("\163\171\2\209\69\120\228\117\111\151\111\246\144\170\85\152\51\6\200",230),Type=ll1lIl1IIll("\216\181\92\202\249\194\59",254),Force=true});
return  end;

l1Il1llII1I.points,l1Il1llII1I.marks,l1Il1llII1I.last={},{},0;
lII111lIIl11l.recording=true;
ll11II11lIII:Notify({Title=ll1lIl1IIll("\154\161\71\157\58\46\135\23\51",66),Content=ll1lIl1IIll("\107\38\199\82\117\12\165\101\213\224\102\179\147\179\64\129\145\4\138\213\240\188\62\255\115\34\215\86\13\63\234\116\123\219\110\183\132\99\140\10\225\220\66\129\239\199\98\161\177",126),Type=ll1lIl1IIll("\151\59\188\95",253),Force=true}) end;

l1l1IIlI=function() 
if (lII111lIIl11l.recording and l1Il1llII1I.points) and ((# l1Il1llII1I.points) > 0) then 
table.insert(l1Il1llII1I.marks,# l1Il1llII1I.points);
ll11II11lIII:Notify({Title=ll1lIl1IIll("\185\159\78\135",218),Content=ll1lIl1IIll("\235\104\192\242\140\77",151) .. ((# l1Il1llII1I.marks) .. ll1lIl1IIll("\222\99\69\236\203\113\243\164",115)),Type=ll1lIl1IIll("\247\26\140\129",79),Force=true}) end end;


local function lllIIl1l1l(llllllI1I) 
if (os.clock() - l1Il1llII1I.last) < 0.1 then 
return  end;

l1Il1llII1I.last=os.clock();
local lIl1lI11,lI1llII1l=llllllI1I.Position,llllllI1I.AssemblyLinearVelocity;
local lIIl11l1I=llllllI1I.CFrame.LookVector;
local l1lIIlI1=l1Il1llII1I.points;

local lII1III11=l1lIIlI1[# l1lIIlI1];
if (lII1III11 and (lI1llII1l.Magnitude < 0.5)) and (Vector3.new(lIl1lI11.X - lII1III11[1],lIl1lI11.Y - lII1III11[2],lIl1lI11.Z - lII1III11[3]).Magnitude < 0.3) then 
return  end;

if (# l1lIIlI1) < 9000 then 
table.insert(l1lIIlI1,{math.floor(lIl1lI11.X * 10) / 10,math.floor(lIl1lI11.Y * 10) / 10,math.floor(lIl1lI11.Z * 10) / 10,math.floor(lI1llII1l.Magnitude),math.floor(lIIl11l1I.X * 100) / 100,math.floor(lIIl11l1I.Z * 100) / 100}) end end;




local ll111II1II1;
local function lIl11Il1I1lI() 
if ll111II1II1 then 
ll111II1II1:Destroy();
ll111II1II1=nil end end;


local function ll1111lll1I1(lll1111Il) 
lIl11Il1I1lI();
if not lll1111Il then 
return  end;

ll111II1II1=Instance.new(ll1lIl1IIll("\60\154\68\118\165\106",248));
ll111II1II1.Name=ll1lIl1IIll("\190\65\231\228\77\216\244\207",132);
local l1I1l11IIll1=math.max(1,math.floor((# lll1111Il.p) / 150));
for lI1l1l1l=1 + l1I1l11IIll1,# lll1111Il.p,l1I1l11IIll1 do 
local lII1Il1Il,lIlIIIIlI=lll1111Il.p[lI1l1l1l - l1I1l11IIll1],lll1111Il.p[lI1l1l1l];
local l1l1ll11ll1,lll1I1111III=Vector3.new(lII1Il1Il[1],lII1Il1Il[2] - 1.5,lII1Il1Il[3]),Vector3.new(lIlIIIIlI[1],lIlIIIIlI[2] - 1.5,lIlIIIIlI[3]);
local llI1l11IlIll=(lll1I1111III - l1l1ll11ll1).Magnitude;
if llI1l11IlIll > 0.2 then 
llllI1I11111l(ll1lIl1IIll("\198\195\208\54",33),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=ll11II11lIII.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,llI1l11IlIll),CFrame=CFrame.lookAt((l1l1ll11ll1 + lll1I1111III) / 2,lll1I1111III),Parent=ll111II1II1}) end end;


ll111II1II1.Parent=workspace end;

llI1llIIl.apPreview.Callback=function(lIIIIll11II1l) 
if lIIIIll11II1l then 
ll1111lll1I1(ll1llllI11()) else 

lIl11Il1I1lI() end end;




local lII1IlIIIllII={playing=false};
lII111lIIl11l.ap=lII1IlIIIllII;
local function l1Illl1IIIl(lIIl1Ill11) 
if not lII1IlIIIllII.playing then 
return  end;

lII1IlIIIllII.playing=false;
lllllIll1IlI();

local l1lII1Ill1I1=l11Il11l1lI.root;
if (l1lII1Ill1I1 and l1lII1Ill1I1.Parent) and (not l1lII1Ill1I1.Anchored) then 
l1lII1Ill1I1.AssemblyLinearVelocity=Vector3.new(0,math.min(l1lII1Ill1I1.AssemblyLinearVelocity.Y,0),0);
l1lII1Ill1I1.AssemblyAngularVelocity=Vector3.zero end;


if l1lII1Ill1I1 and l1lII1Ill1I1.Parent then 
if lII1IlIIIllII.wasRoadster and l11lI1l1lll.vehRoadster then 
lIlIIlll1IIl.flying,lIlIIlll1IIl.phase,lIlIIlll1IIl.vel=true,ll1lIl1IIll("\34\218\19",91),Vector3.zero;
lIlIIlll1IIl.rest=math.clamp(lIlll1IllI1(l1lII1Ill1I1),0.5,8);
lIlIIlll1IIl.targetH=math.max(lIlll1IllI1(l1lII1Ill1I1),lIlIIlll1IIl.rest + 2);
lIII1lIlII1(l1lII1Ill1I1) elseif lII1IlIIIllII.wasFlying and l11lI1l1lll.vehFlyOn then 

lII111lIIl11l.flying,l1111lll1I.vel=true,Vector3.zero;
lIII1lIlII1(l1lII1Ill1I1) end end;


if lIIl1Ill11 then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\185\41\155\173\156\71\110\54\170",215),Content=lIIl1Ill11,Type=ll1lIl1IIll("\175\156\148\157",113),Force=true}) end end;


local function ll1I1IlIl1I(l11IIlIIIlI) 
local llII1I11l,lI1lI1ll=nil,l11lI1l1lll.fmRange or 20;
for lIIl1IIlllIl,llI1I1lII1lI in ipairs(workspace:GetDescendants()) do 
if llI1I1lII1lI:IsA(ll1lIl1IIll("\62\236\59\150\185\233\110\78\125\166\88\14\139\108\134",227)) and llI1I1lII1lI.Enabled then 
local ll11ll1II=llI1I1lII1lI.Parent;
local lI1lll11l1I11=ll11ll1II and ((ll11ll1II:IsA(ll1lIl1IIll("\98\115\181\36\44\39\198\16",54)) and ll11ll1II.Position) or (ll11ll1II:IsA(ll1lIl1IIll("\153\160\96\163\27\50\147\236\202\250",82)) and ll11ll1II.WorldPosition));
if lI1lll11l1I11 then 
local ll1I11I1l1l1l=(lI1lll11l1I11 - l11IIlIIIlI).Magnitude;
if ll1I11I1l1l1l < lI1lI1ll then 
llII1I11l,lI1lI1ll=llI1I1lII1lI,ll1I11I1l1l1l end end end end;




if llII1I11l and fireproximityprompt then 
pcall(fireproximityprompt,llII1I11l);
return true end;

return false end;

l11ll1ll1lIII=function() 
if lII1IlIIIllII.playing then 
l1Illl1IIIl(ll1lIl1IIll("\37\54\45\210\8\151\160\94",193));
return  end;

local lIlllIlllll=ll1llllI11();
if (not lIlllIlllll) or ((# lIlllIlllll.p) < 2) then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\105\117\47\175\74\193\192\207\52",252),Content=ll1lIl1IIll("\2\235\71\121\176\41\64\43\168\18\84\213\46\173\44\102\137\76\199\242\18\149\194\159\91\249\167\16\165\42\92\0\25\205\111\22\205\67\101\10\129\46\59\244\18\141\204\161\117\170\251\214\123\241\223\206\88\192\138\126\143\20\114",36),Type=ll1lIl1IIll("\67\135\72\127\255\2\133",43),Force=true});
return  end;

local llllII11I=lIl1I1lIl1I();
local ll1I1I1IIl1I1=l11Il11l1lI.root;
if not (llllII11I and ll1I1I1IIl1I1) then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\249\105\219\237\220\7\174\246\106",151),Content=ll1lIl1IIll("\51\215\64\38\219\83\48\59\184\51\106\194\106\190\149\130\131\90\170",20),Type=ll1lIl1IIll("\216\181\92\202\249\194\59",254),Force=true});
return  end;

if not lIll1II1I(ll1I1I1IIl1I1) then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\213\171\104\163\247\101\170\51\12",186),Content=ll1lIl1IIll("\157\74\149\60\4\196\3\40\13\32\227\175\33\156\116\79\76\189\16\228\192\32\191\163\135\6\157\48\187\73\130\240\220\59\241\84\117\183\103\10\37\196\1\68\194\124\81\103\108\157\42",67),Type=ll1lIl1IIll("\147\175\126\178\222\82\177",202),Force=true});
return  end;

lII1IlIIIllII.wasFlying=lII111lIIl11l.flying;
lII1IlIIIllII.wasRoadster=lIlIIlll1IIl.flying;
if lII111lIIl11l.flying then 
lII111lIIl11l.flying=false end;

if lIlIIlll1IIl.flying then 
lIlIIlll1IIl.flying,lIlIIlll1IIl.phase=false,nil end;

lII1IlIIIllII.route,lII1IlIIIllII.i,lII1IlIIIllII.dir,lII1IlIIIllII.loops,lII1IlIIIllII.started=lIlllIlllll,1,1,0,os.clock();
lII1IlIIIllII.wait,lII1IlIIIllII.vel=nil,ll1I1I1IIl1I1.AssemblyLinearVelocity;
lII1IlIIIllII.marks={};
for lIl1I11IIl,lIll111III1I in ipairs(lIlllIlllll.m or {}) do 
lII1IlIIIllII.marks[lIll111III1I]=true end;


local lII1lIlI1l111,l1ll111IlIl=1,math.huge;
for lI1lI1llll1l1,lIIIIllI11 in ipairs(lIlllIlllll.p) do 
local l1I11I1l=(Vector3.new(lIIIIllI11[1],lIIIIllI11[2],lIIIIllI11[3]) - ll1I1I1IIl1I1.Position).Magnitude;
if l1I11I1l < l1ll111IlIl then 
lII1lIlI1l111,l1ll111IlIl=lI1lI1llll1l1,l1I11I1l end end;



local lI1IIIl11=lII1lIlI1l111 > ((# lIlllIlllll.p) - math.max(3,math.floor((# lIlllIlllll.p) * 0.05)));
if (l1ll111IlIl < 25) and (not lI1IIIl11) then 
lII1IlIIIllII.i,lII1IlIIIllII.toStart=lII1lIlI1l111,false else 

lII1IlIIIllII.i,lII1IlIIIllII.toStart=1,(l11lI1l1lll.apGoStart ~= false) or lI1IIIl11 end;

lII1IlIIIllII.playing=true;
lIII1lIlII1(ll1I1I1IIl1I1);
if l11lI1l1lll.apPreview then 
ll1111lll1I1(lIlllIlllll) end end;


local function l1llIl1Illl(lIIII1ll11) 
return Vector3.new(lIIII1ll11[1],lIIII1ll11[2],lIIII1ll11[3]) end;

local function l1ll1lI11(lI1I11III1lI) 
local lll1IIllll1=l11lI1l1lll.apSpeedMode or ll1lIl1IIll("\204\91\190\61",222);
local llIIlIlIIllI1;
if lll1IIllll1 == ll1lIl1IIll("\121\205\38\81\100",110) then 
llIIlIlIIllI1=l11lI1l1lll.apFixed or 150 elseif lll1IIllll1 == ll1lIl1IIll("\107\111\43\185\26\208",252) then 

llIIlIlIIllI1=math.max(lI1I11III1lI[4],15) * (l11lI1l1lll.apMult or 1.5) else 

llIIlIlIIllI1=math.max(lI1I11III1lI[4],15) end;

if l11lI1l1lll.apLimitOn then 
llIIlIlIIllI1=math.min(llIIlIlIIllI1,l11lI1l1lll.apLimit or 300) end;

return llIIlIlIIllI1 end;

local function lI1I11l1IIlI(ll1l111I11II1) 
local ll1lIlII1=lII1IlIIIllII.route;
lII1IlIIIllII.loops=lII1IlIIIllII.loops + 1;
local ll1I1I1IIl1I=l11lI1l1lll.apLoop or ll1lIl1IIll("\87\130\69\17",27);
if (ll1I1I1IIl1I == ll1lIl1IIll("\75\200\32\18",55)) or (l11lI1l1lll.apLoopsOn and (lII1IlIIIllII.loops >= (l11lI1l1lll.apLoops or 10))) then 
l1Illl1IIIl(ll1lIl1IIll("\198\177\105\184\226\44\160\53\22\29\7\202\125\94\176",186));
return  end;

if l11lI1l1lll.apWaitOn then 
lII1IlIIIllII.wait=os.clock() + (l11lI1l1lll.apWait or 3) end;

if ll1I1I1IIl1I == ll1lIl1IIll("\46\253\100\41\107\214\19\152\175",175) then 
lII1IlIIIllII.dir=- lII1IlIIIllII.dir;
lII1IlIIIllII.i=((lII1IlIIIllII.dir == 1) and 1) or (# ll1lIlII1.p) else 

lII1IlIIIllII.dir=1;
if l11lI1l1lll.apReturn == ll1lIl1IIll("\132\107\200\243\50\162\146\190",164) then 
local l1lI1lIll11l=ll1lIlII1.p[1];
ll1l111I11II1.CFrame=CFrame.lookAt(l1llIl1Illl(l1lI1lIll11l),l1llIl1Illl(l1lI1lIll11l) + Vector3.new(l1lI1lIll11l[5],0,l1lI1lIll11l[6]));
lII1IlIIIllII.i=2 else 

lII1IlIIIllII.i,lII1IlIIIllII.toStart=1,true end end end;



local function ll11IIl11(lI1111lI1l,lI11Illl,l11II1llI11I,lll1l1IIllI) 
llIIlIlIll11(lll1l1IIllI);
local l111IIll1II=lII1IlIIIllII.route;
if l11lI1l1lll.apTimeOn and ((os.clock() - lII1IlIIIllII.started) > ((l11lI1l1lll.apTime or 30) * 60)) then 
l1Illl1IIIl(ll1lIl1IIll("\192\183\113\169\167\96\175\49\17\0\84\208\125\91\253\65\97\74\194",186));
return  end;


if l11lI1l1lll.apTakeover ~= false then 
local lII1lIlIlI1l,l11IlllllIII1=l11lIIllI11(lI11Illl,l11II1llI11I);
if ((l1I1l1l1Il1.brake or (l11II1llI11I.MoveDirection.Magnitude > 0.3)) or (math.abs(lII1lIlIlI1l) > 0.3)) or (math.abs(l11IlllllIII1) > 0.5) then 
l1Illl1IIIl(ll1lIl1IIll("\129\187\97\226\12\53\145\226\132\225\58\249\133\82",82));
return  end end;


if lII1IlIIIllII.wait then 
lI1l1I1l1.VectorVelocity=Vector3.zero;
lII1IlIIIllII.vel=Vector3.zero;
llIllI1lIllI1();
if os.clock() < lII1IlIIIllII.wait then 
return  end;

lII1IlIIIllII.wait=nil end;

local lI11lllI=l111IIll1II.p[lII1IlIIIllII.i];
local ll1IllIIl=l1llIl1Illl(lI11lllI);
local lIIII1II1IllI=lll1l1IIllI.Position;
local ll11l111Illl;
if lII1IlIIIllII.toStart then 
ll11l111Illl=math.max(l11lI1l1lll.apFixed or 150,80);
if (ll1IllIIl - lIIII1II1IllI).Magnitude < 6 then 
lII1IlIIIllII.toStart=false end else 


ll11l111Illl=l1ll1lI11(lI11lllI);

local llIIIl1Illl=math.max(3,(ll11l111Illl * lI1111lI1l) * 2.5);
local l1lIIIl1lIlI=0;
while ((ll1IllIIl - lIIII1II1IllI).Magnitude < llIIIl1Illl) and (l1lIIIl1lIlI < 20) do 
l1lIIIl1lIlI=l1lIIIl1lIlI + 1;
if lII1IlIIIllII.marks[lII1IlIIIllII.i] and l11lI1l1lll.vehFarmOn then 
lII1IlIIIllII.marks[lII1IlIIIllII.i]=nil;
if (l11lI1l1lll.fmWait or 3) > 0 then 
lII1IlIIIllII.wait=os.clock() + (l11lI1l1lll.fmWait or 3) end;

if l11lI1l1lll.fmInteract ~= false then 
ll1I1IlIl1I(lIIII1II1IllI) end end;


local l1lI1Il1l=lII1IlIIIllII.i + lII1IlIIIllII.dir;
if (l1lI1Il1l < 1) or (l1lI1Il1l > (# l111IIll1II.p)) then 
lI1I11l1IIlI(lll1l1IIllI);
return  end;

lII1IlIIIllII.i=l1lI1Il1l;
lI11lllI=l111IIll1II.p[lII1IlIIIllII.i];
ll1IllIIl=l1llIl1Illl(lI11lllI) end end;


local l1lIIllllII=ll1IllIIl - lIIII1II1IllI;
local lI1ll1II1I=((l1lIIllllII.Magnitude > 0.01) and (l1lIIllllII.Unit * ll11l111Illl)) or Vector3.zero;
lII1IlIIIllII.vel=lII1IlIIIllII.vel:Lerp(lI1ll1II1I,math.min(lI1111lI1l * 6,1));
lI1l1I1l1.VectorVelocity=lII1IlIIIllII.vel;
local lI1II1I1l11I=Vector3.new(lII1IlIIIllII.vel.X,0,lII1IlIIIllII.vel.Z);
local l1lIl11lIl1lI=((lI1II1I1l11I.Magnitude > 2) and lI1II1I1l11I.Unit) or llIIIlIlI(lll1l1IIllI.CFrame.LookVector);
if (lII1IlIIIllII.dir == (- 1)) and lI11lllI[5] then 

l1lIl11lIl1lI=llIIIlIlI(Vector3.new(lI11lllI[5],0,lI11lllI[6])) end;

local llI1l1I1l=math.clamp(lII1IlIIIllII.vel.Y / math.max(ll11l111Illl,20),- 0.6,0.6) * 0.5;
llllII1I.CFrame=CFrame.lookAt(Vector3.zero,l1lIl11lIl1lI) * CFrame.Angles(llI1l1I1l,0,0);
llIllI1lIllI1();
l1lIlIIl11I1l.Text=string.format(ll1lIl1IIll("\49\23\162\62\140\179\32\177\234",102),math.floor((lII1IlIIIllII.i / (# l111IIll1II.p)) * 100)) end;





local llIlI1IIl={};
local function lI11IIIl1l() 
for lI1IlI1IIlI,ll11IlII1111I in pairs(llIlI1IIl) do 
if lI1IlI1IIlI.Parent then 
lI1IlI1IIlI.CanCollide=ll11IlII1111I end end;


llIlI1IIl={} end;

lI1l111lIII(lIlIl1lIlllI1.Stepped:Connect(function() 
local l1l1l11Il111=(l11Ill1lll1lI() and l11lI1l1lll.vehNoclip) or (lII1IlIIIllII.playing and (l11lI1l1lll.apNoclip ~= false));
if l1l1l11Il111 and l11Il11l1lI.all then 
for llIII1IlIIl1,llII1l1II in ipairs(l11Il11l1lI.all) do 
if llII1l1II.Parent and llII1l1II.CanCollide then 
if llIlI1IIl[llII1l1II] == nil then 
llIlI1IIl[llII1l1II]=true end;

llII1l1II.CanCollide=false end end elseif next(llIlI1IIl) then 



lI11IIIl1l() end end));






local l11llIlI11;



local lIIllllIll1I={ll1lIl1IIll("\199\11\213\250\115",171),ll1lIl1IIll("\118\242\221\174\76",48),ll1lIl1IIll("\165\137\139\102",97),ll1lIl1IIll("\134\9\38\13",208),ll1lIl1IIll("\250\61\168\155",95),ll1lIl1IIll("\58\219\55\138",211),ll1lIl1IIll("\14\140\170\150",232),ll1lIl1IIll("\146\91\246\216",132),ll1lIl1IIll("\83\159\26\34",84),ll1lIl1IIll("\71\208\252",168),ll1lIl1IIll("\120\246\31\162\133\144",78)};
local function lllIIlI11lI(lI1II111I11) 
lI1II111I11=string.lower(lI1II111I11);
for l1II1lIl1lII,lI1lIIII in ipairs(lIIllllIll1I) do 
if string.find(lI1II111I11,lI1lIIII,1,true) then 
return true end end;


return false end;

local function llIll11ll1II(l1l1II11I1l1) 
local lll1IIIIIl1l=string.lower(l1l1II11I1l1.Name);
if (string.find(lll1IIIIIl1l,ll1lIl1IIll("\24\252\11\129\188",62),1,true) or string.find(lll1IIIIIl1l,ll1lIl1IIll("\58\237\104\91",159),1,true)) or string.find(lll1IIIIIl1l,ll1lIl1IIll("\234\13\152\139",79),1,true) then 
return true end;

return ((((((((lll1IIIIIl1l == ll1lIl1IIll("\44\169",200)) or (lll1IIIIIl1l == ll1lIl1IIll("\226\4",155))) or (lll1IIIIIl1l == ll1lIl1IIll("\100\78",161))) or (lll1IIIIIl1l == ll1lIl1IIll("\58\158",103))) or (lll1IIIIIl1l == ll1lIl1IIll("\76\152",84))) or (lll1IIIIIl1l == ll1lIl1IIll("\198\0",171))) or (lll1IIIIIl1l == ll1lIl1IIll("\12\168",197))) or (lll1IIIIIl1l == ll1lIl1IIll("\18\183",125))) or (lll1IIIIIl1l == ll1lIl1IIll("\178\24",101)) end;

local llI1I1III11I={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local l1I1l1III;
local function lI1I1I1IllI1I() 
if l1I1l1III ~= nil then 
return l1I1l1III or nil end;

l1I1l1III=false;
for lIl1llIlIllll,lll11l1l1Il in ipairs({game:GetService(ll1lIl1IIll("\74\217\63\14\37\237\3\77\219\48\153\122\105\148\93\209\237",55)),game:GetService(ll1lIl1IIll("\42\17\4\206\113\89\255\93\97\74\170\85\101\239\2",242)),workspace}) do 
local lI11I1I1,llI1ll1llI1l=pcall(lll11l1l1Il.GetDescendants,lll11l1l1Il);
if lI11I1I1 then 
for l1111III111l,lIll1ll111I in ipairs(llI1ll1llI1l) do 
if (lIll1ll111I:IsA(ll1lIl1IIll("\84\151\88\21\143\127\158\163\155\67\173\10\52\145\5",27)) and lllIIlI11lI(lIll1ll111I.Name)) and (not lIll1ll111I:IsDescendantOf(l11Il11l1lI.model or game)) then 
l1I1l1III=lIll1ll111I;
return lIll1ll111I end end end end;




return nil end;


local function lllllIIII(l1lIlll1II1l1,ll11III1II1) 
local l1I1l1l1lI1II,llIl11I11II1={},{};
local function llIlIl1ll1(llII111l1lII) 
local l1IlI1l1l=llII111l1lII.AssemblyRootPart;
if (((l1IlI1l1l and (l1IlI1l1l ~= ll11III1II1)) and (not llIl11I11II1[l1IlI1l1l])) and (l1IlI1l1l.Size.Magnitude > 1)) and ((# l1I1l1l1lI1II) < 8) then 
llIl11I11II1[l1IlI1l1l]=true;
table.insert(l1I1l1l1lI1II,l1IlI1l1l) end end;



for lIl1lI1l1,l1lIl1I1I1II in ipairs(l11Il11l1lI.loose) do 
local ll1l1I1l=string.lower(l1lIl1I1I1II.Name);
if l1lIl1I1I1II.Parent and ((string.find(ll1l1I1l,ll1lIl1IIll("\104\236\27\177\140",78),1,true) or string.find(ll1l1I1l,ll1lIl1IIll("\246\121\86\93",160),1,true)) or string.find(ll1l1I1l,ll1lIl1IIll("\44\133\253\199",119),1,true)) then 
llIlIl1ll1(l1lIl1I1I1II) end end;



if (# l1I1l1l1lI1II) == 0 then 
for lII1I111I11I1,lI1I11lI111l in ipairs(l1lIlll1II1l1:GetDescendants()) do 
if lI1I11lI111l:IsA(ll1lIl1IIll("\214\7\234\89\101\247\88\4\39\242\40\80\223\34\182",19)) or lI1I11lI111l:IsA(ll1lIl1IIll("\5\11\30\27\198\102\70\201\64\127\68\169\41\115\241\12\164\131\139\108\172",241)) then 
for l1Il1ll1IlII,l1I1I1I1llI1 in ipairs({lI1I11lI111l.Attachment0,lI1I11lI111l.Attachment1}) do 
local lI1l11IlIIl=l1I1I1I1llI1 and l1I1I1I1llI1.Parent;
if lI1l11IlIIl and lI1l11IlIIl:IsA(ll1lIl1IIll("\22\255\47\233\151\45\244\104",122)) then 
local lIlII1llI1l1=lI1l11IlIIl.Size;
local lllI1lll1=((math.abs(lIlII1llI1l1.Y - lIlII1llI1l1.Z) < 0.5) or (math.abs(lIlII1llI1l1.X - lIlII1llI1l1.Y) < 0.5)) or (math.abs(lIlII1llI1l1.X - lIlII1llI1l1.Z) < 0.5);
if lllI1lll1 then 
llIlIl1ll1(lI1l11IlIIl) end end end end end end;






return l1I1l1l1lI1II end;

local function l1Ill1l1I11() 
for lllll1ll1III,l1llll1lll1II in ipairs(llI1I1III11I.emitters) do 
local ll11111l1II=l1llll1lll1II.obj;
if ll11111l1II.Parent then 
pcall(function() 
ll11111l1II.Enabled=l1llll1lll1II.enabled;
if ll11111l1II:IsA(ll1lIl1IIll("\22\19\0\6\193\97\88\197\102\115\65\158\50\120\240",241)) then 
ll11111l1II.Rate=l1llll1lll1II.rate end end) end end;




for lI1Il1llI1,l1IIl1llI in ipairs(llI1I1III11I.cloned) do 
pcall(l1IIl1llI.Destroy,l1IIl1llI) end;

local llII1II1l1I=llI1I1III11I.model;
if (llII1II1l1I and llII1II1l1I.Parent) and (llII1II1l1I:GetAttribute(ll1lIl1IIll("\204\246\13\212\124",2)) ~= nil) then 
pcall(llII1II1l1I.SetAttribute,llII1II1l1I,ll1lIl1IIll("\182\18\61\14\236",208),false) end;

llI1I1III11I.model,llI1I1III11I.emitters,llI1I1III11I.cloned,llI1I1III11I.level=nil,{},{},nil end;

local function l11lIllI1Il(llIIllIl1I1) 
l1Ill1l1I11();
llI1I1III11I.model=llIIllIl1I1;
for lIl1IlIlIl1,lIIlIlI11I1 in ipairs(llIIllIl1I1:GetDescendants()) do 
if ((lIIlIlI11I1:IsA(ll1lIl1IIll("\238\244\104\132\7\9\6\255\21\135\69\252\111\83\114",189)) or lIIlIlI11I1:IsA(ll1lIl1IIll("\69\79\77\169\125",161))) and lIIlIlI11I1.Parent) and ((lllIIlI11lI(lIIlIlI11I1.Name) or lllIIlI11lI(lIIlIlI11I1.Parent.Name)) or (lIIlIlI11I1.Parent:IsA(ll1lIl1IIll("\6\215\25\68\246\61\64\114",91)) and llIll11ll1II(lIIlIlI11I1.Parent))) then 
table.insert(llI1I1III11I.emitters,{obj=lIIlIlI11I1,enabled=lIIlIlI11I1.Enabled,rate=(lIIlIlI11I1:IsA(ll1lIl1IIll("\47\133\108\128\169\191\64\159\53\47\159\5\216\243\54",46)) and lIIlIlI11I1.Rate) or 0}) end end;


if (# llI1I1III11I.emitters) == 0 then 
local llI1I1l11II1=lI1I1I1IllI1I();
if llI1I1l11II1 then 
for l1l1I1II,l1l1III111I1 in ipairs(l11Il11l1lI.all) do 
if (l1l1III111I1.Parent and llIll11ll1II(l1l1III111I1)) and ((# llI1I1III11I.cloned) < 6) then 
local l1Il111Il=llI1I1l11II1:Clone();
l1Il111Il.Enabled=false;
l1Il111Il.Parent=l1l1III111I1;
table.insert(llI1I1III11I.cloned,l1Il111Il);
table.insert(llI1I1III11I.emitters,{obj=l1Il111Il,enabled=false,rate=l1Il111Il.Rate}) end end end end end;





local function l1l1IlllIIl(lll11IIII11,ll11ll1I1lI) 
if llI1I1III11I.model ~= lll11IIII11 then 
l11lIllI1Il(lll11IIII11) end;

if (lll11IIII11:GetAttribute(ll1lIl1IIll("\42\150\19\56\34",191)) ~= nil) and (lll11IIII11:GetAttribute(ll1lIl1IIll("\122\103\243\22\154",61)) ~= true) then 
pcall(lll11IIII11.SetAttribute,lll11IIII11,ll1lIl1IIll("\10\246\115\88\66",159),true) end;

local lI1IIll1l=(os.clock() - llI1I1III11I.lastEmit) > 0.12;
if lI1IIll1l then 
llI1I1III11I.lastEmit=os.clock() end;

for ll1l1IlI1I,llIl11lll1l in ipairs(llI1I1III11I.emitters) do 
local lllIl1I1I11=llIl11lll1l.obj;
if lllIl1I1I11.Parent then 
lllIl1I1I11.Enabled=true;
if lllIl1I1I11:IsA(ll1lIl1IIll("\168\61\157\182\133\77\110\60\155\89\195\218\210\35\238",215)) then 
lllIl1I1I11.Rate=math.max(llIl11lll1l.rate,15) * (0.3 + (ll11ll1I1lI * 0.4));

if lI1IIll1l then 
pcall(lllIl1I1I11.Emit,lllIl1I1I11,ll11ll1I1lI) end end end end end;





local function llll11I1lIIll() 
lIl1Il1ll.Visible,l11IIll1l111.Visible=false,false;
if llI1I1III11I.model then 
l1Ill1l1I11() end;

if lllIl1l11ll then 
lllIl1l11ll=false;
l1I1IlI1I1();
if lII111lIIl11l.zoomSaved then 
lIlll11I11l1l.CameraMaxZoomDistance=lII111lIIl11l.zoomSaved[2];
lIlll11I11l1l.CameraMinZoomDistance=lII111lIIl11l.zoomSaved[1];
lII111lIIl11l.zoomSaved=nil end;

for llIl1lll in pairs(lll1l1II1IlI1) do 
l11IlI1I1(llIl1lll) end end end;



lI1l111lIII(lIlIl1lIlllI1.Heartbeat:Connect(function(lI1IlIll1lII) 
ll1ll11I1llII();
if not ll1I1I1l() then 
if lII111lIIl11l.jumpLocked then 
pcall(function() 
lII111lIIl11l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lII111lIIl11l.jumpLocked=nil end;

llll11I1lIIll();
if lI1l1I1l1 then 
lllllIll1IlI() end;

lII111lIIl11l.flying,lIlIIlll1IIl.flying,lII111lIIl11l.recording=false,false,false;
if lII1IlIIIllII.playing then 
l1Illl1IIIl() end;

return  end;

local llll11IIlI=l1IlI1III1l1();
local l1Illlllll=llll11IIlI and lIl1I1lIl1I();
local lll1II11III1l=l11Il11l1lI.root;
if lII111lIIl11l.jumpLocked and (not ((l1Illlllll and lll1II11III1l) and lll1II11III1l.Parent)) then 
pcall(function() 
lII111lIIl11l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lII111lIIl11l.jumpLocked=nil end;

if not ((l1Illlllll and lll1II11III1l) and lll1II11III1l.Parent) then 
llll11I1lIIll();
if lI1l1I1l1 then 
lllllIll1IlI() end;

lII111lIIl11l.flying,lIlIIlll1IIl.flying,lIlIIlll1IIl.phase,lII111lIIl11l.cruise=false,false,nil,false;
if lII1IlIIIllII.playing then 
lII1IlIIIllII.paused=true end;

return  end;

if lII1IlIIIllII.paused and lII1IlIIIllII.playing then 

lII1IlIIIllII.paused=false;
lIII1lIlII1(lll1II11III1l) end;

local lI1Il11Il=lll1II11III1l.AssemblyLinearVelocity;
local ll1lIlI1=Vector3.new(lI1Il11Il.X,0,lI1Il11Il.Z).Magnitude;

local llll1lllI=l11lI1l1lll.vehSeatLock ~= false;
if llll11IIlI:GetStateEnabled(Enum.HumanoidStateType.Jumping) == llll1lllI then 
llll11IIlI:SetStateEnabled(Enum.HumanoidStateType.Jumping,not llll1lllI);
lII111lIIl11l.jumpLocked=(llll1lllI and llll11IIlI) or nil end;



local lllll111=(l11lI1l1lll.vehPad ~= false) and lII1Il1IIII1.TouchEnabled;
lIl1Il1ll.Visible=lllll111 == true;

if (((not lllll111) and lII1Il1IIII1.TouchEnabled) and ll1I1I1l()) and (not lII111lIIl11l.padHint) then 
lII111lIIl11l.padHint=true;
ll11II11lIII:Notify({Title=ll1lIl1IIll("\96\124\165\106\30\146\113\172\170\177\80\134\39\36\157\89\53\236\57\172\168\42\224",10),Content=ll1lIl1IIll("\216\160\34\233\125\86\95\234\94\250\191\55\133\178\130\77\146\38\250\14\142\238\216\51\230\67\2\175\123\20\53\198\26\74\196\211",141),Type=ll1lIl1IIll("\202\240\206\5",169)}) end;

l11IIll1l111.Visible=not lllll111;
if lllll111 then 
lI11IIlII.Text=tostring(math.floor(((ll1lIlI1 * 0.28) * 3.6) + 0.5));
local llIl1IlllII1=lI1Il11Il:Dot(llIIIlIlI(l1Illlllll.CFrame.LookVector));
lIlllll1((((lll1II11III1l.Anchored and ll1lIl1IIll("\250",40)) or (((llIl1IlllII1 < (- 2)) and (not l11Ill1lll1lI())) and ll1lIl1IIll("\97",57))) or (((ll1lIlI1 < 1) and (not l11Ill1lll1lI())) and ll1lIl1IIll("\96",255))) or ll1lIl1IIll("\150",240));

local l1IIll1l1II=(l11lI1l1lll.vehFlightUI ~= false) and (l11Ill1lll1lI() == true);
if l1IIll1l1II ~= lllIl1l11ll then 
lllIl1l11ll=l1IIll1l1II;
if lllIl1l11ll then 
ll1l11l1();

if l11lI1l1lll.vehZoomLock ~= false then 
local lll1I1IIlI1l=workspace.CurrentCamera;
local l11II1Ill=math.clamp((lll1I1IIlI1l.CFrame.Position - lll1I1IIlI1l.Focus.Position).Magnitude,12,80);
lII111lIIl11l.zoomSaved={lIlll11I11l1l.CameraMinZoomDistance,lIlll11I11l1l.CameraMaxZoomDistance};
lIlll11I11l1l.CameraMaxZoomDistance=math.max(l11II1Ill,lIlll11I11l1l.CameraMinZoomDistance);
lIlll11I11l1l.CameraMinZoomDistance=l11II1Ill;
lIlll11I11l1l.CameraMaxZoomDistance=l11II1Ill end else 


l1I1IlI1I1();
if lII111lIIl11l.zoomSaved then 
lIlll11I11l1l.CameraMaxZoomDistance=lII111lIIl11l.zoomSaved[2];
lIlll11I11l1l.CameraMinZoomDistance=lII111lIIl11l.zoomSaved[1];
lII111lIIl11l.zoomSaved=nil end end;


for lI11l1l1I in pairs(lll1l1II1IlI1) do 
l11IlI1I1(lI11l1l1I) end;

ll1l11llIl11I=ll1lIl1IIll("",16) end;

if lllIl1l11ll and ((os.clock() - (lII111lIIl11l.lastHide or 0)) > 0.5) then 

lII111lIIl11l.lastHide=os.clock();
ll1l11l1() end;

for lll1IIll1l,lIll1llIll1 in pairs(lll1l1II1IlI1) do 
lIll1llIll1.gui.Visible=lIll1llIll1.show() == true end;


local lIIlII1Il11=ll1lIl1IIll("",110);
for l1Illll11l1II,ll1Il1Ill in ipairs(l1lIIl1l) do 
if lll1l1II1IlI1[ll1Il1Ill] and lll1l1II1IlI1[ll1Il1Ill].gui.Visible then 
lIIlII1Il11=lIIlII1Il11 .. (ll1Il1Ill .. ll1lIl1IIll("\24",43)) end end;




if (not lIlI1l1I111Il) and ((lIIlII1Il11 ~= ll1l11llIl11I) or ((os.clock() - (lII111lIIl11l.lastPlace or 0)) > 3)) then 
ll1l11llIl11I=lIIlII1Il11;
lII111lIIl11l.lastPlace=os.clock();
task.defer(l1l1lIlIll1l) end;

l1lI1III11llI.fly(lII111lIIl11l.flying);
l1lI1III11llI.rocket(l1I1l1l1Il1.rocket);
l1lI1III11llI.n2o(l1I1l1l1Il1.n2o);
l1lI1III11llI.boost(l11lI1l1lll.vehBoost == true);
l1lI1III11llI.brake(l1I1l1l1Il1.brake);
l1lI1III11llI.cruise(lII111lIIl11l.cruise == true);
l1lI1III11llI.smoke(l11lI1l1lll.vehSmokeOn == true);
l1lI1III11llI.up(l1I1l1l1Il1.up);
l1lI1III11llI.down(l1I1l1l1Il1.down);
l1lI1III11llI.r_fly(lIlIIlll1IIl.flying);
l1lI1III11llI.r_thrust(l1I1l1l1Il1.thrust);
l1lI1III11llI.r_roll(lIlIIlll1IIl.rollStart ~= nil);
l1lI1III11llI.r_flipf((lIlIIlll1IIl.flipStart ~= nil) and (lIlIIlll1IIl.flipDir == (- 1)));
l1lI1III11llI.r_flipb((lIlIIlll1IIl.flipStart ~= nil) and (lIlIIlll1IIl.flipDir == 1));
l1lI1III11llI.r_hover(l11lI1l1lll.rdHoverHold ~= false);
l1lI1III11llI.rec(lII111lIIl11l.recording);
l1lI1III11llI.play(lII1IlIIIllII.playing);
if not (l11Ill1lll1lI() or lII1IlIIIllII.playing) then 
l1lIlIIl11I1l.Text=(lII111lIIl11l.recording and ll1lIl1IIll("\50\251\119",20)) or ll1lIl1IIll("",236) end else 


l11IIll1l111.Text=string.format(ll1lIl1IIll("\113\226\122\66\194\99\177\214\204\73\20\171\212\4\204\247\139\126",75),math.floor(ll1lIlI1 + 0.5),math.floor(((ll1lIlI1 * 0.28) * 3.6) + 0.5)) end;


local lI1II1lI11=(l11lI1l1lll.vehDriftOn and l11lI1l1lll.vehSmokeOn) and (not l11Ill1lll1lI());
if lI1II1lI11 and l11Il11l1lI.model then 
if l11lI1l1lll.vehSmokeLocal then 
l1l1IlllIIl(l11Il11l1lI.model,l11lI1l1lll.vehSmokeLevel or 6) elseif llI1I1III11I.model then 

l1Ill1l1I11() end;



if (ll1lIlI1 < 8) and (not l1I1l1l1Il1.brake) then 
if lll1II11III1l.Anchored then 
lll1II11III1l.Anchored=false end;


if (not lII111lIIl11l.burnout) or (not lII111lIIl11l.burnoutAt) then 
lII111lIIl11l.burnoutAt=lll1II11III1l.Position end;

local l1IlIllIll1l=((lII111lIIl11l.burnoutAt - lll1II11III1l.Position) * Vector3.new(1,0,1)) * 4;
if l1IlIllIll1l.Magnitude > 6 then 
l1IlIllIll1l=l1IlIllIll1l.Unit * 6 end;

lll1II11III1l.AssemblyLinearVelocity=Vector3.new(l1IlIllIll1l.X,math.min(lll1II11III1l.AssemblyLinearVelocity.Y,0),l1IlIllIll1l.Z);
lll1II11III1l.AssemblyAngularVelocity=Vector3.zero;
local lIl1l11l1=l1Illlllll.CFrame.RightVector;
local l1I1lIllII1l=30 + ((l11lI1l1lll.vehSmokeLevel or 6) * 8);
local ll1ll1lIlI=llI1I1III11I.wheels;
if (not ll1ll1lIlI) or (llI1I1III11I.wheelsModel ~= l11Il11l1lI.model) then 

ll1ll1lIlI=lllllIIII(l11Il11l1lI.model,lll1II11III1l);
llI1I1III11I.wheels,llI1I1III11I.wheelsModel=ll1ll1lIlI,l11Il11l1lI.model end;

for lII1lIIlII1,lllI1111 in ipairs(ll1ll1lIlI) do 
if lllI1111.Parent then 
lllI1111.AssemblyAngularVelocity=lIl1l11l1 * l1I1lIllII1l end end;


lII111lIIl11l.burnout=true end elseif llI1I1III11I.model or llI1I1III11I.wheels then 


l1Ill1l1I11();
llI1I1III11I.wheels,llI1I1III11I.wheelsModel=nil,nil end;

if lII111lIIl11l.burnout and (not (lI1II1lI11 and (ll1lIlI1 < 8))) then 
lII111lIIl11l.burnout,lII111lIIl11l.burnoutAt=false,nil end;

if lll1II11III1l.Anchored then 
if (lII111lIIl11l.flying or lIlIIlll1IIl.flying) or lII1IlIIIllII.playing then 


lll1II11III1l.Anchored=false else 


return  end end;


if lII111lIIl11l.recording then 
lllIIl1l1l(lll1II11III1l) end;

if lII1IlIIIllII.playing then 
ll11IIl11(lI1IlIll1lII,l1Illlllll,llll11IIlI,lll1II11III1l);
return  end;

if l11lI1l1lll.vehRoadster and lIlIIlll1IIl.flying then 
lIIllII1lI1(lI1IlIll1lII,l1Illlllll,llll11IIlI,lll1II11III1l);
return  end;

if lII111lIIl11l.flying then 
if l11lI1l1lll.vehFlyOn then 
lll1lIl1I1lI(lI1IlIll1lII,l1Illlllll,llll11IIlI,lll1II11III1l);
return  end;

lII111lIIl11l.flying=false end;

if lI1l1I1l1 then 
lllllIll1IlI() end;



local l1lII1ll=llIIIlIlI(l1Illlllll.CFrame.LookVector);
local lIll1ll1ll1Il=llIIIlIlI(l1Illlllll.CFrame.RightVector);
local llIll1I11l,l1Il11lllIl1I=l11lIIllI11(l1Illlllll,llll11IIlI);
local l1I11lII=lI1Il11Il:Dot(l1lII1ll);
local llll1IIIl=lI1Il11Il:Dot(lIll1ll1ll1Il);
local llIlI111lIl11=Vector3.zero;
local llIIIlIIII=l11Il11l1lI.model;

local l11Il1I1=(l11Il11l1lI.afterAlong and ((l1I11lII - l11Il11l1lI.afterAlong) / math.max(lI1IlIll1lII,1 / 240))) or 0;
l11Il11l1lI.acc=(l11Il11l1lI.acc or 0) + ((l11Il1I1 - (l11Il11l1lI.acc or 0)) * math.min(lI1IlIll1lII * 6,1));
local lIll11ll1=llIIIlIIII and (((llIIIlIIII:GetAttribute(ll1lIl1IIll("\186\46\142\169\133\64\101",215)) == true) or (llIIIlIIII:GetAttribute(ll1lIl1IIll("\38\60\237\55\82\207",74)) == true)) or (llIIIlIIII:GetAttribute(ll1lIl1IIll("\90\206\46\9\41",55)) == true));
if ((((math.abs(llIll1I11l) < 0.1) and (l11lI1l1lll.vehAutoGas ~= false)) and (not lIll11ll1)) and (l1I11lII > 6)) and (l11Il11l1lI.acc > (- 4)) then 
llIll1I11l=1 end;

if lIll11ll1 then 
llIll1I11l=0 end;

local llIIII1llIll1=lIlll1IllI1(lll1II11III1l,12) < 12;
local llIlIIll11I,lIlIlIlI1IIIl=l11lI1l1lll.vehSpeedOn,l11lI1l1lll.vehDriftOn;
local lII11II1IllI=llIlIIll11I and (l1I1l1l1Il1.n2o or (lII1l1l1II() and lII1Il1IIII1:IsKeyDown(Enum.KeyCode.LeftShift)));
local l111IlIIl=l1I1l1l1Il1.brake;

if llIlIIll11I then 
if lII11II1IllI and (math.abs(llIll1I11l) < 0.1) then 
llIll1I11l=((l1I11lII < (- 2)) and (- 1)) or 1 end;

if ((l11lI1l1lll.vehBoost or lII11II1IllI) and (math.abs(llIll1I11l) > 0.1)) and (not l111IlIIl) then 
local l1l1l1l1lIll=(l11lI1l1lll.vehBoost and (l11lI1l1lll.vehMax or 450)) or math.max(math.abs(l1I11lII),40);
local llIll1II=(l11lI1l1lll.vehBoost and (l11lI1l1lll.vehAccel or 70)) or 60;
if lII11II1IllI then 
local lI1lIIIllIlI=(l11lI1l1lll.vehNitroPower or 200) / 100;
l1l1l1l1lIll,llIll1II=l1l1l1l1lIll * lI1lIIIllIlI,llIll1II * lI1lIIIllIlI end;

if (llIll1I11l > 0) and (l1I11lII < l1l1l1l1lIll) then 
llIlI111lIl11=llIlI111lIl11 + (l1lII1ll * math.min((llIll1II * lI1IlIll1lII) * llIll1I11l,l1l1l1l1lIll - l1I11lII)) elseif (llIll1I11l < 0) and (l1I11lII > ((- l1l1l1l1lIll) * 0.5)) then 

llIlI111lIl11=llIlI111lIl11 + (l1lII1ll * math.max((llIll1II * lI1IlIll1lII) * llIll1I11l,((- l1l1l1l1lIll) * 0.5) - l1I11lII)) end end;


if lII111lIIl11l.cruise then 
if (l111IlIIl or (llIll1I11l < (- 0.1))) or lIll11ll1 then 
lII111lIIl11l.cruise=false else 

if (lII111lIIl11l.cruiseSpeed or 0) <= 0 then 
lII111lIIl11l.cruiseSpeed=math.max(l1I11lII,10) end;

if l1I11lII < (lII111lIIl11l.cruiseSpeed - 0.5) then 
llIlI111lIl11=llIlI111lIl11 + (l1lII1ll * math.min(80 * lI1IlIll1lII,lII111lIIl11l.cruiseSpeed - l1I11lII)) end end end;



if ((l11lI1l1lll.vehBrake and (not l111IlIIl)) and ((math.abs(llIll1I11l) < 0.1) or ((llIll1I11l * l1I11lII) < 0))) and (math.abs(l1I11lII) > 1) then 
llIlI111lIl11=llIlI111lIl11 - ((l1lII1ll * l1I11lII) * math.min(lI1IlIll1lII * ((((llIll1I11l * l1I11lII) < 0) and 3) or 1.2),1)) end end;


if l111IlIIl and (ll1lIlI1 > 0.5) then 
llIlI111lIl11=llIlI111lIl11 - (Vector3.new(lI1Il11Il.X,0,lI1Il11Il.Z) * math.min(lI1IlIll1lII * 3.5,1)) end;



local l1Il11lIlI111=0;
if lIlIlIlI1IIIl and llIIII1llIll1 then 



local lI11lI111=lll1II11III1l.CFrame:VectorToObjectSpace(lll1II11III1l.AssemblyAngularVelocity).Y;
local lIlll1llI1I1,l111l1IIIlII=((l1Il11lllIl1I > 0) and 1) or (- 1),((lI11lI111 > 0) and 1) or (- 1);
if math.abs(l1Il11lllIl1I) <= 0.2 then 
l11Il11l1lI.sharpPair=nil elseif (l11Il11l1lI.sharpPair and (l11Il11l1lI.sharpPair[1] ~= lIlll1llI1I1)) and (l11Il11l1lI.sharpPair[2] == l111l1IIIlII) then 


lI11lI111=0 elseif math.abs(lI11lI111) > 0.15 then 

l11Il11l1lI.sharpPair={lIlll1llI1I1,l111l1IIIlII} end;

if ((l11lI1l1lll.vehSharp and (math.abs(l1Il11lllIl1I) > 0.2)) and (ll1lIlI1 > 15)) and (math.abs(lI11lI111) > 0.15) then 
local lI1lllllIll=(l11lI1l1lll.vehSharpPower or 50) / 100;
local llllI1l1II1=((lI11lI111 > 0) and 1) or (- 1);
l1Il11lIlI111=llllI1l1II1 * math.max(math.abs(lI11lI111) * (1 + (lI1lllllIll * 0.9)),(1.2 + (lI1lllllIll * 2.4)) * math.abs(l1Il11lllIl1I));
llIlI111lIl11=llIlI111lIl11 - ((lIll1ll1ll1Il * llll1IIIl) * math.min(lI1IlIll1lII * (3 + (6 * lI1lllllIll)),1)) end;

if (l11lI1l1lll.vehCornerBrake and (math.abs(l1Il11lllIl1I) > 0.6)) and (l1I11lII > (l11lI1l1lll.vehCornerSpeed or 120)) then 
llIlI111lIl11=llIlI111lIl11 - ((l1lII1ll * (l1I11lII - (l11lI1l1lll.vehCornerSpeed or 120))) * math.min(lI1IlIll1lII * 2,1)) end;

if (l11lI1l1lll.vehGrip and (ll1lIlI1 > 25)) and (math.abs(llll1IIIl) > 1) then 
llIlI111lIl11=llIlI111lIl11 - ((lIll1ll1ll1Il * llll1IIIl) * math.min(lI1IlIll1lII * 5,1)) end end;


if llIlI111lIl11.Magnitude > 0 then 
lll1II11III1l.AssemblyLinearVelocity=lI1Il11Il + llIlI111lIl11 end;

l11Il11l1lI.afterAlong=l1I11lII + llIlI111lIl11:Dot(l1lII1ll);


local llllIl1IIl=lll1II11III1l.CFrame:VectorToObjectSpace(lll1II11III1l.AssemblyAngularVelocity);
local lIll11IlI11=false;
if l1Il11lIlI111 ~= 0 then 
local l1l1I11lI1=l1Il11lIlI111;
llllIl1IIl=Vector3.new(llllIl1IIl.X,llllIl1IIl.Y + ((l1l1I11lI1 - llllIl1IIl.Y) * math.min(lI1IlIll1lII * 12,1)),llllIl1IIl.Z);
lIll11IlI11=true end;

if lIlIlIlI1IIIl and l11lI1l1lll.vehStable then 
local l11l1I1ll11=math.max(1 - (lI1IlIll1lII * 6),0);
llllIl1IIl=Vector3.new(llllIl1IIl.X * l11l1I1ll11,llllIl1IIl.Y,llllIl1IIl.Z * l11l1I1ll11);
lIll11IlI11=true end;

if ((((lIlIlIlI1IIIl and l11lI1l1lll.vehSteerAssist) and l11Il11l1lI.steerKnown) and llIIII1llIll1) and (math.abs(l1Il11lllIl1I) < 0.1)) and (ll1lIlI1 > 20) then 
llllIl1IIl=Vector3.new(llllIl1IIl.X,llllIl1IIl.Y * math.max(1 - (lI1IlIll1lII * 5),0),llllIl1IIl.Z);
lIll11IlI11=true end;

if lIll11IlI11 then 
lll1II11III1l.AssemblyAngularVelocity=lll1II11III1l.CFrame:VectorToWorldSpace(llllIl1IIl) end;

if lIlIlIlI1IIIl and l11lI1l1lll.vehUpright then 
if (lll1II11III1l.CFrame.UpVector.Y < 0.2) and (lI1Il11Il.Magnitude < 12) then 
l11llIlI11=l11llIlI11 or os.clock();
if (os.clock() - l11llIlI11) > 1 then 
l11llIlI11=nil;
lll1II11III1l.AssemblyLinearVelocity,lll1II11III1l.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lll1II11III1l.CFrame=CFrame.lookAt(lll1II11III1l.Position + Vector3.new(0,4,0),(lll1II11III1l.Position + Vector3.new(0,4,0)) + l1lII1ll) end else 


l11llIlI11=nil end end end));







task.spawn(function() 
local llI1lll1I=ll1lIl1IIll("",231);
ll1Illl1();
while ll11II11lIII.Window == llI11lII1I do 
local llI11llIll=lIl1I1lIl1I();
local ll1lI1III1l,ll1Il1IIl111I;
if llI11llIll and l11Il11l1lI.root then 
ll1lI1III1l=ll1lIl1IIll("\68\64\207\87\117\72\243\126\63",22) .. ((l11Il11l1lI.model and l11Il11l1lI.model.Name) or llI11llIll.Name);
local l1I1III1={};
for ll1llllII,ll1llIlI in ipairs({{ll1lIl1IIll("\40\209\66\104\74\191\83\184",143),ll1lIl1IIll("\126\156\210",236)},{ll1lIl1IIll("\38\235\76\69\178\40\5\46\199\14",36),ll1lIl1IIll("\92\196\43\161\148",94)},{ll1lIl1IIll("\86\255\212\92\217\239\214\22\241\251",133),ll1lIl1IIll("\164\76\221\224\70",148)},{ll1lIl1IIll("\168\75\172\44\47\149\19\217\224\35\232",83),ll1lIl1IIll("\166\73\155\53\165\88\199\228",235)},{ll1lIl1IIll("\114\75\132\125\98\232\25\163\134",42),ll1lIl1IIll("\245\19\206\254\102\133\14\57\26",171)}}) do 
if l11lI1l1lll[ll1llIlI[1]] then 
table.insert(l1I1III1,ll1llIlI[2]) end end;


ll1Il1IIl111I=(((# l1I1III1) > 0) and (ll1lIl1IIll("\49\224\158\62",243) .. table.concat(l1I1III1,ll1lIl1IIll("\67\180",62)))) or ll1lIl1IIll("",248) else 

ll1lI1III1l,ll1Il1IIl111I=ll1lIl1IIll("\54\223\203\102\143\16\53\51\252\43",172),ll1lIl1IIll("",35) end;

if (ll1lI1III1l .. ll1Il1IIl111I) ~= llI1lll1I then 
llI1lll1I=ll1lI1III1l .. ll1Il1IIl111I;
lIlIII11111ll:Set(ll1lI1III1l,ll1Il1IIl111I) end;

task.wait(1) end end);



llI1llIIl.vehFlyOn.Callback=function(lIIIIIIIl1I1) 
if (not lIIIIIIIl1I1) and lII111lIIl11l.flying then 
lII111lIIl11l.flying=false;
lllllIll1IlI() end end;


llI1llIIl.vehRoadster.Callback=function(lllIl111) 
if lllIl111 and l11lI1l1lll.vehFlyOn then 

llI1llIIl.vehFlyOn:Set(false) end;

if (not lllIl111) and lIlIIlll1IIl.flying then 
lIlIIlll1IIl.flying,lIlIIlll1IIl.phase=false,nil;
lllllIll1IlI() end end;


llI1llIIl.vehAutoOn.Callback=function(l11ll1l1lII) 
if not l11ll1l1lII then 
lII111lIIl11l.recording=false;
l1Illl1IIIl();
lIl11Il1I1lI() end end;


ll11II11lIII:OnUnload(function() 
lllllIll1IlI();
lI11IIIl1l();
l1I1IlI1I1();
l1Ill1l1I11();
if lII111lIIl11l.zoomSaved then 
lIlll11I11l1l.CameraMaxZoomDistance=lII111lIIl11l.zoomSaved[2];
lIlll11I11l1l.CameraMinZoomDistance=lII111lIIl11l.zoomSaved[1] end;

if lII111lIIl11l.jumpLocked then 
pcall(function() 
lII111lIIl11l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lIl11Il1I1lI() end) end;


l1IllII1111I() end;






local lIlIl1lIl=llI11lII1I:Tab({Name=ll1lIl1IIll("\79\129\214\69",220),Icon=ll1lIl1IIll("\239\77\210\247",167),Hint=lI1Ill1l});
local lI1l1I1lIIl=lIlIl1lIl:Section(ll1lIl1IIll("\243\59\174\123\106\131",111));
local llIl1II1l=lI1l1I1lIIl:Paragraph(ll1lIl1IIll("\114\122\245\27\135\132\141\58\182\5\222\40\250\150\237\29\202\144\6\133",61),ll1lIl1IIll("\157\92\207\205\205\47\242\49\72\191\60\0\21\206\6\90\129\195\91\115\115\165\35",15) .. (game.GameId .. ll1lIl1IIll("\28\204\225\201",16)));





local lIl1llI11l=llI11lII1I:Tab({Name=ll1lIl1IIll("\128\99\182\212\70\163\48\2",203),Icon=ll1lIl1IIll("\92\101\55\165\74\199\222\212",252),Hint=ll1lIl1IIll("",54)});
local lI1lI1lIl1III=lIl1llI11l:Section(ll1lIl1IIll("\221\31\194\107\84\132\84\106\75\226\57",3));
local ll1111Il1lI=ll11II11lIII.Folder .. (ll1lIl1IIll("\79\37\103\248\204\233\29\202\139\23\177",118) .. (tostring(game.PlaceId) .. ll1lIl1IIll("\94\196\119\89\204",4)));
local lI1111I1lI=ll11II11lIII:ReadJSON(ll1111Il1lI) or {};



local l11l11111lI=0;
local ll1ll1IIlIl,l11ll11ll,ll1I1lIll1l;
local function llIl1llIIl(ll11II1lIIl,llll111l1) 
l11l11111lI=l11l11111lI + 1;
local l1II11IIl1l=l11l11111lI;
local lII1lll1,lIIll11I=ll1l11I1IIl(),l1IlI1III1l1();
if (not lII1lll1) or (not lIIll11I) then 
return  end;

local l1I1Il11=(((l11lI1l1lll.safeLimits and ll1lIl1IIll("\52\63\4\193",105)) or llll111l1) or l11lI1l1lll.travelMethod) or ll1lIl1IIll("\201\84\111\204\42\8\36",37);
if l1I1Il11 == ll1lIl1IIll("\105\144\7\50\147\19\36",84) then 

local llI111lll=ll11II1lIIl + Vector3.new(0,3,0);
local llIl1l11lII=Vector3.new(llI111lll.X - lII1lll1.Position.X,0,llI111lll.Z - lII1lll1.Position.Z);
lII1lll1.AssemblyLinearVelocity=Vector3.zero;
if llIl1l11lII.Magnitude > 0.5 then 
lII1lll1.CFrame=CFrame.lookAt(llI111lll,llI111lll + llIl1l11lII.Unit) else 

lII1lll1.CFrame=CFrame.new(llI111lll) * lII1lll1.CFrame.Rotation end elseif l1I1Il11 == ll1lIl1IIll("\171\49\128\173\152\70",215) then 


task.spawn(function() 
local lll1Illl11l=ll11II1lIIl + Vector3.new(0,3,0);
while (l1II11IIl1l == l11l11111lI) and lII1lll1.Parent do 
local l1llIIll=lll1Illl11l - lII1lll1.Position;
local ll11l111l1I=(l11lI1l1lll.travelSpeed or 80) * lIlIl1lIlllI1.Heartbeat:Wait();
if l1llIIll.Magnitude <= ll11l111l1I then 
lII1lll1.CFrame=CFrame.new(lll1Illl11l) * lII1lll1.CFrame.Rotation;
break end;

lII1lll1.AssemblyLinearVelocity=Vector3.zero;
lII1lll1.CFrame=lII1lll1.CFrame + (l1llIIll.Unit * ll11l111l1I) end end) else 



task.spawn(function() 
local llIlIII1lIl=game:GetService(ll1lIl1IIll("\158\101\238\214\208\95\130\34\17\178\8\17\9\220\244\176\61\209",31)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local lI111lII11=pcall(llIlIII1lIl.ComputeAsync,llIlIII1lIl,lII1lll1.Position,ll11II1lIIl);
local ll1IllI1I1I=((lI111lII11 and (llIlIII1lIl.Status == Enum.PathStatus.Success)) and llIlIII1lIl:GetWaypoints()) or {{Position=ll11II1lIIl,Action=Enum.PathWaypointAction.Walk}};
if not (lI111lII11 and (llIlIII1lIl.Status == Enum.PathStatus.Success)) then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\201\15\232\85",19),Content=ll1lIl1IIll("\38\11\164\34\137\94\230\57\82\81\137\66\3\192\70\139\185\184\127\171\22\61\222\250\208\252\45\245\144\20\226\44\60\44\193\0\173\228",226),Type=ll1lIl1IIll("\9\180\40\222\71\68\77",125)}) end;

for lI1l111I1I,l1II1Il1IIl in ipairs(ll1IllI1I1I) do 
if (l1II11IIl1l ~= l11l11111lI) or (not lII1lll1.Parent) then 
return  end;

if l1II1Il1IIl.Action == Enum.PathWaypointAction.Jump then 
lIIll11I:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIIll11I:MoveTo(l1II1Il1IIl.Position);
local lllIlIII1Il=os.clock();
while (l1II11IIl1l == l11l11111lI) and ((os.clock() - lllIlIII1Il) < 4) do 
if (Vector3.new(lII1lll1.Position.X,0,lII1lll1.Position.Z) - Vector3.new(l1II1Il1IIl.Position.X,0,l1II1Il1IIl.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local llIlIlll1=lI1lI1lIl1III:Input({Name=ll1lIl1IIll("\61\85\197\212\30\116\123\135\101",109),Placeholder=ll1lIl1IIll("\189\250\115\236\88\9\150\230\212",82)});
local l11I111I;
local function l1lIII1lI1()  end;

lI1lI1lIl1III:Button({Name=ll1lIl1IIll("\157\228\124\165\126\25\15\248\210\127\82\236\11\118\95\145\87\97\243\31\128",205),Description=ll1lIl1IIll("\78\208\42\183\208\123\148\79\242\215\6\216\243\211\52\165\237\97\222\39\20\29\226\62\121\76\241",94),Action=ll1lIl1IIll("\11\241\189\21",140),Callback=function() 




local lIIllIllI1ll1=ll1l11I1IIl();
if not lIIllIllI1ll1 then 
return  end;

local l1l1l1I1lIlII=llIlIlll1:Get();
if l1l1l1I1lIlII == ll1lIl1IIll("",90) then 
l1l1l1I1lIlII=ll1lIl1IIll("\231\206\19\216\199",154) .. ((# lI1111I1lI) + 1) end;

local llll11Il1=lIIllIllI1ll1.Position;
table.insert(lI1111I1lI,{name=l1l1l1I1lIlII,x=llll11Il1.X,y=llll11Il1.Y,z=llll11Il1.Z});
ll11II11lIII:WriteJSON(ll1111Il1lI,lI1111I1lI);
llIlIlll1:Set(ll1lIl1IIll("",21),true);
l1lIII1lI1();
ll11II11lIII:Notify({Title=ll1lIl1IIll("\195\47\146\179\230",228),Content=l1l1l1I1lIlII}) end});



lI1lI1lIl1III:Segmented({Name=ll1lIl1IIll("\171\51\157\182",215),Flag=ll1lIl1IIll("\149\162\189\102\155\13\38\116",81),Options={ll1lIl1IIll("\237\47\146\59\4",51),ll1lIl1IIll("\6\137\30\32\249\45\230",103)},Default=ll1lIl1IIll("\241\81\114\125\140",128),Callback=function() 
l1lIII1lI1() end});

l11I111I=lI1lI1lIl1III:Custom();
lIIII1ll111(l11I111I,6);

local lIl1l1I1l={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local lIll1ll11I1I1={ll1lIl1IIll("\43\19\2\95\216\107\90",241),ll1lIl1IIll("\192\99\242\215",135),ll1lIl1IIll("\201\74\117\82\241\59\112",40),ll1lIl1IIll("\11\61\39\252\60\131\189\238",209),ll1lIl1IIll("\162\32\25\48\196",72),ll1lIl1IIll("\38\150\189\21\110",229),ll1lIl1IIll("\12\186\57\219\75\94",125),ll1lIl1IIll("\249\82\172\138\163\124",183),ll1lIl1IIll("\167\147\11\132\172\135\176",214),ll1lIl1IIll("\179\91\183\23\35",83),ll1lIl1IIll("\29\77\195\197\82\126",109)};
l1lIII1lI1=function() 
for lIIl1lllIl1I,ll11IlI1lI in ipairs(l11I111I:GetChildren()) do 
if ll11IlI1lI:IsA(ll1lIl1IIll("\87\187\13\25\96\231\197\233\60",100)) then 
ll11IlI1lI:Destroy() end end;


if (# lI1111I1lI) == 0 then 
llIllI11IlI({Parent=l11I111I,Text=ll1lIl1IIll("\48\186\122\195\79\92\79\190\48\217\156\39\175\133\224\75\139\209\4\0\237\238\251\4\228\26\111\215\38\3\39\234\59\71\223\112\175\100\110\218\68\235\252\8\232\247\214\119\224",125),Font=Enum.Font.Gotham,TextSize=12,Color=ll1lIl1IIll("\179\167\228\85\89\126\128",246),Size=UDim2.new(1,0,0,34)});
return  end;

local lIl111l1IIl1={};
for l11l1lIl1I,lI111Ill1IIII in ipairs(lI1111I1lI) do 
lIl111l1IIl1[l11l1lIl1I]={i=l11l1lIl1I,w=lI111Ill1IIII} end;

local llIlI1lI1I=ll1l11I1IIl();
if (l11lI1l1lll.spotSort == ll1lIl1IIll("\190\75\229\196\71\222\244",132)) and llIlI1lI1I then 
for l1I1l1IlIII1,l11IIIl11I in ipairs(lIl111l1IIl1) do 
l11IIIl11I.d=(Vector3.new(l11IIIl11I.w.x,l11IIIl11I.w.y,l11IIIl11I.w.z) - llIlI1lI1I.Position).Magnitude end;

table.sort(lIl111l1IIl1,function(l1l11I11ll,llIllll1I) 
return l1l11I11ll.d < llIllll1I.d end) end;


for ll1I1lIl1,lI1III11l1ll in ipairs(lIl111l1IIl1) do 
local l11l1lll,lll111lI1II1I=lI1III11l1ll.i,lI1III11l1ll.w;
local l1lI11lII=llllI1I11111l(ll1lIl1IIll("\62\6\21\207\125",242),{Size=UDim2.new(1,0,0,48),LayoutOrder=ll1I1lIl1,Parent=l11I111I});
lI1llI11l(l1lI11lII,ll1lIl1IIll("\122\145\200\187\77\202\243\229\62\234\103\121\174\34\18\121",236),ll1lIl1IIll("\107\222\247\253\28",0));
lI1l1lll1111(l1lI11lII,12);
ll11II11lIII.Stroke(l1lI11lII);
local l111II11IIl1=llllI1I11111l(ll1lIl1IIll("\97\225\126\85\89\188\71\29\154\11\148",7),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lIl1l1I1l[lll111lI1II1I.color or 1] or lIl1l1I1l[1],Image=ll1lIl1IIll("",96),AutoButtonColor=false,Parent=l1lI11lII});
lI1l1lll1111(l111II11IIl1,10);
local llIIlIIlII11I=llllI1I11111l(ll1lIl1IIll("\17\145\238\197\233\2\195\155\27\248",119),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=ll11II11lIII.IconIds[lIll1ll11I1I1[lll111lI1II1I.icon or 1] or ll1lIl1IIll("\189\111\212\187\50\164\142",164)] or ll11II11lIII.IconIds[ll1lIl1IIll("\63\161\132\37\136\95\226",112)],ImageColor3=lIl1l1I1l[lll111lI1II1I.color or 1] or lIl1l1I1l[1],Parent=l111II11IIl1});
local lIIIlIllII=ll11II11lIII.Holdable(l111II11IIl1,function() 
lll111lI1II1I.icon=((lll111lI1II1I.icon or 1) % (# lIll1ll11I1I1)) + 1;
llIIlIIlII11I.Image=ll11II11lIII.IconIds[lIll1ll11I1I1[lll111lI1II1I.icon]] or ll11II11lIII.IconIds[ll1lIl1IIll("\69\237\111\31\76\151\92",7)];
ll11II11lIII:WriteJSON(ll1111Il1lI,lI1111I1lI);
return true end);

l111II11IIl1.MouseButton1Click:Connect(function() 
if lIIIlIllII() then 
return  end;

lll111lI1II1I.color=((lll111lI1II1I.color or 1) % (# lIl1l1I1l)) + 1;
l111II11IIl1.BackgroundColor3=lIl1l1I1l[lll111lI1II1I.color];
llIIlIIlII11I.ImageColor3=lIl1l1I1l[lll111lI1II1I.color];
ll11II11lIII:WriteJSON(ll1111Il1lI,lI1111I1lI) end);

llIllI11IlI({Parent=l1lI11lII,Text=lll111lI1II1I.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lI1III11l1ll.d and 7) or 0),Size=UDim2.new(1,- 160,(lI1III11l1ll.d and 0) or 1,(lI1III11l1ll.d and 18) or 0)});
if lI1III11l1ll.d then 
llIllI11IlI({Parent=l1lI11lII,Text=math.floor(lI1III11l1ll.d) .. ll1lIl1IIll("\164\221\24\201\243\111",170),Font=Enum.Font.Gotham,TextSize=11,Color=ll1lIl1IIll("\157\113\248\234\211\78\152",31),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local ll1IIl1l=llllI1I11111l(ll1lIl1IIll("\74\145\18\26\36\243\40\98\71\226",207),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=ll1lIl1IIll("\163\161",202),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l1lI11lII});
lI1l1lll1111(ll1IIl1l,9);
ll11II11lIII.AccentGradient(ll1IIl1l);
lI1llI11l(ll1IIl1l,ll1lIl1IIll("\12\245\179\4\201\119\80\95\194\93",140),ll1lIl1IIll("\205\126\101\91\171\3\178\138",160));
ll1IIl1l.MouseButton1Click:Connect(function() 
llIl1llIIl(Vector3.new(lll111lI1II1I.x,lll111lI1II1I.y,lll111lI1II1I.z));
ll11II11lIII:Notify({Title=ll1lIl1IIll("\252\105\243\215\204\17\192\157\11\128",135),Content=lll111lI1II1I.name,Type=ll1lIl1IIll("\150\10\248\27",174)}) end);

local l1I1IIlII1I=llllI1I11111l(ll1lIl1IIll("\92\201\71\102\30\235\38\125\225\42",39),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=ll1lIl1IIll("\181\213",193),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l1lI11lII});
lI1llI11l(l1I1IIlII1I,ll1lIl1IIll("\40\132\187\137\183\122\44\189\108\244\231\215\36\137\46\77",232),ll1lIl1IIll("\221\49\168\152\151\149\73",95));
lI1llI11l(l1I1IIlII1I,ll1lIl1IIll("\126\192\224\214\83\167\239\103\176\99",168),ll1lIl1IIll("\183\163\104\21\163\68\230",251));
lI1l1lll1111(l1I1IIlII1I,9);
l1I1IIlII1I.MouseButton1Click:Connect(function() 
llI11lII1I:Confirm(ll1lIl1IIll("\108\101\55\165\78\205\140",252) .. (lll111lI1II1I.name .. ll1lIl1IIll("\95",118)),ll1lIl1IIll("\226\234\235\17\152\65\116\223\71\78\47\243\58\97\146\42\163\210\128\151\69\237\194\69\199\190\206\5\180\189\118\144\63\17\66\229\57\127\65\190",1),ll1lIl1IIll("\112\91\144\73\19\137",26),function() 
table.remove(lI1111I1lI,l11l1lll);
ll11II11lIII:WriteJSON(ll1111Il1lI,lI1111I1lI);
l1lIII1lI1() end) end) end end;




l1lIII1lI1();

task.spawn(function() 
while ll11II11lIII.Window == llI11lII1I do 
task.wait(3);
if ((((l11lI1l1lll.spotSort == ll1lIl1IIll("\190\47\45\154\30\37\20",85)) and l11I111I.Parent) and (l11I111I.AbsoluteSize.Y > 0)) and llI11lII1I._visible) and (llI11lII1I.ActiveTab == lIl1llI11l) then 
l1lIII1lI1() end end end);






do 
local ll11I1I1II1ll={};
local function lIllIII1Il() 
for llIIll1Il1l,l1IlIll1Il in ipairs(ll11I1I1II1ll) do 
l1IlIll1Il:Destroy() end;

ll11I1I1II1ll={};
if not l11lI1l1lll.spotMarkers then 
return  end;

for l111I1lI1lIII,llI1lIl11111l in ipairs(lI1111I1lI) do 
local llIl1llll1I1=llllI1I11111l(ll1lIl1IIll("\226\65\102\92",144),{Name=llIlIlI1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(llI1lIl11111l.x,llI1lIl11111l.y + 3,llI1lIl11111l.z),Parent=workspace.CurrentCamera});
local lIlIlIlll11I1=llllI1I11111l(ll1lIl1IIll("\65\87\100\166\68\18\131\106\146\133\183\75",9),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=llIl1llll1I1,Parent=ll11II11lIII.Gui});
local l1l1lIllII111=llllI1I11111l(ll1lIl1IIll("\89\246\31\185\133",78),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lIlIlIlll11I1});
lI1llI11l(l1l1lIllII111,ll1lIl1IIll("\194\211\69\202\251\212\123\177\241\96\189\59\12\19\254\105",150),ll1lIl1IIll("\226\31\151\173\21\143\191\111\182\116",212));
lI1l1lll1111(l1l1lIllII111,10);
ll11II11lIII.Stroke(l1l1lIllII111);
local l11IllII1I=llIllI11IlI({Parent=l1l1lIllII111,Text=ll1lIl1IIll("\188\57\202\222",211) .. llI1lIl11111l.name,Font=Enum.Font.GothamBold,TextSize=12,Color=ll1lIl1IIll("\9\39\199\23\166\190",194),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if llI1lIl11111l.color and lIl1l1I1l[llI1lIl11111l.color] then 
l11IllII1I.TextColor3=lIl1l1I1l[llI1lIl11111l.color] end;

table.insert(ll11I1I1II1ll,llIl1llll1I1);
table.insert(ll11I1I1II1ll,lIlIlIlll11I1) end end;


local l1l1lllllllI=l1lIII1lI1;
l1lIII1lI1=function() 
l1l1lllllllI();
lIllIII1Il() end;


local llI1l11l1l1I=lIl1llI11l:Section(ll1lIl1IIll("\211\218\73\211\232\197\97\176\236",150));
local function l11llllI1II11(ll111I1IIlI) 
local llIIl1I1lI=ll1l11I1IIl();
if llIIl1I1lI then 
llIIl1I1lI.AssemblyLinearVelocity=Vector3.zero;
llIIl1I1lI.CFrame=llIIl1I1lI.CFrame + ll111I1IIlI end end;



local l1II11Il;
function ll1ll1IIlIl() 
local lI11Illl1=ll1l11I1IIl();
if lI11Illl1 then 
l1II11Il=lI11Illl1.CFrame;
llI1II11.quickSpot=l1II11Il;
ll11II11lIII:Notify({Title=ll1lIl1IIll("\73\201\38\1\39\174\17\88\200\49",55),Content=ll1lIl1IIll("\152\79\8\137\110\225\163\174\0\141\21\48\151\25\126\186\9\229\162\19\225\56\80\95\209\10\228\148\16\132\174\141\91\32\34\175\79\136\206\193\35\245\122",28),Type=ll1lIl1IIll("\167\115\185\210\83\191\49",203)}) end end;


function l11ll11ll() 
local lIll1I1II=ll1l11I1IIl();
if l1II11Il and lIll1I1II then 
lIll1I1II.AssemblyLinearVelocity=Vector3.zero;
lIll1I1II.CFrame=l1II11Il elseif not l1II11Il then 

ll11II11lIII:Notify({Title=ll1lIl1IIll("\197\171\117\175\236\44\170\51\25\16",186),Content=ll1lIl1IIll("\69\43\245\47\108\172\53\189\142\145\212\81\247\215\123\222\236\203\30\217\183\122\159\30\27\16\170",58),Type=ll1lIl1IIll("\209\114\201\237",151)}) end end;


llI1l11l1l1I:Keybind({Name=ll1lIl1IIll("\21\195\3\66\205\124\65\103\104\139",91),Description=ll1lIl1IIll("\124\187\121\203\253\38\162\136\228\65\130\196\84\185\146\255\241\27\164\95\114\209\23\66\53\234\41\94\150\35\172\214\122\150\81\174\212\75\196\241\141",163),Flag=ll1lIl1IIll("\99\245\221\171\83\165\45\56\143\46\61\27",48),Default=Enum.KeyCode.B,Callback=ll1ll1IIlIl});
llI1l11l1l1I:Keybind({Name=ll1lIl1IIll("\69\179\115\18\157\44\238\217\175\90",11),Description=ll1lIl1IIll("\3\132\77\248\59\84\97\145\69\69\158\15\222\174\178\79\224\11\41\145\232\205\176\49\255\131\31",245),Flag=ll1lIl1IIll("\190\1\231\103\91\0\211\11\164\185\3\152",158),Default=Enum.KeyCode.H,Callback=l11ll11ll});
llI1l11l1l1I:Toggle({Name=ll1lIl1IIll("\132\3\158\182\60\177\124\105\170\97\251\202\222",231),Description=ll1lIl1IIll("\95\19\142\117\252\234\179\85\133\106\62\141\8\38\1\37\224\233\106\240\107\78\73\234\25\181\137\120\137\167\147\73\222\52\174\16\215\197\223\40\176\91\25\161\56\29\96\193\15\83\207",29),Flag=ll1lIl1IIll("\193\27\173\149\9\161\175\139\76\79\53\132\95\201\216\200",196)});
lI1l111lIII(lIlll11I11l1l.CharacterAdded:Connect(function(lllII11I1II1) 
if l11lI1l1lll.quickLoadOnDeath and l1II11Il then 
lllII11I1II1:WaitForChild(ll1lIl1IIll("\54\160\55\209\64\69\67\190\66\197\131\60\139\151\178\70",125),10);
task.wait(0.4);
l11ll11ll() end end));



llI1l11l1l1I:Button({Name=ll1lIl1IIll("\5\12\165\37\57\21\207",70),Description=ll1lIl1IIll("\3\33\8\201\86\84\61\221\6\36\50\161\124\215\240\51\227\139\184\42\143\219\2\161\217\247\165\16\221\18\119\196\70\13\51\186\63\99\146\59\169\159\151\134\64\235\218\71",89),Action=ll1lIl1IIll("\75\158",147),Callback=function() 
l11llllI1II11(Vector3.new(0,6,0)) end});

llI1l11l1l1I:Button({Name=ll1lIl1IIll("\249\81\125\82\176\46\108\250\53\177\150\156",40),Description=ll1lIl1IIll("\21\255\189\21\249\56\69\95\197\78\252\214\17\153\181\142\91\32\58\168\95\201\200\140\96\234\60\20\189\40\23\18\152\4\67\57\196\24\107\113\188\98\215",140),Action=ll1lIl1IIll("\68\81",9),Callback=function() 
local lIllIIllIII1I=ll1l11I1IIl();
if lIllIIllIII1I then 
local l1l1ll1l=Vector3.new(lIllIIllIII1I.CFrame.LookVector.X,0,lIllIIllIII1I.CFrame.LookVector.Z);
if l1l1ll1l.Magnitude > 0.01 then 
l11llllI1II11(l1l1ll1l.Unit * 8) end end end});



llI1l11l1l1I:Toggle({Name=ll1lIl1IIll("\85\90\93\197\72\177\132\15\151\254\133\75\116\54\167\74\229",177),Description=ll1lIl1IIll("\195\211\75\196\238\199\52\171\241\104\135\116\162\203\172\28\124\77\247\101\101\88\131\20\3\245\12\129\188\159\60\165\22\55\116\161\197\233\1\214\223\23\255\2\37\56\140\9\128\173\2\130",150),Flag=ll1lIl1IIll("\55\198\5\85\235\61\64\109\123\156\119",91),Callback=lIllIII1Il});

local lIlIII1Il;
local function llI111Ill(lIll1IllI11) 
local lll1111ll=lIll1IllI11:WaitForChild(ll1lIl1IIll("\66\240\213\227\30\199\138\12",136),10);
local l1l1ll1lIl1II=lIll1IllI11:WaitForChild(ll1lIl1IIll("\44\59\225\61\89\211\63\168\90\107\139\70\216\235\92\205",74),10);
if lll1111ll and l1l1ll1lIl1II then 
lll1111ll.Died:Connect(function() 
lIlIII1Il=l1l1ll1lIl1II.Position end) end end;



lI1l111lIII(lIlll11I11l1l.CharacterAdded:Connect(function(lIII1IIIIII) 
if l11lI1l1lll.respawnAtDeath and lIlIII1Il then 
local l1Il1IIl=lIlIII1Il;
task.spawn(function() 
lIII1IIIIII:WaitForChild(ll1lIl1IIll("\118\161\39\239\232\9\213\82\90\195\80\102\12\255\32\125",239),10);
task.wait(0.4);
llIl1llIIl(l1Il1IIl,ll1lIl1IIll("\231\202\73\106\119\184\120",127)) end) end;


llI111Ill(lIII1IIIIII) end));

if lIlll11I11l1l.Character then 
task.spawn(llI111Ill,lIlll11I11l1l.Character) end;

llI1l11l1l1I:Toggle({Name=ll1lIl1IIll("\129\171\139\74\151\218\188\8\209\250\247\32\237\2\93\224\39\23\45\238",217),Description=ll1lIl1IIll("\219\115\124\87\146\24\106\247\7\192\166\141\107\166\13\217\100\169\152\242\5\220\144\72\155\31\49\120\202\39\159\181\90\130\64\119\178\125\83\129\125\245\148\172\81\147\40",24),Flag=ll1lIl1IIll("\224\101\71\56\217\1\162\143\30\161\189\131\164\96",176)});
llI1l11l1l1I:Button({Name=ll1lIl1IIll("\166\175\111\183\151\72\185\108\255\236\1\192\109\42\231\25\112\55\249\40",202),Description=ll1lIl1IIll("\10\183\91\231\128\197\35\239\34\66\162\35\45\0\193\24\15\57\203\80\120\67\184",14),Action=ll1lIl1IIll("\249\59",111),Callback=function() 




if lIlIII1Il then 
llIl1llIIl(lIlIII1Il) else 

ll11II11lIII:Notify({Title=ll1lIl1IIll("\176\67\155\37\190\12\209\230\193\42",235),Content=ll1lIl1IIll("\105\229\249\8\211\247\214\119\160\162\126\224\58\19\31\238\128\105\85\246\72\99\16\150\86\112\186\24\155\136\202\118\191\11\200\109\255\152",149),Type=ll1lIl1IIll("\215\32\130\49",51)}) end end});



if type(setclipboard) == ll1lIl1IIll("\105\193\32\167\132\101\147\68",94) then 
llI1l11l1l1I:Button({Name=ll1lIl1IIll("\43\163\47\11\92\211\11\9\222\203\73\119\98\191\99\200",71),Action=ll1lIl1IIll("\253\250\106\137",189),Callback=function() 



local l1II111I1I1=ll1l11I1IIl();
if l1II111I1I1 then 
local lllIl1I1l11II=l1II111I1I1.Position;
setclipboard(string.format(ll1lIl1IIll("\62\169\60\6\19\204\65\7\192\193\77\54\51\248\61\192\180\28\234\204\253\104\206\153\27\250\123\232\175",71),lllIl1I1l11II.X,lllIl1I1l11II.Y,lllIl1I1l11II.Z));
ll11II11lIII:Notify({Title=ll1lIl1IIll("\61\251\122\39\35\194",175),Content=string.format(ll1lIl1IIll("\155\187\42\150\66\74\79\180\96\140\0\168\62\24\48\148",189),lllIl1I1l11II.X,lllIl1I1l11II.Y,lllIl1I1l11II.Z)}) end end}) end;




ll11II11lIII:OnUnload(function() 
for lII1Il1I1ll11,lIIlI1111I1l1 in ipairs(ll11I1I1II1ll) do 
lIIlI1111I1l1:Destroy() end end) end;






do 
local llllIIIII1Ill=lIl1llI11l:Section(ll1lIl1IIll("\84\93\71\198\13\177",177));


local function l11IlIIll(lI111lIII,lIIl1IIII) 
for l11IIlII11,l1lIIIIIIlII in ipairs(lI111lIII) do 
local l1II1II1l,ll1III1l1=ll1l11I1IIl(),l1IlI1III1l1();
if ((lIIl1IIII ~= l11l11111lI) or (not l1II1II1l)) or (not ll1III1l1) then 
return false end;

ll1III1l1:MoveTo(l1lIIIIIIlII);
local l1l1Ill1IlI11=os.clock();
while (lIIl1IIII == l11l11111lI) and ((os.clock() - l1l1Ill1IlI11) < 6) do 
l1II1II1l=ll1l11I1IIl();
if (not l1II1II1l) or ((Vector3.new(l1II1II1l.Position.X,0,l1II1II1l.Position.Z) - Vector3.new(l1lIIIIIIlII.X,0,l1lIIIIIIlII.Z)).Magnitude < 2.5) then 
break end;

if ((ll1III1l1.MoveDirection.Magnitude == 0) and ((os.clock() - l1l1Ill1IlI11) > 0.6)) and (ll1III1l1.FloorMaterial ~= Enum.Material.Air) then 
ll1III1l1:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lIIl1IIII == l11l11111lI end;


llllIIIII1Ill:Toggle({Name=ll1lIl1IIll("\20\215\30\83\201\48\18\117\127\152\97\218\160\71\199\133\160\117",91),Description=ll1lIl1IIll("\95\205\83\121\47\190\48\108\250\51\191\155\152\214\85\233\205\110\143\241\205\24\167\253\62\135\26\1\18\245\124\127\70\172\112\64\88\155\64\69\206\11\140\187\164\54\173\8\60\220\224\212\233\60",39),Flag=ll1lIl1IIll("\208\123\72\234\68\106",5),Callback=function(l1I11l11IIIll) 




l11l11111lI=l11l11111lI + 1;
if not l1I11l11IIIll then 
return  end;

if (# lI1111I1lI) < 2 then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\192\47\144\164\237\97",228),Content=ll1lIl1IIll("\109\116\236\21\206\139\158\58\188\15\205\123\239\150\178\82\221\149\5\148\13\122\60\195\50\137\168\86",61),Type=ll1lIl1IIll("\164\175\138\84\159\195\181",217)});
llI1llIIl.patrol:Set(false);
return  end;

local llIlI1l11lI=l11l11111lI;
task.spawn(function() 
while l11lI1l1lll.patrol and (llIlI1l11lI == l11l11111lI) do 
for ll1IIllIl11II,ll1lIIIIl1l1 in ipairs(lI1111I1lI) do 
if (not l11lI1l1lll.patrol) or (llIlI1l11lI ~= l11l11111lI) then 
return  end;

llIl1llIIl(Vector3.new(ll1lIIIIl1l1.x,ll1lIIIIl1l1.y,ll1lIIIIl1l1.z),ll1lIl1IIll("\3\255\48\231",122));
llIlI1l11lI=l11l11111lI;
local llIlIllll1=ll1l11I1IIl();
local l1IlllIl11=os.clock();
while (l11lI1l1lll.patrol and (llIlI1l11lI == l11l11111lI)) and ((os.clock() - l1IlllIl11) < 60) do 
llIlIllll1=ll1l11I1IIl();
if llIlIllll1 and ((llIlIllll1.Position - Vector3.new(ll1lIIIIl1l1.x,ll1lIIIIl1l1.y,ll1lIIIIl1l1.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l111IIlII1,llI1I1l1I1=false,{};
local l1lIl111,lIII111l1={},nil;
local lI111III=llllIIIII1Ill:Paragraph(ll1lIl1IIll("\176\179\242\105\28\116\145\71\16\150\122\145\178",246),ll1lIl1IIll("",205));
llllIIIII1Ill:Button({Name=ll1lIl1IIll("\107\132\202\162\94\152\179\176\35\250\75\102\226\63\5\41\231\18\95\201\52\175",236),Action=ll1lIl1IIll("\124\65\217",255),Callback=function() 
l111IIlII1=not l111IIlII1;
if l111IIlII1 then 
llI1I1l1I1,l1lIl111={},{};
local lIII1111=os.clock();
task.spawn(function() 
while l111IIlII1 and (ll11II11lIII.Window == llI11lII1I) do 
local llI1I1I111Ill=ll1l11I1IIl();
if llI1I1I111Ill then 
table.insert(l1lIl111,{t=os.clock() - lIII1111,cf=llI1I1I111Ill.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lIII1IIII1l;
while l111IIlII1 and (ll11II11lIII.Window == llI11lII1I) do 
local lIl1II1lIII1=ll1l11I1IIl();
if lIl1II1lIII1 and ((not lIII1IIII1l) or ((lIl1II1lIII1.Position - lIII1IIII1l).Magnitude > 3)) then 
lIII1IIII1l=lIl1II1lIII1.Position;
table.insert(llI1I1l1I1,lIII1IIII1l);
lI111III:Set(ll1lIl1IIll("\32\133\183\135\106\178\5\192\109\171\150\172",80),(# llI1I1l1I1) .. ll1lIl1IIll("\136\240\180\41\212\92\95\0\179\113\244\128\51\175\222\218\108\145\219\240\75\223\253\249\62\174\80\121\226\62\20\37\248\78",124)) end;

task.wait(0.15) end end) else 



lI111III:Set(ll1lIl1IIll("\207\101\138\60\64\14\233\57\127\80\242\116\126",206),(# llI1I1l1I1) .. ll1lIl1IIll("\222\126\75\247\206\96\228\170\198\3\217\254\100\136\7\50\64\190\6\139\160\232\102\67\36\130\69\65\145\125\158\173\254\71\176\94\33\147\22\195\250\104",115)) end end});



llllIIIII1Ill:Button({Name=ll1lIl1IIll("\98\235\239\77\155\251\217\50\169\237\101\179\42",149),Description=ll1lIl1IIll("\133\206\95\153\50\241\66\196\218\203\49\245\64\74\173\54\4\7\156\3\65\140\223\83\109\52\166\119\214\233\30\189\140\171\44\174\210\95\185\62\236\225\0\146\120\107\218\81\52\55\242\108\117\233\39\176\216\128\157\79\253\148\62\230\234\194\21\156\238\115\131\76\27\1\225\114\129\94",234),Action=ll1lIl1IIll("\194\195\117\244",134),Callback=function() 
local lII1l1lI1IIl=lIlll11I11l1l.Character;
if ((# l1lIl111) < 2) or (not lII1l1lI1IIl) then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\232\188\65\215\228",254),Content=ll1lIl1IIll("\32\133\183\135\106\178\76\207\42\245\217\246\24\136\133\1\144\3\48\118",80),Type=ll1lIl1IIll("\193\227\240\12\209\92\99",1)});
return  end;

if lIII111l1 then 
lIII111l1:Destroy() end;

lII1l1lI1IIl.Archivable=true;
local l111111I,lI111II11II=pcall(lII1l1lI1IIl.Clone,lII1l1lI1IIl);
if (not l111111I) or (not lI111II11II) then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\73\150\91\253\196",131),Content=ll1lIl1IIll("\196\38\141\165\162\106\65\103\173\0\12\143\116\175\184\224\76\155\0\102\139\18\37\232\120\243\163\17\248\121\95\68\213\28\228\148\7\205\163\133\88\105\62\164\20",228),Type=ll1lIl1IIll("\39\162\150\151\122",96)});
return  end;

for lIlIl11IIll,l1lII1l111Il1 in ipairs(lI111II11II:GetDescendants()) do 
if l1lII1l111Il1:IsA(ll1lIl1IIll("\182\71\137\52\134\77\208\226",235)) then 
l1lII1l111Il1.Anchored,l1lII1l111Il1.CanCollide,l1lII1l111Il1.CanQuery,l1lII1l111Il1.CanTouch=true,false,false,false;
l1lII1l111Il1.Transparency=math.max(l1lII1l111Il1.Transparency,0.55);
l1lII1l111Il1.Material=Enum.Material.ForceField elseif (l1lII1l111Il1:IsA(ll1lIl1IIll("\33\131\166\129\104\162",80)) or l1lII1l111Il1:IsA(ll1lIl1IIll("\232\225\47\253\155\47\245\126\33\52\208",138))) or l1lII1l111Il1:IsA(ll1lIl1IIll("\43\27\1\204\124",242)) then 

l1lII1l111Il1:Destroy() end end;


local lI1llI1I11I=lI111II11II:FindFirstChildOfClass(ll1lIl1IIll("\234\69\105\121\134\105\213\250",128));
if lI1llI1I11I then 
lI1llI1I11I.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lI111II11II.Name=llIlIlI1:GenerateGUID(false);
lI111II11II.Parent=workspace.CurrentCamera;
lIII111l1=lI111II11II;
local lIl1l1l1l1=lI111II11II:FindFirstChild(ll1lIl1IIll("\82\224\229\211\14\215\250\124\160\15\59\28\200\55\158\90",152));
local l1lIII1I=os.clock();
task.spawn(function() 
local l1I1Ill1l=1;
while ((lIII111l1 == lI111II11II) and lIl1l1l1l1) and (l1I1Ill1l < (# l1lIl111)) do 
local l1IllIIIII=os.clock() - l1lIII1I;
while (l1I1Ill1l < (# l1lIl111)) and (l1lIl111[l1I1Ill1l + 1].t < l1IllIIIII) do 
l1I1Ill1l=l1I1Ill1l + 1 end;

local l1llII1IlIIl1,lI1IlI11=l1lIl111[l1I1Ill1l],l1lIl111[math.min(l1I1Ill1l + 1,# l1lIl111)];
local llII1l11lIlI=((lI1IlI11.t > l1llII1IlIIl1.t) and math.clamp((l1IllIIIII - l1llII1IlIIl1.t) / (lI1IlI11.t - l1llII1IlIIl1.t),0,1)) or 1;
lI111II11II:PivotTo(l1llII1IlIIl1.cf:Lerp(lI1IlI11.cf,llII1l11lIlI));
lIlIl1lIlllI1.RenderStepped:Wait() end;

task.wait(1.5);
if lIII111l1 == lI111II11II then 
lI111II11II:Destroy();
lIII111l1=nil end end) end});



ll11II11lIII:OnUnload(function() 
if lIII111l1 then 
lIII111l1:Destroy() end end);


local lIlllIl1Il=llllIIIII1Ill:Button({Name=ll1lIl1IIll("\236\43\148\50\1\173\119\58\21\210\18",51),Action=ll1lIl1IIll("\127\56\207\93",126),Callback=function() 
if (# llI1I1l1I1) < 2 then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\182\179\166\122\232\16\49\99\236\204\236\47\212",81),Content=ll1lIl1IIll("\124\0\137\15\140\190\250\75\224\10\61\140\227\134\246\43\236\134\14\190",45),Type=ll1lIl1IIll("\89\191\102\192\249\42\160",163)});
return  end;

l111IIlII1=false;
l11l11111lI=l11l11111lI + 1;
local lIllIlI1=l11l11111lI;
task.spawn(function() 
local lIl1I111I=llI1I1l1I1;
if l11lI1l1lll.replayReverse then 
lIl1I111I={};
for l1l111Illl1=# llI1I1l1I1,1,- 1 do 
table.insert(lIl1I111I,llI1I1l1I1[l1l111Illl1]) end end;



local ll1Il1I1llI1I=l1IlI1III1l1();
local lIIII111=(l11lI1l1lll.replaySpeed or 100) / 100;
local lIllllIIIIllI=ll1Il1I1llI1I and ll1Il1I1llI1I.WalkSpeed;
if (ll1Il1I1llI1I and (lIIII111 ~= 1)) and (not l11lI1l1lll.speedOn) then 
ll1Il1I1llI1I.WalkSpeed=lIllllIIIIllI * lIIII111 end;

local lllI1IlIIl1l=0;
repeat 
lllI1IlIIl1l=lllI1IlIIl1l + 1;
lI111III:Set(ll1lIl1IIll("\176\21\52\52\201\63\149\176\29\219\6\60",192),(# lIl1I111I) .. ll1lIl1IIll("\106\181\151\171\94\156\208\6\2\227\240\247\24\166\81\113\204\92\6\53\160\59\82\214\49\165\152\123\216\95\248\160",200));
local lIl1IIIl1Il=l11IlIIll(lIl1I111I,lIllIlI1) until (not lIl1IIIl1Il) or (not (l11lI1l1lll.replayLoop or (lllI1IlIIl1l < (l11lI1l1lll.replayCount or 1))));

if ((ll1Il1I1llI1I and lIllllIIIIllI) and (lIIII111 ~= 1)) and (not l11lI1l1lll.speedOn) then 
ll1Il1I1llI1I.WalkSpeed=lIllllIIIIllI end;

lI111III:Set(ll1lIl1IIll("\134\131\150\106\248\224\193\115\252\252\220\31\196",97),(# llI1I1l1I1) .. ll1lIl1IIll("\78\148\21\55\56\226\63\198\170\25\108\77\126\170\71\29\208",191)) end) end}):Panel();


lIlllIl1Il:Slider({Name=ll1lIl1IIll("\55\62\233\57\83",74),Flag=ll1lIl1IIll("\66\139\52\26\131\20\19\26\205\229\191",68),Min=50,Max=300,Default=100,Increment=10,Suffix=ll1lIl1IIll("\63",152)});
lIlllIl1Il:Slider({Name=ll1lIl1IIll("\44\217\134\117\153",172),Flag=ll1lIl1IIll("\146\91\196\234\83\196\211\181\109\190\255",148),Min=1,Max=20,Default=1});
lIlllIl1Il:Toggle({Name=ll1lIl1IIll("\178\97\75\238\128\114\248\248\209\16\223\227",115),Flag=ll1lIl1IIll("\218\193\52\254\73\19\130\54\27\14",34)});
lIlllIl1Il:Toggle({Name=ll1lIl1IIll("\112\213\242\253\26\245\89",0),Flag=ll1lIl1IIll("\42\49\228\46\153\163\44\108\82\107\190\111\18",210)});


local lll1II11IIl1I=llllIIIII1Ill:Input({Name=ll1lIl1IIll("\62\68\216\212\30\116\123\135\101",109),Placeholder=ll1lIl1IIll("\165\220\1\207\252\181\188\107\47\232\30\215\200\217\63\238\124\66\144\56\34\31\215\28",214)});
llllIIIII1Ill:Button({Name=ll1lIl1IIll("\135\157\70\149\179\198\164\101\45\176",214),Description=ll1lIl1IIll("\104\77\212\250\229\118\248\78\125\156\44\14\35\253\7\74\202\116\186\111\116\146\28\193\225\88\215\178\168\118\179\253\46\170\59\19\19\86\205\104\92\188\72\109\73\157\98\109\246\17\152\139",255),Action=ll1lIl1IIll("\254\117\193\230",151),Callback=function() 
local l11I1l11l=lll1II11IIl1I:Get():lower();
local ll11IlIl1=ll1l11I1IIl();
if (l11I1l11l == ll1lIl1IIll("",71)) or (not ll11IlIl1) then 
return  end;

local lI1IlIIII,ll1III1lII1Il;
for ll1II11Il,ll1I1lI1l1ll in ipairs(workspace:GetDescendants()) do 
if (ll1I1lI1l1ll:IsA(ll1lIl1IIll("\252\244\105\149\62\11\24\238",189)) and ll1I1lI1l1ll.Name:lower():find(l11I1l11l,1,true)) and (not ll1I1lI1l1ll:IsDescendantOf(lIlll11I11l1l.Character)) then 
local llIl1IlI1IIl=(ll1I1lI1l1ll.Position - ll11IlIl1.Position).Magnitude;
if (not ll1III1lII1Il) or (llIl1IlI1IIl < ll1III1lII1Il) then 
lI1IlIIII,ll1III1lII1Il=ll1I1lI1l1ll,llIl1IlI1IIl end end end;



if lI1IlIIII then 
llIl1llIIl(lI1IlIIII.Position + Vector3.new(0,lI1IlIIII.Size.Y / 2,0));
ll11II11lIII:Notify({Title=ll1lIl1IIll("\143\171\4\134\39\106\158\24\38\234",66),Content=lI1IlIIII.Name .. (ll1lIl1IIll("\250\151\255\82",88) .. (math.floor(ll1III1lII1Il) .. ll1lIl1IIll("\200\51\111\245\30\155\204\129\119\191\237",60)))}) else 

ll11II11lIII:Notify({Title=ll1lIl1IIll("\41\139\90\42\57\182\60\135\170\8",191),Content=ll1lIl1IIll("\160\202\10\80\223\232\238\74\238\91\113\221\47\70\60\235\53\80\154\36\166\107\126\212",237),Type=ll1lIl1IIll("\163\103\168\223\95\162\37",203)}) end end});




if type(setclipboard) == ll1lIl1IIll("\238\241\10\209\124\99\193\87",2) then 
llllIIIII1Ill:Button({Name=ll1lIl1IIll("\11\198\4\161\130\16\199\169\148\185\126\50",195),Description=ll1lIl1IIll("\219\63\123\217\47\171\220\132\152\71\247\150\69\204\237\207\79\179\187\115\155\30\9\4\160\45\100\73\230\110\16\78\151\16\31\248\15\216\191\188\121\190\6\57\99\255\196",76),Action=ll1lIl1IIll("\157\65\180\7",83),Callback=function() 
setclipboard(llIlIlI1:JSONEncode(lI1111I1lI));
ll11II11lIII:Notify({Title=ll1lIl1IIll("\37\198\68\105\192\73",20),Content=(# lI1111I1lI) .. ll1lIl1IIll("\180\173\108\163\243\127\230\63\23\4\29\199\124\20",186)}) end}) end;


local lIII1lIII1111=llllIIIII1Ill:Input({Name=ll1lIl1IIll("\253\211\12\195\149\24\198\15\40\59\224\49",154),Placeholder=ll1lIl1IIll("\244\119\185\245\99\220\55\30\14\225\214\106\69\240\55\121\68\137\78\98\182\4\135\164\139",187)});
llllIIIII1Ill:Button({Name=ll1lIl1IIll("\141\131\92\147\37\168",234),Action=ll1lIl1IIll("\243\88\24\61\242\44",56),Callback=function() 
local ll11IIIl1,lllI1lllI11Il=pcall(llIlIlI1.JSONDecode,llIlIlI1,lIII1lIII1111:Get());
if (not ll11IIIl1) or (type(lllI1lllI11Il) ~= ll1lIl1IIll("\204\125\205\238\201",151)) then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\249\3\180\153\16\153",196),Content=ll1lIl1IIll("\180\186\231\117\28\114\145\92\11\196\119\135\174\251\88\218\21\58\134\30\222\226\33\240\239\7\254\107\68\63\146",246),Type=ll1lIl1IIll("\31\135\90\125\178",248)});
return  end;

local lll1l11I1=0;
for l1111111I1,l11Il11I1 in ipairs(lllI1lllI11Il) do 
if (((type(l11Il11I1) == ll1lIl1IIll("\106\149\8\2\3",207)) and tonumber(l11Il11I1.x)) and tonumber(l11Il11I1.y)) and tonumber(l11Il11I1.z) then 
table.insert(lI1111I1lI,{name=tostring(l11Il11I1.name or (ll1lIl1IIll("\123\84\171\102\136",162) .. ((# lI1111I1lI) + 1))),x=l11Il11I1.x,y=l11Il11I1.y,z=l11Il11I1.z});
lll1l11I1=lll1l11I1 + 1 end end;


ll11II11lIII:WriteJSON(ll1111Il1lI,lI1111I1lI);
l1lIII1lI1();
lIII1lIII1111:Set(ll1lIl1IIll("",196),true);
ll11II11lIII:Notify({Title=ll1lIl1IIll("\54\137\110\155\178\168",46),Content=lll1l11I1 .. ll1lIl1IIll("\228\157\92\147\35\175\22\205\204\192\33\246\6",234)}) end}) end;



local lI11lI11lll1=lIl1llI11l:Section(ll1lIl1IIll("\33\238\32\135\191\234\116",227));
lI11lI11lll1:Segmented({Name=ll1lIl1IIll("\14\167\169\132\69\148\115\181\87\212\252\199\60",216),Description=ll1lIl1IIll("\113\158\216\164\75\214\232\176\58\251\73\102\177\109\20\34\237\18\94\140\122\155\97\111\143\74\220\166\85\209\249\190\125\163\171\68\162\61\14\21\92\142\83\87\206\70\32\90\137\52\115\243\90\156\132\133\114\187\180\201\124\189\214\213\23\196",236),Flag=ll1lIl1IIll("\114\64\83\196\13\174\185\5\151\182\135\78",177),Options={ll1lIl1IIll("\49\222\152\100\139\22\40",172),ll1lIl1IIll("\220\89\161\43\4\228",222),ll1lIl1IIll("\215\63\120\77",244)},Default=ll1lIl1IIll("\118\202\45\64\97\114\152",110)});






lI11lI11lll1:Slider({Name=ll1lIl1IIll("\203\81\160\141\184\102\194\202\78\177\47\234",183),Flag=ll1lIl1IIll("\196\120\109\222\94\122\115\226\43\96\238",21),Min=20,Max=300,Default=80,Increment=5,Suffix=ll1lIl1IIll("\162\99\80\23\187",160)});
local ll111Il11I1=lIl1llI11l:Section(ll1lIl1IIll("\67\94\207\66\119\6\224\33\115\225\14\187\146\136",22));
do 
local l1llIII1=ll111Il11I1:Toggle({Name=ll1lIl1IIll("\7\2\197\31\188\124\194\67\8\80\161\126\205\154\33\171\128",106),Description=(lIl1l1111 and ll1lIl1IIll("\154\101\234\158\215\88\149\49\16\185\29\39\76\218\237\249\42\209\70\75\86\169\110\162\200\56\183\151\142\91\210\192\64\87\206\255\248\34\224\95",31)) or ll1lIl1IIll("\38\139\22\58\118\213\56\148\180\92\110\76\104\238\65\21\151\119\225\238\178\73\220\2\45\128\26\34\243\44\230\233\58\236\127\76\83\150\5\168\139\40\142\172\152\66\123",191),Flag=ll1lIl1IIll("\212\123\76\204\91",5),Keybind=Enum.KeyCode.T}):Panel();





l1llIII1:Slider({Name=ll1lIl1IIll("\253\15\188\214\6\132\179\158\73\110\56\165",196),Flag=ll1lIl1IIll("\76\128\230\177\82\252\245\227\36",236),Min=0,Max=2000,Default=0,Increment=25,Suffix=ll1lIl1IIll("\239\7\250",158)});
l1llIII1:Toggle({Name=ll1lIl1IIll("\200\207\2\216\254\114\145\76\13\2\226\55\139\94",170),Flag=ll1lIl1IIll("\50\2\62\19\198\102\114\216",241)}) end;


function llI1II11.landRing(lIIIIlll) 
local l1lIl1llIII=llllI1I11111l(ll1lIl1IIll("\224\227\68\197",166),{Name=llIlIlI1:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=ll11II11lIII.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(lIIIIlll + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













ll11II11lIII.Tween(l1lIl1llIII,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
l1lIl1llIII:Destroy() end) end;


ll111Il11I1:Toggle({Name=ll1lIl1IIll("\114\115\98\242\124\205\180\55\162\146\163",145),Description=(lIl1l1111 and ll1lIl1IIll("\86\241\212\152\60\142\57\94\189\39\39\7\206\28\243\57\220\68\52\81\183\99\222\206\41\173\153\176\81\139\215\77\80\144\243\249\4\237\79\62\206\93\13\32\229",32)) or ll1lIl1IIll("\118\161\8\186\192\21\187\190\212\71\148\53\246\79\206\255\205\53\184\14\105\171\50\8\100\213\2\64\212\61\81\114\123\156\36\201\225\88\220\153\244\114\178\212\68\169",179),Flag=ll1lIl1IIll("\140\81\27\199\11\148\183",44)});




lI11lI11lll1:Button({Name=ll1lIl1IIll("\225\84\123\88\248\123\195\152\35\171\159",144),Description=ll1lIl1IIll("\125\175\10\189\133\56\164\234\149\6\169\60\185\67\214\254\142\49\230\14\71\165\43\17\100\194\24\72\214",179),Action=ll1lIl1IIll("\135\106\179\124",250),Callback=function() 




l11l11111lI=l11l11111lI + 1;
local llIIl11I1I11,llllI1IIlll=ll1l11I1IIl(),l1IlI1III1l1();
if llIIl11I1I11 and llllI1IIlll then 
llllI1IIlll:MoveTo(llIIl11I1I11.Position) end end});



lI11lI11lll1:Button({Name=ll1lIl1IIll("\12\229\121\85\22\194\3\230\139\44\142\181\130",159),Description=ll1lIl1IIll("\36\203\104\83\210\66\114\94\155\96\98\239\15\200\152\143\32\191\180\213\98\252\199\212\88\192\132\121\132\12",4),Action=ll1lIl1IIll("\231\253",182),Callback=function() 




local l11lI1lIl;
for lllII1lII1l,l111IllIlI in ipairs(workspace:GetDescendants()) do 
if l111IllIlI:IsA(ll1lIl1IIll("\221\181\43\247\112\118\85\169\1\174\149\55\133",141)) then 
l11lI1lIl=l111IllIlI;
break end end;


if l11lI1lIl then 
llIl1llIIl(l11lI1lIl.Position) else 

ll11II11lIII:Notify({Title=ll1lIl1IIll("\133\146\131\117\182",97),Content=ll1lIl1IIll("\228\98\101\219\27\113\65\255\43\37\226\33\173\218\148\101\0\233\204\121\220\232\144\18\209\252\116\132\78\30\5\186\55\133\12\252\116\24",21),Type=ll1lIl1IIll("\215\123\78\246\66\104\87",5)}) end end});




local function ll1I11II111I1(lIlI11lI1l1I1,lIlIlI1Il1l1) 
local l111llIlllII=workspace.CurrentCamera;
if not l111llIlllII then 
return  end;

local l1Ill11lIIII=l111llIlllII:ViewportPointToRay(lIlI11lI1l1I1.X,lIlI11lI1l1I1.Y);
local lIIlIll1l=RaycastParams.new();
lIIlIll1l.FilterType=Enum.RaycastFilterType.Exclude;
lIIlIll1l.FilterDescendantsInstances={lIlll11I11l1l.Character,workspace.CurrentCamera};
local l111III1ll1=workspace:Raycast(l1Ill11lIIII.Origin,l1Ill11lIIII.Direction * 5000,lIIlIll1l);
if l111III1ll1 then 
local l1IIlI1l=ll1l11I1IIl();
local lIIIlI11l1I=l11lI1l1lll.tpMaxDist or 0;
if (((lIlIlI1Il1l1 == ll1lIl1IIll("\134\26\253\112\81\34\200",158)) and (lIIIlI11l1I > 0)) and l1IIlI1l) and ((l111III1ll1.Position - l1IIlI1l.Position).Magnitude > lIIIlI11l1I) then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\242\253\253\114\238\67\102",17),Content=ll1lIl1IIll("\85\221\55\66",55) .. (lIIIlI11l1I .. ll1lIl1IIll("\8\87\176\103\204\153\96\249\183\150\93\130\192\73\6\213\236\180\61\236\24\110\214\44\68\62\237\50\82\208\120",162)),Type=ll1lIl1IIll("\245\113\86\86\161\8\187",160)});
return  end;

llIl1llIIl(l111III1ll1.Position,lIlIlI1Il1l1);
if (lIlIlI1Il1l1 == ll1lIl1IIll("\153\140\37\165\173\152\80",198)) and l11lI1l1lll.tpLandFx then 
llI1II11.landRing(l111III1ll1.Position) end end end;



lI1l111lIII(lII1Il1IIII1.InputBegan:Connect(function(l11IIl1l1l,l11III1III1) 
if l11III1III1 or (l11IIl1l1l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l11lI1l1lll.tapTp and lII1Il1IIII1:IsKeyDown(Enum.KeyCode.LeftControl) then 
ll1I11II111I1(lII1Il1IIII1:GetMouseLocation(),ll1lIl1IIll("\177\154\135\86\249\212\106",114)) elseif l11lI1l1lll.tapWalk and lII1Il1IIII1:IsKeyDown(Enum.KeyCode.LeftAlt) then 

ll1I11II111I1(lII1Il1IIII1:GetMouseLocation(),ll1lIl1IIll("\237\84\4\57",56)) end end));


lI1l111lIII(lII1Il1IIII1.TouchTap:Connect(function(lIlII1l1lI11l,l1llII1lIIlll) 
if (l1llII1lIIlll or (not lIlII1l1lI11l[1])) or l11lI1l1lll.freecam then 
return  end;

if l11lI1l1lll.tapTp then 
ll1I11II111I1(lIlII1l1lI11l[1] + l11IlIII:GetGuiInset(),ll1lIl1IIll("\231\202\73\106\119\184\120",127)) elseif l11lI1l1lll.tapWalk then 

ll1I11II111I1(lIlII1l1lI11l[1] + l11IlIII:GetGuiInset(),ll1lIl1IIll("\7\239\72\125",36)) end end));




do 
local lIllII1lI1;
local function llIlIIlI11l1l() 
if lIllII1lI1 then 
lIllII1lI1:Destroy();
lIllII1lI1=nil end;

if not l11lI1l1lll.tpTool then 
return  end;

local l111I1lI1l1=lIlll11I11l1l:FindFirstChildOfClass(ll1lIl1IIll("\138\165\71\153\56\43\141\18",66));
if not l111I1lI1l1 then 
return  end;

lIllII1lI1=llllI1I11111l(ll1lIl1IIll("\187\123\129\8",190),{Name=ll1lIl1IIll("\116\119\170\36\12\41\198\16",54),RequiresHandle=false,CanBeDropped=false,ToolTip=ll1lIl1IIll("\78\244\248\146\23\208\246\106\151\64\45\7\237\118\155\79\228\113\24\118\159\8\4\135",152)});
lIllII1lI1.Activated:Connect(function() 
local lll1llIllI1=lIlll11I11l1l:GetMouse();
if lll1llIllI1 and lll1llIllI1.Hit then 
llIl1llIIl(lll1llIllI1.Hit.Position,ll1lIl1IIll("\169\188\245\117\93\104\128",246)) end end);


lIllII1lI1.Parent=l111I1lI1l1 end;

ll111Il11I1:Toggle({Name=ll1lIl1IIll("\55\59\4\207\246\178\48\204\54\86\77\173\116",105),Description=ll1lIl1IIll("\209\42\128\165\162\108\0\94\173\76\30\144\117\250\184\224\84\145\27\42\210\9\63\186\33\255\190\2\170\122\93\83\219\30\165\149\9\195\224\175\89\117\50\176\26\193\216\140\96\234\60\3\188\125\4\27\200\80\92\56\207\74\121\48\169\97\209\182\53\172\142\190\40\148\212\0\189\39",228),Flag=ll1lIl1IIll("\11\148\74\155\175\176",46),Callback=llIlIIlI11l1l});





lI1l111lIII(lIlll11I11l1l.CharacterAdded:Connect(function(lIIIlI1lI1) 
lIIIlI1lI1:WaitForChild(ll1lIl1IIll("\247\81\179\213\238\243\5\222",238),10);
task.wait(0.5);
llIlIIlI11l1l() end));

ll11II11lIII:OnUnload(function() 
if lIllII1lI1 then 
lIllII1lI1:Destroy() end end) end;








local llll1I111Il=llI11lII1I:Tab({Name=ll1lIl1IIll("\242\231\63\233\150\16",138),Icon=ll1lIl1IIll("\248\23\199\123\81\200",3),Hint=ll1lIl1IIll("",55)});
local lIl1lIll=llll1I111Il:Section(ll1lIl1IIll("\146\93\205\198\210\47\242\49",15));

local l1lll11Il;
local function lII11ll11l1II() 
if l1lll11Il then 
return  end;

l1lll11Il={};
for lI11I11ll,llIl1III11ll in ipairs({ll1lIl1IIll("\232\87\113\69\248\60\109\237\49\163",40),ll1lIl1IIll("\236\184\65\199\251\248\53\231\69",254),ll1lIl1IIll("\8\209\19\139\158\0",195),ll1lIl1IIll("\88\129\99\237\244\85\197\158",147),ll1lIl1IIll("\56\136\113\150\161\176\127\146\17\38\153\6\223",46),ll1lIl1IIll("\35\157\166\177\77\168\8",64),ll1lIl1IIll("\217\215\214\38\247\61\22\145\62\44\17\223\24\89",33)}) do 
l1lll11Il[llIl1III11ll]=lll1l1Il1111I[llIl1III11ll] end end;


local function ll1l1IIlIIl() 
if ((l11lI1l1lll.fullbright or l11lI1l1lll.noFog) or l11lI1l1lll.timeOn) or (not l1lll11Il) then 
return  end;

for lIIll1IIIl1,l1I1I111 in pairs(l1lll11Il) do 
lll1l1Il1111I[lIIll1IIIl1]=l1I1I111 end;

l1lll11Il=nil end;

local function llllllIl11(llIIlIII1) 
if llIIlIII1 then 
lII11ll11l1II() else 

ll1l1IIlIIl() end end;



lIl1lIll:Toggle({Name=ll1lIl1IIll("\200\11\216\98\82\214\78\125\76\226",3),Description=ll1lIl1IIll("\18\159\177\23\125\67\99\226\122\20\136\123\224\175\185\73\208\43\34\140\91\37\8\51\234\170\61\243",229),Flag=ll1lIl1IIll("\140\16\52\14\50\250\170\47\234\100",104),Callback=llllllIl11}):Panel():Slider({Name=ll1lIl1IIll("\76\240\12\177\142\155\120\178",78),Flag=ll1lIl1IIll("\2\44\223\40\69\217\56\171\124\108",74),Min=1,Max=6,Increment=0.5,Default=2});
lIl1lIll:Toggle({Name=ll1lIl1IIll("\166\35\255\148\147\89",199),Description=ll1lIl1IIll("\35\175\169\72\143\190\133\242\121\45\165\108\251\154\215\43\144",213),Flag=ll1lIl1IIll("\62\13\144\62\43",70),Callback=llllllIl11});
lI11Il1Illl.time=lIl1lIll:Toggle({Name=ll1lIl1IIll("\147\43\221\127\0\72\165\119\181\194\57\183\236\146\69\141",142),Flag=ll1lIl1IIll("\236\253\57\231\119\116",18),Callback=llllllIl11}):Panel();
lI11Il1Illl.time:Slider({Name=ll1lIl1IIll("\58\141\23\59\118\249\42\198\188\29\118",191),Flag=ll1lIl1IIll("\29\226\203\125\75\192\126\103\81",243),Min=0,Max=24,Increment=0.5,Default=14,Suffix=ll1lIl1IIll("\26",80)});

do 
local l1II1I11Il;
local function lI111IIl1() 
local l111I1II1I1=ll1l11I1IIl();
if (not l11lI1l1lll.lantern) or (not l111I1II1I1) then 
if l1II1I11Il then 
l1II1I11Il:Destroy();
l1II1I11Il=nil end;

return  end;

if (not l1II1I11Il) or (l1II1I11Il.Parent ~= l111I1II1I1) then 
if l1II1I11Il then 
l1II1I11Il:Destroy() end;

l1II1I11Il=llllI1I11111l(ll1lIl1IIll("\228\209\21\194\147\32\143\27\48\32",154),{Name=llIlIlI1:GenerateGUID(false),Shadows=false,Parent=l111I1II1I1}) end;

l1II1I11Il.Range=l11lI1l1lll.lanternRange or 30;
l1II1I11Il.Brightness=l11lI1l1lll.lanternBrightness or 3;
l1II1I11Il.Color=(llI1llIIl.lanternColor and llI1llIIl.lanternColor:GetColor()) or Color3.new(1,1,1);
l1II1I11Il.Enabled=not l11lI1l1lll.lanternLook end;


local llIlIIl11IllI,l1IIl111;
lI1l111lIII(lIlIl1lIlllI1.RenderStepped:Connect(function() 
local lI1lIIlIl11=ll1l11I1IIl();
local lll1llIl1I=(l11lI1l1lll.lantern and l11lI1l1lll.lanternLook) and lI1lIIlIl11;
if not lll1llIl1I then 
if llIlIIl11IllI then 
llIlIIl11IllI:Destroy();
llIlIIl11IllI,l1IIl111=nil,nil end;

return  end;

if not llIlIIl11IllI then 
llIlIIl11IllI=llllI1I11111l(ll1lIl1IIll("\147\159\186\126",201),{Name=llIlIlI1:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
l1IIl111=llllI1I11111l(ll1lIl1IIll("\35\222\107\66\238\68\103\66\156",4),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=llIlIIl11IllI}) end;

local ll11lIIIlllII=workspace.CurrentCamera;
llIlIIl11IllI.CFrame=CFrame.lookAt(lI1lIIlIl11.Position + Vector3.new(0,1.5,0),(lI1lIIlIl11.Position + Vector3.new(0,1.5,0)) + ll11lIIIlllII.CFrame.LookVector);
l1IIl111.Range=(l11lI1l1lll.lanternRange or 30) * 1.6;
l1IIl111.Color=(llI1llIIl.lanternColor and llI1llIIl.lanternColor:GetColor()) or Color3.new(1,1,1);
local ll1llIlllll=(l11lI1l1lll.lanternBrightness or 3) * 1.5;
l1IIl111.Brightness=(l11lI1l1lll.lanternFlicker and (ll1llIlllll * (0.75 + (math.random() * 0.4)))) or ll1llIlllll end));

task.spawn(function() 
while ll11II11lIII.Window == llI11lII1I do 
if (l1II1I11Il and l11lI1l1lll.lanternFlicker) and (not l11lI1l1lll.lanternLook) then 
l1II1I11Il.Brightness=(l11lI1l1lll.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lI11Il1Illl.lantern=lIl1lIll:Toggle({Name=ll1lIl1IIll("\60\35\152\5\201\228\42",102),Description=ll1lIl1IIll("\163\95\217\227\64\220\176\181\118\188\242\16\8\239\92\49\80\194\109\81\202\89\32\75\154\47\110\238\30\200\149\143\117\254\224\206\115\233\144\213\22\220\146\48\147\23\41\112\243\47\138\246\241\104\69\36\232\103\9\133\123\252\236\166\79\140\84\34\147\15\59\186\57\254\175\80\226\119\78\66\223\28\228\145\3\128\165\153",148),Flag=ll1lIl1IIll("\196\225\181\52\223\90\66",124),Callback=lI111IIl1}):Panel();
lI11Il1Illl.lantern:Slider({Name=ll1lIl1IIll("\132\13\145\166\121\172\124\105\188\101\244\217\211",231),Flag=ll1lIl1IIll("\116\117\186\118\221\232\80\155\133\160\107\185",146),Min=8,Max=60,Default=30,Suffix=ll1lIl1IIll("\142\45\224\91\116\183",35),Callback=lI111IIl1});
lI11Il1Illl.lantern:Slider({Name=ll1lIl1IIll("\44\51\104\245\217\244\26\132\157\22\247\19\40\40\194\31\131\177",118),Flag=ll1lIl1IIll("\56\255\50\248\162\62\232\94\74\93\211\10\172\148\59\154\183",122),Min=1,Max=10,Default=3,Callback=lI111IIl1});
lI11Il1Illl.lantern:ColorPicker({Name=ll1lIl1IIll("\42\51\60\230\45\144\186\160\96\81\100\165\84",209),Flag=ll1lIl1IIll("\178\212\84\164\43\248\228\57\223\102\99\218",221),Default=Color3.fromRGB(255,236,200),Callback=lI111IIl1});
lI11Il1Illl.lantern:Toggle({Name=ll1lIl1IIll("\248\249\115\147\5\15\24",189),Flag=ll1lIl1IIll("\58\3\12\246\61\96\74\214\127\103\91\145\83\31",225),Callback=lI111IIl1});
lI11Il1Illl.lantern:Toggle({Name=ll1lIl1IIll("\40\139\22\50\57\225\108\145\176\25\125\71\44\183\77\12\222\120\229\161\173",191),Flag=ll1lIl1IIll("\88\95\146\88\2\158\8\176\183\187\127",26),Callback=lI111IIl1});
lI1l111lIII(lIlll11I11l1l.CharacterAdded:Connect(function(l1IIlI1IlIll1) 
l1IIlI1IlIll1:WaitForChild(ll1lIl1IIll("\56\55\155\16\194\249\45\240\157\27\225\112\96\45\206\30",102),10);
lI111IIl1() end));

ll11II11lIII:OnUnload(function() 
if l1II1I11Il then 
l1II1I11Il:Destroy() end;

if llIlIIl11IllI then 
llIlIIl11IllI:Destroy() end end) end;




lI1l111lIII(lIlIl1lIlllI1.Heartbeat:Connect(function() 
if l11lI1l1lll.fullbright then 
lll1l1Il1111I.Brightness=l11lI1l1lll.fbStrength or 2;
lll1l1Il1111I.GlobalShadows=false;
lll1l1Il1111I.Ambient=Color3.new(1,1,1);
lll1l1Il1111I.OutdoorAmbient=Color3.new(1,1,1) end;

if l11lI1l1lll.noFog then 
lll1l1Il1111I.FogStart=0;
lll1l1Il1111I.FogEnd=1e6 end;

if l11lI1l1lll.timeOn then 
lll1l1Il1111I.ClockTime=l11lI1l1lll.clockTime end end));





do 
local llllIII1I=llll1I111Il:Section(ll1lIl1IIll("\222\37\101",76));


local lll11IllllI,lIl111llI;
local function lI1II1I11lII(l1IIl11lIlI) 
if lll11IllllI then 
lll11IllllI:Destroy();
lll11IllllI,lIl111llI=nil,nil end;

if (l1IIl11lIlI == ll1lIl1IIll("\96\75\212\251",255)) or (not l1IIl11lIlI) then 
return  end;

lll11IllllI=llllI1I11111l(ll1lIl1IIll("\240\123\78\236",5),{Name=llIlIlI1:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local lI11l1lIl=l1IIl11lIlI == ll1lIl1IIll("\118\111\165\114",10);
lIl111llI=llllI1I11111l(ll1lIl1IIll("\179\191\154\94\111\62\174\93\211\207\203\54\236\55\22",233),{Texture=ll1lIl1IIll("\242\208\94\192\239\213\113\176\165\43\209\32\5\4\248\47\98\71\229\62\124\87\150\64\6\247\2\129\163\195\111\186\1\32\109\237\217\245\43\201\158\13\240\90\36\56\223",150),Rate=(lI11l1lIl and 600) or 250,Lifetime=NumberRange.new((lI11l1lIl and 1.2) or 5),Speed=NumberRange.new((lI11l1lIl and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((lI11l1lIl and 2) or 25,(lI11l1lIl and 2) or 25),Size=NumberSequence.new((lI11l1lIl and 0.12) or 0.35),Color=ColorSequence.new((lI11l1lIl and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((lI11l1lIl and 0.35) or 0.1),LightInfluence=0.3,Parent=lll11IllllI});












if lI11l1lIl then 
lIl111llI.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
lIl111llI.Squash=NumberSequence.new(3) end end;


local function llI1lI1l1() 
lI1II1I11lII((l11lI1l1lll.weatherOn and (l11lI1l1lll.weatherType or ll1lIl1IIll("\80\241\205\214",32))) or ll1lIl1IIll("\224\203\84\123",127));
if lIl111llI then 
lIl111llI.Rate=(lIl111llI.Rate * (l11lI1l1lll.weatherAmount or 100)) / 100 end end;


do 
local llIllIIl=llllIII1I:Toggle({Name=ll1lIl1IIll("\55\219\85\114\218\88\98",20),Flag=ll1lIl1IIll("\35\251\61\248\175\41\244\83\86",122),Callback=llI1lI1l1}):Panel();
llIllIIl:Chips({Name=ll1lIl1IIll("\114\107\98\183",145),Flag=ll1lIl1IIll("\95\233\126\70\84\155\64\61\151\20\159",7),Options={ll1lIl1IIll("\60\255\61\128",227),ll1lIl1IIll("\12\170\81\227",14)},Default=ll1lIl1IIll("\226\15\173\152",196),Callback=llI1lI1l1});
llIllIIl:Slider({Name=ll1lIl1IIll("\51\174\142\61\133\161\132\74",197),Flag=ll1lIl1IIll("\115\75\141\72\127\249\4\173\133\139\113\188\28",42),Min=25,Max=300,Default=100,Increment=25,Suffix=ll1lIl1IIll("\183",176),Callback=llI1lI1l1});
llIllIIl:Slider({Name=ll1lIl1IIll("\87\183\250\194",116),Flag=ll1lIl1IIll("\15\213\138\100\130\29\46\7\249\32\128",172),Min=- 100,Max=100,Default=0,Increment=10}) end;

lI1l111lIII(lIlIl1lIlllI1.RenderStepped:Connect(function() 
if lll11IllllI then 
local lIlII11llI=workspace.CurrentCamera;
lll11IllllI.CFrame=CFrame.new(lIlII11llI.CFrame.Position + Vector3.new(0,45,0));
if lIl111llI then 

lIl111llI.Acceleration=lIlII11llI.CFrame.RightVector * (l11lI1l1lll.weatherWind or 0) end end end));





local l1lIIIlllIlI1;
local function lllI11Il11I() 
if l1lIIIlllIlI1 then 
l1lIIIlllIlI1:Destroy();
l1lIIIlllIlI1=nil end;

if l11lI1l1lll.selfOutline and lIlll11I11l1l.Character then 
local ll1lIIII=(llI1llIIl.outlineColor and llI1llIIl.outlineColor:GetColor()) or ll11II11lIII.Theme.Accent;
l1lIIIlllIlI1=llllI1I11111l(ll1lIl1IIll("\198\172\45\232\114\83\93\162\20",141),{Name=llIlIlI1:GenerateGUID(false),FillColor=ll1lIIII,FillTransparency=1 - ((l11lI1l1lll.outlineFill or 0) / 100),OutlineColor=ll1lIIII,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lIlll11I11l1l.Character,Parent=ll11II11lIII.Gui}) end end;


do 
local l1l1IIllIII=llllIII1I:Toggle({Name=ll1lIl1IIll("\220\251\204\22\223\131\119\200\11\55",153),Description=ll1lIl1IIll("\208\172\125\187\244\44\167\50\88\27\1\214\116\83\240\76\36\79\158\83\98\242\18\204\145\139\113\160\72\197\121\247\148\221\20\205\149\13\133\8\61\38\184\98\157\172\27\103\4\108\169\116\30\146\114\172\191\165\72\158\59",186),Flag=ll1lIl1IIll("\113\245\200\222\7\147\40\18\179\59\45",32),Callback=lllI11Il11I}):Panel();
l1l1IIllIII:ColorPicker({Name=ll1lIl1IIll("\83\197\128\39\169",181),Flag=ll1lIl1IIll("\39\213\143\12\243\102\41\3\207\18\155\180",156),Default=Color3.fromRGB(61,220,151),Callback=lllI11Il11I});
l1l1IIllIII:Slider({Name=ll1lIl1IIll("\120\124\246\28\206\141\134\117\167",61),Flag=ll1lIl1IIll("\172\139\188\102\143\211\71\158\223\238\238",201),Min=0,Max=80,Default=0,Suffix=ll1lIl1IIll("\205",60),Callback=lllI11Il11I});
l1l1IIllIII:Toggle({Name=ll1lIl1IIll("\192\215\122\226\233",134),Flag=ll1lIl1IIll("\107\91\152\80\126\242\19\188\157\136\119\183",42)}) end;

lI1l111lIII(lIlIl1lIlllI1.RenderStepped:Connect(function() 
if l1lIIIlllIlI1 then 
l1lIIIlllIlI1.OutlineTransparency=(l11lI1l1lll.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local l1llI1lI={};
do 
local llI11IIl=llllIII1I:Toggle({Name=ll1lIl1IIll("\72\244\225\220\2\215\228\56\144\15\48\17",152),Description=ll1lIl1IIll("\155\63\17\10\168\197\116\95\232\116\107\70\133\74\51\251\11\131\184\141\107\246\24\198\120\234\205\229\24\136\128\7\142\31\54\43",224),Flag=ll1lIl1IIll("\166\103\179\223\84\163\53\52\225\26\205",203),Callback=function(lI1lIII1I11) 
if not lI1lIII1I11 then 
for lIllIlI1I11l,l1l1Illl11l1I in pairs(l1llI1lI) do 
if lIllIlI1I11l.Parent then 
lIllIlI1I11l.Color=l1l1Illl11l1I end end;


l1llI1lI={} end end}):Panel();


llI11IIl:Slider({Name=ll1lIl1IIll("\109\190\1\187\132",179),Flag=ll1lIl1IIll("\154\133\109\188\10\197\121\202\196\219\25\200",98),Min=1,Max=20,Default=5});
llI11IIl:Chips({Name=ll1lIl1IIll("\243\1\168\153\16\158",196),Flag=ll1lIl1IIll("\2\171\165\6\153\185\151\129\122\60\166\101",213),Options={ll1lIl1IIll("\214\89\160\140",183),ll1lIl1IIll("\72\117\167\118\221\246",146)},Default=ll1lIl1IIll("\241\65\177\218",238)}) end;

task.spawn(function() 
while ll11II11lIII.Window == llI11lII1I do 
if l11lI1l1lll.rainbowBody and lIlll11I11l1l.Character then 
local l111Il1ll1lI=Color3.fromHSV(((os.clock() * (l11lI1l1lll.rainbowSpeed or 5)) / 20) % 1,((l11lI1l1lll.rainbowStyle == ll1lIl1IIll("\132\127\175\120\34\160",250)) and 0.35) or 0.8,1);
for l1111IlII,l1I1IlII in ipairs(lIlll11I11l1l.Character:GetChildren()) do 
if l1I1IlII:IsA(ll1lIl1IIll("\66\83\213\68\76\71\230\48",22)) and (l1I1IlII.Name ~= ll1lIl1IIll("\42\133\169\185\70\169\21\58\168\26\199\230\16\249\129\12",64)) then 
if l1llI1lI[l1I1IlII] == nil then 
l1llI1lI[l1I1IlII]=l1I1IlII.Color end;

l1I1IlII.Color=l111Il1ll1lI end end end;



task.wait(0.1) end end);




local l111III1lIl={lll1l1Il1111I.Ambient,lll1l1Il1111I.OutdoorAmbient};
lI11Il1Illl.ambient=llllIII1I:Toggle({Name=ll1lIl1IIll("\160\171\155\94\105\48\226\89\251\192\203\39\246\38",233),Description=ll1lIl1IIll("\244\23\154\178\1\221\164\114\189\48\60\152\101\244\217\144\71\129\54\26\134\74\51\74\196\233\188\40\206\65\66\71",212),Flag=ll1lIl1IIll("\110\217\44\173\149\98\136\101\238",94),Callback=function(lllIl11111I1) 
if not lllIl11111I1 then 
lll1l1Il1111I.Ambient,lll1l1Il1111I.OutdoorAmbient=l111III1lIl[1],l111III1lIl[2] end end}):Panel();


lI11Il1Illl.ambient:ColorPicker({Name=ll1lIl1IIll("\242\131\186\115\179\227\70\232\37\29\30\29\218",185),Flag=ll1lIl1IIll("\225\87\126\209\46\8\36\193\49\89\213\34",37),Default=Color3.fromRGB(150,120,255)});
lI1l111lIII(lIlIl1lIlllI1.Heartbeat:Connect(function() 
if (l11lI1l1lll.ambientOn and (not l11lI1l1lll.fullbright)) and llI1llIIl.ambientColor then 
local lIIlIl1lll=llI1llIIl.ambientColor:GetColor();
lll1l1Il1111I.Ambient,lll1l1Il1111I.OutdoorAmbient=lIIlIl1lll,lIIlIl1lll end end));



lI1l111lIII(lIlll11I11l1l.CharacterAdded:Connect(function(lI1IIlI1lIl) 
lI1IIlI1lIl:WaitForChild(ll1lIl1IIll("\76\91\129\93\121\243\31\136\186\139\107\166\56\203\124\237",42),10);
lllI11Il11I() end));

ll11II11lIII:OnUnload(function() 
lI1II1I11lII(ll1lIl1IIll("\246\219\90\135",50));
if l1lIIIlllIlI1 then 
l1lIIIlllIlI1:Destroy() end;

if l11lI1l1lll.ambientOn then 
lll1l1Il1111I.Ambient,lll1l1Il1111I.OutdoorAmbient=l111III1lIl[1],l111III1lIl[2] end end) end;






do 
local llll1II1=llll1I111Il:Section(ll1lIl1IIll("\43\191\29\39\9\192\162\188\56\210\79\77\82\181",87));
local l111lI1I={};
local function lllIlIl11(llIl1I1I111l) 
if ((llIl1I1I111l:IsA(ll1lIl1IIll("\92\25\143\98\203\172\172\95\147\62",29)) or llIl1I1I111l:IsA(ll1lIl1IIll("\218\144\10\228\102\5\44\252\25\175\160\12\190\176\134\183\109\49",157))) or llIl1I1I111l:IsA(ll1lIl1IIll("\197\215\204\16\249\43\23\149\53\40\29\217\2",33))) or llIl1I1I111l:IsA(ll1lIl1IIll("\50\194\107\89\207\104\102\76\141\35\111",4)) then 
if llIl1I1I111l.Enabled then 
table.insert(l111lI1I,{llIl1I1I111l,ll1lIl1IIll("\237\202\37\240\68\15\170",34),true});
llIl1I1I111l.Enabled=false end elseif llIl1I1I111l:IsA(ll1lIl1IIll("\87\86\79\173\107\162\140\53\161\171",161)) and (llIl1I1I111l.Density > 0) then 


table.insert(l111lI1I,{llIl1I1I111l,ll1lIl1IIll("\107\49\192\87\121\88\165",126),llIl1I1I111l.Density});
llIl1I1I111l.Density=0 end end;


local function lIlIIlllIlI() 
for llIllllII1I,lIll1Illl11 in ipairs(l111lI1I) do 
if lIll1Illl11[1].Parent then 
lIll1Illl11[1][lIll1Illl11[2]]=lIll1Illl11[3] end end;


l111lI1I={} end;

llll1II1:Toggle({Name=ll1lIl1IIll("\38\175\187\98\150\29\30\64\166\126\124\71\232\120",188),Description=ll1lIl1IIll("\35\223\89\99\192\92\48\53\246\60\114\144\136\111\220\162\149\67\235\192\71\222\160\222\0\165\187\103\155\5\9\71\243\126\118\74\231\111\28\26\156\85\27\228\2\216\179\182\48\168\13\51\110\233\140\170\42\204\148\15\247\36\108\51\213\16\212\180\19\132\163\58\185\126\47\208\98\249\198\213",20),Flag=ll1lIl1IIll("\186\113\153\106\33\169\101\232\203",250),Callback=function(l1I1lI1I) 




if l1I1lI1I then 
for lIl1llll1111,l1IIIII1l1Il in ipairs({lll1l1Il1111I,workspace.CurrentCamera}) do 
for llII1Il1,llll1Il1 in ipairs(l1IIIII1l1Il:GetDescendants()) do 
lllIlIl11(llll1Il1) end end else 



lIlIIlllIlI() end end});



lI1l111lIII(lll1l1Il1111I.DescendantAdded:Connect(function(l11lI11I1) 
if l11lI1l1lll.noEffects then 
task.defer(lllIlIl11,l11lI11I1) end end));



local ll11I1II1I={};
local function lIIlIIl11(lII1lIlll) 
if ll11I1II1I[lII1lIlll.UserId] == nil then 
local lll1lI1I111,l1lI11lI11l=pcall(lIlll11I11l1l.IsFriendsWith,lIlll11I11l1l,lII1lIlll.UserId);
ll11I1II1I[lII1lIlll.UserId]=(lll1lI1I111 and l1lI11lI11l) or false end;

return ll11I1II1I[lII1lIlll.UserId] end;

local lIlll1l1I1lI1=llll1II1:Toggle({Name=ll1lIl1IIll("\190\171\166\71\216\29\48\152\22\220\184\42\250\172\11\237\116\65",65),Description=ll1lIl1IIll("\60\133\115\145\178\189\12\149\30\46\143\81\110\33\100\219\187\28\235\118\16\60\208\11\185\151\20\146\252\130\189\119\62\180\78\241\193\206\108\252\34\13\187\113\53\25\209\6\15\39\205\86\117\73\178\36\128\213\41\174\152\230\82\139\205\4\189\216\233\236\31\154\81\108\210\17\42\6\215",46),Flag=ll1lIl1IIll("\232\219\66\196\204\202\117\189\250\118\141",150),Callback=function(ll1lll1I1) 
if not ll1lll1I1 then 
for l11I11lll1IIl,lI1IIll1 in ipairs(lIllIllIll:GetPlayers()) do 
if (lI1IIll1 ~= lIlll11I11l1l) and lI1IIll1.Character then 
for l1lIll1I1IIl,l1llI1l1lII in ipairs(lI1IIll1.Character:GetDescendants()) do 
if l1llI1l1lII:IsA(ll1lIl1IIll("\157\37\205\113\112\93\190\110",142)) or l1llI1l1lII:IsA(ll1lIl1IIll("\103\123\75\139\42",41)) then 
l1llI1l1lII.LocalTransparencyModifier=0 end end end end end end});






lIlll1l1I1lI1:Panel():Toggle({Name=ll1lIl1IIll("\49\144\77\98\224\126\1\145\119\238\208\187\24\128\37\61\131\7\52\7",248),Flag=ll1lIl1IIll("\120\195\136\45\144\147\165\66\168\215\67\69\208\254\233",181)});
task.spawn(function() 
while ll11II11lIII.Window == llI11lII1I do 
if l11lI1l1lll.hidePlayers then 
for l1lIII1IlI,ll11l1IIII1l in ipairs(lIllIllIll:GetPlayers()) do 
if (ll11l1IIII1l ~= lIlll11I11l1l) and ll11l1IIII1l.Character then 
local lIIIl1ll=l11lI1l1lll.hideKeepFriends and lIIlIIl11(ll11l1IIII1l);
for lI1111IlII1,lllllI111I1 in ipairs(ll11l1IIII1l.Character:GetDescendants()) do 
if lllllI111I1:IsA(ll1lIl1IIll("\244\227\241\7\232\83\118\196",1)) or lllllI111I1:IsA(ll1lIl1IIll("\75\209\45\165\156",94)) then 
lllllI111I1.LocalTransparencyModifier=(lIIIl1ll and 0) or 1 end end end end end;





task.wait(0.5) end end);


ll11II11lIII:OnUnload(lIlIIlllIlI) end;




do 
local lI1IIllII1II=llll1I111Il:Section(ll1lIl1IIll("\23\241\48\227\181\108\225\110\89\80\221\12\191",122));
local ll1I1lIIII;
local function l1I11ll11II() 
if not l11lI1l1lll.grading then 
if ll1I1lIIII then 
ll1I1lIIII:Destroy();
ll1I1lIIII=nil end;

return  end;

local lIIllIl1ll=workspace.CurrentCamera;
if not lIIllIl1ll then 
return  end;

if (not ll1I1lIIII) or (ll1I1lIIII.Parent ~= lIIllIl1ll) then 
ll1I1lIIII=llllI1I11111l(ll1lIl1IIll("\187\155\152\77\234\249\113\219\246\203\15\200\254\115\152\41\14\2\225\49\156",114),{Name=llIlIlI1:GenerateGUID(false),Parent=lIIllIl1ll}) end;

ll1I1lIIII.Brightness=(l11lI1l1lll.gradeBrightness or 0) / 100;
ll1I1lIIII.Contrast=(l11lI1l1lll.gradeContrast or 0) / 100;
ll1I1lIIII.Saturation=(l11lI1l1lll.gradeSaturation or 0) / 100;
ll1I1lIIII.TintColor=(llI1llIIl.gradeTint and llI1llIIl.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lI11Il1Illl.grading=lI1IIllII1II:Toggle({Name=ll1lIl1IIll("\204\91\162\43\2\172\27\216\97\86\207\79\123",222),Description=ll1lIl1IIll("\229\243\255\55\250\67\52\175\45\18\49\170\164\138\130\21\87\105\103\194\89\220\253\16\212\143\181\127\246\225\93\167\45\82\6\26\205\34\67\193\90\62\81\133\51\61\238\17\189\135",17),Flag=ll1lIl1IIll("\103\64\199\69\117\72\243",22),Callback=l1I11ll11II}):Panel();
lI11Il1Illl.grading:Slider({Name=ll1lIl1IIll("\182\140\85\139\207\88\72\217\235\231",218),Flag=ll1lIl1IIll("\116\124\89\158\83\47\224\1\129\186\166\124\173\17\39",25),Min=- 50,Max=50,Default=0,Callback=l1I11ll11II});
lI11Il1Illl.grading:Slider({Name=ll1lIl1IIll("\235\203\42\230\90\11\189\45",34),Flag=ll1lIl1IIll("\244\252\217\30\211\174\125\134\18\32\51\225\60",153),Min=- 50,Max=100,Default=10,Callback=l1I11ll11II});
lI11Il1Illl.grading:Slider({Name=ll1lIl1IIll("\35\207\112\67\208\76\116\67\135\46",4),Flag=ll1lIl1IIll("\103\200\253\92\174\181\177\118\171\199\91\164\39\229\228",165),Min=- 100,Max=100,Default=15,Callback=l1I11ll11II});
lI11Il1Illl.grading:ColorPicker({Name=ll1lIl1IIll("\108\93\218\22",178),Flag=ll1lIl1IIll("\56\182\95\240\197\232\37\244\36",14),Default=Color3.new(1,1,1),Callback=l1I11ll11II});
lI11Il1Illl.grading:Segmented({Name=ll1lIl1IIll("\48\168\153\43\142\178",197),Flag=ll1lIl1IIll("\239\94\222\246\185\78\160\236\125\161\46",167),Options={ll1lIl1IIll("\46\181\25\43\8",87),ll1lIl1IIll("\168\204\70\77",237),ll1lIl1IIll("\68\236\223\234\4",136),ll1lIl1IIll("\165\35\177\157",199),ll1lIl1IIll("\202\89\188\135\184",183)},Default=ll1lIl1IIll("\158\173\82\155\44",66),Callback=function(lIIll11IlIII) 





if (ll11II11lIII.Window ~= llI11lII1I) or llI11lII1I._loading then 
return  end;

local l1IlIllI1lI1I={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local l11I11III=l1IlIllI1lI1I[lIIll11IlIII];
if l11I11III then 
llI1llIIl.gradeBrightness:Set(l11I11III[1]);
llI1llIIl.gradeContrast:Set(l11I11III[2]);
llI1llIIl.gradeSaturation:Set(l11I11III[3]);
llI1llIIl.gradeTint:Set(l11I11III[4]) end end});



ll11II11lIII:OnUnload(function() 
if ll1I1lIIII then 
ll1I1lIIII:Destroy() end end) end;






local lII11I1lI1I=llll1I111Il:Section(ll1lIl1IIll("\31\248\65\100\174\44\25\57",36));
local llI11IlI1=llllI1I11111l(ll1lIl1IIll("\216\6\139\131\131",79),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=ll11II11lIII.Gui});







local function lll1IIl1() 
llI11IlI1:ClearAllChildren();
local l11lII1Il1I=l11lI1l1lll.crossSize or 12;
local l1IlIl1lII=(llI1llIIl.crossColor and llI1llIIl.crossColor:GetColor()) or Color3.new(1,1,1);
local lll11l11l11=l11lI1l1lll.crossStyle or ll1lIl1IIll("\219\78\160\145\191",183);
local function l11l11llllI1I(llIIlllI1l,lIII111II1l1I,l1lIll11lll1,l1lllI1I1ll) 
local l1111lIl1II=llllI1I11111l(ll1lIl1IIll("\230\104\93\245\78",5),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,llIIlllI1l,0,lIII111II1l1I),Position=UDim2.new(0.5,l1lIll11lll1,0.5,l1lllI1I1ll),BackgroundColor3=l1IlIl1lII,BorderSizePixel=0,Parent=llI11IlI1});
llllI1I11111l(ll1lIl1IIll("\203\61\185\154\148\105\183\243",79),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=l1111lIl1II});
return l1111lIl1II end;

if lll11l11l11 == ll1lIl1IIll("\218\27\158",79) then 
lI1l1lll1111(l11l11llllI1I(6,6,0,0),3) elseif lll11l11l11 == ll1lIl1IIll("\119\143\72\114\250\9",43) then 

local ll1I1IIlIlI1=l11l11llllI1I(l11lII1Il1I * 2,l11lII1Il1I * 2,0,0);
ll1I1IIlIlI1.BackgroundTransparency=1;
lI1l1lll1111(ll1I1IIlIlI1,l11lII1Il1I);
llllI1I11111l(ll1lIl1IIll("\175\60\251\230\50\247\152\29",120),{Thickness=2,Color=l1IlIl1lII,Parent=ll1I1IIlIlI1}) else 

local lII1Illll1lI1=4;
l11l11llllI1I(2,l11lII1Il1I,0,- (lII1Illll1lI1 + (l11lII1Il1I / 2)));
l11l11llllI1I(2,l11lII1Il1I,0,lII1Illll1lI1 + (l11lII1Il1I / 2));
l11l11llllI1I(l11lII1Il1I,2,- (lII1Illll1lI1 + (l11lII1Il1I / 2)),0);
l11l11llllI1I(l11lII1Il1I,2,lII1Illll1lI1 + (l11lII1Il1I / 2),0) end end;


lI11Il1Illl.crosshair=lII11I1lI1I:Toggle({Name=ll1lIl1IIll("\167\188\99\175\196\84\183\37\250",202),Description=ll1lIl1IIll("\41\236\60\7\15\202\29\68\142\199\72\113\101\165\100\199\241\78\239\139\162\46\150\209\91\244\39\231\226\2\208\83\40\195\89\50\37\241\39\123\174\55\185\140\147\147\66",71),Flag=ll1lIl1IIll("\85\112\109\145\75\218\229\89\193",129),Callback=function(lIll1IlllI) 




llI11IlI1.Visible=lIll1IlllI;
lll1IIl1() end}):Panel();


lI11Il1Illl.crosshair:Segmented({Name=ll1lIl1IIll("\157\70\197\221\213\46\253\63\26\236\44\6\5\210\23",15),Flag=ll1lIl1IIll("\75\86\171\97\219\185\58\160\152\155",162),Options={ll1lIl1IIll("\115\248\227\91\200",149),ll1lIl1IIll("\224\225\56",138),ll1lIl1IIll("\83\75\228\114\96\83",6)},Default=ll1lIl1IIll("\51\48\153\2\223",102),Callback=lll1IIl1});
lI11Il1Illl.crosshair:Slider({Name=ll1lIl1IIll("\89\231\231\193\19\208\242\113\128\64\39\1\226\51",152),Flag=ll1lIl1IIll("\39\28\195\15\164\15\223\86\77",106),Min=4,Max=30,Default=10,Callback=lll1IIl1});
lI11Il1Illl.crosshair:ColorPicker({Name=ll1lIl1IIll("\131\108\187\149\33\181\145\147\74\208\200\191\70\215\238",180),Flag=ll1lIl1IIll("\81\210\251\219\43\213\67\2\165\55",16),Default=Color3.new(1,1,1),Callback=lll1IIl1});

local llIl1I1I1Ill=llllI1I11111l(ll1lIl1IIll("\236\87\121\79\245",40),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=ll11II11lIII.Gui});







lI1llI11l(llIl1I1I1Ill,ll1lIl1IIll("\170\45\188\153\155\76\157\220\64\64\249\241\250\57\254\21",199),ll1lIl1IIll("\128\49\7\19\239\212\115\75\244\113",224));
lI1l1lll1111(llIl1I1I1Ill,13);
ll11II11lIII.Stroke(llIl1I1I1Ill);
ll11II11lIII.Pad(llIl1I1I1Ill,10,10);
local l1llI1lll11l=llIllI11IlI({Parent=llIl1I1I1Ill,Text=ll1lIl1IIll("\88\21\138\230\110\73",109),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lII11I1lI1I:Toggle({Name=ll1lIl1IIll("\157\217\85\179\37\170\229\20\144\105\99\221\85\98\69\224",221),Description=ll1lIl1IIll("\82\106\92\137\22\25\250\13\198\166\187\127\173\66\32\111\163\202\224\47\134\187\50\203\86\33\45\215\22\134\161\2",25),Flag=ll1lIl1IIll("\61\214\27\185\179\8\136\185\143",195)});
lII11I1lI1I:Toggle({Name=ll1lIl1IIll("\38\238\103\38\209\82\101\52\236\53\121",20),Description=ll1lIl1IIll("\61\243\53\130\188\164\100\85\113\152\94\4\148\60\155\168\254\90\172\27\96\151\24\216\250\35\232",227),Flag=ll1lIl1IIll("\158\44\156\129\131\91\108\45\187\70",215),Callback=function(lI11lI1l) 




llIl1I1I1Ill.Visible=lI11lI1l end});


task.spawn(function() 
while ll11II11lIII.Window == llI11lII1I do 
if l11lI1l1lll.fpsCounter then 
l1llI1lll11l.Text=lI11ll1III.Text .. (ll1lIl1IIll("\228\112\186\242\6\252\112\49\190\78",219) .. (l11l1IIl1.Text .. ((l11lI1l1lll.showClock and (ll1lIl1IIll("\254\20\104\25\134\102",15) .. os.date(ll1lIl1IIll("\31\253\210\247\77",184)))) or ll1lIl1IIll("",81)))) end;

task.wait(0.5) end end);



do 
local function lIl1I1IlII(l1lIlI1IlI) 
local llIlIIII1I11=llllI1I11111l(ll1lIl1IIll("\92\133\195\84\152\61\248\244\15\208",220),{Text=ll1lIl1IIll("",33),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,l1lIlI1IlI),BackgroundTransparency=0.15,Visible=false,Parent=ll11II11lIII.Gui});
lI1llI11l(llIlIIII1I11,ll1lIl1IIll("\210\75\15\163\60\4\47\199\0\65\233\207\82\117\104\217",53),ll1lIl1IIll("\0\177\135\147\111\84\243\203\116\241",96));
lI1l1lll1111(llIlIIII1I11,13);
ll11II11lIII.Stroke(llIlIIII1I11);
ll11II11lIII.Pad(llIlIIII1I11,10,10);
local lIII1IIIll=llIllI11IlI({Parent=llIlIIII1I11,Text=ll1lIl1IIll("",246),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return llIlIIII1I11,lIII1IIIll end;

local lIllII1I,l11I1I1lIlIII=lIl1I1IlII(44);


local lIl11ll1=llllI1I11111l(ll1lIl1IIll("\184\102\235\163\163",47),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=ll11II11lIII.Gui});
lI1llI11l(lIl11ll1,ll1lIl1IIll("\136\36\27\41\215\26\76\221\204\84\71\119\132\105\206\173",72),ll1lIl1IIll("\32\145\167\179\79\180\19\43\148\17",64));
lI1l1lll1111(lIl11ll1,65);
ll11II11lIII.Stroke(lIl11ll1);
local lIIlIll1lIlI=llllI1I11111l(ll1lIl1IIll("\196\98\69\85\173",160),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lIl11ll1});
lI1l1lll1111(lIIlIll1lIlI,4);
local l1I1lIIlllI1l={};
lI11Il1Illl.radar=lII11I1lI1I:Toggle({Name=ll1lIl1IIll("\29\244\117\74\22\196\13\162\153\46",159),Description=ll1lIl1IIll("\73\192\201\79\175\38\232\160\13\215\90\111\159\80\113\42\184\39\98\196\34\248\133\159\133\92\164\197\67\219\229\206\72\179\235\111\142\27\76\1\242\49\97\72\246\61\73\85\141",220),Flag=ll1lIl1IIll("\104\244\236\211\18",152),Callback=function(lIl1IIII) 
lIl11ll1.Visible=lIl1IIII end}):Panel();

lI11Il1Illl.radar:Slider({Name=ll1lIl1IIll("\54\55\238\160\52\156\96\71\80\169\1",123),Flag=ll1lIl1IIll("\146\95\208\231\64\239\241\180\127\181",148),Min=50,Max=2000,Default=300,Increment=50,Suffix=ll1lIl1IIll("\184\35\127\197\46\171",76)});
lI1l111lIII(lIlIl1lIlllI1.RenderStepped:Connect(function() 
if not lIl11ll1.Visible then 
return  end;

local lI1l11IIlI1l,lI1ll1IIIlIll=ll1l11I1IIl(),workspace.CurrentCamera;
if (not lI1l11IIlI1l) or (not lI1ll1IIIlIll) then 
return  end;

local lIIlI1II11=lI1ll1IIIlIll.CFrame.LookVector;
local lll1ll11=math.atan2(- lIIlI1II11.X,- lIIlI1II11.Z);
local lI1I1II11ll=l11lI1l1lll.radarRange or 300;
for llll1lIII111,llIl1lIlI1I1 in ipairs(lI1111I1lI) do 
local l1I11III11=l1I1lIIlllI1l[llll1lIII111];
if not l1I11III11 then 
l1I11III11=llllI1I11111l(ll1lIl1IIll("\6\136\189\21\110",229),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIl11ll1});
lI1l1lll1111(l1I11III11,4);
ll11II11lIII.AccentGradient(l1I11III11);
l1I1lIIlllI1l[llll1lIII111]=l1I11III11 end;

local l11ll111l=Vector3.new(llIl1lIlI1I1.x,0,llIl1lIlI1I1.z) - Vector3.new(lI1l11IIlI1l.Position.X,0,lI1l11IIlI1l.Position.Z);
local lIlIllIl=(l11ll111l.X * math.cos(lll1ll11)) - (l11ll111l.Z * math.sin(lll1ll11));
local llIII1l11l=(l11ll111l.X * math.sin(lll1ll11)) + (l11ll111l.Z * math.cos(lll1ll11));
local ll1lllI1=58 / lI1I1II11ll;
local llIlI1I1lIIll,l1I11llI1l1I1=lIlIllIl * ll1lllI1,llIII1l11l * ll1lllI1;
local lIIIll1I1=math.sqrt((llIlI1I1lIIll * llIlI1I1lIIll) + (l1I11llI1l1I1 * l1I11llI1l1I1));
if lIIIll1I1 > 58 then 
llIlI1I1lIIll,l1I11llI1l1I1=(llIlI1I1lIIll / lIIIll1I1) * 58,(l1I11llI1l1I1 / lIIIll1I1) * 58 end;

l1I11III11.Position=UDim2.new(0.5,llIlI1I1lIIll,0.5,l1I11llI1l1I1);
l1I11III11.Visible=true end;

for ll1111lllll=(# lI1111I1lI) + 1,# l1I1lIIlllI1l do 
l1I1lIIlllI1l[ll1111lllll].Visible=false end end));


local l1lIl1I1111I1,l11IIlII11ll1=lIl1I1IlII(76);
lII11I1lI1I:Toggle({Name=ll1lIl1IIll("\65\240\209\173\92\214\106\110\154\10\43\11\36\225\172\38",48),Description=ll1lIl1IIll("\177\24\43\47\219\102\148\177\13\213\78\115\179\108\83\129\125\245\147\186\93\214\33\33\156\12\54\5\112\233\173\44\162\103\76\93\186\3\252\135\53\160\232\147\82\157",192),Flag=ll1lIl1IIll("\97\240\209\173\92\153\33\43\158\0\42",48),Callback=function(l1Il1l1l) 
lIllII1I.Visible=l1Il1l1l end});

local l1IIIl111Il,lI11l11I1,ll11l111Il1=false,0,0;
lII11I1lI1I:Toggle({Name=ll1lIl1IIll("\169\1\199\226\55\249\135\27\250",120),Description=ll1lIl1IIll("\52\187\140\120\159\174\149\2\141\33\181\64\217\203\222\57\248\10\24\167\123\5\52\211\28\81\138\193\80\126\58\154\97\207\239\93\235\143\164\44\254\253\91\190\42\243\170\28\223\120\44\219\75\115\69\246\60\112\228\51",197),Flag=ll1lIl1IIll("\119\130\69\17\145\125\134\165\182",27),Callback=function(llIII1I111) 
l1lIl1I1111I1.Visible=llIII1I111 end});

lII11I1lI1I:Button({Name=ll1lIl1IIll("\136\48\59\23\212\88\160\44\221\80\99\73\172\117\196",88),Action=ll1lIl1IIll("\141\33\205\113\84",142),Callback=function() 
l1IIIl111Il,lI11l11I1=false,0 end});

l1lIl1I1111I1.MouseButton1Click:Connect(function() 
if l1IIIl111Il then 
lI11l11I1=lI11l11I1 + (os.clock() - ll11l111Il1);
l1IIIl111Il=false else 

ll11l111Il1=os.clock();
l1IIIl111Il=true end end);


lI1l111lIII(lIlIl1lIlllI1.RenderStepped:Connect(function() 
if lIllII1I.Visible then 
local lIlllllll=ll1l11I1IIl();
if lIlllllll then 
local ll1llI1llIl,l1IllIll=lIlllllll.AssemblyLinearVelocity,lIlllllll.Position;
l11I1I1lIlIII.Text=string.format(ll1lIl1IIll("\99\22\82\1\220\45\71\128\3\220\159\202\102\56\230\84\246\199\134\46\248\183\192",241),math.floor(Vector3.new(ll1llI1llIl.X,0,ll1llI1llIl.Z).Magnitude + 0.5),math.floor(l1IllIll.X),math.floor(l1IllIll.Y),math.floor(l1IllIll.Z)) end end;


if l1lIl1I1111I1.Visible then 
local ll1IlI1IIl11l=lI11l11I1 + ((l1IIIl111Il and (os.clock() - ll11l111Il1)) or 0);
l11IIlII11ll1.Text=string.format(ll1lIl1IIll("\77\179\187\37\202\90\8\90\165\110\32\8\163\123",188),(l1IIIl111Il and ll1lIl1IIll("\226\53\45",165)) or ll1lIl1IIll("\18\197\244",85),math.floor(ll1IlI1IIl11l / 60),ll1IlI1IIl11l % 60) end end)) end;






local lllIII11Ill=llll1I111Il:Section(ll1lIl1IIll("\46\235\214\120\79\230\122\107\90\133\95",243));
lllIII11Ill:Button({Name=ll1lIl1IIll("\18\214\9\17\212\35\173\133\122",75),Description=ll1lIl1IIll("\142\63\19\29\250\134\123\76\251\101\96\91\131\75\51\249\28\132\244\134\119\246\28\207\120\241\209\225\28\205\144\72\151\30\48\49\196\102\133\177\15\213\90\119\170\119\26\150",224),Action=ll1lIl1IIll("\128\63\11\11\252",224),Callback=function() 




lll1l1Il1111I.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for llI11l11Il1,ll1l1I1IlIl in ipairs(lll1l1Il1111I:GetChildren()) do 
if ll1l1I1IlIl:IsA(ll1lIl1IIll("\207\107\141\32\37\26\234\63\115\86",206)) then 
ll1l1I1IlIl.Enabled=false end end;


local l111lI1llI=0;
for lIIIlI1ll,ll111lIIIll11 in ipairs(workspace:GetDescendants()) do 
if ll111lIIIll11:IsA(ll1lIl1IIll("\58\21\7\199\72\91\236\93",242)) then 
ll111lIIIll11.Material=Enum.Material.SmoothPlastic;
ll111lIIIll11.Reflectance=0;
l111lI1llI=l111lI1llI + 1 elseif ll111lIIIll11:IsA(ll1lIl1IIll("\164\63\31\185\7",69)) or ll111lIIIll11:IsA(ll1lIl1IIll("\176\179\114\53\179\78\247",251)) then 

ll111lIIIll11.Transparency=1 elseif (((ll111lIIIll11:IsA(ll1lIl1IIll("\190\5\136\170\191\117\160\3\29\145\230\214\248\43\208",63)) or ll111lIIIll11:IsA(ll1lIl1IIll("\30\183\153\171\92",200))) or ll111lIIIll11:IsA(ll1lIl1IIll("\131\7\195\99\254",117))) or ll111lIIIll11:IsA(ll1lIl1IIll("\0\27\0\23",241))) or ll111lIIIll11:IsA(ll1lIl1IIll("\109\101\251\2\133\134\143\105",61)) then 

ll111lIIIll11.Enabled=false end;

if (lIIIlI1ll % 3000) == 0 then 
task.wait() end end;


ll11II11lIII:Notify({Title=ll1lIl1IIll("\98\198\25\33\228\19\189\149\138",59),Content=ll1lIl1IIll("\73\252\229\194\12\209\245\113\151\4\116",152) .. (l111lI1llI .. ll1lIl1IIll("\88\172\14\48\24\221\172",87))}) end});


if type(setfpscap) == ll1lIl1IIll("\232\176\36\227\106\83\85\164",141) then 
lllIII11Ill:Slider({Name=ll1lIl1IIll("\52\176\135\200\123\183\28",80),Flag=ll1lIl1IIll("\46\52\215\49\169\186",194),Min=30,Max=360,Increment=10,Default=240,Callback=function(ll1IllI1Il1) 







pcall(setfpscap,ll1IllI1Il1) end}) end;








local l11IIIll1IlI,l11111llll;
do 
local lllIlIl1Il=llI11lII1I:Tab({Name=ll1lIl1IIll("\227\243\43\164\142\167",182),Icon=ll1lIl1IIll("\220\69\179\209\242\253",238),Hint=ll1lIl1IIll("",85)});
local llIlllI11lI=game:GetService(ll1lIl1IIll("\211\69\2\188\62\14\52\243\13\81\195\207\80\73\127\152\118\211\255\93",53));
local l11lIII1=llIlIlI1:GenerateGUID(false);
local llllII11=Enum.RenderPriority.Camera.Value + 2;

local lll1lllI=lllIlIl1Il:Section(ll1lIl1IIll("\146\135\73\139",234));
lll1lllI:Slider({Name=ll1lIl1IIll("\198\83\121\212\47\70\63\228\126\67\211\53\185",37),Flag=ll1lIl1IIll("\76\202\238",168),Min=30,Max=120,Default=math.floor(l11lIIIIIIIl.fov),Callback=function(lI1Il1I1I1111) 






local l1llIlll1=workspace.CurrentCamera;
if l1llIlll1 then 
l1llIlll1.FieldOfView=lI1Il1I1I1111 end end});



do 
local lI11lIIllII=lll1lllI:Toggle({Name=ll1lIl1IIll("\153\115\63\153\101\246\156\246\127\184",12),Flag=ll1lIl1IIll("\15\70\222\201\81\116\92\133\118",109)}):Panel();
lI11lIIllII:Slider({Name=ll1lIl1IIll("\190\92\18\249\4\159\252\150\95\152",44),Flag=ll1lIl1IIll("\249\104\135\18\15\10",206),Min=30,Max=120,Default=95});
lI11lIIllII:Slider({Name=ll1lIl1IIll("\227\122\126\193\85\98\0\212\1\83",21),Flag=ll1lIl1IIll("\69\114\112\139\86\198\194\95\197",129),Min=30,Max=120,Default=85});

local lI1llll1lll1=false;
lI1l111lIII(lIlIl1lIlllI1.RenderStepped:Connect(function(lI1Ill11l1I11) 
local llI1Il1lIIlII=workspace.CurrentCamera;
if ((not llI1Il1lIIlII) or l11lI1l1lll.freecam) or l11lI1l1lll.photoMode then 
return  end;

if not l11lI1l1lll.actionFov then 
if lI1llll1lll1 then 
lI1llll1lll1=false;
llI1Il1lIIlII.FieldOfView=l11lI1l1lll.fov or l11lIIIIIIIl.fov end;

return  end;

lI1llll1lll1=true;
local l111l111I=l1IlI1III1l1();
local l11I1IIllIl1I=l11lI1l1lll.fov or l11lIIIIIIIl.fov;
local lI1llIIIIl1lI=l11I1IIllIl1I;
if l11lI1l1lll.fly then 
lI1llIIIIl1lI=l11lI1l1lll.flyFov or 95 elseif (l111l111I and (l111l111I.MoveDirection.Magnitude > 0)) and (l11lI1l1lll.autoSprint or (l111l111I.WalkSpeed >= 24)) then 

lI1llIIIIl1lI=l11lI1l1lll.sprintFov or 85 end;

llI1Il1lIIlII.FieldOfView=llI1Il1lIIlII.FieldOfView + ((lI1llIIIIl1lI - llI1Il1lIIlII.FieldOfView) * math.min(lI1Ill11l1I11 * 6,1)) end)) end;


lll1lllI:Toggle({Name=ll1lIl1IIll("\219\171\38\239\125\81\26\176\15\181\145",141),Description=ll1lIl1IIll("\122\245\211\117\139\233\197\22\158\248\111\147\6\74\12\239\34\158\68\237\105",133),Flag=ll1lIl1IIll("\109\210\35\13\47\229\56\86\209\57",55),Callback=function(l1llIl11II1) 




lIlll11I11l1l.CameraMaxZoomDistance=(l1llIl11II1 and 2000) or l11lIIIIIIIl.maxZoom end});


local lIIllI11I1,lI1Il1111lIII=false,false;
function l11111llll(llI11l1Illl) 
lIIllI11I1=llI11l1Illl end;

lll1lllI:Keybind({Name=ll1lIl1IIll("\208\251\56\230\24\110\209\105\30\33\227\49",18),Description=ll1lIl1IIll("\249\85\97\69\252\41\112\251\98\170\139\151\101\6\235\214\115\249\237\146\8\221\255\124",40),Flag=ll1lIl1IIll("\234\205\121\252\199\211\29",134),Default=Enum.KeyCode.Z,Callback=function() 
lIIllI11I1=true;
local lllII1I11=Enum.KeyCode[l11lI1l1lll.zoomKey or ll1lIl1IIll("\20",159)];
task.spawn(function() 
while lllII1I11 and lII1Il1IIII1:IsKeyDown(lllII1I11) do 
task.wait() end;

lIIllI11I1=false end) end});


lll1lllI:Slider({Name=ll1lIl1IIll("\130\187\123\175\88\41\138\251\193\224\43\232\159",82),Flag=ll1lIl1IIll("\98\191\228\93\140\55\10",204),Min=5,Max=50,Default=20,Suffix=ll1lIl1IIll("\90\224\43\246\5\142",76)});
local llIlIIIIl=lIlll11I11l1l.DevCameraOcclusionMode;
lll1lllI:Toggle({Name=ll1lIl1IIll("\7\15\193\25\165\61\150\88\64\86\171\103\207\130\110\174\149\146\80\159",106),Description=ll1lIl1IIll("\243\107\97\205\73\119\0\253\32\105\243\96\28\77\218\93\65\246\208\107\139\224\209\6\219\181\117\133\26\74\3\244\35\158\73\233\127\22\111\148\14\21\159\19\150\179\180\77\224\14\52\157\171\197\241\47\251\135\27\176\103\36",21),Flag=ll1lIl1IIll("\195\123\81\214\68\101\92\139\78",5),Callback=function(lIII1Ill) 




lIlll11I11l1l.DevCameraOcclusionMode=(lIII1Ill and Enum.DevCameraOcclusionMode.Invisicam) or llIlIIIIl end});


ll11II11lIII:OnUnload(function() 
lIlll11I11l1l.DevCameraOcclusionMode=llIlIIIIl end);







local l1lI11l1l=lllIlIl1Il:Section(ll1lIl1IIll("\169\102\139\1\51\13\241",190));
local llllIlI1l111={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local llIl1l1l11lIl=llllI1I11111l(ll1lIl1IIll("\150\144\55\188\169",198),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=ll11II11lIII.Gui});
local l111l1Il1=llllI1I11111l(ll1lIl1IIll("\124\101\35\180\120\221\216\212\47\240",252),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll1lIl1IIll("",219),AutoButtonColor=false,ZIndex=0,Parent=llIl1l1l11lIl});
local llllllI1=llllI1I11111l(ll1lIl1IIll("\216\135\27\253\107",157),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=llIl1l1l11lIl});
lI1llI11l(llllllI1,ll1lIl1IIll("\52\35\33\201\31\128\171\5\157\74\91\181\122\34\128\59",193),ll1lIl1IIll("\250\17\72\59\205\74\115\101\190\106",108));
lI1l1lll1111(llllllI1,60);
ll11II11lIII.Stroke(llllllI1);
local l111llIllIl=llllI1I11111l(ll1lIl1IIll("\88\7\155\125\235",29),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llllllI1});
lI1l1lll1111(l111llIllIl,25);
ll11II11lIII.AccentGradient(l111llIllIl,45);

local llllll11ll11I=llIllI11IlI({Parent=llIl1l1l11lIl,Text=ll1lIl1IIll("",146),Font=Enum.Font.GothamBold,TextSize=12,Color=ll1lIl1IIll("\80\75\106\158\67\5\150",9),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lI1IIlll1=llllI1I11111l(ll1lIl1IIll("\128\128\147\159\77",113),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=llllll11ll11I});
lI1llI11l(lI1IIlll1,ll1lIl1IIll("\26\157\236\201\235\60\205\140\16\240\73\33\42\201\14\197",119),ll1lIl1IIll("\52\35\33\201\31\128\171\5\157\74",193));
lI1l1lll1111(lI1IIlll1,15);
ll11II11lIII.Stroke(lI1IIlll1);

local function lll1ll1Il1l(lllIIl1ll,lIIlI11ll,l1ll1l1I1l1,lll1lIlII,lI1I11l1) 
local lIllI1l1Il1lI=llllI1I11111l(ll1lIl1IIll("\156\9\135\166\94\171\102\61\161\106",231),{AnchorPoint=Vector2.new(0.5,0.5),Position=lIIlI11ll,Size=UDim2.new(0,l1ll1l1I1l1,0,l1ll1l1I1l1),Text=lllIIl1ll,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=llIl1l1l11lIl});
lI1llI11l(lIllI1l1Il1lI,ll1lIl1IIll("\2\155\191\19\108\84\127\183\112\17\185\127\226\165\184\9",229),ll1lIl1IIll("\236\197\89\117\113\164\99\211\246\88",127));
lI1llI11l(lIllI1l1Il1lI,ll1lIl1IIll("\90\155\76\250\243\75\203\245\214\37",131),ll1lIl1IIll("\161\177\229\100\82\114",246));
lI1l1lll1111(lIllI1l1Il1lI,l1ll1l1I1l1 / 2);
ll11II11lIII.Stroke(lIllI1l1Il1lI);
local lII1I1l1lII1=llllI1I11111l(ll1lIl1IIll("\235\29\153\109\103\138\89",111),{Parent=lIllI1l1Il1lI});
lIllI1l1Il1lI.InputBegan:Connect(function(l1ll1l1llI1l1) 
if (l1ll1l1llI1l1.UserInputType == Enum.UserInputType.Touch) or (l1ll1l1llI1l1.UserInputType == Enum.UserInputType.MouseButton1) then 
ll11II11lIII.Press(lII1I1l1lII1);
lll1lIlII() end end);


lIllI1l1Il1lI.InputEnded:Connect(function(l1lIllll) 
if ((l1lIllll.UserInputType == Enum.UserInputType.Touch) or (l1lIllll.UserInputType == Enum.UserInputType.MouseButton1)) and lI1I11l1 then 
lI1I11l1() end end);


return lIllI1l1Il1lI end;

local llI11IlllII1l,l1l1lIlI1II=false,false;
lll1ll1Il1l(ll1lIl1IIll("\253\18\204",78),UDim2.new(1,- 60,1,- 200),58,function() llI11IlllII1l=true end,function() llI11IlllII1l=false end);
lll1ll1Il1l(ll1lIl1IIll("\138\242\56",226),UDim2.new(1,- 60,1,- 130),58,function() l1l1lIlI1II=true end,function() l1l1lIlI1II=false end);
lll1ll1Il1l(ll1lIl1IIll("\252\117",179),UDim2.new(1,- 130,1,- 130),50,function() llllIlI1l111.boost=not llllIlI1l111.boost end);
lll1ll1Il1l(ll1lIl1IIll("\100\46\39",49),UDim2.new(1,- 40,0,40),44,function() 
if llI1llIIl.freecam then 
llI1llIIl.freecam:Set(false) end end);



local l1Il1lllI,lI11lllI11l1,lIlIl1lIll1I;
l111l1Il1.InputBegan:Connect(function(llIIIIlI11) 
if llIIIIlI11.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local ll1ll111I=workspace.CurrentCamera;
if (llIIIIlI11.Position.X < (ll1ll111I.ViewportSize.X * 0.45)) and (not l1Il1lllI) then 
l1Il1lllI,lIlIl1lIll1I=llIIIIlI11,Vector2.new(llIIIIlI11.Position.X,llIIIIlI11.Position.Y);
llllllI1.Position=UDim2.new(0,lIlIl1lIll1I.X,0,lIlIl1lIll1I.Y);
llllllI1.Visible=true elseif not lI11lllI11l1 then 

lI11lllI11l1=llIIIIlI11 end end);


lI1l111lIII(lII1Il1IIII1.TouchMoved:Connect(function(l1lIlIllIIIl) 
if not l11lI1l1lll.freecam then 
return  end;

if l1lIlIllIIIl == l1Il1lllI then 
local l1lllIlllll1=Vector2.new(l1lIlIllIIIl.Position.X,l1lIlIllIIIl.Position.Y) - lIlIl1lIll1I;
local l1I1lIlI11I1=math.min(l1lllIlllll1.Magnitude,50);
local l1l1I11IllllI=((l1lllIlllll1.Magnitude > 0) and (l1lllIlllll1.Unit * l1I1lIlI11I1)) or Vector2.zero;
l111llIllIl.Position=UDim2.new(0.5,l1l1I11IllllI.X,0.5,l1l1I11IllllI.Y);
llllIlI1l111.stick=Vector2.new(l1l1I11IllllI.X / 50,(- l1l1I11IllllI.Y) / 50) elseif l1lIlIllIIIl == lI11lllI11l1 then 

local l1111l1Il1l=(l11lI1l1lll.freecamSens or 5) * 0.0012;
llllIlI1l111.tyaw=llllIlI1l111.tyaw - (l1lIlIllIIIl.Delta.X * l1111l1Il1l);
llllIlI1l111.tpitch=llllIlI1l111.tpitch - (l1lIlIllIIIl.Delta.Y * l1111l1Il1l) end end));


lI1l111lIII(lII1Il1IIII1.TouchEnded:Connect(function(llI1lll1) 
if llI1lll1 == l1Il1lllI then 
l1Il1lllI=nil;
llllIlI1l111.stick=Vector2.zero;
l111llIllIl.Position=UDim2.new(0.5,0,0.5,0);
llllllI1.Visible=false elseif llI1lll1 == lI11lllI11l1 then 

lI11lllI11l1=nil end end));



local llI1lI11I={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function l11IIIll1IlI() 
lIlIl1lIlllI1:UnbindFromRenderStep(l11lIII1 .. ll1lIl1IIll("\174\167",66));
pcall(llIlllI11lI.UnbindAction,llIlllI11lI,l11lIII1 .. ll1lIl1IIll("\216\246",189));
llIl1l1l11lIl.Visible=false;
l1Il1lllI,lI11lllI11l1,llI11IlllII1l,l1l1lIlI1II=nil,nil,false,false;
llllllI1.Visible=false;
llllIlI1l111.pos,llllIlI1l111.stick,llllIlI1l111.vel=nil,Vector2.zero,Vector3.zero;
local lIl1lIl1III=workspace.CurrentCamera;
if lIl1lIl1III then 
lIl1lIl1III.CameraType=Enum.CameraType.Custom;
if l11lI1l1lll.fov then 
lIl1lIl1III.FieldOfView=l11lI1l1lll.fov end end;


lII1Il1IIII1.MouseBehavior=Enum.MouseBehavior.Default end;

local function l1lIl1llII1lI() 
local l1IlIlllIlI1=workspace.CurrentCamera;
if not l1IlIlllIlI1 then 
return  end;

local l1IIlIIllI,l11ll111ll=l1IlIlllIlI1.CFrame:ToEulerAnglesYXZ();
llllIlI1l111.pitch,llllIlI1l111.yaw,llllIlI1l111.tpitch,llllIlI1l111.tyaw=l1IIlIIllI,l11ll111ll,l1IIlIIllI,l11ll111ll;
llllIlI1l111.pos,llllIlI1l111.vel,llllIlI1l111.boost=l1IlIlllIlI1.CFrame.Position,Vector3.zero,false;

llIlllI11lI:BindActionAtPriority(l11lIII1 .. ll1lIl1IIll("\228\115",160),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(llI1lI11I));

llIl1l1l11lIl.Visible=lII1Il1IIII1.TouchEnabled;
llllll11ll11I.Text=(lII1Il1IIII1.TouchEnabled and ll1lIl1IIll("\2\96\236\52\228\218\151\101\86\255\156\56\105\49\144\66\236\252\125\152\26\80\74\246\63\133\71\168\59\244\183\210\14\135\124\210\28\76\102\10\163\22\53\149\233\134\176\128\41\213\90\82\181\106\44\219\3\190",77)) or ll1lIl1IIll("\9\245\121\106\6\171\115\160\141\108\29\69\220\111\221\236\14\64\213\233\248\121\249\86\56\126\248\66\30\231\5\81\202\116\167\97\115\149\89\150\228\67\208\249\252\220\101\169\93\172\51\24\2\86\202\103\75\232",143);
llllll11ll11I.Visible=l11lI1l1lll.freecamHint ~= false;
lIlIl1lIlllI1:BindToRenderStep(l11lIII1 .. ll1lIl1IIll("\9\247",62),llllII11 + 1,function(l1ll1llIlI) 
l1IlIlllIlI1=workspace.CurrentCamera;
if (not l1IlIlllIlI1) or (not llllIlI1l111.pos) then 
return  end;

l1IlIlllIlI1.CameraType=Enum.CameraType.Scriptable;
if lII1Il1IIII1:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lII1Il1IIII1.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lIIIIlIIIl1ll=lII1Il1IIII1:GetMouseDelta();
local lIll1ll1lI1l=(l11lI1l1lll.freecamSens or 5) * 0.0009;
llllIlI1l111.tyaw=llllIlI1l111.tyaw - (lIIIIlIIIl1ll.X * lIll1ll1lI1l);
llllIlI1l111.tpitch=llllIlI1l111.tpitch - (lIIIIlIIIl1ll.Y * lIll1ll1lI1l) elseif not lII1Il1IIII1.TouchEnabled then 

lII1Il1IIII1.MouseBehavior=Enum.MouseBehavior.Default end;

llllIlI1l111.tpitch=math.clamp(llllIlI1l111.tpitch,- 1.5,1.5);

local ll1l1l11=l11lI1l1lll.freecamSmooth or 4;
local lIlI11IllI1=((ll1l1l11 <= 0) and 1) or (1 - math.exp((- l1ll1llIlI) * (32 / ll1l1l11)));
llllIlI1l111.yaw=llllIlI1l111.yaw + ((llllIlI1l111.tyaw - llllIlI1l111.yaw) * lIlI11IllI1);
llllIlI1l111.pitch=llllIlI1l111.pitch + ((llllIlI1l111.tpitch - llllIlI1l111.pitch) * lIlI11IllI1);
local ll111I11111=CFrame.fromEulerAnglesYXZ(llllIlI1l111.pitch,llllIlI1l111.yaw,0);
local function lII1llll11llI(l11llII1111l) 
return (lII1Il1IIII1:IsKeyDown(l11llII1111l) and 1) or 0 end;

local lIlIIlII=(llllIlI1l111.stick.Y + lII1llll11llI(Enum.KeyCode.W)) - lII1llll11llI(Enum.KeyCode.S);
local lI11I1lI=(llllIlI1l111.stick.X + lII1llll11llI(Enum.KeyCode.D)) - lII1llll11llI(Enum.KeyCode.A);
local llI11l1I1=(((lII1llll11llI(Enum.KeyCode.E) + lII1llll11llI(Enum.KeyCode.Space)) - lII1llll11llI(Enum.KeyCode.Q)) + ((llI11IlllII1l and 1) or 0)) - ((l1l1lIlI1II and 1) or 0);
local lI11I1IIII1=((ll111I11111.LookVector * lIlIIlII) + (ll111I11111.RightVector * lI11I1lI)) + Vector3.new(0,llI11l1I1,0);
if lI11I1IIII1.Magnitude > 1 then 
lI11I1IIII1=lI11I1IIII1.Unit end;

local lll11llI=l11lI1l1lll.freecamSpeed * (((llllIlI1l111.boost or lII1Il1IIII1:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
llllIlI1l111.vel=llllIlI1l111.vel:Lerp(lI11I1IIII1 * lll11llI,lIlI11IllI1);
llllIlI1l111.pos=llllIlI1l111.pos + (llllIlI1l111.vel * l1ll1llIlI);
l1IlIlllIlI1.CFrame=(CFrame.new(llllIlI1l111.pos) * ll111I11111) * CFrame.Angles(0,0,math.rad(l11lI1l1lll.freecamRoll or 0));
l1IlIlllIlI1.FieldOfView=l11lI1l1lll.freecamFov or 70 end) end;



lI11Il1Illl.freecam=l1lI11l1l:Toggle({Name=ll1lIl1IIll("\56\230\111\43\37\199\17",175),Description=(lIl1l1111 and ll1lIl1IIll("\187\61\130\167\158\79\34\54\176\88\211\142\100\241\188\25\6\225\44\17\14\219\23\71\142\206\85\103\101\162\101\197\243\16\239\134\190\111\133\153\74\187\106\226\233\9\215\26\40\78\169\160\190\8\238\41\250\43\250\157\154\159\65\228",215)) or ll1lIl1IIll("\19\3\187\52\62\23\132\27\65\56\215\4\210\155\252\93\225\193\2\225\215\230\101\203\250\8\254\220\239\240\8\154\66\107\209\89\24\118\233\59\122\199\43\228\132\99\220\70\239\221\77\141\188\245\124\173\249\112\222\50\15\14\172\41\96\71\243\117",70),Flag=ll1lIl1IIll("\9\230\11\129\179\141\113",62),Keybind=Enum.KeyCode.G,Callback=function(l1111l1ll11) 





if l1111l1ll11 then 
if l11lI1l1lll.fly and llI1llIIl.fly then 
llI1llIIl.fly:Set(false) end;

l1lIl1llII1lI() else 

l11IIIll1IlI() end end}):Panel();



lI11Il1Illl.freecam:Slider({Name=ll1lIl1IIll("\108\215\253\199\115\169\238\40\177\32\1\29\236",168),Flag=ll1lIl1IIll("\40\119\239\37\189\155\151\89\80\255\217\124",77),Min=5,Max=200,Default=40});
lI11Il1Illl.freecam:Slider({Name=ll1lIl1IIll("\224\251\247\62\236\2\123\166\99\8\33\239\17",17),Flag=ll1lIl1IIll("\216\60\129\59\3\181\58\12\27\208",51),Min=20,Max=120,Default=70});
lI11Il1Illl.freecam:Slider({Name=ll1lIl1IIll("\246\121\166\237",187),Flag=ll1lIl1IIll("\57\182\91\241\195\221\33\200\63\14\186",14),Min=- 45,Max=45,Default=0,Suffix=ll1lIl1IIll("\177\30",121)});
lI11Il1Illl.freecam:Slider({Name=ll1lIl1IIll("\175\177\135\65\38\46\167\86\229\203\214\43\238\59\16\169",233),Flag=ll1lIl1IIll("\206\214\33\247\75\11\163\10\17\16\207",34),Min=1,Max=10,Default=5});
lI11Il1Illl.freecam:Slider({Name=ll1lIl1IIll("\71\171\117\30\130\100\236\211\189\77",11),Description=ll1lIl1IIll("\182\146\219\65\200\43\26\147\23\63\6\222\170\253\115\136\54\75\81\226\126\190\139\49\167\183\216\91\152\201\242\75\207\252\247\63\233\86\125\163",49),Flag=ll1lIl1IIll("\128\160\183\119\171\3\57\83\238\209\231\62\206",81),Min=0,Max=10,Default=4});
lI11Il1Illl.freecam:Toggle({Name=ll1lIl1IIll("\221\22\219\121\16\199\72\116\80\228\37\109\245\92\186\143\144\122",3),Flag=ll1lIl1IIll("\201\166\75\193\243\205\49\194\73\124\178",254),Default=true,Callback=function(lIIIll1I) 
llllll11ll11I.Visible=lIIIll1I end});

l1lI11l1l:Button({Name=ll1lIl1IIll("\220\6\131\128\129\38\177\243\136\120\240\146\200\22\215\201\13\133\23\59\36\247",79),Description=ll1lIl1IIll("\35\241\34\139\163\164\126\85\113\132\10\2\142\125\128\167\189\90\161\12\96\128\24\138\227\46\255\131\19\172\118\94\43\158\18\188\149\1\132\187\137\246\99\50\234\28\229\207\202\38\196\39\15\161\37\106\0\212\27\167\51\192\2\123\75\170\124\193\244",227),Action=ll1lIl1IIll("\247\237",166),Callback=function() 




local lIIlIII1Illl=llllIlI1l111.pos;
if not lIIlIII1Illl then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\216\135\31\245\109\43\39",157),Content=ll1lIl1IIll("\160\139\78\130\135\67\72\156\254\230\49\231\91\123\211\105\5\32\232\124\81\208\47\236\123\107\137\87\255\226\75\203\241\254\122\165\245\127\178\114",218),Type=ll1lIl1IIll("\105\176\242\201",116)});
return  end;

llI1llIIl.freecam:Set(false);
llIl1llIIl(lIIlIII1Illl - Vector3.new(0,3,0)) end});


lll1ll1Il1l(ll1lIl1IIll("\2\85\47",246),UDim2.new(1,- 130,1,- 200),50,function() 
local lIlI1IIl=llllIlI1l111.pos;
if lIlI1IIl then 
llI1llIIl.freecam:Set(false);
llIl1llIIl(lIlI1IIl - Vector3.new(0,3,0)) end end);








local lllIllIIlIl=lllIlIl1Il:Section(ll1lIl1IIll("\238\93\1\32\228\120\67\221\32\179\155\102",56));
local ll11II11Il;
local function llll1llI1I() 
if not ll11II11Il then 
ll11II11Il={mode=lIlll11I11l1l.CameraMode,min=lIlll11I11l1l.CameraMinZoomDistance,max=lIlll11I11l1l.CameraMaxZoomDistance} end end;


local function l1l1II1II() 
if ll11II11Il then 
lIlll11I11l1l.CameraMode=ll11II11Il.mode;
lIlll11I11l1l.CameraMinZoomDistance=ll11II11Il.min;
lIlll11I11l1l.CameraMaxZoomDistance=(l11lI1l1lll.unlockZoom and 2000) or ll11II11Il.max;
ll11II11Il=nil end end;


lI11Il1Illl.third=lllIllIIlIl:Toggle({Name=ll1lIl1IIll("\126\243\93\97\73\206\54\113\247\6\142\206\150\99\174\229\199\98",23),Description=ll1lIl1IIll("\189\52\183\85\220\203\138\53\254\70\21\232\153\193\96\244\1\87\138\198\87\104\105\158\45\202\249\74\184\137\190\34\185\212\87\181\61\164\170\46\194\115\44\251\83\121\85\254\42\96\248\96\183\156\218\73\76\251\207\107\194\229\144\6\209\240\105\158\73\30\74\249\56\139\66\239\126\22\97\156\87\17\130\9\144\189",253),Flag=ll1lIl1IIll("\146\186\187\96\172\50\49\114\240\209\230",81),Callback=function(l1ll1ll1lI) 




if l1ll1ll1lI then 
llll1llI1I() else 

l1l1II1II() end end}):Panel();



lI11Il1Illl.third:Segmented({Name=ll1lIl1IIll("\158\45\17\48\212\72\83\205\208\67\107\118\200\117\200\231\86\208",72),Flag=ll1lIl1IIll("\244\74\81\215\47\3",37),Options={ll1lIl1IIll("\124\200\63\71\115\117\143",110),ll1lIl1IIll("\153\45\23\55\220\12\70\218",72)},Default=ll1lIl1IIll("\177\12\53\27\235\63\143",208),Callback=function() 
if l11lI1l1lll.thirdPerson then 
l1l1II1II();
llll1llI1I() end end});


lI11Il1Illl.third:Slider({Name=ll1lIl1IIll("\146\139\145\118\185\252\199\117",97),Flag=ll1lIl1IIll("\148\42\56\177\24\50\17\204\29\176",69),Min=4,Max=30,Default=12,Suffix=ll1lIl1IIll("\120\39\224\55\156\169",210)});
lI11Il1Illl.third:Slider({Name=ll1lIl1IIll("\99\226\227\93\215\242\197\96\238\234\108\166\45\31\14",149),Flag=ll1lIl1IIll("\14\133\123\122\175\109\31\156\119\242",248),Min=0,Max=5,Increment=0.5,Default=2,Suffix=ll1lIl1IIll("\224\9\40\141\239\213",101)});
local llI1Il1l11Il1;
lllIllIIlIl:Toggle({Name=ll1lIl1IIll("\118\109\196\82\9\118\226\61\125\199\58\228\128\105\142\89\239\220",38),Description=ll1lIl1IIll("\203\77\210\247\174\127\242\230\96\168\35\94\180\193\140\74\87\255\68\113\12\154\42\124\190\23\139\131\131\116\189\182\193\98\191\212\213\12\193\157\78\148\31\44\37\249\34\198\177\18\47\67\98\183\2\30\159\121\239",167),Flag=ll1lIl1IIll("\40\108\248\51\170\170\159\120\83\245\210",77),Callback=function(l111111l) 




if l111111l then 
if l11lI1l1lll.thirdPerson then 
llI1llIIl.thirdPerson:Set(false) end;

llI1Il1l11Il1=llI1Il1l11Il1 or lIlll11I11l1l.CameraMode;
lIlll11I11l1l.CameraMode=Enum.CameraMode.LockFirstPerson elseif llI1Il1l11Il1 then 

lIlll11I11l1l.CameraMode=llI1Il1l11Il1;
llI1Il1l11Il1=nil end end});



ll11II11lIII:OnUnload(function() 
if llI1Il1l11Il1 then 
lIlll11I11l1l.CameraMode=llI1Il1l11Il1 end end);





local l1Il1111II=lllIlIl1Il:Section(ll1lIl1IIll("\157\93\196\203\203\39\232\63\11",15));
lI11Il1Illl.orbit=l1Il1111II:Toggle({Name=ll1lIl1IIll("\97\172\118\199\228\100\164\155\169\83\152\192",163),Description=ll1lIl1IIll("\55\199\23\180\36\205\2\121\64\178\109\142\82\243\231\185\173\68\137\205\67\175\146\231\236\1\241\80\100\148\78\5\33\168\122\118\196\41\163\130\46\152\91\252\144\71\203\243\212\101",107),Flag=ll1lIl1IIll("\7\178\249\105\142",188)}):Panel();
lI11Il1Illl.orbit:Slider({Name=ll1lIl1IIll("\111\96\164\40\8\102\199\20\90\193\58",54),Flag=ll1lIl1IIll("\239\44\118\79\230\78\64\95\157\84",244),Min=1,Max=30,Default=6});
lI11Il1Illl.orbit:Slider({Name=ll1lIl1IIll("\213\103\106\91\148\24\119\241\1\148\181\134\123\179",24),Flag=ll1lIl1IIll("\144\22\252\29\52\24\197\9\132\163\24\146\73",174),Min=6,Max=60,Default=18,Suffix=ll1lIl1IIll("\154\70\28\39\228\43",56)});
lI11Il1Illl.orbit:Slider({Name=ll1lIl1IIll("\173\2\38\49\220\102\148\187\19\146\64\102",192),Flag=ll1lIl1IIll("\95\248\238\65\207\222\197\123\169\237\126",149),Min=- 10,Max=30,Default=5,Suffix=ll1lIl1IIll("\150\241\246\23\220\65",1)});
lI11Il1Illl.orbit:Segmented({Name=ll1lIl1IIll("\100\151\6\35\145\9\57\245\54",84),Flag=ll1lIl1IIll("\7\190\61\27\8\250\27\91",71),Options={ll1lIl1IIll("\86\240\238\198",152),ll1lIl1IIll("\82\211\251\80\191",165)},Default=ll1lIl1IIll("\200\203\10\200",170)});
lI11Il1Illl.orbit:Toggle({Name=ll1lIl1IIll("\187\0\220\253\96\236\154\20\230",120),Flag=ll1lIl1IIll("\11\60\238\53\67\232\63\160\124",74)});
local l11IlIl1I1lI1=llllI1I11111l(ll1lIl1IIll("\152\70\203\195\195",15),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=ll11II11lIII.Gui});
local lI11I1I11lIl=llllI1I11111l(ll1lIl1IIll("\72\140\85\227\213",131),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=ll11II11lIII.Gui});
local function l11II1I1III1() 
local lllIlI1I111II=(l11lI1l1lll.barSize or 12) / 100;
for ll1I11lllI,lI1l1l11ll1Il in ipairs({l11IlIl1I1lI1,lI11I1I11lIl}) do 
lI1l1l11ll1Il.Visible=l11lI1l1lll.cinemaBars == true;
ll11II11lIII.Tween(lI1l1l11ll1Il,nil,{Size=UDim2.new(1,0,(l11lI1l1lll.cinemaBars and lllIlI1I111II) or 0,0)}) end end;


lI11Il1Illl.bars=l1Il1111II:Toggle({Name=ll1lIl1IIll("\211\203\120\244\225\215\16\221\140\52\140\5\34\31",134),Description=ll1lIl1IIll("\233\68\117\71\226\41\35\231\44\188\157\216\202\145\188\243\117\227\225\215\77\203\231\97\158\5\116\10\244\55\143\69\170\103\89\112\131",40),Flag=ll1lIl1IIll("\141\204\68\69\211\251\216\11\242\73",237),Callback=l11II1I1III1}):Panel();
lI11Il1Illl.bars:Slider({Name=ll1lIl1IIll("\193\223\250\106\213\148\24\253",137),Flag=ll1lIl1IIll("\220\244\104\163\7\16\15",189),Min=4,Max=25,Default=12,Suffix=ll1lIl1IIll("\118",89),Callback=l11II1I1III1});
l1Il1111II:Slider({Name=ll1lIl1IIll("\27\157\226\199\254\47\130\141\23\248\126",119),Description=ll1lIl1IIll("\23\231\55\84\196\45\226\153\96\146\77\174\114\147\135\222\209\98\169\233\38\157\60\1\18\235\132\120\79\230\55\110\70\135\87\112\226\5\129\246\157\118\187\26\35",75),Flag=ll1lIl1IIll("\93\181\39\218\239\10\200",239),Min=- 30,Max=30,Default=0,Suffix=ll1lIl1IIll("\72\181",8)});

local llIl11llII11;
pcall(function() 
llIl11llII11=UserSettings():GetService(ll1lIl1IIll("\211\193\215\64\175\35\25\133\48\59\28\222\239\179\37\203",49)) end);

local l11lllll=llIl11llII11 and llIl11llII11.MouseSensitivity;
if llIl11llII11 then 
l1Il1111II:Slider({Name=ll1lIl1IIll("\185\20\197\247\50\249\211\11\247\110\71\33\204\31\186\167\30\156",120),Description=ll1lIl1IIll("\8\149\171\88\109\71\99\182\62\1\146\117\174\169\171\87\149\56\45\200\15\35\18\60\253\229\61\232\123\84\26\179\15\175\220\60\153\167\151\2\145\39\250\93\193\220\207\122\228\66\9\232\54\25\53\193\11",229),Flag=ll1lIl1IIll("\195\243\43\146\153\168\71",182),Min=10,Max=400,Default=math.floor((l11lllll or 1) * 100),Increment=5,Suffix=ll1lIl1IIll("\147",1),Callback=function(lI1llIlIIl) 









llIl11llII11.MouseSensitivity=lI1llIlIIl / 100 end}) end;



ll11II11lIII:OnUnload(function() 
if llIl11llII11 and l11lllll then 
llIl11llII11.MouseSensitivity=l11lllll end end);



lI11Il1Illl.topDown=l1Il1111II:Toggle({Name=ll1lIl1IIll("\180\53\12\245\15\41\7\204\94\163\51\213\89",69),Description=ll1lIl1IIll("\235\109\242\215\206\31\146\134\0\136\3\126\148\33\108\164\177\14\107\5\127\227\71\0\155\52\252\167\163\81\220\5\60\158\30\59\251\54\230\233\42\235\109\80\22\217\2\230\129\51\154\236\204\105\112\60\191\64\138\200\201\52\188\57\10\174\54\23\15\158\19\71\202\132\87\127\108\179\127",135),Flag=ll1lIl1IIll("\92\111\43\132\85\223\194",252)}):Panel();
lI11Il1Illl.topDown:Slider({Name=ll1lIl1IIll("\170\58\170\29\202\197\221\52\176\66\9\161\60\30\52",253),Flag=ll1lIl1IIll("\140\51\159\134\131\89\108\17\187\93\205\198\210",215),Min=15,Max=150,Default=50,Suffix=ll1lIl1IIll("\32\173\224\211\118\238",116)});
local l11111I1=0;

local lll1llI1Il1l=lllIlIl1Il:Section(ll1lIl1IIll("\110\166\11\170\143\116\186\165\144\67",179));
local llIlIll111ll;
local function l1lIl11lII1() 
if not l11lI1l1lll.photoMode then 
if llIlIll111ll then 
llIlIll111ll:Destroy();
llIlIll111ll=nil end;

return  end;

if not llIlIll111ll then 
llIlIll111ll=llllI1I11111l(ll1lIl1IIll("\70\245\212\204\32\169\58\56\179\48\36\22\229\30\181\61\209\84",32),{Name=llIlIlI1:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

llIlIll111ll.FocusDistance=l11lI1l1lll.photoFocus or 20;
llIlIll111ll.InFocusRadius=10;
llIlIll111ll.FarIntensity=(l11lI1l1lll.photoBlur or 40) / 100;
llIlIll111ll.NearIntensity=(l11lI1l1lll.photoBlur or 40) / 200 end;

local l1I11I1I1=false;
lI11Il1Illl.photo=lll1llI1Il1l:Toggle({Name=ll1lIl1IIll("\223\92\161\48\31\172\17\197\100\87",222),Description=ll1lIl1IIll("\192\223\229\47\212\156\66\247\24\46\59\130\186\69\228\56\154\74\125\169\54\44\158\100\166\231\251\18\137\44\16\192\2\58\12\217\166\191\35\219\125\69\80\173\109\188\128\112\177\162\141\72\216\141\134\73\214\178\253\32\168\65\120\169\32\21\104\235\8\68\213\48\83\112\103\194\76\221\164\92\214\143\174\127",137),Flag=ll1lIl1IIll("\234\125\103\70\143\117\124\252\23",24),Callback=function(l11IIIIIII11l) 




l1lIl11lII1();
if l11IIIIIII11l then 
l1I11I1I1=not l11lI1l1lll.hideUi;
if l1I11I1I1 then 
llI1llIIl.hideUi:Set(true) end;

task.delay(0.3,function() 
if l11lI1l1lll.photoMode then 
ll11II11lIII.Gui.Enabled=false end end) else 



ll11II11lIII.Gui.Enabled=true;
if l1I11I1I1 then 
llI1llIIl.hideUi:Set(false) end end end}):Panel();




lI11Il1Illl.photo:Slider({Name=ll1lIl1IIll("\96\125\113\167\123\130\240\41\176\138\169\100\133\216",145),Flag=ll1lIl1IIll("\146\24\43\44\199\0\147\189\15\134",192),Min=2,Max=100,Default=20,Suffix=ll1lIl1IIll("\180\173\104\185\227\127",186),Callback=l1lIl11lII1});
lI11Il1Illl.photo:Slider({Name=ll1lIl1IIll("\92\149\9\5\1\244\51\99\70\232\63\80\80\139\64",207),Flag=ll1lIl1IIll("\78\166\11\170\143\22\187\191\134",179),Min=0,Max=100,Default=40,Suffix=ll1lIl1IIll("\106",30),Callback=l1lIl11lII1});

local l1l1llll1l={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lllI1ll1lI1,l11Il1llIIII;
local function lI11l1Il11() 
local lIIIIlI1llllI=l11lI1l1lll.photoMode and l1l1llll1l[l11lI1l1lll.photoFilter or ll1lIl1IIll("\58\17\210\9",90)];
if lIIIIlI1llllI then 
lllI1ll1lI1=lllI1ll1lI1 or llllI1I11111l(ll1lIl1IIll("\209\111\88\39\202\53\163\188\24\128\187\150\185\103\45\141\100\246\193\219\60",176),{Name=llIlIlI1:GenerateGUID(false),Parent=workspace.CurrentCamera});
lllI1ll1lI1.Brightness,lllI1ll1lI1.Contrast,lllI1ll1lI1.Saturation,lllI1ll1lI1.TintColor=lIIIIlI1llllI[1],lIIIIlI1llllI[2],lIIIIlI1llllI[3],lIIIIlI1llllI[4] elseif lllI1ll1lI1 then 

lllI1ll1lI1:Destroy();
lllI1ll1lI1=nil end;

if l11lI1l1lll.photoMode and l11lI1l1lll.photoGrid then 
if not l11Il1llIIII then 
l11Il1llIIII=llllI1I11111l(ll1lIl1IIll("\193\99\70\45\221\24\139\187\3",176),{Name=llIlIlI1:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for l1I1IIl1ll,l11l1ll1l111 in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
llllI1I11111l(ll1lIl1IIll("\54\48\151\28\201",102),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(l11l1ll1l111[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(l11l1ll1l111[2] and UDim2.new(l11l1ll1l111[1],0,0,0)) or UDim2.new(0,0,l11l1ll1l111[1],0),Parent=l11Il1llIIII}) end;








l11Il1llIIII.Parent=ll11II11lIII.Gui.Parent end elseif l11Il1llIIII then 


l11Il1llIIII:Destroy();
l11Il1llIIII=nil end end;


lI11Il1Illl.photo:Chips({Name=ll1lIl1IIll("\48\43\46\214\29\128",193),Flag=ll1lIl1IIll("\232\84\160\150\163\72\139\213\74\177\56",183),Options={ll1lIl1IIll("\240\33\138\59",51),ll1lIl1IIll("\215\211\84\204",150),ll1lIl1IIll("\147\5\195\100",117),ll1lIl1IIll("\79\255\202\215",32),ll1lIl1IIll("\70\75\224\120\104",6),ll1lIl1IIll("\114\143\86\124",43)},Default=ll1lIl1IIll("\134\171\74\151",66),Callback=lI11l1Il11});
lI11Il1Illl.photo:Toggle({Name=ll1lIl1IIll("\167\40\21\188",69),Flag=ll1lIl1IIll("\190\237\101\180\49\61\8\227\196",205),Callback=lI11l1Il11});
llI1llIIl.photoMode.Callback=(function(lIl1l1Il) 
return function(ll1Il1IIlI) 
lIl1l1Il(ll1Il1IIlI);
lI11l1Il11() end end)(llI1llIIl.photoMode.Callback);


ll11II11lIII:OnUnload(function() 
if lllI1ll1lI1 then 
lllI1ll1lI1:Destroy() end;

if l11Il1llIIII then 
l11Il1llIIII:Destroy() end end);


lI1l111lIII(lII1Il1IIII1.InputBegan:Connect(function(ll1Il1Il11l) 
if (l11lI1l1lll.photoMode and (not ll11II11lIII.Gui.Enabled)) and ((ll1Il1Il11l.UserInputType == Enum.UserInputType.Touch) or (ll1Il1Il11l.UserInputType == Enum.UserInputType.MouseButton1)) then 
llI1llIIl.photoMode:Set(false) end end));


ll11II11lIII:OnUnload(function() 
if llIlIll111ll then 
llIlIll111ll:Destroy() end;

ll11II11lIII.Gui.Enabled=true end);


local llllI1Il1l=lllIlIl1Il:Section(ll1lIl1IIll("\253\54\253\72\100\228\43\21\39\221",35));
local lIIlllI1=false;
lI11Il1Illl.shiftLock=llllI1Il1l:Toggle({Name=ll1lIl1IIll("\117\122\123\180\124\130\248\47\160\149",145),Description=ll1lIl1IIll("\107\207\225\218\120\245\68\15\184\36\27\54\213\26\3\206\195\83\97\107\200\113\212\251\72\208\200\166\104\189\147\91\179\45\17\250\25\150\96\97\197\78\107\12\176\31\108\250\41\163\196\151\102\6\241\209\120\252\228\215\64\204\252\119",16),Flag=ll1lIl1IIll("\187\172\77\148\60\6\129\26\63",66)}):Panel();




lI11Il1Illl.shiftLock:Slider({Name=ll1lIl1IIll("\13\93\211\54\186\42\102\149\83\225\172\71\221\240\211\119\186",93),Flag=ll1lIl1IIll("\98\171\57\21\57\16\202\117\93\232",223),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=ll1lIl1IIll("\174\13\192\123\84\215",3)});

local lI1lIIIlI11=RaycastParams.new();
lI1lIIIlI11.FilterType=Enum.RaycastFilterType.Exclude;
lIlIl1lIlllI1:BindToRenderStep(l11lIII1,llllII11,function(lIIIll1III) 
local lI1l111llI1ll=workspace.CurrentCamera;
local l1l1Ill1llII=lIlll11I11l1l.Character;
local l11lIII1lI1lI,ll1Il1llIl=l1IlI1III1l1(),ll1l11I1IIl();
if (not lI1l111llI1ll) or l11lI1l1lll.freecam then 
return  end;


if (l11lI1l1lll.topDown and ll1Il1llIl) and (not l11lI1l1lll.orbit) then 
local l1l1I111Illl=ll1Il1llIl.Position;
lI1l111llI1ll.CFrame=CFrame.lookAt(l1l1I111Illl + Vector3.new(0,l11lI1l1lll.topDownHeight or 50,0.01),l1l1I111Illl) end;


if l11lI1l1lll.orbit and ll1Il1llIl then 
l11111I1=l11111I1 + ((((l11lI1l1lll.orbitSpeed or 6) * 0.05) * lIIIll1III) * (((l11lI1l1lll.orbitDir == ll1lIl1IIll("\212\219\213\90\156",49)) and (- 1)) or 1));
local lI1I11llI,lIlIIllI1l1II=l11lI1l1lll.orbitDistance or 18,l11lI1l1lll.orbitHeight or 5;
if l11lI1l1lll.orbitTilt then 

lIlIIllI1l1II=lIlIIllI1l1II + (math.sin(os.clock() * 0.4) * math.max(lI1I11llI * 0.4,3)) end;

local l1lI11I1I=ll1Il1llIl.Position + Vector3.new(0,1.5,0);
lI1l111llI1ll.CFrame=CFrame.lookAt(l1lI11I1I + Vector3.new(math.cos(l11111I1) * lI1I11llI,lIlIIllI1l1II,math.sin(l11111I1) * lI1I11llI),l1lI11I1I) end;


if ((l11lI1l1lll.thirdPerson and l1l1Ill1llII) and (not l11lI1l1lll.orbit)) and (not l11lI1l1lll.topDown) then 
if l11lI1l1lll.tpMode == ll1lIl1IIll("\187\36\176\135\144\90\151\219",199) then 
local l1l1II1I1=lI1l111llI1ll.CFrame;
local ll1lIllIIl=((l1l1II1I1.RightVector * l11lI1l1lll.tpShoulder) + (l1l1II1I1.UpVector * 0.6)) - (l1l1II1I1.LookVector * l11lI1l1lll.tpDistance);
lI1lIIIlI11.FilterDescendantsInstances={l1l1Ill1llII};
local ll11II111=workspace:Raycast(l1l1II1I1.Position,ll1lIllIIl,lI1lIIIlI11);
local lll11l11IlI1=(ll11II111 and (ll1lIllIIl.Unit * math.max(ll11II111.Distance - 0.6,0))) or ll1lIllIIl;
lI1l111llI1ll.CFrame=l1l1II1I1 + lll11l11IlI1 else 

lIlll11I11l1l.CameraMode=Enum.CameraMode.Classic;
if lIlll11I11l1l.CameraMaxZoomDistance < l11lI1l1lll.tpDistance then 
lIlll11I11l1l.CameraMaxZoomDistance=l11lI1l1lll.tpDistance end;

lIlll11I11l1l.CameraMinZoomDistance=math.min(l11lI1l1lll.tpDistance,lIlll11I11l1l.CameraMaxZoomDistance) end;

for ll11I1IIl111I,llI1I1lIIl1 in ipairs(l1l1Ill1llII:GetDescendants()) do 
if llI1I1lIIl1:IsA(ll1lIl1IIll("\198\207\31\217\199\125\132\24",170)) and (llI1I1lIIl1.LocalTransparencyModifier > 0) then 
llI1I1lIIl1.LocalTransparencyModifier=0 end end end;




if ((l11lI1l1lll.shiftLock and l11lIII1lI1lI) and ll1Il1llIl) and (not l11lI1l1lll.fly) then 
lIIlllI1=true;
l11lIII1lI1lI.AutoRotate=false;
l11lIII1lI1lI.CameraOffset=Vector3.new(l11lI1l1lll.lockOffset or 1.75,0,0);
local ll1IIlIII=lI1l111llI1ll.CFrame.LookVector;
if Vector3.new(ll1IIlIII.X,0,ll1IIlIII.Z).Magnitude > 0.01 then 
ll1Il1llIl.CFrame=CFrame.lookAt(ll1Il1llIl.Position,ll1Il1llIl.Position + Vector3.new(ll1IIlIII.X,0,ll1IIlIII.Z)) end;

if not lII1Il1IIII1.TouchEnabled then 
lII1Il1IIII1.MouseBehavior=(llI11lII1I._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lIIlllI1 then 


lIIlllI1=false;
if l11lIII1lI1lI then 
l11lIII1lI1lI.AutoRotate=true;
l11lIII1lI1lI.CameraOffset=Vector3.zero end;

lII1Il1IIII1.MouseBehavior=Enum.MouseBehavior.Default end;

if (l11lI1l1lll.camTilt or 0) ~= 0 then 
lI1l111llI1ll.CFrame=lI1l111llI1ll.CFrame * CFrame.Angles(0,0,math.rad(l11lI1l1lll.camTilt)) end;


if lIIllI11I1 then 
lI1Il1111lIII=true;
lI1l111llI1ll.FieldOfView=l11lI1l1lll.zoomFov or 20 elseif lI1Il1111lIII then 

lI1Il1111lIII=false;
lI1l111llI1ll.FieldOfView=l11lI1l1lll.fov or l11lIIIIIIIl.fov end end);


ll11II11lIII:OnUnload(function() 
lIlIl1lIlllI1:UnbindFromRenderStep(l11lIII1);
l1l1II1II();
local l111Il1l1I=l1IlI1III1l1();
if l111Il1l1I and lIIlllI1 then 
l111Il1l1I.AutoRotate=true;
l111Il1l1I.CameraOffset=Vector3.zero end end) end;








local llIllIlll11I1=llI11lII1I:Tab({Name=ll1lIl1IIll("\103\204\235\193",168),Icon=ll1lIl1IIll("\93\135\55\21",68),Hint=ll1lIl1IIll("",194)});
local lI1lIlll=llIllIlll11I1:Section(ll1lIl1IIll("\13\80\201\35\167\101\100",93));
lI1lIlll:Toggle({Name=ll1lIl1IIll("\241\100\120\193\22\87\102\217",21),Description=ll1lIl1IIll("\190\47\58\141\9\118\7\55\250\229\33\233\125\81\95\174\64\188\147\42\203\175\148\78\151\59\189",85),Flag=ll1lIl1IIll("\231\220\198\91\169\36\31",49),Default=true});
lI1lIlll:Toggle({Name=ll1lIl1IIll("\165\163\126\46\230\78\247\204\209\39\138",251),Description=ll1lIl1IIll("\154\161\78\157\33\36\157\89\61\248\124\245\168\57\166\123\93\64\148\6\177\137\61\134\170\128\73\159\35\185\82",66),Flag=ll1lIl1IIll("\207\209\78\113\68\179\102\201\241\82",127)});

do 
local l11l1I1IlI1I1=llllI1I11111l(ll1lIl1IIll("\42\176\34\196\108\95\94\174\127\196",125),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=ll1lIl1IIll("",181),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=ll11II11lIII.Gui});
llIllI11IlI({Parent=l11l1I1IlI1I1,Text=ll1lIl1IIll("\34\24\35\138\235\178\38\221\54\2\224\117\56\242\144\49\163\238\140\85\214\218\179\67\195\178\231\34",105),Font=Enum.Font.GothamBold,TextSize=14,Color=ll1lIl1IIll("\43\169\13\22\9\214\246",87),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lI1lIlll:Toggle({Name=ll1lIl1IIll("\17\36\157\113\33\25\192\17",70),Description=ll1lIl1IIll("\19\6\137\17\47\70\48\246\190\51\215\122\71\28\184\114\181\194\49\176\161\147\4\149\193\176\14\199\241\220\47\170\102\66\149\97\8\41\148\23\94\210\59\20\98\125\152\78\213\240\79\145\155\190\109\184\234\20\183\43\5\172\15\222\97\75\134\72\114\6\224\44\122\164\13\177\146\138\105\168",86),Flag=ll1lIl1IIll("\110\210\37\137\159\104\153",94),Callback=function(ll11ll111I) 




l11l1I1IlI1I1.Visible=ll11ll111I;
pcall(lIlIl1lIlllI1.Set3dRenderingEnabled,lIlIl1lIlllI1,not ll11ll111I);
if type(setfpscap) == ll1lIl1IIll("\245\251\214\25\194\132\125\134",153) then 
pcall(setfpscap,(ll11ll111I and 15) or (l11lI1l1lll.fpsCap or 240)) end;

if ll11ll111I then 
llI11lII1I:SetVisible(false) end end});



l11l1I1IlI1I1.MouseButton1Click:Connect(function() 
llI1llIIl.afkMode:Set(false) end);

ll11II11lIII:OnUnload(function() 
pcall(lIlIl1lIlllI1.Set3dRenderingEnabled,lIlIl1lIlllI1,true) end) end;



lI1l111lIII(lIlll11I11l1l.Idled:Connect(function() 
if l11lI1l1lll.antiAfk then 
lI11IIIl1II:CaptureController();
lI11IIIl1II:ClickButton2(Vector2.new()) end end));


lI1l111lIII(l11IlIII.ErrorMessageChanged:Connect(function() 
if l11lI1l1lll.autoRejoin then 
task.wait(2);
l1I1II1IlIlI:Teleport(game.PlaceId,lIlll11I11l1l) end end));



lI1lIlll:Button({Name=ll1lIl1IIll("\80\245\206\215\33\136\124\13\191\39\62\23\210",32),Description=ll1lIl1IIll("\203\93\162\135\236\125\135\203\72\177\56\162\166\0\206\83\123\196\31\97\40\255\32\125",183),Action=ll1lIl1IIll("\92\161\48\17\31\24",223),Callback=function() 




if (# lIllIllIll:GetPlayers()) <= 1 then 
l1I1II1IlIlI:Teleport(game.PlaceId,lIlll11I11l1l) else 

l1I1II1IlIlI:TeleportToPlaceInstance(game.PlaceId,game.JobId,lIlll11I11l1l) end end});




local function lI1I1lIIl(l1IIII1l1,llI1IllI) 
if (not l1IIII1l1) and (not llI1IllI) then 
local lll11l1I1=l11lI1l1lll.hopPick or ll1lIl1IIll("\198\191\114\168\232\97",186);
l1IIII1l1,llI1IllI=lll11l1I1 == ll1lIl1IIll("\120\177\61\235\245\18\156\70\100\205\70\119\46\237",239),lll11l1I1 == ll1lIl1IIll("\210\79\31\188\123\6\41\220\9",53);
llI1II11.hopMost=lll11l1I1 == ll1lIl1IIll("\181\155\135\86\184\202\114\200\253\203\30\207",114) else 

llI1II11.hopMost=false end;

local lIlIl1Ill,lIIIIl11Il=pcall(function() 
return llIlIlI1:JSONDecode(game:HttpGet(ll1lIl1IIll("\128\144\112\162\27\144\33\182\211\223\17\201\148\66\148\19\58\56\251\58\214\185\17\100\11\120\253\51\16\157\123\233\187\235",98) .. (game.PlaceId .. ll1lIl1IIll("\7\255\122\64\74\155\64\26\193\52\143\188\186\127\175\89\43\147\253\214\195\60\198\156\12\169\75\61\37\128\16\159\165\5\139\239\45\238\34",7)))) end);

if ((not lIlIl1Ill) or (type(lIIIIl11Il) ~= ll1lIl1IIll("\208\239\46\240\146",138))) or (type(lIIIIl11Il.data) ~= ll1lIl1IIll("\222\68\122\78\245",40)) then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\167\155\78\154\194\94\6\212\247\228",218),Content=ll1lIl1IIll("\227\117\73\244\79\104\23\150\30\114\255\4\206\158\130\127\240\25\201\122\237\211\242\82\194\140\25\148\80\122\14\216\57\218\189\31\106\79\126\236",5),Type=ll1lIl1IIll("\71\194\246\247\26",0)});
return  end;

local ll1IllII1lIll={};
local ll1IllII,ll1lII1111IIl=l11lI1l1lll.hopMin or 0,l11lI1l1lll.hopMax or 0;
for l11IIIl11llII,l1111lll1 in ipairs(lIIIIl11Il.data) do 
local l1llll1111lll=l1111lll1.playing or 0;
if (((l1111lll1.id ~= game.JobId) and (l1llll1111lll < (l1111lll1.maxPlayers or 0))) and (l1llll1111lll >= ll1IllII)) and ((ll1lII1111IIl == 0) or (l1llll1111lll <= ll1lII1111IIl)) then 
table.insert(ll1IllII1lIll,l1111lll1) end end;


if (# ll1IllII1lIll) == 0 then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\179\183\244\119\89\116\212\76\16\148",246),Content=ll1lIl1IIll("\176\97\4\241\212\124\242\248\148\9\202\244\120\204\17\51\28\232\49\156\163\164\97\85\113\152\78\79",115),Type=ll1lIl1IIll("\85\209\246\246\1\232\91",0)});
return  end;

local l111I11I;
if llI1IllI then 
table.sort(ll1IllII1lIll,function(lI1lllI1I1I,llIlI1I11l) 
return (lI1lllI1I1I.ping or 9999) < (llIlI1I11l.ping or 9999) end);

l111I11I=ll1IllII1lIll[1];
ll11II11lIII:Notify({Title=ll1lIl1IIll("\77\145\24\24\3\244\124\126\71\252",207),Content=ll1lIl1IIll("\37\251\7\138\185\130\123\234\20\58\99\161\208\233\3\193\140\16\179\4\41\50\203\90\131\167\4\135\73\100\228\60",62) .. (tostring(l111I11I.ping or ll1lIl1IIll("\75",107)) .. ll1lIl1IIll("\158\35\151\119\78\250\121",51)),Type=ll1lIl1IIll("\199\48\242\65",35)});
l1I1II1IlIlI:TeleportToPlaceInstance(game.PlaceId,l111I11I.id,lIlll11I11l1l);
return  elseif l1IIII1l1 or llI1II11.hopMost then 

table.sort(ll1IllII1lIll,function(lIIl1IIl,ll1lll1IlIII) 
if llI1II11.hopMost then 
return lIIl1IIl.playing > ll1lll1IlIII.playing end;

return lIIl1IIl.playing < ll1lll1IlIII.playing end);

l111I11I=ll1IllII1lIll[1] else 

l111I11I=ll1IllII1lIll[math.random(1,# ll1IllII1lIll)] end;

ll11II11lIII:Notify({Title=ll1lIl1IIll("\45\176\40\198\75\88\10\178\127\218",125),Content=ll1lIl1IIll("\180\97\77\240\201\122\240\170\213\70\201\244\100\154\7\36\78\233\61\154\184\164",115) .. (l111I11I.playing .. ll1lIl1IIll("\42\245\212\227\9\205\145\27\204\94\106",136)),Type=ll1lIl1IIll("\65\226\121\93",7)});
l1I1II1IlIlI:TeleportToPlaceInstance(game.PlaceId,l111I11I.id,lIlll11I11l1l) end;

do 
local lIIIl1II1l1=lI1lIlll:Button({Name=ll1lIl1IIll("\28\145\124\242\213\190\28\130\47\2",30),Description=ll1lIl1IIll("\10\241\61\8\242\60\80\30\209\22\77\53\216\93\114\100\240\125\193\228\52\168\146",52),Action=ll1lIl1IIll("\16\255\187",140),Callback=function() 
lI1I1lIIl(false) end}):Panel();

lIIIl1II1l1:Chips({Name=ll1lIl1IIll("\16\27\133\10",86),Flag=ll1lIl1IIll("\23\139\110\164\169\191\71",46),Options={ll1lIl1IIll("\2\139\66\236\116\91",245),ll1lIl1IIll("\117\11\47\255\37\121\146\56\170\147\139\151\90\241",57),ll1lIl1IIll("\169\161\127\168\151\76\186\45\241\225\22\193",202),ll1lIl1IIll("\152\48\59\6\128\8\186\54\213",88)},Default=ll1lIl1IIll("\28\229\116\90\89\219",159)});
lIIIl1II1l1:Slider({Name=ll1lIl1IIll("\17\250\4\122\167\44\19\62",36),Flag=ll1lIl1IIll("\88\129\52\59\139\3",68),Min=0,Max=50,Default=0,Suffix=ll1lIl1IIll("\150\242\238\3\193\87\118\195",1)});
lIIIl1II1l1:Slider({Name=ll1lIl1IIll("\91\225\168\223\15\203\231",152),Flag=ll1lIl1IIll("\230\170\58\205\127\66",141),Min=0,Max=50,Default=0,Suffix=ll1lIl1IIll("\24\236\67\99\85\139\48\106",23)}) end;

if type(setclipboard) == ll1lIl1IIll("\56\193\68\77\82\175\115\184",143) then 
lI1lIlll:Button({Name=ll1lIl1IIll("\87\169\106\8\214\102\237\223\160\30\135\45\2\141\23\46",11),Description=ll1lIl1IIll("\243\255\219\30\163\189\107\150\118\3\12\162\61\106\65\243\102\122\87\136\22\25\253\72\140\189\187\124\232\22\60\105\240\158\237\50\199\158\22\184\5\39\48\212\29\128",169),Action=ll1lIl1IIll("\181\173\178\91",65),Callback=function() 




setclipboard(string.format(ll1lIl1IIll("\69\209\233\253\82\193\89\106\233\80\26\36\233\59\86\144\112\148\145\100\157\70\227\252\94\246\253\208\102\161\224\109\224\121\94\44\237\202\121\78\245\103\124\102\143\104\127\249\17\133\157\134\107\162\13\192\105\224\144\167\20\132\195\74\199\3\102\113",0),game.PlaceId,game.JobId));
ll11II11lIII:Notify({Title=ll1lIl1IIll("\43\175\235\105\159\12",188),Content=ll1lIl1IIll("\56\143\189\134\56\165\15\220\99\245\204\162\25\219\195\7\140\80\61\55\221\52\220\189\22\156\88\112\175\121\1\156\60",80)}) end}) end;




do 
local lIIIlll1l=llIllIlll11I1:Section(ll1lIl1IIll("\211\215\84\215\249\212\52\173\241\98\145",150));
local l1lI11lllI1lI=lIIIlll1l:Paragraph(ll1lIl1IIll("\18\26\27\1\136\113\81\210\85\123\90",241),ll1lIl1IIll("\115\203\63\80\105\114\139\20\158\172",110));
task.spawn(function() 
while ll11II11lIII.Window == llI11lII1I do 
local lIl1ll1III=math.floor(workspace.DistributedGameTime);
local l1I1I1IlI=ll1lIl1IIll("\13\211",84);
pcall(function() 
l1I1I1IlI=string.format(ll1lIl1IIll("\17\90\220\65\20",26),math.floor(lIl11Ill.Network.ServerStatsItem[ll1lIl1IIll("\228\243\50\160\220\150\93\138\216",182)]:GetValue())) end);

l1lI11lllI1lI:Set(lI1Ill1l,string.format(ll1lIl1IIll("\239\72\191\205\229\238\31\154\21\102\153\20\8\118\164\150\184\148\110\148\153\98\155\10\165\193\6\129\94\17\52\228\202\116\222\113\4\20\172\127\32\16\242\124\6\102\136\85\12\241\78\193\180\204\60\8\215\114\38\210\217\244\2\193\141\68\187\7",238),# lIllIllIll:GetPlayers(),lIllIllIll.MaxPlayers,l1I1I1IlI,math.floor(lIl1ll1III / 3600),math.floor((lIl1ll1III % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= ll1lIl1IIll("",47)) and (string.sub(game.JobId,1,8) .. ll1lIl1IIll("\140\165\12",109))) or ll1lIl1IIll("\157\112\239\218\223\89",31)));




task.wait(2) end end);


if type(setclipboard) == ll1lIl1IIll("\197\235\198\9\178\244\109\150",169) then 
lIIIlll1l:Button({Name=ll1lIl1IIll("\221\154\10\233\46\57\47\200\6\175\190\72\178\146",157),Action=ll1lIl1IIll("\203\235\20\203",2),Callback=function() 
setclipboard(game.JobId);
ll11II11lIII:Notify({Title=ll1lIl1IIll("\45\241\36\135\181\224",227),Content=ll1lIl1IIll("\43\185\29\52\9\220\162\144\26\148\67\93\6\169\114\246\145\35\170\128\220\93\158\192\94\70\213\255\228\50\162",87)}) end});

lIIIlll1l:Button({Name=ll1lIl1IIll("\7\217\26\88\134\59\83\107\123\206\104\215\238\95",91),Action=ll1lIl1IIll("\23\233\42\72",75),Callback=function() 
setclipboard(ll1lIl1IIll("\160\176\80\130\59\112\193\86\35\233\43\162\181\35\228\112\87\76\154\1\183\151\113\142\165\131\73\143\120",66) .. game.PlaceId);
ll11II11lIII:Notify({Title=ll1lIl1IIll("\108\59\222\77\117\72",126),Content=ll1lIl1IIll("\153\212\87\181\110\230\227\20\219\42\101\219\27\121\78\178\55\106\255\50\254\153\150\99\80\248\211\121\217\226\158",221)}) end}) end end;




local lIlllll1lIl=llIllIlll11I1:Section(ll1lIl1IIll("\192\210\225\47\200\137",137));
local l11l1I1I={};
lIlllll1lIl:Toggle({Name=ll1lIl1IIll("\8\27\130\4\124\1\53\233\186\100\235\93",86),Description=ll1lIl1IIll("\75\104\129\83\230\170\93\218\230\187\121\162\167\106\169\46\88\7\23\208\125\95\240\90\108\65\152\79\55\253\24\136\200\135\104\187\24\217",130),Flag=ll1lIl1IIll("\88\135\32\19\183\4",68),Callback=function(l1lI1I1I11) 




pcall(lI1lll11ll111.SetCoreGuiEnabled,lI1lll11ll111,Enum.CoreGuiType.All,not l1lI1I1I11);
local lIllllIIl=lIlll11I11l1l:FindFirstChildOfClass(ll1lIl1IIll("\126\178\117\215\245\54\128\143\173",163));
if l1lI1I1I11 and lIllllIIl then 
for l1II11lIl111l,l1lI1IlIl1lIl in ipairs(lIllllIIl:GetChildren()) do 
if l1lI1IlIl1lIl:IsA(ll1lIl1IIll("\35\33\132\20\201\248\3\225\166",102)) and l1lI1IlIl1lIl.Enabled then 
l1lI1IlIl1lIl.Enabled=false;
table.insert(l11l1I1I,l1lI1IlIl1lIl) end end else 



for ll1l1l1lI,l1I1l1l11II in ipairs(l11l1I1I) do 
if l1I1l1l11II.Parent then 
l1I1l1l11II.Enabled=true end end;


l11l1I1I={} end end});



lIlllll1lIl:Toggle({Name=ll1lIl1IIll("\27\152\13\55\253\51\247\187\110\233\117\90\83",103),Description=ll1lIl1IIll("\240\117\203\231\223\78\187\246\107\134\74\0\7\235\57\54\73\226\123\18\76\151\81\29\155\22\159\254\191\120\236\18\48\153\175\202\249\44",151),Flag=ll1lIl1IIll("\233\97\122\87\129\85\118\234",24)});

do 
local l11l1l1ll1I1l;
pcall(function() 
l11l1l1ll1I1l=UserSettings():GetService(ll1lIl1IIll("\163\177\167\80\191\19\41\149\32\203\236\46\255\163\21\251",65)) end);

local lIIll11II1=l11l1l1ll1I1l and l11l1l1ll1I1l.MasterVolume;
if l11l1l1ll1I1l and lIIll11II1 then 
lIlllll1lIl:Slider({Name=ll1lIl1IIll("\153\212\87\181\110\252\229\22\197\103\105",221),Flag=ll1lIl1IIll("\79\69\169\119\254\133\34\172\153\155",162),Min=0,Max=100,Default=math.floor(lIIll11II1 * 100),Suffix=ll1lIl1IIll("\49",11),Callback=function(l1ll1111ll) 







l11l1l1ll1I1l.MasterVolume=l1ll1111ll / 100 end});


ll11II11lIII:OnUnload(function() 
l11l1l1ll1I1l.MasterVolume=lIIll11II1 end) end end;






do 
local l1I1l1l11=llIllIlll11I1:Section(ll1lIl1IIll("\35\175\191\27\146\185\142\242\125\49\171\116\237",213));
local l11lIIl11=l1I1l1l11:Paragraph(ll1lIl1IIll("\106\188\35\253\166\21\217\69\123\197\80\124",239),ll1lIl1IIll("\65\244\213\186\76\159\34\41\196\75\118",48));
local l1lIII11,l11111I1II,l1II1l11II1I1,l11lIlIlIl=0,0,0,0;
local llIIIIIIlIl;
local function ll111l1I11l(l1IIIIlll) 
local llI1II11Il1=l1IIIIlll:WaitForChild(ll1lIl1IIll("\182\32\183\81\192\197\195\62",253),10);
if not llI1II11Il1 then 
return  end;

llI1II11Il1.StateChanged:Connect(function(llIlII1IIll,llIlI1Ill1l1I) 
if llIlI1Ill1l1I == Enum.HumanoidStateType.Jumping then 
l11111I1II=l11111I1II + 1 end end);


llI1II11Il1.Died:Connect(function() 
l1II1l11II1I1=l1II1l11II1I1 + 1 end);

llIIIIIIlIl=nil end;

lI1l111lIII(lIlll11I11l1l.CharacterAdded:Connect(ll111l1I11l));
if lIlll11I11l1l.Character then 
task.spawn(ll111l1I11l,lIlll11I11l1l.Character) end;

task.spawn(function() 
while ll11II11lIII.Window == llI11lII1I do 
local lI11Il1l1II=ll1l11I1IIl();
if lI11Il1l1II then 
local lI1lIlI11=lI11Il1l1II.Position;
if llIIIIIIlIl then 
local llIlI11Il111l=(lI1lIlI11 - llIIIIIIlIl).Magnitude;
if llIlI11Il111l < 200 then 
l1lIII11=l1lIII11 + llIlI11Il111l end end;


llIIIIIIlIl=lI1lIlI11;
local l11llIllIlll=lI11Il1l1II.AssemblyLinearVelocity;
l11lIlIlIl=math.max(l11lIlIlIl,Vector3.new(l11llIllIlll.X,0,l11llIllIlll.Z).Magnitude) end;

local lI11III1=math.floor(os.clock() - l1l1Il1ll1Il);
l11lIIl11:Set(ll1lIl1IIll("\118\216\237\235\72\245\89\109\201\92\7\60",0),string.format(ll1lIl1IIll("\186\204\71\69\158\191\254\2\160\31\44\138\47\11\112\162\156\130\154\112\138\99\121\142\81\228\239\77\155\179\211\50\189\241\127\164\45\112\48\255\205\106\79\184\14\98\16\194\252\162\186\80\170\143\139\110\184\25\140\45\255\150\160\176\25\197\74\180\17\42\122\217\48\159\185\28\43\3\116\226\109\1\213\99",237),math.floor(lI11III1 / 3600),math.floor((lI11III1 % 3600) / 60),tostring(math.floor(l1lIII11)),l11111I1II,l1II1l11II1I1,math.floor(l11lIlIlIl)));



task.wait(0.5) end end) end;







do 
local lll1lllll=llI11lII1I:Tab({Name=ll1lIl1IIll("\211\128\9\249\109",157),Icon=ll1lIl1IIll("\53\33\231\43\155",210),Hint=ll1lIl1IIll("\161\155\129\80\184\213\105\199\164\222\0\221\238\112\159\31\28",114)});
local l111l111lII1=game:GetService(ll1lIl1IIll("\247\121\191\239\98\175\55\20\8\231\199\123",187));
local l1l1l1Ill11l=ll1lIl1IIll("\46\6\6\2\219\56\27\143\74\112\75\133\43\109\231\12\179\129\138\44\187\253\201\63\254\251\203\19\213\194\96\135\31\51\62\230\49\207\178\242\102\91\39\167\86\78\207\106\153\187\163\78\140\11\34\130\22\203\183",241);
local l1l1l1I1={{ll1lIl1IIll("\241\94\97\121\131\127\156\205\84\220\156\177\104",128),ll1lIl1IIll("\163\36\41\137\16\47\64\1\224\172\62\227\118",85)},{ll1lIl1IIll("\131\234\100\171\59\3\9\170\243\106\85\246\69\111\94\133\30\88\245\30\133\143\147\105",205),ll1lIl1IIll("\2\155\96\239\213\181\79\202\19\2\143\15\50\15\58\227\255\9\209\122\75\89\181\105",30)},{ll1lIl1IIll("\92\229\12\177\134\142\105\191",78),ll1lIl1IIll("\23\231\40\84\208\62\167\147",75)},{ll1lIl1IIll("\146\106\175\215\80\165\44\17\174\31\148\74\69\199\76",203),ll1lIl1IIll("\104\72\207\248\240\63\226\65\56\221\111\38\57\237\9",255)},{ll1lIl1IIll("\57\255\56\130\160\229\119\95\118",227),ll1lIl1IIll("\248\181\66\200\224\205\44\239\82",254)},{ll1lIl1IIll("\158\73\13\129\121\225\184\185",28),ll1lIl1IIll("\50\39\250\61\84\213\34\181",74)},{ll1lIl1IIll("\156\103\194\243\98\162\134\234\90\137\215\69\163",164),ll1lIl1IIll("\84\185\237\85\234\55\26\80\34\199\104\83\219",204)},{ll1lIl1IIll("\191\175\178\67\155\6\100\189\28\202\253\40\247\185\29",65),ll1lIl1IIll("\153\7\220\105\248\194\160\63\193\129\15\146\31\46\53",117)},{ll1lIl1IIll("\115\119\80\143\42\61\210\29\179\137\135\112\248\194\203\124\248\239",41),ll1lIl1IIll("\14\199\60\155\172\84\167\79\113\173\127\3\214\92\237\218\165\95\212\99\80\130\6\41\16\51\248",211)},{ll1lIl1IIll("\159\161\155\91\154\141\148\71\212\247\241\51\251\86",217),ll1lIl1IIll("\172\53\31\185\7\102\54\205\12\176\57\209\93\94\10\247\48\239\128\45\173\151\180\93\156",69)},{ll1lIl1IIll("\246\28\161\130\14\136\179\153",196),ll1lIl1IIll("\210\172\121\184\235\105\181\47",186)},{ll1lIl1IIll("\72\177\52\21\15\86\239\110\77\242\68",223),ll1lIl1IIll("\149\187\150\81\143\141\145\64\211\252\249",217)},{ll1lIl1IIll("\192\9\79\205\59\166",92),ll1lIl1IIll("\232\115\72\245\74\104",5)},{ll1lIl1IIll("\14\31\58\254\31\29\229\55\66\113\34\131\24\226\232\81\221",73),ll1lIl1IIll("\93\67\228\101\117\22\163\91\27\231\78\133\240\188\112\171\14",6)},{ll1lIl1IIll("\255\232\178\51\209\77\85\0\175\112\244\146\58\184\208\183\81\131\216\185\89\203\245\224\32\231",124),ll1lIl1IIll("\83\158\67\18\141\121\139\230\177\64\228\10\40\145\87\231\253\53\233\152\5\255\107\70\62\215",27)},{ll1lIl1IIll("\187\52\134\178\156\75\112\121\154\91\197\202\202\35",215),ll1lIl1IIll("\55\22\213\28\87\201\212\28\92\123\187\102\212\255\30\191\214",90)},{ll1lIl1IIll("\28\227\40\94\223\47\226\183\105\155",75),ll1lIl1IIll("\98\192\234\205\121\171\163\73\165\53",168)}};








local lI1ll1lI1lll=ll11II11lIII.Folder .. ll1lIl1IIll("\171\27\223\146\15\255\45\42\55\192\47\141\238\30\132\69\122",155);
local lIllllIl=ll11II11lIII.Folder .. ll1lIl1IIll("\113\217\95\93\79\165\67\190\157\40\241\152\143\81\156",143);
local lllllIlI11=ll11II11lIII.Folder .. ll1lIl1IIll("\27\83\137\95\14\143\57\148\177\176\112\167\22\116\148\250\203\224",26);
local l111l1lIllII=ll11II11lIII.Folder .. ll1lIl1IIll("\219\75\143\34\191\79",235);
local llllIlIl1I11=Color3.new(1,1,1);
local lII11lIl11111,l1ll111lIII={},{};
local ll1l1I1I={};
local l11Il1ll1l,llIIIl1lIl1l=0,0;
local llIlIl1IllI1I=false;
local llI1II1lI=ll1lIl1IIll("\224\203\78\118\127\184\107\134\232\80\174\155\165\96\133",127);
local lI1lI1II11Il=llllI1I11111l(ll1lIl1IIll("\157\234\127\174\58",205),{Name=llIlIlI1:GenerateGUID(false),Volume=1,Parent=l111l111lII1});
local lIll1lllII1l=request or http_request;
pcall(function() 
if not isfolder(l111l1lIllII) then 
makefolder(l111l1lIllII) end end);



local function lIII11ll() 
lII11lIl11111,l1ll111lIII={},{};
local llIIlIIl1ll={};
for ll11I11111l,lllIIII1l11 in ipairs(ll11II11lIII:ReadJSON(lllllIlI11) or {}) do 
llIIlIIl1ll[lllIIII1l11]=true end;

for ll1lIllIl1II1,l111l11I11IIl in ipairs(l1l1l1I1) do 
if not llIIlIIl1ll[l111l11I11IIl[1]] then 
table.insert(lII11lIl11111,{builtin=l111l11I11IIl[1],name=l111l11I11IIl[1],url=l1l1l1Ill11l .. (llIlIlI1:UrlEncode(l111l11I11IIl[2]):gsub(ll1lIl1IIll("\27\229",179),ll1lIl1IIll("\247\101\70\184",240)) .. ll1lIl1IIll("\60\237\196\251",48))}) end end;


for ll1II111lIl11,lI1III1IlI1I in ipairs(ll11II11lIII:ReadJSON(lI1ll1lI1lll) or {}) do 
table.insert(lII11lIl11111,{name=lI1III1IlI1I.name,url=lI1III1IlI1I.url,id=lI1III1IlI1I.id,custom=true}) end;

for llllIIl1ll,lll1IllI1III1 in ipairs(ll1l1I1I) do 
table.insert(lII11lIl11111,{name=lll1IllI1III1.name,file=lll1IllI1III1.path,custom=false}) end;

for l1I11l1llll1,lIlIl1lII1lIl in ipairs(lII11lIl11111) do 
lIlIl1lII1lIl.label=lIlIl1lII1lIl.name;
table.insert(l1ll111lIII,lIlIl1lII1lIl.label) end end;



local function l1lIIlII1I1() 
ll1l1I1I={};
local lI1lllll11I11={};
for ll1I1l1ll,llIl1lIll11ll in ipairs({ll1lIl1IIll("",47),ll1lIl1IIll("\109\139\7\47\145",84),ll1lIl1IIll("\173\107\167\143\49",180)}) do 
local llIl1Ill,l1II111llI1=pcall(listfiles,llIl1lIll11ll);
if llIl1Ill and (type(l1II111llI1) == ll1lIl1IIll("\130\163\160\78\157",65)) then 
for l1lIIll11Il,l11l11I1 in ipairs(l1II111llI1) do 
local lII1Il1II1=l11l11I1:lower();
if (lII1Il1II1:match(ll1lIl1IIll("\245\32\201\230\113\233",164)) or lII1Il1II1:match(ll1lIl1IIll("\245\204\57\182\171\210",198))) and (not lI1lllll11I11[lII1Il1II1]) then 
lI1lllll11I11[lII1Il1II1]=true;
table.insert(ll1l1I1I,{name=l11l11I1:match(ll1lIl1IIll("\104\197\10\73\142\0\91\83\157\94\14\39\129\28",52)) or l11l11I1,path=l11l11I1}) end end end end;




table.sort(ll1l1I1I,function(lll11lllI,llIIllII1) 
return lll11lllI.name:lower() < llIIllII1.name:lower() end);

return # ll1l1I1I end;

l1lIIlII1I1();
lIII11ll();

local function l1lI1l11llI1(lI11IIlIlll) 
return l111l1lIllII .. (ll1lIl1IIll("\95",4) .. (lI11IIlIlll.url:gsub(ll1lIl1IIll("\129\217",138),ll1lIl1IIll("\101",184)):sub(- 70) .. ll1lIl1IIll("\230\1\143\225",231))) end;

local function l11IllI1IIIll(l1111l1I1l) 
l1111l1I1l=math.max(0,math.floor(l1111l1I1l or 0));
return string.format(ll1lIl1IIll("\149\230\12\148\220\228\96",166),math.floor(l1111l1I1l / 60),l1111l1I1l % 60) end;

local function lIllIlIIllIl(ll1l11IlIlIII,l1l11I1l1I,llIII111) 
if ll1l11IlIlIII == llIIIl1lIl1l then 
llI1II1lI=l1l11I1l1I;
ll11II11lIII:Notify({Title=ll1lIl1IIll("\9\27\223\21\180",106),Content=llIII111,Type=ll1lIl1IIll("\88\53\220\74\121\66\187",126)}) end end;



local function llII111I1(lIIIllI1lIlll,ll1Il1IlIll1l) 
if not lIIIllI1lIlll then 
return  end;

llIIIl1lIl1l=llIIIl1lIl1l + 1;
local lI1I1I1111l1l=llIIIl1lIl1l;
l11Il1ll1l=ll1Il1IlIll1l or 0;
llIlIl1IllI1I=false;
lI1lI1II11Il:Stop();
llI1II1lI=ll1lIl1IIll("\30\175\149\108\145\88\235\174",112) .. (lIIIllI1lIlll.name .. ll1lIl1IIll("\70\74\170",226));
task.spawn(function() 
local lll1ll1I1I1l;
if lIIIllI1lIlll.id then 
lll1ll1I1I1l=ll1lIl1IIll("\189\22\246\101\67\63\217\30\169\150\92\206\243",158) .. lIIIllI1lIlll.id elseif lIIIllI1lIlll.file then 

local lIIIll1II,lIIlIIll1=pcall(getcustomasset,lIIIllI1lIlll.file);
if not lIIIll1II then 
return lIllIlIIllIl(lI1I1I1111l1l,ll1lIl1IIll("\116\122\175\50\92\32\221\8\90\132\61\85\110\59\152\26\210\231\22\193\128\183\125\177\235",54),ll1lIl1IIll("\192\182\125\184\167\106\175\48\29\84\23\195\118\29\234\9\102\75\204\76\123\253\15\137\140\196\108\183\26\207\32",186)) end;

lll1ll1I1I1l=lIIlIIll1 else 

local l1ll11I11IIIl=l1lI1l11llI1(lIIIllI1lIlll);
local l1I11lI11I1lI,ll11Il11=pcall(isfile,l1ll11I11IIIl);
if not (l1I11lI11I1lI and ll11Il11) then 
local ll1II11Il1,llllIIII=pcall(lIll1lllII1l,{Url=lIIIllI1lIlll.url,Method=ll1lIl1IIll("\119\207\216",149)});
if (((not ll1II11Il1) or (not llllIIII)) or (llllIIII.StatusCode ~= 200)) or ((# (llllIIII.Body or ll1lIl1IIll("",58))) < 2000) then 
return lIllIlIIllIl(lI1I1I1111l1l,ll1lIl1IIll("\131\21\41\148\239\200\183\54\190\145\21\231\96\38\37\219\20\234",101) .. lIIIllI1lIlll.name,ll1lIl1IIll("\147\141\35\189\168\152\3\128\143\176\65\211\254\192\51\235\68\50\178\41\29\50\148\16\77\197\61\95\46\60\175\82\213\225\93\145\152\190\97\244\227\93\160\47\80\227\14\138\121\93\211\83\60\69\251\42\113\225\29\160\137\147\98\244",198)) end;

pcall(writefile,l1ll11I11IIIl,llllIIII.Body) end;

local l11III11,lI111l11II1ll=pcall(getcustomasset,l1ll11I11IIIl);
if not l11III11 then 
return lIllIlIIllIl(lI1I1I1111l1l,ll1lIl1IIll("\151\150\161\121\198\219\75\180\211\162\225\3\214\21\112\144\81\11\120\234\58\108\203\45\162",201),ll1lIl1IIll("\135\166\153\78\214\203\187\68\195\178\241\51\230\5\96\224\33\27\104\250\10\92\219\61\82\34\106\135\74\215\170",217)) end;

lll1ll1I1I1l=lI111l11II1ll end;

if lI1I1I1111l1l ~= llIIIl1lIl1l then 
return  end;

lI1lI1II11Il.Looped=l11lI1l1lll.musicAfter == ll1lIl1IIll("\82\187\228\195\115\233",116);
lI1lI1II11Il.SoundId=lll1ll1I1I1l;
lI1lI1II11Il:Play();
llI1II1lI=lIIIllI1lIlll.name;
task.delay(4,function() 
if (lI1I1I1111l1l == llIIIl1lIl1l) and (lI1lI1II11Il.TimeLength == 0) then 
lIllIlIIllIl(lI1I1I1111l1l,ll1lIl1IIll("\67\93\211\77\120\72\179\48\63\244\18\181\153\220",22) .. lIIIllI1lIlll.name,(lIIIllI1lIlll.id and ll1lIl1IIll("\202\83\173\142\163\118\194\206\81\186\109\250\166\22\208\87\113\140\75\122\61\234\114\102\224\33\250\150\147\132\73\168\152\72\221\251\140\15\172\246\106\156\15\28\70\244\57\101\93\224\107\28",183)) or ll1lIl1IIll("\186\205\75\84\158\252\243\6\229\26\120\209\47\8\119\246\126\89\213\49\170\36\42\179\68\170\225\73\194\182\206\125\186\165\104\165\126\27\90\248\197\123\80\184\102\86\3\204",237)) end end) end) end;




local function llIlll1II1ll(lI1IIl11) 
llII111I1(lII11lIl11111[lI1IIl11],lI1IIl11) end;

local function ll1IIl11(lII1IIl1) 
if (# lII11lIl11111) == 0 then 
return  end;

if l11lI1l1lll.musicShuffle and ((# lII11lIl11111) > 1) then 
local l11I11lIIIll1;
repeat 
l11I11lIIIll1=math.random(# lII11lIl11111) until l11I11lIIIll1 ~= l11Il1ll1l;

return llIlll1II1ll(l11I11lIIIll1) end;

llIlll1II1ll((((l11Il1ll1l - 1) + lII1IIl1) % (# lII11lIl11111)) + 1) end;

local function lll1llII1llI() 
local lllIll11=llI1llIIl.musicTrack and llI1llIIl.musicTrack:Get();
for lI1ll11l1,l1Ill1lII in ipairs(lII11lIl11111) do 
if l1Ill1lII.label == lllIll11 then 
return lI1ll11l1 end end;


return 1 end;

local function llIII1II() 
if lI1lI1II11Il.IsPlaying then 
llIlIl1IllI1I=true;
lI1lI1II11Il:Pause() elseif llIlIl1IllI1I and (lI1lI1II11Il.TimeLength > 0) then 

llIlIl1IllI1I=false;
lI1lI1II11Il:Resume() else 

llIlll1II1ll(lll1llII1llI()) end end;


local function lIll1I11(lll1IIl1III11) 
if lI1lI1II11Il.TimeLength > 0 then 
lI1lI1II11Il.TimePosition=math.clamp(lI1lI1II11Il.TimePosition + lll1IIl1III11,0,math.max(lI1lI1II11Il.TimeLength - 0.2,0)) end end;




local function ll1I1I11IIl1(ll11lllI,llI1IlllIIIlI) 
ll11lllI:ClearAllChildren();
local function lIll111lI(lllI11Il1,llI1I1111l,lIl1l1111lI,ll1Illl1I,l1l1lllIIlI) 
local lI1lI1lI1=llllI1I11111l(ll1lIl1IIll("\70\172\245\203\119",116),{BackgroundColor3=llllIlIl1I11,BorderSizePixel=0,Position=UDim2.new(lllI11Il1,0,llI1I1111l,0),Size=UDim2.new(lIl1l1111lI,0,ll1Illl1I,0),Parent=ll11lllI});
if l1l1lllIIlI then 
llllI1I11111l(ll1lIl1IIll("\29\165\60\61\238\48\247\187",103),{CornerRadius=UDim.new(0.3,0),Parent=lI1lI1lI1}) end end;


if llI1IlllIIIlI == ll1lIl1IIll("\142\111\81\237\197",115) then 
lIll111lI(0.30,0.24,0.15,0.52,true);
lIll111lI(0.55,0.24,0.15,0.52,true) elseif llI1IlllIIIlI == ll1lIl1IIll("\168\184\117\187",82) then 

for lIIlll1111ll=0,9 do 
local llllII111=(0.56 * (1 - ((lIIlll1111ll + 0.5) / 10))) + 0.04;
lIll111lI(0.34 + (lIIlll1111ll * 0.038),0.5 - (llllII111 / 2),0.042,llllII111) end elseif llI1IlllIIIlI == ll1lIl1IIll("\186\99\162\197",203) then 


for lllI1II11IIl=0,9 do 
local l1ll1Il1l=(0.5 * (1 - ((lllI1II11IIl + 0.5) / 10))) + 0.04;
lIll111lI(0.26 + (lllI1II11IIl * 0.034),0.5 - (l1ll1Il1l / 2),0.038,l1ll1Il1l) end;

lIll111lI(0.64,0.26,0.09,0.48,true) elseif llI1IlllIIIlI == ll1lIl1IIll("\15\150\123\130",46) then 

lIll111lI(0.27,0.26,0.09,0.48,true);
for l1I11ll11=0,9 do 
local l11llI1I11=(0.5 * ((l1I11ll11 + 0.5) / 10)) + 0.04;
lIll111lI(0.40 + (l1I11ll11 * 0.034),0.5 - (l11llI1I11 / 2),0.038,l11llI1I11) end end end;



local lIlIIll1l={};
local function l1lI11llII() 
local l11Il111I=(lI1lI1II11Il.IsPlaying and ll1lIl1IIll("\128\79\241\197\71",132)) or ll1lIl1IIll("\40\252\170\9",140);
for lIlIlI1I,l1111lI11 in ipairs(lIlIIll1l) do 
if l1111lI11.kind ~= l11Il111I then 
l1111lI11.kind=l11Il111I;
ll1I1I11IIl1(l1111lI11.box,l11Il111I) end end end;





local function ll1lll1IlllI(lIIIl1l11l,ll111l1I,lllllIlI1lI,l1lIII1IlIII) 
local l11llI1ll1Il=llllI1I11111l(ll1lIl1IIll("\166\76\213\235\87",148),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,ll111l1I * 1.2),Position=l1lIII1IlIII or UDim2.new(),Parent=lIIIl1l11l});
llllI1I11111l(ll1lIl1IIll("\213\23\88\79\225\105\124\91\129\95\30\228",244),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lllllIlI1lI),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11llI1ll1Il});
local function llIlIl1lllll1(lll1lIl11,l1IlIlIlII1l,lIIIlIlI11l,lIlIlIlI,ll1l1llI,lIIlI1111I) 
local llll1II1lIIl=llllI1I11111l(ll1lIl1IIll("\116\155\12\50\176\8\36\238\55\254",84),{Size=UDim2.fromOffset(l1IlIlIlII1l,l1IlIlIlII1l),Text=ll1l1llI or ll1lIl1IIll("",43),Font=Enum.Font.GothamBold,TextSize=math.floor(l1IlIlIlII1l * 0.32),TextColor3=llllIlIl1I11,AutoButtonColor=false,LayoutOrder=lll1lIl11,Parent=l11llI1ll1Il,BackgroundColor3=(lIIlI1111I and ll11II11lIII.Theme.Accent) or llllIlIl1I11,BackgroundTransparency=(lIIlI1111I and 0.25) or 0.86});




llllI1I11111l(ll1lIl1IIll("\195\235\225\45\234\60\1\162",33),{CornerRadius=UDim.new(0.5,0),Parent=llll1II1lIIl});
llllI1I11111l(ll1lIl1IIll("\1\215\15\248\181\35\237\121",122),{Color=llllIlIl1I11,Transparency=0.6,Thickness=1,Parent=llll1II1lIIl});
local lIIIII11IIl=llllI1I11111l(ll1lIl1IIll("\27\205\73\93\87\218\9",159),{Parent=llll1II1lIIl});
llll1II1lIIl.MouseButton1Click:Connect(function() 
ll11II11lIII.Press(lIIIII11IIl);
lIIIlIlI11l() end);

if lIlIlIlI then 
local ll1II1lllI1l=llllI1I11111l(ll1lIl1IIll("\22\152\77\229\126",245),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=llll1II1lIIl});
ll1I1I11IIl1(ll1II1lllI1l,lIlIlIlI);
if lIIlI1111I then 
table.insert(lIlIIll1l,{box=ll1II1lllI1l,kind=lIlIlIlI}) end end end;



llIlIl1lllll1(1,ll111l1I,function() ll1IIl11(- 1) end,ll1lIl1IIll("\146\2\33\46",192));
llIlIl1lllll1(2,ll111l1I,function() lIll1I11(- 10) end,nil,ll1lIl1IIll("\175\33\20",160));
llIlIl1lllll1(3,math.floor(ll111l1I * 1.25),llIII1II,ll1lIl1IIll("\68\82\157\85",26),nil,true);
llIlIl1lllll1(4,ll111l1I,function() lIll1I11(10) end,nil,ll1lIl1IIll("\251\63\148",164));
llIlIl1lllll1(5,ll111l1I,function() ll1IIl11(1) end,ll1lIl1IIll("\17\129\102\128",46));
return l11llI1ll1Il end;



local llIllIIl1l11=lll1lllll:Section(ll1lIl1IIll("\66\236\213\177\93\132",48));
local lI11Il1Ill=llIllIIl1l11:Paragraph(ll1lIl1IIll("\252\79\99\8\168\122\205\151\35\171\159",144),llI1II1lI);
local l1lI1I1111I1l=llIllIIl1l11:Custom(64);
ll1lll1IlllI(l1lI1I1111I1l,46,10,UDim2.new(0,0,0,2));
local l1llll1lll=llIllIIl1l11:Dropdown({Name=ll1lIl1IIll("\123\38\207\71\123",126),Description=ll1lIl1IIll("\94\102\177\103\152\247\75\186\141\173\44\190\206\28\157\41\254\237\10\146\69\107\205\117\113\49\248\108\47\207\5\252\186\173\212\22\182\138\55\137\229\192\8\156\238\115\131\30\72\11\243\60",146),Flag=ll1lIl1IIll("\109\207\239\81\168\178\162\99\189\222",165),Options=l1ll111lIII,Default=l1ll111lIII[1]});
local function lIl1l1lII() 
local l1lII1II111=lll1llII1llI();
local llllIIl11I1=lII11lIl11111[l1lII1II111];
if not llllIIl11I1 then 
return  end;

local function l1I1IIIlllIl() 
if l11Il1ll1l == l1lII1II111 then 
llIIIl1lIl1l=llIIIl1lIl1l + 1;
lI1lI1II11Il:Stop();
llIlIl1IllI1I=false;
llI1II1lI=ll1lIl1IIll("\182\171\97\179\193\89\178\108",202) .. llllIIl11I1.name end;

l11Il1ll1l=0;
lIII11ll();
l1llll1lll:Refresh(l1ll111lIII);
l1llll1lll:Set(l1ll111lIII[1],true);
ll11II11lIII:Notify({Title=ll1lIl1IIll("\89\43\239\37\100",58),Content=llllIIl11I1.name .. ll1lIl1IIll("\30\103\255\29\129\156\143\126\240\12\222\103\246\150\244\26\203\197\6\137\13\46\116",61)}) end;

if llllIIl11I1.file then 
llI11lII1I:Confirm(ll1lIl1IIll("\116\139\40\19\150\8\96\12\193\236\190\127",68),llllIIl11I1.name .. ll1lIl1IIll("\148\201\21\192\139\76\132\25\120\48\241\46\157\174\27\109\4\104\190\115\26\220\111\227\189\182\4\130\32\37\128\28\115\237\124\200\162\32\242\125\24\82\219\14\188\159\44\199",154),ll1lIl1IIll("\176\155\80\137\211\73",218),function() 
pcall(delfile,llllIIl11I1.file);
ll1l1I1I={};
l1lIIlII1I1();
l1I1IIIlllIl() end) elseif llllIIl11I1.custom then 


local ll11111Il={};
for ll1lI1l1I1ll,l11lIlIll in ipairs(ll11II11lIII:ReadJSON(lI1ll1lI1lll) or {}) do 
if not (((l11lIlIll.url == llllIIl11I1.url) and (l11lIlIll.id == llllIIl11I1.id)) and (l11lIlIll.name == llllIIl11I1.name)) then 
table.insert(ll11111Il,l11lIlIll) end end;


ll11II11lIII:WriteJSON(lI1ll1lI1lll,ll11111Il);
l1I1IIIlllIl() else 

local l1I1lIlI1=ll11II11lIII:ReadJSON(lllllIlI11) or {};
table.insert(l1I1lIlI1,llllIIl11I1.builtin);
ll11II11lIII:WriteJSON(lllllIlI11,l1I1lIlI1);
l1I1IIIlllIl() end end;


llIllIIl1l11:Button({Name=ll1lIl1IIll("\1\43\21\213\0\72\114\219\67\126\119\177\124\199\240\96\183\140\169\105\141",89),Description=ll1lIl1IIll("\39\186\47\194\14\76\67\182\117\217\204\41\169\147\224\86\139\201\79\84\219\254\182\74\249\85\105\202\107\10\57\236\53\70\154\49\188\111\42\156\95\248\235\71\207\226\197\124\226\165\104\181\55\22\14\167\201\116\28\235\68\104\87\145\30\116\232\21\206\130\131\126\180\15\194",125),Action=ll1lIl1IIll("\242\247\43\174\138\163",182),Danger=true,Callback=lIl1l1lII});
llIllIIl1l11:Button({Name=ll1lIl1IIll("\4\7\17\246\55\96\65\176\113\123\81\150\66\64\251\6\198\161\189\124\175\17",225),Description=ll1lIl1IIll("\205\70\167\42\23\255\92\200\97\81\205\1\125\72\237\100\125\241\23\184\148\209\101\180\176\209\121\255\235\197\68\205\128\97\206\22\53\1\243\60\133\182",222),Action=ll1lIl1IIll("\93\209\61\176\159\126\153",94),Callback=function() 
ll11II11lIII:WriteJSON(lllllIlI11,{});
lIII11ll();
l1llll1lll:Refresh(l1ll111lIII,true);
ll11II11lIII:Notify({Title=ll1lIl1IIll("\93\187\23\63\97",100),Content=ll1lIl1IIll("\218\37\98\220\62\245\149\158\208\93\235\216\69\222\160\216\13\179\239\111\136\13\8\78",76)}) end});

llIllIIl1l11:Toggle({Name=ll1lIl1IIll("\115\122\179\39\26\42\209",54),Flag=ll1lIl1IIll("\147\97\249\167\165\117\148\3\46\138\19\55",47)});
llIllIIl1l11:Segmented({Name=ll1lIl1IIll("\183\50\25\182\75\39\80\214\12\180\57\219\14\79\68\190\99",69),Flag=ll1lIl1IIll("\141\75\199\239\81\252\246\174\125\162",148),Options={ll1lIl1IIll("\13\27\48\254",73),ll1lIl1IIll("\16\181\148\157\105\82",96),ll1lIl1IIll("\109\97\245\0",61)},Default=ll1lIl1IIll("\230\229\163\52",124),Callback=function(ll111lII1) 
lI1lI1II11Il.Looped=ll111lII1 == ll1lIl1IIll("\172\107\84\251\193\96",115) end});


llIllIIl1l11:Slider({Name=ll1lIl1IIll("\118\245\208\109\198\227",133),Description=ll1lIl1IIll("\239\30\244\91\96\157\4\138\250\41\232\156\23\224\46\22\59\206\84\186\159\68\212\234\212\243\42\39\169\78\178\202\209\59\128\59\18",83),Flag=ll1lIl1IIll("\51\193\89\71\69\144\115\186",143),Min=0,Max=300,Default=100,Increment=5,Suffix=ll1lIl1IIll("\177",139),Callback=function(l1I111lII11) 
lI1lI1II11Il.Volume=l1I111lII11 / 100 end});

llIllIIl1l11:Slider({Name=ll1lIl1IIll("\206\7\240\93\104",19),Flag=ll1lIl1IIll("\245\37\120\217\41\136\149\132\147\70",76),Min=50,Max=200,Default=100,Increment=5,Suffix=ll1lIl1IIll("\123",93),Callback=function(llII111ll) 
lI1lI1II11Il.PlaybackSpeed=llII111ll / 100 end});




do 
local lI11l1lIIlIl={eq=llllI1I11111l(ll1lIl1IIll("\77\221\74\115\48\247\40\108\252\23\181\139\152\146\105\224\222\121\204\246",39),{Name=ll1lIl1IIll("\222\205\117\212\253",134),Enabled=false,Parent=lI1lI1II11Il}),rev=llllI1I11111l(ll1lIl1IIll("\242\247\48\164\142\164\103\139\202\74\186\241\230\250\9\217\68",182),{Name=ll1lIl1IIll("\1\155\109\214\213\186\89\152\34",30),Enabled=false,Parent=lI1lI1II11Il}),echo=llllI1I11111l(ll1lIl1IIll("\1\13\196\19\132\51\195\66\76\97\162\116\205\137\58",106),{Name=ll1lIl1IIll("\64\171\57\59\21\30\195",223),Enabled=false,Parent=lI1lI1II11Il}),comp=llllI1I11111l(ll1lIl1IIll("\51\45\155\1\222\243\55\231\160\6\221\107\69\34\216\47\166\148\3\130\168",102),{Name=ll1lIl1IIll("\8\29\17\62\199\119\80",241),Enabled=false,Parent=lI1lI1II11Il})};





local l1lIII11I1=ll11II11lIII.Folder .. ll1lIl1IIll("\161\168\63\243\119\89\101\175\17\244\150\43\132\168",141);
local lI1llll1l={{ll1lIl1IIll("\88\25\155\100",29),0,0,0},{ll1lIl1IIll("\182\159\79\159\135\78\73\211\235\224",218),8,0,- 2},{ll1lIl1IIll("\90\55\175\98\242\223\154\40\143\53\15\172",13),- 2,0,8},{ll1lIl1IIll("\36\143\183\137\116",80),- 4,6,2},{ll1lIl1IIll("\172\97\71\245",115),6,- 2,5},{ll1lIl1IIll("\4\233\42",75),- 2,3,3},{ll1lIl1IIll("\19\14\7\225\44\96\75\254\122\109",225),7,- 1,6},{ll1lIl1IIll("\18\193\105\152\169",211),4,3,- 6},{ll1lIl1IIll("\2\136\181\31\99\82",229),- 3,1,8}};



local lI1l1II111Il={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local ll1IlI1llI,l1l1IlllI1={},{};
local function lIIll1Ill1lI() 
ll1IlI1llI,l1l1IlllI1={},{};
for l111lII1,llIl11I1I1 in ipairs(lI1llll1l) do 
ll1IlI1llI[llIl11I1I1[1]]={llIl11I1I1[2],llIl11I1I1[3],llIl11I1I1[4]};
table.insert(l1l1IlllI1,llIl11I1I1[1]) end;

for l1lII1lIllI1,lllIll1l11l in ipairs(ll11II11lIII:ReadJSON(l1lIII11I1) or {}) do 
ll1IlI1llI[lllIll1l11l.name]={lllIll1l11l.low,lllIll1l11l.mid,lllIll1l11l.high,custom=true};
table.insert(l1l1IlllI1,lllIll1l11l.name) end end;


lIIll1Ill1lI();
local function lIl1l1l1lI1l1() 
pcall(function() 
lI11l1lIIlIl.eq.Enabled=l11lI1l1lll.musicEq == true;
lI11l1lIIlIl.eq.LowGain=math.clamp(l11lI1l1lll.musicEqLow or 0,- 10,10);
lI11l1lIIlIl.eq.MidGain=math.clamp(l11lI1l1lll.musicEqMid or 0,- 10,10);
lI11l1lIIlIl.eq.HighGain=math.clamp(l11lI1l1lll.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lII11lIIIl11l=lI1l1II111Il[l11lI1l1lll.musicReverb or ll1lIl1IIll("\255\228\80",166)];
lI11l1lIIlIl.rev.Enabled=lII11lIIIl11l ~= nil;
if lII11lIIIl11l then 
lI11l1lIIlIl.rev.DecayTime,lI11l1lIIlIl.rev.Diffusion,lI11l1lIIlIl.rev.Density,lI11l1lIIlIl.rev.DryLevel,lI11l1lIIlIl.rev.WetLevel=lII11lIIIl11l[1],lII11lIIIl11l[2],1,0,lII11lIIIl11l[3] end end);


pcall(function() 
lI11l1lIIlIl.echo.Enabled=l11lI1l1lll.musicEcho == true;
lI11l1lIIlIl.echo.Delay=math.clamp((l11lI1l1lll.musicEchoDelay or 35) / 100,0.05,1);
lI11l1lIIlIl.echo.Feedback,lI11l1lIIlIl.echo.DryLevel=0.4,0;
lI11l1lIIlIl.echo.WetLevel=(- 24) + (0.24 * (l11lI1l1lll.musicEchoMix or 50)) end);

pcall(function() 
lI11l1lIIlIl.comp.Enabled=l11lI1l1lll.musicLoud == true;
lI11l1lIIlIl.comp.Threshold,lI11l1lIIlIl.comp.Ratio,lI11l1lIIlIl.comp.Attack,lI11l1lIIlIl.comp.Release,lI11l1lIIlIl.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lIlI1I11=lll1lllll:Section(ll1lIl1IIll("\93\205\58\3\32\231\24\92\204",55));
lIlI1I11:Toggle({Name=ll1lIl1IIll("\197\47\97\71\254\116\74\95\138",244),Description=ll1lIl1IIll("\193\104\85\56\221\86\184\166\15\197\171\141\165\102\39\232\109\246\132\193\39\147\46\94\183\32\59\27\195\86\243\23\220\76\109\8\161\121\217\206\34\160\153\176\16\129\215",176),Flag=ll1lIl1IIll("\141\167\245\104\95\67\133",246),Callback=lIl1l1l1lI1l1});
local lll1I1lllll1I=lIlI1I11:Dropdown({Name=ll1lIl1IIll("\240\12\145\181\23\137",212),Flag=ll1lIl1IIll("\219\247\241\11\219\119\117\224\65\11\43\255\34",1),Options=l1l1IlllI1,Default=ll1lIl1IIll("\136\233\107\180",205),Callback=function(lIIIlI1l) 
local lIlI11111I11l=ll1IlI1llI[lIIIlI1l];
if lIlI11111I11l and llI1llIIl.musicEqLow then 
llI1llIIl.musicEqLow:Set(lIlI11111I11l[1]);
llI1llIIl.musicEqMid:Set(lIlI11111I11l[2]);
llI1llIIl.musicEqHigh:Set(lIlI11111I11l[3]) end end});


lIlI1I11:Slider({Name=ll1lIl1IIll("\172\127\167\29",99),Flag=ll1lIl1IIll("\185\107\175\101\36\137\119\208\215\195",250),Min=- 10,Max=10,Default=0,Suffix=ll1lIl1IIll("\238\90\182",67),Callback=lIl1l1l1lI1l1});
lIlI1I11:Slider({Name=ll1lIl1IIll("\187\171\166",65),Flag=ll1lIl1IIll("\85\65\199\11\187\191\47\164\173\138",178),Min=- 10,Max=10,Default=0,Suffix=ll1lIl1IIll("\20\90\190",26),Callback=lIl1l1l1lI1l1});
lIlI1I11:Slider({Name=ll1lIl1IIll("\235\86\187\214\236\249",238),Flag=ll1lIl1IIll("\115\0\137\121\237\143\187\114\153\45\36",29),Min=- 10,Max=10,Default=0,Suffix=ll1lIl1IIll("\88\212\169",172),Callback=lIl1l1l1lI1l1});
local ll111111I1=lIlI1I11:Input({Name=ll1lIl1IIll("\100\148\95\98\243\24\194\184\143\115\177",43),Placeholder=ll1lIl1IIll("\181\141\212\81\247\207\112\205",114)});
lIlI1I11:Button({Name=ll1lIl1IIll("\9\180\190\151\0\153\32\248\95\217\180\216\42\243\95\11\190",216),Description=ll1lIl1IIll("\81\240\237\194\19\152\231\112\151\64\55\29\234\36\137\64\254\37\122\99\131\91\79\200\47\153\160\248\73\168\24\126\174\7\205\240\44\253",152),Action=ll1lIl1IIll("\71\63\234\41",58),Callback=function() 
local lIIlIl111ll=ll111111I1:Get():gsub(ll1lIl1IIll("\190\127\15\243",69),ll1lIl1IIll("",158)):gsub(ll1lIl1IIll("\86\221\179\126",121),ll1lIl1IIll("",104));
if (lIIlIl111ll == ll1lIl1IIll("",217)) or (ll1IlI1llI[lIIlIl111ll] and (not ll1IlI1llI[lIIlIl111ll].custom)) then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\5\49\215\27\171",194),Content=ll1lIl1IIll("\48\47\250\164\102\221\50\72\91\185\68\176\129\57\178\234\146\73\136\113\175\67\215\228\142\46\230\75\99\161\51\84",123),Type=ll1lIl1IIll("\153\196\88\78\215\244\253",237)});
return  end;

local l111l1IllI={};
for l1IIIIIl1I,l111I1ll1I in ipairs(ll11II11lIII:ReadJSON(l1lIII11I1) or {}) do 
if l111I1ll1I.name ~= lIIlIl111ll then 
table.insert(l111l1IllI,l111I1ll1I) end end;


table.insert(l111l1IllI,{name=lIIlIl111ll,low=l11lI1l1lll.musicEqLow or 0,mid=l11lI1l1lll.musicEqMid or 0,high=l11lI1l1lll.musicEqHigh or 0});
ll11II11lIII:WriteJSON(l1lIII11I1,l111l1IllI);
lIIll1Ill1lI();
lll1I1lllll1I:Refresh(l1l1IlllI1,true);
lll1I1lllll1I:Set(lIIlIl111ll,true);
ll111111I1:Set(ll1lIl1IIll("",116),true);
ll11II11lIII:Notify({Title=ll1lIl1IIll("\14\11\59\227\5",73),Content=ll1lIl1IIll("\48\32\99\242\217\242\84\134",118) .. (lIIlIl111ll .. ll1lIl1IIll("\58\156\60\3\58\235\6\23",55))}) end});

lIlI1I11:Button({Name=ll1lIl1IIll("\236\229\183\37\206\77\12\83\165\114\177\133\38\184\148\218\72\130\206\163\79\204",124),Description=ll1lIl1IIll("\219\176\112\181\167\124\180\57\11\17\0\209\56\67\241\92\36\93\141\74\114\248\86\143\137\138\36\176\13\138\106\252\216\219\8\201\131",186),Action=ll1lIl1IIll("\84\71\250\116\120\83",6),Danger=true,Callback=function() 
local l11lIIlIl=lll1I1lllll1I:Get();
if not ((l11lIIlIl and ll1IlI1llI[l11lIIlIl]) and ll1IlI1llI[l11lIIlIl].custom) then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\211\128\9\249\109",157),Content=ll1lIl1IIll("\131\167\155\81\214\194\188\77\134\253\244\114\241\77\97\178\99\17\63\228\70\77\208\61\69\103\118\145\24\212\237\66\192\154\246",217),Type=ll1lIl1IIll("\63\37\214\28\161\164\9",194)});
return  end;

local ll1l1ll11l1={};
for ll11lII1ll,l1l1II1II1Il in ipairs(ll11II11lIII:ReadJSON(l1lIII11I1) or {}) do 
if l1l1II1II1Il.name ~= l11lIIlIl then 
table.insert(ll1l1ll11l1,l1l1II1II1Il) end end;


ll11II11lIII:WriteJSON(l1lIII11I1,ll1l1ll11l1);
lIIll1Ill1lI();
lll1I1lllll1I:Refresh(l1l1IlllI1,true);
lll1I1lllll1I:Set(ll1lIl1IIll("\229\242\201\30",169)) end});


local lI111lII=lll1lllll:Section(ll1lIl1IIll("\59\242\108\43\37\210\15",175));
lI111lII:Segmented({Name=ll1lIl1IIll("\212\215\196\87\154\32",49),Description=ll1lIl1IIll("\99\191\127\203\227\100\179\146\161\22\152\206\73\177\146\245\241\27\234\90\32\214\94\13\51\227\40",163),Flag=ll1lIl1IIll("\183\32\59\27\195\42\182\46\215\82\118",88),Options={ll1lIl1IIll("\119\150\205",236),ll1lIl1IIll("\102\81\147\65",26),ll1lIl1IIll("\70\36\166\108",13),ll1lIl1IIll("\29\207\48\150\165\16\133\75\120",211)},Default=ll1lIl1IIll("\220\232\222",153),Callback=lIl1l1l1lI1l1});
lI111lII:Toggle({Name=ll1lIl1IIll("\189\83\3\255",44),Flag=ll1lIl1IIll("\163\240\121\169\61\63\25\226\207",205),Callback=lIl1l1l1lI1l1});
lI111lII:Slider({Name=ll1lIl1IIll("\45\7\236\61\200\78\235\117\85\71",226),Flag=ll1lIl1IIll("\5\17\247\59\139\111\237\113\91\122\153\64\6\149",226),Min=5,Max=100,Default=35,Suffix=ll1lIl1IIll("\238\103\233",31),Callback=lIl1l1l1lI1l1});
lI111lII:Slider({Name=ll1lIl1IIll("\13\39\204\29\232\185\26\139\177\112\187\120\47",194),Flag=ll1lIl1IIll("\125\87\229\120\111\115\135\92\0\217\7\156",6),Min=0,Max=100,Default=50,Suffix=ll1lIl1IIll("\85",4),Callback=lIl1l1l1lI1l1});
lI111lII:Toggle({Name=ll1lIl1IIll("\40\57\255\165\40\217\97\85\30\172\11\177\147\32",123),Description=ll1lIl1IIll("\171\18\159\176\165\54\163\19\44\220\251\202\233\110\212\150\18\225\103\43\102\199\18\146\232\1\158\185\121\173\50\56\187\109\255\202\150\69\131\40\31\175\79\36\25\194\238\188\44",63),Flag=ll1lIl1IIll("\89\75\143\69\4\160\9\137\188",26),Callback=lIl1l1l1lI1l1});
task.defer(lIl1l1l1lI1l1) end;



local lIII1lIllll,llI1ll1I,ll1llI1II11;
local function llI1lIlII(l1l1lI11lIllI) 
if not lIII1lIllll then 
return  end;

local ll1l1lII1I1=workspace.CurrentCamera;
local l1lIlIl1l=(ll1l1lII1I1 and ll1l1lII1I1.ViewportSize) or Vector2.new(800,600);
local ll1Il11111=math.clamp(lIII1lIllll.Position.X.Offset,6,math.max(6,(l1lIlIl1l.X - lIII1lIllll.AbsoluteSize.X) - 6));
local l11llll1I=math.clamp(lIII1lIllll.Position.Y.Offset,6,math.max(6,(l1lIlIl1l.Y - lIII1lIllll.AbsoluteSize.Y) - 6));
local lIII1I1lII11=UDim2.fromOffset(ll1Il11111,l11llll1I);
if l1l1lI11lIllI then 
ll11II11lIII.Tween(lIII1lIllll,nil,{Position=lIII1I1lII11}) else 

lIII1lIllll.Position=lIII1I1lII11 end end;


local function l1I11IllI1I1() 
if lIII1lIllll then 
return  end;

local lI1llIlllIII=workspace.CurrentCamera;
local lII1lll1l1Il1=(lI1llIlllIII and lI1llIlllIII.ViewportSize) or Vector2.new(800,400);
local l1I111l1llll1=ll11II11lIII:ReadJSON(lIllllIl) or {};
lIII1lIllll=llllI1I11111l(ll1lIl1IIll("\56\252\197\115\69",243),{Name=llIlIlI1:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(l1I111l1llll1.x or ((lII1lll1l1Il1.X / 2) - 150),l1I111l1llll1.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=ll11II11lIII.Gui});




llllI1I11111l(ll1lIl1IIll("\43\156\25\223\92\68\79\168",125),{CornerRadius=UDim.new(0,28),Parent=lIII1lIllll});
ll1llI1II11=llllI1I11111l(ll1lIl1IIll("\175\60\251\241\33\244\150",120),{Scale=(l11lI1l1lll.musicHudSize or 100) / 100,Parent=lIII1lIllll});

local lI1Ill11I11I=llllI1I11111l(ll1lIl1IIll("\61\137\200\116\136\7\7\5",188),{Color=llllIlIl1I11,Thickness=1.4,Transparency=0.35,Parent=lIII1lIllll});
llllI1I11111l(ll1lIl1IIll("\235\7\163\44\1\176\62\47\26\210",51),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=lI1Ill11I11I});

local llII11lIIlI=llllI1I11111l(ll1lIl1IIll("\34\60\237\49\82",74),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=llllIlIl1I11,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIII1lIllll});
llllI1I11111l(ll1lIl1IIll("\157\105\56\143\104\230\169\178",28),{CornerRadius=UDim.new(0,28),Parent=llII11lIIlI});
llllI1I11111l(ll1lIl1IIll("\69\227\171\58\186\146\169\87\128\209",181),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=llII11lIIlI});
local l111Il1IIIlI=llllI1I11111l(ll1lIl1IIll("\188\129\124\166\36\203\108\252\216",98),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llllIlIl1I11,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=llI1II1lI,Parent=lIII1lIllll});
local lllIllIl1=llllI1I11111l(ll1lIl1IIll("\204\241\44\246\116\123\220\44\8",18),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=ll1lIl1IIll("",208),Parent=lIII1lIllll});
local lllIlIl11l1=llllI1I11111l(ll1lIl1IIll("\58\64\210\212\124\111\110\158\111\212",109),{Text=ll1lIl1IIll("\174",97),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llllIlIl1I11,AutoButtonColor=false,BackgroundColor3=llllIlIl1I11,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lIII1lIllll});
llllI1I11111l(ll1lIl1IIll("\255\108\91\77\226\38\102\250",40),{CornerRadius=UDim.new(0.5,0),Parent=lllIlIl11l1});
lllIlIl11l1.MouseButton1Click:Connect(function() 
if llI1llIIl.musicHud then 
llI1llIIl.musicHud:Set(false) end end);


local l1IIl1I1II=llllI1I11111l(ll1lIl1IIll("\194\4\203\140\3",155),{BackgroundColor3=llllIlIl1I11,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lIII1lIllll});
llllI1I11111l(ll1lIl1IIll("\74\205\61\187\146\146\105\168",78),{CornerRadius=UDim.new(0.5,0),Parent=l1IIl1I1II});
local lIll1IlI=llllI1I11111l(ll1lIl1IIll("\182\92\229\219\71",132),{BackgroundColor3=ll11II11lIII.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=l1IIl1I1II});
llllI1I11111l(ll1lIl1IIll("\27\247\55\161\130\10\130\168",195),{CornerRadius=UDim.new(0.5,0),Parent=lIll1IlI});
ll1lll1IlllI(lIII1lIllll,42,8,UDim2.new(0,0,0,62));
llI1ll1I={title=l111Il1IIIlI,clock=lllIllIl1,fill=lIll1IlI};


local ll1lII11I1,llIlI11l,lI1II1I1;
lIII1lIllll.InputBegan:Connect(function(l1llI11lIlll1) 
if l11lI1l1lll.musicHudLock then 
return  end;

if (l1llI11lIlll1.UserInputType == Enum.UserInputType.Touch) or (l1llI11lIlll1.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1lII11I1,llIlI11l,lI1II1I1=true,lIII1lIllll.Position,l1llI11lIlll1.Position end end);


lI1l111lIII(lII1Il1IIII1.InputChanged:Connect(function(ll11IlIllIlI) 
if ll1lII11I1 and ((ll11IlIllIlI.UserInputType == Enum.UserInputType.Touch) or (ll11IlIllIlI.UserInputType == Enum.UserInputType.MouseMovement)) then 
local ll1I11l1I1lI1=ll11IlIllIlI.Position - lI1II1I1;
lIII1lIllll.Position=UDim2.fromOffset(llIlI11l.X.Offset + ll1I11l1I1lI1.X,llIlI11l.Y.Offset + ll1I11l1I1lI1.Y) end end));


lI1l111lIII(lII1Il1IIII1.InputEnded:Connect(function(l111I1l1I1l1) 
if ll1lII11I1 and ((l111I1l1I1l1.UserInputType == Enum.UserInputType.Touch) or (l111I1l1I1l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1lII11I1=false;
llI1lIlII(true);
task.delay(0.25,function() 
if lIII1lIllll then 
ll11II11lIII:WriteJSON(lIllllIl,{x=lIII1lIllll.Position.X.Offset,y=lIII1lIllll.Position.Y.Offset}) end end) end end));




task.defer(llI1lIlII) end;

local lllIIlllI1II=lll1lllll:Section(ll1lIl1IIll("\163\119\186\7\112\116\235\219\253\19\216",99));
lllIIlllI1II:Toggle({Name=ll1lIl1IIll("\239\89\106\113\200\118\208\255\67\208\154",128),Description=ll1lIl1IIll("\187\85\206\254\47\249\135\17\252\103\20\47\212\23\191\189\74\134\185\144\180\40\52\161\118\248\132\200\36\135\37\82\250\37\41\7\211\29\255\120\159\17\36\8\171\58\140\197\123\245\216\177\28\200\211\90\71\198\237\247\29\245\28\127\212\81\72\60\229\32\71\150\114\132\134\105\159\22\229\250\10\196\246\219\103\160\230\122\167",120),Flag=ll1lIl1IIll("\37\49\215\27\171\130\27\157",194),Callback=function(ll1l111llIIl) 
if ll1l111llIIl then 
l1I11IllI1I1();
lIII1lIllll.Visible=true elseif lIII1lIllll then 

lIII1lIllll.Visible=false end end});


lllIIlllI1II:Slider({Name=ll1lIl1IIll("\141\155\8\136\252\150\184\101\38\161\76\180\211\213\54\255",214),Flag=ll1lIl1IIll("\149\69\24\249\9\176\169\180\67\167\30\51",44),Min=60,Max=160,Default=100,Increment=5,Suffix=ll1lIl1IIll("\75",109),Callback=function(l1Illl1ll) 
if ll1llI1II11 then 
ll1llI1II11.Scale=l1Illl1ll / 100;
task.defer(llI1lIlII,true) end end});


lllIIlllI1II:Toggle({Name=ll1lIl1IIll("\163\123\141\15\112\1\245\36\137\242\246\109\93\127\145\86",190),Description=ll1lIl1IIll("\67\86\249\97\127\22\141\64\79\249\1\146\185\130\123\234\23\58\99\239\156\255\27\209\223\16\241\1\35\52\140\19\132",6),Flag=ll1lIl1IIll("\175\37\23\17\235\238\105\90\214\122\107\89",224)});
lllIIlllI1II:Button({Name=ll1lIl1IIll("\48\149\183\189\92\230\17\55\148\28\136\226\44\249\138\29\224\32\68\39\203\31\184\167\5\139",64),Action=ll1lIl1IIll("\252\193\73\123\98",127),Callback=function() 
pcall(function() 
ll11II11lIII:WriteJSON(lIllllIl,{}) end);

if lIII1lIllll then 
local l1llII111lI1l=workspace.CurrentCamera;
local llllI11l1lIl=(l1llII111lI1l and l1llII111lI1l.ViewportSize) or Vector2.new(800,400);
lIII1lIllll.Position=UDim2.fromOffset((llllI11l1lIl.X / 2) - 150,76);
llI1lIlII(true) end end});




local l1IlI1IlI1Il1=lll1lllll:Section(ll1lIl1IIll("\81\170\0\118\111\248\211\227\43",100));
local lI1ll1Il;
local function lI11111IlI1ll() 
for llll11I11lll,l1llllIII11Il in ipairs(lI1ll1Il or {}) do 
for ll1IlllI1IIll,llI1I11Il1 in ipairs(l1llllIII11Il.rows) do 
llI1I11Il1._frame.Visible=(l11lI1l1lll.musicAdd or ll1lIl1IIll("\29\96\235\50\189\146",77)) == l1llllIII11Il.name end end end;



l1IlI1IlI1Il1:Segmented({Name=ll1lIl1IIll("\127\176\46\174\224\20\211\91",239),Flag=ll1lIl1IIll("\89\75\143\69\4\173\2\152",26),Options={ll1lIl1IIll("\237\43\133\44\3\188",51),ll1lIl1IIll("\4\45\202\25",194),ll1lIl1IIll("\177\176",114),ll1lIl1IIll("\130\95\134\196",219)},Default=ll1lIl1IIll("\193\101\85\58\219\30",176),Callback=function() 
task.defer(lI11111IlI1ll) end});

local ll1I1I11={};
local llIII1IIl=l1IlI1IlI1Il1:Input({Name=ll1lIl1IIll("\173\107\69\236\195\124\183\216\219\4\214\254\110\204\15\35\29\247\55",115),Placeholder=ll1lIl1IIll("\107\191\229\87\234\55\14\80\17\220\112\95\209\89",204)});
local l1llI1lIII1I;
local function l11IIl1I11lI() 
local lI1l1l1I11=l1llI1lIII1I:Get();
for llI1l1Ill111,l1ll11I1I in ipairs(ll1I1I11) do 
if l1ll11I1I.label == lI1l1l1I11 then 
return l1ll11I1I end end end;



local lIIIIlI1=l1IlI1IlI1Il1:Button({Name=ll1lIl1IIll("\97\197\245\218\59\254",16),Description=ll1lIl1IIll("\148\187\123\169\11\122\151\231\132\220\35\254\155\19\238\43\59\100\203\5\166\234\15\140\176\119\179\44\52\184\105\238\221",82),Action=ll1lIl1IIll("\19\23\135\19\63\14",86),Callback=function() 
local lI11l1l1lI11l=llIII1IIl:Get():gsub(ll1lIl1IIll("\128\11\183\85",83),ll1lIl1IIll("",52)):gsub(ll1lIl1IIll("\223\6\131\182",120),ll1lIl1IIll("",101));
if (# lI11l1l1lI11l) < 2 then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\135\48\11\43\211",72),Content=ll1lIl1IIll("\10\205\90\75\6\167\60\165\135\34\184\210\147\76\210\200\92\80\211\237\226\118\234\79\106\207\59\76",143),Type=ll1lIl1IIll("\7\171\190\6\146\184\135",213)});
return  end;

task.spawn(function() 
llI1II1lI=ll1lIl1IIll("\199\35\251\131\21\228\107\88\41\144\90\224",139);
local l1IIlIIl11l=pcall(function() 
local ll1I1l1Ill11=lIll1lllII1l({Url=ll1lIl1IIll("\136\74\192\246\65\135\191\245\121\160\226\67\228\42\19\18\28\193\124\24\193\66\109\5\156\47\116\236\24\135\148\205\115\187\230\208\123\254\213\149\14\129\196\125\139\10\55\53\228\62\136\183\225\104\15\57\247\78\14\141\39\187\252\230\75\155\13\49\157\15\52\167",148) .. llIlIlI1:UrlEncode(lI11l1l1lI11l),Method=ll1lIl1IIll("\255\53\127",108)});
local lI11l1IllI111={};
for l1III1llIlII1,lI1111lI111II in ipairs(llIlIlI1:JSONDecode(ll1I1l1Ill11.Body).data or {}) do 
table.insert(lI11l1IllI111,tostring(lI1111lI111II.id)) end;

if (# lI11l1IllI111) == 0 then 
llI1II1lI=ll1lIl1IIll("\254\1\228\132\7\158\181\134\92\115\123\166\85\218\140",196) .. lI11l1l1lI11l;
return  end;

local l11l11Il11=lIll1lllII1l({Url=ll1lIl1IIll("\168\134\18\145\175\220\251\43\62\180\87\231\142\206\35\248\60\13\174\127\47\25\201\91\91\59\193\72\114\67\164\39\211\247\52\183\149\165\81\203\201\21\241\221\244\249\1\201\31\102\211\69\13\63\232\39\48\213\61\183\149\120\181\78\243\143",214) .. table.concat(lI11l1IllI111,ll1lIl1IIll("\60",6)),Method=ll1lIl1IIll("\135\183\50",214)});
local lIl1ll1I,l1lI11lllIIll,lll1II11I11lI={},{},{};
for lIl1IIl11ll,ll1IlI1IIlll in ipairs(llIlIlI1:JSONDecode(l11l11Il11.Body).data or {}) do 
local lIllIIIII=ll1IlI1IIlll.asset;
local l1lI11l11I=lIllIIIII and lIllIIIII.audioDetails;
if (lIllIIIII and l1lI11l11I) and (l1lI11l11I.audioType ~= ll1lIl1IIll("\199\41\239\159\18\201\100\80\43\221\0",139)) then 
local l1IlI1111II=((l1lI11l11I.title or lIllIIIII.name) or ll1lIl1IIll("\103\137\84\118",43)) .. (ll1lIl1IIll("\88\89\84",242) .. (l1lI11l11I.artist or ll1lIl1IIll("\225",15)));
local llIlI1l11Il1I=l1IlI1111II;
l1lI11lllIIll[l1IlI1111II]=(l1lI11lllIIll[l1IlI1111II] or 0) + 1;
if l1lI11lllIIll[l1IlI1111II] > 1 then 
llIlI1l11Il1I=l1IlI1111II .. (ll1lIl1IIll("\72\232",188) .. (l1lI11lllIIll[l1IlI1111II] .. ll1lIl1IIll("\231",67))) end;

table.insert(lIl1ll1I,{label=llIlI1l11Il1I,name=l1IlI1111II,id=tostring(lIllIIIII.id)});
table.insert(lll1II11I11lI,llIlI1l11Il1I) end end;


ll1I1I11=lIl1ll1I;
l1llI1lIII1I:Refresh(lll1II11I11lI);
if lll1II11I11lI[1] then 
l1llI1lIII1I:Set(lll1II11I11lI[1],true) end;

llI1II1lI=(((# lIl1ll1I) > 0) and ((# lIl1ll1I) .. ll1lIl1IIll("\136\126\250\193\201\18\198\154\64\196\42\55\53\253\108\137\182\25\47\67\98\170\2\9\140\113\249\189\230\118\144\23\49\204\13\55\239\43\254\189",135))) or (ll1lIl1IIll("\20\186\232\129\79\150\52\171\18\198\251\221\54\242\12\8\165\55\88",216) .. lI11l1l1lI11l) end);

if not l1IIlIIl11l then 
llI1II1lI=ll1lIl1IIll("\3\7\183\35\47\30\132\18\78\61\194\65\116",70);
ll11II11lIII:Notify({Title=ll1lIl1IIll("\147\192\73\185\45",221),Content=ll1lIl1IIll("\237\138\31\140\26\52\125\222\96\136\185\25\104\78\48\182\118\16\218\66\225\168\166\85\136\106\45\157\31\63\15\114\253\177\37\242\123\20",173),Type=ll1lIl1IIll("\129\163\176\76\145\28\35",65)}) end end) end});



l1llI1lIII1I=l1IlI1IlI1Il1:Dropdown({Name=ll1lIl1IIll("\227\111\109\218\88\126\0\224\43\118\255\44\170\137",21),Flag=ll1lIl1IIll("\29\219\119\95\193\127\101\89\157\44\111",4),Options={}});
local lIII1lII1l=l1IlI1IlI1Il1:Button({Name=ll1lIl1IIll("\234\89\9\43\160\42\86\203\39\172\128",56),Action=ll1lIl1IIll("\248\200\37\235",34),Callback=function() 
local lI11l1IlI1Il=l11IIl1I11lI();
if lI11l1IlI1Il then 
llII111I1({name=lI11l1IlI1Il.name,id=lI11l1IlI1Il.id},0) else 

ll11II11lIII:Notify({Title=ll1lIl1IIll("\77\171\231\207\113",116),Content=ll1lIl1IIll("\29\96\235\50\189\146\218\108\79\232\156\121\139\245\223\12\217\181\124\153\28\25\30\180",77),Type=ll1lIl1IIll("\151\59\14\182\2\40\23",69)}) end end});


local l111lllIlll1l=l1IlI1IlI1Il1:Button({Name=ll1lIl1IIll("\187\17\204\178\50\253\128\13\254\116\20\60\215\86\161\183\74\149\180\131\169\100\42\187\118",120),Description=ll1lIl1IIll("\227\105\250\194\207\94\219\157\78\141\20\126\34\254\41\198\140\14\110\65\103\238\78\16\141\96",135),Action=ll1lIl1IIll("\41\0\224",226),Callback=function() 
local lI1IlIl1=l11IIl1I11lI();
if not lI1IlIl1 then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\153\107\175\101\36",250),Content=ll1lIl1IIll("\53\55\51\224\43\138\244\230\108\76\40\171\6\14\141\118\145\226\164\75\138\1\48\222",209),Type=ll1lIl1IIll("\233\21\152\128\143\104\187",79)});
return  end;

local lll1II1l1ll1l=ll11II11lIII:ReadJSON(lI1ll1lI1lll) or {};
table.insert(lll1II1l1ll1l,{name=lI1IlIl1.name,id=lI1IlIl1.id});
ll11II11lIII:WriteJSON(lI1ll1lI1lll,lll1II1l1ll1l);
lIII11ll();
l1llll1lll:Refresh(l1ll111lIII,true);
ll11II11lIII:Notify({Title=ll1lIl1IIll("\73\131\89\8\133",27),Content=lI1IlIl1.name .. ll1lIl1IIll("\42\228\220\230\21\204\195\28\141\80\48\48\205\102\168\172\27\150\67\50\172\113\0\140\60",136)}) end});


local llI1IllllIl=l1IlI1IlI1Il1:Input({Name=ll1lIl1IIll("\83\234\205\240\80\196\138\6\137\80\42\57\197\35",136),Placeholder=ll1lIl1IIll("\93\211\204\59\180\152\167",181)});
local l1I1l1llll=l1IlI1IlI1Il1:Input({Name=ll1lIl1IIll("\2\164\61\164\220\165\82\129",30),Placeholder=ll1lIl1IIll("\220\18\206\225\101\214\77\121\64\176\122\193\163\235\105\93\42\155\90\82",171)});
local lIIlI1ll=l1IlI1IlI1Il1:Button({Name=ll1lIl1IIll("\223\145\30\176\99\51\106\214\25\164\167",157),Description=ll1lIl1IIll("\82\75\80\167\123\166\196\60\186\160\147\26\130\194\242\73\200\178\188\63\248\17\52\166\42\18\45\164\70\116\214\127\69\34\113\131\78\215\224\16\199\129\248\110\190\232\18\188\52\19\17\25\136\110\93\211\87",161),Action=ll1lIl1IIll("\165\170\104",202),Callback=function() 
local llI1I111I=l1I1l1llll:Get():gsub(ll1lIl1IIll("\155\61",51),ll1lIl1IIll("",69));
if not llI1I111I:match(ll1lIl1IIll("\214\236\16\198\120\121\145\3\59\113",2)) then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\50\145\109\157\163",46),Content=ll1lIl1IIll("\156\4\154\242\112\183\124\34\238\105\239\205\194\22\159\50\25\174\27\98\27\199\246\177\126\220\94\90\86\252\51\249\200\35\173\210\148\74\134\217\93\30\149\177\182\55\226\66\56\204\32\11\34\250\66\74\202\38\171\103\97\142\72\150\233\88\159\243\178\62\159\217\61\228\60\23\26\19\130",231),Type=ll1lIl1IIll("\135\43\62\134\18\56\7",85)});
return  end;

local l1lI1II1=llI1IllllIl:Get();
if l1lI1II1 == ll1lIl1IIll("",147) then 
l1lI1II1=(llI1I111I:match(ll1lIl1IIll("\64\155\197\47\167\67\69\69\174\123\99\13\182",188)) or ll1lIl1IIll("\131\252\42\179\49\20\29",205)):gsub(ll1lIl1IIll("\37\251\166\150",116),ll1lIl1IIll("\30",61)) end;

local lI1llIII1=ll11II11lIII:ReadJSON(lI1ll1lI1lll) or {};
table.insert(lI1llIII1,{name=l1lI1II1,url=llI1I111I});
ll11II11lIII:WriteJSON(lI1ll1lI1lll,lI1llIII1);
lIII11ll();
l1llll1lll:Refresh(l1ll111lIII,true);
l1llll1lll:Set(l1lI1II1,true);
l1I1l1llll:Set(ll1lIl1IIll("",62),true);
llI1IllllIl:Set(ll1lIl1IIll("",128),true);
ll11II11lIII:Notify({Title=ll1lIl1IIll("\99\171\103\199\243",163),Content=l1lI1II1 .. ll1lIl1IIll("\112\3\178\53\41\18\132\0\64\116\218\76\117\12\176\99\211\230\104",70)}) end});

local ll1ll1ll=l1IlI1IlI1Il1:Input({Name=ll1lIl1IIll("\150\89\136\205\73\164\146\231\235\10\237\81\32\253\115",219),Placeholder=ll1lIl1IIll("\129\224\107\242\151\13\238\127\191\188\80\139\58\50\155",202),Numeric=true});
local lIllllI1ll=l1IlI1IlI1Il1:Button({Name=ll1lIl1IIll("\174\57\187\73\142\203\223\62\249\69\76\129\31",253),Description=ll1lIl1IIll("\65\170\54\7\86\15\195\115\24\244\74\99\94\206\43\109",223),Action=ll1lIl1IIll("\78\130\101\199",147),Callback=function() 
local lIl1lI1I1IllI=tostring(ll1ll1ll:Get()):gsub(ll1lIl1IIll("\209\98",235),ll1lIl1IIll("",239));
if lIl1lI1I1IllI == ll1lIl1IIll("",112) then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\147\192\73\185\45",221),Content=ll1lIl1IIll("\173\46\111\229\8\200\141\142\32\191\225\194\123\242\144\243\60\144\141\121\152\11\40\126",60),Type=ll1lIl1IIll("\243\23\216\143\15\242\21",155)});
return  end;

llII111I1({name=ll1lIl1IIll("\47\145\30\55\57\182\5\162\248",191) .. lIl1lI1I1IllI,id=lIl1lI1I1IllI},0) end});

local lllllIll11I=l1IlI1IlI1Il1:Paragraph(ll1lIl1IIll("\187\187\226\68\145\30\33\131",65),ll1lIl1IIll("\177\15\36\17\184\27\188\29\170\99\81\110\149\91\67\129\12\132\171\248\108\163\16\42\155\82\219\178\55\247\129\19\225\112\85\43\221\86\170\161\6\129\189\144\240\32\5\161\110\245\215\152\41\150\44\94\228\117\12\23\204\12\178\120\140\0\67\71\170\125\223\158\43\166\157\235\30\200\247\64\71\201\164\235\0\233\75\62\207\69\72\59\238\120\71\208\55\224\160\122\153\85\231\174\70\204\235\214\48\170\250\40\182\56\1\21\251\195\112\72\255\102\38",208));
local l1l1l1lllIl=l1IlI1IlI1Il1:Button({Name=ll1lIl1IIll("\173\119\235\160\230\75\133\86\46\133\19\55\239",47),Description=ll1lIl1IIll("\245\135\182\126\165\173\28\165\54\65\82\19\198\102\20\142\76\121\79\202\32\116\238\29\165\194\139\108\248\230\204\117\179\249\215\8\221\158\98\137\5\55\114\244\39\142\176\229\113",185),Action=ll1lIl1IIll("\173\109\69\240",115),Callback=function() 
local lI1l1I111ll=l1lIIlII1I1();
lIII11ll();
l1llll1lll:Refresh(l1ll111lIII,true);
lllllIll11I:Set(ll1lIl1IIll("\95\249\148\174\81\154\41\61",48),((lI1l1I111ll == 0) and ll1lIl1IIll("\168\189\242\115\189\6\61\111\163\216\225\38\195\142\66\254\25\55\44\198\86\210\135\31\131\87\56\187\120\109\191\88\181\146\219\92\156\45\84\164\6\50\28\203\161\174\98\207\121\80\73\177\104\179\135\53\243\168\151\86\146\200\160\4\134\230\250\55\230\2\103\163\34\16\104\235\1\92\203\54\24",81)) or (lI1l1I111ll .. (ll1lIl1IIll("\216\86\2\252\15",44) .. ((((lI1l1I111ll == 1) and ll1lIl1IIll("",59)) or ll1lIl1IIll("\49",96)) .. ll1lIl1IIll("\3\120\71\159\40\121\162\25\184\134\194\99\188\246\193\116\179\250\215\90\194\133\119\200\50\32\51\241\35\194\184\233\112\74\38",41))))) end});

lI1ll1Il={{name=ll1lIl1IIll("\120\189\38\235",239),rows={lllllIll11I,l1l1l1lllIl}},{name=ll1lIl1IIll("\227\11\165\132\1\133",196),rows={llIII1IIl,lIIIIlI1,l1llI1lIII1I,lIII1lII1l,l111lllIlll1l}},{name=ll1lIl1IIll("\152\119\178\103",250),rows={llI1IllllIl,l1I1l1llll,lIIlI1ll}},{name=ll1lIl1IIll("\177\116",44),rows={ll1ll1ll,lIllllI1ll}}};





lI11111IlI1ll();
task.delay(0.5,lI11111IlI1ll);
lll1lllll:Section(ll1lIl1IIll("\109\86\223\250\255\34\255",255)):Paragraph(ll1lIl1IIll("\46\178\254\101\218\5\25\19\233\61",188),ll1lIl1IIll("\166\187\101\176\195\17\191\34\168\240\22\211\107\97\221\3\52\21\249\58\110\226\102\145\153\151\184\71\247\222\62\129\237\192\15\211\250\108\147\24\13\7\236\124\139\69\227\48\24\30\144\69\4\137\8\143\189\176\52\129\59\122\188\208\132\186\98\172\217\92\197\105\41\54\199\26\232\184\11\138\161\114\168\127\103\175\105\241\221\148\82\144\55\23\254\59\43\12\192\19\175\123\197\12\71\83\170\50\201\159\42\176\155\222\79\152\200\94\67\146",202));

local llI1lIlI1lIl=lI1lI1II11Il.Ended:Connect(function() 
if ((l11lI1l1lll.musicAfter or ll1lIl1IIll("\174\63\4\172",69)) == ll1lIl1IIll("\234\235\52\232",138)) and (l11Il1ll1l > 0) then 
ll1IIl11(1) else 

llIlIl1IllI1I=false;
llI1II1lI=ll1lIl1IIll("\98\255\36\104\245\20\183\130",59) end end);


task.spawn(function() 
while ll11II11lIII.Window == llI11lII1I do 
local lI11l1l1=(lI1lI1II11Il.TimeLength > 0) and (lI1lI1II11Il.IsPlaying or llIlIl1IllI1I);
local lII1l1IIIl=(lI11l1l1 and string.format(ll1lIl1IIll("\79\150\253\145\240\39\99\237\113",232),(llIlIl1IllI1I and ll1lIl1IIll("\104\145\222\163\79\220\188\176\146\57\4\54",236)) or ll1lIl1IIll("",68),l11IllI1IIIll(lI1lI1II11Il.TimePosition),l11IllI1IIIll(lI1lI1II11Il.TimeLength))) or ll1lIl1IIll("",81);
lI11Il1Ill:Set(ll1lIl1IIll("\188\15\35\72\232\58\141\87\227\107\95",208),(lI11l1l1 and (llI1II1lI .. (ll1lIl1IIll("\114",242) .. lII1l1IIIl))) or llI1II1lI);
l1lI11llII();
if lIII1lIllll and lIII1lIllll.Visible then 
llI1ll1I.title.Text=llI1II1lI;
llI1ll1I.clock.Text=lII1l1IIIl;
llI1ll1I.fill.Size=UDim2.new((lI11l1l1 and math.clamp(lI1lI1II11Il.TimePosition / lI1lI1II11Il.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


ll11II11lIII:OnUnload(function() 
llIIIl1lIl1l=llIIIl1lIl1l + 1;
llI1lIlI1lIl:Disconnect();
lI1lI1II11Il:Destroy();
if lIII1lIllll then 
lIII1lIllll:Destroy();
lIII1lIllll=nil end end) end;





if lII1Il1IIII1.TouchEnabled then 
local lIIl1IllIl1=llIllIlll11I1:Section(ll1lIl1IIll("\32\17\201\15\79\140\197\83\118\96\166\109\212\233",90));
local lI1lIl1ll11I=ll11II11lIII.Folder .. ll1lIl1IIll("\169\198\221\71\139\42\43\140\2\39\7\223\242\243\40\203\121\76",49);
local lII11llIII11=ll11II11lIII:ReadJSON(lI1lIl1ll11I);
if type(lII11llIII11) ~= ll1lIl1IIll("\87\127\74\134\35",41) then 
lII11llIII11={} end;

local lIllllI11II1={{id=ll1lIl1IIll("\180\192\87\160",221),name=ll1lIl1IIll("\132\240\103\176",205),names={ll1lIl1IIll("\222\171\113\188\197\121\178\40\23\26",186)}},{id=ll1lIl1IIll("\123\216\86\113\55",39),name=ll1lIl1IIll("\66\195\70\97\40\247\49\98",39),names={ll1lIl1IIll("\48\38\249\49\85\207\34\165\107\111\162\64\233\231\75",74),ll1lIl1IIll("\251\93\176\213\237\245\15\238\88\119\219\83\31\34\237\55\100\242\60\165\157\105",238)}}};



local function lllIIllII() 
return (l11lI1l1lll.touchCtlAll and ll1lIl1IIll("\97\94\202",22)) or tostring(game.GameId) end;

local function lII1111I1l() 
local lllII1IllI111=lllIIllII();
if type(lII11llIII11[lllII1IllI111]) ~= ll1lIl1IIll("\194\227\224\14\221",1) then 
lII11llIII11[lllII1IllI111]={} end;

return lII11llIII11[lllII1IllI111] end;

local function l1I1llllI() 
local lllI1lI1II=lIlll11I11l1l:FindFirstChildOfClass(ll1lIl1IIll("\127\56\207\93\117\94\155\127\201",126));
local ll11IlIII1=lllI1lI1II and lllI1lI1II:FindFirstChild(ll1lIl1IIll("\34\45\55\193\16\181\177\25",193));
return ll11IlIII1 and ll11IlIII1:FindFirstChild(ll1lIl1IIll("\44\179\26\33\4\237\237\183\42\198\69\66\96\180\125\187\141",87)) end;

local function l1l11lllIlI(l111ll1lIlI,ll11IllII11) 
for l11lIl1l,lIlIlIII in ipairs(ll11IllII11.names) do 
local l1I1llIII=l111ll1lIlI:FindFirstChild(lIlIlIII);
if l1I1llIII and l1I1llIII:IsA(ll1lIl1IIll("\15\153\22\29\254\52\247\170\58",103)) then 
return l1I1llIII end end;


return nil end;






local l11IlIlI1Ill=setmetatable({},{__mode=ll1lIl1IIll("\79",10)});
local ll11lll1=false;
local function llI1l1II1llI(ll1llIllI) 
l11IlIlI1Ill[ll1llIllI]=nil;
if ll1llIllI:GetAttribute(ll1lIl1IIll("\65\219\45\133\128\124\144\67\229\214",94)) then 
ll11lll1=true;
ll1llIllI.AnchorPoint=ll1llIllI:GetAttribute(ll1lIl1IIll("\80\129\103\255\238\87\223\133\166",147)) or ll1llIllI.AnchorPoint;
ll1llIllI.Position=ll1llIllI:GetAttribute(ll1lIl1IIll("\86\191\232\96\165\43",204)) or ll1llIllI.Position;
ll1llIllI.Size=ll1llIllI:GetAttribute(ll1lIl1IIll("\62\45\149\34\197\236\33",102)) or ll1llIllI.Size;
ll1llIllI:SetAttribute(ll1lIl1IIll("\224\138\9\161\14\42\54\195\37\158",173),false);
ll11lll1=false end end;


local function lllIIl1l11llI(l11I11lllIl11,l11l11I1I) 
if l11l11I1I:GetAttribute(ll1lIl1IIll("\150\127\40\177\100\251\212\223\66",12)) == nil then 
l11l11I1I:SetAttribute(ll1lIl1IIll("\134\3\156\147\114\189\122\38\188",231),l11l11I1I.AnchorPoint) end;

if (not l11IlIlI1Ill[l11l11I1I]) and (not l11l11I1I:GetAttribute(ll1lIl1IIll("\128\107\249\255\198\70\128\47\29\184",31))) then 
l11l11I1I:SetAttribute(ll1lIl1IIll("\174\189\229\81\83\117",246),l11l11I1I.Position);
l11l11I1I:SetAttribute(ll1lIl1IIll("\16\90\217\3\167\112\111",93),l11l11I1I.Size) end;

local lIlIl1Il11l=lII1111I1l()[l11I11lllIl11.id];
if not (l11lI1l1lll.touchCtl and (type(lIlIl1Il11l) == ll1lIl1IIll("\246\113\70\84\173",160))) then 
llI1l1II1llI(l11l11I1I);
return  end;

local lII1Il1lI1Il=l11l11I1I:GetAttribute(ll1lIl1IIll("\206\85\127\235\34\28\53",37)) or l11l11I1I.Size;
local llIIllIllllI=math.clamp(tonumber(lIlIl1Il11l.s) or 1,0.4,3);
local l11IIII1lI1=l11IlIlI1Ill[l11l11I1I] or {};
l11IlIlI1Ill[l11l11I1I]=l11IIII1lI1;
ll11lll1=true;
l11l11I1I.AnchorPoint=Vector2.new(0.5,0.5);
l11l11I1I.Position=UDim2.new(tonumber(lIlIl1Il11l.x) or 0.5,0,tonumber(lIlIl1Il11l.y) or 0.5,0);
l11l11I1I.Size=UDim2.new(lII1Il1lI1Il.X.Scale * llIIllIllllI,math.floor((lII1Il1lI1Il.X.Offset * llIIllIllllI) + 0.5),lII1Il1lI1Il.Y.Scale * llIIllIllllI,math.floor((lII1Il1lI1Il.Y.Offset * llIIllIllllI) + 0.5));
l11IIII1lI1.pos,l11IIII1lI1.size=l11l11I1I.Position,l11l11I1I.Size;
l11l11I1I:SetAttribute(ll1lIl1IIll("\72\93\81\243\24\178\152\9\134\186",177),true);
ll11lll1=false end;

local l1l11IIl=setmetatable({},{__mode=ll1lIl1IIll("\24",121)});
local function lIll11lIlIl1(lll1lI1II,lI1l1l11) 
if l1l11IIl[lI1l1l11] then 
return  end;

l1l11IIl[lI1l1l11]=true;
local function lIll11IlI() 
local lIIll1Il11Ill=l11IlIlI1Ill[lI1l1l11];
if (ll11lll1 or (not lIIll1Il11Ill)) or ((lI1l1l11.Position == lIIll1Il11Ill.pos) and (lI1l1l11.Size == lIIll1Il11Ill.size)) then 
return  end;

if lI1l1l11.Size ~= lIIll1Il11Ill.size then 
lI1l1l11:SetAttribute(ll1lIl1IIll("\118\159\200\131\67\194\249",236),lI1l1l11.Size) end;

if lI1l1l11.Position ~= lIIll1Il11Ill.pos then 
lI1l1l11:SetAttribute(ll1lIl1IIll("\198\67\220\194\179\109",167),lI1l1l11.Position) end;

lllIIl1l11llI(lll1lI1II,lI1l1l11) end;

lI1l111lIII(lI1l1l11:GetPropertyChangedSignal(ll1lIl1IIll("\227\7\190\147",196)):Connect(lIll11IlI));
lI1l111lIII(lI1l1l11:GetPropertyChangedSignal(ll1lIl1IIll("\134\141\145\107\172\251\203\126",97)):Connect(lIll11IlI)) end;

local function lII1lllI11I1l() 
local l1Il11II=l1I1llllI();
if not l1Il11II then 
return  end;

for l1IIIIl11lI1,lI1lIIl1 in ipairs(lIllllI11II1) do 
local lI1I1II11I11=l1l11lllIlI(l1Il11II,lI1lIIl1);
if lI1I1II11I11 then 
lIll11lIlIl1(lI1lIIl1,lI1I1II11I11);
lllIIl1l11llI(lI1lIIl1,lI1I1II11I11) end end end;



ll11II11lIII:OnUnload(function() 
local lllIIIlIl=l1I1llllI();
if lllIIIlIl then 
for l111lIl1lII1I,lIIIlI1llIllI in ipairs(lIllllI11II1) do 
local l1IlIlllII1=l1l11lllIlI(lllIIIlIl,lIIIlI1llIllI);
if l1IlIlllII1 then 
llI1l1II1llI(l1IlIlllII1) end end end end);






local lllII1lIIIl=false;
local function ll1lIIl111() 
if lllII1lIIIl then 
return  end;

local lIlIl111l=l1I1llllI();
local l1lIl1111lIl={};
if lIlIl111l then 
for ll1IIII1Ill1,l1II1I1l1I1l in ipairs(lIllllI11II1) do 
local l1I111l11l1=l1l11lllIlI(lIlIl111l,l1II1I1l1I1l);
if l1I111l11l1 and (l1I111l11l1.AbsoluteSize.X > 0) then 
table.insert(l1lIl1111lIl,{ctl=l1II1I1l1I1l,obj=l1I111l11l1}) end end end;



if (# l1lIl1111lIl) == 0 then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\166\139\36\166\7\223\109\241\148\221\19\194\147\30\137\16\43\116\252\39\138\191",98),Type=ll1lIl1IIll("\97\67\80\172\113\188\131",161)});
return  end;

lllII1lIIIl=true;
if not l11lI1l1lll.touchCtl then 
llI1llIIl.touchCtl:Set(true) end;

lII1lllI11I1l();
llI11lII1I:SetVisible(false);
llI11lII1I._float.Visible=false;
local lIlI111I11l1=Color3.new(1,1,1);
local lIIl1IIl1=llllI1I11111l(ll1lIl1IIll("\252\105\231\198\254\11\198\157\1\138",135),{Name=ll1lIl1IIll("\28\43\209\17\160\143\10\144\160",194),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=ll1lIl1IIll("",186),AutoButtonColor=false,ZIndex=60,Parent=llI11lII1I.Gui});









local l1IIIII11l={};
local l111I1II=l1lIl1111lIl[1];
local ll1IIlll;

local function lll111ll1I(lll1llIl1Ill1) 
local lII11IIlI=lII1111I1l();
local l1111IIII=lII11IIlI[lll1llIl1Ill1.ctl.id];
if type(l1111IIII) ~= ll1lIl1IIll("\10\180\56\220\75",125) then 
local l11l1Ill1=lll1llIl1Ill1.obj.AbsolutePosition + (lll1llIl1Ill1.obj.AbsoluteSize / 2);
l1111IIII={x=(l11l1Ill1.X - lIlIl111l.AbsolutePosition.X) / lIlIl111l.AbsoluteSize.X,y=(l11l1Ill1.Y - lIlIl111l.AbsolutePosition.Y) / lIlIl111l.AbsoluteSize.Y,s=1};




lII11IIlI[lll1llIl1Ill1.ctl.id]=l1111IIII end;

return l1111IIII end;

local function l1IIl11l11l(lI1IIIIl11lI) 
local llI11lII1llI1=lI1IIIIl11lI.obj;
local l1l1ll11=llI11lII1llI1.AbsolutePosition - lIIl1IIl1.AbsolutePosition;
lI1IIIIl11lI.handle.Position=UDim2.fromOffset(l1l1ll11.X,l1l1ll11.Y);
lI1IIIIl11lI.handle.Size=UDim2.fromOffset(llI11lII1llI1.AbsoluteSize.X,llI11lII1llI1.AbsoluteSize.Y) end;

local function lIl1lI1lIl1Il() 
local l1llll111=lII1111I1l()[l111I1II.ctl.id];
local llIlIIIl1lI1=math.floor(((((type(l1llll111) == ll1lIl1IIll("\48\215\8\77\195",91)) and l1llll111.s) or 1) * 100) + 0.5);
ll1IIlll.Text=l111I1II.ctl.name .. (ll1lIl1IIll("\196\246",251) .. (llIlIIIl1lI1 .. ll1lIl1IIll("\5",133)));
for l11l11Ill111I,llIlI1111l in ipairs(l1lIl1111lIl) do 
llIlI1111l.stroke.Thickness=((llIlI1111l == l111I1II) and 3) or 1.5;
llIlI1111l.handle.BackgroundTransparency=((llIlI1111l == l111I1II) and 0.72) or 0.86 end end;



local lIII111Il;
for llI1IllIlI1l,llll11ll in ipairs(l1lIl1111lIl) do 
local lIlIllllI1I=llllI1I11111l(ll1lIl1IIll("\224\3\194\229\84\153\22\34\1\240",171),{Text=ll1lIl1IIll("",253),AutoButtonColor=false,BackgroundColor3=lIlI111I11l1,BackgroundTransparency=0.86,ZIndex=61,Parent=lIIl1IIl1});







lI1l1lll1111(lIlIllllI1I,((llll11ll.ctl.id == ll1lIl1IIll("\170\135\11\145",214)) and 999) or 18);
local lII11l11lIl=llllI1I11111l(ll1lIl1IIll("\253\69\204\198\206\17\217\140",135),{Thickness=1.5,Color=lIlI111I11l1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlIllllI1I});
ll11II11lIII.AccentGradient(lII11l11lIl);
llllI1I11111l(ll1lIl1IIll("\52\219\76\114\254\92\114\63\244",20),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=llll11ll.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lIlI111I11l1,ZIndex=62,Parent=lIlIllllI1I});









llll11ll.handle,llll11ll.stroke=lIlIllllI1I,lII11l11lIl;
l1IIl11l11l(llll11ll);
table.insert(l1IIIII11l,lIlIllllI1I.InputBegan:Connect(function(ll11l1lIlIIlI) 
if (ll11l1lIlIIlI.UserInputType == Enum.UserInputType.Touch) or (ll11l1lIlIIlI.UserInputType == Enum.UserInputType.MouseButton1) then 
l111I1II=llll11ll;
local ll1l1l1II11l1=lll111ll1I(llll11ll);
lIII111Il={it=llll11ll,input=ll11l1lIlIIlI,start=Vector2.new(ll11l1lIlIIlI.Position.X,ll11l1lIlIIlI.Position.Y),x=ll1l1l1II11l1.x,y=ll1l1l1II11l1.y};
lIl1lI1lIl1Il() end end)) end;



table.insert(l1IIIII11l,lII1Il1IIII1.InputChanged:Connect(function(l1II1I1l) 
if not lIII111Il then 
return  end;

local l11lllIIll1=lIII111Il.input.UserInputType == Enum.UserInputType.Touch;
if (l11lllIIll1 and (l1II1I1l ~= lIII111Il.input)) or ((not l11lllIIll1) and (l1II1I1l.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lll1lIllIl=Vector2.new(l1II1I1l.Position.X,l1II1I1l.Position.Y) - lIII111Il.start;
local lllIl1Il11II=lll111ll1I(lIII111Il.it);
lllIl1Il11II.x=math.clamp(lIII111Il.x + (lll1lIllIl.X / lIlIl111l.AbsoluteSize.X),0.03,0.97);
lllIl1Il11II.y=math.clamp(lIII111Il.y + (lll1lIllIl.Y / lIlIl111l.AbsoluteSize.Y),0.03,0.97);
lllIIl1l11llI(lIII111Il.it.ctl,lIII111Il.it.obj);
l1IIl11l11l(lIII111Il.it) end));

table.insert(l1IIIII11l,lII1Il1IIII1.InputEnded:Connect(function(lIIl11II1lII) 
if lIII111Il and ((lIIl11II1lII == lIII111Il.input) or (lIIl11II1lII.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIII111Il=nil end end));




local ll1lII1Il=llllI1I11111l(ll1lIl1IIll("\70\200\253\85\174",165),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lIIl1IIl1});







lI1llI11l(ll1lII1Il,ll1lIl1IIll("\189\5\253\31\39\46\195\15\158\166\53\158\64\121\182\39",174),ll1lIl1IIll("\104\196\251\201\119\186\236\125\172\52",168));
lI1l1lll1111(ll1lII1Il,14);
ll11II11lIII.Stroke(ll1lII1Il);
ll11II11lIII.Pad(ll1lII1Il,6,6,6,6);
ll11II11lIII.List(ll1lII1Il,6,true);
local function l1ll1l1III(lIll1lIl1,ll11l11II,lllIIl1IIll,lllI11II1Il) 
local l11ll1I11I1=llllI1I11111l(ll1lIl1IIll("\138\208\66\164\12\255\254\14\223\100",221),{Size=UDim2.new(0,ll11l11II,0,40),Text=ll1lIl1IIll("",156),AutoButtonColor=false,LayoutOrder=lllIIl1IIll,ZIndex=64,Parent=ll1lII1Il});







lI1l1lll1111(l11ll1I11I1,10);
local lIl11I111=llllI1I11111l(ll1lIl1IIll("\196\199\110\229\192\215\6\209\131",134),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lIll1lIl1,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=l11ll1I11I1});








if lllI11II1Il then 
l11ll1I11I1.BackgroundColor3=lIlI111I11l1;
ll11II11lIII.AccentGradient(l11ll1I11I1);
lI1llI11l(lIl11I111,ll1lIl1IIll("\6\165\140\124\187\89\224\225\88\150",112),ll1lIl1IIll("\160\122\175\7\51\9\242\62",190)) else 

lI1llI11l(l11ll1I11I1,ll1lIl1IIll("\90\221\44\9\43\252\13\76\208\48\137\97\106\137\78\133",55),ll1lIl1IIll("\43\169\29\36\13\205\231",87));
lI1llI11l(lIl11I111,ll1lIl1IIll("\80\147\82\21\165\115\158\169\172\29",27),ll1lIl1IIll("\26\225\98\74",159)) end;

local lII11II1l111=llllI1I11111l(ll1lIl1IIll("\141\89\24\147\107\244\217",12),{Parent=l11ll1I11I1});
l11ll1I11I1.MouseButton1Click:Connect(function() 
ll11II11lIII.Press(lII11II1l111) end);

return l11ll1I11I1 end;

local l1l1lIlI=l1ll1l1III(ll1lIl1IIll("\162\250\116",86),40,1);
ll1IIlll=llllI1I11111l(ll1lIl1IIll("\208\19\210\149\42\253\16\35\50",155),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=ll1lIl1IIll("",55),LayoutOrder=2,ZIndex=64,Parent=ll1lII1Il});









lI1llI11l(ll1IIlll,ll1lIl1IIll("\154\97\226\202\245\89\128\41\10\239",31),ll1lIl1IIll("\90\155\76\250",131));
local l1lIIl1111I=l1ll1l1III(ll1lIl1IIll("\11",84),40,3);
local lI11I1lIl1I=l1ll1l1III(ll1lIl1IIll("\166\67\137\52\162",235),72,4);
local ll11lI11l=l1ll1l1III(ll1lIl1IIll("\154\91\196\203",15),78,5,true);

local function ll1I1I11l(llI11l1I) 
local lIIIIIIl=lll111ll1I(l111I1II);
lIIIIIIl.s=math.clamp(math.floor((((lIIIIIIl.s or 1) + llI11l1I) * 10) + 0.5) / 10,0.5,2.5);
lllIIl1l11llI(l111I1II.ctl,l111I1II.obj);
l1IIl11l11l(l111I1II);
lIl1lI1lIl1Il() end;

l1l1lIlI.MouseButton1Click:Connect(function() 
ll1I1I11l(- 0.1) end);

l1lIIl1111I.MouseButton1Click:Connect(function() 
ll1I1I11l(0.1) end);

lI11I1lIl1I.MouseButton1Click:Connect(function() 
lII1111I1l()[l111I1II.ctl.id]=nil;
lllIIl1l11llI(l111I1II.ctl,l111I1II.obj);
task.defer(function() 
l1IIl11l11l(l111I1II);
lIl1lI1lIl1Il() end) end);


ll11lI11l.MouseButton1Click:Connect(function() 
for llIll1I1Il1,lI1l1IlII1II in ipairs(l1IIIII11l) do 
lI1l1IlII1II:Disconnect() end;

lIII111Il=nil;
lIIl1IIl1:Destroy();
lllII1lIIIl=false;
ll11II11lIII:WriteJSON(lI1lIl1ll11I,lII11llIII11);
llI11lII1I:SetVisible(true);
ll11II11lIII:Notify({Title=ll1lIl1IIll("\148\21\41\155\227\134\252\35\231\154\15\228\46\57\43\204\21\174",101)}) end);

lIl1lI1lIl1Il() end;


lIIl1IllIl1:Toggle({Name=ll1lIl1IIll("\39\59\255\40\88\209\118\184\103\113\135\90\168\233\65\215\224\172\115\160\244",74),Flag=ll1lIl1IIll("\87\113\93\137\46\94\246\20",41),Callback=function() 
lII1lllI11I1l() end});

lIIl1IllIl1:Toggle({Name=ll1lIl1IIll("\163\43\33\141\91\58\1\43\225\176\62\160\119\84\26\175\22\191\142\33\203\161\145\79\155",85),Flag=ll1lIl1IIll("\180\157\19\130\180\165\160\104\30\168\82",214),Callback=function() 
lII1lllI11I1l() end});

lIIl1IllIl1:Button({Name=ll1lIl1IIll("\237\228\178\52\154\68\77\89\175\107\160",124),Action=ll1lIl1IIll("\241\2\211\229",171),Callback=ll1lIIl111});
lIIl1IllIl1:Button({Name=ll1lIl1IIll("\236\240\105\149\26\74\6\251\41\133\89\252",189),Action=ll1lIl1IIll("\113\123\91\143\50",41),Danger=true,Callback=function() 
lII11llIII11[lllIIllII()]=nil;
ll11II11lIII:WriteJSON(lI1lIl1ll11I,lII11llIII11);
lII1lllI11I1l();
ll11II11lIII:Notify({Title=ll1lIl1IIll("\48\57\255\162\46\156\126\71\71\161\17\170\192\38\178\185\145\82",123)}) end});


task.spawn(function() 
while ll11II11lIII.Window == llI11lII1I do 
if l11lI1l1lll.touchCtl then 
pcall(lII1lllI11I1l) end;

task.wait(1) end end) end;





do 
local lllIl1lII1l=game:GetService(ll1lIl1IIll("\14\249\185\4\255\121\80\121\222\30\177\130\47\140\174\139\79\101\41",140));
local lIIII1111=llIllIlll11I1:Section(ll1lIl1IIll("\81\240\241\146\2\205\231\108\157\14\39",152));
local l1Ill1lIl1I=ll11II11lIII.Folder .. ll1lIl1IIll("\213\30\205\235\34\237\135\12\253\110\71\102\210\5\163\160",120);
local llllIlIll=ll11II11lIII:ReadJSON(l1Ill1lIl1I) or {};
local l1I1lllIIIl1={};
local function lI1Il111lI() 
local l1l11lIllll={};
for l1I1llIIlI,l11IllI11l1I in ipairs(l1I1lllIIIl1) do 
table.insert(l1l11lIllll,{key=l11IllI11l1I.key,x=l11IllI11l1I.frame.Position.X.Offset,y=l11IllI11l1I.frame.Position.Y.Offset}) end;

ll11II11lIII:WriteJSON(l1Ill1lIl1I,l1l11lIllll) end;

local function lIIl11l1Il11l(l1IlIlII,lllIII1l,lI1l1I1l11I) 
local l1I1I111l=Enum.KeyCode[l1IlIlII];
if not l1I1I111l then 
return false end;

local ll11lll1ll11=llllI1I11111l(ll1lIl1IIll("\196\43\156\162\192\120\84\126\167\78",228),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lllIII1l or (120 + ((# l1I1lllIIIl1) * 62)),0,lI1l1I1l11I or 140),Text=l1IlIlII,Font=Enum.Font.GothamBold,TextSize=(((# l1IlIlII) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll11II11lIII.Gui});









lI1llI11l(ll11lll1ll11,ll1lIl1IIll("\220\15\231\85\103\198\88\31\58\226\25\94\218\35\176\197",19),ll1lIl1IIll("\246\223\31\199\128\30\137\9\54\48",154));
lI1llI11l(ll11lll1ll11,ll1lIl1IIll("\62\128\160\150\147\103\47\167\112\163",232),ll1lIl1IIll("\137\67\24\133\116\252",28));
lI1l1lll1111(ll11lll1ll11,16);
ll11II11lIII.Stroke(ll11lll1ll11);
local lIIlIlIllI=llllI1I11111l(ll1lIl1IIll("\203\61\185\141\135\106\185",79),{Parent=ll11lll1ll11});
local lIl1lIII={key=l1IlIlII,frame=ll11lll1ll11};
local function lIl1I1I1lll() 
local llIllIllllIII=workspace.CurrentCamera;
local l1lIlIllI1II=(llIllIllllIII and llIllIllllIII.ViewportSize) or Vector2.new(800,600);
local lI1IlIll11=math.clamp(ll11lll1ll11.Position.X.Offset,8,math.max(8,l1lIlIllI1II.X - 62));
local l1111IlI1l1=math.clamp(ll11lll1ll11.Position.Y.Offset,8,math.max(8,l1lIlIllI1II.Y - 62));
ll11II11lIII.Tween(ll11lll1ll11,nil,{Position=UDim2.new(0,lI1IlIll11,0,l1111IlI1l1)}) end;

ll11II11lIII.Draggable(ll11lll1ll11,ll11lll1ll11,function(lIIllllI11) 
if lIIllllI11 then 
lIl1I1I1lll();
task.delay(0.2,lI1Il111lI) end end);


task.defer(lIl1I1I1lll);
ll11lll1ll11.InputBegan:Connect(function(lIIIl11Il) 
if (lIIIl11Il.UserInputType == Enum.UserInputType.Touch) or (lIIIl11Il.UserInputType == Enum.UserInputType.MouseButton1) then 
ll11II11lIII.Press(lIIlIlIllI);
pcall(lllIl1lII1l.SendKeyEvent,lllIl1lII1l,true,l1I1I111l,false,game) end end);


ll11lll1ll11.InputEnded:Connect(function(l1lIIll11l1) 
if (l1lIIll11l1.UserInputType == Enum.UserInputType.Touch) or (l1lIIll11l1.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(lllIl1lII1l.SendKeyEvent,lllIl1lII1l,false,l1I1I111l,false,game) end end);


ll11lll1ll11.Visible=l11lI1l1lll.keyButtons ~= false;
table.insert(l1I1lllIIIl1,lIl1lIII);
return true end;

local l1l11llIllIlI=lIIII1111:Input({Name=ll1lIl1IIll("\164\113\151",190),Placeholder=ll1lIl1IIll("\107\242\52\232\188\100\150\214\228\122\143\199\82\143\218\239\248\26\168\30\79\218\82\68\122\168",163)});
lIIII1111:Button({Name=ll1lIl1IIll("\179\4\48\72\243\51\149\14\232\112\76\118\159\70",208),Description=ll1lIl1IIll("\102\119\118\145\24\211\164\82\198\154\172\117\184\173\93\166\102\1\17\0\205\103\90\128\87\118\73\158\102\109\240\29\165\145\135\113\248\230\204\121\224\174\211\31\207\195\50\172\20\51\53\178\33\150\244\247\107\91\122\175\6\4\141\109\214\174\171\73\157",129),Action=ll1lIl1IIll("\71\86\86",177),Callback=function() 




local l1IllI11I1=l1l11llIllIlI:Get():gsub(ll1lIl1IIll("\21\249",149),ll1lIl1IIll("",2));
if (# l1IllI11I1) == 1 then 
l1IllI11I1=l1IllI11I1:upper() end;

local llll1IlllI1l={[ll1lIl1IIll("\154",40)]=ll1lIl1IIll("\50\169\45\29",71),[ll1lIl1IIll("\94",62)]=ll1lIl1IIll("\139\88\143",219),[ll1lIl1IIll("\108",93)]=ll1lIl1IIll("\112\225\37",59),[ll1lIl1IIll("\221",99)]=ll1lIl1IIll("\202\6\246\91\101",19),[ll1lIl1IIll("\156",124)]=ll1lIl1IIll("\86\161\17\36",100),[ll1lIl1IIll("\70",121)]=ll1lIl1IIll("\94\125\162\103",146),[ll1lIl1IIll("\114",106)]=ll1lIl1IIll("\59\165\39",71),[ll1lIl1IIll("\247",101)]=ll1lIl1IIll("\11\49\226\39\150",210),[ll1lIl1IIll("\208",199)]=ll1lIl1IIll("\69\183\243\206\102",116),[ll1lIl1IIll("\141",154)]=ll1lIl1IIll("\112\124\244\21",61)};
l1IllI11I1=llll1IlllI1l[l1IllI11I1] or l1IllI11I1;
if lIIl11l1Il11l(l1IllI11I1) then 
lI1Il111lI();
l1l11llIllIlI:Set(ll1lIl1IIll("",27),true);
ll11II11lIII:Notify({Title=ll1lIl1IIll("\115\81\205\66\186\143\42\157\171\128",178),Content=l1IllI11I1 .. ll1lIl1IIll("\192\59\24\188\14\34\94\130\58\167\59\215\14\67\94\250\113\196\149\63\179\147\178\87\192",69)}) else 

ll11II11lIII:Notify({Title=ll1lIl1IIll("\33\128\161\194\178\125\55\188\109\254",232),Content=ll1lIl1IIll("\65",105) .. (l1IllI11I1 .. ll1lIl1IIll("\50\238\13\37\108\170\212\170\41\128\144\5\227\40\34\33\205\27\218\230\38\143\169\58\157\60\107\182\38\184\240\213\86\154\23\30\139\11\52\74\199\242\251\19\202\73\79\69\238",100)),Type=ll1lIl1IIll("\196\143\170\116\191\227\85",185)}) end end});



lIIII1111:Toggle({Name=ll1lIl1IIll("\149\154\157\133\8\233\209\89\131\252\221\30\178\242\108\139",113),Flag=ll1lIl1IIll("\245\17\147\172\147\114\168\249\198\127",79),Default=true,Callback=function(l111lIl1I) 
for lIll1Ill1ll,lI11l1lI1I1ll in ipairs(l1I1lllIIIl1) do 
lI11l1lI1I1ll.frame.Visible=l111lIl1I end end});


lIIII1111:Button({Name=ll1lIl1IIll("\202\53\102\223\60\189\220\145\156\66\164\221\71\212\160\200\29\180\239\111\148\27",76),Action=ll1lIl1IIll("\51\194\97\87\208",4),Danger=true,Callback=function() 
for lI11II11lII,lll1l1Il1111 in ipairs(l1I1lllIIIl1) do 
lll1l1Il1111.frame:Destroy() end;

l1I1lllIIIl1={};
lI1Il111lI() end});

for llIlllIIII,ll1l11I1lI in ipairs(llllIlIll) do 
lIIl11l1Il11l(ll1l11I1lI.key,ll1l11I1lI.x,ll1l11I1lI.y) end end;





do 
local l1I1II1III=llIllIlll11I1:Section(ll1lIl1IIll("\233\16\128\163\0\156\179\110\177\127\37",212));
local lll1IllII=setmetatable({},{__mode=ll1lIl1IIll("\148",174)});
local function lI1l111IIII(lll1ll1lIlI) 
if not lll1ll1lIlI:IsA(ll1lIl1IIll("\64\216\131\48\178\155\169\70\151\245\88\79\211\234\238",181)) then 
return  end;

if l11lI1l1lll.instantPrompts then 
if lll1IllII[lll1ll1lIlI] == nil then 
lll1IllII[lll1ll1lIlI]=lll1ll1lIlI.HoldDuration end;

lll1ll1lIlI.HoldDuration=0 elseif lll1IllII[lll1ll1lIlI] ~= nil then 

lll1ll1lIlI.HoldDuration=lll1IllII[lll1ll1lIlI];
lll1IllII[lll1ll1lIlI]=nil end end;


l1I1II1III:Toggle({Name=ll1lIl1IIll("\203\126\87\76\169\8\168\222\51\187\188\151\82\153\48\172",160),Description=ll1lIl1IIll("\16\136\185\11\120\11\113\172\122\88\146\127\226\174\234\74\130\37\33\152\15\37\64\52\231\171\35\243\118\26\83\164\19\174\157\54\159\170\137",229),Flag=ll1lIl1IIll("\26\192\235\46\247\163\6\216\116\93\95\194\28\177",121),Callback=function() 




for lll111llIlll,l11I1I1ll1 in ipairs(workspace:GetDescendants()) do 
lI1l111IIII(l11I1I1ll1) end end});



lI1l111lIII(workspace.DescendantAdded:Connect(function(l11lI1ll) 
if l11lI1l1lll.instantPrompts then 
lI1l111IIII(l11lI1ll) end end));


ll11II11lIII:OnUnload(function() 
for l1I1IIlIll,l11III11IlI in pairs(lll1IllII) do 
if l1I1IIlIll.Parent then 
l1I1IIlIll.HoldDuration=l11III11IlI end end end) end;







do 
local l1l11I11lI=game:GetService(ll1lIl1IIll("\78\125\166\118\205\251\82\128\138\190\121\168\250\93\184\45\239\225\22",146));
local lll1l1I1ll1=llIllIlll11I1:Section(ll1lIl1IIll("\191\97\254\161\230\69\144\31\43\135\26\32",47));
local ll1lI1111I;
local lII1I111I1llI=lll1l1I1ll1:Toggle({Name=ll1lIl1IIll("\7\7\6\29\136\97\88\201\64\117\77\152",241),Description=ll1lIl1IIll("\45\242\61\141\187\247\39\92\107\132\10\24\137\105\220\230\142\79\177\13\37\135\87\221\252\47\246\148\86\248\106\95\61\158\25\171\158\17\199\179\151\246\101\49\163\82",227),Flag=ll1lIl1IIll("\161\107\160\137\17\177\153\153\83",180),Keybind=Enum.KeyCode.K}):Panel();






local llIll1lI=ll11II11lIII.Folder .. ll1lIl1IIll("\93\131\184\129\123\189\31\222\101\241\203\172\26\219\140\6",80);
local l1IIII11l1l1=ll11II11lIII:ReadJSON(llIll1lI);
if type(l1IIII11l1l1) ~= ll1lIl1IIll("\186\95\150\34\21",67) then 
l1IIII11l1l1={} end;

local l111lIl1Illll=tostring(game.GameId);
local function llII1IlllIlIl() 
local lIlI1lll=l1IIII11l1l1[l111lIl1Illll];
local lIll1IIIlII11=(type(lIlI1lll) == ll1lIl1IIll("\16\47\238\48\82",74)) and lIlI1lll[l11lI1l1lll.clickSlot or ll1lIl1IIll("\143",111)];
if ((type(lIll1IIIlII11) == ll1lIl1IIll("\76\85\214\14\189",178)) and tonumber(lIll1IIIlII11[1])) and tonumber(lIll1IIIlII11[2]) then 
return Vector2.new(lIll1IIIlII11[1],lIll1IIIlII11[2]) end;

return nil end;

lII1I111I1llI:Slider({Name=ll1lIl1IIll("\44\248\7\135\187\159\60\186\5\32\38\242\217\229\27\202\155",62),Flag=ll1lIl1IIll("\235\12\82\195\49\154\109\116\133",92),Min=1,Max=30,Default=10});
lII1I111I1llI:Segmented({Name=ll1lIl1IIll("\39\34\229\63\92\156\55\184",74),Flag=ll1lIl1IIll("\192\242\193\9\173\202\106\157\36\7",169),Options={ll1lIl1IIll("\61\235\202\106\69\230",243),ll1lIl1IIll("\72\125\183\105\221\254\30\186\148\161\120",146)},Default=ll1lIl1IIll("\141\91\154\58\21\150",67)});
lII1I111I1llI:Chips({Name=ll1lIl1IIll("\77\158\107\202",147),Flag=ll1lIl1IIll("\131\54\21\187\0\21\28\205\10",69),Options={ll1lIl1IIll("\143",51),ll1lIl1IIll("\98",36),ll1lIl1IIll("\117",241)},Default=ll1lIl1IIll("\210",233),Callback=function() 
ll1lI1111I=llII1IlllIlIl() end});

lII1I111I1llI:Slider({Name=ll1lIl1IIll("\122\97\53\164\85\197\140\202\41\234\32\3\160",252),Flag=ll1lIl1IIll("\173\82\157\45\27\174\14\46\16\51\248",67),Min=0,Max=30,Default=0,Suffix=ll1lIl1IIll("\112\18\174",70)});
lII1I111I1llI:Toggle({Name=ll1lIl1IIll("\26\37\202\22\167\167\78\141\189\115\181\98\32",194),Flag=ll1lIl1IIll("\83\130\45\21\137\37\53\7\201\238",68)});
ll1lI1111I=llII1IlllIlIl();
lll1l1I1ll1:Button({Name=ll1lIl1IIll("\51\55\11\193\166\188\98\203\102\77\86",105),Description=ll1lIl1IIll("\92\129\203\0\181\58\172\227\12\215\87\109\146\74\120\63\234\53\43\196\34\189\220\145\133\90\235\150\65\193\233\201\3\165\233\32\137\0\3\21\236\58\52\86\224\120\67\73",220),Action=ll1lIl1IIll("\4\247\63\231",122),Callback=function() 




ll11II11lIII:Notify({Title=ll1lIl1IIll("\235\80\108\77\176\43\111\225\33\187\129\138",40),Content=ll1lIl1IIll("\204\93\191\194\184\102\135\153\77\164\37\250\166\18\211\22\107\192\86\113\55\190\122\100\235\42\175\222\158\159\72\227\203\60\201\237\222\78\163\185\115\155\7\11\8\242\117\56",183),Type=ll1lIl1IIll("\253\176\122\163",186)});
llI11lII1I:SetVisible(false);
local ll1I11111IIl;
ll1I11111IIl=lII1Il1IIII1.InputBegan:Connect(function(ll11111I) 
if (ll11111I.UserInputType == Enum.UserInputType.Touch) or (ll11111I.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1I11111IIl:Disconnect();
ll1lI1111I=Vector2.new(ll11111I.Position.X,ll11111I.Position.Y) + l11IlIII:GetGuiInset();
l1IIII11l1l1[l111lIl1Illll]=((type(l1IIII11l1l1[l111lIl1Illll]) == ll1lIl1IIll("\144\183\104\45\163",251)) and l1IIII11l1l1[l111lIl1Illll]) or {};
l1IIII11l1l1[l111lIl1Illll][l11lI1l1lll.clickSlot or ll1lIl1IIll("\129",166)]={ll1lI1111I.X,ll1lI1111I.Y};
ll11II11lIII:WriteJSON(llIll1lI,l1IIII11l1l1);
llI1llIIl.clickWhere:Set(ll1lIl1IIll("\94\173\57\21\19\18\140\117\72\243\91",223));
task.wait(0.3);
llI11lII1I:SetVisible(true);
ll11II11lIII:Notify({Title=ll1lIl1IIll("\145\151\34\190\236\149\72\157\204\191\75\214",198),Content=string.format(ll1lIl1IIll("\77\5\149\100\174\185\171\76\149\46\108\137\15\118\69\54\162\229\111\228\48",29),math.floor(ll1lI1111I.X),math.floor(ll1lI1111I.Y))}) end end) end});




task.spawn(function() 
while ll11II11lIII.Window == llI11lII1I do 
if l11lI1l1lll.autoClick and (not llI11lII1I._visible) then 
local lIl1llIl11III=workspace.CurrentCamera;
local l1lIlIIlIlI=(((l11lI1l1lll.clickWhere == ll1lIl1IIll("\227\135\187\113\179\233\18\187\54\29\6",185)) and ll1lI1111I) or (lIl1llIl11III and (lIl1llIl11III.ViewportSize / 2))) or Vector2.zero;
local l11IIl11lI11I=l11lI1l1lll.clickJitter or 0;
if l11IIl11lI11I > 0 then 
l1lIlIIlIlI=l1lIlIIlIlI + Vector2.new(math.random(- l11IIl11lI11I,l11IIl11lI11I),math.random(- l11IIl11lI11I,l11IIl11lI11I)) end;

pcall(function() 
l1l11I11lI:SendMouseButtonEvent(l1lIlIIlIlI.X,l1lIlIIlIlI.Y,0,true,game,0);
l1l11I11lI:SendMouseButtonEvent(l1lIlIIlIlI.X,l1lIlIIlIlI.Y,0,false,game,0) end);

local l1II1II1111lI=1 / math.max(l11lI1l1lll.clickRate or 10,1);
if l11lI1l1lll.clickHuman then 
l1II1II1111lI=l1II1II1111lI * (0.7 + (math.random() * 0.6)) end;

task.wait(l1II1II1111lI) else 

task.wait(0.2) end end end) end;










do 
local l1llIlIllll=ll11II11lIII.Folder .. ll1lIl1IIll("\219\154\83\143\204\2\76\207\247\250",218);
local l1IllIllI=ll11II11lIII:ReadJSON(l1llIlIllll) or {};
local llIIl1IllIl11=ll11II11lIII.IconIds;
local lIl1lI1II={{id=ll1lIl1IIll("\214\34\157",228),icon=llIIl1IllIl11.plane,short=ll1lIl1IIll("\124\249\177",184),flag=ll1lIl1IIll("\162\130\85",234)},{id=ll1lIl1IIll("\128\234\105\172\55\10",205),icon=llIIl1IllIl11.ghost,short=ll1lIl1IIll("\109\146\93\254",163),flag=ll1lIl1IIll("\6\11\231\62\129\90",226)},{id=ll1lIl1IIll("\206\246\1\215\107\107\195",2),icon=llIIl1IllIl11.video,short=ll1lIl1IIll("\205\132\7",141),flag=ll1lIl1IIll("\40\246\127\91\85\215\1",159)},{id=ll1lIl1IIll("\209\2\32\120\216\35\142\173\21\155",192),icon=llIIl1IllIl11.user,short=ll1lIl1IIll("\119\60\232",106),flag=ll1lIl1IIll("\62\173\145\176\84\184\198\90\81\223\234",200)},{id=ll1lIl1IIll("\235\220\93\132\44\90\178\6\39\5",50),icon=llIIl1IllIl11.crosshair,short=ll1lIl1IIll("\172\113\247\205",148),flag=ll1lIl1IIll("\49\184\141\158\124\106\243\221\113",96)},{id=ll1lIl1IIll("\189\98\77\253\203\52\227\239\216\3\202\254\100\152",115),icon=llIIl1IllIl11[ll1lIl1IIll("\207\81\116\53\152\111\210",128)],short=ll1lIl1IIll("\84\234",165),flag=ll1lIl1IIll("\215\255\216\62\182",169)},{id=ll1lIl1IIll("\186\196\90\0\202\245\186\29\225\86\119",237),icon=llIIl1IllIl11.walk,short=ll1lIl1IIll("\228\175\148\81",185),flag=ll1lIl1IIll("\236\49\123\231\43\180\151",76)},{id=ll1lIl1IIll("\89\81\103\167\6\85\138\119\154\166\235",9),icon=llIIl1IllIl11[ll1lIl1IIll("\226\83\160\143\225\103\140",183)],short=ll1lIl1IIll("\85\251\1\137",94),hold=function(ll11IIlI) 








l11111llll(ll11IIlI) end},{id=ll1lIl1IIll("\207\128\19\243\101\106\57\219\6\175",157),icon=llIIl1IllIl11.download,short=ll1lIl1IIll("\157\196\92\133",205),press=function() 


ll1ll1IIlIl() end},{id=ll1lIl1IIll("\169\69\2\243\1\216\176\191\113\170",44),icon=llIIl1IllIl11.upload,short=ll1lIl1IIll("\99\27\239\96",126),press=function() 


l11ll11ll() end},{id=ll1lIl1IIll("\92\196\43\161\148",94),icon=llIIl1IllIl11.gauge,short=ll1lIl1IIll("\13\254\1\187\132",211),flag=ll1lIl1IIll("\43\36\241\39\156\149\16",210)},{id=ll1lIl1IIll("\11\190\130\145\102\79\232\219\58\255\253\223\16",96),icon=llIIl1IllIl11[ll1lIl1IIll("\33\184\129\142\122\73\242\205\55\224\248",96)],short=ll1lIl1IIll("\106\171\57\22",84),flag=ll1lIl1IIll("\237\192\10\246\226\113\134",170)},{id=ll1lIl1IIll("\164\17\151\174\246\102\163\17\61\142",63),icon=llIIl1IllIl11[ll1lIl1IIll("\163\34\22\23\255\139\105\78",224)],short=ll1lIl1IIll("\116\69\213\39",61),flag=ll1lIl1IIll("\108\71\95\194\39\172",177)},{id=ll1lIl1IIll("\15\210\154\22\243\124\53",156),icon=llIIl1IllIl11.feather,short=ll1lIl1IIll("\87\112\215\71",6),flag=ll1lIl1IIll("\185\92\165\8\41\128\14\229\250",83)},{id=ll1lIl1IIll("\118\119\218\93\14\36\237\51\103\192",38),icon=llIIl1IllIl11.sun,short=ll1lIl1IIll("\210\39\195\118\84",19),flag=ll1lIl1IIll("\140\16\52\14\50\250\170\47\234\100",104)},{id=ll1lIl1IIll("\143\109\232\158\193\87\128\45",31),icon=llIIl1IllIl11.cloud,short=ll1lIl1IIll("\103\91\64",145),flag=ll1lIl1IIll("\201\233\169\23\219\68\71",124)},{id=ll1lIl1IIll("\225\231\50\174\220\177\85\136\212",182),icon=llIIl1IllIl11[ll1lIl1IIll("\31\167\40\223\89\7\88\179\119\194\152",125)],short=ll1lIl1IIll("\137\145\112\189",66),flag=ll1lIl1IIll("\177\31\216\103\204\215\236\25",117)},{id=ll1lIl1IIll("\113\112\99\146\72\222\225",129),icon=llIIl1IllIl11.anchor,short=ll1lIl1IIll("\128\35\176\153",231),flag=ll1lIl1IIll("\249\135\27\224\126\38\47",157)},{id=ll1lIl1IIll("\210\251\204\21\150\142\126\129\5\57\55\224",153),icon=llIIl1IllIl11.pointer,short=ll1lIl1IIll("\77\9\131\67\213",13),flag=ll1lIl1IIll("\15\80\222\207\125\118\115\137\107",109)},{id=ll1lIl1IIll("\152\72\20\148\117\168\161\175\68\155",28),icon=llIIl1IllIl11.camera,short=ll1lIl1IIll("\216\40\116\244\21",92),flag=ll1lIl1IIll("\50\184\139\140\103\107\243\218\127",96)},{id=ll1lIl1IIll("\48\181\11\39\76\201\227\180\59\148\127\103",87),icon=llIIl1IllIl11[ll1lIl1IIll("\149\87\225\155\77\203\230",132)],short=ll1lIl1IIll("\154\9\48\205",240),flag=ll1lIl1IIll("\26\137\176\141\77\191",80)},{id=ll1lIl1IIll("\125\136\76\120\229\5\128\186\139",43),icon=llIIl1IllIl11[ll1lIl1IIll("\163\145\135\112\245\234",97)],short=ll1lIl1IIll("\153\172\0\152\159",198),flag=ll1lIl1IIll("\71\176\98\199\227\45\165\150\161",163)},{id=ll1lIl1IIll("\239\203\32\178\69\5\170\60",34),icon=llIIl1IllIl11.heart,short=ll1lIl1IIll("\33\29\22",209),flag=ll1lIl1IIll("\133\31\32\21\199\34\153",192)},{id=ll1lIl1IIll("\176\95\218\239\81",148),icon=llIIl1IllIl11[ll1lIl1IIll("\108\236\23\177\140\152\33\185\248\199\117\250",78)],short=ll1lIl1IIll("\208\31\90\111\209",244),press=function() 















if lI111I1l1lII then 
lI111I1l1lII() end end},{id=ll1lIl1IIll("\17\228\174\29\170\93\111\96",140),icon=llIIl1IllIl11.search,short=ll1lIl1IIll("\251\29\180",51),flag=ll1lIl1IIll("\33\197\26\110\200",91)},{id=ll1lIl1IIll("\247\84\11\32\239\120\65\221\34\172\149\113",56),icon=llIIl1IllIl11[ll1lIl1IIll("\241\219\248\47\199\137",137)],short=ll1lIl1IIll("\25\223\31\222\136",122),flag=ll1lIl1IIll("\197\225\184\50\213\120\64\65\185",124)},{id=ll1lIl1IIll("\0\143\73\227\59\30\104\157\66\1\195",245),icon=llIIl1IllIl11.eye,short=ll1lIl1IIll("\200\21\78\251",76),hold=function(lIlIlllI1l) 





if ll11ll111 then 
ll11ll111(lIlIlllI1l) end end},{id=ll1lIl1IIll("\165\172\141\79\124\56",233),icon=llIIl1IllIl11.snowflake,short=ll1lIl1IIll("\232\246\127\91\76\147",127),flag=ll1lIl1IIll("\104\182\63\27\12\19",223)},{id=ll1lIl1IIll("\191\92\230\223\86\141\227\203\5\165\233\97",132),icon=llIIl1IllIl11[ll1lIl1IIll("\148\189\166\115\188\7\121\99\244",81)],short=ll1lIl1IIll("\225\246\120\87\66",127),flag=ll1lIl1IIll("\127\80\244\120\120",6)},{id=ll1lIl1IIll("\180\37\57\138\23\51\64\56\251\168\58",85),icon=llIIl1IllIl11[ll1lIl1IIll("\177\124\214\249\53\224\149\186",164)],short=ll1lIl1IIll("\66\228\81\123\242",4),flag=ll1lIl1IIll("\10\74\223\194\82\127\80\159\109\202",109)},{id=ll1lIl1IIll("\225\254\251\54\237",17),icon=llIIl1IllIl11.feather,short=ll1lIl1IIll("\103\214\245\92\238",133),flag=ll1lIl1IIll("\183\98\205\242\39",164)},{id=ll1lIl1IIll("\68\111\84\150\22\14\254\1\139\176",25),icon=llIIl1IllIl11.mountain,short=ll1lIl1IIll("\160\146\161\103\68",233),flag=ll1lIl1IIll("\85\209\232\244\43\234\85\115\216",0)},{id=ll1lIl1IIll("\37\129\184\131\56\185\2\142\125\228\204\231\2",80),icon=llIIl1IllIl11.waves,short=ll1lIl1IIll("\167\111\208\243\112",132),flag=ll1lIl1IIll("\183\127\160\131\32\138\145\150\83",180)},{id=ll1lIl1IIll("\181\165\187\127\232\11\58\32\226\215\250",81),icon=llIIl1IllIl11.wind,short=ll1lIl1IIll("\99\185\13\59",68),flag=ll1lIl1IIll("\149\165\187\127",81)},{id=ll1lIl1IIll("\176\174\129\68",233),icon=llIIl1IllIl11.loader,short=ll1lIl1IIll("\27\20\237\60",194),flag=ll1lIl1IIll("\197\242\235\12",1)},{id=ll1lIl1IIll("\137\78\15\137\55\238\160\169\78\153",28),icon=llIIl1IllIl11.shield,short=ll1lIl1IIll("\253\229\124\91",127),flag=ll1lIl1IIll("\21\200\14\184\16\192\75\120\73",107)},{id=ll1lIl1IIll("\12\155\178\12\110\84\126",229),icon=llIIl1IllIl11.flashlight,short=ll1lIl1IIll("\98\36\167\48",45),flag=ll1lIl1IIll("\30\129\186\156\125\164\2",80)},{id=ll1lIl1IIll("\26\106\250\109\186\149\141\100\0\236\213\125\220",77),icon=llIIl1IllIl11.compass,short=ll1lIl1IIll("\245\93\255",151),flag=ll1lIl1IIll("\7\193\232\30\249\186\28",121)},{id=ll1lIl1IIll("\103\146\85\97\225\13\150\181\134",43),icon=llIIl1IllIl11.timer,short=ll1lIl1IIll("\44\249\166\85",172),flag=ll1lIl1IIll("\77\160\37\254\241\7\200\85\96",239)},{id=ll1lIl1IIll("\202\144\22\245\126\37\56\206\80\190\163\7\151",157),icon=llIIl1IllIl11.wand,short=ll1lIl1IIll("\98\77\77\174",129),flag=ll1lIl1IIll("\212\14\160\169\29\145",212)},{id=ll1lIl1IIll("\187\10\137\170\163\117\167",63),icon=llIIl1IllIl11.move,short=ll1lIl1IIll("\45\58\39\246\77\121\213",242),press=function() 
















local l1I1I1I11l=ll1l11I1IIl();
if l1I1I1I11l then 
l1I1I1I11l.AssemblyLinearVelocity=Vector3.zero;
l1I1I1I11l.CFrame=l1I1I1I11l.CFrame + Vector3.new(0,6,0) end end},{id=ll1lIl1IIll("\60\251\39\158\177\243\105",227),icon=llIIl1IllIl11[ll1lIl1IIll("\108\16\156\98\235\185\162\23\147\61",29)],short=ll1lIl1IIll("\134\91\143\73\19",250),press=function() 



local llII1I1l1l1ll=l1IlI1III1l1();
if llII1I1l1l1ll then 
llII1I1l1l1ll.Health=0 end end},{id=ll1lIl1IIll("\202\53\97\223\35\182",76),icon=llIIl1IllIl11[ll1lIl1IIll("\50\219\77\3\79\168",143)],short=ll1lIl1IIll("\218\193\46\253\65\68",2),press=function() 



l1I1II1IlIlI:Teleport(game.PlaceId,lIlll11I11l1l) end},{id=ll1lIl1IIll("\175\61\153\167",215),icon=llIIl1IllIl11.hand,short=ll1lIl1IIll("\221\68\110\71",8),press=function() 


if ll1I1lIll1l then 
ll1I1lIll1l(ll1lIl1IIll("\137\85\220\203",15)) end end},{id=ll1lIl1IIll("\84\175\10\53\103",100),icon=llIIl1IllIl11.music,short=ll1lIl1IIll("\204\197\42\241\77",2),press=function() 



if ll1I1lIll1l then 
ll1I1lIll1l(ll1lIl1IIll("\12\141\17\49\249",103)) end end}};



local lIl1l1l1={};
for lIIl11IIIIIl,llIllIIIIll11 in ipairs(lIl1lI1II) do 
lIl1l1l1[llIllIIIIll11.id]=llIllIIIIll11 end;


local function lIIll11lI1(lIll1l1Illl) 
local lll1IlIIIl=lIl1l1l1[lIll1l1Illl];
if lll1IlIIIl then 
return lll1IlIIIl end;

local llIl1l11Ill=string.match(tostring(lIll1l1Illl),ll1lIl1IIll("\160\51\182\81\201\144\130\116\187\3\72",253));
local ll1llII11l=llIl1l11Ill and llI1llIIl[llIl1l11Ill];
if ll1llII11l and (ll1llII11l.Type == ll1lIl1IIll("\123\59\201\67\124\73",126)) then 
local lIl1II11IIl1=ll1llII11l.Title or llIl1l11Ill;
lll1IlIIIl={id=lIll1l1Illl,icon=llIIl1IllIl11.sliders,short=string.upper(string.sub(lIl1II11IIl1,1,5)),title=lIl1II11IIl1,flag=llIl1l11Ill};
lIl1l1l1[lIll1l1Illl]=lll1IlIIIl;
return lll1IlIIIl end;

return nil end;

local llII11lI={ll1lIl1IIll("\86\78\239",6),ll1lIl1IIll("\96\177\119\194\249\52",163),ll1lIl1IIll("\200\12\209\107\83\197\74",3),ll1lIl1IIll("\185\119\92\34\128\77\17\155\13\158",8),ll1lIl1IIll("\237\137\3\131\21\122\46\207\44\159\172\23\121\82",173),ll1lIl1IIll("\177\47\21\187\0\102\3\195\8\176",69),ll1lIl1IIll("\161\183\31\146\71\54\168\123\46\144",230)};

local l1111IIIlll11=tostring(game.GameId);
local lIIl1I11I=l1IllIllI;
if (l1IllIllI.perGame and (type(l1IllIllI.games) == ll1lIl1IIll("\180\147\4\141\185",214))) and (type(l1IllIllI.games[l1111IIIlll11]) == ll1lIl1IIll("\166\33\22\228\29",240)) then 
lIIl1I11I=l1IllIllI.games[l1111IIIlll11] end;

local llll1lI1111I={};
for llI11I1II,l1llI1l1l11 in ipairs(((type(lIIl1I11I.items) == ll1lIl1IIll("\68\99\212\93\9",38)) and lIIl1I11I.items) or llII11lI) do 
if (type(l1llI1l1l11) == ll1lIl1IIll("\155\144\118\187\6\205",98)) and ((lIl1l1l1[l1llI1l1l11] ~= nil) or (string.find(l1llI1l1l11,ll1lIl1IIll("\78\168\8\55\101\183",100)) ~= nil)) then 
table.insert(llll1lI1111I,l1llI1l1l11) end end;


local l11lIIlllIl=tonumber(lIIl1I11I.maxSlots) or 10;
local lIIIIIl1={Small=40,Normal=48,Large=58};
local l1IIll1ll,lIl1Il11I,lI111111II1=8,7,22;
local l1l11l1II=Color3.new(1,1,1);


local lII1I11Ill1=llllI1I11111l(ll1lIl1IIll("\24\71\219\61\171",93),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=ll11II11lIII.Gui});
lI1llI11l(lII1I11Ill1,ll1lIl1IIll("\88\244\235\217\7\202\252\109\156\4\23\7\244\57\158\29",152),ll1lIl1IIll("\12\100\233\43\185\136\149\127\78\254",77));
local l11IIl11ll11=lI1l1lll1111(lII1I11Ill1,31);
local llII1IIII1lI=llllI1I11111l(ll1lIl1IIll("\244\82\117\69\189",144),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l11l1II,BackgroundTransparency=0,Parent=lII1I11Ill1});
lI1l1lll1111(llII1IIII1lI,31);
llllI1I11111l(ll1lIl1IIll("\189\5\152\128\157\90\155\204\64\80",199),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llII1IIII1lI});




local lIIIl11IlIlII=llllI1I11111l(ll1lIl1IIll("\7\137\167\124\138\89\231\235",112),{Color=l1l11l1II,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1I11Ill1});
llllI1I11111l(ll1lIl1IIll("\125\73\28\178\91\204\197\197\46\234",252),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=lIIIl11IlIlII});






local l1IIIl1lI1l=llllI1I11111l(ll1lIl1IIll("\112\107\180\104\53\137\98\248\167\170",10),{Size=UDim2.new(1,0,0,lI111111II1),Text=ll1lIl1IIll("",192),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lII1I11Ill1});
local l1lllI11Ill1=llllI1I11111l(ll1lIl1IIll("\232\44\245\67\117",35),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=l1l11l1II,BackgroundTransparency=0.55,ZIndex=4,Parent=l1IIIl1lI1l});
lI1l1lll1111(l1lllI11Ill1,2);
local l111I1l1l1I11=llllI1I11111l(ll1lIl1IIll("\147\56\41\21\197\52\178\58\215\76",88),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=llIIl1IllIl11.menu,ImageColor3=l1l11l1II,Visible=false,ZIndex=4,Parent=l1IIIl1lI1l});

local lll1l1III=llllI1I11111l(ll1lIl1IIll("\32\205\234\53\250\161\27\230\97\116\64\211\5\167",121),{Position=UDim2.new(0,0,0,lI111111II1),Size=UDim2.new(1,0,1,- lI111111II1),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lII1I11Ill1});










local ll1l1Il1l1=llllI1I11111l(ll1lIl1IIll("\109\213\99\107\95\154\14\120\231\27\159\154",23),{Padding=UDim.new(0,lIl1Il11I),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lll1l1III});
local l1l1II11111I=llllI1I11111l(ll1lIl1IIll("\33\239\42\176\50\200\75\120\73",107),{PaddingBottom=UDim.new(0,lIl1Il11I),Parent=lll1l1III});

local lIlIIll1lIII=l1IllIllI.folded == true;
local llI11l11Illl={};
local lIIIlll1ll,ll1Il1lI111I=62,200;

local function lllI1I111I1() 
local llIIl1111ll=workspace.CurrentCamera;
local lIl1ll1lIl1=(llIIl1111ll and llIIl1111ll.ViewportSize) or Vector2.new(800,600);
local lIllI11lIII1,l1llI1I111Il=l11IlIII:GetGuiInset();
return lIl1ll1lIl1,lIllI11lIII1,l1llI1I111Il end;

local function l11lI1lI1llII(l1l1111lII,ll1I1I1I1) 
local lIl1I11lIII,lI1ll1lII=lllI1I111I1();
local lIllIlIl1,lIl11I1II1=l1IIll1ll,math.max(l1IIll1ll,lI1ll1lII.Y * 0.5);
l1l1111lII=math.clamp(l1l1111lII,lIllIlIl1,math.max(lIllIlIl1,(lIl1I11lIII.X - lIIIlll1ll) - l1IIll1ll));
ll1I1I1I1=math.clamp(ll1I1I1I1,lIl11I1II1,math.max(lIl11I1II1,(lIl1I11lIII.Y - ll1Il1lI111I) - l1IIll1ll));
return l1l1111lII,ll1I1I1I1 end;

local function l1Il1I1I1I1() 
local l1IllI11I=lllI1I111I1();
local lIIIIllIlII1l={fx=lII1I11Ill1.Position.X.Offset / l1IllI11I.X,fy=lII1I11Ill1.Position.Y.Offset / l1IllI11I.Y,folded=lIlIIll1lIII,items=llll1lI1111I,maxSlots=l11lIIlllIl};
if l1IllIllI.perGame then 
l1IllIllI.games=((type(l1IllIllI.games) == ll1lIl1IIll("\34\3\0\238\61",225)) and l1IllIllI.games) or {};
l1IllIllI.games[l1111IIIlll11]=lIIIIllIlII1l else 

for l111111ll,l11llII1 in pairs(lIIIIllIlII1l) do 
l1IllIllI[l111111ll]=l11llII1 end end;


ll11II11lIII:WriteJSON(l1llIlIllll,l1IllIllI) end;

local function lI1l11l1(l11I1l1l) 
local ll1IIIlIl1Il,l1lI1IlII1Ill=l11lI1lI1llII(lII1I11Ill1.Position.X.Offset,lII1I11Ill1.Position.Y.Offset);
if l11I1l1l then 
lII1I11Ill1.Position=UDim2.new(0,ll1IIIlIl1Il,0,l1lI1IlII1Ill) else 

ll11II11lIII.Tween(lII1I11Ill1,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,ll1IIIlIl1Il,0,l1lI1IlII1Ill)}) end end;



local function lll1IlI11IIl(lIIl11lll) 
local l1ll1lII1,l1IlII1II1II,ll1lI11ll1=lllI1I111I1();
local lI1I1II1l1l1I=lIIIIIl1[l11lI1l1lll.dockSize or ll1lIl1IIll("\12\191\150\149\105\74",96)] or 48;
local ll1IIIIl11l1l=l11lI1l1lll.dockLabels ~= false;
local lI1llI11Il1=lI1I1II1l1l1I + ((ll1IIIIl11l1l and 13) or 0);
local llll1lI11ll=l11lI1l1lll.dockLayout == ll1lIl1IIll("\103\59\220\77\106\67\178\126\193\254",126);
local l1IlIl111=0;
for lIllI1Il1,lllIIlIII11 in ipairs(llI11l11Illl) do 
if lllIIlIII11.holder.Visible then 
l1IlIl111=l1IlIl111 + 1 end;

lllIIlIII11.holder.Size=UDim2.new(0,lI1I1II1l1l1I,0,lI1llI11Il1);
lllIIlIII11.circle.Size=UDim2.new(0,lI1I1II1l1l1I,0,lI1I1II1l1l1I);
lllIIlIII11.circleCorner.CornerRadius=UDim.new(0.5,0);
lllIIlIII11.fillCorner.CornerRadius=UDim.new(0.5,0);
lllIIlIII11.icon.Size=UDim2.new(0,math.floor(lI1I1II1l1l1I * 0.46),0,math.floor(lI1I1II1l1l1I * 0.46));
lllIIlIII11.name.Visible=ll1IIIIl11l1l end;

ll1l1Il1l1.FillDirection=(llll1lI11ll and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
ll1l1Il1l1.VerticalAlignment=(llll1lI11ll and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lll1l1III.ScrollingDirection=(llll1lI11ll and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lll111l1=lI1I1II1l1l1I + (lIl1Il11I * 2);
local llIIlIIl11,ll1IlIl11I;
if lIlIIll1lIII or (l1IlIl111 == 0) then 
lll1l1III.Visible,l1lllI11Ill1.Visible,l111I1l1l1I11.Visible=false,false,true;
l1IIIl1lI1l.Size=UDim2.new(1,0,1,0);
llIIlIIl11,ll1IlIl11I=48,48;
l11IIl11ll11.CornerRadius=UDim.new(0,24) else 

lll1l1III.Visible,l1lllI11Ill1.Visible,l111I1l1l1I11.Visible=true,true,false;
if llll1lI11ll then 
local lIlll1IIlI1=((l1IlIl111 * lI1I1II1l1l1I) + ((l1IlIl111 - 1) * lIl1Il11I)) + (lIl1Il11I * 2);
local l11III1l1=((l1ll1lII1.X - l1IlII1II1II.X) - ll1lI11ll1.X) - (l1IIll1ll * 2);
llIIlIIl11=math.min(lIlll1IIlI1,l11III1l1);
ll1IlIl11I=(lI111111II1 + lI1llI11Il1) + lIl1Il11I;
lll1l1III.CanvasSize=UDim2.new(0,lIlll1IIlI1,0,0);
l1l1II11111I.PaddingLeft,l1l1II11111I.PaddingRight,l1l1II11111I.PaddingBottom=UDim.new(0,lIl1Il11I),UDim.new(0,lIl1Il11I),UDim.new(0,0) else 

local l1lIlI1Ill=((l1IlIl111 * lI1llI11Il1) + ((l1IlIl111 - 1) * lIl1Il11I)) + lIl1Il11I;
local ll111l1l1=(((l1ll1lII1.Y - l1IlII1II1II.Y) - ll1lI11ll1.Y) - (l1IIll1ll * 2)) - lI111111II1;
llIIlIIl11=lll111l1;
ll1IlIl11I=lI111111II1 + math.min(l1lIlI1Ill,ll111l1l1);
lll1l1III.CanvasSize=UDim2.new(0,0,0,l1lIlI1Ill);
l1l1II11111I.PaddingLeft,l1l1II11111I.PaddingRight,l1l1II11111I.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lIl1Il11I) end;

l1IIIl1lI1l.Size=UDim2.new(1,0,0,lI111111II1);
l11IIl11ll11.CornerRadius=UDim.new(0,math.floor(lll111l1 / 2)) end;

llII1IIII1lI:FindFirstChildOfClass(ll1lIl1IIll("\151\25\39\23\250\200\121\76",224)).CornerRadius=l11IIl11ll11.CornerRadius;
lIIIlll1ll,ll1Il1lI111I=llIIlIIl11,ll1IlIl11I;
lII1I11Ill1.BackgroundTransparency=1 - ((l11lI1l1lll.dockOpacity or 55) / 100);
if lIIl11lll then 
lII1I11Ill1.Size=UDim2.new(0,llIIlIIl11,0,ll1IlIl11I) else 

ll11II11lIII.Tween(lII1I11Ill1,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,llIIlIIl11,0,ll1IlIl11I)}) end;

lI1l11l1(lIIl11lll) end;


local ll1I111l1lII1=function()  end;


local function l1lll11I1(l1111lll,llIIIIl111) 
local l1l1I11l1=llllI1I11111l(ll1lIl1IIll("\124\199\137\191\101",184),{BackgroundTransparency=1,LayoutOrder=llIIIIl111,Parent=lll1l1III});
local l1lIl11IIIII=llllI1I11111l(ll1lIl1IIll("\135\171\128\78\180\216\166\92\201\252",217),{Text=ll1lIl1IIll("",68),AutoButtonColor=false,BackgroundColor3=l1l11l1II,BackgroundTransparency=0.9,Parent=l1l1I11l1});
local lIl1I1111=lI1l1lll1111(l1lIl11IIIII,24);
llllI1I11111l(ll1lIl1IIll("\77\93\135\118\202\245\85\172",146),{Color=l1l11l1II,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIl11IIIII});
local lI1111I1lIlI=llllI1I11111l(ll1lIl1IIll("\8\246\123\83\83",159),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l11l1II,BackgroundTransparency=1,Parent=l1lIl11IIIII});
local ll1I1I11lI=lI1l1lll1111(lI1111I1lIlI,24);
ll11II11lIII.AccentGradient(lI1111I1lIlI,45);
local llIIl1lI11I=llllI1I11111l(ll1lIl1IIll("\154\163\153\93\147\225\179\74\195\254",217),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1111lll.icon or ll1lIl1IIll("",236),ImageColor3=l1l11l1II,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=l1lIl11IIIII});
local l11IlII1I=llllI1I11111l(ll1lIl1IIll("\92\133\195\84\150\41\238\229\12",220),{BackgroundTransparency=1,Text=l1111lll.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=l1l11l1II,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=l1l1I11l1});
local lIIllII1I11l=llllI1I11111l(ll1lIl1IIll("\19\59\33\17\201\110\81",241),{Parent=l1lIl11IIIII});


local l111II111I11,llll1111I,lllII11l,lIlIIIll1I111=nil,Vector2.zero,false,0;
local function lIlIlIIIIIII(lIlIllIIIllll) 
return (lIlIllIIIllll.UserInputType == Enum.UserInputType.Touch) or (lIlIllIIIllll.UserInputType == Enum.UserInputType.MouseButton1) end;

l1lIl11IIIII.InputBegan:Connect(function(l1llI1I11l) 
if not lIlIlIIIIIII(l1llI1I11l) then 
return  end;

l111II111I11,llll1111I,lllII11l=l1llI1I11l,Vector2.new(l1llI1I11l.Position.X,l1llI1I11l.Position.Y),false;
ll11II11lIII.Tween(lIIllII1I11l,TweenInfo.new(0.08),{Scale=0.88});
if l1111lll.hold then 
l1111lll.hold(true);
return  end;

task.delay(0.45,function() 
if ((l111II111I11 == l1llI1I11l) and (not lllII11l)) and ((Vector2.new(l1llI1I11l.Position.X,l1llI1I11l.Position.Y) - llll1111I).Magnitude < 10) then 
lllII11l=true;
ll11II11lIII.Tween(lIIllII1I11l,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
ll1I111l1lII1(l1111lll) end end) end);



l1lIl11IIIII.InputEnded:Connect(function(ll1IIl1II) 
if (not lIlIlIIIIIII(ll1IIl1II)) or (l111II111I11 ~= ll1IIl1II) then 
return  end;

local l1Illl1I1lIIl=(Vector2.new(ll1IIl1II.Position.X,ll1IIl1II.Position.Y) - llll1111I).Magnitude;
local lI1l111IIIl1I=lllII11l;
l111II111I11=nil;
ll11II11lIII.Tween(lIIllII1I11l,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1111lll.hold then 
l1111lll.hold(false);
return  end;

if (lI1l111IIIl1I or (l1Illl1I1lIIl >= 12)) or ((os.clock() - lIlIIIll1I111) < 0.12) then 
return  end;

lIlIIIll1I111=os.clock();
if l1111lll.flag and llI1llIIl[l1111lll.flag] then 
llI1llIIl[l1111lll.flag]:Set(not llI1llIIl[l1111lll.flag].Value) elseif l1111lll.press then 

l1111lll.press() end end);


local lII1l1l11l1II={id=l1111lll.id,item=l1111lll,holder=l1l1I11l1,circle=l1lIl11IIIII,circleCorner=lIl1I1111,fill=lI1111I1lIlI,fillCorner=ll1I1I11lI,icon=llIIl1lI11I,name=l11IlII1I,on=nil};
table.insert(llI11l11Illl,lII1l1l11l1II);
return lII1l1l11l1II end;

for l1llI1l1111,lIll1III1l1ll in ipairs(lIl1lI1II) do 
l1lll11I1(lIll1III1l1ll,l1llI1l1111) end;


local function l1I1IIIII() 
local l11ll1ll111Il,llII111lI,lII11l11l={},{},{};
for ll1llIl1II11l,l1l111lII in ipairs(llll1lI1111I) do 
l11ll1ll111Il[l1l111lII]=ll1llIl1II11l end;

for llII11l1,lI1lIllI in ipairs(llI11l11Illl) do 
llII111lI[lI1lIllI.id]=true end;

for lIlI1IlII1I,ll1II11I11 in ipairs(llll1lI1111I) do 
local l11llI1II11l=lIIll11lI1(ll1II11I11);
if l11llI1II11l then 
if not llII111lI[ll1II11I11] then 
l1lll11I1(l11llI1II11l,999) end;

table.insert(lII11l11l,l11llI1II11l) end end;


for lIl1lllI1Il,lIlIII1ll1I in ipairs(llI11l11Illl) do 
lIlIII1ll1I.holder.Visible=l11ll1ll111Il[lIlIII1ll1I.id] ~= nil;
lIlIII1ll1I.holder.LayoutOrder=l11ll1ll111Il[lIlIII1ll1I.id] or 999 end;

lll1IlI11IIl(false);
l1I1111I1l11(lII11l11l) end;



local lIllI1II11l,llIl11IlI1,ll1I1ll1l,l1lIIll1I,llllIIll;
l1IIIl1lI1l.InputBegan:Connect(function(llIll11l) 
if (llIll11l.UserInputType ~= Enum.UserInputType.Touch) and (llIll11l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIllI1II11l,l1lIIll1I=llIll11l,false;
llIl11IlI1=Vector2.new(llIll11l.Position.X,llIll11l.Position.Y);
ll1I1ll1l=Vector2.new(lII1I11Ill1.Position.X.Offset,lII1I11Ill1.Position.Y.Offset);
llllIIll=ll1I1ll1l end);

lI1l111lIII(lII1Il1IIII1.InputChanged:Connect(function(lIIl1Il1I1) 
if not lIllI1II11l then 
return  end;

if (lIIl1Il1I1 == lIllI1II11l) or ((lIllI1II11l.UserInputType == Enum.UserInputType.MouseButton1) and (lIIl1Il1I1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIllII1l1I1l=Vector2.new(lIIl1Il1I1.Position.X,lIIl1Il1I1.Position.Y) - llIl11IlI1;
if (lIllII1l1I1l.Magnitude > 6) and (not l11lI1l1lll.dockLocked) then 
l1lIIll1I=true end;

if l1lIIll1I then 
llllIIll=Vector2.new(l11lI1lI1llII(ll1I1ll1l.X + lIllII1l1I1l.X,ll1I1ll1l.Y + lIllII1l1I1l.Y)) end end end));



lI1l111lIII(lII1Il1IIII1.InputEnded:Connect(function(ll1l1l111I) 
if (not lIllI1II11l) or ((ll1l1l111I ~= lIllI1II11l) and (ll1l1l111I.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIllI1II11l=nil;
if l1lIIll1I then 
lI1l11l1(false);
l1Il1I1I1I1() else 

lIlIIll1lIII=not lIlIIll1lIII;
lll1IlI11IIl(false);
task.delay(0.3,l1Il1I1I1I1) end end));


lI1l111lIII(lIlIl1lIlllI1.RenderStepped:Connect(function(l11llIIlll) 
if (lIllI1II11l and l1lIIll1I) and llllIIll then 
local lI111IIII1=Vector2.new(lII1I11Ill1.Position.X.Offset,lII1I11Ill1.Position.Y.Offset);
local lIIlII111=lI111IIII1:Lerp(llllIIll,math.min(l11llIIlll * 22,1));
lII1I11Ill1.Position=UDim2.new(0,lIIlII111.X,0,lIIlII111.Y) end end));




task.spawn(function() 
local lI1lIIIl1ll=0;
while ll11II11lIII.Window == llI11lII1I do 
lI1lIIIl1ll=lI1lIIIl1ll + 1;
if (lI1lIIIl1ll % 14) == 0 then 
local l1111lI1ll=false;
for lll1l1I1,lll111Il1I in ipairs(llll1lI1111I) do 
if (not lIl1l1l1[lll111Il1I]) and lIIll11lI1(lll111Il1I) then 
l1111lI1ll=true end end;


if l1111lI1ll then 
l1I1IIIII() end end;


if lII1I11Ill1.Visible and (not lIlIIll1lIII) then 
for llIIIIlIllI,lll1IlllI1 in ipairs(llI11l11Illl) do 
if lll1IlllI1.holder.Visible and lll1IlllI1.item.flag then 
local llI11I1llIIl=l11lI1l1lll[lll1IlllI1.item.flag] == true;
if lll1IlllI1.on ~= llI11I1llIIl then 
lll1IlllI1.on=llI11I1llIIl;
ll11II11lIII.Tween(lll1IlllI1.fill,nil,{BackgroundTransparency=(llI11I1llIIl and 0) or 1});
ll11II11lIII.Tween(lll1IlllI1.icon,nil,{ImageColor3=(llI11I1llIIl and ll11II11lIII.Theme.OnAccent) or l1l11l1II}) end end end end;




task.wait(0.15) end end);



local function l1llIllll1() 
local lIII1IIII1=workspace.CurrentCamera;
if lIII1IIII1 then 
lI1l111lIII(lIII1IIII1:GetPropertyChangedSignal(ll1lIl1IIll("\160\171\167\85\136\29\54\132\32\199\226\63",65)):Connect(function() 
lll1IlI11IIl(true) end)) end end;



l1llIllll1();
lI1l111lIII(workspace:GetPropertyChangedSignal(ll1lIl1IIll("\165\167\160\96\173\12\32\67\226\211\237\56\199",81)):Connect(l1llIllll1));

local lIl1I1I11Il=llIllIlll11I1:Section(ll1lIl1IIll("\194\251\209\25\221\205\115\139\5\55\33\225\104\134\187\227\104",153));
lIl1I1I11Il:Toggle({Name=ll1lIl1IIll("\129\123\205\245\41\237\129\169\107\133\200\83\250\44\227\227\11",164),Description=ll1lIl1IIll("\159\124\42\131\121\184\222\197\68\154\43\24\145\77\47\4\136\243\184\50\223\77\66\14\224\74\181\150\114\169\159\218\75\135\194\164\73\208\176\176\56\225\72\114\226\43\15\56\168\19\94\212\46\161\98\103\147\18\148\226\64\220\247\250\108\184\238\16\162\57\18\20\28\203\36\66\205\13\109\69\158\37",12),Flag=ll1lIl1IIll("\107\219\45\175",94),Default=lIl1l1111,Callback=function(lll11ll1llI) 





lII1I11Ill1.Visible=lll11ll1llI;
if lll11ll1llI then 
lll1IlI11IIl(true) end end});



local lI1llI1I=llI1llIIl.dock:Panel();

local l11IIlIIlI=lIl1I1I11Il:Custom();
lIIII1ll111(l11IIlIIlI,6);
local llllI1l1I1l;
local function l1ll1l1lllI(lII1Illlll,l1lIlIll,l1I11ll1lll) 
local l1llI111Il1ll=llllI1I11111l(ll1lIl1IIll("\40\236\53\131\181",227),{Size=UDim2.new(1,0,0,44),LayoutOrder=l1lIlIll,Parent=l11IIlIIlI});
lI1llI11l(l1llI111Il1ll,ll1lIl1IIll("\104\196\251\201\119\186\236\125\172\52\39\23\228\201\110\13",168),ll1lIl1IIll("\209\82\188\135\184",183));
lI1l1lll1111(l1llI111Il1ll,12);
ll11II11lIII.Stroke(l1llI111Il1ll);
local llI1IlII1=llllI1I11111l(ll1lIl1IIll("\129\77\26\135\127\196\173\162\69\146",28),{BackgroundTransparency=1,Image=lII1Illlll.icon or ll1lIl1IIll("",255),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=l1llI111Il1ll});
lI1llI11l(llI1IlII1,ll1lIl1IIll("\103\179\117\201\245\7\168\150\171\68\217",163),ll1lIl1IIll("\130\157\171\111\136\201",201));
llIllI11IlI({Parent=l1llI111Il1ll,Text=lII1Illlll.title or lII1Illlll.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# l1I11ll1lll) * 40),1,0)});
for l11l1lIlI1,l1lII111l111 in ipairs(l1I11ll1lll) do 
local lIIIII1lI11l=llllI1I11111l(ll1lIl1IIll("\124\233\103\70\126\139\70\29\129\10",7),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# l1I11ll1lll) - l11l1lIlI1) * 38),0.5,0),Text=ll1lIl1IIll("",162),AutoButtonColor=false,Parent=l1llI111Il1ll});
lI1llI11l(lIIIII1lI11l,ll1lIl1IIll("\154\181\119\169\31\40\145\252\202\234\15\243\155\19\228\63",82),(l1lII111l111.accent and ll1lIl1IIll("\81\65\245\116\98\66",6)) or ll1lIl1IIll("\215\3\216\135\7\255\23",155));
lI1l1lll1111(lIIIII1lI11l,10);
local lI1I1I1l=llllI1I11111l(ll1lIl1IIll("\230\185\79\195\245\224\61\232\69\126",254),{BackgroundTransparency=1,Image=l1lII111l111.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIIIII1lI11l});
lI1llI11l(lI1I1I1l,ll1lIl1IIll("\77\155\75\6\131\95\157\170\177\92\247",27),(l1lII111l111.accent and ll1lIl1IIll("\225\202\123\125\117\179\98\210",127)) or ll1lIl1IIll("\187\57\189\166\153\70\134",199));
local lIllI1II11I=llllI1I11111l(ll1lIl1IIll("\235\220\73\147\15\6\15",189),{Parent=lIIIII1lI11l});
lIIIII1lI11l.MouseButton1Click:Connect(function() 
ll11II11lIII.Press(lIllI1II11I);
l1lII111l111.fn() end) end end;



local function l1I1llI1() 
l1I1IIIII();
l1Il1I1I1I1();
llllI1l1I1l() end;

function llllI1l1I1l() 
for l1l1Il11,lI1I111II1Il in ipairs(l11IIlIIlI:GetChildren()) do 
if lI1I111II1Il:IsA(ll1lIl1IIll("\72\193\39\139\146\102\153\73\244",94)) then 
lI1I111II1Il:Destroy() end end;


llIllI11IlI({Parent=l11IIlIIlI,Text=string.format(ll1lIl1IIll("\173\105\175\3\246\104\237\213\229\126\180\236\167\228\103\95\32\150\69\1\131\56\18\85\82\161\80\237",235),# llll1lI1111I,l11lIIlllIl),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1lIl1IIll("\67\139\64\235\212",131),Size=UDim2.new(1,0,0,18),Order=0});
for llIl1Illl1,lI11Il1l in ipairs(llll1lI1111I) do 
l1ll1l1lllI(lIIll11lI1(lI11Il1l) or {id=lI11Il1l,title=ll1lIl1IIll("\84\250\252\146\12\215\242\124\151\4\116\17\253\34",152),icon=llIIl1IllIl11.sliders},llIl1Illl1,{{icon=llIIl1IllIl11[ll1lIl1IIll("\176\166\157\76\132\194\188\5\211\226",217)],fn=function() 

if llIl1Illl1 > 1 then 
llll1lI1111I[llIl1Illl1],llll1lI1111I[llIl1Illl1 - 1]=llll1lI1111I[llIl1Illl1 - 1],llll1lI1111I[llIl1Illl1];
l1I1llI1() end end},{icon=llIIl1IllIl11[ll1lIl1IIll("\163\154\3\151\174\137\186\41\59\171\73\250",214)],fn=function() 



if llIl1Illl1 < (# llll1lI1111I) then 
llll1lI1111I[llIl1Illl1],llll1lI1111I[llIl1Illl1 + 1]=llll1lI1111I[llIl1Illl1 + 1],llll1lI1111I[llIl1Illl1];
l1I1llI1() end end},{icon=llIIl1IllIl11.x,fn=function() 



table.remove(llll1lI1111I,llIl1Illl1);
l1I1llI1() end}}) end;



llIllI11IlI({Parent=l11IIlIIlI,Text=(((# llll1lI1111I) >= l11lIIlllIl) and ll1lIl1IIll("\235\155\109\239\176\229\15\170\102\71\138\13\92\102\118\211\31\132\12\113\77\83\186\127\144\205\120\244\204\153\86\244\221\117\135\23\53\172\49\235\88\18\245\109\83\114\199",254)) or ll1lIl1IIll("\161\30\56\248\63\9\80\230\49\150\17",69),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1lIl1IIll("\189\63\56\141\31",85),Size=UDim2.new(1,0,0,22),Order=500});
local lIll111Il1l={};
for ll1IlI11I,llIIl1llII1 in ipairs(llll1lI1111I) do 
lIll111Il1l[llIIl1llII1]=true end;

local lI1l1lIl1I1ll=0;
for lllIll1lIIl1l,lIl1llII1 in ipairs(lIl1lI1II) do 
if not lIll111Il1l[lIl1llII1.id] then 
lI1l1lIl1I1ll=lI1l1lIl1I1ll + 1;
l1ll1l1lllI(lIl1llII1,500 + lI1l1lIl1I1ll,{{icon=llIIl1IllIl11.plus,accent=true,fn=function() 

if (# llll1lI1111I) >= l11lIIlllIl then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\196\49\119\77\178\116\67\26\158\69\7\252",244),Content=ll1lIl1IIll("\226\231\91\222\154\179\36\181\175\86\187\48\4\227\18\138\111\64\134\83\125\79\231\33\63\201\31\172\192\143\96\181\228\209\56",166),Type=ll1lIl1IIll("\143\61\157\172\133\64\101",215)});
return  end;

table.insert(llll1lI1111I,lIl1llII1.id);
l1I1llI1() end}}) end end end;





lIl1I1I11Il:Slider({Name=ll1lIl1IIll("\30\47\0\154\5\65\61\220\85",89),Flag=ll1lIl1IIll("\164\157\5\138\145\135\172\87\51\171\74\231",214),Min=4,Max=24,Default=l11lIIlllIl,Callback=function(lIlI1III1llI) 
l11lIIlllIl=lIlI1III1llI;
while (# llll1lI1111I) > l11lIIlllIl do 
table.remove(llll1lI1111I) end;

l1I1llI1() end});

llllI1l1I1l();


ll11II11lIII.OnToggleHold=function(l1IIlI11) 

if l1IIlI11._tab and l1IIlI11._tab.PanelOf then 
return false end;

local l1l11lIl1=ll1lIl1IIll("\89\200\63\83\58",110) .. tostring(l1IIlI11.Flag);
for llIl1IIlI1,l11IIIIllI1 in ipairs(lIl1lI1II) do 
if l11IIIIllI1.flag == l1IIlI11.Flag then 
l1l11lIl1=l11IIIIllI1.id;
break end end;


local lIII1llIl=l1IIlI11.Title or tostring(l1IIlI11.Flag);
for l1Ill1I1I,lI11II1II1l in ipairs(llll1lI1111I) do 
if lI11II1II1l == l1l11lIl1 then 
table.remove(llll1lI1111I,l1Ill1I1I);
l1I1llI1();
ll11II11lIII:Notify({Title=ll1lIl1IIll("\8\176\165\157\86\157\55\248\84\210\251\197\120\231\89\7\169\46\88\54\223\15\68\196\199\67",216),Content=lIII1llIl});
return  end end;


if (# llll1lI1111I) >= l11lIIlllIl then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\117\123\165\127\28\220\98\227\175\163\72\151\59\106\143\11\49\190\58\249\171\32",10),Content=ll1lIl1IIll("\20\23\31\29\222\103\20\207\77\123\4\202\41\111\162\10\183\139\145\103\248\223\197\104\179\253\212\21\194\158\50\129\8\114\38\250\45\194\153\233\112\93\40\190\71\31\204",241),Type=ll1lIl1IIll("\111\117\166\108\209\244\89",146)});
return  end;

table.insert(llll1lI1111I,l1l11lIl1);
l1I1llI1();
ll11II11lIII:Notify({Title=ll1lIl1IIll("\94\151\90\224\213\64\135\238\203\54\187\244\111\159\57\70\10\225\195\121\76\241\100",131),Content=lIII1llIl .. ll1lIl1IIll("\106\78\248\29\167\124\223\88\8\75\170\50\224\133\35\188\212\145\78\204\211\68\67\156\252\251\55\233\20\58\214\38\8\42\172\53\67\156\48\163\122\36\151\87\252\254\71\215\243\173\50",106)}) end;




local lIlIIIl1={fly={ll1lIl1IIll("\217\72\167\231\240\249\9\222",238)},speedOn={ll1lIl1IIll("\221\46\241\75\116",35)},jumpOn={ll1lIl1IIll("\85\209\51\68",110)},gravityOn={ll1lIl1IIll("\229\98\69\78\161\18\165",160)},doubleJump={ll1lIl1IIll("\177\102\168\126\38\134\115\241\200\199",250)},spin={ll1lIl1IIll("\61\206\29\160\163\20\130\191\128",195)},glide={ll1lIl1IIll("\168\24\231\96\85\31\204\15\165\150",158)},freecam={ll1lIl1IIll("\134\40\25\189\8\39\29\241\14\176\63\212",69)},orbit={ll1lIl1IIll("\92\28\58\243\34\94\194\45\163\150",57)},autoClick={ll1lIl1IIll("\83\230\229\75\208\196\193\102\171",149)},macroPlay={ll1lIl1IIll("\3\133\25\44\57\197\60\131\189\24",191)}};




local l11l1lI11l1,llI11lI1I,llI11llIlIIl=nil,nil,0;
local function lIIl1lIIIll1() 
llI11llIlIIl=llI11llIlIIl + 1;
if l11l1lI11l1 then 
l11l1lI11l1:Destroy();
l11l1lI11l1,llI11lI1I=nil,nil end end;


local function lIlIlll11111(lI1II11I111lI) 
return (lI1II11I111lI.UserInputType == Enum.UserInputType.Touch) or (lI1II11I111lI.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lll11Il11l11I(lI1111I1IIIlI) 
return (lI1111I1IIIlI.UserInputState == Enum.UserInputState.End) or (lI1111I1IIIlI.UserInputState == Enum.UserInputState.Cancel) end;

ll1I111l1lII1=function(l1I1lI1I1I1ll,lll11l1I) 
local lI1lIlI1111l=llI11lI1I == l1I1lI1I1I1ll.id;
lIIl1lIIIll1();
if lI1lIlI1111l then 
return  end;

local l11I1lll1llI=l1I1lI1I1I1ll.flag;
local llIlIlI111I=l11I1lll1llI and llI1llIIl[l11I1lll1llI];
local l1IIlII1l11={};
for lIlIll1II,lI1lI1lI1II1 in ipairs(lIlIIIl1[l11I1lll1llI or ll1lIl1IIll("",68)] or {}) do 
local l1llllllllI=llI1llIIl[lI1lI1lI1II1];
if l1llllllllI and (l1llllllllI.Type == ll1lIl1IIll("\123\224\118\86\89\140",7)) then 
table.insert(l1IIlII1l11,l1llllllllI) end end;


local lllllIIIlII=(llIlIlI111I ~= nil) or (l1I1lI1I1I1ll.press ~= nil);
local l1II1Ill,llllllIlIllII,l1l111lIl1I=268,60,8;
local l1lIll1llI1=((52 + ((lllllIIIlII and 56) or 0)) + ((# l1IIlII1l11) * (llllllIlIllII + l1l111lIl1I))) + 56;
local lIll1I11I=llI11llIlIIl;
local lll1I11ll=os.clock();
local function l1I1IIIll() 
lll1I11ll=os.clock() end;

l11l1lI11l1=llllI1I11111l(ll1lIl1IIll("\46\190\62\31\25",71),{Size=UDim2.new(0,l1II1Ill,0,l1lIll1llI1),BackgroundTransparency=0.1,ZIndex=20,Parent=ll11II11lIII.Gui});
llI11lI1I=l1I1lI1I1I1ll.id;
lI1llI11l(l11l1lI11l1,ll1lIl1IIll("\124\116\249\27\137\152\133\111\190\14\239\103\247\217\242\65",61),ll1lIl1IIll("\193\223\235\33\193\143\13\237\24\38",137));
lI1l1lll1111(l11l1lI11l1,20);
llllI1I11111l(ll1lIl1IIll("\197\7\183\162\240\98\75\111",228),{Color=l1l11l1II,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11l1lI11l1});
local ll1IlII1Il1,ll1I1llll111=lllI1I111I1();
local lII1ll11lII1,lIllllII;
if lll11l1I then 
lII1ll11lII1=(((lll11l1I.x + (lll11l1I.w / 2)) > (ll1IlII1Il1.X / 2)) and ((lll11l1I.x - l1II1Ill) - 8)) or ((lll11l1I.x + lll11l1I.w) + 8);
lIllllII=lll11l1I.y elseif lII1I11Ill1.Visible then 

local l1llII1IlI,llI1I1IIIl=lII1I11Ill1.Position.X.Offset,lII1I11Ill1.Position.Y.Offset;
lII1ll11lII1=(((l1llII1IlI + (lIIIlll1ll / 2)) > (ll1IlII1Il1.X / 2)) and ((l1llII1IlI - l1II1Ill) - 8)) or ((l1llII1IlI + lIIIlll1ll) + 8);
lIllllII=llI1I1IIIl else 

lII1ll11lII1,lIllllII=(ll1IlII1Il1.X - l1II1Ill) / 2,(ll1IlII1Il1.Y - l1lIll1llI1) / 2 end;

lII1ll11lII1=math.clamp(lII1ll11lII1,l1IIll1ll,math.max(l1IIll1ll,(ll1IlII1Il1.X - l1II1Ill) - l1IIll1ll));
lIllllII=math.clamp(lIllllII,math.max(l1IIll1ll,ll1I1llll111.Y * 0.5),math.max(l1IIll1ll,(ll1IlII1Il1.Y - l1lIll1llI1) - l1IIll1ll));
l11l1lI11l1.Position=UDim2.new(0,lII1ll11lII1,0,lIllllII);

local llIIlII1lllIl=llllI1I11111l(ll1lIl1IIll("\153\7\205\111\254\250\225\16\203\137",117),{BackgroundTransparency=1,Image=l1I1lI1I1I1ll.icon or ll1lIl1IIll("",105),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=l11l1lI11l1});
lI1llI11l(llIIlII1lllIl,ll1lIl1IIll("\167\200\75\71\219\217\245\6\239\72\47",237),ll1lIl1IIll("\73\207\92\119\50\234",39));
llIllI11IlI({Parent=l11l1lI11l1,Text=l1I1lI1I1I1ll.title or l1I1lI1I1I1ll.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local l1IIIIllI1=llllI1I11111l(ll1lIl1IIll("\142\48\48\6\226\13\167\44\221\78",88),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=ll1lIl1IIll("",112),AutoButtonColor=false,BackgroundTransparency=1,Parent=l11l1lI11l1});
llllI1I11111l(ll1lIl1IIll("\157\107\187\214\83\128\35\20\235\18",203),{BackgroundTransparency=1,Image=llIIl1IllIl11.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=l1l11l1II,ImageTransparency=0.2,Parent=l1IIIIllI1});
l1IIIIllI1.MouseButton1Click:Connect(lIIl1lIIIll1);

local lllIllI1III=52;
if lllllIIIlII then 
local l1IIl1lI1=llllI1I11111l(ll1lIl1IIll("\180\91\204\242\112\200\228\174\119\190",148),{Position=UDim2.new(0,12,0,lllIllI1III),Size=UDim2.new(1,- 24,0,48),Text=ll1lIl1IIll("",201),AutoButtonColor=false,Parent=l11l1lI11l1});
lI1llI11l(l1IIl1lI1,ll1lIl1IIll("\188\52\185\91\201\216\197\47\254\78\47\167\55\25\50\129",253),ll1lIl1IIll("\11\229\185\22\235\123\89",140));
lI1l1lll1111(l1IIl1lI1,14);
local llIIll11=llllI1I11111l(ll1lIl1IIll("\120\166\43\227\227",239),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l11l1II,BackgroundTransparency=1,Parent=l1IIl1lI1});
lI1l1lll1111(llIIll11,14);
ll11II11lIII.AccentGradient(llIIll11,45);
local lI1lII1l1=llllI1I11111l(ll1lIl1IIll("\11\161\70\224\236\221\46\255\60",14),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=l1IIl1lI1});
local function ll11IIll11ll() 
if not llIlIlI111I then 
lI1lII1l1.Text,lI1lII1l1.TextColor3=ll1lIl1IIll("\194\95\2",53),ll11II11lIII.Theme.Text;
return  end;

local l1llll1l1l=l11lI1l1lll[l11I1lll1llI] == true;
llIIll11.BackgroundTransparency=(l1llll1l1l and 0) or 1;
lI1lII1l1.Text=(l1llll1l1l and ll1lIl1IIll("\27\208",122)) or ll1lIl1IIll("\80\194\56",78);
lI1lII1l1.TextColor3=(l1llll1l1l and ll11II11lIII.Theme.OnAccent) or ll11II11lIII.Theme.Text end;

ll11IIll11ll();
l1IIl1lI1.MouseButton1Click:Connect(function() 
l1I1IIIll();
if llIlIlI111I then 
llIlIlI111I:Set(not llIlIlI111I.Value) else 

l1I1lI1I1I1ll.press() end;

ll11IIll11ll() end);

task.spawn(function() 
while l11l1lI11l1 and (llI11llIlIIl == lIll1I11I) do 
ll11IIll11ll();
task.wait(0.3) end end);


lllIllI1III=lllIllI1III + 56 end;

for lIIII1ll1lI,lIl1ll11 in ipairs(l1IIlII1l11) do 
local l1IIlll1I1IIl=lIl1ll11.Increment or 1;
local llI1IIIll11=math.max(l1IIlll1I1IIl,math.floor((((lIl1ll11.Max - lIl1ll11.Min) / 30) / l1IIlll1I1IIl) + 0.5) * l1IIlll1I1IIl);
llIllI11IlI({Parent=l11l1lI11l1,Text=(lIl1ll11.Title or lIl1ll11.Name) or ll1lIl1IIll("",5),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1lIl1IIll("\185\139\72\137\195",218),Position=UDim2.new(0,16,0,lllIllI1III),Size=UDim2.new(1,- 32,0,16)});
local lll1Illl11=llllI1I11111l(ll1lIl1IIll("\252\193\60\230\100\11\172\60\24",34),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lllIllI1III + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=l11l1lI11l1});
lI1llI11l(lll1Illl11,ll1lIl1IIll("\23\27\48\254\37\82\206\55\68\49",73),ll1lIl1IIll("\23\27\48\254",73));
local function l11lII1I() 
lll1Illl11.Text=tostring(lIl1ll11.Value) .. (lIl1ll11.Suffix or ll1lIl1IIll("",184)) end;

l11lII1I();
local function llIlllI11(ll1llll1) 
l1I1IIIll();
lIl1ll11:Set(math.clamp((tonumber(lIl1ll11.Value) or lIl1ll11.Min) + (ll1llll1 * llI1IIIll11),lIl1ll11.Min,lIl1ll11.Max));
l11lII1I() end;

for lIllIll1,lllIlIIl1lI in ipairs({{dir=- 1,icon=llIIl1IllIl11.minus,x=12},{dir=1,icon=llIIl1IllIl11.plus,x=(l1II1Ill - 12) - 44}}) do 
local lllIlIIl=llllI1I11111l(ll1lIl1IIll("\130\135\154\118\154\231\208\100\252\224",97),{Position=UDim2.new(0,lllIlIIl1lI.x,0,lllIllI1III + 18),Size=UDim2.new(0,44,0,44),Text=ll1lIl1IIll("",177),AutoButtonColor=false,Parent=l11l1lI11l1});
lI1llI11l(lllIlIIl,ll1lIl1IIll("\236\63\247\69\119\182\40\15\42\210\41\78\202\51\64\53",35),ll1lIl1IIll("\57\144\170\132\177\107\38",232));
lI1l1lll1111(lllIlIIl,14);
local lllIIll1IIIII=llllI1I11111l(ll1lIl1IIll("\189\147\93\139\194\96\71\222\253\248",218),{BackgroundTransparency=1,Image=lllIlIIl1lI.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lllIlIIl});
lI1llI11l(lllIIll1IIIII,ll1lIl1IIll("\163\8\57\5\53\203\172\36\237\98\23",104),ll1lIl1IIll("\1\153\191\29\101\82",229));
lllIlIIl.InputBegan:Connect(function(ll1III11IIIll) 
if not lIlIlll11111(ll1III11IIIll) then 
return  end;

llIlllI11(lllIlIIl1lI.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lll11Il11l11I(ll1III11IIIll)) and l11l1lI11l1) and (llI11llIlIIl == lIll1I11I) do 
llIlllI11(lllIlIIl1lI.dir);
task.wait(0.1) end end) end) end;




lllIllI1III=(lllIllI1III + llllllIlIllII) + l1l111lIl1I end;


local ll1l11llI1I;
for lIlIIl1II1llI,l11lI1I11Il1I in ipairs(llll1lI1111I) do 
if l11lI1I11Il1I == l1I1lI1I1I1ll.id then 
ll1l11llI1I=lIlIIl1II1llI end end;


local function ll1lIIlIII1I(l1l1I1I11II1,ll1lllIlIllIl,l111IIl11I,lIlIIl1II111,llIlllIlllIll) 
local llI1I11I=llllI1I11111l(ll1lIl1IIll("\212\95\100\204\9\19\36\246\49\91",37),{Position=UDim2.new(0,ll1lllIlIllIl,1,- 50),Size=UDim2.new(0,l111IIl11I,0,40),Text=l1l1I1I11II1,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=l11l1lI11l1});
lI1llI11l(llI1I11I,ll1lIl1IIll("\92\20\153\123\233\184\165\79\158\46\15\135\23\57\18\97",29),(lIlIIl1II111 and ll1lIl1IIll("\69\77\143\89\121\232",42)) or ll1lIl1IIll("\107\65\198\4\185\153\59",178));
lI1llI11l(llI1I11I,ll1lIl1IIll("\10\209\82\90\101\169\112\185\154\127",143),(lIlIIl1II111 and ll1lIl1IIll("\223\68\45\171\56\19\46\198",53)) or ll1lIl1IIll("\112\107\74\190\35\101\246",41));
lI1l1lll1111(llI1I11I,12);
llI1I11I.MouseButton1Click:Connect(function() 
l1I1IIIll();
llIlllIlllIll() end) end;


if ll1l11llI1I then 
ll1lIIlIII1I(ll1lIl1IIll("\135\46\4\225\22",240),12,(l1II1Ill - 32) / 2,false,function() 
for lIII1IIl11IIl,lIIIl1I1lll in ipairs(llll1lI1111I) do 
if lIIIl1I1lll == l1I1lI1I1I1ll.id then 
table.remove(llll1lI1111I,lIII1IIl11IIl);
break end end;


l1I1llI1();
lIIl1lIIIll1() end);

ll1lIIlIII1I(ll1lIl1IIll("\82\77\76\167",161),20 + ((l1II1Ill - 32) / 2),(l1II1Ill - 32) / 2,true,lIIl1lIIIll1) else 

ll1lIIlIII1I(ll1lIl1IIll("\34\61\60\247",209),12,l1II1Ill - 24,true,lIIl1lIIIll1) end;

task.spawn(function() 
while l11l1lI11l1 and (llI11llIlIIl == lIll1I11I) do 
task.wait(0.5);
if (os.clock() - lll1I11ll) > 9 then 
lIIl1lIIIll1();
break end end end) end;




lIIIl1Il1I1=function(lll111I1l1ll1) 
ll1I111l1lII1(lll111I1l1ll1) end;

local lII1II1II1=lll1l1ll11l1.api;
lII1II1II1.items,lII1II1II1.slots,lII1II1II1.resolve,lII1II1II1.changed=lIl1lI1II,llll1lI1111I,lIIll11lI1,l1I1llI1;
lII1II1II1.maxSlots=function() 
return l11lIIlllIl end;

lII1II1II1.openPanel=function(lIII1I1lll,lI1IIlll) 
ll1I111l1lII1(lIII1I1lll,lI1IIlll) end;

lI1llI1I:Segmented({Name=ll1lIl1IIll("\195\85\183\43\5\248",222),Flag=ll1lIl1IIll("\10\139\25\53\26\247\53\137\173\8",191),Options={ll1lIl1IIll("\230\231\68\197\133\181\101\184",166),ll1lIl1IIll("\120\109\196\88\22\57\234\32\110\216",38)},Default=ll1lIl1IIll("\78\217\61\22\37\237\3\85",55),Callback=function() 
lll1IlI11IIl(false) end});

lI1llI1I:Segmented({Name=ll1lIl1IIll("\144\53\0\252\23\216\44\125\195\95\125",240),Flag=ll1lIl1IIll("\154\58\185\91\253\195\208\63",253),Options={ll1lIl1IIll("\21\31\19\30\196",241),ll1lIl1IIll("\141\145\186\103\135\209",201),ll1lIl1IIll("\92\67\228\118\105",6)},Default=ll1lIl1IIll("\128\81\134\35\17\136",67),Callback=function() 
lll1IlI11IIl(false) end});

lI1llI1I:Toggle({Name=ll1lIl1IIll("\204\108\145\35\64\16\237\56\117\78\229",206),Flag=ll1lIl1IIll("\0\33\239\55\123\221\52\169\100\119",74),Default=true,Callback=function() 
lll1IlI11IIl(false) end});

lI1llI1I:Slider({Name=ll1lIl1IIll("\93\249\233\193\19\152\231\113\156\20",152),Description=ll1lIl1IIll("\212\63\124\213\56\248\149\131\208\77\232\211\67\223\229\216\72\167\247\97\137\27",76),Flag=ll1lIl1IIll("\154\123\233\165\137\86\157\21\33\152\6",47),Min=15,Max=95,Default=55,Suffix=ll1lIl1IIll("\103",96),Callback=function() 
lll1IlI11IIl(true) end});

lI1llI1I:Toggle({Name=ll1lIl1IIll("\116\91\215\9\248\138\49\154\173\154\69\147\57",178),Description=ll1lIl1IIll("\187\144\107\162\27\138\122\241\209\158\24\195\132\7\198\26\42\59\249\98\154\191\23\103\67\46\168\110\22\155\113\233\172\228\70\139\104\43\141\26\61\250\57\226\179",98),Flag=ll1lIl1IIll("\23\193\251\49\218\162\17\227\99\86",121)});
lI1llI1I:Toggle({Name=ll1lIl1IIll("\252\15\189\153\23\153\224\154\77\114\123\167\91\197\201",196),Flag=ll1lIl1IIll("\20\193\103\93\242\72\114\109\137\45\126",4),Default=l1IllIllI.perGame == true,Callback=function(lll1lllIlIl11) 
if (l1IllIllI.perGame == true) ~= lll1lllIlIl11 then 
l1IllIllI.perGame=lll1lllIlIl11;
l1Il1I1I1I1() end end});


lIl1I1I11Il:Button({Name=ll1lIl1IIll("\38\27\207\9\83\140\194\83\123\127",90),Description=ll1lIl1IIll("\120\212\139\185\32\172\220\24\166\40\17\168\10\223\107\102\222\5\125\70\247\45\47\168\55\190\130\151\100\66\249\218",184),Action=ll1lIl1IIll("\202\241\39\231\76",18),Callback=function() 
lIlIIll1lIII=false;
local lI1IlI1I1Il=lllI1I111I1();
lII1I11Ill1.Position=UDim2.new(0,lI1IlI1I1Il.X,0,lI1IlI1I1Il.Y * 0.2);
lll1IlI11IIl(false);
task.delay(0.35,l1Il1I1I1I1) end});


local l111lIIl11l1=lllI1I111I1();
lII1I11Ill1.Position=UDim2.new(0,(lIIl1I11I.fx or 1) * l111lIIl11l1.X,0,(lIIl1I11I.fy or 0.2) * l111lIIl11l1.Y);
l1I1IIIII() end;









do 
local l1l11lI1II=lll1l1ll11l1.api;
local llllIl1111lII=ll11II11lIII.IconIds;
local ll1I1l1IlIl1=Color3.new(1,1,1);
local lI1IlII1IIl=ll11II11lIII.Folder .. ll1lIl1IIll("\79\35\115\232\223\237\70\138\149\23\241\26",118);
local l1ll1lIlI11lI=ll11II11lIII:ReadJSON(lI1IlII1IIl) or {};
l1ll1lIlI11lI.fav=((type(l1ll1lIlI11lI.fav) == ll1lIl1IIll("\108\117\182\110\221",146)) and l1ll1lIlI11lI.fav) or {};
l1ll1lIlI11lI.free=((type(l1ll1lIlI11lI.free) == ll1lIl1IIll("\208\239\46\240\146",138)) and l1ll1lIlI11lI.free) or {};
l1ll1lIlI11lI.per=((type(l1ll1lIlI11lI.per) == ll1lIl1IIll("\155\117\140\8\53",190)) and l1ll1lIlI11lI.per) or {};
l1ll1lIlI11lI.bubble=((type(l1ll1lIlI11lI.bubble) == ll1lIl1IIll("\186\101\248\210\211",31)) and l1ll1lIlI11lI.bubble) or {};
local l1I11IlI=false;
local function lII1I1llIIl1() 
if l1I11IlI then 
return  end;

l1I11IlI=true;
task.delay(0.6,function() 
l1I11IlI=false;
ll11II11lIII:WriteJSON(lI1IlII1IIl,l1ll1lIlI11lI) end) end;


local function llIIII1I1I() 
local l11lll1llI=workspace.CurrentCamera;
return (l11lll1llI and l11lll1llI.ViewportSize) or Vector2.new(800,600) end;

local function lllIl1l1(l1IIIIIl) 
return (l1IIIIIl.UserInputType == Enum.UserInputType.Touch) or (l1IIIIIl.UserInputType == Enum.UserInputType.MouseButton1) end;

local function ll1llIl1Il(lII1I11II) 
return (lII1I11II.UserInputState == Enum.UserInputState.End) or (lII1I11II.UserInputState == Enum.UserInputState.Cancel) end;

local llIIl1I1I1,l1III11lI111I=true,ll1lIl1IIll("",147);
local l11lIl1II1,ll1lI1lIIlll1=function()  end,function()  end;




local lI1lIIl1l1=llllI1I11111l(ll1lIl1IIll("\206\18\90\205\63",92),{Name=ll1lIl1IIll("\251\80\113\65\251\14\111\231\35\164",40),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=ll11II11lIII.Gui});
local lll1I1lII1,llII1111I={},nil;
local lIl1l1llIllII,l111lIlI1l111=0,os.clock();

local function l1I11lI1llI1(lIl1llIlII) 
local l1l11I1l=l1ll1lIlI11lI.per[lIl1llIlII];
return ((l1l11I1l and l1l11I1l.size) or l11lI1l1lll.qtSize) or 46,((l1l11I1l and l1l11I1l.opacity) or l11lI1l1lll.qtOpacity) or 70,((l1l11I1l and l1l11I1l.bright) or l11lI1l1lll.qtBright) or 60 end;


local function lll1lIl1lI(ll11lII1l) 
local l1Il11Il1,l1II1Il11I,l1Ill11I=l1I11lI1llI1(ll11lII1l.id);
if ll11lII1l.isBubble then 
l1Il11Il1=math.max(30,l1Il11Il1 - 8) end;

local ll11l1Il=(l11lI1l1lll.qtLabels == true) and (not ll11lII1l.isBubble);
local lIIllIl1I=1 - (lIl1l1llIllII * 0.6);
local l1lI111l1ll=l1Ill11I / 100;
local llI1I111l=((l1Ill11I > 65) and Color3.fromRGB(25,25,30)) or ll1I1l1IlIl1;
ll11lII1l.holder.Size=UDim2.new(0,l1Il11Il1,0,l1Il11Il1 + ((ll11l1Il and 13) or 0));
ll11lII1l.circle.Size=UDim2.new(0,l1Il11Il1,0,l1Il11Il1);
ll11lII1l.circle.BackgroundColor3=Color3.new(l1lI111l1ll,l1lI111l1ll,l1lI111l1ll);
ll11lII1l.circle.BackgroundTransparency=1 - (((0.5 * l1II1Il11I) / 100) * lIIllIl1I);
ll11lII1l.rim.Transparency=1 - (((0.45 * l1II1Il11I) / 100) * lIIllIl1I);
ll11lII1l.icon.Size=UDim2.new(0,math.floor(l1Il11Il1 * 0.46),0,math.floor(l1Il11Il1 * 0.46));
ll11lII1l.icon.ImageColor3=(ll11lII1l.on and ll11II11lIII.Theme.OnAccent) or llI1I111l;
ll11lII1l.icon.ImageTransparency=(0.55 * (1 - (l1II1Il11I / 100))) + (lIl1l1llIllII * 0.45);
ll11lII1l.fill.BackgroundTransparency=(ll11lII1l.on and (lIl1l1llIllII * 0.5)) or 1;
ll11lII1l.name.Visible=ll11l1Il;
ll11lII1l.name.TextColor3=llI1I111l;
ll11lII1l.name.TextTransparency=0.2 + (lIl1l1llIllII * 0.5) end;


local function ll1I111IIl(lllI11I1llIl) 
local l1I11II11=llIIII1I1I();
local llIll1l11=(lllI11I1llIl.isBubble and l1ll1lIlI11lI.bubble) or l1ll1lIlI11lI.free[lllI11I1llIl.id];
if not llIll1l11 then 
return  end;

local lIIIlIII1I11,lI1IIl1llI1=lllI11I1llIl.holder.Size.X.Offset,lllI11I1llIl.holder.Size.Y.Offset;
local llIlll11I1=llIll1l11.fx or ((lllI11I1llIl.isBubble and ((l1I11II11.X - 54) / l1I11II11.X)) or 0.9);
local llI1l1l1=llIll1l11.fy or ((lllI11I1llIl.isBubble and (56 / l1I11II11.Y)) or 0.3);
lllI11I1llIl.holder.Position=UDim2.new(0,math.clamp(llIlll11I1 * l1I11II11.X,6,math.max(6,(l1I11II11.X - lIIIlIII1I11) - 6)),0,math.clamp(llI1l1l1 * l1I11II11.Y,8,math.max(8,(l1I11II11.Y - lI1IIl1llI1) - 8))) end;




local function l111l1I1() 
local lI1I1Il1lIll1=llIIII1I1I();
local lI11lIIIllI1l=l11lI1l1lll.qtSize or 46;
local lIl1llll=math.max(1,math.floor(((lI1I1Il1lIll1.Y * 0.55) - 110) / (lI11lIIIllI1l + 16)));
local l11llI1lIII1=0;
for lIlI1lIlIlIl in pairs(l1ll1lIlI11lI.free) do 
l11llI1lIII1=l11llI1lIII1 + 1 end;

local lIIl1IIlll1II,ll1l1IIlI1=math.floor(l11llI1lIII1 / lIl1llll),l11llI1lIII1 % lIl1llll;
return (((lI1I1Il1lIll1.X - lI11lIIIllI1l) - 12) - (lIIl1IIlll1II * (lI11lIIIllI1l + 12))) / lI1I1Il1lIll1.X,(110 + (ll1l1IIlI1 * (lI11lIIIllI1l + 16))) / lI1I1Il1lIll1.Y end;


local l11I1lll1II;
local function lIll111lIll(l1l1I1IIl) 
local lIII1lllI11I=l1l1I1IIl.item;
if l1l1I1IIl.isBubble then 
l1ll1lIlI11lI.folded=not l1ll1lIlI11lI.folded;
lII1I1llIIl1();
l11lIl1II1() elseif lIII1lllI11I.flag and llI1llIIl[lIII1lllI11I.flag] then 

llI1llIIl[lIII1lllI11I.flag]:Set(not llI1llIIl[lIII1lllI11I.flag].Value) elseif lIII1lllI11I.press then 

lIII1lllI11I.press() end end;



local function l1l1lllI(lIII11ll1,lI111I111I) 
local lIIlIl11lIll=(lI111I111I and {id=ll1lIl1IIll("\117\250\250\215\114\170\239\109",168),icon=llllIl1111lII.layers,short=ll1lIl1IIll("\203",24)}) or l1l11lI1II.resolve(lIII11ll1);
if not lIIlIl11lIll then 
return nil end;

local l1ll1lllII1=llllI1I11111l(ll1lIl1IIll("\38\204\85\107\215",20),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lI1lIIl1l1});
local lI11II1l1=llllI1I11111l(ll1lIl1IIll("\199\235\192\14\244\152\102\156\9\60",153),{Text=ll1lIl1IIll("",245),AutoButtonColor=false,BackgroundColor3=ll1I1l1IlIl1,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1ll1lllII1});
llllI1I11111l(ll1lIl1IIll("\54\23\43\197\244\179\39\202",105),{CornerRadius=UDim.new(0.5,0),Parent=lI11II1l1});
local l1lI1lI1Il=llllI1I11111l(ll1lIl1IIll("\23\153\183\140\122\73\247\219",96),{Color=ll1I1l1IlIl1,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11II1l1});
local lIllI11l=llllI1I11111l(ll1lIl1IIll("\70\64\199\76\121",22),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1I1l1IlIl1,BackgroundTransparency=1,ZIndex=5,Parent=lI11II1l1});
llllI1I11111l(ll1lIl1IIll("\54\23\43\197\244\179\39\202",105),{CornerRadius=UDim.new(0.5,0),Parent=lIllI11l});
ll11II11lIII.AccentGradient(lIllI11l,45);
local l11lI1ll1IIl=llllI1I11111l(ll1lIl1IIll("\121\111\215\86\9\26\229\54\106\216",38),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIIlIl11lIll.icon or ll1lIl1IIll("",138),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lI11II1l1});
local lllIlllIIII11=llllI1I11111l(ll1lIl1IIll("\36\203\124\66\238\76\98\79\132",4),{BackgroundTransparency=1,Text=lIIlIl11lIll.short or ll1lIl1IIll("",55),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=l1ll1lllII1});
local llI1IIII1IIII=llllI1I11111l(ll1lIl1IIll("\103\233\199\203\57\250\73",16),{Parent=lI11II1l1});
local lIlIlIII111l1={id=lIII11ll1,item=lIIlIl11lIll,isBubble=lI111I111I,holder=l1ll1lllII1,circle=lI11II1l1,rim=l1lI1lI1Il,fill=lIllI11l,icon=l11lI1ll1IIl,name=lllIlllIIII11,scale=llI1IIII1IIII,on=false};
lI11II1l1.InputBegan:Connect(function(lIIIIIl1Ill) 
if not lllIl1l1(lIIIIIl1Ill) then 
return  end;

l111lIlI1l111=os.clock();
local llI1I1IIIlIl={b=lIlIlIII111l1,input=lIIIIIl1Ill,start=Vector2.new(lIIIIIl1Ill.Position.X,lIIIIIl1Ill.Position.Y),origin=Vector2.new(l1ll1lllII1.Position.X.Offset,l1ll1lllII1.Position.Y.Offset),moved=false,long=false};
l11I1lll1II=llI1I1IIIlIl;
ll11II11lIII.Tween(llI1IIII1IIII,TweenInfo.new(0.08),{Scale=0.9});
if lIIlIl11lIll.hold then 
lIIlIl11lIll.hold(true);
return  end;

if lI111I111I then 
return  end;

task.delay(0.45,function() 
if ((l11I1lll1II == llI1I1IIIlIl) and (not llI1I1IIIlIl.moved)) and (not llI1I1IIIlIl.long) then 
llI1I1IIIlIl.long=true;
ll11II11lIII.Tween(llI1IIII1IIII,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1l11lI1II.openPanel(lIIlIl11lIll,{x=l1ll1lllII1.Position.X.Offset,y=l1ll1lllII1.Position.Y.Offset,w=l1ll1lllII1.Size.X.Offset}) end end) end);



return lIlIlIII111l1 end;


lI1l111lIII(lII1Il1IIII1.InputChanged:Connect(function(l1l11lI1I1) 
local l1Ill111l1111=l11I1lll1II;
if not l1Ill111l1111 then 
return  end;

if (l1l11lI1I1 ~= l1Ill111l1111.input) and (not ((l1Ill111l1111.input.UserInputType == Enum.UserInputType.MouseButton1) and (l1l11lI1I1.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local llI1II1I=Vector2.new(l1l11lI1I1.Position.X,l1l11lI1I1.Position.Y) - l1Ill111l1111.start;
if ((((not l1Ill111l1111.moved) and (llI1II1I.Magnitude > 9)) and (not l1Ill111l1111.long)) and (not l11lI1l1lll.qtLock)) and (not l1Ill111l1111.b.item.hold) then 
l1Ill111l1111.moved=true end;

if l1Ill111l1111.moved then 
local lllIlll1IIll=l1Ill111l1111.b.holder;
local l1Il1lll1lII1=llIIII1I1I();
local llI1lllll1IIl,l11I1lIIlI=lllIlll1IIll.Size.X.Offset,lllIlll1IIll.Size.Y.Offset;
lllIlll1IIll.Position=UDim2.new(0,math.clamp(l1Ill111l1111.origin.X + llI1II1I.X,6,math.max(6,(l1Il1lll1lII1.X - llI1lllll1IIl) - 6)),0,math.clamp(l1Ill111l1111.origin.Y + llI1II1I.Y,8,math.max(8,(l1Il1lll1lII1.Y - l11I1lIIlI) - 8))) end end));


lI1l111lIII(lII1Il1IIII1.InputEnded:Connect(function(llI1llIllIl) 
local llI1I11I111l=l11I1lll1II;
if (not llI1I11I111l) or ((llI1llIllIl ~= llI1I11I111l.input) and (llI1llIllIl.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l11I1lll1II=nil;
l111lIlI1l111=os.clock();
local ll1llIIl1I11=llI1I11I111l.b;
ll11II11lIII.Tween(ll1llIIl1I11.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if ll1llIIl1I11.item.hold then 
ll1llIIl1I11.item.hold(false);
return  end;

if llI1I11I111l.moved then 
local lIlII111I=llIIII1I1I();
local lI11IIl1ll11l=(ll1llIIl1I11.isBubble and l1ll1lIlI11lI.bubble) or l1ll1lIlI11lI.free[ll1llIIl1I11.id];
if lI11IIl1ll11l then 
lI11IIl1ll11l.fx,lI11IIl1ll11l.fy=ll1llIIl1I11.holder.Position.X.Offset / lIlII111I.X,ll1llIIl1I11.holder.Position.Y.Offset / lIlII111I.Y;
lII1I1llIIl1() end elseif not llI1I11I111l.long then 


lIll111lIll(ll1llIIl1I11) end end));



l11lIl1II1=function() 
local l1lIllI11I111=l11lI1l1lll.qtShow ~= false;
for l11l1III,lI1I1I1I11 in pairs(lll1I1lII1) do 
if not l1ll1lIlI11lI.free[l11l1III] then 
lI1I1I1I11.holder:Destroy();
lll1I1lII1[l11l1III]=nil end end;


local lI1111IllIll=false;
for l11I111I1 in pairs(l1ll1lIlI11lI.free) do 
lI1111IllIll=true;
if not lll1I1lII1[l11I111I1] then 
lll1I1lII1[l11I111I1]=l1l1lllI(l11I111I1,false) end end;


if lI1111IllIll and (not llII1111I) then 
llII1111I=l1l1lllI(ll1lIl1IIll("\12\17\26\207\20\79\62\205",89),true) elseif (not lI1111IllIll) and llII1111I then 

llII1111I.holder:Destroy();
llII1111I=nil end;

for lIl1IlIIIIl1,llII1I1III in pairs(lll1I1lII1) do 
lll1lIl1lI(llII1I1III);
ll1I111IIl(llII1I1III);
llII1I1III.holder.Visible=l1lIllI11I111 and (not l1ll1lIlI11lI.folded) end;

if llII1111I then 
llII1111I.on=l1ll1lIlI11lI.folded == true;
lll1lIl1lI(llII1111I);
ll1I111IIl(llII1111I);
llII1111I.holder.Visible=l1lIllI11I111 end end;


ll1lI1lIIlll1=function() 
for lIlIlI11l,l11l1ll1II111 in pairs(lll1I1lII1) do 
lll1lIl1lI(l11l1ll1II111);
ll1I111IIl(l11l1ll1II111) end;

if llII1111I then 
lll1lIl1lI(llII1111I);
ll1I111IIl(llII1111I) end end;




local function lI11l1IIIIl1(lI111IlI1,l111II11Ill) 
for l1lllIl1l1,l1lll1II in ipairs(l1l11lI1II.slots) do 
if l1lll1II == lI111IlI1 then 
table.remove(l1l11lI1II.slots,l1lllIl1l1);
break end end;


l1ll1lIlI11lI.free[lI111IlI1]=nil;
if l111II11Ill == ll1lIl1IIll("\226\211\84",150) then 
if (# l1l11lI1II.slots) >= l1l11lI1II.maxSlots() then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\20\246\49\70\176\60\2\90\209\3\11\54\223\84\112",52),Content=ll1lIl1IIll("\22\11\193\19\161\57\150\67\70\65\232\50\199\152\110\171\149\151\79\137\135\97\71\196\184\231\56\237\76\105\158\32\10\110\248\52\82\156\27\165\123\103\196\70\233\232\0",106),Type=ll1lIl1IIll("\217\132\24\142\23\52\61",173)}) else 

table.insert(l1l11lI1II.slots,lI111IlI1) end elseif l111II11Ill == ll1lIl1IIll("\232\183\47\229",141) then 


local ll1ll1IIIll1,l1ll1Il1lIlI=l111l1I1();
l1ll1lIlI11lI.free[lI111IlI1]={fx=ll1ll1IIIll1,fy=l1ll1Il1lIlI};
l1ll1lIlI11lI.folded=false end;

l1l11lI1II.changed();
lII1I1llIIl1();
l11lIl1II1();
llIIl1I1I1=true end;





local llI1I1lllII1I={screen=lll1l1ll11l1.screen:Custom(),fav=lll1l1ll11l1.fav:Custom()};
lll1l1ll11l1.all:Input({Name=ll1lIl1IIll("\64\107\89\136\85\5",25),Placeholder=ll1lIl1IIll("\245\247\243\32\235\74\52\165\53\27\58\243\70\78\213\49\66\97\106",17),Callback=function(lI1111l1) 
l1III11lI111I=lI1111l1 or ll1lIl1IIll("",224);
llIIl1I1I1=true end});

llI1I1lllII1I.all=lll1l1ll11l1.all:Custom();
for lIl1III1ll1,lII1lI111 in pairs(llI1I1lllII1I) do 
lIIII1ll111(lII1lI111,6) end;

local ll1lIllI11l={};

local function llI1I1I1(llIllIIIlIIII,l1llIllIl1,l11lllIlIlI,lIlI11l1Il1,llIII1lI1I) 
local llI1l11l11I=llllI1I11111l(ll1lIl1IIll("\74\145\18\26\36\243\40\98\71\226",207),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- l11lllIlIlI,0,24),Size=UDim2.new(0,lIlI11l1Il1,0,32),Text=l1llIllIl1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=llIllIIIlIIII});
lI1llI11l(llI1l11l11I,ll1lIl1IIll("\65\95\107\161\65\15\141\109\152\166\129\77\148\29\54\195",9),ll1lIl1IIll("\173\32\168\86\207\201\207",253));
lI1llI11l(llI1l11l11I,ll1lIl1IIll("\80\75\148\72\84\243\26\131\154\215",42),ll1lIl1IIll("\67\87\244\69\105\78\144",6));
lI1l1lll1111(llI1l11l11I,9);
llI1l11l11I.MouseButton1Click:Connect(llIII1lI1I);
return llI1l11l11I end;



local function lIII11II1ll(lIlI11I1I1,lI1l11II,lIl1IlII,l111lll1ll1lI,l1I11llI11l1,l11IIlll1,lIIl1IlllIIIl,llIlIl1lIIIl) 
local lIl1Il11l=llllI1I11111l(ll1lIl1IIll("\137\6\239\105\85",158),{Position=UDim2.new((lI1l11II - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lIlI11I1I1});
local lIll1I1III11=llIllI11IlI({Parent=lIl1Il11l,Text=ll1lIl1IIll("",223),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lIll1I1III11.TextXAlignment=Enum.TextXAlignment.Center;
local function ll1I1II11l1() 
local lI1IIlllI111,l1II1l11,lll1IlI1lll=l1I11lI1llI1(l111lll1ll1lI);
return ((l1I11llI11l1 == ll1lIl1IIll("\89\204\226\199",168)) and lI1IIlllI111) or (((l1I11llI11l1 == ll1lIl1IIll("\71\112\58\163\83\220\213",252)) and l1II1l11) or lll1IlI1lll) end;

local function lIIlIIII11Il() 
lIll1I1III11.Text=lIl1IlII .. (ll1lIl1IIll("\122",216) .. tostring(ll1I1II11l1())) end;

lIIlIIII11Il();
for l1l1I1lIl1II,l1111lIlIIIl in ipairs({{- 1,llllIl1111lII.minus,0},{1,llllIl1111lII.plus,1}}) do 
local llIlllIlI11l1=llllI1I11111l(ll1lIl1IIll("\103\11\32\238\20\120\198\60\169\156",57),{AnchorPoint=Vector2.new(l1111lIlIIIl[3],0),Position=UDim2.new(l1111lIlIIIl[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=ll1lIl1IIll("",89),AutoButtonColor=false,Parent=lIl1Il11l});
lI1llI11l(llIlllIlI11l1,ll1lIl1IIll("\20\3\1\233\63\96\75\229\125\106\123\149\90\2\224\91",225),ll1lIl1IIll("\43\1\6\196\121\89\251",242));
lI1l1lll1111(llIlllIlI11l1,9);
local l11IlIllI=llllI1I11111l(ll1lIl1IIll("\135\105\251\217\211\122\141\36\29\176",31),{BackgroundTransparency=1,Image=l1111lIlIIIl[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llIlllIlI11l1});
lI1llI11l(l11IlIllI,ll1lIl1IIll("\73\179\245\193\119\222\223\214\23\194\216",116),ll1lIl1IIll("\194\221\235\47\200\137",137));
llIlllIlI11l1.InputBegan:Connect(function(l1Il1l1llIII) 
if not lllIl1l1(l1Il1l1llIII) then 
return  end;

local function l1II11IIlIlI() 
l1ll1lIlI11lI.per[l111lll1ll1lI]=l1ll1lIlI11lI.per[l111lll1ll1lI] or {};
l1ll1lIlI11lI.per[l111lll1ll1lI][l1I11llI11l1]=math.clamp(ll1I1II11l1() + (l1111lIlIIIl[1] * llIlIl1lIIIl),l11IIlll1,lIIl1IlllIIIl);
lII1I1llIIl1();
ll1lI1lIIlll1();
lIIlIIII11Il() end;

l1II11IIlIlI();
task.spawn(function() 
task.wait(0.4);
while (not ll1llIl1Il(l1Il1l1llIII)) and llIlllIlI11l1.Parent do 
l1II11IIlIlI();
task.wait(0.1) end end) end) end end;






local function llIlIl11llIII(ll1l1l11IlI,lllIII1II1,lIl1l11IlI1,l11lllllI) 
local llIIllI11II=lIl1l11IlI1.item;
local lll1I11I=l1ll1lIlI11lI.free[lIl1l11IlI1.id] ~= nil;
local lIllI1I11=llllI1I11111l(ll1lIl1IIll("\200\12\213\99\85",3),{Size=UDim2.new(1,0,0,(((l11lllllI == ll1lIl1IIll("\93\71\200\251\243\56",255)) and lll1I11I) and 92) or 48),LayoutOrder=lllIII1II1,Parent=ll1l1l11IlI});
lI1llI11l(lIllI1I11,ll1lIl1IIll("\22\255\63\231\160\62\233\105\86\80\247\13\180\149\44\218",122),ll1lIl1IIll("\129\2\140\183\104",231));
lI1l1lll1111(lIllI1I11,12);
ll11II11lIII.Stroke(lIllI1I11);
local lI1llIIlI1l=12;
if l11lllllI == ll1lIl1IIll("\202\251\225\38",17) then 
local lIlIlll1lIIl=llllI1I11111l(ll1lIl1IIll("\186\1\130\170\148\99\184\18\55\146",63),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=ll1lIl1IIll("",171),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIllI1I11});
local l1l1llIl1l1l=llllI1I11111l(ll1lIl1IIll("\43\157\165\191\77\138\29\60\159\25",64),{BackgroundTransparency=1,Image=llllIl1111lII.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lIlIlll1lIIl});
lI1llI11l(l1l1llIl1l1l,ll1lIl1IIll("\111\127\115\181\109\225\251\44\172\140\251",145),(l1ll1lIlI11lI.fav[lIl1l11IlI1.id] and ll1lIl1IIll("\143\103\249\219\216\66",31)) or ll1lIl1IIll("\197\21\79\197\62",92));
lIlIlll1lIIl.MouseButton1Click:Connect(function() 
l1ll1lIlI11lI.fav[lIl1l11IlI1.id]=(not l1ll1lIlI11lI.fav[lIl1l11IlI1.id]) or nil;
lII1I1llIIl1();
llIIl1I1I1=true end);

lI1llIIlI1l=44 end;

local ll11I1lI=((l11lllllI == ll1lIl1IIll("\50\199\55\138",211)) and 166) or 130;
local l1IIl1IlIl=llIllI11IlI({Parent=lIllI1I11,Text=llIIllI11II.title or llIIllI11II.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lI1llIIlI1l,0,6),Size=UDim2.new(1,(- lI1llIIlI1l) - ll11I1lI,0,18)});
l1IIl1IlIl.TextTruncate=Enum.TextTruncate.AtEnd;
local lI1IIlII1Il1=((l11lllllI == ll1lIl1IIll("\235\247\38\231\93\116",18)) and ((lll1I11I and ll1lIl1IIll("\200\18\219\111\68\205\73\125\4\244\63\117\242\19\188",3)) or ll1lIl1IIll("\241\30\11\36\194\93\60\114\177\124",108))) or lIl1l11IlI1.tab;
llIllI11IlI({Parent=lIllI1I11,Text=lI1IIlII1Il1,Font=Enum.Font.Gotham,TextSize=10,Color=ll1lIl1IIll("\69\217\75\119\56",39),Position=UDim2.new(0,lI1llIIlI1l,0,25),Size=UDim2.new(1,(- lI1llIIlI1l) - ll11I1lI,0,14)});
local l1I111II1Il=llI1I1I1(lIllI1I11,ll1lIl1IIll("",76),6,52,function() 
if llIIllI11II.flag and llI1llIIl[llIIllI11II.flag] then 
llI1llIIl[llIIllI11II.flag]:Set(not llI1llIIl[llIIllI11II.flag].Value) elseif llIIllI11II.press then 

llIIllI11II.press() end end);


table.insert(ll1lIllI11l,{pill=l1I111II1Il,item=llIIllI11II});
if l11lllllI == ll1lIl1IIll("\140\187\245\117",246) then 
llI1I1I1(lIllI1I11,ll1lIl1IIll("\110\108\52\161\78",252),62,48,function() 
lI11l1IIIIl1(lIl1l11IlI1.id,ll1lIl1IIll("\78\114\62\165",252)) end);

llI1I1I1(lIllI1I11,ll1lIl1IIll("\34\187\142",197),114,40,function() 
lI11l1IIIIl1(lIl1l11IlI1.id,ll1lIl1IIll("\66\159\6",84)) end) else 


llI1I1I1(lIllI1I11,ll1lIl1IIll("\132\135\143\109\174\247",97),62,62,function() 
lI11l1IIIIl1(lIl1l11IlI1.id,nil) end);

if lll1I11I then 
lIII11II1ll(lIllI1I11,1,ll1lIl1IIll("\115\151\14\35",84),lIl1l11IlI1.id,ll1lIl1IIll("\67\135\62\19",68),28,72,4);
lIII11II1ll(lIllI1I11,2,ll1lIl1IIll("\60\136\123\149\178",46),lIl1l11IlI1.id,ll1lIl1IIll("\39\208\154\3\243\124\53",156),10,100,5);
lIII11II1ll(lIllI1I11,3,ll1lIl1IIll("\76\140\93\233\216\80",131),lIl1l11IlI1.id,ll1lIl1IIll("\22\12\213\11\79\216",90),0,100,5) end end end;




local function l111IIl11l1() 
local l11lIl1llI1,l1IlIII111III={},{};
for lI1IIIllll,lIl1I1Ill in ipairs(l1l11lI1II.items) do 
if lIl1I1Ill.flag then 
l1IlIII111III[lIl1I1Ill.flag]=true end;

local l1IIlIl1I1I1=lIl1I1Ill.flag and llI1llIIl[lIl1I1Ill.flag];
table.insert(l11lIl1llI1,{id=lIl1I1Ill.id,item=lIl1I1Ill,tab=(l1IIlIl1I1I1 and l1IIlIl1I1I1.TabName) or ll1lIl1IIll("\215\193\214\43\247\60\23",33)}) end;

for lllIIlIll1III,l1lIIIlI1 in pairs(llI1llIIl) do 
if ((((l1lIIIlI1.Type == ll1lIl1IIll("\164\173\17\150\64\115",230)) and (not l1IlIII111III[lllIIlIll1III])) and (not string.find(lllIIlIll1III,ll1lIl1IIll("\160\32\179\111",253)))) and (not string.find(lllIIlIll1III,ll1lIl1IIll("\65\224\17\183\139",78)))) and (not string.find(lllIIlIll1III,ll1lIl1IIll("\64\133\30",207))) then 
local l1lllllI=l1l11lI1II.resolve(ll1lIl1IIll("\190\16\110\69\54",247) .. lllIIlIll1III);
if l1lllllI then 
table.insert(l11lIl1llI1,{id=l1lllllI.id,item=l1lllllI,tab=l1lIIIlI1.TabName or ll1lIl1IIll("\135\84\19\133\104",28)}) end end end;



local ll1Il111={};
for lI1l1I11II,llllI1I1Illl in ipairs(llI11lII1I._allTabs or {}) do 
ll1Il111[llllI1I1Illl.Name]=lI1l1I11II end;

table.sort(l11lIl1llI1,function(lIIl1IlI11,llllII1l1II1) 
local ll1lI1lI1Il,lllIl1IlIII1I=ll1Il111[lIIl1IlI11.tab] or 99,ll1Il111[llllII1l1II1.tab] or 99;
if ll1lI1lI1Il ~= lllIl1IlIII1I then 
return ll1lI1lI1Il < lllIl1IlIII1I end;

return string.lower(lIIl1IlI11.item.title or lIIl1IlI11.id) < string.lower(llllII1l1II1.item.title or llllII1l1II1.id) end);

return l11lIl1llI1 end;


local function lllI1ll111I1(l1Il1II1,lI1llIlIIIIl1) 
llIllI11IlI({Parent=l1Il1II1,Text=lI1llIlIIIIl1,Font=Enum.Font.Gotham,TextSize=11,Color=ll1lIl1IIll("\85\165\255\85\174",204),Size=UDim2.new(1,0,0,30)}) end;


local function l1llI1II11() 
llIIl1I1I1=false;
ll1lIllI11l={};
for l1llll11l,lI11111Il in pairs(llI1I1lllII1I) do 
for llIl11I1l,l1I11IlI1I in ipairs(lI11111Il:GetChildren()) do 
if l1I11IlI1I:IsA(ll1lIl1IIll("\111\81\173\93\202\128\43\186\128",162)) then 
l1I11IlI1I:Destroy() end end end;



local lllllI1Il=l111IIl11l1();
local l1Il1ll1I=string.lower(l1III11lI111I);
local lllIII1l1I={};
for l111lllll,l1lll11IlI11l in ipairs(l1l11lI1II.slots) do 
lllIII1l1I[l1lll11IlI11l]=ll1lIl1IIll("\64\209\246",0) end;

for lIII1Il1I in pairs(l1ll1lIlI11lI.free) do 
lllIII1l1I[lIII1Il1I]=ll1lIl1IIll("\18\212\31\180",107) end;

local l11I11IlIlll,ll111111I1I1,lIllI1I11111I=0,0,0;
for l1I111IIIlIl1=1,2 do 
for ll11I1lI1Il,lll1Il1I1 in ipairs(lllllI1Il) do 
local l1I11III=lllIII1l1I[lll1Il1I1.id];
if ((l1I111IIIlIl1 == 1) and (l1I11III == ll1lIl1IIll("\86\135\72",43))) or ((l1I111IIIlIl1 == 2) and (l1I11III == ll1lIl1IIll("\217\86\187\209",238))) then 
l11I11IlIlll=l11I11IlIlll + 1;
llIlIl11llIII(llI1I1lllII1I.screen,l11I11IlIlll,lll1Il1I1,ll1lIl1IIll("\45\215\88\75\67\168",143)) end end end;



for l1l1l1I1lI,l1ll1I1I in ipairs(lllllI1Il) do 
local l11llIIl1=((l1Il1ll1I == ll1lIl1IIll("",255)) or string.find(string.lower(l1ll1I1I.item.title or l1ll1I1I.id),l1Il1ll1I,1,true)) or string.find(string.lower(l1ll1I1I.tab),l1Il1ll1I,1,true);
if (not lllIII1l1I[l1ll1I1I.id]) and l11llIIl1 then 
if l1ll1lIlI11lI.fav[l1ll1I1I.id] then 
ll111111I1I1=ll111111I1I1 + 1;
llIlIl11llIII(llI1I1lllII1I.fav,ll111111I1I1,l1ll1I1I,ll1lIl1IIll("\188\3\223\124",117)) else 

lIllI1I11111I=lIllI1I11111I + 1;
llIlIl11llIII(llI1I1lllII1I.all,lIllI1I11111I,l1ll1I1I,ll1lIl1IIll("\92\107\197\69",38));
if (lIllI1I11111I % 20) == 0 then 
task.wait() end end end end;




if l11I11IlIlll == 0 then 
lllI1ll111I1(llI1I1lllII1I.screen,ll1lIl1IIll("\240\250\110\152\7\4\13\186\63\132\12\252\115\83\32\129\77\23\143\5\144\250\163\79\180\84\124\172\234\214\176\4\242\154\27\228\46\37\56\154\50\171\190\72\148\184\192\179\96\60\234\115\233\211\206\41\136\122\30\189\7\41\7\140",189)) end;

if ll111111I1I1 == 0 then 
lllI1ll111I1(llI1I1lllII1I.fav,ll1lIl1IIll("\132\11\220\40\239\222\229\82\198\128\11\146\10\122\53\196\96\155\252\11\124\79\100\161\118\85\142\127\174\161\175\95\128\106\37\156\91\55\20\114\250\173\47\160\106\85\74\228",117)) end end;




lll1l1ll11l1.layout:Toggle({Name=ll1lIl1IIll("\85\90\93\197\72\164\152\15\130\170\129\68\97\125\160\77\226\214\205\44\235",177),Description=ll1lIl1IIll("\245\124\105\218\66\54\70\254\33\100\254\41\176\157\218\104\85\238\200\119\197\166\209\12\218\181\110\152\11\74\59\186\50\159\78\234\119\83",21),Flag=ll1lIl1IIll("\143\122\119\246\207\99",115),Default=true,Callback=function() 
l11lIl1II1() end});

lll1l1ll11l1.layout:Toggle({Name=ll1lIl1IIll("\110\223\231\243\72\246\83\109\211\65\1\61\238\43",0),Description=ll1lIl1IIll("\20\172\155\105\140\95\226\233\10\199\237\214\100\167\237\123\226\49\10\28\168\210\116\91\186\119\105\64\192\91\114\246\85\148\244\138\125\246\8\220\107\226\223\231\20\136\129\17\194\17\39\59\193\34\153\176\14",112),Flag=ll1lIl1IIll("\209\230\10\174\159\173",182),Callback=function(l1llIl111l) 
if llI1llIIl.dockLocked and (llI1llIIl.dockLocked.Value ~= l1llIl111l) then 
llI1llIIl.dockLocked:Set(l1llIl111l) end end});


lll1l1ll11l1.layout:Button({Name=ll1lIl1IIll("\187\40\116\247\90\199\204\136\105\186\241\134\102\245\213\154\26\209\153",60),Description=ll1lIl1IIll("\180\50\25\248\8\41\28\215\19\187\122\223\72\10\88\181\101\196\136\104\185\131\180\70\129\203\89\0\150\238\242\15\160\75\105\209\40\13\112\227\61\86\223\35\189\42\110\149\83\225\165",69),Action=ll1lIl1IIll("\194\26\195\145",155),Callback=function() 
if llI1llIIl.dock then 
llI1llIIl.dock:Set(not llI1llIIl.dock.Value) end end});


lll1l1ll11l1.layout:Button({Name=ll1lIl1IIll("\178\183\245\100\72\38\146\72\16\133\106\157\174\187\12\152\5\54\130\30\194\229",246),Description=ll1lIl1IIll("\220\21\137\133\198\114\179\182\201\44\235\219\216\7\146\138\1\136\15\51\56\182\35\136\248\8\103\71\44\188\75\30\150\96",79),Action=ll1lIl1IIll("\172\107\87\251\212",115),Callback=function() 
local l11111IlIIll={};
for l1I1llIl1lI in pairs(l1ll1lIlI11lI.free) do 
table.insert(l11111IlIIll,l1I1llIl1lI) end;

table.sort(l11111IlIIll);
l1ll1lIlI11lI.free,l1ll1lIlI11lI.bubble={},{};
for l11l1l11,lIIllll11l1I in ipairs(l11111IlIIll) do 
local ll1IIllI11I,lI1l11llI=l111l1I1();
l1ll1lIlI11lI.free[lIIllll11l1I]={fx=ll1IIllI11I,fy=lI1l11llI} end;

lII1I1llIIl1();
l11lIl1II1() end});

lll1l1ll11l1.layout:Button({Name=ll1lIl1IIll("\221\2\225\95\114\148\67\2\49\166\41\82\196\41\167\152",19),Description=ll1lIl1IIll("\133\104\177\148\43\253\150\150\87\145\223\185\68\223\188\241\62\234\4\116\163\63\64\40\253\20\79\207\52\232\107\111\133\77\148\228\83\222\251\250\108\191\171\68\162\61\92\28\25\221\112",180),Action=ll1lIl1IIll("\61\226\193\127\82",243),Callback=function() 
l1ll1lIlI11lI.free={};
while (# l1l11lI1II.slots) > 0 do 
table.remove(l1l11lI1II.slots) end;

l1l11lI1II.changed();
lII1I1llIIl1();
l11lIl1II1();
llIIl1I1I1=true end});

lll1l1ll11l1.look:Slider({Name=ll1lIl1IIll("\29\237\96\91",159),Flag=ll1lIl1IIll("\235\97\91\91\154\93",24),Min=28,Max=72,Default=46,Suffix=ll1lIl1IIll("\244\118\162",203),Callback=ll1lI1lIIlll1});
lll1l1ll11l1.look:Slider({Name=ll1lIl1IIll("\43\160\58\19\14",71),Description=ll1lIl1IIll("\68\143\204\69\168\104\229\243\64\211\91\116\215\29\99\63\253\125\127\216\56\183\137\151\152",220),Flag=ll1lIl1IIll("\43\161\135\130\65\155\58\172\75",216),Min=10,Max=100,Default=70,Suffix=ll1lIl1IIll("\253",82),Callback=ll1lI1lIIlll1});
lll1l1ll11l1.look:Slider({Name=ll1lIl1IIll("\70\132\67\6\142\104\156\163\173\93",27),Description=ll1lIl1IIll("\188\149\134\73\184\221\114\200\247\221\76\200\248\60\148\30\1\3\236\38\200\77\226\120\71\77",114),Flag=ll1lIl1IIll("\185\24\189\160\117\185\122\61",231),Min=0,Max=100,Default=60,Suffix=ll1lIl1IIll("\101",86),Callback=ll1lI1lIIlll1});
lll1l1ll11l1.look:Toggle({Name=ll1lIl1IIll("\70\129\214\69\169\104\249\238\4\219\70\38\208\72\100\46\247\62\120",220),Flag=ll1lIl1IIll("\65\154\8\23\128\8\44\25",68),Callback=ll1lI1lIIlll1});
lll1l1ll11l1.look:Toggle({Name=ll1lIl1IIll("\46\173\59\23\92\201\26\76\192\132\83\122\122\179",71),Description=ll1lIl1IIll("\186\129\128\86\247\212\109\137\240\219\30\210\183\111\147\9\69\16\236\32\135\95\233\113\20\95\154\88\2\158\70\207\248\167\113\161\23\52\154\250\132\249\37\232\159\19\227\120\104\37\132\6\167\191\13\145",114),Flag=ll1lIl1IIll("\130\90\94\187\114\40",249)});


task.spawn(function() 
local l1l1l11lIIl=- 1;
while ll11II11lIII.Window == llI11lII1I do 
local l1IIIll1I1II=lll1l1ll11l1.tab._page;
if l1IIIll1I1II and l1IIIll1I1II.Visible then 
local llIlI1lI=0;
for l1IllIl1III1,l1ll1lllI in pairs(llI1llIIl) do 
if l1ll1lllI.Type == ll1lIl1IIll("\148\157\1\134\176\131",214) then 
llIlI1lI=llIlI1lI + 1 end end;


if llIIl1I1I1 or (llIlI1lI ~= l1l1l11lIIl) then 
l1l1l11lIIl=llIlI1lI;
local lIIII11I11,l1Il111lll=pcall(l1llI1II11);
if not lIIII11I11 then 
warn(ll1lIl1IIll("\233\110\123\75\172\99\222\128\47\152\216\147\69\129\192\67\2\209\244\232\82\166",144) .. tostring(l1Il111lll)) end end;


for lII11IlI,l1lI1l1lI in ipairs(ll1lIllI11l) do 
if l1lI1l1lI.item.flag and llI1llIIl[l1lI1l1lI.item.flag] then 
local lI11I11ll11ll=l11lI1l1lll[l1lI1l1lI.item.flag] == true;
l1lI1l1lI.pill.Text=(lI11I11ll11ll and ll1lIl1IIll("\12\48",73)) or ll1lIl1IIll("\191\132\48",230);
l1lI1l1lI.pill.TextColor3=(lI11I11ll11ll and ll11II11lIII.Theme.Accent) or ll11II11lIII.Theme.SubText else 

l1lI1l1lI.pill.Text=(l1lI1l1lI.item.hold and ll1lIl1IIll("\50\154\68\118",248)) or ll1lIl1IIll("\90\149\213",220) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local llIll11IIIIl=0;
while ll11II11lIII.Window == llI11lII1I do 
llIll11IIIIl=llIll11IIIIl + 1;
if (llIll11IIIIl % 10) == 0 then 
for lIl11IllIl in pairs(l1ll1lIlI11lI.free) do 
if not lll1I1lII1[lIl11IllIl] then 
l11lIl1II1();
break end end end;



local lI1I1lIllIlI1=((((l11lI1l1lll.qtFade == true) and (not l11I1lll1II)) and ((os.clock() - l111lIlI1l111) > 3)) and 1) or 0;
local lIII1ll11IlI=false;
if math.abs(lIl1l1llIllII - lI1I1lIllIlI1) > 0.01 then 
lIl1l1llIllII=lIl1l1llIllII + ((lI1I1lIllIlI1 - lIl1l1llIllII) * 0.35);
lIII1ll11IlI=true end;

for lIIlll1111l,l1l111lIIIIl in pairs(lll1I1lII1) do 
local lIII1Il11l=l1l111lIIIIl.item;
local l1l1II111lll1=(lIII1Il11l.flag ~= nil) and (l11lI1l1lll[lIII1Il11l.flag] == true);
if (l1l1II111lll1 ~= l1l111lIIIIl.on) or lIII1ll11IlI then 
l1l111lIIIIl.on=l1l1II111lll1;
lll1lIl1lI(l1l111lIIIIl) end end;


if llII1111I and lIII1ll11IlI then 
lll1lIl1lI(llII1111I) end;

task.wait(0.15) end end);


local function l11II1lII1() 
local llIII1l1II1I1=workspace.CurrentCamera;
if llIII1l1II1I1 then 
lI1l111lIII(llIII1l1II1I1:GetPropertyChangedSignal(ll1lIl1IIll("\100\201\241\223\40\249\94\26\153\44\2\39",16)):Connect(ll1lI1lIIlll1)) end end;


l11II1lII1();
lI1l111lIII(workspace:GetPropertyChangedSignal(ll1lIl1IIll("\123\65\198\16\189\148\42\170\165\131\73\142\54",178)):Connect(l11II1lII1));
l11lIl1II1() end;






do 
local ll1l11l1l1I=llll1I111Il:Section(ll1lIl1IIll("\59\148\177\133\56\147\63\254",80));
ll1l11l1l1I:Input({Name=ll1lIl1IIll("\106\247\39\100\245",59),Description=ll1lIl1IIll("\57\154\69\127\161\56\0\157\98\225\198\169\76\147\40\98\202\0\118\5\126\168\160\39\235\126\8\24\171\14\185\141\46\249\232\151\71\159",248),Flag=ll1lIl1IIll("\131\161\162\92\169\15\49\115",81),Placeholder=ll1lIl1IIll("\35\241\61\8\254\125\19\18\221\3\95",52)});
local llII1l11I1I=ll1l11l1l1I:Toggle({Name=ll1lIl1IIll("\73\70\195\76\60\99\199\20",22),Description=ll1lIl1IIll("\23\231\55\84\196\45\226\153\96\146\77\174\114\147\135\214\197\116\175\237\117\220\63\7\10\237\204\119\78\243\55\101\86\140\95\114\226\31\194\161\135\106\188\78\36\108\226\211\246\86\206\136\21\232\19\40\61\203\106\222\142\17\129\79\102\230\105\25\153\123\241\150\190\82\149\55\21\150\20",75),Flag=ll1lIl1IIll("\45\159\15\29\242",103),Callback=function(lIIll11Il) 
if not lIIll11Il then 
for l1I1l111l1ll,l11IllIlIIl1l in pairs(_G.__nocEspLabels or {}) do 
l11IllIlIIl1l:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


llII1l11I1I:Slider({Name=ll1lIl1IIll("\166\141\184\10\98\52\177\76\247\204\193\39",233),Flag=ll1lIl1IIll("\221\3\91\2\203\86\123\117",108),Min=50,Max=5000,Default=800,Increment=50,Suffix=ll1lIl1IIll("\200\51\111\245\30\155",60)});
llII1l11I1I:Slider({Name=ll1lIl1IIll("\83\143\124\158\233\64\210\135\167",147),Flag=ll1lIl1IIll("\149\57\60\165\26\46",85),Min=10,Max=300,Default=150,Increment=10});
llII1l11I1I:ColorPicker({Name=ll1lIl1IIll("\53\253\84\22\193\66\108\69\154",4),Flag=ll1lIl1IIll("\29\175\31\1\3\194\237\171",87),Default=Color3.fromRGB(255,214,90)});
llII1l11I1I:Toggle({Name=ll1lIl1IIll("\255\181\121\159\2\5\24\186\32\143\94\168\117\87\109\151",189),Flag=ll1lIl1IIll("\1\37\250\140\51\208\102\79",123)});
llII1l11I1I:Toggle({Name=ll1lIl1IIll("\139\188\123\181\88\62\151\250\208\239\34\255\146",82),Flag=ll1lIl1IIll("\255\102\120\97\136\87\100\220\27\147\160",24),Default=true});
local l1lllIll1lI1={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local lllllIl11I={};
_G.__nocEspLabels=lllllIl11I;
local function lIl1lllII(lI1II11IIl1) 
local lII1I1Il=llllI1I11111l(ll1lIl1IIll("\106\105\55\172\88\199\205\210\36\217\33\15",252),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lI1II11IIl1,Parent=ll11II11lIII.Gui});
local lIII1lI1=llllI1I11111l(ll1lIl1IIll("\228\231\78\197\160\183\102\177\227",166),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lII1I1Il});
return lII1I1Il,lIII1lI1 end;

task.spawn(function() 
while ll11II11lIII.Window == llI11lII1I do 
if l11lI1l1lll.espOn then 
local lIlIIllI1lll1={};
for ll11I1lII in string.gmatch(string.lower(l11lI1l1lll.espNames or ll1lIl1IIll("",161)),ll1lIl1IIll("\21\224\88\147\219",195)) do 
ll11I1lII=ll11I1lII:gsub(ll1lIl1IIll("\14\71\165\122",70),ll1lIl1IIll("",57)):gsub(ll1lIl1IIll("\181\209\61\181",134),ll1lIl1IIll("",57));
if ll11I1lII ~= ll1lIl1IIll("",183) then 
table.insert(lIlIIllI1lll1,ll11I1lII) end end;


local llII1lIl1Il=ll1l11I1IIl();
local lI1I1II11lI1l={};
if llII1lIl1Il and ((# lIlIIllI1lll1) > 0) then 
local lI1lI1II1I=(llI1llIIl.espColor and llI1llIIl.espColor:GetColor()) or Color3.new(1,1,0);
local lIIIIl1ll1II=0;
for lIIl1I1l1ll1l,lIll11l11 in ipairs(workspace:GetDescendants()) do 
if lIIIIl1ll1II >= (l11lI1l1lll.espMax or 150) then 
break end;

if (lIll11l11:IsA(ll1lIl1IIll("\194\91\111\221\27\7\34\246",37)) or lIll11l11:IsA(ll1lIl1IIll("\253\101\104\205\87",21))) and (not lIllIllIll:GetPlayerFromCharacter(lIll11l11)) then 
local lII1IllIII1=string.lower(lIll11l11.Name);
for l11IIl111ll1,l1llll1I1I11 in ipairs(lIlIIllI1lll1) do 
if string.find(lII1IllIII1,l1llll1I1I11,1,true) then 
local l11l1111=(lIll11l11:IsA(ll1lIl1IIll("\153\105\190\212\90",203)) and (lIll11l11.PrimaryPart or lIll11l11:FindFirstChildWhichIsA(ll1lIl1IIll("\16\161\135\109\168\87\254\250",112)))) or lIll11l11;
local lllIlI1I1=l11l1111 and l11l1111:FindFirstAncestorOfClass(ll1lIl1IIll("\245\115\203\231\192",151));
if l11l1111 and (not (lllIlI1I1 and lIllIllIll:GetPlayerFromCharacter(lllIlI1I1))) then 
local l1111Il1llI1=(l11l1111.Position - llII1lIl1Il.Position).Magnitude;
if l1111Il1llI1 <= (l11lI1l1lll.espRange or 800) then 
lIIIIl1ll1II=lIIIIl1ll1II + 1;
lI1I1II11lI1l[l11l1111]=true;
local l1l11I1Il=lllllIl11I[l11l1111];
if not l1l11I1Il then 
local l11I1l1llI1,lI1lI1I1llll=lIl1lllII(l11l1111);
l1l11I1Il={bb=l11I1l1llI1,t=lI1lI1I1llll};
lllllIl11I[l11l1111]=l1l11I1Il end;

l1l11I1Il.t.TextColor3=(l11lI1l1lll.espMulti and l1lllIll1lI1[((l11IIl111ll1 - 1) % (# l1lllIll1lI1)) + 1]) or lI1lI1II1I;
l1l11I1Il.t.Text=((l11lI1l1lll.espShowDist == false) and lIll11l11.Name) or string.format(ll1lIl1IIll("\19\113\34\32\143\146\161\84\222",129),lIll11l11.Name,math.floor(l1111Il1llI1)) end end;


break end end end end end;





for lIl1IlIIlllI,lllI11Il in pairs(lllllIl11I) do 
if not lI1I1II11lI1l[lIl1IlIIlllI] then 
lllI11Il.bb:Destroy();
lllllIl11I[lIl1IlIIlllI]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for l1lI111I,ll1I1l11IllI in pairs(lllllIl11I) do 
ll1I1l11IllI.bb:Destroy() end end) end;








do 
local l1ll1lI1I1ll=game:GetService(ll1lIl1IIll("\94\197\77\102\41\255\62\64\224\52\175\138\187\151\66\231\223\121\221",39));
local l11I11ll=llIllIlll11I1:Section(ll1lIl1IIll("\205\63\119\84\253\61\66\95\155\95\25\244\15\138",244));
local llIIl1I1IIlI=l11I11ll:Paragraph(ll1lIl1IIll("\238\253\102\172\157\165\70\139\159\93\187\192",182),ll1lIl1IIll("",203));
local lIIlIIIll1,lIlIl1l1l1I,lIIl1l1I1lI,lI11I1ll={},false,0,{};
local l1l1lI1lllIl=ll11II11lIII.Folder .. (ll1lIl1IIll("\55\121\181\97\202\245\77\230",146) .. (tostring(game.PlaceId) .. ll1lIl1IIll("\212\31\219\253\46",120)));
local function lIl1I1l11l11l(lI1Illl1IlI) 
local l1III1ll=lIlll11I11l1l:FindFirstChildOfClass(ll1lIl1IIll("\142\66\165\7\37\134\48\223\253",83));
if not l1III1ll then 
return nil end;

for lI11IIl1l1,l1IlllI111ll in ipairs(l1III1ll:GetGuiObjectsAtPosition(lI1Illl1IlI.X,lI1Illl1IlI.Y)) do 
if l1IlllI111ll:IsA(ll1lIl1IIll("\199\43\125\100\231\105\68\85\150",244)) and (not l1IlllI111ll:IsDescendantOf(ll11II11lIII.Gui)) then 
return l1IlllI111ll end end end;



local function l11I11Il(llI1l11lIII1) 
local l1llI1ll111ll={};
local llIll1IlI1=llI1l11lIII1;
local ll1III1I1l1=lIlll11I11l1l:FindFirstChildOfClass(ll1lIl1IIll("\84\154\75\24\131\110\181\179\183",27));
while llIll1IlI1 and (llIll1IlI1 ~= ll1III1I1l1) do 
table.insert(l1llI1ll111ll,1,llIll1IlI1.Name);
llIll1IlI1=llIll1IlI1.Parent end;

return table.concat(l1llI1ll111ll,ll1lIl1IIll("\139",138)) end;

local function l1IlllI1(lIIlI1llIII1) 
local lllIlII1=lIlll11I11l1l:FindFirstChildOfClass(ll1lIl1IIll("\207\104\159\45\5\14\203\47\121",206));
for lIII1l1I1lI in string.gmatch(lIIlI1llIII1,ll1lIl1IIll("\37\139\117\237\5",125)) do 
lllIlII1=lllIlII1 and lllIlII1:FindFirstChild(lIII1l1I1lI) end;

return lllIlII1 end;

local function l11ll1lI1Il(lIl111lI1lII1) 
if getconnections then 
for l1I111III1I1l,l1Il1lII1I1 in ipairs({ll1lIl1IIll("\249\19\95\57\220\89\104\117\180",108),ll1lIl1IIll("\223\111\65\59\221\52\185\186\30\138\182\211\147\100\42\171\105",176),ll1lIl1IIll("\181\155\129\81\253\248\107\221\240\193\2\141\211\115\129\2",114)}) do 
local l111lI1l=getconnections(lIl111lI1lII1[l1Il1lII1I1]);
if (# l111lI1l) > 0 then 
for lI1ll11IlI1,l1l11lII11I in ipairs(l111lI1l) do 
pcall(function() 
l1l11lII11I:Fire() end) end;


return  end end end end;




local function lIIl1l1l() 
lIlIl1l1l1I=false;
for llIlll1l1,l1l1Ill1I1II in ipairs(lI11I1ll) do 
l1l1Ill1I1II:Disconnect() end;

lI11I1ll={};
ll11II11lIII:WriteJSON(l1l1lI1lllIl,lIIlIIIll1);
llIIl1I1IIlI:Set((# lIIlIIIll1) .. ll1lIl1IIll("\184\231\32\231\72\105\158\59\1\45\227\46\83\217\50",18),ll1lIl1IIll("\183\175\122\185\211\28\176\35\250\164\16\218\97\121\142\94\117\51\249\98\39\216\39\172\216\166\145\82\244\219\103\137\240\193\76\206\226\114\214\5\28\74",202)) end;

l11I11ll:Button({Name=ll1lIl1IIll("\156\224\105\175\44\30\90\165\128\105\72\247\91",205),Action=ll1lIl1IIll("\12\203\39",211),Callback=function() 
if lIlIl1l1l1I then 
lIIl1l1l();
return  end;

lIIlIIIll1,lIlIl1l1l1I,lIIl1l1I1lI={},true,os.clock();
llIIl1I1IIlI:Set(ll1lIl1IIll("\194\79\15\167\41\18\41\220\9\11\132\142",53),ll1lIl1IIll("\44\189\31\98\11\207\239\188\126\214\95\90\82\169\114\165\200\35\173\210\140\76\151\218\93\4\209\251\239\37\162\6\76\221\63\66\30\235\1\86\204\48\234\111\97\135\85\216\168\91\215\247\178\62\182\230\96\161\116",87));
table.insert(lI11I1ll,lII1Il1IIII1.InputBegan:Connect(function(ll11lllllll1l) 
local l11I11lI11lI=os.clock() - lIIl1l1I1lI;
if ll11lllllll1l.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lIIlIIIll1,{t=l11I11lI11lI,key=ll11lllllll1l.KeyCode.Name}) elseif (ll11lllllll1l.UserInputType == Enum.UserInputType.Touch) or (ll11lllllll1l.UserInputType == Enum.UserInputType.MouseButton1) then 

local l11lIl1ll=lIl1I1l11l11l(Vector2.new(ll11lllllll1l.Position.X,ll11lllllll1l.Position.Y));
if l11lIl1ll then 
table.insert(lIIlIIIll1,{t=l11I11lI11lI,button=l11I11Il(l11lIl1ll),label=(l11lIl1ll:IsA(ll1lIl1IIll("\208\19\210\149\36\233\6\50\49\192",155)) and l11lIl1ll.Text) or l11lIl1ll.Name}) end end;


llIIl1I1IIlI:Set(ll1lIl1IIll("\218\225\7\221\122\110\199\87\115\112\178\98\39",2) .. ((# lIIlIIIll1) .. ll1lIl1IIll("\94\166\46\213\94\89",125)),ll1lIl1IIll("\20\19\150\65\14\3\55\235\173\32\158\117\71\93\165\116\240\149\62\180\162\214\64\155\193\177\0",86)) end)) end});


local ll1Il1l11l=false;
local ll1l1lIII1l11=l11I11ll:Toggle({Name=ll1lIl1IIll("\76\145\26\2\7\255",207),Description=ll1lIl1IIll("\16\150\189\1\120\6\105\173\107\7\218\125\239\169\184\85\208\98\39\141\30\38\19\114\233\170\35\238\121\26\77\162\9\182\153\120\167\169\159\82\222\39\191\64\194\203\211\122\249\89\76\167\53\95",229),Flag=ll1lIl1IIll("\19\245\105\60\41\246\16\151\177",175),Callback=function(l1II1IIII) 
if (not l1II1IIII) or ll1Il1l11l then 
return  end;

if (# lIIlIIIll1) == 0 then 
lIIlIIIll1=ll11II11lIII:ReadJSON(l1l1lI1lllIl) or {} end;

if (# lIIlIIIll1) == 0 then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\7\164\155\176\95",200),Content=ll1lIl1IIll("\172\113\233\161\180\66\220\23\104\129\30\49\238\49\178\175\39\246\105\74\24",47),Type=ll1lIl1IIll("\73\181\56\224\239\8\219",239)});
llI1llIIl.macroPlay:Set(false);
return  end;

ll1Il1l11l=true;
task.spawn(function() 
repeat 
local l11I1ll1lI1=os.clock();
for lIIll1ll1ll,l1III11I in ipairs(lIIlIIIll1) do 
if not l11lI1l1lll.macroPlay then 
break end;

local llIIl1ll1II1=l1III11I.t / ((l11lI1l1lll.macroSpeed or 100) / 100);
while l11lI1l1lll.macroPlay and ((os.clock() - l11I1ll1lI1) < llIIl1ll1II1) do 
task.wait() end;

if l1III11I.key and Enum.KeyCode[l1III11I.key] then 
pcall(function() 
l1ll1lI1I1ll:SendKeyEvent(true,Enum.KeyCode[l1III11I.key],false,game);
task.wait(0.05);
l1ll1lI1I1ll:SendKeyEvent(false,Enum.KeyCode[l1III11I.key],false,game) end) elseif l1III11I.button then 


local l1lIIllllI1=l1IlllI1(l1III11I.button);
if l1lIIllllI1 then 
l11ll1lI1Il(l1lIIllllI1) end end;


llIIl1I1IIlI:Set(ll1lIl1IIll("\156\91\132\34\17\157\14\52\3\118\72\118\102\207\102\67\78\238",67) .. (lIIll1ll1ll .. (ll1lIl1IIll("\231",28) .. (# lIIlIIIll1))),(l1III11I.label or l1III11I.key) or ll1lIl1IIll("",180)) end;


local l1I111l1II=os.clock() + math.max(l11lI1l1lll.macroGap or 0,0.3);
while l11lI1l1lll.macroPlay and (os.clock() < l1I111l1II) do 
task.wait(0.1) end until (not l11lI1l1lll.macroPlay) or (not l11lI1l1lll.macroLoop);


ll1Il1l11l=false;
if llI1llIIl.macroPlay and l11lI1l1lll.macroPlay then 
llI1llIIl.macroPlay:Set(false) end;

llIIl1I1IIlI:Set((# lIIlIIIll1) .. ll1lIl1IIll("\186\102\124\87\144\75",24),ll1lIl1IIll("\188\123\164\2\49\125\167\220\237\24\195\146\14\249\22\104",99)) end) end}):Panel();


ll1l1lIII1l11:Toggle({Name=ll1lIl1IIll("\114\122\245\0\206\152\143\106\188\11\213",61),Flag=ll1lIl1IIll("\103\228\219\240\31\228\140\7\146",136),Default=true});
ll1l1lIII1l11:Slider({Name=ll1lIl1IIll("\173\1\238\24\33\37\140\9\128\167\19\149",174),Flag=ll1lIl1IIll("\21\189\12\48\3\253\242\188\59\208",87),Min=25,Max=400,Default=100,Increment=25,Suffix=ll1lIl1IIll("\85",213)});
ll1l1lIII1l11:Slider({Name=ll1lIl1IIll("\227\239\60\188\149\25\226\123\45\33\202\82\164\165\1\137\167",138),Flag=ll1lIl1IIll("\149\81\8\226\5\191\189\160",44),Min=0,Max=60,Default=0,Suffix=ll1lIl1IIll("\118\17",225)});
local llllII1I1=ll11II11lIII:ReadJSON(l1l1lI1lllIl);
if (type(llllII1I1) == ll1lIl1IIll("\68\99\212\93\9",38)) and ((# llllII1I1) > 0) then 
lIIlIIIll1=llllII1I1;
llIIl1I1IIlI:Set((# lIIlIIIll1) .. ll1lIl1IIll("\82\147\160\141\104\165\76\221\107\243\221\230\80\206\140\26\194\4\44\49\219\102\155\191\23\144",80),ll1lIl1IIll("\44\189\31\98\62\203\242\181\63\205\10\90\73\230\110\163\134\108\182\134\210",87)) end;

if (makefolder and isfolder) and ll11II11lIII.CanSave then 
pcall(function() 
if not isfolder(ll11II11lIII.Folder .. ll1lIl1IIll("\207\83\213\229\64\210\227",148)) then 
makefolder(ll11II11lIII.Folder .. ll1lIl1IIll("\215\153\149\65\234\213\109",114)) end end) end end;









do 
local l1lIIlIII=llIllIlll11I1:Section(ll1lIl1IIll("\132\119\167\133\61\175\148\218\89\156\206\162\94\203",180));
l1lIIlIII:Input({Name=ll1lIl1IIll("\115\107\174\116\24\147\125\172\157\150\104",10),Flag=ll1lIl1IIll("\16\27\27\201\77\72\242",242),Placeholder=ll1lIl1IIll("\172\66\158\209\85\230\157\169\250\7\247\93\111\198\83\68\55\233\55\30\215\60\171\217\121\155\86\230\223\75\204\233\139\56\228\175",219)});
l1lIIlIII:Toggle({Name=ll1lIl1IIll("\5\171\216\166\89\155\192\71\76\222\225\251\28",200),Flag=ll1lIl1IIll("\88\109\217\90\39\63\231\63",38),Default=true});
local lIl111I1III=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lI1lIIlIIl1I(lIllI1llIl) 
local lIl111lI=l11lI1l1lll.hookUrl or ll1lIl1IIll("",199);
if (not lIl111I1III) or (not lIl111lI:match(ll1lIl1IIll("\190\86\192\242\66\206\170\245\55\139\174\71\239\118\33\90\20\199\119\85\205\95\100\15\198\35\116\237\85\137\156\137\47\169\241\196\122\242\223\209\11\159",148))) then 
return false end;

local ll11Il11l=pcall(lIl111I1III,{Url=lIl111lI,Method=ll1lIl1IIll("\179\145\187\126",233),Headers={[ll1lIl1IIll("\225\95\106\108\141\104\200\179\110\204\152\183",128)]=ll1lIl1IIll("\1\34\118\237\213\229\21\208\150\11\240\91\42\47\195\20",118)},Body=llIlIlI1:JSONEncode({username=ll1lIl1IIll("\86\243\12\54\25\220\44\124",55),content=lIllI1llIl})});





return ll11Il11l end;

l1lIIlIII:Button({Name=ll1lIl1IIll("\73\240\230\214\64\204\246\107\134",152),Action=ll1lIl1IIll("\23\27\59\254",73),Callback=function() 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\208\47\233\146\25\254\102",139),Content=(lI1lIIlIIl1I(ll1lIl1IIll("\122\8\209\162\118\85\253\29\49\28\194\25\23\200\51\191\124\36\130\64\231\231\14",18) .. lI1Ill1l) and ll1lIl1IIll("\29\225\116\74\24\150\47\174\157\63\132\226\149\65\119\43\254\87\194\207\200\40\249\58\70",159)) or ll1lIl1IIll("\235\203\49\254\76\4\233\45\84\13\217\2\67\130\134\127\112\113\183\105\152\238\86\172\196\185\105\190\223\83\185\39\168\209\54\254\38",34),Type=ll1lIl1IIll("\17\26\18\205",242)}) end});

lI1l111lIII(l11IlIII.ErrorMessageChanged:Connect(function(lIIll11lIIlII) 
if (l11lI1l1lll.hookKick and lIIll11lIIlII) and (lIIll11lIIlII ~= ll1lIl1IIll("",95)) then 
lI1lIIlIIl1I(ll1lIl1IIll("\242\184\54\254\180\185\196\112\6\231\13\139\190\130\121\169\20\55\98\161\218\244\27\201\223",6) .. (lI1Ill1l .. (ll1lIl1IIll("\30\46",10) .. tostring(lIIll11lIIlII)))) end end)) end;












do 
local lI1I111lI1=llI11lII1I:Tab({Name=ll1lIl1IIll("\163\75\246\192\71\223",132),Icon=ll11II11lIII.IconIds.globe,Hint=ll1lIl1IIll("",133)});
local lI11l1lI11l=lI1I111lI1:Section(ll1lIl1IIll("",71));


local llIl1ll1l=lI1I111lI1:Section(ll1lIl1IIll("\119\108\107\143\89\198\237\95\221\157",129));
local lIIIl111IIlI={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[ll1lIl1IIll("\38\145\170\187\77\230\78",64)]=507776043,[ll1lIl1IIll("\218\21\132\141\131\38\239",79)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[ll1lIl1IIll("\170\127\186\13\53\36\181",99)]=182436842,[ll1lIl1IIll("\20\3\184\50\41\86\151",70)]=182436935}};



local l1III1I1IlII;
local function l11I1I11() 
if l1III1I1IlII then 
l1III1I1IlII:Stop(0.2);
l1III1I1IlII=nil end end;


local function lIl11III1Il1l(llIIII11l1,lIIlIIII1lI) 
local lII1I1l1I=l1IlI1III1l1();
if not lII1I1l1I then 
return false end;

l11I1I11();
local l11l1111l1=lII1I1l1I:FindFirstChildOfClass(ll1lIl1IIll("\46\250\7\137\177\152\115\184",62)) or lII1I1l1I;
local l11llIII11l=Instance.new(ll1lIl1IIll("\127\186\35\227\231\18\213\89\102",239));
l11llIII11l.AnimationId=ll1lIl1IIll("\173\38\198\117\83\79\169\110\185\134\108\254\227",142) .. tostring(llIIII11l1);
local llll1I11Ill,l1lllII1lIlll=pcall(l11l1111l1.LoadAnimation,l11l1111l1,l11llIII11l);
if (not llll1I11Ill) or (not l1lllII1lIlll) then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\57\178\6\47\13\218\235\182\48",87),Content=ll1lIl1IIll("\220\236\5\198\40\107\192\80\121\63\232\37\104\226\102\191\151\129\152\70\246\157\106\137\232\193\13\216\183\115\152\76\17\11\241\32\200\73\230\120\70\95\159\88\2\158\72",2),Type=ll1lIl1IIll("\213\81\118\118\129\104\219",128)});
return false end;

l1lllII1lIlll.Priority=Enum.AnimationPriority.Action;
l1lllII1lIlll.Looped=lIIlIIII1lI;
l1lllII1lIlll:Play(0.15,1,(l11lI1l1lll.animPlaySpeed or 100) / 100);
l1III1I1IlII=l1lllII1lIlll;
return true end;

function ll1I1lIll1l(lI1Il11111) 
local l11ll1IlIllI1=l1IlI1III1l1();
local lI1I11111lIll=((l11ll1IlIllI1 and (l11ll1IlIllI1.RigType == Enum.HumanoidRigType.R6)) and ll1lIl1IIll("\226\60",21)) or ll1lIl1IIll("\86\31\217",42);
local l1l11lIlI=lIIIl111IIlI[lI1I11111lIll][lI1Il11111];
if l1l11lIlI then 
lIl11III1Il1l(l1l11lIlI,l11lI1l1lll.emoteLoop or (lI1Il11111:find(ll1lIl1IIll("\186\52\180\83\203",253)) ~= nil)) end end;



local lIIl111lI1I1=llIl1ll1l:Custom();
llllI1I11111l(ll1lIl1IIll("\35\11\5\208\17\150\136\17\138\65\109\174",193),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIl111lI1I1});
for lll1IIIII1,l1IIl11l in ipairs({ll1lIl1IIll("\131\127\170\105",250),ll1lIl1IIll("\160\173\31\159\88",230),ll1lIl1IIll("\45\140\31\59\36",191),ll1lIl1IIll("\156\131\35\182\164",198),ll1lIl1IIll("\92\221\33\1\41",55),ll1lIl1IIll("\128\87\132\194\67\252\128",219),ll1lIl1IIll("\100\115\168\34\25\102\135",54),ll1lIl1IIll("\125\17\133\16",45)}) do 
local lll1lll11=llllI1I11111l(ll1lIl1IIll("\172\145\140\86\218\207\106\221\235\192",114),{Text=l1IIl11l,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lll1IIIII1,Parent=lIIl111lI1I1});
lI1llI11l(lll1lll11,ll1lIl1IIll("\82\203\143\35\188\132\175\71\128\193\105\79\210\245\232\89",181),((l1IIl11l == ll1lIl1IIll("\141\193\85\160",221)) and ll1lIl1IIll("\241\218\71\135\44",50)) or ll1lIl1IIll("\60\225\28\130\177\143\121",62));
lI1llI11l(lll1lll11,ll1lIl1IIll("\66\71\90\182\91\189\136\63\161\253",161),((l1IIl11l == ll1lIl1IIll("\115\102\169\49",54)) and ll1lIl1IIll("\145\37\6\44\237\222\104",224)) or ll1lIl1IIll("\4\235\92\98",36));
lI1l1lll1111(lll1lll11,10);
ll11II11lIII.Stroke(lll1lll11);
local llIl11ll11ll=llllI1I11111l(ll1lIl1IIll("\5\43\133\50\45\26\193",70),{Parent=lll1lll11});
lll1lll11.MouseButton1Click:Connect(function() 
ll11II11lIII.Press(llIl11ll11ll);
if l1IIl11l == ll1lIl1IIll("\108\208\49\68",110) then 
l11I1I11() else 

ll1I1lIll1l(l1IIl11l) end end) end;



llIl1ll1l:Slider({Name=ll1lIl1IIll("\193\84\117\213\42\18\57\237\48\21\201\32\171\111\110",37),Flag=ll1lIl1IIll("\183\140\139\111\136\254\197\105\192\254\221\31\210",97),Min=25,Max=300,Default=100,Increment=5,Suffix=ll1lIl1IIll("\223",120),Callback=function(l11ll1lI1II) 
if l1III1I1IlII then 
l1III1I1IlII:AdjustSpeed(l11ll1lI1II / 100) end end});


llIl1ll1l:Toggle({Name=ll1lIl1IIll("\89\241\215\242\80\223\139\13\140\80\13\120\197\41\138\187",136),Description=ll1lIl1IIll("\250\74\186\199\160\232\4\223\16\99\216\88\1\55\240\61\96\218\110\165\131\44\143\69\239\220\6\192\239\134\109\171\234\36\137\53\12\23",238),Flag=ll1lIl1IIll("\87\108\107\143\107\198\235\64\252\128\149\117\160\232",129),Default=true});
llIl1ll1l:Toggle({Name=ll1lIl1IIll("\98\177\123\222\176\33\170\149\176\83\153",163),Flag=ll1lIl1IIll("\81\83\147\88\2\160\9\147\168",26)});

local lIIIllIlI={ll1lIl1IIll("\73\143\114\219",147),ll1lIl1IIll("\142\65\173\16\52",83),ll1lIl1IIll("\227\22\145\163\0",212),ll1lIl1IIll("\148\29\122\69\100",247),ll1lIl1IIll("\144\127\178\111\34",250),ll1lIl1IIll("\74\165\52\29\19\86\158",223),ll1lIl1IIll("\198\113\74\91\173\70\239",160)};
local llI1lll11IIl=llIl1ll1l:Toggle({Name=ll1lIl1IIll("\61\25\27\214\125\26\253\70\105\76\131",242),Flag=ll1lIl1IIll("\83\111\109\150\93\241\235\93\209\129",129),Callback=function(ll11II1ll1) 
if not ll11II1ll1 then 
l11I1I11();
return  end;

task.spawn(function() 
local lI1l1I1IlI1=1;
while l11lI1l1lll.emoteCombo and (ll11II11lIII.Window == llI11lII1I) do 
local llII1lIll=((lI1l1I1IlI1 == 1) and (l11lI1l1lll.comboFirst or ll1lIl1IIll("\3\231\44\84",75))) or (l11lI1l1lll.comboThen or ll1lIl1IIll("\68\191\250\197\119",116));
local lI1lllII=l1IlI1III1l1();
local ll1llll11=((lI1lllII and (lI1lllII.RigType == Enum.HumanoidRigType.R6)) and ll1lIl1IIll("\90\214",220)) or ll1lIl1IIll("\202\97\62",76);
if lIl11III1Il1l(lIIIl111IIlI[ll1llll11][llII1lIll],false) and l1III1I1IlII then 
local lIII1IIIlI=l1III1I1IlII.Length;
if lIII1IIIlI == 0 then 
task.wait(0.3);
lIII1IIIlI=(l1III1I1IlII and l1III1I1IlII.Length) or 2 end;

task.wait(math.clamp(lIII1IIIlI / ((l11lI1l1lll.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lI1l1I1IlI1=((lI1l1I1IlI1 == 1) and 2) or 1 end end) end}):Panel();



llI1lll11IIl:Chips({Name=ll1lIl1IIll("\146\119\174\127\51",250),Flag=ll1lIl1IIll("\117\77\79\160\119\148\141\34\160\186",161),Options=lIIIllIlI,Default=ll1lIl1IIll("\125\196\238\199",168)});
llI1lll11IIl:Chips({Name=ll1lIl1IIll("\2\10\7\236",225),Flag=ll1lIl1IIll("\253\1\233\92\111\224\95\15\58",19),Options=lIIIllIlI,Default=ll1lIl1IIll("\188\81\5\243\15",44)});

local lIlII11lll1I;
llIl1ll1l:Toggle({Name=ll1lIl1IIll("\195\17\219\96\71\197\75\113",3),Flag=ll1lIl1IIll("\103\234\215\236\7\201\143\3",136),Callback=function(lII1I1I1l1IlI) 
if (not lII1I1I1l1IlI) and lIlII11lll1I then 
lIlII11lll1I.AutoRotate=true;
lIlII11lll1I=nil end end});


lI1l111lIII(lIlIl1lIlllI1.Heartbeat:Connect(function() 
if not l11lI1l1lll.moonwalk then 
return  end;

local lI1IIl1Ill1l,l11I11IlIII=l1IlI1III1l1(),ll1l11I1IIl();
if ((((not lI1IIl1Ill1l) or (not l11I11IlIII)) or lI1IIl1Ill1l.SeatPart) or l11lI1l1lll.fly) or l11lI1l1lll.shiftLock then 
return  end;

lIlII11lll1I=lI1IIl1Ill1l;
lI1IIl1Ill1l.AutoRotate=false;
local llIlI1IIl111l=lI1IIl1Ill1l.MoveDirection;
if llIlI1IIl111l.Magnitude > 0.1 then 

local l11I1IllII=- Vector3.new(llIlI1IIl111l.X,0,llIlI1IIl111l.Z).Unit;
local l1111I1l1lIl=l11I11IlIII.CFrame;
l11I11IlIII.CFrame=CFrame.new(l1111I1l1lIl.Position) * l1111I1l1lIl.Rotation:Lerp(CFrame.lookAt(Vector3.zero,l11I1IllII).Rotation,0.35) end end));


local lII111I111=llIl1ll1l:Input({Name=ll1lIl1IIll("\113\228\229\69\218\226\201\125\160\165\67\132",149),Placeholder=ll1lIl1IIll("\175\203\83\0\206\239\248\6\233\89\60\217\37\15\61\227\42\92\213\62\238\67\78",237),Numeric=true});
llIl1ll1l:Toggle({Name=ll1lIl1IIll("\252\1\171\134\66\132\180",196),Flag=ll1lIl1IIll("\187\59\33\31\236\23\188\40",88),Default=true});
llIl1ll1l:Button({Name=ll1lIl1IIll("\35\194\249\35\182\172\28\225\107\83\70\219\7\172",121),Description=ll1lIl1IIll("\232\28\74\41\217\24\117\100\240\97\202\182\59\162\149\184\40\131\211\65\168\41\239\244\5\204\26\38\251\73\48\50\249\35\43\196\37\248\158\149\208\67\229\210\71\141\230\197\26\224\226\111\143\26\76\18\233\57\52\14\192\43\16\85\138\16\57\161\95\209",108),Action=ll1lIl1IIll("\248\200\37\235",34),Callback=function() 
local lI1l1IIllll=tostring(lII111I111:Get()):gsub(ll1lIl1IIll("\5\222",133),ll1lIl1IIll("",8));
if lI1l1IIllll ~= ll1lIl1IIll("",42) then 
lIl11III1Il1l(lI1l1IIllll,l11lI1l1lll.animLoop ~= false) end end});


lI1l111lIII(lIlIl1lIlllI1.Heartbeat:Connect(function() 
if l1III1I1IlII and l11lI1l1lll.animStopOnMove then 
local ll1lI111111Il=l1IlI1III1l1();
if ll1lI111111Il and (ll1lI111111Il.MoveDirection.Magnitude > 0.1) then 
l11I1I11() end end end));



lI1l111lIII(lIlll11I11l1l.CharacterAdded:Connect(function() 
l1III1I1IlII=nil end));



local l1IlllIIl1=lI1I111lI1:Section(ll1lIl1IIll("\0\133\95\237",245));

local llIll1lIl11={Wave={ll1lIl1IIll("\23\19\144\4",86),0.45},Point={ll1lIl1IIll("\88\143\210\78\174",220),0.6},Cheer={ll1lIl1IIll("\37\58\55\247\58",209),0.5},Dance={ll1lIl1IIll("\138\101\244\221\211",31),1.2},[ll1lIl1IIll("\32\55\228\162\35\156\32",123)]={ll1lIl1IIll("\218\21\132\141\131\38\238",79),0.9}};
local l1lIIll1I11=0;
local llI1lIII1=l1IlllIIl1:Toggle({Name=ll1lIl1IIll("\70\200\249\93\177\131\240\114\177\198\95",165),Description=ll1lIl1IIll("\46\61\62\246\59\194\173\239\118\76\40\169\78\28\144\121\149\182\167\80\216\1\48\153\31\194\184\55\255\169\95\233\104\91\95\211\28\171\155\14\207\254\132\67\109\56\226\89\182\209\214\35\236\39\1",209),Flag=ll1lIl1IIll("\130\164\111\36\188\89\194\201\205\43",251),Callback=function(l11I11llIlII1) 
l1lIIll1I11=l1lIIll1I11 + 1;
local lIl1l11I11=l1lIIll1I11;
if not l11I11llIlII1 then 
if l11lI1l1lll.poseName and (l11lI1l1lll.poseName ~= ll1lIl1IIll("\203\241\22\192\109\100\218",2)) then 
l11I1I11() end;

return  end;

local l1II11lI=llIll1lIl11[l11lI1l1lll.poseName or ll1lIl1IIll("\44\225\28\150\181\130\104",62)];
if l1II11lI then 
local l1lI1l11=l1IlI1III1l1();
local llIll111l=((l1lI1l11 and (l1lI1l11.RigType == Enum.HumanoidRigType.R6)) and ll1lIl1IIll("\81\8",9)) or ll1lIl1IIll("\226\59\57",21);
if lIl11III1Il1l(lIIIl111IIlI[llIll111l][l1II11lI[1]],true) and l1III1I1IlII then 
local l1llI11l=l1III1I1IlII;
task.wait(0.05);
pcall(function() 
l1llI11l.TimePosition=math.min(l1II11lI[2],math.max(l1llI11l.Length - 0.05,0)) end) end end;



local llIIIlll1=l11lI1l1lll.poseHold or 0;
if llIIIlll1 > 0 then 
task.delay(llIIIlll1,function() 
if ((l1lIIll1I11 == lIl1l11I11) and l11lI1l1lll.freezePose) and llI1llIIl.freezePose then 
llI1llIIl.freezePose:Set(false) end end) end end}):Panel();




llI1lIII1:Chips({Name=ll1lIl1IIll("\142\65\183\27",83),Flag=ll1lIl1IIll("\168\127\56\149\68\249\209\213",12),Options={ll1lIl1IIll("\169\16\42\16\53\230\183",104),ll1lIl1IIll("\71\203\154\45",181),ll1lIl1IIll("\184\47\114\238\14",60),ll1lIl1IIll("\171\36\186\151\142",199),ll1lIl1IIll("\75\213\32\167\149",94),ll1lIl1IIll("\244\227\88\210\137\246\54",166)},Default=ll1lIl1IIll("\45\80\216\210\91\116\110",109),Callback=function() 
if l11lI1l1lll.freezePose and llI1llIIl.freezePose then 
llI1llIIl.freezePose:Set(false);
llI1llIIl.freezePose:Set(true) end end});


llI1lIII1:Slider({Name=ll1lIl1IIll("\150\218\86\180\110\236\229\8",221),Flag=ll1lIl1IIll("\132\145\79\137\239\67\74\216",218),Min=0,Max=120,Default=0,Increment=5,Suffix=ll1lIl1IIll("\130\67",128)});
task.spawn(function() 
local l1lIII1l=false;
while ll11II11lIII.Window == llI11lII1I do 
local lI1l1IIl11=l1IlI1III1l1();
local llI1l11l=lI1l1IIl11 and lI1l1IIl11:FindFirstChildOfClass(ll1lIl1IIll("\209\32\141\187\227\121\79\120",228));
if llI1l11l and (l11lI1l1lll.freezePose or l1lIII1l) then 
for lIll1I11III,llIll111IIlI1 in ipairs(llI1l11l:GetPlayingAnimationTracks()) do 
llIll111IIlI1:AdjustSpeed((l11lI1l1lll.freezePose and 0) or 1) end;

l1lIII1l=l11lI1l1lll.freezePose == true end;

task.wait(0.1) end end);




local lI11IIIlI1=lI1I111lI1:Section(ll1lIl1IIll("\28\207\148\12\233",156));
lI11IIIlI1:Button({Name=ll1lIl1IIll("\17\247\47\88\198\108\163\154\98\222\64\225\223\72\212",75),Description=ll1lIl1IIll("\138\63\8\28\251\134\121\72\255\103\113\18\148\87\124\244\82\137\186\200\97\185\25\220\42\231\217\225\27\216\130\11\137\80\37\44\136\41\146\189\31\213\0\101\168\125\1\157\50\244\220\173\24\145\45\35\143\69\57\14\60\231\180\59\162\121\80\17",224),Action=ll1lIl1IIll("\109\113\46\169\74",252),Callback=function() 
local l1Illl1I1II,lllI1lIlI=lIlll11I11l1l.Character,lIlll11I11l1l:FindFirstChildOfClass(ll1lIl1IIll("\114\235\239\67\203\247\195\121",149));
if (not l1Illl1I1II) or (not lllI1lIlI) then 
return  end;

local l1Ill11ll1I1=0;
for ll1l1IIl1,lllIIlIIll in ipairs(lllI1lIlI:GetChildren()) do 
if lllIIlIIll:IsA(ll1lIl1IIll("\212\49\123\74",244)) then 
lllIIlIIll.Parent=l1Illl1I1II;
l1Ill11ll1I1=l1Ill11ll1I1 + 1 end end;


ll11II11lIII:Notify({Title=ll1lIl1IIll("\176\185\101\45\181",251),Content=l1Ill11ll1I1 .. ll1lIl1IIll("\46\176\53\17\26\5\140\99\73\233\70\114\92\139\38\55",223)}) end});

lI11IIIlI1:Button({Name=ll1lIl1IIll("\18\165\144\216\124\73\243\210\105\181\233\197\1\193",96),Action=ll1lIl1IIll("\173\154\145\83\237\211\110",114),Callback=function() 
local lI1l1lIII1=l1IlI1III1l1();
if lI1l1lIII1 then 
lI1l1lIII1:UnequipTools() end end});




local lI1lI1llIIlI=lI1I111lI1:Section(ll1lIl1IIll("\145\40\21\252",240));
local l1lII1Ill=lI1lI1llIIlI:Input({Name=ll1lIl1IIll("\151\48\59\1\193\31\182",88),Placeholder=ll1lIl1IIll("\20\11\150\4\124\21\59\233\186\48\214\125\78\91\236\110\191\194\37\176\181",86)});
local l1Il1lIl1l=0;
local lI1I11ll;
local lI1l11lll1=lI1lI1llIIlI:Button({Name=ll1lIl1IIll("\99\239\226\76\155\226\207\50\173\237\107\180",149),Description=ll1lIl1IIll("\147\27\37\139\171\207\228\98\247\155\90\228\102\47\106\221\17\167\169\79\136\246\131\186\111\49\234\97\237\154\195\37\149\116\92\151\5\35\80\207\27\166\41\209\73\79\10\170\117\216\204\60\186\134",101),Action=ll1lIl1IIll("\57\128\182\134",232),Callback=function() 
lI1I11ll(l1lII1Ill:Get(),true) end}):Panel();


local l1lllIl1l=lI1lI1llIIlI:Custom();
llllI1I11111l(ll1lIl1IIll("\219\13\157\140\159\146\96\231\193\115\218\246",95),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lllIl1l});
local function lll1Il1IIIl() 
for lI1I11lllIl,ll1IIl1I1l111 in ipairs(l1lllIl1l:GetChildren()) do 
if ll1IIl1I1l111:IsA(ll1lIl1IIll("\137\113\243\241\212\92\137\37\12",31)) then 
ll1IIl1I1l111:Destroy() end end;


for llIl1IlIllll1=1,3 do 
local lI11llI11I=l11lI1l1lll[ll1lIl1IIll("\27\180\14\54\61\219\235\186\53",87) .. llIl1IlIllll1];
if (type(lI11llI11I) == ll1lIl1IIll("\140\16\236\29\46\59",174)) and (lI11llI11I ~= ll1lIl1IIll("",106)) then 
local lII111l1111=llllI1I11111l(ll1lIl1IIll("\112\243\50\117\196\9\166\146\145\96",59),{Text=ll1lIl1IIll("",206),AutoButtonColor=false,LayoutOrder=llIl1IlIllll1,Parent=l1lllIl1l});
lI1llI11l(lII111l1111,ll1lIl1IIll("\138\13\156\185\123\172\125\60\160\96\217\209\218\89\158\117",231),ll1lIl1IIll("\99\119\196\87\13\53\225",38));
lI1l1lll1111(lII111l1111,10);
ll11II11lIII.Stroke(lII111l1111);
llIllI11IlI({Parent=lII111l1111,Text=lI11llI11I,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local l1IlI1llI=llllI1I11111l(ll1lIl1IIll("\35\11\17\193\25\158\161",193),{Parent=lII111l1111});
lII111l1111.MouseButton1Click:Connect(function() 
ll11II11lIII.Press(l1IlI1llI);
lI1I11ll(lI11llI11I,false) end) end end end;




for lIlIllI1II1=1,3 do 
lI1l11lll1:Input({Name=ll1lIl1IIll("\201\73\166\129\167\46\143\220\77\167\43\233\227\70",183) .. lIlIllI1II1,Flag=ll1lIl1IIll("\189\221\91\164\31\255\227\25\219",221) .. lIlIllI1II1,Placeholder=((lIlIllI1II1 == 1) and ll1lIl1IIll("\10\186\9\202\240\139\123",62)) or ll1lIl1IIll("",93),Callback=lll1Il1IIIl}) end;

task.defer(lll1Il1IIIl);
function lI1I11ll(lIl1II1lIl1I1,l11IlI1lII) 
if (lIl1II1lIl1I1 == ll1lIl1IIll("",235)) or ((os.clock() - l1Il1lIl1l) < 2) then 
return  end;

l1Il1lIl1l=os.clock();
local lllIlIIIll=pcall(function() 
local lI11lI1l1lIl1=game:GetService(ll1lIl1IIll("\4\143\84\252\88\94\97\134\125\0\152\22\151\185\191",245));
local lIIIIl1lllI11=lI11lI1l1lIl1:FindFirstChild(ll1lIl1IIll("\252\193\60\230\107\2\175\55\26\27\208\31",34)) and lI11lI1l1lIl1.TextChannels:FindFirstChild(ll1lIl1IIll("\33\236\192\29\243\163\23\250\103\94",121));
if lIIIIl1lllI11 then 
lIIIIl1lllI11:SendAsync(lIl1II1lIl1I1) else 

game:GetService(ll1lIl1IIll("\173\1\238\24\41\63\205\14\149\166\37\133\67\100\165\115\42",174)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lIl1II1lIl1I1,ll1lIl1IIll("\55\46\46",193)) end end);


if lllIlIIIll then 
if l11IlI1lII then 
l1lII1Ill:Set(ll1lIl1IIll("",56),true) end else 


ll11II11lIII:Notify({Title=ll1lIl1IIll("\23\246\61\248",122),Content=ll1lIl1IIll("\59\252\7\151\240\139\125\167\5\117\117\161\223\238\21\208\223\0\247\16\46\123\216\90\145\161\21\148\92\98\228\96\39\145\46\233\213\191\79\139\39\23\200",62),Type=ll1lIl1IIll("\179\87\152\207\79\178\213",219)}) end end;



ll11II11lIII:OnUnload(l11I1I11) end;





do 
local llI1Il1l11I1=llI11lII1I:Tab({Name=ll1lIl1IIll("\185\189",114),Icon=ll11II11lIII.IconIds.message,Hint=ll1lIl1IIll("",176)});
local lII11II1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local llI1I1lIl11ll=game:GetService(ll1lIl1IIll("\84\191\236\99\175\42\10\25\19\203",204));
local ll1lI11ll11=game:GetService(ll1lIl1IIll("\161\75\104\182\127\46\147\124\227\214\225\70\135\48\21\135\6",249));
local l1lI1lII=Color3.new(1,1,1);
local l1II1lII1I={history={},running=false,stopped=false,usage=nil};

local function llIIllII() 
local l1IlllI1llI=getgenv and getgenv();
local l1IIllI1111I=l1IlllI1llI and l1IlllI1llI.RobloxBridgeURL;
if (type(l1IIllI1111I) == ll1lIl1IIll("\77\97\232\25\128\141",61)) and (l1IIllI1111I ~= ll1lIl1IIll("",71)) then 
return l1IIllI1111I:gsub(ll1lIl1IIll("\215\153\151\82\183\133\58",114),ll1lIl1IIll("",160)):gsub(ll1lIl1IIll("\59\226",11),ll1lIl1IIll("",118)) end;

return nil end;

local function lI1I1l1IllI(l1ll11l1I,lIlI1IIl1) 
l1ll11l1I=tostring(l1ll11l1I);
if (# l1ll11l1I) > lIlI1IIl1 then 
return l1ll11l1I:sub(1,lIlI1IIl1) .. ll1lIl1IIll("\83\128\182\116\190\174\7\252\47",121) end;

return l1ll11l1I end;

local function lI11llI1l1lIl(lI1I1lllIll) 
local lIIIll1IlI,lllll1ll1=pcall(llIlIlI1.JSONEncode,llIlIlI1,lI1I1lllIll);
return (lIIIll1IlI and lllll1ll1) or tostring(lI1I1lllIll) end;



local l11ll1111II=llI1Il1l11I1:Section(ll1lIl1IIll("",136));
local llI1IIII1=l11ll1111II:Custom((lIl1l1111 and 380) or 420);
local lIIIllllll1I={};
lIIIllllll1I.root=llllI1I11111l(ll1lIl1IIll("\96\96\115\191\109",145),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lI1lII,ClipsDescendants=true,Parent=llI1IIII1});
lI1llI11l(lIIIllllll1I.root,ll1lIl1IIll("\176\1\55\3\255\36\131\91\228\97\123\109\156\71\17\219",208),ll1lIl1IIll("\185\36\63\141\15",85));
lI1l1lll1111(lIIIllllll1I.root,16);
ll11II11lIII.Stroke(lIIIllllll1I.root);

lIIIllllll1I.head=llllI1I11111l(ll1lIl1IIll("\46\22\229\63\141",226),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIIIllllll1I.root});
lIIIllllll1I.avatar=llllI1I11111l(ll1lIl1IIll("\70\200\253\85\174",165),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=l1lI1lII,Parent=lIIIllllll1I.head});
lI1l1lll1111(lIIIllllll1I.avatar,16);
ll11II11lIII.AccentGradient(lIIIllllll1I.avatar,45);
lIIIllllll1I.avatarIcon=llllI1I11111l(ll1lIl1IIll("\151\67\165\25\37\184\22\200\241\42",83),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=ll11II11lIII.IconIds.message,Parent=lIIIllllll1I.avatar});
lI1llI11l(lIIIllllll1I.avatarIcon,ll1lIl1IIll("\207\223\211\85\141\1\27\140\12\44\91",49),ll1lIl1IIll("\95\196\173\43\184\147\174\70",181));
llIllI11IlI({Parent=lIIIllllll1I.head,Text=ll1lIl1IIll("\32\171\57\10\3\196\2\163\248\61\70",191),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
lIIIllllll1I.dot=llllI1I11111l(ll1lIl1IIll("\133\140\169\103\131",201),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=lIIIllllll1I.head});
lI1l1lll1111(lIIIllllll1I.dot,4);
lIIIllllll1I.status=llIllI11IlI({Parent=lIIIllllll1I.head,Text=ll1lIl1IIll("\188\1\155\186\175",63),Font=Enum.Font.Gotham,TextSize=11,Color=ll1lIl1IIll("\151\155\78\168\50\164\66",234),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function ll1lIl111(l1llI1l1I1IIl,lI11lIIll1lI1) 
local lI11Illl1l1=llllI1I11111l(ll1lIl1IIll("\231\139\160\110\148\248\70\188\41\28",185),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,lI11lIIll1lI1,0.5,- 17),Text=ll1lIl1IIll("",170),AutoButtonColor=false,BackgroundColor3=l1lI1lII,Parent=lIIIllllll1I.head});
lI1llI11l(lI11Illl1l1,ll1lIl1IIll("\84\67\65\169\127\160\139\37\189\170\187\85\154\194\160\27",161),ll1lIl1IIll("\163\183\4\151\77\117\161",230));
lI1l1lll1111(lI11Illl1l1,17);
local lIllI1Ill11lI=llllI1I11111l(ll1lIl1IIll("\217\35\133\177\231\65\65\104\173\76",228),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l1llI1l1I1IIl,Parent=lI11Illl1l1});
lI1llI11l(lIllI1Ill11lI,ll1lIl1IIll("\241\217\85\133\61\57\177\5\43\28\159",50),ll1lIl1IIll("\212\59\108\82",244));
return lI11Illl1l1 end;

lIIIllllll1I.newBtn=ll1lIl111(ll11II11lIII.IconIds.plus,- 46);
lIIIllllll1I.line=llllI1I11111l(ll1lIl1IIll("\153\54\223\121\69",142),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=l1lI1lII,Parent=lIIIllllll1I.root});
lI1llI11l(lIIIllllll1I.line,ll1lIl1IIll("\156\85\201\197\193\52\243\35\6\168\28\29\16\209\0\26",15),ll1lIl1IIll("\251\208\54\253\67\15",34));

local l1lI1Il1111l=llllI1I11111l(ll1lIl1IIll("\35\33\132\30\192\250\45\250\168\50\252\101\93\41",102),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIIllllll1I.root});









lI1llI11l(l1lI1Il1111l,ll1lIl1IIll("\231\5\200\254\122\128\32\55\28\215\57\143\183\225\68\85\104\153\88\82",171),ll1lIl1IIll("\156\168\158",217));
local lIl1Il1I=lIIII1ll111(l1lI1Il1111l,8);
ll11II11lIII.Pad(l1lI1Il1111l,12,12,10,10);
local lII1llI1ll1l=0;
local function lII1lIl1() 
task.defer(function() 
l1lI1Il1111l.CanvasPosition=Vector2.new(0,math.max(0,(lIl1Il1I.AbsoluteContentSize.Y - l1lI1Il1111l.AbsoluteSize.Y) + 20)) end) end;



local function ll1111III(llI1lIIl) 
local lIl1lIl1=tostring(llI1lIIl):gsub(ll1lIl1IIll("\110",156),ll1lIl1IIll("\254\29\98\82\55",247)):gsub(ll1lIl1IIll("\188",150),ll1lIl1IIll("\118\134\88\179",245)):gsub(ll1lIl1IIll("\238",117),ll1lIl1IIll("\6\253\200\35",133));
lIl1lIl1=lIl1lIl1:gsub(ll1lIl1IIll("\15\244\14\193\167\198\22\245\72\124\43\168\220\230\20",62),function(lIII1lllII1I1) 
return ll1lIl1IIll("\138\228\237\12\204\18\98\209\94\7\52\227\107\47\192\42\190\147\129\129\77\246\142\15\140\248\199\4\178\238\45\158\55\15\11\238\49\119\87\191\65\97\90\149\66\2\223\7\136\189\252\120\187\13\58\34\163\205\225\48\195\192\64\169\71\96\124",1) .. (lIII1lllII1I1:gsub(ll1lIl1IIll("\238\242",251),ll1lIl1IIll("",115)) .. ll1lIl1IIll("\28\209\18\41\156\9\110",84)) end);

lIl1lIl1=lIl1lIl1:gsub(ll1lIl1IIll("\13\166\58\24\20\208\31\64\203\78\223\244",7),ll1lIl1IIll("\26\112\44\247\57\158\187\34\253",145));
lIl1lIl1=lIl1lIl1:gsub(ll1lIl1IIll("\159\76\197\42\32\86\241\81\217\162",174),ll1lIl1IIll("\46\230\219\166\76\214\42\47\135\12\52\27\109\170\177\42\250\113\87\75\173\18\230\209\117\179\167\156\84\139\124\190\83\205\253\196\49\243\95\65\152\42\26\45\196\7\110\199\204\95\42\114\155\105\210\188\4\144\217\238\47\190\220\86\166\126",48));
lIl1lIl1=lIl1lIl1:gsub(ll1lIl1IIll("\210\53\56\218\81\189\145\149\26\179\100",12),ll1lIl1IIll("\218\46\132\116\194\111\192\234",164));
return lIl1lIl1 end;


lIIIllllll1I.empty=llllI1I11111l(ll1lIl1IIll("\166\40\29\181\14",69),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=l1lI1Il1111l});
lIIII1ll111(lIIIllllll1I.empty,8);
llIllI11IlI({Parent=lIIIllllll1I.empty,Text=ll1lIl1IIll("\72\177\227\134\113\252\222\154\49\144\131\117\134\8\99",116),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
lIIIllllll1I.emptySub=llIllI11IlI({Parent=lIIIllllll1I.empty,Text=ll1lIl1IIll("\35\178\157\44\203\177\153\86\150\117\183\85\130\138\197\40\176\75\31\163\123\27\37\146\26\74\138\196\81\58\105\133\109\223\232\80\162\136\183\34\183\219\26\164\38\227\249\90\215\107\97\205\21",197),Font=Enum.Font.Gotham,TextSize=12,Color=ll1lIl1IIll("\96\27\58\206\51\117\198",57),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIIIllllll1I.ideas=llllI1I11111l(ll1lIl1IIll("\226\252\45\241\146",138),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIIIllllll1I.empty});
llllI1I11111l(ll1lIl1IIll("\65\143\93\3\159\104\206\215\183\81\129\58",11),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIllllll1I.ideas});

local function l1l1I1Ill111(l1IllI1lllIII,ll11111lIIIl1) 
lIIIllllll1I.empty.Visible=false;
lII1llI1ll1l=lII1llI1ll1l + 1;
local l11lII11I=llllI1I11111l(ll1lIl1IIll("\146\108\189\97\34",250),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=lII1llI1ll1l,Parent=l1lI1Il1111l});
if l1IllI1lllIII == ll1lIl1IIll("\161\78\29\143",28) then 
local lIlII1llII=llIllI11IlI({Parent=l11lII11I,Text=ll11111lIIIl1,Font=Enum.Font.Gotham,TextSize=11,Color=ll1lIl1IIll("\29\203\22\154\149\28\147",195),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
lII1lIl1();
return lIlII1llII end;

local llII1lIlIl=l1IllI1lllIII == ll1lIl1IIll("\214\187\91",254);
local l11III11llI=llllI1I11111l(ll1lIl1IIll("\96\96\115\191\109",145),{AnchorPoint=Vector2.new((llII1lIlIl and 1) or 0,0),Position=UDim2.new((llII1lIlIl and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=l1lI1lII,Parent=l11lII11I});







llllI1I11111l(ll1lIl1IIll("\118\87\123\131\60\120\193\23\184\145\150\112\185\251\202\100",41),{MaxSize=Vector2.new((llII1lIlIl and 290) or 330,math.huge),Parent=l11III11llI});
lI1l1lll1111(l11III11llI,16);
ll11II11lIII.Pad(l11III11llI,13,13,9,9);
if llII1lIlIl then 
ll11II11lIII.AccentGradient(l11III11llI,45) else 

lI1llI11l(l11III11llI,ll1lIl1IIll("\116\99\97\137\95\192\235\69\221\138\155\117\186\226\64\251",129),ll1lIl1IIll("\147\107\166\128\51\190\149",180)) end;

local lIlI1llII11Il=llIllI11IlI({Parent=l11III11llI,Text=(llII1lIlIl and ll11111lIIIl1) or ll1111III(ll11111lIIIl1),RichText=not llII1lIlIl,Font=Enum.Font.Gotham,TextSize=13,Color=(llII1lIlIl and ll1lIl1IIll("\55\178\46\33\15\203\236\173",87)) or ll1lIl1IIll("\26\96\242\52",77),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
llllI1I11111l(ll1lIl1IIll("\181\119\231\239\72\216\211\181\118\163\255\66\171\49\18\4",148),{MaxSize=Vector2.new((llII1lIlIl and 264) or 304,math.huge),Parent=lIlI1llII11Il});
if not llII1lIlIl then 

local l1ll1lll1ll=llllI1I11111l(ll1lIl1IIll("\112\107\180\104\53\137\98\248\167\170",10),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll1lIl1IIll("",17),ZIndex=3,Parent=l11III11llI});
local ll11l1lllI1;
l1ll1lll1ll.MouseButton1Down:Connect(function() 
ll11l1lllI1=os.clock();
task.delay(0.55,function() 
if (ll11l1lllI1 and ((os.clock() - ll11l1lllI1) >= 0.5)) and (type(setclipboard) == ll1lIl1IIll("\8\235\58\141\164\237\104\84",227)) then 
setclipboard(ll11111lIIIl1);
ll11II11lIII:Notify({Title=ll1lIl1IIll("\211\205\102\248\233\210",134),Content=ll1lIl1IIll("\81\107\182\112\98\69\147\81\29\180\13\139\160\133\121\174\78",6)});
ll11l1lllI1=nil end end) end);



l1ll1lll1ll.MouseButton1Up:Connect(function() 
ll11l1lllI1=nil end) end;


lII1lIl1();
return lIlI1llII11Il end;

local function l1lIIlllII(l1IIIIIll) 
l1l1I1Ill111(ll1lIl1IIll("\70\58\200\75",126),l1IIIIIll) end;


local lllI1Il11l={get_state=ll1lIl1IIll("\27\148\234\193\231\39\204\158\94\237\101\59\52\134\31\158\169\30\158\177\104\187\96",119),scan_game=ll1lIl1IIll("\109\183\43\224\232\15\210\81\40\216\87\119\124\249\51\100\235",239),find=ll1lIl1IIll("\67\71\247\99\111\94\141\90\8\180\26\140\181\204\113\171\16",6),walk_to=ll1lIl1IIll("\20\31\36\225\15\83\197",73),teleport=ll1lIl1IIll("\139\33\210\113\80\83\190\110\185\140\49",142),jump=ll1lIl1IIll("\164\107\185\30\57\106\224",99),use_prompt=ll1lIl1IIll("\189\51\114\238\29\200\141\192\112\172\251\203\98\233",60),press_button=ll1lIl1IIll("\56\190\58\1\15\215\28\78\142\197\26\124\99\162\120\201\246",71),list_features=ll1lIl1IIll("\86\147\75\5\143\114\149\230\182\91\166\94\38\145\22\222\225\52\255\130",27),set_feature=ll1lIl1IIll("\227\114\93\246\76\111\94\133\30\116\186\24\155\136\202\124\181\11\216\125\233\211",5),read_console=ll1lIl1IIll("\220\160\43\228\119\84\93\234\20\178\153\120\136\169\158\81\145\57\191",141),read_script=ll1lIl1IIll("\82\87\199\69\117\72\243\100\126\164\13\183\146\149\124\174",22),run_lua=ll1lIl1IIll("\178\167\232\111\85\104\147\4\28\139\122\145",246),wait=ll1lIl1IIll("\35\31\213\24\78\194\193",90),inspect=ll1lIl1IIll("\56\201\21\186\63\194\69\54\77\178\123\221\245\54",107),list_scripts=ll1lIl1IIll("\186\171\177\86\145\28\35\208\20\207\245\63\182\190\17\250\111\66\70\193",65),search_scripts=ll1lIl1IIll("\115\119\167\51\31\46\221\10\88\132\57\85\109\121\204\73\211\240\95\193\152\165",54),remember=ll1lIl1IIll("\225\65\98\65\182\113\140\143\106\171\151\182\85",144),forget=ll1lIl1IIll("\62\179\29\37\9\218\246\176\48\211\10\79\6\168\115\162\141",87),save_code=ll1lIl1IIll("\141\79\178\23\46\147\87\201\251\34\255",83),get_code=ll1lIl1IIll("\147\43\223\112\73\82\171\58\163\131\32\180\168\214\71\155\203\177",142),delete_code=ll1lIl1IIll("\68\87\202\68\104\79\250\35\63\247\31\162\133\152\44\185\255\198\115",22),list_memory=ll1lIl1IIll("\76\139\101\218\233\90\208\202\185\99\183\222\68\181",147),code_team=ll1lIl1IIll("\31\70\209\57\160\109\42\142\88\239\172\75\212\242\197\50\186\224\107\173",93)};








local function lIllIII1lII1(llIIIIlI1I11,lIl1I1IIl1) 
lIIIllllll1I.empty.Visible=false;
lII1llI1ll1l=lII1llI1ll1l + 1;
local lII1llll1=llllI1I11111l(ll1lIl1IIll("\80\75\148\72\85\233\2\152\135\138",42),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=ll1lIl1IIll("",105),AutoButtonColor=false,LayoutOrder=lII1llI1ll1l,Parent=l1lI1Il1111l});
lIIII1ll111(lII1llll1,4);
local ll1IIl1I1=llllI1I11111l(ll1lIl1IIll("\206\246\5\223\109",2),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lII1llll1});
local lllI1Il1I1II=llllI1I11111l(ll1lIl1IIll("\94\162\234\93\175",204),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=l1lI1lII,Parent=ll1IIl1I1});
lI1l1lll1111(lllI1Il1I1II,3);
lI1llI11l(lllI1Il1I1II,ll1lIl1IIll("\252\47\135\53\7\166\56\63\26\194\57\190\58\195\80\37",51),ll1lIl1IIll("\63\182\57\213\64\94",125));
local lIl11I1lI1=(((lIl1I1IIl1.path or lIl1I1IIl1.name) or lIl1I1IIl1.text) or lIl1I1IIl1.flag) or lIl1I1IIl1.task;
llIllI11IlI({Parent=ll1IIl1I1,Text=(lllI1Il11l[llIIIIlI1I11] or llIIIIlI1I11) .. ((lIl11I1lI1 and (ll1lIl1IIll("\150\162\64\213\152\18",1) .. lI1I1l1IllI(tostring(lIl11I1lI1),40))) or ll1lIl1IIll("",147)),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1lIl1IIll("\3\203\0\171\148",195),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local l1111IIIlI1l=llIllI11IlI({Parent=lII1llll1,Text=lI1I1l1IllI(lIl1I1IIl1.code or lI11llI1l1lIl(lIl1I1IIl1),900),Font=Enum.Font.Code,TextSize=10,Color=ll1lIl1IIll("\32\219\250\14\243\181\6",121),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
l1111IIIlI1l.Visible=false;
lII1llll1.MouseButton1Click:Connect(function() 
l1111IIIlI1l.Visible=not l1111IIIlI1l.Visible end);

lII1lIl1();
return lllI1Il1I1II end;


lIIIllllll1I.typing=llllI1I11111l(ll1lIl1IIll("\166\40\29\181\14",69),{Size=UDim2.new(0,56,0,30),BackgroundColor3=l1lI1lII,Visible=false,LayoutOrder=1e6,Parent=l1lI1Il1111l});
lI1llI11l(lIIIllllll1I.typing,ll1lIl1IIll("\92\20\153\123\233\184\165\79\158\46\15\135\23\57\18\97",29),ll1lIl1IIll("\227\27\182\144\3\142\165",196));
lI1l1lll1111(lIIIllllll1I.typing,15);
lIIIllllll1I.dots={};
for lII1lI1l1=1,3 do 
local l1IIl1lIII=llllI1I11111l(ll1lIl1IIll("\146\108\189\97\34",250),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((lII1lI1l1 - 1) * 13),0.5,- 3),BackgroundColor3=l1lI1lII,Parent=lIIIllllll1I.typing});
lI1l1lll1111(l1IIl1lIII,4);
lI1llI11l(l1IIl1lIII,ll1lIl1IIll("\209\239\219\17\209\159\125\157\8\54\17\253\36\141\166\179",153),ll1lIl1IIll("\249\80\122\118\245\48\119",40));
lIIIllllll1I.dots[lII1lI1l1]=l1IIl1lIII end;

local function llllllll11l(llIl1lIlI,lllIllI11l1ll) 
lIIIllllll1I.typing.Visible=llIl1lIlI;
lIIIllllll1I.status.Text=lllIllI11l1ll or ((llIl1lIlI and ll1lIl1IIll("\108\152\194\190\65\209\242\247\126\160\10",236)) or ll1lIl1IIll("\186\41\190\150\133",199));
lIIIllllll1I.dot.BackgroundColor3=(llIl1lIlI and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if llIl1lIlI then 
lII1lIl1() end end;


task.spawn(function() 
local lII11l1l11I1I=0;
while lIIIllllll1I.root.Parent do 
if lIIIllllll1I.typing.Visible then 
lII11l1l11I1I=lII11l1l11I1I + 1;
for lIlllI1I1l1l,lIIl1l1lllII in ipairs(lIIIllllll1I.dots) do 
lIIl1l1lllII.BackgroundTransparency=(((((lII11l1l11I1I + 3) - lIlllI1I1l1l) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



lIIIllllll1I.bar=llllI1I11111l(ll1lIl1IIll("\210\172\125\161\226",186),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=l1lI1lII,Parent=lIIIllllll1I.root});
lI1llI11l(lIIIllllll1I.bar,ll1lIl1IIll("\170\45\188\153\155\76\157\220\64\64\249\241\250\57\254\21",199),ll1lIl1IIll("\103\75\142\74\6\143\3",26));
lI1l1lll1111(lIIIllllll1I.bar,24);
ll11II11lIII.Stroke(lIIIllllll1I.bar);
lIIIllllll1I.box=llllI1I11111l(ll1lIl1IIll("\218\160\50\244\92\85\66",141),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=ll1lIl1IIll("",64),PlaceholderText=ll1lIl1IIll("\25\251\47\255\166\43\227\60\118\123\247\54\141\168\16\172\228\175\101\210\121\242",122),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=lIIIllllll1I.bar});














lI1llI11l(lIIIllllll1I.box,ll1lIl1IIll("\10\209\82\90\101\169\112\185\154\127",143),ll1lIl1IIll("\234\240\98\132",189));
lI1llI11l(lIIIllllll1I.box,ll1lIl1IIll("\226\76\117\75\189\126\195\130\46\160\138\129\95\132\204\90\17",144),ll1lIl1IIll("\141\135\18\132\184",214));
lIIIllllll1I.send=llllI1I11111l(ll1lIl1IIll("\170\113\242\186\132\83\136\2\39\130",47),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=ll1lIl1IIll("",116),AutoButtonColor=false,BackgroundColor3=l1lI1lII,Parent=lIIIllllll1I.bar});
lI1l1lll1111(lIIIllllll1I.send,19);
ll11II11lIII.AccentGradient(lIIIllllll1I.send,45);
lIIIllllll1I.sendIcon=llllI1I11111l(ll1lIl1IIll("\109\99\173\123\18\176\119\238\173\168",10),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=ll11II11lIII.IconIds[ll1lIl1IIll("\33\0\148\14\43\75\33\244",86)],Parent=lIIIllllll1I.send});
lI1llI11l(lIIIllllll1I.sendIcon,ll1lIl1IIll("\121\131\37\17\135\46\47\6\199\242\232",68),ll1lIl1IIll("\225\202\123\125\117\179\98\210",127));
lIIIllllll1I.stopIcon=llllI1I11111l(ll1lIl1IIll("\174\62\190\159\153",199),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=l1lI1lII,Visible=false,Parent=lIIIllllll1I.send});
lI1l1lll1111(lIIIllllll1I.stopIcon,3);
lI1llI11l(lIIIllllll1I.stopIcon,ll1lIl1IIll("\86\63\255\39\96\254\41\169\150\144\183\77\244\213\108\154",58),ll1lIl1IIll("\133\43\57\33\211\13\77\220",72));
local function l11II111() 
local l1Ill1III1=l1II1lII1I.running;
lIIIllllll1I.sendIcon.Visible=not l1Ill1III1;
lIIIllllll1I.stopIcon.Visible=l1Ill1III1;
local llIl11lIl=lIIIllllll1I.box.Text:gsub(ll1lIl1IIll("\123\70",93),ll1lIl1IIll("",138)) == ll1lIl1IIll("",180);
lIIIllllll1I.send.BackgroundTransparency=(((not l1Ill1III1) and llIl11lIl) and 0.55) or 0 end;

lIIIllllll1I.box:GetPropertyChangedSignal(ll1lIl1IIll("\244\127\68\236",5)):Connect(l11II111);

local function lI11lIlI1lI() 
local lllIl1lI1=llI1Il1l11I1._page;
local l1lIl11lI1II=llI1IIII1.Size.Y.Offset;
if ((not lllIl1lI1) or (l1lIl11lI1II <= 0)) or (llI1IIII1.AbsoluteSize.Y <= 0) then 
return  end;

local l1I111IlI1111=llI1IIII1.AbsoluteSize.Y / l1lIl11lI1II;
local lIl1lIIl=math.floor(math.clamp((lllIl1lI1.AbsoluteSize.Y / l1I111IlI1111) - 14,230,640));
if math.abs(lIl1lIIl - l1lIl11lI1II) > 2 then 
llI1IIII1.Size=UDim2.new(1,0,0,lIl1lIIl) end end;


task.defer(function() 
lI11lIlI1lI();
if llI1Il1l11I1._page then 
llI1Il1l11I1._page:GetPropertyChangedSignal(ll1lIl1IIll("\31\87\201\63\162\127\126\159\99\227\246\77",93)):Connect(lI11lIlI1lI);
llI1Il1l11I1._page:GetPropertyChangedSignal(ll1lIl1IIll("\245\247\219\3\164\241\103",169)):Connect(function() 
if llI1Il1l11I1._page.Visible then 
lI11lIlI1lI();
llI1Il1l11I1._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lI1lI1Il1ll(lI1l1ll1l) 
lII1llI1ll1l=lII1llI1ll1l + 1;
local lIIl11llI1=llllI1I11111l(ll1lIl1IIll("\8\119\235\45\187",77),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=lII1llI1ll1l,Parent=l1lI1Il1111l});
lI1llI11l(lIIl11llI1,ll1lIl1IIll("\194\63\119\77\245\111\95\79\150\84\40\255\6\151\174\227",244),ll1lIl1IIll("\43\158\183\189\92",64));
lI1l1lll1111(lIIl11llI1,12);
ll11II11lIII.Stroke(lIIl11llI1,ll1lIl1IIll("\137\67\24\133\116\252",28),0.4);
ll11II11lIII.Pad(lIIl11llI1,12,12,10,10);
lIIII1ll111(lIIl11llI1,8);
llIllI11IlI({Parent=lIIl11llI1,Text=((l11lI1l1lll.aiApprove == ll1lIl1IIll("\11\216\9\68\134\44\87\116\62\132\107\220",91)) and ll1lIl1IIll("\194\215\120\177\248\222\13\199\207\119\129\0\53\83\188\98\178\167\232\33\93\106\135\75\95\133\114\152\175\171\95\218\4\42\147\81\222\243\55\224\239\27\232\36\68\36\213\25\224\152\9\131\245",134)) or ll1lIl1IIll("\4\23\12\162\44\122\77\227\51\109\87\158\83\82",225),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
llIllI11IlI({Parent=lIIl11llI1,Text=lI1I1l1IllI(lI1l1ll1l,700),Font=Enum.Font.Code,TextSize=11,Color=ll1lIl1IIll("\199\171\126\152\226\116\178",186),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local ll11lIll1II=llllI1I11111l(ll1lIl1IIll("\62\194\138\125\143",172),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lIIl11llI1});
local llIII1l111I;
local function llI1lI1I(l1Ill1I1I11l,lIIIl1lI1I,lII1l11I1l111) 
local lllI1II1II1lI=llllI1I11111l(ll1lIl1IIll("\12\49\236\54\186\175\10\125\75\96",210),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(lIIIl1lI1I,((lIIIl1lI1I > 0) and 4) or 0,0,0),Text=ll1lIl1IIll("",104),AutoButtonColor=false,BackgroundColor3=l1lI1lII,Parent=ll11lIll1II});
lI1l1lll1111(lllI1II1II1lI,10);
if lII1l11I1l111 then 
ll11II11lIII.AccentGradient(lllI1II1II1lI) else 

lI1llI11l(lllI1II1II1lI,ll1lIl1IIll("\50\171\175\3\156\164\143\167\96\33\137\111\242\213\200\121",213),ll1lIl1IIll("\11\137\253\196\237\45\199",119)) end;

llIllI11IlI({Parent=lllI1II1II1lI,Text=l1Ill1I1I11l,Font=Enum.Font.GothamBold,TextSize=13,Color=(lII1l11I1l111 and ll1lIl1IIll("\5\171\185\161\83\141\205\92",200)) or ll1lIl1IIll("\156\9\135\166",231),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lllI1II1II1lI end;

llI1lI1I(ll1lIl1IIll("\140\91\170",83),0,true).MouseButton1Click:Connect(function() 
llIII1l111I=llIII1l111I or ll1lIl1IIll("\148\167\188",81) end);

llI1lI1I(ll1lIl1IIll("\48\53\1\218",105),0.5,false).MouseButton1Click:Connect(function() 
llIII1l111I=llIII1l111I or ll1lIl1IIll("\251\11\82\208",92) end);

lII1lIl1();
llllllll11l(false,ll1lIl1IIll("\223\1\82\212\51\166\107\32\134\81\198\166\75\210\229\168\56\159\192",92));
lIIIllllll1I.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local lI11lll11=os.clock();
while ((not llIII1l111I) and (not l1II1lII1I.stopped)) and ((os.clock() - lI11lll11) < 120) do 
task.wait(0.1) end;

ll11lIll1II:Destroy();
llllllll11l(true,ll1lIl1IIll("\229\79\102\67\177\120\203\192\100\235",144));
llIllI11IlI({Parent=lIIl11llI1,Text=((llIII1l111I == ll1lIl1IIll("\218\245\181",124)) and ll1lIl1IIll("\207\14\196\124\95\210\66\126",3)) or ll1lIl1IIll("\135\117\181\124\55\169\98",250),Font=Enum.Font.GothamBold,TextSize=11,Color=((llIII1l111I == ll1lIl1IIll("\36\23\12",225)) and ll1lIl1IIll("\225\121\95\253\69\114",5)) or ll1lIl1IIll("\94\123\76\159\82",25),Order=4});
return llIII1l111I == ll1lIl1IIll("\178\135\8",214) end;



local function l1llIIlll(lllIIIIlIlIII) 
local llIIllIlIlII1,l1II11111lll=pcall(function() 
return lllIIIIlIlIII:GetFullName() end);

return (llIIllIlIlII1 and l1II11111lll) or tostring(lllIIIIlIlIII) end;

local function lll11Il1I1l1l(lIIll1II1IlI1) 
if (type(lIIll1II1IlI1) ~= ll1lIl1IIll("\225\116\70\33\214\17",176)) or (lIIll1II1IlI1 == ll1lIl1IIll("",22)) then 
return nil end;

local lII11I1I=game;
for lI1I1ll11I in string.gmatch(lIIll1II1IlI1,ll1lIl1IIll("\221\236\151\28\181\105",49)) do 
if (lII11I1I == game) and ((lI1I1ll11I == ll1lIl1IIll("\41\100\231\37",77)) or (lI1I1ll11I == ll1lIl1IIll("\103\159\25\35",84))) then  elseif (lII11I1I == game) and ((lI1I1ll11I == ll1lIl1IIll("\169\58\168\91\221\218\203\57\245",253)) or (lI1I1ll11I == ll1lIl1IIll("\101\239\198\163\75\134\45\45\143",48))) then 


lII11I1I=workspace elseif (lII11I1I == lIllIllIll) and ((lI1I1ll11I == ll1lIl1IIll("\6\170\155\163\92\184\207\73\91\213\246",200)) or (lI1I1ll11I == ll1lIl1IIll("\37\169",71))) then 

lII11I1I=lIllIllIll.LocalPlayer elseif (lII11I1I == game) and ((lI1I1ll11I == ll1lIl1IIll("\140\157\5\128\176\182\184\101\38\161\76",214)) or (lI1I1ll11I == ll1lIl1IIll("\203\215",49))) then 

lII11I1I=lIllIllIll.LocalPlayer elseif ((lII11I1I == game) and ((lI1I1ll11I == ll1lIl1IIll("\195\115\190\233\115\149",187)) or (lI1I1ll11I == ll1lIl1IIll("\44\59\229",74)))) and (type(gethui) == ll1lIl1IIll("\102\207\242\91\191\143\191\108",165)) then 

lII11I1I=gethui() elseif (lII11I1I == game) and (lI1I1ll11I == ll1lIl1IIll("\172\124\143\22\49\15\232\47\146",190)) then 

lII11I1I=lIllIllIll.LocalPlayer.Character;
if not lII11I1I then 
return nil end else 


local lI111II11ll=lII11I1I:FindFirstChild(lI1I1ll11I);
if (not lI111II11ll) and (lII11I1I == game) then 
local l1I1l1I1IlII,l1Il1IIl1l=pcall(game.GetService,game,lI1I1ll11I);
lI111II11ll=(l1I1l1I1IlII and l1Il1IIl1l) or nil end;

if not lI111II11ll then 
return nil end;

lII11I1I=lI111II11ll end end;


return ((lII11I1I ~= game) and lII11I1I) or nil end;

local function lIl1l1III1(lIlIl111lIl) 
if not lIlIl111lIl then 
return nil end;

if lIlIl111lIl:IsA(ll1lIl1IIll("\128\49\23\29\216\199\110\74",224)) then 
return lIlIl111lIl.Position elseif lIlIl111lIl:IsA(ll1lIl1IIll("\99\75\222\251\250",255)) then 

local lll1l1IlIII,lIlI1II1II=pcall(lIlIl111lIl.GetPivot,lIlIl111lIl);
return (lll1l1IlIII and lIlI1II1II.Position) or nil elseif lIlIl111lIl:IsA(ll1lIl1IIll("\137\176\80\147\43\34\131\28\58\234",66)) then 

return lIlIl111lIl.WorldPosition elseif lIlIl111lIl.Parent then 

return lIl1l1III1(lIlIl111lIl.Parent) end;

return nil end;

local function lll1l111Il(l1II1lllll) 
if (tonumber(l1II1lllll.x) and tonumber(l1II1lllll.y)) and tonumber(l1II1lllll.z) then 
return Vector3.new(l1II1lllll.x,l1II1lllll.y,l1II1lllll.z) end;

return lIl1l1III1(lll11Il1I1l1l(l1II1lllll.path)) end;

local function lIl11Il11llI(lIlII1IlI) 
return math.floor((lIlII1IlI * 10) + 0.5) / 10 end;

local function lIl1lllIIII(lll1l1I1Il) 
return (lll1l1I1Il and {lIl11Il11llI(lll1l1I1Il.X),lIl11Il11llI(lll1l1I1Il.Y),lIl11Il11llI(lll1l1I1Il.Z)}) or nil end;

local llIlII1I={ll1lIl1IIll("\252\170\40\245\102",141),ll1lIl1IIll("\216\64\17",56),ll1lIl1IIll("\186\48\10\33\216\9\80\205",72),ll1lIl1IIll("\192\120\105\197\82\99\77",21),ll1lIl1IIll("\147\159\81\137\215\77\85\207",218),ll1lIl1IIll("\134\3\222",235),ll1lIl1IIll("\207\86\183\215\229",238),ll1lIl1IIll("\166\218\163\111\213\215\16\188",137)};
local function llIII1lllI1(lII1l1lII1) 
lII1l1lII1=string.lower(tostring(lII1l1lII1 or ll1lIl1IIll("",239)));
for l1IIIIII1I1,lIl11IIIllI in ipairs(llIlII1I) do 
if string.find(lII1l1lII1,lIl11IIIllI) then 
return true end end;


return false end;



local ll1IIlllIlI11={};
function ll1IIlllIlI11.get_state() 
local lI11111IlII1I,lII1llIlI1II=l1IlI1III1l1(),ll1l11I1IIl();
local lllII1lll1II={game=lI1Ill1l,placeId=game.PlaceId,players=# lIllIllIll:GetPlayers()};
if lI11111IlII1I and lII1llIlI1II then 
lllII1lll1II.position=lIl1lllIIII(lII1llIlI1II.Position);
lllII1lll1II.health=lIl11Il11llI(lI11111IlII1I.Health) .. (ll1lIl1IIll("\32",94) .. lIl11Il11llI(lI11111IlII1I.MaxHealth));
lllII1lll1II.walkSpeed=lI11111IlII1I.WalkSpeed;
lllII1lll1II.seated=(lI11111IlII1I.SeatPart and l1llIIlll(lI11111IlII1I.SeatPart)) or false;
lllII1lll1II.state=lI11111IlII1I:GetState().Name end;

local l111IlI1lI1=lIlll11I11l1l:FindFirstChild(ll1lIl1IIll("\238\117\69\92\173\20\175\138\59\161\187",160));
if l111IlI1lI1 then 
lllII1lll1II.leaderstats={};
for l11l11ll1l,l1IlIIl11I1I in ipairs(l111IlI1lI1:GetChildren()) do 
if l1IlIIl11I1I:IsA(ll1lIl1IIll("\214\63\120\83\247\95\81\73\157",244)) then 
lllII1lll1II.leaderstats[l1IlIIl11I1I.Name]=tostring(l1IlIIl11I1I.Value) end end end;



local lIllI1l1={};
for lllI1l111l1l,l11I1IlIl in ipairs(llI11lII1I.ActiveList or {}) do 
table.insert(lIllI1l1,l11I1IlIl.Name) end;

lllII1lll1II.hubFeaturesOn=lIllI1l1;
return lllII1lll1II end;

function ll1IIlllIlI11.scan_game() 
local l11II1IIIl1ll=ll1l11I1IIl();
local llll1IIll1I={remotes={},prompts={},buttons={},playerAttributes={}};
for llI11Il1,lI1l1lI1lI in ipairs(ll1lI11ll11:GetDescendants()) do 
if (# llll1IIll1I.remotes) >= 70 then 
break end;

if (lI1l1lI1lI:IsA(ll1lIl1IIll("\74\181\230\95\190\61\57\6\21\192\112",204)) or lI1l1lI1lI:IsA(ll1lIl1IIll("\234\121\194\237\216\11\132\236\112\151\30\7\9\232",151))) or lI1l1lI1lI:IsA(ll1lIl1IIll("\37\192\118\83\206\68\97\72\132\37\73\229\23\135\152\133\69\168\241\200\102",4)) then 
table.insert(llll1IIll1I.remotes,lI1l1lI1lI.ClassName:gsub(ll1lIl1IIll("\64\229\217\167\76\147",48),ll1lIl1IIll("",57)) .. (ll1lIl1IIll("\244",203) .. l1llIIlll(lI1l1lI1lI))) end end;


local llI1l1lII={};
for ll1I1l11,lllI1IlI1II in ipairs(workspace:GetDescendants()) do 
if lllI1IlI1II:IsA(ll1lIl1IIll("\240\224\41\185\149\171\93\144\198\116\172\219\237\236\24",182)) and lllI1IlI1II.Enabled then 
local l1Ill1llIl=lIl1l1III1(lllI1IlI1II.Parent);
table.insert(llI1l1lII,{path=l1llIIlll(lllI1IlI1II),action=lllI1IlI1II.ActionText,object=lllI1IlI1II.ObjectText,hold=lllI1IlI1II.HoldDuration,dist=((l1Ill1llIl and l11II1IIIl1ll) and math.floor((l1Ill1llIl - l11II1IIIl1ll.Position).Magnitude)) or nil}) end end;


table.sort(llI1l1lII,function(l11I11II,ll1lI1lI) 
return (l11I11II.dist or 1e9) < (ll1lI1lI.dist or 1e9) end);

for l1lI11ll=1,math.min(25,# llI1l1lII) do 
llll1IIll1I.prompts[l1lI11ll]=llI1l1lII[l1lI11ll] end;

local lllII1IIIlI1I=lIlll11I11l1l:FindFirstChildOfClass(ll1lIl1IIll("\248\96\254\203\217\12\245\156\7",135));
if lllII1IIIlI1I then 
for llIlI1l1,llI11I1ll1I11 in ipairs(lllII1IIIlI1I:GetDescendants()) do 
if (# llll1IIll1I.buttons) >= 40 then 
break end;

if (llI11I1ll1I11:IsA(ll1lIl1IIll("\163\187\101\158\194\72\162\35\230",202)) and llI11I1ll1I11.Visible) and (llI11I1ll1I11.AbsoluteSize.X > 4) then 
local llllIl1l1ll=llI11I1ll1I11:FindFirstAncestorOfClass(ll1lIl1IIll("\109\118\232\21\139\132\173\111\185",61));
if llllIl1l1ll and llllIl1l1ll.Enabled then 
local l1I11IIlI1Il=((llI11I1ll1I11:IsA(ll1lIl1IIll("\148\123\172\146\16\168\132\142\87\158",180)) and (llI11I1ll1I11.Text ~= ll1lIl1IIll("",87))) and llI11I1ll1I11.Text) or llI11I1ll1I11.Name;
table.insert(llll1IIll1I.buttons,lI1I1l1IllI(l1I11IIlI1Il,30) .. (ll1lIl1IIll("\136\189\251",124) .. l1llIIlll(llI11I1ll1I11))) end end end end;




for llllIllIll,lI1IIIlI11lll in pairs(lIlll11I11l1l:GetAttributes()) do 
llll1IIll1I.playerAttributes[llllIllIll]=tostring(lI1IIIlI11lll) end;

local lIIl1lIl1lII={};
for lIlII1l1ll1lI,llIIIIlllII in ipairs(workspace:GetChildren()) do 
if (((# lIIl1lIl1lII) < 40) and (not llIIIIlllII:IsA(ll1lIl1IIll("\180\183\244\115\93\111\154",246)))) and (not llIIIIlllII:IsA(ll1lIl1IIll("\133\147\159\151\90\227",113))) then 
table.insert(lIIl1lIl1lII,llIIIIlllII.Name .. (ll1lIl1IIll("\208\98",85) .. (llIIIIlllII.ClassName .. ll1lIl1IIll("\65",188)))) end end;


llll1IIll1I.workspaceTop=lIIl1lIl1lII;
return llll1IIll1I end;

function ll1IIlllIlI11.find(lI1l1111l1lI1) 
local ll11II1IIIl11=string.lower(tostring(lI1l1111l1lI1.name or ll1lIl1IIll("",157)));
if ll11II1IIIl11 == ll1lIl1IIll("",46) then 
return {error=ll1lIl1IIll("\19\23\202\9\7\205\134\82\121\121\177",90)} end;

local lI1I111Il=ll1l11I1IIl();
local lIlI1ll11={};
for l11Il1Il1I,l11IIlIIIII in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(l11IIlIIIII.Name),ll11II1IIIl11,1,true) and (not (lIlll11I11l1l.Character and l11IIlIIIII:IsDescendantOf(lIlll11I11l1l.Character))) then 
local lIl1lII1Il=lIl1l1III1(l11IIlIIIII);
table.insert(lIlI1ll11,{path=l1llIIlll(l11IIlIIIII),class=l11IIlIIIII.ClassName,pos=lIl1lllIIII(lIl1lII1Il),dist=((lIl1lII1Il and lI1I111Il) and math.floor((lIl1lII1Il - lI1I111Il.Position).Magnitude)) or nil});
if (# lIlI1ll11) >= 200 then 
break end end end;



table.sort(lIlI1ll11,function(ll11IIIl,llI111l1) 
return (ll11IIIl.dist or 1e9) < (llI111l1.dist or 1e9) end);

local lIllIIll11I={};
for l1l1IlI1II=1,math.min(tonumber(lI1l1111l1lI1.limit) or 15,30,# lIlI1ll11) do 
lIllIIll11I[l1l1IlI1II]=lIlI1ll11[l1l1IlI1II] end;

return {count=# lIlI1ll11,nearest=lIllIIll11I} end;

function ll1IIlllIlI11.walk_to(lI11Il1I1I) 
local l1lIlI1II,llII1I1l1=l1IlI1III1l1(),ll1l11I1IIl();
local l1l1I1lll=lll1l111Il(lI11Il1I1I);
if not ((l1lIlI1II and llII1I1l1) and l1l1I1lll) then 
return {error=ll1lIl1IIll("\62\133\12\235\115\87\114\147\77\17\143\18\222\181\168\10\180\27\46\159\238\210",245)} end;

local lI1IlllIIl=os.clock();
while (not l1II1lII1I.stopped) and ((os.clock() - lI1IlllIIl) < (tonumber(lI11Il1I1I.timeout) or 12)) do 
l1lIlI1II:MoveTo(l1l1I1lll);
if (Vector3.new(l1l1I1lll.X,0,l1l1I1lll.Z) - Vector3.new(llII1I1l1.Position.X,0,llII1I1l1.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lIl1lllIIII(llII1I1l1.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lIl1lllIIII(llII1I1l1.Position),distanceLeft=math.floor((l1l1I1lll - llII1I1l1.Position).Magnitude)} end;

function ll1IIlllIlI11.teleport(l1IlIlI111l) 
local lllIl1I1I=ll1l11I1IIl();
local lll1lIIl=lll1l111Il(l1IlIlI111l);
if not (lllIl1I1I and lll1lIIl) then 
return {error=ll1lIl1IIll("\192\203\26\125\126\183\126\199\251\72\170\144\236\97\144\153\74\181\56\233\227\18",127)} end;

lllIl1I1I.AssemblyLinearVelocity=Vector3.zero;
lllIl1I1I.CFrame=CFrame.new(lll1lIIl + Vector3.new(0,3,0)) * lllIl1I1I.CFrame.Rotation;
task.wait(0.3);
return {position=lIl1lllIIII(lllIl1I1I.Position),note=ll1lIl1IIll("\61\235\119\91\22\209\13\171\157\47\207\178\153\66\110\121\170\81\198\203\214\41\238\34\27\236\61\19\31\213\72\9\205\204\95\125\125\246\124\201\235\85\187\139\163\96",159)} end;

function ll1IIlllIlI11.jump() 
local llIlIIll11lI=l1IlI1III1l1();
if llIlIIll11lI then 
llIlIIll11lI:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=llIlIIll11lI ~= nil} end;

function ll1IIlllIlI11.use_prompt(l1IlllIIllI1) 
local l1III11Ill1I=lll11Il1I1l1l(l1IlllIIllI1.path);
if not (l1III11Ill1I and l1III11Ill1I:IsA(ll1lIl1IIll("\106\199\135\170\105\181\218\76\171\16\6\231\21\198\120",184))) then 
local ll1IlIlII1=string.lower(tostring(l1IlllIIllI1.text or ll1lIl1IIll("",201)));
local ll11IllI1ll=ll1l11I1IIl();
local l11Il11ll1ll,lIIlIIl1lII;
for ll1I1llll1II,lI1l1IIllI in ipairs(workspace:GetDescendants()) do 
if (lI1l1IIllI:IsA(ll1lIl1IIll("\90\247\215\250\25\197\138\28\155\32\54\55\197\54\136",136)) and lI1l1IIllI.Enabled) and ((ll1IlIlII1 == ll1lIl1IIll("",26)) or string.find(string.lower(lI1l1IIllI.ActionText .. (ll1lIl1IIll("\240",164) .. lI1l1IIllI.ObjectText)),ll1IlIlII1,1,true)) then 
local lIllIlI11lI1=lIl1l1III1(lI1l1IIllI.Parent);
local lII1IIll11lI1=((lIllIlI11lI1 and ll11IllI1ll) and (lIllIlI11lI1 - ll11IllI1ll.Position).Magnitude) or 1e9;
if (not lIIlIIl1lII) or (lII1IIll11lI1 < lIIlIIl1lII) then 
l11Il11ll1ll,lIIlIIl1lII=lI1l1IIllI,lII1IIll11lI1 end end end;



l1III11Ill1I=l11Il11ll1ll end;

if not l1III11Ill1I then 
return {error=ll1lIl1IIll("\238\49\52\86\224\114\93\74\140\16\13\255\31\150\184",244)} end;

if llIII1lllI1(l1III11Ill1I.ActionText) or llIII1lllI1(l1III11Ill1I.ObjectText) then 
return {error=ll1lIl1IIll("\22\43\234\41\68\217\50\246\40\112\140\83\252\170\94\203\251\179\108\184\167\96\169\51\19\7\84\210\121\83\250",74)} end;

if type(fireproximityprompt) == ll1lIl1IIll("\230\79\114\219\63\15\63\236",37) then 
pcall(fireproximityprompt,l1III11Ill1I) else 

l1III11Ill1I:InputHoldBegin();
task.wait(l1III11Ill1I.HoldDuration + 0.1);
l1III11Ill1I:InputHoldEnd() end;

return {used=l1llIIlll(l1III11Ill1I),action=l1III11Ill1I.ActionText} end;

function ll1IIlllIlI11.press_button(llIlIlIII) 
local llI1II1I1I1=lIlll11I11l1l:FindFirstChildOfClass(ll1lIl1IIll("\232\28\74\41\207\74\91\101\185",108));
local l1IlI1I1II=lll11Il1I1l1l(llIlIlIII.path);
if (not (l1IlI1I1II and l1IlI1I1II:IsA(ll1lIl1IIll("\103\239\213\90\222\242\196\13\208",133)))) and llI1II1I1I1 then 
local lI1lIll1llII=string.lower(tostring(llIlIlIII.text or ll1lIl1IIll("",243)));
for lI111llII1,llI1lI11 in ipairs(llI1II1I1I1:GetDescendants()) do 
if llI1lI11:IsA(ll1lIl1IIll("\103\103\175\3\9\50\192\11\81",54)) and llI1lI11.Visible then 
local l111IlIl1lIII=(llI1lI11:IsA(ll1lIl1IIll("\204\53\115\196\8\173\136\132\159\64",76)) and llI1lI11.Text) or llI1lI11.Name;
if (lI1lIll1llII ~= ll1lIl1IIll("",155)) and string.find(string.lower(l111IlIl1lIII),lI1lIll1llII,1,true) then 
l1IlI1I1II=llI1lI11;
break end end end end;




if not (l1IlI1I1II and l1IlI1I1II:IsA(ll1lIl1IIll("\33\39\59\208\61\150\160\239\109",209))) then 
return {error=ll1lIl1IIll("\44\112\254\52\177\148\218\100\79\238\156\126\196\243\222\6",77)} end;

local l1l11Il1l1IlI=(l1IlI1I1II:IsA(ll1lIl1IIll("\140\177\108\182\58\47\138\253\203\224",82)) and l1IlI1I1II.Text) or l1IlI1I1II.Name;
if llIII1lllI1(l1l11Il1l1IlI) or llIII1lllI1(l1IlI1I1II.Name) then 
return {error=ll1lIl1IIll("\114\187\242\211\97\248\212\128\88\196\131\113\158\88\62\37\228\58\139\184\162\97\79\101\163\83\91\144\123\225\168",116)} end;

local l1l111I1l=false;
if type(getconnections) == ll1lIl1IIll("\184\192\84\179\58\227\229\20",221) then 
for lIIlIIIl1II,ll111l1l in ipairs({ll1lIl1IIll("\175\7\142\183\160\119\184\3\60",63),ll1lIl1IIll("\61\165\185\27\158\148\149\166\122\42\164\49\221\214\211\41\139",213),ll1lIl1IIll("\133\3\138\161\121\156\103\61\186\107\244\143\242\89\155\40",231)}) do 
local lIlIIlI1lIII,llllIllI=pcall(getconnections,l1IlI1I1II[ll111l1l]);
if lIlIIlI1lIII and llllIllI then 
for l111lIIII,lI1Il1l1II in ipairs(llllIllI) do 
pcall(function() 
lI1Il1l1II:Fire() end);

l1l111I1l=true end end end end;




if (not l1l111I1l) and (type(firesignal) == ll1lIl1IIll("\200\144\4\131\10\51\53\196",173)) then 
pcall(firesignal,l1IlI1I1II.MouseButton1Click);
pcall(firesignal,l1IlI1I1II.Activated) end;

return {pressed=l1llIIlll(l1IlI1I1II),text=l1l11Il1l1IlI} end;

function ll1IIlllIlI11.list_features(l1Illl11) 
local l1Il1I1IIl1=string.lower(tostring(l1Illl11.search or ll1lIl1IIll("",9)));
local lllllIl1lllIl={};
for lI1lIlIIIll1,lIII11I11IlI in pairs(llI1llIIl) do 
if (((lIII11I11IlI.Type == ll1lIl1IIll("\26\106\237\39\178\159",77)) or (lIII11I11IlI.Type == ll1lIl1IIll("\167\146\85\136\194\94",218))) or (lIII11I11IlI.Type == ll1lIl1IIll("\117\119\117\191\109\204\224\37\167",145))) and (string.sub(tostring(lI1lIlIIIll1),1,3) ~= ll1lIl1IIll("\11\188\5",125)) then 
local l1llIlI1lII=tostring(lIII11I11IlI.Name or lI1lIlIIIll1);
if ((l1Il1I1IIl1 == ll1lIl1IIll("",243)) or string.find(string.lower(l1llIlI1lII),l1Il1I1IIl1,1,true)) or string.find(string.lower(tostring(lI1lIlIIIll1)),l1Il1I1IIl1,1,true) then 
table.insert(lllllIl1lllIl,{flag=lI1lIlIIIll1,name=l1llIlI1lII,type=lIII11I11IlI.Type,value=lIII11I11IlI.Value,options=lIII11I11IlI.Options,min=lIII11I11IlI.Min,max=lIII11I11IlI.Max});
if (# lllllIl1lllIl) >= 60 then 
break end end end end;




return {features=lllllIl1lllIl} end;

function ll1IIlllIlI11.set_feature(l1l1Illl) 
local lllIII1Il=llI1llIIl[l1l1Illl.flag];
if not lllIII1Il then 
return {error=ll1lIl1IIll("\202\121\234\231\99\157\38\19\12\235\132\105\73\224\127\42\64\142\91\101\182\10\142\183\137\62\252\27\35\97\167\214\237\5\222\190\0\249\19\50\43\220\33\141\233",187)} end;

local lI11IIlll=l1l1Illl.value;
if lllIII1Il.Type == ll1lIl1IIll("\228\101\107\207\87\115",21) then 
lI11IIlll=((lI11IIlll == true) or (lI11IIlll == ll1lIl1IIll("\234\28\241\91",19))) or (lI11IIlll == 1) elseif lllIII1Il.Type == ll1lIl1IIll("\77\25\147\116\235\184",29) then 

lI11IIlll=tonumber(lI11IIlll) end;

lllIII1Il:Set(lI11IIlll);
return {flag=l1l1Illl.flag,value=lllIII1Il.Value} end;

function ll1IIlllIlI11.read_console(l11Il1IIll1) 
local l1I1II1l=llI1I1lIl11ll:GetLogHistory();
local llll11ll11lll=math.clamp(tonumber(l11Il1IIll1.lines) or 25,1,60);
local lIllII1l={};
for l1IlIl11=math.max(1,((# l1I1II1l) - llll11ll11lll) + 1),# l1I1II1l do 
local llII11llIllI=l1I1II1l[l1IlIl11];
table.insert(lIllII1l,((((llII11llIllI.messageType == Enum.MessageType.MessageError) and ll1lIl1IIll("\100\193\44\70\111\110\177\26",110)) or ((llII11llIllI.messageType == Enum.MessageType.MessageWarning) and ll1lIl1IIll("\72\121\89\136\88\48\178",25))) or ll1lIl1IIll("",182)) .. lI1I1l1IllI(llII11llIllI.message,240)) end;

return {lines=lIllII1l} end;

function ll1IIlllIlI11.read_script(lI1IIllIl) 
local lll1II11IlI1=lll11Il1I1l1l(lI1IIllIl.path);
if not lll1II11IlI1 then 
return {error=ll1lIl1IIll("\12\159\176\248\78\169\9\48\158",64)} end;

if type(decompile) ~= ll1lIl1IIll("\57\177\80\247\212\213\35\244",14) then 
return {error=ll1lIl1IIll("\76\152\194\163\10\221\228\245\51\251\80\121\176\109\3\43\230\71\79\128\62\173\111\111\141\78\221\234\87",236)} end;

local l11IllIl1111I,lIIl1I11111=pcall(decompile,lll1II11IlI1);
return (l11IllIl1111I and {source=lI1I1l1IllI(lIIl1I11111,7000)}) or {error=tostring(lIIl1I11111)} end;


local l1I11Il111={ll1lIl1IIll("\24\178\244\109\138\28\28\21\242\61\124\71\225\120",188),ll1lIl1IIll("\163\188\151\87\134\217\162\90\201\246\231\49\252\82\97\178\32\22\41\249\3",217),ll1lIl1IIll("\100\44\243\33\119\248\33\189\149\145\132\67\235\201\110\220\246\205\4\221\228\121",58),ll1lIl1IIll("\180\156\67\145\39\168\84\217\198\192\40\247\88\31\188\58\28\31\207\9",234),ll1lIl1IIll("\148\164\101\44\182\72\226\212\219\35\141\43\13\164\34\56\23\206\27\162\51",251),ll1lIl1IIll("\68\109\96\142\87\193\225\83\198\156\177\110\175",129),ll1lIl1IIll("\155\51\128\169\133\75",215),ll1lIl1IIll("\25\199\8\186\51\216\82\122\79\189\113\221\245\54\177\147\167\83",107)};
function ll1IIlllIlI11.run_lua(lllI1ll1) 
local lI111lIIIl1=tostring(lllI1ll1.code or ll1lIl1IIll("",73));
local lI11lIll1=string.lower(lI111lIIIl1);
for l1lIl1II,l11IlllIl1 in ipairs(l1I11Il111) do 
if string.find(lI11lIll1,l11IlllIl1,1,true) then 
return {error=ll1lIl1IIll("\212\247\244\39\251\71\112\250\99\29\39\238\3\29\214\55\67\97\106\135\75\146\244\69\193\141\176\123\165\232\65\232\41\0\82\19\203\97\91\213\77\106\8\142\39\105\227",17)} end end;



local l11l1lI1I11=l11lI1l1lll.aiApprove or ll1lIl1IIll("\177\122\233\171\230\86\153\4\104\134\16\48",47);
local llIl11II=(l11l1lI1I11 == ll1lIl1IIll("\203\179\47\242\103\26\89\165\4\191",141)) or ((l11l1lI1I11 == ll1lIl1IIll("\23\146\236\199\172\62\199\139\94\254\101\44",119)) and (not l1II1lII1I.jobApproved));
if llIl11II then 
if not lI1lI1Il1ll(lI111lIIIl1) then 
return {error=ll1lIl1IIll("\103\102\93\218\89\26\252\13\148\242\161\121\161\18\36\101\231\158\252\34\207\142\66\251\25\38\39",25)} end;

l1II1lII1I.jobApproved=true end;

local ll11llII11Ill,lI1l1Illl=loadstring(lI111lIIIl1);
if not ll11llII11Ill then 
return {error=ll1lIl1IIll("\11\175\246\112\147\4\9\90\160",188) .. tostring(lI1l1Illl)} end;

local l1IIl1lI1l={};
local llIIl1Il=setmetatable({print=function(...) 

local lI11lll1I={};
for lIIlIIIIIlll1=1,select(ll1lIl1IIll("\235",231),...) do 
lI11lll1I[lIIlIIIIIlll1]=tostring(select(lIIlIIIIIlll1,...)) end;

table.insert(l1IIl1lI1l,table.concat(lI11lll1I,ll1lIl1IIll("\98",96))) end,warn=function(...) 


local llI11l11={};
for lIll1Il11lIl=1,select(ll1lIl1IIll("\108",30),...) do 
llI11l11[lIll1Il11lIl]=tostring(select(lIll1Il11lIl,...)) end;

table.insert(l1IIl1lI1l,ll1lIl1IIll("\164\19\255\6\46\1\140",174) .. table.concat(llI11l11,ll1lIl1IIll("\240",117))) end},{__index=getfenv(0)});


pcall(setfenv,ll11llII11Ill,llIIl1Il);
local llIlIIII11,l11IlIIlIlIlI,ll1l11I11=false,nil,nil;
task.spawn(function() 
l11IlIIlIlIlI,ll1l11I11=xpcall(ll11llII11Ill,function(l111llIl) 
return tostring(l111llIl) .. (ll1lIl1IIll("\228",63) .. lI1I1l1IllI(debug.traceback(ll1lIl1IIll("",240),2),600)) end);

llIlIIII11=true end);

local l11l1Illl1lI=os.clock();
while ((not llIlIIII11) and (not l1II1lII1I.stopped)) and ((os.clock() - l11l1Illl1lI) < 20) do 
task.wait(0.05) end;

local lIl1l1II={finished=llIlIIII11,ok=l11IlIIlIlIlI,output=lI1I1l1IllI(table.concat(l1IIl1lI1l,ll1lIl1IIll("\116",125)),5000)};
if not llIlIIII11 then 
lIl1l1II.note=ll1lIl1IIll("\237\129\19\252\98\106\56\207\30\164\165\6\156\246\129\180\122\32\184\32\172\138\154\57\192\114\9\171\14\102\4\195\13\190\116\195\94\75\93\180\48\204\131\58\251\154\175\92\137\133\70\79\209\234\233\67",157) elseif l11IlIIlIlIlI then 

lIl1l1II.returned=((ll1l11I11 ~= nil) and lI1I1l1IllI(tostring(ll1l11I11),400)) or nil else 

lIl1l1II.error=lI1I1l1IllI(tostring(ll1l11I11),1200) end;

return lIl1l1II end;

function ll1IIlllIlI11.wait(l1111IIl1) 
local llI11IIIIl11=math.clamp(tonumber(l1111IIl1.seconds) or 1,0.1,30);
local l1l1lI1l=os.clock();
while (not l1II1lII1I.stopped) and ((os.clock() - l1l1lI1l) < llI11IIIIl11) do 
task.wait(0.1) end;

return {waited=llI11IIIIl11} end;



local function l11I1I11IlI(l11111Illl) 
local lI1lII11lI1=llIIllII();
if (not lI1lII11lI1) or (not lII11II1) then 
return {error=ll1lIl1IIll("\13\230\7\128\183\137\60\164\15\38\38\243\201\232\26\205\145\3",62)} end;

l11111Illl.place=tostring(game.PlaceId);
local lIlIlIll,l1lI1I1Il1I=pcall(lII11II1,{Url=lI1lII11lI1 .. ll1lIl1IIll("\247\113\34",12),Method=ll1lIl1IIll("\244\89\153\213",187),Headers={[ll1lIl1IIll("\157\65\170\10\37\154\3\135\192\63\234\148",83)]=ll1lIl1IIll("\17\222\116\90\203\78\97\94\129\47\117\175\16\155\131\142",4)},Body=lI11llI1l1lIl(l11111Illl)});
if (not lIlIlIll) or (not l1lI1I1Il1I) then 
return {error=ll1lIl1IIll("\110\177\180\199\124\238\199\223\10",116)} end;

local lll1ll1Il,lIlII1II1=pcall(llIlIlI1.JSONDecode,llIlIlI1,l1lI1I1Il1I.Body or ll1lIl1IIll("",115));
return (lll1ll1Il and lIlII1II1) or {error=ll1lIl1IIll("\244\195\198\98\249\60\23\167\54\60",33)} end;

function ll1IIlllIlI11.remember(lII1ll1lIl1) 
return l11I1I11IlI({op=ll1lIl1IIll("\252\160\39\229\115\88\95\184",141),text=lII1ll1lIl1.text,all_games=lII1ll1lIl1.all_games == true}) end;

function ll1IIlllIlI11.forget(l1Il1I11l1III) 
return l11I1I11IlI({op=ll1lIl1IIll("\86\229\254\79\222\226",149),id=l1Il1I11l1III.id}) end;

function ll1IIlllIlI11.save_code(lII1IIl1IlI11) 
return l11I1I11IlI({op=ll1lIl1IIll("\19\223\66\99\237\94\127\62\253",20),name=lII1IIl1IlI11.name,about=lII1IIl1IlI11.about,code=lII1IIl1IlI11.code,all_games=lII1IIl1IlI11.all_games == true}) end;

function ll1IIlllIlI11.get_code(lIIl1l1lI) 
return l11I1I11IlI({op=ll1lIl1IIll("\35\211\30\126\197\51\86\99",91),name=lIIl1l1lI.name}) end;

function ll1IIlllIlI11.delete_code(l1IIIlIlI11l1) 
return l11I1I11IlI({op=ll1lIl1IIll("\60\153\227\199\248\43\253\154\17\240\111",119),name=l1IIIlIlI11l1.name}) end;


function ll1IIlllIlI11.code_team(lI1lIIlll) 
local l1III1IlllII=llIIllII();
if (not l1III1IlllII) or (not lII11II1) then 
return {error=ll1lIl1IIll("\138\62\182\150\155\91\210\199\65\80\154\236\227\56\226\79\118\219",199)} end;

local l11ll1lI11I,lIl111I1I=pcall(lII11II1,{Url=l1III1IlllII .. ll1lIl1IIll("\213\20\193",120),Method=ll1lIl1IIll("\46\154\9\228",125),Headers={[ll1lIl1IIll("\5\29\28\6\205\108\64\141\119\103\88\143",241)]=ll1lIl1IIll("\226\206\248\38\207\158\3\236\31\45\44\141\18\129\171\30",137)},Body=lI11llI1l1lIl({op=ll1lIl1IIll("\246\117\69\85",160),task=lI1lIIlll.task,context=lI1lIIlll.context})});
if (not l11ll1lI11I) or (not lIl111I1I) then 
return {error=ll1lIl1IIll("\118\211\111\3\34\253\21\92\204",55)} end;

local ll1111I11lI11,l1lI1Ill1lII=pcall(llIlIlI1.JSONDecode,llIlIlI1,lIl111I1I.Body or ll1lIl1IIll("",161));
return (ll1111I11lI11 and l1lI1Ill1lII) or {error=ll1lIl1IIll("\112\225\208\232\89\152\63\57\143\23",48)} end;

function ll1IIlllIlI11.list_memory() 
return l11I1I11IlI({op=ll1lIl1IIll("\99\221\61\176",94)}) end;


function ll1IIlllIlI11.inspect(ll1lIIl1ll) 
local lI1I1llI=lll11Il1I1l1l(ll1lIIl1ll.path);
if not lI1I1llI then 
return {error=ll1lIl1IIll("\184\141\150\34\190\253\209\126\247",97)} end;

local l1Il1l111l1I={class=lI1I1llI.ClassName,name=lI1I1llI.Name,path=lI1I1llI:GetFullName()};
local lIII1lllI={};
for l11lI111Il1,l11lIllI in ipairs({ll1lIl1IIll("\158\13\147\167\121",231),ll1lIl1IIll("\250\128\18\148",173),ll1lIl1IIll("\29\146\238\192\224\43\198",119),ll1lIl1IIll("\78\125\167\107\218\246\91",146),ll1lIl1IIll("\20\217\25\72\210\53\93\104",91),ll1lIl1IIll("\39\23\198\9",90),ll1lIl1IIll("\164\92\229\216\81\221\225\216\13\174\248\121",132),ll1lIl1IIll("\159\90\201\198\201\52\249\50",15),ll1lIl1IIll("\55\31\210\47\72\192\202\85\124\113",90),ll1lIl1IIll("\31\205\48\151\175\26\163\79\108\178",211),ll1lIl1IIll("\144\38\212\113\67\72\152\127\168\150",142),ll1lIl1IIll("\50\154\68\118\132\109\1\153\102\233\219\166",248),ll1lIl1IIll("\109\159\12\7\145\9\57\236\57\228\162\31\228\92\85\67\196\15\170\149\7",84),ll1lIl1IIll("\192\225\5\222\124\98",2),ll1lIl1IIll("\146\37\198\92\69\93\160\110\184",142),ll1lIl1IIll("\95\101\136\89\219\250\75\220\240",130),ll1lIl1IIll("\186\183\27\129\124\121\179\113\61",230),ll1lIl1IIll("\231\247\219\11\164\241\103\156",169),ll1lIl1IIll("\102\147\84\82\249\2\150\179\150\106",43)}) do 
local llIllIlll1,lI1IllI1ll=pcall(function() 
return lI1I1llI[l11lIllI] end);

if (llIllIlll1 and (lI1IllI1ll ~= nil)) and (typeof(lI1IllI1ll) ~= ll1lIl1IIll("\19\187\187\134\65\150\48\189",216)) then 
lIII1lllI[l11lIllI]=lI1I1l1IllI(tostring(lI1IllI1ll),120) end end;


l1Il1l111l1I.props=lIII1lllI;
local l1IIlIIIlII={};
for lll1IIl1I,llI1II1l in pairs(lI1I1llI:GetAttributes()) do 
l1IIlIIIlII[lll1IIl1I]=lI1I1l1IllI(tostring(llI1II1l),120) end;

l1Il1l111l1I.attributes=l1IIlIIIlII;
local lI11I11I1l1,l1Il1111llIII={},0;
for lIll1IIl,lllIII1ll in ipairs(lI1I1llI:GetChildren()) do 
l1Il1111llIII=l1Il1111llIII + 1;
if l1Il1111llIII <= math.clamp(tonumber(ll1lIIl1ll.limit) or 60,1,150) then 
table.insert(lI11I11I1l1,lllIII1ll.Name .. (ll1lIl1IIll("\84\142",107) .. (lllIII1ll.ClassName .. (ll1lIl1IIll("\168\86",155) .. ((# lllIII1ll:GetChildren()) .. ll1lIl1IIll("\225",66)))))) end end;


l1Il1l111l1I.children,l1Il1l111l1I.childCount=lI11I11I1l1,l1Il1111llIII;
return l1Il1l111l1I end;


local function lllIIIlI1(lll1lIIlI111) 
local l11I1lI1lI={};
local ll1II111I1ll=(lll1lIIlI111 and string.lower(lll1lIIlI111)) or nil;
local function lIl1llI1llI(l1Ill1IIIlI1I) 
for lI11IlI11lll,l1II1llI1l1 in ipairs(l1Ill1IIIlI1I:GetDescendants()) do 
if (l1II1llI1l1:IsA(ll1lIl1IIll("\99\59\205\69\124\127\191\120\201\226\50",126)) or l1II1llI1l1:IsA(ll1lIl1IIll("\173\189\226\116\80\99\167\71\13\141\110\128",246))) or (l1II1llI1l1:IsA(ll1lIl1IIll("\235\19\89\57\218\76",108)) and (l1II1llI1l1.RunContext == Enum.RunContext.Client)) then 
local l1I11lI1II=l1II1llI1l1:GetFullName();
if (not ll1II111I1ll) or string.find(string.lower(l1I11lI1II),ll1II111I1ll,1,true) then 
table.insert(l11I1lI1lI,l1II1llI1l1) end end end end;




for lIIl111II1l,l1IIlIl11I in ipairs({game:GetService(ll1lIl1IIll("\168\16\216\254\41\251\146\12\247\100\103\60\215\4\173\169\15",120)),game:GetService(ll1lIl1IIll("\170\145\132\78\241\217\127\221\225\202\42\213\229\111\130",114)),game:GetService(ll1lIl1IIll("\93\176\59\12\2\19\222\86\84\253\86\103\94",223)),lIllIllIll.LocalPlayer,workspace}) do 
pcall(lIl1llI1llI,l1IIlIl11I) end;

return l11I1lI1lI end;

function ll1IIlllIlI11.list_scripts(lIlIIl1ll11) 
local ll1lIII11llll=lllIIIlI1(lIlIIl1ll11.filter);
local ll1l11lll={};
for lIl11l1I11l11,l111III1lIlI in ipairs(ll1lIII11llll) do 
if lIl11l1I11l11 > 120 then 
break end;

table.insert(ll1l11lll,l111III1lIlI:GetFullName() .. (ll1lIl1IIll("\68\102",74) .. (l111III1lIlI.ClassName .. ll1lIl1IIll("\113",210)))) end;

return {count=# ll1lIII11llll,scripts=ll1l11lll} end;


function ll1IIlllIlI11.search_scripts(lI1I1llIIl11) 
local l1Il1Ill=tostring(lI1I1llIIl11.text or ll1lIl1IIll("",4));
if l1Il1Ill == ll1lIl1IIll("",203) then 
return {error=ll1lIl1IIll("\172\177\108\182\88\52\155\236\192\235\40",82)} end;

if type(decompile) ~= ll1lIl1IIll("\128\167\188\113\188\11\59\110",81) then 
return {error=ll1lIl1IIll("\124\108\141\65\168\239\86\220\247\171\104\163\245\44\165\61\22\83\0\130\124\95\253\70\105\94\133\80\114",130)} end;

local lllIll1l1ll,ll1ll1IlI={},0;
local ll1I11llI11Il=os.clock();
for llIl1111I1Ill,lIlIlI1l1Il in ipairs(lllIIIlI1(lI1I1llIIl11.filter)) do 
if ((ll1ll1IlI >= 40) or ((os.clock() - ll1I11llI11Il) > 12)) or l1II1lII1I.stopped then 
break end;

ll1ll1IlI=ll1ll1IlI + 1;
local l1l11l111l,lI1l1Il1=pcall(decompile,lIlIlI1l1Il);
if l1l11l111l and (type(lI1l1Il1) == ll1lIl1IIll("\224\250\202\19\216\138",153)) then 
local lII1llIII1I1l=0;
for lIIIIIlIIIIl1 in string.gmatch(lI1l1Il1,ll1lIl1IIll("\139\52\166\85\176",117)) do 
lII1llIII1I1l=lII1llIII1I1l + 1;
if string.find(lIIIIIlIIIIl1,l1Il1Ill,1,true) then 
table.insert(lllIll1l1ll,lIlIlI1l1Il:GetFullName() .. (ll1lIl1IIll("\36",29) .. (lII1llIII1I1l .. (ll1lIl1IIll("\96\245",216) .. lI1I1l1IllI(lIIIIIlIIIIl1:gsub(ll1lIl1IIll("\138\59\175\39",250),ll1lIl1IIll("",68)),160)))));
if (# lllIll1l1ll) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=ll1ll1IlI,hits=lllIll1l1ll} end;


local function lll1lIIlII(l1Ill11lll,l1llIIIII) 
return {type=ll1lIl1IIll("\151\62\69\103\79\154",247),properties=l1Ill11lll,required=l1llIIIII} end;

local llll11IllI={type=ll1lIl1IIll("\131\182\4\152\130\177",198)};
local lI1I1l1IIIl1I={type=ll1lIl1IIll("\104\71\95\144\77\240",145)};
local l1IIIlIl={x=lI1I1l1IIIl1I,y=lI1I1l1IIIl1I,z=lI1I1l1IIIl1I,path={type=ll1lIl1IIll("\221\42\230\71\126\227",3),description=ll1lIl1IIll("\169\1\226\104\16\60\221\30\168\210\10\136\183\131\244\83\48\182\85\231\208\221\47\255\126\49\190\62\60\88\224\27\64\38",158)}};
local lI11ll11={{name=ll1lIl1IIll("\201\59\224\113\99\176\38\14\33",35),description=ll1lIl1IIll("\205\177\105\190\167\111\174\61\10\21\23\214\125\72\178\9\108\75\141\80\99\244\90\204\152\139\119\187\28\195\97\247\152\158\16\201\134\8\131\14\43\32\245\54\139\250\31\103\64\46\187\116\30\159\126\172\160\177\70\210\46\47\143\13\33\236\57\255\231\45\244\121\24\91\218\76",186)},{name=ll1lIl1IIll("\75\87\213\12\135\157\63\132\161",178),description=ll1lIl1IIll("\203\216\9\206\225\117\147\27\72\11\226\114\156\66\235\57\83\95\145\73\93\204\20\153\181\187\96\167\11\118\222\231\193\239\62\254\142\92\230\126\39\41\212\6\187\230\78\143\189\109\181\110\43\169\38\219\237\253\20\128\45\14\170\6\42\29\128\92\167\48\215\85\77\86\228\115\220\158\60\176\150\139\72\137\212\0\6\200\247\228\121\238\93\108\219\37\68\57\227\46\92\207\38\173\107\97\202",170)},{name=ll1lIl1IIll("\160\155\156\150",113),description=ll1lIl1IIll("\140\44\22\38\144\7\65\194\199\83\112\107\200\111\210\190\78\221\141\242\119\183\193\83\161\48\21\235\29\150\110\119\138\85\121\80\228\104\108\238\98\164\140\157\97\84\188\208\123\248\237\158\64\214\246\121\128\5\39\28\184\48\133\92\249\113\22",72),parameters=lll1lIIlII({name=llll11IllI,limit=lI1I1l1IIIl1I},{ll1lIl1IIll("\237\223\229\47",137)})},{name=ll1lIl1IIll("\135\79\232\221\125\217\239",132),description=ll1lIl1IIll("\185\5\150\181\246\111\163\19\42\220\236\202\237\60\195\154\10\241\120\110\50\201\92\151\232\28\144\161\117\170\123\38\160\36\245\204\150\87\130\102\23\190\5\39\15\218\162\169\63\192\66\0",63),parameters=lll1lIIlII(l1IIIlIl)},{name=ll1lIl1IIll("\171\33\210\113\80\83\190\110",142),description=ll1lIl1IIll("\244\127\80\253\91\105\66\150\30\108\245\5\156\202\137\114\177\24\205\107\239\211\242\82\218\138\74\129\94\42\53\217\41\142\181\23\101\6\127\176\62\26\152\122\235\169\190\26\128\43\56\128\91\126\19\61\227\160\106\231\127\87\95\185\64\170\137\52\135\230\153\86\222\55\187\83\197\131\132",5),parameters=lll1lIIlII(l1IIIlIl)},{name=ll1lIl1IIll("\37\129\99\244",30),description=ll1lIl1IIll("\227\197\81\123\54\175\99\211\234\28\172\138\173\124\131\218\74\177\56\174\236\19\209\70\38",127)},{name=ll1lIl1IIll("\5\185\169\55\139\164\143\191\126\49",213),description=ll1lIl1IIll("\101\249\233\8\218\182\208\96\161\253\99\173\55\14\3\170\208\104\83\245\91\114\16\202\78\103\255\3\157\202\175\51\240\8\213\40\235\215\244\26\130\197\5\146\94\46\50\207\96\148\185\25\121\67\99\182\62\26\148\117\174\167\171\78\147\34\37\134\28\118\20\55\246\177\100\160\80\95\76\175\18\250\140\57\130\162\208\77\144\48\169\30",149),parameters=lll1lIIlII({path=llll11IllI,text=llll11IllI})},{name=ll1lIl1IIll("\174\199\95\163\61\213\232\15\196\126\99\198",221),description=ll1lIl1IIll("\32\48\147\2\223\182\37\180\168\21\227\97\16\11\233\35\224\144\19\149\168\137\186\36\61\189\30\228\193\200\36\186\63\16\246\51\53\86\205\0\92\116\218\65\104\88\242\42\238\247\48\164\142\230\68\133\214\64\254\219\238\249\31\148",102),parameters=lll1lIIlII({path=llll11IllI,text=llll11IllI})},{name=ll1lIl1IIll("\56\239\41\69\233\42\167\151\122\139\70\235\195",75),description=ll1lIl1IIll("\220\39\151\162\162\67\111\73\156\117\41\174\95\168\164\181\66\222\18\35\147\9\37\232\61\227\235\88\236\116\93\87\156\78\170\151\15\136\236\202\92\121\43\165\22\136\218\193\44\235\49\79\254\125\31\10\204\25\68\62\203\84\112\105\240\104\205\250\54\168\146\175\108\206",228),parameters=lll1lIIlII({search=llll11IllI})},{name=ll1lIl1IIll("\203\21\95\15\204\93\125\100\165\124\193",108),description=ll1lIl1IIll("\71\123\74\148\22\12\178\0\147\176\242\116\173\3\32\117\241\219\168\37\200\210\13\254\16\98\45\208\88\129\161\4\211\71\108\169\54\59\147\100\243\215\158\18\138\59\84\134\15\63\15\132",25),parameters=lll1lIIlII({flag=llll11IllI,value=llll11IllI},{ll1lIl1IIll("\82\138\91\118",43),ll1lIl1IIll("\144\179\190\103\173",81)})},{name=ll1lIl1IIll("\172\81\203\202\249\37\243\56\27\163\51\23",15),description=ll1lIl1IIll("\36\5\247\38\200\70\231\119\81\77\220\67\1\204\18\148\189\244\115\163\21\63\217\250\132\237\35\242\132\19\250\105\104\108\193\0\186\165\28\138\244\127\178\104\103\188\116\245\214\192\71\203\118",226),parameters=lll1lIIlII({lines=lI1I1l1IIIl1I})},{name=ll1lIl1IIll("\70\91\157\72\56\159\5\142\177\164\96",26),description=ll1lIl1IIll("\196\59\119\73\255\109\89\86\157\16\10\176\13\153\177\181\48\189\7\36\107\253\212\170\42\217\219\16\251\124\36\96\212\17\212\180\23\156\180\58\176\127\60\208\121\247\209\213\68\134\45\24\133\77\55\5\218\235\168\110",244),parameters=lll1lIIlII({path=llll11IllI},{ll1lIl1IIll("\40\241\191\24",140)})},{name=ll1lIl1IIll("\145\171\134\117\106\40\163",233),description=ll1lIl1IIll("\225\155\182\58\154\248\83\189\102\17\29\22\205\34\93\206\3\106\64\143\102\126\238\17\179\140\150\34\240\247\220\117\240\251\204\21\196\205\117\132\9\48\51\254\59\194\181\246\98\87\100\171\68\17\135\49\216\226\178\80\145\28\48\216\90\142\239\50\247\185\82\241\105\71\18\220\13\167\144\78\195\147\137\83\38\51\167\93\242\130\214\42\253\114\11\167\61\43\10\157\5\13\51\216\86\96\125\164\105\206\186",185),parameters=lll1lIIlII({code=llll11IllI},{ll1lIl1IIll("\33\191\128\157",96)})},{name=ll1lIl1IIll("\233\15\237\74",19),description=ll1lIl1IIll("\89\159\93\250\144\87\200\247\193\54\185\228\101\147\60\2\13\174\140\115\65\236\55\57\4\207\26\115\243\10\141\164\139\62\183\6\53\103\236\211\234\17\138\128\1\253\27\40\112",131),parameters=lll1lIIlII({seconds=lI1I1l1IIIl1I},{ll1lIl1IIll("\16\59\11\197\232\185\49",105)})},{name=ll1lIl1IIll("\183\90\217\222\195\37\232",15),description=ll1lIl1IIll("\127\1\55\241\118\108\198\104\169\156\151\210\71\224\222\69\192\234\136\8\191\189\114\153\34\10\88\162\59\126\69\227\96\34\24\145\83\20\178\24\148\189\162\119\186\22\61\101\240\146\168\43\210\137\16\241\20\55\54\199\11\210\165\30\151\14\123\178\127\33\150\122\227\220\156",57),parameters=lll1lIIlII({path=llll11IllI,limit=lI1I1l1IIIl1I},{ll1lIl1IIll("\70\99\118\138",129)})},{name=ll1lIl1IIll("\34\108\249\52\129\137\153\120\73\234\200\107",77),description=ll1lIl1IIll("\180\53\156\182\204\90\106\60\254\83\203\195\195\97\239\118\11\160\54\23\18\202\82\90\205\214\83\110\98\165\44\142\212\83\172\131\160\93\129\203\87\164\62\161\203\9\216\67\100\201\108\113\46\247\34\125\167\100\173\150\153\133\73\166\200\125\219\234\140\13\173\247\106\149\3\0\21\166\58\127\68\248\122\64\18",215),parameters=lll1lIIlII({filter=llll11IllI})},{name=ll1lIl1IIll("\64\11\57\232\53\101\237\59\165\128\155\130\92\241",57),description=ll1lIl1IIll("\21\23\19\0\203\106\20\196\70\125\71\135\54\116\238\29\178\194\133\99\181\247\132\99\240\252\209\10\194\158\50\142\9\32\114\230\45\154\160\160\43\76\109\167\73\9\135\56\152\163\175\71\139\94\100\134\18\194\237\63\229\225\82\238\115\92\81\198\1\173\154\19\202\240\200\76\111\49\182\93\228\130\204\35\234\32\11\167\32\110\15\210\31\78\58\136\85\113\96\187\120\214\231\110",241),parameters=lll1lIIlII({text=llll11IllI,filter=llll11IllI},{ll1lIl1IIll("\71\11\32\238",57)})},{name=ll1lIl1IIll("\170\25\98\71\97\172\71\11",247),description=ll1lIl1IIll("\41\148\94\119\224\121\83\139\122\239\198\188\24\152\35\58\143\69\57\0\63\253\183\104\246\120\77\75\232\1\189\147\63\245\174\157\82\216\53\173\70\213\230\205\120\245\68\15\190\54\88\106\209\4\79\247\197\81\105\125\155\59\200\236\79\208\200\180\111\170\147\86\189\52\17\251\88\194\100\111\222\5\121\82\224\36\122\168\39\166\129\138\113\81\244\219\104\240\161\156",248),parameters=lll1lIIlII({text=llll11IllI,all_games={type=ll1lIl1IIll("\170\15\84\204\63\169\162",60)}},{ll1lIl1IIll("\172\177\108\182",82)})},{name=ll1lIl1IIll("\208\237\240\5\221\70",1),description=ll1lIl1IIll("\170\192\70\69\202\255\186\11\160\73\125\206\46\2\112\236\49\65\223\112\172\115\42\147\68\249\172\65\223\184",237),parameters=lll1lIIlII({id=lI1I1l1IIIl1I},{ll1lIl1IIll("\241\240",18)})},{name=ll1lIl1IIll("\179\147\16\132\131\133\187\96\58",214),description=ll1lIl1IIll("\71\63\234\41\39\251\41\174\147\157\154\69\184\246\107\200\241\142\15\211\243\121\214\25\6\0\225\32\200\75\174\119\85\83\153\12\1\131\20\220\170\177\97\177\29\122\151\231\132\226\45\232\146\14\182\111\32\37\208\1\230",58),parameters=lll1lIIlII({name=llll11IllI,about=llll11IllI,code=llll11IllI,all_games={type=ll1lIl1IIll("\202\99\240\222\153\95\156",167)}},{ll1lIl1IIll("\10\47\225\57",74),ll1lIl1IIll("\239\38\181\139\130",95),ll1lIl1IIll("\117\77\70\167",161)})},{name=ll1lIl1IIll("\88\193\42\107\99\115\136\95",110),description=ll1lIl1IIll("\68\143\218\68\250\59\237\246\5\218\20\101\221\89\117\122\250\41\43\222\43\181\153\208\216\90\236\211\76\141\242\223\6\224\242\116\218\31\5\20\232\126\102\83\252\66\92\79\153\25\69",220),parameters=lll1lIIlII({name=llll11IllI},{ll1lIl1IIll("\90\135\87\116",43)})},{name=ll1lIl1IIll("\112\163\118\20\130\105\221\213\161\90\145",11),description=ll1lIl1IIll("\203\81\162\33\4\233\92\217\97\68\195\69\60\69\251\32\122\164\28\173\192\146\109\183\245\140",222),parameters=lll1lIIlII({name=llll11IllI},{ll1lIl1IIll("\62\3\187\52",70)})},{name=ll1lIl1IIll("\182\60\59\6\255\21\182\53\221\82\109",88),description=ll1lIl1IIll("\169\136\104\242\27\203\120\252\208\158\18\195\147\9\149\92\57\58\240\98\155\181\26\108\4\96\173\113\18\143\54\234\167\182\4\134\32\35\157\89\51\255\49\233\233",98)},{name=ll1lIl1IIll("\77\10\142\5\161\174\191\75\173",45),description=ll1lIl1IIll("\212\111\70\104\208\23\190\170\74\134\183\134\185\102\36\232\104\255\198\203\114\198\47\27\172\48\58\19\204\88\146\17\193\0\99\90\177\98\201\206\62\173\157\226\83\135\199\77\2\209\240\184\7\232\95\123\154\84\6\54\160\33\92\205\114\167\145\124\216\83\250\235\88\220\184\212\117\186\240\97\173\62\74\88\220\195\111\74\186\97\96\87\141\24\100\241\6\136\244\154\109\184\51\194\127\228\152\227\30\204\195\3\135\21\52\120\220\46\153\254\24\144\91\102\238",176),parameters=lll1lIIlII({task=llll11IllI,context=llll11IllI},{ll1lIl1IIll("\206\84\27\57",56)})}};



























local llI11llIlllII;
local function l1111l1II(lI1l1111I) 
if (type(lI1l1111I) == ll1lIl1IIll("\158\4\58\14\53",104)) and llI11llIlllII then 
llI11llIlllII:Set(string.format(ll1lIl1IIll("\44\179\11\35\21\148\162\158\59\217\67\64\79\230\57\178\200\108\29\69\220\30\181\219\65\85\154\187\242\118\172\228\175\156\111\45\60\235\12\107\209\33\190\107\116\198\25\210\168\12\125\37\252\62\159\224\125\176\40\31\26\86\137\98",87),((lI1l1111I.gemini or 0) + (lI1l1111I.flash or 0)) + (lI1l1111I.lite or 0),lI1l1111I.groq or 0,lI1l1111I.openrouter or 0,lI1l1111I.mistral or 0)) end end;


local function l11I11I1(lI11lI1Il) 
local llll1l11lllI1=llIIllII();
if not llll1l11lllI1 then 
return nil,ll1lIl1IIll("\60\12\225\114\138\88\231\125\83\91\220\69\20\130\65\136\248\166\97\172\22\51\144\238\132\225\34\188\131\20\255\127\104\52\204\29\166\175\66\217\167\113\252\120\47\169\38\221\241\148\87\131\54\93\170\73\54\11\205\31\191\124\194\68\77\4\173\124\220\143\60\183\145\138\18",226) end;

if not lII11II1 then 
return nil,ll1lIl1IIll("\236\116\198\241\140\11\186\252\125\129\30\1\20\166\63\119\70\171\107\18\81\159\89\12\206\19\159\188\246\100\169\23\45\153\252\214\255\96",151) end;

local lIIIIIll,llIIIl11lII1l=pcall(lII11II1,{Url=llll1l11lllI1 .. ll1lIl1IIll("\193\5\147",63),Method=ll1lIl1IIll("\254\17\199\122",35),Headers={[ll1lIl1IIll("\147\5\194\124\254\216\244\95\250\156\26\133",117)]=ll1lIl1IIll("\47\244\106\82\95\213\13\178\145\51\129\237\134\93\109\55",159)},Body=lI11llI1l1lIl(lI11lI1Il)});
if (not lIIIIIll) or (not llIIIl11lII1l) then 
return nil,ll1lIl1IIll("\13\17\104\235\8\78\213\61\68\34\100\144\87\223\164\68\219\139\248\120\164\228\86\175\35\92",73) end;

local ll1111111llI,l1IlIIll1I=pcall(llIlIlI1.JSONDecode,llIlIlI1,llIIIl11lII1l.Body or ll1lIl1IIll("",46));
if not ll1111111llI then 
return nil,ll1lIl1IIll("\218\93\171\194\173\96\145\206\91\166\106\166",183) .. (tostring(llIIIl11lII1l.StatusCode) .. ll1lIl1IIll("\86\202",46)) end;

l1111l1II(l1IlIIll1I.usage);
if l1IlIIll1I.error then 
if l1IlIIll1I.error == ll1lIl1IIll("\134\35\128\153\153\71",199) then 
return nil,ll1lIl1IIll("\176\123\170\137\163\75\149\24\33\204\20\55\229\126\235\172\58\170\58\106\87\198\76\228\191\57\130\171\130\71\34\50\187\77\136\142\196\35\240\57\31\224\127\29\12\219\28\9\218\204\95\62\122\191\98\205\184\85\161\194\159\111\132\216\76\189\106\239\232\2\156\70\105\223\75\119\124\231\61\124\252\100\177\155\143\216",47) end;

return nil,ll1lIl1IIll("\129\87\244\131\32\175\159\136\2\208",180) .. (tostring(l1IlIIll1I.message or l1IlIIll1I.error) .. (((l1IlIIll1I.status == 429) and ll1lIl1IIll("\88\92\18\208\125\95\190\69\109\67\133\72\55\238\19\141\139\140\97\182\68\138\122\235\205\158\48\197\147\9\198\19\42\116\227\35\145\174\87",242)) or ll1lIl1IIll("",175))) end;

return l1IlIIll1I end;


local function lll1I1ll1IIIl() 
while ((# l1II1lII1I.history) > 4) and ((# lI11llI1l1lIl(l1II1lII1I.history)) > 90000) do 
table.remove(l1II1lII1I.history,1);
while l1II1lII1I.history[1] and (not (((l1II1lII1I.history[1].role == ll1lIl1IIll("\170\55\219\102",142)) and l1II1lII1I.history[1].parts[1]) and l1II1lII1I.history[1].parts[1].text)) do 
table.remove(l1II1lII1I.history,1) end end end;



local function llIlII111(lIlIll111llll) 
for l1lllIllIII1l,llI111lIl111 in ipairs(lIlIll111llll or {}) do 
if (llI111lIl111.functionCall and (type(llI111lIl111.functionCall.args) == ll1lIl1IIll("\240\23\200\141\3",155))) and (next(llI111lIl111.functionCall.args) == nil) then 
llI111lIl111.functionCall.args=nil end end;


return lIlIll111llll end;

local function l1IIl1I11(lll1l1lllI1I) 
if l1II1lII1I.running then 
l1lIIlllII(ll1lIl1IIll("\237\225\115\156\2\74\29\245\34\129\69\230\124\22\111\156\14\17\130\5\222\182\187\89\180\90\51\150\238\136\176\22\255\133\90\195\122\37\58\154\22\163\190\27\143\248",189));
return  end;

l1II1lII1I.running,l1II1lII1I.stopped,l1II1lII1I.jobApproved=true,false,false;
l1l1I1Ill111(ll1lIl1IIll("\221\121\191",187),lll1l1lllI1I);
table.insert(l1II1lII1I.history,{role=ll1lIl1IIll("\133\57\41\154",85),parts={{text=lll1l1lllI1I}}});
l11II111();
llllllll11l(true);
local lllI1l1l1llI=0;
local lllllIIIIlI1I=l11lI1l1lll.aiSteps or 12;
while not l1II1lII1I.stopped do 
lllI1l1l1llI=lllI1l1l1llI + 1;
if lllI1l1l1llI > lllllIIIIlI1I then 
l1lIIlllII(ll1lIl1IIll("\81\228\203\200\56\131\56\94\187\51\60\23\210\88",32) .. (lllllIIIIlI1I .. ll1lIl1IIll("\94\166\46\213\94\89\4\250\67\203\149\104\249\149\175\92\154\204\68\85\219\184\186\30\239\26\119\221\46\22\112\229\49\92\212\55\224",125)));
break end;

lll1I1ll1IIIl();
local llI1111III11,l1ll11l1lll=l11I11I1({contents=l1II1lII1I.history,tools=lI11ll11,model=string.lower(tostring(l11lI1l1lll.aiBrain or ll1lIl1IIll("\123\192\156\189",184))),race=l11lI1l1lll.aiRace ~= false,place=tostring(game.PlaceId),game=llI11lII1I.GameName});
if l1II1lII1I.stopped then 
break end;

if ((not llI1111III11) and (not l1II1lII1I.retried)) and string.find(tostring(l1ll11l1lll),ll1lIl1IIll("\134\163\121\56",251),1,true) then 

l1II1lII1I.retried=true;
llllllll11l(true,ll1lIl1IIll("\11\169\148\226\113\161\208\8\64\197\247\225\68\166\72\108\195\92\6\53\160\57\84\217\59\174\218\38\214",200));
local l1lll1l11I11=os.clock();
while (not l1II1lII1I.stopped) and ((os.clock() - l1lll1l11I11) < 8) do 
task.wait(0.2) end;

lllI1l1l1llI=lllI1l1l1llI - 1;
llI1111III11,l1ll11l1lll=l11I11I1({contents=l1II1lII1I.history,tools=lI11ll11,model=string.lower(tostring(l11lI1l1lll.aiBrain or ll1lIl1IIll("\133\155\88\147",234))),race=l11lI1l1lll.aiRace ~= false,place=tostring(game.PlaceId),game=llI11lII1I.GameName}) end;

if not llI1111III11 then 
l1lIIlllII(l1ll11l1lll);
break end;

l1II1lII1I.retried=false;
if llI1111III11.model then 
llllllll11l(true,ll1lIl1IIll("\154\237\99\174\53\19\20\237\142\52\18\184\11\196\135\194\30",205) .. tostring(llI1111III11.model)) end;

local lI1I11l1I1=llI1111III11.content or {role=ll1lIl1IIll("\142\177\140\79\106",233),parts={}};
lI1I11l1I1.role=ll1lIl1IIll("\243\27\142\139\138",79);
lI1I11l1I1.parts=llIlII111(lI1I11l1I1.parts or {});
table.insert(l1II1lII1I.history,lI1I11l1I1);
local l1IIIl1I1Il={};
for lIllIlIl1l1,ll1llI11II in ipairs(lI1I11l1I1.parts) do 
if (ll1llI11II.text and (ll1llI11II.text ~= ll1lIl1IIll("",39))) and (not ll1llI11II.thought) then 
l1l1I1Ill111(ll1lIl1IIll("\225\83",37),ll1llI11II.text) elseif ll1llI11II.functionCall then 

table.insert(l1IIIl1I1Il,ll1llI11II.functionCall) end end;


if (# l1IIIl1I1Il) == 0 then 
break end;

local ll1I1Il1I={};
for llIl111I1111,l1lll1lIlIIl in ipairs(l1IIIl1I1Il) do 
if l1II1lII1I.stopped then 
break end;

local lIIIIlII1ll1l=((type(l1lll1lIlIIl.args) == ll1lIl1IIll("\208\119\168\237\99",187)) and l1lll1lIlIIl.args) or {};
lIllIII1lII1(tostring(l1lll1lIlIIl.name),lIIIIlII1ll1l);
llllllll11l(true,(lllI1Il11l[l1lll1lIlIIl.name] or tostring(l1lll1lIlIIl.name)) .. ll1lIl1IIll("\154\72\148",171));
local l1l1Il1Il1l=ll1IIlllIlI11[l1lll1lIlIIl.name];
local lll1IIllI1Il,lIl1I11l1IlII;
if l1l1Il1Il1l then 
lll1IIllI1Il,lIl1I11l1IlII=pcall(l1l1Il1Il1l,lIIIIlII1ll1l);
if not lll1IIllI1Il then 
lIl1I11l1IlII={error=tostring(lIl1I11l1IlII)} end else 


lIl1I11l1IlII={error=ll1lIl1IIll("\205\30\64\62\197\79\114\48\164\97\203\250",108)} end;

table.insert(ll1I1Il1I,{functionResponse={name=l1lll1lIlIIl.name,response={result=lI1I1l1IllI(lI11llI1l1lIl(lIl1I11l1IlII),7000)}}}) end;

table.insert(l1II1lII1I.history,{role=ll1lIl1IIll("\243\193\215\64",49),parts=ll1I1Il1I}) end;

l1II1lII1I.running=false;
llllllll11l(false,(l1II1lII1I.stopped and ll1lIl1IIll("\3\250\75\102\178\40\4",36)) or ll1lIl1IIll("\145\155\169\110\159",201));
l11II111() end;



local function l1I111ll1II1I() 
if l1II1lII1I.running then 
l1II1lII1I.stopped=true;
llllllll11l(false,ll1lIl1IIll("\77\154\107\206\240\93\217\141\250\40\244",147));
return  end;

local l1lIllIl11I1I=lIIIllllll1I.box.Text:gsub(ll1lIl1IIll("\177\49\157\79",190),ll1lIl1IIll("",219)):gsub(ll1lIl1IIll("\195\161\249\54",81),ll1lIl1IIll("",56));
if l1lIllIl11I1I == ll1lIl1IIll("",101) then 
return  end;

lIIIllllll1I.box.Text=ll1lIl1IIll("",135);
pcall(function() 
lIIIllllll1I.box:ReleaseFocus() end);

task.spawn(l1IIl1I11,l1lIllIl11I1I) end;

lIIIllllll1I.send.MouseButton1Click:Connect(l1I111ll1II1I);
lIIIllllll1I.newBtn.MouseButton1Click:Connect(function() 
l1II1lII1I.stopped=true;
l1II1lII1I.history={};
for lIII11I11,ll1I1I1lll in ipairs(l1lI1Il1111l:GetChildren()) do 
if (ll1I1I1lll:IsA(ll1lIl1IIll("\57\225\99\1\36\204\25\149\188",175)) and (ll1I1I1lll ~= lIIIllllll1I.empty)) and (ll1I1I1lll ~= lIIIllllll1I.typing) then 
ll1I1I1lll:Destroy() end end;


lIIIllllll1I.empty.Visible=true;
llllllll11l(false,ll1lIl1IIll("\29\145\111\224\201",30));
l11II111() end);

for l1l1Il1lllII,l11IIl11l1 in ipairs({ll1lIl1IIll("\31\132\30\38\188\61\243\167\110\253\117\75\22\210\3\230\144\57\157\167\211",103),ll1lIl1IIll("\129\35\21\230\88\194\100\103\217\5\127\67\253\45\35\238\45\162\196\149\109",240),ll1lIl1IIll("\157\11\199\109\187\219\229\82\207\197\25\144\27\63\62\197\45\159\168\29\121",117),ll1lIl1IIll("\70\183\250\194\50\233\216\223\88\222\142\113\152\29\47\36\176\61\140\185\242",116)}) do 
local l11IlI11=llllI1I11111l(ll1lIl1IIll("\180\63\4\172\41\51\4\214\17\187",69),{Text=ll1lIl1IIll("",16),AutoButtonColor=false,BackgroundColor3=l1lI1lII,LayoutOrder=l1l1Il1lllII,Parent=lIIIllllll1I.ideas});
lI1llI11l(l11IlI11,ll1lIl1IIll("\70\151\73\10\129\110\157\179\176\74\135\17\44\155\5\153",27),ll1lIl1IIll("\129\53\6\238\25\213\105",240));
lI1l1lll1111(l11IlI11,12);
llIllI11IlI({Parent=l11IlI11,Text=l11IIl11l1,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
l11IlI11.MouseButton1Click:Connect(function() 
if not l1II1lII1I.running then 
task.spawn(l1IIl1I11,l11IIl11l1) end end) end;



l11II111();
local llll1IlllI=llI1Il1l11I1:Section(ll1lIl1IIll("\9\13\132\1\173\190\26\144\186\121\175",194));
llI11llIlllII=llll1IlllI:Label(ll1lIl1IIll("\50\61\54\243\49\216\244\173\46",209));
llll1IlllI:Chips({Name=ll1lIl1IIll("\163\81\208\227\18\220\224\170\106\191\253\81\166",148),Flag=ll1lIl1IIll("\105\197\126\98\44\236\61\127\235",39),Options={ll1lIl1IIll("\182\88\125\168\111\109\145\103\226\215",249),ll1lIl1IIll("\207\48\119\67\178\109\85\72\216\90\4\242",244),ll1lIl1IIll("\166\37\109\229\8\200\141\147\107",60)},Default=ll1lIl1IIll("\39\10\231\55\200\90\235\107\20\84\147\78",226)});
llll1IlllI:Chips({Name=ll1lIl1IIll("\249\85",151),Flag=ll1lIl1IIll("\249\57\73\194\43\177\146",76),Options={ll1lIl1IIll("\242\155\172\117",185),ll1lIl1IIll("\244\139\181\115\184\228",185),ll1lIl1IIll("\199\44\123\87",244),ll1lIl1IIll("\135\28\154\188\78\177\103\61\171\118",231),ll1lIl1IIll("\135\44\11\54\194\9\79",72)},Default=ll1lIl1IIll("\59\128\92\125",248)});
llll1IlllI:Toggle({Name=ll1lIl1IIll("\58\161\248\101\218\14\3\18\160\45\100\67\247\121",188),Flag=ll1lIl1IIll("\37\7\254\29\180\57",106),Default=true});
llll1IlllI:Slider({Name=ll1lIl1IIll("\5\37\220\82\187\190\11\137\167",194),Flag=ll1lIl1IIll("\181\111\137\197\83\188\49",203),Min=3,Max=30,Default=12});
llll1IlllI:Button({Name=ll1lIl1IIll("\95\113\185\107\214\243\30\162\129\183",146),Action=ll1lIl1IIll("\211\109\144\63",206),Callback=function() 
local ll1II11111=llIIllII();
if not ll1II11111 then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\223\188",157),Content=ll1lIl1IIll("\170\102\65\190\194\102\254\238\211\3\154\248\101\130\69\34\78\236\33\128\190\237\105\93\36\153\68\65\146\116\155\181\254\94\172\17\46\145\89",115),Type=ll1lIl1IIll("\47\157\253\204\229\32\197",119)});
return  end;

if type(setclipboard) == ll1lIl1IIll("\166\107\186\133\38\180\159\148",180) then 
setclipboard(ll1II11111 .. ll1lIl1IIll("\255\11\197\99\254\207",117));
ll11II11lIII:Notify({Title=ll1lIl1IIll("\108\123\168\42\92\37\219\20\86\193\58",54),Content=ll1lIl1IIll("\143\130\3\143\252\143\160\36\54\170\30\199\193\218\45\232\57\66\183\63\40\86\212\21\92\32\203\4\105\67\169\120\128\213\35\172\149\168\93\196\212\65\167\148\244\244\9\200\85\44",214)}) else 

ll11II11lIII:Notify({Title=ll1lIl1IIll("\47\215\116\133\181\253\39\74\101\145\79",227),Content=ll1II11111 .. ll1lIl1IIll("\209\52\179\91\203\211",253)}) end end});


task.spawn(function() 
task.wait(3);
if llIIllII() then 
local ll1ll11I=l11I11I1({usage=true});
if ll1ll11I then 
l1111l1II(ll1ll11I.usage) end end end);



if not llIIllII() then 
lIIIllllll1I.emptySub.Text=ll1lIl1IIll("\154\237\111\224\60\8\19\238\199\127\28\241\88\104\23\150\30\103\239\30\128\131\132\125\240\5\194\40\239\222\233\1\142\149\2\143\16\63\118\138\51\149\252\12\99\67\48\131\87\85\153\113\224\237\190\26\147\37\34\134\30\53\20\124",205) end;

ll11II11lIII:OnUnload(function() 
l1II1lII1I.stopped=true end);

getgenv().NOCTURNE_AI={run=l1IIl1I11,tools=ll1IIlllIlI11,state=l1II1lII1I} end;






local lIIl111l11Il=llI11lII1I:Tab({Name=ll1lIl1IIll("\147\123\160\146\59\179\151\137",180),Hint=ll1lIl1IIll("",215),Settings=true});
local llIIllI1IIl11={};
local ll1IlIl11lIl1;
do 

local lIl1II1l111Il=lIIl111l11Il:Section(ll1lIl1IIll("\38\136\177\133\125",80));
local ll1IIII1Il={};
local l11IIl11lIl={};
for l1I1IlllI,l111llIIII1 in ipairs(ll11II11lIII.ThemeGroups) do 
table.insert(l11IIl11lIl,l111llIIII1[1]);
for lllIllIl1ll,l1ll1llll in ipairs(l111llIIII1[2]) do 
ll1IIII1Il[l1ll1llll]=l111llIIII1[1] end end;


local l1I1lIIll1ll={};
local l1lI1l1l11=lIl1II1l111Il:Segmented({Name=ll1lIl1IIll("\236\80\167\216\229",238),Options=l11IIl11lIl,Default=ll1IIII1Il[ll11II11lIII.ThemeName] or ll1lIl1IIll("\74\165\40\21",223),Callback=function(lIIl11lIl) 
for l1lIl1Il11,lIIlIlIl1IIl in pairs(l1I1lIIll1ll) do 
lIIlIlIl1IIl.Visible=l1lIl1Il11 == lIIl11lIl end end});


for lIllllI1I1I,lI1IIIII1III1 in ipairs(ll11II11lIII.ThemeGroups) do 

if llI11lII1I._phone and (lI1IIIII1III1[1] == ll1lIl1IIll("\146\220\93\184\58",221)) then 
l1I1lIIll1ll[lI1IIIII1III1[1]]=lIl1II1l111Il:Custom();
l1I1lIIll1ll[lI1IIIII1III1[1]].Visible=false else 

local lIllllI11Il=lIl1II1l111Il:Custom();
lIllllI11Il.Visible=false;
l1I1lIIll1ll[lI1IIIII1III1[1]]=lIllllI11Il;
llllI1I11111l(ll1lIl1IIll("\125\109\131\96\193\142\2\184\141\145\73\152",162),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIllllI11Il});





for lII1l1I111ll1,lIlIlll11l1I in ipairs(lI1IIIII1III1[2]) do 
local l1111IIll=ll11II11lIII.Themes[lIlIlll11l1I];
local l1Illl1lllI11=llllI1I11111l(ll1lIl1IIll("\176\179\114\53\132\73\230\210\209\32",251),{Text=ll1lIl1IIll("",20),AutoButtonColor=false,BackgroundColor3=l1111IIll.Background,ClipsDescendants=true,LayoutOrder=lII1l1I111ll1,Parent=lIllllI11Il});
lI1l1lll1111(l1Illl1lllI11,12);
local lI11III1II111=llllI1I11111l(ll1lIl1IIll("\79\220\219\198\18\215\248\125",152),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1Illl1lllI11});

local llIl1III111l=llllI1I11111l(ll1lIl1IIll("\94\102\181\111\221",146),{BorderSizePixel=0,BackgroundColor3=l1111IIll.Sidebar,Size=UDim2.new(0,18,1,0),Parent=l1Illl1lllI11});
llllI1I11111l(ll1lIl1IIll("\120\188\5\179\133",179),{BorderSizePixel=0,BackgroundColor3=l1111IIll.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=llIl1III111l}).Name=ll1lIl1IIll("\52\193\112",4);
local l1lll1I1I1=llllI1I11111l(ll1lIl1IIll("\136\247\107\173\59",205),{BackgroundColor3=l1111IIll.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=l1Illl1lllI11});
lI1l1lll1111(l1lll1I1I1,4);
llllI1I11111l(ll1lIl1IIll("\187\45\169\170\164\121\167\3",63),{Color=l1111IIll.Stroke,Thickness=1,Parent=l1lll1I1I1});
local lIII1II1ll=llllI1I11111l(ll1lIl1IIll("\100\194\229\245\13",0),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l1lll1I1I1});
lI1l1lll1111(lIII1II1ll,2);
llllI1I11111l(ll1lIl1IIll("\1\207\29\67\215\40\171\147\96\138",75),{Color=ColorSequence.new(l1111IIll.Accent,l1111IIll.Accent2),Parent=lIII1II1ll});
local lIIlIIlII1=llllI1I11111l(ll1lIl1IIll("\150\124\197\251\39",164),{BackgroundColor3=l1111IIll.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=l1Illl1lllI11});
lI1l1lll1111(lIIlIIlII1,4);
llllI1I11111l(ll1lIl1IIll("\13\29\199\54\138\181\21\108",210),{Color=l1111IIll.Stroke,Thickness=1,Parent=lIIlIIlII1});
local lIl1IIl1IIl1=llllI1I11111l(ll1lIl1IIll("\88\7\155\125\235",29),{BackgroundColor3=l1111IIll.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lIIlIIlII1});
lI1l1lll1111(lIl1IIl1IIl1,3);
llllI1I11111l(ll1lIl1IIll("\140\177\108\182\52\59\156\236\200",82),{BackgroundTransparency=1,Text=lIlIlll11l1I,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1111IIll.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=l1Illl1lllI11});
local l11llI1l11I=llllI1I11111l(ll1lIl1IIll("\127\111\99\133\93\254\229\82\214\130",129),{BackgroundTransparency=1,Image=ll11II11lIII.IconIds.check,ImageColor3=l1111IIll.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=l1Illl1lllI11});
local ll1llII1Il=llllI1I11111l(ll1lIl1IIll("\33\55\239\15\70\192\195",90),{Parent=l1Illl1lllI11});
l1Illl1lllI11.MouseButton1Click:Connect(function() 
ll11II11lIII.Press(ll1llII1Il);
ll11II11lIII:SetTheme(lIlIlll11l1I);
ll1IlIl11lIl1();
l1l1llIll();
llI11lII1I:_queueSave() end);

llIIllI1IIl11[lIlIlll11l1I]={ring=lI11III1II111,check=l11llI1l11I} end end end;



l1I1lIIll1ll[l1lI1l1l11.Value or ll1lIl1IIll("\36\51\116\234",118)].Visible=true;


local lIllIIll1=lIIl111l11Il:Section(ll1lIl1IIll("\25\159\236\199\226\58",119));
local l11lIl1llI=lIllIIll1:Custom();
llllI1I11111l(ll1lIl1IIll("\101\75\241\67\5\50\200\53\118\219\59\176",38),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11lIl1llI});





local ll1l1III={};
local function lIIllllI() 
for llIIlIIllI11I,l1Il1l1l1l11I in ipairs(ll1l1III) do 
l1Il1l1l1l11I.Transparency=1 end end;


for lll1l1llIllI,ll1I1llIIl in ipairs(ll11II11lIII.Swatches) do 
local llIllll11ll=llllI1I11111l(ll1lIl1IIll("\240\115\178\245\68\137\38\18\17\224",187),{Text=ll1lIl1IIll("",208),BackgroundTransparency=1,LayoutOrder=lll1l1llIllI,Parent=l11lIl1llI});
lI1l1lll1111(llIllll11ll,20);
local l1II1l1I=llllI1I11111l(ll1lIl1IIll("\155\204\89\180\44\21\17\239",205),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=llIllll11ll});
local lI1l11lIll=llllI1I11111l(ll1lIl1IIll("\201\70\175\41\21",222),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll1I1llIIl[2],Parent=llIllll11ll});
lI1l1lll1111(lI1l11lIll,13);
llIllll11ll.MouseButton1Click:Connect(function() 
if llI1llIIl.ui_rainbow and llI1llIIl.ui_rainbow.Value then 
llI1llIIl.ui_rainbow:Set(false) end;

ll11II11lIII:SetAccent(ll1I1llIIl[2]);
lIIllllI();
l1II1l1I.Transparency=0;
ll1IlIl11lIl1();
l1l1llIll();
llI11lII1I:_queueSave() end);

table.insert(ll1l1III,l1II1l1I) end;


local llII1l111={};
local function l1l1l1l1lII(l1I1llll1111,lIlIl1lI1llI) 
llII1l111[l1I1llll1111]=(llII1l111[l1I1llll1111] or 0) + 1;
local lIIl1I1l11II=llII1l111[l1I1llll1111];
task.delay(0.25,function() 
if llII1l111[l1I1llll1111] == lIIl1I1l11II then 
lIlIl1lI1llI() end end) end;




lIllIIll1:ColorPicker({Name=ll1lIl1IIll("\195\43\103\82\253\112\16\91\155\83\14\254\30",244),Flag=ll1lIl1IIll("\209\231\19\253\148\31\243\98\60\20\205\17\163",138),Default=Color3.fromRGB(61,220,151),Callback=function() 
if llI11lII1I._loading then 
return  end;

if llI1llIIl.ui_rainbow and llI1llIIl.ui_rainbow.Value then 
llI1llIIl.ui_rainbow:Set(false) end;

local l1l1III1=llI1llIIl.ui_accentPick:GetColor();
ll11II11lIII:SetAccent(l1l1III1,true);
l1l1l1l1lII(ll1lIl1IIll("\103\81\81\215\6\182",177),function() 
ll11II11lIII:SetAccent(l1l1III1);
lIIllllI();
ll1IlIl11lIl1();
l1l1llIll();
llI11lII1I:_queueSave() end) end});


lIllIIll1:ColorPicker({Name=ll1lIl1IIll("\203\53\104\223\36\188\220\147\159\66\235\196",76),Flag=ll1lIl1IIll("\91\12\181\1\157\185\191\68\180\72\12\145\232\205",45),Default=Color3.fromRGB(43,181,200),Callback=function() 
if llI11lII1I._loading then 
return  end;

l1l1l1l1lII(ll1lIl1IIll("\49\1\181\52\34\2\150",70),function() 
ll11II11lIII:SetAccent2(llI1llIIl.ui_accent2Pick:GetColor());
ll1IlIl11lIl1();
l1l1llIll();
llI11lII1I:_queueSave() end) end});


lIllIIll1:Toggle({Name=ll1lIl1IIll("\97\15\49\244\52\98\197\104\167\145\145\151\70\246",57),Flag=ll1lIl1IIll("\29\13\219\32\137\67\224\123\91\73",226)});
lIllIIll1:Button({Name=ll1lIl1IIll("\207\102\109\18\148\80\118\245\23\199\167\200\119\161\2\142\107\230\219\231\30\220",24),Action=ll1lIl1IIll("\65\107\75\159\66",25),Callback=function() 
if llI1llIIl.ui_rainbow and llI1llIIl.ui_rainbow.Value then 
llI1llIIl.ui_rainbow:Set(false) end;

ll11II11lIII:SetTheme(ll11II11lIII.ThemeName);
lIIllllI();
ll1IlIl11lIl1();
l1l1llIll();
llI11lII1I:_queueSave() end});

task.spawn(function() 
while ll11II11lIII.Window == llI11lII1I do 
if l11lI1l1lll.ui_rainbow then 
ll11II11lIII:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lIlllI1l11II1=lIIl111l11Il:Section(ll1lIl1IIll("\156\141\57\186",198));
if not llI11lII1I._phone then 
lIlllI1l11II1:Toggle({Name=ll1lIl1IIll("\63\24\21\209\107\26\242\70\107\69",242),Flag=ll1lIl1IIll("\149\187\217\102\80\103\135\87",246),Callback=function(lll11IIIII) 
llI11lII1I:SetGlass(lll11IIIII,(l11lI1l1lll.ui_glassStrength or 70) / 100) end});

lIlllI1l11II1:Slider({Name=ll1lIl1IIll("\213\108\85\59\203\86\191\186\24\128\182\133\164\96",176),Flag=ll1lIl1IIll("\113\71\179\91\123\253\5\159\187\144\118\183\6\205\122\241",42),Min=30,Max=100,Default=70,Suffix=ll1lIl1IIll("\239",72),Callback=function(l1llI1111) 
if l11lI1l1lll.ui_glass then 
llI11lII1I:SetGlass(true,l1llI1111 / 100) end end}) end;



lIlllI1l11II1:Toggle({Name=ll1lIl1IIll("\162\59\31\179\12\52\31\215\16\177\122\210\66\95\88",69),Flag=ll1lIl1IIll("\109\213\16\0\32\251\16",55),Callback=function(lll11l11I) 
llI11lII1I:SetBlur(lll11l11I) end});

lIlllI1l11II1:Slider({Name=ll1lIl1IIll("\143\189\122\166\23\45\222\230\212\239\47\245\131\5",82),Flag=ll1lIl1IIll("\79\220\183\189\112\185\208\81\166\57",184),Min=60,Max=100,Default=97,Suffix=ll1lIl1IIll("\177",186),Callback=function(ll1lIII1l) 
llI11lII1I:SetOpacity(ll1lIII1l / 100) end});

local ll1l1Il1I11l={Small=0.88,Normal=1,Large=1.1};
lIlllI1l11II1:Segmented({Name=ll1lIl1IIll("\193\151\60\191\238\118\163",186),Flag=ll1lIl1IIll("\102\103\103\137\85\12\254\13",25),Options={ll1lIl1IIll("\237\35\133\50\12",51),ll1lIl1IIll("\97\59\220\73\113\64",126),ll1lIl1IIll("\26\3\16\229\61",225)},Default=ll1lIl1IIll("\166\47\105\237\27\132",60),Callback=function(l11llIII) 
llI11lII1I:SetScale(ll1l1Il1I11l[l11llIII] or 1) end});

lIlllI1l11II1:Slider({Name=ll1lIl1IIll("\194\215\194\70\128",49),Flag=ll1lIl1IIll("\97\175\69\21\147\124\246\222",11),Min=0,Max=100,Default=0,Increment=5,Suffix=ll1lIl1IIll("\99",241),Callback=function(lllIIIl1II11) 
l1l1l1l1lII(ll1lIl1IIll("\0\43\252\40\95",74),function() 
ll11II11lIII:SetDepth(lllIIIl1II11);
l1l1llIll() end) end});


lIlllI1l11II1:Slider({Name=ll1lIl1IIll("\195\26\197\150",155),Flag=ll1lIl1IIll("\119\249\251\223\36\137\43",32),Min=0,Max=300,Default=100,Increment=10,Suffix=ll1lIl1IIll("\123",211),Callback=function(llllIllI1) 
ll11II11lIII:SetGlow(llllIllI1) end});

local lI1lll11l={Smooth=1,Fast=0.5,Off=0};
lIlllI1l11II1:Segmented({Name=ll1lIl1IIll("\105\110\50\173\91\220\197\207\46\237",252),Flag=ll1lIl1IIll("\219\140\53\141\17\46\51\197\46",173),Options={ll1lIl1IIll("\131\99\203\249\54\165",164),ll1lIl1IIll("\62\189\28\54",87),ll1lIl1IIll("\97\184\114",163)},Default=ll1lIl1IIll("\135\107\181\222\66\164",203),Callback=function(lI1IllI1llI1l) 
ll11II11lIII.MotionScale=lI1lll11l[lI1IllI1llI1l] or 1 end});



local llI1l1ll=lIIl111l11Il:Section(ll1lIl1IIll("\95\181\229\85\184\57\16",204));
llI1l1ll:Segmented({Name=ll1lIl1IIll("\71\116\129\92\168\232\91\205\224\177\114\236\244\101\162\57",130),Flag=ll1lIl1IIll("\237\85\144\145\165\106\135",183),Options={ll1lIl1IIll("\44\191\154\44",197),ll1lIl1IIll("\202\57\108\216\62",76),ll1lIl1IIll("\148\113\164",180),ll1lIl1IIll("\182\73\142\37\185\65",235)},Default=ll1lIl1IIll("\146\208\92\164",221),Callback=function(lIlllI11I) 
llI11lII1I:SetButtonSide(lIlllI11I) end});

llI1l1ll:Toggle({Name=ll1lIl1IIll("\141\145\188\99\128\212\65\185\194\235\237\12\203",201),Flag=ll1lIl1IIll("\246\215\215\36\201\137\11\254\15",137),Default=true,Callback=function(llIlI1ll1I) 
llI11lII1I.Settings.notifications=llIlI1ll1I end});

llI1l1ll:Segmented({Name=ll1lIl1IIll("\174\58\170\29\219\218\217",253),Flag=ll1lIl1IIll("\11\188\5\222\65\94\67\188\105\250\131\59",125),Options={ll1lIl1IIll("\252\203\52",34),ll1lIl1IIll("\10\61\243\42\140",210),ll1lIl1IIll("\36\61\38\230\39\143",209)},Default=ll1lIl1IIll("\74\129\116",147),Callback=function(lI1lI11IllIII) 
llI11lII1I:SetNotifyPosition(lI1lI11IllIII);
if not llI11lII1I._loading then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\34\143\164\197\109\166\31\142\121\237\215\245\80\192\134\26\135",80),Type=ll1lIl1IIll("\182\42\216\123",142)}) end end});


llI1l1ll:Toggle({Name=ll1lIl1IIll("\124\65\201\234\249\36\233\6\119\210\111\14\45\251\12\90\214",255),Flag=ll1lIl1IIll("\1\23\227\30\66\223\210\83\106\113\149\110\212",90)});
if not lIl1l1111 then 
llI1l1ll:Keybind({Name=ll1lIl1IIll("\255\69\122\93\248\125\201\151",144),Flag=ll1lIl1IIll("\181\119\139\139\55\179\133\177\93\137",180),Default=Enum.KeyCode.RightShift,Changed=function(l1lI1IIllII) 
if Enum.KeyCode[l1lI1IIllII] then 
llI11lII1I.ToggleKey=Enum.KeyCode[l1lI1IIllII] end end}) end;



llI1l1ll:Button({Name=ll1lIl1IIll("\166\67\137\52\162\12\206\249\193\53",235),Action=ll1lIl1IIll("\4\7\17\231\44",225),Callback=function() 
llI11lII1I:Confirm(ll1lIl1IIll("\180\183\161\119\188\66\32\104\230\158\228\37\201\150\93",81),ll1lIl1IIll("\26\214\17\163\149\72\199\187\135\181\111\47\178\16\178\193\210\47\151\45\76\244\53\38\1\212\86\241\37\197\88\115\14\191\122\202\176\37\169\147\169\87\158\200\73\178\193\166\249\1\164\92\97\215\92\74\32\233\122\85\211\42\163\131\98\138\26",195),ll1lIl1IIll("\50\219\71\99\198",20),function() 
for lI1II1lIIIl1I,lIl1IIIl1l1I in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=ll1lIl1IIll("\46\181\142\53\138\170",197),ui_motion=ll1lIl1IIll("\183\187\101\46\178\84",251),ui_depth=0,ui_glow=100}) do 
if llI1llIIl[lI1II1lIIIl1I] then 
llI1llIIl[lI1II1lIIIl1I]:Set(lIl1IIIl1l1I) end end;


ll11II11lIII:SetTheme(ll1lIl1IIll("\214\251\55\246\77\104\208\44",18));
lIIllllI();
ll1IlIl11lIl1();
l1l1llIll();
llI11lII1I:_queueSave() end) end});



function ll1IlIl11lIl1() 
for lI1I1lIl,l1l1II1Il11I in pairs(llIIllI1IIl11) do 
local llIlll111l=lI1I1lIl == ll11II11lIII.ThemeName;
l1l1II1Il11I.ring.Color=(llIlll111l and ll11II11lIII.Theme.Accent) or ll11II11lIII.Theme.Stroke;
l1l1II1Il11I.ring.Thickness=(llIlll111l and 2) or 1;
l1l1II1Il11I.check.Visible=llIlll111l end;

local llIIII1III11=ll1IIII1Il[ll11II11lIII.ThemeName];
if llIIII1III11 and (l1lI1l1l11.Value ~= llIIII1III11) then 
l1lI1l1l11:Set(llIIII1III11) end end end;





local ll1l11III=lIIl111l11Il:Section(ll1lIl1IIll("\56\164\48\28\25",71));
ll1l11III:Toggle({Name=ll1lIl1IIll("\212\198\3\210\242\60\154\13\17\11\241\38",170),Description=ll1lIl1IIll("\7\155\99\225\144\191\95\152\37\23\136\65\51\0\116\229\175\52\205\52\73\82\191\110\181\131\50\241\163\144\4\128\199\177\14\199\252\205\47\249\73\113\230\54\21\40\208\11\72\138\126\117\112\108\128\83\213\241\22\197\132\179\36\186\234\76\186\100\4\229\17\207\32\75\201\84\60\84\225\42\63\237\10",30),Flag=ll1lIl1IIll("\11\188\5\192\70\69\68\191\92\203\149\39\174\130",125),Default=false});
do 

local ll1l1IlIII=ll1l11III:Custom();
local lll11l1llIlI1=llllI1I11111l(ll1lIl1IIll("\174\62\190\159\153",199),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=ll1l1IlIII});
lI1llI11l(lll11l1llIlI1,ll1lIl1IIll("\76\36\169\107\249\200\213\63\142\62\63\183\7\41\2\145",13),ll1lIl1IIll("\125\16\152\6\159\185\191",45));
lI1l1lll1111(lll11l1llIlI1,14);
ll11II11lIII.Pad(lll11l1llIlI1,12,12,10,12);
lIIII1ll111(lll11l1llIlI1,8);
llIllI11IlI({Parent=lll11l1llIlI1,Text=ll1lIl1IIll("\95\101\136\94\248\235\94\220\230",130),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lll1l1III1II=llllI1I11111l(ll1lIl1IIll("\56\167\59\221\75",125),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lll11l1llIlI1});
llllI1I11111l(ll1lIl1IIll("\225\247\59\222\142\8\170\29\33\59\225\54",154),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1l1III1II});
local l11II11l1I1={};
for lI1Il11II,l11l1lII1II1 in ipairs(ll11II11lIII.PhoneWalls) do 
local lll1I1I1=ll11II11lIII.PhoneWallColors[l11l1lII1II1];
local lll1lII1Il1I=llllI1I11111l(ll1lIl1IIll("\12\245\179\4\200\109\72\68\223\0",140),{Text=ll1lIl1IIll("",83),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lI1Il11II,Parent=lll1l1III1II});
lI1l1lll1111(lll1lII1Il1I,10);
llllI1I11111l(ll1lIl1IIll("\21\59\161\19\61\2\61\225\177\48",86),{Color=ColorSequence.new(lll1I1I1[1],lll1I1I1[2]),Rotation=90,Parent=lll1lII1Il1I});
local l111IlI1=llllI1I11111l(ll1lIl1IIll("\253\201\136\52\200\71\71\69",124),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1lII1Il1I});
llllI1I11111l(ll1lIl1IIll("\230\69\108\92\148\119\206\139\38",144),{BackgroundTransparency=1,Text=l11l1lII1II1,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=lll1lII1Il1I});
l11II11l1I1[l11l1lII1II1]=l111IlI1;
lll1lII1Il1I.MouseButton1Click:Connect(function() 
llI11lII1I:SetPhoneWall(l11l1lII1II1);
llI11lII1I:_queueSave() end) end;


llI11lII1I.OnWallpaper=function(llllllIl) 
for ll11I1I1IIl,lI11I1II11 in pairs(l11II11l1I1) do 
lI11I1II11.Transparency=((ll11I1I1IIl == llllllIl) and 0) or 1 end end;


llI11lII1I.OnWallpaper(llI11lII1I.Settings.phoneWall or ll1lIl1IIll("\13\222\44\155\178\17\132",211)) end;

ll1l11III:Segmented({Name=ll1lIl1IIll("\31\1\13\236\120\97\80\233\127\107",225),Flag=ll1lIl1IIll("\251\23\235\126\88\203\73\127\112\255\38\100\245",3),Options={ll1lIl1IIll("\137\42\20\45\194\13\71",72),ll1lIl1IIll("\215\206\119\226\255",134),ll1lIl1IIll("\101\245\41\100\232\8",59)},Default=ll1lIl1IIll("\231\225\32\243\133\25\242",138),Callback=function(lIl1Il111llI) 
llI11lII1I:SetPhoneTiles(lIl1Il111llI) end});

ll1l11III:Segmented({Name=ll1lIl1IIll("\41\49\105\239\156\245\29\222\154",118),Flag=ll1lIl1IIll("\26\253\49\148\184\131\114\175\52\59\106\228\239\239\14\193",62),Options={ll1lIl1IIll("\115\127\167\45\16",54),ll1lIl1IIll("\170\161\126\177\214\80",202),ll1lIl1IIll("\204\63\102\65\247",244)},Default=ll1lIl1IIll("\64\145\70\227\209\72",131),Callback=function(l11llI11IIl1l) 
llI11lII1I:SetPhoneTileSize(l11llI11IIl1l) end});

ll1l11III:Toggle({Name=ll1lIl1IIll("\139\25\110\80\111\166\2\27\159\102",247),Description=ll1lIl1IIll("\107\81\213\16\187\146\126\140\178\139\94\133\119\186\83\205\220\209\54\247\8\12\188\54\25\94\200\4\66\140\206\83\117\113\244\113\219\232\91\172\138",178),Flag=ll1lIl1IIll("\235\156\37\224\102\37\36\223\35\175\173\26\152\190",157),Default=true,Callback=function(lII1l11lI1I) 
llI11lII1I:SetPhoneSearch(lII1l11lI1I) end});

ll1l11III:Toggle({Name=ll1lIl1IIll("\92\167\18\51\34\196\211\230\41\206\159",100),Description=ll1lIl1IIll("\32\198\247\45\229\237\5\224\103\70\18\219\27\226\155\14\195\183\134\10\114\53\167\24\255\209\206\35\246\54",121),Flag=ll1lIl1IIll("\67\107\93\146\80\221\234\85\250\157\180\123\184\233",129),Default=true,Callback=function(ll1IIlI1lIlll) 
llI11lII1I.Settings.phoneIsland=ll1IIlI1lIlll;
llI11lII1I:_phoneIsland() end});

ll1l11III:Toggle({Name=ll1lIl1IIll("\11\207\149\20\232\103\32\96\227\27\154\178\23\143",156),Description=ll1lIl1IIll("\218\164\58\160\106\82\95\234\9\169\144\57\133\162\208\68\145\39\250\65\219\195\201\49\176\89\27\161\47\21\40\215\29",141),Flag=ll1lIl1IIll("\154\125\177\20\56\3\242\47\163\145",190),Default=true,Callback=function(ll1Ill1Il1l) 
llI11lII1I.Settings.phoneCC=ll1Ill1Il1l end});

local ll1IIII1={{ll1lIl1IIll("\88\162\29",179),ll1lIl1IIll("\158\124\50",12),ll1lIl1IIll("\32\14\183\63\41",70)},{ll1lIl1IIll("\32\106\233\44\183\138",77),ll1lIl1IIll("\218\177\127\160\238\124",186),ll1lIl1IIll("\143\36\176\129\136",199)},{ll1lIl1IIll("\187\46\18\194\13\219\124",240),ll1lIl1IIll("\27\174\146\40\178\67\225\254",112),ll1lIl1IIll("\227\218\67\215\238\201\122\183\178\113\142",150)},{ll1lIl1IIll("\204\84\187\209\228\211\2",238),ll1lIl1IIll("\109\164\47\235\226",239),ll1lIl1IIll("\135\59\9\191\14",69)},{ll1lIl1IIll("\185\54\219\113\67\93\161",142),ll1lIl1IIll("\230\104\89\253\72\103\93",5),ll1lIl1IIll("\40\199\32\155\175",211)},{ll1lIl1IIll("\48\6\197\14\179\12\211\94\91\75\170",106),ll1lIl1IIll("\171\78\171\194\156\107\144\202\81\186",183),ll1lIl1IIll("\149\77\209\244",148)},{ll1lIl1IIll("\77\188\35\232\242\42\211\85\99",239),ll1lIl1IIll("\45\230\205\120\84\180\91\101\87\141",243),ll1lIl1IIll("\125\134\5\29\21\238\61\127\90",207)},{ll1lIl1IIll("\182\151\58\189\174\132\77\147\199\160",198),ll1lIl1IIll("\66\131\70\13\132\110\155\161\182\90",27),ll1lIl1IIll("\119\131\68",27)},{ll1lIl1IIll("\65\239\200\119\252\231\220\9",133),ll1lIl1IIll("\209\95\24\167\123\1\33\222\5",53),ll1lIl1IIll("\223\197\40\249",34)},{ll1lIl1IIll("\31\160\46\223\109\70\67\185\123",125),ll1lIl1IIll("\158\49\202\123\0\95\160\115\179\137",142),ll1lIl1IIll("\120\143\210\78\174\45\254",220)}};




local llIIII11lIIlI={};
for l1ll11Il11III,llll11I1l111 in ipairs(ll1IIII1) do 
table.insert(llIIII11lIIlI,llll11I1l111[2]) end;

local function l11IlIIlllI(ll1lI11IIII1l) 
local lI1lIIIl111={};
for l1l11Illl1l11,llI1llIlI1lll in ipairs(ll1IIII1) do 
for lIl111IlI1lll,llII1l1I in ipairs(ll1lI11IIII1l or {}) do 
if llII1l1I == llI1llIlI1lll[2] then 
table.insert(lI1lIIIl111,llI1llIlI1lll) end end end;



llI11lII1I:SetPhoneFavorites(lI1lIIIl111) end;

ll1l11III:Dropdown({Name=ll1lIl1IIll("\72\159\66\225\194\77\211\255\215",131),Description=ll1lIl1IIll("\171\156\155\85\246\154\113\199\164\250\3\216\246\101\214\13\6\0\164\59\134\10\205\118\90\74\142\67\11\204\37\153\182\160\113\176",114),Flag=ll1lIl1IIll("\97\55\195\42\102\250\53",58),Options=llIIII11lIIlI,Multi=true,Default={ll1lIl1IIll("\150\6\213",117),ll1lIl1IIll("\142\21\63\148\226\214",101),ll1lIl1IIll("\221\181\47\229\122",141),ll1lIl1IIll("\29\240\58\172\141\57\235\108",122),ll1lIl1IIll("\248\231\127\149\13\11\7",189),ll1lIl1IIll("\165\171\132\70\100\47\171\95\254\214",233)},Callback=l11IlIIlllI});
l11IlIIlllI({ll1lIl1IIll("\192\222\203",49),ll1lIl1IIll("\246\219\87\142\49\10",50),ll1lIl1IIll("\51\206\81\99\214",20),ll1lIl1IIll("\73\92\192\1\86\83\249\52",22),ll1lIl1IIll("\86\80\243\116\111\87\137",6),ll1lIl1IIll("\252\64\4\62\226\42\90\223\58\180",56)});
ll1l11III:Button({Name=ll1lIl1IIll("\77\200\86\102\124\246\61\100\235\100\169\157\132\147\73\232",39),Description=ll1lIl1IIll("\95\188\68\62\109\225\196\170\41\206\130\64\243\107\35\46",100),Action=ll1lIl1IIll("\135\52\13\12",224),Callback=function() 
llI11lII1I:StartPhoneEdit() end});

ll1l11III:Segmented({Name=ll1lIl1IIll("\247\55\165\96\38\149\84\215\248\73",111),Flag=ll1lIl1IIll("\11\188\5\192\70\69\68\191\67\194\141\56\190",125),Options={ll1lIl1IIll("\186\139\113\188\12\207\106",98),ll1lIl1IIll("\83\167\22\53\110\232",100)},Default=ll1lIl1IIll("\193\225\205\20\210\136\118",153),Callback=function(l1llIl1l1) 
llI11lII1I:SetPhoneShape(l1llIl1l1) end});

ll1l11III:Toggle({Name=ll1lIl1IIll("\255\62\148\126\14\181\58\47\7",51),Description=ll1lIl1IIll("\32\255\57\139\163\164\114\84\96\147\88\65\146\116\151\230\183\77\171\16\51",227),Flag=ll1lIl1IIll("\106\237\33\164\136\147\98\191\222\195\123\244\255",78),Default=true,Callback=function(lIlll1lIIl1l) 
llI11lII1I:SetPhoneNames(lIlll1lIIl1l) end});

ll1l11III:Toggle({Name=ll1lIl1IIll("\252\235\64\212\204\165\112\181\251\65\189\100\18\237\14",166),Description=ll1lIl1IIll("\221\193\25\206\183\90\166\63\72\5\234\54\200\90\231\119\83\30\157\88\71\152\14\153\248\160\123\178\88\53\152\169\208\230\41\188\135\20\249\98\45",170),Flag=ll1lIl1IIll("\42\173\97\228\200\211\34\255\3\22\183\37\57\5",14),Callback=function(l1Illll1l) 
llI11lII1I:SetPhoneStatus(l1Illll1l) end});

ll1l11III:Toggle({Name=ll1lIl1IIll("\220\77\207\178\186\123\183\237\108\165\57\21",167),Description=ll1lIl1IIll("\161\35\116\238\9\200\141\142\100\254\231\209\123\233\211\210\29\195\203\98\143\25\63\36\176\57\140\179\236\45\80\120\173\83\8\133\126",60),Flag=ll1lIl1IIll("\99\75\125\178\112\189\138\53\155\175\136\78\159\206",161),Default=true,Callback=function(lIl1lllII1) 
llI11lII1I.Settings.phoneHaptic=lIl1lllII1 end});

ll1l11III:Toggle({Name=ll1lIl1IIll("\16\19\41\248\18\29\198\55\85\105",73),Description=ll1lIl1IIll("\254\129\171\110\246\248\65\173\34\82\19\2\216\113\20\201\77\62\77\139\37\117\162\31\183\143\135",185),Flag=ll1lIl1IIll("\197\235\105\193\132\185\106\177\220\89\175\54\4\200\19\201\107",166),Callback=function(l1Illl11ll) 
llI11lII1I.Settings.phoneSmartDock=l1Illl11ll;
llI11lII1I:_queueTiles() end});

ll1l11III:Toggle({Name=ll1lIl1IIll("\122\109\117\194\93\212\226\85\208\154\171\58\187\226\86\173",129),Description=ll1lIl1IIll("\100\255\254\70\200\182\207\116\168\165\126\168\59\90\21\250\197\116\28\249\69\111\93\131\74\124\245\30\206\139\132\126\240\30\196\109\187\218\233\4\203\197\29\137\26\61\63\222",149),Flag=ll1lIl1IIll("\85\151\43\54\154\18\62\255\20\255\188\54\242",84),Callback=function(ll1l1111l) 
llI11lII1I.Settings.phoneLowFx=ll1l1111l end});


local lll11llIl11=lIIl111l11Il:Section(ll1lIl1IIll("\248\126\250\193\217\10\193",135));
local l1IlIl1l=lll11llIl11:Input({Name=ll1lIl1IIll("\241\69\179\209",238),Placeholder=ll1lIl1IIll("\204\94\214\228\181\112\181",167)});
lll11llIl11:Button({Name=ll1lIl1IIll("\12\165\72\241\128\223\57\232\34\7\184\37\108\5\211\29\91\55\198\65\99",14),Action=ll1lIl1IIll("\85\83\68\215",177),Callback=function() 
if not llI11lII1I:SavePhonePreset(l1IlIl1l:Get()) then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\68\44\249\63\98\248\53",58),Content=ll1lIl1IIll("\28\149\15\55\188\63\178\167\47\233\127\30\80\223\30\181\140\114",103),Type=ll1lIl1IIll("\105\20\136\126\231\164\173",29)}) end end});


local l111I1111IlII=lll11llIl11:Dropdown({Name=ll1lIl1IIll("\56\22\225\33\141\94",226),Options=llI11lII1I:PhonePresetNames()});
llI11lII1I.OnPresetsChanged=function(llIIlI1lI1ll) 
l111I1111IlII:Refresh(llIIlI1lI1ll) end;

lll11llIl11:Button({Name=ll1lIl1IIll("\71\66\66\222\17\226\132\18\134\173\141\94",177),Action=ll1lIl1IIll("\209\90\28\164\34",53),Callback=function() 
local lI1lII1I1=l111I1111IlII:Get();
if lI1lII1I1 then 
llI11lII1I:ApplyPhonePreset(lI1lII1I1) end end});


lll11llIl11:Button({Name=ll1lIl1IIll("\186\107\72\251\212\113\183\250\198\3\201\244\98",115),Action=ll1lIl1IIll("\218\11\232\91\116\209",19),Danger=true,Callback=function() 
local lIIllllIl=l111I1111IlII:Get();
if lIIllllIl then 
llI11lII1I:DeletePhonePreset(lIIllllIl) end end});



local l1l1I1I1l1Il=lIIl111l11Il:Section(ll1lIl1IIll("\156\43\208\114\73\91\236\106\162\141\48\184\160\147\87",142));
if ll11II11lIII.CanSave then 
local lIII1lIl1II=l1l1I1I1l1Il:Input({Name=ll1lIl1IIll("\168\66\4\246\3\148\185\240\126\175\9\51",44),Placeholder=ll1lIl1IIll("\77\162\120\28\28\185\64\0\128\0\147\176\177",7)});
local l1l1llI1=l1l1I1I1l1Il:Dropdown({Name=ll1lIl1IIll("\190\22\149\184\191\122\169",63),Options=llI11lII1I:ListConfigs()});
l1l1I1I1l1Il:Button({Name=ll1lIl1IIll("\219\77\201\247\252\110\160\230\104\173\54\27",167),Description=ll1lIl1IIll("\193\97\66\45\203\86\169\184\15\151\161\194\163\109\55\188\107\254\195\152\61\136\56\27\168\117\60\26\201\11\243\54\211\77\113",176),Action=ll1lIl1IIll("\217\100\78\103",8),Callback=function() 
local l1IlI1II1IIll=lIII1lIl1II:Get();
if l1IlI1II1IIll == ll1lIl1IIll("",252) then 
l1IlI1II1IIll=l1l1llI1:Get() or (ll1lIl1IIll("\158\118\245\216\223\90\137\102",31) .. ((# llI11lII1I:ListConfigs()) + 1)) end;

l1IlI1II1IIll=string.gsub(l1IlI1II1IIll,ll1lIl1IIll("\37\202\47\57\99\213\89\219\151\49",175),ll1lIl1IIll("",130));
llI11lII1I:SaveConfig(l1IlI1II1IIll);
l1l1llI1:Refresh(llI11lII1I:ListConfigs());
l1l1llI1:Set(l1IlI1II1IIll,true);
ll11II11lIII:Notify({Title=ll1lIl1IIll("\168\46\128\164\133\66\103\121\173\85\220\203\194",215),Content=l1IlI1II1IIll}) end});

l1l1I1I1l1Il:Button({Name=ll1lIl1IIll("\148\19\110\70\44\190\80\22\152\125\230\171",247),Action=ll1lIl1IIll("\20\59\245\38",210),Callback=function() 
local ll1llIl11I1=l1l1llI1:Get();
if ll1llIl11I1 and llI11lII1I:LoadConfig(ll1llIl11I1) then 
ll1IlIl11lIl1();
ll11II11lIII:Notify({Title=ll1lIl1IIll("\142\199\85\182\39\230\239\90\220\101\109\204\94\114",221),Content=ll1llIl11I1}) end end});


l1l1I1I1l1Il:Button({Name=ll1lIl1IIll("\43\241\2\129\164\137\60\186\18\61\96\232\208\227",62),Action=ll1lIl1IIll("\84\207\128\45\175\147",181),Danger=true,Callback=function() 
local l1l111llllIl=l1l1llI1:Get();
if l1l111llllIl then 
llI11lII1I:Confirm(ll1lIl1IIll("\164\63\16\189\31\35\80",69) .. (l1l111llllIl .. ll1lIl1IIll("\128",238)),ll1lIl1IIll("\58\77\195\211\30\106\104\133\102\211\240\93\235\145\185\110\178\149\88\181\110\248\239\23\223\124\105\204\21",109),ll1lIl1IIll("\242\231\238\7\204\87",1),function() 
llI11lII1I:DeleteConfig(l1l111llllIl);
l1l1llI1:Refresh(llI11lII1I:ListConfigs()) end) end end}) else 




l1l1I1I1l1Il:Paragraph(ll1lIl1IIll("\125\4\156\9\144\189\250\67\179\20\123\140\171\199\230\35\247\153\27\242\98\47",45),ll1lIl1IIll("\236\24\66\35\138\93\100\117\179\123\208\249\48\237\131\171\102\199\207\0\173\58\229\244\5\158\82\111\222\88\99\118\184\35\100\144\57\189\136\132\153\64\227\197\2\223\229\217\13\180\187\101\155\11\4\64\244\55\121\67\178\100\95\79\216\66\30\254\74\140\180\181\48\166\17\52\44",108)) end;


local lIll11Il1Il1=lIIl111l11Il:Section(ll1lIl1IIll("\78\214\33\177\132",94));
lIll11Il1Il1:Paragraph(ll1lIl1IIll("\220\79\119\28\237\36\130\139\74",176) .. ll11II11lIII.Version,ll1lIl1IIll("",181));
lIll11Il1Il1:Button({Name=ll1lIl1IIll("\204\5\72\212\40\167\117\32\167\107\253",92),Description=ll1lIl1IIll("\66\87\80\172\107\242\129\38\182\188\129\78\158\196\188\79\134\253\244\52\168\67\122\164\99\12\45\231\9\75\199\43\22\118\106\135\24\218\241\82",161),Action=ll1lIl1IIll("\32\43\255\40\69\211\47",74),Danger=true,Callback=function() 
llI11lII1I:Confirm(ll1lIl1IIll("\236\229\168\52\200\71\85\0\180\118\177\198\21\136\185\197",124),ll1lIl1IIll("\78\224\250\220\19\152\246\110\151\18\45\72\254\51\141\90\255\119\93\34\159\78\5\200\3\158\160\248\90\163\17\49\140\16\219\178\52\240\150\88\255\101\90\61\150",152),ll1lIl1IIll("\182\5\39\28\234\57\149",208),function() 
ll11II11lIII:Unload() end) end});







local l1l1I1lll1ll={};
local function l11lIll1Il11(lIII1llI) 
for llIllI11llIl1,llIII11l1l in ipairs(l1l1I1lll1ll) do 
llIII11l1l:Disconnect() end;

l1l1I1lll1ll={};
lIIII1I1={};
llI1l1Il,lIIl111lI1Il,llII111IlI=nil,nil,nil;
ll1I1lllI1I,lIIlI1I1lIllI=false,false;
local l11I111l=lIII1llI:WaitForChild(ll1lIl1IIll("\203\203\229\43\200\146\11\252",137),10);
if not l11I111l then 
return  end;

if not l11lI1l1lll.speedOn then 
l11lIIIIIIIl.walkSpeed=l11I111l.WalkSpeed end;

if (not l11lI1l1lll.jumpOn) and l11I111l.UseJumpPower then 
l11lIIIIIIIl.jumpPower=l11I111l.JumpPower end;

ll111lIlIl();
table.insert(l1l1I1lll1ll,l11I111l:GetPropertyChangedSignal(ll1lIl1IIll("\200\101\146\63\51\12\233\63\116",206)):Connect(function() 
local l11l11l1=lIll11IIl11I(ll1lIl1IIll("\19\170\153\61\143",197),llI1I1IIIl1ll());
if (l11lI1l1lll.speedOn and (l11lI1l1lll.speedMode == ll1lIl1IIll("\231\161\67\197\254\195\53\238",254))) and (l11I111l.WalkSpeed ~= l11l11l1) then 
l11I111l.WalkSpeed=l11l11l1 end end));


table.insert(l1l1I1lll1ll,l11I111l:GetPropertyChangedSignal(ll1lIl1IIll("\226\121\242\194\236\17\197\140\28",135)):Connect(function() 
local lllIlIII=lIll11IIl11I(ll1lIl1IIll("\156\183\175\82",65),l11lI1l1lll.jump);
if l11lI1l1lll.jumpOn and (l11I111l.JumpPower ~= lllIlIII) then 
l11I111l.JumpPower=lllIlIII end end));


if l11lI1l1lll.freeze then 
local l1Il111llI=lIII1llI:WaitForChild(ll1lIl1IIll("\199\65\163\37\30\227\21\206\82\93\201\85\76\71\230\48",222),5);
if l1Il111llI then 
l1Il111llI.Anchored=true end end end;



lI1l111lIII(lIlll11I11l1l.CharacterAdded:Connect(l11lIll1Il11));
if lIlll11I11l1l.Character then 
task.spawn(l11lIll1Il11,lIlll11I11l1l.Character) end;



task.spawn(function() 
local lI1lll111=lIlII1l1 .. (ll1lIl1IIll("\108\231\12\189\144\136\127\245\247\195\123\244\255\153",78) .. (tostring(game.GameId) .. ll1lIl1IIll("\166\12\78\193",92)));
local lIIII11IlI,llll111lIII=pcall(game.HttpGet,game,l1II1l1II(lI1lll111));
if (((not lIIII11IlI) or (type(llll111lIII) ~= ll1lIl1IIll("\121\241\202\235\30\207",136))) or (llll111lIII == ll1lIl1IIll("",51))) or string.find(llll111lIII,ll1lIl1IIll("\158\78\108\204",101)) then 
llIl1II1l:Set(ll1lIl1IIll("\44\159\228\181\71\162\9\50\159\85\206\253\50\184\135\16\251\115\20\47\217\27\169\238\19\128\172",64),ll1lIl1IIll("\45\26\29\212\125\72\237\72\104\14\138\89\118\232\3\158\141\151\36\165\7\216\101\185\209\200\25\222\158\27\142\25\42\49\186\98\191\187\19\108\4\71\136\38\87",242) .. game.GameId);
return  end;

local lIllIlI1I1lll,lI1I11l1l11I=loadstring(llll111lIII);
if not lIllIlI1I1lll then 
llIl1II1l:Set(ll1lIl1IIll("\189\65\224\195\78\200\160\204\9\169\247\101\158\72\24\15\160\50\123\71\246",132),tostring(lI1I11l1l11I));
return  end;

local l1I1IIIl,llII1lllIIll1=pcall(lIllIlI1I1lll);
if l1I1IIIl and (type(llII1lllIIll1) == ll1lIl1IIll("\114\179\116\18\130\101\237\216",11)) then 
local ll1I1l1lIlI,l1I111Il1l=pcall(llII1lllIIll1,{UI=ll11II11lIII,Window=llI11lII1I,Tab=lIlIl1lIl,Flags=l11lI1l1lll,Options=llI1llIIl,getHumanoid=l1IlI1III1l1,getRoot=ll1l11I1IIl,teleportTo=llIl1llIIl});









if ll1I1l1lIlI then 
llIl1II1l:Set(ll1lIl1IIll("\29\225\64\99\174\40\64\38\231\1\95\197\62",36),lI1Ill1l .. ll1lIl1IIll("\14\184\113\207\228\49\181\159\183\22\139\211\67\252\208\227\242\1\243\16",163));
ll11II11lIII:Notify({Title=ll1lIl1IIll("\249\244\119\149\78\7\5\254\37\134\73",189),Content=lI1Ill1l .. ll1lIl1IIll("\152\210\81\131\44\15\172\12\55\78\192\19\182\56\211\72\6",50)}) else 

llIl1II1l:Set(ll1lIl1IIll("\203\221\214\71\132\39\84\133\17\44\7\216",49),tostring(l1I111Il1l)) end else 


llIl1II1l:Set(ll1lIl1IIll("\130\27\234\113\92\41\156\15\178\128\9\147",158),tostring(llII1lllIIll1)) end end);



ll11II11lIII:OnUnload(function() 
for lIlI1I1l1,ll1IIIII in ipairs(l1l1I1lll1ll) do 
ll1IIIII:Disconnect() end;

l1llIl1l1II1();
if l11lI1l1lll.freecam then 
l11IIIll1IlI() end;

ll1llIllllll();
l11lI1l1lll.fullbright,l11lI1l1lll.noFog,l11lI1l1lll.timeOn=false,false,false;
ll1l1IIlIIl();
workspace.Gravity=l11lIIIIIIIl.gravity;
lIlll11I11l1l.CameraMaxZoomDistance=l11lIIIIIIIl.maxZoom;
if l11lI1l1lll.hideUi then 
pcall(lI1lll11ll111.SetCoreGuiEnabled,lI1lll11ll111,Enum.CoreGuiType.All,true);
for l1lIlllI11,l11ll1l1lI11 in ipairs(l11l1I1I) do 
if l11ll1l1lI11.Parent then 
l11ll1l1lI11.Enabled=true end end end;



local ll1II1lI11l=workspace.CurrentCamera;
if ll1II1lI11l then 
ll1II1lI11l.FieldOfView=l11lIIIIIIIl.fov end;

local lIlIlll1I11lI=ll1l11I1IIl();
if lIlIlll1I11lI and l11lI1l1lll.freeze then 
lIlIlll1I11lI.Anchored=false end;

local lll1ll1IlI=l1IlI1III1l1();
if lll1ll1IlI then 
lll1ll1IlI.WalkSpeed=l11lIIIIIIIl.walkSpeed;
if lll1ll1IlI.UseJumpPower then 
lll1ll1IlI.JumpPower=l11lIIIIIIIl.jumpPower end end end);






local l1lllIIlIl11l={ll1lIl1IIll("\166\22\37",101),ll1lIl1IIll("\205\241\203\6\175\237",169),ll1lIl1IIll("\183\70\143\196\66\147\220",219),ll1lIl1IIll("\250\59\137\166\205\99",228),ll1lIl1IIll("\161\2\153\152\105\179\98",231),ll1lIl1IIll("\88\214\63\66\105\104\149\117\222",110),ll1lIl1IIll("\156\7\205\247\58\253",120),ll1lIl1IIll("\30\132\168\182\160",232),ll1lIl1IIll("\206\189\92\243\241\192\55",254),ll1lIl1IIll("\128\160\183\119\171\3\57",81),ll1lIl1IIll("\149\83\142\62\149\64\203\245\197",235),ll1lIl1IIll("\219\64\28\61\211\40\65\209\60\180",56),ll1lIl1IIll("\62\173\145\176\84\184\198\90\81\223\234",200),ll1lIl1IIll("\209\88\109\126\156\74\211\253\81",128),ll1lIl1IIll("\19\37\111\236",118),ll1lIl1IIll("\187\80\18\142",28),ll1lIl1IIll("\5\54\97\228\246\243\25\212",118),ll1lIl1IIll("\235\126\87\76\169\8\168\174\40\186\165\130\84\139",160),ll1lIl1IIll("\17\230\104\39\50",175),ll1lIl1IIll("\171\37\206\67\65\80\167",142),ll1lIl1IIll("\155\100\186\11\63\0",190),ll1lIl1IIll("\98\71\229\97\109\65\138\117\27\208\11\133\164\132",6),ll1lIl1IIll("\115\170\115\21\147",11),ll1lIl1IIll("\100\111\84\150\117\1\251\5\132",25),ll1lIl1IIll("\97\212\232\81\141\138\185\108\185",165),ll1lIl1IIll("\122\26\143\114\226\175\128\79\157\58",29),ll1lIl1IIll("\241\76\7\133\52\18\37",53),ll1lIl1IIll("\215\31\128\163\0\170\177\118\179",212),ll1lIl1IIll("\47\241\110\81\97\215\0\173",159),ll1lIl1IIll("\158\5\142\172\185\122",63),ll1lIl1IIll("\11\139\110\176\175\171\66",46),ll1lIl1IIll("\244\114\81\45\194\19\156\161\25\128",176),ll1lIl1IIll("\109\64\154\85\100\245\20\128\141",42),ll1lIl1IIll("\19\201\30\156\57\200\71",107),ll1lIl1IIll("\77\255\111\125\82",7),ll1lIl1IIll("\222\143\187\104\185\221\94\169\63",185),ll1lIl1IIll("\95\238\78\114\92\130\39",23),ll1lIl1IIll("\185\25\150\177\119\146\125\40\170\75\244\250\211\87\152\46",231),ll1lIl1IIll("\254\173\37\244\113\119\85\174\5",141)};




do 
local l1lII11IlI=llI11lII1I:_configPath(ll1lIl1IIll("\33\143\168\23\120\71\102\167",229));
local l1lIIlI11IlII=ll11II11lIII:ReadJSON(l1lII11IlI);
if ((type(l1lIIlI11IlII) == ll1lIl1IIll("\220\225\185\44\223",124)) and (type(l1lIIlI11IlII.flags) == ll1lIl1IIll("\220\109\253\222\217",135))) and (not l1lIIlI11IlII.flags.ui_restoreAll) then 
for ll1llIIll1l,lI1lI1ll11 in ipairs(l1lllIIlIl11l) do 
l1lIIlI11IlII.flags[lI1lI1ll11]=nil end;

ll11II11lIII:WriteJSON(l1lII11IlI,l1lIIlI11IlII) end end;



if llI11lII1I:LoadConfig(ll1lIl1IIll("\25\169\27\45\31\207\244\188",87)) then 
ll1IlIl11lIl1();
task.delay(1.6,function() 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\53\149\168\187\71\171\25\126\152\20\203\249",64)}) end) else 


ll1IlIl11lIl1();
task.delay(1.6,function() 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\1\187\77\208\229\158\114\175",30),Content=(lIl1l1111 and ll1lIl1IIll("\196\195\102\177\248\222\1\148\137\120\129\5\36\5\242\45\192\176\243\117\72\105\154\4\11\139\62\156\169\184\73\218\31\48\214\2\196\249\51\186",134)) or ll1lIl1IIll("\172\125\237\166\178\117\148\31\46\152\95\58\245\58\247\186\110\229\116\90\22\197\4\169\143\47\207\182\132\75\34\52\187\90\223\128",47)}) end) end;


llI11lII1I:_refreshBadges();






local ll1II1Il11l={[9774451882]={name=ll1lIl1IIll("\5\173\43\26\188\28\192\128\10\195\95",103),file=ll1lIl1IIll("\125\157\70\231\192\80\212\181\201\119\190\233\89\155\62\7\13\253\251\124\82\253\115\109\81\200\86\100\247",131)},[10771421858]={name=ll1lIl1IIll("\196\253\104\134\200\134\71\148\211\69\173\28",150),file=ll1lIl1IIll("\33\163\134\97\136\66\255\161\78\202\246\214\79\187\243\100\163\35\12\86\228\211\125",112)},[1202096104]={name=ll1lIl1IIll("\1\144\187\71\179\112\201\221\126",112),file=ll1lIl1IIll("\61\221\6\167\128\16\148\245\151\166\101\46\173\90\247\213\202\96\136\43\1",195)}};




do 
local llI111l111lI=ll1II1Il11l[game.GameId];
local ll1I11III=lIlIl1lIl:Section(ll1lIl1IIll("\89\143\105\219\160\71\212\152\189\118\174",147));
local function l1llllIlII1() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

ll11II11lIII:Notify({Title=ll1lIl1IIll("\200\25\203\133\15\242\21\102",155) .. llI111l111lI.name,Content=ll1lIl1IIll("\145\160\52\176\29\42\146\232\199\235\63\188\131\20\255\127\104\41\193\28\189\228\78\171\161\112\252\66\8\143\82\201\234\250\113\194\57\29\191\0\42\78\216\19\247\63\217\65\77\4\166\115\203\129\96",82),Type=ll1lIl1IIll("\45\0\202\19",106)});
task.delay(0.8,function() 
local ll11l1I1,lI111lI11=pcall(function() 
loadstring(game:HttpGet(l1II1l1II(lIlII1l1 .. llI111l111lI.file)))() end);

if not ll11l1I1 then 
warn(ll1lIl1IIll("\180\90\161\39\4\57\206\4\165\143\166\102\93\107\145\4\12\135\108\157\176\168\12\156\17\43\154\20\200\172\100",190) .. tostring(lI111lI11)) end end) end;



if llI111l111lI then 
ll1I11III:Paragraph(llI111l111lI.name .. ll1lIl1IIll("\30\189\57\174\231\16\221\95\100\205\93\126\57",239),ll1lIl1IIll("",124));
ll1I11III:Button({Name=ll1lIl1IIll("\130\81\149\42\80",67) .. llI111l111lI.name,Action=ll1lIl1IIll("\88\49\253\40",58),Callback=l1llllIlII1}) else 

ll1I11III:Paragraph(ll1lIl1IIll("\238\117\28\255\74\107\85\194\77\118\232\25\158\158\202\99\181\30",5),ll1lIl1IIll("",190)) end;

ll1I11III:Toggle({Name=ll1lIl1IIll("\41\181\239\111\215\4\3\1\228\126\115\71\255\120\16\73\155\66\2\224\30\139",188),Description=ll1lIl1IIll("\225\212\95\112\101\246\120\206\253\28\168\131\161\107\197\202\30\187\61\224\166\21\223\68\97\220\75\50\61\235\38\102\227\37\174\151\149\151\64\234\193\60\216\234\201\0\226\237\118\145\24\11\70\239\47\54\71\226\122",127),Flag=ll1lIl1IIll("\97\207\232\87\140\135\189\103\141\214\72\185\62\254",165)});
if (llI111l111lI and l11lI1l1lll.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
l1llllIlII1() end end;




do 
local lI1llIl1l1l=llIllIlll11I1:Section(ll1lIl1IIll("\77\145\24\24\3\244\124\126\71\252\108",207));
lI1llIl1l1l:Toggle({Name=ll1lIl1IIll("\124\187\120\193\241\32\231\155\162\66\143\211\6\168\215\234\251\30\235\76\116",163),Description=ll1lIl1IIll("\239\220\81\140\120\3\177\28\100\28\201\22\184\53\216\0\8\76\171\98\136\133\60\249\147\155\72\204\211\73\74\217\232\251\38\246\93\126\146\105\42\1\207\8\98\238\24\137\40\119\144\83\250\254\93\153\245\185\125\165\233\44\164\37\88\29\0\209\125\86\248",50),Flag=ll1lIl1IIll("\136\187\141\90\73\51\150\93\250\199\210\45\234\38",233),Default=true});
lI1llIl1l1l:Toggle({Name=ll1lIl1IIll("\12\203\55\139\173\17\215\73\120\175\121\26\147\126\162\144\238\83\149\45\2\139",211),Description=ll1lIl1IIll("\128\115\168\223\69\236\54\30\235\94\245\123\68\203\7\121\72\255\41\106\227\14\242\135\144\106\4\211\193\119\229\229\148\20\223\225\122\141\27\118\12\255\55\133\240\235\105\26\109\152\10\21\142\121\210\168\187\89\228\13\37\134\1\207\230",203),Flag=ll1lIl1IIll("\188\224\121\181\51\31\60\235\210\119",205),Default=true});
local l1I1lIl1I=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lI1lllI1Il=false;
lI1l111lIII(lIlll11I11l1l.OnTeleport:Connect(function(lI1IIIIIll1l) 
if (((lI1IIIIIll1l ~= Enum.TeleportState.Started) or lI1lllI1Il) or (not l11lI1l1lll.keepOnTeleport)) or (not l1I1lIl1I) then 
return  end;

lI1lllI1Il=true;
local l1lII1lII={};
if l11lI1l1lll.resumeFarm then 
for llII11l11ll,lIIIl1l1l in ipairs({ll1lIl1IIll("\23\55\54\205\59\158\173\19\152",193),ll1lIl1IIll("\85\145\200\162\69\232\240\241\41",236)}) do 
if l11lI1l1lll[lIIIl1l1l] then 
table.insert(l1lII1lII,string.format(ll1lIl1IIll("\215\17",208),lIIIl1l1l)) end end end;



pcall(l1I1lIl1I,string.format(ll1lIl1IIll("\60\96\250\37\191\142\218\126\65\233\215\54\220\231\217\22\150\188\58\133\0\30\3\246\112\141\77\229\126\12\73\129\98\10\139\4\155\190\242\3\224\14\61\139\224\136\231\35\247\129\82\162\39\106\45\223\4\173\169\6\141\254\201\252\64\10\137\84\203\232\244\15\191\8\57\139\62\11\53\130\67\245\33\149\93\87\10\182\127\203\136\59\175\132\169\92\137\141\77\65\211\255\160\34\244\78\108\255\46\18\120\167\47\28\147\120\231",77),table.concat(l1lII1lII,ll1lIl1IIll("\236",180)),lIlII1l1 .. ll1lIl1IIll("\29\253\38\135\160\240\116\21\106\153\73\21\147\110\156\163\240\66\177\31",227))) end));





if not l1I1lIl1I then 
lI1llIl1l1l:Paragraph(ll1lIl1IIll("\122\81\136\12\20\153\22\140\183\166\96\167\28\122\150\236\214\235",26),ll1lIl1IIll("\76\184\226\67\234\61\4\21\19\219\112\89\208\13\99\75\134\103\111\160\11\157\137\149\101\254\231\197\96\244\192\206\11\144\138\115\152\23\47\35\176\58\129\186\231\125\79\120\188\83\85",204)) end;

local lllllIlIIl1I1=(getgenv and getgenv()) or {};
if type(lllllIlIIl1I1.NOCTURNE_RESUME) == ll1lIl1IIll("\172\113\41\156\111",12) then 
local lII111llIl=lllllIlIIl1I1.NOCTURNE_RESUME;
lllllIlIIl1I1.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for l11Il11Il1Il1,lIIlI1111lI in ipairs(lII111llIl) do 
if llI1llIIl[lIIlI1111lI] then 
llI1llIIl[lIIlI1111lI]:Set(true) end end;


if (# lII111llIl) > 0 then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\112\213\247\237\5\227\88",0),Content=ll1lIl1IIll("\72\125\183\105\221\254\30\188\148\238\123\180\210\78\179\108\241\235\17\146\100\111\200\77\52\49\250\42\41",146),Type=ll1lIl1IIll("\80\107\75\137\35\110\241",41)}) end end) end end;






do 
local l111IlI111l1l=lIIl111l11Il:Section(ll1lIl1IIll("\120\65\182\63\207\139\35\188\212\142\78\137\212\73\82\207",162));
local l11lIIIl1lI1=ll1lIl1IIll("\239\229\9\215\87",2) .. tostring(game.GameId);
local ll1II11IllllI=ll11II11lIII:ReadJSON(llI11lII1I:_configPath(l11lIIIl1lI1)) ~= nil;
local lllI11ll11lI=l111IlI111l1l:Paragraph((ll1II11IllllI and ll1lIl1IIll("\140\20\102\81\44\169\67\20\155\52\226\175\181\6\157\86\56\158\26\33\249\42",247)) or ll1lIl1IIll("\42\33\172\44\69\217\37\169\124\36\130\93\250\170\90\209\253\173\60\171\230\97\163",74),ll1lIl1IIll("",65));
l111IlI111l1l:Toggle({Name=ll1lIl1IIll("\161\75\192\233\31\209\255\187\124\240\251\66\175\43\25\4",148),Flag=ll1lIl1IIll("\61\45\251\2\173\184\41\152\185\123",194),Default=true});
l111IlI111l1l:Button({Name=ll1lIl1IIll("\201\116\126\87\192\95\114\245\23\192\164\154\125\165\9\218",24),Action=ll1lIl1IIll("\172\5\232\17",174),Callback=function() 
llI11lII1I:SaveConfig(l11lIIIl1lI1);
lllI11ll11lI:Set(ll1lIl1IIll("\171\12\247\7\96\59\205\23\149\226\30\144\95\54\165\52\63\134\107\247\213\184",174),ll1lIl1IIll("\131\111\210\243\38\227\192\131\124\192\215\79\187\44\255\160\23\214\81\104\146\68\127\47\184\58\100\217\36\248",164) .. (lI1Ill1l .. ll1lIl1IIll("\218",218)));
ll11II11lIII:Notify({Title=ll1lIl1IIll("\254\44\241\93\117\176\103\9\37\192\15\69",35),Content=lI1Ill1l}) end});

l111IlI111l1l:Button({Name=ll1lIl1IIll("\144\99\182\212\66\169\98\17\239\19\209\46\64\214\66\105\65\226",203),Action=ll1lIl1IIll("\158\48\36\23\212\29",88),Danger=true,Callback=function() 
llI11lII1I:DeleteConfig(l11lIIIl1lI1);
lllI11ll11lI:Set(ll1lIl1IIll("\14\149\252\8\121\67\99\167\106\85\156\127\252\234\190\82\153\57\108\143\26\59\5",229),ll1lIl1IIll("\55\203\244\63\226\168\22\166",121)) end});

if ll1II11IllllI and l11lI1l1lll.ui_perGame then 
task.delay(0.5,function() 
llI11lII1I:LoadConfig(l11lIIIl1lI1);
ll1IlIl11lIl1();
ll11II11lIII:Notify({Title=ll1lIl1IIll("\16\136\185\11\110\82\48\174\113\20\158\117\234",229),Content=ll1lIl1IIll("\197\199\214\54\241\60\3\163\115\40\23\200\86",33) .. lI1Ill1l}) end) end end;









local lI1l111lIIlIl={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lI111I1l1lII() 
l11l11111lI=l11l11111lI + 1;
for lllII1Il111I1,llllI1lII in pairs(llI1llIIl) do 
if (((llllI1lII.Type == ll1lIl1IIll("\44\179\8\37\0\203",87)) and (llllI1lII.Value == true)) and (not lI1l111lIIlIl[lllII1Il111I1])) and (string.sub(lllII1Il111I1,1,3) ~= ll1lIl1IIll("\7\137\139",80)) then 
pcall(llllI1lII.Set,llllI1lII,false) end end;


local l11I1Il1I1,ll111111=l1IlI1III1l1(),ll1l11I1IIl();
if l11I1Il1I1 then 
l11I1Il1I1.PlatformStand=false;
if ll111111 then 
ll111111.Anchored=false;
ll111111.AssemblyLinearVelocity=Vector3.zero;
l11I1Il1I1:MoveTo(ll111111.Position) end end;


workspace.Gravity=l11lIIIIIIIl.gravity;
llI11lII1I:SetVisible(false);
ll11II11lIII:Notify({Title=ll1lIl1IIll("\184\133\106\187\11",98),Content=ll1lIl1IIll("\189\70\14\226\19\140\180\185\126\169\68\63\113\173\207\236\46\128\154\14\254\40\53\47\213\89\134\163\82\159\177\121\179\48\63\159\42\246\211\194\93\143\40\88",44),Type=ll1lIl1IIll("\231\75\30\166\50\24\39",53),Force=true}) end;

local l11lIlIIIIl=l1l11IIll:Section(ll1lIl1IIll("",212));
if not lIl1l1111 then 
l11lIlIIIIl:Keybind({Name=ll1lIl1IIll("\126\4\132\9\157",45),Description=ll1lIl1IIll("\192\51\232\159\5\172\103\64\43\204\13\238\150\1\134\174\145\164\111\97\169\90\244\134\223\32\128\126\8\189\51\47\7\134\14\185\51\140\79\115\64\171\52\134\241\40\180\149\228\89\132\129\82\180\215\166\250\1\231\85\41",139),Flag=ll1lIl1IIll("\19\63\6\195\229\150\39\193",105),Default=Enum.KeyCode.P,Callback=function() 
lI111I1l1lII() end}) end;


l11lIlIIIIl:Button({Name=ll1lIl1IIll("\132\103\180\216\85",203),Description=ll1lIl1IIll("\111\211\253\208\105\188\235\97\172\55\68\23\238\192\48\30\249\125\105\64\129\91\103\253\0\192\182\137\123\189\76\218\101\165\214\237\2\197\130\4\206\80\41\61\198\51\220\182\19\145\76\119\174",168),Action=ll1lIl1IIll("\72\117\186\107\219",146),Danger=true,Callback=function() 
lI111I1l1lII() end});






do 
local function lI1lII1l1I(lll1l1Il) 
return string.lower(tostring(lll1l1Il):gsub(ll1lIl1IIll("\219\236\3\214\185\213\73",150),ll1lIl1IIll("\48",100)):gsub(ll1lIl1IIll("\187\7\193",79),ll1lIl1IIll("\228",219)):gsub(ll1lIl1IIll("\225\4",238),ll1lIl1IIll("",15)):gsub(ll1lIl1IIll("\2\148",0),ll1lIl1IIll("",244))) end;


local function lI1II1l1(lllll1I111I,ll11I1I1I1) 
local llIII111l=lI1lII1l1I(lllll1I111I);
if llIII111l == ll1lIl1IIll("",164) then 
return nil end;

local lIIIlll1II1II,llIIllIl1lIll;
for ll1I1ll11Il11,lllI1I1l1I1 in pairs(llI1llIIl) do 
if ((ll11I1I1I1[lllI1I1l1I1.Type] and lllI1I1l1I1.Name) and (lllI1I1l1I1.Name ~= ll1lIl1IIll("",31))) and (string.sub(ll1I1ll11Il11,1,3) ~= ll1lIl1IIll("\1\23\227",90)) then 
local lIlI1l1lI=lI1lII1l1I(lllI1I1l1I1.Name);
local l1Il1II11l;
if (lIlI1l1lI == llIII111l) or (lI1lII1l1I(ll1I1ll11Il11) == llIII111l) then 
l1Il1II11l=100 elseif string.sub(lIlI1l1lI,1,# llIII111l) == llIII111l then 

l1Il1II11l=80 - ((# lIlI1l1lI) * 0.1) elseif string.find(lIlI1l1lI,llIII111l,1,true) then 

l1Il1II11l=60 - ((# lIlI1l1lI) * 0.1) else 

local l11I1I1l=0;
for l1IIll1l1l in string.gmatch(llIII111l,ll1lIl1IIll("\67\1\121",209)) do 
if string.find(lIlI1l1lI,l1IIll1l1l,1,true) then 
l11I1I1l=l11I1I1l + 1 end end;


l1Il1II11l=((l11I1I1l > 0) and ((l11I1I1l * 15) - ((# lIlI1l1lI) * 0.1))) or nil end;

if l1Il1II11l and ((not llIIllIl1lIll) or (l1Il1II11l > llIIllIl1lIll)) then 
lIIIlll1II1II,llIIllIl1lIll=lllI1I1l1I1,l1Il1II11l end end end;



return lIIIlll1II1II end;

local function l1lIIlll1(l11I1l11,l11lI1lllIlI1) 
local l1llI11Il1=ll1l11I1IIl();
if (not l1llI11Il1) or (l11I1l11 == ll1lIl1IIll("",201)) then 
return false end;

local lllllII1IIl1,lllIl1111I1l1;
for lI1Illl111I1l,l11IlIl1 in ipairs(workspace:GetDescendants()) do 
if (l11IlIl1:IsA(ll1lIl1IIll("\134\87\153\196\118\189\192\242",219)) and string.find(string.lower(l11IlIl1.Name),l11I1l11,1,true)) and (not l11IlIl1:IsDescendantOf(lIlll11I11l1l.Character)) then 
local lIlI1lII1ll=l11IlIl1:FindFirstAncestorOfClass(ll1lIl1IIll("\85\191\239\85\166",204));
if not (lIlI1lII1ll and lIllIllIll:GetPlayerFromCharacter(lIlI1lII1ll)) then 
local lllI1I11I1l1=(l11IlIl1.Position - l1llI11Il1.Position).Magnitude;
if (not lllIl1111I1l1) or (lllI1I11I1l1 < lllIl1111I1l1) then 
lllllII1IIl1,lllIl1111I1l1=l11IlIl1,lllI1I11I1l1 end end end end;




if lllllII1IIl1 then 
llIl1llIIl(lllllII1IIl1.Position + Vector3.new(0,lllllII1IIl1.Size.Y / 2,0),l11lI1lllIlI1);
return true,lllllII1IIl1.Name,lllIl1111I1l1 end;

return false end;


local l1I1lIII={help=function() 

return ll1lIl1IIll("\218\183\51\186\62\92\86\179\64\24\75\120\141\170\137\2\198\101\250\242\25\138\217\42\245\79\8\232\111\70\96\112\217\5\196\207\93\118\115\154\32\213\250\94\235\36\103\34\170\197\26\179\38\239\249\14\144\200\187\136\76\119\76\249\110\118\226\47\174\218\56\189\0\244\213\127\195\242\144\160\9\181\126\145\23\74\168\45\112\141\67\236\59\244\183\210\71\11\156\9\141\179\184\70\165\90\158\79\171\214\241\44\247\150\90\82\185\106\56\223\26\165\165\6\219\20\87\242\102\42\186",141) end,panic=function() 


lI111I1l1lII();
return ll1lIl1IIll("\166\163\172\75\155\72\100\149\5\203\234\35\226\165\27\230\97\18\93\212\14",65) end,night=function() 


llI1llIIl.timeOn:Set(true);
llI1llIIl.clockTime:Set(0);
return ll1lIl1IIll("\228\235\91\212\204\52\130\70\175\90\167\35\24\248",166) end,day=function() 


llI1llIIl.timeOn:Set(true);
llI1llIIl.clockTime:Set(14);
return ll1lIl1IIll("\36\199\105\83\130\207\134\184\200\36\122\249",4) end,rejoin=function() 


l1I1II1IlIlI:Teleport(game.PlaceId,lIlll11I11l1l);
return ll1lIl1IIll("\156\224\96\175\55\20\19\228\199\52\18\182",205) end,hop=function() 


lI1I1lIIl(false);
return ll1lIl1IIll("\168\53\12\168\2\40\23\130\13\176\40\198\75\88\89\244\62\132",69) end};



local function ll1IlIlII(ll1IIII1I) 
local lI1ll11l11lI=lI1lII1l1I(ll1IIII1I);
if lI1ll11l11lI == ll1lIl1IIll("",103) then 
return nil end;

local lIlI1IlllI,lIlI1l11I1I=string.match(lI1ll11l11lI,ll1lIl1IIll("\186\254\47\18\237\21\183\213\148\102\202\116\73\240",251));
if l1I1lIII[lIlI1IlllI] and (lIlI1l11I1I == ll1lIl1IIll("",103)) then 
return l1I1lIII[lIlI1IlllI]() end;

if ((lIlI1IlllI == ll1lIl1IIll("\75\212",110)) or (lIlI1IlllI == ll1lIl1IIll("\121\26\142\127",29))) or (lIlI1IlllI == ll1lIl1IIll("\211\239\32\247",138)) then 
local lIlI1l1l,lIllIlI1Il,l1111IlI11II=l1lIIlll1(lIlI1l11I1I,((lIlI1IlllI == ll1lIl1IIll("\168\37\210\127",142)) and ll1lIl1IIll("\164\79\116\177",249)) or (((lIlI1IlllI == ll1lIl1IIll("\90\84",255)) and ll1lIl1IIll("\247\32\151\42\1\186\35",51)) or nil));
return (lIlI1l1l and string.format(ll1lIl1IIll("\229\95\109\118\143\38\200\241\26\144\155\242\40\253\215\24\161\52\1\236\11\159",128),lIllIlI1Il,math.floor(l1111IlI11II))) or (ll1lIl1IIll("\80\155\30\6\15\232\59\54\70\237\114\87\88\222\16",207) .. (lIlI1l11I1I .. ll1lIl1IIll("\204",99))) end;


local l1IIIlllI=tonumber(string.match(lI1ll11l11lI,ll1lIl1IIll("\232\215\75\222\249\130\255\33\113\251\27\240\138\149\105\233\122\70",214)));
local l111l1II=lI1ll11l11lI:gsub(ll1lIl1IIll("\119\179\222\45\213\9\169\234\1\128\182\157\53\172\169\45\177\122\64",112),ll1lIl1IIll("",49));
local llIlIIll=string.match(l111l1II,ll1lIl1IIll("\117\253\12\121\172\100\68",36)) or string.match(l111l1II,ll1lIl1IIll("\93\195\195\127\140\30\117\116",172));
if llIlIIll then 
l111l1II=l111l1II:gsub(ll1lIl1IIll("\11\173",163) .. (llIlIIll .. ll1lIl1IIll("\208",218)),ll1lIl1IIll("",132)) end;

if l1IIIlllI then 

local l1lIl1Il1Il1I=lI1II1l1(l111l1II,{Slider=true});
if l1lIl1Il1Il1I then 
l1lIl1Il1Il1I:Set(l1IIIlllI);

local ll1I1II1lII11=lI1II1l1(l111l1II,{Toggle=true});
if ll1I1II1lII11 and (not ll1I1II1lII11.Value) then 
ll1I1II1lII11:Set(true) end;

return l1lIl1Il1Il1I.Name .. (ll1lIl1IIll("\239\150\8\150\16",158) .. tostring(l1lIl1Il1Il1I.Value)) end end;


local lll1lII1=lI1II1l1(l111l1II,{Toggle=true});
if lll1lII1 then 
local llllI1l1I1=(llIlIIll == ll1lIl1IIll("\49\91",93)) or ((llIlIIll == nil) and (not lll1lII1.Value));
lll1lII1:Set(llllI1l1I1);
return lll1lII1.Name .. (ll1lIl1IIll("\0\240\64\211\92",54) .. ((llllI1l1I1 and ll1lIl1IIll("\95\128",68)) or ll1lIl1IIll("\103\98\130",130))) end;

local llI11I1llI1I=lI1II1l1(l111l1II,{Segmented=true});
if llI11I1llI1I then 
return llI11I1llI1I.Name .. (ll1lIl1IIll("\126\78",106) .. table.concat(llI11I1llI1I.Options or {},ll1lIl1IIll("\248\83\47",247))) end;

return ll1lIl1IIll("\38\153\160\182\15\178\92\57\159\1\136\230\40\249\135\86\178\84\77\56\221\86\164\171\6\149\248\132\191\122\99\173\122\241\201\200\36\131\47\80",64) end;


local l1l1l11lllIl=l1l11IIll:Section(ll1lIl1IIll("\23\241\49\225\166\34\226",122));
local llI1ll11IIll;
llI1ll11IIll=l1l1l11lllIl:Input({Name=ll1lIl1IIll("\71\65\129\81\118\242\18",42),Placeholder=ll1lIl1IIll("\50\234\35\17\142\124\238\214\122\142\20\237\216\65\212\238\136\54\164\232\97\148\38\72\80\160",75),Callback=function(lI1llIll11) 
if lI1llIll11 == ll1lIl1IIll("",12) then 
return  end;

task.defer(function() 
llI1ll11IIll:Set(ll1lIl1IIll("",94),true) end);

local l1lI111Ill,lllIlI1l1lIl=pcall(ll1IlIlII,lI1llIll11);
lllIlI1l1lIl=(l1lI111Ill and lllIlI1l1lIl) or (ll1lIl1IIll("\19\16\16\237\42\40\4",225) .. tostring(lllIlI1l1lIl));
if lllIlI1l1lIl then 
ll11II11lIII:Notify({Title=ll1lIl1IIll("\65\255\201\213\41\136\56",32),Content=lllIlI1l1lIl}) end end});


getgenv().NocturneCommand=ll1IlIlII end end)(...)
