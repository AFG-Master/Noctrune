-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local ll11111IIl1l={};local l1lI1ll1lI11I={199,93,32,231,213,114,18,194,223,202,55,33,149,163,96,81};local function l11IIllI(l1I1l1IllI,lI1llI1111) local llIl1lII1l=l1I1l1IllI..lI1llI1111;local l11llllllI1l=ll11111IIl1l[llIl1lII1l];if l11llllllI1l then return l11llllllI1l end;l11llllllI1l={};for lll11lIIlll1=1,#l1I1l1IllI do local lIIl1llIII=string.byte(l1I1l1IllI,lll11lIIlll1);l11llllllI1l[lll11lIIlll1]=string.char(bit32.bxor(bit32.bxor(lIIl1llIII,l1lI1ll1lI11I[((lll11lIIlll1-1+lI1llI1111)%16)+1]),((lll11lIIlll1-1)*7+lI1llI1111)%256)) end;l11llllllI1l=table.concat(l11llllllI1l);ll11111IIl1l[llIl1lII1l]=l11llllllI1l;return l11llllllI1l end;









local lllIII111IlIl={};

local l11lIllIIlI1=l11IIllI("\223\94\42\18\42\219\167\76\5\4\246\178\54\1\198\224\82\216\187\97\76\3\123\188\169\161\116\98\213\182\65\119\250\37\63\196\254\44\37\34\36\49\196\206\30\70\189\139\115\232\155\92\108\190\204\4\69\1\9\28\224\220\35\72\195\93\125\144\168\20\125\146\131\148\114\61\38\17\196\249\94\206\185\98\95\133\190\34\99\113\179\245\81\60\77",112);

local function lll1llll1l1l1(lI1l1lIlI1) 
return lI1l1lIlI1 .. (l11IIllI("\5\217\233\109",27) .. tostring(math.floor(os.clock() * 1000))) end;

local lI1111II=loadstring(game:HttpGet(lll1llll1l1l1(l11lIllIIlI1 .. l11IIllI("\226\90\50\242\207\217\42\123\133\73\136\239\17\173\229\62\20\187\190\110\33\113\156\165",68))))();

local l1IllIl1Ill1=game:GetService(l11IIllI("\222\77\209\173\121\165\8",223));
local lIlII1Il1111=game:GetService(l11IIllI("\229\208\47\15\116\90\132\161\4\159",104));
local l1111lIIlIIl=game:GetService(l11IIllI("\210\157\164\167\146\65\78\198\250\7\15\247\98\25\211\238",245));
local l1IlIl11IIII1=game:GetService(l11IIllI("\194\72\215\188\104\190\21\101",223));
local lI1l1l111I1=game:GetService(l11IIllI("\32\42\191\223\29\6\5\135\185\34\8\246\223\74\205",147));
local lIlI1l1l=game:GetService(l11IIllI("\166\117\228\132\111\82\233\148\92\66\170",191));
local llllIl1II=game:GetService(l11IIllI("\122\63\227\238\206\43\62\143\191\135\191\6\161\242\54\18\164\203",69));
local lI1Ill1I111=game:GetService(l11IIllI("\241\220\195\216\116\89\174\173\4\143\236",120));
local lllIIl1lllI1=game:GetService(l11IIllI("\43\109\177\192\90\52\239\212\192\34",49));
local lI1I11IIll1=game:GetService(l11IIllI("\54\5\30\249\150\58\0\255\251\72",167));
local ll1IIIIlI111I=game:GetService(l11IIllI("\175\252\41\23\188",161));

local l11I1II1I1=l1IllIl1Ill1.LocalPlayer;
local lIlIl1IlI,llll1IlIIl11,l1l1lI11=lI1111II.Track,lI1111II.Flags,lI1111II.Options;

if getgenv then 
getgenv().NOCTURNE={UI=lI1111II,Flags=llll1IlIIl11,Options=l1l1lI11} end;

local l1IIII1I1l1I1,l11I1IIlI1l1l,lI1I1IIlI,l11Il1111I1l=lI1111II.Create,lI1111II.Corner,lI1111II.Label,lI1111II.List;
local lIll1I11ll1,ll1IIll1lI=lI1111II.Themed,lI1111II.Tween;

local function ll1IlII111() 
local l1lI1llll1Ill=l11I1II1I1.Character;
return l1lI1llll1Ill and l1lI1llll1Ill:FindFirstChildOfClass(l11IIllI("\223\127\19\227\215\110\1\39",80)) end;

local function lllIIlIlIIl() 
local lIIIll1llI1I1=l11I1II1I1.Character;
return lIIIll1llI1I1 and lIIIll1llI1I1:FindFirstChild(l11IIllI("\134\97\71\36\186\223\25\47\133\209\30\17\91\158\156\55",109)) end;


local lIlIII111II=l11IIllI("\164\55\75\149\240\250\23\84\174\161\103\69",36);
pcall(function() 
lIlIII111II=llllIl1II:GetProductInfo(game.PlaceId).Name end);

local ll1ll11l=l11IIllI("\27\169\37\103\185\147\36\32",15);
pcall(function() 
if identifyexecutor then 
ll1ll11l=identifyexecutor() end end);


local lI11llIl=lI1111II.IsMobile;

local lI1llIIIl1=lI1111II:CreateWindow({Name=l11IIllI("\250\192\80\46\248\251\249\246",83),Tag=l11IIllI("\66\60\189\202",211),ConfigFolder=l11IIllI("\151\96\76\243\137\181\160\184\65",226),Theme=l11IIllI("\115\95\238\200\51\14\157\3",10),Whitelist=lllIII111IlIl,SplashText=l11IIllI("\162\171\58\154\227\56\10\237",142) .. lIlIII111II:gsub(l11IIllI("\18\77\128\253\20",220),l11IIllI("\4",195)):gsub(l11IIllI("\214\16\112\152\235\215\163\155\109\67\142\245\49\104\158\178\157\61\18\193",186),l11IIllI("",184)):gsub(l11IIllI("\81\236\62\54\169\161\169\237\193\39\5",121),l11IIllI("",192)):gsub(l11IIllI("\97\236\144",86),l11IIllI("\238",159)):gsub(l11IIllI("\52\226\137\43",75),l11IIllI("",200)):gsub(l11IIllI("\180\74\107\191",68),l11IIllI("",32))});









lI1llIIIl1.GameName=lIlIII111II;
local lllIIl1I1lII;
lI1llIIIl1.OnPanic=function() 
if lllIIl1I1lII then 
lllIIl1I1lII() end end;



local ll1I1II1Il11={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=l11I1II1I1.CameraMaxZoomDistance};






local lIIIIllI1ll=os.clock();

local l11I1I1lIl={};

local lII1Il1III={boost=false};





local l111I1ll=lI1llIIIl1:Tab({Name=l11IIllI("\150\139\183\48",125),Icon=l11IIllI("\117\127\192\249",42),Hint=l11IIllI("",255)});

do 
local ll1Il1lIll1=l111I1ll:Section(l11IIllI("",242));
ll1Il1lIll1:Banner({Title=l11IIllI("\244\120\73\132\179\43\214\169",155),Subtitle=l11IIllI("\190\24\16\190\216\28\118\223\69\46\253\125\223\195\33\13\15\232\228\78\72\140\162\223\11\232\40",57) .. lIlIII111II});
local function l1IlIl1I(lIllIlll1III) 
return function() 
for lI1lIIlII1I,l1lIII111 in ipairs(lI1llIIIl1.Tabs) do 
if l1lIII111.Name == lIllIlll1III then 
lI1llIIIl1:SelectTab(l1lIII111) end end end end;




ll1Il1lIll1:Chips({{Name=l11IIllI("\52\103\165\134",33)},{Name=l11IIllI("\68\163\170\168\112\122",6),Callback=l1IlIl1I(l11IIllI("\55\150\239\43\12\195",160))},{Name=l11IIllI("\194\202\155\243\46\37\50",115),Callback=l1IlIl1I(l11IIllI("\26\93\144\154\60\74\156",17))},{Name=l11IIllI("\131\47\82\167\137\46\90\247",16),Callback=l1IlIl1I(l11IIllI("\35\143\242\71\105\206\186\87",176))},{Name=l11IIllI("\130\102\120\100\180\164",198),Callback=l1IlIl1I(l11IIllI("\177\19\125\167\136\93",32))},{Name=l11IIllI("\164\27\99\183\155\80",32),Callback=l1IlIl1I(l11IIllI("\215\46\38\52\231\233",134))},{Name=l11IIllI("\89\166\184\178",6),Callback=l1IlIl1I(l11IIllI("\195\72\195\183",223))}}) end;









local lI1lll1Il=l111I1ll:Section(l11IIllI("",146));


local l1IlI1I11l1=lI1lll1Il:Custom(76);
local l1II1lll1IIl=l1IIII1I1l1I1(l11IIllI("\241\215\32\49\116",104),{Size=UDim2.new(1,0,1,0),Parent=l1IlI1I11l1});
lIll1I11ll1(l1II1lll1IIl,l11IIllI("\151\160\140\112\117\221\141\93\112\245\67\43\224\200\121\161",23),l11IIllI("\215\42\9\7\228\251\48",150));
l11I1IIlI1l1l(l1II1lll1IIl,14);
lI1111II.Stroke(l1II1lll1IIl);
local llllllll1lI=l1IIII1I1l1I1(l11IIllI("\119\89\202\73\63\42\60\159\225\51",94),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l1II1lll1IIl});




lIll1I11ll1(llllllll1lI,l11IIllI("\240\31\22\190\219\5\12\124\147\148\14\19\234\211\65\149",146),l11IIllI("\24\172\216",144));
l11I1IIlI1l1l(llllllll1lI,24);
local ll1IIIl11ll1=l1IIII1I1l1I1(l11IIllI("\121\17\203\39\141\233\50\24",113),{Thickness=2,Color=Color3.new(1,1,1),Parent=llllllll1lI});
lI1111II.AccentGradient(ll1IIIl11ll1,45);
task.spawn(function() 
local lI1Il111ll,llI1Il11lIlll=pcall(function() 
return l1IllIl1Ill1:GetUserThumbnailAsync(l11I1II1I1.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lI1Il111ll then 
llllllll1lI.Image=llI1Il11lIlll end end);


local l1IllII1I=lI1I1IIlI({Parent=l1II1lll1IIl,Text=l11I1II1I1.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lI1llIIIl1._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lI1I1IIlI({Parent=l1II1lll1IIl,Text=lIlIII111II,Font=Enum.Font.Gotham,TextSize=11,Color=l11IIllI("\114\252\114\159\170\165\93",244),Position=UDim2.new(0,74,0,40),Size=(lI1llIIIl1._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lI1IIllll1I(llI11l11,lIIl1I111Il,llllI11lllIl) 
local lIIl11lIl1Il=l1IIII1I1l1I1(l11IIllI("\1\92\224\248\254",53),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,llllI11lllIl,0.5,0),Parent=llI11l11});
lIll1I11ll1(lIIl11lIl1Il,l11IIllI("\143\65\254\199\17\62\140\3\124\186\214\90\48\248\241\154",250),l11IIllI("\35\169\137\101\66",75));
l11I1IIlI1l1l(lIIl11lIl1Il,10);
lI1I1IIlI({Parent=lIIl11lIl1Il,Text=lIIl1I111Il,Font=Enum.Font.GothamBold,TextSize=9,Color=l11IIllI("\211\33\191\43\94",254),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lI1I1IIlI({Parent=lIIl11lIl1Il,Text=l11IIllI("\12\164",244),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local l11IIllIIlII1=lI1IIllll1I(l1II1lll1IIl,l11IIllI("\237\241\120\253\147\169\147",222),- 96);
local l1l1I1l1l1=lI1IIllll1I(l1II1lll1IIl,l11IIllI("\139\36\14\41\0\140",235),- 14);
l1l1I1l1l1.TextColor3=Color3.new(1,1,1);
lI1111II.AccentGradient(l1l1I1l1l1);
if lI1llIIIl1._phone then 

l11IIllIIlII1.Parent.Visible,l1l1I1l1l1.Parent.Visible=false,false end;



local l1II1llllIl=lI1lll1Il:Custom(52);
l1IIII1I1l1I1(l11IIllI("\146\19\105\128\160\53\116\146\158\154\4\24",0),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1II1llllIl});





local function ll1Il11IIIl(l1lII1ll,l1I1III1llll) 
local l11lIII1l1=l1IIII1I1l1I1(l11IIllI("\180\76\84\248\153",210),{LayoutOrder=l1I1III1llll,Parent=l1II1llllIl});
lIll1I11ll1(l11lIII1l1,l11IIllI("\91\81\153\155\8\128\249\47\127\221\131\116\83\66\171\231",140),l11IIllI("\103\154\153\151\20\11\160",38));
l11I1IIlI1l1l(l11lIII1l1,12);
lI1111II.Stroke(l11lIII1l1);
lI1I1IIlI({Parent=l11lIII1l1,Text=l1lII1ll,Font=Enum.Font.GothamBold,TextSize=9,Color=l11IIllI("\177\253\60\6\171",161),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lI1I1IIlI({Parent=l11lIII1l1,Text=l11IIllI("\48\61",42),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local l1l11lI1l1II1=ll1Il11IIIl(l11IIllI("\56\36\184",30),1);
local l1111llIll=ll1Il11IIIl(l11IIllI("\78\157\5\137",126),2);
local ll1111lll=ll1Il11IIIl(l11IIllI("\46\200\251\108\225\114\179",221),3);
local lll1IIlI=ll1Il11IIIl(l11IIllI("\207\173\122\85\234\164\9\108\116\114",193),4);
if lI1llIIIl1._phone then 
l1II1llllIl.Visible=false;
l1II1llllIl.Size=UDim2.new(1,0,0,0) end;



local lIlI1IIll=l111I1ll:Section(l11IIllI("\136\192\33\123\116\152",181));
do 
local lIllIlIllI1=Color3.new(1,1,1);
local ll1I11Il1=l1IIII1I1l1I1(l11IIllI("\208\4\4\164\170\96\75\211\187\238\26\34\130\211",73),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=lIlI1IIll:Custom(34)});









lI1111II.List(ll1I11Il1,6,true);
lIlI1IIll.Container.Visible=false;
local l1IIIIlIl11l;
local function llllllIlIIll(l11I1I11) 
local lI1lIlI1={};
for ll1I1llIllI,l1I1ll1I1IIIl in ipairs(l11I1I11) do 
table.insert(lI1lIlI1,tostring(l1I1ll1I1IIIl.Flag)) end;

local l1IlI1l11I=table.concat(lI1lIlI1,l11IIllI("\251",16));
if l1IlI1l11I == l1IIIIlIl11l then 
return  end;

l1IIIIlIl11l=l1IlI1l11I;
for lI1I1ll1Il,lIl11I1II1lI in ipairs(ll1I11Il1:GetChildren()) do 
if lIl11I1II1lI:IsA(l11IIllI("\179\186\58\117\143\131\146\16\30",19)) then 
lIl11I1II1lI:Destroy() end end;


lIlI1IIll.Container.Visible=(# l11I1I11) > 0;
local llII1II1l={};
for l111l11IlIlll,l1IIIII1lI1 in ipairs(l11I1I11) do 
llII1II1l[l1IIIII1lI1.Name]=(llII1II1l[l1IIIII1lI1.Name] or 0) + 1 end;

for lII1l111l,l11IIII1l1lI1 in ipairs(l11I1I11) do 
local lllIll11=l11IIII1l1lI1.Name;
if llII1II1l[l11IIII1l1lI1.Name] > 1 then 
local lI1llIII=l11IIII1l1lI1._tab and (l11IIII1l1lI1._tab.Owner or l11IIII1l1lI1._tab);
lllIll11=lllIll11 .. (l11IIllI("\55\188\6\133",101) .. ((lI1llIII and lI1llIII.Name) or l11IIllI("",86))) end;

local lI1lI1l11I1I1=l1IIII1I1l1I1(l11IIllI("\169\149\53\8\196\201\71\210\77\128",202),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=l11IIllI("",249),AutoButtonColor=false,LayoutOrder=lII1l111l,Parent=ll1I11Il1});
lIll1I11ll1(lI1lI1l11I1I1,l11IIllI("\12\128\19\127\187\229\84\55\251\229\236\52\62\128\80\219",31),l11IIllI("\47\125\186\133\46\53\236",33));
l11I1IIlI1l1l(lI1lI1l11I1I1,16);
lI1111II.Stroke(lI1lI1l11I1I1,l11IIllI("\239\23\41\128\26\100",13),0.45);
lI1111II.Pad(lI1lI1l11I1I1,12,10);
lI1111II.List(lI1lI1l11I1I1,6,true);
lI1I1IIlI({Parent=lI1lI1l11I1I1,Text=lllIll11,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local l1II11I11=l1IIII1I1l1I1(l11IIllI("\87\252\97\35\233\235\106\240\32\61",79),{BackgroundTransparency=1,Image=lI1111II.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lI1lI1l11I1I1});
lIll1I11ll1(l1II11I11,l11IIllI("\78\3\32\50\62\236\209\95\97\166\217",117),l11IIllI("\125\52\178\224\25\15\175",127));
local llllIlllIII=l1IIII1I1l1I1(l11IIllI("\92\73\153\131\30\142\131",156),{Parent=lI1lI1l11I1I1});
lI1lI1l11I1I1.MouseButton1Click:Connect(function() 
lI1111II.Press(llllIlllIII);
l11IIII1l1lI1:Set(false) end) end end;




lII1Il1III.rebuildChips=llllllIlIIll end;




local lII1IIlIII1=l111I1ll:Section(l11IIllI("\245\234\74\41\246\153\211\44\61\112\70\149\181",67));
local l11III1I1IllI=lII1IIlIII1:Custom(72);
l1IIII1I1l1I1(l11IIllI("\132\48\71\169\150\137\85\117\208\143\95\116",4),{CellSize=(lI1llIIIl1._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11III1I1IllI});





lII1IIlIII1:Label(l11IIllI("\202\69\106\181\112\47\160\200\112\7\53\54\51\129\158\123\97\184\142\37\245\208\68\98\251\155\17\67\164\77\14\234\202\55\90\134\1\20\212\242\73\41\210\155\155\7\49\127\74\212\171\11\141\176\35\28\222\170\114\109\11\182\160\67\42\12\63\245\41\101\174\142\103\90\238\181\235\6\16\211\167\96\10\45\177\194\21\101",61));
local lII1111I={};
local l1l1l1l1lI=function()  end;
local function lIlI1Il1Il1l1(l1lIlII1ll1,llII1ll1) 
local lIllllII1I1=l1IIII1I1l1I1(l11IIllI("\131\219\9\17\73\138\154\55\17\234",165),{Text=l11IIllI("",25),AutoButtonColor=false,LayoutOrder=llII1ll1,Parent=l11III1I1IllI});
lIll1I11ll1(lIllllII1I1,l11IIllI("\86\78\16\113\170\187\184\102\100\195\217\79\122\230\122\79",243),l11IIllI("\63\109\170\245\94\37\252",49));
l11I1IIlI1l1l(lIllllII1I1,12);
lI1111II.Stroke(lIllllII1I1);
local llI1lIIl1ll=l1IIII1I1l1I1(l11IIllI("\145\204\16\8\110",165),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIllllII1I1});
l11I1IIlI1l1l(llI1lIIl1ll,12);
lI1111II.AccentGradient(llI1lIIl1ll,45);
local l1I11I11=l1IIII1I1l1I1(l11IIllI("\77\82\226\141\88\149\166\65\95\219",227),{BackgroundTransparency=1,Image=l1lIlII1ll1.icon or l11IIllI("",141),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lIllllII1I1});
local ll1l1l111l1=lI1I1IIlI({Parent=lIllllII1I1,Text=l1lIlII1ll1.title or l1lIlII1ll1.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
ll1l1l111l1.TextTruncate=Enum.TextTruncate.AtEnd;
local llI1l11lIllI=l1IIII1I1l1I1(l11IIllI("\66\76\178\159\16\36\247",200),{Parent=lIllllII1I1});
local lIllIIll1I11=false;
lIllllII1I1.MouseButton1Click:Connect(function() 
if lIllIIll1I11 then 
return  end;

lI1111II.Press(llI1l11lIllI);
if l1lIlII1ll1.flag and l1l1lI11[l1lIlII1ll1.flag] then 
l1l1lI11[l1lIlII1ll1.flag]:Set(not l1l1lI11[l1lIlII1ll1.flag].Value) elseif l1lIlII1ll1.press then 

l1lIlII1ll1.press() end end);


lIllllII1I1.InputBegan:Connect(function(llIllIl1lI11) 
if (llIllIl1lI11.UserInputType ~= Enum.UserInputType.Touch) and (llIllIl1lI11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIllIIll1I11=false;
local ll1lll1Il=Vector2.new(llIllIl1lI11.Position.X,llIllIl1lI11.Position.Y);
task.delay(0.45,function() 
if ((llIllIl1lI11.UserInputState ~= Enum.UserInputState.End) and (llIllIl1lI11.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(llIllIl1lI11.Position.X,llIllIl1lI11.Position.Y) - ll1lll1Il).Magnitude < 10) then 

lIllIIll1I11=true;
lI1111II.Press(llI1l11lIllI);
l1l1l1l1lI(l1lIlII1ll1) end end) end);



lIllllII1I1.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIllIIll1I11=false end) end);


return {btn=lIllllII1I1,entry=l1lIlII1ll1,fill=llI1lIIl1ll,glyph=l1I11I11,name=ll1l1l111l1} end;



local function llIlIl1l1lI(l11I1ll11ll1) 
for lIllII11,llIIll1I1ll in ipairs(lII1111I) do 
llIIll1I1ll.btn:Destroy() end;

lII1111I={};
local llllIlI11lI=0;
for lI1l11l1l1,llIIIlIlI in ipairs(l11I1ll11ll1) do 
if not llIIIlIlI.hold then 
llllIlI11lI=llllIlI11lI + 1;
lII1111I[llllIlI11lI]=lIlI1Il1Il1l1(llIIIlIlI,llllIlI11lI) end end;


l11III1I1IllI.Size=UDim2.new(1,0,0,math.max(1,math.ceil(llllIlI11lI / ((lI1llIIIl1._phone and 3) or 4))) * 72) end;


local function l11lI1l1llll1() 
for llII1Ill1,l1I1II1III in ipairs(lII1111I) do 
local ll11IIIl1ll1=(l1I1II1III.entry.flag ~= nil) and (llll1IlIIl11[l1I1II1III.entry.flag] == true);
l1I1II1III.fill.BackgroundTransparency=(ll11IIIl1ll1 and 0) or 1;
local llIl1I11IlI11=(ll11IIIl1ll1 and lI1111II.Theme.OnAccent) or lI1111II.Theme.Text;
l1I1II1III.glyph.ImageColor3=llIl1I11IlI11;
l1I1II1III.name.TextColor3=llIl1I11IlI11 end end;



lI1llIIIl1.OnActiveChanged=function(l1lIlIIlIl1Il) 
l1l1I1l1l1.Text=tostring(# l1lIlIIlIl1Il);
lII1Il1III.rebuildChips(l1lIlIIlIl1Il);
l11lI1l1llll1() end;



task.spawn(function() 
local l1l11II11l,llI1l1IllII11=0,os.clock();
local lIlllI1Ill1I=lIlIl1IlI(lIlII1Il1111.RenderStepped:Connect(function() 
l1l11II11l=l1l11II11l + 1 end));

while lI1111II.Window == lI1llIIIl1 do 
task.wait(0.5);
local l11Ill1Il=os.clock();
local lIlI1111II=math.floor((l1l11II11l / (l11Ill1Il - llI1l1IllII11)) + 0.5);
l1l11II11l,llI1l1IllII11=0,l11Ill1Il;
l1l11lI1l1II1.Text=tostring(lIlI1111II);
pcall(function() 
l1111llIll.Text=string.format(l11IIllI("\161\59\91\12\246",150),math.floor(ll1IIIIlI111I.Network.ServerStatsItem[l11IIllI("\9\193\105\77\214\156\10\152\245",122)]:GetValue())) end);

ll1111lll.Text=(# l1IllIl1Ill1:GetPlayers()) .. (l11IIllI("\8",248) .. l1IllIl1Ill1.MaxPlayers);
local lIl1l11lllI=math.floor(workspace.DistributedGameTime);
lll1IIlI.Text=string.format(l11IIllI("\81\203\195\145\144\152\55\80\147",102),math.floor(lIl1l11lllI / 3600),math.floor((lIl1l11lllI % 3600) / 60));
local lIII1lll1=math.floor(l11Ill1Il - lIIIIllI1ll);
l11IIllIIlII1.Text=string.format(l11IIllI("\49\31\65\126\247\236\231\33\110",243),math.floor(lIII1lll1 / 60),lIII1lll1 % 60);
l1IllII1I.Text=(llll1IlIIl11.streamer and l11IIllI("\21\57\137\184\131\178",106)) or l11I1II1I1.DisplayName;
llllllll1lI.ImageTransparency=(llll1IlIIl11.streamer and 1) or 0 end;

lIlllI1Ill1I:Disconnect() end);








local llII11IIII11I={api={}};
llII11IIII11I.tab=lI1llIIIl1:Tab({Name=l11IIllI("\6\75\152\134\224",37),Icon=l11IIllI("\126\12\180\136\83\126\208",58),Hint=l11IIllI("",26)});
llII11IIII11I.layout=llII11IIII11I.tab:Section(l11IIllI("\171\27\119\189\156\69",32));
llII11IIII11I.screen=llII11IIII11I.tab:Section(l11IIllI("\229\105\26\179\149\27\141\249\74",139));
llII11IIII11I.fav=llII11IIII11I.tab:Section(l11IIllI("\148\127\163\26\105\165\170\157\120\99",242));
llII11IIII11I.look=llII11IIII11I.tab:Section(l11IIllI("\169\158\144\96",39));
llII11IIII11I.all=llII11IIII11I.tab:Section(l11IIllI("\63\24\135\78\105\209\244\73\39\247\222\210",30));

local l111lI11llI1I=lI1llIIIl1:Tab({Name=l11IIllI("\37\13\110\130\151\61",183),Icon=l11IIllI("\7\134\255\91\124\211",176),Hint=l11IIllI("",236)});
local l1llll1IllllI=l111lI11llI1I:Section(l11IIllI("\51\235\204\80\201\69\142\175",221));


local function lllIllll11ll(l1ll11IlIIlI,l1lI1lIl1ll1) 
if not llll1IlIIl11.safeLimits then 
return l1lI1lIl1ll1 end;

if l1ll11IlIIlI == l11IIllI("\249\87\127\197\242",171) then 
return math.min(l1lI1lIl1ll1,math.max(ll1I1II1Il11.walkSpeed * 1.35,21)) elseif l1ll11IlIIlI == l11IIllI("\109\96\188\188",216) then 

return math.min(l1lI1lIl1ll1,math.max(ll1I1II1Il11.jumpPower * 1.25,60)) elseif l1ll11IlIIlI == l11IIllI("\87\245\153",228) then 

return math.min(l1lI1lIl1ll1,40) end;

return l1lI1lIl1ll1 end;




local l111IlI111l,l11lI11I111l1=false,false;

function lII1Il1III.upright(lIlI1ll11lI) 
local ll11I11Ill=lIlI1ll11lI.CFrame.LookVector;
local l11l111l1l=Vector3.new(ll11I11Ill.X,0,ll11I11Ill.Z);
if l11l111l1l.Magnitude < 0.05 then 
local lll1Illl111=lIlI1ll11lI.CFrame.UpVector;
l11l111l1l=Vector3.new(lll1Illl111.X,0,lll1Illl111.Z) end;

if l11l111l1l.Magnitude < 0.05 then 
l11l111l1l=Vector3.new(0,0,- 1) end;

lIlI1ll11lI.CFrame=CFrame.lookAt(lIlI1ll11lI.Position,lIlI1ll11lI.Position + l11l111l1l.Unit) end;



function lII1Il1III.flip(lll11IlI11,ll1IIIlIl1ll1) 
if lII1Il1III.flipping then 
return  end;

lII1Il1III.flipping=true;
task.spawn(function() 
local lll1l111l11=ll1IIIlIl1ll1.CFrame.LookVector;
local l1lIl11l=Vector3.new(lll1l111l11.X,0,lll1l111l11.Z);
lll11IlI11.PlatformStand=true;
local lI1l1111lI11,lIlI11ll11III,l1IIlIll1ll1l=os.clock(),os.clock(),0.45;
while ((os.clock() - lI1l1111lI11) < l1IIlIll1ll1l) and ll1IIIlIl1ll1.Parent do 
lIlII1Il1111.Heartbeat:Wait();
local l11I1llI1ll1=os.clock();
ll1IIIlIl1ll1.CFrame=ll1IIIlIl1ll1.CFrame * CFrame.Angles((((- (l11I1llI1ll1 - lIlI11ll11III)) / l1IIlIll1ll1l) * math.pi) * 2,0,0);
lIlI11ll11III=l11I1llI1ll1 end;

if ll1IIIlIl1ll1.Parent then 
if l1lIl11l.Magnitude > 0.05 then 
ll1IIIlIl1ll1.CFrame=CFrame.lookAt(ll1IIIlIl1ll1.Position,ll1IIIlIl1ll1.Position + l1lIl11l.Unit) else 

lII1Il1III.upright(ll1IIIlIl1ll1) end end;


lll11IlI11.PlatformStand=false;
lII1Il1III.flipping=false end) end;




function lII1Il1III.airJump(l1I1llI1,lI1I11I1II11,l11IIIl1lI1I) 
local l11lI11l1I1=lllIIlIlIIl();
if not l11lI11l1I1 then 
return  end;

local l1l1l1IIlI1Il=({High=1.6,Huge=2.4})[lI1I11I1II11];
if l1l1l1IIlI1Il then 
task.defer(function() 
local l11Ill11=(l1I1llI1.UseJumpPower and l1I1llI1.JumpPower) or math.sqrt((2 * workspace.Gravity) * l1I1llI1.JumpHeight);
local lIlI1IIIII1l=l11lI11l1I1.AssemblyLinearVelocity;
l11lI11l1I1.AssemblyLinearVelocity=Vector3.new(lIlI1IIIII1l.X,l11Ill11 * l1l1l1IIlI1Il,lIlI1IIIII1l.Z) end) end;


if l11IIIl1lI1I then 
lII1Il1III.flip(l1I1llI1,l11lI11l1I1) end end;



local function lI11I1l1ll11I() 
if llll1IlIIl11.sprintOn and llll1IlIIl11.autoSprint then 
return llll1IlIIl11.sprintSpeed or llll1IlIIl11.speed end;

return llll1IlIIl11.speed end;


local function lIlI1IllIIl() 
local llIlll111IIl1=ll1IlII111();
if not llIlll111IIl1 then 
return  end;

if llll1IlIIl11.speedOn and (llll1IlIIl11.speedMode == l11IIllI("\175\15\99\179\135\94\49\247",32)) then 
llIlll111IIl1.WalkSpeed=lllIllll11ll(l11IIllI("\103\95\22\127\169",243),lI11I1l1ll11I());
l111IlI111l=true elseif l111IlI111l then 

llIlll111IIl1.WalkSpeed=ll1I1II1Il11.walkSpeed;
l111IlI111l=false end;

if llll1IlIIl11.jumpOn then 
llIlll111IIl1.UseJumpPower=true;
llIlll111IIl1.JumpPower=lllIllll11ll(l11IIllI("\184\107\184\5",242),llll1IlIIl11.jump);
l11lI11I111l1=true elseif l11lI11I111l1 then 

if llIlll111IIl1.UseJumpPower then 
llIlll111IIl1.JumpPower=ll1I1II1Il11.jumpPower end;

l11lI11I111l1=false end end;



l1llll1IllllI:Toggle({Name=l11IIllI("\42\49\252\53\239\62\95\151\152\45\83",236),Description=l11IIllI("\16\246\246\72\54\175\226\104\233\156\20\19\245\147\84\173\227\70\88\239\166\42\14\132\60\6\205\226\93\86\199\194\193\218\199\119\22\138\147\1\153\253\43\63\159\167\119\89\3\170\183\0\195\31\98\169\25\100\173\147\32\36\253\254\179\32\39\151\189\60\166\37\169\202\29\83\182\200\10\105\102\134\146",153),Flag=l11IIllI("\192\214\192\126\122\149\159\4\152\235",121),Callback=lIlI1IllIIl});






do 
local l1Ill111I1l=l1llll1IllllI:Toggle({Name=l11IIllI("\116\223\173\150\182\12\40\148\150\137\106\60\162\152\87\109\195",240),Description=l11IIllI("\108\43\196\197\200\111\39\124\91\134\234\22\132\245\53\15\151\187\103\96\69\255\167\5\126\16\50\176\100\103\161\150\34\14\243\240\232\10\10\128\238\125\94",85),Flag=l11IIllI("\29\52\190\27\110\153\131",14),Callback=lIlI1IllIIl}):Panel();
l1Ill111I1l:Slider({Name=l11IIllI("\181\79\105\206\236\84\67\92\168\68",194),Flag=l11IIllI("\42\0\223\213\75",204),Min=16,Max=300,Default=60,Callback=lIlI1IllIIl});
l1Ill111I1l:Segmented({Name=l11IIllI("\218\240\47\5\155\66\11\207\245\65\31\207",28),Description=l11IIllI("\189\178\25\143\247\67\61\202\171\109\80\82\229\177\251\132\9\37\182\27\121\246\153\37\53\251\171\253\58\43\142\244\73\181\39\165\233\54\24\184\192",158),Flag=l11IIllI("\186\176\111\69\219\111\201\14\36",92),Options={l11IIllI("\204\202\110\11\211\54\46\199",99),l11IIllI("\162\15\34\234\226\248",52)},Default=l11IIllI("\97\21\199\225\113\237\175\110",188),Callback=lIlI1IllIIl});







l1Ill111I1l:Toggle({Name=l11IIllI("\2\137\242\50\17\25\185\231\89\5\207\228",132),Flag=l11IIllI("\157\180\41\151\228\34\34\163",142),Callback=lIlI1IllIIl});
l1Ill111I1l:Slider({Name=l11IIllI("\116\62\211\220\213\59",85),Flag=l11IIllI("\224\39\52\146\184\104\129\61\169\221\28",89),Min=16,Max=300,Default=90,Callback=lIlI1IllIIl}) end;

l1llll1IllllI:Toggle({Name=l11IIllI("\234\149\89\116\240\111\102\224\212\100\224\107\63\50\222\225\75",60),Description=l11IIllI("\216\43\120\197\252\127\106\78\181\181\31",178),Flag=l11IIllI("\78\106\206\186\82\87",195),Callback=lIlI1IllIIl}):Panel():Slider({Name=l11IIllI("\110\106\206\186\61\73\72\180\191\229",195),Flag=l11IIllI("\147\165\119\160",108),Min=50,Max=500,Default=120,Increment=5,Callback=lIlI1IllIIl});
do 
local l1llI1ll1IlIl=l1llll1IllllI:Toggle({Name=l11IIllI("\26\249\224\82\120\181\230\104\172\146\77\94\239",153),Description=l11IIllI("\62\58\190\202\77\8\16\146\131\41\90\233\216\9\197\181\128\242\2\99\175",147),Flag=l11IIllI("\174\52\72\184\188\60\72",0)}):Panel();
l1llI1ll1IlIl:Chips({Name=l11IIllI("\210\62\52\219\188\105\191\61\236\208\29\26\184\206\13",89),Flag=l11IIllI("\205\241\69\0\232\212\215\11\63\126\77\152\178",67),Options={l11IIllI("\143\6\66\134\142\145",20),l11IIllI("\236\246\68\34",67),l11IIllI("\157\180\136\126",23)},Default=l11IIllI("\219\238\221\54\51\131",87)});
l1llI1ll1IlIl:Toggle({Name=l11IIllI("\51\13\102\139\210\32\44\168\223\88\210\4\134\178\6\66\150",183),Flag=l11IIllI("\110\123\183\134\20\53\18\30\187\35\78",216)}) end;


lIlIl1IlI(l1111lIIlIIl.JumpRequest:Connect(function() 
if llll1IlIIl11.infJump then 
local lll111l1=ll1IlII111();
if lll111l1 then 
local l1ll1ll1l=lll111l1.FloorMaterial == Enum.Material.Air;
lll111l1:ChangeState(Enum.HumanoidStateType.Jumping);
if l1ll1ll1l then 
lII1Il1III.airJump(lll111l1,llll1IlIIl11.infJumpHeight,llll1IlIIl11.infJumpFlip) end end end end));





do 
local llIl1l1l1=l1llll1IllllI:Toggle({Name=l11IIllI("\97\94\74\169\78\250\146\18\59\140\0",231),Description=l11IIllI("\75\135\233\69\98\169\102\9\233\221\102\24\157\54\33\131\223\79\126\162\135\89\242\153\89\127\224\218\68\71\23\94\67\227\151\33\31\155",43),Flag=l11IIllI("\93\127\175\242\99\247\188\79\92\233",172)}):Panel();
llIl1l1l1:Slider({Name=l11IIllI("\105\32\236\33\158\166\51\8\14\247\229",113),Flag=l11IIllI("\230\31\2\185\167\70\87\208\172\219",73),Min=1,Max=5,Default=1});
llIl1l1l1:Chips({Name=l11IIllI("\246\183\99\37\65\170\163\19\126\12\63\188\35\104\180",197),Flag=l11IIllI("\40\90\148\185\42\75\137\213\230\14\17\163\178",17),Options={l11IIllI("\138\112\73\76\164\180",214),l11IIllI("\20\65\143\171",1),l11IIllI("\177\165\125\181",108)},Default=l11IIllI("\208\126\242\169\109\75",207)});
llIl1l1l1:Toggle({Name=l11IIllI("\147\173\134\107\50\192\140\8\127\248\114\100\230\210\102\226\54",23),Flag=l11IIllI("\121\114\193\214\83\113\227\64\46\231\213",42)});
local lllII1lII,l111ll1llI11l=0,0;
lIlIl1IlI(l1111lIIlIIl.JumpRequest:Connect(function() 
local l111I1Il11l=ll1IlII111();
if (((not llll1IlIIl11.doubleJump) or llll1IlIIl11.infJump) or (not l111I1Il11l)) or ((os.clock() - l111ll1llI11l) < 0.2) then 
return  end;

if (l111I1Il11l.FloorMaterial == Enum.Material.Air) and (lllII1lII < (llll1IlIIl11.extraJumps or 1)) then 
lllII1lII=lllII1lII + 1;
l111ll1llI11l=os.clock();
l111I1Il11l:ChangeState(Enum.HumanoidStateType.Jumping);
lII1Il1III.airJump(l111I1Il11l,llll1IlIIl11.dblJumpHeight,llll1IlIIl11.dblJumpFlip) end end));


lIlIl1IlI(lIlII1Il1111.Heartbeat:Connect(function() 
local l1lI1lIII=ll1IlII111();
if ((lllII1lII > 0) and l1lI1lIII) and (l1lI1lIII.FloorMaterial ~= Enum.Material.Air) then 
lllII1lII=0 end end)) end;




lIlIl1IlI(lIlII1Il1111.Heartbeat:Connect(function(llIlIlI1Illl) 
if not (llll1IlIIl11.speedOn and (llll1IlIIl11.speedMode == l11IIllI("\178\31\82\154\242\232",36))) then 
return  end;

local lIIII1Il1II,lIlIl1lll=ll1IlII111(),lllIIlIlIIl();
if ((lIIII1Il1II and lIlIl1lll) and (lIIII1Il1II.MoveDirection.Magnitude > 0)) and (not llll1IlIIl11.fly) then 
lIlIl1lll.CFrame=lIlIl1lll.CFrame + ((lIIII1Il1II.MoveDirection * math.max(lllIllll11ll(l11IIllI("\52\94\228\240\255",53),lI11I1l1ll11I()) - lIIII1Il1II.WalkSpeed,0)) * llIlIlI1Illl) end end));





local ll1IIl11=l111lI11llI1I:Section(l11IIllI("\88\184\34\169\210\50",126));
local lll1II1I,l1Il1lI1ll1l1;
local l1lIIllI111,l1IlI11l1l=false,false;

local function lIIllI1Il() 
if lll1II1I then 
lll1II1I:Destroy();
lll1II1I=nil end;

if l1Il1lI1ll1l1 then 
l1Il1lI1ll1l1:Destroy();
l1Il1lI1ll1l1=nil end;

local ll1Illl1ll1l1=ll1IlII111();
if ll1Illl1ll1l1 then 
ll1Illl1ll1l1.PlatformStand=false end end;



local function lll1IIIIlII11() 
lIIllI1Il();
local llIll1II1l,l1lIIl11=lllIIlIlIIl(),ll1IlII111();
if (not llIll1II1l) or (not l1lIIl11) then 
return  end;

if llll1IlIIl11.flyMethod ~= l11IIllI("\0\225\193\124\76\42\60\47\200\242\78",98) then 

return  end;

lll1II1I=l1IIII1I1l1I1(l11IIllI("\44\219\238\92\226\181\124\68\20\119\165\188",205),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=llIll1II1l});
l1Il1lI1ll1l1=l1IIII1I1l1I1(l11IIllI("\46\119\188\234\120\63\235\210",49),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=llIll1II1l.CFrame,Parent=llIll1II1l});
l1lIIl11.PlatformStand=true end;


local function l1IIllll(lll1lll11II,lIII11I11I1) 
local l1I1lIlI11l1=lll1lll11II.MoveDirection;
local lIII1l1III11I=Vector3.zero;
if l1I1lIlI11l1.Magnitude > 0 then 
local l1II1l1lIl=lIII11I11I1.CFrame.LookVector;
local lIlll1llII1l=Vector3.new(l1II1l1lIl.X,0,l1II1l1lIl.Z);
if lIlll1llII1l.Magnitude > 0.01 then 
local lIllII1l=CFrame.lookAt(Vector3.zero,lIlll1llII1l):VectorToObjectSpace(l1I1lIlI11l1);
lIII1l1III11I=(lIII11I11I1.CFrame.RightVector * lIllII1l.X) + (lIII11I11I1.CFrame.LookVector * (- lIllII1l.Z)) else 

lIII1l1III11I=l1I1lIlI11l1 end end;


local l1l11IIIllI=0;
if l1111lIIlIIl:IsKeyDown(Enum.KeyCode.Space) or l1lIIllI111 then 
l1l11IIIllI=l1l11IIIllI + 1 end;

if l1111lIIlIIl:IsKeyDown(Enum.KeyCode.LeftControl) or l1IlI11l1l then 
l1l11IIIllI=l1l11IIIllI - 1 end;

lIII1l1III11I=lIII1l1III11I + Vector3.new(0,l1l11IIIllI,0);
if lIII1l1III11I.Magnitude > 1 then 
lIII1l1III11I=lIII1l1III11I.Unit end;

return lIII1l1III11I end;



local lIlI1IIl11=l1IIII1I1l1I1(l11IIllI("\120\182\155\24\129",157),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=lI1111II.Gui});








l11Il1111I1l(lIlI1IIl11,12);
local function l1IIl1lI1lI1I(lIl11lI1l1ll,l1ll1l1ll) 
local lIlIllI1ll=l1IIII1I1l1I1(l11IIllI("\56\125\160\231\125\51\237\201\204\41",49),{Size=UDim2.new(0,56,0,56),Text=lIl11lI1l1ll,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIlI1IIl11});
lIll1I11ll1(lIlIllI1ll,l11IIllI("\156\133\185\62\163\242\47\14\169\202\66\122\119\128\140\64",125),l11IIllI("\245\196\34\55\118\90\157\189\9\158",104));
lIll1I11ll1(lIlIllI1ll,l11IIllI("\254\98\66\180\181\6\132\243\86\44",139),l11IIllI("\101\156\248\228\11\12",54));
l11I1IIlI1l1l(lIlIllI1ll,28);
lI1111II.Stroke(lIlIllI1ll,l11IIllI("\218\244\56\15\148\7",28));
lIlIllI1ll.InputBegan:Connect(function(l1lI1Ill1IIl) 
if (l1lI1Ill1IIl.UserInputType == Enum.UserInputType.Touch) or (l1lI1Ill1IIl.UserInputType == Enum.UserInputType.MouseButton1) then 
l1ll1l1ll(true) end end);


lIlIllI1ll.InputEnded:Connect(function(lIIl1IlI) 
if (lIIl1IlI.UserInputType == Enum.UserInputType.Touch) or (lIIl1IlI.UserInputType == Enum.UserInputType.MouseButton1) then 
l1ll1l1ll(false) end end) end;



l1IIl1lI1lI1I(l11IIllI("\219\134\104",172),function(lII1l1IlIIl) 
l1lIIllI111=lII1l1IlIIl end);

l1IIl1lI1lI1I(l11IIllI("\176\8\233",114),function(llI111l1Il) 
l1IlI11l1l=llI111l1Il end);



do 
local lll11I11=l1IIII1I1l1I1(l11IIllI("\129\164\151\111\80\218\150\92\113\255",23),{Size=UDim2.new(0,56,0,56),Text=l11IIllI("\255\88",250),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lIlI1IIl11});
l11I1IIlI1l1l(lll11I11,28);
lI1111II.Stroke(lll11I11,l11IIllI("\4\74\131\138\224\26",37));
lII1Il1III.boostButton=lll11I11;
function lII1Il1III.paintBoost() 
lll11I11.Text=string.format(l11IIllI("\183\57\109",178),llll1IlIIl11.flyBoostPower or 2);
lll11I11.BackgroundColor3=(lII1Il1III.boost and lI1111II.Theme.Accent) or lI1111II.Theme.Background;
lll11I11.TextColor3=(lII1Il1III.boost and lI1111II.Theme.OnAccent) or lI1111II.Theme.Accent end;

lII1Il1III.paintBoost();
lll11I11.MouseButton1Click:Connect(function() 
lII1Il1III.boost=not lII1Il1III.boost;
lII1Il1III.paintBoost() end) end;


function lII1Il1III.flySpeed() 
return lllIllll11ll(l11IIllI("\40\8\130",46),(llll1IlIIl11.flySpeed or 70) * ((lII1Il1III.boost and (llll1IlIIl11.flyBoostPower or 2)) or 1)) end;

function lII1Il1III.bob(l111llI1) 
if llll1IlIIl11.flyBob and (l111llI1.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function lII1Il1III.flyTarget(l1lllIlI1I1ll,lllII11lIlI11,lI1ll1l1l1) 
local l1I11IIII11=llll1IlIIl11.flyStyle or l11IIllI("\52\134\255\81\106\200\171",176);
if l1I11IIII11 == l11IIllI("\148\169\64\79\194\225\49",8) then 
return nil end;

local l11I1ll1ll=l1lllIlI1I1ll.Position;
local llI1II1l111=lllII11lIlI11.CFrame.LookVector;
local l1llllIIl=Vector3.new(llI1II1l111.X,0,llI1II1l111.Z);
if l1llllIIl.Magnitude < 0.01 then 
l1llllIIl=Vector3.new(l1lllIlI1I1ll.CFrame.LookVector.X,0,l1lllIlI1I1ll.CFrame.LookVector.Z) end;

if l1llllIIl.Magnitude < 0.01 then 
l1llllIIl=Vector3.new(0,0,- 1) end;

l1llllIIl=l1llllIIl.Unit;
local llIllllllllIl=Vector3.new(lI1ll1l1l1.X,0,lI1ll1l1l1.Z);
if (l1I11IIII11 == l11IIllI("\221\209\75\59\88\158\168\31\91",238)) and (lI1ll1l1l1.Magnitude > 4) then 

local lII1lIIII1Il=lI1ll1l1l1.Unit;
local lll111111I1=Vector3.new(0,- 1,0) - (lII1lIIII1Il * (- lII1lIIII1Il.Y));
if lll111111I1.Magnitude < 0.1 then 
lll111111I1=l1llllIIl - (lII1lIIII1Il * l1llllIIl:Dot(lII1lIIII1Il)) end;

return CFrame.lookAt(l11I1ll1ll,l11I1ll1ll + lll111111I1.Unit,lII1lIIII1Il) elseif l1I11IIII11 == l11IIllI("\150\165\190\69\102\214\252\63",7) then 

local l111I1lIl1l=CFrame.lookAt(Vector3.zero,l1llllIIl):VectorToObjectSpace(llIllllllllIl);
local l11l1III=math.max(llll1IlIIl11.flySpeed or 70,1);
return CFrame.lookAt(l11I1ll1ll,l11I1ll1ll + l1llllIIl) * CFrame.Angles(math.clamp(l111I1lIl1l.Z / l11l1III,- 1,1) * 0.35,0,(- math.clamp(l111I1lIl1l.X / l11l1III,- 1,1)) * 0.3) elseif l1I11IIII11 == l11IIllI("\176\114\100\205",41) then 

local lIl11I11IlI=((llIllllllllIl.Magnitude > 2) and llIllllllllIl.Unit) or l1llllIIl;
local lII1ll111lII=math.clamp(llIllllllllIl.Magnitude / 150,0,0.3);
return (CFrame.lookAt(l11I1ll1ll,l11I1ll1ll + lIl11I11IlI) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lII1ll111lII) end;

return CFrame.lookAt(l11I1ll1ll,l11I1ll1ll + l1llllIIl) end;

function lII1Il1III.unpose(l111ll1l) 
if lII1Il1III.posed then 
lII1Il1III.posed=false;
l111ll1l.PlatformStand=false;
if l111ll1l.Sit then 
l111ll1l.Sit=false end;

local ll11IlI1I=lllIIlIlIIl();
if ll11IlI1I then 
lII1Il1III.upright(ll11IlI1I) end end end;



function lII1Il1III.flyPose(lllIIl11I1l,lI1lIlllI1l11,llI11llI,l1lIIlI1,llIIlI1Il1ll) 
local lllI1lIl1=lII1Il1III.flyTarget(lI1lIlllI1l11,llI11llI,l1lIIlI1);
if not lllI1lIl1 then 
lII1Il1III.unpose(lllIIl11I1l);
return  end;

local l1II1l1I11=lI1lIlllI1l11.CFrame;
lI1lIlllI1l11.CFrame=CFrame.new(l1II1l1I11.Position) * l1II1l1I11.Rotation:Lerp(lllI1lIl1.Rotation,math.min(llIIlI1Il1ll * 8,1));
lII1Il1III.posed=true;
if llll1IlIIl11.flyStyle == l11IIllI("\114\248\146\75\186\185",228) then 
if lllIIl11I1l.PlatformStand then 
lllIIl11I1l.PlatformStand=false end;

if not lllIIl11I1l.Sit then 
lllIIl11I1l.Sit=true end elseif not lllIIl11I1l.PlatformStand then 


lllIIl11I1l.PlatformStand=true end end;



do 
local lllIIl111=ll1IIl11:Toggle({Name=l11IIllI("\7\133\201",148),Description=(lI11llIl and l11IIllI("\109\213\183\97\93\24\123\184\231\161\126\44\204\247\84\125\187\42\31\235\212\33\31\42\35\45\129\200\89\109\242\139\102\247\139\64\104\189\216\209\177\135\211\186\61\152\54\23\215\9\114\203\244\67",224)) or l11IIllI("\213\38\38\113\226\225\81\124\254\224\99\235\218\101\92\240\129\77\186\239\5\107\197\229\45\1\219\107\26\154\173\110\0\221\199\145\209\199\114\90",134),Flag=l11IIllI("\225\249\40",88),Keybind=Enum.KeyCode.F,Callback=function(l1ll1III) 





lIlI1IIl11.Visible=l1ll1III and l1111lIIlIIl.TouchEnabled;
lII1Il1III.boostButton.Visible=llll1IlIIl11.flyBoostBtn == true;
if l1ll1III then 
lll1IIIIlII11() else 

lIIllI1Il();
local lllIIl11=ll1IlII111();
if lllIIl11 then 
lII1Il1III.unpose(lllIIl11) end;

lII1Il1III.boost=false;
lII1Il1III.paintBoost();
l1lIIllI111,l1IlI11l1l=false,false end end}):Panel();



lllIIl111:Slider({Name=l11IIllI("\88\253\121\100\255\215\110\247\33",79),Flag=l11IIllI("\43\204\100\127\134\169\6\146",122),Min=10,Max=400,Default=70,Increment=5});
lllIIl111:Segmented({Name=l11IIllI("\159\156\67\16\194\87\34\242\62\157",76),Description=l11IIllI("\226\234\127\21\206\192\195\202\138\102\94\164\133\73\134\243\80\119\202\164\122\25\83\172\250\238\197\5\52\249\27\100\181\157\82\57\249\236\229\127\106\148\181\192\191\61\239\207\100\23\162\216\25\124\117\195\156\24\56\176\193\88\53\73\135\239\39\85\205\154\135\28\30",83),Flag=l11IIllI("\113\105\152\177\20\60\250\199\163",200),Options={l11IIllI("\33\0\237\243\50\1\198\241",168),l11IIllI("\252\94\196\93\204\170\4\68\128\131\140",239)},Default=l11IIllI("\215\76\28\196\204\212\61\221",84),Callback=function() 






if llll1IlIIl11.fly then 
lll1IIIIlII11() end end});



lllIIl111:Chips({Name=l11IIllI("\153\19\35\12\51",235),Flag=l11IIllI("\12\171\131\83\66\208\68\57",75),Options={l11IIllI("\29\8\59\166\55\105\163",253),l11IIllI("\164\235\33\32\25\247\235\81\113",133),l11IIllI("\110\68\236\210\34\21\157\1",10),l11IIllI("\125\208\82\212\9\51",111),l11IIllI("\196\240\19\26",72)},Default=l11IIllI("\190\156\44\15\245\213\80",202),Callback=function() 
local lI1l1l1IIl1l=ll1IlII111();
if lI1l1l1IIl1l then 
lII1Il1III.unpose(lI1l1l1IIl1l) end end});


lllIIl111:Toggle({Name=l11IIllI("\127\74\183\185\227\136\16\39\133",232),Flag=l11IIllI("\133\107\111\233\137\78",41)});
lllIIl111:Toggle({Name=l11IIllI("\219\223\21\3\155\82\116\175\229\77\47\245",12),Flag=l11IIllI("\58\68\145\129\0\89\154\153\177\3\8",1),Callback=function(ll1I1l1l11lI1) 
lII1Il1III.boostButton.Visible=ll1I1l1l11lI1;
if not ll1I1l1l11lI1 then 
lII1Il1III.boost=false end;

lII1Il1III.paintBoost() end});

lllIIl111:Slider({Name=l11IIllI("\187\191\117\163\59\242\198\21\6\188\210",108),Flag=l11IIllI("\161\185\104\78\206\247\81\108\199\101\9\231\203",24),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=l11IIllI("\162",251),Callback=function() 
lII1Il1III.paintBoost() end}) end;



local lllll1IlIll=Vector3.zero;
lIlIl1IlI(lIlII1Il1111.RenderStepped:Connect(function(l1IIIII1l11) 
if not llll1IlIIl11.fly then 
lllll1IlIll=Vector3.zero;
return  end;

local ll1llI11,l1111lI1lllII=ll1IlII111(),workspace.CurrentCamera;
if (not ll1llI11) or (not l1111lI1lllII) then 
return  end;

if llll1IlIIl11.flyMethod ~= l11IIllI("\11\47\238\217\31\207\73\156\164\27\67",220) then 
local llIllllIlll=lllIIlIlIIl();
if llIllllIlll then 

lllll1IlIll=lllll1IlIll:Lerp(l1IIllll(ll1llI11,l1111lI1lllII) * lII1Il1III.flySpeed(),math.min(l1IIIII1l11 * 12,1));
llIllllIlll.AssemblyLinearVelocity=lllll1IlIll + lII1Il1III.bob(lllll1IlIll);
lII1Il1III.flyPose(ll1llI11,llIllllIlll,l1111lI1lllII,lllll1IlIll,l1IIIII1l11) end;

return  end;

if not (lll1II1I and lll1II1I.Parent) then 
lll1IIIIlII11();
if not lll1II1I then 
return  end end;


local l1l1lIlI1l1l=l1IIllll(ll1llI11,l1111lI1lllII) * lII1Il1III.flySpeed();
lll1II1I.Velocity=l1l1lIlI1l1l + lII1Il1III.bob(l1l1lIlI1l1l);
local l11I1lll=lllIIlIlIIl();
l1Il1lI1ll1l1.CFrame=(l11I1lll and lII1Il1III.flyTarget(l11I1lll,l1111lI1lllII,l1l1lIlI1l1l)) or l1111lI1lllII.CFrame end));




local l1lllll1III=l111lI11llI1I:Section(l11IIllI("\209\65\9\216\198\222\58",84));
local lI1ll11ll11={};
local function lI11I11llllII() 
for l1Ill1llIIl,l1Il11I11 in pairs(lI1ll11ll11) do 
if l1Ill1llIIl.Parent then 
l1Ill1llIIl.CanCollide=l1Il11I11 end end;


lI1ll11ll11={} end;


l1lllll1III:Toggle({Name=l11IIllI("\146\199\11\47\134\198",129),Description=l11IIllI("\150\8\92\128\207\137\97\22\182\133\93\88\143\69\55\246\61\138",20),Flag=l11IIllI("\163\79\254\192\31\60",250),Keybind=Enum.KeyCode.N,Callback=function(l111IIll) 





if not l111IIll then 
lI11I11llllII() end end}):Panel():Toggle({Name=l11IIllI("\5\1\158\110\74\208\225\66\27\221",46),Flag=l11IIllI("\108\161\134\41\69\247\213\245\2\47\143",34),Default=true});



lIlIl1IlI(lIlII1Il1111.Stepped:Connect(function() 
if not llll1IlIIl11.noclip then 
return  end;

local llIIllI1ll=l11I1II1I1.Character;
if not llIIllI1ll then 
return  end;

for l1I11lllI1,l11l1III1Ill1 in ipairs(llIIllI1ll:GetDescendants()) do 
if l11l1III1Ill1:IsA(l11IIllI("\220\112\243\161\92\70\249\102",207)) and l11l1III1Ill1.CanCollide then 
if lI1ll11ll11[l11l1III1Ill1] == nil then 
lI1ll11ll11[l11l1III1Ill1]=true end;

l11l1III1Ill1.CanCollide=false end end;



local l1l1I1l1=llIIllI1ll:FindFirstChild(l11IIllI("\93\116\66\186\188\0\203\12\12\190\47\112\156\134\57\38",215));
local l11I11III=llIIllI1ll:FindFirstChildOfClass(l11IIllI("\207\224\60\45\143\183\139\188",88));
if (((llll1IlIIl11.noclipFloor ~= false) and l1l1I1l1) and l11I11III) and (not llll1IlIIl11.fly) then 
local l1l11llI1II=l1l1I1l1.AssemblyLinearVelocity;
if (l1l11llI1II.Y < (- 2)) and (not l1111lIIlIIl:IsKeyDown(Enum.KeyCode.LeftControl)) then 
lII1Il1III.floorParams=lII1Il1III.floorParams or RaycastParams.new();
lII1Il1III.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
lII1Il1III.floorParams.FilterDescendantsInstances={llIIllI1ll,workspace.CurrentCamera};
local l1l1I1lI1III=l11I11III.HipHeight + (l1l1I1l1.Size.Y / 2);
local l11Illl1IlI=workspace:Raycast(l1l1I1l1.Position + Vector3.new(0,2,0),Vector3.new(0,- (l1l1I1lI1III + 3),0),lII1Il1III.floorParams);
if l11Illl1IlI and l11Illl1IlI.Instance.CanCollide then 
l1l1I1l1.AssemblyLinearVelocity=Vector3.new(l1l11llI1II.X,0,l1l11llI1II.Z);
local lllI1lI111I=l11Illl1IlI.Position.Y + l1l1I1lI1III;
if l1l1I1l1.Position.Y < lllI1lI111I then 
l1l1I1l1.CFrame=l1l1I1l1.CFrame + Vector3.new(0,lllI1lI111I - l1l1I1l1.Position.Y,0) end end end end end));






l1lllll1III:Toggle({Name=l11IIllI("\34\188\163\127\96\112\201\163\11\49\236\57\187\43",180),Description=l11IIllI("\140\131\95\67\143\70\62\255\113\138\236\50\27\8\235\180\75\5\198\239\104\172\230\69\71\239\48\187\186\169\90\36\205\248\63\48\232\115\27\223\150\106\64\220\45\44\207\221\125\121\234\130\30\129\141",76),Flag=l11IIllI("\35\237\218\215\44\44\108\107\128",86),Callback=function(llllIIlI) 




workspace.Gravity=(llllIIlI and (llll1IlIIl11.gravity or ll1I1II1Il11.gravity)) or ll1I1II1Il11.gravity end}):Panel():Slider({Name=l11IIllI("\219\154\73\117\198\130\80",193),Flag=l11IIllI("\121\166\42\184\211\50\4",126),Min=0,Max=400,Default=math.floor(ll1I1II1Il11.gravity),Callback=function(l1llI1I11II) 








if llll1IlIIl11.gravityOn then 
workspace.Gravity=l1llI1I11II end end});



l1lllll1III:Toggle({Name=l11IIllI("\85\65\7\115\224\191\184\122\110",243),Description=l11IIllI("\202\34\30\195\166\96\215\185\52\77\18\121\166\233\190\117\42\222\245\85\54\239\105\16\232\159\108\12\219\121\51\203\223\23\103\177\150",187),Flag=l11IIllI("\252\254\89\117\240\243\122\226",170)}):Panel():Chips({Name=l11IIllI("\205\229\89\60\203\249\51\228\163\109\78\165\141\179",170),Flag=l11IIllI("\197\241\87\35\203\214\206\39\14\120",67),Options={l11IIllI("\146\133\169\33\228\243\48\20\179",125),l11IIllI("\148\222\96\98\117",181),l11IIllI("\6\32\25\254\246\15\17\216\241\101",151)},Default=l11IIllI("\85\81\137\132\79\129\230\53\101",140)});
l1lllll1III:Toggle({Name=l11IIllI("\53\133\131\62\12\217\146\78\196\185\106\178\28\114\188\143",185),Description=l11IIllI("\251\177\114\110\88\255\183\12\43\68\51\187\100\112\172\154\36\75",197),Flag=l11IIllI("\88\182\159\16\158\133",157),Callback=function(lIIIII1IIlI1l) 




local l11lIl1l=lllIIlIlIIl();
if l11lIl1l then 
l11lIl1l.Anchored=lIIIII1IIlI1l end end});




local lI1llII11l1ll;
lIlIl1IlI(lIlII1Il1111.Heartbeat:Connect(function() 
if not llll1IlIIl11.antiVoid then 
return  end;

local lIl1lI1lI1,ll1llII1l=ll1IlII111(),lllIIlIlIIl();
if (not lIl1lI1lI1) or (not ll1llII1l) then 
return  end;

if lIl1lI1lI1.FloorMaterial ~= Enum.Material.Air then 
lI1llII11l1ll=ll1llII1l.CFrame elseif lI1llII11l1ll and (ll1llII1l.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

ll1llII1l.AssemblyLinearVelocity=Vector3.zero;
local llIlll11lll=lI1llII11l1ll + Vector3.new(0,4,0);
if (llll1IlIIl11.antiVoidTo == l11IIllI("\164\132\119\121\181\200\65\120\200\78",40)) and lII1Il1III.quickSpot then 
llIlll11lll=lII1Il1III.quickSpot elseif llll1IlIIl11.antiVoidTo == l11IIllI("\20\94\224\226\245",53) then 

local l1I1lIllI=l11I1II1I1.RespawnLocation or workspace:FindFirstChildWhichIsA(l11IIllI("\142\160\12\43\8\16\188\37\99\186\140\42\66",234),true);
if l1I1lIllI then 
llIlll11lll=l1I1lIllI.CFrame + Vector3.new(0,5,0) end end;


ll1llII1l.CFrame=llIlll11lll;
lI1111II:Notify({Title=l11IIllI("\108\110\201\229\123\26\236\127\22",26),Content=l11IIllI("\182\128\250\28\26\187\226\113\81\196\14\132\46\38\136\217\69\30\17\171\145\48\30\209\234\1\215\166\115\162\21\102\251",55),Type=l11IIllI("\62\43\199\211",136)}) end end));



l1lllll1III:Button({Name=l11IIllI("\117\80\87\94\228\203\42\88\148\2\127\208\248\66\60\198\197",248),Description=l11IIllI("\187\69\153\176\62\181\232\57\65\176\191\126\47\106\129\161\11\53\186\41\160\39\22\155\131\60\0\136\235\236\23\16\160\174\109",124),Action=l11IIllI("\182\186\5\120\184\138\143",3),Callback=function() 




local ll11lII1ll1Il,l11ll1llIII1=lllIIlIlIIl(),ll1IlII111();
if (not ll11lII1ll1Il) or (not l11ll1llIII1) then 
return  end;

local l11lllll11I=ll11lII1ll1Il.CFrame;
l11ll1llIII1.Health=0;
local l1l11IIll1l=l11I1II1I1.CharacterAdded:Wait();
local lI1l1I1llIl=l1l11IIll1l:WaitForChild(l11IIllI("\21\37\128\189\136\179\58\162\208\33\10\177\252\102\97\109",106),10);
if lI1l1I1llIl then 
task.wait(0.2);
lI1l1I1llIl.CFrame=l11lllll11I end end});



l1lllll1III:Button({Name=l11IIllI("\44\17\152\11\110\134\250\79\37\233\210\213\60",30),Action=l11IIllI("\30\93\139\150\43",17),Callback=function() 



l1l1lI11.gravityOn:Set(false);
l1l1lI11.gravity:Set(math.floor(ll1I1II1Il11.gravity)) end});





local lI1IIIl1IIlI;
do 
local l111lI1I1ll=l111lI11llI1I:Section(l11IIllI("\188\168\110\162\46\161",108));
local function lIl11I1Ill() 
if lI1IIIl1IIlI then 
lI1IIIl1IIlI:Destroy();
lI1IIIl1IIlI=nil end end;


l111lI1I1ll:Toggle({Name=l11IIllI("\224\96\226\107\56\60\197\239",116),Description=l11IIllI("\149\97\43\120\187\190\12\39\247\54\167\43\26\160\145\50\75\141\187\244\11\28\144\182\46\93\212\171\216\86\43\136\209\27\75\5\157\137\49\84\209\218\71\215\250\159\178\8\36\183\154\151\96\54\245\172\65\104\255\77\106\239\194\120\230\111\35\52\252\239\77\96",198),Flag=l11IIllI("\69\150\233\214\4\20\158",54),Callback=function(lII1I1I11llI) 




lIl11I1Ill();
if lII1I1I11llI then 
local llllIlI1lI11l=lllIIlIlIIl();
if not llllIlI1lI11l then 
return  end;

local l111l1II=llll1IlIIl11.airSize or 8;
lI1IIIl1IIlI=l1IIII1I1l1I1(l11IIllI("\39\127\163\177",5),{Name=lIlI1l1l:GenerateGUID(false),Size=Vector3.new(l111l1II,1,l111l1II),Anchored=true,Transparency=(llll1IlIIl11.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=lI1111II.Theme.Accent,CanQuery=false,CFrame=CFrame.new(llllIlI1lI11l.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











lII1Il1III.airPad.Visible=lII1I1I11llI and (llll1IlIIl11.airPad == true) end});


do 

local l11lI1lll1=l1IIII1I1l1I1(l11IIllI("\200\38\11\232\113",45),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=lI1111II.Gui});
l11Il1111I1l(l11lI1lll1,12);
lII1Il1III.airPad=l11lI1lll1;
for llI1llIlll11,ll11IIII1II in ipairs({{l11IIllI("\166\9\9",86),3},{l11IIllI("\28\146\134",93),- 3}}) do 
local lllll1lIlI1=l1IIII1I1l1I1(l11IIllI("\230\27\13\161\254\2\23\125\146\158",146),{Size=UDim2.new(0,56,0,56),Text=ll11IIII1II[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l11lI1lll1});
lIll1I11ll1(lllll1lIlI1,l11IIllI("\140\133\24\245\141\68\98\216\154\75\104\94\89\71\247\135",174),l11IIllI("\245\196\34\55\118\90\157\189\9\158",104));
lIll1I11ll1(lllll1lIlI1,l11IIllI("\115\80\73\88\194\215\46\23\133\89",248),l11IIllI("\198\246\50\41\143\172",88));
l11I1IIlI1l1l(lllll1lIlI1,28);
lI1111II.Stroke(lllll1lIlI1,l11IIllI("\157\21\130\251\55\114",159));
local l1lllI11l=l1IIII1I1l1I1(l11IIllI("\49\246\8\34\196\212\80",118),{Parent=lllll1lIlI1});
lllll1lIlI1.MouseButton1Click:Connect(function() 
lI1111II.Press(l1lllI11l);
if lI1IIIl1IIlI then 
lI1IIIl1IIlI.CFrame=lI1IIIl1IIlI.CFrame + Vector3.new(0,ll11IIII1II[2],0) end end) end;



local lI1III1lI=l1l1lI11.airWalk:Panel();
lI1III1lI:Slider({Name=l11IIllI("\252\91\101\191\148\89\235\133\78\106",155),Flag=l11IIllI("\240\80\50\200\214\215\60",68),Min=4,Max=40,Default=8,Suffix=l11IIllI("\199\134\5",56),Callback=function(lll11lIl1) 
if lI1IIIl1IIlI then 
lI1IIIl1IIlI.Size=Vector3.new(lll11lIl1,1,lll11lIl1) end end});


lI1III1lI:Toggle({Name=l11IIllI("\158\72\242\219\86\56\139\19\50\184\249\90\51\229",250),Flag=l11IIllI("\155\30\56\195\206\86\47",219),Callback=function(l1l1lI111l) 
if lI1IIIl1IIlI then 
lI1IIIl1IIlI.Transparency=(l1l1lI111l and 0.6) or 1 end end});


lI1III1lI:Toggle({Name=l11IIllI("\128\177\207\52\50\203\141\95\112\177\98\49\248\211\100\252\54",23),Flag=l11IIllI("\159\157\25\190\251\66",158),Callback=function(lIllIII1IlI1) 
l11lI1lll1.Visible=lIllIII1IlI1 and (llll1IlIIl11.airWalk == true) end});

lI1111II:OnUnload(function() 
l11lI1lll1:Destroy() end) end;


lIlIl1IlI(lIlII1Il1111.Heartbeat:Connect(function() 
if not lI1IIIl1IIlI then 
return  end;

local l1IlI1IIIII1=lllIIlIlIIl();
if l1IlI1IIIII1 then 
local lIlI1Ill=lI1IIIl1IIlI.Position.Y;
if l1111lIIlIIl:IsKeyDown(Enum.KeyCode.LeftControl) or l1IlI11l1l then 
lIlI1Ill=lIlI1Ill - 0.4 end;

lI1IIIl1IIlI.CFrame=CFrame.new(l1IlI1IIIII1.Position.X,lIlI1Ill,l1IlI1IIIII1.Position.Z) end end));



lI1111II:OnUnload(function() 
lIl11I1Ill();
if llll1IlIIl11.autoSprint then 
pcall(function() 
game:GetService(l11IIllI("\145\51\92\134\188\48\84\186\137\133\4\24\140\153\108\89\208\79\44",0)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not lI1111II.IsTouch then 
l111lI1I1ll:Toggle({Name=l11IIllI("\114\66\82\244\150\15\2\159\5\118\172",249),Description=l11IIllI("\12\16\175\206\14\57\84\139\147\17\62\176\192\86\42\12\147\174\62\95\158\201\131\27\11\179\218\115\70\219\65\50\16\127\140\228\125\42\15\234\252\35",163),Flag=l11IIllI("\246\127\10\237\234\113\26\42\57\49",80),Callback=function(lllIIIlI1ll) 
pcall(function() 
game:GetService(l11IIllI("\248\29\56\145\1\113\188\162\89\46\228\241\230\62\32\130\185\129\168",13)):SendKeyEvent(lllIIIlI1ll,Enum.KeyCode.LeftShift,false,game) end);

lIlI1IllIIl() end}) end end;






do 
local ll111IIIIIl1=l111lI11llI1I:Section(l11IIllI("\27\73\140\164\10\66\154",1));
local function l11IIIlllI1l(llI11III,l1llIllI1ll1,lII1lIlllll) 
local llIII1Ill=l1IIII1I1l1I1(l11IIllI("\238\37\8\129",29),{Name=lIlI1l1l:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=llI11III,Size=l1llIllI1ll1,CFrame=lII1lIlllll,Transparency=0.25,Parent=workspace.CurrentCamera});
return llIII1Ill end;



local lI1l11Il,l1lIlllI,lllll1llI1I11=nil,nil,0;
local function lI111lIlI(lI1I11lIII) 
local lI1lI1IIIl1,lI1IlI111llll=lllIIlIlIIl(),ll1IlII111();
if (not lI1lI1IIIl1) or (not lI1IlI111llll) then 
return  end;

local l11l1llI111Il=lI1lI1IIIl1.Position - Vector3.new(0,(lI1IlI111llll.HipHeight + (lI1lI1IIIl1.Size.Y / 2)) - 0.2,0);
local llI1l111l111=CFrame.new(l11l1llI111Il) * CFrame.Angles(0,0,math.rad(90));
local llIlIlIIl=((lI1I11lIII == l11IIllI("\214",72)) and ((l1l1lI11.portalColorA and l1l1lI11.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((l1l1lI11.portalColorB and l1l1lI11.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lI1I11lIII == l11IIllI("\219",187) then 
if lI1l11Il then 
lI1l11Il:Destroy() end;

lI1l11Il=l11IIIlllI1l(llIlIlIIl,Vector3.new(0.4,7,7),llI1l111l111);
lI1l11Il.Shape=Enum.PartType.Cylinder else 

if l1lIlllI then 
l1lIlllI:Destroy() end;

l1lIlllI=l11IIIlllI1l(llIlIlIIl,Vector3.new(0.4,7,7),llI1l111l111);
l1lIlllI.Shape=Enum.PartType.Cylinder end;

lllll1llI1I11=os.clock() + 1.5;
lI1111II:Notify({Title=l11IIllI("\247\85\60\230\200\157\184",96) .. lI1I11lIII,Content=((lI1l11Il and l1lIlllI) and l11IIllI("\31\63\153\180\198\172\60\180\246\47\9\182\140\102\97\124\205\181\13\98\182\251\162\58\89\222\156\59\72\152\195\230\19\21\227",106)) or l11IIllI("\105\33\214\149\203\35\63\112\75\212\190\13\145\176\63\31\223\187\99\37\91\176\188\23\63\8\116",85),Type=l11IIllI("\199\26\44\138",13)}) end;

do 
local l1l1lllI=ll111IIIIIl1:Button({Name=l11IIllI("\19\203\215\104\99\236\146\18\238\156\73\111\143\183",137),Description=l11IIllI("\108\152\191\0\212\224\63\25\195\191\125\37\92\183\171\17\59\68\35\186\49\32\179\143\38\64\229",141),Action=l11IIllI("\237\220\108\95\163",138),Callback=function() 
lI111lIlI(l11IIllI("\159",190)) end}):Panel();

l1l1lllI:ColorPicker({Name=l11IIllI("\151\186\99\120\192\244\2\89\183\105\17\238\214\115",24),Flag=l11IIllI("\114\161\151\49\77\235\208\246\1\47\143\141",34),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lI1l11Il then 
lI1l11Il.Color=l1l1lI11.portalColorA:GetColor() end end});


l1l1lllI:ColorPicker({Name=l11IIllI("\170\24\56\228\199\85\120\110\212\172\60\86\130\155",219),Flag=l11IIllI("\65\246\146\79\190\161\122\91\229\239\56\34",228),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l1lIlllI then 
l1lIlllI.Color=l1l1lI11.portalColorB:GetColor() end end}) end;



ll111IIIIIl1:Button({Name=l11IIllI("\101\77\174\88\87\175\242\39\12\133\1\8\140\197",247),Description=l11IIllI("\65\166\139\107\243\149\16\123\248\140\69\68\167\31\89\235\219\54\31\213\29\15\213\187\84\58\192\219\223\97\126\68\79\152\161\69\157\254\36\4\151\187\120\113\67\186\188\67\42\11\122\191\49\109\176\219\51\65\161\225\243\10\94\156\186\124\79\55",173),Action=l11IIllI("\253\236\92\111\179",154),Callback=function() 
lI111lIlI(l11IIllI("\255",138)) end});



local l1IlIl11l1Ill={};
do 
local lIll1IIII1I11=ll111IIIIIl1:Button({Name=l11IIllI("\33\181\193\24\122\45\147\129\36\48\170\208\94\198",164),Description=l11IIllI("\182\197\113\125\181\200\70\96\198\78\110\254\200\132\246\48\47\48\226\172\88\119\215\184\126\228\138\109\25\245\128\166\247\164\72\78",40),Action=l11IIllI("\50\194\228\70\41",66),Callback=function() 
local l1lI11lI1l,llI1llI11l=lllIIlIlIIl(),ll1IlII111();
if (not l1lI11lI1l) or (not llI1llI11l) then 
return  end;

local l1IllI111I=(l1lI11lI1l.Position.Y - llI1llI11l.HipHeight) - (l1lI11lI1l.Size.Y / 2);
local l11I1lllI1lll=llll1IlIIl11.padSize or 6;
table.insert(l1IlIl11l1Ill,l11IIIlllI1l((l1l1lI11.padColor and l1l1lI11.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(l11I1lllI1lll,0.4,l11I1lllI1lll),CFrame.new(l1lI11lI1l.Position.X,l1IllI111I + 0.2,l1lI11lI1l.Position.Z) + (l1lI11lI1l.CFrame.LookVector * ((l11I1lllI1lll / 2) + 4)))) end}):Panel();

lIll1IIII1I11:Slider({Name=l11IIllI("\135\85\240\220\86\60\130\18\50\174\250\66\57\229",250),Flag=l11IIllI("\87\219\170\66\70\6\125\161",224),Min=40,Max=300,Default=120});
lIll1IIII1I11:Slider({Name=l11IIllI("\51\230\242\11\21\197\248\120",169),Flag=l11IIllI("\97\216\164\72\86\87\188",196),Min=3,Max=20,Default=6,Suffix=l11IIllI("\247\57\74",16)});
lIll1IIII1I11:ColorPicker({Name=l11IIllI("\254\229\127\158\169\121\65\226\102",206),Flag=l11IIllI("\60\89\156\176\48\74\150\239",17),Default=Color3.fromRGB(61,220,151),Callback=function() 
for l1ll1l1I1l,lIllI1II in ipairs(l1IlIl11l1Ill) do 
lIllI1II.Color=l1l1lI11.padColor:GetColor() end end}) end;



ll111IIIIIl1:Button({Name=l11IIllI("\128\123\184\26\106\178\227\142\124\116\202\249\82\111",242),Description=l11IIllI("\39\211\62\32\215\203\21\116\161\150\15\255\134\69\45\204\154\75\11\91\64\69\245\148\14\21\143\29",118),Action=l11IIllI("\93\253\101\37\254",79),Danger=true,Callback=function() 
for lII1ll11I,ll1l1Ill1l in ipairs(l1IlIl11l1Ill) do 
ll1l1Ill1l:Destroy() end;

l1IlIl11l1Ill={};
if lI1l11Il then 
lI1l11Il:Destroy() end;

if l1lIlllI then 
l1lIlllI:Destroy() end;

lI1l11Il,l1lIlllI=nil,nil end});



do 
local lII111lII=ll111IIIIIl1:Toggle({Name=l11IIllI("\57\6\138\30\106\202\248",30),Description=(lI11llIl and l11IIllI("\184\249\40\51\222\230\110\92\79\171\246\4\212\76\48\178\19\110\232\151\32\118\250\250\250\57\33\219\162\115\242\36\184",177)) or l11IIllI("\157\196\28\104\140\218\0\14\24\215\135\123\1\221\222\65\140\183\106\243\13\105\182\155\195\115\121\139\149\91\107\243\91\104\252\204\47\255\61",129),Flag=l11IIllI("\27\122\169\147\63\58\236",33)}):Panel();
lII111lII:Chips({Name=l11IIllI("\244\186\88\89\94",213),Flag=l11IIllI("\66\67\94\187\82\243\215\43\58\152\28\113",231),Options={l11IIllI("\158\20\156\248",159),l11IIllI("\52\2\152\130\38",184)},Default=l11IIllI("\174\129\7\130",158)});
lII111lII:Slider({Name=l11IIllI("\158\97\70\41\244\195\4\57\178\208\22\17\99",109),Flag=l11IIllI("\243\61\42\33\229\228\64\68\171\248\103",134),Min=40,Max=250,Default=110});
lII111lII:ColorPicker({Name=l11IIllI("\55\30\15\238\194\60\29\212\225\83",167),Flag=l11IIllI("\121\227\97\52\252\203\110\209\42\61\48\217",79),Default=Color3.fromRGB(61,220,151)}) end;

local ll111lIl1I11,lIl1I1I1I1I1,l1III11IlIl,l1IlI11lII1,ll1III11ll;
local function l1I11Il1() 
l1IlI11lII1=nil;
if ll1III11ll then 
ll1III11ll:Destroy();
ll1III11ll=nil end;

for llI1l1Ill1lIl,ll1I1Il11 in ipairs({ll111lIl1I11,lIl1I1I1I1I1,l1III11IlIl}) do 
if ll1I1Il11 then 
ll1I1Il11:Destroy() end end;


ll111lIl1I11,lIl1I1I1I1I1,l1III11IlIl=nil,nil,nil end;

local function lIIlll1l1(l1I11IIIll111) 
local l1I1IlIlll1,lIlII11l1l=workspace.CurrentCamera,lllIIlIlIIl();
if (not l1I1IlIlll1) or (not lIlII11l1l) then 
return  end;

local lIl1III1IlI1=l1I1IlIlll1:ViewportPointToRay(l1I11IIIll111.X,l1I11IIIll111.Y);
local lI11I1I1III=RaycastParams.new();
lI11I1I1III.FilterType=Enum.RaycastFilterType.Exclude;
lI11I1I1III.FilterDescendantsInstances={l11I1II1I1.Character,l1I1IlIlll1};
local ll11IllII=workspace:Raycast(lIl1III1IlI1.Origin,lIl1III1IlI1.Direction * 300,lI11I1I1III);
if not ll11IllII then 
return  end;

l1I11Il1();
local lIll1I1I=l11IIIlllI1l(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(ll11IllII.Position));
local ll1ll11ll1Il1=l1IIII1I1l1I1(l11IIllI("\178\3\18\186\149\84\95\200\66\44",57),{Parent=lIll1I1I});
lIl1I1I1I1I1=l1IIII1I1l1I1(l11IIllI("\102\206\186\115\74\25\117\182\169\161",224),{Name=lIlI1l1l:GenerateGUID(false),Parent=lIlII11l1l});
ll111lIl1I11=l1IIII1I1l1I1(l11IIllI("\21\91\144\136",37),{Attachment0=lIl1I1I1I1I1,Attachment1=ll1ll11ll1Il1,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((l1l1lI11.grappleColor and l1l1lI11.grappleColor:GetColor()) or lI1111II.Theme.Accent),LightEmission=1,Parent=lIll1I1I});
l1III11IlIl=lIll1I1I;
if llll1IlIIl11.grappleStyle == l11IIllI("\226\110\9\213\56",100) then 

ll1III11ll=l1IIII1I1l1I1(l11IIllI("\54\208\43\36\230\215\91\119\186\150\26\247\132\66",118),{Attachment0=lIl1I1I1I1I1,Attachment1=ll1ll11ll1Il1,Length=math.max((ll11IllII.Position - lIlII11l1l.Position).Magnitude * 0.85,4),Visible=false,Parent=lIll1I1I}) else 

l1IlI11lII1=ll11IllII.Position end end;


lIlIl1IlI(l1111lIIlIIl.JumpRequest:Connect(function() 
if ll1III11ll then 
l1I11Il1() end end));


lIlIl1IlI(l1111lIIlIIl.TouchTap:Connect(function(lll11I11lIIl,l11llIll11l11) 
if (llll1IlIIl11.grapple and (not l11llIll11l11)) and lll11I11lIIl[1] then 
lIIlll1l1(lll11I11lIIl[1] + lllIIl1lllI1:GetGuiInset()) end end));


lIlIl1IlI(l1111lIIlIIl.InputBegan:Connect(function(llI1ll1I1IIl,llIIl1II1llII) 
if ((llll1IlIIl11.grapple and (not llIIl1II1llII)) and (llI1ll1I1IIl.UserInputType == Enum.UserInputType.MouseButton1)) and l1111lIIlIIl:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lIIlll1l1(l1111lIIlIIl:GetMouseLocation()) end end));



lIlIl1IlI(lIlII1Il1111.Heartbeat:Connect(function() 
local lIl1lIIIl1=lllIIlIlIIl();
if not lIl1lIIIl1 then 
return  end;


if (lI1l11Il and l1lIlllI) and (os.clock() > lllll1llI1I11) then 
local function lll11llIIl1ll(lIIlIlI1I1) 
return (lIIlIlI1I1.Position - lIl1lIIIl1.Position).Magnitude < 4.5 end;

local l1Ill1III111=(lll11llIIl1ll(lI1l11Il) and l1lIlllI) or (lll11llIIl1ll(l1lIlllI) and lI1l11Il);
if l1Ill1III111 then 
lllll1llI1I11=os.clock() + 1.5;
lIl1lIIIl1.CFrame=CFrame.new(l1Ill1III111.Position + Vector3.new(0,3.5,0)) * lIl1lIIIl1.CFrame.Rotation end end;



for ll111Il11III,l1l1IllII1 in ipairs(l1IlIl11l1Ill) do 
local lIlllIll=lIl1lIIIl1.Position - l1l1IllII1.Position;
local l1I1lIIIII=(l1l1IllII1.Size.X / 2) + 0.5;
if ((((math.abs(lIlllIll.X) < l1I1lIIIII) and (math.abs(lIlllIll.Z) < l1I1lIIIII)) and (lIlllIll.Y > 0)) and (lIlllIll.Y < 5)) and (lIl1lIIIl1.AssemblyLinearVelocity.Y < 20) then 
local lIIIIlIllI1=lIl1lIIIl1.AssemblyLinearVelocity;
lIl1lIIIl1.AssemblyLinearVelocity=Vector3.new(lIIIIlIllI1.X,llll1IlIIl11.padPower or 120,lIIIIlIllI1.Z) end end;



if l1IlI11lII1 then 
local lllII1I1I11=l1IlI11lII1 - lIl1lIIIl1.Position;
if (lllII1I1I11.Magnitude < 5) or (not llll1IlIIl11.grapple) then 
l1I11Il1() else 

lIl1lIIIl1.AssemblyLinearVelocity=lllII1I1I11.Unit * math.min(llll1IlIIl11.grapplePull or 110,30 + (lllII1I1I11.Magnitude * 1.5)) end end end));



lI1111II:OnUnload(function() 
l1I11Il1();
for lI1ll1I11I,lI1IllI1IIl in ipairs(l1IlIl11l1Ill) do 
lI1IllI1IIl:Destroy() end;

if lI1l11Il then 
lI1l11Il:Destroy() end;

if l1lIlllI then 
l1lIlllI:Destroy() end end) end;






do 
local llIll11lI=l111lI11llI1I:Section(l11IIllI("\10\49\129\183\143\178\52",106));
do 
local l11IlIIIlI1l=llIll11lI:Toggle({Name=l11IIllI("\89\69\215\181\138\25\35\205\195\14\31\20\135",110),Description=l11IIllI("\35\46\167\223\31\73\22\144\158\52\90\236\223\66\205\252\151\176\15\99\185\217\128\113\117\162\132\84\38\255\87\62\180\214\156\239",147),Flag=l11IIllI("\195\238\103\31\223\254\214\223\193",83)}):Panel();
l11IlIIIlI1l:Toggle({Name=l11IIllI("\142\111\83\228\204\179\188\182",226),Flag=l11IIllI("\69\159\129\48\78\187\130\255\28",18)});
l11IlIIIlI1l:Toggle({Name=l11IIllI("\237\196\71\207\169\142\253\24\98\185\158\130\113",222),Flag=l11IIllI("\153\96\228\145\78\100\235\142\84\82\167",191)});
local lI1II11II1II=llIll11lI:Toggle({Name=l11IIllI("\4\36\43\196\162\72\115\180\133",135),Description=l11IIllI("\150\181\8\44\21\124\164\39\110\165\140\43\75\167\228\241\8\50\152\236\98\68\38\246\209\31\24\176\206\22\67\111\156\147\40\15\170\156\93\201\2\154\173\16\97\133\211\151\104\5\185\137\82",234),Flag=l11IIllI("\68\68\75\164\117\254\222\19",231),Keybind=Enum.KeyCode.V}):Panel();
lI1II11II1II:Slider({Name=l11IIllI("\75\9\196\232\15\5\217\200\214\211",65),Flag=l11IIllI("\184\133\78\95\248\83\58\241\2\137\229\62\27",76),Min=0,Max=120,Default=0,Suffix=l11IIllI("\201\83\158\239\44",124)});
lI1II11II1II:Toggle({Name=l11IIllI("\224\195\201\107\22\157\134\77\155\249\52\127\204",121),Flag=l11IIllI("\130\114\98\196\177\77\110\246\111\60\231\211",41)}) end;

local l1IIIllI1I11;
local llIIIII1llIll=RaycastParams.new();
llIIIII1llIll.FilterType=Enum.RaycastFilterType.Exclude;
llIIIII1llIll.IgnoreWater=false;
lIlIl1IlI(lIlII1Il1111.Heartbeat:Connect(function() 
local l1IlIII1l,lI1ll1IIl11ll=ll1IlII111(),lllIIlIlIIl();
if llll1IlIIl11.waterWalk and lI1ll1IIl11ll then 
llIIIII1llIll.FilterDescendantsInstances={l11I1II1I1.Character,workspace.CurrentCamera};
local lI1ll11IlII=workspace:Raycast(lI1ll1IIl11ll.Position,Vector3.new(0,- 12,0),llIIIII1llIll);
local l11I1lllIIl=((lI1ll11IlII and lI1ll11IlII.Instance) and lI1ll11IlII.Instance.Name:lower()) or l11IIllI("",77);
local lIIlI1Il=lI1ll11IlII and (((lI1ll11IlII.Material == Enum.Material.Water) or l11I1lllIIl:find(l11IIllI("\83\126\215\175\111",195))) or (llll1IlIIl11.waterLava and ((lI1ll11IlII.Material == Enum.Material.CrackedLava) or l11I1lllIIl:find(l11IIllI("\6\166\140\97",75)))));

if lIIlI1Il and (not l1111lIIlIIl:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not l1IIIllI1I11 then 
l1IIIllI1I11=l1IIII1I1l1I1(l11IIllI("\62\37\169\10",14),{Name=lIlI1l1l:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

l1IIIllI1I11.CFrame=CFrame.new(lI1ll1IIl11ll.Position.X,lI1ll11IlII.Position.Y - 0.5,lI1ll1IIl11ll.Position.Z);

local ll1Il11I=l1IIIllI1I11:FindFirstChild(l11IIllI("\253\4\56\132\13",13));
if llll1IlIIl11.waterSplash and (not ll1Il11I) then 
local ll1lIIll=l1IIII1I1l1I1(l11IIllI("\196\229\235\10\33\151\191\125\64\53",71),{Name=l11IIllI("\57\183\136\97\79",75),Position=Vector3.new(0,0.6,0),Parent=l1IIIllI1I11});
l1IIII1I1l1I1(l11IIllI("\226\31\7\161\213\20\15\108\184\157\36\8\242\217\65",146),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=ll1lIIll});
ll1Il11I=ll1lIIll end;

if ll1Il11I then 
local lIlIIIl1I1llI=ll1Il11I:FindFirstChildOfClass(l11IIllI("\206\112\242\176\101\68\231\119\128\188\182\95\118\218\224",207));
lIlIIIl1I1llI.Rate=(((llll1IlIIl11.waterSplash and l1IlIII1l) and (l1IlIII1l.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif l1IIIllI1I11 then 


l1IIIllI1I11:Destroy();
l1IIIllI1I11=nil end elseif l1IIIllI1I11 then 


l1IIIllI1I11:Destroy();
l1IIIllI1I11=nil end end));



lIlIl1IlI(lIlII1Il1111.Stepped:Connect(function() 
local l1II1lIll1=ll1IlII111();
if (llll1IlIIl11.autoWalk and l1II1lIll1) and (not llll1IlIIl11.freecam) then 
local lII11lI1l=workspace.CurrentCamera.CFrame.LookVector;
local l1lll11ll=Vector3.new(lII11lI1l.X,0,lII11lI1l.Z);
if l1lll11ll.Magnitude > 0.01 then 
local l111IlI1=lllIIlIlIIl();
local lIII1I1I1IIlI=false;
if llll1IlIIl11.autoWalkStop and l111IlI1 then 
llIIIII1llIll.FilterDescendantsInstances={l11I1II1I1.Character,workspace.CurrentCamera};
local lllII1l1=workspace:Raycast(l111IlI1.Position,l1lll11ll.Unit * 3,llIIIII1llIll);
lIII1I1I1IIlI=((lllII1l1 ~= nil) and lllII1l1.Instance.CanCollide) and (math.abs(lllII1l1.Normal.Y) < 0.5) end;

if not lIII1I1I1IIlI then 
l1II1lIll1:Move(l1lll11ll.Unit,false);
local l1IIlllIl=llll1IlIIl11.autoWalkSpeed or 0;
if l111IlI1 and (l1IIlllIl > l1II1lIll1.WalkSpeed) then 
l111IlI1.CFrame=l111IlI1.CFrame + ((l1lll11ll.Unit * (l1IIlllIl - l1II1lIll1.WalkSpeed)) / 60) end end end end end));





lI1111II:OnUnload(function() 
if l1IIIllI1I11 then 
l1IIIllI1I11:Destroy() end end) end;





local l11IlI11lI;





do 
local l111lIlI1l11I=l111lI11llI1I:Section(l11IIllI("\62\11\247\245\34\1\208\228\66\154\232\50\110\30\124",168));
local l111lIl1l=l111lIlI1l11I:Paragraph(l11IIllI("\183\31\150\141\95\110\201\158\64\11\31\164\68\249\146\186\249\193\55\123\184\173\27\45\243\231",175),l11IIllI("",144));
local lIl11I11lI,l1Il11I1=l11IIllI("\198\134\76",60),l11IIllI("\125\184\243",50);
local function ll1l1I1l11() 
l111lIl1l:Set(l11IIllI("\23\191\54\109\191\142\41\62\224\171\191",15) .. (lIl11I11lI .. (l11IIllI("\199\55\198\76\134\151\102\2\151",56) .. l1Il11I1))) end;

local lI1l11lI1I1={};
local llllI1lI1;
local l1111ll1I1I1=0;
local function lIl1IIIIIl() 
if llllI1lI1 then 
llllI1lI1:Disconnect();
llllI1lI1=nil end;

local l1I11ll11Illl,llI11lll11II=lI1l11lI1I1.real,lI1l11lI1I1.copy;
lI1l11lI1I1.real,lI1l11lI1I1.copy=nil,nil;
if not l1I11ll11Illl then 
return  end;

local l11l1llll1I=(llI11lll11II and llI11lll11II:FindFirstChild(l11IIllI("\188\90\70\80\91\71\236\208\44\27\132\26\74\199\239\73",230))) and llI11lll11II.HumanoidRootPart.CFrame;
if l1I11ll11Illl.Parent then 
l11I1II1I1.Character=l1I11ll11Illl;
local lIlllIIl=l1I11ll11Illl:FindFirstChild(l11IIllI("\54\1\134\15\116\201\244\89\22\240\212\213\21\57\103\80",30));
if lIlllIIl then 
lIlllIIl.Anchored=false;
lIlllIIl.AssemblyLinearVelocity=Vector3.zero;
if l11l1llll1I then 
lIlllIIl.CFrame=l11l1llll1I end end;


local llI11111I=l1I11ll11Illl:FindFirstChildOfClass(l11IIllI("\63\16\236\253\63\7\219\236",168));
if llI11111I then 
workspace.CurrentCamera.CameraSubject=llI11111I end end;


if llI11lll11II then 
llI11lll11II:Destroy() end;

l1111ll1I1I1=0;
if lIl11I11lI ~= l11IIllI("\38\19\172\201\22\124\99\195\152\14\106\228\206\80\43\12\147\174\62\95",163) then 
lIl11I11lI=l11IIllI("\154\135\233",55) end;

ll1l1I1l11() end;


local function ll1IIll1ll1II(lIlllII1I11) 
if not lI1l11lI1I1.real then 
return  end;

l1111ll1I1I1=l1111ll1I1I1 + 1;
lIl11I11lI=l11IIllI("\71\59\244\238\194\49\41\195\246\146\179\38\173\226\44\30\238",69);
ll1l1I1l11();
task.delay(lIlllII1I11,function() 
l1111ll1I1I1=math.max(l1111ll1I1I1 - 1,0);
if lI1l11lI1I1.real and (l1111ll1I1I1 == 0) then 
lIl11I11lI=l11IIllI("\154\87\81\241\153\89",210);
ll1l1I1l11() end end) end;



l11IlI11lI=function(llI1lIIl111l1) 
if llI1lIIl111l1 then 
l1111ll1I1I1=l1111ll1I1I1 + 1;
lIl11I11lI=(lI1l11lI1I1.real and l11IIllI("\167\160\68\87\216\230\53\72\175\108\7\193\224\115\20\214\142",8)) or lIl11I11lI else 

l1111ll1I1I1=math.max(l1111ll1I1I1 - 1,0);
lIl11I11lI=(lI1l11lI1I1.real and (((l1111ll1I1I1 > 0) and l11IIllI("\55\48\244\231\72\118\197\184\63\252\151\113\80\227\132\166\254",152)) or l11IIllI("\252\198\151\254\40\39",115))) or lIl11I11lI end;

ll1l1I1l11() end;

local function ll11llI1I11II() 
local l1lIl11I111ll=l11I1II1I1.Character;
local l1l1I1lII=l1lIl11I111ll and l1lIl11I111ll:FindFirstChildOfClass(l11IIllI("\122\139\152\52\82\152\138\237",18));
local l111IllI11=l1lIl11I111ll and l1lIl11I111ll:FindFirstChild(l11IIllI("\118\196\77\197\2\40\130\214\55\30\16\255\178\62\0\204",111));
if ((not l1l1I1lII) or (not l111IllI11)) or (l1l1I1lII.Health <= 0) then 
return false end;

local ll11llIl=l111IllI11.CFrame;
l1lIl11I111ll.Archivable=true;
local lll1IIllllI1I,lIIIIlI1l=pcall(l1lIl11I111ll.Clone,l1lIl11I111ll);
if (not lll1IIllllI1I) or (not lIIIIlI1l) then 
lI1111II:Notify({Title=l11IIllI("\154\121\112\210\229\53\112\225\105",25),Content=l11IIllI("\227\66\55\17\121\134\233\14\18\69\246\243\63\79\198\168\75\223\186\50\80\30\109\161\231\182\121\109\211\249\65\108\242\120\94\224\220\33\11\44\39\44\196\216\31",112),Type=l11IIllI("\228\91\2\196\221",84)});
return false end;


local ll1lll1l11l1=CFrame.new(ll11llIl.Position.X,ll11llIl.Position.Y + 9000,ll11llIl.Position.Z);
l111IllI11.CFrame=ll1lll1l11l1;
l111IllI11.Anchored=true;
local ll1l1lII1l1l={};
llllI1lI1=lIlII1Il1111.Heartbeat:Connect(function() 
if not l111IllI11.Parent then 
return  end;

local l1l1lIll1l1l=lI1l11lI1I1.copy and lI1l11lI1I1.copy:FindFirstChild(l11IIllI("\76\170\150\128\107\119\188\128\124\107\244\74\26\247\223\121",22));
if (l1111ll1I1I1 > 0) and l1l1lIll1l1l then 

l111IllI11.CFrame=l1l1lIll1l1l.CFrame;
return  end;


if (l111IllI11.Position - ll1lll1l11l1.Position).Magnitude > 20 then 
table.insert(ll1l1lII1l1l,os.clock());
while ll1l1lII1l1l[1] and ((os.clock() - ll1l1lII1l1l[1]) > 5) do 
table.remove(ll1l1lII1l1l,1) end;

if (# ll1l1lII1l1l) >= 4 then 
lIl11I11lI=l11IIllI("\75\12\197\227\116\231\162\42\67\240\48\191\167\180\90\36\222\241\55\117",188);
ll1l1I1l11();
lI1111II:Notify({Title=l11IIllI("\23\10\44\188\55\105\162\151\34",253),Content=l11IIllI("\131\214\24\22\43\152\143\46\27\164\209\80\193\80\147\251\23\123\141\153\146\97\121\243\151\91\127\215\20\51\248\202\133\255\50\49\14\237\174\65\127\199\241\57\164\179\111\27\206\128\183\188\168\70\92\223\235\116\29\228\103\80\196\254\101\16\212\193\107\208\200\101\16",165),Type=l11IIllI("\123\25\202\221\118\8\222",81)});
task.defer(function() 
if l1l1lI11.invisible then 
l1l1lI11.invisible:Set(false) end end);


return  end end;


l111IllI11.CFrame=ll1lll1l11l1 end);


lIIIIlI1l.Name=l1lIl11I111ll.Name;
for lIIl1lI1IIIl,llIl1I1111I1 in ipairs(lIIIIlI1l:GetDescendants()) do 
if llIl1I1111I1:IsA(l11IIllI("\12\5\136\123\58\215\255\89",46)) and (llIl1I1111I1.Name ~= l11IIllI("\246\49\23\148\10\15\201\255\117\33\206\193\235\46\44\103",29)) then 
llIl1I1111I1.Transparency=math.max(llIl1I1111I1.Transparency,0.5) end end;


lIIIIlI1l.Parent=workspace;
lIIIIlI1l:PivotTo(ll11llIl);
l11I1II1I1.Character=lIIIIlI1l;
local lI1IIll1=lIIIIlI1l:FindFirstChildOfClass(l11IIllI("\127\43\252\228\197\48\39\135",69));
workspace.CurrentCamera.CameraSubject=lI1IIll1;
lI1l11lI1I1.real,lI1l11lI1I1.copy=l1lIl11I111ll,lIIIIlI1l;
lIl11I11lI=l11IIllI("\26\215\209\113\25\217",82);
ll1l1I1l11();
l1l1I1lII.Died:Once(function() 
if l1l1lI11.invisible and llll1IlIIl11.invisible then 
l1l1lI11.invisible:Set(false) end end);


return true end;

local l1l1l1ll=game:GetService(l11IIllI("\217\242\37\24\150\15\15\222\248\121\2\196\194\205\61\247\124\66\140\153\12\151",28));
lIlIl1IlI(l1l1l1ll.PromptButtonHoldBegan:Connect(function() 
if llll1IlIIl11.invisible and llll1IlIIl11.invisPeek then 
ll1IIll1ll1II(2) end end));


lIlIl1IlI(l1l1l1ll.PromptTriggered:Connect(function() 
if llll1IlIIl11.invisible and llll1IlIIl11.invisPeek then 
ll1IIll1ll1II(1.2) end end));


local lIIIl11lIlI1=l111lIlI1l11I:Toggle({Name=l11IIllI("\128\174\124\73\204\75\196\6\36",92),Description=l11IIllI("\126\152\171\28\145\226\35\75\214\176\117\37\101\143\141\16\126\7\59\187\99\116\224\136\34\75\161\250\233\79\29\155\175\103\79\101\173\223\5\101\247\231\30\16\43\156\143\45\89\240\154\65\203\85\131\179\75\46\130\154\151\99\123\176\154\20\101\215\20\37\227\206\215\234\62\42\7\236\174\84\118\205\246\112\164\168\105\95\227\139\175",141),Flag=l11IIllI("\231\202\77\55\89\159\175\1\81",238),Keybind=Enum.KeyCode.I,Callback=function(l11lIlIII11) 





if l11lIlIII11 then 
if (not ll11llI1I11II()) and l1l1lI11.invisible then 
l1l1lI11.invisible:Set(false) end else 


lIl1IIIIIl() end end}):Panel();



lIIIl11lIlI1:Slider({Name=l11IIllI("\69\204\178\117\31\66\191\178\73\193\12\52\186\48",196),Flag=l11IIllI("\212\222\123\85\181\168\26\139\135\92",138),Min=0,Max=30,Default=0,Suffix=l11IIllI("\100\242\210\207",86)});
lIIIl11lIlI1:Toggle({Name=l11IIllI("\6\32\229\227\12\104\199\253\124\170\152\109\75\161\152\177\184\168\81\72\194",152),Description=l11IIllI("\46\6\142\29\105\207\243\90\100\254\213\129\0\117\101\86\129\169\43\138\170\33\5\164\184\106\43\121\188\172\1\49\240\116\169\60\83\163\155\49\93\223\249\243\12\22\146\183\46\93\212\171\216\86\63\136\213\3\75\18\157\137\55\21\221\192\78\220\250\146\178\93\125\176\142\193\118\119\245\141\90\36\236\81\56\253\222",30),Flag=l11IIllI("\29\193\221\216\198\248\96\81\149",102),Default=true});


local ll11Il1IlI;
local l1lIIIIl=false;
local l11IlIl1I1111,ll1lllI1Ill11=0,0;
local lIlllI1lIIIl,lIl111l1=nil,0;
local function l1II1lIlllI() 
if ll11Il1IlI then 
ll11Il1IlI:Disconnect();
ll11Il1IlI=nil end;

l1Il11I1=l11IIllI("\115\14\206",65);
ll1l1I1l11();
local l1l1lI111=ll1IlII111();
if l1l1lI111 then 
pcall(l1l1lI111.SetStateEnabled,l1l1lI111,Enum.HumanoidStateType.Dead,true) end;

if l1lIIIIl then 
l1lIIIIl=false;
lI1111II:Notify({Title=l11IIllI("\201\59\14\165\121\31\212\238",45),Content=l11IIllI("\102\138\152\129\20\31\171\157\80\83\139\90\53\70\40\147\224\48\91\21\237\253\117\12\219\233\122\208\165\127\73\173\103\184\170\161\59",38),Type=l11IIllI("\180\190\11\51",234)});
local l111I1111=l11I1II1I1.Character;
if l111I1111 then 
l111I1111:BreakJoints() end end end;



local function lI11Ill11l() 
l1II1lIlllI();
local lI1I1IlIIl1=ll1IlII111();
if not lI1I1IlIIl1 then 
return  end;

l11IlIl1I1111,ll1lllI1Ill11=0,0;
if llll1IlIIl11.godStyle == l11IIllI("\204\42\22\0\235\247\60\0\142\247\108\223\186",150) then 

local l1I1Il1IlII=workspace.CurrentCamera;
local l11lI1I1II,llIlI1lI1ll=l1I1Il1IlII.CFrame,l11I1II1I1.Character;
local lI11llIl1I=lI1I1IlIIl1:Clone();
lI11llIl1I.Parent=llIlI1lI1ll;
l11I1II1I1.Character=nil;
lI11llIl1I:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lI11llIl1I:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lI11llIl1I:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lI11llIl1I.BreakJointsOnDeath=false;
lI1I1IlIIl1:Destroy();
l11I1II1I1.Character=llIlI1lI1ll;
l1I1Il1IlII.CameraSubject=lI11llIl1I;
task.wait();
l1I1Il1IlII.CFrame=l11lI1I1II;
lI11llIl1I.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local l11lllII1lI=llIlI1lI1ll:FindFirstChild(l11IIllI("\12\206\116\65\151\184\6",122));
if l11lllII1lI then 
l11lllII1lI.Disabled=true;
task.wait();
l11lllII1lI.Disabled=false end;

lI11llIl1I.Health=lI11llIl1I.MaxHealth;
l1lIIIIl=true;
l1Il11I1=l11IIllI("\134\65\103\196\90\63\249\207\215\237\38\36\27",77);
ll1l1I1l11() else 



pcall(lI1I1IlIIl1.SetStateEnabled,lI1I1IlIIl1,Enum.HumanoidStateType.Dead,false);
l1Il11I1=((llll1IlIIl11.godStyle == l11IIllI("\195\59\17\170",162)) and l11IIllI("\207\1\62\138\84\210\103\203\95\59\240\233\223\55\110\143\177\135\177",13)) or l11IIllI("\173\180\190\71\118\215\178\52\1\226\123",7);
ll1l1I1l11();
local ll11IlllllIlI=lI1I1IlIIl1.Health;
ll11Il1IlI=lIlII1Il1111.Heartbeat:Connect(function(l1lll1II) 
local l11lIllllI,lIl1I1lII=ll1IlII111(),lllIIlIlIIl();
if not l11lIllllI then 
return  end;


if (lIl1I1lII and (l11lIllllI.FloorMaterial ~= Enum.Material.Air)) and (l11lIllllI.Health >= (l11lIllllI.MaxHealth * 0.9)) then 
lIl111l1=lIl111l1 + l1lll1II;
if lIl111l1 > 1 then 
lIlllI1lIIIl,lIl111l1=lIl1I1lII.CFrame,0 end end;


if l11lIllllI.Health < (ll11IlllllIlI - 0.5) then 
local lllIIIlI1l=ll11IlllllIlI - l11lIllllI.Health;
if lllIIIlI1l >= (l11lIllllI.MaxHealth * 0.15) then 
ll1lllI1Ill11=ll1lllI1Ill11 + 1 end;

l11IlIl1I1111=l11IlIl1I1111 + lllIIIlI1l end;

if (l11lIllllI.Health > 0) and (l11lIllllI.Health < l11lIllllI.MaxHealth) then 
l11lIllllI.Health=l11lIllllI.MaxHealth end;

ll11IlllllIlI=l11lIllllI.Health;
if (((llll1IlIIl11.godLowEscape and lIl1I1lII) and lIlllI1lIIIl) and (l11lIllllI.Health > 0)) and (l11lIllllI.Health < (l11lIllllI.MaxHealth * 0.25)) then 
lIl1I1lII.AssemblyLinearVelocity=Vector3.zero;
lIl1I1lII.CFrame=lIlllI1lIIIl end;

if ((llll1IlIIl11.godStyle == l11IIllI("\205\141\76\92",209)) and (ll1lllI1Ill11 >= 3)) and (not l1lIIIIl) then 
lI1111II:Notify({Title=l11IIllI("\9\251\206\229\57\95\148\174",237),Content=l11IIllI("\147\43\83\163\158\36\8\234\228\165\2\19\156\161\124\79\103\188\220\29\36\241\204\27\2\85\130\137\51\14\231\202\23\194\187\144\188\79\40\176\128\140\117\127\185\129\92\111\135\78\33\178\225\132\245\50\41\58\248\232\1\107\213\249\103\164",16),Type=l11IIllI("\179\249\204\31",251)});
task.defer(function() 
l1l1lI11.godStyle:Set(l11IIllI("\140\106\86\64\171\183\252\192\78\55\172\31\122",214)) end);

ll1lllI1Ill11=- 1000 end end);


task.spawn(function() 
while ll11Il1IlI and ll11Il1IlI.Connected do 
l1Il11I1=string.format(l11IIllI("\27\71\139\236\237\70\63\145\235\60\16\4\225\184\112\0\142\224\122\211\171\113\72",94),((llll1IlIIl11.godStyle == l11IIllI("\156\165\25\51",234)) and l11IIllI("\246\240\21\19\209\10\165\8\47\191\207\30\61\185\152\31\8\22\154",72)) or l11IIllI("\76\154\250\237\17\16\213\168\97\71\208",54),math.floor(l11IlIl1I1111));
ll1l1I1l11();
task.wait(1) end end) end end;




local llII1l1II1l=l111lIlI1l11I:Toggle({Name=l11IIllI("\226\222\219\107\207\112\86\157",103),Description=l11IIllI("\193\79\220\173\60\160\20\112\190\178\207\114\124\143\145\71\115\244\32\35\237\202\110\225\107\113\23\206\227\83\102\176\206\109\255\151\87\23\233\135\83\72\163\87\65\175\251\39\11\131\64\12\201\230\71\6\205\138\159\3\215\114\83\150\161\8\148\180\47\96\218\178\53\104\92\251\166\7\199\72\61\189\33\119\191\142\40\114\195\212\191\12\45\155\242\48\90\52\162\218\21\25\188\130\28\21\47\148\148\41\98\250\219\66\208\69\155\169\24\18\156\158\138\34",223),Flag=l11IIllI("\192\161\69\120\84\171\187",213),Callback=function(lIIllIIl) 




if lIIllIIl then 
lI11Ill11l() else 

l1II1lIlllI();
if (llll1IlIIl11.godStyle == l11IIllI("\229\245\80\109\184\131\106\242\210\77\66\244\140",154)) and l1l1lI11.godStyle then 
l1l1lI11.godStyle:Set(l11IIllI("\207\209\79\49",238),true) end end end}):Panel();




llII1l1II1l:Toggle({Name=l11IIllI("\183\77\86\244\140\82\3\190\85\85\227\156\42\19\132",210),Description=l11IIllI("\219\56\53\204\179\98\113\9\181\181\12\48\18\52\243\53\118\167\137\41\12\227\225\246\29\51\221\185\120\72\38\164\146\76\64\240\144\87\19\102\141\131\109\5\233\201\19\196\67\141\174\69\120\136\211\142\101\5\175\137\22\117\204\67\114\242\52\134\232\119\48\29\242\255\73\60\213\253\117\227\174\119",178),Flag=l11IIllI("\80\74\165\144\254\223\55\59\132\27\126\183",232),Default=true});
llII1l1II1l:Slider({Name=l11IIllI("\137\165\31\50\70\51\181\32\34\175\131\49\73\245",234),Flag=l11IIllI("\126\95\158\164\6\159\243\40",140),Min=0,Max=30,Default=0,Suffix=l11IIllI("\74\170\147\110",75)});

task.spawn(function() 
local llII111I11II={};
while lI1111II.Window == lI1llIIIl1 do 
for ll1IIIIl,llIIlIl1I1 in ipairs({{l11IIllI("\94\196\168\139\170\8\106\143\146",240),l11IIllI("\157\161\37\83\158\189\158\30\15\181",19)},{l11IIllI("\89\222\68\233\3\35\142",111),l11IIllI("\153\155\15\186\243\75\120\207",158)}}) do 
local lIlI1I1llIl,lIl1IllII=llIIlIl1I1[1],llIIlIl1I1[2];
if llll1IlIIl11[lIlI1I1llIl] then 
llII111I11II[lIlI1I1llIl]=llII111I11II[lIlI1I1llIl] or os.clock();
local lIl1I1IlI=llll1IlIIl11[lIl1IllII] or 0;
if ((lIl1I1IlI > 0) and ((os.clock() - llII111I11II[lIlI1I1llIl]) >= (lIl1I1IlI * 60))) and l1l1lI11[lIlI1I1llIl] then 
l1l1lI11[lIlI1I1llIl]:Set(false);
lI1111II:Notify({Title=l1l1lI11[lIlI1I1llIl].Name .. l11IIllI("\126\123\237\104",62),Content=l11IIllI("\148\79\232\222\86",250) .. (lIl1I1IlI .. l11IIllI("\113\148\233\53\95\25\240\249\76\18\138\242\126\236\230\101\84\253\62",132)),Type=l11IIllI("\237\49\29\14",150)}) end else 


llII111I11II[lIlI1I1llIl]=nil end end;


task.wait(1) end end);


llII1l1II1l:Segmented({Name=l11IIllI("\18\46\11\187\225\91\27\196\251",151),Description=l11IIllI("\22\191\202\45\89\178\220\98\101\113\146\220\6\33\230\192\231\18\75\147\165\37\80\211\139\154\18\7\225\153\108\92\151\89\41\11\45\130\224\6\4\69\245\243\113\28\218\237\7\201\185\115\89\81\113\181\231\177\112\97\192\255\71\56\228\126\23\238\213\33\15\38\35\54\129\200\89\122\189\157\96\242",144),Flag=l11IIllI("\233\78\212\135\104\174\23\103",223),Options={l11IIllI("\92\101\217\243",42),l11IIllI("\76\90\226\134\73\177\231\79\85\212\225",227),l11IIllI("\182\129\6\143\244\73\116\217\228\108\76\64\181",158)},Default=l11IIllI("\239\1\62\138",13),Callback=function() 
if llll1IlIIl11.godMode then 
lI11Ill11l() end end});


lIlIl1IlI(l11I1II1I1.CharacterAdded:Connect(function(lIl1Il111) 
if lI1l11lI1I1.copy and (lIl1Il111 == lI1l11lI1I1.copy) then 
return  end;

if llll1IlIIl11.godMode and (not l1lIIIIl) then 
lIl1Il111:WaitForChild(l11IIllI("\106\155\168\4\98\136\154\157",2),10);
lI11Ill11l() end end));


lI1111II:OnUnload(function() 
lIl1IIIIIl();
if ll11Il1IlI then 
ll11Il1IlI:Disconnect() end end) end;






do 
local l11llIlIl=l111lI11llI1I:Section(l11IIllI("\170\5\37\228\195\90\44\69\155\161",219));
local lIllIII1={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local l1lIII111lI;
local function llI1lII1lII(lIIllII1I1I1,llIl1I11IIIll) 
for llIl1llI,l11ll1111II in ipairs(lIllIII1) do 
lIIllII1I1I1:SetStateEnabled(l11ll1111II,llIl1I11IIIll) end end;


l11llIlIl:Toggle({Name=l11IIllI("\120\126\174\249\34\224\151\93\85\246\140\87",172),Description=l11IIllI("\107\145\128\117\95\150\141\174\9\80\175\153\38\87\221\73\193\5\32\129\172\8\5\28\255\192\50\30\150\254\66\209\182\113\185\25\121\179",18),Flag=l11IIllI("\5\49\151\227\15\24\0\231\245\59\6",131),Callback=function(lIIIllI1lIl) 




if (not lIIIllI1lIl) and l1lIII111lI then 
llI1lII1lII(l1lIII111lI,true);
l1lIII111lI=nil end end});



l11llIlIl:Toggle({Name=l11IIllI("\101\145\239\232\72\30\153\173\96\67",54),Description=l11IIllI("\152\177\73\89\195\168\34\4\230\99\11\192\250\49\27\210\201\146\197\140\113\77\177\144\87\133\236\2\127\205\161\77\80\5\184\179\228",8),Flag=l11IIllI("\45\86\140\154\25\74\144\243\228",17)}):Panel():Chips({Name=l11IIllI("\201\35\24\213\232\126\204\164",187),Flag=l11IIllI("\197\17\111\104\163\148\28\42\233\233\84\58\79",182),Options={l11IIllI("\249\177\99\104\74\179",197),l11IIllI("\14\36\159\179\136\187",106)},Default=l11IIllI("\228\104\72\173\151\5",139)});


local lIII111I=RaycastParams.new();
lIII111I.FilterType=Enum.RaycastFilterType.Exclude;
l11llIlIl:Toggle({Name=l11IIllI("\119\127\250\246\110\254\154\26\85\248\141\90\184\168",172),Flag=l11IIllI("\80\91\237\79\54\10\25\156\233\62\28\4",94)}):Panel():Slider({Name=l11IIllI("\78\175\139\33\69\233\244\185\30\48\152\169\114",34),Flag=l11IIllI("\193\17\19\161\240\22\13\109\148\158\42",146),Min=0,Max=40,Default=10,Suffix=l11IIllI("\234\20\46\79\37",235)});
lIlIl1IlI(lIlII1Il1111.Heartbeat:Connect(function() 
if (not llll1IlIIl11.noFallDamage) or llll1IlIIl11.fly then 
return  end;

local ll1II11I1l,lII1I11l=ll1IlII111(),lllIIlIlIIl();
if ((not ll1II11I1l) or (not lII1I11l)) or ll1II11I1l.SeatPart then 
return  end;

local l1lII111I=lII1I11l.AssemblyLinearVelocity;
if l1lII111I.Y < (- 45) then 
lIII111I.FilterDescendantsInstances={l11I1II1I1.Character,workspace.CurrentCamera};
local l111IlIlll1lI=(ll1II11I1l.HipHeight + (lII1I11l.Size.Y / 2)) + math.clamp((- l1lII111I.Y) * 0.12,4,30);
local lIl111IlI11=workspace:Raycast(lII1I11l.Position,Vector3.new(0,- l111IlIlll1lI,0),lIII111I);
if lIl111IlI11 and lIl111IlI11.Instance.CanCollide then 
lII1I11l.AssemblyLinearVelocity=Vector3.new(l1lII111I.X,- (llll1IlIIl11.softLanding or 10),l1lII111I.Z) end end end));






local llIlIlIlI={l11IIllI("\172\199\109\121",181),l11IIllI("\209\209\123\93",138),l11IIllI("\106\177\139\113\252",173),l11IIllI("\227\240\48\40",88),l11IIllI("\37\28\170\206",163),l11IIllI("\209\30\44\142\233",130),l11IIllI("\3\108\176\181",5),l11IIllI("\90\85\198\79\61\3",94),l11IIllI("\6\244\98\0",63),l11IIllI("\240\48\3\8\230",150),l11IIllI("\85\113\169\245\125",172)};
local ll1lIIIIllIl1={};
local function llI1I111() 
local ll1llI1III1={};
for lIIllllIlIII in string.gmatch(string.lower(llll1IlIIl11.shieldWords or l11IIllI("",143)),l11IIllI("\186\23\124\174\252\192\66",52)) do 
table.insert(ll1llI1III1,lIIllllIlIII) end;

return ll1llI1III1 end;

local function llII1IlI1II(lI1Il1lI11,llll1lIl1llll) 
if (not lI1Il1lI11:IsA(l11IIllI("\200\70\105\197\198\104\250\136",171))) or (l11I1II1I1.Character and lI1Il1lI11:IsDescendantOf(l11I1II1I1.Character)) then 
return false end;

local l11lII11l=string.lower(lI1Il1lI11.Name);
local llll1ll1I111=(lI1Il1lI11.Parent and string.lower(lI1Il1lI11.Parent.Name)) or l11IIllI("",175);
for lll1lllI11,l1I11l1lI11I in ipairs(llIlIlIlI) do 
if string.find(l11lII11l,l1I11l1lI11I,1,true) or string.find(llll1ll1I111,l1I11l1lI11I,1,true) then 
return true end end;


for l1Il1lIIII1,lIIl11I1llIl in ipairs(llll1lIl1llll) do 
if string.find(l11lII11l,lIIl11I1llIl,1,true) or string.find(llll1ll1I111,lIIl11I1llIl,1,true) then 
return true end end;


return false end;

local function lII1I111lII(l11ll1lII) 
if (ll1lIIIIllIl1[l11ll1lII] == nil) and l11ll1lII.CanTouch then 
ll1lIIIIllIl1[l11ll1lII]=true;
l11ll1lII.CanTouch=false end end;


local function l11lIllIII1I1() 
for llIl111Il1 in pairs(ll1lIIIIllIl1) do 
if llIl111Il1.Parent then 
llIl111Il1.CanTouch=true end end;


ll1lIIIIllIl1={} end;

local function l1IIlllII1() 
l11lIllIII1I1();
if not llll1IlIIl11.killShield then 
return  end;

local l1I1I1ll1111=llI1I111();
local lll1Il111Ill=0;
for l111llI1lll,l111IIII in ipairs(workspace:GetDescendants()) do 
if llII1IlI1II(l111IIII,l1I1I1ll1111) then 
lII1I111lII(l111IIII);
lll1Il111Ill=lll1Il111Ill + 1 end end;


lI1111II:Notify({Title=l11IIllI("\70\9\177\128\27\124\194\68\38\190\38\157\245\50\47\13",58),Content=lll1Il111Ill .. l11IIllI("\103\49\240\226\70\125\208\247\98\249\222\114\88\243\156\176\247\166\64\82\150\252\114\28\232\111\13\218\169\104\23\198\135\219\222\219\47",152),Type=l11IIllI("\72\231\118\164",244)}) end;

l11llIlIl:Toggle({Name=l11IIllI("\15\246\215\205\104\40\116\86\154\228\40\150\227\51\1\169",86),Flag=l11IIllI("\177\254\198\28\21\177\17\105\184\139",251),Callback=l1IIlllII1}):Panel():Input({Name=l11IIllI("\82\125\149\142\16\104\252\201\170\63\93",200),Flag=l11IIllI("\183\151\42\79\145\253\208\12\8\147\185",35),Placeholder=l11IIllI("\18\196\249\12\57\199\161\81\82\9\225\175\240\223",176),Callback=function() 
if llll1IlIIl11.killShield then 
l1IIlllII1() end end});


lIlIl1IlI(workspace.DescendantAdded:Connect(function(llI1Illl1lI1I) 
if llll1IlIIl11.killShield and llI1Illl1lI1I:IsA(l11IIllI("\182\78\88\84\101\73\247\192",230)) then 
task.defer(function() 
if llI1Illl1lI1I.Parent and llII1IlI1II(llI1Illl1lI1I,llI1I111()) then 
lII1I111lII(llI1Illl1lI1I) end end) end end));




lI1111II:OnUnload(l11lIllIII1I1);


local l1III1ll1={};
local function lI1I1III11(llII11IlII1) 
task.wait(1);
if llII11IlII1.Parent then 
l1III1ll1.hum=llII11IlII1;
l1III1ll1.walk=math.max(llII11IlII1.WalkSpeed,16);
l1III1ll1.jump=(llII11IlII1.UseJumpPower and math.max(llII11IlII1.JumpPower,50)) or nil;
l1III1ll1.height=((not llII11IlII1.UseJumpPower) and math.max(llII11IlII1.JumpHeight,7.2)) or nil end end;


l11llIlIl:Toggle({Name=l11IIllI("\230\84\58\251\132\130\244\60\48",96),Flag=l11IIllI("\227\32\17\172\255\107\124\110",162),Callback=function(lllIIIll1Il1l) 
local l1I1IIIl=ll1IlII111();
if (lllIIIll1Il1l and l1I1IIIl) and (l1III1ll1.hum ~= l1I1IIIl) then 
lI1I1III11(l1I1IIIl) end end});


lIlIl1IlI(l11I1II1I1.CharacterAdded:Connect(function(lI1IlI1I) 
local ll11IIIl1=lI1IlI1I:WaitForChild(l11IIllI("\70\81\214\191\196\25\36\137",110),10);
if ll11IIIl1 then 
lI1I1III11(ll11IIIl1) end end));


local function lIIIII11lI() 
return (((((((llll1IlIIl11.fly or llll1IlIIl11.swim) or llll1IlIIl11.freeze) or llll1IlIIl11.invisible) or lII1Il1III.posed) or lII1Il1III.spinStand) or lII1Il1III.glideStand) or lII1Il1III.swimStand) or lII1Il1III.flipping end;


lIlIl1IlI(lIlII1Il1111.Heartbeat:Connect(function() 
if not llll1IlIIl11.antiSlow then 
return  end;

local l1lIIIIlI,l1l1l1l1IlI=ll1IlII111(),lllIIlIlIIl();
if (((not l1lIIIIlI) or (not l1l1l1l1IlI)) or l1lIIIIlI.SeatPart) or (l1III1ll1.hum ~= l1lIIIIlI) then 
return  end;

if (not llll1IlIIl11.speedOn) and (l1lIIIIlI.WalkSpeed < l1III1ll1.walk) then 
l1lIIIIlI.WalkSpeed=l1III1ll1.walk end;

if not llll1IlIIl11.jumpOn then 
if l1III1ll1.jump and (l1lIIIIlI.JumpPower < l1III1ll1.jump) then 
l1lIIIIlI.JumpPower=l1III1ll1.jump elseif l1III1ll1.height and (l1lIIIIlI.JumpHeight < l1III1ll1.height) then 

l1lIIIIlI.JumpHeight=l1III1ll1.height end end;


if not lIIIII11lI() then 
if l1lIIIIlI.PlatformStand then 
l1lIIIIlI.PlatformStand=false end;

if l1l1l1l1IlI.Anchored then 
l1l1l1l1IlI.Anchored=false end end end));





local function l1lIIl1II1I1() 
local llIll1lIllI,l1l1II1l1II=ll1IlII111(),l11I1II1I1.Character;
if (not llIll1lIllI) or (not l1l1II1l1II) then 
return  end;

llIll1lIllI.Health=0;
task.delay(0.6,function() 
if ((l11I1II1I1.Character == l1l1II1l1II) and llIll1lIllI.Parent) and (llIll1lIllI.Health > 0) then 
pcall(l1l1II1l1II.BreakJoints,l1l1II1l1II) end end) end;



l11llIlIl:Button({Name=l11IIllI("\34\208\41\34\192\152\71\97\189\129\15",118),Action=l11IIllI("\135\164\156\126\102",23),Callback=l1lIIl1II1I1}):Panel():Toggle({Name=l11IIllI("\6\13\170\196\26\57\101\130\153\28\106\228\206\92\120\65\145\161\38\29\158\201\133\22\25\162\142\32\84\220\92\40\11\49",163),Flag=l11IIllI("\187\165\121\69\203\96\211\30\53\134\222\41\14\30\226",92),Callback=function(llllI11l) 
if llllI11l then 
pcall(function() 
game:GetService(l11IIllI("\79\28\201\241\91\19\219\234\198\222",65)):SetCore(l11IIllI("\220\49\25\224\96\50\197\255\99\17\223\230\42\211\194\97\95\167\145",45),true) end) end end});



task.spawn(function() 

while lI1111II.Window == lI1llIIIl1 do 
if llll1IlIIl11.resetButtonBack then 
pcall(function() 
game:GetService(l11IIllI("\148\218\96\103\111\138\140\52\59\253",181)):SetCore(l11IIllI("\236\33\9\144\16\34\213\239\83\33\207\246\218\35\50\113\79\151\161",29),true) end) end;


task.wait(5) end end);



lIlIl1IlI(lIlII1Il1111.Stepped:Connect(function() 
local lIl1l1I1I11,ll11Illl=ll1IlII111(),lllIIlIlIIl();
if (llll1IlIIl11.antiRagdoll and lIl1l1I1I11) and (l1lIII111lI ~= lIl1l1I1I11) then 
l1lIII111lI=lIl1l1I1I11;
llI1lII1lII(lIl1l1I1I11,false);
if (lIl1l1I1I11:GetState() == Enum.HumanoidStateType.FallingDown) or (lIl1l1I1I11:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lIl1l1I1I11:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if llll1IlIIl11.antiFling then 

for ll1IlIlI1,lIIl1ll1II11 in ipairs(l1IllIl1Ill1:GetPlayers()) do 
if (lIIl1ll1II11 ~= l11I1II1I1) and lIIl1ll1II11.Character then 
for l1llllIl,llIl1I11I1 in ipairs(lIIl1ll1II11.Character:GetChildren()) do 
if llIl1I11I1:IsA(l11IIllI("\63\17\190\153\86\93\193\82",74)) and llIl1I11I1.CanCollide then 
llIl1I11I1.CanCollide=false end end end end;




if ll11Illl and (ll11Illl.AssemblyAngularVelocity.Magnitude > 40) then 
ll11Illl.AssemblyAngularVelocity=Vector3.zero end;


if ll11Illl and (llll1IlIIl11.antiFlingMode == l11IIllI("\39\59\161\213\3\14",147)) then 
local lIlI1II1l1=ll11Illl.AssemblyLinearVelocity;
local l1lIlI1lIl1l=lII1Il1III.lastVel or lIlI1II1l1;
if ((lIlI1II1l1.Magnitude > 150) and ((lIlI1II1l1 - l1lIlI1lIl1l).Magnitude > 120)) and (not (((llll1IlIIl11.fly or llll1IlIIl11.swim) or llll1IlIIl11.grapple) or llll1IlIIl11.glide)) then 
ll11Illl.AssemblyLinearVelocity=l1lIlI1lIl1l else 

lII1Il1III.lastVel=lIlI1II1l1 end end end end)) end;








do 
local lll11l1Illll=l111lI11llI1I:Section(l11IIllI("\55\152\188\117\85",91));
local lI1I1ll1l1l11={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l1IlllllIlIl1;
local function lI1l1l1111() 
if lII1Il1III.swimStand and l1IlllllIlIl1 then 
lII1Il1III.swimStand=false;
l1IlllllIlIl1.PlatformStand=false end;

if l1IlllllIlIl1 then 
for lllIIIll,ll1Il11lI in ipairs(lI1I1ll1l1l11) do 
l1IlllllIlIl1:SetStateEnabled(ll1Il11lI,true) end;

l1IlllllIlIl1:ChangeState(Enum.HumanoidStateType.Freefall);
l1IlllllIlIl1=nil end;

workspace.Gravity=(llll1IlIIl11.gravityOn and llll1IlIIl11.gravity) or ll1I1II1Il11.gravity end;

lll11l1Illll:Toggle({Name=l11IIllI("\134\182\134\118\50\198\140\8\127\248\114",23),Description=l11IIllI("\191\239\49\126\159\167\119\68\84\175\179\25\195\66\98\144\19\126\173\195\56\62\236\255\246\119\50\147\179\60\177\44\161\221\10\18\255\202\22\114\104\148",177),Flag=l11IIllI("\151\72\178\172",246),Callback=function(lIIllll1Il11) 




if not lIIllll1Il11 then 
lI1l1l1111() end end});



do 
local lIl1IIlII1IIl=l1l1lI11.swim:Panel();
lIl1IIlII1IIl:Slider({Name=l11IIllI("\62\55\148\161\54\95\51\179\215\26",90),Flag=l11IIllI("\241\57\12\168\255\119\118\124\137",162),Min=0,Max=150,Default=0,Suffix=l11IIllI("\82\205\193\58\15",82)});
lIl1IIlII1IIl:Chips({Name=l11IIllI("\190\110\227\145",191),Flag=l11IIllI("\185\16\51\13\6\166\59\89",235),Options={l11IIllI("\110\71\228\209",10),l11IIllI("\149\223\18\14\43\153\130\44\31\240",165)},Default=l11IIllI("\196\242\8\17",72),Callback=function() 
local l1l1I1lll=ll1IlII111();
if l1l1I1lll and lII1Il1III.swimStand then 
lII1Il1III.swimStand=false;
l1l1I1lll.PlatformStand=false end end}) end;



lll11l1Illll:Toggle({Name=l11IIllI("\91\176\44\171\154\44\8\176\212",126),Description=l11IIllI("\36\49\182\14\121\246\139\34\38\175\242\254\32\104\151\189\121\188\63\238\219\53\93\164\203\10\59\118\132\148\30\100\225\194\93\126\75\214\161\8\80\136\142",14),Flag=l11IIllI("\247\58\114\208\150\98\110\89",178)});
function lII1Il1III.unspin() 
if lII1Il1III.spinStand then 
lII1Il1III.spinStand=false;
local lIIlII11II,llII1I11I1l=ll1IlII111(),lllIIlIlIIl();
if lIIlII11II then 
lIIlII11II.PlatformStand=false end;

if llII1I11I1l then 
lII1Il1III.upright(llII1I11I1l) end end end;



do 
local l1IlII1IlIlI1=lll11l1Illll:Toggle({Name=l11IIllI("\146\25\89\133",20),Description=l11IIllI("\143\216\1\45\156\150\16\2\6\133\198\56\30\221\192\76\207\172\125\161",129),Flag=l11IIllI("\199\31\2\31",166),Callback=function(l11II1lll) 
if not l11II1lll then 
lII1Il1III.unspin() end end}):Panel();


l1IlII1IlIlI1:Slider({Name=l11IIllI("\109\180\147\27\196\147\80\126\194\170",157),Flag=l11IIllI("\74\96\179\254\92\226\147\95\85",172),Min=1,Max=40,Default=12});
l1IlII1IlIlI1:Chips({Name=l11IIllI("\171\63\19\243",203),Flag=l11IIllI("\77\193\73\202\45\63\130\193",111),Options={l11IIllI("\200\56\11\241",45),l11IIllI("\50\35\186\202",147),l11IIllI("\186\73\142\165",124)},Default=l11IIllI("\241\70\63\22",112),Callback=function() 
lII1Il1III.unspin() end});

l1IlII1IlIlI1:Segmented({Name=l11IIllI("\39\238\228\78\5\216\235\114\210",169),Flag=l11IIllI("\177\126\76\235\168\174\161",226),Options={l11IIllI("\248\10\13\5",166),l11IIllI("\60\232\119\28\200",63)},Default=l11IIllI("\130\129\29\234",174)});
l1IlII1IlIlI1:Toggle({Name=l11IIllI("\26\47\3\226\178\88\10\193\242\116\160\169\99\81\226\124\162",151),Flag=l11IIllI("\144\119\127\197\171\67\116\244\82\47",41)}) end;

lll11l1Illll:Toggle({Name=l11IIllI("\181\65\66\92\84\92\236\219\16\84\152\30\127\195\249",230),Description=l11IIllI("\109\68\206\75\62\21\125\136\244\127\20\19\165\235\57\11\217\247\59\218\165\97\67\173\109\160\190\163\53\103\210\250\126\117\229\103\23\231\201\116\11\209\40",94),Flag=l11IIllI("\16\183\201\22\76\125\156\145\45\15\228",164)}):Panel():Slider({Name=l11IIllI("\228\213\36\57\117",104),Flag=l11IIllI("\95\170\147\24\183\144\69\126\195",157),Min=0,Max=300,Default=100,Increment=5,Suffix=l11IIllI("\59",126)});
function lII1Il1III.unglide() 
if lII1Il1III.glideStand then 
lII1Il1III.glideStand=false;
local l1I1IlIlIlIl,l1IIIll11lI1l=ll1IlII111(),lllIIlIlIIl();
if l1I1IlIlIlIl then 
l1I1IlIlIlIl.PlatformStand=false end;

if l1IIIll11lI1l then 
lII1Il1III.upright(l1IIIll11lI1l) end end end;



do 
local llIl11llIlI=lll11l1Illll:Toggle({Name=l11IIllI("\50\13\102\159\151",183),Description=l11IIllI("\241\196\45\48\49\91\158\167\16\150\247\126\73\221\177\120\98\53\176\236\17\57\16\57\180\34\75\182\156",104),Flag=l11IIllI("\45\139\179\132\179",107),Callback=function(l11II1I1) 
if not l11II1I1 then 
lII1Il1III.unglide() end end}):Panel();


llIl11llIlI:Slider({Name=l11IIllI("\49\127\189\169\203\108\126\198\251\64",5),Flag=l11IIllI("\64\214\167\118\76\34\104\182\162\177",224),Min=2,Max=40,Default=8,Suffix=l11IIllI("\169\243\62\79\140",28)});
llIl11llIlI:Slider({Name=l11IIllI("\196\33\23\178\205\117\119\57\158\176\24\41\242",162),Flag=l11IIllI("\118\213\169\127\90\107\182\166\30\193\24\36",196),Min=0,Max=120,Default=0,Suffix=l11IIllI("\92\123\188\204\60",33)});
llIl11llIlI:Toggle({Name=l11IIllI("\121\157\164\2\135\229\57\31\151\174\126\118\78",141),Flag=l11IIllI("\132\107\127\207\131\124\109\238\89",41),Callback=function(ll1lI111l1lI) 
if not ll1lI111l1lI then 
lII1Il1III.unglide() end end}) end;



do 
local lI1lI1Il1111=lll11l1Illll:Toggle({Name=l11IIllI("\147\126\87\77\229\187\249\205\3\38",214),Description=l11IIllI("\181\79\105\206\236\78\93\77\162\0\252\140\1\45\143\26\50\170\250\21\63\251\234\196\63\112\158\168\148\189\58\161\234\58\69\176\220\39\122\109",194),Flag=l11IIllI("\249\64\220\184\95\187\18\111\183",223)}):Panel();
lI1lI1Il1111:Slider({Name=l11IIllI("\135\115\82\76\167\248\230\212\11\33\191",214),Flag=l11IIllI("\16\155\143\54\20\239\194\72\201\188",185),Min=8,Max=100,Default=20,Suffix=l11IIllI("\212\188\39\21\158",19)});
lI1lI1Il1111:Toggle({Name=l11IIllI("\116\50\248\232\201\54\32\132\254\148\181\38\161",69),Flag=l11IIllI("\153\27\35\253\196\105\55\95\145",219)}) end;

local lII1lIlIl=RaycastParams.new();
lII1lIlIl.FilterType=Enum.RaycastFilterType.Exclude;
lIlIl1IlI(lIlII1Il1111.Heartbeat:Connect(function() 
local l1lI1111I1ll,llIl111lIl=ll1IlII111(),lllIIlIlIIl();
if (((not l1lI1111I1ll) or (not llIl111lIl)) or llll1IlIIl11.fly) or llll1IlIIl11.swim then 
return  end;

local ll1111lI1I=l1lI1111I1ll.MoveDirection.Magnitude > 0;
local lIIIIlIl1I1=llIl111lIl.AssemblyLinearVelocity;
lII1lIlIl.FilterDescendantsInstances={l11I1II1I1.Character,workspace.CurrentCamera};
if llll1IlIIl11.glide and (lIIIIlIl1I1.Y < (- (llll1IlIIl11.glideSpeed or 8))) then 
local l1l1IIIlI1=llll1IlIIl11.glideForward or 0;
local ll1l1lII11111=((l1l1IIIlI1 > 0) and (l1lI1111I1ll.MoveDirection * l1l1IIIlI1)) or Vector3.new(lIIIIlIl1I1.X,0,lIIIIlIl1I1.Z);
llIl111lIl.AssemblyLinearVelocity=Vector3.new(ll1l1lII11111.X,- (llll1IlIIl11.glideSpeed or 8),ll1l1lII11111.Z);
if llll1IlIIl11.glidePose and (not workspace:Raycast(llIl111lIl.Position,Vector3.new(0,- 6,0),lII1lIlIl)) then 

local lIl1l1ll11Il=(ll1111lI1I and l1lI1111I1ll.MoveDirection) or Vector3.new(llIl111lIl.CFrame.LookVector.X,0,llIl111lIl.CFrame.LookVector.Z);
if lIl1l1ll11Il.Magnitude > 0.05 then 
llIl111lIl.CFrame=CFrame.lookAt(llIl111lIl.Position,llIl111lIl.Position + lIl1l1ll11Il.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not l1lI1111I1ll.PlatformStand then 
l1lI1111I1ll.PlatformStand=true;
lII1Il1III.glideStand=true end end end;



if lII1Il1III.glideStand and (((not llll1IlIIl11.glide) or (lIIIIlIl1I1.Y > (- 1))) or workspace:Raycast(llIl111lIl.Position,Vector3.new(0,- 5,0),lII1lIlIl)) then 
lII1Il1III.unglide() end;

if llll1IlIIl11.wallClimb and ll1111lI1I then 
local lII1I1Il1I=workspace:Raycast(llIl111lIl.Position,l1lI1111I1ll.MoveDirection * 2.6,lII1lIlIl);
if lII1I1Il1I and lII1I1Il1I.Instance.CanCollide then 
llIl111lIl.AssemblyLinearVelocity=Vector3.new(lIIIIlIl1I1.X,llll1IlIIl11.climbSpeed or math.max(l1lI1111I1ll.WalkSpeed,16),lIIIIlIl1I1.Z);
if llll1IlIIl11.climbPose and (l1lI1111I1ll:GetState() ~= Enum.HumanoidStateType.Climbing) then 
l1lI1111I1ll:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lIl1ll1I;
lIlIl1IlI(lIlII1Il1111.Heartbeat:Connect(function(l1IlllIl11lII) 
local llIIllIlI11Il,ll11IIIllIl1=ll1IlII111(),lllIIlIlIIl();
if (not llIIllIlI11Il) or (not ll11IIIllIl1) then 
return  end;

if llll1IlIIl11.swim and (not llll1IlIIl11.fly) then 
if l1IlllllIlIl1 ~= llIIllIlI11Il then 
l1IlllllIlIl1=llIIllIlI11Il;
for l111IIIl1,l1I11lI1I in ipairs(lI1I1ll1l1l11) do 
llIIllIlI11Il:SetStateEnabled(l1I11lI1I,false) end end;


workspace.Gravity=0;
if llIIllIlI11Il:GetState() ~= Enum.HumanoidStateType.Swimming then 
llIIllIlI11Il:ChangeState(Enum.HumanoidStateType.Swimming) end;

local l1Il1l11=workspace.CurrentCamera;
local l1l11II11I1=llll1IlIIl11.swimSpeed or 0;
local llIIIllIl111l=llIIllIlI11Il.MoveDirection;
if ((l1l11II11I1 > 0) and (llIIIllIl111l.Magnitude > 0)) and l1Il1l11 then 
local lII1lIlI=l1Il1l11.CFrame.LookVector;
local ll1I1IlIl1=Vector3.new(lII1lIlI.X,0,lII1lIlI.Z);
local l11II1lIll=llIIIllIl111l;
if ll1I1IlIl1.Magnitude > 0.01 then 
local l1IlllI1=CFrame.lookAt(Vector3.zero,ll1I1IlIl1):VectorToObjectSpace(llIIIllIl111l);
l11II1lIll=(l1Il1l11.CFrame.RightVector * l1IlllI1.X) + (lII1lIlI * (- l1IlllI1.Z)) end;

if l11II1lIll.Magnitude > 0.01 then 
ll11IIIllIl1.AssemblyLinearVelocity=l11II1lIll.Unit * l1l11II11I1 end end;


if llll1IlIIl11.swimPose == l11IIllI("\117\203\189\137\249\7\100\140\150\145",240) then 

local l1Il1l1II=((llIIIllIl111l.Magnitude > 0) and llIIIllIl111l) or Vector3.new(ll11IIIllIl1.CFrame.UpVector.X,0,ll11IIIllIl1.CFrame.UpVector.Z);
if l1Il1l1II.Magnitude < 0.05 then 
l1Il1l1II=Vector3.new(0,0,- 1) end;

ll11IIIllIl1.CFrame=CFrame.lookAt(ll11IIIllIl1.Position,ll11IIIllIl1.Position + Vector3.new(0,1,0),l1Il1l1II.Unit);
if not llIIllIlI11Il.PlatformStand then 
llIIllIlI11Il.PlatformStand=true;
lII1Il1III.swimStand=true end end end;



local ll1II1IlI1lll=llIIllIlI11Il:GetState();
if (llll1IlIIl11.edgeJump and (ll1II1IlI1lll == Enum.HumanoidStateType.Freefall)) and ((lIl1ll1I == Enum.HumanoidStateType.Running) or (lIl1ll1I == Enum.HumanoidStateType.RunningNoPhysics)) then 
llIIllIlI11Il:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIl1ll1I=ll1II1IlI1lll;
if llll1IlIIl11.spin and (not llll1IlIIl11.shiftLock) then 
local l1I1l1ll1I=llll1IlIIl11.spinAxis or l11IIllI("\227\221\222\63",103);
if llll1IlIIl11.spinMoving and (llIIllIlI11Il.MoveDirection.Magnitude == 0) then 
lII1Il1III.unspin() else 

local lIIlI1lIlIl1l=((llll1IlIIl11.spinSpeed or 12) * l1IlllIl11lII) * (((llll1IlIIl11.spinDir == l11IIllI("\156\125\77\45\160",109)) and (- 1)) or 1);
if l1I1l1ll1I == l11IIllI("\132\98\68\241",226) then 
ll11IIIllIl1.CFrame=ll11IIIllIl1.CFrame * CFrame.Angles(0,lIIlI1lIlIl1l,0) else 

if not llIIllIlI11Il.PlatformStand then 
llIIllIlI11Il.PlatformStand=true;
lII1Il1III.spinStand=true end;

ll11IIIllIl1.CFrame=ll11IIIllIl1.CFrame * (((l1I1l1ll1I == l11IIllI("\228\2\44\149",130)) and CFrame.Angles(lIIlI1lIlIl1l,0,0)) or CFrame.Angles(0,0,lIIlI1lIlIl1l)) end end end end));




task.spawn(function() 
local l11lI1ll1=false;
while lI1111II.Window == lI1llIIIl1 do 
local l111lII11l=ll1IlII111();
local llIII1II1ll1=l111lII11l and l111lII11l:FindFirstChildOfClass(l11IIllI("\127\90\194\67\59\18\50\143",94));
if llIII1II1ll1 and (llll1IlIIl11.animSpeedOn or l11lI1ll1) then 
local llIllIII11=(llll1IlIIl11.animSpeedOn and ((llll1IlIIl11.animSpeed or 100) / 100)) or 1;
for llII11l1,lIlII111 in ipairs(llIII1II1ll1:GetPlayingAnimationTracks()) do 
lIlII111:AdjustSpeed(llIllIII11) end;

l11lI1ll1=llll1IlIIl11.animSpeedOn == true end;

task.wait(0.15) end end);


lI1111II:OnUnload(function() 
if llll1IlIIl11.swim then 
lI1l1l1111() end end) end;













do 
local function ll1IllI1() 
local ll1I1IlI=lI1llIIIl1:Tab({Name=l11IIllI("\114\154\243\232\6\20\144",54),Icon=lI1111II.IconIds.navigation,Hint=l11IIllI("",174)});
local l1Il11I1lIl=lI1111II.IconIds;
local ll11ll1III1=Color3.new(1,1,1);




local l1I1I1111ll1l={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function l111111III(l1II1lll1llIl) 
local lIIlllllllII1=Vector3.new(l1II1lll1llIl.X,0,l1II1lll1llIl.Z);
return ((lIIlllllllII1.Magnitude > 0.01) and lIIlllllllII1.Unit) or Vector3.new(0,0,- 1) end;

local function lI1111lI(l1l1Ill1I11) 
local l1llllIII=l1l1Ill1I11:FindFirstAncestorOfClass(l11IIllI("\44\166\180\110\99",180)) or l1l1Ill1I11.Parent;

while (((l1llllIII and l1llllIII.Parent) and (l1llllIII.Parent ~= workspace)) and l1llllIII.Parent:IsA(l11IIllI("\131\14\148\241\48",159))) and ((# l1llllIII.Parent:GetChildren()) <= 40) do 
l1llllIII=l1llllIII.Parent end;

return l1llllIII end;

local function lIIlII11ll() 
local ll111lIIIII=ll1IlII111();
local lIIIlI1l1II=ll111lIIIII and ll111lIIIII.SeatPart;
if not (lIIIlI1l1II and lIIIlI1l1II:IsDescendantOf(workspace)) then 
l1I1I1111ll1l.seat,l1I1I1111ll1l.model,l1I1I1111ll1l.root,l1I1I1111ll1l.loose,l1I1I1111ll1l.all=nil,nil,nil,{},{};
return nil end;

if (lIIIlI1l1II ~= l1I1I1111ll1l.seat) or ((os.clock() - l1I1I1111ll1l.refreshed) > 2) then 
l1I1I1111ll1l.seat,l1I1I1111ll1l.refreshed=lIIIlI1l1II,os.clock();
l1I1I1111ll1l.model=lI1111lI(lIIIlI1l1II);
l1I1I1111ll1l.root=lIIIlI1l1II.AssemblyRootPart or lIIIlI1l1II;
local l1IlIIII,lI1ll1l1l={},{};
if l1I1I1111ll1l.model then 
for lI1IIlI1,lI1I111Il1l1I in ipairs(l1I1I1111ll1l.model:GetDescendants()) do 
if lI1I111Il1l1I:IsA(l11IIllI("\231\208\204\46\242\126\64\140",103)) then 
if (# lI1ll1l1l) < 500 then 
table.insert(lI1ll1l1l,lI1I111Il1l1I) end;

if ((not lI1I111Il1l1I.Anchored) and (lI1I111Il1l1I.AssemblyRootPart ~= l1I1I1111ll1l.root)) and ((# l1IlIIII) < 60) then 
table.insert(l1IlIIII,lI1I111Il1l1I) end end end end;




l1I1I1111ll1l.loose,l1I1I1111ll1l.all=l1IlIIII,lI1ll1l1l end;

return lIIIlI1l1II end;




local l1I11Ill11={l11IIllI("\116\94\253\201\50\40\155\20\13\218\241\73\41",10),l11IIllI("\245\97\226\36\59\41\197\225",116),l11IIllI("\254\241\41",44),l11IIllI("\225\233\221\52\38\155\78\141",87)};
local ll111ll1I={l11IIllI("\115\217\250\37\18\170\108\9\209\253",27),l11IIllI("\173\128\14\139\232",158),l11IIllI("\141\112\95\208\86",93)};
local function l1l1l11ll1ll(l111lI1l) 
local ll1l11lI1=l1I1I1111ll1l.model;
if not ll1l11lI1 then 
return 0 end;

for ll1lll1III1II,lII1IIII11 in ipairs(l111lI1l) do 
local lI1Il11I11I=ll1l11lI1:GetAttribute(lII1IIII11);
if (type(lI1Il11I11I) == l11IIllI("\42\234\214\195\32\42",86)) and (math.abs(lI1Il11I11I) > 0.05) then 
return math.clamp(lI1Il11I11I,- 1,1) end end;


local lIl11ll1II1l1=ll1l11lI1:FindFirstChild(l11IIllI("\204\54\6\197\227\106",187)) or ll1l11lI1;
for l11l11I1lI1,l1I1IllIlll in ipairs(l111lI1l) do 
local lI11I1I11l1Il=lIl11ll1II1l1:FindFirstChild(l1I1IllIlll);
if (lI11I1I11l1Il and lI11I1I11l1Il:IsA(l11IIllI("\205\18\27\169\163\126\116\220\176\221\13",73))) and (math.abs(lI11I1I11l1Il.Value) > 0.05) then 
return math.clamp(lI11I1I11l1Il.Value,- 1,1) end end;


return 0 end;

local function l1lIll1I111() 
return (not l1111lIIlIIl:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function lIl1I1I11ll(ll1IIIl1,l11ll1II) 
local lIlIIIll1,l1IlllII=0,0;
if ll1IIIl1:IsA(l11IIllI("\59\37\149\165\117\64\38\133\215\31\1",90)) then 
lIlIIIll1,l1IlllII=ll1IIIl1.ThrottleFloat,ll1IIIl1.SteerFloat end;

if math.abs(lIlIIIll1) < 0.05 then 
lIlIIIll1=l1l1l11ll1ll(l1I11Ill11);
if (l1I1I1111ll1l.model and (l1I1I1111ll1l.model:GetAttribute(l11IIllI("\53\16\135\137\51\11\231",184)) == true)) and (lIlIIIll1 > 0) then 
lIlIIIll1=- lIlIIIll1 end end;


if math.abs(l1IlllII) < 0.05 then 
l1IlllII=l1l1l11ll1ll(ll111ll1I) end;

local l1IlI1II1I=l1I1I1111ll1l.model;
l1I1I1111ll1l.steerKnown=(ll1IIIl1:IsA(l11IIllI("\161\251\57\44\8\243\235\112\123\197\238",133)) or (l1IlI1II1I and (((l1IlI1II1I:GetAttribute(l11IIllI("\132\202\20\0\121",165)) ~= nil) or (l1IlI1II1I:GetAttribute(l11IIllI("\174\224\17\0\15\220\234\54\11\198",149)) ~= nil)) or (l1IlI1II1I:FindFirstChild(l11IIllI("\88\69\215\171\207\5",110)) and (l1IlI1II1I.Values:FindFirstChild(l11IIllI("\250\148\79\101\237",60)) ~= nil))))) or false;

if l11ll1II.MoveDirection.Magnitude > 0.1 then 
local ll1llI11ll1,lIl1I111IlII=l111111III(ll1IIIl1.CFrame.LookVector),l111111III(ll1IIIl1.CFrame.RightVector);
if math.abs(lIlIIIll1) < 0.05 then 
lIlIIIll1=math.clamp(l11ll1II.MoveDirection:Dot(ll1llI11ll1),- 1,1) end;

if (math.abs(l1IlllII) < 0.05) and (math.abs(l11ll1II.MoveDirection:Dot(lIl1I111IlII)) > 0.3) then 
l1IlllII=l11ll1II.MoveDirection:Dot(lIl1I111IlII) end end;


if l1lIll1I111() then 
if math.abs(lIlIIIll1) < 0.05 then 
if l1111lIIlIIl:IsKeyDown(Enum.KeyCode.W) or l1111lIIlIIl:IsKeyDown(Enum.KeyCode.Up) then 
lIlIIIll1=1 elseif l1111lIIlIIl:IsKeyDown(Enum.KeyCode.S) or l1111lIIlIIl:IsKeyDown(Enum.KeyCode.Down) then 

lIlIIIll1=- 1 end end;


if math.abs(l1IlllII) < 0.05 then 
if l1111lIIlIIl:IsKeyDown(Enum.KeyCode.D) or l1111lIIlIIl:IsKeyDown(Enum.KeyCode.Right) then 
l1IlllII=1 elseif l1111lIIlIIl:IsKeyDown(Enum.KeyCode.A) or l1111lIIlIIl:IsKeyDown(Enum.KeyCode.Left) then 

l1IlllII=- 1 end end end;



return lIlIIIll1,l1IlllII end;

local lI1IlIll1lI1=RaycastParams.new();
lI1IlIll1lI1.FilterType=Enum.RaycastFilterType.Exclude;
local function llIIl11I1(lII11l1lI,ll11l11I) 
lI1IlIll1lI1.FilterDescendantsInstances={l1I1I1111ll1l.model,l11I1II1I1.Character};
local lll111l1II1II=workspace:Raycast(lII11l1lI.Position,Vector3.new(0,- (ll11l11I or 400),0),lI1IlIll1lI1);
return (lll111l1II1II and (lII11l1lI.Position.Y - lll111l1II1II.Position.Y)) or (ll11l11I or 400) end;





local llIIl11I,l1IIIIlI,lI11I111ll;
local function lIIlIllIll() 
for lII1ll1I1I1I,lllI11ll in ipairs({l1IIIIlI,lI11I111ll,llIIl11I}) do 
if lllI11ll then 
pcall(lllI11ll.Destroy,lllI11ll) end end;


llIIl11I,l1IIIIlI,lI11I111ll=nil,nil,nil end;

local function lI111lIll1ll(l1ll111I111II) 
lIIlIllIll();
llIIl11I=l1IIII1I1l1I1(l11IIllI("\79\160\158\100\247\152\93\110\249\138",173),{Name=l11IIllI("\169\225\2\35\30\231\223\39\26",149),Parent=l1ll111I111II});
l1IIIIlI=l1IIII1I1l1I1(l11IIllI("\214\62\4\213\231\107\238\169\120\64\16\115\185\176",187),{Attachment0=llIIl11I,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=l1ll111I111II.AssemblyLinearVelocity,Parent=l1ll111I111II});







lI11I111ll=l1IIII1I1l1I1(l11IIllI("\54\9\232\251\63\39\192\225\66\212\186\115\93\24\119\189",168),{Attachment0=llIIl11I,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,l111111III(l1ll111I111II.CFrame.LookVector)),Parent=l1ll111I111II}) end;











local function llIlI1I1I1ll(l1IIIll1Il) 
if not (((l1IIIIlI and l1IIIIlI.Parent) and llIIl11I) and (llIIl11I.Parent == l1IIIll1Il)) then 
lI111lIll1ll(l1IIIll1Il) end end;



local llIlIIlIl=game:GetService(l11IIllI("\172\30\56\228\211\88\52\101\154\191\38\78\160\136\153\18\13\162\136",219));
local function ll11I111(l1IIl1l1I) 
if not l1IIl1l1I.Anchored then 
return true end;

pcall(function() 
llIlIIlIl:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local l1II1IIII1=os.clock();
while l1IIl1l1I.Anchored and ((os.clock() - l1II1IIII1) < 1.5) do 
task.wait() end;

pcall(function() 
llIlIIlIl:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not l1IIl1l1I.Anchored end;

local function lllllII11l() 
for l1lII1II1lI,l1lI11IlII1lI in ipairs(l1I1I1111ll1l.loose) do 
if l1lI11IlII1lI.Parent then 
l1lI11IlII1lI.AssemblyAngularVelocity=Vector3.zero end end end;







local lII11IlI=getmetatable(ll1I1IlI);
local ll11l1l1l;
local lI1lIIll1Il1I={};
local function llllII1Il() 
if ll11l1l1l then 
ll11l1l1l.Visible=false;
ll11l1l1l=nil end end;


local function l1l1Il11I1(lllIl111lI,lI1ll1Il1IIlI,llI11111lIl,l1IllllIl1l) 
local l11II11II=l1IIII1I1l1I1(l11IIllI("\91\179\244\82\57\219\226\203\56\60",50),{BackgroundTransparency=1,Image=lI1ll1Il1IIlI,Size=UDim2.new(0,llI11111lIl,0,llI11111lIl),ScaleType=Enum.ScaleType.Fit,Parent=lllIl111lI});
lIll1I11ll1(l11II11II,l11IIllI("\151\249\106\233\159\69\82\241\139\77\232",190),l1IllllIl1l or l11IIllI("\46\146\178\100",91));
return l11II11II end;

local function ll1IIIl1II(lI1lIl1111,llI11ll1II) 
local ll111ll1l1II=workspace.CurrentCamera.ViewportSize;
local lIlI11IIIIIII=math.min(330,ll111ll1l1II.Y - 70);
local lI1ll1Il=l1IIII1I1l1I1(l11IIllI("\140\21\59\13\51",235),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,ll111ll1l1II.X - 40),0,lIlI11IIIIIII),BackgroundTransparency=0.08,Visible=false,Parent=lI1111II.Gui});







lIll1I11ll1(lI1ll1Il,l11IIllI("\174\249\59\120\216\180\118\72\77\163\149\4\202\3\48\238",177),l11IIllI("\150\142\80\49\234\251\248\38\36\131",51));
l11I1IIlI1l1l(lI1ll1Il,18);
l1IIII1I1l1I1(l11IIllI("\23\199\246\113\30\40\56\60",98),{Thickness=1,Color=ll11ll1III1,Transparency=0.78,Parent=lI1ll1Il});
local llIll1111I=l1IIII1I1l1I1(l11IIllI("\37\188\216\15\93\120\141\128\38\46",164),{Size=UDim2.new(1,0,0,46),Text=l11IIllI("",217),AutoButtonColor=false,BackgroundTransparency=1,Parent=lI1ll1Il});
local lll1l1lI=l1l1Il11I1(llIll1111I,llI11ll1II,18,l11IIllI("\163\77\102\192\162\83",194));
lll1l1lI.Position=UDim2.new(0,16,0.5,- 9);
local l1ll1ll1=l1IIII1I1l1I1(l11IIllI("\94\194\226\84\90\232\106\25\232",43),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lI1lIl1111,Parent=llIll1111I});
lIll1I11ll1(l1ll1ll1,l11IIllI("\93\101\178\148\60\141\138\69\115\154",156),l11IIllI("\173\181\98\164",108));
local lI1lI11l1=l1IIII1I1l1I1(l11IIllI("\26\241\210\177\22\69\132\191\56\80",237),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=l11IIllI("",141),AutoButtonColor=false,Parent=llIll1111I});
lIll1I11ll1(lI1lI11l1,l11IIllI("\230\254\64\33\250\203\200\54\52\115\105\159\170\54\138\191",67),l11IIllI("\14\37\159\186\135\191\54",106));
l11I1IIlI1l1l(lI1lI11l1,17);
local lI11IlllllIl=l1l1Il11I1(lI1lI11l1,l1Il11I1lIl.x,16,l11IIllI("\202\197\24\36\138\10\98",12));
lI11IlllllIl.Position=UDim2.new(0.5,- 8,0.5,- 8);
lI1lI11l1.MouseButton1Click:Connect(llllII1Il);
lIll1I11ll1(l1IIII1I1l1I1(l11IIllI("\19\51\14\246\247",151),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lI1ll1Il}),l11IIllI("\14\89\155\152\56\84\150\232\237\3\53\164\170\99\80\142",17),l11IIllI("\240\51\36\132\77\137",105));
local lII11lII=l1IIII1I1l1I1(l11IIllI("\14\51\159\179\138\176\58\168\229\8\23\164\193\98",106),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1ll1Il});









lIll1I11ll1(lII11lII,l11IIllI("\9\116\88\159\170\53\186\237\38\38\222\187\106\108\84\188\166\8\40\83",123),l11IIllI("\65\199\86",95));
l11Il1111I1l(lII11lII,6);
lI1111II.Pad(lII11lII,10,12,2,14);
lI1111II.Draggable(llIll1111I,lI1ll1Il);
local l1l1IIIIl=setmetatable({Window=lI1llIIIl1,Name=lI1lIl1111,Hint=l11IIllI("",56),_sections={},_page=lII11lII,Owner=ll1I1IlI},lII11IlI);
lI1lIIll1Il1I[lI1lIl1111]=lI1ll1Il;
return l1l1IIIIl,lI1ll1Il end;

local function ll11lIl11I1(l1IIIl11) 
if ll11l1l1l == l1IIIl11 then 
llllII1Il();
return  end;

llllII1Il();
ll11l1l1l=l1IIIl11;
l1IIIl11.Visible=true;
local lIlI1l1II1=l1IIIl11:FindFirstChildOfClass(l11IIllI("\113\86\240\169\124\85\66",195)) or l1IIII1I1l1I1(l11IIllI("\95\238\201\67\119\229\109",43),{Parent=l1IIIl11});
lIlI1l1II1.Scale=0.92;
lI1111II.Tween(lIlI1l1II1,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lll1lIl11Ill=ll1I1IlI:Section(l11IIllI("",251));
local l11l1l11I1l=lll1lIl11Ill:Paragraph(l11IIllI("\148\248\138\6\35\177\17\111\184\138",251),l11IIllI("",31));
local ll1II1I11I1l=ll1I1IlI:Section(l11IIllI("\210\202\146\238\56\59\50\224",115));
local ll1IlII1llIIl=ll1II1I11I1l:Custom(0);
local llIl1I1I11=l1IIII1I1l1I1(l11IIllI("\225\38\44\3\156\140\9\21\199\219\94\218",166),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1IlII1llIIl});
ll1IlII1llIIl.AutomaticSize=Enum.AutomaticSize.Y;
local lIIlI1lI11l={};
local function llll111l11l(l11l1Il1,llI1l1I1,l1l1llI1l1,llIlllI1IIII,l1111111l1IlI,llllllIlI) 
local l1I1ll1111lll=l1IIII1I1l1I1(l11IIllI("\250\17\50\145\54\101\164\159\88\48",13),{Text=l11IIllI("",91),AutoButtonColor=false,LayoutOrder=llI1l1I1,Parent=l11l1Il1});
lIll1I11ll1(l1I1ll1111lll,l11IIllI("\6\30\160\193\26\107\104\150\148\19\9\255\202\86\42\31",163),l11IIllI("\22\36\45\205\227\92\119",135));
l11I1IIlI1l1l(l1I1ll1111lll,14);
local l1l11I11l=lI1111II.Stroke(l1I1ll1111lll,l11IIllI("\127\44\234\60\148\227",113));
local llIIIIll1=l1l1Il11I1(l1I1ll1111lll,llIlllI1IIII,20,l11IIllI("\84\96\179\152\4\32\22",216));
llIIIIll1.Position=UDim2.new(0,12,0,12);
local ll11lIllIl1l=l1IIII1I1l1I1(l11IIllI("\16\26\187\222\49\120\101\134\150",163),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=l1l1llI1l1,Parent=l1I1ll1111lll});
lIll1I11ll1(ll11lIllIl1l,l11IIllI("\181\44\40\255\204\242\5\43\139\227",52),l11IIllI("\151\66\78\255",9));
local l1I1lI111lI=l1IIII1I1l1I1(l11IIllI("\64\74\11\110\129\168\181\118\102",243),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=l11IIllI("\174\47\54",52),Parent=l1I1ll1111lll});
lIll1I11ll1(l1I1lI111lI,l11IIllI("\248\189\96\167\60\105\181\146\145\52",241),l11IIllI("\0\213\105\73\146",122));

local lllIllIl1lI11=l1IIII1I1l1I1(l11IIllI("\218\193\67\42\104\131\185\25\91\129",238),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=l11IIllI("",32),AutoButtonColor=false,Parent=l1I1ll1111lll});
lIll1I11ll1(lllIllIl1lI11,l11IIllI("\38\62\128\225\58\11\8\246\244\51\41\223\234\118\202\255",131),l11IIllI("\53\145\172",91));
l11I1IIlI1l1l(lllIllIl1lI11,10);
local lIl1I1lI111l=l1IIII1I1l1I1(l11IIllI("\2\13\162\199\24",163),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=ll11ll1III1,Parent=lllIllIl1lI11});
l11I1IIlI1l1l(lIl1I1lI111l,8);
local l11IIllIII1II=l1IIII1I1l1I1(l11IIllI("\31\2\219\221\74",204),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11ll1III1,BackgroundTransparency=1,Parent=lllIllIl1lI11});
l11I1IIlI1l1l(l11IIllIII1II,10);
lI1111II.AccentGradient(l11IIllIII1II);
lIl1I1lI111l.ZIndex=2;
lllIllIl1lI11.Visible=l1111111l1IlI ~= nil;
l1I1ll1111lll.MouseButton1Click:Connect(function() 
ll11lIl11I1(llllllIlI) end);

lllIllIl1lI11.MouseButton1Click:Connect(function() 
if l1111111l1IlI and l1l1lI11[l1111111l1IlI] then 
l1l1lI11[l1111111l1IlI]:Set(not llll1IlIIl11[l1111111l1IlI]) end end);


local lI1lIl11l={flag=l1111111l1IlI,sub=l1I1lI111lI,ic=llIIIIll1,fill=l11IIllIII1II,knob=lIl1I1lI111l,stroke=l1l11I11l,on=nil};
table.insert(lIIlI1lI11l,lI1lIl11l);
return l1I1ll1111lll end;

local function llIlIIll() 
for lIl1lllI1,lIlll11l in ipairs(lIIlI1lI11l) do 
if lIlll11l.flag then 
local l1l1llllI=llll1IlIIl11[lIlll11l.flag] == true;
if l1l1llllI ~= lIlll11l.on then 
lIlll11l.on=l1l1llllI;
lI1111II.Tween(lIlll11l.fill,nil,{BackgroundTransparency=(l1l1llllI and 0) or 1});
lI1111II.Tween(lIlll11l.knob,nil,{Position=(l1l1llllI and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
lIlll11l.ic.ImageColor3=(l1l1llllI and lI1111II.Theme.Accent) or lI1111II.Theme.SubText;
lIlll11l.sub.Text=(l1l1llllI and l11IIllI("\40\27",184)) or l11IIllI("\75\185\157",22);
lIlll11l.sub.TextColor3=(l1l1llllI and lI1111II.Theme.Accent) or lI1111II.Theme.Muted end end end end;








local lII1ll1IIl,l111lllI=ll1IIIl1II(l11IIllI("\138\212\1",145),l1Il11I1lIl.plane);
local lIIIIl1l1IIll=lII1ll1IIl:Section(l11IIllI("",234));
lIIIIl1l1IIll:Toggle({Name=l11IIllI("\145\38\71",16),Description=l11IIllI("\22\33\197\207\17\124\186\141\39\220\162\107\37\177\170\124\100\126\116\120\161\217\44\28\215\31\110\141\253\78\63\205\151\199\52\40\101\71\156\187\71\141\230\59\5\212\248\119\117\124\167\165\15\63",136),Flag=l11IIllI("\117\130\158\13\42\245\237\83",201)});
lIIIIl1l1IIll:Slider({Name=l11IIllI("\33\98\152\213\136\127\123\182\138",21),Flag=l11IIllI("\210\26\115\71\137\129\38\52\235\193\95",182),Min=10,Max=1000,Default=150,Increment=10});
local lI1l1ll1I1=lII1ll1IIl:Section(l11IIllI("\38\32\176\209\8\29",147));
lI1l1ll1I1:Slider({Name=l11IIllI("\206\135\75\104\202\130\9\79\92\88\85\239",193),Description=l11IIllI("\221\238\216\123\63\154\65\128\254\55\161\247\56\2\185\242\87\94\92\160\135\43\114\245\207\170\53\71\220\142\52\87\213\135\227\2",87),Flag=l11IIllI("\235\245\69\78\201\255\120\227\182",170),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=l11IIllI("\209",60)});
lI1l1ll1I1:Slider({Name=l11IIllI("\197\234\2\23\148\188\50\91\42\181\193\6\33\191\221\0\20",72),Description=l11IIllI("\207\250\38\108\144\173\139\187\60\166\199\98\13\169\205\35\101\106\130\151\20\60\178\195\174\57\69\129\233\56\86",88),Flag=l11IIllI("\132\91\93\199\147\84\72\172\73\98\236\209\54",210),Min=1,Max=10,Default=4});
local ll1IIIlII111l=lII1ll1IIl:Section(l11IIllI("\30\137\244\50\16\3\234",132));
ll1IIIlII111l:Segmented({Name=l11IIllI("\233\197\127\82\230\139\26\146\138",138),Description=l11IIllI("\129\215\14\22\178\195\23\105\57\199\144\42\37\233\209\29\43\64\141\177\10\22\144\130\134\87\0\183\143\18\18\238\77\53\253\33\158\188\121\27\2\228\243\88\70\219\234\120\206\173\40\90\224\99\233\161\188\120\109",145),Flag=l11IIllI("\103\220\168\93\83\84\141\161\27\206",196),Options={l11IIllI("\80\127\219\249\75\121\253\114",42),l11IIllI("\109\149\167\0\134\241",141)},Default=l11IIllI("\220\86\54\254\210\200\55\32",68)});
ll1IIIlII111l:Toggle({Name=l11IIllI("\10\125\231\122\90\241\213\120\10\159\56\45\204\213\87\109\160\131",62),Flag=l11IIllI("\124\194\242\102\122\240\92\21\232\203",43),Default=true});
ll1IIIlII111l:Toggle({Name=l11IIllI("\60\209\214\121\21\199\131\62\213\217\97\89\230\154\31\159\139\64\98",82),Description=l11IIllI("\34\51\154\170\41\17\21\236\239\48\2\144\241\120\212\160\103\15\18\116\169\233\181\102\99\203\254\73\120\238\123\92\172\208\109\6\196\121\46\205\154\67\98\181\198\24\241\158\29",131),Flag=l11IIllI("\40\180\40\74\163\132\39\59\245",15)});




local l11lII11l1l,l1I111l1I1111=ll1IIIl1II(l11IIllI("\1\238\48\144\248\119\101\73\211\249\89\110\201",114),l1Il11I1lIl.gauge);
local lIl11IIIllI=l11lII11l1l:Section(l11IIllI("",5));
lIl11IIIllI:Toggle({Name=l11IIllI("\221\212\94\59\78\214\235\77\122\134\159\131\26",238),Description=l11IIllI("\213\43\47\34\181\202\106\91\141\192\39\174\180\79\105\207\171\19\251\131\119\121\254\193\110\5\149\122\74\245\223\120\61\252\238\145\215\221\113\64\145\154\24",134),Flag=l11IIllI("\5\146\142\8\6\217\215\73\227\182",185)});
local lII11ll1=l11lII11l1l:Section(l11IIllI("\46\119\183\224\75",49));
lII11ll1:Slider({Name=l11IIllI("\10\123\251\46\9\246\216\120\0",62),Description=l11IIllI("\199\254\240\24\54\223\179\124\74\50\240\199\12\18\190\198\85\20\127\219\134\32\98\252\214\88\211",71),Flag=l11IIllI("\75\85\229\241\39\4",10),Min=50,Max=1500,Default=450,Increment=10});
lII11ll1:Slider({Name=l11IIllI("\160\42\51\238\227\248\27\37\141\185\117\190",52),Flag=l11IIllI("\209\95\38\211\202\146\253\63",96),Min=10,Max=400,Default=70,Increment=10});
lII11ll1:Toggle({Name=l11IIllI("\149\122\127\126\245\172\0\32\251\55\191\110\93\167\142",198),Description=l11IIllI("\236\104\72\224\145\8\133\249\87\63\212\162\114\74\66\227\189\246\217\80\54\188\28\109\184\207\80\59\227\174\227\115\40\130\250\146\179\40\172",139),Flag=l11IIllI("\226\42\35\16\224\252\74\83\191\231",134),Default=true});
local lIlII11l11I1l=l11lII11l1l:Section(l11IIllI("\210\129\92\113\192",193));
lIlII11l11I1l:Slider({Name=l11IIllI("\208\61\191\60\85\230\141\50\83\154\233",254),Flag=l11IIllI("\218\189\112\157\22\114\171\146\179\104\97\206\148",241),Min=120,Max=400,Default=200,Suffix=l11IIllI("\64",167),Increment=10});
local lllII111I11=l11lII11l1l:Section(l11IIllI("\151\179\142\112\119\220",23));
lllII111I11:Toggle({Name=l11IIllI("\160\75\113\209\169\85\19\91\191\65\246\201\5",194),Description=l11IIllI("\14\36\130\172\149\252\62\179\225\38\69\163\205\116\103\124\159\224\10\36\243\194\227\47\93\139\213\57\89\131\195\238\18\80\162\142\38\78\214\80\199\28\54\128",106),Flag=l11IIllI("\212\11\45\167\254\6\24\28",130)});




local llllII1ll1,l1ll1IlI=ll1IIIl1II(l11IIllI("\207\133\71\104\202\214\15\13\103\66\84\245\197",193),l1Il11I1lIl.wind);
local l11llI1I1=llllII1ll1:Section(l11IIllI("",88));
l11llI1I1:Toggle({Name=l11IIllI("\48\234\249\64\3\140\164\61\232\189\122\77\252",169),Description=l11IIllI("\246\186\117\118\11\171\166\6\126\55\23\154\15\69\224\153\50\90\245\250\245\79\31\157\170\52\94\45\177\144\4\62\165\208\24\11\108\223\134\38\18\244\223\71\215\0\130\190\11\97\150",197),Flag=l11IIllI("\132\91\93\209\142\94\69\189\114\94",210)});
local ll1llI111I1=llllII1ll1:Section(l11IIllI("\74\93\149\155\10\210\176\122\117\204\179\111",140));
ll1llI111I1:Toggle({Name=l11IIllI("\94\13\178\135\83\44\133\22\54\235\38\129",58),Description=l11IIllI("\254\189\121\191\95\100\172\143\141\104\99\223\220\12\118\245\89\104\235\194\125\182\33\34\63\243\245\27\101\168\251\97\224\216\89\93\251\198\74\173\170\73\69\171\239\56\17\221\107\0\205\230\67\5\133\141\192\216\134\111\94\153\210\10\141\245\61\51\210\167\114\88\80\231\191\31\213\76\45\170\18\40\187\142\32\61\236\173\231\63\39\143\246\121\164\40\190\193\23\29\186\134\10\120\102\148\214\99\53\237\207\88\124\73\155\227\27\94\140\205\160\58\41\144\179\28\80\216\88\44\247\61\214",241),Flag=l11IIllI("\132\91\93\198\145\88\72\172\114\94",210)});
ll1llI111I1:Slider({Name=l11IIllI("\105\218\229\59\3\217\121\1\219\250\125\14",27),Description=l11IIllI("\219\101\9\162\205\110\72\43\62\34\201\156\25\96\189\159\39\242\143\64\109\177\140\91\66\21\70\68\228\221\46\11\215\25\110\203\247\8",80),Flag=l11IIllI("\162\138\91\9\224\230\252\54\6\130\172\133\186",51),Min=1,Max=10,Default=6});
ll1llI111I1:Toggle({Name=l11IIllI("\222\131\47\9\211\226\14\217\188\114\172\85\111\186\172\130\120",186),Description=l11IIllI("\47\237\99\27\156\195\110\16\219\210\111\206\194\47\118\160\155\81\131\133\94\32\216\210\86\92\80\160\71\191\215\30\40\132\19\96\175\183\84\44\181\248\192\46\32\207\81\139\172\52\165\234\108\8\165\190\124\49\55\132\182\23\55\234\221\225\52\91\146\208\47\2\134\132\234\91\6\167\171\123\30\193\65\214\24\110",63),Flag=l11IIllI("\23\172\184\88\98\114\130\161\53\63\249\49\163",180)});
local lIlllIl1111lI=llllII1ll1:Section(l11IIllI("\170\129\25\128\233",158));
lIlllIl1111lI:Toggle({Name=l11IIllI("\55\55\130\248\45\89\19\246\232\57\25",131),Description=l11IIllI("\163\31\108\204\234\1\60\202\208\205\53\57\99\8\147\166\3\218\234\61\12\194\182\52\115\53\162\160\8\60\7\120\160\35\90\167\217\40\70\163\244\234\19\18\148\186\97",48),Flag=l11IIllI("\99\100\71\136\186\14\208\24",215)});
lIlllIl1111lI:Slider({Name=l11IIllI("\189\105\241\134\76\23\239\151\71\79\239\72\70\253\231\38\25\133\8",191),Flag=l11IIllI("\248\193\83\13\66\151\191\29\100\128\156\148\7",238),Min=10,Max=100,Default=50,Suffix=l11IIllI("\36",212)});
lIlllIl1111lI:Toggle({Name=l11IIllI("\2\134\194\5\10\15\169\134\43\17\209\213",148),Description=l11IIllI("\146\5\95\156\156\221\109\11\174\158\26\81\143\80\63\238\113\144\238\123\11\4\254\252\93\64\222\245\109\236\181\42\85\232\123\174\161\253\93\107\214\176\60\113\252\102",20),Flag=l11IIllI("\3\4\103\184\157\61\44\237\204\115\210\69\135\162",183)});
lIlllIl1111lI:Slider({Name=l11IIllI("\87\160\185\191\112\122\133\231\46\113\238\106",6),Flag=l11IIllI("\2\42\187\249\2\27\25\150\152\20\10\229\211\77",147),Min=40,Max=400,Default=120,Increment=10});
local lllll11ll=llllII1ll1:Section(l11IIllI("\139\70\88\239\234\37\12\154",9));
lllll11ll:Toggle({Name=l11IIllI("\64\232\135\66\41\240\139\64\78\70\69",192),Description=l11IIllI("\82\7\136\240\70\18\204\218\210\206\213\59\69\144\155\9\133\246\63\51\222\178\57\85\74\160\190\75\213\28\39\184\24",65),Flag=l11IIllI("\200\33\18\178\22\9\208",29)});
lllll11ll:Toggle({Name=l11IIllI("\224\195\195\126\68\149\156\10\204\249\43\96\214\181\109",121),Description=l11IIllI("\61\192\229\85\199\240\99\91\30\112\252\170\158\107\125\131\233\76\127\251\36\57\239\206\39\2\36\33\123\200\209\19\97\178\202\118\224\149\85\121\254\144\86",205),Flag=l11IIllI("\229\50\46\168\162\121\183\63\141\203\11\26\172\210",89)});
lllll11ll:Toggle({Name=l11IIllI("\54\5\30\233\139\51\27\204\247",167),Description=l11IIllI("\56\202\216\194\149\218\106\88\146\157\5\137\186\71\115\217\228\125\84\84\171\187\252\202\9",102),Flag=l11IIllI("\177\203\105\70\111\142\156\31\43",181)});
lllll11ll:Toggle({Name=l11IIllI("\38\123\149\154\219\105\114\186\158",21),Description=l11IIllI("\225\108\20\200\127\57\209\209\41\99\171\146\95\128\135\73\106\137\159\69\15\84\189\87\185\199\18\21\138\30\101",100),Flag=l11IIllI("\200\84\200\113\156\181\2\85\141\133",239)});




local lI1Il1l1l1lI,ll11IIlI=ll1IIIl1II(l11IIllI("\151\190\190\79\113\203\247\42",7),l1Il11I1lIl.rocket);
local l1I1IIlI=lI1Il1l1l1lI:Section(l11IIllI("",130));
l1I1IIlI:Toggle({Name=l11IIllI("\56\168\155\100\69\221\77\46",75),Description=l11IIllI("\219\252\84\117\200\251\51\229\163\124\31\165\184\134\152\156\13\79\251\202\122\76\215\94\32\235\230\65\80\151\241\6\241\252\33\28\142\179\37\163\176\14\100\203\168\7\64\86\171\84\189\192\23\34\135\31\124\185",170),Flag=l11IIllI("\216\164\56\102\147\150\63\81\129\132\253",255)});
local lII1I1I1l=lI1Il1l1l1lI:Section(l11IIllI("\82\67\26\125\165\189",243));
lII1I1I1l:Slider({Name=l11IIllI("\237\179\37\93\143\146\123\81\133\132\234\31",255),Flag=l11IIllI("\206\172\91\83\234\115\173",225),Min=40,Max=1000,Default=160,Increment=10});
lII1I1I1l:Slider({Name=l11IIllI("\36\8\238\243\37\0\220\237\84\201",168),Description=l11IIllI("\248\224\100\90\144\137\209\223\197\102\78\185\218\73\128\245\67\119\131\247\61\74\73\162\170\231\211",83),Flag=l11IIllI("\156\101\209\151\95\82\247",191),Min=10,Max=200,Default=50,Increment=5});
lII1I1I1l:Slider({Name=l11IIllI("\180\231\62\6\189\246\97\104\122\176\174\15",161),Flag=l11IIllI("\230\43\3\62\227\237\87",134),Min=3,Max=80,Default=12});
lII1I1I1l:Slider({Name=l11IIllI("\110\223\248\37\21\141\56\28\219\248\118\8",27),Flag=l11IIllI("\60\240\254\173\38\69\131\191",237),Min=120,Max=500,Default=220,Suffix=l11IIllI("\161",150),Increment=10});
lII1I1I1l:Slider({Name=l11IIllI("\24\118\68\155\175\55\159",123),Flag=l11IIllI("\76\160\184\20\138\139",157),Min=0,Max=60,Default=28,Suffix=l11IIllI("\124\4",222)});
local l1I1IIllIlI1I=lI1Il1l1l1lI:Section(l11IIllI("\220\39\50\146\185\114\161",89));
l1I1IIllIlI1I:Toggle({Name=l11IIllI("\166\110\252\144\28\95\254\139\82\73\187",191),Description=l11IIllI("\238\212\218\59\209\63\91\140\189\65\152\241\53\112\211\182\53\96\77\180\164\10\130\28\54\180\96\99\190\136\62\60\225",103),Flag=l11IIllI("\107\84\178\159\25\151\228\18\126\213\164",140),Default=true});
l1I1IIllIlI1I:Toggle({Name=l11IIllI("\76\176\141\132\119\56\179\136\65\101\239",22),Flag=l11IIllI("\197\193\3\51\115",104),Default=true});
l1I1IIllIlI1I:Segmented({Name=l11IIllI("\241\196\205\37\130\104\91\140\166",103),Flag=l11IIllI("\213\170\117\64\73\161",213),Options={l11IIllI("\179\155\29\139\247\67\115\201",158),l11IIllI("\96\166\187\14\212\13",233)},Default=l11IIllI("\177\231\62\6\162\179\103\121",161)});




local lllIIIIlllII,lIl1IllIIIl=ll1IIIl1II(l11IIllI("\133\106\79\78\181\177\249\203\26",214),l1Il11I1lIl.navigation);
local ll1l11IIl=lllIIIIlllII:Section(l11IIllI("",31));
ll1l11IIl:Toggle({Name=l11IIllI("\66\146\130\36\54\229\206\82\40",201),Description=l11IIllI("\226\35\50\152\6\190\135\30\220\233\38\7\239\134\69\76\74\247\164\14\34\232\61\163\63\22\216\161\58\69\150\239\231\71\23\235\180\99\87\201\185\132\72\55\135\211\7\77\7\159\131\123\21\221\192\13\222\189\104\182\30\114\170\221\138\115",105),Flag=l11IIllI("\232\116\232\133\121\83\228\93\171",207)});
local l11IIlIll=ll1l11IIl:Paragraph(l11IIllI("\95\214\224\105\80\88\173\177",196),l11IIllI("",216));
local l1Il11lIl1=lllIIIIlllII:Section(l11IIllI("\177\104\99\223\131\95",41));
local llI11lllIlI1I=l1Il11lIl1:Dropdown({Name=l11IIllI("\133\209\4\17\110",165),Flag=l11IIllI("\239\212\105\49\95\130\168",238),Options={},Default=nil});
local llIIlIlI=l1Il11lIl1:Input({Name=l11IIllI("\87\116\113\138\175\26\114\236\193",199),Flag=l11IIllI("\133\175\49\111\179\152\138\102",3),Placeholder=l11IIllI("\91\159\71\138\76\5\138\220\14\81\19\228\141\47",111)});
local lII1l11I=lllIIIIlllII:Section(l11IIllI("\93\164\143\96\240",173));
lII1l11I:Segmented({Name=l11IIllI("\162\41\69\158\251\173\20\27\173\165",36),Description=l11IIllI("\199\208\115\19\135\121\62\204\207\69\42\162\131\26\247\158\80\106\247\218\94\89\82\86\78\169\154\6\31\145\13\120\158\191\80\43\240\220\135\48\42\114\79\148\230\60\142\233\38\22\196\178\104\123\114\253\234\36\53\16\47\233\48\6\228\134\44\95\143\185\244\19\31\146\174\48\82\208\181\201\7\111\167\210\8\73\26\134\134\51\19\240\218\64\205\174",99),Flag=l11IIllI("\127\225\83\52\233\194\111\223\42\53\58",79),Options={l11IIllI("\189\107\74\204",93),l11IIllI("\241\67\38\7\61",112),l11IIllI("\109\155\186\28\212\232",141)},Default=l11IIllI("\132\53\94\139",0)});
lII1l11I:Slider({Name=l11IIllI("\3\56\39\206\230\31\97\168\139\100\244",135),Flag=l11IIllI("\229\47\61\8\253\253\49",150),Min=20,Max=1000,Default=150,Increment=10});
lII1l11I:Slider({Name=l11IIllI("\183\2\38\228\207\73\52\69\145\189",219),Flag=l11IIllI("\224\89\61\222\195\201",84),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=l11IIllI("\209",60)});
lII1l11I:Toggle({Name=l11IIllI("\36\110\180\160\143\63\98\202\243\77\110",5),Flag=l11IIllI("\79\132\134\12\153\249\36\36\217",141)});
lII1l11I:Slider({Name=l11IIllI("\206\6\14\235\181\124\71\216\184",73),Flag=l11IIllI("\16\169\236\18\114\100\141",164),Min=30,Max=1000,Default=300,Increment=10});
local lIII1l1IlI=lllIIIIlllII:Section(l11IIllI("\120\128\132\129",38));
lIII1l1IlI:Segmented({Name=l11IIllI("\32\130\251\76\57\213\160\70\23\87\174\169\229\205\82\45\137\30\125",176),Flag=l11IIllI("\159\116\118\218\75\208",93),Options={l11IIllI("\2\141\239\43",132),l11IIllI("\195\62\40\156\251\108\189\35\171",89),l11IIllI("\161\18\22\190\151\72",57)},Default=l11IIllI("\113\154\170\21",2)});
lIII1l1IlI:Segmented({Name=l11IIllI("\51\172\160\110\110\105\211\228\27\49\249\59\239\38\89\218\130\45\65\137\235\173\27\13",180),Flag=l11IIllI("\111\84\233\187\222\3\63\131",110),Options={l11IIllI("\69\219\153\93\70\83\174",212),l11IIllI("\99\207\178\135\169\14\122\151",240)},Default=l11IIllI("\183\5\15\173\159\82\85",57)});
lIII1l1IlI:Toggle({Name=l11IIllI("\228\214\207\111\22\157\134\77\152\240\61\51\218\168\125",121),Flag=l11IIllI("\99\190\178\36\69\243\220\247",34)});
lIII1l1IlI:Slider({Name=l11IIllI("\37\223\220\97\92\195\202\36\216",82),Flag=l11IIllI("\187\231\253\17\47\173",251),Min=1,Max=60,Default=3,Suffix=l11IIllI("\183\246",72)});
lIII1l1IlI:Toggle({Name=l11IIllI("\146\56\173\237\56\71\167\189\106\97\108",143),Flag=l11IIllI("\117\191\135\190\122\120\214\219\48",6)});
lIII1l1IlI:Slider({Name=l11IIllI("\216\192\156\234\62",115),Flag=l11IIllI("\54\186\242\45\22\177\219",144),Min=1,Max=200,Default=10});
lIII1l1IlI:Toggle({Name=l11IIllI("\71\91\28\106\237\168\177\103\111\213\186\84\127\228\109",243),Flag=l11IIllI("\207\244\79\215\167\115\98\227",206)});
lIII1l1IlI:Slider({Name=l11IIllI("\220\80\46\238\203\200\42",68),Flag=l11IIllI("\13\104\140\250\82\35",49),Min=1,Max=240,Default=30});
local llllllllIll11=lllIIIIlllII:Section(l11IIllI("\241\196\95\199\181\136\174",222));
llllllllIll11:Toggle({Name=l11IIllI("\180\148\251\20\2\166\174\103\74\145\78\203\15\43\130\194",55),Description=l11IIllI("\72\10\209\197\122\21\153\41\43\213\217\126\97\164\194\28\242\145\92\107\198\152\78\13\90\89\6\239\222\25\82\154\13\97",81),Flag=l11IIllI("\32\153\254\4\12\17\224\148",148),Default=true});
llllllllIll11:Toggle({Name=l11IIllI("\101\129\229\17\99\199\135\145\104\64\174\152\87\126\215\22\52\247\39\134\232",2),Description=l11IIllI("\215\119\160\189\99\82\172\96\160\241\185\74\112\159\244\42\1\236\48\3\212\210\105\7\149\213\39\222\146\125\109\189\138\20\192\134\73\96\194\156\86",207),Flag=l11IIllI("\251\39\45\223\213\109\217\190\96",187),Default=true});
llllllllIll11:Toggle({Name=l11IIllI("\224\14\0\20\213\135\51\17\204\148\95\193\250\149\169\18\116",166),Description=l11IIllI("\189\241\40\54\31\246\237\72\50\132\253\116\247\224\111\73\167\172\147\148\144\106\30\192\250\59\26\246\52\4\216\238\55\31\196\209\36\207\199\111\81\176\218\93\136\137\75\126\135\175\1\97\94\188\178\242\135",133),Flag=l11IIllI("\191\148\142\52\175\229\47\13\162\220",125),Default=true});
llllllllIll11:Toggle({Name=l11IIllI("\182\153\144\124\66\173\157\77\122\196\16\56\245\57\158",39),Description=l11IIllI("\133\63\92\77\170\175\252\202\9\100\183\23\100\179\205\44\56\224\229\246\117\60\141\177\62\166\36\187\206\35\93\245\203\17\119\120\197\129\26\49\174\215\94\59\10\159\185\68",214),Flag=l11IIllI("\211\14\37\167\217\1\10\108\138",146)});




local lII1I1Il1IIl,lIIIll1l=ll1IIIl1II(l11IIllI("\116\49\255\241\217\48\34\144",69),l1Il11I1lIl.sliders);
local ll11IIlll=lII1I1Il1IIl:Section(l11IIllI("\69\27\53\33\52\193\205",117));
ll11IIlll:Toggle({Name=l11IIllI("\13\50\227\214\86\204\65\202\163\28\68\159\128\147\122",220),Description=l11IIllI("\174\128\40\25\226\156\87\207\81\158\169\4\117\199\146\151\105\64\175\131\67\98\199\22\48\235\33\129\243\57\48\73\234\248\68\112\195\188\119\244\171\120\76\235\139",202),Flag=l11IIllI("\188\2\50\48\55\173",235),Default=true});
ll11IIlll:Toggle({Name=l11IIllI("\192\151\91\88\191\132\76\169\183\72\88\248",209),Description=l11IIllI("\17\2\60\239\100\100\178\154\32\14\224\251\226\79\26\129\167\98\67\43\179\144\18\62\163\202\30\11\43\139\129\99\19\235\204\80\132\73\148",253),Flag=l11IIllI("\216\164\56\100\157\147\23\77\150\138\234\31",255),Default=true});
ll11IIlll:Toggle({Name=l11IIllI("\65\121\184\171\9\44\66\59\184\36\74\176\150\45\91",216),Description=l11IIllI("\144\50\71\158\172\113\94\159\158\156\31\11\237\216\118\80\210\10\57\3\52\132\175\16\87\2\224\239\125\72\208\250\70\209\171\50\72\31\124\243\180\161\116\105\211\241\76\127\183\98\23\230\220\33\9\45\51\101\239\243\114\92\135\186\73\223\201\65\41\251\151\74\84\65\88\79\234\152\35\22\147\74\124\215\237\85\39\205\196\133\53\61\122\77\210\188\15\159\231\32\73\193\180\114\100\112",0),Flag=l11IIllI("\156\34\18\198\218\64\207\180\144\138\42",203),Default=true});
ll11IIlll:Toggle({Name=l11IIllI("\223\56\37\144\246\102\189\34\161\152\15\27\186\200\89\123\111\158\159\37\33",89),Description=l11IIllI("\233\67\101\160\149\89\236\132\81\47\240\155\64\76\69\82\10\237\207\45\6\128\6\123\132\235\76\106\251\208\213\48\46\55\90\149\180\42\151\226\116\24\219\191\99\41\110\188\191\71\47\19\51\233\60\84\161\223\41\69\132\234\243\10\25\156\234\113\72\221\248\205\84\45\166\206\25\6\25\211\158\40\29\229\194\65\205\174",155),Flag=l11IIllI("\39\156\232\1\16\2\244\216\70\3\193",132),Default=true});
ll11IIlll:Toggle({Name=l11IIllI("\132\181\68\89\213\168\54\1\244\106\2\211\240",8),Description=l11IIllI("\33\206\208\112\24\155\131\46\216\209\127\28\167\146\23\198\131\66\113\204\184\82\87\92\237\66\242\212\86\100\140\16\116\254\252\83\124\227\235\204\125\55\140\177\131\252\50\170\240\43\4\161\213\39\96\113\130\183\14\108\239\195\182\36\18\141\133\48\89\147\202",82),Flag=l11IIllI("\164\123\189\38\116\184\180\170\113\101\222\232\67\110",242)});
ll11IIlll:Segmented({Name=l11IIllI("\37\0\133\152\46\22\162\203\94\208\187",184),Flag=l11IIllI("\76\210\226\0\7\157\75\5\206\234",27),Options={l11IIllI("\159\213\25\31\179",145),l11IIllI("\221\56\52\150\183\112",89),l11IIllI("\6\134\168\135\179",107)},Default=l11IIllI("\237\40\36\134\71\128",105)});
local lIl11I1I=lII1I1Il1IIl:Section(l11IIllI("\206\56\5\220\245",187));
lIl11I1I:Toggle({Name=l11IIllI("\6\36\14\239\178\67\13\203\245",151),Description=l11IIllI("\222\250\36\108\130\185\140\255\35\234\212\55\20\177\136\108\98\113\193\147\23\104\230\192\162\122\77\147\187\113\90\138\199\148\18\15\168\156\103\86\195\10\118\22\49\132\168\4\22\8\228\187\34\72\247\240\78\206\238\112\92\5\108\188\169\245\98\120\200\244\78\56\224\101\12\233\202\40",88),Flag=l11IIllI("\44\114\66\163\163\56\140\192\59\12\216",123),Default=true});
local lIIIllII1IIl1=lII1I1Il1IIl:Section(l11IIllI("\109\89\202\92\46\70\46\152\240\42\11",94));




local llI1l11l1,lIlI1Il1lI=ll1IIIl1II(l11IIllI("\143\161\120\77\214\76\193\74\53\134\223\7\28",92),l1Il11I1lIl.layers);
local ll1IIIll1l1=llI1l11l1:Section(l11IIllI("",130));
ll1IIIll1l1:Toggle({Name=l11IIllI("\95\81\136\157\6\156\241\122\101\214\175\119\76",140),Description=l11IIllI("\37\59\135\249\125\24\71\206\219\5\33\144\228\108\204\184\123\65\83\109\165\160\187\118\42\213\255\67\121\251\108\21\234\216\35\11\157\43\40\214\206\82",131),Flag=l11IIllI("\123\5\181\170\87\126\206\121\60",58)});
local l1lIIll1=llI1l11l1:Section(l11IIllI("\34\243\182\78\7\207\234\61\209\169\122\72",169));
l1lIIll1:Slider({Name=l11IIllI("\80\147\153\59\102\234\205\79",201),Flag=l11IIllI("\165\74\97\234\239\56",9),Min=0,Max=30,Default=3,Suffix=l11IIllI("\110\23",46)});
l1lIIll1:Toggle({Name=l11IIllI("\183\8\107\161\154\17\54\246\230\231\51\53\193\168\144\183\58\186\202",32),Description=l11IIllI("\242\28\32\150\255\2\0\89\249\136\56\76\213\224\76\197\183\109\161\85\89\247\236\201\116\126\217\249\84\125\240\114\98\254\215\106\1\55\39",130),Flag=l11IIllI("\37\202\255\101\114\169\144\28\255\156",137),Default=true});
l1lIIll1:Slider({Name=l11IIllI("\156\202\23\30\175\210\89\111\98\137\145\46",145),Flag=l11IIllI("\229\10\36\170\168\107\71",73),Min=5,Max=60,Default=20,Suffix=l11IIllI("\142\178\36\65\152\132",255)});


llll111l11l(ll1IlII1llIIl,1,l11IIllI("\11\204\100",122),l1Il11I1lIl.plane,l11IIllI("\49\191\198\52\37\168\247\29",128),l111lllI);
llll111l11l(ll1IlII1llIIl,2,l11IIllI("\253\244\126\219\174\54\11\173\90\166\191\163\122",206),l1Il11I1lIl.gauge,l11IIllI("\161\160\73\111\193\237\55\12\200\116",8),l1I111l1I1111);
llll111l11l(ll1IlII1llIIl,3,l11IIllI("\144\74\89\224\227\108\68\221\72\29\218\237\92",9),l1Il11I1lIl.wind,l11IIllI("\234\141\64\71\221\159\79\89\124\89",193),l1ll1IlI);
llll111l11l(ll1IlII1llIIl,4,l11IIllI("\220\78\209\176\111\163\30\112",223),l1Il11I1lIl.rocket,l11IIllI("\193\79\54\48\54\128\236\16\3\0\243",112),ll11IIlI);
llll111l11l(ll1IlII1llIIl,5,l11IIllI("\198\111\26\221\249\120\20\220\211",64),l1Il11I1lIl.navigation,l11IIllI("\5\146\142\26\3\200\221\98\194",185),lIl1IllIIIl);
llll111l11l(ll1IlII1llIIl,6,l11IIllI("\71\176\149\149\119\119\185\151",22),l1Il11I1lIl.sliders,nil,lIIIll1l);
local lII1llIllI1II=ll1I1IlI:Section(l11IIllI("\32\9\11\249\131\44",167));
local lI11III1=lII1llIllI1II:Custom(0);
l1IIII1I1l1I1(l11IIllI("\251\136\23\70\149\147\23\67\140\142\250\15",255),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11III1});
lI11III1.AutomaticSize=Enum.AutomaticSize.Y;
llll111l11l(lI11III1,1,l11IIllI("\216\53\185\35\83\168\154\125\80\144\244\237\22",254),l1Il11I1lIl.layers,l11IIllI("\146\90\179\135\68\74\216\203\32",246),lIlI1Il1lI);


do 
local lIlI1lII={};
for lIlIIlII111I,l1ll1lIIlll1 in ipairs(lI1llIIIl1._index) do 
local lI1II11l111=false;
for lI11lI11,lllllllll in pairs(lI1lIIll1Il1I) do 
if l1ll1lIIlll1.Frame:IsDescendantOf(lllllllll) then 
lI1II11l111=true end end;


if lI1II11l111 then 
table.insert(lIlI1lII,{Name=l1ll1lIIlll1.Name,Tab=ll1I1IlI,Section=(l1ll1lIIlll1.Tab and l1ll1lIIlll1.Tab.Name) or l11IIllI("\146\122\83\72\166\180\240",214),Frame=ll1IlII1llIIl,El=l1ll1lIIlll1.El}) else 

table.insert(lIlI1lII,l1ll1lIIlll1) end end;


lI1llIIIl1._index=lIlI1lII end;





local l1lI111Il={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local ll111I11lIl1=lI1111II.Folder .. l11IIllI("\56\252\155\106\80\226\132\166\136\169\64\69\222\253\38\70\237\105\1\220",208);
local lIII1Ill11Il=lI1111II:ReadJSON(ll111I11lIl1);
if type(lIII1Ill11Il) ~= l11IIllI("\234\112\226\168\105",207) then 
lIII1Ill11Il={} end;

local llI1111l1l1=false;
local l1ll1lIII1Ill=l11IIllI("",71);
local l111l11lIIII=l1IIII1I1l1I1(l11IIllI("\5\213\215\102\99",137),{Name=l11IIllI("\154\150\179\35\161\200\53\31",125),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=lI1111II.Gui});
local lI11II1l={};
local lIlIl1lIl1I=1;
local ll1I11l1IlI={};
local function l11111Ill() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lI111Il1lI=false;
local function llIII11lI(lI1IlI1lIl) 
return (lI111Il1lI and (lI1IlI1lIl .. l11IIllI("\51\145",185))) or lI1IlI1lIl end;

local function lIII11l11II1(lIlI1I1Ill) 
local l1lIIII1=lI11II1l[lIlI1I1Ill];
local ll1lllI1111Il=lIII1Ill11Il[llIII11lI(lIlI1I1Ill)];
if ((type(ll1lllI1111Il) == l11IIllI("\102\191\247\89\57",50)) and tonumber(ll1lllI1111Il[1])) and tonumber(ll1lllI1111Il[2]) then 
local lIlIlIlII1I1=l11111Ill();
l1lIIII1.gui.Position=UDim2.new(0,math.clamp(ll1lllI1111Il[1],20,lIlIlIlII1I1.X - 20),0,math.clamp(ll1lllI1111Il[2],20,lIlIlIlII1I1.Y - 20)) else 

l1lIIII1.gui.Position=(lI111Il1lI and l1lIIII1.fdefault) or l1lIIII1.default end end;



local function llI1lIIllIll(llIl1llIl1,ll1lllIl,lIlI1II1,llll1I1llll1) 
ll1lllIl.AnchorPoint=Vector2.new(0.5,0.5);
local l1lI1IlI=l1IIII1I1l1I1(l11IIllI("\24\233\78\88\132\163\8\147",122),{Thickness=2,Color=ll11ll1III1,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1lllIl});
lI11II1l[llIl1llIl1]={gui=ll1lllIl,default=lIlI1II1,editStroke=l1lI1IlI,show=llll1I1llll1};
lIII11l11II1(llIl1llIl1);
local l11I11llllIl,lI1l1IllI1I1,lIlIIl1lIl;
ll1lllIl.InputBegan:Connect(function(lIll1IlIl1lll) 
if llI1111l1l1 and ((lIll1IlIl1lll.UserInputType == Enum.UserInputType.Touch) or (lIll1IlIl1lll.UserInputType == Enum.UserInputType.MouseButton1)) then 
local lIl11I1lI=l11111Ill();
local ll1Ill11IIIl1=ll1lllIl.Position;
l11I11llllIl,lI1l1IllI1I1=lIll1IlIl1lll,lIll1IlIl1lll.Position;
lIlIIl1lIl=Vector2.new((ll1Ill11IIIl1.X.Scale * lIl11I1lI.X) + ll1Ill11IIIl1.X.Offset,(ll1Ill11IIIl1.Y.Scale * lIl11I1lI.Y) + ll1Ill11IIIl1.Y.Offset) end end);


lIlIl1IlI(l1111lIIlIIl.InputChanged:Connect(function(l1111II1llI) 
if l11I11llllIl and ((l1111II1llI == l11I11llllIl) or (l1111II1llI.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIl1lIIl1=l11111Ill();
local l11lI1II1=lIlIIl1lIl + Vector2.new(l1111II1llI.Position.X - lI1l1IllI1I1.X,l1111II1llI.Position.Y - lI1l1IllI1I1.Y);
ll1lllIl.Position=UDim2.new(0,math.clamp(l11lI1II1.X,20,lIl1lIIl1.X - 20),0,math.clamp(l11lI1II1.Y,20,lIl1lIIl1.Y - 20)) end end));


lIlIl1IlI(l1111lIIlIIl.InputEnded:Connect(function(lIll1I1l) 
if l11I11llllIl and ((lIll1I1l == l11I11llllIl) or (lIll1I1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11I11llllIl=nil;
local lIII11lIlI=l11111Ill();
local l1l1Il1I11=ll1lllIl.Position;
local l11II1I1Ill1=Vector2.new((l1l1Il1I11.X.Scale * lIII11lIlI.X) + l1l1Il1I11.X.Offset,(l1l1Il1I11.Y.Scale * lIII11lIlI.Y) + l1l1Il1I11.Y.Offset);
if (l11II1I1Ill1 - lIlIIl1lIl).Magnitude > 4 then 
lIII1Ill11Il[llIII11lI(llIl1llIl1)]={math.floor(l11II1I1Ill1.X),math.floor(l11II1I1Ill1.Y)};
lI1111II:WriteJSON(ll111I11lIl1,lIII1Ill11Il) else 

ll1lllIl.Position=UDim2.new(0,lIlIIl1lIl.X,0,lIlIIl1lIl.Y) end end end));



return ll1lllIl end;

local function l11ll11II(lIlll11l1ll) 
local lI1lIlII1=l1IIII1I1l1I1(l11IIllI("\168\237\48\23\141\163\125\121\124\185",161),{Size=UDim2.new(0,lIlll11l1ll,0,lIlll11l1ll),Text=l11IIllI("",67),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=l111l11lIIII});
lIll1I11ll1(lI1lIlII1,l11IIllI("\220\69\121\254\99\50\239\206\105\10\2\58\55\192\204\0",61),l11IIllI("\181\132\98\119\182\154\93\125\201\94",40));
l11I1IIlI1l1l(lI1lIlII1,lIlll11l1ll / 2);
l1IIII1I1l1I1(l11IIllI("\81\118\208\158\79\182\172\70",227),{Thickness=1,Color=ll11ll1III1,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1lIlII1});
local lllIl11II1I=l1IIII1I1l1I1(l11IIllI("\88\166\42\163\223",126),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11ll1III1,BorderSizePixel=0,Parent=lI1lIlII1});
l11I1IIlI1l1l(lllIl11II1I,lIlll11l1ll / 2);
l1IIII1I1l1I1(l11IIllI("\38\190\161\41\23\216\219\72\194\172",185),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lllIl11II1I});
table.insert(ll1I11l1IlI,l1IIII1I1l1I1(l11IIllI("\204\249\41\19\142\30\115",12),{Parent=lI1lIlII1}));
return lI1lIlII1 end;



local l1l1lIIl1IlI=l1IIII1I1l1I1(l11IIllI("\60\133\171\125\67",91),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=l111l11lIIII});
lIll1I11ll1(l1l1lIIl1IlI,l11IIllI("\184\22\41\251\193\75\55\89\154\171\16\85\129\134\133\64",219),l11IIllI("\197\123\13\217\238\99\23\198\201\209",64));
l11I1IIlI1l1l(l1l1lIIl1IlI,28);
l1IIII1I1l1I1(l11IIllI("\2\119\162\145\249\16\5\166",37),{Thickness=1,Color=ll11ll1III1,Transparency=0.72,Parent=l1l1lIIl1IlI});
table.insert(ll1I11l1IlI,l1IIII1I1l1I1(l11IIllI("\225\38\56\18\148\132\32",166),{Parent=l1l1lIIl1IlI}));
local lllII1I1=l1IIII1I1l1I1(l11IIllI("\69\220\184\111\115\76\187\177\5",196),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=l11IIllI("\249",92),Parent=l1l1lIIl1IlI});
lIll1I11ll1(lllII1I1,l11IIllI("\147\203\121\97\88\128\146\28\60\167",181),l11IIllI("\250\164\40\64",255));
local l11I1I1Ill1l=l1IIII1I1l1I1(l11IIllI("\80\186\131\149\73\121\183\129\66",22),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=l11IIllI("\236\131\14\125",213),Parent=l1l1lIIl1IlI});
lIll1I11ll1(l11I1I1Ill1l,l11IIllI("\238\82\114\164\165\22\244\131\70\60",155),l11IIllI("\61\193\232\113\209\168\100",205));
local l1ll1l1lI11l=l1IIII1I1l1I1(l11IIllI("\10\1\34\161\8\97\162\158\43",253),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=l11IIllI("",88),Parent=l1l1lIIl1IlI});
lIll1I11ll1(l1ll1l1lI11l,l11IIllI("\131\47\70\182\186\46\68\236\229\182",16),l11IIllI("\86\102\130\153\31\60",200));
local lIl1I11lIII={};
for l1I1Ill1IlIl,l1l11III11 in ipairs({l11IIllI("\55",184),l11IIllI("\167",55),l11IIllI("\121",69),l11IIllI("\10",31)}) do 
local lllI111lI1l=l1IIII1I1l1I1(l11IIllI("\215\2\14\191\138\109\64\216\176",73),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((l1I1Ill1IlIl - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=l1l11III11,Parent=l1l1lIIl1IlI});
lllI111lI1l.TextColor3=Color3.fromRGB(105,109,122);
lIl1I11lIII[l1l11III11]=lllI111lI1l end;

local l1IIll1I1l111;
local function l11lII111IlIl(l11Ill1I1) 
if l11Ill1I1 == l1IIll1I1l111 then 
return  end;

l1IIll1I1l111=l11Ill1I1;
for lIIlI111llIl,lIIlI1l11lIlI in pairs(lIl1I11lIII) do 
lIIlI1l11lIlI.TextColor3=((lIIlI111llIl == l11Ill1I1) and lI1111II.Theme.Text) or Color3.fromRGB(105,109,122);
lIIlI1l11lIlI.TextSize=((lIIlI111llIl == l11Ill1I1) and 14) or 12 end end;




local l11lll111IlI={};
local function lIllIIlIllIl(lI1II11ll11I,lII11lll1lIl,l1llIIl11lI,lI11l1llI1l,l1I1III1,lI1lI1I1I11l,lIllIlIl1lIIl) 
local lI1II1IllI=l11ll11II(62);
local lIIlI1lIl=l1IIII1I1l1I1(l11IIllI("\2\13\162\199\24",163),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11ll1III1,BackgroundTransparency=1,ZIndex=2,Parent=lI1II1IllI});
l11I1IIlI1l1l(lIIlI1lIl,31);
lI1111II.AccentGradient(lIIlI1lIl,45);
local l1lllI11l1=l1IIII1I1l1I1(l11IIllI("\40\198\235\72\209",205),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lI1II1IllI});
local lll1l11lII={};
if type(lII11lll1lIl) == l11IIllI("\241\240\15\31\133\161\125\70",72) then 
lll1l11lII=lII11lll1lIl(l1lllI11l1) or {} else 

local l1l1II111l11=l1IIII1I1l1I1(l11IIllI("\147\250\203\23\35\149\25\110\177\131",251),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=lII11lll1lIl,ZIndex=3,Parent=l1lllI11l1});
l1l1II111l11.ImageColor3=lI1111II.Theme.Text;
lll1l11lII={l1l1II111l11} end;

local llI11II1I=l1IIII1I1l1I1(l11IIllI("\211\240\41\56\173\185\128\189\59",88),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=l1llIIl11lI,ZIndex=3,Parent=lI1II1IllI});
lIll1I11ll1(llI11II1I,l11IIllI("\106\81\211\90\25\9\49\146\246\108",94),l11IIllI("\81\187\135\17\73\255\231",34));
local lIlI11llll1=lI1II1IllI:FindFirstChildOfClass(l11IIllI("\155\93\121\38\181\220\21",109));
local l1ll11l1llI=false;
local function l1II11lI(ll1Il111I1lI1) 
local l1lII11l1lIl=(ll1Il111I1lI1 and lI1111II.Theme.OnAccent) or lI1111II.Theme.Text;
for l1I1lIl1I,ll11l1lIIl1l in ipairs(lll1l11lII) do 
if ll11l1lIIl1l:IsA(l11IIllI("\174\227\0\18\30\195\255\49\11\216",149)) then 
ll11l1lIIl1l.ImageColor3=l1lII11l1lIl elseif ll11l1lIIl1l:IsA(l11IIllI("\59\13\136\10\120\185\134\40",14)) then 

ll11l1lIIl1l.Color=l1lII11l1lIl elseif ll11l1lIIl1l:IsA(l11IIllI("\115\122\250\181\79\67\82\80\94",211)) and (ll11l1lIIl1l:GetAttribute(l11IIllI("\88\178\163\11",217)) ~= true) then 

ll11l1lIIl1l.BackgroundColor3=l1lII11l1lIl end end;


llI11II1I.TextColor3=(ll1Il111I1lI1 and lI1111II.Theme.OnAccent) or lI1111II.Theme.SubText end;

l1II11lI(false);
l11lll111IlI[lI1II11ll11I]=function(llIIII1IlI) 
if llIIII1IlI == l1ll11l1llI then 
return  end;

l1ll11l1llI=llIIII1IlI;
lI1111II.Tween(lIIlI1lIl,nil,{BackgroundTransparency=(llIIII1IlI and 0) or 1});
l1II11lI(llIIII1IlI) end;

local ll111I1l1lI;
local l1I1IlIlIIIll=0;
lI1II1IllI.InputBegan:Connect(function(l1lIIlIIlII) 
if llI1111l1l1 then 
return  end;

if (l1lIIlIIlII.UserInputType == Enum.UserInputType.Touch) or (l1lIIlIIlII.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - l1I1IlIlIIIll) < 0.25 then 
return  end;

l1I1IlIlIIIll=os.clock();
ll111I1l1lI=l1lIIlIIlII;
lI1111II.Tween(lIlI11llll1,TweenInfo.new(0.06),{Scale=lIlIl1lIl1I * 0.9});
lI1lI1I1I11l() end end);



lIlIl1IlI(l1111lIIlIIl.InputEnded:Connect(function(l1I1I1l11llIl) 
if ll111I1l1lI and ((l1I1I1l11llIl == ll111I1l1lI) or ((l1I1I1l11llIl.UserInputType == Enum.UserInputType.MouseButton1) and (ll111I1l1lI.UserInputType == Enum.UserInputType.MouseButton1))) then 
ll111I1l1lI=nil;
lI1111II.Tween(lIlI11llll1,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lIlIl1lIl1I});
if lIllIlIl1lIIl then 
lIllIlIl1lIIl() end end end));



llI1lIIllIll(lI1II11ll11I,lI1II1IllI,lI11l1llI1l,l1I1III1);
return lI1II1IllI end;


local function l1lllll1lI(lIlI1I1l1) 
return function(lllIIIl111l) 
local l1I1l1lI1=l1IIII1I1l1I1(l11IIllI("\225\188\64\88\94",213),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIlI1I1l1,ZIndex=4,Parent=lllIIIl111l});
l1I1l1lI1:SetAttribute(l11IIllI("\158\164\138\107",23),true);
l11I1IIlI1l1l(l1I1l1lI1,7);
return {} end end;


local function llllll11l1(l1Il1llII) 
local ll1Il1lIl1I=l1IIII1I1l1I1(l11IIllI("\85\165\167\22\51",217),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=l1Il1llII});
l11I1IIlI1l1l(ll1Il1lIl1I,3);
return {ll1Il1lIl1I} end;



local function lIIlllIlI1I() 
return (((llll1IlIIl11.vehFlyOn or llll1IlIIl11.vehSpeedOn) or llll1IlIIl11.vehDriftOn) or llll1IlIIl11.vehRoadster) or llll1IlIIl11.vehAutoOn end;

local l1Il1II1l={flying=false,rd=nil,ap=nil,recording=false};
local function ll11111lI1I1I() 
return (l1Il1II1l.flying or (l1Il1II1l.rd and l1Il1II1l.rd.flying)) or false end;



local function ll1111l1(l11l1l1I1I) 
return UDim2.new(1,- 40,0,92 + ((l11l1l1I1I - 1) * 68)) end;

local function ll1llIl1l(ll1Il11IlI) 
return UDim2.new(1,- 112,0,92 + ((ll1Il11IlI - 1) * 68)) end;

local lllll1llll1,l1l1l1Il,l111lllIIl,lll11lI1lI11,lllI1II11l11I;
lIllIIlIllIl(l11IIllI("\216\40\3",29),l1Il11I1lIl.plane,l11IIllI("\136\168\34",174),ll1111l1(1),function() return llll1IlIIl11.vehFlyOn end,function() 
if lllll1llll1 then 
lllll1llll1() end end);


lIllIIlIllIl(l11IIllI("\88\232\217\43\19\157",11),l1Il11I1lIl.flame,l11IIllI("\85\213\173\121\76\197",192),ll1111l1(2),function() return llll1IlIIl11.vehFlyOn and l1Il1II1l.flying end,function() l1lI111Il.rocket=true end,function() l1lI111Il.rocket=false end);
lIllIIlIllIl(l11IIllI("\32\86\148",46),l1Il11I1lIl.wind,l11IIllI("\16\152\20\86\131",15),ll1111l1(2),function() return llll1IlIIl11.vehSpeedOn and (not ll11111lI1I1I()) end,function() l1lI111Il.n2o=true end,function() l1lI111Il.n2o=false end);
lIllIIlIllIl(l11IIllI("\160\97\74\246\152",226),l1Il11I1lIl[l11IIllI("\205\236\126\200\184\121\67\254\57\186\187",206)],l11IIllI("\85\49\254\246\31",101),ll1111l1(3),function() return llll1IlIIl11.vehSpeedOn and (not ll11111lI1I1I()) end,function() 
l1l1lI11.vehBoost:Set(not llll1IlIIl11.vehBoost) end);

lIllIIlIllIl(l11IIllI("\118\189\170\186\112",6),llllll11l1,l11IIllI("\245\247\0\23\84",104),ll1111l1(4),function() return (llll1IlIIl11.vehSpeedOn and (not ll11111lI1I1I())) or ll11111lI1I1I() end,function() l1lI111Il.brake=true end,function() l1lI111Il.brake=false end);
lIllIIlIllIl(l11IIllI("\224\21\3\162\181\105",73),l1Il11I1lIl.timer,l11IIllI("\183\157\6\115\190\172",19),ll1llIl1l(4),function() return llll1IlIIl11.vehSpeedOn and (not ll11111lI1I1I()) end,function() 
l1Il1II1l.cruise=not l1Il1II1l.cruise;
l1Il1II1l.cruiseSpeed=0 end);


lIllIIlIllIl(l11IIllI("\185\10\53\11\51",235),l1Il11I1lIl.cloud,l11IIllI("\164\39\81\233\220",48),ll1llIl1l(5),function() return llll1IlIIl11.vehDriftOn and (not ll11111lI1I1I()) end,function() 
l1l1lI11.vehSmokeOn:Set(not llll1IlIIl11.vehSmokeOn) end);

lIllIIlIllIl(l11IIllI("\129\191",19),l1Il11I1lIl[l11IIllI("\100\125\180\186\19\55\12\117\162\58",216)],l11IIllI("\113\175",54),ll1llIl1l(1),function() return ll11111lI1I1I() end,function() l1lI111Il.up=true end,function() l1lI111Il.up=false end);
lIllIIlIllIl(l11IIllI("\179\209\6\11",165),l1Il11I1lIl[l11IIllI("\240\63\35\141\164\115\188\96\168\215\15\29",89)],l11IIllI("\169\143\42\2",218),ll1llIl1l(2),function() return ll11111lI1I1I() end,function() l1lI111Il.down=true end,function() l1lI111Il.down=false end);
lIllIIlIllIl(l11IIllI("\80\177\163\9\117",2),l1Il11I1lIl.rocket,l11IIllI("\248\153\83\150\95\73\159\187",241),ll1111l1(1),function() return llll1IlIIl11.vehRoadster end,function() 
if l1l1l1Il then 
l1l1l1Il() end end);


lIllIIlIllIl(l11IIllI("\75\79\174\248\125\231\133\78",172),l1Il11I1lIl.flame,l11IIllI("\122\9\130\225\47\35",127),ll1111l1(2),function() return (llll1IlIIl11.vehRoadster and l1Il1II1l.rd) and l1Il1II1l.rd.flying end,function() l1lI111Il.thrust=true end,function() l1lI111Il.thrust=false end);
lIllIIlIllIl(l11IIllI("\179\54\66\132\131\145",20),l1Il11I1lIl[l11IIllI("\161\120\114\218\226\57\63\238\123",25)],l11IIllI("\113\136\154\39",233),ll1111l1(3),function() return (llll1IlIIl11.vehRoadster and l1Il1II1l.rd) and l1Il1II1l.rd.flying end,function() 
local l11IlIll1l=l1Il1II1l.rd;
if (l11IlIll1l and l11IlIll1l.flying) and (not l11IlIll1l.rollStart) then 
l11IlIll1l.rollStart=os.clock();
l11IlIll1l.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


lIllIIlIllIl(l11IIllI("\101\90\137\147\7\45\224",200),l1Il11I1lIl.anchor,l11IIllI("\37\15\171\137\68",90),ll1llIl1l(4),function() return (llll1IlIIl11.vehRoadster and l1Il1II1l.rd) and l1Il1II1l.rd.flying end,function() 
l1l1lI11.rdHoverHold:Set(not llll1IlIIl11.rdHoverHold) end);

local function llllI1I1l111(l1IllI11I1Il1) 
local l1lIII1llI=l1Il1II1l.rd;
if ((l1lIII1llI and l1lIII1llI.flying) and (not l1lIII1llI.flipStart)) and (not l1lIII1llI.rollStart) then 
l1lIII1llI.flipStart,l1lIII1llI.flipDir=os.clock(),l1IllI11I1Il1 end end;


lIllIIlIllIl(l11IIllI("\239\207\75\112\207\236\117",170),l1Il11I1lIl[l11IIllI("\246\58\29\19\224\235\61\73\205\243",150)],l11IIllI("\165\85\89\229\178\12\68\209\117\24",41),ll1llIl1l(5),function() return (llll1IlIIl11.vehRoadster and l1Il1II1l.rd) and l1Il1II1l.rd.flying end,function() 
llllI1I1l111(- 1) end);

lIllIIlIllIl(l11IIllI("\124\123\221\178\195\6\47",110),l1Il11I1lIl[l11IIllI("\254\157\72\86\254\146",209)],l11IIllI("\86\142\136\154\53\78\233\221\14",6),ll1111l1(5),function() return (llll1IlIIl11.vehRoadster and l1Il1II1l.rd) and l1Il1II1l.rd.flying end,function() 
llllI1I1l111(1) end);



local lllI1l1I1={vec=Vector2.zero,input=nil};
local lIIl1I1II=130;

local llI11lIlI=l1IIII1I1l1I1(l11IIllI("\198\59\109\193\158\98\119\93\178\190",178),{Size=UDim2.new(0,lIIl1I1II,0,lIIl1I1II),Text=l11IIllI("",175),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=l111l11lIIII});
lIll1I11ll1(llI11lIlI,l11IIllI("\204\197\88\53\77\132\162\24\90\139\168\158\25\7\183\199",238),l11IIllI("\69\116\178\167\6\42\13\45\185\46",216));
l11I1IIlI1l1l(llI11lIlI,lIIl1I1II / 2);
l1IIII1I1l1I1(l11IIllI("\113\182\200\245\23\23\158\161",54),{Thickness=1,Color=ll11ll1III1,Transparency=0.7,Parent=llI11lIlI});
local l1Illlll=l1IIII1I1l1I1(l11IIllI("\103\251\113\166\170",244),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=llI11lIlI});
l11I1IIlI1l1l(l1Illlll,lIIl1I1II);
l1IIII1I1l1I1(l11IIllI("\41\65\155\151\61\57\226\232",33),{Thickness=1,Color=ll11ll1III1,Transparency=0.85,Parent=l1Illlll});
local lI11IIIll=l1IIII1I1l1I1(l11IIllI("\40\243\113\25\217",63),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll11ll1III1,ZIndex=2,Parent=llI11lIlI});
l11I1IIlI1l1l(lI11IIIll,27);
lI1111II.AccentGradient(lI11IIIll,45);
table.insert(ll1I11l1IlI,l1IIII1I1l1I1(l11IIllI("\139\24\147\231\45\11\174",143),{Parent=llI11lIlI}));
llI11lIlI.InputBegan:Connect(function(l1Il1I1Il11l1) 
if (not llI1111l1l1) and ((l1Il1I1Il11l1.UserInputType == Enum.UserInputType.Touch) or (l1Il1I1Il11l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllI1l1I1.input=l1Il1I1Il11l1 end end);


lIlIl1IlI(l1111lIIlIIl.InputChanged:Connect(function(lllI1lI1I) 
if lllI1l1I1.input and ((lllI1lI1I == lllI1l1I1.input) or ((lllI1lI1I.UserInputType == Enum.UserInputType.MouseMovement) and (lllI1l1I1.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l111lIlIll=llI11lIlI.AbsolutePosition + (llI11lIlI.AbsoluteSize / 2);
local lIll1Ill1=Vector2.new(lllI1lI1I.Position.X,lllI1lI1I.Position.Y) - l111lIlIll;
local lIl1111l=llI11lIlI.AbsoluteSize.X / 2;
if lIll1Ill1.Magnitude > lIl1111l then 
lIll1Ill1=lIll1Ill1.Unit * lIl1111l end;

lllI1l1I1.vec=lIll1Ill1 / lIl1111l;
lI11IIIll.Position=UDim2.new(0.5,lIll1Ill1.X,0.5,lIll1Ill1.Y) end end));


lIlIl1IlI(l1111lIIlIIl.InputEnded:Connect(function(llIII11lII) 
if lllI1l1I1.input and ((llIII11lII == lllI1l1I1.input) or (llIII11lII.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllI1l1I1.input=nil;
lllI1l1I1.vec=Vector2.zero;
lI1111II.Tween(lI11IIIll,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


llI1lIIllIll(l11IIllI("\164\139\2",174),llI11lIlI,UDim2.new(0,115,1,- 100),function() return lI111Il1lI end);
lIllIIlIllIl(l11IIllI("\136\18\41",219),l1lllll1lI(Color3.fromRGB(255,72,88)),l11IIllI("\129\82\69",25),UDim2.new(0.5,- 130,0,104),function() return llll1IlIIl11.vehAutoOn and (not (l1Il1II1l.ap and l1Il1II1l.ap.playing)) end,function() 
if l111lllIIl then 
l111lllIIl() end end);


lIllIIlIllIl(l11IIllI("\151\22\111\171",32),l1Il11I1lIl[l11IIllI("\159\118\72\218\83\141\18\50\128\230\21",93)],l11IIllI("\13\28\172\133",106),UDim2.new(0.5,- 198,0,104),function() return llll1IlIIl11.vehAutoOn and (not l1Il1II1l.recording) end,function() 
if lll11lI1lI11 then 
lll11lI1lI11() end end);


lIllIIlIllIl(l11IIllI("\209\169\122\72",225),l1Il11I1lIl[l11IIllI("\233\222\115\71\205\48\41",99)],l11IIllI("\234\123\28\217",96),UDim2.new(0.5,- 266,0,104),function() return (llll1IlIIl11.vehAutoOn and llll1IlIIl11.vehFarmOn) and l1Il1II1l.recording end,function() 
if lllI1II11l11I then 
lllI1II11l11I() end end);


llI1lIIllIll(l11IIllI("\20\134\235\81\109\196\186",176),l1l1lIIl1IlI,UDim2.new(0.5,0,0,104),function() return llll1IlIIl11.vehShowCluster == true end);

local lIlllIIll1={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lI1Il11II1,lI11lIII1lI in pairs(lIlllIIll1) do 
if lI11II1l[lI1Il11II1] then 
lI11II1l[lI1Il11II1].fdefault=lI11lIII1lI end end;


for l1IlI1III,lll1Ill1ll1 in ipairs({l11IIllI("\108\139\63\166\200\51\14\169",126),l11IIllI("\37\165\221\41\28\181",144)}) do 
local l11lII1l1Ill=lI11II1l[lll1Ill1ll1] and lI11II1l[lll1Ill1ll1].gui;
if l11lII1l1Ill then 
l11lII1l1Ill.Size=UDim2.new(0,80,0,80);
for lll1l1lll11l,l1lll1lIIII11 in ipairs(l11lII1l1Ill:GetDescendants()) do 
if l1lll1lIIII11:IsA(l11IIllI("\204\249\57\31\157\28\115\168",12)) and (l1lll1lIIII11.CornerRadius.Offset >= 20) then 
l1lll1lIIII11.CornerRadius=UDim.new(0.5,0) end end;


local l1I1l111lll1=l11lII1l1Ill:FindFirstChildOfClass(l11IIllI("\82\211\173\93\123\255\157\65",192));
if l1I1l111lll1 then 
l1I1l111lll1.CornerRadius=UDim.new(0.5,0) end end end;





local llI11II1II1I=l11ll11II(38);
local lIlllI1IllI=l1IIII1I1l1I1(l11IIllI("\4\252\196\104\9",98),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=llI11II1II1I});
lIll1I11ll1(lIlllI1IllI,l11IIllI("\24\118\73\155\161\43\151\249\58\11\240\181\97\102\101\224",123),l11IIllI("\149\12\72\159",20));
l11I1IIlI1l1l(lIlllI1IllI,3);
local l11111II1I1=l1IIII1I1l1I1(l11IIllI("\161\252\0\24\30",149),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=llI11II1II1I});
l11I1IIlI1l1l(l11111II1I1,5);
local lIlIl1l111111=l1IIII1I1l1I1(l11IIllI("\209\22\40\21\247\247\62\1",150),{Thickness=2,Parent=l11111II1I1});
lIll1I11ll1(lIlIl1l111111,l11IIllI("\169\40\22\239\196",203),l11IIllI("\215\2\14\191",73));
llI1lIIllIll(l11IIllI("\235\129\162\190",245),llI11II1II1I,UDim2.new(1,- 112,0,92),function() return true end);
lI11II1l.lock.fdefault=UDim2.new(1,- 182,0,200);
local function lI1IlI11l1l11(lllIlllI1lll1,l1lIIllI1l) 
llI1111l1l1=lllIlllI1lll1;
lI1111II.Tween(l11111II1I1,nil,{Position=(lllIlllI1lll1 and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
lIlllI1IllI.BackgroundColor3=(lllIlllI1lll1 and lI1111II.Theme.Accent) or lI1111II.Theme.Text;
for llIII1I11II,llI11Ill in pairs(lI11II1l) do 
llI11Ill.editStroke.Transparency=(lllIlllI1lll1 and 0.15) or 1;
llI11Ill.editStroke.Color=lI1111II.Theme.Accent end;

if lllIlllI1lll1 and (not l1lIIllI1l) then 
lI1111II:Notify({Title=l11IIllI("\138\186\103\105\129\250\87\108\227\101\16\241",24),Content=l11IIllI("\202\38\11\226\52\17\222\242\55\28\196\209\63\208\192\45\30\144\155\5\196\148\72\126\135\162\78\86\80\239\191\244\207\29\36\197\3\120\181\133\23\39\254\240\140\45\43\195\186\139\180\48\234",45),Type=l11IIllI("\212\222\107\83",138),Force=true}) end;

if l1l1lI11.vehPadLocked and (l1l1lI11.vehPadLocked.Value == lllIlllI1lll1) then 
l1l1lI11.vehPadLocked:Set(not lllIlllI1lll1,true);
llll1IlIIl11.vehPadLocked=not lllIlllI1lll1;
lI1llIIIl1:_queueSave() end end;


llI11II1II1I.MouseButton1Click:Connect(function() 
lI1IlI11l1l11(not llI1111l1l1) end);

l1l1lI11.vehPadLocked.Callback=function(lI1llllI1) 
if llI1111l1l1 == lI1llllI1 then 
lI1IlI11l1l11(not lI1llllI1,true) end end;


l1l1lI11.vehPadSize.Callback=function(l1II11Il) 
lIlIl1lIl1I=({Small=0.82,Normal=1,Large=1.18})[l1II11Il] or 1;
for l1I1II1Ill,lII1I111lII1I in ipairs(ll1I11l1IlI) do 
lII1I111lII1I.Scale=lIlIl1lIl1I end end;


ll11IIlll:Button({Name=l11IIllI("\166\74\88\84\65\8\231\193\10\0\132\0\58\202\252\68\43\234\207",230),Action=l11IIllI("\208\43\22\160\216",162),Callback=function() 
lIII1Ill11Il={};
lI1111II:WriteJSON(ll111I11lIl1,lIII1Ill11Il);
for llIlIl1llI1 in pairs(lI11II1l) do 
lIII11l11II1(llIlIl1llI1) end;

l1ll1lIII1Ill=l11IIllI("",122) end});



local lIIl1Il1I11l1=l1IIII1I1l1I1(l11IIllI("\176\186\27\126\145\152\133\102\118",3),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=l11IIllI("",236),Visible=false,Parent=lI1111II.Gui});
lIll1I11ll1(lIIl1Il1I11l1,l11IIllI("\134\158\32\65\154\235\232\22\20\147\137\127\74\214\170\159",35),l11IIllI("\182\78\72\90\82\90\234\193\16\16",230));
lIll1I11ll1(lIIl1Il1I11l1,l11IIllI("\147\176\105\120\226\247\78\119\229\57",24),l11IIllI("\190\34\2\244",203));
l11I1IIlI1l1l(lIIl1Il1I11l1,17);
lI1111II.Stroke(lIIl1Il1I11l1,l11IIllI("\63\108\170\252\84\35",49));



local lIlllIl1=game:GetService(l11IIllI("\185\129\2\189\255\84\107\212\167\122",158));
local function l1IIIlIII(lIIIllI1II11l,l1llIII11) 
local lll1l1lII=lIlllIl1:GetGuiInset();
local llll11II1,llllIl11IlI=pcall(function() 
return l11I1II1I1.PlayerGui:GetGuiObjectsAtPosition(lIIIllI1II11l,l1llIII11 - lll1l1lII.Y) end);

if not llll11II1 then 
return false end;

local l1l1l1IIIl=l11111Ill();
for lIII1IlIIl1,l11IIIlIllIlI in ipairs(llllIl11IlI) do 
local l1lIl1III1l11=l11IIIlIllIlI.AbsoluteSize;

if (l11IIIlIllIlI.Visible and (l1lIl1III1l11.X < (l1l1l1IIIl.X * 0.5))) and (l1lIl1III1l11.Y < (l1l1l1IIIl.Y * 0.6)) then 
if l11IIIlIllIlI:IsA(l11IIllI("\163\74\178\131\80\76\193\235\32",246)) then 
return true end;

local lI111lllI111=l11IIIlIllIlI.BackgroundTransparency < 0.6;
if ((l11IIIlIllIlI:IsA(l11IIllI("\141\114\90\70\160\148\244\198\11\40",214)) or l11IIIlIllIlI:IsA(l11IIllI("\206\131\160\178\190\109\75\199\250\59\4",245))) and (l11IIIlIllIlI.Image ~= l11IIllI("",14))) and (l11IIIlIllIlI.ImageTransparency < 0.6) then 
lI111lllI111=true end;

if ((l11IIIlIllIlI:IsA(l11IIllI("\254\98\66\180\186\8\138\249\72",139)) or l11IIIlIllIlI:IsA(l11IIllI("\234\84\216\80\174\178\31\70\138\159",239))) and (l11IIIlIllIlI.Text ~= l11IIllI("",244))) and (l11IIIlIllIlI.TextTransparency < 0.6) then 
lI111lllI111=true end;

if lI111lllI111 then 
return true end end end;



return l1llIII11 < (lll1l1lII.Y + 8) end;

local function l1I1l1Il1Il1(lI11l1lII,l1IlI1I1l11I,l1Il1ll1III,l1III1lllI) 
for lIIlI1lllIll,l11lI11I111Il in ipairs(l1III1lllI) do 
if (Vector2.new(lI11l1lII,l1IlI1I1l11I) - l11lI11I111Il).Magnitude < ((l1Il1ll1III * 2) + 4) then 
return false end end;


for lIll1IIII,llllllIlII1 in ipairs({Vector2.new(0,0),Vector2.new(- l1Il1ll1III,- l1Il1ll1III),Vector2.new(l1Il1ll1III,- l1Il1ll1III),Vector2.new(- l1Il1ll1III,l1Il1ll1III),Vector2.new(l1Il1ll1III,l1Il1ll1III)}) do 
if l1IIIlIII(lI11l1lII + (llllllIlII1.X * 0.8),l1IlI1I1l11I + (llllllIlII1.Y * 0.8)) then 
return false end end;


return true end;

local l111I11IIllI={l11IIllI("\190\96\114",198),l11IIllI("\237\77\197\167\104\178\9",223),l11IIllI("\187\37\93\169",16),l11IIllI("\156\27\51",219),l11IIllI("\33\200\224\87\111",153),l11IIllI("\5\133\253\73\124\213",176),l11IIllI("\163\18\242",250),l11IIllI("\165\154\85\84\195\253\33\28",8),l11IIllI("\160\97\74\246\152",226),l11IIllI("\12\219\200\90\200\76",221),l11IIllI("\188\62\150\248\53\103\221",159),l11IIllI("\88\216\220\44\31\153\10",11),l11IIllI("\117\12\208\206\46",101),l11IIllI("\247\50\20\10\224",150),l11IIllI("\0\245\227\66\21\201",169),l11IIllI("\174\247\0\44\153\211\27",129),l11IIllI("\57\72",17),l11IIllI("\67\33\214\219",85),l11IIllI("\30\125\187",49),l11IIllI("\103\18\208\220",101),l11IIllI("\151\22\56\251",219)};
local function lI1IlIlI1() 
local lIlI1I1l1IlII=l11111Ill();
local ll11lI1I={};

local lI11I1III=lI1llIIIl1._float;
if lI11I1III and lI11I1III.Visible then 
local lllIl11IlI1l=lI11I1III.Position;
local llI1Il1lI=((lllIl11IlI1l.X.Scale * lIlI1I1l1IlII.X) + lllIl11IlI1l.X.Offset) + (lI11I1III.AbsoluteSize.X / 2);
local lII1IllI=((lllIl11IlI1l.Y.Scale * lIlI1I1l1IlII.Y) + lllIl11IlI1l.Y.Offset) + (lI11I1III.AbsoluteSize.Y / 2);
table.insert(ll11lI1I,Vector2.new(llI1Il1lI,lII1IllI));
table.insert(ll11lI1I,Vector2.new(llI1Il1lI,lII1IllI + 20)) end;

for lIlllI11III1,l11Illl1lll in ipairs(l111I11IIllI) do 
local lII1I11I1=lI11II1l[l11Illl1lll];
if lII1I11I1 and (not lII1I11I1.gui.Visible) then 
lII1I11I1=nil end;

if lII1I11I1 and (not lIII1Ill11Il[llIII11lI(l11Illl1lll)]) then 
lIII11l11II1(l11Illl1lll);
local l1IlI1lIlI1=lII1I11I1.gui.Position;
local lIIllIIlII,lll111111=(l1IlI1lIlI1.X.Scale * lIlI1I1l1IlII.X) + l1IlI1lIlI1.X.Offset,(l1IlI1lIlI1.Y.Scale * lIlI1I1l1IlII.Y) + l1IlI1lIlI1.Y.Offset;
local llIII111=math.max(lII1I11I1.gui.AbsoluteSize.X,lII1I11I1.gui.AbsoluteSize.Y) / 2;
if not l1I1l1Il1Il1(lIIllIIlII,lll111111,llIII111,ll11lI1I) then 

local ll1l111l;
for llIll1I11lIl=1,8 do 
for lll1Il1llI11I=0,11 do 
local l111Il11lI1=((lll1Il1llI11I / 12) * math.pi) * 2;
local lIll1IlI,llIlI1IllIll=lIIllIIlII + ((math.cos(l111Il11lI1) * llIll1I11lIl) * 34),lll111111 + ((math.sin(l111Il11lI1) * llIll1I11lIl) * 34);
if ((((lIll1IlI > (llIII111 + 4)) and (lIll1IlI < ((lIlI1I1l1IlII.X - llIII111) - 4))) and (llIlI1IllIll > (llIII111 + 4))) and (llIlI1IllIll < ((lIlI1I1l1IlII.Y - llIII111) - 4))) and l1I1l1Il1Il1(lIll1IlI,llIlI1IllIll,llIII111,ll11lI1I) then 
ll1l111l=Vector2.new(lIll1IlI,llIlI1IllIll);
break end end;


if ll1l111l then 
break end end;


if ll1l111l then 
lIIllIIlII,lll111111=ll1l111l.X,ll1l111l.Y;
lII1I11I1.gui.Position=UDim2.new(0,lIIllIIlII,0,lll111111) end end;


table.insert(ll11lI1I,Vector2.new(lIIllIIlII,lll111111)) elseif lII1I11I1 then 

local lI1llI11I=lII1I11I1.gui.Position;
table.insert(ll11lI1I,Vector2.new((lI1llI11I.X.Scale * lIlI1I1l1IlII.X) + lI1llI11I.X.Offset,(lI1llI11I.Y.Scale * lIlI1I1l1IlII.Y) + lI1llI11I.Y.Offset)) end end end;






local lllII1III1I1l={l11IIllI("\141\184\104\191\59\166\218\31",108),l11IIllI("\248\37\11\219\227",187),l11IIllI("\102\192\94\48\254\37\154\233\48",95),l11IIllI("\4\230\229",169),l11IIllI("\60\1\141\123\24\197\232",46),l11IIllI("\98\187\241\84\48",50),l11IIllI("\241\58\0\160\222",162),l11IIllI("\159\142\246\8\6\166\161\99",55),l11IIllI("\6\27\144\128\46\31",184),l11IIllI("\253\139\75\102\195\147\91\76\71",193),l11IIllI("\48\125\255\124\21",62),l11IIllI("\124\187\36\189\206",126),l11IIllI("\227\156\168\179\175",245),l11IIllI("\245\59\63",89)};
local lI1llI11Il1={l11IIllI("\199\247\66\57\238\208\212",67),l11IIllI("\123\5\181\133\85\96\198",58),l11IIllI("\234\214\82\40\79",238),l11IIllI("\5\187\185\125\102\115\142",180),l11IIllI("\97\175\151",34),l11IIllI("\109\187\132\113\230\159\92",173),l11IIllI("\36\186\219\39\29\174\197\102\99\96\147",144),l11IIllI("\20\122\132\144\137",21),l11IIllI("\250\66\126\193\250",171),l11IIllI("\67\155\168\12\152\245",141)};
local lI111llIII={l11IIllI("\12\21\143\7\117",30),l11IIllI("\154\144\114\117\178",40),l11IIllI("\71\226\212\53",11),l11IIllI("\30\40\146\188",90),l11IIllI("\167\155\92\40\232",51),l11IIllI("\78\91\71\73\239\204\45\10\142",248),l11IIllI("\85\159\135\52\91\146",18),l11IIllI("\122\100\145",200),l11IIllI("\148\141\96\104",40),l11IIllI("\6\4\123\143\155\33\37",183),l11IIllI("\197\192\54\61\99\76",104),l11IIllI("\170\62\176\230\45\21",143),l11IIllI("\13\166\177\111\102\115\142",180),l11IIllI("\170\112\79\72\163",214),l11IIllI("\142\75\100\193\169\85",194),l11IIllI("\202\85\32\247\208",96),l11IIllI("\242\88\51\243",68),l11IIllI("\85\106\198\185\105",195),l11IIllI("\77\118\254\73",78),l11IIllI("\94\210\235\60\3\139",27),l11IIllI("\138\128\29\24\168\136\110\81\210\88",56)};
local llIl1ll11II={};
local ll1IIIlI={};
local function l1I1111I(llI11111l,l11l11I1) 
for lIIlI1l1I1I1I,ll11I111lIlll in ipairs(l11l11I1) do 
if string.find(llI11111l,ll11I111lIlll,1,true) then 
return true end end;


return false end;

local function lIIII1IlIIlll(lll11IIl) 
local ll11llllIll=string.lower(lll11IIl.Name);
local llIIIl1IIIl=string.lower(lll11IIl:GetFullName());
if l1I1111I(llIIIl1IIIl,lI111llIII) then 
return false end;

if l1I1111I(ll11llllIll,lllII1III1I1l) then 

if (((string.find(ll11llllIll,l11IIllI("\133\154\30\31\181",56),1,true) or string.find(ll11llllIll,l11IIllI("\136\88\115",77),1,true)) or string.find(ll11llllIll,l11IIllI("\113\115\70\189\166",215),1,true)) and (not l1I1111I(llIIIl1IIIl,lI1llI11Il1))) and (not lll11IIl:IsA(l11IIllI("\50\20\102\185\135\59\54\231\208",183))) then 

return false end;

return true end;

if (((((ll11llllIll == l11IIllI("\78\139\163\17",2)) or (ll11llllIll == l11IIllI("\246\214\100\2\201",99))) or (ll11llllIll == l11IIllI("\132\41",36))) or (ll11llllIll == l11IIllI("\80\96\228\148",211))) and lll11IIl:IsA(l11IIllI("\128\219\104\87\110\155\138\28\32",181))) and l1I1111I(llIIIl1IIIl,lI1llI11Il1) then 
return true end;

return false end;

local function l111l1l1() 
local llllI11lI1I=l11I1II1I1:FindFirstChild(l11IIllI("\30\141\17\109\185\229\124\55\252",31));
if not llllI11lI1I then 
return  end;

local ll1I1l1II1=l11111Ill();
for l11IIlll1I,l1I11Il1l in ipairs(llllI11lI1I:GetDescendants()) do 
if ((l1I11Il1l:IsA(l11IIllI("\14\53\227\239\93\200\67\137\181",220)) and l1I11Il1l.Visible) and (l1I11Il1l.AbsoluteSize.X < (ll1I1l1II1.X * 0.45))) and lIIII1IlIIlll(l1I11Il1l) then 
if llIl1ll11II[l1I11Il1l] == nil then 
llIl1ll11II[l1I11Il1l]=true end;

l1I11Il1l.Visible=false end end;


local l1I111l1I=llllI11lI1I:FindFirstChild(l11IIllI("\227\202\52\63\121\111\135\161",104));
if (l1I111l1I and l1I111l1I:IsA(l11IIllI("\154\163\120\69\218\76\225\31\40",92))) and l1I111l1I.Enabled then 
ll1IIIlI[l1I111l1I]=true;
l1I111l1I.Enabled=false end end;


local function lllIl11lI111() 
for lll11III1 in pairs(llIl1ll11II) do 
if lll11III1.Parent then 
lll11III1.Visible=true end end;


for l1l111l1 in pairs(ll1IIIlI) do 
if l1l111l1.Parent then 
l1l111l1.Enabled=true end end;


llIl1ll11II,ll1IIIlI={},{} end;



local ll1llI1l=l11lII11l1l:Section(l11IIllI("\62\103\167\144\59\118\250\250\250\35\37\147",33));
ll1llI1l:Toggle({Name=l11IIllI("\203\239\37\19\139\66\9\196",28),Description=l11IIllI("\111\41\229\198\47\247\58\109\39\255\227\27\84\147\221\94\216\216\90\70\235\146\86\179",97),Flag=l11IIllI("\184\129\19\220\133\89\126\217",174)});




lIl11I1I:Button({Name=l11IIllI("\178\20\125\166\156\82\51",32),Description=l11IIllI("\248\230\117\14\222\137\195\219\207\39\89\161\132\73\137\188\72\118\215\190\113\92\7\162\180\243\138\3\35\173\11\44\189\155\19\54\232\255\242\63",83),Action=l11IIllI("\242\84\61\230\220\146\243",96),Callback=function() 
local ll1Il11lIl1l=lIIlII11ll();
local l1II11lllII=l1I1I1111ll1l.root;
if (ll1Il11lIl1l and l1II11lllII) and (not l1II11lllII.Anchored) then 
local l11Il1IIIlI=l111111III(ll1Il11lIl1l.CFrame.LookVector);
l1II11lllII.AssemblyLinearVelocity,l1II11lllII.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1II11lllII.CFrame=CFrame.lookAt(l1II11lllII.Position + Vector3.new(0,6,0),(l1II11lllII.Position + Vector3.new(0,6,0)) + l11Il1IIIlI) else 

lI1111II:Notify({Title=l11IIllI("\241\95\38\251\202\157\253",96),Content=l11IIllI("\240\46\34\203\79\130\226\60\220\235\41\17\239\162\97\108\103\247\175\8\56\187\38\237\60\89\138\152\58\66\217\251\234\21\5\191\232",105),Type=l11IIllI("\185\133\9\240\131\88\106",174)}) end end});


local ll11lllII1I=lIIIllII1IIl1:Paragraph(l11IIllI("\84\120\176\190\21\120\17\61\163\63\78",216),l11IIllI("",64));
local l1lIIIIl1;
lIIIllII1IIl1:Button({Name=l11IIllI("\52\153\239\60\73\197\176\122\116\53\182\173\12\61\69\43\247\41\95\176",160),Action=l11IIllI("\244\89\47\252",96),Callback=function() 
local lII11Il1I1=lIIlII11ll();
local l11I1I11IIIII,lIIlIlII1111=l1I1I1111ll1l.model,l1I1I1111ll1l.root;
if not ((lII11Il1I1 and l11I1I11IIIII) and lIIlIlII1111) then 
ll11lllII1I:Set(l11IIllI("\183\178\2\120\169\217\148\102\110\162\154",3),l11IIllI("\89\206\238\0\127\231\40\29\164\220\98\24\157\63\46\209\201\67\38\240\146\17\253\130\20\124\240\155\67\7",43));
return  end;

local l1Ill11l,ll11IlIl1I={},{};
local ll1l1lll1Ill1=(l11I1I11IIIII:GetAttribute(l11IIllI("\29\225\251\228\33\28\141\166\113\160\63\162\223",70)) ~= nil) or (l11I1I11IIIII:GetAttribute(l11IIllI("\67\22\195\202\63\203\194\102",101)) ~= nil);
local l11IIIlI11l=(l11I1I11IIIII:FindFirstChild(l11IIllI("\129\43\82\183\156\50",16)) ~= nil) and (l11I1I11IIIII.Values:FindFirstChild(l11IIllI("\85\193\130\68\91\73\165\65",212)) ~= nil);
local lll1IlIl=false;
for l1I11l1lIl,lIIIIll1Il1lI in ipairs(lIIlIlII1111:GetChildren()) do 
if (lIIIIll1Il1lI:IsA(l11IIllI("\59\37\158\184\121\94\5\185\192\29\16",90)) or lIIIIll1Il1lI:IsA(l11IIllI("\30\71\140\186\57\83\133\130\144\30\18\162",1))) or lIIIIll1Il1lI:IsA(l11IIllI("\99\230\116\178\137\178\91\103\220",244)) then 
lll1IlIl=true end end;


if ll1l1lll1Ill1 then 
table.insert(l1Ill11l,l11IIllI("\237\241\83\63\233\153\212\55\53\101\79\148\230\54\150\172\32\7\214\250\110\104\101\243\226\35\40\9\32\160\38\91\228\186\46\90\148\235\226\67\9\131\179\124\67\144",67)) elseif l11IIIlI11l then 

table.insert(l1Ill11l,l11IIllI("\163\3\70\205\173\84\64\80\190\0\238\216\15\32\134\86\113\191\231",194)) elseif lII11Il1I1:IsA(l11IIllI("\56\33\179\23\105\186\136\30\49\238\255",14)) then 

table.insert(l1Ill11l,l11IIllI("\5\32\198\201\93\105\160\200\113\255\134\91\106\253\157\19\84\80\80\88",136)) else 

table.insert(l1Ill11l,l11IIllI("\185\2\57\228\201\84\120\95\145\174\39",219)) end;

if lll1IlIl then 
table.insert(l1Ill11l,l11IIllI("\157\218\11\34\139\211\73\29\27\142\149\50\21\207\146\5\203\185\117\182\95\118\172\142\139\98\101\139\146\68\103\189\95\41\250\138",129)) end;

ll11IlIl1I.vehAutoGas=not (ll1l1lll1Ill1 or l11IIIlI11l);
if not ll11IlIl1I.vehAutoGas then 
table.insert(l1Ill11l,l11IIllI("\131\158\48\10\141\252\227\2\22\215\184\117\71\221\185\206\24\42\233\154\12\28\3\156\202\32\27\243\150\71\199\168\196\177\6\111\185\156\131",35)) else 

table.insert(l1Ill11l,l11IIllI("\149\127\166\85\108\178\167\136\113\48\197\245\66\120\246\104\120\174\196\112\24\40\115\62\204\243\29\126\179\143\108\251\159\91\91\241\153\83",242)) end;

local l1lIllI11I=tonumber(l11I1I11IIIII:GetAttribute(l11IIllI("\115\85\211\125\42\3\56\153",94)));
if l1lIllI11I then 
ll11IlIl1I.vehMax=math.clamp(math.floor((l1lIllI11I * 1.5) / 10) * 10,50,1500);
table.insert(l1Ill11l,l11IIllI("\96\219\163\119\9\5\119\163\231\166\97\105\196\252\2",224) .. (l1lIllI11I .. (l11IIllI("\219\105\50\228\224\238\29\100\141\191\58",52) .. ll11IlIl1I.vehMax))) end;

if lIIlIlII1111.Anchored then 
table.insert(l1Ill11l,l11IIllI("\212\62\9\10\224\252\117\7\207\246\104\158\171\100\72\173\114\189\164\171\112\102\159\180\58\102\226\120\31\166\223\120\2\208\41\36\133\222\89\125\167\138\28",150)) end;

local lI1Il1I1=l11IIllI("",166);
if isnetworkowner then 
local l1I1lI1Il11I,lllI1lIllIlI=pcall(isnetworkowner,lIIlIlII1111);
lI1Il1I1=(l1I1lI1Il11I and ((lllI1lIllIlI and l11IIllI("\53\119\173\179\92\41\247\201\209\40\58\203\79\152\177\125\140\224\49\16\166\181\122",49)) or l11IIllI("\97\241\153\72\182\174\74\20\251\245\36\64\144\12\70\222\233\76\80\216\202\207\63\193\107\10\218\146\0\157\229\46\98\153\173\122\70\13\183\187\29\128\29\47\173\41",228))) or l11IIllI("",89);
table.insert(l1Ill11l,lI1Il1I1) end;

ll11IlIl1I.vehGrip=true;
l1lIIIIl1=ll11IlIl1I;
ll11lllII1I:Set(l11IIllI("\196\33\16\171\200",162),l11IIllI("\188\195\203",30) .. table.concat(l1Ill11l,l11IIllI("\212\147\119\164",143))) end});

lIIIllII1IIl1:Button({Name=l11IIllI("\111\49\160\216\5\87\168\215\18\6\106\136\134\38\45\230\205",127),Action=l11IIllI("\47\52\171\18\115",14),Callback=function() 
if not l1lIIIIl1 then 
lI1111II:Notify({Title=l11IIllI("\154\173\107\82\203\2\213\15\53\156\192",92),Content=l11IIllI("\89\196\251\78\54\239\97\14\247\203\45",43),Type=l11IIllI("\73\85\217\64\51\8\58",94)});
return  end;

for l11lll1l1l,lI1IllllIIIl in pairs(l1lIIIIl1) do 
if l1l1lI11[l11lll1l1l] then 
l1l1lI11[l11lll1l1l]:Set(lI1IllllIIIl) end end;


lI1111II:Notify({Title=l11IIllI("\73\186\139\66\114\185\75\41\224\218\131",59),Content=l11IIllI("\148\176\101\120\200\246\69\107\183\107\14\242\213\104\13\39\119\35\206\206\17\124\186\129\116\186\137\83\100\244\214",24),Type=l11IIllI("\157\177\56\157\239\37\30",142)}) end});





local l1lII1l11={vel=Vector3.zero,yaw=nil};
lllll1llll1=function() 
local lIl1lIIl11l=lIIlII11ll();
local llII1lll=l1I1I1111ll1l.root;
if l1Il1II1l.flying then 
l1Il1II1l.flying=false;
lIIlIllIll();
return  end;

if not (lIl1lIIl11l and llII1lll) then 
return  end;

if not ll11I111(llII1lll) then 
lI1111II:Notify({Title=l11IIllI("\74\20\193",81),Content=l11IIllI("\209\58\4\183\216\39\119\107\132\182\20\34\241\140\165\63\64\141\129\111\28\131\139\224\14\80\170\157\107\89\147\64\208\11\32\159\233\20\83\9\236\146\54\9\210\172\64\215\160\109\251",162),Type=l11IIllI("\249\64\194\186\117\185\28",223),Force=true});
return  end;

l1Il1II1l.flying=true;
l1lII1l11.vel=llII1lll.AssemblyLinearVelocity;
l1lII1l11.yaw=l111111III(llII1lll.CFrame.LookVector);
l1lII1l11.rocket=1;
lI111lIll1ll(llII1lll) end;

local function llIIlIll(ll1111IIlI,llll11l1111I,lIIlI1llIIIIl) 
local lllll1l1l=Vector3.zero;
local l1l1lIIIll,ll1l1lIllII=l111111III(lIIlI1llIIIIl.CFrame.LookVector),l111111III(lIIlI1llIIIIl.CFrame.RightVector);
if lllI1l1I1.vec.Magnitude > 0.08 then 

local l1l1I11II=lllI1l1I1.vec;
local lIl1Ill11Il=math.clamp((l1l1I11II.Magnitude - 0.08) / 0.92,0,1);
lllll1l1l=((l1l1lIIIll * (- l1l1I11II.Y)) + (ll1l1lIllII * l1l1I11II.X)).Unit * lIl1Ill11Il elseif llll11l1111I.MoveDirection.Magnitude > 0.1 then 

lllll1l1l=llll11l1111I.MoveDirection else 

local ll1IlII11,lII11lII1l1=lIl1I1I11ll(ll1111IIlI,llll11l1111I);
if (math.abs(ll1IlII11) > 0.05) or (math.abs(lII11lII1l1) > 0.05) then 
lllll1l1l=(l1l1lIIIll * ll1IlII11) + (ll1l1lIllII * lII11lII1l1) end end;


local l11ll1Il=0;
if ((l1lIll1I111() and l1111lIIlIIl:IsKeyDown(Enum.KeyCode.Space)) or l1lIIllI111) or l1lI111Il.up then 
l11ll1Il=l11ll1Il + 1 end;

if ((l1lIll1I111() and l1111lIIlIIl:IsKeyDown(Enum.KeyCode.LeftControl)) or l1IlI11l1l) or l1lI111Il.down then 
l11ll1Il=l11ll1Il - 1 end;

lllll1l1l=lllll1l1l + Vector3.new(0,l11ll1Il,0);
return ((lllll1l1l.Magnitude > 1) and lllll1l1l.Unit) or lllll1l1l end;

local function lIl1lll1I(l1IIIl1I1Il,ll11lIlIlllI,lI11llllll,l1lI1IIIII) 
llIlI1I1I1ll(l1lI1IIIII);
local l1I1llll=workspace.CurrentCamera;
local l1I11Il1lI1l=llIIlIll(ll11lIlIlllI,lI11llllll,l1I1llll);
local lIlIlIl111lI=l1lI111Il.rocket or (l1lIll1I111() and l1111lIIlIIl:IsKeyDown(Enum.KeyCode.LeftShift));
local llllll11II11I=(lIlIlIl111lI and (llll1IlIIl11.vehRocket or 2)) or 1;
l1lII1l11.rocket=(l1lII1l11.rocket or 1) + ((llllll11II11I - (l1lII1l11.rocket or 1)) * math.min(l1IIIl1I1Il * (llll1IlIIl11.vehRocketRamp or 4),1));
local ll1I1lI1lIlI1=(llll1IlIIl11.vehFlySpeed or 150) * l1lII1l11.rocket;
if l1lI111Il.brake then 
l1I11Il1lI1l=Vector3.zero end;

l1lII1l11.vel=l1lII1l11.vel:Lerp(l1I11Il1lI1l * ll1I1lI1lIlI1,math.min(l1IIIl1I1Il * ((l1lI111Il.brake and 8) or 5),1));
l1IIIIlI.VectorVelocity=l1lII1l11.vel;
local l1lIl1l11=Vector3.new(l1I11Il1lI1l.X,0,l1I11Il1lI1l.Z);
if llll1IlIIl11.vehFlyTurn == l11IIllI("\100\47\204\208\201\46",85) then 
l1lII1l11.yaw=l111111III(l1I1llll.CFrame.LookVector) elseif l1lIl1l11.Magnitude > 0.15 then 

l1lII1l11.yaw=l111111III((l1lII1l11.yaw or l1lIl1l11.Unit):Lerp(l1lIl1l11.Unit,math.min(l1IIIl1I1Il * 4,1))) end;

local lIIIll11ll=((llll1IlIIl11.vehFlyTilt ~= false) and (math.clamp(l1lII1l11.vel.Y / math.max(ll1I1lI1lIlI1,1),- 1,1) * math.rad(25))) or 0;
lI11I111ll.CFrame=CFrame.lookAt(Vector3.zero,l1lII1l11.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lIIIll11ll,0,0);
lllllII11l();
l1ll1l1lI11l.Text=((l1lII1l11.rocket > 1.05) and string.format(l11IIllI("\85\90\146\135\36\12\66\125\249\123\88\186",216),l1lII1l11.rocket)) or l11IIllI("",247) end;





local l1l1Ill1Il={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1Il1II1l.rd=l1l1Ill1Il;
l1l1l1Il=function() 
local lIIll111=lIIlII11ll();
local lIl1lIlIIllI1=l1I1I1111ll1l.root;
if not (lIIll111 and lIl1lIlIIllI1) then 
return  end;

if l1l1Ill1Il.flying then 
l1l1Ill1Il.phase=l11IIllI("\107\116\191\168\8\54\5",216);
return  end;

if not ll11I111(lIl1lIlIIllI1) then 
lI1111II:Notify({Title=l11IIllI("\22\16\162\206\14\109\98\145",163),Content=l11IIllI("\241\26\36\151\248\71\23\11\228\150\52\2\209\172\69\223\160\109\161\79\60\163\171\128\110\48\202\253\75\121\179\96\48\235\192\127\9\52\115\41\204\242\86\105\178\204\96\247\128\77\27",130),Type=l11IIllI("\57\128\2\122\181\249\92",31),Force=true});
return  end;

l1l1Ill1Il.rest=math.clamp(llIIl11I1(lIl1lIlIIllI1),0.5,8);
l1l1Ill1Il.flying,l1l1Ill1Il.phase=true,l11IIllI("\58\128\27\113\179\241\93",31);
l1l1Ill1Il.targetH=l1l1Ill1Il.rest + (llll1IlIIl11.rdHover or 12);
l1l1Ill1Il.vel=lIl1lIlIIllI1.AssemblyLinearVelocity;
l1l1Ill1Il.yaw=l111111III(lIl1lIlIIllI1.CFrame.LookVector);
l1l1Ill1Il.bank,l1l1Ill1Il.rollStart=0,nil;
lI111lIll1ll(lIl1lIlIIllI1) end;

local function ll1IIIIlI1(lI1llll1l1l,lI1lI1llIIIll,lII1II11I,ll11l1111I) 
llIlI1I1I1ll(ll11l1111I);
local lI1IlIIlIIlI=workspace.CurrentCamera;
local llIl111l1II1=llIIl11I1(ll11l1111I);
local l1l1l111I1lI=llIIlIll(lI1lI1llIIIll,lII1II11I,lI1IlIIlIIlI);
local l1I1Ill1llIl1=Vector3.new(l1l1l111I1lI.X,0,l1l1l111I1lI.Z);
local lIIllII1ll111=l1lI111Il.thrust or (l1lIll1I111() and l1111lIIlIIl:IsKeyDown(Enum.KeyCode.LeftShift));
local lIlIllI1llIl=(llll1IlIIl11.rdSpeed or 160) * ((lIIllII1ll111 and ((llll1IlIIl11.rdThrust or 220) / 100)) or 1);
local l111lI1Il1=((llll1IlIIl11.rdAccel or 50) * ((lIIllII1ll111 and 2) or 1)) * ((l1lI111Il.brake and 2.5) or 1);
if l1l1Ill1Il.phase == l11IIllI("\191\118\104\223\255\50\117",25) then 
l1I1Ill1llIl1=l1I1Ill1llIl1 * 0.35 end;

local ll1l1l1IIIl1I=(l1lI111Il.brake and Vector3.zero) or (l1I1Ill1llIl1 * lIlIllI1llIl);
local llI1I1ll11I=Vector3.new(l1l1Ill1Il.vel.X,0,l1l1Ill1Il.vel.Z);
local l11Il11lI=ll1l1l1IIIl1I - llI1I1ll11I;
local ll1ll111I1=l111lI1Il1 * lI1llll1l1l;
llI1I1ll11I=((l11Il11lI.Magnitude <= ll1ll111I1) and ll1l1l1IIIl1I) or (llI1I1ll11I + (l11Il11lI.Unit * ll1ll111I1));
local lIIlII1I1;
if l1l1Ill1Il.phase == l11IIllI("\235\123\0\214\224\127\31",64) then 
lIIlII1I1=- math.clamp((llIl111l1II1 - l1l1Ill1Il.rest) * 1.4,4,40);
if llIl111l1II1 <= (l1l1Ill1Il.rest + 0.6) then 
l1l1Ill1Il.flying,l1l1Ill1Il.phase=false,nil;
lIIlIllIll();
local l1Illl1Il=l1l1Ill1Il.yaw or l111111III(ll11l1111I.CFrame.LookVector);
ll11l1111I.AssemblyAngularVelocity=Vector3.zero;
ll11l1111I.AssemblyLinearVelocity=Vector3.new(llI1I1ll11I.X,0,llI1I1ll11I.Z) * 0.5;
ll11l1111I.CFrame=CFrame.lookAt(ll11l1111I.Position,ll11l1111I.Position + l1Illl1Il);
return  end elseif llll1IlIIl11.rdHoverHold ~= false then 


l1l1Ill1Il.targetH=math.clamp(l1l1Ill1Il.targetH + ((l1l1l111I1lI.Y * 30) * lI1llll1l1l),l1l1Ill1Il.rest + 2,3000);
local l1lIII11Ill11=(((llll1IlIIl11.rdBob ~= false) and (l1l1Ill1Il.phase ~= l11IIllI("\133\56\75\158\240\235\31",36))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
lIIlII1I1=math.clamp(((l1l1Ill1Il.targetH + l1lIII11Ill11) - llIl111l1II1) * 2.4,- 70,70);
if (l1l1Ill1Il.phase == l11IIllI("\102\191\254\80\51\241\229",50)) and (math.abs(l1l1Ill1Il.targetH - llIl111l1II1) < 1.5) then 
l1l1Ill1Il.phase=l11IIllI("\130\179\26",3) end else 


lIIlII1I1=(l1l1l111I1lI.Y * lIlIllI1llIl) * 0.6;
l1l1Ill1Il.targetH=llIl111l1II1;
l1l1Ill1Il.phase=l11IIllI("\56\120\242",62) end;

local llI1ll1II1l1l=l1l1Ill1Il.vel.Y + ((lIIlII1I1 - l1l1Ill1Il.vel.Y) * math.min(lI1llll1l1l * 4,1));
l1l1Ill1Il.vel=Vector3.new(llI1I1ll11I.X,llI1ll1II1l1l,llI1I1ll11I.Z);
l1IIIIlI.VectorVelocity=l1l1Ill1Il.vel;
local l11111llll=l1l1Ill1Il.yaw or l111111III(ll11l1111I.CFrame.LookVector);
local l1lllllIll=l11111llll;
if llll1IlIIl11.rdTurn == l11IIllI("\205\64\221\177\110\182",223) then 
l1lllllIll=l111111III(lI1IlIIlIIlI.CFrame.LookVector) elseif llI1I1ll11I.Magnitude > 4 then 

l1lllllIll=l111111III(l11111llll:Lerp(llI1I1ll11I.Unit,math.min(lI1llll1l1l * 3,1))) end;

l1l1Ill1Il.yaw=l1lllllIll;
local llI1IIIIl111I=math.asin(math.clamp(l11111llll:Cross(l1lllllIll).Y,- 1,1)) / math.max(lI1llll1l1l,1 / 240);
local ll111l1l=math.rad(llll1IlIIl11.rdBank or 28);
l1l1Ill1Il.bank=l1l1Ill1Il.bank + ((math.clamp((- llI1IIIIl111I) * 0.35,- ll111l1l,ll111l1l) - l1l1Ill1Il.bank) * math.min(lI1llll1l1l * 4,1));
local l1I11l11lII=(math.clamp(l1l1Ill1Il.vel.Y / math.max(lIlIllI1llIl,40),- 1,1) * math.rad(16)) + (math.clamp(l11Il11lI:Dot(l1lllllIll) / math.max(lIlIllI1llIl,40),- 1,1) * math.rad(4));

local lIIII11l1l=0;
if l1l1Ill1Il.rollStart then 
local l11lllIlIlIlI=(os.clock() - l1l1Ill1Il.rollStart) / 0.9;
if l11lllIlIlIlI >= 1 then 
l1l1Ill1Il.rollStart=nil else 

local llIl1lll11lll=((l11lllIlIlIlI < 0.5) and ((2 * l11lllIlIlIlI) * l11lllIlIlIlI)) or (1 - (((((- 2) * l11lllIlIlIlI) + 2) ^ 2) / 2));
lIIII11l1l=((llIl1lll11lll * math.pi) * 2) * (l1l1Ill1Il.rollDir or 1) end end;


local l1llIlI1lI=0;
if l1l1Ill1Il.flipStart then 
local l1111IIIl11I=(os.clock() - l1l1Ill1Il.flipStart) / 1.0;
if l1111IIIl11I >= 1 then 
l1l1Ill1Il.flipStart=nil else 

local lI11ll1I1I=((l1111IIIl11I < 0.5) and ((2 * l1111IIIl11I) * l1111IIIl11I)) or (1 - (((((- 2) * l1111IIIl11I) + 2) ^ 2) / 2));
l1llIlI1lI=((lI11ll1I1I * math.pi) * 2) * (l1l1Ill1Il.flipDir or 1) end end;


lI11I111ll.CFrame=(CFrame.lookAt(Vector3.zero,l1lllllIll) * CFrame.Angles(l1I11l11lII + l1llIlI1lI,0,0)) * CFrame.Angles(0,0,l1l1Ill1Il.bank + lIIII11l1l);
lllllII11l();
l1ll1l1lI11l.Text=string.format(l11IIllI("\85\131\159\241\48\108\200",6),math.floor((math.max(llIl111l1II1 - l1l1Ill1Il.rest,0) * 0.28) + 0.5)) end;





local ll11lIllI=lI1111II.Folder .. (l11IIllI("\150\226\53\101\251\119\5\149",44) .. (tostring(game.PlaceId) .. l11IIllI("\221\29\21\180\152",57)));
local l1ll1lll=lI1111II:ReadJSON(ll11lIllI);
if type(l1ll1lll) ~= l11IIllI("\51\187\204\30\44",128) then 
l1ll1lll={} end;

local function l1lIl1I1l11() 
local lIIll11l1Il1={};
for lIII11ll1l in pairs(l1ll1lll) do 
table.insert(lIIll11l1Il1,lIII11ll1l) end;

table.sort(lIIll11l1Il1);
return lIIll11l1Il1 end;

local function l1Il111lI() 
lI1111II:WriteJSON(ll11lIllI,l1ll1lll) end;

local function lll1lIIlIlllI() 
return llll1IlIIl11.apRoute and l1ll1lll[llll1IlIIl11.apRoute] end;

local function lIllI1I1lllII(lllllI1llI1) 
local l11IIlllIlI1=l1ll1lll[lllllI1llI1];
if not l11IIlllIlI1 then 
return l11IIllI("\185\241\113\55\4\234\250\70",133),l11IIllI("",157) end;

local l1I1l1l1lII1=# l11IIlllIlI1.p;
local ll11II11ll1=0;
for lll1l1I1II11=2,l1I1l1l1lII1 do 
local l1IlII1lIlIl1,l1lll1II1l=l11IIlllIlI1.p[lll1l1I1II11 - 1],l11IIlllIlI1.p[lll1l1I1II11];
ll11II11ll1=ll11II11ll1 + Vector3.new(l1lll1II1l[1] - l1IlII1lIlIl1[1],l1lll1II1l[2] - l1IlII1lIlIl1[2],l1lll1II1l[3] - l1IlII1lIlIl1[3]).Magnitude end;

return lllllI1llI1,string.format(l11IIllI("\153\172\40\83\224\127\167\185\160\55\196\12\182\121\118\173\97\88\122\4\63\67\221\125\46\198\196\96\117\236\32\202\188\205\76\112\143\154\70\67\84",225),l1I1l1l1lII1,math.floor(ll11II11ll1 * 0.28),# (l11IIlllIlI1.m or {}),math.floor(l1I1l1l1lII1 * 0.1)) end;

local function lIIlI1ll1() 
llI11lllIlI1I:Refresh(l1lIl1I1l11(),true);
l11IIlIll:Set(lIllI1I1lllII(llll1IlIIl11.apRoute)) end;

llI11lllIlI1I.Callback=function() 
l11IIlIll:Set(lIllI1I1lllII(llll1IlIIl11.apRoute)) end;

l1Il11lIl1:Button({Name=l11IIllI("\181\31\96\179\132\84",32),Action=l11IIllI("\99\252\142\90\178\168",228),Callback=function() 
local l1II1I1ll=llll1IlIIl11.apRename;
local ll1II11l1I11I=llll1IlIIl11.apRoute;
if (((ll1II11l1I11I and l1ll1lll[ll1II11l1I11I]) and l1II1I1ll) and (l1II1I1ll ~= l11IIllI("",160))) and (not l1ll1lll[l1II1I1ll]) then 
l1ll1lll[l1II1I1ll],l1ll1lll[ll1II11l1I11I]=l1ll1lll[ll1II11l1I11I],nil;
l1Il111lI();
lIIlI1ll1();
llI11lllIlI1I:Set(l1II1I1ll) end end});


l1Il11lIl1:Button({Name=l11IIllI("\74\196\92\49\232\50\219\240\58\52\27\254",95),Action=l11IIllI("\115\59\253\224\223\58",69),Danger=true,Callback=function() 
local l1l1I1IlIlI=llll1IlIIl11.apRoute;
if l1l1I1IlIlI and l1ll1lll[l1l1I1IlIlI] then 
l1ll1lll[l1l1I1IlIlI]=nil;
l1Il111lI();
lIIlI1ll1() end end});



local lll1I11l111l={points=nil,marks=nil,last=0};
l111lllIIl=function() 
if l1Il1II1l.recording then 
l1Il1II1l.recording=false;
local lIII1llIll1II=lll1I11l111l.points;
if lIII1llIll1II and ((# lIII1llIll1II) >= 5) then 
local ll1l1lll11II1=1;
while l1ll1lll[l11IIllI("\149\193\116\97\126\207",181) .. ll1l1lll11II1] do 
ll1l1lll11II1=ll1l1lll11II1 + 1 end;

local lIl11lIIIIII=l11IIllI("\246\16\110\117\128\216",182) .. ll1l1lll11II1;
l1ll1lll[lIl11lIIIIII]={p=lIII1llIll1II,m=lll1I11l111l.marks};
l1Il111lI();
lIIlI1ll1();
llI11lllIlI1I:Set(lIl11lIIIIII);
lI1111II:Notify({Title=l11IIllI("\48\172\212\20\111\100\149\155\61",164),Content=lIl11lIIIIII .. (l11IIllI("\122\100\75\134\163\61\216\164",123) .. ((# lIII1llIll1II) .. l11IIllI("\7\69\94\69\239\204\49\81\217",248))),Type=l11IIllI("\45\17\57\182\33\115\179",253),Force=true}) else 

lI1111II:Notify({Title=l11IIllI("\184\165\110\191\63\187\218\21\5",108),Content=l11IIllI("\38\192\222\197\208\136\113\91\145\212\24\134\245\84\105\145\228\113\84\85\229\171\244\210\11\32\245",102),Type=l11IIllI("\192\196\51\50\120\70\149",104),Force=true}) end;

lll1I11l111l.points=nil;
return  end;

if not lIIlII11ll() then 
lI1111II:Notify({Title=l11IIllI("\173\237\44\124\207\175\117\82\87",177),Content=l11IIllI("\125\40\164\148\21\25\251\195\85\2\110\137\210\41\43\250\205\69\142",127),Type=l11IIllI("\197\31\7\187\213\25\4",146),Force=true});
return  end;

lll1I11l111l.points,lll1I11l111l.marks,lll1I11l111l.last={},{},0;
l1Il1II1l.recording=true;
lI1111II:Notify({Title=l11IIllI("\203\213\25\31\157\22\127\180\246",12),Content=l11IIllI("\101\251\121\189\170\253\80\107\204\226\122\98\224\103\2\223\159\57\52\218\47\109\235\241\74\32\171\135\30\139\136\10\117\198\208\88\91\82\185\4\248\222\30\80\156\19\96\191\191",244),Type=l11IIllI("\62\43\199\211",136),Force=true}) end;

lllI1II11l11I=function() 
if (l1Il1II1l.recording and lll1I11l111l.points) and ((# lll1I11l111l.points) > 0) then 
table.insert(lll1I11l111l.marks,# lll1I11l111l.points);
lI1111II:Notify({Title=l11IIllI("\83\197\232\126",189),Content=l11IIllI("\103\123\252\138\13\10",211) .. ((# lll1I11l111l.marks) .. l11IIllI("\35\138\151\57\45\233\198\19",201)),Type=l11IIllI("\139\64\99\202",194),Force=true}) end end;


local function ll11II11llIIl(lI1Il1IIllII1) 
if (os.clock() - lll1I11l111l.last) < 0.1 then 
return  end;

lll1I11l111l.last=os.clock();
local lll11IllIll,l1ll1111III=lI1Il1IIllII1.Position,lI1Il1IIllII1.AssemblyLinearVelocity;
local lIIIlI1l=lI1Il1IIllII1.CFrame.LookVector;
local lIl11IlI=lll1I11l111l.points;

local ll11l1Il11II=lIl11IlI[# lIl11IlI];
if (ll11l1Il11II and (l1ll1111III.Magnitude < 0.5)) and (Vector3.new(lll11IllIll.X - ll11l1Il11II[1],lll11IllIll.Y - ll11l1Il11II[2],lll11IllIll.Z - ll11l1Il11II[3]).Magnitude < 0.3) then 
return  end;

if (# lIl11IlI) < 9000 then 
table.insert(lIl11IlI,{math.floor(lll11IllIll.X * 10) / 10,math.floor(lll11IllIll.Y * 10) / 10,math.floor(lll11IllIll.Z * 10) / 10,math.floor(l1ll1111III.Magnitude),math.floor(lIIIlI1l.X * 100) / 100,math.floor(lIIIlI1l.Z * 100) / 100}) end end;




local llI11I1lll;
local function l1l111I1I() 
if llI11I1lll then 
llI11I1lll:Destroy();
llI11I1lll=nil end end;


local function lll1llIll11I1(l1I1lI1l) 
l1l111I1I();
if not l1I1lI1l then 
return  end;

llI11I1lll=Instance.new(l11IIllI("\69\136\154\47\35\254",201));
llI11I1lll.Name=l11IIllI("\114\39\235\241\96\227\61\40",97);
local lI111II11lIll=math.max(1,math.floor((# l1I1lI1l.p) / 150));
for llI1l11l=1 + lI111II11lIll,# l1I1lI1l.p,lI111II11lIll do 
local ll111I1l,l11I1llIl1Il=l1I1lI1l.p[llI1l11l - lI111II11lIll],l1I1lI1l.p[llI1l11l];
local l11llIlllII1I,lI111I1111=Vector3.new(ll111I1l[1],ll111I1l[2] - 1.5,ll111I1l[3]),Vector3.new(l11I1llIl1Il[1],l11I1llIl1Il[2] - 1.5,l11I1llIl1Il[3]);
local lll1I1l1l1=(lI111I1111 - l11llIlllII1I).Magnitude;
if lll1I1l1l1 > 0.2 then 
l1IIII1I1l1I1(l11IIllI("\245\208\205\63",103),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lI1111II.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lll1I1l1l1),CFrame=CFrame.lookAt((l11llIlllII1I + lI111I1111) / 2,lI111I1111),Parent=llI11I1lll}) end end;


llI11I1lll.Parent=workspace end;

l1l1lI11.apPreview.Callback=function(lI1III1I1Ill) 
if lI1III1I1Ill then 
lll1llIll11I1(lll1lIIlIlllI()) else 

l1l111I1I() end end;




local lll1l1Il={playing=false};
l1Il1II1l.ap=lll1l1Il;
local function l1l1l11lll1l(l1IIIlI1) 
if not lll1l1Il.playing then 
return  end;

lll1l1Il.playing=false;
lIIlIllIll();

local lIlIl11ll1lIl=l1I1I1111ll1l.root;
if (lIlIl11ll1lIl and lIlIl11ll1lIl.Parent) and (not lIlIl11ll1lIl.Anchored) then 
lIlIl11ll1lIl.AssemblyLinearVelocity=Vector3.new(0,math.min(lIlIl11ll1lIl.AssemblyLinearVelocity.Y,0),0);
lIlIl11ll1lIl.AssemblyAngularVelocity=Vector3.zero end;


if lIlIl11ll1lIl and lIlIl11ll1lIl.Parent then 
if lll1l1Il.wasRoadster and llll1IlIIl11.vehRoadster then 
l1l1Ill1Il.flying,l1l1Ill1Il.phase,l1l1Ill1Il.vel=true,l11IIllI("\200\232\98",206),Vector3.zero;
l1l1Ill1Il.rest=math.clamp(llIIl11I1(lIlIl11ll1lIl),0.5,8);
l1l1Ill1Il.targetH=math.max(llIIl11I1(lIlIl11ll1lIl),l1l1Ill1Il.rest + 2);
lI111lIll1ll(lIlIl11ll1lIl) elseif lll1l1Il.wasFlying and llll1IlIIl11.vehFlyOn then 

l1Il1II1l.flying,l1lII1l11.vel=true,Vector3.zero;
lI111lIll1ll(lIlIl11ll1lIl) end end;


if l1IIIlI1 then 
lI1111II:Notify({Title=l11IIllI("\21\26\199\181\125\96\123\188\190",179),Content=l1IIIlI1,Type=l11IIllI("\247\74\124\250",61),Force=true}) end end;


local function llIIlIIIl1II1(ll1IlII1I1Il) 
local lIIl11ll1,l1IIIIlI1l=nil,llll1IlIIl11.fmRange or 20;
for lll1IIIlIIIlI,l1II1Il11 in ipairs(workspace:GetDescendants()) do 
if l1II1Il11:IsA(l11IIllI("\225\107\15\195\54\32\208\192\112\80\184\143\18\146\146",100)) and l1II1Il11.Enabled then 
local l1I1Il1III=l1II1Il11.Parent;
local lIllll1l=l1I1Il1III and ((l1I1Il1III:IsA(l11IIllI("\134\126\72\68\149\185\231\208",214)) and l1I1Il1III.Position) or (l1I1Il1III:IsA(l11IIllI("\240\109\20\218\60\37\212\209\103\116",100)) and l1I1Il1III.WorldPosition));
if lIllll1l then 
local lI1I1Il1Il=(lIllll1l - ll1IlII1I1Il).Magnitude;
if lI1I1Il1Il < l1IIIIlI1l then 
lIIl11ll1,l1IIIIlI1l=l1II1Il11,lI1I1Il1Il end end end end;




if lIIl11ll1 and fireproximityprompt then 
pcall(fireproximityprompt,lIIl11ll1);
return true end;

return false end;

lll11lI1lI11=function() 
if lll1l1Il.playing then 
l1l1l11lll1l(l11IIllI("\253\240\116\206\186\115\73\163",206));
return  end;

local lIIll1Illl1=lll1lIIlIlllI();
if (not lIIll1Illl1) or ((# lIIll1Illl1.p) < 2) then 
lI1111II:Notify({Title=l11IIllI("\79\161\158\106\228\153\92\100\227",173),Content=l11IIllI("\222\157\91\92\237\130\25\188\227\85\89\254\242\41\66\155\117\26\219\247\15\94\251\232\240\158\138\59\89\142\210\29\133\251\51\51\208\168\124\29\74\169\246\31\206\9\98\156\9\124\167\147\38\58\230\249\179\39\39\149\179\112\252",209),Type=l11IIllI("\180\70\68\229\239\34\5",9),Force=true});
return  end;

local l1l11lII1=lIIlII11ll();
local l1lI1l1I11l=l1I1I1111ll1l.root;
if not (l1l11lII1 and l1lI1l1I11l) then 
lI1111II:Notify({Title=l11IIllI("\252\197\121\83\182\149\31\137\150",138),Content=l11IIllI("\110\89\249\156\47\18\211\7\66\205\228\87\108\193\218\203\62\212\51",10),Type=l11IIllI("\242\240\237\5\43\145\181",71),Force=true});
return  end;

if not ll11I111(l1lI1l1I11l) then 
lI1111II:Notify({Title=l11IIllI("\6\32\229\227\81\113\206\247\99",152),Content=l11IIllI("\122\20\203\242\107\162\162\120\72\255\121\165\168\253\79\109\203\227\46\42\175\102\30\211\194\57\7\218\50\40\153\210\123\101\175\154\26\145\198\90\96\219\155\78\75\29\170\69\235\195\84",188),Type=l11IIllI("\180\70\68\229\239\34\5",9),Force=true});
return  end;

lll1l1Il.wasFlying=l1Il1II1l.flying;
lll1l1Il.wasRoadster=l1l1Ill1Il.flying;
if l1Il1II1l.flying then 
l1Il1II1l.flying=false end;

if l1l1Ill1Il.flying then 
l1l1Ill1Il.flying,l1l1Ill1Il.phase=false,nil end;

lll1l1Il.route,lll1l1Il.i,lll1l1Il.dir,lll1l1Il.loops,lll1l1Il.started=lIIll1Illl1,1,1,0,os.clock();
lll1l1Il.wait,lll1l1Il.vel=nil,l1lI1l1I11l.AssemblyLinearVelocity;
lll1l1Il.marks={};
for ll1I1llIll1,l1lll1I1 in ipairs(lIIll1Illl1.m or {}) do 
lll1l1Il.marks[l1lll1I1]=true end;


local l1I1lll1lIllI,lII1IIIllI11=1,math.huge;
for lIIlIll11IllI,lIl1ll1l1I in ipairs(lIIll1Illl1.p) do 
local l1lIlI1lII=(Vector3.new(lIl1ll1l1I[1],lIl1ll1l1I[2],lIl1ll1l1I[3]) - l1lI1l1I11l.Position).Magnitude;
if l1lIlI1lII < lII1IIIllI11 then 
l1I1lll1lIllI,lII1IIIllI11=lIIlIll11IllI,l1lIlI1lII end end;



local lIIIlIllII1=l1I1lll1lIllI > ((# lIIll1Illl1.p) - math.max(3,math.floor((# lIIll1Illl1.p) * 0.05)));
if (lII1IIIllI11 < 25) and (not lIIIlIllII1) then 
lll1l1Il.i,lll1l1Il.toStart=l1I1lll1lIllI,false else 

lll1l1Il.i,lll1l1Il.toStart=1,(llll1IlIIl11.apGoStart ~= false) or lIIIlIllII1 end;

lll1l1Il.playing=true;
lI111lIll1ll(l1lI1l1I11l);
if llll1IlIIl11.apPreview then 
lll1llIll11I1(lIIll1Illl1) end end;


local function ll1I1lIll(llI1IlIl) 
return Vector3.new(llI1IlIl[1],llI1IlIl[2],llI1IlIl[3]) end;

local function lIlIIIIlIlI(l1l1I1Il) 
local l1l1l1lI=llll1IlIIl11.apSpeedMode or l11IIllI("\178\54\80\130",36);
local ll1Ill1I11I;
if l1l1l1lI == l11IIllI("\196\39\29\160\200",162) then 
ll1Ill1I11I=llll1IlIIl11.apFixed or 150 elseif l1l1l1lI == l11IIllI("\63\103\184\154\111\46",33) then 

ll1Ill1I11I=math.max(l1l1I1Il[4],15) * (llll1IlIIl11.apMult or 1.5) else 

ll1Ill1I11I=math.max(l1l1I1Il[4],15) end;

if llll1IlIIl11.apLimitOn then 
ll1Ill1I11I=math.min(ll1Ill1I11I,llll1IlIIl11.apLimit or 300) end;

return ll1Ill1I11I end;

local function ll1IllI1I(l111l1Il11l) 
local lI1IllIlI=lll1l1Il.route;
lll1l1Il.loops=lll1l1Il.loops + 1;
local lIlII1l1Ill=llll1IlIIl11.apLoop or l11IIllI("\193\42\122\197",178);
if (lIlII1l1Ill == l11IIllI("\164\234\62\53",133)) or (llll1IlIIl11.apLoopsOn and (lll1l1Il.loops >= (llll1IlIIl11.apLoops or 10))) then 
l1l1l11lll1l(l11IIllI("\182\80\174\181\64\24\211\237\32\13\136\118\15\210\163",246));
return  end;

if llll1IlIIl11.apWaitOn then 
lll1l1Il.wait=os.clock() + (llll1IlIIl11.apWait or 3) end;

if lIlII1l1Ill == l11IIllI("\131\126\104\220\187\44\125\227\107",25) then 
lll1l1Il.dir=- lll1l1Il.dir;
lll1l1Il.i=((lll1l1Il.dir == 1) and 1) or (# lI1IllIlI.p) else 

lll1l1Il.dir=1;
if llll1IlIIl11.apReturn == l11IIllI("\21\140\220\14\31\18\251\144",148) then 
local lII1lI1IlI=lI1IllIlI.p[1];
l111l1Il11l.CFrame=CFrame.lookAt(ll1I1lIll(lII1lI1IlI),ll1I1lIll(lII1lI1IlI) + Vector3.new(lII1lI1IlI[5],0,lII1lI1IlI[6]));
lll1l1Il.i=2 else 

lll1l1Il.i,lll1l1Il.toStart=1,true end end end;



local function lI1l1lI11(lll1lII1III1,llI1l11ll1llI,lI1I1l111l11,lII1IllI1) 
llIlI1I1I1ll(lII1IllI1);
local llI11l1ll=lll1l1Il.route;
if llll1IlIIl11.apTimeOn and ((os.clock() - lll1l1Il.started) > ((llll1IlIIl11.apTime or 30) * 60)) then 
l1l1l11lll1l(l11IIllI("\168\225\37\6\239\186\96\96\122\163\230\9\51\253\49\165\41\92\214",161));
return  end;


if llll1IlIIl11.apTakeover ~= false then 
local lllIIlI1IllII,l1IlI1l11ll=lIl1I1I11ll(llI1l11ll1llI,lI1I1l111l11);
if ((l1lI111Il.brake or (lI1I1l111l11.MoveDirection.Magnitude > 0.3)) or (math.abs(lllIIlI1IllII) > 0.3)) or (math.abs(l1IlI1l11ll) > 0.5) then 
l1l1l11lll1l(l11IIllI("\14\81\132\197\255\16\1\168\222\107\76\208\86\142",37));
return  end end;


if lll1l1Il.wait then 
l1IIIIlI.VectorVelocity=Vector3.zero;
lll1l1Il.vel=Vector3.zero;
lllllII11l();
if os.clock() < lll1l1Il.wait then 
return  end;

lll1l1Il.wait=nil end;

local ll1lIIIl=llI11l1ll.p[lll1l1Il.i];
local ll11lIIl=ll1I1lIll(ll1lIIIl);
local l1Il1IIllllI=lII1IllI1.Position;
local lIlIlIlI;
if lll1l1Il.toStart then 
lIlIlIlI=math.max(llll1IlIIl11.apFixed or 150,80);
if (ll11lIIl - l1Il1IIllllI).Magnitude < 6 then 
lll1l1Il.toStart=false end else 


lIlIlIlI=lIlIIIIlIlI(ll1lIIIl);

local l1l11l1lIlll1=math.max(3,(lIlIlIlI * lll1lII1III1) * 2.5);
local lI1l111lI=0;
while ((ll11lIIl - l1Il1IIllllI).Magnitude < l1l11l1lIlll1) and (lI1l111lI < 20) do 
lI1l111lI=lI1l111lI + 1;
if lll1l1Il.marks[lll1l1Il.i] and llll1IlIIl11.vehFarmOn then 
lll1l1Il.marks[lll1l1Il.i]=nil;
if (llll1IlIIl11.fmWait or 3) > 0 then 
lll1l1Il.wait=os.clock() + (llll1IlIIl11.fmWait or 3) end;

if llll1IlIIl11.fmInteract ~= false then 
llIIlIIIl1II1(l1Il1IIllllI) end end;


local llIll11II1=lll1l1Il.i + lll1l1Il.dir;
if (llIll11II1 < 1) or (llIll11II1 > (# llI11l1ll.p)) then 
ll1IllI1I(lII1IllI1);
return  end;

lll1l1Il.i=llIll11II1;
ll1lIIIl=llI11l1ll.p[lll1l1Il.i];
ll11lIIl=ll1I1lIll(ll1lIIIl) end end;


local l1IIIl111l=ll11lIIl - l1Il1IIllllI;
local lI1IllI1IIII=((l1IIIl111l.Magnitude > 0.01) and (l1IIIl111l.Unit * lIlIlIlI)) or Vector3.zero;
lll1l1Il.vel=lll1l1Il.vel:Lerp(lI1IllI1IIII,math.min(lll1lII1III1 * 6,1));
l1IIIIlI.VectorVelocity=lll1l1Il.vel;
local lIIl11I11=Vector3.new(lll1l1Il.vel.X,0,lll1l1Il.vel.Z);
local l1lI111l=((lIIl11I11.Magnitude > 2) and lIIl11I11.Unit) or l111111III(lII1IllI1.CFrame.LookVector);
if (lll1l1Il.dir == (- 1)) and ll1lIIIl[5] then 

l1lI111l=l111111III(Vector3.new(ll1lIIIl[5],0,ll1lIIIl[6])) end;

local lIlI1I111=math.clamp(lll1l1Il.vel.Y / math.max(lIlIlIlI,20),- 0.6,0.6) * 0.5;
lI11I111ll.CFrame=CFrame.lookAt(Vector3.zero,l1lI111l) * CFrame.Angles(lIlI1I111,0,0);
lllllII11l();
l1ll1l1lI11l.Text=string.format(l11IIllI("\60\37\153\179\38\25\215\3\135",74),math.floor((lll1l1Il.i / (# llI11l1ll.p)) * 100)) end;





local lI11ll1ll1l={};
local function l111lIl1lII1I() 
for l11I11111,lIIll1lll11lI in pairs(lI11ll1ll1l) do 
if l11I11111.Parent then 
l11I11111.CanCollide=lIIll1lll11lI end end;


lI11ll1ll1l={} end;

lIlIl1IlI(lIlII1Il1111.Stepped:Connect(function() 
local llI1IIII=(ll11111lI1I1I() and llll1IlIIl11.vehNoclip) or (lll1l1Il.playing and (llll1IlIIl11.apNoclip ~= false));
if llI1IIII and l1I1I1111ll1l.all then 
for l11IIIl11,lIIlIIlll11Il in ipairs(l1I1I1111ll1l.all) do 
if lIIlIIlll11Il.Parent and lIIlIIlll11Il.CanCollide then 
if lI11ll1ll1l[lIIlIIlll11Il] == nil then 
lI11ll1ll1l[lIIlIIlll11Il]=true end;

lIIlIIlll11Il.CanCollide=false end end elseif next(lI11ll1ll1l) then 



l111lIl1lII1I() end end));






local lI11lIllIl1;



local l1111lII1lIll={l11IIllI("\45\188\47\111\169",15),l11IIllI("\208\253\122\28\217",83),l11IIllI("\208\44\63\143",105),l11IIllI("\169\185\31\57",234),l11IIllI("\74\189\136\16",157),l11IIllI("\184\221\27\55",129),l11IIllI("\199\46\36\159",105),l11IIllI("\108\212\66\58",95),l11IIllI("\182\176\177\79",7),l11IIllI("\156\44\68",36),l11IIllI("\233\38\11\243\113\28",45)};
local function l1lI1IIII(ll1lllI1) 
ll1lllI1=string.lower(ll1lllI1);
for lIII11l1lI1l,ll1lII1I1l in ipairs(l1111lII1lIll) do 
if string.find(ll1lllI1,ll1lII1I1l,1,true) then 
return true end end;


return false end;

local function llIIlI1I(l1lI1I1I1l1) 
local l1llI11I=string.lower(l1lI1I1I1l1.Name);
if (string.find(l1llI11I,l11IIllI("\240\253\52\41\141",88),1,true) or string.find(l1llI11I,l11IIllI("\218\237\105\219",206),1,true)) or string.find(l1llI11I,l11IIllI("\115\23\51\48",117),1,true) then 
return true end;

return ((((((((l1llI11I == l11IIllI("\119\213",196)) or (l1llI11I == l11IIllI("\167\27",20))) or (l1llI11I == l11IIllI("\102\67",243))) or (l1llI11I == l11IIllI("\55\35",135))) or (l1llI11I == l11IIllI("\249\231",87))) or (l1llI11I == l11IIllI("\139\182",108))) or (l1llI11I == l11IIllI("\177\162",234))) or (l1llI11I == l11IIllI("\166\5",235))) or (l1llI11I == l11IIllI("\235\210",12)) end;

local l1III1Il1l={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local l11l11l11l;
local function lIl1I1l1l111() 
if l11l11l11l ~= nil then 
return l11l11l11l or nil end;

l11l11l11l=false;
for lIIl1IIll11Il,lllIIlII11Il1 in ipairs({game:GetService(l11IIllI("\206\141\88\111\198\149\72\89\86\83\117\239\217\14\19\138\9",193)),game:GetService(l11IIllI("\204\49\187\34\83\165\156\41\65\155\221\232\23\11\129",254)),workspace}) do 
local lI1llI1III1I,llIll1111=pcall(lllIIlII11Il1.GetDescendants,lllIIlII11Il1);
if lI1llI1III1I then 
for l1IlIIlIllI1,llllll11Il1 in ipairs(llIll1111) do 
if (llllll11Il1:IsA(l11IIllI("\55\111\147\129\146\108\114\182\171\89\99\209\64\53\226",21)) and l1lI1IIII(llllll11Il1.Name)) and (not llllll11Il1:IsDescendantOf(l1I1I1111ll1l.model or game)) then 
l11l11l11l=llllll11Il1;
return llllll11Il1 end end end end;




return nil end;


local function lIlIlIlII(lll1I1IIl1I11,lIlI11Ill) 
local ll11I1ll,l1lllII1={},{};
local function lII1I1Il1(lI1IIl1lI) 
local l11Il1ll1l1II=lI1IIl1lI.AssemblyRootPart;
if (((l11Il1ll1l1II and (l11Il1ll1l1II ~= lIlI11Ill)) and (not l1lllII1[l11Il1ll1l1II])) and (l11Il1ll1l1II.Size.Magnitude > 1)) and ((# ll11I1ll) < 8) then 
l1lllII1[l11Il1ll1l1II]=true;
table.insert(ll11I1ll,l11Il1ll1l1II) end end;



for l1I1l1llI1llI,l111Il1Il in ipairs(l1I1I1111ll1l.loose) do 
local lI1111l11l11l=string.lower(l111Il1Il.Name);
if l111Il1Il.Parent and ((string.find(lI1111l11l11l,l11IIllI("\228\63\35\158\186",89),1,true) or string.find(lI1111l11l11l,l11IIllI("\118\167\151\32",34),1,true)) or string.find(lI1111l11l11l,l11IIllI("\249\153\47\9",186),1,true)) then 
lII1I1Il1(l111Il1Il) end end;



if (# ll11I1ll) == 0 then 
for lI1I1IIl1,llI1Il1I1 in ipairs(lll1I1IIl1I11:GetDescendants()) do 
if llI1Il1I1:IsA(l11IIllI("\125\72\161\92\87\204\237\38\13\133\18\5\197\233\95",247)) or llI1Il1I1:IsA(l11IIllI("\71\70\239\131\83\189\181\74\89\214\230\19\9\151\107\24\198\238\122\20\217",227)) then 
for l11llI11I,lIIllIlIlll in ipairs({llI1Il1I1.Attachment0,llI1Il1I1.Attachment1}) do 
local llll1Il1I1=lIIllIlIlll and lIIllIlIlll.Parent;
if llll1Il1I1 and llll1Il1I1:IsA(l11IIllI("\156\245\120\235\170\103\79\233",190)) then 
local lI1111IIII1=llll1Il1I1.Size;
local llI11Il1IllI=((math.abs(lI1111IIII1.Y - lI1111IIII1.Z) < 0.5) or (math.abs(lI1111IIII1.X - lI1111IIII1.Y) < 0.5)) or (math.abs(lI1111IIII1.X - lI1111IIII1.Z) < 0.5);
if llI11Il1IllI then 
lII1I1Il1(llll1Il1I1) end end end end end end;






return ll11I1ll end;

local function ll11lIlIl() 
for l1I1lll1111lI,l11IIl1II in ipairs(l1III1Il1l.emitters) do 
local lIl111Il=l11IIl1II.obj;
if lIl111Il.Parent then 
pcall(function() 
lIl111Il.Enabled=l11IIl1II.enabled;
if lIl111Il:IsA(l11IIllI("\161\56\82\143\246\238\21\17\140\173\99\84\203\71\212",36)) then 
lIl111Il.Rate=l11IIl1II.rate end end) end end;




for l1Il1ll1lIl,lllllIIl1ll1 in ipairs(l1III1Il1l.cloned) do 
pcall(lllllIIl1ll1.Destroy,lllllIIl1ll1) end;

local lIIIl111l1l=l1III1Il1l.model;
if (lIIIl111l1l and lIIIl111l1l.Parent) and (lIIIl111l1l:GetAttribute(l11IIllI("\89\98\196\250\82",42)) ~= nil) then 
pcall(lIIIl111l1l.SetAttribute,lIIIl111l1l,l11IIllI("\74\166\131\99\224",173),false) end;

l1III1Il1l.model,l1III1Il1l.emitters,l1III1Il1l.cloned,l1III1Il1l.level=nil,{},{},nil end;

local function l1l1lI1Il(llI1l11lIlIIl) 
ll11lIlIl();
l1III1Il1l.model=llI1l11lIlIIl;
for llIlIlI1l1Il,l11llIIl in ipairs(llI1l11lIlIIl:GetDescendants()) do 
if ((l11llIIl:IsA(l11IIllI("\29\193\111\88\159\175\15\147\215\51\124\193\168\114\113",122)) or l11llIIl:IsA(l11IIllI("\29\140\31\127\185",31))) and l11llIIl.Parent) and ((l1lI1IIII(l11llIIl.Name) or l1lI1IIII(l11llIIl.Parent.Name)) or (l11llIIl.Parent:IsA(l11IIllI("\63\17\190\153\86\93\193\82",74)) and llIIlI1I(l11llIIl.Parent))) then 
table.insert(l1III1Il1l.emitters,{obj=l11llIIl,enabled=l11llIIl.Enabled,rate=(l11llIIl:IsA(l11IIllI("\39\127\163\177\130\124\98\198\219\73\115\225\112\37\242",5)) and l11llIIl.Rate) or 0}) end end;


if (# l1III1Il1l.emitters) == 0 then 
local llI11llIIl=lIl1I1l1l111();
if llI11llIIl then 
for lll1Il11Il1l,lI1IIl1l1I in ipairs(l1I1I1111ll1l.all) do 
if (lI1IIl1l1I.Parent and llIIlI1I(lI1IIl1l1I)) and ((# l1III1Il1l.cloned) < 6) then 
local l11IlIIlIlIl=llI11llIIl:Clone();
l11IlIIlIlIl.Enabled=false;
l11IlIIlIlIl.Parent=lI1IIl1l1I;
table.insert(l1III1Il1l.cloned,l11IlIIlIlIl);
table.insert(l1III1Il1l.emitters,{obj=l11IlIIlIlIl,enabled=false,rate=l11IlIIlIlIl.Rate}) end end end end end;





local function ll1lIl1IIlII(ll1l1lll,l11Ill11lll1I) 
if l1III1Il1l.model ~= ll1l1lll then 
l1l1lI1Il(ll1l1lll) end;

if (ll1l1lll:GetAttribute(l11IIllI("\150\108\188\19\104",242)) ~= nil) and (ll1l1lll:GetAttribute(l11IIllI("\46\181\147\102\66",75)) ~= true) then 
pcall(ll1l1lll.SetAttribute,ll1l1lll,l11IIllI("\192\205\106\12\201",99),true) end;

local l1II111111I=(os.clock() - l1III1Il1l.lastEmit) > 0.12;
if l1II111111I then 
l1III1Il1l.lastEmit=os.clock() end;

for l1IIlIl1lIl,l1lI11lIl in ipairs(l1III1Il1l.emitters) do 
local lIll1IlIl=l1lI11lIl.obj;
if lIll1IlIl.Parent then 
lIll1IlIl.Enabled=true;
if lIll1IlIl:IsA(l11IIllI("\53\16\13\255\139\60\30\221\203\76\217\160\104\178\9",167)) then 
lIll1IlIl.Rate=math.max(l1lI11lIl.rate,15) * (0.3 + (l11Ill11lll1I * 0.4));

if l1II111111I then 
pcall(lIll1IlIl.Emit,lIll1IlIl,l11Ill11lll1I) end end end end end;





local function llIllll1l1Ill() 
l111l11lIIII.Visible,lIIl1Il1I11l1.Visible=false,false;
if l1III1Il1l.model then 
ll11lIlIl() end;

if lI111Il1lI then 
lI111Il1lI=false;
lllIl11lI111();
if l1Il1II1l.zoomSaved then 
l11I1II1I1.CameraMaxZoomDistance=l1Il1II1l.zoomSaved[2];
l11I1II1I1.CameraMinZoomDistance=l1Il1II1l.zoomSaved[1];
l1Il1II1l.zoomSaved=nil end;

for l11Il1lII1Il in pairs(lI11II1l) do 
lIII11l11II1(l11Il1lII1Il) end end end;



lIlIl1IlI(lIlII1Il1111.Heartbeat:Connect(function(lI11lI1I1) 
llIlIIll();
if not lIIlllIlI1I() then 
if l1Il1II1l.jumpLocked then 
pcall(function() 
l1Il1II1l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1Il1II1l.jumpLocked=nil end;

llIllll1l1Ill();
if l1IIIIlI then 
lIIlIllIll() end;

l1Il1II1l.flying,l1l1Ill1Il.flying,l1Il1II1l.recording=false,false,false;
if lll1l1Il.playing then 
l1l1l11lll1l() end;

return  end;

local llI1lIIllll=ll1IlII111();
local l11llI1111lI=llI1lIIllll and lIIlII11ll();
local l1II1II11l1=l1I1I1111ll1l.root;
if l1Il1II1l.jumpLocked and (not ((l11llI1111lI and l1II1II11l1) and l1II1II11l1.Parent)) then 
pcall(function() 
l1Il1II1l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1Il1II1l.jumpLocked=nil end;

if not ((l11llI1111lI and l1II1II11l1) and l1II1II11l1.Parent) then 
llIllll1l1Ill();
if l1IIIIlI then 
lIIlIllIll() end;

l1Il1II1l.flying,l1l1Ill1Il.flying,l1l1Ill1Il.phase,l1Il1II1l.cruise=false,false,nil,false;
if lll1l1Il.playing then 
lll1l1Il.paused=true end;

return  end;

if lll1l1Il.paused and lll1l1Il.playing then 

lll1l1Il.paused=false;
lI111lIll1ll(l1II1II11l1) end;

local llIlllIII=l1II1II11l1.AssemblyLinearVelocity;
local lll1l1II1=Vector3.new(llIlllIII.X,0,llIlllIII.Z).Magnitude;

local lIlI111lI=llll1IlIIl11.vehSeatLock ~= false;
if llI1lIIllll:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lIlI111lI then 
llI1lIIllll:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lIlI111lI);
l1Il1II1l.jumpLocked=(lIlI111lI and llI1lIIllll) or nil end;



local lIl1l1II=(llll1IlIIl11.vehPad ~= false) and l1111lIIlIIl.TouchEnabled;
l111l11lIIII.Visible=lIl1l1II == true;

if (((not lIl1l1II) and l1111lIIlIIl.TouchEnabled) and lIIlllIlI1I()) and (not l1Il1II1l.padHint) then 
l1Il1II1l.padHint=true;
lI1111II:Notify({Title=l11IIllI("\112\157\130\135\28\6\162\212\92\65\223\90\53\8\46\221\229\45\30\65\234\254\51",38),Content=l11IIllI("\82\90\235\131\94\181\162\3\4\151\201\63\8\141\106\3\216\252\51\68\141\237\197\218\220\110\84\167\214\11\157\232\80\112\205\185",227),Type=l11IIllI("\78\91\87\67",248)}) end;

lIIl1Il1I11l1.Visible=not lIl1l1II;
if lIl1l1II then 
lllII1I1.Text=tostring(math.floor(((lll1l1II1 * 0.28) * 3.6) + 0.5));
local llI1l1lIll=llIlllIII:Dot(l111111III(l11llI1111lI.CFrame.LookVector));
l11lII111IlIl((((l1II1II11l1.Anchored and l11IIllI("\39",176)) or (((llI1l1lIll < (- 2)) and (not ll11111lI1I1I())) and l11IIllI("\140",143))) or (((lll1l1II1 < 1) and (not ll11111lI1I1I())) and l11IIllI("\61",185))) or l11IIllI("\137",250));

local llll1Illll1=(llll1IlIIl11.vehFlightUI ~= false) and (ll11111lI1I1I() == true);
if llll1Illll1 ~= lI111Il1lI then 
lI111Il1lI=llll1Illll1;
if lI111Il1lI then 
l111l1l1();

if llll1IlIIl11.vehZoomLock ~= false then 
local l1I1111Illl1l=workspace.CurrentCamera;
local ll1ll1IIll1I=math.clamp((l1I1111Illl1l.CFrame.Position - l1I1111Illl1l.Focus.Position).Magnitude,12,80);
l1Il1II1l.zoomSaved={l11I1II1I1.CameraMinZoomDistance,l11I1II1I1.CameraMaxZoomDistance};
l11I1II1I1.CameraMaxZoomDistance=math.max(ll1ll1IIll1I,l11I1II1I1.CameraMinZoomDistance);
l11I1II1I1.CameraMinZoomDistance=ll1ll1IIll1I;
l11I1II1I1.CameraMaxZoomDistance=ll1ll1IIll1I end else 


lllIl11lI111();
if l1Il1II1l.zoomSaved then 
l11I1II1I1.CameraMaxZoomDistance=l1Il1II1l.zoomSaved[2];
l11I1II1I1.CameraMinZoomDistance=l1Il1II1l.zoomSaved[1];
l1Il1II1l.zoomSaved=nil end end;


for llIllll11II in pairs(lI11II1l) do 
lIII11l11II1(llIllll11II) end;

l1ll1lIII1Ill=l11IIllI("",176) end;

if lI111Il1lI and ((os.clock() - (l1Il1II1l.lastHide or 0)) > 0.5) then 

l1Il1II1l.lastHide=os.clock();
l111l1l1() end;

for llll1I1lll1,l111II1l in pairs(lI11II1l) do 
l111II1l.gui.Visible=l111II1l.show() == true end;


local l11I1ll1I=l11IIllI("",219);
for lI1l1lI1l,ll1l1Il1I in ipairs(l111I11IIllI) do 
if lI11II1l[ll1l1Il1I] and lI11II1l[ll1l1Il1I].gui.Visible then 
l11I1ll1I=l11I1ll1I .. (ll1l1Il1I .. l11IIllI("\31",249)) end end;




if (not llI1111l1l1) and ((l11I1ll1I ~= l1ll1lIII1Ill) or ((os.clock() - (l1Il1II1l.lastPlace or 0)) > 3)) then 
l1ll1lIII1Ill=l11I1ll1I;
l1Il1II1l.lastPlace=os.clock();
task.defer(lI1IlIlI1) end;

l11lll111IlI.fly(l1Il1II1l.flying);
l11lll111IlI.rocket(l1lI111Il.rocket);
l11lll111IlI.n2o(l1lI111Il.n2o);
l11lll111IlI.boost(llll1IlIIl11.vehBoost == true);
l11lll111IlI.brake(l1lI111Il.brake);
l11lll111IlI.cruise(l1Il1II1l.cruise == true);
l11lll111IlI.smoke(llll1IlIIl11.vehSmokeOn == true);
l11lll111IlI.up(l1lI111Il.up);
l11lll111IlI.down(l1lI111Il.down);
l11lll111IlI.r_fly(l1l1Ill1Il.flying);
l11lll111IlI.r_thrust(l1lI111Il.thrust);
l11lll111IlI.r_roll(l1l1Ill1Il.rollStart ~= nil);
l11lll111IlI.r_flipf((l1l1Ill1Il.flipStart ~= nil) and (l1l1Ill1Il.flipDir == (- 1)));
l11lll111IlI.r_flipb((l1l1Ill1Il.flipStart ~= nil) and (l1l1Ill1Il.flipDir == 1));
l11lll111IlI.r_hover(llll1IlIIl11.rdHoverHold ~= false);
l11lll111IlI.rec(l1Il1II1l.recording);
l11lll111IlI.play(lll1l1Il.playing);
if not (ll11111lI1I1I() or lll1l1Il.playing) then 
l1ll1l1lI11l.Text=(l1Il1II1l.recording and l11IIllI("\85\43\2",117)) or l11IIllI("",113) end else 


lIIl1Il1I11l1.Text=string.format(l11IIllI("\97\251\155\210\49\119\102\4\44\115\123\219\238\118\6\160\251\103",86),math.floor(lll1l1II1 + 0.5),math.floor(((lll1l1II1 * 0.28) * 3.6) + 0.5)) end;


local ll1Il11lll1l=(llll1IlIIl11.vehDriftOn and llll1IlIIl11.vehSmokeOn) and (not ll11111lI1I1I());
if ll1Il11lll1l and l1I1I1111ll1l.model then 
if llll1IlIIl11.vehSmokeLocal then 
ll1lIl1IIlII(l1I1I1111ll1l.model,llll1IlIIl11.vehSmokeLevel or 6) elseif l1III1Il1l.model then 

ll11lIlIl() end;



if (lll1l1II1 < 8) and (not l1lI111Il.brake) then 
if l1II1II11l1.Anchored then 
l1II1II11l1.Anchored=false end;


if (not l1Il1II1l.burnout) or (not l1Il1II1l.burnoutAt) then 
l1Il1II1l.burnoutAt=l1II1II11l1.Position end;

local lIllIlIlI=((l1Il1II1l.burnoutAt - l1II1II11l1.Position) * Vector3.new(1,0,1)) * 4;
if lIllIlIlI.Magnitude > 6 then 
lIllIlIlI=lIllIlIlI.Unit * 6 end;

l1II1II11l1.AssemblyLinearVelocity=Vector3.new(lIllIlIlI.X,math.min(l1II1II11l1.AssemblyLinearVelocity.Y,0),lIllIlIlI.Z);
l1II1II11l1.AssemblyAngularVelocity=Vector3.zero;
local ll1l1l1II=l11llI1111lI.CFrame.RightVector;
local l11l1lIl1=30 + ((llll1IlIIl11.vehSmokeLevel or 6) * 8);
local llIlIl11IIl=l1III1Il1l.wheels;
if (not llIlIl11IIl) or (l1III1Il1l.wheelsModel ~= l1I1I1111ll1l.model) then 

llIlIl11IIl=lIlIlIlII(l1I1I1111ll1l.model,l1II1II11l1);
l1III1Il1l.wheels,l1III1Il1l.wheelsModel=llIlIl11IIl,l1I1I1111ll1l.model end;

for lI11lI1l11l11,lllI1l1l1lI1 in ipairs(llIlIl11IIl) do 
if lllI1l1l1lI1.Parent then 
lllI1l1l1lI1.AssemblyAngularVelocity=ll1l1l1II * l11l1lIl1 end end;


l1Il1II1l.burnout=true end elseif l1III1Il1l.model or l1III1Il1l.wheels then 


ll11lIlIl();
l1III1Il1l.wheels,l1III1Il1l.wheelsModel=nil,nil end;

if l1Il1II1l.burnout and (not (ll1Il11lll1l and (lll1l1II1 < 8))) then 
l1Il1II1l.burnout,l1Il1II1l.burnoutAt=false,nil end;

if l1II1II11l1.Anchored then 
if (l1Il1II1l.flying or l1l1Ill1Il.flying) or lll1l1Il.playing then 


l1II1II11l1.Anchored=false else 


return  end end;


if l1Il1II1l.recording then 
ll11II11llIIl(l1II1II11l1) end;

if lll1l1Il.playing then 
lI1l1lI11(lI11lI1I1,l11llI1111lI,llI1lIIllll,l1II1II11l1);
return  end;

if llll1IlIIl11.vehRoadster and l1l1Ill1Il.flying then 
ll1IIIIlI1(lI11lI1I1,l11llI1111lI,llI1lIIllll,l1II1II11l1);
return  end;

if l1Il1II1l.flying then 
if llll1IlIIl11.vehFlyOn then 
lIl1lll1I(lI11lI1I1,l11llI1111lI,llI1lIIllll,l1II1II11l1);
return  end;

l1Il1II1l.flying=false end;

if l1IIIIlI then 
lIIlIllIll() end;



local lIl1I1lIll1l=l111111III(l11llI1111lI.CFrame.LookVector);
local llllllIl=l111111III(l11llI1111lI.CFrame.RightVector);
local l1lI11Il,lII1IlIIl=lIl1I1I11ll(l11llI1111lI,llI1lIIllll);
local lIIIIl11=llIlllIII:Dot(lIl1I1lIll1l);
local lII11l1I1ll1l=llIlllIII:Dot(llllllIl);
local l11III11III=Vector3.zero;
local lIIl1ll1lIllI=l1I1I1111ll1l.model;

local lIIlI111Il1Il=(l1I1I1111ll1l.afterAlong and ((lIIIIl11 - l1I1I1111ll1l.afterAlong) / math.max(lI11lI1I1,1 / 240))) or 0;
l1I1I1111ll1l.acc=(l1I1I1111ll1l.acc or 0) + ((lIIlI111Il1Il - (l1I1I1111ll1l.acc or 0)) * math.min(lI11lI1I1 * 6,1));
local l1lIIIl1ll=lIIl1ll1lIllI and (((lIIl1ll1lIllI:GetAttribute(l11IIllI("\156\150\187\62\173\238\39",125)) == true) or (lIIl1ll1lIllI:GetAttribute(l11IIllI("\172\182\58\149\239\37",142)) == true)) or (lIIl1ll1lIllI:GetAttribute(l11IIllI("\184\5\43\251\195",219)) == true));
if ((((math.abs(l1lI11Il) < 0.1) and (llll1IlIIl11.vehAutoGas ~= false)) and (not l1lIIIl1ll)) and (lIIIIl11 > 6)) and (l1I1I1111ll1l.acc > (- 4)) then 
l1lI11Il=1 end;

if l1lIIIl1ll then 
l1lI11Il=0 end;

local llI1llII1=llIIl11I1(l1II1II11l1,12) < 12;
local lI1lIlII111,llIIIIll=llll1IlIIl11.vehSpeedOn,llll1IlIIl11.vehDriftOn;
local lllI11III=lI1lIlII111 and (l1lI111Il.n2o or (l1lIll1I111() and l1111lIIlIIl:IsKeyDown(Enum.KeyCode.LeftShift)));
local l1IlIIllI1III=l1lI111Il.brake;

if lI1lIlII111 then 
if lllI11III and (math.abs(l1lI11Il) < 0.1) then 
l1lI11Il=((lIIIIl11 < (- 2)) and (- 1)) or 1 end;

if ((llll1IlIIl11.vehBoost or lllI11III) and (math.abs(l1lI11Il) > 0.1)) and (not l1IlIIllI1III) then 
local lII1IIlI=(llll1IlIIl11.vehBoost and (llll1IlIIl11.vehMax or 450)) or math.max(math.abs(lIIIIl11),40);
local l1I1lI1I=(llll1IlIIl11.vehBoost and (llll1IlIIl11.vehAccel or 70)) or 60;
if lllI11III then 
local lI1I1IlIl1=(llll1IlIIl11.vehNitroPower or 200) / 100;
lII1IIlI,l1I1lI1I=lII1IIlI * lI1I1IlIl1,l1I1lI1I * lI1I1IlIl1 end;

if (l1lI11Il > 0) and (lIIIIl11 < lII1IIlI) then 
l11III11III=l11III11III + (lIl1I1lIll1l * math.min((l1I1lI1I * lI11lI1I1) * l1lI11Il,lII1IIlI - lIIIIl11)) elseif (l1lI11Il < 0) and (lIIIIl11 > ((- lII1IIlI) * 0.5)) then 

l11III11III=l11III11III + (lIl1I1lIll1l * math.max((l1I1lI1I * lI11lI1I1) * l1lI11Il,((- lII1IIlI) * 0.5) - lIIIIl11)) end end;


if l1Il1II1l.cruise then 
if (l1IlIIllI1III or (l1lI11Il < (- 0.1))) or l1lIIIl1ll then 
l1Il1II1l.cruise=false else 

if (l1Il1II1l.cruiseSpeed or 0) <= 0 then 
l1Il1II1l.cruiseSpeed=math.max(lIIIIl11,10) end;

if lIIIIl11 < (l1Il1II1l.cruiseSpeed - 0.5) then 
l11III11III=l11III11III + (lIl1I1lIll1l * math.min(80 * lI11lI1I1,l1Il1II1l.cruiseSpeed - lIIIIl11)) end end end;



if ((llll1IlIIl11.vehBrake and (not l1IlIIllI1III)) and ((math.abs(l1lI11Il) < 0.1) or ((l1lI11Il * lIIIIl11) < 0))) and (math.abs(lIIIIl11) > 1) then 
l11III11III=l11III11III - ((lIl1I1lIll1l * lIIIIl11) * math.min(lI11lI1I1 * ((((l1lI11Il * lIIIIl11) < 0) and 3) or 1.2),1)) end end;


if l1IlIIllI1III and (lll1l1II1 > 0.5) then 
l11III11III=l11III11III - (Vector3.new(llIlllIII.X,0,llIlllIII.Z) * math.min(lI11lI1I1 * 3.5,1)) end;



local lIlllI1I1IIIl=0;
if llIIIIll and llI1llII1 then 



local llI1lIIl1l=l1II1II11l1.CFrame:VectorToObjectSpace(l1II1II11l1.AssemblyAngularVelocity).Y;
local llll11ll1III,llIl1Illll1l=((lII1IlIIl > 0) and 1) or (- 1),((llI1lIIl1l > 0) and 1) or (- 1);
if math.abs(lII1IlIIl) <= 0.2 then 
l1I1I1111ll1l.sharpPair=nil elseif (l1I1I1111ll1l.sharpPair and (l1I1I1111ll1l.sharpPair[1] ~= llll11ll1III)) and (l1I1I1111ll1l.sharpPair[2] == llIl1Illll1l) then 


llI1lIIl1l=0 elseif math.abs(llI1lIIl1l) > 0.15 then 

l1I1I1111ll1l.sharpPair={llll11ll1III,llIl1Illll1l} end;

if ((llll1IlIIl11.vehSharp and (math.abs(lII1IlIIl) > 0.2)) and (lll1l1II1 > 15)) and (math.abs(llI1lIIl1l) > 0.15) then 
local ll11IIIIlIl1=(llll1IlIIl11.vehSharpPower or 50) / 100;
local lIll11llll1=((llI1lIIl1l > 0) and 1) or (- 1);
lIlllI1I1IIIl=lIll11llll1 * math.max(math.abs(llI1lIIl1l) * (1 + (ll11IIIIlIl1 * 0.9)),(1.2 + (ll11IIIIlIl1 * 2.4)) * math.abs(lII1IlIIl));
l11III11III=l11III11III - ((llllllIl * lII11l1I1ll1l) * math.min(lI11lI1I1 * (3 + (6 * ll11IIIIlIl1)),1)) end;

if (llll1IlIIl11.vehCornerBrake and (math.abs(lII1IlIIl) > 0.6)) and (lIIIIl11 > (llll1IlIIl11.vehCornerSpeed or 120)) then 
l11III11III=l11III11III - ((lIl1I1lIll1l * (lIIIIl11 - (llll1IlIIl11.vehCornerSpeed or 120))) * math.min(lI11lI1I1 * 2,1)) end;

if (llll1IlIIl11.vehGrip and (lll1l1II1 > 25)) and (math.abs(lII11l1I1ll1l) > 1) then 
l11III11III=l11III11III - ((llllllIl * lII11l1I1ll1l) * math.min(lI11lI1I1 * 5,1)) end end;


if l11III11III.Magnitude > 0 then 
l1II1II11l1.AssemblyLinearVelocity=llIlllIII + l11III11III end;

l1I1I1111ll1l.afterAlong=lIIIIl11 + l11III11III:Dot(lIl1I1lIll1l);


local ll11Ill1Il1=l1II1II11l1.CFrame:VectorToObjectSpace(l1II1II11l1.AssemblyAngularVelocity);
local lI1l11I1=false;
if lIlllI1I1IIIl ~= 0 then 
local lI11lIIll1l=lIlllI1I1IIIl;
ll11Ill1Il1=Vector3.new(ll11Ill1Il1.X,ll11Ill1Il1.Y + ((lI11lIIll1l - ll11Ill1Il1.Y) * math.min(lI11lI1I1 * 12,1)),ll11Ill1Il1.Z);
lI1l11I1=true end;

if llIIIIll and llll1IlIIl11.vehStable then 
local lI1l111I=math.max(1 - (lI11lI1I1 * 6),0);
ll11Ill1Il1=Vector3.new(ll11Ill1Il1.X * lI1l111I,ll11Ill1Il1.Y,ll11Ill1Il1.Z * lI1l111I);
lI1l11I1=true end;

if ((((llIIIIll and llll1IlIIl11.vehSteerAssist) and l1I1I1111ll1l.steerKnown) and llI1llII1) and (math.abs(lII1IlIIl) < 0.1)) and (lll1l1II1 > 20) then 
ll11Ill1Il1=Vector3.new(ll11Ill1Il1.X,ll11Ill1Il1.Y * math.max(1 - (lI11lI1I1 * 5),0),ll11Ill1Il1.Z);
lI1l11I1=true end;

if lI1l11I1 then 
l1II1II11l1.AssemblyAngularVelocity=l1II1II11l1.CFrame:VectorToWorldSpace(ll11Ill1Il1) end;

if llIIIIll and llll1IlIIl11.vehUpright then 
if (l1II1II11l1.CFrame.UpVector.Y < 0.2) and (llIlllIII.Magnitude < 12) then 
lI11lIllIl1=lI11lIllIl1 or os.clock();
if (os.clock() - lI11lIllIl1) > 1 then 
lI11lIllIl1=nil;
l1II1II11l1.AssemblyLinearVelocity,l1II1II11l1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1II1II11l1.CFrame=CFrame.lookAt(l1II1II11l1.Position + Vector3.new(0,4,0),(l1II1II11l1.Position + Vector3.new(0,4,0)) + lIl1I1lIll1l) end else 


lI11lIllIl1=nil end end end));







task.spawn(function() 
local l11I1I1lIl1=l11IIllI("",6);
lIIlI1ll1();
while lI1111II.Window == lI1llIIIl1 do 
local lllI11llI11=lIIlII11ll();
local lIIIlIIIIll,lIllllI1lIIl;
if lllI11llI11 and l1I1I1111ll1l.root then 
lIIIlIIIIll=l11IIllI("\134\124\76\243\133\169\180\227\13",226) .. ((l1I1I1111ll1l.model and l1I1I1111ll1l.model.Name) or lllI11llI11.Name);
local ll1III1I1II={};
for lI1llll11I1,lIIl1111II in ipairs({{l11IIllI("\229\50\46\189\186\101\157\35",89),l11IIllI("\245\219\223",121)},{l11IIllI("\42\77\128\144\31\83\140\137\188\25",1),l11IIllI("\132\181\68\89\213",8)},{l11IIllI("\140\18\34\212\212\80\62\88\187\161",219),l11IIllI("\227\188\72\83\79",213)},{l11IIllI("\23\172\184\89\96\124\141\183\13\53\232",180),l11IIllI("\223\143\60\8\197\248\70\196",186)},{l11IIllI("\81\223\166\83\92\5\119\156\169",224),l11IIllI("\69\74\247\133\77\176\171\76\78",227)}}) do 
if llll1IlIIl11[lIIl1111II[1]] then 
table.insert(ll1III1I1II,lIIl1111II[2]) end end;


lIllllI1lIIl=(((# ll1III1I1II) > 0) and (l11IIllI("\29\240\111\213",114) .. table.concat(ll1III1I1II,l11IIllI("\107\14",53)))) or l11IIllI("",30) else 

lIIIlIIIIll,lIllllI1lIIl=l11IIllI("\80\203\186\99\225\168\105\88\235\139",189),l11IIllI("",139) end;

if (lIIIlIIIIll .. lIllllI1lIIl) ~= l11I1I1lIl1 then 
l11I1I1lIl1=lIIIlIIIIll .. lIllllI1lIIl;
l11l1l11I1l:Set(lIIIlIIIIll,lIllllI1lIIl) end;

task.wait(1) end end);



l1l1lI11.vehFlyOn.Callback=function(lllll11lII11) 
if (not lllll11lII11) and l1Il1II1l.flying then 
l1Il1II1l.flying=false;
lIIlIllIll() end end;


l1l1lI11.vehRoadster.Callback=function(l111l11IIlI) 
if l111l11IIlI and llll1IlIIl11.vehFlyOn then 

l1l1lI11.vehFlyOn:Set(false) end;

if (not l111l11IIlI) and l1l1Ill1Il.flying then 
l1l1Ill1Il.flying,l1l1Ill1Il.phase=false,nil;
lIIlIllIll() end end;


l1l1lI11.vehAutoOn.Callback=function(lII1ll11llI1) 
if not lII1ll11llI1 then 
l1Il1II1l.recording=false;
l1l1l11lll1l();
l1l111I1I() end end;


lI1111II:OnUnload(function() 
lIIlIllIll();
l111lIl1lII1I();
lllIl11lI111();
ll11lIlIl();
if l1Il1II1l.zoomSaved then 
l11I1II1I1.CameraMaxZoomDistance=l1Il1II1l.zoomSaved[2];
l11I1II1I1.CameraMinZoomDistance=l1Il1II1l.zoomSaved[1] end;

if l1Il1II1l.jumpLocked then 
pcall(function() 
l1Il1II1l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


l1l111I1I() end) end;


ll1IllI1() end;






local lI11II1IlI1II=lI1llIIIl1:Tab({Name=l11IIllI("\51\206\198\212",102),Icon=l11IIllI("\64\47\204\208",85),Hint=lIlIII111II});
local ll1I11llIl=lI11II1IlI1II:Section(l11IIllI("\40\30\27\254\142\58",167));
local l11Il1l1IlI=ll1I11llIl:Paragraph(l11IIllI("\157\22\111\176\150\131\126\52\207\143\88\32\254\34\43\229\197\124\252\46",4),l11IIllI("\14\200\120\79\157\165\13\145\178\45\118\199\181\103\119\90\242\183\12\49\3\47\252",122) .. (game.GameId .. l11IIllI("\122\3\198\187",179)));





local l11I1II1111=lI1llIIIl1:Tab({Name=l11IIllI("\222\66\118\197\230\102\250\136",171),Icon=l11IIllI("\160\138\95\63\253\230\229\39",51),Hint=l11IIllI("",200)});
local ll1lIlIl11lIl=l11I1II1111:Section(l11IIllI("\112\166\160\14\194\76\49\173\19\124\187",233));
local l11lIII11lII=lI1111II.Folder .. (l11IIllI("\94\174\193\2\111\98\144\154\61\51\165",164) .. (tostring(game.PlaceId) .. l11IIllI("\176\62\184\33\84",254)));
local lIllll1l1l1I=lI1111II:ReadJSON(l11lIII11lII) or {};



local lI111lI1III=0;
local l1Illl11II1,lIl1Ill1Ill,lII1lll1lIII;
local function llII1I1lI11I1(lII111lllIIlI,llIlIlI1) 
lI111lI1III=lI111lI1III + 1;
local llIllIIlI1l=lI111lI1III;
local lIIIIllll,ll1lIlII11=lllIIlIlIIl(),ll1IlII111();
if (not lIIIIllll) or (not ll1lIlII11) then 
return  end;

local llI111Illl1=(((llll1IlIIl11.safeLimits and l11IIllI("\198\88\44\240",68)) or llIlIlI1) or llll1IlIIl11.travelMethod) or l11IIllI("\74\137\133\63\39\226\214",201);
if llI111Illl1 == l11IIllI("\67\201\233\84\119\231\124",43) then 

local lI1IIll1lI=lII111lllIIlI + Vector3.new(0,3,0);
local lIllI1ll=Vector3.new(lI1IIll1lI.X - lIIIIllll.Position.X,0,lI1IIll1lI.Z - lIIIIllll.Position.Z);
lIIIIllll.AssemblyLinearVelocity=Vector3.zero;
if lIllI1ll.Magnitude > 0.5 then 
lIIIIllll.CFrame=CFrame.lookAt(lI1IIll1lI,lI1IIll1lI + lIllI1ll.Unit) else 

lIIIIllll.CFrame=CFrame.new(lI1IIll1lI) * lIIIIllll.CFrame.Rotation end elseif llI111Illl1 == l11IIllI("\119\114\204\165\105\81",195) then 


task.spawn(function() 
local l1111lI1=lII111lllIIlI + Vector3.new(0,3,0);
while (llIllIIlI1l == lI111lI1III) and lIIIIllll.Parent do 
local lII1II1I111=l1111lI1 - lIIIIllll.Position;
local ll1l1I1Ill1Il=(llll1IlIIl11.travelSpeed or 80) * lIlII1Il1111.Heartbeat:Wait();
if lII1II1I111.Magnitude <= ll1l1I1Ill1Il then 
lIIIIllll.CFrame=CFrame.new(l1111lI1) * lIIIIllll.CFrame.Rotation;
break end;

lIIIIllll.AssemblyLinearVelocity=Vector3.zero;
lIIIIllll.CFrame=lIIIIllll.CFrame + (lII1II1I111.Unit * ll1l1I1Ill1Il) end end) else 



task.spawn(function() 
local l1I11IllIlI1=game:GetService(l11IIllI("\60\121\172\251\89\47\247\217\202\41\49\184\67\158\180\52\159\237",49)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local l1I1II11l111=pcall(l1I11IllIlI1.ComputeAsync,l1I11IllIlI1,lIIIIllll.Position,lII111lllIIlI);
local l11lIlI1lll=((l1I1II11l111 and (l1I11IllIlI1.Status == Enum.PathStatus.Success)) and l1I11IllIlI1:GetWaypoints()) or {{Position=lII111lllIIlI,Action=Enum.PathWaypointAction.Walk}};
if not (l1I1II11l111 and (l1I11IllIlI1.Status == Enum.PathStatus.Success)) then 
lI1111II:Notify({Title=l11IIllI("\195\206\159\241",115),Content=l11IIllI("\208\75\58\229\101\52\232\155\97\1\52\59\63\131\158\68\111\184\129\108\250\151\16\120\227\140\80\76\172\87\90\163\202\44\31\135\1\78",61),Type=l11IIllI("\85\143\183\11\101\137\148",2)}) end;

for lll1I1111111,l1II1I1llIl1 in ipairs(l11lIlI1lll) do 
if (llIllIIlI1l ~= lI111lI1III) or (not lIIIIllll.Parent) then 
return  end;

if l1II1I1llIl1.Action == Enum.PathWaypointAction.Jump then 
ll1lIlII11:ChangeState(Enum.HumanoidStateType.Jumping) end;

ll1lIlII11:MoveTo(l1II1I1llIl1.Position);
local l111lIIl1I1lI=os.clock();
while (llIllIIlI1l == lI111lI1III) and ((os.clock() - l111lIIl1I1lI) < 4) do 
if (Vector3.new(lIIIIllll.Position.X,0,lIIIIllll.Position.Z) - Vector3.new(l1II1I1llIl1.Position.X,0,l1II1I1llIl1.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local l1llllIlI=ll1lIlIl11lIl:Input({Name=l11IIllI("\70\113\64\175\242\1\195\5\59",215),Placeholder=l11IIllI("\210\240\118\43\11\140\166\12\46",197)});
local llII1l1ll1;
local function l1II1l1lllll()  end;

ll1lIlIl11lIl:Button({Name=l11IIllI("\93\192\70\49\188\52\142\240\39\36\1\239\178\95\13\219\247\101\233\171\98",95),Description=l11IIllI("\18\243\226\72\54\171\250\104\254\157\24\74\240\147\25\188\177\66\22\248\242\45\12\153\117\6\207",153),Action=l11IIllI("\110\81\251\217",10),Callback=function() 




local l1111l1IllIl1=lllIIlIlIIl();
if not l1111l1IllIl1 then 
return  end;

local lI1IlIl111=l1llllIlI:Get();
if lI1IlIl111 == l11IIllI("",223) then 
lI1IlIl111=l11IIllI("\62\48\146\184\54",90) .. ((# lIllll1l1l1I) + 1) end;

local l111I1lllIlI1=l1111l1IllIl1.Position;
table.insert(lIllll1l1l1I,{name=lI1IlIl111,x=l111I1lllIlI1.X,y=l111I1lllIlI1.Y,z=l111I1lllIlI1.Z});
lI1111II:WriteJSON(l11lIII11lII,lIllll1l1l1I);
l1llllIlI:Set(l11IIllI("",148),true);
l1II1l1lllll();
lI1111II:Notify({Title=l11IIllI("\55\62\149\239\57",131),Content=lI1IlIl111}) end});



ll1lIlIl11lIl:Segmented({Name=l11IIllI("\1\241\39\129",114),Flag=l11IIllI("\1\206\218\97\47\216\209\61",82),Options={l11IIllI("\199\46\61\52\241",134),l11IIllI("\202\58\26\19\224\235\33",150)},Default=l11IIllI("\61\224\102\17\216",63),Callback=function() 
l1II1l1lllll() end});

llII1l1ll1=ll1lIlIl11lIl:Custom();
l11Il1111I1l(llII1l1ll1,6);

local ll1lI1llI={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local l1l1lII1={l11IIllI("\170\180\97\33\209\241\76",24),l11IIllI("\143\225\12\16",149),l11IIllI("\52\165\211\50\24\178\219",144),l11IIllI("\110\136\131\37\50\237\203\83",201),l11IIllI("\15\16\144\158\53",184),l11IIllI("\19\13\110\150\151",183),l11IIllI("\38\0\208\177\104\125",179),l11IIllI("\5\209\56\41\202\202",118),l11IIllI("\116\182\171\30\38\253\54",217),l11IIllI("\131\65\121\204\87",77),l11IIllI("\249\79\115\197\250\109",171)};
l1II1l1lllll=function() 
for ll1lll1ll,lI1IIl1ll in ipairs(llII1l1ll1:GetChildren()) do 
if lI1IIl1ll:IsA(l11IIllI("\185\4\137\171\78\109\206\145\81",175)) then 
lI1IIl1ll:Destroy() end end;


if (# lIllll1l1l1I) == 0 then 
lI1I1IIlI({Parent=llII1l1ll1,Text=l11IIllI("\98\55\184\32\158\240\60\25\67\244\230\68\18\223\162\100\217\188\38\3\220\98\168\163\183\55\117\212\251\57\101\229\105\10\221\147\126\8\221\125\55\198\198\43\85\173\148\24\178",113),Font=Enum.Font.Gotham,TextSize=12,Color=l11IIllI("\132\63\92\150\156\57\92",16),Size=UDim2.new(1,0,0,34)});
return  end;

local ll1ll1II1II={};
for llIl1lI1IlI,l1l1III1IlI in ipairs(lIllll1l1l1I) do 
ll1ll1II1II[llIl1lI1IlI]={i=llIl1lI1IlI,w=l1l1III1IlI} end;

local lI11lIlll111I=lllIIlIlIIl();
if (llll1IlIIl11.spotSort == l11IIllI("\169\144\16\30\164\139\118",56)) and lI11lIlll111I then 
for l1lllIllI1I,llll1l1I in ipairs(ll1ll1II1II) do 
llll1l1I.d=(Vector3.new(llll1l1I.w.x,llll1l1I.w.y,llll1l1I.w.z) - lI11lIlll111I.Position).Magnitude end;

table.sort(ll1ll1II1II,function(lIIl1IIlI,l1I11lIl1l1) 
return lIIl1IIlI.d < l1I11lIl1l1.d end) end;


for l1lI1lI1l,l11II11I1Illl in ipairs(ll1ll1II1II) do 
local lI1llIl1l11Il,ll1I1llIll=l11II11I1Illl.i,l11II11I1Illl.w;
local l1lllI111=l1IIII1I1l1I1(l11IIllI("\115\83\174\86\87",247),{Size=UDim2.new(1,0,0,48),LayoutOrder=l1lI1lI1l,Parent=llII1l1ll1});
lIll1I11ll1(l1lllI111,l11IIllI("\94\9\203\232\72\4\198\216\221\211\229\116\90\147\128\94",65),l11IIllI("\36\46\142\169\98",90));
l11I1IIlI1l1l(l1lllI111,12);
lI1111II.Stroke(l1lllI111);
local ll11l11Ill=l1IIII1I1l1I1(l11IIllI("\247\92\193\67\137\133\30\70\145\158\145",239),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=ll1lI1llI[ll1I1llIll.color or 1] or ll1lI1llI[1],Image=l11IIllI("",249),AutoButtonColor=false,Parent=l1lllI111});
l11I1IIlI1l1l(ll11l11Ill,10);
local l11II1l11I=l1IIII1I1l1I1(l11IIllI("\119\169\155\18\129\172\65\121\194\162",157),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lI1111II.IconIds[l1l1lII1[ll1I1llIll.icon or 1] or l11IIllI("\20\49\234\125\191\59\88",236)] or lI1111II.IconIds[l11IIllI("\24\0\127\214\130\38\44",183)],ImageColor3=ll1lI1llI[ll1I1llIll.color or 1] or ll1lI1llI[1],Parent=ll11l11Ill});
local llIIl11I1I1=lI1111II.Holdable(ll11l11Ill,function() 
ll1I1llIll.icon=((ll1I1llIll.icon or 1) % (# l1l1lII1)) + 1;
l11II1l11I.Image=lI1111II.IconIds[l1l1lII1[ll1I1llIll.icon]] or lI1111II.IconIds[l11IIllI("\158\22\22\246\134\85\92",57)];
lI1111II:WriteJSON(l11lIII11lII,lIllll1l1l1I);
return true end);

ll11l11Ill.MouseButton1Click:Connect(function() 
if llIIl11I1I1() then 
return  end;

ll1I1llIll.color=((ll1I1llIll.color or 1) % (# ll1lI1llI)) + 1;
ll11l11Ill.BackgroundColor3=ll1lI1llI[ll1I1llIll.color];
l11II1l11I.ImageColor3=ll1lI1llI[ll1I1llIll.color];
lI1111II:WriteJSON(l11lIII11lII,lIllll1l1l1I) end);

lI1I1IIlI({Parent=l1lllI111,Text=ll1I1llIll.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(l11II11I1Illl.d and 7) or 0),Size=UDim2.new(1,- 160,(l11II11I1Illl.d and 0) or 1,(l11II11I1Illl.d and 18) or 0)});
if l11II11I1Illl.d then 
lI1I1IIlI({Parent=l1lllI111,Text=math.floor(l11II11I1Illl.d) .. l11IIllI("\33\218\132\94\75\78",212),Font=Enum.Font.Gotham,TextSize=11,Color=l11IIllI("\128\98\100\239\243\36\102",25),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local lIlI11III11=l1IIII1I1l1I1(l11IIllI("\201\245\85\104\228\233\103\242\173\96",170),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=l11IIllI("\20\248",153),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l1lllI111});
l11I1IIlI1l1l(lIlI11III11,9);
lI1111II.AccentGradient(lIlI11III11);
lIll1I11ll1(lIlI11III11,l11IIllI("\161\132\247\15\49\160\174\103\76\130",55),l11IIllI("\168\224\32\22\24\234\240\39",149));
lIlI11III11.MouseButton1Click:Connect(function() 
llII1I1lI11I1(Vector3.new(ll1I1llIll.x,ll1I1llIll.y,ll1I1llIll.z));
lI1111II:Notify({Title=l11IIllI("\58\209\230\64\196\191\98\95\18\122",205),Content=ll1I1llIll.name,Type=l11IIllI("\247\58\173\33",254)}) end);

local lll1llI1I1llI=l1IIII1I1l1I1(l11IIllI("\192\202\139\238\15\60\35\231\229\73",115),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=l11IIllI("\186\199",236),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l1lllI111});
lIll1I11ll1(lll1llI1I1llI,l11IIllI("\60\229\217\94\195\82\143\174\9\106\162\154\151\96\108\224",221),l11IIllI("\96\66\84\253\215\31\23",249));
lIll1I11ll1(lll1llI1I1llI,l11IIllI("\74\244\120\48\207\200\103\253\55\98",79),l11IIllI("\241\27\39\177\233\31\7",130));
l11I1IIlI1l1l(lll1llI1I1llI,9);
lll1llI1I1llI.MouseButton1Click:Connect(function() 
lI1llIIIl1:Confirm(l11IIllI("\74\177\134\96\224\149\16",173) .. (ll1I1llIll.name .. l11IIllI("\43",243)),l11IIllI("\61\200\3\51\255\49\118\165\149\105\39\226\227\241\73\38\156\240\104\181\34\189\192\31\21\249\198\20\109\45\141\156\32\51\170\199\94\207\67\196",252),l11IIllI("\81\100\67\190\166\10",215),function() 
table.remove(lIllll1l1l1I,lI1llIl1l11Il);
lI1111II:WriteJSON(l11lIII11lII,lIllll1l1l1I);
l1II1l1lllll() end) end) end end;




l1II1l1lllll();

task.spawn(function() 
while lI1111II.Window == lI1llIIIl1 do 
task.wait(3);
if ((((llll1IlIIl11.spotSort == l11IIllI("\99\101\220\254\51\31\247",26)) and llII1l1ll1.Parent) and (llII1l1ll1.AbsoluteSize.Y > 0)) and lI1llIIIl1._visible) and (lI1llIIIl1.ActiveTab == l11I1II1111) then 
l1II1l1lllll() end end end);






do 
local l1lIll11II1={};
local function lI1l1lllllIIl() 
for l1l1I11lI,ll1l11I1IIl in ipairs(l1lIll11II1) do 
ll1l11I1IIl:Destroy() end;

l1lIll11II1={};
if not llll1IlIIl11.spotMarkers then 
return  end;

for l11I1Ill,l1I1IIII111 in ipairs(lIllll1l1l1I) do 
local lI111Ill=l1IIII1I1l1I1(l11IIllI("\61\33\143\184",90),{Name=lIlI1l1l:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(l1I1IIII111.x,l1I1IIII111.y + 3,l1I1IIII111.z),Parent=workspace.CurrentCamera});
local l11II1lI=l1IIII1I1l1I1(l11IIllI("\70\182\151\141\103\119\180\150\74\67\238\87",22),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lI111Ill,Parent=lI1111II.Gui});
local lIlIIllI11l=l1IIII1I1l1I1(l11IIllI("\178\189\50\87\136",19),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=l11II1lI});
lIll1I11ll1(lIlIIllI11l,l11IIllI("\6\30\160\193\26\107\104\150\148\19\9\255\202\86\42\31",163),l11IIllI("\230\254\64\33\250\203\200\54\52\115",67));
l11I1IIlI1l1l(lIlIIllI11l,10);
lI1111II.Stroke(lIlIIllI11l);
local l1llIIlI11I11=lI1I1IIlI({Parent=lIlIIllI11l,Text=l11IIllI("\230\168\13\202",227) .. l1I1IIII111.name,Font=Enum.Font.GothamBold,TextSize=12,Color=l11IIllI("\207\199\88\59\68\130",238),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if l1I1IIII111.color and ll1lI1llI[l1I1IIII111.color] then 
l1llIIlI11I11.TextColor3=ll1lI1llI[l1I1IIII111.color] end;

table.insert(l1lIll11II1,lI111Ill);
table.insert(l1lIll11II1,l11II1lI) end end;


local lIIIIlIlll=l1II1l1lllll;
l1II1l1lllll=function() 
lIIIIlIlll();
lI1l1lllllIIl() end;


local l11lllII1=l11I1II1111:Section(l11IIllI("\25\143\181\146\162\42\189\200\55",107));
local function ll1I1IIIIlIl(l111IllIlI1ll) 
local l1llII1lII111=lllIIlIlIIl();
if l1llII1lII111 then 
l1llII1lII111.AssemblyLinearVelocity=Vector3.zero;
l1llII1lII111.CFrame=l1llII1lII111.CFrame + l111IllIlI1ll end end;



local l1IlIIl1lllIl;
function l1Illl11II1() 
local l11I1l11I=lllIIlIlIIl();
if l11I1l11I then 
l1IlIIl1lllIl=l11I1l11I.CFrame;
lII1Il1III.quickSpot=l1IlIIl1lllIl;
lI1111II:Notify({Title=l11IIllI("\63\244\121\23\215\151\104\3\195\196",63),Content=l11IIllI("\101\78\188\82\70\230\237\38\94\130\1\18\201\227\5\82\244\196\214\40\201\63\94\151\175\5\208\246\46\126\213\165\102\33\86\180\167\79\192\9\61\186\110",247),Type=l11IIllI("\93\52\179\215\25\4\168",127)}) end end;


function lIl1Ill1Ill() 
local ll1Il1I1Illl1=lllIIlIlIIl();
if l1IlIIl1lllIl and ll1Il1I1Illl1 then 
ll1Il1I1Illl1.AssemblyLinearVelocity=Vector3.zero;
ll1Il1I1Illl1.CFrame=l1IlIIl1lllIl elseif not l1IlIIl1lllIl then 

lI1111II:Notify({Title=l11IIllI("\80\220\153\72\68\29\165\75\248\212",212),Content=l11IIllI("\100\84\166\88\89\175\241\41\8\148\64\23\195\234\78\5\205\212\205\46\130\121\91\138\189\21\222",247),Type=l11IIllI("\110\123\183\163",216)}) end end;


l11lllII1:Keybind({Name=l11IIllI("\19\251\204\102\7\103\32\56\219\229",98),Description=l11IIllI("\37\143\243\71\116\195\173\81\23\82\169\185\227\205\82\49\136\15\46\179\155\84\120\187\230\249\34\35\193\183\140\248\35\162\219\98\29\174\203\104\62",176),Flag=l11IIllI("\166\63\87\161\146\18\73\245\242\206\4\5",16),Default=Enum.KeyCode.B,Callback=l1Illl11II1});
l11lllII1:Keybind({Name=l11IIllI("\223\84\217\183\119\247\23\109\180\165",223),Description=l11IIllI("\118\95\94\187\2\253\211\27\37\193\4\123\252\227\83\39\181\240\218\50\49\132\2\155\191\39\165",231),Flag=l11IIllI("\181\138\42\73\150\213\232\2\30\188\175\105",35),Default=Enum.KeyCode.H,Callback=lIl1Ill1Ill});
l11lllII1:Toggle({Name=l11IIllI("\139\186\112\104\129\247\76\56\243\111\31\246\209",24),Description=l11IIllI("\31\2\46\176\54\32\185\148\50\14\243\240\232\31\31\132\160\56\10\53\161\196\3\107\174\209\4\69\105\158\141\40\94\229\206\21\221\79\149\169\71\127\148\156\152\100\62\160\143\66\111",253),Flag=l11IIllI("\208\124\249\40\36\17\198\229\93\95\180\212\106\243\130\82",116)});
lIlIl1IlI(l11I1II1I1.CharacterAdded:Connect(function(ll1lll1I) 
if llll1IlIIl11.quickLoadOnDeath and l1IlIIl1lllIl then 
ll1lll1I:WaitForChild(l11IIllI("\255\208\44\61\127\71\155\172\53\149\225\38\57\208\170\103",104),10);
task.wait(0.4);
lIl1Ill1Ill() end end));



l11lllII1:Button({Name=l11IIllI("\129\97\120\101\160\171\14",198),Description=l11IIllI("\50\193\245\86\108\222\220\204\109\150\61\95\130\185\7\133\178\43\101\149\181\113\35\80\178\165\74\46\3\124\160\50\119\173\142\101\69\233\179\234\2\45\152\184\126\69\45\177",66),Action=l11IIllI("\12\0",204),Callback=function() 
ll1I1IIIIlIl(Vector3.new(0,6,0)) end});

l11lllII1:Button({Name=l11IIllI("\103\123\246\138\13\79\88\65\93\230\200\36",211),Description=l11IIllI("\160\175\11\41\229\140\186\57\71\222\205\117\79\131\150\237\14\80\172\148\99\93\215\10\130\26\45\151\227\18\20\17\173\148\53\5\216\172\84\215\190\114\166",218),Action=l11IIllI("\169\110",191),Callback=function() 
local lllII1l1l1=lllIIlIlIIl();
if lllII1l1l1 then 
local lIIIIIlllI=Vector3.new(lllII1l1l1.CFrame.LookVector.X,0,lllII1l1l1.CFrame.LookVector.Z);
if lIIIIIlllI.Magnitude > 0.01 then 
ll1I1IIIIlIl(lIIIIIlllI.Unit * 8) end end end});



l11lllII1:Toggle({Name=l11IIllI("\87\87\236\157\29\170\183\76\78\151\231\49\20\146\125\30\199",227),Description=l11IIllI("\207\153\85\86\237\135\25\178\173\75\79\171\68\251\66\187\112\7\201\247\70\24\206\141\223\214\196\126\90\143\210\2\154\253\42\51\198\169\108\79\3\180\183\29\195\8\98\174\12\103\188\144",209),Flag=l11IIllI("\132\26\113\214\212\64\58\200\210\215\50",48),Callback=lI1l1lllllIIl});

local llI11lI1;
local function lIlll11I1l1l(lI1Il11l11ll) 
local l1lI1Il1llI1=lI1Il11l11ll:WaitForChild(l11IIllI("\47\143\227\51\7\222\177\119",160),10);
local l11I11111l=lI1Il11l11ll:WaitForChild(l11IIllI("\6\148\29\117\178\248\82\38\199\238\192\47\2\142\80\156",31),10);
if l1lI1Il1llI1 and l11I11111l then 
l1lI1Il1llI1.Died:Connect(function() 
llI11lI1=l11I11111l.Position end) end end;



lIlIl1IlI(l11I1II1I1.CharacterAdded:Connect(function(lI11lIIl) 
if llll1IlIIl11.respawnAtDeath and llI11lI1 then 
local ll1lI1Il11=llI11lI1;
task.spawn(function() 
lI11lIIl:WaitForChild(l11IIllI("\28\250\230\240\59\39\140\176\76\187\36\186\234\39\15\169",70),10);
task.wait(0.4);
llII1I1lI11I1(ll1lI1Il11,l11IIllI("\235\0\54\145\237\9\7",130)) end) end;


lIlll11I1l1l(lI11lIIl) end));

if l11I1II1I1.Character then 
task.spawn(lIlll11I1l1l,l11I1II1I1.Character) end;

l11lllII1:Toggle({Name=l11IIllI("\230\10\24\1\148\159\43\84\201\220\78\220\191\198\148\93\96\182\158\133",166),Description=l11IIllI("\191\98\78\208\86\128\25\52\146\174\19\16\8\255\255\36\0\152\170\85\193\164\99\11\14\113\164\229\137\126\109\200\190\83\114\240\118\37\160\194\104\27\97\49\50\202\218",93),Flag=l11IIllI("\156\161\40\142\235\33\3\140\160\75\110\112\161\160",142)});
l11lllII1:Button({Name=l11IIllI("\76\192\83\63\188\35\148\162\34\41\10\233\247\15\43\136\250\120\229\160",95),Description=l11IIllI("\143\228\207\3\102\160\23\121\166\207\71\40\236\255\242\63\106\138\191\148\190\38\172",251),Action=l11IIllI("\224\218",120),Callback=function() 




if llI11lI1 then 
llII1I1lI11I1(llI11lI1) else 

lI1111II:Notify({Title=l11IIllI("\144\138\82\46\229\169\228\35\37\147",51),Content=l11IIllI("\195\56\31\144\238\120\206\169\122\8\7\58\169\160\178\119\42\212\243\78\117\236\40\8\236\218\35\2\200\59\103\207\213\86\110\181\130\87",187),Type=l11IIllI("\56\151\230\52",132)}) end end});



if type(setclipboard) == l11IIllI("\223\229\52\115\251\123\25\212",44) then 
l11lllII1:Button({Name=l11IIllI("\7\16\179\211\93\116\126\195\138\24\57\249\210\80\55\66",163),Action=l11IIllI("\41\168\138\121",75),Callback=function() 



local lI1III1ll=lllIIlIlIIl();
if lI1III1ll then 
local lll11lIlI1lIl=lI1III1ll.Position;
setclipboard(string.format(l11IIllI("\71\220\163\111\80\95\234\250\7\197\29\104\250\108\55\172\205\105\117\165\190\251\69\100\220\254\43\182\102",196),lll11lIlI1lIl.X,lll11lIlI1lIl.Y,lll11lIlI1lIl.Z));
lI1111II:Notify({Title=l11IIllI("\26\31\202\217\74\214",204),Content=string.format(l11IIllI("\233\150\72\21\243\134\92\51\51\129\218\107\99\162\146\91",145),lll11lIlI1lIl.X,lll11lIlI1lIl.Y,lll11lIlI1lIl.Z)}) end end}) end;




lI1111II:OnUnload(function() 
for l1IIll11I,l11llllIlIII in ipairs(l1lIll11II1) do 
l11llllIlIII:Destroy() end end) end;






do 
local lI1l1ll1lll1l=l11I1II1111:Section(l11IIllI("\229\69\43\22\60\146",112));


local function lI111lIIIIlI(l1l1Illl1I,lIl11llllII11) 
for l1111I1IIIl1,lll11IIII11 in ipairs(l1l1Illl1I) do 
local lI1l111I1Ill1,llI11l1l1=lllIIlIlIIl(),ll1IlII111();
if ((lIl11llllII11 ~= lI111lI1III) or (not lI1l111I1Ill1)) or (not llI11l1l1) then 
return false end;

llI11l1l1:MoveTo(lll11IIII11);
local ll1IIllI=os.clock();
while (lIl11llllII11 == lI111lI1III) and ((os.clock() - ll1IIllI) < 6) do 
lI1l111I1Ill1=lllIIlIlIIl();
if (not lI1l111I1Ill1) or ((Vector3.new(lI1l111I1Ill1.Position.X,0,lI1l111I1Ill1.Position.Z) - Vector3.new(lll11IIII11.X,0,lll11IIII11.Z)).Magnitude < 2.5) then 
break end;

if ((llI11l1l1.MoveDirection.Magnitude == 0) and ((os.clock() - ll1IIllI) > 0.6)) and (llI11l1l1.FloorMaterial ~= Enum.Material.Air) then 
llI11l1l1:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lIl11llllII11 == lI111lI1III end;


lI1l1ll1lll1l:Toggle({Name=l11IIllI("\5\32\27\233\253\67\66\219\255\103\229\160\44\84\251\125\177\162",151),Description=l11IIllI("\224\191\125\110\88\255\172\6\42\19\63\176\42\32\185\148\50\92\161\230\250\25\27\151\238\103\90\42\160\195\80\34\185\158\30\23\111\154\156\111\94\235\204\80\214\0\129\181\3\46\142\131\158\125",197),Flag=l11IIllI("\7\127\165\183\132\115",5),Callback=function(lIll1l1IIlI1I) 




lI111lI1III=lI111lI1III + 1;
if not lIll1l1IIlI1I then 
return  end;

if (# lIllll1l1l1I) < 2 then 
lI1111II:Notify({Title=l11IIllI("\211\6\2\185\169\96",73),Content=l11IIllI("\173\16\150\129\12\102\223\210\73\84\94\184\86\191\128\88\61\145\31\96\175\183\93\43\231\242\219\117",175),Type=l11IIllI("\217\160\34\90\149\153\60",255)});
l1l1lI11.patrol:Set(false);
return  end;

local lII11Ill1=lI111lI1III;
task.spawn(function() 
while llll1IlIIl11.patrol and (lII11Ill1 == lI111lI1III) do 
for llIllIIllIl1,llIIIlI1l1IIl in ipairs(lIllll1l1l1I) do 
if (not llll1IlIIl11.patrol) or (lII11Ill1 ~= lI111lI1III) then 
return  end;

llII1I1lI11I1(Vector3.new(llIIIlI1l1IIl.x,llIIIlI1l1IIl.y,llIIIlI1l1IIl.z),l11IIllI("\96\63\253\238",69));
lII11Ill1=lI111lI1III;
local ll1lIlIl11lII=lllIIlIlIIl();
local lIII1l1I=os.clock();
while (llll1IlIIl11.patrol and (lII11Ill1 == lI111lI1III)) and ((os.clock() - lIII1l1I) < 60) do 
ll1lIlIl11lII=lllIIlIlIIl();
if ll1lIlIl11lII and ((ll1lIlIl11lII.Position - Vector3.new(llIIIlI1l1IIl.x,llIIIlI1l1IIl.y,llIIIlI1l1IIl.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local lI1llI1111II,l1I1llllII=false,{};
local lIIII1lII,lll1I1l1l={},nil;
local lI1IlI111l1=lI1l1ll1lll1l:Paragraph(l11IIllI("\83\134\130\35\102\254\199\94\51\90\140\166\29",201),l11IIllI("",140));
lI1l1ll1lll1l:Button({Name=l11IIllI("\16\211\215\121\114\236\205\93\239\156\71\115\143\132\76\78\92\69\66\242\216\27",137),Action=l11IIllI("\117\43\194",85),Callback=function() 
lI1llI1111II=not lI1llI1111II;
if lI1llI1111II then 
l1I1llllII,lIIII1lII={},{};
local ll11IlIl1=os.clock();
task.spawn(function() 
while lI1llI1111II and (lI1111II.Window == lI1llIIIl1) do 
local lll11lI11=lllIIlIlIIl();
if lll11lI11 then 
table.insert(lIIII1lII,{t=os.clock() - ll11IlIl1,cf=lll11lI11.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lII111I1lIl1l;
while lI1llI1111II and (lI1111II.Window == lI1llIIIl1) do 
local ll11ll11lI1I=lllIIlIlIIl();
if ll11ll11lI1I and ((not lII111I1lIl1l) or ((ll11ll11lI1I.Position - lII111I1lIl1l).Magnitude > 3)) then 
lII111I1lIl1l=ll11ll11lI1I.Position;
table.insert(l1I1llllII,lII111I1lIl1l);
lI1IlI111l1:Set(l11IIllI("\147\12\83\132\157\153\96\10\190\222\20\30",20),(# l1I1llllII) .. l11IIllI("\249\128\85\89\193\70\37\186\34\150\160\61\30\31\183\180\125\1\218\160\126\229\167\99\79\169\100\164\239\174\93\107\201\190",76)) end;

task.wait(0.15) end end) else 



lI1IlI111l1:Set(l11IIllI("\9\17\206\216\15\192\179\121\190\11\100\190\141",204),(# l1I1llllII) .. l11IIllI("\2\158\170\12\98\147\128\217\127\5\190\131\68\104\198\82\124\190\7\144\236\59\34\16\189\228\66\60\209\253\127\237\226\103\81\165\141\160\178\176\67\46",2)) end end});



lI1l1ll1lll1l:Button({Name=l11IIllI("\127\97\222\233\118\1\250\54\21\214\218\102\8",26),Description=l11IIllI("\141\152\11\22\186\139\13\117\113\136\131\44\46\172\193\82\44\81\200\172\9\22\144\130\134\87\20\174\152\79\18\217\68\61\184\33\154\229\54\15\7\226\242\11\22\205\246\117\156\161\102\3\253\115\168\161\243\99\111\214\243\114\50\194\98\20\193\147\102\9\204\125\48\194\211\43\111\184",145),Action=l11IIllI("\38\206\200\212",102),Callback=function() 
local l1II1IIIlI11l=l11I1II1I1.Character;
if ((# lIIII1lII) < 2) or (not l1II1IIIlI11l) then 
lI1111II:Notify({Title=l11IIllI("\50\9\96\136\134",183),Content=l11IIllI("\245\95\45\253\219\149\184\50\103\37\240\248\73\56\196\241\101\249\138\44",96),Type=l11IIllI("\243\62\9\15\236\246\50",150)});
return  end;

if lll1I1l1l then 
lll1I1l1l:Destroy() end;

l1II1IIIlI11l.Archivable=true;
local lIllIllIlllIl,llIll1I1=pcall(l1II1IIIlI11l.Clone,l1II1IIIlI11l);
if (not lIllIllIlllIl) or (not llIll1I1) then 
lI1111II:Notify({Title=l11IIllI("\46\200\5\51\171",252),Content=l11IIllI("\41\24\164\143\38\91\210\75\199\78\50\138\226\64\7\89\225\133\41\76\207\227\86\196\242\125\189\20\110\182\160\157\120\98\141\254\67\60\240\105\50\231\192\97\66",74),Type=l11IIllI("\7\220\247\74\62",66)});
return  end;

for l1l11IIlI,lIIll1lI in ipairs(llIll1I1:GetDescendants()) do 
if lIIll1lI:IsA(l11IIllI("\37\111\146\144\171\110\108\167",21)) then 
lIIll1lI.Anchored,lIIll1lI.CanCollide,lIIll1lI.CanQuery,lIIll1lI.CanTouch=true,false,false,false;
lIIll1lI.Transparency=math.max(lIIll1lI.Transparency,0.55);
lIIll1lI.Material=Enum.Material.ForceField elseif (lIIll1lI:IsA(l11IIllI("\13\119\249\103\10\242",62)) or lIIll1lI:IsA(l11IIllI("\5\47\233\193\83\241\69\152\168\25\68",220))) or lIIll1lI:IsA(l11IIllI("\209\33\16\171\200",162)) then 

lIIll1lI:Destroy() end end;


local lI1I1IlIlI1=llIll1I1:FindFirstChildOfClass(l11IIllI("\10\251\200\100\2\40\58\61",98));
if lI1I1IlIlI1 then 
lI1I1IlIlI1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

llIll1I1.Name=lIlI1l1l:GenerateGUID(false);
llIll1I1.Parent=workspace.CurrentCamera;
lll1I1l1l=llIll1I1;
local l11Ill11IIIl=llIll1I1:FindFirstChild(l11IIllI("\255\171\124\100\69\176\167\7\12\11\53\161\20\97\178\143",197));
local l1lIl11llIlI=os.clock();
task.spawn(function() 
local l1I11l11I1111=1;
while ((lll1I1l1l == llIll1I1) and l11Ill11IIIl) and (l1I11l11I1111 < (# lIIII1lII)) do 
local l11l1llIIl1lI=os.clock() - l1lIl11llIlI;
while (l1I11l11I1111 < (# lIIII1lII)) and (lIIII1lII[l1I11l11I1111 + 1].t < l11l1llIIl1lI) do 
l1I11l11I1111=l1I11l11I1111 + 1 end;

local llIIIIII1III1,l11IIlIlIl=lIIII1lII[l1I11l11I1111],lIIII1lII[math.min(l1I11l11I1111 + 1,# lIIII1lII)];
local l1lIII111I1=((l11IIlIlIl.t > llIIIIII1III1.t) and math.clamp((l11l1llIIl1lI - llIIIIII1III1.t) / (l11IIlIlIl.t - llIIIIII1III1.t),0,1)) or 1;
llIll1I1:PivotTo(llIIIIII1III1.cf:Lerp(l11IIlIlIl.cf,l1lIII111I1));
lIlII1Il1111.RenderStepped:Wait() end;

task.wait(1.5);
if lll1I1l1l == llIll1I1 then 
llIll1I1:Destroy();
lll1I1l1l=nil end end) end});



lI1111II:OnUnload(function() 
if lll1I1l1l then 
lll1I1l1l:Destroy() end end);


local lllll1Il=lI1l1ll1lll1l:Button({Name=l11IIllI("\236\209\91\194\187\159\253\13\101\171\147",222),Action=l11IIllI("\25\44\235\217",220),Callback=function() 
if (# l1I1llllII) < 2 then 
lI1111II:Notify({Title=l11IIllI("\195\54\50\147\246\110\183\46\163\202\28\22\173",89),Content=l11IIllI("\15\53\142\179\148\184\115\167\162\62\4\177\196\39\117\112\159\179\9\98",106),Type=l11IIllI("\180\70\68\229\239\34\5",9)});
return  end;

lI1llI1111II=false;
lI111lI1III=lI111lI1III + 1;
local lIII1Il1Il11=lI111lI1III;
task.spawn(function() 
local lI1lII1Il1l=l1I1llllII;
if llll1IlIIl11.replayReverse then 
lI1lII1Il1l={};
for lI11lI111ll1l=# l1I1llllII,1,- 1 do 
table.insert(lI1lII1Il1l,l1I1llllII[lI11lI111ll1l]) end end;



local llIlI111l1I11=ll1IlII111();
local lIIlIIII111l=(llll1IlIIl11.replaySpeed or 100) / 100;
local lI1l1lI1=llIlI111l1I11 and llIlI111l1I11.WalkSpeed;
if (llIlI111l1I11 and (lIIlIIII111l ~= 1)) and (not llll1IlIIl11.speedOn) then 
llIlI111l1I11.WalkSpeed=lI1l1lI1 * lIIlIIII111l end;

local llIlIlllI=0;
repeat 
llIlIlllI=llIlIlllI + 1;
lI1IlI111l1:Set(l11IIllI("\213\127\30\222\232\104\17\221\192\155\159\130",64),(# lI1lII1Il1l) .. l11IIllI("\51\167\169\18\56\232\33\227\108\107\140\156\47\6\148\242\245\14\24\172\230\111\67\211\191\205\4\48\207\223\29\67",217));
local llllI11I11I=lI111lIIIIlI(lI1lII1Il1l,lIII1Il1Il11) until (not llllI11I11I) or (not (llll1IlIIl11.replayLoop or (llIlIlllI < (llll1IlIIl11.replayCount or 1))));

if ((llIlI111l1I11 and lI1l1lI1) and (lIIlIIII111l ~= 1)) and (not llll1IlIIl11.speedOn) then 
llIlI111l1I11.WalkSpeed=lI1l1lI1 end;

lI1IlI111l1:Set(l11IIllI("\237\209\121\84\230\142\22\133\141\92\97\192\190",138),(# l1I1llllII) .. l11IIllI("\97\153\223\2\1\9\250\196\43\21\217\223\93\214\179\126\255",148)) end) end}):Panel();


lllll1Il:Slider({Name=l11IIllI("\4\78\148\128\239",37),Flag=l11IIllI("\39\36\31\247\243\86\49\216\251\116\228",151),Min=50,Max=300,Default=100,Increment=10,Suffix=l11IIllI("\235",109)});
lllll1Il:Slider({Name=l11IIllI("\94\206\247\69\101",43),Flag=l11IIllI("\44\180\48\104\173\158\8\61\240\255\235",15),Min=1,Max=20,Default=1});
lllll1Il:Toggle({Name=l11IIllI("\62\209\218\101\92\209\204\59\216\198\104\78",82),Flag=l11IIllI("\134\74\91\93\84\81\201\219\17\4",230)});
lllll1Il:Toggle({Name=l11IIllI("\39\4\121\158\128\60\39",183),Flag=l11IIllI("\118\90\243\134\92\160\149\70\76\210\248\35\3",227)});


local lll11l1lIllII=lI1l1ll1lll1l:Input({Name=l11IIllI("\20\254\201\213\101\54\116\73\139",86),Placeholder=l11IIllI("\191\185\205\94\102\138\16\99\164\195\19\25\229\236\228\39\102\199\156\137\184\32\187\212",251)});
lI1l1ll1lll1l:Button({Name=l11IIllI("\64\122\241\184\14\120\18\57\165\62",216),Description=l11IIllI("\39\160\190\111\124\61\157\172\28\112\249\60\160\33\83\137\133\121\80\154\237\249\89\3\160\180\98\0\203\74\199\30\97\135\209\6\10\93\232\138\61\80\221\223\74\193\246\110\185\28\114\190",180),Action=l11IIllI("\143\169\100\68",92),Callback=function() 
local llIl1111=lll11l1lIllII:Get():lower();
local llIlII1Il=lllIIlIlIIl();
if (llIl1111 == l11IIllI("",58)) or (not llIlII1Il) then 
return  end;

local lIl1111111,ll11I1I11l;
for l1lllI1l11II,lIl1IIl1lll in ipairs(workspace:GetDescendants()) do 
if (lIl1IIl1lll:IsA(l11IIllI("\135\176\172\78\82\222\224\44",7)) and lIl1IIl1lll.Name:lower():find(llIl1111,1,true)) and (not lIl1IIl1lll:IsDescendantOf(l11I1II1I1.Character)) then 
local lII11lll1IlI1=(lIl1IIl1lll.Position - llIlII1Il.Position).Magnitude;
if (not ll11I1I11l) or (lII11lll1IlI1 < ll11I1I11l) then 
lIl1111111,ll11I1I11l=lIl1IIl1lll,lII11lll1IlI1 end end end;



if lIl1111111 then 
llII1I1lI11I1(lIl1111111.Position + Vector3.new(0,lIl1111111.Size.Y / 2,0));
lI1111II:Notify({Title=l11IIllI("\217\59\235\58\85\230\141\60\86\139",254),Content=lIl1111111.Name .. (l11IIllI("\116\173\4\250",179) .. (math.floor(ll11I1I11l) .. l11IIllI("\229\162\171\94\102\204\178\57\25\224\105",7)))}) else 

lI1111II:Notify({Title=l11IIllI("\243\0\75\5\154\200\53\21\204\192",166),Content=l11IIllI("\202\208\35\26\220\43\51\131\212\86\103\181\130\89\244\133\95\106\179\142\69\72\67\29",99),Type=l11IIllI("\11\105\186\141\38\56\238",33)}) end end});




if type(setclipboard) == l11IIllI("\171\85\243\207\2\37\140\24",250) then 
lI1l1ll1lll1l:Button({Name=l11IIllI("\56\8\189\147\116\72\147\85\210\1\49\150",74),Description=l11IIllI("\114\246\144\82\186\190\25\64\225\233\57\64\152\3\11\207\166\90\80\216\206\203\44\192\57\67\138\159\27\129\182\46\126\153\180\115\90\13\186\184\0\208\8\47\190\48\98",228),Action=l11IIllI("\61\27\155\23",30),Callback=function() 
setclipboard(lIlI1l1l:JSONEncode(lIllll1l1l1I));
lI1111II:Notify({Title=l11IIllI("\128\169\175\68\112\203",7),Content=(# lIllll1l1l1I) .. l11IIllI("\46\167\154\106\224\131\16\104\248\142\88\64\175\17",173)}) end}) end;


local l11lI1llIl=lI1l1ll1lll1l:Input({Name=l11IIllI("\26\250\246\84\100\168\178\126\252\151\76\64",153),Placeholder=l11IIllI("\183\27\125\166\140\17\61\235\247\250\35\56\132\188\194\171\39\165\202\49\89\169\205\113\114",32)});
lI1l1ll1lll1l:Button({Name=l11IIllI("\126\72\177\179\227\220",232),Action=l11IIllI("\80\93\138\159\29\134",140),Callback=function() 
local l11Il1III11l1,lllI1Illl1I1=pcall(lIlI1l1l.JSONDecode,lIlI1l1l,l11lI1llIl:Get());
if (not l11Il1III11l1) or (type(lllI1Illl1I1) ~= l11IIllI("\138\101\88\217\65",93)) then 
lI1111II:Notify({Title=l11IIllI("\238\163\81\90\73\187",213),Content=l11IIllI("\67\22\208\209\107\203\203\123\74\228\147\6\138\199\84\59\194\182\81\90\73\187\187\247\142\7\58\138\0\99\254",101),Type=l11IIllI("\66\200\188\125\91",224)});
return  end;

local lI1llI1I1l=0;
for llll11II1l1I,llI11llIII1I in ipairs(lllI1Illl1I1) do 
if (((type(llI11llIII1I) == l11IIllI("\117\200\146\71\74",212)) and tonumber(llI11llIII1I.x)) and tonumber(llI11llIII1I.y)) and tonumber(llI11llIII1I.z) then 
table.insert(lIllll1l1l1I,{name=tostring(llI11llIII1I.name or (l11IIllI("\30\208\114\88\214",122) .. ((# lIllll1l1l1I) + 1))),x=llI11llIII1I.x,y=llI11llIII1I.y,z=llI11llIII1I.z});
lI1llI1I1l=lI1llI1I1l + 1 end end;


lI1111II:WriteJSON(l11lIII11lII,lIllll1l1l1I);
l1II1l1lllll();
l11lI1llIl:Set(l11IIllI("",18),true);
lI1111II:Notify({Title=l11IIllI("\237\242\83\37\239\205",67),Content=lI1llI1I1l .. l11IIllI("\199\9\126\189\157\66\120\242\227\241\52\40\207",32)}) end}) end;



local lI1llllIl11I=l11I1II1111:Section(l11IIllI("\162\176\9\37\249\194\176",218));
lI1llllIl11I:Segmented({Name=l11IIllI("\218\38\11\243\113\28\144\230\114\10\217\202\47",45),Description=l11IIllI("\55\159\19\16\205\233\95\82\207\196\210\59\209\63\70\144\171\19\149\184\124\68\214\173\122\117\71\251\181\3\203\12\59\162\96\112\164\130\57\55\169\177\200\10\46\148\242\104\79\53\184\199\92\3\179\199\7\4\47\148\156\111\36\231\209\69",47),Flag=l11IIllI("\10\6\138\24\127\202\208\88\48\247\212\197",30),Options={l11IIllI("\190\240\34\49\10\241\250",133),l11IIllI("\221\76\223\187\104\191",223),l11IIllI("\115\126\207\161",195)},Default=l11IIllI("\227\105\73\180\151\7\156",139)});






lI1llllIl11I:Slider({Name=l11IIllI("\191\245\55\124\203\174\57\78\83\162\179\15",177),Flag=l11IIllI("\126\213\251\86\115\229\91\12\225\218\103",43),Min=20,Max=300,Default=80,Increment=5,Suffix=l11IIllI("\2\157\177\74\127",2)});
local lIIlll1I1ll1I=l11I1II1111:Section(l11IIllI("\102\93\86\168\73\191\198\29\34\132\0\123\174\227",231));
do 
local l1ll1llIIll1I=lIIlll1I1ll1I:Toggle({Name=l11IIllI("\148\210\24\6\96\223\154\44\94\240\223\89\193\80\143\169\19",165),Description=(lI11llIl and l11IIllI("\154\0\128\180\61\121\194\181\125\100\93\190\242\27\205\72\42\180\44\97\188\136\57\38\165\229\247\14\48\154\242\113\64\50\164\213\18\3\183\219",159)) or l11IIllI("\234\1\41\129\172\36\7\11\225\192\60\2\210\172\64\218\187\125\190\85\104\184\227\157\120\124\200\236\73\110\231\38\54\230\192\119\9\103\58\55\222\244\92\98\162\128\122",130),Flag=l11IIllI("\89\97\205\216\38",26),Keybind=Enum.KeyCode.T}):Panel();





l1ll1llIIll1I:Slider({Name=l11IIllI("\127\159\141\117\88\158\144\253\28\30\174\153",18),Flag=l11IIllI("\42\161\13\101\180\163\34\33\241",15),Min=0,Max=2000,Default=0,Increment=25,Suffix=l11IIllI("\78\199\254",205)});
l1ll1llIIll1I:Toggle({Name=l11IIllI("\43\20\159\136\40\22\229\152\82\204\184\135\186\21",184),Flag=l11IIllI("\206\71\70\177\136\29\222\148",155)}) end;


function lII1Il1III.landRing(llIIll11) 
local lll1l1IlI1=l1IIII1I1l1I1(l11IIllI("\165\128\253\15",55),{Name=lIlI1l1l:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lI1111II.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(llIIll11 + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













lI1111II.Tween(lll1l1IlI1,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lll1l1IlI1:Destroy() end) end;


lIIlll1I1ll1I:Toggle({Name=l11IIllI("\80\190\139\193\113\119\245\147\79\104\240",22),Description=(lI11llIl and l11IIllI("\77\81\138\208\27\154\243\122\118\203\175\110\81\73\249\181\7\196\74\57\176\55\116\234\130\33\49\249\238\254\29\33\139\240\109\177\35\185\197\90\5\177\197\9\122",140)) or l11IIllI("\118\222\76\192\76\6\135\198\69\16\17\239\194\60\30\209\237\74\156\244\101\184\14\112\245\162\135\122\96\206\129\92\123\227\32\51\237\203\96\225\101\37\55\206\240\90",111),Flag=l11IIllI("\58\245\218\146\53\92\155",237)});




lI1llllIl11I:Button({Name=l11IIllI("\2\141\239\43\95\0\246\226\64\14\205",132),Description=l11IIllI("\14\193\115\79\147\160\16\214\243\126\70\216\179\120\119\65\253\191\31\124\49\61\191\45\34\186\151\44\92",122),Action=l11IIllI("\93\213\95\36",95),Callback=function() 




lI111lI1III=lI111lI1III + 1;
local l111lI1l1,lI1lI11llI1=lllIIlIlIIl(),ll1IlII111();
if l111lI1l1 and lI1lI11llI1 then 
lI1lI11llI1:MoveTo(l111lI1l1.Position) end end});



lI1llllIl11I:Button({Name=l11IIllI("\204\197\88\53\10\130\162\77\71\159\138\134\27",238),Description=l11IIllI("\217\133\49\9\198\227\81\194\161\62\172\26\105\247\183\134\61\113\141\239\86\125\228\104\98\254\202\108\2\51",186),Action=l11IIllI("\123\39",97),Callback=function() 




local l111lI1l1I;
for l11Il1Ill1II1,llII1111l in ipairs(workspace:GetDescendants()) do 
if llII1111l:IsA(l11IIllI("\9\103\75\135\168\21\151\239\53\27\218\181\99",123)) then 
l111lI1l1I=llII1111l;
break end end;


if l111lI1l1I then 
llII1I1lI11I1(l111lI1l1I.Position) else 

lI1111II:Notify({Title=l11IIllI("\212\106\15\197\231",64),Content=l11IIllI("\3\162\215\49\89\166\201\110\114\37\137\157\2\104\252\199\231\41\94\147\190\63\24\131\136\156\31\24\225\140\109\24\208\69\126\22\54\207",144),Type=l11IIllI("\237\54\24\222\239\119\223",187)}) end end});




local function llIII1lll1(lII1I111II1,lI1I1ll1ll) 
local lll1ll1IIllI1=workspace.CurrentCamera;
if not lll1ll1IIllI1 then 
return  end;

local l111II111lIIl=lll1ll1IIllI1:ViewportPointToRay(lII1I111II1.X,lII1I111II1.Y);
local llIl1l1III1I=RaycastParams.new();
llIl1l1III1I.FilterType=Enum.RaycastFilterType.Exclude;
llIl1l1III1I.FilterDescendantsInstances={l11I1II1I1.Character,workspace.CurrentCamera};
local lII1Il1l1=workspace:Raycast(l111II111lIIl.Origin,l111II111lIIl.Direction * 5000,llIl1l1III1I);
if lII1Il1l1 then 
local ll11I1111IIIl=lllIIlIlIIl();
local l11l1Il11111l=llll1IlIIl11.tpMaxDist or 0;
if (((lI1I1ll1ll == l11IIllI("\43\192\246\81\45\201\199",66)) and (l11l1Il11111l > 0)) and ll11I1111IIIl) and ((lII1Il1l1.Position - ll11I1111IIIl.Position).Magnitude > l11l1Il11111l) then 
lI1111II:Notify({Title=l11IIllI("\141\159\85\16\201\83\36",76),Content=l11IIllI("\190\22\30\251",57) .. (l11l1Il11111l .. l11IIllI("\151\173\101\112\79\172\224\67\29\12\59\187\35\101\224\146\51\14\232\251\187\27\22\150\238\100\75\43\177\220\94",197)),Type=l11IIllI("\169\48\178\234\37\9\172",143)});
return  end;

llII1I1lI11I1(lII1Il1l1.Position,lI1I1ll1ll);
if (lI1I1ll1ll == l11IIllI("\94\107\146\136\16\38\230",200)) and llll1IlIIl11.tpLandFx then 
lII1Il1III.landRing(lII1Il1l1.Position) end end end;



lIlIl1IlI(l1111lIIlIIl.InputBegan:Connect(function(lllII11I1II11,lII1l1l11) 
if lII1l1l11 or (lllII11I1II11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if llll1IlIIl11.tapTp and l1111lIIlIIl:IsKeyDown(Enum.KeyCode.LeftControl) then 
llIII1lll1(l1111lIIlIIl:GetMouseLocation(),l11IIllI("\108\95\76\191\67\241\198",231)) elseif llll1IlIIl11.tapWalk and l1111lIIlIIl:IsKeyDown(Enum.KeyCode.LeftAlt) then 

llIII1lll1(l1111lIIlIIl:GetMouseLocation(),l11IIllI("\227\14\7\26",166)) end end));


lIlIl1IlI(l1111lIIlIIl.TouchTap:Connect(function(lIIIl11I,lI111Il111) 
if (lI111Il111 or (not lIIIl11I[1])) or llll1IlIIl11.freecam then 
return  end;

if llll1IlIIl11.tapTp then 
llIII1lll1(lIIIl11I[1] + lllIIl1lllI1:GetGuiInset(),l11IIllI("\67\201\233\84\119\231\124",43)) elseif llll1IlIIl11.tapWalk then 

llIII1lll1(lIIIl11I[1] + lllIIl1lllI1:GetGuiInset(),l11IIllI("\121\32\188\223",127)) end end));




do 
local l1IllI1III;
local function l1llIllI1II1l() 
if l1IllI1III then 
l1IllI1III:Destroy();
l1IllI1III=nil end;

if not llll1IlIIl11.tpTool then 
return  end;

local lII1llIl=l11I1II1I1:FindFirstChildOfClass(l11IIllI("\37\155\237\57\25\208\187\120",160));
if not lII1llIl then 
return  end;

l1IllI1III=l1IIII1I1l1I1(l11IIllI("\96\96\252\150",211),{Name=l11IIllI("\9\53\129\185\150\179\33\178",106),RequiresHandle=false,CanBeDropped=false,ToolTip=l11IIllI("\151\70\70\171\241\36\7\143\121\72\209\236\90\86\222\204\221\195\134\111\89\220\149\2",9)});
l1IllI1III.Activated:Connect(function() 
local lIlII1Il11l=l11I1II1I1:GetMouse();
if lIlII1Il11l and lIlII1Il11l.Hit then 
llII1I1lI11I1(lIlII1Il11l.Hit.Position,l11IIllI("\158\171\82\72\208\230\38",8)) end end);


l1IllI1III.Parent=lII1llIl end;

lIIlll1I1ll1I:Toggle({Name=l11IIllI("\215\2\26\174\182\99\80\201\252\220\7\44\131",73),Description=l11IIllI("\79\64\223\173\138\23\109\185\209\3\14\1\154\154\49\84\202\219\68\194\250\146\178\93\125\176\142\147\37\122\180\135\69\116\250\93\33\184\141\72\229\58\34\33\181\225\81\56\254\224\99\235\148\38\73\252\148\31\172\169\64\74\208\164\55\11\142\62\29\215\227\89\84\219\196\145\210\199",110),Flag=l11IIllI("\160\127\95\126\186\164",198),Callback=l1llIllI1II1l});





lIlIl1IlI(l11I1II1I1.CharacterAdded:Connect(function(lll1llIIll) 
lll1llIIll:WaitForChild(l11IIllI("\134\20\157\245\50\120\210\166",159),10);
task.wait(0.5);
l1llIllI1II1l() end));

lI1111II:OnUnload(function() 
if l1IllI1III then 
l1IllI1III:Destroy() end end) end;








local lI1IlIl1111=lI1llIIIl1:Tab({Name=l11IIllI("\53\238\229\94\7\192",169),Icon=l11IIllI("\184\125\89\48\181\220",109),Hint=l11IIllI("",176)});
local ll1IIlII=lI1IlIl1111:Section(l11IIllI("\129\73\250\196\2\37\141\17",250));

local lll1Il11I1III;
local function lI11II1lIlI() 
if lll1Il11I1III then 
return  end;

lll1Il11I1III={};
for ll1l1I1lIllI,llI1I1IlllI1 in ipairs({l11IIllI("\107\18\195\231\119\246\168\111\82\250",188),l11IIllI("\20\82\158\134\224\43\7\174\155",37),l11IIllI("\129\186\118\73\207\252",24),l11IIllI("\136\123\77\22\160\209\2\63",109),l11IIllI("\80\105\142\158\16\36\193\192\166\62\65\133\186",200),l11IIllI("\166\152\19\5\164\150\118",56),l11IIllI("\76\146\130\47\41\227\208\124\49\74\129\166\1\66",201)}) do 
lll1Il11I1III[llI1I1IlllI1]=l1IlIl11IIII1[llI1I1IlllI1] end end;


local function l11lIlIlIl1Il() 
if ((llll1IlIIl11.fullbright or llll1IlIIl11.noFog) or llll1IlIIl11.timeOn) or (not lll1Il11I1III) then 
return  end;

for l111l11I,lIlIIIII11 in pairs(lll1Il11I1III) do 
l1IlIl11IIII1[l111l11I]=lIlIIIII11 end;

lll1Il11I1III=nil end;

local function lIIlI1lIIIIl(l1lIIIll) 
if l1lIIIll then 
lI11II1lIlI() else 

l11lIlIlIl1Il() end end;



ll1IIlII:Toggle({Name=l11IIllI("\97\59\205\217\217\61\55\116\70\128",85),Description=l11IIllI("\252\164\61\91\138\146\40\2\145\128\253\16\28\170\177\123\30\208\78\192\76\52\131\211\1\30\8\248",255),Flag=l11IIllI("\90\61\228\207\109\228\32\42\59\227",97),Callback=lIIlI1lIIIIl}):Panel():Slider({Name=l11IIllI("\103\155\153\148\27\15\177\156",38),Flag=l11IIllI("\236\69\73\212\228\108\230\155\112\87",171),Min=1,Max=6,Increment=0.5,Default=2});
ll1IIlII:Toggle({Name=l11IIllI("\34\119\248\245\80\33",49),Description=l11IIllI("\217\66\127\128\226\97\237\220\115\87\236\134\88\249\170\66\74",171),Flag=l11IIllI("\204\1\3\138\235",130),Callback=lIIlI1lIIIIl});
l11I1I1lIl.time=ll1IIlII:Toggle({Name=l11IIllI("\146\251\104\229\218\114\84\240\129\31\180\167\5\92\212\253",190),Flag=l11IIllI("\227\99\19\231\246\111",80),Callback=lIIlI1lIIIIl}):Panel();
l11I1I1lIl.time:Slider({Name=l11IIllI("\206\62\7\213\166\118\222\236\112\78\10",187),Flag=l11IIllI("\205\24\37\134\31\68\185\134\82",13),Min=0,Max=24,Increment=0.5,Default=14,Suffix=l11IIllI("\12",131)});

do 
local ll111IllII1l;
local function l1I111Ill1l1() 
local llI1ll1IlllI=lllIIlIlIIl();
if (not llll1IlIIl11.lantern) or (not llI1ll1IlllI) then 
if ll111IllII1l then 
ll111IllII1l:Destroy();
ll111IllII1l=nil end;

return  end;

if (not ll111IllII1l) or (ll111IllII1l.Parent ~= llI1ll1IlllI) then 
if ll111IllII1l then 
ll111IllII1l:Destroy() end;

ll111IllII1l=l1IIII1I1l1I1(l11IIllI("\46\27\130\0\110\234\244\90\44\235",30),{Name=lIlI1l1l:GenerateGUID(false),Shadows=false,Parent=llI1ll1IlllI}) end;

ll111IllII1l.Range=llll1IlIIl11.lanternRange or 30;
ll111IllII1l.Brightness=llll1IlIIl11.lanternBrightness or 3;
ll111IllII1l.Color=(l1l1lI11.lanternColor and l1l1lI11.lanternColor:GetColor()) or Color3.new(1,1,1);
ll111IllII1l.Enabled=not llll1IlIIl11.lanternLook end;


local l1Il1IIIlII11,lIlIlI1III1I;
lIlIl1IlI(lIlII1Il1111.RenderStepped:Connect(function() 
local l11IlIIIl=lllIIlIlIIl();
local lIl1III1I=(llll1IlIIl11.lantern and llll1IlIIl11.lanternLook) and l11IlIIIl;
if not lIl1III1I then 
if l1Il1IIIlII11 then 
l1Il1IIIlII11:Destroy();
l1Il1IIIlII11,lIlIlI1III1I=nil,nil end;

return  end;

if not l1Il1IIIlII11 then 
l1Il1IIIlII11=l1IIII1I1l1I1(l11IIllI("\84\94\241\158",227),{Name=lIlI1l1l:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lIlIlI1III1I=l1IIII1I1l1I1(l11IIllI("\231\31\4\5\185\129\34\28\202",166),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=l1Il1IIIlII11}) end;

local ll11lII1II=workspace.CurrentCamera;
l1Il1IIIlII11.CFrame=CFrame.lookAt(l11IlIIIl.Position + Vector3.new(0,1.5,0),(l11IlIIIl.Position + Vector3.new(0,1.5,0)) + ll11lII1II.CFrame.LookVector);
lIlIlI1III1I.Range=(llll1IlIIl11.lanternRange or 30) * 1.6;
lIlIlI1III1I.Color=(l1l1lI11.lanternColor and l1l1lI11.lanternColor:GetColor()) or Color3.new(1,1,1);
local l1111lIIlIl=(llll1IlIIl11.lanternBrightness or 3) * 1.5;
lIlIlI1III1I.Brightness=(llll1IlIIl11.lanternFlicker and (l1111lIIlIl * (0.75 + (math.random() * 0.4)))) or l1111lIIlIl end));

task.spawn(function() 
while lI1111II.Window == lI1llIIIl1 do 
if (ll111IllII1l and llll1IlIIl11.lanternFlicker) and (not llll1IlIIl11.lanternLook) then 
ll111IllII1l.Brightness=(llll1IlIIl11.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


l11I1I1lIl.lantern=ll1IIlII:Toggle({Name=l11IIllI("\130\133\21\234\143\68\99",174),Description=l11IIllI("\48\150\139\62\4\221\146\66\194\180\97\243\189\177\249\188\195\107\127\204\142\88\34\252\78\39\253\205\107\182\48\34\38\183\242\83\119\168\178\98\226\148\65\19\230\137\76\253\160\70\88\171\245\41\7\211\60\47\218\230\78\2\137\203\220\197\134\127\87\142\153\77\141\246\60\51\215\169\107\79\76\181\246\12\199\1\39\174",185),Flag=l11IIllI("\133\65\132\180\58\176\232",124),Callback=l1I111Ill1l1}):Panel();
l11I1I1lIl.lantern:Slider({Name=l11IIllI("\126\159\155\33\89\133\141\169\15\17\163\155\99",18),Flag=l11IIllI("\24\206\197\197\208\218\107\102\159\154\12\139",102),Min=8,Max=60,Default=30,Suffix=l11IIllI("\135\73\58\231\205\130",96),Callback=l1I111Ill1l1});
l11I1I1lIl.lantern:Slider({Name=l11IIllI("\47\230\248\95\3\222\236\61\222\186\97\68\231\98\167\168\160\100",169),Flag=l11IIllI("\72\126\205\190\120\75\73\129\168\254\205\24\50\183\29\127\167",195),Min=1,Max=10,Default=3,Callback=l1I111Ill1l1});
l11I1I1lIl.lantern:ColorPicker({Name=l11IIllI("\189\56\78\143\250\255\23\84\170\175\102\79\205",36),Flag=l11IIllI("\43\187\192\6\44\163\214\48\8\25\158\158",128),Default=Color3.fromRGB(255,236,200),Callback=l1I111Ill1l1});
l11I1I1lIl.lantern:Toggle({Name=l11IIllI("\120\88\194\77\49\3\47",94),Flag=l11IIllI("\64\57\246\39\154\244\55\59\15\238\245\64\3\222",113),Callback=l1I111Ill1l1});
l11I1I1lIl.lantern:Toggle({Name=l11IIllI("\88\254\108\40\227\208\43\229\45\52\45\206\162\70\125\173\206\109\255\155\87",79),Flag=l11IIllI("\193\225\83\120\179\158\109\218\157\81\94",154),Callback=l1I111Ill1l1});
lIlIl1IlI(l11I1II1I1.CharacterAdded:Connect(function(lI1IlIIlI) 
lI1IlIIlI:WaitForChild(l11IIllI("\6\148\29\117\178\248\82\38\199\238\192\47\2\142\80\156",31),10);
l1I111Ill1l1() end));

lI1111II:OnUnload(function() 
if ll111IllII1l then 
ll111IllII1l:Destroy() end;

if l1Il1IIIlII11 then 
l1Il1IIIlII11:Destroy() end end) end;




lIlIl1IlI(lIlII1Il1111.Heartbeat:Connect(function() 
if llll1IlIIl11.fullbright then 
l1IlIl11IIII1.Brightness=llll1IlIIl11.fbStrength or 2;
l1IlIl11IIII1.GlobalShadows=false;
l1IlIl11IIII1.Ambient=Color3.new(1,1,1);
l1IlIl11IIII1.OutdoorAmbient=Color3.new(1,1,1) end;

if llll1IlIIl11.noFog then 
l1IlIl11IIII1.FogStart=0;
l1IlIl11IIII1.FogEnd=1e6 end;

if llll1IlIIl11.timeOn then 
l1IlIl11IIII1.ClockTime=llll1IlIIl11.clockTime end end));





do 
local lI111I111ll1l=lI1IlIl1111:Section(l11IIllI("\40\49\181",14));


local llll1llI,l1Il1l11ll;
local function lll11lll(lllll1lll) 
if llll1llI then 
llll1llI:Destroy();
llll1llI,l1Il1l11ll=nil,nil end;

if (lllll1lll == l11IIllI("\73\1\47\48",117)) or (not lllll1lll) then 
return  end;

llll1llI=l1IIII1I1l1I1(l11IIllI("\30\245\216\177",237),{Name=lIlI1l1l:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local lII1lIIlII=lllll1lll == l11IIllI("\188\96\249\154",191);
l1Il1l11ll=l1IIII1I1l1I1(l11IIllI("\183\148\3\24\168\155\110\93\242\71\55\22\45\132\250",56),{Texture=l11IIllI("\5\7\249\253\34\27\215\252\29\149\225\102\76\9\108\166\181\176\98\35\209\249\80\108\254\105\18\231\202\46\27\51\54\55\202\208\84\123\141\133\102\243\128\28\109\245\139",168),Rate=(lII1lIIlII and 600) or 250,Lifetime=NumberRange.new((lII1lIIlII and 1.2) or 5),Speed=NumberRange.new((lII1lIIlII and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((lII1lIIlII and 2) or 25,(lII1lIIlII and 2) or 25),Size=NumberSequence.new((lII1lIIlII and 0.12) or 0.35),Color=ColorSequence.new((lII1lIIlII and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((lII1lIIlII and 0.35) or 0.1),LightInfluence=0.3,Parent=llll1llI});












if lII1lIIlII then 
l1Il1l11ll.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
l1Il1l11ll.Squash=NumberSequence.new(3) end end;


local function lll1ll1I1() 
lll11lll((llll1IlIIl11.weatherOn and (llll1IlIIl11.weatherType or l11IIllI("\199\224\198\53",87))) or l11IIllI("\106\112\205\175",195));
if l1Il1l11ll then 
l1Il1l11ll.Rate=(l1Il1l11ll.Rate * (llll1IlIIl11.weatherAmount or 100)) / 100 end end;


do 
local l11lI1I1=lI111I111ll1l:Toggle({Name=l11IIllI("\185\161\58\138\226\51\31",142),Flag=l11IIllI("\205\82\107\164\142\28\234\163\90",155),Callback=lll1ll1I1}):Panel();
l11lI1I1:Chips({Name=l11IIllI("\64\86\3\127",243),Flag=l11IIllI("\21\203\228\81\36\194\193\237\52\208\120",66),Options={l11IIllI("\183\144\150\101",39),l11IIllI("\199\33\36\38",134)},Default=l11IIllI("\124\101\242\80",78),Callback=lll1ll1I1});
l11lI1I1:Slider({Name=l11IIllI("\7\251\249\244\59\47\145\188",70),Flag=l11IIllI("\89\145\171\17\156\245\34\42\218\177\100\107\95",141),Min=25,Max=300,Default=100,Increment=25,Suffix=l11IIllI("\228",20),Callback=lll1ll1I1});
l11lI1I1:Slider({Name=l11IIllI("\217\61\4\225",45),Flag=l11IIllI("\9\17\138\26\114\195\239\106\45\241\223",30),Min=- 100,Max=100,Default=0,Increment=10}) end;

lIlIl1IlI(lIlII1Il1111.RenderStepped:Connect(function() 
if llll1llI then 
local llI111lI=workspace.CurrentCamera;
llll1llI.CFrame=CFrame.new(llI111lI.CFrame.Position + Vector3.new(0,45,0));
if l1Il1l11ll then 

l1Il1l11ll.Acceleration=llI111lI.CFrame.RightVector * (llll1IlIIl11.weatherWind or 0) end end end));





local lllIIIllIl;
local function lIll111l() 
if lllIIIllIl then 
lllIIIllIl:Destroy();
lllIIIllIl=nil end;

if llll1IlIIl11.selfOutline and l11I1II1I1.Character then 
local l1l111Il1=(l1l1lI11.outlineColor and l1l1lI11.outlineColor:GetColor()) or lI1111II.Theme.Accent;
lllIIIllIl=l1IIII1I1l1I1(l11IIllI("\157\168\136\115\126\198\133\64\106",23),{Name=lIlI1l1l:GenerateGUID(false),FillColor=l1l111Il1,FillTransparency=1 - ((llll1IlIIl11.outlineFill or 0) / 100),OutlineColor=l1l111Il1,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=l11I1II1I1.Character,Parent=lI1111II.Gui}) end end;


do 
local llIlIl11=lI111I111ll1l:Toggle({Name=l11IIllI("\49\1\159\2\115\200\248\29\41\250",30),Description=l11IIllI("\184\250\41\20\188\246\104\99\51\184\179\15\58\245\60\168\108\89\138\156\42\72\157\189\250\8\3\185\230\99\85\211\252\203\0\34\157\215\10\25\22\133\202\123\19\202\215\67\140\186\125\187\22\104\189\221\148\102\122\199\149",161),Flag=l11IIllI("\228\224\13\26\190\189\102\68\46\180\203",72),Callback=lIll111l}):Panel();
llIlIl11:ColorPicker({Name=l11IIllI("\182\142\227\20\0",55),Flag=l11IIllI("\11\202\47\45\204\214\80\71\161\136\20\236",118),Default=Color3.fromRGB(61,220,151),Callback=lIll111l});
llIlIl11:Slider({Name=l11IIllI("\152\141\182\57\228\231\44\20\176",125),Flag=l11IIllI("\67\45\236\63\150\232\60\59\10\235\250",113),Min=0,Max=80,Default=0,Suffix=l11IIllI("\220",108),Callback=lIll111l});
llIlIl11:Toggle({Name=l11IIllI("\14\164\44\119\169",15),Flag=l11IIllI("\152\31\106\206\240\79\45\243\194\201\50\57",48)}) end;

lIlIl1IlI(lIlII1Il1111.RenderStepped:Connect(function() 
if lllIIIllIl then 
lllIIIllIl.OutlineTransparency=(llll1IlIIl11.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local l1lI1I1I={};
do 
local l11ll1IIlI=lI111I111ll1l:Toggle({Name=l11IIllI("\124\149\163\11\150\255\39\75\213\177\117\124",141),Description=l11IIllI("\55\238\101\6\156\212\115\3\199\192\44\207\215\125\34\171\135\18\140\129\95\39\223\154\87\94\74\172\74\191\209\23\34\142\2\103",63),Flag=l11IIllI("\223\225\84\98\180\131\116\212\157\90\76",154),Callback=function(l1I1Il1l11) 
if not l1I1Il1l11 then 
for ll1llIIIlll,lIlII1I1lI1 in pairs(l1lI1I1I) do 
if ll1llIIIlll.Parent then 
ll1llIIIlll.Color=lIlII1I1lI1 end end;


l1lI1I1I={} end end}):Panel();


l11ll1IIlI:Slider({Name=l11IIllI("\100\46\244\224\207",69),Flag=l11IIllI("\23\16\22\229\128\48\5\235\254\68\213\176",167),Min=1,Max=20,Default=5});
l11ll1IIlI:Chips({Name=l11IIllI("\4\58\253\227\83\107",152),Flag=l11IIllI("\165\43\87\172\155\46\95\208\227\252\13\25",16),Options={l11IIllI("\50\109\167\141",33),l11IIllI("\215\123\29\198\236\125",64)},Default=l11IIllI("\89\239\145\108",208)}) end;

task.spawn(function() 
while lI1111II.Window == lI1llIIIl1 do 
if llll1IlIIl11.rainbowBody and l11I1II1I1.Character then 
local lIIl11Il1l1=Color3.fromHSV(((os.clock() * (llll1IlIIl11.rainbowSpeed or 5)) / 20) % 1,((llll1IlIIl11.rainbowStyle == l11IIllI("\181\144\140\127\7\179",39)) and 0.35) or 0.8,1);
for l11I11ll,ll1lI1IlI in ipairs(l11I1II1I1.Character:GetChildren()) do 
if ll1lI1IlI:IsA(l11IIllI("\190\233\59\6\159\183\123\121",161)) and (ll1lI1IlI.Name ~= l11IIllI("\108\138\246\224\11\23\156\160\92\75\212\170\250\23\63\153",54)) then 
if l1lI1I1I[ll1lI1IlI] == nil then 
l1lI1I1I[ll1lI1IlI]=ll1lI1IlI.Color end;

ll1lI1IlI.Color=lIIl11Il1l1 end end end;



task.wait(0.1) end end);




local lIlllI1I11l={l1IlIl11IIII1.Ambient,l1IlIl11IIII1.OutdoorAmbient};
l11I1I1lIl.ambient=lI111I111ll1l:Toggle({Name=l11IIllI("\103\106\208\190\114\84\7\162\183\245\195\21\40\173",195),Description=l11IIllI("\19\71\239\225\232\79\10\155\171\52\93\45\187\220\21\107\160\209\3\9\111\216\157\99\18\237\221\93\208\73\142\188",53),Flag=l11IIllI("\96\196\146\66\74\83\189\107\247",212),Callback=function(ll111l1ll11) 
if not ll111l1ll11 then 
l1IlIl11IIII1.Ambient,l1IlIl11IIII1.OutdoorAmbient=lIlllI1I11l[1],lIlllI1I11l[2] end end}):Panel();


l11I1I1lIl.ambient:ColorPicker({Name=l11IIllI("\117\130\137\152\16\6\177\212\93\91\199\65\40",38),Flag=l11IIllI("\189\197\10\42\138\216\29\46\28\155\137\41",129),Default=Color3.fromRGB(150,120,255)});
lIlIl1IlI(lIlII1Il1111.Heartbeat:Connect(function() 
if (llll1IlIIl11.ambientOn and (not llll1IlIIl11.fullbright)) and l1l1lI11.ambientColor then 
local l1III1IlI1ll=l1l1lI11.ambientColor:GetColor();
l1IlIl11IIII1.Ambient,l1IlIl11IIII1.OutdoorAmbient=l1III1IlI1ll,l1III1IlI1ll end end));



lIlIl1IlI(l11I1II1I1.CharacterAdded:Connect(function(l1Il1II1IIl) 
l1Il1II1IIl:WaitForChild(l11IIllI("\182\4\141\133\66\104\194\150\119\94\80\191\114\254\192\12",175),10);
lIll111l() end));

lI1111II:OnUnload(function() 
lll11lll(l11IIllI("\223\86\46\254",68));
if lllIIIllIl then 
lllIIIllIl:Destroy() end;

if llll1IlIIl11.ambientOn then 
l1IlIl11IIII1.Ambient,l1IlIl11IIII1.OutdoorAmbient=lIlllI1I11l[1],lIlllI1I11l[2] end end) end;






do 
local llllI1IIl1=lI1IlIl1111:Section(l11IIllI("\223\155\74\86\250\136\25\184\165\65\83\232\242\63",209));
local llll1llIIl1={};
local function l1lI1ll1II(lI1lIIIIlII) 
if ((lI1lIIIIlII:IsA(l11IIllI("\115\245\149\73\154\171\95\81\234\244",228)) or lI1lIIIIlII:IsA(l11IIllI("\144\106\123\101\189\135\3\18\247\49\167\42\127\160\155\56\71\139",198))) or lI1lIIIIlII:IsA(l11IIllI("\105\194\228\2\7\128\107\41\210\233\118\25\217",27))) or lI1lIIIIlII:IsA(l11IIllI("\69\246\129\93\100\212\158\85\66\86\69",192)) then 
if lI1lIIIIlII.Enabled then 
table.insert(llll1llIIl1,{lI1lIIIIlII,l11IIllI("\0\63\62\201\238\90\118",135),true});
lI1lIIIIlII.Enabled=false end elseif lI1lIIIIlII:IsA(l11IIllI("\159\224\102\225\137\118\85\248\150\90",190)) and (lI1lIIIIlII.Density > 0) then 


table.insert(llll1llIIl1,{lI1lIIIIlII,l11IIllI("\205\229\36\19\150\22\31",28),lI1lIIIIlII.Density});
lI1lIIIIlII.Density=0 end end;


local function lII1Il1IIl1I1() 
for llIlIIII,l1I11lI1111I in ipairs(llll1llIIl1) do 
if l1I11lI1111I[1].Parent then 
l1I11lI1111I[1][l1I11lI1111I[2]]=l1I11lI1111I[3] end end;


llll1llIIl1={} end;

llllI1IIl1:Toggle({Name=l11IIllI("\192\59\74\231\120\5\194\171\49\94\217\196\49\218",45),Description=l11IIllI("\141\133\22\251\152\87\45\194\154\67\82\17\247\159\165\230\27\25\132\24\127\213\189\73\44\250\155\198\36\53\112\3\157\228\57\146\255\36\65\237\176\106\123\101\189\232\10\50\190\50\162\43\86\162\209\125\70\147\244\238\8\84\213\183\123\74\155\172\203\15\62\205\213\1\15\81\157\137\63\17",174),Flag=l11IIllI("\59\46\42\253\244\74\1\220\237",151),Callback=function(l11IllII1II) 




if l11IllII1II then 
for l11ll1lI1II,lI1I1l111lll in ipairs({l1IlIl11IIII1,workspace.CurrentCamera}) do 
for l1l1lIIII,l1llI1I1 in ipairs(lI1I1l111lll:GetDescendants()) do 
l1lI1ll1II(l1llI1I1) end end else 



lII1Il1IIl1I1() end end});



lIlIl1IlI(l1IlIl11IIII1.DescendantAdded:Connect(function(l1lIlllI1IIII) 
if llll1IlIIl11.noEffects then 
task.defer(l1lI1ll1II,l1lIlllI1IIII) end end));



local llI1IIlI1={};
local function lI1IIllI(ll1IlIl1l1l1) 
if llI1IIlI1[ll1IlIl1l1l1.UserId] == nil then 
local l11IIlI1Il,lIl1lll1I11=pcall(l11I1II1I1.IsFriendsWith,l11I1II1I1,ll1IlIl1l1l1.UserId);
llI1IIlI1[ll1IlIl1l1l1.UserId]=(l11IIlI1Il and lIl1lll1I11) or false end;

return llI1IIlI1[ll1IlIl1l1l1.UserId] end;

local lIlIIIII1I1=llllI1IIl1:Toggle({Name=l11IIllI("\106\135\161\0\44\136\135\145\104\18\253\156\90\109\218\83\32\237",2),Description=l11IIllI("\54\0\98\158\128\46\98\231\208\93\217\4\46\112\75\125\145\153\154\121\66\175\158\89\119\196\66\39\188\51\146\241\52\49\31\254\243\93\66\206\236\126\237\228\117\72\254\96\229\162\188\89\103\218\252\118\78\198\127\27\216\151\125\13\199\129\44\215\219\127\113\232\159\31\132\196\106\87\248",183),Flag=l11IIllI("\11\238\242\78\54\192\227\100\217\186\123",169),Callback=function(lI11I11Il) 
if not lI11I11Il then 
for ll1l1IIlI1ll,ll11I11Illl in ipairs(l1IllIl1Ill1:GetPlayers()) do 
if (ll11I11Illl ~= l11I1II1I1) and ll11I11Illl.Character then 
for lIIIlI1IIlI1,lI1IlIII1I1I in ipairs(ll11I11Illl.Character:GetDescendants()) do 
if lI1IlIII1I1I:IsA(l11IIllI("\3\136\195\14\63\28\251\144",148)) or lI1IlIII1I1I:IsA(l11IIllI("\211\111\29\227\213",80)) then 
lI1IlIII1I1I.LocalTransparencyModifier=0 end end end end end end});






lIlIIIII1I1:Panel():Toggle({Name=l11IIllI("\165\161\62\142\170\48\31\164\177\97\111\98\245\190\12\39\247\54\167\43",142),Flag=l11IIllI("\76\118\199\175\86\92\66\179\156\229\195\21\40\189\11",195)});
task.spawn(function() 
while lI1111II.Window == lI1llIIIl1 do 
if llll1IlIIl11.hidePlayers then 
for lIIII111ll1l1,lIII1IllIII in ipairs(l1IllIl1Ill1:GetPlayers()) do 
if (lIII1IllIII ~= l11I1II1I1) and lIII1IllIII.Character then 
local lll1ll1lIlI=llll1IlIIl11.hideKeepFriends and lI1IIllI(lIII1IllIII);
for lll11IIIIl11I,l1lIl1lI in ipairs(lIII1IllIII.Character:GetDescendants()) do 
if l1lIl1lI:IsA(l11IIllI("\123\113\169\245\95\243\132\78",172)) or l1lIl1lI:IsA(l11IIllI("\227\95\45\243\197",96)) then 
l1lIl1lI.LocalTransparencyModifier=(lll1ll1lIlI and 0) or 1 end end end end end;





task.wait(0.5) end end);


lI1111II:OnUnload(lII1Il1IIl1I1) end;




do 
local l11lIII1l=lI1IlIl1111:Section(l11IIllI("\199\208\111\5\207\121\32\209\219\83\99\190\129",99));
local l1Il11IlI1;
local function l1lIIIII1l() 
if not llll1IlIIl11.grading then 
if l1Il11IlI1 then 
l1Il11IlI1:Destroy();
l1Il11IlI1=nil end;

return  end;

local lI1l1l111ll=workspace.CurrentCamera;
if not lI1l1l111ll then 
return  end;

if (not l1Il11IlI1) or (l1Il11IlI1.Parent ~= lI1l1l111ll) then 
l1Il11IlI1=l1IIII1I1l1I1(l11IIllI("\247\0\7\30\135\171\42\6\204\209\72\218\179\137\179\56\98\185\158\130\113",166),{Name=lIlI1l1l:GenerateGUID(false),Parent=lI1l1l111ll}) end;

l1Il11IlI1.Brightness=(llll1IlIIl11.gradeBrightness or 0) / 100;
l1Il11IlI1.Contrast=(llll1IlIIl11.gradeContrast or 0) / 100;
l1Il11IlI1.Saturation=(llll1IlIIl11.gradeSaturation or 0) / 100;
l1Il11IlI1.TintColor=(l1l1lI11.gradeTint and l1l1lI11.gradeTint:GetColor()) or Color3.new(1,1,1) end;

l11I1I1lIl.grading=l11lIII1l:Toggle({Name=l11IIllI("\119\96\255\149\95\9\80\65\75\227\211\46\17",211),Description=l11IIllI("\10\33\231\197\77\195\6\133\175\5\73\203\45\74\41\41\184\155\95\16\206\92\47\186\54\152\237\62\95\1\246\251\66\64\222\232\122\162\177\107\88\169\105\164\186\253\69\109\210\245",220),Flag=l11IIllI("\61\101\75\148\175\55\159",123),Callback=l1lIIIII1l}):Panel();
l11I1I1lIl.grading:Slider({Name=l11IIllI("\115\235\137\92\183\185\87\81\250\243",228),Flag=l11IIllI("\2\3\30\239\135\29\0\209\233\73\196\186\121\164\8",167),Min=- 50,Max=50,Default=0,Callback=l1lIIIII1l});
l11I1I1lIl.grading:Slider({Name=l11IIllI("\113\145\155\33\78\150\144\253",18),Flag=l11IIllI("\137\115\241\144\89\116\244\140\65\83\174\72\70",191),Min=- 50,Max=100,Default=10,Callback=l1lIIIII1l});
l11I1I1lIl.grading:Slider({Name=l11IIllI("\141\48\180\241\62\6\191\187\106\127",143),Flag=l11IIllI("\91\58\233\199\106\197\40\57\38\229\231\79\127\179\252",97),Min=- 100,Max=100,Default=15,Callback=l1lIIIII1l});
l11I1I1lIl.grading:ColorPicker({Name=l11IIllI("\202\77\116\225",61),Flag=l11IIllI("\9\198\235\65\209\132\121\69\3",205),Default=Color3.new(1,1,1),Callback=l1lIIIII1l});
l11I1I1lIl.grading:Segmented({Name=l11IIllI("\185\82\143\179\58\182",124),Flag=l11IIllI("\163\141\34\78\152\201\245\6\9\146\190",35),Options={l11IIllI("\196\55\99\220\184",178),l11IIllI("\220\62\6\221",187),l11IIllI("\96\40\183\220\8",127),l11IIllI("\33\119\182\252",49),l11IIllI("\60\33\168\27\126",14)},Default=l11IIllI("\244\7\51\140\232",130),Callback=function(l11IllII) 





if (lI1111II.Window ~= lI1llIIIl1) or lI1llIIIl1._loading then 
return  end;

local ll1lI1l1I11lI={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lI1I1l1IIIll=ll1lI1l1I11lI[l11IllII];
if lI1I1l1IIIll then 
l1l1lI11.gradeBrightness:Set(lI1I1l1IIIll[1]);
l1l1lI11.gradeContrast:Set(lI1I1l1IIIll[2]);
l1l1lI11.gradeSaturation:Set(lI1I1l1IIIll[3]);
l1l1lI11.gradeTint:Set(lI1I1l1IIIll[4]) end end});



lI1111II:OnUnload(function() 
if l1Il11IlI1 then 
l1Il11IlI1:Destroy() end end) end;






local ll1Il1lll=lI1IlIl1111:Section(l11IIllI("\216\136\84\87\167\94\87\240",229));
local llII1lII1=l1IIII1I1l1I1(l11IIllI("\184\118\91\216\65",93),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=lI1111II.Gui});







local function l111lIlII11l() 
llII1lII1:ClearAllChildren();
local llIl111IIll1=llll1IlIIl11.crossSize or 12;
local l11I11lI1ll=(l1l1lI11.crossColor and l1l1lI11.crossColor:GetColor()) or Color3.new(1,1,1);
local lllIl1III=llll1IlIIl11.crossStyle or l11IIllI("\71\77\236\153\78",227);
local function lI1IllIIIl(lI1l1llIll1,llIl1Il111II,ll1ll1ll1I1,llIlII1l1llIl) 
local lIII111I1IIIl=l1IIII1I1l1I1(l11IIllI("\3\35\62\198\231",135),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lI1l1llIll1,0,llIl1Il111II),Position=UDim2.new(0.5,ll1ll1ll1I1,0.5,llIlII1l1llIl),BackgroundColor3=l11I11lI1ll,BorderSizePixel=0,Parent=llII1lII1});
l1IIII1I1l1I1(l11IIllI("\252\169\121\116\237\109\45\239",60),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lIII111I1IIIl});
return lIII111I1IIIl end;

if lllIl1III == l11IIllI("\133\6\68",20) then 
l11I1IIlI1l1l(lI1IllIIIl(6,6,0,0),3) elseif lllIl1III == l11IIllI("\142\73\239\207\26\41",250) then 

local llI1lI11lIl1=lI1IllIIIl(llIl111IIll1 * 2,llIl111IIll1 * 2,0,0);
llI1lI11lIl1.BackgroundTransparency=1;
l11I1IIlI1l1l(llI1lI11lIl1,llIl111IIll1);
l1IIII1I1l1I1(l11IIllI("\65\102\32\110\191\166\188\118",243),{Thickness=2,Color=l11I11lI1ll,Parent=llI1lI11lIl1}) else 

local l11IIl1111=4;
lI1IllIIIl(2,llIl111IIll1,0,- (l11IIl1111 + (llIl111IIll1 / 2)));
lI1IllIIIl(2,llIl111IIll1,0,l11IIl1111 + (llIl111IIll1 / 2));
lI1IllIIIl(llIl111IIll1,2,- (l11IIl1111 + (llIl111IIll1 / 2)),0);
lI1IllIIIl(llIl111IIll1,2,l11IIl1111 + (llIl111IIll1 / 2),0) end end;


l11I1I1lIl.crosshair=ll1Il1lll:Toggle({Name=l11IIllI("\164\135\30\31\178\144\99\81\197",56),Description=l11IIllI("\19\190\54\128\239\35\44\4\189\243\95\115\213\239\123\231\171\124\5\236\130\231\167\177\72\32\208\229\50\8\239\115\82\209\211\53\5\216\214\59\157\195\110\78\163\153\29",114),Flag=l11IIllI("\189\35\175\247\63\15\170\187\119",143),Callback=function(lllllIIII1) 




llII1lII1.Visible=lllllIIII1;
l111lIlII11l() end}):Panel();


l11I1I1lIl.crosshair:Segmented({Name=l11IIllI("\111\42\247\32\140\238\56\20\17\167\229\95\31\192\231",113),Flag=l11IIllI("\82\235\143\72\172\158\77\77\229\229",228),Options={l11IIllI("\182\147\224\8\1",55),l11IIllI("\179\138\117",40),l11IIllI("\17\247\39\150\240\50",114)},Default=l11IIllI("\206\146\50\31\197",186),Callback=l111lIlII11l});
l11I1I1lIl.crosshair:Slider({Name=l11IIllI("\45\54\180\13\121\190\140\36\38\175\248\248\47\45",14),Flag=l11IIllI("\90\98\181\227\124\193\159\64\84",172),Min=4,Max=30,Default=10,Callback=l111lIlII11l});
l11I1I1lIl.crosshair:ColorPicker({Name=l11IIllI("\90\66\149\131\28\154\247\51\99\153\163\116\83\66\171",140),Flag=l11IIllI("\62\34\130\175\149\159\60\170\237\60",106),Default=Color3.new(1,1,1),Callback=l111lIlII11l});

local lI1l1ll1l=l1IIII1I1l1I1(l11IIllI("\104\134\171\8\145",141),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=lI1111II.Gui});







lIll1I11ll1(lI1l1ll1l,l11IIllI("\115\248\131\80\184\191\86\65\231\228\9\15\147\13\20\153",228),l11IIllI("\47\33\158\167\113\94\44\163\220\26",90));
l11I1IIlI1l1l(lI1l1ll1l,13);
lI1111II.Stroke(lI1l1ll1l);
lI1111II.Pad(lI1l1ll1l,10,10);
local l1I1l1l1l=lI1I1IIlI({Parent=lI1l1ll1l,Text=l11IIllI("\162\127\107\23\197\219",134),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
ll1Il1lll:Toggle({Name=l11IIllI("\237\232\116\221\161\54\66\227\52\172\164\164\123\124\192\230",206),Description=l11IIllI("\208\93\36\232\159\217\49\49\201\84\131\173\58\226\242\37\65\189\184\110\47\91\185\151\89\51\245\37\161\38\83\136",68),Flag=l11IIllI("\231\39\36\38\214\228\74\119\181",134)});
ll1Il1lll:Toggle({Name=l11IIllI("\130\79\104\1\166\183\224\202\26\33\169",214),Description=l11IIllI("\145\99\68\233\128\231\176\182\88\110\201\233\36\76\234\120\82\202\221\112\92\212\204\59\211\213\127",226),Flag=l11IIllI("\195\193\204\8\205\106\92\140\171\19",103),Callback=function(ll1llI11lI1) 




lI1l1ll1l.Visible=ll1llI11lI1 end});


task.spawn(function() 
while lI1111II.Window == lI1llIIIl1 do 
if llll1IlIIl11.fpsCounter then 
l1I1l1l1l.Text=l1l11lI1l1II1.Text .. (l11IIllI("\145\95\48\232\127\109\123\3\41\32",100) .. (l1111llIll.Text .. ((llll1IlIIl11.showClock and (l11IIllI("\245\225\45\172\50\143",23) .. os.date(l11IIllI("\75\252\176\0\249",205)))) or l11IIllI("",172)))) end;

task.wait(0.5) end end);



do 
local function ll1Il1lIl1(l111l11l11III) 
local l1llII11=l1IIII1I1l1I1(l11IIllI("\48\218\35\53\231\205\65\112\161\138",118),{Text=l11IIllI("",161),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,l111l11l11III),BackgroundTransparency=0.15,Visible=false,Parent=lI1111II.Gui});
lIll1I11ll1(l1llII11,l11IIllI("\175\161\30\39\241\222\172\35\92\154\182\58\80\152\145\186",218),l11IIllI("\76\192\83\63\251\37\148\247\59\37",95));
l11I1IIlI1l1l(l1llII11,13);
lI1111II.Stroke(l1llII11);
lI1111II.Pad(l1llII11,10,10);
local l11I11II1l=lI1I1IIlI({Parent=l1llII11,Text=l11IIllI("",219),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return l1llII11,l11I11II1l end;

local lIl1111l11,l1III1Il1=ll1Il1lIl1(44);


local lIl1111ll1l=l1IIII1I1l1I1(l11IIllI("\132\124\68\232\137",226),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=lI1111II.Gui});
lIll1I11ll1(lIl1111ll1l,l11IIllI("\53\139\253\73\126\211\167\86\89\65\130\179\253\199\0\123",176),l11IIllI("\21\36\194\215\86\122\189\157\105\254",136));
l11I1IIlI1l1l(lIl1111ll1l,65);
lI1111II.Stroke(lIl1111ll1l);
local l1lIllIlI1l=l1IIII1I1l1I1(l11IIllI("\56\246\219\88\193",221),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lIl1111ll1l});
l11I1IIlI1l1l(l1lIllIlI1l,4);
local l1l1lI1IIll={};
l11I1I1lIl.radar=ll1Il1lll:Toggle({Name=l11IIllI("\205\36\164\58\26\180\156\57\69\141",254),Description=l11IIllI("\118\5\179\179\228\198\22\104\138\19\96\187\196\92\57\227\167\226\56\56\137\248\155\183\34\184\158\49\24\183\205\103\55\118\145\147\5\59\178\201\181\53\91\156\173\113\65\156\146",232),Flag=l11IIllI("\163\24\100\186\141",4),Callback=function(l1I11I1Il) 
lIl1111ll1l.Visible=l1I11I1Il end}):Panel();

l11I1I1lIl.radar:Slider({Name=l11IIllI("\47\17\169\157\116\28\193\71\204\9\32",74),Flag=l11IIllI("\55\48\59\202\240\109\115\182\137\100",135),Min=50,Max=2000,Default=300,Increment=50,Suffix=l11IIllI("\115\228\242\78\114\175",153)});
lIlIl1IlI(lIlII1Il1111.RenderStepped:Connect(function() 
if not lIl1111ll1l.Visible then 
return  end;

local l1I1IIl1I1,lI1I1II111I1=lllIIlIlIIl(),workspace.CurrentCamera;
if (not l1I1IIl1I1) or (not lI1I1II111I1) then 
return  end;

local l111111IIl11=lI1I1II111I1.CFrame.LookVector;
local lll1lIlI1Il1=math.atan2(- l111111IIl11.X,- l111111IIl11.Z);
local l1111I11IIIll=llll1IlIIl11.radarRange or 300;
for ll1IIIll,l11111IlI1 in ipairs(lIllll1l1l1I) do 
local lllIlIlI=l1l1lI1IIll[ll1IIIll];
if not lllIlIlI then 
lllIlIlI=l1IIII1I1l1I1(l11IIllI("\65\232\143\95\108",192),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIl1111ll1l});
l11I1IIlI1l1l(lllIlIlI,4);
lI1111II.AccentGradient(lllIlIlI);
l1l1lI1IIll[ll1IIIll]=lllIlIlI end;

local l1Ill1Il1=Vector3.new(l11111IlI1.x,0,l11111IlI1.z) - Vector3.new(l1I1IIl1I1.Position.X,0,l1I1IIl1I1.Position.Z);
local llIIl111=(l1Ill1Il1.X * math.cos(lll1lIlI1Il1)) - (l1Ill1Il1.Z * math.sin(lll1lIlI1Il1));
local lIl1Ill1=(l1Ill1Il1.X * math.sin(lll1lIlI1Il1)) + (l1Ill1Il1.Z * math.cos(lll1lIlI1Il1));
local l1II1llII1I=58 / l1111I11IIIll;
local l1111IllllI1,lIIlIII1I=llIIl111 * l1II1llII1I,lIl1Ill1 * l1II1llII1I;
local llIIIlI1I11=math.sqrt((l1111IllllI1 * l1111IllllI1) + (lIIlIII1I * lIIlIII1I));
if llIIIlI1I11 > 58 then 
l1111IllllI1,lIIlIII1I=(l1111IllllI1 / llIIIlI1I11) * 58,(lIIlIII1I / llIIIlI1I11) * 58 end;

lllIlIlI.Position=UDim2.new(0.5,l1111IllllI1,0.5,lIIlIII1I);
lllIlIlI.Visible=true end;

for llllIllIll=(# lIllll1l1l1I) + 1,# l1l1lI1IIll do 
l1l1lI1IIll[llllIllIll].Visible=false end end));


local l111l1l1I,l1Il11l1IIll=ll1Il1lIl1(76);
ll1Il1lll:Toggle({Name=l11IIllI("\141\228\110\235\158\38\27\189\148\80\168\168\81\81\218\234",190),Description=l11IIllI("\103\135\132\134\6\72\173\155\73\20\205\79\41\18\125\132\235\42\92\19\224\184\56\11\216\237\117\217\234\119\67\233\52\184\163\180\103\109\133\237\49\97\171\111\8\227",38),Flag=l11IIllI("\202\224\63\117\235\125\27\223\197\124\18",44),Callback=function(lllllI1IlIll1) 
lIl1111l11.Visible=lllllI1IlIll1 end});

local llI1lIl1llI1I,lI1IIIlIl1ll,lIlIlI1I1=false,0,0;
ll1Il1lll:Toggle({Name=l11IIllI("\29\16\148\110\29\215\249\78\28",46),Description=l11IIllI("\221\225\58\64\139\10\3\138\242\93\31\219\216\220\61\199\113\16\142\159\79\129\226\59\99\205\224\122\81\73\249\164\8\213\25\37\255\43\114\228\193\1\49\229\235\228\73\34\150\162\58\163\63\183\211\30\3\172\206\8",28),Flag=l11IIllI("\180\46\65\130\190\48\76\144\143",0),Callback=function(l1IlllI111II1) 
l111l1l1I.Visible=l1IlllI111II1 end});

ll1Il1lll:Button({Name=l11IIllI("\44\17\152\11\110\134\238\73\43\239\204\192\49\59\125",30),Action=l11IIllI("\254\189\107\182\11",241),Callback=function() 
llI1lIl1llI1I,lI1IIIlIl1ll=false,0 end});

l111l1l1I.MouseButton1Click:Connect(function() 
if llI1lIl1llI1I then 
lI1IIIlIl1ll=lI1IIIlIl1ll + (os.clock() - lIlIlI1I1);
llI1lIl1llI1I=false else 

lIlIlI1I1=os.clock();
llI1lIl1llI1I=true end end);


lIlIl1IlI(lIlII1Il1111.RenderStepped:Connect(function() 
if lIl1111l11.Visible then 
local l1II11ll1llI=lllIIlIlIIl();
if l1II11ll1llI then 
local l1I1I1lIlI1II,lII1Ill1l=l1II11ll1llI.AssemblyLinearVelocity,l1II11ll1llI.Position;
l1III1Il1.Text=string.format(l11IIllI("\2\81\17\95\245\151\49\88\215\168\169\130\185\4\44\143\151\128\37\112\49\13\150",248),math.floor(Vector3.new(l1I1I1lIlI1II.X,0,l1I1I1lIlI1II.Z).Magnitude + 0.5),math.floor(lII1Ill1l.X),math.floor(lII1Ill1l.Y),math.floor(lII1Ill1l.Z)) end end;


if l111l1l1I.Visible then 
local ll11IlIIl=lI1IIIlIl1ll + ((llI1lIl1llI1I and (os.clock() - lIlIlI1I1)) or 0);
l1Il11l1IIll.Text=string.format(l11IIllI("\55\173\181\16\108\165\231\147\120\96\217\242\215\186",50),(llI1lIl1llI1I and l11IIllI("\44\107\202",174)) or l11IIllI("\215\174\119",247),math.floor(ll11IlIIl / 60),ll11IlIIl % 60) end end)) end;






local lIIllIlIIl11=lI1IlIl1111:Section(l11IIllI("\167\15\108\196\246\83\37\194\217\198\36",48));
lIIllIlIIl11:Button({Name=l11IIllI("\210\31\24\113\247\231\74\103\170",134),Description=l11IIllI("\209\255\90\121\212\188\116\244\163\126\77\236\143\180\243\184\67\100\157\226\57\76\243\119\0\202\220\118\16\210\208\105\200\222\121\85\170\220\10\137\151\14\119\192\166\72\90\87",170),Action=l11IIllI("\134\144\44\89\137",35),Callback=function() 




l1IlIl11IIII1.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lI1Ill11ll1I1,lllI1lll in ipairs(l1IlIl11IIII1:GetChildren()) do 
if lllI1lll:IsA(l11IIllI("\220\151\75\71\218\128\95\184\160\83",209)) then 
lllI1lll.Enabled=false end end;


local ll1lI1lI1I=0;
for lII1lII1llIl,llI11Ill1l1I in ipairs(workspace:GetDescendants()) do 
if llI11Ill1l1I:IsA(l11IIllI("\248\86\121\181\182\24\234\152",155)) then 
llI11Ill1l1I.Material=Enum.Material.SmoothPlastic;
llI11Ill1l1I.Reflectance=0;
ll1lI1lI1I=ll1lI1lI1I + 1 elseif llI11Ill1l1I:IsA(l11IIllI("\211\111\29\227\213",80)) or llI11Ill1l1I:IsA(l11IIllI("\14\114\82\132\179\43\157",123)) then 

llI11Ill1l1I.Transparency=1 elseif (((llI11Ill1l1I:IsA(l11IIllI("\87\116\163\184\8\59\14\61\146\39\87\182\141\36\90",216)) or llI11Ill1l1I:IsA(l11IIllI("\169\130\44\21\234",202))) or llI11Ill1l1I:IsA(l11IIllI("\4\167\209\41\28",144))) or llI11Ill1l1I:IsA(l11IIllI("\60\158\184\117",91))) or llI11Ill1l1I:IsA(l11IIllI("\127\40\249\33\148\234\60\14",113)) then 

llI11Ill1l1I.Enabled=false end;

if (lII1lII1llIl % 3000) == 0 then 
task.wait() end end;


lI1111II:Notify({Title=l11IIllI("\120\148\169\85\134\143\79\104\211",157),Content=l11IIllI("\87\182\150\145\105\113\179\141\75\96\187",22) .. (ll1lI1lI1I .. l11IIllI("\87\21\224\238\37\27\156",168))}) end});


if type(setfpscap) == l11IIllI("\66\106\205\169\105\80\72\173",195) then 
lIIllIlIIl11:Slider({Name=l11IIllI("\210\31\24\113\246\233\85",134),Flag=l11IIllI("\40\228\217\134\53\64",237),Min=30,Max=360,Increment=10,Default=240,Callback=function(lll1l1I1IIl) 







pcall(setfpscap,lll1l1I1IIl) end}) end;








local l11llIIlI,llIIlIII;
do 
local lllll1I1lIl=lI1llIIIl1:Tab({Name=l11IIllI("\116\68\172\185\227\201",232),Icon=l11IIllI("\74\1\199\229\109\227",188),Hint=l11IIllI("",118)});
local lII1lIlIlI1=game:GetService(l11IIllI("\73\200\244\84\115\241\124\61\231\203\106\5\211\10\34\209\204\94\105\181",43));
local ll111l1I1lI=lIlI1l1l:GenerateGUID(false);
local l111IlI1l1=Enum.RenderPriority.Camera.Value + 2;

local llIl1I111ll=lllll1I1lIl:Section(l11IIllI("\183\32\53\252",52));
llIl1I111ll:Slider({Name=l11IIllI("\17\44\196\208\85\40\189\142\39\236\135\87\126",136),Flag=l11IIllI("\241\145\71",229),Min=30,Max=120,Default=math.floor(ll1I1II1Il11.fov),Callback=function(l1lIIIlI11) 






local l1lI1l1lll1=workspace.CurrentCamera;
if l1lI1l1lll1 then 
l1lI1l1lll1.FieldOfView=l1lIIIlI11 end end});



do 
local lII1lIlll1I=llIl1I111ll:Toggle({Name=l11IIllI("\111\151\190\12\155\254\112\45\248\136",141),Flag=l11IIllI("\198\214\197\197\110\86\132\151\1",120)}):Panel();
lII1lIlll1I:Slider({Name=l11IIllI("\194\211\122\3\211\62\103\229\245\97",99),Flag=l11IIllI("\193\162\88\115\84\185",213),Min=30,Max=120,Default=95});
lII1lIlll1I:Slider({Name=l11IIllI("\80\151\132\34\40\248\130\123\19\126",201),Flag=l11IIllI("\100\117\147\149\31\60\212\199\177",200),Min=30,Max=120,Default=85});

local l1I1lIIIllI=false;
lIlIl1IlI(lIlII1Il1111.RenderStepped:Connect(function(lll1I111II) 
local lllIIlll11=workspace.CurrentCamera;
if ((not lllIIlll11) or llll1IlIIl11.freecam) or llll1IlIIl11.photoMode then 
return  end;

if not llll1IlIIl11.actionFov then 
if l1I1lIIIllI then 
l1I1lIIIllI=false;
lllIIlll11.FieldOfView=llll1IlIIl11.fov or ll1I1II1Il11.fov end;

return  end;

l1I1lIIIllI=true;
local lI1IIllllI=ll1IlII111();
local llII1111llII1=llll1IlIIl11.fov or ll1I1II1Il11.fov;
local l11IlllI=llII1111llII1;
if llll1IlIIl11.fly then 
l11IlllI=llll1IlIIl11.flyFov or 95 elseif (lI1IIllllI and (lI1IIllllI.MoveDirection.Magnitude > 0)) and (llll1IlIIl11.autoSprint or (lI1IIllllI.WalkSpeed >= 24)) then 

l11IlllI=llll1IlIIl11.sprintFov or 85 end;

lllIIlll11.FieldOfView=lllIIlll11.FieldOfView + ((l11IlllI - lllIIlll11.FieldOfView) * math.min(lll1I111II * 6,1)) end)) end;


llIl1I111ll:Toggle({Name=l11IIllI("\25\86\148\156\60\77\217\231\236\8\27",17),Description=l11IIllI("\203\86\47\246\159\194\44\32\201\77\159\163\55\226\224\63\19\189\184\110\125",68),Flag=l11IIllI("\155\90\102\202\87\59\202\196\152\243",77),Callback=function(l1IIIl1ll) 




l11I1II1I1.CameraMaxZoomDistance=(l1IIIl1ll and 2000) or ll1I1II1Il11.maxZoom end});


local l1l1lllIl1IlI,llI1l1IlIII1l=false,false;
function llIIlIII(l1llIIIIllll) 
l1l1lllIl1IlI=l1llIIIIllll end;

llIl1I111ll:Keybind({Name=l11IIllI("\214\75\118\241\36\52\239\155\125\1\46\56",61),Description=l11IIllI("\183\79\162\166\73\89\198\247\110\30\148\113\7\150\250\69\29\195\206\145\221\205\105\80",246),Flag=l11IIllI("\100\254\111\41\199\194\114",79),Default=Enum.KeyCode.Z,Callback=function() 
l1l1lllIl1IlI=true;
local lI1l1IIlI=Enum.KeyCode[llll1IlIIl11.zoomKey or l11IIllI("\109",240)];
task.spawn(function() 
while lI1l1IIlI and l1111lIIlIIl:IsKeyDown(lI1l1IIlI) do 
task.wait() end;

l1l1lllIl1IlI=false end) end});


llIl1I111ll:Slider({Name=l11IIllI("\211\239\37\13\223\17\18\216\228\71\23\223\199",28),Flag=l11IIllI("\254\208\108\7\251\54\49",99),Min=5,Max=50,Default=20,Suffix=l11IIllI("\182\255\243\252\34\63",147)});
local lll1I1l1=l11I1II1I1.DevCameraOcclusionMode;
llIl1I111ll:Toggle({Name=l11IIllI("\57\150\167\117\84\216\248\216\28\61\188\207\10\1\87\132\139\43\22\243",91),Description=l11IIllI("\228\91\35\247\219\144\184\60\41\57\232\172\227\175\130\207\118\230\146\113\25\231\137\167\178\229\78\73\197\168\59\6\244\110\11\211\237\49\23\213\135\197\196\223\105\81\172\159\87\158\246\71\57\194\169\78\82\87\160\252\248\198",96),Flag=l11IIllI("\80\86\75\213\217\31\30\132\28",249),Callback=function(ll111IIIIl) 




l11I1II1I1.DevCameraOcclusionMode=(ll111IIIIl and Enum.DevCameraOcclusionMode.Invisicam) or lll1I1l1 end});


lI1111II:OnUnload(function() 
l11I1II1I1.DevCameraOcclusionMode=lll1I1l1 end);







local lll11I1lII1=lllll1I1lIl:Section(l11IIllI("\23\139\229\62\28\12\244",132));
local lI1Il111lIl1I={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lllIII1I1Illl=l1IIII1I1l1I1(l11IIllI("\27\34\140\177\131",106),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=lI1111II.Gui});
local lllI1IlI=l1IIII1I1l1I1(l11IIllI("\147\63\86\134\139\36\76\135\136\155",0),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11IIllI("",136),AutoButtonColor=false,ZIndex=0,Parent=lllIII1I1Illl});
local lllI1lIlI1=l1IIII1I1l1I1(l11IIllI("\251\194\108\81\163",138),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lllIII1I1Illl});
lIll1I11ll1(lllI1lIlI1,l11IIllI("\108\32\179\223\27\5\180\215\27\5\76\148\158\32\48\187",127),l11IIllI("\171\65\137\171\56\176\233\63\15\173",124));
l11I1IIlI1l1l(lllI1lIlI1,60);
lI1111II.Stroke(lllI1lIlI1);
local lII1IlI1=l1IIII1I1l1I1(l11IIllI("\36\220\228\72\41",66),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lllI1lIlI1});
l11I1IIlI1l1l(lII1IlI1,25);
lI1111II.AccentGradient(lII1IlI1,45);

local lll1llIIIIIl=lI1I1IIlI({Parent=lllIII1I1Illl,Text=l11IIllI("",137),Font=Enum.Font.GothamBold,TextSize=12,Color=l11IIllI("\80\146\148\31\35\244\214",201),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lIIlI1l1Il11=l1IIII1I1l1I1(l11IIllI("\130\141\34\71\152",35),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lll1llIIIIIl});
lIll1I11ll1(lIIlI1l1Il11,l11IIllI("\150\142\80\49\234\251\248\38\36\131\153\143\186\38\186\143",51),l11IIllI("\247\192\44\208\213\125\109\189\144\21",119));
l11I1IIlI1l1l(lIIlI1l1Il11,15);
lI1111II.Stroke(lIIlI1l1Il11);

local function l111Il1IIlII(lIII1lIllIlll,llIlll1I1,l1lIllIIll,l1I1lIlI1IlI,lIl1IIIl1) 
local lIIll1ll1l=l1IIII1I1l1I1(l11IIllI("\128\106\115\101\151\189\17\32\241\58",198),{AnchorPoint=Vector2.new(0.5,0.5),Position=llIlll1I1,Size=UDim2.new(0,l1lIllIIll,0,l1lIllIIll),Text=lIII1lIllIlll,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lllIII1I1Illl});
lIll1I11ll1(lIIll1ll1l,l11IIllI("\179\56\67\144\248\255\22\1\167\164\73\79\211\77\212\89",36),l11IIllI("\184\22\41\251\193\75\55\89\154\171",219));
lIll1I11ll1(lIIll1ll1l,l11IIllI("\74\177\51\186\249\41\17\178\214\76",126),l11IIllI("\20\34\12\254\252\91",151));
l11I1IIlI1l1l(lIIll1ll1l,l1lIllIIll / 2);
lI1111II.Stroke(lIIll1ll1l);
local lIl1lI1IIIIlI=l1IIII1I1l1I1(l11IIllI("\97\70\192\153\76\69\82",211),{Parent=lIIll1ll1l});
lIIll1ll1l.InputBegan:Connect(function(lIIIIl11l1I) 
if (lIIIIl11l1I.UserInputType == Enum.UserInputType.Touch) or (lIIIIl11l1I.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1111II.Press(lIl1lI1IIIIlI);
l1I1lIlI1IlI() end end);


lIIll1ll1l.InputEnded:Connect(function(llIIlIlIl) 
if ((llIIlIlIl.UserInputType == Enum.UserInputType.Touch) or (llIIlIlIl.UserInputType == Enum.UserInputType.MouseButton1)) and lIl1IIIl1 then 
lIl1IIIl1() end end);


return lIIll1ll1l end;

local lllIlI1I,lI11Il1l1=false,false;
l111Il1IIlII(l11IIllI("\76\18\169",206),UDim2.new(1,- 60,1,- 200),58,function() lllIlI1I=true end,function() lllIlI1I=false end);
l111Il1IIlII(l11IIllI("\40\241\230",235),UDim2.new(1,- 60,1,- 130),58,function() lI11Il1l1=true end,function() lI11Il1l1=false end);
l111Il1IIlII(l11IIllI("\188\74",47),UDim2.new(1,- 130,1,- 130),50,function() lI1Il111lIl1I.boost=not lI1Il111lIl1I.boost end);
l111Il1IIlII(l11IIllI("\111\124\200",186),UDim2.new(1,- 40,0,40),44,function() 
if l1l1lI11.freecam then 
l1l1lI11.freecam:Set(false) end end);



local lllI1lIl1l11,l1l1lI111lIlI,l1I11l11;
lllI1IlI.InputBegan:Connect(function(llIIlI11) 
if llIIlI11.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lIl1I11llI=workspace.CurrentCamera;
if (llIIlI11.Position.X < (lIl1I11llI.ViewportSize.X * 0.45)) and (not lllI1lIl1l11) then 
lllI1lIl1l11,l1I11l11=llIIlI11,Vector2.new(llIIlI11.Position.X,llIIlI11.Position.Y);
lllI1lIlI1.Position=UDim2.new(0,l1I11l11.X,0,l1I11l11.Y);
lllI1lIlI1.Visible=true elseif not l1l1lI111lIlI then 

l1l1lI111lIlI=llIIlI11 end end);


lIlIl1IlI(l1111lIIlIIl.TouchMoved:Connect(function(l1IlI1lIllI1) 
if not llll1IlIIl11.freecam then 
return  end;

if l1IlI1lIllI1 == lllI1lIl1l11 then 
local lIlI1llIl11l=Vector2.new(l1IlI1lIllI1.Position.X,l1IlI1lIllI1.Position.Y) - l1I11l11;
local l1ll1Il11IlI1=math.min(lIlI1llIl11l.Magnitude,50);
local l1IIllI1Il=((lIlI1llIl11l.Magnitude > 0) and (lIlI1llIl11l.Unit * l1ll1Il11IlI1)) or Vector2.zero;
lII1IlI1.Position=UDim2.new(0.5,l1IIllI1Il.X,0.5,l1IIllI1Il.Y);
lI1Il111lIl1I.stick=Vector2.new(l1IIllI1Il.X / 50,(- l1IIllI1Il.Y) / 50) elseif l1IlI1lIllI1 == l1l1lI111lIlI then 

local l1l11I1IllI=(llll1IlIIl11.freecamSens or 5) * 0.0012;
lI1Il111lIl1I.tyaw=lI1Il111lIl1I.tyaw - (l1IlI1lIllI1.Delta.X * l1l11I1IllI);
lI1Il111lIl1I.tpitch=lI1Il111lIl1I.tpitch - (l1IlI1lIllI1.Delta.Y * l1l11I1IllI) end end));


lIlIl1IlI(l1111lIIlIIl.TouchEnded:Connect(function(l11IllI11lI1) 
if l11IllI11lI1 == lllI1lIl1l11 then 
lllI1lIl1l11=nil;
lI1Il111lIl1I.stick=Vector2.zero;
lII1IlI1.Position=UDim2.new(0.5,0,0.5,0);
lllI1lIlI1.Visible=false elseif l11IllI11lI1 == l1l1lI111lIlI then 

l1l1lI111lIlI=nil end end));



local l1I11lII1I1ll={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function l11llIIlI() 
lIlII1Il1111:UnbindFromRenderStep(ll111l1I1lI .. l11IIllI("\129\237",149));
pcall(lII1lIlIlI1.UnbindAction,lII1lIlIlI1,ll111l1I1lI .. l11IIllI("\145\9",48));
lllIII1I1Illl.Visible=false;
lllI1lIl1l11,l1l1lI111lIlI,lllIlI1I,lI11Il1l1=nil,nil,false,false;
lllI1lIlI1.Visible=false;
lI1Il111lIl1I.pos,lI1Il111lIl1I.stick,lI1Il111lIl1I.vel=nil,Vector2.zero,Vector3.zero;
local llIl1IlI=workspace.CurrentCamera;
if llIl1IlI then 
llIl1IlI.CameraType=Enum.CameraType.Custom;
if llll1IlIIl11.fov then 
llIl1IlI.FieldOfView=llll1IlIIl11.fov end end;


l1111lIIlIIl.MouseBehavior=Enum.MouseBehavior.Default end;

local function llI1I1IlIII1() 
local l1IIl1IIII1l=workspace.CurrentCamera;
if not l1IIl1IIII1l then 
return  end;

local lII1l11ll1,ll11IIl1I1l1l=l1IIl1IIII1l.CFrame:ToEulerAnglesYXZ();
lI1Il111lIl1I.pitch,lI1Il111lIl1I.yaw,lI1Il111lIl1I.tpitch,lI1Il111lIl1I.tyaw=lII1l11ll1,ll11IIl1I1l1l,lII1l11ll1,ll11IIl1I1l1l;
lI1Il111lIl1I.pos,lI1Il111lIl1I.vel,lI1Il111lIl1I.boost=l1IIl1IIII1l.CFrame.Position,Vector3.zero,false;

lII1lIlIlI1:BindActionAtPriority(ll111l1I1lI .. l11IIllI("\99\114",199),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l1I11lII1I1ll));

lllIII1I1Illl.Visible=l1111lIIlIIl.TouchEnabled;
lll1llIIIIIl.Text=(l1111lIIlIIl.TouchEnabled and l11IIllI("\45\172\182\127\53\61\132\171\15\53\186\112\13\229\22\218\163\48\71\147\235\183\89\24\166\175\97\0\159\224\17\74\97\11\38\217\141\235\53\196\58\28\211\221\77\146\246\216\102\89\32\25\68\205\127\117\218\148",180)) or l11IIllI("\153\165\40\218\202\91\98\219\145\15\233\134\21\121\170\241\94\16\132\25\116\137\232\77\100\93\12\129\23\49\114\76\154\228\54\145\255\37\8\237\184\96\100\122\245\10\210\116\205\60\162\40\78\230\155\60\87\139",174);
lll1llIIIIIl.Visible=llll1IlIIl11.freecamHint ~= false;
lIlII1Il1111:BindToRenderStep(ll111l1I1lI .. l11IIllI("\31\51",236),l111IlI1l1 + 1,function(lIlllllI) 
l1IIl1IIII1l=workspace.CurrentCamera;
if (not l1IIl1IIII1l) or (not lI1Il111lIl1I.pos) then 
return  end;

l1IIl1IIII1l.CameraType=Enum.CameraType.Scriptable;
if l1111lIIlIIl:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
l1111lIIlIIl.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lIllIllIlll1=l1111lIIlIIl:GetMouseDelta();
local lIIllIII=(llll1IlIIl11.freecamSens or 5) * 0.0009;
lI1Il111lIl1I.tyaw=lI1Il111lIl1I.tyaw - (lIllIllIlll1.X * lIIllIII);
lI1Il111lIl1I.tpitch=lI1Il111lIl1I.tpitch - (lIllIllIlll1.Y * lIIllIII) elseif not l1111lIIlIIl.TouchEnabled then 

l1111lIIlIIl.MouseBehavior=Enum.MouseBehavior.Default end;

lI1Il111lIl1I.tpitch=math.clamp(lI1Il111lIl1I.tpitch,- 1.5,1.5);

local llI11llIllII1=llll1IlIIl11.freecamSmooth or 4;
local l111l1ll1=((llI11llIllII1 <= 0) and 1) or (1 - math.exp((- lIlllllI) * (32 / llI11llIllII1)));
lI1Il111lIl1I.yaw=lI1Il111lIl1I.yaw + ((lI1Il111lIl1I.tyaw - lI1Il111lIl1I.yaw) * l111l1ll1);
lI1Il111lIl1I.pitch=lI1Il111lIl1I.pitch + ((lI1Il111lIl1I.tpitch - lI1Il111lIl1I.pitch) * l111l1ll1);
local llIIIl11l=CFrame.fromEulerAnglesYXZ(lI1Il111lIl1I.pitch,lI1Il111lIl1I.yaw,0);
local function lll1Il11(l11IlI1l1III1) 
return (l1111lIIlIIl:IsKeyDown(l11IlI1l1III1) and 1) or 0 end;

local l1lll11lI=(lI1Il111lIl1I.stick.Y + lll1Il11(Enum.KeyCode.W)) - lll1Il11(Enum.KeyCode.S);
local lll111I1I=(lI1Il111lIl1I.stick.X + lll1Il11(Enum.KeyCode.D)) - lll1Il11(Enum.KeyCode.A);
local ll1I11I1l=(((lll1Il11(Enum.KeyCode.E) + lll1Il11(Enum.KeyCode.Space)) - lll1Il11(Enum.KeyCode.Q)) + ((lllIlI1I and 1) or 0)) - ((lI11Il1l1 and 1) or 0);
local lI1lIl1111I=((llIIIl11l.LookVector * l1lll11lI) + (llIIIl11l.RightVector * lll111I1I)) + Vector3.new(0,ll1I11I1l,0);
if lI1lIl1111I.Magnitude > 1 then 
lI1lIl1111I=lI1lIl1111I.Unit end;

local l1Il1IllllIIl=llll1IlIIl11.freecamSpeed * (((lI1Il111lIl1I.boost or l1111lIIlIIl:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lI1Il111lIl1I.vel=lI1Il111lIl1I.vel:Lerp(lI1lIl1111I * l1Il1IllllIIl,l111l1ll1);
lI1Il111lIl1I.pos=lI1Il111lIl1I.pos + (lI1Il111lIl1I.vel * lIlllllI);
l1IIl1IIII1l.CFrame=(CFrame.new(lI1Il111lIl1I.pos) * llIIIl11l) * CFrame.Angles(0,0,math.rad(llll1IlIIl11.freecamRoll or 0));
l1IIl1IIII1l.FieldOfView=llll1IlIIl11.freecamFov or 70 end) end;



l11I1I1lIl.freecam=lll11I1lII1:Toggle({Name=l11IIllI("\229\53\51\142\69\141\175",105),Description=(lI11llIl and l11IIllI("\221\53\166\43\72\167\221\50\74\147\226\161\167\207\213\139\96\9\200\189\216\19\40\131\148\5\4\8\134\156\44\23\213\152\11\202\168\135\186\93\112\176\219\141\106\119\190\200\14\230\13\140\168\0\17\45\224\32\107\50\249\225\72\118",254)) or l11IIllI("\221\112\237\161\126\70\171\125\171\189\166\11\192\8\178\15\47\210\84\84\151\151\74\77\240\141\111\211\221\99\102\232\140\24\135\140\88\39\198\157\80\66\90\235\86\240\146\20\33\142\27\56\252\196\83\43\243\245\143\61\61\157\2\155\174\52\165\224",207),Flag=l11IIllI("\51\51\10\254\241\78\15",151),Keybind=Enum.KeyCode.G,Callback=function(l1IIlI1l) 





if l1IIlI1l then 
if llll1IlIIl11.fly and l1l1lI11.fly then 
l1l1lI11.fly:Set(false) end;

llI1I1IlIII1() else 

l11llIIlI() end end}):Panel();



l11I1I1lIl.freecam:Slider({Name=l11IIllI("\188\5\47\245\197\88\53\12\135\191\54\95\137",219),Flag=l11IIllI("\243\243\202\62\49\142\79\187\174\52\165\224",87),Min=5,Max=200,Default=40});
l11I1I1lIl.freecam:Slider({Name=l11IIllI("\188\30\47\252\194\25\55\74\212\185\58\95\154",219),Flag=l11IIllI("\84\140\144\48\95\150\142\207\18\6",18),Min=20,Max=120,Default=70});
l11I1I1lIl.freecam:Slider({Name=l11IIllI("\92\187\134\105",173),Flag=l11IIllI("\122\26\205\230\76\23\196\255\220\219\202",65),Min=- 45,Max=45,Default=0,Suffix=l11IIllI("\12\84",174)});
l11I1I1lIl.freecam:Slider({Name=l11IIllI("\130\123\69\46\244\195\21\37\164\215\5\12\125\150\154\58",109),Flag=l11IIllI("\193\199\212\201\98\89\175\171\18\132\237",120),Min=1,Max=10,Default=5});
l11I1I1lIl.freecam:Slider({Name=l11IIllI("\167\66\68\94\65\64\235\209\13\7",230),Description=l11IIllI("\158\84\35\150\84\121\190\152\67\63\255\241\135\127\127\211\254\141\169\117\162\236\47\26\179\215\33\116\117\139\222\16\39\250\207\168\53\68\153\168",13),Flag=l11IIllI("\184\230\110\235\153\103\80\206\137\80\180\181\77",190),Min=0,Max=10,Default=4});
l11I1I1lIl.freecam:Toggle({Name=l11IIllI("\212\114\1\197\169\114\23\221\211\199\222\192\114\24\170\145\25\158",64),Flag=l11IIllI("\113\248\155\103\90\224\133\139\190\171\85",208),Default=true,Callback=function(l11I1Ill1) 
lll1llIIIIIl.Visible=l11I1Ill1 end});

lll11I1lII1:Button({Name=l11IIllI("\117\44\248\235\204\127\35\134\254\144\181\117\176\232\37\91\164\207\108\112\105\142",69),Description=l11IIllI("\136\190\169\78\113\159\235\55\27\243\48\23\212\214\105\3\214\213\42\201\146\123\109\232\137\25\133\150\73\39\223\154\64\17\89\185\71\250\209\25\35\193\25\103\240\183\76\43\225\233\143\34\61\154\80\200\170\35\161\242\41\11\235\191\96\101\119\132\166",7),Action=l11IIllI("\153\62",143),Callback=function() 




local lII11lll1l=lI1Il111lIl1I.pos;
if not lII11lll1l then 
lI1111II:Notify({Title=l11IIllI("\101\181\179\14\197\13\47",233),Content=l11IIllI("\109\101\168\254\47\253\152\26\87\235\133\94\188\172\84\20\232\238\46\64\153\14\31\138\242\70\29\206\216\213\44\214\124\16\156\153\29\129\226\116",172),Type=l11IIllI("\116\126\203\243",42)});
return  end;

l1l1lI11.freecam:Set(false);
llII1I1lI11I1(lII11lll1l - Vector3.new(0,3,0)) end});


l111Il1IIlII(l11IIllI("\183\198\198",151),UDim2.new(1,- 130,1,- 200),50,function() 
local lIllI1lII=lI1Il111lIl1I.pos;
if lIllI1lII then 
l1l1lI11.freecam:Set(false);
llII1I1lI11I1(lIllI1lII - Vector3.new(0,3,0)) end end);








local lI11IlIl111II=lllll1I1lIl:Section(l11IIllI("\168\224\33\17\171\246\121\104\97\164\169\21",161));
local lI1lI1II1Ill1;
local function ll1lIlIll1() 
if not lI1lI1II1Ill1 then 
lI1lI1II1Ill1={mode=l11I1II1I1.CameraMode,min=l11I1II1I1.CameraMinZoomDistance,max=l11I1II1I1.CameraMaxZoomDistance} end end;


local function llI111l11l111() 
if lI1lI1II1Ill1 then 
l11I1II1I1.CameraMode=lI1lI1II1Ill1.mode;
l11I1II1I1.CameraMinZoomDistance=lI1lI1II1Ill1.min;
l11I1II1I1.CameraMaxZoomDistance=(llll1IlIIl11.unlockZoom and 2000) or lI1lI1II1Ill1.max;
lI1lI1II1Ill1=nil end end;


l11I1I1lIl.third=lI11IlIl111II:Toggle({Name=l11IIllI("\24\11\40\182\33\32\180\147\46\92\229\181\235\10\12\128\161\122",253),Description=l11IIllI("\113\159\152\48\78\150\195\230\19\28\180\220\196\139\147\96\205\28\101\131\229\21\0\13\160\144\56\30\197\227\77\150\181\127\184\16\111\249\227\189\111\105\141\207\78\115\230\106\38\235\215\37\5\33\115\26\193\225\78\127\191\143\35\242\157\91\70\251\219\67\3\170\85\81\227\219\35\92\146\8\27\218\237\76\34\192",18),Flag=l11IIllI("\134\86\92\231\152\103\70\187\78\95\227",210),Callback=function(lII1l1ll11) 




if lII1l1ll11 then 
ll1lIlIll1() else 

llI111l11l111() end end}):Panel();



l11I1I1lIl.third:Segmented({Name=l11IIllI("\96\135\130\131\17\72\181\145\76\71\196\64\122\21\41\132\232\58",38),Flag=l11IIllI("\21\185\157\100\107\120",180),Options={l11IIllI("\132\185\112\127\210\241\65",24),l11IIllI("\173\25\143\145\64\99\206\128",175)},Default=l11IIllI("\18\149\225\40\12\4\250",132),Callback=function() 
if llll1IlIIl11.thirdPerson then 
llI111l11l111();
ll1lIlIll1() end end});


l11I1I1lIl.third:Slider({Name=l11IIllI("\121\89\254\200\39\18\144\3",10),Flag=l11IIllI("\138\1\164\141\95\115\202\156\70\84",175),Min=4,Max=30,Default=12,Suffix=l11IIllI("\156\187\124\86\235\101",225)});
l11I1I1lIl.third:Slider({Name=l11IIllI("\119\119\204\191\113\93\66\177\250\248\204\22\53\188\12",195),Flag=l11IIllI("\193\209\28\211\221\122\110\172\155\3",119),Min=0,Max=5,Increment=0.5,Default=2,Suffix=l11IIllI("\99\212\194\126\98\191",137)});
local l1lIIIII;
lI11IlIl111II:Toggle({Name=l11IIllI("\33\149\252\49\12\145\190\122\117\102\165\236\17\61\16\43\184\36",160),Description=l11IIllI("\18\152\237\62\13\12\185\251\71\12\211\160\221\53\230\70\78\234\123\184\239\169\65\97\153\243\59\125\234\96\23\154\216\119\64\221\54\63\202\192\41\112\175\146\12\141\136\10\104\199\208\74\65\68\233\67\248\221\31",132),Flag=l11IIllI("\113\108\147\143\5\24\247\218\180\53\64",200),Callback=function(ll11lIII) 




if ll11lIII then 
if llll1IlIIl11.thirdPerson then 
l1l1lI11.thirdPerson:Set(false) end;

l1lIIIII=l1lIIIII or l11I1II1I1.CameraMode;
l11I1II1I1.CameraMode=Enum.CameraMode.LockFirstPerson elseif l1lIIIII then 

l11I1II1I1.CameraMode=l1lIIIII;
l1lIIIII=nil end end});



lI1111II:OnUnload(function() 
if l1lIIIII then 
l11I1II1I1.CameraMode=l1lIIIII end end);





local ll1111l1l1Il=lllll1I1lIl:Section(l11IIllI("\1\231\203\96\1\38\39\48\206",98));
l11I1I1lIl.orbit=ll1111l1l1Il:Toggle({Name=l11IIllI("\76\149\148\34\50\172\193\92\49\77\154\162",201),Description=l11IIllI("\13\245\199\160\38\81\208\164\57\82\136\197\73\200\78\128\151\118\89\217\65\211\64\58\149\225\20\27\31\175\231\60\27\154\170\98\198\181\113\95\87\120\190\183\203\124\98\202\238\87",237),Flag=l11IIllI("\229\85\120\201\226",171)}):Panel();
l11I1I1lIl.orbit:Slider({Name=l11IIllI("\173\92\103\204\184\7\64\73\168\69\249",194),Flag=l11IIllI("\2\50\159\165\98\127\51\179\215\26",90),Min=1,Max=30,Default=6});
l11I1I1lIl.orbit:Slider({Name=l11IIllI("\147\218\10\42\155\150\13\4\0\131\135\53\21\217",129),Flag=l11IIllI("\225\38\8\236\96\52\217\248\99\31\223\198\46",45),Min=6,Max=60,Default=18,Suffix=l11IIllI("\174\82\196\161\120\164",223)});
l11I1I1lIl.orbit:Slider({Name=l11IIllI("\187\93\73\88\65\8\237\209\23\19\131\26",230),Flag=l11IIllI("\140\117\116\194\146\100\103\244\91\32\252",41),Min=- 10,Max=30,Default=5,Suffix=l11IIllI("\122\100\94\133\162\42",123)});
l11I1I1lIl.orbit:Segmented({Name=l11IIllI("\118\151\135\48\95\131\138\230\19",18),Flag=l11IIllI("\34\210\127\69\130\136\10\132",122),Options={l11IIllI("\32\125\190\231",49),l11IIllI("\140\56\167\236\56",143)},Default=l11IIllI("\155\47\88\182",16)});
l11I1I1lIl.orbit:Toggle({Name=l11IIllI("\38\0\133\131\97\12\235\212\67",184),Flag=l11IIllI("\193\246\121\215\190\66\68\225\96",206)});
local lII1lI11I=l1IIII1I1l1I1(l11IIllI("\179\147\238\22\23",55),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lI1111II.Gui});
local ll1IlIlllIll=l1IIII1I1l1I1(l11IIllI("\56\6\138\3\127",30),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lI1111II.Gui});
local function lIIll1lIl1() 
local lI1Illll1l=(llll1IlIIl11.barSize or 12) / 100;
for ll1Il1lI1II,l1I1llIIII1l in ipairs({lII1lI11I,ll1IlIlllIll}) do 
l1I1llIIII1l.Visible=llll1IlIIl11.cinemaBars == true;
lI1111II.Tween(l1I1llIIII1l,nil,{Size=UDim2.new(1,0,(llll1IlIIl11.cinemaBars and lI1Illll1l) or 0,0)}) end end;


l11I1I1lIl.bars=ll1111l1l1Il:Toggle({Name=l11IIllI("\199\54\21\4\232\249\33\13\205\164\121\223\184\101",150),Description=l11IIllI("\183\78\70\84\71\73\165\219\16\24\146\78\216\17\189\112\43\233\210\196\104\43\97\93\130\161\123\156\230\55\14\166\244\109\106\99\166",230),Flag=l11IIllI("\77\157\164\0\153\241\18\10\197\173",141),Callback=lIIll1lIl1}):Panel();
l11I1I1lIl.bars:Slider({Name=l11IIllI("\101\219\188\50\90\24\98\182",224),Flag=l11IIllI("\21\4\243\207\56\18\215",168),Min=4,Max=25,Default=12,Suffix=l11IIllI("\130",96),Callback=lIIll1lIl1});
ll1111l1l1Il:Slider({Name=l11IIllI("\221\53\166\43\72\167\221\41\77\147\239",254),Description=l11IIllI("\183\78\70\84\71\73\165\219\16\24\146\78\216\17\189\121\49\235\216\201\101\57\123\67\130\161\123\152\229\36\77\169\166\110\102\112\161\161\6\116\237\60\164\58\73",230),Flag=l11IIllI("\218\241\55\68\230\126\2",44),Min=- 30,Max=30,Default=0,Suffix=l11IIllI("\67\153",84)});

local l1IIIl1111;
pcall(function() 
l1IIIl1111=UserSettings():GetService(l11IIllI("\95\212\255\82\81\232\101\25\215\218\119\30\212\55\32\208",43)) end);

local lIIl11Ill1Il=l1IIIl1111 and l1IIIl1111.MouseSensitivity;
if l1IIIl1111 then 
ll1111l1l1Il:Slider({Name=l11IIllI("\151\110\102\116\167\169\69\39\251\58\184\39\78\175\139\52\80\134",198),Description=l11IIllI("\69\15\170\204\80\109\208\66\114\234\61\144\188\52\34\4\248\226\76\60\210\233\97\232\177\46\82\237\137\169\243\160\66\117\157\232\36\13\228\54\29\204\149\120\19\193\198\105\201\216\104\28\171\147\6\149\135",58),Flag=l11IIllI("\63\73\133\144\10\88\154",1),Min=10,Max=400,Default=math.floor((lIIl11Ill1Il or 1) * 100),Increment=5,Suffix=l11IIllI("\4",244),Callback=function(llII111I1I) 









l1IIIl1111.MouseSensitivity=llII111I1I / 100 end}) end;



lI1111II:OnUnload(function() 
if l1IIIl1111 and lIIl11Ill1Il then 
l1IIIl1111.MouseSensitivity=lIIl11Ill1Il end end);



l11I1I1lIl.topDown=ll1111l1l1Il:Toggle({Name=l11IIllI("\83\1\49\120\63\192\201\93\46\162\131\96\227",117),Description=l11IIllI("\150\160\130\126\96\206\194\71\112\253\121\100\78\16\43\208\44\35\59\140\241\18\119\161\139\33\230\157\89\64\187\145\65\83\174\82\85\231\246\104\26\158\23\10\140\232\69\82\220\222\202\101\130\88\64\157\175\21\208\242\51\101\155\173\119\99\70\190\161\79\195\6\58\241\45\101\182\130\56",23),Flag=l11IIllI("\42\123\251\74\21\241\211",62)}):Panel();
l11I1I1lIl.topDown:Slider({Name=l11IIllI("\14\120\90\221\162\54\143\226\116\7\214\179\106\97\99",123),Flag=l11IIllI("\35\81\129\161\228\8\0\139\155\109\93\221\80",37),Min=15,Max=150,Default=50,Suffix=l11IIllI("\50\173\225\64\56\228",50)});
local l1IlI1IIl1=0;

local l1llIlIll11lI=lllll1I1lIl:Section(l11IIllI("\84\183\148\149\106\56\184\139\74\97",22));
local llIIIlIllI;
local function lI1IlIl1() 
if not llll1IlIIl11.photoMode then 
if llIIIlIllI then 
llIIIlIllI:Destroy();
llIIIlIllI=nil end;

return  end;

if not llIIIlIllI then 
llIIIlIllI=l1IIII1I1l1I1(l11IIllI("\45\197\26\52\183\13\96\140\136\44\60\239\202\251\15\33\154\164",252),{Name=lIlI1l1l:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

llIIIlIllI.FocusDistance=llll1IlIIl11.photoFocus or 20;
llIIIlIllI.InFocusRadius=10;
llIIIlIllI.FarIntensity=(llll1IlIIl11.photoBlur or 40) / 100;
llIIIlIllI.NearIntensity=(llll1IlIIl11.photoBlur or 40) / 200 end;

local lI11I1IIl11=false;
l11I1I1lIl.photo=l1llIlIll11lI:Toggle({Name=l11IIllI("\135\173\78\72\222\168\63\7\227\127",8),Description=l11IIllI("\73\198\247\69\100\232\40\19\234\211\122\74\127\238\103\235\211\83\111\163\198\24\244\128\20\90\218\218\76\71\83\19\75\227\222\51\86\139\9\127\207\248\81\37\232\215\195\99\56\123\95\130\232\121\172\237\36\79\220\168\45\106\123\186\169\12\122\1\56\176\63\84\161\141\38\10\137\246\167\15\31\150\188\117",43),Flag=l11IIllI("\36\231\228\229\58\5\138\176\123",70),Callback=function(lIIlllII1) 




lI1IlIl1();
if lIIlllII1 then 
lI11I1IIl11=not llll1IlIIl11.hideUi;
if lI11I1IIl11 then 
l1l1lI11.hideUi:Set(true) end;

task.delay(0.3,function() 
if llll1IlIIl11.photoMode then 
lI1111II.Gui.Enabled=false end end) else 



lI1111II.Gui.Enabled=true;
if lI11I1IIl11 then 
l1l1lI11.hideUi:Set(false) end end end}):Panel();




l11I1I1lIl.photo:Slider({Name=l11IIllI("\81\229\157\119\74\161\140\170\164\177\64\82\210\237",208),Flag=l11IIllI("\14\153\15\16\195\193\68\17\208\194",47),Min=2,Max=100,Default=20,Suffix=l11IIllI("\122\100\94\133\162\42",123),Callback=lI1IlIl1});
l11I1I1lIl.photo:Slider({Name=l11IIllI("\39\16\28\224\133\45\29\205\224\69\144\182\112\162\9",167),Flag=l11IIllI("\73\120\181\228\96\208\154\79\67",172),Min=0,Max=100,Default=40,Suffix=l11IIllI("\152",138),Callback=lI1IlIl1});

local ll1II111l={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local l1l1I11lII,llll1lll1;
local function lI1II1llIIlll() 
local lIIIllIIl=llll1IlIIl11.photoMode and ll1II111l[llll1IlIIl11.photoFilter or l11IIllI("\249\202\47\57",104)];
if lIIIllIIl then 
l1l1I11lII=l1l1I11lII or l1IIII1I1l1I1(l11IIllI("\23\224\231\254\39\11\138\166\108\177\40\186\211\41\19\152\194\25\126\98\145",70),{Name=lIlI1l1l:GenerateGUID(false),Parent=workspace.CurrentCamera});
l1l1I11lII.Brightness,l1l1I11lII.Contrast,l1l1I11lII.Saturation,l1l1I11lII.TintColor=lIIIllIIl[1],lIIIllIIl[2],lIIIllIIl[3],lIIIllIIl[4] elseif l1l1I11lII then 

l1l1I11lII:Destroy();
l1l1I11lII=nil end;

if llll1IlIIl11.photoMode and llll1IlIIl11.photoGrid then 
if not llll1lll1 then 
llll1lll1=l1IIII1I1l1I1(l11IIllI("\178\42\34\238\234\243\46\49\144",52),{Name=lIlI1l1l:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for l1II11111Il1,lIIIl1ll in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
l1IIII1I1l1I1(l11IIllI("\12\149\187\141\179",107),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lIIIl1ll[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lIIIl1ll[2] and UDim2.new(lIIIl1ll[1],0,0,0)) or UDim2.new(0,0,lIIIl1ll[1],0),Parent=llll1lll1}) end;








llll1lll1.Parent=lI1111II.Gui.Parent end elseif llll1lll1 then 


llll1lll1:Destroy();
llll1lll1=nil end end;


l11I1I1lIl.photo:Chips({Name=l11IIllI("\34\54\143\254\56\11",131),Flag=l11IIllI("\247\253\62\56\142\158\139\180\35\175\204",88),Options={l11IIllI("\131\79\243\201",250),l11IIllI("\153\117\88\40",109),l11IIllI("\113\145\154\57",18),l11IIllI("\83\254\110\43",79),l11IIllI("\183\32\38\226\235",52),l11IIllI("\40\221\230\72",205)},Default=l11IIllI("\148\248\196\21",251),Callback=lI1II1llIIlll});
l11I1I1lIl.photo:Toggle({Name=l11IIllI("\22\139\233\63",132),Flag=l11IIllI("\210\6\42\145\227\32\1\16\233",130),Callback=lI1II1llIIlll});
l1l1lI11.photoMode.Callback=(function(llIIIIllIIll) 
return function(l1l1Illl11Il1) 
llIIIIllIIll(l1l1Illl11Il1);
lI1II1llIIlll() end end)(l1l1lI11.photoMode.Callback);


lI1111II:OnUnload(function() 
if l1l1I11lII then 
l1l1I11lII:Destroy() end;

if llll1lll1 then 
llll1lll1:Destroy() end end);


lIlIl1IlI(l1111lIIlIIl.InputBegan:Connect(function(l1IlI1l11) 
if (llll1IlIIl11.photoMode and (not lI1111II.Gui.Enabled)) and ((l1IlI1l11.UserInputType == Enum.UserInputType.Touch) or (l1IlI1l11.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1l1lI11.photoMode:Set(false) end end));


lI1111II:OnUnload(function() 
if llIIIlIllI then 
llIIIlIllI:Destroy() end;

lI1111II.Gui.Enabled=true end);


local llIlI1II1Il1=lllll1I1lIl:Section(l11IIllI("\129\118\188\19\104\247\175\134\126\123",242));
local l11I1lIl=false;
l11I1I1lIl.shiftLock=llIlI1II1Il1:Toggle({Name=l11IIllI("\111\32\225\197\123\182\37\34\48\252",97),Description=l11IIllI("\103\222\85\214\76\36\131\211\23\16\28\255\135\45\82\222\239\66\213\167\60\160\19\103\167\164\207\111\122\202\194\75\127\252\101\54\237\135\103\253\42\58\44\133\162\104\125\170\133\114\176\155\82\23\246\141\87\72\163\94\18\251\237\39",111),Flag=l11IIllI("\255\144\81\85\235\170\86\190\168",209)}):Panel();




l11I1I1lIl.shiftLock:Slider({Name=l11IIllI("\4\86\152\131\255\95\2\172\157\111\26\218\66\198\19\62\147",37),Flag=l11IIllI("\41\62\60\192\205\89\116\171\139\117",135),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=l11IIllI("\44\11\204\198\123\21",81)});

local lII1lIIl111=RaycastParams.new();
lII1lIIl111.FilterType=Enum.RaycastFilterType.Exclude;
lIlII1Il1111:BindToRenderStep(ll111l1I1lI,l111IlI1l1,function(lllll1IlI1I) 
local l1I11I1I=workspace.CurrentCamera;
local l1I1lI1llI111=l11I1II1I1.Character;
local lIl1I1II1lI,lllI11l11I=ll1IlII111(),lllIIlIlIIl();
if (not l1I11I1I) or llll1IlIIl11.freecam then 
return  end;


if (llll1IlIIl11.topDown and lllI11l11I) and (not llll1IlIIl11.orbit) then 
local llll11lllIl=lllI11l11I.Position;
l1I11I1I.CFrame=CFrame.lookAt(llll11lllIl + Vector3.new(0,llll1IlIIl11.topDownHeight or 50,0.01),llll11lllIl) end;


if llll1IlIIl11.orbit and lllI11l11I then 
l1IlI1IIl1=l1IlI1IIl1 + ((((llll1IlIIl11.orbitSpeed or 6) * 0.05) * lllll1IlI1I) * (((llll1IlIIl11.orbitDir == l11IIllI("\213\115\9\218\253",64)) and (- 1)) or 1));
local llI11l1llII1l,ll1ll1Il1II=llll1IlIIl11.orbitDistance or 18,llll1IlIIl11.orbitHeight or 5;
if llll1IlIIl11.orbitTilt then 

ll1ll1Il1II=ll1ll1Il1II + (math.sin(os.clock() * 0.4) * math.max(llI11l1llII1l * 0.4,3)) end;

local llIlI1l11lII=lllI11l11I.Position + Vector3.new(0,1.5,0);
l1I11I1I.CFrame=CFrame.lookAt(llIlI1l11lII + Vector3.new(math.cos(l1IlI1IIl1) * llI11l1llII1l,ll1ll1Il1II,math.sin(l1IlI1IIl1) * llI11l1llII1l),llIlI1l11lII) end;


if ((llll1IlIIl11.thirdPerson and l1I1lI1llI111) and (not llll1IlIIl11.orbit)) and (not llll1IlIIl11.topDown) then 
if llll1IlIIl11.tpMode == l11IIllI("\228\66\49\23\53\133\237\17",112) then 
local lll11lIlI=l1I11I1I.CFrame;
local l11IlIlIl=((lll11lIlI.RightVector * llll1IlIIl11.tpShoulder) + (lll11lIlI.UpVector * 0.6)) - (lll11lIlI.LookVector * llll1IlIIl11.tpDistance);
lII1lIIl111.FilterDescendantsInstances={l1I1lI1llI111};
local l1lIIl11I1=workspace:Raycast(lll11lIlI.Position,l11IlIlIl,lII1lIIl111);
local lIlIIII1IlllI=(l1lIIl11I1 and (l11IlIlIl.Unit * math.max(l1lIIl11I1.Distance - 0.6,0))) or l11IlIlIl;
l1I11I1I.CFrame=lll11lIlI + lIlIIII1IlllI else 

l11I1II1I1.CameraMode=Enum.CameraMode.Classic;
if l11I1II1I1.CameraMaxZoomDistance < llll1IlIIl11.tpDistance then 
l11I1II1I1.CameraMaxZoomDistance=llll1IlIIl11.tpDistance end;

l11I1II1I1.CameraMinZoomDistance=math.min(llll1IlIIl11.tpDistance,l11I1II1I1.CameraMaxZoomDistance) end;

for lIl1I11II,lIlII1l11l1 in ipairs(l1I1lI1llI111:GetDescendants()) do 
if lIlII1l11l1:IsA(l11IIllI("\165\239\18\16\43\238\236\39",149)) and (lIlII1l11l1.LocalTransparencyModifier > 0) then 
lIlII1l11l1.LocalTransparencyModifier=0 end end end;




if ((llll1IlIIl11.shiftLock and lIl1I1II1lI) and lllI11l11I) and (not llll1IlIIl11.fly) then 
l11I1lIl=true;
lIl1I1II1lI.AutoRotate=false;
lIl1I1II1lI.CameraOffset=Vector3.new(llll1IlIIl11.lockOffset or 1.75,0,0);
local l111IlIl1IlI1=l1I11I1I.CFrame.LookVector;
if Vector3.new(l111IlIl1IlI1.X,0,l111IlIl1IlI1.Z).Magnitude > 0.01 then 
lllI11l11I.CFrame=CFrame.lookAt(lllI11l11I.Position,lllI11l11I.Position + Vector3.new(l111IlIl1IlI1.X,0,l111IlIl1IlI1.Z)) end;

if not l1111lIIlIIl.TouchEnabled then 
l1111lIIlIIl.MouseBehavior=(lI1llIIIl1._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif l11I1lIl then 


l11I1lIl=false;
if lIl1I1II1lI then 
lIl1I1II1lI.AutoRotate=true;
lIl1I1II1lI.CameraOffset=Vector3.zero end;

l1111lIIlIIl.MouseBehavior=Enum.MouseBehavior.Default end;

if (llll1IlIIl11.camTilt or 0) ~= 0 then 
l1I11I1I.CFrame=l1I11I1I.CFrame * CFrame.Angles(0,0,math.rad(llll1IlIIl11.camTilt)) end;


if l1l1lllIl1IlI then 
llI1l1IlIII1l=true;
l1I11I1I.FieldOfView=llll1IlIIl11.zoomFov or 20 elseif llI1l1IlIII1l then 

llI1l1IlIII1l=false;
l1I11I1I.FieldOfView=llll1IlIIl11.fov or ll1I1II1Il11.fov end end);


lI1111II:OnUnload(function() 
lIlII1Il1111:UnbindFromRenderStep(ll111l1I1lI);
llI111l11l111();
local lIIlllI1=ll1IlII111();
if lIIlllI1 and l11I1lIl then 
lIIlllI1.AutoRotate=true;
lIIlllI1.CameraOffset=Vector3.zero end end) end;








local l111lIll=lI1llIIIl1:Tab({Name=l11IIllI("\142\78\69\232",9),Icon=l11IIllI("\247\62\25\211",187),Hint=l11IIllI("",110)});
local l1ll1I1l=l111lIll:Section(l11IIllI("\148\203\114\102\114\128\144",181));
l1ll1I1l:Toggle({Name=l11IIllI("\5\241\207\200\104\25\83\111",86),Description=l11IIllI("\234\26\109\100\151\216\18\33\250\132\80\55\73\157\168\9\20\137\132\131\85\1\161\152\87\90\204",182),Flag=l11IIllI("\5\209\47\40\228\222\94",118),Default=true});
l1ll1I1l:Toggle({Name=l11IIllI("\95\209\238\122\164\178\101\81\232\135\175",189),Description=l11IIllI("\54\58\137\229\52\23\20\163\243\49\74\201\233\108\152\171\113\91\83\126\164\186\180\124\100\201\255\67\98\236\108",131),Flag=l11IIllI("\219\66\126\191\180\28\242\131\93\97",155)});

do 
local llll111Il1=l1IIII1I1l1I1(l11IIllI("\240\26\99\117\167\141\1\48\225\202",182),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=l11IIllI("",145),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=lI1111II.Gui});
lI1I1IIlI({Parent=llll111Il1,Text=l11IIllI("\86\56\250\133\38\208\202\102\30\228\56\194\196\192\84\122\215\238\85\90\27\184\191\248\203\84\63\149",101),Font=Enum.Font.GothamBold,TextSize=14,Color=l11IIllI("\33\203\215\65\25\207\215",82),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
l1ll1I1l:Toggle({Name=l11IIllI("\150\248\58\69\102\144\138\38",165),Description=l11IIllI("\22\37\48\219\241\31\118\170\143\118\249\154\91\23\239\138\80\1\168\90\95\234\162\41\16\149\64\7\205\247\88\82\227\225\236\107\214\112\18\139\175\23\149\180\62\118\207\182\112\115\86\251\165\7\203\4\59\241\57\107\185\199\56\38\228\232\191\2\44\223\166\112\75\97\163\209\14\1\190\208",135),Flag=l11IIllI("\53\233\224\220\58\44\128",70),Callback=function(l1l1lI11Il) 




llll111Il1.Visible=l1l1lI11Il;
pcall(lIlII1Il1111.Set3dRenderingEnabled,lIlII1Il1111,not l1l1lI11Il);
if type(setfpscap) == l11IIllI("\212\11\27\182\200\30\12\103",146) then 
pcall(setfpscap,(l1l1lI11Il and 15) or (llll1IlIIl11.fpsCap or 240)) end;

if l1l1lI11Il then 
lI1llIIIl1:SetVisible(false) end end});



llll111Il1.MouseButton1Click:Connect(function() 
l1l1lI11.afkMode:Set(false) end);

lI1111II:OnUnload(function() 
pcall(lIlII1Il1111.Set3dRenderingEnabled,lIlII1Il1111,true) end) end;



lIlIl1IlI(l11I1II1I1.Idled:Connect(function() 
if llll1IlIIl11.antiAfk then 
lI1Ill1I111:CaptureController();
lI1Ill1I111:ClickButton2(Vector2.new()) end end));


lIlIl1IlI(lllIIl1lllI1.ErrorMessageChanged:Connect(function() 
if llll1IlIIl11.autoRejoin then 
task.wait(2);
lI1l1l111I1:Teleport(game.PlaceId,l11I1II1I1) end end));



l1ll1I1l:Button({Name=l11IIllI("\46\109\162\140\38\56\169\254\246\37\48\158\164",33),Description=l11IIllI("\33\223\216\112\92\196\198\59\203\213\127\16\230\154\1\131\145\70\37\214\184\70\65\77",82),Action=l11IIllI("\203\213\16\31\134\28",12),Callback=function() 




if (# l1IllIl1Ill1:GetPlayers()) <= 1 then 
lI1l1l111I1:Teleport(game.PlaceId,l11I1II1I1) else 

lI1l1l111I1:TeleportToPlaceInstance(game.PlaceId,game.JobId,l11I1II1I1) end end});




local function ll1lIllI1l1I1(lIllIlllll,lI11llIl1l) 
if (not lIllIlllll) and (not lI11llIl1l) then 
local l1lI1IIlI=llll1IlIIl11.hopPick or l11IIllI("\209\6\24\175\169\97",73);
lIllIlllll,lI11llIl1l=l1lI1IIlI == l11IIllI("\72\65\204\187\217\2\109\157\216\14\18\20\135\155",110),l1lI1IIlI == l11IIllI("\165\31\125\166\201\65\49\253\224",32);
lII1Il1III.hopMost=l1lI1IIlI == l11IIllI("\73\176\136\149\37\104\185\133\87\97\233\77",22) else 

lII1Il1III.hopMost=false end;

local ll11l111I1llI,lIlllll11=pcall(function() 
return lIlI1l1l:JSONDecode(game:HttpGet(l11IIllI("\111\26\53\37\40\149\145\28\105\181\135\96\231\222\66\100\245\146\94\93\229\92\65\238\145\50\75\218\3\1\205\254\84\97",117) .. (game.PlaceId .. l11IIllI("\226\83\248\222\0\41\145\5\61\142\224\87\48\254\224\150\46\63\159\168\169\174\55\163\240\115\36\182\207\33\127\112\128\169\9\113\167\156\243",250)))) end);

if ((not ll11l111I1llI) or (type(lIlllll11) ~= l11IIllI("\122\69\217\178\207",110))) or (type(lIlllll11.data) ~= l11IIllI("\115\116\179\160\4",216)) then 
lI1111II:Notify({Title=l11IIllI("\16\194\196\125\99\190\194\21\243\152",137),Content=l11IIllI("\71\176\142\141\97\118\242\144\14\99\254\74\106\226\197\104\180\60\46\35\227\237\87\52\178\253\120\250\212\38\105\239\157\31\186\166\68\81\219\170",22),Type=l11IIllI("\16\19\125\148\128",183)});
return  end;

local ll1l1IIll1l={};
local lIl1ll11lI1,l1lI1llI11=llll1IlIIl11.hopMin or 0,llll1IlIIl11.hopMax or 0;
for lI11111llll,llIIII1I1 in ipairs(lIlllll11.data) do 
local lI1111III11=llIIII1I1.playing or 0;
if (((llIIII1I1.id ~= game.JobId) and (lI1111III11 < (llIIII1I1.maxPlayers or 0))) and (lI1111III11 >= lIl1ll11lI1)) and ((l1lI1llI11 == 0) or (lI1111III11 <= l1lI1llI11)) then 
table.insert(ll1l1IIll1l,llIIII1I1) end end;


if (# ll1l1IIll1l) == 0 then 
lI1111II:Notify({Title=l11IIllI("\7\234\249\231\48\58\197\188\113\164",70),Content=l11IIllI("\234\240\3\37\233\209\194\49\122\120\90\149\168\121\139\233\38\25\214\168\126\41\113\188\191\9\62\78",67),Type=l11IIllI("\196\214\212\117\95\146\149",121)});
return  end;

local l1lI1IlI11l;
if lI11llIl1l then 
table.sort(ll1l1IIll1l,function(lll1l11l1111,lII1lIIIIIl) 
return (lll1l11l1111.ping or 9999) < (lII1lIIIIIl.ping or 9999) end);

l1lI1IlI11l=ll1l1IIll1l[1];
lI1111II:Notify({Title=l11IIllI("\121\226\200\54\19\155\72\116\203\239",11),Content=l11IIllI("\244\94\201\74\133\169\12\18\145\153\154\43\14\176\133\93\125\213\29\36\245\57\156\162\38\36\29\237\247\93\66\128",239) .. (tostring(l1lI1IlI11l.ping or l11IIllI("\24",85)) .. l11IIllI("\249\157\73\25\129\28\120",76)),Type=l11IIllI("\248\87\38\244",68)});
lI1l1l111I1:TeleportToPlaceInstance(game.PlaceId,l1lI1IlI11l.id,l11I1II1I1);
return  elseif lIllIlllll or lII1Il1III.hopMost then 

table.sort(ll1l1IIll1l,function(llIlIl1lIII,ll1II1lII) 
if lII1Il1III.hopMost then 
return llIlIl1lIII.playing > ll1II1lII.playing end;

return llIlIl1lIII.playing < ll1II1lII.playing end);

l1lI1IlI11l=ll1l1IIll1l[1] else 

l1lI1IlI11l=ll1l1IIll1l[math.random(1,# ll1l1IIll1l)] end;

lI1111II:Notify({Title=l11IIllI("\20\75\243\227\254\29\94\155\161\100",53),Content=l11IIllI("\132\14\153\250\53\121\220\226\116\33\92\190\160\25\199\26\126\166\41\112\164\199",159) .. (l1lI1IlI11l.playing .. l11IIllI("\158\196\71\207\163\131\175\14\42\241\213",222)),Type=l11IIllI("\174\192\103\122",181)});
lI1l1l111I1:TeleportToPlaceInstance(game.PlaceId,l1lI1IlI11l.id,l11I1II1I1) end;

do 
local l1I1IlI1Ill=l1ll1I1l:Button({Name=l11IIllI("\63\125\170\229\90\52\185\213\204\55",49),Description=l11IIllI("\61\113\184\171\203\126\46\199\247\66\124\240\118\37\238\207\39\29\36\39\45\202\204",5),Action=l11IIllI("\172\80\171",246),Callback=function() 
ll1lIllI1l1I1(false) end}):Panel();

l1I1IlI1Ill:Chips({Name=l11IIllI("\172\225\43\8",161),Flag=l11IIllI("\127\229\142\82\80\226\131",208),Options={l11IIllI("\144\111\75\225\131\170",226),l11IIllI("\3\52\40\206\241\75\50\168\130\96\233\145\78\68",135),l11IIllI("\160\175\14\56\182\220\175\55\75\155\135\38",218),l11IIllI("\44\209\249\81\148\160\121\69\16",205)},Default=l11IIllI("\33\150\136\63\25\209",185)});
l1I1IlI1Ill:Slider({Name=l11IIllI("\191\112\26\217\65\193\19\47",93),Flag=l11IIllI("\188\96\123\92\188\166",198),Min=0,Max=50,Default=0,Suffix=l11IIllI("\179\39\42\154\175\121\160\62",89)});
l1I1IlI1Ill:Slider({Name=l11IIllI("\22\74\209\136\228\12\26",37),Flag=l11IIllI("\133\175\13\1\247\212",218),Min=0,Max=50,Default=0,Suffix=l11IIllI("\215\149\109\125\168\141\64\123",40)}) end;

if type(setclipboard) == l11IIllI("\11\53\147\175\98\69\44\184",90) then 
l1ll1I1l:Button({Name=l11IIllI("\221\59\187\55\26\172\146\52\74\223\232\226\23\17\133\176",254),Description=l11IIllI("\30\5\136\106\15\150\228\67\84\206\197\145\208\208\96\87\139\128\4\156\186\82\114\157\174\112\82\79\229\172\253\205\29\100\190\6\107\181\153\109\39\234\249\231\48\58",46),Action=l11IIllI("\208\56\54\130",89),Callback=function() 




setclipboard(string.format(l11IIllI("\194\208\210\46\152\88\87\140\157\4\130\226\53\116\222\234\55\85\74\183\183\31\205\26\42\130\37\118\186\142\40\55\167\184\165\63\39\147\183\104\65\51\164\224\19\39\183\195\22\4\70\149\129\59\35\230\221\84\136\1\136\235\75\16\192\130\221\34",103),game.PlaceId,game.JobId));
lI1111II:Notify({Title=l11IIllI("\196\250\33\37\132\188",88),Content=l11IIllI("\45\149\231\60\73\194\187\97\110\101\165\236\8\43\66\55\185\106\71\173\140\51\8\224\251\236\17\30\158\169\96\76\105",160)}) end}) end;




do 
local lI11l1I1IlIlI=l111lIll:Section(l11IIllI("\52\16\131\154\36\10\162\209\89\204\177",184));
local ll11l11l11l=lI11l1I1IlIlI:Paragraph(l11IIllI("\40\96\161\144\111\37\236\255\229\50\52",33),l11IIllI("\120\128\138\149\28\6\162\218\16\26",38));
task.spawn(function() 
while lI1111II.Window == lI1llIIIl1 do 
local l1II1ll1Il1Il=math.floor(workspace.DistributedGameTime);
local lIlI1l1I=l11IIllI("\138\23",96);
pcall(function() 
lIlI1l1I=string.format(l11IIllI("\82\142\190\79\106",176),math.floor(ll1IIIIlI111I.Network.ServerStatsItem[l11IIllI("\254\86\126\177\198\41\241\130\83",155)]:GetValue())) end);

ll11l11l11l:Set(lIlIII111II,string.format(l11IIllI("\30\8\154\103\15\196\254\13\81\203\132\148\209\136\37\246\73\212\75\190\243\72\122\157\225\108\27\1\7\111\181\132\59\52\251\91\110\190\205\104\100\189\239\252\95\24\137\181\125\177\107\235\222\102\93\31\19\95\59\82\128\138\3\33\252\132\30\45",46),# l1IllIl1Ill1:GetPlayers(),l1IllIl1Ill1.MaxPlayers,lIlI1l1I,math.floor(l1II1ll1Il1Il / 3600),math.floor((l1II1ll1Il1Il % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= l11IIllI("",68)) and (string.sub(game.JobId,1,8) .. l11IIllI("\220\49\134",111))) or l11IIllI("\36\106\164\161\130\112",5)));




task.wait(2) end end);


if type(setclipboard) == l11IIllI("\162\106\85\66\177\177\250\202",214) then 
lI11l1I1IlIlI:Button({Name=l11IIllI("\141\123\90\60\244\195\21\57\161\219\3\69\66\187",109),Action=l11IIllI("\61\235\202\76",221),Callback=function() 
setclipboard(game.JobId);
lI1111II:Notify({Title=l11IIllI("\128\72\70\226\227\40",9),Content=l11IIllI("\70\100\93\173\183\29\130\33\26\241\41\119\236\136\37\114\252\254\234\25\98\156\190\113\94\35\191\213\14\19\245",215)}) end});

lI11l1I1IlIlI:Button({Name=l11IIllI("\95\7\216\250\15\17\200\192\214\151\202\114\88\151",65),Action=l11IIllI("\63\103\184\154",33),Callback=function() 
setclipboard(l11IIllI("\209\228\46\96\252\40\89\149\198\110\23\149\45\34\219\216\102\120\228\131\16\143\201\77\96\196\149\88\0",44) .. game.PlaceId);
lI1111II:Notify({Title=l11IIllI("\82\214\176\114\90\73",196),Content=l11IIllI("\57\229\215\80\132\76\137\181\12\46\136\134\219\96\112\243\151\91\127\215\20\51\252\194\135\252\62\36\25\251\160",221)}) end}) end end;




local lIlII1111IlI=l111lIll:Section(l11IIllI("\7\243\210\196\43\44",86));
local lIlII1l1lI={};
lIlII1111IlI:Toggle({Name=l11IIllI("\245\217\105\89\230\155\18\139\135\14\80\236",138),Description=l11IIllI("\175\244\61\114\209\230\106\94\81\162\179\5\134\10\45\175\92\123\171\145\42\51\231\254\251\56\50\136\246\125\188\41\236\219\20\26\175\213",177),Flag=l11IIllI("\213\217\105\89\147\149",138),Callback=function(lIlIl1IIl) 






if lIlIl1IIl and (not lIlII1l1lI.coreSaved) then 
lIlII1l1lI.coreSaved={};
for lIIIll1Il1Ill,ll1l1l1I in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if ll1l1l1I ~= Enum.CoreGuiType.All then 
local lllIll1lII,lllIl1III1I=pcall(lI1I11IIll1.GetCoreGuiEnabled,lI1I11IIll1,ll1l1l1I);
lIlII1l1lI.coreSaved[ll1l1l1I]=(lllIll1lII and lllIl1III1I) or false end end;


pcall(lI1I11IIll1.SetCoreGuiEnabled,lI1I11IIll1,Enum.CoreGuiType.All,false) elseif (not lIlIl1IIl) and lIlII1l1lI.coreSaved then 

for lIIIlIl1I,llI1ll11Ill11 in pairs(lIlII1l1lI.coreSaved) do 
pcall(lI1I11IIll1.SetCoreGuiEnabled,lI1I11IIll1,lIIIlIl1I,llI1ll11Ill11) end;

lIlII1l1lI.coreSaved=nil end;

local ll11I1I1I=l11I1II1I1:FindFirstChildOfClass(l11IIllI("\247\217\208\213\100\74\133\141\30",120));
if lIlIl1IIl and ll11I1I1I then 
for llI1llllII,l1l1IIllI1111 in ipairs(ll11I1I1I:GetChildren()) do 
if l1l1IIllI1111:IsA(l11IIllI("\65\189\231\80\57\249\196\220\52",50)) and l1l1IIllI1111.Enabled then 
l1l1IIllI1111.Enabled=false;
table.insert(lIlII1l1lI,l1l1IIllI1111) end end else 



for lII1111IIll1I,l1IlII11 in ipairs(lIlII1l1lI) do 
if l1IlII11.Parent then 
l1IlII11.Enabled=true end end;


lIlII1l1lI={} end end});



lIlII1111IlI:Toggle({Name=l11IIllI("\70\117\93\190\179\2\199\26\126\188\47\96\169",215),Description=l11IIllI("\45\24\27\238\145\127\11\215\251\83\144\186\125\186\30\34\180\175\139\59\98\198\129\92\107\227\101\100\229\201\43\230\45\52\127\195\247\93",167),Flag=l11IIllI("\180\46\92\151\168\60\93\129",0)});

do 
local llI11IIl;
pcall(function() 
llI11IIl=UserSettings():GetService(l11IIllI("\146\41\75\128\142\48\85\150\180\144\5\24\168\150\101\75",0)) end);

local ll111IIIIlI=llI11IIl and llI11IIl.MasterVolume;
if llI11IIl and ll111IIIIlI then 
lIlII1111IlI:Slider({Name=l11IIllI("\62\49\247\53\239\36\89\150\132\52\69",236),Flag=l11IIllI("\150\56\77\158\201\226\21\1\164\165",36),Min=0,Max=100,Default=math.floor(ll111IIIIlI * 100),Suffix=l11IIllI("\203",191),Callback=function(ll1IlllIIII) 







llI11IIl.MasterVolume=ll1IlllIIII / 100 end});


lI1111II:OnUnload(function() 
llI11IIl.MasterVolume=ll111IIIIlI end) end end;






do 
local lI1l1lI1IIlI=l111lIll:Section(l11IIllI("\10\21\201\195\70\221\184\58\162\13\97\175\140",204));
local lII11l1llIl1=lI1l1lI1IIlI:Paragraph(l11IIllI("\3\86\152\150\171\12\11\176\141\109\85\219",37),l11IIllI("\164\30\127\208\237\72\38\196\153\139\111",48));
local lIl1I1lllllIl,l1IIlIlI,lll1llllll,lIIllll1I=0,0,0,0;
local l1lIl1II1;
local function l1lIIl1llIIl(llIII1lIl1) 
local l1I11l111I1=llIII1lIl1:WaitForChild(l11IIllI("\202\59\8\164\194\104\122\125",162),10);
if not l1I11l111I1 then 
return  end;

l1I11l111I1.StateChanged:Connect(function(ll1Il1IIl,lIIlllI1II1) 
if lIIlllI1II1 == Enum.HumanoidStateType.Jumping then 
l1IIlIlI=l1IIlIlI + 1 end end);


l1I11l111I1.Died:Connect(function() 
lll1llllll=lll1llllll + 1 end);

l1lIl1II1=nil end;

lIlIl1IlI(l11I1II1I1.CharacterAdded:Connect(l1lIIl1llIIl));
if l11I1II1I1.Character then 
task.spawn(l1lIIl1llIIl,l11I1II1I1.Character) end;

task.spawn(function() 
while lI1111II.Window == lI1llIIIl1 do 
local lI1I1lIIIIlIl=lllIIlIlIIl();
if lI1I1lIIIIlIl then 
local l1IlIll1I11=lI1I1lIIIIlIl.Position;
if l1lIl1II1 then 
local llIl111I1=(l1IlIll1I11 - l1lIl1II1).Magnitude;
if llIl111I1 < 200 then 
lIl1I1lllllIl=lIl1I1lllllIl + llIl111I1 end end;


l1lIl1II1=l1IlIll1I11;
local lI11ll1Il=lI1I1lIIIIlIl.AssemblyLinearVelocity;
lIIllll1I=math.max(lIIllll1I,Vector3.new(lI11ll1Il.X,0,lI11ll1Il.Z).Magnitude) end;

local lIl1l1l1=math.floor(os.clock() - lIIIIllI1ll);
lII11l1llIl1:Set(l11IIllI("\247\47\63\152\6\159\167\46\143\225\39\13",105),string.format(l11IIllI("\48\54\142\239\125\92\3\235\186\114\90\130\226\116\152\236\214\152\83\58\137\160\164\103\107\201\249\69\54\172\123\92\247\203\118\14\206\83\13\214\215\71\121\240\195\29\184\204\246\184\179\218\105\76\86\71\66\244\154\101\18\201\72\222\19\191\3\30\242\201\135\48\42\114\79\148\230\124\156\172\39\27\156\169",131),math.floor(lIl1l1l1 / 3600),math.floor((lIl1l1l1 % 3600) / 60),tostring(math.floor(lIl1I1lllllIl)),l1IIlIlI,lll1llllll,math.floor(lIIllll1I)));



task.wait(0.5) end end) end;







do 
local lll1l1IIl1=lI1llIIIl1:Tab({Name=l11IIllI("\170\128\2\5\162",56),Icon=l11IIllI("\41\10\176\195\30",163),Hint=l11IIllI("\231\43\15\135\68\15\215\245\7\62\205\212\194\35\55\96\90",29)});
local lI1IIlI11lI1=game:GetService(l11IIllI("\183\80\174\175\65\107\208\246\56\13\152\123",246));
local llI1I1Il11=l11IIllI("\63\74\133\149\248\69\65\236\151\106\89\218\73\208\5\47\130\237\9\91\24\224\243\124\3\193\249\76\215\255\98\68\14\127\189\177\146\50\104\209\251\65\53\248\116\115\173\201\104\23\32\57\47\214\216\65\107\177\197",37);
local lI1I1lllIl1II={{l11IIllI("\52\96\132\148\144\118\62\128\128\93\126\198\92",21),l11IIllI("\122\14\207\225\116\251\230\89\79\224\100\168\167",188)},{l11IIllI("\163\110\254\159\89\78\232\194\102\81\166\85\92\230\236\47\94\188\15\10\199\226\82\1",191),l11IIllI("\88\110\65\176\183\22\209\72\13\161\41\106\162\142\37\53\165\220\240\5\41\154\171\107",215)},{l11IIllI("\196\143\179\176\189\93\91\214",245),l11IIllI("\98\232\98\174\169\175\76\97",244)},{l11IIllI("\200\77\197\178\122\190\21\101\245\160\207\95\103\204\137",223),l11IIllI("\207\236\63\6\153\11\8\205\161\72\80\239\218\222\34",28)},{l11IIllI("\89\69\215\178\218\23\61\136\198",110),l11IIllI("\153\0\156\248\44\118\203\167\103",159)},{l11IIllI("\129\172\87\93\210\225\38\17",8),l11IIllI("\119\224\102\170\172\180\93\125",244)},{l11IIllI("\235\167\71\80\27\160\184\179\252\29\38\128\13",213),l11IIllI("\79\142\144\46\102\227\196\29\14\65\132\166\22",201)},{l11IIllI("\176\189\106\177\44\166\150\55\30\189\197\9\126\121\150",108),l11IIllI("\247\41\10\148\7\20\128\214\72\42\196\199\218\59\49",29)},{l11IIllI("\42\158\178\117\74\153\136\201\17\36\182\200\77\57\24\159\129\38",91),l11IIllI("\94\200\72\49\240\119\171\231\48\42\10\233\178\127\13\196\245\112\160\233\44\65\234\97\177\180\173",95)},{l11IIllI("\98\46\179\213\16\87\157\205\7\4\108\154\129\59",127),l11IIllI("\219\145\82\68\167\31\104\236\204\33\25\148\23\20\128\182\7\11\205\208\205\46\42\124\92",229)},{l11IIllI("\152\150\191\33\168\229\51\8",125),l11IIllI("\165\117\115\223\138\73\113\238",41)},{l11IIllI("\188\2\36\251\223\25\27\68\129\161\56",219),l11IIllI("\207\245\36\11\134\66\37\194\244\71\27",28)},{l11IIllI("\91\190\178\22\55\242",217),l11IIllI("\28\230\255\252\52\38",70)},{l11IIllI("\10\187\220\6\48\241\255\28\19\6\209\141\97\40\238\217\89",128),l11IIllI("\247\86\120\164\159\89\223\131\64\124\179\155\13\121\91\82\68",155)},{l11IIllI("\224\205\40\47\122\77\139\232\8\148\174\38\1\212\248\94\110\102\162\165\18\43\11\40\167\35",104),l11IIllI("\249\28\35\150\31\117\169\203\88\48\177\241\195\58\110\174\183\151\169\60\183\243\41\11\183\199",13)},{l11IIllI("\55\39\186\202\29\12\5\211\174\40\21\228\218\76",147),l11IIllI("\225\6\44\149\252\2\1\89\201\143\50\8\218\233\3\192\224",130)},{l11IIllI("\143\203\115\122\114\140\222\50\41\241",181),l11IIllI("\74\171\151\42\69\228\179\216\10\37",34)}};








local lI1I1ll11I1I=lI1111II.Folder .. l11IIllI("\171\210\118\25\212\58\24\207\211\89\97\163\200\19\235\131\90",99);
local llIll1lI11=lI1111II.Folder .. l11IIllI("\136\216\196\223\104\91\157\144\2\142\176\72\106\206\166",120);
local llll1III1ll=lI1111II.Folder .. l11IIllI("\184\147\68\86\162\92\113\235\215\32\30\144\10\78\202\232\72\32",229);
local l1IlIl1I1II1I=lI1111II.Folder .. l11IIllI("\86\61\239\35\166\49",236);
local l11l1Ill1III=Color3.new(1,1,1);
local lllIlIIlIIlI,lIl1I1111III={},{};
local l1l1l1I11l1={};
local llll1III11l,lIl1IIl1I1=0,0;
local ll1I1l1111ll1=false;
local l1ll11Il=l11IIllI("\228\104\78\168\159\7\143\188\84\115\194\179\116\87\64",139);
local l1I11l11I=l1IIII1I1l1I1(l11IIllI("\61\43\174\16\110",14),{Name=lIlI1l1l:GenerateGUID(false),Volume=1,Parent=lI1IIlI11lI1});
local l1l1IIIlllI1=request or http_request;
pcall(function() 
if not isfolder(l1IlIl1I1II1I) then 
makefolder(l1IlIl1I1II1I) end end);



local function l1IlII11l1II() 
lllIlIIlIIlI,lIl1I1111III={},{};
local ll1I1I11={};
for lI111IlIll,lll1I1II1l11 in ipairs(lI1111II:ReadJSON(llll1III1ll) or {}) do 
ll1I1I11[lll1I1II1l11]=true end;

for llllllI1I,ll11IIlIll in ipairs(lI1I1lllIl1II) do 
if not ll1I1I11[ll11IIlIll[1]] then 
table.insert(lllIlIIlIIlI,{builtin=ll11IIlIll[1],name=ll11IIlIll[1],url=llI1I1Il11 .. (lIlI1l1l:UrlEncode(ll11IIlIll[2]):gsub(l11IIllI("\217\163",161),l11IIllI("\75\145\184\21",205)) .. l11IIllI("\123\44\31\168",151))}) end end;


for l1IlI1l1,lIII1l1II1lI1 in ipairs(lI1111II:ReadJSON(lI1I1ll11I1I) or {}) do 
table.insert(lllIlIIlIIlI,{name=lIII1l1II1lI1.name,url=lIII1l1II1lI1.url,id=lIII1l1II1lI1.id,custom=true}) end;

for l111llIII1I,l11IlII1Ill1l in ipairs(l1l1l1I11l1) do 
table.insert(lllIlIIlIIlI,{name=l11IlII1Ill1l.name,file=l11IlII1Ill1l.path,custom=false}) end;

for l1I11II1I,l1I1lllI in ipairs(lllIlIIlIIlI) do 
l1I1lllI.label=l1I1lllI.name;
table.insert(lIl1I1111III,l1I1lllI.label) end end;



local function l1lIllII1IIl1() 
l1l1l1I11l1={};
local llIl1IlII1={};
for l1l1llIII11,llI11llI1 in ipairs({l11IIllI("",92),l11IIllI("\140\28\67\130\140",20),l11IIllI("\233\202\112\3\222",99)}) do 
local lIII1Il11111,ll1l11I11l=pcall(listfiles,llI11llI1);
if lIII1Il11111 and (type(ll1l11I11l) == l11IIllI("\35\36\195\208\84",136)) then 
for l111llIllIl,l1II1111II1lI in ipairs(ll1l11I11l) do 
local l1ll111IIlI=l1II1111II1lI:lower();
if (l1ll111IIlI:match(l11IIllI("\187\122\166\62\9\226",254)) or l1ll111IIlI:match(l11IIllI("\107\207\31\115\187\179",31))) and (not llIl1IlII1[l1ll111IIlI]) then 
llIl1IlII1[l1ll111IIlI]=true;
table.insert(l1l1l1I11l1,{name=l1II1111II1lI:match(l11IIllI("\42\149\187\106\112\218\184\176\72\110\216\187\61\8",34)) or l1II1111II1lI,path=l1II1111II1lI}) end end end end;




table.sort(l1l1l1I11l1,function(l1l1lIl1l1ll,lI1l1lI11II) 
return l1l1lIl1l1ll.name:lower() < lI1l1lI11II.name:lower() end);

return # l1l1l1I11l1 end;

l1lIllII1IIl1();
l1IlII11l1II();

local function lI1I1l111lI(lIlI1llIl) 
return l1IlIl1I1II1I .. (l11IIllI("\49",79) .. (lIlI1llIl.url:gsub(l11IIllI("\55\137",50),l11IIllI("\49",14)):sub(- 70) .. l11IIllI("\234\114\75\18",214))) end;

local function lIllIIII1(lI1llll1lI) 
lI1llll1lI=math.max(0,math.floor(lI1llll1lI or 0));
return string.format(l11IIllI("\140\132\16\37\175\48\34",60),math.floor(lI1llll1lI / 60),lI1llll1lI % 60) end;

local function llI1II1ll(l11lIll1llI,l1ll1IlIIIl,lIIl1IIll) 
if l11lIll1llI == lIl1IIl1I1 then 
l1ll11Il=l1ll1IlIIIl;
lI1111II:Notify({Title=l11IIllI("\87\162\153\89\101",59),Content=lIIl1IIll,Type=l11IIllI("\52\198\196\101\111\162\133",137)}) end end;



local function l1IIIl1II1(l1Ill11l1l1I,lI1l1II1II) 
if not l1Ill11l1l1I then 
return  end;

lIl1IIl1I1=lIl1IIl1I1 + 1;
local l11I1I1Il1=lIl1IIl1I1;
llll1III11l=lI1l1II1II or 0;
ll1I1l1111ll1=false;
l1I11l11I:Stop();
l1ll11Il=l11IIllI("\120\128\138\149\28\6\162\212",38) .. (l1Ill11l1l1I.name .. l11IIllI("\75\95\81",167));
task.spawn(function() 
local l1IIll111;
if l1Ill11l1l1I.id then 
l1IIll111=l11IIllI("\204\83\216\69\159\180\14\70\140\149\197\36\77",239) .. l1Ill11l1l1I.id elseif l1Ill11l1l1I.file then 

local lII1111IlI,l1IIIlIl=pcall(getcustomasset,l1Ill11l1l1I.file);
if not lII1111IlI then 
return llI1II1ll(l11I1I1Il1,l11IIllI("\227\205\40\47\49\78\155\164\2\218\237\51\7\150\172\51\101\112\241\188\13\57\27\61\179",104),l11IIllI("\90\76\218\170\138\16\36\129\209\79\8\16\155\207\49\84\220\209\11\222\182\135\164\24\96\255\147\132\119\125\251",110)) end;

l1IIll111=l1IIIlIl else 

local llII11III1111=lI1I1l111lI(l1Ill11l1l1I);
local llI11ll111,lI1Illll11I=pcall(isfile,llII11III1111);
if not (llI11ll111 and lI1Illll11I) then 
local lI1l1ll1II,lIIlIIlI=pcall(l1l1IIIlllI1,{Url=l1Ill11l1l1I.url,Method=l11IIllI("\116\114\114",249)});
if (((not lI1l1ll1II) or (not lIIlIIlI)) or (lIIlIIlI.StatusCode ~= 200)) or ((# (lIIlIIlI.Body or l11IIllI("",157))) < 2000) then 
return llI1II1ll(l11I1I1Il1,l11IIllI("\208\56\51\151\178\114\245\57\236\220\23\4\177\202\22\124\103\199",89) .. l1Ill11l1l1I.name,l11IIllI("\230\222\202\39\198\113\21\140\238\5\159\227\50\123\212\163\113\33\91\179\179\27\130\28\44\176\35\111\226\199\8\58\224\242\244\75\54\151\183\56\66\40\190\223\92\24\169\130\12\14\122\137\210\44\45\230\208\84\195\80\133\168\5\28",103)) end;

pcall(writefile,llII11III1111,lIIlIIlI.Body) end;

local l1ll1llII,ll1lIlll=pcall(getcustomasset,llII11III1111);
if not l1ll1llII then 
return llI1II1ll(l11I1I1Il1,l11IIllI("\214\38\12\182\140\97\122\117\136\224\30\45\248\139\183\118\80\155\213\37\80\150\154\236\25",162),l11IIllI("\32\39\178\206\77\15\30\159\143\103\25\225\216\14\220\252\134\186\67\122\177\152\158\102\126\247\130\85\116\252\22",147)) end;

l1IIll111=ll1lIlll end;

if l11I1I1Il1 ~= lIl1IIl1I1 then 
return  end;

l1I11l11I.Looped=llll1IlIIl11.musicAfter == l11IIllI("\246\250\83\47\252\205",67);
l1I11l11I.SoundId=l1IIll111;
l1I11l11I:Play();
l1ll11Il=l1Ill11l1l1I.name;
task.delay(4,function() 
if (l11I1I1Il1 == lIl1IIl1I1) and (l1I11l11I.TimeLength == 0) then 
llI1II1ll(l11I1I1Il1,l11IIllI("\15\87\141\159\59\72\222\233\163\23\26\170\191\44",17) .. l1Ill11l1l1I.name,(l1Ill11l1l1I.id and l11IIllI("\158\215\26\31\176\222\89\106\108\137\209\63\102\252\206\92\37\8\156\171\14\66\201\130\157\18\70\179\147\78\87\131\12\12\234\42\223\231\55\18\23\239\243\89\70\222\231\110\201\164\124\13",145)) or l11IIllI("\67\22\208\209\107\217\199\111\91\228\158\28\128\142\7\111\135\162\78\84\95\225\254\218\218\84\39\132\13\48\190\132\67\126\243\224\139\62\110\145\187\133\182\117\137\208\115\85",101)) end end) end) end;




local function lIlIl11l(l1l11I1l1) 
l1IIIl1II1(lllIlIIlIIlI[l1l11I1l1],l1l11I1l1) end;

local function lI11l1I1Il(l111111ll1llI) 
if (# lllIlIIlIIlI) == 0 then 
return  end;

if llll1IlIIl11.musicShuffle and ((# lllIlIIlIIlI) > 1) then 
local l1I1lIlI11;
repeat 
l1I1lIlI11=math.random(# lllIlIIlIIlI) until l1I1lIlI11 ~= llll1III11l;

return lIlIl11l(l1I1lIlI11) end;

lIlIl11l((((llll1III11l - 1) + l111111ll1llI) % (# lllIlIIlIIlI)) + 1) end;

local function lIlI1IlI() 
local l11ll11I111lI=l1l1lI11.musicTrack and l1l1lI11.musicTrack:Get();
for ll11llllll1Il,l11l11111 in ipairs(lllIlIIlIIlI) do 
if l11l11111.label == l11ll11I111lI then 
return ll11llllll1Il end end;


return 1 end;

local function lI1l1IllII11I() 
if l1I11l11I.IsPlaying then 
ll1I1l1111ll1=true;
l1I11l11I:Pause() elseif ll1I1l1111ll1 and (l1I11l11I.TimeLength > 0) then 

ll1I1l1111ll1=false;
l1I11l11I:Resume() else 

lIlIl11l(lIlI1IlI()) end end;


local function l1Il1llIl(llIlIlll1lI) 
if l1I11l11I.TimeLength > 0 then 
l1I11l11I.TimePosition=math.clamp(l1I11l11I.TimePosition + llIlIlll1lI,0,math.max(l1I11l11I.TimeLength - 0.2,0)) end end;




local function llIIII11lI(l11l1III1,l1l1l1I1I1) 
l11l1III1:ClearAllChildren();
local function lll11III11I1I(l1Il1Il11l1ll,l1lIII11ll11l,l1l1l1II111I,ll1lIIlIll,lllIll1l1l1I1) 
local llIIII1ll1=l1IIII1I1l1I1(l11IIllI("\117\69\71\246\211",249),{BackgroundColor3=l11l1Ill1III,BorderSizePixel=0,Position=UDim2.new(l1Il1Il11l1ll,0,l1lIII11ll11l,0),Size=UDim2.new(l1l1l1II111I,0,ll1lIIlIll,0),Parent=l11l1III1});
if lllIll1l1l1I1 then 
l1IIII1I1l1I1(l11IIllI("\73\33\235\236\93\24\204\223",65),{CornerRadius=UDim.new(0.3,0),Parent=llIIII1ll1}) end end;


if l1l1l1I1I1 == l11IIllI("\151\148\4\31\164",56) then 
lll11III11I1I(0.30,0.24,0.15,0.52,true);
lll11III11I1I(0.55,0.24,0.15,0.52,true) elseif l1l1l1I1I1 == l11IIllI("\98\178\244\76",50) then 

for llI1I1II11I1=0,9 do 
local l1lI1l1l11Il=(0.56 * (1 - ((llI1I1II11I1 + 0.5) / 10))) + 0.04;
lll11III11I1I(0.34 + (llI1I1II11I1 * 0.038),0.5 - (l1lI1l1l11Il / 2),0.042,l1lI1l1l11Il) end elseif l1l1l1I1I1 == l11IIllI("\186\106\115\101",198) then 


for l1III1Ill1l=0,9 do 
local l1lIIIlII1=(0.5 * (1 - ((l1III1Ill1l + 0.5) / 10))) + 0.04;
lll11III11I1I(0.26 + (l1III1Ill1l * 0.034),0.5 - (l1lIIIlII1 / 2),0.038,l1lIIIlII1) end;

lll11III11I1I(0.64,0.26,0.09,0.48,true) elseif l1l1l1I1I1 == l11IIllI("\135\236\52\51",133) then 

lll11III11I1I(0.27,0.26,0.09,0.48,true);
for l1IIlll1Ill=0,9 do 
local llIIlIIll1l11=(0.5 * ((l1IIlll1Ill + 0.5) / 10)) + 0.04;
lll11III11I1I(0.40 + (l1IIlll1Ill * 0.034),0.5 - (llIIlIIll1l11 / 2),0.038,llIIlIIll1l11) end end end;



local lIIl111Ill={};
local function lIl1Il1II() 
local ll1IlIllIIIl1=(l1I11l11I.IsPlaying and l11IIllI("\146\79\112\214\169",194)) or l11IIllI("\74\219\235\41",27);
for llIl1lIl1I,llII11lI111l in ipairs(lIIl111Ill) do 
if llII11lI111l.kind ~= ll1IlIllIIIl1 then 
llII11lI111l.kind=ll1IlIllIIIl1;
llIIII11lI(llII11lI111l.box,ll1IlIllIIIl1) end end end;





local function ll1llI1lI(ll1IIlIll,l11llIIIIIIIl,l1lI11I1lIllI,ll111l1ll) 
local l1I1IIIl1I=l1IIII1I1l1I1(l11IIllI("\152\150\187\56\161",125),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,l11llIIIIIIIl * 1.2),Position=ll111l1ll or UDim2.new(),Parent=ll1IIlIll});
l1IIII1I1l1I1(l11IIllI("\139\24\140\237\63\19\135\179\124\126\106\159",143),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,l1lI11I1lIllI),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1IIIl1I});
local function lll11I1l(l1lIlIll1ll,l11lI11IIl1I,lIll1IlII,l11lll11l1lll,llI1ll1l1I1I1,l1IIlIIlI) 
local lI11I1l11I1lI=l1IIII1I1l1I1(l11IIllI("\246\11\61\145\206\18\7\13\226\142",130),{Size=UDim2.fromOffset(l11lI11IIl1I,l11lI11IIl1I),Text=llI1ll1l1I1I1 or l11IIllI("",2),Font=Enum.Font.GothamBold,TextSize=math.floor(l11lI11IIl1I * 0.32),TextColor3=l11l1Ill1III,AutoButtonColor=false,LayoutOrder=l1lIlIll1ll,Parent=l1I1IIIl1I,BackgroundColor3=(l1IIlIIlI and lI1111II.Theme.Accent) or l11l1Ill1III,BackgroundTransparency=(l1IIlIIlI and 0.25) or 0.86});




l1IIII1I1l1I1(l11IIllI("\130\3\125\173\139\47\77\241",16),{CornerRadius=UDim.new(0.5,0),Parent=lI11I1l11I1lI});
l1IIII1I1l1I1(l11IIllI("\175\62\25\228\212\86\51\73",219),{Color=l11l1Ill1III,Transparency=0.6,Thickness=1,Parent=lI11I1l11I1lI});
local l1llIlllIll1=l1IIII1I1l1I1(l11IIllI("\72\89\254\255\71\112\246",42),{Parent=lI11I1l11I1lI});
lI11I1l11I1lI.MouseButton1Click:Connect(function() 
lI1111II.Press(l1llIlllIll1);
lIll1IlII() end);

if l11lll11l1lll then 
local l1l1llIl1lI=l1IIII1I1l1I1(l11IIllI("\244\12\20\184\217",146),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lI11I1l11I1lI});
llIIII11lI(l1l1llIl1lI,l11lll11l1lll);
if l1IIlIIlI then 
table.insert(lIIl111Ill,{box=l1l1llIl1lI,kind=l11lll11l1lll}) end end end;



lll11I1l(1,l11llIIIIIIIl,function() lI11l1I1Il(- 1) end,l11IIllI("\186\21\63\22",235));
lll11I1l(2,l11llIIIIIIIl,function() l1Il1llIl(- 10) end,nil,l11IIllI("\195\5\58",77));
lll11I1l(3,math.floor(l11llIIIIIIIl * 1.25),lI1l1IllII11I,l11IIllI("\94\104\250\71",78),nil,true);
lll11I1l(4,l11llIIIIIIIl,function() l1Il1llIl(10) end,nil,l11IIllI("\158\144\127",119));
lll11I1l(5,l11llIIIIIIIl,function() lI11l1I1Il(1) end,l11IIllI("\111\204\136\95",212));
return l1I1IIIl1I end;



local lIllI1II1l1=lll1l1IIl1:Section(l11IIllI("\188\244\57\106\218\180",177));
local l1I1III1l=lIllI1II1l1:Paragraph(l11IIllI("\80\203\237\53\244\172\97\66\238\128\166",189),l1ll11Il);
local lII1lll11lllI=lIllI1II1l1:Custom(64);
ll1llI1lI(lII1lll11lllI,46,10,UDim2.new(0,0,0,2));
local l1lIIIIllI11=lIllI1II1l1:Dropdown({Name=l11IIllI("\35\23\224\255\58",168),Description=l11IIllI("\159\130\95\85\143\95\35\233\56\154\160\57\6\77\210\241\95\9\196\160\82\227\165\70\68\230\116\235\231\158\106\36\251\201\122\36\161\34\95\154\208\119\4\155\38\34\204\198\41\111\189\142",76),Flag=l11IIllI("\151\2\57\249\197\109\42\77\151\164",219),Options=lIl1I1111III,Default=lIl1I1111III[1]});
local function l1II1Ill() 
local llll11l111Il=lIlI1IlI();
local lIl1l1lllIl1l=lllIlIIlIIlI[llll11l111Il];
if not lIl1l1lllIl1l then 
return  end;

local function lIlIl11IIIlI1() 
if llll1III11l == llll11l111Il then 
lIl1IIl1I1=lIl1IIl1I1 + 1;
l1I11l11I:Stop();
ll1I1l1111ll1=false;
l1ll11Il=l11IIllI("\124\145\167\10\130\245\52\75",141) .. lIl1l1lllIl1l.name end;

llll1III11l=0;
l1IlII11l1II();
l1lIIIIllI11:Refresh(lIl1I1111III);
l1lIIIIllI11:Set(lIl1I1111III[1],true);
lI1111II:Notify({Title=l11IIllI("\62\130\149\50\21",185),Content=lIl1l1lllIl1l.name .. l11IIllI("\25\98\191\253\96\228\147\94\17\255\146\84\178\237\77\92\236\160\38\9\140\22\72",172)}) end;

if lIl1l1lllIl1l.file then 
lI1llIIIl1:Confirm(l11IIllI("\170\81\102\192\64\53\176\205\158\242\52\122",77),lIl1l1lllIl1l.name .. l11IIllI("\154\64\99\188\138\89\250\137\20\107\246\150\72\93\82\87\10\225\200\47\27\201\17\115\209\237\3\58\245\214\201\38\125\100\10\180\163\53\140\237\116\9\220\182\105\108\101\253",155),l11IIllI("\216\141\68\102\219\147",193),function() 
pcall(delfile,lIl1l1lllIl1l.file);
l1l1l1I11l1={};
l1lIllII1IIl1();
lIlIl11IIIlI1() end) elseif lIl1l1lllIl1l.custom then 


local lI11ll111={};
for llllllI1l,lIlII1ll in ipairs(lI1111II:ReadJSON(lI1I1ll11I1I) or {}) do 
if not (((lIlII1ll.url == lIl1l1lllIl1l.url) and (lIlII1ll.id == lIl1l1lllIl1l.id)) and (lIlII1ll.name == lIl1l1lllIl1l.name)) then 
table.insert(lI11ll111,lIlII1ll) end end;


lI1111II:WriteJSON(lI1I1ll11I1I,lI11ll111);
lIlIl11IIIlI1() else 

local l1IIIIll11l=lI1111II:ReadJSON(llll1III1ll) or {};
table.insert(l1IIIIll11l,lIl1l1lllIl1l.builtin);
lI1111II:WriteJSON(llll1III1ll,l1IIIIll11l);
lIlIl11IIIlI1() end end;


lIllI1II1l1:Button({Name=l11IIllI("\206\141\69\108\217\147\9\94\86\91\67\248\194\25\22\205\24\106\185\240\84",193),Description=l11IIllI("\228\223\120\78\230\154\26\138\135\93\37\196\190\66\19\93\168\76\248\216\19\40\207\86\107\177\224\71\124\251\234\199\54\35\205\189\148\185\115\160\237\60\2\170\216\115\118\119\193\224\31\57\255\192\183\123\91\144\213\38\83\153\132\250\93\17\191\153\38\84\218\66\198\11\43",138),Action=l11IIllI("\76\193\247\122\242\165",189),Danger=true,Callback=l1II1Ill});
lIllI1II1l1:Button({Name=l11IIllI("\117\43\210\193\212\61\59\51\76\129\163\9\128\189\57\5\151\173\126\107\76\172",85),Description=l11IIllI("\43\210\3\46\184\49\38\168\128\42\59\171\238\243\16\100\155\165\115\188\59\255\223\20\81\170\207\21\120\126\217\141\38\53\170\210\90\207\73\156\164\13",252),Action=l11IIllI("\47\21\190\136\105\78\214",74),Callback=function() 
lI1111II:WriteJSON(llll1III1ll,{});
l1IlII11l1II();
l1lIIIIllI11:Refresh(lIl1I1111III,true);
lI1111II:Notify({Title=l11IIllI("\247\66\121\185\133",155),Content=l11IIllI("\182\90\66\93\65\5\236\218\94\7\132\0\125\213\189\79\33\236\207\206\55\61\113\10",230)}) end});

lIllI1II1l1:Toggle({Name=l11IIllI("\55\215\46\39\195\212\80",118),Flag=l11IIllI("\232\228\236\2\33\172\186\109\72\39\188\209",71)});
lIllI1II1l1:Segmented({Name=l11IIllI("\132\127\99\213\182\61\50\249\126\25\219\216\63\3\215\57\48",25),Flag=l11IIllI("\67\52\163\221\31\54\189\214\16\19",127),Options={l11IIllI("\223\92\56\239",68),l11IIllI("\133\47\78\167\152\53",16),l11IIllI("\201\35\5\192",187)},Default=l11IIllI("\160\81\114\209",77),Callback=function(llllIlI1I) 
l1I11l11I.Looped=llllIlI1I == l11IIllI("\225\210\214\126\87\136",121) end});


lIllI1II1l1:Slider({Name=l11IIllI("\8\190\44\113\161\130",15),Description=l11IIllI("\28\48\141\169\118\5\240\54\28\209\199\120\29\219\143\105\200\192\45\72\169\220\64\214\210\11\37\195\163\85\19\85\162\85\249\201\4",26),Flag=l11IIllI("\234\224\34\37\130\142\141\180",88),Min=0,Max=300,Default=100,Increment=5,Suffix=l11IIllI("\166",73),Callback=function(l1IIlIl1lII) 
l1I11l11I.Volume=l1IIlIl1lII / 100 end});

lIllI1II1l1:Slider({Name=l11IIllI("\53\24\11\232\138",167),Flag=l11IIllI("\90\80\178\181\242\248\27\60\132\18",232),Min=50,Max=200,Default=100,Increment=5,Suffix=l11IIllI("\187",254),Callback=function(l1III1IIl) 
l1I11l11I.PlaybackSpeed=l1III1IIl / 100 end});




do 
local lll11IIlII1={eq=l1IIII1I1l1I1(l11IIllI("\137\201\13\18\179\207\3\120\113\180\153\62\40\232\231\91\58\77\139\183",145),{Name=l11IIllI("\125\88\69\222\199",249),Enabled=false,Parent=l1I11l11I}),rev=l1IIII1I1l1I1(l11IIllI("\230\10\29\20\135\138\22\27\203\218\79\235\188\128\184\30\112",166),{Name=l11IIllI("\155\174\140\73\119\217\135\90\124",23),Enabled=false,Parent=l1I11l11I}),echo=l1IIII1I1l1I1(l11IIllI("\220\211\18\31\188\29\99\180\245\124\38\253\218\206\45",12),{Name=l11IIllI("\137\186\114\73\194\240\77",24),Enabled=false,Parent=l1I11l11I}),comp=l1IIII1I1l1I1(l11IIllI("\158\191\0\44\20\57\160\53\109\188\182\42\89\233\247\220\11\38\152\175\98",234),{Name=l11IIllI("\32\43\184\50\101\163\137",14),Enabled=false,Parent=l1I11l11I})};





local llI1I1IIII=lI1111II.Folder .. l11IIllI("\12\170\163\24\207\15\29\184\13\38\162\144\32\56",233);
local lll1lIIlIlI={{l11IIllI("\91\124\204\232",42),0,0,0},{l11IIllI("\190\233\59\16\239\180\102\98\96\163",161),8,0,- 2},{l11IIllI("\131\204\20\7\103\154\206\33\17\235\201\65",165),- 2,0,8},{l11IIllI("\37\152\133\58\26",185),- 4,6,2},{l11IIllI("\39\14\108\144",183),6,- 2,5},{l11IIllI("\114\129\181",2),- 2,3,3},{l11IIllI("\72\12\184\143\66\126\204\88\59\253",58),7,- 1,6},{l11IIllI("\173\38\125\237\230",52),4,3,- 6},{l11IIllI("\21\55\200\219\89\124",136),- 3,1,8}};



local lIII1111={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local lIl1III1lllI,ll1I1l1l1l={},{};
local function lIl1lll1I1I() 
lIl1III1lllI,ll1I1l1l1l={},{};
for lll111lI,llIl11I1I1I1l in ipairs(lll1lIIlIlI) do 
lIl1III1lllI[llIl11I1I1I1l[1]]={llIl11I1I1I1l[2],llIl11I1I1I1l[3],llIl11I1I1I1l[4]};
table.insert(ll1I1l1l1l,llIl11I1I1I1l[1]) end;

for lIlIlllI,l1l11IIII11l1 in ipairs(lI1111II:ReadJSON(llI1I1IIII) or {}) do 
lIl1III1lllI[l1l11IIII11l1.name]={l1l11IIII11l1.low,l1l11IIII11l1.mid,l1l11IIII11l1.high,custom=true};
table.insert(ll1I1l1l1l,l1l11IIII11l1.name) end end;


lIl1lll1I1I();
local function l11Ill111II11() 
pcall(function() 
lll11IIlII1.eq.Enabled=llll1IlIIl11.musicEq == true;
lll11IIlII1.eq.LowGain=math.clamp(llll1IlIIl11.musicEqLow or 0,- 10,10);
lll11IIlII1.eq.MidGain=math.clamp(llll1IlIIl11.musicEqMid or 0,- 10,10);
lll11IIlII1.eq.HighGain=math.clamp(llll1IlIIl11.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lIll1II11IIll=lIII1111[llll1IlIIl11.musicReverb or l11IIllI("\161\162\61",142)];
lll11IIlII1.rev.Enabled=lIll1II11IIll ~= nil;
if lIll1II11IIll then 
lll11IIlII1.rev.DecayTime,lll11IIlII1.rev.Diffusion,lll11IIlII1.rev.Density,lll11IIlII1.rev.DryLevel,lll11IIlII1.rev.WetLevel=lIll1II11IIll[1],lIll1II11IIll[2],1,0,lIll1II11IIll[3] end end);


pcall(function() 
lll11IIlII1.echo.Enabled=llll1IlIIl11.musicEcho == true;
lll11IIlII1.echo.Delay=math.clamp((llll1IlIIl11.musicEchoDelay or 35) / 100,0.05,1);
lll11IIlII1.echo.Feedback,lll11IIlII1.echo.DryLevel=0.4,0;
lll11IIlII1.echo.WetLevel=(- 24) + (0.24 * (llll1IlIIl11.musicEchoMix or 50)) end);

pcall(function() 
lll11IIlII1.comp.Enabled=llll1IlIIl11.musicLoud == true;
lll11IIlII1.comp.Threshold,lll11IIlII1.comp.Ratio,lll11IIlII1.comp.Attack,lll11IIlII1.comp.Release,lll11IIlII1.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local l1III11IlII1l=lll1l1IIl1:Section(l11IIllI("\242\175\100\100\71\182\180\6\44",197));
l1III11IlII1l:Toggle({Name=l11IIllI("\212\72\53\250\211\196\35\49\155",68),Description=l11IIllI("\135\135\82\42\232\169\227\59\47\199\169\143\163\39\172\156\43\25\227\211\18\108\117\195\151\2\57\249\197\23\120\99\154\163\42\26\148\134\130\83\2\162\155\114\22\192\92",51),Flag=l11IIllI("\14\242\229\66\5\233\243",169),Callback=l11Ill111II11});
local l1lIlI1I1lI1=l1III11IlII1l:Dropdown({Name=l11IIllI("\178\92\96\214\169\83",194),Flag=l11IIllI("\172\28\67\130\140\184\120\52\171\149\73\85\219",20),Options=ll1I1l1l1l,Default=l11IIllI("\63\60\251\36",236),Callback=function(l1l111I11) 
local l11I11lI1l=lIl1III1lllI[l1l111I11];
if l11I11lI1l and l1l1lI11.musicEqLow then 
l1l1lI11.musicEqLow:Set(l11I11lI1l[1]);
l1l1lI11.musicEqMid:Set(l11I11lI1l[2]);
l1l1lI11.musicEqHigh:Set(l11I11lI1l[3]) end end});


l1III11IlII1l:Slider({Name=l11IIllI("\204\64\195\167",223),Flag=l11IIllI("\48\37\158\181\133\153\34\138\237\57",106),Min=- 10,Max=10,Default=0,Suffix=l11IIllI("\180\203\177",115),Callback=l11Ill111II11});
l1III11IlII1l:Slider({Name=l11IIllI("\190\30\2",57),Flag=l11IIllI("\72\68\76\162\65\218\195\53\39\133",231),Min=- 10,Max=10,Default=0,Suffix=l11IIllI("\225\13\114",20),Callback=l11Ill111II11});
l1III11IlII1l:Slider({Name=l11IIllI("\26\147\21\118\176\242",31),Flag=l11IIllI("\147\129\24\135\249\99\108\245\173\120\83",158),Min=- 10,Max=10,Default=0,Suffix=l11IIllI("\44\28\250",81),Callback=l11Ill111II11});
local lI1lI1ll1l=l1III11IlII1l:Input({Name=l11IIllI("\68\189\174\162\112\124\133\250\63\121\238",6),Placeholder=l11IIllI("\74\108\241\191\14\45\12\60",216)});
l1III11IlII1l:Button({Name=l11IIllI("\254\225\75\105\246\141\112\182\159\71\21\229\142\82\80\172\73",154),Description=l11IIllI("\127\138\142\129\6\72\177\156\91\20\200\91\40\20\56\147\240\127\57\0\246\235\121\68\227\237\127\158\171\120\73\173\64\189\174\179\121\109",38),Action=l11IIllI("\215\62\13\4",150),Callback=function() 
local l11I11llI=lI1lI1ll1l:Get():gsub(l11IIllI("\132\178\217\91",251),l11IIllI("",255)):gsub(l11IIllI("\102\212\157\47",137),l11IIllI("",91));
if (l11I11llI == l11IIllI("",83)) or (lIl1III1lllI[l11I11llI] and (not lIl1III1lllI[l11I11llI].custom)) then 
lI1111II:Notify({Title=l11IIllI("\122\80\178\181\242",232),Content=l11IIllI("\42\253\202\80\132\65\192\181\2\121\193\155\154\98\123\243\136\91\120\133\77\63\229\217\215\238\35\32\24\250\250\13",221),Type=l11IIllI("\208\175\83\91\82\161\185",213)});
return  end;

local l1II1lI1lI1={};
for ll1l11III11,ll1II1lIIl in ipairs(lI1111II:ReadJSON(llI1I1IIII) or {}) do 
if ll1II1lIIl.name ~= l11I11llI then 
table.insert(l1II1lI1lI1,ll1II1lIIl) end end;


table.insert(l1II1lI1lI1,{name=l11I11llI,low=llll1IlIIl11.musicEqLow or 0,mid=llll1IlIIl11.musicEqMid or 0,high=llll1IlIIl11.musicEqHigh or 0});
lI1111II:WriteJSON(llI1I1IIII,l1II1lI1lI1);
lIl1lll1I1I();
l1lIlI1I1lI1:Refresh(ll1I1l1l1l,true);
l1lIlI1I1lI1:Set(l11I11llI,true);
lI1lI1ll1l:Set(l11IIllI("",117),true);
lI1111II:Notify({Title=l11IIllI("\160\181\14\37\245",218),Content=l11IIllI("\55\124\132\134\158\123\62\241",21) .. (l11I11llI .. l11IIllI("\123\80\201\209\89\215\178\52",204))}) end});

l1III11IlII1l:Button({Name=l11IIllI("\25\53\129\185\146\185\115\181\231\34\0\166\216\98\119\57\157\178\24\63\243\216",106),Description=l11IIllI("\120\75\173\165\177\216\0\45\148\31\122\161\201\72\55\230\167\230\48\58\132\188\194\187\54\164\158\32\28\225\204\102\123\96\149\153\21",232),Action=l11IIllI("\141\165\102\69\203\71",92),Danger=true,Callback=function() 
local ll11IlllIllll=l1lIlI1I1lI1:Get();
if not ((ll11IlllIllll and lIl1III1lllI[ll11IlllIllll]) and lIl1III1lllI[ll11IlllIllll].custom) then 
lI1111II:Notify({Title=l11IIllI("\167\50\9\233\213",203),Content=l11IIllI("\210\39\6\174\140\104\125\124\205\175\27\108\239\195\182\36\18\145\130\59\28\135\145\236\14\21\185\143\38\90\218\84\209\26\107",162),Type=l11IIllI("\237\54\24\222\239\119\223",187)});
return  end;

local l111I1ll1I={};
for lII11IIIIIlI,l1l1lI1IIIlII in ipairs(lI1111II:ReadJSON(llI1I1IIII) or {}) do 
if l1l1lI1IIIlII.name ~= ll11IlllIllll then 
table.insert(l111I1ll1I,l1l1lI1IIIlII) end end;


lI1111II:WriteJSON(llI1I1IIII,l111I1ll1I);
lIl1lll1I1I();
l1lIlI1I1lI1:Refresh(ll1I1l1l1l,true);
l1lIlI1I1lI1:Set(l11IIllI("\24\189\33\112",15)) end});


local l1lllI1l=lll1l1IIl1:Section(l11IIllI("\47\161\156\101\85\221\91",75));
l1lllI1l:Segmented({Name=l11IIllI("\113\162\160\14\212\14",233),Description=l11IIllI("\208\241\70\121\213\188\103\238\167\46\87\234\131\170\243\170\66\117\211\232\118\14\234\113\21\219\199",170),Flag=l11IIllI("\35\17\136\119\9\228\232\91\17\221\201",46),Options={l11IIllI("\220\49\32",89),l11IIllI("\245\85\33\255",96),l11IIllI("\47\155\226\62",160),l11IIllI("\98\232\100\163\170\185\91\101\213",244)},Default=l11IIllI("\130\70\251",250),Callback=l11Ill111II11});
l1lllI1l:Toggle({Name=l11IIllI("\167\77\109\202",194),Flag=l11IIllI("\42\32\226\229\66\93\193\240\120",152),Callback=l11Ill111II11});
l1lllI1l:Slider({Name=l11IIllI("\251\215\67\193\250\130\184\17\101\166",222),Flag=l11IIllI("\41\10\176\195\30\92\100\139\149\51\47\252\199\64",163),Min=5,Max=100,Default=35,Suffix=l11IIllI("\13\99\206",26),Callback=l11Ill111II11});
l1lllI1l:Slider({Name=l11IIllI("\251\82\200\75\204\180\31\64\128\159\152\127\10",239),Flag=l11IIllI("\46\210\197\98\101\137\129\21\243\165\65\123",137),Min=0,Max=100,Default=50,Suffix=l11IIllI("\159",155),Callback=l11Ill111II11});
l1lllI1l:Toggle({Name=l11IIllI("\150\248\223\20\40\188\11\127\244\141\92\53\254\253",251),Description=l11IIllI("\2\88\228\251\232\79\17\134\186\52\94\45\177\144\6\36\187\203\28\0\43\158\128\39\94\233\219\94\193\83\192\170\18\103\132\129\219\124\113\189\137\71\42\195\65\60\252\206\133",53),Flag=l11IIllI("\90\223\173\139\186\45\103\150\147",240),Callback=l11Ill111II11});
task.defer(l11Ill111II11) end;



local lIllI1l11,l1l111Il,lIllllI1l;
local function lIl1Il1I11l(lIlI111IIll) 
if not lIllI1l11 then 
return  end;

local l11IIIll1=workspace.CurrentCamera;
local lIlI1lII11=(l11IIIll1 and l11IIIll1.ViewportSize) or Vector2.new(800,600);
local ll1llIIl1111l=math.clamp(lIllI1l11.Position.X.Offset,6,math.max(6,(lIlI1lII11.X - lIllI1l11.AbsoluteSize.X) - 6));
local lllIlIl1111l=math.clamp(lIllI1l11.Position.Y.Offset,6,math.max(6,(lIlI1lII11.Y - lIllI1l11.AbsoluteSize.Y) - 6));
local l1Il1IIllI11l=UDim2.fromOffset(ll1llIIl1111l,lllIlIl1111l);
if lIlI111IIll then 
lI1111II.Tween(lIllI1l11,nil,{Position=l1Il1IIllI11l}) else 

lIllI1l11.Position=l1Il1IIllI11l end end;


local function lIIllIIIl() 
if lIllI1l11 then 
return  end;

local l1IlIIll111=workspace.CurrentCamera;
local l1II1IlI=(l1IlIIll111 and l1IlIIll111.ViewportSize) or Vector2.new(800,400);
local lIl11Il11lI=lI1111II:ReadJSON(llIll1lI11) or {};
lIllI1l11=l1IIII1I1l1I1(l11IIllI("\1\92\224\248\254",53),{Name=lIlI1l1l:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lIl11Il11lI.x or ((l1II1IlI.X / 2) - 150),lIl11Il11lI.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=lI1111II.Gui});




l1IIII1I1l1I1(l11IIllI("\155\93\105\42\166\222\21\57",109),{CornerRadius=UDim.new(0,28),Parent=lIllI1l11});
lIllllI1l=l1IIII1I1l1I1(l11IIllI("\216\169\14\15\215\224\70",186),{Scale=(llll1IlIIl11.musicHudSize or 100) / 100,Parent=lIllI1l11});

local lI1Il11lI11Il=l1IIII1I1l1I1(l11IIllI("\92\73\153\148\13\141\141\79",156),{Color=l11l1Ill1III,Thickness=1.4,Transparency=0.35,Parent=lIllI1l11});
l1IIII1I1l1I1(l11IIllI("\27\221\237\183\53\84\153\174\57\74",237),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=lI1Il11lI11Il});

local lIlIllI1=l1IIII1I1l1I1(l11IIllI("\155\162\12\49\3",234),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=l11l1Ill1III,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIllI1l11});
l1IIII1I1l1I1(l11IIllI("\43\205\249\90\214\78\133\169",221),{CornerRadius=UDim.new(0,28),Parent=lIlIllI1});
l1IIII1I1l1I1(l11IIllI("\114\124\118\94\224\220\43\29\153\30",248),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=lIlIllI1});
local lllIl1IIII=l1IIII1I1l1I1(l11IIllI("\246\11\61\145\192\6\17\28\225",130),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l11l1Ill1III,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=l1ll11Il,Parent=lIllI1l11});
local lI1IIl11I1Il1=l1IIII1I1l1I1(l11IIllI("\35\0\249\232\29\9\208\237\75",168),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=l11IIllI("",85),Parent=lIllI1l11});
local ll1l11II=l1IIII1I1l1I1(l11IIllI("\241\212\199\63\224\106\70\140\161\15",103),{Text=l11IIllI("\4",33),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l11l1Ill1III,AutoButtonColor=false,BackgroundColor3=l11l1Ill1III,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lIllI1l11});
l1IIII1I1l1I1(l11IIllI("\193\230\176\245\63\39\50\225",115),{CornerRadius=UDim.new(0.5,0),Parent=ll1l11II});
ll1l11II.MouseButton1Click:Connect(function() 
if l1l1lI11.musicHud then 
l1l1lI11.musicHud:Set(false) end end);


local l11lI11IlI1=l1IIII1I1l1I1(l11IIllI("\120\70\202\67\63",94),{BackgroundColor3=l11l1Ill1III,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lIllI1l11});
l1IIII1I1l1I1(l11IIllI("\64\72\108\180\160\1\199\26",215),{CornerRadius=UDim.new(0.5,0),Parent=l11lI11IlI1});
local l1llIlI1l=l1IIII1I1l1I1(l11IIllI("\219\226\76\113\195",170),{BackgroundColor3=lI1111II.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=l11lI11IlI1});
l1IIII1I1l1I1(l11IIllI("\43\184\35\11\222\233\78\0",47),{CornerRadius=UDim.new(0.5,0),Parent=l1llIlI1l});
ll1llI1lI(lIllI1l11,42,8,UDim2.new(0,0,0,62));
l1l111Il={title=lllIl1IIII,clock=lI1IIl11I1Il1,fill=l1llIlI1l};


local llIllll1111,lI111l1IllII1,lIlI11IlIl;
lIllI1l11.InputBegan:Connect(function(l11llIII1I11) 
if llll1IlIIl11.musicHudLock then 
return  end;

if (l11llIII1I11.UserInputType == Enum.UserInputType.Touch) or (l11llIII1I11.UserInputType == Enum.UserInputType.MouseButton1) then 
llIllll1111,lI111l1IllII1,lIlI11IlIl=true,lIllI1l11.Position,l11llIII1I11.Position end end);


lIlIl1IlI(l1111lIIlIIl.InputChanged:Connect(function(lIlII111Il1) 
if llIllll1111 and ((lIlII111Il1.UserInputType == Enum.UserInputType.Touch) or (lIlII111Il1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIlII1ll1I=lIlII111Il1.Position - lIlI11IlIl;
lIllI1l11.Position=UDim2.fromOffset(lI111l1IllII1.X.Offset + lIlII1ll1I.X,lI111l1IllII1.Y.Offset + lIlII1ll1I.Y) end end));


lIlIl1IlI(l1111lIIlIIl.InputEnded:Connect(function(llI11Illl) 
if llIllll1111 and ((llI11Illl.UserInputType == Enum.UserInputType.Touch) or (llI11Illl.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIllll1111=false;
lIl1Il1I11l(true);
task.delay(0.25,function() 
if lIllI1l11 then 
lI1111II:WriteJSON(llIll1lI11,{x=lIllI1l11.Position.X.Offset,y=lIllI1l11.Position.Y.Offset}) end end) end end));




task.defer(lIl1Il1I11l) end;

local ll11Il11=lll1l1IIl1:Section(l11IIllI("\164\73\132\169\127\178\234\43\24\172\162",124));
ll11Il11:Toggle({Name=l11IIllI("\177\225\38\10\239\166\101\108\106\178\180",161),Description=l11IIllI("\214\222\87\73\164\94\90\234\208\35\90\146\8\1\211\232\7\45\192\199\223\111\41\122\90\156\234\21\152\241\41\71\151\174\112\112\88\186\226\67\115\85\106\245\55\44\224\208\118\30\161\230\183\79\14\129\171\98\67\42\161\195\80\42\185\218\81\11\110\135\154\109\94\192\200\84\195\0\137\175\71\111\143\140\140\103\123\161\139",229),Flag=l11IIllI("\32\213\110\69\149\132\22\146",122),Callback=function(llIlll111lI) 
if llIlll111lI then 
lIIllIIIl();
lIllI1l11.Visible=true elseif lIllI1l11 then 

lIllI1l11.Visible=false end end});


ll11Il11:Slider({Name=l11IIllI("\68\105\164\137\95\146\138\75\120\204\130\11\92\84\179\65",156),Flag=l11IIllI("\238\18\5\162\165\68\87\217\143\193\18\38",73),Min=60,Max=160,Default=100,Increment=5,Suffix=l11IIllI("\28",172),Callback=function(ll11l1I1II1) 
if lIllllI1l then 
lIllllI1l.Scale=ll11l1I1II1 / 100;
task.defer(lIl1Il1I11l,true) end end});


ll11Il11:Toggle({Name=l11IIllI("\75\245\141\89\41\252\145\93\78\21\65\64\224\193\39\10",192),Description=l11IIllI("\46\4\162\140\117\28\218\82\130\3\42\147\229\9\20\89\250\136\56\2\150\245\76\195\242\106\186\0\127\191\227\128\105",74),Flag=l11IIllI("\115\228\115\45\239\239\126\246\9\62\60\192",79)});
ll11Il11:Button({Name=l11IIllI("\193\50\53\158\162\60\191\36\162\209\88\3\179\199\0\120\113\199\134\36\53\229\214\84\51\70",89),Action=l11IIllI("\229\192\50\57\101",104),Callback=function() 
pcall(function() 
lI1111II:WriteJSON(llIll1lI11,{}) end);

if lIllI1l11 then 
local ll1IlIIIl=workspace.CurrentCamera;
local lIIIlI1IlI1l1=(ll1IlIIIl and ll1IlIIIl.ViewportSize) or Vector2.new(800,400);
lIllI1l11.Position=UDim2.fromOffset((lIIIlI1IlI1l1.X / 2) - 150,76);
lIl1Il1I11l(true) end end});




local l1I1IIII1=lll1l1IIl1:Section(l11IIllI("\156\180\9\124\11\41\160\47\97",234));
local lI1l1III1;
local function lI1l111II1Ill() 
for lllllII1,lll1IIIll1II1 in ipairs(lI1l1III1 or {}) do 
for l1II11llII,llIIlll1I11 in ipairs(lll1IIIll1II1.rows) do 
llIIlll1I11._frame.Visible=(llll1IlIIl11.musicAdd or l11IIllI("\222\133\60\30\213\228",186)) == lll1IIIll1II1.name end end end;



l1I1IIII1:Segmented({Name=l11IIllI("\156\180\9\124\0\46\188\43",234),Flag=l11IIllI("\243\100\243\173\111\102\239\118",207),Options={l11IIllI("\127\61\249\33\156\238",113),l11IIllI("\157\16\110\176",4),l11IIllI("\240\212",44),l11IIllI("\152\56\172\225",143)},Default=l11IIllI("\16\194\215\121\101\164",137),Callback=function() 
task.defer(lI1l111II1Ill) end});

local ll11l1I1lIl1={};
local llll1ll11lI1=l1I1IIII1:Input({Name=l11IIllI("\64\178\167\9\53\244\114\159\35\90\148\156\39\6\148\232\240\14\21",217),Placeholder=l11IIllI("\128\24\8\188\214\83\64\141\77\42\236\58\140\242",57)});
local llII1l11l;
local function lIIll11l11l() 
local l11Il1l1lll=llII1l11l:Get();
for ll1I11l11lll,ll1IlI1IIl1I in ipairs(ll11l1I1lIl1) do 
if ll1IlI1IIl1I.label == l11Il1l1lll then 
return ll1IlI1IIl1I end end end;



local lIIIIl1llIl1=l1I1IIII1:Button({Name=l11IIllI("\177\75\100\215\175\79",194),Description=l11IIllI("\159\120\105\208\229\124\123\227\44\42\215\209\115\9\193\122\48\135\217\124\104\236\131\8\248\129\71\35\220\130\70\95\86",25),Action=l11IIllI("\189\100\241\134\95\95",191),Callback=function() 
local lIIIIlllI1=llll1ll11lI1:Get():gsub(l11IIllI("\58\122\144\161",131),l11IIllI("",189)):gsub(l11IIllI("\27\183\209\81",157),l11IIllI("",161));
if (# lIIIIlllI1) < 2 then 
lI1111II:Notify({Title=l11IIllI("\177\253\59\10\172",161),Content=l11IIllI("\158\30\42\5\118\168\104\79\171\145\36\10\146\235\167\2\8\131\163\99\82\153\190\197\6\60\167\148",235),Type=l11IIllI("\149\79\119\203\165\73\84",194)});
return  end;

task.spawn(function() 
l1ll11Il=l11IIllI("\78\117\204\238\69\116\250\104\37\160\139\43",42);
local llI1ll1lIlI1=pcall(function() 
local l1ll1IllI1lI=l1l1IIIlllI1({Url=l11IIllI("\220\27\31\1\134\210\106\91\223\196\66\221\244\148\178\31\104\176\131\207\102\119\184\203\90\107\244\82\40\249\213\32\231\42\57\39\252\235\64\59\168\165\36\227\155\116\86\248\144\79\183\160\70\93\154\183\113\10\142\115\87\133\189\11\31\202\210\198\218\218\97\9",166) .. lIlI1l1l:UrlEncode(lIIIIlllI1),Method=l11IIllI("\51\234\255",102)});
local l1ll1III1I111={};
for lIII1l1lll,l1IIl1I11l in ipairs(lIlI1l1l:JSONDecode(l1ll1IllI1lI.Body).data or {}) do 
table.insert(l1ll1III1I111,tostring(l1IIl1I11l.id)) end;

if (# l1ll1III1I111) == 0 then 
l1ll11Il=l11IIllI("\51\31\237\142\99\79\198\74\214\29\101\131\227\21\83",74) .. lIIIIlllI1;
return  end;

local lIII1111I=l1l1IIIlllI1({Url=l11IIllI("\124\187\191\161\102\50\138\187\63\100\226\125\84\244\210\127\8\208\35\111\198\215\88\43\186\139\20\242\136\89\117\128\135\74\89\71\92\75\224\155\8\69\196\7\110\195\240\78\107\251\222\213\36\49\121\87\209\165\40\141\239\34\36\169\167\50",6) .. table.concat(l1ll1III1I111,l11IIllI("\242",143)),Method=l11IIllI("\32\75\181",21)});
local ll11l1Illl,l1II1llI,lIllI1111={},{},{};
for l111lllIII1l1,l11I11Il1l in ipairs(lIlI1l1l:JSONDecode(lIII1111I.Body).data or {}) do 
local lII11lllIIlI=l11I11Il1l.asset;
local l11111lI=lII11lllIIlI and lII11lllIIlI.audioDetails;
if (lII11lllIIlI and l11111lI) and (l11111lI.audioType ~= l11IIllI("\189\171\46\144\238\19\11\171\177\108\127",142)) then 
local lI111lIllI11I=((l11111lI.title or lII11lllIIlI.name) or l11IIllI("\15\71\134\164",1)) .. (l11IIllI("\229\252\255",7) .. (l11111lI.artist or l11IIllI("\54",156)));
local lll11III=lI111lIllI11I;
l1II1llI[lI111lIllI11I]=(l1II1llI[lI111lIllI11I] or 0) + 1;
if l1II1llI[lI111lIllI11I] > 1 then 
lll11III=lI111lIllI11I .. (l11IIllI("\25\56",172) .. (l1II1llI[lI111lIllI11I] .. l11IIllI("\235",226))) end;

table.insert(ll11l1Illl,{label=lll11III,name=lI111lIllI11I,id=tostring(lII11lllIIlI.id)});
table.insert(lIllI1111,lll11III) end end;


ll11l1I1lIl1=ll11l1Illl;
llII1l11l:Refresh(lIllI1111);
if lIllI1111[1] then 
llII1l11l:Set(lIllI1111[1],true) end;

l1ll11Il=(((# ll11l1Illl) > 0) and ((# ll11l1Illl) .. l11IIllI("\25\98\191\227\122\254\130\73\31\185\176\82\188\166\25\91\231\229\106\1\145\6\70\218\243\76\3\216\143\237\37\197\96\16\136\149\28\135\250\46",172))) or (l11IIllI("\191\54\0\136\240\227\30\7\233\166\101\85\209\70\134\12\46\155\144",36) .. lIIIIlllI1) end);

if not llI1ll1lIlI1 then 
l1ll11Il=l11IIllI("\247\250\66\56\254\209\135\37\59\126\70\149\162",67);
lI1111II:Notify({Title=l11IIllI("\36\213\25\41\188",252),Content=l11IIllI("\61\235\207\89\192\78\199\175\71\124\132\148\152\103\62\167\134\81\42\247\91\50\252\196\143\190\48\48\15\246\225\3\109\208\245\103\225\238",221),Type=l11IIllI("\11\105\186\141\38\56\238",33)}) end end) end});



llII1l11l=l1I1IIII1:Dropdown({Name=l11IIllI("\7\234\234\227\54\32\197\166\123\167\62\162\206\53",70),Flag=l11IIllI("\233\42\8\8\230\202\48\23\219\232\111",150),Options={}});
local llIlI1II=l1I1IIII1:Button({Name=l11IIllI("\52\211\58\56\133\202\80\119\187\136\15",118),Action=l11IIllI("\178\66\100\220",194),Callback=function() 
local lllI1IlIlI1l1=lIIll11l11l();
if lllI1IlIlI1l1 then 
l1IIIl1II1({name=lllI1IlIlI1l1.name,id=lllI1IlIlI1l1.id},0) else 

lI1111II:Notify({Title=l11IIllI("\201\42\8\8\230",150),Content=l11IIllI("\100\59\240\247\200\55\110\133\177\150\250\52\228\243\47\21\160\142\103\124\105\156\138\93",69),Type=l11IIllI("\195\14\25\31\156\134\34",166)}) end end});


local lI111lI1II1=l1I1IIII1:Button({Name=l11IIllI("\8\36\238\128\77\199\85\159\173\29\16\159\128\221\100\29\249\128\86\81\214\94\63\233\37",220),Description=l11IIllI("\198\133\56\28\197\172\74\194\242\119\187\85\104\191\166\201\73\98\204\255\77\60\255\111\49\250",186),Action=l11IIllI("\235\99\94",139),Callback=function() 
local l11lI1I111=lIIll11l11l();
if not l11lI1I111 then 
lI1111II:Notify({Title=l11IIllI("\79\187\150\44\79",34),Content=l11IIllI("\166\132\238\9\17\167\226\110\81\195\0\197\76\52\132\220\2\81\25\226\144\44\6\150",55),Type=l11IIllI("\210\208\205\37\203\113\85",103)});
return  end;

local lIIIIll1IlI1I=lI1111II:ReadJSON(lI1I1ll11I1I) or {};
table.insert(lIIIIll1IlI1I,{name=l11lI1I111.name,id=l11lI1I111.id});
lI1111II:WriteJSON(lI1I1ll11I1I,lIIIIll1IlI1I);
l1IlII11l1II();
l1lIIIIllI11:Refresh(lIl1I1111III,true);
lI1111II:Notify({Title=l11IIllI("\202\111\29\219\234",64),Content=l11lI1I111.name .. l11IIllI("\90\150\174\116\67\221\248\216\27\111\167\210\8\73\35\129\139\36\17\160\218\64\219\168\202",91)}) end});


local lIIlIllIIll=l1I1IIII1:Input({Name=l11IIllI("\135\139\175\39\228\236\41\21\172\142\111\116\118\138",125),Placeholder=l11IIllI("\122\39\177\246\196\49\41",69)});
local ll1llllllI=l1I1IIII1:Input({Name=l11IIllI("\68\80\249\192\19\139\136\65",156),Placeholder=l11IIllI("\79\206\186\98\90\75\55\252\233\251\63\35\210\247\76\127\185\103\14\177",224)});
local ll1l1ll11l=l1I1IIII1:Button({Name=l11IIllI("\5\27\167\138\16\96\39\143\147\25\33",163),Description=l11IIllI("\233\233\79\105\181\152\35\250\155\80\94\181\136\88\3\168\83\16\163\209\54\79\211\0\11\194\224\11\108\238\199\158\62\128\110\77\128\169\7\214\230\49\53\193\180\114\35\93\175\177\14\55\70\48\186\53\118",154),Action=l11IIllI("\66\131\146",201),Callback=function() 
local ll11IIl1IllI=ll1llllllI:Get():gsub(l11IIllI("\210\25",48),l11IIllI("",160));
if not ll11IIl1IllI:match(l11IIllI("\215\232\62\20\143\17\89\144\174\6",28)) then 
lI1111II:Notify({Title=l11IIllI("\49\125\187\138\44",33),Content=l11IIllI("\216\144\93\19\243\143\87\182\227\74\67\248\242\108\17\137\125\26\220\163\88\31\221\197\147\223\210\111\70\198\221\66\204\247\42\51\215\178\109\77\80\253\249\68\134\13\44\185\92\120\167\138\33\34\169\254\231\37\39\146\177\116\166\109\173\204\88\18\177\134\52\77\48\199\144\34\42\233\140",209),Type=l11IIllI("\75\41\250\205\102\248\46",97)});
return  end;

local ll1IllI1IIl1I=lIIlIllIIll:Get();
if ll1IllI1IIl1I == l11IIllI("",229) then 
ll1IllI1IIl1I=(ll11IIl1IllI:match(l11IIllI("\239\142\79\35\252\179\11\61\185\47\9\169\157",24)) or l11IIllI("\41\38\195\249\50\23\0",131)):gsub(l11IIllI("\219\209\89\222",158),l11IIllI("\10",11)) end;

local ll1ll11I=lI1111II:ReadJSON(lI1I1ll11I1I) or {};
table.insert(ll1ll11I,{name=ll1IllI1IIl1I,url=ll11IIl1IllI});
lI1111II:WriteJSON(lI1I1ll11I1I,ll1ll11I);
l1IlII11l1II();
l1lIIIIllI11:Refresh(lIl1I1111III,true);
l1lIIIIllI11:Set(ll1IllI1IIl1I,true);
ll1llllllI:Set(l11IIllI("",53),true);
lIIlIllIIll:Set(l11IIllI("",44),true);
lI1111II:Notify({Title=l11IIllI("\212\197\9\25\140",12),Content=ll1IllI1IIl1I .. l11IIllI("\167\244\53\40\132\188\194\172\56\234\202\42\28\225\196\106\100\113\207",88)}) end});

local l1llllI1ll1=l1I1IIII1:Input({Name=l11IIllI("\101\197\188\142\182\25\40\130\130\129\104\115\241\161\118",240),Placeholder=l11IIllI("\59\58\236\32\90\183\133\46\83\135\111\120\151\128\0",62),Numeric=true});
local l1IllIIl1=l1I1IIII1:Button({Name=l11IIllI("\167\242\48\60\75\254\251\71\119\203\186\92\192",133),Description=l11IIllI("\197\73\118\217\182\112\231\137\36\87\230\139\79\249\174\87",171),Action=l11IIllI("\183\226\0\12",149),Callback=function() 
local llI1ll1llI1II=tostring(l1llllI1ll1:Get()):gsub(l11IIllI("\130\241",120),l11IIllI("",145));
if llI1ll1llI1II == l11IIllI("",102) then 
lI1111II:Notify({Title=l11IIllI("\121\154\152\152\22",38),Content=l11IIllI("\2\180\218\23\59\241\217\29\71\20\132\136\40\23\162\241\115\138\184\139\171\18\124\205",128),Type=l11IIllI("\9\144\18\10\197\233\76",47)});
return  end;

l1IIIl1II1({name=l11IIllI("\198\111\10\219\230\49\49\247\135",64) .. llI1ll1llI1II,id=llI1ll1llI1II},0) end});

local lI1IlIl1lIl=l1I1IIII1:Paragraph(l11IIllI("\19\109\171\104\19\234\216\110",62),l11IIllI("\82\214\176\98\31\96\137\231\73\198\3\44\186\49\38\163\143\61\63\171\203\248\5\48\152\247\105\240\56\189\196\17\2\169\193\24\122\45\159\155\37\36\239\210\31\138\96\131\173\12\67\203\142\141\121\68\231\208\126\85\195\70\55\186\111\217\215\52\13\6\234\228\72\3\207\169\49\162\146\98\68\240\48\184\167\178\94\36\204\224\122\121\225\50\2\210\212\57\52\201\62\46\210\148\101\105\185\148\95\128\159\10\117\193\149\70\92\88\165\82\252\195\84",196));
local ll1lII111l1I=l1I1IIII1:Button({Name=l11IIllI("\4\169\223\44\89\172\209\35\113\108\141\153\2",144),Description=l11IIllI("\241\67\48\6\42\193\166\14\7\86\161\253\63\12\146\166\72\221\169\50\79\24\116\182\180\245\120\98\129\236\74\125\183\125\17\240\210\114\24\34\52\32\129\218\94\100\182\141\117",112),Action=l11IIllI("\180\150\16\2",56),Callback=function() 
local l11l11llll1l=l1lIllII1IIl1();
l1IlII11l1II();
l1lIIIIllI11:Refresh(lIl1I1111III,true);
lI1IlIl1lIl:Set(l11IIllI("\41\38\195\236\52\21\2\240",131),((l11l11llll1l == 0) and l11IIllI("\146\199\72\34\154\210\0\2\83\145\143\55\19\207\146\75\195\173\118\183\81\38\154\146\147\126\54\202\136\12\79\205\15\104\225\205\123\249\105\9\54\251\242\90\49\175\178\122\227\138\83\64\239\135\90\184\227\65\89\231\226\41\16\209\60\28\192\230\65\86\218\206\210\217\134\122\81\157\155\3\194",129)) or (l11l11llll1l .. (l11IIllI("\244\105\98\125\176",198) .. ((((l11l11llll1l == 1) and l11IIllI("",80)) or l11IIllI("\42",204)) .. l11IIllI("\215\12\113\215\247\69\104\194\217\193\97\61\117\76\151\172\71\142\225\114\29\217\189\51\83\103\176\175\10\120\14\49\164\62\16",48))))) end});

lI1l1III1={{name=l11IIllI("\104\109\247\91",78),rows={lI1IlIl1lIl,ll1lII111l1I}},{name=l11IIllI("\94\5\188\158\85\100",58),rows={llll1ll11lI1,lIIIIl1llIl1,llII1l11l,llIlI1II,lI111lI1II1}},{name=l11IIllI("\120\102\253\145",211),rows={lIIlIllIIll,ll1llllllI,ll1l1ll11l}},{name=l11IIllI("\21\108",1),rows={l1llllI1ll1,l1IllIIl1}}};





lI1l111II1Ill();
task.delay(0.5,lI1l111II1Ill);
lll1l1IIl1:Section(l11IIllI("\142\82\248\200\31\56\144",250)):Paragraph(l11IIllI("\231\123\245\46\111\48\220\247\80\115",116),l11IIllI("\231\196\214\39\214\50\91\150\238\21\130\245\63\124\200\248\53\74\74\173\187\1\130\37\63\178\12\97\163\131\107\122\236\255\252\4\47\143\183\108\75\34\184\154\31\24\182\139\89\65\99\146\145\42\44\251\219\85\128\103\175\231\41\107\197\197\209\59\76\255\161\93\111\211\83\60\188\37\158\241\32\45\27\232\178\76\13\197\251\49\230\182\99\74\171\64\170\179\179\68\122\152\225\120\1\246\126\84\221\194\127\11\218\129\60\207\221\125\103\230",103));

local l1IIllII1IIl=l1I11l11I.Ended:Connect(function() 
if ((llll1IlIIl11.musicAfter or l11IIllI("\122\106\235\142",211)) == l11IIllI("\25\91\137\145",37)) and (llll1III11l > 0) then 
lI11l1I1Il(1) else 

ll1I1l1111ll1=false;
l1ll11Il=l11IIllI("\33\103\143\156\136\103\123\183",21) end end);


task.spawn(function() 
while lI1111II.Window == lI1llIIIl1 do 
local l1IIII1ll1I=(l1I11l11I.TimeLength > 0) and (l1I11l11I.IsPlaying or ll1I1l1111ll1);
local lI1II1lI11=(l1IIII1ll1I and string.format(l11IIllI("\100\154\149\24\79\82\169\193\42",148),(ll1I1l1111ll1 and l11IIllI("\199\107\11\241\220\101\72\99\149\242\129\156",80)) or l11IIllI("",138),lIllIIII1(l1I11l11I.TimePosition),lIllIIII1(l1I11l11I.TimeLength))) or l11IIllI("",1);
l1I1III1l:Set(l11IIllI("\36\168\141\32\70\197\73\37\13\49\132",75),(l1IIII1ll1I and (l1ll11Il .. (l11IIllI("\137",73) .. lI1II1lI11))) or l1ll11Il);
lIl1Il1II();
if lIllI1l11 and lIllI1l11.Visible then 
l1l111Il.title.Text=l1ll11Il;
l1l111Il.clock.Text=lI1II1lI11;
l1l111Il.fill.Size=UDim2.new((l1IIII1ll1I and math.clamp(l1I11l11I.TimePosition / l1I11l11I.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


lI1111II:OnUnload(function() 
lIl1IIl1I1=lIl1IIl1I1 + 1;
l1IIllII1IIl:Disconnect();
l1I11l11I:Destroy();
if lIllI1l11 then 
lIllI1l11:Destroy();
lIllI1l11=nil end end) end;





if l1111lIIlIIl.TouchEnabled then 
local l1lI11II1IIl1=l111lIll:Section(l11IIllI("\185\175\8\47\254\140\160\57\92\138\135\58\80\132",218));
local l11I11IlIlIl=lI1111II.Folder .. l11IIllI("\246\132\85\69\204\90\9\246\48\128\239\46\11\67\243\231\70\14",76);
local ll1IIIIIll=lI1111II:ReadJSON(l11I11IlIlIl);
if type(ll1IIIIIll) ~= l11IIllI("\166\127\183\25\121",242) then 
ll1IIIIIll={} end;

local lIllll1II={{id=l11IIllI("\116\228\109\52",79),name=l11IIllI("\198\141\85\67",209),names={l11IIllI("\132\97\71\53\150\197\4\63\184\208",109)}},{id=l11IIllI("\2\173\201\24\116",164),name=l11IIllI("\4\11\130\109\30\223\238\70",46),names={l11IIllI("\35\13\244\241\51\27\198\225\68\209\136\96\72\28\125",168),l11IIllI("\243\83\48\3\52\136\235\55\31\16\236\254\34\28\219\235\76\252\188\115\68\20",112)}}};



local function lIlIIlIlllIIl() 
return (llll1IlIIl11.touchCtlAll and l11IIllI("\143\88\102",77)) or tostring(game.GameId) end;

local function llIlI1111111l() 
local lll1IlI1lIl1I=lIlIIlIlllIIl();
if type(ll1IIIIIll[lll1IlI1lIl1I]) ~= l11IIllI("\160\110\105\125\176",198) then 
ll1IIIIIll[lll1IlI1lIl1I]={} end;

return ll1IIIIIll[lll1IlI1lIl1I] end;

local function ll11IlI1l() 
local lll1IIll=l11I1II1I1:FindFirstChildOfClass(l11IIllI("\126\45\177\205\25\5\156\215\28",127));
local llII11Il=lll1IIll and lll1IIll:FindFirstChild(l11IIllI("\176\176\22\105\181\190\146\106",3));
return llII11Il and llII11Il:FindFirstChild(l11IIllI("\94\200\239\67\126\202\103\18\240\205\108\6\251\43\38\206\223",43)) end;

local function l11I1l1l(lllI1ll111,l1l1llIllIlIl) 
for lllIl11IlI,llllI1l1 in ipairs(l1l1llIllIlIl.names) do 
local llI1l1lI1IlI=lllI1ll111:FindFirstChild(llllI1l1);
if llI1l1lI1IlI and llI1l1lI1IlI:IsA(l11IIllI("\249\68\201\107\142\173\14\81\145",239)) then 
return llI1l1lI1IlI end end;


return nil end;






local l1l11Il1Il=setmetatable({},{__mode=l11IIllI("\55",1)});
local lIlI111lIlII=false;
local function l111Ill1l1(l1I11IIIlll) 
l1l11Il1Il[l1I11IIIlll]=nil;
if l1I11IIIlll:GetAttribute(l11IIllI("\147\191\14\29\22\44\191\47\103\170",234)) then 
lIlI111lIlII=true;
l1I11IIIlll.AnchorPoint=l1I11IIIlll:GetAttribute(l11IIllI("\138\144\32\107\147\250\239\12\8",35)) or l1I11IIIlll.AnchorPoint;
l1I11IIIlll.Position=l1I11IIIlll:GetAttribute(l11IIllI("\169\154\18\60\174\139",56)) or l1I11IIIlll.Position;
l1I11IIIlll.Size=l1I11IIIlll:GetAttribute(l11IIllI("\60\209\214\70\21\205\198",82)) or l1I11IIIlll.Size;
l1I11IIIlll:SetAttribute(l11IIllI("\252\17\22\148\204\7\15\96\152\148",146),false);
lIlI111lIlII=false end end;


local function l1IlIl1lI(llIlIIlIlIIlI,llllllll1l) 
if llllllll1l:GetAttribute(l11IIllI("\224\235\120\255\164\117\69\226\102",206)) == nil then 
llllllll1l:SetAttribute(l11IIllI("\121\74\162\157\255\203\26\39\149",232),llllllll1l.AnchorPoint) end;

if (not l1l11Il1Il[llllllll1l]) and (not llllllll1l:GetAttribute(l11IIllI("\74\80\224\171\77\169\171\74\95\211",227))) then 
llllllll1l:SetAttribute(l11IIllI("\147\191\14\12\9\47",234),llllllll1l.Position);
llllllll1l:SetAttribute(l11IIllI("\107\94\92\152\75\229\215",231),llllllll1l.Size) end;

local lll1lI1l11II=llIlI1111111l()[llIlIIlIlIIlI.id];
if not (llll1IlIIl11.touchCtl and (type(lll1lI1l11II) == l11IIllI("\32\14\209\182\104",179))) then 
l111Ill1l1(llllllll1l);
return  end;

local lI1lIlIlII1l=llllllll1l:GetAttribute(l11IIllI("\192\59\9\214\125\10\213",45)) or llllllll1l.Size;
local l1I1lIlIIlll1=math.clamp(tonumber(lll1lI1l11II.s) or 1,0.4,3);
local llll11ll=l1l11Il1Il[llllllll1l] or {};
l1l11Il1Il[llllllll1l]=llll11ll;
lIlI111lIlII=true;
llllllll1l.AnchorPoint=Vector2.new(0.5,0.5);
llllllll1l.Position=UDim2.new(tonumber(lll1lI1l11II.x) or 0.5,0,tonumber(lll1lI1l11II.y) or 0.5,0);
llllllll1l.Size=UDim2.new(lI1lIlIlII1l.X.Scale * l1I1lIlIIlll1,math.floor((lI1lIlIlII1l.X.Offset * l1I1lIlIIlll1) + 0.5),lI1lIlIlII1l.Y.Scale * l1I1lIlIIlll1,math.floor((lI1lIlIlII1l.Y.Offset * l1I1lIlIIlll1) + 0.5));
llll11ll.pos,llll11ll.size=llllllll1l.Position,llllllll1l.Size;
llllllll1l:SetAttribute(l11IIllI("\175\38\51\202\255\237\5\45\156\180",52),true);
lIlI111lIlII=false end;

local ll1lllI1ll1lI=setmetatable({},{__mode=l11IIllI("\41",98)});
local function lI11II11l(l1llIIIlI,llII1I1lIl11) 
if ll1lllI1ll1lI[llII1I1lIl11] then 
return  end;

ll1lllI1ll1lI[llII1I1lIl11]=true;
local function lIII1llIIII1() 
local lII1III1=l1l11Il1Il[llII1I1lIl11];
if (lIlI111lIlII or (not lII1III1)) or ((llII1I1lIl11.Position == lII1III1.pos) and (llII1I1lIl11.Size == lII1III1.size)) then 
return  end;

if llII1I1lIl11.Size ~= lII1III1.size then 
llII1I1lIl11:SetAttribute(l11IIllI("\178\231\43\48\166\172\108",161),llII1I1lIl11.Size) end;

if llII1I1lIl11.Position ~= lII1III1.pos then 
llII1I1lIl11:SetAttribute(l11IIllI("\59\14\108\171\157\60",183),llII1I1lIl11.Position) end;

l1IlIl1lI(l1llIIIlI,llII1I1lIl11) end;

lIlIl1IlI(llII1I1lIl11:GetPropertyChangedSignal(l11IIllI("\0\254\252\94",153)):Connect(lIII1llIIII1));
lIlIl1IlI(llII1I1lIl11:GetPropertyChangedSignal(l11IIllI("\238\94\211\77\152\174\4\92",239)):Connect(lIII1llIIII1)) end;

local function l11lll11llI1() 
local l1II1Il1lIl=ll11IlI1l();
if not l1II1Il1lIl then 
return  end;

for l11IllI1I1lll,llllIllIll1II in ipairs(lIllll1II) do 
local l1lIIllIl1II=l11I1l1l(l1II1Il1lIl,llllIllIll1II);
if l1lIIllIl1II then 
lI11II11l(llllIllIll1II,l1lIIllIl1II);
l1IlIl1lI(llllIllIll1II,l1lIIllIl1II) end end end;



lI1111II:OnUnload(function() 
local l1111II111=ll11IlI1l();
if l1111II111 then 
for lIl1llII,l11I11Il1l1I in ipairs(lIllll1II) do 
local ll11IIl1=l11I1l1l(l1111II111,l11I11Il1l1I);
if ll11IIl1 then 
l111Ill1l1(ll11IIl1) end end end end);






local lI1I1111I=false;
local function l1II111Il1II() 
if lI1I1111I then 
return  end;

local l1llI111=ll11IlI1l();
local lllI1IIIl1I={};
if l1llI111 then 
for l1I1lllI1lIl,lIII11I11l in ipairs(lIllll1II) do 
local llII1I1l=l11I1l1l(l1llI111,lIII11I11l);
if llII1I1l and (llII1I1l.AbsoluteSize.X > 0) then 
table.insert(lllI1IIIl1I,{ctl=lIII11I11l,obj=llII1I1l}) end end end;



if (# lllI1IIIl1I) == 0 then 
lI1111II:Notify({Title=l11IIllI("\135\175\42\84\208\87\197\2\97\138\223\5\27\15\230\136\42\80\210\213\93\215",92),Type=l11IIllI("\34\32\29\245\251\65\5",151)});
return  end;

lI1I1111I=true;
if not llll1IlIIl11.touchCtl then 
l1l1lI11.touchCtl:Set(true) end;

l11lll11llI1();
lI1llIIIl1:SetVisible(false);
lI1llIIIl1._float.Visible=false;
local l1IIll1II1l1I=Color3.new(1,1,1);
local lll11IIIl1l1=l1IIII1I1l1I1(l11IIllI("\5\156\248\47\61\24\237\224\70\14",132),{Name=l11IIllI("\138\139\175\54\172\197\36\18\179",125),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=l11IIllI("",50),AutoButtonColor=false,ZIndex=60,Parent=lI1llIIIl1.Gui});









local ll1II1lI1I1l={};
local lIllII1IlIIIl=lllI1IIIl1I[1];
local ll1IIl111lI;

local function l11ll1111llll(lIlII11l1lll) 
local lI1IIl1I1lIl=llIlI1111111l();
local ll1lIIllI=lI1IIl1I1lIl[lIlII11l1lll.ctl.id];
if type(ll1lIIllI) ~= l11IIllI("\234\53\169\34\95",254) then 
local l11lIllI1=lIlII11l1lll.obj.AbsolutePosition + (lIlII11l1lll.obj.AbsoluteSize / 2);
ll1lIIllI={x=(l11lIllI1.X - l1llI111.AbsolutePosition.X) / l1llI111.AbsoluteSize.X,y=(l11lIllI1.Y - l1llI111.AbsolutePosition.Y) / l1llI111.AbsoluteSize.Y,s=1};




lI1IIl1I1lIl[lIlII11l1lll.ctl.id]=ll1lIIllI end;

return ll1lIIllI end;

local function lIIII11I1l(llIl1l1l11l1) 
local l1IIlllI1=llIl1l1l11l1.obj;
local lIl1l1ll1I1lI=l1IIlllI1.AbsolutePosition - lll11IIIl1l1.AbsolutePosition;
llIl1l1l11l1.handle.Position=UDim2.fromOffset(lIl1l1ll1I1lI.X,lIl1l1ll1I1lI.Y);
llIl1l1l11l1.handle.Size=UDim2.fromOffset(l1IIlllI1.AbsoluteSize.X,l1IIlllI1.AbsoluteSize.Y) end;

local function lll11lIIII() 
local l11llIllI11=llIlI1111111l()[lIllII1IlIIIl.ctl.id];
local ll1II11lll1I=math.floor(((((type(l11llIllI11) == l11IIllI("\126\198\248\76\115",43)) and l11llIllI11.s) or 1) * 100) + 0.5);
ll1IIl111lI.Text=lIllII1IlIIIl.ctl.name .. (l11IIllI("\254\180",190) .. (ll1II11lll1I .. l11IIllI("\52",196)));
for l11lI1l11,lIllIIlI in ipairs(lllI1IIIl1I) do 
lIllIIlI.stroke.Thickness=((lIllIIlI == lIllII1IlIIIl) and 3) or 1.5;
lIllIIlI.handle.BackgroundTransparency=((lIllIIlI == lIllII1IlIIIl) and 0.72) or 0.86 end end;



local llII1111l1Il;
for l1I1I11I11,lllI1lI111 in ipairs(lllI1IIIl1I) do 
local lIlII1III111=l1IIII1I1l1I1(l11IIllI("\241\212\199\63\224\106\70\140\161\15",103),{Text=l11IIllI("",224),AutoButtonColor=false,BackgroundColor3=l1IIll1II1l1I,BackgroundTransparency=0.86,ZIndex=61,Parent=lll11IIIl1l1});







l11I1IIlI1l1l(lIlII1III111,((lllI1lI111.ctl.id == l11IIllI("\253\240\12\12",72)) and 999) or 18);
local l1I1I1IIllII=l1IIII1I1l1I1(l11IIllI("\56\9\174\184\100\67\40\179",90),{Thickness=1.5,Color=l1IIll1II1l1I,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlII1III111});
lI1111II.AccentGradient(l1I1I1IIllII);
l1IIII1I1l1I1(l11IIllI("\133\28\120\175\179\140\123\113\197",4),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lllI1lI111.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1IIll1II1l1I,ZIndex=62,Parent=lIlII1III111});









lllI1lI111.handle,lllI1lI111.stroke=lIlII1III111,l1I1I1IIllII;
lIIII11I1l(lllI1lI111);
table.insert(ll1II1lI1I1l,lIlII1III111.InputBegan:Connect(function(ll1lI1l11) 
if (ll1lI1l11.UserInputType == Enum.UserInputType.Touch) or (ll1lI1l11.UserInputType == Enum.UserInputType.MouseButton1) then 
lIllII1IlIIIl=lllI1lI111;
local lI1l11III1l1I=l11ll1111llll(lllI1lI111);
llII1111l1Il={it=lllI1lI111,input=ll1lI1l11,start=Vector2.new(ll1lI1l11.Position.X,ll1lI1l11.Position.Y),x=lI1l11III1l1I.x,y=lI1l11III1l1I.y};
lll11lIIII() end end)) end;



table.insert(ll1II1lI1I1l,l1111lIIlIIl.InputChanged:Connect(function(l1l1ll111I1) 
if not llII1111l1Il then 
return  end;

local lIIIII1Il1=llII1111l1Il.input.UserInputType == Enum.UserInputType.Touch;
if (lIIIII1Il1 and (l1l1ll111I1 ~= llII1111l1Il.input)) or ((not lIIIII1Il1) and (l1l1ll111I1.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lIIlll11ll=Vector2.new(l1l1ll111I1.Position.X,l1l1ll111I1.Position.Y) - llII1111l1Il.start;
local lIIIIIlll1l1l=l11ll1111llll(llII1111l1Il.it);
lIIIIIlll1l1l.x=math.clamp(llII1111l1Il.x + (lIIlll11ll.X / l1llI111.AbsoluteSize.X),0.03,0.97);
lIIIIIlll1l1l.y=math.clamp(llII1111l1Il.y + (lIIlll11ll.Y / l1llI111.AbsoluteSize.Y),0.03,0.97);
l1IlIl1lI(llII1111l1Il.it.ctl,llII1111l1Il.it.obj);
lIIII11I1l(llII1111l1Il.it) end));

table.insert(ll1II1lI1I1l,l1111lIIlIIl.InputEnded:Connect(function(llll11I1IlII) 
if llII1111l1Il and ((llll11I1IlII == llII1111l1Il.input) or (llll11I1IlII.UserInputType == Enum.UserInputType.MouseButton1)) then 
llII1111l1Il=nil end end));




local ll11lIIl11=l1IIII1I1l1I1(l11IIllI("\229\53\55\134\67",105),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lll11IIIl1l1});







lIll1I11ll1(ll11lIIl11,l11IIllI("\150\110\104\122\178\186\10\33\240\48\136\33\86\169\143\110",198),l11IIllI("\63\17\174\151\97\78\220\83\204\10",74));
l11I1IIlI1l1l(ll11lIIl11,14);
lI1111II.Stroke(ll11lIIl11);
lI1111II.Pad(ll11lIIl11,6,6,6,6);
lI1111II.List(ll11lIIl11,6,true);
local function lIlI111ll(l11I1III,lII11I1l,l1IIIl11I,l111lllI1l1I) 
local l1I1Il111lI1=l1IIII1I1l1I1(l11IIllI("\144\122\67\85\135\173\225\208\1\42",214),{Size=UDim2.new(0,lII11I1l,0,40),Text=l11IIllI("",111),AutoButtonColor=false,LayoutOrder=l1IIIl11I,ZIndex=64,Parent=ll11lIIl11});







l11I1IIlI1l1l(l1I1Il111lI1,10);
local l1lll1l1=l1IIII1I1l1I1(l11IIllI("\234\33\2\129\40\1\194\254\75",29),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l11I1III,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=l1I1Il111lI1});








if l111lllI1l1I then 
l1I1Il111lI1.BackgroundColor3=l1IIll1II1l1I;
lI1111II.AccentGradient(l1I1Il111lI1);
lIll1I11ll1(l1lll1l1,l11IIllI("\62\162\130\116\117\198\68\51\22\108",75),l11IIllI("\152\208\48\6\104\154\128\55",165)) else 

lIll1I11ll1(l1I1Il111lI1,l11IIllI("\197\123\13\217\238\99\23\198\201\209\242\195\109\87\176\203",64),l11IIllI("\78\101\223\250\71\127\246",42));
lIll1I11ll1(l1lll1l1,l11IIllI("\67\96\153\136\50\39\254\199\181\105",200),l11IIllI("\67\96\153\136",200)) end;

local lll1I1Ill=l1IIII1I1l1I1(l11IIllI("\103\183\166\54\93\155\134",18),{Parent=l1I1Il111lI1});
l1I1Il111lI1.MouseButton1Click:Connect(function() 
lI1111II.Press(lll1I1Ill) end);

return l1I1Il111lI1 end;

local ll111llII1l=lIlI111ll(l11IIllI("\131\65\66",180),40,1);
ll1IIl111lI=l1IIII1I1l1I1(l11IIllI("\147\63\86\134\133\48\90\150\139",0),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=l11IIllI("",120),LayoutOrder=2,ZIndex=64,Parent=ll11lIIl11});









lIll1I11ll1(ll1IIl111lI,l11IIllI("\216\157\64\71\220\137\85\178\177\20",209),l11IIllI("\42\148\24\16",47));
local lI1lII1l11=lIlI111ll(l11IIllI("\92",5),40,3);
local lI1IIII1=lIlI111ll(l11IIllI("\72\178\153\85\114",59),72,4);
local lII1lI1III1=lIlI111ll(l11IIllI("\240\224\125\31",83),78,5,true);

local function l1I1IlIIIlI(l1I1ll1lIlIII) 
local lIII111Il111=l11ll1111llll(lIllII1IlIIIl);
lIII111Il111.s=math.clamp(math.floor((((lIII111Il111.s or 1) + l1I1ll1lIlIII) * 10) + 0.5) / 10,0.5,2.5);
l1IlIl1lI(lIllII1IlIIIl.ctl,lIllII1IlIIIl.obj);
lIIII11I1l(lIllII1IlIIIl);
lll11lIIII() end;

ll111llII1l.MouseButton1Click:Connect(function() 
l1I1IlIIIlI(- 0.1) end);

lI1lII1l11.MouseButton1Click:Connect(function() 
l1I1IlIIIlI(0.1) end);

lI1IIII1.MouseButton1Click:Connect(function() 
llIlI1111111l()[lIllII1IlIIIl.ctl.id]=nil;
l1IlIl1lI(lIllII1IlIIIl.ctl,lIllII1IlIIIl.obj);
task.defer(function() 
lIIII11I1l(lIllII1IlIIIl);
lll11lIIII() end) end);


lII1lI1III1.MouseButton1Click:Connect(function() 
for lIl1Illlll1,llllI11I in ipairs(ll1II1lI1I1l) do 
llllI11I:Disconnect() end;

llII1111l1Il=nil;
lll11IIIl1l1:Destroy();
lI1I1111I=false;
lI1111II:WriteJSON(l11I11IlIlIl,ll1IIIIIll);
lI1llIIIl1:SetVisible(true);
lI1111II:Notify({Title=l11IIllI("\234\219\94\205\178\198\177\28\125\176\142\149\37\107\180\146\75\96",222)}) end);

lll11lIIII() end;


l1lI11II1IIl1:Toggle({Name=l11IIllI("\119\154\152\133\26\5\229\128\81\65\200\70\122\5\50\147\240\45\20\13\246",38),Flag=l11IIllI("\160\96\126\114\189\139\17\56",198),Callback=function() 
l11lll11llI1() end});

l1lI11II1IIl1:Toggle({Name=l11IIllI("\151\126\86\68\229\180\244\221\1\49\175\94\99\184\205\40\34\234\249\232\117\47\132\185\123",214),Flag=l11IIllI("\217\239\72\111\190\175\119\250\179\82\89",154),Callback=function() 
l11lll11llI1() end});

l1lI11II1IIl1:Button({Name=l11IIllI("\113\107\250\142\13\69\86\74\69\242\206",211),Action=l11IIllI("\70\131\159\63",201),Callback=l1II111Il1II});
l1lI11II1IIl1:Button({Name=l11IIllI("\3\156\243\62\11\77\245\245\80\15\223\244",132),Action=l11IIllI("\51\172\163\110\123",180),Danger=true,Callback=function() 
ll1IIIIIll[lIlIIlIlllIIl()]=nil;
lI1111II:WriteJSON(l11I11IlIlIl,ll1IIIIIll);
l11lll11llI1();
lI1111II:Notify({Title=l11IIllI("\238\88\127\179\142\89\244\141\77\96\230\142\13\91\82\64\79\243",155)}) end});


task.spawn(function() 
while lI1111II.Window == lI1llIIIl1 do 
if llll1IlIIl11.touchCtl then 
pcall(l11lll11llI1) end;

task.wait(1) end end) end;





do 
local llll1II1=game:GetService(l11IIllI("\23\128\194\31\26\28\229\173\55\0\207\196\98\211\184\123\182\28\114",148));
local l1lll1I11=l111lIll:Section(l11IIllI("\223\42\50\113\247\253\81\96\177\250\120",134));
local lIll1lI1l1l=lI1111II.Folder .. l11IIllI("\102\43\239\217\93\215\82\158\174\7\67\197\133\142\102\10",220);
local l1llI1llIlll=lI1111II:ReadJSON(lIll1lI1l1l) or {};
local l11Il1l1={};
local function llIlIl1Il1() 
local lllll1IIllI11={};
for lII111lIIIIl1,lllII1IIll in ipairs(l11Il1l1) do 
table.insert(lllll1IIllI11,{key=lllII1IIll.key,x=lllII1IIll.frame.Position.X.Offset,y=lllII1IIll.frame.Position.Y.Offset}) end;

lI1111II:WriteJSON(lIll1lI1l1l,lllll1IIllI11) end;

local function lll1llI11Il1(llI1lllllI1,lllIIl1lI1III,lll1IIl11) 
local l1II111I1lI=Enum.KeyCode[llI1lllllI1];
if not l1II111I1lI then 
return false end;

local llIlII11I11l=l1IIII1I1l1I1(l11IIllI("\206\50\18\196\196\108\204\184\123\65",187),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lllIIl1lI1III or (120 + ((# l11Il1l1) * 62)),0,lll1IIl11 or 140),Text=llI1lllllI1,Font=Enum.Font.GothamBold,TextSize=(((# llI1lllllI1) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lI1111II.Gui});









lIll1I11ll1(llIlII11I11l,l11IIllI("\37\20\146\135\38\10\237\205\89\206\157\141\181\14\122\208",184),l11IIllI("\104\230\217\43\17\155\7\105\202\251",11));
lIll1I11ll1(llIlII11I11l,l11IIllI("\250\17\50\145\55\127\188\132\69\109",13),l11IIllI("\118\70\162\185\255\220",232));
l11I1IIlI1l1l(llIlII11I11l,16);
lI1111II.Stroke(llIlII11I11l);
local l1I1Il1l1II11=l1IIII1I1l1I1(l11IIllI("\17\54\144\201\28\117\98",163),{Parent=llIlII11I11l});
local lIII1llI1II1l={key=llI1lllllI1,frame=llIlII11I11l};
local function lI11I1llIIll1() 
local l1IlIl1llIlI=workspace.CurrentCamera;
local llIIIlII=(l1IlIl1llIlI and l1IlIl1llIlI.ViewportSize) or Vector2.new(800,600);
local llIll1l1l11=math.clamp(llIlII11I11l.Position.X.Offset,8,math.max(8,llIIIlII.X - 62));
local lIIll1ll=math.clamp(llIlII11I11l.Position.Y.Offset,8,math.max(8,llIIIlII.Y - 62));
lI1111II.Tween(llIlII11I11l,nil,{Position=UDim2.new(0,llIll1l1l11,0,lIIll1ll)}) end;

lI1111II.Draggable(llIlII11I11l,llIlII11I11l,function(llI1llllll) 
if llI1llllll then 
lI11I1llIIll1();
task.delay(0.2,llIlIl1Il1) end end);


task.defer(lI11I1llIIll1);
llIlII11I11l.InputBegan:Connect(function(l111l1Illl) 
if (l111l1Illl.UserInputType == Enum.UserInputType.Touch) or (l111l1Illl.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1111II.Press(l1I1Il1l1II11);
pcall(llll1II1.SendKeyEvent,llll1II1,true,l1II111I1lI,false,game) end end);


llIlII11I11l.InputEnded:Connect(function(lII1Il1I1l) 
if (lII1Il1I1l.UserInputType == Enum.UserInputType.Touch) or (lII1Il1I1l.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(llll1II1.SendKeyEvent,llll1II1,false,l1II111I1lI,false,game) end end);


llIlII11I11l.Visible=llll1IlIIl11.keyButtons ~= false;
table.insert(l11Il1l1,lIII1llI1II1l);
return true end;

local ll1I1l1ll1=l1lll1I11:Input({Name=l11IIllI("\138\12\73",20),Placeholder=l11IIllI("\239\43\26\134\218\73\185\176\4\83\198\172\105\106\79\170\188\227\134\80\9\183\29\34\250\193",139)});
l1lll1I11:Button({Name=l11IIllI("\124\84\233\156\45\25\138\70\0\219\241\81\35\201",10),Description=l11IIllI("\98\139\129\38\28\150\195\235\8\4\185\147\104\28\220\72\130\29\38\151\233\2\29\89\249\136\60\24\150\252\81\211\161\109\176\6\60\163\171\128\110\48\198\249\95\50\179\66\48\239\194\37\5\51\115\46\197\229\79\105\246\149\108\227\210\82\92\254\153",18),Action=l11IIllI("\54\122\181",5),Callback=function() 




local lIl1lI1llI11l=ll1I1l1ll1:Get():gsub(l11IIllI("\95\132",91),l11IIllI("",188));
if (# lIl1lI1llI11l) == 1 then 
lIl1lI1llI11l=lIl1lI1llI11l:upper() end;

local l1II1lII1l={[l11IIllI("\37",215)]=l11IIllI("\20\132\2\123",31),[l11IIllI("\147",130)]=l11IIllI("\147\198\13",129),[l11IIllI("\69",168)]=l11IIllI("\137\167\2",234),[l11IIllI("\20",224)]=l11IIllI("\169\152\63\25\227",202),[l11IIllI("\152",241)]=l11IIllI("\129\186\100\126",24),[l11IIllI("\2",232)]=l11IIllI("\67\120\105\142",199),[l11IIllI("\19",231)]=l11IIllI("\45\152\24",47),[l11IIllI("\121",46)]=l11IIllI("\178\44\38\238\225",52),[l11IIllI("\202",210)]=l11IIllI("\114\55\246\237\223",69),[l11IIllI("\254",181)]=l11IIllI("\153\215\31\0",165)};
lIl1lI1llI11l=l1II1lII1l[lIl1lI1llI11l] or lIl1lI1llI11l;
if lll1llI11Il1(lIl1lI1llI11l) then 
llIlIl1Il1();
ll1I1l1ll1:Set(l11IIllI("",247),true);
lI1111II:Notify({Title=l11IIllI("\172\31\119\242\139\68\44\231\232\251",32),Content=lIl1lI1llI11l .. l11IIllI("\87\127\181\161\142\123\32\131\218\86\123\242\36\41\244\155\102\0\56\34\51\202\204\86\32",5)}) else 

lI1111II:Notify({Title=l11IIllI("\222\228\214\123\48\154\86\156\177\63",87),Content=l11IIllI("\86",102) .. (lIl1lI1llI11l .. l11IIllI("\31\16\228\207\40\91\135\70\3\142\238\64\53\135\221\216\32\197\51\12\162\190\26\214\215\114\53\243\240\55\79\76\187\164\62\52\15\58\167\102\109\188\197\22\92\230\240\252\67",10)),Type=l11IIllI("\50\48\45\197\235\81\117",135)}) end end});



l1lll1I11:Toggle({Name=l11IIllI("\150\185\176\92\34\212\247\33\78\227\101\0\200\216\117\17",7),Flag=l11IIllI("\79\154\226\195\16\12\129\171\96\87",54),Default=true,Callback=function(lIl1Il1l11l) 
for lll1lI1IIII,lll1I111I in ipairs(l11Il1l1) do 
lll1I111I.frame.Visible=lIl1Il1l11l end end});


l1lll1I11:Button({Name=l11IIllI("\199\228\194\52\36\138\2\137\178\61\224\239\41\30\235\176\112\101\107\132\172\12",87),Action=l11IIllI("\170\76\143\161\45",124),Danger=true,Callback=function() 
for l1lIIlI1Il,l1II11Il11I in ipairs(l11Il1l1) do 
l1II11Il11I.frame:Destroy() end;

l11Il1l1={};
llIlIl1Il1() end});

for lII11II11,llI1lIllI1 in ipairs(l1llI1llIlll) do 
lll1llI11Il1(llI1lIllI1.key,llI1lIllI1.x,llI1lIllI1.y) end end;





do 
local lIIIII11l=l111lIll:Section(l11IIllI("\206\251\37\41\147\185\129\172\62\165\208",88));
local lIIll1l1lll1l=setmetatable({},{__mode=l11IIllI("\239",99)});
local function l11IIl1lll(lI11lI1llllI) 
if not lI11lI1llllI:IsA(l11IIllI("\3\229\233\67\127\177\251\121\245\168\74\92\242\150\77",153)) then 
return  end;

if llll1IlIIl11.instantPrompts then 
if lIIll1l1lll1l[lI11lI1llllI] == nil then 
lIIll1l1lll1l[lI11lI1llllI]=lI11lI1llllI.HoldDuration end;

lI11lI1llllI.HoldDuration=0 elseif lIIll1l1lll1l[lI11lI1llllI] ~= nil then 

lI11lI1llllI.HoldDuration=lIIll1l1lll1l[lI11lI1llllI];
lIIll1l1lll1l[lI11lI1llllI]=nil end end;


lIIIII11l:Toggle({Name=l11IIllI("\60\15\124\143\147\33\54\168\215\95\212\65\158\166\8\70",183),Description=l11IIllI("\189\178\24\63\229\129\162\56\86\211\157\58\80\147\195\249\15\31\160\140\114\79\147\64\203\0\44\150\228\71\26\23\254\148\60\2\194\224\90",218),Flag=l11IIllI("\205\241\80\62\252\215\211\19\40\120\71\128\178\42",67),Callback=function() 




for l11llIII,l1IlIl1II in ipairs(workspace:GetDescendants()) do 
l11IIl1lll(l1IlIl1II) end end});



lIlIl1IlI(workspace.DescendantAdded:Connect(function(ll1IlIIII1I) 
if llll1IlIIl11.instantPrompts then 
l11IIl1lll(ll1IlIIII1I) end end));


lI1111II:OnUnload(function() 
for lll11llI,l1llIll1l in pairs(lIIll1l1lll1l) do 
if lll11llI.Parent then 
lll11llI.HoldDuration=l1llIll1l end end end) end;







do 
local l1llIlIlI1I=game:GetService(l11IIllI("\219\137\47\24\195\237\79\255\188\110\160\1\81\182\173\136\122\117\223",186));
local lIIIll1Il=l111lIll:Section(l11IIllI("\93\29\220\236\15\21\197\196\208\220\195\105",65));
local lI1l1Il1I1l;
local llll1l1lIlI=lIIIll1Il:Toggle({Name=l11IIllI("\53\218\223\222\149\203\105\93\157\159\14\156",102),Description=l11IIllI("\122\124\179\243\100\225\214\92\94\235\192\66\176\184\23\20\217\225\63\19\154\17\70\221\233\64\28\206\143\201\33\205\106\16\151\149\1\135\182\51\98\153\175\107\90\67",172),Flag=l11IIllI("\239\84\196\187\95\187\18\97\190",223),Keybind=Enum.KeyCode.K}):Panel();






local lllII11I1III1=lI1111II.Folder .. l11IIllI("\251\108\103\120\182\163\22\36\241\32\184\96\80\181\146\51",198);
local l1II1ll11IlI=lI1111II:ReadJSON(lllII11I1III1);
if type(l1II1ll11IlI) ~= l11IIllI("\227\228\3\16\148",72) then 
l1II1ll11IlI={} end;

local l1I11IIl1=tostring(game.GameId);
local function l11I11llI1l1l() 
local l1l1ll1Illl1=l1II1ll11IlI[l1I11IIl1];
local l1l1I1111lI1=(type(l1l1ll1Illl1) == l11IIllI("\186\117\72\41\177",109)) and l1l1ll1Illl1[llll1IlIIl11.clickSlot or l11IIllI("\226",25)];
if ((type(l1l1I1111lI1) == l11IIllI("\19\111\131\153\158",21)) and tonumber(l1l1I1111lI1[1])) and tonumber(l1l1I1111lI1[2]) then 
return Vector2.new(l1l1I1111lI1[1],l1l1I1111lI1[2]) end;

return nil end;

llll1l1lIlI:Slider({Name=l11IIllI("\77\184\131\102\255\131\16\123\242\140\17\86\174\92\65\237\218",173),Flag=l11IIllI("\125\200\243\118\239\146\97\79\226",189),Min=1,Max=30,Default=10});
llll1l1lIlI:Segmented({Name=l11IIllI("\159\196\1\32\132\150\8\25",129),Flag=l11IIllI("\71\115\202\169\118\110\79\166\168\242",195),Options={l11IIllI("\20\32\207\200\84\122",136),l11IIllI("\85\120\124\128\167\27\114\235\222\174\36",199)},Default=l11IIllI("\194\76\30\223\202\207",84)});
llll1l1lIlI:Chips({Name=l11IIllI("\141\148\181\33",125),Flag=l11IIllI("\134\157\150\104\9\140\158\87\122",39),Options={l11IIllI("\34",217),l11IIllI("\51",212),l11IIllI("\93",63)},Default=l11IIllI("\246",24),Callback=function() 
lI1l1Il1I1l=l11I11llI1l1l() end});

llll1l1lIlI:Slider({Name=l11IIllI("\190\249\54\119\208\171\57\87\74\179\162\14\212",177),Flag=l11IIllI("\29\157\9\7\199\205\66\6\209\212\205",47),Min=0,Max=30,Default=0,Suffix=l11IIllI("\98\254\221",98)});
llll1l1lIlI:Toggle({Name=l11IIllI("\152\6\52\4\57\164\104\72\173\146\42\68\154",235),Flag=l11IIllI("\255\132\65\96\196\190\92\64\82\89",193)});
lI1l1Il1I1l=l11I11llI1l1l();
lIIIll1Il:Button({Name=l11IIllI("\135\172\66\87\145\233\114\27\247\117\26",8),Description=l11IIllI("\153\65\237\140\25\62\195\21\126\183\246\94\124\224\235\204\47\53\205\168\142\185\115\167\247\58\10\229\207\107\122\122\134\165\15\108\229\196\172\35\94\154\213\37\78\146\144\250",250),Action=l11IIllI("\206\120\227\175",207),Callback=function() 




lI1111II:Notify({Title=l11IIllI("\181\186\39\85\205\138\155\26\9\172\159\114",19),Content=l11IIllI("\14\118\90\208\178\49\157\172\39\31\220\174\45\125\120\243\169\11\51\3\61\233\96\81\161\145\54\10\149\240\227\6\9\215\172\127\84\153\185\140\25\32\190\223\3\29\94\221",123),Type=l11IIllI("\103\74\221\177",110)});
lI1llIIIl1:SetVisible(false);
local lll1Il1lI;
lll1Il1lI=l1111lIIlIIl.InputBegan:Connect(function(l1lI1l1I) 
if (l1lI1l1I.UserInputType == Enum.UserInputType.Touch) or (l1lI1l1I.UserInputType == Enum.UserInputType.MouseButton1) then 
lll1Il1lI:Disconnect();
lI1l1Il1I1l=Vector2.new(l1lI1l1I.Position.X,l1lI1l1I.Position.Y) + lllIIl1lllI1:GetGuiInset();
l1II1ll11IlI[l1I11IIl1]=((type(l1II1ll11IlI[l1I11IIl1]) == l11IIllI("\179\59\76\158\172",0)) and l1II1ll11IlI[l1I11IIl1]) or {};
l1II1ll11IlI[l1I11IIl1][llll1IlIIl11.clickSlot or l11IIllI("\102",37)]={lI1l1Il1I1l.X,lI1l1Il1I1l.Y};
lI1111II:WriteJSON(lllII11I1III1,l1II1ll11IlI);
l1l1lI11.clickWhere:Set(l11IIllI("\39\119\178\174\142\123\46\208\238\75\110",5));
task.wait(0.3);
lI1llIIIl1:SetVisible(true);
lI1111II:Notify({Title=l11IIllI("\127\177\142\26\196\131\76\114\196\165\68\71",157),Content=string.format(l11IIllI("\214\225\240\31\98\140\179\110\75\37\240\213\8\87\254\198\89\65\42\159\220",71),math.floor(lI1l1Il1I1l.X),math.floor(lI1l1Il1I1l.Y))}) end end) end});




task.spawn(function() 
while lI1111II.Window == lI1llIIIl1 do 
if llll1IlIIl11.autoClick and (not lI1llIIIl1._visible) then 
local lIl1IIlIll111=workspace.CurrentCamera;
local l1l1III1=(((llll1IlIIl11.clickWhere == l11IIllI("\241\96\243\32\42\57\137\247\73\127\174",116)) and lI1l1Il1I1l) or (lIl1IIlIll111 and (lIl1IIlIll111.ViewportSize / 2))) or Vector2.zero;
local l1IlI11I11II=llll1IlIIl11.clickJitter or 0;
if l1IlI11I11II > 0 then 
l1l1III1=l1l1III1 + Vector2.new(math.random(- l1IlI11I11II,l1IlI11I11II),math.random(- l1IlI11I11II,l1IlI11I11II)) end;

pcall(function() 
l1llIlIlI1I:SendMouseButtonEvent(l1l1III1.X,l1l1III1.Y,0,true,game,0);
l1llIlIlI1I:SendMouseButtonEvent(l1l1III1.X,l1l1III1.Y,0,false,game,0) end);

local l1l1II11=1 / math.max(llll1IlIIl11.clickRate or 10,1);
if llll1IlIIl11.clickHuman then 
l1l1II11=l1l1II11 * (0.7 + (math.random() * 0.6)) end;

task.wait(l1l1II11) else 

task.wait(0.2) end end end) end;










do 
local lIIl1ll1l1=lI1111II.Folder .. l11IIllI("\92\147\137\56\29\146\216\94\195\182",185);
local lI1l1lI1I=lI1111II:ReadJSON(lIIl1ll1l1) or {};
local lIllI11lI11I=lI1111II.IconIds;
local ll1lll1l={{id=l11IIllI("\162\83\162",246),icon=lIllI11lI11I.plane,short=l11IIllI("\241\146\72",197),flag=l11IIllI("\162\147\58",35)},{id=l11IIllI("\64\187\137\105\253\128",173),icon=lIllI11lI11I.ghost,short=l11IIllI("\116\105\136\140",232),flag=l11IIllI("\204\1\38\137\229\23",130)},{id=l11IIllI("\147\179\138\126\113\206\143",23),icon=lIllI11lI11I.video,short=l11IIllI("\45\245\199",205),flag=l11IIllI("\97\103\180\169\2\57\15",216)},{id=l11IIllI("\173\86\126\181\116\37\242\200\104\0",61),icon=lIllI11lI11I.user,short=l11IIllI("\198\179\203",55),flag=l11IIllI("\182\102\76\247\136\151\182\171\94\111\211",226)},{id=l11IIllI("\32\159\143\61\2\156\222\66\207\179",185),icon=lIllI11lI11I.crosshair,short=l11IIllI("\50\190\35\47",47),flag=l11IIllI("\102\105\70\189\166\35\205\11\53",215)},{id=l11IIllI("\23\227\226\242\62\104\145\177\114\177\59\161\200\50",70),icon=lIllI11lI11I[l11IIllI("\25\206\219\156\197\193\107",102)],short=l11IIllI("\250\36",13),flag=l11IIllI("\206\86\122\132\150",155)},{id=l11IIllI("\40\105\184\195\59\57\169\250\242\59\45",33),icon=lIllI11lI11I.walk,short=l11IIllI("\86\232\188\96",212),flag=l11IIllI("\165\24\112\140\158\129\114",4)},{id=l11IIllI("\228\94\207\73\204\239\3\93\137\149\214",239),icon=lIllI11lI11I[l11IIllI("\45\165\209\47\84\168\198",144)],short=l11IIllI("\132\30\143\201",143),hold=function(l1llll1IIlll1) 








llIIlIII(l1llll1IIlll1) end},{id=l11IIllI("\230\171\120\102\64\255\189\2\40\1",197),icon=lIllI11lI11I.download,short=l11IIllI("\126\65\235\201",26),press=function() 


l1Illl11II1() end},{id=l11IIllI("\210\18\31\168\173\44\78\210\189\204",73),icon=lIllI11lI11I.upload,short=l11IIllI("\63\184\167\31",185),press=function() 


lIl1Ill1Ill() end},{id=l11IIllI("\159\200\29\22\187",145),icon=lIllI11lI11I.gauge,short=l11IIllI("\221\113\245\145\88",223),flag=l11IIllI("\90\16\207\229\123\205\168",188)},{id=l11IIllI("\7\10\157\119\4\223\249\72\84\197\222\220\197",46),icon=lIllI11lI11I[l11IIllI("\210\113\5\205\45\34\215\199\36\117\186",100)],short=l11IIllI("\20\65\198\94",62),flag=l11IIllI("\62\80\151\175\254\18\30",37)},{id=l11IIllI("\205\224\60\60\193\168\141\175\50\184",88),icon=lIllI11lI11I[l11IIllI("\118\119\147\147\6\101\231\216",200)],short=l11IIllI("\0\183\149\183",107),flag=l11IIllI("\118\29\197\243\96\24",65)},{id=l11IIllI("\80\248\159\116\80\245\145",208),icon=lIllI11lI11I.feather,short=l11IIllI("\144\151\96\106",8),flag=l11IIllI("\32\168\207\4\32\165\193\60\9",128)},{id=l11IIllI("\87\204\172\119\93\95\176\179\1\212",196),icon=lIllI11lI11I.sun,short=l11IIllI("\98\77\220\118\30",78),flag=l11IIllI("\33\32\253\224\67\106\203\255\127\254",152)},{id=l11IIllI("\4\56\45\139\245\94\126\179",135),icon=lIllI11lI11I.cloud,short=l11IIllI("\213\230\161",115),flag=l11IIllI("\207\237\105\233\171\122\70",206)},{id=l11IIllI("\63\1\159\1\58\209\252\81\47",30),icon=lIllI11lI11I[l11IIllI("\223\67\210\75\155\234\25\91\130\153\139",239)],short=l11IIllI("\200\213\30\47",28),flag=l11IIllI("\86\43\229\234\252\62\34\136",69)},{id=l11IIllI("\73\166\139\117\228\156\85",173),icon=lIllI11lI11I.anchor,short=l11IIllI("\171\72\89\224",41),flag=l11IIllI("\90\66\236\204\54\16\150",10)},{id=l11IIllI("\15\148\4\123\252\244\87\43\246\234\202\41",31),icon=lIllI11lI11I.pointer,short=l11IIllI("\100\121\120\111\202",248),flag=l11IIllI("\21\58\167\213\46\5\30\144\129",147)},{id=l11IIllI("\195\63\41\143\185\60\191\34\168\221",89),icon=lIllI11lI11I.camera,short=l11IIllI("\222\105\255\128\83",223),flag=l11IIllI("\151\157\30\24\174\181\109\92\210",56)},{id=l11IIllI("\75\142\146\46\102\235\195\80\57\8\189\138",201),icon=lIllI11lI11I[l11IIllI("\80\88\170\22\93\233\228",247)],short=l11IIllI("\209\249\62\53",12),flag=l11IIllI("\89\240\132\94\138\164",228)},{id=l11IIllI("\56\183\214\18\108\100\155\152\44",164),icon=lIllI11lI11I[l11IIllI("\75\71\206\92\119\30",94)],short=l11IIllI("\77\113\213\163\110",227),flag=l11IIllI("\176\158\76\89\220\91\52\246\52",76)},{id=l11IIllI("\84\184\162\91\59\243\54\168",217),icon=lIllI11lI11I.heart,short=l11IIllI("\53\241\241",82),flag=l11IIllI("\219\167\108\110\224\114\172",225)},{id=l11IIllI("\228\238\125\19\206",83),icon=lIllI11lI11I[l11IIllI("\183\151\42\79\145\253\170\0\18\146\169\123",35)],short=l11IIllI("\215\212\31\5\162",88),press=function() 















if lllIIl1I1lII then 
lllIIl1I1lII() end end},{id=l11IIllI("\125\123\246\151\13\108\100\99",211),icon=lIllI11lI11I.search,short=l11IIllI("\219\119\74",61),flag=l11IIllI("\194\73\62\221\199",96)},{id=l11IIllI("\44\168\179\121\96\61\155\161\9\60\251\41",180),icon=lIllI11lI11I[l11IIllI("\223\229\77\105\183\152",154)],short=l11IIllI("\30\214\197\105\89",153),flag=l11IIllI("\25\206\200\195\218\248\105\85\135",102)},{id=l11IIllI("\247\208\212\199\33\16\170\151\27\142\183",120),icon=lIllI11lI11I.eye,short=l11IIllI("\236\141\77\104",225),hold=function(l11IIIlllIIII) 





if l11IlI11lI then 
l11IlI11lI(l11IIIlllIIII) end end},{id=l11IIllI("\138\202\29\22\165\195",145),icon=lIllI11lI11I.snowflake,short=l11IIllI("\21\197\195\126\76\153",153),flag=l11IIllI("\8\198\239\64\206\181",205)},{id=l11IIllI("\107\109\193\163\105\25\68\162\183\242\216\17",195),icon=lIllI11lI11I[l11IIllI("\88\232\206\33\2\140\69\127\211",11)],short=l11IIllI("\158\43\66\146\171",4),flag=l11IIllI("\204\53\52\130\82",105)},{id=l11IIllI("\165\38\37\233\227\248\73\46\140\189\106",52),icon=lIllI11lI11I[l11IIllI("\51\236\39\154\235\122\54\25",114)],short=l11IIllI("\171\250\47\61\191",12),flag=l11IIllI("\67\213\187\112\69\20\82\166\170\165",224)},{id=l11IIllI("\115\99\250\158\72",211),icon=lIllI11lI11I.feather,short=l11IIllI("\153\29\137\192\9",143),flag=l11IIllI("\147\163\58\94\136",19)},{id=l11IIllI("\62\193\6\44\255\33\106\163\140\43",252),icon=lIllI11lI11I.mountain,short=l11IIllI("\116\105\136\145\211",232),flag=l11IIllI("\59\89\148\159\28\74\144\240\225",17)},{id=l11IIllI("\165\95\89\254\220\88\77\233\74\81\249\217\52",210),icon=lIllI11lI11I.waves,short=l11IIllI("\41\197\238\112\246",221),flag=l11IIllI("\75\41\252\198\125\193\40\33\56",97)},{id=l11IIllI("\31\79\145\158\127\79\151\189\226\14\4",17),icon=lIllI11lI11I.wind,short=l11IIllI("\71\152\130\156",6),flag=l11IIllI("\86\70\86\166",231)},{id=l11IIllI("\80\151\159\37",201),icon=lIllI11lI11I.loader,short=l11IIllI("\77\132\2\128",126),flag=l11IIllI("\94\112\212\226",26)},{id=l11IIllI("\232\142\94\105\178\100\42\227\207\110",60),icon=lIllI11lI11I.shield,short=l11IIllI("\228\107\24\39",112),flag=l11IIllI("\54\164\202\43\63\173\193\109\112",144)},{id=l11IIllI("\178\16\142\144\73\117\197",175),icon=lIllI11lI11I.flashlight,short=l11IIllI("\182\54\7\192",219),flag=l11IIllI("\146\101\84\193\65\210\14",93)},{id=l11IIllI("\99\49\225\168\207\48\57\141\254\146\179\48\179",69),icon=lIllI11lI11I.compass,short=l11IIllI("\92\248\144",196),flag=l11IIllI("\137\159\61\56\233\203\93",202)},{id=l11IIllI("\183\171\12\122\170\152\147\96\114",3),icon=lIllI11lI11I.timer,short=l11IIllI("\71\158\139\62",217),flag=l11IIllI("\23\203\52\49\210\217\65\103\166",118)},{id=l11IIllI("\13\21\214\213\95\221\164\110\241\13\111\180\147",204),icon=lIllI11lI11I.wand,short=l11IIllI("\8\103\167\143",1),flag=l11IIllI("\243\106\58\221\230\125",64)},{id=l11IIllI("\121\54\235\39\138\229\50",113),icon=lIllI11lI11I.move,short=l11IIllI("\209\241\80\62\232\26\12",99),press=function() 
















local ll1I1l1l=lllIIlIlIIl();
if ll1I1l1l then 
ll1I1l1l.AssemblyLinearVelocity=Vector3.zero;
ll1I1l1l.CFrame=ll1I1l1l.CFrame + Vector3.new(0,6,0) end end},{id=l11IIllI("\69\96\146\140\16\63\252",200),icon=lIllI11lI11I[l11IIllI("\241\2\16\185\163\127\74\144\191\223",73)],short=l11IIllI("\214\26\40\36\209",150),press=function() 



local ll11lIll=ll1IlII111();
if ll11lIll then 
ll11lIll.Health=0 end end},{id=l11IIllI("\163\60\74\148\246\227",36),icon=lIllI11lI11I[l11IIllI("\242\59\172\99\83\168",254)],short=l11IIllI("\37\32\203\211\24\38",168),press=function() 



lI1l1l111I1:Teleport(game.PlaceId,l11I1II1I1) end},{id=l11IIllI("\173\22\60\245",219),icon=lIllI11lI11I.hand,short=l11IIllI("\100\118\112\222",249),press=function() 


if lII1lll1lIII then 
lII1lll1lIII(l11IIllI("\41\229\204\80",221)) end end},{id=l11IIllI("\51\127\191\166\142",5),icon=lIllI11lI11I.music,short=l11IIllI("\121\113\195\255\3",10),press=function() 



if lII1lll1lIII then 
lII1lll1lIII(l11IIllI("\240\238\125\25\200",83)) end end}};



local llll1Ill={};
for lIlI1l11III,l111l1III1I1 in ipairs(ll1lll1l) do 
llll1Ill[l111l1III1I1.id]=l111l1III1I1 end;


local function llI11l11ll1(llI1I11l1IlI) 
local llIllII1I=llll1Ill[llI1I11l1IlI];
if llIllII1I then 
return llIllII1I end;

local l111IlII11I1=string.match(tostring(llI1I11l1IlI),l11IIllI("\41\140\242\67\126\155\224\13\28\12\229",176));
local lIlI1lIll1I=l111IlII11I1 and l1l1lI11[l111IlII11I1];
if lIlI1lIll1I and (lIlI1lIll1I.Type == l11IIllI("\90\206\87\51\240\50",95)) then 
local lllIII1llI=lIlI1lIll1I.Title or l111IlII11I1;
llIllII1I={id=llI1I11l1IlI,icon=lIllI11lI11I.sliders,short=string.upper(string.sub(lllIII1llI,1,5)),title=lllIII1llI,flag=l111IlII11I1};
llll1Ill[llI1I11l1IlI]=llIllII1I;
return llIllII1I end;

return nil end;

local l1lII1llIlII={l11IIllI("\236\107\67",139),l11IIllI("\64\75\216\178\195\6",110),l11IIllI("\129\40\75\151\170\48\85",0),l11IIllI("\33\172\241\21\44\242\241\218\50\62",50),l11IIllI("\18\149\233\56\20\77\237\241\69\5\218\239\109\246",132),l11IIllI("\132\180\134\120\121\143\145\73\104\244",23),l11IIllI("\194\34\47\152\189\60\190\34\173\220",89)};

local lI111lI1l1Il=tostring(game.GameId);
local l1lIlIIIlI=lI1l1lI1I;
if (lI1l1lI1I.perGame and (type(lI1l1lI1I.games) == l11IIllI("\197\120\2\215\58",100))) and (type(lI1l1lI1I.games[lI111lI1l1Il]) == l11IIllI("\234\53\169\34\95",254)) then 
l1lIlIIIlI=lI1l1lI1I.games[lI111lI1l1Il] end;

local l1111lI1IlI1={};
for lIl1IIlllI,lI1ll11111lI1 in ipairs(((type(l1lIlIIIlI.items) == l11IIllI("\90\149\168\9\145",141)) and l1lIlIIIlI.items) or l1lII1llIlII) do 
if (type(lI1ll11111lI1) == l11IIllI("\189\96\88\44\186\215",109)) and ((llll1Ill[lI1ll11111lI1] ~= nil) or (string.find(lI1ll11111lI1,l11IIllI("\112\98\247\95\45\172",78)) ~= nil)) then 
table.insert(l1111lI1IlI1,lI1ll11111lI1) end end;


local ll1I111lll=tonumber(l1lIlIIIlI.maxSlots) or 10;
local ll111I1111l={Small=40,Normal=48,Large=58};
local lll1ll111l1l,l1I1II1Il,llIII1llll=8,7,22;
local llI1l11II=Color3.new(1,1,1);


local lII1Il1lI=l1IIII1I1l1I1(l11IIllI("\120\70\202\67\63",94),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=lI1111II.Gui});
lIll1I11ll1(lII1Il1lI,l11IIllI("\240\31\22\190\219\5\12\124\147\148\14\19\234\211\65\149",146),l11IIllI("\54\206\200\218\210\218\106\65\144\144",102));
local lI1II1Il1IIl=l11I1IIlI1l1l(lII1Il1lI,31);
local lIIl1l111III=l1IIII1I1l1I1(l11IIllI("\111\18\203\237\122",188),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1l11II,BackgroundTransparency=0,Parent=lII1Il1lI});
l11I1IIlI1l1l(lIIl1l111III,31);
l1IIII1I1l1I1(l11IIllI("\114\243\137\96\72\21\113\182\169\161",224),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIIl1l111III});




local ll1I1I11I=l1IIII1I1l1I1(l11IIllI("\7\215\6\129\238\56\40\12",114),{Color=llI1l11II,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1Il1lI});
l1IIII1I1l1I1(l11IIllI("\44\25\221\34\174\54\95\159\159\45",236),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=ll1I1I11I});






local l11II1Il1III=l1IIII1I1l1I1(l11IIllI("\51\107\153\129\185\122\106\167\129\90",21),{Size=UDim2.new(1,0,0,llIII1llll),Text=l11IIllI("",30),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lII1Il1lI});
local lllI1lIlI=l1IIII1I1l1I1(l11IIllI("\12\149\187\141\179",107),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=llI1l11II,BackgroundTransparency=0.55,ZIndex=4,Parent=l11II1Il1III});
l11I1IIlI1l1l(lllI1lIlI,2);
local ll1lll1IlI1l1=l1IIII1I1l1I1(l11IIllI("\136\4\81\140\138\177\104\6\188\156",20),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=lIllI11lI11I.menu,ImageColor3=llI1l11II,Visible=false,ZIndex=4,Parent=l11II1Il1III});

local lI11I1ll1=l1IIII1I1l1I1(l11IIllI("\77\242\114\43\224\203\98\252\34\23\45\202\239\90",79),{Position=UDim2.new(0,0,0,llIII1llll),Size=UDim2.new(1,0,1,- llIII1llll),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lII1Il1lI});










local l1IlI11I1=l1IIII1I1l1I1(l11IIllI("\120\73\241\229\37\24\207\119\11\209\192\97",26),{Padding=UDim.new(0,l1I1II1Il),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lI11I1ll1});
local lI11l1II1llI=l1IIII1I1l1I1(l11IIllI("\20\160\224\10\11\25\224\138\62",148),{PaddingBottom=UDim.new(0,l1I1II1Il),Parent=lI11I1ll1});

local lI1llIII1ll=lI1l1lI1I.folded == true;
local l11llIll11I11={};
local l11lIIlIl11,lIl1II1II=62,200;

local function lIIlI11l() 
local l11Il1I1l=workspace.CurrentCamera;
local ll1Il1lIlI=(l11Il1I1l and l11Il1I1l.ViewportSize) or Vector2.new(800,600);
local l11IlI11Il,ll1IlIl1lll=lllIIl1lllI1:GetGuiInset();
return ll1Il1lIlI,l11IlI11Il,ll1IlIl1lll end;

local function l1lIIllIll(ll1IlIllI11I,l1lIlI1l) 
local lIIIlIl1lI11,ll1l1I1l1I=lIIlI11l();
local lI1I11Il11,lllll1lIl1l=lll1ll111l1l,math.max(lll1ll111l1l,ll1l1I1l1I.Y * 0.5);
ll1IlIllI11I=math.clamp(ll1IlIllI11I,lI1I11Il11,math.max(lI1I11Il11,(lIIIlIl1lI11.X - l11lIIlIl11) - lll1ll111l1l));
l1lIlI1l=math.clamp(l1lIlI1l,lllll1lIl1l,math.max(lllll1lIl1l,(lIIIlIl1lI11.Y - lIl1II1II) - lll1ll111l1l));
return ll1IlIllI11I,l1lIlI1l end;

local function l1I1ll11IllI() 
local l1ll11ll=lIIlI11l();
local ll11I11l={fx=lII1Il1lI.Position.X.Offset / l1ll11ll.X,fy=lII1Il1lI.Position.Y.Offset / l1ll11ll.Y,folded=lI1llIII1ll,items=l1111lI1IlI1,maxSlots=ll1I111lll};
if lI1l1lI1I.perGame then 
lI1l1lI1I.games=((type(lI1l1lI1I.games) == l11IIllI("\131\255\51\41\14",133)) and lI1l1lI1I.games) or {};
lI1l1lI1I.games[lI111lI1l1Il]=ll11I11l else 

for lI1IIIIII11I,l11lIlIIl1I1 in pairs(ll11I11l) do 
lI1l1lI1I[lI1IIIIII11I]=l11lIlIIl1I1 end end;


lI1111II:WriteJSON(lIIl1ll1l1,lI1l1lI1I) end;

local function l1llIIlIll(lI1111l1lII11) 
local lIIIllI1IlI,llI11l1Ill1II=l1lIIllIll(lII1Il1lI.Position.X.Offset,lII1Il1lI.Position.Y.Offset);
if lI1111l1lII11 then 
lII1Il1lI.Position=UDim2.new(0,lIIIllI1IlI,0,llI11l1Ill1II) else 

lI1111II.Tween(lII1Il1lI,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lIIIllI1IlI,0,llI11l1Ill1II)}) end end;



local function l1III111I1l1(l1lIllllIll) 
local llll11Il,ll1lI1I1I,lll1III11I=lIIlI11l();
local lIl11ll11lllI=ll111I1111l[llll1IlIIl11.dockSize or l11IIllI("\122\128\153\156\20\4",38)] or 48;
local lI1llll1I1l=llll1IlIIl11.dockLabels ~= false;
local llI11III11l1=lIl11ll11lllI + ((lI1llll1I1l and 13) or 0);
local lIIIIlll1=llll1IlIIl11.dockLayout == l11IIllI("\9\134\194\2\21\18\231\144\56\28",148);
local llI1lIII1l=0;
for l1l1I1IIll1I,l1Ill1l1l1 in ipairs(l11llIll11I11) do 
if l1Ill1l1l1.holder.Visible then 
llI1lIII1l=llI1lIII1l + 1 end;

l1Ill1l1l1.holder.Size=UDim2.new(0,lIl11ll11lllI,0,llI11III11l1);
l1Ill1l1l1.circle.Size=UDim2.new(0,lIl11ll11lllI,0,lIl11ll11lllI);
l1Ill1l1l1.circleCorner.CornerRadius=UDim.new(0.5,0);
l1Ill1l1l1.fillCorner.CornerRadius=UDim.new(0.5,0);
l1Ill1l1l1.icon.Size=UDim2.new(0,math.floor(lIl11ll11lllI * 0.46),0,math.floor(lIl11ll11lllI * 0.46));
l1Ill1l1l1.name.Visible=lI1llll1I1l end;

l1IlI11I1.FillDirection=(lIIIIlll1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
l1IlI11I1.VerticalAlignment=(lIIIIlll1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lI11I1ll1.ScrollingDirection=(lIIIIlll1 and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l1llllII1ll1l=lIl11ll11lllI + (l1I1II1Il * 2);
local ll111llI1l,lll11lII1I1l1;
if lI1llIII1ll or (llI1lIII1l == 0) then 
lI11I1ll1.Visible,lllI1lIlI.Visible,ll1lll1IlI1l1.Visible=false,false,true;
l11II1Il1III.Size=UDim2.new(1,0,1,0);
ll111llI1l,lll11lII1I1l1=48,48;
lI1II1Il1IIl.CornerRadius=UDim.new(0,24) else 

lI11I1ll1.Visible,lllI1lIlI.Visible,ll1lll1IlI1l1.Visible=true,true,false;
if lIIIIlll1 then 
local llIlIl1IIlll1=((llI1lIII1l * lIl11ll11lllI) + ((llI1lIII1l - 1) * l1I1II1Il)) + (l1I1II1Il * 2);
local l1Il1llII1=((llll11Il.X - ll1lI1I1I.X) - lll1III11I.X) - (lll1ll111l1l * 2);
ll111llI1l=math.min(llIlIl1IIlll1,l1Il1llII1);
lll11lII1I1l1=(llIII1llll + llI11III11l1) + l1I1II1Il;
lI11I1ll1.CanvasSize=UDim2.new(0,llIlIl1IIlll1,0,0);
lI11l1II1llI.PaddingLeft,lI11l1II1llI.PaddingRight,lI11l1II1llI.PaddingBottom=UDim.new(0,l1I1II1Il),UDim.new(0,l1I1II1Il),UDim.new(0,0) else 

local l11l1lI1I11=((llI1lIII1l * llI11III11l1) + ((llI1lIII1l - 1) * l1I1II1Il)) + l1I1II1Il;
local lllI1Ill1l1I=(((llll11Il.Y - ll1lI1I1I.Y) - lll1III11I.Y) - (lll1ll111l1l * 2)) - llIII1llll;
ll111llI1l=l1llllII1ll1l;
lll11lII1I1l1=llIII1llll + math.min(l11l1lI1I11,lllI1Ill1l1I);
lI11I1ll1.CanvasSize=UDim2.new(0,0,0,l11l1lI1I11);
lI11l1II1llI.PaddingLeft,lI11l1II1llI.PaddingRight,lI11l1II1llI.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,l1I1II1Il) end;

l11II1Il1III.Size=UDim2.new(1,0,0,llIII1llll);
lI1II1Il1IIl.CornerRadius=UDim.new(0,math.floor(l1llllII1ll1l / 2)) end;

lIIl1l111III:FindFirstChildOfClass(l11IIllI("\161\102\104\94\71\70\224\198",230)).CornerRadius=lI1II1Il1IIl.CornerRadius;
l11lIIlIl11,lIl1II1II=ll111llI1l,lll11lII1I1l1;
lII1Il1lI.BackgroundTransparency=1 - ((llll1IlIIl11.dockOpacity or 55) / 100);
if l1lIllllIll then 
lII1Il1lI.Size=UDim2.new(0,ll111llI1l,0,lll11lII1I1l1) else 

lI1111II.Tween(lII1Il1lI,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,ll111llI1l,0,lll11lII1I1l1)}) end;

l1llIIlIll(l1lIllllIll) end;


local l1I11llllII=function()  end;


local function lIII1Il11l(lllIl11llI,l1Il1llI) 
local ll1I1lll11lI=l1IIII1I1l1I1(l11IIllI("\120\182\155\24\129",157),{BackgroundTransparency=1,LayoutOrder=l1Il1llI,Parent=lI11I1ll1});
local lI1lll1I=l1IIII1I1l1I1(l11IIllI("\122\97\227\74\8\227\217\121\251\33",78),{Text=l11IIllI("",137),AutoButtonColor=false,BackgroundColor3=llI1l11II,BackgroundTransparency=0.9,Parent=ll1I1lll11lI});
local l1llll1II=l11I1IIlI1l1l(lI1lll1I,24);
l1IIII1I1l1I1(l11IIllI("\84\224\163\95\93\82\162\65",212),{Color=llI1l11II,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1lll1I});
local l1IlI11l1=l1IIII1I1l1I1(l11IIllI("\248\54\27\152\1",29),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1l11II,BackgroundTransparency=1,Parent=lI1lll1I});
local ll1IIlI11=l11I1IIlI1l1l(l1IlI11l1,24);
lI1111II.AccentGradient(l1IlI11l1,45);
local lIIll1111IIl=l1IIII1I1l1I1(l11IIllI("\253\226\114\29\200\229\214\209\207\107",83),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lllIl11llI.icon or l11IIllI("",176),ImageColor3=llI1l11II,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=lI1lll1I});
local lIllllIlII=l1IIII1I1l1I1(l11IIllI("\29\37\242\212\115\195\68\143\173",220),{BackgroundTransparency=1,Text=lllIl11llI.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=llI1l11II,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=ll1I1lll11lI});
local llI11IIIlll=l1IIII1I1l1I1(l11IIllI("\27\221\249\166\53\92\149",237),{Parent=lI1lll1I});


local llIII1111ll,ll1II1I1I1,lIl1I1l1I1,ll111Ill=nil,Vector2.zero,false,0;
local function l1111IlIlIl11(llI1IIl1) 
return (llI1IIl1.UserInputType == Enum.UserInputType.Touch) or (llI1IIl1.UserInputType == Enum.UserInputType.MouseButton1) end;

lI1lll1I.InputBegan:Connect(function(lllIII1lI) 
if not l1111IlIlIl11(lllIII1lI) then 
return  end;

llIII1111ll,ll1II1I1I1,lIl1I1l1I1=lllIII1lI,Vector2.new(lllIII1lI.Position.X,lllIII1lI.Position.Y),false;
lI1111II.Tween(llI11IIIlll,TweenInfo.new(0.08),{Scale=0.88});
if lllIl11llI.hold then 
lllIl11llI.hold(true);
return  end;

task.delay(0.45,function() 
if ((llIII1111ll == lllIII1lI) and (not lIl1I1l1I1)) and ((Vector2.new(lllIII1lI.Position.X,lllIII1lI.Position.Y) - ll1II1I1I1).Magnitude < 10) then 
lIl1I1l1I1=true;
lI1111II.Tween(llI11IIIlll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1I11llllII(lllIl11llI) end end) end);



lI1lll1I.InputEnded:Connect(function(lI11IllI) 
if (not l1111IlIlIl11(lI11IllI)) or (llIII1111ll ~= lI11IllI) then 
return  end;

local lI111l1I1=(Vector2.new(lI11IllI.Position.X,lI11IllI.Position.Y) - ll1II1I1I1).Magnitude;
local llI1llI11=lIl1I1l1I1;
llIII1111ll=nil;
lI1111II.Tween(llI11IIIlll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lllIl11llI.hold then 
lllIl11llI.hold(false);
return  end;

if (llI1llI11 or (lI111l1I1 >= 12)) or ((os.clock() - ll111Ill) < 0.12) then 
return  end;

ll111Ill=os.clock();
if lllIl11llI.flag and l1l1lI11[lllIl11llI.flag] then 
l1l1lI11[lllIl11llI.flag]:Set(not l1l1lI11[lllIl11llI.flag].Value) elseif lllIl11llI.press then 

lllIl11llI.press() end end);


local llIllI1ll1I={id=lllIl11llI.id,item=lllIl11llI,holder=ll1I1lll11lI,circle=lI1lll1I,circleCorner=l1llll1II,fill=l1IlI11l1,fillCorner=ll1IIlI11,icon=lIIll1111IIl,name=lIllllIlII,on=nil};
table.insert(l11llIll11I11,llIllI1ll1I);
return llIllI1ll1I end;

for lII1lIII,l11I111l1I in ipairs(ll1lll1l) do 
lIII1Il11l(l11I111l1I,lII1lIII) end;


local function l1ll1II1l1() 
local lI11l1l1Il,lI1l1Ill1lII1,l111IIlI11I={},{},{};
for llllIII1IIl1,ll1Il1ll1IlI in ipairs(l1111lI1IlI1) do 
lI11l1l1Il[ll1Il1ll1IlI]=llllIII1IIl1 end;

for l1IlllIIl1,lI1II1I11l1 in ipairs(l11llIll11I11) do 
lI1l1Ill1lII1[lI1II1I11l1.id]=true end;

for llIIlIIl,ll1I11lI1 in ipairs(l1111lI1IlI1) do 
local l1I1lII1l1=llI11l11ll1(ll1I11lI1);
if l1I1lII1l1 then 
if not lI1l1Ill1lII1[ll1I11lI1] then 
lIII1Il11l(l1I1lII1l1,999) end;

table.insert(l111IIlI11I,l1I1lII1l1) end end;


for lIll111llIl,l1IlI1l111llI in ipairs(l11llIll11I11) do 
l1IlI1l111llI.holder.Visible=lI11l1l1Il[l1IlI1l111llI.id] ~= nil;
l1IlI1l111llI.holder.LayoutOrder=lI11l1l1Il[l1IlI1l111llI.id] or 999 end;

l1III111I1l1(false);
llIlIl1l1lI(l111IIlI11I) end;



local lIIIllI1Ill1l,ll1lIIIll1II1,llIl11lII,lI1Ill1lIlI11,lI1Il1III1l;
l11II1Il1III.InputBegan:Connect(function(llI11l1l) 
if (llI11l1l.UserInputType ~= Enum.UserInputType.Touch) and (llI11l1l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIIIllI1Ill1l,lI1Ill1lIlI11=llI11l1l,false;
ll1lIIIll1II1=Vector2.new(llI11l1l.Position.X,llI11l1l.Position.Y);
llIl11lII=Vector2.new(lII1Il1lI.Position.X.Offset,lII1Il1lI.Position.Y.Offset);
lI1Il1III1l=llIl11lII end);

lIlIl1IlI(l1111lIIlIIl.InputChanged:Connect(function(l11llllIlI) 
if not lIIIllI1Ill1l then 
return  end;

if (l11llllIlI == lIIIllI1Ill1l) or ((lIIIllI1Ill1l.UserInputType == Enum.UserInputType.MouseButton1) and (l11llllIlI.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1lI1111l1l=Vector2.new(l11llllIlI.Position.X,l11llllIlI.Position.Y) - ll1lIIIll1II1;
if (l1lI1111l1l.Magnitude > 6) and (not llll1IlIIl11.dockLocked) then 
lI1Ill1lIlI11=true end;

if lI1Ill1lIlI11 then 
lI1Il1III1l=Vector2.new(l1lIIllIll(llIl11lII.X + l1lI1111l1l.X,llIl11lII.Y + l1lI1111l1l.Y)) end end end));



lIlIl1IlI(l1111lIIlIIl.InputEnded:Connect(function(llII1llII) 
if (not lIIIllI1Ill1l) or ((llII1llII ~= lIIIllI1Ill1l) and (llII1llII.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIIIllI1Ill1l=nil;
if lI1Ill1lIlI11 then 
l1llIIlIll(false);
l1I1ll11IllI() else 

lI1llIII1ll=not lI1llIII1ll;
l1III111I1l1(false);
task.delay(0.3,l1I1ll11IllI) end end));


lIlIl1IlI(lIlII1Il1111.RenderStepped:Connect(function(l1ll1I1IllllI) 
if (lIIIllI1Ill1l and lI1Ill1lIlI11) and lI1Il1III1l then 
local lII1ll1ll1l1I=Vector2.new(lII1Il1lI.Position.X.Offset,lII1Il1lI.Position.Y.Offset);
local l11IlI1l=lII1ll1ll1l1I:Lerp(lI1Il1III1l,math.min(l1ll1I1IllllI * 22,1));
lII1Il1lI.Position=UDim2.new(0,l11IlI1l.X,0,l11IlI1l.Y) end end));




task.spawn(function() 
local llIlll1llI1Il=0;
while lI1111II.Window == lI1llIIIl1 do 
llIlll1llI1Il=llIlll1llI1Il + 1;
if (llIlll1llI1Il % 14) == 0 then 
local lI1llI1lI1=false;
for l11l11l1,llI1l1IlI1I in ipairs(l1111lI1IlI1) do 
if (not llll1Ill[llI1l1IlI1I]) and llI11l11ll1(llI1l1IlI1I) then 
lI1llI1lI1=true end end;


if lI1llI1lI1 then 
l1ll1II1l1() end end;


if lII1Il1lI.Visible and (not lI1llIII1ll) then 
for lllIIIlI,lI1lIlIl in ipairs(l11llIll11I11) do 
if lI1lIlIl.holder.Visible and lI1lIlIl.item.flag then 
local l11lIIl1lllI=llll1IlIIl11[lI1lIlIl.item.flag] == true;
if lI1lIlIl.on ~= l11lIIl1lllI then 
lI1lIlIl.on=l11lIIl1lllI;
lI1111II.Tween(lI1lIlIl.fill,nil,{BackgroundTransparency=(l11lIIl1lllI and 0) or 1});
lI1111II.Tween(lI1lIlIl.icon,nil,{ImageColor3=(l11lIIl1lllI and lI1111II.Theme.OnAccent) or llI1l11II}) end end end end;




task.wait(0.15) end end);



local function lII1l11l() 
local lIIIIllll1l=workspace.CurrentCamera;
if lIIIIllll1l then 
lIlIl1IlI(lIIIIllll1l:GetPropertyChangedSignal(l11IIllI("\117\174\179\28\214\3\48\169\47\97\178\134",233)):Connect(function() 
l1III111I1l1(true) end)) end end;



lII1l11l();
lIlIl1IlI(workspace:GetPropertyChangedSignal(l11IIllI("\89\162\152\66\99\247\76\15\245\194\150\232\44",59)):Connect(lII1l11l));

local lIIll1IIl1I=l111lIll:Section(l11IIllI("\95\81\210\189\193\86\44\142\215\10\24\2\213\140\42\23\213",110));
lIIll1IIl1I:Toggle({Name=l11IIllI("\102\43\248\230\192\127\47\128\189\129\169\38\228\228\47\24\172",69),Description=l11IIllI("\176\242\48\54\24\191\236\86\106\208\245\123\247\224\111\85\167\157\162\167\190\74\80\157\174\0\11\245\52\4\223\171\100\9\216\209\40\215\130\35\86\171\150\17\196\134\79\105\135\189\68\65\79\166\176\244\221\88\106\129\6\113\183\203\67\54\244\165\195\62\32\135\178\129\250\33\171\160\45\20\177\203",133),Flag=l11IIllI("\5\166\179\96",180),Default=lI11llIl,Callback=function(l11111I1111) 





lII1Il1lI.Visible=l11111I1111;
if l11111I1111 then 
l1III111I1l1(true) end end});



local lIlI11l1l=l1l1lI11.dock:Panel();

local l1Ill1IIl=lIIll1IIl1I:Custom();
l11Il1111I1l(l1Ill1IIl,6);
local lI11ll1lll;
local function lIlIlI11I(lIl1II111l,l1l11II1l11I1,lllIlIll11II) 
local l1ll1ll11lIII=l1IIII1I1l1I1(l11IIllI("\234\170\121\190\26",241),{Size=UDim2.new(1,0,0,44),LayoutOrder=l1l11II1l11I1,Parent=l1Ill1IIl});
lIll1I11ll1(l1ll1ll11lIII,l11IIllI("\227\104\243\32\40\47\198\241\87\116\153\255\99\253\132\9",116),l11IIllI("\238\84\61\247\221",96));
l11I1IIlI1l1l(l1ll1ll11lIII,12);
lI1111II.Stroke(l1ll1ll11lIII);
local lll1II1II=l1IIII1I1l1I1(l11IIllI("\250\218\199\124\83\176\147\15\137\244",121),{BackgroundTransparency=1,Image=lIl1II111l.icon or l11IIllI("",43),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=l1ll1ll11lIII});
lIll1I11ll1(lll1II1II,l11IIllI("\125\98\242\157\72\106\88\95\69\245\137",211),l11IIllI("\240\122\3\222\49\57",100));
lI1I1IIlI({Parent=l1ll1ll11lIII,Text=lIl1II111l.title or lIl1II111l.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lllIlIll11II) * 40),1,0)});
for lllll1l1l1Il,l11l1l1IlII in ipairs(lllIlIll11II) do 
local ll1l1l1IIl11l=l1IIII1I1l1I1(l11IIllI("\241\212\199\63\224\106\70\140\161\15",103),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lllIlIll11II) - lllll1l1l1Il) * 38),0.5,0),Text=l11IIllI("",125),AutoButtonColor=false,Parent=l1ll1ll11lIII});
lIll1I11ll1(ll1l1l1IIl11l,l11IIllI("\21\171\221\41\30\179\199\118\121\97\162\147\29\39\224\155",144),(l11l1l1IlII.accent and l11IIllI("\101\124\192\175\115\77",195)) or l11IIllI("\193\43\103\211\189\116\102",178));
l11I1IIlI1l1l(ll1l1l1IIl11l,10);
local lIIl1II1Il1=l1IIII1I1l1I1(l11IIllI("\87\185\42\169\223\10\28\191\193\19",126),{BackgroundTransparency=1,Image=l11l1l1IlII.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1l1l1IIl11l});
lIll1I11ll1(lIIl1II1Il1,l11IIllI("\62\8\224\251\52\43\221\228\72\200\253",168),(l11l1l1IlII.accent and l11IIllI("\134\174\75\67\220\71\200\30",92)) or l11IIllI("\110\69\239\232\35\4\135",10));
local ll1Il1l1l=l1IIII1I1l1I1(l11IIllI("\242\115\29\241\200\157\253",96),{Parent=ll1l1l1IIl11l});
ll1l1l1IIl11l.MouseButton1Click:Connect(function() 
lI1111II.Press(ll1Il1l1l);
l11l1l1IlII.fn() end) end end;



local function lIl1l11lI1IlI() 
l1ll1II1l1();
l1I1ll11IllI();
lI11ll1lll() end;

function lI11ll1lll() 
for lllI1I1I1l,l11llII1IllI1 in ipairs(l1Ill1IIl:GetChildren()) do 
if l11llII1IllI1:IsA(l11IIllI("\201\209\82\17\72\156\168\14\64",238)) then 
l11llII1IllI1:Destroy() end end;


lI1I1IIlI({Parent=l1Ill1IIl,Text=string.format(l11IIllI("\68\95\248\206\6\88\220\69\9\174\133\199\219\103\115\124\201\160\18\44\243\136\35\197\190\113\97\198",42),# l1111lI1IlI1,ll1I111lll),Font=Enum.Font.GothamBold,TextSize=10,Color=l11IIllI("\110\178\162\14\194",233),Size=UDim2.new(1,0,0,18),Order=0});
for lI1llll1111l,l11IIl11lll1 in ipairs(l1111lI1IlI1) do 
lIlIlI11I(llI11l11ll1(l11IIl11lll1) or {id=l11IIl11lll1,title=l11IIllI("\185\5\106\130\245\78\41\199\210\193\97\37\116\92",48),icon=lIllI11lI11I.sliders},lI1llll1111l,{{icon=lIllI11lI11I[l11IIllI("\126\120\200\234\84\115\253\43\55\254",42)],fn=function() 

if lI1llll1111l > 1 then 
l1111lI1IlI1[lI1llll1111l],l1111lI1IlI1[lI1llll1111l - 1]=l1111lI1IlI1[lI1llll1111l - 1],l1111lI1IlI1[lI1llll1111l];
lIl1l11lI1IlI() end end},{icon=lIllI11lI11I[l11IIllI("\190\184\8\42\20\51\189\107\102\161\146\43",234)],fn=function() 



if lI1llll1111l < (# l1111lI1IlI1) then 
l1111lI1IlI1[lI1llll1111l],l1111lI1IlI1[lI1llll1111l + 1]=l1111lI1IlI1[lI1llll1111l + 1],l1111lI1IlI1[lI1llll1111l];
lIl1l11lI1IlI() end end},{icon=lIllI11lI11I.x,fn=function() 



table.remove(l1111lI1IlI1,lI1llll1111l);
lIl1l11lI1IlI() end}}) end;



lI1I1IIlI({Parent=l1Ill1IIl,Text=(((# l1111lI1IlI1) >= ll1I111lll) and l11IIllI("\200\183\123\120\191\175\106\253\133\114\122\199\166\108\160\74\60\72\250\198\98\57\255\232\147\248\232\94\22\179\160\77\190\217\17\64\250\230\84\124\123\231\133\39\233\56\17",209)) or l11IIllI("\86\58\245\133\31\240\142\71\113\135\177",101),Font=Enum.Font.GothamBold,TextSize=10,Color=l11IIllI("\8\36\43\206\230",135),Size=UDim2.new(1,0,0,22),Order=500});
local lII1I1IIIIl={};
for lllIlllI1llII,lI1llIlllI1I in ipairs(l1111lI1IlI1) do 
lII1I1IIIIl[lI1llIlllI1I]=true end;

local llIl1IlI1=0;
for lI1lIllIIIl,lIll1l11 in ipairs(ll1lll1l) do 
if not lII1I1IIIIl[lIll1l11.id] then 
llIl1IlI1=llIl1IlI1 + 1;
lIlIlI11I(lIll1l11,500 + llIl1IlI1,{{icon=lIllI11lI11I.plus,accent=true,fn=function() 

if (# l1111lI1IlI1) >= ll1I111lll then 
lI1111II:Notify({Title=l11IIllI("\56\103\171\136\111\63\250\173\245\34\42\151",33),Content=l11IIllI("\111\85\224\211\48\25\211\7\66\204\240\81\56\200\221\153\34\210\61\94\151\165\16\147\178\19\116\205\252\100\111\70\169\163\67",10),Type=l11IIllI("\32\95\131\139\226\17\9",37)});
return  end;

table.insert(l1111lI1IlI1,lIll1l11.id);
lIl1l11lI1IlI() end}}) end end end;





lIIll1IIl1I:Slider({Name=l11IIllI("\185\78\83\17\70\68\234\192\13",230),Flag=l11IIllI("\141\79\137\171\18\163\254\25\13\166\164\120",124),Min=4,Max=24,Default=ll1I111lll,Callback=function(l1Ill1lIlIl) 
ll1I111lll=l1Ill1lIlIl;
while (# l1111lI1IlI1) > ll1I111lll do 
table.remove(l1111lI1IlI1) end;

lIl1l11lI1IlI() end});

lI11ll1lll();


lI1111II.OnToggleHold=function(l11l1lI1I) 

if l11l1lI1I._tab and l11l1lI1I._tab.PanelOf then 
return false end;

local lIlllIlIIIIlI=l11IIllI("\129\226\0\18\65",149) .. tostring(l11l1lI1I.Flag);
for l11IIlI111,lI1Il11lll in ipairs(ll1lll1l) do 
if lI1Il11lll.flag == l11l1lI1I.Flag then 
lIlllIlIIIIlI=lI1Il11lll.id;
break end end;


local lIl1Il1llllI=l11l1lI1I.Title or tostring(l11l1lI1I.Flag);
for lII1lIlI1I1Il,l1llIlIl1lI11 in ipairs(l1111lI1IlI1) do 
if l1llIlIl1lI11 == lIlllIlIIIIlI then 
table.remove(l1111lI1IlI1,lII1lIlI1I1Il);
lIl1l11lI1IlI();
lI1111II:Notify({Title=l11IIllI("\203\213\23\31\153\23\114\250\247\75\47\246\159\220\44\61\138\75\202\180\48\165\225\38\4\186",12),Content=lIl1Il1llllI});
return  end end;


if (# l1111lI1IlI1) >= ll1I111lll then 
lI1111II:Notify({Title=l11IIllI("\13\93\129\160\4\22\157\130\148\16\10\190\133\28\83\223\73\120\254\38\147\234",1),Content=l11IIllI("\6\10\222\181\123\108\55\188\164\2\118\64\57\187\104\78\165\150\48\79\221\212\230\27\90\132\166\127\82\202\248\197\26\111\167\210\8\73\58\154\153\36\90\244\215\75\134",179),Type=l11IIllI("\43\73\154\173\6\88\142",1)});
return  end;

table.insert(l1111lI1IlI1,lIlllIlIIIIlI);
lIl1l11lI1IlI();
lI1111II:Notify({Title=l11IIllI("\172\225\38\13\170\178\41\121\124\247\183\14\63\255\57\237\56\87\159\148\51\67\138",161),Content=lIl1Il1llllI .. l11IIllI("\236\46\113\228\156\231\186\173\13\111\211\172\30\3\238\115\82\209\199\53\8\223\198\105\217\223\110\87\234\220\27\137\142\74\37\204\184\7\85\86\191\0\238\201\2\56\138\24\117\173\187",226)}) end;




local ll11lI1IIII={fly={l11IIllI("\146\163\42\105\157\140\146\23",19)},speedOn={l11IIllI("\93\49\181\209\24",127)},jumpOn={l11IIllI("\200\27\40\149",130)},gravityOn={l11IIllI("\66\67\94\189\75\235\203",231)},doubleJump={l11IIllI("\52\129\244\41\30\39\236\249\89\19",132)},spin={l11IIllI("\180\165\120\98\242\232\71\125\243",24)},glide={l11IIllI("\19\35\186\222\8\58\7\150\143\35",147)},freecam={l11IIllI("\163\163\186\78\97\222\255\11\30\228\117\16",7)},orbit={l11IIllI("\45\252\199\108\24\20\35\60\200\228",98)},autoClick={l11IIllI("\45\248\195\166\63\98\145\191\50",237)},macroPlay={l11IIllI("\191\127\182\7\115\132\179\140\120\116",242)}};




local l11lII1l,l11IIlIl111l,ll1lII1l=nil,nil,0;
local function lII111l11lI() 
ll1lII1l=ll1lII1l + 1;
if l11lII1l then 
l11lII1l:Destroy();
l11lII1l,l11IIlIl111l=nil,nil end end;


local function l1I1lIll(lIllI1l1IlI) 
return (lIllI1l1IlI.UserInputType == Enum.UserInputType.Touch) or (lIllI1l1IlI.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIIl1IlllI1(l1lI1IIIIIlll) 
return (l1lI1IIIIIlll.UserInputState == Enum.UserInputState.End) or (l1lI1IIIIIlll.UserInputState == Enum.UserInputState.Cancel) end;

l1I11llllII=function(llIII11I11lI,lll1llIIl1III) 
local lIIlll11I1=l11IIlIl111l == llIII11I11lI.id;
lII111l11lI();
if lIIlll11I1 then 
return  end;

local lIl1I11l1=llIII11I11lI.flag;
local llll11lII1l11=lIl1I11l1 and l1l1lI11[lIl1I11l1];
local lI1IIlIl={};
for lIII11Ill1II,l1IIl11I1I in ipairs(ll11lI1IIII[lIl1I11l1 or l11IIllI("",11)] or {}) do 
local lllll1l1I=l1l1lI11[l1IIl11I1I];
if lllll1l1I and (lllll1l1I.Type == l11IIllI("\68\105\136\152\20\58",200)) then 
table.insert(lI1IIlIl,lllll1l1I) end end;


local l1lIlIIIIIIII=(llll11lII1l11 ~= nil) or (llIII11I11lI.press ~= nil);
local l111l1III1IIl,l11I1Il1I,l111IIIl11=268,60,8;
local llll1lII1ll=((52 + ((l1lIlIIIIIIII and 56) or 0)) + ((# lI1IIlIl) * (l11I1Il1I + l111IIIl11))) + 56;
local l1I11II111=ll1lII1l;
local llIIllllI11=os.clock();
local function llllIlI1() 
llIIllllI11=os.clock() end;

l11lII1l=l1IIII1I1l1I1(l11IIllI("\99\67\94\166\71",231),{Size=UDim2.new(0,l111l1III1IIl,0,llll1lII1ll),BackgroundTransparency=0.1,ZIndex=20,Parent=lI1111II.Gui});
l11IIlIl111l=llIII11I11lI.id;
lIll1I11ll1(l11lII1l,l11IIllI("\102\126\192\161\122\75\72\182\180\243\233\31\42\182\10\63",195),l11IIllI("\123\113\185\251\104\224\153\79\95\253",172));
l11I1IIlI1l1l(l11lII1l,20);
l1IIII1I1l1I1(l11IIllI("\111\254\217\36\20\150\115\9",27),{Color=llI1l11II,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lII1l});
local llI11l1111lll,l11I1I1l=lIIlI11l();
local lIII1Ill11I1,llllllI1l1I;
if lll1llIIl1III then 
lIII1Ill11I1=(((lll1llIIl1III.x + (lll1llIIl1III.w / 2)) > (llI11l1111lll.X / 2)) and ((lll1llIIl1III.x - l111l1III1IIl) - 8)) or ((lll1llIIl1III.x + lll1llIIl1III.w) + 8);
llllllI1l1I=lll1llIIl1III.y elseif lII1Il1lI.Visible then 

local lI1I1I1llI1,ll11llII1=lII1Il1lI.Position.X.Offset,lII1Il1lI.Position.Y.Offset;
lIII1Ill11I1=(((lI1I1I1llI1 + (l11lIIlIl11 / 2)) > (llI11l1111lll.X / 2)) and ((lI1I1I1llI1 - l111l1III1IIl) - 8)) or ((lI1I1I1llI1 + l11lIIlIl11) + 8);
llllllI1l1I=ll11llII1 else 

lIII1Ill11I1,llllllI1l1I=(llI11l1111lll.X - l111l1III1IIl) / 2,(llI11l1111lll.Y - llll1lII1ll) / 2 end;

lIII1Ill11I1=math.clamp(tonumber(lIII1Ill11I1) or lll1ll111l1l,lll1ll111l1l,math.max(lll1ll111l1l,(llI11l1111lll.X - l111l1III1IIl) - lll1ll111l1l));
llllllI1l1I=math.clamp(tonumber(llllllI1l1I) or lll1ll111l1l,math.max(lll1ll111l1l,l11I1I1l.Y * 0.5),math.max(lll1ll111l1l,(llI11l1111lll.Y - llll1lII1ll) - lll1ll111l1l));
l11lII1l.Position=UDim2.new(0,lIII1Ill11I1,0,llllllI1l1I);

local l1IlIllIl1=l1IIII1I1l1I1(l11IIllI("\14\183\207\21\44\157\217\17\2\25",128),{BackgroundTransparency=1,Image=llIII11I11lI.icon or l11IIllI("",65),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=l11lII1l});
lIll1I11ll1(l1IlIllIl1,l11IIllI("\151\249\106\233\159\69\82\241\139\77\232",190),l11IIllI("\198\121\13\215\231\101",64));
lI1I1IIlI({Parent=l11lII1l,Text=llIII11I11lI.title or llIII11I11lI.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lIlll11IllII=l1IIII1I1l1I1(l11IIllI("\9\53\149\168\164\169\39\178\237\32",106),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=l11IIllI("",194),AutoButtonColor=false,BackgroundTransparency=1,Parent=l11lII1l});
l1IIII1I1l1I1(l11IIllI("\90\186\167\28\51\208\51\175\41\84",217),{BackgroundTransparency=1,Image=lIllI11lI11I.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=llI1l11II,ImageTransparency=0.2,Parent=lIlll11IllII});
lIlll11IllII.MouseButton1Click:Connect(lII111l11lI);

local l1l1IIl1ll1=52;
if l1lIlIIIIIIII then 
local ll1IIIlII1=l1IIII1I1l1I1(l11IIllI("\195\155\73\81\137\74\90\247\209\42",229),{Position=UDim2.new(0,12,0,l1l1IIl1ll1),Size=UDim2.new(1,- 24,0,48),Text=l11IIllI("",119),AutoButtonColor=false,Parent=l11lII1l});
lIll1I11ll1(ll1IIIlII1,l11IIllI("\246\14\8\26\146\154\42\1\208\208\104\193\182\137\175\78",166),l11IIllI("\182\132\141\109\3\188\151",39));
l11I1IIlI1l1l(ll1IIIlII1,14);
local lll11lIIl1I=l1IIII1I1l1I1(l11IIllI("\207\242\43\13\154",28),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1l11II,BackgroundTransparency=1,Parent=ll1IIIlII1});
l11I1IIlI1l1l(lll11lIIl1I,14);
lI1111II.AccentGradient(lll11lIIl1I,45);
local lIIllIlI=l1IIII1I1l1I1(l11IIllI("\243\208\201\216\77\89\160\157\27",120),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=ll1IIIlII1});
local function l1llll1I() 
if not llll11lII1l11 then 
lIIllIlI.Text,lIIllIlI.TextColor3=l11IIllI("\142\221\6",129),lI1111II.Theme.Text;
return  end;

local l1Il1IlIlIlI=llll1IlIIl11[lIl1I11l1] == true;
lll11lIIl1I.BackgroundTransparency=(l1Il1IlIlIlI and 0) or 1;
lIIllIlI.Text=(l1Il1IlIlIlI and l11IIllI("\229\73",139)) or l11IIllI("\177\66\124",93);
lIIllIlI.TextColor3=(l1Il1IlIlIlI and lI1111II.Theme.OnAccent) or lI1111II.Theme.Text end;

l1llll1I();
ll1IIIlII1.MouseButton1Click:Connect(function() 
llllIlI1();
if llll11lII1l11 then 
llll11lII1l11:Set(not llll11lII1l11.Value) else 

llIII11I11lI.press() end;

l1llll1I() end);

task.spawn(function() 
while l11lII1l and (ll1lII1l == l1I11II111) do 
l1llll1I();
task.wait(0.3) end end);


l1l1IIl1ll1=l1l1IIl1ll1 + 56 end;

for l1IIllI1l1,l1I1lIIll11 in ipairs(lI1IIlIl) do 
local ll1IIlII1=l1I1lIIll11.Increment or 1;
local l1III1l1=math.max(ll1IIlII1,math.floor((((l1I1lIIll11.Max - l1I1lIIll11.Min) / 30) / ll1IIlII1) + 0.5) * ll1IIlII1);
lI1I1IIlI({Parent=l11lII1l,Text=(l1I1lIIll11.Title or l1I1lIIll11.Name) or l11IIllI("",205),Font=Enum.Font.GothamBold,TextSize=11,Color=l11IIllI("\243\68\212\65\136",239),Position=UDim2.new(0,16,0,l1l1IIl1ll1),Size=UDim2.new(1,- 32,0,16)});
local llI1I1l1I1=l1IIII1I1l1I1(l11IIllI("\254\98\66\180\186\8\138\249\72",139),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,l1l1IIl1ll1 + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=l11lII1l});
lIll1I11ll1(llI1I1l1I1,l11IIllI("\105\85\245\200\5\19\159\9\16\157",10),l11IIllI("\51\16\137\152",184));
local function lll1I1IlllI() 
llI1I1l1I1.Text=tostring(l1I1lIIll11.Value) .. (l1I1lIIll11.Suffix or l11IIllI("",240)) end;

lll1I1IlllI();
local function l1l1l11l1I1(lllI1I11) 
llllIlI1();
l1I1lIIll11:Set(math.clamp((tonumber(l1I1lIIll11.Value) or l1I1lIIll11.Min) + (lllI1I11 * l1III1l1),l1I1lIIll11.Min,l1I1lIIll11.Max));
lll1I1IlllI() end;

for l11I1l1llI,lIIl11l11Il in ipairs({{dir=- 1,icon=lIllI11lI11I.minus,x=12},{dir=1,icon=lIllI11lI11I.plus,x=(l111l1III1IIl - 12) - 44}}) do 
local l1I11llI11ll=l1IIII1I1l1I1(l11IIllI("\1\36\23\239\208\90\22\220\241\127",151),{Position=UDim2.new(0,lIIl11l11Il.x,0,l1l1IIl1ll1 + 18),Size=UDim2.new(0,44,0,44),Text=l11IIllI("",146),AutoButtonColor=false,Parent=l11lII1l});
lIll1I11ll1(l1I11llI11ll,l11IIllI("\21\171\221\41\30\179\199\118\121\97\162\147\29\39\224\155",144),l11IIllI("\121\242\200\38\23\138\13",11));
l11I1IIlI1l1l(l1I11llI11ll,14);
local l1111ll1lI1Il=l1IIII1I1l1I1(l11IIllI("\78\247\143\85\108\221\153\81\66\89",192),{BackgroundTransparency=1,Image=lIIl11l11Il.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1I11llI11ll});
lIll1I11ll1(l1111ll1lI1Il,l11IIllI("\120\244\129\92\186\142\86\88\230\242\121",228),l11IIllI("\131\109\70\224\130\179",226));
l1I11llI11ll.InputBegan:Connect(function(l1l1lII1I) 
if not l1I1lIll(l1l1lII1I) then 
return  end;

l1l1l11l1I1(lIIl11l11Il.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lIIl1IlllI1(l1l1lII1I)) and l11lII1l) and (ll1lII1l == l1I11II111) do 
l1l1l11l1I1(lIIl11l11Il.dir);
task.wait(0.1) end end) end) end;




l1l1IIl1ll1=(l1l1IIl1ll1 + l11I1Il1I) + l111IIIl11 end;


local lII11l111;
for llI1I1llllII,ll1lIll1lI1l in ipairs(l1111lI1IlI1) do 
if ll1lIll1lI1l == llIII11I11lI.id then 
lII11l111=llI1I1llllII end end;


local function lI1llI1l11I(llI1ll1I1l1,lII1lIl1lllll,lll1I1IIl,l1IlII1lIII,lllII11l1l1l1) 
local l1IIIII1IllI1=l1IIII1I1l1I1(l11IIllI("\231\210\222\111\116\137\134\25\131\246",121),{Position=UDim2.new(0,lII1lIl1lllll,1,- 50),Size=UDim2.new(0,lll1I1IIl,0,40),Text=llI1ll1I1l1,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=l11lII1l});
lIll1I11ll1(l1IIIII1IllI1,l11IIllI("\207\129\62\7\209\254\76\195\188\122\150\26\112\184\177\218",186),(l1IlII1lIII and l11IIllI("\59\148\169\117\72\205",91)) or l11IIllI("\65\171\231\83\61\244\230",50));
lIll1I11ll1(l1IIIII1IllI1,l11IIllI("\189\69\146\180\28\173\234\37\19\250",124),(l1IlII1lIII and l11IIllI("\91\161\138\178\118\109\203\224",6)) or l11IIllI("\250\149\72\84\250\122\50",60));
l11I1IIlI1l1l(l1IIIII1IllI1,12);
l1IIIII1IllI1.MouseButton1Click:Connect(function() 
llllIlI1();
lllII11l1l1l1() end) end;


if lII11l111 then 
lI1llI1l11I(l11IIllI("\130\208\1\12\101",165),12,(l111l1III1IIl - 32) / 2,false,function() 
for lIll1lIIllIl,lIl1Il11 in ipairs(l1111lI1IlI1) do 
if lIl1Il11 == llIII11I11lI.id then 
table.remove(l1111lI1IlI1,lIll1lIIllIl);
break end end;


lIl1l11lI1IlI();
lII111l11lI() end);

lI1llI1l11I(l11IIllI("\237\143\68\101",60),20 + ((l111l1III1IIl - 32) / 2),(l111l1III1IIl - 32) / 2,true,lII111l11lI) else 

lI1llI1l11I(l11IIllI("\39\232\248\78",169),12,l111l1III1IIl - 24,true,lII111l11lI) end;

task.spawn(function() 
while l11lII1l and (ll1lII1l == l1I11II111) do 
task.wait(0.5);
if (os.clock() - llIIllllI11) > 9 then 
lII111l11lI();
break end end end) end;




l1l1l1l1lI=function(lIIl1l111l) 
l1I11llllII(lIIl1l111l) end;

local llIlI1I111=llII11IIII11I.api;
llIlI1I111.items,llIlI1I111.slots,llIlI1I111.resolve,llIlI1I111.changed=ll1lll1l,l1111lI1IlI1,llI11l11ll1,lIl1l11lI1IlI;
llIlI1I111.maxSlots=function() 
return ll1I111lll end;

llIlI1I111.openPanel=function(lIll111Il,lIIIlIl1) 
l1I11llllII(lIll111Il,lIIIlIl1) end;

lIlI11l1l:Segmented({Name=l11IIllI("\153\160\150\116\103\219",23),Flag=l11IIllI("\58\190\35\111\128\134\50\61\240\229",15),Options={l11IIllI("\152\113\88\49\189\211\17\39",109),l11IIllI("\43\232\228\66\28\195\236\105\221\164",169)},Default=l11IIllI("\220\66\104\212\255\106\233\144",171),Callback=function() 
l1III111I1l1(false) end});

lIlI11l1l:Segmented({Name=l11IIllI("\140\97\94\49\187\222\80\56\190\196\20",109),Flag=l11IIllI("\64\144\248\234\54\17\143\161",54),Options={l11IIllI("\209\35\4\169\192",162),l11IIllI("\60\209\199\120\29\219",82),l11IIllI("\146\245\121\233\159",190)},Default=l11IIllI("\224\235\105\211\171\122",206),Callback=function() 
l1III111I1l1(false) end});

lIlI11l1l:Toggle({Name=l11IIllI("\191\240\55\100\159\170\120\95\70\171\165",177),Flag=l11IIllI("\0\48\128\225\17\24\5\230\246\36",131),Default=true,Callback=function() 
l1III111I1l1(false) end});

lIlI11l1l:Slider({Name=l11IIllI("\73\184\139\118\231\208\68\98\249\138",173),Description=l11IIllI("\214\56\29\213\244\57\209\191\52\76\31\127\172\187\178\97\42\192\246\65\101\250",187),Flag=l11IIllI("\202\235\120\213\133\102\76\238\125\187\178",206),Min=15,Max=95,Default=55,Suffix=l11IIllI("\73",49),Callback=function() 
l1III111I1l1(true) end});

lIlI11l1l:Toggle({Name=l11IIllI("\34\43\184\21\42\166\130\62\61\251\226\254\59",14),Description=l11IIllI("\217\83\117\208\229\41\252\148\97\31\231\133\94\178\231\69\72\216\231\112\4\156\113\2\211\175\119\8\204\206\208\214\206\39\88\185\214\8\139\255\77\123\198\164\105",171),Flag=l11IIllI("\77\15\201\235\83\237\165\97\68\237",188)});
lIlI11l1l:Toggle({Name=l11IIllI("\200\222\122\5\200\45\103\211\223\69\42\183\135\20\253",99),Flag=l11IIllI("\179\37\93\169\169\36\90\196\246\232\4",16),Default=lI1l1lI1I.perGame == true,Callback=function(lI11IIll1I1I1) 
if (lI1l1lI1I.perGame == true) ~= lI11IIll1I1I1 then 
lI1l1lI1I.perGame=lI11IIll1I1I1;
l1I1ll11IllI() end end});


lIIll1IIl1I:Button({Name=l11IIllI("\245\208\194\201\117\24\166\151\20\129",120),Description=l11IIllI("\190\233\43\8\239\162\102\45\103\191\163\91\36\245\53\165\56\24\157\151\56\67\213\189\246\9\16\164\170\104\71\217",161),Action=l11IIllI("\5\91\130\128\255",37),Callback=function() 
lI1llIII1ll=false;
local l1I1lII11I1ll=lIIlI11l();
lII1Il1lI.Position=UDim2.new(0,l1I1lII11I1ll.X,0,l1I1lII11I1ll.Y * 0.2);
l1III111I1l1(false);
task.delay(0.35,l1I1ll11IllI) end});


local llIlIl1Ill1l1=lIIlI11l();
lII1Il1lI.Position=UDim2.new(0,(l1lIlIIIlI.fx or 1) * llIlIl1Ill1l1.X,0,(l1lIlIIIlI.fy or 0.2) * llIlIl1Ill1l1.Y);
l1ll1II1l1() end;









do 
local lII11l1I=llII11IIII11I.api;
local lIlll11l1=lI1111II.IconIds;
local l111IllIIl1=Color3.new(1,1,1);
local l1lllllI11lII=lI1111II.Folder .. l11IIllI("\61\175\224\92\63\252\177\135\55\35\130\178",50);
local lII11III1=lI1111II:ReadJSON(l1lllllI11lII) or {};
lII11III1.fav=((type(lII11III1.fav) == l11IIllI("\128\78\73\93\80",230)) and lII11III1.fav) or {};
lII11III1.free=((type(lII11III1.free) == l11IIllI("\177\176\189\71\103",7)) and lII11III1.free) or {};
lII11III1.per=((type(lII11III1.per) == l11IIllI("\58\5\153\114\15",46)) and lII11III1.per) or {};
lII11III1.bubble=((type(lII11III1.bubble) == l11IIllI("\250\53\8\233\113",45)) and lII11III1.bubble) or {};
local ll1IIIlIl1l=false;
local function l11lIIlll() 
if ll1IIIlIl1l then 
return  end;

ll1IIIlIl1l=true;
task.delay(0.6,function() 
ll1IIIlIl1l=false;
lI1111II:WriteJSON(l1lllllI11lII,lII11III1) end) end;


local function lI1I1IlI() 
local lIII1l1IlIl11=workspace.CurrentCamera;
return (lIII1l1IlIl11 and lIII1l1IlIl11.ViewportSize) or Vector2.new(800,600) end;

local function l1l1l1IIll1l1(ll11lll1l) 
return (ll11lll1l.UserInputType == Enum.UserInputType.Touch) or (ll11lll1l.UserInputType == Enum.UserInputType.MouseButton1) end;

local function llI1II1I(l1lI1IllIl) 
return (l1lI1IllIl.UserInputState == Enum.UserInputState.End) or (l1lI1IllIl.UserInputState == Enum.UserInputState.Cancel) end;

local l1lIllIl,llIIl1l1=true,l11IIllI("",12);
local lII1I1Il1llll,ll111IllI=function()  end,function()  end;




local lIll1l1l111l=l1IIII1I1l1I1(l11IIllI("\241\215\32\49\116",104),{Name=l11IIllI("\15\164\41\103\167\161\39\61\228\229",15),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=lI1111II.Gui});
local l1Il1Il111l1,l11llIIIIlI={},nil;
local lIlIlI11,l1II111111=0,os.clock();

local function ll1I111lII(lIlI11lII11lI) 
local l11111lIlIIl1=lII11III1.per[lIlI11lII11lI];
return ((l11111lIlIIl1 and l11111lIlIIl1.size) or llll1IlIIl11.qtSize) or 46,((l11111lIlIIl1 and l11111lIlIIl1.opacity) or llll1IlIIl11.qtOpacity) or 70,((l11111lIlIIl1 and l11111lIlIIl1.bright) or llll1IlIIl11.qtBright) or 60 end;


local function lI1II1II11111(lIl1l11lI) 
local ll1I11111I,l11I1Il111lI,lII1llIIIII1I=ll1I111lII(lIl1l11lI.id);
if lIl1l11lI.isBubble then 
ll1I11111I=math.max(30,ll1I11111I - 8) end;

local l1ll1IlIIlIl=(llll1IlIIl11.qtLabels == true) and (not lIl1l11lI.isBubble);
local llllIl1I=1 - (lIlIlI11 * 0.6);
local llI11l1lI=lII1llIIIII1I / 100;
local ll1I1lIllI11=((lII1llIIIII1I > 65) and Color3.fromRGB(25,25,30)) or l111IllIIl1;
lIl1l11lI.holder.Size=UDim2.new(0,ll1I11111I,0,ll1I11111I + ((l1ll1IlIIlIl and 13) or 0));
lIl1l11lI.circle.Size=UDim2.new(0,ll1I11111I,0,ll1I11111I);
lIl1l11lI.circle.BackgroundColor3=Color3.new(llI11l1lI,llI11l1lI,llI11l1lI);
lIl1l11lI.circle.BackgroundTransparency=1 - (((0.5 * l11I1Il111lI) / 100) * llllIl1I);
lIl1l11lI.rim.Transparency=1 - (((0.45 * l11I1Il111lI) / 100) * llllIl1I);
lIl1l11lI.icon.Size=UDim2.new(0,math.floor(ll1I11111I * 0.46),0,math.floor(ll1I11111I * 0.46));
lIl1l11lI.icon.ImageColor3=(lIl1l11lI.on and lI1111II.Theme.OnAccent) or ll1I1lIllI11;
lIl1l11lI.icon.ImageTransparency=(0.55 * (1 - (l11I1Il111lI / 100))) + (lIlIlI11 * 0.45);
lIl1l11lI.fill.BackgroundTransparency=(lIl1l11lI.on and (lIlIlI11 * 0.5)) or 1;
lIl1l11lI.name.Visible=l1ll1IlIIlIl;
lIl1l11lI.name.TextColor3=ll1I1lIllI11;
lIl1l11lI.name.TextTransparency=0.2 + (lIlIlI11 * 0.5) end;


local function l1IllI11l11(lllII1II1Il) 
local l111IllI=lI1I1IlI();
local llI1IIIlIlll1=(lllII1II1Il.isBubble and lII11III1.bubble) or lII11III1.free[lllII1II1Il.id];
if not llI1IIIlIlll1 then 
return  end;

local lI1lIlllI,lI1I11IIlI=lllII1II1Il.holder.Size.X.Offset,lllII1II1Il.holder.Size.Y.Offset;
local l11IlIII11=llI1IIIlIlll1.fx or ((lllII1II1Il.isBubble and ((l111IllI.X - 54) / l111IllI.X)) or 0.9);
local lIIIlllII1I=llI1IIIlIlll1.fy or ((lllII1II1Il.isBubble and (56 / l111IllI.Y)) or 0.3);
lllII1II1Il.holder.Position=UDim2.new(0,math.clamp(l11IlIII11 * l111IllI.X,6,math.max(6,(l111IllI.X - lI1lIlllI) - 6)),0,math.clamp(lIIIlllII1I * l111IllI.Y,8,math.max(8,(l111IllI.Y - lI1I11IIlI) - 8))) end;




local function l1ll1lI11lI() 
local l11II1IllIIll=lI1I1IlI();
local lll1lI111I=llll1IlIIl11.qtSize or 46;
local lIII11IlllI1=math.max(1,math.floor(((l11II1IllIIll.Y * 0.55) - 110) / (lll1lI111I + 16)));
local lIl11l1I=0;
for lllI1111I in pairs(lII11III1.free) do 
lIl11l1I=lIl11l1I + 1 end;

local ll11llIII1,l1Il1II11lII1=math.floor(lIl11l1I / lIII11IlllI1),lIl11l1I % lIII11IlllI1;
return (((l11II1IllIIll.X - lll1lI111I) - 12) - (ll11llIII1 * (lll1lI111I + 12))) / l11II1IllIIll.X,(110 + (l1Il1II11lII1 * (lll1lI111I + 16))) / l11II1IllIIll.Y end;


local ll1lII1lI1l;
local function ll111lll1lll(lllIII1ll1) 
local l1IIlI1I1=lllIII1ll1.item;
if lllIII1ll1.isBubble then 
lII11III1.folded=not lII11III1.folded;
l11lIIlll();
lII1I1Il1llll() elseif l1IIlI1I1.flag and l1l1lI11[l1IIlI1I1.flag] then 

l1l1lI11[l1IIlI1I1.flag]:Set(not l1l1lI11[l1IIlI1I1.flag].Value) elseif l1IIlI1I1.press then 

l1IIlI1I1.press() end end;



local function llllIIIII1I1l(ll1l111lI,lI1Il1ll) 
local ll1llIIIlI=(lI1Il1ll and {id=l11IIllI("\10\30\13\238\240\77\14\205",151),icon=lIlll11l1.layers,short=l11IIllI("\99",18)}) or lII11l1I.resolve(ll1l111lI);
if not ll1llIIIlI then 
return nil end;

local ll11lII1l=l1IIII1I1l1I1(l11IIllI("\1\39\240\225\68",152),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIll1l1l111l});
local lll11l111IIIl=l1IIII1I1l1I1(l11IIllI("\74\244\120\48\206\210\127\230\42\63",79),{Text=l11IIllI("",69),AutoButtonColor=false,BackgroundColor3=l111IllIIl1,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=ll11lII1l});
l1IIII1I1l1I1(l11IIllI("\76\121\185\159\29\156\243\40",140),{CornerRadius=UDim.new(0.5,0),Parent=lll11l111IIIl});
local ll1lllIIl1I1=l1IIII1I1l1I1(l11IIllI("\98\108\146\168\227\199\25\45",232),{Color=l111IllIIl1,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll11l111IIIl});
local lI1lIl11IIl1=l1IIII1I1l1I1(l11IIllI("\212\44\116\216\185",178),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111IllIIl1,BackgroundTransparency=1,ZIndex=5,Parent=lll11l111IIIl});
l1IIII1I1l1I1(l11IIllI("\11\93\200\97\8\232\216\111",62),{CornerRadius=UDim.new(0.5,0),Parent=lI1lIl11IIl1});
lI1111II.AccentGradient(lI1lIl11IIl1,45);
local lI1111l1IIll=l1IIII1I1l1I1(l11IIllI("\39\236\113\19\217\251\122\0\208\205",63),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=ll1llIIIlI.icon or l11IIllI("",137),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lll11l111IIIl});
local lIIIIII1I1=l1IIII1I1l1I1(l11IIllI("\115\223\182\102\101\16\122\182\171",224),{BackgroundTransparency=1,Text=ll1llIIIlI.short or l11IIllI("",61),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=ll11lII1l});
local ll1l1lll1I1I1=l1IIII1I1l1I1(l11IIllI("\187\72\195\151\93\91\254",191),{Parent=lll11l111IIIl});
local llII1ll1IlI={id=ll1l111lI,item=ll1llIIIlI,isBubble=lI1Il1ll,holder=ll11lII1l,circle=lll11l111IIIl,rim=ll1lllIIl1I1,fill=lI1lIl11IIl1,icon=lI1111l1IIll,name=lIIIIII1I1,scale=ll1l1lll1I1I1,on=false};
lll11l111IIIl.InputBegan:Connect(function(lII1lIIl1l) 
if not l1l1l1IIll1l1(lII1lIIl1l) then 
return  end;

l1II111111=os.clock();
local lIlIlI1lI={b=llII1ll1IlI,input=lII1lIIl1l,start=Vector2.new(lII1lIIl1l.Position.X,lII1lIIl1l.Position.Y),origin=Vector2.new(ll11lII1l.Position.X.Offset,ll11lII1l.Position.Y.Offset),moved=false,long=false};
ll1lII1lI1l=lIlIlI1lI;
lI1111II.Tween(ll1l1lll1I1I1,TweenInfo.new(0.08),{Scale=0.9});
if ll1llIIIlI.hold then 
ll1llIIIlI.hold(true);
return  end;

if lI1Il1ll then 
return  end;

task.delay(0.45,function() 
if ((ll1lII1lI1l == lIlIlI1lI) and (not lIlIlI1lI.moved)) and (not lIlIlI1lI.long) then 
lIlIlI1lI.long=true;
lI1111II.Tween(ll1l1lll1I1I1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lII11l1I.openPanel(ll1llIIIlI,{x=ll11lII1l.Position.X.Offset,y=ll11lII1l.Position.Y.Offset,w=ll11lII1l.Size.X.Offset}) end end) end);



return llII1ll1IlI end;


lIlIl1IlI(l1111lIIlIIl.InputChanged:Connect(function(l1llI1Ill) 
local l1ll111lI1=ll1lII1lI1l;
if not l1ll111lI1 then 
return  end;

if (l1llI1Ill ~= l1ll111lI1.input) and (not ((l1ll111lI1.input.UserInputType == Enum.UserInputType.MouseButton1) and (l1llI1Ill.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lI1I111l1lI1=Vector2.new(l1llI1Ill.Position.X,l1llI1Ill.Position.Y) - l1ll111lI1.start;
if ((((not l1ll111lI1.moved) and (lI1I111l1lI1.Magnitude > 9)) and (not l1ll111lI1.long)) and (not llll1IlIIl11.qtLock)) and (not l1ll111lI1.b.item.hold) then 
l1ll111lI1.moved=true end;

if l1ll111lI1.moved then 
local l11ll11Il11=l1ll111lI1.b.holder;
local lIll1llI=lI1I1IlI();
local ll1l111lIIlll,llI1I11lIII1=l11ll11Il11.Size.X.Offset,l11ll11Il11.Size.Y.Offset;
l11ll11Il11.Position=UDim2.new(0,math.clamp(l1ll111lI1.origin.X + lI1I111l1lI1.X,6,math.max(6,(lIll1llI.X - ll1l111lIIlll) - 6)),0,math.clamp(l1ll111lI1.origin.Y + lI1I111l1lI1.Y,8,math.max(8,(lIll1llI.Y - llI1I11lIII1) - 8))) end end));


lIlIl1IlI(l1111lIIlIIl.InputEnded:Connect(function(llIII1IlI1lII) 
local l1IlIIll=ll1lII1lI1l;
if (not l1IlIIll) or ((llIII1IlI1lII ~= l1IlIIll.input) and (llIII1IlI1lII.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

ll1lII1lI1l=nil;
l1II111111=os.clock();
local lI11111llI=l1IlIIll.b;
lI1111II.Tween(lI11111llI.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lI11111llI.item.hold then 
lI11111llI.item.hold(false);
return  end;

if l1IlIIll.moved then 
local llIlI1llII=lI1I1IlI();
local l11II1lllIII=(lI11111llI.isBubble and lII11III1.bubble) or lII11III1.free[lI11111llI.id];
if l11II1lllIII then 
l11II1lllIII.fx,l11II1lllIII.fy=lI11111llI.holder.Position.X.Offset / llIlI1llII.X,lI11111llI.holder.Position.Y.Offset / llIlI1llII.Y;
l11lIIlll() end elseif not l1IlIIll.long then 


ll111lll1lll(lI11111llI) end end));



lII1I1Il1llll=function() 
local lllIIlI11=llll1IlIIl11.qtShow ~= false;
for l1l1111I1,lII11II1I11II in pairs(l1Il1Il111l1) do 
if not lII11III1.free[l1l1111I1] then 
lII11II1I11II.holder:Destroy();
l1Il1Il111l1[l1l1111I1]=nil end end;


local l1Il1l111lIII=false;
for lll1Ill1 in pairs(lII11III1.free) do 
l1Il1l111lIII=true;
if not l1Il1Il111l1[lll1Ill1] then 
l1Il1Il111l1[lll1Ill1]=llllIIIII1I1l(lll1Ill1,false) end end;


if l1Il1l111lIII and (not l11llIIIIlI) then 
l11llIIIIlI=llllIIIII1I1l(l11IIllI("\92\184\148\62\36\238\206\88",201),true) elseif (not l1Il1l111lIII) and l11llIIIIlI then 

l11llIIIIlI.holder:Destroy();
l11llIIIIlI=nil end;

for lIIIl1Il,l11111II1ll1l in pairs(l1Il1Il111l1) do 
lI1II1II11111(l11111II1ll1l);
l1IllI11l11(l11111II1ll1l);
l11111II1ll1l.holder.Visible=lllIIlI11 and (not lII11III1.folded) end;

if l11llIIIIlI then 
l11llIIIIlI.on=lII11III1.folded == true;
lI1II1II11111(l11llIIIIlI);
l1IllI11l11(l11llIIIIlI);
l11llIIIIlI.holder.Visible=lllIIlI11 end end;


ll111IllI=function() 
for ll111Ill1Il1,ll11I1lIl in pairs(l1Il1Il111l1) do 
lI1II1II11111(ll11I1lIl);
l1IllI11l11(ll11I1lIl) end;

if l11llIIIIlI then 
lI1II1II11111(l11llIIIIlI);
l1IllI11l11(l11llIIIIlI) end end;




local function l1l11II1I1(l1l11I1l1l1,lII1l1IIl) 
for llIl11III1II,lI1l1IIIIII in ipairs(lII11l1I.slots) do 
if lI1l1IIIIII == l1l11I1l1l1 then 
table.remove(lII11l1I.slots,llIl11III1II);
break end end;


lII11III1.free[l1l11I1l1l1]=nil;
if lII1l1IIl == l11IIllI("\213\196\51",104) then 
if (# lII11l1I.slots) >= lII11l1I.maxSlots() then 
lI1111II:Notify({Title=l11IIllI("\209\249\250\75\32\158\160\56\71\50\240\210\9\27\183",71),Content=l11IIllI("\252\225\118\209\188\115\13\226\122\170\231\241\122\122\133\230\63\125\248\107\90\203\220\101\68\204\55\46\209\203\21\109\160\196\15\246\143\22\64\196\135\76\11\69\84\74\171",206),Type=l11IIllI("\0\127\163\171\130\113\105",5)}) else 

table.insert(lII11l1I.slots,l1l11I1l1l1) end elseif lII1l1IIl == l11IIllI("\75\114\216\233",26) then 


local l1II1lIllIIl,lll11I1lIll1l=l1ll1lI11lI();
lII11III1.free[l1l11I1l1l1]={fx=l1II1lIllIIl,fy=lll11I1lIll1l};
lII11III1.folded=false end;

lII11l1I.changed();
l11lIIlll();
lII1I1Il1llll();
l1lIllIl=true end;





local lI1111ll111={screen=llII11IIII11I.screen:Custom(),fav=llII11IIII11I.fav:Custom()};
llII11IIII11I.all:Input({Name=l11IIllI("\182\148\158\121\1\183",39),Placeholder=l11IIllI("\217\66\123\210\245\97\168\153\114\90\241\147\29\170\176\74\78\212\226",171),Callback=function(lIlI1llII1) 
llIIl1l1=lIlI1llII1 or l11IIllI("",130);
l1lIllIl=true end});

lI1111ll111.all=llII11IIII11I.all:Custom();
for l11ll1IIlII,l1llIlII11ll in pairs(lI1111ll111) do 
l11Il1111I1l(l1llIlII11ll,6) end;

local lI1IlI1lI11l={};

local function llII1Il1llIIl(l1ll1llI111Il,l1lIlI11II,l1ll1IIlll,lllI1II1l1IlI,lIll11llI11) 
local l11II1I11I111=l1IIII1I1l1I1(l11IIllI("\45\53\226\36\141\39\66\142\158\55",236),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- l1ll1IIlll,0,24),Size=UDim2.new(0,lllI1II1l1IlI,0,32),Text=l1lIlI11II,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=l1ll1llI111Il});
lIll1I11ll1(l11II1I11I111,l11IIllI("\64\175\134\46\75\245\252\236\3\36\190\163\122\67\49\229",34),l11IIllI("\29\148\2\114\189\244\94",31));
lIll1I11ll1(l11II1I11I111,l11IIllI("\234\33\2\129\39\15\204\244\85\125",29),l11IIllI("\121\242\216\20\19\145\28",11));
l11I1IIlI1l1l(l11II1I11I111,9);
l11II1I11I111.MouseButton1Click:Connect(lIll11llI11);
return l11II1I11I111 end;



local function llI11l1111I(llIIIllI,l1l1lIIIIl,lI11l1III,ll11lIIlI1l,llIlIIl11,l1IlIIIlIl,llI11lII1l,lIIIII1IlIl) 
local lIIII1l11I=l1IIII1I1l1I1(l11IIllI("\241\172\112\104\78",197),{Position=UDim2.new((l1l1lIIIIl - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=llIIIllI});
local l1Il11l1I=lI1I1IIlI({Parent=lIIII1l11I,Text=l11IIllI("",229),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l1Il11l1I.TextXAlignment=Enum.TextXAlignment.Center;
local function llI11IIl1I1() 
local ll111I1I1,l11I1IIl1111l,lIIlIlIl=ll1I111lII(ll11lIIlI1l);
return ((llIlIIl11 == l11IIllI("\90\9\208\229",188)) and ll111I1I1) or (((llIlIIl11 == l11IIllI("\225\81\209\183\117\163\2",223)) and l11I1IIl1111l) or lIIlIlIl) end;

local function l1III1l1l() 
l1Il11l1I.Text=lI11l1III .. (l11IIllI("\183",80) .. tostring(llI11IIl1I1())) end;

l1III1l1l();
for l1l11lIl1l,l1lIIIllllI in ipairs({{- 1,lIlll11l1.minus,0},{1,lIlll11l1.plus,1}}) do 
local ll11II1I1=l1IIII1I1l1I1(l11IIllI("\195\111\6\246\251\116\28\55\56\43",80),{AnchorPoint=Vector2.new(l1lIIIllllI[3],0),Position=UDim2.new(l1lIIIllllI[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=l11IIllI("",4),AutoButtonColor=false,Parent=lIIII1l11I});
lIll1I11ll1(ll11II1I1,l11IIllI("\150\142\80\49\234\251\248\38\36\131\153\143\186\38\186\143",51),l11IIllI("\212\155\179\179\186\76\91",245));
l11I1IIlI1l1l(ll11II1I1,9);
local lIlIIlIIlIIIl=l1IIII1I1l1I1(l11IIllI("\75\163\132\34\73\203\242\251\8\44",34),{BackgroundTransparency=1,Image=l1lIIIllllI[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll11II1I1});
lIll1I11ll1(lIlIIlIIlIIIl,l11IIllI("\254\71\63\5\60\162\231\15\24\23\178",112),l11IIllI("\127\87\200\75\52\18",94));
ll11II1I1.InputBegan:Connect(function(lII1ll1ll1) 
if not l1l1l1IIll1l1(lII1ll1ll1) then 
return  end;

local function lI1ll1Ill1I() 
lII11III1.per[ll11lIIlI1l]=lII11III1.per[ll11lIIlI1l] or {};
lII11III1.per[ll11lIIlI1l][llIlIIl11]=math.clamp(llI11IIl1I1() + (l1lIIIllllI[1] * lIIIII1IlIl),l1IlIIIlIl,llI11lII1l);
l11lIIlll();
ll111IllI();
l1III1l1l() end;

lI1ll1Ill1I();
task.spawn(function() 
task.wait(0.4);
while (not llI1II1I(lII1ll1ll1)) and ll11II1I1.Parent do 
lI1ll1Ill1I();
task.wait(0.1) end end) end) end end;






local function lI1l1I1ll1(lll1I1IIIl,ll1lI1I11,llIIlll11l11,l1l1ll1lII111) 
local lll1I1lI1=llIIlll11l11.item;
local lIIIlIl1IIlll=lII11III1.free[llIIlll11l11.id] ~= nil;
local lIllI1IIII=l1IIII1I1l1I1(l11IIllI("\117\69\71\246\211",249),{Size=UDim2.new(1,0,0,(((l1l1ll1lII111 == l11IIllI("\95\59\234\54\154\232",113)) and lIIIlIl1IIlll) and 92) or 48),LayoutOrder=ll1lI1I11,Parent=lll1I1IIIl});
lIll1I11ll1(lIllI1IIII,l11IIllI("\214\206\144\241\42\59\56\230\228\67\89\207\250\102\250\207",115),l11IIllI("\23\10\41\176\48",253));
l11I1IIlI1l1l(lIllI1IIII,12);
lI1111II.Stroke(lIllI1IIII);
local l1l1llII1III=12;
if l1l1ll1lII111 == l11IIllI("\181\153\73\68",76) then 
local l1lIllllI1=l1IIII1I1l1I1(l11IIllI("\170\20\152\144\110\114\223\134\74\95",175),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=l11IIllI("",46),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIllI1IIII});
local llI1I1I1lIIII=l1IIII1I1l1I1(l11IIllI("\167\89\107\194\81\28\241\201\146\242",77),{BackgroundTransparency=1,Image=lIlll11l1.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1lIllllI1});
lIll1I11ll1(llI1I1I1lIIII,l11IIllI("\237\242\66\45\248\250\200\47\53\101\25",67),(lII11III1.fav[llIIlll11l11.id] and l11IIllI("\223\55\168\43\84\178",254)) or l11IIllI("\51\1\159\11\126",30));
l1lIllllI1.MouseButton1Click:Connect(function() 
lII11III1.fav[llIIlll11l11.id]=(not lII11III1.fav[llIIlll11l11.id]) or nil;
l11lIIlll();
l1lIllIl=true end);

l1l1llII1III=44 end;

local l1Il111I1ll=((l1l1ll1lII111 == l11IIllI("\219\183\98\113",197)) and 166) or 130;
local ll1l1I11l1=lI1I1IIlI({Parent=lIllI1IIII,Text=lll1I1lI1.title or lll1I1lI1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,l1l1llII1III,0,6),Size=UDim2.new(1,(- l1l1llII1III) - l1Il111I1ll,0,18)});
ll1l1I11l1.TextTruncate=Enum.TextTruncate.AtEnd;
local lIIlI1IIIIl1=((l1l1ll1lII111 == l11IIllI("\193\29\7\176\217\25",146)) and ((lIIIlIl1IIlll and l11IIllI("\255\252\53\113\251\123\24\221\145\123\21\207\43\34\215",44)) or l11IIllI("\202\9\86\191\174\105\2\223\189\218",73))) or llIIlll11l11.tab;
lI1I1IIlI({Parent=lIllI1IIII,Text=lIIlI1IIIIl1,Font=Enum.Font.Gotham,TextSize=10,Color=l11IIllI("\126\66\82\254\210",249),Position=UDim2.new(0,l1l1llII1III,0,25),Size=UDim2.new(1,(- l1l1llII1III) - l1Il111I1ll,0,14)});
local l1II1l1I1l1I=llII1Il1llIIl(lIllI1IIII,l11IIllI("",235),6,52,function() 
if lll1I1lI1.flag and l1l1lI11[lll1I1lI1.flag] then 
l1l1lI11[lll1I1lI1.flag]:Set(not l1l1lI11[lll1I1lI1.flag].Value) elseif lll1I1lI1.press then 

lll1I1lI1.press() end end);


table.insert(lI1IlI1lI11l,{pill=l1II1l1I1l1I,item=lll1I1lI1});
if l1l1ll1lII111 == l11IIllI("\88\134\152\133",38) then 
llII1Il1llIIl(lIllI1IIII,l11IIllI("\113\73\174\189\229",232),62,48,function() 
l1l11II1I1(llIIlll11l11.id,l11IIllI("\52\236\48\144",114)) end);

llII1Il1llIIl(lIllI1IIII,l11IIllI("\43\193\24",252),114,40,function() 
l1l11II1I1(llIIlll11l11.id,l11IIllI("\229\143\179",245)) end) else 


llII1Il1llIIl(lIllI1IIII,l11IIllI("\101\59\252\234\221\58",69),62,62,function() 
l1l11II1I1(llIIlll11l11.id,nil) end);

if lIIIlIl1IIlll then 
llI11l1111I(lIllI1IIII,1,l11IIllI("\254\233\71\105",154),llIIlll11l11.id,l11IIllI("\173\253\113\235",190),28,72,4);
llI11l1111I(lIllI1IIII,2,l11IIllI("\175\244\61\114\205",177),llIIlll11l11.id,l11IIllI("\229\87\123\195\255\125\241",171),10,100,5);
llI11l1111I(lIllI1IIII,3,l11IIllI("\172\115\249\147\84\67",191),llIIlll11l11.id,l11IIllI("\44\230\195\162\60\68",237),0,100,5) end end end;




local function lIlllIIll1l() 
local lIIlI1Ill111l,llIlI1I11Ill1={},{};
for ll1l111I11,lllll1l11I in ipairs(lII11l1I.items) do 
if lllll1l11I.flag then 
llIlI1I11Ill1[lllll1l11I.flag]=true end;

local l1l11lIlI=lllll1l11I.flag and l1l1lI11[lllll1l11I.flag];
table.insert(lIIlI1Ill111l,{id=lllll1l11I.id,item=lllll1l11I,tab=(l1l11lIlI and l1l11lIlI.TabName) or l11IIllI("\223\55\191\39\85\168\142",254)}) end;

for l1l1ll1l1I,lIllI1llI111 in pairs(l1l1lI11) do 
if ((((lIllI1llI111.Type == l11IIllI("\218\78\215\179\112\178",223)) and (not llIlI1I11Ill1[l1l1ll1l1I])) and (not string.find(l1l1ll1l1I,l11IIllI("\233\208\40\3",104)))) and (not string.find(l1l1ll1l1I,l11IIllI("\176\80\101\198\95",77)))) and (not string.find(l1l1ll1l1I,l11IIllI("\10\254\255",70))) then 
local l1I1II1I=lII11l1I.resolve(l11IIllI("\31\60\251\55\245",236) .. l1l1ll1l1I);
if l1I1II1I then 
table.insert(lIIlI1Ill111l,{id=l1I1II1I.id,item=l1I1II1I,tab=lIllI1llI111.TabName or l11IIllI("\78\221\152\78\93",212)}) end end end;



local lI11ll1l1lII={};
for lIIllI1IIl,lII1l1l1Illll in ipairs(lI1llIIIl1._allTabs or {}) do 
lI11ll1l1lII[lII1l1l1Illll.Name]=lIIllI1IIl end;

table.sort(lIIlI1Ill111l,function(ll111llIIlI,l111lIl1) 
local lll1IIlI1I1I1,lII11lIl1l1Il=lI11ll1l1lII[ll111llIIlI.tab] or 99,lI11ll1l1lII[l111lIl1.tab] or 99;
if lll1IIlI1I1I1 ~= lII11lIl1l1Il then 
return lll1IIlI1I1I1 < lII11lIl1l1Il end;

return string.lower(ll111llIIlI.item.title or ll111llIIlI.id) < string.lower(l111lIl1.item.title or l111lIl1.id) end);

return lIIlI1Ill111l end;


local function llIlIll11(l1IllIl11l,lI111Il1ll) 
lI1I1IIlI({Parent=l1IllIl11l,Text=lI111Il1ll,Font=Enum.Font.Gotham,TextSize=11,Color=l11IIllI("\160\181\9\41\242",218),Size=UDim2.new(1,0,0,30)}) end;


local function l1lI1ll1ll1II() 
l1lIllIl=false;
lI1IlI1lI11l={};
for lI1Ill1II11,lI1ll11I1l1I in pairs(lI1111ll111) do 
for lIlI1llll,lIl1IIlIIlI1 in ipairs(lI1ll11I1l1I:GetChildren()) do 
if lIl1IIlIIlI1:IsA(l11IIllI("\52\130\143\20\20\214\215\78\216",185)) then 
lIl1IIlIIlI1:Destroy() end end end;



local l1I1Il11=lIlllIIll1l();
local lllII1lI1I=string.lower(llIIl1l1);
local lI1l1ll1={};
for lI1I1lI1I11II,llIlllIll1l in ipairs(lII11l1I.slots) do 
lI1l1ll1[llIlllIll1l]=l11IIllI("\53\171\204",144) end;

for ll1IIlIllI11 in pairs(lII11III1.free) do 
lI1l1ll1[ll1IIlIllI11]=l11IIllI("\52\236\48\144",114) end;

local lIIl1IIIl1,ll11lll11lI,llIIll1l=0,0,0;
for lIIII11IIll=1,2 do 
for lIIl11IlIl1,l1l111lII in ipairs(l1I1Il11) do 
local lIl1llIIll1ll=lI1l1ll1[l1l111lII.id];
if ((lIIII11IIll == 1) and (lIl1llIIll1ll == l11IIllI("\28\229\200",221))) or ((lIIII11IIll == 2) and (lIl1llIIll1ll == l11IIllI("\51\51\10\254",151))) then 
lIIl1IIIl1=lIIl1IIIl1 + 1;
lI1l1I1ll1(lI1111ll111.screen,lIIl1IIIl1,l1l111lII,l11IIllI("\54\50\45\206\231\81",135)) end end end;



for l1IlIIlII,ll1IIllIlI1I1 in ipairs(l1I1Il11) do 
local lII1I1l1=((lllII1lI1I == l11IIllI("",172)) or string.find(string.lower(ll1IIllIlI1I1.item.title or ll1IIllIlI1I1.id),lllII1lI1I,1,true)) or string.find(string.lower(ll1IIllIlI1I1.tab),lllII1lI1I,1,true);
if (not lI1l1ll1[ll1IIllIlI1I1.id]) and lII1I1l1 then 
if lII11III1.fav[ll1IIllIlI1I1.id] then 
ll11lll11lI=ll11lll11lI + 1;
lI1l1I1ll1(lI1111ll111.fav,ll11lll11lI,ll1IIllIlI1I1,l11IIllI("\98\189\153\113",173)) else 

llIIll1l=llIIll1l + 1;
lI1l1I1ll1(lI1111ll111.all,llIIll1l,ll1IIllIlI1I1,l11IIllI("\43\179\221\6",128));
if (llIIll1l % 20) == 0 then 
task.wait() end end end end;




if lIIl1IIIl1 == 0 then 
llIlIll11(lI1111ll111.screen,l11IIllI("\137\186\101\100\200\246\69\56\248\100\94\246\209\100\72\48\52\55\196\217\95\40\171\141\115\180\206\102\104\225\216\117\75\90\80\88\161\215\48\88\181\11\108\130\246\79\104\194\217\220\97\47\102\65\134\171\15\218\236\55\5\222\175\61",24)) end;

if ll11lll11lI == 0 then 
llIlIll11(lI1111ll111.fav,l11IIllI("\24\89\136\211\43\78\156\189\235\2\23\185\178\44\77\211\252\201\72\48\152\223\29\14\27\215\146\52\86\215\215\72\220\248\113\167\95\103\173\221\151\111\115\139\146\67\114\179",17)) end end;




llII11IIII11I.layout:Toggle({Name=l11IIllI("\52\146\225\37\73\215\180\124\102\97\184\162\6\120\0\45\163\62\81\172\138",160),Description=l11IIllI("\192\231\250\25\59\223\180\116\65\32\164\221\18\16\251\192\0\21\123\148\156\111\35\230\218\17\212\76\137\231\58\18\135\132\157\105\14\186",71),Flag=l11IIllI("\21\43\176\226\50\14",131),Default=true,Callback=function() 
lII1I1Il1llll() end});

llII11IIII11I.layout:Toggle({Name=l11IIllI("\40\48\128\225\125\9\8\240\243\35\3\223\232\106",131),Description=l11IIllI("\49\134\241\67\109\200\166\68\23\71\180\168\229\199\28\59\199\27\96\182\201\69\48\246\167\247\48\62\193\187\131\182\112\190\158\32\28\225\204\113\118\98\134\153\21\104\240\209\231\59\77\145\160\53\93\157\147",176),Flag=l11IIllI("\176\29\124\132\140\150",20),Callback=function(l11lI1III) 
if l1l1lI11.dockLocked and (l1l1lI11.dockLocked.Value ~= l11lI1III) then 
l1l1lI11.dockLocked:Set(l11lI1III) end end});


llII11IIII11I.layout:Button({Name=l11IIllI("\119\119\204\189\61\22\7\171\179\243\207\80\50\177\29\44\182\142\65",195),Description=l11IIllI("\193\233\202\123\49\128\78\157\179\63\224\235\42\71\185\189\112\127\123\203\160\10\38\236\193\175\35\20\212\131\51\71\213\144\250\18\17\164\226\105\93\210\69\215\31\103\143\221\6\26\86",87),Action=l11IIllI("\251\220\100\76",138),Callback=function() 
if l1l1lI11.dock then 
l1l1lI11.dock:Set(not l1l1lI11.dock.Value) end end});


llII11IIII11I.layout:Button({Name=l11IIllI("\200\50\25\213\242\57\222\160\123\78\7\115\163\174\247\113\127\211\238\79\120\250",187),Description=l11IIllI("\24\118\73\155\230\45\151\172\53\79\199\179\105\112\55\176\165\11\47\13\56\233\39\82\228\139\43\79\221\235\238\4\18\131",123),Action=l11IIllI("\91\101\185\133\11",156),Callback=function() 
local lI11l11I1IIII={};
for l1lll11l in pairs(lII11III1.free) do 
table.insert(lI11l11I1IIII,l1lll11l) end;

table.sort(lI11l11I1IIII);
lII11III1.free,lII11III1.bubble={},{};
for lII11I11I1l,l1I1llI1lI1 in ipairs(lI11l11I1IIII) do 
local l1IlI1lIl1lI,llll1l1l1=l1ll1lI11lI();
lII11III1.free[l1I1llI1lI1]={fx=l1IlI1lIl1lI,fy=llll1l1l1} end;

l11lIIlll();
lII1I1Il1llll() end});

llII11IIII11I.layout:Button({Name=l11IIllI("\7\19\166\203\15\57\115\139\159\87\57\243\212\92\61\66",163),Description=l11IIllI("\128\167\186\89\123\159\244\52\1\224\100\29\210\208\59\3\219\197\111\217\211\125\34\170\139\5\148\139\66\39\204\157\64\66\31\169\67\252\217\88\58\142\80\96\180\242\27\46\252\242\219",7),Action=l11IIllI("\178\53\69\154\237",36),Callback=function() 
lII11III1.free={};
while (# lII11l1I.slots) > 0 do 
table.remove(lII11l1I.slots) end;

lII11l1I.changed();
l11lIIlll();
lII1I1Il1llll();
l1lIllIl=true end});

llII11IIII11I.look:Slider({Name=l11IIllI("\176\110\108\206",41),Flag=l11IIllI("\252\148\14\5\204\233",186),Min=28,Max=72,Default=46,Suffix=l11IIllI("\100\239\195",86),Callback=ll111IllI});
llII11IIII11I.look:Slider({Name=l11IIllI("\221\56\174\47\72",254),Description=l11IIllI("\2\251\221\160\38\16\153\184\119\83\158\151\238\95\29\166\155\41\78\221\86\207\21\60\143",237),Flag=l11IIllI("\72\100\149\224\110\241\159\78\72",172),Min=10,Max=100,Default=70,Suffix=l11IIllI("\150",121),Callback=ll111IllI});
llII11IIII11I.look:Slider({Name=l11IIllI("\198\205\106\13\213\45\41\198\201\68",99),Description=l11IIllI("\227\175\83\94\27\168\178\242\221\7\106\145\27\48\178\153\94\57\249\241\139\56\34\130\173\151",213),Flag=l11IIllI("\149\75\153\179\76\95\221\240",246),Min=0,Max=100,Default=60,Suffix=l11IIllI("\27",157),Callback=ll111IllI});
llII11IIII11I.look:Toggle({Name=l11IIllI("\58\46\190\223\30\73\2\157\142\34\8\160\212\92\220\168\139\177\16",147),Flag=l11IIllI("\245\203\79\11\223\60\43\208",99),Callback=ll111IllI});
llII11IIII11I.look:Toggle({Name=l11IIllI("\58\105\172\134\111\33\225\232\253\119\47\159\186\121",33),Description=l11IIllI("\117\43\229\241\196\49\61\195\170\145\168\59\228\243\37\30\234\218\105\103\116\154\153\27\110\245\204\177\49\66\208\248\119\77\148\134\228\17\10\176\222\115\83\193\76\207\21\47\199\239\65\1\20\250\253\59",69),Flag=l11IIllI("\108\100\235\253\66\121",42)});


task.spawn(function() 
local l111IIllIl1=- 1;
while lI1111II.Window == lI1llIIIl1 do 
local ll111lII=llII11IIII11I.tab._page;
if ll111lII and ll111lII.Visible then 
local l1I1IlIlIl1lI=0;
for lII1lIlIlI,l11I1IIl1 in pairs(l1l1lI11) do 
if l11I1IIl1.Type == l11IIllI("\129\174\136\124\126\202",23) then 
l1I1IlIlIl1lI=l1I1IlIlIl1lI + 1 end end;


if l1lIllIl or (l1I1IlIlIl1lI ~= l111IIllIl1) then 
l111IIllIl1=l1I1IlIlIl1lI;
local l1l1IlI1l,l1l1llIl=pcall(l1lI1ll1ll1II);
if not l1l1IlI1l then 
warn(l11IIllI("\89\128\138\38\88\242\225\247\8\29\221\157\99\69\32\189\146\31\5\165\134\87",34) .. tostring(l1l1llIl)) end end;


for llI11l1ll1I1I,lII1II1l1l in ipairs(lI1IlI1lI11l) do 
if lII1II1l1l.item.flag and l1l1lI11[lII1II1l1l.item.flag] then 
local ll11llllI1l=llll1IlIIl11[lII1II1l1l.item.flag] == true;
lII1II1l1l.pill.Text=(ll11llllI1l and l11IIllI("\72\32",117)) or l11IIllI("\179\206\14",161);
lII1II1l1l.pill.TextColor3=(ll11llllI1l and lI1111II.Theme.Accent) or lI1111II.Theme.SubText else 

lII1II1l1l.pill.Text=(lII1II1l1l.item.hold and l11IIllI("\18\120\70\148",123)) or l11IIllI("\156\145\21",174) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lIllIlll1l1I=0;
while lI1111II.Window == lI1llIIIl1 do 
lIllIlll1l1I=lIllIlll1l1I + 1;
if (lIllIlll1l1I % 10) == 0 then 
for lII11llI1lll in pairs(lII11III1.free) do 
if not l1Il1Il111l1[lII11llI1lll] then 
lII1I1Il1llll();
break end end end;



local lI1I1Ill=((((llll1IlIIl11.qtFade == true) and (not ll1lII1lI1l)) and ((os.clock() - l1II111111) > 3)) and 1) or 0;
local llIII1I1III=false;
if math.abs(lIlIlI11 - lI1I1Ill) > 0.01 then 
lIlIlI11=lIlIlI11 + ((lI1I1Ill - lIlIlI11) * 0.35);
llIII1I1III=true end;

for ll1I1l1I,ll11lll11I1 in pairs(l1Il1Il111l1) do 
local lIlI11IlIIIll=ll11lll11I1.item;
local ll1lIl111l=(lIlI11IlIIIll.flag ~= nil) and (llll1IlIIl11[lIlI11IlIIIll.flag] == true);
if (ll1lIl111l ~= ll11lll11I1.on) or llIII1I1III then 
ll11lll11I1.on=ll1lIl111l;
lI1II1II11111(ll11lll11I1) end end;


if l11llIIIIlI and llIII1I1III then 
lI1II1II11111(l11llIIIIlI) end;

task.wait(0.15) end end);


local function lIll111II1IIl() 
local l11IlIII11I1=workspace.CurrentCamera;
if l11IlIII11I1 then 
lIlIl1IlI(l11IlIII11I1:GetPropertyChangedSignal(l11IIllI("\71\208\165\108\79\66\171\160\58\201\16\37",196)):Connect(ll111IllI)) end end;


lIll111II1IIl();
lIlIl1IlI(workspace:GetPropertyChangedSignal(l11IIllI("\221\81\104\231\97\46\244\248\102\3\36\39\58",61)):Connect(lIll111II1IIl));
lII1I1Il1llll() end;






do 
local llIII1Il1lll=lI1IlIl1111:Section(l11IIllI("\254\170\116\104\11\154\157\51",197));
llIII1Il1lll:Input({Name=l11IIllI("\19\49\128\185\149",106),Description=l11IIllI("\173\171\54\147\235\118\30\168\164\110\121\112\161\173\1\120\190\49\229\41\20\230\158\50\77\145\183\161\6\16\144\183\122\8\155\187\205\17",142),Flag=l11IIllI("\143\52\10\206\215\68\205\175",203),Placeholder=l11IIllI("\61\190\41\106\224\199\40\58\224\226\235",15)});
local llI1l1llIl=llIII1Il1lll:Toggle({Name=l11IIllI("\46\1\148\129\97\61\209\232",184),Description=l11IIllI("\215\206\158\255\63\40\119\252\228\75\99\128\84\190\168\176\101\93\230\134\78\249\170\66\78\212\226\57\8\158\56\3\214\229\118\25\217\218\151\196\195\115\82\224\130\1\141\245\86\63\199\163\110\77\70\173\185\242\132\80\8\188\14\105\166\207\64\50\226\254\228\115\58\139\187\153\179\59\187",115),Flag=l11IIllI("\47\148\170\175\184",107),Callback=function(lllIl1lII) 
if not lllIl1lII then 
for lllI1lI1,lI1IIlII11l1 in pairs(_G.__nocEspLabels or {}) do 
lI1IIlII11l1:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


llI1l1llIl:Slider({Name=l11IIllI("\193\12\43\65\225\241\38\16\207\234\120\219",150),Flag=l11IIllI("\72\115\205\222\55\2\228\115",26),Min=50,Max=5000,Default=800,Increment=50,Suffix=l11IIllI("\217\163\110\165\43\161",108)});
llI1l1llIl:Slider({Name=l11IIllI("\65\25\192\147\118\18\220\48\48",81),Flag=l11IIllI("\198\52\38\166\71\148",105),Min=10,Max=300,Default=150,Increment=10});
llI1l1llIl:ColorPicker({Name=l11IIllI("\192\194\207\75\33\144\190\119\92",71),Flag=l11IIllI("\16\18\127\184\157\35\45\250",183),Default=Color3.fromRGB(255,214,90)});
llI1l1llIl:Toggle({Name=l11IIllI("\60\80\174\147\106\83\193\6\210\11\55\197\226\6\30\28",74),Flag=l11IIllI("\1\44\147\199\40\21\19\234",131)});
llI1l1llIl:Toggle({Name=l11IIllI("\164\141\110\107\241\140\91\123\211\91\32\241\204",40),Flag=l11IIllI("\66\201\190\65\65\30\111\151\174\166\101",224),Default=true});
local l1IllIll1IIll={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local l11l11l11I1={};
_G.__nocEspLabels=l11l11l11I1;
local function ll1Il1lI11II(llIl1111Il) 
local lIlIl11llI1=l1IIII1I1l1I1(l11IIllI("\8\142\182\140\180\38\169\206\32\56\182\195",107),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=llIl1111Il,Parent=lI1111II.Gui});
local l1lIIllI=l1IIII1I1l1I1(l11IIllI("\241\212\199\63\238\126\80\157\162",103),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lIlIl11llI1});
return lIlIl11llI1,l1lIIllI end;

task.spawn(function() 
while lI1111II.Window == lI1llIIIl1 do 
if llll1IlIIl11.espOn then 
local l1lIl1II={};
for l11lllIl in string.gmatch(string.lower(llll1IlIIl11.espNames or l11IIllI("",134)),l11IIllI("\233\32\89\136\151",146)) do 
l11lllIl=l11lllIl:gsub(l11IIllI("\73\91\194\142",101),l11IIllI("",194)):gsub(l11IIllI("\55\173\190\17",50),l11IIllI("",223));
if l11lllIl ~= l11IIllI("",195) then 
table.insert(l1lIl1II,l11lllIl) end end;


local lI111IlII1=lllIIlIlIIl();
local lI1l111IIl={};
if lI111IlII1 and ((# l1lIl1II) > 0) then 
local l11Illl1lI=(l1l1lI11.espColor and l1l1lI11.espColor:GetColor()) or Color3.new(1,1,0);
local lI1II11IlI=0;
for llll1lII,l1llll11ll in ipairs(workspace:GetDescendants()) do 
if lI1II11IlI >= (llll1IlIIl11.espMax or 150) then 
break end;

if (l1llll11ll:IsA(l11IIllI("\69\15\50\48\11\206\204\71",117)) or l1llll11ll:IsA(l11IIllI("\137\112\95\68\169",214))) and (not l1IllIl1Ill1:GetPlayerFromCharacter(l1llll11ll)) then 
local lll1Il1IIIII1=string.lower(l1llll11ll.Name);
for lllll11I1I,lI11II1I1lI in ipairs(l1lIl1II) do 
if string.find(lll1Il1IIIII1,lI11II1I1lI,1,true) then 
local l1Il11lIIl1lI=(l1llll11ll:IsA(l11IIllI("\51\235\222\80\200",221)) and (l1llll11ll.PrimaryPart or l1llll11ll:FindFirstChildWhichIsA(l11IIllI("\53\139\237\71\73\192\186\87",176)))) or l1llll11ll;
local l11l1llIll1=l1Il11lIIl1lI and l1Il11lIIl1lI:FindFirstAncestorOfClass(l11IIllI("\249\0\15\20\153",166));
if l1Il11lIIl1lI and (not (l11l1llIll1 and l1IllIl1Ill1:GetPlayerFromCharacter(l11l1llIll1))) then 
local lllII1111=(l1Il11lIIl1lI.Position - lI111IlII1.Position).Magnitude;
if lllII1111 <= (llll1IlIIl11.espRange or 800) then 
lI1II11IlI=lI1II11IlI + 1;
lI1l111IIl[l1Il11lIIl1lI]=true;
local l1l1Ill1ll=l11l11l11I1[l1Il11lIIl1lI];
if not l1l1Ill1ll then 
local l1I1ll1l111I1,lll1l1ll=ll1Il1lI11II(l1Il11lIIl1lI);
l1l1Ill1ll={bb=l1I1ll1l111I1,t=lll1l1ll};
l11l11l11I1[l1Il11lIIl1lI]=l1l1Ill1ll end;

l1l1Ill1ll.t.TextColor3=(llll1IlIIl11.espMulti and l1IllIll1IIll[((lllll11I1I - 1) % (# l1IllIll1IIll)) + 1]) or l11Illl1lI;
l1l1Ill1ll.t.Text=((llll1IlIIl11.espShowDist == false) and l1llll11ll.Name) or string.format(l11IIllI("\47\212\186\226\161\169\45\24\233",43),l1llll11ll.Name,math.floor(lllII1111)) end end;


break end end end end end;





for llIlI1III1,lI1l11lI1II in pairs(l11l11l11I1) do 
if not lI1l111IIl[llIlI1III1] then 
lI1l11lI1II.bb:Destroy();
l11l11l11I1[llIlI1III1]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lIllI1lll1,llllIl111II in pairs(l11l11l11I1) do 
llllIl111II.bb:Destroy() end end) end;








do 
local l1llllII=game:GetService(l11IIllI("\66\70\1\110\184\168\187\90\100\215\239\84\91\232\102\29\227\218\113",243));
local ll1llllI11lI=l111lIll:Section(l11IIllI("\169\190\0\120\178\217\149\102\121\184\152\84\99\235",3));
local lIIll1ll11=ll1llllI11lI:Paragraph(l11IIllI("\132\8\122\13\55\170\58\83\228\134\38\94",235),l11IIllI("",3));
local lI1IlI11,lll111lI111I1,l1I1Il11I1,l1l111IllI1={},false,0,{};
local l11lIlII11=lI1111II.Folder .. (l11IIllI("\124\250\231\88\100\179\225\34",153) .. (tostring(game.PlaceId) .. l11IIllI("\244\253\217\31\40",251)));
local function l1111IIIllIII(lllIl111) 
local l1lll11I=l11I1II1I1:FindFirstChildOfClass(l11IIllI("\71\105\128\133\20\58\213\221\174",200));
if not l1lll11I then 
return nil end;

for l1lllI1Il,ll1llIlII1 in ipairs(l1lll11I:GetGuiObjectsAtPosition(lllIl111.X,lllIl111.Y)) do 
if ll1llIlII1:IsA(l11IIllI("\242\212\38\249\199\123\118\167\144",119)) and (not ll1llIlII1:IsDescendantOf(lI1111II.Gui)) then 
return ll1llIlII1 end end end;



local function lIlI1111II1(lIllIlIl1I1I) 
local lIllI1III={};
local l1IIIl1lll=lIllIlIl1I1I;
local lII1l1lI=l11I1II1I1:FindFirstChildOfClass(l11IIllI("\34\210\212\108\25\197\228\60\212",82));
while l1IIIl1lll and (l1IIIl1lll ~= lII1l1lI) do 
table.insert(lIllI1III,1,l1IIIl1lll.Name);
l1IIIl1lll=l1IIIl1lll.Parent end;

return table.concat(lIllI1III,l11IIllI("\129",206)) end;

local function lllIl1Il1llI(llIllll11I) 
local lIIII1I1l=l11I1II1I1:FindFirstChildOfClass(l11IIllI("\174\29\129\157\73\117\236\135\76",175));
for lI1lI1II in string.gmatch(llIllll11I,l11IIllI("\33\169\229\77\13",91)) do 
lIIII1I1l=lIIII1I1l and lIIII1I1l:FindFirstChild(lI1lI1II) end;

return lIIII1I1l end;

local function lI11IlI1(ll11l1II) 
if getconnections then 
for ll11IIl11Ill1,ll1IlllIlI in ipairs({l11IIllI("\31\178\52\109\186\134\63\55\225",15),l11IIllI("\144\191\24\47\3\30\166\50\118\161\139\116\111\235\250\250\6",234),l11IIllI("\164\79\159\179\58\128\243\62\21\166\190\58\75\114\158\170",124)}) do 
local l1lIIIIIl=getconnections(ll11l1II[ll1IlllIlI]);
if (# l1lIIIIIl) > 0 then 
for l11IlII1,llIl1l1lIlI in ipairs(l1lIIIIIl) do 
pcall(function() 
llIl1l1lIlI:Fire() end) end;


return  end end end end;




local function ll111IlI() 
lll111lI111I1=false;
for l1l1IllIIl,l1llllIll in ipairs(l1l111IllI1) do 
l1llllIll:Disconnect() end;

l1l111IllI1={};
lI1111II:WriteJSON(l11lIlII11,lI1IlI11);
lIIll1ll11:Set((# lI1IlI11) .. l11IIllI("\124\91\156\166\31\69\201\159\150\20\9\169\146\89\86",1),l11IIllI("\169\22\60\245\194\25\62\67\134\239\39\82\132\154\215\20\11\170\159\46\22\253\73\44\68\13\134\250\49\24\30\163\238\56\74\194\243\119\152\165\96\1",219)) end;

ll1llllI11lI:Button({Name=l11IIllI("\216\66\121\207\228\109\168\211\36\76\247\133\77",171),Action=l11IIllI("\30\93\155",17),Callback=function() 
if lll111lI111I1 then 
ll111IlI();
return  end;

lI1IlI11,lll111lI111I1,l1I1Il11I1={},true,os.clock();
lIIll1ll11:Set(l11IIllI("\12\113\232\97\8\226\212\115\3\145\117\111",62),l11IIllI("\115\219\190\50\78\16\117\182\231\183\100\120\213\247\76\107\183\101\12\162\201\115\13\48\36\101\202\217\72\123\252\200\83\251\158\18\91\244\155\92\85\81\17\77\230\217\43\22\215\29\118\199\247\1\44\204\217\192\111",224));
table.insert(l1l111IllI1,l1111lIIlIIl.InputBegan:Connect(function(lIII1IIIII1) 
local ll1111I1IIIIl=os.clock() - l1I1Il11I1;
if lIII1IIIII1.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lI1IlI11,{t=ll1111I1IIIIl,key=lIII1IIIII1.KeyCode.Name}) elseif (lIII1IIIII1.UserInputType == Enum.UserInputType.Touch) or (lIII1IIIII1.UserInputType == Enum.UserInputType.MouseButton1) then 

local l1I11ll11=l1111IIIllIII(Vector2.new(lIII1IIIII1.Position.X,lIII1IIIII1.Position.Y));
if l1I11ll11 then 
table.insert(lI1IlI11,{t=ll1111I1IIIIl,button=lIlI1111II1(l1I11ll11),label=(l1I11ll11:IsA(l11IIllI("\184\253\32\103\253\179\109\73\76\169",177)) and l1I11ll11.Text) or l1I11ll11.Name}) end end;


lIIll1ll11:Set(l11IIllI("\135\164\140\116\96\203\139\70\121\191\46\106\172",23) .. ((# lI1IlI11) .. l11IIllI("\132\12\111\100\149\139",182)),l11IIllI("\186\85\122\133\102\53\243\196\133\250\113\36\12\254\231\77\62\211\242\112\234\224\100\84\233\139\239",77)) end)) end});


local lIlIIlIl=false;
local lIIl1lIl11Il=ll1llllI11lI:Toggle({Name=l11IIllI("\204\116\240\168\109\94",207),Description=l11IIllI("\174\152\10\151\233\6\100\210\177\109\27\76\164\187\231\203\78\108\176\27\111\166\158\109\51\224\226\255\50\104\146\188\119\184\46\238\246\41\18\173\132\13\126\113\137\153\12\100\231\215\27\49\68\223",158),Flag=l11IIllI("\32\193\126\94\153\156\15\151\235",122),Callback=function(lI1IIlI1l1) 
if (not lI1IIlI1l1) or lIlIIlIl then 
return  end;

if (# lI1IlI11) == 0 then 
lI1IlI11=lI1111II:ReadJSON(l11lIlII11) or {} end;

if (# lI1IlI11) == 0 then 
lI1111II:Notify({Title=l11IIllI("\252\120\3\201\48",100),Content=l11IIllI("\191\165\30\35\228\200\227\55\18\147\148\54\78\152\195\239\20\2\190\136\40",218),Type=l11IIllI("\240\123\28\220\224\127\31",64)});
l1l1lI11.macroPlay:Set(false);
return  end;

lIlIIlIl=true;
task.spawn(function() 
repeat 
local lI1lIl1l1l=os.clock();
for llIII1II1Il1,llIll1Ill1 in ipairs(lI1IlI11) do 
if not llll1IlIIl11.macroPlay then 
break end;

local lII11I111lIlI=llIll1Ill1.t / ((llll1IlIIl11.macroSpeed or 100) / 100);
while llll1IlIIl11.macroPlay and ((os.clock() - lI1lIl1l1l) < lII11I111lIlI) do 
task.wait() end;

if llIll1Ill1.key and Enum.KeyCode[llIll1Ill1.key] then 
pcall(function() 
l1llllII:SendKeyEvent(true,Enum.KeyCode[llIll1Ill1.key],false,game);
task.wait(0.05);
l1llllII:SendKeyEvent(false,Enum.KeyCode[llIll1Ill1.key],false,game) end) elseif llIll1Ill1.button then 


local lI11IlII=lllIl1Il1llI(llIll1Ill1.button);
if lI11IlII then 
lI11IlI1(lI11IlII) end end;


lIIll1ll11:Set(l11IIllI("\252\164\32\88\157\142\50\76\146\193\77\204\82\188\182\109\78\145",255) .. (llIII1II1Il1 .. (l11IIllI("\184",229) .. (# lI1IlI11))),(llIll1Ill1.label or llIll1Ill1.key) or l11IIllI("",99)) end;


local lI1l1II1=os.clock() + math.max(llll1IlIIl11.macroGap or 0,0.3);
while llll1IlIIl11.macroPlay and (os.clock() < lI1l1II1) do 
task.wait(0.1) end until (not llll1IlIIl11.macroPlay) or (not llll1IlIIl11.macroLoop);


lIlIIlIl=false;
if l1l1lI11.macroPlay and llll1IlIIl11.macroPlay then 
l1l1lI11.macroPlay:Set(false) end;

lIIll1ll11:Set((# lI1IlI11) .. l11IIllI("\206\183\47\155\250\37",142),l11IIllI("\21\48\225\224\64\97\130\254\126\228\151\113\81\228\140\237",152)) end) end}):Panel();


lIIl1lIl11Il:Toggle({Name=l11IIllI("\219\234\14\12\209\186\119\88\43\187\215",72),Flag=l11IIllI("\234\244\50\62\142\148\141\183\39",88),Default=true});
lIIl1lIl11Il:Slider({Name=l11IIllI("\246\26\107\109\132\129\85\55\254\193\94\58",182),Flag=l11IIllI("\211\80\195\86\131\148\27\87\128\149",239),Min=25,Max=400,Default=100,Increment=25,Suffix=l11IIllI("\209",230)});
lIIl1lIl11Il:Slider({Name=l11IIllI("\35\62\147\170\63\28\19\244\255\50\4\144\234\118\215\188\103",131),Flag=l11IIllI("\103\198\249\82\121\206\105\12",43),Min=0,Max=60,Default=0,Suffix=l11IIllI("\247\182",8)});
local lIlIIIl1=lI1111II:ReadJSON(l11lIlII11);
if (type(lIlIIIl1) == l11IIllI("\102\191\247\89\57",50)) and ((# lIlIIIl1) > 0) then 
lI1IlI11=lIlIIIl1;
lIIll1ll11:Set((# lI1IlI11) .. l11IIllI("\108\75\140\150\47\85\217\238\226\17\19\175\230\106\77\207\252\220\0\42\156\150\14\12\30\146",17),l11IIllI("\56\121\168\179\109\35\233\209\194\62\118\159\73\204\176\40\146\168\33\23\225",49)) end;

if (makefolder and isfolder) and lI1111II.CanSave then 
pcall(function() 
if not isfolder(lI1111II.Folder .. l11IIllI("\130\237\92\111\164\131\112",154)) then 
makefolder(lI1111II.Folder .. l11IIllI("\165\74\123\195\228\102\251",171)) end end) end end;









do 
local lIl1IIl11Illl=l111lIll:Section(l11IIllI("\67\243\157\81\102\227\156\19\70\89\84\94\245\203",192));
lIl1IIl11Illl:Input({Name=l11IIllI("\211\218\97\2\210\54\44\131\239\101\70",99),Flag=l11IIllI("\207\161\78\94\110\189\178",213),Placeholder=l11IIllI("\129\84\158\176\44\248\169\101\5\160\163\104\96\111\141\234\26\63\247\127\174\34\95\213\134\60\66\147\240\226\18\7\230\238\36\14",124)});
lIl1IIl11Illl:Toggle({Name=l11IIllI("\179\230\104\7\166\165\106\98\125\185\163\24\34",161),Flag=l11IIllI("\31\113\190\174\160\118\109\200",5),Default=true});
local llIl11I1ll=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function l1l1lIlllII1(llIllII1II1l) 
local llII111l111Il=llll1IlIIl11.hookUrl or l11IIllI("",141);
if (not llIl11I1ll) or (not llII111l111Il:match(l11IIllI("\125\175\162\31\214\31\120\242\83\83\237\148\106\120\212\167\247\62\53\152\185\110\182\104\226\219\23\30\240\199\9\116\44\144\147\41\46\227\205\86\47\7",233))) then 
return false end;

local lI1lIl111=pcall(llIl11I1ll,{Url=llII111l111Il,Method=l11IIllI("\100\64\192\174",211),Headers={[l11IIllI("\20\42\207\200\84\102\166\197\83\227\158\87",136)]=l11IIllI("\118\14\193\201\34\220\207\119\87\171\148\90\142\147\79\117",101)},Body=lIlI1l1l:JSONEncode({username=l11IIllI("\82\39\235\215\122\36\231\232",65),content=llIllII1II1l})});





return lI1lIl111 end;

lIl1IIl11Illl:Button({Name=l11IIllI("\145\107\75\225\204\179\182\170\89",226),Action=l11IIllI("\122\145\185\17",141),Callback=function() 
lI1111II:Notify({Title=l11IIllI("\133\0\67\136\128\143\109",20),Content=(l1l1lIlllII1(l11IIllI("\192\114\64\69\66\168\176\173\88\50\147\169\22\120\198\69\38\190\51\135\243\58\99",2) .. lIlIII111II) and l11IIllI("\237\209\69\218\244\198\158\21\97\188\144\193\124\119\160\150\14\103\243\95\36\248\200\97\186",222)) or l11IIllI("\112\88\83\247\210\18\85\153\76\107\189\253\91\104\185\254\203\34\53\128\6\152\170\56\220\255\45\1\167\185\102\102\51\130\148\55\120",249),Type=l11IIllI("\110\244\136\93",192)}) end});

lIlIl1IlI(lllIIl1lllI1.ErrorMessageChanged:Connect(function(lI1I1I11I) 
if (llll1IlIIl11.hookKick and lI1I1I11I) and (lI1I1I11I ~= l11IIllI("",113)) then 
l1l1lIlllII1(l11IIllI("\0\180\165\74\116\168\19\125\164\83\254\195\24\34\134\21\102\187\241\21\58\229\236\196\125",194) .. (lIlIII111II .. (l11IIllI("\137\151",121) .. tostring(lI1I1I11I)))) end end)) end;












do 
local l1l1l1IIl1I1=lI1llIIIl1:Tab({Name=l11IIllI("\64\178\180\13\51\238",217),Icon=lI1111II.IconIds.globe,Hint=l11IIllI("",163)});
local llIIllll11lI=l1l1l1IIl1I1:Section(l11IIllI("",165));


local lIIIllI1Ill1=l1l1l1IIl1I1:Section(l11IIllI("\54\132\247\79\120\213\161\76\89\86",176));
local llIIlIlll={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[l11IIllI("\179\132\111\127\180\200\0",40)]=507776043,[l11IIllI("\135\70\88\232\227\108\81",9)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[l11IIllI("\93\81\148\147\10\210\164",140)]=182436842,[l11IIllI("\168\249\54\112\218\230\42",177)]=182436935}};



local llI11I1l;
local function ll1IlI1lllI1() 
if llI11I1l then 
llI11I1l:Stop(0.2);
llI11I1l=nil end end;


local function llIllIlIlIII1(l1llllll1lIII,lI1111l1llI) 
local l1l1lIlIIIlII=ll1IlII111();
if not l1l1lIlIIIlII then 
return false end;

ll1IlI1lllI1();
local lll1lIlll1II=l1l1lIlIIIlII:FindFirstChildOfClass(l11IIllI("\149\97\98\124\180\188\10\38",198)) or l1l1lIlIIIlII;
local lIlIlIII1=Instance.new(l11IIllI("\159\63\169\233\45\19\162\189\107",143));
lIlIlIII1.AnimationId=l11IIllI("\15\18\181\157\117\79\214\82\203\10\127\202\163",74) .. tostring(l1llllll1lIII);
local lIlI11l1II1l,lIIIIl11I1I1=pcall(lll1lIlll1II.LoadAnimation,lll1lIlll1II,lIlIlIII1);
if (not lIlI11l1II1l) or (not lIIIIl11I1I1) then 
lI1111II:Notify({Title=l11IIllI("\64\199\153\70\78\73\160\75\247",212),Content=l11IIllI("\90\188\139\113\180\145\94\98\250\159\69\76\164\81\14\224\209\49\22\145\10\71\212\187\75\33\192\209\155\32\48\51\87\155\191\23\212\243\56\10\197\191\114\113\78\173\224",173),Type=l11IIllI("\226\224\221\53\59\129\69",87)});
return false end;

lIIIIl11I1I1.Priority=Enum.AnimationPriority.Action;
lIIIIl11I1I1.Looped=lI1111l1llI;
lIIIIl11I1I1:Play(0.15,1,(llll1IlIIl11.animPlaySpeed or 100) / 100);
llI11I1l=lIIIIl11I1I1;
return true end;

function lII1lll1lIII(ll11Ill1IIlIl) 
local ll1lIll1lIl=ll1IlII111();
local lI111l1l11=((ll1lIll1lIl and (ll1lIll1lIl.RigType == Enum.HumanoidRigType.R6)) and l11IIllI("\216\17",171)) or l11IIllI("\206\217\29",193);
local llIII1I11I=llIIlIlll[lI111l1l11][ll11Ill1IIlIl];
if llIII1I11I then 
llIllIlIlIII1(llIII1I11I,llll1IlIIl11.emoteLoop or (ll11Ill1IIlIl:find(l11IIllI("\201\129\51\15\211",186)) ~= nil)) end end;



local lIlIllllI=lIIIllI1Ill1:Custom();
l1IIII1I1l1I1(l11IIllI("\40\57\138\142\111\88\255\71\219\1\48\145",74),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIllllI});
for l1I11III11,ll1l1lIl11l1 in ipairs({l11IIllI("\14\17\204\213",204),l11IIllI("\130\113\188\27\104",242),l11IIllI("\103\151\254\228\23",54),l11IIllI("\130\133\14\249\130",174),l11IIllI("\106\149\164\6\145",141),l11IIllI("\222\54\4\211\227\57\138",187),l11IIllI("\133\8\94\136\138\221\58",20),l11IIllI("\39\219\196\193",102)}) do 
local l1lIIlll1l=l1IIII1I1l1I1(l11IIllI("\97\68\183\79\112\250\246\60\17\159",247),{Text=ll1l1lIl11l1,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=l1I11III11,Parent=lIlIllllI});
lIll1I11ll1(l1lIIlll1l,l11IIllI("\144\127\182\30\123\165\172\156\115\116\238\243\74\115\225\53",242),((ll1l1lIl11l1 == l11IIllI("\167\187\60\74",19)) and l11IIllI("\215\127\243\161\120",207)) or l11IIllI("\45\1\153\8\123\197\248",30));
lIll1I11ll1(l1lIIlll1l,l11IIllI("\202\49\179\58\121\169\145\50\86\204",254),((ll1l1lIl11l1 == l11IIllI("\141\37\175\244",143)) and l11IIllI("\109\177\152\33\129\152\84",157)) or l11IIllI("\208\58\3\21",150));
l11I1IIlI1l1l(l1lIIlll1l,10);
lI1111II.Stroke(l1lIIlll1l);
local l111llIIIl=l1IIII1I1l1I1(l11IIllI("\139\221\88\237\155\106\88",190),{Parent=l1lIIlll1l});
l1lIIlll1l.MouseButton1Click:Connect(function() 
lI1111II.Press(l111llIIIl);
if ll1l1lIl11l1 == l11IIllI("\226\109\15\203",100) then 
ll1IlI1lllI1() else 

lII1lll1lIII(ll1l1lIl11l1) end end) end;



lIIIllI1Ill1:Slider({Name=l11IIllI("\116\79\166\86\83\251\235\39\16\209\19\20\201\226\79",247),Flag=l11IIllI("\37\17\170\199\45\117\102\154\169\7\47\245\194",163),Min=25,Max=300,Default=100,Increment=5,Suffix=l11IIllI("\27",94),Callback=function(l1l1lI11lll11) 
if llI11I1l then 
llI11I1l:AdjustSpeed(l1l1lI11lll11 / 100) end end});


lIIIllI1Ill1:Toggle({Name=l11IIllI("\225\10\26\165\156\0\11\108\147\208\4\92\235\211\69\195",146),Description=l11IIllI("\31\121\78\131\230\45\144\233\116\14\221\179\96\104\99\186\165\9\122\1\37\233\59\83\171\145\99\75\142\185\254\12\15\215\189\113\74\210",123),Flag=l11IIllI("\168\174\99\77\236\86\201\26\14\135\253\4\25\24",92),Default=true});
lIIIllI1Ill1:Toggle({Name=l11IIllI("\34\219\229\85\148\181\125\68\3\123\162",205),Flag=l11IIllI("\17\194\196\197\208\228\106\91\142",102)});

local lIIII11llI1={l11IIllI("\181\79\115\192",194),l11IIllI("\215\250\56\34\149",88),l11IIllI("\89\191\143\85\116",59),l11IIllI("\82\240\117\35\228",79),l11IIllI("\199\6\24\168\163",73),l11IIllI("\72\25\214\208\122\70\139",81),l11IIllI("\16\238\229\242\48\104\214",70)};
local lII1llIlIII=lIIIllI1Ill1:Toggle({Name=l11IIllI("\113\98\252\142\72\9\84\92\71\229\213",211),Flag=l11IIllI("\20\180\207\15\122\78\150\153\43\47",164),Callback=function(lI1lllIlI1l) 
if not lI1lllIlI1l then 
ll1IlI1lllI1();
return  end;

task.spawn(function() 
local lI1l1ll11ll=1;
while llll1IlIIl11.emoteCombo and (lI1111II.Window == lI1llIIIl1) do 
local l1IlI1lllll=((lI1l1ll11ll == 1) and (llll1IlIIl11.comboFirst or l11IIllI("\57\213\252\64",205))) or (llll1IlIIl11.comboThen or l11IIllI("\125\113\180\243\106",172));
local lll11IlI=ll1IlII111();
local l1l11lll1=((lll11IlI and (lll11IlI.RigType == Enum.HumanoidRigType.R6)) and l11IIllI("\172\194",158)) or l11IIllI("\120\182\143",11);
if llIllIlIlIII1(llIIlIlll[l1l11lll1][l1IlI1lllll],false) and llI11I1l then 
local l11lIIIlI1=llI11I1l.Length;
if l11lIIIlI1 == 0 then 
task.wait(0.3);
l11lIIIlI1=(llI11I1l and llI11I1l.Length) or 2 end;

task.wait(math.clamp(l11lIIIlI1 / ((llll1IlIIl11.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lI1l1ll11ll=((lI1l1ll11ll == 1) and 2) or 1 end end) end}):Panel();



lII1llIlIII:Chips({Name=l11IIllI("\239\137\88\115\235",60),Flag=l11IIllI("\103\80\238\136\82\159\174\81\73\195",227),Options=lIIII11llI1,Default=l11IIllI("\233\37\12\144",29)});
lII1llIlIII:Chips({Name=l11IIllI("\154\140\30\240",174),Flag=l11IIllI("\151\64\70\83\90\124\237\209\16",230),Options=lIIII11llI1,Default=l11IIllI("\241\192\33\216\215",119)});

local l1IIl11llll1I;
lIIIllI1Ill1:Toggle({Name=l11IIllI("\145\199\7\45\152\215\5\6",129),Flag=l11IIllI("\228\239\37\14\136\3\10\193",28),Callback=function(lI11lIl1lI1II) 
if (not lI11lIl1lI1II) and l1IIl11llll1I then 
l1IIl11llll1I.AutoRotate=true;
l1IIl11llll1I=nil end end});


lIlIl1IlI(lIlII1Il1111.Heartbeat:Connect(function() 
if not llll1IlIIl11.moonwalk then 
return  end;

local llI1lIl1,lI11IlI1111Il=ll1IlII111(),lllIIlIlIIl();
if ((((not llI1lIl1) or (not lI11IlI1111Il)) or llI1lIl1.SeatPart) or llll1IlIIl11.fly) or llll1IlIIl11.shiftLock then 
return  end;

l1IIl11llll1I=llI1lIl1;
llI1lIl1.AutoRotate=false;
local lIIIllIlIIl=llI1lIl1.MoveDirection;
if lIIIllIlIIl.Magnitude > 0.1 then 

local lIIll1lI11=- Vector3.new(lIIIllIlIIl.X,0,lIIIllIlIIl.Z).Unit;
local lI11lI1llII=lI11IlI1111Il.CFrame;
lI11IlI1111Il.CFrame=CFrame.new(lI11lI1llII.Position) * lI11lI1llII.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lIIll1lI11).Rotation,0.35) end end));


local l1Il1ll1IIlll=lIIIllI1Ill1:Input({Name=l11IIllI("\176\55\73\150\254\249\16\27\167\224\67\100",36),Placeholder=l11IIllI("\150\36\71\226\137\52\74\239\254\230\65\29\159\161\127\73\51\179\193\28\105\152\252",16),Numeric=true});
lIIIllI1Ill1:Toggle({Name=l11IIllI("\73\126\112\155\226\22\38",199),Flag=l11IIllI("\44\206\116\65\186\163\12\134",122),Default=true});
lIIIllI1Ill1:Button({Name=l11IIllI("\254\232\122\199\234\119\67\228\121\174\191\184\122\102",206),Description=l11IIllI("\243\43\55\146\85\204\171\41\220\231\38\67\182\185\124\127\51\180\174\26\36\253\49\185\41\74\214\211\22\82\217\245\226\20\86\191\169\44\64\216\252\197\9\39\138\150\15\2\1\215\159\52\3\206\146\95\197\191\56\251\45\48\249\146\145\39\68\154\211\5",105),Action=l11IIllI("\119\34\192\204",85),Callback=function() 
local llII1llI=tostring(l1Il1ll1IIlll:Get()):gsub(l11IIllI("\34\42",117),l11IIllI("",196));
if llII1llI ~= l11IIllI("",40) then 
llIllIlIlIII1(llII1llI,llll1IlIIl11.animLoop ~= false) end end});


lIlIl1IlI(lIlII1Il1111.Heartbeat:Connect(function() 
if llI11I1l and llll1IlIIl11.animStopOnMove then 
local l11I1llIlI=ll1IlII111();
if l11I1llIlI and (l11I1llIlI.MoveDirection.Magnitude > 0.1) then 
ll1IlI1lllI1() end end end));



lIlIl1IlI(l11I1II1I1.CharacterAdded:Connect(function() 
llI11I1l=nil end));



local llII1I11=l1l1l1IIl1I1:Section(l11IIllI("\215\129\178\176",245));

local lIllII1l1l1Il={Wave={l11IIllI("\208\244\39\41",88),0.45},Point={l11IIllI("\254\235\114\208\190",206),0.6},Cheer={l11IIllI("\190\152\40\25\244",202),0.5},Dance={l11IIllI("\202\53\4\230\113",45),1.2},[l11IIllI("\42\37\181\29\111\246\223",14)]={l11IIllI("\170\85\100\198\81\112\162",77),0.9}};
local l1l1I1l1Il=0;
local llIIl111II1I=llII1I11:Toggle({Name=l11IIllI("\232\179\53\81\134\146\123\82\154\146\234",255),Description=l11IIllI("\246\43\22\145\23\64\217\244\82\60\129\214\211\46\44\114\77\128\175\23\212\227\36\2\219\178\49\104\66\187\227\2\48\13\55\180\48\105\175\149\107\14\237\252\240\10\94\146\238\103\94\36\160\197\21",29),Flag=l11IIllI("\90\58\237\198\117\243\25\34\32\242",97),Callback=function(l111lll1l) 
l1l1I1l1Il=l1l1I1l1Il + 1;
local l1lIll1l=l1l1I1l1Il;
if not l111lll1l then 
if llll1IlIIl11.poseName and (llll1IlIIl11.poseName ~= l11IIllI("\93\161\57\188\223\40\9",126)) then 
ll1IlI1lllI1() end;

return  end;

local lIlll1III=lIllII1l1l1Il[llll1IlIIl11.poseName or l11IIllI("\25\98\88\130\163\55\140",123)];
if lIlll1III then 
local ll1IlllIl=ll1IlII111();
local llI111I1ll11I=((ll1IlllIl and (ll1IlllIl.RigType == Enum.HumanoidRigType.R6)) and l11IIllI("\252\178",206)) or l11IIllI("\86\14\182",227);
if llIllIlIlIII1(llIIlIlll[llI111I1ll11I][lIlll1III[1]],true) and llI11I1l then 
local l11IllIllI1I=llI11I1l;
task.wait(0.05);
pcall(function() 
l11IllIllI1I.TimePosition=math.min(lIlll1III[2],math.max(l11IllIllI1I.Length - 0.05,0)) end) end end;



local llI1l1I11ll=llll1IlIIl11.poseHold or 0;
if llI1l1I11ll > 0 then 
task.delay(llI1l1I11ll,function() 
if ((l1l1I1l1Il == l1lIll1l) and llll1IlIIl11.freezePose) and l1l1lI11.freezePose then 
l1l1lI11.freezePose:Set(false) end end) end end}):Panel();




llIIl111II1I:Chips({Name=l11IIllI("\141\191\30\57",234),Flag=l11IIllI("\110\187\56\171\244\39\16\184",126),Options={l11IIllI("\13\225\216\183\49\94\132",237),l11IIllI("\185\96\230\145",191),l11IIllI("\169\191\115\190\59",108),l11IIllI("\138\168\111\69\205",92),l11IIllI("\221\209\20\19\138",12),l11IIllI("\248\169\102\64\234\54\251",225)},Default=l11IIllI("\141\145\9\236\143\88\121",174),Callback=function() 
if llll1IlIIl11.freezePose and l1l1lI11.freezePose then 
l1l1lI11.freezePose:Set(false);
l1l1lI11.freezePose:Set(true) end end});


llIIl111II1I:Slider({Name=l11IIllI("\9\134\220\15\79\27\230\150",148),Flag=l11IIllI("\62\251\217\160\28\95\156\175",237),Min=0,Max=120,Default=0,Increment=5,Suffix=l11IIllI("\49\202",196)});
task.spawn(function() 
local l1I11lII11I=false;
while lI1111II.Window == lI1llIIIl1 do 
local lllII11IIIllI=ll1IlII111();
local lII11lI1I1I1=lllII11IIIllI and lllII11IIIllI:FindFirstChildOfClass(l11IIllI("\143\15\153\249\61\99\212\176",159));
if lII11lI1I1I1 and (llll1IlIIl11.freezePose or l1I11lII11I) then 
for lIl11Ill,l1lIllI1ll1 in ipairs(lII11lI1I1I1:GetPlayingAnimationTracks()) do 
l1lIllI1ll1:AdjustSpeed((llll1IlIIl11.freezePose and 0) or 1) end;

l1I11lII11I=llll1IlIIl11.freezePose == true end;

task.wait(0.1) end end);




local l1lIIll1llll=l1l1l1IIl1I1:Section(l11IIllI("\74\203\245\121\247",189));
l1lIIll1llll:Button({Name=l11IIllI("\82\116\148\149\1\104\243\196\171\122\90\157\166\61\75",200),Description=l11IIllI("\234\1\41\129\255\71\22\15\232\146\36\76\194\227\76\218\242\119\187\85\101\184\182\155\61\114\204\255\77\108\242\101\41\174\196\113\76\40\61\58\200\160\21\123\190\137\113\243\210\74\93\240\220\80\66\164\88\16\236\208\42\19\132\21\66\199\241\12",130),Action=l11IIllI("\187\133\30\135\234",158),Callback=function() 
local lIIllI1lI1,ll11lIlIIlIl=l11I1II1I1.Character,l11I1II1I1:FindFirstChildOfClass(l11IIllI("\129\70\85\224\246\45\1\150",9));
if (not lIIllI1lI1) or (not ll11lIlIIlIl) then 
return  end;

local lII1lII1l1l=0;
for l1llI1l11lllI,lIl11lIl in ipairs(ll11lIlIIlIl:GetChildren()) do 
if lIl11lIl:IsA(l11IIllI("\222\72\117\204",171)) then 
lIl11lIl.Parent=lIIllI1lI1;
lII1lII1l1l=lII1lII1l1l + 1 end end;


lI1111II:Notify({Title=l11IIllI("\218\78\223\184\111",223),Content=lII1lII1l1l .. l11IIllI("\14\128\165\10\152\227\112\14\198\171\120\117\91\186\170\77",141)}) end});

l1lIIll1llll:Button({Name=l11IIllI("\7\75\133\197\255\16\1\175\141\36\91\194\69\217",37),Action=l11IIllI("\97\129\142\128\0\1\181",38),Callback=function() 
local llIIll1IllIll=ll1IlII111();
if llIIll1IllIll then 
llIIll1IllIll:UnequipTools() end end});




local ll1l111ll1IlI=l1l1l1IIl1I1:Section(l11IIllI("\125\172\155\1",157));
local lI11lIIll1IlI=ll1l111ll1IlI:Input({Name=l11IIllI("\105\122\208\185\124\94\66",195),Placeholder=l11IIllI("\234\72\208\65\204\180\4\95\128\133\151\98\12\184\210\76\97\129\67\53\229",239)});
local ll1Il1l1I11I=0;
local l1IlIIlIll;
local lll111IIlll1=ll1l111ll1IlI:Button({Name=l11IIllI("\205\116\238\160\44\83\228\50\166\185\190\95",207),Description=l11IIllI("\205\69\99\230\36\41\244\155\110\0\97\33\51\202\158\84\111\185\143\34\231\208\83\99\246\138\17\68\184\31\87\236\203\106\90\186\10\5\128\246\66\61\210\212\220\42\126\99\75\134\234\17\149\224",61),Action=l11IIllI("\20\191\192\22",128),Callback=function() 
l1IlIIlIll(lI11lIIll1IlI:Get(),true) end}):Panel();


local l1III1I111ll=ll1l111ll1IlI:Custom();
l1IIII1I1l1I1(l11IIllI("\219\104\247\166\117\179\55\99\172\174\154\111",223),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1III1I111ll});
local function lI1ll1llI() 
for lI1Il1lI,lI1lI1II11 in ipairs(l1III1I111ll:GetChildren()) do 
if lI1lI1II11:IsA(l11IIllI("\202\149\52\35\212\230\70\213\166",186)) then 
lI1lI1II11:Destroy() end end;


for lllI1l11=1,3 do 
local l1lII1111l=llll1IlIIl11[l11IIllI("\58\24\219\196\126\199\191\121\186",204) .. lllI1l11];
if (type(l1lII1111l) == l11IIllI("\221\240\105\215\164\113",206)) and (l1lII1111l ~= l11IIllI("",108)) then 
local llIIIlIl1l=l1IIII1I1l1I1(l11IIllI("\145\180\167\95\64\202\230\44\1\239",7),{Text=l11IIllI("",93),AutoButtonColor=false,LayoutOrder=lllI1l11,Parent=l1III1I111ll});
lIll1I11ll1(llIIIlIl1l,l11IIllI("\167\144\156\96\5\173\157\77\96\197\115\59\240\56\137\177",39),l11IIllI("\63\109\170\245\94\37\252",49));
l11I1IIlI1l1l(llIIIlIl1l,10);
lI1111II.Stroke(llIIIlIl1l);
lI1I1IIlI({Parent=llIIIlIl1l,Text=l1lII1111l,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lllIl1ll1=l1IIII1I1l1I1(l11IIllI("\183\103\86\198\173\75\86",194),{Parent=llIIIlIl1l});
llIIIlIl1l.MouseButton1Click:Connect(function() 
lI1111II.Press(lllIl1ll1);
l1IlIIlIll(l1lII1111l,false) end) end end end;




for l1l1Il1Il11Il=1,3 do 
lll111IIlll1:Input({Name=l11IIllI("\5\250\226\242\62\104\136\177\109\167\42\169\223\102",70) .. l1l1Il1Il11Il,Flag=l11IIllI("\54\41\14\239\195\90\11\203\245",151) .. l1l1Il1Il11Il,Placeholder=((l1l1Il1Il11Il == 1) and l11IIllI("\114\43\134\210\81\47\245",200)) or l11IIllI("",6),Callback=lI1ll1llI}) end;

task.defer(lI1ll1llI);
function l1IlIIlIll(lII11llI,llIlIlllIl) 
if (lII11llI == l11IIllI("",202)) or ((os.clock() - ll1Il1l1I11I) < 2) then 
return  end;

ll1Il1l1I11I=os.clock();
local lI11IlIIl=pcall(function() 
local l1lIII1Il1=game:GetService(l11IIllI("\3\175\198\54\58\169\201\119\68\96\147\138\24\43\247",144));
local llI1I111llIl=l1lIII1Il1:FindFirstChild(l11IIllI("\48\58\155\254\30\17\6\237\244\50\6\195",131)) and l1lIII1Il1.TextChannels:FindFirstChild(l11IIllI("\247\243\231\12\199\113\87\138\175\13",103));
if llI1I111llIl then 
llI1I111llIl:SendAsync(lII11llI) else 

game:GetService(l11IIllI("\60\33\171\18\99\181\140\57\49\235\216\229\58\58\132\179\123",14)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lII11llI,l11IIllI("\70\121\189",216)) end end);


if lI11IlIIl then 
if llIlIlllIl then 
lI11lIIll1IlI:Set(l11IIllI("",170),true) end else 


lI1111II:Notify({Title=l11IIllI("\113\150\148\33",18),Content=l11IIllI("\128\135\90\41\173\238\246\62\47\192\169\192\181\33\169\200\100\27\170\206\19\62\115\195\155\20\41\245\214\77\120\88\156\170\115\87\136\154\132\18\13\162\212",51),Type=l11IIllI("\235\137\90\109\198\152\78",193)}) end end;



lI1111II:OnUnload(ll1IlI1lllI1) end;





do 
local lII11l1IlI=lI1llIIIl1:Tab({Name=l11IIllI("\181\102",230),Icon=lI1111II.IconIds.message,Hint=l11IIllI("",77)});
local lIl11I1lll=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l11Ill1I11II=game:GetService(l11IIllI("\2\142\23\71\185\229\77\43\246\228",31));
local lIIIIllI1IIl=game:GetService(l11IIllI("\179\44\32\231\230\254\8\48\156\180\73\164\32\160\215\29\20",52));
local lII1IlIllIlII=Color3.new(1,1,1);
local lII1lIIlIl1l1={history={},running=false,stopped=false,usage=nil};

local function lI1ll1lllI() 
local l111IllIIl=getgenv and getgenv();
local llll1llI1=l111IllIIl and l111IllIIl.RobloxBridgeURL;
if (type(llll1llI1) == l11IIllI("\89\243\200\41\24\142",11)) and (llll1llI1 ~= l11IIllI("",209)) then 
return llll1llI1:gsub(l11IIllI("\83\101\171\147\96\105\173",33),l11IIllI("",220)):gsub(l11IIllI("\94\253",164),l11IIllI("",31)) end;

return nil end;

local function ll1l11ll1(lIlIIlllll,l1IIIIllI) 
lIlIIlllll=tostring(lIlIIlllll);
if (# lIlIIlllll) > l1IIIIllI then 
return lIlIIlllll:sub(1,l1IIIIllI) .. l11IIllI("\215\203\47\50\249\139\71\124\142",40) end;

return lIlIIlllll end;

local function llII1I1lIIIl1(l1lIlIIlIIl) 
local l1llII1I1lI1I,l11l111I1=pcall(lIlI1l1l.JSONEncode,lIlI1l1l,l1lIlIIlIIl);
return (l1llII1I1lI1I and l11l111I1) or tostring(l1lIlIIlIIl) end;



local lIlIIllllI=lII11l1IlI:Section(l11IIllI("",119));
local ll1l111lIll=lIlIIllllI:Custom((lI11llIl and 380) or 420);
local llIl11II1IIll={};
llIl11II1IIll.root=l1IIII1I1l1I1(l11IIllI("\138\202\25\30\186",145),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1IlIllIlII,ClipsDescendants=true,Parent=ll1l111lIll});
lIll1I11ll1(llIl11II1IIll.root,l11IIllI("\28\176\35\111\171\149\36\39\235\245\220\4\46\144\160\43",15),l11IIllI("\59\208\198\112\8",82));
l11I1IIlI1l1l(llIl11II1IIll.root,16);
lI1111II.Stroke(llIl11II1IIll.root);

llIl11II1IIll.head=l1IIII1I1l1I1(l11IIllI("\228\28\36\136\233",130),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llIl11II1IIll.root});
llIl11II1IIll.avatar=l1IIII1I1l1I1(l11IIllI("\255\226\59\125\234",44),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lII1IlIllIlII,Parent=llIl11II1IIll.head});
l11I1IIlI1l1l(llIl11II1IIll.avatar,16);
lI1111II.AccentGradient(llIl11II1IIll.avatar,45);
llIl11II1IIll.avatarIcon=l1IIII1I1l1I1(l11IIllI("\74\138\151\44\35\192\195\95\57\68",201),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lI1111II.IconIds.message,Parent=llIl11II1IIll.avatar});
lIll1I11ll1(llIl11II1IIll.avatarIcon,l11IIllI("\44\28\30\236\135\28\29\212\225\83\131",167),l11IIllI("\221\48\84\214\191\114\109\93",178));
lI1I1IIlI({Parent=llIl11II1IIll.head,Text=l11IIllI("\208\94\195\144\89\117\197\87\229\144\150",207),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
llIl11II1IIll.dot=l1IIII1I1l1I1(l11IIllI("\226\13\122\108\128",182),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=llIl11II1IIll.head});
l11I1IIlI1l1l(llIl11II1IIll.dot,4);
llIl11II1IIll.status=lI1I1IIlI({Parent=llIl11II1IIll.head,Text=l11IIllI("\103\68\174\95\75",247),Font=Enum.Font.Gotham,TextSize=11,Color=l11IIllI("\80\146\148\31\35\244\214",201),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function llll111lI11l(ll1I111II,ll1lI1I1l1II) 
local l1I1ll1l11I=l1IIII1I1l1I1(l11IIllI("\218\193\67\42\104\131\185\25\91\129",238),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,ll1lI1I1l1II,0.5,- 17),Text=l11IIllI("",23),AutoButtonColor=false,BackgroundColor3=lII1IlIllIlII,Parent=llIl11II1IIll.head});
lIll1I11ll1(l1I1ll1l11I,l11IIllI("\21\36\194\215\86\122\189\157\105\254\173\93\101\254\138\0",136),l11IIllI("\0\226\244\93\119\191\247",153));
l11I1IIlI1l1l(l1I1ll1l11I,17);
local l1lll1III1I11=l1IIII1I1l1I1(l11IIllI("\55\156\1\3\201\203\74\16\192\221",47),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=ll1I111II,Parent=l1I1ll1l11I});
lIll1I11ll1(l1lll1III1I11,l11IIllI("\99\234\219\39\19\170\7\112\203\237\16",11),l11IIllI("\85\204\136\95",212));
return l1I1ll1l11I end;

llIl11II1IIll.newBtn=llll111lI11l(lI1111II.IconIds.plus,- 46);
llIl11II1IIll.line=l1IIII1I1l1I1(l11IIllI("\26\90\137\174\10",1),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lII1IlIllIlII,Parent=llIl11II1IIll.root});
lIll1I11ll1(llIl11II1IIll.line,l11IIllI("\179\56\67\144\248\255\22\1\167\164\73\79\211\77\212\89",36),l11IIllI("\125\128\184\10\159\245",141));

local lIII1I1I11=l1IIII1I1l1I1(l11IIllI("\16\196\196\100\106\160\139\19\251\174\90\98\194\147",137),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIl11II1IIll.root});









lIll1I11ll1(lIII1I1I11,l11IIllI("\61\215\248\74\216\188\82\74\5\87\188\164\140\122\77\204\242\75\104\166",205),l11IIllI("\50\22\171",74));
local ll11l111I1I=l11Il1111I1l(lIII1I1I11,8);
lI1111II.Pad(lIII1I1I11,12,12,10,10);
local l1I1IIlll1I=0;
local function lI1111IlI() 
task.defer(function() 
lIII1I1I11.CanvasPosition=Vector2.new(0,math.max(0,(ll11l111I1I.AbsoluteContentSize.Y - lIII1I1I11.AbsoluteSize.Y) + 20)) end) end;



local function l1IllllII(llII1l1lIl1l) 
local lI1Il1lIIlI=tostring(llII1l1lIl1l):gsub(l11IIllI("\140",139),l11IIllI("\129\91\35\226\146",96)):gsub(l11IIllI("\205",36),l11IIllI("\171\140\41\87",186)):gsub(l11IIllI("\42",243),l11IIllI("\104\134\4\47",31));
lI1Il1lIIlI=lI1Il1lIIlI:gsub(l11IIllI("\49\153\224\126\8\71\147\171\1\78\135\169\127\226\166",132),function(l11l1lllI11I) 
return l11IIllI("\240\222\23\29\171\134\31\124\110\142\154\50\123\174\208\95\36\73\155\176\10\66\211\194\220\17\9\181\130\79\29\203\77\53\241\63\150\227\42\82\49\232\244\68\18\195\207\114\210\167\38\73\252\121\167\239\243\100\111\193\243\97\48\188\61\90\134",145) .. (l11l1lllI11I:gsub(l11IIllI("\116\213",47),l11IIllI("",98)) .. l11IIllI("\248\208\37\69\147\237\185",35)) end);

lI1Il1lIIlI=lI1Il1lIIlI:gsub(l11IIllI("\201\178\125\57\151\232\52\20\6\237\243\65",177),l11IIllI("\75\124\239\224\218\35\33\193\160",5));
lI1Il1lIIlI=lI1Il1lIIlI:gsub(l11IIllI("\117\41\116\133\178\101\255\67\119\177",215),l11IIllI("\27\220\161\124\93\81\126\178\170\188\125\117\156\186\80\122\239\107\13\241\220\117\82\108\120\35\206\210\69\123\253\142\102\247\135\94\96\244\139\28\117\90\83\67\245\215\15\23\153\5\48\200\234\78\38\129\137\128\112\96\62\78\157\166\19\196",224));
lI1Il1lIIlI=lI1Il1lIIlI:gsub(l11IIllI("\237\208\2\70\154\221\47\29\157\119\126",56),l11IIllI("\35\64\138\98\159\32\230\42",188));
return lI1Il1lIIlI end;


llIl11II1IIll.empty=l1IIII1I1l1I1(l11IIllI("\19\51\14\246\247",151),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lIII1I1I11});
l11Il1111I1l(llIl11II1IIll.empty,8);
lI1I1IIlI({Parent=llIl11II1IIll.empty,Text=l11IIllI("\202\33\18\229\207\102\125\57\164\224\21\41\250\220\252",162),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
llIl11II1IIll.emptySub=lI1I1IIlI({Parent=llIl11II1IIll.empty,Text=l11IIllI("\0\207\215\127\38\187\139\9\244\200\69\102\131\214\70\95\19\86\85\240\150\17\23\205\24\119\248\247\80\102\234\210\206\34\34\131\79\130\165\125\149\230\104\23\167\191\122\45\116\182\171\30\120",137),Font=Enum.Font.Gotham,TextSize=12,Color=l11IIllI("\244\187\67\97\94\183\170",213),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llIl11II1IIll.ideas=l1IIII1I1l1I1(l11IIllI("\225\72\47\255\204",96),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llIl11II1IIll.empty});
l1IIII1I1l1I1(l11IIllI("\16\24\24\217\235\91\94\185\151\110\229\128",135),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIl11II1IIll.ideas});

local function lII1Il1llll(ll1I1I1I1I1I,llIIIIlI) 
llIl11II1IIll.empty.Visible=false;
l1I1IIlll1I=l1I1IIlll1I + 1;
local lIll1l1II=l1IIII1I1l1I1(l11IIllI("\193\156\160\184\190",245),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=l1I1IIlll1I,Parent=lIII1I1I11});
if ll1I1I1I1I1I == l11IIllI("\4\46\155\163",90) then 
local l111IIllllIl=lI1I1IIlI({Parent=lIll1l1II,Text=llIIIIlI,Font=Enum.Font.Gotham,TextSize=11,Color=l11IIllI("\162\44\66\175\250\245\13",36),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
lI1111IlI();
return l111IIllllIl end;

local ll11I1lIlI=ll1I1I1I1I1I == l11IIllI("\74\88\83",249);
local lIII11lll=l1IIII1I1l1I1(l11IIllI("\7\155\209\6\10",148),{AnchorPoint=Vector2.new((ll11I1lIlI and 1) or 0,0),Position=UDim2.new((ll11I1lIlI and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lII1IlIllIlII,Parent=lIll1l1II});







l1IIII1I1l1I1(l11IIllI("\160\168\220\18\8\170\129\103\80\194\84\214\13\46\133\198",55),{MaxSize=Vector2.new((ll11I1lIlI and 290) or 330,math.huge),Parent=lIII11lll});
l11I1IIlI1l1l(lIII11lll,16);
lI1111II.Pad(lIII11lll,13,13,9,9);
if ll11I1lIlI then 
lI1111II.AccentGradient(lIII11lll,45) else 

lIll1I11ll1(lIII11lll,l11IIllI("\32\207\230\78\43\213\220\204\35\196\94\67\154\163\17\197",66),l11IIllI("\61\193\248\67\213\179\117",205)) end;

local l111lI11l1l1l=lI1I1IIlI({Parent=lIII11lll,Text=(ll11I1lIlI and llIIIIlI) or l1IllllII(llIIIIlI),RichText=not ll11I1lIlI,Font=Enum.Font.Gotham,TextSize=13,Color=(ll11I1lIlI and l11IIllI("\242\222\76\95\165\153\29\146",138)) or l11IIllI("\183\98\110\223",41),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
l1IIII1I1l1I1(l11IIllI("\116\192\67\162\181\184\106\107\215\227\46\98\238\123\24\206",244),{MaxSize=Vector2.new((ll11I1lIlI and 264) or 304,math.huge),Parent=l111lI11l1l1l});
if not ll11I1lIlI then 

local lI1I1ll1I=l1IIII1I1l1I1(l11IIllI("\250\225\99\202\136\99\89\249\123\161",206),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11IIllI("",56),ZIndex=3,Parent=lIII11lll});
local lIII11llIIll;
lI1I1ll1I.MouseButton1Down:Connect(function() 
lIII11llIIll=os.clock();
task.delay(0.55,function() 
if (lIII11llIIll and ((os.clock() - lIII11llIIll) >= 0.5)) and (type(setclipboard) == l11IIllI("\177\203\31\6\127\150\129\45",165)) then 
setclipboard(llIIIIlI);
lI1111II:Notify({Title=l11IIllI("\61\158\16\13\201\227",47),Content=l11IIllI("\93\33\136\226\65\5\222\200\193\151\197\116\70\149\151\9\194",65)});
lIII11llIIll=nil end end) end);



lI1I1ll1I.MouseButton1Up:Connect(function() 
lIII11llIIll=nil end) end;


lI1111IlI();
return l111lI11l1l1l end;

local function lI1l1lIl1ll(lIlIl1lII1IlI) 
lII1Il1llll(l11IIllI("\117\6\206\236",65),lIlIl1lII1IlI) end;


local l111l1lIl1I={get_state=l11IIllI("\189\25\133\135\71\110\197\149\5\72\80\190\80\191\209\16\47\147\17\119\168\242\73",175),scan_game=l11IIllI("\176\100\119\197\136\69\108\250\28\60\224\198\47\241\40\32\54",41),find=l11IIllI("\111\45\233\209\108\254\32\35\52\183\242\83\115\252\255\108\252",97),walk_to=l11IIllI("\208\123\2\217\224\127\31",64),teleport=l11IIllI("\122\97\247\91\58\249\223\121\253\33\44",78),jump=l11IIllI("\254\250\126\10\196\199\208",83),use_prompt=l11IIllI("\216\147\52\2\209\172\66\150\162\108\186\24\108\163",186),press_button=l11IIllI("\42\133\175\99\85\208\182\203\84\46\243\216\24\29\3\156\132",91),list_features=l11IIllI("\101\59\240\225\194\49\41\195\182\145\184\117\162\229\33\15\178\220\100\102",69),set_feature=l11IIllI("\253\220\74\192\189\143\179\26\36\190\219\137\112\122\245\130\75\101\239\75\56\243",222),read_console=l11IIllI("\190\253\57\119\214\168\126\29\87\175\179\75\197\3\44\174\19\100\173",177),read_script=l11IIllI("\214\58\26\5\236\246\50\68\207\164\104\221\184\127\93\249",150),run_lua=l11IIllI("\126\45\246\61\150\232\62\93\0\232\242\78",113),wait=l11IIllI("\27\89\145\135\54\72\158",17),inspect=l11IIllI("\49\31\162\151\111\82\212\6\193\2\42\150\233\21",74),list_scripts=l11IIllI("\249\200\60\207\219\97\101\232\153\16\141\129\12\116\200\128\76\65\75\184",119),search_scripts=l11IIllI("\244\171\64\71\88\167\183\253\201\84\45\132\25\117\240\152\84\44\248\245\223\44",213),remember=l11IIllI("\39\46\165\211\3\14\87\146\202\41\21\244\211",147),forget=l11IIllI("\53\152\148\60\19\200\198\68\194\191\56\178\95\104\182\137\134",185),save_code=l11IIllI("\228\75\40\11\55\134\168\0\24\1\228",112),get_code=l11IIllI("\49\31\172\152\111\82\212\6\209\15\51\128\232\71\16\22\233\133",74),delete_code=l11IIllI("\48\42\191\223\25\0\25\148\202\52\27\246\211\77\136\191\139\187\6",147),list_memory=l11IIllI("\224\27\20\177\213\25\4\41\144\149\32\19\244\197",146),code_team=l11IIllI("\63\130\11\13\194\224\11\6\205\212\159\40\205\123\87\216\186\4\145\249",47),see=l11IIllI("\168\176\12\97\180\151\128\35\123\163\202\68\110\252\24\43\245\194\150",3),learn_game=l11IIllI("\134\2\59\18\56\160\38\91\228\139\43\67\142\185\224\2\23\146",235)};








local function llllI11111I(lIllIIlllI1,lll1lll1III) 
llIl11II1IIll.empty.Visible=false;
l1I1IIlll1I=l1I1IIlll1I + 1;
local lIIlI1IllIl=l1IIII1I1l1I1(l11IIllI("\160\74\83\69\119\93\241\192\17\26",230),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l11IIllI("",168),AutoButtonColor=false,LayoutOrder=l1I1IIlll1I,Parent=lIII1I1I11});
l11Il1111I1l(lIIlI1IllIl,4);
local l111l1lI=l1IIII1I1l1I1(l11IIllI("\195\227\254\6\39",71),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lIIlI1IllIl});
local lI1Ill11l1l=l1IIII1I1l1I1(l11IIllI("\218\154\73\110\202",193),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lII1IlIllIlII,Parent=l111l1lI});
l11I1IIlI1l1l(lI1Ill11l1l,3);
lIll1I11ll1(lI1Ill11l1l,l11IIllI("\190\233\43\8\168\164\102\120\125\179\133\20\58\243\32\254",161),l11IIllI("\124\83\238\217\40\8",10));
local l1Illllll1l=(((lll1lll1III.path or lll1lll1III.name) or lll1lll1III.text) or lll1lll1III.flag) or lll1lll1III.task;
lI1I1IIlI({Parent=l111l1lI,Text=(l111l1lIl1I[lIllIIlllI1] or lIllIIlllI1) .. ((l1Illllll1l and (l11IIllI("\146\94\183\98\156\87",146) .. ll1l11ll1(tostring(l1Illllll1l),40))) or l11IIllI("",250)),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11IIllI("\35\244\100\17\216",63),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local llIlIIIl1l=lI1I1IIlI({Parent=lIIlI1IllIl,Text=ll1l11ll1(lll1lll1III.code or llII1I1lIIIl1(lll1lll1III),900),Font=Enum.Font.Code,TextSize=10,Color=l11IIllI("\55\42\129\222\56\1\19",131),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
llIlIIIl1l.Visible=false;
lIIlI1IllIl.MouseButton1Click:Connect(function() 
llIlIIIl1l.Visible=not llIlIIIl1l.Visible end);

lI1111IlI();
return lI1Ill11l1l end;


llIl11II1IIll.typing=l1IIII1I1l1I1(l11IIllI("\117\69\71\246\211",249),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lII1IlIllIlII,Visible=false,LayoutOrder=1e6,Parent=lIII1I1I11});
lIll1I11ll1(llIl11II1IIll.typing,l11IIllI("\160\79\102\206\171\85\92\76\163\68\222\195\26\35\145\69",194),l11IIllI("\63\109\170\245\94\37\252",49));
l11I1IIlI1l1l(llIl11II1IIll.typing,15);
llIl11II1IIll.dots={};
for l11IlIIIl1I=1,3 do 
local l11lIllI=l1IIII1I1l1I1(l11IIllI("\3\35\62\198\231",135),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((l11IlIIIl1I - 1) * 13),0.5,- 3),BackgroundColor3=lII1IlIllIlII,Parent=llIl11II1IIll.typing});
l11I1IIlI1l1l(l11lIllI,4);
lIll1I11ll1(l11lIllI,l11IIllI("\172\85\105\206\83\34\255\222\153\250\18\42\7\240\252\16",77),l11IIllI("\237\49\24\161\1\24\212",29));
llIl11II1IIll.dots[l11IlIIIl1I]=l11lIllI end;

local function lIl11II1I1I1I(ll1I1lII1Il,l1l11II1) 
llIl11II1IIll.typing.Visible=ll1I1lII1Il;
llIl11II1IIll.status.Text=l1l11II1 or ((ll1I1lII1Il and l11IIllI("\105\88\228\210\45\21\157\1\76\128\171",10)) or l11IIllI("\113\162\183\15\223",233));
llIl11II1IIll.dot.BackgroundColor3=(ll1I1lII1Il and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if ll1I1lII1Il then 
lI1111IlI() end end;


task.spawn(function() 
local llIl1Il1I=0;
while llIl11II1IIll.root.Parent do 
if llIl11II1IIll.typing.Visible then 
llIl1Il1I=llIl1Il1I + 1;
for lIlIl1Illl111,lIll1I111l111 in ipairs(llIl11II1IIll.dots) do 
lIll1I111l111.BackgroundTransparency=(((((llIl1Il1I + 3) - lIlIl1Illl111) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



llIl11II1IIll.bar=l1IIII1I1l1I1(l11IIllI("\44\181\155\109\83",75),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lII1IlIllIlII,Parent=llIl11II1IIll.root});
lIll1I11ll1(llIl11II1IIll.bar,l11IIllI("\241\214\197\112\81\142\157\24\130\252\27\124\211\169\107\14",121),l11IIllI("\84\27\51\51\58\204\219",117));
l11I1IIlI1l1l(llIl11II1IIll.bar,24);
lI1111II.Stroke(llIl11II1IIll.bar);
llIl11II1IIll.box=l1IIII1I1l1I1(l11IIllI("\243\208\201\216\67\87\186",120),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=l11IIllI("",59),PlaceholderText=l11IIllI("\169\90\168\178\68\95\208\164\0\43\184\74\63\228\195\104\84\238\226\159\155\134",246),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=llIl11II1IIll.bar});














lIll1I11ll1(llIl11II1IIll.box,l11IIllI("\81\116\103\159\129\16\62\247\220\242",199),l11IIllI("\234\33\2\129",29));
lIll1I11ll1(llIl11II1IIll.box,l11IIllI("\69\109\78\184\183\7\205\4\58\180\50\71\163\139\36\32\182",215),l11IIllI("\170\15\122\183\141",32));
llIl11II1IIll.send=l1IIII1I1l1I1(l11IIllI("\104\45\240\215\77\227\61\57\60\249",97),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=l11IIllI("",73),AutoButtonColor=false,BackgroundColor3=lII1IlIllIlII,Parent=llIl11II1IIll.bar});
l11I1IIlI1l1l(llIl11II1IIll.send,19);
lI1111II.AccentGradient(llIl11II1IIll.send,45);
llIl11II1IIll.sendIcon=l1IIII1I1l1I1(l11IIllI("\165\245\57\116\218\138\120\95\70\171",177),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=lI1111II.IconIds[l11IIllI("\246\247\19\19\134\229\103\88",72)],Parent=llIl11II1IIll.send});
lIll1I11ll1(llIl11II1IIll.sendIcon,l11IIllI("\136\4\81\140\138\190\102\8\182\130\9",20),l11IIllI("\97\47\145\215\31\18\181\214",127));
llIl11II1IIll.stopIcon=l1IIII1I1l1I1(l11IIllI("\247\107\1\214\58",100),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lII1IlIllIlII,Visible=false,Parent=llIl11II1IIll.send});
l11I1IIlI1l1l(llIl11II1IIll.stopIcon,3);
lIll1I11ll1(llIl11II1IIll.stopIcon,l11IIllI("\128\111\70\238\139\181\188\172\67\100\254\227\58\3\241\37",226),l11IIllI("\126\247\161\88\188\168\87\64",228));
local function llllIIllI11() 
local llIIIl1lIIll=lII1lIIlIl1l1.running;
llIl11II1IIll.sendIcon.Visible=not llIIIl1lIIll;
llIl11II1IIll.stopIcon.Visible=llIIIl1lIIll;
local llll1lIlIl=llIl11II1IIll.box.Text:gsub(l11IIllI("\49\92",243),l11IIllI("",32)) == l11IIllI("",208);
llIl11II1IIll.send.BackgroundTransparency=(((not llIIIl1lIIll) and llll1lIlIl) and 0.55) or 0 end;

llIl11II1IIll.box:GetPropertyChangedSignal(l11IIllI("\45\53\226\36",236)):Connect(llllIIllI11);

local function lIlllI111() 
local l11Illl11=lII11l1IlI._page;
local lI1lll1l=ll1l111lIll.Size.Y.Offset;
if ((not l11Illl11) or (lI1lll1l <= 0)) or (ll1l111lIll.AbsoluteSize.Y <= 0) then 
return  end;

local llI11Illl11=ll1l111lIll.AbsoluteSize.Y / lI1lll1l;
local l1Ill1lI=math.floor(math.clamp((l11Illl11.AbsoluteSize.Y / llI11Illl11) - 14,230,640));
if math.abs(l1Ill1lI - lI1lll1l) > 2 then 
ll1l111lIll.Size=UDim2.new(1,0,0,l1Ill1lI) end end;


task.defer(function() 
lIlllI111();
if lII11l1IlI._page then 
lII11l1IlI._page:GetPropertyChangedSignal(l11IIllI("\182\8\109\205\245\84\60\198\228\204\59\57",48)):Connect(lIlllI111);
lII11l1IlI._page:GetPropertyChangedSignal(l11IIllI("\8\125\248\103\24\234\216",62)):Connect(function() 
if lII11l1IlI._page.Visible then 
lIlllI111();
lII11l1IlI._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lI1IIIl1(l1IlI1l1I,lll1I1ll1,lI1IlIll) 
lI1IlIll=lI1IlIll or {};
l1I1IIlll1I=l1I1IIlll1I + 1;
local l11l1l11Ill11=l1IIII1I1l1I1(l11IIllI("\164\92\100\200\169",194),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=l1I1IIlll1I,Parent=lIII1I1I11});
lIll1I11ll1(l11l1l11Ill11,l11IIllI("\236\160\51\95\155\133\52\87\155\133\204\20\30\160\176\59",255),l11IIllI("\104\231\99\174\187",244));
l11I1IIlI1l1l(l11l1l11Ill11,12);
lI1111II.Stroke(l11l1l11Ill11,l11IIllI("\230\173\66\80\85\187",213),0.4);
lI1111II.Pad(l11l1l11Ill11,12,12,10,10);
l11Il1111I1l(l11l1l11Ill11,8);
lI1I1IIlI({Parent=l11l1l11Ill11,Text=lll1I1ll1 or (((llll1IlIIl11.aiApprove == l11IIllI("\17\122\232\107\90\246\216\111\68\213\52\35",62)) and l11IIllI("\156\97\68\101\160\216\25\56\247\221\30\1\110\192\206\107\44\241\212\21\197\76\147\180\71\111\141\153\148\120\109\243\154\92\111\133\70\53\227\223\215\241\55\101\31\247\231\80\62\206\245\119\173",109)) or l11IIllI("\252\241\117\158\190\126\68\254\52\172\164\181\112\55",206)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lI1I1IIlI({Parent=l11l1l11Ill11,Text=ll1l11ll1(l1IlI1l1I,700),Font=Enum.Font.Code,TextSize=11,Color=l11IIllI("\52\123\131\161\158\119\106",21),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local lII1IlI1l11Il=l1IIII1I1l1I1(l11IIllI("\44\181\155\109\83",75),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=l11l1l11Ill11});
local l1IlI1lI;
local function l1IIIIl1l(lIl1lllIlIl1,l1IlIIll1II1l,l1l1lI1Il11Il) 
local l1lIIl11lI1=l1IIII1I1l1I1(l11IIllI("\78\178\146\68\68\236\76\56\251\193",59),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(l1IlIIll1II1l,((l1IlIIll1II1l > 0) and 4) or 0,0,0),Text=l11IIllI("",75),AutoButtonColor=false,BackgroundColor3=lII1IlIllIlII,Parent=lII1IlI1l11Il});
l11I1IIlI1l1l(l1lIIl11lI1,10);
if l1l1lI1Il11Il then 
lI1111II.AccentGradient(l1lIIl11lI1) else 

lIll1I11ll1(l1lIIl11lI1,l11IIllI("\28\176\35\111\171\149\36\39\235\245\220\4\46\144\160\43",15),l11IIllI("\186\85\152\166\62\161\227",124)) end;

lI1I1IIlI({Parent=l1lIIl11lI1,Text=lIl1lllIlIl1,Font=Enum.Font.GothamBold,TextSize=13,Color=(l1l1lI1Il11Il and l11IIllI("\214\222\59\19\140\23\120\174",12)) or l11IIllI("\142\242\210\4",251),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return l1lIIl11lI1 end;

l1IIIIl1l(lI1IlIll.yes or l11IIllI("\127\117\211",26),0,true).MouseButton1Click:Connect(function() 
l1IlI1lI=l1IlI1lI or l11IIllI("\62\77\150",17) end);

l1IIIIl1l(lI1IlIll.no or l11IIllI("\212\113\7\194",64),0.5,false).MouseButton1Click:Connect(function() 
l1IlI1lI=l1IlI1lI or l11IIllI("\87\148\242\241",54) end);

lI1111IlI();
lIl11II1I1I1I(false,l11IIllI("\75\9\193\247\70\24\206\141\213\216\212\59\79\147\135\31\204\215\19",65));
llIl11II1IIll.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local l1IlI111lIl=os.clock();
while ((not l1IlI1lI) and (lI1IlIll.idle or (not lII1lIIlIl1l1.stopped))) and ((os.clock() - l1IlI111lIl) < 120) do 
task.wait(0.1) end;

lII1IlI1l11Il:Destroy();
if lI1IlIll.idle then 
lIl11II1I1I1I(false,l11IIllI("\197\111\31\230\192",80)) else 

lIl11II1I1I1I(true,l11IIllI("\80\1\51\62\50\193\217\29\32\250",117)) end;

lI1I1IIlI({Parent=l11l1l11Ill11,Text=((l1IlI1lI == l11IIllI("\80\155\171",2)) and (lI1IlIll.yesText or l11IIllI("\251\71\122\162\137\15\253\136",155))) or (lI1IlIll.noText or l11IIllI("\148\49\71\130\185\52\92",0)),Font=Enum.Font.GothamBold,TextSize=11,Color=((l1IlI1lI == l11IIllI("\213\192\223",120)) and l11IIllI("\252\211\110\89\168\136",138)) or l11IIllI("\138\219\117\112\127",181),Order=4});
return l1IlI1lI == l11IIllI("\46\93\134",1) end;



local function ll1IIllIIl11(lIlI1l11I1) 
local l111llIIIll,lIlIll11IIII=pcall(function() 
return lIlI1l11I1:GetFullName() end);

return (l111llIIIll and lIlIll11IIII) or tostring(lIlI1l11I1) end;

local function llIl1IlIl1lI(lI1I11111I) 
if (type(lI1I11111I) ~= l11IIllI("\153\51\8\233\216\78",203)) or (lI1I11111I == l11IIllI("",222)) then 
return nil end;

local lI111II1=game;
for llII11lI11Il in string.gmatch(lI1I11111I,l11IIllI("\154\55\21\197\178\214",20)) do 
if (lI111II1 == game) and ((llII11lI11Il == l11IIllI("\96\116\188\169",216)) or (llII11lI11Il == l11IIllI("\229\15\40\128",130))) then  elseif (lI111II1 == game) and ((llII11lI11Il == l11IIllI("\91\23\202\216\108\22\216\62\38",81)) or (llII11lI11Il == l11IIllI("\36\248\244\80\101\172\243\110\233",153))) then 


lI111II1=workspace elseif (lI111II1 == l1IllIl1Ill1) and ((llII11lI11Il == l11IIllI("\136\144\32\75\145\201\235\2\3\146\184",35)) or (llII11lI11Il == l11IIllI("\241\173",225))) then 

lI111II1=l1IllIl1Ill1.LocalPlayer elseif (lI111II1 == game) and ((llII11lI11Il == l11IIllI("\219\234\2\29\157\152\126\73\62\191\220",72)) or (llII11lI11Il == l11IIllI("\234\95",96))) then 

lI111II1=l1IllIl1Ill1.LocalPlayer elseif ((lI111II1 == game) and ((llII11lI11Il == l11IIllI("\105\65\207\182\223\31",110)) or (llII11lI11Il == l11IIllI("\38\193\227",205)))) and (type(gethui) == l11IIllI("\178\154\93\57\249\224\248\61",51)) then 

lI111II1=gethui() elseif ((lI111II1 == game) or ((typeof(lI111II1) == l11IIllI("\99\233\201\52\23\135\11\121",11)) and lI111II1:IsA(l11IIllI("\2\242\52\140\249\37",114)))) and (llII11lI11Il == l11IIllI("\6\57\62\217\227\92\102\189\156",135)) then 

lI111II1=((lI111II1 == game) and l1IllIl1Ill1.LocalPlayer.Character) or lI111II1.Character;
if not lI111II1 then 
return nil end else 


local l1lll1IIlII=lI111II1:FindFirstChild(llII11lI11Il);
if (not l1lll1IIlII) and (lI111II1 == game) then 
local lIlIll1II,ll1lIlIl1III=pcall(game.GetService,game,llII11lI11Il);
l1lll1IIlII=(lIlIll1II and ll1lIlIl1III) or nil end;

if not l1lll1IIlII then 
return nil end;

lI111II1=l1lll1IIlII end end;


return ((lI111II1 ~= game) and lI111II1) or nil end;

local function lII1IlI1l1(lIIII111I) 
if not lIIII111I then 
return nil end;

if lIIII111I:IsA(l11IIllI("\240\31\6\176\236\22\17\125",146)) then 
return lIIII111I.Position elseif lIIII111I:IsA(l11IIllI("\233\16\127\100\137",182)) then 

local ll1l1III,l1III1111lI=pcall(lIIII111I.GetPivot,lIIII111I);
return (ll1l1III and l1III1111lI.Position) or nil elseif lIIII111I:IsA(l11IIllI("\213\59\63\48\246\224\72\113\176\224",134)) then 

return lIIII111I.WorldPosition elseif lIIII111I.Parent then 

return lII1IlI1l1(lIIII111I.Parent) end;

return nil end;

local function l1llIIl1Il(lI1lll1I1l) 
if (tonumber(lI1lll1I1l.x) and tonumber(lI1lll1I1l.y)) and tonumber(lI1lll1I1l.z) then 
return Vector3.new(lI1lll1I1l.x,lI1lll1I1l.y,lI1lll1I1l.z) end;

return lII1IlI1l1(llIl1IlIl1lI(lI1lll1I1l.path)) end;

local function l1lll1l1ll11l(lIll11l111l1l) 
return math.floor((lIll11l111l1l * 10) + 0.5) / 10 end;

local function ll1Ill1l11II(lllI1111II1) 
return (lllI1111II1 and {l1lll1l1ll11l(lllI1111II1.X),l1lll1l1ll11l(lllI1111II1.Y),l1lll1l1ll11l(lllI1111II1.Z)}) or nil end;

local llIllII11I1I={l11IIllI("\64\145\151\32\68",18),l11IIllI("\119\116\86",215),l11IIllI("\83\178\164\8\206\13\49\184",233),l11IIllI("\65\235\133\86\182\184\84",228),l11IIllI("\16\139\243\71\105\192\187\80",176),l11IIllI("\59\101\174",220),l11IIllI("\94\134\163\6\145",141),l11IIllI("\88\20\230\217\117\22\193\2",74)};
local function l1l1IIIl11IlI(lI1l1lIIl1) 
lI1l1lIIl1=string.lower(tostring(lI1l1lIIl1 or l11IIllI("",34)));
for l1l11lIIl,ll1I1IIl1 in ipairs(llIllII11I1I) do 
if string.find(lI1l1lIIl1,ll1I1IIl1) then 
return true end end;


return false end;



local l1IlIlIlIl1={};
function l1IlIlIlIl1.get_state() 
local ll1lIl1ll,l11l1lI1l=ll1IlII111(),lllIIlIlIIl();
local lIllI1llI={game=lIlIII111II,placeId=game.PlaceId,players=# l1IllIl1Ill1:GetPlayers()};
if ll1lIl1ll and l11l1lI1l then 
lIllI1llI.position=ll1Ill1l11II(l11l1lI1l.Position);
lIllI1llI.health=l1lll1l1ll11l(ll1lIl1ll.Health) .. (l11IIllI("\171",99) .. l1lll1l1ll11l(ll1lIl1ll.MaxHealth));
lIllI1llI.walkSpeed=ll1lIl1ll.WalkSpeed;
lIllI1llI.seated=(ll1lIl1ll.SeatPart and ll1IIllIIl11(ll1lIl1ll.SeatPart)) or false;
lIllI1llI.state=ll1lIl1ll:GetState().Name end;

local lIIIlll1I=l11I1II1I1:FindFirstChild(l11IIllI("\50\1\59\177\33\114\179\143\38\90\242",253));
if lIIIlll1I then 
lIllI1llI.leaderstats={};
for lll1111I11,l11I1III1ll in ipairs(lIIIlll1I:GetChildren()) do 
if l11I1III1ll:IsA(l11IIllI("\34\206\199\196\208\234\100\71\155",102)) then 
lIllI1llI.leaderstats[l11I1III1ll.Name]=tostring(l11I1III1ll.Value) end end end;



local ll1l111I1l1={};
for l1l11Il1,l11lII11lIl1 in ipairs(lI1llIIIl1.ActiveList or {}) do 
table.insert(ll1l111I1l1,l11lII11lIl1.Name) end;

lIllI1llI.hubFeaturesOn=ll1l111I1l1;
return lIllI1llI end;

function l1IlIlIlIl1.scan_game() 
local l111lIlllI=lllIIlIlIIl();
local lI1lIIII={remotes={},prompts={},buttons={},playerAttributes={}};
for llIllIIII1,l1IllI1lI1Il in ipairs(lIIIIllI1IIl:GetDescendants()) do 
if (# lI1lIIII.remotes) >= 70 then 
break end;

if (l1IllI1lI1Il:IsA(l11IIllI("\8\114\71\159\178\60\189\250\49\1\199",123)) or l1IllI1lI1Il:IsA(l11IIllI("\95\5\176\131\66\105\229\67\60\253\33\156\243\57",58))) or l1IllI1lI1Il:IsA(l11IIllI("\132\23\114\190\147\132\120\118\197\133\120\101\242\109\50\239\228\127\245\37\59",4)) then 
table.insert(lI1lIIII.remotes,l1IllI1lI1Il.ClassName:gsub(l11IIllI("\140\52\173\235\56\2",143),l11IIllI("",155)) .. (l11IIllI("\20",211) .. ll1IIllIIl11(l1IllI1lI1Il))) end end;


local l1IlIIlll={};
for l1IIll1I,l1IIIII1I in ipairs(workspace:GetDescendants()) do 
if l1IIIII1I:IsA(l11IIllI("\30\147\31\108\181\250\82\54\236\209\221\52\63\159\86",31)) and l1IIIII1I.Enabled then 
local l11l1Illll=lII1IlI1l1(l1IIIII1I.Parent);
table.insert(l1IlIIlll,{path=ll1IIllIIl11(l1IIIII1I),action=l1IIIII1I.ActionText,object=l1IIIII1I.ObjectText,hold=l1IIIII1I.HoldDuration,dist=((l11l1Illll and l111lIlllI) and math.floor((l11l1Illll - l111lIlllI.Position).Magnitude)) or nil}) end end;


table.sort(l1IlIIlll,function(lllII1Il1lI1,lIlI1llllII1) 
return (lllII1Il1lI1.dist or 1e9) < (lIlI1llllII1.dist or 1e9) end);

for llll1111=1,math.min(25,# l1IlIIlll) do 
lI1lIIII.prompts[llll1111]=l1IlIIlll[llll1111] end;

local l11IIIIlII=l11I1II1I1:FindFirstChildOfClass(l11IIllI("\157\76\252\213\19\62\164\3\123",250));
if l11IIIIlII then 
for ll1IlI1IlIIl,l11Il1Il11 in ipairs(l11IIIIlII:GetDescendants()) do 
if (# lI1lIIII.buttons) >= 40 then 
break end;

if (l11Il1Il11:IsA(l11IIllI("\19\26\218\152\120\125\99\188\164",179)) and l11Il1Il11.Visible) and (l11Il1Il11.AbsoluteSize.X > 4) then 
local l1I1IIl1IIll=l11Il1Il11:FindFirstAncestorOfClass(l11IIllI("\13\7\40\176\33\110\135\142\46",253));
if l1I1IIl1IIll and l1I1IIl1IIll.Enabled then 
local lIl1l1IIlI1=((l11Il1Il11:IsA(l11IIllI("\13\21\194\196\109\199\162\110\190\23",204)) and (l11Il1Il11.Text ~= l11IIllI("",51))) and l11Il1Il11.Text) or l11Il1Il11.Name;
table.insert(lI1lIIII.buttons,ll1l11ll1(lIl1l1IIlI1,30) .. (l11IIllI("\151\227\49",197) .. ll1IIllIIl11(l11Il1Il11))) end end end end;




for ll111I1II1l,l1Ill11IlI1 in pairs(l11I1II1I1:GetAttributes()) do 
lI1lIIII.playerAttributes[ll111I1II1l]=tostring(l1Ill11IlI1) end;

local l1I1lIII={};
for l1IIII1111II,lI1lll1llI11l in ipairs(workspace:GetChildren()) do 
if (((# l1I1lIII) < 40) and (not lI1lll1llI11l:IsA(l11IIllI("\40\109\186\145\46\63\231",33)))) and (not lI1lll1llI11l:IsA(l11IIllI("\4\187\195\23\59\176",128))) then 
table.insert(l1I1lIII,lI1lll1llI11l.Name .. (l11IIllI("\100\87",163) .. (lI1lll1llI11l.ClassName .. l11IIllI("\109",86)))) end end;


lI1lIIII.workspaceTop=l1I1lIII;
return lI1lIIII end;

function l1IlIlIlIl1.find(l1l1l1llIIII1) 
local lll1llII1l1I=string.lower(tostring(l1l1l1llIIII1.name or l11IIllI("",126)));
if lll1llII1l1I == l11IIllI("",209) then 
return {error=l11IIllI("\245\55\99\208\252\118\35\71\188\189\8",178)} end;

local l1Illllll=lllIIlIlIIl();
local ll111lIl1lI={};
for l1IIl1l11I11I,ll11Il1l11 in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(ll11Il1l11.Name),lll1llII1l1I,1,true) and (not (l11I1II1I1.Character and ll11Il1l11:IsDescendantOf(l11I1II1I1.Character))) then 
local lII11I1lIII1=lII1IlI1l1(ll11Il1l11);
table.insert(ll111lIl1lI,{path=ll1IIllIIl11(ll11Il1l11),class=ll11Il1l11.ClassName,pos=ll1Ill1l11II(lII11I1lIII1),dist=((lII11I1lIII1 and l1Illllll) and math.floor((lII11I1lIII1 - l1Illllll.Position).Magnitude)) or nil});
if (# ll111lIl1lI) >= 200 then 
break end end end;



table.sort(ll111lIl1lI,function(llIIII11lll1,ll11III1) 
return (llIIII11lll1.dist or 1e9) < (ll11III1.dist or 1e9) end);

local lI1lllI1={};
for lI11III1l111=1,math.min(tonumber(l1l1l1llIIII1.limit) or 15,30,# ll111lIl1lI) do 
lI1lllI1[lI11III1l111]=ll111lIl1lI[lI11III1l111] end;

return {count=# ll111lIl1lI,nearest=lI1lllI1} end;

function l1IlIlIlIl1.walk_to(l1lIl1llI1l) 
local lIIl1ll1,lIll1I1lIlI=ll1IlII111(),lllIIlIlIIl();
local l1I1Ill1IIl=l1llIIl1Il(l1lIl1llI1l);
if not ((lIIl1ll1 and lIll1I1lIlI) and l1I1Ill1IIl) then 
return {error=l11IIllI("\202\240\3\41\245\216\213\34\57\99\79\130\230\54\138\172\32\14\193\189\104\125",67)} end;

local lIIllI1I1ll1=os.clock();
while (not lII1lIIlIl1l1.stopped) and ((os.clock() - lIIllI1I1ll1) < (tonumber(l1lIl1llI1l.timeout) or 12)) do 
lIIl1ll1:MoveTo(l1I1Ill1IIl);
if (Vector3.new(l1I1Ill1IIl.X,0,l1I1Ill1IIl.Z) - Vector3.new(lIll1I1lIlI.Position.X,0,lIll1I1lIlI.Position.Z)).Magnitude < 4 then 
return {reached=true,position=ll1Ill1l11II(lIll1I1lIlI.Position)} end;

task.wait(0.25) end;

return {reached=false,position=ll1Ill1l11II(lIll1I1lIlI.Position),distanceLeft=math.floor((l1I1Ill1IIl - lIll1I1lIlI.Position).Magnitude)} end;

function l1IlIlIlIl1.teleport(llIlIl11lll) 
local l1IIIlIll=lllIIlIlIIl();
local lI1lIl1lI1l=l1llIIl1Il(llIlIl11lll);
if not (l1IIIlIll and lI1lIl1lI1l) then 
return {error=l11IIllI("\92\145\213\54\84\150\145\232\30\4\168\142\38\83\193\6\214\15\55\130\233\19",18)} end;

l1IIIlIll.AssemblyLinearVelocity=Vector3.zero;
l1IIIlIll.CFrame=CFrame.new(lI1lIl1lI1l + Vector3.new(0,3,0)) * l1IIIlIll.CFrame.Rotation;
task.wait(0.3);
return {position=ll1Ill1l11II(l1IIIlIll.Position),note=l11IIllI("\250\239\39\5\223\5\7\199\228\90\80\219\218\209\37\132\109\85\150\149\31\157\228\46\98\153\162\122\92\70\227\244\10\200\15\35\180\98\118\165\146\32\36\226\224\243",28)} end;

function l1IlIlIlIl1.jump() 
local llIIII1Ill=ll1IlII111();
if llIIII1Ill then 
llIIII1Ill:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=llIIII1Ill ~= nil} end;

function l1IlIlIlIl1.use_prompt(l1IIl1I1lll) 
local ll1II11I1=llIl1IlIl1lI(l1IIl1I1lll.path);
if not (ll1II11I1 and ll1II11I1:IsA(l11IIllI("\170\5\37\232\207\84\49\88\141\159\33\85\128\153\131",219))) then 
local lII1I11IlI=string.lower(tostring(l1IIl1I1lll.text or l11IIllI("",45)));
local llIll1lll=lllIIlIlIIl();
local lI1lII1I1,lI1ll1II1lI;
for lIlIIllIII1,l111Il1I1l in ipairs(workspace:GetDescendants()) do 
if (l111Il1I1l:IsA(l11IIllI("\42\133\165\104\79\212\177\216\13\31\161\213\0\25\3",91)) and l111Il1I1l.Enabled) and ((lII1I11IlI == l11IIllI("",109)) or string.find(string.lower(l111Il1I1l.ActionText .. (l11IIllI("\250",251) .. l111Il1I1l.ObjectText)),lII1I11IlI,1,true)) then 
local l1l1II111I1=lII1IlI1l1(l111Il1I1l.Parent);
local l11IlIlI=((l1l1II111I1 and llIll1lll) and (l1l1II111I1 - llIll1lll.Position).Magnitude) or 1e9;
if (not lI1ll1II1lI) or (l11IlIlI < lI1ll1II1lI) then 
lI1lII1I1,lI1ll1II1lI=l111Il1I1l,l11IlIlI end end end;



ll1II11I1=lI1lII1I1 end;

if not ll1II11I1 then 
return {error=l11IIllI("\173\72\22\251\244\35\15\141\104\72\206\236\90\24\205",9)} end;

if l1l1IIIl11IlI(ll1II11I1.ActionText) or l1l1IIIl11IlI(ll1II11I1.ObjectText) then 
return {error=l11IIllI("\111\117\203\233\85\121\247\60\98\250\205\100\24\103\35\43\194\237\77\120\246\128\108\249\153\77\21\229\157\94\71",42)} end;

if type(fireproximityprompt) == l11IIllI("\245\34\40\152\162\117\189\35",89) then 
pcall(fireproximityprompt,ll1II11I1) else 

ll1II11I1:InputHoldBegin();
task.wait(ll1II11I1.HoldDuration + 0.1);
ll1II11I1:InputHoldEnd() end;

return {used=ll1IIllIIl11(ll1II11I1),action=ll1II11I1.ActionText} end;

function l1IlIlIlIl1.press_button(l1Il11ll11I) 
local lIlIIIllllIl=l11I1II1I1:FindFirstChildOfClass(l11IIllI("\119\34\192\204\222\61\25\102\71",85));
local llI1lll1I1Il=llIl1IlIl1lI(l1Il11ll11I.path);
if (not (llI1lll1I1Il and llI1lll1I1Il:IsA(l11IIllI("\9\225\195\135\33\68\132\164\57",237)))) and lIlIIIllllIl then 
local llIII1IIl=string.lower(tostring(l1Il11ll11I.text or l11IIllI("",69)));
for lIIl1II11111,ll1I11lI in ipairs(lIlIIIllllIl:GetDescendants()) do 
if ll1I11lI:IsA(l11IIllI("\192\224\56\14\148\172\150\183\57",88)) and ll1I11lI.Visible then 
local l1II1llIl1l=(ll1I11lI:IsA(l11IIllI("\174\18\50\228\228\76\44\88\155\161",219)) and ll1I11lI.Text) or ll1I11lI.Name;
if (llIII1IIl ~= l11IIllI("",114)) and string.find(string.lower(l1II1llIl1l),llIII1IIl,1,true) then 
llI1lll1I1Il=ll1I11lI;
break end end end end;




if not (llI1lll1I1Il and llI1lll1I1Il:IsA(l11IIllI("\19\250\226\211\32\60\145\187\112",70))) then 
return {error=l11IIllI("\102\74\247\158\82\183\231\77\85\195\170\54\9\140\118\8",227)} end;

local lI11l1II1=(llI1lll1I1Il:IsA(l11IIllI("\154\4\136\224\30\98\207\182\122\111",159)) and llI1lll1I1Il.Text) or llI1lll1I1Il.Name;
if l1l1IIIl11IlI(lI11l1II1) or l1l1IIIl11IlI(llI1lll1I1Il.Name) then 
return {error=l11IIllI("\107\85\156\133\28\151\242\96\49\205\168\122\75\13\187\161\29\212\5\46\255\46\105\165\138\58\112\251\238\244\13",140)} end;

local lIlll11ll1=false;
if type(getconnections) == l11IIllI("\83\84\161\88\70\230\237\38",247) then 
for llII1111III,ll1IIlllIlI1 in ipairs({l11IIllI("\5\252\207\200\51\57\97\65\138",86),l11IIllI("\199\72\111\211\243\75\253\136\112\80\237\219\126\181\174\64\81",171),l11IIllI("\110\168\163\24\195\46\55\169\8\103\166\210\11\57\254\227",233)}) do 
local llII1lIl,llll1lI1I1I=pcall(getconnections,llI1lll1I1Il[ll1IIlllIlI1]);
if llII1lIl and llll1lI1I1I then 
for lIlI1Il1l,l11I1lI1ll1 in ipairs(llll1lI1I1I) do 
pcall(function() 
l11I1lI1ll1:Fire() end);

lIlll11ll1=true end end end end;




if (not lIlll11ll1) and (type(firesignal) == l11IIllI("\58\93\134\160\27\95\134\131",1)) then 
pcall(firesignal,llI1lll1I1Il.MouseButton1Click);
pcall(firesignal,llI1lll1I1Il.Activated) end;

return {pressed=ll1IIllIIl11(llI1lll1I1Il),text=lI11l1II1} end;

function l1IlIlIlIl1.list_features(lI11I1Il) 
local lllIIlI1I1I=string.lower(tostring(lI11I1Il.search or l11IIllI("",47)));
local l11ll111II1I={};
if lllIIlI1I1I == l11IIllI("",150) then 

for lI1l111lI1ll,l1I1ll11l11l in pairs(l1l1lI11) do 
if ((l1I1ll11l11l.Type == l11IIllI("\90\75\220\185\198\19",110)) and (string.sub(tostring(lI1l111lI1ll),1,3) ~= l11IIllI("\123\77\228",110))) and (string.sub(tostring(lI1l111lI1ll),1,6) ~= l11IIllI("\143\93\121\198\70\15",77)) then 
table.insert(l11ll111II1I,tostring((l1I1ll11l11l.Title or l1I1ll11l11l.Name) or lI1l111lI1ll) .. (l11IIllI("\245\154",23) .. (tostring(lI1l111lI1ll) .. (l11IIllI("\180",124) .. ((l1I1ll11l11l.Value and l11IIllI("\138\72\116",139)) or l11IIllI("",97)))))) end end;


table.sort(l11ll111II1I);
return {count=# l11ll111II1I,switches=ll1l11ll1(table.concat(l11ll111II1I,l11IIllI("\142\129",119)),9000),note=l11IIllI("\157\81\107\215\87\56\173\151\128\241\35\33\85\191\233\74\104\193\233\53\224\165\116\90\238\130\178\245\243\92\82\218\234\49\24\246\56\80\198\234\123\11\212\214\98\159\200\108\76\228\151\20\144\131\72\114\201\169\1\83\94\174\170\230\220\17\57",77)} end;

for lll1111I,llllIl1llI1l in pairs(l1l1lI11) do 
if (((llllIl1llI1l.Type == l11IIllI("\103\88\65\252\218\25",249)) or (llllIl1llI1l.Type == l11IIllI("\9\123\67\148\163\43",123))) or (llllIl1llI1l.Type == l11IIllI("\221\49\13\232\113\30\196\238\115",45))) and (string.sub(tostring(lll1111I),1,3) ~= l11IIllI("\137\225\23",161)) then 
local lll1IIIllI=tostring((llllIl1llI1l.Title or llllIl1llI1l.Name) or lll1111I);
if ((lllIIlI1I1I == l11IIllI("",113)) or string.find(string.lower(lll1IIIllI),lllIIlI1I1I,1,true)) or string.find(string.lower(tostring(lll1111I)),lllIIlI1I1I,1,true) then 
table.insert(l11ll111II1I,{flag=lll1111I,name=lll1IIIllI,type=llllIl1llI1l.Type,value=llllIl1llI1l.Value,options=llllIl1llI1l.Options,min=llllIl1llI1l.Min,max=llllIl1llI1l.Max});
if (# l11ll111II1I) >= 60 then 
break end end end end;




return {features=l11ll111II1I} end;

function l1IlIlIlIl1.set_feature(lIIIlIIl) 
local lIIlllIl1l=l1l1lI11[lIIIlIIl.flag];
if not lIIlllIl1l then 
return {error=l11IIllI("\43\62\127\205\231\94\102\173\156\100\176\131\85\67\243\194\65\73\174\79\18\233\238\41\25\209\72\17\223\226\11\30\204\194\203\20\196\122\83\140\187\19\149\231\117",135)} end;

local lIllIllIII=lIIIlIIl.value;
if lIIlllIl1l.Type == l11IIllI("\211\117\9\213\229\116",64) then 
lIllIllIII=((lIllIllIII == true) or (lIllIllIII == l11IIllI("\233\226\88\121",170))) or (lIllIllIII == 1) elseif lIIlllIl1l.Type == l11IIllI("\148\194\104\113\126\157",181) then 

lIllIllIII=tonumber(lIllIllIII) end;

lIIlllIl1l:Set(lIllIllIII);
return {flag=lIIIlIIl.flag,value=lIIlllIl1l.Value} end;

function l1IlIlIlIl1.read_console(l1l111llII1) 
local l1lIIlIl11I=l11Ill1I11II:GetLogHistory();
local ll11l11IllII=math.clamp(tonumber(l1l111llII1.lines) or 25,1,60);
local llllIll1I1Il={};
for llI111II=math.max(1,((# l1lIIlIl11I) - ll11l11IllII) + 1),# l1lIIlIl11I do 
local l11lll1I=l1lIIlIl11I[llI111II];
table.insert(llllIll1I1Il,((((l11lll1I.messageType == Enum.MessageType.MessageError) and l11IIllI("\66\85\136\130\0\128\203\122",140)) or ((l11lll1I.messageType == Enum.MessageType.MessageWarning) and l11IIllI("\87\15\217\193\113\59\153",81))) or l11IIllI("",84)) .. ll1l11ll1(l11lll1I.message,240)) end;

return {lines=llllIll1I1Il} end;

function l1IlIlIlIl1.read_script(llIIIl1Il111) 
local llIIlIIIl1I=llIl1IlIl1lI(llIIIl1Il111.path);
if not llIIlIIIl1I then 
return {error=l11IIllI("\47\134\196\75\9\18\252\138\61",148)} end;

if type(decompile) ~= l11IIllI("\149\2\8\184\130\85\93\195",57) then 
return {error=l11IIllI("\144\183\10\121\253\156\159\102\121\162\158\95\116\185\91\45\250\136\135\186\41\44\52\252\231\87\115\204\243",3)} end;

local lllll1ll111l,lIl111I1IIl=pcall(decompile,llIIlIIIl1I);
return (lllll1ll111l and {source=ll1l11ll1(lIl111I1IIl,7000)}) or {error=tostring(lIl111I1IIl)} end;


local function lIIllIll1l() 
local l11lllII11,l1ll1IIlI1llI=false,{};
local l1ll1Il1l={};
function l1ll1Il1l.stopped() 
return l11lllII11 end;

function l1ll1Il1l.onStop(l1lII1llIl) 
table.insert(l1ll1IIlI1llI,l1lII1llIl) end;

function l1ll1Il1l.keep(llII1I1I1l) 
table.insert(l1ll1IIlI1llI,llII1I1I1l);
return llII1I1I1l end;

function l1ll1Il1l.stopAll() 
l11lllII11=true;
for l1I1l1IllII,l1IIl1llll11l in ipairs(l1ll1IIlI1llI) do 
pcall(function() 
local lIIl1l1l1=typeof(l1IIl1llll11l);
if lIIl1l1l1 == l11IIllI("\87\202\233\97\229\174\99\94",189) then 
l1IIl1llll11l:Destroy() elseif lIIl1l1l1 == l11IIllI("\21\23\201\223\66\106\203\232\99\201\145\108\87\228\139\183\190\170\79",152) then 

l1IIl1llll11l:Disconnect() elseif type(l1IIl1llll11l) == l11IIllI("\88\196\78\199\24\46\132\220",111) then 

l1IIl1llll11l() elseif type(l1IIl1llll11l) == l11IIllI("\51\61\227\233\64\124",152) then 

task.cancel(l1IIl1llll11l) end end) end;



l1ll1IIlI1llI={} end;

return l1ll1Il1l end;


local l111lI1l1Illl={l11IIllI("\68\125\252\151\93\93\71\70\88\228\210\33\5\140",211),l11IIllI("\71\216\177\143\169\21\120\145\152\129\116\127\165\152\71\122\196\82\47\225\204",240),l11IIllI("\158\70\101\200\68\36\247\202\154\251\33\36\24\236\254\86\108\199\242\116\247\165",77),l11IIllI("\183\167\126\97\209\236\64\109\249\110\18\231\201\116\26\32\63\36\210\217",24),l11IIllI("\132\93\68\92\69\92\245\198\27\25\130\27\119\214\232\79\39\247\218\210\32",230),l11IIllI("\252\203\89\50\69\133\168\14\65\157\130\133\12",238),l11IIllI("\22\14\96\144\155\42",183),l11IIllI("\211\213\89\197\191\146\173\17\101\188\158\146\96\106\163\141\77\97",222)};
function l1IlIlIlIl1.run_lua(lIlllI11l1) 
local lIIIII1111=tostring(lIlllI11l1.code or l11IIllI("",98));
local l11l11llI1I=string.lower(lIIIII1111);
for lIl1l1ll,ll11lIlI in ipairs(l111lI1l1Illl) do 
if string.find(l11l11llI1I,ll11lIlI,1,true) then 
return {error=l11IIllI("\21\16\151\153\50\29\230\130\23\201\177\134\188\65\124\140\130\134\105\121\162\200\66\125\213\89\38\243\218\148\235\115\40\39\177\237\66\123\205\237\121\254\222\102\88\245\137",184)} end end;


if lII1lIIlIl1l1.noCode then 
return {error=l11IIllI("\31\164\52\107\188\142\39\61\241\177\247\10\49\223\188\119\14\49\181\198\17\30\168\209\28\14\97\219\134\32\98\250\203\95\128\71\153\180\31\93\136\209\156\100\6\186\210\16\122\201\85\116\243\32\149\231\39\97\28\240\251\95\18\205\250\49\233\176\37\9\171\71\182\180\255\95\106\218\178\55\26\233\117\6\156\195\116\13\217\210\97",15)} end;


local l1I1Illl1=llll1IlIIl11.aiApprove or l11IIllI("\172\105\117\206\198\92\103\239\28\34\231\193",41);
local lllllIIIlIIl1=(l1I1Illl1 == l11IIllI("\130\44\75\128\176\113\91\156\131\144",0)) or ((l1I1Illl1 == l11IIllI("\91\65\16\127\237\185\178\97\42\205\245\66",243)) and (not lII1lIIlIl1l1.jobApproved));
if lllllIIIlIIl1 then 
if not lI1IIIl1(lIIIII1111) then 
return {error=l11IIllI("\117\193\149\11\64\74\167\65\235\144\9\27\134\2\102\191\245\25\52\243\214\222\121\55\134\68\143",212)} end;

lII1lIIlIl1l1.jobApproved=true end;

local l111l1I1l1ll,l1lI11Ill1I=loadstring(lIIIII1111);
if not l111l1I1l1ll then 
return {error=l11IIllI("\210\118\13\203\54\33\220\142\41",100) .. tostring(l1lI11Ill1I)} end;

local lIl1lIlI1II={};
local l1I1llIl=lIIllIll1l();
local lllII1II1lIl=setmetatable({stopped=l1I1llIl.stopped,safe=function(l11llIl1l1lI) 


return l11llIl1l1lI end,onStop=l1I1llIl.onStop,keep=l1I1llIl.keep,print=function(...) 




local l111IIlI={};
for l1l1III1l=1,select(l11IIllI("\119",179),...) do 
l111IIlI[l1l1III1l]=tostring(select(l1l1III1l,...)) end;

table.insert(lIl1lIlI1II,table.concat(l111IIlI,l11IIllI("\58",59))) end,warn=function(...) 


local lIlI1lI11={};
for lIII1II1l=1,select(l11IIllI("\241",242),...) do 
lIlI1lI11[lIII1II1l]=tostring(select(lIII1II1l,...)) end;

table.insert(lIl1lIlI1II,l11IIllI("\230\199\108\78\168\161\83",138) .. table.concat(lIlI1lI11,l11IIllI("\58",59))) end},{__index=getfenv(0)});


pcall(setfenv,l111l1I1l1ll,lllII1II1lIl);
local llllI11l1,l1lI111Ill,lIll11Il=false,nil,nil;
task.spawn(function() 
l1lI111Ill,lIll11Il=xpcall(l111l1I1l1ll,function(lII1l1llI) 
return tostring(lII1l1llI) .. (l11IIllI("\47",231) .. ll1l11ll1(debug.traceback(l11IIllI("",217),2),600)) end);

llllI11l1=true end);

local lI1111Il=os.clock();
while ((not llllI11l1) and (not lII1lIIlIl1l1.stopped)) and ((os.clock() - lI1111Il) < 20) do 
task.wait(0.05) end;

l1I1llIl.stopAll();
local lIlIl1I1llIII={finished=llllI11l1,ok=l1lI111Ill,output=ll1l11ll1(table.concat(lIl1lIlI1II,l11IIllI("\121",185)),5000)};
if not llllI11l1 then 
lIlIl1I1llIII.note=l11IIllI("\58\52\227\204\83\130\84\159\175\7\89\133\136\221\104\2\173\149\72\16\157\2\118\233\113\209\245\40\26\77\237\245\90\11\132\243\111\227\177\100\1\239\127\185\239\177\70\106\222\176\54\127\224\98\5\147",220) elseif l1lI111Ill then 

lIlIl1I1llIII.returned=((lIll11Il ~= nil) and ll1l11ll1(tostring(lIll11Il),400)) or nil else 

lIlIl1I1llIII.error=ll1l11ll1(tostring(lIll11Il),1200) end;

return lIlIl1I1llIII end;

function l1IlIlIlIl1.wait(l1IllIIIlIl) 
local lIlIl1111=math.clamp(tonumber(l1IllIIIlIl.seconds) or 1,0.1,30);
local l1I11IllI111l=os.clock();
while (not lII1lIIlIl1l1.stopped) and ((os.clock() - l1I11IllI111l) < lIlIl1111) do 
task.wait(0.1) end;

return {waited=lIlIl1111} end;



local function ll1I11I1I11l(l11Ill1I11) 
local l1llIl11ll1=lI1ll1lllI();
if (not l1llIl11ll1) or (not lIl11I1lll) then 
return {error=l11IIllI("\99\219\153\79\72\88\233\74\246\196\90\2\154\28\120\179\255\94",212)} end;

l11Ill1I11.place=tostring(game.PlaceId);
local llIl11II1,lll1l1llIll=pcall(lIl11I1lll,{Url=l1llIl11ll1 .. l11IIllI("\69\166\147",75),Method=l11IIllI("\212\240\80\62",99),Headers={[l11IIllI("\77\75\213\170\207\24\57\192\224\22\27\20",110)]=l11IIllI("\117\95\3\118\164\170\182\103\99\200\244\15\124\250\103\18",243)},Body=llII1I1lIIIl1(l11Ill1I11)});
if (not llIl11II1) or (not lll1l1llIll) then 
return {error=l11IIllI("\10\208\123\32\203\203\66\97\188",118)} end;

local l11lll11I1Il,l11IIIll1l=pcall(lIlI1l1l.JSONDecode,lIlI1l1l,lll1l1llIll.Body or l11IIllI("",145));
return (l11lll11I1Il and l11IIIll1l) or {error=l11IIllI("\207\225\89\44\183\130\112\225\151\76",154)} end;

function l1IlIlIlIl1.remember(l111111lIlI) 
return ll1I11I1I11l({op=l11IIllI("\113\130\155\46\43\238\199\79",201),text=l111111lIlI.text,all_games=l111111lIlI.all_games == true}) end;

function l1IlIlIlIl1.forget(l1ll1llIl1I) 
return ll1I11I1I11l({op=l11IIllI("\225\129\179\178\190\91",245),id=l1ll1llIl1I.id}) end;

function l1IlIlIlIl1.save_code(l1lIl111II111) 
return ll1I11I1I11l({op=l11IIllI("\93\149\188\0\171\243\63\15\210",141),name=l1lIl111II111.name,about=l1lIl111II111.about,code=l1lIl111II111.code,all_games=l1lIl111II111.all_games == true}) end;

function l1IlIlIlIl1.get_code(lIIlI1I11I) 
return ll1I11I1I11l({op=l11IIllI("\146\132\251\36\17\160\166\109",55),name=lIIlI1I11I.name,part=lIIlI1I11I.part}) end;

function l1IlIlIlIl1.delete_code(l1lI1lIl1) 
return ll1I11I1I11l({op=l11IIllI("\237\229\38\5\139\7\57\201\238\77\21",28),name=l1lI1lIl1.name}) end;


function l1IlIlIlIl1.code_team(lIlll1lI) 
local l1lll1III=lI1ll1lllI();
if (not l1lll1III) or (not lIl11I1lll) then 
return {error=l11IIllI("\192\28\44\129\235\2\83\23\226\148\125\30\195\226\77\223\188\121",130)} end;

local l11l1llIII,lII1lllII1IlI=pcall(lIl11I1lll,{Url=l1lll1III .. l11IIllI("\123\14\218",179),Method=l11IIllI("\5\14\60\207",151),Headers={[l11IIllI("\231\240\77\62\248\215\211\110\14\110\90\149",67)]=l11IIllI("\85\127\227\150\68\74\86\71\67\232\212\111\28\154\7\114",211)},Body=llII1I1lIIIl1({op=l11IIllI("\6\219\212\120",82),task=lIlll1lI.task,context=lIlll1lI.context})});
if (not l11l1llIII) or (not lII1lllII1IlI) then 
return {error=l11IIllI("\108\161\197\36\66\244\228\252\31",34)} end;

local l11IlI1IIIll,ll111IllI1=pcall(lIlI1l1l.JSONDecode,lIlI1l1l,lII1lllII1IlI.Body or l11IIllI("",183));
return (l11IlI1IIIll and ll111IllI1) or {error=l11IIllI("\163\8\84\203\142\147\122\19\188\130",20)} end;


function l1IlIlIlIl1.see(lI111l1I) 
local llll1ll1lI1lI=(((lI111l1I.kind == l11IIllI("\35\128\0",31)) or (lI111l1I.kind == l11IIllI("\116\31\220\192\57\222",101))) and lI111l1I.kind) or l11IIllI("\148\237\19\16\30\225",149);
local ll11II1l1III={op=l11IIllI("\20\107\132",21),kind=llll1ll1lI1lI,question=lI111l1I.question,range=lI111l1I.range};
local l1IIllIIII1=getgenv and getgenv().B;
if type(l1IIllIIII1) == l11IIllI("\176\158\33\70\152",35) then 
local lIl111ll1IIl,lIII11I1l11II=pcall(function() 
if llll1ll1lI1lI == l11IIllI("\228\230\19\25\148\166",72) then 
return l1IIllIIII1.uiData({hub=false}) elseif llll1ll1lI1lI == l11IIllI("\214\192\34\222\192\110",119) then 

return l1IIllIIII1.cameraData(160,90) end;

return l1IIllIIII1.mapData(math.clamp(tonumber(lI111l1I.range) or 120,30,400),{trail=30}) end);

if (lIl111ll1IIl and lIII11I1l11II) and ((# llII1I1lIIIl1(lIII11I1l11II)) < 100000) then 
ll11II1l1III.data=lIII11I1l11II end end;


return ll1I11I1I11l(ll11II1l1III) end;


function l1IlIlIlIl1.learn_game() 
local l1l1ll1I1I1Il={};
local l1l111llIl1,lll1lIl1=pcall(l1IlIlIlIl1.scan_game,{});
l1l1ll1I1I1Il.overview=(l1l111llIl1 and lll1lIl1) or nil;
local lIllI1Ill=l1IllIl1Ill1.LocalPlayer;
local ll11I11lll={};
local llIllI11II=lIllI1Ill:FindFirstChild(l11IIllI("\178\241\106\234\159\116\78\233\133\75\168",190));
if llIllI11II then 
for ll1I11111,l1I1lIllIlII in ipairs(llIllI11II:GetChildren()) do 
ll11I11lll[l1I1lIllIlII.Name]=tostring(l1I1lIllIlII.Value) end end;


l1l1ll1I1I1Il.leaderstats=ll11I11lll;
local l1l11lI1ll1I={};
for lI111IlI1l,lIIIl1I11Ill in ipairs(game:GetService(l11IIllI("\43\53\234\60\166\49\87\142\148\61\115\143\240\255\24\19\172",236)):GetDescendants()) do 
if (lIIIl1I11Ill:IsA(l11IIllI("\152\2\55\15\34\172\13\74\161\145\55",235)) or lIIIl1I11Ill:IsA(l11IIllI("\204\65\119\250\112\37\198\206\105\13\53\60\52\193",61))) and ((# l1l11lI1ll1I) < 160) then 
table.insert(l1l11lI1ll1I,lIIIl1I11Ill:GetFullName() .. (l11IIllI("\199\221",56) .. (lIIIl1I11Ill.ClassName .. l11IIllI("\151",29)))) end end;


l1l1ll1I1I1Il.remotes=l1l11lI1ll1I;
local lIIIIIIIl={};
for lIIIlI11ll,l111IlIl in ipairs(lIllI1Ill:WaitForChild(l11IIllI("\73\92\155\137\10\128\209\47\120",140)):GetChildren()) do 
if l111IlIl:IsA(l11IIllI("\180\25\124\183\140\95\31\230\238",32)) then 
table.insert(lIIIIIIIl,l111IlIl.Name .. ((l111IlIl.Enabled and l11IIllI("",75)) or l11IIllI("\199\221\30\10\167\209",56))) end end;


l1l1ll1I1I1Il.screens=lIIIIIIIl;
local lll1IlI11lIII={};
for ll1IlI1lll1,lIl1IlIl1I in ipairs(workspace:GetChildren()) do 
if ((# lll1IlI11lIII) < 80) and (not l1IllIl1Ill1:GetPlayerFromCharacter(lIl1IlIl1I)) then 
table.insert(lll1IlI11lIII,lIl1IlIl1I.Name .. (l11IIllI("\23\13",232) .. (lIl1IlIl1I.ClassName .. (l11IIllI("\126\190",114) .. ((# lIl1IlIl1I:GetChildren()) .. l11IIllI("\71",14)))))) end end;


l1l1ll1I1I1Il.workspace=lll1IlI11lIII;
return ll1I11I1I11l({op=l11IIllI("\17\187\191\109\102\113\140",180),scan=ll1l11ll1(llII1I1lIIIl1(l1l1ll1I1I1Il),28000),game=lI1llIIIl1.GameName}) end;

function l1IlIlIlIl1.list_memory() 
return ll1I11I1I11l({op=l11IIllI("\160\209\11\7",145)}) end;


function l1IlIlIlIl1.inspect(ll1II11l11I) 
local lI11IlIl1I=llIl1IlIl1lI(ll1II11l11I.path);
if not lI11IlIl1I then 
return {error=l11IIllI("\211\223\121\28\160\147\6\136\134",138)} end;

local lIIlIIIllII1I={class=lI11IlIl1I.ClassName,name=lI11IlIl1I.Name,path=lI11IlIl1I:GetFullName()};
local l1I1lIIIllIll={};
for lllIl1lI1l,lI11l1lIl in ipairs({l11IIllI("\66\174\167\164\112",6),l11IIllI("\254\98\66\180",139),l11IIllI("\146\208\16\7\103\154\138",165),l11IIllI("\103\240\147\82\189\161\92",228),l11IIllI("\205\255\94\117\210\245\124\232",170),l11IIllI("\52\147\244\55",160),l11IIllI("\181\59\49\229\252\237\8\54\156\190\121\169",52),l11IIllI("\120\126\185\248\96\224\147\94",172),l11IIllI("\191\233\38\32\160\186\101\100\119\178",161),l11IIllI("\232\131\94\105\240\108\18\239\217\125",60),l11IIllI("\168\236\11\16\24\251\202\54\22\192",149),l11IIllI("\124\96\255\158\105\92\69\82\94\238\213\46",211),l11IIllI("\255\31\13\148\223\3\10\127\156\132\36\19\232\248\90\213\86\143\171\6\105",146),l11IIllI("\246\209\74\194\174\142",222),l11IIllI("\96\97\197\196\51\13\239\98\26",26),l11IIllI("\206\209\22\27\188\2\115\191\245",12),l11IIllI("\212\33\166\62\106\169\138\56\86",254),l11IIllI("\195\252\34\45\131\180\135\188",88),l11IIllI("\145\82\88\200\233\34\22\152\100\28",9)}) do 
local lII1l1I1I1,l1llI1111=pcall(function() 
return lI11IlIl1I[lI11l1lIl] end);

if (lII1l1I1I1 and (l1llI1111 ~= nil)) and (typeof(l1llI1111) ~= l11IIllI("\48\62\233\36\174\60\85\159",236)) then 
l1I1lIIIllIll[lI11l1lIl]=ll1l11ll1(tostring(l1llI1111),120) end end;


lIIlIIIllII1I.props=l1I1lIIIllIll;
local l1lIIIlIl1={};
for l1I1IlI1l,ll1III1llI1I1 in pairs(lI11IlIl1I:GetAttributes()) do 
l1lIIIlIl1[l1I1IlI1l]=ll1l11ll1(tostring(ll1III1llI1I1),120) end;

lIIlIIIllII1I.attributes=l1lIIIlIl1;
local ll1llllI,l1lIllI1Il={},0;
for lll1lll1111,l1I11I1I1IIIl in ipairs(lI11IlIl1I:GetChildren()) do 
l1lIllI1Il=l1lIllI1Il + 1;
if l1lIllI1Il <= math.clamp(tonumber(ll1II11l11I.limit) or 60,1,150) then 
table.insert(ll1llllI,l1I11I1I1IIIl.Name .. (l11IIllI("\169\168",28) .. (l1I11I1I1IIIl.ClassName .. (l11IIllI("\193\224",218) .. ((# l1I11I1I1IIIl:GetChildren()) .. l11IIllI("\167",45)))))) end end;


lIIlIIIllII1I.children,lIIlIIIllII1I.childCount=ll1llllI,l1lIllI1Il;
return lIIlIIIllII1I end;


local function ll11111III(l11ll1II1l1I1) 
local lIlII1IllII1={};
local ll1I1llllI=(l11ll1II1l1I1 and string.lower(l11ll1II1l1I1)) or nil;
local function llllIIll(lIlIl1II1111I) 
for llIIlIl1IIl,llI1ll1l1llll in ipairs(lIlIl1II1111I:GetDescendants()) do 
if (llI1ll1l1llll:IsA(l11IIllI("\75\1\34\52\55\252\221\65\103\164\158",117)) or llI1ll1l1llll:IsA(l11IIllI("\44\166\180\126\99\120\186\167\11\57\234\36",180))) or (llI1ll1l1llll:IsA(l11IIllI("\208\4\4\162\182\120",73)) and (llI1ll1l1llll.RunContext == Enum.RunContext.Client)) then 
local llIlll1Ill=llI1ll1l1llll:GetFullName();
if (not ll1I1llllI) or string.find(string.lower(llIlll1Ill),ll1I1llllI,1,true) then 
table.insert(lIlII1IllII1,llI1ll1l1llll) end end end end;




for l1IIlIl11l,llI11l1I1l11 in ipairs({game:GetService(l11IIllI("\190\253\40\127\214\165\120\73\70\163\133\31\201\30\35\186\25",177)),game:GetService(l11IIllI("\112\139\181\9\101\132\146\141\104\4\155\133\68\127\215",2)),game:GetService(l11IIllI("\118\69\94\185\86\250\192\40\34\128\9\113\174",231)),l1IllIl1Ill1.LocalPlayer,workspace}) do 
pcall(llllIIll,llI11l1I1l11) end;

return lIlII1IllII1 end;

function l1IlIlIlIl1.list_scripts(lIIlIllIIII) 
local llllII11IlIl=ll11111III(lIIlIllIIII.filter);
local llIlI11ll1I={};
for llllI1IIl,ll11I1111ll in ipairs(llllII11IlIl) do 
if llllI1IIl > 120 then 
break end;

table.insert(llIlI11ll1I,ll11I1111ll:GetFullName() .. (l11IIllI("\249\216",76) .. (ll11I1111ll.ClassName .. l11IIllI("\107",98)))) end;

return {count=# llllII11IlIl,scripts=llIlI11ll1I} end;


function l1IlIlIlIl1.search_scripts(l1IIIlI1ll1I) 
local lIlI1I1ll=tostring(l1IIIlI1ll1I.text or l11IIllI("",195));
if lIlI1I1ll == l11IIllI("",208) then 
return {error=l11IIllI("\224\42\51\37\181\230\64\113\186\241\111",134)} end;

if type(decompile) ~= l11IIllI("\129\15\96\177\157\88\55\253",32) then 
return {error=l11IIllI("\26\220\227\86\148\181\104\78\20\107\165\170\153\63\109\194\240\3\110\181\96\37\227\212\106\30\40\57\62",205)} end;

local l1IlIl1l1l,lIll11IIlI11={},0;
local lIIllI11=os.clock();
for lllIlI11l1I11,l1111lI1lI1l1 in ipairs(ll11111III(l1IIIlI1ll1I.filter)) do 
if ((lIll11IIlI11 >= 40) or ((os.clock() - lIIllI11) > 12)) or lII1lIIlIl1l1.stopped then 
break end;

lIll11IIlI11=lIll11IIlI11 + 1;
local l1Il1lIl1lI,llIIIlIIIll1=pcall(decompile,l1111lI1lI1l1);
if l1Il1lIl1lI and (type(llIIIlIIIll1) == l11IIllI("\98\205\178\114\81\74",196)) then 
local lII1l1Ill11l=0;
for lIlIIIlIII1ll in string.gmatch(llIIIlIIIll1,l11IIllI("\232\233\172\70\29",121)) do 
lII1l1Ill11l=lII1l1Ill11l + 1;
if string.find(lIlIIIlIII1ll,lIlI1I1ll,1,true) then 
table.insert(l1IlIl1l1l,l1111lI1lI1l1:GetFullName() .. (l11IIllI("\219",52) .. (lII1l1Ill11l .. (l11IIllI("\240\71",235) .. ll1l11ll1(lIlIIIlIII1ll:gsub(l11IIllI("\79\156\179\48",196),l11IIllI("",195)),160)))));
if (# l1IlIl1l1l) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=lIll11IIlI11,hits=l1IlIl1l1l} end;


local function l11II1lI1lII(ll1ll1II1Ill,lIllIl1Ill1I) 
return {type=l11IIllI("\149\213\224\53\5\141",251),properties=ll1ll1II1Ill,required=lIllIl1Ill1I} end;

local l1IIl11ll={type=l11IIllI("\173\37\178\173\98\64",175)};
local lIll1I1II1={type=l11IIllI("\68\242\215\98\83\219",43)};
local ll1ll1lIl={x=lIll1I1II1,y=lIll1I1II1,z=lIll1I1II1,path={type=l11IIllI("\109\96\249\103\20\33",94),description=l11IIllI("\199\124\252\39\111\45\200\240\81\48\182\249\100\247\214\109\94\235\139\72\175\172\90\81\167\211\34\15\143\76\34\197\238\91",116)}};
local lIll1I11Il={{name=l11IIllI("\16\143\234\125\106\213\169\87\82",176),description=l11IIllI("\218\8\3\185\230\111\74\220\174\201\11\55\138\196\69\77\27\146\135\55\2\212\158\13\220\183\107\186\11\111\182\147\207\39\122\206\135\72\103\239\79\60\233\215\124\182\40\35\55\183\241\83\127\191\250\45\228\141\90\19\249\131\88\169\182\85\83\248\166\45\16\152\60\7\198\173",73)},{name=l11IIllI("\186\163\107\78\224\69\199\7\36",92),description=l11IIllI("\97\55\181\198\10\30\190\213\85\14\105\219\134\39\39\168\217\80\205\65\214\231\25\87\136\158\139\110\17\243\210\86\107\192\66\54\229\119\139\240\58\44\31\239\225\3\66\222\247\98\233\166\96\66\171\85\144\152\255\73\119\203\230\55\0\242\60\84\204\219\122\27\208\211\111\218\198\123\112\161\156\4\148\129\95\43\139\134\74\65\18\167\71\233\215\20\110\150\31\102\183\228\75\35\246\228\129",127)},{name=l11IIllI("\212\23\27\177",146),description=l11IIllI("\131\184\177\79\34\208\240\50\11\226\100\7\156\222\117\66\193\201\42\155\197\96\112\163\141\1\129\135\73\39\201\139\5\65\94\185\86\191\221\30\110\149\24\113\181\229\27\44\244\236\202\119\114\129\71\137\172\52\179\240\108\1\162\160\118\101\49",7),parameters=l11II1lI1lII({name=l1IIl11ll,limit=lIll1I1II1},{l11IIllI("\237\6\27\174",73)})},{name=l11IIllI("\98\96\67\176\141\27\205",215),description=l11IIllI("\102\248\140\80\255\180\86\65\251\160\41\8\158\16\7\201\245\76\2\139\219\210\105\197\57\64\149\131\6\134\255\53\127\153\175\105\31\76\183\244\6\194\0\37\188\54\38\186\128\61\56\165",228),parameters=l11II1lI1lII(ll1ll1lIl)},{name=l11IIllI("\8\109\164\134\63\57\251\249",33),description=l11IIllI("\117\236\124\174\191\178\91\112\153\233\53\101\253\50\21\210\208\107\1\216\43\40\203\148\125\111\234\129\95\146\137\89\104\221\153\68\65\29\166\86\185\223\24\26\138\17\98\250\225\88\52\243\159\133\42\59\132\69\202\167\62\175\227\57\65\185\165\103\99\61\128\176\89\50\251\51\164\123\24",244),parameters=l11II1lI1lII(ll1ll1lIl)},{name=l11IIllI("\174\106\86\81",214),description=l11IIllI("\67\192\91\49\188\46\148\247\39\97\12\243\243\93\3\203\234\116\242\228\102\82\230\98\235",95)},{name=l11IIllI("\0\18\106\164\130\61\45\229\206\69",183),description=l11IIllI("\57\107\189\179\94\102\233\207\204\63\63\134\79\152\187\125\140\250\39\14\191\162\41\37\99\165\163\8\37\188\23\228\108\90\129\211\47\71\141\245\175\71\25\185\230\120\74\216\252\198\13\34\157\211\26\25\83\152\136\62\86\209\211\89\207\176\113\189\24\38\173\152\155\115\56\139\168\73\116\248\78\104\248\194\102\242\105\34\61\242\245\21",49),parameters=l11II1lI1lII({path=l1IIl11ll,text=l1IIl11ll})},{name=l11IIllI("\126\86\222\173\217\41\47\152\192\27\4\31",110),description=l11IIllI("\205\226\72\111\213\188\114\166\165\111\72\224\204\128\134\144\13\98\200\248\34\3\237\54\16\199\149\101\29\195\203\105\210\194\45\94\191\220\26\146\145\14\113\192\180\83\29\25\131\69\235\201\4\108\147\23\123\186\181\90\50\242\240\135",170),parameters=l11II1lI1lII({path=l1IIl11ll,text=l1IIl11ll})},{name=l11IIllI("\171\51\93\134\150\55\93\146\147\128\3\9\178",0),description=l11IIllI("\176\225\59\23\239\152\70\78\71\130\148\53\19\188\58\184\46\24\158\150\62\82\140\239\230\20\86\227\160\96\67\218\240\136\6\34\130\211\69\77\7\142\150\62\90\156\196\76\192\173\125\250\83\38\182\141\151\110\121\197\135\64\110\228\28\46\225\207\123\243\59\40\55\185",161),parameters=l11II1lI1lII({search=l1IIl11ll})},{name=l11IIllI("\66\252\148\100\185\168\88\64\252\242\47",228),description=l11IIllI("\128\122\121\127\245\169\69\60\235\54\235\40\95\167\137\40\86\154\187\238\11\87\154\162\104\4\212\172\138\5\40\153\148\6\31\2\213\158\36\24\203\209\7\142\184\159\253\27\104\190\156\207",198),parameters=l11II1lI1lII({flag=l1IIl11ll,value=l1IIl11ll},{l11IIllI("\152\152\10\137",158),l11IIllI("\56\128\28\97\185",31)})},{name=l11IIllI("\222\189\121\183\32\101\182\147\144\104\122\206",241),description=l11IIllI("\185\128\252\15\82\163\171\102\91\194\0\203\10\103\159\218\0\81\24\234\143\58\85\203\174\66\223\186\111\184\23\103\245\233\138\105\96\192\144\91\62\240\110\32\172\215\121\251\43\37\44\130\172",55),parameters=l11II1lI1lII({lines=lIll1I1II1})},{name=l11IIllI("\124\177\139\97\203\131\83\121\254\142\69",173),description=l11IIllI("\213\92\35\244\210\221\48\56\140\0\139\224\56\163\235\47\65\186\179\121\102\109\157\228\27\41\186\32\174\38\94\218\133\54\0\137\250\236\29\84\161\175\125\0\204\77\203\15\53\129\217\5\8\93\254\139\43\27\201\158",68),parameters=l11II1lI1lII({path=l1IIl11ll},{l11IIllI("\188\217\12\27",145)})},{name=l11IIllI("\161\98\104\228\250\41\115",25),description=l11IIllI("\140\225\101\174\182\115\92\232\196\92\180\165\64\24\220\234\110\16\147\123\74\213\225\68\17\193\223\145\157\205\125\81\157\129\31\129\232\6\122\209\171\125\90\77\182\248\244\210\15\45\183\31\104\186\136\100\122\175\251\227\60\38\145\252\55\244\60\166\219\50\93\164\203\10\59\111\128\157\17\106\174\233\90\39\10\152\168\8\80\207\159\153\16\72\170\131\80\81\217\9\41\70\60\141\244\45\20\23\228\244\123",190),parameters=l11II1lI1lII({code=l1IIl11ll},{l11IIllI("\52\42\197\217",136)})},{name=l11IIllI("\173\246\195\4",251),description=l11IIllI("\41\21\130\26\58\213\242\80\33\191\200\196\38\55\123\64\157\228\115\147\235\46\77\254\228\38\43\115\176\174\10\38\251\116\168\38\95\165\150\52\74\152\187\224\2\25\156\170\32",30),parameters=l11II1lI1lII({seconds=lIll1I1II1},{l11IIllI("\144\98\117\196\136\72\113",41)})},{name=l11IIllI("\179\249\217\0\35\186\12",251),description=l11IIllI("\174\65\106\206\236\70\71\25\162\78\248\140\25\46\137\19\113\170\181\87\37\183\243\200\41\56\215\252\133\176\50\181\241\98\69\174\201\126\51\105\159\175\13\41\228\216\170\51\65\210\213\52\72\131\145\224\31\5\185\153\117\28\210\72\198\78\38\141\229\11\23\11\232\142\115",194),parameters=l11II1lI1lII({path=l1IIl11ll,limit=lIll1I1II1},{l11IIllI("\119\251\154\90",192)})},{name=l11IIllI("\242\120\243\176\83\84\232\96\172\161\171\88",207),description=l11IIllI("\107\39\210\193\155\59\54\118\14\147\171\8\145\183\35\75\212\178\120\96\69\171\238\16\61\22\51\165\48\115\224\211\11\65\226\244\247\60\29\129\167\100\94\106\153\223\20\62\187\219\34\6\121\150\158\55\87\164\205\93\203\83\133\251\23\111\149\157\219\108\113\189\154\85\99\203\71\112\246\194\155\234\52\55\69",85),parameters=l11II1lI1lII({filter=l1IIl11ll})},{name=l11IIllI("\205\209\74\220\185\142\130\14\103\173\146\145\113\107",222),description=l11IIllI("\77\193\251\103\231\168\32\95\226\141\174\184\171\70\82\214\234\116\13\228\121\21\144\248\116\12\216\213\63\204\142\101\81\182\218\1\129\152\84\59\143\188\68\88\84\187\187\179\192\21\39\128\7\60\240\157\86\50\228\224\216\115\110\133\171\138\185\33\173\239\46\8\238\128\33\115\114\131\138\22\60\180\196\164\38\66\159\188\36\30\134\141\226\28\6\227\141\103\72\220\84\212\19\117",189),parameters=l11II1lI1lII({text=l1IIl11ll,filter=l1IIl11ll},{l11IIllI("\1\4\119\143",183)})},{name=l11IIllI("\69\59\252\224\198\61\43\145",69),description=l11IIllI("\201\54\28\213\166\120\152\191\124\64\1\110\237\167\184\103\111\135\251\66\121\252\124\92\240\215\106\25\157\62\38\206\223\23\108\191\148\89\254\153\64\122\225\159\13\74\95\82\94\244\154\104\23\133\4\67\195\254\78\47\238\132\211\49\47\114\10\150\169\43\216\226\59\27\214\169\45\125\127\178\190\71\59\16\38\165\49\28\161\137\38\88\132\238\239\6\8\146\227\62",187),parameters=l11II1lI1lII({text=l1IIl11ll,all_games={type=l11IIllI("\195\102\63\231\234\252\7",84)}},{l11IIllI("\14\146\178\100",91)})},{name=l11IIllI("\216\219\89\201\191\146",222),description=l11IIllI("\17\36\3\254\230\74\66\201\190\98\225\178\105\67\171\124\170\165\186\11\96\198\178\49\26\242\48\29\216\153",151),parameters=l11II1lI1lII({id=lIll1I1II1},{l11IIllI("\56\157",132)})},{name=l11IIllI("\194\120\22\222\0\46\214\208\108",100),description=l11IIllI("\100\63\231\224\139\40\33\145\181\141\180\50\228\204\53\26\178\142\98\122\127\138\222\6\32\240\207\183\116\81\208\165\54\83\148\197\237\16\28\227\140\97\79\198\65\128\9\53\199\226\0\1\30\253\190\48\6\213\254\86\154",69),parameters=l11II1lI1lII({name=l1IIl11ll,about=l1IIl11ll,code=l1IIl11ll,all_games={type=l11IIllI("\140\46\191\216\25\86\245",159)}},{l11IIllI("\99\1\176\137",58),l11IIllI("\165\157\44\95\137",35),l11IIllI("\247\192\151\255",115)})},{name=l11IIllI("\46\37\254\255\92\205\66\143",220),description=l11IIllI("\56\192\202\213\149\219\100\66\155\144\75\141\245\66\120\157\171\109\27\64\229\175\250\214\5\45\181\25\42\165\142\63\61\255\255\177\55\49\197\186\127\185\46\238\146\42\18\179\195\95\116\111\128\139\85\39\225\201\94\126\67\152\237\29\85\157\159\130\79\72\181\149\76\64\139\31\118\70\111\211\170\113\82\79\165\202\32\10\142\237\111\158\189\127\89\229\52\189\190\191\74\100\208\245\126\123\249\46\22\227\220\111\10\159\61\51\202\213\21\109\186\202",102),parameters=l11II1lI1lII({name=l1IIl11ll,part=lIll1I1II1},{l11IIllI("\146\233\37\6",161)})},{name=l11IIllI("\186\52\172\225\56\2\148\177\106\117\122",143),description=l11IIllI("\144\138\95\63\249\236\183\32\43\145\191\132\246\42\167\216\33\95\161\211\93\119\102\142\159\89",51),parameters=l11II1lI1lII({name=l1IIl11ll},{l11IIllI("\47\136\221\14",148)})},{name=l11IIllI("\59\163\205\54\38\172\205\110\120\119\152",144),description=l11IIllI("\156\188\1\124\21\61\165\35\102\238\139\42\88\226\224\185\12\46\153\236\117\67\39\179\146\16\20\184\217\4\67\111\146\130\109\8\238\213\64\134\69\143\168\0\34",234)},{name=l11IIllI("\52\191\203",128),description=l11IIllI("\125\246\143\80\255\172\77\20\253\232\47\64\152\3\11\207\161\72\3\139\206\157\57\205\122\68\143\130\10\222\182\62\116\202\163\105\86\79\188\176\73\198\5\50\255\59\105\191\207\105\59\226\225\249\83\100\138\179\104\181\42\188\150\82\19\172\212\15\112\99\138\219\36\37\228\213\76\141\86\133\177\28\64\152\198\209\41\9\184\128\26\24\219\93\38\183\53\150\247\53\95\12\235\251\92\14\206\160\102\237\179\35\13\169\115\170\162\184\91\101\153\184\45\120\238\102\86\206\217\124\64\216\62\32\220\198\104\32\185\133\26\145\207\4\33\216\133\78\92\73\160\75\247\138\90\7\135\19\98\250\229\86\96\247\208\194\50\116\143\79\152\238",228),parameters=l11II1lI1lII({kind=l1IIl11ll,question=l1IIl11ll,range=lIll1I1II1})},{name=l11IIllI("\114\244\97\54\226\248\108\243\40\52",79),description=l11IIllI("\170\179\123\190\111\166\222\19\2\249\199\26\114\104\217\155\39\35\239\128\94\204\66\202\178\8\70\142\207\156\41\20\171\159\92\89\195\87\118\178\57\150\247\123\22\25\185\227\70\18\193\243\51\162\181\126\64\253\99\231\239\173\69\101\218\245\41\60\175\96\19\215\222\109\5\200\118\109\223\219\123\32\175\150\26\144\159\10\109\200\132\78\93\29\170\76\248\196\90\24\138\0\115\244",108)},{name=l11IIllI("\30\31\169\153\89\72\214\71\207",74),description=l11IIllI("\152\251\121\174\146\103\79\249\196\92\180\165\76\86\210\164\36\11\153\109\80\150\254\72\2\202\217\208\217\136\68\125\141\212\28\156\243\82\120\157\176\119\94\1\166\183\241\193\78\37\175\94\101\184\142\40\116\238\229\245\117\49\138\161\62\179\46\186\154\35\11\184\214\6\59\119\128\138\6\45\225\202\21\126\126\147\190\25\20\155\131\148\24\72\178\157\74\92\139\92\47\8\2\145\241\62\91\0\235\252\117\15\203\225\107\158\190\126\72\173\118\170\184\165\59",190),parameters=l11II1lI1lII({task=l1IIl11ll,context=l1IIl11ll},{l11IIllI("\90\32\163\223",127)})}};





























local l1IIIl11IIl;
local function lII1ll1Ill(lI1IIl1IlI111) 
if (type(lI1IIl1IlI111) == l11IIllI("\3\139\252\78\124",176)) and l1IIIl11IIl then 
l1IIIl11IIl:Set(string.format(l11IIllI("\138\251\111\239\131\60\29\218\129\82\178\175\76\24\144\224\110\68\57\169\74\150\202\95\27\222\139\148\209\136\37\246\73\212\75\161\234\67\115\239\171\106\79\68\183\248\176\192\78\100\25\201\42\246\174\33\59\250\239\247\57\41\151\177\62\241\47",190),((lI1IIl1IlI111.gemini or 0) + (lI1IIl1IlI111.flash or 0)) + (lI1IIl1IlI111.lite or 0),lI1IIl1IlI111.groq or 0,lI1IIl1IlI111.openrouter or 0,lI1IIl1IlI111.cloudflare or 0)) end end;


local function lI1II1ll1ll(l1lIII11ll) 
local lI1IlI1IlII=lI1ll1lllI();
if not lI1IlI1IlII then 
return nil,l11IIllI("\35\13\228\188\51\26\219\236\64\223\238\123\90\31\63\167\231\167\100\98\207\241\76\127\183\101\16\162\205\105\1\48\119\53\201\211\95\109\254\200\116\245\206\70\97\244\216\114\110\21\82\77\239\159\54\88\133\15\127\193\241\1\60\203\210\133\40\50\101\77\128\166\2\142\160",168) end;

if not lIl11I1lll then 
return nil,l11IIllI("\183\111\127\216\198\73\122\248\95\61\252\204\125\182\42\44\61\176\242\27\123\189\249\104\172\143\93\81\191\148\92\172\182\66\69\255\245\98",41) end;

local ll1l1111III,l11lIIlI=pcall(lIl11I1lll,{Url=lI1IlI1IlII .. l11IIllI("\179\137\65",193),Method=l11IIllI("\228\32\56\37",166),Headers={[l11IIllI("\121\216\228\36\3\151\108\65\224\246\99\31",27)]=l11IIllI("\173\200\8\31\182\197\24\105\106\136\152\100\44\255\205\83",145)},Body=llII1I1lIIIl1(l1lIII11ll)});
if (not ll1l1111III) or (not l11lIIlI) then 
return nil,l11IIllI("\185\138\33\125\191\155\69\109\213\26\40\224\198\156\184\39\47\48\177\238\83\113\198\255\114\164",40) end;

local lIIl1l11I,lII1I111lI=pcall(lIlI1l1l.JSONDecode,lIlI1l1l,l11lIIlI.Body or l11IIllI("",155));
if not lIIl1l11I then 
return nil,l11IIllI("\181\255\53\101\10\241\253\84\123\214\186\61",133) .. (tostring(l11lIIlI.StatusCode) .. l11IIllI("\171\96",162)) end;

lII1ll1Ill(lII1I111lI.usage);
if lII1I111lI.error then 
if lII1I111lI.error == l11IIllI("\13\232\201\64\3\213",169) then 
return nil,l11IIllI("\121\49\177\194\206\50\39\141\183\196\177\48\189\160\57\30\179\128\33\65\122\159\222\81\9\241\199\172\58\89\208\160\50\71\211\197\233\26\2\172\137\40\26\218\84\197\14\123\147\230\4\85\23\230\240\56\78\221\228\5\231\177\118\74\5\119\241\164\133\123\46\211\255\87\110\240\36\57\239\206\117\78\42\48\34\129",69) end;

return nil,l11IIllI("\72\73\234\133\13\144\137\88\59\137",156) .. (tostring(lII1I111lI.message or lII1I111lI.error) .. (((lII1I111lI.status == 429) and l11IIllI("\145\49\6\201\58\40\153\216\96\109\163\148\95\144\131\75\98\193\149\79\3\29\189\86\224\144\54\25\155\23\54\181\227\25\55\250\214\217\112",100)) or l11IIllI("",232))) end;

return lII1I111lI end;


local function llI1Il1l1() 
while ((# lII1lIIlIl1l1.history) > 4) and ((# llII1I1lIIIl1(lII1lIIlIl1l1.history)) > 90000) do 
table.remove(lII1lIIlIl1l1.history,1);
while lII1lIIlIl1l1.history[1] and (not (((lII1lIIlIl1l1.history[1].role == l11IIllI("\27\242\117\6",63)) and lII1lIIlIl1l1.history[1].parts[1]) and lII1lIIlIl1l1.history[1].parts[1].text)) do 
table.remove(lII1lIIlIl1l1.history,1) end end end;



local function lIl11II11I1I(llIIIll111lll) 
for ll1IlIlII11l1,lIlI1llIlI in ipairs(llIIIll111lll or {}) do 
if (lIlI1llIlI.functionCall and (type(lIlI1llIlI.functionCall.args) == l11IIllI("\128\78\73\93\80",230))) and (next(lIlI1llIlI.functionCall.args) == nil) then 
lIlI1llIlI.functionCall.args=nil end end;


return llIIIll111lll end;

local function lllIIlll1llII(l1Il1ll1I1) 
if lII1lIIlIl1l1.running then 
lI1l1lIl1ll(l11IIllI("\154\180\99\76\211\2\209\5\51\130\217\5\8\93\230\138\121\4\210\213\15\222\183\105\165\89\111\181\154\195\57\64\200\144\10\83\235\109\54\170\199\96\226\56\59\115",92));
return  end;

lII1lIIlIl1l1.running,lII1lIIlIl1l1.stopped=true,false;
if not lII1lIIlIl1l1.keepApproved then 
lII1lIIlIl1l1.jobApproved=false end;

lII1Il1llll(l11IIllI("\52\207\104",122),l1Il1ll1I1);
table.insert(lII1lIIlIl1l1.history,{role=l11IIllI("\244\90\21\217",84),parts={{text=l1Il1ll1I1}}});
llllIIllI11();
lIl11II1I1I1I(true);
local llIlll11ll=0;
local ll11lI1IlII1I=llll1IlIIl11.aiSteps or 12;
while not lII1lIIlIl1l1.stopped do 
llIlll11ll=llIlll11ll + 1;
if llIlll11ll > ll11lI1IlII1I then 
lI1l1lIl1ll(l11IIllI("\13\96\228\126\10\227\217\61\5\217\47\36\215\152",62) .. (ll11lI1IlII1I .. l11IIllI("\84\60\167\223\29\26\89\211\185\38\3\160\148\74\199\178\144\182\13\127\184\219\199\119\117\247\129\85\99\233\24\43\251\198\157\253\99",147)));
break end;

llI1Il1l1();
local ll11ll1l11l1,lIllIl1I=lI1II1ll1ll({contents=lII1lIIlIl1l1.history,tools=lIll1I11Il,model=lII1lIIlIl1l1.forceModel or string.lower(tostring(llll1IlIIl11.aiBrain or l11IIllI("\179\75\65\250",210))),race=llll1IlIIl11.aiRace ~= false,place=tostring(game.PlaceId),game=lI1llIIIl1.GameName});
if lII1lIIlIl1l1.stopped then 
break end;

if ((not ll11ll1l11l1) and (not lII1lIIlIl1l1.retried)) and string.find(tostring(lIllIl1I),l11IIllI("\16\203\198\108",82),1,true) then 

lII1lIIlIl1l1.retried=true;
lIl11II1I1I1I(true,l11IIllI("\184\188\118\240\14\155\197\90\19\172\211\2\51\45\141\134\48\41\228\199\31\195\65\139\168\7\30\197\193",108));
local l11II1IlI1I1=os.clock();
while (not lII1lIIlIl1l1.stopped) and ((os.clock() - l11II1IlI1I1) < 8) do 
task.wait(0.2) end;

llIlll11ll=llIlll11ll - 1;
ll11ll1l11l1,lIllIl1I=lI1II1ll1ll({contents=lII1lIIlIl1l1.history,tools=lIll1I11Il,model=string.lower(tostring(llll1IlIIl11.aiBrain or l11IIllI("\211\43\97\218",178))),race=llll1IlIIl11.aiRace ~= false,place=tostring(game.PlaceId),game=lI1llIIIl1.GameName}) end;

if not ll11ll1l11l1 then 
lI1l1lIl1ll(lIllIl1I);
break end;

lII1lIIlIl1l1.retried=false;
if ll11ll1l11l1.model then 
lIl11II1I1I1I(true,l11IIllI("\197\81\41\245\212\196\55\51\199\14\196\224\127\0\49\106\65",68) .. tostring(ll11ll1l11l1.model)) end;

local lIl11I11=ll11ll1l11l1.content or {role=l11IIllI("\58\165\218\39\21",144),parts={}};
lIl11I11.role=l11IIllI("\138\225\5\16\23",149);
lIl11I11.parts=lIl11II11I1I(lIl11I11.parts or {});
table.insert(lII1lIIlIl1l1.history,lIl11I11);
local ll1IllIII1l1I={};
for ll11I11I1I1,llIllIl11 in ipairs(lIl11I11.parts) do 
if (llIllIl11.text and (llIllIl11.text ~= l11IIllI("",149))) and (not llIllIl11.thought) then 
lII1Il1llll(l11IIllI("\92\89",10),llIllIl11.text) elseif llIllIl11.functionCall then 

table.insert(ll1IllIII1l1I,llIllIl11.functionCall) end end;


if (# ll1IllIII1l1I) == 0 then 
break end;

local lll1III1I={};
for l1I1l1II,lll11llll11I1 in ipairs(ll1IllIII1l1I) do 
if lII1lIIlIl1l1.stopped then 
break end;

local l1Il1I1I1II1=((type(lll11llll11I1.args) == l11IIllI("\186\117\72\41\177",109)) and lll11llll11I1.args) or {};
llllI11111I(tostring(lll11llll11I1.name),l1Il1I1I1II1);
lIl11II1I1I1I(true,(l111l1lIl1I[lll11llll11I1.name] or tostring(lll11llll11I1.name)) .. l11IIllI("\84\217\228",91));
local lllIIll1=l1IlIlIlIl1[lll11llll11I1.name];
local llIIlll1l1l,llI1lIlII;
if lllIIll1 then 
llIIlll1l1l,llI1lIlII=pcall(lllIIll1,l1Il1I1I1II1);
if not llIIlll1l1l then 
llI1lIlII={error=tostring(llI1lIlII)} end else 


llI1lIlII={error=l11IIllI("\71\144\158\59\83\128\141\169\9\31\162\144",18)} end;

table.insert(lll1III1I,{functionResponse={name=lll11llll11I1.name,response={result=ll1l11ll1(llII1I1lIIIl1(llI1lIlII),7000)}}}) end;

table.insert(lII1lIIlIl1l1.history,{role=l11IIllI("\15\132\175\98",91),parts=lll1III1I}) end;

lII1lIIlIl1l1.running=false;
lIl11II1I1I1I(false,(lII1lIIlIl1l1.stopped and l11IIllI("\132\177\78\76\193\237\54",8)) or l11IIllI("\149\63\79\150\176",0));
llllIIllI11();
if lII1lIIlIl1l1.saveChat then 
lII1lIIlIl1l1.saveChat() end end;



do 
local l1IllIl11=l11IIllI("\99\111\222\248\35\30\237\115\93\223\220\74\31\223\194\61\147\218\126\83\168",26);
function lII1lIIlIl1l1.saveChat() 
if llll1IlIIl11.aiKeepChat == false then 
return  end;

local lllIIII1=lII1lIIlIl1l1.history;

local ll1IIl1I=1;
while (ll1IIl1I < (# lllIIII1)) and ((# llII1I1lIIIl1({table.unpack(lllIIII1,ll1IIl1I)})) > 60000) do 
ll1IIl1I=ll1IIl1I + 1;
while lllIIII1[ll1IIl1I] and (not (((lllIIII1[ll1IIl1I].role == l11IIllI("\176\162\186\89",7)) and lllIIII1[ll1IIl1I].parts[1]) and lllIIII1[ll1IIl1I].parts[1].text)) do 
ll1IIl1I=ll1IIl1I + 1 end end;


local lll11l11lIII={};
for l1lllll11l=ll1IIl1I,# lllIIII1 do 
table.insert(lll11l11lIII,lllIIII1[l1lllll11l]) end;

pcall(function() 
if writefile then 
writefile(l1IllIl11,llII1I1lIIIl1({v=1,saved=os.time(),history=lll11l11lIII})) end end) end;



function lII1lIIlIl1l1.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(l1IllIl11) then 
delfile(l1IllIl11) end end) end;



task.delay(1,function() 
if (llll1IlIIl11.aiKeepChat == false) or ((# lII1lIIlIl1l1.history) > 0) then 
return  end;

local llII11Il1,l1l1II1IIllI1=pcall(function() 
return ((isfile and isfile(l1IllIl11)) and readfile(l1IllIl11)) or nil end);

if not (llII11Il1 and l1l1II1IIllI1) then 
return  end;

local lll11lI1l11,lI1lll1lI=pcall(lIlI1l1l.JSONDecode,lIlI1l1l,l1l1II1IIllI1);
if not (((lll11lI1l11 and (type(lI1lll1lI) == l11IIllI("\138\149\9\130\255",158))) and (type(lI1lll1lI.history) == l11IIllI("\24\121\186\255\90",49))) and ((# lI1lll1lI.history) > 0)) then 
return  end;

lII1lIIlIl1l1.history=lI1lll1lI.history;
local llI1IIIIlII1I=math.floor((os.time() - (tonumber(lI1lll1lI.saved) or os.time())) / 60);
lI1l1lIl1ll(l11IIllI("\1\30\177\198\20\124\117\195\153\31\43\228\134\75\61\95\128\160\33\95\137\201\223",163) .. ((((llI1IIIIlII1I < 60) and (llI1IIIIlII1I .. l11IIllI("\44\21\209\221",81))) or (math.floor(llI1IIIIlII1I / 60) .. l11IIllI("\179\63",89))) .. l11IIllI("\243\118\97\212\191\114\50\217\109\8\152\152\63\0\214\47\99\198\150\101\99\187\194\18\242\141\6",25)));
local lI1II111Il11=0;
for lI11I11IlII11=math.max(1,(# lII1lIIlIl1l1.history) - 40),# lII1lIIlIl1l1.history do 
local lI1ll11l1lIl=lII1lIIlIl1l1.history[lI11I11IlII11];
for l1lI11111lI1,l1IllII1 in ipairs(lI1ll11l1lIl.parts or {}) do 
if ((l1IllII1.text and (l1IllII1.text ~= l11IIllI("",172))) and (not l1IllII1.thought)) and (lI1II111Il11 < 30) then 
lI1II111Il11=lI1II111Il11 + 1;
lII1Il1llll(((lI1ll11l1lIl.role == l11IIllI("\242\230\52\62",88)) and l11IIllI("\183\123\95",109)) or l11IIllI("\232\233",28),l1IllII1.text) end end end end) end;







local lII1IIIIII={scripts={},rows={},auto=nil};
local function l1IIll1l1l(l1IIl1I1II) 
return string.lower(tostring(l1IIl1I1II or l11IIllI("",93))) end;

local function llI111III(l1l1I1llll111) 
return tostring(l1l1I1llll111 or l11IIllI("",29)):gsub(l11IIllI("\79\156\179\48",196),l11IIllI("",167)):gsub(l11IIllI("\143\116\17\228",139),l11IIllI("",36)) end;

local function lIlIl111l(l11II1II) 
local lll1II1III1={};
for lIllII1I in string.gmatch(l1IIll1l1l(l11II1II),l11IIllI("\151\230\84\46\244",145)) do 
lIllII1I=llI111III(lIllII1I);
if lIllII1I ~= l11IIllI("",193) then 
table.insert(lll1II1III1,lIllII1I) end end;


return lll1II1III1 end;

local function llI1lllI1(l1lIIl1l1,lII1IIllI1lI) 
for l1111lll1IlI,l11IIl1II1 in ipairs(lII1IIllI1lI) do 
if string.find(l1lIIl1l1,l11IIl1II1,1,true) then 
return true end end;


return false end;


lII1IIIIII.lower,lII1IIIIII.trim=l1IIll1l1l,llI111III;
do 

local l11I1IlI111I1=l11IIllI("\0\11\152\106\31\196\227\72\91\206\194\238\198\203\119\93\142\128\24\192\240\85\114\211",46);
local function ll1lIlI11IlI1() 
local lIl11IIlI1I,l1II1l1IIll1=pcall(function() 
return ((isfile and isfile(l11I1IlI111I1)) and readfile(l11I1IlI111I1)) or nil end);

if lIl11IIlI1I and l1II1l1IIll1 then 
local l1I1I1Illl,lllll11III1=pcall(lIlI1l1l.JSONDecode,lIlI1l1l,l1II1l1IIll1);
if l1I1I1Illl and (type(lllll11III1) == l11IIllI("\122\192\82\56\249",95)) then 
return lllll11III1 end end;


return {} end;

local function lIII11IlIl1() 
pcall(function() 
if writefile then 
writefile(l11I1IlI111I1,llII1I1lIIIl1(lII1IIIIII.scripts)) end end) end;



local function llll1I1lI1(l1Il1l11l1l) 
local l1I11II11llIl=l1IIll1l1l(l1Il1l11l1l);
for lIIlI1llI,lllIlII11I11 in ipairs(l111lI1l1Illl) do 
if string.find(l1I11II11llIl,lllIlII11I11,1,true) then 
return false,lllIlII11I11 end end;


return true end;

local function lIII11l11(l1I1l1llll) 
local l11ll111I111=lIIllIll1l();
local l11II1I1111,l1II1l11ll=loadstring(l11IIllI("\16\103\171\130\35\118\250\249\252\39\54\158\178\48\242\34\162\235\12\28\175\138\89\118\102\130\134\107\123\172\140\19\114\19\200",33) .. l1I1l1llll.code,l11IIllI("\179\64\217\167\127\165\36",223) .. l1I1l1llll.id);
if not l11II1I1111 then 
lI1111II:Notify({Title=l1I1l1llll.name,Content=l11IIllI("\167\176\7\111\253\156\149\113\117\165\208\16",3) .. ll1l11ll1(l1II1l11ll,140),Type=l11IIllI("\16\20\131\130\40\22\229",184)});
return nil end;



local function l111Il1l1(lI1llIII1I1) 
if not l11ll111I111.stopped() then 
lII1IIIIII.onErr(l1I1l1llll.id,tostring(lI1llIII1I1)) end end;


local function lI1IIIll(l1l1l11I) 
if type(l1l1l11I) ~= l11IIllI("\1\123\143\150\143\102\113\189",21) then 
return l1l1l11I end;

return function(...) 
local l1l1IIII1III=table.pack(xpcall(l1l1l11I,function(l1Il1IlIII) 
return tostring(l1Il1IlIII) .. (l11IIllI("\75",148) .. debug.traceback(nil,2)) end,...));

if not l1l1IIII1III[1] then 
l111Il1l1(l1l1IIII1III[2]);
return  end;

return table.unpack(l1l1IIII1III,2,l1l1IIII1III.n) end end;


local l1I1I11lll=setmetatable({spawn=function(lIIllIll11II,...) 

return task.spawn(lI1IIIll(lIIllIll11II),...) end,defer=function(lIl1lIlI11l,...) 


return task.defer(lI1IIIll(lIl1lIlI11l),...) end,delay=function(l1lIIlIlll,llIIIlllI111I,...) 


return task.delay(l1lIIlIlll,lI1IIIll(llIIIlllI111I),...) end},{__index=task});


local lIllIl1I1lI1=getfenv(0);
pcall(setfenv,l11II1I1111,setmetatable({task=l1I1I11lll,safe=lI1IIIll,spawn=l1I1I11lll.spawn,delay=l1I1I11lll.delay},{__index=lIllIl1I1lI1,__newindex=lIllIl1I1lI1}));
local ll1Il1I11lIl=task.spawn(function() 
local llllIl1IlII1,l1ll1llII1llI=pcall(l11II1I1111,l11ll111I111.stopped,l11ll111I111.onStop,l11ll111I111.keep);
if (not llllIl1IlII1) and (not l11ll111I111.stopped()) then 
lII1IIIIII.onErr(l1I1l1llll.id,tostring(l1ll1llII1llI)) end end);


return function() 
l11ll111I111.stopAll();
pcall(task.cancel,ll1Il1I11lIl) end end;


local l1IlII1IlI=lII11l1IlI:Section(l11IIllI("\28\128\160\40\28\31\240\228\93\19",132));
lII1IIIIII.hint=l1IlII1IlI:Label(l11IIllI("\244\210\36\155\198\103\103\232\191\56\192\144\67\39\198\147\78\84\31\184\77\242\215\12\38\136\30\115\240\183\79\42\240\239\143\40\51\150\2\202\179\48\171\225\108\14\191\242\100\49\125\158\182\11\61\246\140\239\112\96\148\146\123\81\130\136\251\24\26\239\165\103\91\194\0\205\2\103\159\218\0\81\56\234\143\58\82\204\239\67\139\244\113\182\21\99\178\164\207\111\122\202\143\8\118\244\114\33\162",119));
lII1IIIIII.gameSec=lI11II1IlI1II:Section(l11IIllI("\216\224\203\62\114\141\91\200\159\24",87));
lII1IIIIII.gameKey=tostring(game.GameId);
local function l1lI1lII1(ll1Ill1lll1I) 
return ((ll1Ill1lll1I.place == l11IIllI("\121",153)) or (ll1Ill1lll1I.place == lII1IIIIII.gameKey)) or (ll1Ill1lll1I.place == tostring(game.PlaceId)) end;

local function ll11III1ll(l1lI1IlIl1l) 
local lllIIllI11l1=l11IIllI("\176\16\115\184\141\178",4) .. l1lI1IlIl1l.id;
local ll1IIll1;
local lIllllIIl11l=0;
local lll1IlI1;
lll1IlI1=lII1IIIIII.gameSec:Toggle({Name=l1lI1IlIl1l.name,Flag=lllIIllI11l1,Callback=function(l1I1llIIl1ll) 
if ll1IIll1 then 
ll1IIll1();
ll1IIll1=nil end;

if l1I1llIIl1ll then 
local l11IlIllIlI,l1lI1llll1=llll1I1lI1(l1lI1IlIl1l.code);
if not l11IlIllIlI then 
lI1111II:Notify({Title=l1lI1IlIl1l.name,Content=l11IIllI("\23\52\57\222\241\90\118\226\206\98\255\144\89\23\239\141\64\66\167\94\65\175",135) .. l1lI1llll1,Type=l11IIllI("\73\165\136\27\141\142\71",157)});
return  end;

ll1IIll1=lIII11l11(l1lI1IlIl1l) end end});


local lll11Il111=lll1IlI1:Panel();
lll11Il111:Label(((l1lI1IlIl1l.about ~= l11IIllI("",245)) and l1lI1IlIl1l.about) or l11IIllI("\19\176\36\97\236\133\50\114\241\249\250\75\3\182\252",15));
if l1lI1IlIl1l.proof then 
lll11Il111:Label(l11IIllI("\190\115\255\155\90\13\187",191) .. ll1l11ll1(l1lI1IlIl1l.proof,160)) end;

lll11Il111:Button({Name=l11IIllI("\0\200\198\114\38\175\141\25\249",137),Action=l11IIllI("\189\30\144\157",175),Callback=function() 
if setclipboard then 
setclipboard(l1lI1IlIl1l.code) end;

lI1111II:Notify({Title=l1lI1IlIl1l.name,Content=l11IIllI("\98\230\116\174\239\190\70\116\208\245\62\62",244)}) end});

lll11Il111:Button({Name=l11IIllI("\48\202\199\212\193\205\37\64\150\157\24\206\248\83\105\201\171\113",102),Action=l11IIllI("\250\84\204\65\152\162",239),Danger=true,Callback=function() 
if (os.clock() - lIllllIIl11l) > 4 then 
lIllllIIl11l=os.clock();
lI1111II:Notify({Title=l1lI1IlIl1l.name,Content=l11IIllI("\192\46\59\113\209\237\73\113\170\241\43\239\157\103\84\243\196\72\178\181\77\81\219\164\122\68\136\123\9\217\227\73\7\143\223\222\149\218\96\89\145\130\14\206\243\82\51",134),Type=l11IIllI("\96\31\195\203\34\209\201",101)});
return  end;

lII1IIIIII.removeById(l1lI1IlIl1l.id);
pcall(function() 
lI1llIIIl1:ClosePanel() end) end});


local l1IIlI1Il=0;
local ll11lII1=l1IlII1IlI:Button({Name=l1lI1IlIl1l.name .. (((l1lI1IlIl1l.place == l11IIllI("\238",214)) and l11IIllI("\242\62\253\20\112\187\227\142\124\125\200\239\15",242)) or l11IIllI("",35)),Action=l11IIllI("\54\219\217\112\8\210",82),Danger=true,Callback=function() 
if (os.clock() - l1IIlI1Il) > 4 then 
l1IIlI1Il=os.clock();
lI1111II:Notify({Title=l1lI1IlIl1l.name,Content=l11IIllI("\118\143\181\69\72\130\159\156\121\5\253\141\81\109\202\88\114\233\60\129\244\62\45\73\169\176\94\121\197\243\125\226\177\46\81\234\204\181\182\180\66\118\216\172\63\24\173",2),Type=l11IIllI("\73\165\136\27\141\142\71",157)});
return  end;

lII1IIIIII.removeById(l1lI1IlIl1l.id) end});

lII1IIIIII.rows[l1lI1IlIl1l.id]={row=lll1IlI1,name=l1lI1IlIl1l.name,manage=ll11lII1._frame,flag=lllIIllI11l1,stop=function() 
if ll1IIll1 then 
ll1IIll1();
ll1IIll1=nil end end} end;



local function l1lIIl1lIII1(lI111l1lI) 
local lI11lIIIIl=lII1IIIIII.rows[lI111l1lI];
if lI11lIIIIl then 
pcall(function() 
l1l1lI11[lI11lIIIIl.flag]:Set(false) end);

lI11lIIIIl.stop();
if lI11lIIIIl.row._frame then 
lI11lIIIIl.row._frame:Destroy() end;

if lI11lIIIIl.manage then 
lI11lIIIIl.manage:Destroy() end;

if lI11lIIIIl.fix then 
lI11lIIIIl.fix:Destroy() end;

lII1IIIIII.rows[lI111l1lI]=nil end;

lII1IIIIII.err[lI111l1lI]=nil end;



lII1IIIIII.err,lII1IIIIII.fixing={},{};
function lII1IIIIII.fix(lI1l111l1l) 
local lII11IIll1I1I;
for l1111ll1I,l1l1II11lI in ipairs(lII1IIIIII.scripts) do 
if l1l1II11lI.id == lI1l111l1l then 
lII11IIll1I1I=l1l1II11lI end end;


local lI1lI1lIl1Ill=lII1IIIIII.err[lI1l111l1l];
if (not lII11IIll1I1I) or (not lI1lI1lIl1Ill) then 
return  end;

if lII1lIIlIl1l1.running then 
lI1111II:Notify({Title=lII11IIll1I1I.name,Content=l11IIllI("\234\220\78\142\155\175\253\20\119\255\153\148\118\97\251\196\122\118\226\30\12\255\213\45\245\40\42\56\251\168\76\122\254\245\43\227\149\107\88\243\144\17",222)});
return  end;

lII1IIIIII.fixing[lI1l111l1l]=true;
pcall(function() 
l1l1lI11[l11IIllI("\162\78\69\232\244\19",9) .. lI1l111l1l]:Set(false) end);

pcall(function() 
lI1llIIIl1:SelectTab(lII11l1IlI) end);

task.spawn(lllIIlll1llII,l11IIllI("\155\153\53\124\43\5\243\21\85\135\177\6\100\167\177",234) .. (lII11IIll1I1I.name .. (l11IIllI("\247\239\207\82\102\143\128\90\113\250\101\100\251\206\127\250\101\37\55\194\241\31\119\170\156\110\226\212\20",23) .. (lI1lI1lIl1Ill.n .. (l11IIllI("\228\193\18\35",193) .. (ll1l11ll1(lI1lI1lIl1Ill.msg,600) .. (l11IIllI("\125\41\232\242\52\72\220\253\74\216\171\96\90\81\113\189\231\161\121\105\129\253\80\106\248\120\94\239\216\117\11\43\119\49\201\217\17\107\189\140\98\186\130\91\103\244\139\19\69\80\93\67\246\150\98\44\159\15\62\197\248\76\45\131\218\196\56\124\121\73\132\173\71\143\254\54\8\197\189\119\61\53\178\164\4\59\9\120\167\43\74\170\138\110\90\230\250\234\21\25\130\232\101\65\51\178\142\20\32\191\220\95\71\28\159\159\49\29\225\204\23\197\172\194\170\4\105\145\148\141\94\111\178\154\91\120\211\73\110\240\204\151\247\33\34\117\246\249\68\107\209\241\121\237\208",168) .. (l11IIllI("\100\217\210\217\101\49\97\8\206\176\62\141\254\118\25\165\177\47\109\120\173\173\1\116\253\59\175\43\26\177\148\41\76\223\233\244\11\39\153\177\111\4\147\173\194\25\63\153\148\27\14\2\129\193\105\84\202\220\78\192\250\133\188\17\104\255\150\128\110\125\138\134\91\112\239\81\36\182\218\100\224\39\107\37\253\237\5\71\159\217\78\174\148\103\80\248\196\29",86) .. (lII11IIll1I1I.name .. (l11IIllI("\124\68\46\186\100\114\165\139\43\79\226\240\187\6\10\221\238\64\66\32\186\144\4\46\187\210\81\8\110\223\135\45\94\235\212\80\132\76\137\181\2\46\150\157\154\123\62\164\143\71\42\210\70\63\254\204\217\148\18\42\15\250\180\41",253) .. ll1l11ll1(lII11IIll1I1I.code,9000))))))))))) end;



function lII1IIIIII.onErr(lll1IlII1I,l11l1l1l1Il1) 
local lIlIl1I11l=lII1IIIIII.rows[lll1IlII1I];
if not lIlIl1I11l then 
return  end;

local l11I111I1=lII1IIIIII.err[lll1IlII1I] or {n=0};
lII1IIIIII.err[lll1IlII1I]=l11I111I1;
l11I111I1.n,l11I111I1.msg,l11I111I1.at=l11I111I1.n + 1,l11l1l1l1Il1,os.clock();
if l11I111I1.n > 1 then 
return  end;

local lIlIIIlIIIll1=lIlIl1I11l.name or l11IIllI("\148\162\120\120\194\240",24);
if not lIlIl1I11l.fix then 
local lI1lIl1I1I=l1IlII1IlI:Button({Name=l11IIllI("\108\238\194\96",11) .. lIlIIIlIIIll1,Action=l11IIllI("\227\216\199",103),Callback=function() 
lII1IIIIII.fix(lll1IlII1I) end});

lIlIl1I11l.fix=lI1lIl1I1I._frame end;

if ((llll1IlIIl11.aiAutoFix and (not lII1IIIIII.fixing[lll1IlII1I])) and (not lII1lIIlIl1l1.running)) and (not lII1IIIIII.auto) then 
lI1111II:Notify({Title=lIlIIIlIIIll1 .. l11IIllI("\242\124\167\26\119\178",242),Content=l11IIllI("\51\29\148\204\0\49\162\209\68\138\184\139\161\8\102\132\215\140\117\60\191\135\69\38",184),Type=l11IIllI("\227\46\57\63\252\230\66",134)});
lII1IIIIII.fix(lll1IlII1I) else 

lI1111II:Notify({Title=lIlIIIlIIIll1 .. l11IIllI("\228\157\49\69\150\252",35),Content=ll1l11ll1(l11l1l1l1Il1,90) .. l11IIllI("\244\47\38\49\245\137\44\116\234\53\169\110\4\230\176\36\4\140\248\243\12\8\129\183\46\26\155\152\195\14",198),Type=l11IIllI("\106\113\223\242\79\114\244",42)}) end end;


lII1IIIIII.logConn=l11Ill1I11II.MessageOut:Connect(function(l11lllll1,l1lIIIllIIII1) 
if l1lIIIllIIII1 == Enum.MessageType.MessageError then 
local l1Il11Il=string.match(tostring(l11lllll1),l11IIllI("\191\56\179\231\62\56\227\247\97\58\54",143));
if l1Il11Il and lII1IIIIII.rows[l1Il11Il] then 
lII1IIIIII.onErr(l1Il11Il,tostring(l11lllll1)) end end end);



lI1111II:OnUnload(function() 
lII1IIIIII.logConn:Disconnect();

for l1Illll1,lIllI1lIIII1l in pairs(lII1IIIIII.rows) do 
pcall(lIllI1lIIII1l.stop) end end);


l1IlII1IlI:Toggle({Name=l11IIllI("\98\118\219\234\127\75\72\168\191\249\138\3\49\176\12\111\188\138\64\122\239\240\183\58\62\148\191\140\176",195),Flag=l11IIllI("\31\29\170\27\110\201\219\84\60",30),Default=false});
local function lIlI1IlllIl1(lll11IllI,l1I11l1IIl1,l1IlII11l,lIIlI11IlI11I) 
lll11IllI=llI111III(lll11IllI);
l1IlII11l=tostring(l1IlII11l or l11IIllI("",88));
if ((# lll11IllI) < 2) or ((# lll11IllI) > 40) then 
return nil,l11IIllI("\217\196\44\57\49\69\135\187\19\218\236\55\73\131\248\103\104\53\229\252\65\59\10\57\165\43\93\182\156\51\91",104) end;

if ((# l1IlII11l) < 10) or ((# l1IlII11l) > 30000) then 
return nil,l11IIllI("\132\154\21\9\225\145\113\24\210\71\46\22\32\193\231\17\87\17\238\243\113\4\221\230\64",56) end;

local l1lI1Il11ll1l,lIIIllllI=llll1I1lI1(l1IlII11l);
if not l1lI1Il11ll1l then 
return nil,l11IIllI("\133\128\103\105\162\141\86\50\135\89\33\246\204\209\236\60\50\54\249\233\82\56",40) .. lIIIllllI end;

local ll111l11II1II,lIIl1lIIlI=loadstring(l11IIllI("\62\241\54\148\240\119\48\29\242\224\93\121\194\176\51\233\172\93\81\234\156\235\243\178\72\101\205\172\107\76\173\56\92\133\149",114) .. l1IlII11l);
if not ll111l11II1II then 
return nil,l11IIllI("\177\113\177\16\60\179\172\140\110\48\195\243\82\60\240\105\47\254\204\105\9\125\115",242) .. tostring(lIIl1lIIlI) end;

local l11llIlI=(lIIlI11IlI11I and l11IIllI("\237",0)) or lII1IIIIII.gameKey;
local llI1Illl11;
for lllIlll11l,l11ll1lIlllll in ipairs(lII1IIIIII.scripts) do 
if (l11ll1lIlllll.name == lll11IllI) and ((l11ll1lIlllll.place == l11llIlI) or ((l11llIlI == lII1IIIIII.gameKey) and (l11ll1lIlllll.place == tostring(game.PlaceId)))) then 
l11ll1lIlllll.place=l11llIlI;
llI1Illl11=l11ll1lIlllll end end;


if llI1Illl11 then 
l1lIIl1lIII1(llI1Illl11.id);
llI1Illl11.about,llI1Illl11.code=llI111III(l1I11l1IIl1),l1IlII11l else 

llI1Illl11={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=lll11IllI,about=llI111III(l1I11l1IIl1),code=l1IlII11l,place=l11llIlI};
table.insert(lII1IIIIII.scripts,llI1Illl11) end;

lIII11IlIl1();
ll11III1ll(llI1Illl11);
task.spawn(ll1I11I1I11l,{op=l11IIllI("\254\131\47\5\198\248\124\198\167\106",186),script=llI1Illl11});
return llI1Illl11 end;



lII1IIIIII.proofs={};
local function l111l1II1l(lIIIlI111I) 
local lIIl11II1I={};
local l1IIl1Il1IIl1=l11I1II1I1:FindFirstChild(l11IIllI("\69\5\203\228\122\240\181\126\64\253\99",188));
for lIIlllll1lII,llIIl111I1 in ipairs((l1IIl1Il1IIl1 and l1IIl1Il1IIl1:GetChildren()) or {}) do 
if llIIl111I1:IsA(l11IIllI("\90\25\212\198\122\36\216\46\38",81)) then 
lIIl11II1I[l11IIllI("\173\37\161\240\108",143) .. llIIl111I1.Name]=llIIl111I1.Value end end;


for ll1lll11l,l1l11ll1I11II in pairs(l11I1II1I1:GetAttributes()) do 
if ((type(l1l11ll1I11II) == l11IIllI("\3\53\144\174\115\94",90)) or (type(l1l11ll1I11II) == l11IIllI("\132\234\35\44\5\248",133))) or (type(l1l11ll1I11II) == l11IIllI("\32\225\202\105\9\38\61",98)) then 
lIIl11II1I[l11IIllI("\237\140\76\65\191",209) .. ll1lll11l]=l1l11ll1I11II end end;


local lIlIIII1I1lll=l11I1II1I1:FindFirstChildOfClass(l11IIllI("\38\62\128\225\45\24\4\232",131));
lIIl11II1I[l11IIllI("\80\144\244\237\22\88\156\170\46\70\218\189\193\6\44\142\223",54)]=(lIlIIII1I1lll and (# lIlIIII1I1lll:GetChildren())) or 0;
local lIll1II11=l11I1II1I1.Character;
local lllll1III1,lI11111l11I=lIll1II11 and lIll1II11:FindFirstChild(l11IIllI("\28\250\230\240\59\39\140\176\76\187\36\186\234\39\15\169",70)),lIll1II11 and lIll1II11:FindFirstChildOfClass(l11IIllI("\11\210\219\106\104\163\139\25",137));
if lI11111l11I then 
lIIl11II1I[l11IIllI("\34\130\187\140\162\33",107)]=math.floor(lI11111l11I.Health) end;

lIIl11II1I._pos=(lllll1III1 and lllll1III1.Position) or nil;
if lIIIlI111I then 
local llIlI111l1Ill,l11ll1lllIl1=pcall(lIIIlI111I);
if llIlI111l1Ill then 
if type(l11ll1lllIl1) == l11IIllI("\245\72\18\199\202",84) then 
for ll1lIll1l,lIlIl1lIl1l in pairs(l11ll1lllIl1) do 
lIIl11II1I[l11IIllI("\33\93\153\128\42\84\156\189",17) .. tostring(ll1lIll1l)]=lIlIl1lIl1l end else 


lIIl11II1I[l11IIllI("\106\11\32\38\46\221\219",117)]=l11ll1lllIl1 end else 


lIIl11II1I[l11IIllI("\223\27\20\166\201\5\6\41\152\130\63\19\244",146)]=tostring(l11ll1lllIl1) end end;


return lIIl11II1I end;

function l1IlIlIlIl1.verify(lI1I1lllllI) 
local lI1I1Il11lII=tostring(lI1I1lllllI.code or l11IIllI("",237));
if (lI1I1Il11lII == l11IIllI("",15)) and lI1I1lllllI.name then 
for l11ll1l1Il1,llll1lIl1 in ipairs(lII1IIIIII.scripts) do 
if l1IIll1l1l(llll1lIl1.name) == l1IIll1l1l(lI1I1lllllI.name) then 
lI1I1Il11lII=llll1lIl1.code end end end;



if lI1I1Il11lII == l11IIllI("",72) then 
return {error=l11IIllI("\0\28\135\137\97\27\237\220\82\138\177\144\249\21\96\134\215\139\96\113\180\200\93\110\135\91\110\225\200\135\253\55\103\38\230\229\85\123\202",184)} end;

local l1Ill1l1lI1l1,ll1lIIII11Il1=llll1I1lI1(lI1I1Il11lII);
if not l1Ill1l1lI1l1 then 
return {error=l11IIllI("\108\193\252\96\247\165\100\1\167\141\174\177\190\15\74\220\251\55\2\224\103\80",189) .. ll1lIIII11Il1} end;

if lII1lIIlIl1l1.noCode then 
return {error=l11IIllI("\170\112\27\81\160\170\248\205\29\55\178\17\100\246\153\34\116\253\254\255\117\43\144\167\106\187\38\238\217\41\25\184\132\22\117\33\145\144\28\55\174\206\84\60",214)} end;

local llI1IlI1lIll1=llll1IlIIl11.aiApprove or l11IIllI("\40\96\130\144\219\127\123\161\206\94\101\199",21);
if (llI1IlI1lIll1 == l11IIllI("\251\71\197\86\149\231\8\93\129\148",239)) or ((llI1IlI1lIll1 == l11IIllI("\88\16\210\192\107\207\203\113\30\174\149\23",101)) and (not lII1lIIlIl1l1.jobApproved)) then 
if not lI1IIIl1(lI1I1Il11lII,l11IIllI("\65\100\92\175\242\27\202\1\45\241\38\107\190\199\42\114\227\244\232\75\49\154\177\119\64\37\163\148\8\24\251\210\7\14\121\158\210\38\54\168\201\94\210\79\159\248",215)) then 
return {error=l11IIllI("\161\169\138\59\125\216\140\77\108\177\115\47\229\215\123\247\33\113\43\195\231\31\102\189\157\117",23)} end;

lII1lIIlIl1l1.jobApproved=true end;

local llllll1I11I;
if lI1I1lllllI.measure and (lI1I1lllllI.measure ~= l11IIllI("",143)) then 
llllll1I11I=loadstring(l11IIllI("\231\228\219\46\32\129\2",87) .. lI1I1lllllI.measure) or loadstring(lI1I1lllllI.measure) end;

local lllI1lIII1l1=math.clamp(tonumber(lI1I1lllllI.seconds) or 12,3,60);

lIl11II1I1I1I(true,l11IIllI("\139\201\28\32\135\223\7\10\83\131\142\62\86\219\211\64\201\248\126\188\13\38\184\221\142\104\123\206\136\88\44\179\18",129));
local ll1I1l11lI=l111l1II1l(llllll1I11I);
local lIl1l1I1=os.clock();
task.wait(math.min(4,lllI1lIII1l1));
local lI11I1II1lII=l111l1II1l(llllll1I11I);
local lI111IlIlI1=math.max(0.5,os.clock() - lIl1l1I1);
local l111IlIIlI={};
for lIl11IllI1l1l,l1l11l1l1 in pairs(lI11I1II1lII) do 
local l1Il1l11Il=ll1I1l11lI[lIl11IllI1l1l];
if (lIl11IllI1l1l ~= l11IIllI("\17\20\148\109",46)) and (l1Il1l11Il ~= l1l11l1l1) then 
l111IlIIlI[lIl11IllI1l1l]=(((type(l1l11l1l1) == l11IIllI("\186\122\102\115\176\186",198)) and (type(l1Il1l11Il) == l11IIllI("\100\210\247\66\115\251",43))) and ((l1l11l1l1 - l1Il1l11Il) / lI111IlIlI1)) or true end end;


local lIIII11l1={id=l11IIllI("\151\8\97\189\143",32) .. tostring(math.floor(os.clock() * 1000)),name=l11IIllI("\169\162\117\191\41\242\194\31\2\173",108),code=lI1I1Il11lII};
local l1ll1ll1lI1l1={};
local l1I1lIII1=lII1IIIIII.onErr;
lII1IIIIII.onErr=function(lIIllllllI1l,ll1111l1l) 
if lIIllllllI1l == lIIII11l1.id then 
table.insert(l1ll1ll1lI1l1,ll1l11ll1(ll1111l1l,300)) else 

l1I1lIII1(lIIllllllI1l,ll1111l1l) end end;


local l1llIlI1l1I=lIII11l11(lIIII11l1);
local lII1IIlII1=os.clock();
lIl11II1I1I1I(true,l11IIllI("\126\226\201\52\31\135\15\60\194\240\81\106",11) .. (lllI1lIII1l1 .. l11IIllI("\249\131\20\30\129",76)));
while ((l1llIlI1l1I and ((os.clock() - lII1IIlII1) < lllI1lIII1l1)) and (not lII1lIIlIl1l1.stopped)) and ((# l1ll1ll1lI1l1) == 0) do 
task.wait(0.25) end;

if l1llIlI1l1I then 
l1llIlI1l1I() end;

lII1IIIIII.onErr=l1I1lIII1;
task.wait(0.3);
local llII1lIIIIlll=l111l1II1l(llllll1I11I);
local l1Il1III11lI={};
local l111IIll1=math.max(0.5,os.clock() - lII1IIlII1);
for lll1IlIl1llI,lII1I1I1ll1 in pairs(llII1lIIIIlll) do 
local lIl1IIlI=lI11I1II1lII[lll1IlIl1llI];
local l1lIII1Il11=false;
if ((lll1IlIl1llI ~= l11IIllI("\40\154\241\81",176)) and (lIl1IIlI ~= lII1I1I1ll1)) and (l111IlIIlI[lll1IlIl1llI] ~= nil) then 

if ((type(l111IlIIlI[lll1IlIl1llI]) == l11IIllI("\252\43\120\215\185\101",178)) and (type(lII1I1I1ll1) == l11IIllI("\148\2\39\242\195\75",219))) and (type(lIl1IIlI) == l11IIllI("\80\196\77\198\9\53",111)) then 
local l11lI1lI1=(lII1I1I1ll1 - lIl1IIlI) / l111IIll1;
l1lIII1Il11=math.abs(l11lI1lI1 - l111IlIIlI[lll1IlIl1llI]) <= math.max(0.5,math.abs(l111IlIIlI[lll1IlIl1llI]) * 0.5) else 

l1lIII1Il11=true end end;


if ((lll1IlIl1llI ~= l11IIllI("\120\69\94\95",248)) and (lIl1IIlI ~= lII1I1I1ll1)) and (not l1lIII1Il11) then 
if (type(lII1I1I1ll1) == l11IIllI("\217\208\44\62\116\90",104)) and (type(lIl1IIlI) == l11IIllI("\48\97\230\108\31\244",62)) then 
table.insert(l1Il1III11lI,string.format(l11IIllI("\23\141\213\112\79\215\206\183\93\85\190\220\46\25\152\65\139",18),lll1IlIl1llI,tostring(lIl1IIlI),tostring(lII1I1I1ll1),lII1I1I1ll1 - lIl1IIlI)) else 

table.insert(l1Il1III11lI,lll1IlIl1llI .. (l11IIllI("\189\58",64) .. (tostring(lIl1IIlI) .. (l11IIllI("\103\3\191\181",53) .. tostring(lII1I1I1ll1))))) end end end;



local llI1Ill1=((lI11I1II1lII._pos and llII1lIIIIlll._pos) and math.floor((llII1lIIIIlll._pos - lI11I1II1lII._pos).Magnitude)) or 0;
if llI1Ill1 > 5 then 
table.insert(l1Il1III11lI,l11IIllI("\195\174\38\81\152\215",255) .. (llI1Ill1 .. l11IIllI("\141\243\73\121\178\159",154))) end;

local lIIll11lI;
if not l1llIlI1l1I then 
lIIll11lI=l11IIllI("\13\43\191\27\42\178\132\41\116\225\228\229\117\43\138\185\110\189\39\171",14) elseif (# l1ll1ll1lI1l1) > 0 then 

lIIll11lI=l11IIllI("\36\155\130\68\93\61\158\172\16\60\255\112\189\39\88\148\152\55\71",180) elseif (# l1Il1III11lI) > 0 then 

lIIll11lI=l11IIllI("\160\170\83\87\212\236\104\72",8) .. table.concat(l1Il1III11lI,l11IIllI("\203\90",32)) else 

lIIll11lI=l11IIllI("\148\24\106\253\195\88\43\89\134\174\49\86\136\201\148\27\11\169\157\101",219) end;

lII1IIIIII.proofs[lI1I1Il11lII]={verdict=lIIll11lI,ok=((l1llIlI1l1I ~= nil) and ((# l1ll1ll1lI1l1) == 0)) and ((# l1Il1III11lI) > 0),clean=(l1llIlI1l1I ~= nil) and ((# l1ll1ll1lI1l1) == 0)};
lI1l1lIl1ll(l11IIllI("\158\19\159\251\58\45\155",159) .. ll1l11ll1(lIIll11lI,120));
return {seconds=math.floor(os.clock() - lII1IIlII1),verdict=lIIll11lI,changes=l1Il1III11lI,errors=l1ll1ll1lI1l1,note=(((# l1Il1III11lI) == 0) and l11IIllI("\144\62\180\236\37\9\172\242\102\121\126\133\165\26\54\182\142\136\54\20\136\159\62\2\144\135\233\30\17\187\226\97\77\145\65\132\2\50\134\208\0\3\95\228\140\127\1\219\252\68\213\186\48\247\11\99\166\178\207\118\119\206\145\93\108\244\32\108\237\135\71\231\36\113\58\211\242\77\119\171\157\104\255\154\28\69\254\150\64\83\161\82\92\232\162\33\10\216\64\5\194\227\11\6\192\194\203\107\195\120\83\145\160\79",143)) or nil} end;

function l1IlIlIlIl1.make_button(llIlIll1Il) 
local lll1II1l1II=tostring(llIlIll1Il.code or l11IIllI("",180));

local llll1III=llIlIll1Il.visual == true;
local ll1l111l1llI=lII1IIIIII.proofs[lll1II1l1II];
if (not ll1l111l1llI) and (not llll1III) then 
local l1llI1111lI=l1IlIlIlIl1.verify({code=lll1II1l1II,seconds=llIlIll1Il.seconds or 12,measure=llIlIll1Il.measure});
if l1llI1111lI.error then 
return {error=l11IIllI("\83\181\185\4\192\76\54\184\15\124\232\141\32\34\169\255\230\57\124\219",233) .. l1llI1111lI.error} end;

ll1l111l1llI=lII1IIIIII.proofs[lll1II1l1II] end;

if ll1l111l1llI and (not ll1l111l1llI.clean) then 
return {error=l11IIllI("\221\216\210\59\69\157\132\8\136\162\120\103\215\163\57\77\81\168\185\13\134\24\39\174\8\40\174\130\38\58\236\233\179\127",121) .. (ll1l111l1llI.verdict .. l11IIllI("\13\209\187\199\12\0\213\173\122\4\218\176\206\86\57\159\205\79\10\22\148\129\43\90",54))} end;

if (ll1l111l1llI and (not ll1l111l1llI.ok)) and (not llll1III) then 
return {error=l11IIllI("\112\187\63\238\201\39\11\184\192\69\59\117\141\157\85\52\252\203\84\56\10\130\168\30\64\207\134\148\20\27\176\134\91\80\139\64\53\70\62\149\229\49\28\4\165\176",126) .. (ll1l111l1llI.verdict .. l11IIllI("\231\58\10\3\189\200\80\34\163\146\81\2\98\137\139\99\19\225\219\70\209\82\133\251\79\111\193\185\142\110\62\182\150\68\120\192\71\35\249\196\153\190\35\32\31\234\252\77\119\202\253\53\240\168\101\27\233\155\172\183\190\93\30\199\230\53\30\165\103\24\223\254\123\26\145\198\35\222\192\100\91\237\214\85\139\146\0\104\194\186\1\67\82\188\171\242\194\73\62\151\1\117\240\130\81\126\248\241\139\48\32\143\167\196\185\61\165\238\39\30\180\142\118\125\122\155\222\10\33\225\138\182\49\85\208\228\119\76\132\139\248\95\1\173\157\97\20",109))} end;

local llIl1II1,l1lIlllI1I11=lIlI1IlllIl1(llIlIll1Il.name,llIlIll1Il.about,lll1II1l1II,llIlIll1Il.all_games == true);
if not llIl1II1 then 
return {error=l1lIlllI1I11} end;

llIl1II1.proof=(ll1l111l1llI and ll1l111l1llI.verdict) or l11IIllI("\234\129\91\118\206\154\9\89\92\88\74\187\158\18\29\205\31\108\185\231\76\102\237\210\131\42\51\138\85\153\176\56\213",193);
lIII11IlIl1();
lI1l1lIl1ll(l11IIllI("\202\58\12\65\246\239\60\16\205\236\33\158",150) .. (llIl1II1.name .. (l11IIllI("\250\191\237\17\43\188\88\120\181\141\19\100\173\196\246\55\47\199\184\153\246\8\129\149\100\95\1\29\93\57",251) .. ll1l11ll1(llIl1II1.proof,80))));
return {ok=true,proof=llIl1II1.proof,where=l11IIllI("\233\160\61\81\220\131\58\64\213\223\175\54\19\171\167\40\92\200\0\229\37\103\195\193\4\7\26\239\194\57\29\202\174\85\216\189\111\247\28\99\184\164\195\59\113\192\143\77\109\177\98\37\239\204\43\243\35\37\58\217\162\94\50\170\139\107\255\157\82\30",255),note=l11IIllI("\184\208\29\83\176\209\23\120\113\199\130\62\52\226\209\29\53\92\200\172\1\22\158\132\135\31\70\175\158\89\18\222\91\49\236\48\151\189\121\20\23\167\229\95\7\222\246\110\156\167\110\69",145)} end;

function l1IlIlIlIl1.list_buttons() 
local lIl11lII={};
for l1lIlIIl,l1lIl11111 in ipairs(lII1IIIIII.scripts) do 
table.insert(lIl11lII,{name=l1lIl11111.name,about=l1lIl11111.about,where=((l1lIl11111.place == l11IIllI("\4",127)) and l11IIllI("\8\204\6\96\184\35\107\175\146",252)) or l11IIllI("\53\129\217\24\79\26\232\137\60",148),code=ll1l11ll1(l1lIl11111.code,1500)}) end;

return {buttons=lIl11lII} end;

function lII1IIIIII.removeById(lIl11Ill1) 
task.spawn(ll1I11I1I11l,{op=l11IIllI("\158\163\15\37\230\216\156\50\87\146",218),id=lIl11Ill1});
l1lIIl1lIII1(lIl11Ill1);
for l1lIlllII11II,l1IlIlIl1l in ipairs(lII1IIIIII.scripts) do 
if l1IlIlIl1l.id == lIl11Ill1 then 
table.remove(lII1IIIIII.scripts,l1lIlllII11II);
break end end;


lIII11IlIl1() end;

function l1IlIlIlIl1.remove_button(l1l1Il1II) 
for lIII11I1,l1IlIIl11Il in ipairs(lII1IIIIII.scripts) do 
if l1IIll1l1l(l1IlIIl11Il.name) == l1IIll1l1l(l1l1Il1II.name) then 
lII1IIIIII.removeById(l1IlIIl11Il.id);
return {removed=l1IlIIl11Il.name} end end;


return {error=l11IIllI("\48\11\122\183\49\116\180\148\41\14\246\252\239\7\94\135\166\117\94\101\186\209\29\46",253)} end;

for l1lIlllll1ll,lI11l1IlIlI in ipairs(ll1lIlI11IlI1()) do 
if ((((type(lI11l1IlIlI) == l11IIllI("\131\11\124\206\252",48)) and lI11l1IlIlI.id) and lI11l1IlIlI.name) and lI11l1IlIlI.code) and l1lI1lII1(lI11l1IlIlI) then 
table.insert(lII1IIIIII.scripts,lI11l1IlIlI) end end;



do 
local ll11II1l11=ll1lIlI11IlI1();
lII1IIIIII.others={};
for l11l1lIl,lI11ll1lII in ipairs(ll11II1l11) do 
if (type(lI11ll1lII) == l11IIllI("\51\187\204\30\44",128)) and (not l1lI1lII1(lI11ll1lII)) then 
table.insert(lII1IIIIII.others,lI11ll1lII) end end;


lIII11IlIl1=function() 
local lll1II1Il={};
for lIlllllIll11,lIll1IIIll in ipairs(lII1IIIIII.others) do 
table.insert(lll1II1Il,lIll1IIIll) end;

for lII1l111lII,llIII1I1 in ipairs(lII1IIIIII.scripts) do 
table.insert(lll1II1Il,llIII1I1) end;

pcall(function() 
if writefile then 
writefile(l11I1IlI111I1,llII1I1lIIIl1(lll1II1Il)) end end) end end;




for l1ll1111I1,ll1Il1I11 in ipairs(lII1IIIIII.scripts) do 
if (ll1Il1I11.place == tostring(game.PlaceId)) and (ll1Il1I11.place ~= lII1IIIIII.gameKey) then 
ll1Il1I11.place=lII1IIIIII.gameKey end;

ll11III1ll(ll1Il1I11) end;

lIII11IlIl1();


lII1IIIIII.cloud=l1IlII1IlI:Label(l11IIllI("\176\27\9\174\146\28\80\204\79\51\237\35\197\166\58\21\6\228\253\66\8\203\172\51\146",57));
function lII1IIIIII.sync() 
local l1llIlIl1I1=ll1I11I1I11l({op=l11IIllI("\176\68\68\226\246\56\61\145\117\27\220",9)});
if (type(l1llIlIl1I1) ~= l11IIllI("\83\47\195\217\222",85)) or (type(l1llIlIl1I1.scripts) ~= l11IIllI("\122\181\136\105\241",173)) then 
lII1IIIIII.cloud:Set(l11IIllI("\6\61\48\222\230\31\112\185\141\106\229\132\6\23\244\132\83\77\166\85\87\175\170",135) .. (tostring((l1llIlIl1I1 and l1llIlIl1I1.error) or l11IIllI("\186\96\43\112\187\187\18\49\236",198)) .. l11IIllI("\213\166\104\48\174\160\108\105\51\184\168\91\34\244\59\190\108\72\144\156\49\67\215",161)));
return  end;

local l1l11III,l1I1lIlIlI={},{};
for lIIIl11l,lIII1lI1 in ipairs(l1llIlIl1I1.deleted or {}) do 
l1l11III[tostring(lIII1lI1)]=true end;

for l1I11I111I111,lII11llI1 in ipairs({lII1IIIIII.scripts,lII1IIIIII.others}) do 
for llIll11lIl11l=# lII11llI1,1,- 1 do 
local llIIlIl1I=lII11llI1[llIll11lIl11l];
if l1l11III[llIIlIl1I.id] then 
if lII11llI1 == lII1IIIIII.scripts then 
l1lIIl1lIII1(llIIlIl1I.id) end;

table.remove(lII11llI1,llIll11lIl11l) else 

l1I1lIlIlI[llIIlIl1I.id]=true end end end;



local llI1II11I1Il1,l1I111IIIlI={},0;
for l11llIIl1,llllI1l1lI in ipairs(l1llIlIl1I1.scripts) do 
if (((type(llllI1l1lI) == l11IIllI("\13\49\248\60\170",236)) and llllI1l1lI.id) and llllI1l1lI.name) and llllI1l1lI.code then 
llI1II11I1Il1[llllI1l1lI.id]=true;
if not l1I1lIlIlI[llllI1l1lI.id] then 
l1I111IIIlI=l1I111IIIlI + 1;
if l1lI1lII1(llllI1l1lI) then 
table.insert(lII1IIIIII.scripts,llllI1l1lI);
ll11III1ll(llllI1l1lI) else 

table.insert(lII1IIIIII.others,llllI1l1lI) end end end end;




local l111lIIl1111=0;
for lIIlll1l1Il,l1IlIII11I in ipairs({lII1IIIIII.scripts,lII1IIIIII.others}) do 
for ll11111l,lIlIl11Il1 in ipairs(l1IlIII11I) do 
if not llI1II11I1Il1[lIlIl11Il1.id] then 
l111lIIl1111=l111lIIl1111 + 1;
ll1I11I1I11l({op=l11IIllI("\20\109\147\156\139\123\65\163\155\64",21),script=lIlIl11Il1}) end end end;



lIII11IlIl1();
lII1IIIIII.cloud:Set(l11IIllI("\39\211\52\52\193\152\87\101\173\143\14\238\208\22\98\195\212\15\233\134\21\8",118) .. (((# lII1IIIIII.scripts) + (# lII1IIIIII.others)) .. (l11IIllI("\90\132\171\102\67\221",91) .. ((((l1I111IIIlI > 0) and (l11IIllI("\120\79",179) .. (l1I111IIIlI .. l11IIllI("\145\123\18\212\42\42\209\192\41\98\171\131\20",100)))) or l11IIllI("",101)) .. (((l111lIIl1111 > 0) and (l11IIllI("\85\112",236) .. (l111lIIl1111 .. l11IIllI("\94\1\155\2\117\199\249\88\32",30)))) or l11IIllI("",192)))))) end;

task.delay(4,function() 
pcall(lII1IIIIII.sync) end);



lII1IIIIII.verFile=l11IIllI("\156\113\182\1\105\165\173\140\50\119\204\241\67\106\246\116\109",242) .. (tostring(game.GameId) .. l11IIllI("\212\29\57\255\200",219));
function lII1IIIIII.remoteList() 
local l1l11llI={};
for lI1I1l1llI,llllIIlll in ipairs(lIIIIllI1IIl:GetDescendants()) do 
if ((llllIIlll:IsA(l11IIllI("\182\186\14\101\169\156\162\117\127\185\158",3)) or llllIIlll:IsA(l11IIllI("\119\84\82\164\86\250\244\13\32\130\4\125\179\249",231))) or llllIIlll:IsA(l11IIllI("\82\244\156\87\101\248\153\81\75\80\99\73\236\215\54\29\178\28\123\204\237",192))) and ((# l1l11llI) < 1500) then 
local lII11l11l11I=llllIIlll.Name;

if not ((((# lII11l11l11I) >= 16) and (not lII11l11l11I:find(l11IIllI("\120\35",106)))) and lII11l11l11I:find(l11IIllI("\246\115",25))) then 
table.insert(l1l11llI,llllIIlll:GetFullName()) end end end;



table.sort(l1l11llI);
return l1l11llI end;

function lII1IIIIII.checkUpdate(l1l11I1I111l) 
if lII1lIIlIl1l1.running then 
lI1111II:Notify({Title=l11IIllI("\159\23\62\1\34\172\104\95\172\154\32\65",235),Content=l11IIllI("\85\193\149\11\110\116\233\77\234\144\24\5\156\11\56\250\197\75\57\187\222\202\56\61\135\0\131\174\127\163\166\39\14\164\181\101\123\51",212)});
return  end;

local llII11lII11={};
for llll1l1l1II,lII111llll in ipairs(lII1IIIIII.scripts) do 
table.insert(llII11lII11,lII111llll.name) end;

if (# llII11lII11) == 0 then 
lI1111II:Notify({Title=l11IIllI("\166\7\2\186\130\89\18\206\68\61\251\56",57),Content=l11IIllI("\55\219\255\5\220\177\102\78\87\112\190\229\170\86\46\208\233\77\110\246\108\37\243\155\110\0\97\33\51\198\205\19\105\181\135\96\180\137\85\127\185",205)});
return  end;

local l11llI1I11II=lII1IIIIII.update;
local ll1I1lI11l;
if l11llI1I11II then 
ll1I1lI11l=l11IIllI("\201\229\118\27\10\163\157\41\117\187\174\209\54\32\128\183\117\26\139\122\50\15\46\221\227\62\22\4\165\237\37\0\207\240\126\218\234\62\91\232\102\188\162\190\123\40",238) .. (tostring(l11llI1I11II.from) .. (l11IIllI("\229\252\225\11",7) .. (tostring(l11llI1I11II.to) .. (l11IIllI("\103\207\122\70\185\250\84\54\240\242\143\41\55\130\77\158\187\53\250\164",31) .. (((((# l11llI1I11II.removed) > 0) and ll1l11ll1(table.concat(l11llI1I11II.removed,l11IIllI("\181\144",12)),1500)) or l11IIllI("\106\176\149\132",22)) .. (l11IIllI("\142\13\30\12\234\236\48\23\142\229\127\218\175\114\23\173",150) .. (((((# l11llI1I11II.added) > 0) and ll1l11ll1(table.concat(l11llI1I11II.added,l11IIllI("\182\119",187)),1500)) or l11IIllI("\39\47\228\197",220)) .. ((((# l11llI1I11II.affected) > 0) and (l11IIllI("\51\67\173\249\123\241\158\95\66\185\151\83\176\190\92\20\234\239\46\5\223\12\7\199\228\90\80\202\143\207\44\201\118\70\159\148\79\128\243\55\126\205\165\33\31",172) .. table.concat(l11llI1I11II.affected,l11IIllI("\222\30",210)))) or l11IIllI("",255))))))))) else 



ll1I1lI11l=l11IIllI("\234\199\19\68\204\90\86\249\249\92\35\240\127\101\216\199\98\101\174\192\29\155\198\71\100",44) .. (((l1l11I1I111l and l11IIllI("",54)) or l11IIllI("\64\56\182\252\31\51\233\217\194\51\51\203\85\137\167\51",49)) .. l11IIllI("\222\176",133)) end;

pcall(function() 
lI1llIIIl1:SelectTab(lII11l1IlI) end);

task.spawn(lllIIlll1llII,ll1I1lI11l .. (l11IIllI("\125\83\168\229\152\104\103\215\253\76\127\230\36\41\238\155\115\6\40\38\123\200\223\94\107\238\202",5) .. (table.concat(llII11lII11,l11IIllI("\114\68",253)) .. l11IIllI("\205\232\110\103\59\138\159\16\38\180\197\171\49\16\216\167\62\77\133\186\233\10\26\183\145\106\73\149\76\193\19\123\147\230\4\85\24\224\250\54\71\142\170\76\210\240\121\95\87\107\162\160\152\63\125\204\243\65\110\253\109\46\231\155\115\6\32\33\123\198\205\19\105\187\132\96\180\159\66\43\229\155\95\68\166\90\74\175\158\34\19\155\0\64\212\243\66\110\207\208\204\111\49\125\75\212\226\2\149\253\53\52\218\187\124\106\89\166\226\67\45\1\59\167\39\104\159\136\36\92\232\229\239\28\82\211\168\125\68\33\248\144\25\37\164\206\20\6\127\214\194\99\24\237\194\21\205\84\192\186\9\106\193\134\154\121\123\243\135\64\42\210\93\36\248\139\154\255\58\32\52\253\251\87\106\203\244\53\241\174\100\94\245\206\181\189\190\15\109\242\195\17\74\235\117\29\213\171\63\10\217\196\63\159\220\118\80\183\218\1\140\133\0\107\213\161\78\83\27\187\187\224\218\93\100\197\50\127\162\203\67\54\244\165\196\43\38\134\172\151\250\39\177\238\96\13\162\220\104\115\98\207\152\28\60\180\156\229\39\16\132\164\119\78\131\138\253\26\78\183\150\97\67\149\87\212\9\55\139\174\22\26\9\228\176\115\56\221\249\80\213\188\48\95\24\113\189\182\209\63\100\214\237\80\58\246\108\37\227\208\39\26\41\48\123\223\223\71\102\167\202\113\252\149\73\43\226\141\84\5\184\75\71\239\210\100\31\141\13\19\212\181\7\1\207\217\194\111\61\114\66\152\234\4\212\227\39\2\195\189\121\37\68\180\238\20\54\1\52\245\50\101\178\146\33\87\161\248\254\14\13\134\188\113\78\101\181\144\19\35\182\208\22\0\43\215\129\49\94\237\206\21\205\83\192\173\14\125\148\148\151\47\127\189\138\20\99\209\71\112\224\202\131\246\34\101\14\231\231\80\106\141\161\53\234\175\32\86\226\143\178\160\169\78\92\223\235\116\9\237\117\30\215\238\55\19\212\196\37\204\142\109\81\176\218\5\150\143\86\126\201\238\9\70\90\182\254\228\198\13\102\197\17\62\183\197\23\23\177\242\202\44\110\138\176\196\187\117\167\225\50\82\233\142\71\124\117\134\141\27\110\227\195\177\60\16\145\235\36\86\158\151\255\95\2\170\141\112\0\149\74\193\13\62\199\163\65\26\16\175\177\115\8\221\242\64\208\240\63\11\25\113\165\229\155\109\97\213\251\74\58\186\36\34\242\212\108\11\47\117\115\216\214\74\39\250",181)))) end;


task.delay(8,function() 
local l1lIl11l1,l1llI1llI=pcall(function() 
return ((isfile and isfile(lII1IIIIII.verFile)) and readfile(lII1IIIIII.verFile)) or nil end);

local ll1IIIl11I;
if l1lIl11l1 and l1llI1llI then 
local l1ll11I1,l1ll1Il11llII=pcall(lIlI1l1l.JSONDecode,lIlI1l1l,l1llI1llI);
ll1IIIl11I=((l1ll11I1 and (type(l1ll1Il11llII) == l11IIllI("\90\149\168\9\145",141))) and l1ll1Il11llII) or nil end;

local lIIIl1lIIlI11=lII1IIIIII.remoteList();
local ll1IlIll11l={ver=game.PlaceVersion,remotes=lIIIl1lIIlI11,at=os.time()};
if ((ll1IIIl11I and ll1IIIl11I.ver) and (ll1IIIl11I.ver ~= ll1IlIll11l.ver)) and (type(ll1IIIl11I.remotes) == l11IIllI("\10\229\216\89\193",221)) then 
local lI11I11lI,lIIIIII111Il={},{};
for lIllI11IlI1I,lI1ll1l11l in ipairs(ll1IIIl11I.remotes) do 
lI11I11lI[lI1ll1l11l]=true end;

for l11l1ll1Il,lIIII1Ill1 in ipairs(lIIIl1lIIlI11) do 
lIIIIII111Il[lIIII1Ill1]=true end;

local lIlIl11l1lI1={from=ll1IIIl11I.ver,to=ll1IlIll11l.ver,added={},removed={},affected={}};
for lllI1llI1I,lllII1IIl1 in ipairs(lIIIl1lIIlI11) do 
if not lI11I11lI[lllII1IIl1] then 
table.insert(lIlIl11l1lI1.added,lllII1IIl1) end end;


for l1l1l1I1llI,lIIl1ll1ll in ipairs(ll1IIIl11I.remotes) do 
if not lIIIIII111Il[lIIl1ll1ll] then 
table.insert(lIlIl11l1lI1.removed,lIIl1ll1ll) end end;


for l1IIllI1I1l1,llI1Il1lI1 in ipairs(lII1IIIIII.scripts) do 
for lI11II1l1,llllII111 in ipairs(lIlIl11l1lI1.removed) do 
local ll1IlIl1l=string.match(llllII111,l11IIllI("\178\12\52\149\168\68\147\229\48",187));
if ll1IlIl1l and string.find(llI1Il1lI1.code,ll1IlIl1l,1,true) then 
table.insert(lIlIl11l1lI1.affected,llI1Il1lI1.name);
break end end end;



lII1IIIIII.update=lIlIl11l1lI1;
if (# lII1IIIIII.scripts) > 0 then 
if lII1IIIIII.updBtn == nil then 
lII1IIIIII.updBtn=l1IlII1IlI:Button({Name=l11IIllI("\96\219\163\119\9\4\104\183\166\161\116\104\155\184\65\112\242\105\21\162\212\120\72\48\32\44\213\223\89\109\161",224),Action=l11IIllI("\160\111\115\200\141",41),Callback=function() 
lII1IIIIII.checkUpdate(true) end}) end;


lI1111II:Notify({Title=l11IIllI("\192\143\172\176\251\90\78\215\239\32\15\225",245),Content=((((# lIlIl11l1lI1.affected) > 0) and ((# lIlIl11l1lI1.affected) .. l11IIllI("\147\216\192\59\79\147\135\31\204\235\47\122\203\165\113\88\80\231\163\24\195\76\48\184\17\103\190\134\43\118\251\232\254\56\50\158\165\50\242",121))) or l11IIllI("",196)) .. l11IIllI("\173\209\120\103\222\164\57\3\3\138\175\75\213\15\48\180\12\124\187\195\113\118\202\229\246\52\45\213",177),Type=l11IIllI("\144\148\3\2\168\150\101",56)});
if llll1IlIIl11.aiAutoFix and (not lII1IIIIII.auto) then 
lII1IIIIII.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(l11IIllI("\167\79\137\180\42\176\232\47\78\174\177\102\106\107\140\182",124))) then 
makefolder(l11IIllI("\147\191\14\40\19\46\189\35\45\169\132\40\73\241\246\235",234)) end;

writefile(lII1IIIIII.verFile,llII1I1lIIIl1(ll1IlIll11l)) end) end);


l1IlII1IlI:Button({Name=l11IIllI("\23\7\214\185\102\41\118\191\166\71\55\25\118\186\63\85\176\156\43\79\142",179),Action=l11IIllI("\230\217\218\40\201",103),Callback=function() 
lII1IIIIII.checkUpdate(true) end}) end;




do 

local function llllllIIl() 
for lI1l1II1lIll1=# lII1lIIlIl1l1.history,1,- 1 do 
local ll11IllIII=lII1lIIlIl1l1.history[lI1l1II1lIll1];
if ll11IllIII.role == l11IIllI("\58\42\197\217\93",136) then 
local l1lIlI1IIIlI={};
for lII11I1lI111,ll1l11I1IIll1 in ipairs(ll11IllIII.parts or {}) do 
if ll1l11I1IIll1.text and (not ll1l11I1IIll1.thought) then 
table.insert(l1lIlI1IIIlI,ll1l11I1IIll1.text) end end;


if (# l1lIlI1IIIlI) > 0 then 
return table.concat(l1lIlI1IIIlI,l11IIllI("\86",1)) end end end;



return l11IIllI("",42) end;

local function l111lIl1II1I(l1I11llll1) 
if lII1IIIIII.autoLabel then 
lII1IIIIII.autoLabel:Set(l1I11llll1) end end;


local function llI1l1lll(ll11lll1IIl) 
local lIl11I11l=lII1IIIIII.auto;
if lIl11I11l and (not lIl11I11l.stop) then 
lIl11I11l.stop,lIl11I11l.reason=true,ll11lll1IIl;
lII1lIIlIl1l1.stopped=true end end;


local function ll1IlIl1(llIllI1IIIIIl,llIlI1IIIl,lll1IIlII1lll) 
if lII1IIIIII.auto then 
lI1l1lIl1ll(l11IIllI("\79\161\158\106\228\153\92\100\227\222\88\86\235\94\66\241\219\37\30\140\68\18\213\245\73\39\207\210\149\111\13\103\65\132\234\12\128\176\54\2\197\173\101\43",173));
return  end;

if lII1lIIlIl1l1.running then 
lI1l1lIl1ll(l11IIllI("\240\23\126\33\164\177\85\45\253\132\89\43\89\143\227\77\99\142\130\133\85\14\170\134\30\93\223\14\53\20\125\137\229\47\91\50\241\247\37\68\200\237\105\205\190\56",182));
return  end;

llIllI1IIIIIl=llI111III(llIllI1IIIIIl);
if llIllI1IIIIIl == l11IIllI("",235) then 
lI1111II:Notify({Title=l11IIllI("\175\116\228\155\76\94\247\141\65",191),Content=l11IIllI("\119\190\166\14\134\13\98\186\19\105\164\195\41\63\251\254\231\121",233),Type=l11IIllI("\52\198\196\101\111\162\133",137)});
return  end;

local lI1I1llIl={goal=llIllI1IIIIIl,ends=os.clock() + (llIlI1IIIl * 60),n=0,deaths=0};
lII1IIIIII.auto=lI1I1llIl;
task.spawn(function() 
lI1l1lIl1ll(l11IIllI("\128\28\68\132\159\148\101\11\173\202\26",20) .. (llIllI1IIIIIl .. (l11IIllI("\62\185",79) .. (llIlI1IIIl .. l11IIllI("\36\82\234\132\20",227)))));
local lllI1llll=(llll1IlIIl11.aiApprove == l11IIllI("\252\27\3\176\206\87\2\122\150",146)) or lI1IIIl1(l11IIllI("\233\235\122\210\240\54",206) .. (llIllI1IIIIIl .. (l11IIllI("\22\60\193\238\74\76\137",65) .. (llIlI1IIIl .. (l11IIllI("\65\164\185\101\35\61\138\172\28\51\241\125\166\60\22\159\135\60\82\130\191",180) .. (lll1IIlII1lll .. l11IIllI("\250\228",251)))))),l11IIllI("\58\212\11\50\171\98\71\191\149\38\32\226\227\242\29\123\217\130\111\190\111\190\211\14\2\249\201\15\63\127\140\154\105\41\254\211\31\205\81\132\225\10\95\143\138\221\111\11\171\208\78\88\198\65\118\237\57\150\236\62\95\7\246\246\7\64\249\235\118\242\230\55\1\250\113\173\170\253\93\107\214\252\41\48\224\124\26\195\157\57\14\212\127\46\204\199\125\111\167\192\28\141\130\79\47",252));
lII1lIIlIl1l1.noCode=not lllI1llll;
lII1lIIlIl1l1.keepApproved,lII1lIIlIl1l1.jobApproved=lllI1llll,lllI1llll;
local lI11lll1lI;
local function llIllI1I11I1() 
local lI11IllllIl11=l11I1II1I1.Character and l11I1II1I1.Character:FindFirstChildOfClass(l11IIllI("\242\66\103\177\136\22\241\136",155));
if lI11IllllIl11 then 
lI11lll1lI=lI11IllllIl11.Died:Connect(function() 
lI1I1llIl.deaths=lI1I1llIl.deaths + 1;
lI1I1llIl.since=(lI1I1llIl.since or 0) + 1 end) end end;



llIllI1I11I1();
local llll11llIII=l11I1II1I1.CharacterAdded:Connect(function() 
task.wait(1);
if lI11lll1lI then 
lI11lll1lI:Disconnect() end;

llIllI1I11I1() end);

local lIIII1IIl1I=true;
while (not lI1I1llIl.stop) and (os.clock() < lI1I1llIl.ends) do 
lI1I1llIl.n=lI1I1llIl.n + 1;
while lII1lIIlIl1l1.running and (not lI1I1llIl.stop) do 
task.wait(0.5) end;

if lI1I1llIl.stop then 
break end;

local lllI1IllIlI=math.max(0,math.floor((lI1I1llIl.ends - os.clock()) / 60));
local lI1llIlllIl;
if lIIII1IIl1I then 
lI1llIlllIl=l11IIllI("\159\177\142\26\148\201\12\52\147\142\82\65\90\189\170\93\110\211\197\164\56\10\208",125) .. (llIllI1IIIIIl .. (l11IIllI("\185\238\201\110\22\148\147\27\137\184",121) .. (llIlI1IIIl .. (l11IIllI("\177\84\41\245\202\217\60\39\201\65\132\164\127\139\166\41\9\172\179\96\47\116\135\228\28\38\255\34\182\114",68) .. (lll1IIlII1lll .. l11IIllI("\135\198\159\140\70\93\182\216\30\158\190\69\118\200\166\68\13\5\178\185\229\136\7\56\199\13\102\179\157\17\33\252\242\181\63\41\132\188\194\240\53\171\221\41\30\179\199\118\121\97\193\144\30\39\226\219\231\45\71\134\161\113\89\211\128\144\5\11\164\150\116\16\158\10\45\22\54\145\168\5\27\4\230\176\113\7\192\168\79\207\172\50\79\20\121\167\178\167\116\127\129\239\75\108\255\42\13\231\205\94\14\38\54\49\212\206\84\33\254\200\108\255\139\66\41\244\142\86\85\76\17\77\226\204\43\23\153\74\105\203\237\73\33\205\151\209\41\57\49\64\147\186\3\218\226\59\4\216\172\96\39\116\191\168\65\54\7\46\178\56\30\177\137\32\69\173\183\210\9\25\159\232\102\64\34\250\201\29\40\189\152\26\20\85\131\137\32\27\234\221\83\138\177\144\249\8\101\147\152\150\114\117\179\132\87\40\213\95\62\254\208\209\235\39\38\39\229\229\79\127\130\239\126\254\150\34\125\206\166\134\237\229\64\82\213\168\51\72\244\114\1\192\253\49\10\214\215\218\195\216\47\24\141\140\31\143\236\85\112\210\173\3\69\64\177\176\232\136\5\33\147\18\46\179\201\94\54\246\170\249\56\34\132\248\145\172\54\190\203\49\87",120)))))) else 

lI1llIlllIl=string.format(l11IIllI("\93\61\252\204\127\63\229\226\231\151\197\115\83\159\153\64\133\246\120\48\154\162\57\21\6\163\246\6\207\2\98\177\25\110\188\202\97\118\206\226\242\59\124\219\243\111\252\109\136\209\29\23\255\213\16\115\96\130\214\63\46\233\130\81\61\91\156\227\12\94\140\142\152\77\70\254\146\18\18\225\67\55\243\115\153\239\43\14\23\167\190\76\3\216\221\110\200\169\124\70\166\58\233\171\186\111\38\204\254\61\102\173\110\10\215\216\122\74\153\54\38\194\198\43\111\184\194\26\243\129\70\100\129\214\123\72\67\91\95\187\242\51\60\168\86\56\228\225\90\54\246\207\215\121\118\156\78\137\172\125\154\225\38\10\188\190\108\105\63\247\169\15\62\249\32\186\37\75\157\211\48\72\156\189\240\19\23\191\179\127\2\209\181\198\13\109",65),lI1I1llIl.n,lllI1IllIlI,llIllI1IIIIIl,lI1I1llIl.since or 0) end;

lIIII1IIl1I=false;
lI1I1llIl.since=0;
lllIIlll1llII(lI1llIlllIl);
if lI1I1llIl.stop then 
break end;

local ll11l1IIlIlI=llllllIIl();
if string.find(string.upper(string.sub(ll11l1IIlIlI,1,14)),l11IIllI("\99\1\239\240",85),1,true) then 
lI1I1llIl.stop,lI1I1llIl.reason=true,l11IIllI("\81\195\176\139\170\9\109\135",240);
break end;

if lI1I1llIl.deaths >= 4 then 
lI1I1llIl.stop,lI1I1llIl.reason=true,l11IIllI("\144\79\159\224\59\171\227\46\65\253\240\127\102\112\140\183",124);
break end;

local l11I1I1I1Il1=os.clock();
while ((not lI1I1llIl.stop) and ((os.clock() - l11I1I1I1Il1) < lll1IIlII1lll)) and (os.clock() < lI1I1llIl.ends) do 
l111lIl1II1I(string.format(l11IIllI("\227\27\49\138\252\14\31\22\249\218\125\73\197\172\3\116\101\62\245\22\116\178\160\130\48\121\195\188\3\120\179\38\128\57\133\37\73\35\115\52\196\238\29\96\179\138\119",130),ll1l11ll1(llIllI1IIIIIl,26),lI1I1llIl.n,math.max(0,math.floor((lI1I1llIl.ends - os.clock()) / 60))));
task.wait(2) end end;


llll11llIII:Disconnect();
if lI11lll1lI then 
lI11lll1lI:Disconnect() end;

local lllII11llI1=lI1I1llIl.reason or l11IIllI("\152\241\53\118\159\175\106\29\86\183",177);
l111lIl1II1I(l11IIllI("\192\92\4\196\223\212\37\203\109\16\156\153\1\155\229\50\116\221\224\51",84) .. (lllII11llI1 .. l11IIllI("\179",187)));
if lllII11llI1 ~= l11IIllI("\93\84\173\27\81\227\237\59\27\149",247) then 
lII1lIIlIl1l1.stopped=false;
while lII1lIIlIl1l1.running do 
task.wait(0.3) end;

lllIIlll1llII(l11IIllI("\213\26\31\30\197\193\105\91\138\180\78\192\190\38\21",134) .. (lllII11llI1 .. l11IIllI("\23\26\139\125\46\9\45\221\225\41\30\19\252\236\61\13\192\227\59\199\165\99\13\254\96\174\185\165\112\108\133\188\45\96\228\126\90\224\209\124\3\204\119\97\205\205\87\36\168\129\26\234\159\68\104\222\212\86\68\68\21\92\240\198\16\17\143\78\117\200\180\17\100\235\211\196\43\120\114\77\152\161\123\159\170\101\77\161\189\97\110\49\167\173\21\59\236\32\241\110\77\174\156\41\4\134\244\244\69\28\156\160\34\4\207\182\207\86\35\152\217\13\14\3\134\200\43\27\201\148\3\201\191\146\130\14\112\190\143\132\44\52\245\133\64\125\187\78\56\249\207\97\241\34\56\127",94)));
lI1111II:Notify({Title=l11IIllI("\107\242\206\47\6\128\4\115\208\191\71\37\243\220",11),Content=ll1l11ll1(llllllIIl(),110)}) end;

lII1lIIlIl1l1.noCode,lII1lIIlIl1l1.keepApproved,lII1lIIlIl1l1.jobApproved=false,false,false;
lII1IIIIII.auto=nil end) end;


lII1IIIIII.stopAuto,lII1IIIIII.startAuto=llI1l1lll,ll1IlIl1;

function lII1IIIIII.autoUI(lIllIlIIIllll) 
local l1llII11Il=lIllIlIIIllll:Section(l11IIllI("\112\236\148\84\175\164\85\91\253",228));
lII1IIIIII.autoLabel=l1llII11Il:Label(l11IIllI("\224\132\70\101\177\34\1\227\215\108\176\34\59\125\200\164\94\127\187\252\47\243\152\94\17\248\192\79\182\160\92\26",60));
l1llII11Il:Input({Name=l11IIllI("\185\155\10\130",158),Placeholder=l11IIllI("\130\84\105\252\201\82\55\255\235\240\50\56\193\187\141\177\57\185\158\35\23\165\136\104\114\96\145\220\28\45\178\201\171\51\88\151",32),Flag=l11IIllI("\207\168\23\91\157\155",255),Callback=function()  end});
l1llII11Il:Chips({Name=l11IIllI("\241\202\51\124\121\71\133\232\11\149\224\53",104),Flag=l11IIllI("\67\135\132\16\120\136\167\144\96\5",2),Options={l11IIllI("\252\16\189\193\31\34",250),l11IIllI("\249\87\122\13\63\167",235),l11IIllI("\223\16\202\173\54\172",124),l11IIllI("\56\50\250\192\18\139\136",156)},Default=l11IIllI("\180\42\78\223\224\127",64)});
l1llII11Il:Slider({Name=l11IIllI("\30\56\136\191\141\252\58\168\162\43\19\160\222\126\51\49\158\165\30\35\248\200\176\127",106),Flag=l11IIllI("\243\55\84\192\168\120\70\95\184\162\20",178),Min=60,Max=300,Increment=15,Default=120});
l1llII11Il:Button({Name=l11IIllI("\158\84\252\222\2\108\130\3\102\177\229\92\48\248\247",250),Action=l11IIllI("\196\138\80\87\191",229),Callback=function() 
local ll11llll11=tonumber(string.match(tostring(llll1IlIIl11.aiAutoTime or l11IIllI("\132\238\49\104\66\177",197)),l11IIllI("\127\115\1",123))) or 30;
task.spawn(ll1IlIl1,llll1IlIIl11.aiGoal,ll11llll11,llll1IlIIl11.aiAutoEvery or 120) end});

l1llII11Il:Button({Name=l11IIllI("\225\10\26\165\156\22\22\125\146\128\36\16\233\200",146),Action=l11IIllI("\228\94\49\18",112),Danger=true,Callback=function() 
if lII1IIIIII.auto then 
llI1l1lll(l11IIllI("\7\27\158\78\105\210\242\77\52\250\223\129\44\44",30)) else 

lI1111II:Notify({Title=l11IIllI("\133\138\55\69\141\240\235\12\14",35),Content=l11IIllI("\131\19\122\9\37\167\111\72\228\141\54\68\147\240\233\4\84",235)}) end end}) end;



lI1111II:OnUnload(function() 
llI1l1lll(l11IIllI("\45\36\61\139\225\83\125\171\139\101",135)) end) end;



do 

local lllIlIII=lI1llIIIl1:Tab({Name=l11IIllI("\91\255\103\45\226\194",79),Icon=lI1111II.IconIds.wand,Hint=l11IIllI("",36)});
local ll1l11III={rows={},run={},shown={},last={},bad={},def={}};
local lIl111l1l=game:GetService(l11IIllI("\199\247\14\4\152\165\123\92\62\138\220\29\36\161\204\32\2\7\135\133\34\29",72));
local lIlI1I11I=l11IIllI("\248\34\19\156\246\108\202\175\124\78\0\127\225\187\184\113\127\223\182\71\119\228\109\12\229\204\112\70\218\56\42\198\154\71\107\163\149\85\232\158\81\98\250\143\64\5\65\90\90\171\201\40\25\153\68\111\208\240\81\47\177\205\213\34\62\114\6\151\175\63\140\160\32\10\223\191\125\102\101\167\230\3\53\14\55\189\45\16\180\141\44\78\136\250\243\79\24\130\164\116\74\220\244\223\1\45\160\217\31\0\21\150",187);
local function lI11I11llll(l1Il11l1lI11I) 
local lll1IIlIII=llll1IlIIl11[l1Il11l1lI11I];
if (lll1IIlIII == nil) or (lll1IIlIII == l11IIllI("",87)) then 
lll1IIlIII=ll1l11III.def[l1Il11l1lI11I] end;

return lll1IIlIII end;

local function llII11lII1(ll11lllI1lIIl) 
local l11lIl1l11=ll11lllI1lIIl.Parent;
return l1IIll1l1l(ll11lllI1lIIl.ActionText .. (l11IIllI("\55",200) .. (ll11lllI1lIIl.ObjectText .. (l11IIllI("\135",96) .. (((l11lIl1l11 and l11lIl1l11.Name) or l11IIllI("",231)) .. (l11IIllI("\132",182) .. (((l11lIl1l11 and l11lIl1l11.Parent) and l11lIl1l11.Parent.Name) or l11IIllI("",120)))))))) end;

local function l11lllI11() 
local lI11I1l11=l11I1II1I1.Character;
return lI11I1l11 and lI11I1l11:FindFirstChild(l11IIllI("\4\77\149\146\49\73\144\249\209\8\25\191\150\109\80\201",17)),lI11I1l11 and lI11I1l11:FindFirstChildOfClass(l11IIllI("\134\97\71\36\186\223\25\47",109)),lI11I1l11 end;

ll1l11III.kinds={};
ll1l11III.kinds.prompts=function(ll1l1lII,l111ll1llI) 
local lllll11l11l=lIl111l1l.PromptShown:Connect(function(lI1l111Il) 
ll1l11III.shown[lI1l111Il]=true end);

local l1I1ll11ll=lIl111l1l.PromptHidden:Connect(function(llI1I1llIIll) 
ll1l11III.shown[llI1I1llIIll]=nil end);

task.spawn(function() 
while l111ll1llI() do 
local lIlII11IlI=lIlIl111l(lI11I11llll(ll1l1lII .. l11IIllI("\86\119\165\146\27\145",156)));
local l111lIIIIll1=lIlIl111l(lIlI1I11I .. (l11IIllI("\157",100) .. tostring(lI11I11llll(ll1l1lII .. l11IIllI("\124\165\186\4\197\7",233)) or l11IIllI("",109))));
for l1II11I11I11 in pairs(ll1l11III.shown) do 
if not l1II11I11I11.Parent then 
ll1l11III.shown[l1II11I11I11]=nil elseif l1II11I11I11.Enabled and ((ll1l11III.last[l1II11I11I11] or 0) < (os.clock() - 1.5)) then 

local l1IlIlI1I=llII11lII1(l1II11I11I11);
if (((# lIlII11IlI) == 0) or llI1lllI1(l1IlIlI1I,lIlII11IlI)) and (not llI1lllI1(l1IlIlI1I,l111lIIIIll1)) then 
ll1l11III.last[l1II11I11I11]=os.clock();
if l1II11I11I11.HoldDuration > 0 then 
pcall(function() 
l1II11I11I11:InputHoldBegin() end);

task.wait(l1II11I11I11.HoldDuration + 0.1);
pcall(function() 
l1II11I11I11:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,l1II11I11I11) end;

break end end end;



task.wait(0.3) end;

lllll11l11l:Disconnect();
l1I1ll11ll:Disconnect() end) end;


ll1l11III.kinds.click=function(lIIl1IIIIIl,llIlIl1IlI1) 
task.spawn(function() 
while llIlIl1IlI1() do 
local ll1ll1III,ll11l1IlIl,lIlIlIlllll11=l11lllI11();
local l1I1l1I1=lIlIlIlllll11 and lIlIlIlllll11:FindFirstChildOfClass(l11IIllI("\208\48\20\13",150));

local lll1lIllII=false;
for l1I1IllI1lI,l11ll1lI1ll1 in ipairs(l1IllIl1Ill1:GetPlayers()) do 
local lIlllIl1lIll=((l11ll1lI1ll1 ~= l11I1II1I1) and l11ll1lI1ll1.Character) and l11ll1lI1ll1.Character:FindFirstChild(l11IIllI("\102\52\189\213\18\24\178\198\39\14\96\143\162\46\48\252",127));
if (lIlllIl1lIll and ll1ll1III) and ((lIlllIl1lIll.Position - ll1ll1III.Position).Magnitude < 35) then 
lll1lIllII=true end end;


if l1I1l1I1 and (not lll1lIllII) then 
pcall(function() 
l1I1l1I1:Activate() end) end;


task.wait(1 / math.clamp(tonumber(lI11I11llll(lIIl1IIIIIl .. l11IIllI("\44\133\135\47\19",185))) or 6,1,10)) end end) end;



ll1l11III.kinds.collect=function(l11lll11II1ll,ll1I1IIll1) 
task.spawn(function() 
local lIl1Il1lll,lI1lllll1ll;
while ll1I1IIll1() do 
local l1ll1Il11l,lIIIl1lllI1,lII1l1ll1=l11lllI11();
if (l1ll1Il11l and lIIIl1lllI1) and (lIIIl1lllI1.Health > 0) then 
if lIl1Il1lll and ((not lIl1Il1lll.Parent) or ((lIl1Il1lll.Position - l1ll1Il11l.Position).Magnitude < 4)) then 
ll1l11III.bad[lIl1Il1lll]=os.clock() + 3;
lIl1Il1lll=nil elseif lIl1Il1lll and ((os.clock() - lI1lllll1ll) > 5) then 

ll1l11III.bad[lIl1Il1lll]=os.clock() + 25;
lIl1Il1lll=nil end;

if not lIl1Il1lll then 
local ll11l1l1ll=lIlIl111l(lI11I11llll(l11lll11II1ll .. l11IIllI("\248\77\33\224\205\130",96)));
local llII111I1I11=tonumber(lI11I11llll(l11lll11II1ll .. l11IIllI("\236\197\199\117\81\153",121))) or 60;
local lIlll1lllI1,l11II1l1111l=pcall(workspace.GetPartBoundsInRadius,workspace,l1ll1Il11l.Position,llII111I1I11,OverlapParams.new());
local llI1lIlll,llI1IIII1II1=nil,math.huge;
for lI11IIlIIl1l,l11Il1l1l1l in ipairs((lIlll1lllI1 and l11II1l1111l) or {}) do 
if lI11IIlIIl1l > 1500 then 
break end;

if ((ll1l11III.bad[l11Il1l1l1l] or 0) < os.clock()) and (not l11Il1l1l1l:IsDescendantOf(lII1l1ll1)) then 
local l1II1lI1lII=l11Il1l1l1l:FindFirstAncestorOfClass(l11IIllI("\14\200\210\110\106",137));
if not (l1II1lI1lII and l1II1lI1lII:FindFirstChildOfClass(l11IIllI("\198\33\7\228\122\31\217\239",45))) then 
local lIIl11II=l1IIll1l1l(l11Il1l1l1l.Name .. (l11IIllI("\226",226) .. ((l11Il1l1l1l.Parent and l11Il1l1l1l.Parent.Name) or l11IIllI("",208))));
if llI1lllI1(lIIl11II,ll11l1l1ll) then 
local lllIlI111=(l11Il1l1l1l.Position - l1ll1Il11l.Position).Magnitude;
if (lllIlI111 > 4) and (lllIlI111 < llI1IIII1II1) then 
llI1lIlll,llI1IIII1II1=l11Il1l1l1l,lllIlI111 end end end end end;





lIl1Il1lll,lI1lllll1ll=llI1lIlll,os.clock() end;

if lIl1Il1lll then 
lIIIl1lllI1:MoveTo(lIl1Il1lll.Position) end end;


task.wait(0.3) end end) end;



ll1l11III.kinds.heal=function(lIIIIII1ll1,lI11l11l) 
task.spawn(function() 
local llIll1lI11I=0;
while lI11l11l() do 
local l111IIllIlll,llIl111lI1,llI11ll1l1ll=l11lllI11();
if ((llIl111lI1 and (llIl111lI1.Health > 0)) and ((llIl111lI1.Health / math.max(1,llIl111lI1.MaxHealth)) < ((tonumber(lI11I11llll(lIIIIII1ll1 .. l11IIllI("\90\97\124\159",199))) or 40) / 100))) and ((os.clock() - llIll1lI11I) > 4) then 
local ll1I111l1ll1l=lIlIl111l(lI11I11llll(lIIIIII1ll1 .. l11IIllI("\44\128\137\41\18\207",185)));
local l11Il1IlI1;
for l11II1II1lll,ll11I11I1l in ipairs({l11I1II1I1:FindFirstChildOfClass(l11IIllI("\55\0\108\144\130\46\33\227",183)),llI11ll1l1ll}) do 
for lIlI1l11lll,lII1llI1I in ipairs((ll11I11I1l and ll11I11I1l:GetChildren()) or {}) do 
if ((not l11Il1IlI1) and lII1llI1I:IsA(l11IIllI("\10\11\53\185",253))) and llI1lllI1(l1IIll1l1l(lII1llI1I.Name),ll1I111l1ll1l) then 
l11Il1IlI1=lII1llI1I end end end;



if l11Il1IlI1 then 
llIll1lI11I=os.clock();
pcall(function() 
llIl111lI1:EquipTool(l11Il1IlI1) end);

task.wait(0.25);
pcall(function() 
l11Il1IlI1:Activate() end) end end;



task.wait(0.8) end end) end;



local function lII1ll1III(l1I1lllllI1I1,lIlll111,lI1II111I) 
task.spawn(function() 
local l1l1II1I1={};
local lI1I1IIl=Instance.new(l11IIllI("\146\96\103\117\176\186",198));
lI1I1IIl.Name=l11IIllI("\187\154\12\135\244\67\85\241",158);
lI1I1IIl.Parent=(gethui and gethui()) or game:GetService(l11IIllI("\190\159\63\25\193\201\90",202));
while l1I1lllllI1I1() do 
local lll11l111=lI1II111I();
for llIII1ll1Ill1,llIIIl1l1I in pairs(l1l1II1I1) do 
if (not lll11l111[llIII1ll1Ill1]) or (not llIII1ll1Ill1.Parent) then 
llIIIl1l1I:Destroy();
l1l1II1I1[llIII1ll1Ill1]=nil end end;


local l11I1IIIIlIl=0;
for l1I11IlIIII11 in pairs(lll11l111) do 
l11I1IIIIlIl=l11I1IIIIlIl + 1;
if (l11I1IIIIlIl <= 40) and (not l1l1II1I1[l1I11IlIIII11]) then 
local l111llIll=Instance.new(l11IIllI("\175\156\22\4\173\145\101\80\195",56));
l111llIll.Adornee=l1I11IlIIII11;
l111llIll.FillTransparency=0.65;
l111llIll.FillColor,l111llIll.OutlineColor=lIlll111,lIlll111;
l111llIll.Parent=lI1I1IIl;
l1l1II1I1[l1I11IlIIII11]=l111llIll end end;


task.wait(1.5) end;

lI1I1IIl:Destroy() end) end;


ll1l11III.kinds.items=function(lIIlI111,lIlI1II1II1I1) 
lII1ll1III(lIlI1II1II1I1,Color3.fromRGB(80,220,140),function() 
local lIlIII111={};
local ll1IlI1l1111l=l11lllI11();
if ll1IlI1l1111l then 
local l1l1l1II1I111=lIlIl111l(lI11I11llll(lIIlI111 .. l11IIllI("\243\175\119\161\27\117",241)));
local lI1IIII1l,ll1lIIII1lI1I=pcall(workspace.GetPartBoundsInRadius,workspace,ll1IlI1l1111l.Position,220,OverlapParams.new());
for l1I11l1l1llII,lI11lIlllII in ipairs((lI1IIII1l and ll1lIIII1lI1I) or {}) do 
if l1I11l1l1llII > 2500 then 
break end;

local l1l1lII11I=lI11lIlllII:FindFirstAncestorOfClass(l11IIllI("\28\150\228\62\19",132));
if (not (l1l1lII11I and l1l1lII11I:FindFirstChildOfClass(l11IIllI("\6\17\150\127\4\217\228\73",46)))) and llI1lllI1(l1IIll1l1l(lI11lIlllII.Name .. (l11IIllI("\141",154) .. ((lI11lIlllII.Parent and lI11lIlllII.Parent.Name) or l11IIllI("",6)))),l1l1l1II1I111) then 
lIlIII111[((l1l1lII11I and (l1l1lII11I ~= workspace)) and l1l1lII11I) or lI11lIlllII]=true end end end;



return lIlIII111 end) end;


ll1l11III.kinds.monsters=function(lllIl1ll111I,l1lI1l1I11I) 
lII1ll1III(l1lI1l1I11I,Color3.fromRGB(255,90,90),function() 
local lIII11II1I={};
local ll1I1lI11I=l11lllI11();
if ll1I1lI11I then 
local lI1I1I1Il1l11,lII11111I=pcall(workspace.GetPartBoundsInRadius,workspace,ll1I1lI11I.Position,200,OverlapParams.new());
for lIIlllIIlIIlI,lIII1I11 in ipairs((lI1I1I1Il1l11 and lII11111I) or {}) do 
if lIIlllIIlIIlI > 2500 then 
break end;

local ll1l1I11lIl1=lIII1I11:FindFirstAncestorOfClass(l11IIllI("\49\103\172\134\35",33));

if (ll1l1I11lIl1 and ll1l1I11lIl1:FindFirstChildOfClass(l11IIllI("\108\106\206\171\115\86\78\167",195))) and (not l1IllIl1Ill1:GetPlayerFromCharacter(ll1l1I11lIl1)) then 
lIII11II1I[ll1l1I11lIl1]=true end end end;



return lIII11II1I end) end;


ll1l11III.toggle=function(l1lIlII1lIl,l11IIl11l1l1l,lIllllIl1l11I) 
local lIlllII1l=(lIllllIl1l11I and {}) or nil;
ll1l11III.run[l11IIl11l1l1l]=lIlllII1l;
if lIllllIl1l11I and ll1l11III.kinds[l1lIlII1lIl] then 
ll1l11III.kinds[l1lIlII1lIl](l11IIl11l1l1l,function() 
return (ll1l11III.run[l11IIl11l1l1l] == lIlllII1l) and (llll1IlIIl11[l11IIl11l1l1l] == true) end) end end;





ll1l11III.TEMPLATES={Clicker={{l11IIllI("\249\59\3\211\237",187),l11IIllI("\197\42\15\14\165\251\57\13\205\239\59\150\175\103\88\228\100\191\174\181\53\124\202\251\50\61",150)},{l11IIllI("\217\146\69\109\239\118\53",60),l11IIllI("\95\228\116\43\172\196\103\243\44\60",79),l11IIllI("\80\91\71\242\219\80\17\130\0\116\189\240\75\106\246\205\198\41\122\141\84\137\167\113\142\237\63\2\189\178\37\121\114\167",249)},{l11IIllI("\173\14\156\248\57\116\207",159),l11IIllI("\45\219\230\73\209\179\100\11\19\108\190\181\152",205),l11IIllI("\141\110\249\154\16\84\250\145\93\13\168\94\95\163\237\58\28\221\19\16\205\245",191)},{l11IIllI("\207\192\211",120),l11IIllI("\21\33\167\211\44\15\28",147)}},Simulator={{l11IIllI("\222\6\37\136\4\100\163",13),l11IIllI("\139\18\46\15\118\170\39\80\168\154\32\94",235),l11IIllI("\164\53\66\158\172\50\76\223\132\153\16\5\172\212\114\81\212\65\114\13\41\132\230\79\31\4\243\234\52\27\198\164\83\219\165\119\5\28\113\189\162\249\118\126\192\250",0)},{l11IIllI("\177\113\185\25\121\180\183",242),l11IIllI("\2\134\220\7\10\30\253\196\61\2\213\192\92",148),l11IIllI("\68\90\88\66\173\219\35\11\159\70\121\199\244\13\39\209\213\137\34\46\104\91\134\169\11\214\253\38\8\195\244\119\117\122\161\224\17\49\1\51\162\58\18\161\152\47\76\250",248)},{l11IIllI("\128\107\127\200\141",41),l11IIllI("\146\98\114\212\182\63\126\228\111\19\152\155\122\23\204\52\51\215\211\111\38\184\141\18\240\193",25)},{l11IIllI("\27\130\132",185),l11IIllI("\124\126\217\245\103\122\248",42)}},Survival={{l11IIllI("\79\80\80\64",248),l11IIllI("\114\66\82\244\150\20\23\140\0",249),l11IIllI("\152\107\85\209\8\200\5\58\139\162\12\16\31\163\252\50\0\208\235\66\209\252\96\68\3\119\190\171\199\126\126\211\242\65\54\230\107\36\225\151\101\28\36\52\63\131\218\65\103\186\129\41\247\159\92\106\187\150\84\68\167\75\70\175\220\33\8\135\29",93)},{l11IIllI("\52\42\205\208\84\107\166",136),l11IIllI("\205\70\110\200\243\123\168\146\97\94\241\136\68",171),l11IIllI("\41\11\53\177\104\115\180\148\41\75\173\231\244\12\21\223\172\113\88\55\173\156\22\36\184\218\93\3\121\138\135\55\82\247\217\71\197\80\204\171\11\111\143\129\215\103\123\161\140\24\101\215\81\124\249\223\146\243",253)},{l11IIllI("\151\128\14\131\233",158),l11IIllI("\202\39\2\173\192\110\116\113\153\224\15\41\229\195\182\36\81\155\134",162),l11IIllI("\128\93\78\84\25\90\234\215\21\88\132\28\127\138\255\88\54\237\194\141\38\48\112\87\154\232\56\140\235\34\8\225\184\96\100\101",230)},{l11IIllI("\90\74\175\175\229\205\0\59",232),l11IIllI("\171\110\113\195\138\69\101\245\72\104\237\205\106\251\32\40\32",41)},{l11IIllI("\182\145\184",125),l11IIllI("\129\15\98\190\139\67\49\244\239\225",32)},{l11IIllI("\198\1\40",13),l11IIllI("\134\224\21\28\58\233\245",149)}},Steal={{l11IIllI("\151\8\97\191\153\69\43",32),l11IIllI("\61\125\188\140\111\49\251\236\241",33),l11IIllI("\55\224\231\253\48\43\145\248\125\184\42\167\215\106\26\175\197\29\55\117\132\147\16\104\254\205\88\53\6\153\189\8\90",70)},{l11IIllI("\71\112\254\83\57",78),l11IIllI("\109\88\88\163\78\246\213\16\58\193\28\123\179\227",231),l11IIllI("\172\19\145\253\50\101\212\182\57\108\64\181\183\22\142\11\63\162\40\40\160\136\36\38\169\242\247\14\49\139\254\123\92\32\164\209",159)},{l11IIllI("\97\117\168",156),l11IIllI("\64\231\100\162\142\187\66",244)}},Horror={{l11IIllI("\99\206\94\39\232\50\137\241",95),l11IIllI("\229\233\90\100\186\133\100\254\134\30\88\250\146\68\87\172\79\67",154)},{l11IIllI("\61\27\214\183\126",179),l11IIllI("\54\152\7\12\192\238\76\26\209\145\212\46\219\108\18\153\160\5\208\253\40\114\214\177",47),l11IIllI("\229\49\19\169\112\31\223\249\59\24\196\214\46\147\204\98\74\176\159\7\157\204\73\111\194\163\13\91\84\187\187\191\194\17\60\128\6",45)},{l11IIllI("\196\29\4\28\133\156\54",166),l11IIllI("\15\225\222\170\116\64\153\168\60\30\132\149",237),l11IIllI("\151\231\2\30\87\251\255\56\11\152\237\87\213\178\60\72\24\114\189\160\136\107\34\204\238\65\116\185\113\51\229",149)},{l11IIllI("\124\74\18\118",243),l11IIllI("\72\117\190\143\95\138\131\75\109",156),l11IIllI("\56\11\53\177\104\104\165\154\43\2\236\240\255\67\28\146\160\112\75\34\177\156\0\36\163\215\30\11\39\158\158\51\18\225\150\70\203\68\129\247\15\107\128\153\143\103",253)},{l11IIllI("\38\225\200",237),l11IIllI("\184\145\182\57\166\242\41\28\175\218",125)},{l11IIllI("\52\93\138",1),l11IIllI("\39\255\238\244\49\7\139",70)}},Throwing={{l11IIllI("\158\156\36\31\237",202),l11IIllI("\2\210\194\100\38\184\138\15\243\159\8\43\202\135\92\68\67\71\67\255\150\8\29\130\0\49",137)},{l11IIllI("\71\53\181\217\15",127),l11IIllI("\140\118\92\73\169\177\242\204\26\100\171\23\105\189\152\61\39",214),l11IIllI("\5\155\226\62\69\222\170\113\43\101\190\187\4\42\78\58\184\37\77\182\213\38\65\229\227",160)},{l11IIllI("\127\255\156",208),l11IIllI("\22\11\245\245\16\14\217",168)}},[l11IIllI("\117\85\122\134\52\101\165\159",253)]={{l11IIllI("\93\91\199\66\63\5\41",94),l11IIllI("\239\183\116\191\26\101\173\221\135\117\121\219\149",241),l11IIllI("\17\209\220\123\80\208\198\36\145\223\127\94\234\143\7\135\144\2\118\213\169\66\87",82)},{l11IIllI("\78\182\149\24\148\148\83",157),l11IIllI("\251\66\126\191\198\26\244\141\93\98",155),l11IIllI("\238\140\60\5\219\160\64\217\190\114\176\22\104\251\172\153\120\126\129\250\84\121\246\42\48\235\210\100\30\35",186)},{l11IIllI("\159\235\51",133),l11IIllI("\4\110\180\160\143\80\96",5)},{l11IIllI("\197\245\95",154),l11IIllI("\116\111\91\178\147\9\201",215)}},Obby={{l11IIllI("\227\83\127\205\229",171),l11IIllI("\18\126\77\152\170\48\159\228\32\79\208\178\104\106\124\163\165\14\52\20\37",123),l11IIllI("\160\79\83\232\237\60\13\148\114\28\132\240\91\23\206\200\159\196\214\122\65\146\222\11\133\246\49\96\215\234\110\84\77\235\177\4\199\0",9)},{l11IIllI("\207\79\44",96),l11IIllI("\67\93\70",231)},{l11IIllI("\139\114\116",41),l11IIllI("\202\240\64\38\244\201",67)},{l11IIllI("\255\139\83",229),l11IIllI("\254\235\7\54\132\165\98",72)},{l11IIllI("\36\77\154",17),l11IIllI("\127\186\63\167\251\32\22",126)}},Tycoon={{l11IIllI("\79\55\244\63\154\229\45",113),l11IIllI("\23\224\231\253\48\43\145\244\125\181\56\166",70),l11IIllI("\137\38\9\232\154\74\199\176\136\186\0\126\241\148\136\109\127\174\198\83\105\240\86\96\240\221\156\234",203)},{l11IIllI("\30\243\127\25\204\195\104",63),l11IIllI("\34\242\226\68\70\207\238\124\213\165",169),l11IIllI("\182\174\131\119\119\204\150\4\125\253\97\45\225\139\127\243\46\52\115\196\242\90\124\244\136\115\245\145",23)},{l11IIllI("\36\77\154",17),l11IIllI("\116\111\91\178\147\9\201",215)}},Fighting={{l11IIllI("\253\219\150\247\62",115),l11IIllI("\175\156\22\4\173\145\101\80\195\10\46\11\58\138\253\19\4",56),l11IIllI("\50\225\210\96\30\107\49\54\194\243\73\32\190\137\98\250\134\86\25\253\153\86\79\229\77\89\238\215\51\12\223\1\11\200\241\9\47\207\214\202\57\140\113\67\153\184",98)},{l11IIllI("\66\140\154\56\76\131\144",18),l11IIllI("\34\242\226\68\70\220\235\126\215\232\125\83",169),l11IIllI("\245\248\252\0\110\139\179\115\75\109\183\198\29\21\247\193\26\13\99\158\145\59\110\231\206\84\206",71)},{l11IIllI("\79\43\192\217",85),l11IIllI("\150\176\85\83\145\224\55\9\235",8),l11IIllI("\36\225\202\97\64\47\54\56\193\172\80\105\178\192\97\247\156\90\84\242\153\27\83\166\73\89\226\210\106\20\150\7\14\218\237",98)},{l11IIllI("\109\100\125",199),l11IIllI("\190\171\71\118\196\229\34",8)},{l11IIllI("\84\61\234",97),l11IIllI("\115\176\225\92\29\241\232",50)}},Driving={{l11IIllI("\19\131\175\125\85",91),l11IIllI("\108\118\196\162\113\80\64\171\174\183\218\28\39\186\29\127",195),l11IIllI("\139\38\50\167\235\248\5\45\143\181\104\169\99\160\215\25\20\245\199\26\109\108\158\145\101\33\254\205\19\210\71\142",52)},{l11IIllI("\196\253\124\23\221\221\196",83),l11IIllI("\252\197\121\83\230\149\29\146\135\92\100\198\184",138),l11IIllI("\48\211\215\121\114\224\134\24\240\129\94\102\221\218\74\66\95\91\67\248\194\80\17\129\13\113\181\191\80\54\252\211\143\55\63\136\77",137)},{l11IIllI("\188\154\81",51),l11IIllI("\112\215\180\114\126\75\178",196)}},Other={{l11IIllI("\124\10\215\222\111\18\202",81),l11IIllI("\83\171\225\90\124\254\237\221\56\34\140\191\146",50),l11IIllI("\125\187\39\162\223\37\9\241\199\19\122\104\136\212\5\45\237\207\23\49\90\147\163\65\64\142\128\148\89\15\183\149\92",126)},{l11IIllI("\33\225\201\105\9\36\39",98),l11IIllI("\249\88\102\188\131\26\236\204\80\125\252\138\94",155),l11IIllI("\41\136\179\142\250\42\169\207\44\83\164\207\16\53\104\145\152\91\57\228\199\75\116\72\134\160\35\22\157\128\148\24\31\183",107)},{l11IIllI("\94\81\164\177\226",232),l11IIllI("\180\225\47\11\163\191\110\101\103\247\175\15\51\241\33",161),l11IIllI("\161\102\64\246\152\235\176\171\76\116\216\160\58\3\236\98\94\215\193\112\17\155\211\32\222\219\120\76",226)},{l11IIllI("\82\194\232",27),l11IIllI("\175\122\94\44\149\214\27",109)}}};













ll1l11III.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[l11IIllI("\117\85\122\134\52\101\165\159",253)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












ll1l11III.ORDER={l11IIllI("\45\40\178\29\97\179\159",14),l11IIllI("\190\169\16\57\250\205\183\57\64",218),l11IIllI("\63\109\170\229\86\48\248\209",49),l11IIllI("\142\164\8\61\10",234),l11IIllI("\251\216\212\105\89\142",121),l11IIllI("\35\118\163\170\156\118\96\196",5),l11IIllI("\201\31\37\246\188\66\86\93",194),l11IIllI("\104\87\83\85",248),l11IIllI("\10\29\57\186\43\110",253),l11IIllI("\91\121\202\244\82\117\253\97",42),l11IIllI("\153\162\4\42\15\50\180",234)};
ll1l11III.HINTS={rebirth=l11IIllI("\124\36\178\221\14\3\179",127),sell=l11IIllI("\194\92\44\247",68),collect=l11IIllI("\215\192\159\246\40\42\35",115),claim=l11IIllI("\26\28\219\217\66",204),upgrade=l11IIllI("\52\185\183\121\110\121\140",180),hatch=l11IIllI("\133\65\233\207\30\108\134\17\117\173",250),craft=l11IIllI("\242\107\1\221\43",100),equip=l11IIllI("\12\49\255\201\79",220),train=l11IIllI("\153\82\252\197\24",250),spin=l11IIllI("\157\100\67\43",109),reward=l11IIllI("\208\43\18\164\222\99",162),daily=l11IIllI("\35\20\152\128\56\88\240\221\64\203\172\134",184),mission=l11IIllI("\211\77\105\230\109\47\238",61),egg=l11IIllI("\105\63\255",113),pickup=l11IIllI("\135\35\93\169\217\52\88",16),gather=l11IIllI("\26\49\153\180\131\174",106),harvest=l11IIllI("\159\43\76\180\156\50\92",16),mine=l11IIllI("\234\220\223\201",120),fish=l11IIllI("\17\87\130\141",37),throw=l11IIllI("\195\150\67\74\188",229),checkpoint=l11IIllI("\173\92\111\198\95\32\255\194\153\234",77),heal=l11IIllI("\141\180\190\71",7),consume=l11IIllI("\102\94\81\184\87\242\215",231),plant=l11IIllI("\204\132\73\109\219",193),farm=l11IIllI("\101\166\164\6",233)};
ll1l11III.NOHINT={l11IIllI("\247\224\35\47\137\185\145\189",88),l11IIllI("\47\63\143\169\158",106),l11IIllI("\173\162\2\56\19\63\167",234),l11IIllI("\185\48\173\225\60\6\184\161",143),l11IIllI("\249\242\47\13\150\23\11",28),l11IIllI("\145\2\31",57),l11IIllI("\246\218\157\254\33\44",115),l11IIllI("\122\203\244\116\240\165",189),l11IIllI("\20\0\147\159\34\10\235\218\82",184)};

function ll1l11III.scan() 
local l1lII1IllIII={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local lllIlI1ll11=l11I1II1I1:FindFirstChild(l11IIllI("\178\129\187\49\161\242\51\15\166\218\114",125));
for l11I1llIl,lIII1Il1I in ipairs((lllIlI1ll11 and lllIlI1ll11:GetChildren()) or {}) do 
table.insert(l1lII1IllIII.stats,lIII1Il1I.Name) end;

for llI1ll1Il1ll,lI1IIll1lIl in ipairs({l11I1II1I1:FindFirstChildOfClass(l11IIllI("\111\97\222\231\38\13\224\125",26)),l11I1II1I1.Character}) do 
for l1II11IlIl,ll1lll1lll1l in ipairs((lI1IIll1lIl and lI1IIll1lIl:GetChildren()) or {}) do 
if ll1lll1lll1l:IsA(l11IIllI("\195\145\94\73",229)) then 
table.insert(l1lII1IllIII.tools,ll1lll1lll1l.Name) end end end;



local lIlllIl1II=0;
for ll1IlIII1,lIII1llll1I in ipairs(workspace:GetDescendants()) do 
lIlllIl1II=lIlllIl1II + 1;
if (lIlllIl1II % 700) == 0 then 
task.wait() end;

if lIII1llll1I:IsA(l11IIllI("\110\182\149\13\141\141\73\111\222\158\83\90\86\191\170",157)) then 
local l1IIlIl1=l1IIll1l1l(((lIII1llll1I.ActionText ~= l11IIllI("",113)) and lIII1llll1I.ActionText) or lIII1llll1I.ObjectText);
if l1IIlIl1 ~= l11IIllI("",47) then 
l1lII1IllIII.prompts[l1IIlIl1]=(l1lII1IllIII.prompts[l1IIlIl1] or 0) + 1 end elseif lIII1llll1I:IsA(l11IIllI("\13\31\207\211\71\230\164\123\191\10\109\178\139\153\124\102",204)) then 


local l11I1II1lll=lIII1llll1I.Parent;
if l11I1II1lll then 
local lllIlll11lI=l1IIll1l1l(l11I1II1lll.Name);
l1lII1IllIII.touch[lllIlll11lI]=(l1lII1IllIII.touch[lllIlll11lI] or 0) + 1 end elseif lIII1llll1I:IsA(l11IIllI("\103\252\136\82\188\161\92\103\236\225\62",228)) then 


l1lII1IllIII.seats=l1lII1IllIII.seats + 1 elseif lIII1llll1I:IsA(l11IIllI("\172\74\182\160\75\87\220\224",246)) then 

local l1I1ll1I1ll=lIII1llll1I.Parent;
if l1I1ll1I1ll and (not l1IllIl1Ill1:GetPlayerFromCharacter(l1I1ll1I1ll)) then 
l1lII1IllIII.npcs=l1lII1IllIII.npcs + 1 end end end;



lIlllIl1II=0;
for l11II1I1IIll1,lllIlIIl1I11l in ipairs(lIIIIllI1IIl:GetDescendants()) do 
lIlllIl1II=lIlllIl1II + 1;
if (lIlllIl1II % 700) == 0 then 
task.wait() end;

if (lllIlIIl1I11l:IsA(l11IIllI("\231\196\34\212\198\106\71\190\155\31\148",119)) or lllIlIIl1I11l:IsA(l11IIllI("\208\43\8\170\216\98\85\108\131\163\9\37\249\194",162))) and ((# l1lII1IllIII.remotes) < 200) then 
local lIIlI1IIIIl1I=lllIlIIl1I11l.Name;
if not ((((# lIIlI1IIIIl1I) >= 16) and (not lIIlI1IIIIl1I:find(l11IIllI("\129\12",182)))) and lIIlI1IIIIl1I:find(l11IIllI("\135\10",130))) then 
table.insert(l1lII1IllIII.remotes,{name=lIIlI1IIIIl1I,path=lllIlIIl1I11l:GetFullName(),class=lllIlIIl1I11l.ClassName}) end end end;



local lIII1lIII1=l11I1II1I1:FindFirstChildOfClass(l11IIllI("\19\203\215\114\99\190\165\8\245",137));
lIlllIl1II=0;
for lIllI1Il11111,lIllI11II in ipairs((lIII1lIII1 and lIII1lIII1:GetDescendants()) or {}) do 
lIlllIl1II=lIlllIl1II + 1;
if (lIlllIl1II % 700) == 0 then 
task.wait() end;

if ((((# l1lII1IllIII.guis) < 250) and (lIllI11II:IsA(l11IIllI("\179\235\25\1\57\250\234\39\1\218",149)) or lIllI11II:IsA(l11IIllI("\208\58\3\21\201\249\55\1\194",150)))) and (lIllI11II.Text ~= l11IIllI("",109))) and ((# lIllI11II.Text) < 40) then 
table.insert(l1lII1IllIII.guis,l1IIll1l1l(lIllI11II.Text)) end end;


for lllI111I,lll1Ill1lI11 in ipairs(workspace:GetChildren()) do 
if ((# l1lII1IllIII.top) < 300) and (not l1IllIl1Ill1:GetPlayerFromCharacter(lll1Ill1lI11)) then 
table.insert(l1lII1IllIII.top,l1IIll1l1l(lll1Ill1lI11.Name));
for l1l1l1ll1111I,ll11IlllIlI in ipairs(lll1Ill1lI11:GetChildren()) do 
if (# l1lII1IllIII.top) < 300 then 
table.insert(l1lII1IllIII.top,l1IIll1l1l(ll11IlllIlI.Name)) end end end end;




return l1lII1IllIII end;

function ll1l11III.classify(lIll1I1l1I) 
local llll1IllIII={};
local function l1lll1llllIIl(lI1I1I1llIlIl) 
for l11IlI1Il1,lIllIlllI1 in ipairs(lI1I1I1llIlIl) do 
table.insert(llll1IllIII,l1IIll1l1l(((type(lIllIlllI1) == l11IIllI("\93\1\200\236\122",188)) and lIllIlllI1.name) or lIllIlllI1)) end end;


l1lll1llllIIl(lIll1I1l1I.stats);
l1lll1llllIIl(lIll1I1l1I.tools);
l1lll1llllIIl(lIll1I1l1I.remotes);
l1lll1llllIIl(lIll1I1l1I.guis);
l1lll1llllIIl(lIll1I1l1I.top);
for llIIlI1Il in pairs(lIll1I1l1I.prompts) do 
table.insert(llll1IllIII,llIIlI1Il) end;

for l1I11l1II1111 in pairs(lIll1I1l1I.touch) do 
table.insert(llll1IllIII,l1I11l1II1111) end;

local ll1II1Il1=table.concat(llll1IllIII,l11IIllI("\244",198));
local lIll1IIll,lIIII1lI={},0;
for l1lI111II,ll1IlI1l in ipairs(ll1l11III.ORDER) do 
local llIIIIl1llI=0;
for lIII1l1lI,l1IIllIlIl in pairs(ll1l11III.KW[ll1IlI1l]) do 
local llIlI1I11l1I1,l11IlII1l=string.gsub(ll1II1Il1,lIII1l1lI,l11IIllI("",67));
llIIIIl1llI=llIIIIl1llI + (l1IIllIlIl * math.min(l11IlII1l,6)) end;

lIll1IIll[ll1IlI1l]=llIIIIl1llI end;

if lIll1I1l1I.seats > 0 then 
lIll1IIll.Driving=lIll1IIll.Driving + 5 end;

local l1ll1I11lIIl=l1IIll1l1l(table.concat(lIll1I1l1I.stats,l11IIllI("\167",88)));
if string.find(l1ll1I11lIIl,l11IIllI("\13\244\223\80\192",221),1,true) and string.find(l1ll1I11lIIl,l11IIllI("\11\97\166",33),1,true) then 
lIll1IIll[l11IIllI("\2\81\138\211\111\231\163\110",188)]=lIll1IIll[l11IIllI("\37\144\16\7\236\50\158\230",95)] + 6 end;

if lIll1I1l1I.npcs > 5 then 
lIll1IIll.Survival=lIll1IIll.Survival + 1;
lIll1IIll.Horror=lIll1IIll.Horror + 1 end;

for l1Il1Ill11,l1l1Il1ll in ipairs(ll1l11III.ORDER) do 
lIIII1lI=lIIII1lI + lIll1IIll[l1l1Il1ll] end;

local l1l1I1I11={};
for lllIlllI,ll1llI1l1111 in ipairs(ll1l11III.ORDER) do 
table.insert(l1l1I1I11,{ll1llI1l1111,lIll1IIll[ll1llI1l1111]}) end;

table.sort(l1l1I1I11,function(lllIIlIlll11,llI1llllIl1) 
return lllIIlIlll11[2] > llI1llllIl1[2] end);

if (lIIII1lI == 0) or (l1l1I1I11[1][2] < 3) then 
return l11IIllI("\30\141\232\62\13",132),l1l1I1I11,0 end;

return l1l1I1I11[1][1],l1l1I1I11,math.floor(((l1l1I1I11[1][2] / lIIII1lI) * 100) + 0.5) end;

local function lllIlIlI11Il1(l1IIIIl11l111,lII1I11II,llll1l1Il) 
local lIlIlIlI11l={};
for l1111II1,l1lIlI1I1lI in pairs(l1IIIIl11l111) do 
if not (llll1l1Il and llI1lllI1(l1111II1,llll1l1Il)) then 
table.insert(lIlIlIlI11l,{l1111II1,l1lIlI1I1lI}) end end;


table.sort(lIlIlIlI11l,function(llIII1lII,l1l1I11ll) 
return llIII1lII[2] > l1l1I11ll[2] end);

local ll11lI11Il1I={};
for l1ll1IlI1Il11=1,math.min(lII1I11II,# lIlIlIlI11l) do 
table.insert(ll11lI11Il1I,lIlIlIlI11l[l1ll1IlI1Il11][1]) end;

return ll11lI11Il1I end;



local lI1III1l1lI=lllIlIII:Section(l11IIllI("\35\130\247\81\57\198\169\78\82",176));
ll1l11III.label=lI1III1l1lI:Label(l11IIllI("\83\127\217\188\85\127\242\104\44\235\193\37\21\34\39\119\141\212\92\124\246\152\107\243\210\92\64\225\136\88\77\233\95\85\225\211\49\82",42));
ll1l11III.label2=lI1III1l1lI:Label(l11IIllI("",182));
local lIlI1llll1=lllIlIII:Section(l11IIllI("\61\228\100\1\204",63));
local l1IIIIlll=lllIlIII:Section(l11IIllI("\89\239\155\102\74\161\137\227\187\170\78\87",208));
lII1IIIIII.autoUI(lllIlIII);
ll1l11III.sec=lIlI1llll1;
function ll1l11III.clear() 
for ll111l11I,lIl111I1III in ipairs(ll1l11III.rows) do 
if lIl111I1III.flag and l1l1lI11[lIl111I1III.flag] then 
pcall(function() 
l1l1lI11[lIl111I1III.flag]:Set(false) end) end;


if lIl111I1III.flag then 
ll1l11III.run[lIl111I1III.flag]=nil end;

if lIl111I1III.frame then 
lIl111I1III.frame:Destroy() end end;


ll1l11III.rows={};
pcall(function() 
lI1llIIIl1:ClosePanel() end) end;


function ll1l11III.build(lIllllIIlll,llI1I1Il) 
ll1l11III.clear();
local lI1IIl11=ll1l11III.TEMPLATES[lIllllIIlll] or ll1l11III.TEMPLATES.Other;
local llll1ll1l1l1={};
local l1II11lI1=lllIlIlI11Il1(llI1I1Il.prompts,3,lIlIl111l(lIlI1I11I));
local lIl1IlIlI1=lllIlIlI11Il1(llI1I1Il.touch,3,{l11IIllI("\65\142\148\34\82",18),l11IIllI("\198\254\80\47\237\213\198\55\63",67),l11IIllI("\232\200\84\49\88",238),l11IIllI("\116\134\154\39",201),l11IIllI("\66\159\135\33",18),l11IIllI("\85\236\98\185\174\180\71",244),l11IIllI("\146\185\118\188",108),l11IIllI("\120\174\189\176",6),l11IIllI("\151\71\78\82\94\88\234\221\16\0",230),l11IIllI("\103\74\205\183\217\31\47\129\209",110),l11IIllI("\69\84\67\94\232\221\48",248),l11IIllI("\65\168\164\15\195\30",233)});
for lIlIlIIIIIl11,l1llllI1IIIIl in ipairs(lI1IIl11) do 
local lI1lIIIlIlIl1=l1llllI1IIIIl[1];
if lI1lIIIlIlIl1 == l11IIllI("\178\226\200",251) then 
local l1I11lllIl11l=l1l1lI11[l1llllI1IIIIl[2]];
if l1I11lllIl11l then 
local lIII1II1I1Il=l11IIllI("\34\59\246\211\73\109\192\199",152) .. l1llllI1IIIIl[2];
local l1I11llIl=lIlI1llll1:Toggle({Name=tostring(l1I11lllIl11l.Title or l1llllI1IIIIl[2]) .. l11IIllI("\222\81\200\140\89\101\130",175),Flag=lIII1II1I1Il,Callback=function(lllllII11I) 
pcall(function() 
l1l1lI11[l1llllI1IIIIl[2]]:Set(lllllII11I) end) end});


table.insert(ll1l11III.rows,{flag=lIII1II1I1Il,frame=l1I11llIl._frame});
table.insert(llll1ll1l1l1,tostring(l1I11lllIl11l.Title or l1llllI1IIIIl[2])) end else 


local ll11llIlIII=l11IIllI("\31\153\173\79",91) .. (lI1lIIIlIlIl1 .. lIlIlIIIIIl11);
local l111I1II=l1llllI1IIIIl[3] or l11IIllI("",165);
if (lI1lIIIlIlIl1 == l11IIllI("\190\150\20\243\154\66\126",174)) and ((# l1II11lI1) > 0) then 
l111I1II=l111I1II .. (l11IIllI("\38",43) .. table.concat(l1II11lI1,l11IIllI("\18",94))) elseif (lI1lIIIlIlIl1 == l11IIllI("\239\151\84\95\250\133\77",209)) and ((# lIl1IlIlI1) > 0) then 

l111I1II=l111I1II .. (l11IIllI("\45",212) .. table.concat(lIl1IlIlI1,l11IIllI("\31",249))) end;

ll1l11III.def[ll11llIlIII .. l11IIllI("\246\151\69\114\251\113",60)]=l111I1II;
ll1l11III.def[ll11llIlIII .. l11IIllI("\129\35\161\240\41",143)],ll1l11III.def[ll11llIlIII .. l11IIllI("\182\82\139\174\56\167",124)],ll1l11III.def[ll11llIlIII .. l11IIllI("\98\64\238\200",10)]=6,60,40;
local l111I1III1lII=lIlI1llll1:Toggle({Name=l1llllI1IIIIl[2],Flag=ll11llIlIII,Callback=function(l11lIlIl1l1I) 
ll1l11III.toggle(lI1lIIIlIlIl1,ll11llIlIII,l11lIlIl1l1I) end});

local llIll1ll1lI=l111I1III1lII:Panel();
if (((lI1lIIIlIlIl1 == l11IIllI("\7\23\238\241\33\28\193",168)) or (lI1lIIIlIlIl1 == l11IIllI("\160\72\90\231\227\47\22",9))) or (lI1lIIIlIlIl1 == l11IIllI("\158\145\100\113\162",40))) or (lI1lIIIlIlIl1 == l11IIllI("\85\85\236\208",10)) then 
llIll1ll1lI:Input({Name=l11IIllI("\192\145\67\65\184\31\90\236\158\41\27\129\7\8",229),Flag=ll11llIlIII .. l11IIllI("\225\51\21\135\0\19",29),Default=l111I1II,Placeholder=l11IIllI("\13\43\182\19\107\246\158\40\36\238\249\240\33\45\129",14),Callback=function()  end}) end;

if lI1lIIIlIlIl1 == l11IIllI("\190\150\20\243\154\66\126",174) then 
llIll1ll1lI:Input({Name=l11IIllI("\48\148\22\1\222\167\95\29\208\210\215",47),Flag=ll11llIlIII .. l11IIllI("\232\72\50\13\58\138",112),Default=l11IIllI("",196),Placeholder=l11IIllI("\192\201\203\57\195\63\69\151\188\5\131\180\40\120\155\177\126\104\95",103),Callback=function()  end});
llIll1ll1lI:Label(l11IIllI("\57\193\3\36\243\98\117\162\142\57\112\234\225\249\73\48\156\188\127\160\32\160\194\90\1\171\207\22\111\121\138\212\40\50\239\128\94\206\81\139\184\26\16\152\132\148\121\20\188\148\20",252)) elseif lI1lIIIlIlIl1 == l11IIllI("\93\221\73\199\7",111) then 

llIll1ll1lI:Slider({Name=l11IIllI("\13\8\146\125\1\197\173\93\17\221\139\194\208\203\106\90\154",46),Flag=ll11llIlIII .. l11IIllI("\35\122\169\151\42",33),Min=1,Max=10,Default=6});
llIll1ll1lI:Label(l11IIllI("\103\203\171\145\188\18\40\148\159\128\111\60\176\134\93\124\207\95\60\178\217\157\249\42\34\39\177\229\82\56\213\241\99\226\151\108\25\178\221\227\164\177\84\88\194\166",240)) elseif lI1lIIIlIlIl1 == l11IIllI("\36\181\194\30\44\178\204",128) then 

llIll1ll1lI:Slider({Name=l11IIllI("\7\32\1\252\247",151),Flag=ll11llIlIII .. l11IIllI("\38\34\251\62\168\55",236),Min=15,Max=150,Default=60});
llIll1ll1lI:Label(l11IIllI("\115\126\207\161\110\25\83\172\250\250\203\4\37\177\17\98\179\207\67\59\255\253\228\125\106\169\191\150\179\59\232\219\43\26\176\138\27\118\117\195\138\27\43\233\195\75\43\2",195)) elseif lI1lIIIlIlIl1 == l11IIllI("\133\165\28\32",218) then 

llIll1ll1lI:Slider({Name=l11IIllI("\31\32\192\208\17\106\183\132\104\237\206\26\44\184",136),Flag=ll11llIlIII .. l11IIllI("\179\232\59\103",177),Min=10,Max=90,Default=40}) elseif lI1lIIIlIlIl1 == l11IIllI("\215\88\100\163\146\28\234\159",155) then 

llIll1ll1lI:Label(l11IIllI("\209\137\90\104\220\214\71\66\93\26\86\247\215\5\23\159\76\123\176\242\77\39\250\201\198\53\37\203\73\130\174\36\220\160\45\13\170\187\96\104\96\251\230\53\6\223\33\228\98\24\182\150\41\67\139\189\236\19\30\174\180\44\82\209\189\209\13\49\156\152",193)) end;

table.insert(ll1l11III.rows,{flag=ll11llIlIII,frame=l111I1III1lII._frame});
table.insert(llll1ll1l1l1,l1llllI1IIIIl[2]) end end;



local ll1III1llI={};
for l1III1II1lllI,llllI11Il1l in ipairs(llI1I1Il.remotes) do 
local lIll1I1l1=l1IIll1l1l(llllI11Il1l.name);
if not llI1lllI1(lIll1I1l1,ll1l11III.NOHINT) then 
for lIl11III,l1Il1l1IllI in pairs(ll1l11III.HINTS) do 
if string.find(lIll1I1l1,lIl11III,1,true) and ((# ll1III1llI) < 14) then 
table.insert(ll1III1llI,{r=llllI11Il1l,label=l1Il1l1IllI});
break end end end end;




for lIlIlIlll,lI1IIIllII11 in ipairs(ll1III1llI) do 
local l1IlI11111III=l1IIIIlll:Button({Name=lI1IIIllII11.r.name .. (l11IIllI("\67\167\190",169) .. (lI1IIIllII11.label .. l11IIllI("\59\246",22))),Action=l11IIllI("\15\231\193\229\21\121",237),Callback=function() 
pcall(function() 
lI1llIIIl1:SelectTab(lII11l1IlI) end);

task.spawn(lllIIlll1llII,l11IIllI("\190\81\90\254\220\86\87\233\73\88\232\156\52\25\158\9\22\203\165",210) .. (lI1IIIllII11.r.path .. l11IIllI("\217\190\23\44\5\251\174\87\118\193\186\102\231\178\105\75\243\157\225\161\179\78\74\147\232\61\24\224\52\25\196\171\63\13\212\196\57\220\198\92\77\167\136\28\148\148\83\50\139\238\85\80\87\163\254\254\203\84\61\141\21\100\240\130\67\126\245\234\206\44\98\195\169\140\187\33\228\225\50\28\178\195\100\123\111\156\222\26\58\180\207\189\36\85\147\191\36\30\144\139\239\95\25\171\155\112\82\208\86\128\9\47\199\231\18\85\8\238\248\54\78\192\229\5\193\163\117\5\87\90\190\171\204\107\46\197\247\86\127\181\109\52\160\194\98\26\111",133))) end});

table.insert(ll1l11III.rows,{frame=l1IlI11111III._frame}) end;

if (# ll1III1llI) == 0 then 
local llI1IlI1=l1IIIIlll:Label(l11IIllI("\0\11\219\107\4\213\225\72\21\221\139\195\208\197\106\64\155\135\75\136\245\83\115\217\234",46));
table.insert(ll1l11III.rows,{frame=llI1IlI1._frame}) end;

return llll1ll1l1l1,ll1III1llI end;

function ll1l11III.go(l1IlIlIll1) 
if ll1l11III.busy then 
return nil,l11IIllI("\45\84\138\150\62\66\128\189\240\4\23\165\168\101\76\218",17) end;

ll1l11III.busy=true;
ll1l11III.label:Set(l11IIllI("\230\194\46\213\220\102\108\175\222",119) .. (tostring(lI1llIIIl1.GameName):sub(1,30) .. l11IIllI("\204\0\43",194)));
local l111I1lI11,l1Illll1ll=pcall(ll1l11III.scan);
if not l111I1lI11 then 
ll1l11III.busy=false;
ll1l11III.label:Set(l11IIllI("\15\75\137\173\79\80\136\132\159\18\2\225\214",1) .. ll1l11ll1(l1Illll1ll,80));
return nil,tostring(l1Illll1ll) end;

ll1l11III.facts=l1Illll1ll;
local lIlI11l11ll,lIIl1IllI1l,lIllII11llll=ll1l11III.classify(l1Illll1ll);
if l1IlIlIll1 and (l1IlIlIll1 ~= l11IIllI("\175\116\228\155",191)) then 
lIlI11l11ll,lIllII11llll=l1IlIlIll1,nil end;

ll1l11III.type=lIlI11l11ll;
local l1ll11II,l1IlllI111III=ll1l11III.build(lIlI11l11ll,l1Illll1ll);
ll1l11III.label:Set(l11IIllI("\120\33\232\54\197\166",113) .. (lIlI11l11ll .. ((((lIllII11llll and (lIllII11llll > 0)) and (l11IIllI("\180\135",115) .. (lIllII11llll .. l11IIllI("\210\183",133)))) or l11IIllI("",82)) .. (l11IIllI("\57\16\56\71\79\210",140) .. ((# l1ll11II) .. (l11IIllI("\146\24\16\180\200\2\17\108\142\220\109",146) .. ((# l1IlllI111III) .. l11IIllI("\195\117\115\198\137\88\103\238\28\60\231\131\108\254\44\46\56",41))))))));
ll1l11III.label2:Set(l11IIllI("\3\226\214\106\86\103",98) .. (((lIIl1IllI1l[1][2] > 0) and (lIIl1IllI1l[1][1] .. (l11IIllI("\106",107) .. (lIIl1IllI1l[1][2] .. (((lIIl1IllI1l[2] and (lIIl1IllI1l[2][2] > 0)) and (l11IIllI("\1\32",26) .. (lIIl1IllI1l[2][1] .. (l11IIllI("\41",156) .. lIIl1IllI1l[2][2])))) or l11IIllI("",133)))))) or l11IIllI("\240\126\244\172\101\73\236\50\166\189\186\74\112",207)));
ll1l11III.busy=false;
local llI1l11I1ll={};
for ll1II1l1I1I1,lI1ll1ll1I in ipairs(l1IlllI111III) do 
table.insert(llI1l11I1ll,lI1ll1ll1I.r.path .. (l11IIllI("\161\1",84) .. (lI1ll1ll1I.label .. l11IIllI("\203\6",230)))) end;

return {type=lIlI11l11ll,confidence=lIllII11llll,features=l1ll11II,unclear_remotes=llI1l11I1ll,stats=l1Illll1ll.stats,tools=l1Illll1ll.tools} end;

lI1III1l1lI:Chips({Name=l11IIllI("\230\7\5\176",146),Flag=l11IIllI("\59\10\61\188\42\101\148\130\55\75",253),Options={l11IIllI("\175\116\228\155",191),l11IIllI("\237\232\114\221\161\115\95",206),l11IIllI("\126\105\208\249\58\13\247\121\0",26),l11IIllI("\242\124\226\61\38\43\200\232",116),l11IIllI("\68\254\155\99\85",208),l11IIllI("\111\33\211\199\212\61",85),l11IIllI("\62\175\136\111\65\192\70\59",75),l11IIllI("\21\5\139\125\42\3\56\153",94),l11IIllI("\13\236\199\124",98),l11IIllI("\0\246\232\254\58\38",70),l11IIllI("\159\153\93\88\219\91\56\253",76),l11IIllI("\56\122\161\149\38\56\238",33)},Default=l11IIllI("\143\145\15\241",174),Callback=function(lIIIl11II1) 
if ll1l11III.facts and (not ll1l11III.busy) then 
task.spawn(function() 
local l11IIlIllIlI1=lIIIl11II1;
if lIIIl11II1 == l11IIllI("\111\129\190\10",141) then 
l11IIlIllIlI1=ll1l11III.classify(ll1l11III.facts) end;

ll1l11III.type=l11IIlIllIlI1;
ll1l11III.build(l11IIlIllIlI1,ll1l11III.facts);
ll1l11III.label:Set(l11IIllI("\167\14\22\190\204\28",57) .. (l11IIlIllIlI1 .. l11IIllI("\57\16\210\131\10\134\182\56\104\153\185\116\74\4",140))) end) end end});



lI1III1l1lI:Button({Name=l11IIllI("\103\108\242\148\13\72\89\87\10\244\223\52\86\156\24\60\208\247\74\57\189\222\198\46\63",211),Action=l11IIllI("\192\52\39\149",89),Callback=function() 
task.spawn(ll1l11III.go,llll1IlIIl11.engineType) end});

lI1III1l1lI:Button({Name=l11IIllI("\54\153\245\2\109\201\173\3\118\108\225\171\249\201\6\104\130\22\125\183\201\70\55\230\235\241\113\36\132\180\146",176),Action=l11IIllI("\3\253\206\37\45\14",98),Callback=function() 
if not ll1l11III.facts then 
lI1111II:Notify({Title=l11IIllI("\11\10\156\119\4\211",46),Content=l11IIllI("\130\26\97\181\223\153\113\113\137\135\75\109\250\34\32\227\211\122\228\101",4),Type=l11IIllI("\125\198\232\78\127\231\111",43)});
return  end;

pcall(function() 
lI1llIIIl1:SelectTab(lII11l1IlI) end);

task.spawn(lllIIlll1llII,l11IIllI("\202\60\174\110\125\167\144\56\4\186\245\230\12\22\144\228\125\71\218\176\196\19\41\205\192\7\2\2\213\143\36\25\219\148\74\192\190\198\174\18\118\171\158\133\37\113\161\196\79\119\187",254) .. (tostring(ll1l11III.type) .. (l11IIllI("\251\225\188\111\115\219\145\18\62",23) .. (table.concat(ll1l11III.facts.stats,l11IIllI("\123\101",136)) .. (l11IIllI("\154\79\63\30\154\132\54\78\158",166) .. (table.concat(ll1l11III.facts.tools,l11IIllI("\110\174",98)) .. l11IIllI("\250\47\71\126\186\163\69\53\234\116\191\38\95\230\154\60\73\154\187\169\9\29\148\182\96\123\220\191\199\19\97\205\199\10\14\88\213\137\43\16\158\192\78\194\182\198\176\24\36\168\147\128\113\56\176\136\93\97\187\73\37\227\193\105\180\39\46\61\229\168\72\113\254\252\110\252\159\40\29\212\130\31\162\174\80\24\215\241\39\8\159\62\25\217\224\72\0\199\194\223\210\136\112\71\155\146\30\130\182\6\105\216\183\107\27\72\177\248\244\202\10\100\174\13\111\246\128\44\63\234\212\243\32\60\145\187\112\250",198))))))) end});

lI1III1l1lI:Toggle({Name=l11IIllI("\186\69\158\224\42\178\166\43\20\189\191\102\110\105\128\167\24\60\246\41\239\37\94\159\159\121\105\219\245\226\16\26",124),Flag=l11IIllI("\143\41\29\233\216\76\233\169\144\176",203),Default=false});
task.delay(12,function() 
if llll1IlIIl11.engineAuto and (not ll1l11III.facts) then 
ll1l11III.go(llll1IlIIl11.engineType) end end);


function l1IlIlIlIl1.engine_setup(lII1l1llII) 
local ll1llIlI1lll,ll1lI11Il1I1=ll1l11III.go(lII1l1llII.type);
return ll1llIlI1lll or {error=ll1lI11Il1I1} end;







lII1IIIIII.buildGM=function() 
local lIll1l11ll={entries={},count=0,Q={},dirty=false,lastAct=nil};
lII1IIIIII.gm=lIll1l11ll;
local ll11l1lI1=game:GetService(l11IIllI("\148\26\85\153\166\147\121\17\173\163\95\66\217\91\53\255",20));
local llI1lI11IIl,lI1IlllIIll,l11lIII1l1I=300,8,8;
local l11IIIlI=l11IIllI("\105\33\194\193\206\61\48\118\1\147\171\8\145\253\53\6\152",85) .. (tostring(game.GameId) .. l11IIllI("\249\175\82\83\223",8));
local llI1I1lllI={l11IIllI("\9\150\179\125\67\202\171\205\19\42",91),l11IIllI("\84\77\160\168",232),l11IIllI("\185\124\67\54\164\213\2",109),l11IIllI("\21\172\168\127\108\117\136\176",180),l11IIllI("\116\11\47\49\54\202\205\64\111\179\143",117)};
local l1lIIII111lI={l11IIllI("\140\253\58\0\167\183\122\104",161),l11IIllI("\156\91\104\208\76",77),l11IIllI("\196\38\59\142\86\141\177\46",105),l11IIllI("\131\144\7\28\179\151\102\77\212\94",56),l11IIllI("\126\211\95\57\236\35\139\240\58\37\26\248\230",95),l11IIllI("\197\211\42\214\219\122\111",119)};
local l11IIl1IIl=l11IIllI("\242\167\107\87\250\100\167\168\252\116\105\213\229\57\124\249\34\18\203\220\113",225);

local function ll1IIIII1Il(llI1IIl1I1l,lII1Il1I1I) 
local llIIlIllI=typeof(llI1IIl1I1l);
if llIIlIllI == l11IIllI("\138\74\182\163\64\74",246) then 
local lI11l11111I1=tonumber(llI1IIl1I1l) or 0;
if lI11l11111I1 == math.floor(lI11l11111I1) then 
return tostring(lI11l11111I1) end;

return string.format(l11IIllI("\18\11\243\186",232),lI11l11111I1) elseif llIIlIllI == l11IIllI("\196\209\51\53\127\79",104) then 

local lI1I11Il11l=tostring(llI1IIl1I1l);
return string.format(l11IIllI("\128\192",103),(((# lI1I11Il11l) > 80) and (string.sub(lI1I11Il11l,1,80) .. l11IIllI("\119\94\148",204))) or lI1I11Il11l) elseif (llIIlIllI == l11IIllI("\156\155\4\130\255\71\115",158)) or (llIIlIllI == l11IIllI("\116\190\134",59)) then 

return tostring(llI1IIl1I1l) elseif llIIlIllI == l11IIllI("\62\112\162\177\138\113\109\198",5) then 

if llI1IIl1I1l == l11I1II1I1 then 
return l11IIllI("\97\61\136\226",106) end;

local lllIIl1lII1Il,lIIl11ll11=pcall(function() 
local lIIlI1ll=(llI1IIl1I1l:IsA(l11IIllI("\100\99\242\131\72\91",211)) and llI1IIl1I1l) or l1IllIl1Ill1:GetPlayerFromCharacter(llI1IIl1I1l:FindFirstAncestorOfClass(l11IIllI("\193\151\92\86\243",209)) or llI1IIl1I1l);
return lIIlI1ll end);

if lllIIl1lII1Il and lIIl11ll11 then 

return ((lIIl11ll11 == l11I1II1I1) and l11IIllI("\146\172\41\20\159\159\58\80\148\130\251\30\0\241",255)) or l11IIllI("\120\30\227\218\17\120\126\134\136\73",163) end;

local l1lI111lIll,ll11lI1I1=pcall(llI1IIl1I1l.GetFullName,llI1IIl1I1l);
return (l1lI111lIll and string.sub(tostring(ll11lI1I1),1,100)) or l11IIllI("\123\179\192\1\61\176\214\16\2\75",128) elseif llIIlIllI == l11IIllI("\133\114\101\207\249\46\33",25) then 

return string.format(l11IIllI("\226\92\67\84\145\196\96\16\146\145\79\135",166),llI1IIl1I1l.X,llI1IIl1I1l.Y,llI1IIl1I1l.Z) elseif llIIlIllI == l11IIllI("\194\111\2\202\194\216",84) then 

return string.format(l11IIllI("\146\63\40\254\155\193\60\112\133\197\78\41",4),llI1IIl1I1l.X,llI1IIl1I1l.Y,llI1IIl1I1l.Z) elseif llIIlIllI == l11IIllI("\185\230\61\14\134\162\108\96",161) then 

return tostring(llI1IIl1I1l) elseif llIIlIllI == l11IIllI("\193\192\45\215\215",119) then 

if (lII1Il1I1I or 0) >= 2 then 
return l11IIllI("\175\193\29\116\240",51) end;

local lI111lIlI1,lllI111I11lI={},0;
for lIlIl1lII,lll1lI11I1 in pairs(llI1IIl1I1l) do 
lllI111I11lI=lllI111I11lI + 1;
if lllI111I11lI > 8 then 
table.insert(lI111lIlI1,l11IIllI("\83\94\227",74));
break end;

table.insert(lI111lIlI1,(((type(lIlIl1lII) == l11IIllI("\212\186\83\92\85\168",213)) and (lIlIl1lII .. l11IIllI("\8",247))) or l11IIllI("",91)) .. ll1IIIII1Il(lll1lI11I1,(lII1Il1I1I or 0) + 1)) end;

return string.sub(l11IIllI("\214",154) .. (table.concat(lI111lIlI1,l11IIllI("\112",1)) .. l11IIllI("\142",57)),1,200) end;

return l11IIllI("\14",18) .. (llIIlIllI .. l11IIllI("\73",176)) end;

local function lI1lll1lIl(lI1IllIll1I) 
local ll1ll1lI111l={};
for l1Il1Ill=1,math.min(lI1IllIll1I.n or (# lI1IllIll1I),l11lIII1l1I) do 
ll1ll1lI111l[l1Il1Ill]=typeof(lI1IllIll1I[l1Il1Ill]) end;

return table.concat(ll1ll1lI111l,l11IIllI("\160",209)) end;



local function l1IIIlI1I11I(ll1lIl11lll1) 
lIll1l11ll.lastAct={text=ll1lIl11lll1,t=os.clock()};
if lIll1l11ll.rec then 
lIll1l11ll.rec.step(l11IIllI("\226\4\2",73),ll1lIl11lll1) end end;


lIll1l11ll.conns={};
table.insert(lIll1l11ll.conns,lIl111l1l.PromptTriggered:Connect(function(l1llI1ll,lIIll1l1l1ll1) 
if lIIll1l1l1ll1 == l11I1II1I1 then 
local lI11111l1lIII=l1llI1ll.Parent;
local l11IIl1lIIll,ll1lII1lIlIIl=pcall(function() 
return lI11111l1lIII:GetFullName() end);

l1IIIlI1I11I(l11IIllI("\179\85\89\230\246\56\66\223",9) .. ((((l1llI1ll.ActionText ~= l11IIllI("",159)) and l1llI1ll.ActionText) or l1llI1ll.Name) .. (l11IIllI("\60\244\36\160\154",126) .. (((l11IIl1lIIll and ll1lII1lIlIIl) or ((lI11111l1lIII and lI11111l1lIII.Name) or l11IIllI("\104",136))) .. (((l1llI1ll.HoldDuration > 0) and (l11IIllI("\247\237\73\83\221\236\114",8) .. (l1llI1ll.HoldDuration .. l11IIllI("\215\150\40",40)))) or l11IIllI("",82))))));
if lIll1l11ll.rec then 
table.insert(lIll1l11ll.rec.teach,{t=os.clock() - lIll1l11ll.rec.t0,step={[l11IIllI("\201\239",154)]=l11IIllI("\78\91\69\73\243\217\33\12",248),text=((l1llI1ll.ActionText ~= l11IIllI("",151)) and l1llI1ll.ActionText) or (((l1llI1ll.ObjectText ~= l11IIllI("",126)) and l1llI1ll.ObjectText) or l1llI1ll.Name),range=30}}) end end end));



table.insert(lIll1l11ll.conns,ll11l1lI1.InputBegan:Connect(function(lI11I11l1,ll1lI1II1I) 
local l1I11I1ll=lI11I11l1.UserInputType;
if l1I11I1ll == Enum.UserInputType.Keyboard then 
if not ll1lI1II1I then 
l1IIIlI1I11I(l11IIllI("\118\117\212\188",42) .. lI11I11l1.KeyCode.Name) end elseif (l1I11I1ll == Enum.UserInputType.Touch) or (l1I11I1ll == Enum.UserInputType.MouseButton1) then 


local llIlII1IllII1=l11I1II1I1:FindFirstChildOfClass(l11IIllI("\124\52\249\42\154\244\30\8\10",113));
local lll11I1I11ll=lI11I11l1.Position;
local l1lI1Ill;
if llIlII1IllII1 then 
local lIII11II1,lI1llI111I11=pcall(llIlII1IllII1.GetGuiObjectsAtPosition,llIlII1IllII1,lll11I1I11ll.X,lll11I1I11ll.Y);
for l111IlI1lII,lIl111Il1Il1l in ipairs((lIII11II1 and lI1llI111I11) or {}) do 
if ((not l1lI1Ill) and lIl111Il1Il1l:IsA(l11IIllI("\57\132\9\38\217\243\95\29\203",47))) and lIl111Il1Il1l.Visible then 
l1lI1Ill=lIl111Il1Il1l end end end;



if l1lI1Ill then 
local lI1lIlII=((l1lI1Ill:IsA(l11IIllI("\231\210\222\111\116\137\134\25\131\246",121)) and (l1lI1Ill.Text ~= l11IIllI("",36))) and l1lI1Ill.Text) or l1lI1Ill.Name;
l1IIIlI1I11I(l11IIllI("\89\97\205\172\116",26) .. (string.sub(lI1lIlII,1,30) .. (l11IIllI("\113",153) .. (((l1lI1Ill.Parent and (l11IIllI("\194\71\107\133",194) .. l1lI1Ill.Parent.Name)) or l11IIllI("",49)) .. ((lIll1l11ll.rec and (l11IIllI("\210\101",210) .. (l1lI1Ill:GetFullName() .. l11IIllI("\121",195)))) or l11IIllI("",162))))));
local lIIIlIlII=l1lI1Ill:GetFullName();
local ll11lIl1111II=string.lower(lIIIlIlII);

local llIlllll=false;
for lI1l1IIlIlI,lll1ll1111 in ipairs({l11IIllI("\77\108\250\77\57\255\222\101\225\43",78),l11IIllI("\162\108\186\13\117\186\170\157\100\96\223\243\75\108\231\117",242),l11IIllI("\128\64\94\82\93\79\240\221",230),l11IIllI("\20\13\224\232",168),l11IIllI("\232\59\8\181\206\114\103\109\130\174",162),l11IIllI("\138\156\30\131\248\85\105\212\167\116",158),l11IIllI("\249\83\127\197\228",171),l11IIllI("\162\123\177\20\112",242),l11IIllI("\243\114\28\221\253\101\20\214",64),l11IIllI("\67\251\113\160\170",244)}) do 
if string.find(ll11lIl1111II,lll1ll1111,1,true) then 
llIlllll=true end end;


if lIll1l11ll.rec and (not llIlllll) then 
table.insert(lIll1l11ll.rec.teach,{t=os.clock() - lIll1l11ll.rec.t0,step={[l11IIllI("\168\215",145)]=l11IIllI("\222\6\47\150\7",13),button=lIIIlIlII,text=string.sub(lI1lIlII,1,40)}}) end elseif not ll1lI1II1I then 


local lIl1llIl1l=l11I1II1I1.Character and l11I1II1I1.Character:FindFirstChildOfClass(l11IIllI("\3\81\158\137",37));
l1IIIlI1I11I((lIl1llIl1l and (l11IIllI("\17\44\134\170\41\22\8\239\186\117",131) .. (lIl1llIl1l.Name .. l11IIllI("\236",174)))) or l11IIllI("\163\223\1\69\127\151\139\99\9\235\200\89\192",165)) end end end));





local l1IllllllIll=(getgenv and getgenv()) or {};
l1IllllllIll.NOCTURNE_GMH=l1IllllllIll.NOCTURNE_GMH or {pend={}};
local llI11IIl11=l1IllllllIll.NOCTURNE_GMH;
local function l11I1I1lI11I() 
if llI11IIl11.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local l1lI1I1I1lll1;

local l1IIIl1I111=function(lIIIl1llIII,...) 
local llII1ll1l=llI11IIl11.sink;
if llII1ll1l then 
local lIll11IlllI=getnamecallmethod();
if (lIll11IlllI == l11IIllI("\24\184\50\97\159\130\57\36\224\227",15)) or (lIll11IlllI == l11IIllI("\222\144\71\74\160\90\125\230\204\50\31\135",229)) then 
local lIlllI11=(checkcaller and checkcaller()) or false;
local lllIl1I1=llI11IIl11.pend;
local llIII1IlI1II=lllIl1I1[lIIIl1llIII];
if not llIII1IlI1II then 
llIII1IlI1II={c=0,q=0};
lllIl1I1[lIIIl1llIII]=llIII1IlI1II end;

llIII1IlI1II.c=llIII1IlI1II.c + 1;
local ll1IlIIl=os.clock();
if (ll1IlIIl - llIII1IlI1II.q) > 0.25 then 
llIII1IlI1II.q=ll1IlIIl;
local l1II1III=llIII1IlI1II.c;
llIII1IlI1II.c=0;
llII1ll1l(lIIIl1llIII,l11IIllI("\171\106\79",214),table.pack(...),l1II1III,lIlllI11) end end end;



return l1lI1I1I1lll1(lIIIl1llIII,...) end;

l1lI1I1I1lll1=hookmetamethod(game,l11IIllI("\38\15\244\49\162\55\85\155\157\53",236),(newcclosure and newcclosure(l1IIIl1I111)) or l1IIIl1I111);
llI11IIl11.hooked=true;
return true end;


local function lIlIIIIII11l1(l1111Il1l) 
if lIll1l11ll.inCount and (lIll1l11ll.inCount >= 400) then 
return  end;

if l1111Il1l:IsA(l11IIllI("\182\90\182\174\81\93\240\242\43\10\143",246)) or l1111Il1l:IsA(l11IIllI("\200\254\95\121\202\245\114\228\174\107\119\224\129\168\167\188\104\118\216\226\34",170)) then 
lIll1l11ll.inCount=(lIll1l11ll.inCount or 0) + 1;
local lll1I11I={c=0,q=0};
table.insert(lIll1l11ll.conns,l1111Il1l.OnClientEvent:Connect(function(...) 
if not (llll1IlIIl11.gmOn and (llll1IlIIl11.gmIncoming ~= false)) then 
return  end;

lll1I11I.c=lll1I11I.c + 1;
local llIIl1111=os.clock();
if (llIIl1111 - lll1I11I.q) > 0.25 then 
lll1I11I.q=llIIl1111;
local lIIII1II11=lll1I11I.c;
lll1I11I.c=0;
lIll1l11ll.push(l1111Il1l,l11IIllI("\141\81",246),table.pack(...),lIIII1II11,false) end end)) end end;





function lIll1l11ll.push(l11l11III,lIlllIl1ll1II,lIIlIlI1I1Ill,lIlI1l11I11,l1lllIl1l1llI) 
local l11IIIIl1=lIll1l11ll.Q;
if (# l11IIIIl1) < 5000 then 
l11IIIIl1[(# l11IIIIl1) + 1]={r=l11l11III,d=lIlllIl1ll1II,a=lIIlIlI1I1Ill,c=lIlI1l11I11,mine=l1lllIl1l1llI,t=os.clock()} end end;


local function lIIl1lIll1(l1II11ll,lIl11111l1II1) 
l1II11ll=string.lower(l1II11ll);
for lIIlIl1lllII,lIIIlIIlI1l1 in ipairs(lIl11111l1II1) do 
if string.find(l1II11ll,lIIIlIIlI1l1,1,true) then 
return true end end;


return false end;

local function llIlIl1Il() 
local l1111III11,lI11lIlI;
for lI1I11I1Il111,l1I111II11 in pairs(lIll1l11ll.entries) do 
local lIl1l1Ill1=l1I111II11.n + ((l1I111II11.last or 0) / 1e6);
if (not l1111III11) or (lIl1l1Ill1 < l1111III11) then 
l1111III11,lI11lIlI=lIl1l1Ill1,lI1I11I1Il111 end end;


if lI11lIlI then 
lIll1l11ll.entries[lI11lIlI]=nil;
lIll1l11ll.count=lIll1l11ll.count - 1 end end;


local function lIlIl1Il1l1(lI1l1llI) 
local lIIIllllll1l,l11I11l1lIII=pcall(lI1l1llI.r.GetFullName,lI1l1llI.r);
if not lIIIllllll1l then 
return  end;

if lIIl1lIll1(lI1l1llI.r.Name,llI1I1lllI) then 
return  end;

local l1Ill111l=lIIl1lIll1(lI1l1llI.r.Name,l1lIIII111lI);
if (lIll1l11ll.rec and (not l1Ill111l)) and (not lI1l1llI.mine) then 
lIll1l11ll.recRemote(lI1l1llI,l11I11l1lIII) end;

local llllIl11ll1=lI1l1llI.d .. (l11IIllI("\174",242) .. (l11I11l1lIII .. (l11IIllI("\226",207) .. ((l1Ill111l and l11IIllI("",54)) or lI1lll1lIl(lI1l1llI.a)))));
local ll1IIl1llIII1=lIll1l11ll.entries[llllIl11ll1];
local l11llIlIll=os.time();
if not ll1IIl1llIII1 then 
if lIll1l11ll.count >= llI1lI11IIl then 
llIlIl1Il() end;

ll1IIl1llIII1={path=l11I11l1lIII,dir=lI1l1llI.d,class=lI1l1llI.r.ClassName,n=0,first=l11llIlIll,args={},causes={},paid=l1Ill111l or nil};
lIll1l11ll.entries[llllIl11ll1]=ll1IIl1llIII1;
lIll1l11ll.count=lIll1l11ll.count + 1;
lIll1l11ll.newCount=(lIll1l11ll.newCount or 0) + 1 end;

ll1IIl1llIII1.n=ll1IIl1llIII1.n + (lI1l1llI.c or 1);
ll1IIl1llIII1.last=l11llIlIll;
local ll1l1II1I1=l11IIllI("\191\145\174\58",125);
if lI1l1llI.mine then 
ll1l1II1I1=l11IIllI("\70\21\66\79\243\209\50\12\215\66\118\215\251\14\45\219\210\198\52\40\126\90\219",248) elseif (((lI1l1llI.d == l11IIllI("\21\130\190",91)) and lIll1l11ll.lastAct) and (lI1l1llI.t >= lIll1l11ll.lastAct.t)) and ((lI1l1llI.t - lIll1l11ll.lastAct.t) < 1.5) then 

ll1l1II1I1=lIll1l11ll.lastAct.text elseif lI1l1llI.d == l11IIllI("\220\207",119) then 

ll1l1II1I1=nil end;

if ll1l1II1I1 then 
ll1IIl1llIII1.causes[ll1l1II1I1]=(ll1IIl1llIII1.causes[ll1l1II1I1] or 0) + 1;
local l1lIIIIllIIII=0;
for l1I1IIIIll1 in pairs(ll1IIl1llIII1.causes) do 
l1lIIIIllIIII=l1lIIIIllIIII + 1 end;

if l1lIIIIllIIII > 6 then 
local llIllIll,lllI1I111;
for l1IlIllll1l1,l11I1I111 in pairs(ll1IIl1llIII1.causes) do 
if (not lllI1I111) or (l11I1I111 < lllI1I111) then 
llIllIll,lllI1I111=l1IlIllll1l1,l11I1I111 end end;


ll1IIl1llIII1.causes[llIllIll]=nil end end;


if not l1Ill111l then 
for l1l1IlII11II1=1,math.min(lI1l1llI.a.n or (# lI1l1llI.a),l11lIII1l1I) do 
local lII1l1llI11=lI1l1llI.a[l1l1IlII11II1];
local l111ll1111l=ll1IIl1llIII1.args[l1l1IlII11II1];
if not l111ll1111l then 
l111ll1111l={t=typeof(lII1l1llI11),ex={}};
ll1IIl1llIII1.args[l1l1IlII11II1]=l111ll1111l end;

local l1l1IllIlI=ll1IIIII1Il(lII1l1llI11,0);
if type(lII1l1llI11) == l11IIllI("\103\117\167\130\26\144",156) then 
l111ll1111l.min=math.min(l111ll1111l.min or lII1l1llI11,lII1l1llI11);
l111ll1111l.max=math.max(l111ll1111l.max or lII1l1llI11,lII1l1llI11) end;

l111ll1111l.last=l1l1IllIlI;
if (not l111ll1111l.varies) and (not table.find(l111ll1111l.ex,l1l1IllIlI)) then 
if (# l111ll1111l.ex) < lI1IlllIIll then 
table.insert(l111ll1111l.ex,l1l1IllIlI) else 

l111ll1111l.varies=true end end end end;




lIll1l11ll.dirty=true end;


function lIll1l11ll.flush() 
local llII1I11IIIl=lIll1l11ll.Q;
if (# llII1I11IIIl) > 0 then 
lIll1l11ll.Q={};
for lllllIlll11,l1II1lll in ipairs(llII1I11IIIl) do 
pcall(lIlIl1Il1l1,l1II1lll);
if (lllllIlll11 % 150) == 0 then 
task.wait() end end end end;




function lIll1l11ll.act(ll111lIII1l) 
l1IIIlI1I11I(ll111lIII1l) end;


local function llII1I1lI1I() 
local ll11I1IIIll,l1IIlI11II1=pcall(function() 
return ((isfile and isfile(l11IIIlI)) and readfile(l11IIIlI)) or nil end);

local lIl11IlIl;
if ll11I1IIIll and l1IIlI11II1 then 
local lI1Illl1I,lIII1lII1=pcall(lIlI1l1l.JSONDecode,lIlI1l1l,l1IIlI11II1);
lIl11IlIl=(lI1Illl1I and lIII1lII1) or nil end;

if not lIl11IlIl then 
local llI1IIIIIIl1l=ll1I11I1I11l({op=l11IIllI("\27\101\151\132\42\34",33),game=tostring(game.GameId)});
if (type(llI1IIIIIIl1l) == l11IIllI("\53\136\210\7\10",148)) and (type(llI1IIIIIIl1l.data) == l11IIllI("\96\163\180\18\56\251",217)) then 
local l1II1I1l11I,ll1lIll1=pcall(lIlI1l1l.JSONDecode,lIlI1l1l,llI1IIIIIIl1l.data);
lIl11IlIl=(l1II1I1l11I and ll1lIll1) or nil end end;


if (type(lIl11IlIl) == l11IIllI("\99\100\131\144\20",200)) and (type(lIl11IlIl.entries) == l11IIllI("\1\0\109\151\151",183)) then 
for llI1IllI1I,lll11I1I11IIl in pairs(lIl11IlIl.entries) do 
if (type(lll11I1I11IIl) == l11IIllI("\115\251\140\94\108",192)) and lll11I1I11IIl.path then 
lll11I1I11IIl.args,lll11I1I11IIl.causes=lll11I1I11IIl.args or {},lll11I1I11IIl.causes or {};
lIll1l11ll.entries[llI1IllI1I]=lll11I1I11IIl;
lIll1l11ll.count=lIll1l11ll.count + 1 end end end end;




function lIll1l11ll.encode() 
return llII1I1lIIIl1({v=1,game=tostring(game.GameId),name=tostring(lI1llIIIl1.GameName),updated=os.time(),entries=lIll1l11ll.entries}) end;

function lIll1l11ll.save(lll1ll11III) 
if (not lIll1l11ll.dirty) and (not lll1ll11III) then 
return  end;

lIll1l11ll.dirty=false;
lIll1l11ll.cloudDirty=true;
local l1III1111lI1=lIll1l11ll.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l11IIllI("\43\30\28\255\151\45\28\221\161\70\209\185\121\186\30\111",167))) then 
makefolder(l11IIllI("\90\160\168\165\96\122\203\241\113\115\234\99\31\235\216\112",6)) end;

if writefile then 
writefile(l11IIIlI,l1III1111lI1) end end);


if lll1ll11III and lIll1l11ll.cloudDirty then 
lIll1l11ll.cloudDirty=false;

local ll11IIllI1Il,lI11I11I=l1III1111lI1,lIll1l11ll.count;
while ((# ll11IIllI1Il) > 70000) and (lI11I11I > 20) do 
lI11I11I=math.floor(lI11I11I * 0.7);
local lIl1I1I1l={};
for l1111111,ll11Il11I in pairs(lIll1l11ll.entries) do 
table.insert(lIl1I1I1l,{k=l1111111,e=ll11Il11I}) end;

table.sort(lIl1I1I1l,function(l11Il1IIl,lI11I1ll11I) 
return l11Il1IIl.e.n > lI11I1ll11I.e.n end);

local lI1I11I1={};
for l1lIIlII=1,math.min(lI11I11I,# lIl1I1I1l) do 
lI1I11I1[lIl1I1I1l[l1lIIlII].k]=lIl1I1I1l[l1lIIlII].e end;

ll11IIllI1Il=llII1I1lIIIl1({v=1,game=tostring(game.GameId),name=tostring(lI1llIIIl1.GameName),updated=os.time(),entries=lI1I11I1,trimmed=true}) end;

task.spawn(ll1I11I1I11l,{op=l11IIllI("\230\68\47\219\218\201",84),game=tostring(game.GameId),data=ll11IIllI1Il}) end end;


function lIll1l11ll.clear() 
lIll1l11ll.entries,lIll1l11ll.count,lIll1l11ll.Q,lIll1l11ll.dirty={},0,{},true;
lIll1l11ll.save(true) end;



local function llI1lII1IlllI() 
local llIllIlIlI1lI,lllIIll11I1l=pcall(function() 
return ((isfile and isfile(l11IIl1IIl)) and readfile(l11IIl1IIl)) or nil end);

local l111llIll11II,ll1Il1I11111I=pcall(lIlI1l1l.JSONDecode,lIlI1l1l,(llIllIlIlI1lI and lllIIll11I1l) or l11IIllI("",38));
return ((l111llIll11II and (type(ll1Il1I11111I) == l11IIllI("\89\97\223\224\51",26))) and ll1Il1I11111I) or {} end;

function lIll1l11ll.start() 
if lIll1l11ll.running then 
return  end;

lIll1l11ll.running=true;
if not lIll1l11ll.loaded then 
lIll1l11ll.loaded=true;
llII1I1lI1I() end;

local lIIll1III=llI1lII1IlllI();
local ll1lll11I1I1=l11IIllI("\66\92\5",231) .. l11I1II1I1.Name;
if lIIll1III[ll1lll11I1I1] == nil then 
pcall(function() 
lI1llIIIl1:SelectTab(lII11l1IlI) end);

local lI1I1lIIIlIIl=lI1IIIl1(l11IIllI("\176\255\60\32\75\242\235\78\113\214\227\53\246\165\99\84\245\138\178\245\172\71\87\208\230\116\24\224\121\31\196\238\100\94\197\205\34\204\142\100\95\169\159\85\130\137\82\126\212\238\86\93\82\163\187\179\215\27\63\197\4\124\177\146\23\118\254\235\200\58\110\134\191\135\178\121\228\242\37\11\162\207\117\102\59\128\144\31\55\180\201\170\33\94\132\174\51\23\221\197\248\16\78\183\150\97\26\244\109\128\11\53\136\249\18\85\19\224\233\115\26\220\239\5\211\177\125\78\87\105\190\183\128\108\32\169\216\81\118\249\36\45\239\223\98\78\41\58\52\196\205\19\122\188\143\37\243\145\93\110\176\141\17\70\170\83\66\240\132\100\27\213\2\5\215\187\64\47\204\208\200\111\41\122\90\156\234\22\128\226\63\5\208\254\112\107\95\182\227\0\54\1\59\161\100\99\161\149\103\64\238\225\242\12\27\211\186\124\75\49\244\152\18\42\185\158\3\12\120\148\199\109\94\202\213\21\153\0\147\186\1\107\193\152\148\107\123\233\206\93\126\133\91\62\252\210\215\236\52\38\4\237\234\80\62\211\242\116\240\224\116\83\226\206\178\176\169\89\91\193\174\39\15\235\112\3\158",133),l11IIllI("\47\216\230\74\195\240\86\126\59\82\241\162\138\114\107\131\243\65\119\250\118\57\160\212\105\78",205) .. (l11I1II1I1.Name .. l11IIllI("\24",248)),{yes=l11IIllI("\199\49\184",254),no=l11IIllI("\29\248\170\27\101\189\244\104\172\149\87\87\250",153),yesText=l11IIllI("\85\162\170\23\118\241\61\169\41\24\151\157\127\64\150\239\163",217) .. l11I1II1I1.Name,noText=l11IIllI("\141\133\188\48\228\237\47\31\162\142\103\122\105\207",125) .. l11I1II1I1.Name,idle=not lII1lIIlIl1l1.running});
lIIll1III[ll1lll11I1I1]=lI1I1lIIIlIIl;
pcall(function() 
writefile(l11IIl1IIl,llII1I1lIIIl1(lIIll1III)) end) end;


lIll1l11ll.full=(lIIll1III[ll1lll11I1I1] == true) and l11I1I1lI11I();
if lIll1l11ll.full then 
llI11IIl11.sink=function(lI1lIllI1,llI1Illll1,lIlll1lIIIII,l1l11IIlIl,l1l1lIIl1lI) 
if llll1IlIIl11.gmOn or lIll1l11ll.rec then 
lIll1l11ll.push(lI1lIllI1,llI1Illll1,lIlll1lIIIII,l1l11IIlIl,l1l1lIIl1lI) end end end;



if not lIll1l11ll.inWatched then 
lIll1l11ll.inWatched=true;
for lI1II1II,l11ll1III in ipairs(lIIIIllI1IIl:GetDescendants()) do 
lIlIIIIII11l1(l11ll1III) end;

table.insert(lIll1l11ll.conns,lIIIIllI1IIl.DescendantAdded:Connect(lIlIIIIII11l1)) end;

task.spawn(function() 
local l1I1lIll1llI,lIIlIllI1=os.clock(),os.clock();
while lIll1l11ll.running do 
lIll1l11ll.flush();
if (os.clock() - l1I1lIll1llI) > 30 then 
l1I1lIll1llI=os.clock();
local lllll1II11l=(os.clock() - lIIlIllI1) > 180;
if lllll1II11l then 
lIIlIllI1=os.clock() end;

lIll1l11ll.save(lllll1II11l) end;

task.wait(0.2) end end) end;



function lIll1l11ll.stop() 
lIll1l11ll.running=false;
llI11IIl11.sink=nil;
lIll1l11ll.save(true) end;

lI1111II:OnUnload(function() 
llI11IIl11.sink=nil;
lIll1l11ll.running=false;
for lII1II11l1I,l1Ill1II1I in ipairs(lIll1l11ll.conns) do 
l1Ill1II1I:Disconnect() end;

lIll1l11ll.save(true) end);



function lIll1l11ll.lines(l1l1lII1ll,ll11111lIl) 
local ll11Illl1I11l={};
l1l1lII1ll=(l1l1lII1ll and string.lower(l1l1lII1ll)) or nil;
for lll11IIIlI1l,ll1I1l1II1l in pairs(lIll1l11ll.entries) do 
if (not l1l1lII1ll) or string.find(string.lower(ll1I1l1II1l.path),l1l1lII1ll,1,true) then 
table.insert(ll11Illl1I11l,ll1I1l1II1l) end end;


table.sort(ll11Illl1I11l,function(l1III1IIIllll,l1IIIIl1) 
return l1III1IIIllll.n > l1IIIIl1.n end);

local l1l11l1llII1l={};
for ll1111IllI11=1,math.min(# ll11Illl1I11l,ll11111lIl or 40) do 
local ll1l11l11I=ll11Illl1I11l[ll1111IllI11];
local l1lIlIlIlI1II=math.max(1,(ll1l11l11I.last or 0) - (ll1l11l11I.first or 0));
local l11IlI11I={};
for l11111I11,lIII1l1Il1 in ipairs(ll1l11l11I.args) do 
local lllll1I1Illl;
if lIII1l1Il1.varies then 
lllll1I1Illl=(lIII1l1Il1.min and string.format(l11IIllI("\98\174\185\184\112\123\133\177\45\58\165\43\9\170\157\113\5\204\47\97\128\203",6),tostring(lIII1l1Il1.min),tostring(lIII1l1Il1.max),lIII1l1Il1.last)) or (l11IIllI("\47\17\200\217\74\193\250\58\189\24\115\175\223",204) .. tostring(lIII1l1Il1.last)) else 

lllll1I1Illl=table.concat(lIII1l1Il1.ex,l11IIllI("\199\137\81",56)) end;

table.insert(l11IlI11I,l11111I11 .. (l11IIllI("\60\33",215) .. (lIII1l1Il1.t .. (l11IIllI("\47\33",215) .. lllll1I1Illl)))) end;

local lll1I11I11={};
for lIlllll1,ll1IIIll1 in pairs(ll1l11l11I.causes) do 
table.insert(lll1I11I11,lIlllll1 .. (l11IIllI("\183\134",229) .. ll1IIIll1)) end;

local lIlllIIlIlllI=math.floor((((tonumber(ll1l11l11I.n) or 0) / l1lIlIlIlI1II) * 100) + 0.5) / 100;
table.insert(l1l11l1llII1l,(((ll1l11l11I.dir == l11IIllI("\174\52",0)) and l11IIllI("\55\58\203\78",30)) or l11IIllI("\168\47\90\242",32)) .. ((((ll1l11l11I.class == l11IIllI("\118\154\246\238\17\29\179\177\96\71\207\183\197\24",54)) and l11IIllI("\242\134\68\93\191",60)) or l11IIllI("",215)) .. (tostring(ll1l11l11I.path) .. (l11IIllI("\110\153",31) .. (tostring(ll1l11l11I.n) .. (l11IIllI("\135\18",96) .. (tostring(lIlllIIlIlllI) .. (l11IIllI("\138\194\150",103) .. (((ll1l11l11I.paid and l11IIllI("\158\148\123\239\147\162\231\93\106\186\141\132\119\56\179\141\92\97",222)) or l11IIllI("",169)) .. (((((# l11IlI11I) > 0) and (l11IIllI("\45\154\238\50\72\3\127\160\231",224) .. table.concat(l11IlI11I,l11IIllI("\25\206",2)))) or l11IIllI("",245)) .. ((((# lll1I11I11) > 0) and (l11IIllI("\94\79\147\250\110\104\98\160\175\3\122\2\47\233",179) .. table.concat(lll1I11I11,l11IIllI("\213\240",108)))) or l11IIllI("",151)))))))))))) end;


return l1l11l1llII1l,# ll11Illl1I11l end;

function l1IlIlIlIl1.game_memory(ll1lIlIlIll1) 
local llI1llIII,l11II1ll=lIll1l11ll.lines(ll1lIlIlIll1.search,tonumber(ll1lIlIlIll1.limit) or 40);
return {mode=((not llll1IlIIl11.gmOn) and l11IIllI("\24\140\248",176)) or ((lIll1l11ll.full and l11IIllI("\87\236\140\87\255\229\86\65\253\231\37\9\145\5\70\129\161\64\30\200\192\208\32\202\126\25",228)) or l11IIllI("\6\0\105\158\210\103\43\230\221\94\205\77\130\160\75\93\139\157\134\34",183)),remotes_known=lIll1l11ll.count,matching=l11II1ll,list=ll1l11ll1(table.concat(llI1llIII,l11IIllI("\111",167)),9000),note=l11IIllI("\237\59\17\197\177\71\7\17\232\192\58\13\219\233\4\197\242\113\162\27\60\164\160\155\116\96\217\239\6\127\242\106\46\235\193\37\5\51\115\113\218\232\92\120\246\149\108\227\210\93\84\251\220\84\76\185\68\25\182\156\15\50\211\91\66\218\237\64\108\212\214\203\59\197\111\12\133\169\13\130\178\55\97\155\252\89\102\95\184\162\77\58\15\46\182\102\82\143\172\1\12\232\253\252\30\110",130)} end;

l111l1lIl1I.game_memory=l11IIllI("\96\155\148\49\85\153\132\169\26\17\160\153\38\81\214\75\205\28\60",18);
table.insert(lIll1I11Il,{name=l11IIllI("\185\133\183\48\155\237\37\22\168\220\120",125),description=l11IIllI("\250\232\92\120\246\152\107\255\129\30\82\244\145\82\4\186\29\66\232\209\41\8\150\21\66\207\247\64\108\198\221\221\109\200\114\91\214\184\11\147\235\126\116\199\185\55\118\90\184\180\65\124\20\57\176\41\112\170\128\33\12\240\251\240\1\37\221\184\126\73\99\185\197\16\16\167\156\7\15\104\132\149\41\70\166\217\82\197\74\206\161\12\106\129\150\139\104\14\169\204\85\109\207\90\114\241\59\150\249\119\52\0\233\248\13\125\134\255\124\243\172\122\9\165\137\191\178\180\93\108\216\172\32\13\239\99\23\205\149\61\19\197\131\61\213\213\45\78\167\146\20\131\194\89\109\192\162\7\82\25\187\65\241\217\19\108\136\19\119\174\230\21\63\255\226\199\58\57\131\187\207\252\50\168\230\110\18\173\205\115\51\122\140\181\14\41\242\140\170\34\18\214\151\32\72\131\140\231\93\4\172\140\118\89\215\10\130\30\55\138\225\23\7\85\173\148\50\3\218\165\13\150\145\118\176\22\119\247\183\129\116\99\141\222\99\90\220\84\7\174\194\112\9\52\32\48\195\231\29\126\179\129\108\226\151\77\21\250\142\23\66\187\90\69\224\217\40\8\128\72\66\221\224\68\62\196\219\153\43\201\113\88\147\190\16\214\240\39\53\197\189\99\107\7",154),parameters=l11II1lI1lII({search=l1IIl11ll,limit={type=l11IIllI("\202\234\78\40\248\11",99)}})});




local function lIllII11I1() 
local l1IlllIII1={};
local lI1llIlI1ll1=l11I1II1I1:FindFirstChild(l11IIllI("\98\177\139\97\241\130\67\127\246\138\66",173));
for lIlII111I,l11I11I1l1 in ipairs((lI1llIlI1ll1 and lI1llIlI1ll1:GetChildren()) or {}) do 
if l11I11I1l1:IsA(l11IIllI("\104\208\76\209\9\5\138\193\0",111)) then 
l1IlllIII1[l11I11I1l1.Name]=l11I11I1l1.Value end end;


return l1IlllIII1 end;

local function ll1lI11Il1Il(lI111l1II1I11) 
return string.format(l11IIllI("\1\69\206\172\63\167\162\38\1\172\116\226",188),lI111l1II1I11.X,lI111l1II1I11.Y,lI111l1II1I11.Z) end;

function lIll1l11ll.recStart(l1llIlllIllI) 
if lIll1l11ll.rec then 
return  end;

local l11I1111I={t0=os.clock(),steps={},remotes={},stats0=lIllII11I1(),conns={},wasRunning=lIll1l11ll.running,mode=l1llIlllIllI,teach={},track={},statT={}};
lIll1l11ll.rec=l11I1111I;
if not lIll1l11ll.running then 
task.spawn(lIll1l11ll.start) end;

local function lIIlI111lIIl(l1ll1IIl1111,lIl11Il1lll1) 
if (# l11I1111I.steps) < 400 then 
table.insert(l11I1111I.steps,{t=os.clock() - l11I1111I.t0,kind=l1ll1IIl1111,text=lIl11Il1lll1}) end end;


l11I1111I.step=lIIlI111lIIl;
local llI1l11IIlll=l11lllI11();
if llI1l11IIlll then 
lIIlI111lIIl(l11IIllI("\71\155\138\131\1",38),l11IIllI("\52\90\224\251\255\6\16\148\238\117\94\101",53) .. ll1lI11Il1Il(llI1l11IIlll.Position)) end;


local l1I1llIl1l1ll=l11I1II1I1:FindFirstChild(l11IIllI("\43\48\240\232\68\106\209\236\118\254\141",152));
for l1lIlIIlII,l1IlIlIlll111 in ipairs((l1I1llIl1l1ll and l1I1llIl1l1ll:GetChildren()) or {}) do 
if l1IlIlIlll111:IsA(l11IIllI("\90\25\212\198\122\36\216\46\38",81)) then 
local llI1lll1lIl1I=l1IlIlIlll111.Value;
table.insert(l11I1111I.conns,l1IlIlIlll111.Changed:Connect(function(l11I1lll1) 
local lII1Illll1Ill=(((type(l11I1lll1) == l11IIllI("\10\42\142\232\56\11",131)) and (type(llI1lll1lIl1I) == l11IIllI("\141\114\123\201\131\94",41))) and (l11I1lll1 - llI1lll1lIl1I)) or nil;
lIIlI111lIIl(l11IIllI("\30\52\156\184",90),l1IlIlIlll111.Name .. (l11IIllI("\110",31) .. (tostring(llI1lll1lIl1I) .. (l11IIllI("\17\180\222\27",228) .. (tostring(l11I1lll1) .. ((lII1Illll1Ill and string.format(l11IIllI("\25\56\255\187\107\187",172),lII1Illll1Ill)) or l11IIllI("",175)))))));
table.insert(l11I1111I.statT,{t=os.clock() - l11I1111I.t0,name=l1IlIlIlll111.Name,d=lII1Illll1Ill});
llI1lll1lIl1I=l11I1lll1 end)) end end;




task.spawn(function() 
local lIlI1Il1I1,llIl11l1;
while lIll1l11ll.rec == l11I1111I do 
local lIIII1ll11,llIIll1l1I1l=l11lllI11();
if lIIII1ll11 and llIIll1l1I1l then 
local ll1lll111l=llIIll1l1I1l.SeatPart;
if ll1lll111l ~= llIl11l1 then 
lIIlI111lIIl(l11IIllI("\74\117\187\228",172),(ll1lll111l and (l11IIllI("\242\72\4\139\198\211\105",84) .. ll1lll111l:GetFullName())) or l11IIllI("\99\80\247\202\72\169",227));
llIl11l1=ll1lll111l end;

if (not lIlI1Il1I1) or ((lIIII1ll11.Position - lIlI1Il1I1).Magnitude > 8) then 
if (# l11I1111I.track) < 600 then 
table.insert(l11I1111I.track,{t=os.clock() - l11I1111I.t0,pos=lIIII1ll11.Position,seat=ll1lll111l ~= nil}) end;

if lIlI1Il1I1 then 
lIIlI111lIIl(l11IIllI("\190\120\112\222",25),((ll1lll111l and l11IIllI("\234\38\5\243\113\80\196\228\55",45)) or l11IIllI("\246\72\28\192\202\217\105\208\118\16",84)) .. ll1lI11Il1Il(lIIII1ll11.Position)) end;

lIlI1Il1I1=lIIII1ll11.Position end end;


if (os.clock() - l11I1111I.t0) > 300 then 
task.spawn(lIll1l11ll.recStop);
break end;

task.wait(0.5) end end) end;



function lIll1l11ll.recStop(lIIl1llIIII) 
local lI1I1l1I=lIll1l11ll.rec;
if not lI1I1l1I then 
return  end;

lIll1l11ll.rec=nil;
for lll1I11Ill1,llllI1IlIIIlI in ipairs(lI1I1l1I.conns) do 
llllI1IlIIIlI:Disconnect() end;

if (not lI1I1l1I.wasRunning) and (not llll1IlIIl11.gmOn) then 
task.delay(1,function() 
if (not llll1IlIIl11.gmOn) and (not lIll1l11ll.rec) then 
lIll1l11ll.stop() end end) end;



if lIIl1llIIII then 
return  end;


local lIl1lll1111I={};
for lllI11lll11lI,l1Il1lII1 in ipairs(lI1I1l1I.steps) do 
table.insert(lIl1lll1111I,l1Il1lII1) end;

local llI1111I11,lIlllll1llII;
for lIIlIII1,lI11IlI11l1 in ipairs(lI1I1l1I.remotes) do 
local llII1l1lll=lI11IlI11l1.path .. lI11IlI11l1.args;
if (llII1l1lll == llI1111I11) and lIlllll1llII then 
lIlllll1llII.n=lIlllll1llII.n + 1 else 

lIlllll1llII={t=lI11IlI11l1.t,kind=l11IIllI("\200\82\103\191\146\28",155),text=l11IIllI("\237\59\17\197",130) .. (lI11IlI11l1.path .. (l11IIllI("\154",146) .. (lI11IlI11l1.args .. l11IIllI("\141",182)))),n=1};
table.insert(lIl1lll1111I,lIlllll1llII);
llI1111I11=llII1l1lll end end;


table.sort(lIl1lll1111I,function(lIllIIlIlI,lIIll1I1l) 
return lIllIIlIlI.t < lIIll1I1l.t end);

local l11lIlIIl1II={};
for lIlII11Il1,lI11lI1Ill in ipairs(lIl1lll1111I) do 
if (# l11lIlIIl1II) >= 160 then 
table.insert(l11lIlIIl1II,l11IIllI("\228\73\116\64\126\170\61\72\237",235));
break end;

table.insert(l11lIlIIl1II,string.format(l11IIllI("\149\97\84\196\2\19\128\187",29),lI11lI1Ill.t) .. ((((lI11lI1Ill.kind == l11IIllI("\113\130\155\36\50\233",201)) and l11IIllI("\149\129\111\150\140\47",119)) or l11IIllI("",249)) .. (lI11lI1Ill.text .. ((((lI11lI1Ill.n or 1) > 1) and (l11IIllI("\81\161",164) .. lI11lI1Ill.n)) or l11IIllI("",42))))) end;

local l1I11ll1,l1lll1IlI=lIllII11I1(),{};
for l11l11Il1,lIl111I1II11l in pairs(l1I11ll1) do 
local l1l1lII11=lI1I1l1I.stats0[l11l11Il1];
if (l1l1lII11 ~= nil) and (l1l1lII11 ~= lIl111I1II11l) then 
table.insert(l1lll1IlI,l11l11Il1 .. (l11IIllI("\153\103",105) .. (tostring(l1l1lII11) .. (l11IIllI("\103\247\144\82",128) .. tostring(lIl111I1II11l))))) end end;


local llI111l1I11ll=math.floor(os.clock() - lI1I1l1I.t0);
lIll1l11ll.lastRecording=table.concat(l11lIlIIl1II,l11IIllI("\103",90));
if ((# lI1I1l1I.steps) + (# lI1I1l1I.remotes)) <= 1 then 
lI1111II:Notify({Title=l11IIllI("\34\0\123\152\154\111\35\230\218\17\204\65\141\181\5",183),Content=l11IIllI("\67\15\169\132\95\98\196\22\37\255\38\213\238\50\32\6\239\244\72\120\136\188\64\242\163\124\81\165\141\160\178\176\67\32\220\226\50\76\243\122\19\199\149\116\92\219\202\61\201\220\104\18",58),Type=l11IIllI("\233\53\185\32\83\168\154",254)});
return  end;

if (lI1I1l1I.mode == l11IIllI("\46\125\231\97\14",62)) and lII1IIIIII.pilot then 
lII1IIIIII.pilot.fromRecording(lI1I1l1I,l11lIlIIl1II,l1lll1IlI,llI111l1I11ll);
return  end;

pcall(function() 
lI1llIIIl1:SetVisible(true);
lI1llIIIl1:SelectTab(lII11l1IlI) end);

local l1I1ll1I1IIlI=l11IIllI("\107\9\220\224\71\182\8\3\23\183\202\126\87\142\220\35\172\177\24\89\234\149\77\253\176\79\89\252\227\40\66\132\115\29\136\240\64\27\204\217\219\222\200\124\22\147\156\14\137\184\112",97) .. (llI111l1I11ll .. (l11IIllI("\161\90\89\133\143\245\44\214\124\16\147\131\79\151\224\63\99\192\180\115\86\67\190\244\32\128\14\41\187\110\38\190\137\44\112\249\234\240\6\48\156\163\58\185\59\242\213\27\4\170\197\31\63\37\212\202\105\15\223\244\22\130\71\132\165\73\88\132\152\221\100\29\249\131\78\81\219\65\118\249\57\152\238\60\26\9\163\158",84) .. (ll1l11ll1(lIll1l11ll.lastRecording,7000) .. (l11IIllI("\77\137\218\19\61\162\152\28\17\16\131\204\53\16\231\152\64\194\177\142\188\65\122\134\148\138\115\120\184\134\85\50\135",128) .. (((((# l1lll1IlI) > 0) and table.concat(l1lll1IlI,l11IIllI("\96\24",17))) or l11IIllI("\170\112\27\77\160\185\241\193\28\55\175\31\126\165\205\46\60\238\229\246\48\44",214)) .. l11IIllI("\109\90\148\135\149\47\106\187\135\71\42\204\90\36\255\139\184\208\20\101\3\234\236\3\109\211\243\97\231\168\32\79\239\143\181\245\191\64\91\192\174\35\2\228\96\80\249\171\115\23\213\133\99\200\207\111\85\235\138\7\139\141\80\111\136\186\64\69\20\189\187\254\193\0\47\197\0\120\181\203\68\63\252\224\139\40\47\154\229\196\175\38\161\160\52\19\162\142\115\112\118\128\138\22\61\180\203\171\48\16\145\185\48\75\156\128\229\11\29\227\155\124\91\214\80\204\25\123\134\253\65\7\30\236\241\33\10\209\238\12\154\240\67\64\30\110\241\183\142\114\97\215\251\87\58\225\108\33\244\155\104\0\45\44\123\221\219\67\97\166\158\37\193\185\16\104\251\151\82\78\184\19\14\226\208\37\22\140\16\9\195\232\11\110\213\208\215\42\51\118\90\134\179\73\212\226\53\27\219\183\114\100\95\182\161\13\126\11\40\245\39\97\173\158\53\79\175\181\210\9\94\154\186\52\77\44\162\213\3\107\164\209\28\0\127\151\135\45\25\164\219\82\197\73\142\251\6\96\133\213\154\104\127\186\128\20\34\198\91\60\252\206\148\234\125\101\24\250\226\79\50\132\238\103\229\169\110\23\167\141\173\180\178\66\23\159\174\56\5\234\100\80\217\255\55\9\216\209\35\159\207\119\30\168\159\20\151\148\0\42\135\189\1\87\94\187\169\246\203\26\106\150\17\98\166\142\69\126\242\228\199\51\61\216\254\141\188\117\173\244\96\18\180\142\96\53\116\129\155\94\58\253\199\160\116\81\147\191\62\81\159\197\163\12\30\162\137\106\22\149\65\209\21\50\151\162\65\26\11\234\240\127\78\192\239\73\209\160\127\89\3\55\253\229\143\112\46\202\234\4\85\219\71\5\160\204\111\11\47\117\47\199\219\19\125\163\131\113\247\152\16\127\226\140\95\86\235\80\64\173\158\7\18\144\7\11\128\252\70\35\196\234\214\42\51\124\92\141\234\12\146\176\49\5\151\191\99\98\94\178\171\13\42\68\51\166\100\117\174\152\43\75\224\231\181\79\42\155\171\122\10\40\181\219\21\20\181\203\5\17\100\145\206\52\23\240\210\21\197\0\131\183\2\111\147\213\149\110\115\182\206\85\100\193\20\49\176\196\153\251\124\41\2\241\235\3\127\198\245\96\240\250\32\82\243\206\179\160\181\92\30\210\174\36\24\234\123\22\144\255\114\13\197\133\42\209\202\35\76\161\156\0\151\133\83\59\196\161\69\80\27\187\182\242\218\84\41\141\21\126\183\142\68\126\255\234\223\55\39\141\185\196\242\50\173\246\37\91\170\203\96\102\110\157\155\83\39\242\138\177\60\85\208\172\54\87\159\197\226\12\78\173\145\112\26\220\74\128\12\62\134\234\4\7\8\251\255\39\29\157\164\5\224\181\124\71\87\115\180\229\156\119\111\215\190\80\114\240\36\48\242\212\104\8\97\56\62\206\205\70\124\177\142\43\180\190\85\125\242\140\17\67\162\77\75\163\223\42\3\129\12\9\206\252\7\62\192\220\223\97",21))))));



if lII1lIIlIl1l1.running then 
lI1111II:Notify({Title=l11IIllI("\235\169\124\64\231\54\168\163\183\55\106\222\247\46\124",225),Content=l11IIllI("\147\189\116\44\224\209\2\113\228\42\28\247\202\120\70\99\14\42\212\206\17\122\183\139\104\232\138\91\103\246\216\90\84\21\90\73\241\204\120\88\131\11\110\130\187\99\61\202\219\193\97\58\99\71\159\232\11\155\253\38\73\195\189\112\104\103\181\165\15\63\64\118",24),Type=l11IIllI("\2\0\125\149\155\33\37",183)});
lIll1l11ll.pending=l1I1ll1I1IIlI;
return  end;

task.spawn(lllIIlll1llII,l1I1ll1I1IIlI) end;


function lIll1l11ll.recRemote(lII1Illlll,ll11l1Il1) 
local llIl1II1II1=lIll1l11ll.rec;
if ((not llIl1II1II1) or (lII1Illlll.d ~= l11IIllI("\136\128\5",56))) or ((# llIl1II1II1.remotes) >= 300) then 
return  end;

local llI1I11l=string.lower(tostring(ll11l1Il1));
for lllllI1lIlll,l11Il1I11l1l in ipairs({l11IIllI("\25\37\145\169\123\73\55\164\203",90),l11IIllI("\88\226\202\44\31\138\9\104\205\240\77",11),l11IIllI("\171\193\101",181),l11IIllI("\34\141\242\62\30\0",132),l11IIllI("\132\239\12\16\9\238",149),l11IIllI("\70\32\192\217\194\59\55\112\93",85),l11IIllI("\246\14\31\165\178\105\80\220\191\220\1\44\129",73),l11IIllI("\143\79\119\206\175\85\70\84\175",194),l11IIllI("\118\187\145\42\94\238\242\245",34),l11IIllI("\30\45\181\25",14),l11IIllI("\45\52\62\217\246\93\119\185\154",135),l11IIllI("\127\177\224\70\57",50),l11IIllI("\40\16\172\193",163)}) do 
if string.find(llI1I11l,l11Il1I11l1l,1,true) then 
return  end end;


local lI1lIll1={};
for lIIlIlIl1l=1,math.min(lII1Illlll.a.n or (# lII1Illlll.a),6) do 
lI1lIll1[lIIlIlIl1l]=ll1IIIII1Il(lII1Illlll.a[lIIlIlIl1l],0) end;

table.insert(llIl1II1II1.remotes,{t=lII1Illlll.t - llIl1II1II1.t0,path=ll11l1Il1,args=string.sub(table.concat(lI1lIll1,l11IIllI("\11\154",224)),1,160)}) end;



local lI1II1l1I1I;
local function lll1I1llI(llllI11ll) 
if lI1II1l1I1I then 
lI1II1l1I1I:Destroy();
lI1II1l1I1I=nil end;

if not llllI11ll then 
return  end;

lI1II1l1I1I=Instance.new(l11IIllI("\30\130\162\148\148\60\188\200\43\17",107));
lI1II1l1I1I.Name=l11IIllI("\234\16\120\117\144\138\27\33\220\193\88",182);
lI1II1l1I1I.AnchorPoint=Vector2.new(0.5,0);
lI1II1l1I1I.Position=UDim2.new(0.5,0,0,8);
lI1II1l1I1I.Size=UDim2.new(0,190,0,36);
lI1II1l1I1I.BackgroundColor3=Color3.fromRGB(20,20,24);
lI1II1l1I1I.BackgroundTransparency=0.15;
lI1II1l1I1I.AutoButtonColor=false;
lI1II1l1I1I.Font=Enum.Font.GothamBold;
lI1II1l1I1I.TextSize=13;
lI1II1l1I1I.TextColor3=Color3.new(1,1,1);
lI1II1l1I1I.ZIndex=50;
lI1II1l1I1I.Parent=lI1111II.Gui;
local llIllllI1l=Instance.new(l11IIllI("\203\29\136\33\72\168\152\47",254));
llIllllI1l.CornerRadius=UDim.new(1,0);
llIllllI1l.Parent=lI1II1l1I1I;
local lIll11l1l11=Instance.new(l11IIllI("\209\22\40\21\247\247\62\1",150));
lIll11l1l11.Color=Color3.fromRGB(235,60,60);
lIll11l1l11.Thickness=1.5;
lIll11l1l11.Parent=lI1II1l1I1I;
local l111I1ll1llll=lI1II1l1I1I;
task.spawn(function() 
while (lI1II1l1I1I == l111I1ll1llll) and lIll1l11ll.rec do 
local l1lIIlI1IlIlI=math.floor(os.clock() - lIll1l11ll.rec.t0);
l111I1ll1llll.Text=string.format(l11IIllI("\175\181\14\92\166\153\87\156\7\222\247\1\44\199\211\141\108\16\253\152\89\44\208\66\61\238",202),math.floor(l1lIIlI1IlIlI / 60),l1lIIlI1IlIlI % 60);
task.wait(0.5) end end);


lI1II1l1I1I.MouseButton1Click:Connect(function() 
lll1I1llI(false);
lIll1l11ll.recStop() end) end;


lIll1l11ll.showPill=lll1I1llI;
lI1111II:OnUnload(function() 
lll1I1llI(false);
if lIll1l11ll.rec then 
lIll1l11ll.recStop(true) end end);




local llIIlIl1=lllIlIII:Section(l11IIllI("\27\73\133\166\79\91\140\128\156\5\31",1));
lIll1l11ll.label=llIIlIl1:Label(l11IIllI("\43\57\133\164\125\45\18\241\244\119\3\196\166\118\214\236\117\65\23\58\167\188\164\103\42\215\246\65\111\179\40\21\240\159\111\15\220\43\41\208\154\67\98\185\149\89\255\141\89\106\179\147\67\9\67\91\79\167\216\33\21\130\15\110\203\234\77\46\179",131));
local lIIl1I1lIl=llIIlIl1:Toggle({Name=l11IIllI("\70\170\166\180\120\106\192\230\126\96\227\103\9\166\218\124\9\218",6),Flag=l11IIllI("\226\252\208\5",71),Default=false,Callback=function(lllIIl1l1l1Il) 
if lllIIl1l1l1Il then 
task.spawn(lIll1l11ll.start) elseif lIll1l11ll.running then 

lIll1l11ll.stop() end end});


local l11Il1Il1I1II=lIIl1I1lIl:Panel();
l11Il1Il1I1II:Toggle({Name=l11IIllI("\29\68\155\172\79\68\140\142\156\5\2\251\129\84\83\217\12\44\240\54\223\245\60\15\21\226\228\11\21\201\236\121\207",1),Flag=l11IIllI("\99\178\178\143\102\119\184\141\64\99",22),Default=true});
l11Il1Il1I1II:Label(l11IIllI("\16\32\12\243\178\75\11\206\248\116\242\161\98\83\171\113\164\189\179\11\107\204\178\43\15\247\117\16\156\216\117\1\208\154\111\201\215\127\103\169\138\2\192\133\94\98\139\157\75\93\70\235\65\240\199\22\58\132\20\58\252\212\83\35\225\161\198\40\114\129\71\158\187\35\224\247\45\17\174\182\43\49\79\138\171\27\114\234\203\172\63\64\153\132\123\67\135\132\175\22\19\189\169\109\90\145\65\202\8\103\133\215\19\20\13\171\151\44\23\220\160",151));
l11Il1Il1I1II:Button({Name=l11IIllI("\134\190\175\82\34\210\247\53\1\243\105",7),Action=l11IIllI("\119\96\227\131",211),Callback=function() 
local llI11lIl=lIll1l11ll.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(llI11lIl,l11IIllI("\93",136))) end;

lI1111II:Notify({Title=l11IIllI("\128\207\108\112\59\130\155\30\33\230\211",181),Content=(# llI11lIl) .. l11IIllI("\202\53\31\237\217\93\205\175\196\188\12\122\180\156\131\45",203)}) end});

local lIlIl11I11=0;
l11Il1Il1I1II:Button({Name=l11IIllI("\89\187\143\81\116\185\76\36\253\220\211\253\44\36\50",59),Action=l11IIllI("\61\157\5\5\222",47),Danger=true,Callback=function() 
if (os.clock() - lIlIl11I11) > 4 then 
lIlIl11I11=os.clock();
lI1111II:Notify({Title=l11IIllI("\195\62\22\4\165\245\48\9\193\246\98",150),Content=l11IIllI("\93\97\186\192\60\142\131\75\115\137\145\76\78\84\167\4\238\217\14\24\134\28\54\238\177\74\37\248\208\195\61\39\199",156),Type=l11IIllI("\109\182\152\94\111\247\95",59)});
return  end;

lIll1l11ll.clear();
lI1111II:Notify({Title=l11IIllI("\222\209\23\21\207\31\115\183\254\75\57",12),Content=l11IIllI("\144\123\99\218\228\57\118\173\106\23\202\147\107\14\208\46\99\192\215\102\99\226",25)}) end});

local lI1l1Ill11I=lllIlIII:Section(l11IIllI("\91\25\204\208\119\70\216\51\39\135\218\110\103\190\140",81));
lI1l1Ill11I:Label(l11IIllI("\131\164\81\28\227\237\49\7\245\126\66\146\237\126\88\199\207\208\145\216\105\81\172\159\87\133\240\65\124\129\224\84\86\73\170\240\177\216\0\45\148\9\34\242\138\94\52\255\226\246\37\96\193\171\135\180\59\228\144\108\80\237\136\119\127\96\143\220\5\41\226\136\179\50\75\210\187\52\92\211\181\176\50\76\163\153\112\22\151\126\54\7\121\160\193\67\21\16\232\240\53\27\146\233\7\201\185\123\93\18\112\243\179\189\112\120\129\234\71\104\242\107\10\241\153\104\28\109",8));
lI1l1Ill11I:Button({Name=l11IIllI("\117\80\82\67\243\220",248),Action=l11IIllI("\24\130\185\143\164\45",107),Callback=function() 
if lIll1l11ll.rec then 
return  end;

lIll1l11ll.recStart();
lll1I1llI(true);
pcall(function() 
lI1llIIIl1:SetVisible(false) end) end});


lI1l1Ill11I:Button({Name=l11IIllI("\213\240\8\16\149\232\116\90\40\183\142\30\40\162\204\83\21\16\146\131\51\28\235\214\80",72),Action=l11IIllI("\53\16\232\240\53",168),Callback=function() 
if lIll1l11ll.pending and (not lII1lIIlIl1l1.running) then 
local l1II1l1I11I=lIll1l11ll.pending;
lIll1l11ll.pending=nil;
pcall(function() 
lI1llIIIl1:SelectTab(lII11l1IlI) end);

task.spawn(lllIIlll1llII,l1II1l1I11I) else 

lI1111II:Notify({Title=l11IIllI("\0\171\202\33\17\225\201\109\115\37\141\153\16\58\252",144),Content=(lIll1l11ll.pending and l11IIllI("\208\55\30\65\196\209\117\13\221\164\121\203\185\111\3",150)) or l11IIllI("\25\42\129\203\80\97\166\129\105\253\206\64\108\242\151\65\67\92\95\75\175",136)}) end end});


llIIlIl1:Button({Name=l11IIllI("\205\139\83\19\235\142\92\253\130\110\22\252\238\45\22\221\117\28\136\239\74\23\219\195\214\211",209),Action=l11IIllI("\204\147\54\76\247\197",186),Callback=function() 
pcall(function() 
lI1llIIIl1:SelectTab(lII11l1IlI) end);

task.spawn(lllIIlll1llII,l11IIllI("\12\1\59\177\100\103\161\150\34\113\236\240\246\0\12\138\238\117\68\33\244\213\8\59\187\223\24\11\43\150\128\99\14\232\219\92\202\0\151\180\21\106\146\213\147\96\105\243\154\92\99\214\20\55\241\198\146\190\38\42\25\244\253\25\62\211\242\116\240\224\101\90\228\134\225\188\182\95\81\193\250\53\4\241\52\2\213\230\120\10\212\133\47\208\203\112\18\228\141\29\133\148\0\111\213\167\70\82\94\189\173\179\199\0\102\197\21\126\180\203\64\54\240\241\139\60\33\150\178\128\250\55\161\160\33\14\179\193\108\116\111\138\154\83\61\245\204\160\56\73\222\235\4\86\158\151\255\95\2\170\141\112\20",253)) end});

task.spawn(function() 
while not lIll1l11ll.dead do 
if llll1IlIIl11.gmOn and lIll1l11ll.running then 
local llI1lIIIl1111=0;
for l1I1lI1llI1I1,lIlI1lIIll in pairs(lIll1l11ll.entries) do 
llI1lIIIl1111=llI1lIIIl1111 + lIlI1lIIll.n end;

lIll1l11ll.label:Set(((lIll1l11ll.full and l11IIllI("\168\177\55\146\170\59\2\169\177",142)) or l11IIllI("\106\113\188\245\47\255\153\94\84",172)) .. (l11IIllI("\178\126\215\2\252\55",178) .. (lIll1l11ll.count .. (l11IIllI("\97\155\213\6\0\9\236\151\121\80\120\7\15\146",148) .. (llI1lIIIl1111 .. l11IIllI("\130\13\36\137\224\20",130)))))) end;

task.wait(3) end end);


lI1111II:OnUnload(function() 
lIll1l11ll.dead=true end) end;


lII1IIIIII.buildGM();





lII1IIIIII.buildPilot=function() 
local llI111l1lI1I1={running=false,paused=false,status=l11IIllI("\190\14\114\199",48),log={},deaths=0,cycles=0};
lII1IIIIII.pilot=llI111l1lI1I1;
local lI1Ill11IIIl1=game:GetService(l11IIllI("\92\25\204\219\121\15\215\57\42\201\209\88\99\190\148\20\255\141",81));
local l1I11lI11=game:GetService(l11IIllI("\218\145\74\71\234\135\85\148\173\87\67\255\203\45\12\156\123\13\218",209));
local l11I1ll1II=game:GetService(l11IIllI("\226\89\59\16\16\143\248\22\3\54\228\238\39\1\209\237",112));
local lIlll11IIII=l11IIllI("\240\43\25\129\17\18\206\254\8\60\206\192\207\42\45\60",29) .. (tostring(game.GameId) .. l11IIllI("\144\222\88\193\180",222));
do 
local l1I11II1III1,llIII1lll=pcall(function() 
return ((isfile and isfile(lIlll11IIII)) and readfile(lIlll11IIII)) or nil end);

local lIlI1I11,lIl1II1ll1lIl=pcall(lIlI1l1l.JSONDecode,lIlI1l1l,(l1I11II1III1 and llIII1lll) or l11IIllI("",80));
llI111l1lI1I1.routes=((lIlI1I11 and (type(lIl1II1ll1lIl) == l11IIllI("\174\246\200\28\35",251))) and lIl1II1ll1lIl) or {};
llI111l1lI1I1.routes.spots=llI111l1lI1I1.routes.spots or {};
llI111l1lI1I1.routes.paths=llI111l1lI1I1.routes.paths or {} end;

local function l1lIIl1l() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l11IIllI("\105\33\194\193\206\61\48\118\1\134\165\16\128\245\35",85))) then 
makefolder(l11IIllI("\239\102\243\63\58\47\199\225\22\98\181\229\123\247\133",116)) end;

writefile(lIlll11IIII,llII1I1lIIIl1(llI111l1lI1I1.routes)) end) end;


local function llI1ll1IlIII1() 
local l11IIIIIll1II=l11I1II1I1.Character;
return l11IIIIIll1II,l11IIIIIll1II and l11IIIIIll1II:FindFirstChild(l11IIllI("\59\130\139\58\24\211\219\73\254\183\119\167\47\103\171\137",185)),l11IIIIIll1II and l11IIIIIll1II:FindFirstChildOfClass(l11IIllI("\236\10\118\96\139\151\28\32",182)) end;

local function ll11llI11Ill(l111lIl1II1) 
table.insert(llI111l1lI1I1.log,tostring(math.floor(os.clock() - (llI111l1lI1I1.t0 or os.clock()))) .. (l11IIllI("\6\65",183) .. tostring(l111lIl1II1)));
if (# llI111l1lI1I1.log) > 40 then 
table.remove(llI111l1lI1I1.log,1) end end;


local function lll1I1ll1Il(ll111l1IlI) 
return Vector3.new(ll111l1IlI.X,0,ll111l1IlI.Z) end;

local function l111l11II(l111llIl) 
if typeof(l111llIl) == l11IIllI("\252\98\89\180\153\27\219",139) then 
return l111llIl end;

if type(l111llIl) == l11IIllI("\38\53\29\242\252\72",151) then 
local lI11111IIl11=llI111l1lI1I1.routes.spots[l111llIl];
if lI11111IIl11 then 
return Vector3.new(lI11111IIl11[1],lI11111IIl11[2],lI11111IIl11[3]) end;

return lII1IlI1l1(llIl1IlIl1lI(l111llIl)) end;

if type(l111llIl) == l11IIllI("\131\11\124\206\252",48) then 
if (type(l111llIl[1]) == l11IIllI("\237\80\104\252\106\39",61)) and (not tonumber(l111llIl[1])) then 
return l111l11II(l111llIl[1]) end;

local lIl1Il1l,llIIlIIII1Il1,ll111l111I1I=tonumber(l111llIl.x or l111llIl[1]),tonumber(l111llIl.y or l111llIl[2]),tonumber(l111llIl.z or l111llIl[3]);
if (lIl1Il1l and llIIlIIII1Il1) and ll111l111I1I then 
return Vector3.new(lIl1Il1l,llIIlIIII1Il1,ll111l111I1I) end;

if l111llIl.spot then 
return l111l11II(l111llIl.spot) end;

if l111llIl.path then 
return l111l11II(l111llIl.path) end end;


return nil end;

local function llll11I1l1lI(l11lIll1IIllI) 
return math.floor(l11lIll1IIllI.X / 24) .. (l11IIllI("\33",58) .. math.floor(l11lIll1IIllI.Z / 24)) end;


llI111l1lI1I1.ok=function() 
while llI111l1lI1I1.running and llI111l1lI1I1.paused do 
task.wait(0.1) end;

return llI111l1lI1I1.running end;

local llll1I11l,lIIll1II1={},{};
local function l1111l1I(lI1lI1l11111I,lII11II1l) 

if ((llll1I11l[lI1lI1l11111I] or false) ~= lII11II1l) or ((os.clock() - (lIIll1II1[lI1lI1l11111I] or 0)) > 0.4) then 
llll1I11l[lI1lI1l11111I],lIIll1II1[lI1lI1l11111I]=lII11II1l,os.clock();
llI111l1lI1I1.myKeys=os.clock();
pcall(l1I11lI11.SendKeyEvent,l1I11lI11,lII11II1l,lI1lI1l11111I,false,game) end end;


local function l11l1111() 
for lI11Ill1IIll,l1I1IIIlIl1 in ipairs({Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D}) do 
llll1I11l[l1I1IIIlIl1],lIIll1II1[l1I1IIIlIl1]=false,os.clock();
llI111l1lI1I1.myKeys=os.clock();
pcall(l1I11lI11.SendKeyEvent,l1I11lI11,false,l1I1IIIlIl1,false,game) end;

local lII1lIlIl1l,lI1IlII1IlI,lIll1IIlI1=llI1ll1IlIII1();
local l111l1lIlll=lIll1IIlI1 and lIll1IIlI1.SeatPart;
if l111l1lIlll and l111l1lIlll:IsA(l11IIllI("\44\146\162\121\69\213\189\255\17\46\167",91)) then 
pcall(function() 
l111l1lIlll.ThrottleFloat=0;
l111l1lIlll.SteerFloat=0 end) end end;



llI111l1lI1I1.conns={};
table.insert(llI111l1lI1I1.conns,l11I1ll1II.InputBegan:Connect(function(l11IlIIlll1I) 
if (not llI111l1lI1I1.running) or llI111l1lI1I1.paused then 
return  end;

local lIll1IlI11I=l11IlIIlll1I.UserInputType;
local lII1llIlI=llI111l1lI1I1.myKeys and ((os.clock() - llI111l1lI1I1.myKeys) < 0.05);
if lIll1IlI11I == Enum.UserInputType.Touch then 
if os.clock() < (llI111l1lI1I1.ignoreTouch or 0) then 
return  end;

local llI1IIl11Il=l11IlIIlll1I.Position;
local l1lI1l11ll1=llI111l1lI1I1.pill and llI111l1lI1I1.pill.AbsolutePosition;
local l11Il111ll1I1=llI111l1lI1I1.pill and llI111l1lI1I1.pill.AbsoluteSize;
local lIIl1lI11l11=(((l1lI1l11ll1 and (llI1IIl11Il.X >= l1lI1l11ll1.X)) and (llI1IIl11Il.X <= (l1lI1l11ll1.X + l11Il111ll1I1.X))) and (llI1IIl11Il.Y >= (l1lI1l11ll1.Y - 60))) and (llI1IIl11Il.Y <= ((l1lI1l11ll1.Y + l11Il111ll1I1.Y) + 60));
if (not lIIl1lI11l11) and (not lI1llIIIl1._visible) then 
llI111l1lI1I1.pause(l11IIllI("\141\160\38\26\153\134\130\16\2\162\158\32\66\193\77\124\23\60\145\239\56\23",19)) end elseif (lIll1IlI11I == Enum.UserInputType.Keyboard) and (not lII1llIlI) then 


local l1lIll11l=l11IlIIlll1I.KeyCode;
if ((((l1lIll11l == Enum.KeyCode.W) or (l1lIll11l == Enum.KeyCode.A)) or (l1lIll11l == Enum.KeyCode.S)) or (l1lIll11l == Enum.KeyCode.D)) or (l1lIll11l == Enum.KeyCode.Space) then 
llI111l1lI1I1.pause(l11IIllI("\144\79\159\224\43\173\233\33\65\166\166\110\125",124)) end end end));





function llI111l1lI1I1.radar(l1Il1l1I1,lI1111Ill11lI,lIIIIllI1,l111lI11l1I) 
local l1II1ll1I=RaycastParams.new();
l1II1ll1I.FilterType=Enum.RaycastFilterType.Exclude;
l1II1ll1I.FilterDescendantsInstances=l111lI11l1I;
local lI1llI1III1={};
for lIlIIl11lIl1,lIlII1Il1Il in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local l11IlII1l1=(CFrame.Angles(0,math.rad(lIlII1Il1Il),0) * lll1I1ll1Il(lI1111Ill11lI).Unit) * lIIIIllI1;
local l1IIl1IIIl1lI=workspace:Raycast(l1Il1l1I1,l11IlII1l1,l1II1ll1I);
lI1llI1III1[lIlII1Il1Il]=(l1IIl1IIIl1lI and (l1IIl1IIIl1lI.Position - l1Il1l1I1).Magnitude) or lIIIIllI1 end;

local l1l11IIll1I=workspace:Raycast(l1Il1l1I1 - Vector3.new(0,2.2,0),lll1I1ll1Il(lI1111Ill11lI).Unit * 4,l1II1ll1I);
lI1llI1III1.low=(l1l11IIll1I and (l1l11IIll1I.Position - l1Il1l1I1).Magnitude) or nil;
local lllllI111I=workspace:Raycast(l1Il1l1I1 + (lll1I1ll1Il(lI1111Ill11lI).Unit * 6),Vector3.new(0,- 40,0),l1II1ll1I);
lI1llI1III1.drop=lllllI111I == nil;
lI1llI1III1.front=math.min(lI1llI1III1[- 10],lI1llI1III1[0],lI1llI1III1[10]);
lI1llI1III1.left=math.min(lI1llI1III1[- 50],lI1llI1III1[- 25]);
lI1llI1III1.right=math.min(lI1llI1III1[50],lI1llI1III1[25]);
return lI1llI1III1 end;



local function lII1lllII(l1ll1lIlI11Il,lIIII1II,l11I1111I11) 
local l11II1Il1llI=llll11I1l1lI(l1ll1lIlI11Il) .. (l11IIllI("\180",171) .. llll11I1l1lI(lIIII1II));
local llII1ll1l1=llI111l1lI1I1.routes.paths[l11II1Il1llI];
if llII1ll1l1 then 
local lI1llIl1Il1ll={};
for l1l111lI,lIIIllll1lll in ipairs(llII1ll1l1) do 
table.insert(lI1llIl1Il1ll,{Position=Vector3.new(lIIIllll1lll[1],lIIIllll1lll[2],lIIIllll1lll[3]),Action=((lIIIllll1lll[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(lI1llIl1Il1ll,{Position=lIIII1II,Action=Enum.PathWaypointAction.Walk});
return lI1llIl1Il1ll,l11II1Il1llI,true end;

local lIlIIIIl=lI1Ill11IIIl1:CreatePath({AgentRadius=l11I1111I11 or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local lll1lll1I1II=pcall(lIlIIIIl.ComputeAsync,lIlIIIIl,l1ll1lIlI11Il,lIIII1II);
if lll1lll1I1II and (lIlIIIIl.Status == Enum.PathStatus.Success) then 
return lIlIIIIl:GetWaypoints(),l11II1Il1llI,false end;

return {{Position=lIIII1II,Action=Enum.PathWaypointAction.Walk}},l11II1Il1llI,false end;

local function l1lI1IIll1(lI1l1I111lI1,l1II11l11) 
local l1llIIlll11,lIIIlII1ll={},0;
for lI1lII11l11,lI1II111I1ll in ipairs(l1II11l11) do 
if ((lI1lII11l11 % 2) == 0) or (lI1II111I1ll.Action == Enum.PathWaypointAction.Jump) then 
lIIIlII1ll=lIIIlII1ll + 1;
table.insert(l1llIIlll11,{math.floor(lI1II111I1ll.Position.X),math.floor(lI1II111I1ll.Position.Y),math.floor(lI1II111I1ll.Position.Z),((lI1II111I1ll.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (lIIIlII1ll > 1) and (lIIIlII1ll < 200) then 
llI111l1lI1I1.routes.paths[lI1l1I111lI1]=l1llIIlll11;
local lI1IIIIl11III=0;
for lll1lllIll in pairs(llI111l1lI1I1.routes.paths) do 
lI1IIIIl11III=lI1IIIIl11III + 1 end;

if lI1IIIIl11III > 300 then 
llI111l1lI1I1.routes.paths[next(llI111l1lI1I1.routes.paths)]=nil end;

l1lIIl1l() end end;


function llI111l1lI1I1.walkTo(lll11lI1I1,lIllIIIII111l) 
lIllIIIII111l=lIllIIIII111l or 4;
local l1IIlIl1I1,llIlll1II,llIIl1lI111=llI1ll1IlIII1();
if not (llIlll1II and llIIl1lI111) then 
return false,l11IIllI("\178\199\72\32\135\215\27\12\16\131\131\41",129) end;

if llIIl1lI111.SeatPart then 
llIIl1lI111.Sit=false;
task.wait(0.4) end;

local l1IIllII1=0;
while l1IIllII1 <= 3 do 
local lIIII11Illl1I,l1ll11ll11,l1llII1lIIIl1=lII1lllII(llIlll1II.Position,lll11lI1I1);
local l1II1III1I11l=true;
for llll1l1l=2,# lIIII11Illl1I do 
local l1l1Ill11I1=lIIII11Illl1I[llll1l1l];
if l1l1Ill11I1.Action == Enum.PathWaypointAction.Jump then 
llIIl1lI111.Jump=true end;

llIIl1lI111:MoveTo(l1l1Ill11I1.Position);
local l1I1lllIll11,lIl11II11,llllII1l11I11,l1l1I11l1II1l=os.clock(),llIlll1II.Position,os.clock(),0;
while (lll1I1ll1Il(llIlll1II.Position) - lll1I1ll1Il(l1l1Ill11I1.Position)).Magnitude > 3.5 do 
if not llI111l1lI1I1.ok() then 
llIIl1lI111:MoveTo(llIlll1II.Position);
return false,l11IIllI("\186\180\101\80\207\71\194",92) end;

if llIIl1lI111.Health <= 0 then 
return false,l11IIllI("\218\45\31\145",29) end;

local lI11ll11II=llI111l1lI1I1.radar(llIlll1II.Position,((llIIl1lI111.MoveDirection.Magnitude > 0.1) and llIIl1lI111.MoveDirection) or llIlll1II.CFrame.LookVector,6,{l1IIlIl1I1});
if lI11ll11II.low and (lI11ll11II.front > 4) then 
llIIl1lI111.Jump=true end;

if (os.clock() - llllII1l11I11) > 1.2 then 
if (llIlll1II.Position - lIl11II11).Magnitude < 1 then 
l1l1I11l1II1l=l1l1I11l1II1l + 1;
if l1l1I11l1II1l == 1 then 
llIIl1lI111.Jump=true elseif l1l1I11l1II1l == 2 then 

local llll11II11Ill=((lI11ll11II.left > lI11ll11II.right) and (- 1)) or 1;
llIIl1lI111:MoveTo(llIlll1II.Position + ((llIlll1II.CFrame.RightVector * llll11II11Ill) * 6));
task.wait(0.6);
llIIl1lI111:MoveTo(l1l1Ill11I1.Position) else 

l1II1III1I11l=false;
break end end;


lIl11II11,llllII1l11I11=llIlll1II.Position,os.clock() end;

if (os.clock() - l1I1lllIll11) > (6 + (((l1l1Ill11I1.Position - llIlll1II.Position).Magnitude / math.max(8,llIIl1lI111.WalkSpeed)) * 2)) then 
l1II1III1I11l=false;
break end;

llIIl1lI111:MoveTo(l1l1Ill11I1.Position);
task.wait(0.1) end;

if not l1II1III1I11l then 
break end end;


if l1II1III1I11l and ((lll1I1ll1Il(llIlll1II.Position) - lll1I1ll1Il(lll11lI1I1)).Magnitude <= (lIllIIIII111l + 3)) then 
if not l1llII1lIIIl1 then 
l1lI1IIll1(l1ll11ll11,lIIII11Illl1I) end;

return true end;

if l1llII1lIIIl1 then 
llI111l1lI1I1.routes.paths[l1ll11ll11]=nil end;

l1IIllII1=l1IIllII1 + 1;
ll11llI11Ill(l11IIllI("\155\249\52\120\133\230\106\73\86\164\189\71\134\2\39\170\92\120\169\151\39\118\161",177) .. (l1IIllII1 .. l11IIllI("\222",133))) end;

return false,l11IIllI("\178\29\69\136\132",20) end;



local function lIIl1II1llll() 
local ll11lI1II1l,ll1l1II1l,l11ll1IlIll1l=llI1ll1IlIII1();
local l1III1I1=l11ll1IlIll1l and l11ll1IlIll1l.SeatPart;
if not l1III1I1 then 
return nil end;

return l1III1I1,l1III1I1.AssemblyRootPart or l1III1I1 end;

local function lIIIIllIll(lll1l111,llIIlI11I) 

llI111l1lI1I1.phase=((llI111l1lI1I1.phase or 0) + 0.18) % 1;
local l1ll1lII1I1l=(math.abs(lll1l111) > llI111l1lI1I1.phase) or (math.abs(lll1l111) > 0.9);
local l1l1llI1lll=(math.abs(llIIlI11I) > llI111l1lI1I1.phase) or (math.abs(llIIlI11I) > 0.85);
l1111l1I(Enum.KeyCode.W,(lll1l111 > 0.05) and l1ll1lII1I1l);
l1111l1I(Enum.KeyCode.S,(lll1l111 < (- 0.05)) and l1ll1lII1I1l);
l1111l1I(Enum.KeyCode.D,(llIIlI11I > 0.08) and l1l1llI1lll);
l1111l1I(Enum.KeyCode.A,(llIIlI11I < (- 0.08)) and l1l1llI1lll);
local ll11II1l1IIlI=lIIl1II1llll();
if ll11II1l1IIlI and ll11II1l1IIlI:IsA(l11IIllI("\8\1\50\188\39\108\165\168\34\79\245",253)) then 
pcall(function() 
ll11II1l1IIlI.ThrottleFloat=lll1l111;
ll11II1l1IIlI.SteerFloat=llIIlI11I end) end end;



function llI111l1lI1I1.driveTo(l1II1l1IIIIl,lII1I111I) 
lII1I111I=lII1I111I or 14;
local ll11Ill11111I,lllIIl1lIllI=lIIl1II1llll();
if not ll11Ill11111I then 
return false,l11IIllI("\188\113\161\85\117\185\227\136\61\102\200\244\79\127\255\99",242) end;

local ll1I1l11l1=l11I1II1I1.Character;
local lIlII1IIIIl=ll11Ill11111I:FindFirstAncestorOfClass(l11IIllI("\179\107\94\208\72",93));
local l11llIlI1lllI,ll11I11l1lI,l111ll1Illl=lII1lllII(lllIIl1lIllI.Position,l1II1l1IIIIl,8);
local lIl1lI1II={};
for llllllIIIl,lIl1ll1lI11I1 in ipairs(l11llIlI1lllI) do 
table.insert(lIl1lI1II,lIl1ll1lI11I1.Position) end;

table.insert(lIl1lI1II,l1II1l1IIIIl);
local l1ll11Il1I1l1,l1IlIll1=1,os.clock();
local l111llII,lI111lll1111l;
local llI1llll=40 + ((l1II1l1IIIIl - lllIIl1lIllI.Position).Magnitude / 8);
while true do 
if not llI111l1lI1I1.ok() then 
lIIIIllIll(0,0);
l11l1111();
return false,l11IIllI("\70\85\160\75\66\234\230",247) end;

ll11Ill11111I,lllIIl1lIllI=lIIl1II1llll();
if not ll11Ill11111I then 
l11l1111();
return false,l11IIllI("\200\26\125\117\197\140\29\33\174\210\94\54\67\149\161\8",182) end;

local ll1II1l11,l11IIlIl11l=lllIIl1lIllI.Position,ll11Ill11111I.CFrame;
local l1l1lI1l=lllIIl1lIllI.AssemblyLinearVelocity.Magnitude;
local l1lI11llII1=(lll1I1ll1Il(l1II1l1IIIIl) - lll1I1ll1Il(ll1II1l11)).Magnitude;
if l1lI11llII1 <= lII1I111I then 
lIIIIllIll(- 1,0);
local lIIl11I1=os.clock();
while (lllIIl1lIllI.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - lIIl11I1) < 3) do 
task.wait() end;

lIIIIllIll(0,0);
l11l1111();
if not l111ll1Illl then 
l1lI1IIll1(ll11I11l1lI,l11llIlI1lllI) end;

return true end;


while (l1ll11Il1I1l1 < (# lIl1lI1II)) and ((lll1I1ll1Il(lIl1lI1II[l1ll11Il1I1l1]) - lll1I1ll1Il(ll1II1l11)).Magnitude < 30) do 
l1ll11Il1I1l1=l1ll11Il1I1l1 + 1 end;

local lIIlI1II1l=lll1I1ll1Il(lIl1lI1II[l1ll11Il1I1l1]) - lll1I1ll1Il(ll1II1l11);
local l1I1Il1I111=lll1I1ll1Il(l11IIlIl11l.LookVector);
local llI11Il1IlI1l=math.atan2(l1I1Il1I111:Cross(lIIlI1II1l).Y,l1I1Il1I111:Dot(lIIlI1II1l));
local lI1IllIIIll1=math.clamp((- llI11Il1IlI1l) / 0.6,- 1,1);
local l1111lllIIl=llI111l1lI1I1.radar(ll1II1l11 + Vector3.new(0,2,0),l11IIlIl11l.LookVector,math.clamp((l1l1lI1l * 1.1) + 15,18,90),{ll1I1l11l1,lIlII1IIIIl});
local lllIllI11=math.min(120,25 + (l1lI11llII1 * 0.6)) * (((math.abs(llI11Il1IlI1l) > 0.9) and 0.3) or 1);
if l1111lllIIl.front < 14 then 
lllIllI11=math.min(lllIllI11,8);
lI1IllIIIll1=((l1111lllIIl.left > l1111lllIIl.right) and (- 1)) or 1 end;

local llII1ll1ll1l1=((l1l1lI1l < lllIllI11) and 1) or (((l1l1lI1l > (lllIllI11 + 8)) and (- 0.6)) or 0.2);

if (l1l1lI1l < 2) and (llII1ll1ll1l1 > 0) then 
l111llII=l111llII or os.clock();
if (os.clock() - l111llII) > 1.8 then 
ll11llI11Ill(l11IIllI("\35\39\248\250\68\34\130\235\99\255\157\105\21\161\154\166\161\160\83\79\216\230\53",152));
local lI1l1lII1=os.clock();
while ((os.clock() - lI1l1lII1) < 1.3) and llI111l1lI1I1.ok() do 
lIIIIllIll(- 1,- lI1IllIIIll1);
task.wait() end;

l111llII=nil end else 


l111llII=nil end;

if l11IIlIl11l.UpVector.Y < 0.35 then 
lI111lll1111l=lI111lll1111l or os.clock();
if (os.clock() - lI111lll1111l) > 2.5 then 
lIIIIllIll(0,0);
l11l1111();
return false,l11IIllI("\215\238\97\90\203\197\222\195\218\98\94",83) end else 


lI111lll1111l=nil end;

if (os.clock() - l1IlIll1) > llI1llll then 
lIIIIllIll(0,0);
l11l1111();
return false,l11IIllI("\69\246\143\80\255\185\86\91\169\236\37\14\152\66\78",228) .. (math.floor(l1lI11llII1) .. l11IIllI("\161\90\4\222\203\206\105\200\124\86\142\217",84)) end;

lIIIIllIll(llII1ll1ll1l1,lI1IllIIIll1);
llI111l1lI1I1.status=string.format(l11IIllI("\230\28\44\147\229\9\20\89\173\197\57\76\219\172\3\147\182\62\166\5",130),math.floor(l1lI11llII1),math.floor(l1l1lI1l));
task.wait() end end;




function llI111l1lI1I1.flyAllowed() 
if not llll1IlIIl11.pilotFly then 
return false end;

local lI1lIIl1lIlIl=l11IIllI("\237\40\53\159\83\158\172\56\211\235\39\13\188\179\103\121\61\189\181\20\56",105);
local l111IIll1I,llIl1llI1ll=pcall(function() 
return ((isfile and isfile(lI1lIIl1lIlIl)) and readfile(lI1lIIl1lIlIl)) or nil end);

local lIl1l1IllII,ll1l1ll1=pcall(lIlI1l1l.JSONDecode,lIlI1l1l,(l111IIll1I and llIl1llI1ll) or l11IIllI("",190));
local l11llIIII=((lIl1l1IllII and (type(ll1l1ll1) == l11IIllI("\73\81\239\208\35",10))) and ll1l1ll1) or {};
local lIll1l1lll1l=l11IIllI("\67\94\74\244\194\26\30\148\86",249) .. l11I1II1I1.Name;
if l11llIIII[lIll1l1lll1l] == nil then 
local l1IIIlll1=llI111l1lI1I1.paused;
llI111l1lI1I1.paused=true;
pcall(function() 
lI1llIIIl1:SetVisible(true);
lI1llIIIl1:SelectTab(lII11l1IlI) end);

local lIl1I11I11I=lI1IIIl1(l11IIllI("\238\95\111\240\150\16\244\131\64\47\240\155\67\9\81\95\83\167\195\47\3\155\72\127\197\237\3\40\248\205\208\38\63\121\10\131\178\54\136\255\116\71\198\170\33\41\100\167\184\6\51\7\62\189\104\83\178\154\49\10\152\239\226\17\3\131\162\121\72\222\248\219\29\59\187\154\3\6\90\144\134\46\10\172\150\93\192\185\138\255\15\107\179\157\206\45\58\154\159\83\110\185\94\45\231\219\150\232\109\61\63\242\228\7\126\210\255\127\225\146\99\19\163\136\72\173\231\87\82\210\170\55\7\148\125\76\215\238\125\90\195\198\195\218\201\98\26\161\214\15\132\229\77\113\196\234\126\88\85\227\242\245\203\30\102\171\17\127\191\207\92\52\173\253\255\58\57\199\187\131\181\38\189\210\48\86\237",155),l11IIllI("\185\132\251\91\6\167\167\40\78\216\76\203\24\103\141\222\28\81\11\227\135\127\17\217\252\1\223\186\60",55) .. (l11I1II1I1.Name .. l11IIllI("\163",193)),{yes=l11IIllI("\7\180\51",15),no=l11IIllI("\52\152\230\48\66\203\177\218\17",91),yesText=l11IIllI("\124\49\244\60\139\166\63\17\10\226\229\11\9\194\162",113) .. l11I1II1I1.Name,noText=l11IIllI("\99\94\74\244\194\92\22\159\5\110\189\224\31\41\247\157",249) .. l11I1II1I1.Name,idle=true});
l11llIIII[lIll1l1lll1l]=lIl1I11I11I == true;
pcall(function() 
writefile(lI1lIIl1lIlIl,llII1I1lIIIl1(l11llIIII)) end);

llI111l1lI1I1.paused=l1IIIlll1;
llI111l1lI1I1.ignoreTouch=os.clock() + 3;
pcall(function() 
lI1llIIIl1:SetVisible(false) end) end;


return l11llIIII[lIll1l1lll1l] == true end;

function llI111l1lI1I1.flyTo(lI1lIllI1l,llI11lIll) 
llI11lIll=llI11lIll or 10;
local llIl11I1IlIlI,l11Il11l=lIIl1II1llll();
if not llIl11I1IlIlI then 
return false,l11IIllI("\201\161\85\21\82\161\254\242\142\2\47\141\29\115\188\142",213) end;

local ll11lllI=llIl11I1IlIlI:FindFirstAncestorOfClass(l11IIllI("\163\91\110\192\88",77)) or llIl11I1IlIlI.Parent;
local ll1l11IlIl1=l11I1II1I1.Character;
l11l1111();
if l11Il11l.Anchored then 

l1111l1I(Enum.KeyCode.W,true);
local lI1lIlll11l1l=os.clock();
while l11Il11l.Anchored and ((os.clock() - lI1lIlll11l1l) < 1.5) do 
task.wait() end;

l1111l1I(Enum.KeyCode.W,false) end;

local lIlIlllIlI={};
for lI1I111llI,llI1lI111l in ipairs(ll11lllI:GetDescendants()) do 
if llI1lI111l:IsA(l11IIllI("\85\235\141\103\105\224\154\183",208)) then 
lIlIlllIlI[llI1lI111l]=llI1lI111l.CanCollide end end;


local l1llIll1l1I=Instance.new(l11IIllI("\85\187\191\176\118\96\200\241\48\96",6));
l1llIll1l1I.Name=l11IIllI("\45\232\245\123\15\192\237\105\253\188\124",169);
l1llIll1l1I.Parent=l11Il11l;
local lIII1II111I=Instance.new(l11IIllI("\189\48\78\158\254\255\47\17\165\175\105\73\203\91",36));
lIII1II111I.Attachment0=l1llIll1l1I;
lIII1II111I.MaxForce=math.huge;
lIII1II111I.VelocityConstraintMode=Enum.VelocityConstraintMode.Vector;
lIII1II111I.RelativeTo=Enum.ActuatorRelativeTo.World;
lIII1II111I.VectorVelocity=Vector3.zero;
lIII1II111I.Parent=l11Il11l;
local lllIll1l1I=Instance.new(l11IIllI("\166\226\8\18\21\192\236\58\11\218\254\68\192\185\127\69",149));
lllIll1l1I.Attachment0=l1llIll1l1I;
lllIll1l1I.Mode=Enum.OrientationAlignmentMode.OneAttachment;
lllIll1l1I.MaxTorque=math.huge;
lllIll1l1I.MaxAngularVelocity=math.huge;
lllIll1l1I.Responsiveness=30;
lllIll1l1I.RigidityEnabled=true;
lllIll1l1I.CFrame=CFrame.lookAt(Vector3.zero,lll1I1ll1Il(l11Il11l.CFrame.LookVector).Unit);
lllIll1l1I.Parent=l11Il11l;
local function llIllIII11lll(lI111IlI1II) 
for lII11I111l1I,lIl1llI1lIl in pairs(lIlIlllIlI) do 
if lII11I111l1I.Parent then 
lII11I111l1I.CanCollide=(lI111IlI1II and lIl1llI1lIl) or false end end end;



local function lIl11llI() 
pcall(function() 
lIII1II111I:Destroy();
lllIll1l1I:Destroy();
l1llIll1l1I:Destroy() end);

llIllIII11lll(true);
pcall(function() 
l11Il11l.AssemblyLinearVelocity=Vector3.zero;
l11Il11l.AssemblyAngularVelocity=Vector3.zero end) end;


local llI1I11Il=RaycastParams.new();
llI1I11Il.FilterType=Enum.RaycastFilterType.Exclude;
llI1I11Il.FilterDescendantsInstances={ll11lllI,ll1l11IlIl1};
local lIllII1I1llI=math.max(l11Il11l.Position.Y,lI1lIllI1l.Y) + 70;
local lllIl1llIllII=math.clamp(tonumber(llll1IlIIl11.pilotFlySpeed) or 150,40,400);
local l11lIlI11=os.clock();
local ll1lll11=25 + (((lI1lIllI1l - l11Il11l.Position).Magnitude / lllIl1llIllII) * 3);
local l1IlIlll=l11IIllI("\36\137",132);
llIllIII11lll(false);
while true do 
if (not llI111l1lI1I1.ok()) or (not llI111l1lI1I1.running) then 
lIl11llI();
return false,l11IIllI("\231\219\156\234\61\44\51",115) end;

llIl11I1IlIlI,l11Il11l=lIIl1II1llll();
if not llIl11I1IlIlI then 
lIl11llI();
return false,l11IIllI("\139\144\23\24\225\140\106\93\151\92\59\10\48\130\228\6",56) end;

local l11I1ll1I1I=l11Il11l.Position;
local lIII11IIl=lll1I1ll1Il(lI1lIllI1l) - lll1I1ll1Il(l11I1ll1I1I);
local l111l1II1=lIII11IIl.Magnitude;
local lIIll1IllIIl;
if l1IlIlll == l11IIllI("\210\197",120) then 
lIIll1IllIIl=Vector3.new(0,80,0) + (((l111l1II1 > 1) and (lIII11IIl.Unit * 20)) or Vector3.zero);
if l11I1ll1I1I.Y >= (lIllII1I1llI - 6) then 
l1IlIlll=l11IIllI("\191\218\29\42\156\211",129) end elseif l1IlIlll == l11IIllI("\194\123\229\34\60\56",116) then 


local lIIIllII=math.min(lllIl1llIllII,(l111l1II1 * 1.2) + 25);
local lIl1lII1I1=math.clamp((lIllII1I1llI - l11I1ll1I1I.Y) * 2,- 40,40);
lIIll1IllIIl=(((l111l1II1 > 1) and (lIII11IIl.Unit * lIIIllII)) or Vector3.zero) + Vector3.new(0,lIl1lII1I1,0);
if l111l1II1 < llI11lIll then 
l1IlIlll=l11IIllI("\40\87\143\157",17);
llIllIII11lll(true) end else 


local lIll1llIl1ll1=workspace:Raycast(l11I1ll1I1I,Vector3.new(0,- 400,0),llI1I11Il);
local ll1l11lIIlI=(lIll1llIl1ll1 and (l11I1ll1I1I.Y - lIll1llIl1ll1.Position.Y)) or 999;
lIIll1IllIIl=(((l111l1II1 > 2) and (lIII11IIl.Unit * math.min(l111l1II1,10))) or Vector3.zero) + Vector3.new(0,((ll1l11lIIlI > 25) and (- 60)) or (- 12),0);
if ll1l11lIIlI < 5 then 
lIl11llI();
task.wait(0.4);
return true end end;


lIII1II111I.VectorVelocity=lIIll1IllIIl;
if l111l1II1 > 2 then 
lllIll1l1I.CFrame=CFrame.lookAt(Vector3.zero,lIII11IIl.Unit) end;

llI111l1lI1I1.status=string.format(l11IIllI("\65\121\168\165\15\63\66\120\242\46\30\175",216),math.floor(l111l1II1));
if (os.clock() - l11lIlI11) > ll1lll11 then 
lIl11llI();
return false,l11IIllI("\1\98\136\146\147\123\62\167\129\91\97\133\64\63\255\139\155\241\63\34",21) end;

task.wait() end end;



function llI111l1lI1I1.travel(lII1lIlII1,l1lIlll11lI) 
local l111II1II1lI,lIl111IIl111=lIIl1II1llll();
if (lIl111IIl111 and ((lll1I1ll1Il(lII1lIlII1) - lll1I1ll1Il(lIl111IIl111.Position)).Magnitude > 30)) and llI111l1lI1I1.flyAllowed() then 
return llI111l1lI1I1.flyTo(lII1lIlII1,l1lIlll11lI) end;

return llI111l1lI1I1.driveTo(lII1lIlII1,l1lIlll11lI) end;


local function lllIll11I111I(l1lllllI,llI1l1IlI11l,ll1ll11l11I) 
l1lllllI=string.lower(tostring(l1lllllI or l11IIllI("",63)));
local l1IIIIIlIlllI,l11l1lIIl;
for lllI1l1I,lII1I1II11 in ipairs(workspace:GetDescendants()) do 
if lII1I1II11:IsA(l11IIllI("\142\150\181\45\173\237\41\15\190\254\115\122\118\159\138",125)) and lII1I1II11.Enabled then 
local lIIIIl1lII=lII1I1II11.Parent;
local lII1l11III=string.lower(lII1I1II11.ActionText .. (l11IIllI("\29",10) .. (lII1I1II11.ObjectText .. (l11IIllI("\14",127) .. ((lIIIIl1lII and lIIIIl1lII.Name) or l11IIllI("",13))))));
if ((l1lllllI == l11IIllI("",62)) or string.find(lII1l11III,l1lllllI,1,true)) and (not l1l1IIIl11IlI(lII1l11III)) then 
local lI11lI1I1l1l=lII1IlI1l1(lIIIIl1lII);
if lI11lI1I1l1l then 
local llll11llIl=(lI11lI1I1l1l - ll1ll11l11I).Magnitude;
if (llll11llIl <= llI1l1IlI11l) and ((not l11l1lIIl) or (llll11llIl < l11l1lIIl)) then 
l1IIIIIlIlllI,l11l1lIIl=lII1I1II11,llll11llIl end end end end end;





return l1IIIIIlIlllI,l11l1lIIl end;

local function lIl1II11I1Il() 
local lII11l1II1={};
local l1Il11I1ll1=l11I1II1I1:FindFirstChild(l11IIllI("\25\4\110\159\151\61\49\252\223\69\211",183));
for l111l1II1I,llII1l1Il1 in ipairs((l1Il11I1ll1 and l1Il11I1ll1:GetChildren()) or {}) do 
if llII1l1Il1:IsA(l11IIllI("\168\149\7\155\255\100\124\206\161",158)) then 
lII11l1II1[llII1l1Il1.Name]=llII1l1Il1.Value end end;


return lII11l1II1 end;

llI111l1lI1I1.skills={};
llI111l1lI1I1.skills.walk=function(llIII1lIIlIll) 
local llIII1Il=l111l11II(((llIII1lIIlIll.to or llIII1lIIlIll.spot) or llIII1lIIlIll.path) or llIII1lIIlIll);
if not llIII1Il then 
return false,l11IIllI("\77\168\246\31\199\30\37\184\8",233) end;

return llI111l1lI1I1.walkTo(llIII1Il,tonumber(llIII1lIIlIll.near)) end;

llI111l1lI1I1.skills.drive=function(llllII1l1l) 
local lllIII11Il=l111l11II(((llllII1l1l.to or llllII1l1l.spot) or llllII1l1l.path) or llllII1l1l);
if not lllIII11Il then 
return false,l11IIllI("\196\104\26\180\151\27\143\249\80",139) end;

return llI111l1lI1I1.travel(lllIII11Il,tonumber(llllII1l1l.near)) end;

llI111l1lI1I1.skills.go=function(ll111l11) 
if lIIl1II1llll() then 
return llI111l1lI1I1.skills.drive(ll111l11) end;

return llI111l1lI1I1.skills.walk(ll111l11) end;


llI111l1lI1I1.skills.chase=function(lIllIIII) 
local lI1I1lllI1l=(lIllIIII.path or lIllIIII.to) or lIllIIII.text;
local lII1II1Il,l1Illllllll1,l1l11IIl11III=os.clock(),lIl1II11I1Il(),0;
local l1l11I1ll1I=math.clamp(tonumber(lIllIIII.seconds) or 240,10,900);
local function llIl1ll11l111() 
local l11ll1lI1=((type(lI1I1lllI1l) == l11IIllI("\189\21\130\253\50\112",159)) and llIl1IlIl1lI(lI1I1lllI1l)) or nil;
local llI1lllllI=l11ll1lI1 and lII1IlI1l1(l11ll1lI1);
if llI1lllllI and (llI1lllllI.Magnitude < 1) then 
return nil end;

return llI1lllllI end;



local llIlll1I1I1l,lIlI1I1l=0,{};
do 
local lIlllll1Il=((type(lI1I1lllI1l) == l11IIllI("\94\116\207\229\56\11",26)) and llIl1IlIl1lI(lI1I1lllI1l)) or nil;
local llIlIlII1Il=lIlllll1Il and string.match(lIlllll1Il.Name,l11IIllI("\175\124\85\222\243\166",36));
if llIlIlII1Il and ((# llIlIlII1Il) >= 4) then 
llIlIlII1Il=string.lower(llIlIlII1Il);
for lI1Il1lII,llIIl1IIlIll in ipairs(game:GetService(l11IIllI("\160\91\69\249\149\84\66\189\88\84\222\200\41\14\146\1\7",210)):GetDescendants()) do 
if llIIl1IIlIll:IsA(l11IIllI("\86\186\150\142\113\125\144\146\75\106\239",22)) and (string.sub(string.lower(llIIl1IIlIll.Name),1,# llIlIlII1Il) == llIlIlII1Il) then 
table.insert(lIlI1I1l,llIIl1IIlIll.OnClientEvent:Connect(function() 
llIlll1I1I1l=os.clock() end)) end end end end;





local function lllll1llIIlI(...) 
for lII1l11l1Ill,ll1III11l in ipairs(lIlI1I1l) do 
ll1III11l:Disconnect() end;

return ... end;

local function lII1I1IlIl() 

if not lIllIIII.stat then 
return nil end;

for lllll1l11,lI1l1lI1l1 in pairs(lIl1II11I1Il()) do 
if (((string.lower(lllll1l11) == string.lower(tostring(lIllIIII.stat))) and (type(lI1l1lI1l1) == l11IIllI("\192\241\118\220\175\100",206))) and (type(l1Illllllll1[lllll1l11]) == l11IIllI("\144\4\141\134\73\117",175))) and (lI1l1lI1l1 > l1Illllllll1[lllll1l11]) then 
return lllll1l11 .. (l11IIllI("\151\245",197) .. tostring(lI1l1lI1l1 - l1Illllllll1[lllll1l11])) end end end;



while (os.clock() - lII1II1Il) < l1l11I1ll1I do 
if not llI111l1lI1I1.ok() then 
return lllll1llIIlI(false,l11IIllI("\77\197\79\212\28\34\143",111)) end;

local lIll111Il111I=llIl1ll11l111();
if not lIll111Il111I then 
if l1l11IIl11III > 0 then 
return lllll1llIIlI(true) end;

return lllll1llIIlI(false,l11IIllI("\89\49\177\232\202\45\37\134\172\196\187\33\228",69) .. tostring(lI1I1lllI1l)) end;

l1l11IIl11III=l1l11IIl11III + 1;
local ll1I11IllI1l,l1l1II1llI;
if lIIl1II1llll() then 
ll1I11IllI1l,l1l1II1llI=llI111l1lI1I1.travel(lIll111Il111I,tonumber(lIllIIII.near) or 12) else 

ll1I11IllI1l,l1l1II1llI=llI111l1lI1I1.walkTo(lIll111Il111I,tonumber(lIllIIII.near) or 4) end;

if l1l1II1llI == l11IIllI("\202\228\53\96\255\119\18",44) then 
return lllll1llIIlI(false,l1l1II1llI) end;


local l11111Il=os.clock();
local lIIIllIIII=math.clamp(tonumber(lIllIIII.stay) or 0,0,60);
while (os.clock() - l11111Il) < ((ll1I11IllI1l and 75) or 1) do 
if not llI111l1lI1I1.ok() then 
return lllll1llIIlI(false,l11IIllI("\77\197\79\212\28\34\143",111)) end;

local l1lI11l1I=((os.clock() - llIlll1I1I1l) > 2.5) and ((os.clock() - l11111Il) > math.max(1.5,lIIIllIIII));
local llII11I1l=lII1I1IlIl();
if llII11I1l and l1lI11l1I then 
ll11llI11Ill(l11IIllI("\151\167\50\73\136\211\215\22\11\181\148\101\82\137",19) .. llII11I1l);
return lllll1llIIlI(true) end;

local lII1ll11=llIl1ll11l111();
if (not lII1ll11) and l1lI11l1I then 
return lllll1llIIlI(true) end;

if (lII1ll11 and ((lII1ll11 - lIll111Il111I).Magnitude > 30)) and l1lI11l1I then 
ll11llI11Ill(l11IIllI("\87\103\242\137\72\19\23\94\75\245\209\37\4\201\5\115\210\250\71\106\242\215\135\34\60\99\79\130\230",211) .. (math.floor(os.clock() - l11111Il) .. l11IIllI("\236\203",145)));
break end;

if not l1lI11l1I then 
llI111l1lI1I1.status=l11IIllI("\122\97\212\248\63\2\228\54\26\219\199\112\92\159\215\33\216\144\106\93\171\153\83\143\145\14\103\208\191\94\26",26) end;

task.wait(0.25) end;

if lIllIIII.once and ll1I11IllI1l then 
return lllll1llIIlI(true) end end;


return lllll1llIIlI(false,l11IIllI("\253\60\170\61\95\230\137\50\75\148\187\245\10\23\213\168\97\74\220",254)) end;

llI111l1lI1I1.skills.interact=function(l11IIIlIllIIl) 
local lIllI1lII1,lIIll1I11II=llI1ll1IlIII1();
if not lIIll1I11II then 
return false,l11IIllI("\18\103\232\128\39\55\251\236\240\35\35\137",33) end;

local l1lIIl1l11II,l1I111l1l=lllIll11I111I(l11IIIlIllIIl.text,tonumber(l11IIIlIllIIl.range) or 250,lIIll1I11II.Position);
if not l1lIIl1l11II then 
return false,l11IIllI("\192\174\112\68\142\152\54\82\129\193\226\26\6\172\170\97\80\214\0\134",255) .. (tostring(l11IIIlIllIIl.text) .. l11IIllI("\213",40)) end;

if l1I111l1l > (l1lIIl1l11II.MaxActivationDistance - 1) then 
local lIlI1I111llI,llIlIlll=llI111l1lI1I1.walkTo(lII1IlI1l1(l1lIIl1l11II.Parent),math.max(2,l1lIIl1l11II.MaxActivationDistance - 3));
if not lIlI1I111llI then 
return false,llIlIlll end end;


if l1lIIl1l11II.HoldDuration > 0 then 
pcall(l1lIIl1l11II.InputHoldBegin,l1lIIl1l11II);
task.wait(l1lIIl1l11II.HoldDuration + 0.15);
pcall(l1lIIl1l11II.InputHoldEnd,l1lIIl1l11II) elseif fireproximityprompt then 

pcall(fireproximityprompt,l1lIIl1l11II) else 

pcall(l1lIIl1l11II.InputHoldBegin,l1lIIl1l11II);
task.wait(0.1);
pcall(l1lIIl1l11II.InputHoldEnd,l1lIIl1l11II) end;

return true end;

llI111l1lI1I1.skills.press=function(lIl1IlI1IIlI) 
local l1II1II1Ill=l1IlIlIlIl1.press_button({text=lIl1IlI1IIlI.text,path=lIl1IlI1IIlI.button});
if l1II1II1Ill.error then 
return false,l1II1II1Ill.error end;

return true end;

llI111l1lI1I1.skills.wait=function(ll11I1lllll1I) 
local l1llIlllII1I=os.clock();
while (os.clock() - l1llIlllII1I) < math.clamp(tonumber(ll11I1lllll1I.seconds) or 2,0.1,120) do 
if not llI111l1lI1I1.ok() then 
return false,l11IIllI("\116\97\190\188\17\61\6",216) end;

task.wait(0.1) end;

return true end;

llI111l1lI1I1.skills.wait_until=function(l1II1111llI) 
local l1IIll1II=lIl1II11I1Il();
local l1I111I11=os.clock();
while (os.clock() - l1I111I11) < math.clamp(tonumber(l1II1111llI.seconds) or 20,1,300) do 
if not llI111l1lI1I1.ok() then 
return false,l11IIllI("\23\43\140\250\45\28\3",131) end;

local l1ll111l1lII=lIl1II11I1Il();
for lll1lIIl11l1l,l1IlIII1Il in pairs(l1ll111l1lII) do 
if ((not l1II1111llI.stat) or (string.lower(lll1lIIl11l1l) == string.lower(l1II1111llI.stat))) and (l1IIll1II[lll1lIIl11l1l] ~= l1IlIII1Il) then 
ll11llI11Ill(l11IIllI("\185\19\59\20\118",235) .. (lll1lIIl11l1l .. (l11IIllI("\41",156) .. (tostring(l1IIll1II[lll1lIIl11l1l]) .. (l11IIllI("\68\114\221\170",131) .. tostring(l1IlIII1Il))))));
return true end end;


task.wait(0.25) end;

return false,l11IIllI("\112\203\238\125\237\174\103\27\228\134\160\187\188\74\90\147\231\58\74\241\125\29\213",189) end;

llI111l1lI1I1.skills.collect=function(lII1IIlIIIIl1) 
local l1III1lIl={};
for llIl1IIlll1 in string.gmatch(string.lower(tostring(lII1IIlIIIIl1.words or l11IIllI("\225\33\12\171\128\100\114\106\133\236\26\41\251\128\172\36\80",162))),l11IIllI("\113\217\150\29\93",11)) do 
table.insert(l1III1lIl,llIl1IIlll1:gsub(l11IIllI("\89\48\162\231",216),l11IIllI("",31)):gsub(l11IIllI("\155\66\139\0",239),l11IIllI("",72))) end;

local lllIlIl11l,lI1Il1llll=os.clock(),0;
local l1ll1II1={};
while (os.clock() - lllIlIl11l) < math.clamp(tonumber(lII1IIlIIIIl1.seconds) or 20,2,300) do 
if not llI111l1lI1I1.ok() then 
return false,l11IIllI("\17\218\234\85\60\194\215",66) end;

local lIlIIII1l1II,ll11ll11Il1I=llI1ll1IlIII1();
if not ll11ll11Il1I then 
return false,l11IIllI("\160\139\91\253\130\87\127\204\151\91\78\67",174) end;

local llIIIIIlII1l1,lIllIlI1II1=pcall(workspace.GetPartBoundsInRadius,workspace,ll11ll11Il1I.Position,math.clamp(tonumber(lII1IIlIIIIl1.radius) or 60,10,200),OverlapParams.new());
local lI1lI111,lllll1II;
for llIIlIlll1Ill,lIIlIl1I1 in ipairs((llIIIIIlII1l1 and lIllIlI1II1) or {}) do 
if llIIlIlll1Ill > 1500 then 
break end;

if (not l1ll1II1[lIIlIl1I1]) and (not lIIlIl1I1:IsDescendantOf(lIlIIII1l1II)) then 
local l11ll1ll11=string.lower(lIIlIl1I1.Name .. (l11IIllI("\3",233) .. ((lIIlIl1I1.Parent and lIIlIl1I1.Parent.Name) or l11IIllI("",142))));
local l1IllIl11ll1=lIIlIl1I1:FindFirstAncestorOfClass(l11IIllI("\208\255\73\121\202",170));
if not (l1IllIl11ll1 and l1IllIl11ll1:FindFirstChildOfClass(l11IIllI("\252\250\126\27\195\198\222\215",83))) then 
for l1111lIIlllI,lIlIlII1 in ipairs(l1III1lIl) do 
if string.find(l11ll1ll11,lIlIlII1,1,true) then 
local l111lIl1III1=(lIIlIl1I1.Position - ll11ll11Il1I.Position).Magnitude;
if (not lllll1II) or (l111lIl1III1 < lllll1II) then 
lI1lI111,lllll1II=lIIlIl1I1,l111lIl1III1 end end end end end end;






if lI1lI111 then 
l1ll1II1[lI1lI111]=true;
if llI111l1lI1I1.walkTo(lI1lI111.Position,2) then 
lI1Il1llll=lI1Il1llll + 1 end else 


task.wait(0.5) end end;


ll11llI11Ill(l11IIllI("\212\69\50\14\60\130\252\89\87\23\228\253\50\0\215\236\7",112) .. (lI1Il1llll .. l11IIllI("\135\220\197\201\108\75",120)));
return true end;

llI111l1lI1I1.skills.mark=function(llIlII1II) 
local llIIIl1IIlII,l1l11I1I1=llI1ll1IlIII1();
if not (l1l11I1I1 and llIlII1II.name) then 
return false,l11IIllI("\29\146\131\63\86\221\146\67\205\181\125",185) end;

llI111l1lI1I1.routes.spots[tostring(llIlII1II.name)]={math.floor(l1l11I1I1.Position.X),math.floor(l1l11I1I1.Position.Y),math.floor(l1l11I1I1.Position.Z)};
l1lIIl1l();
return true end;

llI111l1lI1I1.skills.lua=function(lIII11IlI1) 
local lIl1l1I1ll=l1IlIlIlIl1.run_lua({code=lIII11IlI1.code});
if lIl1l1I1ll.error then 
return false,lIl1l1I1ll.error end;

return lIl1l1I1ll.ok ~= false,lIl1l1I1ll.output end;



local function l11Il11Il(llllII11) 
if llllII11.note then 
return llllII11.note end;

local lI11IlllIl=llllII11[l11IIllI("\35\58",152)] or l11IIllI("\203",230);
local ll11I1lll=((llllII11.spot or llllII11.text) or llllII11.path) or llllII11.words;
return lI11IlllIl .. ((ll11I1lll and (l11IIllI("\110",237) .. tostring(ll11I1lll))) or l11IIllI("",149)) end;

function llI111l1lI1I1.event(l1IIl111lIlII,lIllIIlI1Il1,l1l11llll) 
ll11llI11Ill(l1IIl111lIlII .. ((lIllIIlI1Il1 and (l11IIllI("\212\228",142) .. tostring(lIllIIlI1Il1))) or l11IIllI("",172)));
if l1l11llll and llI111l1lI1I1.running then 
llI111l1lI1I1.paused=true;
llI111l1lI1I1.status=l11IIllI("\47\55\176\23\100\177\205\57\60\234\171\208\28\104\205",14) .. (l1IIl111lIlII .. l11IIllI("\117",1));
llI111l1lI1I1.askAI(l1IIl111lIlII .. ((lIllIIlI1Il1 and (l11IIllI("\14\207",38) .. tostring(lIllIIlI1Il1))) or l11IIllI("",17))) end end;


function llI111l1lI1I1.summary() 
local ll1I1IIl1I1,l111IlIll1I1,l1II1l1ll11=llI1ll1IlIII1();
local llIII1II=l1II1l1ll11 and l1II1l1ll11.SeatPart;
local l1I111Ill={};
for l1lI111lIIl in pairs(llI111l1lI1I1.routes.spots) do 
table.insert(l1I111Ill,l1lI111lIIl) end;

local l1II1lll1={};
for lIIlI1II,l1IIIIII11 in pairs(lIl1II11I1Il()) do 
local lIl1IIIl11l1=llI111l1lI1I1.stats0 and llI111l1lI1I1.stats0[lIIlI1II];
table.insert(l1II1lll1,lIIlI1II .. (l11IIllI("\168",87) .. (tostring(l1IIIIII11) .. (((((type(l1IIIIII11) == l11IIllI("\92\139\152\55\89\133",18)) and (type(lIl1IIIl11l1) == l11IIllI("\96\81\214\188\207\4",110))) and (l1IIIIII11 ~= lIl1IIIl11l1)) and string.format(l11IIllI("\145\49\69\144\56\109\202\221\103\99\175\192\12\150\135\88\117\128",100),l1IIIIII11 - lIl1IIIl11l1)) or l11IIllI("",4))))) end;

return l11IIllI("\14\125\231\97\14\188\157\122\11\222\55\97\135",62) .. (tostring(llI111l1lI1I1.goal) .. (l11IIllI("\191\188\13",170) .. (math.floor((os.clock() - (llI111l1lI1I1.t0 or os.clock())) / 60) .. (l11IIllI("\188\133\65\109\143\159\71\1\19",193) .. (((llI111l1lI1I1.ends and math.max(0,math.floor((llI111l1lI1I1.ends - os.clock()) / 60))) or l11IIllI("\166",12)) .. (l11IIllI("\55\231\151\108\25\237\141\165\163\233\1\95\200\235\62\13\244\58",208) .. (llI111l1lI1I1.cycles .. (l11IIllI("\107\250\202\23\40\165\208\0\71",128) .. (llI111l1lI1I1.deaths .. (l11IIllI("\232\96\106\210\246\7",194) .. (((l111IlIll1I1 and string.format(l11IIllI("\60\36\205\244\195\184\127\230\167\42\73\229\137\99\58",106),l111IlIll1I1.Position.X,l111IlIll1I1.Position.Y,l111IlIll1I1.Position.Z)) or l11IIllI("\185\209\81\6\99\158\156\34\29\240\223\71",165)) .. (((llIII1II and l11IIllI("\160\216\81\93\191\135\25\171\166\79\95\232\234\41",209)) or l11IIllI("\53\16\149\158\79\148\249\53\101",140)) .. (l11IIllI("\29\86\149\157\5\59\168\136",200) .. (table.concat(l1II1lll1,l11IIllI("\0\120",113)) .. (l11IIllI("\253\57\127\212\252\69\104\208\199\202\53\47\43\8",48) .. (((((# l1I111Ill) > 0) and table.concat(l1I111Ill,l11IIllI("\27\138",240))) or l11IIllI("\243\255\67\121",170)) .. (l11IIllI("\148\119\123\227\97\36\160\200\108\7\45\57\40\149\158",61) .. (llI111l1lI1I1.skillLine() .. (((llI111l1lI1I1.curSkill and (l11IIllI("\187\75\21\213\49\36\215\211\41\115\161\137\19\142\220\10",100) .. llI111l1lI1I1.curSkill)) or l11IIllI("",117)) .. (l11IIllI("\251\11\69\152\250\227\13\78\233",36) .. table.concat(llI111l1lI1I1.log,l11IIllI("\30\184\218",157),math.max(1,(# llI111l1lI1I1.log) - 10)))))))))))))))))))))) end;





function llI111l1lI1I1.askAI(ll111l1IlII) 
if (os.clock() - (llI111l1lI1I1.lastAsk or 0)) < 3 then 
task.wait(3) end;

llI111l1lI1I1.lastAsk=os.clock();
task.spawn(function() 
while lII1lIIlIl1l1.running do 
task.wait(0.3) end;

if not llI111l1lI1I1.running then 
return  end;

lII1lIIlIl1l1.forceModel=l11IIllI("\67\109\204\187",195);
lllIIlll1llII(l11IIllI("\53\56\51\196\182\127\55\238\203\111\228\238\60",167) .. (ll111l1IlII .. (l11IIllI("\208",251) .. (llI111l1lI1I1.summary() .. l11IIllI("\153\19\35\152\191\120\183\109\189\205\17\16\180\202\0\39\35\151\159\39\41\248\130\78\40\73\154\183\79\65\128\153\155\87\7\251\152\89\69\141\67\42\184\53\150\254\60\25\67\247\250\74\8\128\162\114\206\232\120\74\227\121\189\237\160\99\105\203\182\43\123\249\100\88\217\147\112\8\220\112\47\206\216\110\38\190\135\13\243\154\92\45\143\185\71\72\19\68\78\244\196\8\82\129\5\118\189\179\75\41\185\208\198\105",89)))));
lII1lIIlIl1l1.forceModel=nil;
if (llI111l1lI1I1.running and llI111l1lI1I1.paused) and llI111l1lI1I1.status:find(l11IIllI("\105\100\178\183\248\198\21",232)) then 
llI111l1lI1I1.paused=false end end) end;



function llI111l1lI1I1.runPlan(l1III11IlII) 
while llI111l1lI1I1.running and (llI111l1lI1I1.token == l1III11IlII) do 
local lll1IIl1I=llI111l1lI1I1.plan[llI111l1lI1I1.idx];
if not lll1IIl1I then 
if llI111l1lI1I1.loop then 
llI111l1lI1I1.idx,llI111l1lI1I1.cycles=1,llI111l1lI1I1.cycles + 1;
ll11llI11Ill(l11IIllI("\96\158\149\39\35\172",201) .. (llI111l1lI1I1.cycles .. (l11IIllI("\211\19\9\181\147",57) .. llI111l1lI1I1.skillResult(true))));
if (llI111l1lI1I1.cycles % 5) == 0 then 
llI111l1lI1I1.event(l11IIllI("\29\50\146\171\100\73\48\165",90),l11IIllI("\183\110\8\170\222\98\51\122\148\163\17\41\229\140\167\57\92\155",162),false) end;

lll1IIl1I=llI111l1lI1I1.plan[1] else 

local ll11l1Il1111=llI111l1lI1I1.skillResult(true);
if llI111l1lI1I1.skillOnly then 
lI1111II:Notify({Title=l11IIllI("\2\146\233\55\19\77\253\251\71\5",132),Content=tostring(llI111l1lI1I1.curSkill) .. ll11l1Il1111});
llI111l1lI1I1.stop(l11IIllI("\24\103\166\134",33));
return  end;

llI111l1lI1I1.event(l11IIllI("\93\108\220\226\9\8\236\120\23",26),((ll11l1Il1111 ~= l11IIllI("",78)) and string.sub(ll11l1Il1111,3)) or nil,true);
return  end end;


if not llI111l1lI1I1.ok() then 
return  end;

if llI111l1lI1I1.ends and (os.clock() > llI111l1lI1I1.ends) then 
llI111l1lI1I1.stop(l11IIllI("\253\233\39\5\223\11\21\138\244\89",28));
return  end;

local l11lIl1IlllI1=llI111l1lI1I1.skills[lll1IIl1I[l11IIllI("\181\22",4)] or l11IIllI("",55)];
llI111l1lI1I1.status=l11Il11Il(lll1IIl1I);
local ll1111lll1,l1l11I1I;

local lII1I111111I=lll1IIl1I.only_if and tostring(lll1IIl1I.only_if);
local lIll1llIIlI11=false;
if lII1I111111I then 
local llll1111l,ll1l1IlllI1=string.match(lII1I111111I,l11IIllI("\183\8\177\229\62\157\219\97\72\243\248\37\36\52\205",124));
if lII1I111111I == l11IIllI("\246\222\37\22\128\29\98",12) then 
lIll1llIIlI11=lIIl1II1llll() ~= nil elseif lII1I111111I == l11IIllI("\87\223\127\210\9\47\130\209\9\20",111) then 

lIll1llIIlI11=lIIl1II1llll() == nil elseif llll1111l == l11IIllI("\185\102\120\98\188\166\2",198) then 

lIll1llIIlI11=llIl1IlIl1lI(ll1l1IlllI1) ~= nil elseif llll1111l == l11IIllI("\81\151\130\130\1\27",38) then 

lIll1llIIlI11=llIl1IlIl1lI(ll1l1IlllI1) == nil elseif llll1111l == l11IIllI("\204\1\26\132\248\19\1",130) then 

lIll1llIIlI11=l11I1II1I1:GetAttribute(ll1l1IlllI1) ~= nil elseif llll1111l == l11IIllI("\239\208\79\44",238) then 

lIll1llIIlI11=l11I1II1I1:GetAttribute(ll1l1IlllI1) == nil end end;


if lIll1llIIlI11 then 
l11lIl1IlllI1=function() 
return true end end;


if l11lIl1IlllI1 then 
local lIIlII11I111,l1I11I111II,l111111l1l1ll=pcall(l11lIl1IlllI1,lll1IIl1I);
ll1111lll1,l1l11I1I=lIIlII11I111 and l1I11I111II,(lIIlII11I111 and l111111l1l1ll) or l1I11I111II else 

ll1111lll1,l1l11I1I=false,l11IIllI("\187\15\155\250\51\96\213\226\102\117\74\171\242",159) .. tostring(lll1IIl1I[l11IIllI("\198\1",130)]) end;

if llI111l1lI1I1.token ~= l1III11IlII then 
return  end;

if (((not ll1111lll1) and (l1l11I1I ~= l11IIllI("\13\133\15\20\220\226\79",47))) and lll1IIl1I.optional) and ((lll1IIl1I.optional == true) or (lll1IIl1I.optional == l11IIllI("\186\150\14\251",174))) then 
ll11llI11Ill(l11IIllI("\54\58\54\219\242\90\118\248",135) .. (l11Il11Il(lll1IIl1I) .. (l11IIllI("\119\226",144) .. (tostring(l1l11I1I) .. l11IIllI("\62",101)))));
ll1111lll1=true end;

if (not ll1111lll1) and (l1l11I1I ~= l11IIllI("\14\4\162\140\118\89\215",74)) then 
lll1IIl1I._fails=(lll1IIl1I._fails or 0) + 1;
if (l1l11I1I == l11IIllI("\19\12\228\248",168)) or ((lll1IIl1I._fails or 0) < 2) then 
ll11llI11Ill(l11IIllI("\150\186\23\120\164\217",3) .. (l11Il11Il(lll1IIl1I) .. (l11IIllI("\138\47",139) .. (tostring(l1l11I1I) .. l11IIllI("\14",224)))));
task.wait(0.5) else 

lll1IIl1I._fails=0;
llI111l1lI1I1.skillResult(false,l1l11I1I);
if llI111l1lI1I1.skillOnly then 
lI1111II:Notify({Title=l11IIllI("\13\127\226\98\22\166\219\124\13\211\62\37",62),Content=tostring(llI111l1lI1I1.curSkill) .. (l11IIllI("\51\32\185\148\26\146\198",156) .. (llI111l1lI1I1.idx .. (l11IIllI("\23\130",240) .. (l11Il11Il(lll1IIl1I) .. (l11IIllI("\189\149\211",115) .. tostring(l1l11I1I)))))),Type=l11IIllI("\253\70\104\206\255\103\239",171)});
llI111l1lI1I1.stop(l11IIllI("\102\106\70\183\190\79\196\9\55\189\37\96",215));
return  end;

llI111l1lI1I1.event(l11IIllI("\231\219\150\234\18\47\54\250\230\66\126",115),l11IIllI("\18\189\181\123\47",180) .. (llI111l1lI1I1.idx .. (l11IIllI("\71\210",160) .. (l11Il11Il(lll1IIl1I) .. (l11IIllI("\75\148\165",66) .. tostring(l1l11I1I))))),true);
return  end elseif ll1111lll1 then 


lll1IIl1I._fails=0;
llI111l1lI1I1.idx=llI111l1lI1I1.idx + 1 end end end;



function llI111l1lI1I1.start(lI1l1I11llIl,ll111lII1Il11) 
l11l1111();
llI111l1lI1I1.plan,llI111l1lI1I1.idx,llI111l1lI1I1.loop=lI1l1I11llIl,1,ll111lII1Il11 == true;
llI111l1lI1I1.running,llI111l1lI1I1.paused=true,false;
llI111l1lI1I1.token={};
llI111l1lI1I1.t0=llI111l1lI1I1.t0 or os.clock();
llI111l1lI1I1.stats0=llI111l1lI1I1.stats0 or lIl1II11I1Il();
llI111l1lI1I1.runStats=lIl1II11I1Il();
llI111l1lI1I1.showPill(true);
task.spawn(llI111l1lI1I1.runPlan,llI111l1lI1I1.token) end;

function llI111l1lI1I1.pause(lII1II11l1lI) 
if llI111l1lI1I1.running and (not llI111l1lI1I1.paused) then 
llI111l1lI1I1.paused=true;
llI111l1lI1I1.status=l11IIllI("\66\191\224\70\57\243\185\137",50) .. (lII1II11l1lI .. l11IIllI("\2\198\177\4\124\199\135\150\45\7\178\204\89\98\138",2));
l11l1111();
local l1IIII1I,lllI111llIl1,lI11l1Il=llI1ll1IlIII1();
if lI11l1Il and lllI111llIl1 then 
lI11l1Il:MoveTo(lllI111llIl1.Position) end end end;



function llI111l1lI1I1.stop(llIl1l11I1II) 
if not llI111l1lI1I1.running then 
return  end;

llI111l1lI1I1.running,llI111l1lI1I1.paused,llI111l1lI1I1.token=false,false,nil;
l11l1111();
local lll111Il,lll1l1II1ll,lI111ll11=llI1ll1IlIII1();
if lI111ll11 and lll1l1II1ll then 
lI111ll11:MoveTo(lll1l1II1ll.Position) end;

llI111l1lI1I1.showPill(false);
ll11llI11Ill(l11IIllI("\244\110\1\194\249\116\28\137\135",64) .. tostring(llIl1l11I1II));
llI111l1lI1I1.status=l11IIllI("\228\94\49\18\41\132\236\67\95",112) .. (tostring(llIl1l11I1II) .. l11IIllI("\183",207));
if llI111l1lI1I1.label then 
llI111l1lI1I1.label:Set(llI111l1lI1I1.status) end;

if (((llIl1l11I1II ~= l11IIllI("\252\218\145\186\46\37\56\224\239\67",115)) and (llIl1l11I1II ~= l11IIllI("\149\156\33\104\185\141\18\73\238",40))) and llI111l1lI1I1.goal) and (not llI111l1lI1I1.skillOnly) then 
local lI1IlllI1lI=l11IIllI("\238\120\236\107\184\231\45\123\171\184\172\67\39\155\210\16",239) .. (tostring(llIl1l11I1II) .. (l11IIllI("\158\4\126",112) .. (llI111l1lI1I1.summary() .. l11IIllI("\196\83\67\51\177\144\29\46\247\223\81\86\43\147\135\45\27\164\200\80\212\79\146\175\93\46\150\157\154\123\62\170\129\65\42\193\93\52\188\139\128\246\48\49\75\246\250\3\123\197\232\123\225\164\32\19\244\154\160\161\168\15\77\218\224\55\15\165\103\4\209\249\99\87\157\133\59\205\193\97\82\161\151\6\202",109))));
task.spawn(function() 
while lII1lIIlIl1l1.running do 
task.wait(0.3) end;

lllIIlll1llII(lI1IlllI1lI) end) end;


llI111l1lI1I1.goal,llI111l1lI1I1.t0,llI111l1lI1I1.stats0,llI111l1lI1I1.ends,llI111l1lI1I1.cycles,llI111l1lI1I1.deaths,llI111l1lI1I1.log=nil,nil,nil,nil,0,0,{};
llI111l1lI1I1.curSkill,llI111l1lI1I1.skillOnly=nil,nil end;


table.insert(llI111l1lI1I1.conns,l11I1II1I1.CharacterAdded:Connect(function(lI1llII1l) 
local lIIl1l1llIl1l=lI1llII1l:WaitForChild(l11IIllI("\38\244\125\21\210\216\114\6",63),10);
if lIIl1l1llIl1l then 
lIIl1l1llIl1l.Died:Connect(function() 
if llI111l1lI1I1.running then 
llI111l1lI1I1.deaths=llI111l1lI1I1.deaths + 1;
ll11llI11Ill(l11IIllI("\35\179\203\22\105\249",128) .. (llI111l1lI1I1.deaths .. l11IIllI("\192",124)));
if llI111l1lI1I1.deaths >= 4 then 
llI111l1lI1I1.stop(l11IIllI("\134\71\96\193\236\19\19\77\164\77\248\223",194)) end end end) end end));





if l11I1II1I1.Character and l11I1II1I1.Character:FindFirstChildOfClass(l11IIllI("\143\219\108\116\117\128\151\23",181)) then 
l11I1II1I1.Character:FindFirstChildOfClass(l11IIllI("\6\225\199\164\58\95\153\175",237)).Died:Connect(function() 
if llI111l1lI1I1.running then 
llI111l1lI1I1.deaths=llI111l1lI1I1.deaths + 1;
ll11llI11Ill(l11IIllI("\147\3\123\198\185\9",48) .. (llI111l1lI1I1.deaths .. l11IIllI("\172",71)));
if llI111l1lI1I1.deaths >= 4 then 
llI111l1lI1I1.stop(l11IIllI("\137\169\24\40\182\152\227\34\91\147\144\38",218)) end end end) end;






function llI111l1lI1I1.showPill(l1lllI111lIl1) 
if llI111l1lI1I1.pill then 
llI111l1lI1I1.pill:Destroy();
llI111l1lI1I1.pill=nil end;

if not l1lllI111lIl1 then 
return  end;

local lI11II111I=Instance.new(l11IIllI("\167\59\49\230\234",52));
lI11II111I.Name=l11IIllI("\194\151\91\71\234\148\87\184\147\78\90\228\242",209);
lI11II111I.AnchorPoint=Vector2.new(0.5,0);
lI11II111I.Position=UDim2.new(0.5,0,0,8);
lI11II111I.Size=UDim2.new(0,300,0,38);
lI11II111I.BackgroundColor3=Color3.fromRGB(16,16,20);
lI11II111I.BackgroundTransparency=0.12;
lI11II111I.ZIndex=50;
lI11II111I.Parent=lI1111II.Gui;
local lII11I1lIIII=Instance.new(l11IIllI("\72\89\238\243\84\114\246\116",42));
lII11I1lIIII.CornerRadius=UDim.new(1,0);
lII11I1lIIII.Parent=lI11II111I;
local llII1111I1I=Instance.new(l11IIllI("\180\0\3\255\253\242\2\33",52));
llII1111I1I.Color=Color3.fromRGB(90,160,255);
llII1111I1I.Thickness=1.5;
llII1111I1I.Parent=lI11II111I;
local l11l1I11111=Instance.new(l11IIllI("\134\123\173\1\94\162\183\157\114\126",242));
l11l1I11111.BackgroundTransparency=1;
l11l1I11111.Size=UDim2.new(1,- 44,1,0);
l11l1I11111.Position=UDim2.new(0,14,0,0);
l11l1I11111.Font=Enum.Font.GothamBold;
l11l1I11111.TextSize=12;
l11l1I11111.TextXAlignment=Enum.TextXAlignment.Left;
l11l1I11111.TextTruncate=Enum.TextTruncate.AtEnd;
l11l1I11111.TextColor3=Color3.new(1,1,1);
l11l1I11111.ZIndex=51;
l11l1I11111.Parent=lI11II111I;
local llllllIlI1=Instance.new(l11IIllI("\202\65\98\225\70\53\244\207\104\0",61));
llllllIlI1.Size=UDim2.new(0,30,0,30);
llllllIlI1.Position=UDim2.new(1,- 34,0.5,- 15);
llllllIlI1.BackgroundColor3=Color3.fromRGB(235,60,60);
llllllIlI1.Text=l11IIllI("\175",40);
llllllIlI1.Font=Enum.Font.GothamBold;
llllllIlI1.TextSize=13;
llllllIlI1.TextColor3=Color3.new(1,1,1);
llllllIlI1.ZIndex=51;
llllllIlI1.Parent=lI11II111I;
local l1ll1lIlI=Instance.new(l11IIllI("\57\81\155\252\77\40\252\207",49));
l1ll1lIlI.CornerRadius=UDim.new(1,0);
l1ll1lIlI.Parent=llllllIlI1;
llI111l1lI1I1.pill=lI11II111I;
l11l1I11111.MouseButton1Click:Connect(function() 
if llI111l1lI1I1.paused then 
llI111l1lI1I1.paused=false else 

llI111l1lI1I1.pause(l11IIllI("\122\198\239\83\115\237\40\30\253\159\122\5\200",43)) end end);


llllllIlI1.MouseButton1Click:Connect(function() 
llI111l1lI1I1.stop(l11IIllI("\176\175\127\0\204\86\201\26\49\140\212\75\6\9",92)) end);

task.spawn(function() 
while llI111l1lI1I1.pill == lI11II111I do 
l11l1I11111.Text=((llI111l1lI1I1.paused and l11IIllI("\71\157\202\37",173)) or l11IIllI("\66\151\217\122\8\183\163",50)) .. tostring(llI111l1lI1I1.status);
llII1111I1I.Color=(llI111l1lI1I1.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if llI111l1lI1I1.label then 
llI111l1lI1I1.label:Set(llI111l1lI1I1.status) end;

task.wait(0.25) end end) end;



lI1111II:OnUnload(function() 
llI111l1lI1I1.stop(l11IIllI("\155\2\4\251\149\80\93\222\73\60",57));
for lllII11IIllI,lll111l11I in ipairs(llI111l1lI1I1.conns) do 
lll111l11I:Disconnect() end end);




local lIIII1lIl=l11IIllI("\185\138\98\104\164\154\92\109\136\73\37\251\197\157\235\124",40) .. (tostring(game.GameId) .. l11IIllI("\128\30\57\138\26",13));
do 
local llllIIIl1II,llII111Il1l1I=pcall(function() 
return ((isfile and isfile(lIIII1lIl)) and readfile(lIIII1lIl)) or nil end);

local ll1Il111,lIlI1IllIl=pcall(lIlI1l1l.JSONDecode,lIlI1l1l,(llllIIIl1II and llII111Il1l1I) or l11IIllI("",45));
llI111l1lI1I1.lib=((ll1Il111 and (type(lIlI1IllIl) == l11IIllI("\185\65\255\192\19",250))) and lIlI1IllIl) or {} end;

function llI111l1lI1I1.saveLib() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l11IIllI("\119\127\185\228\122\224\152\95\30\234\139\82\179\161\74",172))) then 
makefolder(l11IIllI("\16\123\232\122\15\244\211\120\75\204\48\40\201\212\70",62)) end;

writefile(lIIII1lIl,llII1I1lIIIl1(llI111l1lI1I1.lib)) end);

if llI111l1lI1I1.refreshSkills then 
llI111l1lI1I1.refreshSkills() end end;


function llI111l1lI1I1.skillLine() 
local lII1llI1III={};
for ll1II11l,lI1I11llII1II in pairs(llI111l1lI1I1.lib) do 
table.insert(lII1llI1III,ll1II11l .. (l11IIllI("\137\200",60) .. ((lI1I11llII1II.wins or 0) .. (l11IIllI("\21",27) .. ((lI1I11llII1II.runs or 0) .. (l11IIllI("\140\175\119\161\20\99\189",241) .. (((lI1I11llII1II.loop and l11IIllI("\8\63\207\165\114\73",195)) or l11IIllI("",73)) .. l11IIllI("\106",137)))))))) end;

table.sort(lII1llI1III);
return (((# lII1llI1III) > 0) and table.concat(lII1llI1III,l11IIllI("\157\57",100))) or l11IIllI("\244\56\4\213",187) end;


function llI111l1lI1I1.skillResult(ll11I111III11,llIIIIlll) 
local l11llI11I1ll,l1I1II1l1I1=lIl1II11I1Il(),{};
for l1l11111,l111IIl111 in pairs(l11llI11I1ll) do 
local lIlll1lI1I1l=llI111l1lI1I1.runStats and llI111l1lI1I1.runStats[l1l11111];
if ((type(l111IIl111) == l11IIllI("\48\97\230\108\31\244",62)) and (type(lIlll1lI1I1l) == l11IIllI("\224\84\221\182\121\165",223))) and (l111IIl111 > lIlll1lI1I1l) then 
table.insert(l1I1II1l1I1,l1l11111 .. (l11IIllI("\243\60",25) .. tostring(l111IIl111 - lIlll1lI1I1l))) end end;


llI111l1lI1I1.runStats=l11llI11I1ll;
local lIlI11lI=(((# l1I1II1l1I1) > 0) and (l11IIllI("\244\65\149\245\46\121\222\166\53",159) .. table.concat(l1I1II1l1I1,l11IIllI("\66\148",205)))) or ((ll11I111III11 and l11IIllI("\25\231\184\4\210\4\43\179\27\40\165\134\46\37\252\255\242\53\42\158\246\121\179\63\162\221\28",233)) or l11IIllI("",5));
local l11IIl1I1=llI111l1lI1I1.curSkill and llI111l1lI1I1.lib[llI111l1lI1I1.curSkill];
if l11IIl1I1 then 
l11IIl1I1.runs=(l11IIl1I1.runs or 0) + 1;
if ll11I111III11 and ((# l1I1II1l1I1) > 0) then 
l11IIl1I1.wins=(l11IIl1I1.wins or 0) + 1 end;

l11IIl1I1.last=(ll11I111III11 and (l11IIllI("\25\31\163\153",74) .. lIlI11lI)) or (l11IIllI("\225\244\56\32\132\188\216\248",88) .. tostring(llIIIIlll));
l11IIl1I1.at=os.time();
llI111l1lI1I1.saveLib() end;

return lIlI11lI end;

function llI111l1lI1I1.runSkill(ll111111IlIll,l1l11lII) 
local ll1Ill1l=llI111l1lI1I1.lib[ll111111IlIll];
if not ll1Ill1l then 
return false,l11IIllI("\249\145\17\86\160\86\66\239\158\39\27\153\8\5\196\187",229) .. tostring(ll111111IlIll) end;

local ll1I11lll=lIlI1l1l:JSONDecode(lIlI1l1l:JSONEncode(ll1Ill1l.plan));
llI111l1lI1I1.goal=llI111l1lI1I1.goal or (l11IIllI("\33\245\60\153\240\119",114) .. ll111111IlIll);
llI111l1lI1I1.start(ll1I11lll,ll1Ill1l.loop == true);
llI111l1lI1I1.curSkill,llI111l1lI1I1.skillOnly=ll111111IlIll,l1l11lII == true;
return true end;


function llI111l1lI1I1.fromRecording(ll1lI11l11III,l1l1Ill1,l1Il1IIl1,l1llIlI1) 
local lIll11III={};
for l1IllI11I1l,llll111lll in ipairs(ll1lI11l11III.track) do 
table.insert(lIll11III,{t=llll111lll.t,pos=llll111lll.pos,seat=llll111lll.seat}) end;

for l1lIlIlIIl,llIllI1llIl1 in ipairs(ll1lI11l11III.teach) do 
table.insert(lIll11III,{t=llIllI1llIl1.t,act=llIllI1llIl1.step}) end;

for ll1l1IllI1l,lII1lllIII11 in ipairs(ll1lI11l11III.statT) do 
table.insert(lIll11III,{t=lII1lllIII11.t,stat=lII1lllIII11.name}) end;

table.sort(lIll11III,function(llI1lI1I11,lI1l1II11) 
return llI1lI1I11.t < lI1l1II11.t end);

local l11lIII1lIl1,lIl1lIIIl1l,lII1ll1l1,llll111l1I1l1,llII11l1Il={},nil,nil,0,false;
local function lI1ll1Il1(lI11I1IlIIll) 
table.insert(l11lIII1lIl1,{[l11IIllI("\149\54",36)]=l11IIllI("\98\126",199),to={math.floor(lI11I1IlIIll.pos.X),math.floor(lI11I1IlIIll.pos.Y),math.floor(lI11I1IlIIll.pos.Z)}});
lIl1lIIIl1l,llII11l1Il=lI11I1IlIIll.pos,false end;

for llI1lIl1I,lIllIlI11l1I in ipairs(lIll11III) do 
if (# l11lIII1lIl1) >= 60 then 
break end;

if lIllIlI11l1I.pos then 
lII1ll1l1=lIllIlI11l1I;
if not lIl1lIIIl1l then 
lI1ll1Il1(lIllIlI11l1I);
llll111l1I1l1=lIllIlI11l1I.t end elseif lIllIlI11l1I.act then 


if (lII1ll1l1 and lIl1lIIIl1l) and ((lII1ll1l1.pos - lIl1lIIIl1l).Magnitude >= 6) then 
lI1ll1Il1(lII1ll1l1) end;

if llII11l1Il and ((lIllIlI11l1I.t - llll111l1I1l1) > 1.2) then 
table.insert(l11lIII1lIl1,{[l11IIllI("\35\58",152)]=l11IIllI("\0\127\184\177",5),seconds=math.floor(math.min(lIllIlI11l1I.t - llll111l1I1l1,8) * 10) / 10}) end;

table.insert(l11lIII1lIl1,lIllIlI11l1I.act);
llll111l1I1l1,llII11l1Il=lIllIlI11l1I.t,true elseif ((lIllIlI11l1I.stat and l11lIII1lIl1[# l11lIII1lIl1]) and (l11lIII1lIl1[# l11lIII1lIl1][l11IIllI("\147\241",133)] ~= l11IIllI("\176\207\104\97\68\154\144\7\39\248",181))) and ((lIllIlI11l1I.t - llll111l1I1l1) > 1.5) then 

table.insert(l11lIII1lIl1,{[l11IIllI("\154\107",93)]=l11IIllI("\185\117\67\49\139\197\30\63\190\210",109),stat=lIllIlI11l1I.stat,seconds=math.floor(math.clamp(((lIllIlI11l1I.t - llll111l1I1l1) * 2) + 5,5,120))});
llll111l1I1l1=lIllIlI11l1I.t end end;


if ((lII1ll1l1 and lIl1lIIIl1l) and ((lII1ll1l1.pos - lIl1lIIIl1l).Magnitude >= 10)) and ((# l11lIII1lIl1) < 60) then 
lI1ll1Il1(lII1ll1l1) end;

if (# l11lIII1lIl1) == 0 then 
lI1111II:Notify({Title=l11IIllI("\190\34\27\227\222",203),Content=l11IIllI("\141\72\66\227\239\34\5\221\104\7\136\239\74\23\219\195\147\209\212\116\91\198\210\26\141\244\51\63\159\162\107\84\85\162\250\75\210\13\50\253\19\122\232\150\60\51\169\253\225\56\43\139\162\111\242\58\164\209\20\22\255\207\13\61\113\130\149\36\52\232\209\19",9),Type=l11IIllI("\74\81\255\210\47\18\148",10)});
return  end;

llI111l1lI1I1.draft=l11lIII1lIl1;
pcall(function() 
lI1llIIIl1:SetVisible(true);
lI1llIIIl1:SelectTab(lII11l1IlI) end);

local lIlIIlIllI1={};
for ll1IlIII,lI1Il1l11Il11 in ipairs(workspace:GetChildren()) do 
local lIII11111l=string.lower(lI1Il1l11Il11.Name);
if (lI1Il1l11Il11:IsA(l11IIllI("\101\84\66\73\209\217\48\12",248)) or lI1Il1l11Il11:IsA(l11IIllI("\161\247\60\118\211",177))) and ((((string.find(lIII11111l,l11IIllI("\208\254\81\45\248\205",67)) or string.find(lIII11111l,l11IIllI("\62\246\244\80\115\174",153))) or string.find(lIII11111l,l11IIllI("\115\239\141\118\80\239\137\183\190\170\79",208))) or string.find(lIII11111l,l11IIllI("\78\235\122\174\172\169\64\114\220",244))) or string.find(lIII11111l,l11IIllI("\6\184\217\11\112\100\151\128",164))) then 
table.insert(lIlIIlIllI1,lI1Il1l11Il11:GetFullName()) end end;


local l1II111I=l11IIllI("\138\209\74\205\178\38\105\213\161\31\139\136\105\119\225\170\110\45\219\109\2\217\250\72\16\143\210\222\192\136\100\20\148\155\9\206\245\72\126\216\228\55",190) .. (l1llIlI1 .. (l11IIllI("\151\173\56\43\11\155\188\2\56\16\122\165\40\97\174\219\42\79\229\240\187\9\12\156\163\52\67\49\244\152\58\24\152\240\93\69\123\150\130\44\10\164\201\65\193\80\147\242\93\4",197) .. (ll1l11ll1(llII1I1lIIIl1(l11lIII1lIl1),5000) .. (((((# lIlIIlIllI1) > 0) and (l11IIllI("\91\179\239\57\95\0\248\230\66\5\216\243\63\235\168\42\85\225\117\235\184\178\91\104\221\176\40\121\232\122\2\154\223\118\23\129\127",132) .. (table.concat(lIlIIlIllI1,l11IIllI("\216\239",19)) .. l11IIllI("\234\223\20\66\152\235\226\67\14\159\175\48\66\220\171\216\29\33\178\206\4\6\25\211\137\47\27\238\209\76\219\252\129\169\6\120\164\217\147\106\119\178\202\24\98\252\84\37\226\202\129\243\40\58\123\179\250\78\121\203\227\121\251\213\40\31\246\153\88\249\166\3\89\223\235\35\3\217\107\24\209\255\51\21\195\137\195\219\207\39\87\161\132\2\141\238\4\118\205\185\105\92\70\167\250\248\204\80\32\176\0\105\176\207\67\53\228\231\227\32\100",35)))) or l11IIllI("",40)) .. (l11IIllI("\32\193\207\44\26\201\28\117\201\250\79\35\243\220\135\107\46\118\90\131\234\121\136\254\59\2\195\174\126\37\55\190\165\17\63\19\122\233\58\89\169\144\55\79\142\185\238\23\90\148\171\101\85\220\188\128\84\60\167\219\25\73\20\155\139\41\29\229\197\0\146\214",11) .. (ll1l11ll1(table.concat(l1l1Ill1,l11IIllI("\132",238)),4000) .. (l11IIllI("\141\189\181\180\175\92\30\220\248\49\24\165\96\24\213\171\101\27\210\202\57\219\199\109\89\254\218",245) .. (((((# l1Il1IIl1) > 0) and table.concat(l1Il1IIl1,l11IIllI("\123\101",136))) or l11IIllI("\147\159\109\16\227\221\87\195\80\157\177\4\120\148\211\154\101\1\179\139\83\104",202)) .. l11IIllI("\147\243\22\21\142\28\54\174\249\92\96\255\205\204\63\32\211\0\129\165\58\178\166\62\9\172\240\100\125\121\140\182\85\112\254\34\160\34\22\155\146\58\73\159\250\227\13\21\165\224\126\65\207\81\134\66\34\129\209\31\67\93\234\133\52\21\200\209\3\146\181\118\190\10\105\181\152\205\116\113\199\149\89\32\235\106\39\254\129\126\245\57\42\51\142\240\25\126\191\245\107\247\146\19\29\185\139\94\186\189\25\64\225\229\106\23\158\11\18\217\161\93\24\202\219\157\36\193\119\69\137\208\1\151\243\62\61\153\161\127\91\13\174\181\0\212\53\53\177\54\111\166\193\62\56\238\253\248\73\48\145\181\58\162\42\165\215\8\21\249\195\20\114\104\138\218\105\4\239\195\86\198\67\202\173\6\95\155\207\213\104\68\179\159\88\16\219\90\55\238\113\154\225\53\95\31\252\228\76\1\222\160\50\188\230\126\83\252\117\226\225\253\125\108\220\254\122\115\238\126\26\154\194\114\9\215\51\109\216\215\125\105\165\142\95\145\135\92\100\137\216\88\71\82\187\80\185\222\27\29\138\94\54\181\255\92\109\247\214\195\60\116\136\66\133\181\43\238\166\58\13\168\190\39\47\113\134\171\9\121\182\112\187\58\83\148\209\42\75\146\243\225\89\21\170\180\99\79\209\2\212\31\47\201\196\4\79\9\236\151\45\80\211\196\15\221\184\121\180\87\32\140\151\136\119\52\221\136\79\32\207\75\10\197\245\41\213\29\10\19\253\164\90\127\183\245\124\190\214\73\80\224\192\82\177\237\86\90\236\160\38\9\145\7\70\195\231\9\25\223\143\216\40\214\119\85\158\208\28\157\251\63\101\209\169\117\88\22\249\189\15\128\4\47\171\110\38\172\136\49\112\255\231\248\73\52\149\177\116\240\46\188\210\90\2\184\214\30\63\108\158\149\32\46\164\128\113\199\80\143\179\73\81\133\150\137\97\13\183\151\26\64\206\91\50\180",12)))))))));




if lII1lIIlIl1l1.running then 
lII1IIIIII.gm.pending=l1II111I;
lI1111II:Notify({Title=l11IIllI("\168\237\41\0\167",161),Content=l11IIllI("\230\22\16\245\253\62\67\96\142\208\47\9\245\197\29\134\118\143\181\69\46\165\134\144\97\4\253\138\68\99\206\22\62\255\38\129\188\37\38\10\242\226\73\117\200\251\49\166\171\96\5\210\141\179\176\177\13\97\211\232\118\0\230\119\0\208\155",146),Type=l11IIllI("\133\95\71\251\149\89\68",210)});
return  end;

task.spawn(lllIIlll1llII,l1II111I) end;


local lI1ll1l11l1I=l11IIllI("\245\47\9\174\140\124\103\118\208\155\5\96\239\128\185\11\18\145\135\117\79\135\140\253\64\30\172\145\99\28\220\84\130\30\36\145\228\90\58\23\254\148\60\2\213\233\3\198\179\106\189\89\60\185\166\136\111\109\129\188\66\110\250\112\39\174\222\118\13\42\54\117\141\239\83\96\175\204\106\248\210\95\21\227\153\95\74\170\81\85\240\144\102\27\156\70\25\217\228\73\39\212\147\214\63\128\121\94\159\186\6\133\239\114\53\214\180\118\112\76\253\171\29\61\18\52\243\41\100\238\132\101\65\230\225\242\8\50\221\184\126\77\55\246\223\17\3\176\207\91\67\108\211\151\99\92\231\156\89\201\64\206\177\4\126\128\150\141\54\64\186\131\83\127\131\66\61\190\60\129\188\54\36\8\244\254\13\107\206\249\125\227\180\107\87\165\133\179\243\180\66\118\216\255\122\76\244\119\27\202\198\53\29\195\131\44\220\211\101\28\181\136\28\150\194\89\109\204\160\66\19\77\165\69\189\203\23\33\134\86\123\173\181\70\40\254\239\197\125\50\152\175\159\252\39\174\231\60\0\229\132\107\124\120\137\169\19\43\182\206\162\36\65\215\217\117\89\153\135\250\93\7\165\153\104\28\218\82\130\10\44\150\237\23\3\28\236\146\46\76\158\227\81\150\165\118\176\27\60\164\183\136\105\48\202\243\67\111\179\115\50\162\133\108\10\103\52\48\219\229\83\37\237\204\112\226\147\71\21\168\220\90\74\167\29\67\232\223\41\18\151\21\66\222\224\87\108\212\199\214\61\155\61\95\147\175\12\152\246\45\104\153\252\126\109\93\184\162\12\63\18\124\168\50\103\182\145\105\12\245\242\247\10\37\128\236\62\91\34\186\217\13\85\161\211\87\23\97\152\208\35\25\231\206\86\213\86\206\168\4\120\132\155\144\99\7\253\156\68\99\206\70\38\190\52\155\248\119\54\26\248\227\13\117\210\181\63\166\178\124\64\246\159\231\168\173\72\120\201\172\57\30\163\116\7\202\193\122\18\151\211\40\201\216\112\16\230\139\18\143\150\14\126\214\169\68\92\87\169\83\224\128\86\59\130\31\102\129\224\91\40\254\239\137\38\35\153\189\146\240\115\181\231\45\10\171\200\116\110\57\197\181\19\56\255\192\227\55\18\146\144\52\88\146\145\250\9\17\185\220\101\84\210\72\197\11\54\204\160\71\16\22\225\140\56\15\194\172\88\193\189\108\177\6\48\247\177\136\121\121\216\239\10\60\224\99\33\225\203\97\31\58\127\121\192\225\79\103\246\151\109\247\159\91\72\181\212\68\66\191\88\16\250\212\35\14\150\70\43\142\246\81\45\201\215\153\44\211\61\77\214\191\19\153\230\119\57\149\176\98\98\9\166\179\2\56\3\33\243\110\108\171\128\33\95\167\242\233\29\50\146\186\119\64\106\248\146\59\20\182\212\87\16\125\152\128\109\31\231\210\19\206\67\152\160\69\98\136\135\156\45\72\174\132\89\123\205\22\61\240\117\134\255\37\38\12\243\185\13\125\200\248\51\233\172\98\92\218\133\161\243\241\10\111\211\211\48\3\236\98\85\146\149\50\21\217\252\63\216\216\100\95\170\153\84\202\194\9\104\204\191\84\90\87\170\26\161\220\23\56\139\72\53\242\181\18\57\239\234\218\41\35\215\224\150\189\39\174\188\105\73\229\139\105\124\70\140\180\9\62\172\144\179\58\83\135\144\39\28\150\151\253\15\25\175\137\114\89\141\1\142\78\98\132\248\19\1\67\177\144\49\13\207\233\81\150\179\106\161\7\117\181\182\157\120\46\138\167\6\104\251\99\98\253\209\96\28\103\58\42\141\243\86\101\166\156\102\242\210\81\65\253\153\69\84\160\78\85\164\156\39\18\151\70\13\222\241\76\35\201\210\213\112\212\111\89\147\236\75\151\178\56\116\220\176\98\113\76\253\185\30\124\21\55\186\54\114\171\129\105\12\233\252\237\77\33\147\236\115\94\49\185\192\82\85\176\146\16\77\41\142\132\44\14\242\156\71\206\71\206\175\10\110\199\156\151\97\25\253\133\80\44\202\66\33\190\56\148\238\60\38\27\189\249\94\60\203\245\96\245\171\96\66\172\194",162);
function llI111l1lI1I1.normalize(ll1I111IIl) 
local l1I11IIll=ll1I111IIl.plan;
if type(l1I11IIll) == l11IIllI("\198\213\61\210\220\104",119) then 
local l111l1ll,lll111II=pcall(lIlI1l1l.JSONDecode,lIlI1l1l,l1I11IIll);
l1I11IIll=(l111l1ll and lll111II) or nil end;

if (type(l1I11IIll) ~= l11IIllI("\240\222\97\6\216",99)) or ((# l1I11IIll) == 0) then 
return nil,l11IIllI("\12\100\169\141\111\59\252\254\231\119\36\158\246\125\242\33\165\203\12\83\176\192\89\110\119\130\134\56\104\172\241\73\57\88\155\249\79",33) .. lI1ll1l11l1I end;

for l1l1II11l,l11II1l11 in ipairs(l1I11IIll) do 

if type(l11II1l11) == l11IIllI("\237\80\104\252\106\39",61) then 
l11II1l11={[l11IIllI("\80\96",211)]=l11II1l11};
l1I11IIll[l1l1II11l]=l11II1l11 end;

if (type(l11II1l11) == l11IIllI("\168\201\10\47\138",129)) and (not l11II1l11[l11IIllI("\106\187",173)]) then 
l11II1l11[l11IIllI("\74\155",141)]=((l11II1l11.skill or l11II1l11.type) or l11II1l11.step) or l11II1l11.kind;
if not l11II1l11[l11IIllI("\112\64",243)] then 
for lI11ll1l,l1Ill1l11II11 in pairs(l11II1l11) do 
if (type(lI11ll1l) == l11IIllI("\46\36\159\181\136\187",106)) and llI111l1lI1I1.skills[string.lower(lI11ll1l)] then 
l11II1l11[l11IIllI("\230\33",162)]=string.lower(lI11ll1l);
if (type(l1Ill1l11II11) == l11IIllI("\168\201\10\47\138",129)) and (not l1Ill1l11II11[1]) then 
for ll1Il1ll1ll11,l1II1IlIl1I in pairs(l1Ill1l11II11) do 
if l11II1l11[ll1Il1ll1ll11] == nil then 
l11II1l11[ll1Il1ll1ll11]=l1II1IlIl1I end end elseif type(l1Ill1l11II11) == l11IIllI("\195\191\115\105\78",197) then 



l11II1l11.to=l11II1l11.to or l1Ill1l11II11 elseif l1Ill1l11II11 ~= true then 

local lll1II1l=({walk=l11IIllI("\153\55\21\244",203),drive=l11IIllI("\196\90\49\22",112),go=l11IIllI("\169\231\197\4",251),mark=l11IIllI("\188\127\184\16",242),wait=l11IIllI("\253\68\211\187\114\179\8",223),lua=l11IIllI("\135\80\191\164",246),collect=l11IIllI("\227\192\129\254\62",115)})[string.lower(lI11ll1l)] or l11IIllI("\192\10\19\5",166);
l11II1l11[lll1II1l]=l11II1l11[lll1II1l] or l1Ill1l11II11 end;

break end end end;



if not l11II1l11[l11IIllI("\9\47",90)] then 
l11II1l11[l11IIllI("\51\42",136)]=((((l11II1l11.to or l11II1l11.spot) and l11IIllI("\105\187",173)) or (l11II1l11.seconds and l11IIllI("\189\6\51\20",235))) or (l11II1l11.code and l11IIllI("\102\210\251",43))) or nil end end;


if (type(l11II1l11) == l11IIllI("\55\198\212\103\99",137)) and (type(l11II1l11[l11IIllI("\62\120",123)]) == l11IIllI("\169\227\216\25\40\190",251)) then 
l11II1l11[l11IIllI("\99\245",192)]=string.lower(l11II1l11[l11IIllI("\106\75",110)]) end;

if (type(l11II1l11) ~= l11IIllI("\216\185\122\191\26",241)) or (not llI111l1lI1I1.skills[l11II1l11[l11IIllI("\29\63",236)] or l11IIllI("",110)]) then 
return nil,l11IIllI("\218\148\79\112\191",60) .. (l1l1II11l .. (l11IIllI("\199\156\2\76\175\151\118\24\214\10\53\12\54\150\230\67\4\17\228\236\127\72\229\250\78\206\171\50\76\16\123\187\231\166\101\105\209\184\78\113\252\111\94\249\155\101\7\97\109\103\197\206\88\126\183\202\43\184\154\93\43\171\163\75\11\76\29\86\220\197\98\23\133\74\101\128\253\78\106\153\149\204\47\40\116\90\147\171\19\216\162\112\29\212\160\103\37\47\243\159\21\57\16\44\245\55\16\226\170\53\77\243\228\191\65",56) .. lI1ll1l11l1I)) end end;


for l1l1lIlll1l,l1IIIlII in ipairs(l1I11IIll) do 
local lIllI11l1111l=(l1IIIlII.to or l1IIIlII.spot) or l1IIIlII.path;
if (((l1IIIlII[l11IIllI("\42\251",237)] == l11IIllI("\192\191\125\110",197)) or (l1IIIlII[l11IIllI("\90\222",111)] == l11IIllI("\3\136\231\36\12",160))) or (l1IIIlII[l11IIllI("\26\158",47)] == l11IIllI("\213\17",146))) and (not l111l11II(lIllI11l1111l)) then 
return nil,l11IIllI("\26\212\15\48\255",252) .. (l1l1lIlll1l .. (l11IIllI("\180\116\9\228\122\87\196\171\113\23\223\193\107\203\198\102\30\180\150\20\135\133\0",45) .. (lIlI1l1l:JSONEncode(lIllI11l1111l or l11IIllI("\233\250\63\41",88)) .. l11IIllI("\250\207\102\41\232\169\204\43\102\158\246\154\139\101\232\221\100\12\162\220\24\125\39\144\138\24\62\176\200\88\53\73\216\239\60\72\205\136\215\21\31\171\150\32\127\199\91\40\5\49\128\239\125\9\6\247\242\119\12\194\233\116\152\170\125\65\23\52",51)))) end end;


return l1I11IIll,(ll1I111IIl.loop == true) or (ll1I111IIl.loop == l11IIllI("\176\109\78\68",214)) end;

function l1IlIlIlIl1.pilot(lIIl1II1I) 
local l1l1Il11=string.lower(tostring(lIIl1II1I.action or ((lIIl1II1I.plan and l11IIllI("\157\176\58\140\254",142)) or l11IIllI("\14\4\172\136\115\79",74))));
if l1l1Il11 == l11IIllI("\173\37\175\244",143) then 
llI111l1lI1I1.stop(l11IIllI("\225\30\86\191\174\105\2\252\149",73));
return {stopped=true} elseif l1l1Il11 == l11IIllI("\23\203\58\51\209",118) then 

local ll1IIll1II11l,lIIl11IIl=llI111l1lI1I1.normalize(lIIl1II1I);
if not ll1IIll1II11l then 
return {error=lIIl11IIl} end;

llI111l1lI1I1.curSkill=nil;
llI111l1lI1I1.goal=llI111l1lI1I1.goal or tostring(lIIl1II1I.goal or l11IIllI("\8\9\170\208\83\195\72",220));
llI111l1lI1I1.start(ll1IIll1II11l,lIIl11IIl);
return {started=true,steps=# ll1IIll1II11l,loop=lIIl11IIl,note=l11IIllI("\234\121\229\228\124\78\231\125\177\241\173\94\108\204\178\49\26\161\126\27\203\140\59\27\218\212\111\220\215\123\34\169\222\33\169\168\99\83\139\183\115\116\113\159\2\232\218\29\32\193\25\96\252\241\82\44\252\242\199\62\33\207\77\154\254\48\224\247\56\2\187\242\99\112\118\135\177\81\114\202\203\177\60\77\220\128\50\86\157\193\224\21\23\239\177\96\81\195\84\132\0\46\133\215\75",207)} end;

return {running=llI111l1lI1I1.running,paused=llI111l1lI1I1.paused,status=llI111l1lI1I1.status,step=llI111l1lI1I1.idx,summary=llI111l1lI1I1.summary()} end;

function l1IlIlIlIl1.skill(l1II1Il1lll1l) 
local ll11IIlIl1ll=string.lower(tostring(l1II1Il1lll1l.action or l11IIllI("\245\217\9\4",12)));
local lII1III1ll1I=l1II1Il1lll1l.name and string.sub(tostring(l1II1Il1lll1l.name),1,40);
if ll11IIlIl1ll == l11IIllI("\66\109\232\74",78) then 
local lIIlIllIIIll={};
for l1IIlIl1l,lIIlIl1II1llI in pairs(llI111l1lI1I1.lib) do 
table.insert(lIIlIllIIIll,{name=l1IIlIl1l,about=lIIlIl1II1llI.about,loop=lIIlIl1II1llI.loop,runs=lIIlIl1II1llI.runs or 0,worked=lIIlIl1II1llI.wins or 0,last=lIIlIl1II1llI.last,steps=# (lIIlIl1II1llI.plan or {}),plan=((l1II1Il1lll1l.name == l1IIlIl1l) and lIIlIl1II1llI.plan) or nil}) end;

return {skills=lIIlIllIIIll,note=(((# lIIlIllIIIll) == 0) and l11IIllI("\107\126\63\152\169\22\62\244\221\225\35\85\138\146\63\2\147\142\253\91\6\167\171\123\30\214\65\201\9\103\146\215\17",199)) or l11IIllI("\85\80\76\184\2\241\211\21\43\193\4\123\252\246\87\49\250\161\200\62\38\207\86\128\191\37\224\247\39\14\167\190\34\98\63\155\174\30\60",231)} elseif ll11IIlIl1ll == l11IIllI("\241\47\19\160",162) then 

if (not lII1III1ll1I) or (lII1III1ll1I == l11IIllI("",30)) then 
return {error=l11IIllI("\244\54\7\213\166\119\221\169\112\74\23",187)} end;

local lll1lIIII,llIllIIlIlI1=llI111l1lI1I1.normalize(l1II1Il1lll1l);
if not lll1lIIII then 
return {error=llIllIIlIlI1} end;

local l1l1IlIIIIll=llI111l1lI1I1.lib[lII1III1ll1I];
llI111l1lI1I1.lib[lII1III1ll1I]={about=tostring((l1II1Il1lll1l.about or (l1l1IlIIIIll and l1l1IlIIIIll.about)) or l11IIllI("",209)),plan=lll1lIIII,loop=llIllIIlIlI1,runs=0,wins=0,made=os.time(),last=(l1l1IlIIIIll and l11IIllI("\80\139\181\9\109\132\150\157\45\1\179\204\89\96\199\83\32\190\35\144\238\36\42\6\243",2)) or nil};
llI111l1lI1I1.saveLib();
return {saved=lII1III1ll1I,steps=# lll1lIIII,loop=llIllIIlIlI1,note=l11IIllI("\52\120\93\208\178\60\139\248\116\6\199\250\122\96\99\187\234\20\49\9\58\165\104\93\167\139\42\69\147\185\245\22\20",123)} elseif ll11IIlIl1ll == l11IIllI("\49\210\216",137) then 

if llI111l1lI1I1.running then 
llI111l1lI1I1.stop(l11IIllI("\204\13\106\145\28\117\240\170\126",13)) end;

local lII11II1II,l1llIIIII=llI111l1lI1I1.runSkill(lII1III1ll1I);
if not lII11II1II then 
return {error=l1llIIIII,have=llI111l1lI1I1.skillLine()} end;

return {started=lII1III1ll1I,note=l11IIllI("\44\46\26\187\245\74\22\136\255\49\208\141\64\104\223\50\128\135\154\101\86\159\229\48\11\239\48\29\200\151\125\11\219\200\60\211\215\124\34\167\140\81\134\133\69\107\216\210\13\88\75\235\81\254\203\11\110\150\24\117\168\183\82\54\181\228\206\41\60\138\70\193\240\113\143\234\41\71\184\186\106\99\107\203\174\22\60\253\142\181\63\20\145\146\117",151)} elseif ll11IIlIl1ll == l11IIllI("\101\204\156\78\91\88",212) then 

if not (lII1III1ll1I and llI111l1lI1I1.lib[lII1III1ll1I]) then 
return {error=l11IIllI("\192\27\106\150\31\121\188\135\23\61\240\233\199\58\42\195",13) .. tostring(lII1III1ll1I)} end;

llI111l1lI1I1.lib[lII1III1ll1I]=nil;
llI111l1lI1I1.saveLib();
return {deleted=lII1III1ll1I} end;

return {error=l11IIllI("\147\93\65\252\147\89\3\160\78\16\225\213\53\8\223\70\17\207\243\64\96\135\193\204\35\128\114\94\214\168\6\154\247\42\112",210)} end;

l111l1lIl1I.skill=l11IIllI("\111\35\225\207\99\182\37\36\49\229\231\73\111",97);
table.insert(lIll1I11Il,{name=l11IIllI("\20\30\152\128\45",184),description=l11IIllI("\4\95\135\128\239\95\30\170\146\107\78\149\87\203\9\55\139\253\65\19\20\253\190\39\6\221\249\5\211\177\125\78\87\54\161\169\138\113\125\131\234\76\123\225\36\55\239\201\108\11\37\121\123\216\215\71\102\244\152\112\250\131\31\124\248\140\90\64\175\31\77\236\203\42\14\134\77\78\128\250\68\58\200\218\213\111\50\122\93\128\234\77\154\241\61\14\151\227\49\100\71\172\161\67\45\12\53\162\100\105\180\136\103\94\237\244\245\70\82\211\189\117\92\32\244\152\30\42\186\219\93\69\106\157\129\54\10\168\154\69\200\65\142\247\71\98\142\154\139\52\62\160\143\89\111\133\71\36\245\219\132\190\48\54\75\239\231\79\113\208\182\53\246\165\112\87\230\141\164\166\251\64\80\214\174\35\3\241\124\80\196\227\114\94\194\196\38\218\142\109\95\169\159\92\200\192\82\110\201\238\9\91\90\162\187\169\142\0\34\128\84\96\185\135\88\42\177\247\222\49\61\195\183\144\243\121\228\228\37\23\162\218\100\53\51\129\159\30\43\189\132\229\4\66\149\173\50\76\209\151\254\17\0\170\144\99\26\212\4\211\1\45\130\234\65\6\16\230\242\63\78\192\226\68\192\240\118\66\3\109\241\177\131\122\46\196\241\69\118\181\107\54\229\201\39\30\45\52\53\193\215\93\105\244\139\98\245\153\94\48\183\141\80\83\174\31\75\245\219\54\3\213\20\12\193\245\7\58\201\212\207\111\59\114\92\154\175\1\212\227\63\6\210\170\121\108\69\184\224",37),parameters=l11II1lI1lII({action=l1IIl11ll,name=l1IIl11ll,about=l1IIl11ll,loop={type=l11IIllI("\165\186\62\32\132\185\76",56)},plan={type=l11IIllI("\232\178\120\65\198",60),items={type=l11IIllI("\49\54\161\43\89\242",30),properties={[l11IIllI("\211\69",112)]=l1IIl11ll,to={type=l11IIllI("\34\213\196\106\63",169),items={type=l11IIllI("\121\11\220\199\238\13",69)}},spot=l1IIl11ll,path=l1IIl11ll,text=l1IIl11ll,button=l1IIl11ll,words=l1IIl11ll,name=l1IIl11ll,stat=l1IIl11ll,code=l1IIl11ll,note=l1IIl11ll,only_if=l1IIl11ll,optional={type=l11IIllI("\1\232\249\71\67\141\172",137)},stay={type=l11IIllI("\9\0\220\206\100\74",152)},seconds={type=l11IIllI("\199\213\7\34\186\48",28)},near={type=l11IIllI("\224\148\29\118\185\165",255)},range={type=l11IIllI("\228\82\119\130\179\59",139)},radius={type=l11IIllI("\26\58\254\152\72\91",179)}}}}},{l11IIllI("\191\247\127\231\149\104",190)})});
l111l1lIl1I.pilot=l11IIllI("\141\144\191\48\182\233\46\28\231\218\105\112\59\159\151\31\33\224",125);
table.insert(lIll1I11Il,{name=l11IIllI("\231\236\13\19\133",72),description=l11IIllI("\209\249\91\121\134\236\122\234\173\122\31\165\141\231\181\184\94\116\157\232\36\5\245\115\0\158\220\123\15\222\199\44\157\196\101\89\230\155\18\139\135\14\119\208\162\84\19\64\162\85\239\140\6\32\130\24\50\191\225\21\58\226\239\197\125\35\157\185\131\184\115\238\242\47\17\173\202\110\125\125\132\174\26\96\182\223\183\51\87\140\156\59\91\215\128\232\15\3\225\220\116\93\215\71\208\66\101\150\248\18\16\18\162\134\49\5\198\172\81\211\180\114\176\13\121\164\239\201\110\113\219\249\66\60\225\105\55\250\192\118\69\105\115\56\206\244\84\99\184\204\112\226\147\76\65\181\215\23\83\165\92\94\173\148\42\21\128\18\66\193\227\5\63\211\214\201\62\140\61\73\151\175\11\214\254\55\126\208\252\108\33\77\178\242\87\126\2\46\186\48\103\236\201\103\88\232\177\163\54\56\209\181\58\86\30\171\146\17\7\245\199\85\7\102\223\202\111\21\232\200\86\212\67\141\177\71\32\197\135\156\117\20\255\214\20\95\215\87\32\234\117\159\243\53\97\20\166\176\65\115\201\236\46\242\176\123\64\165\158\162\163\188\76\116\206\172\63\24\170\58\82\205\193\122\12\155\131\38\207\144\126\72\167\136\6\149\204\14\86\209\169\87\64\3\237",170) .. (lI1ll1l11l1I .. l11IIllI("\100\38\172\223\93\126\98\151\218\39\3\220\233\109\120\105\162\138\29\110\205\132\146\0\25\166\157\101\69\137\95\52\1\49\195\235\125\10\19\230\234\119\12\209\239\117\203\236\123\93\83\110\165\172\247\99\102\198\244\0\115\231\108\15\190\159\98\4\206\46\34\209\154\64\99\164\142\89\249\204\90\106\228\218\93\69\86\93\10\232\200\96\5\157\7\108\138",163)),parameters=l11II1lI1lII({action=l1IIl11ll,goal=l1IIl11ll,loop={type=l11IIllI("\133\225\78\89\94\174\176",181)},plan={type=l11IIllI("\240\75\50\250\6",100),items={type=l11IIllI("\140\101\124\206\197\24",9),properties={[l11IIllI("\58\123",62)]=l1IIl11ll,to={type=l11IIllI("\243\44\39\148\229",146),items={type=l11IIllI("\48\209\247\119\225\114",221)}},spot=l1IIl11ll,path=l1IIl11ll,text=l1IIl11ll,button=l1IIl11ll,words=l1IIl11ll,name=l1IIl11ll,stat=l1IIl11ll,code=l1IIl11ll,note=l1IIl11ll,only_if=l1IIl11ll,optional={type=l11IIllI("\102\80\236\134\88\120\105",195)},stay={type=l11IIllI("\252\43\56\151\249\37",146)},seconds={type=l11IIllI("\19\5\160\158\163\142",106)},near={type=l11IIllI("\137\15\99\176\140\3",0)},range={type=l11IIllI("\52\162\135\82\99\235",91)},radius={type=l11IIllI("\50\93\133\161\10\4",33)}}}}},{l11IIllI("\163\109\81\236\131\169",226)})});


local lIIlIl11Il=lllIlIII:Section(l11IIllI("\34\232\102\17\156\199\114\14\218\213",63));
llI111l1lI1I1.label=lIIlIl11Il:Label(l11IIllI("\243\230\101\31\141\192\195\147\203\39\93\175\151\5\198\188\112\119\198\234\92\112\7\179\182\246\196\3\106\249\25\44\178\142\64\46\173\237\229\58\60\130\168\192\191\39\232\200\44\26\227\205\28\116\98\195\158\24\47\227\134\80\44\2",83));
lIIlIl11Il:Input({Name=l11IIllI("\192\250\48\32",88),Placeholder=l11IIllI("\246\121\33\213\246\120\189\109\168\221\20\26\169\195\11\100\35\141\153\41\53",89),Flag=l11IIllI("\67\94\74\244\194\59\29\140\0",249),Callback=function()  end});
lIIlIl11Il:Chips({Name=l11IIllI("\244\17\7\245\212\24\20\41\145\159\35\27",146),Flag=l11IIllI("\7\131\242\77\109\245\161\78\82",176),Options={l11IIllI("\124\144\61\65\159\162",122),l11IIllI("\23\1\31\166\75\241",231),l11IIllI("\151\175\3\39\244\215",67),l11IIllI("\199\105\0\150\246\227",36)},Default=l11IIllI("\150\79\59\108\140\150",182)});
lIIlIl11Il:Toggle({Name=l11IIllI("\111\12\211\160\107\234\163\42\66\232\98\235\173\184\93\115\220\245\52\48\252\102\25\202\194",188),Flag=l11IIllI("\110\189\39\161\206\0\17\164",126),Default=false}):Panel():Slider({Name=l11IIllI("\33\25\136\204\50\8\231\221\83",184),Flag=l11IIllI("\23\28\157\131\53\62\238\193\100\218\187\135\189",184),Min=60,Max=400,Default=150,Increment=10});
lIIlIl11Il:Button({Name=l11IIllI("\154\180\107\82\203\2\214\3\45\134\196",92),Action=l11IIllI("\30\212\124\94\130",122),Callback=function() 
local llII1I11III=tostring(llll1IlIIl11.pilotGoal or l11IIllI("",216));
if llII1I11III == l11IIllI("",159) then 
lI1111II:Notify({Title=l11IIllI("\242\7\41\138\248",130),Content=l11IIllI("\80\166\139\132\37\121\245\131\65\101\247\30\44\255\223\126\224\97",22),Type=l11IIllI("\16\155\252\60\0\223\191",160)});
return  end;

if lII1lIIlIl1l1.running then 
lI1111II:Notify({Title=l11IIllI("\206\120\236\171\120",207),Content=l11IIllI("\99\77\164\252\208\225\82\33\148\90\108\167\154\72\118\179\211\231\40\108\128\191\131\177\57\234\215\44\89\160\136\110\120\104\132\146\5\102",232)});
return  end;

local ll111lI1=tonumber(string.match(tostring(llll1IlIIl11.pilotTime or l11IIllI("\165\181",72)),l11IIllI("\73\124\243",49))) or 20;
llI111l1lI1I1.goal,llI111l1lI1I1.t0,llI111l1lI1I1.stats0,llI111l1lI1I1.cycles,llI111l1lI1I1.deaths=llII1I11III,os.clock(),lIl1II11I1Il(),0,0;
llI111l1lI1I1.ends=os.clock() + (ll111lI1 * 60);
pcall(function() 
lI1llIIIl1:SelectTab(lII11l1IlI) end);

task.spawn(lllIIlll1llII,l11IIllI("\75\39\23\16\123\255\247\127\65\128\202\86\192\177\98\95\185\222\118\74\170\83\20\163",117) .. (llII1I11III .. (l11IIllI("\254\188",190) .. (ll111lI1 .. (l11IIllI("\36\82\234\132\20\247\205",227) .. (llI111l1lI1I1.summary() .. l11IIllI("\203\32\86\203\142\221\122\5\175\149\94\16\220\89\63\246\61\217\230\50\11\30\181\180\91\21\196\160\118\246\230\125\72\253\120\235\188\182\64\104\213\176\40\101\225\60\86\245\197\113\5\201\40\36\202\209\41\119\165\146\20\194\137\95\117\137\152\68\88\29\189\75\185\212\21\80\134\6\54\188\248\75\51\239\159\133\62\53\132\69\181\173\58\175\233\56\24\229\240\103\106\124\155\170\38\55\251\61\170\126\22\156\152\55\68\215\191\254\28\21\187\163\98\127\204\65\212\3\49\157\195\80\79\8\250\129\121\3\219\198\74\214\246\105\161\22\116\168\214\193\57\96\193\133\68\32\252\99\42\230\129\121\249\39\32\41\137\247\77\113\168\228\47\229\159\78\89\185\129\27\175\161\88\90\169\168\38\15\144\18\91\222\243\92\21\139\201\210\59\132\107\85\138\149\14\134\182\48\126\219\179\50\17\13\137\166\12\198\15\50\255\54\110\175\193\47\49\248\251\189\26\48\156\160\105\240\32\164\211\8\81\181\213\26\49\45\180\149\59\43\170\213\76\199\64\159\173\73\64\135\142\158\108\23\249\135\83\68\199\18\59\251\35\146\174\123\45\8\233\248\80\64\221\233\107\234\230\101\79\236\48\184\167\178\91\112\153\252\51\126\234\60",20))))))) end});


lIIlIl11Il:Button({Name=l11IIllI("\180\14\97\162\201\65\49\255\232\225",32),Action=l11IIllI("\247\235\76\58",67),Danger=true,Callback=function() 
if llI111l1lI1I1.running then 
llI111l1lI1I1.stop(l11IIllI("\187\97\80\165\159\179\188\169\93\101\217\172\63\24",226)) else 

lI1111II:Notify({Title=l11IIllI("\167\140\109\115\165",40),Content=l11IIllI("\142\161\49\101\210\246\5\108\183\120\11\236\215\104\6\36\121",24)}) end end});



local lIIlll1II1=lllIlIII:Section(l11IIllI("\23\179\194\29\61\241\203\24\14\25\157\159",128));
lIIlll1II1:Label(l11IIllI("\224\14\27\81\161\141\36\23\214\152\11\202\181\198\188\93\110\176\153\193\106\118\182\129\14\44\236\95\38\253\130\105\230\38\61\52\185\168\81\117\174\184\43\251\137\99\29\237\150\80\182\177\81\75\156\168\110\16\147\123\4\150\249\76\4\143\223\217\208\136\119\81\154\212\57\171\217\6\127\220\182\49\27\117\173\189\181\229\39\100\175\11\120\184\158\109\61\251\171\248\59\60\138\244\127\244\56\165\211\42\17\253\208\23\126\33\149\145\25\43\250\132\88\63\68\214\191\8\68\138\138\133\91",166));
lIIlll1II1:Button({Name=l11IIllI("\138\241\106\237\146\38\73\245\129\31\171\168\73\87\193",190),Action=l11IIllI("\131\47\95\161\145",16),Callback=function() 
local llI1lIllllII1=lII1IIIIII.gm;
if (not llI1lIllllII1) or llI1lIllllII1.rec then 
return  end;

llI1lIllllII1.recStart(l11IIllI("\87\92\93\67\245",248));
llI1lIllllII1.showPill(true);
pcall(function() 
lI1llIIIl1:SetVisible(false) end) end});


local lIII1IIlll={};
function llI111l1lI1I1.refreshSkills() 
for lII1Il1l,ll1IIIl111l in ipairs(lIII1IIlll) do 
pcall(function() 
ll1IIIl111l._frame:Destroy() end) end;


lIII1IIlll={};
local ll11l11ll1={};
for lI1Il11lI1 in pairs(llI111l1lI1I1.lib) do 
table.insert(ll11l11ll1,lI1Il11lI1) end;

table.sort(ll11l11ll1);
for l1l1111I,llIlIIlI1 in ipairs(ll11l11ll1) do 
local lll1lI1l1l1=llI111l1lI1I1.lib[llIlIIlI1];
table.insert(lIII1IIlll,lIIlll1II1:Button({Name=llIlIIlI1 .. (l11IIllI("\60\72\128",65) .. ((lll1lI1l1l1.wins or 0) .. (l11IIllI("\179",193) .. ((lll1lI1l1l1.runs or 0) .. l11IIllI("\107",98))))),Action=l11IIllI("\44\132\14",47),Callback=function() 
if llI111l1lI1I1.running then 
llI111l1lI1I1.stop(l11IIllI("\45\224\254\177\38\60\138\164\110\177\47\238\211\50",70)) end;

local lI11l1ll=tonumber(string.match(tostring(llll1IlIIl11.pilotTime or l11IIllI("\37\186",208)),l11IIllI("\180\93\107",68))) or 20;
llI111l1lI1I1.t0,llI111l1lI1I1.stats0,llI111l1lI1I1.cycles,llI111l1lI1I1.deaths=os.clock(),lIl1II11I1Il(),0,0;
llI111l1lI1I1.ends=os.clock() + (lI11l1ll * 60);
llI111l1lI1I1.runSkill(llIlIIlI1,true);
pcall(function() 
lI1llIIIl1:SetVisible(false) end) end}));


local lIlIIl1I1l11l=0;
table.insert(lIII1IIlll,lIIlll1II1:Button({Name=l11IIllI("\192\58\23\4\241\253\117",150) .. llIlIIlI1,Action=l11IIllI("\38\203\233\64\56\194",66),Danger=true,Callback=function() 
if (os.clock() - lIlIIl1I1l11l) > 4 then 
lIlIIl1I1l11l=os.clock();
lI1111II:Notify({Title=llIlIIlI1,Content=l11IIllI("\121\97\205\172\18\9\239\115\6\219\149\116\27\214\202\39\157\199\100\72\174\149\29\198\214\14\118\192\175\72\93\93\190\14",26),Type=l11IIllI("\116\134\132\37\47\226\197",201)});
return  end;

llI111l1lI1I1.lib[llIlIIlI1]=nil;
llI111l1lI1I1.saveLib() end})) end end;



llI111l1lI1I1.refreshSkills() end;

lII1IIIIII.buildPilot();


function l1IlIlIlIl1.research(lII1l1I11IIl) 
local lII11II1III=ll1I11I1I11l({op=l11IIllI("\171\149\73\85\206\64\53\242",76),game=tostring(lII1l1I11IIl.query or lI1llIIIl1.GameName),query=lII1l1I11IIl.query,fresh=lII1l1I11IIl.fresh == true});
if (type(lII11II1III) ~= l11IIllI("\249\129\63\0\211",186)) or (not lII11II1III.text) then 
return {error=(lII11II1III and lII11II1III.error) or l11IIllI("\26\32\243\219\3\26\0\150\152",147)} end;

return {cached=lII11II1III.cached,results=ll1l11ll1(lII11II1III.text,9000),rules=l11IIllI("\237\219\102\11\206\121\40\205\214\78\49\240\136\28\238\137\70\47\225\143\67\9\71\70\72\235\211\35\86\154\11\110\205\239\87\57\166\153\212\40\51\103\10\160\176\9\215\237\61\2\156\170\97\104\110\182\184\71\31\51\6\230\60\93\182\152\38\94\148\247\224\79\90\165\165\114\83\193\244\140\16\58\163\223\30\69\87\128\143\53\12\229\196\9\219\172\133\178",99)} end;

l111l1lIl1I.research=l11IIllI("\216\66\105\197\247\123\235\148\109\81\228\202\73\177\174\80\26\208\235\61\3",171);
table.insert(lIll1I11Il,{name=l11IIllI("\101\239\141\103\88\243\139\171",208),description=l11IIllI("\194\59\5\238\52\5\192\171\103\11\211\201\34\220\142\112\93\182\147\5\144\147\0\125\200\188\1\65\83\166\173\179\201\21\39\128\84\127\190\203\100\61\227\236\219\43\12\143\177\156\250\52\170\228\96\41\180\205\115\124\107\155\141\73\110\224\195\177\56\85\131\231\119\90\144\145\238\12\66\227\142\101\78\214\76\197\4\123\129\226\0\18\8\175\255\61\10\148\254\77\209\185\98\11\49\91\144\145\190\77\75\131\210\109\73\193\87\96\168\213\98\24\36\39\123\204\209\87\107\253\196\37\210\159\66\43\254\154\84\68\184\31\65\229\158\51\18\148\16\64\201\232\7\59\210\208\221\58\50\51\71\154\234\17\156\249\35\75\208\191\124\96\5\255\191\22\59\22\35\245\121\32\167\154\42\75\161\251\250\2\27\211\230\112\79\35\181\197\28\63\237\158\5\13\98\140\206\36\31\233\223\28\138\0\163\186\4\102\132\145\219\110\62\164\139\81\97\158\20\54\226\206\132\246\108\49\25\234\235\3\106\203\186\103\225\166\114\94\244\134\239",45),parameters=l11II1lI1lII({query=l1IIl11ll,fresh={type=l11IIllI("\140\46\191\216\25\86\245",159)}})});
lII1IIIIII.researchMsg=l11IIllI("\143\149\62\25\39\14\144\14\34\154\173\12\127\167\212\216\32\5\211\236\85\77\47\186\146\12\16\166\217\22\17\106\149\220\109\8\238\217\93\134\69\135\179\0\44\138\150\217\108\64\179\153\91\110\198\68\55\250\117\153\245\36\55\73\242\246\13\104\206\249\51\190\226\122\74\165\221\245\243\180\66\115\201\172\35\31\230\112\7\210\149\115\25\214\215\60\207\213\126\28\182\137\17\138\139\77\37\214\175\85\90\73\185\83\189\196\23\58\134\86\116\177\231\21\40\255\234\218\125\55\140\177\131\242\115\130\240\33\21\229\205\105\106\109\133\169\19\43\182\205\164\55\91\144\134\33\28\154\154\169\15\5\161\153\117\28\155\118\212\62\105\197\237\14\30\27\226\148\113\76\243\223\115\150\189\108\245\1\110\182\160\130\116\126\202\188\73\122\179\118\46\239\220\96\30\52\127\121\255\239\95\121\174\192\35\242\135\78\80\230\208\23\80\172\79\70\232\206\102\15\131\7\15\135\171\5\10\200\193\153\40\193\126\68\204\236\12\152\247\126\102\221\179\101\119\9\177\185\3\57\74\124\178\40\102\238\150\36\85\167\250\255\77\9\221\173\122\94\38\183\214\7\85\189\221\1\6\41\148\132\109\84\234\213\64\210\125\136\160\4\120\146\129\156\126\64\187\131\68\44\203\67\48\190\51\144\253\35\54\27\248\227\1\60\202\245\96\242\157\108\80\241\152\168\189\170\13\102\210\254\118\1\250\54\1\201\220\97\31\223\198\58\145\144\106\93\171\153\44\139\135\67\106\215\181\7\90\95\237\89\242\217\86\47\130\24\50\173\240\80\124\227\235\204\125\34\136\177\137\168\54\230\235\58\69\178\195\114\127\125\205\181\14\41\191\130\227\19\92\154\213\34\85\131\139\179\93\7\165\149\101\84\147\72\215\3\39\128\254\20\83\10\229\143\40\0\210\172\106\150\176\107\188\25\120\232\227\173\114\126\138\232\6\126\230\111\46\234\133\100\2\62\39\49\196\238\90\44\175\137\119\184",234);
local lIIlI1IIlI1I1=lllIlIII:Section(l11IIllI("\49\226\229\78\7\222\225\117",169));
lIIlI1IIlI1I1:Label(l11IIllI("\94\207\255\0\87\192\40\16\235\208\104\25\157\56\51\131\205\95\107\164\198\9\237\142\88\102\240\218\94\74\69\90\90\243\201\96\25\143\14\121\214\191\69\37\239\153\211\43\51\100\10\151\167\52\157\172\53\1\215\250\126\124\112\180\175\20\46\19\118\175\45\93\176\138\49\79\142\183\167\58\21\130\234\96\79\218\179\128\84\38\167\154\15\28\30\159\142\52\84",43));
lIIlI1IIlI1I1:Button({Name=l11IIllI("\136\242\217\21\39\171\27\100\244\155\91\51\254\169\240\50\39\130",251),Action=l11IIllI("\86\186\136\132\100\106\182\140",22),Callback=function() 
if lII1lIIlIl1l1.running then 
lI1111II:Notify({Title=l11IIllI("\15\53\158\185\135\174\48\174",106),Content=l11IIllI("\115\93\84\12\192\241\98\17\132\74\124\215\234\88\102\131\227\215\56\124\112\79\147\161\9\218\231\60\73\208\248\126\104\120\180\162\21\118",248)});
return  end;

pcall(function() 
lI1llIIIl1:SelectTab(lII11l1IlI) end);

task.spawn(lllIIlll1llII,lII1IIIIII.researchMsg) end});

lIIlI1IIlI1I1:Toggle({Name=l11IIllI("\126\61\235\54\158\244\58\21\67\233\243\92\70\203\227\112\217\187\40\84\231\115\167\237\154\55\108\212\255\50",113),Flag=l11IIllI("\207\237\73\219\185\115\76\255\119\167\129\190\124\102",206),Default=false});
task.delay(15,function() 
if not llll1IlIIl11.aiResearchJoin then 
return  end;

local lIll11llIl1=l11IIllI("\93\184\165\15\35\238\60\168\99\74\157\128\58\71\139\254\235\2\18\229\172\127\77\211",217);
local l111l11Il1l,lIIIIlII1l1=pcall(function() 
return ((isfile and isfile(lIll11llIl1)) and readfile(lIll11llIl1)) or nil end);

local l11lIIllIl11l,llIl1III1I1=pcall(lIlI1l1l.JSONDecode,lIlI1l1l,(l111l11Il1l and lIIIIlII1l1) or l11IIllI("",225));
llIl1III1I1=((l11lIIllIl11l and (type(llIl1III1I1) == l11IIllI("\149\40\50\231\234",52))) and llIl1III1I1) or {};
local lI1l1II1lll1=tostring(game.GameId);
if llIl1III1I1[lI1l1II1lll1] or lII1lIIlIl1l1.running then 
return  end;

llIl1III1I1[lI1l1II1lll1]=os.time();
pcall(function() 
writefile(lIll11llIl1,llII1I1lIIIl1(llIl1III1I1)) end);

lI1111II:Notify({Title=l11IIllI("\55\53\237\112\168\51\91\159",236),Content=l11IIllI("\149\1\85\203\174\180\41\13\170\208\86\95\192\89\63\244\54\217\245\43\95\24\234\241\79\21\198\160\121\231\167\126\84\251\117\184\239\187\70\118\153\228\50\121\252\50\17\219\220\124\64\147\30\4\153\192\104\98\227\206",20)});
task.spawn(lllIIlll1llII,lII1IIIIII.researchMsg) end);



l111l1lIl1I.make_button,l111l1lIl1I.list_buttons,l111l1lIl1I.remove_button,l111l1lIl1I.engine_setup=l11IIllI("\52\49\241\57\161\53\22\155\209\59\85\143\235\226\23",236),l11IIllI("\232\82\107\180\143\23\255\204\77\96\230\136\13\75\66\71\94\232\212\51",155),l11IIllI("\40\146\167\127\80\208\182\203\84\46\243\216\24\29\3\156\132",91),l11IIllI("\0\242\242\79\127\178\245\45\249\136\24\71\247\143\74\253\164\70\91\238",153);
table.insert(lIll1I11Il,{name=l11IIllI("\76\232\123\174\144\191\92\112\205\255\52",244),description=l11IIllI("\154\20\130\250\124\64\244\144\94\72\97\156\242\12\205\12\59\241\41\106\184\136\107\51\165\226\232\2\54\156\186\56\71\47\240\192\20\18\251\229\20\12\106\219\134\46\32\168\150\66\197\71\152\174\4\92\197\188\158\111\7\255\144\65\46\224\121\125\176\119\136\227\35\36\11\187\244\64\16\136\234\121\233\183\44\64\234\127\160\241\190\69\102\159\254\55\15\229\117\16\156\216\117\66\208\215\42\201\203\47\112\173\148\30\137\138\2\39\248\147\72\84\31\165\67\242\215\88\115\193\5\100\184\246\79\39\181\245\199\58\38\207\81\159\183\37\163\236\98\71\159\186\96\49\112\156\172\26\32\184\218\180\34\90\143\215\50\86\213\142\225\84\29\169\164\38\30\248\78\215\5\35\142\146\17\25\26\171\129\48\22\221\174\88\223\161\60\191\26\116\176\225\156\111\125\223\146\77\122\185\41\100\164\211\121\231\32\113\62\205\246\90\96\248\135\117\176\157\79\23\232\149\92\85\172\83\87\235\162\39\24\151\73\72\140\232\69\33\209\222\207\99\196\113\27\216\175\15\148\180\55\114\222\178\61\121\6\251\250\11\199\27\42\163\47\125\191\199\36\32\165\245\246\24\33\144\188\118\75\34\164\199\92\15\251\205\27\65\124\140\155\59\33\224\158\94\198\66\197\233\75\126\138\158\143\120\88\255\134\89\125\202\30\39\236\54\140\236\125\39\26\245\241\91\11\199\240\57\169\228\123\79\226\126\160\241\177\68\118\159\225\44\1\241\96\17\216\159\50\66\209\206\111\149\156\33\34\188\159\2\139\202\91\102\194\134\13\1\17\249\11\191\215\22\42\193\21\122\184\190\21\98\194\243\206\43\114\138\84\141\176\37\224\236\45\9\175\190\96\99\108\203\171\17\114\235\207\167\53\28\213\205\123\73\144\132\255\83\1\166\165\50\125\222\78\202\9\36\159\154\22\16\25\238\202\57\7\214\237\85\217\187\114\255\82\34\251\239\193\59\119\193\134\1\55\184\32\55\227\135\110\224\55\62\45\216\162\94\96\189\206\115\245\132\83\69\239\135\81\1\174\85\86\175\251\39\11\209\3\5\194\167\77\27\221\145\203\35\199\63\65\143\167\21\147\252\124\123\218\182\112\115\1\251\129\14\212\1\48\182\96\118\185\137\56\114\228\177\239\25\45\144\180\56\90\36\163\192\92\95\175\202\16\65\108\148\150\42\98\250\203\95\211\4\128\174\0\87\197\144\223\120\21\182\134\91\102\129\86\59\238\119\133\179\103\97\28\187\243\65\6\136\237\101\225\176\127\8\234\102\177\163\182\73\119\203\247\43\65\232\100\17\209\196\52\10\208\192\35\207\218\32\114\167\141\24\148\141\67\105\139\147\87\84\31\168\77\242\194\25\60\132\20\61\230\183\82\54\181\232\220\123\32\138\68\157\173\52\164\164\37\1\235\188\106\101\119\130\172\24\114\251\198\160\62\83\153\147\117\2\165\128\252\8\82\162\167\105\77\196\82\193\76\111\167\199\4\81\26\243\146\45\23\203\253\72\223\186\60\165\30\118\160\179\129\114\124\200\194\92\118\244\32\42\249\202\105\247\55\113\43\195\227\75\50\171\134\110\229\152\88\23\248\138\84\79\168\94\27\175\245\32\27\159\64\16\196\226\11\23\195\215\218\40\214\63\91\139\238\4\156\231\57\96\211\167\103\100\3\251\189\29\130\30\55\162\53\101\160\218\63\32\240\244\191\13\45\141\242\124\71\50\160\216\29\14\244\207\26\23\106\150\151\33\54\167\209\95\197\9\152\174\6\87\197\133\144\100\14\172\220",159),parameters=l11II1lI1lII({name=l1IIl11ll,about=l1IIl11ll,code=l1IIl11ll,all_games={type=l11IIllI("\14\119\183\191\26\103\183",17)},visual={type=l11IIllI("\236\142\31\120\185\182\21",255)},measure=l1IIl11ll,seconds={type=l11IIllI("\20\66\103\178\131\11",123)}},{l11IIllI("\138\94\182\164",246),l11IIllI("\135\176\7\111",3)})});
table.insert(lIll1I11Il,{name=l11IIllI("\248\68\194\189\122\174",223),description=l11IIllI("\35\133\137\52\16\156\198\72\223\172\34\243\13\115\183\221\128\104\114\206\198\4\109\239\28\41\168\208\110\224\44\41\115\228\241\82\98\191\250\45\238\129\24\93\254\139\92\244\227\75\95\224\227\108\3\221\116\29\202\163\92\1\192\217\208\223\134\125\89\142\210\30\131\245\61\51\204\163\122\82\77\163\165\75\142\8\39\187\29\125\164\151\111\103\187\161\179\58\39\131\246\42\226\100\236\217\22\23\255\212\28\109\108\149\130\107\49\228\195\73\124\75\128\162\1\81\140\137\201\87\10\190\151\88\87\223\95\44\249\39\140\170\121\13\15\230\239\78\20\140\227\105\200\186\97\65\250\98\172\190\255\55\100\218\245\55\98\236\111\19\152\218\107\3\212\46\111\135\222\110\103\160\150\21\176\200\88\108\220\159\93\68\92\89\10\187\198\16\7\158\76\117\189\242\76\51\235\216\131\111\57\155\82\133\173\51\157\228\104\47\186\183\41\104\107\167\180\30\37\239\59\162\34\24\138\150\43\83\139\243\234\9\17\235\167\44\76\200\177\202\13\49\207\217\27\77\7\150\132\55\19\149\156\13\249\171\125\243\22\114\249\137\140\39\117\195\131\79\105\189\93\104\228\204\96\230\105\63\54\246\234\87\111\252\247\108\254\150\75\28\252\137\85\177\166\68\66\248\166\46\7\155\115\26\205\163\92\23\223\196\221\208\136",185),parameters=l11II1lI1lII({code=l1IIl11ll,name=l1IIl11ll,seconds={type=l11IIllI("\203\196\210\41\7\173",71)},measure=l1IIl11ll})});
l111l1lIl1I.verify=l11IIllI("\182\75\118\209\165\73\84\25\164\70\189\197\2\108\148\25\96\181\230",194);
table.insert(lIll1I11Il,{name=l11IIllI("\141\32\35\255\208\255\28\48\141\191\116\163",52),description=l11IIllI("\226\237\104\202\234\98\69\232\52\188\188\184\97\107\205\241\45\52\234\98\8\227\220\121\29\159\54\32\193\221\21\98\161\150\91\234\130\95\126\141\147\78\70\84\21\0\242\221\10\28\203\26\114\195\244\79\100\252\212\197\32\113\59\4\173\172\62\157\225\118\25\165\189\124\43\115\176\174\10\38\251\116\169\59\83\170\153\52\74\152\187\242\10\21\144\176\102\77\213\185\138\5\34\205\205\0\30\81\156\133\53\6\209\194\78\142\173\142\188\9\36\186\131\136\118\108\166\196\71\106\232\74\47\247\201\45\251\41\107\34\225\233\87\96\183\250\108\174\149\112\88\239\202",206)});
table.insert(lIll1I11Il,{name=l11IIllI("\140\145\6\129\236\67\66\223\177\107\79\78\171",158),description=l11IIllI("\234\164\60\81\136\146\123\67\213\146\238\13\23\171\226\96\75\211\0\198\25\51\159\221\11\81\29\242\194\49\19\213\235\15",255),parameters=l11II1lI1lII({name=l1IIl11ll},{l11IIllI("\189\118\107\222",25)})});
table.insert(lIll1I11Il,{name=l11IIllI("\207\105\93\169\152\12\183\239\65\107\214\186",139),description=l11IIllI("\105\101\246\91\106\211\195\106\253\33\46\107\181\251\70\117\176\180\127\230\147\117\29\250\133\82\190\237\5\75\218\246\58\68\146\106\25\150\249\84\4\202\139\153\214\196\108\87\149\145\25\194\186\85\116\208\177\115\90\85\170\170\185\132\29\49\169\8\99\160\140\33\120\175\248\229\48\41\137\248\62\188\36\188\200\41\15\241\132\11\115\115\138\143\28\42\233\136\27\117\27\214\190\29\81\138\143\221\85\7\167\150\71\24\139\90\35\5\50\146\234\115\91\7\236\255\61\16\199\234\124\146\234\114\95\228\98\166\165\182\60\40\196\250\58\52\233\123\19\234\217\61\5\159\40\53\196\202\65\97\188\196\8\251\158\67\125\141\157\65\11\69\93\77\165\241\16\19\130\0\127\134\233\92\38\177\155\213\60\40\112\4\129\180\47\151\229\56\12\161\244\39\100\103\176\186\23\61\250\49\226\96",78),parameters=l11II1lI1lII({type=l1IIl11ll})}) end;



local function lI1IllIIIlI() 
if lII1lIIlIl1l1.running then 
lII1lIIlIl1l1.stopped=true;
if lII1IIIIII.auto then 
lII1IIIIII.stopAuto(l11IIllI("\87\46\165\148\15\3\180\210\5\4\107\219\155\59",127)) end;

lIl11II1I1I1I(false,l11IIllI("\87\171\148\145\117\113\187\131\0\42\181",22));
return  end;

local ll11IllIlIl=llIl11II1IIll.box.Text:gsub(l11IIllI("\240\161\104\149",206),l11IIllI("",239)):gsub(l11IIllI("\171\39\65\161",45),l11IIllI("",71));
if ll11IllIlIl == l11IIllI("",58) then 
return  end;

llIl11II1IIll.box.Text=l11IIllI("",176);
pcall(function() 
llIl11II1IIll.box:ReleaseFocus() end);

task.spawn(lllIIlll1llII,ll11IllIlIl) end;

llIl11II1IIll.send.MouseButton1Click:Connect(lI1IllIIIlI);
llIl11II1IIll.newBtn.MouseButton1Click:Connect(function() 
lII1lIIlIl1l1.stopped=true;
lII1lIIlIl1l1.history={};
lII1lIIlIl1l1.clearChat();
for lI1II1I11lII,ll1111II in ipairs(lIII1I1I11:GetChildren()) do 
if (ll1111II:IsA(l11IIllI("\80\112\136\179\19\34\247\203\179",200)) and (ll1111II ~= llIl11II1IIll.empty)) and (ll1111II ~= llIl11II1IIll.typing) then 
ll1111II:Destroy() end end;


llIl11II1IIll.empty.Visible=true;
lIl11II1I1I1I(false,l11IIllI("\241\34\55\143\95",105));
llllIIllI11() end);

for l1llIlllI1l11,ll1lI1IllII in ipairs({l11IIllI("\112\93\80\88\161\219\35\22\215\19\113\215\185\69\39\131\223\192\51\57\46",248),l11IIllI("\46\19\172\146\38\72\219\79\209\78\34\132\225\2\83\31\226\146\125\1\211",74),l11IIllI("\204\72\27\206\143\208\44\132\120\16\137\128\10\151\242\53\124\220\180\126\77",84),l11IIllI("\242\6\5\21\213\156\45\17\158\218\78\207\168\131\174\9\36\172\147\142\117",166)}) do 
local lI1111l1Il1=l1IIII1I1l1I1(l11IIllI("\201\245\85\104\228\233\103\242\173\96",170),{Text=l11IIllI("",162),AutoButtonColor=false,BackgroundColor3=lII1IlIllIlII,LayoutOrder=l1llIlllI1l11,Parent=llIl11II1IIll.ideas});
lIll1I11ll1(lI1111l1Il1,l11IIllI("\203\225\41\11\152\16\9\223\239\77\51\196\195\210\59\151",28),l11IIllI("\29\148\2\114\189\244\94",31));
l11I1IIlI1l1l(lI1111l1Il1,12);
lI1I1IIlI({Parent=lI1111l1Il1,Text=ll1lI1IllII,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
lI1111l1Il1.MouseButton1Click:Connect(function() 
if not lII1lIIlIl1l1.running then 
task.spawn(lllIIlll1llII,ll1lI1IllII) end end) end;



llllIIllI11();
local l11IllII1lI=lII11l1IlI:Section(l11IIllI("\85\134\235\162\112\124\209\253\48\115\248",6));
l1IIIl11IIl=l11IllII1lI:Label(l11IIllI("\125\15\206\225\102\184\230\39\12",188));
l11IllII1lI:Chips({Name=l11IIllI("\80\184\162\30\118\253\34\189\62\87\142\146\51",217),Flag=l11IIllI("\248\217\59\0\159\0\121\172\244",12),Options={l11IIllI("\209\57\46\35\236\168\70\123\186\241",134),l11IIllI("\61\208\214\112\92\199\198\59\157\218\98\94",82),l11IIllI("\223\92\54\254\205\141\56\39\130",68)},Default=l11IIllI("\107\113\192\175\61\73\66\177\250\253\197\18",195)});
l11IllII1lI:Chips({Name=l11IIllI("\128\32",20),Flag=l11IIllI("\147\87\119\231\157\94\77",210),Options={l11IIllI("\240\108\20\212",100),l11IIllI("\176\128\108\117\191\129",40),l11IIllI("\25\163\47\117",15),l11IIllI("\141\126\64\235\190\168\166\173\72\114",226),l11IIllI("\148\169\78\73\213\238\62\9\245\127",8)},Default=l11IIllI("\230\192\197\195",120)});
l11IllII1lI:Toggle({Name=l11IIllI("\6\238\232\244\117\46\138\166\62\167\59\171\223\34",70),Flag=l11IIllI("\86\195\140\131\186\4",240),Default=true});
l11IllII1lI:Toggle({Name=l11IIllI("\220\68\221\177\113\181\30\112\245\162\135\122\102\143\131\78\106\244\114\100\254\194\97\253\44\63",223),Flag=l11IIllI("\176\16\75\190\154\157\90\124\200\148",4),Default=true,Callback=function(llII1IlI1Il1) 
if not llII1IlI1Il1 then 
lII1lIIlIl1l1.clearChat() end end});


l11IllII1lI:Slider({Name=l11IIllI("\115\85\211\14\41\18\56\141\247",94),Flag=l11IIllI("\230\115\61\198\236\97\11",64),Min=3,Max=30,Default=12});
l11IllII1lI:Button({Name=l11IIllI("\197\43\8\172\194\110\51\114\136\185",162),Action=l11IIllI("\216\198\157\241",115),Callback=function() 
local l1I11llI11llI=lI1ll1lllI();
if not l1I11llI11llI then 
lI1111II:Notify({Title=l11IIllI("\194\46",73),Content=l11IIllI("\88\16\221\147\125\20\208\57\36\194\150\98\117\162\197\9\188\154\93\109\193\159\71\74\19\88\72\187\194\20\27\158\76\104\176\252\81\35\183",81),Type=l11IIllI("\4\150\148\53\31\210\213",185)});
return  end;

if type(setclipboard) == l11IIllI("\66\138\245\226\17\17\154\170",54) then 
setclipboard(l1I11llI11llI .. l11IIllI("\60\182\175\16\51\229",217));
lI1111II:Notify({Title=l11IIllI("\50\29\133\5\58\197\242\77\45\250\223",30),Content=l11IIllI("\77\190\128\43\12\238\231\185\4\46\221\159\119\74\34\164\219\94\20\187\216\87\19\104\142\132\40\92\255\211\70\212\2\169\160\8\101\137\154\217\102\5\164\204\66\100\198\68\55\176",34)}) else 

lI1111II:Notify({Title=l11IIllI("\40\233\74\43\186\59\38\186\128\46\53",252),Content=l1I11llI11llI .. l11IIllI("\150\241\51\123\234\107",44)}) end end});


task.spawn(function() 
task.wait(3);
if lI1ll1lllI() then 
local ll111111=lI1II1ll1ll({usage=true});
if ll111111 then 
lII1ll1Ill(ll111111.usage) end end end);



if not lI1ll1lllI() then 
llIl11II1IIll.emptySub.Text=l11IIllI("\23\207\211\43\100\190\139\25\251\141\8\106\220\152\14\89\19\69\83\245\216\21\28\138\76\119\182\179\75\46\240\206\131\55\62\132\72\137\238\125\143\231\104\23\167\179\41\76\90\247\165\26\56\187\38\237\47\87\150\157\58\69\141\179",137) end;

lI1111II:OnUnload(function() 
lII1lIIlIl1l1.stopped=true end);

getgenv().NOCTURNE_AI={run=lllIIlll1llII,tools=l1IlIlIlIl1,state=lII1lIIlIl1l1,builder=lII1IIIIII} end;






local llI1l111lI1Il=lI1llIIIl1:Tab({Name=l11IIllI("\31\93\140\135\54\72\158\238",17),Hint=l11IIllI("",144),Settings=true});
local lllII1lI1l={};
local l1I11Illl1II1;
do 

local llIlI1I1l11l=llI1l111lI1Il:Section(l11IIllI("\241\217\218\38\199",103));
local llIIlI1II1l11={};
local lIIIIlII={};
for l1Ill1lIIIl,ll11111l1 in ipairs(lI1111II.ThemeGroups) do 
table.insert(lIIIIlII,ll11111l1[1]);
for llI1lIIIlIIll,l1lII11II in ipairs(ll11111l1[2]) do 
llIIlI1II1l11[l1lII11II]=ll11111l1[1] end end;


local llIl1llIlll={};
local llII1I1lI1ll=llIlI1I1l11l:Segmented({Name=l11IIllI("\183\171\26\102\184",3),Options=lIIIIlII,Default=llIIlI1II1l11[lI1111II.ThemeName] or l11IIllI("\202\197\73\53",238),Callback=function(lIIlI11IIII) 
for llIl1l11111,lI1lIl1lII1ll in pairs(llIl1llIlll) do 
lI1lIl1lII1ll.Visible=llIl1l11111 == lIIlI11IIII end end});


for ll1lllIIl,lI1111ll in ipairs(lI1111II.ThemeGroups) do 

if lI1llIIIl1._phone and (lI1111ll[1] == l11IIllI("\123\55\246\237\223",69)) then 
llIl1llIlll[lI1111ll[1]]=llIlI1I1l11l:Custom();
llIl1llIlll[lI1111ll[1]].Visible=false else 

local l11IIII1llI1=llIlI1I1l11l:Custom();
l11IIII1llI1.Visible=false;
llIl1llIlll[lI1111ll[1]]=l11IIII1llI1;
l1IIII1I1l1I1(l11IIllI("\252\169\109\114\246\102\10\235\216\102\229\63",60),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11IIII1llI1});





for lII1lIIlIIl,lIlI1IlI1Il1 in ipairs(lI1111ll[2]) do 
local llIl1ll1I1I1=lI1111II.Themes[lIlI1IlI1Il1];
local llIIIl11111Il=l1IIII1I1l1I1(l11IIllI("\149\12\72\159\173\136\125\16\182\158",20),{Text=l11IIllI("",142),AutoButtonColor=false,BackgroundColor3=llIl1ll1I1I1.Background,ClipsDescendants=true,LayoutOrder=lII1lIIlIIl,Parent=l11IIII1llI1});
l11I1IIlI1l1l(llIIIl11111Il,12);
local llllIl1llI1ll=l1IIII1I1l1I1(l11IIllI("\114\124\98\88\243\215\41\29",248),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIIIl11111Il});

local lII1Il11lIl=l1IIII1I1l1I1(l11IIllI("\82\189\170\188\112",6),{BorderSizePixel=0,BackgroundColor3=llIl1ll1I1I1.Sidebar,Size=UDim2.new(0,18,1,0),Parent=llIIIl11111Il});
l1IIII1I1l1I1(l11IIllI("\138\202\25\30\186",145),{BorderSizePixel=0,BackgroundColor3=llIl1ll1I1I1.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lII1Il11lIl}).Name=l11IIllI("\218\126\244",207);
local lI1lII11IlI=l1IIII1I1l1I1(l11IIllI("\129\40\79\159\172",0),{BackgroundColor3=llIl1ll1I1I1.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=llIIIl11111Il});
l11I1IIlI1l1l(lI1lII11IlI,4);
l1IIII1I1l1I1(l11IIllI("\177\150\48\126\175\150\140\102",3),{Color=llIl1ll1I1I1.Stroke,Thickness=1,Parent=lI1lII11IlI});
local ll1Il1IlII11l=l1IIII1I1l1I1(l11IIllI("\200\214\90\51\79",238),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lI1lII11IlI});
l11I1IIlI1l1l(ll1Il1IlII11l,2);
l1IIII1I1l1I1(l11IIllI("\59\200\87\6\221\211\114\7\219\213",63),{Color=ColorSequence.new(llIl1ll1I1I1.Accent,llIl1ll1I1I1.Accent2),Parent=ll1Il1IlII11l});
local llIllI11=l1IIII1I1l1I1(l11IIllI("\8\22\154\115\15",46),{BackgroundColor3=llIl1ll1I1I1.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=llIIIl11111Il});
l11I1IIlI1l1l(llIllI11,4);
l1IIII1I1l1I1(l11IIllI("\194\204\50\8\131\167\121\77",72),{Color=llIl1ll1I1I1.Stroke,Thickness=1,Parent=llIllI11});
local llll1lI1I1=l1IIII1I1l1I1(l11IIllI("\99\67\94\166\71",231),{BackgroundColor3=llIl1ll1I1I1.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=llIllI11});
l11I1IIlI1l1l(llll1lI1I1,3);
l1IIII1I1l1I1(l11IIllI("\115\223\182\102\101\16\122\182\171",224),{BackgroundTransparency=1,Text=lIlI1IlI1Il1,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=llIl1ll1I1I1.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=llIIIl11111Il});
local lIlIIlIl1=l1IIII1I1l1I1(l11IIllI("\188\140\238\28\23\131\163\106\91\221",55),{BackgroundTransparency=1,Image=lI1111II.IconIds.check,ImageColor3=llIl1ll1I1I1.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=llIIIl11111Il});
local llIlIlII11lII=l1IIII1I1l1I1(l11IIllI("\180\0\3\232\238\241\12",52),{Parent=llIIIl11111Il});
llIIIl11111Il.MouseButton1Click:Connect(function() 
lI1111II.Press(llIlIlII11lII);
lI1111II:SetTheme(lIlI1IlI1Il1);
l1I11Illl1II1();
l11lI1l1llll1();
lI1llIIIl1:_queueSave() end);

lllII1lI1l[lIlI1IlI1Il1]={ring=llllIl1llI1ll,check=lIlIIlIl1} end end end;



llIl1llIlll[llII1I1lI1ll.Value or l11IIllI("\1\48\45\192",135)].Visible=true;


local l1IIlllI=llI1l111lI1Il:Section(l11IIllI("\179\93\86\240\146\67",210));
local llII1Ill=l1IIlllI:Custom();
l1IIII1I1l1I1(l11IIllI("\146\231\70\103\114\139\178\18\55\251\223\177",181),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llII1Ill});





local l1I1ll1I1={};
local function lIlI1111() 
for lI1lI1l11l1I,l1IlI1IlIIII in ipairs(l1I1ll1I1) do 
l1IlI1IlIIII.Transparency=1 end end;


for ll1l1Il11,l11IIllI1I in ipairs(lI1111II.Swatches) do 
local lllIIIlllI=l1IIII1I1l1I1(l11IIllI("\42\17\147\26\88\211\233\73\43\241",30),{Text=l11IIllI("",162),BackgroundTransparency=1,LayoutOrder=ll1l1Il11,Parent=llII1Ill});
l11I1IIlI1l1l(lllIIIlllI,20);
local llI1IIIl=l1IIII1I1l1I1(l11IIllI("\225\38\56\5\135\135\46\17",166),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lllIIIlllI});
local llIIIIlI1III=l1IIII1I1l1I1(l11IIllI("\37\245\247\70\3",169),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11IIllI1I[2],Parent=lllIIIlllI});
l11I1IIlI1l1l(llIIIIlI1III,13);
lllIIIlllI.MouseButton1Click:Connect(function() 
if l1l1lI11.ui_rainbow and l1l1lI11.ui_rainbow.Value then 
l1l1lI11.ui_rainbow:Set(false) end;

lI1111II:SetAccent(l11IIllI1I[2]);
lIlI1111();
llI1IIIl.Transparency=0;
l1I11Illl1II1();
l11lI1l1llll1();
lI1llIIIl1:_queueSave() end);

table.insert(l1I1ll1I1,llI1IIIl) end;


local l1llIlIIlIl={};
local function lIlIIlI11I(l1lll1I1Ill1l,l111IllIlIlII) 
l1llIlIIlIl[l1lll1I1Ill1l]=(l1llIlIIlIl[l1lll1I1Ill1l] or 0) + 1;
local lII111ll1=l1llIlIIlIl[l1lll1I1Ill1l];
task.delay(0.25,function() 
if l1llIlIIlIl[l1lll1I1Ill1l] == lII111ll1 then 
l111IllIlIlII() end end) end;




l1IIlllI:ColorPicker({Name=l11IIllI("\218\197\9\4\128\31\54\187\242\90\37\245\203",12),Flag=l11IIllI("\203\88\255\69\143\164\14\92\145\161\150\104\9",239),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lI1llIIIl1._loading then 
return  end;

if l1l1lI11.ui_rainbow and l1l1lI11.ui_rainbow.Value then 
l1l1lI11.ui_rainbow:Set(false) end;

local lllll111lI=l1l1lI11.ui_accentPick:GetColor();
lI1111II:SetAccent(lllll111lI,true);
lIlIIlI11I(l11IIllI("\6\153\237\55\7\197",160),function() 
lI1111II:SetAccent(lllll111lI);
lIlI1111();
l1I11Illl1II1();
l11lI1l1llll1();
lI1llIIIl1:_queueSave() end) end});


l1IIlllI:ColorPicker({Name=l11IIllI("\237\84\195\75\130\163\75\81\138\157\144\121",239),Flag=l11IIllI("\132\48\127\154\252\238\28\26\189\242\90\73\220\73",36),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lI1llIIIl1._loading then 
return  end;

lIlIIlI11I(l11IIllI("\111\194\83\49\242\35\201",95),function() 
lI1111II:SetAccent2(l1l1lI11.ui_accent2Pick:GetColor());
l1I11Illl1II1();
l11lI1l1llll1();
lI1llIIIl1:_queueSave() end) end});


l1IIlllI:Toggle({Name=l11IIllI("\128\127\188\27\126\184\180\201\124\115\206\249\72\104",242),Flag=l11IIllI("\239\62\53\194\231\112\214\174\123\88",187)});
l1IIlllI:Button({Name=l11IIllI("\244\122\245\107\59\53\204\233\92\55\169\176\96\229\152\26\80\250\131\94\177\185",116),Action=l11IIllI("\76\244\115\33\248",79),Callback=function() 
if l1l1lI11.ui_rainbow and l1l1lI11.ui_rainbow.Value then 
l1l1lI11.ui_rainbow:Set(false) end;

lI1111II:SetTheme(lI1111II.ThemeName);
lIlI1111();
l1I11Illl1II1();
l11lI1l1llll1();
lI1llIIIl1:_queueSave() end});

task.spawn(function() 
while lI1111II.Window == lI1llIIIl1 do 
if llll1IlIIl11.ui_rainbow then 
lI1111II:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lIIlI1llI1I=llI1l111lI1Il:Section(l11IIllI("\21\31\213\219",204));
if not lI1llIIIl1._phone then 
lIIlI1llI1I:Toggle({Name=l11IIllI("\96\214\175\97\90\81\116\188\168\190",224),Flag=l11IIllI("\191\14\5\7\58\168\59\79",235),Callback=function(l1l1lllI1) 
lI1llIIIl1:SetGlass(l1l1lllI1,(llll1IlIIl11.ui_glassStrength or 70) / 100) end});

lIIlI1llI1I:Slider({Name=l11IIllI("\181\82\84\230\143\23\80\189\79\85\227\219\50\20",210),Flag=l11IIllI("\176\184\128\76\110\222\225\43\61\245\98\17\210\208\111\10",7),Min=30,Max=100,Default=70,Suffix=l11IIllI("\105",17),Callback=function(l1IlllI111llI) 
if llll1IlIIl11.ui_glass then 
lI1llIIIl1:SetGlass(true,l1IlllI111llI / 100) end end}) end;



lIIlI1llI1I:Toggle({Name=l11IIllI("\38\62\128\225\58\11\8\246\244\51\74\210\234\108\202",131),Flag=l11IIllI("\123\189\181\103\248\133\66",173),Callback=function(lII1l1IlIl11) 
lI1llIIIl1:SetBlur(lII1l1IlIl11) end});

lIIlI1llI1I:Slider({Name=l11IIllI("\150\0\94\143\128\138\41\11\169\145\89\89\219\75",20),Flag=l11IIllI("\139\157\52\129\234\71\126\212\176\102",158),Min=60,Max=100,Default=97,Suffix=l11IIllI("\49",6),Callback=function(lIIll11Il1lI) 
lI1llIIIl1:SetOpacity(lIIll11Il1lI / 100) end});

local l1lI1II11lIl={Small=0.88,Normal=1,Large=1.1};
lIIlI1llI1I:Segmented({Name=l11IIllI("\8\25\205\175\143\166\54",106),Flag=l11IIllI("\65\134\180\130\22\9\169\145",38),Options={l11IIllI("\48\234\247\71\10",169),l11IIllI("\80\203\232\120\229\172",189),l11IIllI("\232\254\81\45\248",67)},Default=l11IIllI("\138\144\49\71\156\245",35),Callback=function(lIII1II11l) 
lI1llIIIl1:SetScale(l1lI1II11lIl[lIII1II11l] or 1) end});

lIIlI1llI1I:Slider({Name=l11IIllI("\173\69\154\180\55",124),Flag=l11IIllI("\198\222\249\127\83\140\134\5",121),Min=0,Max=100,Default=0,Increment=5,Suffix=l11IIllI("\184",170),Callback=function(ll111llllII1) 
lIlIIlI11I(l11IIllI("\74\145\186\17\156",141),function() 
lI1111II:SetDepth(ll111llllII1);
l11lI1l1llll1() end) end});


lIIlI1llI1I:Slider({Name=l11IIllI("\229\2\42\146",130),Flag=l11IIllI("\180\0\111\140\131\146\126",20),Min=0,Max=300,Default=100,Increment=10,Suffix=l11IIllI("\25",97),Callback=function(ll11lII1IlI11) 
lI1111II:SetGlow(ll11lII1IlI11) end});

local llI1lII1IIlI1={Smooth=1,Fast=0.5,Off=0};
lIIlI1llI1I:Segmented({Name=l11IIllI("\150\171\72\81\208\252\59\7\233\105",8),Flag=l11IIllI("\198\222\249\118\89\136\155\2\130",121),Options={l11IIllI("\247\18\116\110\145\144",182),l11IIllI("\196\47\22\177",162),l11IIllI("\197\65\124",171)},Default=l11IIllI("\214\252\240\4\54\151",71),Callback=function(lI11111IlI) 
lI1111II.MotionScale=llI1lII1IIlI1[lI11111IlI] or 1 end});



local lII1IlII11II=llI1l111lI1Il:Section(l11IIllI("\110\5\196\229\109\227\170",188));
lII1IlII11II:Segmented({Name=l11IIllI("\43\47\134\228\125\27\18\247\238\56\4\144\245\112\220\169",131),Flag=l11IIllI("\129\166\12\73\132\141\146",19),Options={l11IIllI("\79\130\144\63",201),l11IIllI("\102\102\244\146\89",211),l11IIllI("\3\42\209",136),l11IIllI("\60\27\159\26\117\203",30)},Default=l11IIllI("\9\52\57\223",135),Callback=function(llI1IlIIl) 
lI1llIIIl1:SetButtonSide(llI1IlIIl) end});

lII1IlII11II:Toggle({Name=l11IIllI("\90\160\191\184\115\97\198\245\42\125\228\96\9",6),Flag=l11IIllI("\251\205\100\48\69\130\164\11\77",238),Default=true,Callback=function(l11I1IIlIl) 
lI1llIIIl1.Settings.notifications=l11I1IIlIl end});

lII1IlII11II:Segmented({Name=l11IIllI("\163\24\22\246\131\76\65",57),Flag=l11IIllI("\137\225\23\13\160\162\96\107\106\135\169\8",161),Options={l11IIllI("\0\0\195",179),l11IIllI("\255\233\90\100\162",154),l11IIllI("\111\111\201\248\57\1",26)},Default=l11IIllI("\147\186\97",24),Callback=function(l1lII1II111l) 
lI1llIIIl1:SetNotifyPosition(l1lII1II111l);
if not lI1llIIIl1._loading then 
lI1111II:Notify({Title=l11IIllI("\183\21\126\255\156\65\43\179\244\253\62\59\193\176\135\170\50",32),Type=l11IIllI("\158\4\120\205",48)}) end end});


lII1IlII11II:Toggle({Name=l11IIllI("\140\129\169\33\171\242\37\91\168\192\33\121\122\154\144\16\38",125),Flag=l11IIllI("\187\8\175\230\57\100\207\173\103\100\110\183\190",159)});
if not lI11llIl then 
lII1IlII11II:Keybind({Name=l11IIllI("\74\255\128\71\41\250\157\74",192),Flag=l11IIllI("\59\13\164\115\15\216\248\102\17\214",46),Default=Enum.KeyCode.RightShift,Changed=function(lIIlIIl11) 
if Enum.KeyCode[lIIlIIl11] then 
lI1llIIIl1.ToggleKey=Enum.KeyCode[lIIlIIl11] end end}) end;



lII1IlII11II:Button({Name=l11IIllI("\151\180\172\78\118\159\254\55\1\234",7),Action=l11IIllI("\75\85\137\149\27",140),Callback=function() 
lI1llIIIl1:Confirm(l11IIllI("\14\77\155\166\27\22\157\133\150\87\10\180\153\87\13",1),l11IIllI("\145\185\186\70\103\147\178\57\13\226\117\26\200\155\59\5\217\192\60\200\158\47\96\164\139\3\204\196\95\110\209\151\5\80\81\175\2\254\220\17\35\128\4\125\179\249\72\98\242\238\143\57\51\140\73\200\170\62\224\224\41\1\170\167\105\101\49",7),l11IIllI("\96\155\134\48\72",18),function() 
for l1ll1I1lI,lII1Ill1I1lll in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=l11IIllI("\48\27\153\3\123\202",30),ui_motion=l11IIllI("\126\109\210\227\34\4",26),ui_depth=0,ui_glow=100}) do 
if l1l1lI11[l1ll1I1lI] then 
l1l1lI11[l1ll1I1lI]:Set(lII1Ill1I1lll) end end;


lI1111II:SetTheme(l11IIllI("\122\96\240\142\88\91\89\86",211));
lIlI1111();
l1I11Illl1II1();
l11lI1l1llll1();
lI1llIIIl1:_queueSave() end) end});



function l1I11Illl1II1() 
for ll1l1I111l,l1l1lI1III1 in pairs(lllII1lI1l) do 
local lII1l1l1Il=ll1l1I111l == lI1111II.ThemeName;
l1l1lI1III1.ring.Color=(lII1l1l1Il and lI1111II.Theme.Accent) or lI1111II.Theme.Stroke;
l1l1lI1III1.ring.Thickness=(lII1l1l1Il and 2) or 1;
l1l1lI1III1.check.Visible=lII1l1l1Il end;

local lIII11lllIll=llIIlI1II1l11[lI1111II.ThemeName];
if lIII11lllIll and (llII1I1lI1ll.Value ~= lIII11lllIll) then 
llII1I1lI1ll:Set(lIII11lllIll) end end end;





local llII1IlIIl=llI1l111lI1Il:Section(l11IIllI("\57\200\5\46\186",252));
llII1IlIIl:Toggle({Name=l11IIllI("\110\92\196\64\63\70\49\156\253\48\14\21",94),Description=l11IIllI("\246\43\23\144\68\19\195\233\66\43\207\149\212\41\126\114\94\132\185\69\157\254\35\31\210\191\117\37\68\185\238\23\54\1\122\182\40\97\179\136\46\77\161\226\242\1\26\156\185\58\10\4\164\192\28\34\178\205\81\17\99\154\206\45\27\252\206\21\208\73\141\190\71\119\142\128\219\125\107\189\206\93\126",29),Flag=l11IIllI("\148\32\15\251\231\242\7\33\181\177\99\191\58\166",52),Default=false});
do 

local l1I1l11l11IlI=llII1IlIIl:Custom();
local l1lll11lllI1=l1IIII1I1l1I1(l11IIllI("\49\108\176\168\142",5),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=l1I1l11l11IlI});
lIll1I11ll1(l1lll11lllI1,l11IIllI("\213\228\2\23\150\186\125\93\41\190\237\29\37\190\202\64",72),l11IIllI("\93\212\66\50\253\52\158",95));
l11I1IIlI1l1l(l1lll11lllI1,14);
lI1111II.Pad(l1lll11lllI1,12,12,10,12);
l11Il1111I1l(l1lll11lllI1,8);
lI1I1IIlI({Parent=l1lll11lllI1,Text=l11IIllI("\169\149\7\130\234\71\109\216\182",158),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lllIIIlI11=l1IIII1I1l1I1(l11IIllI("\123\66\236\209\35",10),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1lll11lllI1});
l1IIII1I1l1I1(l11IIllI("\9\97\175\177\6\82\165\140\138\24\19\175",1),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIIIlI11});
local llI1I1ll={};
for lIIl111II111,lIllIlIIIIl11 in ipairs(lI1111II.PhoneWalls) do 
local llll1Il11I1=lI1111II.PhoneWallColors[lIllIlIIIIl11];
local llI1IIl111l=l1IIII1I1l1I1(l11IIllI("\173\181\98\164\13\167\194\14\30\183",108),{Text=l11IIllI("",168),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lIIl111II111,Parent=lllIIIlI11});
l11I1IIlI1l1l(llI1IIl111l,10);
l1IIII1I1l1I1(l11IIllI("\18\147\233\0\40\181\209\22\9\1",128),{Color=ColorSequence.new(llll1Il11I1[1],llll1Il11I1[2]),Rotation=90,Parent=llI1IIl111l});
local l1III1I1ll=l1IIII1I1l1I1(l11IIllI("\230\254\245\111\68\147\153\8",121),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI1IIl111l});
l1IIII1I1l1I1(l11IIllI("\176\186\27\126\145\152\133\102\118",3),{BackgroundTransparency=1,Text=lIllIlIIIIl11,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=llI1IIl111l});
llI1I1ll[lIllIlIIIIl11]=l1III1I1ll;
llI1IIl111l.MouseButton1Click:Connect(function() 
lI1llIIIl1:SetPhoneWall(lIllIlIIIIl11);
lI1llIIIl1:_queueSave() end) end;


lI1llIIIl1.OnWallpaper=function(l111l1l1l1) 
for ll1I1II11,l1l11lIl1 in pairs(llI1I1ll) do 
l1l11lIl1.Transparency=((ll1I1II11 == l111l1l1l1) and 0) or 1 end end;


lI1llIIIl1.OnWallpaper(lI1llIIIl1.Settings.phoneWall or l11IIllI("\242\121\248\46\61\56\218",116)) end;

llII1IlIIl:Segmented({Name=l11IIllI("\26\244\233\85\54\175\230\116\224\157",153),Flag=l11IIllI("\66\76\158\172\249\199\28\45\179\19\98\183\154",232),Options={l11IIllI("\18\150\236\52\13\8\253",132),l11IIllI("\101\130\164\22\127",2),l11IIllI("\150\221\18\0\101\139",165)},Default=l11IIllI("\194\70\28\196\221\216\45",84),Callback=function(lll1IIl1Il) 
lI1llIIIl1:SetPhoneTiles(lll1IIl1Il) end});

llII1IlIIl:Segmented({Name=l11IIllI("\94\102\142\146\81\59\251\210\162",200),Flag=l11IIllI("\79\222\213\32\14\150\118\9\224\230\127\31\254\192\205\214",27),Options={l11IIllI("\100\51\240\233\199",69),l11IIllI("\144\251\121\227\155\106",190),l11IIllI("\235\175\83\82\94",213)},Default=l11IIllI("\189\24\20\182\151\80",57),Callback=function(lIlI1II111I1I) 
lI1llIIIl1:SetPhoneTileSize(lIlI1II111I1I) end});

llII1IlIIl:Toggle({Name=l11IIllI("\25\130\187\146\181\33\232\222\37\13",107),Description=l11IIllI("\4\175\223\48\26\169\136\102\97\96\147\133\81\46\247\201\179\47\92\151\233\55\74\156\138\213\5\4\164\216\106\87\218\79\126\17\58\147\237\6\25",144),Flag=l11IIllI("\92\9\245\240\119\237\168\111\114\236\113\185\172\181",188),Default=true,Callback=function(l1lIlIIIIIl) 
lI1llIIIl1:SetPhoneSearch(l1lIlIIIIIl) end});

llII1IlIIl:Toggle({Name=l11IIllI("\18\184\54\97\236\174\56\62\228\255\251",15),Description=l11IIllI("\144\79\89\252\245\108\21\149\125\28\136\234\92\86\198\195\147\222\200\59\66\148\151\77\133\235\52\114\209\162",9),Flag=l11IIllI("\50\60\206\252\73\119\204\253\94\249\146\99\87\229",152),Default=true,Callback=function(lIII1I111I1Il) 
lI1llIIIl1.Settings.phoneIsland=lIII1I111I1Il;
lI1llIIIl1:_phoneIsland() end});

llII1IlIIl:Toggle({Name=l11IIllI("\185\24\36\228\212\86\52\12\183\170\61\78\136\155",219),Description=l11IIllI("\74\181\59\238\206\46\24\253\205\12\119\96\139\156\85\34\225\214\27\47\95\159\174\6\20\156\156\152\1\11\173\145\77",126),Flag=l11IIllI("\185\209\39\3\183\201\23\120\64\164",145),Default=true,Callback=function(ll1lI1l1II1) 
lI1llIIIl1.Settings.phoneCC=ll1lI1l1II1 end});

local l1llIlII={{l11IIllI("\186\196\17",129),l11IIllI("\65\246\151",192),l11IIllI("\39\166\223\44\28",144)},{l11IIllI("\112\254\99\40\229\215",79),l11IIllI("\16\190\35\104\165\151",15),l11IIllI("\61\127\69\131\178",123)},{l11IIllI("\104\199\150\97\90\80\185",212),l11IIllI("\52\30\171\220\76\73\222\86",74),l11IIllI("\164\198\100\99\105\128\144\0\99\225\218",181)},{l11IIllI("\130\41\69\158\251\194\23",36),l11IIllI("\231\255\118\31\201",83),l11IIllI("\109\198\239\71\115",43)},{l11IIllI("\130\77\190\164\70\89\216",246),l11IIllI("\219\226\72\121\197\253\126",170),l11IIllI("\229\62\34\158\185",89)},{l11IIllI("\133\49\73\137\251\221\28\6\186\175\100",36),l11IIllI("\52\103\181\236\49\61\16\43\184\36",216),l11IIllI("\75\71\206\92",94)},{l11IIllI("\183\119\82\71\177\148\250\199\5",214),l11IIllI("\196\150\88\67\191\31\98\236\221\47",229),l11IIllI("\46\210\114\95\133\164\2\159\224",122)},{l11IIllI("\18\218\199\221\215\218\108\83\150\128",102),l11IIllI("\226\234\79\38\255\203\206\36\50\99",67),l11IIllI("\119\74\237",227)},{l11IIllI("\136\85\158\175\8\163\234\33",124),l11IIllI("\34\242\226\68\70\219\227\113\215",169),l11IIllI("\243\62\23\10",150)},{l11IIllI("\70\64\69\67\194\212\43\27\156",248),l11IIllI("\76\21\169\131\22\111\207\95\49\245",58),l11IIllI("\125\15\180\130\66\105\209",58)}};




local lIlI11I11={};
for lI1ll111,lll1I11l in ipairs(l1llIlII) do 
table.insert(lIlI11I11,lll1I11l[2]) end;

local function ll1ll11IlIl(l1lI11I1lI) 
local l1I11lll1Il={};
for lIllII1lI11,lIll1I1llIl1I in ipairs(l1llIlII) do 
for lIl11l1llI11,llIIIIllIlI in ipairs(l1lI11I1lI or {}) do 
if llIIIIllIlI == lIll1I1llIl1I[2] then 
table.insert(l1I11lll1Il,lIll1I1llIl1I) end end end;



lI1llIIIl1:SetPhoneFavorites(l1I11lll1Il) end;

llII1IlIIl:Dropdown({Name=l11IIllI("\232\21\60\138\6\121\164\142\68",13),Description=l11IIllI("\96\95\73\236\216\92\29\131\76\76\183\247\94\63\185\220\205\35\118\130\72\204\129\50\146\252\58\12\163\246\74\104\125\163\163\9",249),Flag=l11IIllI("\18\103\190\147\154\121\109",21),Options=lIlI11I11,Multi=true,Default={l11IIllI("\165\107\111",41),l11IIllI("\233\85\45\254\192\129",96),l11IIllI("\237\52\31\144\0",29),l11IIllI("\219\48\115\149\150\98\110\89",178),l11IIllI("\146\157\86\63\238\232\250",51),l11IIllI("\28\98\70\156\164\43\145\235\60\27",123)},Callback=ll1ll11IlIl});
ll1ll11IlIl({l11IIllI("\120\88\210",94),l11IIllI("\208\75\121\249\109\48",61),l11IIllI("\143\216\13\38\139",129),l11IIllI("\183\106\92\149\110\213\13\43",93),l11IIllI("\225\199\212\201\98\89\175",120),l11IIllI("\124\194\230\60\4\139\113\11\220\251",27)});
llII1IlIIl:Button({Name=l11IIllI("\66\113\184\184\65\48\13\53\178\106\77\161\139\36\77\237",216),Description=l11IIllI("\241\67\128\76\131\171\15\18\132\159\134\43\11\188\157\86",239),Action=l11IIllI("\2\49\248\248",152),Callback=function() 
lI1llIIIl1:StartPhoneEdit() end});

llII1IlIIl:Segmented({Name=l11IIllI("\208\211\21\30\207\1\126\187\225\92",12),Flag=l11IIllI("\43\184\31\116\164\136\37\55\214\249\254\27\39",15),Options={l11IIllI("\174\231\61\13\171\179\109",161),l11IIllI("\36\28\131\143\45\29",184)},Default=l11IIllI("\17\200\195\101\98\169\134",137),Callback=function(lI111I1lll) 
lI1llIIIl1:SetPhoneShape(lI111I1lll) end});

llII1IlIIl:Toggle({Name=l11IIllI("\52\17\127\219\156\46\47\237\205",183),Description=l11IIllI("\89\31\220\192\56\159\219\109\90\161\136\85\144\136\69\59\206\173\78\91\72",101),Flag=l11IIllI("\223\110\101\176\158\6\134\249\106\126\206\175\110",139),Default=true,Callback=function(ll1Il1lI1I1ll) 
lI1llIIIl1:SetPhoneNames(ll1Il1lI1I1ll) end});

llII1IlIIl:Toggle({Name=l11IIllI("\2\13\141\123\74\197\249\76\0\218\216\145\215\201\119",46),Description=l11IIllI("\119\46\165\198\92\49\139\241\85\0\97\159\210\63\43\230\217\17\193\80\204\179\3\87\197\133\144\123\66\176\148\24\122\201\85\116\236\63\148\236\48",127),Flag=l11IIllI("\241\54\36\17\237\247\59\1\253\240\122\202\191\101",150),Callback=function(lll1I11l1l1) 
lI1llIIIl1:SetPhoneStatus(lll1I11l1l1) end});

llII1IlIIl:Toggle({Name=l11IIllI("\151\70\70\171\224\41\7\153\126\9\203\232",9),Description=l11IIllI("\46\109\142\155\136\47\127\189\138\20\121\210\93\36\243\195\146\237\113\55\14\254\237\87\62\211\242\112\234\224\112\73\226\157\178\176\191",21),Flag=l11IIllI("\107\189\20\190\210\41\19\184\236\30\107\117\140\155",126),Default=true,Callback=function(l11I11lIl11I1) 
lI1llIIIl1.Settings.phoneHaptic=l11I11lIl11I1 end});

llII1IlIIl:Toggle({Name=l11IIllI("\73\186\139\66\114\185\92\35\247\196",59),Description=l11IIllI("\186\241\34\49\75\234\253\70\122\132\251\101\244\179\32\82\233\206\164\180\184\71\30\212\239\57\15",133),Flag=l11IIllI("\118\142\169\59\46\227\204\88\15\69\137\177\27\114\134\142\152",201),Callback=function(l1Il1l1lI11l1) 
lI1llIIIl1.Settings.phoneSmartDock=l1Il1l1lI11l1;
lI1llIIIl1:_queueTiles() end});

llII1IlIIl:Toggle({Name=l11IIllI("\88\64\4\58\168\175\177\118\105\211\233\0\123\230\108\25",243),Description=l11IIllI("\115\207\188\124\90\81\119\181\161\245\101\100\196\184\77\104\242\100\94\227\215\104\5\34\35\44\206\210\17\105\188\140\39\238\134\87\41\253\145\69\66\21\70\69\229\223\39\12",224),Flag=l11IIllI("\12\57\197\32\167\61\88\159\189\54\87\189\231",236),Callback=function(lIIIlI1I) 
lI1llIIIl1.Settings.phoneLowFx=lIIIlI1I end});


local ll111IlllIIIl=llI1l111lI1Il:Section(l11IIllI("\39\108\180\182\142\107\125",5));
local ll1ll1lll1I1=ll111IlllIIIl:Input({Name=l11IIllI("\48\229\215\80",221),Placeholder=l11IIllI("\77\114\163\150\22\140\129",156)});
ll111IlllIIIl:Button({Name=l11IIllI("\237\80\214\65\204\164\30\64\151\148\145\127\66\172\133\81\122\194\88\49\239",239),Action=l11IIllI("\158\65\235\201",250),Callback=function() 
if not lI1llIIIl1:SavePhonePreset(ll1ll1lll1I1:Get()) then 
lI1111II:Notify({Title=l11IIllI("\227\197\195\104\83\136\129",121),Content=l11IIllI("\102\135\133\48\28\150\195\231\28\29\168\220\96\85\193\85\214\64",18),Type=l11IIllI("\96\100\147\146\24\38\245",200)}) end end});


local l1ll1ll1ll1l=ll111IlllIIIl:Dropdown({Name=l11IIllI("\222\214\94\45\79\130",238),Options=lI1llIIIl1:PhonePresetNames()});
lI1llIIIl1.OnPresetsChanged=function(l1lII1Il) 
l1ll1ll1ll1l:Refresh(l1lII1Il) end;

ll111IlllIIIl:Button({Name=l11IIllI("\130\87\70\231\255\108\18\143\121\27\205\247",9),Action=l11IIllI("\243\14\5\185\197",146),Callback=function() 
local l1ll1llI11ll=l1ll1ll1ll1l:Get();
if l1ll1llI11ll then 
lI1llIIIl1:ApplyPhonePreset(l1ll1llI11ll) end end});


ll111IlllIIIl:Button({Name=l11IIllI("\195\127\2\215\253\116\88\195\213\208\194\201\117",64),Action=l11IIllI("\248\173\100\70\251\115",225),Danger=true,Callback=function() 
local lIIIIlIlIlI1I=l1ll1ll1ll1l:Get();
if lIIIIlIlIlI1I then 
lI1llIIIl1:DeletePhonePreset(lIIIIlIlIlI1I) end end});



local l1111lIIl11Il=llI1l111lI1Il:Section(l11IIllI("\52\113\191\163\130\120\46\211\236\75\124\252\104\37\243",5));
if lI1111II.CanSave then 
local l1ll1ll1ll11=l1111lIIl11Il:Input({Name=l11IIllI("\76\26\199\229\70\26\204\141\221\214\203\126",65),Placeholder=l11IIllI("\121\70\207\173\15\49\219\196\221\211\207\117\81",65)});
local lIllIll1I=l1111lIIl11Il:Dropdown({Name=l11IIllI("\93\18\178\138\95\96\198",58),Options=lI1llIIIl1:ListConfigs()});
l1111lIIl11Il:Button({Name=l11IIllI("\212\244\39\41\193\168\144\183\49\163\210\39",88),Description=l11IIllI("\193\63\99\208\175\55\102\95\184\162\20\124\21\57\167\50\107\160\130\101\89\233\247\252\31\96\137\164\127\95\99\184\211\19\16",178),Action=l11IIllI("\20\187\216\23",128),Callback=function() 
local l1I11II11IIlI=l1ll1ll1ll11:Get();
if l1I11II11IIlI == l11IIllI("",169) then 
l1I11II11IIlI=lIllIll1I:Get() or (l11IIllI("\77\98\194\250\79\112\246\38",42) .. ((# lI1llIIIl1:ListConfigs()) + 1)) end;

l1I11II11IIlI=string.gsub(l1I11II11IIlI,l11IIllI("\216\57\83\188\227\127\7\144\131\245",73),l11IIllI("",206));
lI1llIIIl1:SaveConfig(l1I11II11IIlI);
lIllIll1I:Refresh(lI1llIIIl1:ListConfigs());
lIllIll1I:Set(l1I11II11IIlI,true);
lI1111II:Notify({Title=l11IIllI("\228\253\124\28\196\197\210\147\217\102\76\165\146",83),Content=l1I11II11IIlI}) end});

l1111lIIl11Il:Button({Name=l11IIllI("\160\247\57\119\159\182\107\82\69\174\186\14",177),Action=l11IIllI("\139\186\112\104",24),Callback=function() 
local l1Il1llI1lIl=lIllIll1I:Get();
if l1Il1llI1lIl and lI1llIIIl1:LoadConfig(l1Il1llI1lIl) then 
l1I11Illl1II1();
lI1111II:Notify({Title=l11IIllI("\245\195\208\45\203\115\87\216\162\14\145\240\57\115",103),Content=l1Il1llI1lIl}) end end});


l1111lIIl11Il:Button({Name=l11IIllI("\253\245\54\117\251\119\86\202\195\118\6\210\51\40",44),Action=l11IIllI("\177\132\227\30\6\170",55),Danger=true,Callback=function() 
local lI1llII11I=lIllIll1I:Get();
if lI1llII11I then 
lI1llIIIl1:Confirm(l11IIllI("\232\189\116\182\11\99\249",241) .. (lI1llII11I .. l11IIllI("\218",39)),l11IIllI("\6\246\60\134\188\39\49\6\251\249\65\121\134\235\122\234\174\46\71\224\204\181\182\180\66\118\216\232\120",114),l11IIllI("\90\177\39\171\206\35",126),function() 
lI1llIIIl1:DeleteConfig(lI1llII11I);
lIllIll1I:Refresh(lI1llIIIl1:ListConfigs()) end) end end}) else 




l1111lIIl11Il:Paragraph(l11IIllI("\100\63\231\236\197\56\110\138\173\138\253\33\228\225\54\26\174\194\96\119\119\138",69),l11IIllI("\224\231\122\9\141\204\207\214\201\114\78\175\132\73\139\253\74\56\215\234\106\75\78\183\191\183\204\25\42\188\11\32\244\156\92\122\254\236\227\39\35\137\189\147\246\59\173\207\33\11\227\207\28\122\111\195\142\30\39\245\134\64\55\89\212\189\38\84\205\157\159\22\74\175\143\98\24",83)) end;


local l111Il11I1=llI1l111lI1Il:Section(l11IIllI("\0\139\223\30\27",148));
l111Il11I1:Paragraph(l11IIllI("\15\166\243\63\58\47\199\161\121",148) .. lI1111II.Version,l11IIllI("",221));
l111Il11I1:Button({Name=l11IIllI("\106\36\163\192\14\24\162\130\50\52\70",127),Description=l11IIllI("\186\177\41\144\249\118\8\187\177\125\114\101\189\161\11\51\190\59\173\40\26\167\147\57\4\141\254\236\10\14\144\183\46\80\211\187\138\30\56\143",142),Action=l11IIllI("\0\250\200\213\55\55\108",86),Danger=true,Callback=function() 
lI1llIIIl1:Confirm(l11IIllI("\58\148\19\16\222\232\82\82\209\217\218\107\229\74\123\199",47),l11IIllI("\165\44\82\149\236\173\28\2\172\178\115\0\217\71\199\30\52\155\213\75\0\27\239\196\56\30\222\144\93\215\187\117\167\28\115\251\139\133\124\52\196\133\68\117\177",36),l11IIllI("\29\21\201\196\93\221\175",204),function() 
lI1111II:Unload() end) end});







local lI1ll11l1llI={};
local function l1llIIlIlI1(lI1lIIIll) 
for l1IIIlllIII1I,l1I111l1 in ipairs(lI1ll11l1llI) do 
l1I111l1:Disconnect() end;

lI1ll11l1llI={};
lI1ll11ll11={};
lll1II1I,l1Il1lI1ll1l1,lI1llII11l1ll=nil,nil,nil;
l111IlI111l,l11lI11I111l1=false,false;
local lIl1lI1lI1I=lI1lIIIll:WaitForChild(l11IIllI("\60\58\190\219\3\6\30\151",147),10);
if not lIl1lI1lI1I then 
return  end;

if not llll1IlIIl11.speedOn then 
ll1I1II1Il11.walkSpeed=lIl1lI1lI1I.WalkSpeed end;

if (not llll1IlIIl11.jumpOn) and lIl1lI1lI1I.UseJumpPower then 
ll1I1II1Il11.jumpPower=lIl1lI1lI1I.JumpPower end;

lIlI1IllIIl();
table.insert(lI1ll11l1llI,lIl1lI1lI1I:GetPropertyChangedSignal(l11IIllI("\206\209\22\27\188\2\115\191\245",12)):Connect(function() 
local lIl1lIII=lllIllll11ll(l11IIllI("\189\17\149\241\56",159),lI11I1l1ll11I());
if (llll1IlIIl11.speedOn and (llll1IlIIl11.speedMode == l11IIllI("\178\2\39\241\200\86\49\72",219))) and (lIl1lI1lI1I.WalkSpeed ~= lIl1lIII) then 
lIl1lI1lI1I.WalkSpeed=lIl1lIII end end));


table.insert(lI1ll11l1llI,lIl1lI1lI1I:GetPropertyChangedSignal(l11IIllI("\107\252\125\187\159\178\94\97\203",244)):Connect(function() 
local llll1II1Ill1I=lllIllll11ll(l11IIllI("\248\43\120\197",178),llll1IlIIl11.jump);
if llll1IlIIl11.jumpOn and (lIl1lI1lI1I.JumpPower ~= llll1II1Ill1I) then 
lIl1lI1lI1I.JumpPower=llll1II1Ill1I end end));


if llll1IlIIl11.freeze then 
local lI1lI11l=lI1lIIIll:WaitForChild(l11IIllI("\149\165\0\61\8\51\186\34\80\161\138\49\124\230\225\237",234),5);
if lI1lI11l then 
lI1lI11l.Anchored=true end end end;



lIlIl1IlI(l11I1II1I1.CharacterAdded:Connect(l1llIIlIlI1));
if l11I1II1I1.Character then 
task.spawn(l1llIIlIlI1,l11I1II1I1.Character) end;



task.spawn(function() 
local lll1l1II=l11lIllIIlI1 .. (l11IIllI("\161\125\167\28\108\163\176\198\122\113\192\249\85\51",242) .. (tostring(game.GameId) .. l11IIllI("\192\168\46\159",142)));
local lll1ll11I,lII1ll11Il=pcall(game.HttpGet,game,lll1llll1l1l1(lll1l1II));
if (((not lll1ll11I) or (type(lII1ll11Il) ~= l11IIllI("\161\106\167\28\114\176",242))) or (lII1ll11Il == l11IIllI("",146))) or string.find(lII1ll11Il,l11IIllI("\178\172\104\39",177)) then 
l11Il1l1IlI:Set(l11IIllI("\141\72\22\230\233\40\23\145\121\72\206\236\93\86\221\197\218\196\134\124\87\145\151\77\149\253\44",9),l11IIllI("\130\36\87\180\156\51\91\226\251\165\7\25\144\188\103\90\34\169\142\5\38\163\211\83\2\3\148\158\56\15\234\221\69\207\240\194\158\0\101\134\215\172\69\38\241",16) .. game.GameId);
return  end;

local lI1l1Il11,lIIIIlIlI1=loadstring(lII1ll11Il);
if not lI1l1Il11 then 
l11Il1l1IlI:Set(l11IIllI("\138\193\101\96\119\138\222\21\47\253\198\160\48\16\132\164\119\82\158\132\239",181),tostring(lIIIIlIlI1));
return  end;

local lll1l1lI1l,llllIll1Il1I=pcall(lI1l1Il11);
if lll1l1lI1l and (type(llllIll1Il1I) == l11IIllI("\223\229\52\115\251\123\25\212",44)) then 
local ll1I1I1l11lII,llllllIllIl=pcall(llllIll1Il1I,{UI=lI1111II,Window=lI1llIIIl1,Tab=lI11II1IlI1II,Flags=llll1IlIIl11,Options=l1l1lI11,getHumanoid=ll1IlII111,getRoot=lllIIlIlIIl,teleportTo=llII1I1lI11I1});









if ll1I1I1l11lII then 
l11Il1l1IlI:Set(l11IIllI("\244\255\62\101\227\119\86\214\222\120\4\222\59",44),lIlIII111II .. l11IIllI("\196\89\190\160\81\77\199\225\61\68\154\108\15\150\239\72\24\192\220\159",246));
lI1111II:Notify({Title=l11IIllI("\50\0\98\158\210\34\45\236\203\93\197",183),Content=lIlIII111II .. l11IIllI("\180\41\46\48\225\253\87\113\173\180\103\225\155\98\88\249\202",134)}) else 

l11Il1l1IlI:Set(l11IIllI("\68\111\174\149\19\135\198\79\115\219\159\89",156),tostring(llllllIllIl)) end else 


l11Il1l1IlI:Set(l11IIllI("\19\11\62\160\40\101\224\158\53\92\238\231",253),tostring(llllIll1Il1I)) end end);



lI1111II:OnUnload(function() 
for lIl1IlIlIll,lI1IIllI1lII1 in ipairs(lI1ll11l1llI) do 
lI1IIllI1lII1:Disconnect() end;

lIIllI1Il();
if llll1IlIIl11.freecam then 
l11llIIlI() end;

lI11I11llllII();
llll1IlIIl11.fullbright,llll1IlIIl11.noFog,llll1IlIIl11.timeOn=false,false,false;
l11lIlIlIl1Il();
workspace.Gravity=ll1I1II1Il11.gravity;
l11I1II1I1.CameraMaxZoomDistance=ll1I1II1Il11.maxZoom;
if llll1IlIIl11.hideUi then 
for l111llII111,lI1lIl1I in pairs(lIlII1l1lI.coreSaved or {}) do 
pcall(lI1I11IIll1.SetCoreGuiEnabled,lI1I11IIll1,l111llII111,lI1lIl1I) end;

for lIIl1III1,lIl1l1IlI111I in ipairs(lIlII1l1lI) do 
if lIl1l1IlI111I.Parent then 
lIl1l1IlI111I.Enabled=true end end end;



local ll1IIl111=workspace.CurrentCamera;
if ll1IIl111 then 
ll1IIl111.FieldOfView=ll1I1II1Il11.fov end;

local l1I1Il1Il=lllIIlIlIIl();
if l1I1Il1Il and llll1IlIIl11.freeze then 
l1I1Il1Il.Anchored=false end;

local l1l1I11lll=ll1IlII111();
if l1l1I11lll then 
l1l1I11lll.WalkSpeed=ll1I1II1Il11.walkSpeed;
if l1l1I11lll.UseJumpPower then 
l1l1I11lll.JumpPower=ll1I1II1Il11.jumpPower end end end);






local l11111l11={l11IIllI("\97\121\168",216),l11IIllI("\107\126\124\135\171\15",199),l11IIllI("\57\151\191\133\178\6\166",107),l11IIllI("\78\106\206\186\82\87",195),l11IIllI("\56\151\230\17\10\0\233",132),l11IIllI("\144\151\96\106\184\156\75\71\201",40),l11IIllI("\248\38\174\43\64\163",254),l11IIllI("\170\48\176\208\60",143),l11IIllI("\48\144\242\12\30\1\242",132),l11IIllI("\27\2\168\153\101\93\222",74),l11IIllI("\244\244\219\52\17\131\75\139\181",87),l11IIllI("\29\125\188\140\28\38\251\228\253\35",33),l11IIllI("\115\6\40\39\63\255\219\65\125\187\132",117),l11IIllI("\105\191\131\86\114\213\87\47\255",59),l11IIllI("\132\233\56\40",133),l11IIllI("\4\154\247\76",176),l11IIllI("\180\29\103\190\181\152\116\100",4),l11IIllI("\176\158\73\68\206\92\34\202\35\150\237\43\11\30",76),l11IIllI("\170\163\189\66\118",7),l11IIllI("\163\164\81\107\208\228\57",8),l11IIllI("\120\8\236\220\112\10",81),l11IIllI("\150\90\168\177\68\79\219\197\58\32\158\127\30\222",246),l11IIllI("\54\149\233\63\26",132),l11IIllI("\185\117\70\41\151\220\25\38\181",109),l11IIllI("\239\58\30\236\82\28\217\229\112",45),l11IIllI("\253\223\15\18\131\23\92\175\252\73",12),l11IIllI("\207\226\112\243\165\114\72",206),l11IIllI("\106\113\217\249\84\75\242\106\41",42),l11IIllI("\184\133\78\95\248\83\58\241",76),l11IIllI("\180\126\79\83\170\180",214),l11IIllI("\122\206\64\16\243\32\149",95),l11IIllI("\245\37\35\158\172\121\130\34\191\221",89),l11IIllI("\189\129\69\51\254\224\245\63\47",51),l11IIllI("\121\187\47\131\213\34\24",126),l11IIllI("\203\247\107\241\164",206),l11IIllI("\28\184\195\9\112\93\149\149\48",164),l11IIllI("\153\134\10\158\234\74\120",158),l11IIllI("\246\111\7\209\226\93\23\210\195\250\223\232\100\89\182\144",64),l11IIllI("\5\9\96\143\157\2\45\236\219",183)};




do 
local lI11II11III=lI1llIIIl1:_configPath(l11IIllI("\63\17\46\186\55\97\182\158",253));
local lIlII1llIIlIl=lI1111II:ReadJSON(lI11II11III);
if ((type(lIlII1llIIlIl) == l11IIllI("\32\14\209\182\104",179)) and (type(lIlII1llIIlIl.flags) == l11IIllI("\170\133\184\57\161",125))) and (not lIlII1llIIlIl.flags.ui_restoreAll) then 
for lI1II111,l1Ill111IIl in ipairs(l11111l11) do 
lIlII1llIIlIl.flags[l1Ill111IIl]=nil end;

lI1111II:WriteJSON(lI11II11III,lIlII1llIIlIl) end end;



if lI1llIIIl1:LoadConfig(l11IIllI("\70\59\213\218\200\46\40\118",85)) then 
l1I11Illl1II1();
task.delay(1.6,function() 
lI1111II:Notify({Title=l11IIllI("\137\129\182\54\171\237\37\91\165\207\98\126",125)}) end) else 


l1I11Illl1II1();
task.delay(1.6,function() 
lI1111II:Notify({Title=l11IIllI("\234\208\96\30\200\235\233\6",67),Content=(lI11llIl and l11IIllI("\32\46\163\154\25\1\18\211\140\43\21\225\194\64\198\187\196\189\22\126\169\150\137\35\110\184\202\88\111\253\93\108\251\221\211\233\37\38\32\189",147)) or l11IIllI("\65\190\161\19\34\207\58\164\42\76\216\155\54\66\156\238\163\6\24\175\230\127\74\210\171\219\72\55\135\211\73\0\22\153\147\117",217)}) end) end;


lI1llIIIl1:_refreshBadges();






local l1I1llllIIl={[9774451882]={name=l11IIllI("\220\120\20\211\159\239\11\29\173\103\175",68),file=l11IIllI("\180\182\99\101\209\236\81\55\250\107\10\234\230\102\4\34\36\54\254\222\67\97\182\143\98\180\130\71\104",24)},[10771421858]={name=l11IIllI("\154\219\69\169\174\38\110\205\168\126\136\137",190),file=l11IIllI("\79\43\250\202\127\226\58\98\55\248\232\79\73\175\226\97\237\139\80\29\243\147\88",97)},[1202096104]={name=l11IIllI("\145\94\106\202\167\129\150\138\121",226),file=l11IIllI("\102\98\93\178\162\27\209\71\45\161\47\107\167\129\46\33\241\191\243\30\35",215)}};




do 
local ll1IlIl11Il=l1I1llllIIl[game.GameId];
local ll111lIIII=lI11II1IlI1II:Section(l11IIllI("\90\113\192\249\6\111\240\116\43\254\209",42));
local function lIllIlII1() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

lI1111II:Notify({Title=l11IIllI("\107\90\80\72\232\214\37\88",248) .. ll1IlIl11Il.name,Content=l11IIllI("\142\46\14\128\172\33\84\146\132\144\2\76\181\144\107\75\151\71\59\12\44\207\168\49\2\11\161\210\30\43\230\221\117\244\139\50\72\22\121\186\169\245\101\99\129\251\77\117\242\42\28\227\218\106\70",0),Type=l11IIllI("\250\57\32\148",89)});
task.delay(0.8,function() 
local l111IIIIII,lIIlII1I=pcall(function() 
loadstring(game:HttpGet(lll1llll1l1l1(l11lIllIIlI1 .. ll1IlIl11Il.file)))() end);

if not l111IIIIII then 
warn(l11IIllI("\2\62\245\243\123\231\132\84\148\36\32\188\158\128\124\52\218\131\88\105\239\118\102\236\192\96\252\46\43\103\137",204) .. tostring(lIIlII1I)) end end) end;



if ll1IlIl11Il then 
ll111lIIII:Paragraph(ll1IlIl11Il.name .. l11IIllI("\151\67\45\66\56\151\233\10\27\4\227\240\52",112),l11IIllI("",227));
ll111lIIII:Button({Name=l11IIllI("\31\248\231\95\54",153) .. ll1IlIl11Il.name,Action=l11IIllI("\128\215\25\23",145),Callback=lIllIlII1}) else 

ll111lIIII:Paragraph(l11IIllI("\100\232\154\39\23\132\13\60\215\252\81\35\237\205\135\58\63\99",11),l11IIllI("",202)) end;

ll111lIIII:Toggle({Name=l11IIllI("\38\143\250\61\68\221\183\114\99\53\182\173\12\61\66\43\180\56\87\178\141\50",160),Description=l11IIllI("\221\46\112\219\175\55\119\65\184\240\10\61\11\57\244\53\34\161\146\43\12\244\240\235\4\48\137\236\119\89\55\185\223\31\1\188\223\22\15\101\132\208\58\20\227\210\19\210\74\139\183\0\44\142\128\217\98\14\184",178),Flag=l11IIllI("\68\68\75\164\101\254\223\29\29\130\2\125\172\227",231)});
if (ll1IlIl11Il and llll1IlIIl11.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
lIllIlII1() end end;




do 
local lIllI1I1ll1=l111lIll:Section(l11IIllI("\4\175\204\52\28\179\136\107\120\117\146",144));
lIllI1I1ll1:Toggle({Name=l11IIllI("\199\228\195\52\51\139\2\137\184\37\165\246\108\19\174\190\96\97\112\153\182",87),Description=l11IIllI("\233\220\78\192\250\159\178\8\36\173\158\139\106\113\187\200\14\108\244\78\106\249\223\45\243\42\63\113\225\237\73\113\174\251\121\250\159\98\17\189\170\112\152\149\112\106\251\193\110\23\143\127\24\194\254\13\21\200\202\216\219\136\103\77\222\157\31\157\255\74\123",222),Flag=l11IIllI("\23\109\173\147\0\56\221\232\255\50\54\148\164\104",33),Default=true});
lIllI1I1ll1:Toggle({Name=l11IIllI("\83\204\131\94\66\88\233\71\245\217\25\27\138\0\54\252\177\84\33\248\205\194",212),Description=l11IIllI("\254\114\72\174\133\73\156\244\65\63\226\191\105\86\7\160\182\254\201\27\35\171\88\109\186\139\19\23\236\234\229\60\106\149\191\144\186\40\177\156\38\30\160\193\93\118\105\195\147\25\106\228\206\92\120\66\145\184\115\73\136\155\129\22\24",139),Flag=l11IIllI("\220\17\57\144\25\117\150\138\69\51",13),Default=true});
local lllI1l1I1Ill=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local ll1II1II=false;
lIlIl1IlI(l11I1II1I1.OnTeleport:Connect(function(lIl1I111) 
if (((lIl1I111 ~= Enum.TeleportState.Started) or ll1II1II) or (not llll1IlIIl11.keepOnTeleport)) or (not lllI1l1I1Ill) then 
return  end;

ll1II1II=true;
local llll1I1I={};
if llll1IlIIl11.resumeFarm then 
for l1lII1IlI1I,l1IIl111I in ipairs({l11IIllI("\197\234\87\37\222\213\206\32\49",67),l11IIllI("\238\6\21\185\169\92\78\220\165",73)}) do 
if llll1IlIIl11[l1IIl111I] then 
table.insert(llll1I1I,string.format(l11IIllI("\200\177",218),l1IIl111I)) end end end;



pcall(lllI1l1I1Ill,string.format(l11IIllI("\59\37\250\197\94\214\6\158\160\26\91\197\152\156\96\16\241\217\26\69\193\70\63\246\113\158\225\54\26\87\208\231\101\15\203\228\122\230\238\35\1\253\113\184\164\243\94\101\208\228\114\34\166\50\17\223\197\126\5\213\41\101\144\154\71\79\137\180\42\176\168\111\94\251\181\120\122\112\140\4\164\144\1\85\156\15\54\182\254\88\36\232\203\223\48\58\142\8\141\161\50\167\188\2\21\189\160\76\106\105\193\225\8\121\179\120\230",220),table.concat(llll1I1I,l11IIllI("\219",48)),l11lIllIIlI1 .. l11IIllI("\20\109\147\156\139\123\109\252\128\91\105\209\65\34\254\206\217\242\36\36",21))) end));





if not lllI1l1I1Ill then 
lIllI1I1ll1:Paragraph(l11IIllI("\170\80\175\225\86\77\197\244\33\22\143\123\14\150\229\72\6\202",246),l11IIllI("\106\217\73\215\76\34\147\215\6\4\11\228\144\127\17\217\224\6\196\244\109\162\30\119\176\225\156\120\96\198\146\92\109\177\97\39\254\200\120\225\101\37\58\199\231\79\125\170\154\114\190",111)) end;

local l1lI1IlII=(getgenv and getgenv()) or {};
if type(l1lI1IlII.NOCTURNE_RESUME) == l11IIllI("\163\223\19\9\110",165) then 
local llIll11l1IIl=l1lI1IlII.NOCTURNE_RESUME;
l1lI1IlII.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for lll1l1I1,llIl1l111l1 in ipairs(llIll11l1IIl) do 
if l1l1lI11[llIl1l111l1] then 
l1l1lI11[llIl1l111l1]:Set(true) end end;


if (# llIll11l1IIl) > 0 then 
lI1111II:Notify({Title=l11IIllI("\220\49\25\240\121\21\212",45),Content=l11IIllI("\30\13\152\117\15\210\173\88\4\143\220\217\208\218\96\20\135\155\30\206\246\67\123\201\228\112\93\71\235",46),Type=l11IIllI("\112\146\149\40\35\255\209",201)}) end end) end end;






do 
local l111lIIIIl=llI1l111lI1Il:Section(l11IIllI("\93\5\175\193\81\109\206\83\114\238\39\144\239\50\55\26",58));
local lIII1I1llI1I=l11IIllI("\9\224\125\17\227",63) .. tostring(game.GameId);
local lll1Il11II1=lI1111II:ReadJSON(lI1llIIIl1:_configPath(lIII1I1llI1I)) ~= nil;
local l1Ill1lllIlI=l111lIIIIl:Paragraph((lll1Il11II1 and l11IIllI("\67\109\136\143\81\47\243\197\162\122\70\147\186\113\89\211\151\135\20\31\164\140",200)) or l11IIllI("\191\54\0\139\237\232\10\17\189\224\108\79\205\2\210\2\40\154\144\12\14\16\236",36),l11IIllI("",198));
l111lIIIIl:Toggle({Name=l11IIllI("\36\4\11\228\207\51\29\217\234\1\192\166\121\164\30\118",167),Flag=l11IIllI("\176\184\128\91\103\205\213\57\3\228",7),Default=true});
l111lIIIIl:Button({Name=l11IIllI("\164\11\104\199\185\70\41\206\210\133\49\46\116\91\151\188",48),Action=l11IIllI("\45\229\204\80",221),Callback=function() 
lI1llIIIl1:SaveConfig(lIII1I1llI1I);
l1Ill1lllIlI:Set(l11IIllI("\74\249\105\55\172\192\106\255\32\113\55\202\241\31\115\248\158\115\245\135\89\67",79),l11IIllI("\119\126\213\175\121\23\7\138\174\183\198\31\39\189\11\44\163\135\86\52\173\240\248\38\106\141\181\137\184\105",195) .. (lIlIII111II .. l11IIllI("\250",198)));
lI1111II:Notify({Title=l11IIllI("\39\108\180\182\142\107\46\208\255\82\127\241",5),Content=lIlIII111II}) end});

l111lIIIIl:Button({Name=l11IIllI("\131\176\125\105\213\253\2\127\246\103\27\162\201\115\13\48\50\49",24),Action=l11IIllI("\87\178\170\30\34\249",217),Danger=true,Callback=function() 
lI1llIIIl1:DeleteConfig(lIII1I1llI1I);
l1Ill1lllIlI:Set(l11IIllI("\171\158\223\123\16\186\129\93\122\129\86\59\238\119\143\234\60\50\79\252\243\66\7",39),l11IIllI("\69\204\156\78\91\88\173\10",212)) end});

if lll1Il11II1 and llll1IlIIl11.ui_perGame then 
task.delay(0.5,function() 
lI1llIIIl1:LoadConfig(lIII1I1llI1I);
l1I11Illl1II1();
lI1111II:Notify({Title=l11IIllI("\36\221\206\194\208\220\37\88\145\149\15\139\254",102),Content=l11IIllI("\26\37\254\212\86\204\65\153\225\15\95\153\207",220) .. lIlIII111II}) end) end end;









local ll1IIl1lI111={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lllIIl1I1lII() 
lI111lI1III=lI111lI1III + 1;
for llIl111l1,llIl1ll11l in pairs(l1l1lI11) do 
if (((llIl1ll11l.Type == l11IIllI("\42\27\140\9\118\195",30)) and (llIl1ll11l.Value == true)) and (not ll1IIl1lI111[llIl111l1])) and (string.sub(llIl111l1,1,3) ~= l11IIllI("\148\32\15",52)) then 
pcall(llIl1ll11l.Set,llIl1ll11l,false) end end;


local ll1111ll1,lIlI11lIlIl1l=ll1IlII111(),lllIIlIlIIl();
if ll1111ll1 then 
ll1111ll1.PlatformStand=false;
if lIlI11lIlIl1l then 
lIlI11lIlIl1l.Anchored=false;
lIlI11lIlIl1l.AssemblyLinearVelocity=Vector3.zero;
ll1111ll1:MoveTo(lIlI11lIlIl1l.Position) end end;


workspace.Gravity=ll1I1II1Il11.gravity;
lI1llIIIl1:SetVisible(false);
lI1111II:Notify({Title=l11IIllI("\42\150\164\121\69",91),Content=l11IIllI("\236\150\79\114\230\118\46\227\207\110\176\34\60\125\198\226\95\48\187\254\107\178\143\85\68\190\146\94\255\175\88\87\226\160\62\15\223\12\9\216\236\72\28\133",60),Type=l11IIllI("\224\228\19\18\152\166\117",72),Force=true}) end;

local lIllI11I1IlI1=l111I1ll:Section(l11IIllI("",234));
if not lI11llIl then 
lIllI11I1IlI1:Keybind({Name=l11IIllI("\244\30\117\104\134",182),Description=l11IIllI("\153\85\239\194\5\108\134\0\119\172\236\21\58\242\226\221\40\34\136\252\137\186\53\230\227\32\1\229\196\110\119\124\158\224\9\36\243\140\174\51\92\139\213\125\93\155\144\230\93\31\163\220\114\84\214\6\198\1\38\142\165",250),Flag=l11IIllI("\90\230\212\41\21\162\13\101",11),Default=Enum.KeyCode.P,Callback=function() 
lllIIl1I1lII() end}) end;


lIllI11I1IlI1:Button({Name=l11IIllI("\215\143\175\188\184",245),Description=l11IIllI("\171\178\62\140\243\34\5\164\186\104\43\126\179\174\73\116\253\60\170\60\91\165\137\56\86\223\249\224\6\19\213\176\97\4\213\177\216\27\44\129\152\79\6\20\155\157\101\28\215\208\79\203\180",142),Action=l11IIllI("\142\245\101\231\153",190),Danger=true,Callback=function() 
lllIIl1I1lII() end});






do 
local function lI11lIl11111(lIll1lI1ll) 
return string.lower(tostring(lIll1lI1ll):gsub(l11IIllI("\207\241\214\237\104\58\10",115),l11IIllI("\130",130)):gsub(l11IIllI("\123\162\107",15),l11IIllI("\93",74)):gsub(l11IIllI("\170\15",230),l11IIllI("",14)):gsub(l11IIllI("\201\4",124),l11IIllI("",184))) end;


local function ll1lI1IIIII1l(lI1l11lllI,llllII11II1II) 
local lIll111ll=lI11lIl11111(lI1l11lllI);
if lIll111ll == l11IIllI("",36) then 
return nil end;

local llIIlIIIl1ll,lIIlIllll;
for l11II11l,lllIlI1ll11l1 in pairs(l1l1lI11) do 
if ((llllII11II1II[lllIlI1ll11l1.Type] and lllIlI1ll11l1.Name) and (lllIlI1ll11l1.Name ~= l11IIllI("",32))) and (string.sub(l11II11l,1,3) ~= l11IIllI("\57\81\167",17)) then 
local lI1I1Il111II=lI11lIl11111(lllIlI1ll11l1.Name);
local lI1I1lIIllIIl;
if (lI1I1Il111II == lIll111ll) or (lI11lIl11111(l11II11l) == lIll111ll) then 
lI1I1lIIllIIl=100 elseif string.sub(lI1I1Il111II,1,# lIll111ll) == lIll111ll then 

lI1I1lIIllIIl=80 - ((# lI1I1Il111II) * 0.1) elseif string.find(lI1I1Il111II,lIll111ll,1,true) then 

lI1I1lIIllIIl=60 - ((# lI1I1Il111II) * 0.1) else 

local ll1Ill1I1lIl=0;
for l1I11ll1IIlI in string.gmatch(lIll111ll,l11IIllI("\24\99\166",10)) do 
if string.find(lI1I1Il111II,l1I11ll1IIlI,1,true) then 
ll1Ill1I1lIl=ll1Ill1I1lIl + 1 end end;


lI1I1lIIllIIl=((ll1Ill1I1lIl > 0) and ((ll1Ill1I1lIl * 15) - ((# lI1I1Il111II) * 0.1))) or nil end;

if lI1I1lIIllIIl and ((not lIIlIllll) or (lI1I1lIIllIIl > lIIlIllll)) then 
llIIlIIIl1ll,lIIlIllll=lllIlI1ll11l1,lI1I1lIIllIIl end end end;



return llIIlIIIl1ll end;

local function lIl11l1lll1l(lll1IllII1,l1IlI1lll111) 
local l1I1Il1l=lllIIlIlIIl();
if (not l1I1Il1l) or (lll1IllII1 == l11IIllI("",32)) then 
return false end;

local l11I1ll1lIll,llll1lIIl1Il1;
for l1II1lIII1llI,lIlI1lIII1 in ipairs(workspace:GetDescendants()) do 
if (lIlI1lIII1:IsA(l11IIllI("\81\182\181\30\6\253\32\185",217)) and string.find(string.lower(lIlI1lIII1.Name),lll1IllII1,1,true)) and (not lIlI1lIII1:IsDescendantOf(l11I1II1I1.Character)) then 
local llI1I1l111=lIlI1lIII1:FindFirstAncestorOfClass(l11IIllI("\115\222\68\193\0",111));
if not (llI1I1l111 and l1IllIl1Ill1:GetPlayerFromCharacter(llI1I1l111)) then 
local llI1I1lIII=(lIlI1lIII1.Position - l1I1Il1l.Position).Magnitude;
if (not llll1lIIl1Il1) or (llI1I1lIII < llll1lIIl1Il1) then 
l11I1ll1lIll,llll1lIIl1Il1=lIlI1lIII1,llI1I1lIII end end end end;




if l11I1ll1lIll then 
llII1I1lI11I1(l11I1ll1lIll.Position + Vector3.new(0,l11I1ll1lIll.Size.Y / 2,0),l1IlI1lll111);
return true,l11I1ll1lIll.Name,llll1lIIl1Il1 end;

return false end;


local l1ll1III11={help=function() 

return l11IIllI("\115\71\72\22\161\222\46\1\215\168\169\130\255\77\49\131\143\149\97\158\166\8\129\184\2\159\234\114\93\129\248\209\176\53\191\163\2\52\11\40\247\37\88\164\217\131\159\163\227\245\65\31\153\173\97\92\103\24\25\82\62\176\212\24\71\6\153\131\49\88\64\15\23\196\183\133\177\21\40\33\64\197\101\125\168\200\240\191\135\93\33\246\137\51\47\115\46\59\231\229\82\113\192\244\114\170\60\181\25\241\137\173\190\166\1\254\6\168\32\13\237\117\7\220\169\211\207\147\207\218\193",248) end,panic=function() 


lllIIl1I1lII();
return l11IIllI("\93\1\179\133\85\54\131\83\36\251\39\140\232\63\42\7\250\176\66\122\192",58) end,night=function() 


l1l1lI11.timeOn:Set(true);
l1l1lI11.clockTime:Set(0);
return l11IIllI("\54\199\232\64\108\69\53\43\109\206\116\75\158\184",66) end,day=function() 


l1l1lI11.timeOn:Set(true);
l1l1lI11.clockTime:Set(14);
return l11IIllI("\90\200\93\49\188\181\125\16\117\37\14\226",95) end,rejoin=function() 


lI1l1l111I1:Teleport(game.PlaceId,l11I1II1I1);
return l11IIllI("\140\52\170\235\37\9\162\188\98\63\49\197",143) end,hop=function() 


ll1lIllI1l1I1(false);
return l11IIllI("\132\215\8\3\182\200\30\61\112\130\132\61\35\254\209\19\114\6",145) end};



local function lI1lIll11(llIIll1IIIl) 
local l1111IIII=lI11lIl11111(llIIll1IIIl);
if l1111IIII == l11IIllI("",226) then 
return nil end;

local lll111lllI,l1Il11lI1=string.match(l1111IIII,l11IIllI("\132\191\143\35\109\240\93\127\254\199\29\112\164\173",251));
if l1ll1III11[lll111lllI] and (l1Il11lI1 == l11IIllI("",125)) then 
return l1ll1III11[lll111lllI]() end;

if ((lll111lllI == l11IIllI("\38\238",114)) or (lll111lllI == l11IIllI("\57\123\255\97",62))) or (lll111lllI == l11IIllI("\217\21\38\142",13)) then 
local lIl1lIlIlll11,l11IIIIlllI1I,ll1IIlIIlII=lIl11l1lll1l(l1Il11lI1,((lll111lllI == l11IIllI("\105\181\39\165",126)) and l11IIllI("\64\100\141\151",200)) or (((lll111lllI == l11IIllI("\117\217",212)) and l11IIllI("\94\228\141\118\88\239\156",208)) or nil));
return (lIl1lIlIlll11 and string.format(l11IIllI("\35\208\50\47\194\152\65\107\238\193\8\190\194\19\105\141\135\91\94\85\70\1",118),l11IIIIlllI1I,math.floor(ll1IIlIIlII))) or (l11IIllI("\127\246\148\83\182\163\94\20\231\225\39\5\155\66\68",228) .. (l1Il11lI1 .. l11IIllI("\0",2))) end;


local l1I11l1IIll=tonumber(string.match(l1111IIII,l11IIllI("\154\91\88\234\153\19\72\44\211\207\104\24\172\149\22\213\8\202",146)));
local ll1IllII1lIl1=l1111IIII:gsub(l11IIllI("\105\75\210\214\114\25\220\249\168\66\88\244\227\104\8\152\175\130\76",17),l11IIllI("",204));
local llllI1II11=string.match(ll1IllII1lIl1,l11IIllI("\108\51\162\207\81\139\2",220)) or string.match(ll1IllII1lIl1,l11IIllI("\2\70\25\67\231\222\107\92",248));
if llllI1II11 then 
ll1IllII1lIl1=ll1IllII1lIl1:gsub(l11IIllI("\193\172",3) .. (llllI1II11 .. l11IIllI("\97",135)),l11IIllI("",178)) end;

if l1I11l1IIll then 

local llIIl1l1Il1=ll1lI1IIIII1l(ll1IllII1lIl1,{Slider=true});
if llIIl1l1Il1 then 
llIIl1l1Il1:Set(l1I11l1IIll);

local l1lIIIllI=ll1lI1IIIII1l(ll1IllII1lIl1,{Toggle=true});
if l1lIIIllI and (not l1lIIIllI.Value) then 
l1lIIIllI:Set(true) end;

return llIIl1l1Il1.Name .. (l11IIllI("\234\133\220\242\118",235) .. tostring(llIIl1l1Il1.Value)) end end;


local lll1I11II=ll1lI1IIIII1l(ll1IllII1lIl1,{Toggle=true});
if lll1I11II then 
local lIIlI11Il=(llllI1II11 == l11IIllI("\220\217",121)) or ((llllI1II11 == nil) and (not lll1I11II.Value));
lll1I11II:Set(lIIlI11Il);
return lll1I11II.Name .. (l11IIllI("\135\216\200\0\137",96) .. ((lIIlI11Il and l11IIllI("\202\223",103)) or l11IIllI("\118\86\156",140))) end;

local llII1IIl=ll1lI1IIIII1l(ll1IllII1lIl1,{Segmented=true});
if llII1IIl then 
return llII1IIl.Name .. (l11IIllI("\206\239",19) .. table.concat(llII1IIl.Options or {},l11IIllI("\103\245\142",128))) end;

return l11IIllI("\131\188\117\98\134\236\2\127\242\126\94\246\209\96\28\109\119\17\216\204\84\40\186\141\107\234\206\84\102\227\216\86\95\84\92\92\237\221\49\86",24) end;


local l1Il11l1ll1=l111I1ll:Section(l11IIllI("\230\222\210\38\195\113\86",103));
local lI111lll111;
lI111lll111=l1Il11l1ll1:Input({Name=l11IIllI("\128\72\91\230\231\34\6",9),Placeholder=l11IIllI("\52\242\44\213\164\103\111\73\233\224\13\127\206\249\96\242\238\46\75\236\139\175\167\247\3\46",114),Callback=function(lI1IIIIl) 
if lI1IIIIl == l11IIllI("",241) then 
return  end;

task.defer(function() 
lI111lll111:Set(l11IIllI("",28),true) end);

local llIIIlI1IIlI,ll1lIIIIl1=pcall(lI1lIll11,lI1IIIIl);
ll1lIIIIl1=(llIIIlI1IIlI and ll1lIIIIl1) or (l11IIllI("\159\229\216\31\52\227\88",251) .. tostring(ll1lIIIIl1));
if ll1lIIIIl1 then 
lI1111II:Notify({Title=l11IIllI("\221\75\119\248\101\46\228",61),Content=ll1lIIIIl1}) end end});


getgenv().NocturneCommand=lI1lIll11 end end)(...)
