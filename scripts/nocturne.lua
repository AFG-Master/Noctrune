-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l11III1l={};local lI1I1lIIll={252,52,244,29,99,92,251,10,18,176,209,25,79,12,246,111};local function ll111Ill1l1(ll1lI1ll111l,l111I1lI1lI) local l11l1l1I=ll1lI1ll111l..l111I1lI1lI;local l1I1Il1ll=l11III1l[l11l1l1I];if l1I1Il1ll then return l1I1Il1ll end;l1I1Il1ll={};for l1I11ll1l1I1=1,#ll1lI1ll111l do local lI1I111lll=string.byte(ll1lI1ll111l,l1I11ll1l1I1);l1I1Il1ll[l1I11ll1l1I1]=string.char(bit32.bxor(bit32.bxor(lI1I111lll,lI1I1lIIll[((l1I11ll1l1I1-1+l111I1lI1lI)%16)+1]),((l1I11ll1l1I1-1)*7+l111I1lI1lI)%256)) end;l1I1Il1ll=table.concat(l1I1Il1ll);l11III1l[l11l1l1I]=l1I1Il1ll;return l1I1Il1ll end;









local l111IIl1={};

local lI1I111ll=ll111Ill1l1("\182\221\249\83\166\206\114\10\144\44\114\200\31\139\101\176\91\59\104\192\32\54\142\218\28\73\16\24\156\92\194\7\211\230\172\5\242\249\48\100\177\217\128\116\183\76\94\155\122\11\8\189\64\11\224\244\59\115\122",195);

local function lll11lIlII1(lI111I1l) 
return lI111I1l .. (ll111Ill1l1("\148\246\164\190",122) .. tostring(math.floor(os.clock() * 1000))) end;

local l1I1lIl11II1=loadstring(game:HttpGet(lll11lIlII1(lI1I111ll .. ll111Ill1l1("\15\208\8\225\143\139\34\148\198\102\117\251\213\184\119\242\121\177\100\125\65\35\148\74",128))))();

local lll1l1IIll1I1=game:GetService(ll111Ill1l1("\169\237\47\104\12\232\111",73));
local ll11l1II11111=game:GetService(ll111Ill1l1("\96\8\91\229\77\192\23\193\29\108",43));
local l1l1II1111=game:GetService(ll111Ill1l1("\2\20\220\49\11\137\255\9\87\44\233\156\2\210\1\229",52));
local ll111I11l=game:GetService(ll111Ill1l1("\27\14\222\43\54\142\225\27",52));
local llIll11l=game:GetService(ll111Ill1l1("\58\124\177\22\245\235\95\1\225\152\199\64\193\81\132",115));
local ll11111I1ll=game:GetService(ll111Ill1l1("\153\102\240\126\158\145\104\27\32\132\76",221));
local ll111l1l1=game:GetService(ll111Ill1l1("\85\251\114\92\155\120\11\47\188\68\67\216\246\34\105\50\203\111",238));
local l1lIIlII=game:GetService(ll111Ill1l1("\92\198\133\64\14\86\216\115\223\6\216",24));
local l1I1IIlIl1=game:GetService(ll111Ill1l1("\225\49\106\104\240\13\24\90\56\237",82));
local l1lllll11l11=game:GetService(ll111Ill1l1("\250\133\95\19\77\175\94\241\16\197",25));
local lI1IlIII=game:GetService(ll111Ill1l1("\206\19\7\191\32",102));

local lllIlII11=lll1l1IIll1I1.LocalPlayer;
local lIl11lIlIl,l11Il1IlII1,l111ll1Il11=l1I1lIl11II1.Track,l1I1lIl11II1.Flags,l1I1lIl11II1.Options;

if getgenv then 
getgenv().NOCTURNE={UI=l1I1lIl11II1,Flags=l11Il1IlII1,Options=l111ll1Il11} end;

local lIllllIlI1,l1IlIII1lI,lI1lIII11I1,lIIlII1IlIl=l1I1lIl11II1.Create,l1I1lIl11II1.Corner,l1I1lIl11II1.Label,l1I1lIl11II1.List;
local lll1Il11lII,l11lI1IIIl=l1I1lIl11II1.Themed,l1I1lIl11II1.Tween;

local function lI11Il111I() 
local lI1I1l1Ill1Il=lllIlII11.Character;
return lI1I1l1Ill1Il and lI1I1l1Ill1Il:FindFirstChildOfClass(ll111Ill1l1("\160\63\189\102\160\51\66\119",30)) end;

local function llI11III1I1() 
local lIlIlII11ll=lllIlII11.Character;
return lIlIlII11ll and lIlIlII11ll:FindFirstChild(ll111Ill1l1("\70\12\16\178\75\75\228\241\0\114\58\226\88\243\51\252",19)) end;


local lI1l1IllI1II=ll111Ill1l1("\243\42\104\85\250\8\0\19\60\233\186\246",82);
pcall(function() 
lI1l1IllI1II=ll111l1l1:GetProductInfo(game.PlaceId).Name end);

local llllI1lllllI=ll111Ill1l1("\169\91\143\91\58\27\174\57",16);
pcall(function() 
if identifyexecutor then 
llllI1lllllI=identifyexecutor() end end);


local l1llllIII=l1I1lIl11II1.IsMobile;

local lIIllIlI1=l1I1lIl11II1:CreateWindow({Name=ll111Ill1l1("\46\165\106\132\99\3\43\254",15),Tag=ll111Ill1l1("\53\44\194\126",12),ConfigFolder=ll111Ill1l1("\24\217\191\13\102\178\220\138\116",182),Theme=ll111Ill1l1("\54\149\3\227\43\222\181\134",142),Whitelist=l111IIl1,SplashText=ll111Ill1l1("\167\55\102\39\201\92\255\127",58) .. lI1l1IllI1II:gsub(ll111Ill1l1("\222\65\168\248\186",177),ll111Ill1l1("\119",52)):gsub(ll111Ill1l1("\22\172\200\121\39\126\253\163\175\39\226\224\171\126\168\16\61\129\202\64",71),ll111Ill1l1("",51)):gsub(ll111Ill1l1("\203\42\38\204\38\23\247\182\200\147\159",153),ll111Ill1l1("",191)):gsub(ll111Ill1l1("\252\4\178",133),ll111Ill1l1("\25",137)):gsub(ll111Ill1l1("\247\212\77\74",25),ll111Ill1l1("",171)):gsub(ll111Ill1l1("\119\110\126\178",75),ll111Ill1l1("",153))});









lIIllIlI1.GameName=lI1l1IllI1II;
local lIlI1II1Il;
lIIllIlI1.OnPanic=function() 
if lIlI1II1Il then 
lIlI1II1Il() end end;



local ll111I11={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lllIlII11.CameraMaxZoomDistance};






local l1I1lI111l=os.clock();

local l1l111l11lll={};

local ll1IlIIllI1={boost=false};





local lll1IIllll=lIIllIlI1:Tab({Name=ll111Ill1l1("\232\69\132\117",207),Icon=ll111Ill1l1("\192\101\253\34",94),Hint=ll111Ill1l1("",36)});

do 
local lIIIll11lll=lll1IIllll:Section(ll111Ill1l1("",226));
lIIIll11lll:Banner({Title=ll111Ill1l1("\121\72\218\55\55\149\225\217",84),Subtitle=ll111Ill1l1("\65\172\124\125\65\111\165\89\83\233\130\10\43\2\220\70\240\60\232\13\49\255\81\89\61\15\87",240) .. lI1l1IllI1II});
local function l11lIII11lI(llIl1I1l) 
return function() 
for l11I1lI1,lIl1ll11II in ipairs(lIIllIlI1.Tabs) do 
if lIl1ll11II.Name == llIl1I1l then 
lIIllIlI1:SelectTab(lIl1ll11II) end end end end;




lIIIll11lll:Chips({{Name=ll111Ill1l1("\34\160\58\241",120)},{Name=ll111Ill1l1("\113\174\53\199\24\214",45),Callback=l11lIII11lI(ll111Ill1l1("\210\129\196\63\189\48",155))},{Name=ll111Ill1l1("\223\244\54\104\58\198\105",57),Callback=l11lIII11lI(ll111Ill1l1("\30\207\88\142\77\144\238",190))},{Name=ll111Ill1l1("\12\191\44\146\78\163\201\247",174),Callback=l11lIII11lI(ll111Ill1l1("\79\173\251\182\96\237\122\187",202))},{Name=ll111Ill1l1("\224\61\64\126\196\3",66),Callback=l11lIII11lI(ll111Ill1l1("\118\195\26\229\23\125",79))},{Name=ll111Ill1l1("\184\73\26\86\194\67",42),Callback=l11lIII11lI(ll111Ill1l1("\154\192\3\84\251\27",105))},{Name=ll111Ill1l1("\111\100\54\197",59),Callback=l11lIII11lI(ll111Ill1l1("\190\166\79\221",188))}}) end;









local l1IIIll11=lll1IIllll:Section(ll111Ill1l1("",179));


local lllllIl11=l1IIIll11:Custom(76);
local lIllIl11lI1I=lIllllIlI1(ll111Ill1l1("\103\176\53\211\24",45),{Size=UDim2.new(1,0,1,0),Parent=lllllIl11});
lll1Il11lII(lIllIl11lI1I,ll111Ill1l1("\63\230\229\64\20\194\144\206\38\206\115\136\66\147\249\128",134),ll111Ill1l1("\181\113\49\29\180\92\75",18));
l1IlIII1lI(lIllIl11lI1I,14);
l1I1lIl11II1.Stroke(lIllIl11lI1I);
local l11lIIllI11=lIllllIlI1(ll111Ill1l1("\100\186\151\60\70\172\46\105\157\22",214),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lIllIl11lI1I});




lll1Il11lII(l11lIIllI11,ll111Ill1l1("\137\89\4\72\167\32\215\10\200\32\64\84\249\16\28\0",26),ll111Ill1l1("\21\153\225",72));
l1IlIII1lI(l11lIIllI11,24);
local lIl11II1lI=lIllllIlI1(ll111Ill1l1("\252\184\109\21\75\165\71\211",25),{Thickness=2,Color=Color3.new(1,1,1),Parent=l11lIIllI11});
l1I1lIl11II1.AccentGradient(lIl11II1lI,45);
task.spawn(function() 
local lllIlll11l1Il,l1II1IlI11I11=pcall(function() 
return lll1l1IIll1I1:GetUserThumbnailAsync(lllIlII11.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lllIlll11l1Il then 
l11lIIllI11.Image=l1II1IlI11I11 end end);


local lll11l1lIl1ll=lI1lIII11I1({Parent=lIllIl11lI1I,Text=lllIlII11.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lIIllIlI1._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lI1lIII11I1({Parent=lIllIl11lI1I,Text=lI1l1IllI1II,Font=Enum.Font.Gotham,TextSize=11,Color=ll111Ill1l1("\205\156\175\55\240\204\105",131),Position=UDim2.new(0,74,0,40),Size=(lIIllIlI1._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function l1l1lll1I(lIIllII111,lllI11111,lI11I1lIlI) 
local ll1IlIlI11=lIllllIlI1(ll111Ill1l1("\63\165\88\69\148",37),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,lI11I1lIlI,0.5,0),Parent=lIIllII111});
lll1Il11lII(ll1IlIlI11,ll111Ill1l1("\161\222\47\197\83\137\77\181\233\211\74\156\126\216\173\63",172),ll111Ill1l1("\144\25\234\237\101",133));
l1IlIII1lI(ll1IlIlI11,10);
lI1lIII11I1({Parent=ll1IlIlI11,Text=lllI11111,Font=Enum.Font.GothamBold,TextSize=9,Color=ll111Ill1l1("\108\183\32\219\25",45),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lI1lIII11I1({Parent=ll1IlIlI11,Text=ll111Ill1l1("\160\90",118),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local lIIIlI1lI=l1l1lll1I(lIllIl11lI1I,ll111Ill1l1("\206\201\70\46\227\186\131",151),- 96);
local lII1I1I1lI1=l1l1lll1I(lIllIl11lI1I,ll111Ill1l1("\29\208\14\225\137\218",160),- 14);
lII1I1I1lI1.TextColor3=Color3.new(1,1,1);
l1I1lIl11II1.AccentGradient(lII1I1I1lI1);
if lIIllIlI1._phone then 

lIIIlI1lI.Parent.Visible,lII1I1I1lI1.Parent.Visible=false,false end;



local lII1I1III=l1IIIll11:Custom(52);
lIllllIlI1(ll111Ill1l1("\251\144\218\65\172\160\33\84\139\210\128\130",179),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1I1III});





local function lllI1IlIII1I(l1l1l1ll1,llI1Il1I1) 
local llI111lll1=lIllllIlI1(ll111Ill1l1("\183\128\5\131\72",253),{LayoutOrder=llI1Il1I1,Parent=lII1I1III});
lll1Il11lII(llI111lll1,ll111Ill1l1("\119\157\113\30\38\173\78\85\231\245\29\110\53\197\126\165",1),ll111Ill1l1("\128\218\46\184\37\232\87",156));
l1IlIII1lI(llI111lll1,12);
l1I1lIl11II1.Stroke(llI111lll1);
lI1lIII11I1({Parent=llI111lll1,Text=l1l1l1ll1,Font=Enum.Font.GothamBold,TextSize=9,Color=ll111Ill1l1("\157\79\141\69\162",191),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lI1lIII11I1({Parent=llI111lll1,Text=ll111Ill1l1("\254\130",156),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local l11I1lI11lI1=lllI1IlIII1I(ll111Ill1l1("\128\116\112",50),1);
local lIlIIl1111lI=lllI1IlIII1I(ll111Ill1l1("\21\197\44\162",113),2);
local ll1II1III=lllI1IlIII1I(ll111Ill1l1("\108\191\123\145\250\237\66",192),3);
local lIIIl1llI=lllI1IlIII1I(ll111Ill1l1("\160\138\110\232\97\185\50\177\208\226",188),4);
if lIIllIlI1._phone then 
lII1I1III.Visible=false;
lII1I1III.Size=UDim2.new(1,0,0,0) end;



local l1lIII1lIl=lll1IIllll:Section(ll111Ill1l1("\19\253\122\198\176\232",160));
do 
local ll1Il111I1I1I=Color3.new(1,1,1);
local l1lll1III1ll=lIllllIlI1(ll111Ill1l1("\147\41\251\95\186\221\236\117\138\186\55\76\119\32",175),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=l1lIII1lIl:Custom(34)});









l1I1lIl11II1.List(l1lll1III1ll,6,true);
l1lIII1lIl.Container.Visible=false;
local l11II1lIIlI1;
local function l1lI1lI1Ill1(lIl111I1II11I) 
local lI1lIlllI1={};
for l1l1Il1lI,l1II1llI in ipairs(lIl111I1II11I) do 
table.insert(lI1lIlllI1,tostring(l1II1llI.Flag)) end;

local llI11III1l11=table.concat(lI1lIlllI1,ll111Ill1l1("\76",15));
if llI11III1l11 == l11II1lIIlI1 then 
return  end;

l11II1lIIlI1=llI11III1l11;
for lIlllIII1,lI1IlI111 in ipairs(l1lll1III1ll:GetChildren()) do 
if lI1IlI111:IsA(ll111Ill1l1("\169\236\52\188\103\110\200\150\70",243)) then 
lI1IlI111:Destroy() end end;


l1lIII1lIl.Container.Visible=(# lIl111I1II11I) > 0;
local l11Il11lllI1={};
for ll1lI1llll,lIll1Il1I1 in ipairs(lIl111I1II11I) do 
l11Il11lllI1[lIll1Il1I1.Name]=(l11Il11lllI1[lIll1Il1I1.Name] or 0) + 1 end;

for lll1I1l11I1lI,l1l1I1l1llII in ipairs(lIl111I1II11I) do 
local ll1III1lI11lI=l1l1I1l1llII.Name;
if l11Il11lllI1[l1l1I1l1llII.Name] > 1 then 
local lI1ll1111l1l=l1l1I1l1llII._tab and (l1l1I1l1llII._tab.Owner or l1l1I1l1llII._tab);
ll1III1lI11lI=ll1III1lI11lI .. (ll111Ill1l1("\153\3\185\113",9) .. ((lI1ll1111l1l and lI1ll1111l1l.Name) or ll111Ill1l1("",189))) end;

local lI1ll1llIll=lIllllIlI1(ll111Ill1l1("\125\20\198\149\251\63\216\66\138\66",153),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=ll111Ill1l1("",160),AutoButtonColor=false,LayoutOrder=lll1I1l11I1lI,Parent=l1lll1III1ll});
lll1Il11lII(lI1ll1llIll,ll111Ill1l1("\91\0\205\154\174\72\211\83\187\120\177\250\205\144\115\51",169),ll111Ill1l1("\70\169\64\51\0\220\36",33));
l1IlIII1lI(lI1ll1llIll,16);
l1I1lIl11II1.Stroke(lI1ll1llIll,ll111Ill1l1("\157\112\185\77\49\107",32),0.45);
l1I1lIl11II1.Pad(lI1ll1llIll,12,10);
l1I1lIl11II1.List(lI1ll1llIll,6,true);
lI1lIII11I1({Parent=lI1ll1llIll,Text=ll1III1lI11lI,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local l1Ill111llIll=lIllllIlI1(ll111Ill1l1("\208\140\79\22\44\246\93\196\48\240",41),{BackgroundTransparency=1,Image=l1I1lIl11II1.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lI1ll1llIll});
lll1Il11lII(l1Ill111llIll,ll111Ill1l1("\163\34\182\115\62\84\187\42\163\113\249",248),ll111Ill1l1("\52\34\139\71\87\239\139",4));
local ll1IlIll1=lIllllIlI1(ll111Ill1l1("\178\158\58\240\211\123\26",132),{Parent=lI1ll1llIll});
lI1ll1llIll.MouseButton1Click:Connect(function() 
l1I1lIl11II1.Press(ll1IlIll1);
l1l1I1l1llII:Set(false) end) end end;




ll1IlIIllI1.rebuildChips=l1lI1lI1Ill1 end;




local l11lIIIl1=lll1IIllll:Section(ll111Ill1l1("\145\63\224\83\189\145\241\116\138\155\41\72\105",175));
local lll1lIll11=l11lIIIl1:Custom(72);
lIllllIlI1(ll111Ill1l1("\208\5\229\215\248\75\157\145\32\78\155\197",177),{CellSize=(lIIllIlI1._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1lIll11});





l11lIIIl1:Label(ll111Ill1l1("\195\198\137\35\118\200\239\79\20\86\184\77\220\85\130\8\104\91\237\83\243\23\43\229\191\202\124\184\43\249\18\185\195\244\57\144\135\51\91\117\45\120\159\96\244\83\173\76\67\55\200\61\11\247\204\27\90\251\31\150\68\194\60\144\163\143\92\227\175\2\97\137\131\139\99\78\132\82\140\32\46\3\233\91\55\133\250\98",244));
local l1llI11l1ll={};
local l1IlI1IIl1I=function()  end;
local function l1lIIl1lI1(ll1Il1I11l,lI1I1I11Ill) 
local lII1IlI1=lIllllIlI1(ll111Ill1l1("\19\18\177\71\16\130\235\56\124\1",36),{Text=ll111Ill1l1("",112),AutoButtonColor=false,LayoutOrder=lI1I1I11Ill,Parent=lll1lIll11});
lll1Il11lII(lII1IlI1,ll111Ill1l1("\146\91\154\75\161\243\218\126\147\136\246\178\102\58\95\237",191),ll111Ill1l1("\138\2\235\238\112\26\211",133));
l1IlIII1lI(lII1IlI1,12);
l1I1lIl11II1.Stroke(lII1IlI1);
local l11II1l1l1=lIllllIlI1(ll111Ill1l1("\8\75\92\254\0",83),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lII1IlI1});
l1IlIII1lI(l11II1l1l1,12);
l1I1lIl11II1.AccentGradient(l11II1l1l1,45);
local l1I11ll1=lIllllIlI1(ll111Ill1l1("\75\0\68\161\61\142\16\218\43\85",27),{BackgroundTransparency=1,Image=ll1Il1I11l.icon or ll111Ill1l1("",213),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lII1IlI1});
local lIlIIIIII=lI1lIII11I1({Parent=lII1IlI1,Text=ll1Il1I11l.title or ll1Il1I11l.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
lIlIIIIII.TextTruncate=Enum.TextTruncate.AtEnd;
local lIll1IIl1=lIllllIlI1(ll111Ill1l1("\205\83\211\212\31\224\158",110),{Parent=lII1IlI1});
local l11llIlIIlllI=false;
lII1IlI1.MouseButton1Click:Connect(function() 
if l11llIlIIlllI then 
return  end;

l1I1lIl11II1.Press(lIll1IIl1);
if ll1Il1I11l.flag and l111ll1Il11[ll1Il1I11l.flag] then 
l111ll1Il11[ll1Il1I11l.flag]:Set(not l111ll1Il11[ll1Il1I11l.flag].Value) elseif ll1Il1I11l.press then 

ll1Il1I11l.press() end end);


lII1IlI1.InputBegan:Connect(function(llI1IIIII) 
if (llI1IIIII.UserInputType ~= Enum.UserInputType.Touch) and (llI1IIIII.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l11llIlIIlllI=false;
local lIl1I1lll1II=Vector2.new(llI1IIIII.Position.X,llI1IIIII.Position.Y);
task.delay(0.45,function() 
if ((llI1IIIII.UserInputState ~= Enum.UserInputState.End) and (llI1IIIII.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(llI1IIIII.Position.X,llI1IIIII.Position.Y) - lIl1I1lll1II).Magnitude < 10) then 

l11llIlIIlllI=true;
l1I1lIl11II1.Press(lIll1IIl1);
l1IlI1IIl1I(ll1Il1I11l) end end) end);



lII1IlI1.InputEnded:Connect(function() 
task.delay(0.15,function() 
l11llIlIIlllI=false end) end);


return {btn=lII1IlI1,entry=ll1Il1I11l,fill=l11II1l1l1,glyph=l1I11ll1,name=lIlIIIIII} end;



local function l111lll1(l1IIlllllIl) 
for ll1l1I1l1ll1,llIl1Il1II1I in ipairs(l1llI11l1ll) do 
llIl1Il1II1I.btn:Destroy() end;

l1llI11l1ll={};
local lll111l11l=0;
for lIlllIlll11II,l1I1lIll in ipairs(l1IIlllllIl) do 
if not l1I1lIll.hold then 
lll111l11l=lll111l11l + 1;
l1llI11l1ll[lll111l11l]=l1lIIl1lI1(l1I1lIll,lll111l11l) end end;


lll1lIll11.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lll111l11l / ((lIIllIlI1._phone and 3) or 4))) * 72) end;


local function lllIIIII() 
for lllI1IlI,lllll1I11I111 in ipairs(l1llI11l1ll) do 
local l1111l1l=(lllll1I11I111.entry.flag ~= nil) and (l11Il1IlII1[lllll1I11I111.entry.flag] == true);
lllll1I11I111.fill.BackgroundTransparency=(l1111l1l and 0) or 1;
local lIIlI1l1=(l1111l1l and l1I1lIl11II1.Theme.OnAccent) or l1I1lIl11II1.Theme.Text;
lllll1I11I111.glyph.ImageColor3=lIIlI1l1;
lllll1I11I111.name.TextColor3=lIIlI1l1 end end;



lIIllIlI1.OnActiveChanged=function(llIIlll1I11) 
lII1I1I1lI1.Text=tostring(# llIIlll1I11);
ll1IlIIllI1.rebuildChips(llIIlll1I11);
lllIIIII() end;



task.spawn(function() 
local llllIIII,l11l1l111=0,os.clock();
local l1ll111I11Il=lIl11lIlIl(ll11l1II11111.RenderStepped:Connect(function() 
llllIIII=llllIIII + 1 end));

while l1I1lIl11II1.Window == lIIllIlI1 do 
task.wait(0.5);
local ll1Illll1=os.clock();
local lIlII11lI=math.floor((llllIIII / (ll1Illll1 - l11l1l111)) + 0.5);
llllIIII,l11l1l111=0,ll1Illll1;
l11I1lI11lI1.Text=tostring(lIlII11lI);
pcall(function() 
lIlIIl1111lI.Text=string.format(ll111Ill1l1("\23\25\21\219\91",43),math.floor(lI1IlIII.Network.ServerStatsItem[ll111Ill1l1("\164\11\221\49\150\129\140\85\170",143)]:GetValue())) end);

ll1II1III.Text=(# lll1l1IIll1I1:GetPlayers()) .. (ll111Ill1l1("\76",44) .. lll1l1IIll1I1.MaxPlayers);
local l1lIl1l1I=math.floor(workspace.DistributedGameTime);
lIIIl1llI.Text=string.format(ll111Ill1l1("\132\38\188\30\216\20\248\217\212",173),math.floor(l1lIl1l1I / 3600),math.floor((l1lIl1l1I % 3600) / 60));
local lIllI1lIIl=math.floor(ll1Illll1 - l1I1lI111l);
lIIIlI1lI.Text=string.format(ll111Ill1l1("\194\231\91\247\136\50\79\158\151",132),math.floor(lIllI1lIIl / 60),lIllI1lIIl % 60);
lll11l1lIl1ll.Text=(l11Il1IlII1.streamer and ll111Ill1l1("\254\61\87\111\192\1",66)) or lllIlII11.DisplayName;
l11lIIllI11.ImageTransparency=(l11Il1IlII1.streamer and 1) or 0 end;

l1ll111I11Il:Disconnect() end);








local ll1llIII11Il={api={}};
ll1llIII11Il.tab=lIIllIlI1:Tab({Name=ll111Ill1l1("\67\40\124\181\35",11),Icon=ll111Ill1l1("\228\203\144\103\103\213\188",244),Hint=ll111Ill1l1("",139)});
ll1llIII11Il.layout=ll1llIII11Il.tab:Section(ll111Ill1l1("\162\248\36\156\112\112",243));
ll1llIII11Il.screen=ll1llIII11Il.tab:Section(ll111Ill1l1("\45\163\165\21\155\16\244\61\192",123));
ll1llIII11Il.fav=ll1llIII11Il.tab:Section(ll111Ill1l1("\67\173\84\74\100\221\56\4\188\210",49));
ll1llIII11Il.look=ll1llIII11Il.tab:Section(ll111Ill1l1("\230\96\120\191",184));
ll1llIII11Il.all=ll1llIII11Il.tab:Section(ll111Ill1l1("\141\111\166\120\92\120\200\31\25\183\194\23",48));

local lI1l1I1I1lI11=lIIllIlI1:Tab({Name=ll111Ill1l1("\155\84\6\90\165\32",26),Icon=ll111Ill1l1("\19\83\173\87\209\9",44),Hint=ll111Ill1l1("",96)});
local ll11IlII1I1l1=lI1l1I1I1lI11:Section(ll111Ill1l1("\54\199\129\214\93\199\70\155",170));


local function l11Il1I1llll(l1I1IIIllll1I,llI1IIlI1l1lI) 
if not l11Il1IlII1.safeLimits then 
return llI1IIlI1l1lI end;

if l1I1IIIllll1I == ll111Ill1l1("\22\220\39\96\85",81) then 
return math.min(llI1IIlI1l1lI,math.max(ll111I11.walkSpeed * 1.35,21)) elseif l1I1IIIllll1I == ll111Ill1l1("\47\249\15\149",113) then 

return math.min(llI1IIlI1l1lI,math.max(ll111I11.jumpPower * 1.25,60)) elseif l1I1IIIllll1I == ll111Ill1l1("\198\70\144",207) then 

return math.min(llI1IIlI1l1lI,40) end;

return llI1IIlI1l1lI end;




local ll1lII11IIlI1,l1111I1Ill=false,false;

function ll1IlIIllI1.upright(lII1l1I111) 
local lIlI1Il1=lII1l1I111.CFrame.LookVector;
local l1II1Ill1l=Vector3.new(lIlI1Il1.X,0,lIlI1Il1.Z);
if l1II1Ill1l.Magnitude < 0.05 then 
local lll1lI1I11ll=lII1l1I111.CFrame.UpVector;
l1II1Ill1l=Vector3.new(lll1lI1I11ll.X,0,lll1lI1I11ll.Z) end;

if l1II1Ill1l.Magnitude < 0.05 then 
l1II1Ill1l=Vector3.new(0,0,- 1) end;

lII1l1I111.CFrame=CFrame.lookAt(lII1l1I111.Position,lII1l1I111.Position + l1II1Ill1l.Unit) end;



function ll1IlIIllI1.flip(lII1lIll1,lIIl1IlI1l) 
if ll1IlIIllI1.flipping then 
return  end;

ll1IlIIllI1.flipping=true;
task.spawn(function() 
local lIlll1111lIII=lIIl1IlI1l.CFrame.LookVector;
local l111I11Il=Vector3.new(lIlll1111lIII.X,0,lIlll1111lIII.Z);
lII1lIll1.PlatformStand=true;
local l11lllIlI,l1l1I11l,ll1ll1l1Il1=os.clock(),os.clock(),0.45;
while ((os.clock() - l11lllIlI) < ll1ll1l1Il1) and lIIl1IlI1l.Parent do 
ll11l1II11111.Heartbeat:Wait();
local l1ll11l1llII=os.clock();
lIIl1IlI1l.CFrame=lIIl1IlI1l.CFrame * CFrame.Angles((((- (l1ll11l1llII - l1l1I11l)) / ll1ll1l1Il1) * math.pi) * 2,0,0);
l1l1I11l=l1ll11l1llII end;

if lIIl1IlI1l.Parent then 
if l111I11Il.Magnitude > 0.05 then 
lIIl1IlI1l.CFrame=CFrame.lookAt(lIIl1IlI1l.Position,lIIl1IlI1l.Position + l111I11Il.Unit) else 

ll1IlIIllI1.upright(lIIl1IlI1l) end end;


lII1lIll1.PlatformStand=false;
ll1IlIIllI1.flipping=false end) end;




function ll1IlIIllI1.airJump(lIII111IlI,lIIIIllIl1,lIll1IIIll1) 
local lIII1ll1I=llI11III1I1();
if not lIII1ll1I then 
return  end;

local lIll1lll1III=({High=1.6,Huge=2.4})[lIIIIllIl1];
if lIll1lll1III then 
task.defer(function() 
local ll1lIl1IIII=(lIII111IlI.UseJumpPower and lIII111IlI.JumpPower) or math.sqrt((2 * workspace.Gravity) * lIII111IlI.JumpHeight);
local lI1IlI1I1I=lIII1ll1I.AssemblyLinearVelocity;
lIII1ll1I.AssemblyLinearVelocity=Vector3.new(lI1IlI1I1I.X,ll1lIl1IIII * lIll1lll1III,lI1IlI1I1I.Z) end) end;


if lIll1IIIll1 then 
ll1IlIIllI1.flip(lIII111IlI,lIII1ll1I) end end;



local function lIIIl11IIlI() 
if l11Il1IlII1.sprintOn and l11Il1IlII1.autoSprint then 
return l11Il1IlII1.sprintSpeed or l11Il1IlII1.speed end;

return l11Il1IlII1.speed end;


local function lIl11IlIII() 
local l11I111Il=lI11Il111I();
if not l11I111Il then 
return  end;

if l11Il1IlII1.speedOn and (l11Il1IlII1.speedMode == ll111Ill1l1("\165\98\91\250\141\79\102\47",22)) then 
l11I111Il.WalkSpeed=l11Il1I1llll(ll111Ill1l1("\240\175\73\235\112",204),lIIIl11IIlI());
ll1lII11IIlI1=true elseif ll1lII11IIlI1 then 

l11I111Il.WalkSpeed=ll111I11.walkSpeed;
ll1lII11IIlI1=false end;

if l11Il1IlII1.jumpOn then 
l11I111Il.UseJumpPower=true;
l11I111Il.JumpPower=l11Il1I1llll(ll111Ill1l1("\125\82\20\243",116),l11Il1IlII1.jump);
l1111I1Ill=true elseif l1111I1Ill then 

if l11I111Il.UseJumpPower then 
l11I111Il.JumpPower=ll111I11.jumpPower end;

l1111I1Ill=false end end;



ll11IlII1I1l1:Toggle({Name=ll111Ill1l1("\218\70\143\157\97\69\143\36\104\150\7",213),Description=ll111Ill1l1("\147\91\137\83\230\242\197\110\152\136\153\253\96\32\64\174\96\171\103\212\118\87\105\226\77\18\160\204\232\229\243\1\130\55\248\44\134\215\244\71\168\169\38\17\202\212\99\154\64\135\72\187\83\34\69\207\40\48\128\253\21\87\9\253\48\13\216\12\237\225\129\35\216\222\16\61\163\251\158\106\229\107\173",191),Flag=ll111Ill1l1("\13\104\75\230\57\253\80\44\246\158",99),Callback=lIl11IlIII});






do 
local llllIIIlI=ll11IlII1I1l1:Toggle({Name=ll111Ill1l1("\125\60\30\183\90\57\221\242\35\65\14\166\107\242\212\29\234",35),Description=ll111Ill1l1("\245\172\136\51\198\244\4\106\183\223\197\117\232\103\84\156\46\28\11\182\75\4\228\243\114\105\61\243\40\245\32\229\251\201\191\6\230\209\105\22\130\228\177",163),Flag=ll111Ill1l1("\121\223\146\81\31\120\218",24),Callback=lIl11IlIII}):Panel();
llllIIIlI:Slider({Name=ll111Ill1l1("\186\157\41\70\58\54\109\139\21\190",231),Flag=ll111Ill1l1("\10\113\171\244\141",201),Min=16,Max=300,Default=60,Callback=lIl11IlIII});
llllIIIlI:Segmented({Name=ll111Ill1l1("\8\248\178\246\52\226\37\234\66\188\220\239",138),Description=ll111Ill1l1("\107\204\98\166\99\121\75\36\130\101\93\232\195\73\97\107\223\91\205\50\237\76\111\75\28\243\166\71\28\211\148\155\31\203\92\140\125\140\238\214\105",222),Flag=ll111Ill1l1("\137\47\66\129\47\74\139\18\185",232),Options={ll111Ill1l1("\217\39\169\47\227\91\179\201",157),ll111Ill1l1("\10\161\91\89\236\140",21)},Default=ll111Ill1l1("\31\18\212\34\44\136\230\24",52),Callback=lIl11IlIII});







llllIIIlI:Toggle({Name=ll111Ill1l1("\136\120\37\122\190\54\232\124\198\49\86\111",10),Flag=ll111Ill1l1("\200\24\69\26\30\150\39\193",106),Callback=lIl11IlIII});
llllIIIlI:Slider({Name=ll111Ill1l1("\20\7\187\90\60\131",36),Flag=ll111Ill1l1("\208\143\126\7\154\79\177\112\34\18\173",236),Min=16,Max=300,Default=90,Callback=lIl11IlIII}) end;

ll11IlII1I1l1:Toggle({Name=ll111Ill1l1("\114\199\87\218\2\249\90\103\92\234\249\184\81\38\241\140\211",61),Description=ll111Ill1l1("\67\210\4\8\225\193\15\174\233\7\134",85),Flag=ll111Ill1l1("\96\218\154\68\52\89",24),Callback=lIl11IlIII}):Panel():Slider({Name=ll111Ill1l1("\151\185\56\77\202\197\98\137\5\152",215),Flag=ll111Ill1l1("\25\58\209\78",60),Min=50,Max=500,Default=120,Increment=5,Callback=lIl11IlIII});
do 
local l1Ill1l111l=ll11IlII1I1l1:Toggle({Name=ll111Ill1l1("\75\3\67\175\54\171\5\221\110\83\72\254\21",27),Description=ll111Ill1l1("\175\89\175\245\145\110\150\113\208\175\46\56\71\250\49\175\17\145\51\92\115",209),Flag=ll111Ill1l1("\155\211\147\188\29\159\81",235)}):Panel();
l1Ill1l111l:Chips({Name=ll111Ill1l1("\113\243\43\160\12\148\184\27\189\228\112\20\205\157\185",95),Flag=ll111Ill1l1("\245\61\252\34\106\178\1\211\239\70\16\220\143",96),Options={ll111Ill1l1("\233\248\91\190\147\59",196),ll111Ill1l1("\101\190\145\51",214),ll111Ill1l1("\242\106\0\193",168)},Default=ll111Ill1l1("\147\163\39\80\139\217",215)});
l1Ill1l111l:Toggle({Name=ll111Ill1l1("\110\230\121\183\46\115\5\115\140\126\68\187\137\85\98\59\203",222),Flag=ll111Ill1l1("\9\132\79\154\67\60\21\253\33\53\149",15)}) end;


lIl11lIlIl(l1l1II1111.JumpRequest:Connect(function() 
if l11Il1IlII1.infJump then 
local ll1l1llllI=lI11Il111I();
if ll1l1llllI then 
local lI1IllIl1=ll1l1llllI.FloorMaterial == Enum.Material.Air;
ll1l1llllI:ChangeState(Enum.HumanoidStateType.Jumping);
if lI1IllIl1 then 
ll1IlIIllI1.airJump(ll1l1llllI,l11Il1IlII1.infJumpHeight,l11Il1IlII1.infJumpFlip) end end end end));





do 
local l1Ill1l1I11=ll11IlII1I1l1:Toggle({Name=ll111Ill1l1("\221\142\91\19\37\223\28\204\32\241\2",41),Description=ll111Ill1l1("\125\211\73\173\203\159\127\142\135\45\178\102\123\120\178\102\169\123\190\42\78\47\203\30\23\175\212\68\162\233\68\155\53\247\119\201\182\237",192),Flag=ll111Ill1l1("\70\98\48\196\84\199\27\237\3\105",59)}):Panel();
l1Ill1l1I11:Slider({Name=ll111Ill1l1("\134\231\24\188\53\187\40\213\202\231\90",140),Flag=ll111Ill1l1("\238\0\83\17\225\88\13\210\22\247",90),Min=1,Max=5,Default=1});
l1Ill1l1I11:Chips({Name=ll111Ill1l1("\113\243\43\160\12\148\184\27\189\228\112\20\205\157\185",95),Flag=ll111Ill1l1("\147\165\53\233\215\106\31\148\230\182\75\230\96",148),Options={ll111Ill1l1("\183\56\203\197\16\117",165),ll111Ill1l1("\243\1\80\27",106),ll111Ill1l1("\33\68\153\196",217)},Default=ll111Ill1l1("\134\69\194\10\207\16",62)});
l1Ill1l1I11:Toggle({Name=ll111Ill1l1("\126\214\73\167\62\131\245\131\156\110\116\139\153\69\18\75\187",206),Flag=ll111Ill1l1("\23\45\208\116\209\6\226\54\123\78\9",60)});
local lIII11I1Il1,lI1IIIIl1l=0,0;
lIl11lIlIl(l1l1II1111.JumpRequest:Connect(function() 
local llll1l1IIlIl=lI11Il111I();
if (((not l11Il1IlII1.doubleJump) or l11Il1IlII1.infJump) or (not llll1l1IIlIl)) or ((os.clock() - lI1IIIIl1l) < 0.2) then 
return  end;

if (llll1l1IIlIl.FloorMaterial == Enum.Material.Air) and (lIII11I1Il1 < (l11Il1IlII1.extraJumps or 1)) then 
lIII11I1Il1=lIII11I1Il1 + 1;
lI1IIIIl1l=os.clock();
llll1l1IIlIl:ChangeState(Enum.HumanoidStateType.Jumping);
ll1IlIIllI1.airJump(llll1l1IIlIl,l11Il1IlII1.dblJumpHeight,l11Il1IlII1.dblJumpFlip) end end));


lIl11lIlIl(ll11l1II11111.Heartbeat:Connect(function() 
local ll1II1111III=lI11Il111I();
if ((lIII11I1Il1 > 0) and ll1II1111III) and (ll1II1111III.FloorMaterial ~= Enum.Material.Air) then 
lIII11I1Il1=0 end end)) end;




lIl11lIlIl(ll11l1II11111.Heartbeat:Connect(function(l1I1III11lllI) 
if not (l11Il1IlII1.speedOn and (l11Il1IlII1.speedMode == ll111Ill1l1("\104\94\53\98\141\23",250))) then 
return  end;

local lI11I1II1I1,l1I1l11I11l1=lI11Il111I(),llI11III1I1();
if ((lI11I1II1I1 and l1I1l11I11l1) and (lI11I1II1I1.MoveDirection.Magnitude > 0)) and (not l11Il1IlII1.fly) then 
l1I1l11I11l1.CFrame=l1I1l11I11l1.CFrame + ((lI11I1II1I1.MoveDirection * math.max(l11Il1I1llll(ll111Ill1l1("\229\4\118\78\225",98),lIIIl11IIlI()) - lI11I1II1I1.WalkSpeed,0)) * l1I1III11lllI) end end));





local lllII1ll=lI1l1I1I1lI11:Section(ll111Ill1l1("\11\219\191\28\107\180",182));
local ll1lIIlI11,ll11ll1I1l1;
local ll11IIIIll11,lI1IlIIllll=false,false;

local function lIIIIll1() 
if ll1lIIlI11 then 
ll1lIIlI11:Destroy();
ll1lIIlI11=nil end;

if ll11ll1I1l1 then 
ll11ll1I1l1:Destroy();
ll11ll1I1l1=nil end;

local ll1lIII11l1=lI11Il111I();
if ll1lIII11l1 then 
ll1lIII11l1.PlatformStand=false end end;



local function lI1111lI() 
lIIIIll1();
local l1l1I11l11,lIII1I11IllI=llI11III1I1(),lI11Il111I();
if (not l1l1I11l11) or (not lIII1I11IllI) then 
return  end;

if l11Il1IlII1.flyMethod ~= ll111Ill1l1("\183\83\182\204\161\114\142\150\44\163\109",193) then 

return  end;

ll1lIIlI11=lIllllIlI1(ll111Ill1l1("\153\103\51\106\134\39\164\96\213\61\71\114",10),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=l1l1I11l11});
ll11ll1I1l1=lIllllIlI1(ll111Ill1l1("\183\83\182\204\198\102\147\143",193),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=l1l1I11l11.CFrame,Parent=l1l1I11l11});
lIII1I11IllI.PlatformStand=true end;


local function lIlIllIll1(lIll1ll1l,lIl1111lIl1Il) 
local ll1111Il1Il=lIll1ll1l.MoveDirection;
local ll1I1ll1lI1=Vector3.zero;
if ll1111Il1Il.Magnitude > 0 then 
local llIIIlIll=lIl1111lIl1Il.CFrame.LookVector;
local l1II11l1llIIl=Vector3.new(llIIIlIll.X,0,llIIIlIll.Z);
if l1II11l1llIIl.Magnitude > 0.01 then 
local lll1IlIIIl=CFrame.lookAt(Vector3.zero,l1II11l1llIIl):VectorToObjectSpace(ll1111Il1Il);
ll1I1ll1lI1=(lIl1111lIl1Il.CFrame.RightVector * lll1IlIIIl.X) + (lIl1111lIl1Il.CFrame.LookVector * (- lll1IlIIIl.Z)) else 

ll1I1ll1lI1=ll1111Il1Il end end;


local ll1llIlI1=0;
if l1l1II1111:IsKeyDown(Enum.KeyCode.Space) or ll11IIIIll11 then 
ll1llIlI1=ll1llIlI1 + 1 end;

if l1l1II1111:IsKeyDown(Enum.KeyCode.LeftControl) or lI1IlIIllll then 
ll1llIlI1=ll1llIlI1 - 1 end;

ll1I1ll1lI1=ll1I1ll1lI1 + Vector3.new(0,ll1llIlI1,0);
if ll1I1ll1lI1.Magnitude > 1 then 
ll1I1ll1lI1=ll1I1ll1lI1.Unit end;

return ll1I1ll1lI1 end;



local ll1I1lIl=lIllllIlI1(ll111Ill1l1("\68\31\68\171\61",27),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=l1I1lIl11II1.Gui});








lIIlII1IlIl(ll1I1lIl,12);
local function llIl1111l1(l1I11llI1,lIl1IlIl) 
local l1llIIl1Il1II=lIllllIlI1(ll111Ill1l1("\109\36\246\165\235\47\168\50\154\82",137),{Size=UDim2.new(0,56,0,56),Text=l1I11llI1,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll1I1lIl});
lll1Il11lII(l1llIIl1Il1II,ll111Ill1l1("\135\109\129\14\54\157\126\69\247\133\109\30\37\213\78\149",241),ll111Ill1l1("\63\13\86\54\237\167\194\43\174\46",119));
lll1Il11lII(l1llIIl1Il1II,ll111Ill1l1("\209\41\218\209\210\64\189\159\43\18",177),ll111Ill1l1("\60\228\229\78\29\196",134));
l1IlIII1lI(l1llIIl1Il1II,28);
l1I1lIl11II1.Stroke(l1llIIl1Il1II,ll111Ill1l1("\150\120\144\10\58\138",241));
l1llIIl1Il1II.InputBegan:Connect(function(lII1Ill1) 
if (lII1Ill1.UserInputType == Enum.UserInputType.Touch) or (lII1Ill1.UserInputType == Enum.UserInputType.MouseButton1) then 
lIl1IlIl(true) end end);


l1llIIl1Il1II.InputEnded:Connect(function(l1llI1I1I1II) 
if (l1llI1I1I1II.UserInputType == Enum.UserInputType.Touch) or (l1llI1I1I1II.UserInputType == Enum.UserInputType.MouseButton1) then 
lIl1IlIl(false) end end) end;



llIl1111l1(ll111Ill1l1("\251\247\28",169),function(l11lII111IlIl) 
ll11IIIIll11=l11lII111IlIl end);

llIl1111l1(ll111Ill1l1("\235\49\213",85),function(l11I1II1I11I1) 
lI1IlIIllll=l11I1II1I11I1 end);



do 
local llIll1lllI=lIllllIlI1(ll111Ill1l1("\45\178\65\92\179\236\34\109\62\252",37),{Size=UDim2.new(0,56,0,56),Text=ll111Ill1l1("\44\17",3),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=ll1I1lIl});
l1IlIII1lI(llIll1lllI,28);
l1I1lIl11II1.Stroke(llIll1lllI,ll111Ill1l1("\81\25\87\169\51\167",27));
ll1IlIIllI1.boostButton=llIll1lllI;
function ll1IlIIllI1.paintBoost() 
llIll1lllI.Text=string.format(ll111Ill1l1("\141\109\232",94),l11Il1IlII1.flyBoostPower or 2);
llIll1lllI.BackgroundColor3=(ll1IlIIllI1.boost and l1I1lIl11II1.Theme.Accent) or l1I1lIl11II1.Theme.Background;
llIll1lllI.TextColor3=(ll1IlIIllI1.boost and l1I1lIl11II1.Theme.OnAccent) or l1I1lIl11II1.Theme.Accent end;

ll1IlIIllI1.paintBoost();
llIll1lllI.MouseButton1Click:Connect(function() 
ll1IlIIllI1.boost=not ll1IlIIllI1.boost;
ll1IlIIllI1.paintBoost() end) end;


function ll1IlIIllI1.flySpeed() 
return l11Il1I1llll(ll111Ill1l1("\148\209\140",235),(l11Il1IlII1.flySpeed or 70) * ((ll1IlIIllI1.boost and (l11Il1IlII1.flyBoostPower or 2)) or 1)) end;

function ll1IlIIllI1.bob(l1l11I1IllIII) 
if l11Il1IlII1.flyBob and (l1l11I1IllIII.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function ll1IlIIllI1.flyTarget(llI11llII,lI1IIlIIl,l11IIIIIII) 
local llIIll1IlI1I1=l11Il1IlII1.flyStyle or ll111Ill1l1("\192\179\77\253\103\178\97",204);
if llIIll1IlI1I1 == ll111Ill1l1("\74\203\8\11\178\192\5",85) then 
return nil end;

local lII11IlI=llI11llII.Position;
local lIl11111l=lI1IIlIIl.CFrame.LookVector;
local lI1llIIl=Vector3.new(lIl11111l.X,0,lIl11111l.Z);
if lI1llIIl.Magnitude < 0.01 then 
lI1llIIl=Vector3.new(llI11llII.CFrame.LookVector.X,0,llI11llII.CFrame.LookVector.Z) end;

if lI1llIIl.Magnitude < 0.01 then 
lI1llIIl=Vector3.new(0,0,- 1) end;

lI1llIIl=lI1llIIl.Unit;
local l1I1l11I1l=Vector3.new(l11IIIIIII.X,0,l11IIIIIII.Z);
if (llIIll1IlI1I1 == ll111Ill1l1("\33\72\5\19\154\26\196\26\209",107)) and (l11IIIIIII.Magnitude > 4) then 

local l1IIllI1III=l11IIIIIII.Unit;
local ll1ll1lIII=Vector3.new(0,- 1,0) - (l1IIllI1III * (- l1IIllI1III.Y));
if ll1ll1lIII.Magnitude < 0.1 then 
ll1ll1lIII=lI1llIIl - (l1IIllI1III * lI1llIIl:Dot(l1IIllI1III)) end;

return CFrame.lookAt(lII11IlI,lII11IlI + ll1ll1lIII.Unit,l1IIllI1III) elseif llIIll1IlI1I1 == ll111Ill1l1("\178\118\245\144\89\141\100\26",237) then 

local lIIII11I1I=CFrame.lookAt(Vector3.zero,lI1llIIl):VectorToObjectSpace(l1I1l11I1l);
local l1IIl111llI=math.max(l11Il1IlII1.flySpeed or 70,1);
return CFrame.lookAt(lII11IlI,lII11IlI + lI1llIIl) * CFrame.Angles(math.clamp(lIIII11I1I.Z / l1IIl111llI,- 1,1) * 0.35,0,(- math.clamp(lIIII11I1I.X / l1IIl111llI,- 1,1)) * 0.3) elseif llIIll1IlI1I1 == ll111Ill1l1("\105\234\149\66",40) then 

local lII1IllI11Il1=((l1I1l11I1l.Magnitude > 2) and l1I1l11I1l.Unit) or lI1llIIl;
local lI11IIl1=math.clamp(l1I1l11I1l.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lII11IlI,lII11IlI + lII1IllI11Il1) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lI11IIl1) end;

return CFrame.lookAt(lII11IlI,lII11IlI + lI1llIIl) end;

function ll1IlIIllI1.unpose(l1Il1IIlI1Il) 
if ll1IlIIllI1.posed then 
ll1IlIIllI1.posed=false;
l1Il1IIlI1Il.PlatformStand=false;
if l1Il1IIlI1Il.Sit then 
l1Il1IIlI1Il.Sit=false end;

local lIIII11111III=llI11III1I1();
if lIIII11111III then 
ll1IlIIllI1.upright(lIIII11111III) end end end;



function ll1IlIIllI1.flyPose(l1III1I1lII,lI111llIl,lll1l1IlI111,l11llIlllI11I,lll11I1IIlI) 
local l1II1lll1I1II=ll1IlIIllI1.flyTarget(lI111llIl,lll1l1IlI111,l11llIlllI11I);
if not l1II1lll1I1II then 
ll1IlIIllI1.unpose(l1III1I1lII);
return  end;

local l1I1IIllIlI=lI111llIl.CFrame;
lI111llIl.CFrame=CFrame.new(l1I1IIllIlI.Position) * l1I1IIllIlI.Rotation:Lerp(l1II1lll1I1II.Rotation,math.min(lll11I1IIlI * 8,1));
ll1IlIIllI1.posed=true;
if l11Il1IlII1.flyStyle == ll111Ill1l1("\234\102\123\104\196\189",245) then 
if l1III1I1lII.PlatformStand then 
l1III1I1lII.PlatformStand=false end;

if not l1III1I1lII.Sit then 
l1III1I1lII.Sit=true end elseif not l1III1I1lII.PlatformStand then 


l1III1I1lII.PlatformStand=true end end;



do 
local lI1IlIl1l1=lllII1ll:Toggle({Name=ll111Ill1l1("\28\147\254",72),Description=(l1llllIII and ll111Ill1l1("\111\131\123\54\5\166\82\59\217\245\33\49\4\245\106\227\153\92\243\156\172\127\214\201\125\121\254\245\177\79\172\117\164\97\135\23\48\195\49\210\15\83\204\231\245\154\72\201\117\255\30\124\76\29",17)) or ll111Ill1l1("\160\107\249\222\74\141\126\21\89\163\81\77\209\250\55\116\52\224\101\160\109\39\234\140\170\2\137\205\113\69\134\202\181\80\216\62\185\107\157\243",237),Flag=ll111Ill1l1("\107\112\220",7),Keybind=Enum.KeyCode.F,Callback=function(l1Il1lIl11ll) 





ll1I1lIl.Visible=l1Il1lIl11ll and l1l1II1111.TouchEnabled;
ll1IlIIllI1.boostButton.Visible=l11Il1IlII1.flyBoostBtn == true;
if l1Il1lIl11ll then 
lI1111lI() else 

lIIIIll1();
local lll11IlIlIlII=lI11Il111I();
if lll11IlIlIlII then 
ll1IlIIllI1.unpose(lll11IlIlIlII) end;

ll1IlIIllI1.boost=false;
ll1IlIIllI1.paintBoost();
ll11IIIIll11,lI1IlIIllll=false,false end end}):Panel();



lI1IlIl1l1:Slider({Name=ll111Ill1l1("\61\196\142\147\67\210\77\138\114",170),Flag=ll111Ill1l1("\47\139\80\107\241\140\67\109",21),Min=10,Max=400,Default=70,Increment=5});
lI1IlIl1l1:Segmented({Name=ll111Ill1l1("\7\206\77\190\48\225\30\117\182\19",77),Description=ll111Ill1l1("\35\217\62\90\98\246\21\25\233\48\250\165\234\74\162\57\241\36\203\203\246\15\165\159\121\88\129\196\123\218\31\142\116\174\83\54\21\218\51\108\201\194\17\1\16\254\203\5\133\4\227\183\149\42\195\240\31\110\188\177\142\123\241\99\70\220\102\26\97\172\81\79\253",65),Flag=ll111Ill1l1("\252\83\62\201\142\211\44\185\88",136),Options={ll111Ill1l1("\144\65\79\116\214\54\58\170",50),ll111Ill1l1("\219\88\189\177\113\84\153\207\148\128\23",197)},Default=ll111Ill1l1("\193\194\149\108\97\206\187\69",244),Callback=function() 






if l11Il1IlII1.fly then 
lI1111lI() end end});



lI1IlIl1l1:Chips({Name=ll111Ill1l1("\144\235\21\162\49",140),Flag=ll111Ill1l1("\131\64\187\214\197\118\157\117",209),Options={ll111Ill1l1("\205\149\156\32\214\205\110",147),ll111Ill1l1("\90\210\25\29\179\193\3\187\238",85),ll111Ill1l1("\226\70\197\64\137\125\148\234",189),ll111Ill1l1("\228\246\91\163\151\35",196),ll111Ill1l1("\200\61\101\53",74)},Default=ll111Ill1l1("\1\65\4\245\107\235\210",91),Callback=function() 
local ll1111ll=lI11Il111I();
if ll1111ll then 
ll1IlIIllI1.unpose(ll1111ll) end end});


lI1IlIl1l1:Toggle({Name=ll111Ill1l1("\97\30\200\132\203\106\206\89\135",153),Flag=ll111Ill1l1("\65\123\208\17\29\181",68)});
lI1IlIl1l1:Toggle({Name=ll111Ill1l1("\155\206\1\66\253\90\158\19\225\40\221\187",105),Flag=ll111Ill1l1("\113\75\0\193\237\72\60\200\161\203\34",116),Callback=function(llIllIIlIl) 
ll1IlIIllI1.boostButton.Visible=llIllIIlIl;
if not llIllIIlIl then 
ll1IlIIllI1.boost=false end;

ll1IlIIllI1.paintBoost() end});

lI1IlIl1l1:Slider({Name=ll111Ill1l1("\43\168\38\43\149\169\54\70\22\231\102",53),Flag=ll111Ill1l1("\75\80\252\175\53\106\46\218\96\245\46\229\20",39),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=ll111Ill1l1("\49",21),Callback=function() 
ll1IlIIllI1.paintBoost() end}) end;



local lllIl11I1l=Vector3.zero;
lIl11lIlIl(ll11l1II11111.RenderStepped:Connect(function(lIIIlIlI1) 
if not l11Il1IlII1.fly then 
lllIl11I1l=Vector3.zero;
return  end;

local llIIlll111,llIl1IllI111=lI11Il111I(),workspace.CurrentCamera;
if (not llIIlll111) or (not llIl1IllI111) then 
return  end;

if l11Il1IlII1.flyMethod ~= ll111Ill1l1("\69\88\237\10\178\90\48\250\182\221\47",100) then 
local l1I1llIIll1l=llI11III1I1();
if l1I1llIIll1l then 

lllIl11I1l=lllIl11I1l:Lerp(lIlIllIll1(llIIlll111,llIl1IllI111) * ll1IlIIllI1.flySpeed(),math.min(lIIIlIlI1 * 12,1));
l1I1llIIll1l.AssemblyLinearVelocity=lllIl11I1l + ll1IlIIllI1.bob(lllIl11I1l);
ll1IlIIllI1.flyPose(llIIlll111,l1I1llIIll1l,llIl1IllI111,lllIl11I1l,lIIIlIlI1) end;

return  end;

if not (ll1lIIlI11 and ll1lIIlI11.Parent) then 
lI1111lI();
if not ll1lIIlI11 then 
return  end end;


local llI1l11IlI1=lIlIllIll1(llIIlll111,llIl1IllI111) * ll1IlIIllI1.flySpeed();
ll1lIIlI11.Velocity=llI1l11IlI1 + ll1IlIIllI1.bob(llI1l11IlI1);
local lI1Il1I1I111=llI11III1I1();
ll11ll1I1l1.CFrame=(lI1Il1I1I111 and ll1IlIIllI1.flyTarget(lI1Il1I1I111,llIl1IllI111,llI1l11IlI1)) or llIl1IllI111.CFrame end));




local lIlllIllIl=lI1l1I1I1lI11:Section(ll111Ill1l1("\73\223\32\59\184\218\5",69));
local lllI1lI1IIlll={};
local function lII1l11lll() 
for lll1IllIII,lIIIIlll11I in pairs(lllI1lI1IIlll) do 
if lll1IllIII.Parent then 
lll1IllIII.CanCollide=lIIIIlll11I end end;


lllI1lI1IIlll={} end;


lIlllIllIl:Toggle({Name=ll111Ill1l1("\51\232\229\71\26\192",134),Description=ll111Ill1l1("\137\200\225\72\245\128\53\87\141\56\98\142\88\149\112\180\66\42",195),Flag=ll111Ill1l1("\191\125\231\98\164\132",221),Keybind=Enum.KeyCode.N,Callback=function(lIl11l1lI1111) 





if not lIl11l1lI1111 then 
lII1l11lll() end end}):Panel():Toggle({Name=ll111Ill1l1("\202\7\145\46\189\34\198\178\246\69",141),Flag=ll111Ill1l1("\93\224\31\146\13\219\20\220\184\136\75",124),Default=true});



lIl11lIlIl(ll11l1II11111.Stepped:Connect(function() 
if not l11Il1IlII1.noclip then 
return  end;

local lI11Ill1=lllIlII11.Character;
if not lI11Ill1 then 
return  end;

for lIIl11II1lll1,l1ll11l11 in ipairs(lI11Ill1:GetDescendants()) do 
if l1ll11l11:IsA(ll111Ill1l1("\188\232\222\102\165\117\207\177",227)) and l1ll11l11.CanCollide then 
if lllI1lI1IIlll[l1ll11l11] == nil then 
lllI1lI1IIlll[l1ll11l11]=true end;

l1ll11l11.CanCollide=false end end;



local l11I1IlIl=lI11Ill1:FindFirstChild(ll111Ill1l1("\159\146\84\162\172\8\102\152\241\144\99\26\164\90\144\116",180));
local l1Illl1l1l=lI11Ill1:FindFirstChildOfClass(ll111Ill1l1("\98\250\250\53\117\56\253\98",56));
if (((l11Il1IlII1.noclipFloor ~= false) and l11I1IlIl) and l1Illl1l1l) and (not l11Il1IlII1.fly) then 
local llIIII11Ill1=l11I1IlIl.AssemblyLinearVelocity;
if (llIIII11Ill1.Y < (- 2)) and (not l1l1II1111:IsKeyDown(Enum.KeyCode.LeftControl)) then 
ll1IlIIllI1.floorParams=ll1IlIIllI1.floorParams or RaycastParams.new();
ll1IlIIllI1.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
ll1IlIIllI1.floorParams.FilterDescendantsInstances={lI11Ill1,workspace.CurrentCamera};
local lIlI11I1=l1Illl1l1l.HipHeight + (l11I1IlIl.Size.Y / 2);
local lIlllIII=workspace:Raycast(l11I1IlIl.Position + Vector3.new(0,2,0),Vector3.new(0,- (lIlI11I1 + 3),0),ll1IlIIllI1.floorParams);
if lIlllIII and lIlllIII.Instance.CanCollide then 
l11I1IlIl.AssemblyLinearVelocity=Vector3.new(llIIII11Ill1.X,0,llIIII11Ill1.Z);
local llll11l1l1l1l=lIlllIII.Position.Y + lIlI11I1;
if l11I1IlIl.Position.Y < llll11l1l1l1l then 
l11I1IlIl.CFrame=l11I1IlIl.CFrame + Vector3.new(0,llll11l1l1l1l - l11I1IlIl.Position.Y,0) end end end end end));






lIlllIllIl:Toggle({Name=ll111Ill1l1("\179\47\234\52\201\204\181\76\175\173\35\84\158\204",159),Description=ll111Ill1l1("\199\174\240\37\232\38\233\45\254\218\225\74\177\145\47\5\128\40\105\137\15\204\49\151\72\63\61\195\48\48\158\149\6\85\16\86\143\19\204\13\153\186\205\36\199\181\11\108\182\212\197\100\249\97\90",139),Flag=ll111Ill1l1("\133\63\100\144\17\150\104\151\64",251),Callback=function(ll1I1I1l) 




workspace.Gravity=(ll1I1I1l and (l11Il1IlII1.gravity or ll111I11.gravity)) or ll111I11.gravity end}):Panel():Slider({Name=ll111Ill1l1("\172\42\102\53\201\70\225",58),Flag=ll111Ill1l1("\89\59\12\181\92\32\132",35),Min=0,Max=400,Default=math.floor(ll111I11.gravity),Callback=function(lIl1IlIlI) 








if l11Il1IlII1.gravityOn then 
workspace.Gravity=lIl1IlIlI end end});



lIlllIllIl:Toggle({Name=ll111Ill1l1("\38\57\157\122\31\225\144\69\23",4),Description=ll111Ill1l1("\182\113\55\8\245\70\65\134\187\42\118\48\251\34\225\41\86\237\156\190\69\201\223\111\7\248\232\165\70\146\108\183\99\196\14\58\133",18),Flag=ll111Ill1l1("\112\188\48\167\91\219\51\73",29)}):Panel():Chips({Name=ll111Ill1l1("\252\22\222\88\98\74\161\233\251\92\44\164\138\211",80),Flag=ll111Ill1l1("\49\212\13\201\16\110\92\239\41\3",63),Options={ll111Ill1l1("\162\248\46\135\37\119\221\154\70",243),ll111Ill1l1("\185\63\182\99\53",248),ll111Ill1l1("\20\22\191\86\54\215\236\60\124\27",36)},Default=ll111Ill1l1("\0\226\57\172\143\252\81\132\142",176)});
lIlllIllIl:Toggle({Name=ll111Ill1l1("\8\75\88\246\31\1\237\54\250\188\231\55\171\38\228\58",83),Description=ll111Ill1l1("\85\216\58\35\162\153\15\86\4\82\141\0\141\36\214\172\138\34",69),Flag=ll111Ill1l1("\186\97\191\77\37\122",32),Callback=function(l11IIllll) 




local lllI1l1lll=llI11III1I1();
if lllI1l1lll then 
lllI1l1lll.Anchored=l11IIllll end end});




local l11I1l1lI;
lIl11lIlIl(ll11l1II11111.Heartbeat:Connect(function() 
if not l11Il1IlII1.antiVoid then 
return  end;

local l11I1lI11I,lIIl11I1I11l=lI11Il111I(),llI11III1I1();
if (not l11I1lI11I) or (not lIIl11I1I11l) then 
return  end;

if l11I1lI11I.FloorMaterial ~= Enum.Material.Air then 
l11I1l1lI=lIIl11I1I11l.CFrame elseif l11I1l1lI and (lIIl11I1I11l.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lIIl11I1I11l.AssemblyLinearVelocity=Vector3.zero;
local l111l1lI=l11I1l1lI + Vector3.new(0,4,0);
if (l11Il1IlII1.antiVoidTo == ll111Ill1l1("\84\86\255\22\246\23\44\252\188\219",100)) and ll1IlIIllI1.quickSpot then 
l111l1lI=ll1IlIIllI1.quickSpot elseif l11Il1IlII1.antiVoidTo == ll111Ill1l1("\171\10\129\96\176",14) then 

local lll1IIlIIl1I=lllIlII11.RespawnLocation or workspace:FindFirstChildWhichIsA(ll111Ill1l1("\133\68\50\28\171\3\49\128\234\12\78\12\238",34),true);
if lll1IIlIIl1I then 
l111l1lI=lll1IIlIIl1I.CFrame + Vector3.new(0,5,0) end end;


lIIl11I1I11l.CFrame=l111l1lI;
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\140\89\34\146\174\54\64\2\252",54),Content=ll111Ill1l1("\138\6\220\223\105\29\134\240\174\87\154\62\159\101\137\246\121\152\119\40\226\150\90\16\85\146\67\220\2\225\20\105\7",149),Type=ll111Ill1l1("\217\116\191\111",223)}) end end));



lIlllIllIl:Button({Name=ll111Ill1l1("\255\50\16\169\198\19\167\171\27\146\1\229\63\207\175\134\79",86),Description=ll111Ill1l1("\211\7\135\46\252\51\196\174\185\78\182\189\113\78\158\220\131\151\68\151\66\161\26\44\27\162\105\43\149\232\40\77\8\236\115",141),Action=ll111Ill1l1("\44\108\75\241\16\231\85",99),Callback=function() 




local llI11lII11l1l,l11IIII1lII1=llI11III1I1(),lI11Il111I();
if (not llI11lII11l1l) or (not l11IIII1lII1) then 
return  end;

local l1IlIIIIl=llI11lII11l1l.CFrame;
l11IIII1lII1.Health=0;
local llIllll11Il1l=lllIlII11.CharacterAdded:Wait();
local lIIIlIIlll=llIllll11Il1l:WaitForChild(ll111Ill1l1("\113\52\227\176\199\53\181\34\167\83\189\193\209\126\147\148",137),10);
if lIIIlIIlll then 
task.wait(0.2);
lIIIlIIlll.CFrame=l1IlIIIIl end end});



lIlllIllIl:Button({Name=ll111Ill1l1("\49\90\191\75\192\91\197\50\102\65\224\7\235",44),Action=ll111Ill1l1("\243\39\167\91\137",173),Callback=function() 



l111ll1Il11.gravityOn:Set(false);
l111ll1Il11.gravity:Set(math.floor(ll111I11.gravity)) end});





local l1III11l11l1I;
do 
local lI1ll1I1=lI1l1I1I1lI11:Section(ll111Ill1l1("\204\95\157\138\32\90",213));
local function lI1I1I11I1l() 
if l1III11l11l1I then 
l1III11l11l1I:Destroy();
l1III11l11l1I=nil end end;


lI1ll1I1:Toggle({Name=ll111Ill1l1("\75\198\133\20\12\86\216\77",24),Description=ll111Ill1l1("\58\198\215\218\94\212\65\156\127\150\255\206\37\105\114\204\164\74\71\86\174\54\221\13\134\61\108\78\231\95\8\86\62\252\247\231\56\163\60\175\89\186\223\242\5\150\145\54\11\112\38\117\133\92\248\87\169\72\71\104\149\38\33\166\201\72\95\22\25\133\0\219",170),Flag=ll111Ill1l1("\247\29\97\124\228\227\245",98),Callback=function(llI111I1) 




lI1I1I11I1l();
if llI111I1 then 
local l1llIlIIIlll=llI11III1I1();
if not l1llIlIIIlll then 
return  end;

local lI1I1I1l=l11Il1IlII1.airSize or 8;
l1III11l11l1I=lIllllIlI1(ll111Ill1l1("\222\152\143\39",147),{Name=ll11111I1ll:GenerateGUID(false),Size=Vector3.new(lI1I1I1l,1,lI1I1I1l),Anchored=true,Transparency=(l11Il1IlII1.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=l1I1lIl11II1.Theme.Accent,CanQuery=false,CFrame=CFrame.new(l1llIlIIIlll.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











ll1IlIIllI1.airPad.Visible=llI111I1 and (l11Il1IlII1.airPad == true) end});


do 

local llll1lIIllI=lIllllIlI1(ll111Ill1l1("\11\197\183\22\102",182),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=l1I1lIl11II1.Gui});
lIIlII1IlIl(llll1lIIllI,12);
ll1IlIIllI1.airPad=llll1lIIllI;
for l1111lI1l,lll1l1lIl1 in ipairs({{ll111Ill1l1("\190\5\232",160),3},{ll111Ill1l1("\83\164\24",189),- 3}}) do 
local llI11111=lIllllIlI1(ll111Ill1l1("\161\89\170\193\195\106\149\148\38\191",193),{Size=UDim2.new(0,56,0,56),Text=lll1l1lIl1[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llll1lIIllI});
lll1Il11lII(llI11111,ll111Ill1l1("\145\206\63\181\35\249\93\165\217\227\90\140\142\40\93\47",156),ll111Ill1l1("\243\83\199\69\138\102\149\248\199\99",189));
lll1Il11lII(llI11111,ll111Ill1l1("\233\34\62\159\240\31\83\20\250\217",70),ll111Ill1l1("\60\15\86\56\228\161",119));
l1IlIII1lI(llI11111,28);
l1I1lIl11II1.Stroke(llI11111,ll111Ill1l1("\164\179\43\204\201\98",148));
local lIlII1lI=lIllllIlI1(ll111Ill1l1("\59\80\142\16\228\232\72",115),{Parent=llI11111});
llI11111.MouseButton1Click:Connect(function() 
l1I1lIl11II1.Press(lIlII1lI);
if l1III11l11l1I then 
l1III11l11l1I.CFrame=l1III11l11l1I.CFrame + Vector3.new(0,lll1l1lIl1[2],0) end end) end;



local ll1lI1I11l1I=l111ll1Il11.airWalk:Panel();
ll1lI1I11l1I:Slider({Name=ll111Ill1l1("\108\227\248\59\105\119\231\111\246\38",56),Flag=ll111Ill1l1("\168\56\236\146\240\16\169",121),Min=4,Max=40,Default=8,Suffix=ll111Ill1l1("\39\68\253",100),Callback=function(lll1I1II1) 
if l1III11l11l1I then 
l1III11l11l1I.Size=Vector3.new(lll1I1II1,1,lll1I1II1) end end});


ll1lI1I11l1I:Toggle({Name=ll111Ill1l1("\168\64\24\68\144\86\192\10\182\18\127\68\234\253",42),Flag=ll111Ill1l1("\54\14\203\16\42\136\248",52),Callback=function(llllIlI11l) 
if l1III11l11l1I then 
l1III11l11l1I.Transparency=(llllIlI11l and 0.6) or 1 end end});


ll1lI1I11l1I:Toggle({Name=ll111Ill1l1("\163\100\83\100\197\75\81\244\133\120\101\54\212\70\247\49\245",2),Flag=ll111Ill1l1("\50\70\174\14\165\111",28),Callback=function(lIl11lI1I) 
llll1lIIllI.Visible=lIl11lI1I and (l11Il1IlII1.airWalk == true) end});

l1I1lIl11II1:OnUnload(function() 
llll1lIIllI:Destroy() end) end;


lIl11lIlIl(ll11l1II11111.Heartbeat:Connect(function() 
if not l1III11l11l1I then 
return  end;

local lI1l11IlIl11=llI11III1I1();
if lI1l11IlIl11 then 
local lIlllll11l=l1III11l11l1I.Position.Y;
if l1l1II1111:IsKeyDown(Enum.KeyCode.LeftControl) or lI1IlIIllll then 
lIlllll11l=lIlllll11l - 0.4 end;

l1III11l11l1I.CFrame=CFrame.new(lI1l11IlIl11.Position.X,lIlllll11l,lI1l11IlIl11.Position.Z) end end));



l1I1lIl11II1:OnUnload(function() 
lI1I1I11I1l();
if l11Il1IlII1.autoSprint then 
pcall(function() 
game:GetService(ll111Ill1l1("\131\117\128\225\212\158\109\73\199\129\75\21\116\171\66\215\2\201\48",225)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not l1I1lIl11II1.IsTouch then 
lI1ll1I1:Toggle({Name=ll111Ill1l1("\54\50\173\76\2\244\159\46\106\49\216",20),Description=ll111Ill1l1("\191\168\53\199\209\39\60\180\234\185\88\174\114\180\112\192\0\54\132\118\65\183\139\68\18\59\156\77\212\25\251\30\99\7\22\237\162\116\39\213\133\203",148),Flag=ll111Ill1l1("\186\125\35\124\131\50\186\102\216\32",10),Callback=function(lI1lIIII1l1) 
pcall(function() 
game:GetService(ll111Ill1l1("\93\145\213\151\117\243\148\118\136\116\54\15\152\94\64\146\252\45\101",218)):SendKeyEvent(lI1lIIII1l1,Enum.KeyCode.LeftShift,false,game) end);

lIl11IlIII() end}) end end;






do 
local l1IIII1I=lI1l1I1I1lI11:Section(ll111Ill1l1("\22\243\96\233\40\0\233",93));
local function l1I1111I1(ll1IlIll,llIIllllIII1l,l1IIlIlI1lI11) 
local lIIlllI1I=lIllllIlI1(ll111Ill1l1("\2\124\39\226",75),{Name=ll11111I1ll:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=ll1IlIll,Size=llIIllllIII1l,CFrame=l1IIlIlI1lI11,Transparency=0.25,Parent=workspace.CurrentCamera});
return lIIlllI1I end;



local l1l1Il1l,l1I1II1l11,lll1IlII=nil,nil,0;
local function l1111Il11lII1(llIlI1l11) 
local l1111l11,lIIll1IlIl=llI11III1I1(),lI11Il111I();
if (not l1111l11) or (not lIIll1IlIl) then 
return  end;

local lIl11II1II11=l1111l11.Position - Vector3.new(0,(lIIll1IlIl.HipHeight + (l1111l11.Size.Y / 2)) - 0.2,0);
local lIl11I1I11II1=CFrame.new(lIl11II1II11) * CFrame.Angles(0,0,math.rad(90));
local llI1lllll1I1=((llIlI1l11 == ll111Ill1l1("\105",222)) and ((l111ll1Il11.portalColorA and l111ll1Il11.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((l111ll1Il11.portalColorB and l111ll1Il11.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if llIlI1l11 == ll111Ill1l1("\236",167) then 
if l1l1Il1l then 
l1l1Il1l:Destroy() end;

l1l1Il1l=l1I1111I1(llI1lllll1I1,Vector3.new(0.4,7,7),lIl11I1I11II1);
l1l1Il1l.Shape=Enum.PartType.Cylinder else 

if l1I1II1l11 then 
l1I1II1l11:Destroy() end;

l1I1II1l11=l1I1111I1(llI1lllll1I1,Vector3.new(0.4,7,7),lIl11I1I11II1);
l1I1II1l11.Shape=Enum.PartType.Cylinder end;

lll1IlII=os.clock() + 1.5;
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\242\226\183\82\217\78\241",187) .. llIlI1l11,Content=((l1l1Il1l and l1I1II1l11) and ll111Ill1l1("\165\184\29\251\146\103\16\222\135\174\80\205\4\138\96\149\183\210\137\45\34\240\174\80\8\31\165\64\192\20\130\47\105\82\167",132)) or ll111Ill1l1("\204\130\210\102\168\46\144\91\171\153\201\123\128\196\34\161\122\56\103\246\56\189\115\188\63\69\35",155),Type=ll111Ill1l1("\121\20\223\15",127)}) end;

do 
local llll1lll1IIIl=l1IIII1I:Button({Name=ll111Ill1l1("\46\101\76\224\16\180\77\42\240\153\196\42\248\3",99),Description=ll111Ill1l1("\43\171\60\61\193\249\41\91\21\227\120\94\202\12\239\143\156\119\192\199\4\57\165\237\176\124\224",53),Action=ll111Ill1l1("\9\77\143\210\108",233),Callback=function() 
l1111Il11lII1(ll111Ill1l1("\226",236)) end}):Panel();

llll1lll1IIIl:ColorPicker({Name=ll111Ill1l1("\201\142\92\5\40\214\28\231\117\255\29\121\78\13",41),Flag=ll111Ill1l1("\8\149\18\227\63\192\152\140\81\168\180\42",142),Default=Color3.fromRGB(80,170,255),Callback=function() 
if l1l1Il1l then 
l1l1Il1l.Color=l111ll1Il11.portalColorA:GetColor() end end});


llll1lll1IIIl:ColorPicker({Name=ll111Ill1l1("\98\18\71\194\73\222\65\234\94\106\66\239\26\230",43),Flag=ll111Ill1l1("\97\189\54\186\108\216\25\66\101\200\27\58",29),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l1I1II1l11 then 
l1I1II1l11.Color=l111ll1Il11.portalColorB:GetColor() end end}) end;



l1IIII1I:Button({Name=ll111Ill1l1("\71\75\24\224\231\7\63\211\145\203\45\194\20\185",116),Description=ll111Ill1l1("\157\239\180\120\239\119\225\120\113\27\57\130\121\20\234\141\71\127\32\134\65\205\36\184\29\109\188\29\225\170\13\34\211\145\222\22\193\92\149\71\222\236\196\119\157\113\207\229\118\2\5\172\45\175\1\152\58\86\29\231\13\1\237\58\230\181\240\36",203),Action=ll111Ill1l1("\93\155\119\216\166",246),Callback=function() 
l1111Il11lII1(ll111Ill1l1("\143",199)) end});



local lll111lI={};
do 
local ll11II1I1=l1IIII1I:Button({Name=ll111Ill1l1("\35\35\221\93\193\75\248\5\122\87\89\243\227\67",60),Description=ll111Ill1l1("\173\3\154\89\43\79\181\35\59\139\167\40\74\18\234\117\20\214\9\168\134\144\36\155\195\97\99\187\187\163\124\227\44\162\99\106",16),Action=ll111Ill1l1("\30\85\92\240\0",83),Callback=function() 
local lIll11lIIII1I,l1l111I1IIII=llI11III1I1(),lI11Il111I();
if (not lIll11lIIII1I) or (not l1l111I1IIII) then 
return  end;

local l11Ill1l1111I=(lIll11lIIII1I.Position.Y - l1l111I1IIII.HipHeight) - (lIll11lIIII1I.Size.Y / 2);
local llI111l1=l11Il1IlII1.padSize or 6;
table.insert(lll111lI,l1I1111I1((l111ll1Il11.padColor and l111ll1Il11.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(llI111l1,0.4,llI111l1),CFrame.new(lIll11lIIII1I.Position.X,l11Ill1l1111I + 0.2,lIll11lIIII1I.Position.Z) + (lIll11lIIII1I.CFrame.LookVector * ((llI111l1 / 2) + 4)))) end}):Panel();

ll11II1I1:Slider({Name=ll111Ill1l1("\170\31\196\32\150\161\132\95\237\172\10\122\159\215",143),Flag=ll111Ill1l1("\53\237\6\181\190\24\244\194",113),Min=40,Max=300,Default=120});
ll11II1I1:Slider({Name=ll111Ill1l1("\249\144\90\65\74\163\86\211",25),Flag=ll111Ill1l1("\82\108\33\245\81\216\52",59),Min=3,Max=20,Default=6,Suffix=ll111Ill1l1("\157\223\1",183)});
ll11II1I1:ColorPicker({Name=ll111Ill1l1("\165\93\182\149\226\112\141\143\59",193),Flag=ll111Ill1l1("\105\0\202\178\166\86\211\84",169),Default=Color3.fromRGB(61,220,151),Callback=function() 
for llIIllII,llllII1l in ipairs(lll111lI) do 
llllII1l.Color=l111ll1Il11.padColor:GetColor() end end}) end;



l1IIII1I:Button({Name=ll111Ill1l1("\63\242\219\116\21\197\175\172\89\222\71\178\106\159",150),Description=ll111Ill1l1("\189\229\200\98\135\103\157\181\109\31\81\167\52\177\81\217\32\93\29\249\16\9\189\117\226\188\241\37",227),Action=ll111Ill1l1("\202\253\59\96\43",57),Danger=true,Callback=function() 
for l1llI1IlI1,lI1lIII1 in ipairs(lll111lI) do 
lI1lIII1:Destroy() end;

lll111lI={};
if l1l1Il1l then 
l1l1Il1l:Destroy() end;

if l1I1II1l11 then 
l1I1II1l11:Destroy() end;

l1l1Il1l,l1I1II1l11=nil,nil end});



do 
local l1lI11l1=l1IIII1I:Toggle({Name=ll111Ill1l1("\169\235\60\131\117\104\200",243),Description=(l1llllIII and ll111Ill1l1("\141\192\30\17\232\90\139\7\249\48\146\186\147\31\179\175\6\87\222\213\150\42\31\129\76\130\101\101\5\160\17\57\141",105)) or ll111Ill1l1("\39\232\183\208\54\211\199\16\112\232\246\243\103\227\100\163\214\123\1\107\151\64\81\229\203\44\104\99\211\69\241\49\225\68\151\180\85\246\250",146),Flag=ll111Ill1l1("\191\40\161\7\206\32\94",46)}):Panel();
l1lI11l1:Chips({Name=ll111Ill1l1("\21\208\218\247\80",178),Flag=ll111Ill1l1("\255\104\225\199\14\224\158\144\41\222\202\110",110),Options={ll111Ill1l1("\237\50\42\135",70),ll111Ill1l1("\24\207\142\205\39",154)},Default=ll111Ill1l1("\170\42\75\136",232)});
l1lI11l1:Slider({Name=ll111Ill1l1("\217\228\50\109\121\217\120\228\32\226\5\145\185",57),Flag=ll111Ill1l1("\121\27\44\147\101\88\248\181\87\97\41",3),Min=40,Max=250,Default=110});
l1lI11l1:ColorPicker({Name=ll111Ill1l1("\66\21\201\5\166\162\154\39\210\222",127),Flag=ll111Ill1l1("\159\8\129\103\174\64\62\32\210\43\41\153",14),Default=Color3.fromRGB(61,220,151)}) end;

local lI1l1llI1l,l1l1lII1II,lIlI111IIlll,l1I1Il1llI,llII111I;
local function lI1lIII1llll() 
l1I1Il1llI=nil;
if llII111I then 
llII111I:Destroy();
llII111I=nil end;

for ll1IIIIl11I1,l1111lIlII in ipairs({lI1l1llI1l,l1l1lII1II,lIlI111IIlll}) do 
if l1111lIlII then 
l1111lIlII:Destroy() end end;


lI1l1llI1l,l1l1lII1II,lIlI111IIlll=nil,nil,nil end;

local function lllI1I1llIl(l11I1lIl11l1) 
local lIIIIl1l1l,lI11IIIII1I=workspace.CurrentCamera,llI11III1I1();
if (not lIIIIl1l1l) or (not lI11IIIII1I) then 
return  end;

local l1lllI11=lIIIIl1l1l:ViewportPointToRay(l11I1lIl11l1.X,l11I1lIl11l1.Y);
local l11I111lI1=RaycastParams.new();
l11I111lI1.FilterType=Enum.RaycastFilterType.Exclude;
l11I111lI1.FilterDescendantsInstances={lllIlII11.Character,lIIIIl1l1l};
local l1Illl1lI=workspace:Raycast(l1lllI11.Origin,l1lllI11.Direction * 300,l11I111lI1);
if not l1Illl1lI then 
return  end;

lI1lIII1llll();
local l1III1I11lI11=l1I1111I1(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(l1Illl1lI.Position));
local l1IllI1llI=lIllllIlI1(ll111Ill1l1("\230\227\93\178\145\63\82\137\221\123",196),{Parent=l1III1I11lI11});
l1l1lII1II=lIllllIlI1(ll111Ill1l1("\176\134\16\143\78\188\87\40\7\179",253),{Name=ll11111I1ll:GenerateGUID(false),Parent=lI11IIIII1I});
lI1l1llI1l=lIllllIlI1(ll111Ill1l1("\144\248\180\123",203),{Attachment0=l1l1lII1II,Attachment1=l1IllI1llI,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((l111ll1Il11.grappleColor and l111ll1Il11.grappleColor:GetColor()) or l1I1lIl11II1.Theme.Accent),LightEmission=1,Parent=l1III1I11lI11});
lIlI111IIlll=l1III1I11lI11;
if l11Il1IlII1.grappleStyle == ll111Ill1l1("\142\187\60\83\141",215) then 

llII111I=lIllllIlI1(ll111Ill1l1("\58\165\32\226\13\179\197\224\89\165\151\50\77\148",158),{Attachment0=l1l1lII1II,Attachment1=l1IllI1llI,Length=math.max((l1Illl1lI.Position - lI11IIIII1I.Position).Magnitude * 0.85,4),Visible=false,Parent=l1III1I11lI11}) else 

l1I1Il1llI=l1Illl1lI.Position end end;


lIl11lIlIl(l1l1II1111.JumpRequest:Connect(function() 
if llII111I then 
lI1lIII1llll() end end));


lIl11lIlIl(l1l1II1111.TouchTap:Connect(function(lII1IIll,lIIlIl1lllIlI) 
if (l11Il1IlII1.grapple and (not lIIlIl1lllIlI)) and lII1IIll[1] then 
lllI1I1llIl(lII1IIll[1] + l1I1IIlIl1:GetGuiInset()) end end));


lIl11lIlIl(l1l1II1111.InputBegan:Connect(function(llI1l111l,l1llI1l1I11) 
if ((l11Il1IlII1.grapple and (not l1llI1l1I11)) and (llI1l111l.UserInputType == Enum.UserInputType.MouseButton1)) and l1l1II1111:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lllI1I1llIl(l1l1II1111:GetMouseLocation()) end end));



lIl11lIlIl(ll11l1II11111.Heartbeat:Connect(function() 
local l11lllIII1Il1=llI11III1I1();
if not l11lllIII1Il1 then 
return  end;


if (l1l1Il1l and l1I1II1l11) and (os.clock() > lll1IlII) then 
local function llIllllIlIl1I(llIlllll1I) 
return (llIlllll1I.Position - l11lllIII1Il1.Position).Magnitude < 4.5 end;

local llIII11llI1l=(llIllllIlIl1I(l1l1Il1l) and l1I1II1l11) or (llIllllIlIl1I(l1I1II1l11) and l1l1Il1l);
if llIII11llI1l then 
lll1IlII=os.clock() + 1.5;
l11lllIII1Il1.CFrame=CFrame.new(llIII11llI1l.Position + Vector3.new(0,3.5,0)) * l11lllIII1Il1.CFrame.Rotation end end;



for lllIl1lI111II,llI11III1I in ipairs(lll111lI) do 
local l111II11lI1l=l11lllIII1Il1.Position - llI11III1I.Position;
local lIIl1I1lIlI=(llI11III1I.Size.X / 2) + 0.5;
if ((((math.abs(l111II11lI1l.X) < lIIl1I1lIlI) and (math.abs(l111II11lI1l.Z) < lIIl1I1lIlI)) and (l111II11lI1l.Y > 0)) and (l111II11lI1l.Y < 5)) and (l11lllIII1Il1.AssemblyLinearVelocity.Y < 20) then 
local l11111I1l11I1=l11lllIII1Il1.AssemblyLinearVelocity;
l11lllIII1Il1.AssemblyLinearVelocity=Vector3.new(l11111I1l11I1.X,l11Il1IlII1.padPower or 120,l11111I1l11I1.Z) end end;



if l1I1Il1llI then 
local lIllll1lI1I=l1I1Il1llI - l11lllIII1Il1.Position;
if (lIllll1lI1I.Magnitude < 5) or (not l11Il1IlII1.grapple) then 
lI1lIII1llll() else 

l11lllIII1Il1.AssemblyLinearVelocity=lIllll1lI1I.Unit * math.min(l11Il1IlII1.grapplePull or 110,30 + (lIllll1lI1I.Magnitude * 1.5)) end end end));



l1I1lIl11II1:OnUnload(function() 
lI1lIII1llll();
for llIl1llll,l1ll1ll1II1I in ipairs(lll111lI) do 
l1ll1ll1II1I:Destroy() end;

if l1l1Il1l then 
l1l1Il1l:Destroy() end;

if l1I1II1l11 then 
l1I1II1l11:Destroy() end end) end;






do 
local llIIlIIIll1I=lI1l1I1I1lI11:Section(ll111Ill1l1("\102\211\72\197\4\250\29",61));
do 
local lIlII111l1IlI=llIIlIIIll1I:Toggle({Name=ll111Ill1l1("\93\206\155\95\91\88\218\6\219\2\222\29\125",24),Description=ll111Ill1l1("\84\62\216\107\230\123\227\3\147\164\73\255\219\124\26\140\128\160\80\215\64\203\117\130\248\210\151\103\34\193\160\78\67\70\163\91",76),Flag=ll111Ill1l1("\11\210\14\237\141\168\48\215\193",128)}):Panel();
lIlII111l1IlI:Toggle({Name=ll111Ill1l1("\92\27\207\1\166\181\154\36",127),Flag=ll111Ill1l1("\241\5\151\190\7\211\239\101\26",114)});
lIlII111l1IlI:Toggle({Name=ll111Ill1l1("\160\191\80\223\87\131\50\149\241\193\156\96\118",188),Flag=ll111Ill1l1("\149\44\113\131\10\177\97\180\79\42\117",251)});
local l1IIllll=llIIlIIIll1I:Toggle({Name=ll111Ill1l1("\146\218\40\177\100\252\83\188\220",156),Description=ll111Ill1l1("\112\141\210\131\131\66\159\78\186\95\58\5\162\111\41\139\238\10\66\67\244\122\29\159\5\229\174\158\39\222\142\21\122\171\242\160\60\162\102\160\214\96\27\62\136\77\30\237\142\61\99\38\196",234),Flag=ll111Ill1l1("\167\81\87\116\226\62\34\184",50),Keybind=Enum.KeyCode.V}):Panel();
l1IIllll:Slider({Name=ll111Ill1l1("\42\13\89\54\170\166\221\59\165\46",119),Flag=ll111Ill1l1("\39\209\215\244\98\190\162\56\104\152\210\150\148",178),Min=0,Max=120,Default=0,Suffix=ll111Ill1l1("\107\203\147\140\51",154)});
l1IIllll:Toggle({Name=ll111Ill1l1("\243\94\134\96\214\240\209\219\122\125\201\161\73",207),Flag=ll111Ill1l1("\52\233\6\122\118\30\237\235\122\5\209\145",97)}) end;

local ll1IIl1IlII;
local lllII1lll1=RaycastParams.new();
lllII1lll1.FilterType=Enum.RaycastFilterType.Exclude;
lllII1lll1.IgnoreWater=false;
lIl11lIlIl(ll11l1II11111.Heartbeat:Connect(function() 
local l1I111lllI1lI,lIlIIIl11II=lI11Il111I(),llI11III1I1();
if l11Il1IlII1.waterWalk and lIlIIIl11II then 
lllII1lll1.FilterDescendantsInstances={lllIlII11.Character,workspace.CurrentCamera};
local llI1I111l1lll=workspace:Raycast(lIlIIIl11II.Position,Vector3.new(0,- 12,0),lllII1lll1);
local llllI11Illll1=((llI1I111l1lll and llI1I111l1lll.Instance) and llI1I111l1lll.Instance.Name:lower()) or ll111Ill1l1("",235);
local l1I1lll1Il1=llI1I111l1lll and (((llI1I111l1lll.Material == Enum.Material.Water) or llllI11Illll1:find(ll111Ill1l1("\122\150\98\222\177",246))) or (l11Il1IlII1.waterLava and ((llI1I111l1lll.Material == Enum.Material.CrackedLava) or llllI11Illll1:find(ll111Ill1l1("\49\45\163\220",87)))));

if l1I1lll1Il1 and (not l1l1II1111:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not ll1IIl1IlII then 
ll1IIl1IlII=lIllllIlI1(ll111Ill1l1("\242\236\183\82",187),{Name=ll11111I1ll:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

ll1IIl1IlII.CFrame=CFrame.new(lIlIIIl11II.Position.X,llI1I111l1lll.Position.Y - 0.5,lIlIIIl11II.Position.Z);

local l11IlllIII=ll1IIl1IlII:FindFirstChild(ll111Ill1l1("\170\241\60\112\16",73));
if l11Il1IlII1.waterSplash and (not l11IlllIII) then 
local l1Il1lIlIIl1I=lIllllIlI1(ll111Ill1l1("\155\11\115\165\200\143\105\243\146\71",200),{Name=ll111Ill1l1("\138\209\28\80\240",105),Position=Vector3.new(0,0.6,0),Parent=ll1IIl1IlII});
lIllllIlI1(ll111Ill1l1("\73\214\43\60\184\218\26\92\52\31\141\26\217\49\200",69),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=l1Il1lIlIIl1I});
l11IlllIII=l1Il1lIlIIl1I end;

if l11IlllIII then 
local ll1llII1=l11IlllIII:FindFirstChildOfClass(ll111Ill1l1("\142\200\255\87\188\151\49\64\167\32\108\146\12\135\99",195));
ll1llII1.Rate=(((l11Il1IlII1.waterSplash and l1I111lllI1lI) and (l1I111lllI1lI.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif ll1IIl1IlII then 


ll1IIl1IlII:Destroy();
ll1IIl1IlII=nil end elseif ll1IIl1IlII then 


ll1IIl1IlII:Destroy();
ll1IIl1IlII=nil end end));



lIl11lIlIl(ll11l1II11111.Stepped:Connect(function() 
local llIIlI1lI1=lI11Il111I();
if (l11Il1IlII1.autoWalk and llIIlI1lI1) and (not l11Il1IlII1.freecam) then 
local l1I11I1lI1II=workspace.CurrentCamera.CFrame.LookVector;
local l1lll11I1llII=Vector3.new(l1I11I1lI1II.X,0,l1I11I1lI1II.Z);
if l1lll11I1llII.Magnitude > 0.01 then 
local lllllIIIlll=llI11III1I1();
local l1Il1l1lI1=false;
if l11Il1IlII1.autoWalkStop and lllllIIIlll then 
lllII1lll1.FilterDescendantsInstances={lllIlII11.Character,workspace.CurrentCamera};
local ll1I1lIIII1=workspace:Raycast(lllllIIIlll.Position,l1lll11I1llII.Unit * 3,lllII1lll1);
l1Il1l1lI1=((ll1I1lIIII1 ~= nil) and ll1I1lIIII1.Instance.CanCollide) and (math.abs(ll1I1lIIII1.Normal.Y) < 0.5) end;

if not l1Il1l1lI1 then 
llIIlI1lI1:Move(l1lll11I1llII.Unit,false);
local lIIllI11I1=l11Il1IlII1.autoWalkSpeed or 0;
if lllllIIIlll and (lIIllI11I1 > llIIlI1lI1.WalkSpeed) then 
lllllIIIlll.CFrame=lllllIIIlll.CFrame + ((l1lll11I1llII.Unit * (lIIllI11I1 - llIIlI1lI1.WalkSpeed)) / 60) end end end end end));





l1I1lIl11II1:OnUnload(function() 
if ll1IIl1IlII then 
ll1IIl1IlII:Destroy() end end) end;





local l11I1ll1lI;





do 
local l1l1II1II=lI1l1I1I1lI11:Section(ll111Ill1l1("\192\73\159\145\50\64\132\37\100\194\82\254\90\171\78",213));
local lll11Illl1II=l1l1II1II:Paragraph(ll111Ill1l1("\251\147\195\95\219\91\131\68\155\179\141\108\147\114\157\7\181\77\98\169\60\248\81\215\40\95",171),ll111Ill1l1("",174));
local l11ll1lIl1,ll11l1IIII=ll111Ill1l1("\40\17\175",36),ll111Ill1l1("\94\212\66",61);
local function lII11lI1l1I1() 
lll11Illl1II:Set(ll111Ill1l1("\138\241\26\167\39\242\32\204\194\173\9",140) .. (l11ll1lIl1 .. (ll111Ill1l1("\25\85\206\72\118\54\242\227\177",101) .. ll11l1IIII))) end;

local ll1lIl1Il={};
local lIlIllII;
local llIIllll1=0;
local function ll1ll1I1() 
if lIlIllII then 
lIlIllII:Disconnect();
lIlIllII=nil end;

local l1111lIlI,l11Illll1=ll1lIl1Il.real,ll1lIl1Il.copy;
ll1lIl1Il.real,ll1lIl1Il.copy=nil,nil;
if not l1111lIlI then 
return  end;

local lIlI1lI1I=(l11Illll1 and l11Illll1:FindFirstChild(ll111Ill1l1("\126\161\222\234\75\128\151\39\121\119\40\119\176\19\170\107",194))) and l11Illll1.HumanoidRootPart.CFrame;
if l1111lIlI.Parent then 
lllIlII11.Character=l1111lIlI;
local llI11II1=l1111lIlI:FindFirstChild(ll111Ill1l1("\118\60\0\162\91\59\148\225\16\66\10\242\72\227\195\12",35));
if llI11II1 then 
llI11II1.Anchored=false;
llI11II1.AssemblyLinearVelocity=Vector3.zero;
if lIlI1lI1I then 
llI11II1.CFrame=lIlI1lI1I end end;


local l1I1lIIlIl=l1111lIlI:FindFirstChildOfClass(ll111Ill1l1("\35\173\234\162\78\221\113\187",186));
if l1I1lIIlIl then 
workspace.CurrentCamera.CameraSubject=l1I1lIIlIl end end;


if l11Illll1 then 
l11Illll1:Destroy() end;

llIIllll1=0;
if l11ll1lIl1 ~= ll111Ill1l1("\187\205\1\82\226\31\152\70\247\37\146\161\137\86\178\224\14\80\147\196",105) then 
l11ll1lIl1=ll111Ill1l1("\58\250\20",97) end;

lII11lI1l1I1() end;


local function l1IIl1ll(l1ll1Il11111) 
if not ll1lIl1Il.real then 
return  end;

llIIllll1=llIIllll1 + 1;
l11ll1lIl1=ll111Ill1l1("\86\161\230\208\124\145\137\147\243\126\62\96\185\32\164\106\159",210);
lII11lI1l1I1();
task.delay(l1ll1Il11111,function() 
llIIllll1=math.max(llIIllll1 - 1,0);
if ll1lIl1Il.real and (llIIllll1 == 0) then 
l11ll1lIl1=ll111Ill1l1("\205\5\230\161\148\33",145);
lII11lI1l1I1() end end) end;



l11I1ll1lI=function(lII1I1I1Il) 
if lII1I1I1Il then 
llIIllll1=llIIllll1 + 1;
l11ll1lIl1=(ll1lIl1Il.real and ll111Ill1l1("\137\50\220\195\24\119\177\185\249\100\237\125\164\150\118\8\96",165)) or l11ll1lIl1 else 

llIIllll1=math.max(llIIllll1 - 1,0);
l11ll1lIl1=(ll1lIl1Il.real and (((llIIllll1 > 0) and ll111Ill1l1("\61\210\179\16\106\174\200\203\48\236\105\68\151\110\23\38\244",182)) or ll111Ill1l1("\36\234\46\188\202\225",176))) or l11ll1lIl1 end;

lII11lI1l1I1() end;

local function lI1IlllI1l() 
local ll1I1llI1=lllIlII11.Character;
local l1l1I1l111=ll1I1llI1 and ll1I1llI1:FindFirstChildOfClass(ll111Ill1l1("\102\44\112\210\43\43\132\209",51));
local lI1I11Ill1Il1=ll1I1llI1 and ll1I1llI1:FindFirstChild(ll111Ill1l1("\18\138\234\37\69\8\237\114\46\220\21\252\175\158\35\207",72));
if ((not l1l1I1l111) or (not lI1I11Ill1Il1)) or (l1l1I1l111.Health <= 0) then 
return false end;

local llIIl1l11=lI1I11Ill1Il1.CFrame;
ll1I1llI1.Archivable=true;
local lll1Il1IIll1,lIl1lIl1I=pcall(ll1I1llI1.Clone,ll1I1llI1);
if (not lll1Il1IIll1) or (not lIl1lIl1I) then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\154\193\42\183\55\226\80\188\210",156),Content=ll111Ill1l1("\137\164\60\78\202\210\108\147\5\202\94\191\88\118\17\155\33\57\145\173\3\74\8\252\48\25\209\1\244\160\150\63\216\222\85\127\175\181\142\113\240\99\172\148\56",215),Type=ll111Ill1l1("\45\216\66\136\92",190)});
return false end;


local lI1lIIl1Il=CFrame.new(llIIl1l11.Position.X,llIIl1l11.Position.Y + 9000,llIIl1l11.Position.Z);
lI1I11Ill1Il1.CFrame=lI1lIIl1Il;
lI1I11Ill1Il1.Anchored=true;
local lI1II1l11={};
lIlIllII=ll11l1II11111.Heartbeat:Connect(function() 
if not lI1I11Ill1Il1.Parent then 
return  end;

local l111l1II=ll1lIl1Il.copy and ll1lIl1Il.copy:FindFirstChild(ll111Ill1l1("\133\66\59\154\237\47\70\15\202\117\239\195\46\237\137\183",54));
if (llIIllll1 > 0) and l111l1II then 

lI1I11Ill1Il1.CFrame=l111l1II.CFrame;
return  end;


if (lI1I11Ill1Il1.Position - lI1lIIl1Il.Position).Magnitude > 20 then 
table.insert(lI1II1l11,os.clock());
while lI1II1l11[1] and ((os.clock() - lI1II1l11[1]) > 5) do 
table.remove(lI1II1l11,1) end;

if (# lI1II1l11) >= 4 then 
l11ll1lIl1=ll111Ill1l1("\55\240\29\118\74\26\229\160\75\8\158\149\209\35\223\22\130\77\175\224",97);
lII11lI1l1I1();
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\0\137\95\81\242\128\68\101\36",21),Content=ll111Ill1l1("\211\223\96\128\50\208\190\97\54\15\183\59\161\123\193\112\71\114\245\15\11\169\200\188\186\240\25\188\116\248\42\193\213\246\74\167\151\37\31\142\210\108\151\82\196\88\189\16\30\9\207\42\49\142\237\16\70\95\251\143\7\155\22\245\181\153\44\215\242\24\121\170\189",228),Type=ll111Ill1l1("\25\120\175\29\236\234\74",115)});
task.defer(function() 
if l111ll1Il11.invisible then 
l111ll1Il11.invisible:Set(false) end end);


return  end end;


lI1I11Ill1Il1.CFrame=lI1lIIl1Il end);


lIl1lIl1I.Name=ll1I1llI1.Name;
for lII1lIIlIII,lllI1I111Ill1 in ipairs(lIl1lIl1I:GetDescendants()) do 
if lllI1I111Ill1:IsA(ll111Ill1l1("\200\78\4\209\171\214\70\210",152)) and (lllI1I111Ill1.Name ~= ll111Ill1l1("\35\173\234\162\78\221\113\187\84\139\12\47\165\126\124\231",186)) then 
lllI1I111Ill1.Transparency=math.max(lllI1I111Ill1.Transparency,0.5) end end;


lIl1lIl1I.Parent=workspace;
lIl1lIl1I:PivotTo(llIIl1l11);
lllIlII11.Character=lIl1lIl1I;
local llIIlIl1=lIl1lIl1I:FindFirstChildOfClass(ll111Ill1l1("\104\223\4\241\24\126\76\31",79));
workspace.CurrentCamera.CameraSubject=llIIlIl1;
ll1lIl1Il.real,ll1lIl1Il.copy=ll1I1llI1,lIl1lIl1I;
l11ll1lIl1=ll111Ill1l1("\30\253\151\175\0\193",130);
lII11lI1l1I1();
l1l1I1l111.Died:Once(function() 
if l111ll1Il11.invisible and l11Il1IlII1.invisible then 
l111ll1Il11.invisible:Set(false) end end);


return true end;

local l1llII1IlI=game:GetService(ll111Ill1l1("\240\88\134\104\159\252\204\143\116\76\215\162\87\21\73\157\53\200\15\201\37\100",207));
lIl11lIlIl(l1llII1IlI.PromptButtonHoldBegan:Connect(function() 
if l11Il1IlII1.invisible and l11Il1IlII1.invisPeek then 
l1IIl1ll(2) end end));


lIl11lIlIl(l1llII1IlI.PromptTriggered:Connect(function() 
if l11Il1IlII1.invisible and l11Il1IlII1.invisPeek then 
l1IIl1ll(1.2) end end));


local ll1IlI11=l1l1II1II:Toggle({Name=ll111Ill1l1("\49\148\22\254\45\197\185\143\88",142),Description=ll111Ill1l1("\97\222\69\215\8\230\9\45\72\233\237\184\111\25\197\154\129\33\181\80\218\80\234\206\220\114\217\135\195\249\117\49\112\161\33\238\116\219\47\3\41\254\6\13\225\202\7\167\166\22\212\42\242\49\201\181\181\23\186\167\61\85\147\218\133\210\11\156\13\161\73\40\73\179\38\55\141\250\102\94\9\235\120\27\157\12\227\153\157\50\215",61),Flag=ll111Ill1l1("\105\228\63\25\229\152\167\55\200",111),Keybind=Enum.KeyCode.I,Callback=function(l1lIIIlIIlI11) 





if l1lIIIlIIlI11 then 
if (not lI1IlllI1l()) and l111ll1Il11.invisible then 
l111ll1Il11.invisible:Set(false) end else 


ll1ll1I1() end end}):Panel();



ll1IlI11:Slider({Name=ll111Ill1l1("\93\210\27\22\225\198\0\175\161\3\146\42\248\54",85),Flag=ll111Ill1l1("\16\111\184\248\154\78\245\107\80\142",201),Min=0,Max=30,Default=0,Suffix=ll111Ill1l1("\147\98\149\16",252)});
ll1IlI11:Toggle({Name=ll111Ill1l1("\118\114\237\12\79\183\202\249\168\191\10\161\38\187\50\210\200\250\89\167\129",84),Description=ll111Ill1l1("\199\213\156\112\113\206\161\91\67\94\162\14\241\86\210\50\104\90\249\7\178\64\55\229\191\202\124\182\45\239\86\181\217\167\123\145\139\34\73\112\58\63\142\60\189\117\165\83\7\110\198\38\0\247\205\9\82\227\92\157\12\202\32\209\180\147\92\177\226\19\96\220\218\144\121\78\135\84\194\105\51\87\190\92\32\156\236",244),Flag=ll111Ill1l1("\56\252\114\231\62\36\255\136\162",93),Default=true});


local lII1l1lII1I1;
local l1ll11ll=false;
local lI1IIlllI,lI1Il1IlI11I1=0,0;
local lII11I11Il,llllll1l111I=nil,0;
local function l1l1IIIll111l() 
if lII1l1lII1I1 then 
lII1l1lII1I1:Disconnect();
lII1l1lII1I1=nil end;

ll11l1IIII=ll111Ill1l1("\248\193\159",244);
lII11lI1l1I1();
local lIlIIllIIIIll=lI11Il111I();
if lIlIIllIIIIll then 
pcall(lIlIIllIIIIll.SetStateEnabled,lIlIIllIIIIll,Enum.HumanoidStateType.Dead,true) end;

if l1ll11ll then 
l1ll11ll=false;
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\159\53\164\87\211\35\95\102",46),Content=ll111Ill1l1("\224\152\198\70\201\69\143\65\144\238\141\119\154\52\200\171\102\2\5\178\48\167\81\208\59\84\92\253\10\13\169\117\225\170\244\38\230",171),Type=ll111Ill1l1("\44\226\4\138",113)});
local llI11lIlI1=lllIlII11.Character;
if llI11lIlI1 then 
llI11lIlI1:BreakJoints() end end end;



local function llIl1111II() 
l1l1IIIll111l();
local lIIlII1lIIlI1=lI11Il111I();
if not lIIlII1lIIlI1 then 
return  end;

lI1IIlllI,lI1Il1IlI11I1=0,0;
if l11Il1IlII1.godStyle == ll111Ill1l1("\21\210\203\106\125\191\246\191\8\249\103\166\126",166) then 

local lIllIIlIl1Il=workspace.CurrentCamera;
local l11I1IIlII1l,lllIIll1Il1=lIllIIlIl1Il.CFrame,lllIlII11.Character;
local llllI1l1I=lIIlII1lIIlI1:Clone();
llllI1l1I.Parent=lllIIll1Il1;
lllIlII11.Character=nil;
llllI1l1I:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
llllI1l1I:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
llllI1l1I:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
llllI1l1I.BreakJointsOnDeath=false;
lIIlII1lIIlI1:Destroy();
lllIlII11.Character=lllIIll1Il1;
lIllIIlIl1Il.CameraSubject=llllI1l1I;
task.wait();
lIllIIlIl1Il.CFrame=l11I1IIlII1l;
llllI1l1I.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local llllI1l1lI11I=lllIIll1Il1:FindFirstChild(ll111Ill1l1("\63\103\68\238\20\224\88",99));
if llllI1l1lI11I then 
llllI1l1lI11I.Disabled=true;
task.wait();
llllI1l1lI11I.Disabled=false end;

llllI1l1I.Health=llllI1l1I.MaxHealth;
l1ll11ll=true;
ll11l1IIII=ll111Ill1l1("\97\210\4\25\175\198\15\173\161\17\131\63\237",85);
lII11lI1l1I1() else 



pcall(lIIlII1lIIlI1.SetStateEnabled,lIIlII1lIIlI1,Enum.HumanoidStateType.Dead,false);
ll11l1IIII=((l11Il1IlII1.godStyle == ll111Ill1l1("\102\98\221\60",68)) and ll111Ill1l1("\54\18\205\44\98\37\56\92\75\26\237\130\0\211\66\236\168\148\34",52)) or ll111Ill1l1("\50\154\230\40\95\15\164\122\19\208\17",72);
lII11lI1l1I1();
local l1IIl1lI1l1I1=lIIlII1lIIlI1.Health;
lII1l1lII1I1=ll11l1II11111.Heartbeat:Connect(function(l1lI1III1) 
local lIlI11lI11IIl,lIl1Il1l11l1=lI11Il111I(),llI11III1I1();
if not lIlI11lI11IIl then 
return  end;


if (lIl1Il1l11l1 and (lIlI11lI11IIl.FloorMaterial ~= Enum.Material.Air)) and (lIlI11lI11IIl.Health >= (lIlI11lI11IIl.MaxHealth * 0.9)) then 
llllll1l111I=llllll1l111I + l1lI1III1;
if llllll1l111I > 1 then 
lII11I11Il,llllll1l111I=lIl1Il1l11l1.CFrame,0 end end;


if lIlI11lI11IIl.Health < (l1IIl1lI1l1I1 - 0.5) then 
local llI1I1IlIl=l1IIl1lI1l1I1 - lIlI11lI11IIl.Health;
if llI1I1IlIl >= (lIlI11lI11IIl.MaxHealth * 0.15) then 
lI1Il1IlI11I1=lI1Il1IlI11I1 + 1 end;

lI1IIlllI=lI1IIlllI + llI1I1IlIl end;

if (lIlI11lI11IIl.Health > 0) and (lIlI11lI11IIl.Health < lIlI11lI11IIl.MaxHealth) then 
lIlI11lI11IIl.Health=lIlI11lI11IIl.MaxHealth end;

l1IIl1lI1l1I1=lIlI11lI11IIl.Health;
if (((l11Il1IlII1.godLowEscape and lIl1Il1l11l1) and lII11I11Il) and (lIlI11lI11IIl.Health > 0)) and (lIlI11lI11IIl.Health < (lIlI11lI11IIl.MaxHealth * 0.25)) then 
lIl1Il1l11l1.AssemblyLinearVelocity=Vector3.zero;
lIl1Il1l11l1.CFrame=lII11I11Il end;

if ((l11Il1IlII1.godStyle == ll111Ill1l1("\8\164\106\46",249)) and (lI1Il1IlI11I1 >= 3)) and (not l1ll11ll) then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\47\165\52\167\35\179\207\246",158),Content=ll111Ill1l1("\65\173\79\68\118\202\113\25\170\129\13\94\228\19\146\1\181\58\192\186\140\31\181\168\12\17\141\196\139\124\9\132\5\132\103\55\20\225\17\3\142\232\58\114\1\243\114\225\149\8\253\213\137\42\204\193\103\126\183\229\249\89\251\119\181\34",49),Type=ll111Ill1l1("\248\60\162\33",157)});
task.defer(function() 
l111ll1Il11.godStyle:Set(ll111Ill1l1("\177\244\35\112\7\245\117\226\149\15\229\148\177",73)) end);

lI1Il1IlI11I1=- 1000 end end);


task.spawn(function() 
while lII1l1lII1I1 and lII1l1lII1I1.Connected do 
ll11l1IIII=string.format(ll111Ill1l1("\252\210\78\243\62\90\158\10\250\63\217\176\133\31\228\164\73\85\159\204\152\109\9",105),((l11Il1IlII1.godStyle == ll111Ill1l1("\48\7\144\1",125)) and ll111Ill1l1("\230\194\125\156\50\117\104\44\59\74\189\50\176\99\146\60\88\100\242",228)) or ll111Ill1l1("\88\255\56\236\18\137\245\7\242\239\126",95),math.floor(lI1IIlllI));
lII11lI1l1I1();
task.wait(1) end end) end end;




local l1III111=l1l1II1II:Toggle({Name=ll111Ill1l1("\7\165\109\144\59\94\97\254",47),Description=ll111Ill1l1("\94\188\40\183\45\195\53\95\98\212\73\17\175\137\21\166\236\7\212\57\252\41\207\174\183\23\145\173\48\85\130\209\209\158\11\141\70\244\72\40\15\174\37\52\146\169\63\70\20\240\52\22\216\5\230\137\145\108\153\224\4\116\183\247\190\123\224\46\190\131\123\29\105\142\90\24\245\129\67\41\34\206\85\237\46\237\9\61\159\50\185\239\126\29\150\209\197\71\214\64\132\122\157\173\192\115\41\119\199\175\38\27\68\177\36\223\10\202\57\29\64\248\12\65",29),Flag=ll111Ill1l1("\219\28\222\5\80\91\244",64),Callback=function(lII1llIl11111) 




if lII1llIl11111 then 
llIl1111II() else 

l1l1IIIll111l();
if (l11Il1IlII1.godStyle == ll111Ill1l1("\177\244\35\112\7\245\117\226\149\15\229\148\177",73)) and l111ll1Il11.godStyle then 
l111ll1Il11.godStyle:Set(ll111Ill1l1("\12\194\162\20",182),true) end end end}):Panel();




l1III111:Toggle({Name=ll111Ill1l1("\230\140\111\15\132\94\194\119\47\18\167\19\62\152\232",236),Description=ll111Ill1l1("\4\58\197\244\21\80\15\174\120\31\216\12\242\169\213\56\201\197\25\113\234\241\159\113\240\121\233\133\120\21\32\169\13\14\176\200\118\37\45\193\64\233\121\249\9\148\245\9\252\239\126\93\222\154\237\73\200\79\155\117\214\232\202\142\45\112\196\190\78\69\78\186\63\213\29\128\53\96\83\238\17\21",71),Flag=ll111Ill1l1("\220\7\83\63\31\149\45\220\53\213\163\142",106),Default=true});
l1III111:Slider({Name=ll111Ill1l1("\119\10\254\128\84\212\4\230\231\150\47\199\183\5",108),Flag=ll111Ill1l1("\170\179\1\89\147\200\152\124",199),Min=0,Max=30,Default=0,Suffix=ll111Ill1l1("\88\151\9\249",142)});

task.spawn(function() 
local lll1IlIIlI={};
while l1I1lIl11II1.Window == lIIllIlI1 do 
for l1I1IIll,ll11I1lIIl1 in ipairs({{ll111Ill1l1("\72\172\34\215\14\205\40\81\92",45),ll111Ill1l1("\62\9\207\42\49\179\230\17\70\13",52)},{ll111Ill1l1("\126\216\61\5\190\221\19",69),ll111Ill1l1("\59\252\62\252\182\242\84\169",160)}}) do 
local l11Illll1lI,l111lI11lI1l=ll11I1lIIl1[1],ll11I1lIIl1[2];
if l11Il1IlII1[l11Illll1lI] then 
lll1IlIIlI[l11Illll1lI]=lll1IlIIlI[l11Illll1lI] or os.clock();
local ll11Illl=l11Il1IlII1[l111lI11lI1l] or 0;
if ((ll11Illl > 0) and ((os.clock() - lll1IlIIlI[l11Illll1lI]) >= (ll11Illl * 60))) and l111ll1Il11[l11Illll1lI] then 
l111ll1Il11[l11Illll1lI]:Set(false);
l1I1lIl11II1:Notify({Title=l111ll1Il11[l11Illll1lI].Name .. ll111Ill1l1("\33\141\18\184",13),Content=ll111Ill1l1("\123\98\48\212\24",59) .. (ll11Illl .. ll111Ill1l1("\161\15\157\48\189\48\195\176\252\69\249\186\48\87\214\214\132\134\74",141)),Type=ll111Ill1l1("\84\66\147\242",55)}) end else 


lll1IlIIlI[l11Illll1lI]=nil end end;


task.wait(1) end end);


l1III111:Segmented({Name=ll111Ill1l1("\79\5\148\7\157\72\50\31\168",254),Description=ll111Ill1l1("\1\191\125\223\118\66\113\250\31\8\182\141\237\172\233\6\208\18\252\33\202\213\253\11\177\163\54\86\202\212\99\154\64\153\94\185\66\50\13\222\62\124\145\226\90\81\21\235\48\9\206\1\246\225\156\45\157\200\20\112\171\242\136\62\243\126\160\156\122\81\34\190\89\79\165\153\50\119\50\219\87\242",47),Flag=ll111Ill1l1("\71\197\13\195\2\104\73\30",79),Options={ll111Ill1l1("\66\42\216\97",76),ll111Ill1l1("\35\189\230\175\84\218\56\179\105\135\8",186),ll111Ill1l1("\117\178\171\10\93\159\214\159\40\25\135\70\158",198)},Default=ll111Ill1l1("\81\15\205\15",127),Callback=function() 
if l11Il1IlII1.godMode then 
llIl1111II() end end});


lIl11lIlIl(lllIlII11.CharacterAdded:Connect(function(lIIllI1I11I) 
if ll1lIl1Il.copy and (lIIllI1I11I == ll1lIl1Il.copy) then 
return  end;

if l11Il1IlII1.godMode and (not l1ll11ll) then 
lIIllI1I11I:WaitForChild(ll111Ill1l1("\219\154\113\255\106\164\155\116",220),10);
llIl1111II() end end));


l1I1lIl11II1:OnUnload(function() 
ll1ll1I1();
if lII1l1lII1I1 then 
lII1l1lII1I1:Disconnect() end end) end;






do 
local l11ll11l1Ill=lI1l1I1I1lI11:Section(ll111Ill1l1("\21\254\13\145\180\12\229\217\118\15",113));
local ll1ll1II={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lI1ll111;
local function ll1I1Il1l111(lIlIIIl11l,ll1111lIII) 
for lI111ll1,llI1I1lIll1l1 in ipairs(ll1ll1II) do 
lIlIIIl11l:SetStateEnabled(llI1I1lIll1l1,ll1111lIII) end end;


l11ll11l1Ill:Toggle({Name=ll111Ill1l1("\34\81\184\71\153\9\195\39\99\88\229\31",44),Description=ll111Ill1l1("\82\151\210\195\99\243\150\24\146\36\33\30\245\84\64\156\248\35\114\55\176\109\254\42\4\180\156\185\69\221\223\100\15\183\235\175\69\214",218),Flag=ll111Ill1l1("\109\173\126\113\61\46\134\79\85\243\139",240),Callback=function(lIlIlIIIl1) 




if (not lIlIlIIIl1) and lI1ll111 then 
ll1I1Il1l111(lI1ll111,true);
lI1ll111=nil end end});



l11ll11l1Ill:Toggle({Name=ll111Ill1l1("\151\90\39\2\232\41\50\138\229\31",34),Description=ll111Ill1l1("\73\144\11\62\135\63\126\255\154\81\18\65\195\2\203\14\248\83\103\11\245\250\237\75\107\215\149\131\38\190\81\145\65\228\250\212\96",242),Flag=ll111Ill1l1("\249\116\244\222\56\224\146\173\58",110)}):Panel():Chips({Name=ll111Ill1l1("\81\25\87\163\54\165\5\208",27),Flag=ll111Ill1l1("\108\153\98\210\133\108\6\69\191\23\175\19\219",246),Options={ll111Ill1l1("\53\199\133\222\81\206",170),ll111Ill1l1("\146\86\198\113\179\99",205)},Default=ll111Ill1l1("\158\85\139\77\167\237",191)});


local lllI1ll11llII=RaycastParams.new();
lllI1ll11llII.FilterType=Enum.RaycastFilterType.Exclude;
l11ll11l1Ill:Toggle({Name=ll111Ill1l1("\196\64\87\210\154\219\88\134\72\130\71\153\232\202",152),Flag=ll111Ill1l1("\0\118\155\18\233\232\105\20\223\156\210\83",115)}):Panel():Slider({Name=ll111Ill1l1("\45\227\122\26\212\10\237\221\138\39\220\205\21",109),Flag=ll111Ill1l1("\234\142\72\5\5\219\82\194\60\242\21",41),Min=0,Max=40,Default=10,Suffix=ll111Ill1l1("\171\11\83\76\243",90)});
lIl11lIlIl(ll11l1II11111.Heartbeat:Connect(function() 
if (not l11Il1IlII1.noFallDamage) or l11Il1IlII1.fly then 
return  end;

local l1IlIllI1111I,l1lll11l11ll=lI11Il111I(),llI11III1I1();
if ((not l1IlIllI1111I) or (not l1lll11l11ll)) or l1IlIllI1111I.SeatPart then 
return  end;

local lIl1l1lII1l1=l1lll11l11ll.AssemblyLinearVelocity;
if lIl1l1lII1l1.Y < (- 45) then 
lllI1ll11llII.FilterDescendantsInstances={lllIlII11.Character,workspace.CurrentCamera};
local lIIlll1l1=(l1IlIllI1111I.HipHeight + (l1lll11l11ll.Size.Y / 2)) + math.clamp((- lIl1l1lII1l1.Y) * 0.12,4,30);
local lllIlI1I1l1I=workspace:Raycast(l1lll11l11ll.Position,Vector3.new(0,- lIIlll1l1,0),lllI1ll11llII);
if lllIlI1I1l1I and lllIlI1I1l1I.Instance.CanCollide then 
l1lll11l11ll.AssemblyLinearVelocity=Vector3.new(lIl1l1lII1l1.X,- (l11Il1IlII1.softLanding or 10),lIl1l1lII1l1.Z) end end end));






local l1111lI1={ll111Ill1l1("\99\3\156\75",254),ll111Ill1l1("\27\38\175\66",20),ll111Ill1l1("\54\120\52\226\96",75),ll111Ill1l1("\225\41\195\193",177),ll111Ill1l1("\67\110\44\194",59),ll111Ill1l1("\235\106\233\220\27",110),ll111Ill1l1("\241\62\195\213",177),ll111Ill1l1("\15\185\234\162\71\215",186),ll111Ill1l1("\241\148\92\5",41),ll111Ill1l1("\189\8\209\209\98",149),ll111Ill1l1("\202\37\112\94\231",82)};
local lIl1Il11l11={};
local function l1lIIIlI1IIIl() 
local l11II1IlllII={};
for llI1l11ll in string.gmatch(string.lower(l11Il1IlII1.shieldWords or ll111Ill1l1("",204)),ll111Ill1l1("\247\61\134\93\124\114\170",80)) do 
table.insert(l11II1IlllII,llI1l11ll) end;

return l11II1IlllII end;

local function l1lIIIllI(ll1lllllI11l,lllI1lllIl) 
if (not ll1lllllI11l:IsA(ll111Ill1l1("\154\59\179\18\238\45\73\119",46))) or (lllIlII11.Character and ll1lllllI11l:IsDescendantOf(lllIlII11.Character)) then 
return false end;

local ll1lll1l1Il=string.lower(ll1lllllI11l.Name);
local llll1lIIlIlll=(ll1lllllI11l.Parent and string.lower(ll1lllllI11l.Parent.Name)) or ll111Ill1l1("",122);
for l11IlIIlIl,lIIllIl1III in ipairs(l1111lI1) do 
if string.find(ll1lll1l1Il,lIIllIl1III,1,true) or string.find(llll1lIIlIlll,lIIllIl1III,1,true) then 
return true end end;


for l1IlIIII1lI,l111lllll in ipairs(lllI1lllIl) do 
if string.find(ll1lll1l1Il,l111lllll,1,true) or string.find(llll1lIIlIlll,l111lllll,1,true) then 
return true end end;


return false end;

local function l1lI1Il1Illl(lIl1lIIl) 
if (lIl1Il11l11[lIl1lIIl] == nil) and lIl1lIIl.CanTouch then 
lIl1Il11l11[lIl1lIIl]=true;
lIl1lIIl.CanTouch=false end end;


local function llI1IlIl1l11l() 
for lll1ll111 in pairs(lIl1Il11l11) do 
if lll1ll111.Parent then 
lll1ll111.CanTouch=true end end;


lIl1Il11l11={} end;

local function ll1lI1II1llI() 
llI1IlIl1l11l();
if not l11Il1IlII1.killShield then 
return  end;

local lllI1IllIl=l1lIIIlI1IIIl();
local l1l1l1lIIIIl=0;
for llII1I1l,lIl1l1l11I1 in ipairs(workspace:GetDescendants()) do 
if l1lIIIllI(lIl1l1l11I1,lllI1IllIl) then 
l1lI1Il1Illl(lIl1l1l11I1);
l1l1l1lIIIIl=l1l1l1lIIIIl + 1 end end;


l1I1lIl11II1:Notify({Title=ll111Ill1l1("\190\85\190\217\172\111\128\146\61\241\109\41\112\143\32\178",193),Content=l1l1l1lIIIIl .. ll111Ill1l1("\73\163\40\54\134\236\52\70\20\241\52\14\220\22\254\142\217\52\216\198\86\109\246\237\190\103\231\102\237\141\117\24\105\137\70\79\175",53),Type=ll111Ill1l1("\36\217\176\20",182)}) end;

l11ll11l1Ill:Toggle({Name=ll111Ill1l1("\21\64\97\207\120\4\188\215\22\237\246\14\145\7\253\60",67),Flag=ll111Ill1l1("\162\14\197\212\82\1\207\236\173\70",149),Callback=ll1lI1II1llI}):Panel():Input({Name=ll111Ill1l1("\242\255\109\145\131\103\65\125\46\122\159",212),Flag=ll111Ill1l1("\154\47\160\189\13\109\145\198\147\102\231",181),Placeholder=ll111Ill1l1("\217\93\221\102\31\89\248\9\15\227\119\231\186\224",64),Callback=function() 
if l11Il1IlII1.killShield then 
ll1lI1II1llI() end end});


lIl11lIlIl(workspace.DescendantAdded:Connect(function(lI1II1Il) 
if l11Il1IlII1.killShield and lI1II1Il:IsA(ll111Ill1l1("\112\28\70\211\120\211\19\220",43)) then 
task.defer(function() 
if lI1II1Il.Parent and l1lIIIllI(lI1II1Il,l1lIIIlI1IIIl()) then 
l1lI1Il1Illl(lI1II1Il) end end) end end));




l1I1lIl11II1:OnUnload(llI1IlIl1l11l);


local llIl111l111lI={};
local function llIl1lII111I(l11Ill11l) 
task.wait(1);
if l11Ill11l.Parent then 
llIl111l111lI.hum=l11Ill11l;
llIl111l111lI.walk=math.max(l11Ill11l.WalkSpeed,16);
llIl111l111lI.jump=(l11Ill11l.UseJumpPower and math.max(l11Ill11l.JumpPower,50)) or nil;
llIl111l111lI.height=((not l11Ill11l.UseJumpPower) and math.max(l11Ill11l.JumpHeight,7.2)) or nil end end;


l11ll11l1Ill:Toggle({Name=ll111Ill1l1("\88\15\218\152\228\73\208\73\162",169),Flag=ll111Ill1l1("\73\228\100\174\93\112\4\36",222),Callback=function(l11111IIl) 
local lI11IIlII=lI11Il111I();
if (l11111IIl and lI11IIlII) and (llIl111l111lI.hum ~= lI11IIlII) then 
llIl1lII111I(lI11IIlII) end end});


lIl11lIlIl(lllIlII11.CharacterAdded:Connect(function(l1l1l1IIl1) 
local ll1llIlIIl1=l1l1l1IIl1:WaitForChild(ll111Ill1l1("\29\233\31\116\79\16\232\228",97),10);
if ll1llIlIIl1 then 
llIl1lII111I(ll1llIlIIl1) end end));


local function l111111I() 
return (((((((l11Il1IlII1.fly or l11Il1IlII1.swim) or l11Il1IlII1.freeze) or l11Il1IlII1.invisible) or ll1IlIIllI1.posed) or ll1IlIIllI1.spinStand) or ll1IlIIllI1.glideStand) or ll1IlIIllI1.swimStand) or ll1IlIIllI1.flipping end;


lIl11lIlIl(ll11l1II11111.Heartbeat:Connect(function() 
if not l11Il1IlII1.antiSlow then 
return  end;

local lI1IIIIllI1,l11I1l1IIll=lI11Il111I(),llI11III1I1();
if (((not lI1IIIIllI1) or (not l11I1l1IIll)) or lI1IIIIllI1.SeatPart) or (llIl111l111lI.hum ~= lI1IIIIllI1) then 
return  end;

if (not l11Il1IlII1.speedOn) and (lI1IIIIllI1.WalkSpeed < llIl111l111lI.walk) then 
lI1IIIIllI1.WalkSpeed=llIl111l111lI.walk end;

if not l11Il1IlII1.jumpOn then 
if llIl111l111lI.jump and (lI1IIIIllI1.JumpPower < llIl111l111lI.jump) then 
lI1IIIIllI1.JumpPower=llIl111l111lI.jump elseif llIl111l111lI.height and (lI1IIIIllI1.JumpHeight < llIl111l111lI.height) then 

lI1IIIIllI1.JumpHeight=llIl111l111lI.height end end;


if not l111111I() then 
if lI1IIIIllI1.PlatformStand then 
lI1IIIIllI1.PlatformStand=false end;

if l11I1l1IIll.Anchored then 
l11I1l1IIll.Anchored=false end end end));





local function ll1l1l1lII() 
local lllII1111III,ll1lIll11=lI11Il111I(),lllIlII11.Character;
if (not lllII1111III) or (not ll1lIll11) then 
return  end;

lllII1111III.Health=0;
task.delay(0.6,function() 
if ((lllIlII11.Character == ll1lIll11) and lllII1111III.Parent) and (lllII1111III.Health > 0) then 
pcall(ll1lIll11.BreakJoints,ll1lIll11) end end) end;



l11ll11l1Ill:Button({Name=ll111Ill1l1("\88\6\63\128\112\20\239\128\81\104\49",3),Action=ll111Ill1l1("\232\122\20\193\255",168),Callback=ll1l1l1lII}):Panel():Toggle({Name=ll111Ill1l1("\155\211\7\95\238\90\158\7\246\55\146\161\137\90\225\173\12\95\139\134\138\42\30\147\86\137\118\101\19\186\69\36\150\239",105),Flag=ll111Ill1l1("\123\116\173\228\173\104\249\98\177\99\140\39\48\140\122",185),Callback=function(lll1I1l1ll111) 
if lll1I1l1ll111 then 
pcall(function() 
game:GetService(ll111Ill1l1("\16\107\141\60\160\126\176\103\82\126",12)):SetCore(ll111Ill1l1("\187\34\186\189\21\75\179\221\149\109\250\189\92\136\102\31\24\180\82",181),true) end) end end});



task.spawn(function() 

while l1I1lIl11II1.Window == lIIllIlI1 do 
if l11Il1IlII1.resetButtonBack then 
pcall(function() 
game:GetService(ll111Ill1l1("\15\231\59\218\171\250\67\156\191\6",160)):SetCore(ll111Ill1l1("\75\4\221\148\189\120\201\82\161\115\156\214\192\147\109\98\200\146\85",169),true) end) end;


task.wait(5) end end);



lIl11lIlIl(ll11l1II11111.Stepped:Connect(function() 
local ll1I11lI1Il,lIl1IIllIIII=lI11Il111I(),llI11III1I1();
if (l11Il1IlII1.antiRagdoll and ll1I11lI1Il) and (lI1ll111 ~= ll1I11lI1Il) then 
lI1ll111=ll1I11lI1Il;
ll1I1Il1l111(ll1I11lI1Il,false);
if (ll1I11lI1Il:GetState() == Enum.HumanoidStateType.FallingDown) or (ll1I11lI1Il:GetState() == Enum.HumanoidStateType.Ragdoll) then 
ll1I11lI1Il:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l11Il1IlII1.antiFling then 

for l11llII11,l1I111Il1lII in ipairs(lll1l1IIll1I1:GetPlayers()) do 
if (l1I111Il1lII ~= lllIlII11) and l1I111Il1lII.Character then 
for lIl111lIl,lIIIIlIlIl1II in ipairs(l1I111Il1lII.Character:GetChildren()) do 
if lIIIIlIlIl1II:IsA(ll111Ill1l1("\248\126\20\193\219\166\86\194",168)) and lIIIIlIlIl1II.CanCollide then 
lIIIIlIlIl1II.CanCollide=false end end end end;




if lIl1IIllIIII and (lIl1IIllIIII.AssemblyAngularVelocity.Magnitude > 40) then 
lIl1IIllIIII.AssemblyAngularVelocity=Vector3.zero end;


if lIl1IIllIIII and (l11Il1IlII1.antiFlingMode == ll111Ill1l1("\122\243\251\247\79\46",117)) then 
local llllII1II=lIl1IIllIIII.AssemblyLinearVelocity;
local lll1lI1II1=ll1IlIIllI1.lastVel or llllII1II;
if ((llllII1II.Magnitude > 150) and ((llllII1II - lll1lI1II1).Magnitude > 120)) and (not (((l11Il1IlII1.fly or l11Il1IlII1.swim) or l11Il1IlII1.grapple) or l11Il1IlII1.glide)) then 
lIl1IIllIIII.AssemblyLinearVelocity=lll1lI1II1 else 

ll1IlIIllI1.lastVel=llllII1II end end end end)) end;








do 
local lIl1llII=lI1l1I1I1lI11:Section(ll111Ill1l1("\158\192\42\187\55",156));
local lllIlIIll={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l11Il11llI1;
local function lI1IlIIII() 
if ll1IlIIllI1.swimStand and l11Il11llI1 then 
ll1IlIIllI1.swimStand=false;
l11Il11llI1.PlatformStand=false end;

if l11Il11llI1 then 
for llIll11I11l,lllIllIIllIl in ipairs(lllIlIIll) do 
l11Il11llI1:SetStateEnabled(lllIllIIllIl,true) end;

l11Il11llI1:ChangeState(Enum.HumanoidStateType.Freefall);
l11Il11llI1=nil end;

workspace.Gravity=(l11Il1IlII1.gravityOn and l11Il1IlII1.gravity) or ll111I11.gravity end;

lIl1llII:Toggle({Name=ll111Ill1l1("\128\216\53\179\100\226\92\240\214\238\107",156),Description=ll111Ill1l1("\194\37\173\35\173\85\180\212\254\79\140\138\36\7\198\4\110\148\17\254\106\172\79\47\124\151\45\32\180\153\21\88\28\23\150\15\141\56\213\162\130\52",157),Flag=ll111Ill1l1("\157\238\52\158",243),Callback=function(lIl11lIIIlI) 




if not lIl11lIIIlI then 
lI1IlIIII() end end});



do 
local lIlll1IIll1l=l111ll1Il11.swim:Panel();
lIlll1IIll1l:Slider({Name=ll111Ill1l1("\74\22\199\156\233\73\204\67\176\120",169),Flag=ll111Ill1l1("\158\139\44\64\73\53\120\139\20",231),Min=0,Max=150,Default=0,Suffix=ll111Ill1l1("\214\103\7\100\150",2)});
lIlll1IIll1l:Chips({Name=ll111Ill1l1("\90\192\132\81",24),Flag=ll111Ill1l1("\163\77\144\77\150\238\198\110",191),Options={ll111Ill1l1("\122\240\224\245",117),ll111Ill1l1("\178\59\250\43\134\199\249\68\188\184",159)},Default=ll111Ill1l1("\74\22\199\156",169),Callback=function() 
local l1111I11I11Il=lI11Il111I();
if l1111I11I11Il and ll1IlIIllI1.swimStand then 
ll1IlIIllI1.swimStand=false;
l1111I11I11Il.PlatformStand=false end end}) end;



lIl1llII:Toggle({Name=ll111Ill1l1("\196\6\147\59\189\46\223\176\233",141),Description=ll111Ill1l1("\74\255\36\0\229\209\163\52\223\156\124\2\175\165\175\71\215\114\173\32\135\18\117\146\114\121\181\138\75\25\38\158\79\204\15\176\23\49\73\30\233\251\64",111),Flag=ll111Ill1l1("\29\158\7\242\20\217\182\147",142)});
function ll1IlIIllI1.unspin() 
if ll1IlIIllI1.spinStand then 
ll1IlIIllI1.spinStand=false;
local l111Il1l1l1,l1I1I1l1lI=lI11Il111I(),llI11III1I1();
if l111Il1l1l1 then 
l111Il1l1l1.PlatformStand=false end;

if l1I1I1l1lI then 
ll1IlIIllI1.upright(l1I1I1l1lI) end end end;



do 
local l1I1l111l11I=lIl1llII:Toggle({Name=ll111Ill1l1("\144\239\5\160",140),Description=ll111Ill1l1("\242\50\189\80\142\4\179\210\204\101\217\139\217\184\100\56\114\166\33\188",173),Flag=ll111Ill1l1("\233\79\46\234",136),Callback=function(lllIlllIlI) 
if not lllIlllIlI then 
ll1IlIIllI1.unspin() end end}):Panel();


l1I1l111l11I:Slider({Name=ll111Ill1l1("\148\135\32\221\242\4\111\169\246\139",164),Flag=ll111Ill1l1("\240\175\69\224\71\171\103\133\3",204),Min=1,Max=40,Default=12});
l1I1l111l11I:Chips({Name=ll111Ill1l1("\33\146\64\163",15),Flag=ll111Ill1l1("\10\113\167\255\168\98\245\117",201),Options={ll111Ill1l1("\97\123\200\39",68),ll111Ill1l1("\163\64\171\245",209),ll111Ill1l1("\48\86\168\75",44)},Default=ll111Ill1l1("\123\64\148\233",55),Callback=function() 
ll1IlIIllI1.unspin() end});

l1I1l111l11I:Segmented({Name=ll111Ill1l1("\63\193\133\214\83\214\65\128\120",170),Flag=ll111Ill1l1("\66\194\77\192\41\253\8",61),Options={ll111Ill1l1("\86\218\161\112",8),ll111Ill1l1("\78\186\125\128\235",224)},Default=ll111Ill1l1("\114\44\11\183",35)});
l1I1l111l11I:Toggle({Name=ll111Ill1l1("\146\162\57\68\202\194\101\151\12\143\9\189\89\39\12\213\42",215),Flag=ll111Ill1l1("\125\9\20\189\104\75\251\252\60\122",19)}) end;

lIl1llII:Toggle({Name=ll111Ill1l1("\243\147\220\91\201\70\136\71\144\169\222\115\144\113\217",171),Description=ll111Ill1l1("\164\183\60\198\198\116\79\169\243\255\67\252\52\168\110\143\16\36\201\119\93\224\145\12\10\32\201\76\132\4\229\30\55\70\23\234\239\70\59\213\140\209\63",148),Flag=ll111Ill1l1("\188\162\60\80\185\197\104\155\4\165\71",215)}):Panel():Slider({Name=ll111Ill1l1("\42\167\92\77\149",37),Flag=ll111Ill1l1("\59\145\238\41\120\23\225\115\24",72),Min=0,Max=300,Default=100,Increment=5,Suffix=ll111Ill1l1("\247",203)});
function ll1IlIIllI1.unglide() 
if ll1IlIIllI1.glideStand then 
ll1IlIIllI1.glideStand=false;
local l1IIIl111,lIlII1l11Il=lI11Il111I(),llI11III1I1();
if l1IIIl111 then 
l1IIIl111.PlatformStand=false end;

if lIlII1l11Il then 
ll1IlIIllI1.upright(lIlII1l11Il) end end end;



do 
local lII1llI11I1l=lIl1llII:Toggle({Name=ll111Ill1l1("\117\17\92\210\77",43),Description=ll111Ill1l1("\172\46\187\120\123\100\184\41\187\111\179\116\15\99\200\0\31\255\198\68\187\230\22\151\63\251\47\220\186",248),Flag=ll111Ill1l1("\1\232\170\159\48",146),Callback=function(lIl1III11l1) 
if not lIl1III11l1 then 
ll1IlIIllI1.unglide() end end}):Panel();


lII1llI11I1l:Slider({Name=ll111Ill1l1("\209\198\149\111\34\212\191\89\6\91",244),Flag=ll111Ill1l1("\154\107\111\207\150\99\15\94\173\78",6),Min=2,Max=40,Default=8,Suffix=ll111Ill1l1("\83\60\200\17\215",60)});
lII1llI11I1l:Slider({Name=ll111Ill1l1("\100\98\55\209\89\208\53\184\29\105\184\22\225",59),Flag=ll111Ill1l1("\185\197\228\71\176\178\50\87\149\44\119\130",195),Min=0,Max=120,Default=0,Suffix=ll111Ill1l1("\236\112\190\119\92",48)});
lII1llI11I1l:Toggle({Name=ll111Ill1l1("\4\70\178\57\183\126\219\36\23\119\246\16\7",28),Flag=ll111Ill1l1("\86\222\77\202\8\196\21\126\76",61),Callback=function(lI1lII1lII1II) 
if not lI1lII1lII1II then 
ll1IlIIllI1.unglide() end end}) end;



do 
local lI1IIlIl1=lIl1llII:Toggle({Name=ll111Ill1l1("\241\37\111\87\181\28\2\90\54\234",82),Description=ll111Ill1l1("\254\144\82\10\25\163\66\194\10\140\35\37\70\238\29\252\25\53\225\241\202\54\181\43\151\28\161\193\243\126\136\135\33\165\62\52\105\202\37\162",25),Flag=ll111Ill1l1("\30\80\146\205\186\102\5\155\71",217)}):Panel();
lI1IIlIl1:Slider({Name=ll111Ill1l1("\90\13\199\156\171\26\207\86\176\121\150",169),Flag=ll111Ill1l1("\64\19\229\131\22\232\18\229\162\147",108),Min=8,Max=100,Default=20,Suffix=ll111Ill1l1("\216\9\148\56\173",14)});
lI1IIlIl1:Toggle({Name=ll111Ill1l1("\62\0\92\48\232\188\195\57\224\58\230\67\179",119),Flag=ll111Ill1l1("\154\59\208\197\19\73\185\234\180",165)}) end;

local lll111llIlll=RaycastParams.new();
lll111llIlll.FilterType=Enum.RaycastFilterType.Exclude;
lIl11lIlIl(ll11l1II11111.Heartbeat:Connect(function() 
local lII1IIIIll,llllI1I11l=lI11Il111I(),llI11III1I1();
if (((not lII1IIIIll) or (not llllI1I11l)) or l11Il1IlII1.fly) or l11Il1IlII1.swim then 
return  end;

local lIl1I111ll1l=lII1IIIIll.MoveDirection.Magnitude > 0;
local llIllIllI1=llllI1I11l.AssemblyLinearVelocity;
lll111llIlll.FilterDescendantsInstances={lllIlII11.Character,workspace.CurrentCamera};
if l11Il1IlII1.glide and (llIllIllI1.Y < (- (l11Il1IlII1.glideSpeed or 8))) then 
local l11lllllII=l11Il1IlII1.glideForward or 0;
local l1ll1IIlll=((l11lllllII > 0) and (lII1IIIIll.MoveDirection * l11lllllII)) or Vector3.new(llIllIllI1.X,0,llIllIllI1.Z);
llllI1I11l.AssemblyLinearVelocity=Vector3.new(l1ll1IIlll.X,- (l11Il1IlII1.glideSpeed or 8),l1ll1IIlll.Z);
if l11Il1IlII1.glidePose and (not workspace:Raycast(llllI1I11l.Position,Vector3.new(0,- 6,0),lll111llIlll)) then 

local l11III1I1l=(lIl1I111ll1l and lII1IIIIll.MoveDirection) or Vector3.new(llllI1I11l.CFrame.LookVector.X,0,llllI1I11l.CFrame.LookVector.Z);
if l11III1I1l.Magnitude > 0.05 then 
llllI1I11l.CFrame=CFrame.lookAt(llllI1I11l.Position,llllI1I11l.Position + l11III1I1l.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lII1IIIIll.PlatformStand then 
lII1IIIIll.PlatformStand=true;
ll1IlIIllI1.glideStand=true end end end;



if ll1IlIIllI1.glideStand and (((not l11Il1IlII1.glide) or (llIllIllI1.Y > (- 1))) or workspace:Raycast(llllI1I11l.Position,Vector3.new(0,- 5,0),lll111llIlll)) then 
ll1IlIIllI1.unglide() end;

if l11Il1IlII1.wallClimb and lIl1I111ll1l then 
local l1lII1I1I=workspace:Raycast(llllI1I11l.Position,lII1IIIIll.MoveDirection * 2.6,lll111llIlll);
if l1lII1I1I and l1lII1I1I.Instance.CanCollide then 
llllI1I11l.AssemblyLinearVelocity=Vector3.new(llIllIllI1.X,l11Il1IlII1.climbSpeed or math.max(lII1IIIIll.WalkSpeed,16),llIllIllI1.Z);
if l11Il1IlII1.climbPose and (lII1IIIIll:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lII1IIIIll:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lIIl1lllI;
lIl11lIlIl(ll11l1II11111.Heartbeat:Connect(function(l1IllIIIlIl) 
local ll1IIllIIII1I,l1II1IIIl1=lI11Il111I(),llI11III1I1();
if (not ll1IIllIIII1I) or (not l1II1IIIl1) then 
return  end;

if l11Il1IlII1.swim and (not l11Il1IlII1.fly) then 
if l11Il11llI1 ~= ll1IIllIIII1I then 
l11Il11llI1=ll1IIllIIII1I;
for l1ll111Il,lIlll1lllI in ipairs(lllIlIIll) do 
ll1IIllIIII1I:SetStateEnabled(lIlll1lllI,false) end end;


workspace.Gravity=0;
if ll1IIllIIII1I:GetState() ~= Enum.HumanoidStateType.Swimming then 
ll1IIllIIII1I:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lI1I1IIIllI1=workspace.CurrentCamera;
local lIIlllIll11=l11Il1IlII1.swimSpeed or 0;
local lllI1Il1l1II=ll1IIllIIII1I.MoveDirection;
if ((lIIlllIll11 > 0) and (lllI1Il1l1II.Magnitude > 0)) and lI1I1IIIllI1 then 
local lIlllI11=lI1I1IIIllI1.CFrame.LookVector;
local lIl11l111=Vector3.new(lIlllI11.X,0,lIlllI11.Z);
local lll1lllII1IlI=lllI1Il1l1II;
if lIl11l111.Magnitude > 0.01 then 
local l11l11lIl=CFrame.lookAt(Vector3.zero,lIl11l111):VectorToObjectSpace(lllI1Il1l1II);
lll1lllII1IlI=(lI1I1IIIllI1.CFrame.RightVector * l11l11lIl.X) + (lIlllI11 * (- l11l11lIl.Z)) end;

if lll1lllII1IlI.Magnitude > 0.01 then 
l1II1IIIl1.AssemblyLinearVelocity=lll1lllII1IlI.Unit * lIIlllIll11 end end;


if l11Il1IlII1.swimPose == ll111Ill1l1("\119\157\113\30\97\185\77\79\232\229",1) then 

local lllIII11lIl=((lllI1Il1l1II.Magnitude > 0) and lllI1Il1l1II) or Vector3.new(l1II1IIIl1.CFrame.UpVector.X,0,l1II1IIIl1.CFrame.UpVector.Z);
if lllIII11lIl.Magnitude < 0.05 then 
lllIII11lIl=Vector3.new(0,0,- 1) end;

l1II1IIIl1.CFrame=CFrame.lookAt(l1II1IIIl1.Position,l1II1IIIl1.Position + Vector3.new(0,1,0),lllIII11lIl.Unit);
if not ll1IIllIIII1I.PlatformStand then 
ll1IIllIIII1I.PlatformStand=true;
ll1IlIIllI1.swimStand=true end end end;



local ll1IlII11I11I=ll1IIllIIII1I:GetState();
if (l11Il1IlII1.edgeJump and (ll1IlII11I11I == Enum.HumanoidStateType.Freefall)) and ((lIIl1lllI == Enum.HumanoidStateType.Running) or (lIIl1lllI == Enum.HumanoidStateType.RunningNoPhysics)) then 
ll1IIllIIII1I:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIIl1lllI=ll1IlII11I11I;
if l11Il1IlII1.spin and (not l11Il1IlII1.shiftLock) then 
local lI11II11=l11Il1IlII1.spinAxis or ll111Ill1l1("\175\43\168\172",181);
if l11Il1IlII1.spinMoving and (ll1IIllIIII1I.MoveDirection.Magnitude == 0) then 
ll1IlIIllI1.unspin() else 

local llII1l1I1=((l11Il1IlII1.spinSpeed or 12) * l1IllIIIlIl) * (((l11Il1IlII1.spinDir == ll111Ill1l1("\34\179\126\168\82",31)) and (- 1)) or 1);
if lI11II11 == ll111Ill1l1("\172\35\182\96",248) then 
l1II1IIIl1.CFrame=l1II1IIIl1.CFrame * CFrame.Angles(0,llII1l1I1,0) else 

if not ll1IIllIIII1I.PlatformStand then 
ll1IIllIIII1I.PlatformStand=true;
ll1IlIIllI1.spinStand=true end;

l1II1IIIl1.CFrame=l1II1IIIl1.CFrame * (((lI11II11 == ll111Ill1l1("\16\216\186\155",162)) and CFrame.Angles(llII1l1I1,0,0)) or CFrame.Angles(0,0,llII1l1I1)) end end end end));




task.spawn(function() 
local lIlIlIIIl11l=false;
while l1I1lIl11II1.Window == lIIllIlI1 do 
local lIIIlII1l=lI11Il111I();
local l1Ill1111=lIIIlII1l and lIIIlII1l:FindFirstChildOfClass(ll111Ill1l1("\131\195\140\107\249\118\94\138",219));
if l1Ill1111 and (l11Il1IlII1.animSpeedOn or lIlIlIIIl11l) then 
local llI1l1Il=(l11Il1IlII1.animSpeedOn and ((l11Il1IlII1.animSpeed or 100) / 100)) or 1;
for l1II1l1Il1,lIIIII1I1 in ipairs(l1Ill1111:GetPlayingAnimationTracks()) do 
lIIIII1I1:AdjustSpeed(llI1l1Il) end;

lIlIlIIIl11l=l11Il1IlII1.animSpeedOn == true end;

task.wait(0.15) end end);


l1I1lIl11II1:OnUnload(function() 
if l11Il1IlII1.swim then 
lI1IlIIII() end end) end;













do 
local function llI1111l1IIl() 
local lIIlll111lllI=lIIllIlI1:Tab({Name=ll111Ill1l1("\33\34\177\74\65\235\138",20),Icon=l1I1lIl11II1.IconIds.navigation,Hint=ll111Ill1l1("",136)});
local l111IIIl=l1I1lIl11II1.IconIds;
local lI1I11l1=Color3.new(1,1,1);




local l1ll1lIlI1II1={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function ll11l1l11I1I(lIIlIllll) 
local lIIl1l1lll1Il=Vector3.new(lIIlIllll.X,0,lIIlIllll.Z);
return ((lIIl1l1lll1Il.Magnitude > 0.01) and lIIl1l1lll1Il.Unit) or Vector3.new(0,0,- 1) end;

local function ll11lIlII1l1(l1lII1I1II) 
local l11lIIl1I1=l1lII1I1II:FindFirstAncestorOfClass(ll111Ill1l1("\225\12\206\29\99",80)) or l1lII1I1II.Parent;

while (((l11lIIl1I1 and l11lIIl1I1.Parent) and (l11lIIl1I1.Parent ~= workspace)) and l11lIIl1I1.Parent:IsA(ll111Ill1l1("\1\236\46\189\195",176))) and ((# l11lIIl1I1.Parent:GetChildren()) <= 40) do 
l11lIIl1I1=l11lIIl1I1.Parent end;

return l11lIIl1I1 end;

local function lI1llll1II11l() 
local llIl1lI11=lI11Il111I();
local llIll111llI=llIl1lI11 and llIl1lI11.SeatPart;
if not (llIll111llI and llIll111llI:IsDescendantOf(workspace)) then 
l1ll1lIlI1II1.seat,l1ll1lIlI1II1.model,l1ll1lIlI1II1.root,l1ll1lIlI1II1.loose,l1ll1lIlI1II1.all=nil,nil,nil,{},{};
return nil end;

if (llIll111llI ~= l1ll1lIlI1II1.seat) or ((os.clock() - l1ll1lIlI1II1.refreshed) > 2) then 
l1ll1lIlI1II1.seat,l1ll1lIlI1II1.refreshed=llIll111llI,os.clock();
l1ll1lIlI1II1.model=ll11lIlII1l1(llIll111llI);
l1ll1lIlI1II1.root=llIll111llI.AssemblyRootPart or llIll111llI;
local lllIl1IIll,lIIIII1l1II={},{};
if l1ll1lIlI1II1.model then 
for lIIlI1lI11,lIIlI11111I in ipairs(l1ll1lIlI1II1.model:GetDescendants()) do 
if lIIlI11111I:IsA(ll111Ill1l1("\176\220\134\147\56\147\83\156",235)) then 
if (# lIIIII1l1II) < 500 then 
table.insert(lIIIII1l1II,lIIlI11111I) end;

if ((not lIIlI11111I.Anchored) and (lIIlI11111I.AssemblyRootPart ~= l1ll1lIlI1II1.root)) and ((# lllIl1IIll) < 60) then 
table.insert(lllIl1IIll,lIIlI11111I) end end end end;




l1ll1lIlI1II1.loose,l1ll1lIlI1II1.all=lllIl1IIll,lIIIII1l1II end;

return llIll111llI end;




local l1l1lI1I1={ll111Ill1l1("\42\81\188\91\192\47\202\50\104\67\253\31\247",44),ll111Ill1l1("\20\162\123\223\34\69\105\254",47),ll111Ill1l1("\54\19\151",125),ll111Ill1l1("\245\10\134\49\233\48\198\184",141)};
local l11lIIIIIl={ll111Ill1l1("\97\228\96\178\122\79\31\54\136\101",222),ll111Ill1l1("\0\91\185\59\182",28),ll111Ill1l1("\198\8\247\144\179",129)};
local function lIll1llIIllI(l1IlIIIl1) 
local ll1Il1llI=l1ll1lIlI1II1.model;
if not ll1Il1llI then 
return 0 end;

for lllIIII1I1I,lIlI1lIll1l in ipairs(l1IlIIIl1) do 
local lIIlIII1ll=ll1Il1llI:GetAttribute(lIlI1lIll1l);
if (type(lIIlIII1ll) == ll111Ill1l1("\103\100\179\227\188\88",185)) and (math.abs(lIIlIII1ll) > 0.05) then 
return math.clamp(lIIlIII1ll,- 1,1) end end;


local lllIIlll=ll1Il1llI:FindFirstChild(ll111Ill1l1("\43\230\234\94\22\195",134)) or ll1Il1llI;
for llI1IlIl1,l1l1ll1IIl1 in ipairs(l1IlIIIl1) do 
local ll1lIIl1I=lllIIlll:FindFirstChild(l1l1ll1IIl1);
if (ll1lIIl1I and ll1lIIl1I:IsA(ll111Ill1l1("\116\234\138\70\110\53\242\87\240\38\255",40))) and (math.abs(ll1lIIl1I.Value) > 0.05) then 
return math.clamp(ll1lIIl1I.Value,- 1,1) end end;


return 0 end;

local function l1IIlIl1l1() 
return (not l1l1II1111:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l1Ill1IIlI1ll(lIlIIIIl11lIl,lIlll1lIl11) 
local lI11l1Il,llll1I1II111I=0,0;
if lIlIIIIl11lIl:IsA(ll111Ill1l1("\84\8\77\175\59\174\20\235\43\88\73",27)) then 
lI11l1Il,llll1I1II111I=lIlIIIIl11lIl.ThrottleFloat,lIlIIIIl11lIl.SteerFloat end;

if math.abs(lI11l1Il) < 0.05 then 
lI11l1Il=lIll1llIIllI(l1l1lI1I1);
if (l1ll1lIlI1II1.model and (l1ll1lIlI1II1.model:GetAttribute(ll111Ill1l1("\185\61\113\38\210\65\253",58)) == true)) and (lI11l1Il > 0) then 
lI11l1Il=- lI11l1Il end end;


if math.abs(llll1I1II111I) < 0.05 then 
llll1I1II111I=lIll1llIIllI(l11lIIIIIl) end;

local l1l1l1l11l1ll=l1ll1lIlI1II1.model;
l1ll1lIlI1II1.steerKnown=(lIlIIIIl11lIl:IsA(ll111Ill1l1("\176\97\43\18\182\83\75\160\254\41\99",18)) or (l1l1l1l11l1ll and (((l1l1l1l11l1ll:GetAttribute(ll111Ill1l1("\139\46\165\18\204",46)) ~= nil) or (l1l1l1l11l1ll:GetAttribute(ll111Ill1l1("\192\73\153\141\53\122\146\44\100\144",213)) ~= nil)) or (l1l1l1l11l1ll:FindFirstChild(ll111Ill1l1("\253\249\171\246\5\129",122)) and (l1l1l1l11l1ll.Values:FindFirstChild(ll111Ill1l1("\110\88\144\248\56",55)) ~= nil))))) or false;

if lIlll1lIl11.MoveDirection.Magnitude > 0.1 then 
local lIIllIIlIIl,lllIl1l1I1I=ll11l1l11I1I(lIlIIIIl11lIl.CFrame.LookVector),ll11l1l11I1I(lIlIIIIl11lIl.CFrame.RightVector);
if math.abs(lI11l1Il) < 0.05 then 
lI11l1Il=math.clamp(lIlll1lIl11.MoveDirection:Dot(lIIllIIlIIl),- 1,1) end;

if (math.abs(llll1I1II111I) < 0.05) and (math.abs(lIlll1lIl11.MoveDirection:Dot(lllIl1l1I1I)) > 0.3) then 
llll1I1II111I=lIlll1lIl11.MoveDirection:Dot(lllIl1l1I1I) end end;


if l1IIlIl1l1() then 
if math.abs(lI11l1Il) < 0.05 then 
if l1l1II1111:IsKeyDown(Enum.KeyCode.W) or l1l1II1111:IsKeyDown(Enum.KeyCode.Up) then 
lI11l1Il=1 elseif l1l1II1111:IsKeyDown(Enum.KeyCode.S) or l1l1II1111:IsKeyDown(Enum.KeyCode.Down) then 

lI11l1Il=- 1 end end;


if math.abs(llll1I1II111I) < 0.05 then 
if l1l1II1111:IsKeyDown(Enum.KeyCode.D) or l1l1II1111:IsKeyDown(Enum.KeyCode.Right) then 
llll1I1II111I=1 elseif l1l1II1111:IsKeyDown(Enum.KeyCode.A) or l1l1II1111:IsKeyDown(Enum.KeyCode.Left) then 

llll1I1II111I=- 1 end end end;



return lI11l1Il,llll1I1II111I end;

local lllIllllI=RaycastParams.new();
lllIllllI.FilterType=Enum.RaycastFilterType.Exclude;
local function ll1ll11lIlIll(l1l11lI1,ll1lI1l1II1I) 
lllIllllI.FilterDescendantsInstances={l1ll1lIlI1II1.model,lllIlII11.Character};
local ll111lIII11=workspace:Raycast(l1l11lI1.Position,Vector3.new(0,- (ll1lI1l1II1I or 400),0),lllIllllI);
return (ll111lIII11 and (l1l11lI1.Position.Y - ll111lIII11.Position.Y)) or (ll1lI1l1II1I or 400) end;





local l1lll1Il11,l11l11IlIl,l11lI11II1;
local function lIlllI1II() 
for l111llI1,l1l1lIIllI1I1 in ipairs({l11l11IlIl,l11lI11II1,l1lll1Il11}) do 
if l1l1lIIllI1I1 then 
pcall(l1l1lIIllI1I1.Destroy,l1l1lIIllI1I1) end end;


l1lll1Il11,l11l11IlIl,l11lI11II1=nil,nil,nil end;

local function lIIIlllIlI(l1IlIlll1) 
lIlllI1II();
l1lll1Il11=lIllllIlI1(ll111Ill1l1("\217\110\244\214\29\228\150\166\51\211",110),{Name=ll111Ill1l1("\67\152\117\237\166\104\46\95\172",246),Parent=l1IlIlll1});
l11l11IlIl=lIllllIlI1(ll111Ill1l1("\222\180\251\51\169\32\215\45\178\198\238\74\161\141",139),{Attachment0=l1lll1Il11,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=l1IlIlll1.AssemblyLinearVelocity,Parent=l1IlIlll1});







l11lI11II1=lIllllIlI1(ll111Ill1l1("\136\11\192\223\111\38\212\224\164\76\192\127\169\109\133\243",149),{Attachment0=l1lll1Il11,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,ll11l1l11I1I(l1IlIlll1.CFrame.LookVector)),Parent=l1IlIlll1}) end;











local function l1lIIII1(lI1II1lll1) 
if not (((l11l11IlIl and l11l11IlIl.Parent) and l1lll1Il11) and (l1lll1Il11.Parent == lI1II1lll1)) then 
lIIIlllIlI(lI1II1lll1) end end;



local lIIl11l1llI1=game:GetService(ll111Ill1l1("\235\197\7\105\191\244\129\87\238\122\188\132\91\16\43\186\74\89\247",183));
local function llI1lI1II1(ll11lIIII) 
if not ll11lIIII.Anchored then 
return true end;

pcall(function() 
lIIl11l1llI1:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lIllIIl1llI1l=os.clock();
while ll11lIIII.Anchored and ((os.clock() - lIllIIl1llI1l) < 1.5) do 
task.wait() end;

pcall(function() 
lIIl11l1llI1:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not ll11lIIII.Anchored end;

local function l1II11II1lIl() 
for lIIll1llll,l1lI111ll1I1 in ipairs(l1ll1lIlI1II1.loose) do 
if l1lI111ll1I1.Parent then 
l1lI111ll1I1.AssemblyAngularVelocity=Vector3.zero end end end;







local l11lII1I1l=getmetatable(lIIlll111lllI);
local l1Il1lII1l11;
local lll11I1ll={};
local function llll1l1ll1IlI() 
if l1Il1lII1l11 then 
l1Il1lII1l11.Visible=false;
l1Il1lII1l11=nil end end;


local function lIlI11lI(l1ll1l1Il11l1,lI11I1IlIlII,lIlII1l1Il1I,lII1lIIl1I) 
local ll11111ll1l1=lIllllIlI1(ll111Ill1l1("\228\58\23\188\198\44\174\233\29\150",86),{BackgroundTransparency=1,Image=lI11I1IlIlII,Size=UDim2.new(0,lIlII1l1Il1I,0,lIlII1l1Il1I),ScaleType=Enum.ScaleType.Fit,Parent=l1ll1l1Il11l1});
lll1Il11lII(ll11111ll1l1,ll111Ill1l1("\196\26\247\92\38\195\128\199\55\168\115",118),lII1lIIl1I or ll111Ill1l1("\174\58\95\144",232));
return ll11111ll1l1 end;

local function lIll11I1lll1I(lllll11lI,llII11I1IllI) 
local llIIll1l11=workspace.CurrentCamera.ViewportSize;
local llII11Ill=math.min(330,llIIll1l11.Y - 70);
local lIIIIIl1Illl=lIllllIlI1(ll111Ill1l1("\127\229\24\5\84",101),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,llIIll1l11.X - 40),0,llII11Ill),BackgroundTransparency=0.08,Visible=false,Parent=l1I1lIl11II1.Gui});







lll1Il11lII(lIIIIIl1Illl,ll111Ill1l1("\14\226\41\179\200\253\78\158\148\59\100\139\39\104\150\69",176),ll111Ill1l1("\47\29\166\198\253\183\242\27\158\62",103));
l1IlIII1lI(lIIIIIl1Illl,18);
lIllllIlI1(ll111Ill1l1("\246\182\95\26\134\84\137\101",236),{Thickness=1,Color=lI1I11l1,Transparency=0.78,Parent=lIIIIIl1Illl});
local lllIl1Illl1=lIllllIlI1(ll111Ill1l1("\199\138\100\234\70\190\134\100\24\41",220),{Size=UDim2.new(1,0,0,46),Text=ll111Ill1l1("",188),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIIIIIl1Illl});
local lIllIllI1=lIlI11lI(lllIl1Illl1,llII11I1IllI,18,ll111Ill1l1("\220\4\5\174\61\228",102));
lIllIllI1.Position=UDim2.new(0,16,0.5,- 9);
local l1lI1lll11lIl=lIllllIlI1(ll111Ill1l1("\81\169\90\81\93\206\51\21\181",49),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lllll11lI,Parent=lllIl1Illl1});
lll1Il11lII(l1lI1lll11lIl,ll111Ill1l1("\116\207\17\228\53\126\73\20\255\175",79),ll111Ill1l1("\100\255\33\244",95));
local l111IlIl1I=lIllllIlI1(ll111Ill1l1("\182\40\125\146\58\151\101\172\65\55",251),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=ll111Ill1l1("",39),AutoButtonColor=false,Parent=lllIl1Illl1});
lll1Il11lII(l111IlIl1I,ll111Ill1l1("\0\76\6\237\127\240\222\13\224\157\190\60\201\203\127\38",91),ll111Ill1l1("\121\250\229\50\122\52\241",56));
l1IlIII1lI(l111IlIl1I,17);
local l111lII11Il1l=lIlI11lI(l111IlIl1I,l111IIIl.x,16,ll111Ill1l1("\96\250\30\170\1\211\38",124));
l111lII11Il1l.Position=UDim2.new(0.5,- 8,0.5,- 8);
l111IlIl1I.MouseButton1Click:Connect(llll1l1ll1IlI);
lll1Il11lII(lIllllIlI1(ll111Ill1l1("\10\241\43\181\202",176),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lIIIIIl1Illl}),ll111Ill1l1("\191\141\214\182\109\39\66\171\46\174\74\223\58\94\119\168",247),ll111Ill1l1("\143\103\168\71\52\122",32));
local lIIlllllI11=lIllllIlI1(ll111Ill1l1("\122\18\204\142\213\38\197\88\130\106\176\228\220\106",153),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIIIIl1Illl});









lll1Il11lII(lIIlllllI11,ll111Ill1l1("\154\4\219\215\109\5\228\232\179\107\217\127\186\97\169\242\53\152\107\59",149),ll111Ill1l1("\186\90\180",193));
lIIlII1IlIl(lIIlllllI11,6);
l1I1lIl11II1.Pad(lIIlllllI11,10,12,2,14);
l1I1lIl11II1.Draggable(lllIl1Illl1,lIIIIIl1Illl);
local lI1I1lI1l=setmetatable({Window=lIIllIlI1,Name=lllll11lI,Hint=ll111Ill1l1("",203),_sections={},_page=lIIlllllI11,Owner=lIIlll111lllI},l11lII1I1l);
lll11I1ll[lllll11lI]=lIIIIIl1Illl;
return lI1I1lI1l,lIIIIIl1Illl end;

local function lll11Illl1III(l1Il11I111I1I) 
if l1Il1lII1l11 == l1Il11I111I1I then 
llll1l1ll1IlI();
return  end;

llll1l1ll1IlI();
l1Il1lII1l11=l1Il11I111I1I;
l1Il11I111I1I.Visible=true;
local lIllllIlIIl1l=l1Il11I111I1I:FindFirstChildOfClass(ll111Ill1l1("\2\46\234\32\35\139\234",52)) or lIllllIlI1(ll111Ill1l1("\254\209\148\224\1\158\61",122),{Parent=l1Il11I111I1I});
lIllllIlIIl1l.Scale=0.92;
l1I1lIl11II1.Tween(lIllllIlIIl1l,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lI11IIII1II=lIIlll111lllI:Section(ll111Ill1l1("",41));
local l1IlIIl1lllI=lI11IIII1II:Paragraph(ll111Ill1l1("\27\243\82\99\68\23\232\227\69\20",97),ll111Ill1l1("",129));
local lIl1lI1IIIll=lIIlll111lllI:Section(ll111Ill1l1("\159\18\248\252\100\11\211\138",133));
local l11lIIIlII=lIl1lI1IIIll:Custom(0);
local lllllI1II1Il=lIllllIlI1(ll111Ill1l1("\245\99\174\98\159\245\233\154\116\115\208\185",207),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11lIIIlII});
l11lIIIlII.AutomaticSize=Enum.AutomaticSize.Y;
local lII1l1111={};
local function lIIII1I1(lll1Illl1II,l1llIll1IllIl,lIl1I111,lI1lll1Ill1,l111lIIll11,lI1lI111IlII1) 
local l1lll1III=lIllllIlI1(ll111Ill1l1("\172\31\152\99\156\89\47\23\210\41",14),{Text=ll111Ill1l1("",21),AutoButtonColor=false,LayoutOrder=l1llIll1IllIl,Parent=lll1Illl1II});
lll1Il11lII(l1lll1III,ll111Ill1l1("\209\142\127\245\99\185\157\101\25\35\154\76\78\232\157\111",220),ll111Ill1l1("\49\184\247\0\153\1\244",123));
l1IlIII1lI(l1lll1III,14);
local lll1l1II1=l1I1lIl11II1.Stroke(l1lll1III,ll111Ill1l1("\250\133\76\14\82\175",25));
local lllIIlII=lIlI11lI(l1lll1III,lI1lll1Ill1,20,ll111Ill1l1("\250\114\107\76\196\177\114",245));
lllIIlII.Position=UDim2.new(0,12,0,12);
local ll1II1l1IIll=lIllllIlI1(ll111Ill1l1("\170\236\213\119\185\117\223\160\110",227),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lIl1I111,Parent=l1lll1III});
lll1Il11lII(ll1II1l1IIll,ll111Ill1l1("\9\41\173\201\41\90\225\17\146\89",87),ll111Ill1l1("\58\124\165\7",115));
local l1lI11l1l=lIllllIlI1(ll111Ill1l1("\250\188\229\71\137\165\15\80\158",179),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=ll111Ill1l1("\17\79\107",67),Parent=l1lll1III});
lll1Il11lII(l1lI11l1l,ll111Ill1l1("\211\210\113\135\81\216\179\99\33\28",228),ll111Ill1l1("\151\10\115\161\207",200));

local lI11I1ll=lIllllIlI1(ll111Ill1l1("\17\233\26\145\147\26\229\196\118\15",113),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=ll111Ill1l1("",153),AutoButtonColor=false,Parent=l1lll1III});
lll1Il11lII(lI11I1ll,ll111Ill1l1("\215\61\209\190\134\77\174\181\7\85\189\206\149\101\30\197",161),ll111Ill1l1("\38\87\152",217));
l1IlIII1lI(lI11I1ll,10);
local ll1l1ll1I11I1=lIllllIlI1(ll111Ill1l1("\156\13\102\169\206",200),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=lI1I11l1,Parent=lI11I1ll});
l1IlIII1lI(ll1l1ll1I11I1,8);
local lIIl11lI=lIllllIlI1(ll111Ill1l1("\207\85\136\149\36",213),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1I11l1,BackgroundTransparency=1,Parent=lI11I1ll});
l1IlIII1lI(lIIl11lI,10);
l1I1lIl11II1.AccentGradient(lIIl11lI);
ll1l1ll1I11I1.ZIndex=2;
lI11I1ll.Visible=l111lIIll11 ~= nil;
l1lll1III.MouseButton1Click:Connect(function() 
lll11Illl1III(lI1lI111IlII1) end);

lI11I1ll.MouseButton1Click:Connect(function() 
if l111lIIll11 and l111ll1Il11[l111lIIll11] then 
l111ll1Il11[l111lIIll11]:Set(not l11Il1IlII1[l111lIIll11]) end end);


local lllIIl1I={flag=l111lIIll11,sub=l1lI11l1l,ic=lllIIlII,fill=lIIl11lI,knob=ll1l1ll1I11I1,stroke=lll1l1II1,on=nil};
table.insert(lII1l1111,lllIIl1I);
return l1lll1III end;

local function lIllIlIl1I1I() 
for lIl11lI11,lI1Ill1lI in ipairs(lII1l1111) do 
if lI1Ill1lI.flag then 
local ll1lIllII1l=l11Il1IlII1[lI1Ill1lI.flag] == true;
if ll1lIllII1l ~= lI1Ill1lI.on then 
lI1Ill1lI.on=ll1lIllII1l;
l1I1lIl11II1.Tween(lI1Ill1lI.fill,nil,{BackgroundTransparency=(ll1lIllII1l and 0) or 1});
l1I1lIl11II1.Tween(lI1Ill1lI.knob,nil,{Position=(ll1lIllII1l and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
lI1Ill1lI.ic.ImageColor3=(ll1lIllII1l and l1I1lIl11II1.Theme.Accent) or l1I1lIl11II1.Theme.SubText;
lI1Ill1lI.sub.Text=(ll1lIllII1l and ll111Ill1l1("\50\233",134)) or ll111Ill1l1("\188\169\90",188);
lI1Ill1lI.sub.TextColor3=(ll1lIllII1l and l1I1lIl11II1.Theme.Accent) or l1I1lIl11II1.Theme.Muted end end end end;








local llIl11I1l,l11llIII=lIll11I1lll1I(ll111Ill1l1("\90\191\99",224),l111IIIl.plane);
local lIlIIIIllII=llIl11I1l:Section(ll111Ill1l1("",67));
lIlIIIIllII:Toggle({Name=ll111Ill1l1("\123\171\191",198),Description=ll111Ill1l1("\47\125\185\0\165\240\69\16\146\187\249\111\132\18\179\103\189\194\232\87\213\117\211\161\34\24\85\233\60\173\6\214\110\91\72\231\17\11\163\38\178\170\253\63\164\55\161\44\172\192\251\74\187\147",115),Flag=ll111Ill1l1("\214\79\129\86\154\232\234\149",207)});
lIlIIIIllII:Slider({Name=ll111Ill1l1("\211\48\203\245\146\79\164\165\13",161),Flag=ll111Ill1l1("\80\161\235\253\121\134\189\195\190\109\51",210),Min=10,Max=1000,Default=150,Increment=10});
local llIIl11l11=llIl11I1l:Section(ll111Ill1l1("\24\128\212\31\94\3",88));
llIIl11l11:Slider({Name=ll111Ill1l1("\164\123\16\32\128\91\30\225\132\55\116\55",2),Description=ll111Ill1l1("\234\226\178\6\213\87\178\112\206\255\60\128\113\97\223\213\96\50\118\253\109\230\65\197\31\98\72\240\85\237\82\48\162\139\201\63",187),Flag=ll111Ill1l1("\206\95\200\5\241\15\112\70\9",78),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=ll111Ill1l1("\190",50)});
llIIl11l11:Slider({Name=ll111Ill1l1("\194\149\90\139\99\53\85\184\80\67\154\233\34\123\8\237\115",255),Description=ll111Ill1l1("\203\176\91\174\101\174\107\131\12\59\144\51\70\255\154\12\1\32\223\85\193\31\178\27\126\68\18\240\162\78\33",204),Flag=ll111Ill1l1("\33\2\209\17\45\132\228\25\87\45\237\131\4",52),Min=1,Max=10,Default=4});
local lIll1l1I11=llIl11I1l:Section(ll111Ill1l1("\87\234\116\94\145\98\8",238));
lIll1l1I11:Segmented({Name=ll111Ill1l1("\132\79\139\78\230\246\220\127\149",191),Description=ll111Ill1l1("\241\28\204\45\82\90\255\15\80\239\49\245\184\242\39\230\59\235\47\170\202\175\88\132\143\127\65\136\50\41\196\53\189\126\191\90\62\37\145\61\43\140\210\7\27\0\28\131\30\198\74\193\160\154\97\167\181\16\108",64),Flag=ll111Ill1l1("\230\159\81\166\106\56\33\190\79\66",255),Options={ll111Ill1l1("\124\221\82\203\0\241\20\121",61),ll111Ill1l1("\106\16\211\132\203\43",153)},Default=ll111Ill1l1("\143\194\147\99\245\103\95\140",219)});
lIll1l1I11:Toggle({Name=ll111Ill1l1("\213\11\152\42\189\51\194\184\247\23\186\164\56\84\148\208\159\149",141),Flag=ll111Ill1l1("\220\106\127\146\247\174\64\239\96\183",184),Default=true});
lIll1l1I11:Toggle({Name=ll111Ill1l1("\126\245\58\236\15\145\245\28\245\229\121\24\138\147\161\71\201\68\142",95),Description=ll111Ill1l1("\80\152\234\139\113\103\108\204\190\95\15\3\183\51\212\19\213\100\98\85\241\95\12\70\50\228\179\250\62\165\59\175\30\187\221\231\92\207\151\45\11\108\47\102\192\19\177\109\239",226),Flag=ll111Ill1l1("\83\137\106\11\30\172\93\57\137",17)});




local lIIIll1lll1l,l1II1ll11I=lIll11I1lll1I(ll111Ill1l1("\162\130\1\139\73\244\28\109\39\174\61\42\142",253),l111IIIl.gauge);
local lIIll1I1=lIIIll1lll1l:Section(ll111Ill1l1("",247));
lIIll1I1:Toggle({Name=ll111Ill1l1("\160\191\89\219\64\203\52\208\217\206\141\113\109",188),Description=ll111Ill1l1("\210\139\120\237\36\137\189\95\36\19\245\3\108\206\187\14\76\115\140\76\198\26\201\37\199\182\7\247\146\84\45\249\186\156\121\158\70\158\102\132\248\201\138",220),Flag=ll111Ill1l1("\228\184\253\5\184\55\228\44\145\199",139)});
local l1IIIlIllIlII=lIIIll1lll1l:Section(ll111Ill1l1("\224\226\170\85\204",187));
l1IIIlIllIlII:Slider({Name=ll111Ill1l1("\217\24\230\27\48\240\138\206\60",118),Description=ll111Ill1l1("\5\24\166\64\38\215\254\40\119\28\188\109\244\46\23\244\215\178\41\131\214\104\79\168\235\182\95",36),Flag=ll111Ill1l1("\52\72\13\203\121\250",91),Min=50,Max=1500,Default=450,Increment=10});
l1IIIlIllIlII:Slider({Name=ll111Ill1l1("\212\63\209\176\141\90\179\161\29\88\145\207",161),Flag=ll111Ill1l1("\174\63\168\54\221\47\94\111",46),Min=10,Max=400,Default=70,Increment=10});
l1IIIlIllIlII:Toggle({Name=ll111Ill1l1("\122\157\195\156\208\6\141\91\179\87\39\75\162\46\45",234),Description=ll111Ill1l1("\16\219\161\203\34\174\179\6\120\216\208\139\111\225\157\31\129\101\48\91\165\90\74\146\247\104\116\50\254\37\252\111\20\241\211\185\0\206\218",162),Flag=ll111Ill1l1("\219\50\30\154\214\20\160\204\25\137",86),Default=true});
local l1l1IIII=lIIIll1lll1l:Section(ll111Ill1l1("\23\158\109\122\254",5));
l1l1IIII:Slider({Name=ll111Ill1l1("\115\174\178\25\92\208\207\148\127\15\130",198),Flag=ll111Ill1l1("\255\244\54\79\48\222\126\249\21\227\21\128\163",57),Min=120,Max=400,Default=200,Suffix=ll111Ill1l1("\46",218),Increment=10});
local lllI11IIII1II=lIIIll1lll1l:Section(ll111Ill1l1("\235\131\95\10\92\185",25));
lllI11IIII1II:Toggle({Name=ll111Ill1l1("\79\146\98\207\166\114\79\73\170\59\171\18\205",246),Description=ll111Ill1l1("\24\204\136\211\51\242\85\138\69\172\163\221\116\140\154\214\169\40\32\123\181\44\232\118\217\33\19\103\192\27\94\164\196\184\168\241\64\128\61\233\35\214\208\254",154),Flag=ll111Ill1l1("\70\255\49\194\20\128\190\14",95)});




local lIlI11llIl,ll1ll1I1l1I=lIll11I1lll1I(ll111Ill1l1("\9\146\232\47\78\71\162\54\40\198\8\230\140",72),l111IIIl.wind);
local lIlIllll1l11=lIlI11llIl:Section(ll111Ill1l1("",212));
lIlIllll1l11:Toggle({Name=ll111Ill1l1("\250\156\81\10\92\234\10\150\49\217\48\107\66",25),Description=ll111Ill1l1("\172\115\82\232\195\84\103\46\152\105\237\24\213\41\59\65\8\243\242\68\29\144\158\213\44\138\68\143\75\220\255\198\127\153\127\213\164\32\7\78\180\42\165\5\205\108\89\102\241\8\17",22),Flag=ll111Ill1l1("\166\95\145\100\180\232\211\127\178\130",191)});
local llI1l1l1I1=lIlI11llIl:Section(ll111Ill1l1("\230\17\253\158\164\127\135\128\109\100\173\245",129));
llI1l1l1I1:Toggle({Name=ll111Ill1l1("\84\90\230\24\247\23\121\172\183\218\47\170",100),Description=ll111Ill1l1("\167\89\179\217\161\125\148\146\39\190\107\53\35\202\56\190\96\236\65\68\99\143\57\31\181\197\29\17\250\14\149\10\249\124\211\187\133\31\178\176\0\95\141\129\144\126\31\214\82\132\103\32\29\188\29\112\138\238\110\101\1\255\60\225\212\17\247\213\172\62\202\197\122\49\183\245\170\10\227\97\171\44\145\8\62\132\116\16\237\137\79\5\105\223\74\195\39\229\29\123\68\95\242\229\76\2\158\201\202\43\193\83\197\77\177\165\197\103\148\48\234\140\65\26\108\250\62\179\1\200\61\91\40",193),Flag=ll111Ill1l1("\31\84\150\242\148\101\7\147\106\130",217)});
llI1l1l1I1:Slider({Name=ll111Ill1l1("\114\175\59\213\24\132\43\80\86\226\23\28",45),Description=ll111Ill1l1("\98\54\106\147\49\43\205\221\27\90\29\86\192\26\206\31\158\161\140\49\209\244\9\109\167\141\146\110\253\103\93\139\46\10\13\186\75\13",51),Flag=ll111Ill1l1("\241\210\97\160\127\216\180\105\31\74\170\59\168",228),Min=1,Max=10,Default=6});
llI1l1l1I1:Toggle({Name=ll111Ill1l1("\148\148\59\214\183\25\50\163\253\131\101\190\119\166\157\123\18",164),Description=ll111Ill1l1("\156\75\85\228\179\36\106\41\198\121\176\50\254\188\159\187\8\183\213\122\17\135\252\235\75\215\79\188\123\204\254\197\155\98\101\223\128\16\16\85\232\83\223\18\220\92\120\80\255\18\243\85\99\239\129\199\33\250\104\152\74\164\222\241\110\199\130\36\189\55\43\59\155\47\181\39\186\52\66\96\141\39\23\169\215\73",38),Flag=ll111Ill1l1("\159\212\22\114\20\229\135\19\233\3\225\164\157",89)});
local lI111lII=lIlI11llIl:Section(ll111Ill1l1("\87\42\222\96\231",76));
lI111lII:Toggle({Name=ll111Ill1l1("\30\223\183\9\115\224\219\158\106\244\115",182),Description=ll111Ill1l1("\150\216\151\104\235\34\69\145\105\17\9\182\87\4\236\251\54\61\49\249\109\225\47\175\234\201\190\15\252\208\120\69\213\228\161\67\152\75\191\56\141\246\47\157\96\118\222",219),Flag=ll111Ill1l1("\42\246\50\251\183\254\67\171",160)});
lI111lII:Slider({Name=ll111Ill1l1("\70\180\83\39\17\159\53\53\155\223\94\82\13\248\137\24\194\24\234",33),Flag=ll111Ill1l1("\53\122\132\29\188\122\176\80\119\120\222\54\0",12),Min=10,Max=100,Default=50,Suffix=ll111Ill1l1("\32",49)});
lI111lII:Toggle({Name=ll111Ill1l1("\36\56\155\125\87\229\223\78\1\46\215\91",4),Description=ll111Ill1l1("\152\84\8\84\179\114\220\16\209\42\35\90\181\29\7\71\123\225\185\179\36\171\47\231\66\244\199\254\87\129\141\99\95\121\44\102\142\82\172\112\169\4\69\122\198\43",26),Flag=ll111Ill1l1("\91\178\158\24\76\146\33\110\138\56\146\118\181\73",214)});
lI111lII:Slider({Name=ll111Ill1l1("\3\165\123\222\51\67\37\232\29\25\160\201",47),Flag=ll111Ill1l1("\129\162\49\224\205\117\1\185\241\140\92\235\113\191",148),Min=40,Max=400,Default=120,Increment=10});
local lI1II1l1IlI=lIlI11llIl:Section(ll111Ill1l1("\75\62\194\106\248\50\236\7",76));
lI1II1l1IlI:Toggle({Name=ll111Ill1l1("\111\248\121\183\46\125\24\32\132\100\66",222),Description=ll111Ill1l1("\173\208\108\221\93\159\71\183\230\206\122\211\97\219\182\104\58\65\187\126\165\127\146\56\94\96\241\67\17\183\202\249\167",172),Flag=ll111Ill1l1("\224\17\123\108\247\230\238",98)});
lI1II1l1IlI:Toggle({Name=ll111Ill1l1("\223\55\239\253\157\166\15\204\154\126\20\215\226\180\80",112),Description=ll111Ill1l1("\153\27\88\132\200\215\135\22\133\77\199\87\58\27\178\107\45\151\226\42\11\30\235\99\92\223\31\252\223\152\62\155\197\105\55\167\239\178\113\244\101\173\109",216),Flag=ll111Ill1l1("\15\100\166\194\157\127\249\116\116\143\97\28\50\171",201)});
lI1II1l1IlI:Toggle({Name=ll111Ill1l1("\91\30\145\69\135\80\34\7\180",254),Description=ll111Ill1l1("\225\217\118\30\250\247\178\66\220\115\183\103\198\0\59\143\61\110\250\136\68\22\36\208\71",167),Flag=ll111Ill1l1("\101\10\244\77\240\42\16\252\146",92)});
lI1II1l1IlI:Toggle({Name=ll111Ill1l1("\54\50\173\76\2\225\131\53\115",20),Description=ll111Ill1l1("\91\141\211\144\32\230\144\90\198\103\34\9\245\93\79\144\240\104\120\61\176\107\252\60\86\227\155\174\0\195\205",218),Flag=ll111Ill1l1("\106\182\114\189\239\45\152\124\98\219",224)});




local l1lI1I1I111I,lIllIIIlll=lIll11I1lll1I(ll111Ill1l1("\112\98\36\194\75\214\52\234",59),l111IIIl.rocket);
local lIl11I1llI1II=l1lI1I1I111I:Section(ll111Ill1l1("",1));
lIl11I1llI1II:Toggle({Name=ll111Ill1l1("\194\149\88\132\117\53\16\185",255),Description=ll111Ill1l1("\136\213\196\122\139\131\109\182\115\47\47\246\28\147\74\141\126\102\75\229\121\84\137\237\48\152\214\50\212\66\195\23\226\149\177\19\141\139\59\112\160\157\148\152\12\210\82\135\88\61\77\175\84\58\153\236\44\74",211),Flag=ll111Ill1l1("\183\71\220\76\178\101\142\238\45\146\107",205)});
local lllIIIllIl=l1lI1I1I111I:Section(ll111Ill1l1("\99\128\107\34\25\187",17));
lllIIIllIl:Slider({Name=ll111Ill1l1("\95\161\111\129\236\58\209\104\122\202\146\80",224),Flag=ll111Ill1l1("\203\115\170\152\212\188\114",229),Min=40,Max=1000,Default=160,Increment=10});
lllIIIllIl:Slider({Name=ll111Ill1l1("\126\81\234\130\46\109\51\203\67\233",39),Description=ll111Ill1l1("\214\80\48\164\214\135\34\186\83\146\78\177\147\159\121\146\141\39\247\41\123\100\186\39\188\115\179",136),Flag=ll111Ill1l1("\162\94\184\67\165\228\217",191),Min=10,Max=200,Default=50,Increment=5});
lllIIIllIl:Slider({Name=ll111Ill1l1("\163\55\113\38\210\18\240\58\239\3\139\175",58),Flag=ll111Ill1l1("\97\11\212\113\242\46\0",92),Min=3,Max=80,Default=12});
lllIIIllIl:Slider({Name=ll111Ill1l1("\31\208\149\214\51\166\24\143\73\179\230\201",154),Flag=ll111Ill1l1("\167\120\166\253\211\138\114\116",225),Min=120,Max=500,Default=220,Suffix=ll111Ill1l1("\168",118),Increment=10});
lllIIIllIl:Slider({Name=ll111Ill1l1("\138\75\222\12\199\18\108",62),Flag=ll111Ill1l1("\107\5\236\144\167\81",169),Min=0,Max=60,Default=28,Suffix=ll111Ill1l1("\31\151",38)});
local l111II1l1=l1lI1I1I111I:Section(ll111Ill1l1("\228\232\179\234\15\156\43",122));
l111II1l1:Toggle({Name=ll111Ill1l1("\228\12\198\28\47\71\228\226\253\87\51",80),Description=ll111Ill1l1("\70\146\115\203\176\32\6\95\171\122\168\18\215\43\83\119\189\6\4\164\37\245\255\239\0\175\112\224\60\179\222\253\73",246),Flag=ll111Ill1l1("\28\125\149\28\243\225\95\61\221\145\209",115),Default=true});
l111II1l1:Toggle({Name=ll111Ill1l1("\254\59\69\110\215\79\24\175\196\249\179",66),Flag=ll111Ill1l1("\222\7\232\23\109",80),Default=true});
l111II1l1:Segmented({Name=ll111Ill1l1("\83\66\251\29\178\64\54\248\187",100),Flag=ll111Ill1l1("\32\121\1\227\122\252",75),Options={ll111Ill1l1("\71\192\129\81\22\82\218\82",24),ll111Ill1l1("\37\229\174\158\39\222",146)},Default=ll111Ill1l1("\246\7\65\22\29\135\6\219",106)});




local llI1ll1lIl1I1,llII1l1I=lIll11I1lll1I(ll111Ill1l1("\60\25\65\50\250\188\193\49\180",119),l111IIIl.navigation);
local llIl1lIIIlI1=llI1ll1lIl1I1:Section(ll111Ill1l1("",163));
llIl1lIIIlI1:Toggle({Name=ll111Ill1l1("\189\70\142\103\15\22\189\84\94",0),Description=ll111Ill1l1("\250\12\83\0\80\176\45\236\118\213\189\143\101\159\146\34\82\216\197\150\116\230\151\81\149\42\99\41\176\92\65\129\255\104\118\115\226\109\253\59\19\184\211\191\13\202\208\35\31\176\226\227\67\211\106\255\116\129\19\62\148\107\125\179\146\92",106),Flag=ll111Ill1l1("\221\253\175\194\21\134\55\208\40",122)});
local lI11Ill1I=llIl1lIIIlI1:Paragraph(ll111Ill1l1("\133\87\71\81\175\39\204\26",26),ll111Ill1l1("",194));
local llll1I1l=llI1ll1lIl1I1:Section(ll111Ill1l1("\64\50\96\162\45\161",11));
local ll1l11111=llll1I1l:Dropdown({Name=ll111Ill1l1("\16\66\16\242\125",91),Flag=ll111Ill1l1("\107\223\165\91\14\67\209",24),Options={},Default=nil});
local ll1I11III=llll1I1l:Input({Name=ll111Ill1l1("\32\88\27\23\133\23\129\28\209",107),Flag=ll111Ill1l1("\204\204\87\8\180\228\176\75",167),Placeholder=ll111Ill1l1("\195\106\100\21\181\61\15\93\48\168\187\252\63\178",82)});
local lI11l1I1l1=llI1ll1lIl1I1:Section(ll111Ill1l1("\170\39\220\205\21",165));
lI11l1I1l1:Segmented({Name=ll111Ill1l1("\13\89\104\198\49\84\176\202\6\168",67),Description=ll111Ill1l1("\94\136\150\50\233\48\38\116\157\56\240\117\171\63\68\97\201\50\18\251\208\16\170\238\28\212\64\209\55\212\190\135\7\231\181\10\94\149\159\136\120\15\149\67\206\89\61\22\191\78\33\147\230\50\74\69\184\89\239\199\7\172\131\249\125\222\201\126\97\240\236\171\77\239\116\231\122\117\6\54\158\55\66\243\134\0\98\62\212\78\201\39\242\5\126\81",230),Flag=ll111Ill1l1("\249\106\211\199\27\233\159\142\50\195\195",110),Options={ll111Ill1l1("\54\211\34\76",65),ll111Ill1l1("\176\125\11\46\129",2),ll111Ill1l1("\201\64\7\205\219\207",152)},Default=ll111Ill1l1("\86\179\66\44",33)});
lI11l1I1l1:Slider({Name=ll111Ill1l1("\228\228\189\67\220\2\162\104\139\252\57",187),Flag=ll111Ill1l1("\140\140\3\68\98\32\121",231),Min=20,Max=1000,Default=150,Increment=10});
lI11l1I1l1:Slider({Name=ll111Ill1l1("\244\180\98\37\64\170\48\175\16\206",9),Flag=ll111Ill1l1("\3\189\200\19\148\22",123),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=ll111Ill1l1("\79",84)});
lI11l1I1l1:Toggle({Name=ll111Ill1l1("\111\131\95\173\219\159\125\146\135\38\163",192),Flag=ll111Ill1l1("\188\188\25\84\135\220\121\177\14",215)});
lI11l1I1l1:Slider({Name=ll111Ill1l1("\61\187\97\224\85\81\112\206\57",31),Flag=ll111Ill1l1("\73\250\92\174\99\117\31",222),Min=30,Max=1000,Default=300,Increment=10});
local lll1lIl1III=llI1ll1lIl1I1:Section(ll111Ill1l1("\112\156\85\184",192));
lll1lIl1III:Segmented({Name=ll111Ill1l1("\249\177\248\93\229\176\5\80\210\207\154\131\28\151\1\141\80\45\30",179),Flag=ll111Ill1l1("\203\127\91\187\244\167",184),Options={ll111Ill1l1("\41\171\200\20",104),ll111Ill1l1("\33\27\138\9\128\36\213\163\142",125),ll111Ill1l1("\238\22\202\45\94\75",64)},Default=ll111Ill1l1("\9\139\232\52",72)});
lll1lIl1III:Segmented({Name=ll111Ill1l1("\105\141\199\150\145\22\210\15\180\85\48\0\229\59\49\195\248\12\70\17\244\50\26\198",234),Flag=ll111Ill1l1("\34\111\190\43\160\110\176\78",12),Options={ll111Ill1l1("\3\5\160\69\59\153\248",36),ll111Ill1l1("\108\223\76\178\110\131\233\215",206)},Default=ll111Ill1l1("\185\158\220\171\99\59\74",247)});
lll1lIl1III:Toggle({Name=ll111Ill1l1("\70\179\45\186\45\213\46\13\125\207\12\88\164\199\2",29),Flag=ll111Ill1l1("\223\185\186\34\220\160\50\107",163)});
lll1lIl1III:Slider({Name=ll111Ill1l1("\224\230\112\151\194\51\70\113\38",212),Flag=ll111Ill1l1("\111\9\42\178\76\80",19),Min=1,Max=60,Default=3,Suffix=ll111Ill1l1("\121\82",233)});
lll1lIl1III:Toggle({Name=ll111Ill1l1("\186\125\30\34\145\15\82\236\132\40\116",2),Flag=ll111Ill1l1("\177\74\181\79\169\241\198\68\147",191)});
lll1lIl1III:Slider({Name=ll111Ill1l1("\124\245\54\240\21",95),Flag=ll111Ill1l1("\47\73\113\252\10\20\190",83),Min=1,Max=200,Default=10});
lll1lIl1III:Toggle({Name=ll111Ill1l1("\198\40\221\165\193\94\167\180\12\67\222\213\144\103\9",161),Flag=ll111Ill1l1("\185\42\148\30\211\41\116\109",46)});
lll1lIl1III:Slider({Name=ll111Ill1l1("\51\96\67\246\1\241\78",99),Flag=ll111Ill1l1("\178\223\8\183\41\238",156),Min=1,Max=240,Default=30});
local ll11lIl1I=llI1ll1lIl1I1:Section(ll111Ill1l1("\157\237\161\127\231\124\178",203));
ll11lIl1I:Toggle({Name=ll111Ill1l1("\71\145\23\52\133\118\98\252\143\8\25\92\211\78\193\31",242),Description=ll111Ill1l1("\101\176\61\200\24\215\106\73\81\229\22\29\86\49\182\184\255\43\176\38\228\90\189\141\224\73\201\140\41\76\198\62\96\155",45),Flag=ll111Ill1l1("\18\63\242\81\199\7\251\0",60),Default=true});
ll11lIl1I:Toggle({Name=ll111Ill1l1("\103\197\73\228\25\49\81\19\232\188\86\57\219\151\201\110\182\83\139\83\178",79),Description=ll111Ill1l1("\104\164\116\199\18\209\109\79\92\183\31\9\67\121\240\171\254\63\228\57\229\81\168\200\169\83\129\157\97\91\137\60\117\135\84\188\120\163\67\51\106",45),Flag=ll111Ill1l1("\1\154\110\191\101\37\4\201\57",15),Default=true});
ll11lIl1I:Toggle({Name=ll111Ill1l1("\2\213\184\142\101\160\168\6\121\216\211\140\32\225\140\80\150",162),Description=ll111Ill1l1("\152\242\172\101\252\123\162\99\50\73\42\130\102\20\242\151\2\79\23\231\115\231\113\235\26\118\173\0\165\240\69\16\146\156\192\66\199\66\136\68\145\253\141\43\153\125\214\160\34\12\5\146\61\177\29\217\103",203),Flag=ll111Ill1l1("\217\74\244\54\245\9\116\85\24\245",78),Default=true});
ll11lIl1I:Toggle({Name=ll111Ill1l1("\38\212\61\66\33\237\14\21\189\52\190\173\240\4\169",65),Description=ll111Ill1l1("\104\167\238\244\78\62\239\135\198\98\184\87\147\65\234\220\213\120\151\143\145\173\126\60\49\160\43\187\121\209\122\5\102\201\5\1\225\208\9\188\161\17\145\59\189\45\222\244",117),Flag=ll111Ill1l1("\2\79\156\92\209\13\203\37\112",44)});




local ll1II11I,lIIlIIII11=lIll11I1lll1I(ll111Ill1l1("\158\72\72\255\225\63\115\40",38),l111IIIl.sliders);
local l11IllII=ll1II11I:Section(ll111Ill1l1("\15\194\162\15\108\174\220",182));
l11IllII:Toggle({Name=ll111Ill1l1("\136\113\163\46\70\97\198\75\24\170\211\16\164\233\23",48),Description=ll111Ill1l1("\225\141\208\83\204\18\133\65\141\249\193\98\140\52\220\171\102\77\87\169\45\172\21\152\44\76\73\231\10\10\190\117\229\181\252\58\173\114\229\58\183\223\228\77\178",171),Flag=ll111Ill1l1("\100\56\125\134\41\182",11),Default=true});
l11IllII:Toggle({Name=ll111Ill1l1("\41\195\33\110\17\237\4\228\77\46\224\162",81),Description=ll111Ill1l1("\166\215\24\27\89\238\158\23\194\76\227\171\136\111\213\162\16\119\167\255\142\58\254\115\65\136\125\27\97\171\78\0\228\254\40\100\121\195\120",89),Flag=ll111Ill1l1("\235\2\14\155\50\244\147\244\11\161\53\227",102),Default=true});
l11IllII:Toggle({Name=ll111Ill1l1("\142\70\217\0\198\8\43\80\226\25\226\73\44\236\156",62),Description=ll111Ill1l1("\190\47\160\180\4\41\160\197\152\107\250\153\17\196\126\21\28\247\94\73\156\252\113\106\113\245\101\253\97\84\248\159\168\12\204\152\96\7\194\169\178\86\209\123\175\109\132\250\121\159\112\108\244\217\87\23\85\146\106\225\46\192\47\95\103\194\174\235\1\35\233\144\210\54\189\93\150\4\171\211\221\55\155\157\197\173\121\55\98\242\48\175\102\209\122\89\97\194\0\10\225\217\10\168\226\7",181),Flag=ll111Ill1l1("\96\145\251\237\105\102\121\203\191\109\46",226),Default=true});
l11IllII:Toggle({Name=ll111Ill1l1("\175\208\47\197\20\129\77\175\234\151\126\155\119\217\255\106\63\86\181\48\163",172),Description=ll111Ill1l1("\116\99\198\35\1\247\203\4\86\175\31\159\9\206\32\209\247\141\76\174\178\14\97\155\131\139\99\78\146\82\144\115\51\87\185\86\32\132\240\34\51\24\244\123\234\107\11\255\130\231\44\208\199\39\27\180\230\255\70\225\109\168\118\137\4\60\201\114\92\243\223\77\83\45\201\74\208\4\252\80\99\72\30\230\246\79\42\206",68),Flag=ll111Ill1l1("\156\42\191\78\52\120\185\10\163\96\161",248),Default=true});
l11IllII:Toggle({Name=ll111Ill1l1("\216\8\66\6\228\50\28\214\21\244\175\154\44",90),Description=ll111Ill1l1("\78\151\131\46\183\60\127\124\141\43\162\39\175\50\79\51\204\59\2\178\215\21\171\238\88\152\15\239\126\132\180\133\91\231\175\13\19\132\215\158\40\13\145\74\139\28\42\31\191\82\55\159\250\96\92\3\247\109\243\151\7\227\142\177\125\212\214\110\118\180\182",230),Flag=ll111Ill1l1("\147\73\170\214\217\96\134\83\213\180\125\37\76\168",209)});
l11IllII:Segmented({Name=ll111Ill1l1("\140\204\201\103\138\138\109\166\123\39\112",211),Flag=ll111Ill1l1("\133\170\84\238\69\143\65\153\237\194",188),Options={ll111Ill1l1("\205\132\172\15\249",131),ll111Ill1l1("\117\135\197\158\145\14",234),ll111Ill1l1("\215\41\101\52\245",74)},Default=ll111Ill1l1("\182\21\146\122\191\64",14)});
local l1II1II1I1l=ll1II11I:Section(ll111Ill1l1("\168\92\149\100\12",0));
l1II1II1I1l:Toggle({Name=ll111Ill1l1("\9\154\230\48\11\11\235\117\23",72),Description=ll111Ill1l1("\68\99\224\221\73\20\35\153\84\138\3\229\27\97\5\20\248\232\5\34\220\197\201\38\181\26\154\65\180\161\215\114\221\141\214\190\99\49\72\176\52\234\33\196\62\84\37\252\12\17\160\138\233\229\216\22\153\46\185\34\211\213\225\68\179\236\38\73\131\217\97\222\23\133\91\187\69\120",23),Flag=ll111Ill1l1("\123\146\126\232\166\97\27\103\183\57\171",246),Default=true});
local lIIlII1l11lI=ll1II11I:Section(ll111Ill1l1("\142\161\52\79\158\149\126\155\20\159\89",215));




local l1IllIIl1,l1lI1lIlIl=lIll11I1lll1I(ll111Ill1l1("\24\72\127\206\60\26\186\133\22\162\234\10\139",67),l111IIIl.layers);
local lIIlI11II=l1IllIIl1:Section(ll111Ill1l1("",6));
lIIlI11II:Toggle({Name=ll111Ill1l1("\190\27\146\122\183\66\60\67\201\40\41\135\192",14),Description=ll111Ill1l1("\24\69\138\194\41\155\92\171\84\142\121\117\3\202\53\52\134\223\94\86\17\227\128\19\133\30\231\166\158\61\213\185\23\102\238\240\201\104\243\115\65\153",233),Flag=ll111Ill1l1("\30\175\56\193\47\174\198\220\67",158)});
local llll11lII1=l1IllIIl1:Section(ll111Ill1l1("\140\168\69\104\155\198\149\46\253\155\75\139",199));
llll11lII1:Slider({Name=ll111Ill1l1("\248\236\168\243\64\148\55\237",122),Flag=ll111Ill1l1("\43\218\129\26\106\180",182),Min=0,Max=30,Default=3,Suffix=ll111Ill1l1("\221\116",6)});
llll11lII1:Toggle({Name=ll111Ill1l1("\102\166\214\248\86\207\144\38\74\106\37\122\192\2\170\112\171\84\87",194),Description=ll111Ill1l1("\185\195\27\82\10\239\159\86\209\4\231\229\146\35\222\163\28\114\186\177\172\58\179\38\92\146\102\16\51\190\66\84\169\225\44\110\52\218\120",89),Flag=ll111Ill1l1("\22\183\80\174\82\68\103\202\62\56",31),Default=true});
llll11lII1:Slider({Name=ll111Ill1l1("\218\93\24\217\139\195\20\212\77\141\77\157",152),Flag=ll111Ill1l1("\250\62\200\9\113\184\20",96),Min=5,Max=60,Default=20,Suffix=ll111Ill1l1("\157\223\1\104\174\230",183)});


lIIII1I1(l11lIIIlII,1,ll111Ill1l1("\31\77\151",233),l111IIIl.plane,ll111Ill1l1("\215\39\188\120\145\93\133\211",173),l11llIII);
lIIII1I1(l11lIIIlII,2,ll111Ill1l1("\254\39\19\190\199\64\233\171\54\147\20\229\49",86),l111IIIl.gauge,ll111Ill1l1("\136\236\197\80\133\113\216\161\77\3",227),l1II1ll11I);
lIIII1I1(l11lIIIlII,3,ll111Ill1l1("\127\142\69\147\234\143\39\43\78\202\181\106\24",208),l111IIIl.wind,ll111Ill1l1("\195\25\250\177\179\54\199\212\70\127",129),ll1ll1I1l1I);
lIIII1I1(l11lIIIlII,4,ll111Ill1l1("\94\172\107\124\28\59\132\89",240),l111IIIl.rocket,ll111Ill1l1("\187\82\62\169\236\33\75\24\236\127\242",54),lIllIIIlll);
lIIII1I1(l11lIIIlII,5,ll111Ill1l1("\114\250\8\145\20\194\62\223\163",124),l111IIIl.navigation,ll111Ill1l1("\155\153\45\108\111\49\114\161\30",231),llII1l1I);
lIIII1I1(l11lIIIlII,6,ll111Ill1l1("\251\85\206\35\236\3\119\80",78),l111IIIl.sliders,nil,lIIlIIII11);
local lI1II1IIIl=lIIlll111lllI:Section(ll111Ill1l1("\56\255\242\89\18\195",134));
local l1llIIl1=lI1II1IIIl:Custom(0);
lIllllIlI1(ll111Ill1l1("\127\198\208\38\114\51\216\103\245\44\255\236",56),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llIIl1});
l1llIIl1.AutomaticSize=Enum.AutomaticSize.Y;
lIIII1I1(l1llIIl1,1,ll111Ill1l1("\111\16\204\140\208\36\203\22\145\67\173\233\194",153),l111IIIl.layers,ll111Ill1l1("\45\237\191\213\49\176\37\192\88",138),l1lI1lIlIl);


do 
local lI1llIllI={};
for lIlI1l1llI1,l111lIlIll11 in ipairs(lIIllIlI1._index) do 
local lI1lIl1Il1I=false;
for l1lIl1II1,l1lIIll1lIII1 in pairs(lll11I1ll) do 
if l111lIlIll11.Frame:IsDescendantOf(l1lIIll1lIII1) then 
lI1lIl1Il1I=true end end;


if lI1lIl1Il1I then 
table.insert(lI1llIllI,{Name=l111lIlIll11.Name,Tab=lIIlll111lllI,Section=(l111lIlIll11.Tab and l111lIlIll11.Tab.Name) or ll111Ill1l1("\179\73\170\236\210\99\148",209),Frame=l11lIIIlII,El=l111lIlIll11.El}) else 

table.insert(lI1llIllI,l111lIlIll11) end end;


lIIllIlI1._index=lI1llIllI end;





local lIll11l1={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local l1lIIl1I11=l1I1lIl11II1.Folder .. ll111Ill1l1("\193\239\56\155\108\103\193\144\109\17\84\207\71\199\21\134\20\122\66\237",243);
local lIII1I1lI1III=l1I1lIl11II1:ReadJSON(l1lIIl1I11);
if type(lIII1I1lI1III) ~= ll111Ill1l1("\127\153\197\143\101",218) then 
lIII1I1lI1III={} end;

local llIlI1Il11l=false;
local lIIIIIIl11I1l=ll111Ill1l1("",251);
local lII1IIl1llI=lIllllIlI1(ll111Ill1l1("\97\101\200\62\23",68),{Name=ll111Ill1l1("\186\251\196\117\144\92\200\161",227),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=l1I1lIl11II1.Gui});
local l111l1I1={};
local l1Il1I1111Il=1;
local lIl11l1llll={};
local function l1ll1111I1() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local l11II11I=false;
local function lIIl1l11IIIl(lIIIIl1lIIl1l) 
return (l11II11I and (lIIIIl1lIIl1l .. ll111Ill1l1("\184\28",14))) or lIIIIl1lIIl1l end;

local function ll1Il1I1I1(l1lIIl1I) 
local llI11IIll1=l111l1I1[l1lIIl1I];
local l1IIlIl11I1=lIII1I1lI1III[lIIl1l11IIIl(l1lIIl1I)];
if ((type(l1IIlIl11I1) == ll111Ill1l1("\109\0\204\157\172",169)) and tonumber(l1IIlIl11I1[1])) and tonumber(l1IIlIl11I1[2]) then 
local ll1IlI1l1IIll=l1ll1111I1();
llI11IIll1.gui.Position=UDim2.new(0,math.clamp(l1IIlIl11I1[1],20,ll1IlI1l1IIll.X - 20),0,math.clamp(l1IIlIl11I1[2],20,ll1IlI1l1IIll.Y - 20)) else 

llI11IIll1.gui.Position=(l11II11I and llI11IIll1.fdefault) or llI11IIll1.default end end;



local function lI111lI1IIII(ll1l1I1lllI1,lI1I11l1IlI1l,llIIII1l,l1II11Il1I1I) 
lI1I11l1IlI1l.AnchorPoint=Vector2.new(0.5,0.5);
local ll11l1lllIll=lIllllIlI1(ll111Ill1l1("\59\80\142\7\247\235\70\16",115),{Thickness=2,Color=lI1I11l1,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1I11l1IlI1l});
l111l1I1[ll1l1I1lllI1]={gui=lI1I11l1IlI1l,default=llIIII1l,editStroke=ll11l1lllIll,show=l1II11Il1I1I};
ll1Il1I1I1(ll1l1I1lllI1);
local lIl1lllIl1,l1ll1I11III1,l1I1l111IlIl;
lI1I11l1IlI1l.InputBegan:Connect(function(lllllIIII1I) 
if llIlI1Il11l and ((lllllIIII1I.UserInputType == Enum.UserInputType.Touch) or (lllllIIII1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
local lll1lIll=l1ll1111I1();
local ll1IIIlI=lI1I11l1IlI1l.Position;
lIl1lllIl1,l1ll1I11III1=lllllIIII1I,lllllIIII1I.Position;
l1I1l111IlIl=Vector2.new((ll1IIIlI.X.Scale * lll1lIll.X) + ll1IIIlI.X.Offset,(ll1IIIlI.Y.Scale * lll1lIll.Y) + ll1IIIlI.Y.Offset) end end);


lIl11lIlIl(l1l1II1111.InputChanged:Connect(function(lIIllIIIlII1) 
if lIl1lllIl1 and ((lIIllIIIlII1 == lIl1lllIl1) or (lIIllIIIlII1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIlIlI1I1=l1ll1111I1();
local lIII1lIl1IlI=l1I1l111IlIl + Vector2.new(lIIllIIIlII1.Position.X - l1ll1I11III1.X,lIIllIIIlII1.Position.Y - l1ll1I11III1.Y);
lI1I11l1IlI1l.Position=UDim2.new(0,math.clamp(lIII1lIl1IlI.X,20,lIlIlI1I1.X - 20),0,math.clamp(lIII1lIl1IlI.Y,20,lIlIlI1I1.Y - 20)) end end));


lIl11lIlIl(l1l1II1111.InputEnded:Connect(function(lI11Il1I11) 
if lIl1lllIl1 and ((lI11Il1I11 == lIl1lllIl1) or (lI11Il1I11.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIl1lllIl1=nil;
local ll1lIlIIlIlll=l1ll1111I1();
local llI1lllIl1l1l=lI1I11l1IlI1l.Position;
local lIlII11l=Vector2.new((llI1lllIl1l1l.X.Scale * ll1lIlIIlIlll.X) + llI1lllIl1l1l.X.Offset,(llI1lllIl1l1l.Y.Scale * ll1lIlIIlIlll.Y) + llI1lllIl1l1l.Y.Offset);
if (lIlII11l - l1I1l111IlIl).Magnitude > 4 then 
lIII1I1lI1III[lIIl1l11IIIl(ll1l1I1lllI1)]={math.floor(lIlII11l.X),math.floor(lIlII11l.Y)};
l1I1lIl11II1:WriteJSON(l1lIIl1I11,lIII1I1lI1III) else 

lI1I11l1IlI1l.Position=UDim2.new(0,l1I1l111IlIl.X,0,l1I1l111IlIl.Y) end end end));



return lI1I11l1IlI1l end;

local function l1l11Il1ll1(l1I11I11IIIll) 
local l1I11I1l1lI=lIllllIlI1(ll111Ill1l1("\230\152\205\66\234\71\149\92\145\231",171),{Size=UDim2.new(0,l1I11I11IIIll,0,l1I11I11IIIll),Text=ll111Ill1l1("",89),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lII1IIl1llI});
lll1Il11lII(l1I11I1l1lI,ll111Ill1l1("\155\192\13\90\238\8\147\19\251\56\241\186\141\80\179\243",105),ll111Ill1l1("\62\210\25\227\152\141\62\206\196\107",128));
l1IlIII1lI(l1I11I1l1lI,l1I11I11IIIll / 2);
lIllllIlI1(ll111Ill1l1("\155\240\238\103\151\139\38\176",211),{Thickness=1,Color=lI1I11l1,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I11I1l1lI});
local llIl1ll1=lIllllIlI1(ll111Ill1l1("\112\166\210\230\64",194),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1I11l1,BorderSizePixel=0,Parent=l1I11I1l1lI});
l1IlIII1lI(llIl1ll1,l1I11I11IIIll / 2);
lIllllIlI1(ll111Ill1l1("\91\48\58\161\68\64\228\240\60\105",19),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=llIl1ll1});
table.insert(lIl11l1llll,lIllllIlI1(ll111Ill1l1("\18\62\154\80\51\155\250",36),{Parent=l1I11I1l1lI}));
return l1I11I1l1lI end;



local l1l1lI11=lIllllIlI1(ll111Ill1l1("\206\152\17\202\11",126),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lII1IIl1llI});
lll1Il11lII(l1l1lI11,ll111Ill1l1("\27\64\141\218\110\136\19\147\123\184\113\58\13\208\51\115",233),ll111Ill1l1("\66\235\42\27\241\131\170\46\195\216",111));
l1IlIII1lI(l1l1lI11,28);
lIllllIlI1(ll111Ill1l1("\92\238\58\12\179\198\13\172",85),{Thickness=1,Color=lI1I11l1,Transparency=0.72,Parent=l1l1lI11});
table.insert(lIl11l1llll,lIllllIlI1(ll111Ill1l1("\116\139\7\221\28\200\47",45),{Parent=l1l1lI11}));
local lll1IIl1=lIllllIlI1(ll111Ill1l1("\175\77\15\71\252\67\202\10\250",42),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=ll111Ill1l1("\75",170),Parent=l1l1lI11});
lll1Il11lII(lll1IIl1,ll111Ill1l1("\193\57\202\161\162\80\173\175\27\2",161),ll111Ill1l1("\209\41\218\209",177));
local llIIIllI=lIllllIlI1(ll111Ill1l1("\93\116\166\245\149\75\238\115\169",185),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=ll111Ill1l1("\70\186\57\243",246),Parent=l1l1lI11});
lll1Il11lII(llIIIllI,ll111Ill1l1("\239\13\79\7\51\141\4\192\36\135",106),ll111Ill1l1("\138\2\251\220\116\1\194",133));
local lI1IlIII1=lIllllIlI1(ll111Ill1l1("\125\20\198\149\245\43\206\83\137",153),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=ll111Ill1l1("",153),Parent=l1l1lI11});
lll1Il11lII(lI1IlIII1,ll111Ill1l1("\163\162\33\215\225\104\3\179\241\236",148),ll111Ill1l1("\189\80\153\109\17\11",0));
local llII1l11={};
for lIIIIIll,lllIl1IlI in ipairs({ll111Ill1l1("\230",66),ll111Ill1l1("\55",81),ll111Ill1l1("\214",110),ll111Ill1l1("\222",136)}) do 
local ll11111III1l=lIllllIlI1(ll111Ill1l1("\68\31\193\20\202\160\151\46\209",127),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lIIIIIll - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lllIl1IlI,Parent=l1l1lI11});
ll11111III1l.TextColor3=Color3.fromRGB(105,109,122);
llII1l11[lllIl1IlI]=ll11111III1l end;

local llIIl1lIllll;
local function lIlll111lIl(llIII1lll1I) 
if llIII1lll1I == llIIl1lIllll then 
return  end;

llIIl1lIllll=llIII1lll1I;
for lI11l1IIl1,l111ll1l11l1 in pairs(llII1l11) do 
l111ll1l11l1.TextColor3=((lI11l1IIl1 == llIII1lll1I) and l1I1lIl11II1.Theme.Text) or Color3.fromRGB(105,109,122);
l111ll1l11l1.TextSize=((lI11l1IIl1 == llIII1lll1I) and 14) or 12 end end;




local l11IlllII={};
local function l11IIIlIII1(l1IIll1Il,lll1Il1l11l1,l1llI1l1,l1II1Ill,l1lIlI1II1,lIIlI11lIl,l1lII1I1I11I) 
local ll11lI111=l1l11Il1ll1(62);
local l1lIlI1lIl=lIllllIlI1(ll111Ill1l1("\22\200\24\205\35",63),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1I11l1,BackgroundTransparency=1,ZIndex=2,Parent=ll11lI111});
l1IlIII1lI(l1lIlI1lIl,31);
l1I1lIl11II1.AccentGradient(l1lIlI1lIl,45);
local lIlIlll11I=lIllllIlI1(ll111Ill1l1("\108\253\246\57\126",56),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=ll11lI111});
local lII1IlIl11ll={};
if type(lll1Il1l11l1) == ll111Ill1l1("\213\122\146\29\144\66\189\94",252) then 
lII1IlIl11ll=lll1Il1l11l1(lIlIlll11I) or {} else 

local l1lI1I1l=lIllllIlI1(ll111Ill1l1("\229\14\203\31\106\99\224\233\255\83",80),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=lll1Il1l11l1,ZIndex=3,Parent=lIlIlll11I});
l1lI1I1l.ImageColor3=l1I1lIl11II1.Theme.Text;
lII1IlIl11ll={l1lI1I1l} end;

local lll1llII1ll=lIllllIlI1(ll111Ill1l1("\118\104\61\210\116\195\51\253\2",59),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=l1llI1l1,ZIndex=3,Parent=ll11lI111});
lll1Il11lII(lll1llII1ll,ll111Ill1l1("\120\134\82\140\204\192\109\100\104\140",208),ll111Ill1l1("\2\231\102\218\40\12\238",93));
local llIII1l1I11I=ll11lI111:FindFirstChildOfClass(ll111Ill1l1("\242\222\122\176\147\59\90",196));
local l1lI1lI1lI=false;
local function l1111lIlIIl(llllI1IlIIll) 
local lI1lI1IlIl1Il=(llllI1IlIIll and l1I1lIl11II1.Theme.OnAccent) or l1I1lIl11II1.Theme.Text;
for ll1111I11Il,lIIII11I1I1 in ipairs(lII1IlIl11ll) do 
if lIIII11I1I1:IsA(ll111Ill1l1("\83\210\166\99\14\107\165\52\217\31",8)) then 
lIIII11I1I1.ImageColor3=lI1lI1IlIl1Il elseif lIIII11I1I1:IsA(ll111Ill1l1("\155\240\238\103\151\139\38\176",211)) then 

lIIII11I1I1.Color=lI1lI1IlIl1Il elseif lIIII11I1I1:IsA(ll111Ill1l1("\218\249\124\50\200\159\168\93\212",151)) and (lIIII11I1I1:GetAttribute(ll111Ill1l1("\171\15\204\32",143)) ~= true) then 

lIIII11I1I1.BackgroundColor3=lI1lI1IlIl1Il end end;


lll1llII1ll.TextColor3=(llllI1IlIIll and l1I1lIl11II1.Theme.OnAccent) or l1I1lIl11II1.Theme.SubText end;

l1111lIlIIl(false);
l11IlllII[l1IIll1Il]=function(lI1lIIII1l) 
if lI1lIIII1l == l1lI1lI1lI then 
return  end;

l1lI1lI1lI=lI1lIIII1l;
l1I1lIl11II1.Tween(l1lIlI1lIl,nil,{BackgroundTransparency=(lI1lIIII1l and 0) or 1});
l1111lIlIIl(lI1lIIII1l) end;

local lI1IlIlI;
local l1I1Ill1I1l1I=0;
ll11lI111.InputBegan:Connect(function(l1llll111IIlI) 
if llIlI1Il11l then 
return  end;

if (l1llll111IIlI.UserInputType == Enum.UserInputType.Touch) or (l1llll111IIlI.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - l1I1Ill1I1l1I) < 0.25 then 
return  end;

l1I1Ill1I1l1I=os.clock();
lI1IlIlI=l1llll111IIlI;
l1I1lIl11II1.Tween(llIII1l1I11I,TweenInfo.new(0.06),{Scale=l1Il1I1111Il * 0.9});
lIIlI11lIl() end end);



lIl11lIlIl(l1l1II1111.InputEnded:Connect(function(lI1IIl11lIllI) 
if lI1IlIlI and ((lI1IIl11lIllI == lI1IlIlI) or ((lI1IIl11lIllI.UserInputType == Enum.UserInputType.MouseButton1) and (lI1IlIlI.UserInputType == Enum.UserInputType.MouseButton1))) then 
lI1IlIlI=nil;
l1I1lIl11II1.Tween(llIII1l1I11I,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=l1Il1I1111Il});
if l1lII1I1I11I then 
l1lII1I1I11I() end end end));



lI111lI1IIII(l1IIll1Il,ll11lI111,l1II1Ill,l1lIlI1II1);
return ll11lI111 end;


local function lI1lII111(ll11I1Il1ll) 
return function(llll1lII1ll1) 
local l111I11lI=lIllllIlI1(ll111Ill1l1("\80\134\242\198\96",226),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll11I1Il1ll,ZIndex=4,Parent=llll1lII1ll1});
l111I11lI:SetAttribute(ll111Ill1l1("\130\2\204\200",149),true);
l1IlIII1lI(l111I11lI,7);
return {} end end;


local function lI1lIII1l1lI(l1IlIIlI111l1) 
local lII11l1I1=lIllllIlI1(ll111Ill1l1("\80\134\242\198\96",226),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=l1IlIIlI111l1});
l1IlIII1lI(lII11l1I1,3);
return {lII11l1I1} end;



local function lllIl1llI() 
return (((l11Il1IlII1.vehFlyOn or l11Il1IlII1.vehSpeedOn) or l11Il1IlII1.vehDriftOn) or l11Il1IlII1.vehRoadster) or l11Il1IlII1.vehAutoOn end;

local l1l1llIl111={flying=false,rd=nil,ap=nil,recording=false};
local function lllI11I111() 
return (l1l1llIl111.flying or (l1l1llIl111.rd and l1l1llIl111.rd.flying)) or false end;



local function llIIIIII1II(lllIII11I) 
return UDim2.new(1,- 40,0,92 + ((lllIII11I - 1) * 68)) end;

local function lI1l11l1l(l1IlI1II) 
return UDim2.new(1,- 112,0,92 + ((l1IlI1II - 1) * 68)) end;

local lIl1IllIII,lIIl11l1lI,lII111II1I,llll1I11l,lIllIlII;
l11IIIlIII1(ll111Ill1l1("\163\96\155",241),l111IIIl.plane,ll111Ill1l1("\255\141\87",9),llIIIIII1II(1),function() return l11Il1IlII1.vehFlyOn end,function() 
if lIl1IllIII then 
lIl1IllIII() end end);


l11IIIlIII1(ll111Ill1l1("\143\131\214\182\111\33",247),l111IIIl.flame,ll111Ill1l1("\99\253\103\229\40\192",61),llIIIIII1II(2),function() return l11Il1IlII1.vehFlyOn and l1l1llIl111.flying end,function() lIll11l1.rocket=true end,function() lIll11l1.rocket=false end);
l11IIIlIII1(ll111Ill1l1("\203\94\237",145),l111IIIl.wind,ll111Ill1l1("\23\104\186\227\70",233),llIIIIII1II(2),function() return l11Il1IlII1.vehSpeedOn and (not lllI11I111()) end,function() lIll11l1.n2o=true end,function() lIll11l1.n2o=false end);
l11IIIlIII1(ll111Ill1l1("\87\147\125\6\53",1),l111IIIl[ll111Ill1l1("\237\145\152\37\215\203\99\102\255\232\165",147)],ll111Ill1l1("\171\254\49\114\45",89),llIIIIII1II(3),function() return l11Il1IlII1.vehSpeedOn and (not lllI11I111()) end,function() 
l111ll1Il11.vehBoost:Set(not l11Il1IlII1.vehBoost) end);

l11IIIlIII1(ll111Ill1l1("\235\85\136\147\36",213),lI1lIII1l1lI,ll111Ill1l1("\75\245\40\51\132",85),llIIIIII1II(4),function() return (l11Il1IlII1.vehSpeedOn and (not lllI11I111())) or lllI11I111() end,function() lIll11l1.brake=true end,function() lIll11l1.brake=false end);
l11IIIlIII1(ll111Ill1l1("\175\113\191\49\92\106",48),l111IIIl.timer,ll111Ill1l1("\66\176\33\151\78\129",13),lI1l11l1l(4),function() return l11Il1IlII1.vehSpeedOn and (not lllI11I111()) end,function() 
l1l1llIl111.cruise=not l1l1llIl111.cruise;
l1l1llIl111.cruiseSpeed=0 end);


l11IIIlIII1(ll111Ill1l1("\206\42\41\128\214",70),l111IIIl.cloud,ll111Ill1l1("\177\0\74\173\61",251),lI1l11l1l(5),function() return l11Il1IlII1.vehDriftOn and (not lllI11I111()) end,function() 
l111ll1Il11.vehSmokeOn:Set(not l11Il1IlII1.vehSmokeOn) end);

l11IIIlIII1(ll111Ill1l1("\126\136",218),l111IIIl[ll111Ill1l1("\222\196\16\107\184\250\131\51\245\122",183)],ll111Ill1l1("\195\36",98),lI1l11l1l(1),function() return lllI11I111() end,function() lIll11l1.up=true end,function() lIll11l1.up=false end);
l11IIIlIII1(ll111Ill1l1("\255\39\96\61",74),l111IIIl[ll111Ill1l1("\179\82\156\86\180\238\219\38\153\131\194\179",191)],ll111Ill1l1("\21\221\83\192",93),lI1l11l1l(2),function() return lllI11I111() end,function() lIll11l1.down=true end,function() lIll11l1.down=false end);
l11IIIlIII1(ll111Ill1l1("\177\192\10\162\45",140),l111IIIl.rocket,ll111Ill1l1("\132\123\178\101\230\206\243\77",191),llIIIIII1II(1),function() return l11Il1IlII1.vehRoadster end,function() 
if lIIl11l1lI then 
lIIl11l1lI() end end);


l11IIIlIII1(ll111Ill1l1("\235\190\90\25\59\207\79\210",41),l111IIIl.flame,ll111Ill1l1("\116\226\59\197\37\69",79),llIIIIII1II(2),function() return (l11Il1IlII1.vehRoadster and l1l1llIl111.rd) and l1l1llIl111.rd.flying end,function() lIll11l1.thrust=true end,function() lIll11l1.thrust=false end);
l11IIIlIII1(ll111Ill1l1("\168\32\117\171\199\139",200),l111IIIl[ll111Ill1l1("\142\92\142\105\11\26\252\88\93",0)],ll111Ill1l1("\48\130\201\42",123),llIIIIII1II(3),function() return (l11Il1IlII1.vehRoadster and l1l1llIl111.rd) and l1l1llIl111.rd.flying end,function() 
local llI11lII11=l1l1llIl111.rd;
if (llI11lII11 and llI11lII11.flying) and (not llI11lII11.rollStart) then 
llI11lII11.rollStart=os.clock();
llI11lII11.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l11IIIlIII1(ll111Ill1l1("\65\208\20\145\18\206\32",124),l111IIIl.anchor,ll111Ill1l1("\155\224\10\155\22",156),lI1l11l1l(4),function() return (l11Il1IlII1.vehRoadster and l1l1llIl111.rd) and l1l1llIl111.rd.flying end,function() 
l111ll1Il11.rdHoverHold:Set(not l11Il1IlII1.rdHoverHold) end);

local function l1l1Il1I1I111(lIlllII1lII) 
local ll1IlI1lll1l=l1l1llIl111.rd;
if ((ll1IlI1lll1l and ll1IlI1lll1l.flying) and (not ll1IlI1lll1l.flipStart)) and (not ll1IlI1lll1l.rollStart) then 
ll1IlI1lll1l.flipStart,ll1IlI1lll1l.flipDir=os.clock(),lIlllII1lII end end;


l11IIIlIII1(ll111Ill1l1("\239\56\0\167\58\224\185",102),l111IIIl[ll111Ill1l1("\99\183\34\188\104\199\50\0\106\208",29)],ll111Ill1l1("\131\94\173\43\5\207\87\124\208\177",241),lI1l11l1l(5),function() return (l11Il1IlII1.vehRoadster and l1l1llIl111.rd) and l1l1llIl111.rd.flying end,function() 
l1l1Il1I1I111(- 1) end);

l11IIIlIII1(ll111Ill1l1("\195\109\194\66\132\100\152",189),l111IIIl[ll111Ill1l1("\217\253\183\230\1\134",122)],ll111Ill1l1("\242\91\154\75\198\39\25\162\77",223),llIIIIII1II(5),function() return (l11Il1IlII1.vehRoadster and l1l1llIl111.rd) and l1l1llIl111.rd.flying end,function() 
l1l1Il1I1I111(1) end);



local lIlII1I111={vec=Vector2.zero,input=nil};
local lIll11IIIlll=130;

local lll1lI1ll=lIllllIlI1(ll111Ill1l1("\65\185\74\33\35\202\53\52\134\223",33),{Size=UDim2.new(0,lIll11IIIlll,0,lIll11IIIlll),Text=ll111Ill1l1("",244),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lII1IIl1llI});
lll1Il11lII(lll1lI1ll,ll111Ill1l1("\85\70\26\232\229\85\32\201\141\219\15\193\88\148\80\243",116),ll111Ill1l1("\16\124\54\253\111\224\46\253\240\141",75));
l1IlIII1lI(lll1lI1ll,lIll11IIIlll / 2);
lIllllIlI1(ll111Ill1l1("\231\180\230\66\218\93\138\77",171),{Thickness=1,Color=lI1I11l1,Transparency=0.7,Parent=lll1lI1ll});
local ll1llIIlI=lIllllIlI1(ll111Ill1l1("\145\149\88\174\167",180),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lll1lI1ll});
l1IlIII1lI(ll1llIIlI,lIll11IIIlll);
lIllllIlI1(ll111Ill1l1("\153\74\153\44\93\96\202\14",48),{Thickness=1,Color=lI1I11l1,Transparency=0.85,Parent=ll1llIIlI});
local llIll11lII11I=lIllllIlI1(ll111Ill1l1("\28\141\230\41\78",72),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1I11l1,ZIndex=2,Parent=lll1lI1ll});
l1IlIII1lI(llIll11lII11I,27);
l1I1lIl11II1.AccentGradient(llIll11lII11I,45);
table.insert(lIl11l1llll,lIllllIlI1(ll111Ill1l1("\52\203\71\29\220\8\239",109),{Parent=lll1lI1ll}));
lll1lI1ll.InputBegan:Connect(function(lllIllll11I1) 
if (not llIlI1Il11l) and ((lllIllll11I1.UserInputType == Enum.UserInputType.Touch) or (lllIllll11I1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlII1I111.input=lllIllll11I1 end end);


lIl11lIlIl(l1l1II1111.InputChanged:Connect(function(lII1l1I1I) 
if lIlII1I111.input and ((lII1l1I1I == lIlII1I111.input) or ((lII1l1I1I.UserInputType == Enum.UserInputType.MouseMovement) and (lIlII1I111.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local lI1Ill1Illll=lll1lI1ll.AbsolutePosition + (lll1lI1ll.AbsoluteSize / 2);
local llII11I11lIlI=Vector2.new(lII1l1I1I.Position.X,lII1l1I1I.Position.Y) - lI1Ill1Illll;
local lllI1lII1lI=lll1lI1ll.AbsoluteSize.X / 2;
if llII11I11lIlI.Magnitude > lllI1lII1lI then 
llII11I11lIlI=llII11I11lIlI.Unit * lllI1lII1lI end;

lIlII1I111.vec=llII11I11lIlI / lllI1lII1lI;
llIll11lII11I.Position=UDim2.new(0.5,llII11I11lIlI.X,0.5,llII11I11lIlI.Y) end end));


lIl11lIlIl(l1l1II1111.InputEnded:Connect(function(lIl1IlIl1) 
if lIlII1I111.input and ((lIl1IlIl1 == lIlII1I111.input) or (lIl1IlIl1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlII1I111.input=nil;
lIlII1I111.vec=Vector2.zero;
l1I1lIl11II1.Tween(llIll11lII11I,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lI111lI1IIII(ll111Ill1l1("\243\88\160",197),lll1lI1ll,UDim2.new(0,115,1,- 100),function() return l11II11I end);
l11IIIlIII1(ll111Ill1l1("\84\161\224",210),lI1lII111(Color3.fromRGB(255,72,88)),ll111Ill1l1("\44\76\110",99),UDim2.new(0.5,- 130,0,104),function() return l11Il1IlII1.vehAutoOn and (not (l1l1llIl111.ap and l1l1llIl111.ap.playing)) end,function() 
if lII111II1I then 
lII111II1I() end end);


l11IIIlIII1(ll111Ill1l1("\131\163\93\199",188),l111IIIl[ll111Ill1l1("\75\253\229\59\108\122\230\111\235\43\254",56)],ll111Ill1l1("\13\0\148\228",87),UDim2.new(0.5,- 198,0,104),function() return l11Il1IlII1.vehAutoOn and (not l1l1llIl111.recording) end,function() 
if llll1I11l then 
llll1I11l() end end);


l11IIIlIII1(ll111Ill1l1("\196\144\76\10",25),l111IIIl[ll111Ill1l1("\171\69\83\54\197\54\32",50)],ll111Ill1l1("\4\144\76\10",249),UDim2.new(0.5,- 266,0,104),function() return (l11Il1IlII1.vehAutoOn and l11Il1IlII1.vehFarmOn) and l1l1llIl111.recording end,function() 
if lIllIlII then 
lIllIlII() end end);


lI111lI1IIII(ll111Ill1l1("\38\224\23\150\165\10\227",113),l1l1lI11,UDim2.new(0.5,0,0,104),function() return l11Il1IlII1.vehShowCluster == true end);

local lll1Il1l11ll1={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lIIIlIll1II,llllll1I1l1I1 in pairs(lll1Il1l11ll1) do 
if l111l1I1[lIIIlIll1II] then 
l111l1I1[lIIIlIll1II].fdefault=llllll1I1l1I1 end end;


for ll1II11lIl,lI11l11Illl11 in ipairs({ll111Ill1l1("\122\53\132\79\156\73\56\7",254),ll111Ill1l1("\204\166\142\40\208\160",163)}) do 
local lIllI1I1l1=l111l1I1[lI11l11Illl11] and l111l1I1[lI11l11Illl11].gui;
if lIllI1I1l1 then 
lIllI1I1l1.Size=UDim2.new(0,80,0,80);
for l1IIl11I111,lll1IIlII in ipairs(lIllI1I1l1:GetDescendants()) do 
if lll1IIlII:IsA(ll111Ill1l1("\231\180\246\89\218\92\132\90",171)) and (lll1IIlII.CornerRadius.Offset >= 20) then 
lll1IIlII.CornerRadius=UDim.new(0.5,0) end end;


local l1Ill1l1=lIllI1I1l1:FindFirstChildOfClass(ll111Ill1l1("\36\59\167\1\223\58\223\191",125));
if l1Ill1l1 then 
l1Ill1l1.CornerRadius=UDim.new(0.5,0) end end end;





local lI1lI1l1IlIII=l1l11Il1ll1(38);
local lII1l11I11111=lIllllIlI1(ll111Ill1l1("\46\184\49\234\43",158),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lI1lI1l1IlIII});
lll1Il11lII(lII1l11I11111,ll111Ill1l1("\1\126\143\37\179\105\173\85\73\115\234\60\30\184\205\95",12),ll111Ill1l1("\30\138\207\0",88));
l1IlIII1lI(lII1l11I11111,3);
local lIlI1111I1=lIllllIlI1(ll111Ill1l1("\133\237\13\163\49",140),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lI1lI1l1IlIII});
l1IlIII1lI(lIlI1111I1,5);
local llII1l1III=lIllllIlI1(ll111Ill1l1("\231\180\230\66\218\93\138\77",171),{Thickness=2,Parent=lIlI1111I1});
lll1Il11lII(llII1l1III,ll111Ill1l1("\95\188\118\135\237",224),ll111Ill1l1("\31\221\159\215",154));
lI111lI1IIII(ll111Ill1l1("\149\238\45\122",73),lI1lI1l1IlIII,UDim2.new(1,- 112,0,92),function() return true end);
l111l1I1.lock.fdefault=UDim2.new(1,- 182,0,200);
local function llI1l1IIIIIl1(l1Il1111,llll1lll1) 
llIlI1Il11l=l1Il1111;
l1I1lIl11II1.Tween(lIlI1111I1,nil,{Position=(l1Il1111 and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
lII1l11I11111.BackgroundColor3=(l1Il1111 and l1I1lIl11II1.Theme.Accent) or l1I1lIl11II1.Theme.Text;
for lIlllllllIll,llII11II1III in pairs(l111l1I1) do 
llII11II1III.editStroke.Transparency=(l1Il1111 and 0.15) or 1;
llII11II1III.editStroke.Color=l1I1lIl11II1.Theme.Accent end;

if l1Il1111 and (not llll1lll1) then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\138\152\63\214\242\21\106\184\231\128\114\237",164),Content=ll111Ill1l1("\253\101\152\143\145\184\120\32\49\176\49\186\121\219\52\3\41\243\8\8\225\221\14\172\161\14\155\61\246\100\203\186\248\94\183\232\38\81\147\215\209\139\11\155\10\166\95\109\13\168\39\61\207",229),Type=ll111Ill1l1("\241\116\230\216",110),Force=true}) end;

if l111ll1Il11.vehPadLocked and (l111ll1Il11.vehPadLocked.Value == l1Il1111) then 
l111ll1Il11.vehPadLocked:Set(not l1Il1111,true);
l11Il1IlII1.vehPadLocked=not l1Il1111;
lIIllIlI1:_queueSave() end end;


lI1lI1l1IlIII.MouseButton1Click:Connect(function() 
llI1l1IIIIIl1(not llIlI1Il11l) end);

l111ll1Il11.vehPadLocked.Callback=function(lI11ll1IIIll) 
if llIlI1Il11l == lI11ll1IIIll then 
llI1l1IIIIIl1(not lI11ll1IIIll,true) end end;


l111ll1Il11.vehPadSize.Callback=function(llI1l1II1Il11) 
l1Il1I1111Il=({Small=0.82,Normal=1,Large=1.18})[llI1l1II1Il11] or 1;
for lll1Ill1lI,l1l1llII1I in ipairs(lIl11l1llll) do 
l1l1llII1I.Scale=l1Il1I1111Il end end;


l11IllII:Button({Name=ll111Ill1l1("\155\2\218\221\117\73\196\252\181\86\219\112\253\104\139\228\54\130\109",149),Action=ll111Ill1l1("\225\106\143\27\144",252),Callback=function() 
lIII1I1lI1III={};
l1I1lIl11II1:WriteJSON(l1lIIl1I11,lIII1I1lI1III);
for lII1l11I1llI in pairs(l111l1I1) do 
ll1Il1I1I1(lII1l11I1llI) end;

lIIIIIIl11I1l=ll111Ill1l1("",46) end});



local l11IIll1ll1=lIllllIlI1(ll111Ill1l1("\142\26\127\176\231\134\102\243\144",200),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=ll111Ill1l1("",80),Visible=false,Parent=l1I1lIl11II1.Gui});
lll1Il11lII(l11IIll1ll1,ll111Ill1l1("\55\221\49\94\102\237\14\21\167\53\221\174\245\5\190\101",65),ll111Ill1l1("\175\157\38\70\125\55\114\155\30\190",231));
lll1Il11lII(l11IIll1ll1,ll111Ill1l1("\89\146\110\207\128\111\3\68\170\105",246),ll111Ill1l1("\148\47\241\68",175));
l1IlIII1lI(l11IIll1ll1,17);
l1I1lIl11II1.Stroke(l11IIll1ll1,ll111Ill1l1("\203\110\242\216\21\233",110));



local l11lII111I1I=game:GetService(ll111Ill1l1("\46\178\32\11\132\251\48\64\2\231",53));
local function l1l1Il1lII11(l1l1II11IIl,ll11IlI11) 
local lIl11I1II=l11lII111I1I:GetGuiInset();
local l1II11II11I,lIIll11I1l1=pcall(function() 
return lllIlII11.PlayerGui:GetGuiObjectsAtPosition(l1l1II11IIl,ll11IlI11 - lIl11I1II.Y) end);

if not l1II11II11I then 
return false end;

local lI111l11I=l1ll1111I1();
for l1lIIIlIIlI,ll1l1III1lII1 in ipairs(lIIll11I1l1) do 
local l1IlIIl1lI=ll1l1III1lII1.AbsoluteSize;

if (ll1l1III1lII1.Visible and (l1IlIIl1lI.X < (lI111l11I.X * 0.5))) and (l1IlIIl1lI.Y < (lI111l11I.Y * 0.6)) then 
if ll1l1III1lII1:IsA(ll111Ill1l1("\14\146\64\122\244\157\82\102\47",21)) then 
return true end;

local lIII1IIlII=ll1l1III1lII1.BackgroundTransparency < 0.6;
if ((ll1l1III1lII1:IsA(ll111Ill1l1("\103\52\124\212\32\8\140\215\23\81",51)) or ll1l1III1lII1:IsA(ll111Ill1l1("\250\98\157\25\129\105\167\68\35\8\215",252))) and (ll1l1III1lII1.Image ~= ll111Ill1l1("",12))) and (ll1l1III1lII1.ImageTransparency < 0.6) then 
lIII1IIlII=true end;

if ((ll1l1III1lII1:IsA(ll111Ill1l1("\124\239\104\179\66\125\9\54\129",222)) or ll1l1III1lII1:IsA(ll111Ill1l1("\49\201\58\113\115\250\5\228\86\47",81))) and (ll1l1III1lII1.Text ~= ll111Ill1l1("",100))) and (ll1l1III1lII1.TextTransparency < 0.6) then 
lIII1IIlII=true end;

if lIII1IIlII then 
return true end end end;



return ll11IlI11 < (lIl11I1II.Y + 8) end;

local function lIll1IlII1l(l1I1llI1,l11IllIII,lll11IIII11l,llIIlIlII) 
for l11111lI,lI1ll1lI in ipairs(llIIlIlII) do 
if (Vector2.new(l1I1llI1,l11IllIII) - lI1ll1lI).Magnitude < ((lll11IIII11l * 2) + 4) then 
return false end end;


for lI1IlII1Il,l1II1l11II in ipairs({Vector2.new(0,0),Vector2.new(- lll11IIII11l,- lll11IIII11l),Vector2.new(lll11IIII11l,- lll11IIII11l),Vector2.new(- lll11IIII11l,lll11IIII11l),Vector2.new(lll11IIII11l,lll11IIII11l)}) do 
if l1l1Il1lII11(l1I1llI1 + (l1II1l11II.X * 0.8),l11IllIII + (l1II1l11II.Y * 0.8)) then 
return false end end;


return true end;

local l11lI1IlIl={ll111Ill1l1("\226\133\9",126),ll111Ill1l1("\127\191\111\155\235\58\131",224),ll111Ill1l1("\204\69\138\123",207),ll111Ill1l1("\33\27\176",36),ll111Ill1l1("\52\251\197\247\76",178),ll111Ill1l1("\52\203\192\240\80\171",178),ll111Ill1l1("\130\17\133",16),ll111Ill1l1("\245\232\125\155\96\194\172\120",228),ll111Ill1l1("\75\30\209\146\205",153),ll111Ill1l1("\60\102\79\252\9\8",83),ll111Ill1l1("\208\210\163\74\209\82\183",187),ll111Ill1l1("\7\227\52\89\104\239\3",65),ll111Ill1l1("\215\14\243\158\164",129),ll111Ill1l1("\59\199\95\140\75",190),ll111Ill1l1("\110\133\99\210\176\101",246),ll111Ill1l1("\159\72\94\244\149\69\125",22),ll111Ill1l1("\92\247",117),ll111Ill1l1("\250\134\186\13",131),ll111Ill1l1("\42\191\35",174),ll111Ill1l1("\220\15\203\1",80),ll111Ill1l1("\122\70\11\232",116)};
local function llI1ll1lI1() 
local l1ll1l1Ill=l1ll1111I1();
local lllI1IIl1={};

local l1I1llIII=lIIllIlI1._float;
if l1I1llIII and l1I1llIII.Visible then 
local lll1lIlI1II=l1I1llIII.Position;
local l111I1ll1=((lll1lIlI1II.X.Scale * l1ll1l1Ill.X) + lll1lIlI1II.X.Offset) + (l1I1llIII.AbsoluteSize.X / 2);
local lllI1I1I1I1ll=((lll1lIlI1II.Y.Scale * l1ll1l1Ill.Y) + lll1lIlI1II.Y.Offset) + (l1I1llIII.AbsoluteSize.Y / 2);
table.insert(lllI1IIl1,Vector2.new(l111I1ll1,lllI1I1I1I1ll));
table.insert(lllI1IIl1,Vector2.new(l111I1ll1,lllI1I1I1I1ll + 20)) end;

for llll111IIl1l,l1lIIlll in ipairs(l11lI1IlIl) do 
local lI1IIl1I11ll1=l111l1I1[l1lIIlll];
if lI1IIl1I11ll1 and (not lI1IIl1I11ll1.gui.Visible) then 
lI1IIl1I11ll1=nil end;

if lI1IIl1I11ll1 and (not lIII1I1lI1III[lIIl1l11IIIl(l1lIIlll)]) then 
ll1Il1I1I1(l1lIIlll);
local l1l111IlllIII=lI1IIl1I11ll1.gui.Position;
local ll1Illlll1111,lI1IllIll=(l1l111IlllIII.X.Scale * l1ll1l1Ill.X) + l1l111IlllIII.X.Offset,(l1l111IlllIII.Y.Scale * l1ll1l1Ill.Y) + l1l111IlllIII.Y.Offset;
local lIlI111Ill1l=math.max(lI1IIl1I11ll1.gui.AbsoluteSize.X,lI1IIl1I11ll1.gui.AbsoluteSize.Y) / 2;
if not lIll1IlII1l(ll1Illlll1111,lI1IllIll,lIlI111Ill1l,lllI1IIl1) then 

local l11l11l1lllI;
for lIII1l1lI1111=1,8 do 
for l11I1lll11I1=0,11 do 
local lIllI1IlI=((l11I1lll11I1 / 12) * math.pi) * 2;
local l1III11l1Il1,lIIl1l1Ill=ll1Illlll1111 + ((math.cos(lIllI1IlI) * lIII1l1lI1111) * 34),lI1IllIll + ((math.sin(lIllI1IlI) * lIII1l1lI1111) * 34);
if ((((l1III11l1Il1 > (lIlI111Ill1l + 4)) and (l1III11l1Il1 < ((l1ll1l1Ill.X - lIlI111Ill1l) - 4))) and (lIIl1l1Ill > (lIlI111Ill1l + 4))) and (lIIl1l1Ill < ((l1ll1l1Ill.Y - lIlI111Ill1l) - 4))) and lIll1IlII1l(l1III11l1Il1,lIIl1l1Ill,lIlI111Ill1l,lllI1IIl1) then 
l11l11l1lllI=Vector2.new(l1III11l1Il1,lIIl1l1Ill);
break end end;


if l11l11l1lllI then 
break end end;


if l11l11l1lllI then 
ll1Illlll1111,lI1IllIll=l11l11l1lllI.X,l11l11l1lllI.Y;
lI1IIl1I11ll1.gui.Position=UDim2.new(0,ll1Illlll1111,0,lI1IllIll) end end;


table.insert(lllI1IIl1,Vector2.new(ll1Illlll1111,lI1IllIll)) elseif lI1IIl1I11ll1 then 

local l1l1II11l11=lI1IIl1I11ll1.gui.Position;
table.insert(lllI1IIl1,Vector2.new((l1l1II11l11.X.Scale * l1ll1l1Ill.X) + l1l1II11l11.X.Offset,(l1l1II11l11.Y.Scale * l1ll1l1Ill.Y) + l1l1II11l11.Y.Offset)) end end end;






local lll111ll11Il={ll111Ill1l1("\185\95\36\148\247\52\67\14",54),ll111Ill1l1("\96\31\68\173\61",27),ll111Ill1l1("\94\181\221\239\71\157\159\40\78",194),ll111Ill1l1("\142\208\13",89),ll111Ill1l1("\192\152\195\83\218\65\132",171),ll111Ill1l1("\177\71\208\127\177",205),ll111Ill1l1("\173\221\232\70\167",195),ll111Ill1l1("\102\172\115\107\27\38\130\64",240),ll111Ill1l1("\252\226\116\17\197\146",151),ll111Ill1l1("\74\123\36\102\140\23\170\126\178",250),ll111Ill1l1("\110\227\61\2\249",111),ll111Ill1l1("\187\206\1\66\253",105),ll111Ill1l1("\174\29\94\146\207",216),ll111Ill1l1("\59\203\223",166)};
local llIIllIl={ll111Ill1l1("\14\255\215\104\16\201\252",150),ll111Ill1l1("\83\137\106\44\18\163\84",17),ll111Ill1l1("\255\58\126\37\245",74),ll111Ill1l1("\25\30\92\43\227\187\202",119),ll111Ill1l1("\222\205\7",183),ll111Ill1l1("\54\243\28\97\83\16\237",97),ll111Ill1l1("\187\90\213\2\202\19\102\86\249\18\228",62),ll111Ill1l1("\211\94\140\117\132",207),ll111Ill1l1("\185\52\250\160\245",121),ll111Ill1l1("\165\69\210\14\194\25",62)};
local lI11I1IIIlI={ll111Ill1l1("\95\182\146\50\76",214),ll111Ill1l1("\229\159\3\206\13",126),ll111Ill1l1("\44\199\90\235",77),ll111Ill1l1("\74\41\225\161",137),ll111Ill1l1("\38\232\29\103\68",97),ll111Ill1l1("\148\105\112\206\157\68\16\73\177",6),ll111Ill1l1("\58\45\167\220\13\80",87),ll111Ill1l1("\56\253\2",97),ll111Ill1l1("\59\178\33\131",174),ll111Ill1l1("\223\6\222\12\102\65\230",80),ll111Ill1l1("\36\209\164\138\55\171",162),ll111Ill1l1("\165\125\244\108\172\134",221),ll111Ill1l1("\214\112\6\192\226\169\67",168),ll111Ill1l1("\51\200\210\98\117",166),ll111Ill1l1("\6\170\54\240\190\229",120),ll111Ill1l1("\77\197\7\245\15",79),ll111Ill1l1("\81\28\70\222",43),ll111Ill1l1("\250\13\66\16\244",90),ll111Ill1l1("\250\147\75\6",41),ll111Ill1l1("\190\26\102\168\206\149",200),ll111Ill1l1("\39\154\219\0\82\7\24\143\9\209",88)};
local l1IllIllIl={};
local l1IIIlIIIl1l1={};
local function llIlI11ll(lIIll1lI,lI1II111I1I) 
for l11IIlIl1l,ll11l1I1lII in ipairs(lI1II111I1I) do 
if string.find(lIIll1lI,ll11l1I1lII,1,true) then 
return true end end;


return false end;

local function lIlIlII1I1ll(lIIIllII) 
local lll1IlII1111=string.lower(lIIIllII.Name);
local lIIIIlI1I=string.lower(lIIIllII:GetFullName());
if llIlI11ll(lIIIIlI1I,lI11I1IIIlI) then 
return false end;

if llIlI11ll(lll1IlII1111,lll111ll11Il) then 

if (((string.find(lll1IlII1111,ll111Ill1l1("\46\236\37\171\219",176),1,true) or string.find(lll1IlII1111,ll111Ill1l1("\59\32\172",87),1,true)) or string.find(lll1IlII1111,ll111Ill1l1("\30\173\206\2\191",104),1,true)) and (not llIlI11ll(lIIIIlI1I,llIIllIl))) and (not lIIIllII:IsA(ll111Ill1l1("\153\220\228\97\160\128\41\74\140",195))) then 

return false end;

return true end;

if (((((lll1IlII1111 == ll111Ill1l1("\68\239\118\179",222)) or (lll1IlII1111 == ll111Ill1l1("\233\33\112\59\228",74))) or (lll1IlII1111 == ll111Ill1l1("\124\97",185))) or (lll1IlII1111 == ll111Ill1l1("\127\167\224\189",202))) and lIIIllII:IsA(ll111Ill1l1("\206\82\128\186\52\93\146\38\111",213))) and llIlI11ll(lIIIIlI1I,llIIllIl) then 
return true end;

return false end;

local function llIlI1IlII() 
local lI1IIlll1I=lllIlII11:FindFirstChild(ll111Ill1l1("\106\243\134\93\110\53\227\67\245",40));
if not lI1IIlll1I then 
return  end;

local l11Ill1Il11=l1ll1111I1();
for l1I1l11111I1l,llIIllllIl in ipairs(lI1IIlll1I:GetDescendants()) do 
if ((llIIllllIl:IsA(ll111Ill1l1("\111\255\121\136\108\118\14\48\153",222)) and llIIllllIl.Visible) and (llIIllllIl.AbsoluteSize.X < (l11Ill1Il11.X * 0.45))) and lIlIlII1I1ll(llIIllllIl) then 
if l1IllIllIl[llIIllllIl] == nil then 
l1IllIllIl[llIIllllIl]=true end;

llIIllllIl.Visible=false end end;


local l1IIIII11=lI1IIlll1I:FindFirstChild(ll111Ill1l1("\250\182\232\80\173\131\24\92",179));
if (l1IIIII11 and l1IIIII11:IsA(ll111Ill1l1("\83\233\59\21\243\159\130\46\196",111))) and l1IIIII11.Enabled then 
l1IIIlIIIl1l1[l1IIIII11]=true;
l1IIIII11.Enabled=false end end;


local function llIllIl11I() 
for l1III1IlIIIl in pairs(l1IllIllIl) do 
if l1III1IlIIIl.Parent then 
l1III1IlIIIl.Visible=true end end;


for lIl111lI11II in pairs(l1IIIlIIIl1l1) do 
if lIl111lI11II.Parent then 
lIl111lI11II.Enabled=true end end;


l1IllIllIl,l1IIIlIIIl1l1={},{} end;



local ll1I1IIl1l11I=lIIIll1lll1l:Section(ll111Ill1l1("\107\232\230\235\85\105\245\158\200\54\183\86",117));
ll1I1IIl1l11I:Toggle({Name=ll111Ill1l1("\144\242\186\101\252\50\174\102",203),Description=ll111Ill1l1("\42\96\163\244\201\123\239\38\65\148\119\85\3\144\110\115\221\177\60\116\45\222\99\248",201),Flag=ll111Ill1l1("\179\105\138\39\62\128\98\68",241)});




l1II1II1I1l:Button({Name=ll111Ill1l1("\172\57\202\220\4\122\189",165),Description=ll111Ill1l1("\142\196\131\114\235\34\69\144\107\89\30\178\87\4\236\181\62\116\33\226\100\247\97\233\240\141\237\16\240\192\110\69\203\249\229\74\221\84\180\116",219),Action=ll111Ill1l1("\188\41\186\172\20\106\173",181),Callback=function() 
local l1I11I1III=lI1llll1II11l();
local llIl1lI1llll1=l1ll1lIlI1II1.root;
if (l1I11I1III and llIl1lI1llll1) and (not llIl1lI1llll1.Anchored) then 
local lIl1Illll1lI=ll11l1l11I1I(l1I11I1III.CFrame.LookVector);
llIl1lI1llll1.AssemblyLinearVelocity,llIl1lI1llll1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
llIl1lI1llll1.CFrame=CFrame.lookAt(llIl1lI1llll1.Position + Vector3.new(0,6,0),(llIl1lI1llll1.Position + Vector3.new(0,6,0)) + lIl1Illll1lI) else 

l1I1lIl11II1:Notify({Title=ll111Ill1l1("\19\233\10\140\178\3\244",113),Content=ll111Ill1l1("\253\176\233\19\172\170\77\84\210\222\148\132\72\134\73\137\74\105\4\176\91\115\137\165\50\76\23\237\125\230\145\30\231\139\142\39\139",179),Type=ll111Ill1l1("\218\54\4\181\202\14\168",86)}) end end});


local ll11IIll=lIIlII1l11lI:Paragraph(ll111Ill1l1("\122\28\223\147\205\106\223\83\145\89\178",153),ll111Ill1l1("",41));
local l1I111I1111ll;
lIIlII1l11lI:Button({Name=ll111Ill1l1("\61\122\188\29\165\240\69\28\193\221\210\87\197\87\198\91\222\234\204\113",115),Action=ll111Ill1l1("\184\59\102\45",58),Callback=function() 
local lIIlll1I11lIl=lI1llll1II11l();
local lI11llIlllI1,lIll1lIII1l=l1ll1lIlI1II1.model,l1ll1lIlI1II1.root;
if not ((lIIlll1I11lIl and lI11llIlllI1) and lIll1lIII1l) then 
ll11IIll:Set(ll111Ill1l1("\251\103\241\53\250\188\152\182\25\226\198",94),ll111Ill1l1("\180\190\29\179\219\121\95\205\211\172\93\204\4\141\123\130\228\211\213\35\118\207\170\82\67\76\175\79\218\85",132));
return  end;

local lI1I1I11I1lIl,lllI11lI1ll1l={},{};
local lIIIIIIll=(lI11llIlllI1:GetAttribute(ll111Ill1l1("\16\79\158\196\125\174\20\148\122\168\70\57\4",233)) ~= nil) or (lI11llIlllI1:GetAttribute(ll111Ill1l1("\217\31\228\84\55\244\131\206",118)) ~= nil);
local lll11IlI11Il=(lI11llIlllI1:FindFirstChild(ll111Ill1l1("\253\249\171\246\5\129",122)) ~= nil) and (lI11llIlllI1.Values:FindFirstChild(ll111Ill1l1("\186\241\47\156\113\112\193\144",243)) ~= nil);
local l1I111llI=false;
for l1l1IlIllIl,lIIIll1I11I in ipairs(lIll1lIII1l:GetChildren()) do 
if (lIIIll1I11I:IsA(ll111Ill1l1("\131\121\145\225\206\141\71\111\219\146\91",225)) or lIIIll1I11I:IsA(ll111Ill1l1("\88\208\163\125\61\66\168\57\223\26\206\49",8))) or lIIIll1I11I:IsA(ll111Ill1l1("\127\168\162\18\117\159\205\152\109",198)) then 
l1I111llI=true end end;


if lIIIIIIll then 
table.insert(lI1I1I11I1lIl,ll111Ill1l1("\201\100\185\133\98\81\54\175\66\78\224\137\122\106\51\142\68\242\60\160\5\128\167\75\181\200\103\20\220\156\163\89\128\111\132\96\159\227\192\219\126\104\220\161\95\76",239)) elseif lll11IlI11Il then 

table.insert(lI1I1I11I1lIl,ll111Ill1l1("\200\10\170\144\32\90\149\32\114\194\7\170\100\168\79\125\122\214\43",213)) elseif lIIlll1I11lIl:IsA(ll111Ill1l1("\119\167\60\215\30\200\47\110\92\246\13",45)) then 

table.insert(lI1I1I11I1lIl,ll111Ill1l1("\193\138\123\235\104\170\128\48\1\34\177\74\65\235\138\124\112\58\205\122",220)) else 

table.insert(lI1I1I11I1lIl,ll111Ill1l1("\137\26\68\128\212\154\212\21\137\66\158",216)) end;

if l1I111llI then 
table.insert(lI1I1I11I1lIl,ll111Ill1l1("\241\104\186\97\130\4\117\155\117\117\230\148\73\6\109\150\71\203\4\245\86\97\80\8\229\249\86\109\206\141\216\110\179\91\139\9",223)) end;

lllI11lI1ll1l.vehAutoGas=not (lIIIIIIll or lll11IlI11Il);
if not lllI11lI1ll1l.vehAutoGas then 
table.insert(lI1I1I11I1lIl,ll111Ill1l1("\174\38\186\248\17\108\162\200\141\34\230\155\92\128\107\31\21\178\3\8\144\236\34\118\113\245\101\253\109\26\245\153\233\9\204\221\101\12\194",181)) else 

table.insert(lI1I1I11I1lIl,ll111Ill1l1("\158\22\234\168\97\28\210\152\221\18\204\71\137\112\159\227\147\39\104\109\213\166\38\14\64\177\116\204\24\199\37\80\84\242\23\12\84\61",133)) end;

local llllIlIl1lI=tonumber(lI11llIlllI1:GetAttribute(ll111Ill1l1("\176\102\126\248\131\85\26\95",6)));
if llllIlIl1lI then 
lllI11lI1ll1l.vehMax=math.clamp(math.floor((llllIlIl1lI * 1.5) / 10) * 10,50,1500);
table.insert(lI1I1I11I1lIl,ll111Ill1l1("\249\168\128\38\149\160\18\117\226\222\149\99\253\102\17",163) .. (llllIlIl1lI .. (ll111Ill1l1("\71\167\228\68\28\195\139\155\60\197\16",134) .. lllI11lI1ll1l.vehMax))) end;

if lIll1lIII1l.Anchored then 
table.insert(lI1I1I11I1lIl,ll111Ill1l1("\134\85\33\0\160\43\126\128\234\10\84\67\225\96\29\159\0\246\172\129\48\209\148\83\127\186\254\165\117\162\106\170\144\123\1\46\197\73\82\250\130\54\96",34)) end;

local l1llI1ll=ll111Ill1l1("",4);
if isnetworkowner then 
local l1IlIIllIllI,lIII1l1l11l=pcall(isnetworkowner,lIll1lIII1l);
l1llI1ll=(l1IlIIllIllI and ((lIII1l1l11l and ll111Ill1l1("\210\23\82\67\227\125\22\203\20\235\175\219\60\203\221\83\107\160\238\160\121\225\123",90)) or ll111Ill1l1("\133\116\139\230\200\156\114\32\219\132\80\65\86\164\12\194\13\201\98\118\84\253\7\245\75\123\174\179\198\53\175\50\134\28\191\212\248\63\143\143\61\241\105\46\107\129",225))) or ll111Ill1l1("",4);
table.insert(lI1I1I11I1lIl,l1llI1ll) end;

lllI11lI1ll1l.vehGrip=true;
l1I111I1111ll=lllI11lI1ll1l;
ll11IIll:Set(ll111Ill1l1("\244\146\192\88\204",171),ll111Ill1l1("\116\227\19",66) .. table.concat(lI1I1I11I1lIl,ll111Ill1l1("\210\152\119\87",46))) end});

lIIlII1l11lI:Button({Name=ll111Ill1l1("\179\205\133\154\17\210\82\157\89\46\8\176\65\61\146\235\49",235),Action=ll111Ill1l1("\49\170\105\172\95",31),Callback=function() 
if not l1I111I1111ll then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\218\74\136\138\53\9\149\44\117\151\4",213),Content=ll111Ill1l1("\35\185\120\174\6\71\124\217\46\56\251",31),Type=ll111Ill1l1("\220\249\181\237\9\156\63",122)});
return  end;

for lI11l1l111,lI11IIllIllI in pairs(l1I111I1111ll) do 
if l111ll1Il11[lI11l1l111] then 
l111ll1Il11[lI11l1l111]:Set(lI11IIllIllI) end end;


l1I1lIl11II1:Notify({Title=ll111Ill1l1("\219\135\17\213\26\156\184\150\57\194\166",126),Content=ll111Ill1l1("\27\207\68\147\71\146\236\192\45\150\102\203\175\105\10\79\248\60\175\5\158\56\83\106\238\71\1\170\62\245\241",190),Type=ll111Ill1l1("\27\191\51\228\43\175\216",158)}) end});





local l1I1II11l1lI1={vel=Vector3.zero,yaw=nil};
lIl1IllIII=function() 
local ll111IlIll=lI1llll1II11l();
local ll11lIIl1I1I=l1ll1lIlI1II1.root;
if l1l1llIl111.flying then 
l1l1llIl111.flying=false;
lIlllI1II();
return  end;

if not (ll111IlIll and ll11lIIl1I1I) then 
return  end;

if not llI1lI1II1(ll11lIIl1I1I) then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\93\164\238",202),Content=ll111Ill1l1("\47\199\27\250\139\223\53\201\195\121\126\186\252\247\114\239\126\176\126\34\79\59\137\66\73\191\128\69\102\34\132\80\238\54\255\18\122\172\81\235\235\93\28\209\159\151\87\199\94\144\4",128),Type=ll111Ill1l1("\123\162\120\118\6\33\134",240),Force=true});
return  end;

l1l1llIl111.flying=true;
l1I1II11l1lI1.vel=ll11lIIl1I1I.AssemblyLinearVelocity;
l1I1II11l1lI1.yaw=ll11l1l11I1I(ll11lIIl1I1I.CFrame.LookVector);
l1I1II11l1lI1.rocket=1;
lIIIlllIlI(ll11lIIl1I1I) end;

local function ll11l1lIllII(lllIIlI111II,lll1Il111,l1Illl111) 
local ll111I1lllII=Vector3.zero;
local l1l1lIlI11l,l1IllI1lll1I=ll11l1l11I1I(l1Illl111.CFrame.LookVector),ll11l1l11I1I(l1Illl111.CFrame.RightVector);
if lIlII1I111.vec.Magnitude > 0.08 then 

local l1I1Il1IIlI1l=lIlII1I111.vec;
local l1Ill11lI=math.clamp((l1I1Il1IIlI1l.Magnitude - 0.08) / 0.92,0,1);
ll111I1lllII=((l1l1lIlI11l * (- l1I1Il1IIlI1l.Y)) + (l1IllI1lll1I * l1I1Il1IIlI1l.X)).Unit * l1Ill11lI elseif lll1Il111.MoveDirection.Magnitude > 0.1 then 

ll111I1lllII=lll1Il111.MoveDirection else 

local l1I1l1l1l1II1,lIl11I1lll=l1Ill1IIlI1ll(lllIIlI111II,lll1Il111);
if (math.abs(l1I1l1l1l1II1) > 0.05) or (math.abs(lIl11I1lll) > 0.05) then 
ll111I1lllII=(l1l1lIlI11l * l1I1l1l1l1II1) + (l1IllI1lll1I * lIl11I1lll) end end;


local l1lI1IIIIl1=0;
if ((l1IIlIl1l1() and l1l1II1111:IsKeyDown(Enum.KeyCode.Space)) or ll11IIIIll11) or lIll11l1.up then 
l1lI1IIIIl1=l1lI1IIIIl1 + 1 end;

if ((l1IIlIl1l1() and l1l1II1111:IsKeyDown(Enum.KeyCode.LeftControl)) or lI1IlIIllll) or lIll11l1.down then 
l1lI1IIIIl1=l1lI1IIIIl1 - 1 end;

ll111I1lllII=ll111I1lllII + Vector3.new(0,l1lI1IIIIl1,0);
return ((ll111I1lllII.Magnitude > 1) and ll111I1lllII.Unit) or ll111I1lllII end;

local function l1ll1l1l(ll11l1lIl,lIll1lIl,llllI111I,lIIl1l1lIl1) 
l1lIIII1(lIIl1l1lIl1);
local lIIlIII1lIlII=workspace.CurrentCamera;
local l11ll1Il=ll11l1lIllII(lIll1lIl,llllI111I,lIIlIII1lIlII);
local l1IIIllIIlI=lIll11l1.rocket or (l1IIlIl1l1() and l1l1II1111:IsKeyDown(Enum.KeyCode.LeftShift));
local llI1lI111Il11=(l1IIIllIIlI and (l11Il1IlII1.vehRocket or 2)) or 1;
l1I1II11l1lI1.rocket=(l1I1II11l1lI1.rocket or 1) + ((llI1lI111Il11 - (l1I1II11l1lI1.rocket or 1)) * math.min(ll11l1lIl * (l11Il1IlII1.vehRocketRamp or 4),1));
local lIllIlI1I11I1=(l11Il1IlII1.vehFlySpeed or 150) * l1I1II11l1lI1.rocket;
if lIll11l1.brake then 
l11ll1Il=Vector3.zero end;

l1I1II11l1lI1.vel=l1I1II11l1lI1.vel:Lerp(l11ll1Il * lIllIlI1I11I1,math.min(ll11l1lIl * ((lIll11l1.brake and 8) or 5),1));
l11l11IlIl.VectorVelocity=l1I1II11l1lI1.vel;
local llIIlI1l=Vector3.new(l11ll1Il.X,0,l11ll1Il.Z);
if l11Il1IlII1.vehFlyTurn == ll111Ill1l1("\185\62\74\129\57\102",232) then 
l1I1II11l1lI1.yaw=ll11l1l11I1I(lIIlIII1lIlII.CFrame.LookVector) elseif llIIlI1l.Magnitude > 0.15 then 

l1I1II11l1lI1.yaw=ll11l1l11I1I((l1I1II11l1lI1.yaw or llIIlI1l.Unit):Lerp(llIIlI1l.Unit,math.min(ll11l1lIl * 4,1))) end;

local l1l1Il1Il1III=((l11Il1IlII1.vehFlyTilt ~= false) and (math.clamp(l1I1II11l1lI1.vel.Y / math.max(lIllIlI1I11I1,1),- 1,1) * math.rad(25))) or 0;
l11lI11II1.CFrame=CFrame.lookAt(Vector3.zero,l1I1II11l1lI1.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(l1l1Il1Il1III,0,0);
l1II11II1lIl();
lI1IlIII1.Text=((l1I1II11l1lI1.rocket > 1.05) and string.format(ll111Ill1l1("\245\216\106\152\183\3\31\201\157\62\154\6",196),l1I1II11l1lI1.rocket)) or ll111Ill1l1("",58) end;





local lI1Ill1I1={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1l1llIl111.rd=lI1Ill1I1;
lIIl11l1lI=function() 
local lIIlIl1Ill=lI1llll1II11l();
local lI11IlIlIlllI=l1ll1lIlI1II1.root;
if not (lIIlIl1Ill and lI11IlIlIlllI) then 
return  end;

if lI1Ill1I1.flying then 
lI1Ill1I1.phase=ll111Ill1l1("\226\152\147\55\204\202\106",147);
return  end;

if not llI1lI1II1(lI11IlIlIlllI) then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\7\243\19\113\82\11\228\242",97),Content=ll111Ill1l1("\138\3\248\250\101\89\210\139\216\68\205\64\138\52\156\228\219\116\125\34\129\189\110\0\82\226\51\223\16\193\106\91\75\242\28\18\84\42\182\169\240\32\175\43\233\20\185\204\251\84\199",133),Type=ll111Ill1l1("\209\37\113\85\252\17\9",82),Force=true});
return  end;

lI1Ill1I1.rest=math.clamp(ll1ll11lIlIll(lI11IlIlIlllI),0.5,8);
lI1Ill1I1.flying,lI1Ill1I1.phase=true,ll111Ill1l1("\37\243\111\235\34\18\252",93);
lI1Ill1I1.targetH=lI1Ill1I1.rest + (l11Il1IlII1.rdHover or 12);
lI1Ill1I1.vel=lI11IlIlIlllI.AssemblyLinearVelocity;
lI1Ill1I1.yaw=ll11l1l11I1I(lI11IlIlIlllI.CFrame.LookVector);
lI1Ill1I1.bank,lI1Ill1I1.rollStart=0,nil;
lIIIlllIlI(lI11IlIlIlllI) end;

local function llI1IIII11I1I(lII111lII,l11IlIIl111lI,lIIIlI11IlII,lIIllllII1Il) 
l1lIIII1(lIIllllII1Il);
local l1lI1l11I1l1=workspace.CurrentCamera;
local l1I1Il1l1l1l=ll1ll11lIlIll(lIIllllII1Il);
local lllI1IIl11l1l=ll11l1lIllII(l11IlIIl111lI,lIIIlI11IlII,l1lI1l11I1l1);
local lIlII1I1I=Vector3.new(lllI1IIl11l1l.X,0,lllI1IIl11l1l.Z);
local lIII1llI11=lIll11l1.thrust or (l1IIlIl1l1() and l1l1II1111:IsKeyDown(Enum.KeyCode.LeftShift));
local l11IllIlIII1=(l11Il1IlII1.rdSpeed or 160) * ((lIII1llI11 and ((l11Il1IlII1.rdThrust or 220) / 100)) or 1);
local l11Il1I1Ill1=((l11Il1IlII1.rdAccel or 50) * ((lIII1llI11 and 2) or 1)) * ((lIll11l1.brake and 2.5) or 1);
if lI1Ill1I1.phase == ll111Ill1l1("\162\216\211\119\140\138\42",211) then 
lIlII1I1I=lIlII1I1I * 0.35 end;

local lll1l1l1=(lIll11l1.brake and Vector3.zero) or (lIlII1I1I * l11IllIlIII1);
local llI1l1II=Vector3.new(lI1Ill1I1.vel.X,0,lI1Ill1I1.vel.Z);
local l11llllIIl=lll1l1l1 - llI1l1II;
local l1I1I1II1=l11Il1I1Ill1 * lII111lII;
llI1l1II=((l11llllIIl.Magnitude <= l1I1I1II1) and lll1l1l1) or (llI1l1II + (l11llllIIl.Unit * l1I1I1II1));
local l1IIlIl11;
if lI1Ill1I1.phase == ll111Ill1l1("\90\181\221\239\76\129\153",194) then 
l1IIlIl11=- math.clamp((l1I1Il1l1l1l - lI1Ill1I1.rest) * 1.4,4,40);
if l1I1Il1l1l1l <= (lI1Ill1I1.rest + 0.6) then 
lI1Ill1I1.flying,lI1Ill1I1.phase=false,nil;
lIlllI1II();
local lIllI1I1Il11=lI1Ill1I1.yaw or ll11l1l11I1I(lIIllllII1Il.CFrame.LookVector);
lIIllllII1Il.AssemblyAngularVelocity=Vector3.zero;
lIIllllII1Il.AssemblyLinearVelocity=Vector3.new(llI1l1II.X,0,llI1l1II.Z) * 0.5;
lIIllllII1Il.CFrame=CFrame.lookAt(lIIllllII1Il.Position,lIIllllII1Il.Position + lIllI1I1Il11);
return  end elseif l11Il1IlII1.rdHoverHold ~= false then 


lI1Ill1I1.targetH=math.clamp(lI1Ill1I1.targetH + ((lllI1IIl11l1l.Y * 30) * lII111lII),lI1Ill1I1.rest + 2,3000);
local llI1llIl=(((l11Il1IlII1.rdBob ~= false) and (lI1Ill1I1.phase ~= ll111Ill1l1("\55\126\135\43\187\125\164",12))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l1IIlIl11=math.clamp(((lI1Ill1I1.targetH + llI1llIl) - l1I1Il1l1l1l) * 2.4,- 70,70);
if (lI1Ill1I1.phase == ll111Ill1l1("\68\251\50\229\9\135\179",95)) and (math.abs(lI1Ill1I1.targetH - l1I1Il1l1l1l) < 1.5) then 
lI1Ill1I1.phase=ll111Ill1l1("\159\59\192",165) end else 


l1IIlIl11=(lllI1IIl11l1l.Y * l11IllIlIII1) * 0.6;
lI1Ill1I1.targetH=l1I1Il1l1l1l;
lI1Ill1I1.phase=ll111Ill1l1("\127\219\32",69) end;

local l1l1Il11ll=lI1Ill1I1.vel.Y + ((l1IIlIl11 - lI1Ill1I1.vel.Y) * math.min(lII111lII * 4,1));
lI1Ill1I1.vel=Vector3.new(llI1l1II.X,l1l1Il11ll,llI1l1II.Z);
l11l11IlIl.VectorVelocity=lI1Ill1I1.vel;
local lIIII11I1IIIl=lI1Ill1I1.yaw or ll11l1l11I1I(lIIllllII1Il.CFrame.LookVector);
local lI1l1Il1=lIIII11I1IIIl;
if l11Il1IlII1.rdTurn == ll111Ill1l1("\224\158\97\11\134\90",236) then 
lI1l1Il1=ll11l1l11I1I(l1lI1l11I1l1.CFrame.LookVector) elseif llI1l1II.Magnitude > 4 then 

lI1l1Il1=ll11l1l11I1I(lIIII11I1IIIl:Lerp(llI1l1II.Unit,math.min(lII111lII * 3,1))) end;

lI1Ill1I1.yaw=lI1l1Il1;
local l1l1lll1lI=math.asin(math.clamp(lIIII11I1IIIl:Cross(lI1l1Il1).Y,- 1,1)) / math.max(lII111lII,1 / 240);
local llll1lI11I=math.rad(l11Il1IlII1.rdBank or 28);
lI1Ill1I1.bank=lI1Ill1I1.bank + ((math.clamp((- l1l1lll1lI) * 0.35,- llll1lI11I,llll1lI11I) - lI1Ill1I1.bank) * math.min(lII111lII * 4,1));
local ll11Illll11l=(math.clamp(lI1Ill1I1.vel.Y / math.max(l11IllIlIII1,40),- 1,1) * math.rad(16)) + (math.clamp(l11llllIIl:Dot(lI1l1Il1) / math.max(l11IllIlIII1,40),- 1,1) * math.rad(4));

local lI1ll1lIIII=0;
if lI1Ill1I1.rollStart then 
local ll1II1111II1I=(os.clock() - lI1Ill1I1.rollStart) / 0.9;
if ll1II1111II1I >= 1 then 
lI1Ill1I1.rollStart=nil else 

local lllIIllI1Il=((ll1II1111II1I < 0.5) and ((2 * ll1II1111II1I) * ll1II1111II1I)) or (1 - (((((- 2) * ll1II1111II1I) + 2) ^ 2) / 2));
lI1ll1lIIII=((lllIIllI1Il * math.pi) * 2) * (lI1Ill1I1.rollDir or 1) end end;


local llIIlIIl=0;
if lI1Ill1I1.flipStart then 
local llIII1II1ll1I=(os.clock() - lI1Ill1I1.flipStart) / 1.0;
if llIII1II1ll1I >= 1 then 
lI1Ill1I1.flipStart=nil else 

local lIl1l111l1l=((llIII1II1ll1I < 0.5) and ((2 * llIII1II1ll1I) * llIII1II1ll1I)) or (1 - (((((- 2) * llIII1II1ll1I) + 2) ^ 2) / 2));
llIIlIIl=((lIl1l111l1l * math.pi) * 2) * (lI1Ill1I1.flipDir or 1) end end;


l11lI11II1.CFrame=(CFrame.lookAt(Vector3.zero,lI1l1Il1) * CFrame.Angles(ll11Illll11l + llIIlIIl,0,0)) * CFrame.Angles(0,0,lI1Ill1I1.bank + lI1ll1lIIII);
l1II11II1lIl();
lI1IlIII1.Text=string.format(ll111Ill1l1("\196\0\246\133\180\75\188",177),math.floor((math.max(l1I1Il1l1l1l - lI1Ill1I1.rest,0) * 0.28) + 0.5)) end;





local lIll11I1Ill=l1I1lIl11II1.Folder .. (ll111Ill1l1("\226\174\10\120\142\192\142\33",199) .. (tostring(game.PlaceId) .. ll111Ill1l1("\4\229\228\59\117",56)));
local l11l11lll=l1I1lIl11II1:ReadJSON(lIll11I1Ill);
if type(l11l11lll) ~= ll111Ill1l1("\39\78\190\50\161",28) then 
l11l11lll={} end;

local function lI111Il1II() 
local llIIII111l1I={};
for lI111I1I in pairs(l11l11lll) do 
table.insert(llIIII111l1I,lI111I1I) end;

table.sort(llIIII111l1I);
return llIIII111l1I end;

local function l1IIIIlll1I() 
l1I1lIl11II1:WriteJSON(lIll11I1Ill,l11l11lll) end;

local function lIII111lI11l1() 
return l11Il1IlII1.apRoute and l11l11lll[l11Il1IlII1.apRoute] end;

local function lI1I1Il1ll(llllIII1Il1Il) 
local ll1IIlIlII=l11l11lll[llllIII1Il1Il];
if not ll1IIlIlII then 
return ll111Ill1l1("\134\69\144\21\193\9\127\86",62),ll111Ill1l1("",247) end;

local l1I1II11lI=# ll1IIlIlII.p;
local l1IlIlIll11ll=0;
for llllII111=2,l1I1II11lI do 
local lI11I111l,lIII11I1Ill1=ll1IIlIlII.p[llllII111 - 1],ll1IIlIlII.p[llllII111];
l1IlIlIll11ll=l1IlIlIll11ll + Vector3.new(lIII11I1Ill1[1] - lI11I111l[1],lIII11I1Ill1[2] - lI11I111l[2],lIII11I1Ill1[3] - lI11I111l[3]).Magnitude end;

return llllIII1Il1Il,string.format(ll111Ill1l1("\43\29\93\163\74\77\227\225\33\61\151\33\40\183\37\168\243\201\15\212\181\145\121\69\207\236\183\77\203\2\19\175\206\188\57\128\37\104\194\155\85",19),l1I1II11lI,math.floor(l1IlIlIll11ll * 0.28),# (ll1IIlIlII.m or {}),math.floor(l1I1II11lI * 0.1)) end;

local function lIII11I11lI() 
ll1l11111:Refresh(lI111Il1II(),true);
lI11Ill1I:Set(lI1I1Il1ll(l11Il1IlII1.apRoute)) end;

ll1l11111.Callback=function() 
lI11Ill1I:Set(lI1I1Il1ll(l11Il1IlII1.apRoute)) end;

llll1I1l:Button({Name=ll111Ill1l1("\124\60\115\210\40\33",51),Action=ll111Ill1l1("\175\137\219\188\103\48",247),Callback=function() 
local l1l1I1lI1l=l11Il1IlII1.apRename;
local l1IIlII1=l11Il1IlII1.apRoute;
if (((l1IIlII1 and l11l11lll[l1IIlII1]) and l1l1I1lI1l) and (l1l1I1lI1l ~= ll111Ill1l1("",164))) and (not l11l11lll[l1l1I1lI1l]) then 
l11l11lll[l1l1I1lI1l],l11l11lll[l1IIlII1]=l11l11lll[l1IIlII1],nil;
l1IIIIlll1I();
lIII11I11lI();
ll1l11111:Set(l1l1I1lI1l) end end});


llll1I1l:Button({Name=ll111Ill1l1("\82\145\255\206\113\106\62\209\164\77\19\70",226),Action=ll111Ill1l1("\98\161\239\222\97\154",210),Danger=true,Callback=function() 
local ll1llI1ll=l11Il1IlII1.apRoute;
if ll1llI1ll and l11l11lll[ll1llI1ll] then 
l11l11lll[ll1llI1ll]=nil;
l1IIIIlll1I();
lIII11I11lI() end end});



local l1111I1III={points=nil,marks=nil,last=0};
lII111II1I=function() 
if l1l1llIl111.recording then 
l1l1llIl111.recording=false;
local lll11lIII=l1111I1III.points;
if lll11lIII and ((# lll11lIII) >= 5) then 
local ll11llllI=1;
while l11l11lll[ll111Ill1l1("\203\142\91\5\44\154",41) .. ll11llllI] do 
ll11llllI=ll11llllI + 1 end;

local l1l1llIlII1=ll111Ill1l1("\247\3\247\177\148\111",145) .. ll11llllI;
l11l11lll[l1l1llIlII1]={p=lll11lIII,m=l1111I1III.marks};
l1IIIIlll1I();
lIII11I11lI();
ll1l11111:Set(l1l1llIlII1);
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\232\132\74\14\73\163\64\217\17",25),Content=l1l1llIlII1 .. (ll111Ill1l1("\29\180\167\29\86\148\159\211",198) .. ((# lll11lIII) .. ll111Ill1l1("\46\9\18\186\75\80\254\188\124",19))),Type=ll111Ill1l1("\221\172\254\80\160\183\30",179),Force=true}) else 

l1I1lIl11II1:Notify({Title=ll111Ill1l1("\26\253\163\252\32\171\36\224\66",138),Content=ll111Ill1l1("\79\99\224\137\79\85\57\209\79\138\26\248\25\99\81\87\173\242\74\57\154\150\220\56\181\94\215",23),Type=ll111Ill1l1("\26\246\196\117\10\206\232",150),Force=true}) end;

l1111I1III.points=nil;
return  end;

if not lI1llll1II11l() then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\116\137\102\26\49\182\77\79\253",1),Content=ll111Ill1l1("\51\131\93\240\95\63\69\218\109\63\132\255\90\67\20\252\99\14\151",15),Type=ll111Ill1l1("\20\94\190\64\221\21\197",44),Force=true});
return  end;

l1111I1III.points,l1111I1III.marks,l1111I1III.last={},{},0;
l1l1llIl111.recording=true;
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\79\130\133\36\161\116\54\117\143",230),Content=ll111Ill1l1("\67\69\224\5\247\23\38\227\166\221\124\172\43\254\70\181\153\167\77\130\146\103\125\89\0\63\141\41\181\114\172\0\83\120\137\32\6\184\207\76\82\225\24\222\23\202\36\213\249",100),Type=ll111Ill1l1("\132\121\80\244",22),Force=true}) end;

lIllIlII=function() 
if (l1l1llIl111.recording and l1111I1III.points) and ((# l1111I1III.points) > 0) then 
table.insert(l1111I1III.marks,# l1111I1III.points);
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\243\168\159\40",163),Content=ll111Ill1l1("\190\136\42\93\58\102",231) .. ((# l1111I1III.marks) .. ll111Ill1l1("\217\58\216\218\26\124\178\183",165)),Type=ll111Ill1l1("\226\22\65\12",90),Force=true}) end end;


local function l11lIllI(lll1l1I11Il1) 
if (os.clock() - l1111I1III.last) < 0.1 then 
return  end;

l1111I1III.last=os.clock();
local llIIIlIIIIl,lIIII1lI1=lll1l1I11Il1.Position,lll1l1I11Il1.AssemblyLinearVelocity;
local lII11IIlI1Ill=lll1l1I11Il1.CFrame.LookVector;
local lIlll111=l1111I1III.points;

local lllIlIll=lIlll111[# lIlll111];
if (lllIlIll and (lIIII1lI1.Magnitude < 0.5)) and (Vector3.new(llIIIlIIIIl.X - lllIlIll[1],llIIIlIIIIl.Y - lllIlIll[2],llIIIlIIIIl.Z - lllIlIll[3]).Magnitude < 0.3) then 
return  end;

if (# lIlll111) < 9000 then 
table.insert(lIlll111,{math.floor(llIIIlIIIIl.X * 10) / 10,math.floor(llIIIlIIIIl.Y * 10) / 10,math.floor(llIIIlIIIIl.Z * 10) / 10,math.floor(lIIII1lI1.Magnitude),math.floor(lII11IIlI1Ill.X * 100) / 100,math.floor(lII11IIlI1Ill.Z * 100) / 100}) end end;




local l1II11IIlIII;
local function lll1ll1llI() 
if l1II11IIlIII then 
l1II11IIlIII:Destroy();
l1II11IIlIII=nil end end;


local function lI11IIIIlI11(l1lll1lII) 
lll1ll1llI();
if not l1lll1lII then 
return  end;

l1II11IIlIII=Instance.new(ll111Ill1l1("\191\56\213\204\20\107",165));
l1II11IIlIII.Name=ll111Ill1l1("\124\18\86\228\71\199\21\205",43);
local l1IIII1I1Il=math.max(1,math.floor((# l1lll1lII.p) / 150));
for lll111IIll1=1 + l1IIII1I1Il,# l1lll1lII.p,l1IIII1I1Il do 
local llIll1lIIl,ll1l1IllIII1=l1lll1lII.p[lll111IIll1 - l1IIII1I1Il],l1lll1lII.p[lll111IIll1];
local l1I1III1,lI1I1l11II=Vector3.new(llIll1lIIl[1],llIll1lIIl[2] - 1.5,llIll1lIIl[3]),Vector3.new(ll1l1IllIII1[1],ll1l1IllIII1[2] - 1.5,ll1l1IllIII1[3]);
local ll1I1l1IlI1I1=(lI1I1l11II - l1I1III1).Magnitude;
if ll1I1l1IlI1I1 > 0.2 then 
lIllllIlI1(ll111Ill1l1("\139\105\37\103",10),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1I1lIl11II1.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,ll1I1l1IlI1I1),CFrame=CFrame.lookAt((l1I1III1 + lI1I1l11II) / 2,lI1I1l11II),Parent=l1II11IIlIII}) end end;


l1II11IIlIII.Parent=workspace end;

l111ll1Il11.apPreview.Callback=function(llIlI111l) 
if llIlI111l then 
lI11IIIIlI11(lIII111lI11l1()) else 

lll1ll1llI() end end;




local l1I1lll1lIIl={playing=false};
l1l1llIl111.ap=l1I1lll1lIIl;
local function ll1lI1lI11l1(l1Illll111lI) 
if not l1I1lll1lIIl.playing then 
return  end;

l1I1lll1lIIl.playing=false;
lIlllI1II();

local lIlllII1I=l1ll1lIlI1II1.root;
if (lIlllII1I and lIlllII1I.Parent) and (not lIlllII1I.Anchored) then 
lIlllII1I.AssemblyLinearVelocity=Vector3.new(0,math.min(lIlllII1I.AssemblyLinearVelocity.Y,0),0);
lIlllII1I.AssemblyAngularVelocity=Vector3.zero end;


if lIlllII1I and lIlllII1I.Parent then 
if l1I1lll1lIIl.wasRoadster and l11Il1IlII1.vehRoadster then 
lI1Ill1I1.flying,lI1Ill1I1.phase,lI1Ill1I1.vel=true,ll111Ill1l1("\191\27\224",133),Vector3.zero;
lI1Ill1I1.rest=math.clamp(ll1ll11lIlIll(lIlllII1I),0.5,8);
lI1Ill1I1.targetH=math.max(ll1ll11lIlIll(lIlllII1I),lI1Ill1I1.rest + 2);
lIIIlllIlI(lIlllII1I) elseif l1I1lll1lIIl.wasFlying and l11Il1IlII1.vehFlyOn then 

l1l1llIl111.flying,l1I1II11l1lI1.vel=true,Vector3.zero;
lIIIlllIlI(lIlllII1I) end end;


if l1Illll111lI then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\249\79\212\56\238\5\119\76\9",78),Content=l1Illll111lI,Type=ll111Ill1l1("\131\33\177\123",248),Force=true}) end end;


local function l1l1Il1I1l(llIlIllIIIl) 
local llIll11ll,l1I1lI1I=nil,l11Il1IlII1.fmRange or 20;
for lI1l1IlIl1,l11llIIIIl1l1 in ipairs(workspace:GetDescendants()) do 
if l11llIIIIl1l1:IsA(ll111Ill1l1("\14\91\98\219\60\25\180\209\27\157\247\9\149\18\229",67)) and l11llIIIIl1l1.Enabled then 
local ll1lll1lllIl=l11llIIIIl1l1.Parent;
local l1lIl111I=ll1lll1lllIl and ((ll1lll1lllIl:IsA(ll111Ill1l1("\120\254\148\65\91\38\214\66",40)) and ll1lll1lllIl.Position) or (ll1lll1lllIl:IsA(ll111Ill1l1("\61\199\14\233\156\151\60\222\196\123",128)) and ll1lll1lllIl.WorldPosition));
if l1lIl111I then 
local lIIl111l111Il=(l1lIl111I - llIlIllIIIl).Magnitude;
if lIIl111l111Il < l1I1lI1I then 
llIll11ll,l1I1lI1I=l11llIIIIl1l1,lIIl111l111Il end end end end;




if llIll11ll and fireproximityprompt then 
pcall(fireproximityprompt,llIll11ll);
return true end;

return false end;

llll1I11l=function() 
if l1I1lll1lIIl.playing then 
ll1lI1lI11l1(ll111Ill1l1("\165\96\28\59\149\74\90\173",2));
return  end;

local lIlI11ll=lIII111lI11l1();
if (not lIlI11ll) or ((# lIlI11ll.p) < 2) then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\33\159\93\191\70\56\9\212\57",15),Content=ll111Ill1l1("\155\2\202\215\115\13\134\232\225\80\219\107\169\97\202\251\48\133\106\124\177\209\100\60\114\155\8\142\2\230\90\125\64\228\226\184\78\39\227\201\200\44\244\74\149\65\234\252\204\99\150\152\216\181\121\45\49\162\37\160\104\216\116",149),Type=ll111Ill1l1("\126\198\27\22\168\199\1",85),Force=true});
return  end;

local l1lI1I1I1Il1=lI1llll1II11l();
local lIllll11lI1Il=l1ll1lIlI1II1.root;
if not (l1lI1I1I1Il1 and lIllll11lI1Il) then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\179\200\129\153\24\155\77\135\74",235),Content=ll111Ill1l1("\99\243\45\160\15\143\245\10\189\239\116\15\138\147\164\76\211\94\199",95),Type=ll111Ill1l1("\113\133\17\53\156\113\105",242),Force=true});
return  end;

if not llI1lI1II1(lIllll11lI1Il) then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\225\95\157\127\134\248\201\148\121",207),Content=ll111Ill1l1("\42\117\175\227\157\58\248\116\92\138\123\27\38\255\71\73\251\226\42\59\121\222\100\255\54\172\5\132\188\10\177\214\107\4\203\139\172\73\156\86\180\110\153\240\197\223\98\97\219\130\16",201),Type=ll111Ill1l1("\112\86\251\29\251\89\56",100),Force=true});
return  end;

l1I1lll1lIIl.wasFlying=l1l1llIl111.flying;
l1I1lll1lIIl.wasRoadster=lI1Ill1I1.flying;
if l1l1llIl111.flying then 
l1l1llIl111.flying=false end;

if lI1Ill1I1.flying then 
lI1Ill1I1.flying,lI1Ill1I1.phase=false,nil end;

l1I1lll1lIIl.route,l1I1lll1lIIl.i,l1I1lll1lIIl.dir,l1I1lll1lIIl.loops,l1I1lll1lIIl.started=lIlI11ll,1,1,0,os.clock();
l1I1lll1lIIl.wait,l1I1lll1lIIl.vel=nil,lIllll11lI1Il.AssemblyLinearVelocity;
l1I1lll1lIIl.marks={};
for l1lIIll1l111I,l1llIl11llI in ipairs(lIlI11ll.m or {}) do 
l1I1lll1lIIl.marks[l1llIl11llI]=true end;


local llI1II1111I11,llllI1IlI1l1I=1,math.huge;
for lI1II1I1IIl,l1l1II11IIl11 in ipairs(lIlI11ll.p) do 
local lIl1llll1IIl=(Vector3.new(l1l1II11IIl11[1],l1l1II11IIl11[2],l1l1II11IIl11[3]) - lIllll11lI1Il.Position).Magnitude;
if lIl1llll1IIl < llllI1IlI1l1I then 
llI1II1111I11,llllI1IlI1l1I=lI1II1I1IIl,lIl1llll1IIl end end;



local ll1I1llllIII=llI1II1111I11 > ((# lIlI11ll.p) - math.max(3,math.floor((# lIlI11ll.p) * 0.05)));
if (llllI1IlI1l1I < 25) and (not ll1I1llllIII) then 
l1I1lll1lIIl.i,l1I1lll1lIIl.toStart=llI1II1111I11,false else 

l1I1lll1lIIl.i,l1I1lll1lIIl.toStart=1,(l11Il1IlII1.apGoStart ~= false) or ll1I1llllIII end;

l1I1lll1lIIl.playing=true;
lIIIlllIlI(lIllll11lI1Il);
if l11Il1IlII1.apPreview then 
lI11IIIIlI11(lIlI11ll) end end;


local function lI1lI1I1I1II(lll1ll1ll1) 
return Vector3.new(lll1ll1ll1[1],lll1ll1ll1[2],lll1ll1ll1[3]) end;

local function l1lIlIII1(ll1Il1l1I) 
local lIl11Illllll=l11Il1IlII1.apSpeedMode or ll111Ill1l1("\226\45\164\71",173);
local lIl1llll11Il;
if lIl11Illllll == ll111Ill1l1("\90\186\98\141\251",224) then 
lIl1llll11Il=l11Il1IlII1.apFixed or 150 elseif lIl11Illllll == ll111Ill1l1("\54\211\34\76\33\231",65) then 

lIl1llll11Il=math.max(ll1Il1l1I[4],15) * (l11Il1IlII1.apMult or 1.5) else 

lIl1llll11Il=math.max(ll1Il1l1I[4],15) end;

if l11Il1IlII1.apLimitOn then 
lIl1llll11Il=math.min(lIl1llll11Il,l11Il1IlII1.apLimit or 300) end;

return lIl1llll11Il end;

local function lIIIlIll1l(l11I1I111IIlI) 
local l1III1IIl1lI=l1I1lll1lIIl.route;
l1I1lll1lIIl.loops=l1I1lll1lIIl.loops + 1;
local ll1I1lI1Il11I=l11Il1IlII1.apLoop or ll111Ill1l1("\33\73\26\6",107);
if (ll1I1lI1Il11I == ll111Ill1l1("\126\72\234\157",39)) or (l11Il1IlII1.apLoopsOn and (l1I1lll1lIIl.loops >= (l11Il1IlII1.apLoops or 10))) then 
ll1lI1lI11l1(ll111Ill1l1("\87\163\87\81\116\143\55\25\183\200\29\89\236\30\210",49));
return  end;

if l11Il1IlII1.apWaitOn then 
l1I1lll1lIIl.wait=os.clock() + (l11Il1IlII1.apWait or 3) end;

if ll1I1lI1Il11I == ll111Ill1l1("\45\5\91\58\167\165\194\48\167",119) then 
l1I1lll1lIIl.dir=- l1I1lll1lIIl.dir;
l1I1lll1lIIl.i=((l1I1lll1lIIl.dir == 1) and 1) or (# l1III1IIl1lI.p) else 

l1I1lll1lIIl.dir=1;
if l11Il1IlII1.apReturn == ll111Ill1l1("\188\47\188\98\190\51\89\103",30) then 
local ll11I1lll=l1III1IIl1lI.p[1];
l11I1I111IIlI.CFrame=CFrame.lookAt(lI1lI1I1I1II(ll11I1lll),lI1lI1I1I1II(ll11I1lll) + Vector3.new(ll11I1lll[5],0,ll11I1lll[6]));
l1I1lll1lIIl.i=2 else 

l1I1lll1lIIl.i,l1I1lll1lIIl.toStart=1,true end end end;



local function llIll1lIlll1(ll1111IlIIIIl,lllI1lII1I1,llI111III,l1111IlI11) 
l1lIIII1(l1111IlI11);
local lII1llII1I=l1I1lll1lIIl.route;
if l11Il1IlII1.apTimeOn and ((os.clock() - l1I1lll1lIIl.started) > ((l11Il1IlII1.apTime or 30) * 60)) then 
ll1lI1lI11l1(ll111Ill1l1("\110\246\138\65\43\43\205\91\245\39\186\26\122\190\18\243\239\75\89",40));
return  end;


if l11Il1IlII1.apTakeover ~= false then 
local l11llI1ll1ll1,llI1llIl11Ill=l1Ill1IIlI1ll(lllI1lII1I1,llI111III);
if ((lIll11l1.brake or (llI111III.MoveDirection.Magnitude > 0.3)) or (math.abs(l11llI1ll1ll1) > 0.3)) or (math.abs(llI1llIl11Ill) > 0.5) then 
ll1lI1lI11l1(ll111Ill1l1("\68\136\147\107\167\127\48\112\200\37\166\98\188\114",230));
return  end end;


if l1I1lll1lIIl.wait then 
l11l11IlIl.VectorVelocity=Vector3.zero;
l1I1lll1lIIl.vel=Vector3.zero;
l1II11II1lIl();
if os.clock() < l1I1lll1lIIl.wait then 
return  end;

l1I1lll1lIIl.wait=nil end;

local ll1l111l1I1l=lII1llII1I.p[l1I1lll1lIIl.i];
local l1llIl1lI=lI1lI1I1I1II(ll1l111l1I1l);
local l1IlI11I11=l1111IlI11.Position;
local lIII11IlI1lI1;
if l1I1lll1lIIl.toStart then 
lIII11IlI1lI1=math.max(l11Il1IlII1.apFixed or 150,80);
if (l1llIl1lI - l1IlI11I11).Magnitude < 6 then 
l1I1lll1lIIl.toStart=false end else 


lIII11IlI1lI1=l1lIlIII1(ll1l111l1I1l);

local lIII1lIl1IIl=math.max(3,(lIII11IlI1lI1 * ll1111IlIIIIl) * 2.5);
local l1I11llI1l11=0;
while ((l1llIl1lI - l1IlI11I11).Magnitude < lIII1lIl1IIl) and (l1I11llI1l11 < 20) do 
l1I11llI1l11=l1I11llI1l11 + 1;
if l1I1lll1lIIl.marks[l1I1lll1lIIl.i] and l11Il1IlII1.vehFarmOn then 
l1I1lll1lIIl.marks[l1I1lll1lIIl.i]=nil;
if (l11Il1IlII1.fmWait or 3) > 0 then 
l1I1lll1lIIl.wait=os.clock() + (l11Il1IlII1.fmWait or 3) end;

if l11Il1IlII1.fmInteract ~= false then 
l1l1Il1I1l(l1IlI11I11) end end;


local l11I111l=l1I1lll1lIIl.i + l1I1lll1lIIl.dir;
if (l11I111l < 1) or (l11I111l > (# lII1llII1I.p)) then 
lIIIlIll1l(l1111IlI11);
return  end;

l1I1lll1lIIl.i=l11I111l;
ll1l111l1I1l=lII1llII1I.p[l1I1lll1lIIl.i];
l1llIl1lI=lI1lI1I1I1II(ll1l111l1I1l) end end;


local lll1IIIIl11I=l1llIl1lI - l1IlI11I11;
local llll1l1111=((lll1IIIIl11I.Magnitude > 0.01) and (lll1IIIIl11I.Unit * lIII11IlI1lI1)) or Vector3.zero;
l1I1lll1lIIl.vel=l1I1lll1lIIl.vel:Lerp(llll1l1111,math.min(ll1111IlIIIIl * 6,1));
l11l11IlIl.VectorVelocity=l1I1lll1lIIl.vel;
local lI1lll1I=Vector3.new(l1I1lll1lIIl.vel.X,0,l1I1lll1lIIl.vel.Z);
local l111I1l1l1l=((lI1lll1I.Magnitude > 2) and lI1lll1I.Unit) or ll11l1l11I1I(l1111IlI11.CFrame.LookVector);
if (l1I1lll1lIIl.dir == (- 1)) and ll1l111l1I1l[5] then 

l111I1l1l1l=ll11l1l11I1I(Vector3.new(ll1l111l1I1l[5],0,ll1l111l1I1l[6])) end;

local lI11l1l11I=math.clamp(l1I1lll1lIIl.vel.Y / math.max(lIII11IlI1lI1,20),- 0.6,0.6) * 0.5;
l11lI11II1.CFrame=CFrame.lookAt(Vector3.zero,l111I1l1l1l) * CFrame.Angles(lI11l1l11I,0,0);
l1II11II1lIl();
lI1IlIII1.Text=string.format(ll111Ill1l1("\147\200\129\89\168\55\165\45\59",203),math.floor((l1I1lll1lIIl.i / (# lII1llII1I.p)) * 100)) end;





local l1111Ill={};
local function ll1III1l1lII() 
for l1IIIIllIlll,l11II1l1I111 in pairs(l1111Ill) do 
if l1IIIIllIlll.Parent then 
l1IIIIllIlll.CanCollide=l11II1l1I111 end end;


l1111Ill={} end;

lIl11lIlIl(ll11l1II11111.Stepped:Connect(function() 
local lIl11IIIII1=(lllI11I111() and l11Il1IlII1.vehNoclip) or (l1I1lll1lIIl.playing and (l11Il1IlII1.apNoclip ~= false));
if lIl11IIIII1 and l1ll1lIlI1II1.all then 
for ll1Il11Il,lIlI11lIlIl1 in ipairs(l1ll1lIlI1II1.all) do 
if lIlI11lIlIl1.Parent and lIlI11lIlIl1.CanCollide then 
if l1111Ill[lIlI11lIlIl1] == nil then 
l1111Ill[lIlI11lIlIl1]=true end;

lIlI11lIlIl1.CanCollide=false end end elseif next(l1111Ill) then 



ll1III1l1lII() end end));






local lII1l1IIl1lI1;



local llIlI11I1IllI={ll111Ill1l1("\137\50\72\143\46",232),ll111Ill1l1("\163\133\32\213\166",164),ll111Ill1l1("\91\225\121\163",222),ll111Ill1l1("\93\24\204\132",153),ll111Ill1l1("\201\62\52\142",70),ll111Ill1l1("\130\113\48\15",18),ll111Ill1l1("\25\238\244\95",134),ll111Ill1l1("\201\237\181\237",122),ll111Ill1l1("\136\73\25\87",42),ll111Ill1l1("\248\41\214",161),ll111Ill1l1("\254\147\79\7\44\214",41)};
local function ll1I1I1I1l1I(llI111l111) 
llI111l111=string.lower(llI111l111);
for l11l1ll1lI,l111l111I in ipairs(llIlI11I1IllI) do 
if string.find(llI111l111,l111l111I,1,true) then 
return true end end;


return false end;

local function l11lI1I1llI1(ll1l11II) 
local lIlIl11llI111=string.lower(ll1l11II.Name);
if (string.find(lIlIl11llI111,ll111Ill1l1("\186\180\0\104\150",199),1,true) or string.find(lIlIl11llI111,ll111Ill1l1("\213\43\166\91",173),1,true)) or string.find(lIlIl11llI111,ll111Ill1l1("\62\150\197\17",88),1,true) then 
return true end;

return ((((((((lIlIl11llI111 == ll111Ill1l1("\53\67",28)) or (lIlIl11llI111 == ll111Ill1l1("\141\42",58))) or (lIlIl11llI111 == ll111Ill1l1("\185\84",26))) or (lIlIl11llI111 == ll111Ill1l1("\3\0",125))) or (lIlIl11llI111 == ll111Ill1l1("\229\65",213))) or (lIlIl11llI111 == ll111Ill1l1("\219\97",245))) or (lIlIl11llI111 == ll111Ill1l1("\185\110",225))) or (lIlIl11llI111 == ll111Ill1l1("\97\149",246))) or (lIlIl11llI111 == ll111Ill1l1("\37\5",52)) end;

local lI11lllIIIl={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local l1IlllIIIlIl1;
local function lll11IlIll1I() 
if l1IlllIIIlIl1 ~= nil then 
return l1IlllIIIlIl1 or nil end;

l1IlllIIIlIl1=false;
for lllI111l1,lll1IlII1I1l1 in ipairs({game:GetService(ll111Ill1l1("\129\202\44\178\45\232\83\164\210\227\74\151\141\53\78\123\38",156)),game:GetService(ll111Ill1l1("\68\145\227\199\108\108\127\215\174\92\33\74\178\33\204",226)),workspace}) do 
local l1lllll1l,lI1ll1lIll1l1=pcall(lll1IlII1I1l1.GetDescendants,lll1IlII1I1l1);
if l1lllll1l then 
for l11I1IIlll,l1I1l11l1I in ipairs(lI1ll1lIll1l1) do 
if (l1I1l11l1I:IsA(ll111Ill1l1("\77\134\148\63\186\115\51\126\173\39\185\115\186\57\89",230)) and ll1I1I1I1l1I(l1I1l11l1I.Name)) and (not l1I1l11l1I:IsDescendantOf(l1ll1lIlI1II1.model or game)) then 
l1IlllIIIlIl1=l1I1l11l1I;
return l1I1l11l1I end end end end;




return nil end;


local function l1lIlI11I11(llIII1l1Il,llIlI1ll1I11) 
local l11l1111lll,lIllIlI11II1I={},{};
local function l11l1lIlII(l11Il1IllI1I) 
local l1l1l111llIll=l11Il1IllI1I.AssemblyRootPart;
if (((l1l1l111llIll and (l1l1l111llIll ~= llIlI1ll1I11)) and (not lIllIlI11II1I[l1l1l111llIll])) and (l1l1l111llIll.Size.Magnitude > 1)) and ((# l11l1111lll) < 8) then 
lIllIlI11II1I[l1l1l111llIll]=true;
table.insert(l11l1111lll,l1l1l111llIll) end end;



for lllllllIIl,ll11l1l1lI111 in ipairs(l1ll1lIlI1II1.loose) do 
local l1llIlIII1Ill=string.lower(ll11l1l1lI111.Name);
if ll11l1l1lI111.Parent and ((string.find(l1llIlIII1Ill,ll111Ill1l1("\205\119\2\193\231",168),1,true) or string.find(l1llIlIII1Ill,ll111Ill1l1("\89\190\132\62",214),1,true)) or string.find(l1llIlIII1Ill,ll111Ill1l1("\166\228\167\115",203),1,true)) then 
l11l1lIlII(ll11l1l1lI111) end end;



if (# l11l1111lll) == 0 then 
for l1ll11Il1,lI1IlIIl1I in ipairs(llIII1l1Il:GetDescendants()) do 
if lI1IlIIl1I:IsA(ll111Ill1l1("\59\38\210\89\193\40\253\30\100\83\11\226\235\73\59",60)) or lI1IlIIl1I:IsA(ll111Ill1l1("\246\5\254\156\175\59\211\201\106\112\178\194\182\68\255\98\183\109\139\11\37",129)) then 
for lllI11ll1IIl,l1llll1IIlI in ipairs({lI1IlIIl1I.Attachment0,lI1IlIIl1I.Attachment1}) do 
local l1IlllllllIl=l1llll1IIlI and l1llll1IIlI.Parent;
if l1IlllllllIl and l1IlllllllIl:IsA(ll111Ill1l1("\147\115\247\107\157\149\104\25",221)) then 
local llIlIII1=l1IlllllllIl.Size;
local llllI1III1=((math.abs(llIlIII1.Y - llIlIII1.Z) < 0.5) or (math.abs(llIlIII1.X - llIlIII1.Y) < 0.5)) or (math.abs(llIlIII1.X - llIlIII1.Z) < 0.5);
if llllI1III1 then 
l11l1lIlII(l1IlllllllIl) end end end end end end;






return l11l1111lll end;

local function ll11I1I11Ill() 
for l1ll1ll1II,llI1I11111I in ipairs(lI11lllIIIl.emitters) do 
local lIIlll11=llI1I11111I.obj;
if lIIlll11.Parent then 
pcall(function() 
lIIlll11.Enabled=llI1I11111I.enabled;
if lIIlll11:IsA(ll111Ill1l1("\243\158\126\26\157\88\142\101\2\26\160\71\38\146\237",236)) then 
lIIlll11.Rate=llI1I11111I.rate end end) end end;




for llIlIlll111Il,lIlllII111l1l in ipairs(lI11lllIIIl.cloned) do 
pcall(lIlllII111l1l.Destroy,lIlllII111l1l) end;

local lII1I111=lI11lllIIIl.model;
if (lII1I111 and lII1I111.Parent) and (lII1I111:GetAttribute(ll111Ill1l1("\158\13\110\162\223",200)) ~= nil) then 
pcall(lII1I111.SetAttribute,lII1I111,ll111Ill1l1("\105\78\236\139\46",39),false) end;

lI11lllIIIl.model,lI11lllIIIl.emitters,lI11lllIIIl.cloned,lI11lllIIIl.level=nil,{},{},nil end;

local function lIlIII111l(lII1IIIll111) 
ll11I1I11Ill();
lI11lllIIIl.model=lII1IIIll111;
for l11ll11ll1I,llIIl11l in ipairs(lII1IIIll111:GetDescendants()) do 
if ((llIIl11l:IsA(ll111Ill1l1("\46\104\95\247\28\247\81\32\199\128\204\50\172\39\131",99)) or llIIl11l:IsA(ll111Ill1l1("\245\41\108\80\240",82))) and llIIl11l.Parent) and ((ll1I1I1I1l1I(llIIl11l.Name) or ll1I1I1I1l1I(llIIl11l.Parent.Name)) or (llIIl11l.Parent:IsA(ll111Ill1l1("\197\214\122\150\66\214\173\120",228)) and l11lI1I1llI1(llIIl11l.Parent))) then 
table.insert(lI11lllIIIl.emitters,{obj=llIIl11l,enabled=llIIl11l.Enabled,rate=(llIIl11l:IsA(ll111Ill1l1("\230\53\65\127\204\12\18\166\238\245\174\247\20\151\42",66)) and llIIl11l.Rate) or 0}) end end;


if (# lI11lllIIIl.emitters) == 0 then 
local llllIl1l=lll11IlIll1I();
if llllIl1l then 
for llI11IlI,l1I1I11II in ipairs(l1ll1lIlI1II1.all) do 
if (l1I1I11II.Parent and l11lI1I1llI1(l1I1I11II)) and ((# lI11lllIIIl.cloned) < 6) then 
local l1111Illl11=llllIl1l:Clone();
l1111Illl11.Enabled=false;
l1111Illl11.Parent=l1I1I11II;
table.insert(lI11lllIIIl.cloned,l1111Illl11);
table.insert(lI11lllIIIl.emitters,{obj=l1111Illl11,enabled=false,rate=l1111Illl11.Rate}) end end end end end;





local function lIIllIll(lIl11lII,ll1IIl111lIl) 
if lI11lllIIIl.model ~= lIl11lII then 
lIlIII111l(lIl11lII) end;

if (lIl11lII:GetAttribute(ll111Ill1l1("\97\158\107\35\5",17)) ~= nil) and (lIl11lII:GetAttribute(ll111Ill1l1("\180\40\240\38\210",159)) ~= true) then 
pcall(lIl11lII.SetAttribute,lIl11lII,ll111Ill1l1("\90\27\36\133\97",3),true) end;

local l111III11Illl=(os.clock() - lI11lllIIIl.lastEmit) > 0.12;
if l111III11Illl then 
lI11lllIIIl.lastEmit=os.clock() end;

for lI11I1lIl1,l1l1l1lII1I1 in ipairs(lI11lllIIIl.emitters) do 
local lIll1I11lIlI=l1l1l1lII1I1.obj;
if lIll1I11lIlI.Parent then 
lIll1I11lIlI.Enabled=true;
if lIll1I11lIlI:IsA(ll111Ill1l1("\75\169\229\167\121\225\100\170\179\121\26\63\145\74\76",202)) then 
lIll1I11lIlI.Rate=math.max(l1l1l1lII1I1.rate,15) * (0.3 + (ll1IIl111lIl * 0.4));

if l111III11Illl then 
pcall(lIll1I11lIlI.Emit,lIll1I11lIlI,ll1IIl111lIl) end end end end end;





local function l1ll1lIl111l1() 
lII1IIl1llI.Visible,l11IIll1ll1.Visible=false,false;
if lI11lllIIIl.model then 
ll11I1I11Ill() end;

if l11II11I then 
l11II11I=false;
llIllIl11I();
if l1l1llIl111.zoomSaved then 
lllIlII11.CameraMaxZoomDistance=l1l1llIl111.zoomSaved[2];
lllIlII11.CameraMinZoomDistance=l1l1llIl111.zoomSaved[1];
l1l1llIl111.zoomSaved=nil end;

for ll1IIII1ll in pairs(l111l1I1) do 
ll1Il1I1I1(ll1IIII1ll) end end end;



lIl11lIlIl(ll11l1II11111.Heartbeat:Connect(function(l1l1lIll1111) 
lIllIlIl1I1I();
if not lllIl1llI() then 
if l1l1llIl111.jumpLocked then 
pcall(function() 
l1l1llIl111.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1l1llIl111.jumpLocked=nil end;

l1ll1lIl111l1();
if l11l11IlIl then 
lIlllI1II() end;

l1l1llIl111.flying,lI1Ill1I1.flying,l1l1llIl111.recording=false,false,false;
if l1I1lll1lIIl.playing then 
ll1lI1lI11l1() end;

return  end;

local lI1II1lI1I11=lI11Il111I();
local ll111llI1lll=lI1II1lI1I11 and lI1llll1II11l();
local l1Il1IIl1II1I=l1ll1lIlI1II1.root;
if l1l1llIl111.jumpLocked and (not ((ll111llI1lll and l1Il1IIl1II1I) and l1Il1IIl1II1I.Parent)) then 
pcall(function() 
l1l1llIl111.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1l1llIl111.jumpLocked=nil end;

if not ((ll111llI1lll and l1Il1IIl1II1I) and l1Il1IIl1II1I.Parent) then 
l1ll1lIl111l1();
if l11l11IlIl then 
lIlllI1II() end;

l1l1llIl111.flying,lI1Ill1I1.flying,lI1Ill1I1.phase,l1l1llIl111.cruise=false,false,nil,false;
if l1I1lll1lIIl.playing then 
l1I1lll1lIIl.paused=true end;

return  end;

if l1I1lll1lIIl.paused and l1I1lll1lIIl.playing then 

l1I1lll1lIIl.paused=false;
lIIIlllIlI(l1Il1IIl1II1I) end;

local l111IlII=l1Il1IIl1II1I.AssemblyLinearVelocity;
local l1lI1Illl1Ill=Vector3.new(l111IlII.X,0,l111IlII.Z).Magnitude;

local lIl11lll1=l11Il1IlII1.vehSeatLock ~= false;
if lI1II1lI1I11:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lIl11lll1 then 
lI1II1lI1I11:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lIl11lll1);
l1l1llIl111.jumpLocked=(lIl11lll1 and lI1II1lI1I11) or nil end;



local lIIlllll1I=(l11Il1IlII1.vehPad ~= false) and l1l1II1111.TouchEnabled;
lII1IIl1llI.Visible=lIIlllll1I == true;

if (((not lIIlllll1I) and l1l1II1111.TouchEnabled) and lllIl1llI()) and (not l1l1llIl111.padHint) then 
l1l1llIl111.padHint=true;
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\178\102\26\61\140\65\89\163\137\45\115\55\207\92\235\127\231\22\134\251\26\249\232",2),Content=ll111Ill1l1("\74\182\114\129\252\51\148\59\52\143\180\91\21\67\198\73\192\16\138\70\47\107\243\226\236\86\41\227\203\197\49\162\72\156\84\187",224),Type=ll111Ill1l1("\132\121\80\244",22)}) end;

l11IIll1ll1.Visible=not lIIlllll1I;
if lIIlllll1I then 
lll1IIl1.Text=tostring(math.floor(((l1lI1Illl1Ill * 0.28) * 3.6) + 0.5));
local l1IIIll1lIII1=l111IlII:Dot(ll11l1l11I1I(ll111llI1lll.CFrame.LookVector));
lIlll111lIl((((l1Il1IIl1II1I.Anchored and ll111Ill1l1("\149",241)) or (((l1IIIll1lIII1 < (- 2)) and (not lllI11I111())) and ll111Ill1l1("\190",16))) or (((l1lI1Illl1Ill < 1) and (not lllI11I111())) and ll111Ill1l1("\171",209))) or ll111Ill1l1("\124",206));

local lllIl1lII1II1=(l11Il1IlII1.vehFlightUI ~= false) and (lllI11I111() == true);
if lllIl1lII1II1 ~= l11II11I then 
l11II11I=lllIl1lII1II1;
if l11II11I then 
llIlI1IlII();

if l11Il1IlII1.vehZoomLock ~= false then 
local lIl1Il1Il=workspace.CurrentCamera;
local l1l1l11llIl=math.clamp((lIl1Il1Il.CFrame.Position - lIl1Il1Il.Focus.Position).Magnitude,12,80);
l1l1llIl111.zoomSaved={lllIlII11.CameraMinZoomDistance,lllIlII11.CameraMaxZoomDistance};
lllIlII11.CameraMaxZoomDistance=math.max(l1l1l11llIl,lllIlII11.CameraMinZoomDistance);
lllIlII11.CameraMinZoomDistance=l1l1l11llIl;
lllIlII11.CameraMaxZoomDistance=l1l1l11llIl end else 


llIllIl11I();
if l1l1llIl111.zoomSaved then 
lllIlII11.CameraMaxZoomDistance=l1l1llIl111.zoomSaved[2];
lllIlII11.CameraMinZoomDistance=l1l1llIl111.zoomSaved[1];
l1l1llIl111.zoomSaved=nil end end;


for llIIII11IIIll in pairs(l111l1I1) do 
ll1Il1I1I1(llIIII11IIIll) end;

lIIIIIIl11I1l=ll111Ill1l1("",186) end;

if l11II11I and ((os.clock() - (l1l1llIl111.lastHide or 0)) > 0.5) then 

l1l1llIl111.lastHide=os.clock();
llIlI1IlII() end;

for lIIllI1l111lI,llI1I11I1l1 in pairs(l111l1I1) do 
llI1I11I1l1.gui.Visible=llI1I11I1l1.show() == true end;


local lIIllIl1lI1I1=ll111Ill1l1("",217);
for ll1lI1Ill,l1l1ll11 in ipairs(l11lI1IlIl) do 
if l111l1I1[l1l1ll11] and l111l1I1[l1l1ll11].gui.Visible then 
lIIllIl1lI1I1=lIIllIl1lI1I1 .. (l1l1ll11 .. ll111Ill1l1("\194",243)) end end;




if (not llIlI1Il11l) and ((lIIllIl1lI1I1 ~= lIIIIIIl11I1l) or ((os.clock() - (l1l1llIl111.lastPlace or 0)) > 3)) then 
lIIIIIIl11I1l=lIIllIl1lI1I1;
l1l1llIl111.lastPlace=os.clock();
task.defer(llI1ll1lI1) end;

l11IlllII.fly(l1l1llIl111.flying);
l11IlllII.rocket(lIll11l1.rocket);
l11IlllII.n2o(lIll11l1.n2o);
l11IlllII.boost(l11Il1IlII1.vehBoost == true);
l11IlllII.brake(lIll11l1.brake);
l11IlllII.cruise(l1l1llIl111.cruise == true);
l11IlllII.smoke(l11Il1IlII1.vehSmokeOn == true);
l11IlllII.up(lIll11l1.up);
l11IlllII.down(lIll11l1.down);
l11IlllII.r_fly(lI1Ill1I1.flying);
l11IlllII.r_thrust(lIll11l1.thrust);
l11IlllII.r_roll(lI1Ill1I1.rollStart ~= nil);
l11IlllII.r_flipf((lI1Ill1I1.flipStart ~= nil) and (lI1Ill1I1.flipDir == (- 1)));
l11IlllII.r_flipb((lI1Ill1I1.flipStart ~= nil) and (lI1Ill1I1.flipDir == 1));
l11IlllII.r_hover(l11Il1IlII1.rdHoverHold ~= false);
l11IlllII.rec(l1l1llIl111.recording);
l11IlllII.play(l1I1lll1lIIl.playing);
if not (lllI11I111() or l1I1lll1lIIl.playing) then 
lI1IlIII1.Text=(l1l1llIl111.recording and ll111Ill1l1("\155\34\234",149)) or ll111Ill1l1("",216) end else 


l11IIll1ll1.Text=string.format(ll111Ill1l1("\196\102\180\141\73\203\121\93\187\96\25\13\149\185\61\116\126\250",237),math.floor(l1lI1Illl1Ill + 0.5),math.floor(((l1lI1Illl1Ill * 0.28) * 3.6) + 0.5)) end;


local llI1lllIlI=(l11Il1IlII1.vehDriftOn and l11Il1IlII1.vehSmokeOn) and (not lllI11I111());
if llI1lllIlI and l1ll1lIlI1II1.model then 
if l11Il1IlII1.vehSmokeLocal then 
lIIllIll(l1ll1lIlI1II1.model,l11Il1IlII1.vehSmokeLevel or 6) elseif lI11lllIIIl.model then 

ll11I1I11Ill() end;



if (l1lI1Illl1Ill < 8) and (not lIll11l1.brake) then 
if l1Il1IIl1II1I.Anchored then 
l1Il1IIl1II1I.Anchored=false end;


if (not l1l1llIl111.burnout) or (not l1l1llIl111.burnoutAt) then 
l1l1llIl111.burnoutAt=l1Il1IIl1II1I.Position end;

local l1l1IlIII1II=((l1l1llIl111.burnoutAt - l1Il1IIl1II1I.Position) * Vector3.new(1,0,1)) * 4;
if l1l1IlIII1II.Magnitude > 6 then 
l1l1IlIII1II=l1l1IlIII1II.Unit * 6 end;

l1Il1IIl1II1I.AssemblyLinearVelocity=Vector3.new(l1l1IlIII1II.X,math.min(l1Il1IIl1II1I.AssemblyLinearVelocity.Y,0),l1l1IlIII1II.Z);
l1Il1IIl1II1I.AssemblyAngularVelocity=Vector3.zero;
local l1I1lI11IlI11=ll111llI1lll.CFrame.RightVector;
local lI1llIlIlII=30 + ((l11Il1IlII1.vehSmokeLevel or 6) * 8);
local llll111I1III=lI11lllIIIl.wheels;
if (not llll111I1III) or (lI11lllIIIl.wheelsModel ~= l1ll1lIlI1II1.model) then 

llll111I1III=l1lIlI11I11(l1ll1lIlI1II1.model,l1Il1IIl1II1I);
lI11lllIIIl.wheels,lI11lllIIIl.wheelsModel=llll111I1III,l1ll1lIlI1II1.model end;

for lll1l111llI1,lIlIlI111111 in ipairs(llll111I1III) do 
if lIlIlI111111.Parent then 
lIlIlI111111.AssemblyAngularVelocity=l1I1lI11IlI11 * lI1llIlIlII end end;


l1l1llIl111.burnout=true end elseif lI11lllIIIl.model or lI11lllIIIl.wheels then 


ll11I1I11Ill();
lI11lllIIIl.wheels,lI11lllIIIl.wheelsModel=nil,nil end;

if l1l1llIl111.burnout and (not (llI1lllIlI and (l1lI1Illl1Ill < 8))) then 
l1l1llIl111.burnout,l1l1llIl111.burnoutAt=false,nil end;

if l1Il1IIl1II1I.Anchored then 
if (l1l1llIl111.flying or lI1Ill1I1.flying) or l1I1lll1lIIl.playing then 


l1Il1IIl1II1I.Anchored=false else 


return  end end;


if l1l1llIl111.recording then 
l11lIllI(l1Il1IIl1II1I) end;

if l1I1lll1lIIl.playing then 
llIll1lIlll1(l1l1lIll1111,ll111llI1lll,lI1II1lI1I11,l1Il1IIl1II1I);
return  end;

if l11Il1IlII1.vehRoadster and lI1Ill1I1.flying then 
llI1IIII11I1I(l1l1lIll1111,ll111llI1lll,lI1II1lI1I11,l1Il1IIl1II1I);
return  end;

if l1l1llIl111.flying then 
if l11Il1IlII1.vehFlyOn then 
l1ll1l1l(l1l1lIll1111,ll111llI1lll,lI1II1lI1I11,l1Il1IIl1II1I);
return  end;

l1l1llIl111.flying=false end;

if l11l11IlIl then 
lIlllI1II() end;



local lIl11ll1=ll11l1l11I1I(ll111llI1lll.CFrame.LookVector);
local llIl1I1IlI1=ll11l1l11I1I(ll111llI1lll.CFrame.RightVector);
local l1II111II1,lI11lI1l1I1I=l1Ill1IIlI1ll(ll111llI1lll,lI1II1lI1I11);
local lI1I11Ill=l111IlII:Dot(lIl11ll1);
local lI1Il11I11lI1=l111IlII:Dot(llIl1I1IlI1);
local l1I11I111=Vector3.zero;
local lI1l1III=l1ll1lIlI1II1.model;

local lllIl11lI=(l1ll1lIlI1II1.afterAlong and ((lI1I11Ill - l1ll1lIlI1II1.afterAlong) / math.max(l1l1lIll1111,1 / 240))) or 0;
l1ll1lIlI1II1.acc=(l1ll1lIlI1II1.acc or 0) + ((lllIl11lI - (l1ll1lIlI1II1.acc or 0)) * math.min(l1l1lIll1111 * 6,1));
local l1l1I1ll1llll=lI1l1III and (((lI1l1III:GetAttribute(ll111Ill1l1("\229\229\72\184\155\57\88",196)) == true) or (lI1l1III:GetAttribute(ll111Ill1l1("\59\165\88\67\148\234",37)) == true)) or (lI1l1III:GetAttribute(ll111Ill1l1("\215\46\211\190\132",161)) == true));
if ((((math.abs(l1II111II1) < 0.1) and (l11Il1IlII1.vehAutoGas ~= false)) and (not l1l1I1ll1llll)) and (lI1I11Ill > 6)) and (l1ll1lIlI1II1.acc > (- 4)) then 
l1II111II1=1 end;

if l1l1I1ll1llll then 
l1II111II1=0 end;

local lI1lIIl11l=ll1ll11lIlIll(l1Il1IIl1II1I,12) < 12;
local llIIllIll11,llIlII1lll=l11Il1IlII1.vehSpeedOn,l11Il1IlII1.vehDriftOn;
local lllI11lI1111=llIIllIll11 and (lIll11l1.n2o or (l1IIlIl1l1() and l1l1II1111:IsKeyDown(Enum.KeyCode.LeftShift)));
local l11I11llI1I1=lIll11l1.brake;

if llIIllIll11 then 
if lllI11lI1111 and (math.abs(l1II111II1) < 0.1) then 
l1II111II1=((lI1I11Ill < (- 2)) and (- 1)) or 1 end;

if ((l11Il1IlII1.vehBoost or lllI11lI1111) and (math.abs(l1II111II1) > 0.1)) and (not l11I11llI1I1) then 
local llllIllI=(l11Il1IlII1.vehBoost and (l11Il1IlII1.vehMax or 450)) or math.max(math.abs(lI1I11Ill),40);
local llI1I1lI1l11=(l11Il1IlII1.vehBoost and (l11Il1IlII1.vehAccel or 70)) or 60;
if lllI11lI1111 then 
local l1lII11II1lll=(l11Il1IlII1.vehNitroPower or 200) / 100;
llllIllI,llI1I1lI1l11=llllIllI * l1lII11II1lll,llI1I1lI1l11 * l1lII11II1lll end;

if (l1II111II1 > 0) and (lI1I11Ill < llllIllI) then 
l1I11I111=l1I11I111 + (lIl11ll1 * math.min((llI1I1lI1l11 * l1l1lIll1111) * l1II111II1,llllIllI - lI1I11Ill)) elseif (l1II111II1 < 0) and (lI1I11Ill > ((- llllIllI) * 0.5)) then 

l1I11I111=l1I11I111 + (lIl11ll1 * math.max((llI1I1lI1l11 * l1l1lIll1111) * l1II111II1,((- llllIllI) * 0.5) - lI1I11Ill)) end end;


if l1l1llIl111.cruise then 
if (l11I11llI1I1 or (l1II111II1 < (- 0.1))) or l1l1I1ll1llll then 
l1l1llIl111.cruise=false else 

if (l1l1llIl111.cruiseSpeed or 0) <= 0 then 
l1l1llIl111.cruiseSpeed=math.max(lI1I11Ill,10) end;

if lI1I11Ill < (l1l1llIl111.cruiseSpeed - 0.5) then 
l1I11I111=l1I11I111 + (lIl11ll1 * math.min(80 * l1l1lIll1111,l1l1llIl111.cruiseSpeed - lI1I11Ill)) end end end;



if ((l11Il1IlII1.vehBrake and (not l11I11llI1I1)) and ((math.abs(l1II111II1) < 0.1) or ((l1II111II1 * lI1I11Ill) < 0))) and (math.abs(lI1I11Ill) > 1) then 
l1I11I111=l1I11I111 - ((lIl11ll1 * lI1I11Ill) * math.min(l1l1lIll1111 * ((((l1II111II1 * lI1I11Ill) < 0) and 3) or 1.2),1)) end end;


if l11I11llI1I1 and (l1lI1Illl1Ill > 0.5) then 
l1I11I111=l1I11I111 - (Vector3.new(l111IlII.X,0,l111IlII.Z) * math.min(l1l1lIll1111 * 3.5,1)) end;



local l11I1llI=0;
if llIlII1lll and lI1lIIl11l then 



local lI1Ill111Il=l1Il1IIl1II1I.CFrame:VectorToObjectSpace(l1Il1IIl1II1I.AssemblyAngularVelocity).Y;
local lI11l1IIlll1,lIll1I11l1lI=((lI11lI1l1I1I > 0) and 1) or (- 1),((lI1Ill111Il > 0) and 1) or (- 1);
if math.abs(lI11lI1l1I1I) <= 0.2 then 
l1ll1lIlI1II1.sharpPair=nil elseif (l1ll1lIlI1II1.sharpPair and (l1ll1lIlI1II1.sharpPair[1] ~= lI11l1IIlll1)) and (l1ll1lIlI1II1.sharpPair[2] == lIll1I11l1lI) then 


lI1Ill111Il=0 elseif math.abs(lI1Ill111Il) > 0.15 then 

l1ll1lIlI1II1.sharpPair={lI11l1IIlll1,lIll1I11l1lI} end;

if ((l11Il1IlII1.vehSharp and (math.abs(lI11lI1l1I1I) > 0.2)) and (l1lI1Illl1Ill > 15)) and (math.abs(lI1Ill111Il) > 0.15) then 
local lIl11I1llIl=(l11Il1IlII1.vehSharpPower or 50) / 100;
local lII1Il1lIII11=((lI1Ill111Il > 0) and 1) or (- 1);
l11I1llI=lII1Il1lIII11 * math.max(math.abs(lI1Ill111Il) * (1 + (lIl11I1llIl * 0.9)),(1.2 + (lIl11I1llIl * 2.4)) * math.abs(lI11lI1l1I1I));
l1I11I111=l1I11I111 - ((llIl1I1IlI1 * lI1Il11I11lI1) * math.min(l1l1lIll1111 * (3 + (6 * lIl11I1llIl)),1)) end;

if (l11Il1IlII1.vehCornerBrake and (math.abs(lI11lI1l1I1I) > 0.6)) and (lI1I11Ill > (l11Il1IlII1.vehCornerSpeed or 120)) then 
l1I11I111=l1I11I111 - ((lIl11ll1 * (lI1I11Ill - (l11Il1IlII1.vehCornerSpeed or 120))) * math.min(l1l1lIll1111 * 2,1)) end;

if (l11Il1IlII1.vehGrip and (l1lI1Illl1Ill > 25)) and (math.abs(lI1Il11I11lI1) > 1) then 
l1I11I111=l1I11I111 - ((llIl1I1IlI1 * lI1Il11I11lI1) * math.min(l1l1lIll1111 * 5,1)) end end;


if l1I11I111.Magnitude > 0 then 
l1Il1IIl1II1I.AssemblyLinearVelocity=l111IlII + l1I11I111 end;

l1ll1lIlI1II1.afterAlong=lI1I11Ill + l1I11I111:Dot(lIl11ll1);


local lIl1llI1=l1Il1IIl1II1I.CFrame:VectorToObjectSpace(l1Il1IIl1II1I.AssemblyAngularVelocity);
local l1II1IIl=false;
if l11I1llI ~= 0 then 
local l1I111IIlI=l11I1llI;
lIl1llI1=Vector3.new(lIl1llI1.X,lIl1llI1.Y + ((l1I111IIlI - lIl1llI1.Y) * math.min(l1l1lIll1111 * 12,1)),lIl1llI1.Z);
l1II1IIl=true end;

if llIlII1lll and l11Il1IlII1.vehStable then 
local llllI1IllI=math.max(1 - (l1l1lIll1111 * 6),0);
lIl1llI1=Vector3.new(lIl1llI1.X * llllI1IllI,lIl1llI1.Y,lIl1llI1.Z * llllI1IllI);
l1II1IIl=true end;

if ((((llIlII1lll and l11Il1IlII1.vehSteerAssist) and l1ll1lIlI1II1.steerKnown) and lI1lIIl11l) and (math.abs(lI11lI1l1I1I) < 0.1)) and (l1lI1Illl1Ill > 20) then 
lIl1llI1=Vector3.new(lIl1llI1.X,lIl1llI1.Y * math.max(1 - (l1l1lIll1111 * 5),0),lIl1llI1.Z);
l1II1IIl=true end;

if l1II1IIl then 
l1Il1IIl1II1I.AssemblyAngularVelocity=l1Il1IIl1II1I.CFrame:VectorToWorldSpace(lIl1llI1) end;

if llIlII1lll and l11Il1IlII1.vehUpright then 
if (l1Il1IIl1II1I.CFrame.UpVector.Y < 0.2) and (l111IlII.Magnitude < 12) then 
lII1l1IIl1lI1=lII1l1IIl1lI1 or os.clock();
if (os.clock() - lII1l1IIl1lI1) > 1 then 
lII1l1IIl1lI1=nil;
l1Il1IIl1II1I.AssemblyLinearVelocity,l1Il1IIl1II1I.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1Il1IIl1II1I.CFrame=CFrame.lookAt(l1Il1IIl1II1I.Position + Vector3.new(0,4,0),(l1Il1IIl1II1I.Position + Vector3.new(0,4,0)) + lIl11ll1) end else 


lII1l1IIl1lI1=nil end end end));







task.spawn(function() 
local l1IIlllIIIIII=ll111Ill1l1("",250);
lIII11I11lI();
while l1I1lIl11II1.Window == lIIllIlI1 do 
local l1lIl1IlI=lI1llll1II11l();
local lI111IIl11l1,l1lIIIl1llIlI;
if l1lIl1IlI and l1ll1lIlI1II1.root then 
lI111IIl11l1=ll111Ill1l1("\130\86\74\109\220\49\41\233\155",50) .. ((l1ll1lIlI1II1.model and l1ll1lIlI1II1.model.Name) or l1lIl1IlI.Name);
local llII11llIIlll={};
for lIIll1lII,l1l1lIlI11 in ipairs({{ll111Ill1l1("\203\201\29\91\166\236\162\112",183),ll111Ill1l1("\126\214\89",206)},{ll111Ill1l1("\190\79\216\52\222\25\110\87\194\25",62),ll111Ill1l1("\232\24\82\22\20",106)},{ll111Ill1l1("\206\95\200\19\236\5\125\87\50\233",78),ll111Ill1l1("\106\43\116\213\49",51)},{ll111Ill1l1("\118\239\33\34\249\144\161\40\217\217\119",111),ll111Ill1l1("\186\37\177\99\189\40\78\97",30)},{ll111Ill1l1("\54\175\97\241\35\69\106\212\3",47),ll111Ill1l1("\252\50\50\132\195\25\83\20\252",70)}}) do 
if l11Il1IlII1[l1l1lIlI11[1]] then 
table.insert(llII11llIIlll,l1l1lIlI11[2]) end end;


l1lIIIl1llIlI=(((# llII11llIIlll) > 0) and (ll111Ill1l1("\26\242\72\53",97) .. table.concat(llII11llIIlll,ll111Ill1l1("\245\87",133)))) or ll111Ill1l1("",40) else 

lI111IIl11l1,l1lIIIl1llIlI=ll111Ill1l1("\163\120\22\237\134\72\102\40\212\95",22),ll111Ill1l1("",39) end;

if (lI111IIl11l1 .. l1lIIIl1llIlI) ~= l1IIlllIIIIII then 
l1IIlllIIIIII=lI111IIl11l1 .. l1lIIIl1llIlI;
l1IlIIl1lllI:Set(lI111IIl11l1,l1lIIIl1llIlI) end;

task.wait(1) end end);



l111ll1Il11.vehFlyOn.Callback=function(l1IIl1l1Ill1I) 
if (not l1IIl1l1Ill1I) and l1l1llIl111.flying then 
l1l1llIl111.flying=false;
lIlllI1II() end end;


l111ll1Il11.vehRoadster.Callback=function(lI1II1lI1l1) 
if lI1II1lI1l1 and l11Il1IlII1.vehFlyOn then 

l111ll1Il11.vehFlyOn:Set(false) end;

if (not lI1II1lI1l1) and lI1Ill1I1.flying then 
lI1Ill1I1.flying,lI1Ill1I1.phase=false,nil;
lIlllI1II() end end;


l111ll1Il11.vehAutoOn.Callback=function(lIl1IIl11l) 
if not lIl1IIl11l then 
l1l1llIl111.recording=false;
ll1lI1lI11l1();
lll1ll1llI() end end;


l1I1lIl11II1:OnUnload(function() 
lIlllI1II();
ll1III1l1lII();
llIllIl11I();
ll11I1I11Ill();
if l1l1llIl111.zoomSaved then 
lllIlII11.CameraMaxZoomDistance=l1l1llIl111.zoomSaved[2];
lllIlII11.CameraMinZoomDistance=l1l1llIl111.zoomSaved[1] end;

if l1l1llIl111.jumpLocked then 
pcall(function() 
l1l1llIl111.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lll1ll1llI() end) end;


llI1111l1IIl() end;






local lIl1IIll=lIIllIlI1:Tab({Name=ll111Ill1l1("\145\85\62\14",34),Icon=ll111Ill1l1("\149\220\152\147",235),Hint=lI1l1IllI1II});
local ll1lll11I11l=lIl1IIll:Section(ll111Ill1l1("\53\149\4\226\50\201",142));
local l1l1l1ll=ll1lll11I11l:Paragraph(ll111Ill1l1("\252\117\182\107\143\15\50\203\123\99\231\221\75\85\32\209\68\223\5\245",223),ll111Ill1l1("\120\128\210\144\155\11\134\72\246\71\48\25\172\63\42\144\164\31\70\14\229\97\87",234) .. (game.GameId .. ll111Ill1l1("\162\47\255\249",112)));





local l1I11l1111I=lIIllIlI1:Tab({Name=ll111Ill1l1("\25\57\137\232\10\74\15\250",71),Icon=ll111Ill1l1("\157\212\18\68\9\229\158\2",89),Hint=ll111Ill1l1("",92)});
local llIlIlIll1=l1I11l1111I:Section(ll111Ill1l1("\180\182\31\246\214\55\12\220\156\187\79",132));
local l1III11lIII1=l1I1lIl11II1.Folder .. (ll111Ill1l1("\22\54\239\168\217\53\181\40\129\79\253",137) .. (tostring(game.PlaceId) .. ll111Ill1l1("\62\16\202\15\232",127)));
local llIl1lII=l1I1lIl11II1:ReadJSON(l1III11lIII1) or {};



local lII1llII=0;
local l1l11I1I1l11l,llI1I1ll1,lI1I1I1IIll1;
local function lllIl1llll(l111lIII1Il1I,lI1Il1l1) 
lII1llII=lII1llII + 1;
local lllIlllI11=lII1llII;
local lI11II1l1,ll1lll1l=llI11III1I1(),lI11Il111I();
if (not lI11II1l1) or (not ll1lll1l) then 
return  end;

local lI1lI111l1I=(((l11Il1IlII1.safeLimits and ll111Ill1l1("\246\35\184\85",173)) or lI1Il1l1) or l11Il1IlII1.travelMethod) or ll111Ill1l1("\255\58\64\127\196\1\10",66);
if lI1lI111l1I == ll111Ill1l1("\206\217\122\135\115\217\171",228) then 

local lllIlI1IIIl=l111lIII1Il1I + Vector3.new(0,3,0);
local lI1l1I1ll=Vector3.new(lllIlI1IIIl.X - lI11II1l1.Position.X,0,lllIlI1IIIl.Z - lI11II1l1.Position.Z);
lI11II1l1.AssemblyLinearVelocity=Vector3.zero;
if lI1l1I1ll.Magnitude > 0.5 then 
lI11II1l1.CFrame=CFrame.lookAt(lllIlI1IIIl,lllIlI1IIIl + lI1l1I1ll.Unit) else 

lI11II1l1.CFrame=CFrame.new(lllIlI1IIIl) * lI11II1l1.CFrame.Rotation end elseif lI1lI111l1I == ll111Ill1l1("\49\160\234\9\140\10",123) then 


task.spawn(function() 
local llIllIllIl1=l111lIII1Il1I + Vector3.new(0,3,0);
while (lllIlllI11 == lII1llII) and lI11II1l1.Parent do 
local l1IIl1llI1I=llIllIllIl1 - lI11II1l1.Position;
local l11lIll1I=(l11Il1IlII1.travelSpeed or 80) * ll11l1II11111.Heartbeat:Wait();
if l1IIl1llI1I.Magnitude <= l11lIll1I then 
lI11II1l1.CFrame=CFrame.new(llIllIllIl1) * lI11II1l1.CFrame.Rotation;
break end;

lI11II1l1.AssemblyLinearVelocity=Vector3.zero;
lI11II1l1.CFrame=lI11II1l1.CFrame + (l1IIl1llI1I.Unit * l11lIll1I) end end) else 



task.spawn(function() 
local l1I1l1llI1=game:GetService(ll111Ill1l1("\235\9\67\27\22\139\6\203\63\218\180\184\32\189\168\10\104\157",106)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local lI1IllIIIll=pcall(l1I1l1llI1.ComputeAsync,l1I1l1llI1,lI11II1l1.Position,l111lIII1Il1I);
local llII11l1llI1=((lI1IllIIIll and (l1I1l1llI1.Status == Enum.PathStatus.Success)) and l1I1l1llI1:GetWaypoints()) or {{Position=l111lIII1Il1I,Action=Enum.PathWaypointAction.Walk}};
if not (lI1IllIIIll and (l1I1l1llI1.Status == Enum.PathStatus.Success)) then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\247\75\133\123",207),Content=ll111Ill1l1("\243\195\85\109\171\225\133\62\230\101\188\158\114\93\101\172\76\80\238\132\52\98\125\221\68\232\56\233\1\137\161\75\233\228\112\15\207\219",183),Type=ll111Ill1l1("\108\169\229\189\121\236\111",202)}) end;

for l1IlI11llI111,ll1l1IlIlI1 in ipairs(llII11l1llI1) do 
if (lllIlllI11 ~= lII1llII) or (not lI11II1l1.Parent) then 
return  end;

if ll1l1IlIlI1.Action == Enum.PathWaypointAction.Jump then 
ll1lll1l:ChangeState(Enum.HumanoidStateType.Jumping) end;

ll1lll1l:MoveTo(ll1l1IlIlI1.Position);
local lll1IIIl=os.clock();
while (lllIlllI11 == lII1llII) and ((os.clock() - lll1IIIl) < 4) do 
if (Vector3.new(lI11II1l1.Position.X,0,lI11II1l1.Position.Z) - Vector3.new(ll1l1IlIlI1.Position.X,0,ll1l1IlIlI1.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local l1IIll1ll1l1I=llIlIlIll1:Input({Name=ll111Ill1l1("\115\218\6\228\86\127\68\22\232",79),Placeholder=ll111Ill1l1("\111\129\144\26\91\100\220\73\220",24)});
local lll1l1I11111I;
local function lIlIlIIl()  end;

llIlIlIll1:Button({Name=ll111Ill1l1("\169\62\81\129\107\100\145\4\174\118\180\92\127\111\222\40\35\155\222\27\85",232),Description=ll111Ill1l1("\106\124\35\112\192\5\176\122\180\65\3\98\218\42\110\178\201\13\23\0\4\131\6\203\63\218\180",250),Action=ll111Ill1l1("\202\128\88\20",41),Callback=function() 




local llIl111llIII=llI11III1I1();
if not llIl111llIII then 
return  end;

local llllI1I1=l1IIll1ll1l1I:Get();
if llllI1I1 == ll111Ill1l1("",13) then 
llllI1I1=ll111Ill1l1("\43\138\15\227\126",142) .. ((# llIl1lII) + 1) end;

local l1111lIll=llIl111llIII.Position;
table.insert(llIl1lII,{name=llllI1I1,x=l1111lIll.X,y=l1111lIll.Y,z=l1111lIll.Z});
l1I1lIl11II1:WriteJSON(l1III11lIII1,llIl1lII);
l1IIll1ll1l1I:Set(ll111Ill1l1("",18),true);
lIlIlIIl();
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\57\174\33\241\191",120),Content=llllI1I1}) end});



llIlIlIll1:Segmented({Name=ll111Ill1l1("\144\240\30\186",140),Flag=ll111Ill1l1("\106\199\54\60\130\214\4\77",69),Options={ll111Ill1l1("\70\189\68\48\5",33),ll111Ill1l1("\188\216\148\132\13\129\85",235)},Default=ll111Ill1l1("\33\92\3\19\140",107),Callback=function() 
lIlIlIIl() end});

lll1l1I11111I=llIlIlIll1:Custom();
lIIlII1IlIl(lll1l1I11111I,6);

local lIIl111IlIl={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local lllIlIIII11={ll111Ill1l1("\56\253\2\56\81\22\239",97),ll111Ill1l1("\116\188\119\141",224),ll111Ill1l1("\228\216\100\131\115\196\172",228),ll111Ill1l1("\61\213\12\206\50\96\92\229",63),ll111Ill1l1("\86\44\12\177\65",35),ll111Ill1l1("\100\1\68\171\61",27),ll111Ill1l1("\107\216\58\35\180\205",69),ll111Ill1l1("\131\35\102\142\23\144",251),ll111Ill1l1("\210\29\255\144\177\62\197",129),ll111Ill1l1("\6\173\244\170\67",186),ll111Ill1l1("\27\162\57\226\34\184",158)};
lIlIlIIl=function() 
for l1lI11lI1,l1111l1lIIIl in ipairs(lll1l1I11111I:GetChildren()) do 
if l1111l1lIIIl:IsA(ll111Ill1l1("\181\200\156\185\10\152\68\139\74",235)) then 
l1111l1lIIIl:Destroy() end end;


if (# llIl1lII) == 0 then 
lI1lIII11I1({Parent=lll1l1I11111I,Text=ll111Ill1l1("\169\184\73\224\211\97\26\200\211\188\76\209\80\152\50\137\242\211\215\35\81\211\174\82\7\31\191\65\217\30\213\40\98\69\236\83\243\89\59\172\167\206\44\254\23\234\68\181\153",132),Font=Enum.Font.Gotham,TextSize=12,Color=ll111Ill1l1("\159\118\168\12\74\119\213",48),Size=UDim2.new(1,0,0,34)});
return  end;

local llIIllIllIl={};
for l1l1Ill111,lllIIllII in ipairs(llIl1lII) do 
llIIllIllIl[l1l1Ill111]={i=l1l1Ill111,w=lllIIllII} end;

local l1lll1ll=llI11III1I1();
if (l11Il1IlII1.spotSort == ll111Ill1l1("\63\23\133\28\200\39\206",125)) and l1lll1ll then 
for lII1II1II,l11I11111 in ipairs(llIIllIllIl) do 
l11I11111.d=(Vector3.new(l11I11111.w.x,l11I11111.w.y,l11I11111.w.z) - l1lll1ll.Position).Magnitude end;

table.sort(llIIllIllIl,function(ll1IlI1l,lII11IIll1lI) 
return ll1IlI1l.d < lII11IIll1lI.d end) end;


for lI1lI1I1,lllll11l1 in ipairs(llIIllIllIl) do 
local l11lII11lIl,ll1llIll1IIll=lllll11l1.i,lllll11l1.w;
local l1lIIIl11II1=lIllllIlI1(ll111Ill1l1("\174\56\177\106\171",30),{Size=UDim2.new(1,0,0,48),LayoutOrder=lI1lI1I1,Parent=lll1l1I11111I});
lll1Il11lII(l1lIIIl11II1,ll111Ill1l1("\81\14\255\117\227\57\29\229\153\163\26\204\206\104\29\239",92),ll111Ill1l1("\14\25\186\86\38",36));
l1IlIII1lI(l1lIIIl11II1,12);
l1I1lIl11II1.Stroke(l1lIIIl11II1);
local lll111lIII=lIllllIlI1(ll111Ill1l1("\106\18\237\137\17\249\23\244\179\152\39",108),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lIIl111IlIl[ll1llIll1IIll.color or 1] or lIIl111IlIl[1],Image=ll111Ill1l1("",53),AutoButtonColor=false,Parent=l1lIIIl11II1});
l1IlIII1lI(lll111lIII,10);
local lI11I1IIll11=lIllllIlI1(ll111Ill1l1("\179\50\70\131\46\75\133\20\185\127",232),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1I1lIl11II1.IconIds[lllIlIIII11[ll1llIll1IIll.icon or 1] or ll111Ill1l1("\103\206\135\25\11\94\218",24)] or l1I1lIl11II1.IconIds[ll111Ill1l1("\189\91\137\13\182\232\219",191)],ImageColor3=lIIl111IlIl[ll1llIll1IIll.color or 1] or lIIl111IlIl[1],Parent=lll111lIII});
local l1l11l1IIl1I=l1I1lIl11II1.Holdable(lll111lIII,function() 
ll1llIll1IIll.icon=((ll1llIll1IIll.icon or 1) % (# lllIlIIII11)) + 1;
lI11I1IIll11.Image=l1I1lIl11II1.IconIds[lllIlIIII11[ll1llIll1IIll.icon]] or l1I1lIl11II1.IconIds[ll111Ill1l1("\42\22\185\30\34\158\241",36)];
l1I1lIl11II1:WriteJSON(l1III11lIII1,llIl1lII);
return true end);

lll111lIII.MouseButton1Click:Connect(function() 
if l1l11l1IIl1I() then 
return  end;

ll1llIll1IIll.color=((ll1llIll1IIll.color or 1) % (# lIIl111IlIl)) + 1;
lll111lIII.BackgroundColor3=lIIl111IlIl[ll1llIll1IIll.color];
lI11I1IIll11.ImageColor3=lIIl111IlIl[ll1llIll1IIll.color];
l1I1lIl11II1:WriteJSON(l1III11lIII1,llIl1lII) end);

lI1lIII11I1({Parent=l1lIIIl11II1,Text=ll1llIll1IIll.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lllll11l1.d and 7) or 0),Size=UDim2.new(1,- 160,(lllll11l1.d and 0) or 1,(lllll11l1.d and 18) or 0)});
if lllll11l1.d then 
lI1lIII11I1({Parent=l1lIIIl11II1,Text=math.floor(lllll11l1.d) .. ll111Ill1l1("\221\159\193\168\110\38",247),Font=Enum.Font.Gotham,TextSize=11,Color=ll111Ill1l1("\246\25\224\145\148\55\197",145),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l11I1I111I1=lIllllIlI1(ll111Ill1l1("\122\60\101\199\7\49\153\193\29\83",51),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=ll111Ill1l1("\23\213",63),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l1lIIIl11II1});
l1IlIII1lI(l11I1I111I1,9);
l1I1lIl11II1.AccentGradient(l11I1I111I1);
lll1Il11lII(l11I1I111I1,ll111Ill1l1("\134\248\173\98\203\125\173\103\108\90",203),ll111Ill1l1("\79\228\8\19\245\148\171\47",111));
l11I1I111I1.MouseButton1Click:Connect(function() 
lllIl1llll(Vector3.new(ll1llIll1IIll.x,ll1llIll1IIll.y,ll1llIll1IIll.z));
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\199\138\112\251\116\164\128\100\18\35",220),Content=ll1llIll1IIll.name,Type=ll111Ill1l1("\145\20\134\120",14)}) end);

local l11lllllI1II1=lIllllIlI1(ll111Ill1l1("\199\138\100\234\70\190\134\100\24\41",220),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=ll111Ill1l1("\86\203",161),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l1lIIIl11II1});
lll1Il11lII(l11lllllI1II1,ll111Ill1l1("\96\108\38\205\95\208\62\237\0\125\158\28\233\235\95\70",59),ll111Ill1l1("\14\210\212\109\114\179\250",166));
lll1Il11lII(l11lllllI1II1,ll111Ill1l1("\137\169\45\73\169\218\97\145\18\217",215),ll111Ill1l1("\59\191\50\211\43\164\223",158));
l1IlIII1lI(l11lllllI1II1,9);
l11lllllI1II1.MouseButton1Click:Connect(function() 
lIIllIlI1:Confirm(ll111Ill1l1("\57\226\234\78\7\213\223",134) .. (ll1llIll1IIll.name .. ll111Ill1l1("\245",216)),ll111Ill1l1("\66\156\250\216\37\124\110\204\191\24\16\74\172\62\152\29\195\100\113\94\248\16\24\86\63\168\177\252\34\226\60\231\95\167\147\236\68\130\155\109",226),ll111Ill1l1("\101\167\56\219\9\193",45),function() 
table.remove(llIl1lII,l11lII11lIl);
l1I1lIl11II1:WriteJSON(l1III11lIII1,llIl1lII);
lIlIlIIl() end) end) end end;




lIlIlIIl();

task.spawn(function() 
while l1I1lIl11II1.Window == lIIllIlI1 do 
task.wait(3);
if ((((l11Il1IlII1.spotSort == ll111Ill1l1("\242\22\219\58\90\76\229",64)) and lll1l1I11111I.Parent) and (lll1l1I11111I.AbsoluteSize.Y > 0)) and lIIllIlI1._visible) and (lIIllIlI1.ActiveTab == l1I11l1111I) then 
lIlIlIIl() end end end);






do 
local l11Illl1lI={};
local function ll1lII11III1I() 
for lIllllI1l11I1,ll1IlIII1I11 in ipairs(l11Illl1lI) do 
ll1IlIII1I11:Destroy() end;

l11Illl1lI={};
if not l11Il1IlII1.spotMarkers then 
return  end;

for l1IIl111Il,llIll111ll in ipairs(llIl1lII) do 
local lIIIlI1l=lIllllIlI1(ll111Ill1l1("\153\48\236\181",121),{Name=ll11111I1ll:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(llIll111ll.x,llIll111ll.y + 3,llIll111ll.z),Parent=workspace.CurrentCamera});
local lIII1lllI=lIllllIlI1(ll111Ill1l1("\14\234\38\180\205\224\64\153\158\24\82\141",176),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lIIIlI1l,Parent=l1I1lIl11II1.Gui});
local llI1lI1111l1=lIllllIlI1(ll111Ill1l1("\20\111\52\251\109",75),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lIII1lllI});
lll1Il11lII(llI1lI1111l1,ll111Ill1l1("\116\181\208\224\66\157\145\54\69\124\4\108\140\29\170\44",194),ll111Ill1l1("\251\118\154\131\214\171\121\44\127\182",229));
l1IlIII1lI(llI1lI1111l1,10);
l1I1lIl11II1.Stroke(llI1lI1111l1);
local lI1II1IlI=lI1lIII11I1({Parent=llI1lI1111l1,Text=ll111Ill1l1("\227\117\250\254",13) .. llIll111ll.name,Font=Enum.Font.GothamBold,TextSize=12,Color=ll111Ill1l1("\225\73\138\117\152\229",207),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if llIll111ll.color and lIIl111IlIl[llIll111ll.color] then 
lI1II1IlI.TextColor3=lIIl111IlIl[llIll111ll.color] end;

table.insert(l11Illl1lI,lIIIlI1l);
table.insert(l11Illl1lI,lIII1lllI) end end;


local l1ll1l11l11I=lIlIlIIl;
lIlIlIIl=function() 
l1ll1l11l11I();
ll1lII11III1I() end;


local llll11IIIIl11=l1I11l1111I:Section(ll111Ill1l1("\38\212\61\71\117\252\20\20\186",65));
local function ll1I1IIl(ll111Ill) 
local ll1IIll1llllI=llI11III1I1();
if ll1IIll1llllI then 
ll1IIll1llllI.AssemblyLinearVelocity=Vector3.zero;
ll1IIll1llllI.CFrame=ll1IIll1llllI.CFrame + ll111Ill end end;



local llllIIlIll;
function l1l11I1I1l11l() 
local lI1lIlI1=llI11III1I1();
if lI1lIlI1 then 
llllIIlIll=lI1lIlI1.CFrame;
ll1IlIIllI1.quickSpot=llllIIlIll;
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\98\250\21\157\15\139\33\209\161\130",124),Content=ll111Ill1l1("\28\236\57\177\219\230\78\133\218\44\70\146\46\99\202\86\141\102\179\75\52\63\221\52\43\139\151\22\73\30\26\129\31\131\19\215\186\207\35\170\185\20\41",176),Type=ll111Ill1l1("\99\15\218\3\227\178\134",127)}) end end;


function llI1I1ll1() 
local llIll1llIlIl=llI11III1I1();
if llllIIlIll and llIll1llIlIl then 
llIll1llIlIl.AssemblyLinearVelocity=Vector3.zero;
llIll1llIlIl.CFrame=llllIIlIll elseif not llllIIlIll then 

l1I1lIl11II1:Notify({Title=ll111Ill1l1("\0\231\109\237\38\84\246\130\168\3",93),Content=ll111Ill1l1("\241\95\128\115\157\177\214\154\123\121\133\190\85\8\88\185\56\223\11\197\102\103\92\249\14\24\27",207),Type=ll111Ill1l1("\240\143\72\30",41)}) end end;


llll11IIIIl11:Keybind({Name=ll111Ill1l1("\12\57\188\222\1\21\254\31\150\15",87),Description=ll111Ill1l1("\239\34\43\142\222\18\90\9\168\157\24\194\28\217\235\138\34\194\246\26\113\165\143\195\121\246\115\88\222\99\21\99\169\79\67\171\247\63\124\48\129",70),Flag=ll111Ill1l1("\25\191\57\228\37\143\202\229\72\156\147\34",158),Default=Enum.KeyCode.B,Callback=l1l11I1I1l11l});
llll11IIIIl11:Keybind({Name=ll111Ill1l1("\188\98\95\248\136\0\99\36\217\94",22),Description=ll111Ill1l1("\158\89\55\139\163\34\78\8\243\58\244\216\94\248\147\166\125\214\211\98\112\187\191\168\73\252\117",54),Flag=ll111Ill1l1("\141\70\147\107\20\51\190\90\78\196\242\45",0),Default=Enum.KeyCode.H,Callback=llI1I1ll1});
llll11IIIIl11:Toggle({Name=ll111Ill1l1("\170\107\34\31\245\80\64\211\255\45\118\39\248",18),Description=ll111Ill1l1("\3\75\17\227\106\162\200\23\251\217\143\54\214\212\108\98\188\177\245\102\253\102\178\40\103\6\56\195\119\85\254\142\2\108\49\134\65\205\36\234\78\104\168\26\230\239\13\6\211\139\208",91),Flag=ll111Ill1l1("\128\135\13\141\70\152\85\44\13\136\39\28\132\232\50\65",253)});
lIl11lIlIl(lllIlII11.CharacterAdded:Connect(function(lIl111IllI) 
if l11Il1IlII1.quickLoadOnDeath and llllIIlIll then 
lIl111IllI:WaitForChild(ll111Ill1l1("\243\29\90\18\30\141\1\203\4\219\188\159\21\174\172\23",106),10);
task.wait(0.4);
llI1I1ll1() end end));



llll11IIIIl11:Button({Name=ll111Ill1l1("\54\81\191\90\193\24\201",44),Description=ll111Ill1l1("\98\18\69\197\8\203\14\221\94\63\13\240\1\225\89\54\162\152\213\102\177\36\209\65\161\204\154\97\128\196\62\161\103\62\126\246\33\188\33\187\49\68\104\215\61\29\179\194",43),Action=ll111Ill1l1("\60\65",217),Callback=function() 
ll1I1IIl(Vector3.new(0,6,0)) end});

llll11IIIIl11:Button({Name=ll111Ill1l1("\227\110\188\112\198\7\58\153\106\109\231\153",223),Description=ll111Ill1l1("\247\112\17\193\248\231\93\217\105\243\34\200\236\43\132\127\121\143\150\92\30\86\208\10\140\23\194\10\96\90\230\227\186\75\47\237\133\135\51\183\80\159\73",168),Action=ll111Ill1l1("\202\24",118),Callback=function() 
local lIlll1IIl1lI1=llI11III1I1();
if lIlll1IIl1lI1 then 
local ll1llIIlIl1=Vector3.new(lIlll1IIl1lI1.CFrame.LookVector.X,0,lIlll1IIl1lI1.CFrame.LookVector.Z);
if ll1llIIlIl1.Magnitude > 0.01 then 
ll1I1IIl(ll1llIIlIl1.Unit * 8) end end end});



llll11IIIIl11:Toggle({Name=ll111Ill1l1("\65\53\122\161\104\161\113\167\42\9\96\194\39\31\184\215\17",11),Description=ll111Ill1l1("\110\182\155\62\81\129\111\100\150\22\153\55\28\155\123\37\209\40\39\159\218\30\88\91\228\139\18\194\2\207\235\156\59\210\164\91\122\175\218\153\56\233\97\65\155\104\91\48\173\72\82\248",214),Flag=ll111Ill1l1("\155\58\191\115\131\61\89\120\200\37\5",30),Callback=ll1lII11III1I});

local llIl1l11IIlIl;
local function l1IIlIIII(lI11Il1I1l) 
local llII1I1lIlIIl=lI11Il1I1l:WaitForChild(ll111Ill1l1("\5\41\136\236\20\74\20\234",71),10);
local lI1I111lII=lI11Il1I1l:WaitForChild(ll111Ill1l1("\139\234\1\175\58\244\43\196\245\248\70\167\162\54\77\152",140),10);
if llII1I1lIlIIl and lI1I111lII then 
llII1I1lIlIIl.Died:Connect(function() 
llIl1l11IIlIl=lI1I111lII.Position end) end end;



lIl11lIlIl(lllIlII11.CharacterAdded:Connect(function(llI1lII1) 
if l11Il1IlII1.respawnAtDeath and llIl1l11IIlIl then 
local l1IIIl11lll11=llIl1l11IIlIl;
task.spawn(function() 
llI1lII1:WaitForChild(ll111Ill1l1("\134\204\208\114\139\139\36\177\64\50\122\162\24\179\115\188",211),10);
task.wait(0.4);
lllIl1llll(l1IIIl11lll11,ll111Ill1l1("\23\71\126\215\52\26\169",67)) end) end;


l1IIlIIII(llI1lII1) end));

if lllIlII11.Character then 
task.spawn(l1IIlIIII,lllIlII11.Character) end;

llll11IIIIl11:Toggle({Name=ll111Ill1l1("\119\137\113\53\16\184\95\112\142\233\43\99\12\186\85\166\209\21\247\145",17),Description=ll111Ill1l1("\58\206\131\214\66\130\81\128\99\212\225\206\118\127\127\212\165\20\71\83\181\38\203\95\223\43\118\27\247\30\13\88\123\255\191\246\34\167\104\246\89\161\147\239\76\138\154",170),Flag=ll111Ill1l1("\243\7\135\46\252\51\196\156\237\115\188\169\37\81",141)});
llll11IIIIl11:Button({Name=ll111Ill1l1("\16\124\54\253\40\230\46\168\233\129\168\17\240\148\84\69\198\228\160\66",75),Description=ll111Ill1l1("\139\218\232\80\245\141\50\80\144\109\113\148\25\148\116\180\14\52\120\199\45\43\137",195),Action=ll111Ill1l1("\110\30",153),Callback=function() 




if llIl1l11IIlIl then 
lllIl1llll(llIl1l11IIlIl) else 

l1I1lIl11II1:Notify({Title=ll111Ill1l1("\120\150\91\188\215\159\98\139\133\59",192),Content=ll111Ill1l1("\79\155\230\139\109\110\104\198\165\31\19\3\164\59\221\27\134\55\106\85\246\26\78\71\51\237\247\251\37\160\104\227\89\181\215\238\65\193",226),Type=ll111Ill1l1("\32\191\120\46",249)}) end end});



if type(setclipboard) == ll111Ill1l1("\172\26\89\151\207\158\155\8",216) then 
llll11IIIIl11:Button({Name=ll111Ill1l1("\208\128\108\231\36\166\139\48\7\40\170\74\86\238\128\50",220),Action=ll111Ill1l1("\125\38\29\186",35),Callback=function() 



local lI1ll11Ill1l=llI11III1I1();
if lI1ll11Ill1l then 
local lIl1l1ll1I=lI1ll11Ill1l.Position;
setclipboard(string.format(ll111Ill1l1("\165\170\95\202\75\153\33\222\249\194\142\43\39\137\254\90\79\31\233\0\133\29\142\96\34\25\184\21\187",188),lIl1l1ll1I.X,lIl1l1ll1I.Y,lIl1l1ll1I.Z));
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\81\50\101\191\45\182",11),Content=string.format(ll111Ill1l1("\238\22\87\69\236\114\157\81\150\34\47\27\176\81\94\85",26),lIl1l1ll1I.X,lIl1l1ll1I.Y,lIl1l1ll1I.Z)}) end end}) end;




l1I1lIl11II1:OnUnload(function() 
for lIl11lllII,l1IIl111l in ipairs(l11Illl1lI) do 
l1IIl111l:Destroy() end end) end;






do 
local l11lIl1l1ll1l=l1I11l1111I:Section(ll111Ill1l1("\92\22\8\167\64\87",19));


local function lI11IlIl1Ill(l111Il1I11l,lIl1II1lllllI) 
for lII1l1I1l11,lIl1lIIl1I11I in ipairs(l111Il1I11l) do 
local lI11lIlllI1l,lI1I1Il1I1I1=llI11III1I1(),lI11Il111I();
if ((lIl1II1lllllI ~= lII1llII) or (not lI11lIlllI1l)) or (not lI1I1Il1I1I1) then 
return false end;

lI1I1Il1I1I1:MoveTo(lIl1lIIl1I11I);
local lI1llI1l1I=os.clock();
while (lIl1II1lllllI == lII1llII) and ((os.clock() - lI1llI1l1I) < 6) do 
lI11lIlllI1l=llI11III1I1();
if (not lI11lIlllI1l) or ((Vector3.new(lI11lIlllI1l.Position.X,0,lI11lIlllI1l.Position.Z) - Vector3.new(lIl1lIIl1I11I.X,0,lIl1lIIl1I11I.Z)).Magnitude < 2.5) then 
break end;

if ((lI1I1Il1I1I1.MoveDirection.Magnitude == 0) and ((os.clock() - lI1llI1l1I) > 0.6)) and (lI1I1Il1I1I1.FloorMaterial ~= Enum.Material.Air) then 
lI1I1Il1I1I1:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lIl1II1lllllI == lII1llII end;


l11lIl1l1ll1l:Toggle({Name=ll111Ill1l1("\221\253\81\63\213\137\157\61\177\76\156\68\230\242\197\100\137\159",135),Description=ll111Ill1l1("\217\152\145\56\214\132\111\112\166\234\176\115\230\50\184\103\107\27\109\144\116\66\248\129\2\126\53\201\76\209\113\241\0\57\178\1\225\225\95\89\146\146\195\83\218\18\128\70\154\169\194\117\144\102",147),Flag=ll111Ill1l1("\86\165\247\201\122\147",210),Callback=function(llIIllII1lI11) 




lII1llII=lII1llII + 1;
if not llIIllII1lI11 then 
return  end;

if (# llIl1lII) < 2 then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\166\117\7\57\138\67",2),Content=ll111Ill1l1("\95\162\124\125\79\46\149\11\86\250\134\87\127\103\150\22\239\35\245\28\108\255\23\242\248\92\3\154",240),Type=ll111Ill1l1("\63\203\66\137\71\146\236",190)});
l111ll1Il11.patrol:Set(false);
return  end;

local llll11IllIlI=lII1llII;
task.spawn(function() 
while l11Il1IlII1.patrol and (llll11IllIlI == lII1llII) do 
for l1lI1l1l,ll11lllI1 in ipairs(llIl1lII) do 
if (not l11Il1IlII1.patrol) or (llll11IllIlI ~= lII1llII) then 
return  end;

lllIl1llll(Vector3.new(ll11lllI1.x,ll11lllI1.y,ll11lllI1.z),ll111Ill1l1("\198\51\168\37",157));
llll11IllIlI=lII1llII;
local ll11IlllII1lI=llI11III1I1();
local lII1lIlI=os.clock();
while (l11Il1IlII1.patrol and (llll11IllIlI == lII1llII)) and ((os.clock() - lII1lIlI) < 60) do 
ll11IlllII1lI=llI11III1I1();
if ll11IlllII1lI and ((ll11IlllII1lI.Position - Vector3.new(ll11lllI1.x,ll11lllI1.y,ll11lllI1.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local llI1I11lI,lllI1IlII1=false,{};
local l1II1lIIl,l1ll1l11I={},nil;
local l11l11l11IlIl=l11lIl1l1ll1l:Paragraph(ll111Ill1l1("\24\203\68\143\14\142\238\208\98\133\114\222\177",190),ll111Ill1l1("",149));
l11lIl1l1ll1l:Button({Name=ll111Ill1l1("\146\86\213\108\169\36\197\189\42\131\118\120\177\139\83\26\94\192\64\199\3\243",205),Action=ll111Ill1l1("\119\137\97",17),Callback=function() 
llI1I11lI=not llI1I11lI;
if llI1I11lI then 
lllI1IlII1,l1II1lIIl={},{};
local ll1l1lIl=os.clock();
task.spawn(function() 
while llI1I11lI and (l1I1lIl11II1.Window == lIIllIlI1) do 
local llIlI1II1I111=llI11III1I1();
if llIlI1II1I111 then 
table.insert(l1II1lIIl,{t=os.clock() - ll1l1lIl,cf=llIlI1II1I111.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local l1l1IIll;
while llI1I11lI and (l1I1lIl11II1.Window == lIIllIlI1) do 
local l1IIl1I1lII1I=llI11III1I1();
if l1IIl1I1lII1I and ((not l1l1IIll) or ((l1IIl1I1lII1I.Position - l1l1IIll).Magnitude > 3)) then 
l1l1IIll=l1IIl1I1lII1I.Position;
table.insert(lllI1IlII1,l1l1IIll);
l11l11l11IlIl:Set(ll111Ill1l1("\190\70\137\87\61\11\168\37\61\209\169\106",16),(# lllI1IlII1) .. ll111Ill1l1("\124\227\53\193\177\235\66\251\185\0\23\146\218\133\218\70\184\66\154\24\46\8\160\34\52\223\243\43\11\20\240\121\12\157",160)) end;

task.wait(0.15) end end) else 



l11l11l11IlIl:Set(ll111Ill1l1("\59\185\243\171\0\192\125\188\105\150\7\62\135",186),(# lllI1IlII1) .. ll111Ill1l1("\153\103\150\129\223\173\101\121\99\183\39\161\127\208\63\73\39\135\59\29\177\197\7\176\161\22\155\126\234\37\198\182\185\94\173\232\48\94\151\208\159\220",229)) end end});



l11lIl1l1ll1l:Button({Name=ll111Ill1l1("\190\66\137\93\111\2\184\107\61\151\232\55\95",16),Description=ll111Ill1l1("\157\51\169\77\58\50\197\51\56\128\194\19\83\87\23\137\28\218\74\215\169\207\56\164\175\95\117\177\197\148\36\226\148\86\218\122\26\28\190\73\78\234\243\116\107\54\224\110\172\42\228\184\157\170\0\199\154\107\14\201\238\233\4\249\114\191\99\200\230\48\132\59\121\202\146\20\18\67",32),Action=ll111Ill1l1("\240\236\166\67",187),Callback=function() 
local l1I1llIl1l=lllIlII11.Character;
if ((# l1II1lIIl) < 2) or (not l1I1llIl1l) then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\250\47\41\152\199",70),Content=ll111Ill1l1("\3\247\103\225\63\16\186\140\233\23\200\204\105\73\192\224\179\81\192\48",93),Type=ll111Ill1l1("\18\205\48\107\88\225\22",81)});
return  end;

if l1ll1l11I then 
l1ll1l11I:Destroy() end;

l1I1llIl1l.Archivable=true;
local lI11IIIIl1I,lllII1I1IIlII=pcall(l1I1llIl1l.Clone,l1I1llIl1l);
if (not lI11IIIIl1I) or (not lllII1I1IIlII) then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\220\32\120\32\228",74),Content=ll111Ill1l1("\202\129\164\16\181\211\124\8\199\173\178\73\214\5\165\56\130\252\41\211\124\107\216\135\18\30\93\215\90\211\2\220\27\123\13\225\16\180\94\42\242\132\192\34\246",131),Type=ll111Ill1l1("\64\158\112\42\3",17)});
return  end;

for l111llIlII,llI1I1I1ll in ipairs(lllII1I1IIlII:GetDescendants()) do 
if llI1I1I1ll:IsA(ll111Ill1l1("\75\112\173\228\137\75\254\98",185)) then 
llI1I1I1ll.Anchored,llI1I1I1ll.CanCollide,llI1I1I1ll.CanQuery,llI1I1I1ll.CanTouch=true,false,false,false;
llI1I1I1ll.Transparency=math.max(llI1I1I1ll.Transparency,0.55);
llI1I1I1ll.Material=Enum.Material.ForceField elseif (llI1I1I1ll:IsA(ll111Ill1l1("\142\175\39\84\154\193",215)) or llI1I1I1ll:IsA(ll111Ill1l1("\176\92\153\105\19\44\178\73\67\255\227",0))) or llI1I1I1ll:IsA(ll111Ill1l1("\75\245\117\89\154",238)) then 

llI1I1I1ll:Destroy() end end;


local lIll1l1l=lllII1I1IIlII:FindFirstChildOfClass(ll111Ill1l1("\97\4\211\128\215\37\197\82",153));
if lIll1l1l then 
lIll1l1l.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lllII1I1IIlII.Name=ll11111I1ll:GenerateGUID(false);
lllII1I1IIlII.Parent=workspace.CurrentCamera;
l1ll1l11I=lllII1I1IIlII;
local lI1I1II1II=lllII1I1IIlII:FindFirstChild(ll111Ill1l1("\249\71\201\79\131\123\147\233\251\104\102\108\241\168\116\29",189));
local lllIlIIlII1Il=os.clock();
task.spawn(function() 
local lII1lI1l=1;
while ((l1ll1l11I == lllII1I1IIlII) and lI1I1II1II) and (lII1lI1l < (# l1II1lIIl)) do 
local l1ll111lI1=os.clock() - lllIlIIlII1Il;
while (lII1lI1l < (# l1II1lIIl)) and (l1II1lIIl[lII1lI1l + 1].t < l1ll111lI1) do 
lII1lI1l=lII1lI1l + 1 end;

local l1111Il11lll,lIIlllIllI=l1II1lIIl[lII1lI1l],l1II1lIIl[math.min(lII1lI1l + 1,# l1II1lIIl)];
local lIIlI1IIIIlIl=((lIIlllIllI.t > l1111Il11lll.t) and math.clamp((l1ll111lI1 - l1111Il11lll.t) / (lIIlllIllI.t - l1111Il11lll.t),0,1)) or 1;
lllII1I1IIlII:PivotTo(l1111Il11lll.cf:Lerp(lIIlllIllI.cf,lIIlI1IIIIlIl));
ll11l1II11111.RenderStepped:Wait() end;

task.wait(1.5);
if l1ll1l11I == lllII1I1IIlII then 
lllII1I1IIlII:Destroy();
l1ll1l11I=nil end end) end});



l1I1lIl11II1:OnUnload(function() 
if l1ll1l11I then 
l1ll1l11I:Destroy() end end);


local lll11l1I1=l11lIl1l1ll1l:Button({Name=ll111Ill1l1("\3\247\116\226\44\13\186\157\168\19\193",93),Action=ll111Ill1l1("\184\38\177\126",30),Callback=function() 
if (# lllI1IlII1) < 2 then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\113\163\32\214\93\214\47\94\86\229\29\13\67",45),Content=ll111Ill1l1("\192\184\246\57\186\54\161\41\254\217\236\87\189\212\59\76\144\62\113\200",139),Type=ll111Ill1l1("\237\94\53\234\130\201\35",136)});
return  end;

llI1I11lI=false;
lII1llII=lII1llII + 1;
local ll11lII1I11I1=lII1llII;
task.spawn(function() 
local lIlI11Illl1I=lllI1IlII1;
if l11Il1IlII1.replayReverse then 
lIlI11Illl1I={};
for ll11lIIIl1l1I=# lllI1IlII1,1,- 1 do 
table.insert(lIlI11Illl1I,lllI1IlII1[ll11lIIIl1l1I]) end end;



local l1IlI11Il=lI11Il111I();
local l1IlI1I1=(l11Il1IlII1.replaySpeed or 100) / 100;
local l1I1llll111II=l1IlI11Il and l1IlI11Il.WalkSpeed;
if (l1IlI11Il and (l1IlI1I1 ~= 1)) and (not l11Il1IlII1.speedOn) then 
l1IlI11Il.WalkSpeed=l1I1llll111II * l1IlI1I1 end;

local lIl111II=0;
repeat 
lIl111II=lIl111II + 1;
l11l11l11IlIl:Set(ll111Ill1l1("\98\255\41\236\7\152\188\5\250\162\59\83",95),(# lIlI11Illl1I) .. ll111Ill1l1("\137\129\81\8\87\190\95\152\69\255\54\106\65\175\28\255\79\40\224\182\137\57\189\40\150\89\190\198\161\118\149\206",25));
local l111IlIl=lI11IlIl1Ill(lIlI11Illl1I,ll11lII1I11I1) until (not l111IlIl) or (not (l11Il1IlII1.replayLoop or (lIl111II < (l11Il1IlII1.replayCount or 1))));

if ((l1IlI11Il and l1I1llll111II) and (l1IlI1I1 ~= 1)) and (not l11Il1IlII1.speedOn) then 
l1IlI11Il.WalkSpeed=l1I1llll111II end;

l11l11l11IlIl:Set(ll111Ill1l1("\46\104\89\235\85\230\88\38\237\159\193\35\170",99),(# lllI1IlII1) .. ll111Ill1l1("\153\177\97\56\71\174\47\230\7\217\49\90\115\251\4\4\231",9)) end) end}):Panel();


lll11l1I1:Slider({Name=ll111Ill1l1("\187\58\181\98\170",30),Flag=ll111Ill1l1("\101\66\9\239\227\94\28\204\134\218\40",116),Min=50,Max=300,Default=100,Increment=10,Suffix=ll111Ill1l1("\13",222)});
lll11l1I1:Slider({Name=ll111Ill1l1("\8\250\55\205\172",160),Flag=ll111Ill1l1("\229\194\137\111\99\222\140\83\22\81\184",244),Min=1,Max=20,Default=1});
lll11l1I1:Toggle({Name=ll111Ill1l1("\254\146\218\70\136\84\142\90\155\255\200\113",171),Flag=ll111Ill1l1("\97\10\236\114\229\50\62\255\152\183",92)});
lll11l1I1:Toggle({Name=ll111Ill1l1("\92\28\11\182\87\87\232",19),Flag=ll111Ill1l1("\211\39\164\82\156\93\152\216\207\114\139\155\212",173)});


local l1l1I1Il111=l11lIl1l1ll1l:Input({Name=ll111Ill1l1("\16\171\123\196\118\95\100\246\8",47),Placeholder=ll111Ill1l1("\82\41\254\77\66\148\199\243\179\179\76\141\60\254\49\212\139\183\111\186\156\62\76\132",84)});
l11lIl1l1ll1l:Button({Name=ll111Ill1l1("\198\13\212\42\242\100\218\188\235\67",141),Description=ll111Ill1l1("\140\6\89\144\200\215\128\14\137\3\137\84\32\28\164\56\46\223\247\37\89\19\164\97\21\199\18\168\139\151\48\207\138\97\118\185\254\247\117\232\104\227\109\119\10\60\193\95\82\250\149\65",216),Action=ll111Ill1l1("\200\144\147\55",147),Callback=function() 
local lII1I1IIl=l1l1I1Il111:Get():lower();
local lllIllIllIl1=llI11III1I1();
if (lII1I1IIl == ll111Ill1l1("",59)) or (not lllIllIllIl1) then 
return  end;

local lIllII1l11l1,lIllllI1l;
for l1II11lI,l11l1lIlll1 in ipairs(workspace:GetDescendants()) do 
if (l11l1lIlll1:IsA(ll111Ill1l1("\122\219\83\178\78\141\233\215",206)) and l11l1lIlll1.Name:lower():find(lII1I1IIl,1,true)) and (not l11l1lIlll1:IsDescendantOf(lllIlII11.Character)) then 
local ll1I11II1l=(l11l1lIlll1.Position - lllIllIllIl1.Position).Magnitude;
if (not lIllllI1l) or (ll1I11II1l < lIllllI1l) then 
lIllII1l11l1,lIllllI1l=l11l1lIlll1,ll1I11II1l end end end;



if lIllII1l11l1 then 
lllIl1llll(lIllII1l11l1.Position + Vector3.new(0,lIllII1l11l1.Size.Y / 2,0));
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\236\247\231\247\15\210\40\254\52\208",122),Content=lIllII1l11l1.Name .. (ll111Ill1l1("\38\38\212\123",242) .. (math.floor(lIllllI1l) .. ll111Ill1l1("\7\100\221\38\22\164\159\13\68\238\5",68)))}) else 

l1I1lIl11II1:Notify({Title=ll111Ill1l1("\62\184\25\92\158\185\38\120\35\230",37),Content=ll111Ill1l1("\183\56\153\216\16\107\162\185\191\115\233\107\169\212\118\4\34\130\9\76\233\136\82\39",165),Type=ll111Ill1l1("\15\155\18\249\55\194\188",142)}) end end});




if type(setclipboard) == ll111Ill1l1("\187\82\72\232\231\57\112\53",38) then 
l11lIl1l1ll1l:Button({Name=ll111Ill1l1("\204\233\46\110\43\222\44\229\53\227\22\150",57),Description=ll111Ill1l1("\113\18\69\223\77\193\65\220\22\96\94\163\18\245\80\32\165\158\133\53\185\52\148\92\238\202\205\124\145\151\109\161\125\125\97\190\45\242\98\164\55\89\111\204\52\6\185",43),Action=ll111Ill1l1("\240\96\140\7",252),Callback=function() 
setclipboard(ll11111I1ll:JSONEncode(llIl1lII));
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\200\15\230\84\49\244",118),Content=(# llIl1lII) .. ll111Ill1l1("\168\153\0\200\26\207\235\144\34\199\191\30\103\238",126)}) end}) end;


local llI111I1lI=l11lIl1l1ll1l:Input({Name=ll111Ill1l1("\171\32\117\137\10\150\49\171\94\54\105\192",251),Placeholder=ll111Ill1l1("\77\109\230\137\79\85\40\198\80\197\27\228\19\117\5\8\253\243\81\62\154\141\216\60\181",23)});
l11lIl1l1ll1l:Button({Name=ll111Ill1l1("\35\162\39\251\169\227",120),Action=ll111Ill1l1("\244\42\54\132\193\4",70),Callback=function() 
local llIlllIl,lI1lI1ll1I1=pcall(ll11111I1ll.JSONDecode,ll11111I1ll,llI111I1lI:Get());
if (not llIlllIl) or (type(lI1lI1ll1I1) ~= ll111Ill1l1("\89\93\231\129\63",39)) then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\160\42\185\183\19\125",181),Content=ll111Ill1l1("\3\15\216\55\98\147\234\4\87\95\229\157\26\156\22\160\162\143\57\220\160\3\122\168\179\156\108\241\112\184\220",52),Type=ll111Ill1l1("\115\134\225\196\119",226)});
return  end;

local ll11l11I=0;
for ll1l1IIl1I1I,l1I111Il1IllI in ipairs(lI1lI1ll1I1) do 
if (((type(l1I111Il1IllI) == ll111Ill1l1("\142\62\69\136\46",232)) and tonumber(l1I111Il1IllI.x)) and tonumber(l1I111Il1IllI.y)) and tonumber(l1I111Il1IllI.z) then 
table.insert(llIl1lII,{name=tostring(l1I111Il1IllI.name or (ll111Ill1l1("\132\151\86\183\226",180) .. ((# llIl1lII) + 1))),x=l1I111Il1IllI.x,y=l1I111Il1IllI.y,z=l1I111Il1IllI.z});
ll11l11I=ll11l11I + 1 end end;


l1I1lIl11II1:WriteJSON(l1III11lIII1,llIl1lII);
lIlIlIIl();
llI111I1lI:Set(ll111Ill1l1("",76),true);
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\131\2\71\155\201\131",216),Content=ll11l11I .. ll111Ill1l1("\1\177\36\209\9\215\106\92\93\243\28\12\31",45)}) end}) end;



local lI1l1IlIIl=l1I11l1111I:Section(ll111Ill1l1("\149\15\115\173\196\137\119",200));
lI1l1IlIIl:Segmented({Name=ll111Ill1l1("\233\222\20\107\175\249\205\115\229\126\161\159\114",183),Description=ll111Ill1l1("\117\157\73\188\222\209\101\219\128\58\186\100\40\55\160\46\169\113\175\116\15\92\204\4\21\171\207\68\172\235\13\146\57\224\122\220\183\250\67\190\230\79\96\149\215\156\212\22\141\87\130\75\111\27\169\46\40\154\167\43\69\71\226\121\19\199",192),Flag=ll111Ill1l1("\13\165\88\94\148\245\27\124\37\250\107\234",37),Options={ll111Ill1l1("\172\66\177\241\208\97\133",209),ll111Ill1l1("\142\74\73\228\231\56",38),ll111Ill1l1("\250\54\26\176",86)},Default=ll111Ill1l1("\241\84\211\35\255\2\111",78)});






lI1l1IlIIl:Slider({Name=ll111Ill1l1("\190\122\89\244\151\72\47\56\200\95\197\51",22),Flag=ll111Ill1l1("\67\117\248\21\7\171\252\236\166\250\8",84),Min=20,Max=300,Default=80,Increment=5,Suffix=ll111Ill1l1("\21\143\102\90\50",1)});
local l1I1l1l1I=l1I11l1111I:Section(ll111Ill1l1("\14\48\140\238\17\5\9\235\124\31\201\15\244\181",71));
do 
local l11l1IlII1II=l1I1l1l1I:Toggle({Name=ll111Ill1l1("\102\128\107\38\26\239\69\63\217\245\43\125\12\234\115\244\193",17),Description=(l1llllIII and ll111Ill1l1("\196\155\73\192\103\47\12\188\85\73\135\248\106\97\2\190\116\239\37\21\230\158\183\47\141\200\109\8\168\224\253\71\222\105\173\97\136\21\57\146",255)) or ll111Ill1l1("\208\117\236\211\94\207\143\177\49\135\199\101\119\240\252\183\65\233\123\231\122\115\75\39\136\123\83\235\140\82\123\107\204\82\197\37\251\76\114\77\14\243\231\69\7\220\134",110),Flag=ll111Ill1l1("\119\62\220\90\228",76),Keybind=Enum.KeyCode.T}):Panel();





l11l1IlII1II:Slider({Name=ll111Ill1l1("\155\85\43\75\161\38\45\151\234\22\68\6",34),Flag=ll111Ill1l1("\108\234\77\86\134\72\18\48\169",238),Min=0,Max=2000,Default=0,Increment=25,Suffix=ll111Ill1l1("\25\50\250",137)});
l11l1IlII1II:Toggle({Name=ll111Ill1l1("\89\189\92\49\8\209\38\96\140\215\24\68\26\254",33),Flag=ll111Ill1l1("\73\92\185\252\36\113\43\230",55)}) end;


function ll1IlIIllI1.landRing(l1llIlllI) 
local l1IIlI1I1III1=lIllllIlI1(ll111Ill1l1("\73\214\43\60",69),{Name=ll11111I1ll:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1I1lIl11II1.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(l1llIlllI + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













l1I1lIl11II1.Tween(l1IIlI1I1III1,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
l1IIlI1I1III1:Destroy() end) end;


l1I1l1l1I:Toggle({Name=ll111Ill1l1("\196\155\73\192\114\46\85\188\92\64\158",255),Description=(l1llllIII and ll111Ill1l1("\74\8\61\195\97\92\248\197\69\127\42\211\86\198\113\249\0\125\253\10\234\241\95\85\209\149\212\68\201\81\149\77\140\169\218\98\153\127\206\229\118\5\64\180\61",3)) or ll111Ill1l1("\192\133\28\195\78\253\167\135\109\214\184\31\35\163\195\130\123\241\44\23\135\99\14\49\253\68\78\234\225\49\124\47\205\120\176\48\239\240\128\160\77\227\222\126\17\197",126),Flag=ll111Ill1l1("\9\230\246\124\18\220\148",134)});




lI1l1IlIIl:Button({Name=ll111Ill1l1("\20\3\166\67\114\154\240\58\122\1\251",36),Description=ll111Ill1l1("\25\158\233\39\78\11\247\54\29\147\41\229\144\144\37\211\138\96\101\244\204\182\120\237\44\183\120\113\31",72),Action=ll111Ill1l1("\186\51\166\168",181),Callback=function() 




lII1llII=lII1llII + 1;
local l11lll11,l1Ill1lIl=llI11III1I1(),lI11Il111I();
if l11lll11 and l1Ill1lIl then 
l1Ill1lIl:MoveTo(l11lll11.Position) end end});



lI1l1IlIIl:Button({Name=ll111Ill1l1("\79\125\198\166\26\17\82\238\35\202\24\215\40",7),Description=ll111Ill1l1("\72\182\118\141\239\48\131\111\121\143\142\91\14\23\192\73\140\2\138\11\127\78\246\229\186\79\40\237\133\211",224),Action=ll111Ill1l1("\5\66",91),Callback=function() 




local l1I1lllll;
for ll11Il111l1I,lIl1l1ll in ipairs(workspace:GetDescendants()) do 
if lIl1l1ll:IsA(ll111Ill1l1("\90\97\191\246\183\102\227\117\164\120\139\10\63",185)) then 
l1I1lllll=lIl1l1ll;
break end end;


if l1I1lllll then 
lllIl1llll(l1I1lllll.Position) else 

l1I1lIl11II1:Notify({Title=ll111Ill1l1("\32\63\221\73\202",60),Content=ll111Ill1l1("\39\39\213\77\132\12\243\29\114\7\17\226\241\7\33\211\195\204\60\207\67\149\2\176\232\222\103\135\50\195\176\44\52\64\252\42\171\37",60),Type=ll111Ill1l1("\94\16\204\143\208\36\203",153)}) end end});




local function ll111I1I(lI1l11I1l1I1,ll111IIl) 
local lIl1llI1II1l1=workspace.CurrentCamera;
if not lIl1llI1II1l1 then 
return  end;

local llll1lII1I1lI=lIl1llI1II1l1:ViewportPointToRay(lI1l11I1l1I1.X,lI1l11I1l1I1.Y);
local lIIII11l1=RaycastParams.new();
lIIII11l1.FilterType=Enum.RaycastFilterType.Exclude;
lIIII11l1.FilterDescendantsInstances={lllIlII11.Character,workspace.CurrentCamera};
local lIIIl1lllI1I=workspace:Raycast(llll1lII1I1lI.Origin,llll1lII1I1lI.Direction * 5000,lIIII11l1);
if lIIIl1lllI1I then 
local l11IIlI111Il=llI11III1I1();
local lIllIIlI11l1=l11Il1IlII1.tpMaxDist or 0;
if (((ll111IIl == ll111Ill1l1("\225\100\227\51\239\242\159",94)) and (lIllIIlI11l1 > 0)) and l11IIlI111Il) and ((lIIIl1lllI1I.Position - l11IIlI111Il.Position).Magnitude > lIllIIlI11l1) then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\97\147\125\85\39\190\83",1),Content=ll111Ill1l1("\42\54\145\51",4) .. (lIllIIlI11l1 .. ll111Ill1l1("\185\68\173\189\53\74\216\153\178\154\5\128\74\177\26\36\29\231\32\54\193\253\46\76\65\242\117\16\216\8\164",197)),Type=ll111Ill1l1("\29\174\37\250\178\249\51",120)});
return  end;

lllIl1llll(lIIIl1lllI1I.Position,ll111IIl);
if (ll111IIl == ll111Ill1l1("\244\41\53\159\210\30\75",70)) and l11Il1IlII1.tpLandFx then 
ll1IlIIllI1.landRing(lIIIl1lllI1I.Position) end end end;



lIl11lIlIl(l1l1II1111.InputBegan:Connect(function(lIIII1111,l111II1Illl1) 
if l111II1Illl1 or (lIIII1111.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l11Il1IlII1.tapTp and l1l1II1111:IsKeyDown(Enum.KeyCode.LeftControl) then 
ll111I1I(l1l1II1111:GetMouseLocation(),ll111Ill1l1("\177\20\147\99\191\66\47",14)) elseif l11Il1IlII1.tapWalk and l1l1II1111:IsKeyDown(Enum.KeyCode.LeftAlt) then 

ll111I1I(l1l1II1111:GetMouseLocation(),ll111Ill1l1("\77\222\171\111",8)) end end));


lIl11lIlIl(l1l1II1111.TouchTap:Connect(function(l11llll1I,l11lIIII1IlI) 
if (l11lIIII1IlI or (not l11llll1I[1])) or l11Il1IlII1.freecam then 
return  end;

if l11Il1IlII1.tapTp then 
ll111I1I(l11llll1I[1] + l1I1IIlIl1:GetGuiInset(),ll111Ill1l1("\250\97\143\10\133\69\166",252)) elseif l11Il1IlII1.tapWalk then 

ll111I1I(l11llll1I[1] + l1I1IIlIl1:GetGuiInset(),ll111Ill1l1("\208\214\101\152",228)) end end));




do 
local lllll1lllI;
local function llIIl111Illl() 
if lllll1lllI then 
lllll1lllI:Destroy();
lllll1lllI=nil end;

if not l11Il1IlII1.tpTool then 
return  end;

local lI1II1Il11=lllIlII11:FindFirstChildOfClass(ll111Ill1l1("\15\61\134\230\10\68\30\229",71));
if not lI1II1Il11 then 
return  end;

lllll1lllI=lIllllIlI1(ll111Ill1l1("\189\222\17\77",89),{Name=ll111Ill1l1("\204\127\236\210\14\227\137\183",110),RequiresHandle=false,CanBeDropped=false,ToolTip=ll111Ill1l1("\190\46\167\52\44\127\177\52\169\35\179\55\90\47\214\10\20\171\135\16\164\167\3\153",248)});
lllll1lllI.Activated:Connect(function() 
local lIl11ll111=lllIlII11:GetMouse();
if lIl11ll111 and lIl11ll111.Hit then 
lllIl1llll(lIl11ll111.Hit.Position,ll111Ill1l1("\19\145\244\48\74\9\240",72)) end end);


lllll1lllI.Parent=lI1II1Il11 end;

l1I1l1l1I:Toggle({Name=ll111Ill1l1("\17\233\14\128\161\0\227\196\57\21\193\158\165",113),Description=ll111Ill1l1("\244\24\246\134\225\62\129\244\108\125\187\241\182\88\248\54\177\99\141\9\113\155\126\16\224\142\91\3\105\216\93\197\62\236\19\118\74\81\161\197\88\4\215\145\153\35\216\26\197\88\170\224\223\47\133\113\201\225\121\57\76\168\57\230\12\211\39\21\118\254\15\20\233\37\241\225\254\5",129),Flag=ll111Ill1l1("\209\28\214\170\158\35",145),Callback=llIIl111Illl});





lIl11lIlIl(lllIlII11.CharacterAdded:Connect(function(lII11lIl) 
lII11lIl:WaitForChild(ll111Ill1l1("\225\114\100\121\207\166\111\13",245),10);
task.wait(0.5);
llIIl111Illl() end));

l1I1lIl11II1:OnUnload(function() 
if lllll1lllI then 
lllll1lllI:Destroy() end end) end;








local ll1l1l1Ill11=lIIllIlI1:Tab({Name=ll111Ill1l1("\27\222\165\14\98\172",182),Icon=ll111Ill1l1("\8\96\94\246\20\248",99),Hint=ll111Ill1l1("",53)});
local llll1l1I1II1l=ll1l1l1Ill11:Section(ll111Ill1l1("\188\51\254\40\210\200\251\76",159));

local lII1ll1l;
local function lll1llI1I11Il() 
if lII1ll1l then 
return  end;

lII1ll1l={};
for lI1l1II111I,lI1I1IllI in ipairs({ll111Ill1l1("\24\141\238\35\67\19\234\115\15\192",72),ll111Ill1l1("\126\64\154\254\33\65\4\243\101",55),ll111Ill1l1("\52\82\18\51\134\22",107),ll111Ill1l1("\40\118\186\32\241\229\95\1",115),ll111Ill1l1("\31\182\47\149\95\160\232\235\124\131\137\60\160",174),ll111Ill1l1("\76\113\199\164\95\11\73",7),ll111Ill1l1("\66\105\209\169\85\10\79\143\61\216\16\197\40\117",7)}) do 
lII1ll1l[lI1I1IllI]=ll111I11l[lI1I1IllI] end end;


local function lI11IlIlI() 
if ((l11Il1IlII1.fullbright or l11Il1IlII1.noFog) or l11Il1IlII1.timeOn) or (not lII1ll1l) then 
return  end;

for llI1lIIll,l1ll1lIIl1II in pairs(lII1ll1l) do 
ll111I11l[llI1lIIll]=l1ll1lIIl1II end;

lII1ll1l=nil end;

local function lI111IIl1l1I(lllIl1lIl) 
if lllIl1lIl then 
lll1llI1I11Il() else 

lI11IlIlI() end end;



llll1l1I1II1l:Toggle({Name=ll111Ill1l1("\196\152\201\42\186\48\152\95\166\205",155),Description=ll111Ill1l1("\226\127\180\111\144\4\38\203\121\109\231\150\68\16\62\205\0\203\7\244\86\98\77\26\233\243\82\62",223),Flag=ll111Ill1l1("\8\108\177\31\231\246\68\18\218\137",115),Callback=lI111IIl1l1I}):Panel():Slider({Name=ll111Ill1l1("\27\222\66\130\64\155\255\219",190),Flag=ll111Ill1l1("\198\72\186\100\132\244\203\156\121\116",207),Min=1,Max=6,Increment=0.5,Default=2});
llll1l1I1II1l:Toggle({Name=ll111Ill1l1("\194\44\170\254\128\168",112),Description=ll111Ill1l1("\138\18\252\168\101\17\211\217\198\90\203\66\136\52\151\236\217",133),Flag=ll111Ill1l1("\89\104\223\12\5",84),Callback=lI111IIl1l1I});
l1l111l11lll.time=llll1l1I1II1l:Toggle({Name=ll111Ill1l1("\47\80\175\69\148\15\203\45\98\23\230\21\178\83\62\245",44),Flag=ll111Ill1l1("\85\171\57\219\50\202",45),Callback=lI111IIl1l1I}):Panel();
l1l111l11lll.time:Slider({Name=ll111Ill1l1("\102\20\88\211\8\221\7\136\26\104\84",43),Flag=ll111Ill1l1("\170\11\198\219\106\61\207\228\164",149),Min=0,Max=24,Increment=0.5,Default=14,Suffix=ll111Ill1l1("\37",71)});

do 
local lI1IllllI;
local function l11lll1I() 
local lllIIll1llIll=llI11III1I1();
if (not l11Il1IlII1.lantern) or (not lllIIll1llIll) then 
if lI1IllllI then 
lI1IllllI:Destroy();
lI1IllllI=nil end;

return  end;

if (not lI1IllllI) or (lI1IllllI.Parent ~= lllIIll1llIll) then 
if lI1IllllI then 
lI1IllllI:Destroy() end;

lI1IllllI=lIllllIlI1(ll111Ill1l1("\201\88\176\166\37\117\159\222\153\134",197),{Name=ll11111I1ll:GenerateGUID(false),Shadows=false,Parent=lllIIll1llIll}) end;

lI1IllllI.Range=l11Il1IlII1.lanternRange or 30;
lI1IllllI.Brightness=l11Il1IlII1.lanternBrightness or 3;
lI1IllllI.Color=(l111ll1Il11.lanternColor and l111ll1Il11.lanternColor:GetColor()) or Color3.new(1,1,1);
lI1IllllI.Enabled=not l11Il1IlII1.lanternLook end;


local l1IIlIlll1ll,l1I11l11l;
lIl11lIlIl(ll11l1II11111.RenderStepped:Connect(function() 
local l1I1III111I=llI11III1I1();
local l111IlllI=(l11Il1IlII1.lantern and l11Il1IlII1.lanternLook) and l1I1III111I;
if not l111IlllI then 
if l1IIlIlll1ll then 
l1IIlIlll1ll:Destroy();
l1IIlIlll1ll,l1I11l11l=nil,nil end;

return  end;

if not l1IIlIlll1ll then 
l1IIlIlll1ll=lIllllIlI1(ll111Ill1l1("\56\171\34\243",158),{Name=ll11111I1ll:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
l1I11l11l=lIllllIlI1(ll111Ill1l1("\35\170\118\180\106\72\114\195\41",31),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=l1IIlIlll1ll}) end;

local ll1llII11I1=workspace.CurrentCamera;
l1IIlIlll1ll.CFrame=CFrame.lookAt(l1I1III111I.Position + Vector3.new(0,1.5,0),(l1I1III111I.Position + Vector3.new(0,1.5,0)) + ll1llII11I1.CFrame.LookVector);
l1I11l11l.Range=(l11Il1IlII1.lanternRange or 30) * 1.6;
l1I11l11l.Color=(l111ll1Il11.lanternColor and l111ll1Il11.lanternColor:GetColor()) or Color3.new(1,1,1);
local lIlIll11=(l11Il1IlII1.lanternBrightness or 3) * 1.5;
l1I11l11l.Brightness=(l11Il1IlII1.lanternFlicker and (lIlIll11 * (0.75 + (math.random() * 0.4)))) or lIlIll11 end));

task.spawn(function() 
while l1I1lIl11II1.Window == lIIllIlI1 do 
if (lI1IllllI and l11Il1IlII1.lanternFlicker) and (not l11Il1IlII1.lanternLook) then 
lI1IllllI.Brightness=(l11Il1IlII1.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


l1l111l11lll.lantern=llll1l1I1II1l:Toggle({Name=ll111Ill1l1("\201\45\204\209\244\93\191",177),Description=ll111Ill1l1("\120\137\218\150\130\3\200\64\184\88\42\75\7\248\126\162\171\20\78\4\232\102\88\222\20\235\182\149\49\159\215\28\110\232\227\187\113\246\40\160\152\120\10\107\156\64\75\163\136\57\105\99\211\87\253\113\166\35\145\190\20\235\174\117\20\218\215\215\81\208\67\207\119\154\247\139\109\96\108\209\164\74\71\68\161\63\221\12",234),Flag=ll111Ill1l1("\202\37\109\79\240\13\0",82),Callback=l11lll1I}):Panel();
l1l111l11lll.lantern:Slider({Name=ll111Ill1l1("\113\166\168\31\86\130\209\219\122\11\158\64\139",198),Flag=ll111Ill1l1("\87\137\217\135\149\16\134\125\183\90\52\14",234),Min=8,Max=60,Default=30,Suffix=ll111Ill1l1("\30\58\25\182\81\39",35),Callback=l11lll1I});
l1l111l11lll.lantern:Slider({Name=ll111Ill1l1("\238\236\171\82\221\80\191\56\140\235\52\148\109\112\195\144\65\14",187),Flag=ll111Ill1l1("\169\109\140\17\52\157\127\114\235\136\73\25\61\212\89\213\38",241),Min=1,Max=10,Default=3,Callback=l11lll1I});
l1l111l11lll.lantern:ColorPicker({Name=ll111Ill1l1("\97\93\235\153\63\119\51\142\83\245\53\239\20",39),Flag=ll111Ill1l1("\236\107\167\132\115\3\43\152\66\80\234\159",239),Default=Color3.fromRGB(255,236,200),Callback=l11lll1I});
l1l111l11lll.lantern:Toggle({Name=ll111Ill1l1("\35\192\43\102\90\234\3",81),Flag=ll111Ill1l1("\186\85\61\31\160\61\48\165\231\17\68\8\229\96",34),Callback=l11lll1I});
l1l111l11lll.lantern:Toggle({Name=ll111Ill1l1("\182\53\245\44\201\214\181\92\181\169\39\88\202\204\98\139\64\134\70\191\93",159),Flag=ll111Ill1l1("\33\214\184\15\102\178\193\167\119\245\107",182),Callback=l11lll1I});
lIl11lIlIl(lllIlII11.CharacterAdded:Connect(function(lIlI11llll) 
lIlI11llll:WaitForChild(ll111Ill1l1("\149\82\75\234\253\63\118\63\250\101\255\51\222\253\153\167",38),10);
l11lll1I() end));

l1I1lIl11II1:OnUnload(function() 
if lI1IllllI then 
lI1IllllI:Destroy() end;

if l1IIlIlll1ll then 
l1IIlIlll1ll:Destroy() end end) end;




lIl11lIlIl(ll11l1II11111.Heartbeat:Connect(function() 
if l11Il1IlII1.fullbright then 
ll111I11l.Brightness=l11Il1IlII1.fbStrength or 2;
ll111I11l.GlobalShadows=false;
ll111I11l.Ambient=Color3.new(1,1,1);
ll111I11l.OutdoorAmbient=Color3.new(1,1,1) end;

if l11Il1IlII1.noFog then 
ll111I11l.FogStart=0;
ll111I11l.FogEnd=1e6 end;

if l11Il1IlII1.timeOn then 
ll111I11l.ClockTime=l11Il1IlII1.clockTime end end));





do 
local lI111Il1I=ll1l1l1Ill11:Section(ll111Ill1l1("\103\183\58",45));


local ll1lIlI1,lIIIl111;
local function llII1llll(l1I1IlI1lII11) 
if ll1lIlI1 then 
ll1lIlI1:Destroy();
ll1lIlI1,lIIIl111=nil,nil end;

if (l1I1IlI1lII11 == ll111Ill1l1("\36\160\57\241",120)) or (not l1I1IlI1lII11) then 
return  end;

ll1lIlI1=lIllllIlI1(ll111Ill1l1("\253\54\4\175",86),{Name=ll11111I1ll:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local lIIIIl1III=l1I1IlI1lII11 == ll111Ill1l1("\127\93\236\131",39);
lIIIl111=lIllllIlI1(ll111Ill1l1("\210\140\215\50\177\33\157\93\139\212\212\103\145\129\63",155),{Texture=ll111Ill1l1("\187\51\230\160\234\25\169\34\191\99\141\209\244\87\165\133\43\68\157\158\121\155\14\146\124\191\94\48\18\144\50\48\136\195\21\77\28\249\179\27\196\5\236\235\149\43\194",121),Rate=(lIIIIl1III and 600) or 250,Lifetime=NumberRange.new((lIIIIl1III and 1.2) or 5),Speed=NumberRange.new((lIIIIl1III and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((lIIIIl1III and 2) or 25,(lIIIIl1III and 2) or 25),Size=NumberSequence.new((lIIIIl1III and 0.12) or 0.35),Color=ColorSequence.new((lIIIIl1III and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((lIIIIl1III and 0.35) or 0.1),LightInfluence=0.3,Parent=ll1lIlI1});












if lIIIIl1III then 
lIIIl111.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
lIIIl111.Squash=NumberSequence.new(3) end end;


local function ll1l1ll1() 
llII1llll((l11Il1IlII1.weatherOn and (l11Il1IlII1.weatherType or ll111Ill1l1("\119\141\107\43",17))) or ll111Ill1l1("\139\99\140\0",241));
if lIIIl111 then 
lIIIl111.Rate=(lIIIl111.Rate * (l11Il1IlII1.weatherAmount or 100)) / 100 end end;


do 
local ll1IlII11lI11=lI111Il1I:Toggle({Name=ll111Ill1l1("\100\234\29\138\12\206\32",124),Flag=ll111Ill1l1("\222\148\95\21\81\175\94\249\11",25),Callback=ll1l1ll1}):Panel();
ll1IlII11lI11:Chips({Name=ll111Ill1l1("\183\198\60\203",172),Flag=ll111Ill1l1("\62\180\127\53\113\143\62\130\124\188\71",249),Options={ll111Ill1l1("\140\200\228\77",195),ll111Ill1l1("\38\210\61\66",65)},Default=ll111Ill1l1("\244\37\106\85",82),Callback=ll1l1ll1});
ll1IlII11lI11:Slider({Name=ll111Ill1l1("\182\88\176\224\223\104\133\120",209),Flag=ll111Ill1l1("\249\156\156\39\205\193\127\84\191\242\160\120\252",147),Min=25,Max=300,Default=100,Increment=25,Suffix=ll111Ill1l1("\228",205),Callback=ll1l1ll1});
ll1IlII11lI11:Slider({Name=ll111Ill1l1("\255\99\254\35",94),Flag=ll111Ill1l1("\30\84\159\213\145\111\30\161\76\130\102",217),Min=- 100,Max=100,Default=0,Increment=10}) end;

lIl11lIlIl(ll11l1II11111.RenderStepped:Connect(function() 
if ll1lIlI1 then 
local lIIl1lllI1I=workspace.CurrentCamera;
ll1lIlI1.CFrame=CFrame.new(lIIl1lllI1I.CFrame.Position + Vector3.new(0,45,0));
if lIIIl111 then 

lIIIl111.Acceleration=lIIl1lllI1I.CFrame.RightVector * (l11Il1IlII1.weatherWind or 0) end end end));





local l1IlI11lll;
local function llII1llIlI() 
if l1IlI11lll then 
l1IlI11lll:Destroy();
l1IlI11lll=nil end;

if l11Il1IlII1.selfOutline and lllIlII11.Character then 
local ll1l11l11=(l111ll1Il11.outlineColor and l111ll1Il11.outlineColor:GetColor()) or l1I1lIl11II1.Theme.Accent;
l1IlI11lll=lIllllIlI1(ll111Ill1l1("\130\6\80\156\215\158\147\14\152",216),{Name=ll11111I1ll:GenerateGUID(false),FillColor=ll1l11l11,FillTransparency=1 - ((l11Il1IlII1.outlineFill or 0) / 100),OutlineColor=ll1l11l11,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lllIlII11.Character,Parent=l1I1lIl11II1.Gui}) end end;


do 
local lII11l11lI=lI111Il1I:Toggle({Name=ll111Ill1l1("\243\6\206\36\86\81\244\91\7\170",64),Description=ll111Ill1l1("\210\6\114\92\246\175\255\77\107\215\146\215\44\187\86\154\6\165\241\212\96\145\138\147\162\103\34\97\240\45\191\97\150\55\91\106\215\14\29\183\206\234\235\163\5\132\61\241\102\198\198\243\92\177\170\115\76\137\219\159\131",98),Flag=ll111Ill1l1("\221\188\241\85\138\177\25\89\155\211\144",179),Callback=llII1llIlI}):Panel();
lII11l11lI:ColorPicker({Name=ll111Ill1l1("\3\165\101\223\36",47),Flag=ll111Ill1l1("\205\248\177\74\209\76\180\91\129\245\50\129",187),Default=Color3.fromRGB(61,220,151),Callback=llII1llIlI});
lII11l11lI:Slider({Name=ll111Ill1l1("\51\213\62\89\33\248\13\15\190",65),Flag=ll111Ill1l1("\57\193\167\135\44\161\187\37\98\148\203",162),Min=0,Max=80,Default=0,Suffix=ll111Ill1l1("\0",17),Callback=llII1llIlI});
lII11l11lI:Toggle({Name=ll111Ill1l1("\205\18\10\184\54",102),Flag=ll111Ill1l1("\211\6\206\36\86\81\244\43\31\163\36\241",64)}) end;

lIl11lIlIl(ll11l1II11111.RenderStepped:Connect(function() 
if l1IlI11lll then 
l1IlI11lll.OutlineTransparency=(l11Il1IlII1.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local lIl1I1lllll={};
do 
local llIIlII1=lI111Il1I:Toggle({Name=ll111Ill1l1("\95\150\127\213\161\111\24\11\186\53\164\14",246),Description=ll111Ill1l1("\79\155\230\217\37\108\118\194\185\89\4\87\165\32\152\28\223\39\111\94\230\95\26\91\41\231\162\244\56\226\43\224\90\187\193\248",226),Flag=ll111Ill1l1("\11\182\80\70\147\246\33\91\62\246\125",37),Callback=function(l1II1IIl1l1) 
if not l1II1IIl1l1 then 
for llIlI11I1l1l,l11l11llI11l in pairs(lIl1I1lllll) do 
if llIlI11I1l1l.Parent then 
llIlI11I1l1l.Color=l11l11llI11l end end;


lIl1I1lllll={} end end}):Panel();


llIIlII1:Slider({Name=ll111Ill1l1("\158\71\51\158\231",54),Flag=ll111Ill1l1("\218\107\249\41\236\243\156\128\29\242\211\127",94),Min=1,Max=20,Default=5});
llIIlII1:Chips({Name=ll111Ill1l1("\37\235\175\148\39\204",146),Flag=ll111Ill1l1("\65\238\21\144\6\196\37\227\163\158\85\166",124),Options={ll111Ill1l1("\139\105\141\11",241),ll111Ill1l1("\59\185\244\183\69\222",186)},Default=ll111Ill1l1("\120\177\220\229",194)}) end;

task.spawn(function() 
while l1I1lIl11II1.Window == lIIllIlI1 do 
if l11Il1IlII1.rainbowBody and lllIlII11.Character then 
local lIll1l1I=Color3.fromHSV(((os.clock() * (l11Il1IlII1.rainbowSpeed or 5)) / 20) % 1,((l11Il1IlII1.rainbowStyle == ll111Ill1l1("\125\182\133\47\70\140",214)) and 0.35) or 0.8,1);
for l1l1ll1Il1,l11IIll1l1ll1 in ipairs(lllIlII11.Character:GetChildren()) do 
if l11IIll1l1ll1:IsA(ll111Ill1l1("\239\54\5\190\243\1\189\255",86)) and (l11IIll1l1ll1.Name ~= ll111Ill1l1("\81\20\195\144\167\85\213\66\135\115\157\225\241\158\115\116",169)) then 
if lIl1I1lllll[l11IIll1l1ll1] == nil then 
lIl1I1lllll[l11IIll1l1ll1]=l11IIll1l1ll1.Color end;

l11IIll1l1ll1.Color=lIll1l1I end end end;



task.wait(0.1) end end);




local lI1ll11IlIl={ll111I11l.Ambient,ll111I11l.OutdoorAmbient};
l1l111l11lll.ambient=lI111Il1I:Toggle({Name=ll111Ill1l1("\244\242\106\151\141\42\15\125\46\125\133\43\186\111",212),Description=ll111Ill1l1("\105\174\168\31\64\208\203\147\109\74\135\79\129\80\46\83\186\88\36\151\231\103\92\75\244\115\231\223\10\229\149\164",198),Flag=ll111Ill1l1("\108\113\199\164\95\11\73\129\62",7),Callback=function(lIlIII1Il) 
if not lIlIII1Il then 
ll111I11l.Ambient,ll111I11l.OutdoorAmbient=lI1ll11IlIl[1],lI1ll11IlIl[2] end end}):Panel();


l1l111l11lll.ambient:ColorPicker({Name=ll111Ill1l1("\193\103\171\153\115\31\49\251\78\83\233\130\40",239),Flag=ll111Ill1l1("\10\181\229\170\69\220\108\156\105\136\12\41",186),Default=Color3.fromRGB(150,120,255)});
lIl11lIlIl(ll11l1II11111.Heartbeat:Connect(function() 
if (l11Il1IlII1.ambientOn and (not l11Il1IlII1.fullbright)) and l111ll1Il11.ambientColor then 
local lIIlllI1Il11=l111ll1Il11.ambientColor:GetColor();
ll111I11l.Ambient,ll111I11l.OutdoorAmbient=lIIlllI1Il11,lIIlllI1Il11 end end));



lIl11lIlIl(lllIlII11.CharacterAdded:Connect(function(l1Il11l1l1III) 
l1Il11l1l1III:WaitForChild(ll111Ill1l1("\232\95\132\113\152\254\204\159\95\115\202\185\106\4\79\186",207),10);
llII1llIlI() end));

l1I1lIl11II1:OnUnload(function() 
llII1llll(ll111Ill1l1("\147\72\72\238",38));
if l1IlI11lll then 
l1IlI11lll:Destroy() end;

if l11Il1IlII1.ambientOn then 
ll111I11l.Ambient,ll111I11l.OutdoorAmbient=lI1ll11IlIl[1],lI1ll11IlIl[2] end end) end;






do 
local l1lIl11l=ll1l1l1Ill11:Section(ll111Ill1l1("\29\90\79\246\0\10\237\48\244\187\240\53\188\33",83));
local l1Ill11l={};
local function ll11Il11I(l1111IlllI1) 
if ((l1111IlllI1:IsA(ll111Ill1l1("\255\43\51\153\246\22\89\30\235\158",70)) or l1111IlllI1:IsA(ll111Ill1l1("\73\146\102\207\171\79\9\109\177\63\172\19\251\42\93\102\254\19",246))) or l1111IlllI1:IsA(ll111Ill1l1("\59\191\62\213\47\165\216\214\75\177\147\56\87",158))) or l1111IlllI1:IsA(ll111Ill1l1("\11\189\113\46\116\175\42\176\96\175\86",249)) then 
if l1111IlllI1.Enabled then 
table.insert(l1Ill11l,{l1111IlllI1,ll111Ill1l1("\98\121\200\49\30\178\219",68),true});
l1111IlllI1.Enabled=false end elseif l1111IlllI1:IsA(ll111Ill1l1("\207\141\144\60\214\212\101\112\160\248",147)) and (l1111IlllI1.Density > 0) then 


table.insert(l1Ill11l,{l1111IlllI1,ll111Ill1l1("\184\86\148\123\22\11\168",0),l1111IlllI1.Density});
l1111IlllI1.Density=0 end end;


local function lIIIlllIl1() 
for l1IlllI11,lIIIll1Il1 in ipairs(l1Ill11l) do 
if lIIIll1Il1[1].Parent then 
lIIIll1Il1[1][lIIIll1Il1[2]]=lIIIll1Il1[3] end end;


l1Ill11l={} end;

l1lIl11l:Toggle({Name=ll111Ill1l1("\206\101\233\146\122\4\55\251\11\28\237\140\32\96",239),Description=ll111Ill1l1("\66\131\25\187\111\165\10\50\119\219\32\104\19\14\86\107\20\31\139\24\200\39\154\185\129\34\233\191\0\100\163\142\146\34\246\146\72\150\38\93\29\178\73\92\153\185\57\127\113\244\109\235\33\16\182\205\171\11\198\215\108\69\134\250\180\76\148\108\188\125\153\189\56\153\125\40\249\152\76\28",13),Flag=ll111Ill1l1("\232\11\166\189\19\250\237\103\8",114),Callback=function(lI1IlI1IIIl) 




if lI1IlI1IIIl then 
for ll1Ill1I1l,l11llIlII in ipairs({ll111I11l,workspace.CurrentCamera}) do 
for l111I1lII,l1ll1llIl in ipairs(l11llIlII:GetDescendants()) do 
ll11Il11I(l1ll1llIl) end end else 



lIIIlllIl1() end end});



lIl11lIlIl(ll111I11l.DescendantAdded:Connect(function(lll1I1I1I) 
if l11Il1IlII1.noEffects then 
task.defer(ll11Il11I,lll1I1I1I) end end));



local lIlllIl11I1={};
local function l1I11IIll(l1III1ll1llII) 
if lIlllIl11I1[l1III1ll1llII.UserId] == nil then 
local l111l111IlI,l1l111llIIlIl=pcall(lllIlII11.IsFriendsWith,lllIlII11,l1III1ll1llII.UserId);
lIlllIl11I1[l1III1ll1llII.UserId]=(l111l111IlI and l1l111llIIlIl) or false end;

return lIlllIl11I1[l1III1ll1llII.UserId] end;

local l111ll1l1Ill1=l1lIl11l:Toggle({Name=ll111Ill1l1("\37\254\210\126\67\207\251\163\93\200\0\167\114\141\226\198\143\116",150),Description=ll111Ill1l1("\37\229\174\158\39\222\142\28\117\164\238\243\210\53\40\128\130\124\22\57\197\95\82\226\146\61\117\48\128\86\241\44\231\20\147\190\20\237\174\117\9\199\154\147\73\205\93\157\54\135\240\217\96\106\112\141\235\127\8\76\164\114\222\16\212\100\96\87\252\15\29\19\58\230\179\179\22\146\27",146),Flag=ll111Ill1l1("\161\14\205\221\81\5\199\240\164\80\199",149),Callback=function(lll1II1Ill11) 
if not lll1II1Ill11 then 
for lI1III111lIll,lllI1l1ll in ipairs(lll1l1IIll1I1:GetPlayers()) do 
if (lllI1l1ll ~= lllIlII11) and lllI1l1ll.Character then 
for lllIlllI,lIll1Ill11l1I in ipairs(lllI1l1ll.Character:GetDescendants()) do 
if lIll1Ill11l1I:IsA(ll111Ill1l1("\63\230\245\78\35\209\141\207",134)) or lIll1Ill11l1I:IsA(ll111Ill1l1("\218\140\174\2\249",131)) then 
lIll1Ill11l1I.LocalTransparencyModifier=0 end end end end end end});






l111ll1l1Ill1:Panel():Toggle({Name=ll111Ill1l1("\122\215\65\222\77\242\8\100\76\233\237\235\1\63\239\154\200\32\184\91",61),Flag=ll111Ill1l1("\61\245\22\112\106\26\228\240\111\3\215\132\215\46\223",97)});
task.spawn(function() 
while l1I1lIl11II1.Window == lIIllIlI1 do 
if l11Il1IlII1.hidePlayers then 
for l11Il1lIIll1I,llIIlI1llI1I in ipairs(lll1l1IIll1I1:GetPlayers()) do 
if (llIIlI1llI1I ~= lllIlII11) and llIIlI1llI1I.Character then 
local lI1III11=l11Il1IlII1.hideKeepFriends and l1I11IIll(llIIlI1llI1I);
for l1IllIl11lII,lIII11I1ll1l in ipairs(llIIlI1llI1I.Character:GetDescendants()) do 
if lIII11I1ll1l:IsA(ll111Ill1l1("\191\102\117\206\163\81\13\79",6)) or lIII11I1ll1l:IsA(ll111Ill1l1("\129\105\129\4\61",241)) then 
lIII11I1ll1l.LocalTransparencyModifier=(lI1III11 and 0) or 1 end end end end end;





task.wait(0.5) end end);


l1I1lIl11II1:OnUnload(lIIIlllIl1) end;




do 
local l1I1lI1lII11=ll1l1l1Ill11:Section(ll111Ill1l1("\138\8\197\215\115\73\193\251\160\70\221\112\186",149));
local lI1l1llI11Il;
local function lll1l1l1l1l1() 
if not l11Il1IlII1.grading then 
if lI1l1llI11Il then 
lI1l1llI11Il:Destroy();
lI1l1llI11Il=nil end;

return  end;

local l1lIIl111I111=workspace.CurrentCamera;
if not l1lIIl111I111 then 
return  end;

if (not lI1l1llI11Il) or (lI1l1llI11Il.Parent ~= l1lIIl111I111) then 
lI1l1llI11Il=lIllllIlI1(ll111Ill1l1("\116\104\245\12\16\132\192\238\177\250\15\186\61\244\44\229\193\241\76\176\134",84),{Name=ll11111I1ll:GenerateGUID(false),Parent=l1lIIl111I111}) end;

lI1l1llI11Il.Brightness=(l11Il1IlII1.gradeBrightness or 0) / 100;
lI1l1llI11Il.Contrast=(l11Il1IlII1.gradeContrast or 0) / 100;
lI1l1llI11Il.Saturation=(l11Il1IlII1.gradeSaturation or 0) / 100;
lI1l1llI11Il.TintColor=(l111ll1Il11.gradeTint and l111ll1Il11.gradeTint:GetColor()) or Color3.new(1,1,1) end;

l1l111l11lll.grading=l1I1lI1lII11:Toggle({Name=ll111Ill1l1("\90\216\53\39\163\153\17\75\16\22\141\0\202",69),Description=ll111Ill1l1("\33\172\232\3\138\3\177\55\192\181\228\19\7\115\77\120\147\214\144\214\9\156\88\200\89\40\0\166\21\56\146\234\41\13\17\238\125\162\198\25\247\217\132\60\208\132\97\124\185\248",123),Flag=ll111Ill1l1("\199\88\136\116\159\255\194",207),Callback=lll1l1l1l1l1}):Panel();
l1l111l11lll.grading:Slider({Name=ll111Ill1l1("\65\45\197\105\252\47\236\5\148\164",76),Flag=ll111Ill1l1("\126\19\207\149\172\120\206\79\178\116\134\251\196\140\114",169),Min=- 50,Max=50,Default=0,Callback=lll1l1l1l1l1});
l1l111l11lll.grading:Slider({Name=ll111Ill1l1("\46\19\171\217\232\164\238\26",103),Flag=ll111Ill1l1("\192\229\72\183\151\20\80\130\199\125\157\13\144",196),Min=- 50,Max=100,Default=10,Callback=lll1l1l1l1l1});
l1l111l11lll.grading:Slider({Name=ll111Ill1l1("\211\107\189\133\100\16\49\178\66\82",239),Flag=ll111Ill1l1("\28\218\150\215\85\241\73\155\99\134\242\223\108\96\112",170),Min=- 100,Max=100,Default=15,Callback=lll1l1l1l1l1});
l1l111l11lll.grading:ColorPicker({Name=ll111Ill1l1("\179\190\7\231",132),Flag=ll111Ill1l1("\255\104\225\211\27\216\146\173\41",110),Default=Color3.new(1,1,1),Callback=lll1l1l1l1l1});
l1l111l11lll.grading:Segmented({Name=ll111Ill1l1("\5\238\23\102\68\11",97),Flag=ll111Ill1l1("\130\94\163\225\212\95\131\117\202\164\122",209),Options={ll111Ill1l1("\141\97\33\122\180",10),ll111Ill1l1("\215\59\168\35",157),ll111Ill1l1("\246\83\199\63\234",78),ll111Ill1l1("\168\67\172\234",209),ll111Ill1l1("\194\159\74\133\114",255)},Default=ll111Ill1l1("\67\181\68\60\5",33),Callback=function(lIIIIll11l) 





if (l1I1lIl11II1.Window ~= lIIllIlI1) or lIIllIlI1._loading then 
return  end;

local llI1IIll11Il={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lll1Ill1l=llI1IIll11Il[lIIIIll11l];
if lll1Ill1l then 
l111ll1Il11.gradeBrightness:Set(lll1Ill1l[1]);
l111ll1Il11.gradeContrast:Set(lll1Ill1l[2]);
l111ll1Il11.gradeSaturation:Set(lll1Ill1l[3]);
l111ll1Il11.gradeTint:Set(lll1Ill1l[4]) end end});



l1I1lIl11II1:OnUnload(function() 
if lI1l1llI11Il then 
lI1l1llI11Il:Destroy() end end) end;






local lllllI1I111lI=ll1l1l1Ill11:Section(ll111Ill1l1("\23\172\37\133\82\173\194\240",174));
local llllIIl1I1=lIllllIlI1(ll111Ill1l1("\139\174\4\96\159",199),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=l1I1lIl11II1.Gui});







local function ll1Il1l1l11I() 
llllIIl1I1:ClearAllChildren();
local llIl11Il11I=l11Il1IlII1.crossSize or 12;
local llllIlIl1=(l111ll1Il11.crossColor and l111ll1Il11.crossColor:GetColor()) or Color3.new(1,1,1);
local lI1llI1ll11ll=l11Il1IlII1.crossStyle or ll111Ill1l1("\142\69\57\136\240",54);
local function lIlllIl1l1(lll1IIIII1Il,lII11ll1111I,llIl11l1ll1ll,lIllIIIIll11I) 
local lI1I1IlI111=lIllllIlI1(ll111Ill1l1("\126\200\65\186\123",206),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lll1IIIII1Il,0,lII11ll1111I),Position=UDim2.new(0.5,llIl11l1ll1ll,0.5,lIllIIIIll11I),BackgroundColor3=llllIlIl1,BorderSizePixel=0,Parent=llllIIl1I1});
lIllllIlI1(ll111Ill1l1("\20\235\103\234\47\235\1\120",77),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lI1I1IlI111});
return lI1I1IlI111 end;

if lI1llI1ll11ll == ll111Ill1l1("\185\104\114",6) then 
l1IlIII1lI(lIlllIl1l1(6,6,0,0),3) elseif lI1llI1ll11ll == ll111Ill1l1("\36\62\155\112\94\242",4) then 

local l1l11IlIlll1I=lIlllIl1l1(llIl11Il11I * 2,llIl11Il11I * 2,0,0);
l1l11IlIlll1I.BackgroundTransparency=1;
l1IlIII1lI(l1l11IlIlll1I,llIl11Il11I);
lIllllIlI1(ll111Ill1l1("\230\70\175\10\150\68\185\85",252),{Thickness=2,Color=llllIlIl1,Parent=l1l11IlIlll1I}) else 

local l1Illll1l1lIl=4;
lIlllIl1l1(2,llIl11Il11I,0,- (l1Illll1l1lIl + (llIl11Il11I / 2)));
lIlllIl1l1(2,llIl11Il11I,0,l1Illll1l1lIl + (llIl11Il11I / 2));
lIlllIl1l1(llIl11Il11I,2,- (l1Illll1l1lIl + (llIl11Il11I / 2)),0);
lIlllIl1l1(llIl11Il11I,2,l1Illll1l1lIl + (llIl11Il11I / 2),0) end end;


l1l111l11lll.crosshair=lllllI1I111lI:Toggle({Name=ll111Ill1l1("\114\192\75\221\30\252\27\100\91",61),Description=ll111Ill1l1("\227\173\166\83\203\86\190\117\206\250\47\156\118\119\197\148\91\15\21\223\70\146\21\192\27\41\64\234\17\240\81\32\162\130\195\102\161\45\132\74\238\202\222\97\128\129\35",187),Flag=ll111Ill1l1("\235\152\31\212\29\212\170\154\63",126),Callback=function(l1111I1l1ll1l) 




llllIIl1I1.Visible=l1111I1l1ll1l;
ll1Il1l1l11I() end}):Panel();


l1l111l11lll.crosshair:Segmented({Name=ll111Ill1l1("\146\96\235\125\190\156\123\4\59\199\90\76\248\133\67",221),Flag=ll111Ill1l1("\237\139\146\32\214\247\121\108\190\248",147),Options={ll111Ill1l1("\137\29\88\135\200",216),ll111Ill1l1("\134\194\145",219),ll111Ill1l1("\37\237\177\152\57\218",146)},Default=ll111Ill1l1("\219\104\239\196\13",110),Callback=ll1Il1l1l11I});
l1l111l11lll.crosshair:Slider({Name=ll111Ill1l1("\142\174\10\126\137\205\156\103\226\218\74\137\124\36",199),Flag=ll111Ill1l1("\82\192\75\221\30\199\19\119\76",61),Min=4,Max=30,Default=10,Callback=ll1Il1l1l11I});
l1l111l11lll.crosshair:ColorPicker({Name=ll111Ill1l1("\84\85\22\240\241\79\46\213\145\159\47\193\88\148\80",116),Flag=ll111Ill1l1("\195\88\134\99\133\210\202\151\98\110",207),Default=Color3.new(1,1,1),Callback=ll1Il1l1l11I});

local l1ll1lIllI1I1=lIllllIlI1(ll111Ill1l1("\112\166\210\230\64",194),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=l1I1lIl11II1.Gui});







lll1Il11lII(l1ll1lIllI1I1,ll111Ill1l1("\12\88\94\248\2\22\162\32\252\185\214\57\164\61\243\123",83),ll111Ill1l1("\120\254\132\79\108\53\203\67\242\55",40));
l1IlIII1lI(l1ll1lIllI1I1,13);
l1I1lIl11II1.Stroke(l1ll1lIllI1I1);
l1I1lIl11II1.Pad(l1ll1lIllI1I1,10,10);
local lI11lIlI=lI1lIII11I1({Parent=l1ll1lIllI1I1,Text=ll111Ill1l1("\30\186\48\129\94\79",222),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lllllI1I111lI:Toggle({Name=ll111Ill1l1("\94\96\250\158\65\85\34\208\0\201\6\229\24\101\64\9",23),Description=ll111Ill1l1("\40\85\154\210\217\126\4\147\5\152\107\40\20\239\69\63\217\245\38\116\73\220\76\213\149\31\253\128\175\43\196\210",217),Flag=ll111Ill1l1("\250\249\49\118\26\198\99\245\46",57)});
lllllI1I111lI:Toggle({Name=ll111Ill1l1("\215\2\151\110\238\91\175\195\253\66\155",157),Description=ll111Ill1l1("\85\137\2\55\153\63\109\252\142\70\3\86\194\2\193\1\182\0\123\78\165\236\241\81\37\221\149",242),Flag=ll111Ill1l1("\80\164\192\200\74\154\144\55\78\106",194),Callback=function(llII11lllll) 




l1ll1lIllI1I1.Visible=llII11lllll end});


task.spawn(function() 
while l1I1lIl11II1.Window == lIIllIlI1 do 
if l11Il1IlII1.fpsCounter then 
lI11lIlI.Text=l11I1lI11lI1.Text .. (ll111Ill1l1("\249\49\201\219\49\89\116\78\145\18",133) .. (lIlIIl1111lI.Text .. ((l11Il1IlII1.showClock and (ll111Ill1l1("\121\1\44\6\41\218",233) .. os.date(ll111Ill1l1("\181\178\3\197\75",255)))) or ll111Ill1l1("",149)))) end;

task.wait(0.5) end end);



do 
local function lII11II1l(lI11IlI1111l) 
local l1l1lI1IIllll=lIllllIlI1(ll111Ill1l1("\15\237\175\231\18\183\60\251\89\186",138),{Text=ll111Ill1l1("",93),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lI11IlI1111l),BackgroundTransparency=0.15,Visible=false,Parent=l1I1lIl11II1.Gui});
lll1Il11lII(l1l1lI1IIllll,ll111Ill1l1("\41\185\228\168\71\192\119\170\104\128\32\52\153\112\124\160",186),ll111Ill1l1("\155\192\13\90\238\8\147\19\251\56",105));
l1IlIII1lI(l1l1lI1IIllll,13);
l1I1lIl11II1.Stroke(l1l1lI1IIllll);
l1I1lIl11II1.Pad(l1l1lI1IIllll,10,10);
local l1Il1II1I1=lI1lIII11I1({Parent=l1l1lI1IIllll,Text=ll111Ill1l1("",45),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return l1l1lI1IIllll,l1Il1II1I1 end;

local lll1l1I1lIl,lllIIIll=lII11II1l(44);


local lllIlIlll=lIllllIlI1(ll111Ill1l1("\159\5\248\229\116",133),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=l1I1lIl11II1.Gui});
lll1Il11lII(lllIlIlll,ll111Ill1l1("\234\107\243\44\233\238\132\166\3\243\245\116\15\207\253\248",94),ll111Ill1l1("\165\182\10\248\213\101\16\217\157\171",132));
l1IlIII1lI(lllIlIlll,65);
l1I1lIl11II1.Stroke(lllIlIlll);
local lI1IlIlllIIII=lIllllIlI1(ll111Ill1l1("\43\229\215\118\6",150),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lllIlIlll});
l1IlIII1lI(lI1IlIlllIIII,4);
local llll11IIl1111={};
l1l111l11lll.radar=lllllI1I111lI:Toggle({Name=ll111Ill1l1("\251\122\255\51\174\238\138\183\12\229",94),Description=ll111Ill1l1("\185\90\146\120\171\66\63\67\208\46\40\130\158\29\94\11\168\157\25\211\6\156\178\156\56\197\246\8\98\182\202\143\56\233\112\88\138\127\91\34\175\72\83\229\247\112\102\52\221",14),Flag=ll111Ill1l1("\179\67\208\127\175",205),Callback=function(lIll1I1Il) 
lllIlIlll.Visible=lIll1I1Il end}):Panel();

l1l111l11lll.radar:Slider({Name=ll111Ill1l1("\245\246\77\178\128\119\77\141\221\104\153",196),Flag=ll111Ill1l1("\174\114\190\73\45\77\208\53\45\138",32),Min=50,Max=2000,Default=300,Increment=50,Suffix=ll111Ill1l1("\88\137\20\226\58\223",142)});
lIl11lIlIl(ll11l1II11111.RenderStepped:Connect(function() 
if not lllIlIlll.Visible then 
return  end;

local lllIll1llllII,lll11II111I=llI11III1I1(),workspace.CurrentCamera;
if (not lllIll1llllII) or (not lll11II111I) then 
return  end;

local llIIIlIIl=lll11II111I.CFrame.LookVector;
local ll1IlIIlI=math.atan2(- llIIIlIIl.X,- llIIIlIIl.Z);
local l11l1lII=l11Il1IlII1.radarRange or 300;
for l1lll1I1I,llllIlll1lI in ipairs(llIl1lII) do 
local llI1lI1l=llll11IIl1111[l1lll1I1I];
if not llI1lI1l then 
llI1lI1l=lIllllIlI1(ll111Ill1l1("\37\77\173\67\209",44),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lllIlIlll});
l1IlIII1lI(llI1lI1l,4);
l1I1lIl11II1.AccentGradient(llI1lI1l);
llll11IIl1111[l1lll1I1I]=llI1lI1l end;

local llIIlllIlIII1=Vector3.new(llllIlll1lI.x,0,llllIlll1lI.z) - Vector3.new(lllIll1llllII.Position.X,0,lllIll1llllII.Position.Z);
local lllIll111llI=(llIIlllIlIII1.X * math.cos(ll1IlIIlI)) - (llIIlllIlIII1.Z * math.sin(ll1IlIIlI));
local llllI1l1I11II=(llIIlllIlIII1.X * math.sin(ll1IlIIlI)) + (llIIlllIlIII1.Z * math.cos(ll1IlIIlI));
local llllllIll1lll=58 / l11l1lII;
local l111IlIIlll,l11IlllIlI11l=lllIll111llI * llllllIll1lll,llllI1l1I11II * llllllIll1lll;
local l1l11II1l=math.sqrt((l111IlIIlll * l111IlIIlll) + (l11IlllIlI11l * l11IlllIlI11l));
if l1l11II1l > 58 then 
l111IlIIlll,l11IlllIlI11l=(l111IlIIlll / l1l11II1l) * 58,(l11IlllIlI11l / l1l11II1l) * 58 end;

llI1lI1l.Position=UDim2.new(0.5,l111IlIIlll,0.5,l11IlllIlI11l);
llI1lI1l.Visible=true end;

for ll11lI11I1I1=(# llIl1lII) + 1,# llll11IIl1111 do 
llll11IIl1111[ll11lI11I1I1].Visible=false end end));


local l11IIIllllI,lIl11II1I1lI1=lII11II1l(76);
lllllI1I111lI:Toggle({Name=ll111Ill1l1("\180\167\12\246\214\55\89\140\131\160\79\215\80\130\125\158",132),Description=ll111Ill1l1("\218\79\134\143\50\9\142\38\118\194\18\191\110\176\10\36\118\194\126\58\180\153\27\86\7\27\138\9\141\53\212\169\201\48\161\189\19\108\230\208\142\119\180\159\79\129",213),Flag=ll111Ill1l1("\25\191\50\241\191\248\57\163\56\230\56",120),Callback=function(l1lllI11II) 
lll1l1I1lIl.Visible=l1lllI11II end});

local lll11111I1II,llIlI1I1l1ll1,lIl1III11=false,0,0;
lllllI1I111lI:Toggle({Name=ll111Ill1l1("\193\169\250\38\191\51\245\43\182",139),Description=ll111Ill1l1("\173\54\201\136\5\113\179\185\162\102\235\126\186\149\110\14\33\199\93\87\161\154\82\104\51\214\20\255\51\224\74\109\184\2\234\237\49\16\194\215\145\122\197\64\137\109\218\235\198\117\41\107\209\172\99\13\83\183\58\205",165),Flag=ll111Ill1l1("\52\3\166\67\37\150\235\47\123",36),Callback=function(ll1I1lI11III) 
l11IIIllllI.Visible=ll1I1lI11III end});

lllllI1I111lI:Button({Name=ll111Ill1l1("\133\130\74\166\182\71\124\136\204\143\123\15\128\88\138",180),Action=ll111Ill1l1("\108\44\30\166\65",35),Callback=function() 
lll11111I1II,llIlI1I1l1ll1=false,0 end});

l11IIIllllI.MouseButton1Click:Connect(function() 
if lll11111I1II then 
llIlI1I1l1ll1=llIlI1I1l1ll1 + (os.clock() - lIl1III11);
lll11111I1II=false else 

lIl1III11=os.clock();
lll11111I1II=true end end);


lIl11lIlIl(ll11l1II11111.RenderStepped:Connect(function() 
if lll1l1I1lIl.Visible then 
local lIII111lI=llI11III1I1();
if lIII111lI then 
local l1l1IIlll,l11III11=lIII111lI.AssemblyLinearVelocity,lIII111lI.Position;
lllIIIll.Text=string.format(ll111Ill1l1("\246\203\124\173\48\164\65\240\151\69\174\195\194\98\75\48\99\58\136\98\244\62\166",156),math.floor(Vector3.new(l1l1IIlll.X,0,l1l1IIlll.Z).Magnitude + 0.5),math.floor(l11III11.X),math.floor(l11III11.Y),math.floor(l11III11.Z)) end end;


if l11IIIllllI.Visible then 
local l1I1I11I1l1Il=llIlI1I1l1ll1 + ((lll11111I1II and (os.clock() - lIl1III11)) or 0);
lIl11II1I1lI1.Text=string.format(ll111Ill1l1("\6\12\172\203\68\137\6\186\226\199\125\157\227\17",108),(lll11111I1II and ll111Ill1l1("\163\45\133",77)) or ll111Ill1l1("\139\72\241",53),math.floor(l1I1I11I1l1Il / 60),l1I1I11I1l1Il % 60) end end)) end;






local llIll1Ill=ll1l1l1Ill11:Section(ll111Ill1l1("\166\113\1\45\138\93\83\226\133\59\98",2));
llIll1Ill:Button({Name=ll111Ill1l1("\43\199\229\59\1\207\224\184\76",150),Description=ll111Ill1l1("\80\188\109\141\237\127\150\105\107\223\159\93\24\68\148\71\194\7\138\22\96\15\241\234\232\75\46\231\135\194\55\246\73\157\78\161\211\159\104\148\159\111\165\113\49\120\189\40",224),Action=ll111Ill1l1("\162\5\198\35\194",143),Callback=function() 




ll111I11l.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for l1ll11lll,lIlllIlIl in ipairs(ll111I11l:GetChildren()) do 
if lIlllIlIl:IsA(ll111Ill1l1("\218\64\4\192\190\209\82\195\79\151",152)) then 
lIlllIlIl.Enabled=false end end;


local lIIl1I1II=0;
for lIIIll1II1,lllI1II1II in ipairs(workspace:GetDescendants()) do 
if lllI1II1II:IsA(ll111Ill1l1("\63\13\70\56\218\180\223\42",119)) then 
lllI1II1II.Material=Enum.Material.SmoothPlastic;
lllI1II1II.Reflectance=0;
lIIl1I1II=lIIl1I1II + 1 elseif lllI1II1II:IsA(ll111Ill1l1("\134\200\134\103\244",219)) or lllI1II1II:IsA(ll111Ill1l1("\62\170\47\224\174\229\49",120)) then 

lllI1II1II.Transparency=1 elseif (((lllI1II1II:IsA(ll111Ill1l1("\14\72\127\215\60\23\177\192\39\160\236\18\140\7\227",67)) or lllI1II1II:IsA(ll111Ill1l1("\241\30\227\172\157",145))) or lllI1II1II:IsA(ll111Ill1l1("\11\183\47\156\91",174))) or lllI1II1II:IsA(ll111Ill1l1("\78\3\130\66",254))) or lllI1II1II:IsA(ll111Ill1l1("\146\82\213\108\182\104\143\238",205)) then 

lllI1II1II.Enabled=false end;

if (lIIIll1II1 % 3000) == 0 then 
task.wait() end end;


l1I1lIl11II1:Notify({Title=ll111Ill1l1("\180\237\166\214\10\157\78\155\74",235),Content=ll111Ill1l1("\19\163\100\192\58\88\99\242\8\24\229",47) .. (lIIl1I1II .. ll111Ill1l1("\96\186\104\194\34\66\43",47))}) end});


if type(setfpscap) == ll111Ill1l1("\84\8\91\213\92\219\14\198",43) then 
llIll1Ill:Slider({Name=ll111Ill1l1("\139\103\5\219\224\33\95",54),Flag=ll111Ill1l1("\83\140\97\54\32\175",1),Min=30,Max=360,Increment=10,Default=240,Callback=function(lll1IIlI) 







pcall(setfpscap,lll1IIlI) end}) end;








local lllllIl1lIl,ll1ll1IIlI1;
do 
local lll1lllll1II=lIIllIlI1:Tab({Name=ll111Ill1l1("\149\85\62\14\183\46",34),Icon=ll111Ill1l1("\36\22\164\86\32\150",36),Hint=ll111Ill1l1("",83)});
local l111IllII1=game:GetService(ll111Ill1l1("\227\69\135\100\147\233\209\186\110\104\204\162\84\54\88\188\38\211\26\197",207));
local lI1Il1Ill=ll11111I1ll:GenerateGUID(false);
local ll1IllI1l=Enum.RenderPriority.Camera.Value + 2;

local l111IIll111=lll1lllll1II:Section(ll111Ill1l1("\213\182\73\249",204));
l111IIll111:Slider({Name=ll111Ill1l1("\80\157\246\199\97\47\113\197\235\78\14\70\183",226),Flag=ll111Ill1l1("\208\59\69",66),Min=30,Max=120,Default=math.floor(ll111I11.fov),Callback=function(lIlIl111lII) 






local ll111II1Il11=workspace.CurrentCamera;
if ll111II1Il11 then 
ll111II1Il11.FieldOfView=lIlIl111lII end end});



do 
local ll1lllI1ll=l111IIll111:Toggle({Name=ll111Ill1l1("\159\202\249\74\186\154\125\99\173\27",195),Flag=ll111Ill1l1("\169\73\196\14\193\18\77\92\251",62)}):Panel();
ll1lllI1ll:Slider({Name=ll111Ill1l1("\148\241\172\127\230\117\225\78\81\63",203),Flag=ll111Ill1l1("\158\22\153\81\177\90",14),Min=30,Max=120,Default=95});
ll1lllI1ll:Slider({Name=ll111Ill1l1("\222\236\87\36\212\145\157\8\159\108",135),Flag=ll111Ill1l1("\116\71\251\26\252\67\25\227\165",100),Min=30,Max=120,Default=85});

local lII111III1IIl=false;
lIl11lIlIl(ll11l1II11111.RenderStepped:Connect(function(llll1l1I1I1I) 
local lIlI1111I1ll=workspace.CurrentCamera;
if ((not lIlI1111I1ll) or l11Il1IlII1.freecam) or l11Il1IlII1.photoMode then 
return  end;

if not l11Il1IlII1.actionFov then 
if lII111III1IIl then 
lII111III1IIl=false;
lIlI1111I1ll.FieldOfView=l11Il1IlII1.fov or ll111I11.fov end;

return  end;

lII111III1IIl=true;
local l1l1I11I=lI11Il111I();
local l11llI1lII=l11Il1IlII1.fov or ll111I11.fov;
local lI1I11I1=l11llI1lII;
if l11Il1IlII1.fly then 
lI1I11I1=l11Il1IlII1.flyFov or 95 elseif (l1l1I11I and (l1l1I11I.MoveDirection.Magnitude > 0)) and (l11Il1IlII1.autoSprint or (l1l1I11I.WalkSpeed >= 24)) then 

lI1I11I1=l11Il1IlII1.sprintFov or 85 end;

lIlI1111I1ll.FieldOfView=lIlI1111I1ll.FieldOfView + ((lI1I11I1 - lIlI1111I1ll.FieldOfView) * math.min(llll1l1I1I1I * 6,1)) end)) end;


l111IIll111:Toggle({Name=ll111Ill1l1("\92\127\178\238\186\65\172\108\170\99\143",185),Description=ll111Ill1l1("\137\192\51\179\100\228\71\164\151\234\108\128\138\103\73\105\49\107\132\43\166",156),Flag=ll111Ill1l1("\8\2\89\50\233\190\247\49\175\39",119),Callback=function(lI1ll1III) 




lllIlII11.CameraMaxZoomDistance=(lI1ll1III and 2000) or ll111I11.maxZoom end});


local lI1l1I1lllI11,lII1IlIII1111=false,false;
function ll1ll1IIlI1(lllI1lll1Il) 
lI1l1I1lllI11=lllI1lll1Il end;

l111IIll111:Keybind({Name=ll111Ill1l1("\171\208\32\202\20\143\77\224\253\216\102\158",172),Description=ll111Ill1l1("\86\188\91\66\125\206\34\3\249\219\1\94\228\90\139\14\252\48\215\245\137\90\173\164",49),Flag=ll111Ill1l1("\58\165\102\221\29\84\124",47),Default=Enum.KeyCode.Z,Callback=function() 
lI1l1I1lllI11=true;
local ll11lIlI1l=Enum.KeyCode[l11Il1IlII1.zoomKey or ll111Ill1l1("\253",196)];
task.spawn(function() 
while ll11lIlI1l and l1l1II1111:IsKeyDown(ll11lIlI1l) do 
task.wait() end;

lI1l1I1lllI11=false end) end});


l111IIll111:Slider({Name=ll111Ill1l1("\159\99\141\8\113\156\101\66\252\143\73\5\33",241),Flag=ll111Ill1l1("\91\173\59\211\59\203\60",45),Min=5,Max=50,Default=20,Suffix=ll111Ill1l1("\186\74\64\209\17\250",142)});
local lIIlIlI1=lllIlII11.DevCameraOcclusionMode;
l111IIll111:Toggle({Name=ll111Ill1l1("\165\101\46\30\167\94\14\135\243\58\120\38\247\106\168\56\23\248\159\184",18),Description=ll111Ill1l1("\245\53\94\110\215\14\94\172\197\244\190\163\162\69\120\200\39\200\207\232\21\185\175\55\94\200\216\134\132\66\129\65\165\64\54\10\161\111\49\133\171\8\82\16\232\123\22\216\70\240\171\158\117\220\207\30\126\186\246\243\121\236",66),Flag=ll111Ill1l1("\45\88\80\221\10\7\161\60\226",83),Callback=function(lllII11IIl1) 




lllIlII11.DevCameraOcclusionMode=(lllII11IIl1 and Enum.DevCameraOcclusionMode.Invisicam) or lIIlIlI1 end});


l1I1lIl11II1:OnUnload(function() 
lllIlII11.DevCameraOcclusionMode=lIIlIlI1 end);







local lI1ll1I11=lll1lllll1II:Section(ll111Ill1l1("\241\245\124\134\129\38\66",212));
local l1lIlIIll11l={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lIIIl1llIl1=lIllllIlI1(ll111Ill1l1("\237\234\166\238\5",122),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=l1I1lIl11II1.Gui});
local lI1lIl1lIl=lIllllIlI1(ll111Ill1l1("\190\42\175\96\25\98\160\50\163\109",248),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll111Ill1l1("",186),AutoButtonColor=false,ZIndex=0,Parent=lIIIl1llIl1});
local llllIIll1=lIllllIlI1(ll111Ill1l1("\69\45\205\99\241",76),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lIIIl1llIl1});
lll1Il11lII(llllIIll1,ll111Ill1l1("\213\198\154\104\101\213\160\73\13\91\143\65\216\20\208\115",244),ll111Ill1l1("\209\142\127\245\99\185\157\101\25\35",220));
l1IlIII1lI(llllIIll1,60);
l1I1lIl11II1.Stroke(llllIIll1);
local ll1l1l11lI=lIllllIlI1(ll111Ill1l1("\104\43\124\222\32",51),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llllIIll1});
l1IlIII1lI(ll1l1l11lI,25);
l1I1lIl11II1.AccentGradient(ll1l1l11lI,45);

local l1Il11Il=lI1lIII11I1({Parent=lIIIl1llIl1,Text=ll111Ill1l1("",185),Font=Enum.Font.GothamBold,TextSize=12,Color=ll111Ill1l1("\202\148\76\37\44\194\72",41),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local l1lI1llIl1l1=lIllllIlI1(ll111Ill1l1("\187\158\212\176\111",247),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l1Il11Il});
lll1Il11lII(l1lI1llIl1l1,ll111Ill1l1("\187\54\218\195\22\107\185\236\191\118\199\97\161\155\104\94",165),ll111Ill1l1("\207\22\245\80\36\242\128\222\54\190",118));
l1IlIII1lI(l1lI1llIl1l1,15);
l1I1lIl11II1.Stroke(l1lI1llIl1l1);

local function lI1lllIIIl1lI(lI1III11l1lI1,llIl11ll1I1l,l1Ill111Il1,l1lIlIl1IlI1I,l11IIlI1I1ll) 
local l1lllIl1I=lIllllIlI1(ll111Ill1l1("\33\217\42\65\67\234\21\20\166\63",65),{AnchorPoint=Vector2.new(0.5,0.5),Position=llIl11ll1I1l,Size=UDim2.new(0,l1Ill111Il1,0,l1Ill111Il1),Text=lI1III11l1lI1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lIIIl1llIl1});
lll1Il11lII(l1lllIl1I,ll111Ill1l1("\191\141\214\182\109\39\66\171\46\174\74\223\58\94\119\168",247),ll111Ill1l1("\15\61\134\230\29\87\18\251\126\30",71));
lll1Il11lII(l1lllIl1I,ll111Ill1l1("\122\60\101\199\6\43\129\218\0\14",51),ll111Ill1l1("\232\100\106\125\207\189",245));
l1IlIII1lI(l1lllIl1I,l1Ill111Il1 / 2);
l1I1lIl11II1.Stroke(l1lllIl1I);
local l11I11III=lIllllIlI1(ll111Ill1l1("\134\230\15\189\37\231\87",156),{Parent=l1lllIl1I});
l1lllIl1I.InputBegan:Connect(function(l1IlllI1lI1lI) 
if (l1IlllI1lI1lI.UserInputType == Enum.UserInputType.Touch) or (l1IlllI1lI1lI.UserInputType == Enum.UserInputType.MouseButton1) then 
l1I1lIl11II1.Press(l11I11III);
l1lIlIl1IlI1I() end end);


l1lllIl1I.InputEnded:Connect(function(llI1l1I1IlI1) 
if ((llI1l1I1IlI1.UserInputType == Enum.UserInputType.Touch) or (llI1l1I1IlI1.UserInputType == Enum.UserInputType.MouseButton1)) and l11IIlI1I1ll then 
l11IIlI1I1ll() end end);


return l1lllIl1I end;

local lIlIIIl1,l1I1IIl1=false,false;
lI1lllIIIl1lI(ll111Ill1l1("\132\18\113",146),UDim2.new(1,- 60,1,- 200),58,function() lIlIIIl1=true end,function() lIlIIIl1=false end);
lI1lllIIIl1lI(ll111Ill1l1("\159\250\137",119),UDim2.new(1,- 60,1,- 130),58,function() l1I1IIl1=true end,function() l1I1IIl1=false end);
lI1lllIIIl1lI(ll111Ill1l1("\56\228",232),UDim2.new(1,- 130,1,- 130),50,function() l1lIlIIll11l.boost=not l1lIlIIll11l.boost end);
lI1lllIIIl1lI(ll111Ill1l1("\223\91\83",198),UDim2.new(1,- 40,0,40),44,function() 
if l111ll1Il11.freecam then 
l111ll1Il11.freecam:Set(false) end end);



local lIl11I1llIll1,ll11I1lIII,l11111II;
lI1lIl1lIl.InputBegan:Connect(function(lIl1I11lIll1) 
if lIl1I11lIll1.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lIlll1l1I11=workspace.CurrentCamera;
if (lIl1I11lIll1.Position.X < (lIlll1l1I11.ViewportSize.X * 0.45)) and (not lIl11I1llIll1) then 
lIl11I1llIll1,l11111II=lIl1I11lIll1,Vector2.new(lIl1I11lIll1.Position.X,lIl1I11lIll1.Position.Y);
llllIIll1.Position=UDim2.new(0,l11111II.X,0,l11111II.Y);
llllIIll1.Visible=true elseif not ll11I1lIII then 

ll11I1lIII=lIl1I11lIll1 end end);


lIl11lIlIl(l1l1II1111.TouchMoved:Connect(function(l1II11llIll1) 
if not l11Il1IlII1.freecam then 
return  end;

if l1II11llIll1 == lIl11I1llIll1 then 
local lIllI1llI=Vector2.new(l1II11llIll1.Position.X,l1II11llIll1.Position.Y) - l11111II;
local lIIll1lIIlllI=math.min(lIllI1llI.Magnitude,50);
local l11ll11l1ll1=((lIllI1llI.Magnitude > 0) and (lIllI1llI.Unit * lIIll1lIIlllI)) or Vector2.zero;
ll1l1l11lI.Position=UDim2.new(0.5,l11ll11l1ll1.X,0.5,l11ll11l1ll1.Y);
l1lIlIIll11l.stick=Vector2.new(l11ll11l1ll1.X / 50,(- l11ll11l1ll1.Y) / 50) elseif l1II11llIll1 == ll11I1lIII then 

local lIl11IIlll1=(l11Il1IlII1.freecamSens or 5) * 0.0012;
l1lIlIIll11l.tyaw=l1lIlIIll11l.tyaw - (l1II11llIll1.Delta.X * lIl11IIlll1);
l1lIlIIll11l.tpitch=l1lIlIIll11l.tpitch - (l1II11llIll1.Delta.Y * lIl11IIlll1) end end));


lIl11lIlIl(l1l1II1111.TouchEnded:Connect(function(lI11Illl) 
if lI11Illl == lIl11I1llIll1 then 
lIl11I1llIll1=nil;
l1lIlIIll11l.stick=Vector2.zero;
ll1l1l11lI.Position=UDim2.new(0.5,0,0.5,0);
llllIIll1.Visible=false elseif lI11Illl == ll11I1lIII then 

ll11I1lIII=nil end end));



local lIl1l111IIll={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function lllllIl1lIl() 
ll11l1II11111:UnbindFromRenderStep(lI1Il1Ill .. ll111Ill1l1("\240\23",98));
pcall(l111IllII1.UnbindAction,l111IllII1,lI1Il1Ill .. ll111Ill1l1("\75\95",39));
lIIIl1llIl1.Visible=false;
lIl11I1llIll1,ll11I1lIII,lIlIIIl1,l1I1IIl1=nil,nil,false,false;
llllIIll1.Visible=false;
l1lIlIIll11l.pos,l1lIlIIll11l.stick,l1lIlIIll11l.vel=nil,Vector2.zero,Vector3.zero;
local l11Il1I1IIII=workspace.CurrentCamera;
if l11Il1I1IIII then 
l11Il1I1IIII.CameraType=Enum.CameraType.Custom;
if l11Il1IlII1.fov then 
l11Il1I1IIII.FieldOfView=l11Il1IlII1.fov end end;


l1l1II1111.MouseBehavior=Enum.MouseBehavior.Default end;

local function lIl111II1() 
local lllIlIll1=workspace.CurrentCamera;
if not lllIlIll1 then 
return  end;

local llI1I1lI1Il,lI1I11lI1I=lllIlIll1.CFrame:ToEulerAnglesYXZ();
l1lIlIIll11l.pitch,l1lIlIIll11l.yaw,l1lIlIIll11l.tpitch,l1lIlIIll11l.tyaw=llI1I1lI1Il,lI1I11lI1I,llI1I1lI1Il,lI1I11lI1I;
l1lIlIIll11l.pos,l1lIlIIll11l.vel,l1lIlIIll11l.boost=lllIlIll1.CFrame.Position,Vector3.zero,false;

l111IllII1:BindActionAtPriority(lI1Il1Ill .. ll111Ill1l1("\40\90",83),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(lIl1l111IIll));

lIIIl1llIl1.Visible=l1l1II1111.TouchEnabled;
l1Il11Il.Text=(l1l1II1111.TouchEnabled and ll111Ill1l1("\222\184\243\34\242\114\236\39\168\204\173\3\23\67\125\5\176\36\98\142\12\216\49\180\65\54\118\147\101\134\90\149\82\223\227\196\10\228\29\72\221\165\132\46\215\244\93\199\117\141\197\196\35\34\87\153\125\13",139)) or ll111Ill1l1("\250\253\86\41\250\232\178\88\213\58\27\183\198\48\122\174\61\104\250\138\68\90\56\206\0\104\222\176\36\120\66\19\249\188\72\34\207\150\216\110\188\85\150\75\230\67\2\43\174\132\220\187\126\117\75\191\51\190",167);
l1Il11Il.Visible=l11Il1IlII1.freecamHint ~= false;
ll11l1II11111:BindToRenderStep(lI1Il1Ill .. ll111Ill1l1("\239\68",213),ll1IllI1l + 1,function(l1ll1l1II1) 
lllIlIll1=workspace.CurrentCamera;
if (not lllIlIll1) or (not l1lIlIIll11l.pos) then 
return  end;

lllIlIll1.CameraType=Enum.CameraType.Scriptable;
if l1l1II1111:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
l1l1II1111.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lIll1llI1Il1=l1l1II1111:GetMouseDelta();
local l111llllI11I1=(l11Il1IlII1.freecamSens or 5) * 0.0009;
l1lIlIIll11l.tyaw=l1lIlIIll11l.tyaw - (lIll1llI1Il1.X * l111llllI11I1);
l1lIlIIll11l.tpitch=l1lIlIIll11l.tpitch - (lIll1llI1Il1.Y * l111llllI11I1) elseif not l1l1II1111.TouchEnabled then 

l1l1II1111.MouseBehavior=Enum.MouseBehavior.Default end;

l1lIlIIll11l.tpitch=math.clamp(l1lIlIIll11l.tpitch,- 1.5,1.5);

local lIIIlIl1ll=l11Il1IlII1.freecamSmooth or 4;
local lIIlI1lll11II=((lIIIlIl1ll <= 0) and 1) or (1 - math.exp((- l1ll1l1II1) * (32 / lIIIlIl1ll)));
l1lIlIIll11l.yaw=l1lIlIIll11l.yaw + ((l1lIlIIll11l.tyaw - l1lIlIIll11l.yaw) * lIIlI1lll11II);
l1lIlIIll11l.pitch=l1lIlIIll11l.pitch + ((l1lIlIIll11l.tpitch - l1lIlIIll11l.pitch) * lIIlI1lll11II);
local ll1llII1I1=CFrame.fromEulerAnglesYXZ(l1lIlIIll11l.pitch,l1lIlIIll11l.yaw,0);
local function l11lllIl11(l1l1111lII1I1) 
return (l1l1II1111:IsKeyDown(l1l1111lII1I1) and 1) or 0 end;

local lI111IlIl1l=(l1lIlIIll11l.stick.Y + l11lllIl11(Enum.KeyCode.W)) - l11lllIl11(Enum.KeyCode.S);
local llI11I111II1=(l1lIlIIll11l.stick.X + l11lllIl11(Enum.KeyCode.D)) - l11lllIl11(Enum.KeyCode.A);
local l1II1l1lIlIl=(((l11lllIl11(Enum.KeyCode.E) + l11lllIl11(Enum.KeyCode.Space)) - l11lllIl11(Enum.KeyCode.Q)) + ((lIlIIIl1 and 1) or 0)) - ((l1I1IIl1 and 1) or 0);
local l1lII1ll=((ll1llII1I1.LookVector * lI111IlIl1l) + (ll1llII1I1.RightVector * llI11I111II1)) + Vector3.new(0,l1II1l1lIlIl,0);
if l1lII1ll.Magnitude > 1 then 
l1lII1ll=l1lII1ll.Unit end;

local lIlll1lIl=l11Il1IlII1.freecamSpeed * (((l1lIlIIll11l.boost or l1l1II1111:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
l1lIlIIll11l.vel=l1lIlIIll11l.vel:Lerp(l1lII1ll * lIlll1lIl,lIIlI1lll11II);
l1lIlIIll11l.pos=l1lIlIIll11l.pos + (l1lIlIIll11l.vel * l1ll1l1II1);
lllIlIll1.CFrame=(CFrame.new(l1lIlIIll11l.pos) * ll1llII1I1) * CFrame.Angles(0,0,math.rad(l11Il1IlII1.freecamRoll or 0));
lllIlIll1.FieldOfView=l11Il1IlII1.freecamFov or 70 end) end;



l1l111l11lll.freecam=lI1ll1I11:Toggle({Name=ll111Ill1l1("\228\255\160\67\219\67\188",187),Description=(l1llllIII and ll111Ill1l1("\2\195\89\251\47\229\74\114\183\27\224\168\211\206\150\182\223\31\215\77\159\113\159\227\137\109\102\97\210\189\111\10\74\238\116\218\15\197\45\29\77\248\89\4\94\54\253\245\177\176\82\252\111\162\102\141\253\72\201\155\45\64\139\43",77)) or ll111Ill1l1("\49\92\24\19\154\19\129\7\208\165\148\99\119\99\93\82\131\254\161\38\179\34\96\215\75\85\93\187\74\72\233\181\32\116\50\254\124\178\44\231\235\154\168\67\225\219\61\9\205\226\174\10\152\113\185\113\136\237\125\149\106\118\141\134\66\24\80\210",107),Flag=ll111Ill1l1("\117\29\249\123\231\42\31",92),Keybind=Enum.KeyCode.G,Callback=function(lllllI11l11l1) 





if lllllI11l11l1 then 
if l11Il1IlII1.fly and l111ll1Il11.fly then 
l111ll1Il11.fly:Set(false) end;

lIl111II1() else 

lllllIl1lIl() end end}):Panel();



l1l111l11lll.freecam:Slider({Name=ll111Ill1l1("\251\222\16\120\169\244\128\62\243\122\172\149\114",183),Flag=ll111Ill1l1("\81\117\252\6\1\166\194\207\179\250\9\170",84),Min=5,Max=200,Default=40});
l1l111l11lll.freecam:Slider({Name=ll111Ill1l1("\191\62\220\196\21\57\185\255\241\100\237\107\186",165),Flag=ll111Ill1l1("\147\78\183\208\226\126\140\166\38\167",193),Min=20,Max=120,Default=70});
l1l111l11lll.freecam:Slider({Name=ll111Ill1l1("\137\103\59\127",10),Flag=ll111Ill1l1("\142\56\181\98\173\61\70\65\194\59\26",30),Min=- 45,Max=45,Default=0,Suffix=ll111Ill1l1("\72\159",152)});
l1l111l11lll.freecam:Slider({Name=ll111Ill1l1("\252\117\182\107\198\18\48\133\110\101\225\148\92\28\57\199",223),Flag=ll111Ill1l1("\186\97\191\77\60\126\220\8\47\129\196",32),Min=1,Max=10,Default=5});
l1l111l11lll.freecam:Slider({Name=ll111Ill1l1("\10\154\118\103\229\145\88\28\66\193",5),Description=ll111Ill1l1("\190\217\148\32\133\205\99\102\166\252\187\98\164\50\240\56\62\0\62\195\115\88\242\132\86\116\101\199\86\198\113\251\7\119\184\30\228\240\68\22",147),Flag=ll111Ill1l1("\243\46\215\176\130\94\172\147\4\94\145\213\145",161),Min=0,Max=10,Default=4});
l1l111l11lll.freecam:Toggle({Name=ll111Ill1l1("\85\140\12\44\213\124\97\253\143\90\24\95\195\2\192\6\248\0",242),Flag=ll111Ill1l1("\152\251\200\102\150\117\208\141\107\3\81",227),Default=true,Callback=function(l1111lIlllllI) 
l1Il11Il.Visible=l1111lIlllllI end});

lI1ll1I11:Button({Name=ll111Ill1l1("\17\93\181\48\163\43\223\53\23\115\246\67\22\175\202\188\160\254\1\171\38\250",28),Description=ll111Ill1l1("\200\35\212\192\226\15\168\159\44\83\206\210\97\155\14\135\118\168\87\39\65\203\46\96\158\217\27\83\28\170\152\30\192\76\228\183\148\42\210\177\20\33\167\226\197\58\235\111\65\148\50\12\46\170\83\0\253\227\63\119\60\198\44\251\32\248\10\138\181",177),Action=ll111Ill1l1("\110\232",117),Callback=function() 




local l1III1I1I1=l1lIlIIll11l.pos;
if not l1III1I1I1 then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\231\48\177\91\158\69\167",173),Content=ll111Ill1l1("\158\26\69\154\155\152\154\70\138\81\143\93\44\14\172\107\59\145\227\100\77\11\253\54\15\220\23\237\136\151\52\201\207\47\113\189\233\164\96\168",216),Type=ll111Ill1l1("\5\205\12\215",144)});
return  end;

l111ll1Il11.freecam:Set(false);
lllIl1llll(l1III1I1I1 - Vector3.new(0,3,0)) end});


lI1lllIIIl1lI(ll111Ill1l1("\63\75\252",215),UDim2.new(1,- 130,1,- 200),50,function() 
local lI111lllI=l1lIlIIll11l.pos;
if lI111lllI then 
l111ll1Il11.freecam:Set(false);
lllIl1llll(lI111lllI - Vector3.new(0,3,0)) end end);








local lIl1l11ll=lll1lllll1II:Section(ll111Ill1l1("\237\169\103\35\77\250\44\163\7\207\61\91",9));
local l1lIl1lII11;
local function lll1lII1I1Il() 
if not l1lIl1lII11 then 
l1lIl1lII11={mode=lllIlII11.CameraMode,min=lllIlII11.CameraMinZoomDistance,max=lllIlII11.CameraMaxZoomDistance} end end;


local function llIIIIl1() 
if l1lIl1lII11 then 
lllIlII11.CameraMode=l1lIl1lII11.mode;
lllIlII11.CameraMinZoomDistance=l1lIl1lII11.min;
lllIlII11.CameraMaxZoomDistance=(l11Il1IlII1.unlockZoom and 2000) or l1lIl1lII11.max;
l1lIl1lII11=nil end end;


l1l111l11lll.third=lIl1l11ll:Toggle({Name=ll111Ill1l1("\31\152\107\107\244\217\66\17\88\192\64\142\29\241\8\126\70\233",5),Description=ll111Ill1l1("\251\91\205\50\236\13\59\76\19\235\255\11\177\7\223\253\39\216\16\129\71\142\248\199\32\135\115\201\176\111\1\11\191\59\173\18\205\98\27\87\239\30\70\152\59\255\170\247\12\175\34\167\39\186\139\208\65\182\133\40\74\131\111\111\151\31\147\121\249\88\123\0\213\38\40\140\214\80\94\21\241\158\24\206\0\219",78),Flag=ll111Ill1l1("\163\143\80\177\166\55\106\142\208\144\98",180),Callback=function(l11l1III) 




if l11l1III then 
lll1lII1I1Il() else 

llIIIIl1() end end}):Panel();



l1l111l11lll.third:Segmented({Name=ll111Ill1l1("\147\159\32\193\182\87\111\169\225\156\115\240\36\184\134\105\27\34",164),Flag=ll111Ill1l1("\153\103\123\244\135\69",22),Options={ll111Ill1l1("\138\61\255\178\234\3\175",121),ll111Ill1l1("\53\236\172\142\57\219\203\1",146)},Default=ll111Ill1l1("\243\118\184\115\149\8\54",223),Callback=function() 
if l11Il1IlII1.thirdPerson then 
llIIIIl1();
lll1lII1I1Il() end end});


l1l111l11lll.third:Slider({Name=ll111Ill1l1("\153\165\38\73\139\219\110\155",215),Flag=ll111Ill1l1("\31\168\195\170\83\198\121\177\101\129",186),Min=4,Max=30,Default=12,Suffix=ll111Ill1l1("\253\84\82\254\247\35",38)});
l1l111l11lll.third:Slider({Name=ll111Ill1l1("\15\251\53\221\179\251\84\169\234\0\81\146\200\146\128",160),Flag=ll111Ill1l1("\142\47\116\140\36\114\136\18\185\97",232),Min=0,Max=5,Increment=0.5,Default=2,Suffix=ll111Ill1l1("\24\201\84\162\122\159",206)});
local llIl11II;
lIl1l11ll:Toggle({Name=ll111Ill1l1("\207\254\44\98\60\138\106\255\55\255\22\197\161\10\227\195\118\15",57),Description=ll111Ill1l1("\163\11\196\53\196\176\197\84\163\176\28\45\56\18\221\66\255\153\82\147\38\53\29\174\29\79\148\240\47\103\12\190\105\228\105\22\255\131\182\47\141\204\96\31\169\234\179\14\217\116\249\97\136\24\117\140\124\97\240",143),Flag=ll111Ill1l1("\199\43\166\77\137\116\175\207\202\120\151",173),Callback=function(lIIlIIl11lII1) 




if lIIlIIl11lII1 then 
if l11Il1IlII1.thirdPerson then 
l111ll1Il11.thirdPerson:Set(false) end;

llIl11II=llIl11II or lllIlII11.CameraMode;
lllIlII11.CameraMode=Enum.CameraMode.LockFirstPerson elseif llIl11II then 

lllIlII11.CameraMode=llIl11II;
llIl11II=nil end end});



l1I1lIl11II1:OnUnload(function() 
if llIl11II then 
lllIlII11.CameraMode=llIl11II end end);





local lIIIIIIllIl=lll1lllll1II:Section(ll111Ill1l1("\225\228\171\67\213\67\165\113\141",187));
l1l111l11lll.orbit=lIIIIIIllIl:Toggle({Name=ll111Ill1l1("\140\237\14\167\32\187\33\193\202\242\91\178",140),Description=ll111Ill1l1("\3\171\100\213\36\80\37\244\3\16\188\141\88\114\189\45\153\40\250\44\195\210\181\74\175\163\32\83\142\149\116\145\21\196\9\151\68\52\4\207\109\58\138\255\90\70\17\231\96\9",47),Flag=ll111Ill1l1("\55\168\34\158\74",174)}):Panel();
l1l111l11lll.orbit:Slider({Name=ll111Ill1l1("\174\112\246\151\73\196\121\13\28\178\93",237),Flag=ll111Ill1l1("\22\115\172\248\157\73\236\99\80\152",201),Min=1,Max=30,Default=6});
l1l111l11lll.orbit:Slider({Name=ll111Ill1l1("\214\147\76\24\61\154\88\207\38\232\19\123\66\26",41),Flag=ll111Ill1l1("\99\177\104\113\27\11\136\88\78\254\137\71\110",240),Min=6,Max=60,Default=18,Suffix=ll111Ill1l1("\140\16\222\13\107\92",80)});
l1l111l11lll.orbit:Slider({Name=ll111Ill1l1("\98\78\231\132\46\37\53\203\89\253\49\244",39),Flag=ll111Ill1l1("\125\47\119\191\60\154\100\161\57\65\121",11),Min=- 10,Max=30,Default=5,Suffix=ll111Ill1l1("\157\223\1\104\174\230",183)});
l1l111l11lll.orbit:Segmented({Name=ll111Ill1l1("\29\72\156\212\106\142\21\137\123",233),Flag=ll111Ill1l1("\195\17\200\17\123\107\232\249",80),Options={ll111Ill1l1("\219\194\159\119",244),ll111Ill1l1("\57\177\224\171\84",186)},Default=ll111Ill1l1("\199\29\65\23",90)});
l1l111l11lll.orbit:Toggle({Name=ll111Ill1l1("\248\98\141\135\145\173\127\53\101",229),Flag=ll111Ill1l1("\255\136\91\137\114\21\28\167\73",255)});
local lIlIll1ll11l1=lIllllIlI1(ll111Ill1l1("\124\237\134\73\110",40),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1I1lIl11II1.Gui});
local l1l1lIl1III=lIllllIlI1(ll111Ill1l1("\132\223\132\107\253",219),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1I1lIl11II1.Gui});
local function l1Il1l1I1llI() 
local l1I1111l11=(l11Il1IlII1.barSize or 12) / 100;
for lIllll1l,l11IIIl1 in ipairs({lIlIll1ll11l1,l1l1lIl1III}) do 
l11IIIl1.Visible=l11Il1IlII1.cinemaBars == true;
l1I1lIl11II1.Tween(l11IIIl1,nil,{Size=UDim2.new(1,0,(l11Il1IlII1.cinemaBars and l1I1111l11) or 0,0)}) end end;


l1l111l11lll.bars=lIIIIIIllIl:Toggle({Name=ll111Ill1l1("\110\190\152\62\78\129\59\98\155\90\130\118\172\95",214),Description=ll111Ill1l1("\152\105\58\118\162\35\232\96\216\56\74\43\103\216\94\142\196\238\174\230\77\129\44\230\42\193\131\249\89\190\173\56\27\138\214\129\131",10),Flag=ll111Ill1l1("\62\206\200\110\126\177\221\186\90\249",166),Callback=l1Il1l1I1llI}):Panel();
l1l111l11lll.bars:Slider({Name=ll111Ill1l1("\178\59\235\96\213\200\239\78",159),Flag=ll111Ill1l1("\227\3\134\13\244\62\207",141),Min=4,Max=25,Default=12,Suffix=ll111Ill1l1("\48",33),Callback=l1Il1l1I1llI});
lIIIIIIllIl:Slider({Name=ll111Ill1l1("\45\120\176\22\247\229\13\1\219\145\193",115),Description=ll111Ill1l1("\206\22\251\94\49\225\207\196\54\182\57\215\252\123\155\199\104\147\133\35\243\113\49\124\132\47\240\97\161\46\11\119\223\54\27\186\215\9\172\171\11\146\15\227\45",118),Flag=ll111Ill1l1("\190\173\56\105\131\217\121",215),Min=- 30,Max=30,Default=0,Suffix=ll111Ill1l1("\177\255",60)});

local llIlI11IlII;
pcall(function() 
llIlI11IlII=UserSettings():GetService(ll111Ill1l1("\28\148\76\74\198\136\75\108\18\199\64\234\52\234\13\110",21)) end);

local lII1l1I1lll1=llIlI11IlII and llIlI11IlII.MouseSensitivity;
if llIlI11IlII then 
lIIIIIIllIl:Slider({Name=ll111Ill1l1("\90\0\195\148\187\91\156\85\176\114\129\252\213\150\119\105\221\136",169),Description=ll111Ill1l1("\182\230\218\35\147\117\206\177\34\25\77\163\120\161\16\213\43\75\92\179\17\17\191\59\225\253\226\62\173\60\161\49\177\220\173\71\167\149\58\5\141\63\37\139\23\148\116\248\90\49\120\147\40\43\152\198\23",227),Flag=ll111Ill1l1("\206\221\104\62\191\235\174",167),Min=10,Max=400,Default=math.floor((lII1l1I1lll1 or 1) * 100),Increment=5,Suffix=ll111Ill1l1("\88",134),Callback=function(l1lI11llll) 









llIlI11IlII.MouseSensitivity=l1lI11llll / 100 end}) end;



l1I1lIl11II1:OnUnload(function() 
if llIlI11IlII and lII1l1I1lll1 then 
llIlI11IlII.MouseSensitivity=lII1l1I1lll1 end end);



l1l111l11lll.topDown=lIIIIIIllIl:Toggle({Name=ll111Ill1l1("\214\130\213\107\188\45\134\86\238\207\212\118\146",155),Description=ll111Ill1l1("\33\172\232\3\138\3\177\55\192\181\228\19\7\115\77\119\155\207\145\209\27\223\68\145\91\105\27\170\80\35\221\246\54\95\4\239\127\234\197\88\234\150\138\61\133\203\99\53\171\242\160\56\168\85\179\109\127\29\109\133\122\70\189\138\64\111\44\195\75\130\48\246\10\57\176\18\255\225\94",123),Flag=ll111Ill1l1("\8\220\10\204\144\136\63",128)}):Panel();
l1l111l11lll.topDown:Slider({Name=ll111Ill1l1("\205\142\94\92\45\213\75\200\117\244\23\124\70\23\245",41),Flag=ll111Ill1l1("\25\248\198\95\12\215\225\131\93\211\71\191\106",150),Min=15,Max=150,Default=50,Suffix=ll111Ill1l1("\88\137\20\226\58\223",142)});
local lII11Il1=0;

local lII11llII1Il=lll1lllll1II:Section(ll111Ill1l1("\171\64\24\71\223\2\197\0\242\17",42));
local lIII1III111ll;
local function lIII1IIIll1l1() 
if not l11Il1IlII1.photoMode then 
if lIII1III111ll then 
lIII1III111ll:Destroy();
lIII1III111ll=nil end;

return  end;

if not lIII1III111ll then 
lIII1III111ll=lIllllIlI1(ll111Ill1l1("\143\93\23\87\168\29\222\57\207\33\111\95\208\25\8\86\56\252",26),{Name=ll11111I1ll:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lIII1III111ll.FocusDistance=l11Il1IlII1.photoFocus or 20;
lIII1III111ll.InFocusRadius=10;
lIII1III111ll.FarIntensity=(l11Il1IlII1.photoBlur or 40) / 100;
lIII1III111ll.NearIntensity=(l11Il1IlII1.photoBlur or 40) / 200 end;

local lIllll1IlI=false;
l1l111l11lll.photo=lII11llII1Il:Toggle({Name=ll111Ill1l1("\5\244\29\97\78\95\236\239\77\20",97),Description=ll111Ill1l1("\206\22\251\94\49\225\207\196\54\182\57\215\252\123\155\203\116\131\131\56\243\113\51\119\200\31\153\39\175\50\79\51\204\51\18\168\131\2\174\232\19\157\18\248\43\194\191\195\95\171\179\25\29\208\235\154\120\74\159\85\206\95\39\26\174\92\118\154\237\57\88\3\253\104\229\151\10\227\219\175\56\198\208\110",118),Flag=ll111Ill1l1("\179\247\3\186\59\214\45\196\194",140),Callback=function(lIIIl1111) 




lIII1IIIll1l1();
if lIIIl1111 then 
lIllll1IlI=not l11Il1IlII1.hideUi;
if lIllll1IlI then 
l111ll1Il11.hideUi:Set(true) end;

task.delay(0.3,function() 
if l11Il1IlII1.photoMode then 
l1I1lIl11II1.Gui.Enabled=false end end) else 



l1I1lIl11II1.Gui.Enabled=true;
if lIllll1IlI then 
l111ll1Il11.hideUi:Set(false) end end end}):Panel();




l1l111l11lll.photo:Slider({Name=ll111Ill1l1("\246\117\186\117\149\65\49\130\110\120\244\147\73\16",223),Flag=ll111Ill1l1("\215\255\70\167\157\17\80\143\198\124",196),Min=2,Max=100,Default=20,Suffix=ll111Ill1l1("\3\12\248\155\16\200",108),Callback=lIII1IIIll1l1});
l1l111l11lll.photo:Slider({Name=ll111Ill1l1("\67\131\23\181\122\182\69\40\119\211\121\42\189\204\4",13),Flag=ll111Ill1l1("\185\15\198\204\110\43\202\252\179",149),Min=0,Max=100,Default=40,Suffix=ll111Ill1l1("\117",63),Callback=lIII1IIIll1l1});

local lIllIl1111I1l={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lI11I111IIllI,l1lIllll1;
local function llI1IlI1() 
local lIllIIlI11l1I=l11Il1IlII1.photoMode and lIllIl1111I1l[l11Il1IlII1.photoFilter or ll111Ill1l1("\92\50\123\179",11)];
if lIllIIlI11l1I then 
lI11I111IIllI=lI11I111IIllI or lIllllIlI1(ll111Ill1l1("\147\85\149\79\180\194\218\121\143\137\214\169\99\58\67\155\38\172\108\211\34",191),{Name=ll11111I1ll:GenerateGUID(false),Parent=workspace.CurrentCamera});
lI11I111IIllI.Brightness,lI11I111IIllI.Contrast,lI11I111IIllI.Saturation,lI11I111IIllI.TintColor=lIllIIlI11l1I[1],lIllIIlI11l1I[2],lIllIIlI11l1I[3],lIllIIlI11l1I[4] elseif lI11I111IIllI then 

lI11I111IIllI:Destroy();
lI11I111IIllI=nil end;

if l11Il1IlII1.photoMode and l11Il1IlII1.photoGrid then 
if not l1lIllll1 then 
l1lIllll1=lIllllIlI1(ll111Ill1l1("\144\252\30\171\49\245\5\213\206",140),{Name=ll11111I1ll:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for l1I11l1Il1llI,lII1lII1lI1I in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lIllllIlI1(ll111Ill1l1("\64\150\2\54\144",242),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lII1lII1lI1I[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lII1lII1lI1I[2] and UDim2.new(lII1lII1lI1I[1],0,0,0)) or UDim2.new(0,0,lII1lII1lI1I[1],0),Parent=l1lIllll1}) end;








l1lIllll1.Parent=l1I1lIl11II1.Gui.Parent end elseif l1lIllll1 then 


l1lIllll1:Destroy();
l1lIllll1=nil end end;


l1l111l11lll.photo:Chips({Name=ll111Ill1l1("\15\142\69\76\228\155",21),Flag=ll111Ill1l1("\75\128\216\135\159\36\129\67\162\81\33",234),Options={ll111Ill1l1("\131\179\11\104",199),ll111Ill1l1("\149\204\151\107",219),ll111Ill1l1("\5\203\204\247",178),ll111Ill1l1("\220\61\170\33",157),ll111Ill1l1("\0\221\165\130\33",162),ll111Ill1l1("\85\6\240\115",92)},Default=ll111Ill1l1("\57\40\183\70",20),Callback=llI1IlI1});
l1l111l11lll.photo:Toggle({Name=ll111Ill1l1("\62\115\167\245",201),Flag=ll111Ill1l1("\77\68\154\233\37\82\31\247\100",55),Callback=llI1IlI1});
l111ll1Il11.photoMode.Callback=(function(l11I11lI1l11) 
return function(lIlI11lIll1I) 
l11I11lI1l11(lIlI11lIll1I);
llI1IlI1() end end)(l111ll1Il11.photoMode.Callback);


l1I1lIl11II1:OnUnload(function() 
if lI11I111IIllI then 
lI11I111IIllI:Destroy() end;

if l1lIllll1 then 
l1lIllll1:Destroy() end end);


lIl11lIlIl(l1l1II1111.InputBegan:Connect(function(l1Ill11Il1ll) 
if (l11Il1IlII1.photoMode and (not l1I1lIl11II1.Gui.Enabled)) and ((l1Ill11Il1ll.UserInputType == Enum.UserInputType.Touch) or (l1Ill11Il1ll.UserInputType == Enum.UserInputType.MouseButton1)) then 
l111ll1Il11.photoMode:Set(false) end end));


l1I1lIl11II1:OnUnload(function() 
if lIII1III111ll then 
lIII1III111ll:Destroy() end;

l1I1lIl11II1.Gui.Enabled=true end);


local l11ll1I11lI=lll1lllll1II:Section(ll111Ill1l1("\58\175\32\62\149\169\42\70\2\233",53));
local lI11II1lI111=false;
l1l111l11lll.shiftLock=l11ll1I11lI:Toggle({Name=ll111Ill1l1("\6\244\27\115\85\95\237\239\74\26",97),Description=ll111Ill1l1("\151\214\200\97\197\135\37\180\96\60\118\162\45\160\33\174\63\74\104\208\117\3\181\192\16\168\165\18\144\7\177\59\207\180\248\65\164\228\1\90\157\214\134\216\72\165\78\154\85\58\77\172\91\116\144\234\32\68\9\227\56\246\222\23",211),Flag=ll111Ill1l1("\111\187\115\142\235\19\158\120\97",224)}):Panel();




l1l111l11lll.shiftLock:Slider({Name=ll111Ill1l1("\181\108\42\29\161\31\66\156\248\35\55\60\246\100\251\42\2",18),Flag=ll111Ill1l1("\101\200\10\19\142\207\0\186\228\22",85),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=ll111Ill1l1("\218\44\83\145\47\116",232)});

local l1111l1I1=RaycastParams.new();
l1111l1I1.FilterType=Enum.RaycastFilterType.Exclude;
ll11l1II11111:BindToRenderStep(lI1Il1Ill,ll1IllI1l,function(ll11ll1l1I1ll) 
local lIl11l1I=workspace.CurrentCamera;
local l1I1II1lI=lllIlII11.Character;
local lIIl1I1II1,l1lII1Il11l=lI11Il111I(),llI11III1I1();
if (not lIl11l1I) or l11Il1IlII1.freecam then 
return  end;


if (l11Il1IlII1.topDown and l1lII1Il11l) and (not l11Il1IlII1.orbit) then 
local lIllIIlII1l=l1lII1Il11l.Position;
lIl11l1I.CFrame=CFrame.lookAt(lIllIIlII1l + Vector3.new(0,l11Il1IlII1.topDownHeight or 50,0.01),lIllIIlII1l) end;


if l11Il1IlII1.orbit and l1lII1Il11l then 
lII11Il1=lII11Il1 + ((((l11Il1IlII1.orbitSpeed or 6) * 0.05) * ll11ll1l1I1ll) * (((l11Il1IlII1.orbitDir == ll111Ill1l1("\139\200\9\89\253",105)) and (- 1)) or 1));
local llIllll1111,ll1l11llllI=l11Il1IlII1.orbitDistance or 18,l11Il1IlII1.orbitHeight or 5;
if l11Il1IlII1.orbitTilt then 

ll1l11llllI=ll1l11llllI + (math.sin(os.clock() * 0.4) * math.max(llIllll1111 * 0.4,3)) end;

local lllI1I1llIIl1=l1lII1Il11l.Position + Vector3.new(0,1.5,0);
lIl11l1I.CFrame=CFrame.lookAt(lllI1I1llIIl1 + Vector3.new(math.cos(lII11Il1) * llIllll1111,ll1l11llllI,math.sin(lII11Il1) * llIllll1111),lllI1I1llIIl1) end;


if ((l11Il1IlII1.thirdPerson and l1I1II1lI) and (not l11Il1IlII1.orbit)) and (not l11Il1IlII1.topDown) then 
if l11Il1IlII1.tpMode == ll111Ill1l1("\203\114\239\194\18\232\158\177",110) then 
local lIl1lll11ll1l=lIl11l1I.CFrame;
local lI1IlI1l1lll=((lIl1lll11ll1l.RightVector * l11Il1IlII1.tpShoulder) + (lIl1lll11ll1l.UpVector * 0.6)) - (lIl1lll11ll1l.LookVector * l11Il1IlII1.tpDistance);
l1111l1I1.FilterDescendantsInstances={l1I1II1lI};
local lII11111IlI1=workspace:Raycast(lIl1lll11ll1l.Position,lI1IlI1l1lll,l1111l1I1);
local l1IIl11I=(lII11111IlI1 and (lI1IlI1l1lll.Unit * math.max(lII11111IlI1.Distance - 0.6,0))) or lI1IlI1l1lll;
lIl11l1I.CFrame=lIl1lll11ll1l + l1IIl11I else 

lllIlII11.CameraMode=Enum.CameraMode.Classic;
if lllIlII11.CameraMaxZoomDistance < l11Il1IlII1.tpDistance then 
lllIlII11.CameraMaxZoomDistance=l11Il1IlII1.tpDistance end;

lllIlII11.CameraMinZoomDistance=math.min(l11Il1IlII1.tpDistance,lllIlII11.CameraMaxZoomDistance) end;

for lIlIII1IllIl,llIl1111lll11 in ipairs(l1I1II1lI:GetDescendants()) do 
if llIl1111lll11:IsA(ll111Ill1l1("\223\237\102\24\250\148\191\74",151)) and (llIl1111lll11.LocalTransparencyModifier > 0) then 
llIl1111lll11.LocalTransparencyModifier=0 end end end;




if ((l11Il1IlII1.shiftLock and lIIl1I1II1) and l1lII1Il11l) and (not l11Il1IlII1.fly) then 
lI11II1lI111=true;
lIIl1I1II1.AutoRotate=false;
lIIl1I1II1.CameraOffset=Vector3.new(l11Il1IlII1.lockOffset or 1.75,0,0);
local lIlI1lIII=lIl11l1I.CFrame.LookVector;
if Vector3.new(lIlI1lIII.X,0,lIlI1lIII.Z).Magnitude > 0.01 then 
l1lII1Il11l.CFrame=CFrame.lookAt(l1lII1Il11l.Position,l1lII1Il11l.Position + Vector3.new(lIlI1lIII.X,0,lIlI1lIII.Z)) end;

if not l1l1II1111.TouchEnabled then 
l1l1II1111.MouseBehavior=(lIIllIlI1._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lI11II1lI111 then 


lI11II1lI111=false;
if lIIl1I1II1 then 
lIIl1I1II1.AutoRotate=true;
lIIl1I1II1.CameraOffset=Vector3.zero end;

l1l1II1111.MouseBehavior=Enum.MouseBehavior.Default end;

if (l11Il1IlII1.camTilt or 0) ~= 0 then 
lIl11l1I.CFrame=lIl11l1I.CFrame * CFrame.Angles(0,0,math.rad(l11Il1IlII1.camTilt)) end;


if lI1l1I1lllI11 then 
lII1IlIII1111=true;
lIl11l1I.FieldOfView=l11Il1IlII1.zoomFov or 20 elseif lII1IlIII1111 then 

lII1IlIII1111=false;
lIl11l1I.FieldOfView=l11Il1IlII1.fov or ll111I11.fov end end);


l1I1lIl11II1:OnUnload(function() 
ll11l1II11111:UnbindFromRenderStep(lI1Il1Ill);
llIIIIl1();
local l11lII11l=lI11Il111I();
if l11lII11l and lI11II1lI111 then 
l11lII11l.AutoRotate=true;
l11lII11l.CameraOffset=Vector3.zero end end) end;








local ll1IIIIlIlII1=lIIllIlI1:Tab({Name=ll111Ill1l1("\149\51\179\20",46),Icon=ll111Ill1l1("\38\209\148\192",154),Hint=ll111Ill1l1("",116)});
local l1lIIlI1l1I=ll1IIIIlIlII1:Section(ll111Ill1l1("\255\6\217\11\102\64\239",80));
l1lIIlI1l1I:Toggle({Name=ll111Ill1l1("\67\3\81\175\117\131\55\243",27),Description=ll111Ill1l1("\219\57\196\176\147\31\166\165\29\17\149\200\154\97\9\146\5\138\109\55\81\166\85\60\144\239\41",161),Flag=ll111Ill1l1("\86\105\237\10\35\161\196",84),Default=true});
l1lIIlI1l1I:Toggle({Name=ll111Ill1l1("\195\152\209\41\248\48\148\82\161\208\211",155),Description=ll111Ill1l1("\112\104\47\201\81\204\34\184\7\127\253\10\234\241\13\18\215\137\149\82\193\65\130\71\144\231\200\96\129\113\217",59),Flag=ll111Ill1l1("\39\209\215\244\103\186\164\60\82\134",178)});

do 
local l11lllIlIll1l=lIllllIlI1(ll111Ill1l1("\71\10\228\106\198\62\6\228\152\169",92),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=ll111Ill1l1("",11),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=l1I1lIl11II1.Gui});
lI1lIII11I1({Parent=l11lllIlIll1l,Text=ll111Ill1l1("\44\209\253\59\14\207\235\174\24\154\226\96\62\204\239\194\141\39\114\196\211\71\30\80\173\10\197\23",150),Font=Enum.Font.GothamBold,TextSize=14,Color=ll111Ill1l1("\191\86\136\108\42\23\181",16),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
l1lIIlI1l1I:Toggle({Name=ll111Ill1l1("\0\228\127\190\48\235\14\120",77),Description=ll111Ill1l1("\110\179\169\27\64\208\219\137\105\29\153\73\137\28\63\27\168\23\49\154\238\37\15\10\246\126\160\212\31\252\136\227\27\247\245\43\103\191\191\168\73\252\117\231\108\125\31\39\136\101\79\187\148\72\102\39\221\26\217\56\235\76\104\87\28\254\166\66\29\144\139\211\45\138\67\130\92\138\238\193",198),Flag=ll111Ill1l1("\88\39\229\156\198\62\185",137),Callback=function(l1l11111lllIl) 




l11lllIlIll1l.Visible=l1l11111lllIl;
pcall(ll11l1II11111.Set3dRenderingEnabled,ll11l1II11111,not l1l11111lllIl);
if type(setfpscap) == ll111Ill1l1("\52\104\59\245\124\251\46\230",75) then 
pcall(setfpscap,(l1l11111lllIl and 15) or (l11Il1IlII1.fpsCap or 240)) end;

if l1l11111lllIl then 
lIIllIlI1:SetVisible(false) end end});



l11lllIlIll1l.MouseButton1Click:Connect(function() 
l111ll1Il11.afkMode:Set(false) end);

l1I1lIl11II1:OnUnload(function() 
pcall(ll11l1II11111.Set3dRenderingEnabled,ll11l1II11111,true) end) end;



lIl11lIlIl(lllIlII11.Idled:Connect(function() 
if l11Il1IlII1.antiAfk then 
l1lIIlII:CaptureController();
l1lIIlII:ClickButton2(Vector2.new()) end end));


lIl11lIlIl(l1I1IIlIl1.ErrorMessageChanged:Connect(function() 
if l11Il1IlII1.autoRejoin then 
task.wait(2);
llIll11l:Teleport(game.PlaceId,lllIlII11) end end));



l1lIIlI1l1I:Button({Name=ll111Ill1l1("\52\225\169\148\60\209\142\0\126\186\225\182\98",146),Description=ll111Ill1l1("\27\203\93\130\14\143\238\193\123\146\100\151\227\102\29\78\171\50\224\4\202\45\73\119",190),Action=ll111Ill1l1("\151\105\136\10\56\129",241),Callback=function() 




if (# lll1l1IIll1I1:GetPlayers()) <= 1 then 
llIll11l:Teleport(game.PlaceId,lllIlII11) else 

llIll11l:TeleportToPlaceInstance(game.PlaceId,game.JobId,lllIlII11) end end});




local function ll1l1lIl1(ll1lIllIII1,lllI1l1Ill1) 
if (not ll1lIllIII1) and (not lllI1l1Ill1) then 
local l1l1lI1Il=l11Il1IlII1.hopPick or ll111Ill1l1("\97\238\18\154\11\198",124);
ll1lIllIII1,lllI1l1Ill1=l1l1lI1Il == ll111Ill1l1("\134\47\254\85\165\197\165\107\129\157\60\72\104\54",175),l1l1lI1Il == ll111Ill1l1("\143\82\37\143\163\48\70\5\255",54);
ll1IlIIllI1.hopMost=l1l1lI1Il == ll111Ill1l1("\170\184\26\231\146\103\19\205\138\170\78\205",132) else 

ll1IlIIllI1.hopMost=false end;

local l11111IIlII,ll1III11l1II=pcall(function() 
return ll11111I1ll:JSONDecode(game:HttpGet(ll111Ill1l1("\101\104\209\189\73\95\18\225\55\219\20\197\53\47\71\228\31\0\90\37\164\182\194\51\239\60\184\31\177\208\232\126\158\211",7) .. (game.PlaceId .. ll111Ill1l1("\114\63\176\207\28\80\255\13\207\58\220\50\218\184\134\4\190\179\23\121\181\215\153\107\226\199\120\147\101\103\25\162\80\69\129\160\123\37\93",87)))) end);

if ((not l11111IIlII) or (type(ll1III11l1II) ~= ll111Ill1l1("\120\162\104\116\10",240))) or (type(ll1III11l1II.data) ~= ll111Ill1l1("\94\238\245\56\126",56)) then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\146\71\198\104\184\118\202\245\54\135",205),Content=ll111Ill1l1("\165\107\54\23\177\81\9\135\187\47\114\39\176\118\224\42\86\231\150\185\19\202\204\35\7\177\244\183\14\146\76\173\127\196\2\60\148\118\96\189",18),Type=ll111Ill1l1("\171\203\207\124\151",211)});
return  end;

local lIIII11l1ll1l={};
local l1lIlIll1I,l1IlII1llI1l1=l11Il1IlII1.hopMin or 0,l11Il1IlII1.hopMax or 0;
for l1lll11IIl1I,lIllll1I1111I in ipairs(ll1III11l1II.data) do 
local l11I1I1I1I=lIllll1I1111I.playing or 0;
if (((lIllll1I1111I.id ~= game.JobId) and (l11I1I1I1I < (lIllll1I1111I.maxPlayers or 0))) and (l11I1I1I1I >= l1lIlIll1I)) and ((l1IlII1llI1l1 == 0) or (l11I1I1I1I <= l1IlII1llI1l1)) then 
table.insert(lIIII11l1ll1l,lIllll1I1111I) end end;


if (# lIIII11l1ll1l) == 0 then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\78\130\148\61\182\98\127\115\135\58",230),Content=ll111Ill1l1("\155\115\210\250\213\151\100\114\137\158\78\4\87\234\95\211\23\218\39\119\66\175\23\255\76\47\234\255",225),Type=ll111Ill1l1("\138\141\199\179\99\59\74",247)});
return  end;

local l111l1IIl;
if lllI1l1Ill1 then 
table.sort(lIIII11l1ll1l,function(l1I1llIIlI,lI1IllI1l) 
return (l1I1llIIlI.ping or 9999) < (lI1IllI1l.ping or 9999) end);

l111l1IIl=lIIII11l1ll1l[1];
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\35\191\107\182\67\83\53\195\50\60",31),Content=ll111Ill1l1("\93\72\16\237\235\73\40\156\151\215\41\142\88\148\85\165\244\195\36\131\123\217\184\44\32\74\174\40\161\121\146\120",116) .. (tostring(l111l1IIl.ping or ll111Ill1l1("\71",142)) .. ll111Ill1l1("\110\84\78\186\75\74\227",83)),Type=ll111Ill1l1("\123\51\115\185",11)});
llIll11l:TeleportToPlaceInstance(game.PlaceId,l111l1IIl.id,lllIlII11);
return  elseif ll1lIllIII1 or ll1IlIIllI1.hopMost then 

table.sort(lIIII11l1ll1l,function(lI1II1lI1I1,l1IlIl1Il1ll) 
if ll1IlIIllI1.hopMost then 
return lI1II1lI1I1.playing > l1IlIl1Il1ll.playing end;

return lI1II1lI1I1.playing < l1IlIl1Il1ll.playing end);

l111l1IIl=lIIII11l1ll1l[1] else 

l111l1IIl=lIIII11l1ll1l[math.random(1,# lIIII11l1ll1l)] end;

l1I1lIl11II1:Notify({Title=ll111Ill1l1("\120\125\53\117\133\0\248\119\169\84",250),Content=ll111Ill1l1("\244\166\132\45\220\186\26\37\163\141\150\99\234\116\84\138\46\14\20\167\77\4",163) .. (l111l1IIl.playing .. ll111Ill1l1("\80\170\117\161\95\68\103\216\115\98\251",31)),Type=ll111Ill1l1("\53\253\60\199",160)});
llIll11l:TeleportToPlaceInstance(game.PlaceId,l111l1IIl.id,lllIlII11) end;

do 
local l1111IIIl1=l1lIIlI1l1I:Button({Name=ll111Ill1l1("\45\108\95\245\16\230\29\45\237\157",99),Description=ll111Ill1l1("\115\248\16\6\17\56\182\189\248\52\162\43\255\81\180\217\169\84\140\138\55\76\148",101),Action=ll111Ill1l1("\129\62\238",121),Callback=function() 
ll1l1lIl1(false) end}):Panel();

l1111IIIl1:Chips({Name=ll111Ill1l1("\248\99\243\44",94),Flag=ll111Ill1l1("\246\134\189\51\252\215\118",131),Options={ll111Ill1l1("\153\89\9\71\175\63",26),ll111Ill1l1("\159\18\238\237\98\13\150\137\221\83\221\75\159\103",133),ll111Ill1l1("\189\53\234\52\134\209\249\74\164\169\39\78",159),ll111Ill1l1("\17\74\175\42\228\123\219\62\80",28)},Default=ll111Ill1l1("\76\8\35\135\122\89",3)});
l1111IIIl1:Slider({Name=ll111Ill1l1("\79\13\93\191\64\69\254\225",19),Flag=ll111Ill1l1("\97\126\174\204\176\68",185),Min=0,Max=50,Default=0,Suffix=ll111Ill1l1("\243\223\48\191\61\238\64\163",156)});
l1111IIIl1:Slider({Name=ll111Ill1l1("\19\105\117\251\103\225\53",75),Flag=ll111Ill1l1("\169\77\196\83\188\124",205),Min=0,Max=50,Default=0,Suffix=ll111Ill1l1("\117\236\30\116\88\26\243\243",97)}) end;

if type(setclipboard) == ll111Ill1l1("\69\10\226\141\0\210\13\238",108) then 
l1lIIlI1l1I:Button({Name=ll111Ill1l1("\229\43\115\66\181\21\1\90\53\168\164\240\34\171\56\251",82),Description=ll111Ill1l1("\156\98\185\44\74\47\200\5\90\190\201\68\174\255\1\149\41\231\53\218\255\235\94\251\160\0\94\154\155\131\156\15\159\3\143\64\46\12\181\107\41\154\245\50\78\21",48),Action=ll111Ill1l1("\142\179\21\116",199),Callback=function() 




setclipboard(string.format(ll111Ill1l1("\178\125\159\240\155\184\100\116\250\148\76\23\80\169\73\158\71\248\39\105\84\255\30\226\77\18\235\163\223\51\191\35\215\21\232\225\228\115\132\144\38\163\106\21\118\186\32\183\102\169\107\75\98\219\48\30\186\196\70\20\237\86\220\68\176\47\144\252",225),game.PlaceId,game.JobId));
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\238\211\117\4\191\225",167),Content=ll111Ill1l1("\144\16\110\170\139\148\103\228\149\67\142\40\22\12\241\84\68\175\238\59\110\37\180\101\224\42\250\250\128\174\19\207\148",200)}) end}) end;




do 
local lI11lll1I=ll1IIIIlIlII1:Section(ll111Ill1l1("\154\52\236\183\252\24\236\63\235\42\205",121));
local lII1llIl=lI11lll1I:Paragraph(ll111Ill1l1("\95\144\206\144\32\225\157\77\144\97\49",218),ll111Ill1l1("\210\134\172\7\252\218\122\75\140\163",131));
task.spawn(function() 
while l1I1lIl11II1.Window == lIIllIlI1 do 
local l11111Ill=math.floor(workspace.DistributedGameTime);
local lI1IIIll1I=ll111Ill1l1("\147\228",163);
pcall(function() 
lI1IIIll1I=string.format(ll111Ill1l1("\133\78\201\125\133",207),math.floor(lI1IlIII.Network.ServerStatsItem[ll111Ill1l1("\29\64\154\208\41\170\21\136\114",233)]:GetValue())) end);

lII1llIl:Set(lI1l1IllI1II,string.format(ll111Ill1l1("\64\22\216\25\227\179\134\107\152\200\90\56\174\181\205\220\55\42\233\160\127\31\34\251\8\79\165\205\152\178\125\142\101\234\121\165\2\137\245\78\173\190\113\16\160\165\161\95\195\79\201\53\146\177\133\57\186\60\133\158\95\23\75\171\34\154\92\211",127),# lll1l1IIll1I1:GetPlayers(),lll1l1IIll1I1.MaxPlayers,lI1IIIll1I,math.floor(l11111Ill / 3600),math.floor((l11111Ill % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= ll111Ill1l1("",90)) and (string.sub(game.JobId,1,8) .. ll111Ill1l1("\251\225\8",169))) or ll111Ill1l1("\218\229\43\101\48\197",57)));




task.wait(2) end end);


if type(setclipboard) == ll111Ill1l1("\224\17\141\184\1\246\225\125",114) then 
lI11lll1I:Button({Name=ll111Ill1l1("\32\80\188\87\148\8\199\50\113\82\251\83\219\115",44),Action=ll111Ill1l1("\120\135\199\138",234),Callback=function() 
setclipboard(game.JobId);
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\42\168\57\49\132\237",53),Content=ll111Ill1l1("\221\156\143\37\192\214\45\92\150\189\188\101\168\125\175\40\103\6\56\145\53\87\241\140\82\111\42\199\74\198\127",147)}) end});

lI11lll1I:Button({Name=ll111Ill1l1("\229\43\115\66\181\24\15\94\62\168\187\250\62\169",82),Action=ll111Ill1l1("\68\88\249\10",100),Callback=function() 
setclipboard(ll111Ill1l1("\145\245\58\97\26\160\51\169\194\11\229\219\179\48\195\204\102\105\240\226\182\71\163\113\164\97\135\22\126",73) .. game.PlaceId);
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\32\80\188\71\209\31",44),Content=ll111Ill1l1("\125\254\138\65\43\43\205\88\247\115\243\27\63\176\31\187\243\64\2\198\219\212\88\207\92\129\69\153\253\203\47",40)}) end}) end end;




local ll1IIllI=ll1IIIIlIlII1:Section(ll111Ill1l1("\37\232\170\158\59\203",146));
local l11lI11II={};
ll1IIllI:Toggle({Name=ll111Ill1l1("\33\88\154\196\217\109\13\155\64\204\87\12",217),Description=ll111Ill1l1("\9\131\210\21\85\87\7\133\30\198\15\214\239\137\46\185\250\12\100\182\206\130\106\229\148\92\142\123\95\30\191\95\10\236\251\61\107\36",88),Flag=ll111Ill1l1("\53\37\177\216\63\92",87),Callback=function(lII1lIl1) 






if lII1lIl1 and (not l11lI11II.coreSaved) then 
l11lI11II.coreSaved={};
for llI1llII,ll1Il1Il11ll in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if ll1Il1Il11ll ~= Enum.CoreGuiType.All then 
local llIIlIl11,lIl11lI1Ill=pcall(l1lllll11l11.GetCoreGuiEnabled,l1lllll11l11,ll1Il1Il11ll);
l11lI11II.coreSaved[ll1Il1Il11ll]=(llIIlIl11 and lIl11lI1Ill) or false end end;


pcall(l1lllll11l11.SetCoreGuiEnabled,l1lllll11l11,Enum.CoreGuiType.All,false) elseif (not lII1lIl1) and l11lI11II.coreSaved then 

for lI1l1IlI,l111l1Il in pairs(l11lI11II.coreSaved) do 
pcall(l1lllll11l11.SetCoreGuiEnabled,l1lllll11l11,lI1l1IlI,l111l1Il) end;

l11lI11II.coreSaved=nil end;

local llIllI1lIIl1=lllIlII11:FindFirstChildOfClass(ll111Ill1l1("\221\27\247\66\38\242\168\222\49",118));
if lII1lIl1 and llIllI1lIIl1 then 
for l1IIIlllI,l111IllIl11II in ipairs(llIllI1lIIl1:GetChildren()) do 
if l111IllIl11II:IsA(ll111Ill1l1("\168\75\5\86\213\76\239\26\255",42)) and l111IllIl11II.Enabled then 
l111IllIl11II.Enabled=false;
table.insert(l11lI11II,l111IllIl11II) end end else 



for l1II11l1,llll1lIIl in ipairs(l11lI11II) do 
if llll1lIIl.Parent then 
llll1lIIl.Enabled=true end end;


l11lI11II={} end end});



ll1IIllI:Toggle({Name=ll111Ill1l1("\243\94\155\117\151\252\192\137\45\113\202\169\95",207),Description=ll111Ill1l1("\221\53\214\176\146\31\184\175\28\67\222\207\152\103\9\214\68\130\102\101\1\166\82\36\140\243\43\49\0\244\60\242\221\25\178\157\180\61",161),Flag=ll111Ill1l1("\170\3\235\237\112\20\211\139",133)});

do 
local llI11II11;
pcall(function() 
llI11II11=UserSettings():GetService(ll111Ill1l1("\181\25\204\34\241\176\136\94\158\185\17\121\147\203\154\125",143)) end);

local lII1lIl1llI=llI11II11 and llI11II11.MasterVolume;
if llI11II11 and lII1lIl1llI then 
ll1IIllI:Slider({Name=ll111Ill1l1("\204\25\74\6\160\100\23\211\19\233\166",90),Flag=ll111Ill1l1("\110\198\4\29\151\198\10\188\236\7",85),Min=0,Max=100,Default=math.floor(lII1lIl1llI * 100),Suffix=ll111Ill1l1("\233",48),Callback=function(ll1I1Il11ll) 







llI11II11.MasterVolume=ll1I1Il11ll / 100 end});


l1I1lIl11II1:OnUnload(function() 
llI11II11.MasterVolume=lII1lIl1llI end) end end;






do 
local lI11III1=ll1IIIIlIlII1:Section(ll111Ill1l1("\212\210\122\128\123\216\177\44\32\91\189\42\183",228));
local l1IIlIl1lIIIl=lI11III1:Paragraph(ll111Ill1l1("\138\193\228\80\245\135\56\86\145\36\106\136",195),ll111Ill1l1("\64\27\253\108\240\34\28\247\217\233\119",92));
local lI111ll1ll11,l11I1Il1Il1l,lII1111II1l,lIl1I11lIII=0,0,0,0;
local l1Il111I1llII;
local function l111lIIlll(lI1Illl1I11I) 
local lll1II1l1I=lI1Illl1I11I:WaitForChild(ll111Ill1l1("\81\20\195\144\167\85\213\66",169),10);
if not lll1II1l1I then 
return  end;

lll1II1l1I.StateChanged:Connect(function(lllIIl1I1l11,llIl1I1I) 
if llIl1I1I == Enum.HumanoidStateType.Jumping then 
l11I1Il1Il1l=l11I1Il1Il1l + 1 end end);


lll1II1l1I.Died:Connect(function() 
lII1111II1l=lII1111II1l + 1 end);

l1Il111I1llII=nil end;

lIl11lIlIl(lllIlII11.CharacterAdded:Connect(l111lIIlll));
if lllIlII11.Character then 
task.spawn(l111lIIlll,lllIlII11.Character) end;

task.spawn(function() 
while l1I1lIl11II1.Window == lIIllIlI1 do 
local lI11I11ll11=llI11III1I1();
if lI11I11ll11 then 
local lI1Ill11Il=lI11I11ll11.Position;
if l1Il111I1llII then 
local llIIlll1l11l1=(lI1Ill11Il - l1Il111I1llII).Magnitude;
if llIIlll1l11l1 < 200 then 
lI111ll1ll11=lI111ll1ll11 + llIIlll1l11l1 end end;


l1Il111I1llII=lI1Ill11Il;
local llIlI111I=lI11I11ll11.AssemblyLinearVelocity;
lIl1I11lIII=math.max(lIl1I11lIII,Vector3.new(llIlI111I.X,0,llIlI111I.Z).Magnitude) end;

local ll1lI1l1lllI=math.floor(os.clock() - l1I1lI111l);
l1IIlIl1lIIIl:Set(ll111Ill1l1("\53\234\125\13\157\23\239\142\138\62\214\198",109),string.format(ll111Ill1l1("\146\77\78\126\149\122\42\187\155\77\7\65\20\143\72\143\148\3\243\203\1\166\173\23\106\150\196\134\32\183\139\31\149\112\54\31\166\53\100\134\246\56\100\115\181\102\168\111\180\35\211\235\33\202\223\119\3\171\167\230\68\146\56\29\177\196\67\15\154\111\46\224\139\77\18\87\144\7\204\79\229\0\60\88",50),math.floor(ll1lI1l1lllI / 3600),math.floor((ll1lI1l1lllI % 3600) / 60),tostring(math.floor(lI111ll1ll11)),l11I1Il1Il1l,lII1111II1l,math.floor(lIl1I11lIII)));



task.wait(0.5) end end) end;







do 
local lIIII1IlI1I1=lIIllIlI1:Tab({Name=ll111Ill1l1("\118\157\196\154\147",234),Icon=ll111Ill1l1("\5\191\35\238\45",158),Hint=ll111Ill1l1("\234\96\137\12\196\68\165\94\119\23\213\34\59\139\230\15\87",252)});
local llIIll11I11=game:GetService(ll111Ill1l1("\174\104\115\197\151\99\26\73\190\67\211\2",6));
local l111Il111Il1=ll111Ill1l1("\131\44\115\51\211\8\183\112\239\10\128\180\24\239\235\103\30\203\159\157\83\205\69\192\123\129\224\194\102\32\108\204\178\89\11\87\185\127\222\13\195\33\44\86\229\76\67\65\52\241\182\255\36\187\46\253\83\177\156",58);
local ll11I1III1ll={{ll111Ill1l1("\176\209\41\207\95\130\2\147\233\222\125\144\122",172),ll111Ill1l1("\166\82\183\212\234\102\193\179\39\184\106\34\113",193)},{ll111Ill1l1("\64\152\120\208\166\121\28\11\139\42\169\25\208\37\85\100\189\42\9\165\56\245\166\232",246),ll111Ill1l1("\228\158\80\10\92\179\95\150\54\220\43\107\95\230\31\247\25\12\225\191\194\63\165\53",25)},{ll111Ill1l1("\191\82\136\109\25\13\180\94",0),ll111Ill1l1("\238\221\119\8\188\247\184\75",167)},{ll111Ill1l1("\237\244\178\229\6\155\54\248\102\197\131\223\64\188\165",122),ll111Ill1l1("\120\37\24\165\83\61\147\226\98\76\69\194\109\225\218",35)},{ll111Ill1l1("\246\35\184\82\141\69\186\216\203",173),ll111Ill1l1("\159\75\220\11\222\29\123\86\255",62)},{ll111Ill1l1("\1\14\207\34\33\142\251\5",52),ll111Ill1l1("\197\134\106\255\103\162\134\105",220)},{ll111Ill1l1("\117\40\232\180\137\53\186\102\167\85\190\208\248",137),ll111Ill1l1("\116\211\70\178\62\131\253\131\175\110\106\206\138",206)},{ll111Ill1l1("\185\55\233\33\197\213\181\102\178\168\48\79\139\193\98",159),ll111Ill1l1("\35\162\39\245\184\227\116\139\35\231\47\170\206\251\78",120)},{ll111Ill1l1("\45\5\77\56\230\245\253\59\165\33\236\66\246\225\234\119\134\157",119),ll111Ill1l1("\40\147\24\242\50\140\139\134\88\172\163\25\19\160\208\151\99\11\208\10\206\90\42\0\185\82\36",142)},{ll111Ill1l1("\1\51\134\236\22\5\59\225\98\31\218\1\245\181",71),ll111Ill1l1("\151\103\52\114\188\98\142\96\196\49\80\106\214\27\94\238\139\221\171\230\22\147\44\240\52",10)},{ll111Ill1l1("\59\245\227\95\31\213\140\200",134),ll111Ill1l1("\40\107\184\7\233\225\94\6",115)},{ll111Ill1l1("\59\25\91\54\243\245\238\54\181\36\226",119),ll111Ill1l1("\127\52\224\186\208\122\159\46\128\82\185",137)},{ll111Ill1l1("\229\62\2\182\194\14",86),ll111Ill1l1("\137\75\192\115\188\106",205)},{ll111Ill1l1("\237\75\155\100\143\177\226\148\121\111\133\172\26\53\81\175\62",207),ll111Ill1l1("\118\137\197\135\137\66\175\64\162\71\115\10\229\31\50\130\229",234)},{ll111Ill1l1("\190\217\23\82\18\239\149\86\202\2\162\177\153\42\145\157\16\114\189\248\154\105\245\118\69\149",89),ll111Ill1l1("\38\26\141\29\198\49\195\237\134\41\233\172\9\108\230\228\136\113\231\151\78\151\99\13\9\190",125)},{ll111Ill1l1("\97\101\44\214\72\199\35\184\42\118\178\23\233\225",59),ll111Ill1l1("\246\20\251\133\177\58\211\128\77\126\177\229\181\79\172\96\247",129)},{ll111Ill1l1("\110\161\241\212\124\156\206\242\188\109",210),ll111Ill1l1("\240\95\210\56\247\15\59\98\26\226",78)}};








local llIlIl1I=l1I1lIl11II1.Folder .. ll111Ill1l1("\250\113\135\230\200\156\94\108\192\159\85\18\23\160\95\217\11",225);
local lI1lIIII11=l1I1lIl11II1.Folder .. ll111Ill1l1("\161\148\136\32\204\199\82\125\167\249\251\124\251\125\175",147);
local llIll11III1l1=l1I1lIl11II1.Folder .. ll111Ill1l1("\157\144\192\69\193\81\190\64\151\237\201\102\155\58\215\182\109\3",171);
local llIl111lI1=l1I1lIl11II1.Folder .. ll111Ill1l1("\166\252\43\114\48\201",57);
local lIll11lII=Color3.new(1,1,1);
local l1I1l1lIlI11,llIlI11lII={},{};
local lI1IIIII={};
local ll1Il1ll1llll,lII1lll1=0,0;
local lll1I1l1=false;
local l1I1lIl11lI=ll111Ill1l1("\85\167\227\187\121\236\111\239\134\120\18\50\140\65\89",202);
local lI1l1ll1Il1I=lIllllIlI1(ll111Ill1l1("\174\131\192\179\110",247),{Name=ll11111I1ll:GenerateGUID(false),Volume=1,Parent=llIIll11I11});
local lIll111III=request or http_request;
pcall(function() 
if not isfolder(llIl111lI1) then 
makefolder(llIl111lI1) end end);



local function llllIlII1lI() 
l1I1l1lIlI11,llIlI11lII={},{};
local lI1IlIIIl1111={};
for l1l11lI111ll,llII11lI1lII in ipairs(l1I1lIl11II1:ReadJSON(llIll11III1l1) or {}) do 
lI1IlIIIl1111[llII11lI1lII]=true end;

for l1IlI11II1I1,l11IIl1I11I in ipairs(ll11I1III1ll) do 
if not lI1IlIIIl1111[l11IIl1I11I[1]] then 
table.insert(l1I1l1lIlI11,{builtin=l11IIl1I11I[1],name=l11IIl1I11I[1],url=l111Il111Il1 .. (ll11111I1ll:UrlEncode(l11IIl1I11I[2]):gsub(ll111Ill1l1("\136\124",86),ll111Ill1l1("\71\232\183\86",123)) .. ll111Ill1l1("\101\213\151\144",154))}) end end;


for lIIIll1I1lll,llIlII1I in ipairs(l1I1lIl11II1:ReadJSON(llIlIl1I) or {}) do 
table.insert(l1I1l1lIlI11,{name=llIlII1I.name,url=llIlII1I.url,id=llIlII1I.id,custom=true}) end;

for lllllIll1,l11IlI1Illl in ipairs(lI1IIIII) do 
table.insert(l1I1l1lIlI11,{name=l11IlI1Illl.name,file=l11IlI1Illl.path,custom=false}) end;

for l1111Il11I,llI1lIIl in ipairs(l1I1l1lIlI11) do 
llI1lIIl.label=llI1lIIl.name;
table.insert(llIlI11lII,llI1lIIl.label) end end;



local function lI1I11ll1II() 
lI1IIIII={};
local lIIIIIlI={};
for lI11I1lIl11,l11II1lll in ipairs({ll111Ill1l1("",176),ll111Ill1l1("\255\136\198\95\203",171),ll111Ill1l1("\129\86\153\81\44",16)}) do 
local lIIIllIllIIIl,lIIIl1Il11=pcall(listfiles,l11II1lll);
if lIIIllIllIIIl and (type(lIIIl1Il11) == ll111Ill1l1("\143\73\21\95\213",42)) then 
for lllIlI1II,lIIII111Ill in ipairs(lIIIl1Il11) do 
local lIIIIlll=lIIII111Ill:lower();
if (lIIIIlll:match(ll111Ill1l1("\15\161\250\36\40\115",56)) or lIIIIlll:match(ll111Ill1l1("\73\141\5\223\168\203",144))) and (not lIIIIIlI[lIIIIlll]) then 
lIIIIIlI[lIIIIlll]=true;
table.insert(lI1IIIII,{name=lIIII111Ill:match(ll111Ill1l1("\142\31\93\20\201\34\69\26\126\166\242\228\123\230",82)) or lIIII111Ill,path=lIIII111Ill}) end end end end;




table.sort(lI1IIIII,function(l1111lIIIl,llIlllI1) 
return l1111lIIIl.name:lower() < llIlllI1.name:lower() end);

return # lI1IIIII end;

lI1I11ll1II();
llllIlII1lI();

local function ll1l11IIl1lI1(lIll1IIl) 
return llIl111lI1 .. (ll111Ill1l1("\222",253) .. (lIll1IIl.url:gsub(ll111Ill1l1("\159\72",168),ll111Ill1l1("\254",173)):sub(- 70) .. ll111Ill1l1("\94\183\105\243",31))) end;

local function llIllI1I11I(l1l1I1I1III) 
l1l1I1I1III=math.max(0,math.floor(l1l1I1I1III or 0));
return string.format(ll111Ill1l1("\21\254\99\165\86\211\177",95),math.floor(l1l1I1I1III / 60),l1l1I1I1III % 60) end;

local function lI1I1lI1(l11ll1lIlllII,l11lIIIl11I1,l11IllIl11lI1) 
if l11ll1lIlllII == lII1lll1 then 
l1I1lIl11lI=l11lIIIl11I1;
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\132\18\218\209\98",149),Content=l11IllIl11lI1,Type=ll111Ill1l1("\225\21\97\69\236\225\249",98)}) end end;



local function l1lllIlI1I1(lll1IIll1Il1I,lI1I1IIll) 
if not lll1IIll1Il1I then 
return  end;

lII1lll1=lII1lll1 + 1;
local lI1l1l11Il111=lII1lll1;
ll1Il1ll1llll=lI1I1IIll or 0;
lll1I1l1=false;
lI1l1ll1Il1I:Stop();
l1I1lIl11lI=ll111Ill1l1("\207\176\77\234\125\181\101\192",204) .. (lll1IIll1Il1I.name .. ll111Ill1l1("\71\233\103",53));
task.spawn(function() 
local ll11Illl1;
if lll1IIll1Il1I.id then 
ll11Illl1=ll111Ill1l1("\91\19\198\128\202\57\201\66\140\72\248\170\158",153) .. lll1IIll1Il1I.id elseif lll1IIll1Il1I.file then 

local llIl11I1I11l1,lI1l1111II=pcall(getcustomasset,lll1IIll1Il1I.file);
if not llIl11I1I11l1 then 
return lI1I1lI1(lI1l1l11Il111,ll111Ill1l1("\25\52\140\254\90\67\20\226\117\90\218\1\232\230\129\107\223\201\85\109\166\244\148\123\228",71),ll111Ill1l1("\83\95\232\7\178\81\54\224\182\143\63\191\42\172\70\240\213\226\57\147\142\38\86\121\39\63\132\43\166\126\236",100)) end;

ll11Illl1=lI1l1111II else 

local lII1ll11ll1=ll1l11IIl1lI1(lll1IIll1Il1I);
local lll1llI11lIlI,lllIl11l1I=pcall(isfile,lII1ll11ll1);
if not (lll1llI11lIlI and lllIl11l1I) then 
local lI1IIIIlIlI,llIl1llI1=pcall(lIll111III,{Url=lll1IIll1Il1I.url,Method=ll111Ill1l1("\192\242\93",228)});
if (((not lI1IIIIlIlI) or (not llIl1llI1)) or (llIl1llI1.StatusCode ~= 200)) or ((# (llIl1llI1.Body or ll111Ill1l1("",9))) < 2000) then 
return lI1I1lI1(lI1l1l11Il111,ll111Ill1l1("\122\46\251\189\205\52\251\50\213\88\189\194\239\115\142\129\45\241",137) .. lll1IIll1Il1I.name,ll111Ill1l1("\56\199\130\223\84\204\15\155\54\144\252\220\107\99\113\194\175\24\19\75\161\38\152\11\212\37\96\80\187\95\45\91\62\235\188\179\36\170\45\175\90\189\221\224\5\128\140\99\82\119\50\113\192\17\183\113\168\65\64\111\220\48\32\253",170)) end;

pcall(writefile,lII1ll11ll1,llIl1llI1.Body) end;

local llll1IlI,llI111lI11=pcall(getcustomasset,lII1ll11ll1);
if not llll1IlI then 
return lI1I1lI1(lI1l1l11Il111,ll111Ill1l1("\83\95\224\0\178\81\54\224\182\143\63\191\42\172\70\240\213\226\57\147\142\38\86\121\39",100),ll111Ill1l1("\186\241\60\135\37\98\196\153\87\93\86\215\70\149\21\136\28\108\13\243\25\245\68\32\230\205\205\35\170\39\223",243)) end;

ll11Illl1=llI111lI11 end;

if lI1l1l11Il111 ~= lII1lll1 then 
return  end;

lI1l1ll1Il1I.Looped=l11Il1IlII1.musicAfter == ll111Ill1l1("\210\111\185\149\119\5",239);
lI1l1ll1Il1I.SoundId=ll11Illl1;
lI1l1ll1Il1I:Play();
l1I1lIl11lI=lll1IIll1Il1I.name;
task.delay(4,function() 
if (lI1l1l11Il111 == lII1lll1) and (lI1l1ll1Il1I.TimeLength == 0) then 
lI1I1lI1(lI1l1l11Il111,ll111Ill1l1("\21\219\166\135\33\161\249\23\43\136\203\130\121\178",162) .. lll1IIll1Il1I.name,(lll1IIll1Il1I.id and ll111Ill1l1("\95\152\116\215\172\120\79\92\183\52\231\3\158\60\87\98\228\71\18\163\50\228\255\244\6\175\112\239\43\174\206\189\13\131\132\34\3\129\33\100\140\18\133\101\254\94\62\16\200\43\50\197",246)) or ll111Ill1l1("\185\127\87\239\195\70\102\39\221\26\196\62\250\2\60\87\93\235\233\74\23\158\223\242\60\138\93\134\87\220\229\220\121\215\116\222\227\97\79\89\189\59\172\87\243\28\8\45",22)) end end) end) end;




local function ll1l11Il(ll1lI1I1l11l1) 
l1lllIlI1I1(l1I1l1lIlI11[ll1lI1I1l11l1],ll1lI1I1l11l1) end;

local function l1111llI11(lIl11l1II11l) 
if (# l1I1l1lIlI11) == 0 then 
return  end;

if l11Il1IlII1.musicShuffle and ((# l1I1l1lIlI11) > 1) then 
local lII11I1II1;
repeat 
lII11I1II1=math.random(# l1I1l1lIlI11) until lII11I1II1 ~= ll1Il1ll1llll;

return ll1l11Il(lII11I1II1) end;

ll1l11Il((((ll1Il1ll1llll - 1) + lIl11l1II11l) % (# l1I1l1lIlI11)) + 1) end;

local function l1Il1l1I1l() 
local lI1lIlI1l1=l111ll1Il11.musicTrack and l111ll1Il11.musicTrack:Get();
for l1I1I1lIIlIlI,ll111I1lI1ll1 in ipairs(l1I1l1lIlI11) do 
if ll111I1lI1ll1.label == lI1lIlI1l1 then 
return l1I1I1lIIlIlI end end;


return 1 end;

local function lI1ll1ll1() 
if lI1l1ll1Il1I.IsPlaying then 
lll1I1l1=true;
lI1l1ll1Il1I:Pause() elseif lll1I1l1 and (lI1l1ll1Il1I.TimeLength > 0) then 

lll1I1l1=false;
lI1l1ll1Il1I:Resume() else 

ll1l11Il(l1Il1l1I1l()) end end;


local function lI1III1ll11II(lIllIllll1ll) 
if lI1l1ll1Il1I.TimeLength > 0 then 
lI1l1ll1Il1I.TimePosition=math.clamp(lI1l1ll1Il1I.TimePosition + lIllIllll1ll,0,math.max(lI1l1ll1Il1I.TimeLength - 0.2,0)) end end;




local function lI1l111I(l1Illll1l1,lI1l1IlII) 
l1Illll1l1:ClearAllChildren();
local function llIllIIll(lIllIIIlII1I,llllI1I1lll1,l11Illl1,ll111I1IlI,l11l1l1llll) 
local lI1IIlIl1I1=lIllllIlI1(ll111Ill1l1("\33\37\136\126\87",4),{BackgroundColor3=lIll11lII,BorderSizePixel=0,Position=UDim2.new(lIllIIIlII1I,0,llllI1I1lll1,0),Size=UDim2.new(l11Illl1,0,ll111I1IlI,0),Parent=l1Illll1l1});
if l11l1l1llll then 
lIllllIlI1(ll111Ill1l1("\156\46\234\215\115\7\195\251",149),{CornerRadius=UDim.new(0.3,0),Parent=lI1IIlIl1I1}) end end;


if lI1l1IlII == ll111Ill1l1("\42\158\242\55\78",72) then 
llIllIIll(0.30,0.24,0.15,0.52,true);
llIllIIll(0.55,0.24,0.15,0.52,true) elseif lI1l1IlII == ll111Ill1l1("\245\32\195\220",177) then 

for l1lIIlI1Il1=0,9 do 
local l111l11II=(0.56 * (1 - ((l1lIIlI1Il1 + 0.5) / 10))) + 0.04;
llIllIIll(0.34 + (l1lIIlI1Il1 * 0.038),0.5 - (l111l11II / 2),0.042,l111l11II) end elseif lI1l1IlII == ll111Ill1l1("\205\154\116\26",236) then 


for lIIlIl1II=0,9 do 
local l111IlI1I=(0.5 * (1 - ((lIIlIl1II + 0.5) / 10))) + 0.04;
llIllIIll(0.26 + (lIIlIl1II * 0.034),0.5 - (l111IlI1I / 2),0.038,l111IlI1I) end;

llIllIIll(0.64,0.26,0.09,0.48,true) elseif lI1l1IlII == ll111Ill1l1("\248\152\21\209",126) then 

llIllIIll(0.27,0.26,0.09,0.48,true);
for l1l1IlIl1IlII=0,9 do 
local l1IIlI1llIll=(0.5 * ((l1l1IlIl1IlII + 0.5) / 10)) + 0.04;
llIllIIll(0.40 + (l1l1IlIl1IlII * 0.034),0.5 - (l1IIlI1llIll / 2),0.038,l1IIlI1llIll) end end end;



local l1II11ll1={};
local function lIlI11lII() 
local lllll1l11=(lI1l1ll1Il1I.IsPlaying and ll111Ill1l1("\252\34\255\235\138",112)) or ll111Ill1l1("\205\192\20\100",183);
for l1IIIIll,lIIlIll1I11l in ipairs(l1II11ll1) do 
if lIIlIll1I11l.kind ~= lllll1l11 then 
lIIlIll1I11l.kind=lllll1l11;
lI1l111I(lIIlIll1I11l.box,lllll1l11) end end end;





local function l11I1l11(l11lI11I1IllI,llllIlll1,llllI1Ill11II,lIl1I1I1II1) 
local l1llIIlllI=lIllllIlI1(ll111Ill1l1("\93\186\246\190\117",202),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,llllIlll1 * 1.2),Position=lIl1I1I1II1 or UDim2.new(),Parent=l11lI11I1IllI});
lIllllIlI1(ll111Ill1l1("\135\212\153\127\251\102\141\105\103\6\56\151",203),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,llllI1Ill11II),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llIIlllI});
local function l1llIlI11(lllllIII1,lIIllIl1ll1I,l1I1l1111l,lI1Il1I1I111l,lI1ll1lI1l,llI1Il11) 
local llI11III1=lIllllIlI1(ll111Ill1l1("\127\125\63\119\162\7\172\107\169\74",250),{Size=UDim2.fromOffset(lIIllIl1ll1I,lIIllIl1ll1I),Text=lI1ll1lI1l or ll111Ill1l1("",116),Font=Enum.Font.GothamBold,TextSize=math.floor(lIIllIl1ll1I * 0.32),TextColor3=lIll11lII,AutoButtonColor=false,LayoutOrder=lllllIII1,Parent=l1llIIlllI,BackgroundColor3=(llI1Il11 and l1I1lIl11II1.Theme.Accent) or lIll11lII,BackgroundTransparency=(llI1Il11 and 0.25) or 0.86});




lIllllIlI1(ll111Ill1l1("\63\134\20\251\169\249\49\180",120),{CornerRadius=UDim.new(0.5,0),Parent=llI11III1});
lIllllIlI1(ll111Ill1l1("\243\13\80\79\231\16\5\86",82),{Color=lIll11lII,Transparency=0.6,Thickness=1,Parent=llI11III1});
local l1I1IlI11l11=lIllllIlI1(ll111Ill1l1("\166\134\111\221\69\135\119",188),{Parent=llI11III1});
llI11III1.MouseButton1Click:Connect(function() 
l1I1lIl11II1.Press(l1I1IlI11l11);
l1I1l1111l() end);

if lI1Il1I1I111l then 
local l11IllII1=lIllllIlI1(ll111Ill1l1("\255\179\111\60\76",9),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=llI11III1});
lI1l111I(l11IllII1,lI1Il1I1I111l);
if llI1Il11 then 
table.insert(l1II11ll1,{box=l11IllII1,kind=lI1Il1I1I111l}) end end end;



l1llIlI11(1,llllIlll1,function() l1111llI11(- 1) end,ll111Ill1l1("\149\94\167\243",209));
l1llIlI11(2,llllIlll1,function() lI1III1ll11II(- 10) end,nil,ll111Ill1l1("\247\78\55",200));
l1llIlI11(3,math.floor(llllIlll1 * 1.25),lI1ll1ll1,ll111Ill1l1("\89\29\223\152",153),nil,true);
l1llIlI11(4,llllIlll1,function() lI1III1ll11II(10) end,nil,ll111Ill1l1("\147\11\144",78));
l1llIlI11(5,llllIlll1,function() l1111llI11(1) end,ll111Ill1l1("\227\18\238\79",118));
return l1llIIlllI end;



local l1I1llllIIII=lIIII1IlI1I1:Section(ll111Ill1l1("\138\19\102\189\206\149",200));
local lIll1Ill1IllI=l1I1llllIIII:Paragraph(ll111Ill1l1("\88\155\228\139\117\99\127\218\162\86\0",226),l1I1lIl11lI);
local ll1ll1I11Il=l1I1llllIIII:Custom(64);
l11I1l11(ll1ll1I11Il,46,10,UDim2.new(0,0,0,2));
local lI1111llII1lI=l1I1llllIIII:Dropdown({Name=ll111Ill1l1("\73\126\244\158\65",23),Description=ll111Ill1l1("\203\238\64\40\154\136\200\61\185\89\217\66\191\161\254\110\139\133\219\253\71\52\78\146\37\165\109\144\126\114\70\187\47\37\229\153\180\245\180\78\145\52\253\96\223\206\224\89\253\163\34\83",135),Flag=ll111Ill1l1("\231\90\4\221\152\227\70\199\79\136",152),Options=llIlI11lII,Default=llIlI11lII[1]});
local function l1Il1llII() 
local llI1lIlIlllll=l1Il1l1I1l();
local lII1lIl1I=l1I1l1lIlI11[llI1lIlIlllll];
if not lII1lIl1I then 
return  end;

local function ll111I11Il11l() 
if ll1Il1ll1llll == llI1lIlIlllll then 
lII1lll1=lII1lll1 + 1;
lI1l1ll1Il1I:Stop();
lll1I1l1=false;
l1I1lIl11lI=ll111Ill1l1("\238\22\215\39\73\90\245\91",64) .. lII1lIl1I.name end;

ll1Il1ll1llll=0;
llllIlII1lI();
lI1111llII1lI:Refresh(llIlI11lII);
lI1111llII1lI:Set(llIlI11lII[1],true);
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\12\215\71\247\62",77),Content=lII1lIl1I.name .. ll111Ill1l1("\160\120\172\157\121\7\32\191\13\90\247\130\55\37\41\198\85\186\53\233\21\149\251",239)}) end;

if lII1lIl1I.file then 
lIIllIlI1:Confirm(ll111Ill1l1("\255\13\91\22\4\135\72\201\63\216\182\212",106),lII1lIl1I.name .. ll111Ill1l1("\200\61\185\107\162\124\73\118\141\51\19\183\198\20\170\239\88\156\18\248\51\140\162\140\72\181\230\27\91\159\209\158\47\25\208\99\139\80\63\18\237\81\57\151\231\37\93\69",30),ll111Ill1l1("\114\177\223\238\81\138",194),function() 
pcall(delfile,lII1lIl1I.file);
lI1IIIII={};
lI1I11ll1II();
ll111I11Il11l() end) elseif lII1lIl1I.custom then 


local l11lIIl1I1I1={};
for ll1l1II1I1,lIIIIl1llI in ipairs(l1I1lIl11II1:ReadJSON(llIlIl1I) or {}) do 
if not (((lIIIIl1llI.url == lII1lIl1I.url) and (lIIIIl1llI.id == lII1lIl1I.id)) and (lIIIIl1llI.name == lII1lIl1I.name)) then 
table.insert(l11lIIl1I1I1,lIIIIl1llI) end end;


l1I1lIl11II1:WriteJSON(llIlIl1I,l11lIIl1I1I1);
ll111I11Il11l() else 

local l1lIIll11I=l1I1lIl11II1:ReadJSON(llIll11III1l1) or {};
table.insert(l1lIIll11I,lII1lIl1I.builtin);
l1I1lIl11II1:WriteJSON(llIll11III1l1,l1lIIll11I);
ll111I11Il11l() end end;


l1I1llllIIII:Button({Name=ll111Ill1l1("\82\239\36\31\224\148\229\40\200\208\96\14\174\224\185\14\196\104\184\99\141",111),Description=ll111Ill1l1("\129\53\181\5\158\42\82\111\248\20\70\170\33\245\255\255\13\166\53\243\43\184\135\179\84\184\131\41\3\140\38\101\147\9\192\118\172\73\123\5\210\53\33\132\199\4\90\21\164\202\18\210\7\208\191\222\36\217\246\8\108\174\200\152\56\251\114\82\222\100\18\39\185\66\72",46),Action=ll111Ill1l1("\191\114\91\244\149\69",22),Danger=true,Callback=l1Il1llII});
l1I1llllIIII:Button({Name=ll111Ill1l1("\225\106\143\10\139\89\183\16\53\18\208\47\54\202\230\18\3\12\227\128\19\200",252),Description=ll111Ill1l1("\197\197\96\157\117\196\255\110\50\76\183\126\165\101\203\112\85\114\240\15\22\234\198\242\227\236\3\160\51\232\98\217\200\226\9\161\151\58\80\154\214\107",228),Action=ll111Ill1l1("\148\65\80\111\218\45\43",50),Callback=function() 
l1I1lIl11II1:WriteJSON(llIll11III1l1,{});
llllIlII1lI();
lI1111llII1lI:Refresh(llIlI11lII,true);
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\234\226\90\186\145",196),Content=ll111Ill1l1("\235\132\87\13\77\231\69\216\69\223\45\107\86\252\81\226\92\50\250\190\219\63\184\104",25)}) end});

l1I1llllIIII:Toggle({Name=ll111Ill1l1("\62\20\176\203\252\169\248",103),Flag=ll111Ill1l1("\167\26\68\157\216\164\156\19\138\69\134\93",216)});
l1I1llllIIII:Segmented({Name=ll111Ill1l1("\229\149\208\88\136\83\193\92\140\232\206\104\213\113\211\161\113",171),Flag=ll111Ill1l1("\254\154\111\247\103\138\148\100\18\53",220),Options={ll111Ill1l1("\146\118\162\92",32),ll111Ill1l1("\187\34\185\189\0\125",181),ll111Ill1l1("\121\251\248\36",56)},Default=ll111Ill1l1("\158\95\129\84",191),Callback=function(ll1IlII1l) 
lI1l1ll1Il1I.Looped=ll1IlII1l == ll111Ill1l1("\177\218\60\203\85\143",172) end});


l1I1llllIIII:Slider({Name=ll111Ill1l1("\123\184\154\46\78\133",214),Description=ll111Ill1l1("\64\66\212\75\141\61\201\237\135\40\187\181\0\101\234\137\148\114\180\138\82\196\57\77\73\242\25\78\158\235\118\117\62\231\96\235\63",125),Flag=ll111Ill1l1("\71\250\228\61\120\1\251\106",56),Min=0,Max=300,Default=100,Increment=5,Suffix=ll111Ill1l1("\246",156),Callback=function(lI1I1lI11I) 
lI1l1ll1Il1I.Volume=lI1I1lI11I / 100 end});

l1I1llllIIII:Slider({Name=ll111Ill1l1("\43\193\131\208\88",170),Flag=ll111Ill1l1("\148\244\61\120\10\202\117\242\214\20",73),Min=50,Max=200,Default=100,Increment=5,Suffix=ll111Ill1l1("\175",152),Callback=function(lI11lI1Il1) 
lI1l1ll1Il1I.PlaybackSpeed=lI11lI1Il1 / 100 end});




do 
local l11II1ll11ll={eq=lIllllIlI1(ll111Ill1l1("\160\93\183\228\221\102\139\117\203\146\97\36\71\190\25\160\19\217\49\65",209),{Name=ll111Ill1l1("\183\238\45\84\24",73),Enabled=false,Parent=lI1l1ll1Il1I}),rev=lIllllIlI1(ll111Ill1l1("\232\122\17\193\249\165\119\217\105\189\126\173\249\57\148\120\126",168),{Name=ll111Ill1l1("\231\104\106\74\196\191\99\27\67",245),Enabled=false,Parent=lI1l1ll1Il1I}),echo=lIllllIlI1(ll111Ill1l1("\213\153\81\143\85\46\0\165\89\105\147\251\47\118\25",255),{Name=ll111Ill1l1("\22\181\35\178\93\164\212",174),Enabled=false,Parent=lI1l1ll1Il1I}),comp=lIllllIlI1(ll111Ill1l1("\27\181\45\135\76\169\200\240\114\149\181\36\166\126\59\94\142\44\181\100\186",174),{Name=ll111Ill1l1("\30\213\26\236\41\116\81",63),Enabled=false,Parent=lI1l1ll1Il1I})};





local lI11I11lI1I=l1I1lIl11II1.Folder .. ll111Ill1l1("\247\55\181\4\215\47\100\102\236\73\12\184\60\254",46);
local lIlI1IllI11l={{ll111Ill1l1("\27\203\199\127",166),0,0,0},{ll111Ill1l1("\119\157\97\6\97\189\78\79\250\229",1),8,0,- 2},{ll111Ill1l1("\215\173\73\236\120\190\34\130\8\56\154\103",204),- 2,0,8},{ll111Ill1l1("\214\101\170\145\122",239),- 4,6,2},{ll111Ill1l1("\209\176\79\229",204),6,- 2,5},{ll111Ill1l1("\6\219\163",162),- 2,3,3},{ll111Ill1l1("\11\85\88\240\17\22\162\59\251\190",83),7,- 1,6},{ll111Ill1l1("\177\131\152\187\99",247),4,3,- 6},{ll111Ill1l1("\161\205\37\201\92\143",172),- 3,1,8}};



local lllIlI1III={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local l11lIl1ll1I,lllIl1l11l1={},{};
local function lIl11Il11() 
l11lIl1ll1I,lllIl1l11l1={},{};
for llIl1l1lI,l1lll1Il1lI in ipairs(lIlI1IllI11l) do 
l11lIl1ll1I[l1lll1Il1lI[1]]={l1lll1Il1lI[2],l1lll1Il1lI[3],l1lll1Il1lI[4]};
table.insert(lllIl1l11l1,l1lll1Il1lI[1]) end;

for lll1I111II,lIlII1l1I1l1l in ipairs(l1I1lIl11II1:ReadJSON(lI11I11lI1I) or {}) do 
l11lIl1ll1I[lIlII1l1I1l1l.name]={lIlII1l1I1l1l.low,lIlII1l1I1l1l.mid,lIlII1l1I1l1l.high,custom=true};
table.insert(lllIl1l11l1,lIlII1l1I1l1l.name) end end;


lIl11Il11();
local function lll1l11Il() 
pcall(function() 
l11II1ll11ll.eq.Enabled=l11Il1IlII1.musicEq == true;
l11II1ll11ll.eq.LowGain=math.clamp(l11Il1IlII1.musicEqLow or 0,- 10,10);
l11II1ll11ll.eq.MidGain=math.clamp(l11Il1IlII1.musicEqMid or 0,- 10,10);
l11II1ll11ll.eq.HighGain=math.clamp(l11Il1IlII1.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local l1lIlI1IIlI=lllIlI1III[l11Il1IlII1.musicReverb or ll111Ill1l1("\37\169\49",120)];
l11II1ll11ll.rev.Enabled=l1lIlI1IIlI ~= nil;
if l1lIlI1IIlI then 
l11II1ll11ll.rev.DecayTime,l11II1ll11ll.rev.Diffusion,l11II1ll11ll.rev.Density,l11II1ll11ll.rev.DryLevel,l11II1ll11ll.rev.WetLevel=l1lIlI1IIlI[1],l1lIlI1IIlI[2],1,0,l1lIlI1IIlI[3] end end);


pcall(function() 
l11II1ll11ll.echo.Enabled=l11Il1IlII1.musicEcho == true;
l11II1ll11ll.echo.Delay=math.clamp((l11Il1IlII1.musicEchoDelay or 35) / 100,0.05,1);
l11II1ll11ll.echo.Feedback,l11II1ll11ll.echo.DryLevel=0.4,0;
l11II1ll11ll.echo.WetLevel=(- 24) + (0.24 * (l11Il1IlII1.musicEchoMix or 50)) end);

pcall(function() 
l11II1ll11ll.comp.Enabled=l11Il1IlII1.musicLoud == true;
l11II1ll11ll.comp.Threshold,l11II1ll11ll.comp.Ratio,l11II1ll11ll.comp.Attack,l11II1ll11ll.comp.Release,l11II1ll11ll.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lllIlllIl11=lIIII1IlI1I1:Section(ll111Ill1l1("\237\123\229\38\226\245\145\182\31",94));
lllIlllIl11:Toggle({Name=ll111Ill1l1("\249\2\207\41\83\86\235\30\24",64),Description=ll111Ill1l1("\51\130\72\160\83\113\17\211\40\124\150\226\15\75\25\174\127\28\153\25\233\180\135\107\208\217\6\116\169\187\205\81\238\102\176\208\111\30\48\251\69\89\228\159\122\108\41",15),Flag=ll111Ill1l1("\230\13\84\10\227\87\9",90),Callback=lll1l11Il});
local l11ll111Ill1I=lllIlllIl11:Dropdown({Name=ll111Ill1l1("\203\58\114\32\245\118",74),Flag=ll111Ill1l1("\40\249\17\140\178\42\224\224\107\4\221\148\189",113),Options=lllIl1l11l1,Default=ll111Ill1l1("\175\221\31\85",89),Callback=function(lI111lII1l) 
local lIlIIl1I1I=l11lIl1ll1I[lI111lII1l];
if lIlIIl1I1I and l111ll1Il11.musicEqLow then 
l111ll1Il11.musicEqLow:Set(lIlIIl1I1I[1]);
l111ll1Il11.musicEqMid:Set(lIlIIl1I1I[2]);
l111ll1Il11.musicEqHigh:Set(lIlIIl1I1I[3]) end end});


lllIlllIl11:Slider({Name=ll111Ill1l1("\186\27\147\100",14),Flag=ll111Ill1l1("\85\207\83\190\125\169\234\239\146\112",206),Min=- 10,Max=10,Default=0,Suffix=ll111Ill1l1("\222\237\239",227),Callback=lll1l11Il});
lllIlllIl11:Slider({Name=ll111Ill1l1("\212\136\74",41),Flag=ll111Ill1l1("\117\239\115\94\157\73\10\14\180\67",238),Min=- 10,Max=10,Default=0,Suffix=ll111Ill1l1("\233\3\235",149),Callback=lll1l11Il});
lllIlllIl11:Slider({Name=ll111Ill1l1("\117\176\49\220\17\193",45),Flag=ll111Ill1l1("\222\122\143\23\135\110\163\120\62\0\209",252),Min=- 10,Max=10,Default=0,Suffix=ll111Ill1l1("\152\94\226",78),Callback=lll1l11Il});
local ll11l111lI=lllIlllIl11:Input({Name=ll111Ill1l1("\217\85\140\139\36\93\198\39\96\143\17",213),Placeholder=ll111Ill1l1("\86\177\183\160\127\247\102\171",202)});
lllIlllIl11:Button({Name=ll111Ill1l1("\175\82\140\109\95\30\162\27\71\246\183\36\105\50\231\99\248",0),Description=ll111Ill1l1("\169\40\96\150\11\194\101\176\75\121\126\198\55\54\136\219\6\29\55\23\155\1\141\72\243\160\137\99\212\186\25\37\150\223\128\100\244\103",251),Action=ll111Ill1l1("\72\169\225\182",202),Callback=function() 
local ll1I1IlIII1lI=ll11l111lI:Get():gsub(ll111Ill1l1("\249\178\90\248",196),ll111Ill1l1("",54)):gsub(ll111Ill1l1("\208\79\249\145",193),ll111Ill1l1("",36));
if (ll1I1IlIII1lI == ll111Ill1l1("",135)) or (l11lIl1ll1I[ll1I1IlIII1lI] and (not l11lIl1ll1I[ll1I1IlIII1lI].custom)) then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\48\242\245\66\16",134),Content=ll111Ill1l1("\175\81\7\86\144\67\136\1\243\3\51\69\228\226\251\3\45\215\149\131\57\189\77\141\6\180\241\222\102\154\154\157",42),Type=ll111Ill1l1("\166\115\246\96\164\154\125",221)});
return  end;

local llIlI1IlI1={};
for lII1IllI1l1,ll1l1llIllllI in ipairs(l1I1lIl11II1:ReadJSON(lI11I11lI1I) or {}) do 
if ll1l1llIllllI.name ~= ll1I1IlIII1lI then 
table.insert(llIlI1IlI1,ll1l1llIllllI) end end;


table.insert(llIlI1IlI1,{name=ll1I1IlIII1lI,low=l11Il1IlII1.musicEqLow or 0,mid=l11Il1IlII1.musicEqMid or 0,high=l11Il1IlII1.musicEqHigh or 0});
l1I1lIl11II1:WriteJSON(lI11I11lI1I,llIlI1IlI1);
lIl11Il11();
l11ll111Ill1I:Refresh(lllIl1l11l1,true);
l11ll111Ill1I:Set(ll1I1IlIII1lI,true);
ll11l111lI:Set(ll111Ill1l1("",120),true);
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\78\42\223\103\247",76),Content=ll111Ill1l1("\170\45\66\151\46\115\196\84",232) .. (ll1I1IlIII1lI .. ll111Ill1l1("\2\138\26\241\0\116\65\85",79))}) end});

lllIlllIl11:Button({Name=ll111Ill1l1("\118\24\89\211\92\215\65\219\27\101\72\224\1\241\89\101\242\159\192\53\189\54",43),Description=ll111Ill1l1("\142\76\216\103\253\116\152\248\42\146\109\123\177\128\89\12\17\193\69\216\8\240\90\110\72\233\169\250\68\105\226\140\205\39\160\91\153",205),Action=ll111Ill1l1("\180\63\245\37\210\196",159),Danger=true,Callback=function() 
local llll1l11lIlIl=l11ll111Ill1I:Get();
if not ((llll1l11lIlIl and l11lIl1ll1I[llll1l11lIlIl]) and l11lIl1ll1I[llll1l11lIlIl].custom) then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\100\242\250\241\66",117),Content=ll111Ill1l1("\128\83\154\75\230\238\219\110\221\131\211\253\115\58\88\172\96\165\126\222\118\65\119\254\30\25\177\222\186\163\244\28\131\46\183",191),Type=ll111Ill1l1("\188\89\21\77\169\60\223",26)});
return  end;

local l11IlIIl1II11={};
for lIIIIIII1l1l,lll11Il1II11 in ipairs(l1I1lIl11II1:ReadJSON(lI11I11lI1I) or {}) do 
if lll11Il1II11.name ~= llll1l11lIlIl then 
table.insert(l11IlIIl1II11,lll11Il1II11) end end;


l1I1lIl11II1:WriteJSON(lI11I11lI1I,l11IlIIl1II11);
lIl11Il11();
l11ll111Ill1I:Refresh(lllIl1l11l1,true);
l11ll111Ill1I:Set(ll111Ill1l1("\207\75\136\140",213)) end});


local l1lIl1I1I=lIIII1IlI1I1:Section(ll111Ill1l1("\8\209\176\30\96\180\220",182));
l1lIl1I1I:Segmented({Name=ll111Ill1l1("\143\66\80\238\225\50",38),Description=ll111Ill1l1("\231\110\124\177\232\247\96\238\105\227\120\119\0\34\193\88\85\234\137\64\43\37\205\81\251\54\232",184),Flag=ll111Ill1l1("\239\152\214\47\187\16\148\78\171\203\223",155),Options={ll111Ill1l1("\253\155\211",171),ll111Ill1l1("\169\71\24\94",42),ll111Ill1l1("\138\204\137\106",219),ll111Ill1l1("\197\5\151\179\16\251\252\114\23",114)},Default=ll111Ill1l1("\193\159\155",147),Callback=lll1l11Il});
l1lIl1I1I:Toggle({Name=ll111Ill1l1("\89\176\114\135",224),Flag=ll111Ill1l1("\228\228\45\104\58\239\111\254\42",57),Callback=lll1l11Il});
l1lIl1I1I:Slider({Name=ll111Ill1l1("\35\231\171\148\117\219\203\31\122\177",146),Flag=ll111Ill1l1("\188\103\247\103\174\177\121\5\38\163\76\84\224\144",221),Min=5,Max=100,Default=35,Suffix=ll111Ill1l1("\186\92\52",136),Callback=lll1l11Il});
l1lIl1I1I:Slider({Name=ll111Ill1l1("\61\153\8\248\126\223\175\145\88\169\161\31\91",142),Flag=ll111Ill1l1("\231\90\4\221\152\242\87\206\67\174\67\128",152),Min=0,Max=100,Default=50,Suffix=ll111Ill1l1("\105",176),Callback=lll1l11Il});
l1lIl1I1I:Toggle({Name=ll111Ill1l1("\196\133\5\195\0\217\184\128\109\213\185\20\112\180",126),Description=ll111Ill1l1("\189\12\133\121\173\12\52\22\201\103\50\131\214\80\73\20\228\159\29\194\78\221\165\151\109\218\183\16\102\179\143\154\109\243\101\67\222\127\20\45\186\84\6\237\230\60\115\62\218",14),Flag=ll111Ill1l1("\131\236\46\154\102\72\194\128\86",243),Callback=lll1l11Il});
task.defer(lll1l11Il) end;



local l1I1l1IIllI1,lIIlIIlI1l11,lIIIlIl11Ill;
local function llI1l1lI(l1ll1l1Il) 
if not l1I1l1IIllI1 then 
return  end;

local lIl1IIllI=workspace.CurrentCamera;
local lI1llI1l1lIl=(lIl1IIllI and lIl1IIllI.ViewportSize) or Vector2.new(800,600);
local lIl11II1Il1I=math.clamp(l1I1l1IIllI1.Position.X.Offset,6,math.max(6,(lI1llI1l1lIl.X - l1I1l1IIllI1.AbsoluteSize.X) - 6));
local llI1llI1Il1I=math.clamp(l1I1l1IIllI1.Position.Y.Offset,6,math.max(6,(lI1llI1l1lIl.Y - l1I1l1IIllI1.AbsoluteSize.Y) - 6));
local lI1llI1I1ll=UDim2.fromOffset(lIl11II1Il1I,llI1llI1Il1I);
if l1ll1l1Il then 
l1I1lIl11II1.Tween(l1I1l1IIllI1,nil,{Position=lI1llI1I1ll}) else 

l1I1l1IIllI1.Position=lI1llI1I1ll end end;


local function lllIl1IIl1I() 
if l1I1l1IIllI1 then 
return  end;

local l11Il1IllllI=workspace.CurrentCamera;
local lllllllII1lII=(l11Il1IllllI and l11Il1IllllI.ViewportSize) or Vector2.new(800,400);
local ll11II1IlI=l1I1lIl11II1:ReadJSON(lI1lIIII11) or {};
l1I1l1IIllI1=lIllllIlI1(ll111Ill1l1("\206\152\17\202\11",126),{Name=ll11111I1ll:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(ll11II1IlI.x or ((lllllllII1lII.X / 2) - 150),ll11II1IlI.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=l1I1lIl11II1.Gui});




lIllllIlI1(ll111Ill1l1("\100\251\103\193\31\250\31\127",61),{CornerRadius=UDim.new(0,28),Parent=l1I1l1IIllI1});
lIIIlIl11Ill=lIllllIlI1(ll111Ill1l1("\62\145\212\160\65\222\125",186),{Scale=(l11Il1IlII1.musicHudSize or 100) / 100,Parent=l1I1l1IIllI1});

local ll1llIIl1IlI1=lIllllIlI1(ll111Ill1l1("\24\254\133\15\113\175\196\142",182),{Color=lIll11lII,Thickness=1.4,Transparency=0.35,Parent=l1I1l1IIllI1});
lIllllIlI1(ll111Ill1l1("\56\222\241\105\2\196\230\174\86\206",150),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=ll1llIIl1IlI1});

local lIIl1lI1=lIllllIlI1(ll111Ill1l1("\176\102\18\38\128",2),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=lIll11lII,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1I1l1IIllI1});
lIllllIlI1(ll111Ill1l1("\237\115\227\56\236\2\126\81",78),{CornerRadius=UDim.new(0,28),Parent=lIIl1lI1});
lIllllIlI1(ll111Ill1l1("\208\5\229\215\240\75\184\149\55\85",177),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=lIIl1lI1});
local l1l1lII11I11l=lIllllIlI1(ll111Ill1l1("\254\106\111\160\215\182\118\227\96",184),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lIll11lII,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=l1I1lIl11lI,Parent=l1I1l1IIllI1});
local l1l1III11l=lIllllIlI1(ll111Ill1l1("\250\188\229\71\137\165\15\80\158",179),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=ll111Ill1l1("",190),Parent=l1I1l1IIllI1});
local lll1IIlI1l11=lIllllIlI1(ll111Ill1l1("\55\90\180\90\246\14\214\52\104\89",44),{Text=ll111Ill1l1("\53",182),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lIll11lII,AutoButtonColor=false,BackgroundColor3=lIll11lII,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=l1I1l1IIllI1});
lIllllIlI1(ll111Ill1l1("\93\35\179\72\156\82\46\1",254),{CornerRadius=UDim.new(0.5,0),Parent=lll1IIlI1l11});
lll1IIlI1l11.MouseButton1Click:Connect(function() 
if l111ll1Il11.musicHud then 
l111ll1Il11.musicHud:Set(false) end end);


local ll11llll=lIllllIlI1(ll111Ill1l1("\79\213\8\21\164",85),{BackgroundColor3=lIll11lII,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=l1I1l1IIllI1});
lIllllIlI1(ll111Ill1l1("\34\14\154\76\80\233\138\46",20),{CornerRadius=UDim.new(0.5,0),Parent=ll11llll});
local lIIlIIlI11l1l=lIllllIlI1(ll111Ill1l1("\54\168\120\173\67",31),{BackgroundColor3=l1I1lIl11II1.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=ll11llll});
lIllllIlI1(ll111Ill1l1("\37\147\90\175\84\79\112\217",31),{CornerRadius=UDim.new(0.5,0),Parent=lIIlIIlI11l1l});
l11I1l11(l1I1l1IIllI1,42,8,UDim2.new(0,0,0,62));
lIIlIIlI1l11={title=l1l1lII11I11l,clock=l1l1III11l,fill=lIIlIIlI11l1l};


local l1llIl1lII1,lIlll111I1I,ll1I11ll;
l1I1l1IIllI1.InputBegan:Connect(function(ll11I11l1l) 
if l11Il1IlII1.musicHudLock then 
return  end;

if (ll11I11l1l.UserInputType == Enum.UserInputType.Touch) or (ll11I11l1l.UserInputType == Enum.UserInputType.MouseButton1) then 
l1llIl1lII1,lIlll111I1I,ll1I11ll=true,l1I1l1IIllI1.Position,ll11I11l1l.Position end end);


lIl11lIlIl(l1l1II1111.InputChanged:Connect(function(lllIl1ll1) 
if l1llIl1lII1 and ((lllIl1ll1.UserInputType == Enum.UserInputType.Touch) or (lllIl1ll1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1I1IIlI=lllIl1ll1.Position - ll1I11ll;
l1I1l1IIllI1.Position=UDim2.fromOffset(lIlll111I1I.X.Offset + l1I1IIlI.X,lIlll111I1I.Y.Offset + l1I1IIlI.Y) end end));


lIl11lIlIl(l1l1II1111.InputEnded:Connect(function(lll11lll) 
if l1llIl1lII1 and ((lll11lll.UserInputType == Enum.UserInputType.Touch) or (lll11lll.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1llIl1lII1=false;
llI1l1lI(true);
task.delay(0.25,function() 
if l1I1l1IIllI1 then 
l1I1lIl11II1:WriteJSON(lI1lIIII11,{x=l1I1l1IIllI1.Position.X.Offset,y=l1I1l1IIllI1.Position.Y.Offset}) end end) end end));




task.defer(llI1l1lI) end;

local lI1l1IIIl=lIIII1IlI1I1:Section(ll111Ill1l1("\32\254\216\114\67\208\227\170\65\223\82",150));
lI1l1IIIl:Toggle({Name=ll111Ill1l1("\204\11\154\55\189\52\198\188\224\82\171",141),Description=ll111Ill1l1("\35\237\227\10\151\3\229\49\192\190\189\84\169\165\30\70\210\222\148\132\12\210\86\129\74\33\77\179\89\53\132\169\98\93\4\243\107\231\157\88\163\200\205\115\214\136\45\62\227\173\245\101\164\50\177\122\123\31\36\140\96\71\189\132\76\105\101\200\93\218\37\182\78\93\175\18\226\164\68\1\146\156\219\79\223\90\132\90\155",123),Flag=ll111Ill1l1("\113\166\105\129\252\23\132\127",224),Callback=function(lI1IIlI1ll1) 
if lI1IIlI1ll1 then 
lllIl1IIl1I();
l1I1l1IIllI1.Visible=true elseif l1I1l1IIllI1 then 

l1I1l1IIllI1.Visible=false end end});


lI1l1IIIl:Slider({Name=ll111Ill1l1("\107\173\237\210\53\143\130\210\162\109\37\51\163\43\178\106",210),Flag=ll111Ill1l1("\159\200\134\159\11\186\84\140\109\32\23\166",235),Min=60,Max=160,Default=100,Increment=5,Suffix=ll111Ill1l1("\60",169),Callback=function(l1ll1I111l1I) 
if lIIIlIl11Ill then 
lIIIlIl11Ill.Scale=l1ll1I111l1I / 100;
task.defer(llI1l1lI,true) end end});


lI1l1IIIl:Toggle({Name=ll111Ill1l1("\145\72\69\224\179\61\118\53\193\42\224\43\239\229\142\161",38),Description=ll111Ill1l1("\63\215\5\200\188\207\40\191\250\18\104\178\194\137\99\182\139\91\159\102\95\6\190\78\10\251\248\33\120\63\180\111\248",144),Flag=ll111Ill1l1("\133\63\163\110\173\20\94\119\225\56\21\176",30)});
lI1l1IIIl:Button({Name=ll111Ill1l1("\106\223\83\178\106\204\246\202\147\110\38\219\159\81\6\94\186\10\192\8\221\21\127\90\226\25",206),Action=ll111Ill1l1("\24\138\196\17\79",88),Callback=function() 
pcall(function() 
l1I1lIl11II1:WriteJSON(lI1lIIII11,{}) end);

if l1I1l1IIllI1 then 
local lI1llII111=workspace.CurrentCamera;
local lI11l11Il111=(lI1llII111 and lI1llII111.ViewportSize) or Vector2.new(800,400);
l1I1l1IIllI1.Position=UDim2.fromOffset((lI11l11Il111.X / 2) - 150,76);
llI1l1lI(true) end end});




local ll11lI1II=lIIII1IlI1I1:Section(ll111Ill1l1("\35\169\225\70\149\23\226\49\205",123));
local l11l1l1IIl;
local function l1lIll11II() 
for lI1l1IlI1l,ll1llI1lIl11 in ipairs(l11l1l1IIl or {}) do 
for lI11I1II1111,l1lIIl1llI in ipairs(ll1llI1lIl11.rows) do 
l1lIIl1llI._frame.Visible=(l11Il1IlII1.musicAdd or ll111Ill1l1("\153\10\86\134\216\159",216)) == ll1llI1lIl11.name end end end;



ll11lI1II:Segmented({Name=ll111Ill1l1("\169\46\180\39\168\46\68\126",30),Flag=ll111Ill1l1("\247\74\52\237\136\230\32\178",136),Options={ll111Ill1l1("\70\185\83\39\2\215",33),ll111Ill1l1("\164\35\190\108",30),ll111Ill1l1("\172\104",209),ll111Ill1l1("\27\37\185\216",87)},Default=ll111Ill1l1("\182\73\163\247\210\103",209),Callback=function() 
task.defer(l1lIll11II) end});

local lIlIlI11l1={};
local l1I1llI11ll=ll11lI1II:Input({Name=ll111Ill1l1("\104\141\214\129\147\10\200\125\185\86\63\4\189\111\51\150\248\17\68",234),Placeholder=ll111Ill1l1("\85\171\237\220\53\144\156\147\186\122\35\122\163\54",210)});
local lllll1111ll;
local function l1IlIlI1IIl() 
local l11IIlll=lllll1111ll:Get();
for lIIIl1II,lIIIIIII in ipairs(lIlIlI11l1) do 
if lIIIIIII.label == l11IIlll then 
return lIIIIIII end end end;



local l1II1l111II1l=ll11lI1II:Button({Name=ll111Ill1l1("\240\154\109\28\151\83",236),Description=ll111Ill1l1("\226\182\242\88\182\228\4\91\210\239\154\148\4\157\89\207\77\105\2\180\91\116\156\240\38\68\10\166\107\246\222\10\235",179),Action=ll111Ill1l1("\244\242\72\161\145\63",196),Callback=function() 
local ll1lI11I1l111=l1I1llI11ll:Get():gsub(ll111Ill1l1("\163\34\117\128",6),ll111Ill1l1("",59)):gsub(ll111Ill1l1("\188\68\242\236",197),ll111Ill1l1("",146));
if (# ll1lI11I1l111) < 2 then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\120\137\97\28\34",1),Content=ll111Ill1l1("\190\54\167\113\123\118\244\53\163\109\173\120\64\125\129\10\8\171\206\23\191\167\2\159\46\224\46\134",248),Type=ll111Ill1l1("\59\226\56\182\198\225\70",176)});
return  end;

task.spawn(function() 
l1I1lIl11lI=ll111Ill1l1("\148\146\40\193\177\31\118\162\244\193\50\176",164);
local lIl1Illl1I1II=pcall(function() 
local lI1Il1l111I1l=lIll111III({Url=ll111Ill1l1("\146\43\83\148\56\61\203\89\189\99\179\91\113\109\222\57\38\128\207\90\88\24\25\201\24\204\5\212\173\128\57\230\169\26\117\178\194\132\97\185\138\2\213\101\30\13\186\94\94\255\251\53\120\50\187\53\179\45\255\245\210\252\81\141\209\122\30\211\228\181\64\139",232) .. ll11111I1ll:UrlEncode(ll1lI11I1l111),Method=ll111Ill1l1("\139\70\158",48)});
local l1l11lll111lI={};
for l11lIlIll,lIII1I1l1l in ipairs(ll11111I1ll:JSONDecode(lI1Il1l111I1l.Body).data or {}) do 
table.insert(l1l11lll111lI,tostring(lIII1I1l1l.id)) end;

if (# l1l11lll111lI) == 0 then 
l1I1lIl11lI=ll111Ill1l1("\242\28\154\58\90\76\228\23\30\188\119\242\180\229\116",64) .. ll1lI11I1l111;
return  end;

local llI11ll1=lIll111III({Url=ll111Ill1l1("\116\167\110\152\236\101\222\52\107\223\158\71\85\69\219\68\192\12\210\86\108\64\236\164\238\80\40\232\137\200\60\251\79\150\72\190\214\220\116\212\156\126\248\125\47\114\185\53\227\103\175\44\78\102\205\24\69\190\212\23\174\243\45\146\47\174",224) .. table.concat(l1l11lll111lI,ll111Ill1l1("\46",27)),Method=ll111Ill1l1("\156\77\3",10)});
local l1lIllIIlI,lllI1Ill,llI11l1I11l1={},{},{};
for l1II1IIll,l1I1I1IllIlIl in ipairs(ll11111I1ll:JSONDecode(llI11ll1.Body).data or {}) do 
local l1IllIl1l1=l1I1I1IllIlIl.asset;
local ll1llllI1ll1=l1IllIl1l1 and l1IllIl1l1.audioDetails;
if (l1IllIl1l1 and ll1llllI1ll1) and (ll1llllI1ll1.audioType ~= ll111Ill1l1("\193\178\224\56\172\23\231\46\187\202\249",139)) then 
local lllllIIIIllll=((ll1llllI1ll1.title or l1IllIl1l1.name) or ll111Ill1l1("\245\43\109\92",82)) .. (ll111Ill1l1("\94\36\13",99) .. (ll1llllI1ll1.artist or ll111Ill1l1("\35",224)));
local lll111l1II1=lllllIIIIllll;
lllI1Ill[lllllIIIIllll]=(lllI1Ill[lllllIIIIllll] or 0) + 1;
if lllI1Ill[lllllIIIIllll] > 1 then 
lll111l1II1=lllllIIIIllll .. (ll111Ill1l1("\81\90",125) .. (lllI1Ill[lllllIIIIllll] .. ll111Ill1l1("\244",215))) end;

table.insert(l1lIllIIlI,{label=lll111l1II1,name=lllllIIIIllll,id=tostring(l1IllIl1l1.id)});
table.insert(llI11l1I11l1,lll111l1II1) end end;


lIlIlI11l1=l1lIllIIlI;
lllll1111ll:Refresh(llI11l1I11l1);
if llI11l1I11l1[1] then 
lllll1111ll:Set(llI11l1I11l1[1],true) end;

l1I1lIl11lI=(((# l1lIllIIlI) > 0) and ((# l1lIllIIlI) .. ll111Ill1l1("\48\8\220\19\243\173\129\56\147\140\37\116\169\254\205\113\238\111\233\145\120\21\101\171\95\89\246\158\122\85\49\207\73\186\43\229\21\148\185\31",127))) or (ll111Ill1l1("\199\254\126\114\54\196\107\229\101\234\13\144\191\11\177\214\118\19\142",57) .. ll1lI11I1l111) end);

if not lIl1Illl1I1II then 
l1I1lIl11lI=ll111Ill1l1("\150\105\131\23\50\135\49\86\248\136\66\20\45",241);
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\116\52\253\184\202",137),Content=ll111Ill1l1("\26\152\108\100\245\151\17\13\17\192\65\207\14\252\90\121\65\226\169\202\78\43\234\134\217\98\181\75\153\77\165\157\202\99\150\154\212\247",5),Type=ll111Ill1l1("\18\205\48\107\88\225\22",81)}) end end) end});



lllll1111ll=ll11lI1II:Dropdown({Name=ll111Ill1l1("\42\178\88\90\146\241\118\107\52\225\113\226\57\7",37),Flag=ll111Ill1l1("\111\24\86\175\59\144\20\203\59\85\73",27),Options={}});
local lllIlII1l=ll11lI1II:Button({Name=ll111Ill1l1("\174\229\204\122\213\102\216\182\119\1\81",227),Action=ll111Ill1l1("\220\47\235\225",112),Callback=function() 
local ll11l1I1=l1IlIlI1IIl();
if ll11l1I1 then 
l1lllIlI1I1({name=ll11l1I1.name,id=ll11l1I1.id},0) else 

l1I1lIl11II1:Notify({Title=ll111Ill1l1("\174\202\63\199\87",172),Content=ll111Ill1l1("\121\234\246\38\120\63\180\96\227\49\170\249\207\188\14\197\221\63\1\205\249\180\80\152",56),Type=ll111Ill1l1("\185\216\207\125\140\138\42",211)}) end end});


local l1IlllI11lIll=ll11lI1II:Button({Name=ll111Ill1l1("\98\27\232\206\6\222\17\245\171\131\105\199\189\87\114\181\179\159\112\255\125\167\155\99\3",108),Description=ll111Ill1l1("\51\159\5\231\45\140\178\151\29\174\168\75\71\152\218\219\92\24\145\68\133\28\39\26\190\67",142),Action=ll111Ill1l1("\179\217\145",235),Callback=function() 
local llIIII1IlIll=l1IlIlI1IIl();
if not llIIII1IlIll then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\48\25\70\52\233",119),Content=ll111Ill1l1("\4\2\216\49\33\143\175\26\76\13\172\143\84\200\13\238\160\215\47\218\160\4\107\226",52),Type=ll111Ill1l1("\183\43\251\94\191\223\226",175)});
return  end;

local lIlIIll1IIIl=l1I1lIl11II1:ReadJSON(llIlIl1I) or {};
table.insert(lIlIIll1IIIl,{name=llIIII1IlIll.name,id=llIIII1IlIll.id});
l1I1lIl11II1:WriteJSON(llIlIl1I,lIlIIll1IIIl);
llllIlII1lI();
lI1111llII1lI:Refresh(llIlI11lII,true);
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\35\108\174\26\230",115),Content=llIIII1IlIll.name .. ll111Ill1l1("\251\105\51\119\181\38\232\123\217\116\71\99\192\79\42\177\202\251\172\163\12\155\43\235\104",10)}) end});


local lI1ll11lIl111=ll11lI1II:Input({Name=ll111Ill1l1("\99\240\146\86\43\43\205\88\247\115\244\9\114\186",40),Placeholder=ll111Ill1l1("\212\78\249\187\62\87\145",197)});
local l111IlIl1l1I1=ll11lI1II:Input({Name=ll111Ill1l1("\244\145\61\113\69\179\50\173",9),Placeholder=ll111Ill1l1("\20\199\14\248\140\197\126\148\132\33\57\251\232\184\122\225\34\174\122\43",128)});
local llIlIll1I=ll11lI1II:Button({Name=ll111Ill1l1("\156\168\49\29\135\204\45\146\9\132\66",215),Description=ll111Ill1l1("\193\37\208\192\242\91\241\156\48\79\133\145\125\149\92\135\123\252\28\56\17\140\97\38\128\221\27\15\89\195\152\81\214\76\241\164\135\42\213\240\13\110\238\229\129\127\188\114\71\157\113\30\97\179\72\83\253",177),Action=ll111Ill1l1("\250\12\83",106),Callback=function() 
local l1IIIl11I1lIl=l111IlIl1l1I1:Get():gsub(ll111Ill1l1("\182\156",220),ll111Ill1l1("",175));
if not l1IIIl11I1lIl:match(ll111Ill1l1("\175\154\16\154\93\167\5\119\70\232",253)) then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\80\121\230\148\73",23),Content=ll111Ill1l1("\228\114\188\32\138\8\59\128\61\97\224\142\94\85\62\202\65\216\29\176\1\120\81\19\173\244\81\57\202\223\146\97\240\85\139\0\174\245\193\123\142\214\154\242\42\52\67\186\96\186\102\217\56\69\37\232\25\14\164\196\253\173\233\78\145\46\185\33\200\129\216\123\238\236\51\84\134\208\35",223),Type=ll111Ill1l1("\111\251\114\89\151\98\28",238)});
return  end;

local l11IllIlIIl=lI1ll11lIl111:Get();
if l11IllIlIIl == ll111Ill1l1("",237) then 
l11IllIlIIl=(l1IIIl11I1lIl:match(ll111Ill1l1("\41\185\42\241\64\239\3\120\55\146\46\99\245",13)) or ll111Ill1l1("\61\163\57\179\73\79\114",31)):gsub(ll111Ill1l1("\56\41\167\205",23),ll111Ill1l1("\9",153)) end;

local lI1IIlll=l1I1lIl11II1:ReadJSON(llIlIl1I) or {};
table.insert(lI1IIlll,{name=l11IllIlIIl,url=l1IIIl11I1lIl});
l1I1lIl11II1:WriteJSON(llIlIl1I,lI1IIlll);
llllIlII1lI();
lI1111llII1lI:Refresh(llIlI11lII,true);
lI1111llII1lI:Set(l11IllIlIIl,true);
l111IlIl1l1I1:Set(ll111Ill1l1("",135),true);
lI1ll11lIl111:Set(ll111Ill1l1("",65),true);
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\68\210\26\17\162",85),Content=l11IllIlIIl .. ll111Ill1l1("\71\54\141\119\87\243\223\88\28\111\200\86\193\75\254\25\100\83\87",4)}) end});

local l11II1Ill=ll11lI1II:Input({Name=ll111Ill1l1("\220\150\159\63\202\220\45\116\167\249\188\121\168\91\133",147),Placeholder=ll111Ill1l1("\144\18\181\155\161\46\217\211\126\233\42\120\43\210\121",193),Numeric=true});
local ll11IIl111l1l=ll11lI1II:Button({Name=ll111Ill1l1("\222\149\156\42\133\197\120\113\187\242\245\95\204",147),Description=ll111Ill1l1("\25\218\191\146\101\182\177\22\43\144\194\130\114\178\145\75",162),Action=ll111Ill1l1("\189\144\36\84",231),Callback=function() 
local l11l1IlI1I1I1=tostring(l11II1Ill:Get()):gsub(ll111Ill1l1("\206\28",58),ll111Ill1l1("",162));
if l11l1IlI1I1I1 == ll111Ill1l1("",232) then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\192\233\86\36\217",135),Content=ll111Ill1l1("\82\73\13\230\240\7\46\210\195\222\57\202\93\148\2\137\195\151\111\154\96\196\171\34",116),Type=ll111Ill1l1("\250\22\228\85\42\238\136",118)});
return  end;

l1lllIlI1I1({name=ll111Ill1l1("\9\223\84\142\65\220\194\247\45",190) .. l11l1IlI1I1I1,id=l11l1IlI1I1I1},0) end});

local lII11I1Illl=ll11lI1II:Paragraph(ll111Ill1l1("\240\62\102\141\218\28\90\8",70),ll111Ill1l1("\53\251\131\178\69\226\238\48\75\190\238\175\69\193\56\182\104\144\12\123\177\122\98\231\154\15\4\19\199\77\218\4\229\4\114\72\224\175\248\76\39\220\130\209\96\250\126\150\74\161\240\155\116\143\158\147\229\40\19\118\188\54\169\47\136\116\100\100\215\4\13\179\202\251\162\170\78\210\12\247\35\221\131\232\93\176\185\115\78\152\151\154\158\66\156\71\179\20\7\25\164\44\53\195\231\17\84\23\160\112\1\159\18\236\166\150\38\218\194\5\126\187\185",130));
local l111Il1II=ll11lI1II:Button({Name=ll111Ill1l1("\152\91\6\77\224\63\193\95\192\45\111\94\230",26),Description=ll111Ill1l1("\52\84\27\18\155\82\143\5\206\250\205\34\219\176\93\43\173\202\130\38\254\107\93\157\125\89\20\189\5\80\229\240\114\106\58\228\99\225\49\233\253\140\237\5\250\216\121\0\208",107),Action=ll111Ill1l1("\131\89\152\78",191),Callback=function() 
local l1Illl1Il1I=lI1I11ll1II();
llllIlII1lI();
lI1111llII1lI:Refresh(llIlI11lII,true);
lII11I1Illl:Set(ll111Ill1l1("\191\196\213\144\1\158\68\155",235),((l1Illl1Il1I == 0) and ll111Ill1l1("\134\69\144\6\219\24\98\92\173\17\255\87\38\243\207\205\55\175\46\147\16\236\248\236\109\158\198\42\189\48\18\75\219\106\185\105\186\51\11\87\200\59\2\186\132\19\239\252\23\136\11\228\46\205\184\134\29\161\169\7\87\149\205\215\40\30\152\66\128\28\56\16\172\89\118\154\228\33\70\5\182",62)) or (l1Illl1Il1I .. (ll111Ill1l1("\197\74\171\233\212",209) .. ((((l1Illl1Il1I == 1) and ll111Ill1l1("",89)) or ll111Ill1l1("\46",166)) .. ll111Ill1l1("\253\65\73\254\253\52\63\58\198\110\176\38\234\248\142\183\77\227\217\59\23\200\234\235\108\200\65\180\117\204\247\202\142\115\40",38))))) end});

l11l1l1IIl={{name=ll111Ill1l1("\171\126\90\254",22),rows={lII11I1Illl,l111Il1II}},{name=ll111Ill1l1("\180\178\8\225\209\127",132),rows={l1I1llI11ll,l1II1l111II1l,lllll1111ll,lllIlII1l,l1IlllI11lIll}},{name=ll111Ill1l1("\229\110\103\115",245),rows={lI1ll11lIl111,l111IlIl1l1I1,llIlIll1I}},{name=ll111Ill1l1("\103\29",51),rows={l11II1Ill,ll11IIl111l1l}}};





l1lIll11II();
task.delay(0.5,l1lIll11II);
lIIII1IlI1I1:Section(ll111Ill1l1("\36\37\140\119\91\227\140",4)):Paragraph(ll111Ill1l1("\77\138\194\134\32\255\141\76\143\103",218),ll111Ill1l1("\191\114\111\199\135\29\22\85\232\94\194\6\205\23\120\9\173\60\243\77\42\238\207\230\57\185\12\146\81\168\155\171\116\137\133\36\190\96\58\111\141\41\184\41\173\51\70\58\129\119\26\178\192\5\161\248\29\158\64\212\29\140\153\186\29\243\232\91\29\208\236\158\105\24\147\79\206\78\46\0\184\91\34\136\163\35\64\6\253\58\230\197\17\225\219\145\50\197\202\100\107\247\236\251\71\253\126\231\111\105\15\58\130\55\69\239\140\82\106\101",6));

local lI11l1I1II=lI1l1ll1Il1I.Ended:Connect(function() 
if ((l11Il1IlII1.musicAfter or ll111Ill1l1("\244\122\31\208",168)) == ll111Ill1l1("\222\159\65\148",255)) and (ll1Il1ll1llll > 0) then 
l1111llI11(1) else 

lll1I1l1=false;
l1I1lIl11lI=ll111Ill1l1("\131\101\140\12\34\135\116\84",241) end end);


task.spawn(function() 
while l1I1lIl11II1.Window == lIIllIlI1 do 
local lIll1IlII1=(lI1l1ll1Il1I.TimeLength > 0) and (lI1l1ll1Il1I.IsPlaying or lll1I1l1);
local ll1I1IIIIlIl=(lIll1IlII1 and string.format(ll111Ill1l1("\231\222\192\117\184\45\17\221\125",219),(lll1I1l1 and ll111Ill1l1("\173\141\192\174\111\49\13\254\130\125\41\144",247)) or ll111Ill1l1("",210),llIllI1I11I(lI1l1ll1Il1I.TimePosition),llIllI1I11I(lI1l1ll1Il1I.TimeLength))) or ll111Ill1l1("",194);
lIll1Ill1IllI:Set(ll111Ill1l1("\153\136\78\227\178\11\110\133\202\145\107",180),(lIll1IlII1 and (l1I1lIl11lI .. (ll111Ill1l1("\72",91) .. ll1I1IIIIlIl))) or l1I1lIl11lI);
lIlI11lII();
if l1I1l1IIllI1 and l1I1l1IIllI1.Visible then 
lIIlIIlI1l11.title.Text=l1I1lIl11lI;
lIIlIIlI1l11.clock.Text=ll1I1IIIIlIl;
lIIlIIlI1l11.fill.Size=UDim2.new((lIll1IlII1 and math.clamp(lI1l1ll1Il1I.TimePosition / lI1l1ll1Il1I.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


l1I1lIl11II1:OnUnload(function() 
lII1lll1=lII1lll1 + 1;
lI11l1I1II:Disconnect();
lI1l1ll1Il1I:Destroy();
if l1I1l1IIllI1 then 
l1I1l1IIllI1:Destroy();
l1I1l1IIllI1=nil end end) end;





if l1l1II1111.TouchEnabled then 
local ll1IlI1llI111=ll1IIIIlIlII1:Section(ll111Ill1l1("\168\92\143\107\23\95\178\84\68\251\229\59\119\36",0));
local llll1Ill=l1I1lIl11II1.Folder .. ll111Ill1l1("\252\219\51\171\39\227\109\188\214\254\118\150\150\105\69\111\44\113",156);
local l1I1II11I=l1I1lIl11II1:ReadJSON(llll1Ill);
if type(l1I1II11I) ~= ll111Ill1l1("\202\168\143\47\208",163) then 
l1I1II11I={} end;

local lI11Ill11={{id=ll111Ill1l1("\99\100\179\241",185),name=ll111Ill1l1("\135\169\8\125",199),names={ll111Ill1l1("\88\40\120\166\10\167\117\188\49\71",11)}},{id=ll111Ill1l1("\131\46\240\35\205",159),name=ll111Ill1l1("\89\0\229\109\240\34\17\251",92),names={ll111Ill1l1("\101\218\81\195\15\231\14\100\74\236\207\234\64\36\227",61),ll111Ill1l1("\131\142\39\210\191\30\124\152\251\154\113\252\119\191\155\115\28\1\171\66\79\226",164)}}};



local function l1l1Il1I() 
return (l11Il1IlII1.touchCtlAll and ll111Ill1l1("\248\91\181",197)) or tostring(game.GameId) end;

local function lIll11IlIlI() 
local l1I1II1l1lI=l1l1Il1I();
if type(l1I1II11I[l1I1II1l1lI]) ~= ll111Ill1l1("\72\146\88\164\218",192) then 
l1I1II11I[l1I1II1l1lI]={} end;

return l1I1II11I[l1I1II1l1lI] end;

local function l1Ill11lllIl1() 
local ll111111llI=lllIlII11:FindFirstChildOfClass(ll111Ill1l1("\38\248\146\178\0\221\249\118\2",130));
local l1lIIIlII1=ll111111llI and ll111111llI:FindFirstChild(ll111Ill1l1("\130\91\38\8\173\8\43\138",34));
return l1lIIIlII1 and l1lIIIlII1:FindFirstChild(ll111Ill1l1("\17\227\23\134\185\44\254\222\109\19\193\157\143\72\221\75\176",113)) end;

local function lll1I1lII1(l1I1I1I1III,llIll1l1IIII) 
for llllIIlllIlII,l1IlI11II in ipairs(llIll1l1IIII.names) do 
local ll11l1II=l1I1I1I1III:FindFirstChild(l1IlI11II);
if ll11l1II and ll11l1II:IsA(ll111Ill1l1("\162\89\171\202\211\101\148\115\205",209)) then 
return ll11l1II end end;


return nil end;






local l11Illl1Il=setmetatable({},{__mode=ll111Ill1l1("\49",72)});
local ll1Illl11II=false;
local function lll1lllI1ll11(llllIIllIl1I1) 
l11Illl1Il[llllIIllIl1I1]=nil;
if llllIIllIl1I1:GetAttribute(ll111Ill1l1("\187\83\177\244\241\111\141\137\44\181",193)) then 
ll1Illl11II=true;
llllIIllIl1I1.AnchorPoint=llllIIllIl1I1:GetAttribute(ll111Ill1l1("\68\192\148\117\21\84\220\73\222",24)) or llllIIllIl1I1.AnchorPoint;
llllIIllIl1I1.Position=llllIIllIl1I1:GetAttribute(ll111Ill1l1("\213\39\116\3\255\113",74)) or llllIIllIl1I1.Position;
llllIIllIl1I1.Size=llllIIllIl1I1:GetAttribute(ll111Ill1l1("\216\27\112\120\236\245\251",98)) or llllIIllIl1I1.Size;
llllIIllIl1I1:SetAttribute(ll111Ill1l1("\155\115\145\212\209\143\109\105\204\149",225),false);
ll1Illl11II=false end end;


local function l1I1IllII(lIIl1IIll,lI11Il1lI) 
if lI11Il1lI:GetAttribute(ll111Ill1l1("\151\206\13\112\231\25\148\9\231",105)) == nil then 
lI11Il1lI:SetAttribute(ll111Ill1l1("\32\118\190\50\235\231\69\26\192",115),lI11Il1lI.AnchorPoint) end;

if (not l11Illl1Il[lI11Il1lI]) and (not lI11Il1lI:GetAttribute(ll111Ill1l1("\41\56\138\82\66\231\147\69\22\43",4))) then 
lI11Il1lI:SetAttribute(ll111Ill1l1("\227\56\21\139\204\19",86),lI11Il1lI.Position);
lI11Il1lI:SetAttribute(ll111Ill1l1("\178\92\153\91\22\5\180",0),lI11Il1lI.Size) end;

local llI1Il111ll1=lIll11IlIlI()[lIIl1IIll.id];
if not (l11Il1IlII1.touchCtl and (type(llI1Il111ll1) == ll111Ill1l1("\169\173\55\81\143",215))) then 
lll1lllI1ll11(lI11Il1lI);
return  end;

local llI1l11ll1ll=lI11Il1lI:GetAttribute(ll111Ill1l1("\149\103\52\64\185\56\173",10)) or lI11Il1lI.Size;
local l11IlIII1I=math.clamp(tonumber(llI1Il111ll1.s) or 1,0.4,3);
local ll111Il1lIll1=l11Illl1Il[lI11Il1lI] or {};
l11Illl1Il[lI11Il1lI]=ll111Il1lIll1;
ll1Illl11II=true;
lI11Il1lI.AnchorPoint=Vector2.new(0.5,0.5);
lI11Il1lI.Position=UDim2.new(tonumber(llI1Il111ll1.x) or 0.5,0,tonumber(llI1Il111ll1.y) or 0.5,0);
lI11Il1lI.Size=UDim2.new(llI1l11ll1ll.X.Scale * l11IlIII1I,math.floor((llI1l11ll1ll.X.Offset * l11IlIII1I) + 0.5),llI1l11ll1ll.Y.Scale * l11IlIII1I,math.floor((llI1l11ll1ll.Y.Offset * l11IlIII1I) + 0.5));
ll111Il1lIll1.pos,ll111Il1lIll1.size=lI11Il1lI.Position,lI11Il1lI.Size;
lI11Il1lI:SetAttribute(ll111Ill1l1("\197\23\68\34\240\98\20\214\3\224",90),true);
ll1Illl11II=false end;

local lll1lllIIllIl=setmetatable({},{__mode=ll111Ill1l1("\169",219)});
local function lllI1111I(lllllII1IIl,lIllIl1I11I11) 
if lll1lllIIllIl[lIllIl1I11I11] then 
return  end;

lll1lllIIllIl[lIllIl1I11I11]=true;
local function lIllI11l11II() 
local lllIll1111ll=l11Illl1Il[lIllIl1I11I11];
if (ll1Illl11II or (not lllIll1111ll)) or ((lIllIl1I11I11.Position == lllIll1111ll.pos) and (lIllIl1I11I11.Size == lllIll1111ll.size)) then 
return  end;

if lIllIl1I11I11.Size ~= lllIll1111ll.size then 
lIllIl1I11I11:SetAttribute(ll111Ill1l1("\57\40\186\112\75\253\138",20),lIllIl1I11I11.Size) end;

if lIllIl1I11I11.Position ~= lllIll1111ll.pos then 
lIllIl1I11I11:SetAttribute(ll111Ill1l1("\149\103\52\67\191\49",10),lIllIl1I11I11.Position) end;

l1I1IllII(lllllII1IIl,lIllIl1I11I11) end;

lIl11lIlIl(lIllIl1I11I11:GetPropertyChangedSignal(ll111Ill1l1("\254\213\127\8",167)):Connect(lIllI11l11II));
lIl11lIlIl(lIllIl1I11I11:GetPropertyChangedSignal(ll111Ill1l1("\225\93\215\71\153\125\149\227",189)):Connect(lIllI11l11II)) end;

local function lIlll11l() 
local l1IlIlI11=l1Ill11lllIl1();
if not l1IlIlI11 then 
return  end;

for lIlI1lIIIl,l1IlIll11I in ipairs(lI11Ill11) do 
local llIlIll1l1=lll1I1lII1(l1IlIlI11,l1IlIll11I);
if llIlIll1l1 then 
lllI1111I(l1IlIll11I,llIlIll1l1);
l1I1IllII(l1IlIll11I,llIlIll1l1) end end end;



l1I1lIl11II1:OnUnload(function() 
local l1lI1l1lIlII=l1Ill11lllIl1();
if l1lI1l1lIlII then 
for lIl111lllII,l1I11IIlll1I in ipairs(lI11Ill11) do 
local l11lIlIIl1I=lll1I1lII1(l1lI1l1lIlII,l1I11IIlll1I);
if l11lIlIIl1I then 
lll1lllI1ll11(l11lIlIIl1I) end end end end);






local lIIll111Il1I=false;
local function llllllIl11() 
if lIIll111Il1I then 
return  end;

local lI1Il11111I1l=l1Ill11lllIl1();
local llI1l1I1lI1={};
if lI1Il11111I1l then 
for lIll1Il11lII,l11II1llIIII in ipairs(lI11Ill11) do 
local lIllIllI=lll1I1lII1(lI1Il11111I1l,l11II1llIIII);
if lIllIllI and (lIllIllI.AbsoluteSize.X > 0) then 
table.insert(llI1l1I1lI1,{ctl=l11II1llIIII,obj=lIllIllI}) end end end;



if (# llI1l1I1lI1) == 0 then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\163\147\101\89\117\48\126\134\80\185\118\174\82\83\122\199\46\108\189\216\24\80",231),Type=ll111Ill1l1("\5\92\7\24\129\28\198",107)});
return  end;

lIIll111Il1I=true;
if not l11Il1IlII1.touchCtl then 
l111ll1Il11.touchCtl:Set(true) end;

lIlll11l();
lIIllIlI1:SetVisible(false);
lIIllIlI1._float.Visible=false;
local lll11I11Il11=Color3.new(1,1,1);
local l1l1II1l111l=lIllllIlI1(ll111Ill1l1("\253\98\113\108\227\188\114\29\78\172",245),{Name=ll111Ill1l1("\18\203\214\248\93\154\170\58\79",178),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=ll111Ill1l1("",202),AutoButtonColor=false,ZIndex=60,Parent=lIIllIlI1.Gui});









local lI1Il1I11lI={};
local l1II1I1Ill=llI1l1I1lI1[1];
local lI1l1lIlIl11;

local function ll11llII11lll(l1lll1l1llI) 
local ll11I1ll11l1=lIll11IlIlI();
local lIIl1I1III1l=ll11I1ll11l1[l1lll1l1llI.ctl.id];
if type(lIIl1I1III1l) ~= ll111Ill1l1("\156\43\178\107\171",30) then 
local l1l1Il1ll11=l1lll1l1llI.obj.AbsolutePosition + (l1lll1l1llI.obj.AbsoluteSize / 2);
lIIl1I1III1l={x=(l1l1Il1ll11.X - lI1Il11111I1l.AbsolutePosition.X) / lI1Il11111I1l.AbsoluteSize.X,y=(l1l1Il1ll11.Y - lI1Il11111I1l.AbsolutePosition.Y) / lI1Il11111I1l.AbsoluteSize.Y,s=1};




ll11I1ll11l1[l1lll1l1llI.ctl.id]=lIIl1I1III1l end;

return lIIl1I1III1l end;

local function lIIIIlIl(llI1IIlIl) 
local llIIlI11l=llI1IIlIl.obj;
local lI1111l1ll1=llIIlI11l.AbsolutePosition - l1l1II1l111l.AbsolutePosition;
llI1IIlIl.handle.Position=UDim2.fromOffset(lI1111l1ll1.X,lI1111l1ll1.Y);
llI1IIlIl.handle.Size=UDim2.fromOffset(llIIlI11l.AbsoluteSize.X,llIIlI11l.AbsoluteSize.Y) end;

local function lIIlIIllIl1() 
local llIlI1llI=lIll11IlIlI()[l1II1I1Ill.ctl.id];
local llI1IIIll1II=math.floor(((((type(llIlI1llI) == ll111Ill1l1("\217\221\103\1\191",167)) and llIlI1llI.s) or 1) * 100) + 0.5);
lI1l1lIlIl11.Text=l1II1I1Ill.ctl.name .. (ll111Ill1l1("\101\172",113) .. (llI1IIIll1II .. ll111Ill1l1("\179",98)));
for l1l1Il111,ll11II11lIII in ipairs(llI1l1I1lI1) do 
ll11II11lIII.stroke.Thickness=((ll11II11lIII == l1II1I1Ill) and 3) or 1.5;
ll11II11lIII.handle.BackgroundTransparency=((ll11II11lIII == l1II1I1Ill) and 0.72) or 0.86 end end;



local l1lI1I11l11I;
for llIl1l11,ll111I1lIl in ipairs(llI1l1I1lI1) do 
local lI1ll1I1llI1=lIllllIlI1(ll111Ill1l1("\109\36\246\165\235\47\168\50\154\82",137),{Text=ll111Ill1l1("",12),AutoButtonColor=false,BackgroundColor3=lll11I11Il11,BackgroundTransparency=0.86,ZIndex=61,Parent=l1l1II1l111l});







l1IlIII1lI(lI1ll1I1llI1,((ll111I1lIl.ctl.id == ll111Ill1l1("\139\119\249\142",237)) and 999) or 18);
local l11ll1lll1=lIllllIlI1(ll111Ill1l1("\162\142\10\215\208\104\4\185",148),{Thickness=1.5,Color=lll11I11Il11,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1ll1I1llI1});
l1I1lIl11II1.AccentGradient(l11ll1lll1);
lIllllIlI1(ll111Ill1l1("\39\42\196\74\232\10\240\21\123",60),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=ll111I1lIl.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lll11I11Il11,ZIndex=62,Parent=lI1ll1I1llI1});









ll111I1lIl.handle,ll111I1lIl.stroke=lI1ll1I1llI1,l11ll1lll1;
lIIIIlIl(ll111I1lIl);
table.insert(lI1Il1I11lI,lI1ll1I1llI1.InputBegan:Connect(function(l1lI11l11Il11) 
if (l1lI11l11Il11.UserInputType == Enum.UserInputType.Touch) or (l1lI11l11Il11.UserInputType == Enum.UserInputType.MouseButton1) then 
l1II1I1Ill=ll111I1lIl;
local lllI1Il1=ll11llII11lll(ll111I1lIl);
l1lI1I11l11I={it=ll111I1lIl,input=l1lI11l11Il11,start=Vector2.new(l1lI11l11Il11.Position.X,l1lI11l11Il11.Position.Y),x=lllI1Il1.x,y=lllI1Il1.y};
lIIlIIllIl1() end end)) end;



table.insert(lI1Il1I11lI,l1l1II1111.InputChanged:Connect(function(l11lIl11llI) 
if not l1lI1I11l11I then 
return  end;

local lIlI1IIIl=l1lI1I11l11I.input.UserInputType == Enum.UserInputType.Touch;
if (lIlI1IIIl and (l11lIl11llI ~= l1lI1I11l11I.input)) or ((not lIlI1IIIl) and (l11lIl11llI.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lIl1111IlII=Vector2.new(l11lIl11llI.Position.X,l11lIl11llI.Position.Y) - l1lI1I11l11I.start;
local lllIII1l=ll11llII11lll(l1lI1I11l11I.it);
lllIII1l.x=math.clamp(l1lI1I11l11I.x + (lIl1111IlII.X / lI1Il11111I1l.AbsoluteSize.X),0.03,0.97);
lllIII1l.y=math.clamp(l1lI1I11l11I.y + (lIl1111IlII.Y / lI1Il11111I1l.AbsoluteSize.Y),0.03,0.97);
l1I1IllII(l1lI1I11l11I.it.ctl,l1lI1I11l11I.it.obj);
lIIIIlIl(l1lI1I11l11I.it) end));

table.insert(lI1Il1I11lI,l1l1II1111.InputEnded:Connect(function(lII1III1) 
if l1lI1I11l11I and ((lII1III1 == l1lI1I11l11I.input) or (lII1III1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1lI1I11l11I=nil end end));




local l1Il1ll111=lIllllIlI1(ll111Ill1l1("\250\1\219\37\90",64),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=l1l1II1l111l});







lll1Il11lII(l1Il1ll111,ll111Ill1l1("\242\123\186\107\129\19\58\158\115\104\214\146\70\26\63\141",223),ll111Ill1l1("\178\59\250\43\193\211\250\94\179\168",159));
l1IlIII1lI(l1Il1ll111,14);
l1I1lIl11II1.Stroke(l1Il1ll111);
l1I1lIl11II1.Pad(l1Il1ll111,6,6,6,6);
l1I1lIl11II1.List(l1Il1ll111,6,true);
local function lII111Il1(lI111I11,lIIll11IlI,llII111IlIlIl,lIIl111IIl1I) 
local lIIll1IIllI=lIllllIlI1(ll111Ill1l1("\5\247\124\250\15\1\238\153\166\9",93),{Size=UDim2.new(0,lIIll11IlI,0,40),Text=ll111Ill1l1("",158),AutoButtonColor=false,LayoutOrder=llII111IlIlIl,ZIndex=64,Parent=l1Il1ll111});







l1IlIII1lI(lIIll1IIllI,10);
local llllll1I1=lIllllIlI1(ll111Ill1l1("\66\145\235\223\73\110\124\198\167",226),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lI111I11,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lIIll1IIllI});








if lIIl111IIl1I then 
lIIll1IIllI.BackgroundColor3=lll11I11Il11;
l1I1lIl11II1.AccentGradient(lIIll1IIllI);
lll1Il11lII(llllll1I1,ll111Ill1l1("\44\159\24\227\29\195\183\140\79\244",142),ll111Ill1l1("\207\100\136\147\117\20\43\175",239)) else 

lll1Il11lII(lIIll1IIllI,ll111Ill1l1("\229\246\74\184\149\37\80\153\221\107\191\17\136\68\160\3",196),ll111Ill1l1("\93\12\15\181\68\71\232",19));
lll1Il11lII(llllll1I1,ll111Ill1l1("\141\18\225\252\82\22\218\150\195\1",133),ll111Ill1l1("\106\44\21\183",35)) end;

local l1ll1llIl11=lIllllIlI1(ll111Ill1l1("\235\128\190\32\212\184\24",163),{Parent=lIIll1IIllI});
lIIll1IIllI.MouseButton1Click:Connect(function() 
l1I1lIl11II1.Press(l1ll1llIl11) end);

return lIIll1IIllI end;

local lI1l1lIII11=lII111Il1(ll111Ill1l1("\59\255\11",133),40,1);
lI1l1lIlIl11=lIllllIlI1(ll111Ill1l1("\239\13\79\7\60\131\10\202\58",106),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=ll111Ill1l1("",146),LayoutOrder=2,ZIndex=64,Parent=l1Il1ll111});









lll1Il11lII(lI1l1lIlIl11,ll111Ill1l1("\136\118\162\92\28\112\221\52\56\220",32),ll111Ill1l1("\79\173\239\167",202));
local lIll11lI1l=lII111Il1(ll111Ill1l1("\232",140),40,3);
local lIllllIll1Ill=lII111Il1(ll111Ill1l1("\32\88\6\19\156",107),72,4);
local l11IIll1=lII111Il1(ll111Ill1l1("\210\27\125\78",98),78,5,true);

local function l1ll1II1I11Il(lIIl1III) 
local lII1IllII=ll11llII11lll(l1II1I1Ill);
lII1IllII.s=math.clamp(math.floor((((lII1IllII.s or 1) + lIIl1III) * 10) + 0.5) / 10,0.5,2.5);
l1I1IllII(l1II1I1Ill.ctl,l1II1I1Ill.obj);
lIIIIlIl(l1II1I1Ill);
lIIlIIllIl1() end;

lI1l1lIII11.MouseButton1Click:Connect(function() 
l1ll1II1I11Il(- 0.1) end);

lIll11lI1l.MouseButton1Click:Connect(function() 
l1ll1II1I11Il(0.1) end);

lIllllIll1Ill.MouseButton1Click:Connect(function() 
lIll11IlIlI()[l1II1I1Ill.ctl.id]=nil;
l1I1IllII(l1II1I1Ill.ctl,l1II1I1Ill.obj);
task.defer(function() 
lIIIIlIl(l1II1I1Ill);
lIIlIIllIl1() end) end);


l11IIll1.MouseButton1Click:Connect(function() 
for ll11I1Ill11l,llI1lIllI in ipairs(lI1Il1I11lI) do 
llI1lIllI:Disconnect() end;

l1lI1I11l11I=nil;
l1l1II1l111l:Destroy();
lIIll111Il1I=false;
l1I1lIl11II1:WriteJSON(llll1Ill,l1I1II11I);
lIIllIlI1:SetVisible(true);
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\1\243\7\118\73\95\237\225\80\30\203\149\153\57\205\64\128\72",97)}) end);

lIIlIIllIl1() end;


ll1IlI1llI111:Toggle({Name=ll111Ill1l1("\5\209\208\239\90\178\238\39\84\157\212\155\208\1\135\65\162\70\60\7\182",178),Flag=ll111Ill1l1("\20\133\92\179\94\18\17\215",15),Callback=function() 
lIlll11l() end});

ll1IlI1llI111:Toggle({Name=ll111Ill1l1("\57\174\58\241\251\251\53\191\35\246\62\248\198\225\1\142\140\58\85\157\107\96\133\27\185",120),Flag=ll111Ill1l1("\253\254\43\98\49\233\120\250\4\224\14",57),Callback=function() 
lIlll11l() end});

ll1IlI1llI111:Button({Name=ll111Ill1l1("\60\179\80\92\209\245\55\96\62\231\112",37),Action=ll111Ill1l1("\148\118\237\122",221),Callback=llllllIl11});
ll1IlI1llI111:Button({Name=ll111Ill1l1("\242\79\154\117\130\177\201\154\116\115\208\185",207),Action=ll111Ill1l1("\121\125\52\102\148",250),Danger=true,Callback=function() 
l1I1II11I[l1l1Il1I()]=nil;
l1I1lIl11II1:WriteJSON(llll1Ill,l1I1II11I);
lIlll11l();
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\211\216\124\144\122\151\179\109\42\64\169\42\228\121\215\35\82\115",228)}) end});


task.spawn(function() 
while l1I1lIl11II1.Window == lIIllIlI1 do 
if l11Il1IlII1.touchCtl then 
pcall(lIlll11l) end;

task.wait(1) end end) end;





do 
local l11Il1l11IlII=game:GetService(ll111Ill1l1("\187\126\68\239\150\65\99\2\214\74\213\35\211\13\117\66\26\226\244",22));
local l1l1l111=ll1IIIIlIlII1:Section(ll111Ill1l1("\50\100\183\177\139\111\232\114\90\146\97",201));
local l1IllIlII11=l1I1lIl11II1.Folder .. ll111Ill1l1("\69\164\50\237\185\226\32\178\35\237\57\246\197\252\78\133",120);
local l1l111II1I=l1I1lIl11II1:ReadJSON(l1IllIlII11) or {};
local ll1IIl1l={};
local function lIII111IIIII() 
local l1II11Ill1IIl={};
for l1IIIl1l,lI1Il11Ill1ll in ipairs(ll1IIl1l) do 
table.insert(l1II11Ill1IIl,{key=lI1Il11Ill1ll.key,x=lI1Il11Ill1ll.frame.Position.X.Offset,y=lI1Il11Ill1ll.frame.Position.Y.Offset}) end;

l1I1lIl11II1:WriteJSON(l1IllIlII11,l1II11Ill1IIl) end;

local function llllIIlI11(l1I111l1,lIIl1111l1lI1,l1l1IlII11) 
local llIIllll1I1=Enum.KeyCode[l1I111l1];
if not llIIllll1I1 then 
return false end;

local lll1111IllI=lIllllIlI1(ll111Ill1l1("\233\201\13\105\136\224\153\106\239\100",183),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lIIl1111l1lI1 or (120 + ((# ll1IIl1l) * 62)),0,l1l1IlII11 or 140),Text=l1I111l1,Font=Enum.Font.GothamBold,TextSize=(((# l1I111l1) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1I1lIl11II1.Gui});









lll1Il11lII(lll1111IllI,ll111Ill1l1("\186\27\131\124\185\94\52\22\211\35\5\132\223\31\77\72",14),ll111Ill1l1("\80\60\118\189\47\160\110\189\48\77",11));
lll1Il11lII(lll1111IllI,ll111Ill1l1("\164\63\225\52\229\206\249\68\175\255",159),ll111Ill1l1("\82\12\255\123\234\63",92));
l1IlIII1lI(lll1111IllI,16);
l1I1lIl11II1.Stroke(lll1111IllI);
local llIlIl111=lIllllIlI1(ll111Ill1l1("\220\110\186\155\32\69\131",213),{Parent=lll1111IllI});
local lI1llIllIIIl1={key=l1I111l1,frame=lll1111IllI};
local function l11Il1l1111() 
local lll1ll11II1=workspace.CurrentCamera;
local l1lllIl1=(lll1ll11II1 and lll1ll11II1.ViewportSize) or Vector2.new(800,600);
local lll1lIlI11II=math.clamp(lll1111IllI.Position.X.Offset,8,math.max(8,l1lllIl1.X - 62));
local l1III1I1llll1=math.clamp(lll1111IllI.Position.Y.Offset,8,math.max(8,l1lllIl1.Y - 62));
l1I1lIl11II1.Tween(lll1111IllI,nil,{Position=UDim2.new(0,lll1lIlI11II,0,l1III1I1llll1)}) end;

l1I1lIl11II1.Draggable(lll1111IllI,lll1111IllI,function(lllIl11II) 
if lllIl11II then 
l11Il1l1111();
task.delay(0.2,lIII111IIIII) end end);


task.defer(l11Il1l1111);
lll1111IllI.InputBegan:Connect(function(lllII1l1) 
if (lllII1l1.UserInputType == Enum.UserInputType.Touch) or (lllII1l1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1I1lIl11II1.Press(llIlIl111);
pcall(l11Il1l11IlII.SendKeyEvent,l11Il1l11IlII,true,llIIllll1I1,false,game) end end);


lll1111IllI.InputEnded:Connect(function(lIl1lIIIII) 
if (lIl1lIIIII.UserInputType == Enum.UserInputType.Touch) or (lIl1lIIIII.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(l11Il1l11IlII.SendKeyEvent,l11Il1l11IlII,false,llIIllll1I1,false,game) end end);


lll1111IllI.Visible=l11Il1IlII1.keyButtons ~= false;
table.insert(ll1IIl1l,lI1llIllIIIl1);
return true end;

local ll11ll1I1=l1l1l111:Input({Name=ll111Ill1l1("\11\175\112",47),Placeholder=ll111Ill1l1("\169\15\202\126\99\79\144\103\122\179\226\34\95\52\236\127\26\199\86\168\176\145\52\149\132\33",16)});
l1l1l111:Button({Name=ll111Ill1l1("\199\0\135\251\30\250\247\51\25\221\131\199\95\204",114),Description=ll111Ill1l1("\60\214\30\203\239\142\97\169\175\11\115\171\197\199\107\248\220\64\153\122\26\26\191\27\94\231\246\32\59\39\230\99\255\48\239\235\207\187\9\194\201\63\12\193\242\233\4\242\110\178\125\200\246\43\209\108\98\202\133\81\91\78\219\83\140\15\195\19\106",144),Action=ll111Ill1l1("\86\67\29",116),Callback=function() 




local l11lI1lIl=ll11ll1I1:Get():gsub(ll111Ill1l1("\244\97",221),ll111Ill1l1("",254));
if (# l11lI1lIl) == 1 then 
l11lI1lIl=l11lI1lIl:upper() end;

local l11IlII1={[ll111Ill1l1("\230",34)]=ll111Ill1l1("\39\9\71\50",119),[ll111Ill1l1("\44",230)]=ll111Ill1l1("\189\211\144",235),[ll111Ill1l1("\23",17)]=ll111Ill1l1("\136\100\181",32),[ll111Ill1l1("\253",211)]=ll111Ill1l1("\190\39\165\113\62",248),[ll111Ill1l1("\61",185)]=ll111Ill1l1("\29\231\162\225",138),[ll111Ill1l1("\206",42)]=ll111Ill1l1("\214\147\79\133",255),[ll111Ill1l1("\64",130)]=ll111Ill1l1("\150\101\154",241),[ll111Ill1l1("\49",242)]=ll111Ill1l1("\33\88\3\19\134",107),[ll111Ill1l1("\49",85)]=ll111Ill1l1("\76\206\14\16\181",85),[ll111Ill1l1("\122",12)]=ll111Ill1l1("\188\212\155\147",235)};
l11lI1lIl=l11IlII1[l11lI1lIl] or l11lI1lIl;
if llllIIlI11(l11lI1lIl) then 
lIII111IIIII();
ll11ll1I1:Set(ll111Ill1l1("",245),true);
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\98\226\240\184\67\60\242\157\206\44",117),Content=l11lI1lIl .. ll111Ill1l1("\83\46\216\90\193\15\188\80\83\85\24\228\162\78\59\156\130\209\53\217\92\158\80\165\169",60)}) else 

l1I1lIl11II1:Notify({Title=ll111Ill1l1("\142\105\155\69\51\154\101\68\246\143",241),Content=ll111Ill1l1("\152",168) .. (l11lI1lIl .. ll111Ill1l1("\159\103\47\152\221\87\75\91\233\202\27\194\23\156\165\146\32\210\248\91\87\178\214\203\93\182\32\113\210\44\55\38\187\83\117\227\250\54\107\123\199\120\176\20\254\253\136\182\67",70)),Type=ll111Ill1l1("\207\91\210\57\247\2\124",78)}) end end});



l1l1l111:Toggle({Name=ll111Ill1l1("\57\167\56\227\251\252\49\191\108\225\63\172\219\224\79\152",120),Flag=ll111Ill1l1("\10\231\109\60\200\16\254\146\151\36",109),Default=true,Callback=function(lIlIIlIl) 
for llI11ll111ll1,l111II11l11II in ipairs(ll1IIl1l) do 
l111II11l11II.frame.Visible=lIlIIlIl end end});


l1l1l111:Button({Name=ll111Ill1l1("\49\90\161\65\194\30\130\33\107\91\169\24\247\78\127\238\166\219\40\177\42\248",44),Action=ll111Ill1l1("\74\203\12\25\179",85),Danger=true,Callback=function() 
for lIl1111I11I1,lI11l1IllII in ipairs(ll1IIl1l) do 
lI11l1IllII.frame:Destroy() end;

ll1IIl1l={};
lIII111IIIII() end});

for lI11lI11IIl1,lI111ll1I in ipairs(l1l111II1I) do 
llllIIlI11(lI111ll1I.key,lI111ll1I.x,lI111ll1I.y) end end;





do 
local l1II1Il1l=ll1IIIIlIlII1:Section(ll111Ill1l1("\163\33\163\113\41\118\183\50\165\108\164",248));
local lII1l1Il1II1=setmetatable({},{__mode=ll111Ill1l1("\155",159)});
local function llIll1II(ll1lIIlIllI11) 
if not ll1lIIlIllI11:IsA(ll111Ill1l1("\206\155\162\27\252\217\116\17\219\221\183\73\213\82\165",131)) then 
return  end;

if l11Il1IlII1.instantPrompts then 
if lII1l1Il1II1[ll1lIIlIllI11] == nil then 
lII1l1Il1II1[ll1lIIlIllI11]=ll1lIIlIllI11.HoldDuration end;

ll1lIIlIllI11.HoldDuration=0 elseif lII1l1Il1II1[ll1lIIlIllI11] ~= nil then 

ll1lIIlIllI11.HoldDuration=lII1l1Il1II1[ll1lIIlIllI11];
lII1l1Il1II1[ll1lIIlIllI11]=nil end end;


l1II1Il1l:Toggle({Name=ll111Ill1l1("\55\103\94\247\20\250\73\101\235\131\209\35\170\35\146\76",99),Description=ll111Ill1l1("\12\225\63\219\172\178\80\181\174\66\95\155\215\147\212\22\158\76\135\72\59\28\225\45\51\145\238\55\67\71\237\120\15\199\27\230\139\147\40",160),Flag=ll111Ill1l1("\74\17\255\154\21\213\22\208\181\152\36\195\166\4",108),Callback=function() 




for lllIll1l,llI11lll11l in ipairs(workspace:GetDescendants()) do 
llIll1II(llI11lll11l) end end});



lIl11lIlIl(workspace.DescendantAdded:Connect(function(l1l1lllII) 
if l11Il1IlII1.instantPrompts then 
llIll1II(l1l1lllII) end end));


l1I1lIl11II1:OnUnload(function() 
for lII111II1l1lI,lIll1I1ll in pairs(lII1l1Il1II1) do 
if lII111II1l1lI.Parent then 
lII111II1l1lI.HoldDuration=lIll1I1ll end end end) end;







do 
local l1Il11II1lI=game:GetService(ll111Ill1l1("\160\125\1\63\144\78\82\202\133\40\114\55\237\83\246\62\225\1\145",2));
local l1IIlI11=ll1IIIIlIlII1:Section(ll111Ill1l1("\130\234\24\161\116\248\46\201\196\252\76\161",140));
local lllIlIlIlI;
local l1l1I1II=l1IIlI11:Toggle({Name=ll111Ill1l1("\132\121\150\10\113\140\125\89\250\138\75\3",241),Description=ll111Ill1l1("\180\171\48\192\201\116\79\186\236\173\12\247\123\174\44\192\55\54\156\96\87\228\223\91\27\38\208\91\132\31\250\25\100\7\20\230\236\82\111\213\144\159\35\222\81\149",148),Flag=ll111Ill1l1("\179\232\161\121\203\126\168\107\117",203),Keybind=Enum.KeyCode.K}):Panel();






local lII1l1l1=l1I1lIl11II1.Folder .. ll111Ill1l1("\66\244\218\114\0\203\252\187\87\206\83\249\116\159\244\205",150);
local l1lI1l1I=l1I1lIl11II1:ReadJSON(lII1l1l1);
if type(l1lI1l1I) ~= ll111Ill1l1("\153\118\84\247\134",22) then 
l1lI1l1I={} end;

local lIlIlI11=tostring(game.GameId);
local function llIII1I1l1() 
local ll1111Il1lIl=l1lI1l1I[lIlIlI11];
local l1lll1IlII11=(type(ll1111Il1lIl) == ll111Ill1l1("\205\118\155\132\212",229)) and ll1111Il1lIl[l11Il1IlII1.clickSlot or ll111Ill1l1("\109",160)];
if ((type(l1lll1IlII11) == ll111Ill1l1("\106\8\47\143\112",3)) and tonumber(l1lll1IlII11[1])) and tonumber(l1lll1IlII11[2]) then 
return Vector2.new(l1lll1IlII11[1],l1lll1IlII11[2]) end;

return nil end;

l1l1I1II:Slider({Name=ll111Ill1l1("\152\100\62\112\187\49\232\127\211\38\19\120\192\12\17\173\207",10),Flag=ll111Ill1l1("\237\149\148\48\206\246\108\97\183",147),Min=1,Max=30,Default=10});
l1l1I1II:Segmented({Name=ll111Ill1l1("\25\147\238\39\64\71\229\98",72),Flag=ll111Ill1l1("\109\21\20\176\78\115\229\240\32\120",19),Options={ll111Ill1l1("\13\92\83\231\0\22",83),ll111Ill1l1("\213\37\193\206\244\75\241\131\41\78\154",177)},Default=ll111Ill1l1("\65\8\75\178\61\176",27)});
l1l1I1II:Chips({Name=ll111Ill1l1("\237\185\130\55",163),Flag=ll111Ill1l1("\110\112\204\174\81\54\81\161\36",7),Options={ll111Ill1l1("\48",13),ll111Ill1l1("\88",120),ll111Ill1l1("\42",69)},Default=ll111Ill1l1("\68",65),Callback=function() 
lllIlIlIlI=llIII1I1l1() end});

l1l1I1II:Slider({Name=ll111Ill1l1("\43\182\87\76\158\244\118\115\56\230\112\235\63",37),Flag=ll111Ill1l1("\157\229\196\96\158\94\212\177\118\8\87",227),Min=0,Max=30,Default=0,Suffix=ll111Ill1l1("\215\183\33",148)});
l1l1I1II:Toggle({Name=ll111Ill1l1("\244\37\109\95\250\18\78\71\50\229\190\253\55",82),Flag=ll111Ill1l1("\89\243\142\71\96\15\209\91\253\61",40)});
lllIlIlIlI=llIII1I1l1();
l1IIlI11:Button({Name=ll111Ill1l1("\155\81\4\72\224\51\152\12\214\43\119",26),Description=ll111Ill1l1("\17\237\18\197\190\29\177\211\117\8\205\154\233\77\212\67\167\121\210\225\201\154\33\97\220\133\81\65\90\166\69\213\14\201\48\37\66\231\30\229\85\37\174\161\219\63\175\53",113),Action=ll111Ill1l1("\109\174\165\0",198),Callback=function() 




l1I1lIl11II1:Notify({Title=ll111Ill1l1("\242\122\136\17\196\72\190\89\52\12\220\49",252),Content=ll111Ill1l1("\109\32\254\241\221\50\185\102\134\76\189\193\161\107\142\192\42\189\119\34\114\202\100\187\96\162\87\5\121\198\53\21\170\129\8\94\251\90\157\70\248\51\223\176\143\75\232\238",137),Type=ll111Ill1l1("\7\119\187\28",115)});
lIIllIlI1:SetVisible(false);
local lIIIIIl1llI1;
lIIIIIl1llI1=l1l1II1111.InputBegan:Connect(function(lIlIIlIll) 
if (lIlIIlIll.UserInputType == Enum.UserInputType.Touch) or (lIlIIlIll.UserInputType == Enum.UserInputType.MouseButton1) then 
lIIIIIl1llI1:Disconnect();
lllIlIlIlI=Vector2.new(lIlIIlIll.Position.X,lIlIIlIll.Position.Y) + l1I1IIlIl1:GetGuiInset();
l1lI1l1I[lIlIlI11]=((type(l1lI1l1I[lIlIlI11]) == ll111Ill1l1("\239\41\117\63\245",74)) and l1lI1l1I[lIlIlI11]) or {};
l1lI1l1I[lIlIlI11][l11Il1IlII1.clickSlot or ll111Ill1l1("\249",62)]={lllIlIlIlI.X,lllIlIlIlI.Y};
l1I1lIl11II1:WriteJSON(lII1l1l1,l1lI1l1I);
l111ll1Il11.clickWhere:Set(ll111Ill1l1("\108\154\89\163\218\219\49\136\154\32\163",192));
task.wait(0.3);
lIIllIlI1:SetVisible(true);
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\241\111\173\111\198\2\57\130\126\103\240\143",223),Content=string.format(ll111Ill1l1("\5\196\188\159\101\188\191\21\110\156\135\130\116\178\221\91\202\36\102\31\251",162),math.floor(lllIlIlIlI.X),math.floor(lllIlIlIlI.Y))}) end end) end});




task.spawn(function() 
while l1I1lIl11II1.Window == lIIllIlI1 do 
if l11Il1IlII1.autoClick and (not lIIllIlI1._visible) then 
local lll1l11lll11=workspace.CurrentCamera;
local l1I1l1I1IIIl1=(((l11Il1IlII1.clickWhere == ll111Ill1l1("\99\230\31\149\1\207\114\195\167\136\77",124)) and lllIlIlIlI) or (lll1l11lll11 and (lll1l11lll11.ViewportSize / 2))) or Vector2.zero;
local l1ll1IllIIlII=l11Il1IlII1.clickJitter or 0;
if l1ll1IllIIlII > 0 then 
l1I1l1I1IIIl1=l1I1l1I1IIIl1 + Vector2.new(math.random(- l1ll1IllIIlII,l1ll1IllIIlII),math.random(- l1ll1IllIIlII,l1ll1IllIIlII)) end;

pcall(function() 
l1Il11II1lI:SendMouseButtonEvent(l1I1l1I1IIIl1.X,l1I1l1I1IIIl1.Y,0,true,game,0);
l1Il11II1lI:SendMouseButtonEvent(l1I1l1I1IIIl1.X,l1I1l1I1IIIl1.Y,0,false,game,0) end);

local ll1llll1l=1 / math.max(l11Il1IlII1.clickRate or 10,1);
if l11Il1IlII1.clickHuman then 
ll1llll1l=ll1llll1l * (0.7 + (math.random() * 0.6)) end;

task.wait(ll1llll1l) else 

task.wait(0.2) end end end) end;










do 
local l11lIIII11l11=l1I1lIl11II1.Folder .. ll111Ill1l1("\247\62\175\20\213\98\81\112\242\9",46);
local ll111lIIIll11=l1I1lIl11II1:ReadJSON(l11lIIII11l11) or {};
local ll1ll1lIl11l=l1I1lIl11II1.IconIds;
local lIIll11lI1I={{id=ll111Ill1l1("\5\115\149",12),icon=ll1ll1lIl11l.plane,short=ll111Ill1l1("\167\78\205",237),flag=ll111Ill1l1("\158\22\153",14)},{id=ll111Ill1l1("\5\215\132\207\41\162",154),icon=ll1ll1lIl11l.ghost,short=ll111Ill1l1("\243\86\144\80",223),flag=ll111Ill1l1("\55\152\122\100\248\137",5)},{id=ll111Ill1l1("\225\229\76\182\145\54\82",196),icon=ll1ll1lIl11l.video,short=ll111Ill1l1("\70\141\111",49),flag=ll111Ill1l1("\27\245\227\78\16\209\146",134)},{id=ll111Ill1l1("\70\206\54\21\113\250\19\19\166\63",65),icon=ll1ll1lIl11l.user,short=ll111Ill1l1("\118\222\38",113),flag=ll111Ill1l1("\248\43\227\234\139\159\4\217\201\112\9",112)},{id=ll111Ill1l1("\186\217\23\71\13\170\128\25\198\7",89),icon=ll1ll1lIl11l.crosshair,short=ll111Ill1l1("\197\104\170\179",213),flag=ll111Ill1l1("\181\76\74\125\193\19\33\176\208",50)},{id=ll111Ill1l1("\123\214\73\180\117\204\239\198\145\98\118\196\129\68",206),icon=ll1ll1lIl11l[ll111Ill1l1("\236\3\132\115\237\45\196",141)],short=ll111Ill1l1("\76\202",238),flag=ll111Ill1l1("\30\174\39\192\171",120)},{id=ll111Ill1l1("\84\235\57\80\226\158\229\44\204\208\110",111),icon=ll1ll1lIl11l.walk,short=ll111Ill1l1("\118\131\24\245",45),flag=ll111Ill1l1("\241\45\210\242\240\67\186",177)},{id=ll111Ill1l1("\35\184\86\69\209\177\62\118\61\246\45",37),icon=ll1ll1lIl11l[ll111Ill1l1("\217\144\99\3\217\82\140",236)],short=ll111Ill1l1("\187\77\219\179",237),hold=function(lI1Ill11l11) 








ll1ll1IIlI1(lI1Ill11l11) end},{id=ll111Ill1l1("\251\122\126\183\240\247\103\231\122\166",184),icon=ll1ll1lIl11l.download,short=ll111Ill1l1("\69\181\197\238",226),press=function() 


l1l11I1I1l11l() end},{id=ll111Ill1l1("\231\33\90\104\206\79\18\172\202\252",66),icon=ll1ll1lIl11l.upload,short=ll111Ill1l1("\223\160\93\218",220),press=function() 


llI1I1ll1() end},{id=ll111Ill1l1("\10\135\124\109\245",5),icon=ll1ll1lIl11l.gauge,short=ll111Ill1l1("\67\42\252\37\194",127),flag=ll111Ill1l1("\178\82\209\123\185\75\132",205)},{id=ll111Ill1l1("\138\241\10\167\58\242\54\197\135\253\92\190\130",140),icon=ll1ll1lIl11l[ll111Ill1l1("\53\220\182\157\55\160\176\16\38\141\215",162)],short=ll111Ill1l1("\166\118\167\104",16),flag=ll111Ill1l1("\228\242\67\7\207\136\205",135)},{id=ll111Ill1l1("\2\223\93\151\14\140\228\196\104\133",190),icon=ll1ll1lIl11l[ll111Ill1l1("\243\175\231\57\191\127\244\56",139)],short=ll111Ill1l1("\231\236\74\58",167),flag=ll111Ill1l1("\161\77\10\83\143\60",26)},{id=ll111Ill1l1("\30\133\120\126\248\141\79",5),icon=ll1ll1lIl11l.feather,short=ll111Ill1l1("\252\58\118\37",106),flag=ll111Ill1l1("\180\221\61\168\45\255\75\159\217",156)},{id=ll111Ill1l1("\186\70\150\100\29\13\184\92\66\251",0),icon=ll1ll1lIl11l.sun,short=ll111Ill1l1("\222\148\210\30\156",139),flag=ll111Ill1l1("\208\33\95\103\199\29\23\164\195\236",66)},{id=ll111Ill1l1("\185\19\146\55\169\77\55\8",14),icon=ll1ll1lIl11l.cloud,short=ll111Ill1l1("\27\182\213",72),flag=ll111Ill1l1("\187\22\117\147\202\139\111",200)},{id=ll111Ill1l1("\156\82\82\228\179\39\126\55\195",38),icon=ll1ll1lIl11l[ll111Ill1l1("\226\173\94\225\99\246\112\137\0\63\157",204)],short=ll111Ill1l1("\201\191\36\232",126),flag=ll111Ill1l1("\132\89\182\234\230\110\157\123",209)},{id=ll111Ill1l1("\193\22\130\171\5\243\235",114),icon=ll1ll1lIl11l.anchor,short=ll111Ill1l1("\142\107\108\80",50),flag=ll111Ill1l1("\205\125\118\164\235\187\113",184)},{id=ll111Ill1l1("\98\10\248\129\84\216\14\233\164\156\44\193",108),icon=ll1ll1lIl11l.pointer,short=ll111Ill1l1("\25\179\206\7\96",72),flag=ll111Ill1l1("\248\148\90\30\10\214\85\197\62",41)},{id=ll111Ill1l1("\49\234\123\10\210\68\231\146\157\50",109),icon=ll1ll1lIl11l.camera,short=ll111Ill1l1("\114\69\10\242\119",59),flag=ll111Ill1l1("\246\12\140\175\26\210\225\119\30",114)},{id=ll111Ill1l1("\185\155\0\139\13\179\91\32\12\231\28\17",253),icon=ll1ll1lIl11l[ll111Ill1l1("\150\182\89\147\75\141\116",188)],short=ll111Ill1l1("\157\85\182\208",225),flag=ll111Ill1l1("\49\72\138\212\92\147",233)},{id=ll111Ill1l1("\52\2\67\52\249\188\207\50\165",119),icon=ll1ll1lIl11l[ll111Ill1l1("\168\191\48\79\199\205",215)],short=ll111Ill1l1("\146\70\1\90\131",10),flag=ll111Ill1l1("\163\1\65\157\200\158\150\10\137",216)},{id=ll111Ill1l1("\16\8\221\99\47\136\235\25",52),icon=ll1ll1lIl11l.heart,short=ll111Ill1l1("\96\88\237",68),flag=ll111Ill1l1("\46\190\122\12\118\142\41",249)},{id=ll111Ill1l1("\248\107\254\46\237",94),icon=ll1ll1lIl11l[ll111Ill1l1("\14\4\92\56\230\177\128\61\168\47\234\91",119)],short=ll111Ill1l1("\188\98\164\113\12",16),press=function() 















if lIlI1II1Il then 
lIlI1II1Il() end end},{id=ll111Ill1l1("\176\245\43\124\73\223\79\214",73),icon=ll1ll1lIl11l.search,short=ll111Ill1l1("\14\235\183",154),flag=ll111Ill1l1("\71\126\53\233\86",59)},{id=ll111Ill1l1("\79\12\70\180\55\226\3\221\62\85\92\234",27),icon=ll1ll1lIl11l[ll111Ill1l1("\139\50\201\205\16\109",165)],short=ll111Ill1l1("\197\171\51\245\33",126),flag=ll111Ill1l1("\125\27\218\18\233\145\153\42\196",127)},{id=ll111Ill1l1("\243\154\105\5\212\19\138\111\43\19\224",236),icon=ll1ll1lIl11l.eye,short=ll111Ill1l1("\139\77\18\88",10),hold=function(l1Il11Il1) 





if l11I1ll1lI then 
l11I1ll1lI(l1Il11Il1) end end},{id=ll111Ill1l1("\182\40\252\37\220\196",159),icon=ll1ll1lIl11l.snowflake,short=ll111Ill1l1("\222\72\197\242\36\201",110),flag=ll111Ill1l1("\239\227\59\100\35\207",57)},{id=ll111Ill1l1("\194\238\71\36\206\197\222\47\189\95\139\65",135),icon=ll1ll1lIl11l[ll111Ill1l1("\154\37\164\102\186\57\6\112\218",30)],short=ll111Ill1l1("\42\254\0\76\101",81),flag=ll111Ill1l1("\226\238\71\36\206",135)},{id=ll111Ill1l1("\229\45\161\92\145\65\234\215\204\122\137",173),icon=ll1ll1lIl11l[ll111Ill1l1("\204\37\4\180\212\77\186\251",86)],short=ll111Ill1l1("\87\230\23\72\97",81),flag=ll111Ill1l1("\134\34\112\132\20\135\91\173\67\41",251)},{id=ll111Ill1l1("\17\216\186\143\32",162),icon=ll1ll1lIl11l.feather,short=ll111Ill1l1("\26\235\239\79\86",166),flag=ll111Ill1l1("\90\171\175\15\86",198)},{id=ll111Ill1l1("\58\246\218\119\67\195\227\162\85\216",150),icon=ll1ll1lIl11l.mountain,short=ll111Ill1l1("\90\251\16\5\147",69),flag=ll111Ill1l1("\70\211\72\194\46\248\19\96\75",61)},{id=ll111Ill1l1("\241\37\111\80\181\16\0\19\44\233\163\246\34",82),icon=ll1ll1lIl11l.waves,short=ll111Ill1l1("\2\221\38\80\115",97),flag=ll111Ill1l1("\123\162\126\125\29\24\128\71\81",240)},{id=ll111Ill1l1("\223\52\227\245\207\166\15\139\219\118\21",112),icon=ll1ll1lIl11l.wind,short=ll111Ill1l1("\219\189\57\234",126),flag=ll111Ill1l1("\19\157\64\189",15)},{id=ll111Ill1l1("\186\193\23\79",89),icon=ll1ll1lIl11l.loader,short=ll111Ill1l1("\160\159\117\240",188),flag=ll111Ill1l1("\99\10\208\14",127)},{id=ll111Ill1l1("\84\178\70\60\76\217\45\41\135\214",33),icon=ll1ll1lIl11l.shield,short=ll111Ill1l1("\10\96\168\244",233),flag=ll111Ill1l1("\189\125\174\65\25\115\216\53\45",32)},{id=ll111Ill1l1("\64\162\100\108\10\61\143",240),icon=ll1ll1lIl11l.flashlight,short=ll111Ill1l1("\48\242\55\216",128),flag=ll111Ill1l1("\177\173\59\73\143\199\99",215)},{id=ll111Ill1l1("\62\160\39\185\191\248\35\168\108\245\35\189\216",120),icon=ll1ll1lIl11l.compass,short=ll111Ill1l1("\0\29\181",71),flag=ll111Ill1l1("\249\243\85\9\213\146\211",135)},{id=ll111Ill1l1("\137\11\104\180\220\134\112\245\148",200),icon=ll1ll1lIl11l.timer,short=ll111Ill1l1("\168\122\183\77",0),flag=ll111Ill1l1("\164\147\86\179\181\6\123\159\203",180)},{id=ll111Ill1l1("\60\175\60\226\62\179\217\231\13\163\153\52\79",158),icon=ll1ll1lIl11l.wand,short=ll111Ill1l1("\216\12\197\212",112),flag=ll111Ill1l1("\209\28\214\170\158\35",145)},{id=ll111Ill1l1("\230\97\143\10\145\72\185",252),icon=ll1ll1lIl11l.move,short=ll111Ill1l1("\125\196\67\147\91\95\32",222),press=function() 
















local l1IlIIIll11l=llI11III1I1();
if l1IlIIIll11l then 
l1IlIIIll11l.AssemblyLinearVelocity=Vector3.zero;
l1IlIIIll11l.CFrame=l1IlIIIll11l.CFrame + Vector3.new(0,6,0) end end},{id=ll111Ill1l1("\16\72\22\246\121\245\223",91),icon=ll1ll1lIl11l[ll111Ill1l1("\238\54\252\26\122\172\25\182\233\88",96)],short=ll111Ill1l1("\192\152\198\19\156",139),press=function() 



local l11lI11III1I=lI11Il111I();
if l11lI11III1I then 
l11lI11III1I.Health=0 end end},{id=ll111Ill1l1("\128\248\191\121\225\124",203),icon=ll1ll1lIl11l[ll111Ill1l1("\229\254\57\44\48\196",57)],short=ll111Ill1l1("\117\82\227\28\59\153",68),press=function() 



llIll11l:Teleport(game.PlaceId,lllIlII11) end},{id=ll111Ill1l1("\41\104\91\230",99),icon=ll1ll1lIl11l.hand,short=ll111Ill1l1("\153\248\235\86",211),press=function() 


if lI1I1I1IIll1 then 
lI1I1I1IIll1(ll111Ill1l1("\223\139\6\194",126)) end end},{id=ll111Ill1l1("\254\126\9\199\238",168),icon=ll1ll1lIl11l.music,short=ll111Ill1l1("\50\213\189\136\32",130),press=function() 



if lI1I1I1IIll1 then 
lI1I1I1IIll1(ll111Ill1l1("\84\27\215\3\227",127)) end end}};



local llIIII111l1={};
for l1I1I1IIlI,l1III1IlI in ipairs(lIIll11lI1I) do 
llIIII111l1[l1III1IlI.id]=l1III1IlI end;


local function ll11IlIl11(lI11I111I) 
local l1llIll1111II=llIIII111l1[lI11I111I];
if l1llIll1111II then 
return l1llIll1111II end;

local l1I1l1I11lI=string.match(tostring(lI11I111I),ll111Ill1l1("\197\46\123\50\247\56\160\97\93\189\215",74));
local llI1IllI1l=l1I1l1I11lI and l111ll1Il11[l1I1l1I11lI];
if llI1IllI1l and (llI1IllI1l.Type == ll111Ill1l1("\125\232\238\255\77\44",117)) then 
local l1I1Il111l11l=llI1IllI1l.Title or l1I1l1I11lI;
l1llIll1111II={id=lI11I111I,icon=ll1ll1lIl11l.sliders,short=string.upper(string.sub(l1I1Il111l11l,1,5)),title=l1I1Il111l11l,flag=l1I1l1I11lI};
llIIII111l1[lI11I111I]=l1llIll1111II;
return l1llIll1111II end;

return nil end;

local lIlllII1l11={ll111Ill1l1("\145\139\64",180),ll111Ill1l1("\96\54\126\223\44\52",51),ll111Ill1l1("\46\184\53\226\45\189\198",158),ll111Ill1l1("\133\38\87\43\213\10\12\176\196\246",66),ll111Ill1l1("\33\161\236\5\147\66\229\61\194\188\237\92\183\176",123),ll111Ill1l1("\104\52\231\178\194\122\175\39\131\89",137),ll111Ill1l1("\246\226\64\176\153\119\83\131\210\107",196)};

local lI1IIIIl=tostring(game.GameId);
local ll111IIlII=ll111lIIIll11;
if (ll111lIIIll11.perGame and (type(ll111lIIIll11.games) == ll111Ill1l1("\185\189\7\97\159",199))) and (type(ll111lIIIll11.games[lI1IIIIl]) == ll111Ill1l1("\149\99\246\146\88",237)) then 
ll111IIlII=ll111lIIIll11.games[lI1IIIIl] end;

local ll1111lII={};
for ll1Il11lIlIIl,l1l1I1I1111 in ipairs(((type(ll111IIlII.items) == ll111Ill1l1("\226\21\113\71\224",98)) and ll111IIlII.items) or lIlllII1l11) do 
if (type(l1l1I1I1111) == ll111Ill1l1("\40\252\165\250\62\165",138)) and ((llIIII111l1[l1l1I1I1111] ~= nil) or (string.find(l1l1I1I1111,ll111Ill1l1("\133\110\59\114\183\120",10)) ~= nil)) then 
table.insert(ll1111lII,l1l1I1I1111) end end;


local ll1I1l1IIII=tonumber(ll111IIlII.maxSlots) or 10;
local l11lIlI1lI={Small=40,Normal=48,Large=58};
local lI1ll1111I,ll1IIllIIl111,l11Il1111III=8,7,22;
local lII11llI1I=Color3.new(1,1,1);


local lIlII1lIl1ll=lIllllIlI1(ll111Ill1l1("\221\58\118\62\245",74),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=l1I1lIl11II1.Gui});
lll1Il11lII(lIlII1lIl1ll,ll111Ill1l1("\245\230\122\136\133\53\64\105\45\123\175\33\184\116\176\19",212),ll111Ill1l1("\116\181\208\224\66\157\145\54\69\124",194));
local l1l11l1llII1=l1IlIII1lI(lIlII1lIl1ll,31);
local l1l111lllII=lIllllIlI1(ll111Ill1l1("\31\83\143\220\108",233),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII11llI1I,BackgroundTransparency=0,Parent=lIlII1lIl1ll});
l1IlIII1lI(l1l111lllII,31);
lIllllIlI1(ll111Ill1l1("\235\128\170\49\212\176\20\96\172\217",163),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1l111lllII});




local l1l1l1l11=lIllllIlI1(ll111Ill1l1("\251\144\206\71\183\171\6\80",179),{Color=lII11llI1I,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlII1lIl1ll});
lIllllIlI1(ll111Ill1l1("\173\51\167\101\191\72\50\6\211\51",14),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l1l1l1l11});






local ll1l1IlI=lIllllIlI1(ll111Ill1l1("\249\217\125\25\152\240\169\90\223\116",167),{Size=UDim2.new(1,0,0,l11Il1111III),Text=ll111Ill1l1("",49),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lIlII1lIl1ll});
local lI11lllI=lIllllIlI1(ll111Ill1l1("\63\165\88\69\148",37),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lII11llI1I,BackgroundTransparency=0.55,ZIndex=4,Parent=ll1l1IlI});
l1IlIII1lI(lI11lllI,2);
local ll1IIl11Il=lIllllIlI1(ll111Ill1l1("\247\164\140\36\208\152\28\103\167\193",163),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=ll1ll1lIl11l.menu,ImageColor3=lII11llI1I,Visible=false,ZIndex=4,Parent=ll1l1IlI});

local l1I111l1l1=lIllllIlI1(ll111Ill1l1("\85\135\17\52\153\115\103\253\156\110\5\82\221\71",242),{Position=UDim2.new(0,0,0,l11Il1111III),Size=UDim2.new(1,0,1,- l11Il1111III),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lIlII1lIl1ll});










local l1l1111llIIlI=lIllllIlI1(ll111Ill1l1("\238\33\123\26\3\150\36\206\47\219\166\159",106),{Padding=UDim.new(0,ll1IIllIIl111),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=l1I111l1l1});
local l11ll1IIll=lIllllIlI1(ll111Ill1l1("\156\46\249\217\101\13\207\231\166",149),{PaddingBottom=UDim.new(0,ll1IIllIIl111),Parent=l1I111l1l1});

local ll1ll1lllII=ll111lIIIll11.folded == true;
local l1l11lIll1lI1={};
local l1lIll1Il,ll1lII111lIl1=62,200;

local function ll1I1111lII1() 
local l1lIll11IlIl=workspace.CurrentCamera;
local llll1IIll=(l1lIll11IlIl and l1lIll11IlIl.ViewportSize) or Vector2.new(800,600);
local ll1Ill1lI1,lI1lllllI11I=l1I1IIlIl1:GetGuiInset();
return llll1IIll,ll1Ill1lI1,lI1lllllI11I end;

local function lI1IIlIlll(ll1I1lllI1II1,llllll1I) 
local ll1I1II1IIl,lIIIlIII11Il=ll1I1111lII1();
local lI1lIl1IlI1l1,l11lIl1I=lI1ll1111I,math.max(lI1ll1111I,lIIIlIII11Il.Y * 0.5);
ll1I1lllI1II1=math.clamp(ll1I1lllI1II1,lI1lIl1IlI1l1,math.max(lI1lIl1IlI1l1,(ll1I1II1IIl.X - l1lIll1Il) - lI1ll1111I));
llllll1I=math.clamp(llllll1I,l11lIl1I,math.max(l11lIl1I,(ll1I1II1IIl.Y - ll1lII111lIl1) - lI1ll1111I));
return ll1I1lllI1II1,llllll1I end;

local function lI1IlIlI1() 
local llllI11Ill11=ll1I1111lII1();
local lI1lIllI={fx=lIlII1lIl1ll.Position.X.Offset / llllI11Ill11.X,fy=lIlII1lIl1ll.Position.Y.Offset / llllI11Ill11.Y,folded=ll1ll1lllII,items=ll1111lII,maxSlots=ll1I1l1IIII};
if ll111lIIIll11.perGame then 
ll111lIIIll11.games=((type(ll111lIIIll11.games) == ll111Ill1l1("\150\44\103\138\29",251)) and ll111lIIIll11.games) or {};
ll111lIIIll11.games[lI1IIIIl]=lI1lIllI else 

for llIlII1l,l11llI1111I11 in pairs(lI1lIllI) do 
ll111lIIIll11[llIlII1l]=l11llI1111I11 end end;


l1I1lIl11II1:WriteJSON(l11lIIII11l11,ll111lIIIll11) end;

local function l11l1Il1l11l(llIll11IIIlII) 
local lll1IIIlIIl,lI11Il1IIll=lI1IIlIlll(lIlII1lIl1ll.Position.X.Offset,lIlII1lIl1ll.Position.Y.Offset);
if llIll11IIIlII then 
lIlII1lIl1ll.Position=UDim2.new(0,lll1IIIlIIl,0,lI11Il1IIll) else 

l1I1lIl11II1.Tween(lIlII1lIl1ll,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lll1IIIlIIl,0,lI11Il1IIll)}) end end;



local function l1IlIl1I(l1l1l1Ill1l) 
local lII1ll11I,lIl1IlIIl1l11,lll1l1II=ll1I1111lII1();
local l11III1Il111l=l11lIlI1lI[l11Il1IlII1.dockSize or ll111Ill1l1("\204\130\215\43\185\46",155)] or 48;
local l1II1Ill1lII1=l11Il1IlII1.dockLabels ~= false;
local lIll1I1Ill=l11III1Il111l + ((l1II1Ill1lII1 and 13) or 0);
local l11I1lI1ll=l11Il1IlII1.dockLayout == ll111Ill1l1("\35\183\245\170\90\221\118\171\103\136",186);
local lIlIll1IIl1ll=0;
for lI1I1lll1lI1,llIlllll1 in ipairs(l1l11lIll1lI1) do 
if llIlllll1.holder.Visible then 
lIlIll1IIl1ll=lIlIll1IIl1ll + 1 end;

llIlllll1.holder.Size=UDim2.new(0,l11III1Il111l,0,lIll1I1Ill);
llIlllll1.circle.Size=UDim2.new(0,l11III1Il111l,0,l11III1Il111l);
llIlllll1.circleCorner.CornerRadius=UDim.new(0.5,0);
llIlllll1.fillCorner.CornerRadius=UDim.new(0.5,0);
llIlllll1.icon.Size=UDim2.new(0,math.floor(l11III1Il111l * 0.46),0,math.floor(l11III1Il111l * 0.46));
llIlllll1.name.Visible=l1II1Ill1lII1 end;

l1l1111llIIlI.FillDirection=(l11I1lI1ll and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
l1l1111llIIlI.VerticalAlignment=(l11I1lI1ll and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
l1I111l1l1.ScrollingDirection=(l11I1lI1ll and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lllIIIllI=l11III1Il111l + (ll1IIllIIl111 * 2);
local lll1l11l1lIIl,ll1II111ll;
if ll1ll1lllII or (lIlIll1IIl1ll == 0) then 
l1I111l1l1.Visible,lI11lllI.Visible,ll1IIl11Il.Visible=false,false,true;
ll1l1IlI.Size=UDim2.new(1,0,1,0);
lll1l11l1lIIl,ll1II111ll=48,48;
l1l11l1llII1.CornerRadius=UDim.new(0,24) else 

l1I111l1l1.Visible,lI11lllI.Visible,ll1IIl11Il.Visible=true,true,false;
if l11I1lI1ll then 
local lII111ll1I1=((lIlIll1IIl1ll * l11III1Il111l) + ((lIlIll1IIl1ll - 1) * ll1IIllIIl111)) + (ll1IIllIIl111 * 2);
local llI111I1II=((lII1ll11I.X - lIl1IlIIl1l11.X) - lll1l1II.X) - (lI1ll1111I * 2);
lll1l11l1lIIl=math.min(lII111ll1I1,llI111I1II);
ll1II111ll=(l11Il1111III + lIll1I1Ill) + ll1IIllIIl111;
l1I111l1l1.CanvasSize=UDim2.new(0,lII111ll1I1,0,0);
l11ll1IIll.PaddingLeft,l11ll1IIll.PaddingRight,l11ll1IIll.PaddingBottom=UDim.new(0,ll1IIllIIl111),UDim.new(0,ll1IIllIIl111),UDim.new(0,0) else 

local lIII1I1l1lll=((lIlIll1IIl1ll * lIll1I1Ill) + ((lIlIll1IIl1ll - 1) * ll1IIllIIl111)) + ll1IIllIIl111;
local llllllll=(((lII1ll11I.Y - lIl1IlIIl1l11.Y) - lll1l1II.Y) - (lI1ll1111I * 2)) - l11Il1111III;
lll1l11l1lIIl=lllIIIllI;
ll1II111ll=l11Il1111III + math.min(lIII1I1l1lll,llllllll);
l1I111l1l1.CanvasSize=UDim2.new(0,0,0,lIII1I1l1lll);
l11ll1IIll.PaddingLeft,l11ll1IIll.PaddingRight,l11ll1IIll.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,ll1IIllIIl111) end;

ll1l1IlI.Size=UDim2.new(1,0,0,l11Il1111III);
l1l11l1llII1.CornerRadius=UDim.new(0,math.floor(lllIIIllI / 2)) end;

l1l111lllII:FindFirstChildOfClass(ll111Ill1l1("\236\136\77\62\91\180\57\180",9)).CornerRadius=l1l11l1llII1.CornerRadius;
l1lIll1Il,ll1lII111lIl1=lll1l11l1lIIl,ll1II111ll;
lIlII1lIl1ll.BackgroundTransparency=1 - ((l11Il1IlII1.dockOpacity or 55) / 100);
if l1l1l1Ill1l then 
lIlII1lIl1ll.Size=UDim2.new(0,lll1l11l1lIIl,0,ll1II111ll) else 

l1I1lIl11II1.Tween(lIlII1lIl1ll,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,lll1l11l1lIIl,0,ll1II111ll)}) end;

l11l1Il1l11l(l1l1l1Ill1l) end;


local lI1IIlll1IlI=function()  end;


local function ll1II1III1(lll11l1I1lll,lllIl11l1l1I) 
local llI1IIlIIl=lIllllIlI1(ll111Ill1l1("\127\229\24\5\84",101),{BackgroundTransparency=1,LayoutOrder=lllIl11l1l1I,Parent=l1I111l1l1});
local l1I1lII1I1=lIllllIlI1(ll111Ill1l1("\121\89\253\153\24\112\41\218\95\244",39),{Text=ll111Ill1l1("",59),AutoButtonColor=false,BackgroundColor3=lII11llI1I,BackgroundTransparency=0.9,Parent=llI1IIlIIl});
local l1Il1I1l1=l1IlIII1lI(l1I1lII1I1,24);
lIllllIlI1(ll111Ill1l1("\45\179\51\227\44\195\176\134",142),{Color=lII11llI1I,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I1lII1I1});
local l1lI11l1III=lIllllIlI1(ll111Ill1l1("\99\158\99\40\20",17),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII11llI1I,BackgroundTransparency=1,Parent=l1I1lII1I1});
local lllI11lIl=l1IlIII1lI(l1lI11l1III,24);
l1I1lIl11II1.AccentGradient(l1lI11l1III,45);
local lIlI1l11IIllI=lIllllIlI1(ll111Ill1l1("\144\204\15\86\236\54\157\4\240\48",105),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lll11l1I1lll.icon or ll111Ill1l1("",167),ImageColor3=lII11llI1I,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=l1I1lII1I1});
local lIlllIllI=lIllllIlI1(ll111Ill1l1("\24\230\50\172\227\238\67\142\150",176),{BackgroundTransparency=1,Text=lll11l1I1lll.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lII11llI1I,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=llI1IIlIIl});
local l1I1I11I1=lIllllIlI1(ll111Ill1l1("\78\129\196\176\113\238\109",202),{Parent=l1I1lII1I1});


local llIlI1Ill,lll11I11,l1lI1llIIl1,lllIlIlII=nil,Vector2.zero,false,0;
local function lIIl11lIIl(ll111II1ll1lI) 
return (ll111II1ll1lI.UserInputType == Enum.UserInputType.Touch) or (ll111II1ll1lI.UserInputType == Enum.UserInputType.MouseButton1) end;

l1I1lII1I1.InputBegan:Connect(function(lII1II1lI) 
if not lIIl11lIIl(lII1II1lI) then 
return  end;

llIlI1Ill,lll11I11,l1lI1llIIl1=lII1II1lI,Vector2.new(lII1II1lI.Position.X,lII1II1lI.Position.Y),false;
l1I1lIl11II1.Tween(l1I1I11I1,TweenInfo.new(0.08),{Scale=0.88});
if lll11l1I1lll.hold then 
lll11l1I1lll.hold(true);
return  end;

task.delay(0.45,function() 
if ((llIlI1Ill == lII1II1lI) and (not l1lI1llIIl1)) and ((Vector2.new(lII1II1lI.Position.X,lII1II1lI.Position.Y) - lll11I11).Magnitude < 10) then 
l1lI1llIIl1=true;
l1I1lIl11II1.Tween(l1I1I11I1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lI1IIlll1IlI(lll11l1I1lll) end end) end);



l1I1lII1I1.InputEnded:Connect(function(lI1lII11l) 
if (not lIIl11lIIl(lI1lII11l)) or (llIlI1Ill ~= lI1lII11l) then 
return  end;

local l1I1llIII1l11=(Vector2.new(lI1lII11l.Position.X,lI1lII11l.Position.Y) - lll11I11).Magnitude;
local l11l11II111ll=l1lI1llIIl1;
llIlI1Ill=nil;
l1I1lIl11II1.Tween(l1I1I11I1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lll11l1I1lll.hold then 
lll11l1I1lll.hold(false);
return  end;

if (l11l11II111ll or (l1I1llIII1l11 >= 12)) or ((os.clock() - lllIlIlII) < 0.12) then 
return  end;

lllIlIlII=os.clock();
if lll11l1I1lll.flag and l111ll1Il11[lll11l1I1lll.flag] then 
l111ll1Il11[lll11l1I1lll.flag]:Set(not l111ll1Il11[lll11l1I1lll.flag].Value) elseif lll11l1I1lll.press then 

lll11l1I1lll.press() end end);


local lIIIIIlllllI1={id=lll11l1I1lll.id,item=lll11l1I1lll,holder=llI1IIlIIl,circle=l1I1lII1I1,circleCorner=l1Il1I1l1,fill=l1lI11l1III,fillCorner=lllI11lIl,icon=lIlI1l11IIllI,name=lIlllIllI,on=nil};
table.insert(l1l11lIll1lI1,lIIIIIlllllI1);
return lIIIIIlllllI1 end;

for l1lII1IlIII,l1lI111IlI11 in ipairs(lIIll11lI1I) do 
ll1II1III1(l1lI111IlI11,l1lII1IlIII) end;


local function l11ll11lIl1lI() 
local l11lllIl,lIl1l1Il1lI,l1111llII11II={},{},{};
for llll11l1l1l,lIllllIl in ipairs(ll1111lII) do 
l11lllIl[lIllllIl]=llll11l1l1l end;

for lIIIlIl1l1,lII1II1I1III in ipairs(l1l11lIll1lI1) do 
lIl1l1Il1lI[lII1II1I1III.id]=true end;

for ll11llII11,l1ll1IlI1I1Il in ipairs(ll1111lII) do 
local llIllIl1II=ll11IlIl11(l1ll1IlI1I1Il);
if llIllIl1II then 
if not lIl1l1Il1lI[l1ll1IlI1I1Il] then 
ll1II1III1(llIllIl1II,999) end;

table.insert(l1111llII11II,llIllIl1II) end end;


for lI1IlIIlll,ll1lIll1l1I in ipairs(l1l11lIll1lI1) do 
ll1lIll1l1I.holder.Visible=l11lllIl[ll1lIll1l1I.id] ~= nil;
ll1lIll1l1I.holder.LayoutOrder=l11lllIl[ll1lIll1l1I.id] or 999 end;

l1IlIl1I(false);
l111lll1(l1111llII11II) end;



local lIll1II11Il,lI1I11llI11,l11I11l1,llIlIIl11,lIIll1111I;
ll1l1IlI.InputBegan:Connect(function(l1lllI1l1lIl) 
if (l1lllI1l1lIl.UserInputType ~= Enum.UserInputType.Touch) and (l1lllI1l1lIl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIll1II11Il,llIlIIl11=l1lllI1l1lIl,false;
lI1I11llI11=Vector2.new(l1lllI1l1lIl.Position.X,l1lllI1l1lIl.Position.Y);
l11I11l1=Vector2.new(lIlII1lIl1ll.Position.X.Offset,lIlII1lIl1ll.Position.Y.Offset);
lIIll1111I=l11I11l1 end);

lIl11lIlIl(l1l1II1111.InputChanged:Connect(function(ll11l111I) 
if not lIll1II11Il then 
return  end;

if (ll11l111I == lIll1II11Il) or ((lIll1II11Il.UserInputType == Enum.UserInputType.MouseButton1) and (ll11l111I.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l111ll1Il1l=Vector2.new(ll11l111I.Position.X,ll11l111I.Position.Y) - lI1I11llI11;
if (l111ll1Il1l.Magnitude > 6) and (not l11Il1IlII1.dockLocked) then 
llIlIIl11=true end;

if llIlIIl11 then 
lIIll1111I=Vector2.new(lI1IIlIlll(l11I11l1.X + l111ll1Il1l.X,l11I11l1.Y + l111ll1Il1l.Y)) end end end));



lIl11lIlIl(l1l1II1111.InputEnded:Connect(function(lIlIll111I1ll) 
if (not lIll1II11Il) or ((lIlIll111I1ll ~= lIll1II11Il) and (lIlIll111I1ll.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIll1II11Il=nil;
if llIlIIl11 then 
l11l1Il1l11l(false);
lI1IlIlI1() else 

ll1ll1lllII=not ll1ll1lllII;
l1IlIl1I(false);
task.delay(0.3,lI1IlIlI1) end end));


lIl11lIlIl(ll11l1II11111.RenderStepped:Connect(function(lI1I1Il11I) 
if (lIll1II11Il and llIlIIl11) and lIIll1111I then 
local llIIlIl1l1III=Vector2.new(lIlII1lIl1ll.Position.X.Offset,lIlII1lIl1ll.Position.Y.Offset);
local l1IIl1IIIl=llIIlIl1l1III:Lerp(lIIll1111I,math.min(lI1I1Il11I * 22,1));
lIlII1lIl1ll.Position=UDim2.new(0,l1IIl1IIIl.X,0,l1IIl1IIIl.Y) end end));




task.spawn(function() 
local llIlIIll=0;
while l1I1lIl11II1.Window == lIIllIlI1 do 
llIlIIll=llIlIIll + 1;
if (llIlIIll % 14) == 0 then 
local llIl1IIIlII=false;
for l1II11l111Il,l1II111l111 in ipairs(ll1111lII) do 
if (not llIIII111l1[l1II111l111]) and ll11IlIl11(l1II111l111) then 
llIl1IIIlII=true end end;


if llIl1IIIlII then 
l11ll11lIl1lI() end end;


if lIlII1lIl1ll.Visible and (not ll1ll1lllII) then 
for ll1ll1lIl1,lI1ll1II1I in ipairs(l1l11lIll1lI1) do 
if lI1ll1II1I.holder.Visible and lI1ll1II1I.item.flag then 
local lII1lIl1Illl1=l11Il1IlII1[lI1ll1II1I.item.flag] == true;
if lI1ll1II1I.on ~= lII1lIl1Illl1 then 
lI1ll1II1I.on=lII1lIl1Illl1;
l1I1lIl11II1.Tween(lI1ll1II1I.fill,nil,{BackgroundTransparency=(lII1lIl1Illl1 and 0) or 1});
l1I1lIl11II1.Tween(lI1ll1II1I.icon,nil,{ImageColor3=(lII1lIl1Illl1 and l1I1lIl11II1.Theme.OnAccent) or lII11llI1I}) end end end end;




task.wait(0.15) end end);



local function llI111lI() 
local lI11I1I1ll=workspace.CurrentCamera;
if lI11I1I1ll then 
lIl11lIlIl(lI11I1I1ll:GetPropertyChangedSignal(ll111Ill1l1("\231\91\193\89\157\123\136\249\250\110\115\125",189)):Connect(function() 
l1IlIl1I(true) end)) end end;



llI111lI();
lIl11lIlIl(workspace:GetPropertyChangedSignal(ll111Ill1l1("\0\106\158\60\177\117\182\99\70\122\204\33\19",12)):Connect(llI111lI));

local l1II1l11I=ll1IIIIlIlII1:Section(ll111Ill1l1("\242\138\101\13\159\27\131\99\36\18\186\64\114\147\240\47\120",236));
l1II1l11I:Toggle({Name=ll111Ill1l1("\102\114\240\0\9\231\206\255\160\250\31\189\116\255\45\195\204",84),Description=ll111Ill1l1("\7\166\104\195\37\17\103\238\25\8\170\195\233\229\242\0\208\41\250\50\195\196\251\5\253\152\52\77\202\193\98\222\19\157\64\164\85\57\73\155\37\51\137\233\90\67\18\252\48\9\220\20\242\168\155\44\206\128\85\121\184\244\138\62\244\98\172\208\126\16\43\191\65\89\165\153\53\37\48\193\70\255",47),Flag=ll111Ill1l1("\145\83\177\222",193),Default=l1llllIII,Callback=function(l1I1I1II1111) 





lIlII1lIl1ll.Visible=l1I1I1II1111;
if l1I1I1II1111 then 
l1IlIl1I(true) end end});



local lI1l11lIIl1I1=l111ll1Il11.dock:Panel();

local ll111IlII1=l1II1l11I:Custom();
lIIlII1IlIl(ll111IlII1,6);
local lI11lIIll11;
local function lI1I11l1lI(lIIIl1l1,l1l1111Il,l11111III11I1) 
local llI1IIIllI=lIllllIlI1(ll111Ill1l1("\56\123\76\238\16",99),{Size=UDim2.new(1,0,0,44),LayoutOrder=l1l1111Il,Parent=ll111IlII1});
lll1Il11lII(llI1IIIllI,ll111Ill1l1("\215\61\209\190\134\77\174\181\7\85\189\206\149\101\30\197",161),ll111Ill1l1("\224\159\77\4\77",25));
l1IlIII1lI(llI1IIIllI,12);
l1I1lIl11II1.Stroke(llI1IIIllI);
local llIllllIIl=lIllllIlI1(ll111Ill1l1("\8\207\85\249\56\200\11\127\188\27",77),{BackgroundTransparency=1,Image=lIIIl1l1.icon or ll111Ill1l1("",38),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=llI1IIIllI});
lll1Il11lII(llIllllIIl,ll111Ill1l1("\199\148\156\52\192\231\98\121\189\239\230",147),ll111Ill1l1("\255\170\142\38\219\160",163));
lI1lIII11I1({Parent=llI1IIIllI,Text=lIIIl1l1.title or lIIIl1l1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# l11111III11I1) * 40),1,0)});
for l11II1lIIII,ll1lIIII1Il in ipairs(l11111III11I1) do 
local l1IlI11ll1l=lIllllIlI1(ll111Ill1l1("\71\10\228\106\198\62\6\228\152\169",92),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# l11111III11I1) - l11II1lIIII) * 38),0.5,0),Text=ll111Ill1l1("",50),AutoButtonColor=false,Parent=llI1IIIllI});
lll1Il11lII(l1IlI11ll1l,ll111Ill1l1("\207\253\70\38\221\151\210\59\190\94\186\79\170\238\199\56",135),(ll1lIIII1Il.accent and ll111Ill1l1("\19\126\54\243\102\230",75)) or ll111Ill1l1("\94\130\100\221\162\99\10",246));
l1IlIII1lI(l1IlI11ll1l,10);
local l1Il11II1l1lI=lIllllIlI1(ll111Ill1l1("\2\213\134\196\37\158\89\157\67\168",154),{BackgroundTransparency=1,Image=ll1lIIII1Il.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1IlI11ll1l});
lll1Il11lII(l1Il11II1l1lI,ll111Ill1l1("\27\112\52\241\109\209\46\228\241\155\254",75),(ll1lIIII1Il.accent and ll111Ill1l1("\196\22\102\0\227\119\22\203",90)) or ll111Ill1l1("\69\129\241\255\96\119\106",226));
local lIIlllIIIl=lIllllIlI1(ll111Ill1l1("\9\218\9\203\190\243\84",160),{Parent=l1IlI11ll1l});
l1IlI11ll1l.MouseButton1Click:Connect(function() 
l1I1lIl11II1.Press(lIIlllIIIl);
ll1lIIII1Il.fn() end) end end;



local function llI11l11I1ll() 
l11ll11lIl1lI();
lI1IlIlI1();
lI11lIIll11() end;

function lI11lIIll11() 
for lIl1IlI1llII1,l11l1lIl in ipairs(ll111IlII1:GetChildren()) do 
if l11l1lIl:IsA(ll111Ill1l1("\205\90\30\251\153\221\81\197\88",152)) then 
l11l1lIl:Destroy() end end;


lI1lIII11I1({Parent=ll111IlII1,Text=string.format(ll111Ill1l1("\51\128\2\198\251\211\27\133\7\163\106\26\24\175\1\206\158\127\8\196\110\99\196\37\144\92\142\123",120),# ll1111lII,ll1I1l1IIII),Font=Enum.Font.GothamBold,TextSize=10,Color=ll111Ill1l1("\176\114\114\206\151",6),Size=UDim2.new(1,0,0,18),Order=0});
for lIlI1lIlIlI1I,l1lI1IlIII in ipairs(ll1111lII) do 
lI1I11l1lI(ll11IlIl11(l1lI1IlIII) or {id=l1lI1IlIII,title=ll111Ill1l1("\227\56\2\251\207\15\174\239\29\158\64\238\59\216",86),icon=ll1ll1lIl11l.sliders},lIlI1lIlIlI1I,{{icon=ll1ll1lIl11l[ll111Ill1l1("\133\108\38\13\167\80\64\222\238\56",18)],fn=function() 

if lIlI1lIlIlI1I > 1 then 
ll1111lII[lIlI1lIlIlI1I],ll1111lII[lIlI1lIlIlI1I - 1]=ll1111lII[lIlI1lIlIlI1I - 1],ll1111lII[lIlI1lIlIlI1I];
llI11l11I1ll() end end},{icon=ll1ll1lIl11l[ll111Ill1l1("\159\91\159\126\13\16\191\22\78\224\224\58",0)],fn=function() 



if lIlI1lIlIlI1I < (# ll1111lII) then 
ll1111lII[lIlI1lIlIlI1I],ll1111lII[lIlI1lIlIlI1I + 1]=ll1111lII[lIlI1lIlIlI1I + 1],ll1111lII[lIlI1lIlIlI1I];
llI11l11I1ll() end end},{icon=ll1ll1lIl11l.x,fn=function() 



table.remove(ll1111lII,lIlI1lIlIlI1I);
llI11l11I1ll() end}}) end;



lI1lIII11I1({Parent=ll111IlII1,Text=(((# ll1111lII) >= ll1I1l1IIII) and ll111Ill1l1("\149\93\199\69\237\189\73\77\15\178\101\116\161\201\228\190\97\130\102\219\16\203\60\88\249\56\215\205\49\54\228\217\227\115\237\125\168\52\183\204\241\39\90\84\238\157\85",221)) or ll111Ill1l1("\161\46\237\112\226\158\197\127\130\159\46",143),Font=Enum.Font.GothamBold,TextSize=10,Color=ll111Ill1l1("\126\250\8\155\0",124),Size=UDim2.new(1,0,0,22),Order=500});
local lIl111l1lll={};
for l1Il1IIII,ll1lIIIIl1I in ipairs(ll1111lII) do 
lIl111l1lll[ll1lIIIIl1I]=true end;

local lI1Il11ll1=0;
for ll111III1Il1,ll1l1ll1l in ipairs(lIIll11lI1I) do 
if not lIl111l1lll[ll1l1ll1l.id] then 
lI1Il11ll1=lI1Il11ll1 + 1;
lI1I11l1lI(ll1l1ll1l,500 + lI1Il11ll1,{{icon=ll1ll1lIl11l.plus,accent=true,fn=function() 

if (# ll1111lII) >= ll1I1l1IIII then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\89\99\246\150\10\28\62\158\70\223\5\252",23),Content=ll111Ill1l1("\101\98\244\12\20\162\143\253\227\253\25\186\32\244\44\128\200\229\9\161\147\62\76\137\147\66\157\6\196\88\190\95\35\20\151",84),Type=ll111Ill1l1("\36\78\174\48\173\101\213",28)});
return  end;

table.insert(ll1111lII,ll1l1ll1l.id);
llI11l11I1ll() end}}) end end end;





l1II1l11I:Slider({Name=ll111Ill1l1("\165\43\168\39\189\48\68\103\222",30),Flag=ll111Ill1l1("\168\108\169\51\98\110\217\56\22\176\211\23",48),Min=4,Max=24,Default=ll1I1l1IIII,Callback=function(ll1lIll1) 
ll1I1l1IIII=ll1lIll1;
while (# ll1111lII) > ll1I1l1IIII do 
table.remove(ll1111lII) end;

llI11l11I1ll() end});

lI11lIIll11();


l1I1lIl11II1.OnToggleHold=function(lI11IIII111) 

if lI11IIII111._tab and lI11IIII111._tab.PanelOf then 
return false end;

local l1lIIlllll1=ll111Ill1l1("\87\222\69\201\87",61) .. tostring(lI11IIII111.Flag);
for lII1II1llIII,llII11IIIl111 in ipairs(lIIll11lI1I) do 
if llII11IIIl111.flag == lI11IIII111.Flag then 
l1lIIlllll1=llII11IIIl111.id;
break end end;


local ll1lI1lIIlI=lI11IIII111.Title or tostring(lI11IIII111.Flag);
for l11l1I1ll,lIl11I1I11Il in ipairs(ll1111lII) do 
if lIl11I1I11Il == l1lIIlllll1 then 
table.remove(ll1111lII,l11l1I1ll);
llI11l11I1ll();
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\71\185\95\58\23\218\37\96\143\195\17\76\89\251\153\31\198\7\162\177\158\40\214\188\28\114",33),Content=ll1lI1lIIlI});
return  end end;


if (# ll1111lII) >= ll1I1l1IIII then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\26\205\142\192\43\242\76\144\65\163\239\222\102\223\143\193\190\40\49\102\188\46",154),Content=ll111Ill1l1("\73\173\250\188\102\231\40\160\152\113\95\107\138\93\30\241\138\49\116\38\128\127\249\39\166\23\143\180\1\236\174\122\21\136\131\219\85\130\101\134\101\151\179\223\100\109\48",202),Type=ll111Ill1l1("\98\189\64\59\8\209\38",33)});
return  end;

table.insert(ll1111lII,l1lIIlllll1);
llI11l11I1ll();
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\162\212\155\152\13\150\1\156\81\105\28\182\92\55\150\165\54\66\2\225\116\231\194",235),Content=ll1lI1lIIlI .. ll111Ill1l1("\8\228\215\218\101\223\135\199\251\103\57\51\152\45\165\106\150\59\65\43\209\7\27\227\207\247\164\232\76\210\48\240\42\192\131\242\65\255\168\60\73\200\196\150\132\22\129\65\177\71\125",210)}) end;




local l1lIlIIII1l={fly={ll111Ill1l1("\37\115\149\29\164\126\167\68",12)},speedOn={ll111Ill1l1("\176\239\9\171\48",140)},jumpOn={ll111Ill1l1("\23\242\235\91",134)},gravityOn={ll111Ill1l1("\212\125\157\8\141\95\171",252)},doubleJump={ll111Ill1l1("\166\231\24\188\53\209\55\205\215\228",140)},spin={ll111Ill1l1("\218\129\87\15\106\186\73\211\1",25)},glide={ll111Ill1l1("\110\203\0\28\164\250\22\172\228\6",85)},freecam={ll111Ill1l1("\144\102\22\46\134\78\83\208\155\61\98\39",2)},orbit={ll111Ill1l1("\36\202\133\202\52\129\72\154\67\160",154)},autoClick={ll111Ill1l1("\73\227\254\55\112\5\245\114\233",56)},macroPlay={ll111Ill1l1("\212\118\154\154\222\138\102\60\116\182",229)}};




local l1Ill1ll1Il,llIIlII1I1,lllllIIl1111=nil,nil,0;
local function llIllll1() 
lllllIIl1111=lllllIIl1111 + 1;
if l1Ill1ll1Il then 
l1Ill1ll1Il:Destroy();
l1Ill1ll1Il,llIIlII1I1=nil,nil end end;


local function lllI1Il1Il1Il(llllIII1) 
return (llllIII1.UserInputType == Enum.UserInputType.Touch) or (llllIII1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIllII1Il(lIIlll1l) 
return (lIIlll1l.UserInputState == Enum.UserInputState.End) or (lIIlll1l.UserInputState == Enum.UserInputState.Cancel) end;

lI1IIlll1IlI=function(lIlll1l1III1,l1l1l1I11l1) 
local llIl1l1I1I1ll=llIIlII1I1 == lIlll1l1III1.id;
llIllll1();
if llIl1l1I1I1ll then 
return  end;

local l1IIIl111lII=lIlll1l1III1.flag;
local l11l1IIlIl=l1IIIl111lII and l111ll1Il11[l1IIIl111lII];
local lIlIll11l1l={};
for l1l11IIIll11I,lllIIIIllI in ipairs(l1lIlIIII1l[l1IIIl111lII or ll111Ill1l1("",235)] or {}) do 
local lllll1llI1lII=l111ll1Il11[lllIIIIllI];
if lllll1llI1lII and (lllll1llI1lII.Type == ll111Ill1l1("\32\35\213\90\193\25",60)) then 
table.insert(lIlIll11l1l,lllll1llI1lII) end end;


local llIl11Illl1l=(l11l1IIlIl ~= nil) or (lIlll1l1III1.press ~= nil);
local l11Il1II1II11,l1IlIllI1l1I,l1I1lIIIIl1=268,60,8;
local llll1IllI11ll=((52 + ((llIl11Illl1l and 56) or 0)) + ((# lIlIll11l1l) * (l1IlIllI1l1I + l1I1lIIIIl1))) + 56;
local l1II11l1IllI=lllllIIl1111;
local l1llII1lII=os.clock();
local function lIll1lIl1l1() 
l1llII1lII=os.clock() end;

l1Ill1ll1Il=lIllllIlI1(ll111Ill1l1("\243\14\243\152\164",129),{Size=UDim2.new(0,l11Il1II1II11,0,llll1IllI11ll),BackgroundTransparency=0.1,ZIndex=20,Parent=l1I1lIl11II1.Gui});
llIIlII1I1=lIlll1l1III1.id;
lll1Il11lII(l1Ill1ll1Il,ll111Ill1l1("\63\13\86\54\237\167\194\43\174\46\202\95\186\222\247\40",119),ll111Ill1l1("\203\70\138\147\38\91\137\60\111\134",213));
l1IlIII1lI(l1Ill1ll1Il,20);
lIllllIlI1(ll111Ill1l1("\88\85\246\185\72\10\86\171",7),{Color=lII11llI1I,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1Ill1ll1Il});
local ll1lIll1I,l1lI11ll1I=ll1I1111lII1();
local l1lI1lII1l,l1l1I1I1lIIl1;
if l1l1l1I11l1 then 
l1lI1lII1l=(((l1l1l1I11l1.x + (l1l1l1I11l1.w / 2)) > (ll1lIll1I.X / 2)) and ((l1l1l1I11l1.x - l11Il1II1II11) - 8)) or ((l1l1l1I11l1.x + l1l1l1I11l1.w) + 8);
l1l1I1I1lIIl1=l1l1l1I11l1.y elseif lIlII1lIl1ll.Visible then 

local ll1l11ll1lI,l1IIIIIlIII1l=lIlII1lIl1ll.Position.X.Offset,lIlII1lIl1ll.Position.Y.Offset;
l1lI1lII1l=(((ll1l11ll1lI + (l1lIll1Il / 2)) > (ll1lIll1I.X / 2)) and ((ll1l11ll1lI - l11Il1II1II11) - 8)) or ((ll1l11ll1lI + l1lIll1Il) + 8);
l1l1I1I1lIIl1=l1IIIIIlIII1l else 

l1lI1lII1l,l1l1I1I1lIIl1=(ll1lIll1I.X - l11Il1II1II11) / 2,(ll1lIll1I.Y - llll1IllI11ll) / 2 end;

l1lI1lII1l=math.clamp(l1lI1lII1l,lI1ll1111I,math.max(lI1ll1111I,(ll1lIll1I.X - l11Il1II1II11) - lI1ll1111I));
l1l1I1I1lIIl1=math.clamp(l1l1I1I1lIIl1,math.max(lI1ll1111I,l1lI11ll1I.Y * 0.5),math.max(lI1ll1111I,(ll1lIll1I.Y - llll1IllI11ll) - lI1ll1111I));
l1Ill1ll1Il.Position=UDim2.new(0,l1lI1lII1l,0,l1l1I1I1lIIl1);

local l1IlllI1llII=lIllllIlI1(ll111Ill1l1("\228\58\23\188\198\44\174\233\29\150",86),{BackgroundTransparency=1,Image=lIlll1l1III1.icon or ll111Ill1l1("",186),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=l1Ill1ll1Il});
lll1Il11lII(l1IlllI1llII,ll111Ill1l1("\96\234\232\255\68\10\233\133\206\48\231",117),ll111Ill1l1("\219\92\36\225\133\211",136));
lI1lIII11I1({Parent=l1Ill1ll1Il,Text=lIlll1l1III1.title or lIlll1l1III1.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local llllIIll=lIllllIlI1(ll111Ill1l1("\247\154\116\26\182\78\150\116\40\25",236),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=ll111Ill1l1("",40),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1Ill1ll1Il});
lIllllIlI1(ll111Ill1l1("\67\194\150\83\30\123\213\68\201\15",24),{BackgroundTransparency=1,Image=ll1ll1lIl11l.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lII11llI1I,ImageTransparency=0.2,Parent=llllIIll});
llllIIll.MouseButton1Click:Connect(llIllll1);

local l1IlI1I111I1I=52;
if llIl11Illl1l then 
local lI11Il1l111ll=lIllllIlI1(ll111Ill1l1("\136\118\162\92\29\106\197\47\37\129",32),{Position=UDim2.new(0,12,0,l1IlI1I111I1I),Size=UDim2.new(1,- 24,0,48),Text=ll111Ill1l1("",109),AutoButtonColor=false,Parent=l1Ill1ll1Il});
lll1Il11lII(lI11Il1l111ll,ll111Ill1l1("\21\6\218\40\37\149\224\9\77\27\207\129\24\212\16\179",52),ll111Ill1l1("\233\106\21\194\234\164\65",168));
l1IlIII1lI(lI11Il1l111ll,14);
local llII11Illl=lIllllIlI1(ll111Ill1l1("\79\213\8\21\164",85),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII11llI1I,BackgroundTransparency=1,Parent=lI11Il1l111ll});
l1IlIII1lI(llII11Illl,14);
l1I1lIl11II1.AccentGradient(llII11Illl,45);
local l1Ill1ll1Il11=lIllllIlI1(ll111Ill1l1("\69\183\60\186\65\213\56\72\101",29),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=lI11Il1l111ll});
local function ll1l1l1IlIl() 
if not l11l1IIlIl then 
l1Ill1ll1Il11.Text,l1Ill1ll1Il11.TextColor3=ll111Ill1l1("\31\41\139",71),l1I1lIl11II1.Theme.Text;
return  end;

local lIl1I1I1l=l11Il1IlII1[l1IIIl111lII] == true;
llII11Illl.BackgroundTransparency=(lIl1I1I1l and 0) or 1;
l1Ill1ll1Il11.Text=(lIl1I1I1l and ll111Ill1l1("\166\9",181)) or ll111Ill1l1("\167\12\150",30);
l1Ill1ll1Il11.TextColor3=(lIl1I1I1l and l1I1lIl11II1.Theme.OnAccent) or l1I1lIl11II1.Theme.Text end;

ll1l1l1IlIl();
lI11Il1l111ll.MouseButton1Click:Connect(function() 
lIll1lIl1l1();
if l11l1IIlIl then 
l11l1IIlIl:Set(not l11l1IIlIl.Value) else 

lIlll1l1III1.press() end;

ll1l1l1IlIl() end);

task.spawn(function() 
while l1Ill1ll1Il and (lllllIIl1111 == l1II11l1IllI) do 
ll1l1l1IlIl();
task.wait(0.3) end end);


l1IlI1I111I1I=l1IlI1I111I1I + 56 end;

for lIlIIIlIl1I1I,l1I1IlI111lIl in ipairs(lIlIll11l1l) do 
local lI11ll1l1=l1I1IlI111lIl.Increment or 1;
local l1l11III1l=math.max(lI11ll1l1,math.floor((((l1I1IlI111lIl.Max - l1I1IlI111lIl.Min) / 30) / lI11ll1l1) + 0.5) * lI11ll1l1);
lI1lIII11I1({Parent=l1Ill1ll1Il,Text=(l1I1IlI111lIl.Title or l1I1IlI111lIl.Name) or ll111Ill1l1("",93),Font=Enum.Font.GothamBold,TextSize=11,Color=ll111Ill1l1("\108\183\32\219\25",45),Position=UDim2.new(0,16,0,l1IlI1I111I1I),Size=UDim2.new(1,- 32,0,16)});
local lII11111ll1I=lIllllIlI1(ll111Ill1l1("\61\162\49\44\173\232\36\76\13",53),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,l1IlI1I111I1I + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=l1Ill1ll1Il});
lll1Il11lII(lII11111ll1I,ll111Ill1l1("\99\98\225\23\33\168\195\243\177\172",84),ll111Ill1l1("\38\88\13\2",107));
local function lI11Il1I11l() 
lII11111ll1I.Text=tostring(l1I1IlI111lIl.Value) .. (l1I1IlI111lIl.Suffix or ll111Ill1l1("",168)) end;

lI11Il1I11l();
local function ll1llII1lll(l11l11l1111lI) 
lIll1lIl1l1();
l1I1IlI111lIl:Set(math.clamp((tonumber(l1I1IlI111lIl.Value) or l1I1IlI111lIl.Min) + (l11l11l1111lI * l1l11III1l),l1I1IlI111lIl.Min,l1I1IlI111lIl.Max));
lI11Il1I11l() end;

for llll1lII11l1,l1I111IIIlI in ipairs({{dir=- 1,icon=ll1ll1lIl11l.minus,x=12},{dir=1,icon=ll1ll1lIl11l.plus,x=(l11Il1II1II11 - 12) - 44}}) do 
local lI1IIl1I1=lIllllIlI1(ll111Ill1l1("\157\2\209\204\67\28\210\253\174\76",149),{Position=UDim2.new(0,l1I111IIIlI.x,0,l1IlI1I111I1I + 18),Size=UDim2.new(0,44,0,44),Text=ll111Ill1l1("",107),AutoButtonColor=false,Parent=l1Ill1ll1Il});
lll1Il11lII(lI1IIl1I1,ll111Ill1l1("\200\78\20\223\156\197\91\211\66\135\105\151\227\192\115\56",152),ll111Ill1l1("\94\105\215\171\91\6\88",7));
l1IlIII1lI(lI1IIl1I1,14);
local lll11Il1l1l1=lIllllIlI1(ll111Ill1l1("\79\137\2\60\144\83\111\241\158\68",242),{BackgroundTransparency=1,Image=l1I111IIIlI.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lI1IIl1I1});
lll1Il11lII(lll11Il1l1l1,ll111Ill1l1("\199\148\156\52\192\231\98\121\189\239\230",147),ll111Ill1l1("\171\44\180\113\53\99",248));
lI1IIl1I1.InputBegan:Connect(function(lI1l111II) 
if not lllI1Il1Il1Il(lI1l111II) then 
return  end;

ll1llII1lll(l1I111IIIlI.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lIllII1Il(lI1l111II)) and l1Ill1ll1Il) and (lllllIIl1111 == l1II11l1IllI) do 
ll1llII1lll(l1I111IIIlI.dir);
task.wait(0.1) end end) end) end;




l1IlI1I111I1I=(l1IlI1I111I1I + l1IlIllI1l1I) + l1I1lIIIIl1 end;


local l11Il1lIIl11l;
for l1l111111l,llIll1IIl1l in ipairs(ll1111lII) do 
if llIll1IIl1l == lIlll1l1III1.id then 
l11Il1lIIl11l=l1l111111l end end;


local function llll11IlIl1I(ll1lI1III,lI1l1II1I1I11,ll1I111II,llI1lI1II,ll1I11I1llI11) 
local l11lI11l=lIllllIlI1(ll111Ill1l1("\231\106\132\10\166\94\166\68\56\9",252),{Position=UDim2.new(0,lI1l1II1I1I11,1,- 50),Size=UDim2.new(0,ll1I111II,0,40),Text=ll1lI1III,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=l1Ill1ll1Il});
lll1Il11lII(l11lI11l,ll111Ill1l1("\20\213\176\128\34\189\177\22\101\156\228\140\108\253\138\12",162),(llI1lI1II and ll111Ill1l1("\138\91\4\70\174\38",26)) or ll111Ill1l1("\78\121\231\155\75\22\40",23));
lll1Il11lII(l11lI11l,ll111Ill1l1("\81\169\90\81\82\192\61\31\171\146",49),(llI1lI1II and ll111Ill1l1("\202\34\227\198\242\74\191\132",177)) or ll111Ill1l1("\150\121\128\49\52\151\101",241));
l1IlIII1lI(l11lI11l,12);
l11lI11l.MouseButton1Click:Connect(function() 
lIll1lIl1l1();
ll1I11I1llI11() end) end;


if l11Il1lIIl11l then 
llll11IlIl1I(ll111Ill1l1("\109\212\80\190\112",206),12,(l11Il1II1II11 - 32) / 2,false,function() 
for lllIIlI1l1Il,lIIllIIlll1I in ipairs(ll1111lII) do 
if lIIllIIlll1I == lIlll1l1III1.id then 
table.remove(ll1111lII,lllIIlI1l1Il);
break end end;


llI11l11I1ll();
llIllll1() end);

llll11IlIl1I(ll111Ill1l1("\88\188\116\141",224),20 + ((l11Il1II1II11 - 32) / 2),(l11Il1II1II11 - 32) / 2,true,llIllll1) else 

llll11IlIl1I(ll111Ill1l1("\147\136\87\166",180),12,l11Il1II1II11 - 24,true,llIllll1) end;

task.spawn(function() 
while l1Ill1ll1Il and (lllllIIl1111 == l1II11l1IllI) do 
task.wait(0.5);
if (os.clock() - l1llII1lII) > 9 then 
llIllll1();
break end end end) end;




l1IlI1IIl1I=function(l1lI11lllIIll) 
lI1IIlll1IlI(l1lI11lllIIll) end;

local l11l11Ill=ll1llIII11Il.api;
l11l11Ill.items,l11l11Ill.slots,l11l11Ill.resolve,l11l11Ill.changed=lIIll11lI1I,ll1111lII,ll11IlIl11,llI11l11I1ll;
l11l11Ill.maxSlots=function() 
return ll1I1l1IIII end;

l11l11Ill.openPanel=function(l1lI1lI1I,l1IlI11I1II) 
lI1IIlll1IlI(l1lI1lI1I,l1IlI11I1II) end;

lI1l11lIIl1I1:Segmented({Name=ll111Ill1l1("\254\156\204\89\221\70",171),Flag=ll111Ill1l1("\44\197\83\140\98\157\242\220\120\131",190),Options={ll111Ill1l1("\28\138\197\0\82\20\21\138",88),ll111Ill1l1("\165\120\68\242\153\79\97\63\217\86",22)},Default=ll111Ill1l1("\56\124\175\7\236\231\76\25",115),Callback=function() 
l1IlIl1I(false) end});

lI1l11lIIl1I1:Segmented({Name=ll111Ill1l1("\34\159\93\164\89\63\69\200\36\38\128",15),Flag=ll111Ill1l1("\126\208\164\111\56\78\190\51",8),Options={ll111Ill1l1("\53\233\162\151\57",146),ll111Ill1l1("\247\174\124\60\72\182",9),ll111Ill1l1("\174\44\119\129\29",251)},Default=ll111Ill1l1("\40\235\177\150\52\211",146),Callback=function() 
l1IlIl1I(false) end});

lI1l11lIIl1I1:Toggle({Name=ll111Ill1l1("\227\114\182\119\198\13\52\137\120\96\230",223),Flag=ll111Ill1l1("\246\178\246\61\132\51\227\45\178\218",139),Default=true,Callback=function() 
l1IlIl1I(false) end});

lI1l11lIIl1I1:Slider({Name=ll111Ill1l1("\12\212\134\208\51\242\76\150\72\176",154),Description=ll111Ill1l1("\73\163\85\64\99\143\56\3\249\194\2\84\232\8\153\20\181\59\222\180\146\76",49),Flag=ll111Ill1l1("\183\192\63\181\11\251\83\179\222\243\96",156),Min=15,Max=95,Default=55,Suffix=ll111Ill1l1("\217",0),Callback=function() 
l1IlIl1I(true) end});

lI1l11lIIl1I1:Toggle({Name=ll111Ill1l1("\194\150\158\56\133\212\98\102\187\233\188\121\230",147),Description=ll111Ill1l1("\94\131\121\203\176\32\27\67\189\122\164\24\221\39\27\101\239\8\11\235\49\245\182\245\15\234\52\245\47\187\204\246\73\247\148\34\3\129\44\104\145\30\133\121\170",246),Flag=ll111Ill1l1("\221\120\154\131\253\182\117\50\116\182",229)});
lI1l11lIIl1I1:Toggle({Name=ll111Ill1l1("\145\70\95\228\230\36\63\43\205\120\176\32\239\241\142",38),Flag=ll111Ill1l1("\248\60\249\3\79\186\3\220\235\66\18",96),Default=ll111lIIIll11.perGame == true,Callback=function(l1IIIIIl) 
if (ll111lIIIll11.perGame == true) ~= l1IIIIIl then 
ll111lIIIll11.perGame=l1IIIIIl;
lI1IlIlI1() end end});


l1II1l11I:Button({Name=ll111Ill1l1("\42\159\19\242\42\140\191\140\94\172",142),Description=ll111Ill1l1("\204\152\158\56\133\208\98\53\166\245\176\54\250\123\166\96\106\73\40\135\114\81\177\197\87\99\35\201\84\198\52\252",147),Action=ll111Ill1l1("\223\18\229\94\55",118),Callback=function() 
ll1ll1lllII=false;
local l11llII1IIl11=ll1I1111lII1();
lIlII1lIl1ll.Position=UDim2.new(0,l11llII1IIl11.X,0,l11llII1IIl11.Y * 0.2);
l1IlIl1I(false);
task.delay(0.35,lI1IlIlI1) end});


local lIl1I11lllI1l=ll1I1111lII1();
lIlII1lIl1ll.Position=UDim2.new(0,(ll111IIlII.fx or 1) * lIl1I11lllI1l.X,0,(ll111IIlII.fy or 0.2) * lIl1I11lllI1l.Y);
l11ll11lIl1lI() end;









do 
local lll11I1llI1l=ll1llIII11Il.api;
local llI1Il1I1l=l1I1lIl11II1.IconIds;
local lI1lI11I11=Color3.new(1,1,1);
local ll111III=l1I1lIl11II1.Folder .. ll111Ill1l1("\167\155\5\206\13\215\249\221\39\196\185\21",126);
local ll111IIl1l1=l1I1lIl11II1:ReadJSON(ll111III) or {};
ll111IIl1l1.fav=((type(ll111IIl1l1.fav) == ll111Ill1l1("\56\226\40\180\202",176)) and ll111IIl1l1.fav) or {};
ll111IIl1l1.free=((type(ll111IIl1l1.free) == ll111Ill1l1("\193\29\240\153\164",129)) and ll111IIl1l1.free) or {};
ll111IIl1l1.per=((type(ll111IIl1l1.per) == ll111Ill1l1("\41\198\196\103\118",166)) and ll111IIl1l1.per) or {};
ll111IIl1l1.bubble=((type(ll111IIl1l1.bubble) == ll111Ill1l1("\21\227\118\18\216",109)) and ll111IIl1l1.bubble) or {};
local l1l111lIlI=false;
local function lI1IlI11IIl() 
if l1l111lIlI then 
return  end;

l1l111lIlI=true;
task.delay(0.6,function() 
l1l111lIlI=false;
l1I1lIl11II1:WriteJSON(ll111III,ll111IIl1l1) end) end;


local function ll11l1I1III() 
local lI1II1l11llII=workspace.CurrentCamera;
return (lI1II1l11llII and lI1II1l11llII.ViewportSize) or Vector2.new(800,600) end;

local function lIl1l11lllII1(l1lI1lIlII) 
return (l1lI1lIlII.UserInputType == Enum.UserInputType.Touch) or (l1lI1lIlII.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lllll1I11l11(l1l1lIII) 
return (l1l1lIII.UserInputState == Enum.UserInputState.End) or (l1l1lIII.UserInputState == Enum.UserInputState.Cancel) end;

local lllI1lI1,llIl11l1I=true,ll111Ill1l1("",18);
local ll11IIII,lIIIll1ll11I=function()  end,function()  end;




local lII1IIIl1ll1=lIllllIlI1(ll111Ill1l1("\88\27\44\142\112",3),{Name=ll111Ill1l1("\55\241\170\152\62\249\194\28\122\188",146),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=l1I1lIl11II1.Gui});
local llIIII1llI,ll1I11l1I={},nil;
local l11lIlllIIll1,l1ll11II=0,os.clock();

local function lll1llll1lI(lIIIIllI) 
local lIlIIlll1I=ll111IIl1l1.per[lIIIIllI];
return ((lIlIIlll1I and lIlIIlll1I.size) or l11Il1IlII1.qtSize) or 46,((lIlIIlll1I and lIlIIlll1I.opacity) or l11Il1IlII1.qtOpacity) or 70,((lIlIIlll1I and lIlIIlll1I.bright) or l11Il1IlII1.qtBright) or 60 end;


local function ll11IlI11III1(l1l1111IlIlIl) 
local l1l1l11lI,lIllIIllI,l1IIlIlII=lll1llll1lI(l1l1111IlIlIl.id);
if l1l1111IlIlIl.isBubble then 
l1l1l11lI=math.max(30,l1l1l11lI - 8) end;

local l1I1ll11l1III=(l11Il1IlII1.qtLabels == true) and (not l1l1111IlIlIl.isBubble);
local llIIl1IlI=1 - (l11lIlllIIll1 * 0.6);
local lIllllI1=l1IIlIlII / 100;
local lI1ll1lI1=((l1IIlIlII > 65) and Color3.fromRGB(25,25,30)) or lI1lI11I11;
l1l1111IlIlIl.holder.Size=UDim2.new(0,l1l1l11lI,0,l1l1l11lI + ((l1I1ll11l1III and 13) or 0));
l1l1111IlIlIl.circle.Size=UDim2.new(0,l1l1l11lI,0,l1l1l11lI);
l1l1111IlIlIl.circle.BackgroundColor3=Color3.new(lIllllI1,lIllllI1,lIllllI1);
l1l1111IlIlIl.circle.BackgroundTransparency=1 - (((0.5 * lIllIIllI) / 100) * llIIl1IlI);
l1l1111IlIlIl.rim.Transparency=1 - (((0.45 * lIllIIllI) / 100) * llIIl1IlI);
l1l1111IlIlIl.icon.Size=UDim2.new(0,math.floor(l1l1l11lI * 0.46),0,math.floor(l1l1l11lI * 0.46));
l1l1111IlIlIl.icon.ImageColor3=(l1l1111IlIlIl.on and l1I1lIl11II1.Theme.OnAccent) or lI1ll1lI1;
l1l1111IlIlIl.icon.ImageTransparency=(0.55 * (1 - (lIllIIllI / 100))) + (l11lIlllIIll1 * 0.45);
l1l1111IlIlIl.fill.BackgroundTransparency=(l1l1111IlIlIl.on and (l11lIlllIIll1 * 0.5)) or 1;
l1l1111IlIlIl.name.Visible=l1I1ll11l1III;
l1l1111IlIlIl.name.TextColor3=lI1ll1lI1;
l1l1111IlIlIl.name.TextTransparency=0.2 + (l11lIlllIIll1 * 0.5) end;


local function lI1I1lIlI(lIIlI1ll1) 
local l111lll1Il11l=ll11l1I1III();
local l11IIlI1ll1I=(lIIlI1ll1.isBubble and ll111IIl1l1.bubble) or ll111IIl1l1.free[lIIlI1ll1.id];
if not l11IIlI1ll1I then 
return  end;

local lI1IlIll111,ll1lI1llll1l=lIIlI1ll1.holder.Size.X.Offset,lIIlI1ll1.holder.Size.Y.Offset;
local lIIll11II1=l11IIlI1ll1I.fx or ((lIIlI1ll1.isBubble and ((l111lll1Il11l.X - 54) / l111lll1Il11l.X)) or 0.9);
local l1ll11lI1l1=l11IIlI1ll1I.fy or ((lIIlI1ll1.isBubble and (56 / l111lll1Il11l.Y)) or 0.3);
lIIlI1ll1.holder.Position=UDim2.new(0,math.clamp(lIIll11II1 * l111lll1Il11l.X,6,math.max(6,(l111lll1Il11l.X - lI1IlIll111) - 6)),0,math.clamp(l1ll11lI1l1 * l111lll1Il11l.Y,8,math.max(8,(l111lll1Il11l.Y - ll1lI1llll1l) - 8))) end;




local function l11llIlll() 
local lIIlII1Ill1ll=ll11l1I1III();
local lllII11l=l11Il1IlII1.qtSize or 46;
local lIIIll1I=math.max(1,math.floor(((lIIlII1Ill1ll.Y * 0.55) - 110) / (lllII11l + 16)));
local l1IIllll1I=0;
for lI1l1II11l in pairs(ll111IIl1l1.free) do 
l1IIllll1I=l1IIllll1I + 1 end;

local lllllIll,lIl11II1lll=math.floor(l1IIllll1I / lIIIll1I),l1IIllll1I % lIIIll1I;
return (((lIIlII1Ill1ll.X - lllII11l) - 12) - (lllllIll * (lllII11l + 12))) / lIIlII1Ill1ll.X,(110 + (lIl11II1lll * (lllII11l + 16))) / lIIlII1Ill1ll.Y end;


local ll1IIll11Il;
local function l1111l1llI1(lI1Ill11) 
local lllIl1Il=lI1Ill11.item;
if lI1Ill11.isBubble then 
ll111IIl1l1.folded=not ll111IIl1l1.folded;
lI1IlI11IIl();
ll11IIII() elseif lllIl1Il.flag and l111ll1Il11[lllIl1Il.flag] then 

l111ll1Il11[lllIl1Il.flag]:Set(not l111ll1Il11[lllIl1Il.flag].Value) elseif lllIl1Il.press then 

lllIl1Il.press() end end;



local function lI111l1l11(lI11l1III,llllI1lII1) 
local ll11llllIl1l=(llllI1lII1 and {id=ll111Ill1l1("\146\104\52\142\225\34\67\14",54),icon=llI1Il1I1l.layers,short=ll111Ill1l1("\138",10)}) or lll11I1llI1l.resolve(lI11l1III);
if not ll11llllIl1l then 
return nil end;

local ll1lIlIl1I=lIllllIlI1(ll111Ill1l1("\187\158\212\176\111",247),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lII1IIIl1ll1});
local l111Il1lI1Il=lIllllIlI1(ll111Ill1l1("\52\143\81\164\116\36\17\207\34\50",15),{Text=ll111Ill1l1("",129),AutoButtonColor=false,BackgroundColor3=lI1lI11I11,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=ll1lIlIl1I});
lIllllIlI1(ll111Ill1l1("\235\128\174\44\199\186\24\119",163),{CornerRadius=UDim.new(0.5,0),Parent=l111Il1lI1Il});
local l11I1I1ll1=lIllllIlI1(ll111Ill1l1("\76\254\10\60\163\214\29\92",69),{Color=lI1lI11I11,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111Il1lI1Il});
local l1IIIl1Il=lIllllIlI1(ll111Ill1l1("\220\77\38\233\142",136),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lI11I11,BackgroundTransparency=1,ZIndex=5,Parent=l111Il1lI1Il});
lIllllIlI1(ll111Ill1l1("\98\78\218\12\16\169\202\238",84),{CornerRadius=UDim.new(0.5,0),Parent=l1IIIl1Il});
l1I1lIl11II1.AccentGradient(l1IIIl1Il,45);
local lll1l11lIllI=lIllllIlI1(ll111Ill1l1("\206\218\104\148\119\251\190\110\54\67",228),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=ll11llllIl1l.icon or ll111Ill1l1("",247),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=l111Il1lI1Il});
local lI11l1IlIl=lIllllIlI1(ll111Ill1l1("\188\47\168\115\130\61\73\118\193",30),{BackgroundTransparency=1,Text=ll11llllIl1l.short or ll111Ill1l1("",37),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=ll1lIlIl1I});
local llI11IIl1=lIllllIlI1(ll111Ill1l1("\222\49\116\0\225\126\29",90),{Parent=l111Il1lI1Il});
local lIlI1l1111Il={id=lI11l1III,item=ll11llllIl1l,isBubble=llllI1lII1,holder=ll1lIlIl1I,circle=l111Il1lI1Il,rim=l11I1I1ll1,fill=l1IIIl1Il,icon=lll1l11lIllI,name=lI11l1IlIl,scale=llI11IIl1,on=false};
l111Il1lI1Il.InputBegan:Connect(function(l1I11l1l) 
if not lIl1l11lllII1(l1I11l1l) then 
return  end;

l1ll11II=os.clock();
local lI1111lll11I1={b=lIlI1l1111Il,input=l1I11l1l,start=Vector2.new(l1I11l1l.Position.X,l1I11l1l.Position.Y),origin=Vector2.new(ll1lIlIl1I.Position.X.Offset,ll1lIlIl1I.Position.Y.Offset),moved=false,long=false};
ll1IIll11Il=lI1111lll11I1;
l1I1lIl11II1.Tween(llI11IIl1,TweenInfo.new(0.08),{Scale=0.9});
if ll11llllIl1l.hold then 
ll11llllIl1l.hold(true);
return  end;

if llllI1lII1 then 
return  end;

task.delay(0.45,function() 
if ((ll1IIll11Il == lI1111lll11I1) and (not lI1111lll11I1.moved)) and (not lI1111lll11I1.long) then 
lI1111lll11I1.long=true;
l1I1lIl11II1.Tween(llI11IIl1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lll11I1llI1l.openPanel(ll11llllIl1l,{x=ll1lIlIl1I.Position.X.Offset,y=ll1lIlIl1I.Position.Y.Offset,w=ll1lIlIl1I.Size.X.Offset}) end end) end);



return lIlI1l1111Il end;


lIl11lIlIl(l1l1II1111.InputChanged:Connect(function(l1II1I111Il) 
local lIllIll1=ll1IIll11Il;
if not lIllIll1 then 
return  end;

if (l1II1I111Il ~= lIllIll1.input) and (not ((lIllIll1.input.UserInputType == Enum.UserInputType.MouseButton1) and (l1II1I111Il.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local llI11Il1l=Vector2.new(l1II1I111Il.Position.X,l1II1I111Il.Position.Y) - lIllIll1.start;
if ((((not lIllIll1.moved) and (llI11Il1l.Magnitude > 9)) and (not lIllIll1.long)) and (not l11Il1IlII1.qtLock)) and (not lIllIll1.b.item.hold) then 
lIllIll1.moved=true end;

if lIllIll1.moved then 
local ll1lIIlllI1=lIllIll1.b.holder;
local l1l1lIIllI=ll11l1I1III();
local l11IlI1ll1Il,l1lIIIIl11l=ll1lIIlllI1.Size.X.Offset,ll1lIIlllI1.Size.Y.Offset;
ll1lIIlllI1.Position=UDim2.new(0,math.clamp(lIllIll1.origin.X + llI11Il1l.X,6,math.max(6,(l1l1lIIllI.X - l11IlI1ll1Il) - 6)),0,math.clamp(lIllIll1.origin.Y + llI11Il1l.Y,8,math.max(8,(l1l1lIIllI.Y - l1lIIIIl11l) - 8))) end end));


lIl11lIlIl(l1l1II1111.InputEnded:Connect(function(lI1llllIl1l1) 
local l1IlllII=ll1IIll11Il;
if (not l1IlllII) or ((lI1llllIl1l1 ~= l1IlllII.input) and (lI1llllIl1l1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

ll1IIll11Il=nil;
l1ll11II=os.clock();
local l1Il11I11IlI=l1IlllII.b;
l1I1lIl11II1.Tween(l1Il11I11IlI.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1Il11I11IlI.item.hold then 
l1Il11I11IlI.item.hold(false);
return  end;

if l1IlllII.moved then 
local l1I1ll1II=ll11l1I1III();
local llIIIllll1=(l1Il11I11IlI.isBubble and ll111IIl1l1.bubble) or ll111IIl1l1.free[l1Il11I11IlI.id];
if llIIIllll1 then 
llIIIllll1.fx,llIIIllll1.fy=l1Il11I11IlI.holder.Position.X.Offset / l1I1ll1II.X,l1Il11I11IlI.holder.Position.Y.Offset / l1I1ll1II.Y;
lI1IlI11IIl() end elseif not l1IlllII.long then 


l1111l1llI1(l1Il11I11IlI) end end));



ll11IIII=function() 
local l1l1I1ll1IlI=l11Il1IlII1.qtShow ~= false;
for lll111lIl1Il,lIIlllII111 in pairs(llIIII1llI) do 
if not ll111IIl1l1.free[lll111lIl1Il] then 
lIIlllII111.holder:Destroy();
llIIII1llI[lll111lIl1Il]=nil end end;


local lII1II111I=false;
for l11Ill1lIIl in pairs(ll111IIl1l1.free) do 
lII1II111I=true;
if not llIIII1llI[l11Ill1lIIl] then 
llIIII1llI[l11Ill1lIIl]=lI111l1l11(l11Ill1lIIl,false) end end;


if lII1II111I and (not ll1I11l1I) then 
ll1I11l1I=lI111l1l11(ll111Ill1l1("\103\229\66\162\124\142\247\198",206),true) elseif (not lII1II111I) and ll1I11l1I then 

ll1I11l1I.holder:Destroy();
ll1I11l1I=nil end;

for lll111l111I,l1ll1lI1l11l in pairs(llIIII1llI) do 
ll11IlI11III1(l1ll1lI1l11l);
lI1I1lIlI(l1ll1lI1l11l);
l1ll1lI1l11l.holder.Visible=l1l1I1ll1IlI and (not ll111IIl1l1.folded) end;

if ll1I11l1I then 
ll1I11l1I.on=ll111IIl1l1.folded == true;
ll11IlI11III1(ll1I11l1I);
lI1I1lIlI(ll1I11l1I);
ll1I11l1I.holder.Visible=l1l1I1ll1IlI end end;


lIIIll1ll11I=function() 
for lllI111I1,lIl111Il1l in pairs(llIIII1llI) do 
ll11IlI11III1(lIl111Il1l);
lI1I1lIlI(lIl111Il1l) end;

if ll1I11l1I then 
ll11IlI11III1(ll1I11l1I);
lI1I1lIlI(ll1I11l1I) end end;




local function lllIl1I1l(lllI1II111,l1l111ll) 
for ll1l1lIIIl,l11111Il1II in ipairs(lll11I1llI1l.slots) do 
if l11111Il1II == lllI1II111 then 
table.remove(lll11I1llI1l.slots,ll1l1lIIIl);
break end end;


ll111IIl1l1.free[lllI1II111]=nil;
if l1l111ll == ll111Ill1l1("\57\233\165",138) then 
if (# lll11I1llI1l.slots) >= lll11I1llI1l.maxSlots() then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\255\240\162\163\2\147\42\191\47\215\131\253\64\179\162",122),Content=ll111Ill1l1("\191\153\40\66\108\32\61\129\30\191\53\224\73\83\53\217\60\37\166\216\74\120\236\6\192\25\197\63\194\162\197\82\163\252\17\101\159\133\176\103\227\153\25\148\103\35\91",231),Type=ll111Ill1l1("\80\118\219\61\27\185\216",68)}) else 

table.insert(lll11I1llI1l.slots,lllI1II111) end elseif l1l111ll == ll111Ill1l1("\156\45\66\129",232) then 


local l1l1lIIll1l11,ll1lI1Il=l11llIlll();
ll111IIl1l1.free[lllI1II111]={fx=l1l1lIIll1l11,fy=ll1lI1Il};
ll111IIl1l1.folded=false end;

lll11I1llI1l.changed();
lI1IlI11IIl();
ll11IIII();
lllI1lI1=true end;





local lIl111Il1I={screen=ll1llIII11Il.screen:Custom(),fav=ll1llIII11Il.fav:Custom()};
ll1llIII11Il.all:Input({Name=ll111Ill1l1("\70\185\83\39\2\215",33),Placeholder=ll111Ill1l1("\210\7\149\44\254\44\138\184\239\82\171\177\113\74\129\208\133\145\12",141),Callback=function(lI1IlIIl1) 
llIl11l1I=lI1IlIIl1 or ll111Ill1l1("",171);
lllI1lI1=true end});

lIl111Il1I.all=ll1llIII11Il.all:Custom();
for ll1llII11I1I,lI11I11IIIll in pairs(lIl111Il1I) do 
lIIlII1IlIl(lI11I11IIIll,6) end;

local lI11lII1l1={};

local function l1II11I11(lI1l1llIIl,lIl1IIIlI,llIllIIll1,lIIlII1lI,ll11l11lII1I) 
local lI1Illl1l=lIllllIlI1(ll111Ill1l1("\204\127\248\195\60\249\143\183\50\201",110),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- llIllIIll1,0,24),Size=UDim2.new(0,lIIlII1lI,0,32),Text=lIl1IIIlI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lI1l1llIIl});
lll1Il11lII(lI1Illl1l,ll111Ill1l1("\203\240\61\106\62\216\99\227\43\232\33\138\189\0\227\131",57),ll111Ill1l1("\35\175\107\166\71\66\112",31));
lll1Il11lII(lI1Illl1l,ll111Ill1l1("\131\130\65\183\129\8\99\147\209\204",180),ll111Ill1l1("\70\169\80\1\4\199\53",33));
l1IlIII1lI(lI1Illl1l,9);
lI1Illl1l.MouseButton1Click:Connect(ll11l11lII1I);
return lI1Illl1l end;



local function lII1lllIll(lI1I11lll,l11l111ll,lIllIl11I,lIl1IIIIlllIl,llI11l1llII1l,llI1Illlll11I,lI1llIll111,lIII1lI1111ll) 
local lI1lIl1IIll=lIllllIlI1(ll111Ill1l1("\186\65\155\101\26",0),{Position=UDim2.new((l11l111ll - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lI1I11lll});
local l1IlI1I1III=lI1lIII11I1({Parent=lI1lIl1IIll,Text=ll111Ill1l1("",18),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l1IlI1I1III.TextXAlignment=Enum.TextXAlignment.Center;
local function lllll1I1l1l() 
local l11ll1lIIll1,lI111I1llI1,l1l1llI11=lll1llll1lI(lIl1IIIIlllIl);
return ((llI11l1llII1l == ll111Ill1l1("\250\78\147\157",213)) and l11ll1lIIll1) or (((llI11l1llII1l == ll111Ill1l1("\217\36\82\104\204\27\7",66)) and lI111I1llI1) or l1l1llI11) end;

local function lIllIlI1I1() 
l1IlI1I1III.Text=lIllIl11I .. (ll111Ill1l1("\29",55) .. tostring(lllll1I1l1l())) end;

lIllIlI1I1();
for lI11lI1l1I1,l1lIllIIl in ipairs({{- 1,llI1Il1I1l.minus,0},{1,llI1Il1I1l.plus,1}}) do 
local lIII11lII=lIllllIlI1(ll111Ill1l1("\239\13\79\7\50\151\28\219\57\218",106),{AnchorPoint=Vector2.new(l1lIllIIl[3],0),Position=UDim2.new(l1lIllIIl[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=ll111Ill1l1("",171),AutoButtonColor=false,Parent=lI1lIl1IIll});
lll1Il11lII(lIII11lII,ll111Ill1l1("\18\219\26\203\33\115\90\254\19\8\118\50\230\186\223\109",63),ll111Ill1l1("\235\79\210\49\255\15\126",78));
l1IlIII1lI(lIII11lII,9);
local lI11IIIlllI1I=lIllllIlI1(ll111Ill1l1("\114\133\214\148\149\46\137\77\179\88",234),{BackgroundTransparency=1,Image=l1lIllIIl[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIII11lII});
lll1Il11lII(lI11IIIlllI1I,ll111Ill1l1("\40\239\117\25\216\39\229\145\150\37\138",109),ll111Ill1l1("\192\1\151\59\243\48",141));
lIII11lII.InputBegan:Connect(function(lI11Il11) 
if not lIl1l11lllII1(lI11Il11) then 
return  end;

local function lIl1I11Il1I() 
ll111IIl1l1.per[lIl1IIIIlllIl]=ll111IIl1l1.per[lIl1IIIIlllIl] or {};
ll111IIl1l1.per[lIl1IIIIlllIl][llI11l1llII1l]=math.clamp(lllll1I1l1l() + (l1lIllIIl[1] * lIII1lI1111ll),llI1Illlll11I,lI1llIll111);
lI1IlI11IIl();
lIIIll1ll11I();
lIllIlI1I1() end;

lIl1I11Il1I();
task.spawn(function() 
task.wait(0.4);
while (not lllll1I11l11(lI11Il11)) and lIII11lII.Parent do 
lIl1I11Il1I();
task.wait(0.1) end end) end) end end;






local function lll1lI1lII1l(lllIlIIlIIl,l1IIIllIl1,lI111ll1Ill,l111Il11llI1) 
local llllIIlI1=lI111ll1Ill.item;
local ll11I1IIl1=ll111IIl1l1.free[lI111ll1Ill.id] ~= nil;
local lllIIIlI=lIllllIlI1(ll111Ill1l1("\77\138\198\142\101",218),{Size=UDim2.new(1,0,0,(((l111Il11llI1 == ll111Ill1l1("\152\59\117\38\197\92",58)) and ll11I1IIl1) and 92) or 48),LayoutOrder=l1IIIllIl1,Parent=lllIlIIlIIl});
lll1Il11lII(lllIIIlI,ll111Ill1l1("\181\166\58\200\197\117\0\169\237\187\111\225\120\180\112\211",148),ll111Ill1l1("\50\198\132\214\68",170));
l1IlIII1lI(lllIIIlI,12);
l1I1lIl11II1.Stroke(lllIIIlI);
local lIlII1Il1=12;
if l111Il11llI1 == ll111Ill1l1("\65\85\246\153",39) then 
local ll1111I11=lIllllIlI1(ll111Ill1l1("\106\44\21\183\119\33\137\241\45\67",35),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=ll111Ill1l1("",141),AutoButtonColor=false,BackgroundTransparency=1,Parent=lllIIIlI});
local lIl1IIlIl=lIllllIlI1(ll111Ill1l1("\129\71\209\0\203\48\106\81\232\27",62),{BackgroundTransparency=1,Image=llI1Il1I1l.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=ll1111I11});
lll1Il11lII(lIl1IIlIl,ll111Ill1l1("\130\85\6\68\165\17\215\19\201\54\48",26),(ll111IIl1l1.fav[lI111ll1Ill.id] and ll111Ill1l1("\87\151\240\206\107\123",226)) or ll111Ill1l1("\92\167\48\171\105",29));
ll1111I11.MouseButton1Click:Connect(function() 
ll111IIl1l1.fav[lI111ll1Ill.id]=(not ll111IIl1l1.fav[lI111ll1Ill.id]) or nil;
lI1IlI11IIl();
lllI1lI1=true end);

lIlII1Il1=44 end;

local l1Il11IlI1=((l111Il11llI1 == ll111Ill1l1("\4\163\35\243",158)) and 166) or 130;
local lII11IIlII111=lI1lIII11I1({Parent=lllIIIlI,Text=llllIIlI1.title or llllIIlI1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lIlII1Il1,0,6),Size=UDim2.new(1,(- lIlII1Il1) - l1Il11IlI1,0,18)});
lII11IIlII111.TextTruncate=Enum.TextTruncate.AtEnd;
local lII1llIllI1=((l111Il11llI1 == ll111Ill1l1("\169\28\117\161\206\137",200)) and ((ll11I1IIl1 and ll111Ill1l1("\123\171\169\10\71\153\209\156\40\8\133\83\154\83\37",198)) or ll111Ill1l1("\159\90\115\31\173\42\126\129\234\10",34))) or lI111ll1Ill.tab;
lI1lIII11I1({Parent=lllIIIlI,Text=lII1llIllI1,Font=Enum.Font.Gotham,TextSize=10,Color=ll111Ill1l1("\134\77\19\70\164",26),Position=UDim2.new(0,lIlII1Il1,0,25),Size=UDim2.new(1,(- lIlII1Il1) - l1Il11IlI1,0,14)});
local lI1II11Il=l1II11I11(lllIIIlI,ll111Ill1l1("",144),6,52,function() 
if llllIIlI1.flag and l111ll1Il11[llllIIlI1.flag] then 
l111ll1Il11[llllIIlI1.flag]:Set(not l111ll1Il11[llllIIlI1.flag].Value) elseif llllIIlI1.press then 

llllIIlI1.press() end end);


table.insert(lI11lII1l1,{pill=lI1II11Il,item=llllIIlI1});
if l111Il11llI1 == ll111Ill1l1("\21\190\74\92",37) then 
l1II11I11(lllIIIlI,ll111Ill1l1("\139\91\57\154\247",54),62,48,function() 
lllIl1I1l(lI111ll1Ill.id,ll111Ill1l1("\139\142\32\72",231)) end);

l1II11I11(lllIIIlI,ll111Ill1l1("\139\6\219",149),114,40,function() 
lllIl1I1l(lI111ll1Ill.id,ll111Ill1l1("\160\204\151",219)) end) else 


l1II11I11(lllIIIlI,ll111Ill1l1("\83\135\25\177\107\161",13),62,62,function() 
lllIl1I1l(lI111ll1Ill.id,nil) end);

if ll11I1IIl1 then 
lII1lllIll(lllIIIlI,1,ll111Ill1l1("\177\36\127\131",251),lI111ll1Ill.id,ll111Ill1l1("\53\205\217\254",178),28,72,4);
lII1lllIll(lllIIIlI,2,ll111Ill1l1("\84\75\28\226\240",116),lI111ll1Ill.id,ll111Ill1l1("\114\151\135\40\186\100\38",230),10,100,5);
lII1lllIll(lllIIIlI,3,ll111Ill1l1("\122\200\73\176\118\152",206),lI111ll1Ill.id,ll111Ill1l1("\18\168\112\167\78\85",31),0,100,5) end end end;




local function l1IllII1IlI1() 
local ll111l1lll1l1,l1II1lll1I={},{};
for lIlIl1Il1,l1I1llII11l in ipairs(lll11I1llI1l.items) do 
if l1I1llII11l.flag then 
l1II1lll1I[l1I1llII11l.flag]=true end;

local ll11I1lll1=l1I1llII11l.flag and l111ll1Il11[l1I1llII11l.flag];
table.insert(ll111l1lll1l1,{id=l1I1llII11l.id,item=l1I1llII11l,tab=(ll11I1lll1 and ll11I1lll1.TabName) or ll111Ill1l1("\188\100\114\194\156\94\12",6)}) end;

for l1111lI11,llII1I11IIl1 in pairs(l111ll1Il11) do 
if ((((llII1I11IIl1.Type == ll111Ill1l1("\35\40\190\68\78\226",20)) and (not l1II1lll1I[l1111lI11])) and (not string.find(l1111lI11,ll111Ill1l1("\181\45\110\28",58)))) and (not string.find(l1111lI11,ll111Ill1l1("\64\13\34\128\126",3)))) and (not string.find(l1111lI11,ll111Ill1l1("\124\124\49",59))) then 
local lIl11l1l1=lll11I1llI1l.resolve(ll111Ill1l1("\171\176\4\106\192",199) .. l1111lI11);
if lIl11l1l1 then 
table.insert(ll111l1lll1l1,{id=lIl11l1l1.id,item=lIl11l1l1,tab=llII1I11IIl1.TabName or ll111Ill1l1("\15\190\97\213\36",47)}) end end end;



local l11l11I1={};
for lIllI1Il1lI1,lIlI11l11 in ipairs(lIIllIlI1._allTabs or {}) do 
l11l11I1[lIlI11l11.Name]=lIllI1Il1lI1 end;

table.sort(ll111l1lll1l1,function(l11llllII1,lIIlII11lII) 
local lI111l11l,l11111111l=l11l11I1[l11llllII1.tab] or 99,l11l11I1[lIIlII11lII.tab] or 99;
if lI111l11l ~= l11111111l then 
return lI111l11l < l11111111l end;

return string.lower(l11llllII1.item.title or l11llllII1.id) < string.lower(lIIlII11lII.item.title or lIIlII11lII.id) end);

return ll111l1lll1l1 end;


local function llIIlI1IIl(lI1IlllllI,llI1Illl1) 
lI1lIII11I1({Parent=lI1IlllllI,Text=llI1Illl1,Font=Enum.Font.Gotham,TextSize=11,Color=ll111Ill1l1("\224\34\2\190\199",86),Size=UDim2.new(1,0,0,30)}) end;


local function lI1lllIIlI111() 
lllI1lI1=false;
lI11lII1l1={};
for lllIl1IIl1lII,l1lI1III11 in pairs(lIl111Il1I) do 
for l1111IllIl1I,l1l1Il1l1l1l in ipairs(l1lI1III11:GetChildren()) do 
if l1l1Il1l1l1l:IsA(ll111Ill1l1("\236\237\174\204\2\152\61\252\50",122)) then 
l1l1Il1l1l1l:Destroy() end end end;



local l11ll11Ill=l1IllII1IlI1();
local llI1lIlll=string.lower(llIl11l1I);
local lll11I1I1l={};
for l1l1IllI,ll1I1lI1IllI in ipairs(lll11I1llI1l.slots) do 
lll11I1I1l[ll1I1lI1IllI]=ll111Ill1l1("\87\157\96",1) end;

for l1Il1Il1l in pairs(ll111IIl1l1.free) do 
lll11I1I1l[l1Il1Il1l]=ll111Ill1l1("\16\230\150\174",130) end;

local lI11ll11I,lll1IIIIIlll1,l1IlI1I1I=0,0,0;
for l1111I1ll=1,2 do 
for lllIl1lIllI,lI11Il1IIlI in ipairs(l11ll11Ill) do 
local lI1Il1l1III=lll11I1I1l[lI11Il1IIlI.id];
if ((l1111I1ll == 1) and (lI1Il1l1III == ll111Ill1l1("\195\35\166",173))) or ((l1111I1ll == 2) and (lI1Il1l1III == ll111Ill1l1("\85\253\25\155",124))) then 
lI11ll11I=lI11ll11I + 1;
lll1lI1lII1l(lIl111Il1I.screen,lI11ll11I,lI11Il1IIlI,ll111Ill1l1("\222\52\4\190\198\14",86)) end end end;



for l1llll1I1Il,l11I1l1l1Il1 in ipairs(l11ll11Ill) do 
local ll1ll11l=((llI1lIlll == ll111Ill1l1("",199)) or string.find(string.lower(l11I1l1l1Il1.item.title or l11I1l1l1Il1.id),llI1lIlll,1,true)) or string.find(string.lower(l11I1l1l1Il1.tab),llI1lIlll,1,true);
if (not lll11I1I1l[l11I1l1l1Il1.id]) and ll1ll11l then 
if ll111IIl1l1.fav[l11I1l1l1Il1.id] then 
lll1IIIIIlll1=lll1IIIIIlll1 + 1;
lll1lI1lII1l(lIl111Il1I.fav,lll1IIIIIlll1,l11I1l1l1Il1,ll111Ill1l1("\213\126\138\156",229)) else 

l1IlI1I1I=l1IlI1I1I + 1;
lll1lI1lII1l(lIl111Il1I.all,l1IlI1I1I,l11I1l1l1Il1,ll111Ill1l1("\127\6\239\106",92));
if (l1IlI1I1I % 20) == 0 then 
task.wait() end end end end;




if lI11ll11I == 0 then 
llIIlI1IIl(lIl111Il1I.screen,ll111Ill1l1("\139\99\150\13\56\129\118\16\246\143\14\5\33\223\28\213\54\238\23\112\79\95\248\229\93\95\158\181\216\58\140\112\137\67\163\241\145\96\131\48\251\160\124\113\70\180\124\167\27\197\114\70\118\246\21\3\161\113\252\164\245\5\187\120",241)) end;

if lll1IIIIIlll1 == 0 then 
llIIlI1IIl(lIl111Il1I.fav,ll111Ill1l1("\99\102\233\67\22\175\202\188\171\250\13\188\32\187\45\206\135\246\9\160\133\62\75\143\219\47\136\17\196\64\183\85\39\71\208\55\98\134\251\92\87\23\233\206\0\212\18\174",84)) end end;




ll1llIII11Il.layout:Toggle({Name=ll111Ill1l1("\246\4\237\178\209\41\221\191\24\117\167\255\142\58\254\115\65\136\125\27\50",145),Description=ll111Ill1l1("\156\1\252\250\104\89\208\149\222\83\208\71\131\115\218\239\220\115\125\119\207\233\103\7\69\226\32\214\24\132\27\29\91\226\27\10\93\60",133),Flag=ll111Ill1l1("\132\72\129\221\238\104",193),Default=true,Callback=function() 
ll11IIII() end});

ll1llIII11Il.layout:Toggle({Name=ll111Ill1l1("\194\150\158\56\133\212\98\102\187\233\188\121\230\97",147),Description=ll111Ill1l1("\65\91\230\18\230\94\49\235\243\205\41\170\48\228\92\163\151\230\119\135\194\51\71\121\99\125\141\60\244\120\163\78\0\99\137\49\23\247\219\30\82\232\27\155\0\139\48\201\247\134\90\160\171\3\106\146\215",100),Flag=ll111Ill1l1("\27\187\27\251\184\252",120),Callback=function(llI1IIlIllllI) 
if l111ll1Il11.dockLocked and (l111ll1Il11.dockLocked.Value ~= llI1IIlIllllI) then 
l111ll1Il11.dockLocked:Set(llI1IIlIllllI) end end});


ll1llIII11Il.layout:Button({Name=ll111Ill1l1("\137\23\104\179\139\200\36\254\149\87\159\40\11\23\180\27\72\238\229",200),Description=ll111Ill1l1("\92\2\149\7\141\83\39\6\160\89\118\148\229\96\93\4\237\116\228\151\28\249\143\183\50\201\213\43\59\164\247\190\8\251\101\174\109\119\75\50\142\116\83\232\144\0\107\36\219\81\137",254),Action=ll111Ill1l1("\16\216\186\155",162),Callback=function() 
if l111ll1Il11.dock then 
l111ll1Il11.dock:Set(not l111ll1Il11.dock.Value) end end});


ll1llIII11Il.layout:Button({Name=ll111Ill1l1("\183\73\177\224\197\47\151\124\214\160\122\56\71\189\124\164\0\200\38\90\111\236",209),Description=ll111Ill1l1("\231\13\225\174\209\59\222\240\24\33\186\248\141\99\188\101\90\144\103\24\47\255\78\78\169\229\54\100\121\216\101\241\45\248",145),Action=ll111Ill1l1("\60\124\174\22\241",115),Callback=function() 
local l1llllI1I1={};
for lI11l11lIlll1 in pairs(ll111IIl1l1.free) do 
table.insert(l1llllI1I1,lI11l11lIlll1) end;

table.sort(l1llllI1I1);
ll111IIl1l1.free,ll111IIl1l1.bubble={},{};
for llIlI1I1lIll,llllII111l11 in ipairs(l1llllI1I1) do 
local l1II1IIll1,lI1I1lIl1I=l11llIlll();
ll111IIl1l1.free[llllII111l11]={fx=l1II1IIll1,fy=lI1I1lIl1I} end;

lI1IlI11IIl();
ll11IIII() end});

ll1llIII11Il.layout:Button({Name=ll111Ill1l1("\9\131\210\21\73\87\0\142\9\131\25\219\189\138\36\165",88),Description=ll111Ill1l1("\23\107\48\228\113\178\39\228\241\136\185\10\251\211\61\4\204\233\229\68\217\80\241\122\155\237\41\156\107\36\202\154\87\14\21\212\73\209\10\136\10\102\13\247\29\241\29\41\235\158\209",75),Action=ll111Ill1l1("\205\149\152\50\215",147),Callback=function() 
ll111IIl1l1.free={};
while (# lll11I1llI1l.slots) > 0 do 
table.remove(lll11I1llI1l.slots) end;

lll11I1llI1l.changed();
lI1IlI11IIl();
ll11IIII();
lllI1lI1=true end});

ll1llIII11Il.look:Slider({Name=ll111Ill1l1("\150\101\152\0",241),Flag=ll111Ill1l1("\32\230\87\231\55\17",93),Min=28,Max=72,Default=46,Suffix=ll111Ill1l1("\182\4\107",98),Callback=lIIIll1ll11I});
ll1llIII11Il.look:Slider({Name=ll111Ill1l1("\154\205\11\80\251",105),Description=ll111Ill1l1("\63\32\203\91\214\75\251\3\55\74\22\241\231\7\60\217\134\146\56\198\70\148\87\167\239",60),Flag=ll111Ill1l1("\194\123\179\14\133\72\187\68\46",252),Min=10,Max=100,Default=70,Suffix=ll111Ill1l1("\50",116),Callback=lIIIll1ll11I});
ll1llIII11Il.look:Slider({Name=ll111Ill1l1("\113\253\21\153\12\223\60\213\164\148",124),Description=ll111Ill1l1("\42\120\175\24\165\227\65\20\193\142\149\66\199\18\131\90\151\238\197\119\213\115\209\164\113\30",115),Flag=ll111Ill1l1("\255\141\191\33\204\195\101\97",147),Min=0,Max=100,Default=60,Suffix=ll111Ill1l1("\76",53),Callback=lIIIll1ll11I});
ll1llIII11Il.look:Toggle({Name=ll111Ill1l1("\18\242\55\205\172\191\68\181\174\10\69\212\217\130\128\18\131\77\153",160),Flag=ll111Ill1l1("\82\11\192\143\22\222\14\243",108),Callback=lIIIll1ll11I});
ll1llIII11Il.look:Toggle({Name=ll111Ill1l1("\71\131\16\187\61\179\66\56\119\151\48\44\189\220",13),Description=ll111Ill1l1("\227\55\160\74\146\74\185\157\205\98\139\134\145\170\115\60\60\166\44\188\98\193\61\69\41\198\15\12\164\219\70\250\161\17\145\61\242\42\206\174\185\64\176\188\57\86\131\205\209\147\68\154\66\161\89\37",173),Flag=ll111Ill1l1("\201\78\230\54\250\9",78)});


task.spawn(function() 
local l11ll1lII1ll=- 1;
while l1I1lIl11II1.Window == lIIllIlI1 do 
local l1Illl1Il1lI=ll1llIII11Il.tab._page;
if l1Illl1Il1lI and l1Illl1Il1lI.Visible then 
local llllllI1=0;
for lIIII1ll,l1l1I1lI11 in pairs(l111ll1Il11) do 
if l1l1I1lI11.Type == ll111Ill1l1("\88\172\109\127\3\42",240) then 
llllllI1=llllllI1 + 1 end end;


if lllI1lI1 or (llllllI1 ~= l11ll1lII1ll) then 
l11ll1lII1ll=llllllI1;
local l111lI1llI11,ll1IIlIlI1I=pcall(lI1lllIIlI111);
if not l111lI1llI11 then 
warn(ll111Ill1l1("\28\57\166\80\38\130\237\34\118\50\188\79\241\34\17\251\215\166\41\211\152\39",36) .. tostring(ll1IIlIlI1I)) end end;


for llIII1ll1,l1I1IlIIl1I in ipairs(lI11lII1l1) do 
if l1I1IlIIl1I.item.flag and l111ll1Il11[l1I1IlIIl1I.item.flag] then 
local l1IlIIlI1111=l11Il1IlII1[l1I1IlIIl1I.item.flag] == true;
l1I1IlIIl1I.pill.Text=(l1IlIIlI1111 and ll111Ill1l1("\220\161",220)) or ll111Ill1l1("\66\177\80",246);
l1I1IlIIl1I.pill.TextColor3=(l1IlIIlI1111 and l1I1lIl11II1.Theme.Accent) or l1I1lIl11II1.Theme.SubText else 

l1I1IlIIl1I.pill.Text=(l1I1IlIIl1I.item.hold and ll111Ill1l1("\164\76\134\92",16)) or ll111Ill1l1("\184\58\185",248) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local llI1IIll1=0;
while l1I1lIl11II1.Window == lIIllIlI1 do 
llI1IIll1=llI1IIll1 + 1;
if (llI1IIll1 % 10) == 0 then 
for lIIIlIl1I1I1l in pairs(ll111IIl1l1.free) do 
if not llIIII1llI[lIIIlIl1I1I1l] then 
ll11IIII();
break end end end;



local l1lI11l1I=((((l11Il1IlII1.qtFade == true) and (not ll1IIll11Il)) and ((os.clock() - l1ll11II) > 3)) and 1) or 0;
local llIlI11IlI1II=false;
if math.abs(l11lIlllIIll1 - l1lI11l1I) > 0.01 then 
l11lIlllIIll1=l11lIlllIIll1 + ((l1lI11l1I - l11lIlllIIll1) * 0.35);
llIlI11IlI1II=true end;

for l111Il1II1,llll1l1l in pairs(llIIII1llI) do 
local lII11ll1l1I=llll1l1l.item;
local lll1l1lI=(lII11ll1l1I.flag ~= nil) and (l11Il1IlII1[lII11ll1l1I.flag] == true);
if (lll1l1lI ~= llll1l1l.on) or llIlI11IlI1II then 
llll1l1l.on=lll1l1lI;
ll11IlI11III1(llll1l1l) end end;


if ll1I11l1I and llIlI11IlI1II then 
ll11IlI11III1(ll1I11l1I) end;

task.wait(0.15) end end);


local function lI1IIlIIlI1I1() 
local ll1IIl11I=workspace.CurrentCamera;
if ll1IIl11I then 
lIl11lIlIl(ll1IIl11I:GetPropertyChangedSignal(ll111Ill1l1("\6\211\28\215\54\110\71\255\46\5\79\56",63)):Connect(lIIIll1ll11I)) end end;


lI1IIlIIlI1I1();
lIl11lIlIl(workspace:GetPropertyChangedSignal(ll111Ill1l1("\158\185\39\79\143\219\121\189\1\135\76\162\87",215)):Connect(lI1IIlIIlI1I1));
ll11IIII() end;






do 
local ll11lIl1Illl=ll1l1l1Ill11:Section(ll111Ill1l1("\149\103\191\69\127\90\226\11",32));
ll11lIl1Illl:Input({Name=ll111Ill1l1("\215\128\67\20\58",41),Description=ll111Ill1l1("\70\163\79\72\112\143\34\21\169\192\28\80\253\31\152\74\181\57\156\178\207\31\162\175\0\95\210\129\154\98\9\133\81\192\34\32\22\168",49),Flag=ll111Ill1l1("\151\206\133\184\9\159\68\155",235),Placeholder=ll111Ill1l1("\154\238\39\127\69\186\127\238\208\15\230",73)});
local lllll111ll1lI=ll11lIl1Illl:Toggle({Name=ll111Ill1l1("\168\118\241\147\29\161\89\45",237),Description=ll111Ill1l1("\246\29\255\144\179\62\129\207\103\125\167\161\27\157\172\90\164\110\135\9\34\207\124\81\237\130\70\24\39\221\28\201\55\246\23\118\85\12\161\247\64\5\214\193\205\34\201\95\151\12\166\236\194\123\144\126\218\164\32\113\103\191\42\163\7\156\33\93\110\232\18\64\185\61\255\184\252\24\191",129),Flag=ll111Ill1l1("\147\103\3\4\139",2),Callback=function(lI1I111111) 
if not lI1I111111 then 
for l11IIl1II,lIIl111lI11l1 in pairs(_G.__nocEspLabels or {}) do 
lIIl111lI11l1:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lllll111ll1lI:Slider({Name=ll111Ill1l1("\40\196\230\59\7\201\252\191\89\212\67\178",150),Flag=ll111Ill1l1("\156\242\62\67\8\244\123\227",73),Min=50,Max=5000,Default=800,Increment=50,Suffix=ll111Ill1l1("\62\26\57\150\113\71",3)});
lllll111ll1lI:Slider({Name=ll111Ill1l1("\0\61\157\173\19\81\24\227\99",71),Flag=ll111Ill1l1("\30\219\135\254\81\218",170),Min=10,Max=300,Default=150,Increment=10});
lllll111ll1lI:ColorPicker({Name=ll111Ill1l1("\108\212\217\184\66\38\234\134\211",117),Flag=ll111Ill1l1("\252\146\94\50\38\214\83\212",41),Default=Color3.fromRGB(255,214,90)});
lllll111ll1lI:Toggle({Name=ll111Ill1l1("\230\183\74\188\158\56\77\204\195\106\142\94\138\74\191\85",196),Flag=ll111Ill1l1("\52\225\116\195\56\24\238\132",93)});
lllll111ll1lI:Toggle({Name=ll111Ill1l1("\90\207\6\15\225\205\15\186\245\3\154\61\248",85),Flag=ll111Ill1l1("\75\42\109\224\45\43\154\241\27\78\1",51),Default=true});
local ll1I1I1l11I={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local lIllI1llIl1={};
_G.__nocEspLabels=lIllI1llIl1;
local function l1II11IIllll(lll11II1I) 
local lI1I111IIlI=lIllllIlI1(ll111Ill1l1("\139\14\197\212\99\6\199\251\165\101\193\119",149),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lll11II1I,Parent=l1I1lIl11II1.Gui});
local llIlIl1lIIlI=lIllllIlI1(ll111Ill1l1("\30\138\207\0\119\22\22\131\0",88),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lI1I111IIlI});
return lI1I111IIlI,llIlIl1lIIlI end;

task.spawn(function() 
while l1I1lIl11II1.Window == lIIllIlI1 do 
if l11Il1IlII1.espOn then 
local ll111IIll={};
for lI1I1IlIIl in string.gmatch(string.lower(l11Il1IlII1.espNames or ll111Ill1l1("",163)),ll111Ill1l1("\193\97\107\217\192",136)) do 
lI1I1IlIIl=lI1I1IlIIl:gsub(ll111Ill1l1("\185\242\26\184",132),ll111Ill1l1("",195)):gsub(ll111Ill1l1("\171\138\214\119",147),ll111Ill1l1("",116));
if lI1I1IlIIl ~= ll111Ill1l1("",198) then 
table.insert(ll111IIll,lI1I1IlIIl) end end;


local l1ll11llIII=llI11III1I1();
local lIII1l11II1={};
if l1ll11llIII and ((# ll111IIll) > 0) then 
local ll1ll111Ill1=(l111ll1Il11.espColor and l111ll1Il11.espColor:GetColor()) or Color3.new(1,1,0);
local lIIIII11IlI1l=0;
for l1lllll1111,llIl1IIl1Il1l in ipairs(workspace:GetDescendants()) do 
if lIIIII11IlI1l >= (l11Il1IlII1.espMax or 150) then 
break end;

if (llIl1IIl1Il1l:IsA(ll111Ill1l1("\135\109\145\0\1\142\99\68",241)) or llIl1IIl1Il1l:IsA(ll111Ill1l1("\182\71\19\86\220",42))) and (not lll1l1IIll1I1:GetPlayerFromCharacter(llIl1IIl1Il1l)) then 
local lI11IlIlIl1=string.lower(llIl1IIl1Il1l.Name);
for lIlI1I11l1,lI1ll1I11l1l in ipairs(ll111IIll) do 
if string.find(lI11IlIlIl1,lI1ll1I11l1l,1,true) then 
local llIll1IIlI11=(llIl1IIl1Il1l:IsA(ll111Ill1l1("\116\248\29\13\93",101)) and (llIl1IIl1Il1l.PrimaryPart or llIl1IIl1Il1l:FindFirstChildWhichIsA(ll111Ill1l1("\94\178\105\141\207\62\131\111",224)))) or llIl1IIl1Il1l;
local lIlll1IllII1=llIll1IIlI11 and llIll1IIlI11:FindFirstAncestorOfClass(ll111Ill1l1("\6\215\131\198\44",154));
if llIll1IIlI11 and (not (lIlll1IllII1 and lll1l1IIll1I1:GetPlayerFromCharacter(lIlll1IllII1))) then 
local lllI1I1I1IIII=(llIll1IIlI11.Position - l1ll11llIII.Position).Magnitude;
if lllI1I1I1IIII <= (l11Il1IlII1.espRange or 800) then 
lIIIII11IlI1l=lIIIII11IlI1l + 1;
lIII1l11II1[llIll1IIlI11]=true;
local ll11lIIlII=lIllI1llIl1[llIll1IIlI11];
if not ll11lIIlII then 
local lI11IlIl,lI1llllll1=l1II11IIllll(llIll1IIlI11);
ll11lIIlII={bb=lI11IlIl,t=lI1llllll1};
lIllI1llIl1[llIll1IIlI11]=ll11lIIlII end;

ll11lIIlII.t.TextColor3=(l11Il1IlII1.espMulti and ll1I1I1l11I[((lIlI1I11l1 - 1) % (# ll1I1I1l11I)) + 1]) or ll1ll111Ill1;
ll11lIIlII.t.Text=((l11Il1IlII1.espShowDist == false) and llIl1IIl1Il1l.Name) or string.format(ll111Ill1l1("\9\144\10\58\56\143\36\111\119",208),llIl1IIl1Il1l.Name,math.floor(lllI1I1I1IIII)) end end;


break end end end end end;





for lII1IllIIlII,lI11IIIl in pairs(lIllI1llIl1) do 
if not lIII1l11II1[lII1IllIIlII] then 
lI11IIIl.bb:Destroy();
lIllI1llIl1[lII1IllIIlII]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for l11l11lII,ll1lIIlI1 in pairs(lIllI1llIl1) do 
ll1lIIlI1.bb:Destroy() end end) end;








do 
local lI1Ill11ll1=game:GetService(ll111Ill1l1("\125\113\53\119\149\19\180\86\168\84\86\111\248\62\32\178\220\13\69",250));
local llIl11l11=ll1IIIIlIlII1:Section(ll111Ill1l1("\196\240\61\115\54\138\126\243\38\227\16\129\180\29",57));
local lII1II1I1I=llIl11l11:Paragraph(ll111Ill1l1("\124\18\21\219\73\209\19\199\94\112\72\247",43),ll111Ill1l1("",198));
local l11111I1I1l,l11lll1II1l1I,l11I1ll1lII,l1lI11IIl1IIl={},false,0,{};
local lllI1ll11ll11=l1I1lIl11II1.Folder .. (ll111Ill1l1("\70\92\159\194\139\101\31\217",217) .. (tostring(game.PlaceId) .. ll111Ill1l1("\109\117\159\33\186",12)));
local function l1IIlIIlIllI1(llll111I11I1) 
local lIIIllII1=lllIlII11:FindFirstChildOfClass(ll111Ill1l1("\248\102\241\62\235\238\172\166\4",94));
if not lIIIllII1 then 
return nil end;

for lIllllIl1Il,l111lllIl in ipairs(lIIIllII1:GetGuiObjectsAtPosition(llll111I11I1.X,llll111I11I1.Y)) do 
if l111lllIl:IsA(ll111Ill1l1("\78\100\183\195\172\94\248\121\171",185)) and (not l111lllIl:IsDescendantOf(l1I1lIl11II1.Gui)) then 
return l111lllIl end end end;



local function l1Il11llI(lIIllIII) 
local l1I111l1l1I={};
local lIIl1lI111I=lIIllIII;
local lI1111lIII=lllIlII11:FindFirstChildOfClass(ll111Ill1l1("\253\208\100\20\191\247\154\91\217",167));
while lIIl1lI111I and (lIIl1lI111I ~= lI1111lIII) do 
table.insert(l1I111l1l1I,1,lIIl1lI111I.Name);
lIIl1lI111I=lIIl1lI111I.Parent end;

return table.concat(l1I111l1l1I,ll111Ill1l1("\134",245)) end;

local function l1IIl11l1I1l(lIIII11l1lI) 
local lllIlllI1I=lllIlII11:FindFirstChildOfClass(ll111Ill1l1("\137\205\15\72\236\8\187\19\252",105));
for l1llIIII1 in string.gmatch(lIIII11l1lI,ll111Ill1l1("\227\100\143\10\181",78)) do 
lllIlllI1I=lllIlllI1I and lllIlllI1I:FindFirstChild(l1llIIII1) end;

return lllIlllI1I end;

local function l11lllI1l1(lIIl111I1I) 
if getconnections then 
for lII11IlI1,lll1Il1II in ipairs({ll111Ill1l1("\169\41\164\110\184\61\95\118\201",30),ll111Ill1l1("\139\75\86\104\208\29\59\167\207\7\89\66\51\142\1\204\61",50),ll111Ill1l1("\85\245\117\68\155\78\14\55\169\72\72\186\215\63\104\53",238)}) do 
local lll11lI1l1=getconnections(lIIl111I1I[lll1Il1II]);
if (# lll11lI1l1) > 0 then 
for lIlI1ll1,llI111Illl111 in ipairs(lll11lI1l1) do 
pcall(function() 
llI111Illl111:Fire() end) end;


return  end end end end;




local function l1IlI1II1I1ll() 
l11lll1II1l1I=false;
for ll1111I1IIl1,llIIII11I in ipairs(l1lI11IIl1IIl) do 
llIIII11I:Disconnect() end;

l1lI11IIl1IIl={};
l1I1lIl11II1:WriteJSON(lllI1ll11ll11,l11111I1I1l);
lII1II1I1I:Set((# l11111I1I1l) .. ll111Ill1l1("\105\162\106\36\105\153\108\164\96\175\77\87\117\202\53",249),ll111Ill1l1("\254\221\115\8\190\165\187\65\194\58\173\104\143\18\117\140\124\97\240\211\10\33\44\206\0\248\12\224\26\112\92\91\249\243\5\63\207\139\157\39\164\20",167)) end;

llIl11l11:Button({Name=ll111Ill1l1("\68\145\240\196\119\107\62\140\235\75\19\76\176",226),Action=ll111Ill1l1("\23\233\1",113),Callback=function() 
if l11lll1II1l1I then 
l1IlI1II1I1ll();
return  end;

l11111I1I1l,l11lll1II1l1I,l11I1ll1lII={},true,os.clock();
lII1II1I1I:Set(ll111Ill1l1("\120\234\244\59\105\51\253\104\235\109\164\182",56),ll111Ill1l1("\78\222\183\36\12\70\169\51\156\17\207\60\75\80\255\8\74\160\37\180\171\229\49\181\63\163\33\189\214\252\15\203\174\62\87\196\25\98\135\25\174\119\250\73\56\126\216\53\106\152\223\17\85\87\16\137\2\198\68",8));
table.insert(l1lI11IIl1IIl,l1l1II1111.InputBegan:Connect(function(llllIIIlI1I) 
local lllllIlI=os.clock() - l11I1ll1lII;
if llllIIIlI1I.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(l11111I1I1l,{t=lllllIlI,key=llllIIIlI1I.KeyCode.Name}) elseif (llllIIIlI1I.UserInputType == Enum.UserInputType.Touch) or (llllIIIlI1I.UserInputType == Enum.UserInputType.MouseButton1) then 

local llIII1l1Ill=l1IIlIIlIllI1(Vector2.new(llllIIIlI1I.Position.X,llllIIIlI1I.Position.Y));
if llIII1l1Ill then 
table.insert(l11111I1I1l,{t=lllllIlI,button=l1Il11llI(llIII1l1Ill),label=(llIII1l1Ill:IsA(ll111Ill1l1("\62\170\47\224\153\226\32\178\35\237",120)) and llIII1l1Ill.Text) or llIII1l1Ill.Name}) end end;


lII1II1I1I:Set(ll111Ill1l1("\251\148\93\14\75\174\69\216\2\130\108\43\17",25) .. ((# l11111I1I1l) .. ll111Ill1l1("\94\122\89\230\5\231",99)),ll111Ill1l1("\24\226\58\248\253\234\66\132\136\59\7\133\44\102\141\24\252\100\178\77\49\63\213\52\36\138\153",176)) end)) end});


local lll1lI1l=false;
local l1llIIl1l11Il=llIl11l11:Toggle({Name=ll111Ill1l1("\34\191\105\172\71\88",31),Description=ll111Ill1l1("\121\29\223\152\202\106\213\89\144\94\226\232\208\108\131\127\153\233\101\52\76\170\47\230\18\211\59\91\102\191\22\8\160\61\251\225\213\5\163\38\165\62\199\213\253\78\168\208\48\82\206\222\103\211",153),Flag=ll111Ill1l1("\26\38\186\81\77\215\131\61\122",20),Callback=function(llIII1lI1I11) 
if (not llIII1lI1I11) or lll1lI1l then 
return  end;

if (# l11111I1I1l) == 0 then 
l11111I1I1l=l1I1lIl11II1:ReadJSON(lllI1ll11ll11) or {} end;

if (# l11111I1I1l) == 0 then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\104\141\97\55\30",17),Content=ll111Ill1l1("\59\162\42\55\147\237\102\72\65\239\117\29\207\11\170\155\144\37\202\220\95",53),Type=ll111Ill1l1("\31\171\34\233\39\178\204",158)});
l111ll1Il11.macroPlay:Set(false);
return  end;

lll1lI1l=true;
task.spawn(function() 
repeat 
local lIlIIII1I=os.clock();
for lIllIll1I1l1,l1IllI11I in ipairs(l11111I1I1l) do 
if not l11Il1IlII1.macroPlay then 
break end;

local ll111lII1I=l1IllI11I.t / ((l11Il1IlII1.macroSpeed or 100) / 100);
while l11Il1IlII1.macroPlay and ((os.clock() - lIlIIII1I) < ll111lII1I) do 
task.wait() end;

if l1IllI11I.key and Enum.KeyCode[l1IllI11I.key] then 
pcall(function() 
lI1Ill11ll1:SendKeyEvent(true,Enum.KeyCode[l1IllI11I.key],false,game);
task.wait(0.05);
lI1Ill11ll1:SendKeyEvent(false,Enum.KeyCode[l1IllI11I.key],false,game) end) elseif l1IllI11I.button then 


local l111IlIll11lI=l1IIl11l1I1l(l1IllI11I.button);
if l111IlIll11lI then 
l11lllI1l1(l111IlIll11lI) end end;


lII1II1I1I:Set(ll111Ill1l1("\88\202\135\88\26\78\221\72\203\67\104\207\47\92\245\238\234\31",24) .. (lIllIll1I1l1 .. (ll111Ill1l1("\169",114) .. (# l11111I1I1l))),(l1IllI11I.label or l1IllI11I.key) or ll111Ill1l1("",28)) end;


local lII11II111l=os.clock() + math.max(l11Il1IlII1.macroGap or 0,0.3);
while l11Il1IlII1.macroPlay and (os.clock() < lII11II111l) do 
task.wait(0.1) end until (not l11Il1IlII1.macroPlay) or (not l11Il1IlII1.macroLoop);


lll1lI1l=false;
if l111ll1Il11.macroPlay and l11Il1IlII1.macroPlay then 
l111ll1Il11.macroPlay:Set(false) end;

lII1II1I1I:Set((# l11111I1I1l) .. ll111Ill1l1("\199\164\29\246\194\100",132),ll111Ill1l1("\135\121\130\249\192\134\33\102\192\159\87\18\81\175\72\152",225)) end) end}):Panel();


l1llIIl1l11Il:Toggle({Name=ll111Ill1l1("\6\128\216\4\27\5\17\150\0\194\19",88),Flag=ll111Ill1l1("\80\77\150\239\37\89\2\241\112",55),Default=true});
l1llIIl1l11Il:Slider({Name=ll111Ill1l1("\217\29\87\15\225\107\88\204\22\225\166\159",90),Flag=ll111Ill1l1("\191\252\182\100\231\65\177\109\123\13",203),Min=25,Max=400,Default=100,Increment=25,Suffix=ll111Ill1l1("\175",152)});
l1llIIl1l11Il:Slider({Name=ll111Ill1l1("\190\54\201\136\19\124\162\238\180\119\234\46\161\155\117\29\58",165),Flag=ll111Ill1l1("\108\131\23\172\114\131\75\45",13),Min=0,Max=60,Default=0,Suffix=ll111Ill1l1("\166\23",114)});
local l1IllI1llII1=l1I1lIl11II1:ReadJSON(lllI1ll11ll11);
if (type(l1IllI1llII1) == ll111Ill1l1("\129\93\176\217\228",193)) and ((# l1IllI1llII1) > 0) then 
l11111I1I1l=l1IllI1llII1;
lII1II1I1I:Set((# l11111I1I1l) .. ll111Ill1l1("\242\238\161\115\248\97\225\123\127\31\40\135\53\82\242\151\2\121\45\207\75\130\54\249\3\124",203),ll111Ill1l1("\242\37\115\27\199\26\30\95\58\241\247\231\63\226\58\250\88\244\218\255\11",82)) end;

if (makefolder and isfolder) and l1I1lIl11II1.CanSave then 
pcall(function() 
if not isfolder(l1I1lIl11II1.Folder .. ll111Ill1l1("\129\180\252\80\183\171\30",179)) then 
makefolder(l1I1lIl11II1.Folder .. ll111Ill1l1("\238\79\213\125\175\107\153",205)) end end) end end;









do 
local lI11IlIlIl=ll1IIIIlIlII1:Section(ll111Ill1l1("\201\245\86\46\213\151\217\110\177\86\156\82\178\242",135));
lI11IlIlIl:Input({Name=ll111Ill1l1("\98\153\112\29\46\176\74\0\220\195\18",1),Flag=ll111Ill1l1("\163\87\8\72\149\32\212",26),Placeholder=ll111Ill1l1("\165\168\17\125\137\159\210\33\244\147\74\131\105\51\17\229\94\67\152\178\43\101\4\177\119\239\43\24\249\158\174\40\130\146\43\67",199)});
lI11IlIlIl:Toggle({Name=ll111Ill1l1("\2\217\246\31\106\179\204\132\118\244\101\84\138",182),Flag=ll111Ill1l1("\186\242\186\125\195\123\162\99",203),Default=true});
local l1I11I1l1llI=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function l1IlI1III1I1(llI1lIl1111) 
local llIll1Il11l=l11Il1IlII1.hookUrl or ll111Ill1l1("",232);
if (not l1I11I1l1llI) or (not llIll1Il11l:match(ll111Ill1l1("\109\231\8\138\20\216\104\159\248\188\28\180\231\73\82\214\199\150\127\13\155\73\134\37\105\20\166\94\125\150\239\37\60\24\249\124\236\36\29\251\132\232",124))) then 
return false end;

local ll1IIIIIll1=pcall(l1I11I1l1llI,{Url=llIll1Il11l,Method=ll111Ill1l1("\137\56\202\220",133),Headers={[ll111Ill1l1("\195\101\167\132\115\31\49\246\121\69\245\136",239)]=ll111Ill1l1("\240\34\180\34\228\87\187\217\224\72\135\215\43\90\137\39",157)},Body=ll11111I1ll:JSONEncode({username=ll111Ill1l1("\28\82\22\194\93\192\15\205",75),content=llI1lIl1111})});





return ll1IIIIIll1 end;

lI11IlIlIl:Button({Name=ll111Ill1l1("\227\127\183\100\198\21\48\152\105",223),Action=ll111Ill1l1("\106\44\30\183",35),Callback=function() 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\172\35\163\100\161\46\79",30),Content=(l1IlI1III1I1(ll111Ill1l1("\103\208\39\133\223\96\146\164\12\115\160\244\41\142\25\149\97\252\84\39\14\210\97",177) .. lI1l1IllI1II) and ll111Ill1l1("\86\169\76\81\63\143\18\24\188\194\5\17\240\21\137\20\181\63\218\180\143\81\164\172\71",49)) or ll111Ill1l1("\132\152\60\223\182\25\56\184\179\156\121\240\96\229\210\83\31\34\186\72\2\243\135\57\35\40\201\108\252\52\237\11\199\130\59\223\156",164),Type=ll111Ill1l1("\68\82\227\130",39)}) end});

lIl11lIlIl(l1I1IIlIl1.ErrorMessageChanged:Connect(function(l11l1lI1II1lI) 
if (l11Il1IlII1.hookKick and l11l1lI1II1lI) and (l11l1lI1II1lI ~= ll111Ill1l1("",131)) then 
l1IlI1III1I1(ll111Ill1l1("\202\16\176\40\182\147\75\23\132\100\85\244\141\78\106\40\204\95\196\119\248\30\116\78\93",222) .. (lI1l1IllI1II .. (ll111Ill1l1("\113\152",154) .. tostring(l11l1lI1II1lI)))) end end)) end;












do 
local lllIl1III1lll=lIIllIlI1:Tab({Name=ll111Ill1l1("\241\232\183\80\221\80",187),Icon=l1I1lIl11II1.IconIds.globe,Hint=ll111Ill1l1("",65)});
local ll1lIlIlI1l=lllIl1III1lll:Section(ll111Ill1l1("",121));


local l1l1Il11I=lllIl1III1lll:Section(ll111Ill1l1("\236\210\108\0\187\241\180\65\222\105",167));
local lI1111I1l1={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[ll111Ill1l1("\74\24\19\176\64\4\191",19)]=507776043,[ll111Ill1l1("\94\222\169\103\14\7\247",8)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[ll111Ill1l1("\73\125\203\174\95\69\15",7)]=182436842,[ll111Ill1l1("\124\219\78\180\123\204\168",206)]=182436935}};



local lllIll1111;
local function lI1lllll() 
if lllIll1111 then 
lllIll1111:Stop(0.2);
lllIll1111=nil end end;


local function llIl11l1Il(lIIII1lll,l11IllII11I1I) 
local ll1lI1IlIIlI1=lI11Il111I();
if not ll1lI1IlIIlI1 then 
return false end;

lI1lllll();
local l11llIII1l1l=ll1lI1IlIIlI1:FindFirstChildOfClass(ll111Ill1l1("\40\169\32\53\128\253\41\91",53)) or ll1lI1IlIIlI1;
local lll11II1II1I1=Instance.new(ll111Ill1l1("\232\105\96\117\192\189\111\6\79",245));
lll11II1II1I1.AnimationId=ll111Ill1l1("\204\171\149\34\198\167\24\113\171\201\223\41\183",163) .. tostring(lIIII1lll);
local llll11lI11,l11l1lI11ll=pcall(l11llIII1l1l.LoadAnimation,l11llIII1l1l,lll11II1II1I1);
if (not llll11lI11) or (not l11l1lI11ll) then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\200\73\128\149\32\93\143\38\111",213),Content=ll111Ill1l1("\150\197\132\114\184\99\95\145\99\24\9\186\74\74\173\246\61\104\57\242\102\181\53\168\242\134\172\7\181\219\115\69\219\226\176\84\152\65\185\121\156\248\62\135\96\118\131",219),Type=ll111Ill1l1("\220\249\181\237\9\156\63",122)});
return false end;

l11l1lI11ll.Priority=Enum.AnimationPriority.Action;
l11l1lI11ll.Looped=l11IllII11I1I;
l11l1lI11ll:Play(0.15,1,(l11Il1IlII1.animPlaySpeed or 100) / 100);
lllIll1111=l11l1lI11ll;
return true end;

function lI1I1I1IIll1(ll111lIIl) 
local l1Il1IllIIl1=lI11Il111I();
local lI1IlII1l1ll=((l1Il1IllIIl1 and (l1Il1IllIIl1.RigType == Enum.HumanoidRigType.R6)) and ll111Ill1l1("\107\161",101)) or ll111Ill1l1("\200\14\114",136);
local l1I11Ill11lll=lI1111I1l1[lI1IlII1l1ll][ll111lIIl];
if l1I11Ill11lll then 
llIl11l1Il(l1I11Ill11lll,l11Il1IlII1.emoteLoop or (ll111lIIl:find(ll111Ill1l1("\185\141\219\190\111",247)) ~= nil)) end end;



local llIlIIlIl=l1l1Il11I:Custom();
lIllllIlI1(ll111Ill1l1("\60\120\185\211\144\110\32\151\92\131\119\49",217),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIlIIlIl});
for l111I1llll,lIlIlI1I11II1 in ipairs({ll111Ill1l1("\247\75\159\117",207),ll111Ill1l1("\1\253\109\224\57",93),ll111Ill1l1("\254\196\16\120\184",183),ll111Ill1l1("\251\230\108\132\138",212),ll111Ill1l1("\13\134\71\91\228",21),ll111Ill1l1("\211\198\151\96\103\135\253",244),ll111Ill1l1("\34\229\173\152\48\159\157",146),ll111Ill1l1("\200\60\120\35",74)}) do 
local lllIIII1=lIllllIlI1(ll111Ill1l1("\6\120\45\226\74\231\53\252\241\135",75),{Text=lIlIlI1I11II1,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=l111I1llll,Parent=llIlIIlIl});
lll1Il11lII(lllIIII1,ll111Ill1l1("\217\41\116\56\247\112\231\58\24\240\176\164\9\192\204\48",74),((lIlIlI1I11II1 == ll111Ill1l1("\11\174\47\135",174)) and ll111Ill1l1("\187\211\134\147\28",235)) or ll111Ill1l1("\42\116\188\247\136\121\249",201));
lll1Il11lII(lllIIII1,ll111Ill1l1("\252\111\232\51\205\243\135\188\31\164",94),((lIlIlI1I11II1 == ll111Ill1l1("\10\131\118\120",5)) and ll111Ill1l1("\113\120\39\242\93\218\37",59)) or ll111Ill1l1("\181\103\236\138",237));
l1IlIII1lI(lllIIII1,10);
l1I1lIl11II1.Stroke(lllIIII1);
local lIlIIIIIlI=lIllllIlI1(ll111Ill1l1("\143\54\84\167\202\139\97",200),{Parent=lllIIII1});
lllIIII1.MouseButton1Click:Connect(function() 
l1I1lIl11II1.Press(lIlIIIIIlI);
if lIlIlI1I11II1 == ll111Ill1l1("\50\246\123\14",109) then 
lI1lllll() else 

lI1I1I1IIll1(lIlIlI1I11II1) end end) end;



l1l1Il11I:Slider({Name=ll111Ill1l1("\188\130\220\176\107\33\68\177\46\234\122\192\51\84\97",247),Flag=ll111Ill1l1("\148\82\187\216\209\115\128\153\26\161\123\36\125",193),Min=25,Max=300,Default=100,Increment=5,Suffix=ll111Ill1l1("\152",183),Callback=function(lllIl1l1) 
if lllIll1111 then 
lllIll1111:AdjustSpeed(lllIl1l1 / 100) end end});


l1l1Il11I:Toggle({Name=ll111Ill1l1("\130\102\235\126\237\131\114\8\39\199\96\24\236\134\80\108",221),Description=ll111Ill1l1("\2\25\173\64\114\131\247\41\51\14\242\119\233\42\6\249\152\169\121\194\209\39\28\179\236\177\12\239\103\251\123\143\18\119\158\114\94\252",36),Flag=ll111Ill1l1("\116\178\91\56\50\203\46\48\166\223\51\78\15\239",33),Default=true});
l1l1Il11I:Toggle({Name=ll111Ill1l1("\129\179\10\125\218\192\144\97\228\159\74",199),Flag=ll111Ill1l1("\255\82\40\240\142\235\43\185\76",136)});

local lll1lIIIl1I={ll111Ill1l1("\189\46\161\113",248),ll111Ill1l1("\34\82\28\24\156",107),ll111Ill1l1("\190\132\208\184\120",247),ll111Ill1l1("\165\208\11\70\17",89),ll111Ill1l1("\200\34\228\251\138",112),ll111Ill1l1("\109\230\231\251\68\105\180",117),ll111Ill1l1("\31\233\185\240\53\226\123",138)};
local llllI1l1=l1l1Il11I:Toggle({Name=ll111Ill1l1("\194\218\102\135\119\151\188\99\62\77\179",228),Flag=ll111Ill1l1("\89\158\85\188\218\252\126\150\136\32",192),Callback=function(ll1llIII1ll) 
if not ll1llIII1ll then 
lI1lllll();
return  end;

task.spawn(function() 
local lIIl1I111I=1;
while l11Il1IlII1.emoteCombo and (l1I1lIl11II1.Window == lIIllIlI1) do 
local lI11II1lIllI=((lIIl1I111I == 1) and (l11Il1IlII1.comboFirst or ll111Ill1l1("\210\45\212\192",177))) or (l11Il1IlII1.comboThen or ll111Ill1l1("\124\219\78\180\123",206));
local llll111llI1I1=lI11Il111I();
local lll1IIII1ll=((llll111llI1I1 and (llll111llI1I1.RigType == Enum.HumanoidRigType.R6)) and ll111Ill1l1("\156\143",211)) or ll111Ill1l1("\148\21\22",50);
if llIl11l1Il(lI1111I1l1[lll1IIII1ll][lI11II1lIllI],false) and lllIll1111 then 
local ll1I1llIl=lllIll1111.Length;
if ll1I1llIl == 0 then 
task.wait(0.3);
ll1I1llIl=(lllIll1111 and lllIll1111.Length) or 2 end;

task.wait(math.clamp(ll1I1llIl / ((l11Il1IlII1.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lIIl1I111I=((lIIl1I111I == 1) and 2) or 1 end end) end}):Panel();



llllI1l1:Chips({Name=ll111Ill1l1("\67\165\80\86\101",49),Flag=ll111Ill1l1("\129\34\104\132\23\164\120\170\93\45",251),Options=lll1lIIIl1I,Default=ll111Ill1l1("\222\240\40\100",57)});
llllI1l1:Chips({Name=ll111Ill1l1("\120\139\79\150",208),Flag=ll111Ill1l1("\177\242\184\116\231\70\169\109\112",203),Options=lll1lIIIl1I,Default=ll111Ill1l1("\254\126\9\199\238",168)});

local l1lllll11l;
l1l1Il11I:Toggle({Name=ll111Ill1l1("\96\83\234\131\45\100\49\197",39),Flag=ll111Ill1l1("\213\85\207\57\233\13\119\72",78),Callback=function(lI1lIlI1lIl) 
if (not lI1lIlI1lIl) and l1lllll11l then 
l1lllll11l.AutoRotate=true;
l1lllll11l=nil end end});


lIl11lIlIl(ll11l1II11111.Heartbeat:Connect(function() 
if not l11Il1IlII1.moonwalk then 
return  end;

local ll1I1l1II1l,llIIIIl1l11=lI11Il111I(),llI11III1I1();
if ((((not ll1I1l1II1l) or (not llIIIIl1l11)) or ll1I1l1II1l.SeatPart) or l11Il1IlII1.fly) or l11Il1IlII1.shiftLock then 
return  end;

l1lllll11l=ll1I1l1II1l;
ll1I1l1II1l.AutoRotate=false;
local lIlIIlI1I1IIl=ll1I1l1II1l.MoveDirection;
if lIlIIlI1I1IIl.Magnitude > 0.1 then 

local lI1111l11I1l=- Vector3.new(lIlIIlI1I1IIl.X,0,lIlIIlI1I1IIl.Z).Unit;
local l1I11I11l1I1=llIIIIl1l11.CFrame;
llIIIIl1l11.CFrame=CFrame.new(l1I11I11l1I1.Position) * l1I11I11l1I1.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lI1111l11I1l).Rotation,0.35) end end));


local lIl1llI1l=l1l1Il11I:Input({Name=ll111Ill1l1("\168\223\23\76\24\254\133\25\203\76\203\129",89),Placeholder=ll111Ill1l1("\192\12\141\126\237\49\200\177\240\84\249\169\63\80\155\216\133\155\11\128\13\157\126",141),Numeric=true});
l1l1Il11I:Toggle({Name=ll111Ill1l1("\219\200\150\115\34\206\187",244),Flag=ll111Ill1l1("\214\233\112\142\174\40\64\108",212),Default=true});
l1l1Il11I:Button({Name=ll111Ill1l1("\56\166\49\254\110\189\197\250\64\182\130\50\76\142",158),Description=ll111Ill1l1("\222\149\156\42\214\132\100\97\242\242\187\54\241\125\180\122\62\10\37\130\103\85\254\145\71\127\107\134\113\214\113\240\15\106\253\7\234\164\79\16\146\144\212\82\205\18\135\71\140\169\212\108\128\102\157\183\107\10\5\238\10\244\81\215\60\25\111\162\80\77",147),Action=ll111Ill1l1("\81\142\21\167",13),Callback=function() 
local lI111ll1l=tostring(lIl1llI1l:Get()):gsub(ll111Ill1l1("\249\87",32),ll111Ill1l1("",26));
if lI111ll1l ~= ll111Ill1l1("",240) then 
llIl11l1Il(lI111ll1l,l11Il1IlII1.animLoop ~= false) end end});


lIl11lIlIl(ll11l1II11111.Heartbeat:Connect(function() 
if lllIll1111 and l11Il1IlII1.animStopOnMove then 
local l1lII1l1=lI11Il111I();
if l1lII1l1 and (l1lII1l1.MoveDirection.Magnitude > 0.1) then 
lI1lllll() end end end));



lIl11lIlIl(lllIlII11.CharacterAdded:Connect(function() 
lllIll1111=nil end));



local lIlllIIIll1II=lllIl1III1lll:Section(ll111Ill1l1("\109\168\181\14",198));

local ll1IllIIl={Wave={ll111Ill1l1("\223\139\6\194",126),0.45},Point={ll111Ill1l1("\69\179\91\59\21",33),0.6},Cheer={ll111Ill1l1("\96\23\233\139\6",108),0.5},Dance={ll111Ill1l1("\134\204\139\101\253",219),1.2},[ll111Ill1l1("\5\195\90\253\56\164\88",77)]={ll111Ill1l1("\201\22\248\88\38\160\221",118),0.9}};
local l111lI1lII1lI=0;
local llI1I1I1=lIlllIIIll1II:Toggle({Name=ll111Ill1l1("\45\170\226\166\90\215\56\175\105\151\6",186),Description=ll111Ill1l1("\241\174\98\53\90\250\37\169\0\206\114\86\105\254\19\1\170\37\251\179\185\25\184\63\233\32\130\200\248\75\252\145\55\72\131\208\125\147\19\136\57\252\94\60\10\218\97\33\201\194\10\64\13\255\137",9),Flag=ll111Ill1l1("\59\62\176\216\16\80\221\17\147\15",87),Callback=function(ll1Il1I11l1I) 
l111lI1lII1lI=l111lI1lII1lI + 1;
local lI1I11111l1I=l111lI1lII1lI;
if not ll1Il1I11l1I then 
if l11Il1IlII1.poseName and (l11Il1IlII1.poseName ~= ll111Ill1l1("\227\95\155\98\147\255\209",207)) then 
lI1lllll() end;

return  end;

local ll1IlI1IlI=ll1IllIIl[l11Il1IlII1.poseName or ll111Ill1l1("\8\205\149\209\37\188\76",154)];
if ll1IlI1IlI then 
local l1lllll1=lI11Il111I();
local llll11Il1=((l1lllll1 and (l1lllll1.RigType == Enum.HumanoidRigType.R6)) and ll111Ill1l1("\202\44",110)) or ll111Ill1l1("\168\110\18",232);
if llIl11l1Il(lI1111I1l1[llll11Il1][ll1IlI1IlI[1]],true) and lllIll1111 then 
local l1l1lll1l=lllIll1111;
task.wait(0.05);
pcall(function() 
l1l1lll1l.TimePosition=math.min(ll1IlI1IlI[2],math.max(l1l1lll1l.Length - 0.05,0)) end) end end;



local l11IIlIlI11ll=l11Il1IlII1.poseHold or 0;
if l11IIlIlI11ll > 0 then 
task.delay(l11IIlIlI11ll,function() 
if ((l111lI1lII1lI == lI1I11111l1I) and l11Il1IlII1.freezePose) and l111ll1Il11.freezePose then 
l111ll1Il11.freezePose:Set(false) end end) end end}):Panel();




llI1I1I1:Chips({Name=ll111Ill1l1("\7\8\202\38",52),Flag=ll111Ill1l1("\251\23\84\6\206\115\21\218",90),Options={ll111Ill1l1("\227\95\155\98\147\255\209",207),ll111Ill1l1("\14\64\152\212",233),ll111Ill1l1("\74\208\174\106\31",8),ll111Ill1l1("\147\82\156\69\180",191),ll111Ill1l1("\34\229\173\152\48",146),ll111Ill1l1("\4\171\103\211\51\17\55",47)},Default=ll111Ill1l1("\221\156\191\17\240\218\105",131),Callback=function() 
if l11Il1IlII1.freezePose and l111ll1Il11.freezePose then 
l111ll1Il11.freezePose:Set(false);
l111ll1Il11.freezePose:Set(true) end end});


llI1I1I1:Slider({Name=ll111Ill1l1("\210\80\43\224\203\193\43\164",136),Flag=ll111Ill1l1("\173\163\38\88\162\218\97\154",215),Min=0,Max=120,Default=0,Increment=5,Suffix=ll111Ill1l1("\87\52",20)});
task.spawn(function() 
local lI11I1IlI1l=false;
while l1I1lIl11II1.Window == lIIllIlI1 do 
local lIlI1IIIII1l=lI11Il111I();
local l111llIll=lIlI1IIIII1l and lIlI1IIIII1l:FindFirstChildOfClass(ll111Ill1l1("\106\118\46\110\129\6\183\109",250));
if l111llIll and (l11Il1IlII1.freezePose or lI11I1IlI1l) then 
for llI1111l,l1l1l1llIl in ipairs(l111llIll:GetPlayingAnimationTracks()) do 
l1l1l1llIl:AdjustSpeed((l11Il1IlII1.freezePose and 0) or 1) end;

lI11I1IlI1l=l11Il1IlII1.freezePose == true end;

task.wait(0.1) end end);




local lI11I111l1l11=lllIl1III1lll:Section(ll111Ill1l1("\50\235\172\151\38",146));
lI11I111l1l11:Button({Name=ll111Ill1l1("\144\109\135\252\209\223\96\108\197\209\74\14\86\166\95",225),Description=ll111Ill1l1("\229\211\105\9\169\165\184\88\213\104\160\32\146\14\58\135\61\101\251\221\83\26\56\204\0\200\8\243\29\97\68\24\230\188\68\57\154\138\211\45\181\26\209\87\174\228\199\110\221\152\221\184\42\50\76\179\37\234\104\220\58\94\114\232\77\21\177\132",167),Action=ll111Ill1l1("\50\54\172\74\82",20),Callback=function() 
local lIlII1lll11,l1IIlIIIl1=lllIlII11.Character,lllIlII11:FindFirstChildOfClass(ll111Ill1l1("\179\147\7\133\93\181\89\38",253));
if (not lIlII1lll11) or (not l1IIlIIIl1) then 
return  end;

local lIIlI11l1I1=0;
for lI1lIIIlII,l1I1lIIIIIl in ipairs(l1IIlIIIl1:GetChildren()) do 
if l1I1lIIIIIl:IsA(ll111Ill1l1("\25\51\138\225",71)) then 
l1I1lIIIIIl.Parent=lIlII1lll11;
lIIlI11l1I1=lIIlI11l1I1 + 1 end end;


l1I1lIl11II1:Notify({Title=ll111Ill1l1("\81\163\77\73\98",49),Content=lIIlI11l1I1 .. ll111Ill1l1("\123\252\184\252\60\177\104\234\71\161\218\251\85\138\154\109",138)}) end});

lI11I111l1l11:Button({Name=ll111Ill1l1("\119\98\221\115\6\184\208\0\64\175\29\137\5\210",68),Action=ll111Ill1l1("\25\237\47\169\218\230\81",176),Callback=function() 
local l111Il1I=lI11Il111I();
if l111Il1I then 
l111Il1I:UnequipTools() end end});




local l1I111lI1=lllIl1III1lll:Section(ll111Ill1l1("\54\212\51\65",65));
local lII11II1lII1=l1I111lI1:Input({Name=ll111Ill1l1("\4\130\90\75\224\142\67",21),Placeholder=ll111Ill1l1("\94\214\135\81\91\68\219\75\201\23\194\17\97\72\161\255\245\31\52\229\146",24)});
local lIIlI11I1Il=0;
local lll1lIII1llIl;
local l11lII1ll11=l1I111lI1:Button({Name=ll111Ill1l1("\107\223\78\179\62\152\244\131\158\111\103\223",206),Description=ll111Ill1l1("\84\86\240\0\178\94\43\172\186\193\124\170\44\238\18\183\214\234\124\196\145\103\76\116\34\107\204\47\167\59\187\79\82\57\137\28\28\178\159\1\86\252\15\159\3\206\114\192\178\149\25\183\163\23",100),Action=ll111Ill1l1("\100\98\247\7",84),Callback=function() 
lll1lIII1llIl(lII11II1lII1:Get(),true) end}):Panel();


local l1lIIl11=l1I111lI1:Custom();
lIllllIlI1(ll111Ill1l1("\124\206\206\234\72\45\202\136\216\45\161\74",117),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIIl11});
local function lIIlIII11() 
for l1l1I11l1,lIIlIl11l in ipairs(l1lIIl11:GetChildren()) do 
if lIIlIl11l:IsA(ll111Ill1l1("\48\50\176\108\64\237\138\63\119",20)) then 
lIIlIl11l:Destroy() end end;


for llIIll1I1=1,3 do 
local ll11I1lllIIl=l11Il1IlII1[ll111Ill1l1("\180\143\88\183\147\18\102\159\200",180) .. llIIll1I1];
if (type(ll11I1lllIIl) == ll111Ill1l1("\63\247\56\177\193\232",176)) and (ll11I1lllIIl ~= ll111Ill1l1("",112)) then 
local l11Ill1IIl=lIllllIlI1(ll111Ill1l1("\124\239\104\179\76\105\31\39\130\121",222),{Text=ll111Ill1l1("",132),AutoButtonColor=false,LayoutOrder=llIIll1I1,Parent=l1lIIl11});
lll1Il11lII(l11Ill1IIl,ll111Ill1l1("\159\173\54\86\141\199\98\139\14\142\106\191\90\62\23\136",215),ll111Ill1l1("\193\168\231\48\169\49\228",139));
l1IlIII1lI(l11Ill1IIl,10);
l1I1lIl11II1.Stroke(l11Ill1IIl);
lI1lIII11I1({Parent=l11Ill1IIl,Text=ll11I1lllIIl,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local l11l1Ill=lIllllIlI1(ll111Ill1l1("\140\232\61\82\232\22\153",105),{Parent=l11Ill1IIl});
l11Ill1IIl.MouseButton1Click:Connect(function() 
l1I1lIl11II1.Press(l11l1Ill);
lll1lIII1llIl(ll11I1lllIIl,false) end) end end end;




for lllI1II11=1,3 do 
l11lII1ll11:Input({Name=ll111Ill1l1("\120\4\215\130\210\106\193\83\150\95\163\226\212\47",153) .. lllI1II11,Flag=ll111Ill1l1("\74\25\223\149\232\63\197\85\142",153) .. lllI1II11,Placeholder=((lllI1II11 == 1) and ll111Ill1l1("\167\131\130\40\184\101\86",219)) or ll111Ill1l1("",80),Callback=lIIlIII11}) end;

task.defer(lIIlIII11);
function lll1lIII1llIl(ll1IlIlllllll,lI1IIIIll) 
if (ll1IlIlllllll == ll111Ill1l1("",240)) or ((os.clock() - lIIlI11I1Il) < 2) then 
return  end;

lIIlI11I1Il=os.clock();
local lIIIIIIIIllI=pcall(function() 
local llIIlll11I=game:GetService(ll111Ill1l1("\83\82\241\7\209\95\62\248\128\202\46\168\45\232\87",100));
local lllllIII=llIIlll11I:FindFirstChild(ll111Ill1l1("\170\236\213\119\182\124\220\171\108\8\73\181",227)) and llIIlll11I.TextChannels:FindFirstChild(ll111Ill1l1("\235\131\86\22\76\180\57\180\20\208",9));
if lllllIII then 
lllllIII:SendAsync(ll1IlIlllllll) else 

game:GetService(ll111Ill1l1("\94\166\122\116\6\44\128\95\95\251\180\80\100\53\197\81\249",240)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(ll1IlIlllllll,ll111Ill1l1("\128\78\216",205)) end end);


if lIIIIIIIIllI then 
if lI1IIIIll then 
lII11II1lII1:Set(ll111Ill1l1("",99),true) end else 


l1I1lIl11II1:Notify({Title=ll111Ill1l1("\155\50\161\3",46),Content=ll111Ill1l1("\154\209\212\96\197\131\44\184\119\122\102\246\43\186\96\188\126\77\100\199\59\83\169\133\3\174\230\3\136\22\177\44\198\188\189\94\160\183\30\84\149\216\219",211),Type=ll111Ill1l1("\9\104\95\237\28\250\90",99)}) end end;



l1I1lIl11II1:OnUnload(lI1lllll) end;





do 
local l11I11I1l1II=lIIllIlI1:Tab({Name=ll111Ill1l1("\3\100",91),Icon=l1I1lIl11II1.IconIds.message,Hint=ll111Ill1l1("",87)});
local ll1Ill1ll11=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lI1lll11111l1=game:GetService(ll111Ill1l1("\226\182\250\96\160\182\27\92\145\216",179));
local lIII1I1I1l1lI=game:GetService(ll111Ill1l1("\87\169\82\73\120\204\48\4\188\197\61\69\230\8\157\1\240",49));
local ll1111Il1l=Color3.new(1,1,1);
local l1l11Illl={history={},running=false,stopped=false,usage=nil};

local function llI1IlIIll1() 
local l11IllI1I111=getgenv and getgenv();
local llI1II1llIIl=l11IllI1I111 and l11IllI1I111.RobloxBridgeURL;
if (type(llI1II1llIIl) == ll111Ill1l1("\213\48\113\82\251\24",82)) and (llI1II1llIIl ~= ll111Ill1l1("",60)) then 
return llI1II1llIIl:gsub(ll111Ill1l1("\31\247\58\240\73\222\241",95),ll111Ill1l1("",88)):gsub(ll111Ill1l1("\9\224",210),ll111Ill1l1("",215)) end;

return nil end;

local function lII11lII11I(l11I1l11lIll,lIlllll1III) 
l11I1l11lIll=tostring(l11I1l11lIll);
if (# l11I1l11lIll) > lIlllll1III then 
return l11I1l11lIll:sub(1,lIlllll1III) .. ll111Ill1l1("\169\191\112\47\113\201\121\226\108",57) end;

return l11I1l11lIll end;

local function l11lllllll(ll1lI1I11IlI) 
local lllIIl11,lllIIlllI=pcall(ll11111I1ll.JSONEncode,ll11111I1ll,ll1lI1I11IlI);
return (lllIIl11 and lllIIlllI) or tostring(ll1lI1I11IlI) end;



local lIIII1I1lI1=l11I11I1l1II:Section(ll111Ill1l1("",167));
local l1l11lIllI1lI=lIIII1I1lI1:Custom((l1llllIII and 380) or 420);
local llII11I11={};
llII11I11.root=lIllllIlI1(ll111Ill1l1("\69\45\205\99\241",76),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1111Il1l,ClipsDescendants=true,Parent=l1l11lIllI1lI});
lll1Il11lII(llII11I11.root,ll111Ill1l1("\69\86\234\24\245\69\48\249\189\203\31\177\40\228\64\227",100),ll111Ill1l1("\0\137\90\93\245",21));
l1IlIII1lI(llII11I11.root,16);
l1I1lIl11II1.Stroke(llII11I11.root);

llII11I11.head=lIllllIlI1(ll111Ill1l1("\190\8\129\122\187",14),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llII11I11.root});
llII11I11.avatar=lIllllIlI1(ll111Ill1l1("\156\13\102\169\206",200),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=ll1111Il1l,Parent=llII11I11.head});
l1IlIII1lI(llII11I11.avatar,16);
l1I1lIl11II1.AccentGradient(llII11I11.avatar,45);
llII11I11.avatarIcon=lIllllIlI1(ll111Ill1l1("\234\146\109\9\145\119\131\98\34\27",236),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l1I1lIl11II1.IconIds.message,Parent=llII11I11.avatar});
lll1Il11lII(llII11I11.avatarIcon,ll111Ill1l1("\20\202\199\108\118\147\240\183\71\248\35",166),ll111Ill1l1("\169\106\2\24\182\90\64\135",18));
lI1lIII11I1({Parent=llII11I11.head,Text=ll111Ill1l1("\246\117\227\3\203\62\85\102\93\198\207",78),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
llII11I11.dot=lIllllIlI1(ll111Ill1l1("\40\107\188\30\224",115),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=llII11I11.head});
l1IlIII1lI(llII11I11.dot,4);
llII11I11.status=lI1lIII11I1({Parent=llII11I11.head,Text=ll111Ill1l1("\127\178\151\63\90",214),Font=Enum.Font.Gotham,TextSize=11,Color=ll111Ill1l1("\69\129\241\255\96\119\106",226),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function l1IIIlI1(l1Il11lIlIIIl,lIIlI1I1l111) 
local ll1lIlI111II=lIllllIlI1(ll111Ill1l1("\40\214\2\252\189\138\37\207\197\97",128),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,lIIlI1I1l111,0.5,- 17),Text=ll111Ill1l1("",238),AutoButtonColor=false,BackgroundColor3=ll1111Il1l,Parent=llII11I11.head});
lll1Il11lII(ll1lIlI111II,ll111Ill1l1("\255\38\37\128\212\2\80\14\230\142\51\200\2\211\185\192",70),ll111Ill1l1("\30\41\151\235\27\70\24",71));
l1IlIII1lI(ll1lIlI111II,17);
local lIII11IlII=lIllllIlI1(ll111Ill1l1("\148\161\52\90\143\249\108\156\5\134",215),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l1Il11lIlIIIl,Parent=ll1lIlI111II});
lll1Il11lII(lIII11IlII,ll111Ill1l1("\138\242\13\169\49\216\45\204\200\229\26",140),ll111Ill1l1("\61\84\134\213",217));
return ll1lIlI111II end;

llII11I11.newBtn=l1IIIlI1(l1I1lIl11II1.IconIds.plus,- 46);
llII11I11.line=lIllllIlI1(ll111Ill1l1("\139\69\55\150\230",54),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=ll1111Il1l,Parent=llII11I11.root});
lll1Il11lII(llII11I11.line,ll111Ill1l1("\33\94\175\69\211\9\205\53\105\83\202\28\254\88\45\191",44),ll111Ill1l1("\189\237\47\156\110\97",243));

local lIlII1ll11I1I=lIllllIlI1(ll111Ill1l1("\84\84\251\28\254\91\54\226\180\233\46\191\41\238",100),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llII11I11.root});









lll1Il11lII(lIlII1ll11I1I,ll111Ill1l1("\123\233\98\168\98\112\41\50\159\94\91\250\132\69\76\36\212\85\210\100",222),ll111Ill1l1("\94\180\34",29));
local lI1llII1l=lIIlII1IlIl(lIlII1ll11I1I,8);
l1I1lIl11II1.Pad(lIlII1ll11I1I,12,12,10,10);
local l1Il1II1I1I1I=0;
local function lIllIl1I1II1() 
task.defer(function() 
lIlII1ll11I1I.CanvasPosition=Vector2.new(0,math.max(0,(lI1llII1l.AbsoluteContentSize.Y - lIlII1ll11I1I.AbsoluteSize.Y) + 20)) end) end;



local function llIlll11ll11(lIIll11I) 
local ll1ll11lll=tostring(lIIll11I):gsub(ll111Ill1l1("\227",241),ll111Ill1l1("\116\124\56\230\51",75)):gsub(ll111Ill1l1("\165",197),ll111Ill1l1("\37\51\216\53",76)):gsub(ll111Ill1l1("\118",190),ll111Ill1l1("\76\168\35\175",120));
ll1ll11lll=ll1ll11lll:gsub(ll111Ill1l1("\157\140\213\248\125\127\39\225\104\228\36\153\54\81\101",247),function(lIII1lIl11) 
return ll111Ill1l1("\29\164\59\208\9\132\44\92\84\254\21\17\12\123\228\187\233\51\183\61\232\64\224\130\166\65\134\150\53\90\201\47\96\143\29\178\116\161\89\114\75\216\59\39\165\214\59\86\31\29\202\4\222\59\212\239\201\52\160\162\4\52\228\152\208\32\170",45) .. (lIII1lIl11:gsub(ll111Ill1l1("\83\5",233),ll111Ill1l1("",168)) .. ll111Ill1l1("\157\109\178\81\147\80\244",173)) end);

ll1ll11lll=ll1ll11lll:gsub(ll111Ill1l1("\159\53\66\142\163\233\9\159\57\249\63\194",168),ll111Ill1l1("\254\207\219\35\169\62\30\154\48",219));
ll1ll11lll=ll1ll11lll:gsub(ll111Ill1l1("\152\82\187\73\190\38\6\72\148\39",14),ll111Ill1l1("\156\76\134\126\130\177\195\154\96\117\201\180\7\71\79\172\40\219\10\211\35\117\15\164\82\10\90\51\254\166\130\56\161\39\224\92\191\212\246\52\191\147\39\66\110\42\80\129\30\181\55\170\85\78\123\137\99\105\228\129\69\83\226\16\148\84",207));
ll1ll11lll=ll1ll11lll:gsub(ll111Ill1l1("\19\68\221\219\146\31\145\3\255\65\210",169),ll111Ill1l1("\41\95\172\12\244\25\66\160",108));
return ll1ll11lll end;


llII11I11.empty=lIllllIlI1(ll111Ill1l1("\23\224\101\227\40",93),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lIlII1ll11I1I});
lIIlII1IlIl(llII11I11.empty,8);
lI1lIII11I1({Parent=llII11I11.empty,Text=ll111Ill1l1("\255\232\110\195\129\38\65\60\10\63\132\43\184\107\253",212),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
llII11I11.emptySub=lI1lIII11I1({Parent=llII11I11.empty,Text=ll111Ill1l1("\63\219\27\252\223\136\56\207\194\47\122\177\183\247\123\244\44\162\121\115\79\34\132\11\78\240\199\64\100\103\215\89\241\54\238\0\118\177\22\187\227\65\87\192\147\222\71\134\75\130\71\157\161",128),Font=Enum.Font.Gotham,TextSize=12,Color=ll111Ill1l1("\133\65\49\63\160\55\42",34),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llII11I11.ideas=lIllllIlI1(ll111Ill1l1("\123\181\167\6\86",198),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llII11I11.empty});
lIllllIlI1(ll111Ill1l1("\165\19\222\50\207\197\217\74\164\163\32\73",159),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llII11I11.ideas});

local function l1lll1IIIlI(ll11IIIIlII,l1lII11I) 
llII11I11.empty.Visible=false;
l1Il1II1I1I1I=l1Il1II1I1I1I + 1;
local l1II1I1l=lIllllIlI1(ll111Ill1l1("\51\206\51\88\100",65),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=l1Il1II1I1I1I,Parent=lIlII1ll11I1I});
if ll11IIIIlII == ll111Ill1l1("\201\68\143\127",207) then 
local l1111l1I=lI1lIII11I1({Parent=l1II1I1l,Text=l1lII11I,Font=Enum.Font.Gotham,TextSize=11,Color=ll111Ill1l1("\138\2\251\220\116\1\194",133),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
lIllIl1I1II1();
return l1111l1I end;

local ll1l1lI11=ll11IIIIlII == ll111Ill1l1("\164\72\83",38);
local l11ll111l=lIllllIlI1(ll111Ill1l1("\205\10\70\14\229",90),{AnchorPoint=Vector2.new((ll1l1lI11 and 1) or 0,0),Position=UDim2.new((ll1l1lI11 and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=ll1111Il1l,Parent=l1II1I1l});







lIllllIlI1(ll111Ill1l1("\214\150\127\231\110\190\65\143\9\36\157\97\83\254\145\88",204),{MaxSize=Vector2.new((ll1l1lI11 and 290) or 330,math.huge),Parent=l11ll111l});
l1IlIII1lI(l11ll111l,16);
l1I1lIl11II1.Pad(l11ll111l,13,13,9,9);
if ll1l1lI11 then 
l1I1lIl11II1.AccentGradient(l11ll111l,45) else 

lll1Il11lII(l11ll111l,ll111Ill1l1("\249\9\84\24\23\144\7\218\56\208\144\132\41\160\172\80",106),ll111Ill1l1("\158\66\36\157\226\35\74",54)) end;

local l111IIII1=lI1lIII11I1({Parent=l11ll111l,Text=(ll1l1lI11 and l1lII11I) or llIlll11ll11(l1lII11I),RichText=not ll1l1lI11,Font=Enum.Font.Gotham,TextSize=13,Color=(ll1l1lI11 and ll111Ill1l1("\245\113\38\199\232\162\74\194",168)) or ll111Ill1l1("\129\121\138\225",225),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
lIllllIlI1(ll111Ill1l1("\143\54\84\173\209\130\71\249\146\64\142\122\30\22\191\79",200),{MaxSize=Vector2.new((ll1l1lI11 and 264) or 304,math.huge),Parent=l111IIII1});
if not ll1l1lI11 then 

local lllIlI1l1I=lIllllIlI1(ll111Ill1l1("\221\244\38\117\27\223\120\226\42\226",57),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll111Ill1l1("",174),ZIndex=3,Parent=l11ll111l});
local l11ll1l1;
lllIlI1l1I.MouseButton1Down:Connect(function() 
l11ll1l1=os.clock();
task.delay(0.55,function() 
if (l11ll1l1 and ((os.clock() - l11ll1l1) >= 0.5)) and (type(setclipboard) == ll111Ill1l1("\213\122\146\29\144\66\189\94",252)) then 
setclipboard(l1lII11I);
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\185\48\87\141\46\99",232),Content=ll111Ill1l1("\184\200\110\112\7\233\107\227\199\92\241\154\177\54\196\196\39",73)});
l11ll1l1=nil end end) end);



lllIlI1l1I.MouseButton1Up:Connect(function() 
l11ll1l1=nil end) end;


lIllIl1I1II1();
return l111IIII1 end;

local function l11I1ll1I(lI1IIIllI1II) 
l1lll1IIIlI(ll111Ill1l1("\83\241\129\75",40),lI1IIIllI1II) end;


local lI1IIll11I={get_state=ll111Ill1l1("\91\242\101\84\149\101\21\36\253\94\73\254\225\112\124\51\201\120\241\36\250\249\153",238),scan_game=ll111Ill1l1("\185\44\182\122\53\126\186\33\236\119\162\61\15\104\192\6\31",248),find=ll111Ill1l1("\61\124\188\1\230\236\68\27\213\221\193\94\205\18\140\73\142",115),walk_to=ll111Ill1l1("\18\237\14\142\184\1\246",113),teleport=ll111Ill1l1("\125\226\229\253\81\38\244\157\200\44\179",117),jump=ll111Ill1l1("\233\138\97\30\157\85\133",236),use_prompt=ll111Ill1l1("\176\95\171\235\214\47\144\48\201\179\97\60\89\174",209),press_button=ll111Ill1l1("\38\230\150\184\22\198\208\100\75\185\167\161\85\198\108\176\104",130),list_features=ll111Ill1l1("\124\60\124\215\44\42\138\149\26\72\23\86\142\23\192\28\203\187\136\48",51),set_feature=ll111Ill1l1("\190\111\103\197\148\89\17\92\232\75\144\15\219\30\43\85\232\22\226\78\49\229",6),read_console=ll111Ill1l1("\185\61\102\39\201\92\255\127\242\12\134\251\22\240\224\96\20\196\146",58),read_script=ll111Ill1l1("\12\76\108\199\60\26\186\133\3\237\246\5\138\11\225\44",67),run_lua=ll111Ill1l1("\75\194\55\38\184\215\17\25\18\29\128\11",69),wait=ll111Ill1l1("\140\105\62\103\185\44\175",10),inspect=ll111Ill1l1("\189\157\11\133\68\186\93\109\10\171\38\43\132\251",253),list_scripts=ll111Ill1l1("\102\230\228\32\114\57\243\38\235\34\231\253\207\188\2\217\211\111\19\215",56),search_scripts=ll111Ill1l1("\27\207\81\149\77\148\226\221\106\215\113\218\174\101\79\88\187\40\169\7\202\63",190),remember=ll111Ill1l1("\154\48\232\168\247\13\236\55\165\34\205\209\244",121),forget=ll111Ill1l1("\7\205\70\249\56\240\30\116\183\16\185\233\49\23\217\141\212",77),save_code=ll111Ill1l1("\40\201\129\218\94\197\8\140\121\144\246",170),get_code=ll111Ill1l1("\167\55\102\39\201\92\255\127\245\5\149\190\17\191\237\124\31\205",58),delete_code=ll111Ill1l1("\180\63\245\37\210\200\251\76\253\191\52\75\143\209\45\157\15\142\76",159),list_memory=ll111Ill1l1("\223\18\247\95\42\238\136\139\53\191\45\152\76\181",118),code_team=ll111Ill1l1("\27\140\236\45\69\0\164\98\20\214\90\235\144\155\52\155\222\106\118\185",72),see=ll111Ill1l1("\180\21\143\124\183\66\60\67\220\51\102\159\219\21\31\28\233\135\21",14),learn_game=ll111Ill1l1("\154\81\50\25\171\38\48\132\171\12\79\10\243\50\31\222\11\225",34)};








local function lI1IIIlIIl1I(l1I11111I,lIIlIIllI) 
llII11I11.empty.Visible=false;
l1Il1II1I1I1I=l1Il1II1I1I1I + 1;
local l1lllll11=lIllllIlI1(ll111Ill1l1("\145\105\154\17\19\154\101\68\246\143",241),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=ll111Ill1l1("",8),AutoButtonColor=false,LayoutOrder=l1Il1II1I1I1I,Parent=lIlII1ll11I1I});
lIIlII1IlIl(l1lllll11,4);
local lIlI11ll1Il=lIllllIlI1(ll111Ill1l1("\168\235\60\158\96",243),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=l1lllll11});
local ll11I1IIl1I=lIllllIlI1(ll111Ill1l1("\202\49\235\245\138",112),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=ll1111Il1l,Parent=lIlI11ll1Il});
l1IlIII1lI(ll11I1IIl1I,3);
lll1Il11lII(ll11I1IIl1I,ll111Ill1l1("\47\29\166\198\253\183\242\27\158\62\218\47\202\206\231\24",103),ll111Ill1l1("\162\220\47\203\90\143",172));
local lIl1IIIlll=(((lIIlIIllI.path or lIIlIIllI.name) or lIIlIIllI.text) or lIIlIIllI.flag) or lIIlIIllI.task;
lI1lIII11I1({Parent=lIlI11ll1Il,Text=(lI1IIll11I[l1I11111I] or l1I11111I) .. ((lIl1IIIlll and (ll111Ill1l1("\85\156\144\130\33\191",65) .. lII11lII11I(tostring(lIl1IIIlll),40))) or ll111Ill1l1("",33)),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll111Ill1l1("\81\166\110\141\251",224),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local l1I1ll1l1=lI1lIII11I1({Parent=l1lllll11,Text=lII11lII11I(lIIlIIllI.code or l11lllllll(lIIlIIllI),900),Font=Enum.Font.Code,TextSize=10,Color=ll111Ill1l1("\98\199\70\250\8\236\14",61),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
l1I1ll1l1.Visible=false;
l1lllll11.MouseButton1Click:Connect(function() 
l1I1ll1l1.Visible=not l1I1ll1l1.Visible end);

lIllIl1I1II1();
return ll11I1IIl1I end;


llII11I11.typing=lIllllIlI1(ll111Ill1l1("\139\69\55\150\230",54),{Size=UDim2.new(0,56,0,30),BackgroundColor3=ll1111Il1l,Visible=false,LayoutOrder=1e6,Parent=lIlII1ll11I1I});
lll1Il11lII(llII11I11.typing,ll111Ill1l1("\68\133\0\48\146\109\97\230\149\76\52\92\220\77\218\92",242),ll111Ill1l1("\147\63\251\86\183\210\224",175));
l1IlIII1lI(llII11I11.typing,15);
llII11I11.dots={};
for lll1ll11=1,3 do 
local l11111Illl=lIllllIlI1(ll111Ill1l1("\22\200\24\205\35",63),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((lll1ll11 - 1) * 13),0.5,- 3),BackgroundColor3=ll1111Il1l,Parent=llII11I11.typing});
l1IlIII1lI(l11111Illl,4);
lll1Il11lII(l11111Illl,ll111Ill1l1("\123\246\26\3\86\43\249\172\255\54\135\33\225\91\168\158",101),ll111Ill1l1("\62\9\167\249\255\189\233",103));
llII11I11.dots[lll1ll11]=l11111Illl end;

local function l11lIl1Il(l1I11l1l1Il,lll11l1llI1I) 
llII11I11.typing.Visible=l1I11l1l1Il;
llII11I11.status.Text=lll11l1llI1I or ((l1I11l1l1Il and ll111Ill1l1("\19\31\160\93\57\158\241\43\61\65\178",36)) or ll111Ill1l1("\3\247\101\234\52",93));
llII11I11.dot.BackgroundColor3=(l1I11l1l1Il and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if l1I11l1l1Il then 
lIllIl1I1II1() end end;


task.spawn(function() 
local l1llll1I1l1=0;
while llII11I11.root.Parent do 
if llII11I11.typing.Visible then 
l1llll1I1l1=l1llll1I1l1 + 1;
for lI11lI1l,l11I1lIlllll in ipairs(llII11I11.dots) do 
l11I1lIlllll.BackgroundTransparency=(((((l1llll1I1l1 + 3) - lI11lI1l) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



llII11I11.bar=lIllllIlI1(ll111Ill1l1("\95\19\207\156\172",169),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=ll1111Il1l,Parent=llII11I11.root});
lll1Il11lII(llII11I11.bar,ll111Ill1l1("\138\75\211\12\201\14\100\70\227\19\213\84\47\239\157\152",62),ll111Ill1l1("\123\255\98\161\111\127\14",222));
l1IlIII1lI(llII11I11.bar,24);
l1I1lIl11II1.Stroke(llII11I11.bar);
llII11I11.box=lIllllIlI1(ll111Ill1l1("\26\92\69\231\39\11\181",83),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=ll111Ill1l1("",35),PlaceholderText=ll111Ill1l1("\68\116\173\242\184\77\233\54\139\67\161\49\4\189\95\117\185\160\103\95\103\148",185),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=llII11I11.bar});














lll1Il11lII(llII11I11.box,ll111Ill1l1("\206\90\63\240\168\200\40\185\78\192",136),ll111Ill1l1("\236\95\216\35",78));
lll1Il11lII(llII11I11.box,ll111Ill1l1("\163\163\93\221\65\131\125\156\243\194\139\64\109\203\160\78\80",188),ll111Ill1l1("\120\137\102\16\37",1));
llII11I11.send=lIllllIlI1(ll111Ill1l1("\180\15\209\36\244\164\145\79\162\178",143),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=ll111Ill1l1("",71),AutoButtonColor=false,BackgroundColor3=ll1111Il1l,Parent=llII11I11.bar});
l1IlIII1lI(llII11I11.send,19);
l1I1lIl11II1.AccentGradient(llII11I11.send,45);
llII11I11.sendIcon=lIllllIlI1(ll111Ill1l1("\119\36\12\164\80\24\156\231\39\65",35),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=l1I1lIl11II1.IconIds[ll111Ill1l1("\73\248\98\168\121\49\30\35",222)],Parent=llII11I11.send});
lll1Il11lII(llII11I11.sendIcon,ll111Ill1l1("\193\135\17\192\11\255\164\159\34\197\229",126),ll111Ill1l1("\24\9\248\32\33\130\225\8",52));
llII11I11.stopIcon=lIllllIlI1(ll111Ill1l1("\35\222\35\104\84",81),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=ll1111Il1l,Visible=false,Parent=llII11I11.send});
l1IlIII1lI(llII11I11.stopIcon,3);
lll1Il11lII(llII11I11.stopIcon,ll111Ill1l1("\231\13\225\174\150\61\222\165\23\101\141\254\133\117\238\53",145),ll111Ill1l1("\88\73\56\224\225\66\33\200",116));
local function ll1I1lII() 
local lII1II1l11=l1l11Illl.running;
llII11I11.sendIcon.Visible=not lII1II1l11;
llII11I11.stopIcon.Visible=lII1II1l11;
local ll11llI1lII=llII11I11.box.Text:gsub(ll111Ill1l1("\68\241",109),ll111Ill1l1("",69)) == ll111Ill1l1("",121);
llII11I11.send.BackgroundTransparency=(((not lII1II1l11) and ll11llI1lII) and 0.55) or 0 end;

llII11I11.box:GetPropertyChangedSignal(ll111Ill1l1("\212\111\177\132",239)):Connect(ll1I1lII);

local function lIll1lIIII1I() 
local l11I11I1IlI1=l11I11I1l1II._page;
local lIl1I11I1=l1l11lIllI1lI.Size.Y.Offset;
if ((not l11I11I1IlI1) or (lIl1I11I1 <= 0)) or (l1l11lIllI1lI.AbsoluteSize.Y <= 0) then 
return  end;

local lIllllIIl=l1l11lIllI1lI.AbsoluteSize.Y / lIl1I11I1;
local lIll111lI1I=math.floor(math.clamp((l11I11I1IlI1.AbsoluteSize.Y / lIllllIIl) - 14,230,640));
if math.abs(lIll111lI1I - lIl1I11I1) > 2 then 
l1l11lIllI1lI.Size=UDim2.new(1,0,0,lIll111lI1I) end end;


task.defer(function() 
lIll1lIIII1I();
if l11I11I1l1II._page then 
l11I11I1l1II._page:GetPropertyChangedSignal(ll111Ill1l1("\134\149\58\220\190\2\107\169\192\134\102\251",164)):Connect(lIll1lIIII1I);
l11I11I1l1II._page:GetPropertyChangedSignal(ll111Ill1l1("\67\181\65\60\3\211\36",33)):Connect(function() 
if l11I11I1l1II._page.Visible then 
lIll1lIIII1I();
l11I11I1l1II._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lIIl1lIll11l1(lIll11lIII,l1l1IIlI111) 
l1Il1II1I1I1I=l1Il1II1I1I1I + 1;
local llIIIlI11lI1=lIllllIlI1(ll111Ill1l1("\108\253\246\57\126",56),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=l1Il1II1I1I1I,Parent=lIlII1ll11I1I});
lll1Il11lII(llIIIlI11lI1,ll111Ill1l1("\60\104\78\232\18\230\82\48\236\137\230\41\180\45\131\11",99),ll111Ill1l1("\145\52\179\18\202",46));
l1IlIII1lI(llIIIlI11lI1,12);
l1I1lIl11II1.Stroke(llIIIlI11lI1,ll111Ill1l1("\194\188\79\235\122\175",204),0.4);
l1I1lIl11II1.Pad(llIIIlI11lI1,12,12,10,10);
lIIlII1IlIl(llIIIlI11lI1,8);
lI1lIII11I1({Parent=llIIIlI11lI1,Text=l1l1IIlI111 or (((l11Il1IlII1.aiApprove == ll111Ill1l1("\7\196\83\130\14\140\238\193\45\157\121\217",190)) and ll111Ill1l1("\31\194\184\91\119\168\198\152\56\249\111\83\155\51\91\107\143\82\72\171\242\60\108\52\136\107\252\43\225\235\152\243\25\255\211\59\17\197\252\191\24\213\70\247\106\132\242\208\221\109\105\201\218",182)) or ll111Ill1l1("\123\4\208\193\205\34\197\69\197\79\173\225\212\48",153)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lI1lIII11I1({Parent=llIIIlI11lI1,Text=lII11lII11I(lIll11lIII,700),Font=Enum.Font.Code,TextSize=11,Color=ll111Ill1l1("\2\231\102\218\40\12\238",93),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local l1lIlIlll1I=lIllllIlI1(ll111Ill1l1("\247\64\197\67\136",189),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=llIIIlI11lI1});
local l111I1l1I;
local function lIII11I1I11I1(lll1l11Il11Il,ll1IIIlIllII1,l1I1lII1l1ll) 
local l1II1lIl=lIllllIlI1(ll111Ill1l1("\57\25\189\217\216\176\233\26\159\52",103),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(ll1IIIlIllII1,((ll1IIIlIllII1 > 0) and 4) or 0,0,0),Text=ll111Ill1l1("",88),AutoButtonColor=false,BackgroundColor3=ll1111Il1l,Parent=l1lIlIlll1I});
l1IlIII1lI(l1II1lIl,10);
if l1I1lII1l1ll then 
l1I1lIl11II1.AccentGradient(l1II1lIl) else 

lll1Il11lII(l1II1lIl,ll111Ill1l1("\184\62\68\143\44\117\139\3\178\119\153\71\51\112\195\104",232),ll111Ill1l1("\89\218\133\82\26\84\209",24)) end;

lI1lIII11I1({Parent=l1II1lIl,Text=lll1l11Il11Il,Font=Enum.Font.GothamBold,TextSize=13,Color=(l1I1lII1l1ll and ll111Ill1l1("\94\188\5\173\110\209\52\89",29)) or ll111Ill1l1("\49\201\58\113",81),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return l1II1lIl end;

lIII11I1I11I1(ll111Ill1l1("\196\1\125",98),0,true).MouseButton1Click:Connect(function() 
l111I1l1I=l111I1l1I or ll111Ill1l1("\59\164\112",249) end);

lIII11I1I11I1(ll111Ill1l1("\6\247\27\101",97),0.5,false).MouseButton1Click:Connect(function() 
l111I1l1I=l111I1l1I or ll111Ill1l1("\138\234\39\97",73) end);

lIllIl1I1II1();
l11lIl1Il(false,ll111Ill1l1("\204\41\126\39\249\108\239\111\16\251\129\235\28\192\203\113\75\151\204",74));
llII11I11.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local l11lI11lII=os.clock();
while ((not l111I1l1I) and (not l1l11Illl.stopped)) and ((os.clock() - l11lI11lII) < 120) do 
task.wait(0.1) end;

l1lIlIlll1I:Destroy();
l11lIl1Il(true,ll111Ill1l1("\45\176\213\15\162\233\3\216\114\189",104));
lI1lIII11I1({Parent=llIIIlI11lI1,Text=((l111I1l1I == ll111Ill1l1("\94\150\68",208)) and ll111Ill1l1("\184\241\62\99\6\236\121\226",73)) or ll111Ill1l1("\170\60\208\216\1\124\178",165),Font=Enum.Font.GothamBold,TextSize=11,Color=((l111I1l1I == ll111Ill1l1("\33\90\178",28)) and ll111Ill1l1("\166\180\10\246\220\99",132)) or ll111Ill1l1("\20\84\154\212\109",233),Order=4});
return l111I1l1I == ll111Ill1l1("\229\210\151",244) end;



local function l11lIl1II1lI(ll1I1Ill1l) 
local llllII11l,l1Ill1lIIl1=pcall(function() 
return ll1I1Ill1l:GetFullName() end);

return (llllII11l and l1Ill1lIIl1) or tostring(ll1I1Ill1l) end;

local function l1IlI11I1(lII1llI11l) 
if (type(lII1llI11l) ~= ll111Ill1l1("\24\172\245\170\78\213",186)) or (lII1llI11l == ll111Ill1l1("",123)) then 
return nil end;

local l11lIlII1lIl=game;
for lIIllIll1IIll in string.gmatch(lII1llI11l,ll111Ill1l1("\181\199\120\221\88\47",243)) do 
if (l11lIlII1lIl == game) and ((lIIllIll1IIll == ll111Ill1l1("\128\182\4\246",132)) or (lIIllIll1IIll == ll111Ill1l1("\134\67\217\123",205))) then  elseif (l11lIlII1lIl == game) and ((lIIllIll1IIll == ll111Ill1l1("\188\55\117\40\211\66\249\60\227",58)) or (lIIllIll1IIll == ll111Ill1l1("\225\27\97\64\246\255\255\64\46",98))) then 


l11lIlII1lIl=workspace elseif (l11lIlII1lIl == lll1l1IIll1I1) and ((lIIllIll1IIll == ll111Ill1l1("\17\35\182\220\6\101\225\31\153\15\219",87)) or (lIIllIll1IIll == ll111Ill1l1("\20\68",233))) then 

l11lIlII1lIl=lll1l1IIll1I1.LocalPlayer elseif (l11lIlII1lIl == game) and ((lIIllIll1IIll == ll111Ill1l1("\220\149\90\129\106\17\25\170\68\73\135",255)) or (lIIllIll1IIll == ll111Ill1l1("\138\146",164))) then 

l11lIlII1lIl=lll1l1IIll1I1.LocalPlayer elseif ((l11lIlII1lIl == game) and ((lIIllIll1IIll == ll111Ill1l1("\177\81\39\3\176\38",34)) or (lIIllIll1IIll == ll111Ill1l1("\137\87\221",205)))) and (type(gethui) == ll111Ill1l1("\27\242\232\72\7\217\144\213",134)) then 

l11lIlII1lIl=gethui() elseif (l11lIlII1lIl == game) and (lIIllIll1IIll == ll111Ill1l1("\9\135\214\6\90\20\0\131\30",88)) then 

l11lIlII1lIl=lll1l1IIll1I1.LocalPlayer.Character;
if not l11lIlII1lIl then 
return nil end else 


local ll1I11lI11I1I=l11lIlII1lIl:FindFirstChild(lIIllIll1IIll);
if (not ll1I11lI11I1I) and (l11lIlII1lIl == game) then 
local lllIlIIII,llIl11llI=pcall(game.GetService,game,lIIllIll1IIll);
ll1I11lI11I1I=(lllIlIIII and llIl11llI) or nil end;

if not ll1I11lI11I1I then 
return nil end;

l11lIlII1lIl=ll1I11lI11I1I end end;


return ((l11lIlII1lIl ~= game) and l11lIlII1lIl) or nil end;

local function l1I1I11IIIl(lIII1I1ll1I1) 
if not lIII1I1ll1I1 then 
return nil end;

if lIII1I1ll1I1:IsA(ll111Ill1l1("\185\73\4\86\224\67\218\27",42)) then 
return lIII1I1ll1I1.Position elseif lIII1I1ll1I1:IsA(ll111Ill1l1("\119\240\131\65\103",40)) then 

local lI1ll1l1ll,llI1IIlII1l1=pcall(lIII1I1ll1I1.GetPivot,lIII1I1ll1I1);
return (lI1ll1l1ll and llI1IIlII1l1.Position) or nil elseif lIII1I1ll1I1:IsA(ll111Ill1l1("\72\101\170\224\186\66\225\115\171\120",185)) then 

return lIII1I1ll1I1.WorldPosition elseif lIII1I1ll1I1.Parent then 

return l1I1I11IIIl(lIII1I1ll1I1.Parent) end;

return nil end;

local function ll1lll1lIlI(lI11llI11llIl) 
if (tonumber(lI11llI11llIl.x) and tonumber(lI11llI11llIl.y)) and tonumber(lI11llI11llIl.z) then 
return Vector3.new(lI11llI11llIl.x,lI11llI11llIl.y,lI11llI11llIl.z) end;

return l1I1I11IIIl(l1IlI11I1(lI11llI11llIl.path)) end;

local function lll11I1llllI1(l1I1llI11) 
return math.floor((l1I1llI11 * 10) + 0.5) / 10 end;

local function llIlIIl1II(llllIIII1I11l) 
return (llllIIII1I11l and {lll11I1llllI1(llllIIII1I11l.X),lll11I1llllI1(llllIIII1I11l.Y),lll11I1llllI1(llllIIII1I11l.Z)}) or nil end;

local ll11II1llII={ll111Ill1l1("\148\107\33\14\173",18),ll111Ill1l1("\129\202\53",172),ll111Ill1l1("\19\74\190\77\220\26\209\37",44),ll111Ill1l1("\220\17\207\21\102\90\236",80),ll111Ill1l1("\102\131\25\187\109\165\89\46",13),ll111Ill1l1("\31\89\225",103),ll111Ill1l1("\179\237\5\173\49",140),ll111Ill1l1("\27\45\70\230\70\126\143\161",35)};
local function lII1IlI1I1(l1IlI1I1lll) 
l1IlI1I1lll=string.lower(tostring(l1IlI1I1lll or ll111Ill1l1("",175)));
for lllllI1IllI1,llIII111lII in ipairs(ll11II1llII) do 
if string.find(l1IlI1I1lll,llIII111lII) then 
return true end end;


return false end;



local lIIIIII1lllll={};
function lIIIIII1lllll.get_state() 
local l1I1I11I,lllllII11=lI11Il111I(),llI11III1I1();
local llIIllIllIl1l={game=lI1l1IllI1II,placeId=game.PlaceId,players=# lll1l1IIll1I1:GetPlayers()};
if l1I1I11I and lllllII11 then 
llIIllIllIl1l.position=llIlIIl1II(lllllII11.Position);
llIIllIllIl1l.health=lll11I1llllI1(l1I1I11I.Health) .. (ll111Ill1l1("\248",180) .. lll11I1llllI1(l1I1I11I.MaxHealth));
llIIllIllIl1l.walkSpeed=l1I1I11I.WalkSpeed;
llIIllIllIl1l.seated=(l1I1I11I.SeatPart and l11lIl1II1lI(l1I1I11I.SeatPart)) or false;
llIIllIllIl1l.state=l1I1I11I:GetState().Name end;

local lIlIl1II1I1l=lllIlII11:FindFirstChild(ll111Ill1l1("\165\52\255\165\252\24\191\34\228\56\209",121));
if lIlIl1II1I1l then 
llIIllIllIl1l.leaderstats={};
for ll11ll11,l1lIlIl1 in ipairs(lIlIl1II1I1l:GetChildren()) do 
if l1lIlIl1:IsA(ll111Ill1l1("\68\60\121\163\45\144\96\187\59",11)) then 
llIIllIllIl1l.leaderstats[l1lIlIl1.Name]=tostring(l1lIlIl1.Value) end end end;



local ll1II11IlI={};
for l1lI1IlII,llIIl1II1 in ipairs(lIIllIlI1.ActiveList or {}) do 
table.insert(ll1II11IlI,llIIl1II1.Name) end;

llIIllIllIl1l.hubFeaturesOn=ll1II11IlI;
return llIIllIllIl1l end;

function lIIIIII1lllll.scan_game() 
local ll1l1l1IllI=llI11III1I1();
local lIl1lIll={remotes={},prompts={},buttons={},playerAttributes={}};
for l1llIl1lIlIll,llI11IllI in ipairs(lIII1I1I1l1lI:GetDescendants()) do 
if (# lIl1lIll.remotes) >= 70 then 
break end;

if (llI11IllI:IsA(ll111Ill1l1("\104\250\138\75\127\34\225\64\249\61\238",40)) or llI11IllI:IsA(ll111Ill1l1("\35\23\137\1\217\49\252\184\135\36\189\177\14\103",125))) or llI11IllI:IsA(ll111Ill1l1("\0\242\0\112\77\22\224\226\69\20\236\132\212\37\216\83\160\90\167\235\197",97)) then 
table.insert(lIl1lIll.remotes,llI11IllI.ClassName:gsub(ll111Ill1l1("\252\188\240\92\177\161",179),ll111Ill1l1("",191)) .. (ll111Ill1l1("\174",147) .. l11lIl1II1lI(llI11IllI))) end end;


local llII1llI={};
for l1ll1lllIII,llIIIllIlllII in ipairs(workspace:GetDescendants()) do 
if llIIIllIlllII:IsA(ll111Ill1l1("\122\253\248\44\114\58\253\114\245\19\248\247\130\191\21",56)) and llIIIllIlllII.Enabled then 
local lIlI11IIl=l1I1I11IIIl(llIIIllIlllII.Parent);
table.insert(llII1llI,{path=l11lIl1II1lI(llIIIllIlllII),action=llIIIllIlllII.ActionText,object=llIIIllIlllII.ObjectText,hold=llIIIllIlllII.HoldDuration,dist=((lIlI11IIl and ll1l1l1IllI) and math.floor((lIlI11IIl - ll1l1l1IllI.Position).Magnitude)) or nil}) end end;


table.sort(llII1llI,function(lI1IIllIIII,lIl11111I11) 
return (lI1IIllIIII.dist or 1e9) < (lIl11111I11.dist or 1e9) end);

for llllI11II1=1,math.min(25,# llII1llI) do 
lIl1lIll.prompts[llllI11II1]=llII1llI[llllI11II1] end;

local lllI1l111=lllIlII11:FindFirstChildOfClass(ll111Ill1l1("\157\91\55\130\230\50\104\30\241",54));
if lllI1l111 then 
for l1IIIll1ll,llll1llIl11I in ipairs(lllI1l111:GetDescendants()) do 
if (# lIl1lIll.buttons) >= 40 then 
break end;

if (llll1llIl11I:IsA(ll111Ill1l1("\47\191\57\197\59\168\223\252\67",158)) and llll1llIl11I.Visible) and (llll1llIl11I.AbsoluteSize.X > 4) then 
local l1Il1I1ll1I1I=llll1llIl11I:FindFirstAncestorOfClass(ll111Ill1l1("\41\188\213\1\174\233\35\131\53",104));
if l1Il1I1ll1I1I and l1Il1I1ll1I1I.Enabled then 
local l11Illlll=((llll1llIl11I:IsA(ll111Ill1l1("\162\113\11\63\167\90\74\247\132\54",2)) and (llll1llIl11I.Text ~= ll111Ill1l1("",187))) and llll1llIl11I.Text) or llll1llIl11I.Name;
table.insert(lIl1lIll.buttons,lII11lII11I(l11Illlll,30) .. (ll111Ill1l1("\60\238\58",224) .. l11lIl1II1lI(llll1llIl11I))) end end end end;




for llllI1111,llIIl1l1I in pairs(lllIlII11:GetAttributes()) do 
lIl1lIll.playerAttributes[llllI1111]=tostring(llIIl1l1I) end;

local lll11II1={};
for lI11l1I1I1,lI11ll1I1IlI in ipairs(workspace:GetChildren()) do 
if (((# lll11II1) < 40) and (not lI11ll1I1IlI:IsA(ll111Ill1l1("\143\109\37\97\177\43\166",10)))) and (not lI11ll1I1IlI:IsA(ll111Ill1l1("\210\51\169\43\255\85",157))) then 
table.insert(lll11II1,lI11ll1I1IlI.Name .. (ll111Ill1l1("\76\139",144) .. (lI11ll1I1IlI.ClassName .. ll111Ill1l1("\15",210)))) end end;


lIl1lIll.workspaceTop=lll11II1;
return lIl1lIll end;

function lIIIIII1lllll.find(lI11l1lII111I) 
local llIlIIl1lII1=string.lower(tostring(lI11l1lII111I.name or ll111Ill1l1("",132)));
if llIlIIl1lII1 == ll111Ill1l1("",162) then 
return {error=ll111Ill1l1("\245\180\227\51\232\51\161\38\191\196\232",139)} end;

local llllI1lIlI=llI11III1I1();
local lI1II1Il11I={};
for lIIl1lll,lIIlIIIl1l1 in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lIIlIIIl1l1.Name),llIlIIl1lII1,1,true) and (not (lllIlII11.Character and lIIlIIIl1l1:IsDescendantOf(lllIlII11.Character))) then 
local l1lIl11I=l1I1I11IIIl(lIIlIIIl1l1);
table.insert(lI1II1Il11I,{path=l11lIl1II1lI(lIIlIIIl1l1),class=lIIlIIIl1l1.ClassName,pos=llIlIIl1II(l1lIl11I),dist=((l1lIl11I and llllI1lIlI) and math.floor((l1lIl11I - llllI1lIlI.Position).Magnitude)) or nil});
if (# lI1II1Il11I) >= 200 then 
break end end end;



table.sort(lI1II1Il11I,function(l1IIIlllIII,lIlIII111lII) 
return (l1IIIlllIII.dist or 1e9) < (lIlIII111lII.dist or 1e9) end);

local lIIl1l11={};
for lII1l1IlI1=1,math.min(tonumber(lI11l1lII111I.limit) or 15,30,# lI1II1Il11I) do 
lIIl1l11[lII1l1IlI1]=lI1II1Il11I[lII1l1IlI1] end;

return {count=# lI1II1Il11I,nearest=lIIl1l11} end;

function lIIIIII1lllll.walk_to(l1l111I1) 
local llII1IIII1,l1l1Illl1I1=lI11Il111I(),llI11III1I1();
local ll1I1l1IlI=ll1lll1lIlI(l1l111I1);
if not ((llII1IIII1 and l1l1Illl1I1) and ll1I1l1IlI) then 
return {error=ll111Ill1l1("\187\115\210\246\201\158\115\97\202\133\91\19\25\165\94\150\17\205\48\98\84\251",225)} end;

local llll1II1=os.clock();
while (not l1l11Illl.stopped) and ((os.clock() - llll1II1) < (tonumber(l1l111I1.timeout) or 12)) do 
llII1IIII1:MoveTo(ll1I1l1IlI);
if (Vector3.new(ll1I1l1IlI.X,0,ll1I1l1IlI.Z) - Vector3.new(l1l1Illl1I1.Position.X,0,l1l1Illl1I1.Position.Z)).Magnitude < 4 then 
return {reached=true,position=llIlIIl1II(l1l1Illl1I1.Position)} end;

task.wait(0.25) end;

return {reached=false,position=llIlIIl1II(l1l1Illl1I1.Position),distanceLeft=math.floor((ll1I1l1IlI - l1l1Illl1I1.Position).Magnitude)} end;

function lIIIIII1lllll.teleport(lIllIll1I11ll) 
local lIIl1l1lII1II=llI11III1I1();
local lIlllllIIl=ll1lll1lIlI(lIllIll1I11ll);
if not (lIIl1l1lII1II and lIlllllIIl) then 
return {error=ll111Ill1l1("\67\184\214\56\75\129\61\106\155\14\133\101\254\67\41\67\201\38\52\140\214\4",214)} end;

lIIl1l1lII1II.AssemblyLinearVelocity=Vector3.zero;
lIIl1l1lII1II.CFrame=CFrame.new(lIlllllIIl + Vector3.new(0,3,0)) * lIIl1l1lII1II.CFrame.Rotation;
task.wait(0.3);
return {position=llIlIIl1II(lIIl1l1lII1II.Position),note=ll111Ill1l1("\186\62\243\164\185\13\173\59\224\63\130\213\228\67\189\208\45\68\130\212\121\149\14\146\102\252\80\52\2\212\123\96\138\217\27\66\18\170\156\25\214\5\246\172\158\33",121)} end;

function lIIIIII1lllll.jump() 
local l1l1lll11l11l=lI11Il111I();
if l1l1lll11l11l then 
l1l1lll11l11l:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=l1l1lll11l11l ~= nil} end;

function lIIIIII1lllll.use_prompt(l1l1Il1Ill) 
local lI1lIllI1lI=l1IlI11I1(l1l1Il1Ill.path);
if not (lI1lIllI1lI and lI1lIllI1lI:IsA(ll111Ill1l1("\188\81\133\64\38\2\168\63\35\175\245\43\70\23\240",16))) then 
local lllI1II1=string.lower(tostring(l1l1Il1Ill.text or ll111Ill1l1("",121)));
local llI11lIl1l=llI11III1I1();
local lIII11111lIll,lI1lII1I1II1I;
for lIIIlIlI1l,lI1l1Ill in ipairs(workspace:GetDescendants()) do 
if (lI1l1Ill:IsA(ll111Ill1l1("\1\224\107\246\36\25\243\153\176\55\219\215\108\25\210",93)) and lI1l1Ill.Enabled) and ((lllI1II1 == ll111Ill1l1("",60)) or string.find(string.lower(lI1l1Ill.ActionText .. (ll111Ill1l1("\61",23) .. lI1l1Ill.ObjectText)),lllI1II1,1,true)) then 
local llIl1llIl=l1I1I11IIIl(lI1l1Ill.Parent);
local l11IIlllll=((llIl1llIl and llI11lIl1l) and (llIl1llIl - llI11lIl1l.Position).Magnitude) or 1e9;
if (not lI1lII1I1II1I) or (l11IIlllll < lI1lII1I1II1I) then 
lIII11111lIll,lI1lII1I1II1I=lI1l1Ill,l11IIlllll end end end;



lI1lIllI1lI=lIII11111lIll end;

if not lI1lIllI1lI then 
return {error=ll111Ill1l1("\200\43\35\75\231\16\3\67\47\168\177\252\37\172\44",82)} end;

if lII1IlI1I1(lI1lIllI1lI.ActionText) or lII1IlI1I1(lI1lIllI1lI.ObjectText) then 
return {error=ll111Ill1l1("\143\98\96\222\128\85\27\1\232\94\216\6\218\92\123\65\226\26\230\79\99\236\128\196\51\169\96\135\95\165\223",6)} end;

if type(fireproximityprompt) == ll111Ill1l1("\203\201\107\14\174\236\178\64",167) then 
pcall(fireproximityprompt,lI1lIllI1lI) else 

lI1lIllI1lI:InputHoldBegin();
task.wait(lI1lIllI1lI.HoldDuration + 0.1);
lI1lIllI1lI:InputHoldEnd() end;

return {used=l11lIl1II1lI(lI1lIllI1lI),action=lI1lIllI1lI.ActionText} end;

function lIIIIII1lllll.press_button(l1lIl1ll1) 
local l1111l111Il1=lllIlII11:FindFirstChildOfClass(ll111Ill1l1("\153\11\200\193\100\27\225\252\168",149));
local l1Ill1I11I=l1IlI11I1(l1lIl1ll1.path);
if (not (l1Ill1I11I and l1Ill1I11I:IsA(ll111Ill1l1("\37\184\236\36\141\22\229\55\192",123)))) and l1111l111Il1 then 
local ll1II11llI1l=string.lower(tostring(l1lIl1ll1.text or ll111Ill1l1("",254)));
for llIlllIll,lIl1III11I1l in ipairs(l1111l111Il1:GetDescendants()) do 
if lIl1III11I1l:IsA(ll111Ill1l1("\222\148\71\51\60\206\72\201\59",41)) and lIl1III11I1l.Visible then 
local lIIIlIIlllll=(lIl1III11I1l:IsA(ll111Ill1l1("\95\157\223\151\66\231\140\75\137\106",218)) and lIl1III11I1l.Text) or lIl1III11I1l.Name;
if (ll1II11llI1l ~= ll111Ill1l1("",230)) and string.find(string.lower(lIIIlIIlllll),ll1II11llI1l,1,true) then 
l1Ill1I11I=lIl1III11I1l;
break end end end end;




if not (l1Ill1I11I and l1Ill1I11I:IsA(ll111Ill1l1("\114\137\123\55\52\171\85\79\231",1))) then 
return {error=ll111Ill1l1("\97\42\216\122\251\53\162\14\136\163\73\245\221\98\17\200",76)} end;

local l1111I1l1I=(l1Ill1I11I:IsA(ll111Ill1l1("\137\169\45\73\168\192\121\138\15\132",215)) and l1Ill1I11I.Text) or l1Ill1I11I.Name;
if lII1IlI1I1(l1111I1l1I) or lII1IlI1I1(l1Ill1I11I.Name) then 
return {error=ll111Ill1l1("\149\178\15\230\193\114\27\150\211\187\84\223\80\203\112\133\227\211\150\109\34\203\160\83\8\76\236\94\213\18\198",132)} end;

local lII1Il11=false;
if type(getconnections) == ll111Ill1l1("\110\31\158\68\154\85\36\29",254) then 
for lII1lllIIlI,lIIIIIIlI in ipairs({ll111Ill1l1("\75\204\131\93\13\86\192\67\200",24),ll111Ill1l1("\35\118\168\0\224\198\88\1\198\146\219\7\235\94\136\75\149",115),ll111Ill1l1("\33\204\31\203\170\173\52\191\174\16\105\245\239\136\115\248",144)}) do 
local lIlI1llIl,lIIIIllI1lI=pcall(getconnections,l1Ill1I11I[lIIIIIIlI]);
if lIlI1llIl and lIIIIllI1lI then 
for ll1IlIlI,lI1lIll11 in ipairs(lIIIIllI1lI) do 
pcall(function() 
lI1lIll11:Fire() end);

lII1Il11=true end end end end;




if (not lII1Il11) and (type(firesignal) == ll111Ill1l1("\47\164\112\34\109\131\35\184",249)) then 
pcall(firesignal,l1Ill1I11I.MouseButton1Click);
pcall(firesignal,l1Ill1I11I.Activated) end;

return {pressed=l11lIl1II1lI(l1Ill1I11I),text=l1111I1l1I} end;

function lIIIIII1lllll.list_features(l1lI1I1l1) 
local ll111lll=string.lower(tostring(l1lI1I1l1.search or ll111Ill1l1("",199)));
local ll11II11={};
for l11ll11llIl,ll1l1l1llIl in pairs(l111ll1Il11) do 
if (((ll1l1l1llIl.Type == ll111Ill1l1("\175\71\16\84\220\71",42)) or (ll1l1l1llIl.Type == ll111Ill1l1("\64\3\245\122\225\57",92))) or (ll1l1l1llIl.Type == ll111Ill1l1("\32\42\219\83\193\5\230\21\115",60))) and (string.sub(tostring(l11ll11llIl),1,3) ~= ll111Ill1l1("\125\3\175",254)) then 
local l1lI1Il1I1Il=tostring(ll1l1l1llIl.Name or l11ll11llIl);
if ((ll111lll == ll111Ill1l1("",176)) or string.find(string.lower(l1lI1Il1I1Il),ll111lll,1,true)) or string.find(string.lower(tostring(l11ll11llIl)),ll111lll,1,true) then 
table.insert(ll11II11,{flag=l11ll11llIl,name=l1lI1Il1I1Il,type=ll1l1l1llIl.Type,value=ll1l1l1llIl.Value,options=ll1l1l1llIl.Options,min=ll1l1l1llIl.Min,max=ll1l1l1llIl.Max});
if (# ll11II11) >= 60 then 
break end end end end;




return {features=ll11II11} end;

function lIIIIII1lllll.set_feature(ll1l1I1llI) 
local l11llIllI1l=l111ll1Il11[ll1l1I1llI.flag];
if not l11llIllI1l then 
return {error=ll111Ill1l1("\163\179\69\107\159\196\137\123\226\159\25\151\111\53\29\235\73\68\148\233\106\115\1\255\103\170\97\5\229\148\229\55\196\207\113\50\188\224\188\90\197\104\188\115\207",199)} end;

local lllI1lIl1II=ll1l1I1llI.value;
if l11llIllI1l.Type == ll111Ill1l1("\255\247\160\228\12\151",122) then 
lllI1lIl1II=((lllI1lIl1II == true) or (lllI1lIl1II == ll111Ill1l1("\174\13\114\161",200))) or (lllI1lIl1II == 1) elseif l11llIllI1l.Type == ll111Ill1l1("\192\131\117\250\97\185",220) then 

lllI1lIl1II=tonumber(lllI1lIl1II) end;

l11llIllI1l:Set(lllI1lIl1II);
return {flag=ll1l1I1llI.flag,value=l11llIllI1l.Value} end;

function lIIIIII1lllll.read_console(lIIIlIIII11) 
local l11lII1I=lI1lll11111l1:GetLogHistory();
local l11I1IlI111=math.clamp(tonumber(lIIIlIIII11.lines) or 25,1,60);
local l1IllIl11I11l={};
for l1I111I11l=math.max(1,((# l11lII1I) - l11I1IlI111) + 1),# l11lII1I do 
local l1I1IIIII11=l11lII1I[l1I111I11l];
table.insert(l1IllIl11I11l,((((l1I1IIIII11.messageType == Enum.MessageType.MessageError) and ll111Ill1l1("\130\196\28\67\230\8\161\70",105)) or ((l1I1IIIII11.messageType == Enum.MessageType.MessageWarning) and ll111Ill1l1("\86\107\196\191\84\56\29",7))) or ll111Ill1l1("",176)) .. lII11lII11I(l1I1IIIII11.message,240)) end;

return {lines=l1IllIl11I11l} end;

function lIIIIII1lllll.read_script(lIll1IIlI11l) 
local llIlIIl1IIIl=l1IlI11I1(lIll1IIlI11l.path);
if not llIlIIl1IIIl then 
return {error=ll111Ill1l1("\119\14\218\209\175\85\201\72\177",169)} end;

if type(decompile) ~= ll111Ill1l1("\213\122\146\29\144\66\189\94",252) then 
return {error=ll111Ill1l1("\254\71\30\199\219\210\76\195\79\150\94\151\253\143\98\106\116\152\179\36\15\66\167\57\209\3\211\36\90",152)} end;

local l1l1I1l1I,l1l1lIllI11=pcall(decompile,llIlIIl1IIIl);
return (l1l1I1l1I and {source=lII11lII11I(l1l1lIllI11,7000)}) or {error=tostring(l1l1lIllI11)} end;


local function lIlIIl1IIl1() 
local lIIl11Ill1,l11II1ll=false,{};
local lII1lll1Il={};
function lII1lll1Il.stopped() 
return lIIl11Ill1 end;

function lII1lll1Il.onStop(lIIllI1IIII) 
table.insert(l11II1ll,lIIllI1IIII) end;

function lII1lll1Il.keep(l1lII1llI) 
table.insert(l11II1ll,l1lII1llI);
return l1lII1llI end;

function lII1lll1Il.stopAll() 
lIIl11Ill1=true;
for llll1lllll1,llI1111l1Ill in ipairs(l11II1ll) do 
pcall(function() 
local llIlIlI1II=typeof(llI1111l1Ill);
if llIlIlI1II == ll111Ill1l1("\211\81\52\240\138\201\39\179",136) then 
llI1111l1Ill:Destroy() elseif llIlIlI1II == ll111Ill1l1("\50\168\113\131\85\35\12\203\57\31\138\227\20\64\30\250\121\21\215",15) then 

llI1111l1Ill:Disconnect() elseif type(llI1111l1Ill) == ll111Ill1l1("\99\185\76\70\101\198\62\30",49) then 

llI1111l1Ill() elseif type(llI1111l1Ill) == ll111Ill1l1("\98\156\225\206\100\107",226) then 

task.cancel(llI1111l1Ill) end end) end;



l11II1ll={} end;

return lII1lll1Il end;


local lll1IlllI11={ll111Ill1l1("\186\29\88\153\203\131\132\19\158\64\130\89\60\10",216),ll111Ill1l1("\45\213\201\102\99\164\239\169\71\238\101\164\122\108\30\33\142\127\87\232\134",166),ll111Ill1l1("\243\173\67\227\100\175\101\129\10\50\153\114\65\228\143\89\1\44\212\95\215\14",204),ll111Ill1l1("\178\223\138\107\232\118\83\141\96\29\17\182\85\81\255\246\58\124\38\243",219),ll111Ill1l1("\168\40\175\26\206\56\75\113\248\10\15\190\62\224\170\233\11\162\49\244\43",46),ll111Ill1l1("\197\232\123\143\141\52\74\127\54\109\133\58\173",212),ll111Ill1l1("\54\243\29\126\72\26",97),ll111Ill1l1("\143\44\119\141\29\150\97\180\79\58\120\192\32\54\155\220\17\88",251)};
function lIIIIII1lllll.run_lua(lII11I1l) 
local lll1l11l1=tostring(lII11I1l.code or ll111Ill1l1("",124));
local l1I1IIl1Il1II=string.lower(lll1l11l1);
for lllI1lIll11l1,lI1Ill1111I in ipairs(lll1IlllI11) do 
if string.find(l1I1IIl1Il1II,lI1Ill1111I,1,true) then 
return {error=ll111Ill1l1("\33\74\186\43\183\110\214\106\23\100\246\7\7\231\219\243\182\252\4\171\39\187\50\213\213\244\65\178\129\50\76\204\220\125\220\31\135\72\189\69\57\19\153\39\35\147\238",28)} end end;


if l1l11Illl.noCode then 
return {error=ll111Ill1l1("\167\113\55\20\165\86\66\156\239\104\127\50\227\34\230\32\86\228\150\185\8\198\205\112\2\183\233\227\84\221\56\173\115\138\67\56\128\108\122\252\150\8\20\92\212\71\136\71\226\28\118\11\234\248\240\70\57\152\148\200\41\162\72\154\66\228\234\207\60\209\206\230\168\109\119\103\184\39\232\96\194\60\86\121\133\27\17\172\199\235\233",18)} end;


local l1l1l1IIlIIll=l11Il1IlII1.aiApprove or ll111Ill1l1("\189\211\150\147\72\130\68\154\30\35\2\161",235);
local lIlI11l11l1II=(l1l1l1IIlIIll == ll111Ill1l1("\143\25\82\134\194\215\151\9\136\70",216)) or ((l1l1l1IIlIIll == ll111Ill1l1("\37\161\52\241\251\231\49\180\108\233\37\186",120)) and (not l1l11Illl.jobApproved));
if lIlI11l11l1II then 
if not lIIl1lIll11l1(lll1l11l1) then 
return {error=ll111Ill1l1("\70\21\80\150\71\197\15\205\12\41\94\232\28\228\77\32\230\205\209\46\177\49\209\91\161\221\216",43)} end;

l1l11Illl.jobApproved=true end;

local l11l11lIll1,lII1lI11111I=loadstring(lll1l11l1);
if not l11l11lIll1 then 
return {error=ll111Ill1l1("\197\43\110\75\252\19\11\9\123",82) .. tostring(lII1lI11111I)} end;

local lIIII1IIl1ll={};
local lll11l1lI1l=lIlIIl1IIl1();
local l11lI1II=setmetatable({stopped=lll11l1lI1l.stopped,onStop=lll11l1lI1l.onStop,keep=lll11l1lI1l.keep,print=function(...) 




local ll1IlIl1l={};
for llll1lI11Il1=1,select(ll111Ill1l1("\4",68),...) do 
ll1IlIl1l[llll1lI11Il1]=tostring(select(llll1lI11Il1,...)) end;

table.insert(lIIII1IIl1ll,table.concat(ll1IlIl1l,ll111Ill1l1("\97",77))) end,warn=function(...) 


local llll1IlII1I11={};
for llIl11ll=1,select(ll111Ill1l1("\251",46),...) do 
llll1IlII1I11[llIl11ll]=tostring(select(llIl11ll,...)) end;

table.insert(lIIII1IIl1ll,ll111Ill1l1("\217\154\196\52\182\31\209",155) .. table.concat(llll1IlII1I11,ll111Ill1l1("\166",114))) end},{__index=getfenv(0)});


pcall(setfenv,l11l11lIll1,l11lI1II);
local llIIl1IllI,ll1III1IlI11l,l1I1lI111I11=false,nil,nil;
task.spawn(function() 
ll1III1IlI11l,l1I1lI111I11=xpcall(l11l11lIll1,function(lI1l11lIIIIll) 
return tostring(lI1l11lIIIIll) .. (ll111Ill1l1("\18",238) .. lII11lII11I(debug.traceback(ll111Ill1l1("",245),2),600)) end);

llIIl1IllI=true end);

local lll1l1lll=os.clock();
while ((not llIIl1IllI) and (not l1l11Illl.stopped)) and ((os.clock() - lll1l1lll) < 20) do 
task.wait(0.05) end;

lll11l1lI1l.stopAll();
local lll1llIlI={finished=llIIl1IllI,ok=ll1III1IlI11l,output=lII11lII11I(table.concat(lIIII1IIl1ll,ll111Ill1l1("\163",245)),5000)};
if not llIIl1IllI then 
lll1llIlI.note=ll111Ill1l1("\81\121\44\202\84\130\35\237\0\119\180\29\226\164\76\19\198\152\199\22\154\2\193\91\222\161\216\112\144\52\201\164\113\6\11\181\40\163\6\214\110\95\82\225\69\8\162\59\245\253\249\57\167\34\242\97",59) elseif ll1III1IlI11l then 

lll1llIlI.returned=((l1I1lI111I11 ~= nil) and lII11lII11I(tostring(l1I1lI111I11),400)) or nil else 

lll1llIlI.error=lII11lII11I(tostring(l1I1lI111I11),1200) end;

return lll1llIlI end;

function lIIIIII1lllll.wait(l1II1I111I) 
local llll1ll1I1Ill=math.clamp(tonumber(l1II1I111I.seconds) or 1,0.1,30);
local ll111I1lllIl=os.clock();
while (not l1l11Illl.stopped) and ((os.clock() - ll111I1lllIl) < llll1ll1I1Ill) do 
task.wait(0.1) end;

return {waited=llll1ll1I1Ill} end;



local function ll111111ll(l1IIIlIIlI) 
local lIllIllIIlIIl=llI1IlIIll1();
if (not lIllIllIIlIIl) or (not ll1Ill1ll11) then 
return {error=ll111Ill1l1("\235\227\55\101\62\207\44\248\42\248\66\151\164\1\255\217\119\6",57)} end;

l1IIIlIIlI.place=tostring(game.PlaceId);
local l11l1111l1lI1,l11II1Il1I1ll=pcall(ll1Ill1ll11,{Url=lIllIllIIlIIl .. ll111Ill1l1("\92\46\213",60),Method=ll111Ill1l1("\170\16\116\176",232),Headers={[ll111Ill1l1("\130\77\218\106\184\106\158\176\13\142\105\109",205)]=ll111Ill1l1("\153\10\144\123\183\79\58\23\212\40\40\196\217\3\80\21",14)},Body=l11lllllll(l1IIIlIIlI)});
if (not l11l1111l1lI1) or (not l11II1Il1I1ll) then 
return {error=ll111Ill1l1("\2\204\74\217\161\156\54\174\168",144)} end;

local lllI1l1I,lIllII1l11=pcall(ll11111I1ll.JSONDecode,ll11111I1ll,l11II1Il1I1ll.Body or ll111Ill1l1("",131));
return (lllI1l1I and lIllII1l11) or {error=ll111Ill1l1("\63\45\177\157\11\91\254\9\133\24",87)} end;

function lIIIIII1lllll.remember(lI11III111lI1) 
return ll111111ll({op=ll111Ill1l1("\121\157\202\134\109\240\157\77",218),text=lI11III111lI1.text,all_games=lI11III111lI1.all_games == true}) end;

function lIIIIII1lllll.forget(lIIlIII1ll1lI) 
return ll111111ll({op=ll111Ill1l1("\113\72\11\228\231\83",116),id=lIIlIII1ll1lI.id}) end;

function lIIIIII1lllll.save_code(l1II1l1I1l) 
return ll111111ll({op=ll111Ill1l1("\1\92\3\19\183\17\206\12\219",107),name=l1II1l1I1l.name,about=l1II1l1I1l.about,code=l1II1l1I1l.code,all_games=l1II1l1I1l.all_games == true}) end;

function lIIIIII1lllll.get_code(ll1IlIlIl) 
return ll111111ll({op=ll111Ill1l1("\249\140\185\60\246\219\121\0",131),name=ll1IlIlIl.name,part=ll1IlIlIl.part}) end;

function lIIIIII1lllll.delete_code(lIII11lI1I1) 
return ll111111ll({op=ll111Ill1l1("\105\121\201\168\78\0\98\173\63\222\28",7),name=lIII11lI1I1.name}) end;


function lIIIIII1lllll.code_team(l1llIlll11II1) 
local lI1llllI1ll1=llI1IlIIll1();
if (not lI1llllI1ll1) or (not ll1Ill1ll11) then 
return {error=ll111Ill1l1("\63\213\207\111\116\181\191\181\71\254\48\181\123\114\5\58\131\112",166)} end;

local ll111l11,ll1lllIlIl1I=pcall(ll1Ill1ll11,{Url=lI1llllI1ll1 .. ll111Ill1l1("\195\66\131",16),Method=ll111Ill1l1("\45\35\102\9",119),Headers={[ll111Ill1l1("\58\110\160\229\140\116\232\43\97\133\98\16",201)]=ll111Ill1l1("\232\225\46\109\48\201\109\226\44\227\12\202\187\28\254\222",57)},Body=l11lllllll({op=ll111Ill1l1("\163\130\88\174",180),task=l1llIlll11II1.task,context=l1llIlll11II1.context})});
if (not ll111l11) or (not ll1lllIlIl1I) then 
return {error=ll111Ill1l1("\71\30\158\128\215\57\219\83\151",153)} end;

local l1IIlIl1,lllII1lI=pcall(ll11111I1ll.JSONDecode,ll11111I1ll,ll1lllIlIl1I.Body or ll111Ill1l1("",55));
return (l1IIlIl1 and lllII1lI) or {error=ll111Ill1l1("\251\128\74\81\40\212\79\209\48\238",41)} end;


function lIIIIII1lllll.see(lIIl11ll1) 
local l1ll1IlIl1lI=(((lIIl11ll1.kind == ll111Ill1l1("\53\187\48",174)) or (lIIl11ll1.kind == ll111Ill1l1("\197\37\110\94\231\30",82))) and lIIl11ll1.kind) or ll111Ill1l1("\152\59\117\38\197\92",58);
local l1I1II1Il={op=ll111Ill1l1("\249\74\18",152),kind=l1ll1IlIl1lI,question=lIIl11ll1.question,range=lIIl11ll1.range};
local ll1IIlll=getgenv and getgenv().B;
if type(ll1IIlll) == ll111Ill1l1("\201\205\23\113\175",183) then 
local l11IIlIll1,l1I1ll11Il=pcall(function() 
if l1ll1IlIl1lI == ll111Ill1l1("\161\254\167\115\237\124",203) then 
return ll1IIlll.uiData({hub=false}) elseif l1ll1IlIl1lI == ll111Ill1l1("\235\139\29\194\28\221",126) then 

return ll1IIlll.cameraData(160,90) end;

return ll1IIlll.mapData(math.clamp(tonumber(lIIl11ll1.range) or 120,30,400),{trail=30}) end);

if (l11IIlIll1 and l1I1ll11Il) and ((# l11lllllll(l1I1ll11Il)) < 100000) then 
l1I1II1Il.data=l1I1ll11Il end end;


return ll111111ll(l1I1II1Il) end;


function lIIIIII1lllll.learn_game() 
local llIIIl1l11Il={};
local ll111lIII11I,l1I111lIIII=pcall(lIIIIII1lllll.scan_game,{});
llIIIl1l11Il.overview=(ll111lIII11I and l1I111lIIII) or nil;
local lI1lI1I1Ill=lll1l1IIll1I1.LocalPlayer;
local l1lIIII1llI1I={};
local l1I11Illl1=lI1lI1I1Ill:FindFirstChild(ll111Ill1l1("\161\185\4\105\159\215\142\122\241\142\74",199));
if l1I11Illl1 then 
for lIllll1lIIl11,llIl11lII in ipairs(l1I11Illl1:GetChildren()) do 
l1lIIII1llI1I[llIl11lII.Name]=tostring(llIl11lII.Value) end end;


llIIIl1l11Il.leaderstats=l1lIIII1llI1I;
local l11I11lI={};
for llIIlI11ll1,lI1I1l1ll1 in ipairs(game:GetService(ll111Ill1l1("\188\252\45\159\108\103\204\129\87\25\102\194\71\192\0\207\27",243)):GetDescendants()) do 
if (lI1I1l1ll1:IsA(ll111Ill1l1("\131\119\233\97\185\145\95\27\44\137\93",221)) or lI1I1l1ll1:IsA(ll111Ill1l1("\233\13\90\28\4\135\46\218\56\215\167\130\42\161",106))) and ((# l11I11lI) < 160) then 
table.insert(l11I11lI,lI1I1l1ll1:GetFullName() .. (ll111Ill1l1("\46\81",19) .. (lI1I1l1ll1.ClassName .. ll111Ill1l1("\242",10)))) end end;


llIIIl1l11Il.remotes=l11I11lI;
local lIlIll11lIl1I={};
for lI1II1111Il,l1l111I1l11 in ipairs(lI1lI1I1Ill:WaitForChild(ll111Ill1l1("\167\171\56\218\199\117\40\169\234",148)):GetChildren()) do 
if l1l111I1l11:IsA(ll111Ill1l1("\162\145\22\139\72\186\125\56\0",253)) then 
table.insert(lIlIll11lIl1I,l1l111I1l11.Name .. ((l1l111I1l11.Enabled and ll111Ill1l1("",68)) or ll111Ill1l1("\18\85\90\208\78\155",43))) end end;


llIIIl1l11Il.screens=lIlIll11lIl1I;
local l1IIIlIllll1={};
for lIIlI1lll1,l11IllI1I1lIl in ipairs(workspace:GetChildren()) do 
if ((# l1IIIlIllll1) < 80) and (not lll1l1IIll1I1:GetPlayerFromCharacter(l11IllI1I1lIl)) then 
table.insert(l1IIIlIllll1,l11IllI1I1lIl.Name .. (ll111Ill1l1("\154\55",168) .. (l11IllI1I1lIl.ClassName .. (ll111Ill1l1("\109\130",77) .. ((# l11IllI1I1lIl:GetChildren()) .. ll111Ill1l1("\176",197)))))) end end;


llIIIl1l11Il.workspace=l1IIIlIllll1;
return ll111111ll({op=ll111Ill1l1("\22\246\172\157\60\211\203",146),scan=lII11lII11I(l11lllllll(llIIIl1l11Il),28000),game=lIIllIlI1.GameName}) end;

function lIIIIII1lllll.list_memory() 
return ll111111ll({op=ll111Ill1l1("\38\134\196\0",88)}) end;


function lIIIIII1lllll.inspect(l1ll1l11l1) 
local l11I1llllI=l1IlI11I1(l1ll1l11l1.path);
if not l11I1llllI then 
return {error=ll111Ill1l1("\141\208\56\142\82\148\87\174\227",172)} end;

local lIIl111Ill={class=l11I1llllI.ClassName,name=l11I1llllI.Name,path=l11I1llllI:GetFullName()};
local lIl11l11={};
for lIllllI1l11l,llIlIlIIIl1 in ipairs({ll111Ill1l1("\131\125\158\224\196",225),ll111Ill1l1("\220\143\8\211",126),ll111Ill1l1("\156\25\248\234\125\28\210",133),ll111Ill1l1("\173\65\4\90\210\78\205",42),ll111Ill1l1("\222\150\142\58\209\205\98\123",147),ll111Ill1l1("\250\152\68\4",25),ll111Ill1l1("\125\3\223\143\202\58\205\68\128\66\161\252",153),ll111Ill1l1("\74\150\196\139\111\224\157\91",218),ll111Ill1l1("\237\184\243\112\170\168\1\92\150\216",179),ll111Ill1l1("\136\50\234\168\246\4\152\51\253\56",121),ll111Ill1l1("\181\61\77\129\40\115\176\19\164\103",232),ll111Ill1l1("\128\69\220\3\234\9\121\82\249\30\249\85",62),ll111Ill1l1("\199\78\15\245\152\195\93\208\77\151\67\151\225\235\104\120\110\222\169\103\14",152),ll111Ill1l1("\120\255\56\236\18\137",95),ll111Ill1l1("\174\222\52\230\81\154\78\180\239",172),ll111Ill1l1("\117\108\41\205\107\210\52\253\10",59),ll111Ill1l1("\71\105\200\189\106\10\74\171\34",7),ll111Ill1l1("\237\152\77\0\91\166\73\210",25),ll111Ill1l1("\209\170\66\205\123\181\118\133\31\35",204)}) do 
local lllI1l111l,lI11l111Il=pcall(function() 
return l11I1llllI[llIlIlIIIl1] end);

if (lllI1l111l and (lI11l111Il ~= nil)) and (typeof(lI11l111Il) ~= ll111Ill1l1("\181\93\137\124\30\17\178\94",0)) then 
lIl11l11[llIlIlIIIl1]=lII11lII11I(tostring(lI11l111Il),120) end end;


lIIl111Ill.props=lIl11l11;
local llIIIl11IlI={};
for ll1Illl1llI,lIlIlIl1 in pairs(l11I1llllI:GetAttributes()) do 
llIIIl11IlI[ll1Illl1llI]=lII11lII11I(tostring(lIlIlIl1),120) end;

lIIl111Ill.attributes=llIIIl11IlI;
local l1ll1Il111I1,lI1l1l1llIl11={},0;
for l1l1I1lIII1I,lI1I1II1Illl in ipairs(l11I1llllI:GetChildren()) do 
lI1l1l1llIl11=lI1l1l1llIl11 + 1;
if lI1l1l1llIl11 <= math.clamp(tonumber(l1ll1l11l1.limit) or 60,1,150) then 
table.insert(l1ll1Il111I1,lI1I1II1Illl.Name .. (ll111Ill1l1("\6\236",210) .. (lI1I1II1Illl.ClassName .. (ll111Ill1l1("\238\141",219) .. ((# lI1I1II1Illl:GetChildren()) .. ll111Ill1l1("\171",155)))))) end end;


lIIl111Ill.children,lIIl111Ill.childCount=l1ll1Il111I1,lI1l1l1llIl11;
return lIIl111Ill end;


local function l1I1I1II(lIII11l1Il) 
local ll11lI111lI={};
local l11I1l1I=(lIII11l1Il and string.lower(lIII11l1Il)) or nil;
local function lIll11Ill(l1lI1Il1) 
for lII1I1llII,lIl11lII11 in ipairs(l1lI1Il1:GetDescendants()) do 
if (lIl11lII11:IsA(ll111Ill1l1("\96\140\73\153\227\252\98\121\115\207\179",208)) or lIl11lII11:IsA(ll111Ill1l1("\99\54\121\198\41\33\190\214\0\84\5\2",51))) or (lIl11lII11:IsA(ll111Ill1l1("\126\95\247\132\42\113",39)) and (lIl11lII11.RunContext == Enum.RunContext.Client)) then 
local lIIlllllI1=lIl11lII11:GetFullName();
if (not l11I1l1I) or string.find(string.lower(lIIlllllI1),l11I1l1I,1,true) then 
table.insert(ll11lI111lI,lIl11lII11) end end end end;




for lIIlIIIIl,l11Ill1lI1llI in ipairs({game:GetService(ll111Ill1l1("\35\23\148\2\196\55\219\185\140\35\154\172\14\123\167\206\132",125)),game:GetService(ll111Ill1l1("\17\122\156\34\189\120\163\84\66\115\239\58\0\164\203",12)),game:GetService(ll111Ill1l1("\134\104\147\231\213\154\115\80\197\144\71\4\75",225)),lll1l1IIll1I1.LocalPlayer,workspace}) do 
pcall(lIll11Ill,l11Ill1lI1llI) end;

return ll11lI111lI end;

function lIIIIII1lllll.list_scripts(ll1lII1l) 
local ll1II11l1ll=l1I1I1II(ll1lII1l.filter);
local llll1I111lI1={};
for l111I111II11l,lI1IllI1IIll in ipairs(ll1II11l1ll) do 
if l111I111II11l > 120 then 
break end;

table.insert(llll1I111lI1,lI1IllI1IIll:GetFullName() .. (ll111Ill1l1("\145\26",189) .. (lI1IllI1IIll.ClassName .. ll111Ill1l1("\239",50)))) end;

return {count=# ll1II11l1ll,scripts=llll1I111lI1} end;


function lIIIIII1lllll.search_scripts(lII1IllIl1I11) 
local lIl1IIl1lI11I=tostring(lII1IllIl1I11.text or ll111Ill1l1("",180));
if lIl1IIl1lI11I == ll111Ill1l1("",49) then 
return {error=ll111Ill1l1("\200\22\194\60\31\81\244\30\14\170\51",64)} end;

if type(decompile) ~= ll111Ill1l1("\203\34\24\184\215\9\160\229",86) then 
return {error=ll111Ill1l1("\65\148\123\6\97\186\89\69\234\228\42\110\43\138\111\247\43\171\22\197\181\10\242\223\116\17\199\157\172",1)} end;

local lIl1IllIll,l1lI1lIIII11I={},0;
local ll1Illl1Il=os.clock();
for lIIl1l1l1l11l,l1Ill1ll1llI in ipairs(l1I1I1II(lII1IllIl1I11.filter)) do 
if ((l1lI1lIIII11I >= 40) or ((os.clock() - ll1Illl1Il) > 12)) or l1l11Illl.stopped then 
break end;

l1lI1lIIII11I=l1lI1lIIII11I + 1;
local lIIII1III1l,l1lI1IIl=pcall(decompile,l1Ill1ll1llI);
if lIIII1III1l and (type(l1lI1IIl) == ll111Ill1l1("\148\163\27\250\220\112",132)) then 
local lIIlIIl1llll1=0;
for ll11ll1IIl1lI in string.gmatch(l1lI1IIl,ll111Ill1l1("\224\54\61\46\91",106)) do 
lIIlIIl1llll1=lIIlIIl1llll1 + 1;
if string.find(ll11ll1IIl1lI,lIl1IIl1lI11I,1,true) then 
table.insert(lIl1IllIll,l1Ill1ll1llI:GetFullName() .. (ll111Ill1l1("\219",237) .. (lIIlIIl1llll1 .. (ll111Ill1l1("\188\68",114) .. lII11lII11I(ll11ll1IIl1lI:gsub(ll111Ill1l1("\92\72\86\237",27),ll111Ill1l1("",62)),160)))));
if (# lIl1IllIll) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=l1lI1lIIII11I,hits=lIl1IllIll} end;


local function l1IlIIlI1II(llIIII1lIl11,l1IlIIIlllI) 
return {type=ll111Ill1l1("\77\47\111\131\27\150",27),properties=llIIII1lIl11,required=l1IlIIIlllI} end;

local l1lI1lIll1lll={type=ll111Ill1l1("\122\37\236\168\247\13",153)};
local llIIIlIl={type=ll111Ill1l1("\171\121\143\199\244\93",209)};
local l1ll1l11l11={x=llIIIlIl,y=llIIIlIl,z=llIIIlIl,path={type=ll111Ill1l1("\158\99\4\178\205\7",54),description=ll111Ill1l1("\239\228\50\109\121\218\109\226\45\172\14\140\186\10\177\231\118\19\197\130\185\91\223\67\251\79\154\250\209\209\69\111\198\131",57)}};
local l1I1llIl={{name=ll111Ill1l1("\250\2\18\148\32\228\190\239\13",102),description=ll111Ill1l1("\72\189\49\188\45\215\50\76\123\198\10\12\164\219\74\233\233\7\149\50\233\44\134\253\233\88\170\161\37\80\153\215\221\210\8\139\76\176\95\63\26\179\40\44\146\169\39\71\5\162\99\22\212\7\226\221\145\34\219\136\23\124\183\237\164\96\225\125\237\149\104\8\105\136\71\22",29)},{name=ll111Ill1l1("\78\164\167\5\108\151\222\150\109",198),description=ll111Ill1l1("\223\140\92\146\112\40\16\188\29\67\147\189\62\125\8\190\103\235\36\21\172\209\183\62\192\211\113\8\169\169\253\64\213\123\171\98\159\65\37\153\114\97\229\137\89\89\109\200\73\217\0\242\26\116\5\60\216\213\5\47\207\145\201\33\190\73\213\0\182\237\212\114\152\158\149\188\126\33\95\183\34\191\125\213\37\29\37\239\2\12\232\193\255\179\248\2\208\45\246\50\205\210\229\74\190\169\123",255)},{name=ll111Ill1l1("\158\19\142\115",14),description=ll111Ill1l1("\103\171\58\218\93\203\40\87\92\244\13\27\17\48\248\249\229\58\161\110\250\91\168\198\250\87\136\155\36\9\132\48\33\146\21\172\105\228\69\59\57\195\49\45\184\203\86\87\16\31\129\66\141\58\223\172\155\34\186\172\65\111\175\219\146\118\186",45),parameters=l1IlIIlI1II({name=l1lI1lIll1lll,limit=llIIIlIl},{ll111Ill1l1("\87\32\227\180",137)})},{name=ll111Ill1l1("\192\230\117\136\189\51\64",212),description=ll111Ill1l1("\141\30\107\175\139\158\107\227\142\19\153\96\30\13\176\88\94\234\229\116\111\56\180\103\172\51\229\235\134\187\8\196\212\63\8\214\171\166\74\150\115\177\112\141\252\43\209\107\107\219\159\26",200),parameters=l1IlIIlI1II(l1ll1l11l11)},{name=ll111Ill1l1("\29\84\146\196\137\101\30\130",217),description=ll111Ill1l1("\125\20\210\132\201\37\222\66\197\85\173\240\195\47\146\120\216\179\111\50\93\191\46\230\1\211\114\84\33\239\14\19\160\37\247\174\247\74\163\36\165\35\192\207\244\76\165\208\41\64\154\217\41\210\15\137\120\185\18\50\0\210\36\51\201\193\11\77\21\170\133\2\133\14\227\166\154\102\159",153),parameters=l1IlIIlI1II(l1ll1l11l11)},{name=ll111Ill1l1("\73\10\225\158",108),description=ll111Ill1l1("\223\188\254\51\232\43\238\61\172\137\238\75\180\134\60\70\150\40\119\198\18\151\124\168\0",139)},{name=ll111Ill1l1("\237\105\229\232\14\254\148\174\45\211",110),description=ll111Ill1l1("\207\76\34\164\138\135\52\164\83\139\83\165\214\203\104\219\154\61\184\121\43\99\244\110\188\113\175\43\92\47\228\66\90\189\222\68\187\230\16\158\112\179\53\218\255\235\89\190\234\1\82\149\201\146\135\18\204\76\132\93\111\2\160\63\57\151\238\42\76\71\240\115\4\199\84\168\177\154\39\222\216\47\103\181\242\179\52\233\98\166\121\54",136),parameters=l1IlIIlI1II({path=l1lI1lIll1lll,text=l1lI1lIll1lll})},{name=ll111Ill1l1("\97\160\33\189\126\235\56\88\125\211\6\22",29),description=ll111Ill1l1("\189\142\32\94\105\101\124\206\23\187\116\165\6\102\64\226\125\46\160\201\30\90\227\94\130\19\137\32\215\165\141\27\162\174\69\111\131\133\148\122\227\218\77\133\126\53\91\235\115\73\131\248\56\53\29\255\105\238\105\31\248\148\182\117",231),parameters=l1IlIIlI1II({path=l1lI1lIll1lll,text=l1lI1lIll1lll})},{name=ll111Ill1l1("\130\240\46\135\90\98\200\148\70\8\71\211\91",243),description=ll111Ill1l1("\125\219\87\218\77\218\53\78\125\210\219\214\100\105\238\156\195\98\178\91\156\80\191\207\220\100\217\192\215\181\119\62\61\242\42\175\96\209\118\13\125\222\25\29\237\137\16\168\237\23\145\119\177\100\197\173\237\94\182\166\48\85\154\192\209\148\13\130\89\177\72\40\13\233",61),parameters=l1IlIIlI1II({search=l1lI1lIll1lll})},{name=ll111Ill1l1("\1\88\1\41\142\23\192\28\203\187\136",107),description=ll111Ill1l1("\22\88\23\232\56\227\145\16\251\155\221\53\192\197\121\96\160\248\245\121\230\61\174\110\120\73\34\145\53\71\248\145\2\100\49\213\24\212\48\244\27\124\241\83\231\253\13\19\222\156\210\24",91),parameters=l1IlIIlI1II({flag=l1lI1lIll1lll,value=l1lI1lIll1lll},{ll111Ill1l1("\179\112\147\242",225),ll111Ill1l1("\172\30\107\177\206",200)})},{name=ll111Ill1l1("\187\52\255\165\198\9\163\56\246\35\206\192",121),description=ll111Ill1l1("\214\94\52\240\203\203\45\184\89\128\26\167\217\159\101\147\143\111\176\117\54\114\243\53\236\96\165\54\92\96\205\14\90\247\194\22\185\232\22\133\124\242\52\204\255\239\67\178\164\27\68\221\149",136),parameters=l1IlIIlI1II({lines=llIIIlIl})},{name=ll111Ill1l1("\197\226\120\135\189\52\76\110\42\111\152",212),description=ll111Ill1l1("\133\71\215\113\176\116\131\241\60\215\120\40\246\152\91\28\17\193\71\220\4\228\14\45\75\254\169\232\64\61\238\201\213\45\244\76\152\69\174\157\209\120\142\200\194\182\123\60\101\186\45\160\106\148\45\66\123\204\26\86",205),parameters=l1IlIIlI1II({path=l1lI1lIll1lll},{ll111Ill1l1("\243\190\88\230",204)})},{name=ll111Ill1l1("\155\50\167\135\13\124\167",181),description=ll111Ill1l1("\92\12\19\243\105\81\236\224\114\126\58\242\109\178\40\230\190\157\165\6\181\215\113\12\199\227\177\6\144\71\169\125\141\236\41\156\119\36\202\153\93\31\84\218\91\146\0\222\31\96\65\226\23\248\88\108\172\205\213\52\177\44\133\16\231\153\202\123\132\144\109\172\125\40\53\184\45\183\101\230\126\100\108\218\117\26\184\192\6\237\241\14\157\66\254\47\192\188\239\20\182\228\12\69\130\207\154\128\9\158\15",19),parameters=l1IlIIlI1II({code=l1lI1lIll1lll},{ll111Ill1l1("\49\114\49\243",75)})},{name=ll111Ill1l1("\212\158\101\26",236),description=ll111Ill1l1("\194\61\219\161\193\76\174\173\12\17\141\196\154\101\2\146\86\204\42\40\16\183\17\99\201\168\110\115\12\252\115\244\208\92\241\157\164\60\202\201\103\118\254\224\190\75\229\120\235",161),parameters=l1IlIIlI1II({seconds=llIIIlIl},{ll111Ill1l1("\117\129\0\52\155\123\125",242)})},{name=ll111Ill1l1("\180\162\38\77\143\214\121",215),description=ll111Ill1l1("\137\99\141\14\113\142\101\16\246\143\75\81\38\216\86\195\54\232\82\119\88\95\241\225\93\25\132\193\218\38\205\69\150\0\226\238\212\118\209\96\203\174\126\52\91\174\53\163\6\144\114\84\117\235\19\9\171\36\234\164\234\74\173\56\225\108\193\205\248\67\181\130\60\79\192",241),parameters=l1IlIIlI1II({path=l1lI1lIll1lll,limit=llIIIlIl},{ll111Ill1l1("\153\208\10\73",89)})},{name=ll111Ill1l1("\101\120\173\245\134\89\239\100\172\124\150\22",185),description=ll111Ill1l1("\74\141\16\47\213\107\102\246\219\79\22\94\213\5\219\79\245\24\122\78\235\251\190\80\40\202\142\211\52\161\24\215\106\171\224\218\121\172\141\193\178\120\35\60\157\45\172\122\218\49\96\104\215\6\14\183\130\184\176\235\15\129\61\191\54\197\215\243\21\188\161\61\79\137\222\157\131\66\142\70\186\64\54\25\235",242),parameters=l1IlIIlI1II({filter=l1lI1lIll1lll})},{name=ll111Ill1l1("\112\58\205\124\247\51\221\19\132\165\0\227\198\100",76),description=ll111Ill1l1("\1\120\52\228\107\250\97\236\251\138\162\14\229\221\113\0\198\173\162\71\213\71\241\107\141\235\52\131\113\119\141\147\93\15\21\194\77\202\21\136\86\123\72\238\26\224\88\101\236\140\200\35\171\110\209\78\175\213\200\118\150\200\109\179\103\51\118\162\33\189\111\187\119\7\45\197\60\24\169\192\16\237\235\7\138\16\254\47\221\249\234\91\172\167\5\21\129\222\135\159\24\134\82\198",75),parameters=l1IlIIlI1II({text=l1lI1lIll1lll,filter=l1lI1lIll1lll},{ll111Ill1l1("\141\228\54\101",73)})},{name=ll111Ill1l1("\11\100\163\244\132\120\249\116",201),description=ll111Ill1l1("\125\56\107\214\101\37\205\198\26\82\7\2\200\28\206\28\219\233\140\33\218\161\9\37\182\197\140\117\184\101\80\149\107\89\27\188\87\4\235\224\38\104\39\243\40\241\41\233\234\154\237\75\244\216\113\58\197\236\168\67\203\31\165\106\155\252\125\149\106\118\141\155\93\9\80\197\8\198\9\201\10\41\76\243\5\248\68\101\231\155\192\52\161\53\153\93\188\220\148\61",51),parameters=l1IlIIlI1II({text=l1lI1lIll1lll,all_games={type=ll111Ill1l1("\39\227\13\73\116\206\63",81)}},{ll111Ill1l1("\241\41\218\209",177)})},{name=ll111Ill1l1("\232\150\143\52\192\208",147),description=ll111Ill1l1("\142\10\91\145\207\146\212\7\204\80\139\78\42\11\225\37\53\139\226\100\73\30\164\127\8\192\90\225\155\209",216),parameters=l1IlIIlI1II({id=llIIIlIl},{ll111Ill1l1("\36\56",71)})},{name=ll111Ill1l1("\86\141\116\32\46\172\94\52\156",17),description=ll111Ill1l1("\117\165\245\222\53\136\129\193\176\97\57\116\240\14\189\110\195\116\80\100\193\10\94\182\197\252\162\241\64\147\120\241\39\201\198\187\83\176\188\115\73\141\194\128\149\66\129\65\246\88\50\31\160\61\126\128\227\25\83\16\174",210),parameters=l1IlIIlI1II({name=l1lI1lIll1lll,about=l1lI1lIll1lll,code=l1lI1lIll1lll,all_games={type=ll111Ill1l1("\75\94\145\205\156\107\194",185)}},{ll111Ill1l1("\115\134\139\46",230),ll111Ill1l1("\170\90\8\86\180",26),ll111Ill1l1("\207\12\206\29",80)})},{name=ll111Ill1l1("\47\207\68\184\77\147\239\214",190),description=ll111Ill1l1("\137\99\131\1\113\156\112\70\252\133\14\18\38\222\89\134\58\238\82\116\1\8\238\242\66\24\208\134\153\57\207\68\140\92\182\165\211\118\209\126\216\172\107\113\1\182\51\168\18\156\61\91\100\236\65\3\166\60\251\225\240\4\236\38\228\62\214\214\171\15\161\145\43\85\206\128\37\218\78\200\59\242\27\123\65\237\52\46\201\216\10\1\14\227\152\30\133\30\247\171\174\35\196\177\89\110\188\177\133\127\253\116\91\220\116\7\46\178\1\73\253\191",241),parameters=l1IlIIlI1II({name=l1lI1lIll1lll,part=llIIIlIl},{ll111Ill1l1("\200\37\110\94",82)})},{name=ll111Ill1l1("\135\218\32\203\64\158\125\163\232\211\108",172),description=ll111Ill1l1("\201\18\250\94\55\229\207\216\57\172\37\147\30\175\212\231\120\199\132\50\243\126\62\118\141\100",118),parameters=l1IlIIlI1II({name=l1lI1lIll1lll},{ll111Ill1l1("\254\155\84\133",255)})},{name=ll111Ill1l1("\206\228\182\82\231\79\180\117\129\235\36",187),description=ll111Ill1l1("\219\83\43\164\152\198\50\179\88\211\84\167\203\218\98\219\139\33\179\52\56\120\176\35\236\109\171\53\74\124\129\13\21\173\135\16\163\238\23\214\59\242\55\205\241",136)},{name=ll111Ill1l1("\46\41\176",87),description=ll111Ill1l1("\229\104\102\115\129\168\114\73\85\170\49\158\26\197\39\88\25\246\10\72\80\121\230\176\242\38\177\60\232\24\250\201\236\84\138\138\40\75\131\45\33\132\27\172\61\189\69\40\55\151\50\33\191\221\76\25\2\17\150\11\200\58\154\229\139\50\189\172\14\103\181\134\140\103\250\139\78\203\122\18\9\162\73\91\216\181\118\116\48\226\36\166\57\27\234\192\173\8\222\214\33\8\212\230\180\76\208\62\164\107\159\180\117\215\122\105\252\156\68\24\17\154\83\198\12\224\90\121\65\226\169\251\64\36\227\155\192\98\167\91\152\87\227\147\153\102\140\141\194\173\127\54\127\232\100\185\101\213\46\13\125\200\73\20\174\198\13\233\231\13\134\112",245),parameters=l1IlIIlI1II({kind=l1lI1lIll1lll,question=l1lI1lIll1lll,range=llIIIlIl})},{name=ll111Ill1l1("\140\15\200\34\216\142\130\90\160\185",143),description=ll111Ill1l1("\126\180\151\53\3\148\39\98\139\90\135\118\179\73\123\12\211\36\35\203\210\30\91\91\251\139\6\194\78\221\235\131\63\216\176\18\111\165\143\195\112\245\119\23\151\120\91\52\178\85\77\248\191\112\108\47\201\126\227\107\174\236\135\178\14\242\197\55\67\210\234\166\87\206\69\164\55\204\253\204\143\39\99\221\150\66\6\27\164\75\196\2\220\92\104\91\236\3\182\83\38\242\138\133",214)},{name=ll111Ill1l1("\91\213\68\178\65\152\254\194\144",206),description=ll111Ill1l1("\109\119\53\35\136\19\170\123\230\71\76\127\220\49\41\243\209\7\85\0\74\194\27\202\32\209\161\138\41\239\159\42\120\216\208\145\105\230\157\31\146\108\38\91\182\80\74\150\187\41\99\115\255\108\235\42\86\245\157\175\69\214\209\118\75\191\226\183\0\215\110\186\116\157\67\45\144\109\125\250\148\70\89\19\228\71\219\27\182\0\123\78\232\175\233\74\63\208\199\209\53\188\103\147\83\165\163\218\123\155\206\216\190\109\39\51\164\42\173\47\212\49\64\127\139",250),parameters=l1IlIIlI1II({task=l1lI1lIll1lll,context=l1lI1lIll1lll},{ll111Ill1l1("\119\62\223\101",76)})}};





























local llllIIIIl111;
local function l1lI111I11lI1(lIllIIIl) 
if (type(lIllIIIl) == ll111Ill1l1("\221\102\107\116\196",245)) and llllIIIIl111 then 
llllIIIIl111:Set(string.format(ll111Ill1l1("\172\21\132\118\167\22\123\36\216\42\47\133\218\80\26\31\168\202\178\16\78\156\140\129\34\198\246\94\103\224\143\41\175\186\32\120\142\105\21\17\178\82\82\238\225\112\58\63\136\42\82\240\174\188\168\191\2\226\210\125\15\193\253\174\24\159\68",14),((lIllIIIl.gemini or 0) + (lIllIIIl.flash or 0)) + (lIllIIIl.lite or 0),lIllIIIl.groq or 0,lIllIIIl.openrouter or 0,lIllIIIl.cloudflare or 0)) end end;


local function l1Il1111l(l1l11I1I) 
local ll11lII1=llI1IlIIll1();
if not ll11lII1 then 
return nil,ll111Ill1l1("\35\47\188\3\64\245\134\56\100\58\140\103\231\53\165\20\199\165\28\253\220\126\17\203\211\160\82\158\80\131\123\131\183\215\145\108\108\194\227\28\16\80\236\90\220\30\130\1\78\23\234\18\252\16\43\172\161\202\61\189\44\171\70\184\210\167\112\141\150\34\93\114\38\107\194",20) end;

if not ll1Ill1ll11 then 
return nil,ll111Ill1l1("\255\240\174\240\64\151\32\250\37\209\215\244\71\255\173\50\85\207\195\211\157\3\131\74\246\67\54\9\229\61\59\146\254\29\84\23\243\60",122) end;

local lII1llIIl1l1I,lII1lIIl11=pcall(ll1Ill1ll11,{Url=ll11lII1 .. ll111Ill1l1("\232\150\32",164),Method=ll111Ill1l1("\112\229\58\196",79),Headers={[ll111Ill1l1("\90\14\192\133\172\84\200\11\129\101\130\240",169)]=ll111Ill1l1("\86\119\233\15\11\164\206\232\170\240\2\225\62\232\45\206",84)},Body=l11lllllll(l1l11I1I)});
if (not lII1llIIl1l1I) or (not lII1lIIl11) then 
return nil,ll111Ill1l1("\85\167\183\178\126\241\127\170\132\52\21\57\138\66\30\247\131\61\39\33\210\91\252\56\227\74",202) end;

local llll1l11Il,lI1I1IlII=pcall(ll11111I1ll.JSONDecode,ll11111I1ll,lII1lIIl11.Body or ll111Ill1l1("",113));
if not llll1l11Il then 
return nil,ll111Ill1l1("\57\201\147\147\81\204\91\152\115\134\179\131",170) .. (tostring(lII1lIIl11.StatusCode) .. ll111Ill1l1("\190\137",244)) end;

l1lI111I11lI1(lI1I1IlII.usage);
if lI1I1IlII.error then 
if lI1I1IlII.error == ll111Ill1l1("\222\117\134\107\131\24",223) then 
return nil,ll111Ill1l1("\56\251\211\140\0\194\215\109\2\248\236\166\89\146\97\186\114\202\67\15\148\111\46\177\188\77\26\90\222\75\136\4\243\13\49\11\231\234\242\76\60\148\199\204\48\183\86\223\82\172\230\155\121\150\128\216\251\97\57\51\131\35\174\110\196\61\19\106\203\11\94\179\202\235\179\230\64\139\55\234\52\132\200\254\76\241",130) end;

return nil,ll111Ill1l1("\86\110\89\230\240\85\32\206\217\159",116) .. (tostring(lI1I1IlII.message or lI1I1IlII.error) .. (((lI1I1IlII.status == 429) and ll111Ill1l1("\82\21\19\4\141\23\129\4\215\164\132\55\149\166\24\100\161\197\128\98\180\34\69\138\119\89\49\186\81\65\173\250\32\61\34\247\97\230\104",107)) or ll111Ill1l1("",5))) end;

return lI1I1IlII end;


local function lll1llI1l() 
while ((# l1l11Illl.history) > 4) and ((# l11lllllll(l1l11Illl.history)) > 90000) do 
table.remove(l1l11Illl.history,1);
while l1l11Illl.history[1] and (not (((l1l11Illl.history[1].role == ll111Ill1l1("\30\171\226\177",186)) and l1l11Illl.history[1].parts[1]) and l1l11Illl.history[1].parts[1].text)) do 
table.remove(l1l11Illl.history,1) end end end;



local function lIll11l1I(lllIIlIll) 
for lI11IlI1ll,l11IIll11 in ipairs(lllIIlIll or {}) do 
if (l11IIll11.functionCall and (type(l11IIll11.functionCall.args) == ll111Ill1l1("\9\13\87\49\239",119))) and (next(l11IIll11.functionCall.args) == nil) then 
l11IIll11.functionCall.args=nil end end;


return lllIIlIll end;

local function llll1ll11III(l111IlI11I) 
if l1l11Illl.running then 
l11I1ll1I(ll111Ill1l1("\178\118\253\146\81\196\125\18\11\188\80\70\150\185\57\119\113\230\108\235\109\24\251\158\189\71\198\214\100\71\134\221\160\82\148\77\169\107\154\189\63\158\107\123\229\215",237));
return  end;

l1l11Illl.running,l1l11Illl.stopped=true,false;
if not l1l11Illl.keepApproved then 
l1l11Illl.jobApproved=false end;

l1lll1IIIlI(ll111Ill1l1("\165\124\175",32),l111IlI11I);
table.insert(l1l11Illl.history,{role=ll111Ill1l1("\72\95\144\239",55),parts={{text=l111IlI11I}}});
ll1I1lII();
l11lIl1Il(true);
local l1III111I1=0;
local l111IIll1Ill1=l11Il1IlII1.aiSteps or 12;
while not l1l11Illl.stopped do 
l1III111I1=l1III111I1 + 1;
if l1III111I1 > l111IIll1Ill1 then 
l11I1ll1I(ll111Ill1l1("\48\75\163\94\196\30\198\96\102\81\253\22\224\23",44) .. (l111IIll1Ill1 .. ll111Ill1l1("\170\92\3\209\139\196\26\134\127\130\83\216\173\204\110\101\110\214\169\113\14\5\228\34\211\83\209\45\90\79\177\28\5\166\57\243\245",152)));
break end;

lll1llI1l();
local l11IIllll11II,l11l1l1ll=l1Il1111l({contents=l1l11Illl.history,tools=l1I1llIl,model=string.lower(tostring(l11Il1IlII1.aiBrain or ll111Ill1l1("\170\45\115\44",58))),race=l11Il1IlII1.aiRace ~= false,place=tostring(game.PlaceId),game=lIIllIlI1.GameName});
if l1l11Illl.stopped then 
break end;

if ((not l11IIllll11II) and (not l1l11Illl.retried)) and string.find(tostring(l11l1l1ll),ll111Ill1l1("\110\182\121\97",240),1,true) then 

l1l11Illl.retried=true;
l11lIl1Il(true,ll111Ill1l1("\47\117\177\83\196\205\94\85\208\136\198\79\132\18\149\90\135\224\195\100\213\117\218\164\107\3\11\232\118",115));
local lllIllIl11l11=os.clock();
while (not l1l11Illl.stopped) and ((os.clock() - lllIllIl11l11) < 8) do 
task.wait(0.2) end;

l1III111I1=l1III111I1 - 1;
l11IIllll11II,l11l1l1ll=l1Il1111l({contents=l1l11Illl.history,tools=l1I1llIl,model=string.lower(tostring(l11Il1IlII1.aiBrain or ll111Ill1l1("\169\63\164\104",30))),race=l11Il1IlII1.aiRace ~= false,place=tostring(game.PlaceId),game=lIIllIlI1.GameName}) end;

if not l11IIllll11II then 
l11I1ll1I(l11l1l1ll);
break end;

l1l11Illl.retried=false;
if l11IIllll11II.model then 
l11lIl1Il(true,ll111Ill1l1("\61\89\151\207\146\99\2\145\11\194\44\101\81\13\134\112\217",217) .. tostring(l11IIllll11II.model)) end;

local ll1Il1I1l1=l11IIllll11II.content or {role=ll111Ill1l1("\65\140\78\157\227",208),parts={}};
ll1Il1I1l1.role=ll111Ill1l1("\243\134\169\6\249",131);
ll1Il1I1l1.parts=lIll11l1I(ll1Il1I1l1.parts or {});
table.insert(l1l11Illl.history,ll1Il1I1l1);
local l1I1Illll1={};
for l1Il1lI1l1l,l111lII1lII in ipairs(ll1Il1I1l1.parts) do 
if (l111lII1lII.text and (l111lII1lII.text ~= ll111Ill1l1("",33))) and (not l111lII1lII.thought) then 
l1lll1IIIlI(ll111Ill1l1("\67\100",59),l111lII1lII.text) elseif l111lII1lII.functionCall then 

table.insert(l1I1Illll1,l111lII1lII.functionCall) end end;


if (# l1I1Illll1) == 0 then 
break end;

local lllII11lllI={};
for llI1IIl1ll,l1I1lllII in ipairs(l1I1Illll1) do 
if l1l11Illl.stopped then 
break end;

local lII1I11llI1Il=((type(l1I1lllII.args) == ll111Ill1l1("\95\121\37\111\133",250)) and l1I1lllII.args) or {};
lI1IIIlIIl1I(tostring(l1I1lllII.name),lII1I11llI1Il);
l11lIl1Il(true,(lI1IIll11I[l1I1lllII.name] or tostring(l1I1lllII.name)) .. ll111Ill1l1("\142\4\199",207));
local l111Il1l1=lIIIIII1lllll[l1I1lllII.name];
local l11l1II11111,lIl1l11lI11II;
if l111Il1l1 then 
l11l1II11111,lIl1l11lI11II=pcall(l111Il1l1,lII1I11llI1Il);
if not l11l1II11111 then 
lIl1l11lI11II={error=tostring(lIl1l11lI11II)} end else 


lIl1l11lI11II={error=ll111Ill1l1("\164\124\239\96\162\131\116\77\61\136\70\84",221)} end;

table.insert(lllII11lllI,{functionResponse={name=l1I1lllII.name,response={result=lII11lII11I(l11lllllll(lIl1l11lI11II),7000)}}}) end;

table.insert(l1l11Illl.history,{role=ll111Ill1l1("\146\164\12\225",132),parts=lllII11lllI}) end;

l1l11Illl.running=false;
l11lIl1Il(false,(l1l11Illl.stopped and ll111Ill1l1("\107\206\79\167\110\137\255",206)) or ll111Ill1l1("\25\221\134\199\57",154));
ll1I1lII();
if l1l11Illl.saveChat then 
l1l11Illl.saveChat() end end;



do 
local l11l1l1I1=ll111Ill1l1("\30\213\26\212\51\115\91\238\82\13\92\2\233\189\204\42\238\32\250\95\184",63);
function l1l11Illl.saveChat() 
if l11Il1IlII1.aiKeepChat == false then 
return  end;

local l1Il11II11I=l1l11Illl.history;

local lII11lII=1;
while (lII11lII < (# l1Il11II11I)) and ((# l11lllllll({table.unpack(l1Il11II11I,lII11lII)})) > 60000) do 
lII11lII=lII11lII + 1;
while l1Il11II11I[lII11lII] and (not (((l1Il11II11I[lII11lII].role == ll111Ill1l1("\190\75\2\81",26)) and l1Il11II11I[lII11lII].parts[1]) and l1Il11II11I[lII11lII].parts[1].text)) do 
lII11lII=lII11lII + 1 end end;


local llII11llI={};
for lI11ll11lII1=lII11lII,# l1Il11II11I do 
table.insert(llII11llI,l1Il11II11I[lI11ll11lII1]) end;

pcall(function() 
if writefile then 
writefile(l11l1l1I1,l11lllllll({v=1,saved=os.time(),history=llII11llI})) end end) end;



function l1l11Illl.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(l11l1l1I1) then 
delfile(l11l1l1I1) end end) end;



task.delay(1,function() 
if (l11Il1IlII1.aiKeepChat == false) or ((# l1l11Illl.history) > 0) then 
return  end;

local lIIl1lIlI11,l11Il11ll1=pcall(function() 
return ((isfile and isfile(l11l1l1I1)) and readfile(l11l1l1I1)) or nil end);

if not (lIIl1lIlI11 and l11Il11ll1) then 
return  end;

local lI1Il1Il11l1,l11llIlIIl1lI=pcall(ll11111I1ll.JSONDecode,ll11111I1ll,l11Il11ll1);
if not (((lI1Il1Il11l1 and (type(l11llIlIIl1lI) == ll111Ill1l1("\7\46\222\82\193",60))) and (type(l11llIlIIl1lI.history) == ll111Ill1l1("\173\192\12\93\236",105))) and ((# l11llIlIIl1lI.history) > 0)) then 
return  end;

l1l11Illl.history=l11llIlIIl1lI.history;
local l11lIIl111=math.floor((os.time() - (tonumber(l11llIlIIl1lI.saved) or os.time())) / 60);
l11I1ll1I(ll111Ill1l1("\80\189\64\57\8\218\51\96\138\217\31\85\89\248\137\5\209\3\240\160\149\111\153",33) .. ((((l11lIIl111 < 60) and (l11lIIl111 .. ll111Ill1l1("\89\186\80\70",37))) or (math.floor(l11lIIl111 / 60) .. ll111Ill1l1("\129\42",173))) .. ll111Ill1l1("\17\211\67\193\68\186\90\89\72\247\169\179\1\47\233\155\129\35\244\80\152\83\234\210\215\114\215",61)));
local l1ll1111Il1I=0;
for lIIlI111=math.max(1,(# l1l11Illl.history) - 40),# l1l11Illl.history do 
local lIllIl1IllIll=l1l11Illl.history[lIIlI111];
for lllIllIlll1,lI1ll11II in ipairs(lIllIl1IllIll.parts or {}) do 
if ((lI1ll11II.text and (lI1ll11II.text ~= ll111Ill1l1("",168))) and (not lI1ll11II.thought)) and (l1ll1111Il1I < 30) then 
l1ll1111Il1I=l1ll1111Il1I + 1;
l1lll1IIIlI(((lIllIl1IllIll.role == ll111Ill1l1("\121\176\111\106",240)) and ll111Ill1l1("\245\44\255",112)) or ll111Ill1l1("\131\36",251),lI1ll11II.text) end end end end) end;







local l11lII1Ill={scripts={},rows={},auto=nil};
local function l1l111IIIIIlI(llIl11ll11l1l) 
return string.lower(tostring(llIl11ll11l1l or ll111Ill1l1("",141))) end;

local function llll1ll1I11(l1llI111IlI1) 
return tostring(l1llI111IlI1 or ll111Ill1l1("",113)):gsub(ll111Ill1l1("\245\189\180\168",122),ll111Ill1l1("",253)):gsub(ll111Ill1l1("\181\137\18\196",255),ll111Ill1l1("",181)) end;

local function ll1lIIl1I1l(lIll1II11I) 
local lIl11IIl={};
for lI1IIIl11IlI in string.gmatch(l1l111IIIIIlI(lIll1II11I),ll111Ill1l1("\82\79\242\220\242",185)) do 
lI1IIIl11IlI=llll1ll1I11(lI1IIIl11IlI);
if lI1IIIl11IlI ~= ll111Ill1l1("",67) then 
table.insert(lIl11IIl,lI1IIIl11IlI) end end;


return lIl11IIl end;

local function lIlIlll1II(lI1llIlIIl,lI1IIl1lI) 
for l1l1111l,lll111II in ipairs(lI1IIl1lI) do 
if string.find(lI1llIlIIl,lll111II,1,true) then 
return true end end;


return false end;


l11lII1Ill.lower,l11lII1Ill.trim=l1l111IIIIIlI,llll1ll1I11;
do 

local ll1lI1l1=ll111Ill1l1("\214\117\227\195\11\254\149\166\114\198\207\84\96\179\237\178\88\254\99\233\100\111\4\61",110);
local function l111I11I1II() 
local lI1lllIlI1,lI1IIIl1l11l=pcall(function() 
return ((isfile and isfile(ll1lI1l1)) and readfile(ll1lI1l1)) or nil end);

if lI1lllIlI1 and lI1IIIl1l11l then 
local ll11IIlI111l,ll111I1lllI1=pcall(ll11111I1ll.JSONDecode,ll11111I1ll,lI1IIIl1l11l);
if ll11IIlI111l and (type(ll111I1lllI1) == ll111Ill1l1("\246\140\199\42\189",155)) then 
return ll111I1lllI1 end end;


return {} end;

local function llIIIlIl1lI() 
pcall(function() 
if writefile then 
writefile(ll1lI1l1,l11lllllll(l11lII1Ill.scripts)) end end) end;



local function lIlIll1lI1ll1(lI11l1I11) 
local lIII1Il1lIl=l1l111IIIIIlI(lI11l1I11);
for lIlII1IIlII11,llI11ll1IlI1l in ipairs(lll1IlllI11) do 
if string.find(lIII1Il1lIl,llI11ll1IlI1l,1,true) then 
return false,llI11ll1IlI1l end end;


return true end;

local function llIIIllIIIll(lI11l1I1IIIl) 
local llIIIlI1=lIlIIl1IIl1();
local l1Il11lI1,lII1l11l=loadstring(ll111Ill1l1("\114\6\46\130\121\20\238\145\77\125\53\195\92\142\113\247\0\74\169\28\245\168\13\30\215\152\197\22\149\18\207\6\208\131",3) .. lI11l1I1IIIl.code);
if not l1Il11lI1 then 
l1I1lIl11II1:Notify({Title=lI11l1I1IIIl.name,Content=ll111Ill1l1("\58\110\170\244\201\127\238\116\90\142\40\85",201) .. lII11lII11I(lII1l11l,140),Type=ll111Ill1l1("\68\238\14\144\13\197\53",124)});
return nil end;

local llI1lll1=task.spawn(function() 
local l1ll1I1l,l1I11l11Il=pcall(l1Il11lI1,llIIIlI1.stopped,llIIIlI1.onStop,llIIIlI1.keep);
if not l1ll1I1l then 
l1I1lIl11II1:Notify({Title=lI11l1I1IIIl.name,Content=lII11lII11I(l1I11l11Il,140),Type=ll111Ill1l1("\144\182\27\253\219\121\24",132)}) end end);


return function() 
llIIIlI1.stopAll();
pcall(task.cancel,llI1lll1) end end;


local lll1lIlll1l=l11I11I1l1II:Section(ll111Ill1l1("\254\118\220\13\135\89\187\64\35\20",252));
l11lII1Ill.hint=lll1lIlll1l:Label(ll111Ill1l1("\137\89\219\71\218\20\110\19\204\62\182\79\44\160\130\202\51\191\96\132\81\161\222\247\117\142\136\44\255\48\43\115\141\36\240\116\175\37\11\49\192\54\29\190\131\9\187\171\25\218\2\226\42\216\180\141\31\233\230\34\71\208\204\147\103\29\131\7\155\76\107\27\168\69\51\213",62));
local function lllIIlIl1(lI1l11lI11I) 
local ll1ll111IlI1I=ll111Ill1l1("\59\150\244\39\89\56",72) .. lI1l11lI11I.id;
local lIIII1lI1I111;
local lI1IIl111=0;
local l1llI1I1;
l1llI1I1=lll1lIlll1l:Toggle({Name=lI1l11lI11I.name,Flag=ll1ll111IlI1I,Callback=function(lIIIIl1IIl) 
if lIIII1lI1I111 then 
lIIII1lI1I111();
lIIII1lI1I111=nil end;

if lIIIIl1IIl then 
local lI1l1I11Il,lI111l1l=lIlIll1lI1ll1(lI1l11lI11I.code);
if not lI1l1I11Il then 
l1I1lIl11II1:Notify({Title=lI1l11lI11I.name,Content=ll111Ill1l1("\233\13\81\6\3\135\12\149\118\215\188\143\32\239\170\12\126\155\207\134\115\178",106) .. lI111l1l,Type=ll111Ill1l1("\122\125\215\163\83\11\90",7)});
return  end;

lIIII1lI1I111=llIIIllIIIll(lI1l11lI11I) end end});


local llIlIlII1Il=l1llI1I1:Panel();
llIlIlII1Il:Label(((lI1l11lI11I.about ~= ll111Ill1l1("",11)) and lI1l11lI11I.about) or ll111Ill1l1("\7\142\211\17\27\21\13\198\24\203\15\152\142\166\111",88));
llIlIlII1Il:Button({Name=ll111Ill1l1("\110\83\245\148\122\102\50\202\85",39),Action=ll111Ill1l1("\98\173\36\199",45),Callback=function() 
if setclipboard then 
setclipboard(lI1l11lI11I.code) end;

l1I1lIl11II1:Notify({Title=lI1l11lI11I.name,Content=ll111Ill1l1("\254\40\34\142\147\19\80\11\225\143\20\137",70)}) end});

llIlIlII1Il:Button({Name=ll111Ill1l1("\212\159\85\133\114\36\85\191\85\69\134\189\40\96\25\234\111\228",255),Action=ll111Ill1l1("\252\95\204\50\234\9",78),Danger=true,Callback=function() 
if (os.clock() - lI1IIl111) > 4 then 
lI1IIl111=os.clock();
l1I1lIl11II1:Notify({Title=lI1l11lI11I.name,Content=ll111Ill1l1("\35\38\169\3\102\226\131\57\119\58\140\111\243\58\235\14\199\160\0\231\218\126\17\140\199\239\79\219\71\132\124\148\228\135\141\108\34\213\170\81\12\73\169\14\221\15\140",20),Type=ll111Ill1l1("\236\41\101\61\249\108\239",74)});
return  end;

pcall(function() 
l111ll1Il11[ll1ll111IlI1I]:Set(false) end);

if lIIII1lI1I111 then 
lIIII1lI1I111();
lIIII1lI1I111=nil end;

for lIl1II11I,llII1I1lI1ll in ipairs(l11lII1Ill.scripts) do 
if llII1I1lI1ll.id == lI1l11lI11I.id then 
table.remove(l11lII1Ill.scripts,lIl1II11I);
break end end;


llIIIlIl1lI();
pcall(function() 
lIIllIlI1:ClosePanel() end);

if l1llI1I1._frame then 
l1llI1I1._frame:Destroy() end;

l11lII1Ill.rows[lI1l11lI11I.id]=nil end});

l11lII1Ill.rows[lI1l11lI11I.id]={row=l1llI1I1,flag=ll1ll111IlI1I,stop=function() 
if lIIII1lI1I111 then 
lIIII1lI1I111();
lIIII1lI1I111=nil end end} end;



local function ll1I111Il1l(llIIII1lI1I) 
local lIl111Il=l11lII1Ill.rows[llIIII1lI1I];
if lIl111Il then 
pcall(function() 
l111ll1Il11[lIl111Il.flag]:Set(false) end);

lIl111Il.stop();
if lIl111Il.row._frame then 
lIl111Il.row._frame:Destroy() end;

l11lII1Ill.rows[llIIII1lI1I]=nil end end;


local function lI11l1IIll(lII111IIIllI1,lI1llI1llIl,llIlII1lll1ll,lIlI1IlI) 
lII111IIIllI1=llll1ll1I11(lII111IIIllI1);
llIlII1lll1ll=tostring(llIlII1lll1ll or ll111Ill1l1("",218));
if ((# lII111IIIllI1) < 2) or ((# lII111IIIllI1) > 40) then 
return nil,ll111Ill1l1("\156\220\152\147\72\159\84\155\74\105\15\166\21\102\221\241\45\13\81\182\56\225\217\25\252\152\158\39\192\214\126",235) end;

if ((# llIlII1lll1ll) < 10) or ((# llIlII1lll1ll) > 30000) then 
return nil,ll111Ill1l1("\74\30\218\132\153\35\223\22\128\65\178\241\200\47\158\98\153\181\97\62\9\182\51\168\18",153) end;

local l1II1l1lll,llIllIlII1llI=lIlIll1lI1ll1(llIlII1lll1ll);
if not l1II1l1lll then 
return nil,ll111Ill1l1("\208\232\163\83\203\71\181\34\206\250\50\151\96\36\217\154\71\30\93\211\91\146",187) .. llIllIlII1llI end;

local llI1ll1l,lIlI11llI1=loadstring(ll111Ill1l1("\5\168\42\57\141\169\53\93\14\242\100\27\217\72\170\146\151\4\205\199\1\53\246\242\180\119\244\46\240\212\52\67\103\237",53) .. llIlII1lll1ll);
if not llI1ll1l then 
return nil,ll111Ill1l1("\186\206\10\84\169\30\147\3\230\124\220\186\149\31\162\175\4\65\151\205\156\48\76",105) .. tostring(lIlI11llI1) end;

local lII1I1IlllI=(lIlI1IlI and ll111Ill1l1("\96",88)) or tostring(game.PlaceId);
local lIl1I1lIl11;
for lI1IIIIl1I1ll,ll111l1ll1l in ipairs(l11lII1Ill.scripts) do 
if (ll111l1ll1l.name == lII111IIIllI1) and (ll111l1ll1l.place == lII1I1IlllI) then 
lIl1I1lIl11=ll111l1ll1l end end;


if lIl1I1lIl11 then 
ll1I111Il1l(lIl1I1lIl11.id);
lIl1I1lIl11.about,lIl1I1lIl11.code=llll1ll1I11(lI1llI1llIl),llIlII1lll1ll else 

lIl1I1lIl11={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=lII111IIIllI1,about=llll1ll1I11(lI1llI1llIl),code=llIlII1lll1ll,place=lII1I1IlllI};
table.insert(l11lII1Ill.scripts,lIl1I1lIl11) end;

llIIIlIl1lI();
lllIIlIl1(lIl1I1lIl11);
return lIl1I1lIl11 end;

function lIIIIII1lllll.make_button(lIll1IllI) 
local lI1Il11I1l1l,l1llIl1ll11=lI11l1IIll(lIll1IllI.name,lIll1IllI.about,lIll1IllI.code,lIll1IllI.all_games == true);
if not lI1Il11I1l1l then 
return {error=l1llIl1ll11} end;

l11I1ll1I(ll111Ill1l1("\163\114\65\187\129\85\123\63\215\84\154\119",22) .. (lI1Il11I1l1l.name .. ll111Ill1l1("\89\41\143\216\201\110\253\100\21\194\50\56\56\255\82\67\251\248\46\117\42\131",201)));
return {ok=true,where=ll111Ill1l1("\105\195\48\179\111\126\75\109\205\90\79\187\144\67\125\34\200\78\211\119\182\13\119\80\18\167\239\69\83\196\151\222\104\251\69\142\77\151\171\210\125\135\63",222),note=ll111Ill1l1("\221\111\108\56\206\190\104\12\83\226\32\203\15\202\57\29\80\227\89\7\95\121\225\176\229\58\228\58\229\81\250\222\254\78\157\155\41\18\198\32\117\194\7\170\124\182\94\46\57\216\63\46",245)} end;

function lIIIIII1lllll.list_buttons() 
local ll11Il1lI={};
for lllIIIl1l,lI1I1IlIII in ipairs(l11lII1Ill.scripts) do 
table.insert(ll11Il1lI,{name=lI1I1IlIII.name,about=lI1I1IlIII.about,place=((lI1I1IlIII.place == ll111Ill1l1("\39",7)) and ll111Ill1l1("\136\221\18\1\30\235\129\19\214",89)) or lI1I1IlIII.place}) end;

return {buttons=ll11Il1lI} end;

function lIIIIII1lllll.remove_button(lII1IIllIlI) 
for l11II1I1Il,lIlI1111 in ipairs(l11lII1Ill.scripts) do 
if l1l111IIIIIlI(lIlI1111.name) == l1l111IIIIIlI(lII1IIllIlI.name) then 
ll1I111Il1l(lIlI1111.id);
table.remove(l11lII1Ill.scripts,l11II1I1Il);
llIIIlIl1lI();
return {removed=lIlI1111.name} end end;


return {error=ll111Ill1l1("\78\197\73\242\3\101\81\20\227\188\82\36\206\141\157\58\184\91\141\0\168\224\216\110",79)} end;

for llI1I11lI1I1,llIlI1Il in ipairs(l111I11I1II()) do 
if ((((type(llIlI1Il) == ll111Ill1l1("\55\126\142\34\177",12)) and llIlI1Il.id) and llIlI1Il.name) and llIlI1Il.code) and ((llIlI1Il.place == ll111Ill1l1("\39",246)) or (llIlI1Il.place == tostring(game.PlaceId))) then 
table.insert(l11lII1Ill.scripts,llIlI1Il) end end;



do 
local llIlIII1Il=l111I11I1II();
l11lII1Ill.others={};
for l1111IllIIlI1,lIl11Il1l1I in ipairs(llIlIII1Il) do 
if ((type(lIl11Il1l1I) == ll111Ill1l1("\3\38\187\79\71",20)) and (lIl11Il1l1I.place ~= ll111Ill1l1("\23",55))) and (lIl11Il1l1I.place ~= tostring(game.PlaceId)) then 
table.insert(l11lII1Ill.others,lIl11Il1l1I) end end;


llIIIlIl1lI=function() 
local lI1II11lI={};
for lll11l1III11l,l1l1lIl1I1I11 in ipairs(l11lII1Ill.others) do 
table.insert(lI1II11lI,l1l1lIl1I1I11) end;

for lI1II11lIIIlI,lII1lIlII in ipairs(l11lII1Ill.scripts) do 
table.insert(lI1II11lI,lII1lIlII) end;

pcall(function() 
if writefile then 
writefile(ll1lI1l1,l11lllllll(lI1II11lI)) end end) end end;




for l11llIlI1I,lIIllIl1I in ipairs(l11lII1Ill.scripts) do 
lllIIlIl1(lIIllIl1I) end end;



do 

local function lllIIIll1() 
for llIIIlIl11=# l1l11Illl.history,1,- 1 do 
local ll1IIIIlIIIIl=l1l11Illl.history[llIIIlIl11];
if ll1IIIIlIIIIl.role == ll111Ill1l1("\70\119\35\102\140",250) then 
local lIIl1llIl={};
for lIlIIl11l1l,lI11l1ll1 in ipairs(ll1IIIIlIIIIl.parts or {}) do 
if lI11l1ll1.text and (not lI11l1ll1.thought) then 
table.insert(lIIl1llIl,lI11l1ll1.text) end end;


if (# lIIl1llIl) > 0 then 
return table.concat(lIIl1llIl,ll111Ill1l1("\129",90)) end end end;



return ll111Ill1l1("",204) end;

local function llll11lI1(ll1l1l1l1) 
if l11lII1Ill.autoLabel then 
l11lII1Ill.autoLabel:Set(ll1l1l1l1) end end;


local function llI1l1I1(ll1ll1IlIl) 
local l11Il1IlII=l11lII1Ill.auto;
if l11Il1IlII and (not l11Il1IlII.stop) then 
l11Il1IlII.stop,l11Il1IlII.reason=true,ll1ll1IlIl;
l1l11Illl.stopped=true end end;


local function l1111lII1l(l111I111,lll1I1IlIlI,lI1Il1l1I1Il) 
if l11lII1Ill.auto then 
l11I1ll1I(ll111Ill1l1("\136\36\234\174\233\3\160\57\241\108\203\214\177\78\189\130\60\64\138\200\41\136\9\136\123\181\92\50\79\159\18\52\134\193\94\72\13\170\138\31\215\31\246\235",121));
return  end;

if l1l11Illl.running then 
l11I1ll1I(ll111Ill1l1("\101\218\65\142\44\221\90\100\90\167\235\237\82\48\168\201\246\35\189\74\221\66\165\207\153\126\141\200\222\171\54\45\112\162\100\157\121\219\42\13\111\206\27\11\181\135",61));
return  end;

l111I111=llll1ll1I11(l111I111);
if l111I111 == ll111Ill1l1("",164) then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\150\146\77\172\178\14\99\147\215",180),Content=ll111Ill1l1("\21\219\68\251\125\229\74\122\182\22\245\168\119\16\196\138\197\28",77),Type=ll111Ill1l1("\222\144\76\15\80\164\75",25)});
return  end;

local ll1lI1l11={goal=l111I111,ends=os.clock() + (lll1I1IlIlI * 60),n=0,deaths=0};
l11lII1Ill.auto=ll1lI1l11;
task.spawn(function() 
l11I1ll1I(ll111Ill1l1("\235\122\99\187\235\190\120\233\120\249\42",184) .. (l111I111 .. (ll111Ill1l1("\119\79",52) .. (lll1I1IlIlI .. ll111Ill1l1("\17\223\77\192\68",61)))));
local lI1I1lI1lII11=(l11Il1IlII1.aiApprove == ll111Ill1l1("\135\52\232\164\235\74\173\37\238",121)) or lIIl1lIll11l1(ll111Ill1l1("\45\160\54\248\225\183",120) .. (l111I111 .. (ll111Ill1l1("\167\3\31\182\198\90\239",86) .. (lll1I1IlIlI .. (ll111Ill1l1("\161\15\157\48\177\100\201\181\252\84\178\229\56\87\214\220\135\151\22\151\13",141) .. (lI1Il1l1I1Il .. ll111Ill1l1("\226\222",219)))))),ll111Ill1l1("\250\115\104\106\213\233\71\28\85\173\36\215\17\203\62\2\25\197\12\6\17\53\243\173\226\114\173\58\173\70\175\195\169\78\157\139\97\70\145\39\33\129\27\186\120\228\76\50\107\151\45\32\184\202\86\78\25\29\136\11\141\62\213\175\199\103\154\179\8\121\230\148\193\113\245\152\88\196\126\18\22\187\74\8\158\247\58\96\125\178\106\225\109\23\239\158\189\8\196\152\98\6\194\236\239",245));
l1l11Illl.noCode=not lI1I1lI1lII11;
l1l11Illl.keepApproved,l1l11Illl.jobApproved=lI1I1lI1lII11,lI1I1lI1lII11;
local llI1IIll;
local function l1lII1lIl11() 
local l1IlIl1II1Il=lllIlII11.Character and lllIlII11.Character:FindFirstChildOfClass(ll111Ill1l1("\48\143\13\246\48\195\178\135",142));
if l1IlIl1II1Il then 
llI1IIll=l1IlIl1II1Il.Died:Connect(function() 
ll1lI1l11.deaths=ll1lI1l11.deaths + 1;
ll1lI1l11.since=(ll1lI1l11.since or 0) + 1 end) end end;



l1lII1lIl11();
local l1IllIIIlllIl=lllIlII11.CharacterAdded:Connect(function() 
task.wait(1);
if llI1IIll then 
llI1IIll:Disconnect() end;

l1lII1lIl11() end);

local llll11III11I1=true;
while (not ll1lI1l11.stop) and (os.clock() < ll1lI1l11.ends) do 
ll1lI1l11.n=ll1lI1l11.n + 1;
while l1l11Illl.running and (not ll1lI1l11.stop) do 
task.wait(0.5) end;

if ll1lI1l11.stop then 
break end;

local lIIIll1111111=math.max(0,math.floor((ll1lI1l11.ends - os.clock()) / 60));
local l1lll1I11l1l;
if llll11III11I1 then 
l1lll1I11l1l=ll111Ill1l1("\98\42\216\161\36\242\46\207\147\215\26\231\147\37\75\226\179\168\115\255\104\241\210",108) .. (l111I111 .. (ll111Ill1l1("\140\61\140\174\85\247\239\101\30\136",114) .. (lll1I1IlIlI .. (ll111Ill1l1("\59\165\254\189\101\246\109\188\214\117\29\47\197\102\30\224\131\61\100\40\128\91\246\127\227\18\134\169\12\191",202) .. (lI1Il1l1I1Il .. ll111Ill1l1("\233\20\135\152\70\12\210\169\168\86\148\121\178\109\132\250\99\215\106\109\229\217\67\9\17\197\76\207\25\180\3\98\92\167\231\253\68\45\166\193\195\35\183\85\154\86\165\200\215\115\217\132\222\182\102\42\49\165\45\186\101\148\59\13\110\194\29\31\164\199\16\225\168\66\135\42\242\52\138\187\245\86\190\228\113\86\132\153\153\135\6\206\75\177\91\57\28\181\44\43\193\254\47\93\9\162\103\27\201\59\236\152\152\35\204\218\20\48\250\185\186\119\225\126\237\145\108\8\59\158\9\89\226\157\79\102\47\130\67\247\41\236\3\115\249\3\241\237\49\17\215\139\213\18\200\71\128\125\142\254\137\102\103\124\129\167\99\31\68\176\116\205\13\197\39\19\25\192\17\13\95\121\226\177\244\114\163\33\236\88\250\196\250\7\155\157\32\74\142\44\101\194\27\172\61\173\71\45\118\196\42\33\179\213\19\25\3\23\148\2\212\116\201\185\136\53\189\177\15\110\230\222\136\118\252\222\121\171\68\56\67\247\88\70\149\185\55\57\34\250\107\252\57\84\232\136\185\8\219\204\47\73\233\253\169\71\198\105\180\119\143\189\43\146\105\100\232\217\65\16\69\218\4\207\77\251\20\104\4\235\224\246\68\105\245\157\192\54\161\77\211",149)))))) else 

l1lll1I11l1l=string.format(ll111Ill1l1("\201\191\36\232\62\245\135\188\25\151\181\19\102\163\196\198\113\244\32\20\219\104\91\107\248\67\6\230\250\62\63\55\205\108\228\110\160\188\172\188\12\251\140\59\70\211\161\235\124\211\69\179\62\159\242\205\158\98\38\223\155\85\95\87\169\89\196\71\205\20\110\80\230\77\182\30\39\174\207\231\55\181\43\215\88\165\201\240\105\199\206\44\182\100\0\104\156\43\164\98\231\112\11\117\196\47\86\172\203\1\187\171\26\136\15\252\59\128\251\136\88\162\182\75\90\132\159\156\103\3\158\64\192\28\25\22\189\91\47\219\199\15\97\46\162\58\188\197\27\252\148\177\41\153\134\124\123\181\241\251\78\227\126\174\125\116\14\55\193\55\89\239\139\69\125\60\209\73\197\119\241\2\126\3\14\243\231\95\6\195\223\215\33\196\85\201",126),ll1lI1l11.n,lIIIll1111111,l111I111,ll1lI1l11.since or 0) end;

llll11III11I1=false;
ll1lI1l11.since=0;
llll1ll11III(l1lll1I11l1l);
if ll1lI1l11.stop then 
break end;

local l1l1I1lI11l1=lllIIIll1();
if string.find(string.upper(string.sub(l1l1I1lI11l1,1,14)),ll111Ill1l1("\254\80\41\225",168),1,true) then 
ll1lI1l11.stop,ll1lI1l11.reason=true,ll111Ill1l1("\198\67\135\121\133\249\192\159",207);
break end;

if ll1lI1l11.deaths >= 4 then 
ll1lI1l11.stop,ll1lI1l11.reason=true,ll111Ill1l1("\10\32\201\30\192\2\247\20\55\19\89\247\235\74\42\207",60);
break end;

local lIIl1l1I11=os.clock();
while ((not ll1lI1l11.stop) and ((os.clock() - lIIl1l1I11) < lI1Il1l1I1Il)) and (os.clock() < ll1lI1l11.ends) do 
llll11lI1(string.format(ll111Ill1l1("\134\130\61\220\162\30\115\163\231\213\60\187\119\235\210\210\192\103\249\64\74\226\140\55\46\54\194\46\177\63\162\64\37\96\73\179\151\115\95\193\154\161\28\210\65\141\102",164),lII11lII11I(l111I111,26),ll1lI1l11.n,math.max(0,math.floor((ll1lI1l11.ends - os.clock()) / 60))));
task.wait(2) end end;


l1IllIIIlllIl:Disconnect();
if llI1IIll then 
llI1IIll:Disconnect() end;

local lllIIlIlllI1I=ll1lI1l11.reason or ll111Ill1l1("\211\254\68\182\210\62\76\204\198\127",196);
llll11lI1(ll111Ill1l1("\182\178\45\204\210\110\3\179\247\255\74\231\122\178\113\136\2\51\201\59",148) .. (lllIIlIlllI1I .. ll111Ill1l1("\138",236)));
if lllIIlIlllI1I ~= ll111Ill1l1("\237\57\192\133\242\67\190\131\60\69",177) then 
l1l11Illl.stopped=false;
while l1l11Illl.running do 
task.wait(0.3) end;

llll1ll11III(ll111Ill1l1("\7\241\247\212\101\150\130\28\111\200\242\189\180\66\192",178) .. (lllIIlIlllI1I .. ll111Ill1l1("\143\106\35\104\225\16\30\19\62\254\178\225\41\182\32\230\88\179\147\242\74\154\222\48\95\121\53\119\133\22\248\55\181\80\76\107\149\57\34\178\220\27\27\83\24\151\10\143\48\209\178\159\48\189\187\16\43\129\200\150\32\230\141\77\136\97\39\91\186\81\7\223\187\60\127\54\254\34\239\38\0\241\211\170\69\156\158\111\2\182\226\227\82\215\104\176\116\144\89\123\130\119\111\231\219\81\24\70\144\70\193\11\186\84\103\67\224\175\240\86\38\218\130\209\51\242\86\144\81\228\171\220\112\139\177\192\175\105\35\118\249\110\232\110\216\45\19\123\215\0\28\175\206\245\180\173",82)));
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\218\61\99\60\224\107\228\32\2\180\151\164\11\202",74),Content=lII11lII11I(lllIIIll1(),110)}) end;

l1l11Illl.noCode,l1l11Illl.keepApproved,l1l11Illl.jobApproved=false,false,false;
l11lII1Ill.auto=nil end) end;


l11lII1Ill.stopAuto=llI1l1I1;
local lllI1llI1llIl=l11I11I1l1II:Section(ll111Ill1l1("\42\173\243\172\80\219\116\176\114",186));
l11lII1Ill.autoLabel=lllI1llI1llIl:Label(ll111Ill1l1("\116\72\153\248\100\53\42\247\118\239\105\25\226\209\164\123\202\211\100\1\250\228\179\74\144\123\249\116\143\12\48\197",55));
lllI1llI1llIl:Input({Name=ll111Ill1l1("\203\44\235\244",112),Placeholder=ll111Ill1l1("\72\249\145\117\3\131\32\103\148\31\131\99\254\79\52\10\211\52\102\138\221\20\31\16\237\143\0\135\3\217\235\146\33\222\160\30",214),Flag=ll111Ill1l1("\161\35\206\95\183\221",175),Callback=function()  end});
lllI1llI1llIl:Chips({Name=ll111Ill1l1("\142\69\194\71\198\19\124\19\225\24\248\92",62),Flag=ll111Ill1l1("\168\56\223\180\237\5\152\63\232\41",121),Options={ll111Ill1l1("\86\103\201\126\91\249",4),ll111Ill1l1("\238\23\6\230\250\62",38),ll111Ill1l1("\95\247\105\53\136\231",53),ll111Ill1l1("\60\197\38\155\174\105\1",246)},Default=ll111Ill1l1("\110\124\245\208\3\91",87)});
lllI1llI1llIl:Slider({Name=ll111Ill1l1("\19\210\28\195\45\33\92\229\93\9\67\56\248\172\141\118\179\47\234\95\184\213\246\50",63),Flag=ll111Ill1l1("\6\62\168\102\70\248\186\90\22\61\197",4),Min=60,Max=300,Increment=15,Default=120});
lllI1llI1llIl:Button({Name=ll111Ill1l1("\15\231\59\218\171\191\80\174\190\0\71\157\215\152\128",160),Action=ll111Ill1l1("\241\249\164\84\204",187),Callback=function() 
local lII1III1lI=tonumber(string.match(tostring(l11Il1IlII1.aiAutoTime or ll111Ill1l1("\27\186\48\170\103\114",222)),ll111Ill1l1("\219\237\134",227))) or 30;
task.spawn(l1111lII1l,l11Il1IlII1.aiGoal,lII1III1lI,l11Il1IlII1.aiAutoEvery or 120) end});

lllI1llI1llIl:Button({Name=ll111Ill1l1("\36\51\182\83\2\230\154\40\108\47\197\98\251\47",20),Action=ll111Ill1l1("\228\243\118\147",212),Danger=true,Callback=function() 
if l11lII1Ill.auto then 
llI1l1I1(ll111Ill1l1("\23\118\168\83\246\240\66\5\194\152\209\22\193\70",115)) else 

l1I1lIl11II1:Notify({Title=ll111Ill1l1("\199\17\151\180\5\246\226\124\15",114),Content=ll111Ill1l1("\48\117\238\248\154\116\187\114\21\142\103\27\47\182\79\71\167",201)}) end end});


l1I1lIl11II1:OnUnload(function() 
llI1l1I1(ll111Ill1l1("\95\114\251\67\1\171\192\239\166\251",84)) end) end;



do 

local lIIIlII1Il=lIIllIlI1:Tab({Name=ll111Ill1l1("\8\217\177\18\109\165",182),Icon=l1I1lIl11II1.IconIds.wand,Hint=ll111Ill1l1("",99)});
local lIII1IllllI1={rows={},run={},shown={},last={},bad={},def={}};
local lIIIIlllI=game:GetService(ll111Ill1l1("\96\232\54\248\15\140\188\31\228\220\103\18\199\133\185\109\197\88\159\121\149\244",95));
local lI11I1I1l11l=ll111Ill1l1("\123\194\32\100\161\204\4\90\25\19\151\11\129\38\213\175\156\63\229\191\0\100\163\217\128\113\231\210\90\133\103\24\89\167\88\91\130\181\38\107\52\255\109\251\32\88\236\132\185\75\218\208\110\25\138\250\181\77\198\123\241\112\152\252\61\146\53\111\248\159\66\85\69\215\72\203\29\251\8\121\5\227\230\246\64\61\227\197\209\48\187\90\136\71\190\145\219\98\151\140\221\188\58\42\100\176\55\173\127\221\56\72",69);
local function lI1l1IIl1I(l111III1Ill11) 
local lIlI11l11l1=l11Il1IlII1[l111III1Ill11];
if (lIlI11l11l1 == nil) or (lIlI11l11l1 == ll111Ill1l1("",8)) then 
lIlI11l11l1=lIII1IllllI1.def[l111III1Ill11] end;

return lIlI11l11l1 end;

local function l11I1I1IllI1(lIlII11Ill) 
local lI111l1l1lIl1=lIlII11Ill.Parent;
return l1l111IIIIIlI(lIlII11Ill.ActionText .. (ll111Ill1l1("\184",110) .. (lIlII11Ill.ObjectText .. (ll111Ill1l1("\102",178) .. (((lI111l1l1lIl1 and lI111l1l1lIl1.Name) or ll111Ill1l1("",74)) .. (ll111Ill1l1("\163",204) .. (((lI111l1l1lIl1 and lI111l1l1lIl1.Parent) and lI111l1l1lIl1.Parent.Name) or ll111Ill1l1("",24)))))))) end;

local function lllllllllI1() 
local lIl11lllllI1I=lllIlII11.Character;
return lIl11lllllI1I and lIl11lllllI1I:FindFirstChild(ll111Ill1l1("\177\34\212\201\31\118\191\253\131\125\235\122\157\149\104\25",165)),lIl11lllllI1I and lIl11lllllI1I:FindFirstChildOfClass(ll111Ill1l1("\97\242\228\249\79\38\239\141",117)),lIl11lllllI1I end;

lIII1IllllI1.kinds={};
lIII1IllllI1.kinds.prompts=function(l1l11I1Il,l11l111ll11) 
local lIlIlIl111I=lIIIIlllI.PromptShown:Connect(function(llII1I1I11Il) 
lIII1IllllI1.shown[llII1I1I11Il]=true end);

local lIII11IlI1=lIIIIlllI.PromptHidden:Connect(function(lIll11Il) 
lIII1IllllI1.shown[lIll11Il]=nil end);

task.spawn(function() 
while l11l111ll11() do 
local llI1IlIIl=ll1lIIl1I1l(lI1l1IIl1I(l1l11I1Il .. ll111Ill1l1("\62\245\123\12\217\23",109)));
local ll1lIl1Illl=ll1lIIl1I1l(lI11I1I1l11l .. (ll111Ill1l1("\117",5) .. tostring(lI1l1IIl1I(l1l11I1Il .. ll111Ill1l1("\63\136\69\191\85\58",15)) or ll111Ill1l1("",206))));
for l11IlIl1 in pairs(lIII1IllllI1.shown) do 
if not l11IlIl1.Parent then 
lIII1IllllI1.shown[l11IlIl1]=nil elseif l11IlIl1.Enabled and ((lIII1IllllI1.last[l11IlIl1] or 0) < (os.clock() - 1.5)) then 

local llII1Il1=l11I1I1IllI1(l11IlIl1);
if (((# llI1IlIIl) == 0) or lIlIlll1II(llII1Il1,llI1IlIIl)) and (not lIlIlll1II(llII1Il1,ll1lIl1Illl)) then 
lIII1IllllI1.last[l11IlIl1]=os.clock();
if l11IlIl1.HoldDuration > 0 then 
pcall(function() 
l11IlIl1:InputHoldBegin() end);

task.wait(l11IlIl1.HoldDuration + 0.1);
pcall(function() 
l11IlIl1:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,l11IlIl1) end;

break end end end;



task.wait(0.3) end;

lIlIlIl111I:Disconnect();
lIII11IlI1:Disconnect() end) end;


lIII1IllllI1.kinds.click=function(lI11l111l,lIl111I1I11l) 
task.spawn(function() 
while lIl111I1I11l() do 
local l1I1IIllI,llIllllIl,llllI11IIlllI=lllllllllI1();
local l1I1I1lI11II=llllI11IIlllI and llllI11IIlllI:FindFirstChildOfClass(ll111Ill1l1("\218\150\146\63",147));

local lIIl1Il1I11I=false;
for lII11111Ill1l,lIIl11l11 in ipairs(lll1l1IIll1I1:GetPlayers()) do 
local lllIlIIIl1=((lIIl11l11 ~= lllIlII11) and lIIl11l11.Character) and lIIl11l11.Character:FindFirstChild(ll111Ill1l1("\234\248\168\71\214\77\184\124\188\246\50\135\85\101\223\129",187));
if (lllIlIIIl1 and l1I1IIllI) and ((lllIlIIIl1.Position - l1I1IIllI.Position).Magnitude < 35) then 
lIIl1Il1I11I=true end end;


if l1I1I1lI11II and (not lIIl1Il1I11I) then 
pcall(function() 
l1I1I1lI11II:Activate() end) end;


task.wait(1 / math.clamp(tonumber(lI1l1IIl1I(lI11l111l .. ll111Ill1l1("\151\88\209\19\203",62))) or 6,1,10)) end end) end;



lIII1IllllI1.kinds.collect=function(l1llIll1I,lll1lIllll) 
task.spawn(function() 
local lI11lIIl1,ll1lII1l11;
while lll1lIllll() do 
local lIIllIIl,l1lllI1lII,l111lI1I111=lllllllllI1();
if (lIIllIIl and l1lllI1lII) and (l1lllI1lII.Health > 0) then 
if lI11lIIl1 and ((not lI11lIIl1.Parent) or ((lI11lIIl1.Position - lIIllIIl.Position).Magnitude < 4)) then 
lIII1IllllI1.bad[lI11lIIl1]=os.clock() + 3;
lI11lIIl1=nil elseif lI11lIIl1 and ((os.clock() - ll1lII1l11) > 5) then 

lIII1IllllI1.bad[lI11lIIl1]=os.clock() + 25;
lI11lIIl1=nil end;

if not lI11lIIl1 then 
local lIl1I1lllllI=ll1lIIl1I1l(lI1l1IIl1I(l1llIll1I .. ll111Ill1l1("\42\203\61\71\101\236",65)));
local lllIlI1ll1=tonumber(lI1l1IIl1I(l1llIll1I .. ll111Ill1l1("\15\200\24\206\33\100",63))) or 60;
local lIllIlIlIII,lIlIIlI1I1lII=pcall(workspace.GetPartBoundsInRadius,workspace,lIIllIIl.Position,lllIlI1ll1,OverlapParams.new());
local ll1lI1llll1,ll1IllIll=nil,math.huge;
for lI1lI11II1ll,l11I1Ill1l111 in ipairs((lIllIlIlIII and lIlIIlI1I1lII) or {}) do 
if lI1lI11II1ll > 1500 then 
break end;

if ((lIII1IllllI1.bad[l11I1Ill1l111] or 0) < os.clock()) and (not l11I1Ill1l111:IsDescendantOf(l111lI1I111)) then 
local llI1ll1I=l11I1Ill1l111:FindFirstAncestorOfClass(ll111Ill1l1("\4\136\77\93\237",21));
if not (llI1ll1I and llI1ll1I:FindFirstChildOfClass(ll111Ill1l1("\6\76\80\242\11\11\164\49",83))) then 
local l1Il1I1Il1=l1l111IIIIIlI(l11I1Ill1l111.Name .. (ll111Ill1l1("\126",67) .. ((l11I1Ill1l111.Parent and l11I1Ill1l111.Parent.Name) or ll111Ill1l1("",130))));
if lIlIlll1II(l1Il1I1Il1,lIl1I1lllllI) then 
local l1lIl1lII1ll1=(l11I1Ill1l111.Position - lIIllIIl.Position).Magnitude;
if (l1lIl1lII1ll1 > 4) and (l1lIl1lII1ll1 < ll1IllIll) then 
ll1lI1llll1,ll1IllIll=l11I1Ill1l111,l1lIl1lII1ll1 end end end end end;





lI11lIIl1,ll1lII1l11=ll1lI1llll1,os.clock() end;

if lI11lIIl1 then 
l1lllI1lII:MoveTo(lI11lIIl1.Position) end end;


task.wait(0.3) end end) end;



lIII1IllllI1.kinds.heal=function(l1IIIIII,lIlI1Il1I11l) 
task.spawn(function() 
local lIIl11IIl=0;
while lIlI1Il1I11l() do 
local llIl11lI1l1,lIlll1111l,llIIl11I=lllllllllI1();
if ((lIlll1111l and (lIlll1111l.Health > 0)) and ((lIlll1111l.Health / math.max(1,lIlll1111l.MaxHealth)) < ((tonumber(lI1l1IIl1I(l1IIIIII .. ll111Ill1l1("\254\50\183\74",173))) or 40) / 100))) and ((os.clock() - lIIl11IIl) > 4) then 
local lIl1I11lIll11=ll1lIIl1I1l(lI1l1IIl1I(l1IIIIII .. ll111Ill1l1("\229\104\8\214\239\180",168)));
local lIlIl1lll1I;
for lIll111lIll,lI11I1ll11 in ipairs({lllIlII11:FindFirstChildOfClass(ll111Ill1l1("\60\104\78\232\5\245\94\46",99)),llIIl11I}) do 
for l1IlI1lI,lIIl1II1lI11l in ipairs((lI11I1ll11 and lI11I1ll11:GetChildren()) or {}) do 
if ((not lIlIl1lll1I) and lIIl1II1lI11l:IsA(ll111Ill1l1("\221\254\49\109",57))) and lIlIlll1II(l1l111IIIIIlI(lIIl1II1lI11l.Name),lIl1I11lIll11) then 
lIlIl1lll1I=lIIl1II1lI11l end end end;



if lIlIl1lll1I then 
lIIl11IIl=os.clock();
pcall(function() 
lIlll1111l:EquipTool(lIlIl1lll1I) end);

task.wait(0.25);
pcall(function() 
lIlIl1lll1I:Activate() end) end end;



task.wait(0.8) end end) end;



local function lIIl1lI1l(lIl1llI11lll,l111III1,lIIII11I) 
task.spawn(function() 
local l1I1llIIll={};
local l1IIlIlI=Instance.new(ll111Ill1l1("\122\156\86\172\218\205",192));
l1IIlIlI.Name=ll111Ill1l1("\216\9\1\162\61\245\151\215",102);
l1IIlIlI.Parent=(gethui and gethui()) or game:GetService(ll111Ill1l1("\165\107\49\30\146\74\71",18));
while lIl1llI11lll() do 
local llI1I1lII111l=lIIII11I();
for l1IlIll1Il1,llIIl11II11 in pairs(l1I1llIIll) do 
if (not llI1I1lII111l[l1IlIll1Il1]) or (not l1IlIll1Il1.Parent) then 
llIIl11II11:Destroy();
l1I1llIIll[l1IlIll1Il1]=nil end end;


local lIIl1IllI1ll1=0;
for l1l1l1lI in pairs(llI1I1lII111l) do 
lIIl1IllI1ll1=lIIl1IllI1ll1 + 1;
if (lIIl1IllI1ll1 <= 40) and (not l1I1llIIll[l1l1l1lI]) then 
local lI111l1lII1l1=Instance.new(ll111Ill1l1("\104\195\14\248\26\120\66\19\249",79));
lI111l1lII1l1.Adornee=l1l1l1lI;
lI111l1lII1l1.FillTransparency=0.65;
lI111l1lII1l1.FillColor,lI111l1lII1l1.OutlineColor=l111III1,l111III1;
lI111l1lII1l1.Parent=l1IIlIlI;
l1I1llIIll[l1l1l1lI]=lI111l1lII1l1 end end;


task.wait(1.5) end;

l1IIlIlI:Destroy() end) end;


lIII1IllllI1.kinds.items=function(l1II1l1ll,l11111IIlII1) 
lIIl1lI1l(l11111IIlII1,Color3.fromRGB(80,220,140),function() 
local lI1I111IlIlII={};
local lIl1I1Illl=lllllllllI1();
if lIl1I1Illl then 
local lI11II1lI=ll1lIIl1I1l(lI1l1IIl1I(l1II1l1ll .. ll111Ill1l1("\117\248\248\38\127\36",56)));
local lll1ll1lI,l11I1lll1lII=pcall(workspace.GetPartBoundsInRadius,workspace,lIl1I1Illl.Position,220,OverlapParams.new());
for l1Il1ll1l1I,l1llI1IllI1 in ipairs((lll1ll1lI and l11I1lll1lII) or {}) do 
if l1Il1ll1l1I > 2500 then 
break end;

local l11l1lIll1=l1llI1IllI1:FindFirstAncestorOfClass(ll111Ill1l1("\107\171\231\222\121",210));
if (not (l11l1lIll1 and l11l1lIll1:FindFirstChildOfClass(ll111Ill1l1("\200\127\164\145\120\30\44\191",239)))) and lIlIlll1II(l1l111IIIIIlI(l1llI1IllI1.Name .. (ll111Ill1l1("\113",93) .. ((l1llI1IllI1.Parent and l1llI1IllI1.Parent.Name) or ll111Ill1l1("",19)))),lI11II1lI) then 
lI1I111IlIlII[((l11l1lIll1 and (l11l1lIll1 ~= workspace)) and l11l1lIll1) or l1llI1IllI1]=true end end end;



return lI1I111IlIlII end) end;


lIII1IllllI1.kinds.monsters=function(llIII1IIIllI,lIlI11Il1IlIl) 
lIIl1lI1l(lIlI11Il1IlIl,Color3.fromRGB(255,90,90),function() 
local ll1llIIlIl={};
local lI1lllI1=lllllllllI1();
if lI1lllI1 then 
local lI1lII111Il,l1l1I1lII1ll=pcall(workspace.GetPartBoundsInRadius,workspace,lI1lllI1.Position,200,OverlapParams.new());
for llI1lI1I,lIllIIll1 in ipairs((lI1lII111Il and l1l1I1lII1ll) or {}) do 
if llI1lI1I > 2500 then 
break end;

local lIIlI1IIllI=lIllIIll1:FindFirstAncestorOfClass(ll111Ill1l1("\202\216\109\150\126",228));

if (lIIlI1IIllI and lIIlI1IIllI:FindFirstChildOfClass(ll111Ill1l1("\33\68\147\192\151\101\5\146",217))) and (not lll1l1IIll1I1:GetPlayerFromCharacter(lIIlI1IIllI)) then 
ll1llIIlIl[lIIlI1IIllI]=true end end end;



return ll1llIIlIl end) end;


lIII1IllllI1.toggle=function(lllIllI11,lll11lI1I1I,lIllI1lIl) 
local lIIlIllI1=(lIllI1lIl and {}) or nil;
lIII1IllllI1.run[lll11lI1I1I]=lIIlIllI1;
if lIllI1lIl and lIII1IllllI1.kinds[lllIllI11] then 
lIII1IllllI1.kinds[lllIllI11](lll11lI1I1I,function() 
return (lIII1IllllI1.run[lll11lI1I1I] == lIIlIllI1) and (l11Il1IlII1[lll11lI1I1I] == true) end) end end;





lIII1IllllI1.TEMPLATES={Clicker={{ll111Ill1l1("\120\164\254\176\123",202),ll111Ill1l1("\156\185\33\82\202\214\97\151\3\129\9\248\83\32\16\210\61\44\128\233\90\81\18\225\124\83",215)},{ll111Ill1l1("\201\101\150\133\193\173\101",229),ll111Ill1l1("\249\79\212\56\190\15\119\66\20\234",78),ll111Ill1l1("\142\123\87\242\142\12\108\36\212\86\197\52\234\64\116\83\24\233\170\77\1\213\154\151\58\207\71\134\92\152\167\199\108\135",22)},{ll111Ill1l1("\120\167\251\191\117\225\124",202),ll111Ill1l1("\174\120\90\247\134\67\123\107\220\72\207\39\237",22),ll111Ill1l1("\162\77\221\112\241\103\139\238\49\219\126\109\252\213\89\11\83\158\87\218\12\230",205)},{ll111Ill1l1("\110\145\1",242),ll111Ill1l1("\36\226\22\140\144\9\250",113)}},Simulator={{ll111Ill1l1("\136\8\143\122\174\88\40",14),ll111Ill1l1("\157\102\174\71\127\124\222\55\38\138\212\0",32),ll111Ill1l1("\150\83\190\217\228\124\149\204\42\189\127\40\116\198\60\191\102\167\14\74\97\202\63\92\177\192\28\71\236\9\136\74\225\61\217\176\205\82\168\174\12\29\153\211\152\104",193)},{ll111Ill1l1("\214\19\254\153\164\60\213",129),ll111Ill1l1("\107\229\124\171\107\127\31\115\137\101\89\235\144",222),ll111Ill1l1("\180\136\80\173\238\4\110\143\203\211\107\11\153\23\141\114\37\91\170\65\43\132\235\45\127\67\239\106\229\57\94\244\133\168\41\143\210\110\12\183\246\175\0\237\117\181\102\153",180)},{ll111Ill1l1("\78\80\236\142\49",39),ll111Ill1l1("\60\242\242\68\83\211\147\210\43\193\16\207\75\141\254\218\125\135\115\223\227\116\0\68\180\115",134)},{ll111Ill1l1("\109\185\64",49),ll111Ill1l1("\200\105\125\113\224\175\109",245)}},Survival={{ll111Ill1l1("\245\233\116\17",151),ll111Ill1l1("\228\25\246\170\209\39\212\177\21",145),ll111Ill1l1("\12\160\56\240\247\255\49\167\32\175\39\189\203\163\67\138\148\59\70\131\46\43\148\25\168\122\181\70\115\126\193\43\38\138\155\7\84\19\21\202\14\209\15\217\171\195\37\185\179\17\108\232\200\136\104\247\208\91\159\105\19\11\185\23\72\234\229\38\98",120)},{ll111Ill1l1("\46\51\137\225\31\70\9",71),ll111Ill1l1("\251\18\206\32\90\77\177\21\15\174\37\246\162",64),ll111Ill1l1("\220\247\168\231\76\129\44\240\40\193\143\233\90\188\165\127\89\141\197\129\137\78\142\64\185\80\127\13\183\58\55\151\167\11\68\17\225\98\84\207\10\229\173\143\121\215\203\1\121\228\248\161\117\174\97\187\147\121",122)},{ll111Ill1l1("\196\200\96\0\169",167),ll111Ill1l1("\187\166\91\214\72\130\117\152\227\135\139\102\113\200\186\78\0\90\191",188),ll111Ill1l1("\113\190\71\64\61\221\62\19\178\141\1\67\236\86\158\3\231\46\203\249\130\87\164\179\29\29\157\211\152\126\9\218\73\131\109\49",49)},{ll111Ill1l1("\88\147\124\6\53\186\83\83",1),ll111Ill1l1("\193\78\142\144\45\64\129\33\117\194\17\176\120\169\67\56\106",213)},{ll111Ill1l1("\48\175\34",174),ll111Ill1l1("\110\31\156\75\140\78\34\20\165\67",254)},{ll111Ill1l1("\65\242\235",117),ll111Ill1l1("\216\175\122\56\104\188\55",9)}},Steal={{ll111Ill1l1("\29\14\170\192\234\177\238",103),ll111Ill1l1("\138\77\19\76\224\53\202\30\196",26),ll111Ill1l1("\84\104\245\15\7\164\219\176\160\243\13\167\57\183\37\210\198\245\5\167\147\60\90\192\195\102\159\21\200\68\162\85\57",84)},{ll111Ill1l1("\217\110\188\109\149",223),ll111Ill1l1("\184\51\254\40\202\200\242\67\169\236\57\82\133\193",159),ll111Ill1l1("\129\205\45\199\90\137\77\180\171\218\102\157\119\206\243\111\50\92\180\114\168\100\221\36\27\100\241\6\17\179\131\255\177\254\24\171",172)},{ll111Ill1l1("\112\239\98",238),ll111Ill1l1("\223\167\153\42\244\178\22",163)}},Horror={{ll111Ill1l1("\53\181\46\132\74\169\201\240",174),ll111Ill1l1("\228\10\205\16\99\70\230\227\238\31\42\235\133\212\48\179\78\128",80)},{ll111Ill1l1("\31\224\150\166\22",130),ll111Ill1l1("\45\197\37\109\93\230\22\248\77\97\229\180\208\41\252\39\155\88\242\220\245\122\140\147",81),ll111Ill1l1("\195\111\233\107\234\243\132\161\65\241\195\104\6\140\237\170\76\206\69\165\103\192\242\215\152\106\42\197\156\68\26\23\164\79\198\2\220",94)},{ll111Ill1l1("\77\94\154\240\58\97\30",55),ll111Ill1l1("\216\148\90\30\105\202\85\197\62\188\7\101",41),ll111Ill1l1("\237\229\118\22\134\129\172\85\197\6\142\98\151\243\137\152\98\112\201\168\89\17\17\161\32\223\23\140\51\114\80",151)},{ll111Ill1l1("\45\233\3\137",113),ll111Ill1l1("\155\10\115\171\139\143\97\247\144",200),ll111Ill1l1("\234\44\229\252\195\167\4\202\214\51\10\193\239\235\70\215\114\183\123\143\250\115\129\116\126\198\152\90\87\86\196\86\192\6\134\11\96\75\224\167\242\90\38\232\159\207",112)},{ll111Ill1l1("\175\130\43",164),ll111Ill1l1("\144\97\31\39\135\93\87\228\131\44",2)},{ll111Ill1l1("\72\223\11",79),ll111Ill1l1("\161\237\176\115\236\93\175",203)}},Throwing={{ll111Ill1l1("\86\144\123\22\42",1),ll111Ill1l1("\159\220\249\76\245\128\53\87\141\58\37\206\29\147\100\177\94\41\120\215\101\48\130\218\30\20",195)},{ll111Ill1l1("\79\176\230\214\102",210),ll111Ill1l1("\5\53\130\229\22\76\26\230\100\90\201\9\229\170\128\59\206",71),ll111Ill1l1("\211\83\200\66\193\123\136\239\133\119\102\111\196\187\42\11\78\173\39\202\81\195\35\91\77",189)},{ll111Ill1l1("\224\159\18",126),ll111Ill1l1("\193\68\157\121\183\247\206",207)}},[ll111Ill1l1("\171\59\233\163\102\20\32\191",239)]={{ll111Ill1l1("\10\94\146\205\156\105\24",217),ll111Ill1l1("\251\85\204\59\251\15\111\3\25\245\233\91\0",78),ll111Ill1l1("\186\206\7\95\165\29\153\11\185\51\192\183\205\76\181\161\27\29\141\209\156\111\8",105)},{ll111Ill1l1("\142\251\194\110\133\96\206",227),ll111Ill1l1("\8\146\93\87\161\138\74\104\40\207",21),ll111Ill1l1("\43\198\81\142\67\208\232\220\97\155\115\216\183\44\0\91\189\52\236\17\204\41\94\47\239\2\17\170\33\244",190)},{ll111Ill1l1("\147\93\21",42),ll111Ill1l1("\229\4\118\78\225\192\240",98)},{ll111Ill1l1("\181\82\68",38),ll111Ill1l1("\253\61\238\1\94\185\26",96)}},Obby={{ll111Ill1l1("\89\238\60\237\21",95),ll111Ill1l1("\168\3\206\56\218\184\130\83\185\252\6\101\159\198\150\126\255\147\87\148\117",143),ll111Ill1l1("\244\207\156\96\105\215\160\85\13\75\224\93\192\26\197\37\43\68\249\18\229\89\115\234\186\193\53\173\44\167\69\185\217\171\126\140\131\43",244)},{ll111Ill1l1("\10\184\231",123),ll111Ill1l1("\223\123\128",229)},{ll111Ill1l1("\5\9\167",103),ll111Ill1l1("\31\29\135\2\196\36",125)},{ll111Ill1l1("\241\66\187",197),ll111Ill1l1("\140\66\164\207\196\98\129",209)},{ll111Ill1l1("\93\137\112",1),ll111Ill1l1("\55\218\167\130\4\169\181",162)}},Tycoon={{ll111Ill1l1("\185\16\107\168\206\132\112",200),ll111Ill1l1("\0\112\128\34\177\120\182\0\68\118\218\59",12),ll111Ill1l1("\106\112\173\233\245\73\227\122\169\105\129\17\125\130\126\94\252\152\2\18\38\211\82\138\49\238\29\101",185)},{ll111Ill1l1("\38\198\188\134\53\187\173",162),ll111Ill1l1("\140\169\17\98\218\198\145\111\249\151",199),ll111Ill1l1("\206\211\105\1\191\230\169\2\211\118\184\105\139\77\33\138\118\105\185\146\90\16\35\146\70\216\12\245",167)},{ll111Ill1l1("\29\201\48",65),ll111Ill1l1("\234\22\83\10\193\116\19",90)}},Fighting={{ll111Ill1l1("\56\230\97\227\62",93),ll111Ill1l1("\75\54\203\102\248\50\229\8\147\247\25\250\209\124\10\220\128",76),ll111Ill1l1("\18\162\242\3\138\78\243\55\193\170\233\31\173\161\12\89\134\213\217\158\13\147\77\196\78\32\14\168\64\36\209\226\43\75\17\170\123\234\212\11\250\213\145\60\202\208",123)},{ll111Ill1l1("\242\159\202\43\168\54\130",155),ll111Ill1l1("\156\82\82\228\179\32\118\56\195\42\229\55",38),ll111Ill1l1("\34\116\54\253\36\230\32\227\251\197\170\17\244\214\49\6\205\225\169\67\219\86\253\119\158\252\51",75)},{ll111Ill1l1("\154\216\148\154",235),ll111Ill1l1("\51\72\1\25\200\26\196\9\210",107),ll111Ill1l1("\229\176\67\234\56\179\103\129\11\123\132\118\86\187\157\77\29\43\221\89\193\71\226\31\99\78\22\237\174\79\42\221\143\203\36",204)},{ll111Ill1l1("\180\102\184",32),ll111Ill1l1("\65\228\118\141\123\113\27",222)},{ll111Ill1l1("\69\73\231",39),ll111Ill1l1("\76\185\130\50\98\134\36",214)}},Driving={{ll111Ill1l1("\167\205\216\126\150",211),ll111Ill1l1("\147\97\48\123\188\43\175\103\194\116\67\103\196\12\27\176",10),ll111Ill1l1("\227\72\139\212\37\76\138\32\119\135\6\167\49\182\75\62\124\155\62\41\163\216\17\92\93\19\144\3\129\36\219\169",213)},{ll111Ill1l1("\102\134\252\198\117\123\109",226),ll111Ill1l1("\79\12\9\188\5\77\227\225\55\111\52\245\124",19),ll111Ill1l1("\138\245\47\99\29\182\120\227\217\21\228\144\179\115\194\207\101\125\187\226\173\6\239\122\164\101\143\73\62\159\116\94\181\145\71\18\34",73)},{ll111Ill1l1("\36\246\40",176),ll111Ill1l1("\227\131\209\47\153\36\154",155)}},Other={{ll111Ill1l1("\92\145\69\149\255\219\114",208),ll111Ill1l1("\80\167\48\161\45\221\52\89\108\213\8\27\181",29),ll111Ill1l1("\85\187\223\231\64\140\138\111\72\116\38\106\141\94\168\118\165\79\15\116\197\58\32\255\207\9\92\22\92\133\26\206\52",194)},{ll111Ill1l1("\235\133\28\203\11\223\191",126),ll111Ill1l1("\125\38\1\175\80\55\137\165\38\95\10\246\107",35),ll111Ill1l1("\63\252\51\198\243\252\80\168\162\67\80\145\214\219\155\20\142\15\153\76\46\29\237\47\40\144\247\104\91\14\231\125\9\195",160)},{ll111Ill1l1("\11\185\224\11\139",123),ll111Ill1l1("\13\229\5\141\189\6\246\216\109\65\199\133\172\87\207",113),ll111Ill1l1("\132\191\12\224\198\59\28\222\146\187\89\146\72\132\125\132\187\206\141\102\111\139\191\85\0\84\185\94",132)},{ll111Ill1l1("\96\31\146",254),ll111Ill1l1("\17\180\109\169\103\71\126",31)}}};













lIII1IllllI1.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[ll111Ill1l1("\35\91\208\116\158\89\46\23",254)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












lIII1IllllI1.ORDER={ll111Ill1l1("\202\253\55\98\50\207\126",57),ll111Ill1l1("\174\110\107\222\159\81\11\84\186",6),ll111Ill1l1("\210\23\134\40\244\50\203\177",141),ll111Ill1l1("\38\200\55\84\109",65),ll111Ill1l1("\115\135\197\129\159\16",234),ll111Ill1l1("\250\177\239\92\178\173\3\82",179),ll111Ill1l1("\144\89\23\32\0\135\13\203",106),ll111Ill1l1("\130\85\52\130",54),ll111Ill1l1("\111\145\212\156\159\12",234),ll111Ill1l1("\149\198\59\182\48\226\92\183",156),ll111Ill1l1("\57\30\92\43\227\187\202",119)};
lIII1IllllI1.HINTS={rebirth=ll111Ill1l1("\47\226\228\66\1\196\151",134),sell=ll111Ill1l1("\77\12\33\143",3),collect=ll111Ill1l1("\110\83\233\129\63\102\41",39),claim=ll111Ill1l1("\216\36\118\58\253",74),upgrade=ll111Ill1l1("\13\170\39\133\95\168\222",174),hatch=ll111Ill1l1("\219\142\104\253\108\235\151\119\16\52",220),craft=ll111Ill1l1("\93\27\44\133\97",3),equip=ll111Ill1l1("\34\38\156\122\66",4),train=ll111Ill1l1("\205\147\79\24\39",41),spin=ll111Ill1l1("\90\215\0\22",85),reward=ll111Ill1l1("\228\49\68\106\215\11",66),daily=ll111Ill1l1("\209\61\219\185\152\31\179\165\30\80\140\197",161),mission=ll111Ill1l1("\211\128\190\16\252\219\115",131),egg=ll111Ill1l1("\107\62\122",51),pickup=ll111Ill1l1("\163\166\95\213\4\158\98",188),gather=ll111Ill1l1("\188\73\3\91\213\80",42),harvest=ll111Ill1l1("\251\110\142\8\129\88\166",252),mine=ll111Ill1l1("\7\134\217\17",88),fish=ll111Ill1l1("\219\14\21\163",102),throw=ll111Ill1l1("\61\175\59\55\150",53),checkpoint=ll111Ill1l1("\242\90\193\77\134\100\149\228\199\115",189),heal=ll111Ill1l1("\46\225\162\151",146),consume=ll111Ill1l1("\48\32\210\77\209\6\247",60),plant=ll111Ill1l1("\160\54\248\46\210",159),farm=ll111Ill1l1("\160\101\49\22",18)};
lIII1IllllI1.NOHINT={ll111Ill1l1("\147\202\62\205\92\154\81\165",172),ll111Ill1l1("\95\184\148\46\91",214),ll111Ill1l1("\19\77\163\74\193\24\214",44),ll111Ill1l1("\202\221\104\8\170\228\174\93",167),ll111Ill1l1("\243\173\73\227\125\174\111",204),ll111Ill1l1("\184\10\126",200),ll111Ill1l1("\43\164\112\37\117\143",249),ll111Ill1l1("\146\123\29\42\145\74",2),ll111Ill1l1("\254\233\71\62\217\151\212\44\181",135)};

function lIII1IllllI1.scan() 
local lIlIIIII1I11={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local l111Il1111=lllIlII11:FindFirstChild(ll111Ill1l1("\203\242\72\183\151\37\76\152\210\123\143",196));
for lI1I1lIIII,l1I1l11I111l in ipairs((l111Il1111 and l111Il1111:GetChildren()) or {}) do 
table.insert(lIlIIIII1I11.stats,l1I1l11I111l.Name) end;

for ll11Illll1,lll111l11lll in ipairs({lllIlII11:FindFirstChildOfClass(ll111Ill1l1("\119\157\113\30\49\190\66\75",1)),lllIlII11.Character}) do 
for l1IlII1l,l1IIlIIllIIl in ipairs((lll111l11lll and lll111l11lll:GetChildren()) or {}) do 
if l1IIlIIllIIl:IsA(ll111Ill1l1("\242\43\108\87",82)) then 
table.insert(lIlIIIII1I11.tools,l1IIlIIllIIl.Name) end end end;



local l1lI1l1IlIll=0;
for lI1I1l1l,llIl1IlIl1lI in ipairs(workspace:GetDescendants()) do 
l1lI1l1IlIll=l1lI1l1IlIll + 1;
if (l1lI1l1IlIll % 700) == 0 then 
task.wait() end;

if llIl1IlIl1lI:IsA(ll111Ill1l1("\19\109\131\54\189\118\171\84\94\71\219\60\31\167\203",12)) then 
local lIll111III1lI=l1l111IIIIIlI(((llIl1IlIl1lI.ActionText ~= ll111Ill1l1("",134)) and llIl1IlIl1lI.ActionText) or llIl1IlIl1lI.ObjectText);
if lIll111III1lI ~= ll111Ill1l1("",35) then 
lIlIIIII1I11.prompts[lIll111III1lI]=(lIlIIIII1I11.prompts[lIll111III1lI] or 0) + 1 end elseif llIl1IlIl1lI:IsA(ll111Ill1l1("\242\43\118\88\253\43\28\82\53\251\186\250\36\182\45\253",82)) then 


local l1Illl1ll11I=llIl1IlIl1lI.Parent;
if l1Illl1ll11I then 
local lIlIIl11=l1l111IIIIIlI(l1Illl1ll11I.Name);
lIlIIIII1I11.touch[lIlIIl11]=(lIlIIIII1I11.touch[lIlIIl11] or 0) + 1 end elseif llIl1IlIl1lI:IsA(ll111Ill1l1("\168\236\197\106\150\120\216\150\103\12\81",227)) then 


lIlIIIII1I11.seats=lIlIIIII1I11.seats + 1 elseif llIl1IlIl1lI:IsA(ll111Ill1l1("\139\234\1\175\58\244\43\196",140)) then 

local l1IlIII1llIl=llIl1IlIl1lI.Parent;
if l1IlIII1llIl and (not lll1l1IIll1I1:GetPlayerFromCharacter(l1IlIII1llIl)) then 
lIlIIIII1I11.npcs=lIlIIIII1I11.npcs + 1 end end end;



l1lI1l1IlIll=0;
for lllllIlll11lI,lII1llIIlI in ipairs(lIII1I1I1l1lI:GetDescendants()) do 
l1lI1l1IlIll=l1lI1l1IlIll + 1;
if (l1lI1l1IlIll % 700) == 0 then 
task.wait() end;

if (lII1llIIlI:IsA(ll111Ill1l1("\135\121\159\250\213\154\68\118\204\159\74",225)) or lII1llIIlI:IsA(ll111Ill1l1("\11\146\116\103\229\156\112\12\95\209\80\199\2\250",5))) and ((# lIlIIIII1I11.remotes) < 200) then 
local lI111IIl=lII1llIIlI.Name;
if not ((((# lI111IIl) >= 16) and (not lI111IIl:find(ll111Ill1l1("\151\142",171)))) and lI111IIl:find(ll111Ill1l1("\59\13",3))) then 
table.insert(lIlIIIII1I11.remotes,{name=lI111IIl,path=lII1llIIlI:GetFullName(),class=lII1llIIlI.ClassName}) end end end;



local l1ll11IIlI=lllIlII11:FindFirstChildOfClass(ll111Ill1l1("\108\159\91\177\218\205\86\142\131",192));
l1lI1l1IlIll=0;
for lI1l1llI,lI111lI1llI in ipairs((l1ll11IIlI and l1ll11IIlI:GetDescendants()) or {}) do 
l1lI1l1IlIll=l1lI1l1IlIll + 1;
if (l1lI1l1IlIll % 700) == 0 then 
task.wait() end;

if ((((# lIlIIIII1I11.guis) < 250) and (lI111lI1llI:IsA(ll111Ill1l1("\3\2\193\55\0\146\251\8\76\17",52)) or lI111lI1llI:IsA(ll111Ill1l1("\98\177\203\255\105\142\156\38\71",194)))) and (lI111lI1llI.Text ~= ll111Ill1l1("",133))) and ((# lI111lI1llI.Text) < 40) then 
table.insert(lIlIIIII1I11.guis,l1l111IIIIIlI(lI111lI1llI.Text)) end end;


for l1l11ll1IIl,lIl1Il1IIIll in ipairs(workspace:GetChildren()) do 
if ((# lIlIIIII1I11.top) < 300) and (not lll1l1IIll1I1:GetPlayerFromCharacter(lIl1Il1IIIll)) then 
table.insert(lIlIIIII1I11.top,l1l111IIIIIlI(lIl1Il1IIIll.Name));
for lIIllIl1II1l,llllI1l11l in ipairs(lIl1Il1IIIll:GetChildren()) do 
if (# lIlIIIII1I11.top) < 300 then 
table.insert(lIlIIIII1I11.top,l1l111IIIIIlI(llllI1l11l.Name)) end end end end;




return lIlIIIII1I11 end;

function lIII1IllllI1.classify(ll1l1l1lI1ll1) 
local lIlIlIII={};
local function lllIlII1IIlll(lI111l11llI1l) 
for lll1lIIlllII,llllII11Ill in ipairs(lI111l11llI1l) do 
table.insert(lIlIlIII,l1l111IIIIIlI(((type(llllII11Ill) == ll111Ill1l1("\78\254\133\72\110",40)) and llllII11Ill.name) or llllII11Ill)) end end;


lllIlII1IIlll(ll1l1l1lI1ll1.stats);
lllIlII1IIlll(ll1l1l1lI1ll1.tools);
lllIlII1IIlll(ll1l1l1lI1ll1.remotes);
lllIlII1IIlll(ll1l1l1lI1ll1.guis);
lllIlII1IIlll(ll1l1l1lI1ll1.top);
for lll1II111 in pairs(ll1l1l1lI1ll1.prompts) do 
table.insert(lIlIlIII,lll1II111) end;

for lIIIl1lIlI1Il in pairs(ll1l1l1lI1ll1.touch) do 
table.insert(lIlIlIII,lIIIl1lIlI1Il) end;

local llIl111l1l1=table.concat(lIlIlIII,ll111Ill1l1("\219",42));
local llllIIlIIIl,l11lll1lIII={},0;
for l1l11IlIlI1l,ll1ll1lIllI in ipairs(lIII1IllllI1.ORDER) do 
local l1lI1I1IIl1=0;
for llI1I1llIl,lIlllll1 in pairs(lIII1IllllI1.KW[ll1ll1lIllI]) do 
local l1Illl11I1,llI1II1lI=string.gsub(llIl111l1l1,llI1I1llIl,ll111Ill1l1("",187));
l1lI1I1IIl1=l1lI1I1IIl1 + (lIlllll1 * math.min(llI1II1lI,6)) end;

llllIIlIIIl[ll1ll1lIllI]=l1lI1I1IIl1 end;

if ll1l1l1lI1ll1.seats > 0 then 
llllIIlIIIl.Driving=llllIIlIIIl.Driving + 5 end;

local l1lllIl11II=l1l111IIIIIlI(table.concat(ll1l1l1lI1ll1.stats,ll111Ill1l1("\253",215)));
if string.find(l1lllIl11II,ll111Ill1l1("\193\141\208\83\204",171),1,true) and string.find(l1lllIl11II,ll111Ill1l1("\154\126\88",22),1,true) then 
llllIIlIIIl[ll111Ill1l1("\234\19\148\77\173\97\143\249",205)]=llllIIlIIIl[ll111Ill1l1("\236\198\105\224\162\18\122\168",164)] + 6 end;

if ll1l1l1lI1ll1.npcs > 5 then 
llllIIlIIIl.Survival=llllIIlIIIl.Survival + 1;
llllIIlIIIl.Horror=llllIIlIIIl.Horror + 1 end;

for l1lI11ll1,llIlI1I1I1 in ipairs(lIII1IllllI1.ORDER) do 
l11lll1lIII=l11lll1lIII + llllIIlIIIl[llIlI1I1I1] end;

local lIIII1Il1l1I1={};
for l1lI1Il11,llI1IIlII in ipairs(lIII1IllllI1.ORDER) do 
table.insert(lIIII1Il1l1I1,{llI1IIlII,llllIIlIIIl[llI1IIlII]}) end;

table.sort(lIIII1Il1l1I1,function(l1l11lll,l1lI1IlIII11) 
return l1l11lll[2] > l1lI1IlIII11[2] end);

if (l11lll1lIII == 0) or (lIIII1Il1l1I1[1][2] < 3) then 
return ll111Ill1l1("\82\120\253\152\88",23),lIIII1Il1l1I1,0 end;

return lIIII1Il1l1I1[1][1],lIIII1Il1l1I1,math.floor(((lIIII1Il1l1I1[1][2] / l11lll1lIII) * 100) + 0.5) end;

local function llI111lIl11l(lI11lI1I111,l1IIl11II1I1,l1llllIlll) 
local lI1lI111={};
for l1IIIIl1,ll11lIl1 in pairs(lI11lI1I111) do 
if not (l1llllIlll and lIlIlll1II(l1IIIIl1,l1llllIlll)) then 
table.insert(lI1lI111,{l1IIIIl1,ll11lIl1}) end end;


table.sort(lI1lI111,function(lllIllIlIlIIl,l11I1lIlI1I11) 
return lllIllIlIlIIl[2] > l11I1lIlI1I11[2] end);

local l1II1lIl1={};
for lI11l1lI=1,math.min(l1IIl11II1I1,# lI1lI111) do 
table.insert(l1II1lIl1,lI1lI111[lI11l1lI][1]) end;

return l1II1lIl1 end;



local l1lII1I1l1lI=lIIIlII1Il:Section(ll111Ill1l1("\51\63\128\96\18\240\158\65\22",4));
lIII1IllllI1.label=l1lII1I1l1lI:Label(ll111Ill1l1("\142\37\253\16\165\210\228\117\131\153\33\13\99\32\105\192\80\142\120\176\6\85\125\206\125\46\160\201\30\90\227\94\130\15\197\63\193\255",175));
lIII1IllllI1.label2=l1lII1I1l1lI:Label(ll111Ill1l1("",65));
local ll1IIl1111l=lIIIlII1Il:Section(ll111Ill1l1("\75\255\116\66\142",238));
local lll11llIl=lIIIlII1Il:Section(ll111Ill1l1("\181\77\18\87\195\2\201\79\250\27\124\64",42));
lIII1IllllI1.sec=ll1IIl1111l;
function lIII1IllllI1.clear() 
for ll11l1l1llIII,llI1Ill11lI in ipairs(lIII1IllllI1.rows) do 
if llI1Ill11lI.flag and l111ll1Il11[llI1Ill11lI.flag] then 
pcall(function() 
l111ll1Il11[llI1Ill11lI.flag]:Set(false) end) end;


if llI1Ill11lI.flag then 
lIII1IllllI1.run[llI1Ill11lI.flag]=nil end;

if llI1Ill11lI.frame then 
llI1Ill11lI.frame:Destroy() end end;


lIII1IllllI1.rows={};
pcall(function() 
lIIllIlI1:ClosePanel() end) end;


function lIII1IllllI1.build(lI1II1l1I1l1,llIlll1lI1) 
lIII1IllllI1.clear();
local lIlIIl1II1ll=lIII1IllllI1.TEMPLATES[lI1II1l1I1l1] or lIII1IllllI1.TEMPLATES.Other;
local ll1111II1={};
local lII1l1l1lll=llI111lIl11l(llIlll1lI1.prompts,3,ll1lIIl1I1l(lI11I1I1l11l));
local ll1III1I1I=llI111lIl11l(llIlll1lI1.touch,3,{ll111Ill1l1("\17\189\228\17\150",123),ll111Ill1l1("\36\197\208\254\69\179\175\39\94",178),ll111Ill1l1("\85\227\19\145\22",124),ll111Ill1l1("\204\9\91\31",106),ll111Ill1l1("\121\112\172\245",185),ll111Ill1l1("\231\138\110\236\101\162\156",220),ll111Ill1l1("\33\134\219\24",88),ll111Ill1l1("\103\153\209\130",218),ll111Ill1l1("\234\79\140\155\42\89\137\32\111\150",213),ll111Ill1l1("\225\132\6\206\29\213\169\159\40",126),ll111Ill1l1("\72\238\229\38\114\50\230",56),ll111Ill1l1("\14\204\24\220\170\157",144)});
for ll1Il11I1,ll1ll1lIIl in ipairs(lIlIIl1II1ll) do 
local ll1IlIIl11I=ll1ll1lIIl[1];
if ll1IlIIl11I == ll111Ill1l1("\52\230\56",160) then 
local l1lIl1llI1l1l=l111ll1Il11[ll1ll1lIIl[2]];
if l1lIl1llI1l1l then 
local l11I11I11=ll111Ill1l1("\56\34\178\226\2\64\239\33",87) .. ll1ll1lIIl[2];
local l1lIlIlII=ll1IIl1111l:Toggle({Name=tostring(l1lIl1llI1l1l.Title or ll1ll1lIIl[2]) .. ll111Ill1l1("\220\19\210\96\10\29\248",0),Flag=l11I11I11,Callback=function(l1lIl111111Il) 
pcall(function() 
l111ll1Il11[ll1ll1lIIl[2]]:Set(l1lIl111111Il) end) end});


table.insert(lIII1IllllI1.rows,{flag=l11I11I11,frame=l1lIlIlII._frame});
table.insert(ll1111II1,tostring(l1lIl1llI1l1l.Title or ll1ll1lIIl[2])) end else 


local l111lIIII=ll111Ill1l1("\133\4\206\15",143) .. (ll1IlIIl11I .. ll1Il11I1);
local lII1II1l=ll1ll1lIIl[3] or ll111Ill1l1("",95);
if (ll1IlIIl11I == ll111Ill1l1("\122\221\152\89\11\67\199",24)) and ((# lII1l1l1lll) > 0) then 
lII1II1l=lII1II1l .. (ll111Ill1l1("\196",30) .. table.concat(lII1l1l1lll,ll111Ill1l1("\196",30))) elseif (ll1IlIIl11I == ll111Ill1l1("\175\108\166\52\74\108\213",48)) and ((# ll1III1I1I) > 0) then 

lII1II1l=lII1II1l .. (ll111Ill1l1("\0",208) .. table.concat(ll1III1I1I,ll111Ill1l1("\241",215))) end;

lIII1IllllI1.def[l111lIIII .. ll111Ill1l1("\25\211\204\233\81\172",178)]=lII1II1l;
lIII1IllllI1.def[l111lIIII .. ll111Ill1l1("\86\213\8\12\164",85)],lIII1IllllI1.def[l111lIIII .. ll111Ill1l1("\38\165\88\70\150\252",37)],lIII1IllllI1.def[l111lIIII .. ll111Ill1l1("\138\108\145\225",225)]=6,60,40;
local l111I1lIl1II=ll1IIl1111l:Toggle({Name=ll1ll1lIIl[2],Flag=l111lIIII,Callback=function(l1IlllII11I) 
lIII1IllllI1.toggle(ll1IlIIl11I,l111lIIII,l1IlllII11I) end});

local llI1IlIII1I11=l111I1lIl1II:Panel();
if (((ll1IlIIl11I == ll111Ill1l1("\78\59\2\174\69\32\142",35)) or (ll1IlIIl11I == ll111Ill1l1("\217\112\11\200\238\164\80",168))) or (ll1IlIIl11I == ll111Ill1l1("\220\8\247\152\178",129))) or (ll1IlIIl11I == ll111Ill1l1("\65\226\232\244",117)) then 
llI1IlIII1I11:Input({Name=ll111Ill1l1("\123\140\88\156\252\143\117\100\58\210\166\112\8\79",208),Flag=l111lIIII .. ll111Ill1l1("\78\165\43\188\105\199",29),Default=lII1II1l,Placeholder=ll111Ill1l1("\36\24\164\94\51\215\236\41\99\14\238\127\240\46\22",36),Callback=function()  end}) end;

if ll1IlIIl11I == ll111Ill1l1("\114\31\74\171\40\182\2",27) then 
llI1IlIII1I11:Input({Name=ll111Ill1l1("\254\127\175\101\148\65\33\132\104\111\253",223),Flag=l111lIIII .. ll111Ill1l1("\36\202\155\220\83\201",170),Default=ll111Ill1l1("",74),Placeholder=ll111Ill1l1("\24\255\242\89\18\144\136\212\58\206\67\199\90\147\171\192\102\158\102",134),Callback=function()  end});
llI1IlIII1I11:Label(ll111Ill1l1("\220\34\227\252\195\239\18\195\213\111\71\197\229\163\4\194\121\191\127\152\240\45\133\59\122\221\152\89\11\67\199\6\205\17\207\88\110\67\246\234\227\76\103\247\128\206\52\166\89\151\20",112)) elseif ll1IlIIl11I == ll111Ill1l1("\37\200\202\248\94",178) then 

llI1IlIII1I11:Slider({Name=ll111Ill1l1("\16\67\181\61\175\120\146\32\82\117\185\16\7\164\192\242\167",28),Flag=l111lIIII .. ll111Ill1l1("\178\142\36\89\127",231),Min=1,Max=10,Default=6});
llI1IlIII1I11:Label(ll111Ill1l1("\60\194\31\203\170\156\97\188\178\26\105\228\202\137\107\226\148\86\136\40\15\19\176\66\79\253\183\61\104\119\227\111\248\43\227\246\207\252\84\139\201\107\18\192\248\233",144)) elseif ll1IlIIl11I == ll111Ill1l1("\193\226\169\74\221\65\165",187) then 

llI1IlIII1I11:Slider({Name=ll111Ill1l1("\80\12\75\161\61",27),Flag=l111lIIII .. ll111Ill1l1("\12\93\189\48\163\110",28),Min=15,Max=150,Default=60});
llI1IlIII1I11:Label(ll111Ill1l1("\12\233\187\248\35\226\60\224\22\185\210\255\70\135\151\45\76\56\55\98\146\6\171\49\230\106\70\109\208\45\110\180\212\13\68\83\22\141\26\143\38\216\178\146\32\189\173\77",138)) elseif ll1IlIIl11I == ll111Ill1l1("\112\255\97\91",238) then 

llI1IlIII1I11:Slider({Name=ll111Ill1l1("\202\136\196\42\248\32\148\84\161\206\157\59\192\205",155),Flag=l111lIIII .. ll111Ill1l1("\133\15\100\176",200),Min=10,Max=90,Default=40}) elseif ll1IlIIl11I == ll111Ill1l1("\120\179\92\38\21\218\51\51",33) then 

llI1IlIII1I11:Label(ll111Ill1l1("\158\206\46\181\55\171\92\191\217\170\105\143\131\62\74\110\99\124\132\47\166\122\161\84\66\101\218\115\29\185\211\21\19\167\25\144\1\198\59\213\164\203\25\141\146\36\124\213\141\223\66\11\130\94\144\32\40\3\161\86\32\215\239\32\114\22\249\108\247\101",156)) end;

table.insert(lIII1IllllI1.rows,{flag=l111lIIII,frame=l111I1lIl1II._frame});
table.insert(ll1111II1,ll1ll1lIIl[2]) end end;



local lllIlI1l={};
for l1lI1IIIl1I,llllIl1111 in ipairs(llIlll1lI1.remotes) do 
local llI1111lIlI=l1l111IIIIIlI(llllIl1111.name);
if not lIlIlll1II(llI1111lIlI,lIII1IllllI1.NOHINT) then 
for llIlII11lIIIl,lI1lIlII1 in pairs(lIII1IllllI1.HINTS) do 
if string.find(llI1111lIlI,llIlII11lIIIl,1,true) and ((# lllIlI1l) < 14) then 
table.insert(lllIlI1l,{r=llllIl1111,label=lI1lIlII1});
break end end end end;




for lIIll1IIlIlI,ll1lIl11Il1 in ipairs(lllIlI1l) do 
local l1l1ll11llII=lll11llIl:Button({Name=ll1lIl11Il1.r.name .. (ll111Ill1l1("\5\204\42",17) .. (ll1lIl11Il1.label .. ll111Ill1l1("\22\88",153))),Action=ll111Ill1l1("\112\193\79\142\44\221",61),Callback=function() 
pcall(function() 
lIIllIlI1:SelectTab(l11I11I1l1II) end);

task.spawn(llll1ll11III,ll111Ill1l1("\178\230\194\104\213\117\201\229\118\5\64\230\42\167\28\215\58\92\29",227) .. (ll1lIl11Il1.r.path .. ll111Ill1l1("\208\169\235\106\155\112\157\177\106\8\5\181\59\176\24\200\58\74\29\231\13\5\185\117\244\180\231\51\232\59\245\104\246\218\232\66\167\151\53\122\145\46\119\143\8\150\98\241\2\121\105\214\41\40\205\216\23\29\2\30\137\6\129\1\202\233\137\44\208\167\81\37\181\197\132\114\184\99\67\159\123\20\24\189\81\87\173\252\38\61\48\238\120\247\34\252\237\201\172\13\241\148\106\13\199\249\173\67\202\2\184\108\206\240\46\211\118\101\203\144\18\9\90\150\93\193\4\134\94\77\66\237\82\224\29\35\235\159\192\102\177\54\209\65\171\205\147",227))) end});

table.insert(lIII1IllllI1.rows,{frame=l1l1ll11llII._frame}) end;

if (# lllIlI1l) == 0 then 
local l11lI1llI1=lll11llIl:Label(ll111Ill1l1("\4\128\151\1\85\20\24\131\13\209\74\202\170\130\46\191\191\12\39\162\196\146\106\242\210",88));
table.insert(lIII1IllllI1.rows,{frame=l11lI1llI1._frame}) end;

return ll1111II1,lllIlI1l end;

function lIII1IllllI1.go(lI1lIIllI) 
if lIII1IllllI1.busy then 
return nil,ll111Ill1l1("\105\6\130\66\143\88\50\83\190\84\55\149\237\41\65\12",254) end;

lIII1IllllI1.busy=true;
lIII1IllllI1.label:Set(ll111Ill1l1("\165\119\18\37\139\70\80\228\203",2) .. (tostring(lIIllIlI1.GameName):sub(1,30) .. ll111Ill1l1("\179\73\72",102)));
local l1Il1II11,lI1IIl1lllI=pcall(lIII1IllllI1.scan);
if not l1Il1II11 then 
lIII1IllllI1.busy=false;
lIII1IllllI1.label:Set(ll111Ill1l1("\25\140\214\26\27\17\21\143\0\198\14\130\239",88) .. lII11lII11I(lI1IIl1lllI,80));
return nil,tostring(lI1IIl1lllI) end;

lIII1IllllI1.facts=lI1IIl1lllI;
local l11ll1IIllI,l1I11IIl1l,lllIIlI1=lIII1IllllI1.classify(lI1IIl1lllI);
if lI1lIIllI and (lI1lIIllI ~= ll111Ill1l1("\172\137\49\66",231)) then 
l11ll1IIllI,lllIIlI1=lI1lIIllI,nil end;

lIII1IllllI1.type=l11ll1IIllI;
local lI1I1Ill,lll1IIIlI1I11=lIII1IllllI1.build(l11ll1IIllI,lI1IIl1lllI);
lIII1IllllI1.label:Set(ll111Ill1l1("\47\209\135\214\10\130",170) .. (l11ll1IIllI .. ((((lllIIlI1 and (lllIIlI1 > 0)) and (ll111Ill1l1("\18\85",43) .. (lllIIlI1 .. ll111Ill1l1("\130\190",196)))) or ll111Ill1l1("",83)) .. (ll111Ill1l1("\229\44\32\210\113\207",241) .. ((# lI1I1Ill) .. (ll111Ill1l1("\122\153\226\37\95\18\246\115\15\159\90",72) .. ((# lll1IIIlI1I11) .. ll111Ill1l1("\157\222\16\112\165\225\136\109\160\126\166\208\117\25\32\184\70",183))))))));
lIII1IllllI1.label2:Set(ll111Ill1l1("\50\35\207\81\158\75",60) .. (((l1I11IIl1l[1][2] > 0) and (l1I11IIl1l[1][1] .. (ll111Ill1l1("\171",90) .. (l1I11IIl1l[1][2] .. (((l1I11IIl1l[2] and (l1I11IIl1l[2][2] > 0)) and (ll111Ill1l1("\226\153",211) .. (l1I11IIl1l[2][1] .. (ll111Ill1l1("\227",140) .. l1I11IIl1l[2][2])))) or ll111Ill1l1("",41)))))) or ll111Ill1l1("\62\213\13\200\47\111\82\171\30\0\80\60\248",63)));
lIII1IllllI1.busy=false;
local llIl11lIllll1={};
for l1l1IIlI,ll11IlI1Il1 in ipairs(lll1IIIlI1I11) do 
table.insert(llIl11lIllll1,ll11IlI1Il1.r.path .. (ll111Ill1l1("\237\244",199) .. (ll11IlI1Il1.label .. ll111Ill1l1("\152\190",196)))) end;

return {type=l11ll1IIllI,confidence=lllIIlI1,features=lI1I1Ill,unclear_remotes=llIl11lIllll1,stats=lI1IIl1lllI.stats,tools=lI1IIl1lllI.tools} end;

l1lII1I1l1lI:Chips({Name=ll111Ill1l1("\215\166\92\235",204),Flag=ll111Ill1l1("\214\97\155\23\138\78\134\73\39\2",252),Options={ll111Ill1l1("\4\249\22\138",113),ll111Ill1l1("\237\181\244\80\174\161\31",179),ll111Ill1l1("\186\216\19\84\21\235\152\25\215",89),ll111Ill1l1("\67\15\203\22\239\183\148\39",127),ll111Ill1l1("\218\83\140\153\45",213),ll111Ill1l1("\93\179\64\39\14\205",33),ll111Ill1l1("\69\186\54\161\122\221\52\74",29),ll111Ill1l1("\183\98\186\59\111\186\20\255",96),ll111Ill1l1("\101\237\245\45",56),ll111Ill1l1("\106\48\14\172\90\58",35),ll111Ill1l1("\203\245\66\37\206\140\211\41",135),ll111Ill1l1("\117\192\77\216\4\250\29",61)},Default=ll111Ill1l1("\24\84\154\222",233),Callback=function(l1III1lI) 
if lIII1IllllI1.facts and (not lIII1IllllI1.busy) then 
task.spawn(function() 
local l1ll1ll1=l1III1lI;
if l1III1lI == ll111Ill1l1("\136\36\234\174",121) then 
l1ll1ll1=lIII1IllllI1.classify(lIII1IllllI1.facts) end;

lIII1IllllI1.type=l1ll1ll1;
lIII1IllllI1.build(l1ll1ll1,lIII1IllllI1.facts);
lIII1IllllI1.label:Set(ll111Ill1l1("\15\241\167\246\106\226",138) .. (l1ll1ll1 .. ll111Ill1l1("\163\255\4\253\113\175\34\130\30\119\144\124\71\190",204))) end) end end});



l1lII1I1l1lI:Button({Name=ll111Ill1l1("\243\73\136\126\214\240\203\159\45\111\192\185\26\16\77\238\36\210\16\211\102\102\84\230\24",207),Action=ll111Ill1l1("\134\127\147\251",225),Callback=function() 
task.spawn(lIII1IllllI1.go,l11Il1IlII1.engineType) end});

l1lII1I1l1lI:Button({Name=ll111Ill1l1("\251\108\12\132\255\175\65\150\93\154\58\159\247\62\133\59\111\195\132\81\91\64\219\83\192\7\138\16\106\67\241",168),Action=ll111Ill1l1("\108\164\157\123\98\169",214),Callback=function() 
if not lIII1IllllI1.facts then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\131\74\68\114\219\58",50),Content=ll111Ill1l1("\138\20\248\230\49\13\222\156\145\85\197\67\136\52\156\228\219\116\125\54",133),Type=ll111Ill1l1("\138\102\116\197\154\94\24",6)});
return  end;

pcall(function() 
lIIllIlI1:SelectTab(l11I11I1l1II) end);

task.spawn(llll1ll11III,ll111Ill1l1("\129\116\151\181\230\158\108\101\137\180\80\6\80\164\73\150\22\207\35\107\95\234\21\176\77\41\231\162\137\61\189\43\144\28\179\219\229\63\146\143\59\165\123\37\57\131\56\246\100\191\2",225) .. (tostring(lIII1IllllI1.type) .. (ll111Ill1l1("\78\202\122\164\87\37\22\129\109",15) .. (table.concat(lIII1IllllI1.facts.stats,ll111Ill1l1("\100\138",190)) .. (ll111Ill1l1("\131\156\81\2\181\233\174\20\144",167) .. (table.concat(lIII1IllllI1.facts.tools,ll111Ill1l1("\68\234",158)) .. ll111Ill1l1("\118\250\12\152\81\167\155\226\105\199\146\35\182\48\56\122\133\47\240\47\162\57\74\97\195\8\17\186\206\5\227\171\11\159\5\190\126\205\181\135\29\179\163\7\95\208\210\158\40\29\152\70\154\28\46\31\190\82\118\140\236\53\67\15\184\114\229\219\14\172\150\166\125\207\195\121\118\254\191\146\78\170\105\168\123\60\9\38\132\123\82\187\144\79\98\46\204\82\201\57\249\76\110\80\24\225\243\71\95\144\139\222\59\222\16\142\90\220\234\221\105\215\99\200\166\32\2\74\179\63\159\21\203\56\79\108\243\73",174))))))) end});

l1lII1I1l1lI:Toggle({Name=ll111Ill1l1("\67\31\205\64\243\177\213\42\200\216\26\112\171\225\132\125\225\102\165\137\54\6\45\190\67\28\204\205\48\106\52\192",127),Flag=ll111Ill1l1("\242\201\158\106\108\194\142\73\23\80",244),Default=false});
task.delay(12,function() 
if l11Il1IlII1.engineAuto and (not lIII1IllllI1.facts) then 
lIII1IllllI1.go(l11Il1IlII1.engineType) end end);


function lIIIIII1lllll.engine_setup(llIll1l1l111) 
local l1lII1l1lI1,lIIl1l1Il1=lIII1IllllI1.go(llIll1l1l111.type);
return l1lII1l1lI1 or {error=lIIl1l1Il1} end;



lI1IIll11I.make_button,lI1IIll11I.list_buttons,lI1IIll11I.remove_button,lI1IIll11I.engine_setup=ll111Ill1l1("\119\254\140\77\101\32\132\87\188\49\239\28\107\176\31",40),ll111Ill1l1("\107\36\239\181\192\52\187\102\140\83\167\199\161\125\148\148\61\190\112\50",137),ll111Ill1l1("\162\63\244\47\208\200\251\76\253\173\117\95\159\193\121\145\14",159),ll111Ill1l1("\157\220\201\103\140\138\42\245\103\45\53\162\32\187\114\232\57\72\96\198",211);
table.insert(l1I1llIl,{name=ll111Ill1l1("\209\18\209\45\96\93\228\15\30\160\57",64),description=ll111Ill1l1("\169\114\116\197\211\103\48\105\131\99\254\32\142\31\100\87\232\87\255\85\55\239\207\202\120\169\55\158\74\175\211\163\116\137\198\63\187\117\127\115\157\40\240\47\143\21\11\103\204\53\86\229\131\45\182\171\11\153\18\254\46\216\168\207\29\166\170\24\92\208\214\149\40\30\152\66\206\109\62\26\174\92\118\154\243\48\6\69\184\78\232\210\94\227\140\173\56\213\134\127\102\162\241\168\8\227\100\231\97\114\68\60\139\113\24\187\170\78\124\34\220\95\128\35\246\9\59\64\18\227\227\11\10\223\138\155\32\203\70\130\14\143\255\220\125\135\115\223\235\41\79\3\172\40\181\18\158\45\93\119\248\21\70\162\39\176\182\232\72\185\39\238\58\191\195\246\73\247\153\61\69\201\99\43\151\20\179\99\177\92\115\5\211\110\102\138\221\20\31\16\237\143\0\143\22\149\235\219\41\210\165\15\113\175\214\152\56\245\114\23\154\101\8\32\178\73\72\238\240\36\108\123\208\42\255\41\174\239\156\186\25\244\222\59\12\198\233\226\22\154\108\184\113\156\232\153\221\112\110\194\159\85\95\85\167\94\144\20\218\19\123\67\232\19\190\18\99\228\128\139\118\244\110\215\74\173\200\232\51\144\135\34\167\56\111\53\218\99\240\98\160\56\5\51\249\50\5\175\131\20\167\238\88\153\15\243\59\140\172\138\73\175\230\25\70\158\224\151\125\11\208\65\135\78\56\7\227",6),parameters=l1IlIIlI1II({name=l1lI1lIll1lll,about=l1lI1lIll1lll,code=l1lI1lIll1lll,all_games={type=ll111Ill1l1("\180\91\60\7\160\110\112",2)}},{ll111Ill1l1("\108\12\72\163",27),ll111Ill1l1("\154\238\42\116",73)})});
table.insert(l1I1llIl,{name=ll111Ill1l1("\203\254\90\167\173\53\74\152\199\96\146\13",196),description=ll111Ill1l1("\242\160\158\55\149\160\21\96\226\194\146\104\253\112\22\139\46\10\28\165\64\64\173\253\39\127\117\244\125\230\53\231\240\154\237\75\230\215\111\12\210\249\182\6\213\67\181\125\206\251\36\211\113\108\200\213\115\52\28\152",163)});
table.insert(l1I1llIl,{name=ll111Ill1l1("\220\188\240\92\179\161\50\87\135\201\129\153\6",179),description=ll111Ill1l1("\49\217\62\80\117\250\65\1\233\34\255\183\252\14\236\62\240\46\130\199\228\91\165\159\55\1\140\200\41\148\29\139\112\242",65),parameters=l1IlIIlI1II({name=l1lI1lIll1lll},{ll111Ill1l1("\99\125\200\168",7)})});
table.insert(l1I1llIl,{name=ll111Ill1l1("\2\57\142\122\92\242\160\95\22\59\201\78",4),description=ll111Ill1l1("\126\32\227\180\137\31\178\33\156\82\183\143\161\108\130\129\39\241\106\41\112\153\108\177\100\161\71\9\49\220\62\2\173\129\7\69\250\90\136\31\229\57\146\253\130\83\168\163\2\84\140\141\217\121\5\155\80\128\99\49\30\189\29\112\138\244\60\103\0\236\125\234\153\92\225\129\164\62\205\140\41\121\177\243\171\69\254\58\229\120\138\23\62\152\120\94\254\205\14\90\120\154\79\214\48\249\22\57\1\16\227\226\80\93\158\149\192\41\195\89\139\0\226\227\216\104\153\100\208\175\105\125\9\190\46\175\3\213\60\82\40\191\0\14\173\113\252\180\240\6\168\118\228\108\209\209\240\93\165\149\43\1\157\212\125\143\12\198\124\178\18\33\9\218\97\5\135\214\23\79\28\170\152\23\199\66\162\177\136\63\212\240\22\113\186\248\134\116\253\106\21\212\125\3\36\173\83\73\237\244\119\47",137),parameters=l1IlIIlI1II({type=l1lI1lIll1lll})}) end;



local function lll1l11lll1() 
if l1l11Illl.running then 
l1l11Illl.stopped=true;
if l11lII1Ill.auto then 
l11lII1Ill.stopAuto(ll111Ill1l1("\194\7\66\83\3\150\7\223\38\209\183\203\44\187",106)) end;

l11lIl1Il(false,ll111Ill1l1("\224\123\147\14\148\66\188\87\121\73\151",252));
return  end;

local lI1IIIllI1I=llII11I11.box.Text:gsub(ll111Ill1l1("\59\137\49\46",81),ll111Ill1l1("",136)):gsub(ll111Ill1l1("\162\196\34\215",228),ll111Ill1l1("",195));
if lI1IIIllI1I == ll111Ill1l1("",17) then 
return  end;

llII11I11.box.Text=ll111Ill1l1("",59);
pcall(function() 
llII11I11.box:ReleaseFocus() end);

task.spawn(llll1ll11III,lI1IIIllI1I) end;

llII11I11.send.MouseButton1Click:Connect(lll1l11lll1);
llII11I11.newBtn.MouseButton1Click:Connect(function() 
l1l11Illl.stopped=true;
l1l11Illl.history={};
l1l11Illl.clearChat();
for l11I1lI1I11I,l11l1l1111ll in ipairs(lIlII1ll11I1I:GetChildren()) do 
if (l11l1l1111ll:IsA(ll111Ill1l1("\177\97\26\4\135\69\91\224\159",2)) and (l11l1l1111ll ~= llII11I11.empty)) and (l11l1l1111ll ~= llII11I11.typing) then 
l11l1l1111ll:Destroy() end end;


llII11I11.empty.Visible=true;
l11lIl1Il(false,ll111Ill1l1("\15\41\180\217\19",87));
ll1I1lII() end);

for l1l1lI1l1,llll11l11 in ipairs({ll111Ill1l1("\176\191\8\231\146\116\30\194\211\182\83\203\4\143\125\208\255\194\139\102\61",132),ll111Ill1l1("\223\32\235\246\207\187\9\194\201\63\0\197\230\162\4\208\115\161\58\133\250",112),ll111Ill1l1("\225\2\193\29\47\66\228\171\251\31\52\244\142\194\32\185\81\150\78\173\205",80),ll111Ill1l1("\222\115\238\211\94\248\147\166\125\201\195\106\97\181\236\175\8\249\120\168\126",110)}) do 
local ll1I1l1Il=lIllllIlI1(ll111Ill1l1("\181\103\236\138\127\145\126\9\22\185",237),{Text=ll111Ill1l1("",134),AutoButtonColor=false,BackgroundColor3=ll1111Il1l,LayoutOrder=l1l1lI1l1,Parent=llII11I11.ideas});
lll1Il11lII(ll1I1l1Il,ll111Ill1l1("\248\126\4\207\236\181\75\195\114\183\89\135\243\48\131\40",168),ll111Ill1l1("\216\13\85\5\225\113\29",90));
l1IlIII1lI(ll1I1l1Il,12);
lI1lIII11I1({Parent=ll1I1l1Il,Text=llll11l11,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
ll1I1l1Il.MouseButton1Click:Connect(function() 
if not l1l11Illl.running then 
task.spawn(llll1ll11III,llll11l11) end end) end;



ll1I1lII();
local lI1111Il1=l11I11I1l1II:Section(ll111Ill1l1("\221\26\186\27\122\171\5\242\228\72\4",96));
llllIIIIl111=lI1111Il1:Label(ll111Ill1l1("\92\5\148\70\151\6\107\94\224",254));
lI1111Il1:Chips({Name=ll111Ill1l1("\170\40\173\189\65\104\182\217\147\109\226\159\81",181),Flag=ll111Ill1l1("\188\165\20\77\154\199\98\136\5",215),Options={ll111Ill1l1("\147\66\54\25\188\111\61\140\239\29",34),ll111Ill1l1("\211\61\249\13\63\175\20\233\170\69\24\214",96),ll111Ill1l1("\126\255\47\229\20\193\180\24\246",95)},Default=ll111Ill1l1("\182\57\218\205\81\105\179\235\241\120\235\108",165)});
lI1111Il1:Chips({Name=ll111Ill1l1("\146\230",156),Flag=ll111Ill1l1("\56\72\172\195\104\147\18",233),Options={ll111Ill1l1("\219\74\51\235",136),ll111Ill1l1("\78\194\4\17\175\192",85),ll111Ill1l1("\106\165\153\42",214),ll111Ill1l1("\214\71\188\166\3\86\131\205\148\128",197),ll111Ill1l1("\126\171\169\30\87\150\211\154\122\15",198)},Default=ll111Ill1l1("\72\100\170\238",185)});
lI1111Il1:Toggle({Name=ll111Ill1l1("\104\254\132\65\43\33\203\68\188\32\234\13\122\187",40),Flag=ll111Ill1l1("\113\19\235\1\229\164",127),Default=true});
lI1111Il1:Toggle({Name=ll111Ill1l1("\174\86\151\109\18\29\180\73\10\236\255\53\111\119\245\96\248\38\248\184\157\170\11\196\211\113",0),Flag=ll111Ill1l1("\75\230\220\49\126\39\215\110\237\55",56),Default=true,Callback=function(ll11lI1Ill) 
if not ll11lI1Ill then 
l1l11Illl.clearChat() end end});


lI1111Il1:Slider({Name=ll111Ill1l1("\148\22\225\168\98\13\211\137\194",133),Flag=ll111Ill1l1("\231\13\176\175\16\239\253",114),Min=3,Max=30,Default=12});
lI1111Il1:Button({Name=ll111Ill1l1("\206\66\132\145\47\64\198\34\100\155",213),Action=ll111Ill1l1("\101\24\208\138",153),Callback=function() 
local l1l1Ill11Il1=llI1IlIIll1();
if not l1l1Ill11Il1 then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\112\251",61),Content=ll111Ill1l1("\47\192\146\147\82\208\65\139\113\145\179\194\118\97\57\215\235\74\18\77\174\59\214\24\134\43\109\27\225\23\7\64\123\248\191\252\62\167\102",170),Type=ll111Ill1l1("\238\128\92\31\32\212\91",41)});
return  end;

if type(setclipboard) == ll111Ill1l1("\67\153\108\38\5\166\94\62",17) then 
setclipboard(l1l1Ill11Il1 .. ll111Ill1l1("\67\194\3\211\170\150",144));
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\74\141\13\48\213\124\97\227\146\77\19",242),Content=ll111Ill1l1("\207\122\172\158\54\24\49\251\68\82\165\190\59\99\60\220\89\186\56\238\2\193\165\10\238\248\112\93\211\154\184\76\128\109\140\125\159\255\204\219\102\121\220\237\78\13\88\188\53\148",239)}) else 

l1I1lIl11II1:Notify({Title=ll111Ill1l1("\250\33\23\24\21\155\72\223\55\211\182",106),Content=l1l1Ill11Il1 .. ll111Ill1l1("\5\238\254\63\126\46",56)}) end end});


task.spawn(function() 
task.wait(3);
if llI1IlIIll1() then 
local ll1IIIIl=l1Il1111l({usage=true});
if ll1IIIIl then 
l1lI111I11lI1(ll1IIIIl.usage) end end end);



if not llI1IlIIll1() then 
llII11I11.emptySub.Text=ll111Ill1l1("\39\39\217\30\198\25\251\20\112\66\89\234\241\73\104\200\195\205\57\192\90\146\76\167\167\216\103\211\102\223\182\127\115\95\180\49\170\110\158\112\68\104\185\23\10\162\143\221\138\191\15\175\58\188\54\128\196\248\71\189\151\52\75\194",60) end;

l1I1lIl11II1:OnUnload(function() 
l1l11Illl.stopped=true end);

getgenv().NOCTURNE_AI={run=llll1ll11III,tools=lIIIIII1lllll,state=l1l11Illl} end;






local lIlII11ll=lIIllIlI1:Tab({Name=ll111Ill1l1("\239\22\206\60\86\81\246\8",64),Hint=ll111Ill1l1("",15),Settings=true});
local llll1l1lI1lI1={};
local lIlllIll11l;
do 

local l1lIl1I1I1=lIlII11ll:Section(ll111Ill1l1("\126\231\242\57\126",56));
local lIlI1Illl1I={};
local l1IIlIlIlll={};
for l11ll1I1,lIIlII1I11II in ipairs(l1I1lIl11II1.ThemeGroups) do 
table.insert(l1IIlIlIlll,lIIlII1I11II[1]);
for l1l1IlI11IIl1,ll1lI1lIIIlIl in ipairs(lIIlII1I11II[2]) do 
lIlI1Illl1I[ll1lI1lIIIlIl]=lIIlII1I11II[1] end end;


local l1l1Illll={};
local l11llIlIIl=l1lIl1I1I1:Segmented({Name=ll111Ill1l1("\175\71\131\100\26",0),Options=l1IIlIlIlll,Default=lIlI1Illl1I[l1I1lIl11II1.ThemeName] or ll111Ill1l1("\95\169\229\184",202),Callback=function(l1IIll1lI11) 
for l1lIlII1,lllll1llII1I in pairs(l1l1Illll) do 
lllll1llII1I.Visible=l1lIlII1 == l1IIll1lI11 end end});


for l1IIIlllIIII,lI1Illl1 in ipairs(l1I1lIl11II1.ThemeGroups) do 

if lIIllIlI1._phone and (lI1Illl1[1] == ll111Ill1l1("\181\232\41\121\29",73)) then 
l1l1Illll[lI1Illl1[1]]=l1lIl1I1I1:Custom();
l1l1Illll[lI1Illl1[1]].Visible=false else 

local lIl1III1lI1l=l1lIl1I1I1:Custom();
lIl1III1lI1l.Visible=false;
l1l1Illll[lI1Illl1[1]]=lIl1III1lI1l;
lIllllIlI1(ll111Ill1l1("\217\10\205\234\134\171\45\202\195\112\18\208",112),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1III1lI1l});





for llIlI11lI,l1lIlll1lI in ipairs(lI1Illl1[2]) do 
local llI11II1l11lI=l1I1lIl11II1.Themes[l1lIlll1lI];
local llIlI1lI=lIllllIlI1(ll111Ill1l1("\57\25\189\217\216\176\233\26\159\52",103),{Text=ll111Ill1l1("",161),AutoButtonColor=false,BackgroundColor3=llI11II1l11lI.Background,ClipsDescendants=true,LayoutOrder=llIlI11lI,Parent=lIl1III1lI1l});
l1IlIII1lI(llIlI1lI,12);
local lIlllI11I1=lIllllIlI1(ll111Ill1l1("\192\21\225\161\147\80\170\165",161),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIlI1lI});

local llIl1l1llIII=lIllllIlI1(ll111Ill1l1("\231\48\181\83\152",173),{BorderSizePixel=0,BackgroundColor3=llI11II1l11lI.Sidebar,Size=UDim2.new(0,18,1,0),Parent=llIlI1lI});
lIllllIlI1(ll111Ill1l1("\24\91\108\206\48",67),{BorderSizePixel=0,BackgroundColor3=llI11II1l11lI.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=llIl1l1llIII}).Name=ll111Ill1l1("\69\141\0",13);
local lllllIlIl111=lIllllIlI1(ll111Ill1l1("\186\65\155\101\26",0),{BackgroundColor3=llI11II1l11lI.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=llIlI1lI});
l1IlIII1lI(lllllIlIl111,4);
lIllllIlI1(ll111Ill1l1("\146\190\26\199\160\24\116\169",164),{Color=llI11II1l11lI.Stroke,Thickness=1,Parent=lllllIlIl111});
local ll1IllIIlIl1=lIllllIlI1(ll111Ill1l1("\110\248\113\170\107",222),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lllllIlIl111});
l1IlIII1lI(ll1IllIIlIl1,2);
lIllllIlI1(ll111Ill1l1("\248\245\66\31\187\225\180\75\222\110",167),{Color=ColorSequence.new(llI11II1l11lI.Accent,llI11II1l11lI.Accent2),Parent=ll1IllIIlIl1});
local ll11I1lll1I1l=lIllllIlI1(ll111Ill1l1("\239\131\95\12\92",25),{BackgroundColor3=llI11II1l11lI.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=llIlI1lI});
l1IlIII1lI(ll11I1lll1I1l,4);
lIllllIlI1(ll111Ill1l1("\168\78\85\223\129\95\20\94",6),{Color=llI11II1l11lI.Stroke,Thickness=1,Parent=ll11I1lll1I1l});
local l1I1lIlIlI11=lIllllIlI1(ll111Ill1l1("\171\142\36\64\127",231),{BackgroundColor3=llI11II1l11lI.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=ll11I1lll1I1l});
l1IlIII1lI(l1I1lIlIlI11,3);
lIllllIlI1(ll111Ill1l1("\25\57\157\249\54\68\31\235\124",71),{BackgroundTransparency=1,Text=l1lIlll1lI,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=llI11II1l11lI.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=llIlI1lI});
local l1lIII1IllIl1=lIllllIlI1(ll111Ill1l1("\117\158\91\175\218\243\112\153\143\35",192),{BackgroundTransparency=1,Image=l1I1lIl11II1.IconIds.check,ImageColor3=llI11II1l11lI.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=llIlI1lI});
local lll1IllllllI=lIllllIlI1(ll111Ill1l1("\235\128\190\32\212\184\24",163),{Parent=llIlI1lI});
llIlI1lI.MouseButton1Click:Connect(function() 
l1I1lIl11II1.Press(lll1IllllllI);
l1I1lIl11II1:SetTheme(l1lIlll1lI);
lIlllIll11l();
lllIIIII();
lIIllIlI1:_queueSave() end);

llll1l1lI1lI1[l1lIlll1lI]={ring=lIlllI11I1,check=l1lIII1IllIl1} end end end;



l1l1Illll[l11llIlIIl.Value or ll111Ill1l1("\135\254\30\165",140)].Visible=true;


local l1lIlIlI=lIlII11ll:Section(ll111Ill1l1("\132\111\129\0\63\155",241));
local lIlllI11I=l1lIlIlI:Custom();
lIllllIlI1(ll111Ill1l1("\80\133\101\87\120\203\29\17\160\206\27\69",49),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlllI11I});





local l1l1IllII={};
local function l11IIIIII1() 
for lIl1lI1IlIl,l1llI11lI11Il in ipairs(l1l1IllII) do 
l1llI11lI11Il.Transparency=1 end end;


for lIllllI1IIl1,l11IIIlIlll in ipairs(l1I1lIl11II1.Swatches) do 
local lI1l1Il1I1ll=lIllllIlI1(ll111Ill1l1("\97\153\106\1\3\170\85\84\230\255",1),{Text=ll111Ill1l1("",166),BackgroundTransparency=1,LayoutOrder=lIllllI1IIl1,Parent=lIlllI11I});
l1IlIII1lI(lI1l1Il1I1ll,20);
local lI1II11I111=lIllllIlI1(ll111Ill1l1("\44\72\157\229\155\117\247\99",201),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lI1l1Il1I1ll});
local lIllI11II1lI=lIllllIlI1(ll111Ill1l1("\14\216\81\138\75",190),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11IIIlIlll[2],Parent=lI1l1Il1I1ll});
l1IlIII1lI(lIllI11II1lI,13);
lI1l1Il1I1ll.MouseButton1Click:Connect(function() 
if l111ll1Il11.ui_rainbow and l111ll1Il11.ui_rainbow.Value then 
l111ll1Il11.ui_rainbow:Set(false) end;

l1I1lIl11II1:SetAccent(l11IIIlIlll[2]);
l11IIIIII1();
lI1II11I111.Transparency=0;
lIlllIll11l();
lllIIIII();
lIIllIlI1:_queueSave() end);

table.insert(l1l1IllII,lI1II11I111) end;


local llI1l1III1ll={};
local function llIl1lllI(llIIl11IIlII,llIIl1I1Il) 
llI1l1III1ll[llIIl11IIlII]=(llI1l1III1ll[llIIl11IIlII] or 0) + 1;
local llI1lI1l1=llI1l1III1ll[llIIl11IIlII];
task.delay(0.25,function() 
if llI1l1III1ll[llIIl11IIlII] == llI1lI1l1 then 
llIIl1I1Il() end end) end;




l1lIlIlI:ColorPicker({Name=ll111Ill1l1("\78\105\214\185\85\8\29\175\51\217\28\206\50",7),Flag=ll111Ill1l1("\220\152\97\0\90\169\73\216\17\252\43\102\90",25),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lIIllIlI1._loading then 
return  end;

if l111ll1Il11.ui_rainbow and l111ll1Il11.ui_rainbow.Value then 
l111ll1Il11.ui_rainbow:Set(false) end;

local llII1Il1III=l111ll1Il11.ui_accentPick:GetColor();
l1I1lIl11II1:SetAccent(llII1Il1III,true);
llIl1lllI(ll111Ill1l1("\184\194\13\84\231\14",105),function() 
l1I1lIl11II1:SetAccent(llII1Il1III);
l11IIIIII1();
lIlllIll11l();
lllIIIII();
lIIllIlI1:_queueSave() end) end});


l1lIlIlI:ColorPicker({Name=ll111Ill1l1("\147\47\234\95\184\213\165\120\130\144\42\95",175),Flag=ll111Ill1l1("\61\195\111\134\77\159\238\221\121\197\70\210\160\107",190),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lIIllIlI1._loading then 
return  end;

llIl1lllI(ll111Ill1l1("\134\180\10\246\220\99\77",132),function() 
l1I1lIl11II1:SetAccent2(l111ll1Il11.ui_accent2Pick:GetColor());
lIlllIll11l();
lllIIIII();
lIIllIlI1:_queueSave() end) end});


l1lIlIlI:Toggle({Name=ll111Ill1l1("\100\181\218\229\71\128\137\99\74\123\36\102\142\6",194),Flag=ll111Ill1l1("\83\173\220\201\116\150\128\209\180\127",210)});
l1lIlIlI:Button({Name=ll111Ill1l1("\46\219\146\147\68\202\77\130\115\211\224\139\106\120\112\131\170\91\4\70\174\38",170),Action=ll111Ill1l1("\51\231\103\27\201",109),Callback=function() 
if l111ll1Il11.ui_rainbow and l111ll1Il11.ui_rainbow.Value then 
l111ll1Il11.ui_rainbow:Set(false) end;

l1I1lIl11II1:SetTheme(l1I1lIl11II1.ThemeName);
l11IIIIII1();
lIlllIll11l();
lllIIIII();
lIIllIlI1:_queueSave() end});

task.spawn(function() 
while l1I1lIl11II1.Window == lIIllIlI1 do 
if l11Il1IlII1.ui_rainbow then 
l1I1lIl11II1:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lllI1lIIl1=lIlII11ll:Section(ll111Ill1l1("\157\125\235\101",221));
if not lIIllIlI1._phone then 
lllI1lIIl1:Toggle({Name=ll111Ill1l1("\125\243\134\87\120\103\200\89\243\56",40),Flag=ll111Ill1l1("\72\69\170\250\38\116\30\237",55),Callback=function(l1Il1I1llIllI) 
lIIllIlI1:SetGlass(l1Il1I1llIllI,(l11Il1IlII1.ui_glassStrength or 70) / 100) end});

lllI1lIIl1:Slider({Name=ll111Ill1l1("\90\96\244\142\89\85\62\202\82\207\7\247\2\121",23),Flag=ll111Ill1l1("\56\222\137\28\111\161\220\152\75\238\114\82\144\107\15\43",182),Min=30,Max=100,Default=70,Suffix=ll111Ill1l1("\169",112),Callback=function(l1l1lllI) 
if l11Il1IlII1.ui_glass then 
lIIllIlI1:SetGlass(true,l1l1lllI / 100) end end}) end;



lllI1lIIl1:Toggle({Name=ll111Ill1l1("\219\86\186\163\54\75\153\204\159\150\68\140\65\161\72",197),Flag=ll111Ill1l1("\248\245\122\47\214\144\207",135),Callback=function(llIlIl1l1Il1) 
lIIllIlI1:SetBlur(llIlIl1l1Il1) end});

lllI1lIIl1:Slider({Name=ll111Ill1l1("\238\126\151\140\222\174\54\54\97\179\39\167\121\205",229),Flag=ll111Ill1l1("\230\134\67\241\116\170\145\121\3\62",220),Min=60,Max=100,Default=97,Suffix=ll111Ill1l1("\252",105),Callback=function(lI1lll1IIII1) 
lIIllIlI1:SetOpacity(lI1lll1IIII1 / 100) end});

local lIII1IllI1llI={Small=0.88,Normal=1,Large=1.1};
lllI1lIIl1:Segmented({Name=ll111Ill1l1("\223\102\87\199\146\205\81",152),Flag=ll111Ill1l1("\110\161\200\160\115\227\100\170",202),Options={ll111Ill1l1("\226\95\197\66\129",189),ll111Ill1l1("\86\245\114\90\159\96",238),ll111Ill1l1("\231\249\181\228\5",122)},Default=ll111Ill1l1("\198\133\2\202\15\208",126),Callback=function(ll11IllI1) 
lIIllIlI1:SetScale(lIII1IllI1llI[ll11IllI1] or 1) end});

lllI1lIIl1:Slider({Name=ll111Ill1l1("\237\148\78\21\81",25),Flag=ll111Ill1l1("\0\213\13\81\100\239\21\8",65),Min=0,Max=100,Default=0,Increment=5,Suffix=ll111Ill1l1("\196",237),Callback=function(l1Il11IlII) 
llIl1lllI(ll111Ill1l1("\114\145\227\223\109",226),function() 
l1I1lIl11II1:SetDepth(l1Il11IlII);
lllIIIII() end) end});


lllI1lIIl1:Slider({Name=ll111Ill1l1("\122\171\169\28",198),Flag=ll111Ill1l1("\185\106\149\63\67\96\214",48),Min=0,Max=300,Default=100,Increment=10,Suffix=ll111Ill1l1("\18",84),Callback=function(lIlll1IlI11) 
l1I1lIl11II1:SetGlow(lIlll1IlI11) end});

local lI1llllI={Smooth=1,Fast=0.5,Off=0};
lllI1lIIl1:Segmented({Name=ll111Ill1l1("\224\44\189\83\156\80\163\210\215\100",173),Flag=ll111Ill1l1("\178\158\22\222\189\3\118\163\253",164),Options={ll111Ill1l1("\43\151\15\248\42\196",142),ll111Ill1l1("\55\19\151\26",125),ll111Ill1l1("\93\59\115",11)},Default=ll111Ill1l1("\26\188\113\46\109\130",249),Callback=function(lII11I11I) 
l1I1lIl11II1.MotionScale=lI1llllI[lII11I11I] or 1 end});



local lII1I1I1llII=lIlII11ll:Section(ll111Ill1l1("\17\209\189\142\55\174\178",162));
lII1I1I1llII:Segmented({Name=ll111Ill1l1("\121\164\214\229\5\141\139\55\95\119\41\35\147\27\188\122",194),Flag=ll111Ill1l1("\194\238\70\144\139\35\74",212),Options={ll111Ill1l1("\6\138\209\0",88),ll111Ill1l1("\176\36\98\142\12",251),ll111Ill1l1("\74\6\61",3),ll111Ill1l1("\132\75\87\111\218\50",50)},Default=ll111Ill1l1("\124\255\63\244",95),Callback=function(lIlIIIl11) 
lIIllIlI1:SetButtonSide(lIlIIIl11) end});

lII1I1I1llII:Toggle({Name=ll111Ill1l1("\67\152\98\210\165\105\12\74\172\51\175\25\205",246),Flag=ll111Ill1l1("\133\51\198\46\201\213\252\77\164",159),Default=true,Callback=function(llIl11IlIl1I) 
lIIllIlI1.Settings.notifications=llIl11IlIl1I end});

lII1I1I1llII:Segmented({Name=ll111Ill1l1("\149\99\146\72\36\159\98",241),Flag=ll111Ill1l1("\143\54\120\138\36\115\141\16\165\67\181\91",232),Options={ll111Ill1l1("\217\24\230",118),ll111Ill1l1("\75\222\62\32\165",69),ll111Ill1l1("\187\238\58\101\6\247",73)},Default=ll111Ill1l1("\125\232\249",117),Callback=function(lllIIIlIl1Ill) 
lIIllIlI1:SetNotifyPosition(lllIIIlIl1Ill);
if not lIIllIlI1._loading then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\213\35\210\136\228\95\162\208\42\73\129\198\41\146\25\148\112",177),Type=ll111Ill1l1("\216\92\194\65",189)}) end end});


lII1I1I1llII:Toggle({Name=ll111Ill1l1("\21\18\186\71\61\133\250\108\124\1\188\114\229\62\28\243\159",36),Flag=ll111Ill1l1("\197\115\134\114\131\18\33\132\111\105\212\145\70",223)});
if not l1llllIII then 
lII1I1I1llII:Keybind({Name=ll111Ill1l1("\244\164\96\36\9\177\57\191",9),Flag=ll111Ill1l1("\8\5\106\48\239\187\216\21\165\51",119),Default=Enum.KeyCode.RightShift,Changed=function(l1IlIllI1) 
if Enum.KeyCode[l1IlIllI1] then 
lIIllIlI1.ToggleKey=Enum.KeyCode[l1IlIllI1] end end}) end;



lII1I1I1llII:Button({Name=ll111Ill1l1("\174\86\137\109\11\95\189\84\69\228",0),Action=ll111Ill1l1("\119\137\113\32\5",17),Callback=function() 
lIIllIlI1:Confirm(ll111Ill1l1("\227\87\215\75\153\52\142\229\204\39\101\119\206\162\57",189),ll111Ill1l1("\140\50\165\26\219\96\27\98\254\4\3\165\39\188\255\252\4\171\35\244\98\252\201\255\88\165\218\123\80\137\53\110\216\27\142\115\254\77\53\10\208\38\50\130\220\30\76\91\239\133\80\197\15\223\160\211\57\216\246\31\102\166\206\158\116\238\46",46),ll111Ill1l1("\132\81\32\14\177",34),function() 
for l11IIIll1lI1,l1llIl1I111 in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=ll111Ill1l1("\189\160\78\211\69\135",188),ui_motion=ll111Ill1l1("\67\23\214\15\242\169",127),ui_depth=0,ui_glow=100}) do 
if l111ll1Il11[l11IIIll1lI1] then 
l111ll1Il11[l11IIIll1lI1]:Set(l1llIl1I111) end end;


l1I1lIl11II1:SetTheme(ll111Ill1l1("\135\62\253\181\236\24\162\51",121));
l11IIIIII1();
lIlllIll11l();
lllIIIII();
lIIllIlI1:_queueSave() end) end});



function lIlllIll11l() 
for l1I11IlI,lIIlllIII1 in pairs(llll1l1lI1lI1) do 
local llI1IlII=l1I11IlI == l1I1lIl11II1.ThemeName;
lIIlllIII1.ring.Color=(llI1IlII and l1I1lIl11II1.Theme.Accent) or l1I1lIl11II1.Theme.Stroke;
lIIlllIII1.ring.Thickness=(llI1IlII and 2) or 1;
lIIlllIII1.check.Visible=llI1IlII end;

local l1l1II11II=lIlI1Illl1I[l1I1lIl11II1.ThemeName];
if l1l1II11II and (l11llIlIIl.Value ~= l1l1II11II) then 
l11llIlIIl:Set(l1l1II11II) end end end;





local l1I1l1lI1I1=lIlII11ll:Section(ll111Ill1l1("\183\191\6\253\215",132));
l1I1l1lI1I1:Toggle({Name=ll111Ill1l1("\230\60\92\101\192\79\18\162\210\247\178\247",66),Description=ll111Ill1l1("\169\109\249\155\29\151\105\15\28\178\87\8\158\255\118\120\33\226\119\174\36\26\233\153\172\6\205\152\110\15\134\253\169\71\148\125\177\101\153\238\48\148\57\127\248\151\82\22\70\156\4\239\29\228\22\100\76\244\169\236\73\44\166\135\196\58\160\30\137\77\167\216\153\110\150\157\145\171\99\55\49\187\48",237),Flag=ll111Ill1l1("\88\190\169\43\75\143\33\110\180\27\153\120\171\88",214),Default=false});
do 

local lIIIl1III=l1I1l1lI1I1:Custom();
local lII111lIlllI1=lIllllIlI1(ll111Ill1l1("\171\101\87\246\134",22),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lIIIl1III});
lll1Il11lII(lII111lIlllI1,ll111Ill1l1("\255\38\37\128\212\2\80\14\230\142\51\200\2\211\185\192",70),ll111Ill1l1("\94\105\215\171\91\6\88",7));
l1IlIII1lI(lII111lIlllI1,14);
l1I1lIl11II1.Pad(lII111lIlllI1,12,12,10,12);
lIIlII1IlIl(lII111lIlllI1,8);
lI1lIII11I1({Parent=lII111lIlllI1,Text=ll111Ill1l1("\144\150\37\223\162\22\111\169\225",164),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local ll1II1lI1=lIllllIlI1(ll111Ill1l1("\60\173\198\9\174",104),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lII111lIlllI1});
lIllllIlI1(ll111Ill1l1("\158\113\32\81\169\54\244\30\223\43\118\79",26),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1II1lI1});
local l1II11111l1I={};
for l1lIIlllIll11,lll11IlIlI in ipairs(l1I1lIl11II1.PhoneWalls) do 
local llll1l1IlIl=l1I1lIl11II1.PhoneWallColors[lll11IlIlI];
local l11I1lII=lIllllIlI1(ll111Ill1l1("\93\194\17\12\131\220\18\189\238\12",85),{Text=ll111Ill1l1("",154),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=l1lIIlllIll11,Parent=ll1II1lI1});
l1IlIII1lI(l11I1lII,10);
lIllllIlI1(ll111Ill1l1("\201\26\221\26\126\187\24\254\228\91",96),{Color=ColorSequence.new(llll1l1IlIl[1],llll1l1IlIl[2]),Rotation=90,Parent=l11I1lII});
local l1I11III1Il=lIllllIlI1(ll111Ill1l1("\195\61\64\95\247\224\245\70",98),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11I1lII});
lIllllIlI1(ll111Ill1l1("\200\54\226\28\83\190\19\254\230",96),{BackgroundTransparency=1,Text=lll11IlIlI,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=l11I1lII});
l1II11111l1I[lll11IlIlI]=l1I11III1Il;
l11I1lII.MouseButton1Click:Connect(function() 
lIIllIlI1:SetPhoneWall(lll11IlIlI);
lIIllIlI1:_queueSave() end) end;


lIIllIlI1.OnWallpaper=function(lIIIl1lllIl1) 
for l1lIIIl1ll,lI1IlIIllI in pairs(l1II11111l1I) do 
lI1IlIIllI.Transparency=((l1lIIIl1ll == lIIIl1lllIl1) and 0) or 1 end end;


lIIllIlI1.OnWallpaper(lIIllIlI1.Settings.phoneWall or ll111Ill1l1("\242\50\188\91\143\65\185",173)) end;

l1I1l1lI1I1:Segmented({Name=ll111Ill1l1("\33\169\63\233\110\175\223\234\65\178",158),Flag=ll111Ill1l1("\112\165\125\85\121\192\63\21\141\200\2\84\250",49),Options={ll111Ill1l1("\33\162\233\9\138\7\245",123),ll111Ill1l1("\123\159\91\187\204",192),ll111Ill1l1("\1\169\106\213\56\69",47)},Default=ll111Ill1l1("\43\165\60\232\60\185\207",158),Callback=function(l1Il1IIl1l1II) 
lIIllIlI1:SetPhoneTiles(l1Il1IIl1l1II) end});

l1I1l1lI1I1:Segmented({Name=ll111Ill1l1("\174\180\6\253\146\100\22\214\150",132),Flag=ll111Ill1l1("\169\122\133\88\55\112\223\62\30\134\219\17\104\30\14\131",32),Options={ll111Ill1l1("\36\42\184\79\78",20),ll111Ill1l1("\215\88\171\165\48\85",197),ll111Ill1l1("\251\230\107\132\135",212)},Default=ll111Ill1l1("\87\14\220\156\168\86",169),Callback=function(lII11111I11) 
lIIllIlI1:SetPhoneTileSize(lII11111I11) end});

l1I1l1lI1I1:Toggle({Name=ll111Ill1l1("\235\95\193\37\253\4\59\65\28\245",78),Description=ll111Ill1l1("\79\182\123\154\252\55\209\126\124\202\133\77\91\81\209\71\216\22\216\29\47\73\243\228\247\31\51\236\142\135\44\185\81\150\26\187\220\205\116\158\132",224),Flag=ll111Ill1l1("\93\227\79\183\102\115\5\54\190\114\87\233\128\72",222),Default=true,Callback=function(llIllI1lIII) 
lIIllIlI1:SetPhoneSearch(llIllI1lIII) end});

l1I1l1lI1I1:Toggle({Name=ll111Ill1l1("\174\36\115\131\88\171\98\180\79\55\121",251),Description=ll111Ill1l1("\73\215\168\115\24\7\179\62\221\7\154\33\76\31\254\21\74\166\57\180\175\255\49\230\37\240\38\185\193\235",8),Flag=ll111Ill1l1("\114\94\214\3\250\88\49\233\154\220\48\191\42\239",100),Default=true,Callback=function(l11lIl1llIl1l) 
lIIllIlI1.Settings.phoneIsland=l11lIl1llIl1l;
lIIllIlI1:_phoneIsland() end});

l1I1l1lI1I1:Toggle({Name=ll111Ill1l1("\34\237\122\10\207\11\230\221\186\50\215\220\20\107",109),Description=ll111Ill1l1("\9\198\214\43\103\184\250\251\65\249\124\166\96\120\75\53\130\101\22\234\150\73\108\32\152\73\215\62\234\15\115\70\14",166),Flag=ll111Ill1l1("\137\90\165\120\23\16\191\94\105\204",0),Default=true,Callback=function(lI1lI11I1Il) 
lIIllIlI1.Settings.phoneCC=lI1lI11I1Il end});

local ll1lI1II1={{ll111Ill1l1("\21\35\197",60),ll111Ill1l1("\46\166\41",158),ll111Ill1l1("\34\113\52\248\109",75)},{ll111Ill1l1("\254\149\90\140\111\49",255),ll111Ill1l1("\255\93\199\66\132\100",189),ll111Ill1l1("\130\68\173\246\197",209)},{ll111Ill1l1("\116\137\128\1\166\125\47",230),ll111Ill1l1("\75\3\67\230\18\183\28\200",27),ll111Ill1l1("\192\151\105\24\134\84\140\115\106\2\185",236)},{ll111Ill1l1("\94\167\147\62\71\175\33",214),ll111Ill1l1("\254\204\96\8\190",167),ll111Ill1l1("\226\45\215\194\244",177)},{ll111Ill1l1("\102\248\44\21\245\144\168",111),ll111Ill1l1("\116\15\80\211\75\211\12",43),ll111Ill1l1("\14\147\4\242\49",142)},{ll111Ill1l1("\78\247\142\86\111\23\193\68\239\60\244",40),ll111Ill1l1("\148\229\77\243\162\50\77\159\220\97",196),ll111Ill1l1("\28\66\155\211",217)},{ll111Ill1l1("\16\87\165\72\192\55\205\35\108",44),ll111Ill1l1("\197\28\122\77\241\175\210\76\40\211",98),ll111Ill1l1("\81\15\90\197\91\218\0\193\12",43)},{ll111Ill1l1("\47\146\69\84\227\155\79\110\41\214",21),ll111Ill1l1("\88\28\33\143\119\70\244\130\74\121",3),ll111Ill1l1("\95\150\68",208)},{ll111Ill1l1("\95\60\25\172\98\53\145\238",35),ll111Ill1l1("\150\146\77\172\226\16\110\144\200",180),ll111Ill1l1("\73\40\1\168",35)},{ll111Ill1l1("\136\196\10\78\58\230\133\21\206",89),ll111Ill1l1("\92\146\146\36\243\115\51\114\139\33",230),ll111Ill1l1("\42\144\238\42\95\2\246",72)}};




local llIllIlII1II={};
for l1lIllII1IllI,lIll1lIl1 in ipairs(ll1lI1II1) do 
table.insert(llIllIlII1II,lIll1lIl1[2]) end;

local function lIlllll1lII1I(l1111lII) 
local lIlI1l1llIIll={};
for ll1IIlllll,l111lIl1IlI11 in ipairs(ll1lI1II1) do 
for lll1IlIIIIlll,l11I11111I1 in ipairs(l1111lII or {}) do 
if l11I11111I1 == l111lIl1IlI11[2] then 
table.insert(lIlI1l1llIIll,l111lIl1IlI11) end end end;



lIIllIlI1:SetPhoneFavorites(lIlI1l1llIIll) end;

l1I1l1lI1I1:Dropdown({Name=ll111Ill1l1("\13\217\145\204\50\187\76\154\85",154),Description=ll111Ill1l1("\133\92\60\28\171\111\49\141\171\44\72\7\225\107\88\222\8\224\227\146\59\159\237\28\117\188\229\188\124\162\75\170\152\96\22\57",34),Flag=ll111Ill1l1("\43\64\82\197\52\2\174",67),Options=llIllIlII1II,Multi=true,Default={ll111Ill1l1("\96\168\250",210),ll111Ill1l1("\78\229\42\28\255\129",111),ll111Ill1l1("\194\34\161\43\233",157),ll111Ill1l1("\80\15\200\209\131\79\209\86",169),ll111Ill1l1("\243\14\247\144\162\62\204",129),ll111Ill1l1("\154\102\182\68\61\109\216\60\34\155",32)},Callback=lIlllll1lII1I});
lIlllll1lII1I({ll111Ill1l1("\224\40\122",82),ll111Ill1l1("\116\240\132\72\98\55",40),ll111Ill1l1("\163\42\252\37\194",159),ll111Ill1l1("\79\138\5\123\191\106\99\227",242),ll111Ill1l1("\128\86\70\126\214\62\35",50),ll111Ill1l1("\20\104\57\250\106\224\40\239\246\157",75)});
l1I1l1lI1I1:Button({Name=ll111Ill1l1("\156\197\7\69\169\18\147\11\240\124\193\182\147\90\164\174",105),Description=ll111Ill1l1("\2\46\197\229\21\73\25\174\113\20\192\64\239\162\154\37",71),Action=ll111Ill1l1("\200\19\255\79",118),Callback=function() 
lIIllIlI1:StartPhoneEdit() end});

l1I1l1lI1I1:Segmented({Name=ll111Ill1l1("\210\43\120\61\176\113\224\46\6\241",74),Flag=ll111Ill1l1("\166\198\3\174\44\228\92\181\228\239\120\147\135",156),Options={ll111Ill1l1("\196\27\102\69\225\234\250",98),ll111Ill1l1("\102\133\112\38\29\170",17)},Default=ll111Ill1l1("\147\77\193\112\185\97\142",205),Callback=function(lI11II11l1I1) 
lIIllIlI1:SetPhoneShape(lI11II11l1I1) end});

l1I1l1lI1I1:Toggle({Name=ll111Ill1l1("\66\47\220\46\250\58\239\5\148",76),Description=ll111Ill1l1("\230\107\253\34\253\188\158\189\9\242\196\59\23\200\234\235\81\217\79\185\109",94),Flag=ll111Ill1l1("\204\168\81\33\65\181\50\163\59\221\63\80\114",9),Default=true,Callback=function(llI1I1I1l1l) 
lIIllIlI1:SetPhoneNames(llI1I1I1l1l) end});

l1I1l1lI1I1:Toggle({Name=ll111Ill1l1("\16\250\44\205\255\236\69\186\190\26\68\212\217\150\134",160),Description=ll111Ill1l1("\42\32\201\76\132\45\194\35\55\70\23\231\162\87\38\210\132\159\45\218\20\143\74\165\167\195\102\131\50\216\185\44\39\71\185\126\180\99\221\62\82",60),Flag=ll111Ill1l1("\152\149\26\93\114\42\115\139\35\174\120\180\83\82",231),Callback=function(l1I1I111l1I1l) 
lIIllIlI1:SetPhoneStatus(l1I1I111l1I1l) end});

l1I1l1lI1I1:Toggle({Name=ll111Ill1l1("\85\131\4\254\123\161\79\57\123\214\58\35",13),Description=ll111Ill1l1("\194\27\72\13\243\50\25\209\2\164\176\140\60\203\205\27\126\187\183\161\117\227\107\187\214\99\27\46\139\15\78\241\142\43\116\38\196",90),Flag=ll111Ill1l1("\160\117\173\229\201\144\111\101\225\144\78\21\80\169",225),Default=true,Callback=function(ll1I1l11Illl) 
lIIllIlI1.Settings.phoneHaptic=ll1I1l11Illl end});

l1I1l1lI1I1:Toggle({Name=ll111Ill1l1("\206\10\7\185\39\176\187\244\11\161",102),Description=ll111Ill1l1("\28\253\119\250\109\1\233\136\173\71\200\200\113\26\134\224\175\2\209\127\190\108\202\250\56\154\124",93),Flag=ll111Ill1l1("\12\190\102\88\153\246\56\124\2\255\101\252\57\48\245\142\162",37),Callback=function(l1lIII11I) 
lIIllIlI1.Settings.phoneSmartDock=l1lIII11I;
lIIllIlI1:_queueTiles() end});

l1I1l1lI1I1:Toggle({Name=ll111Ill1l1("\249\19\229\213\164\57\199\197\106\101\173\161\180\69\232\115",129),Description=ll111Ill1l1("\13\130\107\102\226\217\89\31\87\146\80\198\8\180\21\125\76\233\169\249\79\32\235\136\213\43\187\80\221\69\164\217\153\99\145\141\145\181\127\47\116\242\51\167\105\211\63\89",5),Flag=ll111Ill1l1("\86\22\211\158\28\212\12\229\139\152\62\245\170",108),Callback=function(lI1III1Il1) 
lIIllIlI1.Settings.phoneLowFx=lI1III1Il1 end});


local ll1ll1llIl1l=lIlII11ll:Section(ll111Ill1l1("\64\8\220\19\227\181\134",127));
local llll1lI1Il=ll1ll1llIl1l:Input({Name=ll111Ill1l1("\196\78\26\209",152),Placeholder=ll111Ill1l1("\42\107\180\5\236\234\74",115)});
ll1ll1llIl1l:Button({Name=ll111Ill1l1("\0\78\170\59\228\104\199\34\69\98\247\23\66\180\216\245\183\252\4\171\39",28),Action=ll111Ill1l1("\159\98\188\61",48),Callback=function() 
if not lIIllIlI1:SavePhonePreset(llll1lI1Il:Get()) then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\229\14\247\134\164\43\210",129),Content=ll111Ill1l1("\126\246\231\49\59\54\180\104\237\46\239\184\137\166\19\216\206\49",56),Type=ll111Ill1l1("\209\37\113\85\252\17\9",82)}) end end});


local lI1Il1II=ll1ll1llIl1l:Dropdown({Name=ll111Ill1l1("\38\230\150\184\0\219",130),Options=lIIllIlI1:PhonePresetNames()});
lIIllIlI1.OnPresetsChanged=function(lII1111lI1I1) 
lI1Il1II:Refresh(lII1111lI1I1) end;

ll1ll1llIl1l:Button({Name=ll111Ill1l1("\89\234\112\91\135\44\11\49\184\84\67\255",238),Action=ll111Ill1l1("\137\90\192\11\215",62),Callback=function() 
local lIIIllI1l11=lI1Il1II:Get();
if lIIIllI1l11 then 
lIIllIlI1:ApplyPhonePreset(lIIIllI1l11) end end});


ll1ll1llIl1l:Button({Name=ll111Ill1l1("\23\74\176\59\176\110\146\32\69\98\234\6\22",28),Action=ll111Ill1l1("\50\241\159\174\17\202",130),Danger=true,Callback=function() 
local lIlllIll=lI1Il1II:Get();
if lIlllIll then 
lIIllIlI1:DeletePhonePreset(lIlllIll) end end});



local l1I111lIll=lIlII11ll:Section(ll111Ill1l1("\248\7\89\21\25\133\72\223\36\219\181\130\41\170\173",106));
if l1I1lIl11II1.CanSave then 
local lll1llIII1I1l=l1I111lIll:Input({Name=ll111Ill1l1("\39\53\182\69\75\235\138\124\109\62\193\107",20),Placeholder=ll111Ill1l1("\23\19\18\88\200\53\211\1\208\173\132\45\210",107)});
local lll1lllll=l1I111lIll:Dropdown({Name=ll111Ill1l1("\187\42\104\37\201\94\253",58),Options=lIIllIlI1:ListConfigs()});
l1I111lIll:Button({Name=ll111Ill1l1("\221\152\139\54\133\212\127\122\180\244\185\115",147),Description=ll111Ill1l1("\45\104\91\230\6\180\88\51\231\159\220\102\171\39\133\76\167\215\218\51\144\138\41\176\96\125\97\190\33\161\33\166\63\68\104",99),Action=ll111Ill1l1("\24\217\145\198",154),Callback=function() 
local lI1Il1I111l1=lll1llIII1I1l:Get();
if lI1Il1I111l1 == ll111Ill1l1("",48) then 
lI1Il1I111l1=lll1lllll:Get() or (ll111Ill1l1("\245\30\237\163\152\35\212\240",145) .. ((# lIIllIlI1:ListConfigs()) + 1)) end;

lI1Il1I111l1=string.gsub(lI1Il1I111l1,ll111Ill1l1("\99\228\5\160\59\159\190\142\162\90",206),ll111Ill1l1("",144));
lIIllIlI1:SaveConfig(lI1Il1I111l1);
lll1lllll:Refresh(lIIllIlI1:ListConfigs());
lll1lllll:Set(lI1Il1I111l1,true);
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\162\207\154\144\1\158\68\200\77\40\27\166\81",235),Content=lI1Il1I111l1}) end});

l1I111lIll:Button({Name=ll111Ill1l1("\235\248\72\183\210\39\77\131\213\102\144\27",196),Action=ll111Ill1l1("\133\8\200\220",149),Callback=function() 
local l111l1l1=lll1lllll:Get();
if l111l1l1 and lIIllIlI1:LoadConfig(l111l1l1) then 
lIlllIll11l();
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\188\81\133\94\38\3\164\107\54\144\230\32\78\3",16),Content=l111l1l1}) end end});


l1I111lIll:Button({Name=ll111Ill1l1("\241\25\254\144\181\58\129\208\123\126\184\232\181\79",129),Action=ll111Ill1l1("\57\226\234\78\7\213",134),Danger=true,Callback=function() 
local lIIIllI1I1l=lll1lllll:Get();
if lIIIllI1I1l then 
lIIllIlI1:Confirm(ll111Ill1l1("\185\98\106\206\135\85\95",6) .. (lIIIllI1I1l .. ll111Ill1l1("\182",57)),ll111Ill1l1("\79\160\254\160\48\242\122\160\144\125\31\46\197\88\87\239\135\120\101\38\128\64\253\50\233\18\134\191\91",202),ll111Ill1l1("\66\129\15\62\129\122",242),function() 
lIIllIlI1:DeleteConfig(lIIIllI1I1l);
lll1lllll:Refresh(lIIllIlI1:ListConfigs()) end) end end}) else 




l1I111lIll:Paragraph(ll111Ill1l1("\166\93\164\220\239\120\193\137\58\191\57\53\57\139\58\183\108\160\67\71\125\202",193),ll111Ill1l1("\177\68\171\246\145\106\137\117\218\180\122\62\91\250\63\167\27\155\38\21\118\237\8\20\172\113\248\168\245\15\191\122\165\63\205\133\226\74\165\132\48\79\137\194\41\136\25\149\112\168\18\48\0\220\41\96\157\216\19\68\89\243\131\3\133\30\247\171\209\59\217\181\89\105\187\243\199",209)) end;


local lI1II1lI1=lIlII11ll:Section(ll111Ill1l1("\2\125\131\59\160",12));
lI1II1lI1:Paragraph(ll111Ill1l1("\54\181\35\195\11\254\149\166\29",142) .. l1I1lIl11II1.Version,ll111Ill1l1("",166));
lI1II1lI1:Button({Name=ll111Ill1l1("\121\73\134\233\56\122\20\190\71\223\0",55),Description=ll111Ill1l1("\25\41\151\227\9\5\24\248\117\8\192\20\238\168\155\44\157\195\19\123\234\244\131\122\160\120\172\157\121\7\32\168\13\72\237\136\122\109\40\204",71),Action=ll111Ill1l1("\67\82\250\7\224\88\38",100),Danger=true,Callback=function() 
lIIllIlI1:Confirm(ll111Ill1l1("\57\9\70\41\248\186\212\126\180\34\236\16\145\228\204\36",119),ll111Ill1l1("\214\152\215\40\171\98\148\78\171\203\196\51\131\129\44\161\103\47\112\246\39\180\103\232\63\71\105\131\39\17\176\202\20\168\246\70\140\10\244\120\195\188\243\70\235",155),ll111Ill1l1("\76\15\131\83\156\83\50",254),function() 
l1I1lIl11II1:Unload() end) end});







local l11lIIlII1={};
local function lIllIlIl1(l11I1I1I1lI) 
for l1llIII1I,lll1llllIl1 in ipairs(l11lIIlII1) do 
lll1llllIl1:Disconnect() end;

l11lIIlII1={};
lllI1lI1IIlll={};
ll1lIIlI11,ll11ll1I1l1,l11I1l1lI=nil,nil,nil;
ll1lII11IIlI1,l1111I1Ill=false,false;
local lllll1IlII1=l11I1I1I1lI:WaitForChild(ll111Ill1l1("\26\104\56\247\102\253\40\236",75),10);
if not lllll1IlII1 then 
return  end;

if not l11Il1IlII1.speedOn then 
ll111I11.walkSpeed=lllll1IlII1.WalkSpeed end;

if (not l11Il1IlII1.jumpOn) and lllll1IlII1.UseJumpPower then 
ll111I11.jumpPower=lllll1IlII1.JumpPower end;

lIl11IlIII();
table.insert(l11lIIlII1,lllll1IlII1:GetPropertyChangedSignal(ll111Ill1l1("\164\174\80\213\119\155\119\149\243",188)):Connect(function() 
local lIIl11Ill11l=l11Il1I1llll(ll111Ill1l1("\163\74\156\69\162",191),lIIIl11IIlI());
if (l11Il1IlII1.speedOn and (l11Il1IlII1.speedMode == ll111Ill1l1("\51\221\154\210\94\205\65\139",170))) and (lllll1IlII1.WalkSpeed ~= lIIl11Ill11l) then 
lllll1IlII1.WalkSpeed=lIIl11Ill11l end end));


table.insert(l11lIIlII1,lllll1IlII1:GetPropertyChangedSignal(ll111Ill1l1("\63\201\63\69\81\240\22\5\187",65)):Connect(function() 
local llI1I11I=l11Il1I1llll(ll111Ill1l1("\63\233\31\101",97),l11Il1IlII1.jump);
if l11Il1IlII1.jumpOn and (lllll1IlII1.JumpPower ~= llI1I11I) then 
lllll1IlII1.JumpPower=llI1I11I end end));


if l11Il1IlII1.freeze then 
local lI1l11IlIlIl=l11I1I1I1lI:WaitForChild(ll111Ill1l1("\254\33\94\106\203\0\23\167\249\247\168\247\48\147\42\235",66),5);
if lI1l11IlIlIl then 
lI1l11IlIlIl.Anchored=true end end end;



lIl11lIlIl(lllIlII11.CharacterAdded:Connect(lIllIlIl1));
if lllIlII11.Character then 
task.spawn(lIllIlIl1,lllIlII11.Character) end;



task.spawn(function() 
local ll1ll1I11lll1=lI1I111ll .. (ll111Ill1l1("\210\33\166\87\141\80\185\146\222\118\148\141\194\246",173) .. (tostring(game.GameId) .. ll111Ill1l1("\28\17\64\215",43)));
local l1I1ll1lI,lI111lIl111=pcall(game.HttpGet,game,lll11lIlII1(ll1ll1I11lll1));
if (((not l1I1ll1lI) or (type(lI111lIl111) ~= ll111Ill1l1("\207\7\200\33\81\88",64))) or (lI111lIl111 == ll111Ill1l1("",235))) or string.find(lI111lIl111,ll111Ill1l1("\43\136\98\1",65)) then 
l1l1l1ll:Set(ll111Ill1l1("\7\190\62\44\118\142\57\186\96\236\68\74\99\143\37\24\176\210\78\86\232\23\153\70\236\57\198",249),ll111Ill1l1("\80\162\75\83\116\221\34\17\181\129\8\84\232\14\137\20\240\47\146\162\142\77\170\224\12\71\155\211\128\125\4\147\87\137\44\101\54\174\92\53\217\200\10\43\73",49) .. game.GameId);
return  end;

local lI1l11lI,l1II1I11II1lI=loadstring(lI111lIl111);
if not lI1l11lI then 
l1l1l1ll:Set(ll111Ill1l1("\202\216\109\134\126\210\255\106\50\70\176\59\160\43\198\63\23\107\246\2\6",228),tostring(l1II1I11II1lI));
return  end;

local llI11111lll,lI11l1IlI=pcall(lI1l11lI);
if llI11111lll and (type(lI11l1IlI) == ll111Ill1l1("\88\60\3\160\65\61\146\235",35)) then 
local l111llIllll1,l1Illl1I1I1=pcall(lI11l1IlI,{UI=l1I1lIl11II1,Window=lIIllIlI1,Tab=lIl1IIll,Flags=l11Il1IlII1,Options=l111ll1Il11,getHumanoid=lI11Il111I,getRoot=llI11III1I1,teleportTo=lllIl1llll});









if l111llIllll1 then 
l1l1l1ll:Set(ll111Ill1l1("\78\48\200\123\248\62\162\12\136\182\13\246\214",76),lI1l1IllI1II .. ll111Ill1l1("\233\55\251\160\237\31\190\51\246\108\195\215\244\15\179\149\53\78\153\159",121));
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\16\6\212\38\98\138\224\24\86\19\233",52),Content=lI1l1IllI1II .. ll111Ill1l1("\73\161\44\57\149\252\52\76\18\162\120\17\220\0\239\153\215",53)}) else 

l1l1l1ll:Set(ll111Ill1l1("\192\243\65\56\214\128\157\43\162\72\150\82",135),tostring(l1Illl1I1I1)) end else 


l1l1l1ll:Set(ll111Ill1l1("\192\243\65\56\214\128\157\43\162\72\150\82",135),tostring(lI11l1IlI)) end end);



l1I1lIl11II1:OnUnload(function() 
for l1lIl1l1II11I,llIII11l in ipairs(l11lIIlII1) do 
llIII11l:Disconnect() end;

lIIIIll1();
if l11Il1IlII1.freecam then 
lllllIl1lIl() end;

lII1l11lll();
l11Il1IlII1.fullbright,l11Il1IlII1.noFog,l11Il1IlII1.timeOn=false,false,false;
lI11IlIlI();
workspace.Gravity=ll111I11.gravity;
lllIlII11.CameraMaxZoomDistance=ll111I11.maxZoom;
if l11Il1IlII1.hideUi then 
for l1l1I1lIlIlI1,llI11l111 in pairs(l11lI11II.coreSaved or {}) do 
pcall(l1lllll11l11.SetCoreGuiEnabled,l1lllll11l11,l1l1I1lIlIlI1,llI11l111) end;

for l1111I11ll1,l1I1llIlIl1 in ipairs(l11lI11II) do 
if l1I1llIlIl1.Parent then 
l1I1llIlIl1.Enabled=true end end end;



local lI1IIll1l=workspace.CurrentCamera;
if lI1IIll1l then 
lI1IIll1l.FieldOfView=ll111I11.fov end;

local l11I1lII1=llI11III1I1();
if l11I1lII1 and l11Il1IlII1.freeze then 
l11I1lII1.Anchored=false end;

local l1I1ll1lIlll=lI11Il111I();
if l1I1ll1lIlll then 
l1I1ll1lIlll.WalkSpeed=ll111I11.walkSpeed;
if l1I1ll1lIlll.UseJumpPower then 
l1I1ll1lIlll.JumpPower=ll111I11.jumpPower end end end);






local l1I1lll11l={ll111Ill1l1("\104\21\4",19),ll111Ill1l1("\164\0\84\152\210\135",216),ll111Ill1l1("\65\13\80\211\76\253\15",43),ll111Ill1l1("\163\36\243\177\214\4",121),ll111Ill1l1("\184\124\226\68\184\153\106",221),ll111Ill1l1("\235\49\235\238\134\187\24\228\212",112),ll111Ill1l1("\175\21\204\221\123\12",149),ll111Ill1l1("\19\54\153\71\66",4),ll111Ill1l1("\199\45\113\108\244\19\5",82),ll111Ill1l1("\122\161\127\141\252\62\156",224),ll111Ill1l1("\56\84\154\222\74\150\21\133\126",233),ll111Ill1l1("\167\81\87\116\230\47\60\186\213\28",50),ll111Ill1l1("\221\153\87\19\93\154\73\196\22\195\44",25),ll111Ill1l1("\145\37\108\128\12\174\126\187\69",251),ll111Ill1l1("\214\27\235\168",145),ll111Ill1l1("\13\121\68\237",99),ll111Ill1l1("\23\89\18\19\162\7\204\24",107),ll111Ill1l1("\138\209\63\218\85\149\86\144\245\216\100\131\102\196",172),ll111Ill1l1("\74\158\96\44\5",17),ll111Ill1l1("\100\27\201\55\231\173\158",127),ll111Ill1l1("\71\255\40\145\11\199",124),ll111Ill1l1("\240\136\214\54\185\53\159\121\186\253\216\114\145\140",155),ll111Ill1l1("\220\4\94\23\21",106),ll111Ill1l1("\240\214\101\159\81\219\182\97\49",228),ll111Ill1l1("\138\54\115\42\230\94\241\49\225",58),ll111Ill1l1("\55\64\169\60\168\110\248\37\90\119",28),ll111Ill1l1("\252\234\126\48\197\145\168",151),ll111Ill1l1("\2\221\38\80\115\200\0\12\162",65),ll111Ill1l1("\228\57\214\202\198\78\189\155",177),ll111Ill1l1("\56\203\68\149\65\144",190),ll111Ill1l1("\81\131\114\1\30\184\95",17),ll111Ill1l1("\148\207\144\147\18\151\113\135\77\44",235),ll111Ill1l1("\120\188\50\167\126\221\56\65\108",29),ll111Ill1l1("\98\163\70\104\126\203\52",49),ll111Ill1l1("\34\4\185\124\60",36),ll111Ill1l1("\39\142\212\6\84\39\24\135\21",88),ll111Ill1l1("\165\223\132\118\232\110\84",219),ll111Ill1l1("\172\185\60\94\129\249\98\159\4\165\71\148\83\48\17\211",215),ll111Ill1l1("\194\149\218\66\199\127\142\76\155",171)};




do 
local llIl11l1llII=lIIllIlI1:_configPath(ll111Ill1l1("\96\151\0\177\110\165\92\56",13));
local ll111ll11l11l=l1I1lIl11II1:ReadJSON(llIl11l1llII);
if ((type(ll111ll11l11l) == ll111Ill1l1("\169\173\55\81\143",215)) and (type(ll111ll11l11l.flags) == ll111Ill1l1("\70\28\87\218\77",43))) and (not ll111ll11l11l.flags.ui_restoreAll) then 
for l1I11llIlI,lIIIIII1Il11 in ipairs(l1I1lll11l) do 
ll111ll11l11l.flags[lIIIIII1Il11]=nil end;

l1I1lIl11II1:WriteJSON(llIl11l1llII,ll111ll11l11l) end end;



if lIIllIlI1:LoadConfig(ll111Ill1l1("\120\20\218\158\186\91\202\67",169)) then 
lIlllIll11l();
task.delay(1.6,function() 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\237\122\11\199\228\170\65\150\126\178\121\131",168)}) end) else 


lIlllIll11l();
task.delay(1.6,function() 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\191\189\39\186\120\134\116\8",253),Content=(l1llllIII and ll111Ill1l1("\78\222\183\36\31\79\161\118\218\31\213\41\75\86\255\28\74\173\34\224\175\248\58\230\56\236\106\176\198\235\68\203\149\45\7\151\35\104\147\88",8)) or ll111Ill1l1("\51\235\115\22\201\55\226\148\159\35\153\192\24\125\179\234\241\115\234\106\237\135\114\2\62\148\9\76\233\140\6\100\36\204\65\176",109)}) end) end;


lIIllIlI1:_refreshBadges();






local ll111ll1={[9774451882]={name=ll111Ill1l1("\134\121\51\107\224\16\234\54\226\3\70",26),file=ll111Ill1l1("\192\108\142\23\148\95\161\31\58\6\205\43\29\128\227\29\80\12\211\140\6\210\6\231\162\217\37\198\179",252)},[10771421858]={name=ll111Ill1l1("\131\184\7\148\134\87\76\156\223\174\79\214",164),file=ll111Ill1l1("\30\244\196\114\19\212\252\228\92\213\78\163\65\159\235\207\156\116\110\133\159\69\30",150)},[1202096104]={name=ll111Ill1l1("\122\33\241\174\242\12\233\101\177",153),file=ll111Ill1l1("\138\226\60\120\25\238\111\169\198\12\253\154\170\57\196\211\125\63\178\244\184",73)}};




do 
local l1l11Ill1l=ll111ll1[game.GameId];
local l111IlIIIl=lIl1IIll:Section(ll111Ill1l1("\30\64\131\212\41\137\31\148\124\172\70",233));
local function l1l11II1III() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

l1I1lIl11II1:Notify({Title=ll111Ill1l1("\125\221\69\202\4\250\29\45",61) .. l1l11Ill1l.name,Content=ll111Ill1l1("\178\92\87\65\213\82\196\14\245\17\96\11\241\231\247\80\107\213\130\205\53\252\24\173\83\170\163\245\90\188\186\230\137\70\18\51\177\37\169\102\216\116\71\100\133\12\17\174\206\184\165\226\3\153\118",42),Type=ll111Ill1l1("\9\132\79\191",15)});
task.delay(0.8,function() 
local lIl1I1Il1,lI1IIllI1=pcall(function() 
loadstring(game:HttpGet(lll11lIlII1(lI1I111ll .. l1l11Ill1l.file)))() end);

if not lIl1I1Il1 then 
warn(ll111Ill1l1("\213\183\178\16\241\241\95\91\151\192\245\113\233\127\164\40\109\10\63\138\101\64\189\131\67\100\41\195\92\152\113",147) .. tostring(lI1IIllI1)) end end) end;



if l1l11Ill1l then 
l111IlIIIl:Paragraph(l1l11Ill1l.name .. ll111Ill1l1("\151\238\106\195\131\49\78\117\47\126\142\34\177",212),ll111Ill1l1("",32));
l111IlIIIl:Button({Name=ll111Ill1l1("\132\69\209\3\142",62) .. l1l11Ill1l.name,Action=ll111Ill1l1("\247\7\86\23",106),Callback=l1l11II1III}) else 

l111IlIIIl:Paragraph(ll111Ill1l1("\233\248\9\180\147\58\90\204\192\108\142\23\148\95\242\73\50\19",196),ll111Ill1l1("",204)) end;

l111IlIIIl:Toggle({Name=ll111Ill1l1("\113\239\45\239\75\141\186\10\249\172\114\28\199\144\237\77\195\88\128\96\130\226",95),Description=ll111Ill1l1("\4\200\130\205\51\242\76\151\67\228\228\218\120\154\201\192\251\103\32\125\240\49\171\125\223\36\71\43\196\26\10\172\198\249\179\234\3\147\52\243\63\132\212\243\80\177\238\39\83\141\197\150\208\11\155\15\185\90\54",154),Flag=ll111Ill1l1("\77\150\94\151\200\206\108\110\73\220\181\109\27\83",208)});
if (l1l11Ill1l and l11Il1IlII1.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
l1l11II1III() end end;




do 
local lI11I1l1II1Il=ll1IIIIlIlII1:Section(ll111Ill1l1("\74\210\43\62\180\203\86\81\30\2\151",69));
lI11I1l1II1Il:Toggle({Name=ll111Ill1l1("\67\183\40\161\108\208\122\76\111\211\12\10\225\221\3\165\228\18\155\44\233",29),Description=ll111Ill1l1("\114\132\103\43\81\182\94\37\217\243\43\123\6\243\114\170\149\20\253\133\225\48\211\128\110\116\170\161\173\79\224\115\181\99\144\17\52\139\61\16\215\174\109\37\28\232\114\227\117\239\6\116\83\11\242\160\72\22\223\136\215\106\206\79\197\69\182\246\212\99\151",17),Flag=ll111Ill1l1("\248\138\121\238\75\165\166\117\27\34\169\76\80\243",220),Default=true});
lI11I1l1II1Il:Toggle({Name=ll111Ill1l1("\111\73\134\232\39\112\77\253\108\227\42\27\243\131\229\125\141\209\100\14\168\234",55),Description=ll111Ill1l1("\194\1\97\69\246\175\234\75\46\152\166\214\52\189\24\156\74\173\224\208\112\141\206\210\181\108\119\94\177\33\186\96\150\38\86\123\201\14\7\227\201\249\164\232\64\157\54\191\47\202\131\239\93\186\238\61\94\159\151\128\149\16\158\74\164",98),Flag=ll111Ill1l1("\148\97\48\14\184\90\104\146\233\37",18),Default=true});
local lIll1IIllllIl=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lIlIIlIll1=false;
lIl11lIlIl(lllIlII11.OnTeleport:Connect(function(l1lll1Ill) 
if (((l1lll1Ill ~= Enum.TeleportState.Started) or lIlIIlIll1) or (not l11Il1IlII1.keepOnTeleport)) or (not lIll1IIllllIl) then 
return  end;

lIlIIlIll1=true;
local lI1l1lllIIlII={};
if l11Il1IlII1.resumeFarm then 
for l1Illl11ll,lI11IIIlIIl1 in ipairs({ll111Ill1l1("\52\233\6\122\98\19\232\227\66",97),ll111Ill1l1("\36\134\74\74\238\185\74\104\56",21)}) do 
if l11Il1IlII1[lI11IIIlIIl1] then 
table.insert(lI1l1lllIIlII,string.format(ll111Ill1l1("\51\133",226),lI11IIIlIIl1)) end end end;



pcall(lIll1IIllllIl,string.format(ll111Ill1l1("\151\73\178\224\208\123\209\100\216\178\101\127\94\187\53\178\93\149\114\64\111\235\8\12\233\54\255\172\252\80\133\37\201\35\195\193\244\75\249\217\121\85\143\194\98\212\11\135\124\168\26\103\72\159\38\37\157\214\27\79\15\162\197\88\235\35\193\145\164\29\255\149\38\83\139\194\188\87\217\38\8\220\105\80\50\162\1\76\230\240\58\114\45\216\101\248\34\164\5\132\188\10\171\248\109\21\222\182\172\78\148\3\164\53\219\189\136",209),table.concat(lI1l1lllIIlII,ll111Ill1l1("\220",159)),lI1I111ll .. ll111Ill1l1("\18\225\102\23\205\16\249\210\151\56\218\220\4\107\184\252\255\126\241\111",109))) end));





if not lIll1IIllllIl then 
lI11I1l1II1Il:Paragraph(ll111Ill1l1("\78\229\61\80\229\132\181\43\194\206\113\8\190\165\181\75\194\127",111),ll111Ill1l1("\125\239\224\235\1\44\254\140\194\55\160\81\143\4\169\220\215\48\141\200\192\172\115\44\116\242\55\173\127\221\42\89\122\135\8\27\179\198\21\186\161\22\145\50\248\52\197\175\237\68\247",117)) end;

local lI111llI11I1=(getgenv and getgenv()) or {};
if type(lI111llI11I1.NOCTURNE_RESUME) == ll111Ill1l1("\153\118\84\247\134",22) then 
local lIlIIl1lI1Il=lI111llI11I1.NOCTURNE_RESUME;
lI111llI11I1.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for l1l1lIlll1I,l111l1l1l1 in ipairs(lIlIIl1lI1Il) do 
if l111ll1Il11[l111l1l1l1] then 
l111ll1Il11[l111l1l1l1]:Set(true) end end;


if (# lIlIIl1lI1Il) > 0 then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\251\98\122\109\204\172\98",245),Content=ll111Ill1l1("\146\196\134\109\253\102\17\141\126\89\10\187\64\86\232\181\43\114\32\182\100\247\39\252\190\134\171\5\187",219),Type=ll111Ill1l1("\68\114\250\0\7\180\220",84)}) end end) end end;






do 
local lI1lIllllllI=lIlII11ll:Section(ll111Ill1l1("\43\205\133\158\87\195\69\138\54\132\225\206\118\106\106\208",170));
local llI1l1II11=ll111Ill1l1("\130\77\175\224\238",209) .. tostring(game.GameId);
local lI1l1ll1I=l1I1lIl11II1:ReadJSON(lIIllIlI1:_configPath(llI1l1II11)) ~= nil;
local ll111l1l=lI1lIllllllI:Paragraph((lI1l1ll1I and ll111Ill1l1("\7\71\181\45\228\108\211\61\82\39\241\2\17\231\206\188\179\237\9\189\49\239",28)) or ll111Ill1l1("\135\62\190\177\235\15\191\51\241\108\196\202\227\15\165\152\48\82\206\214\104\151\25",121),ll111Ill1l1("",102));
lI1lIllllllI:Toggle({Name=ll111Ill1l1("\86\82\13\236\175\75\32\221\135\159\60\220\81\136\71\180",116),Flag=ll111Ill1l1("\252\248\1\113\60\216\75\247\40\233",57),Default=true});
lI1lIllllllI:Button({Name=ll111Ill1l1("\143\114\172\77\127\120\208\54\47\207\199\6\94\4\17\146",32),Action=ll111Ill1l1("\74\0\216\148",169),Callback=function() 
lIIllIlI1:SaveConfig(llI1l1II11);
ll111l1l:Set(ll111Ill1l1("\205\95\176\187\113\94\151\212\148\210\12\143\94\244\91\109\25\181\44\43\132\253",197),ll111Ill1l1("\255\2\220\29\107\1\161\194\238\31\43\235\138\195\55\246\75\155\95\166\159\198\126\142\202\37\184\125\53\55",80) .. (lI1l1IllI1II .. ll111Ill1l1("\216",2)));
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\55\37\140\96\87\227\223\95\18\57\217\90",4),Content=lI1l1IllI1II}) end});

lI1lIllllllI:Button({Name=ll111Ill1l1("\142\10\91\145\207\146\212\1\141\78\143\24\63\29\164\56\63\139",216),Action=ll111Ill1l1("\79\157\203\134\116\247",218),Danger=true,Callback=function() 
lIIllIlI1:DeleteConfig(llI1l1II11);
ll111l1l:Set(ll111Ill1l1("\63\29\196\30\223\49\201\168\157\103\175\183\19\41\178\193\136\113\180\153\92\137\111",125),ll111Ill1l1("\65\169\78\64\101\202\53\94",49)) end});

if lI1l1ll1I and l11Il1IlII1.ui_perGame then 
task.delay(0.5,function() 
lIIllIlI1:LoadConfig(llI1l1II11);
lIlllIll11l();
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\55\37\140\96\87\227\223\64\28\46\216\91\192",4),Content=ll111Ill1l1("\123\239\100\179\103\114\12\32\205\113\89\233\195",222) .. lI1l1IllI1II}) end) end end;









local l1l11Il1={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lIlI1II1Il() 
lII1llII=lII1llII + 1;
for ll1lIII1I1,lIlIIlIIII1I in pairs(l111ll1Il11) do 
if (((lIlIIlIIII1I.Type == ll111Ill1l1("\77\216\62\47\189\220",69)) and (lIlIIlIIII1I.Value == true)) and (not l1l11Il1[ll1lIII1I1])) and (string.sub(ll1lIII1I1,1,3) ~= ll111Ill1l1("\77\211\127",206)) then 
pcall(lIlIIlIIII1I.Set,lIlIIlIIII1I,false) end end;


local lllIllIIlII,lIIlll1ll11ll=lI11Il111I(),llI11III1I1();
if lllIllIIlII then 
lllIllIIlII.PlatformStand=false;
if lIIlll1ll11ll then 
lIIlll1ll11ll.Anchored=false;
lIIlll1ll11ll.AssemblyLinearVelocity=Vector3.zero;
lllIllIIlII:MoveTo(lIIlll1ll11ll.Position) end end;


workspace.Gravity=ll111I11.gravity;
lIIllIlI1:SetVisible(false);
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\123\121\41\106\131",250),Content=ll111Ill1l1("\47\185\50\230\162\227\60\175\34\228\106\177\220\175\78\141\156\127\70\138\47\39\157\25\169\52\168\77\127\125\208\56\33\207\195\27\27\25\27\148\1\194\6\150",120),Type=ll111Ill1l1("\202\38\52\133\218\30\88",70),Force=true}) end;

local l11IlIl1l1Il=lll1IIllll:Section(ll111Ill1l1("",198));
if not l1llllIII then 
l11IlIl1l1Il:Keybind({Name=ll111Ill1l1("\102\181\221\226\70",194),Description=ll111Ill1l1("\24\246\56\182\220\175\68\157\159\45\94\196\45\98\133\2\169\97\191\8\48\121\215\123\43\129\211\84\83\30\16\131\31\131\30\208\170\207\44\174\180\10\39\236\202\139\119\249\220\92\148\40\11\23\180\27\78\224\244\63\50",176),Flag=ll111Ill1l1("\49\195\90\247\62\207\15\100",77),Default=Enum.KeyCode.P,Callback=function() 
lIlI1II1Il() end}) end;


l11IlIl1l1Il:Button({Name=ll111Ill1l1("\197\61\220\188\130",161),Description=ll111Ill1l1("\212\36\161\60\244\64\178\196\231\64\201\151\39\79\202\105\98\138\21\172\124\167\94\56\107\151\59\41\178\210\86\77\30\82\138\1\223\57\219\161\197\103\164\189\15\124\230\193\136\102\240\155\83",157),Action=ll111Ill1l1("\24\203\94\142\77",190),Danger=true,Callback=function() 
lIlI1II1Il() end});






do 
local function l11III1l1I(llIIlll1I) 
return string.lower(tostring(llIIlll1I):gsub(ll111Ill1l1("\152\193\73\185\113\232\31",140),ll111Ill1l1("\85",65)):gsub(ll111Ill1l1("\139\170\182",179),ll111Ill1l1("\0",79)):gsub(ll111Ill1l1("\19\124",71),ll111Ill1l1("",137)):gsub(ll111Ill1l1("\50\121",11),ll111Ill1l1("",179))) end;


local function llll11IlI11l(ll1II1lI11,lI11Il11Ill1) 
local l1111l11I1=l11III1l1I(ll1II1lI11);
if l1111l11I1 == ll111Ill1l1("",134) then 
return nil end;

local lI1I1lI11ll,l1IllIllIIl1;
for lIllIl1l1l11,l1IIl1111 in pairs(l111ll1Il11) do 
if ((lI11Il11Ill1[l1IIl1111.Type] and l1IIl1111.Name) and (l1IIl1111.Name ~= ll111Ill1l1("",165))) and (string.sub(lIllIl1l1l11,1,3) ~= ll111Ill1l1("\118\54\243",76)) then 
local lI1lIl11lIl=l11III1l1I(l1IIl1111.Name);
local lIIl1IIl;
if (lI1lIl11lIl == l1111l11I1) or (l11III1l1I(lIllIl1l1l11) == l1111l11I1) then 
lIIl1IIl=100 elseif string.sub(lI1lIl11lIl,1,# l1111l11I1) == l1111l11I1 then 

lIIl1IIl=80 - ((# lI1lIl11lIl) * 0.1) elseif string.find(lI1lIl11lIl,l1111l11I1,1,true) then 

lIIl1IIl=60 - ((# lI1lIl11lIl) * 0.1) else 

local l1lIIIl1I1=0;
for l1III1I1lIl1 in string.gmatch(l1111l11I1,ll111Ill1l1("\21\201\114",95)) do 
if string.find(lI1lIl11lIl,l1III1I1lIl1,1,true) then 
l1lIIIl1I1=l1lIIIl1I1 + 1 end end;


lIIl1IIl=((l1lIIIl1I1 > 0) and ((l1lIIIl1I1 * 15) - ((# lI1lIl11lIl) * 0.1))) or nil end;

if lIIl1IIl and ((not l1IllIllIIl1) or (lIIl1IIl > l1IllIllIIl1)) then 
lI1I1lI11ll,l1IllIllIIl1=l1IIl1111,lIIl1IIl end end end;



return lI1I1lI11ll end;

local function llI11II1I(ll1lI11IIIl,lI11111ll11l1) 
local l1lIllllI1=llI11III1I1();
if (not l1lIllllI1) or (ll1lI11IIIl == ll111Ill1l1("",228)) then 
return false end;

local lllIlI1IIll1,ll1I1II1I1l11;
for ll1lllI1I,l1II111IlIl11 in ipairs(workspace:GetDescendants()) do 
if (l1II111IlIl11:IsA(ll111Ill1l1("\142\98\185\61\127\110\211\31",48)) and string.find(string.lower(l1II111IlIl11.Name),ll1lI11IIIl,1,true)) and (not l1II111IlIl11:IsDescendantOf(lllIlII11.Character)) then 
local lIlIl1l1ll=l1II111IlIl11:FindFirstAncestorOfClass(ll111Ill1l1("\22\231\179\246\60",138));
if not (lIlIl1l1ll and lll1l1IIll1I1:GetPlayerFromCharacter(lIlIl1l1ll)) then 
local ll1lII1II1=(l1II111IlIl11.Position - l1lIllllI1.Position).Magnitude;
if (not ll1I1II1I1l11) or (ll1lII1II1 < ll1I1II1I1l11) then 
lllIlI1IIll1,ll1I1II1I1l11=l1II111IlIl11,ll1lII1II1 end end end end;




if lllIlI1IIll1 then 
lllIl1llll(lllIlI1IIll1.Position + Vector3.new(0,lllIlI1IIll1.Size.Y / 2,0),lI11111ll11l1);
return true,lllIlI1IIll1.Name,ll1I1II1I1l11 end;

return false end;


local lllIIIl1={help=function() 

return ll111Ill1l1("\90\11\4\233\5\66\225\236\114\223\226\182\110\254\56\168\166\217\237\161\34\148\110\21\199\232\161\6\140\18\241\218\89\185\51\156\102\104\196\133\18\18\83\208\8\112\214\136\10\121\13\224\29\241\78\49\162\47\18\102\175\35\157\83\238\202\213\124\149\196\143\98\50\51\124\177\32\166\33\10\233\9\105\194\44\84\31\18\66\170\234\2\216\160\38\120\199\183\235\90\182\173\15\89\151\157\55\65\72\130\64\134\87\42\77\1\130\116\143\224\40\66\12\232\56\64\6\88\230\150\141",19) end,panic=function() 


lIlI1II1Il();
return ll111Ill1l1("\230\53\93\98\198\85\94\166\221\253\181\250\20\154\49\241\33\132\204\253\83",66) end,night=function() 


l111ll1Il11.timeOn:Set(true);
l111ll1Il11.clockTime:Set(0);
return ll111Ill1l1("\31\209\138\198\96\48\190\109\6\170\234\220\125\139",154) end,day=function() 


l111ll1Il11.timeOn:Set(true);
l111ll1Il11.clockTime:Set(14);
return ll111Ill1l1("\248\10\199\29\47\205\7\25\186\91\38\253",80) end,rejoin=function() 


llIll11l:Teleport(game.PlaceId,lllIlII11);
return ll111Ill1l1("\250\111\250\40\231\242\130\189\10\185\152\53",94) end,hop=function() 


ll1l1lIl1(false);
return ll111Ill1l1("\94\155\227\219\108\97\121\131\184\93\21\85\165\32\203\81\136\106",226) end};



local function lIllIl1I1(l1lIIllll1I) 
local llIII1lII1=l11III1l1I(l1lIIllll1I);
if llIII1lII1 == ll111Ill1l1("",245) then 
return nil end;

local l11III11l1,lIIIllll1II1=string.match(llIII1lII1,ll111Ill1l1("\244\39\50\135\176\254\49\245\38\235\36\50\70\107",184));
if lllIIIl1[l11III11l1] and (lIIIllll1II1 == ll111Ill1l1("",177)) then 
return lllIIIl1[l11III11l1]() end;

if ((l11III11l1 == ll111Ill1l1("\246\157",155)) or (l11III11l1 == ll111Ill1l1("\62\152\109\103",5))) or (l11III11l1 == ll111Ill1l1("\173\30\107\175",200)) then 
local llIII1l1I11I1,l11lIll1,llI11lIII=llI11II1I(lIIIllll1II1,((l11III11l1 == ll111Ill1l1("\250\22\250\80",118)) and ll111Ill1l1("\254\144\82\10",25)) or (((l11III11l1 == ll111Ill1l1("\24\211",144)) and ll111Ill1l1("\212\9\21\191\50\254\171",102)) or nil));
return (llIII1l1I11I1 and string.format(ll111Ill1l1("\79\5\153\73\137\28\63\28\237\18\37\219\171\101\75\75\235\110\245\211\13\165",254),l11lIll1,math.floor(llI11lIII))) or (ll111Ill1l1("\3\51\145\229\19\75\26\174\126\27\212\5\226\225\215",71) .. (lIIIllll1II1 .. ll111Ill1l1("\163",141))) end;


local lIIIlIII1=tonumber(string.match(llIII1lII1,ll111Ill1l1("\148\86\151\119\26\91\186\94\68\240\114\240\241\190\113\181\102\167",64)));
local lllI1l1I1ll=llIII1lII1:gsub(ll111Ill1l1("\248\191\127\24\199\138\40\154\75\207\7\239\19\53\79\158\62\118\193",215),ll111Ill1l1("",19));
local l1l1I1lIl1l=string.match(lllI1l1I1ll,ll111Ill1l1("\254\123\127\124\190\107\236",10)) or string.match(lllI1l1I1ll,ll111Ill1l1("\243\71\123\4\163\41\119\199",34));
if l1l1I1lIl1l then 
lllI1l1I1ll=lllI1l1I1ll:gsub(ll111Ill1l1("\16\143",1) .. (l1l1I1lIl1l .. ll111Ill1l1("\72",144)),ll111Ill1l1("",235)) end;

if lIIIlIII1 then 

local lIlll111l11=llll11IlI11l(lllI1l1I1ll,{Slider=true});
if lIlll111l11 then 
lIlll111l11:Set(lIIIlIII1);

local ll11lII11I11l=llll11IlI11l(lllI1l1I1ll,{Toggle=true});
if ll11lII11I11l and (not ll11lII11I11l.Value) then 
ll11lII11I11l:Set(true) end;

return lIlll111l11.Name .. (ll111Ill1l1("\89\227\72\3\201",201) .. tostring(lIlll111l11.Value)) end end;


local lll11lIll=llll11IlI11l(lllI1l1I1ll,{Toggle=true});
if lll11lIll then 
local lII1I1111I=(l1l1I1lIl1l == ll111Ill1l1("\254\60",157)) or ((l1l1I1lIl1l == nil) and (not lll11lIll.Value));
lll11lIll:Set(lII1I1111I);
return lll11lIll.Name .. (ll111Ill1l1("\192\136\47\194\150",143) .. ((lII1I1111I and ll111Ill1l1("\111\228",111)) or ll111Ill1l1("\56\1\223",52))) end;

local l11I1II1=llll11IlI11l(lllI1l1I1ll,{Segmented=true});
if l11I1II1 then 
return l11I1II1.Name .. (ll111Ill1l1("\116\25",83) .. table.concat(l11I1II1.Options or {},ll111Ill1l1("\246\27\115",34))) end;

return ll111Ill1l1("\74\16\25\189\2\80\173\242\55\105\117\226\96\243\53\166\190\189\180\19\240\148\117\0\206\253\229\64\215\80\241\125\150\248\48\131\105\97\222\219",19) end;


local lllIIl1ll11I=lll1IIllll:Section(ll111Ill1l1("\150\115\159\248\192\145\101",225));
local l1I1IIIl;
l1I1IIIl=lllIIl1ll11I:Input({Name=ll111Ill1l1("\134\99\143\8\48\129\117",241),Placeholder=ll111Ill1l1("\158\22\153\55\230\28\119\67\201\55\102\136\219\21\76\15\164\202\30\206\9\212\191\221\99\153",14),Callback=function(llI1IIIllI11) 
if llI1IIIllI11 == ll111Ill1l1("",237) then 
return  end;

task.defer(function() 
l1I1IIIl:Set(ll111Ill1l1("",9),true) end);

local lllIIl1l,ll11ll1Ill11=pcall(lIllIl1I1,llI1IIIllI11);
ll11ll1Ill11=(lllIIl1l and ll11ll1Ill11) or (ll111Ill1l1("\111\253\229\59\105\109\180",56) .. tostring(ll11ll1Ill11));
if ll11ll1Ill11 then 
l1I1lIl11II1:Notify({Title=ll111Ill1l1("\10\136\68\85\224\135\66",21),Content=ll11ll1Ill11}) end end});


getgenv().NocturneCommand=lIllIl1I1 end end)(...)
