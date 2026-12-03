-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lIIIIIl1={};local lllI1l11IlI11={170,246,91,179,121,20,141,168,140,189,80,227,47,131,233,124};local function l1lIlll1I1(lIll1I1l,lll11I1I111) local llllllIll1l=lIll1I1l..lll11I1I111;local lI1llIlIl=lIIIIIl1[llllllIll1l];if lI1llIlIl then return lI1llIlIl end;lI1llIlIl={};for lll11Il1Illl=1,#lIll1I1l do local lIII1I1II1I1=string.byte(lIll1I1l,lll11Il1Illl);lI1llIlIl[lll11Il1Illl]=string.char(bit32.bxor(bit32.bxor(lIII1I1II1I1,lllI1l11IlI11[((lll11Il1Illl-1+lll11I1I111)%16)+1]),((lll11Il1Illl-1)*7+lll11I1I111)%256)) end;lI1llIlIl=table.concat(lI1llIlIl);lIIIIIl1[llllllIll1l]=lI1llIlIl;return lI1llIlIl end;









local lIlI1l11IlI11={};

local lll1llllIIll1=l1lIlll1I1("\243\193\220\230\17\224\64\235\213\72\129\187\86\171\117\3\126\71\109\85\151\56\252\91\57\205\3\75\245\124\242\148\22\122\201\240\5\215\66\197\180\61\243\199\62\172\78\40\159\183\141\168\183\69\222\35\18\187\101\36\131\64\134\237\105\23\12\55\192\41\29\229\211\81\131\225\66\224\115\79\169\209\188\131\81\178\107\205\164\192\21\87\163\34\254",22);

local function l1IIIllIIll(l1IlI1lIIIl1I) 
return l1IlI1lIIIl1I .. (l1lIlll1I1("\107\12\213\51",216) .. tostring(math.floor(os.clock() * 1000))) end;

local ll1l111l1l11I=loadstring(game:HttpGet(l1IIIllIIll(lll1llllIIll1 .. l1lIlll1I1("\152\166\138\175\162\30\204\59\27\176\100\106\175\29\210\175\46\7\6\51\140\118\90\229",102))))();

local lllIl1lI1lIIl=game:GetService(l1lIlll1I1("\84\94\167\7\238\90\40",136));
local l1Il1llIl1Il=game:GetService(l1lIlll1I1("\166\117\218\34\131\247\121\185\20\182",73));
local lIIII1ll=game:GetService(l1lIlll1I1("\236\41\236\145\58\195\240\219\62\145\98\222\169\40\141\216",226));
local lII11l1IlllI1=game:GetService(l1lIlll1I1("\207\89\52\213\22\80\227\9",172));
local l1llII1lI1Il=game:GetService(l1lIlll1I1("\13\223\5\102\227\226\210\250\57\199\21\186\214\66\171",2));
local llllIl1IIIl1=game:GetService(l1lIlll1I1("\107\228\135\45\209\188\31\248\84\60\186",12));
local lIlIIIIl11Il1=game:GetService(l1lIlll1I1("\23\96\215\221\16\115\231\229\197\241\3\141\14\186\205\76\169\244",240));
local ll1I1Illl1=game:GetService(l1lIlll1I1("\204\168\23\130\64\38\187\156\151\183\84",48));
local lIIlIlIllIl=game:GetService(l1lIlll1I1("\95\88\227\170\14\198\165\30\227\38",251));
local l1I1IIlI11=game:GetService(l1lIlll1I1("\153\54\230\94\43\164\28\122\252\3",154));
local lII1lI1I11II=game:GetService(l1lIlll1I1("\23\36\133\85\229",249));

local lllI1IlI1II1l=lllIl1lI1lIIl.LocalPlayer;
local l1II1Ill1IIlI,l1IIIlIll1,lI1lIl11llI1I=ll1l111l1l11I.Track,ll1l111l1l11I.Flags,ll1l111l1l11I.Options;

if getgenv then 
getgenv().NOCTURNE={UI=ll1l111l1l11I,Flags=l1IIIlIll1,Options=lI1lIl11llI1I} end;

local llI11lI1IlII,lI1lIII1lI,llIIIlIl,l11II1Ill=ll1l111l1l11I.Create,ll1l111l1l11I.Corner,ll1l111l1l11I.Label,ll1l111l1l11I.List;
local ll1I1l1l1Ill,llll1Ill11lll=ll1l111l1l11I.Themed,ll1l111l1l11I.Tween;

local function lIll111Il() 
local lI1llIl1I=lllI1IlI1II1l.Character;
return lI1llIl1I and lI1llIl1I:FindFirstChildOfClass(l1lIlll1I1("\101\58\130\160\146\165\71\2",84)) end;

local function l1IlllIl() 
local lI11I1IlllI=lllI1IlI1II1l.Character;
return lI11I1IlllI and lI11I1IlllI:FindFirstChild(l1lIlll1I1("\156\151\91\239\53\151\2\145\104\14\170\98\133\198\69\29",88)) end;


local l1lIl11Il=l1lIlll1I1("\134\238\136\3\221\158\19\190\42\78\162\132",252);
pcall(function() 
l1lIl11Il=lIlIIIIl11Il1:GetProductInfo(game.PlaceId).Name end);

local l1l1I1lI1ll1=l1lIlll1I1("\129\168\1\194\99\1\176\114",121);
pcall(function() 
if identifyexecutor then 
l1l1I1lI1ll1=identifyexecutor() end end);


local l1111ll11I=ll1l111l1l11I.IsMobile;

local l1I1lII1IIllI=ll1l111l1l11I:CreateWindow({Name=l1lIlll1I1("\126\188\198\65\98\120\94\161",131),Tag=l1lIlll1I1("\222\78\244\185",75),ConfigFolder=l1lIlll1I1("\154\140\161\90\5\215\97\16\143",103),Theme=l1lIlll1I1("\198\50\153\29\142\86\13\162",107),Whitelist=lIlI1l11IlI11,SplashText=l1lIlll1I1("\33\96\206\229\213\228\9\134",20) .. l1lIl11Il:gsub(l1lIlll1I1("\177\47\237\17\20",186),l1lIlll1I1("\183",97)):gsub(l1lIlll1I1("\90\97\166\82\209\51\92\68\113\224\124\72\178\148\153\92\17\44\132\75",21),l1lIlll1I1("",29)):gsub(l1lIlll1I1("\75\17\225\62\28\224\203\30\87\109\74",242),l1lIlll1I1("",46)):gsub(l1lIlll1I1("\161\193\109",8),l1lIlll1I1("\51",111)):gsub(l1lIlll1I1("\39\191\58\8",34),l1lIlll1I1("",163)):gsub(l1lIlll1I1("\109\238\17\13",171),l1lIlll1I1("",121))});









l1I1lII1IIllI.GameName=l1lIl11Il;
local lIlll11I11;
l1I1lII1IIllI.OnPanic=function() 
if lIlll11I11 then 
lIlll11I11() end end;



local lIIIIIlll={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lllI1IlI1II1l.CameraMaxZoomDistance};






local lIIIll1Il=os.clock();

local lIIl1Ill11llI={};

local l1II1Illl1l={boost=false};





local lIll1lIIII=l1I1lII1IIllI:Tab({Name=l1lIlll1I1("\9\190\166\131",85),Icon=l1lIlll1I1("\51\26\5\51",214),Hint=l1lIlll1I1("",36)});

do 
local llIllII1l=lIll1lIIII:Section(l1lIlll1I1("",212));
llIllII1l:Banner({Title=l1lIlll1I1("\73\236\15\43\76\203\253\235",241),Subtitle=l1lIlll1I1("\231\141\81\233\209\65\202\175\0\252\92\125\227\184\168\174\86\253\37\153\65\209\30\175\78\58\233",250) .. l1lIl11Il});
local function l111IIl1ll(ll1llI1ll) 
return function() 
for lIIlII11II,l1I1l11IlIl1I in ipairs(l1I1lII1IIllI.Tabs) do 
if l1I1l11IlIl1I.Name == ll1llI1ll then 
l1I1lII1IIllI:SelectTab(l1I1l11IlIl1I) end end end end;




llIllII1l:Chips({{Name=l1lIlll1I1("\217\110\86\115",133)},{Name=l1lIlll1I1("\255\238\201\53\165\119",7),Callback=l111IIl1ll(l1lIlll1I1("\40\225\75\32\174\102",155))},{Name=l1lIlll1I1("\167\4\51\31\223\52\137",229),Callback=l111IIl1ll(l1lIlll1I1("\166\86\45\188\148\134\181",67))},{Name=l1lIlll1I1("\211\108\186\16\161\77\147\255",110),Callback=l111IIl1ll(l1lIlll1I1("\16\53\136\68\230\154\45\244",249))},{Name=l1lIlll1I1("\194\9\167\100\167\201",41),Callback=l111IIl1ll(l1lIlll1I1("\2\11\197\123\186\20",216))},{Name=l1lIlll1I1("\148\88\139\192\115\179",62),Callback=l111IIl1ll(l1lIlll1I1("\222\158\18\52\254\219",228))},{Name=l1lIlll1I1("\226\235\219\47",7),Callback=l111IIl1ll(l1lIlll1I1("\69\180\9\138",235))}}) end;









local lIl1Il1l=lIll1lIIII:Section(l1lIlll1I1("",147));


local llIIl11l1I1I1=lIl1Il1l:Custom(76);
local llIl1Il1=llI11lI1IlII(l1lIlll1I1("\109\119\89\107\247",166),{Size=UDim2.new(1,0,1,0),Parent=llIIl11l1I1I1});
ll1I1l1l1Ill(llIl1Il1,l1lIlll1I1("\213\82\191\100\14\123\76\107\74\148\7\238\90\58\205\83",97),l1lIlll1I1("\94\26\125\71\125\73\171",116));
lI1lIII1lI(llIl1Il1,14);
ll1l111l1l11I.Stroke(llIl1Il1);
local ll1I11l1=llI11lI1IlII(l1lIlll1I1("\109\127\135\57\142\4\90\199\47\125",168),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=llIl1Il1});




ll1I1l1l1Ill(ll1I11l1,l1lIlll1I1("\81\189\232\180\95\153\226\88\97\70\75\131\76\138\32\2",111),l1lIlll1I1("\235\244\0",40));
lI1lIII1lI(ll1I11l1,24);
local llllll1II1l=llI11lI1IlII(l1lIlll1I1("\74\123\43\232\66\154\9\100",183),{Thickness=2,Color=Color3.new(1,1,1),Parent=ll1I11l1});
ll1l111l1l11I.AccentGradient(llllll1II1l,45);
task.spawn(function() 
local lI1I1111IIl,lI1I1Il1=pcall(function() 
return lllIl1lI1lIIl:GetUserThumbnailAsync(lllI1IlI1II1l.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lI1I1111IIl then 
ll1I11l1.Image=lI1I1Il1 end end);


local llIllIlll=llIIIlIl({Parent=llIl1Il1,Text=lllI1IlI1II1l.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l1I1lII1IIllI._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
llIIIlIl({Parent=llIl1Il1,Text=l1lIl11Il,Font=Enum.Font.Gotham,TextSize=11,Color=l1lIlll1I1("\238\170\61\37\9\34\202",196),Position=UDim2.new(0,74,0,40),Size=(l1I1lII1IIllI._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function l1lllIIIIlII1(lII1IIII1,l1ll11Il1I11,l1lI1IlII1lIl) 
local lIlIIlIIlIlI=llI11lI1IlII(l1lIlll1I1("\229\98\18\176\103",140),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l1lI1IlII1lIl,0.5,0),Parent=lII1IIII1});
ll1I1l1l1Ill(lIlIIlIIlIlI,l1lIlll1I1("\109\99\75\167\39\247\93\36\173\8\120\224\4\244\143\78",135),l1lIlll1I1("\2\11\43\3\198",198));
lI1lIII1lI(lIlIIlIIlIlI,10);
llIIIlIl({Parent=lIlIIlIIlIlI,Text=l1ll11Il1I11,Font=Enum.Font.GothamBold,TextSize=9,Color=l1lIlll1I1("\237\22\65\192\227",19),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return llIIIlIl({Parent=lIlIIlIIlIlI,Text=l1lIlll1I1("\122\148",190),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local lI111I1lI1Il=l1lllIIIIlII1(llIl1Il1,l1lIlll1I1("\125\24\148\59\118\196\42",173),- 96);
local lIIll1I1l1ll=l1lllIIIIlII1(llIl1Il1,l1lIlll1I1("\1\192\65\204\241\223",243),- 14);
lIIll1I1l1ll.TextColor3=Color3.new(1,1,1);
ll1l111l1l11I.AccentGradient(lIIll1I1l1ll);
if l1I1lII1IIllI._phone then 

lI111I1lI1Il.Parent.Visible,lIIll1I1l1ll.Parent.Visible=false,false end;



local lllII1l111II1=lIl1Il1l:Custom(52);
llI11lI1IlII(l1lIlll1I1("\210\106\139\141\240\125\127\79\109\143\33\229",113),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllII1l111II1});





local function ll1l1lII1I(llIIll1I,l1lI1Ill) 
local lI1lII1Il=llI11lI1IlII(l1lIlll1I1("\145\1\253\34\76",33),{LayoutOrder=l1lI1Ill,Parent=lllII1l111II1});
ll1I1l1l1Ill(lI1lII1Il,l1lIlll1I1("\2\226\118\238\192\232\207\1\166\121\249\198\87\139\209\52",243),l1lIlll1I1("\64\181\209\75\147\202\88",60));
lI1lIII1lI(lI1lII1Il,12);
ll1l111l1l11I.Stroke(lI1lII1Il);
llIIIlIl({Parent=lI1lII1Il,Text=llIIll1I,Font=Enum.Font.GothamBold,TextSize=9,Color=l1lIlll1I1("\23\116\209\211\17",240),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return llIIIlIl({Parent=lI1lII1Il,Text=l1lIlll1I1("\55\159",74),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local l1Ill1IlI1ll=ll1l1lII1I(l1lIlll1I1("\104\13\148",173),1);
local l1ll1II11lll=ll1l1lII1I(l1lIlll1I1("\141\246\113\86",164),2);
local lII1l1II1Il1=ll1l1lII1I(l1lIlll1I1("\103\223\61\246\140\59\16",193),3);
local lI1I1I1l=ll1l1lII1I(l1lIlll1I1("\233\87\133\42\170\35\158\172\62\223",234),4);
if l1I1lII1IIllI._phone then 
lllII1l111II1.Visible=false;
lllII1l111II1.Size=UDim2.new(1,0,0,0) end;



local lIIII111l1IIl=lIll1lIIII:Section(l1lIlll1I1("\188\14\35\227\61\126",220));
do 
local lIl1lIlllIIl1=Color3.new(1,1,1);
local llI1llI1I=llI11lI1IlII(l1lIlll1I1("\231\225\100\193\23\180\226\123\189\199\87\87\152\226",56),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=lIIII111l1IIl:Custom(34)});









ll1l111l1l11I.List(llI1llI1I,6,true);
lIIII111l1IIl.Container.Visible=false;
local lll11IIl1IlIl;
local function l1I11ll1(l1Ill11llIlI) 
local l1I1IlIIlllll={};
for l1lll11Il1II,ll1Il11ll in ipairs(l1Ill11llIlI) do 
table.insert(l1I1IlIIlllll,tostring(ll1Il11ll.Flag)) end;

local lI11I1I1IlI=table.concat(l1I1IlIIlllll,l1lIlll1I1("\123",161));
if lI11I1I1IlI == lll11IIl1IlIl then 
return  end;

lll11IIl1IlIl=lI11I1I1IlI;
for l1IIIIlII11I,ll1IlII1I1Il1 in ipairs(llI1llI1I:GetChildren()) do 
if ll1IlII1I1Il1:IsA(l1lIlll1I1("\207\40\147\38\153\78\6\164\100",107)) then 
ll1IlII1I1Il1:Destroy() end end;


lIIII111l1IIl.Container.Visible=(# l1Ill11llIlI) > 0;
local lIl1lIlIl1Il1={};
for l1l1llII,ll1III1lI in ipairs(l1Ill11llIlI) do 
lIl1lIlIl1Il1[ll1III1lI.Name]=(lIl1lIlIl1Il1[ll1III1lI.Name] or 0) + 1 end;

for llIl1111I1l1I,l1111lI1I1lI in ipairs(l1Ill11llIlI) do 
local lI1IIllII=l1111lI1I1lI.Name;
if lIl1lIlIl1Il1[l1111lI1I1lI.Name] > 1 then 
local lllIlIIlI1=l1111lI1I1lI._tab and (l1111lI1I1lI._tab.Owner or l1111lI1I1lI._tab);
lI1IIllII=lI1IIllII .. (l1lIlll1I1("\243\222\252\191",175) .. ((lllIlIIlI1 and lllIlIIlI1.Name) or l1lIlll1I1("",253))) end;

local lI1111llIIlI1=llI11lI1IlII(l1lIlll1I1("\92\184\2\157\57\209\151\51\255\61",235),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=l1lIlll1I1("",125),AutoButtonColor=false,LayoutOrder=llIl1111I1l1I,Parent=llI1llI1I});
ll1I1l1l1Ill(lI1111llIIlI1,l1lIlll1I1("\83\224\216\253\251\10\163\108\208\201\116\151\195\84\166\36",5),l1lIlll1I1("\249\151\85\234\158\2\235",250));
lI1lIII1lI(lI1111llIIlI1,16);
ll1l111l1l11I.Stroke(lI1111llIIlI1,l1lIlll1I1("\134\42\245\208\127\150",46),0.45);
ll1l111l1l11I.Pad(lI1111llIIlI1,12,10);
ll1l111l1l11I.List(lI1111llIIlI1,6,true);
llIIIlIl({Parent=lI1111llIIlI1,Text=lI1IIllII,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lIl1111I11=llI11lI1IlII(l1lIlll1I1("\48\247\40\68\214\161\161\140\111\238",34),{BackgroundTransparency=1,Image=ll1l111l1l11I.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lI1111llIIlI1});
ll1I1l1l1Ill(lIl1111I11,l1lIlll1I1("\199\144\6\239\186\40\235\43\62\179\200",13),l1lIlll1I1("\16\153\217\91\141\99\9",63));
local l11lIllIlIlIl=llI11lI1IlII(l1lIlll1I1("\107\100\228\27\78\215\49",189),{Parent=lI1111llIIlI1});
lI1111llIIlI1.MouseButton1Click:Connect(function() 
ll1l111l1l11I.Press(l11lIllIlIlIl);
l1111lI1I1lI:Set(false) end) end end;




l1II1Illl1l.rebuildChips=l1I11ll1 end;




local lll111IIll=lIll1lIIII:Section(l1lIlll1I1("\86\214\37\28\114\185\199\193\243\7\184\116\181",241));
local l1IIlIll1=lll111IIll:Custom(72);
llI11lI1IlII(l1lIlll1I1("\164\40\28\4\213\60\160\88\231\162\34\236",229),{CellSize=(l1I1lII1IIllI._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIlIll1});





lll111IIll:Label(l1lIlll1I1("\203\211\136\60\196\26\194\242\100\181\255\188\80\197\173\101\96\78\108\204\65\197\38\88\207\41\59\201\39\9\61\244\203\225\184\15\181\97\182\200\93\155\216\17\248\67\2\97\75\34\73\162\57\165\65\38\170\24\88\231\72\242\147\93\43\26\221\124\157\80\204\180\115\232\164\63\136\66\35\205\166\150\232\68\5\215\119\95",55));
local l1lIIl111II={};
local l11IIl1I1Ill=function()  end;
local function lI111I111I1ll(llIIl111l1l,ll11Il1l) 
local llllllII1l=llI11lI1IlII(l1lIlll1I1("\155\135\176\88\34\208\102\5\140\98",103),{Text=l1lIlll1I1("",134),AutoButtonColor=false,LayoutOrder=ll11Il1l,Parent=l1IIlIll1});
ll1I1l1l1Ill(llllllII1l,l1lIlll1I1("\127\62\188\154\139\168\81\227\61\100\32\130\94\6\143\45",68),l1lIlll1I1("\199\215\4\168\122\219\206",24));
lI1lIII1lI(llllllII1l,12);
ll1l111l1l11I.Stroke(llllllII1l);
local l1Il1lII=llI11lI1IlII(l1lIlll1I1("\236\131\52\203\0",0),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llllllII1l});
lI1lIII1lI(l1Il1lII,12);
ll1l111l1l11I.AccentGradient(l1Il1lII,45);
local ll11l1IIlIIll=llI11lI1IlII(l1lIlll1I1("\104\220\138\161\137\68\221\43\139\241",53),{BackgroundTransparency=1,Image=llIIl111l1l.icon or l1lIlll1I1("",251),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=llllllII1l});
local lll1l11lIl11=llIIIlIl({Parent=llllllII1l,Text=llIIl111l1l.title or llIIl111l1l.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
lll1l11lIl11.TextTruncate=Enum.TextTruncate.AtEnd;
local lll1lII111I=llI11lI1IlII(l1lIlll1I1("\90\107\91\143\65\137\55",167),{Parent=llllllII1l});
local lllIIIlI=false;
llllllII1l.MouseButton1Click:Connect(function() 
if lllIIIlI then 
return  end;

ll1l111l1l11I.Press(lll1lII111I);
if llIIl111l1l.flag and lI1lIl11llI1I[llIIl111l1l.flag] then 
lI1lIl11llI1I[llIIl111l1l.flag]:Set(not lI1lIl11llI1I[llIIl111l1l.flag].Value) elseif llIIl111l1l.press then 

llIIl111l1l.press() end end);


llllllII1l.InputBegan:Connect(function(lII1lIl1lIl1) 
if (lII1lIl1lIl1.UserInputType ~= Enum.UserInputType.Touch) and (lII1lIl1lIl1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lllIIIlI=false;
local lI1Il1111=Vector2.new(lII1lIl1lIl1.Position.X,lII1lIl1lIl1.Position.Y);
task.delay(0.45,function() 
if ((lII1lIl1lIl1.UserInputState ~= Enum.UserInputState.End) and (lII1lIl1lIl1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lII1lIl1lIl1.Position.X,lII1lIl1lIl1.Position.Y) - lI1Il1111).Magnitude < 10) then 

lllIIIlI=true;
ll1l111l1l11I.Press(lll1lII111I);
l11IIl1I1Ill(llIIl111l1l) end end) end);



llllllII1l.InputEnded:Connect(function() 
task.delay(0.15,function() 
lllIIIlI=false end) end);


return {btn=llllllII1l,entry=llIIl111l1l,fill=l1Il1lII,glyph=ll11l1IIlIIll,name=lll1l11lIl11} end;



local function llIIl1lIllIl(llIIllI11lI1) 
for l1l1IlIlllI,llI1I1llll in ipairs(l1lIIl111II) do 
llI1I1llll.btn:Destroy() end;

l1lIIl111II={};
local l1I11I1I11I1I=0;
for lI11ll1II,lll1l1l1111 in ipairs(llIIllI11lI1) do 
if not lll1l1l1111.hold then 
l1I11I1I11I1I=l1I11I1I11I1I + 1;
l1lIIl111II[l1I11I1I11I1I]=lI111I111I1ll(lll1l1l1111,l1I11I1I11I1I) end end;


l1IIlIll1.Size=UDim2.new(1,0,0,math.max(1,math.ceil(l1I11I1I11I1I / ((l1I1lII1IIllI._phone and 3) or 4))) * 72) end;


local function l1lll1l1() 
for lI1lI11I,ll111I1l in ipairs(l1lIIl111II) do 
local lll1l1IIIII1=(ll111I1l.entry.flag ~= nil) and (l1IIIlIll1[ll111I1l.entry.flag] == true);
ll111I1l.fill.BackgroundTransparency=(lll1l1IIIII1 and 0) or 1;
local l1Il11I1lI111=(lll1l1IIIII1 and ll1l111l1l11I.Theme.OnAccent) or ll1l111l1l11I.Theme.Text;
ll111I1l.glyph.ImageColor3=l1Il11I1lI111;
ll111I1l.name.TextColor3=l1Il11I1lI111 end end;



l1I1lII1IIllI.OnActiveChanged=function(lIllIlIll) 
lIIll1I1l1ll.Text=tostring(# lIllIlIll);
l1II1Illl1l.rebuildChips(lIllIlIll);
l1lll1l1() end;



task.spawn(function() 
local ll1lIllII1Ill,lI1IlI1ll1l1l=0,os.clock();
local l1Il1I1I1I11l=l1II1Ill1IIlI(l1Il1llIl1Il.RenderStepped:Connect(function() 
ll1lIllII1Ill=ll1lIllII1Ill + 1 end));

while ll1l111l1l11I.Window == l1I1lII1IIllI do 
task.wait(0.5);
local lIl111ll=os.clock();
local l1II1IlllI1=math.floor((ll1lIllII1Ill / (lIl111ll - lI1IlI1ll1l1l)) + 0.5);
ll1lIllII1Ill,lI1IlI1ll1l1l=0,lIl111ll;
l1Ill1IlI1ll.Text=tostring(l1II1IlllI1);
pcall(function() 
l1ll1II11lll.Text=string.format(l1lIlll1I1("\155\201\23\149\220",61),math.floor(lII1lI1I11II.Network.ServerStatsItem[l1lIlll1I1("\221\27\221\162\115\29\9\32\205",194)]:GetValue())) end);

lII1l1II1Il1.Text=(# lllIl1lI1lIIl:GetPlayers()) .. (l1lIlll1I1("\101",26) .. lllIl1lI1lIIl.MaxPlayers);
local l11lllIIlll=math.floor(workspace.DistributedGameTime);
lI1I1I1l.Text=string.format(l1lIlll1I1("\63\37\141\86\144\247\101\45\9",176),math.floor(l11lllIIlll / 3600),math.floor((l11lllIIlll % 3600) / 60));
local ll1I1Il11lII1=math.floor(lIl111ll - lIIIll1Il);
lI111I1lI1Il.Text=string.format(l1lIlll1I1("\104\31\253\133\230\207\62\180\39",52),math.floor(ll1I1Il11lII1 / 60),ll1I1Il11lII1 % 60);
llIllIlll.Text=(l1IIIlIll1.streamer and l1lIlll1I1("\223\90\184\107\12\103",97)) or lllI1IlI1II1l.DisplayName;
ll1I11l1.ImageTransparency=(l1IIIlIll1.streamer and 1) or 0 end;

l1Il1I1I1I11l:Disconnect() end);








local l1I1I1IIl={api={}};
l1I1I1IIl.tab=l1I1lII1IIllI:Tab({Name=l1lIlll1I1("\235\148\44\245\62",16),Icon=l1lIlll1I1("\128\12\106\233\55\123\46",220),Hint=l1lIlll1I1("",246)});
l1I1I1IIl.layout=l1I1I1IIl.tab:Section(l1lIlll1I1("\38\195\30\163\202\85",58));
l1I1I1IIl.screen=l1I1I1IIl.tab:Section(l1lIlll1I1("\116\123\104\5\225\72\170\1\105",182));
l1I1I1IIl.fav=l1I1I1IIl.tab:Section(l1lIlll1I1("\225\98\154\112\12\139\186\122\81\179",81));
l1I1I1IIl.look=l1I1I1IIl.tab:Section(l1lIlll1I1("\213\21\198\168",194));
l1I1I1IIl.all=l1I1I1IIl.tab:Section(l1lIlll1I1("\53\46\58\206\72\239\162\33\249\169\0\133",248));

local lll11llllI=l1I1lII1IIllI:Tab({Name=l1lIlll1I1("\68\78\151\55\254\74",152),Icon=l1lIlll1I1("\110\33\182\97\42\233",157),Hint=l1lIlll1I1("",129)});
local l1IlI11I11=lll11llllI:Section(l1lIlll1I1("\199\190\3\227\40\50\169\141",32));


local function llIlIIll1lIl1(l1Il1llll,lI111I1I111) 
if not l1IIIlIll1.safeLimits then 
return lI111I1I111 end;

if l1Il1llll == l1lIlll1I1("\48\156\222\106\140",63) then 
return math.min(lI111I1I111,math.max(lIIIIIlll.walkSpeed * 1.35,21)) elseif l1Il1llll == l1lIlll1I1("\85\103\117\140",151) then 

return math.min(lI111I1I111,math.max(lIIIIIlll.jumpPower * 1.25,60)) elseif l1Il1llll == l1lIlll1I1("\110\177\3",235) then 

return math.min(lI111I1I111,40) end;

return lI111I1I111 end;




local lI1l1llllIl1I,l1IllllIl1lIl=false,false;

function l1II1Illl1l.upright(llI111lllI) 
local llII1111=llI111lllI.CFrame.LookVector;
local lI1l11l1=Vector3.new(llII1111.X,0,llII1111.Z);
if lI1l11l1.Magnitude < 0.05 then 
local l1l1II1I1=llI111lllI.CFrame.UpVector;
lI1l11l1=Vector3.new(l1l1II1I1.X,0,l1l1II1I1.Z) end;

if lI1l11l1.Magnitude < 0.05 then 
lI1l11l1=Vector3.new(0,0,- 1) end;

llI111lllI.CFrame=CFrame.lookAt(llI111lllI.Position,llI111lllI.Position + lI1l11l1.Unit) end;



function l1II1Illl1l.flip(lIIIll1II,lIII1IllIIIl1) 
if l1II1Illl1l.flipping then 
return  end;

l1II1Illl1l.flipping=true;
task.spawn(function() 
local l1IlIIl1=lIII1IllIIIl1.CFrame.LookVector;
local l11lII1III1=Vector3.new(l1IlIIl1.X,0,l1IlIIl1.Z);
lIIIll1II.PlatformStand=true;
local ll1IIIl11,l1l1ll1I1IIl,l1IlII11lIll=os.clock(),os.clock(),0.45;
while ((os.clock() - ll1IIIl11) < l1IlII11lIll) and lIII1IllIIIl1.Parent do 
l1Il1llIl1Il.Heartbeat:Wait();
local l1lll1I111=os.clock();
lIII1IllIIIl1.CFrame=lIII1IllIIIl1.CFrame * CFrame.Angles((((- (l1lll1I111 - l1l1ll1I1IIl)) / l1IlII11lIll) * math.pi) * 2,0,0);
l1l1ll1I1IIl=l1lll1I111 end;

if lIII1IllIIIl1.Parent then 
if l11lII1III1.Magnitude > 0.05 then 
lIII1IllIIIl1.CFrame=CFrame.lookAt(lIII1IllIIIl1.Position,lIII1IllIIIl1.Position + l11lII1III1.Unit) else 

l1II1Illl1l.upright(lIII1IllIIIl1) end end;


lIIIll1II.PlatformStand=false;
l1II1Illl1l.flipping=false end) end;




function l1II1Illl1l.airJump(lllIlIIlI1l,ll1lllI11I,lIII1lI1IIl) 
local lIlI1lIl=l1IlllIl();
if not lIlI1lIl then 
return  end;

local llIll1Il1=({High=1.6,Huge=2.4})[ll1lllI11I];
if llIll1Il1 then 
task.defer(function() 
local lI1I1II1=(lllIlIIlI1l.UseJumpPower and lllIlIIlI1l.JumpPower) or math.sqrt((2 * workspace.Gravity) * lllIlIIlI1l.JumpHeight);
local l1IllI1Il1=lIlI1lIl.AssemblyLinearVelocity;
lIlI1lIl.AssemblyLinearVelocity=Vector3.new(l1IllI1Il1.X,lI1I1II1 * llIll1Il1,l1IllI1Il1.Z) end) end;


if lIII1lI1IIl then 
l1II1Illl1l.flip(lllIlIIlI1l,lIlI1lIl) end end;



local function lIIl1II1IlIIl() 
if l1IIIlIll1.sprintOn and l1IIIlIll1.autoSprint then 
return l1IIIlIll1.sprintSpeed or l1IIIlIll1.speed end;

return l1IIIlIll1.speed end;


local function llIlIlIl() 
local l11I1llI1IlI=lIll111Il();
if not l11I1llI1IlI then 
return  end;

if l1IIIlIll1.speedOn and (l1IIIlIll1.speedMode == l1lIlll1I1("\70\8\138\105\49\132\109\163",141)) then 
l11I1llI1IlI.WalkSpeed=llIlIIll1lIl1(l1lIlll1I1("\228\137\67\0\165",126),lIIl1II1IlIIl());
lI1l1llllIl1I=true elseif lI1l1llllIl1I then 

l11I1llI1IlI.WalkSpeed=lIIIIIlll.walkSpeed;
lI1l1llllIl1I=false end;

if l1IIIlIll1.jumpOn then 
l11I1llI1IlI.UseJumpPower=true;
l11I1llI1IlI.JumpPower=llIlIIll1lIl1(l1lIlll1I1("\160\55\234\92",154),l1IIIlIll1.jump);
l1IllllIl1lIl=true elseif l1IllllIl1lIl then 

if l11I1llI1IlI.UseJumpPower then 
l11I1llI1IlI.JumpPower=lIIIIIlll.jumpPower end;

l1IllllIl1lIl=false end end;



l1IlI11I11:Toggle({Name=l1lIlll1I1("\137\19\209\121\111\189\119\32\240\14\218",138),Description=l1lIlll1I1("\215\1\164\98\230\214\95\149\242\87\240\47\3\124\78\110\4\145\42\229\22\51\211\25\7\237\9\254\139\89\61\225\198\45\149\93\134\179\46\252\194\118\143\3\105\136\173\154\228\189\5\202\115\6\255\116\34\143\105\207\182\43\7\29\116\215\117\189\237\197\27\216\178\1\249\111\64\167\144\170\129\81\224",41),Flag=l1lIlll1I1("\164\18\250\42\101\160\142\183\144\67",33),Callback=llIlIlIl});






do 
local llII1I111ll1=l1IlI11I11:Toggle({Name=l1lIlll1I1("\173\232\116\92\16\166\4\144\208\77\112\22\15\232\73\156\58",109),Description=l1lIlll1I1("\104\169\254\95\187\219\228\114\74\96\56\143\32\240\39\69\147\25\93\218\54\171\132\235\143\246\192\41\224\98\211\188\38\204\201\106\155\126\9\142\255\155\76",95),Flag=l1lIlll1I1("\148\51\201\58\93\246\253",17),Callback=llIlIlIl}):Panel();
llII1I111ll1:Slider({Name=l1lIlll1I1("\132\225\143\6\146\154\13\251\40\75",252),Flag=l1lIlll1I1("\78\47\186\148\136",68),Min=16,Max=300,Default=60,Callback=llIlIlIl});
llII1I111ll1:Segmented({Name=l1lIlll1I1("\216\213\253\195\22\234\114\209\163\81\137\193",6),Description=l1lIlll1I1("\39\20\212\127\70\237\219\18\229\163\30\245\101\62\169\217\179\131\91\235\40\216\31\157\91\21\229\122\186\196\92\73\19\19\234\85\152\24\126\224\206",232),Flag=l1lIlll1I1("\183\130\99\219\47\165\244\97\79",72),Options={l1lIlll1I1("\207\86\161\158\247\118\90\74",113),l1lIlll1I1("\148\127\148\196\108\183",62)},Default=l1lIlll1I1("\28\213\121\176\232\138\6\212",233),Callback=llIlIlIl});







llII1I111ll1:Toggle({Name=l1lIlll1I1("\87\66\180\23\229\92\123\182\26\84\240\2",136),Flag=l1lIlll1I1("\93\45\181\1\81\255\43\201",173),Callback=llIlIlIl});
llII1I111ll1:Slider({Name=l1lIlll1I1("\135\80\230\56\104\17",105),Flag=l1lIlll1I1("\137\209\119\191\123\19\164\89\97\87\162",80),Min=16,Max=300,Default=90,Callback=llIlIlIl}) end;

l1IlI11I11:Toggle({Name=l1lIlll1I1("\249\103\164\8\128\28\158\135\12\247\57\3\195\130\183\139\120",234),Description=l1lIlll1I1("\42\214\152\21\103\18\41\51\128\88\232",211),Flag=l1lIlll1I1("\210\56\135\233\68\186",91),Callback=llIlIlIl}):Panel():Slider({Name=l1lIlll1I1("\233\101\30\173\34\41\130\121\216\173",140),Flag=l1lIlll1I1("\67\191\148\227",114),Min=50,Max=500,Default=120,Increment=5,Callback=llIlIlIl});
do 
local l1lIIIlI111l1=l1IlI11I11:Toggle({Name=l1lIlll1I1("\73\173\179\44\9\51\20\209\40\183\15\132\11",179),Description=l1lIlll1I1("\224\132\56\214\69\86\192\248\221\236\54\199\21\248\230\124\190\172\68\95\135",0),Flag=l1lIlll1I1("\230\204\238\38\213\8\162",39)}):Panel();
l1lIIIlI111l1:Chips({Name=l1lIlll1I1("\249\36\152\185\97\161\30\167\0\139\208\76\96\82\116",91),Flag=l1lIlll1I1("\50\27\14\28\215\119\95\204\130\0\209\189\5",214),Options={l1lIlll1I1("\46\204\135\8\38\22",211),l1lIlll1I1("\198\148\0\224",13),l1lIlll1I1("\114\20\162\115",144)},Default=l1lIlll1I1("\106\159\54\236\87\57",153)});
l1lIIIlI111l1:Toggle({Name=l1lIlll1I1("\245\76\42\189\50\38\243\94\204\166\29\97\22\63\195\150\80",156),Flag=l1lIlll1I1("\205\30\162\75\195\184\79\166\203\106\156",25)}) end;


l1II1Ill1IIlI(lIIII1ll.JumpRequest:Connect(function() 
if l1IIIlIll1.infJump then 
local ll1I1IlII1I=lIll111Il();
if ll1I1IlII1I then 
local lIl1I1lllIl1l=ll1I1IlII1I.FloorMaterial == Enum.Material.Air;
ll1I1IlII1I:ChangeState(Enum.HumanoidStateType.Jumping);
if lIl1I1lllIl1l then 
l1II1Illl1l.airJump(ll1I1IlII1I,l1IIIlIll1.infJumpHeight,l1IIIlIll1.infJumpFlip) end end end end));





do 
local l1l1lll1=l1IlI11I11:Toggle({Name=l1lIlll1I1("\15\10\45\4\222\111\255\30\98\20\214",198),Description=l1lIlll1I1("\5\82\245\91\191\72\117\240\199\147\48\212\69\88\193\185\209\250\98\220\26\248\225\96\183\241\86\22\156\233\55\100\77\118\203\63\130\58",200),Flag=l1lIlll1I1("\245\110\78\116\112\157\6\236\83\93",133)}):Panel();
l1l1lll1:Slider({Name=l1lIlll1I1("\95\57\145\4\212\231\61\60\9\34\213",176),Flag=l1lIlll1I1("\150\24\119\255\51\67\40\211\29\124",220),Min=1,Max=5,Default=1});
l1l1lll1:Chips({Name=l1lIlll1I1("\226\121\1\253\104\44\128\126\157\183\58\24\11\50\202",140),Flag=l1lIlll1I1("\20\209\169\31\2\7\32\236\125\68\237\145\31",195),Options={l1lIlll1I1("\218\15\166\124\167\201",41),l1lIlll1I1("\9\184\172\142",85),l1lIlll1I1("\63\172\97\32",158)},Default=l1lIlll1I1("\189\15\113\224\51\101",220)});
l1l1lll1:Toggle({Name=l1lIlll1I1("\129\15\229\79\121\182\157\206\181\73\230\113\108\16\130\64\36",49),Flag=l1lIlll1I1("\240\192\26\132\110\213\219\115\150\200\117",24)});
local lIlllIIIll,l11I11l11Ill=0,0;
l1II1Ill1IIlI(lIIII1ll.JumpRequest:Connect(function() 
local lIlIllI1=lIll111Il();
if (((not l1IIIlIll1.doubleJump) or l1IIIlIll1.infJump) or (not lIlIllI1)) or ((os.clock() - l11I11l11Ill) < 0.2) then 
return  end;

if (lIlIllI1.FloorMaterial == Enum.Material.Air) and (lIlllIIIll < (l1IIIlIll1.extraJumps or 1)) then 
lIlllIIIll=lIlllIIIll + 1;
l11I11l11Ill=os.clock();
lIlIllI1:ChangeState(Enum.HumanoidStateType.Jumping);
l1II1Illl1l.airJump(lIlIllI1,l1IIIlIll1.dblJumpHeight,l1IIIlIll1.dblJumpFlip) end end));


l1II1Ill1IIlI(l1Il1llIl1Il.Heartbeat:Connect(function() 
local lIIlllll=lIll111Il();
if ((lIlllIIIll > 0) and lIIlllll) and (lIIlllll.FloorMaterial ~= Enum.Material.Air) then 
lIlllIIIll=0 end end)) end;




l1II1Ill1IIlI(l1Il1llIl1Il.Heartbeat:Connect(function(l1IlIlIlIIllI) 
if not (l1IIIlIll1.speedOn and (l1IIIlIll1.speedMode == l1lIlll1I1("\112\230\177\44\255\172",28))) then 
return  end;

local lIIl1IIl1IIl1,ll1IllIl=lIll111Il(),l1IlllIl();
if ((lIIl1IIl1IIl1 and ll1IllIl) and (lIIl1IIl1IIl1.MoveDirection.Magnitude > 0)) and (not l1IIIlIll1.fly) then 
ll1IllIl.CFrame=ll1IllIl.CFrame + ((lIIl1IIl1IIl1.MoveDirection * math.max(llIlIIll1lIl1(l1lIlll1I1("\208\96\22\184\102",140),lIIl1II1IlIIl()) - lIIl1IIl1IIl1.WalkSpeed,0)) * l1IlIlIlIIllI) end end));





local llIllII1=lll11llllI:Section(l1lIlll1I1("\165\96\50\136\96\207",159));
local l1IllllI1l1ll,l11IlI11I;
local l11II1Il1lI1,llI11I1IIIl11=false,false;

local function lI1IIlI1111l() 
if l1IllllI1l1ll then 
l1IllllI1l1ll:Destroy();
l1IllllI1l1ll=nil end;

if l11IlI11I then 
l11IlI11I:Destroy();
l11IlI11I=nil end;

local lII1lI1l=lIll111Il();
if lII1lI1l then 
lII1lI1l.PlatformStand=false end end;



local function lIIl1lI1l() 
lI1IIlI1111l();
local lll11ll11,l1IIII1Il11II=l1IlllIl(),lIll111Il();
if (not lll11ll11) or (not l1IIII1Il11II) then 
return  end;

if l1IIIlIll1.flyMethod ~= l1lIlll1I1("\26\130\46\64\139\25\124\193\37\241\102",187) then 

return  end;

l1IllllI1l1ll=llI11lI1IlII(l1lIlll1I1("\82\188\193\76\65\47\28\235\91\164\30\96",163),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=lll11ll11});
l11IlI11I=llI11lI1IlII(l1lIlll1I1("\33\227\191\22\207\66\47\178",31),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=lll11ll11.CFrame,Parent=lll11ll11});
l1IIII1Il11II.PlatformStand=true end;


local function l1II1111(lIl11I1II,ll11I1IIIIl) 
local lllIl1lI1=lIl11I1II.MoveDirection;
local l11IlIl1l11I=Vector3.zero;
if lllIl1lI1.Magnitude > 0 then 
local l1llII1I1I=ll11I1IIIIl.CFrame.LookVector;
local lllllIIII11=Vector3.new(l1llII1I1I.X,0,l1llII1I1I.Z);
if lllllIIII11.Magnitude > 0.01 then 
local ll111I11I=CFrame.lookAt(Vector3.zero,lllllIIII11):VectorToObjectSpace(lllIl1lI1);
l11IlIl1l11I=(ll11I1IIIIl.CFrame.RightVector * ll111I11I.X) + (ll11I1IIIIl.CFrame.LookVector * (- ll111I11I.Z)) else 

l11IlIl1l11I=lllIl1lI1 end end;


local ll11I1II=0;
if lIIII1ll:IsKeyDown(Enum.KeyCode.Space) or l11II1Il1lI1 then 
ll11I1II=ll11I1II + 1 end;

if lIIII1ll:IsKeyDown(Enum.KeyCode.LeftControl) or llI11I1IIIl11 then 
ll11I1II=ll11I1II - 1 end;

l11IlIl1l11I=l11IlIl1l11I + Vector3.new(0,ll11I1II,0);
if l11IlIl1l11I.Magnitude > 1 then 
l11IlIl1l11I=l11IlIl1l11I.Unit end;

return l11IlIl1l11I end;



local llllIII11I1=llI11lI1IlII(l1lIlll1I1("\229\62\122\194\45",223),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=ll1l111l1l11I.Gui});








l11II1Ill(llllIII11I1,12);
local function lI1I1IlIl1(l1Illl1I11ll1,ll1IIIIIlI) 
local llIlIIllI1II=llI11lI1IlII(l1lIlll1I1("\197\100\67\98\94\141\56\237\81\67",133),{Size=UDim2.new(0,56,0,56),Text=l1Illl1I11ll1,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llllIII11I1});
ll1I1l1l1Ill(llIlIIllI1II,l1lIlll1I1("\223\158\28\58\235\200\49\131\93\196\128\34\254\166\111\205",228),l1lIlll1I1("\145\125\40\244\31\217\162\24\33\6",175));
ll1I1l1l1Ill(llIlIIllI1II,l1lIlll1I1("\16\53\156\85\213\154\51\239\181\80",249),l1lIlll1I1("\27\145\84\249\161\37",10));
lI1lIII1lI(llIlIIllI1II,28);
ll1l111l1l11I.Stroke(llIlIIllI1II,l1lIlll1I1("\176\120\41\128\99\222",159));
llIlIIllI1II.InputBegan:Connect(function(l1llIIl11I) 
if (l1llIIl11I.UserInputType == Enum.UserInputType.Touch) or (l1llIIl11I.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1IIIIIlI(true) end end);


llIlIIllI1II.InputEnded:Connect(function(llIIII1I) 
if (llIIII1I.UserInputType == Enum.UserInputType.Touch) or (llIIII1I.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1IIIIIlI(false) end end) end;



lI1I1IlIl1(l1lIlll1I1("\221\132\170",151),function(l111I1lll11I1) 
l11II1Il1lI1=l111I1lll11I1 end);

lI1I1IlIl1(l1lIlll1I1("\229\31\234",238),function(l1I1l1I1IlIIl) 
llI11I1IIIl11=l1I1l1I1IlIIl end);



do 
local l1lI1I1IIllI1=llI11lI1IlII(l1lIlll1I1("\171\183\160\72\210\32\118\21\156\82",87),{Size=UDim2.new(0,56,0,56),Text=l1lIlll1I1("\186\37",107),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=llllIII11I1});
lI1lIII1lI(l1lI1I1IIllI1,28);
ll1l111l1l11I.Stroke(l1lI1I1IIllI1,l1lIlll1I1("\162\21\41\25\215\61",229));
l1II1Illl1l.boostButton=l1lI1I1IIllI1;
function l1II1Illl1l.paintBoost() 
l1lI1I1IIllI1.Text=string.format(l1lIlll1I1("\97\21\254",200),l1IIIlIll1.flyBoostPower or 2);
l1lI1I1IIllI1.BackgroundColor3=(l1II1Illl1l.boost and ll1l111l1l11I.Theme.Accent) or ll1l111l1l11I.Theme.Background;
l1lI1I1IIllI1.TextColor3=(l1II1Illl1l.boost and ll1l111l1l11I.Theme.OnAccent) or ll1l111l1l11I.Theme.Accent end;

l1II1Illl1l.paintBoost();
l1lI1I1IIllI1.MouseButton1Click:Connect(function() 
l1II1Illl1l.boost=not l1II1Illl1l.boost;
l1II1Illl1l.paintBoost() end) end;


function l1II1Illl1l.flySpeed() 
return llIlIIll1lIl1(l1lIlll1I1("\30\225\83",155),(l1IIIlIll1.flySpeed or 70) * ((l1II1Illl1l.boost and (l1IIIlIll1.flyBoostPower or 2)) or 1)) end;

function l1II1Illl1l.bob(l1l11lI1) 
if l1IIIlIll1.flyBob and (l1l11lI1.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function l1II1Illl1l.flyTarget(l1II1llI,ll1I1Il11l1I,lI111IlllI) 
local lI1l11lI=l1IIIlIll1.flyStyle or l1lIlll1I1("\249\126\182\15\156\24\221",234);
if lI1l11lI == l1lIlll1I1("\244\117\167\246\82\91\146",94) then 
return nil end;

local lII1l1l1=l1II1llI.Position;
local ll11I1lIl1=ll1I1Il11l1I.CFrame.LookVector;
local l1lIl11l1=Vector3.new(ll11I1lIl1.X,0,ll11I1lIl1.Z);
if l1lIl11l1.Magnitude < 0.01 then 
l1lIl11l1=Vector3.new(l1II1llI.CFrame.LookVector.X,0,l1II1llI.CFrame.LookVector.Z) end;

if l1lIl11l1.Magnitude < 0.01 then 
l1lIl11l1=Vector3.new(0,0,- 1) end;

l1lIl11l1=l1lIl11l1.Unit;
local l1lIlIlII1II1=Vector3.new(lI111IlllI.X,0,lI111IlllI.Z);
if (lI1l11lI == l1lIlll1I1("\71\149\36\244\52\77\202\2\120",169)) and (lI111IlllI.Magnitude > 4) then 

local lllI11I1I1III=lI111IlllI.Unit;
local lI1I1II1lIll=Vector3.new(0,- 1,0) - (lllI11I1I1III * (- lllI11I1I1III.Y));
if lI1I1II1lIll.Magnitude < 0.1 then 
lI1I1II1lIll=l1lIl11l1 - (lllI11I1I1III * l1lIl11l1:Dot(lllI11I1I1III)) end;

return CFrame.lookAt(lII1l1l1,lII1l1l1 + lI1I1II1lIll.Unit,lllI11I1I1III) elseif lI1l11lI == l1lIlll1I1("\74\142\72\45\183\164\142\169",66) then 

local l11l1lIl11=CFrame.lookAt(Vector3.zero,l1lIl11l1):VectorToObjectSpace(l1lIlIlII1II1);
local lIl1111l1lI=math.max(l1IIIlIll1.flySpeed or 70,1);
return CFrame.lookAt(lII1l1l1,lII1l1l1 + l1lIl11l1) * CFrame.Angles(math.clamp(l11l1lIl11.Z / lIl1111l1lI,- 1,1) * 0.35,0,(- math.clamp(l11l1lIl11.X / lIl1111l1lI,- 1,1)) * 0.3) elseif lI1l11lI == l1lIlll1I1("\87\71\180\24",136) then 

local lIl1llIl1I111=((l1lIlIlII1II1.Magnitude > 2) and l1lIlIlII1II1.Unit) or l1lIl11l1;
local l1llIllIllI1=math.clamp(l1lIlIlII1II1.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lII1l1l1,lII1l1l1 + lIl1llIl1I111) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- l1llIllIllI1) end;

return CFrame.lookAt(lII1l1l1,lII1l1l1 + l1lIl11l1) end;

function l1II1Illl1l.unpose(l111I111l1) 
if l1II1Illl1l.posed then 
l1II1Illl1l.posed=false;
l111I111l1.PlatformStand=false;
if l111I111l1.Sit then 
l111I111l1.Sit=false end;

local lIllllI1=l1IlllIl();
if lIllllI1 then 
l1II1Illl1l.upright(lIllllI1) end end end;



function l1II1Illl1l.flyPose(l1I1lI111I,lll1l1I11lll,lIlI11llll1ll,lIIll11lIIlI,lIlI111111) 
local lI1Il1I1lIll=l1II1Illl1l.flyTarget(lll1l1I11lll,lIlI11llll1ll,lIIll11lIIlI);
if not lI1Il1I1lIll then 
l1II1Illl1l.unpose(l1I1lI111I);
return  end;

local llI1IlIl1ll=lll1l1I11lll.CFrame;
lll1l1I11lll.CFrame=CFrame.new(llI1IlIl1ll.Position) * llI1IlIl1ll.Rotation:Lerp(lI1Il1I1lIll.Rotation,math.min(lIlI111111 * 8,1));
l1II1Illl1l.posed=true;
if l1IIIlIll1.flyStyle == l1lIlll1I1("\137\240\71\182\96\227",96) then 
if l1I1lI111I.PlatformStand then 
l1I1lI111I.PlatformStand=false end;

if not l1I1lI111I.Sit then 
l1I1lI111I.Sit=true end elseif not l1I1lI111I.PlatformStand then 


l1I1lI111I.PlatformStand=true end end;



do 
local lIIll1II1I1=llIllII1:Toggle({Name=l1lIlll1I1("\27\83\198",36),Description=(l1111ll11I and l1lIlll1I1("\158\141\79\253\47\145\8\158\26\21\170\54\184\200\65\12\104\82\231\87\166\72\108\236\222\153\117\210\13\82\135\250\213\239\115\220\26\244\171\247\76\51\199\160\73\167\99\102\4\113\138\55\134\42",88)) or l1lIlll1I1("\127\68\218\88\88\210\32\255\193\5\195\227\140\43\157\100\203\175\38\198\159\88\148\70\18\132\251\131\76\244\76\250\106\63\187\56\43\244\3\217",189),Flag=l1lIlll1I1("\12\206\30",58),Keybind=Enum.KeyCode.F,Callback=function(lI1lIIlII1) 





llllIII11I1.Visible=lI1lIIlII1 and lIIII1ll.TouchEnabled;
l1II1Illl1l.boostButton.Visible=l1IIIlIll1.flyBoostBtn == true;
if lI1lIIlII1 then 
lIIl1lI1l() else 

lI1IIlI1111l();
local lllI1ll11lI=lIll111Il();
if lllI1ll11lI then 
l1II1Illl1l.unpose(lllI1ll11lI) end;

l1II1Illl1l.boost=false;
l1II1Illl1l.paintBoost();
l11II1Il1lI1,llI11I1IIIl11=false,false end end}):Panel();



lIIll1II1I1:Slider({Name=l1lIlll1I1("\71\253\242\134\255\24\185\12\170",21),Flag=l1lIlll1I1("\86\159\252\70\71\79\117\128",131),Min=10,Max=400,Default=70,Increment=5});
lIIll1II1I1:Segmented({Name=l1lIlll1I1("\82\140\45\177\43\64\219\24\120\215",169),Description=l1lIlll1I1("\226\37\152\94\197\172\59\233\151\114\152\75\58\201\173\145\176\184\13\207\113\85\171\111\103\154\99\202\171\121\16\6\53\210\117\178\242\128\29\156\247\0\243\111\64\189\196\173\196\88\229\51\146\240\141\0\1\172\94\255\222\88\126\43\7\160\64\158\70\118\255\63\131",9),Flag=l1lIlll1I1("\97\229\47\184\52\214\9\100\207",238),Options={l1lIlll1I1("\89\71\100\131\67\140\38\72",167),l1lIlll1I1("\246\237\114\215\91\181\228\99\191\243\86",56)},Default=l1lIlll1I1("\61\32\20\41\49\131\75\237",230),Callback=function() 






if l1IIIlIll1.fly then 
lIIl1lI1l() end end});



lIIll1II1I1:Chips({Name=l1lIlll1I1("\52\183\85\179\220",145),Flag=l1lIlll1I1("\92\254\46\175\27\136\82\8",106),Options={l1lIlll1I1("\107\145\59\122\232\45\96",203),l1lIlll1I1("\252\247\216\41\178\109\215\163\44",7),l1lIlll1I1("\119\132\37\239\82\60\209\7",153),l1lIlll1I1("\45\124\245\216\154\63",237),l1lIlll1I1("\72\64\90\112",150)},Default=l1lIlll1I1("\105\29\180\85\150\222\68",128),Callback=function() 
local lIIIl11l1=lIll111Il();
if lIIIl11l1 then 
l1II1Illl1l.unpose(lIIIl11l1) end end});


lIIll1II1I1:Toggle({Name=l1lIlll1I1("\220\205\0\171\105\152\201\90\152",24),Flag=l1lIlll1I1("\114\78\143\12\244\90",152)});
lIIll1II1I1:Toggle({Name=l1lIlll1I1("\204\146\8\251\171\75\230\50\37\181\148\184",13),Flag=l1lIlll1I1("\53\240\178\93\151\68\62\153\141\150\166",47),Callback=function(l1IIII1I) 
l1II1Illl1l.boostButton.Visible=l1IIII1I;
if not l1IIII1I then 
l1II1Illl1l.boost=false end;

l1II1Illl1l.paintBoost() end});

lIIll1II1I1:Slider({Name=l1lIlll1I1("\8\173\104\223\171\97\158\210\126\143\107",26),Flag=l1lIlll1I1("\56\97\238\26\96\52\199\3\81\254\252\195\254",221),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=l1lIlll1I1("\67",182),Callback=function() 
l1II1Illl1l.paintBoost() end}) end;



local llIIlIIlIl1I=Vector3.zero;
l1II1Ill1IIlI(l1Il1llIl1Il.RenderStepped:Connect(function(l1II1l1IlI) 
if not l1IIIlIll1.fly then 
llIIlIIlIl1I=Vector3.zero;
return  end;

local l1lIIl1IlIl1I,l11111IIl=lIll111Il(),workspace.CurrentCamera;
if (not l1lIIl1IlIl1I) or (not l11111IIl) then 
return  end;

if l1IIIlIll1.flyMethod ~= l1lIlll1I1("\241\79\39\180\50\36\242\8\200\189\28",156) then 
local l1Il111l=l1IlllIl();
if l1Il111l then 

llIIlIIlIl1I=llIIlIIlIl1I:Lerp(l1II1111(l1lIIl1IlIl1I,l11111IIl) * l1II1Illl1l.flySpeed(),math.min(l1II1l1IlI * 12,1));
l1Il111l.AssemblyLinearVelocity=llIIlIIlIl1I + l1II1Illl1l.bob(llIIlIIlIl1I);
l1II1Illl1l.flyPose(l1lIIl1IlIl1I,l1Il111l,l11111IIl,llIIlIIlIl1I,l1II1l1IlI) end;

return  end;

if not (l1IllllI1l1ll and l1IllllI1l1ll.Parent) then 
lIIl1lI1l();
if not l1IllllI1l1ll then 
return  end end;


local l1lI11l1ll=l1II1111(l1lIIl1IlIl1I,l11111IIl) * l1II1Illl1l.flySpeed();
l1IllllI1l1ll.Velocity=l1lI11l1ll + l1II1Illl1l.bob(l1lI11l1ll);
local l11Ill1l=l1IlllIl();
l11IlI11I.CFrame=(l11Ill1l and l1II1Illl1l.flyTarget(l11Ill1l,l11111IIl,l1lI11l1ll)) or l11111IIl.CFrame end));




local lIl11II1=lll11llllI:Section(l1lIlll1I1("\119\193\15\102\216\33\242",206));
local lllll11I11={};
local function lIllI1lIIlI() 
for l1I11ll1II,l1l1lI11I1lll in pairs(lllll11I11) do 
if l1I11ll1II.Parent then 
l1I11ll1II.CanCollide=l1l1lI11I1lll end end;


lllll11I11={} end;


lIl11II1:Toggle({Name=l1lIlll1I1("\32\114\228\196\150\59",237),Description=l1lIlll1I1("\141\224\73\93\213\243\127\123\75\103\129\54\203\63\90\201\38\98",112),Flag=l1lIlll1I1("\1\45\11\224\105\181",199),Keybind=Enum.KeyCode.N,Callback=function(lIIl1IIl) 





if not lIIl1IIl then 
lIllI1lIIlI() end end}):Panel():Toggle({Name=l1lIlll1I1("\15\53\129\81\182\147\51\239\168\17",249),Flag=l1lIlll1I1("\90\109\245\66\146\40\77\249\53\110\215",184),Default=true});



l1II1Ill1IIlI(l1Il1llIl1Il.Stepped:Connect(function() 
if not l1IIIlIll1.noclip then 
return  end;

local l1llIlI1lI1=lllI1IlI1II1l.Character;
if not l1llIlI1lI1 then 
return  end;

for l111l1Ill1lll,l111lll1I1 in ipairs(l1llIlI1lI1:GetDescendants()) do 
if l111lll1I1:IsA(l1lIlll1I1("\88\211\4\185\223\112\172\249",74)) and l111lll1I1.CanCollide then 
if lllll11I11[l111lll1I1] == nil then 
lllll11I11[l111lll1I1]=true end;

l111lll1I1.CanCollide=false end end;



local lll1lllll=l1llIlI1lI1:FindFirstChild(l1lIlll1I1("\252\53\153\80\200\170\38\244\229\124\147\91\25\136\177\138",9));
local llll1lIlI11=l1llIlI1lI1:FindFirstChildOfClass(l1lIlll1I1("\146\244\72\87\155\232\126\109",112));
if (((l1IIIlIll1.noclipFloor ~= false) and lll1lllll) and llll1lIlI11) and (not l1IIIlIll1.fly) then 
local lIlIlI11ll=lll1lllll.AssemblyLinearVelocity;
if (lIlIlI11ll.Y < (- 2)) and (not lIIII1ll:IsKeyDown(Enum.KeyCode.LeftControl)) then 
l1II1Illl1l.floorParams=l1II1Illl1l.floorParams or RaycastParams.new();
l1II1Illl1l.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
l1II1Illl1l.floorParams.FilterDescendantsInstances={l1llIlI1lI1,workspace.CurrentCamera};
local ll1lIlIIlll=llll1lIlI11.HipHeight + (lll1lllll.Size.Y / 2);
local llII11III=workspace:Raycast(lll1lllll.Position + Vector3.new(0,2,0),Vector3.new(0,- (ll1lIlIIlll + 3),0),l1II1Illl1l.floorParams);
if llII11III and llII11III.Instance.CanCollide then 
lll1lllll.AssemblyLinearVelocity=Vector3.new(lIlIlI11ll.X,0,lIlIlI11ll.Z);
local l1Il1ll1lI=llII11III.Position.Y + ll1lIlIIlll;
if lll1lllll.Position.Y < l1Il1ll1lI then 
lll1lllll.CFrame=lll1lllll.CFrame + Vector3.new(0,l1Il1ll1lI - lll1lllll.Position.Y,0) end end end end end));






lIl11II1:Toggle({Name=l1lIlll1I1("\201\164\6\242\42\58\231\158\166\131\64\231\47\129",32),Description=l1lIlll1I1("\113\97\131\45\203\60\83\192\106\98\217\47\225\114\245\153\246\199\26\161\108\150\139\122\156\199\37\166\96\19\132\9\112\90\163\94\236\73\54\160\77\66\181\1\215\150\17\48\0\59\118\140\90\251\160",168),Flag=l1lIlll1I1("\100\94\26\185\65\175\196\114\113",127),Callback=function(l1I1II11l) 




workspace.Gravity=(l1I1II11l and (l1IIIlIll1.gravity or lIIIIIlll.gravity)) or lIIIIIlll.gravity end}):Panel():Slider({Name=l1lIlll1I1("\67\64\167\8\226\92\34",136),Flag=l1lIlll1I1("\180\242\130\27\219\157\4",252),Min=0,Max=400,Default=math.floor(lIIIIIlll.gravity),Callback=function(lI11llIllI1I) 








if l1IIIlIll1.gravityOn then 
workspace.Gravity=lI11llIllI1I end end});



lIl11II1:Toggle({Name=l1lIlll1I1("\28\81\203\248\225\140\113\223\23",36),Description=l1lIlll1I1("\75\64\92\101\194\35\128\49\7\203\23\118\218\98\232\141\171\220\247\211\82\172\126\216\187\25\137\195\103\242\101\19\158\245\101\87\178",150),Flag=l1lIlll1I1("\18\142\247\100\132\230\180\90",92)}):Panel():Chips({Name=l1lIlll1I1("\106\231\35\220\2\148\30\15\152\121\162\131\82\25",106),Flag=l1lIlll1I1("\70\199\2\124\231\45\232\143\223\202",206),Options={l1lIlll1I1("\83\83\11\232\16\134\18\110\231",183),l1lIlll1I1("\200\197\201\225\12",22),l1lIlll1I1("\158\206\57\4\56\74\253\118\172\4",180)},Default=l1lIlll1I1("\157\32\8\34\124\203\124\182\10",197)});
lIl11II1:Toggle({Name=l1lIlll1I1("\113\235\35\96\219\215\81\120\243\212\218\247\1\174\10\182",222),Description=l1lIlll1I1("\87\90\75\125\145\122\150\43\82\137\31\123\145\50\237\138\232\192",150),Flag=l1lIlll1I1("\193\113\137\122\3\156",81),Callback=function(l1lIIIllllII) 




local lIlIlI11IIIII=l1IlllIl();
if lIlIlI11IIIII then 
lIlIlI11IIIII.Anchored=l1lIIIllllII end end});




local l1I11IllI;
l1II1Ill1IIlI(l1Il1llIl1Il.Heartbeat:Connect(function() 
if not l1IIIlIll1.antiVoid then 
return  end;

local ll1II1lIIII1,lII1IIl1=lIll111Il(),l1IlllIl();
if (not ll1II1lIIII1) or (not lII1IIl1) then 
return  end;

if ll1II1lIIII1.FloorMaterial ~= Enum.Material.Air then 
l1I11IllI=lII1IIl1.CFrame elseif l1I11IllI and (lII1IIl1.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lII1IIl1.AssemblyLinearVelocity=Vector3.zero;
local lI1I11Ill=l1I11IllI + Vector3.new(0,4,0);
if (l1IIIlIll1.antiVoidTo == l1lIlll1I1("\91\188\12\140\31\132\144\55\255\39",235)) and l1II1Illl1l.quickSpot then 
lI1I11Ill=l1II1Illl1l.quickSpot elseif l1IIIlIll1.antiVoidTo == l1lIlll1I1("\180\25\215\162\31",14) then 

local lIlllI1Il1I=lllI1IlI1II1l.RespawnLocation or workspace:FindFirstChildWhichIsA(l1lIlll1I1("\188\178\137\123\238\9\157\242\98\88\18\160\70",71),true);
if lIlllI1Il1I then 
lI1I11Ill=lIlllI1Il1I.CFrame + Vector3.new(0,5,0) end end;


lII1IIl1.CFrame=lI1I11Ill;
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\27\111\209\223\88\113\248\224\192",240),Content=l1lIlll1I1("\99\130\192\66\111\78\32\237\71\136\116\41\217\37\96\204\144\28\107\181\196\197\252\13\188\77\173\203\68\129\253\83\238",147),Type=l1lIlll1I1("\125\142\50\254",169)}) end end));



lIl11II1:Button({Name=l1lIlll1I1("\38\39\48\156\94\235\163\117\249\169\4\132\84\36\163\172\150",248),Description=l1lIlll1I1("\70\133\39\225\39\82\193\3\55\202\51\250\201\254\203\251\214\21\228\120\217\160\31\129\213\102\204\108\13\152\189\106\93\174\19",169),Action=l1lIlll1I1("\121\96\94\116\247\89\151",166),Callback=function() 




local ll1llllIIlII1,lIllIlll=l1IlllIl(),lIll111Il();
if (not ll1llllIIlII1) or (not lIllIlll) then 
return  end;

local lIlIIIlI=ll1llllIIlII1.CFrame;
lIllIlll.Health=0;
local lll1llIlIIIII=lllI1IlI1II1l.CharacterAdded:Wait();
local l1lIIll11I=lll1llIlIIIII:WaitForChild(l1lIlll1I1("\115\96\37\23\236\85\166\0\85\230\57\129\1\195\19\127",182),10);
if l1lIIll11I then 
task.wait(0.2);
l1lIIll11I.CFrame=lIlIIIlI end end});



lIl11II1:Button({Name=l1lIlll1I1("\45\55\43\217\100\245\229\147\18\202\130\11\225",215),Action=l1lIlll1I1("\187\111\202\182\55",178),Callback=function() 



lI1lIl11llI1I.gravityOn:Set(false);
lI1lIl11llI1I.gravity:Set(math.floor(lIIIIIlll.gravity)) end});





local l11Il111lI;
do 
local l1IllIll=lll11llllI:Section(l1lIlll1I1("\255\153\49\228\52\84",16));
local function l1I1Ill11I() 
if l11Il111lI then 
l11Il111lI:Destroy();
l11Il111lI=nil end end;


l1IllIll:Toggle({Name=l1lIlll1I1("\59\187\101\156\216\80\146\198",42),Description=l1lIlll1I1("\54\189\28\134\231\95\106\77\109\242\72\132\118\83\243\47\104\209\108\10\119\253\214\220\180\25\187\100\180\133\73\149\242\71\252\123\1\104\87\62\75\158\40\248\22\44\208\21\7\235\13\233\156\87\115\198\219\44\144\66\134\188\32\229\197\51\148\74\32\142\171\138",129),Flag=l1lIlll1I1("\50\245\185\72\153\71\38",47),Callback=function(lI111ll1) 




l1I1Ill11I();
if lI111ll1 then 
local llIl1lI1l111l=l1IlllIl();
if not llIl1lI1l111l then 
return  end;

local lIIl1l11=l1IIIlIll1.airSize or 8;
l11Il111lI=llI11lI1IlII(l1lIlll1I1("\24\252\72\93",171),{Name=llllIl1IIIl1:GenerateGUID(false),Size=Vector3.new(lIIl1l11,1,lIIl1l11),Anchored=true,Transparency=(l1IIIlIll1.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=ll1l111l1l11I.Theme.Accent,CanQuery=false,CFrame=CFrame.new(llIl1lI1l111l.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











l1II1Illl1l.airPad.Visible=lI111ll1 and (l1IIIlIll1.airPad == true) end});


do 

local lIllIIl1=llI11lI1IlII(l1lIlll1I1("\221\199\201\251\7",22),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=ll1l111l1l11I.Gui});
l11II1Ill(lIllIIl1,12);
l1II1Illl1l.airPad=lIllIIl1;
for ll1lllIIlI1,lll1I11llI in ipairs({{l1lIlll1I1("\168\135\7",224),3},{l1lIlll1I1("\225\38\111",44),- 3}}) do 
local ll1III11=llI11lI1IlII(l1lIlll1I1("\115\204\14\97\243\55\245\159\228\203",206),{Size=UDim2.new(0,56,0,56),Text=lll1I11llI[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIllIIl1});
ll1I1l1l1Ill(ll1III11,l1lIlll1I1("\246\227\117\197\28\170\228\96\180\229\102\89\153\232\101\58",56),l1lIlll1I1("\207\142\236\202\251\216\33\179\109\212",244));
ll1I1l1l1Ill(ll1III11,l1lIlll1I1("\112\149\60\245\117\58\211\15\85\176",153),l1lIlll1I1("\242\67\32\168\124\61",156));
lI1lIII1lI(ll1III11,28);
ll1l111l1l11I.Stroke(ll1III11,l1lIlll1I1("\179\87\7\138\172\159",83));
local l1III11II11II=llI11lI1IlII(l1lIlll1I1("\86\249\128\94\131\213\104",44),{Parent=ll1III11});
ll1III11.MouseButton1Click:Connect(function() 
ll1l111l1l11I.Press(l1III11II11II);
if l11Il111lI then 
l11Il111lI.CFrame=l11Il111lI.CFrame + Vector3.new(0,lll1I11llI[2],0) end end) end;



local lIllIIllI1II1=lI1lIl11llI1I.airWalk:Panel();
lIllIIllI1II1:Slider({Name=l1lIlll1I1("\200\145\8\231\173\75\247\46\43\164",13),Flag=l1lIlll1I1("\104\131\107\32\138\167\149",82),Min=4,Max=40,Default=8,Suffix=l1lIlll1I1("\201\121\205",178),Callback=function(lII1Il11) 
if l11Il111lI then 
l11Il111lI.Size=Vector3.new(lII1Il11,1,lII1Il11) end end});


lIllIIllI1II1:Toggle({Name=l1lIlll1I1("\199\8\187\102\230\209\71\149\183\85\176\96\6\123",41),Flag=l1lIlll1I1("\246\144\84\54\169\125\166",126),Callback=function(ll11I1l1l1) 
if l11Il111lI then 
l11Il111lI.Transparency=(ll11I1l1l1 and 0.6) or 1 end end});


lIllIIllI1II1:Toggle({Name=l1lIlll1I1("\94\85\56\9\210\46\240\67\57\153\4\80\245\38\254\149\8",134),Flag=l1lIlll1I1("\114\169\209\125\147\205",60),Callback=function(l1IIlI1l) 
lIllIIl1.Visible=l1IIlI1l and (l1IIIlIll1.airWalk == true) end});

ll1l111l1l11I:OnUnload(function() 
lIllIIl1:Destroy() end) end;


l1II1Ill1IIlI(l1Il1llIl1Il.Heartbeat:Connect(function() 
if not l11Il111lI then 
return  end;

local lIIlI1IlllIll=l1IlllIl();
if lIIlI1IlllIll then 
local l1l1Il1I1lIlI=l11Il111lI.Position.Y;
if lIIII1ll:IsKeyDown(Enum.KeyCode.LeftControl) or llI11I1IIIl11 then 
l1l1Il1I1lIlI=l1l1Il1I1lIlI - 0.4 end;

l11Il111lI.CFrame=CFrame.new(lIIlI1IlllIll.Position.X,l1l1Il1I1lIlI,lIIlI1IlllIll.Position.Z) end end));



ll1l111l1l11I:OnUnload(function() 
l1I1Ill11I();
if l1IIIlIll1.autoSprint then 
pcall(function() 
game:GetService(l1lIlll1I1("\104\68\197\12\90\218\56\222\143\1\222\242\225\41\146\104\201\184\53",189)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not ll1l111l1l11I.IsTouch then 
l1IllIll:Toggle({Name=l1lIlll1I1("\63\152\3\215\207\8\228\37\72\223\159",253),Description=l1lIlll1I1("\67\74\116\66\129\106\204\92\62\223\18\5\231\61\227\219\28\52\229\211\49\218\123\204\166\61\182\198\97\144\72\37\159\229\151\168\242\57\215\125\17\173",134),Flag=l1lIlll1I1("\101\71\178\17\216\88\41\172\4\69",136),Callback=function(l1llllIIII1) 
pcall(function() 
game:GetService(l1lIlll1I1("\203\150\13\37\249\219\50\191\93\208\182\57\223\168\115\159\74\42\157",228)):SendKeyEvent(l1llllIIII1,Enum.KeyCode.LeftShift,false,game) end);

llIlIlIl() end}) end end;






do 
local ll11IIIl1lI=lll11llllI:Section(l1lIlll1I1("\243\227\114\201\30\172\248",56));
local function lIll1I1ll(l11llIl1111I1,llll1lll,l1I1l1ll) 
local lIIl111I1III=llI11lI1IlII(l1lIlll1I1("\139\148\154\162",86),{Name=llllIl1IIIl1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=l11llIl1111I1,Size=llll1lll,CFrame=l1I1l1ll,Transparency=0.25,Parent=workspace.CurrentCamera});
return lIIl111I1III end;



local lI1I1lIl111,llIl1llI1II1l,llI11l1ll1l1I=nil,nil,0;
local function l1Il11II1(lll1l1lI1lllI) 
local llllIlll11,llIl1IIII=l1IlllIl(),lIll111Il();
if (not llllIlll11) or (not llIl1IIII) then 
return  end;

local lI1ll11l1=llllIlll11.Position - Vector3.new(0,(llIl1IIII.HipHeight + (llllIlll11.Size.Y / 2)) - 0.2,0);
local llI11llIl111=CFrame.new(lI1ll11l1) * CFrame.Angles(0,0,math.rad(90));
local lIIl1I111II1=((lll1l1lI1lllI == l1lIlll1I1("\69",136)) and ((lI1lIl11llI1I.portalColorA and lI1lIl11llI1I.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lI1lIl11llI1I.portalColorB and lI1lIl11llI1I.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lll1l1lI1lllI == l1lIlll1I1("\102",209) then 
if lI1I1lIl111 then 
lI1I1lIl111:Destroy() end;

lI1I1lIl111=lIll1I1ll(lIIl1I111II1,Vector3.new(0.4,7,7),llI11llIl111);
lI1I1lIl111.Shape=Enum.PartType.Cylinder else 

if llIl1llI1II1l then 
llIl1llI1II1l:Destroy() end;

llIl1llI1II1l=lIll1I1ll(lIIl1I111II1,Vector3.new(0.4,7,7),llI11llIl111);
llIl1llI1II1l.Shape=Enum.PartType.Cylinder end;

llI11l1ll1l1I=os.clock() + 1.5;
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\222\146\21\252\190\7\164",13) .. lll1l1lI1lllI,Content=((lI1I1lIl111 and llIl1llI1II1l) and l1lIlll1I1("\165\6\194\189\81\242\46\89\191\132\180\149\18\235\45\145\183\140\86\75\225\69\176\215\80\53\33\24\246\85\239\11\105\236\120",14)) or l1lIlll1I1("\37\42\15\102\34\134\94\247\146\121\242\173\4\210\94\47\179\144\154\246\82\245\221\112\6\133\24",230),Type=l1lIlll1I1("\250\46\69\194",188)}) end;

do 
local lI1I1I1IlIl11=ll11IIIl1lI:Button({Name=l1lIlll1I1("\138\30\214\127\42\241\110\34\235\14\200\175\115\12",138),Description=l1lIlll1I1("\137\137\173\131\18\250\48\134\227\152\74\69\182\122\180\201\94\53\49\25\247\26\188\16\102\231\50",70),Action=l1lIlll1I1("\227\76\34\174\119",156),Callback=function() 
l1Il11II1(l1lIlll1I1("\139",96)) end}):Panel();

lI1I1I1IlIl11:ColorPicker({Name=l1lIlll1I1("\190\242\117\92\30\167\4\166\145\66\116\90\19\234",109),Flag=l1lIlll1I1("\179\3\73\251\9\247\190\18\51\29\202\29",191),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lI1I1lIl111 then 
lI1I1lIl111.Color=lI1lIl11llI1I.portalColorA:GetColor() end end});


lI1I1I1IlIl11:ColorPicker({Name=l1lIlll1I1("\138\238\87\66\148\235\55\75\4\113\137\50\132\58",112),Flag=l1lIlll1I1("\244\221\52\138\106\196\152\42\134\222\103\164",8),Default=Color3.fromRGB(255,150,60),Callback=function() 
if llIl1llI1II1l then 
llIl1llI1II1l.Color=lI1lIl11llI1I.portalColorB:GetColor() end end}) end;



ll11IIIl1lI:Button({Name=l1lIlll1I1("\235\249\169\149\103\154\63\139\245\125\183\25\241\96",54),Description=l1lIlll1I1("\176\160\185\82\247\48\34\17\156\78\31\158\116\235\218\37\10\48\13\172\121\170\7\49\240\216\154\33\204\117\29\234\254\222\147\60\217\27\150\238\51\185\226\171\80\142\255\13\123\77\40\134\85\136\34\17\215\35\59\219\32\30\61\242\203\250\253\14",87),Action=l1lIlll1I1("\80\175\180\38\2",179),Callback=function() 
l1Il11II1(l1lIlll1I1("\168",186)) end});



local ll1IlIII={};
do 
local l1I1IIIlIl1=ll11IIIl1lI:Button({Name=l1lIlll1I1("\40\225\75\58\174\52\89\226\13\211\213\21\38\30",155),Description=l1lIlll1I1("\72\202\105\18\135\253\132\86\187\6\151\112\46\164\112\46\241\31\218\227\42\34\21\110\195\140\83\227\223\21\230\184\73\235\80\33",82),Action=l1lIlll1I1("\30\81\198\43\122",205),Callback=function() 
local llI1111llI,l1l11IIl1=l1IlllIl(),lIll111Il();
if (not llI1111llI) or (not l1l11IIl1) then 
return  end;

local lIl1llllll1lI=(llI1111llI.Position.Y - l1l11IIl1.HipHeight) - (llI1111llI.Size.Y / 2);
local l1lIl1IIIll11=l1IIIlIll1.padSize or 6;
table.insert(ll1IlIII,lIll1I1ll((lI1lIl11llI1I.padColor and lI1lIl11llI1I.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(l1lIl1IIIll11,0.4,l1lIl1IIIll11),CFrame.new(llI1111llI.Position.X,lIl1llllll1lI + 0.2,llI1111llI.Position.Z) + (llI1111llI.CFrame.LookVector * ((l1lIl1IIIll11 / 2) + 4)))) end}):Panel();

l1I1IIIlIl1:Slider({Name=l1lIlll1I1("\155\52\22\38\124\200\109\189\94\157\24\207\138\9",197),Flag=l1lIlll1I1("\185\75\189\227\76\106\85\12",146),Min=40,Max=300,Default=120});
l1I1IIIlIl1:Slider({Name=l1lIlll1I1("\78\44\179\56\60\242\14\210",157),Flag=l1lIlll1I1("\67\193\167\30\251\179\120",28),Min=3,Max=20,Default=6,Suffix=l1lIlll1I1("\119\128\104",161)});
l1I1IIIlIl1:ColorPicker({Name=l1lIlll1I1("\31\3\44\140\131\74\254\158\17",231),Flag=l1lIlll1I1("\52\49\128\98\249\153\48\242",249),Default=Color3.fromRGB(61,220,151),Callback=function() 
for lI1111lll,l11I11l11I in ipairs(ll1IlIII) do 
l11I11l11I.Color=lI1lIl11llI1I.padColor:GetColor() end end}) end;



ll11IIIl1lI:Button({Name=l1lIlll1I1("\93\71\101\131\86\128\114\86\194\40\124\202\60\8",167),Description=l1lIlll1I1("\30\83\218\240\190\137\62\198\28\146\247\108\190\250\253\95\131\235\15\107\73\103\158\6\147\49\87\238",36),Action=l1lIlll1I1("\16\108\6\140\64",124),Danger=true,Callback=function() 
for l11II111lIII,llll111Il1 in ipairs(ll1IlIII) do 
llll111Il1:Destroy() end;

ll1IlIII={};
if lI1I1lIl111 then 
lI1I1lIl111:Destroy() end;

if llIl1llI1II1l then 
llIl1llI1II1l:Destroy() end;

lI1I1lIl111,llIl1llI1II1l=nil,nil end});



do 
local lIllllIllI=ll11IIIl1lI:Toggle({Name=l1lIlll1I1("\79\175\27\153\11\200\134",235),Description=(l1111ll11I and l1lIlll1I1("\55\177\195\61\163\185\90\175\145\243\63\94\94\58\140\57\252\38\3\217\29\9\206\41\228\129\232\129\232\197\110\175\119",76)) or l1lIlll1I1("\63\129\3\147\140\23\253\52\74\145\138\230\155\105\208\37\206\242\117\8\13\164\75\129\145\85\116\22\15\239\69\151\57\45\227\55\47\50\192",253),Flag=l1lIlll1I1("\58\77\222\225\188\150\123",36)}):Panel();
lIllllIllI:Chips({Name=l1lIlll1I1("\192\40\114\51\221",239),Flag=l1lIlll1I1("\217\223\86\136\223\87\177\68\21\136\71\99",61),Options={l1lIlll1I1("\161\20\55\26",229),l1lIlll1I1("\25\102\220\40\226",224)},Default=l1lIlll1I1("\209\100\103\74",149)});
lIllllIllI:Slider({Name=l1lIlll1I1("\176\86\25\137\231\137\180\166\13\211\125\61\179",83),Flag=l1lIlll1I1("\31\255\75\41\187\120\86\199\21\207\153",155),Min=40,Max=250,Default=110});
lIllllIllI:ColorPicker({Name=l1lIlll1I1("\115\222\155\163\204\107\211\37\129\239",53),Flag=l1lIlll1I1("\48\203\7\85\241\62\244\184\20\57\231\196",190),Default=Color3.fromRGB(61,220,151)}) end;

local l1llIIl1ll,lIllll1l,lI11ll11,l1111IllIl1I1,lIIlII11I1;
local function ll1lI11I11l() 
l1111IllIl1I1=nil;
if lIIlII11I1 then 
lIIlII11I1:Destroy();
lIIlII11I1=nil end;

for llIlII1l1llI,lI1lllllI11I in ipairs({l1llIIl1ll,lIllll1l,lI11ll11}) do 
if lI1lllllI11I then 
lI1lllllI11I:Destroy() end end;


l1llIIl1ll,lIllll1l,lI11ll11=nil,nil,nil end;

local function lIlll11Il1(lIllIIIIl1llI) 
local lIIIl1II1ll,llII1111l1=workspace.CurrentCamera,l1IlllIl();
if (not lIIIl1II1ll) or (not llII1111l1) then 
return  end;

local l111lIl11IIIl=lIIIl1II1ll:ViewportPointToRay(lIllIIIIl1llI.X,lIllIIIIl1llI.Y);
local lI1I1llIlI1I=RaycastParams.new();
lI1I1llIlI1I.FilterType=Enum.RaycastFilterType.Exclude;
lI1I1llIlI1I.FilterDescendantsInstances={lllI1IlI1II1l.Character,lIIIl1II1ll};
local lIIl1Il11=workspace:Raycast(l111lIl11IIIl.Origin,l111lIl11IIIl.Direction * 300,lI1I1llIlI1I);
if not lIIl1Il11 then 
return  end;

ll1lI11I11l();
local lII111l11lIlI=lIll1I1ll(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(lIIl1Il11.Position));
local ll11I11lIl=llI11lI1IlII(l1lIlll1I1("\114\212\183\44\241\161\112\155\67\59",28),{Parent=lII111l11lIlI});
lIllll1l=llI11lI1IlII(l1lIlll1I1("\72\158\109\18\128\181\157\91\180\6",82),{Name=llllIl1IIIl1:GenerateGUID(false),Parent=llII1111l1});
l1llIIl1ll=llI11lI1IlII(l1lIlll1I1("\117\246\29\194",193),{Attachment0=lIllll1l,Attachment1=ll11I11lIl,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lI1lIl11llI1I.grappleColor and lI1lIl11llI1I.grappleColor:GetColor()) or ll1l111l1l11I.Theme.Accent),LightEmission=1,Parent=lII111l11lIlI});
lI11ll11=lII111l11lIlI;
if l1IIIlIll1.grappleStyle == l1lIlll1I1("\108\101\113\146\55",151) then 

lIIlII11I1=llI11lI1IlII(l1lIlll1I1("\21\140\124\218\154\54\29\29\32\210\117\184\232\145",177),{Attachment0=lIllll1l,Attachment1=ll11I11lIl,Length=math.max((lIIl1Il11.Position - llII1111l1.Position).Magnitude * 0.85,4),Visible=false,Parent=lII111l11lIlI}) else 

l1111IllIl1I1=lIIl1Il11.Position end end;


l1II1Ill1IIlI(lIIII1ll.JumpRequest:Connect(function() 
if lIIlII11I1 then 
ll1lI11I11l() end end));


l1II1Ill1IIlI(lIIII1ll.TouchTap:Connect(function(lIl1llIl111,l1I1Illlllll) 
if (l1IIIlIll1.grapple and (not l1I1Illlllll)) and lIl1llIl111[1] then 
lIlll11Il1(lIl1llIl111[1] + lIIlIlIllIl:GetGuiInset()) end end));


l1II1Ill1IIlI(lIIII1ll.InputBegan:Connect(function(llI1IlIlll11,llI1IlIIIllI) 
if ((l1IIIlIll1.grapple and (not llI1IlIIIllI)) and (llI1IlIlll11.UserInputType == Enum.UserInputType.MouseButton1)) and lIIII1ll:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lIlll11Il1(lIIII1ll:GetMouseLocation()) end end));



l1II1Ill1IIlI(l1Il1llIl1Il.Heartbeat:Connect(function() 
local lI1lIIll1Il=l1IlllIl();
if not lI1lIIll1Il then 
return  end;


if (lI1I1lIl111 and llIl1llI1II1l) and (os.clock() > llI11l1ll1l1I) then 
local function lI1I11l1IIlll(l1ll1I1Il) 
return (l1ll1I1Il.Position - lI1lIIll1Il.Position).Magnitude < 4.5 end;

local lI1lI1lll=(lI1I11l1IIlll(lI1I1lIl111) and llIl1llI1II1l) or (lI1I11l1IIlll(llIl1llI1II1l) and lI1I1lIl111);
if lI1lI1lll then 
llI11l1ll1l1I=os.clock() + 1.5;
lI1lIIll1Il.CFrame=CFrame.new(lI1lI1lll.Position + Vector3.new(0,3.5,0)) * lI1lIIll1Il.CFrame.Rotation end end;



for lIlll1III1I,l1l1IIl1 in ipairs(ll1IlIII) do 
local llIIlI1lI=lI1lIIll1Il.Position - l1l1IIl1.Position;
local llIl1l1l=(l1l1IIl1.Size.X / 2) + 0.5;
if ((((math.abs(llIIlI1lI.X) < llIl1l1l) and (math.abs(llIIlI1lI.Z) < llIl1l1l)) and (llIIlI1lI.Y > 0)) and (llIIlI1lI.Y < 5)) and (lI1lIIll1Il.AssemblyLinearVelocity.Y < 20) then 
local llI1lI11II=lI1lIIll1Il.AssemblyLinearVelocity;
lI1lIIll1Il.AssemblyLinearVelocity=Vector3.new(llI1lI11II.X,l1IIIlIll1.padPower or 120,llI1lI11II.Z) end end;



if l1111IllIl1I1 then 
local lIlI1lI1I1lI1=l1111IllIl1I1 - lI1lIIll1Il.Position;
if (lIlI1lI1I1lI1.Magnitude < 5) or (not l1IIIlIll1.grapple) then 
ll1lI11I11l() else 

lI1lIIll1Il.AssemblyLinearVelocity=lIlI1lI1I1lI1.Unit * math.min(l1IIIlIll1.grapplePull or 110,30 + (lIlI1lI1I1lI1.Magnitude * 1.5)) end end end));



ll1l111l1l11I:OnUnload(function() 
ll1lI11I11l();
for lIIlIlIlIl,lIl1I111llI in ipairs(ll1IlIII) do 
lIl1I111llI:Destroy() end;

if lI1I1lIl111 then 
lI1I1lIl111:Destroy() end;

if llIl1llI1II1l then 
llIl1llI1II1l:Destroy() end end) end;






do 
local lIlIlIll1l1I=lll11llllI:Section(l1lIlll1I1("\116\241\159\54\235\183\10",12));
do 
local l1IlII11llI=lIlIlIll1l1I:Toggle({Name=l1lIlll1I1("\48\162\64\180\153\86\125\110\3\225\64\148\20",145),Description=l1lIlll1I1("\199\50\81\208\229\234\145\103\204\62\202\245\98\191\22\247\83\140\217\76\99\26\103\230\71\136\52\109\187\34\108\213\144\10\106\224",35),Flag=l1lIlll1I1("\104\83\12\249\66\162\3\109\248",183)}):Panel();
l1IlII11llI:Toggle({Name=l1lIlll1I1("\235\98\154\126\89\141\188\97",81),Flag=l1lIlll1I1("\237\83\131\57\125\221\63\123\56",202)});
l1IlII11llI:Toggle({Name=l1lIlll1I1("\244\115\128\126\10\145\243\107\82\166\17\210\82",81),Flag=l1lIlll1I1("\25\124\243\205\141\24\212\11\80\210\243",237)});
local l1ll1llIl=lIlIlIll1l1I:Toggle({Name=l1lIlll1I1("\22\204\18\74\161\37\240\151\16",190),Description=l1lIlll1I1("\50\255\44\83\192\205\183\143\102\233\46\130\248\33\89\21\172\88\188\147\87\117\85\94\249\83\154\57\125\240\126\107\56\217\12\112\191\173\206\225\74\214\15\185\210\67\238\243\76\175\157\246\103",34),Flag=l1lIlll1I1("\208\84\111\89\43\249\64\146",165),Keybind=Enum.KeyCode.V}):Panel();
l1ll1llIl:Slider({Name=l1lIlll1I1("\99\99\250\69\219\43\123\240\63\101",184),Flag=l1lIlll1I1("\10\48\12\41\5\139\83\255\164\41\227\160\5",230),Min=0,Max=120,Default=0,Suffix=l1lIlll1I1("\247\74\146\138\114",62)});
l1ll1llIl:Toggle({Name=l1lIlll1I1("\237\217\88\136\143\90\160\55\22\144\71\106\95",61),Flag=l1lIlll1I1("\146\21\119\226\5\104\49\213\62\123\192\241",220)}) end;

local lIllI1IlI11l;
local ll1l1lI1l11=RaycastParams.new();
ll1l1lI1l11.FilterType=Enum.RaycastFilterType.Exclude;
ll1l1lI1l11.IgnoreWater=false;
l1II1Ill1IIlI(l1Il1llIl1Il.Heartbeat:Connect(function() 
local lIIl1lIl1l1l,ll11l1111I11=lIll111Il(),l1IlllIl();
if l1IIIlIll1.waterWalk and ll11l1111I11 then 
ll1l1lI1l11.FilterDescendantsInstances={lllI1IlI1II1l.Character,workspace.CurrentCamera};
local llllI1Il1=workspace:Raycast(ll11l1111I11.Position,Vector3.new(0,- 12,0),ll1l1lI1l11);
local l111l11Il=((llllI1Il1 and llllI1Il1.Instance) and llllI1Il1.Instance.Name:lower()) or l1lIlll1I1("",161);
local lI11l1Il11I1=llllI1Il1 and (((llllI1Il1.Material == Enum.Material.Water) or l111l11Il:find(l1lIlll1I1("\83\115\146\59\153",168))) or (l1IIIlIll1.waterLava and ((llllI1Il1.Material == Enum.Material.CrackedLava) or l111l11Il:find(l1lIlll1I1("\162\220\81\169",77)))));

if lI11l1Il11I1 and (not lIIII1ll:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lIllI1IlI11l then 
lIllI1IlI11l=llI11lI1IlII(l1lIlll1I1("\131\125\57\235",175),{Name=llllIl1IIIl1:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lIllI1IlI11l.CFrame=CFrame.new(ll11l1111I11.Position.X,llllI1Il1.Position.Y - 0.5,ll11l1111I11.Position.Z);

local lI11l1Il11Il=lIllI1IlI11l:FindFirstChild(l1lIlll1I1("\128\240\145\12\203",252));
if l1IIIlIll1.waterSplash and (not lI11l1Il11Il) then 
local l11I1lIIII=llI11lI1IlII(l1lIlll1I1("\5\6\242\95\168\0\118\224\196\133",200),{Name=l1lIlll1I1("\196\67\174\110\16",97),Position=Vector3.new(0,0.6,0),Parent=lIllI1IlI11l});
llI11lI1IlII(l1lIlll1I1("\19\145\225\137\75\26\161\75\152\210\86\101\56\31\236",108),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=l11I1lIIII});
lI11l1Il11Il=l11I1lIIII end;

if lI11l1Il11Il then 
local l1111ll1=lI11l1Il11Il:FindFirstChildOfClass(l1lIlll1I1("\45\126\237\197\197\249\18\179\86\173\202\89\134\204\79",4));
l1111ll1.Rate=(((l1IIIlIll1.waterSplash and lIIl1lIl1l1l) and (lIIl1lIl1l1l.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lIllI1IlI11l then 


lIllI1IlI11l:Destroy();
lIllI1IlI11l=nil end elseif lIllI1IlI11l then 


lIllI1IlI11l:Destroy();
lIllI1IlI11l=nil end end));



l1II1Ill1IIlI(l1Il1llIl1Il.Stepped:Connect(function() 
local ll11I1IIII=lIll111Il();
if (l1IIIlIll1.autoWalk and ll11I1IIII) and (not l1IIIlIll1.freecam) then 
local l1l11lllI1II=workspace.CurrentCamera.CFrame.LookVector;
local llIlII1lIIl=Vector3.new(l1l11lllI1II.X,0,l1l11lllI1II.Z);
if llIlII1lIIl.Magnitude > 0.01 then 
local lllI11lI11=l1IlllIl();
local l11lI1111lI=false;
if l1IIIlIll1.autoWalkStop and lllI11lI11 then 
ll1l1lI1l11.FilterDescendantsInstances={lllI1IlI1II1l.Character,workspace.CurrentCamera};
local l1l1l1lII1=workspace:Raycast(lllI11lI11.Position,llIlII1lIIl.Unit * 3,ll1l1lI1l11);
l11lI1111lI=((l1l1l1lII1 ~= nil) and l1l1l1lII1.Instance.CanCollide) and (math.abs(l1l1l1lII1.Normal.Y) < 0.5) end;

if not l11lI1111lI then 
ll11I1IIII:Move(llIlII1lIIl.Unit,false);
local lII1IlI1I=l1IIIlIll1.autoWalkSpeed or 0;
if lllI11lI11 and (lII1IlI1I > ll11I1IIII.WalkSpeed) then 
lllI11lI11.CFrame=lllI11lI11.CFrame + ((llIlII1lIIl.Unit * (lII1IlI1I - ll11I1IIII.WalkSpeed)) / 60) end end end end end));





ll1l111l1l11I:OnUnload(function() 
if lIllI1IlI11l then 
lIllI1IlI11l:Destroy() end end) end;





local lI11I11lI1l;





do 
local lI11I1lIll1I=lll11llllI:Section(l1lIlll1I1("\39\115\241\193\140\34\198\11\84\129\189\150\187\119\200",237));
local l11I1I11=lI11I1lIll1I:Paragraph(l1lIlll1I1("\173\94\242\40\133\252\157\76\2\249\12\176\223\95\51\140\195\160\115\158\2\63\175\63\145\53",89),l1lIlll1I1("",104));
local l1l1I111,lI111I1II11=l1lIlll1I1("\123\68\144",152),l1lIlll1I1("\143\69\19",83);
local function lIlll11lI11lI() 
l11I1I11:Set(l1lIlll1I1("\125\108\224\71\136\49\105\249\63\59\133",184) .. (l1l1I111 .. (l1lIlll1I1("\218\144\32\28\104\222\26\23\153",170) .. lI111I1II11))) end;

local lllI1111Ill1={};
local lIlIIlll1II;
local llI1l111=0;
local function lIIIIl1II1() 
if lIlIIlll1II then 
lIlIIlll1II:Disconnect();
lIlIIlll1II=nil end;

local l1IlIlllI1lI,ll1ll111I=lllI1111Ill1.real,lllI1111Ill1.copy;
lllI1111Ill1.real,lllI1111Ill1.copy=nil,nil;
if not l1IlIlllI1lI then 
return  end;

local l11lIlll=(ll1ll111I and ll1ll111I:FindFirstChild(l1lIlll1I1("\163\176\149\167\188\5\214\112\37\182\105\49\177\19\195\175",102))) and ll1ll111I.HumanoidRootPart.CFrame;
if l1IlIlllI1lI.Parent then 
lllI1IlI1II1l.Character=l1IlIlllI1lI;
local l11I1l1I1=l1IlIlllI1lI:FindFirstChild(l1lIlll1I1("\156\85\249\48\104\10\134\84\5\156\115\187\249\40\17\42",105));
if l11I1l1I1 then 
l11I1l1I1.Anchored=false;
l11I1l1I1.AssemblyLinearVelocity=Vector3.zero;
if l11lIlll then 
l11I1l1I1.CFrame=l11lIlll end end;


local l1l1IllllIll=l1IlIlllI1lI:FindFirstChildOfClass(l1lIlll1I1("\11\153\214\110\134\116\20\153",63));
if l1l1IllllIll then 
workspace.CurrentCamera.CameraSubject=l1l1IllllIll end end;


if ll1ll111I then 
ll1ll111I:Destroy() end;

llI1l111=0;
if l1l1I111 ~= l1lIlll1I1("\133\5\217\182\26\231\37\11\169\156\248\146\90\227\44\212\240\152\75\0",14) then 
l1l1I111=l1lIlll1I1("\182\92\143",130) end;

lIlll11lI11lI() end;


local function lllIIllIllI11(l1I11IlIlIll1) 
if not lllI1111Ill1.real then 
return  end;

llI1l111=llI1l111 + 1;
l1l1I111=l1lIlll1I1("\7\188\99\46\136\28\214\251\115\3\1\37\203\120\67\225\206",158);
lIlll11lI11lI();
task.delay(l1I11IlIlIll1,function() 
llI1l111=math.max(llI1l111 - 1,0);
if lllI1111Ill1.real and (llI1l111 == 0) then 
l1l1I111=l1lIlll1I1("\21\118\251\213\201\244",4);
lIlll11lI11lI() end end) end;



lI11I11lI1l=function(l11Illll) 
if l11Illll then 
llI1l111=llI1l111 + 1;
l1l1I111=(lllI1111Ill1.real and l1lIlll1I1("\61\74\170\138\181\132\105\166\107\134\250\142\75\27\161\75\244",52)) or l1l1I111 else 

llI1l111=math.max(llI1l111 - 1,0);
l1l1I111=(lllI1111Ill1.real and (((llI1l111 > 0) and l1lIlll1I1("\179\9\94\228\1\245\154\93\119\4\209\47\153\87\206\164\122",191)) or l1lIlll1I1("\64\148\62\109\254\42",203))) or l1l1I111 end;

lIlll11lI11lI() end;

local function lIIlI1llI() 
local lII11I11=lllI1IlI1II1l.Character;
local l1I1I1lll=lII11I11 and lII11I11:FindFirstChildOfClass(l1lIlll1I1("\227\240\213\231\124\197\22\176",38));
local lIIl1II1II1Il=lII11I11 and lII11I11:FindFirstChild(l1lIlll1I1("\111\220\27\116\223\45\232\143\217\202\247\210\34\171\109\192",206));
if ((not l1I1I1lll) or (not lIIl1II1II1Il)) or (l1I1I1lll.Health <= 0) then 
return false end;

local l1Il1lllII=lIIl1II1II1Il.CFrame;
lII11I11.Archivable=true;
local ll1l1111,llI11ll1lII1I=pcall(lII11I11.Clone,lII11I11);
if (not ll1l1111) or (not llI11ll1lII1I) then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\226\235\206\239\97\195\29\184\210",38),Content=l1lIlll1I1("\12\133\35\74\139\19\114\218\37\163\98\234\201\189\212\84\164\120\206\137\66\139\214\117\240\112\13\148\165\107\83\176\29\255\10\59\174\52\80\248\16\202\144\1\105",187),Type=l1lIlll1I1("\145\176\164\1\201",120)});
return false end;


local l1lIII1I1II1I=CFrame.new(l1Il1lllII.Position.X,l1Il1lllII.Position.Y + 9000,l1Il1lllII.Position.Z);
lIIl1II1II1Il.CFrame=l1lIII1I1II1I;
lIIl1II1II1Il.Anchored=true;
local lIll1IIIll1={};
lIlIIlll1II=l1Il1llIl1Il.Heartbeat:Connect(function() 
if not lIIl1II1II1Il.Parent then 
return  end;

local ll1IlI1lIlI1I=lllI1111Ill1.copy and lllI1111Ill1.copy:FindFirstChild(l1lIlll1I1("\213\138\18\48\226\213\55\146\97\207\172\57\194\168\111\138",228));
if (llI1l111 > 0) and ll1IlI1lIlI1I then 

lIIl1II1II1Il.CFrame=ll1IlI1lIlI1I.CFrame;
return  end;


if (lIIl1II1II1Il.Position - l1lIII1I1II1I.Position).Magnitude > 20 then 
table.insert(lIll1IIIll1,os.clock());
while lIll1IIIll1[1] and ((os.clock() - lIll1IIIll1[1]) > 5) do 
table.remove(lIll1IIIll1,1) end;

if (# lIll1IIIll1) >= 4 then 
l1l1I111=l1lIlll1I1("\133\47\195\60\82\220\247\238\150\121\148\5\142\236\124\240\16\178\81\138",17);
lIlll11lI11lI();
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\198\204\254\5\211\12\176\221\70",39),Content=l1lIlll1I1("\108\165\3\106\171\51\146\58\197\67\94\192\226\202\243\52\216\8\182\229\114\170\228\7\73\156\240\103\23\73\120\133\42\140\41\77\206\6\51\213\33\224\126\169\135\233\207\84\129\115\204\192\72\141\193\107\181\51\18\148\164\42\68\177\10\227\79\61\235\123\85\241\78",219),Type=l1lIlll1I1("\131\163\164\0\210\118\44",120)});
task.defer(function() 
if lI1lIl11llI1I.invisible then 
lI1lIl11llI1I.invisible:Set(false) end end);


return  end end;


lIIl1II1II1Il.CFrame=l1lIII1I1II1I end);


llI11ll1lII1I.Name=lII11I11.Name;
for llllI11I1111,l111lII1 in ipairs(llI11ll1lII1I:GetDescendants()) do 
if l111lII1:IsA(l1lIlll1I1("\236\188\52\141\239\106\150\83",45)) and (l111lII1.Name ~= l1lIlll1I1("\69\26\98\64\114\69\167\34\209\95\60\201\50\88\255\26",116)) then 
l111lII1.Transparency=math.max(l111lII1.Transparency,0.5) end end;


llI11ll1lII1I.Parent=workspace;
llI11ll1lII1I:PivotTo(l1Il1lllII);
lllI1IlI1II1l.Character=llI11ll1lII1I;
local l1I1lIIl=llI11ll1lII1I:FindFirstChildOfClass(l1lIlll1I1("\81\143\68\34\189\162\137\170",66));
workspace.CurrentCamera.CameraSubject=l1I1lIIl;
lllI1111Ill1.real,lllI1111Ill1.copy=lII11I11,llI11ll1lII1I;
l1l1I111=l1lIlll1I1("\194\139\67\232\154\15",250);
lIlll11lI11lI();
l1I1I1lll.Died:Once(function() 
if lI1lIl11llI1I.invisible and l1IIIlIll1.invisible then 
lI1lIl11llI1I.invisible:Set(false) end end);


return true end;

local l1l1l1l1=game:GetService(l1lIlll1I1("\131\242\140\21\219\132\20\234\52\127\189\142\177\154\122\213\38\130\229\148\65\28",252));
l1II1Ill1IIlI(l1l1l1l1.PromptButtonHoldBegan:Connect(function() 
if l1IIIlIll1.invisible and l1IIIlIll1.invisPeek then 
lllIIllIllI11(2) end end));


l1II1Ill1IIlI(l1l1l1l1.PromptTriggered:Connect(function() 
if l1IIIlIll1.invisible and l1IIIlIll1.invisPeek then 
lllIIllIllI11(1.2) end end));


local l1IIIIIlll11l=lI11I1lIll1I:Toggle({Name=l1lIlll1I1("\168\31\221\239\223\33\158\101\203",245),Description=l1lIlll1I1("\222\145\6\241\186\25\247\103\48\175\159\246\146\104\207\42\222\14\150\86\72\143\52\164\196\84\75\41\30\168\95\161\15\110\226\136\134\36\209\73\17\248\244\195\220\123\205\23\249\249\55\172\224\174\87\159\173\49\104\73\96\132\57\138\58\29\200\58\63\222\55\226\49\245\212\249\240\11\236\110\214\196\91\157\143\83\189\115\5\148\69",13),Flag=l1lIlll1I1("\215\195\65\145\220\82\182\123\4",61),Keybind=Enum.KeyCode.I,Callback=function(lIl11l1I) 





if lIl11l1I then 
if (not lIIlI1llI()) and lI1lIl11llI1I.invisible then 
lI1lIl11llI1I.invisible:Set(false) end else 


lIIIIl1II1() end end}):Panel();



l1IIIIIlll11l:Slider({Name=l1lIlll1I1("\147\22\254\81\121\182\149\136\244\65\242\37\99\23",49),Flag=l1lIlll1I1("\230\204\254\5\211\49\187\220\70\190",39),Min=0,Max=30,Default=0,Suffix=l1lIlll1I1("\145\76\114\88",165)});
l1IIIIIlll11l:Toggle({Name=l1lIlll1I1("\130\25\79\224\69\235\152\24\52\82\222\51\130\21\210\179\60\241\187\107\139",191),Description=l1lIlll1I1("\179\126\62\156\123\210\179\58\95\51\54\156\85\248\242\147\28\209\155\11\184\60\69\164\131\167\200\100\233\33\150\244\109\12\25\189\65\190\219\81\102\18\26\238\89\155\5\114\179\37\100\42\202\75\127\200\238\206\168\15\200\4\160\208\64\184\254\93\232\143\242\61\70\125\109\220\35\250\98\72\199\92\92\208\42\224\158",159),Flag=l1lIlll1I1("\93\108\224\71\136\8\110\240\49",184),Default=true});


local lIllIIIIII1;
local lI1l1l11Il111=false;
local l1IllIl11l,llIl1lI1llllI=0,0;
local ll11l1lIlIl1l,lll1IlI1I=nil,0;
local function l1lIIl11111() 
if lIllIIIIII1 then 
lIllIIIIII1:Disconnect();
lIllIIIIII1=nil end;

lI111I1II11=l1lIlll1I1("\187\132\80",88);
lIlll11lI11lI();
local llllIIIl11=lIll111Il();
if llllIIIl11 then 
pcall(llllIIIl11.SetStateEnabled,llllIIIl11,Enum.HumanoidStateType.Dead,true) end;

if lI1l1l11Il111 then 
lI1l1l11Il111=false;
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\189\61\243\28\66\222\26\72",170),Content=l1lIlll1I1("\136\228\86\70\148\240\121\96\74\117\198\42\132\104\78\203\46\126\149\50\237\114\167\209\225\207\23\160\116\209\207\21\137\214\100\166\59",112),Type=l1lIlll1I1("\217\29\99\250",3)});
local ll1ll1lII=lllI1IlI1II1l.Character;
if ll1ll1lII then 
ll1ll1lII:BreakJoints() end end end;



local function lIlI1II1l1l11() 
l1lIIl11111();
local l1Illl1lIl=lIll111Il();
if not l1Illl1lIl then 
return  end;

l1IllIl11l,llIl1lI1llllI=0,0;
if l1IIIlIll1.godStyle == l1lIlll1I1("\105\196\134\167\130\103\213\45\206\238\112\73\15",53) then 

local l11l1II1ll1I=workspace.CurrentCamera;
local l1I1l11I,lll11lllIl1=l11l1II1ll1I.CFrame,lllI1IlI1II1l.Character;
local l111lI1I=l1Illl1lIl:Clone();
l111lI1I.Parent=lll11lllIl1;
lllI1IlI1II1l.Character=nil;
l111lI1I:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
l111lI1I:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
l111lI1I:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
l111lI1I.BreakJointsOnDeath=false;
l1Illl1lIl:Destroy();
lllI1IlI1II1l.Character=lll11lllIl1;
l11l1II1ll1I.CameraSubject=l111lI1I;
task.wait();
l11l1II1ll1I.CFrame=l1I1l11I;
l111lI1I.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lI1II1I1l1II=lll11lllIl1:FindFirstChild(l1lIlll1I1("\18\242\162\114\153\95\40",47));
if lI1II1I1l1II then 
lI1II1I1l1II.Disabled=true;
task.wait();
lI1II1I1l1II.Disabled=false end;

l111lI1I.Health=l111lI1I.MaxHealth;
lI1l1l11Il111=true;
lI111I1II11=l1lIlll1I1("\147\160\101\87\172\21\230\64\103\186\97\84\225",118);
lIlll11lI11lI() else 



pcall(l1Illl1lIl.SetStateEnabled,l1Illl1lIl,Enum.HumanoidStateType.Dead,false);
lI111I1II11=((l1IIIlIll1.godStyle == l1lIlll1I1("\58\32\252\217",246)) and l1lIlll1I1("\192\68\31\41\76\74\139\233\6\120\230\196\139\35\132\11\94\194\240",181)) or l1lIlll1I1("\197\170\14\45\8\34\142\138\76\243\152",212);
lIlll11lI11lI();
local l111lI1l1ll=l1Illl1lIl.Health;
lIllIIIIII1=l1Il1llIl1Il.Heartbeat:Connect(function(lIlIlI1llIlI) 
local lIIIIIIlI1II1,lllI1I1II=lIll111Il(),l1IlllIl();
if not lIIIIIIlI1II1 then 
return  end;


if (lllI1I1II and (lIIIIIIlI1II1.FloorMaterial ~= Enum.Material.Air)) and (lIIIIIIlI1II1.Health >= (lIIIIIIlI1II1.MaxHealth * 0.9)) then 
lll1IlI1I=lll1IlI1I + lIlIlI1llIlI;
if lll1IlI1I > 1 then 
ll11l1lIlIl1l,lll1IlI1I=lllI1I1II.CFrame,0 end end;


if lIIIIIIlI1II1.Health < (l111lI1l1ll - 0.5) then 
local lll1l1llI1ll=l111lI1l1ll - lIIIIIIlI1II1.Health;
if lll1l1llI1ll >= (lIIIIIIlI1II1.MaxHealth * 0.15) then 
llIl1lI1llllI=llIl1lI1llllI + 1 end;

l1IllIl11l=l1IllIl11l + lll1l1llI1ll end;

if (lIIIIIIlI1II1.Health > 0) and (lIIIIIIlI1II1.Health < lIIIIIIlI1II1.MaxHealth) then 
lIIIIIIlI1II1.Health=lIIIIIIlI1II1.MaxHealth end;

l111lI1l1ll=lIIIIIIlI1II1.Health;
if (((l1IIIlIll1.godLowEscape and lllI1I1II) and ll11l1lIlIl1l) and (lIIIIIIlI1II1.Health > 0)) and (lIIIIIIlI1II1.Health < (lIIIIIIlI1II1.MaxHealth * 0.25)) then 
lllI1I1II.AssemblyLinearVelocity=Vector3.zero;
lllI1I1II.CFrame=ll11l1lIlIl1l end;

if ((l1IIIlIll1.godStyle == l1lIlll1I1("\108\58\155\174",84)) and (llIl1lI1llllI >= 3)) and (not lI1l1l11Il111) then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\204\202\252\134\31\165\123\209",6),Content=l1lIlll1I1("\213\96\86\119\123\157\108\240\77\13\212\23\66\210\58\240\193\23\217\233\193\104\136\97\203\253\52\141\205\125\129\85\81\137\190\132\89\246\76\234\105\36\163\123\39\242\26\208\225\37\36\70\4\221\113\72\224\146\14\236\255\24\243\38\33\239",133),Type=l1lIlll1I1("\67\12\193\99",122)});
task.defer(function() 
lI1lIl11llI1I.godStyle:Set(l1lIlll1I1("\139\5\126\28\204\150\36\202\125\76\200\240\188",236)) end);

llIl1lI1llllI=- 1000 end end);


task.spawn(function() 
while lIllIIIIII1 and lIllIIIIII1.Connected do 
lI111I1II11=string.format(l1lIlll1I1("\11\46\231\170\136\171\6\203\158\2\48\19\216\120\201\93\190\169\54\245\174\124\145",173),((l1IIIlIll1.godStyle == l1lIlll1I1("\26\0\28\57",214)) and l1lIlll1I1("\194\57\111\192\104\185\170\189\215\247\249\16\164\125\226\205\92\159\192",223)) or l1lIlll1I1("\188\69\245\61\114\13\207\92\56\144\119",105),math.floor(l1IllIl11l));
lIlll11lI11lI();
task.wait(1) end end) end end;




local lIlIlllI=lI11I1lIll1I:Toggle({Name=l1lIlll1I1("\48\182\98\101\140\29\213\190",158),Description=l1lIlll1I1("\246\52\229\154\83\218\239\220\33\177\39\197\177\97\157\210\100\143\57\20\130\176\149\77\244\82\255\121\46\189\106\37\185\22\198\160\56\109\18\43\204\139\75\224\140\65\247\178\28\248\25\59\166\156\188\170\82\169\119\180\26\156\95\3\150\115\173\131\64\26\33\30\170\107\180\76\107\233\203\221\42\198\56\64\208\244\211\222\92\247\87\187\224\117\254\165\173\79\155\237\122\99\71\46\131\86\199\35\89\199\110\111\204\57\9\114\244\211\227\190\3\189\98\149",226),Flag=l1lIlll1I1("\195\31\160\76\217\177\90",25),Callback=function(lIIIl1l11I1lI) 




if lIIIl1l11I1lI then 
lIlI1II1l1l11() else 

l1lIIl11111();
if (l1IIIlIll1.godStyle == l1lIlll1I1("\248\6\104\244\217\197\249\0\248\30\189\216\91",3)) and lI1lIl11llI1I.godStyle then 
lI1lIl11llI1I.godStyle:Set(l1lIlll1I1("\108\58\155\174",84),true) end end end}):Panel();




lIlIlllI:Toggle({Name=l1lIlll1I1("\118\211\160\44\226\172\61\137\69\42\129\225\144\165\89",28),Description=l1lIlll1I1("\195\183\85\255\42\34\181\217\188\135\87\226\47\144\75\134\78\8\169\122\245\195\69\6\52\1\166\75\165\12\126\247\138\195\96\131\73\23\215\246\196\241\54\215\20\173\171\119\187\226\78\22\129\232\55\126\76\119\148\59\203\49\84\208\106\125\212\53\241\55\244\205\251\205\18\238\104\217\205\80\150\216",32),Flag=l1lIlll1I1("\67\159\32\205\89\34\250\19\68\226\28\250",153),Default=true});
lIlIlllI:Slider({Name=l1lIlll1I1("\52\214\135\11\103\21\38\50\200\92\252\189\62\246",211),Flag=l1lIlll1I1("\116\175\199\121\155\196\88\172",60),Min=0,Max=30,Default=0,Suffix=l1lIlll1I1("\186\95\158\50",202)});

task.spawn(function() 
local l1IllIl1={};
while ll1l111l1l11I.Window == l1I1lII1IIllI do 
for l1I1l1llIll1I,lI1IIll1l1lIl in ipairs({{l1lIlll1I1("\58\110\21\132\65\0\159\114\168",124),l1lIlll1I1("\97\179\12\128\8\240\138\42\245\33",235)},{l1lIlll1I1("\100\67\31\130\71\191\216",127),l1lIlll1I1("\96\204\40\43\112\244\214\220",241)}}) do 
local lIIIII1lIIl,lI1111IlIl1=lI1IIll1l1lIl[1],lI1IIll1l1lIl[2];
if l1IIIlIll1[lIIIII1lIIl] then 
l1IllIl1[lIIIII1lIIl]=l1IllIl1[lIIIII1lIIl] or os.clock();
local lIl1l1Il1I=l1IIIlIll1[lI1111IlIl1] or 0;
if ((lIl1l1Il1I > 0) and ((os.clock() - l1IllIl1[lIIIII1lIIl]) >= (lIl1l1Il1I * 60))) and lI1lIl11llI1I[lIIIII1lIIl] then 
lI1lIl11llI1I[lIIIII1lIIl]:Set(false);
ll1l111l1l11I:Notify({Title=lI1lIl11llI1I[lIIIII1lIIl].Name .. l1lIlll1I1("\200\82\252\175",11),Content=l1lIlll1I1("\36\112\234\195\140",4) .. (lIl1l1Il1I .. l1lIlll1I1("\78\112\238\198\223\63\205\10\84\211\187\196\157\118\140\22\171\249\57",237)),Type=l1lIlll1I1("\169\109\243\106",115)}) end else 


l1IllIl1[lIIIII1lIIl]=nil end end;


task.wait(1) end end);


lIlIlllI:Segmented({Name=l1lIlll1I1("\216\221\156\60\195\1\155\237\118",55),Description=l1lIlll1I1("\11\183\115\195\255\50\154\220\123\158\106\83\148\180\132\86\250\58\210\125\35\165\118\109\245\21\202\168\115\44\14\42\138\145\80\229\139\2\230\184\26\170\77\60\227\137\184\187\26\225\32\157\31\209\87\11\217\126\168\206\82\10\37\78\249\118\174\0\115\161\201\152\61\217\121\71\203\239\223\139\125\218",26),Flag=l1lIlll1I1("\253\174\1\165\65\62\187\172",48),Options={l1lIlll1I1("\127\88\195\23",189),l1lIlll1I1("\227\224\217\234\102\194\95\184\216\122\173",38),l1lIlll1I1("\111\220\27\116\223\45\232\143\171\214\239\199\2",206)},Default=l1lIlll1I1("\182\44\242\170",30),Callback=function() 
if l1IIIlIll1.godMode then 
lIlI1II1l1l11() end end});


l1II1Ill1IIlI(lllI1IlI1II1l.CharacterAdded:Connect(function(lI1Il1l11l1lI) 
if lllI1111Ill1.copy and (lI1Il1l11l1lI == lllI1111Ill1.copy) then 
return  end;

if l1IIIlIll1.godMode and (not lI1l1l11Il111) then 
lI1Il1l11l1lI:WaitForChild(l1lIlll1I1("\220\215\27\175\117\215\194\81",24),10);
lIlI1II1l1l11() end end));


ll1l111l1l11I:OnUnload(function() 
lIIIIl1II1();
if lIllIIIIII1 then 
lIllIIIIII1:Disconnect() end end) end;






do 
local l1lIIl1IllIll=lll11llllI:Section(l1lIlll1I1("\153\88\182\199\70\126\68\23\245\92",146));
local lllII1lIllI11={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lIIIll1IlI1;
local function llIlIlll1(lIlIl11111I1,l1IIlIIl1l1) 
for lIIlIlIl1,lIll1IlI1 in ipairs(lllII1lIllI11) do 
lIlIl11111I1:SetStateEnabled(lIll1IlI1,l1IIlIIl1l1) end end;


l1lIIl1IllIll:Toggle({Name=l1lIlll1I1("\97\141\193\76\42\72\97\243\76\146\54\101",147),Description=l1lIlll1I1("\65\66\255\217\8\213\189\80\244\99\55\160\199\177\142\91\235\54\159\13\219\75\21\162\98\243\202\71\55\56\17\227\92\162\6\117\238\48",251),Flag=l1lIlll1I1("\214\119\178\236\115\83\150\255\116\89\68",94),Callback=function(llII11llllIII) 




if (not llII11llllIII) and lIIIll1IlI1 then 
llIlIlll1(lIIIll1IlI1,true);
lIIIll1IlI1=nil end end});



l1lIIl1IllIll:Toggle({Name=l1lIlll1I1("\89\67\254\144\70\210\191\30\238\36",251),Description=l1lIlll1I1("\171\166\78\251\217\40\11\137\107\40\144\116\182\247\36\24\58\69\194\46\171\13\152\29\154\142\55\182\51\75\222\135\163\210\127\209\62",104),Flag=l1lIlll1I1("\16\143\175\159\122\180\5\215\121",101)}):Panel():Chips({Name=l1lIlll1I1("\232\225\186\147\108\221\59\140",54),Flag=l1lIlll1I1("\245\14\160\120\128\201\70\158\240\126\179\107\12",41),Options={l1lIlll1I1("\68\237\53\129\254\109",90),l1lIlll1I1("\0\232\185\112\150\76",47)},Default=l1lIlll1I1("\249\118\180\232\64\94",94)});


local ll11lI11=RaycastParams.new();
ll11lI11.FilterType=Enum.RaycastFilterType.Exclude;
l1lIIl1IllIll:Toggle({Name=l1lIlll1I1("\3\64\239\135\189\134\98\166\39\145\254\156\69\28",52),Flag=l1lIlll1I1("\38\242\124\72\215\8\103\230\61\242\130\16",171)}):Panel():Slider({Name=l1lIlll1I1("\86\32\139\18\220\169\48\105\23\34\195\123\79",176),Flag=l1lIlll1I1("\3\220\163\33\59\11\62\192\113\67\237",195),Min=0,Max=40,Default=10,Suffix=l1lIlll1I1("\158\222\67\215\220",61)});
l1II1Ill1IIlI(l1Il1llIl1Il.Heartbeat:Connect(function() 
if (not l1IIIlIll1.noFallDamage) or l1IIIlIll1.fly then 
return  end;

local llIII111lIl11,lIIIIl1IIlII=lIll111Il(),l1IlllIl();
if ((not llIII111lIl11) or (not lIIIIl1IIlII)) or llIII111lIl11.SeatPart then 
return  end;

local l1l1IlII=lIIIIl1IIlII.AssemblyLinearVelocity;
if l1l1IlII.Y < (- 45) then 
ll11lI11.FilterDescendantsInstances={lllI1IlI1II1l.Character,workspace.CurrentCamera};
local llIIll11l=(llIII111lIl11.HipHeight + (lIIIIl1IIlII.Size.Y / 2)) + math.clamp((- l1l1IlII.Y) * 0.12,4,30);
local lllllllI1I=workspace:Raycast(lIIIIl1IIlII.Position,Vector3.new(0,- llIIll11l,0),ll11lI11);
if lllllllI1I and lllllllI1I.Instance.CanCollide then 
lIIIIl1IIlII.AssemblyLinearVelocity=Vector3.new(l1l1IlII.X,- (l1IIIlIll1.softLanding or 10),l1l1IlII.Z) end end end));






local ll1llIII1I1={l1lIlll1I1("\203\10\89\201",19),l1lIlll1I1("\40\49\146\64",249),l1lIlll1I1("\224\215\39\138\99",8),l1lIlll1I1("\247\37\66\201",188),l1lIlll1I1("\53\1\223\106",216),l1lIlll1I1("\29\109\238\195\154",237),l1lIlll1I1("\231\50\66\221",188),l1lIlll1I1("\212\18\104\244\208\207",3),l1lIlll1I1("\96\168\8\157",235),l1lIlll1I1("\235\221\128\117\211",55),l1lIlll1I1("\27\184\117\32\147",158)};
local l1IIl1Il1111I={};
local function lI1ll1l11() 
local l1lIIlI1l={};
for l1Il1l1IIIlI in string.gmatch(string.lower(l1IIIlIll1.shieldWords or l1lIlll1I1("",94)),l1lIlll1I1("\159\172\42\155\56\181\176",72)) do 
table.insert(l1lIIlI1l,l1Il1l1IIIlI) end;

return l1lIIlI1l end;

local function l1ll1I11(l11llIlI11I,l111Il11lll) 
if (not l11llIlI11I:IsA(l1lIlll1I1("\9\4\43\3\226\107\173\0",198))) or (lllI1IlI1II1l.Character and l11llIlI11I:IsDescendantOf(lllI1IlI1II1l.Character)) then 
return false end;

local l1Il11lIIl1=string.lower(l11llIlI11I.Name);
local lI11l1l1Il1II=(l11llIlI11I.Parent and string.lower(l11llIlI11I.Parent.Name)) or l1lIlll1I1("",15);
for ll1lI1lI1lIl,l11I11IIll in ipairs(ll1llIII1I1) do 
if string.find(l1Il11lIIl1,l11I11IIll,1,true) or string.find(lI11l1l1Il1II,l11I11IIll,1,true) then 
return true end end;


for lIlI11I1llI,l11lII1Ill in ipairs(l111Il11lll) do 
if string.find(l1Il11lIIl1,l11lII1Ill,1,true) or string.find(lI11l1l1Il1II,l11lII1Ill,1,true) then 
return true end end;


return false end;

local function llI1l11lI(ll11I1lll) 
if (l1IIl1Il1111I[ll11I1lll] == nil) and ll11I1lll.CanTouch then 
l1IIl1Il1111I[ll11I1lll]=true;
ll11I1lll.CanTouch=false end end;


local function lIl11I1lIlll1() 
for lIll1lI1IlI in pairs(l1IIl1Il1111I) do 
if lIll1lI1IlI.Parent then 
lIll1lI1IlI.CanTouch=true end end;


l1IIl1Il1111I={} end;

local function ll1111II() 
lIl11I1lIlll1();
if not l1IIIlIll1.killShield then 
return  end;

local ll1IlllIl=lI1ll1l11();
local llllIlll1II1l=0;
for lll11lI1,ll1lllll1l1Il in ipairs(workspace:GetDescendants()) do 
if l1ll1I11(ll1lllll1l1Il,ll1IlllIl) then 
llI1l11lI(ll1lllll1l1Il);
llllIlll1II1l=llllIlll1II1l + 1 end end;


ll1l111l1l11I:Notify({Title=l1lIlll1I1("\236\106\128\115\84\137\178\124\64\224\7\217\79\32\163\116",81),Content=llllIlll1II1l .. l1lIlll1I1("\148\36\149\95\193\160\61\255\194\96\220\95\40\155\183\141\228\179\5\207\49\1\255\116\40\150\111\215\249\32\28\27\116\206\123\166\168",9),Type=l1lIlll1I1("\36\65\169\142",52)}) end;

l1lIIl1IllIll:Toggle({Name=l1lIlll1I1("\181\4\155\84\66\139\117\165\213\17\24\46\5\237\80\173",125),Flag=l1lIlll1I1("\184\117\39\243\43\195\164\8\35\6",175),Callback=ll1111II}):Panel():Input({Name=l1lIlll1I1("\168\247\91\115\93\42\128\71\142\53\64",148),Flag=l1lIlll1I1("\120\77\113\67\158\46\200\91\37\221\21",134),Placeholder=l1lIlll1I1("\56\17\216\191\236\156\119\196\22\204\163\126\179\254",36),Callback=function() 
if l1IIIlIll1.killShield then 
ll1111II() end end});


l1II1Ill1IIlI(workspace.DescendantAdded:Connect(function(l1lI1lIII11) 
if l1IIIlIll1.killShield and l1lI1lIII11:IsA(l1lIlll1I1("\40\80\230\3\245\150\21\45",192)) then 
task.defer(function() 
if l1lI1lIII11.Parent and l1ll1I11(l1lI1lIII11,lI1ll1l11()) then 
llI1l11lI(l1lI1lIII11) end end) end end));




ll1l111l1l11I:OnUnload(lIl11I1lIlll1);


local l1ll1I1l11={};
local function l1l1Illl1I(lllll1lllIll) 
task.wait(1);
if lllll1lllIll.Parent then 
l1ll1I1l11.hum=lllll1lllIll;
l1ll1I1l11.walk=math.max(lllll1lllIll.WalkSpeed,16);
l1ll1I1l11.jump=(lllll1lllIll.UseJumpPower and math.max(lllll1lllIll.JumpPower,50)) or nil;
l1ll1I1l11.height=((not lllll1lllIll.UseJumpPower) and math.max(lllll1lllIll.JumpHeight,7.2)) or nil end end;


l1lIIl1IllIll:Toggle({Name=l1lIlll1I1("\50\210\159\22\181\56\65\162\152",15),Flag=l1lIlll1I1("\21\44\34\135\104\244\164\34",248),Callback=function(l1I1I1lI1I1l) 
local llI1l1II=lIll111Il();
if (l1I1I1lI1I1l and llI1l1II) and (l1ll1I1l11.hum ~= llI1l1II) then 
l1l1Illl1I(llI1l1II) end end});


l1II1Ill1IIlI(lllI1IlI1II1l.CharacterAdded:Connect(function(lIl1IIIl11l) 
local ll1IIIll1ll=lIl1IIIl11l:WaitForChild(l1lIlll1I1("\233\68\6\39\2\231\85\173",181),10);
if ll1IIIll1ll then 
l1l1Illl1I(ll1IIIll1ll) end end));


local function l11l1II111I1() 
return (((((((l1IIIlIll1.fly or l1IIIlIll1.swim) or l1IIIlIll1.freeze) or l1IIIlIll1.invisible) or l1II1Illl1l.posed) or l1II1Illl1l.spinStand) or l1II1Illl1l.glideStand) or l1II1Illl1l.swimStand) or l1II1Illl1l.flipping end;


l1II1Ill1IIlI(l1Il1llIl1Il.Heartbeat:Connect(function() 
if not l1IIIlIll1.antiSlow then 
return  end;

local lIl111IlIl11I,l1IlIlIlIllIl=lIll111Il(),l1IlllIl();
if (((not lIl111IlIl11I) or (not l1IlIlIlIllIl)) or lIl111IlIl11I.SeatPart) or (l1ll1I1l11.hum ~= lIl111IlIl11I) then 
return  end;

if (not l1IIIlIll1.speedOn) and (lIl111IlIl11I.WalkSpeed < l1ll1I1l11.walk) then 
lIl111IlIl11I.WalkSpeed=l1ll1I1l11.walk end;

if not l1IIIlIll1.jumpOn then 
if l1ll1I1l11.jump and (lIl111IlIl11I.JumpPower < l1ll1I1l11.jump) then 
lIl111IlIl11I.JumpPower=l1ll1I1l11.jump elseif l1ll1I1l11.height and (lIl111IlIl11I.JumpHeight < l1ll1I1l11.height) then 

lIl111IlIl11I.JumpHeight=l1ll1I1l11.height end end;


if not l11l1II111I1() then 
if lIl111IlIl11I.PlatformStand then 
lIl111IlIl11I.PlatformStand=false end;

if l1IlIlIlIllIl.Anchored then 
l1IlIlIlIllIl.Anchored=false end end end));





local function lllllII1() 
local llll1lllllII,lIIIIllllll=lIll111Il(),lllI1IlI1II1l.Character;
if (not llll1lllllII) or (not lIIIIllllll) then 
return  end;

llll1lllllII.Health=0;
task.delay(0.6,function() 
if ((lllI1IlI1II1l.Character == lIIIIllllll) and llll1lllllII.Parent) and (llll1lllllII.Health > 0) then 
pcall(lIIIIllllll.BreakJoints,lIIIIllllll) end end) end;



l1lIIl1IllIll:Button({Name=l1lIlll1I1("\189\186\122\85\167\90\253\65\52\172\98",118),Action=l1lIlll1I1("\63\106\220\228\200",20),Callback=lllllII1}):Panel():Toggle({Name=l1lIlll1I1("\170\79\243\167\60\164\161\6\147\88\101\161\159\143\240\73\253\195\127\94\152\20\33\146\115\166\161\101\5\47\20\192\103\179",11),Flag=l1lIlll1I1("\237\215\139\121\196\55\151\245\103\179\229\157\89\136\230",55),Callback=function(lI1ll111llI) 
if lI1ll111llI then 
pcall(function() 
game:GetService(l1lIlll1I1("\125\41\166\26\75\238\22\224\132\8",173)):SetCore(l1lIlll1I1("\214\117\215\4\162\247\106\180\243\76\162\188\248\117\95\76\117\131\63",57),true) end) end end});



task.spawn(function() 

while ll1l111l1l11I.Window == l1I1lII1IIllI do 
if l1IIIlIll1.resetButtonBack then 
pcall(function() 
game:GetService(l1lIlll1I1("\219\41\155\27\143\65\17\128\101\186",107)):SetCore(l1lIlll1I1("\227\68\104\83\8\218\89\141\42\98\249\27\110\55\216\21\96\242\224",165),true) end) end;


task.wait(5) end end);



l1II1Ill1IIlI(l1Il1llIl1Il.Stepped:Connect(function() 
local l1I1lI1l1I1,lIll1ll1llll=lIll111Il(),l1IlllIl();
if (l1IIIlIll1.antiRagdoll and l1I1lI1l1I1) and (lIIIll1IlI1 ~= l1I1lI1l1I1) then 
lIIIll1IlI1=l1I1lI1l1I1;
llIlIlll1(l1I1lI1l1I1,false);
if (l1I1lI1l1I1:GetState() == Enum.HumanoidStateType.FallingDown) or (l1I1lI1l1I1:GetState() == Enum.HumanoidStateType.Ragdoll) then 
l1I1lI1l1I1:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l1IIIlIll1.antiFling then 

for l11lllll1I,ll11Il1l1I in ipairs(lllIl1lI1lIIl:GetPlayers()) do 
if (ll11Il1l1I ~= lllI1IlI1II1l) and ll11Il1l1I.Character then 
for l11l1llllIII,lI1IllIIl in ipairs(ll11Il1l1I.Character:GetChildren()) do 
if lI1IllIIl:IsA(l1lIlll1I1("\145\225\144\8\226\136\15\234",252)) and lI1IllIIl.CanCollide then 
lI1IllIIl.CanCollide=false end end end end;




if lIll1ll1llll and (lIll1ll1llll.AssemblyAngularVelocity.Magnitude > 40) then 
lIll1ll1llll.AssemblyAngularVelocity=Vector3.zero end;


if lIll1ll1llll and (l1IIIlIll1.antiFlingMode == l1lIlll1I1("\164\39\206\0\103\206",1)) then 
local lIIl11l1IIIIl=lIll1ll1llll.AssemblyLinearVelocity;
local lII1llII1=l1II1Illl1l.lastVel or lIIl11l1IIIIl;
if ((lIIl11l1IIIIl.Magnitude > 150) and ((lIIl11l1IIIIl - lII1llII1).Magnitude > 120)) and (not (((l1IIIlIll1.fly or l1IIIlIll1.swim) or l1IIIlIll1.grapple) or l1IIIlIll1.glide)) then 
lIll1ll1llll.AssemblyLinearVelocity=lII1llII1 else 

l1II1Illl1l.lastVel=lIIl11l1IIIIl end end end end)) end;








do 
local lI1llIIl=lll11llllI:Section(l1lIlll1I1("\243\194\65\157\220",61));
local l111l11IlI={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lIII1llIlI;
local function lI11IIll1II() 
if l1II1Illl1l.swimStand and lIII1llIlI then 
l1II1Illl1l.swimStand=false;
lIII1llIlI.PlatformStand=false end;

if lIII1llIlI then 
for lllI11IIIII,lIIl11II1l1 in ipairs(l111l11IlI) do 
lIII1llIlI:SetStateEnabled(lIIl11II1l1,true) end;

lIII1llIlI:ChangeState(Enum.HumanoidStateType.Freefall);
lIII1llIlI=nil end;

workspace.Gravity=(l1IIIlIll1.gravityOn and l1IIIlIll1.gravity) or lIIIIIlll.gravity end;

lI1llIIl:Toggle({Name=l1lIlll1I1("\151\167\13\204\54\28\177\32\38\138\126",121),Description=l1lIlll1I1("\103\117\255\67\219\57\101\236\45\105\192\196\16\41\183\196\203\228\3\254\28\160\222\87\175\177\65\174\96\183\100\88\121\71\132\47\187\84\68\218\17\82",184),Flag=l1lIlll1I1("\23\37\207\115",232),Callback=function(lll1Ill1Il11I) 




if not lll1Ill1Il11I then 
lI11IIll1II() end end});



do 
local llIl1l1IlllII=lI1lIl11llI1I.swim:Panel();
llIl1l1IlllII:Slider({Name=l1lIlll1I1("\146\38\34\11\108\219\108\76\235\153",213),Flag=l1lIlll1I1("\7\247\93\156\53\117\234\53\147",201),Min=0,Max=150,Default=0,Suffix=l1lIlll1I1("\113\178\143\249\175",69)});
llIl1l1IlllII:Chips({Name=l1lIlll1I1("\80\172\166\32",179),Flag=l1lIlll1I1("\151\71\237\44\166\250\140\69",89),Options={l1lIlll1I1("\212\84\165\146",113),l1lIlll1I1("\150\65\247\58\38\3\131\95\54\135",105)},Default=l1lIlll1I1("\234\45\224\142",226),Callback=function() 
local lIlI11IIlIlll=lIll111Il();
if lIlI11IIlIlll and l1II1Illl1l.swimStand then 
l1II1Illl1l.swimStand=false;
lIlI11IIlIlll.PlatformStand=false end end}) end;



lI1llIIl:Toggle({Name=l1lIlll1I1("\78\65\127\67\210\32\234\89\39",134),Description=l1lIlll1I1("\67\159\116\3\144\253\150\81\168\82\206\115\58\241\108\36\254\18\221\227\50\62\64\55\197\151\7\251\158\13\229\253\6\236\95\115\162\221\188\187\94\245\50",82),Flag=l1lIlll1I1("\216\187\56\20\38\47\211\102",196)});
function l1II1Illl1l.unspin() 
if l1II1Illl1l.spinStand then 
l1II1Illl1l.spinStand=false;
local l1IIlI1I1IlI1,ll1I1I11lllII=lIll111Il(),l1IlllIl();
if l1IIlI1I1IlI1 then 
l1IIlI1I1IlI1.PlatformStand=false end;

if ll1I1I11lllII then 
l1II1Illl1l.upright(ll1I1I11lllII) end end end;



do 
local ll1l11Il=lI1llIIl:Toggle({Name=l1lIlll1I1("\249\146\78\226",250),Description=l1lIlll1I1("\217\161\28\232\54\119\190\150\161\144\22\237\51\153\25\148\89\21\160\100",32),Flag=l1lIlll1I1("\105\194\30\178",74),Callback=function(l1lIIIlI) 
if not l1lIIIlI then 
l1II1Illl1l.unspin() end end}):Panel();


ll1l11Il:Slider({Name=l1lIlll1I1("\9\130\94\242\239\34\238\168\124\158",10),Flag=l1lIlll1I1("\0\204\130\17\203\59\72\168\139",15),Min=1,Max=40,Default=12});
ll1l11Il:Chips({Name=l1lIlll1I1("\120\162\96\16",98),Flag=l1lIlll1I1("\236\194\145\114\241\13\139\242",55),Options={l1lIlll1I1("\92\222\22\168",74),l1lIlll1I1("\114\110\255\94",184),l1lIlll1I1("\84\202\40\26",241)},Default=l1lIlll1I1("\152\225\118\172",93),Callback=function() 
l1II1Illl1l.unspin() end});

ll1l11Il:Segmented({Name=l1lIlll1I1("\93\147\91\38\176\185\137\161\68",66),Flag=l1lIlll1I1("\135\178\191\0\255\113\57",120),Options={l1lIlll1I1("\69\143\127\7",82),l1lIlll1I1("\235\51\238\139\7",226)},Default=l1lIlll1I1("\124\150\227\97",131)});
ll1l11Il:Toggle({Name=l1lIlll1I1("\44\190\223\100\226\238\69\167\145\250\63\92\67\108\151\56\244",76),Flag=l1lIlll1I1("\67\131\236\123\122\69\102\141\54\138",131)}) end;

lI1llIIl:Toggle({Name=l1lIlll1I1("\38\173\69\178\216\77\122\33\26\160\71\129\3\96\235",145),Description=l1lIlll1I1("\9\130\82\249\171\34\190\184\105\218\70\49\243\190\140\161\93\17\135\104\16\150\96\125\144\101\204\161\99\18\39\48\154\115\185\21\130\16\202\132\22\244\58",10),Flag=l1lIlll1I1("\12\97\198\236\239\250\11\195\7\159\221",20)}):Panel():Slider({Name=l1lIlll1I1("\180\25\211\176\21",14),Flag=l1lIlll1I1("\226\194\146\34\251\43\88\216\251",255),Min=0,Max=300,Default=100,Increment=5,Suffix=l1lIlll1I1("\210",1)});
function l1II1Illl1l.unglide() 
if l1II1Illl1l.glideStand then 
l1II1Illl1l.glideStand=false;
local l1lIl1llll1I,l111Il1I=lIll111Il(),l1IlllIl();
if l1lIl1llll1I then 
l1lIl1llll1I.PlatformStand=false end;

if l111Il1I then 
l1II1Illl1l.upright(l111Il1I) end end end;



do 
local l11l111ll1I=lI1llIIl:Toggle({Name=l1lIlll1I1("\205\189\28\226\32",32),Description=l1lIlll1I1("\223\27\197\175\115\62\12\33\221\142\94\160\223\13\231\182\12\170\88\115\179\156\162\191\89\250\34\136\10",194),Flag=l1lIlll1I1("\205\142\78\232\154",250),Callback=function(lIl1lI1lIl1) 
if not lIl1lI1lIl1 then 
l1II1Illl1l.unglide() end end}):Panel();


l11l111ll1I:Slider({Name=l1lIlll1I1("\214\50\73\217\183\185\128\97\221\41",35),Flag=l1lIlll1I1("\150\13\50\18\217\11\156\92\251\169",229),Min=2,Max=40,Default=8,Suffix=l1lIlll1I1("\132\225\18\241\24",40)});
l11l111ll1I:Slider({Name=l1lIlll1I1("\43\96\221\246\221\248\10\134\16\160\214\120\166",20),Flag=l1lIlll1I1("\180\236\138\9\215\175\18\236\58\78\189\133",252),Min=0,Max=120,Default=0,Suffix=l1lIlll1I1("\135\112\152\48\10",81)});
l11l111ll1I:Toggle({Name=l1lIlll1I1("\121\52\169\15\76\254\13\211\209\17\52\5\217",173),Flag=l1lIlll1I1("\244\48\98\59\221\59\98\222\234",239),Callback=function(llIIlI11I1) 
if not llIIlI11I1 then 
l1II1Illl1l.unglide() end end}) end;



do 
local ll1Ill1I=lI1llIIl:Toggle({Name=l1lIlll1I1("\182\16\199\234\140\43\144\96\195\191",245),Description=l1lIlll1I1("\51\209\104\170\86\124\17\212\136\99\205\127\78\216\255\162\212\116\219\81\133\233\102\189\21\243\79\155\251\72\106\89\108\228\4\148\38\21\246\52",217),Flag=l1lIlll1I1("\205\115\187\16\172\29\215\128\27",234)}):Panel();
ll1Ill1I:Slider({Name=l1lIlll1I1("\186\118\160\206\81\77\51\30\239\103\163",162),Flag=l1lIlll1I1("\121\222\30\177\237\66\174\232\188\94",74),Min=8,Max=100,Default=20,Suffix=l1lIlll1I1("\3\191\239\0\187",95)});
ll1Ill1I:Toggle({Name=l1lIlll1I1("\146\45\18\59\62\209\98\190\94\157\24\203\138",197),Flag=l1lIlll1I1("\250\22\192\174\49\29\15\61\207",194)}) end;

local l1IlIllIIIIl1=RaycastParams.new();
l1IlIllIIIIl1.FilterType=Enum.RaycastFilterType.Exclude;
l1II1Ill1IIlI(l1Il1llIl1Il.Heartbeat:Connect(function() 
local l1l1l1lllIll,lI1ll11ll=lIll111Il(),l1IlllIl();
if (((not l1l1l1lllIll) or (not lI1ll11ll)) or l1IIIlIll1.fly) or l1IIIlIll1.swim then 
return  end;

local l1I1lIIl1I=l1l1l1lllIll.MoveDirection.Magnitude > 0;
local l1IlIl1IlIl1l=lI1ll11ll.AssemblyLinearVelocity;
l1IlIllIIIIl1.FilterDescendantsInstances={lllI1IlI1II1l.Character,workspace.CurrentCamera};
if l1IIIlIll1.glide and (l1IlIl1IlIl1l.Y < (- (l1IIIlIll1.glideSpeed or 8))) then 
local llI111llI1l1=l1IIIlIll1.glideForward or 0;
local llI1111Ill=((llI111llI1l1 > 0) and (l1l1l1lllIll.MoveDirection * llI111llI1l1)) or Vector3.new(l1IlIl1IlIl1l.X,0,l1IlIl1IlIl1l.Z);
lI1ll11ll.AssemblyLinearVelocity=Vector3.new(llI1111Ill.X,- (l1IIIlIll1.glideSpeed or 8),llI1111Ill.Z);
if l1IIIlIll1.glidePose and (not workspace:Raycast(lI1ll11ll.Position,Vector3.new(0,- 6,0),l1IlIllIIIIl1)) then 

local ll1Ill1I1=(l1I1lIIl1I and l1l1l1lllIll.MoveDirection) or Vector3.new(lI1ll11ll.CFrame.LookVector.X,0,lI1ll11ll.CFrame.LookVector.Z);
if ll1Ill1I1.Magnitude > 0.05 then 
lI1ll11ll.CFrame=CFrame.lookAt(lI1ll11ll.Position,lI1ll11ll.Position + ll1Ill1I1.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not l1l1l1lllIll.PlatformStand then 
l1l1l1lllIll.PlatformStand=true;
l1II1Illl1l.glideStand=true end end end;



if l1II1Illl1l.glideStand and (((not l1IIIlIll1.glide) or (l1IlIl1IlIl1l.Y > (- 1))) or workspace:Raycast(lI1ll11ll.Position,Vector3.new(0,- 5,0),l1IlIllIIIIl1)) then 
l1II1Illl1l.unglide() end;

if l1IIIlIll1.wallClimb and l1I1lIIl1I then 
local lI1l1lII11l=workspace:Raycast(lI1ll11ll.Position,l1l1l1lllIll.MoveDirection * 2.6,l1IlIllIIIIl1);
if lI1l1lII11l and lI1l1lII11l.Instance.CanCollide then 
lI1ll11ll.AssemblyLinearVelocity=Vector3.new(l1IlIl1IlIl1l.X,l1IIIlIll1.climbSpeed or math.max(l1l1l1lllIll.WalkSpeed,16),l1IlIl1IlIl1l.Z);
if l1IIIlIll1.climbPose and (l1l1l1lllIll:GetState() ~= Enum.HumanoidStateType.Climbing) then 
l1l1l1lllIll:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local l1I1IlI11I1I;
l1II1Ill1IIlI(l1Il1llIl1Il.Heartbeat:Connect(function(l1lI1I11) 
local lIl1Ill1I,lIIIlII1l=lIll111Il(),l1IlllIl();
if (not lIl1Ill1I) or (not lIIIlII1l) then 
return  end;

if l1IIIlIll1.swim and (not l1IIIlIll1.fly) then 
if lIII1llIlI ~= lIl1Ill1I then 
lIII1llIlI=lIl1Ill1I;
for lI11l11I,l1IIIIll in ipairs(l111l11IlI) do 
lIl1Ill1I:SetStateEnabled(l1IIIIll,false) end end;


workspace.Gravity=0;
if lIl1Ill1I:GetState() ~= Enum.HumanoidStateType.Swimming then 
lIl1Ill1I:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lIlIIIIll=workspace.CurrentCamera;
local ll1111I11I=l1IIIlIll1.swimSpeed or 0;
local lI1II1Il=lIl1Ill1I.MoveDirection;
if ((ll1111I11I > 0) and (lI1II1Il.Magnitude > 0)) and lIlIIIIll then 
local lIII1IIIIl=lIlIIIIll.CFrame.LookVector;
local lll111III1=Vector3.new(lIII1IIIIl.X,0,lIII1IIIIl.Z);
local l11IllllI11I=lI1II1Il;
if lll111III1.Magnitude > 0.01 then 
local lI111111lI11=CFrame.lookAt(Vector3.zero,lll111III1):VectorToObjectSpace(lI1II1Il);
l11IllllI11I=(lIlIIIIll.CFrame.RightVector * lI111111lI11.X) + (lIII1IIIIl * (- lI111111lI11.Z)) end;

if l11IllllI11I.Magnitude > 0.01 then 
lIIIlII1l.AssemblyLinearVelocity=l11IllllI11I.Unit * ll1111I11I end end;


if l1IIIlIll1.swimPose == l1lIlll1I1("\197\104\181\30\241\68\141\228\74\113",110) then 

local l1IlII11l1II1=((lI1II1Il.Magnitude > 0) and lI1II1Il) or Vector3.new(lIIIlII1l.CFrame.UpVector.X,0,lIIIlII1l.CFrame.UpVector.Z);
if l1IlII11l1II1.Magnitude < 0.05 then 
l1IlII11l1II1=Vector3.new(0,0,- 1) end;

lIIIlII1l.CFrame=CFrame.lookAt(lIIIlII1l.Position,lIIIlII1l.Position + Vector3.new(0,1,0),l1IlII11l1II1.Unit);
if not lIl1Ill1I.PlatformStand then 
lIl1Ill1I.PlatformStand=true;
l1II1Illl1l.swimStand=true end end end;



local l1I1IlIl1=lIl1Ill1I:GetState();
if (l1IIIlIll1.edgeJump and (l1I1IlIl1 == Enum.HumanoidStateType.Freefall)) and ((l1I1IlI11I1I == Enum.HumanoidStateType.Running) or (l1I1IlI11I1I == Enum.HumanoidStateType.RunningNoPhysics)) then 
lIl1Ill1I:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1I1IlI11I1I=l1I1IlIl1;
if l1IIIlIll1.spin and (not l1IIIlIll1.shiftLock) then 
local lIlI1I1I=l1IIIlIll1.spinAxis or l1lIlll1I1("\226\254\7\170",40);
if l1IIIlIll1.spinMoving and (lIl1Ill1I.MoveDirection.Magnitude == 0) then 
l1II1Illl1l.unspin() else 

local l1Il1lI11=((l1IIIlIll1.spinSpeed or 12) * l1lI1I11) * (((l1IIIlIll1.spinDir == l1lIlll1I1("\54\59\193\118\95",232)) and (- 1)) or 1);
if lIlI1I1I == l1lIlll1I1("\193\101\183\1",110) then 
lIIIlII1l.CFrame=lIIIlII1l.CFrame * CFrame.Angles(0,l1Il1lI11,0) else 

if not lIl1Ill1I.PlatformStand then 
lIl1Ill1I.PlatformStand=true;
l1II1Illl1l.spinStand=true end;

lIIIlII1l.CFrame=lIIIlII1l.CFrame * (((lIlI1I1I == l1lIlll1I1("\199\125\98\86",149)) and CFrame.Angles(l1Il1lI11,0,0)) or CFrame.Angles(0,0,l1Il1lI11)) end end end end));




task.spawn(function() 
local lII1l11I=false;
while ll1l111l1l11I.Window == l1I1lII1IIllI do 
local llI11111I1=lIll111Il();
local l1I1Il1I11=llI11111I1 and llI11111I1:FindFirstChildOfClass(l1lIlll1I1("\168\100\208\190\34\9\63\44",178));
if l1I1Il1I11 and (l1IIIlIll1.animSpeedOn or lII1l11I) then 
local l11llIl11111=(l1IIIlIll1.animSpeedOn and ((l1IIIlIll1.animSpeed or 100) / 100)) or 1;
for lII1llI1lI1I1,lll1IlI1 in ipairs(l1I1Il1I11:GetPlayingAnimationTracks()) do 
lll1IlI1:AdjustSpeed(l11llIl11111) end;

lII1l11I=l1IIIlIll1.animSpeedOn == true end;

task.wait(0.15) end end);


ll1l111l1l11I:OnUnload(function() 
if l1IIIlIll1.swim then 
lI11IIll1II() end end) end;













do 
local function ll1l1Ill1() 
local ll1lllI11l1=l1I1lII1IIllI:Tab({Name=l1lIlll1I1("\222\56\146\0\152\72\6",107),Icon=ll1l111l1l11I.IconIds.navigation,Hint=l1lIlll1I1("",117)});
local lll1IlI111I=ll1l111l1l11I.IconIds;
local l11I111Ill=Color3.new(1,1,1);




local lII1III1={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lIlIl1I11lll1(lII11IIl1III) 
local lI11l1lI1l=Vector3.new(lII11IIl1III.X,0,lII11IIl1III.Z);
return ((lI11l1lI1l.Magnitude > 0.01) and lI11l1lI1l.Unit) or Vector3.new(0,0,- 1) end;

local function l11ll1lI11l1(lI1l1ll1) 
local lI1l11l1lII=lI1l1ll1:FindFirstAncestorOfClass(l1lIlll1I1("\85\66\238\156\7",251)) or lI1l1ll1.Parent;

while (((lI1l11l1lII and lI1l11l1lII.Parent) and (lI1l11l1lII.Parent ~= workspace)) and lI1l11l1lII.Parent:IsA(l1lIlll1I1("\22\26\12\51\206",214))) and ((# lI1l11l1lII.Parent:GetChildren()) <= 40) do 
lI1l11l1lII=lI1l11l1lII.Parent end;

return lI1l11l1lII end;

local function llI1Illl() 
local llll11lllII1I=lIll111Il();
local lI1I1111I11II=llll11lllII1I and llll11lllII1I.SeatPart;
if not (lI1I1111I11II and lI1I1111I11II:IsDescendantOf(workspace)) then 
lII1III1.seat,lII1III1.model,lII1III1.root,lII1III1.loose,lII1III1.all=nil,nil,nil,{},{};
return nil end;

if (lI1I1111I11II ~= lII1III1.seat) or ((os.clock() - lII1III1.refreshed) > 2) then 
lII1III1.seat,lII1III1.refreshed=lI1I1111I11II,os.clock();
lII1III1.model=l11ll1lI11l1(lI1I1111I11II);
lII1III1.root=lI1I1111I11II.AssemblyRootPart or lI1I1111I11II;
local lIl1llIll111,llI11lIll={},{};
if lII1III1.model then 
for l1IlI1Ill11,lIlll1I1I1ll in ipairs(lII1III1.model:GetDescendants()) do 
if lIlll1I1I1ll:IsA(l1lIlll1I1("\155\91\154\230\67\108\82\122",130)) then 
if (# llI11lIll) < 500 then 
table.insert(llI11lIll,lIlll1I1I1ll) end;

if ((not lIlll1I1I1ll.Anchored) and (lIlll1I1I1ll.AssemblyRootPart ~= lII1III1.root)) and ((# lIl1llIll111) < 60) then 
table.insert(lIl1llIll111,lIlll1I1I1ll) end end end end;




lII1III1.loose,lII1III1.all=lIl1llIll111,llI11lIll end;

return lI1I1111I11II end;




local l1ll11lI1l={l1lIlll1I1("\26\242\187\106\140\127\37\159\160\150\188\64\5",47),l1lIlll1I1("\222\106\181\3\107\245\194\152",218),l1lIlll1I1("\68\77\8",127),l1lIlll1I1("\115\203\62\16\109\237\223\203",241)};
local lI1II111I1IlI={l1lIlll1I1("\154\238\147\24\198\186\9\251\40\93",252),l1lIlll1I1("\136\129\141\179\80",86),l1lIlll1I1("\93\41\162\13\77",173)};
local function llllII11IlI1I(lIll11Il11) 
local lII1l1lIllI1=lII1III1.model;
if not lII1l1lIllI1 then 
return 0 end;

for l1lllllIll,lIIl11IlI in ipairs(lIll11Il11) do 
local lI1I1lll11I=lII1l1lIllI1:GetAttribute(lIIl11IlI);
if (type(lI1I1lll11I) == l1lIlll1I1("\4\215\10\174\218\83",58)) and (math.abs(lI1I1lll11I) > 0.05) then 
return math.clamp(lI1I1lll11I,- 1,1) end end;


local l11II1llllll1=lII1l1lIllI1:FindFirstChild(l1lIlll1I1("\162\163\186\27\222\107",120)) or lII1l1lIllI1;
for l1l11llIl11Il,l1I1l11l1 in ipairs(lIll11Il11) do 
local lIllllIl1IIlI=l11II1llllll1:FindFirstChild(l1I1l11l1);
if (lIllllIl1IIlI and lIllllIl1IIlI:IsA(l1lIlll1I1("\68\36\152\100\160\165\17\24\56\23\211",160))) and (math.abs(lIllllIl1IIlI.Value) > 0.05) then 
return math.clamp(lIllllIl1IIlI.Value,- 1,1) end end;


return 0 end;

local function llIl1l1l1() 
return (not lIIII1ll:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l1Il1lIlII(l111lI111I1,lIlIlI11ll1II) 
local lIll1llllI1l,lI1I1IIlIl=0,0;
if l111lI111I1:IsA(l1lIlll1I1("\7\164\147\191\191\84\233\10\155\12\131",69)) then 
lIll1llllI1l,lI1I1IIlIl=l111lI111I1.ThrottleFloat,l111lI111I1.SteerFloat end;

if math.abs(lIll1llllI1l) < 0.05 then 
lIll1llllI1l=llllII11IlI1I(l1ll11lI1l);
if (lII1III1.model and (lII1III1.model:GetAttribute(l1lIlll1I1("\70\71\128\43\233\75\78",152)) == true)) and (lIll1llllI1l > 0) then 
lIll1llllI1l=- lIll1llllI1l end end;


if math.abs(lI1I1IIlIl) < 0.05 then 
lI1I1IIlIl=llllII11IlI1I(lI1II111I1IlI) end;

local ll1IIIIl=lII1III1.model;
lII1III1.steerKnown=(l111lI111I1:IsA(l1lIlll1I1("\89\71\96\133\67\137\55\98\198\45\111",167)) or (ll1IIIIl and (((ll1IIIIl:GetAttribute(l1lIlll1I1("\36\167\89\138\251",129)) ~= nil) or (ll1IIIIl:GetAttribute(l1lIlll1I1("\115\252\39\137\27\162\74\8\156\104",106)) ~= nil)) or (ll1IIIIl:FindFirstChild(l1lIlll1I1("\49\136\90\32\148\113",142)) and (ll1IIIIl.Values:FindFirstChild(l1lIlll1I1("\202\14\204\166\33",194)) ~= nil))))) or false;

if lIlIlI11ll1II.MoveDirection.Magnitude > 0.1 then 
local lI1II1I1lI,llI1ll1ll1=lIlIl1I11lll1(l111lI111I1.CFrame.LookVector),lIlIl1I11lll1(l111lI111I1.CFrame.RightVector);
if math.abs(lIll1llllI1l) < 0.05 then 
lIll1llllI1l=math.clamp(lIlIlI11ll1II.MoveDirection:Dot(lI1II1I1lI),- 1,1) end;

if (math.abs(lI1I1IIlIl) < 0.05) and (math.abs(lIlIlI11ll1II.MoveDirection:Dot(llI1ll1ll1)) > 0.3) then 
lI1I1IIlIl=lIlIlI11ll1II.MoveDirection:Dot(llI1ll1ll1) end end;


if llIl1l1l1() then 
if math.abs(lIll1llllI1l) < 0.05 then 
if lIIII1ll:IsKeyDown(Enum.KeyCode.W) or lIIII1ll:IsKeyDown(Enum.KeyCode.Up) then 
lIll1llllI1l=1 elseif lIIII1ll:IsKeyDown(Enum.KeyCode.S) or lIIII1ll:IsKeyDown(Enum.KeyCode.Down) then 

lIll1llllI1l=- 1 end end;


if math.abs(lI1I1IIlIl) < 0.05 then 
if lIIII1ll:IsKeyDown(Enum.KeyCode.D) or lIIII1ll:IsKeyDown(Enum.KeyCode.Right) then 
lI1I1IIlIl=1 elseif lIIII1ll:IsKeyDown(Enum.KeyCode.A) or lIIII1ll:IsKeyDown(Enum.KeyCode.Left) then 

lI1I1IIlIl=- 1 end end end;



return lIll1llllI1l,lI1I1IIlIl end;

local l1lIl1llII11=RaycastParams.new();
l1lIl1llII11.FilterType=Enum.RaycastFilterType.Exclude;
local function l1Il11Il11lI(ll1l1III1,lI1I1I11II1) 
l1lIl1llII11.FilterDescendantsInstances={lII1III1.model,lllI1IlI1II1l.Character};
local ll1IIIlII1=workspace:Raycast(ll1l1III1.Position,Vector3.new(0,- (lI1I1I11II1 or 400),0),l1lIl1llII11);
return (ll1IIIlII1 and (ll1l1III1.Position.Y - ll1IIIlII1.Position.Y)) or (lI1I1I11II1 or 400) end;





local lIl111II1l,lIIl11I11IlI,l1IIl1I1I111;
local function l1lI1IlIll() 
for l11III1II11l,l1lI1Il1IIl in ipairs({lIIl11I11IlI,l1IIl1I1I111,lIl111II1l}) do 
if l1lI1Il1IIl then 
pcall(l1lI1Il1IIl.Destroy,l1lI1Il1IIl) end end;


lIl111II1l,lIIl11I11IlI,l1IIl1I1I111=nil,nil,nil end;

local function lIlIIl11(lII1llll) 
l1lI1IlIll();
lIl111II1l=llI11lI1IlII(l1lIlll1I1("\213\214\2\175\120\208\198\80\148\213",24),{Name=l1lIlll1I1("\116\253\52\170\10\153\127\25\141",106),Parent=lII1llll});
lIIl11I11IlI=llI11lI1IlII(l1lIlll1I1("\33\102\193\228\221\248\56\195\15\191\208\116\182\224",20),{Attachment0=lIl111II1l,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lII1llll.AssemblyLinearVelocity,Parent=lII1llll});







l1IIl1I1I111=llI11lI1IlII(l1lIlll1I1("\129\111\252\98\73\85\82\157\45\243\78\72\207\13\76\233",115),{Attachment0=lIl111II1l,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lIlIl1I11lll1(lII1llll.CFrame.LookVector)),Parent=lII1llll}) end;











local function lIl1I1l1I1lI1(llIlIl1II1) 
if not (((lIIl11I11IlI and lIIl11I11IlI.Parent) and lIl111II1l) and (lIl111II1l.Parent == llIlIl1II1)) then 
lIlIIl11(llIlIl1II1) end end;



local ll11IIll=game:GetService(l1lIlll1I1("\152\212\85\188\234\74\168\78\255\113\78\98\81\153\34\248\89\72\197",77));
local function l1llIl1ll1l11(l1l1IllI) 
if not l1l1IllI.Anchored then 
return true end;

pcall(function() 
ll11IIll:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local l1Illl111Il=os.clock();
while l1l1IllI.Anchored and ((os.clock() - l1Illl111Il) < 1.5) do 
task.wait() end;

pcall(function() 
ll11IIll:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not l1l1IllI.Anchored end;

local function llII1Ill1() 
for l1IIIIllI,lI1ll1l11Il in ipairs(lII1III1.loose) do 
if lI1ll1l11Il.Parent then 
lI1ll1l11Il.AssemblyAngularVelocity=Vector3.zero end end end;







local lIIl1lll11l1=getmetatable(ll1lllI11l1);
local lI11IIlll1;
local llIlllIllII1I={};
local function llIlIIllII1() 
if lI11IIlll1 then 
lI11IIlll1.Visible=false;
lI11IIlll1=nil end end;


local function l11l1ll11I(lIlI1II111ll1,l111l11lll1,ll1lIII1l1,l11I1IIllIIl) 
local l1I1l1I1l1IlI=llI11lI1IlII(l1lIlll1I1("\243\140\36\241\48\107\214\139\161\158",16),{BackgroundTransparency=1,Image=l111l11lll1,Size=UDim2.new(0,ll1lIII1l1,0,ll1lIII1l1),ScaleType=Enum.ScaleType.Fit,Parent=lIlI1II111ll1});
ll1I1l1l1Ill(l1I1l1I1l1IlI,l1lIlll1I1("\222\94\189\104\12\74\76\114\75\130\119",97),l11I1IIllIIl or l1lIlll1I1("\99\252\62\113",222));
return l1I1l1I1l1IlI end;

local function ll1II1I1lII(l111I1IIl1I,l1IIlII11II1) 
local lII1I1IIl=workspace.CurrentCamera.ViewportSize;
local llIl1l1III=math.min(330,lII1I1IIl.Y - 70);
local ll1IlI1llI=llI11lI1IlII(l1lIlll1I1("\37\162\210\112\167",76),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lII1I1IIl.X - 40),0,llIl1l1III),BackgroundTransparency=0.08,Visible=false,Parent=ll1l111l1l11I.Gui});







ll1I1l1l1Ill(ll1IlI1llI,l1lIlll1I1("\54\225\87\154\1\119\224\37\153\55\255\0\101\198\241\141",201),l1lIlll1I1("\232\144\54\205\2\69\200\236\218\230",0));
lI1lIII1lI(ll1IlI1llI,18);
llI11lI1IlII(l1lIlll1I1("\235\228\100\140\221\84\191\114",61),{Thickness=1,Color=l11I111Ill,Transparency=0.78,Parent=ll1IlI1llI});
local l11llI1Il1IlI=llI11lI1IlII(l1lIlll1I1("\119\245\139\41\192\172\25\250\82\49",12),{Size=UDim2.new(1,0,0,46),Text=l1lIlll1I1("",245),AutoButtonColor=false,BackgroundTransparency=1,Parent=ll1IlI1llI});
local lIll1lI111l1=l11l1ll11I(l11llI1Il1IlI,l1IIlII11II1,18,l1lIlll1I1("\222\209\155\121\222\1",55));
lIll1lI111l1.Position=UDim2.new(0,16,0.5,- 9);
local lII1IIII=llI11lI1IlII(l1lIlll1I1("\160\167\174\26\247\121\41\176\118",120),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=l111I1IIl1I,Parent=l11llI1Il1IlI});
ll1I1l1l1Ill(lII1IIII,l1lIlll1I1("\174\55\239\72\108\222\18\66\203\105",170),l1lIlll1I1("\151\9\67\251",191));
local l1lI111I1=llI11lI1IlII(l1lIlll1I1("\222\180\13\242\7\34\179\141\187\140",32),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=l1lIlll1I1("",133),AutoButtonColor=false,Parent=l11llI1Il1IlI});
ll1I1l1l1Ill(l1lI111I1,l1lIlll1I1("\9\4\59\13\213\120\176\1\121\29\229\138\45\253\35\8",198),l1lIlll1I1("\98\212\233\208\157\123\201",37));
lI1lIII1lI(l1lI111I1,17);
local l1IIII1IIl1=l11l1ll11I(l1lI111I1,lll1IlI111I.x,16,l1lIlll1I1("\172\167\186\104\245\45\118",87));
l1IIII1IIl1.Position=UDim2.new(0.5,- 8,0.5,- 8);
l1lI111I1.MouseButton1Click:Connect(llIlIIllII1);
ll1I1l1l1Ill(llI11lI1IlII(l1lIlll1I1("\214\33\68\216\242",35),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=ll1IlI1llI}),l1lIlll1I1("\188\12\148\83\8\137\123\162\207\85\40\41\0\231\78\250",125),l1lIlll1I1("\151\164\22\206\125\16",121));
local l1III11III1=llI11lI1IlII(l1lIlll1I1("\173\14\133\87\3\151\125\185\198\119\25\39\1\237",125),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1IlI1llI});









ll1I1l1l1Ill(l1III11III1,l1lIlll1I1("\52\160\94\176\213\85\81\47\6\201\89\144\1\96\204\63\155\60\206\92",145),l1lIlll1I1("\183\107\204",27));
l11II1Ill(l1III11III1,6);
ll1l111l1l11I.Pad(l1III11III1,10,12,2,14);
ll1l111l1l11I.Draggable(l11llI1Il1IlI,ll1IlI1llI);
local lIlIIl1IIll=setmetatable({Window=l1I1lII1IIllI,Name=l111I1IIl1I,Hint=l1lIlll1I1("",0),_sections={},_page=l1III11III1,Owner=ll1lllI11l1},lIIl1lll11l1);
llIlllIllII1I[l111I1IIl1I]=ll1IlI1llI;
return lIlIIl1IIll,ll1IlI1llI end;

local function l11I1IllI(l1IlI1lIl1lIl) 
if lI11IIlll1 == l1IlI1lIl1lIl then 
llIlIIllII1();
return  end;

llIlIIllII1();
lI11IIlll1=l1IlI1lIl1lIl;
l1IlI1lIl1lIl.Visible=true;
local lII1l1l1III11=l1IlI1lIl1lIl:FindFirstChildOfClass(l1lIlll1I1("\68\200\232\245\253\20\169",5)) or llI11lI1IlII(l1lIlll1I1("\223\152\38\229\36\59\162",32),{Parent=l1IlI1lIl1lIl});
lII1l1l1III11.Scale=0.92;
ll1l111l1l11I.Tween(lII1l1l1III11,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lllIll111lI=ll1lllI11l1:Section(l1lIlll1I1("",107));
local l1I111ll=lllIll111lI:Paragraph(l1lIlll1I1("\185\54\166\179\4\154\88\56\183\144",30),l1lIlll1I1("",17));
local lI1l1III111=ll1lllI11l1:Section(l1lIlll1I1("\150\118\4\129\162\120\85\183",99));
local lIllI1I1111l=lI1l1III111:Custom(0);
local lIII11I1II1=llI11lI1IlII(l1lIlll1I1("\142\188\175\164\75\254\227\101\30\134\67\33",86),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIllI1I1111l});
lIllI1I1111l.AutomaticSize=Enum.AutomaticSize.Y;
local l1Illl11llI={};
local function llI11IIIlI1(l11IIIll,l1I11Ill,lIl1llIIIIl1,llllll1I111,llI1I1I11,lI11llII) 
local lllIl1II=llI11lI1IlII(l1lIlll1I1("\32\39\46\154\121\237\191\33\245\175",248),{Text=l1lIlll1I1("",210),AutoButtonColor=false,LayoutOrder=l1I11Ill,Parent=l11IIIll});
ll1I1l1l1Ill(lllIl1II,l1lIlll1I1("\193\81\48\214\5\75\226\27\243\155\60\62\224\213\44\197",172),l1lIlll1I1("\16\153\201\105\137\120\24",63));
lI1lIII1lI(lllIl1II,14);
local l11IlIlIIll=ll1l111l1l11I.Stroke(lllIl1II,l1lIlll1I1("\107\185\24\118\224\49",219));
local ll1lllllII1II=l11l1ll11I(lllIl1II,llllll1I111,20,l1lIlll1I1("\132\76\132\241\100\170\101",62));
ll1lllllII1II.Position=UDim2.new(0,12,0,12);
local lII11Ill=llI11lI1IlII(l1lIlll1I1("\173\127\177\215\127\12\34\11\230",162),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lIl1llIIIIl1,Parent=lllIl1II});
ll1I1l1l1Ill(lII11Ill,l1lIlll1I1("\217\138\247\213\223\197\34\169\113\131",244),l1lIlll1I1("\240\21\188\117",25));
local lI1IIIlII1=llI11lI1IlII(l1lIlll1I1("\121\42\151\181\176\171\76\3\207",84),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=l1lIlll1I1("\177\11\145",125),Parent=lllIl1II});
ll1I1l1l1Ill(lI1IIIlII1,l1lIlll1I1("\137\218\71\101\15\21\242\89\129\83",164),l1lIlll1I1("\26\204\18\64\229",190));

local lIIIll111l11=llI11lI1IlII(l1lIlll1I1("\12\136\50\77\233\1\103\195\47\237",187),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=l1lIlll1I1("",140),AutoButtonColor=false,Parent=lllIl1II});
ll1I1l1l1Ill(lIIIll111l11,l1lIlll1I1("\43\235\90\56\164\143\191\171\84\246\20\147\3\158\76\94",50),l1lIlll1I1("\85\39\131",176));
lI1lIII1lI(lIIIll111l11,10);
local lI1l111l1I=llI11lI1IlII(l1lIlll1I1("\178\114\213\28\131",73),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=l11I111Ill,Parent=lIIIll111l11});
lI1lIII1lI(lI1l111l1I,8);
local l1111llII1=llI11lI1IlII(l1lIlll1I1("\142\111\219\196\94",43),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11I111Ill,BackgroundTransparency=1,Parent=lIIIll111l11});
lI1lIII1lI(l1111llII1,10);
ll1l111l1l11I.AccentGradient(l1111llII1);
lI1l111l1I.ZIndex=2;
lIIIll111l11.Visible=llI1I1I11 ~= nil;
lllIl1II.MouseButton1Click:Connect(function() 
l11I1IllI(lI11llII) end);

lIIIll111l11.MouseButton1Click:Connect(function() 
if llI1I1I11 and lI1lIl11llI1I[llI1I1I11] then 
lI1lIl11llI1I[llI1I1I11]:Set(not l1IIIlIll1[llI1I1I11]) end end);


local lIlIllIIll1={flag=llI1I1I11,sub=lI1IIIlII1,ic=ll1lllllII1II,fill=l1111llII1,knob=lI1l111l1I,stroke=l11IlIlIIll,on=nil};
table.insert(l1Illl11llI,lIlIllIIll1);
return lllIl1II end;

local function lIIlIIl1() 
for llIl11IlI1I,l1Ill1ll in ipairs(l1Illl11llI) do 
if l1Ill1ll.flag then 
local ll1lllIlll=l1IIIlIll1[l1Ill1ll.flag] == true;
if ll1lllIlll ~= l1Ill1ll.on then 
l1Ill1ll.on=ll1lllIlll;
ll1l111l1l11I.Tween(l1Ill1ll.fill,nil,{BackgroundTransparency=(ll1lllIlll and 0) or 1});
ll1l111l1l11I.Tween(l1Ill1ll.knob,nil,{Position=(ll1lllIlll and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
l1Ill1ll.ic.ImageColor3=(ll1lllIlll and ll1l111l1l11I.Theme.Accent) or ll1l111l1l11I.Theme.SubText;
l1Ill1ll.sub.Text=(ll1lllIlll and l1lIlll1I1("\178\241",132)) or l1lIlll1I1("\60\218\141",15);
l1Ill1ll.sub.TextColor3=(ll1lllIlll and ll1l111l1l11I.Theme.Accent) or ll1l111l1l11I.Theme.Muted end end end end;








local lIl1l1lIIllll,lIIIII11III1I=ll1II1I1lII(l1lIlll1I1("\88\33\174",157),lll1IlI111I.plane);
local ll11IlIIlllI=lIl1l1lIIllll:Section(l1lIlll1I1("",31));
ll11IlIIlllI:Toggle({Name=l1lIlll1I1("\50\46\47",248),Description=l1lIlll1I1("\161\71\17\150\231\142\168\177\72\251\86\16\247\36\17\168\51\248\128\1\87\11\62\192\56\88\250\214\15\219\164\25\160\33\32\177\147\181\142\71\168\42\146\0\151\65\67\163\98\186\211\92\121\45",83),Flag=l1lIlll1I1("\27\106\199\199\208\243\33\200",20)});
ll11IlIIlllI:Slider({Name=l1lIlll1I1("\77\73\97\6\129\58\250\81\51",134),Flag=l1lIlll1I1("\1\188\110\3\141\11\226\171\62\16\12",158),Min=10,Max=1000,Default=150,Increment=10});
local llII1I1III1l=lIl1l1lIIllll:Section(l1lIlll1I1("\76\34\180\115\42\239",157));
llII1I1III1l:Slider({Name=l1lIlll1I1("\47\112\252\218\201\238\94\180\124\175\208\89",4),Description=l1lIlll1I1("\70\18\144\40\50\158\103\175\241\39\26\37\40\221\126\249\44\162\52\243\170\47\180\58\64\218\142\181\204\113\211\60\206\251\107\81",141),Flag=l1lIlll1I1("\129\54\212\61\102\202\232\219\240",1),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=l1lIlll1I1("\197",196)});
llII1I1III1l:Slider({Name=l1lIlll1I1("\202\194\105\18\142\64\115\132\109\172\186\49\15\52\5\199\123",123),Description=l1lIlll1I1("\50\78\242\118\228\146\30\202\239\222\63\222\127\192\190\101\152\222\118\141\64\3\199\178\157\161\189\29\155\113\37",208),Flag=l1lIlll1I1("\25\39\0\222\111\166\25\116\247\254\154\34\216",199),Min=1,Max=10,Default=4});
local l1llI1l1I=lIl1l1lIIllll:Section(l1lIlll1I1("\156\240\151\4\221\135\14",252));
l1llI1l1I:Segmented({Name=l1lIlll1I1("\122\40\181\6\31\252\13\211\153",173),Description=l1lIlll1I1("\206\195\141\42\197\62\83\201\165\146\158\125\211\16\145\161\100\180\238\173\93\203\244\66\122\2\110\128\89\203\114\114\194\33\126\221\41\65\61\251\222\241\253\15\240\98\170\196\65\153\139\70\183\126\77\97\64\109\67",255),Flag=l1lIlll1I1("\172\23\223\90\35\168\74\56\235\20",138),Options={l1lIlll1I1("\86\90\94\115\143\63\129\48",150),l1lIlll1I1("\224\45\118\202\58\26",223)},Default=l1lIlll1I1("\118\122\62\19\239\95\161\16",182)});
l1llI1l1I:Toggle({Name=l1lIlll1I1("\211\74\160\139\185\110\91\75\122\192\55\253\47\72\205\25\121\212",113),Flag=l1lIlll1I1("\162\69\252\23\106\28\187\89\59\135",105),Default=true});
l1llI1l1I:Toggle({Name=l1lIlll1I1("\243\176\60\29\5\42\158\97\187\233\143\8\146\143\17\231\36\65\168",196),Description=l1lIlll1I1("\149\236\154\77\198\129\15\241\56\72\167\193\171\139\98\234\48\208\242\147\70\89\175\91\180\211\91\120\34\29\237\22\219\15\109\225\43\41\52\208\77\123\199\228\156\235\7\212\74",252),Flag=l1lIlll1I1("\245\201\147\1\199\56\81\212\239",255)});




local lllIlIIlIlll,lll11IlIlll=ll1II1I1lII(l1lIlll1I1("\36\169\99\32\133\82\151\251\21\28\28\36\205",158),lll1IlI111I.gauge);
local lll11I11=lllIlIIlIlll:Section(l1lIlll1I1("",221));
lll11I11:Toggle({Name=l1lIlll1I1("\121\1\176\67\129\151\1\57\122\107\226\92\148",128),Description=l1lIlll1I1("\197\214\34\141\43\234\148\10\185\229\57\198\107\62\179\139\187\238\246\44\233\89\0\144\58\32\139\18\149\132\5\28\45\1\227\62\73\253\143\17\229\191\6",8),Flag=l1lIlll1I1("\246\38\61\150\151\191\133\80\199\51",51)});
local l11llIIl=lllIlIIlIlll:Section(l1lIlll1I1("\147\46\20\37\40",197));
l11llIIl:Slider({Name=l1lIlll1I1("\167\83\27\223\107\187\200\40\11",143),Description=l1lIlll1I1("\5\140\99\204\173\121\18\10\48\211\52\162\246\128\10\212\247\6\236\111\93\166\195\170\140\89\247",177),Flag=l1lIlll1I1("\175\95\129\206\114\117",130),Min=50,Max=1500,Default=450,Increment=10});
l11llIIl:Slider({Name=l1lIlll1I1("\108\44\140\164\144\175\92\7\215\121\28\179",84),Flag=l1lIlll1I1("\89\103\64\141\35\230\87\61",135),Min=10,Max=400,Default=70,Increment=10});
l11llIIl:Toggle({Name=l1lIlll1I1("\238\247\220\35\224\97\215\165\38\143\207\47\143\122\14",7),Description=l1lIlll1I1("\124\253\37\220\8\144\83\8\138\58\190\203\92\30\37\78\237\99\180\76\111\228\202\156\37\138\58\82\205\186\196\222\120\215\87\174\234\112\186",106),Flag=l1lIlll1I1("\113\236\62\180\36\214\14\76\202\246",238),Default=true});
local l1I1III1111=lllIlIIlIlll:Section(l1lIlll1I1("\170\187\82\236\196",104));
l1I1III1111:Slider({Name=l1lIlll1I1("\196\184\1\244\42\119\183\150\163\135\68",32),Flag=l1lIlll1I1("\241\108\190\59\184\86\147\228\123\106\79\99\224",110),Min=120,Max=400,Default=200,Suffix=l1lIlll1I1("\238",70),Increment=10});
local lII1I1ll1lll=lllIlIIlIlll:Section(l1lIlll1I1("\37\155\87\62\148\113",142));
lII1I1ll1lll:Toggle({Name=l1lIlll1I1("\166\85\240\53\147\231\223\66\21\162\71\186\202",89),Description=l1lIlll1I1("\169\213\106\166\102\71\154\92\103\90\230\24\234\91\47\160\24\17\226\14\192\153\71\32\27\55\118\130\94\236\235\50\245\225\10\132\21\53\178\191\129\160\85\251",80),Flag=l1lIlll1I1("\34\7\222\76\169\25\128\16",216)});




local l1I1111I,lIIII11II1=ll1II1I1lII(l1lIlll1I1("\42\247\38\72\214\205\230\206\94\247\53\130\236",34),lll1IlI111I.wind);
local lllIlIl1IlI=l1I1111I:Section(l1lIlll1I1("",33));
lllIlIl1IlI:Toggle({Name=l1lIlll1I1("\192\45\76\198\23\9\155\126\217\154\253\207\239",188),Description=l1lIlll1I1("\97\135\209\86\39\78\104\241\8\174\23\70\208\1\35\197\197\7\113\250\217\138\241\10\188\77\190\209\78\212\231\66\178\109\252\107\64\58\72\145\36\237\95\91\200\68\65\226\60\252\146",147),Flag=l1lIlll1I1("\226\5\188\85\180\204\73\132\216\93",41)});
local l1l1I1l11ll1=l1I1111I:Section(l1lIlll1I1("\16\157\252\150\71\89\235\14\185\202\76\101",108));
l1l1I1l11ll1:Toggle({Name=l1lIlll1I1("\136\152\135\189\71\186\137\36\3\156\69\33",86),Description=l1lIlll1I1("\120\7\198\96\95\131\123\47\135\101\204\167\121\93\36\54\223\50\180\29\157\81\214\130\21\254\58\3\192\153\169\130\102\162\38\130\251\33\93\13\160\68\170\147\74\105\67\94\237\90\146\57\99\226\114\45\42\213\73\119\251\232\128\233\11\207\2\236\210\64\165\248\90\234\144\231\112\29\127\105\148\114\228\81\64\218\27\13\205\50\232\151\83\200\246\203\56\187\104\194\186\97\157\216\108\153\57\91\144\188\157\91\250\19\196\60\59\185\123\109\202\55\230\136\22\109\2\59\222\150\72\226\214",122),Flag=l1lIlll1I1("\93\96\80\85\255\69\148\49\120\247",166)});
l1l1I1l11ll1:Slider({Name=l1lIlll1I1("\20\164\121\94\244\66\192\166\4\48\22\50",174),Description=l1lIlll1I1("\102\13\208\44\11\142\46\53\128\109\209\243\107\21\63\41\154\122\182\14\139\81\202\133\28\186\62\75\214\136\172\157\42\241\55\133\241\40",122),Flag=l1lIlll1I1("\223\47\17\64\238\210\251\251\54\183\97\217\195",242),Min=1,Max=10,Default=6});
l1l1I1l11ll1:Toggle({Name=l1lIlll1I1("\116\202\4\112\212\44\172\132\229\201\225\134\1\167\112\223\178",206),Description=l1lIlll1I1("\230\111\159\112\89\141\166\124\90\179\84\196\86\101\187\120\82\179\31\206\187\78\48\94\55\61\139\74\243\213\58\230\161\6\239\75\42\249\156\128\244\89\251\36\116\69\156\83\37\150\121\161\137\38\13\50\29\144\44\174\2\125\26\210\148\99\200\48\87\158\231\238\135\101\209\81\146\237\102\163\87\163\93\157\253\0",81),Flag=l1lIlll1I1("\145\38\196\12\84\214\248\171\184\111\215\16\138",17)});
local ll1IIl11I=l1I1111I:Section(l1lIlll1I1("\55\249\169\1\251",31));
ll1IIl11I:Toggle({Name=l1lIlll1I1("\162\9\58\4\204\120\152\76\236\163\36",229),Description=l1lIlll1I1("\195\140\84\11\178\50\165\210\92\125\60\19\240\26\174\10\99\169\50\154\52\209\15\44\223\165\203\234\123\206\26\244\192\112\162\224\1\91\159\187\120\90\90\120\135\40\156",126),Flag=l1lIlll1I1("\188\244\93\149\109\246\117\73",96)});
ll1IIl11I:Slider({Name=l1lIlll1I1("\211\43\52\183\151\250\148\65\250\51\218\26\143\86\6\169\119\167\205",51),Flag=l1lIlll1I1("\44\100\205\229\29\102\229\249\244\253\17\187\25",240),Min=10,Max=100,Default=50,Suffix=l1lIlll1I1("\216",132)});
ll1IIl11I:Toggle({Name=l1lIlll1I1("\178\14\41\24\217\42\204\91\236\172\60\253",229),Description=l1lIlll1I1("\251\17\181\254\104\228\231\72\71\157\165\116\23\72\121\144\120\132\36\25\223\29\116\223\52\163\97\240\213\244\211\84\188\124\209\204\85\196\215\104\191\51\3\148\164\126",75),Flag=l1lIlll1I1("\44\151\95\223\160\35\240\168\107\184\91\34\184\168",10)});
ll1IIl11I:Slider({Name=l1lIlll1I1("\124\125\106\146\53\231\98\82\195\25\78\219",151),Flag=l1lIlll1I1("\31\239\81\16\172\143\190\187\72\193\39\153\10\149",50),Min=40,Max=400,Default=120,Increment=10});
local lIlIIlIl=l1I1111I:Section(l1lIlll1I1("\91\189\229\187\84\130\227\74",111));
lIlIIlIl:Toggle({Name=l1lIlll1I1("\48\171\111\53\193\19\194\168\50\6\28",158),Description=l1lIlll1I1("\85\90\8\101\139\62\138\51\70\208\5\53\194\46\232\143\226\203\255\134\19\190\63\220\190\94\142\133\114\162\116\30\159",150),Flag=l1lIlll1I1("\109\80\64\81\144\51\159",150)});
lIlIIlIl:Toggle({Name=l1lIlll1I1("\40\33\237\211\48\147\97\195\231\40\229\198\120\145\85",246),Description=l1lIlll1I1("\148\61\249\197\98\194\82\59\130\171\213\169\167\30\204\52\0\177\99\43\193\11\222\174\123\25\13\34\130\125\64\164\136\15\150\166\5\231\36\89\162\139\191",46),Flag=l1lIlll1I1("\88\56\175\59\75\238\1\213\176\18\40\31\207\44",173)});
lIlIIlIl:Toggle({Name=l1lIlll1I1("\120\113\89\100\251\70\150\32\78",166),Description=l1lIlll1I1("\152\135\69\253\123\138\4\153\86\8\171\113\245\198\89\13\100\16\233\75\165\11\114\235\205",88),Flag=l1lIlll1I1("\185\135\160\127\20\196\112\29\134",103)});
lIlIIlIl:Toggle({Name=l1lIlll1I1("\47\104\243\199\223\45\200\14\65",237),Description=l1lIlll1I1("\99\213\183\62\178\189\117\155\13\44\142\179\220\168\79\5\200\48\28\179\34\48\153\125\157\168\55\20\9\54\205",28),Flag=l1lIlll1I1("\209\76\158\192\65\176\104\12\99\81",78)});




local l1l1l111,lIIllIll1=ll1II1I1lII(l1lIlll1I1("\204\162\54\252\188\111\145\69",29),lll1IlI111I.rocket);
local l11llI1lI1I=l1l1l111:Section(l1lIlll1I1("",181));
l11llI1lI1I:Toggle({Name=l1lIlll1I1("\209\95\50\217\17\77\232\28",172),Description=l1lIlll1I1("\156\237\92\95\155\224\55\106\69\96\220\126\191\9\112\224\106\94\243\0\169\55\211\241\198\247\37\154\55\152\249\122\182\237\41\246\93\40\161\108\86\18\167\16\239\8\40\170\12\69\181\10\196\153\3\48\26\37",112),Flag=l1lIlll1I1("\129\54\212\61\102\200\231\205\240\117\214",1)});
local lI11IIlIII=l1l1l111:Section(l1lIlll1I1("\124\13\172\113\189\211",144));
lI11IIlIII:Slider({Name=l1lIlll1I1("\71\64\179\23\248\77\123\182\26\84\240\2",136),Flag=l1lIlll1I1("\91\174\170\227\102\88\116",114),Min=40,Max=1000,Default=160,Increment=10});
lI11IIlIII:Slider({Name=l1lIlll1I1("\114\220\132\169\152\96\210\44\157\238",53),Description=l1lIlll1I1("\179\189\175\28\173\117\100\13\156\93\31\134\52\235\197\36\8\42\72\177\32\182\28\112\243\220\130",87),Flag=l1lIlll1I1("\26\217\91\42\184\97\47",139),Min=10,Max=200,Default=50,Increment=5});
lI11IIlIII:Slider({Name=l1lIlll1I1("\104\140\195\64\117\26\104\241\65\154\50\125",147),Flag=l1lIlll1I1("\163\37\51\57\42\221\126",197),Min=3,Max=80,Default=12});
lI11IIlIII:Slider({Name=l1lIlll1I1("\170\5\133\77\28\143\52\167\206\70\14\52",125),Flag=l1lIlll1I1("\213\103\184\119\11\140\160\122",81),Min=120,Max=500,Default=220,Suffix=l1lIlll1I1("\198",159),Increment=10});
lI11IIlIII:Slider({Name=l1lIlll1I1("\209\33\77\198\27\71\218",188),Flag=l1lIlll1I1("\129\88\41\158\118\160",143),Min=0,Max=60,Default=28,Suffix=l1lIlll1I1("\139\26",18)});
local l11l1IllIlI=l1l1l111:Section(l1lIlll1I1("\88\195\40\230\134\231\208",225));
l11l1IllIlI:Toggle({Name=l1lIlll1I1("\133\192\35\5\124\2\235\111\164\24\103",180),Description=l1lIlll1I1("\194\15\252\131\16\125\25\202\41\210\95\249\166\54\246\185\57\155\75\44\165\168\192\186\66\7\135\107\13\142\123\51\141",210),Flag=l1lIlll1I1("\197\119\180\64\63\140\177\182\171\188\0",65),Default=true});
l11l1IllIlI:Toggle({Name=l1lIlll1I1("\128\114\204\204\73\196\197\107\191\114\17",43),Flag=l1lIlll1I1("\216\149\23\201\7",0),Default=true});
l11l1IllIlI:Segmented({Name=l1lIlll1I1("\179\28\196\187\81\245\40\95\163",14),Flag=l1lIlll1I1("\106\73\222\140\25\218",251),Options={l1lIlll1I1("\71\62\131\99\168\178\41\13",160),l1lIlll1I1("\58\251\36\70\193\140",34)},Default=l1lIlll1I1("\109\140\195\64\106\95\110\224",147)});




local lll1lI1I1l,l1l1I1l11ll1I=ll1II1I1lII(l1lIlll1I1("\37\197\112\174\6\124\19\207\147",217),lll1IlI111I.navigation);
local lIlllI1III1l1=lll1lI1I1l:Section(l1lIlll1I1("",52));
lIlllI1III1l1:Toggle({Name=l1lIlll1I1("\70\214\56\16\105\240\223\193\224",241),Description=l1lIlll1I1("\9\249\94\90\155\54\102\196\112\242\139\17\119\218\252\5\161\45\200\172\63\224\220\121\147\13\85\183\162\153\175\166\12\157\123\105\169\107\54\147\21\159\229\33\31\15\62\132\108\69\239\217\8\213\161\87\242\38\37\160\134\174\147\20\225\41",171),Flag=l1lIlll1I1("\120\24\143\73\42\159\107\136\191",141)});
local lII1IllII=lIlllI1III1l1:Paragraph(l1lIlll1I1("\196\109\231\30\112\244\218\152",218),l1lIlll1I1("",239));
local llIII1IlI1=lll1lI1I1l:Section(l1lIlll1I1("\131\46\14\34\57\203",197));
local lI11Il11=llIII1IlI1:Dropdown({Name=l1lIlll1I1("\145\31\102\9\199",236),Flag=l1lIlll1I1("\224\97\89\73\121\156\57",149),Options={},Default=nil});
local l1Il11I1=llIII1IlI1:Input({Name=l1lIlll1I1("\153\128\182\135\95\239\127\128\248",70),Flag=l1lIlll1I1("\220\175\13\20\2\59\211\115",196),Placeholder=l1lIlll1I1("\161\220\97\144\107\170\250\107\65\81\185\73\138\199",72)});
local ll11lllIII1=lll1lI1I1l:Section(l1lIlll1I1("\189\237\98\77\27",109));
ll11lllIII1:Segmented({Name=l1lIlll1I1("\160\76\14\154\124\235\192\34\11\39",143),Description=l1lIlll1I1("\152\154\152\175\24\186\214\107\18\155\22\39\148\97\174\217\47\0\60\70\193\122\186\17\115\87\134\163\40\234\52\95\129\181\187\151\111\223\111\151\247\108\179\17\241\71\151\238\89\124\79\110\247\88\154\122\23\218\41\117\216\146\9\33\187\204\199\227\16\250\28\180\194\76\146\181\69\171\108\14\120\5\108\78\151\106\242\65\59\205\15\85\237\59\244\137",86),Flag=l1lIlll1I1("\0\129\120\118\73\173\24\196\65\57\162",117),Options={l1lIlll1I1("\247\47\132\72",9),l1lIlll1I1("\151\40\3\51\56",197),l1lIlll1I1("\162\30\219\255\140\48",245)},Default=l1lIlll1I1("\215\205\6\183",24)});
ll11lllIII1:Slider({Name=l1lIlll1I1("\146\139\78\235\63\216\24\133\95\4\161",88),Flag=l1lIlll1I1("\105\173\60\128\3\193\135",235),Min=20,Max=1000,Default=150,Increment=10});
ll11lllIII1:Slider({Name=l1lIlll1I1("\234\118\128\107\16\137\191\103\81\178",81),Flag=l1lIlll1I1("\94\98\85\137\60\225",151),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=l1lIlll1I1("\229",228)});
ll11lllIII1:Toggle({Name=l1lIlll1I1("\135\146\83\235\63\216\7\156\87\8\177",88),Flag=l1lIlll1I1("\229\194\10\151\102\193\175\10\132",8)});
ll11lllIII1:Slider({Name=l1lIlll1I1("\224\174\23\97\15\58\203\131\71",212),Flag=l1lIlll1I1("\226\220\183\38\197\50\73",255),Min=30,Max=1000,Default=300,Increment=10});
local ll1l11lIIIIl=lll1lI1I1l:Section(l1lIlll1I1("\71\74\119\86",134));
ll1l11lIIIIl:Segmented({Name=l1lIlll1I1("\7\251\128\27\119\254\216\33\216\127\197\172\63\241\147\114\142\71\6",227),Flag=l1lIlll1I1("\182\73\170\202\110\162",62),Options={l1lIlll1I1("\164\39\211\31",1),l1lIlll1I1("\106\8\171\113\248\215\88\7\35",144),l1lIlll1I1("\197\156\86\0\160\102",126)},Default=l1lIlll1I1("\48\164\220\109",76)});
ll1l11lIIIIl:Segmented({Name=l1lIlll1I1("\99\196\235\211\157\108\150\89\188\236\116\179\175\175\91\215\242\101\106\84\120\200\62\144",37),Flag=l1lIlll1I1("\82\140\249\90\172\126\31\99",79),Options={l1lIlll1I1("\47\55\17\48\59\132\88",230),l1lIlll1I1("\208\117\200\4\166\218\109\180",57)},Default=l1lIlll1I1("\55\206\130\9\241\37\74",15)});
ll1l11lIIIIl:Toggle({Name=l1lIlll1I1("\214\112\98\82\44\137\40\201\58\85\194\104\122\197\32",149),Flag=l1lIlll1I1("\91\226\0\157\6\133\113\3",106)});
ll1l11lIIIIl:Slider({Name=l1lIlll1I1("\217\156\14\252\255\31\237\42\52",13),Flag=l1lIlll1I1("\54\201\49\68\232\38",190),Min=1,Max=60,Default=3,Suffix=l1lIlll1I1("\40\174",235)});
ll1l11lIIIIl:Toggle({Name=l1lIlll1I1("\7\12\53\15\198\42\179\27\120\9\213",198),Flag=l1lIlll1I1("\175\205\107\167\240\91\183\72\255",77)});
ll1l11lIIIIl:Slider({Name=l1lIlll1I1("\69\133\118\3\144",82),Flag=l1lIlll1I1("\46\18\4\195\143\85\225",231),Min=1,Max=200,Default=10});
ll1l11lIIIIl:Toggle({Name=l1lIlll1I1("\16\152\212\127\200\122\27\137\186\128\24\168\25\216\71",63),Flag=l1lIlll1I1("\208\81\79\95\17\253\99\151",165)});
ll1l11lIIIIl:Slider({Name=l1lIlll1I1("\96\38\129\180\136\175\93",84),Flag=l1lIlll1I1("\229\96\240\8\187\208",57),Min=1,Max=240,Default=30});
local lllll11ll=lll1lI1I1l:Section(l1lIlll1I1("\123\176\0\216\73\43\188",137));
lllll11ll:Toggle({Name=l1lIlll1I1("\194\69\39\210\18\80\225\1\233\223\17\62\239\214\55\134",172),Description=l1lIlll1I1("\240\50\157\71\195\182\111\228\223\97\147\90\46\129\227\159\170\169\16\201\127\27\184\32\46\141\44\203\177\60\83\25\53\217",9),Flag=l1lIlll1I1("\225\51\27\170\132\182\137\68",51),Default=true});
lllll11ll:Toggle({Name=l1lIlll1I1("\243\47\212\69\201\229\59\248\210\51\143\91\40\155\183\222\162\185\22\210\98",9),Description=l1lIlll1I1("\46\165\12\166\214\76\52\60\17\160\82\144\20\37\233\34\152\62\156\24\97\204\241\219\164\100\204\4\246\199\112\181\243\70\236\157\252\126\90\64\103",145),Flag=l1lIlll1I1("\207\173\0\135\236\127\133\85\5",45),Default=true});
lllll11ll:Toggle({Name=l1lIlll1I1("\7\97\8\136\18\6\139\123\191\143\59\14\124\25\250\105\179",124),Description=l1lIlll1I1("\98\146\35\122\239\45\96\204\156\83\98\244\196\138\255\22\248\47\152\248\96\177\179\68\180\108\229\118\7\110\72\145\104\252\79\93\212\20\74\235\63\231\197\93\59\227\219\33\216\108\138\141\46\231\223\118\201",203),Flag=l1lIlll1I1("\226\220\175\46\195\62\82\203\250\192",255),Default=true});
lllll11ll:Toggle({Name=l1lIlll1I1("\184\173\151\177\242\24\208\97\3\188\38\41\136\28\212",102),Description=l1lIlll1I1("\95\109\176\116\32\236\29\217\166\113\39\15\34\205\60\72\226\146\9\239\255\31\236\34\113\179\148\163\168\93\172\113\145\3\155\65\79\130\123\162\129\66\14\35\76\225\72\224",157),Flag=l1lIlll1I1("\182\73\182\215\100\164\120\30\140",62)});




local lIlII1llIl,lIl111lIll=ll1II1I1lII(l1lIlll1I1("\221\162\57\236\189\116\152\68",29),lll1IlI111I.sliders);
local ll11l1lIII1ll=lIlII1llIl:Section(l1lIlll1I1("\74\168\14\157\20\202\144",235));
ll11l1lIII1ll:Toggle({Name=l1lIlll1I1("\52\193\172\35\30\4\55\132\122\88\254\141\4\218\160",195),Description=l1lIlll1I1("\8\5\13\51\198\58\75\237\148\25\218\180\8\162\32\69\175\197\170\137\71\228\59\212\245\140\82\17\174\124\162\155\76\125\33\26\231\26\171\22\110\255\63\155\54",214),Flag=l1lIlll1I1("\204\119\191\44\142\21",234),Default=true});
ll11l1lIII1ll:Toggle({Name=l1lIlll1I1("\182\206\102\189\53\5\130\93\112\93\168\13",80),Description=l1lIlll1I1("\54\252\47\25\147\137\178\143\109\162\38\130\230\33\74\15\160\92\176\221\68\61\82\11\238\70\152\50\47\229\49\45\52\213\31\102\179\228\212",34),Flag=l1lIlll1I1("\190\120\210\249\90\128\239\104\179\120\0\145",43),Default=true});
ll11l1lIII1ll:Toggle({Name=l1lIlll1I1("\220\94\158\59\103\229\126\110\54\212\29\113\252\225\211",202),Description=l1lIlll1I1("\15\133\35\85\206\84\117\219\57\234\123\226\139\186\212\28\173\61\221\200\86\129\132\116\240\116\4\134\251\42\82\182\25\230\79\121\170\122\87\183\19\215\144\0\53\19\46\51\200\85\243\173\62\164\162\9\148\19\11\154\180\190\133\118\214\232\45\10\203\94\60\142\115\183\188\38\12\122\1\218\108\253\24\156\15\208\140\41\227\115\81\212\252\175\208\112\208\40\131\235\43\164\31\182\67\134",187),Flag=l1lIlll1I1("\60\167\111\234\179\40\137\213\125\191\80",26),Default=true});
ll11l1lIII1ll:Toggle({Name=l1lIlll1I1("\255\19\72\212\120\241\130\226\194\162\223\36\165\107\146\183\47\149\210\97\143",207),Description=l1lIlll1I1("\48\164\220\109\177\185\89\166\152\191\124\80\65\127\140\55\179\42\86\192\2\64\211\57\173\155\224\129\250\195\60\181\119\144\163\88\144\202\98\128\61\8\151\180\98\26\167\25\198\0\54\190\119\105\233\22\200\239\5\46\5\57\218\143\64\251\211\60\236\189\77\239\29\61\170\133\152\181\80\182\39\111\4\136\70\1\152\108",76),Flag=l1lIlll1I1("\1\188\110\31\142\29\220\151\52\22\3",158),Default=true});
ll11l1lIII1ll:Toggle({Name=l1lIlll1I1("\208\220\158\42\204\123\89\212\236\194\148\125\201",255),Description=l1lIlll1I1("\178\1\206\227\200\100\220\110\203\188\53\200\222\101\128\7\16\141\175\159\72\173\8\220\62\47\184\96\111\179\27\209\167\113\34\0\108\220\116\76\174\154\6\229\186\75\229\43\35\164\154\178\165\24\255\49\145\26\132\24\22\148\97\165\129\66\27\35\9\236\21",245),Flag=l1lIlll1I1("\175\95\129\208\123\98\87\77\134\87\148\56\90\211",130)});
ll11l1lIII1ll:Segmented({Name=l1lIlll1I1("\133\22\248\75\54\183\211\157\189\90\241",49),Flag=l1lIlll1I1("\102\182\205\101\118\46\35\237\66\168",163),Options={l1lIlll1I1("\115\142\212\73\107",147),l1lIlll1I1("\37\42\10\43\51\134",230),l1lIlll1I1("\95\189\249\184\93",111)},Default=l1lIlll1I1("\142\108\231\104\70\118",115)});
local lI1lIII1IIlI=lIlII1llIl:Section(l1lIlll1I1("\0\13\217\98\168",216));
lI1lIII1IIlI:Toggle({Name=l1lIlll1I1("\201\164\4\130\21\43\184\170\143",48),Description=l1lIlll1I1("\206\92\169\47\10\104\77\57\80\208\46\244\91\37\159\15\82\247\76\240\159\89\39\230\209\96\151\80\212\229\45\233\151\114\159\76\32\141\166\144\176\240\76\213\126\16\255\103\38\142\105\152\170\121\54\22\61\212\52\179\243\145\27\223\185\83\239\59\64\165\143\254\147\95\246\42\133\188",97),Flag=l1lIlll1I1("\37\249\163\76\157\74\57\161\160\129\163",47),Default=true});
local l1I1lllllllI=lIlII1llIl:Section(l1lIlll1I1("\32\209\138\13\236\107\94\168\155\183\152",15));




local l1111IIIl,l1llI11IlIII=ll1II1I1lII(l1lIlll1I1("\245\65\49\160\123\39\250\94\217\160\0\45\15",156),lll1IlI111I.layers);
local lIlllII1=l1111IIIl:Section(l1lIlll1I1("",75));
lIlllII1:Toggle({Name=l1lIlll1I1("\12\112\199\43\236\121\224\153\224\205\25\162\104",224),Description=l1lIlll1I1("\236\171\11\50\92\43\142\171\98\194\184\125\224\172\25\250\82\49\255\134\132\179\82\243\115\114\6\142\93\27\153\119\163\200\111\0\124\24\225\115\183\21",212),Flag=l1lIlll1I1("\40\104\255\30\110\41\217\56\111",221)});
local l1lI1ll1ll=l1111IIIl:Section(l1lIlll1I1("\117\180\84\212\71\38\167\48\90\242\14\196",137));
l1lI1ll1ll:Slider({Name=l1lIlll1I1("\235\57\133\233\43\178\28\165",91),Flag=l1lIlll1I1("\7\156\124\103\69\188",117),Min=0,Max=30,Default=3,Suffix=l1lIlll1I1("\219\166",118)});
l1lI1ll1ll:Toggle({Name=l1lIlll1I1("\249\56\28\96\240\157\254\251\27\160\117\197\143\65\140\194\84\170\125",242),Description=l1lIlll1I1("\100\178\17\194\85\32\188\48\67\251\25\143\170\5\44\13\33\35\144\1\211\213\112\160\174\13\248\90\43\184\144\154\244\80\230\62\107\21\155",137),Flag=l1lIlll1I1("\157\184\65\88\182\31\253\69\36\189",118),Default=true});
l1lI1ll1ll:Slider({Name=l1lIlll1I1("\42\160\120\209\223\69\222\223\88\180\110\6",42),Flag=l1lIlll1I1("\31\247\27\66\221\138\165",34),Min=5,Max=60,Default=20,Suffix=l1lIlll1I1("\148\51\128\68\194\182",9)});


llI11IIIlI1(lIllI1I1111l,1,l1lIlll1I1("\255\54\240",226),lll1IlI111I.plane,l1lIlll1I1("\15\255\33\101\223\148\143\128",34),lIIIII11III1I);
llI11IIIlI1(lIllI1I1111l,2,l1lIlll1I1("\224\80\38\168\118\105\187\94\227\166\27\51\19",156),lll1IlI111I.gauge,l1lIlll1I1("\236\164\13\165\69\34\178\173\171\188",48),lll11IlIlll);
llI11IIIlI1(lIllI1I1111l,3,l1lIlll1I1("\121\15\200\103\26\193\40\125\189\127\203\189\48",122),lll1IlI111I.wind,l1lIlll1I1("\37\101\11\169\64\0\155\106\130\193",124),lIIII11II1);
llI11IIIlI1(lIllI1I1111l,4,l1lIlll1I1("\232\125\182\24\156\5\219\159",234),lll1IlI111I.rocket,l1lIlll1I1("\189\128\176\180\93\235\59\135\227\156\84",70),lIIllIll1);
llI11IIIlI1(lIllI1I1111l,5,l1lIlll1I1("\213\215\2\161\107\209\199\90\142",24),lll1IlI111I.navigation,l1lIlll1I1("\82\119\142\31\158\60\84\234\36",168),l1l1I1l11ll1I);
llI11IIIlI1(lIllI1I1111l,6,l1lIlll1I1("\14\64\161\149\174\133\98\245",52),lll1IlI111I.sliders,nil,lIl111lIll);
local lI1IIl1lI=ll1lllI11l1:Section(l1lIlll1I1("\138\154\188\94\1\214",103));
local l111lIlI=lI1IIl1lI:Custom(0);
llI11lI1IlII(l1lIlll1I1("\178\32\241\167\24\230\13\74\178\138\173\146",14),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111lIlI});
l111lIlI.AutomaticSize=Enum.AutomaticSize.Y;
llI11IIIlI1(l111lIlI,1,l1lIlll1I1("\44\195\21\161\214\79\169\189\93\165\150\255\112",58),lll1IlI111I.layers,l1lIlll1I1("\45\16\0\16\195\104\66\203\137",214),l1llI11IlIII);


do 
local lIl1I1IlI1={};
for l111l1I1lll,lllI1lI1llIIl in ipairs(l1I1lII1IIllI._index) do 
local lII1IIIlIl1=false;
for lI1II1IlIl,l1l111ll1l11l in pairs(llIlllIllII1I) do 
if lllI1lI1llIIl.Frame:IsDescendantOf(l1l111ll1l11l) then 
lII1IIIlIl1=true end end;


if lII1IIIlIl1 then 
table.insert(lIl1I1IlI1,{Name=lllI1lI1llIIl.Name,Tab=ll1lllI11l1,Section=(lllI1lI1llIIl.Tab and lllI1lI1llIIl.Tab.Name) or l1lIlll1I1("\225\124\174\236\66\94\148",94),Frame=lIllI1I1111l,El=lllI1lI1llIIl.El}) else 

table.insert(lIl1I1IlI1,lllI1lI1llIIl) end end;


l1I1lII1IIllI._index=lIl1I1IlI1 end;





local lI1lIll11II={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lIl11l1Il11=ll1l111l1l11I.Folder .. l1lIlll1I1("\251\148\83\230\50\155\7\144\101\13\164\111\186\210\67\71\46\1\233\80",88);
local l11llllI=ll1l111l1l11I:ReadJSON(lIl11l1Il11);
if type(l11llllI) ~= l1lIlll1I1("\19\136\84\57\148",142) then 
l11llllI={} end;

local lIIlllIl1Il=false;
local l11l1II1llI=l1lIlll1I1("",255);
local ll11I111IlI=llI11lI1IlII(l1lIlll1I1("\44\67\244\11\192",192),{Name=l1lIlll1I1("\103\190\242\89\173\179\232\121",95),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=ll1l111l1l11I.Gui});
local lI11lII1I={};
local l1IIlI1lIl=1;
local llII111l1l={};
local function lllI1I11() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lI1lI1lIIl=false;
local function lIl1I1lI1l1l(lII1IIll1l) 
return (lI1lI1lIIl and (lII1IIll1l .. l1lIlll1I1("\26\148",10))) or lII1IIll1l end;

local function lI11lI1I1Il(l1I1llIlIl) 
local llII11II1llI=lI11lII1I[l1I1llIlIl];
local lIl1l11Il=l11llllI[lIl1I1lI1l1l(l1I1llIlIl)];
if ((type(lIl1l11Il) == l1lIlll1I1("\12\236\72\53\174",155)) and tonumber(lIl1l11Il[1])) and tonumber(lIl1l11Il[2]) then 
local lIlI1lI1=lllI1I11();
llII11II1llI.gui.Position=UDim2.new(0,math.clamp(lIl1l11Il[1],20,lIlI1lI1.X - 20),0,math.clamp(lIl1l11Il[2],20,lIlI1lI1.Y - 20)) else 

llII11II1llI.gui.Position=(lI1lI1lIIl and llII11II1llI.fdefault) or llII11II1llI.default end end;



local function ll1111l1II(l1l11llIl,llllIlIl,lIl1I11111I,lIlII1Ill11) 
llllIlIl.AnchorPoint=Vector2.new(0.5,0.5);
local ll11l1l1IIlI1=llI11lI1IlII(l1lIlll1I1("\171\36\164\76\29\148\127\178",125),{Thickness=2,Color=l11I111Ill,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llllIlIl});
lI11lII1I[l1l11llIl]={gui=llllIlIl,default=lIl1I11111I,editStroke=ll11l1l1IIlI1,show=lIlII1Ill11};
lI11lI1I1Il(l1l11llIl);
local llIIIlll1I,lI1111llIll1,ll1Il1lIl;
llllIlIl.InputBegan:Connect(function(lIlllI1II) 
if lIIlllIl1Il and ((lIlllI1II.UserInputType == Enum.UserInputType.Touch) or (lIlllI1II.UserInputType == Enum.UserInputType.MouseButton1)) then 
local lIll11lI=lllI1I11();
local lI1ll1lII1l1I=llllIlIl.Position;
llIIIlll1I,lI1111llIll1=lIlllI1II,lIlllI1II.Position;
ll1Il1lIl=Vector2.new((lI1ll1lII1l1I.X.Scale * lIll11lI.X) + lI1ll1lII1l1I.X.Offset,(lI1ll1lII1l1I.Y.Scale * lIll11lI.Y) + lI1ll1lII1l1I.Y.Offset) end end);


l1II1Ill1IIlI(lIIII1ll.InputChanged:Connect(function(ll11lIIll) 
if llIIIlll1I and ((ll11lIIll == llIIIlll1I) or (ll11lIIll.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1I1IlI1=lllI1I11();
local lIII1l1111=ll1Il1lIl + Vector2.new(ll11lIIll.Position.X - lI1111llIll1.X,ll11lIIll.Position.Y - lI1111llIll1.Y);
llllIlIl.Position=UDim2.new(0,math.clamp(lIII1l1111.X,20,l1I1IlI1.X - 20),0,math.clamp(lIII1l1111.Y,20,l1I1IlI1.Y - 20)) end end));


l1II1Ill1IIlI(lIIII1ll.InputEnded:Connect(function(lII1l1llIl) 
if llIIIlll1I and ((lII1l1llIl == llIIIlll1I) or (lII1l1llIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIIIlll1I=nil;
local lll1I11l=lllI1I11();
local l1l11l1lIll1=llllIlIl.Position;
local l1lI1lIIII=Vector2.new((l1l11l1lIll1.X.Scale * lll1I11l.X) + l1l11l1lIll1.X.Offset,(l1l11l1lIll1.Y.Scale * lll1I11l.Y) + l1l11l1lIll1.Y.Offset);
if (l1lI1lIIII - ll1Il1lIl).Magnitude > 4 then 
l11llllI[lIl1I1lI1l1l(l1l11llIl)]={math.floor(l1lI1lIIII.X),math.floor(l1lI1lIIII.Y)};
ll1l111l1l11I:WriteJSON(lIl11l1Il11,l11llllI) else 

llllIlIl.Position=UDim2.new(0,ll1Il1lIl.X,0,ll1Il1lIl.Y) end end end));



return llllIlIl end;

local function l1l1lIlll1I(lllIl11IIII1) 
local lI111l1III1l=llI11lI1IlII(l1lIlll1I1("\245\84\19\50\46\253\72\189\1\115",181),{Size=UDim2.new(0,lllIl11IIII1,0,lllIl11IIII1),Text=l1lIlll1I1("",133),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=ll11I111IlI});
ll1I1l1l1Ill(lI111l1III1l,l1lIlll1I1("\133\40\245\222\118\144\78\62\133\161\187\169\190\5\205\39",46),l1lIlll1I1("\163\16\200\237\203\58\147\124\192\185",245));
lI1lIII1lI(lI111l1III1l,lllIl11IIII1 / 2);
llI11lI1IlII(l1lIlll1I1("\98\208\21\113\211\221\26\126",222),{Thickness=1,Color=l11I111Ill,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI111l1III1l});
local lIII1l11=llI11lI1IlII(l1lIlll1I1("\28\128\86\241\170",10),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11I111Ill,BorderSizePixel=0,Parent=lI111l1III1l});
lI1lIII1lI(lIII1l11,lllIl11IIII1 / 2);
llI11lI1IlII(l1lIlll1I1("\189\116\221\187\58\224\170\2\158\71",11),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lIII1l11});
table.insert(llII111l1l,llI11lI1IlII(l1lIlll1I1("\172\83\154\192\82\1\37",162),{Parent=lI111l1III1l}));
return lI111l1III1l end;



local l1l1l11lI=llI11lI1IlII(l1lIlll1I1("\28\128\86\241\170",10),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=ll11I111IlI});
ll1I1l1l1Ill(l1l1l11lI,l1lIlll1I1("\97\241\144\54\229\171\2\251\83\59\156\158\128\181\76\165",12),l1lIlll1I1("\133\40\245\222\118\144\78\62\133\161",46));
lI1lIII1lI(l1l1l11lI,28);
llI11lI1IlII(l1lIlll1I1("\168\214\76\69\94\117\149\51",132),{Thickness=1,Color=l11I111Ill,Transparency=0.72,Parent=l1l1l11lI});
table.insert(llII111l1l,llI11lI1IlII(l1lIlll1I1("\1\233\71\178\231\137\10",233),{Parent=l1l1l11lI}));
local lIIIlII11I=llI11lI1IlII(l1lIlll1I1("\188\88\226\189\23\229\161\2\156",11),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=l1lIlll1I1("\49",21),Parent=l1l1l11lI});
ll1I1l1l1Ill(lIIIlII11I,l1lIlll1I1("\37\132\163\130\127\183\0\214\108\126",101),l1lIlll1I1("\218\152\31\252",13));
local l11l111l1lI=llI11lI1IlII(l1lIlll1I1("\41\122\231\197\224\251\28\179\127",4),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=l1lIlll1I1("\58\172\244\190",101),Parent=l1l1l11lI});
ll1I1l1l1Ill(l11l111l1lI,l1lIlll1I1("\204\200\114\13\168\91\63\152\114\240",123),l1lIlll1I1("\164\38\222\59\108\209\247",1));
local llIlIlIIIl=llI11lI1IlII(l1lIlll1I1("\167\5\123\249\30\104\63\219\1",220),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=l1lIlll1I1("",133),Parent=l1l1l11lI});
ll1I1l1l1Ill(llIlIlIIIl,l1lIlll1I1("\215\201\131\59\235\52\81\210\237\129",255),l1lIlll1I1("\22\144\127\170\199\61",161));
local lll1lIllIIlI={};
for llIlIl1l1,llll11IlI in ipairs({l1lIlll1I1("\180",104),l1lIlll1I1("\129",175),l1lIlll1I1("\227",212),l1lIlll1I1("\151",175)}) do 
local lIllI1l1lIIlI=llI11lI1IlII(l1lIlll1I1("\224\231\110\218\55\185\233\112\182",56),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((llIlIl1l1 - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=llll11IlI,Parent=l1l1l11lI});
lIllI1l1lIIlI.TextColor3=Color3.fromRGB(105,109,122);
lll1lIllIIlI[llll11IlI]=lIllI1l1lIIlI end;

local llIlIIlIlI;
local function lI1I11Il(lIIl11Ill1II) 
if lIIl11Ill1II == llIlIIlIlI then 
return  end;

llIlIIlIlI=lIIl11Ill1II;
for l1lI11I1I,l111llI1I in pairs(lll1lIllIIlI) do 
l111llI1I.TextColor3=((l1lI11I1I == lIIl11Ill1II) and ll1l111l1l11I.Theme.Text) or Color3.fromRGB(105,109,122);
l111llI1I.TextSize=((l1lI11I1I == lIIl11Ill1II) and 14) or 12 end end;




local lllIllIII11={};
local function llIl1I111l1(lllIl1II1I1lI,l111l11IlII1I,lll111ll1I,lllll111,lIIl11l11l,lIIlIlIl,l111Il111) 
local l111ll1l1IIlI=l1l1lIlll1I(62);
local l1I1ll1Il111=llI11lI1IlII(l1lIlll1I1("\203\157\238\204\249",244),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11I111Ill,BackgroundTransparency=1,ZIndex=2,Parent=l111ll1l1IIlI});
lI1lIII1lI(l1I1ll1Il111,31);
ll1l111l1l11I.AccentGradient(l1I1ll1Il111,45);
local ll111I1Il=llI11lI1IlII(l1lIlll1I1("\15\216\56\94\198",18),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=l111ll1l1IIlI});
local lIl1II1III={};
if type(l111l11IlII1I) == l1lIlll1I1("\165\5\125\30\214\144\34\192",236) then 
lIl1II1III=l111l11IlII1I(ll111I1Il) or {} else 

local lI111llI1l=llI11lI1IlII(l1lIlll1I1("\173\191\71\249\206\68\26\135\111\61",104),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=l111l11IlII1I,ZIndex=3,Parent=ll111I1Il});
lI111llI1l.ImageColor3=ll1l111l1l11I.Theme.Text;
lIl1II1III={lI111llI1l} end;

local l1ll1l1l1Il=llI11lI1IlII(l1lIlll1I1("\125\175\129\231\79\92\114\123\150",114),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lll111ll1I,ZIndex=3,Parent=l111ll1l1IIlI});
ll1I1l1l1Ill(l1ll1l1l1Il,l1lIlll1I1("\62\199\31\184\252\78\162\242\91\249",58),l1lIlll1I1("\199\215\20\154\126\192\223",24));
local lI11l1111l1I=l111ll1l1IIlI:FindFirstChildOfClass(l1lIlll1I1("\207\123\164\63\110\253\59",202));
local lll11IIIlIlIl=false;
local function ll1Il111llI(lllIl1llIlI) 
local llIIlIIIl1l=(lllIl1llIlI and ll1l111l1l11I.Theme.OnAccent) or ll1l111l1l11I.Theme.Text;
for l1III11I1l1,l1IIlIllI in ipairs(lIl1II1III) do 
if l1IIlIllI:IsA(l1lIlll1I1("\18\24\9\49\199\86\78\230\130\5",214)) then 
l1IIlIllI.ImageColor3=llIIlIIIl1l elseif l1IIlIllI:IsA(l1lIlll1I1("\15\187\100\232\189\62\245\168",10)) then 

l1IIlIllI.Color=llIIlIIIl1l elseif l1IIlIllI:IsA(l1lIlll1I1("\52\201\130\48\250\33\72\174\155",15)) and (l1IIlIllI:GetAttribute(l1lIlll1I1("\82\159\76\51",66)) ~= true) then 

l1IIlIllI.BackgroundColor3=llIIlIIIl1l end end;


l1ll1l1l1Il.TextColor3=(lllIl1llIlI and ll1l111l1l11I.Theme.OnAccent) or ll1l111l1l11I.Theme.SubText end;

ll1Il111llI(false);
lllIllIII11[lllIl1II1I1lI]=function(l1Il11ll) 
if l1Il11ll == lll11IIIlIlIl then 
return  end;

lll11IIIlIlIl=l1Il11ll;
ll1l111l1l11I.Tween(l1I1ll1Il111,nil,{BackgroundTransparency=(l1Il11ll and 0) or 1});
ll1Il111llI(l1Il11ll) end;

local llI11IIII1l1I;
local llIII1Il=0;
l111ll1l1IIlI.InputBegan:Connect(function(l1Il1I11l) 
if lIIlllIl1Il then 
return  end;

if (l1Il1I11l.UserInputType == Enum.UserInputType.Touch) or (l1Il1I11l.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - llIII1Il) < 0.25 then 
return  end;

llIII1Il=os.clock();
llI11IIII1l1I=l1Il1I11l;
ll1l111l1l11I.Tween(lI11l1111l1I,TweenInfo.new(0.06),{Scale=l1IIlI1lIl * 0.9});
lIIlIlIl() end end);



l1II1Ill1IIlI(lIIII1ll.InputEnded:Connect(function(l1IIlIlIlIl11) 
if llI11IIII1l1I and ((l1IIlIlIlIl11 == llI11IIII1l1I) or ((l1IIlIlIlIl11.UserInputType == Enum.UserInputType.MouseButton1) and (llI11IIII1l1I.UserInputType == Enum.UserInputType.MouseButton1))) then 
llI11IIII1l1I=nil;
ll1l111l1l11I.Tween(lI11l1111l1I,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=l1IIlI1lIl});
if l111Il111 then 
l111Il111() end end end));



ll1111l1II(lllIl1II1I1lI,l111ll1l1IIlI,lllll111,lIIl11l11l);
return l111ll1l1IIlI end;


local function lIllIIl1ll1l1(l1IlIll1II) 
return function(llI1l1IIIIl) 
local l1IIIl1I=llI11lI1IlII(l1lIlll1I1("\205\215\249\203\23",6),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1IlIll1II,ZIndex=4,Parent=llI1l1IIIIl});
l1IIIl1I:SetAttribute(l1lIlll1I1("\52\55\61\204",215),true);
lI1lIII1lI(l1IIIl1I,7);
return {} end end;


local function lII11IlII1l1(l1Il11I1I) 
local ll1l1IIIl1=llI11lI1IlII(l1lIlll1I1("\40\111\230\197\154",237),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=l1Il11I1I});
lI1lIII1lI(ll1l1IIIl1,3);
return {ll1l1IIIl1} end;



local function lII1l1lI1() 
return (((l1IIIlIll1.vehFlyOn or l1IIIlIll1.vehSpeedOn) or l1IIIlIll1.vehDriftOn) or l1IIIlIll1.vehRoadster) or l1IIIlIll1.vehAutoOn end;

local lIll1I1Il1={flying=false,rd=nil,ap=nil,recording=false};
local function l1l11Illll() 
return (lIll1I1Il1.flying or (lIll1I1Il1.rd and lIll1I1Il1.rd.flying)) or false end;



local function lIIl1Ill1l(l1I1IIl11ll1) 
return UDim2.new(1,- 40,0,92 + ((l1I1IIl11ll1 - 1) * 68)) end;

local function lllI1IIII1II(ll11I1lll1) 
return UDim2.new(1,- 112,0,92 + ((ll11I1lll1 - 1) * 68)) end;

local l11Il11Ill,lI11ll11IIl1,llI1l1II1I1,lIlI11l1IIll1,lIIl1Il1llI;
llIl1I111l1(l1lIlll1I1("\120\33\174",157),lll1IlI111I.plane,l1lIlll1I1("\18\236\77",233),lIIl1Ill1l(1),function() return l1IIIlIll1.vehFlyOn end,function() 
if l11Il11Ill then 
l11Il11Ill() end end);


llIl1I111l1(l1lIlll1I1("\214\31\167\106\211\161",25),lll1IlI111I.flame,l1lIlll1I1("\153\170\155\173\119\222",70),lIIl1Ill1l(2),function() return l1IIIlIll1.vehFlyOn and lIll1I1Il1.flying end,function() lI1lIll11II.rocket=true end,function() lI1lIll11II.rocket=false end);
llIl1I111l1(l1lIlll1I1("\206\81\90",19),lll1IlI111I.wind,l1lIlll1I1("\135\99\141\225\108",146),lIIl1Ill1l(2),function() return l1IIIlIll1.vehSpeedOn and (not l1l11Illll()) end,function() lI1lIll11II.n2o=true end,function() lI1lIll11II.n2o=false end);
llIl1I111l1(l1lIlll1I1("\168\45\232\95\43",154),lll1IlI111I[l1lIlll1I1("\98\249\238\208\254\7\178\26\227\200\87",21)],l1lIlll1I1("\168\109\168\31\107",186),lIIl1Ill1l(3),function() return l1IIIlIll1.vehSpeedOn and (not l1l11Illll()) end,function() 
lI1lIl11llI1I.vehBoost:Set(not l1IIIlIll1.vehBoost) end);

llIl1I111l1(l1lIlll1I1("\82\129\228\126\82",131),lII11IlII1l1,l1lIlll1I1("\77\112\73\167\101",167),lIIl1Ill1l(4),function() return (l1IIIlIll1.vehSpeedOn and (not l1l11Illll())) or l1l11Illll() end,function() lI1lIll11II.brake=true end,function() lI1lIll11II.brake=false end);
llIl1I111l1(l1lIlll1I1("\87\178\1\216\85\32",137),lll1IlI111I.timer,l1lIlll1I1("\146\19\46\31\15\253",197),lllI1IIII1II(4),function() return l1IIIlIll1.vehSpeedOn and (not l1l11Illll()) end,function() 
lIll1I1Il1.cruise=not lIll1I1Il1.cruise;
lIll1I1Il1.cruiseSpeed=0 end);


llIl1I111l1(l1lIlll1I1("\164\84\137\206\100",62),lll1IlI111I.cloud,l1lIlll1I1("\208\125\28\246\39",172),lllI1IIII1II(5),function() return l1IIIlIll1.vehDriftOn and (not l1l11Illll()) end,function() 
lI1lIl11llI1I.vehSmokeOn:Set(not l1IIIlIll1.vehSmokeOn) end);

llIl1I111l1(l1lIlll1I1("\134\16",220),lll1IlI111I[l1lIlll1I1("\96\216\182\75\144\214\99\195\104\15",44)],l1lIlll1I1("\50\185",142),lllI1IIII1II(1),function() return l1l11Illll() end,function() lI1lIll11II.up=true end,function() lI1lIll11II.up=false end);
llIl1I111l1(l1lIlll1I1("\7\191\196\115",76),lll1IlI111I[l1lIlll1I1("\13\117\226\222\141\36\202\74\85\206\236\216",237)],l1lIlll1I1("\92\98\221\183",251),lllI1IIII1II(2),function() return l1l11Illll() end,function() lI1lIll11II.down=true end,function() lI1lIll11II.down=false end);
llIl1I111l1(l1lIlll1I1("\81\147\253\67\177",95),lll1IlI111I.rocket,l1lIlll1I1("\207\244\227\211\66\149\41\130",22),lIIl1Ill1l(1),function() return l1IIIlIll1.vehRoadster end,function() 
if lI11ll11IIl1 then 
lI11ll11IIl1() end end);


llIl1I111l1(l1lIlll1I1("\98\140\209\93\101\63\3\240",163),lll1IlI111I.flame,l1lIlll1I1("\41\87\205\228\255\206",4),lIIl1Ill1l(2),function() return (l1IIIlIll1.vehRoadster and lIll1I1Il1.rd) and lIll1I1Il1.rd.flying end,function() lI1lIll11II.thrust=true end,function() lI1lIll11II.thrust=false end);
llIl1I111l1(l1lIlll1I1("\42\178\56\86\199\24",187),lll1IlI111I[l1lIlll1I1("\140\2\131\89\27\158\57\180\214",125)],l1lIlll1I1("\209\227\183\3",255),lIIl1Ill1l(3),function() return (l1IIIlIll1.vehRoadster and lIll1I1Il1.rd) and lIll1I1Il1.rd.flying end,function() 
local lIIIl1llIlII=lIll1I1Il1.rd;
if (lIIIl1llIlII and lIIIl1llIlII.flying) and (not lIIIl1llIlII.rollStart) then 
lIIIl1llIlII.rollStart=os.clock();
lIIIl1llIlII.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


llIl1I111l1(l1lIlll1I1("\245\86\190\26\167\71\147",110),lll1IlI111I.anchor,l1lIlll1I1("\48\194\124\28\153",155),lllI1IIII1II(4),function() return (l1IIIlIll1.vehRoadster and lIll1I1Il1.rd) and lIll1I1Il1.rd.flying end,function() 
lI1lIl11llI1I.rdHoverHold:Set(not l1IIIlIll1.rdHoverHold) end);

local function ll111lIl11ll(ll1I1IIIlIll) 
local l1l1l1lI=lIll1I1Il1.rd;
if ((l1l1l1lI and l1l1l1lI.flying) and (not l1l1l1lI.flipStart)) and (not l1l1l1lI.rollStart) then 
l1l1l1lI.flipStart,l1l1l1lI.flipDir=os.clock(),ll1I1IIIlIll end end;


llIl1I111l1(l1lIlll1I1("\157\157\142\96\233\53\148",71),lll1IlI111I[l1lIlll1I1("\83\212\141\180\137\123\212\100\141\234",53)],l1lIlll1I1("\249\192\215\50\132\53\132\237\122\172",23),lllI1IIII1II(5),function() return (l1IIIlIll1.vehRoadster and lIll1I1Il1.rd) and lIll1I1Il1.rd.flying end,function() 
ll111lIl11ll(- 1) end);

llIl1I111l1(l1lIlll1I1("\138\82\204\181\34\228\209",27),lll1IlI111I[l1lIlll1I1("\150\85\244\36\151\225",89)],l1lIlll1I1("\232\163\100\199\223\39\194\148\57",250),lIIl1Ill1l(5),function() return (l1IIIlIll1.vehRoadster and lIll1I1Il1.rd) and lIll1I1Il1.rd.flying end,function() 
ll111lIl11ll(1) end);



local lIlllII1l11={vec=Vector2.zero,input=nil};
local lIIllIIII1=130;

local ll1IIlllI=llI11lI1IlII(l1lIlll1I1("\101\196\227\194\190\109\216\13\177\227",37),{Size=UDim2.new(0,lIIllIIII1,0,lIIllIIII1),Text=l1lIlll1I1("",201),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=ll11I111IlI});
ll1I1l1l1Ill(ll1IIlllI,l1lIlll1I1("\70\83\165\21\236\90\52\176\4\85\214\9\201\152\21\106",136),l1lIlll1I1("\72\227\36\135\248\115\65\8\167\78",90));
lI1lIII1lI(ll1IIlllI,lIIllIIII1 / 2);
llI11lI1IlII(l1lIlll1I1("\142\188\187\162\80\245\196\97",86),{Thickness=1,Color=l11I111Ill,Transparency=0.7,Parent=ll1IIlllI});
local l11Ill1I=llI11lI1IlII(l1lIlll1I1("\139\221\46\12\57",180),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=ll1IIlllI});
lI1lIII1lI(l11Ill1I,lIIllIIII1);
llI11lI1IlII(l1lIlll1I1("\31\88\230\50\247\120\236\220",224),{Thickness=1,Color=l11I111Ill,Transparency=0.85,Parent=l11Ill1I});
local lIIl1I1I=llI11lI1IlII(l1lIlll1I1("\173\183\153\171\183",102),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11I111Ill,ZIndex=2,Parent=ll1IIlllI});
lI1lIII1lI(lIIl1I1I,27);
ll1l111l1l11I.AccentGradient(lIIl1I1I,45);
table.insert(llII111l1l,llI11lI1IlII(l1lIlll1I1("\108\147\90\0\146\65\101",98),{Parent=ll1IIlllI}));
ll1IIlllI.InputBegan:Connect(function(ll1IIlIIl11) 
if (not lIIlllIl1Il) and ((ll1IIlIIl11.UserInputType == Enum.UserInputType.Touch) or (ll1IIlIIl11.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlllII1l11.input=ll1IIlIIl11 end end);


l1II1Ill1IIlI(lIIII1ll.InputChanged:Connect(function(lIllI11l) 
if lIlllII1l11.input and ((lIllI11l == lIlllII1l11.input) or ((lIllI11l.UserInputType == Enum.UserInputType.MouseMovement) and (lIlllII1l11.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l1lIllIIl1l=ll1IIlllI.AbsolutePosition + (ll1IIlllI.AbsoluteSize / 2);
local ll1Ill1llI11=Vector2.new(lIllI11l.Position.X,lIllI11l.Position.Y) - l1lIllIIl1l;
local ll1l1I1lIIlI=ll1IIlllI.AbsoluteSize.X / 2;
if ll1Ill1llI11.Magnitude > ll1l1I1lIIlI then 
ll1Ill1llI11=ll1Ill1llI11.Unit * ll1l1I1lIIlI end;

lIlllII1l11.vec=ll1Ill1llI11 / ll1l1I1lIIlI;
lIIl1I1I.Position=UDim2.new(0.5,ll1Ill1llI11.X,0.5,ll1Ill1llI11.Y) end end));


l1II1Ill1IIlI(lIIII1ll.InputEnded:Connect(function(l11l11lI) 
if lIlllII1l11.input and ((l11l11lI == lIlllII1l11.input) or (l11l11lI.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlllII1l11.input=nil;
lIlllII1l11.vec=Vector2.zero;
ll1l111l1l11I.Tween(lIIl1I1I,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


ll1111l1II(l1lIlll1I1("\5\45\17",199),ll1IIlllI,UDim2.new(0,115,1,- 100),function() return lI1lI1lIIl end);
llIl1I111l1(l1lIlll1I1("\113\73\24",127),lIllIIl1ll1l1(Color3.fromRGB(255,72,88)),l1lIlll1I1("\118\181\7",153),UDim2.new(0.5,- 130,0,104),function() return l1IIIlIll1.vehAutoOn and (not (lIll1I1Il1.ap and lIll1I1Il1.ap.playing)) end,function() 
if llI1l1II1I1 then 
llI1l1II1I1() end end);


llIl1I111l1(l1lIlll1I1("\135\53\231\188",30),lll1IlI111I[l1lIlll1I1("\123\51\151\25\194\234\37\32\3\58\210",176)],l1lIlll1I1("\157\227\14\56",180),UDim2.new(0.5,- 198,0,104),function() return l1IIIlIll1.vehAutoOn and (not lIll1I1Il1.recording) end,function() 
if lIlI11l1IIll1 then 
lIlI11l1IIll1() end end);


llIl1I111l1(l1lIlll1I1("\105\241\86\138",185),lll1IlI111I[l1lIlll1I1("\163\220\87\229\239\66\170",77)],l1lIlll1I1("\148\123\187\200",130),UDim2.new(0.5,- 266,0,104),function() return (l1IIIlIll1.vehAutoOn and l1IIIlIll1.vehFarmOn) and lIll1I1Il1.recording end,function() 
if lIIl1Il1llI then 
lIIl1Il1llI() end end);


ll1111l1II(l1lIlll1I1("\23\46\35\157\79\253\185",248),l1l1l11lI,UDim2.new(0.5,0,0,104),function() return l1IIIlIll1.vehShowCluster == true end);

local lII1lIlIlIII1={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for ll1I11Il11l,l11IIll1llIlI in pairs(lII1lIlIlIII1) do 
if lI11lII1I[ll1I11Il11l] then 
lI11lII1I[ll1I11Il11l].fdefault=l11IIll1llIlI end end;


for ll1l1I111I,lI11l1I11l1 in ipairs({l1lIlll1I1("\24\110\225\14\215\130\20\45",192),l1lIlll1I1("\139\117\170\200\86\25",162)}) do 
local l1I11l1l=lI11lII1I[lI11l1I11l1] and lI11lII1I[lI11l1I11l1].gui;
if l1I11l1l then 
l1I11l1l.Size=UDim2.new(0,80,0,80);
for lIl1lll1l1I,ll11III1l in ipairs(l1I11l1l:GetDescendants()) do 
if ll11III1l:IsA(l1lIlll1I1("\1\43\245\97\169\22\142\7",216)) and (ll11III1l.CornerRadius.Offset >= 20) then 
ll11III1l.CornerRadius=UDim.new(0.5,0) end end;


local lllllIlI1l=l1I11l1l:FindFirstChildOfClass(l1lIlll1I1("\22\165\248\96\154\117\24\143",63));
if lllllIlI1l then 
lllllIlI1l.CornerRadius=UDim.new(0.5,0) end end end;





local l11lll1ll1=l1l1lIlll1I(38);
local lI1ll1lI=llI11lI1IlII(l1lIlll1I1("\37\254\186\2\237",31),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=l11lll1ll1});
ll1I1l1l1Ill(lI1ll1lI,l1lIlll1I1("\249\244\171\157\101\200\32\145\233\109\149\26\189\77\147\184",54),l1lIlll1I1("\206\164\29\130",48));
lI1lIII1lI(lI1ll1lI,3);
local lll1llIl=llI11lI1IlII(l1lIlll1I1("\169\176\137\97\229",71),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=l11lll1ll1});
lI1lIII1lI(lll1llIl,5);
local l11lIII1lI=llI11lI1IlII(l1lIlll1I1("\92\163\74\7\145\178\155\91",82),{Thickness=2,Parent=lll1llIl});
ll1I1l1l1Ill(l11lIII1lI,l1lIlll1I1("\3\236\121\234\213",243),l1lIlll1I1("\135\121\51\235",175));
ll1111l1II(l1lIlll1I1("\8\223\103\170",217),l11lll1ll1,UDim2.new(1,- 112,0,92),function() return true end);
lI11lII1I.lock.fdefault=UDim2.new(1,- 182,0,200);
local function lIl11IlIl1lll(l1llIlIIlIIII,l11llI1I1l) 
lIIlllIl1Il=l1llIlIIlIIII;
ll1l111l1l11I.Tween(lll1llIl,nil,{Position=(l1llIlIIlIIII and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
lI1ll1lI.BackgroundColor3=(l1llIlIIlIIII and ll1l111l1l11I.Theme.Accent) or ll1l111l1l11I.Theme.Text;
for lIllIII1IIIl,ll1l1IlI1Ill in pairs(lI11lII1I) do 
ll1l1IlI1Ill.editStroke.Transparency=(l1llIlIIlIIII and 0.15) or 1;
ll1l1IlI1Ill.editStroke.Color=ll1l111l1l11I.Theme.Accent end;

if l1llIlIIlIIII and (not l11llI1I1l) then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\26\156\106\170\137\43\22\42\16\223\106\178",161),Content=l1lIlll1I1("\139\144\169\75\64\196\124\8\195\110\46\155\124\212\179\115\95\6\57\204\48\161\234\132\83\208\132\28\243\107\76\170\142\171\134\44\247\45\151\255\35\85\20\186\15\169\216\29\123\93\22\249\30",103),Type=l1lIlll1I1("\94\247\32\106",222),Force=true}) end;

if lI1lIl11llI1I.vehPadLocked and (lI1lIl11llI1I.vehPadLocked.Value == l1llIlIIlIIII) then 
lI1lIl11llI1I.vehPadLocked:Set(not l1llIlIIlIIII,true);
l1IIIlIll1.vehPadLocked=not l1llIlIIlIIII;
l1I1lII1IIllI:_queueSave() end end;


l11lll1ll1.MouseButton1Click:Connect(function() 
lIl11IlIl1lll(not lIIlllIl1Il) end);

lI1lIl11llI1I.vehPadLocked.Callback=function(lllIl11lI1) 
if lIIlllIl1Il == lllIl11lI1 then 
lIl11IlIl1lll(not lllIl11lI1,true) end end;


lI1lIl11llI1I.vehPadSize.Callback=function(lI1IlIllIII1) 
l1IIlI1lIl=({Small=0.82,Normal=1,Large=1.18})[lI1IlIllIII1] or 1;
for llIIl1I1II,lll1I1I1lIl in ipairs(llII111l1l) do 
lll1I1I1lIl.Scale=l1IIlI1lIl end end;


ll11l1lIII1ll:Button({Name=l1lIlll1I1("\38\229\71\148\18\37\237\37\131\39\211\1\41\197\226\199\235\101\208",201),Action=l1lIlll1I1("\83\244\248\195\248",21),Callback=function() 
l11llllI={};
ll1l111l1l11I:WriteJSON(lIl11l1Il11,l11llllI);
for lllllllI1l in pairs(lI11lII1I) do 
lI11lI1I1Il(lllllllI1l) end;

l11l1II1llI=l1lIlll1I1("",193) end});



local l1ll11IIl=llI11lI1IlII(l1lIlll1I1("\251\231\208\56\140\100\208\180\47",7),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=l1lIlll1I1("",250),Visible=false,Parent=ll1l111l1l11I.Gui});
ll1I1l1l1Ill(l1ll11IIl,l1lIlll1I1("\145\225\128\6\213\155\18\235\35\75\140\142\176\133\124\181",252),l1lIlll1I1("\229\98\143\116\30\139\188\123\90\164",81));
ll1I1l1l1Ill(l1ll11IIl,l1lIlll1I1("\83\236\46\129\18\205\13\100\217\182",238),l1lIlll1I1("\0\197\108\165",233));
lI1lIII1lI(l1ll11IIl,17);
ll1l111l1l11I.Stroke(l1ll11IIl,l1lIlll1I1("\137\6\197\115\36\180",138));



local l1lI1lllIIIlI=game:GetService(l1lIlll1I1("\77\247\46\191\250\115\88\20\170\79",90));
local function lIlllIl1(ll1Il1IlI,lI1lII1I1) 
local llI1l1111I=l1lI1lllIIIlI:GetGuiInset();
local l111111I11,l1Il1lI1lIl=pcall(function() 
return lllI1IlI1II1l.PlayerGui:GetGuiObjectsAtPosition(ll1Il1IlI,lI1lII1I1 - llI1l1111I.Y) end);

if not l111111I11 then 
return false end;

local l1I1lIIlllI1=lllI1I11();
for l1lII1I1,llI1IIIll1I1 in ipairs(l1Il1lI1lIl) do 
local lllIIlll=llI1IIIll1I1.AbsoluteSize;

if (llI1IIIll1I1.Visible and (lllIIlll.X < (l1I1lIIlllI1.X * 0.5))) and (lllIIlll.Y < (l1I1lIIlllI1.Y * 0.6)) then 
if llI1IIIll1I1:IsA(l1lIlll1I1("\180\21\106\207\39\125\41\209\3",220)) then 
return true end;

local llIlIIIl1=llI1IIIll1I1.BackgroundTransparency < 0.6;
if ((llI1IIIll1I1:IsA(l1lIlll1I1("\206\100\183\18\180\110\128\233\78\105",110)) or llI1IIIll1I1:IsA(l1lIlll1I1("\243\140\36\241\48\101\194\157\176\157\104",16))) and (llI1IIIll1I1.Image ~= l1lIlll1I1("",91))) and (llI1IIIll1I1.ImageTransparency < 0.6) then 
llIlIIIl1=true end;

if ((llI1IIIll1I1:IsA(l1lIlll1I1("\176\183\94\234\231\105\25\128\102",104)) or llI1IIIll1I1:IsA(l1lIlll1I1("\154\216\95\188\221\94\176\115\254\111",77))) and (llI1IIIll1I1.Text ~= l1lIlll1I1("",147))) and (llI1IIIll1I1.TextTransparency < 0.6) then 
llIlIIIl1=true end;

if llIlIIIl1 then 
return true end end end;



return lI1lII1I1 < (llI1l1111I.Y + 8) end;

local function ll1lIIII(lllIl111,ll11IllIIl,lllI1llllI1,lllll11lI1) 
for llllIllll1ll,lll1l1lIIlllI in ipairs(lllll11lI1) do 
if (Vector2.new(lllIl111,ll11IllIIl) - lll1l1lIIlllI).Magnitude < ((lllI1llllI1 * 2) + 4) then 
return false end end;


for lII1I11l,lIl1ll11 in ipairs({Vector2.new(0,0),Vector2.new(- lllI1llllI1,- lllI1llllI1),Vector2.new(lllI1llllI1,- lllI1llllI1),Vector2.new(- lllI1llllI1,lllI1llllI1),Vector2.new(lllI1llllI1,lllI1llllI1)}) do 
if lIlllIl1(lllIl111 + (lIl1ll11.X * 0.8),ll11IllIIl + (lIl1ll11.Y * 0.8)) then 
return false end end;


return true end;

local l1l1IlI1IlI1I={l1lIlll1I1("\105\223\170",44),l1lIlll1I1("\148\53\243\182\21\151\67",30),l1lIlll1I1("\102\62\150\109",160),l1lIlll1I1("\172\46\254",154),l1lIlll1I1("\24\253\1\160\198",58),l1lIlll1I1("\133\54\229\174\4\134",30),l1lIlll1I1("\112\127\184",157),l1lIlll1I1("\216\174\33\206\23\66\212\237",0),l1lIlll1I1("\124\34\184\107\59",157),l1lIlll1I1("\237\237\138\115\220\25",55),l1lIlll1I1("\120\221\33\128\246\113\72",90),l1lIlll1I1("\146\124\19\137\174\138\162",83),l1lIlll1I1("\93\96\121\151\53",151),l1lIlll1I1("\93\48\168\3\90",173),l1lIlll1I1("\250\8\220\170\32\40",194),l1lIlll1I1("\253\253\224\3\214\0\160",39),l1lIlll1I1("\6\144",92),l1lIlll1I1("\227\76\187\145",113),l1lIlll1I1("\15\122\252",4),l1lIlll1I1("\36\204\117\168",233),l1lIlll1I1("\162\131\186\71",103)};
local function l1l1l1Il() 
local lI1l1lI1I11I=lllI1I11();
local l1Ill11Il={};

local lIlll1ll1l1Il=l1I1lII1IIllI._float;
if lIlll1ll1l1Il and lIlll1ll1l1Il.Visible then 
local lII11l1ll=lIlll1ll1l1Il.Position;
local llIll1lll=((lII11l1ll.X.Scale * lI1l1lI1I11I.X) + lII11l1ll.X.Offset) + (lIlll1ll1l1Il.AbsoluteSize.X / 2);
local lIl1I1lIl11=((lII11l1ll.Y.Scale * lI1l1lI1I11I.Y) + lII11l1ll.Y.Offset) + (lIlll1ll1l1Il.AbsoluteSize.Y / 2);
table.insert(l1Ill11Il,Vector2.new(llIll1lll,lIl1I1lIl11));
table.insert(l1Ill11Il,Vector2.new(llIll1lll,lIl1I1lIl11 + 20)) end;

for lIIll1l1l1II,l1I1lIll in ipairs(l1l1IlI1IlI1I) do 
local lI1lIIll11=lI11lII1I[l1I1lIll];
if lI1lIIll11 and (not lI1lIIll11.gui.Visible) then 
lI1lIIll11=nil end;

if lI1lIIll11 and (not l11llllI[lIl1I1lI1l1l(l1I1lIll)]) then 
lI11lI1I1Il(l1I1lIll);
local l111ll1111I=lI1lIIll11.gui.Position;
local lI1lI1Il11II1,l1l1II1I=(l111ll1111I.X.Scale * lI1l1lI1I11I.X) + l111ll1111I.X.Offset,(l111ll1111I.Y.Scale * lI1l1lI1I11I.Y) + l111ll1111I.Y.Offset;
local l11ll1lIIlIlI=math.max(lI1lIIll11.gui.AbsoluteSize.X,lI1lIIll11.gui.AbsoluteSize.Y) / 2;
if not ll1lIIII(lI1lI1Il11II1,l1l1II1I,l11ll1lIIlIlI,l1Ill11Il) then 

local lII11lII1I1l;
for llll1I1ll=1,8 do 
for lIlI1l1IIll1=0,11 do 
local llIllIII1Il1=((lIlI1l1IIll1 / 12) * math.pi) * 2;
local lll1IIl1I,lll1IlI11I=lI1lI1Il11II1 + ((math.cos(llIllIII1Il1) * llll1I1ll) * 34),l1l1II1I + ((math.sin(llIllIII1Il1) * llll1I1ll) * 34);
if ((((lll1IIl1I > (l11ll1lIIlIlI + 4)) and (lll1IIl1I < ((lI1l1lI1I11I.X - l11ll1lIIlIlI) - 4))) and (lll1IlI11I > (l11ll1lIIlIlI + 4))) and (lll1IlI11I < ((lI1l1lI1I11I.Y - l11ll1lIIlIlI) - 4))) and ll1lIIII(lll1IIl1I,lll1IlI11I,l11ll1lIIlIlI,l1Ill11Il) then 
lII11lII1I1l=Vector2.new(lll1IIl1I,lll1IlI11I);
break end end;


if lII11lII1I1l then 
break end end;


if lII11lII1I1l then 
lI1lI1Il11II1,l1l1II1I=lII11lII1I1l.X,lII11lII1I1l.Y;
lI1lIIll11.gui.Position=UDim2.new(0,lI1lI1Il11II1,0,l1l1II1I) end end;


table.insert(l1Ill11Il,Vector2.new(lI1lI1Il11II1,l1l1II1I)) elseif lI1lIIll11 then 

local lllllIIIllIl=lI1lIIll11.gui.Position;
table.insert(l1Ill11Il,Vector2.new((lllllIIIllIl.X.Scale * lI1l1lI1I11I.X) + lllllIIIllIl.X.Offset,(lllllIIIllIl.Y.Scale * lI1l1lI1I11I.Y) + lllllIIIllIl.Y.Offset)) end end end;






local lI1I11IlII={l1lIlll1I1("\89\39\157\174\136\190\66\3",84),l1lIlll1I1("\242\33\68\222\242",35),l1lIlll1I1("\239\104\184\17\179\80\128\224\78",110),l1lIlll1I1("\112\210\47",225),l1lIlll1I1("\229\156\80\0\179\97\180",126),l1lIlll1I1("\127\71\108\141\76",167),l1lIlll1I1("\105\53\128\19\199",176),l1lIlll1I1("\141\6\207\166\5\235\34\64",14),l1lIlll1I1("\182\87\135\201\110\181",62),l1lIlll1I1("\155\194\102\179\121\2\133\72\112",80),l1lIlll1I1("\198\20\174\251\116",75),l1lIlll1I1("\249\218\199\229\22",22),l1lIlll1I1("\199\62\114\201\60",223),l1lIlll1I1("\181\112\50",175)};
local lIll11l1={l1lIlll1I1("\151\170\183\29\200\113\56",120),l1lIlll1I1("\174\8\162\208\72\152\246",59),l1lIlll1I1("\39\158\210\121\141",63),l1lIlll1I1("\79\119\81\112\251\68\152",166),l1lIlll1I1("\100\194\62",241),l1lIlll1I1("\25\78\235\34\231\136\27",208),l1lIlll1I1("\11\253\79\60\175\123\94\242\20\198\135",155),l1lIlll1I1("\73\21\160\115\167",144),l1lIlll1I1("\212\247\2\191\7",40),l1lIlll1I1("\240\144\29\56\224\223",228)};
local l1Ill1l1I1={l1lIlll1I1("\248\99\163\5\112",218),l1lIlll1I1("\250\140\85\12\162",126),l1lIlll1I1("\227\152\9\253",13),l1lIlll1I1("\204\250\247\12",23),l1lIlll1I1("\168\129\135\164\71",86),l1lIlll1I1("\58\110\21\136\92\29\146\108\180",124),l1lIlll1I1("\84\157\217\94\191\110",79),l1lIlll1I1("\199\144\37",0),l1lIlll1I1("\201\138\70\248",250),l1lIlll1I1("\244\70\184\139\240\119\84",113),l1lIlll1I1("\74\168\29\120\249\48",219),l1lIlll1I1("\190\254\69\164\100\229",96),l1lIlll1I1("\167\138\185\130\91\228\56",70),l1lIlll1I1("\20\189\99\213\201",42),l1lIlll1I1("\11\140\87\49\148\112",142),l1lIlll1I1("\249\205\24\171\98",24),l1lIlll1I1("\248\212\219\254",22),l1lIlll1I1("\121\168\31\154\15",235),l1lIlll1I1("\242\115\94\97",133),l1lIlll1I1("\26\136\22\212\138\9",253),l1lIlll1I1("\89\119\250\90\146\40\103\252\63\115",184)};
local ll111IIlIl={};
local l11lI11l1II1l={};
local function l1ll11ll(lIIlll1IIII11,l1lllI111l1lI) 
for lII1llI1lI1,llIl11II in ipairs(l1lllI111l1lI) do 
if string.find(lIIlll1IIII11,llIl11II,1,true) then 
return true end end;


return false end;

local function lII11I1ll1111(l1IllIIl11I1l) 
local lI1Illll=string.lower(l1IllIIl11I1l.Name);
local lll1l111IIlI=string.lower(l1IllIIl11I1l:GetFullName());
if l1ll11ll(lll1l111IIlI,l1Ill1l1I1) then 
return false end;

if l1ll11ll(lI1Illll,lI1I11IlII) then 

if (((string.find(lI1Illll,l1lIlll1I1("\245\150\73\22\181",126),1,true) or string.find(lI1Illll,l1lIlll1I1("\5\224\162",31),1,true)) or string.find(lI1Illll,l1lIlll1I1("\75\112\65\170\52",135),1,true)) and (not l1ll11ll(lll1l111IIlI,lIll11l1))) and (not l1IllIIl11I1l:IsA(l1lIlll1I1("\176\38\213\45\124\221\247\209\234",1))) then 

return false end;

return true end;

if (((((lI1Illll == l1lIlll1I1("\255\37\69\217",188)) or (lI1Illll == l1lIlll1I1("\70\169\19\217\82",137))) or (lI1Illll == l1lIlll1I1("\193\242",56))) or (lI1Illll == l1lIlll1I1("\254\174\18\152",48))) and l1IllIIl11I1l:IsA(l1lIlll1I1("\234\186\6\3\9\62\218\137\77",212))) and l1ll11ll(lll1l111IIlI,lIll11l1) then 
return true end;

return false end;

local function l11Il1Il1I() 
local lII11lIl1=lllI1IlI1II1l:FindFirstChild(l1lIlll1I1("\95\78\105\149\69\151\21\68\202",167));
if not lII11lIl1 then 
return  end;

local lIlllIIlIllI=lllI1I11();
for lIIIIl1Il,l1llI1II in ipairs(lII11lIl1:GetDescendants()) do 
if ((l1llI1II:IsA(l1lIlll1I1("\211\21\189\94\164\207\74\147\227",41)) and l1llI1II.Visible) and (l1llI1II.AbsoluteSize.X < (lIlllIIlIllI.X * 0.45))) and lII11I1ll1111(l1llI1II) then 
if ll111IIlIl[l1llI1II] == nil then 
ll111IIlIl[l1llI1II]=true end;

l1llI1II.Visible=false end end;


local lllI1II1I11l=lII11lIl1:FindFirstChild(l1lIlll1I1("\83\230\35\150\57\229\20\98",238));
if (lllI1II1I11l and lllI1II1I11l:IsA(l1lIlll1I1("\48\179\193\120\167\247\106\187\148",76))) and lllI1II1I11l.Enabled then 
l11lI11l1II1l[lllI1II1I11l]=true;
lllI1II1I11l.Enabled=false end end;


local function l111I1ll1I1() 
for l1I1lllIlII in pairs(ll111IIlIl) do 
if l1I1lllIlII.Parent then 
l1I1lllIlII.Visible=true end end;


for l1llI1IllII in pairs(l11lI11l1II1l) do 
if l1llI1IllII.Parent then 
l1llI1IllII.Enabled=true end end;


ll111IIlIl,l11lI11l1II1l={},{} end;



local ll1IIl1111II1=lllIlIIlIlll:Section(l1lIlll1I1("\150\141\89\253\47\216\24\130\83\21\166\126",88));
ll1IIl1111II1:Toggle({Name=l1lIlll1I1("\241\79\44\190\102\105\242\16",156),Description=l1lIlll1I1("\67\178\200\80\55\43\3\164\76\165\15\57\201\27\188\4\244\67\87\208\243\206\239\122",163),Flag=l1lIlll1I1("\92\20\189\100\138\216\84\109",128)});




lI1lIII1IIlI:Button({Name=l1lIlll1I1("\174\187\123\66\183\25\228",118),Description=l1lIlll1I1("\159\117\45\235\11\139\185\5\42\66\43\205\146\5\243\209\15\229\175\27\228\94\125\188\145\182\248\79\245\33\113\65\154\72\75\147\125\189\200\33",175),Action=l1lIlll1I1("\49\222\119\181\3\118\20",217),Callback=function() 
local l1ll11lI1=llI1Illl();
local lII111I1lIl=lII1III1.root;
if (l1ll11lI1 and lII111I1lIl) and (not lII111I1lIl.Anchored) then 
local ll1llI111=lIlIl1I11lll1(l1ll11lI1.CFrame.LookVector);
lII111I1lIl.AssemblyLinearVelocity,lII111I1lIl.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lII111I1lIl.CFrame=CFrame.lookAt(lII111I1lIl.Position + Vector3.new(0,6,0),(lII111I1lIl.Position + Vector3.new(0,6,0)) + ll1llI111) else 

ll1l111l1l11I:Notify({Title=l1lIlll1I1("\197\37\75\196\17\69\216",188),Content=l1lIlll1I1("\233\123\163\92\134\31\158\140\89\249\40\81\147\153\168\143\126\162\46\159\241\38\90\93\185\75\171\216\70\121\16\24\243\64\132\40\33",234),Type=l1lIlll1I1("\116\209\161\83\139\215\106",44)}) end end});


local l1I111llIII=l1I1lllllllI:Paragraph(l1lIlll1I1("\217\111\166\30\107\161\221\152\61\223\41",218),l1lIlll1I1("",37));
local lIl1llI1IlIIl;
l1I1lllllllI:Button({Name=l1lIlll1I1("\151\145\103\208\107\156\243\108\89\81\178\71\136\210\0\106\20\97\247\92",72),Action=l1lIlll1I1("\144\19\114\19",236),Callback=function() 
local l1II1lII11=llI1Illl();
local ll11I1l1111,llIl111I=lII1III1.model,lII1III1.root;
if not ((l1II1lII11 and ll11I1l1111) and llIl111I) then 
l1I111llIII:Set(l1lIlll1I1("\73\223\22\174\251\49\173\232\173\79\153",74),l1lIlll1I1("\157\212\83\232\246\69\228\102\177\98\90\100\60\158\37\235\77\89\155\88\91\211\49\249\193\2\200\231\194\102",77));
return  end;

local lI1ll11lIllI,lI11IIlI1IlI1={},{};
local l1111II11I=(ll11I1l1111:GetAttribute(l1lIlll1I1("\182\188\168\73\228\1\106\19\156\72\31\147\125",87)) ~= nil) or (ll11I1l1111:GetAttribute(l1lIlll1I1("\73\23\141\190\120\78\178\19",100)) ~= nil);
local l11lllI1III=(ll11I1l1111:FindFirstChild(l1lIlll1I1("\126\156\54\124\254\55",203)) ~= nil) and (ll11I1l1111.Values:FindFirstChild(l1lIlll1I1("\160\104\198\30\146\241\99\181",73)) ~= nil);
local ll1I1II1Il1=false;
for lI11I11IllllI,l1II11ll in ipairs(llIl111I:GetChildren()) do 
if (l1II11ll:IsA(l1lIlll1I1("\155\202\44\21\51\24\200\105\177\19\118",180)) or l1II11ll:IsA(l1lIlll1I1("\195\126\111\95\90\141\48\134\45\84\211\49",149))) or l1II11ll:IsA(l1lIlll1I1("\198\127\192\24\144\218\109\163\226",57)) then 
ll1I1II1Il1=true end end;


if l1111II11I then 
table.insert(lI1ll11lIllI,l1lIlll1I1("\122\146\219\74\172\43\30\121\64\112\77\168\96\234\92\113\183\4\94\175\11\250\143\93\119\54\202\53\134\92\204\166\115\217\166\111\145\89\40\205\188\150\177\64\5\140",79)) elseif l11lllI1III then 

table.insert(lI1ll11lIllI,l1lIlll1I1("\213\143\53\166\122\203\216\92\137\129\118\162\108\11\146\9\103\83\180",24)) elseif l1II1lII11:IsA(l1lIlll1I1("\71\228\211\255\255\20\169\74\219\204\67",5)) then 

table.insert(lI1ll11lIllI,l1lIlll1I1("\198\199\17\187\119\217\217\21\140\196\109\191\118\11\146\9\119\87\167\10",24)) else 

table.insert(lI1ll11lIllI,l1lIlll1I1("\247\53\135\69\201\168\111\227\210\114\136",9)) end;

if ll1I1II1Il1 then 
table.insert(lI1ll11lIllI,l1lIlll1I1("\25\159\41\88\207\17\51\199\40\250\102\236\196\233\128\92\175\124\215\204\27\148\214\116\184\118\22\213\163\98\85\228\27\236\88\112",187)) end;

lI11IIlI1IlI1.vehAutoGas=not (l1111II11I or l11lllI1III);
if not lI11IIlI1IlI1.vehAutoGas then 
table.insert(lI1ll11lIllI,l1lIlll1I1("\132\17\96\93\210\156\41\207\49\31\205\244\173\158\127\212\31\133\185\45\179\252\169\81\205\232\78\114\28\100\129\82\195\62\86\248\38\124\201",236)) else 

table.insert(lI1ll11lIllI,l1lIlll1I1("\20\253\184\63\136\78\41\140\163\194\160\69\4\193\119\31\217\44\58\154\124\212\253\58\30\33\120\206\117\182\237\140\30\217\133\27\253\47",47)) end;

local ll1I1Il111l1=tonumber(ll11I1l1111:GetAttribute(l1lIlll1I1("\252\64\99\101\12\253\73\157",165)));
if ll1I1Il111l1 then 
lI11IIlI1IlI1.vehMax=math.clamp(math.floor((ll1I1Il111l1 * 1.5) / 10) * 10,50,1500);
table.insert(lI1ll11lIllI,l1lIlll1I1("\163\179\75\251\139\124\20\149\42\34\133\99\160\179\103",104) .. (ll1I1Il111l1 .. (l1lIlll1I1("\62\176\70\142\57\70\235\96\115\204\108",185) .. lI11IIlI1IlI1.vehMax))) end;

if llIl111I.Anchored then 
table.insert(lI1ll11lIllI,l1lIlll1I1("\84\83\180\21\238\76\123\166\11\67\230\70\196\133\2\121\18\48\57\148\94\246\241\117\254\179\12\128\80\103\181\172\130\189\84\251\139\110\23\156\99\63\146",136)) end;

local l1I1I1ll1ll=l1lIlll1I1("",24);
if isnetworkowner then 
local l1l11II1l,l111111lI=pcall(isnetworkowner,llIl111I);
l1I1I1ll1ll=(l1l11II1l and ((l111111lI and l1lIlll1I1("\112\165\140\179\96\82\126\106\136\61\251\28\70\197\13\13\201\50\240\144\26\206\243",114)) or l1lIlll1I1("\169\114\176\208\90\14\51\78\248\119\169\76\112\239\142\137\33\207\121\64\198\239\198\155\104\136\87\190\224\126\173\249\170\26\132\226\106\45\78\97\158\2\144\35\77\202",162))) or l1lIlll1I1("",172);
table.insert(lI1ll11lIllI,l1I1I1ll1ll) end;

lI11IIlI1IlI1.vehGrip=true;
lIl1llI1IlIIl=lI11IIlI1IlI1;
l1I111llIII:Set(l1lIlll1I1("\94\66\255\151\15",251),l1lIlll1I1("\181\110\38",158) .. table.concat(lI1ll11lIllI,l1lIlll1I1("\128\192\112\76",218))) end});

l1I1lllllllI:Button({Name=l1lIlll1I1("\145\99\21\153\174\42\67\177\31\234\79\42\191\125\92\249\19",99),Action=l1lIlll1I1("\82\172\251\179\65",111),Callback=function() 
if not lIl1llI1IlIIl then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\232\248\169\132\118\154\60\129\243\124\166",54),Content=l1lIlll1I1("\215\115\197\15\246\211\118\178\244\87\226",57),Type=l1lIlll1I1("\108\84\90\120\139\52\136",150)});
return  end;

for llIll1I1Ill,lIl1Il1lI1 in pairs(lIl1llI1IlIIl) do 
if lI1lIl11llI1I[llIll1I1Ill] then 
lI1lIl11llI1I[llIll1I1Ill]:Set(lIl1Il1lI1) end end;


ll1l111l1l11I:Notify({Title=l1lIlll1I1("\173\0\150\74\27\219\103\178\213\68\27",125),Content=l1lIlll1I1("\122\175\141\231\106\83\119\109\218\51\231\76\67\216\27\73\153\60\230\145\83\217\232\199\57\226\96\205\178\36\192",114),Type=l1lIlll1I1("\231\21\183\114\163\214\92",41)}) end});





local lll1I1llIllII={vel=Vector3.zero,yaw=nil};
l11Il11Ill=function() 
local l111IIIll=llI1Illl();
local lIlIII1lIllI=lII1III1.root;
if lIll1I1Il1.flying then 
lIll1I1Il1.flying=false;
l1lI1IlIll();
return  end;

if not (l111IIIll and lIlIII1lIllI) then 
return  end;

if not l1llIl1ll1l11(lIlIII1lIllI) then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\225\69\143",78),Content=l1lIlll1I1("\247\230\7\172\31\232\223\87\163\231\92\168\98\183\97\80\102\81\130\116\187\76\67\220\9\1\226\55\248\130\87\207\246\215\35\132\110\219\251\53\139\195\126\131\65\87\132\184\134\177\248",40),Type=l1lIlll1I1("\60\4\42\8\219\100\184",198),Force=true});
return  end;

lIll1I1Il1.flying=true;
lll1I1llIllII.vel=lIlIII1lIllI.AssemblyLinearVelocity;
lll1I1llIllII.yaw=lIlIl1I11lll1(lIlIII1lIllI.CFrame.LookVector);
lll1I1llIllII.rocket=1;
lIlIIl11(lIlIII1lIllI) end;

local function l1llIl11I1(lllI1l11l11I,lII1l111llI1,llI1l11IlI) 
local ll1llll11III1=Vector3.zero;
local llIII1l1111lI,lIl1llIlll1II=lIlIl1I11lll1(llI1l11IlI.CFrame.LookVector),lIlIl1I11lll1(llI1l11IlI.CFrame.RightVector);
if lIlllII1l11.vec.Magnitude > 0.08 then 

local lIl11lIllI1I=lIlllII1l11.vec;
local l1llIIl1l1=math.clamp((lIl11lIllI1I.Magnitude - 0.08) / 0.92,0,1);
ll1llll11III1=((llIII1l1111lI * (- lIl11lIllI1I.Y)) + (lIl1llIlll1II * lIl11lIllI1I.X)).Unit * l1llIIl1l1 elseif lII1l111llI1.MoveDirection.Magnitude > 0.1 then 

ll1llll11III1=lII1l111llI1.MoveDirection else 

local l1llI11lI,l1llI1Il11=l1Il1lIlII(lllI1l11l11I,lII1l111llI1);
if (math.abs(l1llI11lI) > 0.05) or (math.abs(l1llI1Il11) > 0.05) then 
ll1llll11III1=(llIII1l1111lI * l1llI11lI) + (lIl1llIlll1II * l1llI1Il11) end end;


local l1ll1I1I1Il=0;
if ((llIl1l1l1() and lIIII1ll:IsKeyDown(Enum.KeyCode.Space)) or l11II1Il1lI1) or lI1lIll11II.up then 
l1ll1I1I1Il=l1ll1I1I1Il + 1 end;

if ((llIl1l1l1() and lIIII1ll:IsKeyDown(Enum.KeyCode.LeftControl)) or llI11I1IIIl11) or lI1lIll11II.down then 
l1ll1I1I1Il=l1ll1I1I1Il - 1 end;

ll1llll11III1=ll1llll11III1 + Vector3.new(0,l1ll1I1I1Il,0);
return ((ll1llll11III1.Magnitude > 1) and ll1llll11III1.Unit) or ll1llll11III1 end;

local function lIl11I1Il1l(ll11I11ll,lI11l1lIl,llI11l11,lIllI1l1) 
lIl1I1l1I1lI1(lIllI1l1);
local l11Il11ll=workspace.CurrentCamera;
local l1lIlIll11I11=l1llIl11I1(lI11l1lIl,llI11l11,l11Il11ll);
local lll1IIIl=lI1lIll11II.rocket or (llIl1l1l1() and lIIII1ll:IsKeyDown(Enum.KeyCode.LeftShift));
local l1IIlIIlI1II=(lll1IIIl and (l1IIIlIll1.vehRocket or 2)) or 1;
lll1I1llIllII.rocket=(lll1I1llIllII.rocket or 1) + ((l1IIlIIlI1II - (lll1I1llIllII.rocket or 1)) * math.min(ll11I11ll * (l1IIIlIll1.vehRocketRamp or 4),1));
local lI1lllll11=(l1IIIlIll1.vehFlySpeed or 150) * lll1I1llIllII.rocket;
if lI1lIll11II.brake then 
l1lIlIll11I11=Vector3.zero end;

lll1I1llIllII.vel=lll1I1llIllII.vel:Lerp(l1lIlIll11I11 * lI1lllll11,math.min(ll11I11ll * ((lI1lIll11II.brake and 8) or 5),1));
lIIl11I11IlI.VectorVelocity=lll1I1llIllII.vel;
local l111Il1ll=Vector3.new(l1lIlIll11I11.X,0,l1lIlIll11I11.Z);
if l1IIIlIll1.vehFlyTurn == l1lIlll1I1("\171\92\247\172\41\229",11) then 
lll1I1llIllII.yaw=lIlIl1I11lll1(l11Il11ll.CFrame.LookVector) elseif l111Il1ll.Magnitude > 0.15 then 

lll1I1llIllII.yaw=lIlIl1I11lll1((lll1I1llIllII.yaw or l111Il1ll.Unit):Lerp(l111Il1ll.Unit,math.min(ll11I11ll * 4,1))) end;

local lIIlI111Ill1=((l1IIIlIll1.vehFlyTilt ~= false) and (math.clamp(lll1I1llIllII.vel.Y / math.max(lI1lllll11,1),- 1,1) * math.rad(25))) or 0;
l1IIl1I1I111.CFrame=CFrame.lookAt(Vector3.zero,lll1I1llIllII.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lIIlI111Ill1,0,0);
llII1Ill1();
llIlIlIIIl.Text=((lll1I1llIllII.rocket > 1.05) and string.format(l1lIlll1I1("\118\191\7\202\115\1\159\69\9\178\10\231",153),lll1I1llIllII.rocket)) or l1lIlll1I1("",83) end;





local lI111ll1I={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
lIll1I1Il1.rd=lI111ll1I;
lI11ll11IIl1=function() 
local l111l1I1I=llI1Illl();
local l1ll1llIlll=lII1III1.root;
if not (l111l1I1I and l1ll1llIlll) then 
return  end;

if lI111ll1I.flying then 
lI111ll1I.phase=l1lIlll1I1("\123\210\50\235\128\231\196",225);
return  end;

if not l1llIl1ll1l11(l1ll1llIlll) then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\95\0\110\69\111\94\171\52",116),Content=l1lIlll1I1("\187\73\251\187\47\164\167\21\153\69\44\187\144\202\182\77\234\222\126\67\203\64\59\158\115\227\178\36\10\63\64\210\122\184\31\147\30\215\195\55\241\33\78\208\243\234\147\101\202\62\196",11),Type=l1lIlll1I1("\20\237\169\1\225\85\58",31),Force=true});
return  end;

lI111ll1I.rest=math.clamp(l1Il11Il11lI(l1ll1llIlll),0.5,8);
lI111ll1I.flying,lI111ll1I.phase=true,l1lIlll1I1("\174\19\220\121\32\183\120",138);
lI111ll1I.targetH=lI111ll1I.rest + (l1IIIlIll1.rdHover or 12);
lI111ll1I.vel=l1ll1llIlll.AssemblyLinearVelocity;
lI111ll1I.yaw=lIlIl1I11lll1(l1ll1llIlll.CFrame.LookVector);
lI111ll1I.bank,lI111ll1I.rollStart=0,nil;
lIlIIl11(l1ll1llIlll) end;

local function l1IIIIl111I(lIIIl1l11lIIl,lI1llI1ll111,lllI1IlI1,lIllIllIllIl) 
lIl1I1l1I1lI1(lIllIllIllIl);
local lII1l1ll=workspace.CurrentCamera;
local ll111lll=l1Il11Il11lI(lIllIllIllIl);
local lI1lIIlIIllI=l1llIl11I1(lI1llI1ll111,lllI1IlI1,lII1l1ll);
local llIIII1II11l=Vector3.new(lI1lIIlIIllI.X,0,lI1lIIlIIllI.Z);
local lI11lI1l11I=lI1lIll11II.thrust or (llIl1l1l1() and lIIII1ll:IsKeyDown(Enum.KeyCode.LeftShift));
local llllI111I=(l1IIIlIll1.rdSpeed or 160) * ((lI11lI1l11I and ((l1IIIlIll1.rdThrust or 220) / 100)) or 1);
local lIII1111=((l1IIIlIll1.rdAccel or 50) * ((lI11lI1l11I and 2) or 1)) * ((lI1lIll11II.brake and 2.5) or 1);
if lI111ll1I.phase == l1lIlll1I1("\85\187\103\7\154\67\103",98) then 
llIIII1II11l=llIIII1II11l * 0.35 end;

local l111111III1=(lI1lIll11II.brake and Vector3.zero) or (llIIII1II11l * llllI111I);
local lllIlllIII1ll=Vector3.new(lI111ll1I.vel.X,0,lI111ll1I.vel.Z);
local lIl1lIlII=l111111III1 - lllIlllIII1ll;
local lIlllI1ll=lIII1111 * lIIIl1l11lIIl;
lllIlllIII1ll=((lIl1lIlII.Magnitude <= lIlllI1ll) and l111111III1) or (lllIlllIII1ll + (lIl1lIlII.Unit * lIlllI1ll));
local l11l11l11Il1I;
if lI111ll1I.phase == l1lIlll1I1("\139\8\216\177\24\236\38",14) then 
l11l11l11Il1I=- math.clamp((ll111lll - lI111ll1I.rest) * 1.4,4,40);
if ll111lll <= (lI111ll1I.rest + 0.6) then 
lI111ll1I.flying,lI111ll1I.phase=false,nil;
l1lI1IlIll();
local lI11II11=lI111ll1I.yaw or lIlIl1I11lll1(lIllIllIllIl.CFrame.LookVector);
lIllIllIllIl.AssemblyAngularVelocity=Vector3.zero;
lIllIllIllIl.AssemblyLinearVelocity=Vector3.new(lllIlllIII1ll.X,0,lllIlllIII1ll.Z) * 0.5;
lIllIllIllIl.CFrame=CFrame.lookAt(lIllIllIllIl.Position,lIllIllIllIl.Position + lI11II11);
return  end elseif l1IIIlIll1.rdHoverHold ~= false then 


lI111ll1I.targetH=math.clamp(lI111ll1I.targetH + ((lI1lIIlIIllI.Y * 30) * lIIIl1l11lIIl),lI111ll1I.rest + 2,3000);
local l111I1Ill1111=(((l1IIIlIll1.rdBob ~= false) and (lI111ll1I.phase ~= l1lIlll1I1("\62\112\222\35\234\113\225",224))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l11l11l11Il1I=math.clamp(((lI111ll1I.targetH + l111I1Ill1111) - ll111lll) * 2.4,- 70,70);
if (lI111ll1I.phase == l1lIlll1I1("\95\100\83\99\253\76\153",166)) and (math.abs(lI111ll1I.targetH - ll111lll) < 1.5) then 
lI111ll1I.phase=l1lIlll1I1("\14\209\99",139) end else 


l11l11l11Il1I=(lI1lIIlIIllI.Y * llllI111I) * 0.6;
lI111ll1I.targetH=ll111lll;
lI111ll1I.phase=l1lIlll1I1("\242\12\173",41) end;

local ll11IllIII=lI111ll1I.vel.Y + ((l11l11l11Il1I - lI111ll1I.vel.Y) * math.min(lIIIl1l11lIIl * 4,1));
lI111ll1I.vel=Vector3.new(lllIlllIII1ll.X,ll11IllIII,lllIlllIII1ll.Z);
lIIl11I11IlI.VectorVelocity=lI111ll1I.vel;
local l11I1III1=lI111ll1I.yaw or lIlIl1I11lll1(lIllIllIllIl.CFrame.LookVector);
local lIl1I1ll1=l11I1III1;
if l1IIIlIll1.rdTurn == l1lIlll1I1("\7\49\137\68\228\148",249) then 
lIl1I1ll1=lIlIl1I11lll1(lII1l1ll.CFrame.LookVector) elseif lllIlllIII1ll.Magnitude > 4 then 

lIl1I1ll1=lIlIl1I11lll1(l11I1III1:Lerp(lllIlllIII1ll.Unit,math.min(lIIIl1l11lIIl * 3,1))) end;

lI111ll1I.yaw=lIl1I1ll1;
local lIllIllI11l=math.asin(math.clamp(l11I1III1:Cross(lIl1I1ll1).Y,- 1,1)) / math.max(lIIIl1l11lIIl,1 / 240);
local ll11I1IlI1I=math.rad(l1IIIlIll1.rdBank or 28);
lI111ll1I.bank=lI111ll1I.bank + ((math.clamp((- lIllIllI11l) * 0.35,- ll11I1IlI1I,ll11I1IlI1I) - lI111ll1I.bank) * math.min(lIIIl1l11lIIl * 4,1));
local ll1ll1IllllI=(math.clamp(lI111ll1I.vel.Y / math.max(llllI111I,40),- 1,1) * math.rad(16)) + (math.clamp(lIl1lIlII:Dot(lIl1I1ll1) / math.max(llllI111I,40),- 1,1) * math.rad(4));

local l1llll11IlI=0;
if lI111ll1I.rollStart then 
local lIIl1Il1Il=(os.clock() - lI111ll1I.rollStart) / 0.9;
if lIIl1Il1Il >= 1 then 
lI111ll1I.rollStart=nil else 

local lllIl1l11I=((lIIl1Il1Il < 0.5) and ((2 * lIIl1Il1Il) * lIIl1Il1Il)) or (1 - (((((- 2) * lIIl1Il1Il) + 2) ^ 2) / 2));
l1llll11IlI=((lllIl1l11I * math.pi) * 2) * (lI111ll1I.rollDir or 1) end end;


local lIII111II1l=0;
if lI111ll1I.flipStart then 
local lIlI1I11l11=(os.clock() - lI111ll1I.flipStart) / 1.0;
if lIlI1I11l11 >= 1 then 
lI111ll1I.flipStart=nil else 

local l11IIllI1I1l=((lIlI1I11l11 < 0.5) and ((2 * lIlI1I11l11) * lIlI1I11l11)) or (1 - (((((- 2) * lIlI1I11l11) + 2) ^ 2) / 2));
lIII111II1l=((l11IIllI1I1l * math.pi) * 2) * (lI111ll1I.flipDir or 1) end end;


l1IIl1I1I111.CFrame=(CFrame.lookAt(Vector3.zero,lIl1I1ll1) * CFrame.Angles(ll1ll1IllllI + lIII111II1l,0,0)) * CFrame.Angles(0,0,lI111ll1I.bank + l1llll11IlI);
llII1Ill1();
llIlIlIIIl.Text=string.format(l1lIlll1I1("\134\5\194\149\52\134\76",46),math.floor((math.max(ll111lll - lI111ll1I.rest,0) * 0.28) + 0.5)) end;





local ll111lI11l111=ll1l111l1l11I.Folder .. (l1lIlll1I1("\28\210\172\56\230\172\110\209",28) .. (tostring(game.PlaceId) .. l1lIlll1I1("\134\23\169\230\117",75)));
local l1lII1II1I1I=ll1l111l1l11I:ReadJSON(ll111lI11l111);
if type(l1lII1II1I1I) ~= l1lIlll1I1("\107\83\26\240\85",183) then 
l1lII1II1I1I={} end;

local function ll1l111l11() 
local lII1lIIII1ll1={};
for lIIIIll1l1lll in pairs(l1lII1II1I1I) do 
table.insert(lII1lIIII1ll1,lIIIIll1l1lll) end;

table.sort(lII1lIIII1ll1);
return lII1lIIII1ll1 end;

local function l111lIl1IIIl() 
ll1l111l1l11I:WriteJSON(ll111lI11l111,l1lII1II1I1I) end;

local function lll1l1lI() 
return l1IIIlIll1.apRoute and l1lII1II1I1I[l1IIIlIll1.apRoute] end;

local function l1l1IlIIll111(l1l1I1ll) 
local lIl1l1l111l1l=l1lII1II1I1I[l1l1I1ll];
if not lIl1l1l111l1l then 
return l1lIlll1I1("\36\205\71\190\208\84\186\248",58),l1lIlll1I1("",107) end;

local lI1lII1lI1III=# lIl1l1l111l1l.p;
local lIllllIl1ll=0;
for lII11l11Il=2,lI1lII1lI1III do 
local ll11I1I11lIIl,lll1III1=lIl1l1l111l1l.p[lII11l11Il - 1],lIl1l1l111l1l.p[lII11l11Il];
lIllllIl1ll=lIllllIl1ll + Vector3.new(lll1III1[1] - ll11I1I11lIIl[1],lll1III1[2] - ll11I1I11lIIl[2],lll1III1[3] - ll11I1I11lIIl[3]).Magnitude end;

return l1l1I1ll,string.format(l1lIlll1I1("\27\73\151\8\64\210\58\227\146\81\105\49\140\109\152\41\195\253\133\95\159\46\128\7\28\128\169\157\79\248\174\14\62\104\179\107\111\247\27\217\166",189),lI1lII1lI1III,math.floor(lIllllIl1ll * 0.28),# (lIl1l1l111l1l.m or {}),math.floor(lI1lII1lI1III * 0.1)) end;

local function ll11llll1l11() 
lI11Il11:Refresh(ll1l111l11(),true);
lII1IllII:Set(l1l1IlIIll111(l1IIIlIll1.apRoute)) end;

lI11Il11.Callback=function() 
lII1IllII:Set(l1l1IlIIll111(l1IIIlIll1.apRoute)) end;

llIII1IlI1:Button({Name=l1lIlll1I1("\214\215\40\159\102\205",8),Action=l1lIlll1I1("\81\73\21\174\69\190",127),Callback=function() 
local l1l11Il11II=l1IIIlIll1.apRename;
local lIl111l1111=l1IIIlIll1.apRoute;
if (((lIl111l1111 and l1lII1II1I1I[lIl111l1111]) and l1l11Il11II) and (l1l11Il11II ~= l1lIlll1I1("",31))) and (not l1lII1II1I1I[l1l11Il11II]) then 
l1lII1II1I1I[l1l11Il11II],l1lII1II1I1I[lIl111l1111]=l1lII1II1I1I[lIl111l1111],nil;
l111lIl1IIIl();
ll11llll1l11();
lI11Il11:Set(l1l11Il11II) end end});


llIII1IlI1:Button({Name=l1lIlll1I1("\64\245\72\132\34\80\191\50\104\214\56\26",185),Action=l1lIlll1I1("\48\229\88\148\18\96",201),Danger=true,Callback=function() 
local lI1lI1llIll=l1IIIlIll1.apRoute;
if lI1lI1llIll and l1lII1II1I1I[lI1lI1llIll] then 
l1lII1II1I1I[lI1lI1llIll]=nil;
l111lIl1IIIl();
ll11llll1l11() end end});



local lllI11ll1IIIl={points=nil,marks=nil,last=0};
llI1l1II1I1=function() 
if lIll1I1Il1.recording then 
lIll1I1Il1.recording=false;
local lII1llI1I=lllI11ll1IIIl.points;
if lII1llI1I and ((# lII1llI1I) >= 5) then 
local llllll1Ill=1;
while l1lII1II1I1I[l1lIlll1I1("\49\227\174\27\237\27",31) .. llllll1Ill] do 
llllll1Ill=llllll1Ill + 1 end;

local lIIllIlI=l1lIlll1I1("\57\42\13\50\55\202",230) .. llllll1Ill;
l1lII1II1I1I[lIIllIlI]={p=lII1llI1I,m=lllI11ll1IIIl.marks};
l111lIl1IIIl();
ll11llll1l11();
lI11Il11:Set(lIIllIlI);
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\11\183\115\195\175\40\130\210\125",26),Content=lIIllIlI .. (l1lIlll1I1("\49\242\218\224\249\28\236\49",5) .. ((# lII1llI1I) .. l1lIlll1I1("\40\173\21\128\21\208\144\110\190",235))),Type=l1lIlll1I1("\43\152\41\90\206\7\96",187),Force=true}) else 

ll1l111l1l11I:Notify({Title=l1lIlll1I1("\74\80\108\73\130\35\243\91\35",134),Content=l1lIlll1I1("\70\77\131\58\254\24\95\218\21\1\246\62\250\149\3\133\164\220\41\138\43\219\186\51\143\213\59",152),Type=l1lIlll1I1("\175\12\184\215\66\154\244",59),Force=true}) end;

lllI11ll1IIIl.points=nil;
return  end;

if not llI1Illl() then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\11\183\115\195\175\40\130\210\125",26),Content=l1lIlll1I1("\155\116\206\137\82\138\131\102\240\112\4\135\247\108\89\182\11\249\4",43),Type=l1lIlll1I1("\54\176\185\136\165\70\251",85),Force=true});
return  end;

lllI11ll1IIIl.points,lllI11ll1IIIl.marks,lllI11ll1IIIl.last={},{},0;
lIll1I1Il1.recording=true;
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\182\183\69\241\217\108\18\139\109",104),Content=l1lIlll1I1("\142\227\92\176\96\183\126\86\97\80\214\60\244\77\95\208\84\1\209\55\229\199\37\236\199\146\39\153\106\193\181\101\158\222\53\149\81\24\151\249\149\172\178\78\200\121\61\176\52",96),Type=l1lIlll1I1("\190\29\250\32",33),Force=true}) end;

lIIl1Il1llI=function() 
if (lIll1I1Il1.recording and lllI11ll1IIIl.points) and ((# lllI11ll1IIIl.points) > 0) then 
table.insert(lllI11ll1IIIl.marks,# lllI11ll1IIIl.points);
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\234\98\158\116",81),Content=l1lIlll1I1("\57\69\250\22\133\212",192) .. ((# lllI11ll1IIIl.marks) .. l1lIlll1I1("\33\252\234\212\231\13\184\71",21)),Type=l1lIlll1I1("\158\55\224\170",30),Force=true}) end end;


local function ll1l11lll1lI(l11lIllIlI1ll) 
if (os.clock() - lllI11ll1IIIl.last) < 0.1 then 
return  end;

lllI11ll1IIIl.last=os.clock();
local lII1lI11IIl,l1I1IIll1IIII=l11lIllIlI1ll.Position,l11lIllIlI1ll.AssemblyLinearVelocity;
local lII11l11I11l=l11lIllIlI1ll.CFrame.LookVector;
local l111l1Illll1=lllI11ll1IIIl.points;

local lIl11lI1IIIl1=l111l1Illll1[# l111l1Illll1];
if (lIl11lI1IIIl1 and (l1I1IIll1IIII.Magnitude < 0.5)) and (Vector3.new(lII1lI11IIl.X - lIl11lI1IIIl1[1],lII1lI11IIl.Y - lIl11lI1IIIl1[2],lII1lI11IIl.Z - lIl11lI1IIIl1[3]).Magnitude < 0.3) then 
return  end;

if (# l111l1Illll1) < 9000 then 
table.insert(l111l1Illll1,{math.floor(lII1lI11IIl.X * 10) / 10,math.floor(lII1lI11IIl.Y * 10) / 10,math.floor(lII1lI11IIl.Z * 10) / 10,math.floor(l1I1IIll1IIII.Magnitude),math.floor(lII11l11I11l.X * 100) / 100,math.floor(lII11l11I11l.Z * 100) / 100}) end end;




local l11II1111;
local function lI1l1lIIIIII() 
if l11II1111 then 
l11II1111:Destroy();
l11II1111=nil end end;


local function l11Il1l11l(llIllll11) 
lI1l1lIIIIII();
if not llIllll11 then 
return  end;

l11II1111=Instance.new(l1lIlll1I1("\79\133\117\23\134\175",82));
l11II1111.Name=l1lIlll1I1("\201\102\181\39\190\87\149\238",110);
local llIIl1Il1lI=math.max(1,math.floor((# llIllll11.p) / 150));
for l1llIl111II=1 + llIIl1Il1lI,# llIllll11.p,llIIl1Il1lI do 
local l1II1II1l1,lIlllllI=llIllll11.p[l1llIl111II - llIIl1Il1lI],llIllll11.p[l1llIl111II];
local l1I1ll1lI,lIllIIlll=Vector3.new(l1II1II1l1[1],l1II1II1l1[2] - 1.5,l1II1II1l1[3]),Vector3.new(lIlllllI[1],lIlllllI[2] - 1.5,lIlllllI[3]);
local lI1Ill1I=(lIllIIlll - l1I1ll1lI).Magnitude;
if lI1Ill1I > 0.2 then 
llI11lI1IlII(l1lIlll1I1("\169\123\187\215",162),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=ll1l111l1l11I.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lI1Ill1I),CFrame=CFrame.lookAt((l1I1ll1lI + lIllIIlll) / 2,lIllIIlll),Parent=l11II1111}) end end;


l11II1111.Parent=workspace end;

lI1lIl11llI1I.apPreview.Callback=function(lIIIlII11I11I) 
if lIIIlII11I11I then 
l11Il1l11l(lll1l1lI()) else 

lI1l1lIIIIII() end end;




local l111I1IIl={playing=false};
lIll1I1Il1.ap=l111I1IIl;
local function ll11I11I(lll1llIllIIl) 
if not l111I1IIl.playing then 
return  end;

l111I1IIl.playing=false;
l1lI1IlIll();

local lllllI1IlI1=lII1III1.root;
if (lllllI1IlI1 and lllllI1IlI1.Parent) and (not lllllI1IlI1.Anchored) then 
lllllI1IlI1.AssemblyLinearVelocity=Vector3.new(0,math.min(lllllI1IlI1.AssemblyLinearVelocity.Y,0),0);
lllllI1IlI1.AssemblyAngularVelocity=Vector3.zero end;


if lllllI1IlI1 and lllllI1IlI1.Parent then 
if l111I1IIl.wasRoadster and l1IIIlIll1.vehRoadster then 
lI111ll1I.flying,lI111ll1I.phase,lI111ll1I.vel=true,l1lIlll1I1("\33\165\111",174),Vector3.zero;
lI111ll1I.rest=math.clamp(l1Il11Il11lI(lllllI1IlI1),0.5,8);
lI111ll1I.targetH=math.max(l1Il11Il11lI(lllllI1IlI1),lI111ll1I.rest + 2);
lIlIIl11(lllllI1IlI1) elseif l111I1IIl.wasFlying and l1IIIlIll1.vehFlyOn then 

lIll1I1Il1.flying,lll1I1llIllII.vel=true,Vector3.zero;
lIlIIl11(lllllI1IlI1) end end;


if lll1llIllIIl then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\194\217\143\32\216\50\81\210\235",255),Content=lll1llIllIIl,Type=l1lIlll1I1("\77\158\34\238",153),Force=true}) end end;


local function lI1IllII1ll1l(l11I1ll1II) 
local llIl111IIl1,lIIll1IIIII=nil,l1IIIlIll1.fmRange or 20;
for l1lI1lII,llI11I1Illll1 in ipairs(workspace:GetDescendants()) do 
if llI11I1Illll1:IsA(l1lIlll1I1("\227\14\68\199\49\230\132\249\214\210\218\35\173\117\198",207)) and llI11I1Illll1.Enabled then 
local lIIllI1III=llI11I1Illll1.Parent;
local llIIlII1I=lIIllI1III and ((lIIllI1III:IsA(l1lIlll1I1("\145\225\144\8\226\136\15\234",252)) and lIIllI1III.Position) or (lIIllI1III:IsA(l1lIlll1I1("\206\214\252\13\195\13\191\212\77\184",39)) and lIIllI1III.WorldPosition));
if llIIlII1I then 
local l111l11lII1II=(llIIlII1I - l11I1ll1II).Magnitude;
if l111l11lII1II < lIIll1IIIII then 
llIl111IIl1,lIIll1IIIII=llI11I1Illll1,l111l11lII1II end end end end;




if llIl111IIl1 and fireproximityprompt then 
pcall(fireproximityprompt,llIl111IIl1);
return true end;

return false end;

lIlI11l1IIll1=function() 
if l111I1IIl.playing then 
ll11I11I(l1lIlll1I1("\135\150\89\254\43\157\15\219",88));
return  end;

local lI11I1ll=lll1l1lI();
if (not lI11I1ll) or ((# lI11I1ll.p) < 2) then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\162\37\71\242\50\112\193\33\9",204),Content=l1lIlll1I1("\91\143\122\28\145\185\208\95\250\0\216\105\59\180\62\43\240\8\218\183\115\101\50\11\233\203\11\172\144\19\174\173\0\233\82\115\172\147\181\254\83\252\119\136\7\148\30\44\140\110\166\211\90\1\47\26\170\114\166\2\122\237\128",82),Type=l1lIlll1I1("\172\148\154\184\75\244\200",86),Force=true});
return  end;

local l11lI1lI=llI1Illl();
local llI1IIIIlllIl=lII1III1.root;
if not (l11lI1lI and llI1IIIIlllIl) then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\208\116\79\121\108\145\32\246\74",133),Content=l1lIlll1I1("\68\16\210\197\40\252\113\90\155\246\169\132\34\220\38\150\244\125\248",254),Type=l1lIlll1I1("\231\50\87\219\254\164\151",35),Force=true});
return  end;

if not l1llIl1ll1l11(llI1IIIIlllIl) then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\70\214\56\16\105\240\223\193\224",241),Content=l1lIlll1I1("\7\212\117\163\242\197\11\194\190\5\245\33\78\233\133\183\150\67\240\123\214\225\151\73\20\227\75\190\212\92\51\40\6\229\81\139\3\118\175\32\150\33\215\10\109\137\224\223\246\99\138",233),Type=l1lIlll1I1("\164\125\57\241\17\197\170",175),Force=true});
return  end;

l111I1IIl.wasFlying=lIll1I1Il1.flying;
l111I1IIl.wasRoadster=lI111ll1I.flying;
if lIll1I1Il1.flying then 
lIll1I1Il1.flying=false end;

if lI111ll1I.flying then 
lI111ll1I.flying,lI111ll1I.phase=false,nil end;

l111I1IIl.route,l111I1IIl.i,l111I1IIl.dir,l111I1IIl.loops,l111I1IIl.started=lI11I1ll,1,1,0,os.clock();
l111I1IIl.wait,l111I1IIl.vel=nil,llI1IIIIlllIl.AssemblyLinearVelocity;
l111I1IIl.marks={};
for lI11IIlI1llI,lllI1lIl1lI in ipairs(lI11I1ll.m or {}) do 
l111I1IIl.marks[lllI1lIl1lI]=true end;


local lIlIl111I1Ill,lI11ll1llI=1,math.huge;
for l1111lIllI1I1,lI1lIlI1I in ipairs(lI11I1ll.p) do 
local llI1II1l1l1=(Vector3.new(lI1lIlI1I[1],lI1lIlI1I[2],lI1lIlI1I[3]) - llI1IIIIlllIl.Position).Magnitude;
if llI1II1l1l1 < lI11ll1llI then 
lIlIl111I1Ill,lI11ll1llI=l1111lIllI1I1,llI1II1l1l1 end end;



local lII11I1I1l=lIlIl111I1Ill > ((# lI11I1ll.p) - math.max(3,math.floor((# lI11I1ll.p) * 0.05)));
if (lI11ll1llI < 25) and (not lII11I1I1l) then 
l111I1IIl.i,l111I1IIl.toStart=lIlIl111I1Ill,false else 

l111I1IIl.i,l111I1IIl.toStart=1,(l1IIIlIll1.apGoStart ~= false) or lII11I1I1l end;

l111I1IIl.playing=true;
lIlIIl11(llI1IIIIlllIl);
if l1IIIlIll1.apPreview then 
l11Il1l11l(lI11I1ll) end end;


local function ll1I1lllIll1I(lI11I1lI1) 
return Vector3.new(lI11I1lI1[1],lI11I1lI1[2],lI11I1lI1[3]) end;

local function llllllIl1I(l11IIllI) 
local l1l11l1I=l1IIIlIll1.apSpeedMode or l1lIlll1I1("\30\80\207\232",36);
local lI111lll1II1;
if l1l11l1I == l1lIlll1I1("\69\69\3\170\76",127) then 
lI111lll1II1=l1IIIlIll1.apFixed or 150 elseif l1l11l1I == l1lIlll1I1("\199\221\54\135\43\208",8) then 

lI111lll1II1=math.max(l11IIllI[4],15) * (l1IIIlIll1.apMult or 1.5) else 

lI111lll1II1=math.max(l11IIllI[4],15) end;

if l1IIIlIll1.apLimitOn then 
lI111lll1II1=math.min(lI111lll1II1,l1IIIlIll1.apLimit or 300) end;

return lI111lll1II1 end;

local function lIll11ll(llIl1l1I) 
local lll1I1IIIl1=l111I1IIl.route;
l111I1IIl.loops=l111I1IIl.loops + 1;
local lIIl11lll1I=l1IIIlIll1.apLoop or l1lIlll1I1("\92\86\103\156",167);
if (lIIl11lll1I == l1lIlll1I1("\119\102\137\46",168)) or (l1IIIlIll1.apLoopsOn and (l111I1IIl.loops >= (l1IIIlIll1.apLoops or 10))) then 
ll11I11I(l1lIlll1I1("\209\195\142\59\205\123\91\212\241\219\139\116\213\17\204",255));
return  end;

if l1IIIlIll1.apWaitOn then 
l111I1IIl.wait=os.clock() + (l1IIIlIll1.apWait or 3) end;

if lIIl11lll1I == l1lIlll1I1("\200\196\100\30\198\68\60\153\103",123) then 
l111I1IIl.dir=- l111I1IIl.dir;
l111I1IIl.i=((l111I1IIl.dir == 1) and 1) or (# lll1I1IIIl1.p) else 

l111I1IIl.dir=1;
if l1IIIlIll1.apReturn == l1lIlll1I1("\205\31\197\166\35\34\18\58",194) then 
local lI1IIl1II1=lll1I1IIIl1.p[1];
llIl1l1I.CFrame=CFrame.lookAt(ll1I1lllIll1I(lI1IIl1II1),ll1I1lllIll1I(lI1IIl1II1) + Vector3.new(lI1IIl1II1[5],0,lI1IIl1II1[6]));
l111I1IIl.i=2 else 

l111I1IIl.i,l111I1IIl.toStart=1,true end end end;



local function l1l111l1I1I(lI1lIlII11,ll1l1lll,llI1lII11,l1IIllI1) 
lIl1I1l1I1lI1(l1IIllI1);
local ll11l1II=l111I1IIl.route;
if l1IIIlIll1.apTimeOn and ((os.clock() - l111I1IIl.started) > ((l1IIIlIll1.apTime or 30) * 60)) then 
ll11I11I(l1lIlll1I1("\219\203\229\9\128\9\187\220\74\184\187\93\173\154\254\117\90\118\54",39));
return  end;


if l1IIIlIll1.apTakeover ~= false then 
local lIII1111II1l,lII1lI11lIllI=l1Il1lIlII(ll1l1lll,llI1lII11);
if ((lI1lIll11II.brake or (llI1lII11.MoveDirection.Magnitude > 0.3)) or (math.abs(lIII1111II1l) > 0.3)) or (math.abs(lII1lI11lIllI) > 0.5) then 
ll11I11I(l1lIlll1I1("\190\6\195\245\5\237\46\64\235\138\174\131\64\164",14));
return  end end;


if l111I1IIl.wait then 
lIIl11I11IlI.VectorVelocity=Vector3.zero;
l111I1IIl.vel=Vector3.zero;
llII1Ill1();
if os.clock() < l111I1IIl.wait then 
return  end;

l111I1IIl.wait=nil end;

local llll1ll1l=ll11l1II.p[l111I1IIl.i];
local l111Ill111=ll1I1lllIll1I(llll1ll1l);
local l1Ill1Il=l1IIllI1.Position;
local lI1IIIl1111;
if l111I1IIl.toStart then 
lI1IIIl1111=math.max(l1IIIlIll1.apFixed or 150,80);
if (l111Ill111 - l1Ill1Il).Magnitude < 6 then 
l111I1IIl.toStart=false end else 


lI1IIIl1111=llllllIl1I(llll1ll1l);

local lll11I1Il1Il=math.max(3,(lI1IIIl1111 * lI1lIlII11) * 2.5);
local l1III111I1=0;
while ((l111Ill111 - l1Ill1Il).Magnitude < lll11I1Il1Il) and (l1III111I1 < 20) do 
l1III111I1=l1III111I1 + 1;
if l111I1IIl.marks[l111I1IIl.i] and l1IIIlIll1.vehFarmOn then 
l111I1IIl.marks[l111I1IIl.i]=nil;
if (l1IIIlIll1.fmWait or 3) > 0 then 
l111I1IIl.wait=os.clock() + (l1IIIlIll1.fmWait or 3) end;

if l1IIIlIll1.fmInteract ~= false then 
lI1IllII1ll1l(l1Ill1Il) end end;


local l111llIlII=l111I1IIl.i + l111I1IIl.dir;
if (l111llIlII < 1) or (l111llIlII > (# ll11l1II.p)) then 
lIll11ll(l1IIllI1);
return  end;

l111I1IIl.i=l111llIlII;
llll1ll1l=ll11l1II.p[l111I1IIl.i];
l111Ill111=ll1I1lllIll1I(llll1ll1l) end end;


local l1II1I1l1=l111Ill111 - l1Ill1Il;
local lI1I11lIIl=((l1II1I1l1.Magnitude > 0.01) and (l1II1I1l1.Unit * lI1IIIl1111)) or Vector3.zero;
l111I1IIl.vel=l111I1IIl.vel:Lerp(lI1I11lIIl,math.min(lI1lIlII11 * 6,1));
lIIl11I11IlI.VectorVelocity=l111I1IIl.vel;
local l11I11Il=Vector3.new(l111I1IIl.vel.X,0,l111I1IIl.vel.Z);
local lI1IIll11I11l=((l11I11Il.Magnitude > 2) and l11I11Il.Unit) or lIlIl1I11lll1(l1IIllI1.CFrame.LookVector);
if (l111I1IIl.dir == (- 1)) and llll1ll1l[5] then 

lI1IIll11I11l=lIlIl1I11lll1(Vector3.new(llll1ll1l[5],0,llll1ll1l[6])) end;

local lI1lll1lI1I1=math.clamp(l111I1IIl.vel.Y / math.max(lI1IIIl1111,20),- 0.6,0.6) * 0.5;
l1IIl1I1I111.CFrame=CFrame.lookAt(Vector3.zero,lI1IIll11I11l) * CFrame.Angles(lI1lll1lI1I1,0,0);
llII1Ill1();
llIlIlIIIl.Text=string.format(l1lIlll1I1("\219\148\49\185\21\98\179\236\193",48),math.floor((l111I1IIl.i / (# ll11l1II.p)) * 100)) end;





local l1l1Il1II11={};
local function llI1lllll() 
for l1IIII1IIl,llI11I1I1IlI1 in pairs(l1l1Il1II11) do 
if l1IIII1IIl.Parent then 
l1IIII1IIl.CanCollide=llI11I1I1IlI1 end end;


l1l1Il1II11={} end;

l1II1Ill1IIlI(l1Il1llIl1Il.Stepped:Connect(function() 
local lIlIIl11Illl=(l1l11Illll() and l1IIIlIll1.vehNoclip) or (l111I1IIl.playing and (l1IIIlIll1.apNoclip ~= false));
if lIlIIl11Illl and lII1III1.all then 
for lIlIIIlI11,llI1I1Il1 in ipairs(lII1III1.all) do 
if llI1I1Il1.Parent and llI1I1Il1.CanCollide then 
if l1l1Il1II11[llI1I1Il1] == nil then 
l1l1Il1II11[llI1I1Il1]=true end;

llI1I1Il1.CanCollide=false end end elseif next(l1l1Il1II11) then 



llI1lllll() end end));






local lI11I1I11l;



local l1llIII11lll={l1lIlll1I1("\114\252\228\205\233",21),l1lIlll1I1("\227\123\191\19\165",110),l1lIlll1I1("\199\43\157\85",9),l1lIlll1I1("\101\232\201\243",5),l1lIlll1I1("\195\106\142\74",65),l1lIlll1I1("\67\220\5\97",206),l1lIlll1I1("\167\25\97\9",236),l1lIlll1I1("\85\230\14\193",193),l1lIlll1I1("\62\78\161\133",52),l1lIlll1I1("\70\112\92",166),l1lIlll1I1("\157\211\100\160\112\11",80)};
local function ll11I11II(l11lII1llllI1) 
l11lII1llllI1=string.lower(l11lII1llllI1);
for ll1II1l1I1I,lIIIllIlII1 in ipairs(l1llIII11lll) do 
if string.find(l11lII1llllI1,lIIIllIlII1,1,true) then 
return true end end;


return false end;

local function ll111I11lIll(lIlll1lI1llI1) 
local ll1l1l11I=string.lower(lIlll1lI1llI1.Name);
if (string.find(ll1l1l11I,l1lIlll1I1("\100\180\238\186\84",111),1,true) or string.find(ll1l1l11I,l1lIlll1I1("\144\89\246\36",89),1,true)) or string.find(ll1l1l11I,l1lIlll1I1("\99\202\46\234",225),1,true) then 
return true end;

return ((((((((ll1l1l11I == l1lIlll1I1("\12\206",58)) or (ll1l1l11I == l1lIlll1I1("\76\3",128))) or (ll1l1l11I == l1lIlll1I1("\229\149",126))) or (ll1l1l11I == l1lIlll1I1("\248\163",32))) or (ll1l1l11I == l1lIlll1I1("\135\163",102))) or (ll1l1l11I == l1lIlll1I1("\113\214",44))) or (ll1l1l11I == l1lIlll1I1("\123\11",254))) or (ll1l1l11I == l1lIlll1I1("\163\128",103))) or (ll1l1l11I == l1lIlll1I1("\229\81",97)) end;

local lI1lIll11111={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local l1ll111IIlI;
local function ll11lI1l1() 
if l1ll111IIlI ~= nil then 
return l1ll111IIlI or nil end;

l1ll111IIlI=false;
for lIl1I1Il,ll1I1l1IlIl11 in ipairs({game:GetService(l1lIlll1I1("\22\53\148\77\255\150\62\244\162\7\223\75\54\171\146\137\177",249)),game:GetService(l1lIlll1I1("\106\168\26\117\226\55\146\35\197\7\115\204\245\201\244",219)),workspace}) do 
local llI1l1I1II1l,llIlIIIIl1I1=pcall(ll1I1l1IlIl11.GetDescendants,ll1I1l1IlIl11);
if llI1l1I1II1l then 
for llIll111I1llI,lIIlll11lI11l in ipairs(llIlIIIIl1I1) do 
if (lIIlll11lI11l:IsA(l1lIlll1I1("\151\2\254\75\48\186\159\139\145\77\253\37\114\0\157",49)) and ll11I11II(lIIlll11lI11l.Name)) and (not lIIlll11lI11l:IsDescendantOf(lII1III1.model or game)) then 
l1ll111IIlI=lIIlll11lI11l;
return lIIlll11lI11l end end end end;




return nil end;


local function lIlI1lll1(lllllI1l1l1,lll111l1) 
local l1lIll11l11,l1Il1IIll1Il={},{};
local function l11llIlIII1lI(lI1lllIll1lll) 
local l1IIll11=lI1lllIll1lll.AssemblyRootPart;
if (((l1IIll11 and (l1IIll11 ~= lll111l1)) and (not l1Il1IIll1Il[l1IIll11])) and (l1IIll11.Size.Magnitude > 1)) and ((# l1lIll11l11) < 8) then 
l1Il1IIll1Il[l1IIll11]=true;
table.insert(l1lIll11l11,l1IIll11) end end;



for ll11l1ll1l1ll,llll111II1l1 in ipairs(lII1III1.loose) do 
local lll1l1IIl1lI=string.lower(llll111II1l1.Name);
if llll111II1l1.Parent and ((string.find(lll1l1IIl1lI,l1lIlll1I1("\228\52\110\58\212",239),1,true) or string.find(lll1l1IIl1lI,l1lIlll1I1("\254\184\7\227",32),1,true)) or string.find(lll1l1IIl1lI,l1lIlll1I1("\3\170\78\138",129),1,true)) then 
l11llIlIII1lI(llll111II1l1) end end;



if (# l1lIll11l11) == 0 then 
for l1lI11I1II1l1,lI1Il111l in ipairs(lllllI1l1l1:GetDescendants()) do 
if lI1Il111l:IsA(l1lIlll1I1("\255\122\146\72\44\170\172\144\183\164\22\192\127\27\171",65)) or lI1Il111l:IsA(l1lIlll1I1("\151\89\248\56\104\1\157\89\52\146\112\140\198\39\16\42\22\209\109\175\2",105)) then 
for l1I1l1lIIl11,llllI1l1lllI1 in ipairs({lI1Il111l.Attachment0,lI1Il111l.Attachment1}) do 
local llIll11l1=llllI1l1lllI1 and llllI1l1lllI1.Parent;
if llIll11l1 and llIll11l1:IsA(l1lIlll1I1("\169\164\139\163\130\11\205\96",102)) then 
local lllI1l11lIlI=llIll11l1.Size;
local llllIlIII=((math.abs(lllI1l11lIlI.Y - lllI1l11lIlI.Z) < 0.5) or (math.abs(lllI1l11lIlI.X - lllI1l11lIlI.Y) < 0.5)) or (math.abs(lllI1l11lIlI.X - lllI1l11lIlI.Z) < 0.5);
if llllIlIII then 
l11llIlIII1lI(llIll11l1) end end end end end end;






return l1lIll11l11 end;

local function l11llII1I1() 
for lIl11l1lIII,lll1l1I1l1I in ipairs(lI1lIll11111.emitters) do 
local lllllIl1lll=lll1l1I1l1I.obj;
if lllllIl1lll.Parent then 
pcall(function() 
lllllIl1lll.Enabled=lll1l1I1l1I.enabled;
if lllllIl1lll:IsA(l1lIlll1I1("\160\82\55\161\158\137\188\65\221\192\99\13\159\81\33",67)) then 
lllllIl1lll.Rate=lll1l1I1l1I.rate end end) end end;




for lllIlIll,l1l1lII1lIII in ipairs(lI1lIll11111.cloned) do 
pcall(l1l1lII1lIII.Destroy,l1l1lII1lIII) end;

local l1llIl111llIl=lI1lIll11111.model;
if (l1llIl111llIl and l1llIl111llIl.Parent) and (l1llIl111llIl:GetAttribute(l1lIlll1I1("\41\125\198\231\200",20)) ~= nil) then 
pcall(l1llIl111llIl.SetAttribute,l1llIl111llIl,l1lIlll1I1("\149\51\18\48\40",197),false) end;

lI1lIll11111.model,lI1lIll11111.emitters,lI1lIll11111.cloned,lI1lIll11111.level=nil,{},{},nil end;

local function llIIIll1(l1lIlI11) 
l11llII1I1();
lI1lIll11111.model=l1lIlI11;
for llIll1ll1,l1III1l1Il in ipairs(l1lIlI11:GetDescendants()) do 
if ((l1III1l1Il:IsA(l1lIlll1I1("\235\244\186\130\107\217\35\129\194\100\191\1\165\71\147",54)) or l1III1l1Il:IsA(l1lIlll1I1("\228\116\169\238\68",94))) and l1III1l1Il.Parent) and ((ll11I11II(l1III1l1Il.Name) or ll11I11II(l1III1l1Il.Parent.Name)) or (l1III1l1Il.Parent:IsA(l1lIlll1I1("\98\130\198\64\87\91\114\224",147)) and ll111I11lIll(l1III1l1Il.Parent))) then 
table.insert(lI1lIll11111.emitters,{obj=l1III1l1Il,enabled=l1III1l1Il.Enabled,rate=(l1III1l1Il:IsA(l1lIlll1I1("\122\16\167\82\140\212\75\124\113\111\255\90\143\61\121",128)) and l1III1l1Il.Rate) or 0}) end end;


if (# lI1lIll11111.emitters) == 0 then 
local lI1IIlI1lI1l=ll11lI1l1();
if lI1IIlI1lI1l then 
for l1llIlIIllIl,lllII11lll1II in ipairs(lII1III1.all) do 
if (lllII11lll1II.Parent and ll111I11lIll(lllII11lll1II)) and ((# lI1lIll11111.cloned) < 6) then 
local ll11l1lI11l=lI1IIlI1lI1l:Clone();
ll11l1lI11l.Enabled=false;
ll11l1lI11l.Parent=lllII11lll1II;
table.insert(lI1lIll11111.cloned,ll11l1lI11l);
table.insert(lI1lIll11111.emitters,{obj=ll11l1lI11l,enabled=false,rate=ll11l1lI11l.Rate}) end end end end end;





local function llI1lIIIl11(llI1IllI,lI1IlII1I1) 
if lI1lIll11111.model ~= llI1IllI then 
llIIIll1(llI1IllI) end;

if (llI1IllI:GetAttribute(l1lIlll1I1("\165\3\194\224\216",245)) ~= nil) and (llI1IllI:GetAttribute(l1lIlll1I1("\151\110\34\249\12",175)) ~= true) then 
pcall(llI1IllI.SetAttribute,llI1IllI,l1lIlll1I1("\165\3\194\224\216",245),true) end;

local lIlll1Il=(os.clock() - lI1lIll11111.lastEmit) > 0.12;
if lIlll1Il then 
lI1lIll11111.lastEmit=os.clock() end;

for l1IlI11l1I1,l1lIl1I1 in ipairs(lI1lIll11111.emitters) do 
local ll1I11lII1=l1lIl1I1.obj;
if ll1I11lII1.Parent then 
ll1I11lII1.Enabled=true;
if ll1I11lII1:IsA(l1lIlll1I1("\48\194\135\17\46\25\44\49\173\80\243\189\47\225\177",211)) then 
ll1I11lII1.Rate=math.max(l1lIl1I1.rate,15) * (0.3 + (lI1IlII1I1 * 0.4));

if lIlll1Il then 
pcall(ll1I11lII1.Emit,ll1I11lII1,lI1IlII1I1) end end end end end;





local function lllllIl1Il() 
ll11I111IlI.Visible,l1ll11IIl.Visible=false,false;
if lI1lIll11111.model then 
l11llII1I1() end;

if lI1lI1lIIl then 
lI1lI1lIIl=false;
l111I1ll1I1();
if lIll1I1Il1.zoomSaved then 
lllI1IlI1II1l.CameraMaxZoomDistance=lIll1I1Il1.zoomSaved[2];
lllI1IlI1II1l.CameraMinZoomDistance=lIll1I1Il1.zoomSaved[1];
lIll1I1Il1.zoomSaved=nil end;

for l1l11111111 in pairs(lI11lII1I) do 
lI11lI1I1Il(l1l11111111) end end end;



l1II1Ill1IIlI(l1Il1llIl1Il.Heartbeat:Connect(function(lIlI1I1l1) 
lIIlIIl1();
if not lII1l1lI1() then 
if lIll1I1Il1.jumpLocked then 
pcall(function() 
lIll1I1Il1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lIll1I1Il1.jumpLocked=nil end;

lllllIl1Il();
if lIIl11I11IlI then 
l1lI1IlIll() end;

lIll1I1Il1.flying,lI111ll1I.flying,lIll1I1Il1.recording=false,false,false;
if l111I1IIl.playing then 
ll11I11I() end;

return  end;

local lII11IlI1ll1=lIll111Il();
local l1IIIIl11=lII11IlI1ll1 and llI1Illl();
local l11l111llI=lII1III1.root;
if lIll1I1Il1.jumpLocked and (not ((l1IIIIl11 and l11l111llI) and l11l111llI.Parent)) then 
pcall(function() 
lIll1I1Il1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lIll1I1Il1.jumpLocked=nil end;

if not ((l1IIIIl11 and l11l111llI) and l11l111llI.Parent) then 
lllllIl1Il();
if lIIl11I11IlI then 
l1lI1IlIll() end;

lIll1I1Il1.flying,lI111ll1I.flying,lI111ll1I.phase,lIll1I1Il1.cruise=false,false,nil,false;
if l111I1IIl.playing then 
l111I1IIl.paused=true end;

return  end;

if l111I1IIl.paused and l111I1IIl.playing then 

l111I1IIl.paused=false;
lIlIIl11(l11l111llI) end;

local l1I1111Illlll=l11l111llI.AssemblyLinearVelocity;
local lI1IlIll1I1l1=Vector3.new(l1I1111Illlll.X,0,l1I1111Illlll.Z).Magnitude;

local lII11IlIlll1=l1IIIlIll1.vehSeatLock ~= false;
if lII11IlI1ll1:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lII11IlIlll1 then 
lII11IlI1ll1:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lII11IlIlll1);
lIll1I1Il1.jumpLocked=(lII11IlIlll1 and lII11IlI1ll1) or nil end;



local ll1IIIll1llI=(l1IIIlIll1.vehPad ~= false) and lIIII1ll.TouchEnabled;
ll11I111IlI.Visible=ll1IIIll1llI == true;

if (((not ll1IIIll1llI) and lIIII1ll.TouchEnabled) and lII1l1lI1()) and (not lIll1I1Il1.padHint) then 
lIll1I1Il1.padHint=true;
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\190\211\108\160\124\9\144\9\102\71\178\10\228\70\40\229\11\67\240\70\202\145\1",80),Content=l1lIlll1I1("\152\216\79\161\252\71\161\39\175\33\120\121\114\140\62\246\82\94\151\70\15\255\38\254\151\24\197\225\140\42\137\125\218\178\41\155",77),Type=l1lIlll1I1("\14\135\80\58",142)}) end;

l1ll11IIl.Visible=not ll1IIIll1llI;
if ll1IIIll1llI then 
lIIIlII11I.Text=tostring(math.floor(((lI1IlIll1I1l1 * 0.28) * 3.6) + 0.5));
local l1l11lI1lI1=l1I1111Illlll:Dot(lIlIl1I11lll1(l1IIIIl11.CFrame.LookVector));
lI1I11Il((((l11l111llI.Anchored and l1lIlll1I1("\169",162)) or (((l1l11lI1lI1 < (- 2)) and (not l1l11Illll())) and l1lIlll1I1("\97",79))) or (((lI1IlIll1I1l1 < 1) and (not l1l11Illll())) and l1lIlll1I1("\137",49))) or l1lIlll1I1("\183",143));

local lII1lIII=(l1IIIlIll1.vehFlightUI ~= false) and (l1l11Illll() == true);
if lII1lIII ~= lI1lI1lIIl then 
lI1lI1lIIl=lII1lIII;
if lI1lI1lIIl then 
l11Il1Il1I();

if l1IIIlIll1.vehZoomLock ~= false then 
local lIIl1lIII=workspace.CurrentCamera;
local l1lIllI11l=math.clamp((lIIl1lIII.CFrame.Position - lIIl1lIII.Focus.Position).Magnitude,12,80);
lIll1I1Il1.zoomSaved={lllI1IlI1II1l.CameraMinZoomDistance,lllI1IlI1II1l.CameraMaxZoomDistance};
lllI1IlI1II1l.CameraMaxZoomDistance=math.max(l1lIllI11l,lllI1IlI1II1l.CameraMinZoomDistance);
lllI1IlI1II1l.CameraMinZoomDistance=l1lIllI11l;
lllI1IlI1II1l.CameraMaxZoomDistance=l1lIllI11l end else 


l111I1ll1I1();
if lIll1I1Il1.zoomSaved then 
lllI1IlI1II1l.CameraMaxZoomDistance=lIll1I1Il1.zoomSaved[2];
lllI1IlI1II1l.CameraMinZoomDistance=lIll1I1Il1.zoomSaved[1];
lIll1I1Il1.zoomSaved=nil end end;


for lI1l111Il1I1I in pairs(lI11lII1I) do 
lI11lI1I1Il(lI1l111Il1I1I) end;

l11l1II1llI=l1lIlll1I1("",9) end;

if lI1lI1lIIl and ((os.clock() - (lIll1I1Il1.lastHide or 0)) > 0.5) then 

lIll1I1Il1.lastHide=os.clock();
l11Il1Il1I() end;

for lll11lI1IlI,ll1lllII1ll11 in pairs(lI11lII1I) do 
ll1lllII1ll11.gui.Visible=ll1lllII1ll11.show() == true end;


local l11IlI1I=l1lIlll1I1("",67);
for lllI11llIIIl1,l11l1I1II1 in ipairs(l1l1IlI1IlI1I) do 
if lI11lII1I[l11l1I1II1] and lI11lII1I[l11l1I1II1].gui.Visible then 
l11IlI1I=l11IlI1I .. (l11l1I1II1 .. l1lIlll1I1("\39",134)) end end;




if (not lIIlllIl1Il) and ((l11IlI1I ~= l11l1II1llI) or ((os.clock() - (lIll1I1Il1.lastPlace or 0)) > 3)) then 
l11l1II1llI=l11IlI1I;
lIll1I1Il1.lastPlace=os.clock();
task.defer(l1l1l1Il) end;

lllIllIII11.fly(lIll1I1Il1.flying);
lllIllIII11.rocket(lI1lIll11II.rocket);
lllIllIII11.n2o(lI1lIll11II.n2o);
lllIllIII11.boost(l1IIIlIll1.vehBoost == true);
lllIllIII11.brake(lI1lIll11II.brake);
lllIllIII11.cruise(lIll1I1Il1.cruise == true);
lllIllIII11.smoke(l1IIIlIll1.vehSmokeOn == true);
lllIllIII11.up(lI1lIll11II.up);
lllIllIII11.down(lI1lIll11II.down);
lllIllIII11.r_fly(lI111ll1I.flying);
lllIllIII11.r_thrust(lI1lIll11II.thrust);
lllIllIII11.r_roll(lI111ll1I.rollStart ~= nil);
lllIllIII11.r_flipf((lI111ll1I.flipStart ~= nil) and (lI111ll1I.flipDir == (- 1)));
lllIllIII11.r_flipb((lI111ll1I.flipStart ~= nil) and (lI111ll1I.flipDir == 1));
lllIllIII11.r_hover(l1IIIlIll1.rdHoverHold ~= false);
lllIllIII11.rec(lIll1I1Il1.recording);
lllIllIII11.play(l111I1IIl.playing);
if not (l1l11Illll() or l111I1IIl.playing) then 
llIlIlIIIl.Text=(lIll1I1Il1.recording and l1lIlll1I1("\40\151\84",42)) or l1lIlll1I1("",34) end else 


l1ll11IIl.Text=string.format(l1lIlll1I1("\237\121\154\218\79\203\208\39\18\164\69\208\179\42\91\169\87\229",43),math.floor(lI1IlIll1I1l1 + 0.5),math.floor(((lI1IlIll1I1l1 * 0.28) * 3.6) + 0.5)) end;


local lII1ll1l1=(l1IIIlIll1.vehDriftOn and l1IIIlIll1.vehSmokeOn) and (not l1l11Illll());
if lII1ll1l1 and lII1III1.model then 
if l1IIIlIll1.vehSmokeLocal then 
llI1lIIIl11(lII1III1.model,l1IIIlIll1.vehSmokeLevel or 6) elseif lI1lIll11111.model then 

l11llII1I1() end;



if (lI1IlIll1I1l1 < 8) and (not lI1lIll11II.brake) then 
if l11l111llI.Anchored then 
l11l111llI.Anchored=false end;


if (not lIll1I1Il1.burnout) or (not lIll1I1Il1.burnoutAt) then 
lIll1I1Il1.burnoutAt=l11l111llI.Position end;

local l1lIllllIIl=((lIll1I1Il1.burnoutAt - l11l111llI.Position) * Vector3.new(1,0,1)) * 4;
if l1lIllllIIl.Magnitude > 6 then 
l1lIllllIIl=l1lIllllIIl.Unit * 6 end;

l11l111llI.AssemblyLinearVelocity=Vector3.new(l1lIllllIIl.X,math.min(l11l111llI.AssemblyLinearVelocity.Y,0),l1lIllllIIl.Z);
l11l111llI.AssemblyAngularVelocity=Vector3.zero;
local l1lI1l11l=l1IIIIl11.CFrame.RightVector;
local lllI1I1lIl1=30 + ((l1IIIlIll1.vehSmokeLevel or 6) * 8);
local lll1IIll=lI1lIll11111.wheels;
if (not lll1IIll) or (lI1lIll11111.wheelsModel ~= lII1III1.model) then 

lll1IIll=lIlI1lll1(lII1III1.model,l11l111llI);
lI1lIll11111.wheels,lI1lIll11111.wheelsModel=lll1IIll,lII1III1.model end;

for l11l1Il11l,lII1lll1I1 in ipairs(lll1IIll) do 
if lII1lll1I1.Parent then 
lII1lll1I1.AssemblyAngularVelocity=l1lI1l11l * lllI1I1lIl1 end end;


lIll1I1Il1.burnout=true end elseif lI1lIll11111.model or lI1lIll11111.wheels then 


l11llII1I1();
lI1lIll11111.wheels,lI1lIll11111.wheelsModel=nil,nil end;

if lIll1I1Il1.burnout and (not (lII1ll1l1 and (lI1IlIll1I1l1 < 8))) then 
lIll1I1Il1.burnout,lIll1I1Il1.burnoutAt=false,nil end;

if l11l111llI.Anchored then 
if (lIll1I1Il1.flying or lI111ll1I.flying) or l111I1IIl.playing then 


l11l111llI.Anchored=false else 


return  end end;


if lIll1I1Il1.recording then 
ll1l11lll1lI(l11l111llI) end;

if l111I1IIl.playing then 
l1l111l1I1I(lIlI1I1l1,l1IIIIl11,lII11IlI1ll1,l11l111llI);
return  end;

if l1IIIlIll1.vehRoadster and lI111ll1I.flying then 
l1IIIIl111I(lIlI1I1l1,l1IIIIl11,lII11IlI1ll1,l11l111llI);
return  end;

if lIll1I1Il1.flying then 
if l1IIIlIll1.vehFlyOn then 
lIl11I1Il1l(lIlI1I1l1,l1IIIIl11,lII11IlI1ll1,l11l111llI);
return  end;

lIll1I1Il1.flying=false end;

if lIIl11I11IlI then 
l1lI1IlIll() end;



local lI1lIll1l1=lIlIl1I11lll1(l1IIIIl11.CFrame.LookVector);
local lI1l1II1IIl11=lIlIl1I11lll1(l1IIIIl11.CFrame.RightVector);
local l1l11II1I1II1,llI1l1lI11I1l=l1Il1lIlII(l1IIIIl11,lII11IlI1ll1);
local l1lll1ll1=l1I1111Illlll:Dot(lI1lIll1l1);
local lII11I1lll=l1I1111Illlll:Dot(lI1l1II1IIl11);
local lIIl11II1lI=Vector3.zero;
local lIII11llI=lII1III1.model;

local lllllIIl1=(lII1III1.afterAlong and ((l1lll1ll1 - lII1III1.afterAlong) / math.max(lIlI1I1l1,1 / 240))) or 0;
lII1III1.acc=(lII1III1.acc or 0) + ((lllllIIl1 - (lII1III1.acc or 0)) * math.min(lIlI1I1l1 * 6,1));
local llIlIIl11llI=lIII11llI and (((lIII11llI:GetAttribute(l1lIlll1I1("\24\115\196\221\28\105\240",240)) == true) or (lIII11llI:GetAttribute(l1lIlll1I1("\22\210\117\186\227\150",233)) == true)) or (lIII11llI:GetAttribute(l1lIlll1I1("\181\43\231\174\4",30)) == true));
if ((((math.abs(l1l11II1I1II1) < 0.1) and (l1IIIlIll1.vehAutoGas ~= false)) and (not llIlIIl11llI)) and (l1lll1ll1 > 6)) and (lII1III1.acc > (- 4)) then 
l1l11II1I1II1=1 end;

if llIlIIl11llI then 
l1l11II1I1II1=0 end;

local lIIl1I11l=l1Il11Il11lI(l11l111llI,12) < 12;
local lIII1lI111,l11111I1IIlI=l1IIIlIll1.vehSpeedOn,l1IIIlIll1.vehDriftOn;
local llIllI1I=lIII1lI111 and (lI1lIll11II.n2o or (llIl1l1l1() and lIIII1ll:IsKeyDown(Enum.KeyCode.LeftShift)));
local llII1I1l=lI1lIll11II.brake;

if lIII1lI111 then 
if llIllI1I and (math.abs(l1l11II1I1II1) < 0.1) then 
l1l11II1I1II1=((l1lll1ll1 < (- 2)) and (- 1)) or 1 end;

if ((l1IIIlIll1.vehBoost or llIllI1I) and (math.abs(l1l11II1I1II1) > 0.1)) and (not llII1I1l) then 
local l1IlI1I1=(l1IIIlIll1.vehBoost and (l1IIIlIll1.vehMax or 450)) or math.max(math.abs(l1lll1ll1),40);
local lIIllIIIII1lI=(l1IIIlIll1.vehBoost and (l1IIIlIll1.vehAccel or 70)) or 60;
if llIllI1I then 
local ll1l1I111lI=(l1IIIlIll1.vehNitroPower or 200) / 100;
l1IlI1I1,lIIllIIIII1lI=l1IlI1I1 * ll1l1I111lI,lIIllIIIII1lI * ll1l1I111lI end;

if (l1l11II1I1II1 > 0) and (l1lll1ll1 < l1IlI1I1) then 
lIIl11II1lI=lIIl11II1lI + (lI1lIll1l1 * math.min((lIIllIIIII1lI * lIlI1I1l1) * l1l11II1I1II1,l1IlI1I1 - l1lll1ll1)) elseif (l1l11II1I1II1 < 0) and (l1lll1ll1 > ((- l1IlI1I1) * 0.5)) then 

lIIl11II1lI=lIIl11II1lI + (lI1lIll1l1 * math.max((lIIllIIIII1lI * lIlI1I1l1) * l1l11II1I1II1,((- l1IlI1I1) * 0.5) - l1lll1ll1)) end end;


if lIll1I1Il1.cruise then 
if (llII1I1l or (l1l11II1I1II1 < (- 0.1))) or llIlIIl11llI then 
lIll1I1Il1.cruise=false else 

if (lIll1I1Il1.cruiseSpeed or 0) <= 0 then 
lIll1I1Il1.cruiseSpeed=math.max(l1lll1ll1,10) end;

if l1lll1ll1 < (lIll1I1Il1.cruiseSpeed - 0.5) then 
lIIl11II1lI=lIIl11II1lI + (lI1lIll1l1 * math.min(80 * lIlI1I1l1,lIll1I1Il1.cruiseSpeed - l1lll1ll1)) end end end;



if ((l1IIIlIll1.vehBrake and (not llII1I1l)) and ((math.abs(l1l11II1I1II1) < 0.1) or ((l1l11II1I1II1 * l1lll1ll1) < 0))) and (math.abs(l1lll1ll1) > 1) then 
lIIl11II1lI=lIIl11II1lI - ((lI1lIll1l1 * l1lll1ll1) * math.min(lIlI1I1l1 * ((((l1l11II1I1II1 * l1lll1ll1) < 0) and 3) or 1.2),1)) end end;


if llII1I1l and (lI1IlIll1I1l1 > 0.5) then 
lIIl11II1lI=lIIl11II1lI - (Vector3.new(l1I1111Illlll.X,0,l1I1111Illlll.Z) * math.min(lIlI1I1l1 * 3.5,1)) end;



local l1lI1ll1l1II=0;
if l11111I1IIlI and lIIl1I11l then 



local lll1I1II=l11l111llI.CFrame:VectorToObjectSpace(l11l111llI.AssemblyAngularVelocity).Y;
local lll1II111111l,llIl1IllIll1=((llI1l1lI11I1l > 0) and 1) or (- 1),((lll1I1II > 0) and 1) or (- 1);
if math.abs(llI1l1lI11I1l) <= 0.2 then 
lII1III1.sharpPair=nil elseif (lII1III1.sharpPair and (lII1III1.sharpPair[1] ~= lll1II111111l)) and (lII1III1.sharpPair[2] == llIl1IllIll1) then 


lll1I1II=0 elseif math.abs(lll1I1II) > 0.15 then 

lII1III1.sharpPair={lll1II111111l,llIl1IllIll1} end;

if ((l1IIIlIll1.vehSharp and (math.abs(llI1l1lI11I1l) > 0.2)) and (lI1IlIll1I1l1 > 15)) and (math.abs(lll1I1II) > 0.15) then 
local lllllIl1l=(l1IIIlIll1.vehSharpPower or 50) / 100;
local l1llll11I=((lll1I1II > 0) and 1) or (- 1);
l1lI1ll1l1II=l1llll11I * math.max(math.abs(lll1I1II) * (1 + (lllllIl1l * 0.9)),(1.2 + (lllllIl1l * 2.4)) * math.abs(llI1l1lI11I1l));
lIIl11II1lI=lIIl11II1lI - ((lI1l1II1IIl11 * lII11I1lll) * math.min(lIlI1I1l1 * (3 + (6 * lllllIl1l)),1)) end;

if (l1IIIlIll1.vehCornerBrake and (math.abs(llI1l1lI11I1l) > 0.6)) and (l1lll1ll1 > (l1IIIlIll1.vehCornerSpeed or 120)) then 
lIIl11II1lI=lIIl11II1lI - ((lI1lIll1l1 * (l1lll1ll1 - (l1IIIlIll1.vehCornerSpeed or 120))) * math.min(lIlI1I1l1 * 2,1)) end;

if (l1IIIlIll1.vehGrip and (lI1IlIll1I1l1 > 25)) and (math.abs(lII11I1lll) > 1) then 
lIIl11II1lI=lIIl11II1lI - ((lI1l1II1IIl11 * lII11I1lll) * math.min(lIlI1I1l1 * 5,1)) end end;


if lIIl11II1lI.Magnitude > 0 then 
l11l111llI.AssemblyLinearVelocity=l1I1111Illlll + lIIl11II1lI end;

lII1III1.afterAlong=l1lll1ll1 + lIIl11II1lI:Dot(lI1lIll1l1);


local l111IIII11I=l11l111llI.CFrame:VectorToObjectSpace(l11l111llI.AssemblyAngularVelocity);
local ll1ll1l11ll=false;
if l1lI1ll1l1II ~= 0 then 
local l1I111lI11=l1lI1ll1l1II;
l111IIII11I=Vector3.new(l111IIII11I.X,l111IIII11I.Y + ((l1I111lI11 - l111IIII11I.Y) * math.min(lIlI1I1l1 * 12,1)),l111IIII11I.Z);
ll1ll1l11ll=true end;

if l11111I1IIlI and l1IIIlIll1.vehStable then 
local lIlIl11ll=math.max(1 - (lIlI1I1l1 * 6),0);
l111IIII11I=Vector3.new(l111IIII11I.X * lIlIl11ll,l111IIII11I.Y,l111IIII11I.Z * lIlIl11ll);
ll1ll1l11ll=true end;

if ((((l11111I1IIlI and l1IIIlIll1.vehSteerAssist) and lII1III1.steerKnown) and lIIl1I11l) and (math.abs(llI1l1lI11I1l) < 0.1)) and (lI1IlIll1I1l1 > 20) then 
l111IIII11I=Vector3.new(l111IIII11I.X,l111IIII11I.Y * math.max(1 - (lIlI1I1l1 * 5),0),l111IIII11I.Z);
ll1ll1l11ll=true end;

if ll1ll1l11ll then 
l11l111llI.AssemblyAngularVelocity=l11l111llI.CFrame:VectorToWorldSpace(l111IIII11I) end;

if l11111I1IIlI and l1IIIlIll1.vehUpright then 
if (l11l111llI.CFrame.UpVector.Y < 0.2) and (l1I1111Illlll.Magnitude < 12) then 
lI11I1I11l=lI11I1I11l or os.clock();
if (os.clock() - lI11I1I11l) > 1 then 
lI11I1I11l=nil;
l11l111llI.AssemblyLinearVelocity,l11l111llI.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l11l111llI.CFrame=CFrame.lookAt(l11l111llI.Position + Vector3.new(0,4,0),(l11l111llI.Position + Vector3.new(0,4,0)) + lI1lIll1l1) end else 


lI11I1I11l=nil end end end));







task.spawn(function() 
local ll1111l11I1II=l1lIlll1I1("",250);
ll11llll1l11();
while ll1l111l1l11I.Window == l1I1lII1IIllI do 
local lll1lIII1111=llI1Illl();
local lIIllIIII1ll,l1IIllIlII1;
if lll1lIII1111 and lII1III1.root then 
lIIllIIII1ll=l1lIlll1I1("\202\143\14\254\182\5\227\125\113",13) .. ((lII1III1.model and lII1III1.model.Name) or lll1lIII1111.Name);
local l11l1II11={};
for llIlllI1ll1l,llIII1llIIIl in ipairs({{l1lIlll1I1("\172\228\77\112\153\254\88\103",112),l1lIlll1I1("\81\223\37",225)},{l1lIlll1I1("\103\228\211\197\236\29\169\125\241\195",5),l1lIlll1I1("\87\66\163\27\239",136)},{l1lIlll1I1("\213\41\115\235\58\18\123\233\240\252",223),l1lIlll1I1("\133\35\34\0\56",213)},{l1lIlll1I1("\217\231\192\30\175\100\214\162\55\137\201",7),l1lIlll1I1("\200\174\4\146\70\51\178\187",48)},{l1lIlll1I1("\114\245\76\160\35\65\240\15\105",185),l1lIlll1I1("\28\74\203\254\188\147\114\217\7",36)}}) do 
if l1IIIlIll1[llIII1llIIIl[1]] then 
table.insert(l11l1II11,llIII1llIIIl[2]) end end;


l1IIllIlII1=(((# l11l1II11) > 0) and (l1lIlll1I1("\24\157\38\239",161) .. table.concat(l11l1II11,l1lIlll1I1("\79\172",31)))) or l1lIlll1I1("",199) else 

lIIllIIII1ll,l1IIllIlII1=l1lIlll1I1("\4\126\149\48\224\127\238\218\248\199",224),l1lIlll1I1("",102) end;

if (lIIllIIII1ll .. l1IIllIlII1) ~= ll1111l11I1II then 
ll1111l11I1II=lIIllIIII1ll .. l1IIllIlII1;
l1I111ll:Set(lIIllIIII1ll,l1IIllIlII1) end;

task.wait(1) end end);



lI1lIl11llI1I.vehFlyOn.Callback=function(lIlllll1) 
if (not lIlllll1) and lIll1I1Il1.flying then 
lIll1I1Il1.flying=false;
l1lI1IlIll() end end;


lI1lIl11llI1I.vehRoadster.Callback=function(lIIlII11) 
if lIIlII11 and l1IIIlIll1.vehFlyOn then 

lI1lIl11llI1I.vehFlyOn:Set(false) end;

if (not lIIlII11) and lI111ll1I.flying then 
lI111ll1I.flying,lI111ll1I.phase=false,nil;
l1lI1IlIll() end end;


lI1lIl11llI1I.vehAutoOn.Callback=function(l1Illl1lI11l1) 
if not l1Illl1lI11l1 then 
lIll1I1Il1.recording=false;
ll11I11I();
lI1l1lIIIIII() end end;


ll1l111l1l11I:OnUnload(function() 
l1lI1IlIll();
llI1lllll();
l111I1ll1I1();
l11llII1I1();
if lIll1I1Il1.zoomSaved then 
lllI1IlI1II1l.CameraMaxZoomDistance=lIll1I1Il1.zoomSaved[2];
lllI1IlI1II1l.CameraMinZoomDistance=lIll1I1Il1.zoomSaved[1] end;

if lIll1I1Il1.jumpLocked then 
pcall(function() 
lIll1I1Il1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lI1l1lIIIIII() end) end;


ll1l1Ill1() end;






local lllll11lll1=l1I1lII1IIllI:Tab({Name=l1lIlll1I1("\3\49\137\68",249),Icon=l1lIlll1I1("\96\232\59\144",238),Hint=l1lIl11Il});
local lII1I1IlI1lI=lllll11lll1:Section(l1lIlll1I1("\121\109\242\91\151\61",184));
local l11llIl1=lII1I1IlI1lI:Paragraph(l1lIlll1I1("\123\252\19\196\160\7\36\94\34\63\150\1\247\213\50\239\163\22\224\90",193),l1lIlll1I1("\105\10\194\111\20\136\96\58\201\121\218\161\42\13\36\45\149\117\182\17\138\2\145",122) .. (game.GameId .. l1lIlll1I1("\238\111\224\100",115)));





local l111II11Il1=l1I1lII1IIllI:Tab({Name=l1lIlll1I1("\108\168\6\124\251\59\129\35",219),Icon=l1lIlll1I1("\227\156\74\0\177\125\163\207",126),Hint=l1lIlll1I1("",232)});
local l1llI1ll11I1=l111II11Il1:Section(l1lIlll1I1("\135\65\226\52\98\69\156\64\56\135\111",105));
local lIIII1Ill=ll1l111l1l11I.Folder .. (l1lIlll1I1("\69\213\6\181\207\78\167\243\93\185\214",58) .. (tostring(game.PlaceId) .. l1lIlll1I1("\176\167\36\247\161",29)));
local lIIlI111lI=ll1l111l1l11I:ReadJSON(lIIII1Ill) or {};



local lIlI1I111l1l=0;
local l111ll1l1Ill,l1IlllIl1lI1,ll11l111l;
local function lII1IlII1IlIl(lIIII1IIlIII,lIIl11IIlI) 
lIlI1I111l1l=lIlI1I111l1l + 1;
local l1I11lII=lIlI1I111l1l;
local lll1111IIIIlI,lIl1Il1lll=l1IlllIl(),lIll111Il();
if (not lll1111IIIIlI) or (not lIl1Il1lll) then 
return  end;

local lII11IlIl=(((l1IIIlIll1.safeLimits and l1lIlll1I1("\67\129\56\250",169)) or lIIl11IIlI) or l1IIIlIll1.travelMethod) or l1lIlll1I1("\70\76\123\152\65\139\38",167);
if lII11IlIl == l1lIlll1I1("\154\238\144\25\211\135\9",252) then 

local ll1IIIl11l=lIIII1IIlIII + Vector3.new(0,3,0);
local l11Illl1111l=Vector3.new(ll1IIIl11l.X - lll1111IIIIlI.Position.X,0,ll1IIIl11l.Z - lll1111IIIIlI.Position.Z);
lll1111IIIIlI.AssemblyLinearVelocity=Vector3.zero;
if l11Illl1111l.Magnitude > 0.5 then 
lll1111IIIIlI.CFrame=CFrame.lookAt(ll1IIIl11l,ll1IIIl11l + l11Illl1111l.Unit) else 

lll1111IIIIlI.CFrame=CFrame.new(ll1IIIl11l) * lll1111IIIIlI.CFrame.Rotation end elseif lII11IlIl == l1lIlll1I1("\100\244\41\106\213\218",222) then 


task.spawn(function() 
local l1ll111I=lIIII1IIlIII + Vector3.new(0,3,0);
while (l1I11lII == lIlI1I111l1l) and lll1111IIIIlI.Parent do 
local llIlIllII=l1ll111I - lll1111IIIIlI.Position;
local lllI111I1I=(l1IIIlIll1.travelSpeed or 80) * l1Il1llIl1Il.Heartbeat:Wait();
if llIlIllII.Magnitude <= lllI111I1I then 
lll1111IIIIlI.CFrame=CFrame.new(l1ll111I) * lll1111IIIIlI.CFrame.Rotation;
break end;

lll1111IIIIlI.AssemblyLinearVelocity=Vector3.zero;
lll1111IIIIlI.CFrame=lll1111IIIIlI.CFrame + (llIlIllII.Unit * lllI111I1I) end end) else 



task.spawn(function() 
local lIlI1Il1=game:GetService(l1lIlll1I1("\201\27\221\171\53\36\14\42\195\140\64\223\154\19\248\180\10\239",194)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local l1IIll1lI1I11=pcall(lIlI1Il1.ComputeAsync,lIlI1Il1,lll1111IIIIlI.Position,lIIII1IIlIII);
local ll1Ill1llI1=((l1IIll1lI1I11 and (lIlI1Il1.Status == Enum.PathStatus.Success)) and lIlI1Il1:GetWaypoints()) or {{Position=lIIII1IIlIII,Action=Enum.PathWaypointAction.Walk}};
if not (l1IIll1lI1I11 and (lIlI1Il1.Status == Enum.PathStatus.Success)) then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\16\130\96\212",177),Content=l1lIlll1I1("\180\206\37\166\116\19\159\9\98\93\179\16\239\4\123\178\11\93\254\15\203\144\71\42\0\48\55\135\92\240\191\117\238\169\0\132\80\105",80),Type=l1lIlll1I1("\253\99\181\2\118\239\201",218)}) end;

for llI11l1lI1l1,lI1ll1lll1II1 in ipairs(ll1Ill1llI1) do 
if (l1I11lII ~= lIlI1I111l1l) or (not lll1111IIIIlI.Parent) then 
return  end;

if lI1ll1lll1II1.Action == Enum.PathWaypointAction.Jump then 
lIl1Il1lll:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIl1Il1lll:MoveTo(lI1ll1lll1II1.Position);
local lI1111l1lI=os.clock();
while (l1I11lII == lIlI1I111l1l) and ((os.clock() - lI1111l1lI) < 4) do 
if (Vector3.new(lll1111IIIIlI.Position.X,0,lll1111IIIIlI.Position.Z) - Vector3.new(lI1ll1lll1II1.Position.X,0,lI1ll1lll1II1.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local ll1llII1l=l1llI1ll11I1:Input({Name=l1lIlll1I1("\146\33\36\18\108\198\125\68\235",213),Placeholder=l1lIlll1I1("\98\167\49\219\113\241\9\100\219",238)});
local l1I11Il1lI;
local function l11lI1lI1l()  end;

l1llI1ll11I1:Button({Name=l1lIlll1I1("\169\51\225\89\15\210\11\95\203\63\231\151\83\221\239\221\35\182\110\195\177",170),Description=l1lIlll1I1("\97\135\209\86\39\77\104\241\90\152\122\112\244\49\35\198\194\22\37\230\195\203\254\0\177\3\173",147),Action=l1lIlll1I1("\64\161\213\72",60),Callback=function() 




local l11I1111ll=l1IlllIl();
if not l11I1111ll then 
return  end;

local lI1IIIl1I=ll1llII1l:Get();
if lI1IIIl1I == l1lIlll1I1("",192) then 
lI1IIIl1I=l1lIlll1I1("\168\165\103\66\226",118) .. ((# lIIlI111lI) + 1) end;

local lIIll1I1II=l11I1111ll.Position;
table.insert(lIIlI111lI,{name=lI1IIIl1I,x=lIIll1I1II.X,y=lIIll1I1II.Y,z=lIIll1I1II.Z});
ll1l111l1l11I:WriteJSON(lIIII1Ill,lIIlI111lI);
ll1llII1l:Set(l1lIlll1I1("",5),true);
l11lI1lI1l();
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\189\252\113\77\27",109),Content=lI1IIIl1I}) end});



l1llI1ll11I1:Segmented({Name=l1lIlll1I1("\83\172\167\49",179),Flag=l1lIlll1I1("\25\210\8\184\236\78\188\233",58),Options={l1lIlll1I1("\32\221\157\26\252",15),l1lIlll1I1("\73\198\45\13\124\234\199",241)},Default=l1lIlll1I1("\57\195\17\169\219",58),Callback=function() 
l11lI1lI1l() end});

l1I11Il1lI=l1llI1ll11I1:Custom();
l11II1Ill(l1I11Il1lI,6);

local l11II1IIl={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local lllI1II11l={l1lIlll1I1("\41\19\246\19\187\1\117",200),l1lIlll1I1("\233\126\102\67",149),l1lIlll1I1("\94\48\178\129\141\169\77",68),l1lIlll1I1("\173\108\224\107\83\123\73\154",115),l1lIlll1I1("\139\105\58\157\124",159),l1lIlll1I1("\188\237\68\91\144",112),l1lIlll1I1("\19\158\72\109\73\188",117),l1lIlll1I1("\118\221\63\231\134\251",225),l1lIlll1I1("\239\60\151\12\139\69\7",107),l1lIlll1I1("\166\144\171\143\81",70),l1lIlll1I1("\180\33\255\208\125\134",46)};
l11lI1lI1l=function() 
for lI1I11I1II1l1,lIIIl111ll in ipairs(l1I11Il1lI:GetChildren()) do 
if lIIIl111ll:IsA(l1lIlll1I1("\248\231\241\51\178\127\167\194\71",23)) then 
lIIIl111ll:Destroy() end end;


if (# lIIlI111lI) == 0 then 
llIIIlIl({Parent=l1I11Il1lI,Text=l1lIlll1I1("\10\63\196\82\247\131\58\228\231\16\252\80\45\170\211\151\177\84\186\113\85\17\142\94\51\211\111\160\196\44\20\54\1\194\97\225\23\123\27\128\147\34\220\127\106\216\229\171\218",249),Font=Enum.Font.Gotham,TextSize=12,Color=l1lIlll1I1("\94\26\109\117\121\82\186",116),Size=UDim2.new(1,0,0,34)});
return  end;

local l11I1II11II={};
for lI1111lIIllI,ll1l1llIllIl in ipairs(lIIlI111lI) do 
l11I1II11II[lI1111lIIllI]={i=lI1111lIIllI,w=ll1l1llIllIl} end;

local lIIl1Ill111=l1IlllIl();
if (l1IIIlIll1.spotSort == l1lIlll1I1("\170\183\71\236\206\123\15",104)) and lIIl1Ill111 then 
for l11I1I1ll1lIl,llIIIIl1I in ipairs(l11I1II11II) do 
llIIIIl1I.d=(Vector3.new(llIIIIl1I.w.x,llIIIIl1I.w.y,llIIIIl1I.w.z) - lIIl1Ill111.Position).Magnitude end;

table.sort(l11I1II11II,function(lIlIl1111IlI,l1II1I1I1lIll) 
return lIlIl1111IlI.d < l1II1I1I1lIll.d end) end;


for lIll11llI,l1ll1II1l1 in ipairs(l11I1II11II) do 
local lllI11ll1l1,lll11llIII1=l1ll1II1l1.i,l1ll1II1l1.w;
local llllIlIllII=llI11lI1IlII(l1lIlll1I1("\113\235\39\104\196",222),{Size=UDim2.new(1,0,0,48),LayoutOrder=lIll11llI,Parent=l1I11Il1lI});
ll1I1l1l1Ill(llllIlIllII,l1lIlll1I1("\230\243\5\181\12\186\212\80\164\245\118\169\105\248\117\10",40),l1lIlll1I1("\147\28\196\121\59",138));
lI1lIII1lI(llllIlIllII,12);
ll1l111l1l11I.Stroke(llllIlIllII);
local llIIl111lI=llI11lI1IlII(l1lIlll1I1("\109\157\37\230\83\23\202\20\83\236\2",153),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=l11II1IIl[lll11llIII1.color or 1] or l11II1IIl[1],Image=l1lIlll1I1("",239),AutoButtonColor=false,Parent=llllIlIllII});
lI1lIII1lI(llIIl111lI,10);
local lIll1I1I=llI11lI1IlII(l1lIlll1I1("\23\96\246\63\106\23\213\21\100\253",221),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=ll1l111l1l11I.IconIds[lllI1II11l[lll11llIII1.icon or 1] or l1lIlll1I1("\233\211\54\211\123\193\181",8)] or ll1l111l1l11I.IconIds[l1lIlll1I1("\42\130\124\146\169\48\29",177)],ImageColor3=l11II1IIl[lll11llIII1.color or 1] or l11II1IIl[1],Parent=llIIl111lI});
local lIIllIIllIl1I=ll1l111l1l11I.Holdable(llIIl111lI,function() 
lll11llIII1.icon=((lll11llIII1.icon or 1) % (# lllI1II11l)) + 1;
lIll1I1I.Image=ll1l111l1l11I.IconIds[lllI1II11l[lll11llIII1.icon]] or ll1l111l1l11I.IconIds[l1lIlll1I1("\229\60\138\68\139\77\13",107)];
ll1l111l1l11I:WriteJSON(lIIII1Ill,lIIlI111lI);
return true end);

llIIl111lI.MouseButton1Click:Connect(function() 
if lIIllIIllIl1I() then 
return  end;

lll11llIII1.color=((lll11llIII1.color or 1) % (# l11II1IIl)) + 1;
llIIl111lI.BackgroundColor3=l11II1IIl[lll11llIII1.color];
lIll1I1I.ImageColor3=l11II1IIl[lll11llIII1.color];
ll1l111l1l11I:WriteJSON(lIIII1Ill,lIIlI111lI) end);

llIIIlIl({Parent=llllIlIllII,Text=lll11llIII1.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(l1ll1II1l1.d and 7) or 0),Size=UDim2.new(1,- 160,(l1ll1II1l1.d and 0) or 1,(l1ll1II1l1.d and 18) or 0)});
if l1ll1II1l1.d then 
llIIIlIl({Parent=llllIlIllII,Text=math.floor(l1ll1II1l1.d) .. l1lIlll1I1("\132\225\18\171\15\187",40),Font=Enum.Font.Gotham,TextSize=11,Color=l1lIlll1I1("\132\76\132\241\100\170\101",62),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l1Il1II1lI1l=llI11lI1IlII(l1lIlll1I1("\84\166\173\49\37\47\20\192\103\179",179),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=l1lIlll1I1("\51\239",201),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=llllIlIllII});
lI1lIII1lI(l1Il1II1lI1l,9);
ll1l111l1l11I.AccentGradient(l1Il1II1lI1l);
ll1I1l1l1Ill(l1Il1II1lI1l,l1lIlll1I1("\137\218\71\101\15\21\242\89\129\83",164),l1lIlll1I1("\2\65\142\130\191\143\96\242",52));
l1Il1II1lI1l.MouseButton1Click:Connect(function() 
lII1IlII1IlIl(Vector3.new(lll11llIII1.x,lll11llIII1.y,lll11llIII1.z));
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\174\196\105\179\101\8\133\93\97\86",80),Content=lll11llIII1.name,Type=l1lIlll1I1("\183\227\113\183",93)}) end);

local l1II1lIlIl=llI11lI1IlII(l1lIlll1I1("\131\22\228\59\107\188\151\170\139\94",33),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=l1lIlll1I1("\23\183",105),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=llllIlIllII});
ll1I1l1l1Ill(l1II1lIlIl,l1lIlll1I1("\216\83\148\55\104\227\49\120\55\222\42\108\255\226\210\189",202),l1lIlll1I1("\244\118\158\121\24\154\182",81));
ll1I1l1l1Ill(l1II1lIlIl,l1lIlll1I1("\117\212\147\178\175\103\208\38\156\174",53),l1lIlll1I1("\121\4\183\114\128\207\83",128));
lI1lIII1lI(l1II1lIlIl,9);
l1II1lIlIl.MouseButton1Click:Connect(function() 
l1I1lII1IIllI:Confirm(l1lIlll1I1("\240\231\122\203\15\189\171",56) .. (lll11llIII1.name .. l1lIlll1I1("\8",193)),l1lIlll1I1("\14\105\204\197\85\116\231\230\208\178\17\183\7\164\155\71\175\177\71\163\104\248\113\92\112\2\144\33\233\24\95\221\19\82\165\49\244\138\18\135",240),l1lIlll1I1("\90\40\187\125\59\254",157),function() 
table.remove(lIIlI111lI,lllI11ll1l1);
ll1l111l1l11I:WriteJSON(lIIII1Ill,lIIlI111lI);
l11lI1lI1l() end) end) end end;




l11lI1lI1l();

task.spawn(function() 
while ll1l111l1l11I.Window == l1I1lII1IIllI do 
task.wait(3);
if ((((l1IIIlIll1.spotSort == l1lIlll1I1("\111\212\138\180\137\123\200",53)) and l1I11Il1lI.Parent) and (l1I11Il1lI.AbsoluteSize.Y > 0)) and l1I1lII1IIllI._visible) and (l1I1lII1IIllI.ActiveTab == l111II11Il1) then 
l11lI1lI1l() end end end);






do 
local l1III1111l1={};
local function lIII1IIlIl() 
for lI1I1lI1l,l111lI1l1I1 in ipairs(l1III1111l1) do 
l111lI1l1I1:Destroy() end;

l1III1111l1={};
if not l1IIIlIll1.spotMarkers then 
return  end;

for ll111I1l1,lI1IIllI1 in ipairs(lIIlI111lI) do 
local lI1lIll1l11=llI11lI1IlII(l1lIlll1I1("\174\12\133\76",125),{Name=llllIl1IIIl1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lI1IIllI1.x,lI1IIllI1.y + 3,lI1IIllI1.z),Parent=workspace.CurrentCamera});
local llI1III1l11I=llI11lI1IlII(l1lIlll1I1("\150\73\248\61\100\10\142\66\51\180\105\166",105),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lI1lIll1l11,Parent=ll1l111l1l11I.Gui});
local lI1l1llIlIlI=llI11lI1IlII(l1lIlll1I1("\85\178\194\64\151",60),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=llI1III1l11I});
ll1I1l1l1Ill(lI1l1llIlIlI,l1lIlll1I1("\134\177\7\202\113\7\176\117\41\135\79\208\181\54\1\93",121),l1lIlll1I1("\165\34\207\52\94\203\252\187\154\100",17));
lI1lIII1lI(lI1l1llIlIlI,10);
ll1l111l1l11I.Stroke(lI1l1llIlIlI);
local llIIl111=llIIIlIl({Parent=lI1l1llIlIlI,Text=l1lIlll1I1("\124\90\217\184",29) .. lI1IIllI1.name,Font=Enum.Font.GothamBold,TextSize=12,Color=l1lIlll1I1("\209\48\70\208\249\190",35),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lI1IIllI1.color and l11II1IIl[lI1IIllI1.color] then 
llIIl111.TextColor3=l11II1IIl[lI1IIllI1.color] end;

table.insert(l1III1111l1,lI1lIll1l11);
table.insert(l1III1111l1,llI1III1l11I) end end;


local lll1IllIl=l11lI1lI1l;
l11lI1lI1l=function() 
lll1IllIl();
lIII1IIlIl() end;


local ll11I1lIlII1=l111II11Il1:Section(l1lIlll1I1("\18\185\164\148\184\75\233\221\125",85));
local function ll111IllIIl1l(lI1lIII1I1lI) 
local lI1lI1lI=l1IlllIl();
if lI1lI1lI then 
lI1lI1lI.AssemblyLinearVelocity=Vector3.zero;
lI1lI1lI.CFrame=lI1lI1lI.CFrame + lI1lIII1I1lI end end;



local lIIl1111;
function l111ll1l1Ill() 
local llIl1IlII1111=l1IlllIl();
if llIl1IlII1111 then 
lIIl1111=llIl1IlII1111.CFrame;
l1II1Illl1l.quickSpot=lIIl1111;
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\209\54\60\166\140\250\147\85\254\56",51),Content=l1lIlll1I1("\233\53\250\138\7\196\239\192\106\177\102\218\186\37\192\157\88\159\112\16\136\253\156\81\187\22\151\126\61\184\112\42\234\90\208\172\38\109\2\47\201\137\9",226),Type=l1lIlll1I1("\43\152\41\90\206\7\96",187)}) end end;


function l1IlllIl1lI1() 
local lI1II1l1lI=l1IlllIl();
if lIIl1111 and lI1II1l1lI then 
lI1II1l1lI.AssemblyLinearVelocity=Vector3.zero;
lI1II1l1lI.CFrame=lIIl1111 elseif not lIIl1111 then 

ll1l111l1l11I:Notify({Title=l1lIlll1I1("\187\87\142\47\84\129\34\114\200\46",186),Content=l1lIlll1I1("\69\87\159\45\240\24\88\212\12\68\165\37\250\138\18\222\236\215\52\155\43\206\178\55\153\197\59",152),Type=l1lIlll1I1("\194\235\222\233",38)}) end end;


ll11I1lIlII1:Keybind({Name=l1lIlll1I1("\18\153\210\108\131\59\14\156\169\151",63),Description=l1lIlll1I1("\248\148\56\195\8\85\194\235\148\245\126\203\9\189\171\108\181\244\5\87\135\226\55\33\69\126\149\49\203\39\85\133\62\121\208\102\225\120\228\210\189",0),Flag=l1lIlll1I1("\30\55\1\239\107\150\19\103\230\231\158\54",199),Default=Enum.KeyCode.B,Callback=l111ll1l1Ill});
ll11I1lIlII1:Keybind({Name=l1lIlll1I1("\150\22\229\92\50\249\159\129\181\68",49),Description=l1lIlll1I1("\167\110\213\1\198\231\110\179\28\243\72\128\169\93\107\91\36\225\81\136\53\94\191\51\102\213\41",73),Flag=l1lIlll1I1("\226\41\98\60\211\39\98\204\235\233\237\21",239),Default=Enum.KeyCode.H,Callback=l1IlllIl1lI1});
ll11I1lIlII1:Toggle({Name=l1lIlll1I1("\187\60\221\11\41\198\237\158\224\117\197\21\190",1),Description=l1lIlll1I1("\166\37\216\58\75\153\234\161\129\32\198\20\149\245\110\167\25\255\28\159\252\93\112\30\125\255\81\193\52\84\252\43\39\194\56\95\96\246\198\220\180\17\161\120\165\206\15\131\246\69\185",17),Flag=l1lIlll1I1("\140\234\118\82\71\86\145\55\247\15\77\233\23\72\201\54",132)});
l1II1Ill1IIlI(lllI1IlI1II1l.CharacterAdded:Connect(function(l1IIIIlI) 
if l1IIIlIll1.quickLoadOnDeath and lIIl1111 then 
l1IIIIlI:WaitForChild(l1lIlll1I1("\194\119\170\13\113\238\199\153\27\197\54\71\243\252\194\138",218),10);
task.wait(0.4);
l1IlllIl1lI1() end end));



ll11I1lIlII1:Button({Name=l1lIlll1I1("\191\223\102\146\80\20\140",64),Description=l1lIlll1I1("\221\128\255\210\188\211\33\179\35\134\243\78\150\204\105\157\61\10\143\241\101\92\254\15\220\85\100\191\119\105\238\10\216\172\4\97\21\36\142\149\76\253\150\41\234\176\3\233",244),Action=l1lIlll1I1("\210\83",113),Callback=function() 
ll111IllIIl1l(Vector3.new(0,6,0)) end});

ll11I1lIlII1:Button({Name=l1lIlll1I1("\48\164\214\109\226\255\66\188\138\254\109\85",76),Description=l1lIlll1I1("\119\14\179\115\166\135\78\6\49\82\190\30\184\28\110\225\217\209\52\206\0\86\195\181\148\246\126\220\20\173\236\125\250\245\77\95\155\167\96\104\72\126\149",144),Action=l1lIlll1I1("\64\204",241),Callback=function() 
local l1l11l1l11Il=l1IlllIl();
if l1l11l1l11Il then 
local lllIlI1IIIl11=Vector3.new(l1l11l1l11Il.CFrame.LookVector.X,0,l1l11l1l11Il.CFrame.LookVector.Z);
if lllIlI1IIIl11.Magnitude > 0.01 then 
ll111IllIIl1l(lllIlI1IIIl11.Unit * 8) end end end});



ll11I1lIlII1:Toggle({Name=l1lIlll1I1("\98\201\244\193\220\107\220\22\170\173\122\185\253\176\81\133\242",37),Description=l1lIlll1I1("\168\164\149\163\160\11\159\123\25\181\127\101\35\197\145\157\55\26\9\34\203\116\72\164\139\8\212\176\29\241\97\68\189\128\170\198\75\229\42\134\183\138\71\19\164\118\241\200\75\122\60\5",102),Flag=l1lIlll1I1("\96\172\228\171\117\138\255\70\106\80\123",111),Callback=lIII1IIlIl});

local l1I1l11l1Il;
local function ll1Il1l1Il1(l1lII11llII11) 
local lllll1llIl11=l1lII11llII11:WaitForChild(l1lIlll1I1("\247\231\245\29\190\122\171\197",23),10);
local lIl11llI1II=l1lII11llII11:WaitForChild(l1lIlll1I1("\79\252\59\148\63\205\8\111\249\234\215\242\66\203\13\160",238),10);
if lllll1llIl11 and lIl11llI1II then 
lllll1llIl11.Died:Connect(function() 
l1I1l11l1Il=lIl11llI1II.Position end) end end;



l1II1Ill1IIlI(lllI1IlI1II1l.CharacterAdded:Connect(function(lIlIlIl1I) 
if l1IIIlIll1.respawnAtDeath and l1I1l11l1Il then 
local lI1lI1Il=l1I1l11l1Il;
task.spawn(function() 
lIlIlIl1I:WaitForChild(l1lIlll1I1("\81\143\68\34\189\162\137\170\120\13\200\120\47\128\124\41",66),10);
task.wait(0.4);
lII1IlII1IlIl(lI1lI1Il,l1lIlll1I1("\173\188\85\234\202\102\15",104)) end) end;


ll1Il1l1Il1(lIlIlIl1I) end));

if lllI1IlI1II1l.Character then 
task.spawn(ll1Il1l1Il1,lllI1IlI1II1l.Character) end;

ll11I1lIlII1:Toggle({Name=l1lIlll1I1("\15\90\204\225\173\141\112\150\4\136\230\127\183\169\148\30\137\230\74\101",36),Description=l1lIlll1I1("\144\39\15\51\46\152\117\182\11\205\5\221\156\11\245\32\79\157\203\182\153\124\207\105\151\242\114\8\29\170\71\140\145\86\115\83\14\253\12\128\49\120\183\60\102\62\208",197),Flag=l1lIlll1I1("\157\167\155\124\225\50\156\208\119\104\30\174\92\179",71)});
ll11I1lIlII1:Button({Name=l1lIlll1I1("\155\91\138\232\51\121\79\46\157\74\130\62\90\129\7\61\205\35\28\119",130),Description=l1lIlll1I1("\234\225\253\15\240\108\173\212\65\220\223\77\185\125\8\97\15\111\77\184\40\234\86",23),Action=l1lIlll1I1("\104\109",135),Callback=function() 




if l1I1l11l1Il then 
lII1IlII1IlIl(l1I1l11l1Il) else 

ll1l111l1l11I:Notify({Title=l1lIlll1I1("\170\248\102\92\23\235\87\151\222\85",109),Content=l1lIlll1I1("\68\16\138\241\100\91\168\19\221\7\55\237\118\32\248\26\141\188\6\47\31\47\142\146\75\245\211\53\247\187\77\226\82\62\187\148\136\244",100),Type=l1lIlll1I1("\248\111\93\121",133)}) end end});



if type(setclipboard) == l1lIlll1I1("\200\168\41\139\203\98\139\73",45) then 
ll11I1lIlII1:Button({Name=l1lIlll1I1("\221\162\39\225\239\118\141\23\49\190\184\143\184\65\243\199",29),Action=l1lIlll1I1("\80\175\211\84",60),Callback=function() 



local l111II1l11I=l1IlllIl();
if l111II1l11I then 
local llII1Ill=l111II1l11I.Position;
setclipboard(string.format(l1lIlll1I1("\13\16\11\34\205\104\28\170\137\12\193\253\84\172\112\77\231\197\253\200\3\236\115\212\178\215\23\3\232",214),llII1Ill.X,llII1Ill.Y,llII1Ill.Z));
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\62\112\239\216\201\254",4),Content=string.format(l1lIlll1I1("\22\142\243\43\190\233\56\208\29\41\195\225\217\228\30\0",28),llII1Ill.X,llII1Ill.Y,llII1Ill.Z)}) end end}) end;




ll1l111l1l11I:OnUnload(function() 
for lI1ll1II,lIll1IlII in ipairs(l1III1111l1) do 
lIll1IlII:Destroy() end end) end;






do 
local llIIl11Il=l111II11Il1:Section(l1lIlll1I1("\86\255\81\149\51\70",185));


local function ll1I1IIl1l1(lI1l1II1,ll1llIIIl) 
for llI111lI,l1I111IIII in ipairs(lI1l1II1) do 
local lll1lII1l,lIl1lIIllII1l=l1IlllIl(),lIll111Il();
if ((ll1llIIIl ~= lIlI1I111l1l) or (not lll1lII1l)) or (not lIl1lIIllII1l) then 
return false end;

lIl1lIIllII1l:MoveTo(l1I111IIII);
local l1I1IlIl11=os.clock();
while (ll1llIIIl == lIlI1I111l1l) and ((os.clock() - l1I1IlIl11) < 6) do 
lll1lII1l=l1IlllIl();
if (not lll1lII1l) or ((Vector3.new(lll1lII1l.Position.X,0,lll1lII1l.Position.Z) - Vector3.new(l1I111IIII.X,0,l1I111IIII.Z)).Magnitude < 2.5) then 
break end;

if ((lIl1lIIllII1l.MoveDirection.Magnitude == 0) and ((os.clock() - l1I1IlIl11) > 0.6)) and (lIl1lIIllII1l.FloorMaterial ~= Enum.Material.Air) then 
lIl1lIIllII1l:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return ll1llIIIl == lIlI1I111l1l end;


llIIl11Il:Toggle({Name=l1lIlll1I1("\160\82\49\167\152\134\240\87\249\219\111\29\203\71\35\152\116\176",67),Description=l1lIlll1I1("\56\35\4\231\115\229\16\116\247\219\158\42\198\123\68\210\234\192\216\111\209\3\135\229\51\175\251\176\76\152\173\68\97\2\103\158\68\128\32\29\131\35\109\202\58\91\124\243\219\178\247\10\181\103",199),Flag=l1lIlll1I1("\249\11\237\129\12\49",210),Callback=function(lI11lIllll) 




lIlI1I111l1l=lIlI1I111l1l + 1;
if not lI11lIllll then 
return  end;

if (# lIIlI111lI) < 2 then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\195\61\127\45\215\7",239),Content=l1lIlll1I1("\247\17\178\100\150\180\75\192\203\102\141\108\13\217\225\46\71\176\27\197\85\101\169\121\69\224\8\129",25),Type=l1lIlll1I1("\250\142\253\207\245\196\41",244)});
lI1lIl11llI1I.patrol:Set(false);
return  end;

local llIlII1lIll=lIlI1I111l1l;
task.spawn(function() 
while l1IIIlIll1.patrol and (llIlII1lIll == lIlI1I111l1l) do 
for ll11IlIl1,l111I11l1lI1 in ipairs(lIIlI111lI) do 
if (not l1IIIlIll1.patrol) or (llIlII1lIll ~= lIlI1I111l1l) then 
return  end;

lII1IlII1IlIl(Vector3.new(l111I11l1lI1.x,l111I11l1lI1.y,l111I11l1lI1.z),l1lIlll1I1("\32\178\80\132",129));
llIlII1lIll=lIlI1I111l1l;
local lllI11II1111I=l1IlllIl();
local ll1l1l1IIllI=os.clock();
while (l1IIIlIll1.patrol and (llIlII1lIll == lIlI1I111l1l)) and ((os.clock() - ll1l1l1IIllI) < 60) do 
lllI11II1111I=l1IlllIl();
if lllI11II1111I and ((lllI11II1111I.Position - Vector3.new(l111I11l1lI1.x,l111I11l1lI1.y,l111I11l1lI1.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local lI1IIII111lIl,ll1IIIII=false,{};
local llll1II11,lIlII1l1Il={},nil;
local l1Il11IlIllIl=llIIl11Il:Paragraph(l1lIlll1I1("\147\17\103\21\130\139\40\205\50\77\219\244\190",236),l1lIlll1I1("",243));
llIIl11Il:Button({Name=l1lIlll1I1("\170\110\168\209\71\77\111\78\249\118\168\28\63\243\203\158\38\216\61\90\205\250",162),Action=l1lIlll1I1("\137\144\139",86),Callback=function() 
lI1IIII111lIl=not lI1IIII111lIl;
if lI1IIII111lIl then 
ll1IIIII,llll1II11={},{};
local llI1l1l1l1I=os.clock();
task.spawn(function() 
while lI1IIII111lIl and (ll1l111l1l11I.Window == l1I1lII1IIllI) do 
local l1I11II1II=l1IlllIl();
if l1I11II1II then 
table.insert(llll1II11,{t=os.clock() - llI1l1l1l1I,cf=l1I11II1II.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local ll11lI1l;
while lI1IIII111lIl and (ll1l111l1l11I.Window == l1I1lII1IIllI) do 
local l1lllIlII1ll1=l1IlllIl();
if l1lllIlII1ll1 and ((not ll11lI1l) or ((l1lllIlII1ll1.Position - ll11lI1l).Magnitude > 3)) then 
ll11lI1l=l1lllIlII1ll1.Position;
table.insert(ll1IIIII,ll11lI1l);
l1Il11IlIllIl:Set(l1lIlll1I1("\165\54\223\0\123\205\234\208\227\62\138\79",1),(# ll1IIIII) .. l1lIlll1I1("\45\31\96\72\114\94\189\102\240\95\115\219\3\75\163\78\201\158\15\113\237\221\63\159\93\128\183\34\178\186\105\145\93\97",116)) end;

task.wait(0.15) end end) else 



l1Il11IlIllIl:Set(l1lIlll1I1("\129\32\15\62\124\202\105\186\17\159\19\221\157",197),(# ll1IIIII) .. l1lIlll1I1("\55\195\51\230\135\253\208\190\214\21\167\110\196\177\90\132\137\35\190\122\9\149\178\119\20\180\27\145\81\36\163\123\23\250\8\143\168\14\34\23\42\126",225)) end end});



llIIl11Il:Button({Name=l1lIlll1I1("\56\80\246\3\133\154\30\121\19\42\57\157\79",192),Description=l1lIlll1I1("\143\157\84\173\250\6\176\111\227\110\78\113\116\216\47\246\78\84\151\23\73\155\45\248\148\81\217\243\194\59\220\125\198\184\103\154\218\104\139\85\21\132\191\214\76\185\24\209\62\36\185\56\61\254\21\219\225\37\34\11\41\134\60\102\224\145\30\168\166\4\241\103\34\164\158\246\181\76",77),Action=l1lIlll1I1("\251\43\26\118",242),Callback=function() 
local lII11IlIllIl=lllI1IlI1II1l.Character;
if ((# llll1II11) < 2) or (not lII11IlIllIl) then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\70\249\228\213\248",21),Content=l1lIlll1I1("\113\245\144\50\240\189\77\239\29\47\190\133\132\250\88\255\33\115\23\195",12),Type=l1lIlll1I1("\7\210\183\59\30\4\55",195)});
return  end;

if lIlII1l1Il then 
lIlII1l1Il:Destroy() end;

lII11IlIllIl.Archivable=true;
local lII1Ill11lll1,llII11IlI1l=pcall(lII11IlIllIl.Clone,lII11IlIllIl);
if (not lII1Ill11lll1) or (not llII11IlI1l) then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\240\123\147\92\61",65),Content=l1lIlll1I1("\196\59\76\198\183\173\145\105\221\109\157\246\101\243\7\247\76\134\193\5\126\85\117\230\8\158\50\104\233\37\96\211\213\1\37\247\210\138\243\11\168\4\175\221\5",35),Type=l1lIlll1I1("\111\35\135\105\183",160)});
return  end;

for llIl1ll1I111,lI1lIlIIllI1 in ipairs(llII11IlI1l:GetDescendants()) do 
if lI1lIlIIllI1:IsA(l1lIlll1I1("\111\46\156\164\172\171\92\18",84)) then 
lI1lIlIIllI1.Anchored,lI1lIlIIllI1.CanCollide,lI1lIlIIllI1.CanQuery,lI1lIlIIllI1.CanTouch=true,false,false,false;
lI1lIlIIllI1.Transparency=math.max(lI1lIlIIllI1.Transparency,0.55);
lI1lIlIIllI1.Material=Enum.Material.ForceField elseif (lI1lIlIIllI1:IsA(l1lIlll1I1("\200\214\218\255\18\174",22)) or lI1lIlIIllI1:IsA(l1lIlll1I1("\79\223\176\92\142\234\110\156\116\15\139",44))) or lI1lIlIIllI1:IsA(l1lIlll1I1("\151\191\17\207\114",121)) then 

lI1lIlIIllI1:Destroy() end end;


local llII1l11I1lI=llII11IlI1l:FindFirstChildOfClass(l1lIlll1I1("\209\15\196\162\61\34\9\42",194));
if llII1l11I1lI then 
llII1l11I1lI.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

llII11IlI1l.Name=llllIl1IIIl1:GenerateGUID(false);
llII11IlI1l.Parent=workspace.CurrentCamera;
lIlII1l1Il=llII11IlI1l;
local lI11llll111l=llII11IlI1l:FindFirstChild(l1lIlll1I1("\140\135\107\223\37\135\242\97\120\30\186\82\181\214\85\109",72));
local l1I1llIll1Il=os.clock();
task.spawn(function() 
local ll11IIlI=1;
while ((lIlII1l1Il == llII11IlI1l) and lI11llll111l) and (ll11IIlI < (# llll1II11)) do 
local l1lllIlIIlII=os.clock() - l1I1llIll1Il;
while (ll11IIlI < (# llll1II11)) and (llll1II11[ll11IIlI + 1].t < l1lllIlIIlII) do 
ll11IIlI=ll11IIlI + 1 end;

local llIIIlll,l1lll1ll1lII1=llll1II11[ll11IIlI],llll1II11[math.min(ll11IIlI + 1,# llll1II11)];
local lllll1ll1=((l1lll1ll1lII1.t > llIIIlll.t) and math.clamp((l1lllIlIIlII - llIIIlll.t) / (l1lll1ll1lII1.t - llIIIlll.t),0,1)) or 1;
llII11IlI1l:PivotTo(llIIIlll.cf:Lerp(l1lll1ll1lII1.cf,lllll1ll1));
l1Il1llIl1Il.RenderStepped:Wait() end;

task.wait(1.5);
if lIlII1l1Il == llII11IlI1l then 
llII11IlI1l:Destroy();
lIlII1l1Il=nil end end) end});



ll1l111l1l11I:OnUnload(function() 
if lIlII1l1Il then 
lIlII1l1Il:Destroy() end end);


local llIl111lIl=llIIl11Il:Button({Name=l1lIlll1I1("\232\132\53\250\52\94\151\153\165\134\110",16),Action=l1lIlll1I1("\71\21\199\156",254),Callback=function() 
if (# ll1IIIII) < 2 then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\95\67\124\132\0\151\55\82\204\62\127\202\58",167),Content=l1lIlll1I1("\41\48\235\217\48\158\47\197\231\57\247\193\121\194\71\34\153\182\140\232",246),Type=l1lIlll1I1("\184\131\186\66\9\203\117",103)});
return  end;

lI1IIII111lIl=false;
lIlI1I111l1l=lIlI1I111l1l + 1;
local lIll1lIlI=lIlI1I111l1l;
task.spawn(function() 
local l1III1III1=ll1IIIII;
if l1IIIlIll1.replayReverse then 
l1III1III1={};
for lI1l11III=# ll1IIIII,1,- 1 do 
table.insert(l1III1III1,ll1IIIII[lI1l11III]) end end;



local l1lIl1lI=lIll111Il();
local l11lllIl1II11=(l1IIIlIll1.replaySpeed or 100) / 100;
local lII1llI1=l1lIl1lI and l1lIl1lI.WalkSpeed;
if (l1lIl1lI and (l11lllIl1II11 ~= 1)) and (not l1IIIlIll1.speedOn) then 
l1lIl1lI.WalkSpeed=lII1llI1 * l11lllIl1II11 end;

local lI11lIlIlIl=0;
repeat 
lI11lIlIlIl=lI11lIlIlIl + 1;
l1Il11IlIllIl:Set(l1lIlll1I1("\203\31\217\175\50\52\9\32\205\204\9\162",194),(# l1III1III1) .. l1lIlll1I1("\25\170\102\10\157\89\115\0\234\17\243\67\47\225\3\82\255\3\247\148\67\62\17\208\57\151\91\239\239\56\234\227",98));
local lIII1l1I111l=ll1I1IIl1l1(l1III1III1,lIll1lIlI) until (not lIII1l1I111l) or (not (l1IIIlIll1.replayLoop or (lI11lIlIlIl < (l1IIIlIll1.replayCount or 1))));

if ((l1lIl1lI and lII1llI1) and (l11lllIl1II11 ~= 1)) and (not l1IIIlIll1.speedOn) then 
l1lIl1lI.WalkSpeed=lII1llI1 end;

l1Il11IlIllIl:Set(l1lIlll1I1("\103\242\8\199\233\27\38\29\43\34\128\68\228",193),(# ll1IIIII) .. l1lIlll1I1("\55\9\201\140\47\230\34\27\201\240\171\153\112\222\42\128\169",254)) end) end}):Panel();


llIl111lIl:Slider({Name=l1lIlll1I1("\137\2\210\121\43",138),Flag=l1lIlll1I1("\253\199\248\0\193\28\129\193\70\169\255",39),Min=50,Max=300,Default=100,Increment=10,Suffix=l1lIlll1I1("\24",68)});
llIl111lIl:Slider({Name=l1lIlll1I1("\147\32\251\208\98",46),Flag=l1lIlll1I1("\37\150\108\163\200\48\32\49\17\222\112",161),Min=1,Max=20,Default=1});
llIl111lIl:Toggle({Name=l1lIlll1I1("\175\63\92\237\98\127\194\60\24\105\250\195",204),Flag=l1lIlll1I1("\146\70\5\137\166\131\140\187\7\205",83)});
llIl111lIl:Toggle({Name=l1lIlll1I1("\182\183\80\251\217\123\30",104),Flag=l1lIlll1I1("\233\208\216\250\3\163\61\161\209\76\132\230\84",22)});


local l1I11IIll=llIIl11Il:Input({Name=l1lIlll1I1("\228\33\134\69\134\171\46\253\210",9),Placeholder=l1lIlll1I1("\132\95\204\168\140\27\148\102\222\241\103\171\215\110\151\83\93\193\157\159\82\177\31\209",245)});
llIIl11Il:Button({Name=l1lIlll1I1("\7\236\53\241\200\186\208\21\186\105",243),Description=l1lIlll1I1("\18\11\216\106\168\88\159\29\223\193\38\250\58\84\210\154\176\210\118\223\57\156\187\114\67\5\189\6\145\223\70\109\20\108\247\67\158\120\106\251\62\33\194\217\16\116\183\253\204\247\20\187",216),Action=l1lIlll1I1("\88\36\185\124",157),Callback=function() 
local lIl1llIl1I11=l1I11IIll:Get():lower();
local lI11I11l1l=l1IlllIl();
if (lIl1llIl1I11 == l1lIlll1I1("",29)) or (not lI11I11l1l) then 
return  end;

local lllIIll1,lIlIl1I11;
for llI111ll1l1I1,ll1llI1I1I in ipairs(workspace:GetDescendants()) do 
if (ll1llI1I1I:IsA(l1lIlll1I1("\19\160\136\179\140\89\254\45",69)) and ll1llI1I1I.Name:lower():find(lIl1llIl1I11,1,true)) and (not ll1llI1I1I:IsDescendantOf(lllI1IlI1II1l.Character)) then 
local l1I1Il1l=(ll1llI1I1I.Position - lI11I11l1l.Position).Magnitude;
if (not lIlIl1I11) or (l1I1Il1l < lIlIl1I11) then 
lllIIll1,lIlIl1I11=ll1llI1I1I,l1I1Il1l end end end;



if lllIIll1 then 
lII1IlII1IlIl(lllIIll1.Position + Vector3.new(0,lllIIll1.Size.Y / 2,0));
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\67\255\4\149\57\21\239\33\117\215",185),Content=lllIIll1.Name .. (l1lIlll1I1("\183\59\145\69",126) .. (math.floor(lIlIl1I11) .. l1lIlll1I1("\33\226\255\211\232\27\252\8\185\220\94",21)))}) else 

ll1l111l1l11I:Notify({Title=l1lIlll1I1("\61\78\165\34\250\199\7\200\246\198",208),Content=l1lIlll1I1("\84\221\87\172\238\99\170\173\183\91\132\230\119\45\76\103\129\71\199\56\87\192\58\51",74),Type=l1lIlll1I1("\52\141\201\97\129\117\26",63)}) end end});




if type(setclipboard) == l1lIlll1I1("\97\252\56\150\37\203\14\101",238) then 
llIIl11Il:Button({Name=l1lIlll1I1("\15\186\119\195\173\53\206\206\121\133\109\0",26),Description=l1lIlll1I1("\173\242\119\65\26\184\4\147\217\72\104\22\27\249\65\156\121\126\183\43\110\45\209\19\33\226\251\201\248\27\252\29\161\157\83\160\250\11\167\107\248\113\89\121\125\138\40",109),Action=l1lIlll1I1("\28\29\200\37",247),Callback=function() 
setclipboard(llllIl1IIIl1:JSONEncode(lIIlI111lI));
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\21\235\149\26\37\254",227),Content=(# lIIlI111lI) .. l1lIlll1I1("\217\105\185\204\71\30\96\13\229\114\174\9\123\175",162)}) end}) end;


local lIl111lIlI=llIIl11Il:Input({Name=l1lIlll1I1("\199\144\23\231\173\31\164\52\33\174\143\165",13),Placeholder=l1lIlll1I1("\142\236\100\172\234\251\81\143\241\126\121\82\105\140\124\154\62\82\211\59\63\195\33\245\116",93)});
llIIl11Il:Button({Name=l1lIlll1I1("\19\159\71\243\189\37",10),Action=l1lIlll1I1("\243\140\53\249\39\83",16),Callback=function() 
local lI11l1II,l1l1l11lIl11=pcall(llllIl1IIIl1.JSONDecode,llllIl1IIIl1,lIl111lIlI:Get());
if (not lI11l1II) or (type(l1l1l11lIl11) ~= l1lIlll1I1("\47\20\10\58\199",214)) then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\202\93\35\210\16\77",172),Content=l1lIlll1I1("\99\241\39\113\129\198\20\99\239\149\193\229\12\253\27\228\194\81\134\250\67\182\100\15\43\86\104\73\134\57\177",222),Type=l1lIlll1I1("\136\253\93\110\78",148)});
return  end;

local ll11I11IIIIll=0;
for ll1II1llIlI,lIlllI1l111I in ipairs(l1l1l11lIl11) do 
if (((type(lIlllI1l111I) == l1lIlll1I1("\157\107\219\191\38",178)) and tonumber(lIlllI1l111I.x)) and tonumber(lIlllI1l111I.y)) and tonumber(lIlllI1l111I.z) then 
table.insert(lIIlI111lI,{name=tostring(lIlllI1l111I.name or (l1lIlll1I1("\55\192\107\181\86",217) .. ((# lIIlI111lI) + 1))),x=lIlllI1l111I.x,y=lIlllI1l111I.y,z=lIlllI1l111I.z});
ll11I11IIIIll=ll11I11IIIIll + 1 end end;


ll1l111l1l11I:WriteJSON(lIIII1Ill,lIIlI111lI);
l11lI1lI1l();
lIl111lIlI:Set(l1lIlll1I1("",106),true);
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\9\238\101\234\213\238",243),Content=ll11I11IIIIll .. l1lIlll1I1("\176\32\85\218\227\185\208\101\220\41\143\253\37",35)}) end}) end;



local lllI111l1II=l111II11Il1:Section(l1lIlll1I1("\167\77\238\160\52\234\176",11));
lllI111l1II:Segmented({Name=l1lIlll1I1("\58\111\230\222\154\39\132\10\84\213\243\217\152",237),Description=l1lIlll1I1("\10\158\224\137\67\23\185\14\183\202\82\97\63\90\234\94\150\18\102\161\114\90\48\209\2\123\199\161\219\230\7\194\6\163\147\105\170\252\95\171\209\191\72\80\64\113\222\38\242\52\75\222\82\93\213\59\255\138\175\206\242\138\40\169\108\196",108),Flag=l1lIlll1I1("\207\231\169\128\103\214\2\129\243\97\185\17",54),Options={l1lIlll1I1("\208\20\218\183\50\35\20",194),l1lIlll1I1("\36\190\83\128\253\65",129),l1lIlll1I1("\93\48\153\109",160)},Default=l1lIlll1I1("\226\235\203\242\115\196\11",38)});






lllI111l1II:Slider({Name=l1lIlll1I1("\124\111\71\163\52\237\18\34\179\9\94\235",135),Flag=l1lIlll1I1("\141\104\168\213\86\1\19\30\239\103\163",162),Min=20,Max=300,Default=80,Increment=5,Suffix=l1lIlll1I1("\61\12\139\254\127",100)});
local lll11I1I1l=l111II11Il1:Section(l1lIlll1I1("\57\77\236\53\254\199\3\204\232\215\54\145\121\220",208));
do 
local ll1IIlIlIlI=lll11I1I1l:Toggle({Name=l1lIlll1I1("\116\255\21\204\162\73\55\17\100\36\129\77\243\133\48\242\179",193),Description=(l1111ll11I and l1lIlll1I1("\85\240\251\134\237\6\165\30\166\216\85\173\191\95\171\39\229\100\87\115\108\151\62\237\30\89\223\29\93\222\116\254\143\2\223\231\194\60\144\112",21)) or l1lIlll1I1("\70\18\139\108\127\168\112\181\189\97\26\56\56\152\111\181\23\142\28\152\155\20\180\35\68\221\142\182\131\122\200\105\154\245\98\90\26\235\77\137\194\85\122\88\8\244\85",141),Flag=l1lIlll1I1("\231\33\83\249\2",188),Keybind=Enum.KeyCode.T}):Panel();





ll1IIlIlIlI:Slider({Name=l1lIlll1I1("\138\2\244\31\61\176\128\154\181\78\247\52",49),Flag=l1lIlll1I1("\30\210\42\173\199\101\167\238\93",58),Min=0,Max=2000,Default=0,Increment=25,Suffix=l1lIlll1I1("\40\174\14",235)});
ll1IIlIlIlI:Toggle({Name=l1lIlll1I1("\67\67\102\136\73\139\53\17\198\42\125\202\43\15",167),Flag=l1lIlll1I1("\186\205\107\169\241\79\130\127",77)}) end;


function l1II1Illl1l.landRing(lIII1IIl) 
local l1I11111llI=llI11lI1IlII(l1lIlll1I1("\158\220\85\188",77),{Name=llllIl1IIIl1:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=ll1l111l1l11I.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(lIII1IIl + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













ll1l111l1l11I.Tween(l1I11111llI,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
l1I11111llI:Destroy() end) end;


lll11I1I1l:Toggle({Name=l1lIlll1I1("\126\16\165\6\145\216\7\110\85\110\253",128),Description=(l1111ll11I and l1lIlll1I1("\138\236\103\248\251\179\81\215\230\99\100\83\98\140\124\136\32\89\135\49\112\222\54\167\114\233\218\228\253\27\184\124\204\141\64\153\195\80\167\55\21\153\78\116\73",93)) or l1lIlll1I1("\15\140\96\219\249\24\31\26\116\193\122\181\166\134\3\217\180\24\176\111\80\166\150\172\196\83\236\32\132\244\156\84\2\177\12\168\216\85\120\61\84\244\92\148\20\96",177),Flag=l1lIlll1I1("\13\251\57\116\210\129\171",34)});




lllI111l1II:Button({Name=l1lIlll1I1("\180\29\217\165\81\239\46\93\162\139\191",14),Description=l1lIlll1I1("\158\222\81\114\41\22\237\22\146\64\80\224\61\102\41\214\77\96\221\161\235\235\2\205\67\164\193\116\178",164),Action=l1lIlll1I1("\206\139\16\33",228),Callback=function() 




lIlI1I111l1l=lIlI1I111l1l + 1;
local ll1lII1ll1I,llllllIIl=l1IlllIl(),lIll111Il();
if ll1lII1ll1I and llllllIIl then 
llllllIIl:MoveTo(ll1lII1ll1I.Position) end end});



lllI111l1II:Button({Name=l1lIlll1I1("\165\8\213\190\81\246\46\11\184\149\185\145\92",14),Description=l1lIlll1I1("\47\48\228\211\50\149\125\208\180\105\239\218\100\194\85\36\203\164\216\181\162\11\200\122\87\169\105\44\143\6",246),Action=l1lIlll1I1("\240\124",65),Callback=function() 




local ll1l11lll1I1;
for l11l1IllI111,lI1llll11 in ipairs(workspace:GetDescendants()) do 
if lI1llll11:IsA(l1lIlll1I1("\114\193\138\177\130\68\211\42\143\233\110\71\17",53)) then 
ll1l11lll1I1=lI1llll11;
break end end;


if ll1l11lll1I1 then 
lII1IlII1IlIl(ll1l11lll1I1.Position) else 

ll1l111l1l11I:Notify({Title=l1lIlll1I1("\240\96\18\170\108",140),Content=l1lIlll1I1("\135\232\138\30\146\142\28\243\40\15\167\128\175\202\96\233\99\131\227\156\85\23\237\94\178\214\81\101\108\14\241\22\148\15\35\249\61\39",252),Type=l1lIlll1I1("\206\59\251\141\26\195\231",226)}) end end});




local function l111l1I1(l1lllI1II11l,l1IIll1IIl1I) 
local l11l1llI=workspace.CurrentCamera;
if not l11l1llI then 
return  end;

local l1l1l1111=l11l1llI:ViewportPointToRay(l1lllI1II11l.X,l1lllI1II11l.Y);
local lIl11llI11l1I=RaycastParams.new();
lIl11llI11l1I.FilterType=Enum.RaycastFilterType.Exclude;
lIl11llI11l1I.FilterDescendantsInstances={lllI1IlI1II1l.Character,workspace.CurrentCamera};
local l1II1III1=workspace:Raycast(l1l1l1111.Origin,l1l1l1111.Direction * 5000,lIl11llI11l1I);
if l1II1III1 then 
local l1I1llIIII=l1IlllIl();
local lIIIIllI1I1Il=l1IIIlIll1.tpMaxDist or 0;
if (((l1IIll1IIl1I == l1lIlll1I1("\26\242\184\107\153\69\57",47)) and (lIIIIllI1I1Il > 0)) and l1I1llIIII) and ((l1II1III1.Position - l1I1llIIII.Position).Magnitude > lIIIIllI1I1Il) then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\254\158\58\134\3\86\213",0),Content=l1lIlll1I1("\92\224\195\182",5) .. (lIIIIllI1I1Il .. l1lIlll1I1("\93\108\235\196\200\233\80\246\80\168\194\67\149\204\29\183\121\79\102\79\60\94\166\35\163\64\50\211\7\85\163",4)),Type=l1lIlll1I1("\221\144\39\200\12\89\192",0)});
return  end;

lII1IlII1IlIl(l1II1III1.Position,l1IIll1IIl1I);
if (l1IIll1IIl1I == l1lIlll1I1("\35\95\230\18\196\153\19",192)) and l1IIIlIll1.tpLandFx then 
l1II1Illl1l.landRing(l1II1III1.Position) end end end;



l1II1Ill1IIlI(lIIII1ll.InputBegan:Connect(function(ll1ll11Il11,llIlIIl1llIl1) 
if llIlIIl1llIl1 or (ll1ll11Il11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l1IIIlIll1.tapTp and lIIII1ll:IsKeyDown(Enum.KeyCode.LeftControl) then 
l111l1I1(lIIII1ll:GetMouseLocation(),l1lIlll1I1("\9\237\102\241\198\244\212",243)) elseif l1IIIlIll1.tapWalk and lIIII1ll:IsKeyDown(Enum.KeyCode.LeftAlt) then 

l111l1I1(lIIII1ll:GetMouseLocation(),l1lIlll1I1("\246\80\7\45",181)) end end));


l1II1Ill1IIlI(lIIII1ll.TouchTap:Connect(function(l11l11I1lI,l1IIlIlI) 
if (l1IIlIlI or (not l11l11I1lI[1])) or l1IIIlIll1.freecam then 
return  end;

if l1IIIlIll1.tapTp then 
l111l1I1(l11l11I1lI[1] + lIIlIlIllIl:GetGuiInset(),l1lIlll1I1("\82\91\91\98\131\52\155",150)) elseif l1IIIlIll1.tapWalk then 

l111l1I1(l11l11I1lI[1] + lIIlIlIllIl:GetGuiInset(),l1lIlll1I1("\44\52\228\221",246)) end end));




do 
local l11l11lIIl;
local function l11I11I11I1I() 
if l11l11lIIl then 
l11l11lIIl:Destroy();
l11l11lIIl=nil end;

if not l1IIIlIll1.tpTool then 
return  end;

local l11lII1llIIll=lllI1IlI1II1l:FindFirstChildOfClass(l1lIlll1I1("\121\116\43\29\242\91\172\15",182));
if not l11lII1llIIll then 
return  end;

l11l11lIIl=llI11lI1IlII(l1lIlll1I1("\151\3\84\227",191),{Name=l1lIlll1I1("\53\148\71\99\92\167\14\253",117),RequiresHandle=false,CanBeDropped=false,ToolTip=l1lIlll1I1("\27\3\56\140\151\77\247\131\6\172\162\0\253\27\42\188\145\166\248\72\255\117\101\14",231)});
l11l11lIIl.Activated:Connect(function() 
local l1111llI1l=lllI1IlI1II1l:GetMouse();
if l1111llI1l and l1111llI1l.Hit then 
lII1IlII1IlIl(l1111llI1l.Hit.Position,l1lIlll1I1("\241\35\153\237\106\186\7",91)) end end);


l11l11lIIl.Parent=l11lII1llIIll end;

lll11I1I1l:Toggle({Name=l1lIlll1I1("\213\116\103\67\124\135\46\157\110\73\200\39\115",149),Description=l1lIlll1I1("\40\238\93\32\227\156\240\138\95\254\50\140\0\131\74\77\141\117\166\207\19\25\47\78\243\109\178\30\63\227\207\158\34\218\56\80\200\179\144\187\107\199\30\172\175\120\170\161\249\78\129\230\125\45\84\111\154\2\144\36\90\211\43\61\208\37\12\51\244\220\254\234\90\166\120\156\200\94",50),Flag=l1lIlll1I1("\249\159\219\206\243\198",244),Callback=l11I11I11I1I});





l1II1Ill1IIlI(lllI1IlI1II1l.CharacterAdded:Connect(function(l1l11llIIllI) 
l1l11llIIllI:WaitForChild(l1lIlll1I1("\178\212\104\183\123\8\158\77",80),10);
task.wait(0.5);
l11I11I11I1I() end));

ll1l111l1l11I:OnUnload(function() 
if l11l11lIIl then 
l11l11lIIl:Destroy() end end) end;








local ll11llllllIl=l1I1lII1IIllI:Tab({Name=l1lIlll1I1("\18\57\151\84\247\153",249),Icon=l1lIlll1I1("\140\200\118\163\116\11",80),Hint=l1lIlll1I1("",195)});
local llIl1IIllII1l=ll11llllllIl:Section(l1lIlll1I1("\175\101\60\135\124\210\179\58",159));

local llIlII1I11;
local function lIIIl1IlllII() 
if llIlII1I11 then 
return  end;

llIlII1I11={};
for l1lIl11I1,lllIlI1II in ipairs({l1lIlll1I1("\245\97\149\72\33\157\173\155\183\163",65),l1lIlll1I1("\206\131\224\194\247\254\39\171\102",244),l1lIlll1I1("\236\141\64\201\145\5",250),l1lIlll1I1("\25\29\223\15\132\84\208\181",247),l1lIlll1I1("\52\208\132\29\249\39\126\165\142\166\135\123\243",15),l1lIlll1I1("\129\110\247\108\66\116\84",115),l1lIlll1I1("\149\244\81\82\154\232\101\72\73\112\143\59\133\60",112)}) do 
llIlII1I11[lllIlI1II]=lII11l1IlllI1[lllIlI1II] end end;


local function lIl1Il1III1l() 
if ((l1IIIlIll1.fullbright or l1IIIlIll1.noFog) or l1IIIlIll1.timeOn) or (not llIlII1I11) then 
return  end;

for lIl1IIl1llI1,l1III11IlIII in pairs(llIlII1I11) do 
lII11l1IlllI1[lIl1IIl1llI1]=l1III11IlIII end;

llIlII1I11=nil end;

local function l1l1Ill1(ll1lllI1I1I) 
if ll1lllI1I1I then 
lIIIl1IlllII() else 

lIl1Il1III1l() end end;



llIl1IIllII1l:Toggle({Name=l1lIlll1I1("\69\197\191\81\128\203\100\137\117\11",44),Description=l1lIlll1I1("\72\36\136\25\195\162\36\105\0\51\212\117\69\237\136\22\170\176\27\226\101\36\175\152\176\141\65\253",176),Flag=l1lIlll1I1("\246\38\73\217\245\184\153\99\208\57",35),Callback=l1l1Ill1}):Panel():Slider({Name=l1lIlll1I1("\3\231\151\16\57\237\196\44",227),Flag=l1lIlll1I1("\86\145\214\97\69\79\126\131\44\133",131),Min=1,Max=6,Increment=0.5,Default=2});
llIl1IIllII1l:Toggle({Name=l1lIlll1I1("\87\149\9\37\188\170",66),Description=l1lIlll1I1("\7\7\211\46\175\16\142\85\205\137\42\250\48\7\218\136\180",216),Flag=l1lIlll1I1("\48\98\209\55\104",221),Callback=l1l1Ill1});
lIIl1Ill11llI.time=llIl1IIllII1l:Toggle({Name=l1lIlll1I1("\216\15\183\122\230\209\70\157\242\19\179\105\73\109\66\103",41),Flag=l1lIlll1I1("\137\246\114\84\99\116",132),Callback=l1l1Ill1}):Panel();
lIIl1Ill11llI.time:Slider({Name=l1lIlll1I1("\224\41\153\84\134\170\41\176\211\114\133",9),Flag=l1lIlll1I1("\172\142\167\79\11\241\123\28\134",103),Min=0,Max=24,Increment=0.5,Default=14,Suffix=l1lIlll1I1("\5",20)});

do 
local lI11llllII;
local function l1l11ll11() 
local lI1I1I1l1IIIl=l1IlllIl();
if (not l1IIIlIll1.lantern) or (not lI1I1I1l1IIIl) then 
if lI11llllII then 
lI11llllII:Destroy();
lI11llllII=nil end;

return  end;

if (not lI11llllII) or (lI11llllII.Parent ~= lI1I1I1l1IIIl) then 
if lI11llllII then 
lI11llllII:Destroy() end;

lI11llllII=llI11lI1IlII(l1lIlll1I1("\206\162\62\246\187\87\157\80\41\165",29),{Name=llllIl1IIIl1:GenerateGUID(false),Shadows=false,Parent=lI1I1I1l1IIIl}) end;

lI11llllII.Range=l1IIIlIll1.lanternRange or 30;
lI11llllII.Brightness=l1IIIlIll1.lanternBrightness or 3;
lI11llllII.Color=(lI1lIl11llI1I.lanternColor and lI1lIl11llI1I.lanternColor:GetColor()) or Color3.new(1,1,1);
lI11llllII.Enabled=not l1IIIlIll1.lanternLook end;


local l1IlI1Il11,llIl1lllI;
l1II1Ill1IIlI(l1Il1llIl1Il.RenderStepped:Connect(function() 
local l11l1III=l1IlllIl();
local l1lI1111IIll=(l1IIIlIll1.lantern and l1IIIlIll1.lanternLook) and l11l1III;
if not l1lI1111IIll then 
if l1IlI1Il11 then 
l1IlI1Il11:Destroy();
l1IlI1Il11,llIl1lllI=nil,nil end;

return  end;

if not l1IlI1Il11 then 
l1IlI1Il11=llI11lI1IlII(l1lIlll1I1("\65\224\201\226",5),{Name=llllIl1IIIl1:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
llIl1lllI=llI11lI1IlII(l1lIlll1I1("\73\49\138\2\249\174\48\33\16",176),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=l1IlI1Il11}) end;

local l1lI1lIIl=workspace.CurrentCamera;
l1IlI1Il11.CFrame=CFrame.lookAt(l11l1III.Position + Vector3.new(0,1.5,0),(l11l1III.Position + Vector3.new(0,1.5,0)) + l1lI1lIIl.CFrame.LookVector);
llIl1lllI.Range=(l1IIIlIll1.lanternRange or 30) * 1.6;
llIl1lllI.Color=(lI1lIl11llI1I.lanternColor and lI1lIl11llI1I.lanternColor:GetColor()) or Color3.new(1,1,1);
local l1IlIl1ll11II=(l1IIIlIll1.lanternBrightness or 3) * 1.5;
llIl1lllI.Brightness=(l1IIIlIll1.lanternFlicker and (l1IlIl1ll11II * (0.75 + (math.random() * 0.4)))) or l1IlIl1ll11II end));

task.spawn(function() 
while ll1l111l1l11I.Window == l1I1lII1IIllI do 
if (lI11llllII and l1IIIlIll1.lanternFlicker) and (not l1IIIlIll1.lanternLook) then 
lI11llllII.Brightness=(l1IIIlIll1.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lIIl1Ill11llI.lantern=llIl1IIllII1l:Toggle({Name=l1lIlll1I1("\79\209\189\73\135\203\99",44),Description=l1lIlll1I1("\153\224\72\83\135\230\55\102\74\126\159\126\41\255\27\228\106\125\220\33\237\99\167\216\230\205\3\160\127\152\210\90\143\129\113\190\116\19\215\70\106\94\191\94\242\71\46\229\9\80\251\70\214\146\2\119\84\5\36\139\90\236\235\51\245\179\69\146\84\53\188\233\133\188\66\190\195\103\9\151\101\35\213\97\164\186\34\10",112),Flag=l1lIlll1I1("\236\34\59\177\130\168\142",51),Callback=l1l11ll11}):Panel();
lIIl1Ill11llI.lantern:Slider({Name=l1lIlll1I1("\194\156\9\252\186\25\234\103\35\160\149\177\185",13),Flag=l1lIlll1I1("\166\35\233\88\58\179\0\111\232\4\254\150",154),Min=8,Max=60,Default=30,Suffix=l1lIlll1I1("\56\94\254\140\15\199",251),Callback=l1l11ll11});
lIIl1Ill11llI.lantern:Slider({Name=l1lIlll1I1("\120\161\26\197\67\55\161\48\85\225\21\200\161\29\45\27\55\35",137),Flag=l1lIlll1I1("\6\80\251\18\192\133\9\27\6\43\49\134\79\246\174\38\233",192),Min=1,Max=10,Default=3,Callback=l1l11ll11});
lIIl1Ill11llI.lantern:ColorPicker({Name=l1lIlll1I1("\75\232\56\129\52\208\15\43\200\234\212\233\96",238),Flag=l1lIlll1I1("\157\0\53\2\217\42\130\122\241\161\56\234",229),Default=Color3.fromRGB(255,236,200),Callback=l1l11ll11});
lIIl1Ill11llI.lantern:Toggle({Name=l1lIlll1I1("\140\253\92\165\110\242\117",96),Flag=l1lIlll1I1("\66\60\169\28\90\249\10\225\157\8\56\29\217\42",173),Callback=l1l11ll11});
lIIl1Ill11llI.lantern:Toggle({Name=l1lIlll1I1("\85\179\231\179\87\156\173\90\103\71\122\137\0\156\61\68\131\32\116\192\35",111),Flag=l1lIlll1I1("\187\18\242\59\76\187\141\146\139\95\239",33),Callback=l1l11ll11});
l1II1Ill1IIlI(lllI1IlI1II1l.CharacterAdded:Connect(function(lIll11Il11I) 
lIll11Il11I:WaitForChild(l1lIlll1I1("\17\207\4\98\253\226\201\234\56\205\8\184\239\64\188\233",2),10);
l1l11ll11() end));

ll1l111l1l11I:OnUnload(function() 
if lI11llllII then 
lI11llllII:Destroy() end;

if l1IlI1Il11 then 
l1IlI1Il11:Destroy() end end) end;




l1II1Ill1IIlI(l1Il1llIl1Il.Heartbeat:Connect(function() 
if l1IIIlIll1.fullbright then 
lII11l1IlllI1.Brightness=l1IIIlIll1.fbStrength or 2;
lII11l1IlllI1.GlobalShadows=false;
lII11l1IlllI1.Ambient=Color3.new(1,1,1);
lII11l1IlllI1.OutdoorAmbient=Color3.new(1,1,1) end;

if l1IIIlIll1.noFog then 
lII11l1IlllI1.FogStart=0;
lII11l1IlllI1.FogEnd=1e6 end;

if l1IIIlIll1.timeOn then 
lII11l1IlllI1.ClockTime=l1IIIlIll1.clockTime end end));





do 
local lIIIl11IIIl=ll11llllllIl:Section(l1lIlll1I1("\217\199\150",55));


local llllIIll,llI1III11;
local function llllI11IIII1(lI1lIlll1) 
if llllIIll then 
llllIIll:Destroy();
llllIIll,llI1III11=nil,nil end;

if (lI1lIlll1 == l1lIlll1I1("\9\140\98\218",177)) or (not lI1lIlll1) then 
return  end;

llllIIll=llI11lI1IlII(l1lIlll1I1("\106\243\37\136",106),{Name=llllIl1IIIl1:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local lIII1ll1l=lI1lIlll1 == l1lIlll1I1("\246\243\15\176",40);
llI1III11=llI11lI1IlII(l1lIlll1I1("\218\99\181\24\118\226\194\152\12\199\48\71\215\248\194",218),{Texture=l1lIlll1I1("\225\34\91\204\1\90\216\42\183\192\160\213\249\210\58\179\113\213\160\18\146\216\127\154\116\28\147\180\127\21\173\6\210\82\40\161\119\58\194\19\204\166\1\111\24\46\221",188),Rate=(lIII1ll1l and 600) or 250,Lifetime=NumberRange.new((lIII1ll1l and 1.2) or 5),Speed=NumberRange.new((lIII1ll1l and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((lIII1ll1l and 2) or 25,(lIII1ll1l and 2) or 25),Size=NumberSequence.new((lIII1ll1l and 0.12) or 0.35),Color=ColorSequence.new((lIII1ll1l and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((lIII1ll1l and 0.35) or 0.1),LightInfluence=0.3,Parent=llllIIll});












if lIII1ll1l then 
llI1III11.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
llI1III11.Squash=NumberSequence.new(3) end end;


local function l11llIIl111l1() 
llllI11IIII1((l1IIIlIll1.weatherOn and (l1IIIlIll1.weatherType or l1lIlll1I1("\245\98\133\113",81))) or l1lIlll1I1("\121\252\18\202",193));
if llI1III11 then 
llI1III11.Rate=(llI1III11.Rate * (l1IIIlIll1.weatherAmount or 100)) / 100 end end;


do 
local lIlIlIIIl1=lIIIl11IIIl:Toggle({Name=l1lIlll1I1("\244\41\122\219\32\30\111",223),Flag=l1lIlll1I1("\23\198\148\17\47\31\50\27\134",211),Callback=l11llIIl111l1}):Panel();
lIlIlIIIl1:Chips({Name=l1lIlll1I1("\197\120\75\115",133),Flag=l1lIlll1I1("\42\90\222\229\164\159\108\226\10\144\230",36),Options={l1lIlll1I1("\145\17\122\19",236),l1lIlll1I1("\89\63\154\113",160)},Default=l1lIlll1I1("\203\27\192\173",194),Callback=l11llIIl111l1});
lIlIlIIIl1:Slider({Name=l1lIlll1I1("\100\237\52\96\207\213\5\115",222),Flag=l1lIlll1I1("\104\87\25\232\88\144\16\64\254\51\126\49\204",183),Min=25,Max=300,Default=100,Increment=25,Suffix=l1lIlll1I1("\159",234),Callback=l11llIIl111l1});
lIlIlIIIl1:Slider({Name=l1lIlll1I1("\62\227\87\55",50),Flag=l1lIlll1I1("\192\118\157\91\33\140\177\169\173\190\0",65),Min=- 100,Max=100,Default=0,Increment=10}) end;

l1II1Ill1IIlI(l1Il1llIl1Il.RenderStepped:Connect(function() 
if llllIIll then 
local lI11III11l1=workspace.CurrentCamera;
llllIIll.CFrame=CFrame.new(lI11III11l1.CFrame.Position + Vector3.new(0,45,0));
if llI1III11 then 

llI1III11.Acceleration=lI11III11l1.CFrame.RightVector * (l1IIIlIll1.weatherWind or 0) end end end));





local lllI1Il1I1I;
local function l1lI1IIlIlIl() 
if lllI1Il1I1I then 
lllI1Il1I1I:Destroy();
lllI1Il1I1I=nil end;

if l1IIIlIll1.selfOutline and lllI1IlI1II1l.Character then 
local lIIl1I1I1=(lI1lIl11llI1I.outlineColor and lI1lIl11llI1I.outlineColor:GetColor()) or ll1l111l1l11I.Theme.Accent;
lllI1Il1I1I=llI11lI1IlII(l1lIlll1I1("\2\120\210\46\233\126\224\209\224",224),{Name=llllIl1IIIl1:GenerateGUID(false),FillColor=lIIl1I1I1,FillTransparency=1 - ((l1IIIlIll1.outlineFill or 0) / 100),OutlineColor=lIIl1I1I1,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lllI1IlI1II1l.Character,Parent=ll1l111l1l11I.Gui}) end end;


do 
local lIl1l1lllII1l=lIIIl11IIIl:Toggle({Name=l1lIlll1I1("\2\90\187\141\181\132\107\166\46\149",52),Description=l1lIlll1I1("\197\99\106\81\127\200\61\135\110\82\210\60\115\194\42\226\49\224\201\249\233\22\168\57\199\194\66\138\143\84\163\121\65\146\67\103\94\169\31\253\75\47\235\72\90\253\1\201\209\3\62\30\213\54\136\25\233\172\59\244\188",149),Flag=l1lIlll1I1("\148\12\218\179\62\247\53\71\162\139\189",14),Callback=l1lI1IIlIlIl}):Panel();
lIl1l1lllII1l:ColorPicker({Name=l1lIlll1I1("\87\143\56\254\52",169),Flag=l1lIlll1I1("\117\199\3\176\230\127\187\206\182\86\134\241",74),Default=Color3.fromRGB(61,220,151),Callback=l1lI1IIlIlIl});
lIl1l1lllII1l:Slider({Name=l1lIlll1I1("\41\43\4\224\32\162\30\126\244",199),Flag=l1lIlll1I1("\11\39\210\114\66\230\158\35\227\189\25",232),Min=0,Max=80,Default=0,Suffix=l1lIlll1I1("\47",90),Callback=l1lI1IIlIlIl});
lIl1l1lllII1l:Toggle({Name=l1lIlll1I1("\7\204\10\86\228",190),Flag=l1lIlll1I1("\225\136\19\228\182\5\225\23\36\173\136\179",13)}) end;

l1II1Ill1IIlI(l1Il1llIl1Il.RenderStepped:Connect(function() 
if lllI1Il1I1I then 
lllI1Il1I1I.OutlineTransparency=(l1IIIlIll1.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local lI11Il11ll={};
do 
local l1Ill1ll11=lIIIl11IIIl:Toggle({Name=l1lIlll1I1("\207\158\22\63\238\213\41\214\81\207\167\52",228),Description=l1lIlll1I1("\150\141\189\94\64\198\122\16\145\109\56\155\109\201\253\62\6\49\52\217\99\245\246\137\1\211\158\24\240\107\78\162\131\173\154\127",103),Flag=l1lIlll1I1("\115\240\226\200\238\7\171\43\161\217\94",21),Callback=function(l1I1l1IlllIlI) 
if not l1I1l1IlllIlI then 
for lIl11II1lll,l11lI11I1I111 in pairs(lI11Il11ll) do 
if lIl11II1lll.Parent then 
lIl11II1lll.Color=l11lI11I1I111 end end;


lI11Il11ll={} end end}):Panel();


l1Ill1ll11:Slider({Name=l1lIlll1I1("\233\145\32\243\49",16),Flag=l1lIlll1I1("\90\156\51\103\249\43\116\244\192\22\96\241",203),Min=1,Max=20,Default=5});
l1Ill1ll11:Chips({Name=l1lIlll1I1("\176\15\111\226\32\122",220),Flag=l1lIlll1I1("\102\67\159\32\249\87\92\230\14\88\233\51",152),Options={l1lIlll1I1("\16\104\248\54",221),l1lIlll1I1("\202\160\22\130\80\43",48)},Default=l1lIlll1I1("\97\103\71\162",135)}) end;

task.spawn(function() 
while ll1l111l1l11I.Window == l1I1lII1IIllI do 
if l1IIIlIll1.rainbowBody and lllI1IlI1II1l.Character then 
local l11l1l1ll1I=Color3.fromHSV(((os.clock() * (l1IIIlIll1.rainbowSpeed or 5)) / 20) % 1,((l1IIIlIll1.rainbowStyle == l1lIlll1I1("\126\60\180\28\90\231",173)) and 0.35) or 0.8,1);
for ll1I1lIll,l11l1II1 in ipairs(lllI1IlI1II1l.Character:GetChildren()) do 
if l11l1II1:IsA(l1lIlll1I1("\171\107\202\182\19\28\34\42",178)) and (l11l1II1.Name ~= l1lIlll1I1("\33\255\84\50\173\146\185\186\104\253\56\136\63\144\76\25",50)) then 
if lI11Il11ll[l11l1II1] == nil then 
lI11Il11ll[l11l1II1]=l11l1II1.Color end;

l11l1II1.Color=l11l1l1ll1I end end end;



task.wait(0.1) end end);




local l1llIII1ll1={lII11l1IlllI1.Ambient,lII11l1IlllI1.OutdoorAmbient};
lIIl1Ill11llI.ambient=lIIIl11IIIl:Toggle({Name=l1lIlll1I1("\32\165\192\105\173\244\13\175\144\253\118\84\66\110",76),Description=l1lIlll1I1("\85\248\229\210\255\72\168\1\171\157\80\160\240\71\161\39\230\110\73\122\120\223\63\185\82\68\208\16\91\210\58\240",21),Flag=l1lIlll1I1("\174\143\170\69\5\203\102\62\141",103),Callback=function(l1Ill1IlIlI) 
if not l1Ill1IlIlI then 
lII11l1IlllI1.Ambient,lII11l1IlllI1.OutdoorAmbient=l1llIII1ll1[1],l1llIII1ll1[2] end end}):Panel();


lIIl1Ill11llI.ambient:ColorPicker({Name=l1lIlll1I1("\174\175\138\101\229\43\134\177\96\67\23\160\90",71),Flag=l1lIlll1I1("\175\208\69\161\250\69\176\68\254\109\84\100",77),Default=Color3.fromRGB(150,120,255)});
l1II1Ill1IIlI(l1Il1llIl1Il.Heartbeat:Connect(function() 
if (l1IIIlIll1.ambientOn and (not l1IIIlIll1.fullbright)) and lI1lIl11llI1I.ambientColor then 
local l1IlI11IIlIll=lI1lIl11llI1I.ambientColor:GetColor();
lII11l1IlllI1.Ambient,lII11l1IlllI1.OutdoorAmbient=l1IlI11IIlIll,l1IlI11IIlIll end end));



l1II1Ill1IIlI(lllI1IlI1II1l.CharacterAdded:Connect(function(lI1l1IIl1I1) 
lI1l1IIl1I1:WaitForChild(l1lIlll1I1("\223\140\75\4\175\125\184\223\105\122\39\2\210\91\189\16",126),10);
l1lI1IIlIlIl() end));

ll1l111l1l11I:OnUnload(function() 
llllI11IIII1(l1lIlll1I1("\13\159\253\152",108));
if lllI1Il1I1I then 
lllI1Il1I1I:Destroy() end;

if l1IIIlIll1.ambientOn then 
lII11l1IlllI1.Ambient,lII11l1IlllI1.OutdoorAmbient=l1llIII1ll1[1],l1llIII1ll1[2] end end) end;






do 
local l11IIll1l=ll11llllllIl:Section(l1lIlll1I1("\219\62\136\12\158\74\67\162\118\181\192\86\99\57",107));
local lIIlII111IlI={};
local function l1llIIllll(l1I11IIIII) 
if ((l1I11IIIII:IsA(l1lIlll1I1("\197\79\185\141\220\127\85\75\119\148",113)) or l1I11IIIII:IsA(l1lIlll1I1("\227\102\156\107\17\182\181\72\93\165\24\213\99\35\169\117\84\231",81))) or l1I11IIIII:IsA(l1lIlll1I1("\16\133\253\175\67\0\190\107\187\217\90\114\56",108))) or l1I11IIIII:IsA(l1lIlll1I1("\220\161\56\247\162\94\146\81\36\178\191",29)) then 
if l1I11IIIII.Enabled then 
table.insert(lIIlII111IlI,{l1I11IIIII,l1lIlll1I1("\50\183\103\39\141\23\213",158),true});
l1I11IIIII.Enabled=false end elseif l1I11IIIII:IsA(l1lIlll1I1("\82\168\230\176\75\155\229\72\125\71",111)) and (l1I11IIIII.Density > 0) then 


table.insert(lIIlII111IlI,{l1I11IIIII,l1lIlll1I1("\247\69\45\190\123\61\228",156),l1I11IIIII.Density});
l1I11IIIII.Density=0 end end;


local function ll11lIl1() 
for l1II1lIl11l,lI1lIlIll11 in ipairs(lIIlII111IlI) do 
if lI1lIlIll11[1].Parent then 
lI1lIlIll11[1][lI1lIlIll11[2]]=lI1lIlIll11[3] end end;


lIIlII111IlI={} end;

l11IIll1l:Toggle({Name=l1lIlll1I1("\174\76\85\135\171\143\178\244\78\157\114\40\161\97",83),Description=l1lIlll1I1("\178\0\54\19\206\57\204\86\240\161\46\184\13\172\212\101\36\188\164\144\169\91\188\221\102\24\199\111\62\134\97\224\162\97\25\58\41\202\32\249\26\136\7\204\135\91\251\49\1\215\130\163\128\108\144\105\140\241\104\71\18\231\4\148\196\79\59\68\29\225\95\217\63\99\243\120\103\58\206\18",229),Flag=l1lIlll1I1("\67\32\170\167\154\175\77\18\208",84),Callback=function(llll1I1I1I) 




if llll1I1I1I then 
for llll11I1llI,l11lIIIIl in ipairs({lII11l1IlllI1,workspace.CurrentCamera}) do 
for lI1Illll1lIl1,l1l11IlI1Il1 in ipairs(l11lIIIIl:GetDescendants()) do 
l1llIIllll(l1l11IlI1Il1) end end else 



ll11lIl1() end end});



l1II1Ill1IIlI(lII11l1IlllI1.DescendantAdded:Connect(function(l1Il1111IIlI) 
if l1IIIlIll1.noEffects then 
task.defer(l1llIIllll,l1Il1111IIlI) end end));



local l1IlIl111l1II={};
local function llllII11ll1(lIlI1I1IIl1l) 
if l1IlIl111l1II[lIlI1I1IIl1l.UserId] == nil then 
local ll1lI1llI1,lllIl1l1IlI=pcall(lllI1IlI1II1l.IsFriendsWith,lllI1IlI1II1l,lIlI1I1IIl1l.UserId);
l1IlIl111l1II[lIlI1I1IIl1l.UserId]=(ll1lI1llI1 and lllIl1l1IlI) or false end;

return l1IlIl111l1II[lIlI1I1IIl1l.UserId] end;

local l11IIllIll1lI=l11IIll1l:Toggle({Name=l1lIlll1I1("\220\9\176\116\230\202\91\152\242\65\252\127\5\104\90\123\86\131",41),Description=l1lIlll1I1("\153\224\72\83\135\230\55\102\74\126\159\126\41\255\27\234\62\121\208\52\165\103\235\216\237\199\4\189\59\220\194\70\155\209\117\179\116\21\215\79\118\93\171\94\242\71\46\183\74\66\246\20\192\146\9\119\84\5\57\129\95\184\173\58\232\225\6\154\92\55\164\233\133\188\66\190\237\88\40",112),Flag=l1lIlll1I1("\22\132\19\221\191\23\245\46\68\195\152",253),Callback=function(lIIIIIl1ll) 
if not lIIIIIl1ll then 
for ll1l11III,ll1l1IIlI in ipairs(lllIl1lI1lIIl:GetPlayers()) do 
if (ll1l1IIlI ~= lllI1IlI1II1l) and ll1l1IIlI.Character then 
for lll11I1Il,lIll1l1III1l in ipairs(ll1l1IIlI.Character:GetDescendants()) do 
if lIll1l1III1l:IsA(l1lIlll1I1("\91\155\90\38\131\172\146\186",66)) or lIll1l1III1l:IsA(l1lIlll1I1("\154\232\116\185\227",93)) then 
lIll1l1III1l.LocalTransparencyModifier=0 end end end end end end});






l11IIllIll1lI:Panel():Toggle({Name=l1lIlll1I1("\145\228\64\70\213\225\101\96\65\124\130\45\203\62\82\214\35\115\217\35",112),Flag=l1lIlll1I1("\85\54\187\148\167\191\91\230\21\114\10\136\92\13\142",68)});
task.spawn(function() 
while ll1l111l1l11I.Window == l1I1lII1IIllI do 
if l1IIIlIll1.hidePlayers then 
for lIII111Il1lI,lIII11Ill in ipairs(lllIl1lI1lIIl:GetPlayers()) do 
if (lIII11Ill ~= lllI1IlI1II1l) and lIII11Ill.Character then 
local lll1IlIlll11=l1IIIlIll1.hideKeepFriends and llllII11ll1(lIII11Ill);
for lIl1II1IllII,l1lI1ll111 in ipairs(lIII11Ill.Character:GetDescendants()) do 
if l1lI1ll111:IsA(l1lIlll1I1("\38\51\213\123\123\233\137\17",232)) or l1lI1ll111:IsA(l1lIlll1I1("\164\70\22\132\171",83)) then 
l1lI1ll111.LocalTransparencyModifier=(lll1IlIlll11 and 0) or 1 end end end end end;





task.wait(0.5) end end);


ll1l111l1l11I:OnUnload(ll11lIl1) end;




do 
local ll1Ill1l=ll11llllllIl:Section(l1lIlll1I1("\71\255\72\142\36\21\248\50\102\199\37\17\126",185));
local l11Ill1l1l1;
local function lI11I1Il1111() 
if not l1IIIlIll1.grading then 
if l11Ill1l1l1 then 
l11Ill1l1l1:Destroy();
l11Ill1l1l1=nil end;

return  end;

local lll1ll11=workspace.CurrentCamera;
if not lll1ll11 then 
return  end;

if (not l11Ill1l1l1) or (l11Ill1l1l1.Parent ~= lll1ll11) then 
l11Ill1l1l1=llI11lI1IlII(l1lIlll1I1("\4\166\122\90\227\33\206\185\25\32\27\50\59\133\81\209\145\63\227\166\21",174),{Name=llllIl1IIIl1:GenerateGUID(false),Parent=lll1ll11}) end;

l11Ill1l1l1.Brightness=(l1IIIlIll1.gradeBrightness or 0) / 100;
l11Ill1l1l1.Contrast=(l1IIIlIll1.gradeContrast or 0) / 100;
l11Ill1l1l1.Saturation=(l1IIIlIll1.gradeSaturation or 0) / 100;
l11Ill1l1l1.TintColor=(lI1lIl11llI1I.gradeTint and lI1lIl11llI1I.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lIIl1Ill11llI.grading=ll1Ill1l:Toggle({Name=l1lIlll1I1("\16\111\15\130\64\73\154\108\172\203\38\15\59",124),Description=l1lIlll1I1("\183\97\217\20\148\228\47\191\25\191\69\207\75\158\35\115\101\251\65\193\55\91\230\96\96\194\33\26\57\245\220\193\255\64\160\121\163\133\88\145\238\19\165\96\28\41\79\119\79\149",73),Flag=l1lIlll1I1("\167\113\244\97\78\116\71",115),Callback=lI11I1Il1111}):Panel();
lIIl1Ill11llI.grading:Slider({Name=l1lIlll1I1("\213\139\79\2\169\102\191\222\72\102",126),Flag=l1lIlll1I1("\52\238\170\123\157\105\63\132\168\138\188\66\5\214\97",47),Min=- 50,Max=50,Default=0,Callback=lI11I1Il1111});
lIIl1Ill11llI.grading:Slider({Name=l1lIlll1I1("\185\61\249\72\93\208\13\89",170),Flag=l1lIlll1I1("\108\87\121\66\151\9\240\90\35\203\7\86\245",134),Min=- 50,Max=100,Default=10,Callback=lI11I1Il1111});
lIIl1Ill11llI.grading:Slider({Name=l1lIlll1I1("\32\129\247\120\160\232\169\87\130\225",92),Flag=l1lIlll1I1("\252\199\201\242\7\137\14\176\210\91\151\225\88\173\111",22),Min=- 100,Max=100,Default=15,Callback=lI11I1Il1111});
lIIl1Ill11llI.grading:ColorPicker({Name=l1lIlll1I1("\91\75\102\152",167),Flag=l1lIlll1I1("\77\16\198\104\26\181\103\51\157",122),Default=Color3.new(1,1,1),Callback=lI11I1Il1111});
lIIl1Ill11llI.grading:Segmented({Name=l1lIlll1I1("\46\159\18\203\138\15",253),Flag=l1lIlll1I1("\92\103\41\18\231\106\189\1\116\236\34",182),Options={l1lIlll1I1("\216\148\17\225\187",13),l1lIlll1I1("\197\89\63\208",172),l1lIlll1I1("\84\40\130\30\193",176),l1lIlll1I1("\247\142\43\249",16),l1lIlll1I1("\223\138\252\196\232",244)},Default=l1lIlll1I1("\223\3\239\154\7",210),Callback=function(lll1llll1) 





if (ll1l111l1l11I.Window ~= l1I1lII1IIllI) or l1I1lII1IIllI._loading then 
return  end;

local l1IlI11IlII={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local l1111I1ll1Ill=l1IlI11IlII[lll1llll1];
if l1111I1ll1Ill then 
lI1lIl11llI1I.gradeBrightness:Set(l1111I1ll1Ill[1]);
lI1lIl11llI1I.gradeContrast:Set(l1111I1ll1Ill[2]);
lI1lIl11llI1I.gradeSaturation:Set(l1111I1ll1Ill[3]);
lI1lIl11llI1I.gradeTint:Set(l1111I1ll1Ill[4]) end end});



ll1l111l1l11I:OnUnload(function() 
if l11Ill1l1l1 then 
l11Ill1l1l1:Destroy() end end) end;






local lll1I1lll=ll11llllllIl:Section(l1lIlll1I1("\0\20\45\222\140\68\235\130",231));
local llIIll1lI1IIl=llI11lI1IlII(l1lIlll1I1("\230\17\84\200\226",19),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=ll1l111l1l11I.Gui});







local function l11lIl11l1() 
llIIll1lI1IIl:ClearAllChildren();
local l1ll1ll1lll=l1IIIlIll1.crossSize or 12;
local lIII1IlllIl1I=(lI1lIl11llI1I.crossColor and lI1lIl11llI1I.crossColor:GetColor()) or Color3.new(1,1,1);
local ll1I1I1I1llIl=l1IIIlIll1.crossStyle or l1lIlll1I1("\141\207\72\187\236",77);
local function llI1IlIlII(lI11llI1Il1,l1IllIlI1,lI1III1111lI,l1l1l1IlIl1l) 
local l1llIIllI=llI11lI1IlII(l1lIlll1I1("\66\64\167\19\238",136),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lI11llI1Il1,0,l1IllIlI1),Position=UDim2.new(0.5,lI1III1111lI,0.5,l1l1l1IlIl1l),BackgroundColor3=lIII1IlllIl1I,BorderSizePixel=0,Parent=llIIll1lI1IIl});
llI11lI1IlII(l1lIlll1I1("\36\168\136\130\78\183\7\220",101),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=l1llIIllI});
return l1llIIllI end;

if ll1I1I1I1llIl == l1lIlll1I1("\14\173\115",26) then 
lI1lIII1lI(llI1IlIlII(6,6,0,0),3) elseif ll1I1I1I1llIl == l1lIlll1I1("\36\128\68\54\157\103",142) then 

local l11IlIllIlI=llI1IlIlII(l1ll1ll1lll * 2,l1ll1ll1lll * 2,0,0);
l11IlIllIlI.BackgroundTransparency=1;
lI1lIII1lI(l11IlIllIlI,l1ll1ll1lll);
llI11lI1IlII(l1lIlll1I1("\10\59\235\40\130\90\201\164",247),{Thickness=2,Color=lIII1IlllIl1I,Parent=l11IlIllIlI}) else 

local l11111lllIIlI=4;
llI1IlIlII(2,l1ll1ll1lll,0,- (l11111lllIIlI + (l1ll1ll1lll / 2)));
llI1IlIlII(2,l1ll1ll1lll,0,l11111lllIIlI + (l1ll1ll1lll / 2));
llI1IlIlII(l1ll1ll1lll,2,- (l11111lllIIlI + (l1ll1ll1lll / 2)),0);
llI1IlIlII(l1ll1ll1lll,2,l11111lllIIlI + (l1ll1ll1lll / 2),0) end end;


lIIl1Ill11llI.crosshair=lll1I1lll:Toggle({Name=l1lIlll1I1("\52\161\83\156\250\65\98\87\118",129),Description=l1lIlll1I1("\82\224\192\88\129\221\82\179\45\12\125\78\111\89\166\39\234\66\115\212\12\25\249\6\248\223\18\56\232\222\50\147\19\207\165\109\235\166\104\140\13\60\140\179\153\175\64",60),Flag=l1lIlll1I1("\66\195\132\181\159\96\221\32\156",53),Callback=function(l1llIIll) 




llIIll1lI1IIl.Visible=l1llIIll;
l11lIl11l1() end}):Panel();


lIIl1Ill11llI.crosshair:Segmented({Name=l1lIlll1I1("\160\34\92\238\49\113\204\39\15\63\236\197\213\246\27",204),Flag=l1lIlll1I1("\58\200\6\112\224\222\212\247\6\199",2),Options={l1lIlll1I1("\205\143\8\251\172",13),l1lIlll1I1("\3\140\120",177),l1lIlll1I1("\116\240\52\102\205\215",222)},Default=l1lIlll1I1("\80\178\204\94\129",60),Callback=l11lIl11l1});
lIIl1Ill11llI.crosshair:Slider({Name=l1lIlll1I1("\244\97\147\92\58\129\162\151\182\240\23\200\108\16",65),Flag=l1lIlll1I1("\78\61\128\178\143\153\71\28\198",84),Min=4,Max=30,Default=10,Callback=l11lIl11l1});
lIIl1Ill11llI.crosshair:ColorPicker({Name=l1lIlll1I1("\75\175\21\154\8\204\130\46\226\115\70\218\251\165\130",235),Flag=l1lIlll1I1("\179\97\10\134\164\73\95\168\23\255",99),Default=Color3.new(1,1,1),Callback=l11lIl11l1});

local lIIIlI11lll1=llI11lI1IlII(l1lIlll1I1("\28\115\196\219\16",240),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=ll1l111l1l11I.Gui});







ll1I1l1l1Ill(lIIIlI11lll1,l1lIlll1I1("\69\194\47\20\126\235\220\219\250\4\151\126\170\202\93\195",241),l1lIlll1I1("\203\11\250\152\4\47\31\203\52\150",210));
lI1lIII1lI(lIIIlI11lll1,13);
ll1l111l1l11I.Stroke(lIIIlI11lll1);
ll1l111l1l11I.Pad(lIIIlI11lll1,10,10);
local lI1II1I1IllI=llIIIlIl({Parent=lIIIlI11lll1,Text=l1lIlll1I1("\161\3\252\73\57\90",97),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lll1I1lll:Toggle({Name=l1lIlll1I1("\28\30\215\63\155\21\205\175\115\255\164\106\150\95\40\159",247),Description=l1lIlll1I1("\241\23\97\230\151\222\248\1\248\25\163\212\78\212\231\88\224\119\253\96\7\92\112\167\104\254\85\92\213\16\70\245",3),Flag=l1lIlll1I1("\172\154\87\171\51\217\77\34\184",119)});
lll1I1lll:Toggle({Name=l1lIlll1I1("\198\19\6\229\132\181\149\90\252\56\136",51),Description=l1lIlll1I1("\42\247\40\79\223\205\163\129\127\236\51\137\237\33\71\19\233\94\177\214\3\126\95\12\244\87\133",34),Flag=l1lIlll1I1("\230\51\38\134\136\175\142\64\237\47",51),Callback=function(lIl1111lIll1l) 




lIIIlI11lll1.Visible=lIl1111lIll1l end});


task.spawn(function() 
while ll1l111l1l11I.Window == l1I1lII1IIllI do 
if l1IIIlIll1.fpsCounter then 
lI1II1I1IllI.Text=l1Ill1IlI1ll.Text .. (l1lIlll1I1("\168\27\170\58\219\4\161\112\48\243",107) .. (l1ll1II11lll.Text .. ((l1IIIlIll1.showClock and (l1lIlll1I1("\191\146\58\171\144\85",55) .. os.date(l1lIlll1I1("\214\40\57\168\31",220)))) or l1lIlll1I1("",108)))) end;

task.wait(0.5) end end);



do 
local function lI1II1lI1l1I(l1I1llIlIll1l) 
local lIIll1l1l=llI11lI1IlII(l1lIlll1I1("\131\22\228\59\107\188\151\170\139\94",33),{Text=l1lIlll1I1("",197),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,l1I1llIlIll1l),BackgroundTransparency=0.15,Visible=false,Parent=ll1l111l1l11I.Gui});
ll1I1l1l1Ill(lIIll1l1l,l1lIlll1I1("\81\161\192\70\149\219\82\171\99\11\76\78\112\69\188\117",60),l1lIlll1I1("\3\176\168\141\171\90\243\220\96\25",85));
lI1lIII1lI(lIIll1l1l,13);
ll1l111l1l11I.Stroke(lIIll1l1l);
ll1l111l1l11I.Pad(lIIll1l1l,10,10);
local llI1IIIIII=llIIIlIl({Parent=lIIll1l1l,Text=l1lIlll1I1("",255),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lIIll1l1l,llI1IIIIII end;

local ll11lllllI,lIIlI1IlI11l=lI1II1lI1l1I(44);


local llll1lII=llI11lI1IlII(l1lIlll1I1("\63\232\40\78\214",34),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=ll1l111l1l11I.Gui});
ll1I1l1l1Ill(llll1lII,l1lIlll1I1("\108\60\164\3\88\249\11\210\159\5\24\25\208\55\158\10",173),l1lIlll1I1("\15\78\172\138\187\152\97\243\45\148",52));
lI1lIII1lI(llll1lII,65);
ll1l111l1l11I.Stroke(llll1lII);
local lII1ll1I=llI11lI1IlII(l1lIlll1I1("\156\243\68\91\144",112),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=llll1lII});
lI1lIII1lI(lII1ll1I,4);
local lIII1l1I11I1={};
lIIl1Ill11llI.radar=lll1I1lll:Toggle({Name=l1lIlll1I1("\155\109\213\221\27\150\194\99\177\97",43),Description=l1lIlll1I1("\97\195\199\74\114\84\100\180\69\148\52\96\182\41\98\215\144\4\108\225\223\138\233\11\173\31\234\202\74\130\246\83\224\112\229\106\83\105\0\149\58\242\79\71\223\68\90\232\37",147),Flag=l1lIlll1I1("\86\115\130\63\153",168),Callback=function(lllllIll1llI) 
llll1lII.Visible=lllllIll1llI end}):Panel();

lIIl1Ill11llI.radar:Slider({Name=l1lIlll1I1("\114\130\209\68\117\26\114\245\70\154\63",147),Flag=l1lIlll1I1("\250\60\158\8\137\118\2\169\119\182",107),Min=50,Max=2000,Default=300,Increment=50,Suffix=l1lIlll1I1("\59\70\92\99\134\41",150)});
l1II1Ill1IIlI(l1Il1llIl1Il.RenderStepped:Connect(function() 
if not llll1lII.Visible then 
return  end;

local ll11I1III1Il,llIl11lllIl=l1IlllIl(),workspace.CurrentCamera;
if (not ll11I1III1Il) or (not llIl11lllIl) then 
return  end;

local l11lIIIII=llIl11lllIl.CFrame.LookVector;
local ll1II1l1Ill=math.atan2(- l11lIIIII.X,- l11lIIIII.Z);
local l111lI1lllI=l1IIIlIll1.radarRange or 300;
for lIIIlI1Il,l1ll1llllII1 in ipairs(lIIlI111lI) do 
local l111I1Il1l1l=lIII1l1I11I1[lIIIlI1Il];
if not l111I1Il1l1l then 
l111I1Il1l1l=llI11lI1IlII(l1lIlll1I1("\156\243\68\91\144",112),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llll1lII});
lI1lIII1lI(l111I1Il1l1l,4);
ll1l111l1l11I.AccentGradient(l111I1Il1l1l);
lIII1l1I11I1[lIIIlI1Il]=l111I1Il1l1l end;

local lI11IIII=Vector3.new(l1ll1llllII1.x,0,l1ll1llllII1.z) - Vector3.new(ll11I1III1Il.Position.X,0,ll11I1III1Il.Position.Z);
local l1l1Il1Il11l=(lI11IIII.X * math.cos(ll1II1l1Ill)) - (lI11IIII.Z * math.sin(ll1II1l1Ill));
local lll1l1Il1I=(lI11IIII.X * math.sin(ll1II1l1Ill)) + (lI11IIII.Z * math.cos(ll1II1l1Ill));
local ll1I1IIllI1=58 / l111lI1lllI;
local lllI1lIl1I,l1l1lII1Il=l1l1Il1Il11l * ll1I1IIllI1,lll1l1Il1I * ll1I1IIllI1;
local lll1I1I1llI1I=math.sqrt((lllI1lIl1I * lllI1lIl1I) + (l1l1lII1Il * l1l1lII1Il));
if lll1I1I1llI1I > 58 then 
lllI1lIl1I,l1l1lII1Il=(lllI1lIl1I / lll1I1I1llI1I) * 58,(l1l1lII1Il / lll1I1I1llI1I) * 58 end;

l111I1Il1l1l.Position=UDim2.new(0.5,lllI1lIl1I,0.5,l1l1lII1Il);
l111I1Il1l1l.Visible=true end;

for l11l11I1=(# lIIlI111lI) + 1,# lIII1l1I11I1 do 
lIII1l1I11I1[l11l11I1].Visible=false end end));


local l11111111,l111l11I=lI1II1lI1l1I(76);
lll1I1lll:Toggle({Name=l1lIlll1I1("\218\26\252\150\7\125\86\158\42\157\68\245\187\56\241\163",210),Description=l1lIlll1I1("\195\59\74\194\228\234\152\107\207\109\140\248\120\160\83\174\79\150\146\87\98\26\109\251\94\148\52\110\187\37\109\195\144\4\109\240\197\207\176\29\183\24\234\216\89\145",35),Flag=l1lIlll1I1("\200\229\173\147\102\213\34\129\243\108\164",54),Callback=function(lI11l1llI) 
ll11lllllI.Visible=lI11l1llI end});

local lIlIIIIII,l11IlIII,l1II11IIlIll=false,0,0;
lll1I1lll:Toggle({Name=l1lIlll1I1("\109\89\216\8\88\218\32\244\137",189),Description=l1lIlll1I1("\173\123\185\131\71\5\37\78\249\118\168\28\104\224\218\158\33\138\45\92\131\238\196\159\104\198\87\189\225\117\254\253\184\79\154\230\51\100\84\32\202\106\134\34\91\216\110\123\198\56\89\96\243\216\245\250\8\167\121\207",162),Flag=l1lIlll1I1("\3\199\170\37\0\11\36\199\112",195),Callback=function(l11111II) 
l11111111.Visible=l11111II end});

lll1I1lll:Button({Name=l1lIlll1I1("\95\10\124\68\104\10\189\50\236\64\36\220\22\90\229",116),Action=l1lIlll1I1("\181\38\223\58\77",17),Callback=function() 
lIlIIIIII,l11IlIII=false,0 end});

l11111111.MouseButton1Click:Connect(function() 
if lIlIIIIII then 
l11IlIII=l11IlIII + (os.clock() - l1II11IIlIll);
lIlIIIIII=false else 

l1II11IIlIll=os.clock();
lIlIIIIII=true end end);


l1II1Ill1IIlI(l1Il1llIl1Il.RenderStepped:Connect(function() 
if ll11lllllI.Visible then 
local l1lIII11I1I1=l1IlllIl();
if l1lIII11I1I1 then 
local lll11llllll11,llI1IIIl1IlI1=l1lIII11I1I1.AssemblyLinearVelocity,l1lIII11I1I1.Position;
lIIlI1IlI11l.Text=string.format(l1lIlll1I1("\61\73\170\138\31\155\160\87\160\129\226\229\199\255\132\24\168\120\158\69\219\1\7",251),math.floor(Vector3.new(lll11llllll11.X,0,lll11llllll11.Z).Magnitude + 0.5),math.floor(llI1IIIl1IlI1.X),math.floor(llI1IIIl1IlI1.Y),math.floor(llI1IIIl1IlI1.Z)) end end;


if l11111111.Visible then 
local l1l11l1l=l11IlIII + ((lIlIIIIII and (os.clock() - l1II11IIlIll)) or 0);
l111l11I.Text=string.format(l1lIlll1I1("\102\159\155\42\216\41\25\199\250\194\12\242\65\211",63),(lIlIIIIII and l1lIlll1I1("\121\58\25",22)) or l1lIlll1I1("\101\172\116",113),math.floor(l1l11l1l / 60),l1l11l1l % 60) end end)) end;






local lIlIl1III=ll11llllllIl:Section(l1lIlll1I1("\47\55\42\218\127\167\239\128\29\223\142",215));
lIlIl1III:Button({Name=l1lIlll1I1("\177\3\239\79\107\198\236\205\240",1),Description=l1lIlll1I1("\246\142\50\243\39\7\208\155\165\130\110\215\40\155\187\100\68\21\245\72\138\151\87\120\70\118\255\77\151\61\120\181\47\111\209\223\25\39\238\230\209\178\20\187\1\167\210\75",16),Action=l1lIlll1I1("\229\70\153\230\69",78),Callback=function() 




lII11l1IlllI1.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for l1IIlllIlI,l1I11I1I in ipairs(lII11l1IlllI1:GetChildren()) do 
if l1I11I1I:IsA(l1lIlll1I1("\43\58\251\194\7\156\105\193\164\61",246)) then 
l1I11I1I.Enabled=false end end;


local l11II11lII1=0;
for ll1l11l111II,lII11llIl in ipairs(workspace:GetDescendants()) do 
if lII11llIl:IsA(l1lIlll1I1("\124\76\196\29\127\218\38\227",189)) then 
lII11llIl.Material=Enum.Material.SmoothPlastic;
lII11llIl.Reflectance=0;
l11II11lII1=l11II11lII1 + 1 elseif lII11llIl:IsA(l1lIlll1I1("\112\165\23\208\74",137)) or lII11llIl:IsA(l1lIlll1I1("\229\68\99\66\9\234\73",165)) then 

lII11llIl.Transparency=1 elseif (((lII11llIl:IsA(l1lIlll1I1("\62\124\245\220\150\40\200\2\116\204\242\194\136\125\222",237)) or lII11llIl:IsA(l1lIlll1I1("\106\95\214\17\67",189))) or lII11llIl:IsA(l1lIlll1I1("\247\29\171\106\211",25))) or lII11llIl:IsA(l1lIlll1I1("\241\122\142\74",65))) or lII11llIl:IsA(l1lIlll1I1("\68\9\199\151\42\254\52\72",254)) then 

lII11llIl.Enabled=false end;

if (ll1l11l111II % 3000) == 0 then 
task.wait() end end;


ll1l111l1l11I:Notify({Title=l1lIlll1I1("\231\97\56\102\14\231\83\186\26",181),Content=l1lIlll1I1("\153\248\88\182\105\254\97\80\113\70\214",96) .. (l11II11lII1 .. l1lIlll1I1("\141\191\14\51\8\57\128",212))}) end});


if type(setfpscap) == l1lIlll1I1("\197\57\117\204\60\18\114\243",223) then 
lIlIl1III:Slider({Name=l1lIlll1I1("\9\50\27\140\131\68\226",231),Flag=l1lIlll1I1("\72\45\180\43\94\251",173),Min=30,Max=360,Increment=10,Default=240,Callback=function(l1lI1IIII1) 







pcall(setfpscap,l1lI1IIII1) end}) end;








local lI1l1l1I1lI,lll1I1l11lI;
do 
local l1lI1l1I=l1I1lII1IIllI:Tab({Name=l1lIlll1I1("\46\110\194\228\206\235",20),Icon=l1lIlll1I1("\80\157\198\90\170\106",79),Hint=l1lIlll1I1("",193)});
local lII1111I1Ill=game:GetService(l1lIlll1I1("\23\207\122\165\227\157\27\241\180\7\245\32\71\154\134\172\146\89\231\36",233));
local llI11lIlI=llllIl1IIIl1:GenerateGUID(false);
local l111ll1111II=Enum.RenderPriority.Camera.Value + 2;

local lIl1l11I1l11I=l1lI1l1I:Section(l1lIlll1I1("\216\148\2\255",13));
lIl1l11I1l11I:Slider({Name=l1lIlll1I1("\207\3\252\159\7\125\31\216\122\132\94\249\184",210),Flag=l1lIlll1I1("\213\79\53",156),Min=30,Max=120,Default=math.floor(lIIIIIlll.fov),Callback=function(lI1lIIIlI1I) 






local l1111IIIl11=workspace.CurrentCamera;
if l1111IIIl11 then 
l1111IIIl11.FieldOfView=lI1lIIIlI1I end end});



do 
local l11l1IIl1I1I=lIl1l11I1l11I:Toggle({Name=l1lIlll1I1("\181\161\162\7\212\118\107\147\85\23",120),Flag=l1lIlll1I1("\118\208\40\230\134\231\229\241\210",225)}):Panel();
l11l1IIl1I1I:Slider({Name=l1lIlll1I1("\137\142\177\69\14\194\50\55\172\90",103),Flag=l1lIlll1I1("\27\115\230\247\195\236",4),Min=30,Max=120,Default=95});
l11l1IIl1I1I:Slider({Name=l1lIlll1I1("\252\242\218\37\174\113\146\151\12\186",7),Flag=l1lIlll1I1("\34\177\137\191\178\76\202\54\136",69),Min=30,Max=120,Default=85});

local ll1I1ll111l=false;
l1II1Ill1IIlI(l1Il1llIl1Il.RenderStepped:Connect(function(lllIIII1llI) 
local lII1lI11II111=workspace.CurrentCamera;
if ((not lII1lI11II111) or l1IIIlIll1.freecam) or l1IIIlIll1.photoMode then 
return  end;

if not l1IIIlIll1.actionFov then 
if ll1I1ll111l then 
ll1I1ll111l=false;
lII1lI11II111.FieldOfView=l1IIIlIll1.fov or lIIIIIlll.fov end;

return  end;

ll1I1ll111l=true;
local lll1I1Il=lIll111Il();
local ll1l1I1llll=l1IIIlIll1.fov or lIIIIIlll.fov;
local ll1lI1l11l=ll1l1I1llll;
if l1IIIlIll1.fly then 
ll1lI1l11l=l1IIIlIll1.flyFov or 95 elseif (lll1I1Il and (lll1I1Il.MoveDirection.Magnitude > 0)) and (l1IIIlIll1.autoSprint or (lll1I1Il.WalkSpeed >= 24)) then 

ll1lI1l11l=l1IIIlIll1.sprintFov or 85 end;

lII1lI11II111.FieldOfView=lII1lI11II111.FieldOfView + ((ll1lI1l11l - lII1lI11II111.FieldOfView) * math.min(lllIIII1llI * 6,1)) end)) end;


lIl1l11I1l11I:Toggle({Name=l1lIlll1I1("\98\247\42\106\194\217\81\97\244\218\197",222),Description=l1lIlll1I1("\181\173\135\97\160\42\135\229\35\65\14\172\64\251\219\72\109\70\16\249\66",71),Flag=l1lIlll1I1("\59\83\203\39\124\192\30\232\126\236",205),Callback=function(l1lIllIIl111l) 




lllI1IlI1II1l.CameraMaxZoomDistance=(l1lIllIIl111l and 2000) or lIIIIIlll.maxZoom end});


local lllIl1111Ill,l1ll1llllIl=false,false;
function lll1I1l11lI(l11lll1II1l) 
lllIl1111Ill=l11lll1II1l end;

lIl1l11I1l11I:Keybind({Name=l1lIlll1I1("\240\34\134\253\43\160\28\247\90\140\218\72",91),Description=l1lIlll1I1("\178\1\210\225\192\41\143\122\142\167\40\135\210\43\147\79\24\141\190\214\84\189\0\221",245),Flag=l1lIlll1I1("\105\175\204\64\185\204\68",60),Default=Enum.KeyCode.Z,Callback=function() 
lllIl1111Ill=true;
local l1ll1lIlIIll1=Enum.KeyCode[l1IIIlIll1.zoomKey or l1lIlll1I1("\240",0)];
task.spawn(function() 
while l1ll1lIlIIll1 and lIIII1ll:IsKeyDown(l1ll1lIlIIll1) do 
task.wait() end;

lllIl1111Ill=false end) end});


lIl1l11I1l11I:Slider({Name=l1lIlll1I1("\235\78\116\91\92\235\88\139\59\99\240\44\103",165),Flag=l1lIlll1I1("\101\93\23\241\118\154\20",183),Min=5,Max=50,Default=20,Suffix=l1lIlll1I1("\29\66\24\154\63\227",119)});
local llII11I1IlIl1=lllI1IlI1II1l.DevCameraOcclusionMode;
lIl1l11I1l11I:Toggle({Name=l1lIlll1I1("\164\8\219\176\3\227\97\95\163\151\183\147\85\226\127\131\246\149\74\22",14),Description=l1lIlll1I1("\119\161\25\212\84\36\239\127\89\255\5\143\11\222\99\41\37\60\136\82\182\147\62\228\162\67\227\74\45\249\154\128\167\84\241\48\98\69\128\86\119\131\105\188\193\32\13\57\68\196\108\164\86\118\30\205\130\49\205\127\80\215",137),Flag=l1lIlll1I1("\174\206\34\47\51\9\226\111\179",180),Callback=function(lI1lIIIl111I) 




lllI1IlI1II1l.DevCameraOcclusionMode=(lI1lIIIl111I and Enum.DevCameraOcclusionMode.Invisicam) or llII11I1IlIl1 end});


ll1l111l1l11I:OnUnload(function() 
lllI1IlI1II1l.DevCameraOcclusionMode=llII11I1IlIl1 end);







local llI111II11I=l1lI1l1I:Section(l1lIlll1I1("\214\33\64\208\244\171\157",35));
local llIlI11IlI1={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local llIII1llIl=llI11lI1IlII(l1lIlll1I1("\21\238\170\114\157",47),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=ll1l111l1l11I.Gui});
local lIl1lIII1lIl=llI11lI1IlII(l1lIlll1I1("\111\112\48\2\192\79\187\16\104\231",182),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1lIlll1I1("",224),AutoButtonColor=false,ZIndex=0,Parent=llIII1llIl});
local lllIIlII=llI11lI1IlII(l1lIlll1I1("\126\191\11\116\238",219),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=llIII1llIl});
ll1I1l1l1Ill(lllIIlII,l1lIlll1I1("\33\177\208\118\165\235\66\187\147\251\92\94\64\117\140\101",76),l1lIlll1I1("\152\224\70\93\146\245\120\124\74\118",112));
lI1lIII1lI(lllIIlII,60);
ll1l111l1l11I.Stroke(lllIIlII);
local llI111I11=llI11lI1IlII(l1lIlll1I1("\162\66\229\44\147",89),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lllIIlII});
lI1lIII1lI(llI111I11,25);
ll1l111l1l11I.AccentGradient(llI111I11,45);

local l1I11lIll1Il=llIIIlIl({Parent=llIII1llIl,Text=l1lIlll1I1("",173),Font=Enum.Font.GothamBold,TextSize=12,Color=l1lIlll1I1("\135\85\246\5\99\29\155",105),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local l111I1Illl=llI11lI1IlII(l1lIlll1I1("\24\127\246\53\106",221),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l1I11lIll1Il});
ll1I1l1l1Ill(l111I1Illl,l1lIlll1I1("\37\162\79\180\222\75\124\59\26\228\119\158\10\106\253\99",145),l1lIlll1I1("\216\83\148\55\104\227\49\120\55\222",202));
lI1lIII1lI(l111I1Illl,15);
ll1l111l1l11I.Stroke(l111I1Illl);

local function lIlIl1llI(l111111l111II,lI1Il1IIIIlll,ll1lIlI1ll11I,l1I1lIlIIIlI,lIIllI11) 
local lllI1I1I11II=llI11lI1IlII(l1lIlll1I1("\110\4\189\98\151\210\67\29\43\28",144),{AnchorPoint=Vector2.new(0.5,0.5),Position=lI1Il1IIIIlll,Size=UDim2.new(0,ll1lIlI1ll11I,0,ll1lIlI1ll11I),Text=l111111l111II,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=llIII1llIl});
ll1I1l1l1Ill(lllI1I1I11II,l1lIlll1I1("\17\253\168\116\159\89\34\152\161\134\139\67\12\202\96\66",47),l1lIlll1I1("\211\96\88\125\123\138\35\236\80\73",133));
ll1I1l1l1Ill(lllI1I1I11II,l1lIlll1I1("\100\150\253\97\116\69\124\139\42\222",131),l1lIlll1I1("\6\128\111\218\183\45",177));
lI1lIII1lI(lllI1I1I11II,ll1lIlI1ll11I / 2);
ll1l111l1l11I.Stroke(lllI1I1I11II);
local lIl1111I11II=llI11lI1IlII(l1lIlll1I1("\61\244\73\42\186\104\38",139),{Parent=lllI1I1I11II});
lllI1I1I11II.InputBegan:Connect(function(ll1Il1Il1) 
if (ll1Il1Il1.UserInputType == Enum.UserInputType.Touch) or (ll1Il1Il1.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1l111l1l11I.Press(lIl1111I11II);
l1I1lIlIIIlI() end end);


lllI1I1I11II.InputEnded:Connect(function(ll1lI1lIl111) 
if ((ll1lI1lIl111.UserInputType == Enum.UserInputType.Touch) or (ll1lI1lIl111.UserInputType == Enum.UserInputType.MouseButton1)) and lIIllI11 then 
lIIllI11() end end);


return lllI1I1I11II end;

local l1II1Ill1lll1,l11IlllI11I1I=false,false;
lIlIl1llI(l1lIlll1I1("\204\203\117",173),UDim2.new(1,- 60,1,- 200),58,function() l1II1Ill1lll1=true end,function() l1II1Ill1lll1=false end);
lIlIl1llI(l1lIlll1I1("\239\249\179",116),UDim2.new(1,- 60,1,- 130),58,function() l11IlllI11I1I=true end,function() l11IlllI11I1I=false end);
lIlIl1llI(l1lIlll1I1("\106\198",75),UDim2.new(1,- 130,1,- 130),50,function() llIlI11IlI1.boost=not llIlI11IlI1.boost end);
lIlIl1llI(l1lIlll1I1("\65\208\142",223),UDim2.new(1,- 40,0,40),44,function() 
if lI1lIl11llI1I.freecam then 
lI1lIl11llI1I.freecam:Set(false) end end);



local lIl1I1llI1I,llIII1IlIIlII,lIl11I1l;
lIl1lIII1lIl.InputBegan:Connect(function(ll11lIIll11I) 
if ll11lIIll11I.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lIlll11I=workspace.CurrentCamera;
if (ll11lIIll11I.Position.X < (lIlll11I.ViewportSize.X * 0.45)) and (not lIl1I1llI1I) then 
lIl1I1llI1I,lIl11I1l=ll11lIIll11I,Vector2.new(ll11lIIll11I.Position.X,ll11lIIll11I.Position.Y);
lllIIlII.Position=UDim2.new(0,lIl11I1l.X,0,lIl11I1l.Y);
lllIIlII.Visible=true elseif not llIII1IlIIlII then 

llIII1IlIIlII=ll11lIIll11I end end);


l1II1Ill1IIlI(lIIII1ll.TouchMoved:Connect(function(l1lIIIl1III) 
if not l1IIIlIll1.freecam then 
return  end;

if l1lIIIl1III == lIl1I1llI1I then 
local llllIIII111ll=Vector2.new(l1lIIIl1III.Position.X,l1lIIIl1III.Position.Y) - lIl11I1l;
local lI11I1l1I1l1=math.min(llllIIII111ll.Magnitude,50);
local lI1I1II1lllI=((llllIIII111ll.Magnitude > 0) and (llllIIII111ll.Unit * lI11I1l1I1l1)) or Vector2.zero;
llI111I11.Position=UDim2.new(0.5,lI1I1II1lllI.X,0.5,lI1I1II1lllI.Y);
llIlI11IlI1.stick=Vector2.new(lI1I1II1lllI.X / 50,(- lI1I1II1lllI.Y) / 50) elseif l1lIIIl1III == llIII1IlIIlII then 

local lI1IlIll1I1l=(l1IIIlIll1.freecamSens or 5) * 0.0012;
llIlI11IlI1.tyaw=llIlI11IlI1.tyaw - (l1lIIIl1III.Delta.X * lI1IlIll1I1l);
llIlI11IlI1.tpitch=llIlI11IlI1.tpitch - (l1lIIIl1III.Delta.Y * lI1IlIll1I1l) end end));


l1II1Ill1IIlI(lIIII1ll.TouchEnded:Connect(function(l11IIII1lI1) 
if l11IIII1lI1 == lIl1I1llI1I then 
lIl1I1llI1I=nil;
llIlI11IlI1.stick=Vector2.zero;
llI111I11.Position=UDim2.new(0.5,0,0.5,0);
lllIIlII.Visible=false elseif l11IIII1lI1 == llIII1IlIIlII then 

llIII1IlIIlII=nil end end));



local l11IIlIIl={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function lI1l1l1I1lI() 
l1Il1llIl1Il:UnbindFromRenderStep(llI11lIlI .. l1lIlll1I1("\165\19",236));
pcall(lII1111I1Ill.UnbindAction,lII1111I1Ill,llI11lIlI .. l1lIlll1I1("\221\246",54));
llIII1llIl.Visible=false;
lIl1I1llI1I,llIII1IlIIlII,l1II1Ill1lll1,l11IlllI11I1I=nil,nil,false,false;
lllIIlII.Visible=false;
llIlI11IlI1.pos,llIlI11IlI1.stick,llIlI11IlI1.vel=nil,Vector2.zero,Vector3.zero;
local lI1lI11lII11=workspace.CurrentCamera;
if lI1lI11lII11 then 
lI1lI11lII11.CameraType=Enum.CameraType.Custom;
if l1IIIlIll1.fov then 
lI1lI11lII11.FieldOfView=l1IIIlIll1.fov end end;


lIIII1ll.MouseBehavior=Enum.MouseBehavior.Default end;

local function lllIIII1l1l1() 
local lIl1IIIlll1ll=workspace.CurrentCamera;
if not lIl1IIIlll1ll then 
return  end;

local lI1IlllI,l1II111lI1I=lIl1IIIlll1ll.CFrame:ToEulerAnglesYXZ();
llIlI11IlI1.pitch,llIlI11IlI1.yaw,llIlI11IlI1.tpitch,llIlI11IlI1.tyaw=lI1IlllI,l1II111lI1I,lI1IlllI,l1II111lI1I;
llIlI11IlI1.pos,llIlI11IlI1.vel,llIlI11IlI1.boost=lIl1IIIlll1ll.CFrame.Position,Vector3.zero,false;

lII1111I1Ill:BindActionAtPriority(llI11lIlI .. l1lIlll1I1("\168\222",77),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l11IIlIIl));

llIII1llIl.Visible=lIIII1ll.TouchEnabled;
l1I11lIll1Il.Text=(lIIII1ll.TouchEnabled and l1lIlll1I1("\119\112\46\2\184\26\162\11\113\236\118\213\147\21\65\43\249\236\223\238\102\144\95\184\216\118\173\165\1\240\70\187\59\215\190\164\0\204\83\100\68\197\31\120\211\98\161\41\60\133\184\100\201\234\121\213\164\77",182)) or l1lIlll1I1("\221\144\38\194\101\58\168\143\177\194\244\57\123\169\68\176\26\5\170\97\187\136\66\25\100\176\49\30\153\1\124\237\222\209\56\201\16\68\194\185\216\237\121\197\91\26\60\53\137\233\76\80\129\167\113\104\87\102",32);
l1I11lIll1Il.Visible=l1IIIlIll1.freecamHint ~= false;
l1Il1llIl1Il:BindToRenderStep(llI11lIlI .. l1lIlll1I1("\65\202",206),l111ll1111II + 1,function(llII11Illl) 
lIl1IIIlll1ll=workspace.CurrentCamera;
if (not lIl1IIIlll1ll) or (not llIlI11IlI1.pos) then 
return  end;

lIl1IIIlll1ll.CameraType=Enum.CameraType.Scriptable;
if lIIII1ll:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lIIII1ll.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lI1Ill1l=lIIII1ll:GetMouseDelta();
local lllllIIlII=(l1IIIlIll1.freecamSens or 5) * 0.0009;
llIlI11IlI1.tyaw=llIlI11IlI1.tyaw - (lI1Ill1l.X * lllllIIlII);
llIlI11IlI1.tpitch=llIlI11IlI1.tpitch - (lI1Ill1l.Y * lllllIIlII) elseif not lIIII1ll.TouchEnabled then 

lIIII1ll.MouseBehavior=Enum.MouseBehavior.Default end;

llIlI11IlI1.tpitch=math.clamp(llIlI11IlI1.tpitch,- 1.5,1.5);

local l1l11l1I1=l1IIIlIll1.freecamSmooth or 4;
local l1lIII11=((l1l11l1I1 <= 0) and 1) or (1 - math.exp((- llII11Illl) * (32 / l1l11l1I1)));
llIlI11IlI1.yaw=llIlI11IlI1.yaw + ((llIlI11IlI1.tyaw - llIlI11IlI1.yaw) * l1lIII11);
llIlI11IlI1.pitch=llIlI11IlI1.pitch + ((llIlI11IlI1.tpitch - llIlI11IlI1.pitch) * l1lIII11);
local l1I1lIll1lII1=CFrame.fromEulerAnglesYXZ(llIlI11IlI1.pitch,llIlI11IlI1.yaw,0);
local function lI11llIIIIIIl(lllllI1l11) 
return (lIIII1ll:IsKeyDown(lllllI1l11) and 1) or 0 end;

local lI1llll1lll=(llIlI11IlI1.stick.Y + lI11llIIIIIIl(Enum.KeyCode.W)) - lI11llIIIIIIl(Enum.KeyCode.S);
local llll1IlIl1III=(llIlI11IlI1.stick.X + lI11llIIIIIIl(Enum.KeyCode.D)) - lI11llIIIIIIl(Enum.KeyCode.A);
local lIlI1IIIIl=(((lI11llIIIIIIl(Enum.KeyCode.E) + lI11llIIIIIIl(Enum.KeyCode.Space)) - lI11llIIIIIIl(Enum.KeyCode.Q)) + ((l1II1Ill1lll1 and 1) or 0)) - ((l11IlllI11I1I and 1) or 0);
local ll11111IIl1I=((l1I1lIll1lII1.LookVector * lI1llll1lll) + (l1I1lIll1lII1.RightVector * llll1IlIl1III)) + Vector3.new(0,lIlI1IIIIl,0);
if ll11111IIl1I.Magnitude > 1 then 
ll11111IIl1I=ll11111IIl1I.Unit end;

local lllIIIIllIl1=l1IIIlIll1.freecamSpeed * (((llIlI11IlI1.boost or lIIII1ll:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
llIlI11IlI1.vel=llIlI11IlI1.vel:Lerp(ll11111IIl1I * lllIIIIllIl1,l1lIII11);
llIlI11IlI1.pos=llIlI11IlI1.pos + (llIlI11IlI1.vel * llII11Illl);
lIl1IIIlll1ll.CFrame=(CFrame.new(llIlI11IlI1.pos) * l1I1lIll1lII1) * CFrame.Angles(0,0,math.rad(l1IIIlIll1.freecamRoll or 0));
lIl1IIIlll1ll.FieldOfView=l1IIIlIll1.freecamFov or 70 end) end;



lIIl1Ill11llI.freecam=llI111II11I:Toggle({Name=l1lIlll1I1("\145\1\249\42\74\168\142",33),Description=(l1111ll11I and l1lIlll1I1("\221\172\58\253\189\122\212\88\47\189\178\198\14\159\188\230\96\80\148\107\45\142\97\169\241\43\20\47\47\204\101\186\21\193\87\220\157\26\243\119\85\222\203\170\131\103\215\101\206\127\145\154\157\93\152\199\197\78\59\85\16\241\65\155",29)) or l1lIlll1I1("\120\116\37\19\240\91\239\11\105\229\47\213\147\21\65\92\234\214\252\166\57\138\46\251\242\53\230\237\78\94\149\187\105\92\79\126\150\122\130\43\82\218\19\53\197\45\161\135\228\202\243\138\82\153\119\221\177\77\198\195\110\160\49\8\139\176\109\82",182),Flag=l1lIlll1I1("\88\95\210\29\76\218\57",189),Keybind=Enum.KeyCode.G,Callback=function(lllllIl111IIl) 





if lllllIl111IIl then 
if l1IIIlIll1.fly and lI1lIl11llI1I.fly then 
lI1lIl11llI1I.fly:Set(false) end;

lllIIII1l1l1() else 

lI1l1l1I1lI() end end}):Panel();



lIIl1Ill11llI.freecam:Slider({Name=l1lIlll1I1("\113\225\25\202\170\8\46\94\55\32\129\68\242",193),Flag=l1lIlll1I1("\117\174\238\186\91\138\224\126\127\71\109\136",111),Min=5,Max=200,Default=40});
lIIl1Ill11llI.freecam:Slider({Name=l1lIlll1I1("\136\212\66\164\251\11\171\97\177\119\82\115\107",77),Flag=l1lIlll1I1("\77\119\93\99\241\75\146\18\88\239",166),Min=20,Max=120,Default=70});
lIIl1Ill11llI.freecam:Slider({Name=l1lIlll1I1("\181\44\192\51",17),Flag=l1lIlll1I1("\150\65\32\176\148\139\189\118\247\193\102",67),Min=- 45,Max=45,Default=0,Suffix=l1lIlll1I1("\37\243",17)});
lIIl1Ill11llI.freecam:Slider({Name=l1lIlll1I1("\235\108\131\116\89\138\182\96\71\169\0\216\80\44\187\105",81),Flag=l1lIlll1I1("\28\160\114\217\204\80\147\254\92\180\122",42),Min=1,Max=10,Default=5});
lIIl1Ill11llI.freecam:Slider({Name=l1lIlll1I1("\196\148\73\10\181\122\191\222\72\102",126),Description=l1lIlll1I1("\67\192\234\126\242\224\179\77\153\238\65\117\16\42\223\22\195\57\64\189\36\117\194\47\9\102\191\208\194\254\94\181\122\174\198\64\147\221\84\189",92),Flag=l1lIlll1I1("\133\34\86\248\33\120\192\29\16\112\240\197\196",204),Min=0,Max=10,Default=4});
lIIl1Ill11llI.freecam:Toggle({Name=l1lIlll1I1("\60\42\7\251\32\166\29\127\247\222\148\35\219\123\85\212\241\198",199),Flag=l1lIlll1I1("\97\251\51\144\50\195\12\67\194\235\204",238),Default=true,Callback=function(ll11l1I1ll1) 
l1I11lIll1Il.Visible=ll11l1I1ll1 end});

llI111II11I:Button({Name=l1lIlll1I1("\181\43\239\171\6\210\92\62\251\129\135\246\86\242\202\36\4\136\91\48\131\99",30),Description=l1lIlll1I1("\23\157\65\249\188\113\231\162\108\136\9\32\187\172\146\175\73\22\194\126\95\149\97\125\158\98\220\161\38\93\36\54\223\50\177\14\138\20\221\140\20\186\32\80\159\205\183\135\126\234\103\149\240\116\92\93\189\88\184\197\70\113\16\19\255\70\159\51\107",10),Action=l1lIlll1I1("\55\220",195),Callback=function() 




local lll111lI111=llIlI11IlI1.pos;
if not lll111lI111 then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\161\49\201\58\90\216\254",17),Content=l1lIlll1I1("\26\72\213\38\63\196\42\167\119\243\222\243\255\25\161\57\223\195\83\216\201\87\173\55\18\158\70\99\91\160\25\251\75\125\161\1\77\248\16\137",205),Type=l1lIlll1I1("\174\39\240\218",46)});
return  end;

lI1lIl11llI1I.freecam:Set(false);
lII1IlII1IlIl(lll111lI111 - Vector3.new(0,3,0)) end});


lIlIl1llI(l1lIlll1I1("\230\23\141",185),UDim2.new(1,- 130,1,- 200),50,function() 
local l1llIIll1lI1=llIlI11IlI1.pos;
if l1llIIll1lI1 then 
lI1lIl11llI1I.freecam:Set(false);
lII1IlII1IlIl(l1llIIll1lI1 - Vector3.new(0,3,0)) end end);








local l1lIlI1I1l=l1lI1l1I:Section(l1lIlll1I1("\169\247\118\67\72\58\142\51\225\51\76\195",132));
local ll1ll11IIlI;
local function lIlII1llIIlI() 
if not ll1ll11IIlI then 
ll1ll11IIlI={mode=lllI1IlI1II1l.CameraMode,min=lllI1IlI1II1l.CameraMinZoomDistance,max=lllI1IlI1II1l.CameraMaxZoomDistance} end end;


local function l1ll1II1ll1ll() 
if ll1ll11IIlI then 
lllI1IlI1II1l.CameraMode=ll1ll11IIlI.mode;
lllI1IlI1II1l.CameraMinZoomDistance=ll1ll11IIlI.min;
lllI1IlI1II1l.CameraMaxZoomDistance=(l1IIIlIll1.unlockZoom and 2000) or ll1ll11IIlI.max;
ll1ll11IIlI=nil end end;


lIIl1Ill11llI.third=l1lIlI1I1l:Toggle({Name=l1lIlll1I1("\22\252\151\22\50\170\196\44\145\127\206\249\59\241\193\100\143\77",227),Description=l1lIlll1I1("\139\124\215\204\73\133\131\104\190\127\28\213\21\189\16\130\23\255\10\63\162\102\64\227\77\211\144\23\52\21\46\116\143\92\247\172\40\170\227\51\130\74\101\134\159\133\165\72\252\200\120\89\130\82\115\180\108\162\166\54\14\57\64\208\103\184\9\135\92\208\195\36\248\50\75\210\242\234\145\106\193\57\130\240\101\179",43),Flag=l1lIlll1I1("\141\114\160\209\87\61\37\28\249\109\169",162),Callback=function(lIl1llIl1) 




if lIl1llIl1 then 
lIlII1llIIlI() else 

l1ll1II1ll1ll() end end}):Panel();



lIIl1Ill11llI.third:Segmented({Name=l1lIlll1I1("\109\178\96\17\151\13\112\75\184\49\232\66\127\178\26\68\229\15",98),Flag=l1lIlll1I1("\223\245\245\233\118\207",38),Options={l1lIlll1I1("\107\145\59\122\232\45\96",203),l1lIlll1I1("\176\56\92\232\46\125\200\60",204)},Default=l1lIlll1I1("\212\149\71\22\178\123\178",126),Callback=function() 
if l1IIIlIll1.thirdPerson then 
l1ll1II1ll1ll();
lIlII1llIIlI() end end});


lIIl1Ill11llI.third:Slider({Name=l1lIlll1I1("\67\202\63\11\120\247\208\203",241),Flag=l1lIlll1I1("\5\145\159\159\79\172\13\215\125\40",101),Min=4,Max=30,Default=12,Suffix=l1lIlll1I1("\180\209\2\187\127\203",24)});
lIIl1Ill11llI.third:Slider({Name=l1lIlll1I1("\23\26\233\75\167\12\126\247\138\158\51\192\22\82\211",200),Flag=l1lIlll1I1("\155\178\187\100\239\48\158\245\102\94",71),Min=0,Max=5,Increment=0.5,Default=2,Suffix=l1lIlll1I1("\231\16\248\74\61\170",49)});
local lI1l111I111;
l1lIlI1I1l:Toggle({Name=l1lIlll1I1("\117\147\217\92\189\43\11\100\93\113\92\236\48\224\64\34\172\2",79),Description=l1lIlll1I1("\20\146\113\170\219\40\67\49\10\220\125\225\180\162\95\236\136\32\199\44\25\205\251\171\212\99\213\28\131\247\110\240\30\189\28\137\224\91\112\74\36\224\65\147\37\90\241\96\110\205\108\30\119\224\147\201\245\13\177",161),Flag=l1lIlll1I1("\136\244\117\91\11\155\65\149\194\78\117",109),Callback=function(l11l1lI11llI) 




if l11l1lI11llI then 
if l1IIIlIll1.thirdPerson then 
lI1lIl11llI1I.thirdPerson:Set(false) end;

lI1l111I111=lI1l111I111 or lllI1IlI1II1l.CameraMode;
lllI1IlI1II1l.CameraMode=Enum.CameraMode.LockFirstPerson elseif lI1l111I111 then 

lllI1IlI1II1l.CameraMode=lI1l111I111;
lI1l111I111=nil end end});



ll1l111l1l11I:OnUnload(function() 
if lI1l111I111 then 
lllI1IlI1II1l.CameraMode=lI1l111I111 end end);





local l11Il1l111l=l1lI1l1I:Section(l1lIlll1I1("\148\26\242\42\68\168\151\183\135",33));
lIIl1Ill11llI.orbit=l11Il1l111l:Toggle({Name=l1lIlll1I1("\113\95\213\17\91\155\55\246\140\20\217\231",189),Description=l1lIlll1I1("\240\29\70\218\42\234\205\226\193\238\209\108\2\178\146\146\42\158\216\99\141\104\93\156\173\157\77\178\20\149\91\46\166\50\107\216\10\206\172\25\111\4\39\222\192\70\254\152\19\255",207),Flag=l1lIlll1I1("\254\115\89\127\104",133)}):Panel();
lIIl1Ill11llI.orbit:Slider({Name=l1lIlll1I1("\204\222\153\38\220\123\78\205\250\215\156",255),Flag=l1lIlll1I1("\145\31\149\81\27\168\100\178\196\85",125),Min=1,Max=30,Default=6});
lIIl1Ill11llI.orbit:Slider({Name=l1lIlll1I1("\59\48\52\135\79\184\175\60\233\181\4\152\86\34",248),Flag=l1lIlll1I1("\1\111\229\193\139\15\205\20\69\192\245\213\153",237),Min=6,Max=60,Default=18,Suffix=l1lIlll1I1("\71\154\66\32\149\113",142)});
lIIl1Ill11llI.orbit:Slider({Name=l1lIlll1I1("\150\72\139\234\103\45\72\107\131\69\143\56",130),Flag=l1lIlll1I1("\184\1\254\38\93\129\134\183\131\88\240",33),Min=- 10,Max=30,Default=5,Suffix=l1lIlll1I1("\235\150\172\147\86\249",70)});
lIIl1Ill11llI.orbit:Segmented({Name=l1lIlll1I1("\207\204\234\195\17\190\118\219\185",6),Flag=l1lIlll1I1("\204\98\17\180\118\29\132\124",140),Options={l1lIlll1I1("\6\116\211\50",224),l1lIlll1I1("\11\211\14\107\231",2)},Default=l1lIlll1I1("\1\74\169\149",52)});
lIIl1Ill11llI.orbit:Toggle({Name=l1lIlll1I1("\188\234\107\94\12\110\151\58\231",132),Flag=l1lIlll1I1("\48\0\218\53\132\97\203\173\39",247)});
local ll1I11IIIIl1=llI11lI1IlII(l1lIlll1I1("\217\192\153\113\213",55),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=ll1l111l1l11I.Gui});
local lIIIlIII=llI11lI1IlII(l1lIlll1I1("\87\243\218\251\249",5),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=ll1l111l1l11I.Gui});
local function l1l1IIlIlIll() 
local lllIl1lll1l1I=(l1IIIlIll1.barSize or 12) / 100;
for lI11I1I1l,lllII1Illll in ipairs({ll1I11IIIIl1,lIIIlIII}) do 
lllII1Illll.Visible=l1IIIlIll1.cinemaBars == true;
ll1l111l1l11I.Tween(lllII1Illll,nil,{Size=UDim2.new(1,0,(l1IIIlIll1.cinemaBars and lllIl1lll1l1I) or 0,0)}) end end;


lIIl1Ill11llI.bars=l11Il1l111l:Toggle({Name=l1lIlll1I1("\84\16\200\128\44\243\37\82\216\181\170\151\112\201",254),Description=l1lIlll1I1("\16\253\166\122\138\74\109\130\161\142\177\12\162\18\50\60\140\122\50\138\37\200\169\36\19\55\120\222\124\180\225\138\83\222\138\13\235",47),Flag=l1lIlll1I1("\122\147\71\38\190\172\162\175\88\17",66),Callback=l1l1IIlIlIll}):Panel();
lIIl1Ill11llI.bars:Slider({Name=l1lIlll1I1("\184\192\119\246\102\14\141\76",80),Flag=l1lIlll1I1("\129\109\41\188\97\193\184",159),Min=4,Max=25,Default=12,Suffix=l1lIlll1I1("\15",122),Callback=l1l1IIlIlIll});
l11Il1l111l:Slider({Name=l1lIlll1I1("\20\216\11\64\243\51\177\143\18\57\252",190),Description=l1lIlll1I1("\3\226\120\224\213\251\128\27\166\113\195\137\249\83\131\67\165\103\6\157\247\107\94\163\20\232\10\63\164\102\19\243\18\194\152\4\51\19\35\116\155\85\245\189\40",243),Flag=l1lIlll1I1("\215\227\123\250\18\180\255",56),Min=- 30,Max=30,Default=0,Suffix=l1lIlll1I1("\184\98",42)});

local lllIllII1I1II;
pcall(function() 
lllIllII1I1II=UserSettings():GetService(l1lIlll1I1("\18\186\115\71\214\3\204\174\56\32\12\50\59\132\88\231",174)) end);

local l1I1IIll1I=lllIllII1I1II and lllIllII1I1II.MouseSensitivity;
if lllIllII1I1II then 
l11Il1l111l:Slider({Name=l1lIlll1I1("\120\116\37\19\240\91\239\23\98\231\37\156\37\203\23\98\223\252",182),Description=l1lIlll1I1("\59\143\244\45\180\232\174\74\205\251\71\100\28\105\143\75\134\34\82\189\54\108\223\32\14\63\232\217\201\244\94\175\124\181\131\73\128\200\90\254\98\29\47\76\115\92\171\102\247\88\54\157\15\86\248\29\248",92),Flag=l1lIlll1I1("\73\3\202\95\26\143\125",122),Min=10,Max=400,Default=math.floor((l1I1IIll1I or 1) * 100),Increment=5,Suffix=l1lIlll1I1("\95",208),Callback=function(lIIlII11I1l) 









lllIllII1I1II.MouseSensitivity=lIIlII11I1l / 100 end}) end;



ll1l111l1l11I:OnUnload(function() 
if lllIllII1I1II and l1I1IIll1I then 
lllIllII1I1II.MouseSensitivity=l1I1IIll1I end end);



lIIl1Ill11llI.topDown=l11Il1l111l:Toggle({Name=l1lIlll1I1("\253\37\9\62\231\210\231\240\90\164\126\217\216",242),Description=l1lIlll1I1("\190\254\114\84\94\123\222\57\253\44\90\141\176\158\157\28\228\157\235\134\239\135\43\191\102\144\165\84\135\206\45\157\105\13\158\184\107\82\170\86\215\79\52\163\50\38\243\94\212\160\26\111\92\13\220\131\66\228\211\59\237\171\77\225\95\61\182\148\159\250\95\248\55\32\14\140\72\12\142",132),Flag=l1lIlll1I1("\149\30\219\194\195\63\146",245)}):Panel();
lIIl1Ill11llI.topDown:Slider({Name=l1lIlll1I1("\32\45\38\195\95\247\188\59\186\169\0\159\82\47\163",248),Flag=l1lIlll1I1("\122\18\151\76\48\156\106\143\180\40\28\62\40",141),Min=15,Max=150,Default=50,Suffix=l1lIlll1I1("\68\195\112\180\18\102",217)});
local l1IlIll1=0;

local l11II1Illlll1=l1lI1l1I:Section(l1lIlll1I1("\51\228\180\27\231\27\48\178\155\183",31));
local llI1l1II1;
local function lIIl11llI1I() 
if not l1IIIlIll1.photoMode then 
if llI1l1II1 then 
llI1l1II1:Destroy();
llI1l1II1=nil end;

return  end;

if not llI1l1II1 then 
llI1l1II1=llI11lI1IlII(l1lIlll1I1("\212\54\85\193\255\133\150\66\209\40\134\253\78\178\21\178\67\151",35),{Name=llllIl1IIIl1:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

llI1l1II1.FocusDistance=l1IIIlIll1.photoFocus or 20;
llI1l1II1.InFocusRadius=10;
llI1l1II1.FarIntensity=(l1IIIlIll1.photoBlur or 40) / 100;
llI1l1II1.NearIntensity=(l1IIIlIll1.photoBlur or 40) / 200 end;

local lI1I1Ill1IIl=false;
lIIl1Ill11llI.photo=l11II1Illlll1:Toggle({Name=l1lIlll1I1("\164\104\219\5\137\165\98\191\19\182",73),Description=l1lIlll1I1("\26\219\4\102\225\236\128\225\4\206\30\236\125\150\238\213\64\174\156\224\35\92\124\114\218\7\222\28\78\223\26\13\216\62\237\144\83\207\225\205\33\165\117\195\170\47\138\157\107\134\108\1\205\253\164\95\170\82\216\110\111\178\114\36\250\17\137\162\61\52\23\38\207\144\66\172\139\14\174\177\12\235\79\54",2),Flag=l1lIlll1I1("\144\75\26\145\168\183\175\176\13",83),Callback=function(l1Il1lI1lll) 




lIIl11llI1I();
if l1Il1lI1lll then 
lI1I1Ill1IIl=not l1IIIlIll1.hideUi;
if lI1I1Ill1IIl then 
lI1lIl11llI1I.hideUi:Set(true) end;

task.delay(0.3,function() 
if l1IIIlIll1.photoMode then 
ll1l111l1l11I.Gui.Enabled=false end end) else 



ll1l111l1l11I.Gui.Enabled=true;
if lI1I1Ill1IIl then 
lI1lIl11llI1I.hideUi:Set(false) end end end}):Panel();




lIIl1Ill11llI.photo:Slider({Name=l1lIlll1I1("\200\146\4\253\172\75\224\46\34\181\154\184\191\93",13),Flag=l1lIlll1I1("\68\168\27\197\73\3\160\115\66\224",137),Min=2,Max=100,Default=20,Suffix=l1lIlll1I1("\153\41\253\150\23\222",226),Callback=lIIl11llI1I});
lIIl1Ill11llI.photo:Slider({Name=l1lIlll1I1("\90\76\233\146\12\198\188\2\238\39\117\167\139\175\146",251),Flag=l1lIlll1I1("\159\170\135\120\239\7\158\228\113",71),Min=0,Max=100,Default=40,Suffix=l1lIlll1I1("\18",222),Callback=lIIl11llI1I});

local lIIllIIl={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local l1l11l11l1,lII1IIll1I;
local function lIIl1II1IllII() 
local lIIl11l1111I=l1IIIlIll1.photoMode and lIIllIIl[l1IIIlIll1.photoFilter or l1lIlll1I1("\134\114\212\204",43)];
if lIIl11l1111I then 
l1l11l11l1=l1l11l11l1 or llI11lI1IlII(l1lIlll1I1("\217\174\9\153\71\4\184\187\150\183\69\234\194\103\21\160\108\55\144\101\177",48),{Name=llllIl1IIIl1:GenerateGUID(false),Parent=workspace.CurrentCamera});
l1l11l11l1.Brightness,l1l11l11l1.Contrast,l1l11l11l1.Saturation,l1l11l11l1.TintColor=lIIl11l1111I[1],lIIl11l1111I[2],lIIl11l1111I[3],lIIl11l1111I[4] elseif l1l11l11l1 then 

l1l11l11l1:Destroy();
l1l11l11l1=nil end;

if l1IIIlIll1.photoMode and l1IIIlIll1.photoGrid then 
if not lII1IIll1I then 
lII1IIll1I=llI11lI1IlII(l1lIlll1I1("\73\34\151\19\208\169\16\60\13",176),{Name=llllIl1IIIl1:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for l111l1lI,l1lllllI1I1Il in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
llI11lI1IlII(l1lIlll1I1("\117\142\202\82\189",79),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(l1lllllI1I1Il[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(l1lllllI1I1Il[2] and UDim2.new(l1lllllI1I1Il[1],0,0,0)) or UDim2.new(0,0,l1lllllI1I1Il[1],0),Parent=lII1IIll1I}) end;








lII1IIll1I.Parent=ll1l111l1l11I.Gui.Parent end elseif lII1IIll1I then 


lII1IIll1I:Destroy();
lII1IIll1I=nil end end;


lIIl1Ill11llI.photo:Chips({Name=l1lIlll1I1("\27\86\211\229\169\136",36),Flag=l1lIlll1I1("\31\42\7\248\111\131\27\125\247\201\137",199),Options={l1lIlll1I1("\30\252\139\16",227),l1lIlll1I1("\212\81\33\208",172),l1lIlll1I1("\60\61\55\208",215),l1lIlll1I1("\162\173\134\99",71),l1lIlll1I1("\251\166\25\40\24",212),l1lIlll1I1("\76\235\43\129",90)},Default=l1lIlll1I1("\122\109\248\75",184),Callback=lIIl1II1IllII});
lIIl1Ill11llI.photo:Toggle({Name=l1lIlll1I1("\232\240\193\40",7),Flag=l1lIlll1I1("\164\72\251\37\105\34\157\89\51",105),Callback=lIIl1II1IllII});
lI1lIl11llI1I.photoMode.Callback=(function(l11IIl1II1) 
return function(lIlIl1II) 
l11IIl1II1(lIlIl1II);
lIIl1II1IllII() end end)(lI1lIl11llI1I.photoMode.Callback);


ll1l111l1l11I:OnUnload(function() 
if l1l11l11l1 then 
l1l11l11l1:Destroy() end;

if lII1IIll1I then 
lII1IIll1I:Destroy() end end);


l1II1Ill1IIlI(lIIII1ll.InputBegan:Connect(function(lIll1l11llIll) 
if (l1IIIlIll1.photoMode and (not ll1l111l1l11I.Gui.Enabled)) and ((lIll1l11llIll.UserInputType == Enum.UserInputType.Touch) or (lIll1l11llIll.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1lIl11llI1I.photoMode:Set(false) end end));


ll1l111l1l11I:OnUnload(function() 
if llI1l1II1 then 
llI1l1II1:Destroy() end;

ll1l111l1l11I.Gui.Enabled=true end);


local l1IIII1I1lll=l1lI1l1I:Section(l1lIlll1I1("\45\133\30\222\155\91\248\56\66\218",253));
local lIl1II111Il1=false;
lIIl1Ill11llI.shiftLock=l1IIII1I1lll:Toggle({Name=l1lIlll1I1("\18\185\162\128\184\8\240\198\109\22",85),Description=l1lIlll1I1("\125\159\49\243\22\54\215\1\85\226\15\235\156\11\115\232\213\35\145\66\134\178\39\245\197\118\220\91\33\140\227\157\165\189\1\211\119\85\179\111\40\136\127\145\249\14\28\28\63\211\52\190\232\197\2\223\181\26\240\42\9\189\140\177",153),Flag=l1lIlll1I1("\249\185\28\224\49\27\168\154\191",32)}):Panel();




lIIl1Ill11llI.shiftLock:Slider({Name=l1lIlll1I1("\190\231\70\103\72\42\130\73\128\59\19\242\36\127\222\43\9",148),Flag=l1lIlll1I1("\247\218\203\253\45\188\9\183\194\93",22),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=l1lIlll1I1("\196\161\82\235\207\123",104)});

local lI1II11Il1=RaycastParams.new();
lI1II11Il1.FilterType=Enum.RaycastFilterType.Exclude;
l1Il1llIl1Il:BindToRenderStep(llI11lIlI,l111ll1111II,function(lIlI11I11) 
local lll1lIlIlI1l=workspace.CurrentCamera;
local lll11l11II=lllI1IlI1II1l.Character;
local l1l1lll1IIlII,ll11l1l1ll=lIll111Il(),l1IlllIl();
if (not lll1lIlIlI1l) or l1IIIlIll1.freecam then 
return  end;


if (l1IIIlIll1.topDown and ll11l1l1ll) and (not l1IIIlIll1.orbit) then 
local lllI11l1=ll11l1l1ll.Position;
lll1lIlIlI1l.CFrame=CFrame.lookAt(lllI11l1 + Vector3.new(0,l1IIIlIll1.topDownHeight or 50,0.01),lllI11l1) end;


if l1IIIlIll1.orbit and ll11l1l1ll then 
l1IlIll1=l1IlIll1 + ((((l1IIIlIll1.orbitSpeed or 6) * 0.05) * lIlI11I11) * (((l1IIIlIll1.orbitDir == l1lIlll1I1("\67\232\220\254\232",5)) and (- 1)) or 1));
local lI11Il1Ill,l111I1lIlI=l1IIIlIll1.orbitDistance or 18,l1IIIlIll1.orbitHeight or 5;
if l1IIIlIll1.orbitTilt then 

l111I1lIlI=l111I1lIlI + (math.sin(os.clock() * 0.4) * math.max(lI11Il1Ill * 0.4,3)) end;

local lII11ll1=ll11l1l1ll.Position + Vector3.new(0,1.5,0);
lll1lIlIlI1l.CFrame=CFrame.lookAt(lII11ll1 + Vector3.new(math.cos(l1IlIll1) * lI11Il1Ill,l111I1lIlI,math.sin(l1IlIll1) * lI11Il1Ill),lII11ll1) end;


if ((l1IIIlIll1.thirdPerson and lll11l11II) and (not l1IIIlIll1.orbit)) and (not l1IIIlIll1.topDown) then 
if l1IIIlIll1.tpMode == l1lIlll1I1("\250\34\22\102\239\217\245\236",242) then 
local ll1lll111Il=lll1lIlIlI1l.CFrame;
local lll1I11lIl=((ll1lll111Il.RightVector * l1IIIlIll1.tpShoulder) + (ll1lll111Il.UpVector * 0.6)) - (ll1lll111Il.LookVector * l1IIIlIll1.tpDistance);
lI1II11Il1.FilterDescendantsInstances={lll11l11II};
local l1I1IlIIl=workspace:Raycast(ll1lll111Il.Position,lll1I11lIl,lI1II11Il1);
local lII1lI11=(l1I1IlIIl and (lll1I11lIl.Unit * math.max(l1I1IlIIl.Distance - 0.6,0))) or lll1I11lIl;
lll1lIlIlI1l.CFrame=ll1lll111Il + lII1lI11 else 

lllI1IlI1II1l.CameraMode=Enum.CameraMode.Classic;
if lllI1IlI1II1l.CameraMaxZoomDistance < l1IIIlIll1.tpDistance then 
lllI1IlI1II1l.CameraMaxZoomDistance=l1IIIlIll1.tpDistance end;

lllI1IlI1II1l.CameraMinZoomDistance=math.min(l1IIIlIll1.tpDistance,lllI1IlI1II1l.CameraMaxZoomDistance) end;

for ll1Il1lI,ll1Il1I11I1 in ipairs(lll11l11II:GetDescendants()) do 
if ll1Il1I11I1:IsA(l1lIlll1I1("\209\61\120\58\232\10\127\217",239)) and (ll1Il1I11I1.LocalTransparencyModifier > 0) then 
ll1Il1I11I1.LocalTransparencyModifier=0 end end end;




if ((l1IIIlIll1.shiftLock and l1l1lll1IIlII) and ll11l1l1ll) and (not l1IIIlIll1.fly) then 
lIl1II111Il1=true;
l1l1lll1IIlII.AutoRotate=false;
l1l1lll1IIlII.CameraOffset=Vector3.new(l1IIIlIll1.lockOffset or 1.75,0,0);
local lI1I11l1I1l=lll1lIlIlI1l.CFrame.LookVector;
if Vector3.new(lI1I11l1I1l.X,0,lI1I11l1I1l.Z).Magnitude > 0.01 then 
ll11l1l1ll.CFrame=CFrame.lookAt(ll11l1l1ll.Position,ll11l1l1ll.Position + Vector3.new(lI1I11l1I1l.X,0,lI1I11l1I1l.Z)) end;

if not lIIII1ll.TouchEnabled then 
lIIII1ll.MouseBehavior=(l1I1lII1IIllI._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lIl1II111Il1 then 


lIl1II111Il1=false;
if l1l1lll1IIlII then 
l1l1lll1IIlII.AutoRotate=true;
l1l1lll1IIlII.CameraOffset=Vector3.zero end;

lIIII1ll.MouseBehavior=Enum.MouseBehavior.Default end;

if (l1IIIlIll1.camTilt or 0) ~= 0 then 
lll1lIlIlI1l.CFrame=lll1lIlIlI1l.CFrame * CFrame.Angles(0,0,math.rad(l1IIIlIll1.camTilt)) end;


if lllIl1111Ill then 
l1ll1llllIl=true;
lll1lIlIlI1l.FieldOfView=l1IIIlIll1.zoomFov or 20 elseif l1ll1llllIl then 

l1ll1llllIl=false;
lll1lIlIlI1l.FieldOfView=l1IIIlIll1.fov or lIIIIIlll.fov end end);


ll1l111l1l11I:OnUnload(function() 
l1Il1llIl1Il:UnbindFromRenderStep(llI11lIlI);
l1ll1II1ll1ll();
local l1lI1l11=lIll111Il();
if l1lI1l11 and lIl1II111Il1 then 
l1lI1l11.AutoRotate=true;
l1lI1l11.CameraOffset=Vector3.zero end end) end;








local l1II1ll111I=l1I1lII1IIllI:Tab({Name=l1lIlll1I1("\64\6\124\66",116),Icon=l1lIlll1I1("\186\26\239\44",33),Hint=l1lIlll1I1("",222)});
local l1l11I1lIIlI1=l1II1ll111I:Section(l1lIlll1I1("\84\236\37\134\56\205\15",238));
l1l11I1lIIlI1:Toggle({Name=l1lIlll1I1("\209\61\81\220\186\139\182\79",35),Description=l1lIlll1I1("\132\39\241\73\45\225\9\88\253\74\242\154\0\54\21\218\122\148\88\238\239\56\250\161\112\148\78",154),Flag=l1lIlll1I1("\239\147\19\225\158\13\239",13),Default=true});
l1l11I1lIIlI1:Toggle({Name=l1lIlll1I1("\171\196\97\137\5\5\130\179\155\171\184",64),Description=l1lIlll1I1("\137\144\130\185\75\244\220\36\14\143\22\44\158\119\225\204\46\17\120\2\219\121\188\27\121\23\195\134\53\247\53",86),Flag=l1lIlll1I1("\126\71\12\243\98\144\8\110\250\50",183)});

do 
local l1Ill1IIll1=llI11lI1IlII(l1lIlll1I1("\78\215\15\168\205\100\170\249\182\84",74),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=l1lIlll1I1("",168),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=ll1l111l1l11I.Gui});
llIIIlIl({Parent=l1Ill1IIll1,Text=l1lIlll1I1("\54\159\77\101\140\29\213\190\123\85\170\225\130\58\91\229\151\73\194\186\81\245\32\64\174\197\173\150",158),Font=Enum.Font.GothamBold,TextSize=14,Color=l1lIlll1I1("\148\22\238\107\60\161\135",49),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
l1l11I1lIIlI1:Toggle({Name=l1lIlll1I1("\101\182\15\161\91\58\219\5",153),Description=l1lIlll1I1("\107\185\5\105\248\116\151\37\193\20\92\203\224\154\244\124\205\93\189\232\118\161\163\70\94\151\165\118\86\90\99\196\30\189\25\25\223\27\51\196\33\245\112\165\197\251\212\0\173\111\195\137\76\140\202\107\181\51\28\154\162\42\67\176\25\244\10\48\165\52\71\255\5\131\134\0\53\12\37\38",219),Flag=l1lIlll1I1("\216\60\226\174\28\201\229",226),Callback=function(l11l1Illl1I11) 




l1Ill1IIll1.Visible=l11l1Illl1I11;
pcall(l1Il1llIl1Il.Set3dRenderingEnabled,l1Il1llIl1Il,not l11l1Illl1I11);
if type(setfpscap) == l1lIlll1I1("\184\248\121\187\251\178\91\153",93) then 
pcall(setfpscap,(l11l1Illl1I11 and 15) or (l1IIIlIll1.fpsCap or 240)) end;

if l11l1Illl1I11 then 
l1I1lII1IIllI:SetVisible(false) end end});



l1Ill1IIll1.MouseButton1Click:Connect(function() 
lI1lIl11llI1I.afkMode:Set(false) end);

ll1l111l1l11I:OnUnload(function() 
pcall(l1Il1llIl1Il.Set3dRenderingEnabled,l1Il1llIl1Il,true) end) end;



l1II1Ill1IIlI(lllI1IlI1II1l.Idled:Connect(function() 
if l1IIIlIll1.antiAfk then 
ll1I1Illl1:CaptureController();
ll1I1Illl1:ClickButton2(Vector2.new()) end end));


l1II1Ill1IIlI(lIIlIlIllIl.ErrorMessageChanged:Connect(function() 
if l1IIIlIll1.autoRejoin then 
task.wait(2);
l1llII1lI1Il:Teleport(game.PlaceId,lllI1IlI1II1l) end end));



l1l11I1lIIlI1:Button({Name=l1lIlll1I1("\194\54\79\218\254\164\208\119\221\63\156\252\121",35),Description=l1lIlll1I1("\135\131\91\235\123\139\14\135\76\4\183\58\245\193\69\12\55\26\166\77\191\9\105\241",88),Action=l1lIlll1I1("\91\143\115\28\138\179",82),Callback=function() 




if (# lllIl1lI1lIIl:GetPlayers()) <= 1 then 
l1llII1lI1Il:Teleport(game.PlaceId,lllI1IlI1II1l) else 

l1llII1lI1Il:TeleportToPlaceInstance(game.PlaceId,game.JobId,lllI1IlI1II1l) end end});




local function llI1lIII(l1I1llI1lll,ll1l111I) 
if (not l1I1llI1lll) and (not ll1l111I) then 
local lIlIIlI11ll1I=l1IIIlIll1.hopPick or l1lIlll1I1("\170\108\196\189\36\249",27);
l1I1llI1lll,ll1l111I=lIlIIlI11ll1I == l1lIlll1I1("\124\4\178\115\166\211\23\25\40\19\255\91\185\27",144),lIlIIlI11ll1I == l1lIlll1I1("\216\87\132\40\47\225\55\99\62",202);
l1II1Illl1l.hopMost=lIlIIlI11ll1I == l1lIlll1I1("\10\140\127\203\249\41\31\15\45\197\102\162",177) else 

l1II1Illl1l.hopMost=false end;

local l1I1I11lI11l,lIll11III111=pcall(function() 
return llllIl1IIIl1:JSONDecode(game:HttpGet(l1lIlll1I1("\199\246\220\60\179\63\157\254\36\141\214\106\155\53\15\146\189\158\87\164\94\214\77\44\252\106\122\176\31\202\160\8\60\77",7) .. (game.PlaceId .. l1lIlll1I1("\135\14\191\251\109\161\241\84\31\163\240\119\91\67\115\219\43\130\56\77\228\6\119\210\50\190\84\246\196\188\204\29\165\116\206\148\10\212\147",75)))) end);

if ((not l1I1I11lI11l) or (type(lIll11III111) ~= l1lIlll1I1("\0\35\52\130\94",248))) or (type(lIll11III111.data) ~= l1lIlll1I1("\101\224\217\250\249",5)) then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\244\76\132\227\84\176\33\3\100\85",78),Content=l1lIlll1I1("\180\60\201\3\109\199\164\202\164\119\193\21\246\193\119\165\167\80\169\141\239\124\65\14\120\137\39\229\104\5\251\2\110\147\61\232\136\224\205\176",1),Type=l1lIlll1I1("\61\159\56\86\217",187)});
return  end;

local lIII1IIIl1l={};
local lIIIlII1ll1l1,lI1IllI1lI1=l1IIIlIll1.hopMin or 0,l1IIIlIll1.hopMax or 0;
for l1IlIII1I,llI1IIllI11 in ipairs(lIll11III111.data) do 
local lI11lI11II1l=llI1IIllI11.playing or 0;
if (((llI1IIllI11.id ~= game.JobId) and (lI11lI11II1l < (llI1IIllI11.maxPlayers or 0))) and (lI11lI11II1l >= lIIIlII1ll1l1)) and ((lI1IllI1lI1 == 0) or (lI11lI11II1l <= lI1IllI1lI1)) then 
table.insert(lIII1IIIl1l,llI1IIllI11) end end;


if (# lIII1IIIl1l) == 0 then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\247\247\20\168\14\186\155\77\165\225",40),Content=l1lIlll1I1("\102\146\122\102\239\44\102\213\144\28\117\240\217\138\227\1\170\27\175\203\88\212\245\88\181\109\241\43",203),Type=l1lIlll1I1("\160\18\238\33\64\167\132",33)});
return  end;

local l1lIII1Il1;
if ll1l111I then 
table.sort(lIII1IIIl1l,function(l1lIIl11l,lllll1IIlIllI) 
return (l1lIIl11l.ping or 9999) < (lllll1IIlIllI.ping or 9999) end);

l1lIII1Il1=lIII1IIIl1l[1];
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\218\15\235\133\6\47\80\214\53\130",210),Content=l1lIlll1I1("\244\194\94\150\198\85\179\55\21\153\78\38\64\167\11\236\93\41\234\24\86\229\3\135\130\4\41\0\217\42\204\17",61) .. (tostring(l1lIII1Il1.ping or l1lIlll1I1("\239",99)) .. l1lIlll1I1("\23\244\53\44\143\156\95",222)),Type=l1lIlll1I1("\72\223\141\169",53)});
l1llII1lI1Il:TeleportToPlaceInstance(game.PlaceId,l1lIII1Il1.id,lllI1IlI1II1l);
return  elseif l1I1llI1lll or l1II1Illl1l.hopMost then 

table.sort(lIII1IIIl1l,function(llIII1ll1lI,lllIIlIlIll1) 
if l1II1Illl1l.hopMost then 
return llIII1ll1lI.playing > lllIIlIlIll1.playing end;

return llIII1ll1lI.playing < lllIIlIlIll1.playing end);

l1lIII1Il1=lIII1IIIl1l[1] else 

l1lIII1Il1=lIII1IIIl1l[math.random(1,# lIII1IIIl1l)] end;

ll1l111l1l11I:Notify({Title=l1lIlll1I1("\30\74\189\151\185\152\46\238\44\128",52),Content=l1lIlll1I1("\14\29\239\80\162\6\124\165\203\209\38\195\23\65\194\235\148\245\127\218\19\248",200) .. (l1lIII1Il1.playing .. l1lIlll1I1("\36\66\170\31\242\77\41\182\68\31\187",136)),Type=l1lIlll1I1("\145\99\204\182",27)});
l1llII1lI1Il:TeleportToPlaceInstance(game.PlaceId,l1lIII1Il1.id,lllI1IlI1II1l) end;

do 
local l1IlIl1lII=l1l11I1lIIlI1:Button({Name=l1lIlll1I1("\100\252\52\115\196\192\81\115\244\197",222),Description=l1lIlll1I1("\173\44\197\49\25\216\179\170\157\102\210\20\148\224\97\164\87\160\89\157\255\76\113",17),Action=l1lIlll1I1("\188\111\196",73),Callback=function() 
llI1lIII(false) end}):Panel();

l1IlIl1lII:Chips({Name=l1lIlll1I1("\77\22\156\186",100),Flag=l1lIlll1I1("\17\245\57\115\218\142\171",34),Options={l1lIlll1I1("\22\19\232\90\164\5",200),l1lIlll1I1("\95\159\94\38\160\185\192\190\70\3\222\105\13\146",66),l1lIlll1I1("\10\140\127\203\249\41\31\15\45\197\102\162",177),l1lIlll1I1("\245\118\143\91\105\153\170\144\163",65)},Default=l1lIlll1I1("\150\177\10\197\121\24",121)});
l1IlIl1lII:Slider({Name=l1lIlll1I1("\176\21\123\26\217\57\159\77",229),Flag=l1lIlll1I1("\198\178\55\165\214\101",45),Min=0,Max=50,Default=0,Suffix=l1lIlll1I1("\99\156\215\110\145\126\15\142",63)});
l1IlIl1lII:Slider({Name=l1lIlll1I1("\218\193\136\251\13\169\27",22),Flag=l1lIlll1I1("\96\178\10\164\26\220",235),Min=0,Max=50,Default=0,Suffix=l1lIlll1I1("\87\163\80\142\240\76\113\77",129)}) end;

if type(setclipboard) == l1lIlll1I1("\85\137\197\92\172\98\2\99",79) then 
l1l11I1lIIlI1:Button({Name=l1lIlll1I1("\50\142\171\143\28\178\3\208\112\109\164\123\61\242\4\195",101),Description=l1lIlll1I1("\119\226\31\235\156\89\58\224\148\33\154\17\195\189\42\243\194\103\147\93\105\157\172\222\174\191\13\207\54\1\183\105\52\195\105\199\184\58\7\78\39\197\102\167\227\151",209),Action=l1lIlll1I1("\164\6\198\172",14),Callback=function() 




setclipboard(string.format(l1lIlll1I1("\243\195\27\171\33\255\206\65\169\196\119\160\124\4\146\1\38\102\163\18\238\88\52\183\30\98\240\20\211\158\4\60\86\107\108\186\94\244\174\37\245\179\17\162\90\23\187\168\135\183\111\240\216\124\26\139\105\52\221\35\161\251\103\91\113\17\148\39",24),game.PlaceId,game.JobId));
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\169\222\101\143\64\19",64),Content=l1lIlll1I1("\240\125\190\18\207\2\221\159\16\234\61\3\218\158\224\129\100\162\62\131\234\115\14\30\165\67\169\209\76\124\66\26\180",234)}) end}) end;




do 
local l1ll11llI1lIl=l1II1ll111I:Section(l1lIlll1I1("\153\244\71\176\96\229\39\80\122\68\153",96));
local l1II1Il1lIlI=l1ll11llI1lIl:Paragraph(l1lIlll1I1("\53\153\66\117\12\187\25\251\88\56\181",117),l1lIlll1I1("\75\204\45\27\112\247\212\128\186\78",241));
task.spawn(function() 
while ll1l111l1l11I.Window == l1I1lII1IIllI do 
local l1Ill1IlI=math.floor(workspace.DistributedGameTime);
local lIlIIlIl1l1l=l1lIlll1I1("\64\34",20);
pcall(function() 
lIlIIlIl1l1l=string.format(l1lIlll1I1("\193\84\164\44\133",89),math.floor(lII1lI1I11II.Network.ServerStatsItem[l1lIlll1I1("\253\59\253\130\83\253\233\192\45",226)]:GetValue())) end);

l1II1Il1lIlI:Set(l1lIl11Il,string.format(l1lIlll1I1("\185\102\216\170\38\15\35\126\159\118\248\89\139\81\158\47\206\186\105\115\218\131\167\206\47\241\103\204\93\182\14\93\156\90\249\150\71\117\16\91\170\0\147\49\5\193\50\108\58\223\73\38\247\173\128\76\221\130\71\159\218\83\184\248\91\234\220\224",178),# lllIl1lI1lIIl:GetPlayers(),lllIl1lI1lIIl.MaxPlayers,lIlIIlIl1l1l,math.floor(l1Ill1IlI / 3600),math.floor((l1Ill1IlI % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= l1lIlll1I1("",113)) and (string.sub(game.JobId,1,8) .. l1lIlll1I1("\104\130\97",218))) or l1lIlll1I1("\105\230\34\152\6\158",106)));




task.wait(2) end end);


if type(setclipboard) == l1lIlll1I1("\181\105\37\252\12\194\162\3",175) then 
l1ll11llI1lIl:Button({Name=l1lIlll1I1("\222\144\15\40\172\201\59\132\69\197\177\109\219\141",228),Action=l1lIlll1I1("\146\46\11\47",197),Callback=function() 
setclipboard(game.JobId);
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\84\220\44\230\140\237",225),Content=l1lIlll1I1("\68\214\46\249\140\251\131\215\224\80\173\114\150\186\81\192\222\108\153\109\89\154\191\103\68\162\27\208\84\33\225",225)}) end});

l1ll11llI1lIl:Button({Name=l1lIlll1I1("\42\229\73\42\227\154\177\179\95\178\59\149\1\154",50),Action=l1lIlll1I1("\74\133\105\10",82),Callback=function() 
setclipboard(l1lIlll1I1("\146\38\227\76\92\139\81\2\206\45\254\205\1\194\226\194\37\186\41\207\176\44\193\218\104\135\124\0\204",170) .. game.PlaceId);
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\184\186\120\95\167\30",118),Content=l1lIlll1I1("\185\12\154\93\79\151\125\185\202\17\2\53\76\231\82\233\23\114\242\218\223\40\200\14\65\195\244\215\142\124\130",125)}) end}) end end;




local l1II1l1I1I=l1II1ll111I:Section(l1lIlll1I1("\254\179\54\20\2\46",196));
local l1l1lIIlI1I1l={};
l1II1l1I1I:Toggle({Name=l1lIlll1I1("\73\248\239\195\172\15\189\4\171\157\114\129",21),Description=l1lIlll1I1("\155\1\175\216\69\212\224\84\178\102\240\107\7\124\79\134\104\238\89\91\222\1\77\244\56\252\145\6\119\235\222\32\216\110\198\176\59\231",59),Flag=l1lIlll1I1("\130\75\131\41\106\200",186),Callback=function(lI1l1l1ll1) 






if lI1l1l1ll1 and (not l1l1lIIlI1I1l.coreSaved) then 
l1l1lIIlI1I1l.coreSaved={};
for llI1IllI1l1l1,l1111IlIIll in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if l1111IlIIll ~= Enum.CoreGuiType.All then 
local l1I1III1llll1,llI111I1=pcall(l1I1IIlI11.GetCoreGuiEnabled,l1I1IIlI11,l1111IlIIll);
l1l1lIIlI1I1l.coreSaved[l1111IlIIll]=(l1I1III1llll1 and llI111I1) or false end end;


pcall(l1I1IIlI11.SetCoreGuiEnabled,l1I1IIlI11,Enum.CoreGuiType.All,false) elseif (not lI1l1l1ll1) and l1l1lIIlI1I1l.coreSaved then 

for llIll1Il1lI,lI1llll1111l in pairs(l1l1lIIlI1I1l.coreSaved) do 
pcall(l1I1IIlI11.SetCoreGuiEnabled,l1I1IIlI11,llIll1Il1lI,lI1llll1111l) end;

l1l1lIIlI1I1l.coreSaved=nil end;

local lIIIll1Il1llI=lllI1IlI1II1l:FindFirstChildOfClass(l1lIlll1I1("\187\169\153\191\183\24\248\97\30",102));
if lI1l1l1ll1 and lIIIll1Il1llI then 
for l1lIlI1I,l1lIl1lllI in ipairs(lIIIll1Il1llI:GetChildren()) do 
if l1lIl1lllI:IsA(l1lIlll1I1("\235\46\152\252\110\186\52\162\73",91)) and l1lIl1lllI.Enabled then 
l1lIl1lllI.Enabled=false;
table.insert(l1l1lIIlI1I1l,l1lIl1lllI) end end else 



for llIlIlllIlIIl,lI1IlIIll1 in ipairs(l1l1lIIlI1I1l) do 
if lI1IlIIll1.Parent then 
lI1IlIIll1.Enabled=true end end;


l1l1lIIlI1I1l={} end end});



l1II1l1I1I:Toggle({Name=l1lIlll1I1("\120\113\74\99\243\71\154\38\23\244\41\97\196",166),Description=l1lIlll1I1("\2\120\209\35\246\55\254\214\225\208\86\160\122\213\206\21\155\207\97\246\101\14\148\93\113\64\163\94\226\70\123\177\2\84\181\14\208\149",224),Flag=l1lIlll1I1("\157\233\117\77\30\166\65\149",109)});

do 
local l11IlIII1;
pcall(function() 
l11IlIII1=UserSettings():GetService(l1lIlll1I1("\6\239\174\109\191\74\32\136\156\135\188\88\9\203\117\2",47)) end);

local lll1llI1=l11IlIII1 and l11IlIII1.MasterVolume;
if l11IlIII1 and lll1llI1 then 
l1II1l1I1I:Slider({Name=l1lIlll1I1("\96\226\1\250\217\15\60\226\193\45\145",209),Flag=l1lIlll1I1("\211\33\153\84\240\170\35\229\218\118",9),Min=0,Max=100,Default=math.floor(lll1llI1 * 100),Suffix=l1lIlll1I1("\173",107),Callback=function(llIIlIllIll1) 







l11IlIII1.MasterVolume=llIIlIllIll1 / 100 end});


ll1l111l1l11I:OnUnload(function() 
l11IlIII1.MasterVolume=lll1llI1 end) end end;






do 
local l1Il1Il11=l1II1ll111I:Section(l1lIlll1I1("\106\191\122\16\154\66\110\14\185\54\230\88\44",98));
local ll1l1lIl11lI=l1Il1Il11:Paragraph(l1lIlll1I1("\135\116\34\236\88\216\168\30\60\11\39\194",175),l1lIlll1I1("\140\134\89\174\4\220\76\38\253\50\101",119));
local lI11111l1lI1,ll11Ill11ll,lllIlI1l1lll,lIIl1ll1lIl1=0,0,0,0;
local lI111II11;
local function l1l1Illll1II(lIll1llI1l) 
local l1lI1IIlII=lIll1llI1l:WaitForChild(l1lIlll1I1("\40\214\152\4\41\21\41\48",211),10);
if not l1lI1IIlII then 
return  end;

l1lI1IIlII.StateChanged:Connect(function(ll111IllI1l,ll11lI1lllll) 
if ll11lI1lllll == Enum.HumanoidStateType.Jumping then 
ll11Ill11ll=ll11Ill11ll + 1 end end);


l1lI1IIlII.Died:Connect(function() 
lllIlI1l1lll=lllIlI1l1lll + 1 end);

lI111II11=nil end;

l1II1Ill1IIlI(lllI1IlI1II1l.CharacterAdded:Connect(l1l1Illll1II));
if lllI1IlI1II1l.Character then 
task.spawn(l1l1Illll1II,lllI1IlI1II1l.Character) end;

task.spawn(function() 
while ll1l111l1l11I.Window == l1I1lII1IIllI do 
local l11I11IlII=l1IlllIl();
if l11I11IlII then 
local llII1IIl=l11I11IlII.Position;
if lI111II11 then 
local l1II1ll1llIll=(llII1IIl - lI111II11).Magnitude;
if l1II1ll1llIll < 200 then 
lI11111l1lI1=lI11111l1lI1 + l1II1ll1llIll end end;


lI111II11=llII1IIl;
local lll111ll1=l11I11IlII.AssemblyLinearVelocity;
lIIl1ll1lIl1=math.max(lIIl1ll1lIl1,Vector3.new(lll111ll1.X,0,lll111ll1.Z).Magnitude) end;

local ll11I1lI111=math.floor(os.clock() - lIIIll1Il);
ll1l1lIl11lI:Set(l1lIlll1I1("\74\37\190\107\111\232\17\196\178\56\36\8",157),string.format(l1lIlll1I1("\204\196\103\28\203\17\55\159\32\230\229\119\3\55\64\148\202\106\90\201\63\205\144\51\241\61\70\208\183\239\131\36\203\57\159\253\120\222\57\162\77\147\198\5\34\94\32\180\234\74\122\41\223\33\98\211\216\0\37\176\211\138\176\166\111\77\234\237\68\132\179\68\176\102\240\97\7\63\68\212\59\233\21\90",123),math.floor(ll11I1lI111 / 3600),math.floor((ll11I1lI111 % 3600) / 60),tostring(math.floor(lI11111l1lI1)),ll11Ill11ll,lllIlI1l1lll,math.floor(lIIl1ll1lIl1)));



task.wait(0.5) end end) end;







do 
local llI11IlI111I=l1I1lII1IIllI:Tab({Name=l1lIlll1I1("\54\32\251\223\33",246),Icon=l1lIlll1I1("\41\37\151\72\245",249),Hint=l1lIlll1I1("\182\173\157\126\160\42\133\255\35\92\23\174\81\183\212\78\107",71)});
local ll1I1I11IlIl=game:GetService(l1lIlll1I1("\23\29\243\80\175\59\126\247\220\152\54\195",200));
local lIlIl11lIlI1I=l1lIlll1I1("\88\135\241\101\68\16\63\203\49\131\41\86\198\4\118\195\37\224\125\171\196\245\205\91\165\104\201\192\88\203\209\104\169\114\9\129\174\39\86\182\29\232\5\52\187\39\30\229\15\218\148\9\51\3\38\38\141\88\181",131);
local lIIIIIIl={{l1lIlll1I1("\231\236\115\207\16\161\171\70\180\232\81\85\157",56),l1lIlll1I1("\77\35\178\121\36\226\84\228\175\56\63\5\36",157)},{l1lIlll1I1("\66\77\102\135\69\156\33\17\240\60\114\193\38\18\115\250\159\223\247\18\187\112\187\210",167),l1lIlll1I1("\166\170\150\173\183\19\204\52\36\169\111\43\143\27\223\188\123\56\7\56\201\127\86\247",102)},{l1lIlll1I1("\233\144\39\195\3\69\194\252",0),l1lIlll1I1("\183\163\164\11\221\106\46\176",120)},{l1lIlll1I1("\37\188\198\123\164\240\67\169\221\254\63\117\89\121\149",76),l1lIlll1I1("\193\79\185\153\255\112\93\73\52\129\116\213\51\70\196",113)},{l1lIlll1I1("\72\83\20\240\64\148\18\100\225",183),l1lIlll1I1("\0\216\10\73\241\51\225\158\9",190)},{l1lIlll1I1("\8\100\225\57\108\50\192\14",221),l1lIlll1I1("\209\74\186\158\250\112\71\87",113)},{l1lIlll1I1("\134\248\83\163\37\248\97\25\70\75\154\43\226",96),l1lIlll1I1("\134\248\83\163\37\248\97\25\70\75\154\43\226",96)},{l1lIlll1I1("\151\224\103\185\236\175\20\186\238\117\110\84\109\156\51",93),l1lIlll1I1("\126\244\54\100\194\198\81\86\244\209\205\228\3\174\0",222)},{l1lIlll1I1("\153\67\161\214\79\61\96\27\255\89\146\46\47\193\49\97\50\219",146),l1lIlll1I1("\46\132\15\221\131\91\196\50\68\218\142\180\204\88\211\37\133\252\39\5\95\173\69\148\197\68\105",253)},{l1lIlll1I1("\178\2\148\89\3\219\82\184\211\84\8\39\31\252",125),l1lIlll1I1("\167\170\155\167\190\74\249\123\5\188\101\36\146\6\145\246\123\48\4\51\212\123\91\235\149",102)},{l1lIlll1I1("\34\194\97\181\26\112\12\211",217),l1lIlll1I1("\153\128\93\168\28\208\81\50",119)},{l1lIlll1I1("\241\108\168\238\88\18\178\243\110\91\67",94),l1lIlll1I1("\246\6\107\254\206\138\211\12\173\3\161",3)},{l1lIlll1I1("\171\101\47\130\105\213",159),l1lIlll1I1("\188\105\192\28\135\235",73)},{l1lIlll1I1("\202\104\164\1\168\2\166\228\95\118\24\103\178\122\147\53\89",110),l1lIlll1I1("\179\12\133\76\22\219\83\184\213\66\75\39\76\216\80\168\0",125)},{l1lIlll1I1("\131\138\95\253\48\157\18\213\85\15\229\98\189\194\23\36\45\1\245\87\184\27\114\245\218\152",88),l1lIlll1I1("\90\7\102\82\119\79\183\102\236\94\115\201\10\92\173\35\244\140\12\56\255\201\55\134\67\201",116)},{l1lIlll1I1("\78\7\102\81\108\79\188\102\199\95\60\217\14\92",116),l1lIlll1I1("\82\233\210\230\236\29\190\57\250\194\88\156\195\94\244\97\83",5)},{l1lIlll1I1("\127\246\14\192\160\10\99\63\35\53",193),l1lIlll1I1("\3\0\42\9\219\105\255\53\112\28",198)}};








local lI11IIIIl=ll1l111l1l11I.Folder .. l1lIlll1I1("\44\65\14\188\65\184\226\81\118\92\19\239\30\159\17\110\253",127);
local lII1I1l1I1II1=ll1l111l1l11I.Folder .. l1lIlll1I1("\209\0\130\75\6\152\75\191\212\85\69\44\31\231\82",125);
local lllll1I1II=ll1l111l1l11I.Folder .. l1lIlll1I1("\198\103\204\160\42\30\15\54\211\118\179\25\129\95\212\158\22\244",178);
local lll11l11l=ll1l111l1l11I.Folder .. l1lIlll1I1("\44\65\14\188\65\184",127);
local l1Il1I1Il=Color3.new(1,1,1);
local ll1l11Il1II1I,l11IIlll1ll1={},{};
local l1IIl1l1l1Ill={};
local l1l111l11l1,lllIlIl11=0,0;
local lIl1III1=false;
local llIlIlll=l1lIlll1I1("\202\127\208\9\191\219\120\224\247\79\173\134\240\119\84",57);
local lIIIIl11lll=llI11lI1IlII(l1lIlll1I1("\23\29\243\80\175",200),{Name=llllIl1IIIl1:GenerateGUID(false),Volume=1,Parent=ll1I1I11IlIl});
local llIl1lIII111=request or http_request;
pcall(function() 
if not isfolder(lll11l11l) then 
makefolder(lll11l11l) end end);



local function l1Il1llIl1l() 
ll1l11Il1II1I,l11IIlll1ll1={},{};
local lllIIlIIl1Il={};
for lIIlII1Il1Ill,l1lll1lIl1lIl in ipairs(ll1l111l1l11I:ReadJSON(lllll1I1II) or {}) do 
lllIIlIIl1Il[l1lll1lIl1lIl]=true end;

for l1Il1IIl1l,l11IIIll1I in ipairs(lIIIIIIl) do 
if not lllIIlIIl1Il[l11IIIll1I[1]] then 
table.insert(ll1l11Il1II1I,{builtin=l11IIIll1I[1],name=l11IIIll1I[1],url=lIlIl11lIlI1I .. (llllIl1IIIl1:UrlEncode(l11IIIll1I[2]):gsub(l1lIlll1I1("\172\65",210),l1lIlll1I1("\118\37\81\221",124)) .. l1lIlll1I1("\135\39\9\32",242))}) end end;


for llI1IIIll11,lIl1ll1111l in ipairs(ll1l111l1l11I:ReadJSON(lI11IIIIl) or {}) do 
table.insert(ll1l11Il1II1I,{name=lIl1ll1111l.name,url=lIl1ll1111l.url,id=lIl1ll1111l.id,custom=true}) end;

for lll111lI,l1III1llIlI in ipairs(l1IIl1l1l1Ill) do 
table.insert(ll1l11Il1II1I,{name=l1III1llIlI.name,file=l1III1llIlI.path,custom=false}) end;

for lI1IIII1lll1,lI1lIlI1 in ipairs(ll1l11Il1II1I) do 
lI1lIlI1.label=lI1lIlI1.name;
table.insert(l11IIlll1ll1,lI1lIlI1.label) end end;



local function l11l1lIlI1llI() 
l1IIl1l1l1Ill={};
local lIIlIlIII={};
for lI111lIl,llIlll11111 in ipairs({l1lIlll1I1("",253),l1lIlll1I1("\71\247\52\133\252",90),l1lIlll1I1("\48\74\204\248\175",36)}) do 
local l1I11Il111I11,lIlI1IlllI=pcall(listfiles,llIlll11111);
if l1I11Il111I11 and (type(lIlI1IlllI) == l1lIlll1I1("\172\12\168\213\78",59)) then 
for lIl1II11Ill,lIlllI1l1 in ipairs(lIlI1IlllI) do 
local l1I1I1llll=lIlllI1l1:lower();
if (l1I1I1llll:match(l1lIlll1I1("\145\172\123\222\72\252",56)) or l1I1I1llll:match(l1lIlll1I1("\171\211\8\239\184\79",13))) and (not lIIlIlIII[l1I1I1llll]) then 
lIIlIlIII[l1I1I1llll]=true;
table.insert(l1IIl1l1l1Ill,{name=lIlllI1l1:match(l1lIlll1I1("\181\164\33\126\208\231\117\223\22\142\230\58\185\237",228)) or lIlllI1l1,path=lIlllI1l1}) end end end end;




table.sort(l1IIl1l1l1Ill,function(lI1lllI1I1ll,ll1lIIll1111) 
return lI1lllI1I1ll.name:lower() < ll1lIIll1111.name:lower() end);

return # l1IIl1l1l1Ill end;

l11l1lIlI1llI();
l1Il1llIl1l();

local function lll1lIlI1l(lIlI1II1I1lIl) 
return lll11l11l .. (l1lIlll1I1("\24",222) .. (lIlI1II1I1lIl.url:gsub(l1lIlll1I1("\236\125",146),l1lIlll1I1("\24",174)):sub(- 70) .. l1lIlll1I1("\41\228\38\198",238))) end;

local function lll1lIII1lll(lI1lIll1l) 
lI1lIll1l=math.max(0,math.floor(lI1lIll1l or 0));
return string.format(l1lIlll1I1("\118\100\89\200\2\91\153",124),math.floor(lI1lIll1l / 60),lI1lIll1l % 60) end;

local function l1I11I1l1(lIIlII1lll1,lIlIl1lI1l11I,lI11l11llI11) 
if lIIlII1lll1 == lllIlIl11 then 
llIlIlll=lIlIl1lI1l11I;
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\94\169\248\182\91",111),Content=lI11l11llI11,Type=l1lIlll1I1("\231\50\87\219\254\164\151",35)}) end end;



local function lIllllIII1(lI1lIlIII,l1Il1II11II) 
if not lI1lIlIII then 
return  end;

lllIlIl11=lllIlIl11 + 1;
local lll1IIl1=lllIlIl11;
l1l111l11l1=l1Il1II11II or 0;
lIl1III1=false;
lIIIIl11lll:Stop();
llIlIlll=l1lIlll1I1("\87\90\73\114\139\52\136\100",150) .. (lI1lIlIII.name .. l1lIlll1I1("\218\46\154",73));
task.spawn(function() 
local lllI1II1I11II;
if lI1lIlIII.id then 
lllI1II1I11II=l1lIlll1I1("\56\160\127\205\172\50\139\201\96\142\35\92\204",26) .. lI1lIlIII.id elseif lI1lIlIII.file then 

local llIIll11ll1,lI1IIIlIIIII=pcall(getcustomasset,lI1lIlIII.file);
if not llIIll11ll1 then 
return l1I11I1l1(lll1IIl1,l1lIlll1I1("\254\153\60\213\69\81\206\245\209\162\117\207\21\255\255\53\184\228\5\70\153\230\110\108\64",0),l1lIlll1I1("\58\117\230\220\223\45\205\11\84\129\248\215\146\63\216\89\188\232\55\168\227\186\77\146\229\49\99\67\126\141\114",237)) end;

lllI1II1I11II=lI1IIIlIIIII else 

local l1lIl1111=lll1lIlI1l(lI1lIlIII);
local l1lIl1lIII,ll1llIIl=pcall(isfile,l1lIl1111);
if not (l1lIl1lIII and ll1llIIl) then 
local l1lIIlI111,l1I1Ill1I=pcall(llIl1lIII111,{Url=lI1lIlIII.url,Method=l1lIlll1I1("\224\70\184",81)});
if (((not l1lIIlI111) or (not l1I1Ill1I)) or (l1I1Ill1I.StatusCode ~= 200)) or ((# (l1I1Ill1I.Body or l1lIlll1I1("",62))) < 2000) then 
return l1I11I1l1(lll1IIl1,l1lIlll1I1("\160\99\46\131\108\213\250\41\95\54\55\203\126\185\237\128\23\156",159) .. lI1lIlIII.name,l1lIlll1I1("\185\206\112\186\113\9\208\93\36\86\169\9\229\68\52\164\14\17\225\14\196\131\71\45\6\35\53\133\21\184\136\61\255\162\14\214\65\47\178\233\136\187\72\245\139\103\9\197\115\62\128\116\229\180\40\23\58\7\213\122\178\23\133\91",80)) end;

pcall(writefile,l1lIl1111,l1I1Ill1I.Body) end;

local lllIIll111II,ll1ll1lll1l=pcall(getcustomasset,l1lIl1111);
if not lllIIll111II then 
return l1I11I1l1(lll1IIl1,l1lIlll1I1("\103\148\194\76\248\109\4\97\74\34\75\173\46\162\70\113\161\9\27\255\4\250\132\24\59",79),l1lIlll1I1("\41\119\254\197\140\252\23\186\118\224\192\76\156\142\73\254\111\10\47\81\112\75\183\35\231\16\59\216\16\92\163",4)) end;

lllI1II1I11II=ll1ll1lll1l end;

if lll1IIl1 ~= lllIlIl11 then 
return  end;

lIIIIl11lll.Looped=l1IIIlIll1.musicAfter == l1lIlll1I1("\81\213\163\88\131\205",44);
lIIIIl11lll.SoundId=lllI1II1I11II;
lIIIIl11lll:Play();
llIlIlll=lI1lIlIII.name;
task.delay(4,function() 
if (lll1IIl1 == lllIlIl11) and (lIIIIl11lll.TimeLength == 0) then 
l1I11I1l1(lll1IIl1,l1lIlll1I1("\52\182\115\41\133\28\150\175\123\5\4\55\219\58",158) .. lI1lIlIII.name,(lI1lIlIII.id and l1lIlll1I1("\13\29\218\48\159\77\130\182\60\242\236\107\216\91\33\140\182\194\188\68\1\209\50\30\141\105\123\135\109\201\184\115\95\6\42\197\48\180\236\142\7\212\142\13\184\57\72\190\154\174\156\34",247)) or l1lIlll1I1("\133\41\26\34\124\222\101\181\27\205\19\209\139\21\179\35\1\221\132\167\136\38\156\0\154\189\106\73\6\235\74\136\197\1\121\83\92\249\12\139\59\108\251\120\66\11\135\89",197)) end end) end) end;




local function l1Illl11(lI11I1lll) 
lIllllIII1(ll1l11Il1II1I[lI11I1lll],lI11I1lll) end;

local function lII1l1I111l(lIlI1IlI1) 
if (# ll1l11Il1II1I) == 0 then 
return  end;

if l1IIIlIll1.musicShuffle and ((# ll1l11Il1II1I) > 1) then 
local lIIlI1lIl1;
repeat 
lIIlI1lIl1=math.random(# ll1l11Il1II1I) until lIIlI1lIl1 ~= l1l111l11l1;

return l1Illl11(lIIlI1lIl1) end;

l1Illl11((((l1l111l11l1 - 1) + lIlI1IlI1) % (# ll1l11Il1II1I)) + 1) end;

local function lIIII1I1l1() 
local llI1lI1l=lI1lIl11llI1I.musicTrack and lI1lIl11llI1I.musicTrack:Get();
for l11IllI1I,lI1Il1ll in ipairs(ll1l11Il1II1I) do 
if lI1Il1ll.label == llI1lI1l then 
return l11IllI1I end end;


return 1 end;

local function ll1I1IIllI() 
if lIIIIl11lll.IsPlaying then 
lIl1III1=true;
lIIIIl11lll:Pause() elseif lIl1III1 and (lIIIIl11lll.TimeLength > 0) then 

lIl1III1=false;
lIIIIl11lll:Resume() else 

l1Illl11(lIIII1I1l1()) end end;


local function ll1lIl11II1(lI1l1lI1I) 
if lIIIIl11lll.TimeLength > 0 then 
lIIIIl11lll.TimePosition=math.clamp(lIIIIl11lll.TimePosition + lI1l1lI1I,0,math.max(lIIIIl11lll.TimeLength - 0.2,0)) end end;




local function lIlI111l111I1(l11ll1lllll1l,llIll11l111II) 
l11ll1lllll1l:ClearAllChildren();
local function ll1l11I1IIlI(l1IlIIlI,l1ll1IIlIlIll,lll111I1l1,l1llIIIl1,l1I1Il1II1) 
local llIIllIIl=llI11lI1IlII(l1lIlll1I1("\178\114\213\28\131",73),{BackgroundColor3=l1Il1I1Il,BorderSizePixel=0,Position=UDim2.new(l1IlIIlI,0,l1ll1IIlIlIll,0),Size=UDim2.new(lll111I1l1,0,l1llIIIl1,0),Parent=l11ll1lllll1l});
if l1I1Il1II1 then 
llI11lI1IlII(l1lIlll1I1("\120\6\172\174\142\164\75\20",84),{CornerRadius=UDim.new(0.3,0),Parent=llIIllIIl}) end end;


if llIll11l111II == l1lIlll1I1("\128\82\48\166\146",67) then 
ll1l11I1IIlI(0.30,0.24,0.15,0.52,true);
ll1l11I1IIlI(0.55,0.24,0.15,0.52,true) elseif llIll11l111II == l1lIlll1I1("\163\236\130\20",252) then 

for lI11I1l111lIl=0,9 do 
local lIII1I111l=(0.56 * (1 - ((lI11I1l111lIl + 0.5) / 10))) + 0.04;
ll1l11I1IIlI(0.34 + (lI11I1l111lIl * 0.038),0.5 - (lIII1I111l / 2),0.042,lIII1I111l) end elseif llIll11l111II == l1lIlll1I1("\26\229\76\133",201) then 


for llI1I11I1llI=0,9 do 
local lIlIl11Il1Ill=(0.5 * (1 - ((llI1I11I1llI + 0.5) / 10))) + 0.04;
ll1l11I1IIlI(0.26 + (llI1I11I1llI * 0.034),0.5 - (lIlIl11Il1Ill / 2),0.038,lIlIl11Il1Ill) end;

ll1l11I1IIlI(0.64,0.26,0.09,0.48,true) elseif llIll11l111II == l1lIlll1I1("\1\147\190\128",101) then 

ll1l11I1IIlI(0.27,0.26,0.09,0.48,true);
for lIIl1II1llll=0,9 do 
local l1IIIlIll1I1I=(0.5 * ((lIIl1II1llll + 0.5) / 10)) + 0.04;
ll1l11I1IIlI(0.40 + (lIIl1II1llll * 0.034),0.5 - (l1IIIlIll1I1I / 2),0.038,l1IIIlIll1I1I) end end end;



local l1I1IlIIlII={};
local function llllIllI111() 
local l1III1llI=(lIIIIl11lll.IsPlaying and l1lIlll1I1("\48\226\96\246\194",243)) or l1lIlll1I1("\9\246\40\90",34);
for l11Il1IIII1lI,llI1l1Il in ipairs(l1I1IlIIlII) do 
if llI1l1Il.kind ~= l1III1llI then 
llI1l1Il.kind=l1III1llI;
lIlI111l111I1(llI1l1Il.box,l1III1llI) end end end;





local function l111ll1Il(lIlIlIIIl1l,lllll1I1l1lI,l1IIl11III111,lll1lIlll) 
local lIIl1Il1IlIIl=llI11lI1IlII(l1lIlll1I1("\165\126\58\130\109",159),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,lllll1I1l1lI * 1.2),Position=lll1lIlll or UDim2.new(),Parent=lIlIlIIIl1l});
llI11lI1IlII(l1lIlll1I1("\53\234\185\12\52\14\12\53\145\82\239\189",211),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,l1IIl11III111),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIl1Il1IlIIl});
local function l1l1llllI(lI1llI1II1,l1lI1l1III1l1,lllll11II11I,lIl11Ill,l1l1l1llll11,lll1I11I1l) 
local l1l111llIII=llI11lI1IlII(l1lIlll1I1("\5\164\131\162\158\77\248\45\145\3",69),{Size=UDim2.fromOffset(l1lI1l1III1l1,l1lI1l1III1l1),Text=l1l1l1llll11 or l1lIlll1I1("",50),Font=Enum.Font.GothamBold,TextSize=math.floor(l1lI1l1III1l1 * 0.32),TextColor3=l1Il1I1Il,AutoButtonColor=false,LayoutOrder=lI1llI1II1,Parent=lIIl1Il1IlIIl,BackgroundColor3=(lll1I11I1l and ll1l111l1l11I.Theme.Accent) or l1Il1I1Il,BackgroundTransparency=(lll1I11I1l and 0.25) or 0.86});




llI11lI1IlII(l1lIlll1I1("\77\100\201\150\25\218\182\5",251),{CornerRadius=UDim.new(0.5,0),Parent=l1l111llIII});
llI11lI1IlII(l1lIlll1I1("\100\232\200\194\142\119\199\28",37),{Color=l1Il1I1Il,Transparency=0.6,Thickness=1,Parent=l1l111llIII});
local lIl1lllIIl=llI11lI1IlII(l1lIlll1I1("\138\187\107\191\17\217\71",119),{Parent=l1l111llIII});
l1l111llIII.MouseButton1Click:Connect(function() 
ll1l111l1l11I.Press(lIl1lllIIl);
lllll11II11I() end);

if lIl11Ill then 
local llll11lI1ll1=llI11lI1IlII(l1lIlll1I1("\253\231\169\155\103",54),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=l1l111llIII});
lIlI111l111I1(llll11lI1ll1,lIl11Ill);
if lll1I11I1l then 
table.insert(l1I1IlIIlII,{box=llll11lI1ll1,kind=lIl11Ill}) end end end;



l1l1llllI(1,lllll1I1l1lI,function() lII1l1I111l(- 1) end,l1lIlll1I1("\250\163\16\240",32));
l1l1llllI(2,lllll1I1l1lI,function() ll1lIl11II1(- 10) end,nil,l1lIlll1I1("\78\189\235",31));
l1l1llllI(3,math.floor(lllll1I1l1lI * 1.25),ll1I1IIllI,l1lIlll1I1("\158\241\102\81",109),nil,true);
l1l1llllI(4,lllll1I1l1lI,function() ll1lIl11II1(10) end,nil,l1lIlll1I1("\90\208\235",101));
l1l1llllI(5,lllll1I1l1lI,function() lII1l1I111l(1) end,l1lIlll1I1("\153\54\196\27",1));
return lIIl1Il1IlIIl end;



local l11IIIIlllII1=llI11IlI111I:Section(l1lIlll1I1("\228\44\149\72\195\183",9));
local lIlIllIIIll=l11IIIIlllII1:Paragraph(l1lIlll1I1("\73\204\59\95\105\245\210\215\253\14\179",241),llIlIlll);
local lII1llllllIl=l11IIIIlllII1:Custom(64);
l111ll1Il(lII1llllllIl,46,10,UDim2.new(0,0,0,2));
local lll1l11l1I=l11IIIIlllII1:Dropdown({Name=l1lIlll1I1("\137\205\94\114\39",164),Description=l1lIlll1I1("\92\192\18\185\175\124\171\254\176\89\201\225\106\45\107\107\156\75\137\108\114\192\45\81\204\37\29\51\171\254\211\190\56\139\55\136\129\1\215\141\88\180\109\67\138\66\117\92\234\45\240\66",74),Flag=l1lIlll1I1("\218\108\181\236\66\102\131\250\120\94",94),Options=l11IIlll1ll1,Default=l11IIlll1ll1[1]});
local function l1I1IllI11() 
local lll1111Il1=lIIII1I1l1();
local ll1IIIlII=ll1l11Il1II1I[lll1111Il1];
if not ll1IIIlII then 
return  end;

local function lIII1I1l11II1() 
if l1l111l11l1 == lll1111Il1 then 
lllIlIl11=lllIlIl11 + 1;
lIIIIl11lll:Stop();
lIl1III1=false;
llIlIlll=l1lIlll1I1("\56\84\248\9\211\146\3\121",192) .. ll1IIIlII.name end;

l1l111l11l1=0;
l1Il1llIl1l();
lll1l11l1I:Refresh(l11IIlll1ll1);
lll1l11l1I:Set(l11IIlll1ll1[1],true);
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\110\185\232\70\171",95),Content=ll1IIIlII.name .. l1lIlll1I1("\135\91\147\248\94\180\100\15\43\67\106\73\159\106\235\92\50\153\10\76\242\38\191",78)}) end;

if ll1IIIlII.file then 
l1I1lII1IIllI:Confirm(l1lIlll1I1("\195\108\186\16\165\71\193\237\66\105\93\57",110),ll1IIIlII.name .. l1lIlll1I1("\10\21\206\96\19\193\108\56\201\110\220\191\38\9\53\58\154\116\165\19\130\81\199\130\12\232\105\83\219\130\174\139\45\241\103\168\250\109\90\28\233\76\182\223\71\120\66\80",122),l1lIlll1I1("\67\236\58\144\37\199",238),function() 
pcall(delfile,ll1IIIlII.file);
l1IIl1l1l1Ill={};
l11l1lIlI1llI();
lIII1I1l11II1() end) elseif ll1IIIlII.custom then 


local lII1I1IIlI={};
for lII11l1IIl1l,l1Il1I1ll in ipairs(ll1l111l1l11I:ReadJSON(lI11IIIIl) or {}) do 
if not (((l1Il1I1ll.url == ll1IIIlII.url) and (l1Il1I1ll.id == ll1IIIlII.id)) and (l1Il1I1ll.name == ll1IIIlII.name)) then 
table.insert(lII1I1IIlI,l1Il1I1ll) end end;


ll1l111l1l11I:WriteJSON(lI11IIIIl,lII1I1IIlI);
lIII1I1l11II1() else 

local lIlllll1l11=ll1l111l1l11I:ReadJSON(lllll1I1II) or {};
table.insert(lIlllll1l11,ll1IIIlII.builtin);
ll1l111l1l11I:WriteJSON(lllll1I1II,lIlllll1l11);
lIII1I1l11II1() end end;


l11IIIIlllII1:Button({Name=l1lIlll1I1("\47\122\242\222\218\255\94\165\118\172\198\78\134\204\89\254\121\29\110\66\119",4),Description=l1lIlll1I1("\29\29\243\76\235\14\114\233\207\130\117\199\23\82\135\253\209\238\115\218\30\188\167\53\163\238\80\68\213\235\126\103\79\97\198\63\153\45\27\195\37\99\210\41\241\99\226\215\184\130\20\187\114\212\223\24\147\207\37\165\122\9\144\90\36\83\180\27\171\64\50\161\14\84\251",200),Action=l1lIlll1I1("\24\167\106\195\169\36",26),Danger=true,Callback=l1I1IllI11});
l11IIIIlllII1:Button({Name=l1lIlll1I1("\191\234\92\117\83\120\139\6\129\37\90\241\54\52\196\32\93\108\240\223\203\233",148),Description=l1lIlll1I1("\33\162\218\115\165\234\13\172\156\252\116\17\77\116\135\118\241\53\74\193\6\4\212\48\173\156\224\207\251\217\110\191\108\197\243\79\135\212\98\152\120\27",76),Action=l1lIlll1I1("\249\224\203\242\125\216\26",38),Callback=function() 
ll1l111l1l11I:WriteJSON(lllll1I1II,{});
l1Il1llIl1l();
lll1l11l1I:Refresh(l11IIlll1ll1,true);
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\124\212\232\223\159",37),Content=l1lIlll1I1("\54\245\93\157\18\40\230\62\215\32\211\1\110\218\163\204\225\99\208\14\164\208\123\238",201)}) end});

l11IIIIlllII1:Toggle({Name=l1lIlll1I1("\104\125\61\16\228\86\170",182),Flag=l1lIlll1I1("\77\150\198\76\100\105\104\225\78\155\54\108",147)});
l11IIIIlllII1:Segmented({Name=l1lIlll1I1("\204\221\205\248\66\187\79\176\213\72\149\254\17\167\111\15\120",22),Flag=l1lIlll1I1("\117\88\249\144\8\245\181\3\229\49",251),Options={l1lIlll1I1("\15\180\179\146",85),l1lIlll1I1("\140\232\103\189\238\175",93),l1lIlll1I1("\66\245\212\230",5)},Default=l1lIlll1I1("\118\168\18\109",219),Callback=function(llI1IlIl) 
lIIIIl11lll.Looped=llI1IlIl == l1lIlll1I1("\56\84\229\3\196\131",192) end});


l11IIIIlllII1:Slider({Name=l1lIlll1I1("\190\82\246\188\54\225",11),Description=l1lIlll1I1("\70\227\12\202\169\64\112\30\106\255\86\140\55\89\179\96\114\211\108\11\118\185\128\158\164\69\244\119\169\215\15\156\248\70\184\106\27",129),Flag=l1lIlll1I1("\10\182\95\182\218\111\124\34",145),Min=0,Max=300,Default=100,Increment=5,Suffix=l1lIlll1I1("\155",61),Callback=function(l11IlI111) 
lIIIIl11lll.Volume=l11IlI111 / 100 end});

l11IIIIlllII1:Slider({Name=l1lIlll1I1("\169\115\189\192\91",162),Flag=l1lIlll1I1("\10\182\95\182\218\105\122\58\23\232",145),Min=50,Max=200,Default=100,Increment=5,Suffix=l1lIlll1I1("\66",142),Callback=function(llllIlllIIIl) 
lIIIIl11lll.PlaybackSpeed=llllIlllIIIl / 100 end});




do 
local ll1111IIl={eq=llI11lI1IlII(l1lIlll1I1("\18\130\105\174\197\32\25\59\22\227\107\180\24\113\58\198\129\38\207\43",161),{Name=l1lIlll1I1("\244\125\180\57\158",234),Enabled=false,Parent=lIIIIl11lll}),rev=llI11lI1IlII(l1lIlll1I1("\179\20\221\227\222\42\175\102\219\179\35\173\217\109\129\68\5",245),{Name=l1lIlll1I1("\234\31\167\83\211\163\90\146\197",25),Enabled=false,Parent=lIIIIl11lll}),echo=llI11lI1IlII(l1lIlll1I1("\81\131\60\254\21\74\218\30\115\246\58\233\140\234\215",169),{Name=l1lIlll1I1("\138\157\101\251\40\128\244",72),Enabled=false,Parent=lIIIIl11lll}),comp=llI11lI1IlII(l1lIlll1I1("\164\44\193\47\75\220\224\189\155\114\231\30\147\235\107\149\17\181\89\140\253",17),{Name=l1lIlll1I1("\190\92\38\153\152\159\180",67),Enabled=false,Parent=lIIIIl11lll})};





local lIl1llIlll1I=ll1l111l1l11I.Folder .. l1lIlll1I1("\91\47\35\157\82\251\148\48\235\239\15\133\90\41",248);
local lllIIlI1I={{l1lIlll1I1("\127\182\104\23",98),0,0,0},{l1lIlll1I1("\22\193\103\162\166\135\0\223\164\7",233),8,0,- 2},{l1lIlll1I1("\16\0\227\92\167\13\59\231\197\158\38\210",200),- 2,0,8},{l1lIlll1I1("\252\141\68\237\147",250),- 4,6,2},{l1lIlll1I1("\85\230\53\158",238),6,- 2,5},{l1lIlll1I1("\122\13\215",122),- 2,3,3},{l1lIlll1I1("\81\78\147\45\239\74\68\219\19\66",152),7,- 1,6},{l1lIlll1I1("\15\159\190\155\75",108),4,3,- 6},{l1lIlll1I1("\250\63\131\254\99\160",91),- 3,1,8}};



local lll111lIl={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local l1lIll11II,lIIlllllIII={},{};
local function l111I1111l1() 
l1lIll11II,lIIlllllIII={},{};
for l111l1ll11l,lllIl11l in ipairs(lllIIlI1I) do 
l1lIll11II[lllIl11l[1]]={lllIl11l[2],lllIl11l[3],lllIl11l[4]};
table.insert(lIIlllllIII,lllIl11l[1]) end;

for l111IllI111I,lIIIIIII1II1 in ipairs(ll1l111l1l11I:ReadJSON(lIl1llIlll1I) or {}) do 
l1lIll11II[lIIIIIII1II1.name]={lIIIIIII1II1.low,lIIIIIII1II1.mid,lIIIIIII1II1.high,custom=true};
table.insert(lIIlllllIII,lIIIIIII1II1.name) end end;


l111I1111l1();
local function lIl1lllll() 
pcall(function() 
ll1111IIl.eq.Enabled=l1IIIlIll1.musicEq == true;
ll1111IIl.eq.LowGain=math.clamp(l1IIIlIll1.musicEqLow or 0,- 10,10);
ll1111IIl.eq.MidGain=math.clamp(l1IIIlIll1.musicEqMid or 0,- 10,10);
ll1111IIl.eq.HighGain=math.clamp(l1IIIlIll1.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lI1l1IIll1=lll111lIl[l1IIIlIll1.musicReverb or l1lIlll1I1("\88\213\58",225)];
ll1111IIl.rev.Enabled=lI1l1IIll1 ~= nil;
if lI1l1IIll1 then 
ll1111IIl.rev.DecayTime,ll1111IIl.rev.Diffusion,ll1111IIl.rev.Density,ll1111IIl.rev.DryLevel,ll1111IIl.rev.WetLevel=lI1l1IIll1[1],lI1l1IIll1[2],1,0,lI1l1IIll1[3] end end);


pcall(function() 
ll1111IIl.echo.Enabled=l1IIIlIll1.musicEcho == true;
ll1111IIl.echo.Delay=math.clamp((l1IIIlIll1.musicEchoDelay or 35) / 100,0.05,1);
ll1111IIl.echo.Feedback,ll1111IIl.echo.DryLevel=0.4,0;
ll1111IIl.echo.WetLevel=(- 24) + (0.24 * (l1IIIlIll1.musicEchoMix or 50)) end);

pcall(function() 
ll1111IIl.comp.Enabled=l1IIIlIll1.musicLoud == true;
ll1111IIl.comp.Threshold,ll1111IIl.comp.Ratio,ll1111IIl.comp.Attack,ll1111IIl.comp.Release,ll1111IIl.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lIIIl1l11=llI11IlI111I:Section(l1lIlll1I1("\159\240\80\87\153\238\109\108\86",112));
lIIIl1l11:Toggle({Name=l1lIlll1I1("\65\225\81\128\58\92\229\37\117",185),Description=l1lIlll1I1("\75\69\235\137\14\148\167\31\229\99\38\170\146\180\132\20\231\59\218\16\148\81\17\231\125\166\214\92\116\100\80\203\86\161\19\57\242\59\134\119\200\6\84\215\167\211\244",251),Flag=l1lIlll1I1("\233\101\215\8\181\240\110",57),Callback=lIl1lllll});
local lIlllIllIll=lIIIl1l11:Dropdown({Name=l1lIlll1I1("\0\225\128\6\50\254",227),Flag=l1lIlll1I1("\253\38\86\220\244\143\129\84\202\40\153\252\127",35),Options=lIIlllllIII,Default=l1lIlll1I1("\70\175\180\49",179),Callback=function(lIII1llI1) 
local l11Illl11IlI=l1lIll11II[lIII1llI1];
if l11Illl11IlI and lI1lIl11llI1I.musicEqLow then 
lI1lIl11llI1I.musicEqLow:Set(l11Illl11IlI[1]);
lI1lIl11llI1I.musicEqMid:Set(l11Illl11IlI[2]);
lI1lIl11llI1I.musicEqHigh:Set(l11Illl11IlI[3]) end end});


lIIIl1l11:Slider({Name=l1lIlll1I1("\59\251\58\80",34),Flag=l1lIlll1I1("\23\84\246\63\246\162\6\229\235\197",208),Min=- 10,Max=10,Default=0,Suffix=l1lIlll1I1("\231\7\206",49),Callback=lIl1lllll});
lIIIl1l11:Slider({Name=l1lIlll1I1("\199\184\17",32),Flag=l1lIlll1I1("\89\181\7\216\69\0\190\93\94\247",137),Min=- 10,Max=10,Default=0,Suffix=l1lIlll1I1("\228\150\68",72),Callback=lIl1lllll});
lIIIl1l11:Slider({Name=l1lIlll1I1("\16\34\129\67\250\144",249),Flag=l1lIlll1I1("\22\32\251\223\33\191\126\236\174\46\254",246),Min=- 10,Max=10,Default=0,Suffix=l1lIlll1I1("\255\150\122",119),Callback=lIl1lllll});
local lI1lI111l=lIIIl1l11:Input({Name=l1lIlll1I1("\36\48\51\157\94\236\235\59\251\172\0",248),Placeholder=l1lIlll1I1("\6\28\120\21\221\127\177\16",198)});
lIIIl1l11:Button({Name=l1lIlll1I1("\45\140\1\221\207\26\231\119\76\200\203\182\158\109\207\44\154",253),Description=l1lIlll1I1("\49\68\224\38\230\199\3\193\225\146\37\139\121\218\190\43\158\145\87\135\86\4\203\249\185\171\178\78\218\118\47\245\78\51\128\20\217\162",208),Action=l1lIlll1I1("\116\200\0\112",206),Callback=function() 
local l1IIIll111I1=lI1lI111l:Get():gsub(l1lIlll1I1("\10\71\197\37",216),l1lIlll1I1("",108)):gsub(l1lIlll1I1("\97\35\207\5",249),l1lIlll1I1("",184));
if (l1IIIll111I1 == l1lIlll1I1("",140)) or (l1lIll11II[l1IIIll111I1] and (not l1lIll11II[l1IIIll111I1].custom)) then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\110\185\232\70\171",95),Content=l1lIlll1I1("\76\84\250\156\75\213\243\25\229\52\117\171\134\183\133\20\238\50\136\73\130\75\22\181\48\163\215\80\100\47\4\170",251),Type=l1lIlll1I1("\44\20\26\56\203\116\72",214)});
return  end;

local ll11I1lll1ll1={};
for lIII1IllIlIl1,ll1l1Il1IlI1l in ipairs(ll1l111l1l11I:ReadJSON(lIl1llIlll1I) or {}) do 
if ll1l1Il1IlI1l.name ~= l1IIIll111I1 then 
table.insert(ll11I1lll1ll1,ll1l1Il1IlI1l) end end;


table.insert(ll11I1lll1ll1,{name=l1IIIll111I1,low=l1IIIlIll1.musicEqLow or 0,mid=l1IIIlIll1.musicEqMid or 0,high=l1IIIlIll1.musicEqHigh or 0});
ll1l111l1l11I:WriteJSON(lIl1llIlll1I,ll11I1lll1ll1);
l111I1111l1();
lIlllIllIll:Refresh(lIIlllllIII,true);
lIlllIllIll:Set(l1IIIll111I1,true);
lI1lI111l:Set(l1lIlll1I1("",14),true);
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\250\102\143\70\42",65),Content=l1lIlll1I1("\141\205\90\98\41\14\190\20",164) .. (l1IIIll111I1 .. l1lIlll1I1("\195\81\216\231\218\45\152\39",245))}) end});

lIIIl1l11:Button({Name=l1lIlll1I1("\89\26\147\180\120\95\254\5\214\76\38\174\102\44\249\94\221\189\10\50\25\62",100),Description=l1lIlll1I1("\213\92\155\37\47\225\44\104\42\223\29\112\179\244\207\251\74\209\6\186\218\69\238\254\72\164\217\241\102\29\116\123\150\55\227\89\75",202),Action=l1lIlll1I1("\188\104\198\188\63\241",27),Danger=true,Callback=function() 
local lI1I11ll1IIl1=lIlllIllIll:Get();
if not ((lI1I11ll1IIl1 and l1lIll11II[lI1I11ll1IIl1]) and l1lIll11II[lI1I11ll1IIl1].custom) then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\71\247\52\133\252",90),Content=l1lIlll1I1("\175\187\187\87\176\58\108\4\211\83\13\223\97\164\216\63\79\45\31\226\32\181\0\116\240\201\143\60\136\61\84\207\236\198\214",87),Type=l1lIlll1I1("\202\190\45\31\5\52\217",196)});
return  end;

local llI1llIlll1l1={};
for llllIll1IIl1,llIll11IlII in ipairs(ll1l111l1l11I:ReadJSON(lIl1llIlll1I) or {}) do 
if llIll11IlII.name ~= lI1I11ll1IIl1 then 
table.insert(llI1llIlll1l1,llIll11IlII) end end;


ll1l111l1l11I:WriteJSON(lIl1llIlll1I,llI1llIlll1l1);
l111I1111l1();
lIlllIllIll:Refresh(lIIlllllIII,true);
lIlllIllIll:Set(l1lIlll1I1("\87\237\218\226",5)) end});


local lII1l1Il1l=llI11IlI111I:Section(l1lIlll1I1("\74\68\110\137\67\145\33",167));
lII1l1Il1l:Segmented({Name=l1lIlll1I1("\104\247\33\153\29\147",106),Description=l1lIlll1I1("\67\28\140\109\44\203\112\175\180\97\9\57\51\213\44\170\17\152\25\220\207\25\253\48\70\212\153",141),Flag=l1lIlll1I1("\254\41\120\54\219\57\104\219\234\208\234",239),Options={l1lIlll1I1("\229\132\65",250),l1lIlll1I1("\237\253\247\17",23),l1lIlll1I1("\120\146\233\121",131),l1lIlll1I1("\93\44\163\112\42\255\6\214\173",157)},Default=l1lIlll1I1("\96\100\78",135),Callback=lIl1lllll});
lII1l1Il1l:Toggle({Name=l1lIlll1I1("\38\179\219\114",76),Flag=l1lIlll1I1("\13\214\134\12\36\63\35\60\135",211),Callback=lIl1lllll});
lII1l1Il1l:Slider({Name=l1lIlll1I1("\177\161\190\1\155\124\46\185\123\56",120),Flag=l1lIlll1I1("\71\4\166\79\134\242\68\113\91\70\243\66\154\33",128),Min=5,Max=100,Default=35,Suffix=l1lIlll1I1("\191\209\139",55),Callback=lIl1lllll});
lII1l1Il1l:Slider({Name=l1lIlll1I1("\187\14\159\87\79\136\96\165\196\95\12\50\4",125),Flag=l1lIlll1I1("\215\103\164\21\140\52\221\133\22\215\32\91",234),Min=0,Max=100,Default=50,Suffix=l1lIlll1I1("\116",69),Callback=lIl1lllll});
lII1l1Il1l:Toggle({Name=l1lIlll1I1("\40\61\211\122\69\237\136\22\170\179\26\233\54\35",232),Description=l1lIlll1I1("\17\20\211\96\168\88\132\0\206\193\49\254\48\7\193\134\168\135\107\219\107\137\245\97\10\28\180\77\128\196\7\104\65\107\243\90\219\43\100\251\61\114\133\208\0\107\251\236\214",216),Flag=l1lIlll1I1("\218\108\181\236\66\126\158\238\127",94),Callback=lIl1lllll});
task.defer(lIl1lllll) end;



local l11I11l1111II,l1Il1ll1Il1,lIIll1lIl11l;
local function l1II11llI1III(lII1I1Il) 
if not l11I11l1111II then 
return  end;

local l1l1lllI1Il=workspace.CurrentCamera;
local l1I1lIIl1=(l1l1lllI1Il and l1l1lllI1Il.ViewportSize) or Vector2.new(800,600);
local l1llI1Il1=math.clamp(l11I11l1111II.Position.X.Offset,6,math.max(6,(l1I1lIIl1.X - l11I11l1111II.AbsoluteSize.X) - 6));
local l1ll1l1ll1I=math.clamp(l11I11l1111II.Position.Y.Offset,6,math.max(6,(l1I1lIIl1.Y - l11I11l1111II.AbsoluteSize.Y) - 6));
local lIIII1II1=UDim2.fromOffset(l1llI1Il1,l1ll1l1ll1I);
if lII1I1Il then 
ll1l111l1l11I.Tween(l11I11l1111II,nil,{Position=lIIII1II1}) else 

l11I11l1111II.Position=lIIII1II1 end end;


local function lIlll1II() 
if l11I11l1111II then 
return  end;

local l1l1lIll=workspace.CurrentCamera;
local l11I1III=(l1l1lIll and l1l1lIll.ViewportSize) or Vector2.new(800,400);
local llllI1l1llI1I=ll1l111l1l11I:ReadJSON(lII1I1l1I1II1) or {};
l11I11l1111II=llI11lI1IlII(l1lIlll1I1("\130\162\5\204\115",121),{Name=llllIl1IIIl1:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(llllI1l1llI1I.x or ((l11I1III.X / 2) - 150),llllI1l1llI1I.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=ll1l111l1l11I.Gui});




llI11lI1IlII(l1lIlll1I1("\177\155\101\241\217\102\30\151",104),{CornerRadius=UDim.new(0,28),Parent=l11I11l1111II});
lIIll1lIl11l=llI11lI1IlII(l1lIlll1I1("\18\170\95\220\184\53\22",177),{Scale=(l1IIIlIll1.musicHudSize or 100) / 100,Parent=l11I11l1111II});

local lIlIIll11lI=llI11lI1IlII(l1lIlll1I1("\141\36\153\205\89\155\248\82",59),{Color=l1Il1I1Il,Thickness=1.4,Transparency=0.35,Parent=l11I11l1111II});
llI11lI1IlII(l1lIlll1I1("\230\105\4\191\115\45\244\27\195\187",156),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=lIlIIll11lI});

local l1lIIlIIIII=llI11lI1IlII(l1lIlll1I1("\38\209\148\8\34",211),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=l1Il1I1Il,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l11I11l1111II});
llI11lI1IlII(l1lIlll1I1("\6\213\136\112\138\69\40\159",47),{CornerRadius=UDim.new(0,28),Parent=l1lIIlIIIII});
llI11lI1IlII(l1lIlll1I1("\237\4\173\235\106\176\26\178\78\151",91),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l1lIIlIIIII});
local l1l1ll1Ill=llI11lI1IlII(l1lIlll1I1("\231\25\83\203\20\234\143\232\195",207),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1Il1I1Il,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=llIlIlll,Parent=l11I11l1111II});
local lIII1lIII=llI11lI1IlII(l1lIlll1I1("\144\181\28\213\90\20\189\101\43",121),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=l1lIlll1I1("",113),Parent=l11I11l1111II});
local lI1l111llI1ll=llI11lI1IlII(l1lIlll1I1("\71\185\243\171\122\158\249\89\96\76",111),{Text=l1lIlll1I1("\91",12),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1Il1I1Il,AutoButtonColor=false,BackgroundColor3=l1Il1I1Il,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=l11I11l1111II});
llI11lI1IlII(l1lIlll1I1("\70\149\200\176\74\133\232\95",111),{CornerRadius=UDim.new(0.5,0),Parent=lI1l111llI1ll});
lI1l111llI1ll.MouseButton1Click:Connect(function() 
if lI1lIl11llI1I.musicHud then 
lI1lIl11llI1I.musicHud:Set(false) end end);


local l1l1I1l1IlI=llI11lI1IlII(l1lIlll1I1("\59\109\254\220\201",4),{BackgroundColor3=l1Il1I1Il,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=l11I11l1111II});
llI11lI1IlII(l1lIlll1I1("\142\188\171\185\80\244\202\118",86),{CornerRadius=UDim.new(0.5,0),Parent=l1l1I1l1IlI});
local l1I1l111III=llI11lI1IlII(l1lIlll1I1("\241\97\157\66\44",65),{BackgroundColor3=ll1l111l1l11I.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=l1l1I1l1IlI});
llI11lI1IlII(l1lIlll1I1("\49\249\71\174\4\123\26\210",217),{CornerRadius=UDim.new(0.5,0),Parent=l1I1l111III});
l111ll1Il(l11I11l1111II,42,8,UDim2.new(0,0,0,62));
l1Il1ll1Il1={title=l1l1ll1Ill,clock=lIII1lIII,fill=l1I1l111III};


local llIIlI1l1ll,lIIIlI1l,l1lIII111;
l11I11l1111II.InputBegan:Connect(function(llIllIII11) 
if l1IIIlIll1.musicHudLock then 
return  end;

if (llIllIII11.UserInputType == Enum.UserInputType.Touch) or (llIllIII11.UserInputType == Enum.UserInputType.MouseButton1) then 
llIIlI1l1ll,lIIIlI1l,l1lIII111=true,l11I11l1111II.Position,llIllIII11.Position end end);


l1II1Ill1IIlI(lIIII1ll.InputChanged:Connect(function(lI1IIl1l) 
if llIIlI1l1ll and ((lI1IIl1l.UserInputType == Enum.UserInputType.Touch) or (lI1IIl1l.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lI1IllIlII1I=lI1IIl1l.Position - l1lIII111;
l11I11l1111II.Position=UDim2.fromOffset(lIIIlI1l.X.Offset + lI1IllIlII1I.X,lIIIlI1l.Y.Offset + lI1IllIlII1I.Y) end end));


l1II1Ill1IIlI(lIIII1ll.InputEnded:Connect(function(ll1Il1lIlIll) 
if llIIlI1l1ll and ((ll1Il1lIlIll.UserInputType == Enum.UserInputType.Touch) or (ll1Il1lIlIll.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIIlI1l1ll=false;
l1II11llI1III(true);
task.delay(0.25,function() 
if l11I11l1111II then 
ll1l111l1l11I:WriteJSON(lII1I1l1I1II1,{x=l11I11l1111II.Position.X.Offset,y=l11I11l1111II.Position.Y.Offset}) end end) end end));




task.defer(l1II11llI1III) end;

local l1I11lIII=llI11IlI111I:Section(l1lIlll1I1("\122\240\40\108\129\194\29\122\226\208\218",222));
l1I11lIII:Toggle({Name=l1lIlll1I1("\106\192\24\124\145\50\237\138\242\192\234",206),Description=l1lIlll1I1("\22\211\122\163\198\40\23\55\10\215\36\166\26\116\12\211\199\32\205\45\93\153\228\167\128\104\148\1\138\228\118\252\87\163\93\154\250\76\47\30\41\161\20\193\37\25\191\107\54\147\108\12\53\185\195\220\241\22\189\126\179\214\15\145\249\87\252\97\12\113\87\48\4\180\54\224\81\117\214\20\7\226\2\230\142\17\54\252\209",161),Flag=l1lIlll1I1("\98\87\123\133\67\173\39\85",167),Callback=function(lllII11I1) 
if lllII11I1 then 
lIlll1II();
l11I11l1111II.Visible=true elseif l11I11l1111II then 

l11I11l1111II.Visible=false end end});


l1I11lIII:Slider({Name=l1lIlll1I1("\181\100\196\176\107\228\223\118\153\70\7\197\180\147\186\177",27),Flag=l1lIlll1I1("\6\48\11\47\49\162\74\240\164\48\252\160",230),Min=60,Max=160,Default=100,Increment=5,Suffix=l1lIlll1I1("\76",50),Callback=function(lI11IIlIIIII) 
if lIIll1lIl11l then 
lIIll1lIl11l.Scale=lI11IIlIIIII / 100;
task.defer(l1II11llI1III,true) end end});


l1I11lIII:Toggle({Name=l1lIlll1I1("\159\115\40\244\88\198\164\3\38\66\56\192\129\92\247\131",175),Description=l1lIlll1I1("\119\102\137\46\152\104\82\209\106\124\218\48\236\121\224\153\227\202\19\160\59\193\196\64\218\213\106\163\118\15\215\64\112",168),Flag=l1lIlll1I1("\212\47\250\138\16\229\245\202\6\173\100\199",226)});
l1I11lIII:Button({Name=l1lIlll1I1("\3\164\136\179\168\24\225\48\144\4\215\72\3\154\109\178\211\17\27\41\31\225\72\160\1\115",69),Action=l1lIlll1I1("\61\39\27\233\116",199),Callback=function() 
pcall(function() 
ll1l111l1l11I:WriteJSON(lII1I1l1I1II1,{}) end);

if l11I11l1111II then 
local ll1lII1lIl111=workspace.CurrentCamera;
local ll111l1I=(ll1lII1lIl111 and ll1lII1lIl111.ViewportSize) or Vector2.new(800,400);
l11I11l1111II.Position=UDim2.fromOffset((ll111l1I.X / 2) - 150,76);
l1II11llI1III(true) end end});




local l1II1llI1=llI11IlI111I:Section(l1lIlll1I1("\111\57\163\72\82\254\23\206\146",173));
local lIIlIllIIlIII;
local function llIlIl1II() 
for lIl11I1lI1,l1lI1I1lll111 in ipairs(lIIlIllIIlIII or {}) do 
for lI1IlIl1,l11III1IlIIl in ipairs(l1lI1I1lll111.rows) do 
l11III1IlIIl._frame.Visible=(l1IIIlIll1.musicAdd or l1lIlll1I1("\40\48\233\196\33\146",246)) == l1lI1I1lll111.name end end end;



l1II1llI1:Segmented({Name=l1lIlll1I1("\107\6\195\44\25\147\97\48",122),Flag=l1lIlll1I1("\149\120\217\176\40\213\215\115",27),Options={l1lIlll1I1("\121\7\198\126\28\137",122),l1lIlll1I1("\75\202\34\20",241),l1lIlll1I1("\98\65",166),l1lIlll1I1("\1\160\122\80",174)},Default=l1lIlll1I1("\224\69\34\191\113\33",156),Callback=function() 
task.defer(llIlIl1II) end});

local lIIlll111I={};
local l11111l11l11I=l1II1llI1:Input({Name=l1lIlll1I1("\89\231\38\158\252\105\14\47\166\72\181\220\91\61\93\11\233\91\148",90),Placeholder=l1lIlll1I1("\186\69\183\212\3\114\66\94\251\64\131\53\124\229",146)});
local llIl111l1ll1;
local function l1IlII11() 
local ll1IlllII=llIl111l1ll1:Get();
for l1lIll111,ll1II1I1l in ipairs(lIIlll111I) do 
if ll1II1I1l.label == ll1IlllII then 
return ll1II1I1l end end end;



local llll1Il1l1I1l=l1II1llI1:Button({Name=l1lIlll1I1("\186\111\216\161\32\21",178),Description=l1lIlll1I1("\191\15\108\230\33\41\52\208\77\93\192\227\208\229\22\129\16\240\220\106\172\185\76\187\153\246\112\17\95\110\145\36\246",220),Action=l1lIlll1I1("\202\31\200\177\48\37",194),Callback=function() 
local lIII1lI11lII=l11111l11l11I:Get():gsub(l1lIlll1I1("\17\71\59\135",231),l1lIlll1I1("",53)):gsub(l1lIlll1I1("\214\19\40\169",220),l1lIlll1I1("",32));
if (# lIII1lI11lII) < 2 then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\211\184\36\241\172",29),Content=l1lIlll1I1("\36\202\181\48\87\11\112\215\119\67\237\217\4\198\243\22\242\55\60\182\147\250\134\93\250\46\142\71",195),Type=l1lIlll1I1("\184\131\186\66\9\203\117",103)});
return  end;

task.spawn(function() 
llIlIlll=l1lIlll1I1("\254\170\14\51\31\34\199\136\68\190\221\115",212);
local l11ll11lII11=pcall(function() 
local l1IlI1IIllII=llIl1lIII111({Url=l1lIlll1I1("\137\5\223\246\223\114\211\38\207\173\46\155\145\121\139\69\29\142\163\216\95\183\1\150\106\34\184\116\45\244\12\154\178\52\57\16\37\203\121\6\248\204\72\229\190\25\239\34\37\177\151\183\191\93\163\106\193\3\130\85\82\200\36\241\202\84\18\49\3\250\88\244",245) .. llllIl1IIIl1:UrlEncode(lIII1lI11lII),Method=l1lIlll1I1("\167\102\33",83)});
local lllII11l1={};
for l111Illl,lII1ll1I11 in ipairs(llllIl1IIIl1:JSONDecode(l1IlI1IIllII.Body).data or {}) do 
table.insert(lllII11l1,tostring(lII1ll1I11.id)) end;

if (# lllII11l1) == 0 then 
llIlIlll=l1lIlll1I1("\16\98\183\42\106\40\193\27\117\226\171\192\227\26\252",221) .. lIII1lI11lII;
return  end;

local lII1IlIllIl=llIl1lIII111({Url=l1lIlll1I1("\39\22\60\220\147\31\189\222\2\252\178\28\166\73\50\191\147\189\160\18\243\58\111\78\135\83\4\147\122\164\213\96\28\39\26\250\105\166\23\62\245\157\212\38\220\62\80\206\176\214\157\104\209\28\142\242\44\189\248\172\93\159\196\73\124\31",231) .. table.concat(lllII11l1,l1lIlll1I1("\91",129)),Method=l1lIlll1I1("\67\213\112",185)});
local lI111l1l1l,llI11III,ll111ll1={},{},{};
for lIIIl1l1IlI1I,l11lIIIl in ipairs(llllIl1IIIl1:JSONDecode(lII1IlIllIl.Body).data or {}) do 
local llIIIll1Il1l=l11lIIIl.asset;
local l1I11lIl=llIIIll1Il1l and llIIIll1Il1l.audioDetails;
if (llIIIll1Il1l and l1I11lIl) and (l1I11lIl.audioType ~= l1lIlll1I1("\192\47\86\195\22\108\219\56\232\140\251",188)) then 
local l1IIlI1I1=((l1I11lIl.title or llIIIll1Il1l.name) or l1lIlll1I1("\247\31\170\102",25)) .. (l1lIlll1I1("\119\148\70",190) .. (l1I11lIl.artist or l1lIlll1I1("\21",122)));
local lI11IIlIl1=l1IIlI1I1;
llI11III[l1IIlI1I1]=(llI11III[l1IIlI1I1] or 0) + 1;
if llI11III[l1IIlI1I1] > 1 then 
lI11IIlIl1=l1IIlI1I1 .. (l1lIlll1I1("\106\57",224) .. (llI11III[l1IIlI1I1] .. l1lIlll1I1("\154",156))) end;

table.insert(lI111l1l1l,{label=lI11IIlIl1,name=l1IIlI1I1,id=tostring(llIIIll1Il1l.id)});
table.insert(ll111ll1,lI11IIlIl1) end end;


lIIlll111I=lI111l1l1l;
llIl111l1ll1:Refresh(ll111ll1);
if ll111ll1[1] then 
llIl111l1ll1:Set(ll111ll1[1],true) end;

llIlIlll=(((# lI111l1l1l) > 0) and ((# lI111l1l1l) .. l1lIlll1I1("\144\1\96\230\194\198\228\23\246\77\154\208\72\159\179\88\174\102\181\100\73\126\0\132\58\248\73\90\155\52\79\230\41\179\151\16\36\255\220\48",3))) or (l1lIlll1I1("\241\253\184\15\191\123\165\210\19\154\196\74\182\111\77\107\64\112\8",23) .. lIII1lI11lII) end);

if not l11ll11lII11 then 
llIlIlll=l1lIlll1I1("\74\159\72\49\176\165\192\168\75\11\203\105\27",66);
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\115\88\196\17\76",189),Content=l1lIlll1I1("\203\50\143\5\159\74\68\179\48\161\192\84\116\34\80\240\80\168\74\75\228\54\159\56\216\67\84\208\227\211\239\52\219\9\181\251\126\234",107),Type=l1lIlll1I1("\198\64\105\88\21\246\75",165)}) end end) end});



llIl111l1ll1=l1II1llI1:Dropdown({Name=l1lIlll1I1("\240\41\122\221\43\19\61\239\218\225\237\16\164\102",223),Flag=l1lIlll1I1("\186\6\239\38\74\155\134\173\145\92\240",33),Options={}});
local llI111I111III=l1II1llI1:Button({Name=l1lIlll1I1("\255\238\201\53\224\119\215\162\54\128\207",7),Action=l1lIlll1I1("\43\57\233\207",246),Callback=function() 
local lIllIll1I=l1IlII11();
if lIllIll1I then 
lIllllIII1({name=lIllIll1I.name,id=lIllIll1I.id},0) else 

ll1l111l1l11I:Notify({Title=l1lIlll1I1("\9\37\151\72\245",249),Content=l1lIlll1I1("\40\48\233\196\33\146\47\194\168\59\182\212\49\145\78\37\140\229\158\175\160\25\203\58",246),Type=l1lIlll1I1("\96\24\212\139\40\252\54",254)}) end end});


local llII1lII1=l1II1llI1:Button({Name=l1lIlll1I1("\213\4\176\49\180\192\92\133\251\71\252\123\6\41\78\103\4\128\40\224\79\57\214\19\83",41),Description=l1lIlll1I1("\67\184\31\153\8\132\138\51\176\58\75\149\227\162\149\36\236\63\139\250\96\244\31\190\83\151",235),Action=l1lIlll1I1("\217\201\110",123),Callback=function() 
local l1I11I1l1II1=l1IlII11();
if not l1I11I1l1II1 then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\16\74\204\248\175",36),Content=l1lIlll1I1("\13\104\246\42\108\51\148\17\110\227\171\199\172\27\179\7\169\157\65\161\237\88\176\41",221),Type=l1lIlll1I1("\20\237\169\1\225\85\58",31)});
return  end;

local ll1Il11l=ll1l111l1l11I:ReadJSON(lI11IIIIl) or {};
table.insert(ll1Il11l,{name=l1I11I1l1II1.name,id=l1I11I1l1II1.id});
ll1l111l1l11I:WriteJSON(lI11IIIIl,ll1Il11l);
l1Il1llIl1l();
lll1l11l1I:Refresh(l11IIlll1ll1,true);
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\174\121\40\134\107",159),Content=l1I11I1l1II1.name .. l1lIlll1I1("\208\82\33\177\146\142\240\80\247\141\126\17\142\20\7\133\97\160\190\101\11\51\19\192\38",67)}) end});


local l11I1IIII=l1II1llI1:Input({Name=l1lIlll1I1("\126\198\3\103\145\46\232\133\224\133\246\199\31\175",206),Placeholder=l1lIlll1I1("\166\188\216\181\189\4\216",102)});
local ll11IlII11I=l1II1llI1:Input({Name=l1lIlll1I1("\202\89\229\85\189\75\143\224",110),Placeholder=l1lIlll1I1("\28\54\34\158\72\162\228\122\180\239\75\217\70\40\185\174\202\191\86\173",248)});
local lI1I1IIllIll1=l1II1llI1:Button({Name=l1lIlll1I1("\75\230\35\204\242\120\14\17\160\68\178",90),Description=l1lIlll1I1("\135\25\97\24\193\141\109\194\52\81\212\177\184\149\62\215\29\192\173\96\162\186\253\88\132\227\74\47\28\67\154\1\144\112\64\252\52\124\201\110\9\112\191\197\196\255\94\162\97\161\192\70\210\197\84\173\121",236),Action=l1lIlll1I1("\229\20\160",25),Callback=function() 
local l1lI1lIII1I=ll11IlII11I:Get():gsub(l1lIlll1I1("\146\106",94),l1lIlll1I1("",137));
if not l1lI1lIII1I:match(l1lIlll1I1("\244\153\33\210\21\68\152\163\155\173",0)) then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\26\204\21\76\226",190),Content=l1lIlll1I1("\73\23\154\241\96\83\176\29\147\77\54\190\102\105\238\10\204\189\27\97\11\35\218\142\3\248\135\41\242\227\66\161\29\48\173\209\132\174\74\230\32\58\76\194\18\8\147\122\237\223\32\8\50\30\174\117\183\2\114\20\197\145\57\142\60\75\159\240\162\218\83\230\64\192\229\100\190\236\243",100),Type=l1lIlll1I1("\132\93\25\145\113\165\202",143)});
return  end;

local llIl1I1I=l11I1IIII:Get();
if llIl1I1I == l1lIlll1I1("",4) then 
llIl1I1I=(l1lI1lIII1I:match(l1lIlll1I1("\232\88\203\42\122\49\9\209\102\184\77\2\159",115)) or l1lIlll1I1("\137\139\38\205\36\134\252",72)):gsub(l1lIlll1I1("\226\108\164\133",46),l1lIlll1I1("\73",50)) end;

local lIIIIIlI1IlI=ll1l111l1l11I:ReadJSON(lI11IIIIl) or {};
table.insert(lIIIIIlI1IlI,{name=llIl1I1I,url=l1lI1lIII1I});
ll1l111l1l11I:WriteJSON(lI11IIIIl,lIIIIIlI1IlI);
l1Il1llIl1l();
lll1l11l1I:Refresh(l11IIlll1ll1,true);
lll1l11l1I:Set(llIl1I1I,true);
ll11IlII11I:Set(l1lIlll1I1("",244),true);
l11I1IIII:Set(l1lIlll1I1("",142),true);
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\218\70\175\102\10",97),Content=llIl1I1I .. l1lIlll1I1("\19\157\207\91\189\111\77\121\64\34\92\164\37\165\94\56\176\24\21",79)}) end});

local lIIlll1lI11=l1II1llI1:Input({Name=l1lIlll1I1("\145\3\89\227\7\227\221\28\42\22\209\51\208\124\230",191),Placeholder=l1lIlll1I1("\33\92\225\16\235\89\35\182\157\201\97\159\87\15\146",200),Numeric=true});
local ll1IIlIIlll=l1II1llI1:Button({Name=l1lIlll1I1("\135\31\253\54\9\168\150\186\141\95\164\8\178",33),Description=l1lIlll1I1("\36\43\20\63\114\147\80\225\215\49\227\164\19\210\88\47",230),Action=l1lIlll1I1("\100\110\247\87",184),Callback=function() 
local ll1Ill1ll11I1=tostring(lIIlll1lI11:Get()):gsub(l1lIlll1I1("\242\55",33),l1lIlll1I1("",15));
if ll1Ill1ll11I1 == l1lIlll1I1("",23) then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\237\22\70\204\228",19),Content=l1lIlll1I1("\17\12\194\107\169\88\138\27\154\128\48\242\60\72\151\160\128\210\96\215\57\155\239\43",216),Type=l1lIlll1I1("\208\98\158\113\16\151\180",81)});
return  end;

lIllllIII1({name=l1lIlll1I1("\198\86\168\150\246\57\122\106\52",113) .. ll1Ill1ll11I1,id=ll1Ill1ll11I1},0) end});

local lIl1l1l1IIIl1=l1II1llI1:Paragraph(l1lIlll1I1("\253\10\37\243\222\198\245\23",3),l1lIlll1I1("\68\230\38\140\113\239\49\56\139\227\209\234\119\217\95\189\217\109\169\165\101\87\157\239\122\18\91\54\149\53\157\47\84\217\23\118\212\98\231\132\231\193\253\212\82\226\89\221\187\92\149\133\96\162\97\91\197\245\76\83\174\14\238\4\121\233\65\90\227\9\210\187\10\38\29\111\124\202\107\252\146\32\166\182\9\157\70\123\174\133\200\191\76\186\219\108\2\201\98\39\144\97\170\139\39\12\43\18\146\104\166\84\99\17\195\136\50\247\61\77\222\230\230",238));
local ll11l1llllll=l1II1llI1:Button({Name=l1lIlll1I1("\251\30\187\231\59\169\250\7\86\154\233\112\68",75),Description=l1lIlll1I1("\118\154\235\113\68\10\62\137\40\222\106\88\197\16\51\153\47\228\114\165\193\243\204\17\187\61\211\199\27\144\203\98\240\100\10\135\188\121\64\165\27\232\10\63\164\120\87\242\18",131),Action=l1lIlll1I1("\42\249\40\77",34),Callback=function() 
local ll11Il11l=l11l1lIlI1llI();
l1Il1llIl1l();
lll1l11l1I:Refresh(l11IIlll1ll1,true);
lIl1l1l1IIIl1:Set(l1lIlll1I1("\57\249\20\151\15\105\234\35",201),((ll11Il11l == 0) and l1lIlll1I1("\57\188\28\142\252\77\106\81\36\246\77\141\51\70\191\38\104\214\34\27\55\185\240\193\228\25\244\112\168\133\98\160\164\19\181\97\29\102\3\90\65\156\48\224\17\38\159\23\72\241\7\236\137\24\48\235\148\38\155\93\194\160\61\188\151\103\148\74\39\201\176\157\165\190\68\192\113\20\182\110\105",129)) or (ll11Il11l .. (l1lIlll1I1("\52\68\159\34\254",152) .. ((((ll11Il11l == 1) and l1lIlll1I1("",58)) or l1lIlll1I1("\174",164)) .. l1lIlll1I1("\237\201\32\20\50\14\174\103\173\20\51\28\198\157\40\202\125\75\208\177\184\146\123\150\39\146\226\110\185\169\177\87\158\251\1",180))))) end});

lIIlIllIIlIII={{name=l1lIlll1I1("\235\166\3\36",212),rows={lIl1l1l1IIIl1,ll11l1llllll}},{name=l1lIlll1I1("\137\23\214\110\44\185",138),rows={l11111l11l11I,llll1Il1l1I1l,llIl111l1ll1,llI111I111III,llII1lII1}},{name=l1lIlll1I1("\2\84\201\35",205),rows={l11I1IIII,ll11IlII11I,lI1I1IIllIll1}},{name=l1lIlll1I1("\244\155",196),rows={lIIlll1lI11,ll1IIlIIlll}}};





llIlIl1II();
task.delay(0.5,llIlIl1II);
llI11IlI111I:Section(l1lIlll1I1("\199\98\193\5\191\193\108",57)):Paragraph(l1lIlll1I1("\44\208\2\169\159\76\187\238\64\169",58),l1lIlll1I1("\170\72\243\165\47\169\170\9\208\71\55\180\148\129\163\30\184\230\111\15\130\90\115\186\97\160\153\32\8\62\64\156\97\179\25\134\22\212\134\51\245\48\77\155\244\165\157\45\148\109\134\240\104\177\29\164\69\135\149\102\68\26\66\205\8\201\116\57\181\100\80\194\209\1\102\253\151\216\245\23\173\1\190\202\11\151\252\90\165\35\243\119\72\119\0\166\39\255\86\70\195\67\80\167\63\228\139\85\54\255\212\45\151\45\217\173\36\230\214\57",11));

local l111llIIl1IIl=lIIIIl11lll.Ended:Connect(function() 
if ((l1IIIlIll1.musicAfter or l1lIlll1I1("\189\89\19\139",143)) == l1lIlll1I1("\218\199\14\186",24)) and (l1l111l11l1 > 0) then 
lII1l1I111l(1) else 

lIl1III1=false;
llIlIlll=l1lIlll1I1("\220\168\11\159\70\47\178\173",48) end end);


task.spawn(function() 
while ll1l111l1l11I.Window == l1I1lII1IIllI do 
local ll11IIllll=(lIIIIl11lll.TimeLength > 0) and (lIIIIl11lll.IsPlaying or lIl1III1);
local llll11l1I=(ll11IIllll and string.format(l1lIlll1I1("\182\47\46\44\152\68\45\136\252",239),(lIl1III1 and l1lIlll1I1("\105\187\124\16\150\73\32\14\8\245\167\12",98)) or l1lIlll1I1("",161),lll1lIII1lll(lIIIIl11lll.TimePosition),lll1lIII1lll(lIIIIl11lll.TimeLength))) or l1lIlll1I1("",153);
lIlIllIIIll:Set(l1lIlll1I1("\182\98\221\249\59\248\210\110\137\77\18",27),(ll11IIllll and (llIlIlll .. (l1lIlll1I1("\41",12) .. llll11l1I))) or llIlIlll);
llllIllI111();
if l11I11l1111II and l11I11l1111II.Visible then 
l1Il1ll1Il1.title.Text=llIlIlll;
l1Il1ll1Il1.clock.Text=llll11l1I;
l1Il1ll1Il1.fill.Size=UDim2.new((ll11IIllll and math.clamp(lIIIIl11lll.TimePosition / lIIIIl11lll.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


ll1l111l1l11I:OnUnload(function() 
lllIlIl11=lllIlIl11 + 1;
l111llIIl1IIl:Disconnect();
lIIIIl11lll:Destroy();
if l11I11l1111II then 
l11I11l1111II:Destroy();
l11I11l1111II=nil end end) end;





if lIIII1ll.TouchEnabled then 
local llllIIII1=l1II1ll111I:Section(l1lIlll1I1("\7\111\22\142\90\73\158\113\163\219\61\14\48\25",124));
local lIlII1llll=ll1l111l1l11I.Folder .. l1lIlll1I1("\64\54\7\249\99\173\45\125\226\213\148\58\220\117\87\206\240\220",199);
local l1111Il1I111=ll1l111l1l11I:ReadJSON(lIlII1llll);
if type(l1111Il1I111) ~= l1lIlll1I1("\20\194\151\9\34",211) then 
l1111Il1I111={} end;

local lII1Il1ll1={{id=l1lIlll1I1("\201\57\118\223",223),name=l1lIlll1I1("\206\101\201\17",57),names={l1lIlll1I1("\201\217\150\63\234\46\73\201\240\220",255)}},{id=l1lIlll1I1("\253\137\14\235\180",13),name=l1lIlll1I1("\139\62\50\21\56\193\127\66",213),names={l1lIlll1I1("\48\58\211\115\73\251\143\12\233\186\51\244\36\58\162",232),l1lIlll1I1("\229\72\5\39\1\225\95\157\6\104\234\202\140\63\205\4\90\231\233\215\145\125",181)}}};



local function lI1lllI111IIl() 
return (l1IIIlIll1.touchCtlAll and l1lIlll1I1("\139\221\121",64)) or tostring(game.GameId) end;

local function llllllllII() 
local lllIl1lI=lI1lllI111IIl();
if type(l1111Il1I111[lllIl1lI]) ~= l1lIlll1I1("\157\107\219\191\38",178) then 
l1111Il1I111[lllIl1lI]={} end;

return l1111Il1I111[lllIl1lI] end;

local function lIl1lll1I() 
local lIIIIll1I1=lllI1IlI1II1l:FindFirstChildOfClass(l1lIlll1I1("\14\97\246\33\106\41\243\2\104",221));
local lI1l1Il1l=lIIIIll1I1 and lIIIIll1I1:FindFirstChild(l1lIlll1I1("\251\237\221\47\168\66\199\184",7));
return lI1l1Il1l and lI1l1Il1l:FindFirstChild(l1lIlll1I1("\143\154\157\181\74\217\192\106\19\155\89\57\183\112\160\198\46",86)) end;

local function lllIIII1lIIlI(llll1111llIII,l1lIl1I11Ill) 
for lI1Il1l1ll1lI,lIllIll11IIl in ipairs(l1lIl1I11Ill.names) do 
local lIll1ll11=llll1111llIII:FindFirstChild(lIllIll11IIl);
if lIll1ll11 and lIll1ll11:IsA(l1lIlll1I1("\92\64\65\89\128\48\138\39\83",150)) then 
return lIll1ll11 end end;


return nil end;






local l11llll1ll1=setmetatable({},{__mode=l1lIlll1I1("\235",51)});
local llIl1IllllI11=false;
local function l1l111IIlIIl(lIll111lIl1l) 
l11llll1ll1[lIll111lIl1l]=nil;
if lIll111lIl1l:GetAttribute(l1lIlll1I1("\183\117\170\226\67\29\44\7\239\102",162)) then 
llIl1IllllI11=true;
lIll111lIl1l.AnchorPoint=lIll111lIl1l:GetAttribute(l1lIlll1I1("\169\44\207\30\87\218\251\161\134",17)) or lIll111lIl1l.AnchorPoint;
lIll111lIl1l.Position=lIll111lIl1l:GetAttribute(l1lIlll1I1("\64\18\132\88\48\152",141)) or lIll111lIl1l.Position;
lIll111lIl1l.Size=lIll111lIl1l:GetAttribute(l1lIlll1I1("\23\213\10\80\250\247\197",2)) or lIll111lIl1l.Size;
lIll111lIl1l:SetAttribute(l1lIlll1I1("\21\26\11\23\210\106\67\237\130\13",214),false);
llIl1IllllI11=false end end;


local function lll1IIl1II(llIl1lI1llIIl,l1llI1II1) 
if l1llI1II1:GetAttribute(l1lIlll1I1("\149\154\139\151\76\249\199\107\21",86)) == nil then 
l1llI1II1:SetAttribute(l1lIlll1I1("\4\126\214\7\235\116\239\214\230",224),l1llI1II1.AnchorPoint) end;

if (not l11llll1ll1[l1llI1II1]) and (not l1llI1II1:GetAttribute(l1lIlll1I1("\182\98\201\152\59\228\223\126\133\71",27))) then 
l1llI1II1:SetAttribute(l1lIlll1I1("\15\190\168\182\163\91",85),l1llI1II1.Position);
l1llI1II1:SetAttribute(l1lIlll1I1("\77\223\176\110\139\195\104",44),l1llI1II1.Size) end;

local l1I111ll11=llllllllII()[llIl1lI1llIIl.id];
if not (l1IIIlIll1.touchCtl and (type(l1I111ll11) == l1lIlll1I1("\78\0\167\122\176",144))) then 
l1l111IIlIIl(l1llI1II1);
return  end;

local l1III1llllI1=l1llI1II1:GetAttribute(l1lIlll1I1("\186\111\215\34\143\255\106",73)) or l1llI1II1.Size;
local lIII1l1lI=math.clamp(tonumber(l1I111ll11.s) or 1,0.4,3);
local llIIlIIIl=l11llll1ll1[l1llI1II1] or {};
l11llll1ll1[l1llI1II1]=llIIlIIIl;
llIl1IllllI11=true;
l1llI1II1.AnchorPoint=Vector2.new(0.5,0.5);
l1llI1II1.Position=UDim2.new(tonumber(l1I111ll11.x) or 0.5,0,tonumber(l1I111ll11.y) or 0.5,0);
l1llI1II1.Size=UDim2.new(l1III1llllI1.X.Scale * lIII1l1lI,math.floor((l1III1llllI1.X.Offset * lIII1l1lI) + 0.5),l1III1llllI1.Y.Scale * lIII1l1lI,math.floor((l1III1llllI1.Y.Offset * lIII1l1lI) + 0.5));
llIIlIIIl.pos,llIIlIIIl.size=l1llI1II1.Position,l1llI1II1.Size;
l1llI1II1:SetAttribute(l1lIlll1I1("\3\64\172\160\172\154\98\239\38\148",52),true);
llIl1IllllI11=false end;

local llI1l1lI=setmetatable({},{__mode=l1lIlll1I1("\17",42)});
local function llllIIlI(lII1I1lI,l11l111ll) 
if llI1l1lI[l11l111ll] then 
return  end;

llI1l1lI[l11l111ll]=true;
local function l11l1IIllI11() 
local lIlI11Il1lII=l11llll1ll1[l11l111ll];
if (llIl1IllllI11 or (not lIlI11Il1lII)) or ((l11l111ll.Position == lIlI11Il1lII.pos) and (l11l111ll.Size == lIlI11Il1lII.size)) then 
return  end;

if l11l111ll.Size ~= lIlI11Il1lII.size then 
l11l111ll:SetAttribute(l1lIlll1I1("\174\76\22\182\174\128\165",83),l11l111ll.Size) end;

if l11l111ll.Position ~= lIlI11Il1lII.pos then 
l11l111ll:SetAttribute(l1lIlll1I1("\117\122\43\38\237\73",182),l11l111ll.Position) end;

lll1IIl1II(lII1I1lI,l11l111ll) end;

l1II1Ill1IIlI(l11l111ll:GetPropertyChangedSignal(l1lIlll1I1("\93\20\157\109",141)):Connect(l11l1IIllI11));
l1II1Ill1IIlI(l11l111ll:GetPropertyChangedSignal(l1lIlll1I1("\136\2\185\208\95\157\252\89",59)):Connect(l11l1IIllI11)) end;

local function ll111l1IIl() 
local llIIlII1lI=lIl1lll1I();
if not llIIlII1lI then 
return  end;

for llIIIllI1lI,l1lIlIIlIll1 in ipairs(lII1Il1ll1) do 
local llIIIIl1l=lllIIII1lIIlI(llIIlII1lI,l1lIlIIlIll1);
if llIIIIl1l then 
llllIIlI(l1lIlIIlIll1,llIIIIl1l);
lll1IIl1II(l1lIlIIlIll1,llIIIIl1l) end end end;



ll1l111l1l11I:OnUnload(function() 
local lIl111lIIIllI=lIl1lll1I();
if lIl111lIIIllI then 
for l1llIIIIII1I,llI1l1llll in ipairs(lII1Il1ll1) do 
local lIlIIlI1Il11l=lllIIII1lIIlI(lIl111lIIIllI,llI1l1llll);
if lIlIIlI1Il11l then 
l1l111IIlIIl(lIlIIlI1Il11l) end end end end);






local lllI1lI11=false;
local function lI1llII1I111() 
if lllI1lI11 then 
return  end;

local l11l1l11l1I=lIl1lll1I();
local l11I11l111lll={};
if l11l1l11l1I then 
for lllI1l1l,lll1II1l11 in ipairs(lII1Il1ll1) do 
local ll1Il1lIIlI1=lllIIII1lIIlI(l11l1l11l1I,lll1II1l11);
if ll1Il1lIIlI1 and (ll1Il1lIIlI1.AbsoluteSize.X > 0) then 
table.insert(l11I11l111lll,{ctl=lll1II1l11,obj=ll1Il1lIIlI1}) end end end;



if (# l11I11l111lll) == 0 then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\30\252\197\1\56\255\211\44\216\110\197\183\63\230\220\123\147\3\29\128\181\159",227),Type=l1lIlll1I1("\87\130\199\75\110\84\103",147)});
return  end;

lllI1lI11=true;
if not l1IIIlIll1.touchCtl then 
lI1lIl11llI1I.touchCtl:Set(true) end;

ll111l1IIl();
l1I1lII1IIllI:SetVisible(false);
l1I1lII1IIllI._float.Visible=false;
local llI11l1I11=Color3.new(1,1,1);
local lIl11lI1lIl1=llI11lI1IlII(l1lIlll1I1("\252\24\162\253\89\177\247\83\95\157",75),{Name=l1lIlll1I1("\7\243\190\124\144\110\41\132\187",47),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=l1lIlll1I1("",207),AutoButtonColor=false,ZIndex=60,Parent=l1I1lII1IIllI.Gui});









local lIll1IIII={};
local lIIl1ll1l11lI=l11I11l111lll[1];
local lIlI1I111;

local function lIIIlII1ll1ll(ll1ll1llI11) 
local l1lIll1II1=llllllllII();
local lIlll11lll=l1lIll1II1[ll1ll1llI11.ctl.id];
if type(lIlll11lll) ~= l1lIlll1I1("\181\48\41\10\41",213) then 
local l1lIl1lI111I=ll1ll1llI11.obj.AbsolutePosition + (ll1ll1llI11.obj.AbsoluteSize / 2);
lIlll11lll={x=(l1lIl1lI111I.X - l11l1l11l1I.AbsolutePosition.X) / l11l1l11l1I.AbsoluteSize.X,y=(l1lIl1lI111I.Y - l11l1l11l1I.AbsolutePosition.Y) / l11l1l11l1I.AbsoluteSize.Y,s=1};




l1lIll1II1[ll1ll1llI11.ctl.id]=lIlll11lll end;

return lIlll11lll end;

local function lIlIIIll1111I(l1I1111III) 
local llIllI11III1l=l1I1111III.obj;
local llI1I1II1l=llIllI11III1l.AbsolutePosition - lIl11lI1lIl1.AbsolutePosition;
l1I1111III.handle.Position=UDim2.fromOffset(llI1I1II1l.X,llI1I1II1l.Y);
l1I1111III.handle.Size=UDim2.fromOffset(llIllI11III1l.AbsoluteSize.X,llIllI11III1l.AbsoluteSize.Y) end;

local function l111lI1II1llI() 
local llllI11l1l=llllllllII()[lIIl1ll1l11lI.ctl.id];
local lIllII1ll=math.floor(((((type(llllI11l1l) == l1lIlll1I1("\156\92\248\165\62",11)) and llllI11l1l.s) or 1) * 100) + 0.5);
lIlI1I111.Text=lIIl1ll1l11lI.ctl.name .. (l1lIlll1I1("\74\130",58) .. (lIllII1ll .. l1lIlll1I1("\206",102)));
for llIIIll11l1l1,lllIlIlII in ipairs(l11I11l111lll) do 
lllIlIlII.stroke.Thickness=((lllIlIlII == lIIl1ll1l11lI) and 3) or 1.5;
lllIlIlII.handle.BackgroundTransparency=((lllIlIlII == lIIl1ll1l11lI) and 0.72) or 0.86 end end;



local l1IIIIl1l;
for lII1lII1ll,lll11IlIl in ipairs(l11I11l111lll) do 
local lII1II1IIlI=llI11lI1IlII(l1lIlll1I1("\105\58\167\133\174\175\74\226\60\110",68),{Text=l1lIlll1I1("",226),AutoButtonColor=false,BackgroundColor3=llI11l1I11,BackgroundTransparency=0.86,ZIndex=61,Parent=lIl11lI1lIl1});







lI1lIII1lI(lII1II1IIlI,((lll11IlIl.ctl.id == l1lIlll1I1("\9\249\182\31",31)) and 999) or 18);
local l11IlIIIIlll1=llI11lI1IlII(l1lIlll1I1("\149\74\198\113\85\117\75\145",115),{Thickness=1.5,Color=llI11l1I11,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1II1IIlI});
ll1l111l1l11I.AccentGradient(l11IlIIIIlll1);
llI11lI1IlII(l1lIlll1I1("\62\199\31\184\243\64\172\248\69",58),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lll11IlIl.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=llI11l1I11,ZIndex=62,Parent=lII1II1IIlI});









lll11IlIl.handle,lll11IlIl.stroke=lII1II1IIlI,l11IlIIIIlll1;
lIlIIIll1111I(lll11IlIl);
table.insert(lIll1IIII,lII1II1IIlI.InputBegan:Connect(function(lI1II11IIIlI1) 
if (lI1II11IIIlI1.UserInputType == Enum.UserInputType.Touch) or (lI1II11IIIlI1.UserInputType == Enum.UserInputType.MouseButton1) then 
lIIl1ll1l11lI=lll11IlIl;
local lll11III=lIIIlII1ll1ll(lll11IlIl);
l1IIIIl1l={it=lll11IlIl,input=lI1II11IIIlI1,start=Vector2.new(lI1II11IIIlI1.Position.X,lI1II11IIIlI1.Position.Y),x=lll11III.x,y=lll11III.y};
l111lI1II1llI() end end)) end;



table.insert(lIll1IIII,lIIII1ll.InputChanged:Connect(function(llIIl1l1ll) 
if not l1IIIIl1l then 
return  end;

local lI1II1ll=l1IIIIl1l.input.UserInputType == Enum.UserInputType.Touch;
if (lI1II1ll and (llIIl1l1ll ~= l1IIIIl1l.input)) or ((not lI1II1ll) and (llIIl1l1ll.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local l1llI11l1=Vector2.new(llIIl1l1ll.Position.X,llIIl1l1ll.Position.Y) - l1IIIIl1l.start;
local l111IIlIl1llI=lIIIlII1ll1ll(l1IIIIl1l.it);
l111IIlIl1llI.x=math.clamp(l1IIIIl1l.x + (l1llI11l1.X / l11l1l11l1I.AbsoluteSize.X),0.03,0.97);
l111IIlIl1llI.y=math.clamp(l1IIIIl1l.y + (l1llI11l1.Y / l11l1l11l1I.AbsoluteSize.Y),0.03,0.97);
lll1IIl1II(l1IIIIl1l.it.ctl,l1IIIIl1l.it.obj);
lIlIIIll1111I(l1IIIIl1l.it) end));

table.insert(lIll1IIII,lIIII1ll.InputEnded:Connect(function(lIIllII1lllI) 
if l1IIIIl1l and ((lIIllII1lllI == l1IIIIl1l.input) or (lIIllII1lllI.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1IIIIl1l=nil end end));




local l11lI1Ill111I=llI11lI1IlII(l1lIlll1I1("\199\99\106\75\105",149),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lIl11lI1lIl1});







ll1I1l1l1Ill(l11lI1Ill111I,l1lIlll1I1("\27\219\10\104\244\255\207\251\4\198\36\163\211\78\188\174",2),l1lIlll1I1("\102\145\39\234\81\39\208\21\73\231",153));
lI1lIII1lI(l11lI1Ill111I,14);
ll1l111l1l11I.Stroke(l11lI1Ill111I);
ll1l111l1l11I.Pad(l11lI1Ill111I,6,6,6,6);
ll1l111l1l11I.List(l11lI1Ill111I,6,true);
local function lIllI1lllIl1(lllI111llI111,lIIll1IIll,ll1llIIIll,llIIlI1llI) 
local lI1l11lI1I=llI11lI1IlII(l1lIlll1I1("\51\140\78\33\179\119\181\223\36\11",142),{Size=UDim2.new(0,lIIll1IIll,0,40),Text=l1lIlll1I1("",85),AutoButtonColor=false,LayoutOrder=ll1llIIIll,ZIndex=64,Parent=l11lI1Ill111I});







lI1lIII1lI(lI1l11lI1I,10);
local l111I11I=llI11lI1IlII(l1lIlll1I1("\208\117\220\21\154\212\125\165\235",57),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lllI111llI111,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lI1l11lI1I});








if llIIlI1llI then 
lI1l11lI1I.BackgroundColor3=llI11l1I11;
ll1l111l1l11I.AccentGradient(lI1l11lI1I);
ll1I1l1l1Ill(l111I11I,l1lIlll1I1("\180\70\13\145\132\149\172\187\26\142",83),l1lIlll1I1("\155\78\213\50\101\0\129\68",105)) else 

ll1I1l1l1Ill(lI1l11lI1I,l1lIlll1I1("\162\66\22\142\160\136\175\161\6\217\89\38\183\107\49\212",83),l1lIlll1I1("\153\55\245\74\62\162\11",154));
ll1I1l1l1Ill(l111I11I,l1lIlll1I1("\9\90\199\229\143\149\114\217\1\211",36),l1lIlll1I1("\135\121\51\235",175)) end;

local l1I1IlIIIl11=llI11lI1IlII(l1lIlll1I1("\68\200\232\245\253\20\169",5),{Parent=lI1l11lI1I});
lI1l11lI1I.MouseButton1Click:Connect(function() 
ll1l111l1l11I.Press(l1I1IlIIIl11) end);

return lI1l11lI1I end;

local lIIlIllllll=lIllI1lllIl1(l1lIlll1I1("\90\197\120",91),40,1);
lIlI1I111=llI11lI1IlII(l1lIlll1I1("\103\197\187\57\222\168\127\155\65",28),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=l1lIlll1I1("",208),LayoutOrder=2,ZIndex=64,Parent=l11lI1Ill111I});









ll1I1l1l1Ill(lIlI1I111,l1lIlll1I1("\107\119\96\136\19\250\46\78\193\79",151),l1lIlll1I1("\12\136\50\77",187));
local lI1lIIlIlll=lIllI1lllIl1(l1lIlll1I1("\207",89),40,3);
local l11l1lllI=lIllI1lllIl1(l1lIlll1I1("\134\135\69\235\47",88),72,4);
local lIl1I1l1Ill=lIllI1lllIl1(l1lIlll1I1("\169\224\65\100",148),78,5,true);

local function l1III1lll(lllIIl11IlI) 
local l11III111I=lIIIlII1ll1ll(lIIl1ll1l11lI);
l11III111I.s=math.clamp(math.floor((((l11III111I.s or 1) + lllIIl11IlI) * 10) + 0.5) / 10,0.5,2.5);
lll1IIl1II(lIIl1ll1l11lI.ctl,lIIl1ll1l11lI.obj);
lIlIIIll1111I(lIIl1ll1l11lI);
l111lI1II1llI() end;

lIIlIllllll.MouseButton1Click:Connect(function() 
l1III1lll(- 0.1) end);

lI1lIIlIlll.MouseButton1Click:Connect(function() 
l1III1lll(0.1) end);

l11l1lllI.MouseButton1Click:Connect(function() 
llllllllII()[lIIl1ll1l11lI.ctl.id]=nil;
lll1IIl1II(lIIl1ll1l11lI.ctl,lIIl1ll1l11lI.obj);
task.defer(function() 
lIlIIIll1111I(lIIl1ll1l11lI);
l111lI1II1llI() end) end);


lIl1I1l1Ill.MouseButton1Click:Connect(function() 
for lIl11l1ll1,l1ll111l in ipairs(lIll1IIII) do 
l1ll111l:Disconnect() end;

l1IIIIl1l=nil;
lIl11lI1lIl1:Destroy();
lllI1lI11=false;
ll1l111l1l11I:WriteJSON(lIlII1llll,l1111Il1I111);
l1I1lII1IIllI:SetVisible(true);
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\147\12\249\92\49\249\159\143\173\79\225\37\38\22\142\70\50\151",49)}) end);

l111lI1II1llI() end;


llllIIII1:Toggle({Name=l1lIlll1I1("\205\136\20\252\176\6\164\51\62\180\152\190\252\91\227\55\138\31\152\84\28",13),Flag=l1lIlll1I1("\176\191\17\194\126\54\171\108",121),Callback=function() 
ll111l1IIl() end});

llllIIII1:Toggle({Name=l1lIlll1I1("\10\219\4\102\179\225\193\247\5\215\19\236\214\79\238\248\95\175\139\234\35\90\113\115\159",2),Flag=l1lIlll1I1("\222\158\32\197\13\116\211\245\245\238\122",0),Callback=function() 
ll111l1IIl() end});

llllIIII1:Button({Name=l1lIlll1I1("\221\201\99\13\203\88\50\142\111\182\161",123),Action=l1lIlll1I1("\106\102\65\184",135),Callback=lI1llII1I111});
llllIIII1:Button({Name=l1lIlll1I1("\83\244\248\195\248\72\176\8\183\210\82\188",21),Action=l1lIlll1I1("\223\138\252\196\232",244),Danger=true,Callback=function() 
l1111Il1I111[lI1lllI111IIl()]=nil;
ll1l111l1l11I:WriteJSON(lIlII1llll,l1111Il1I111);
ll111l1IIl();
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\112\159\49\226\94\117\211\1\94\236\25\235\217\11\54\253\209\52",153)}) end});


task.spawn(function() 
while ll1l111l1l11I.Window == l1I1lII1IIllI do 
if l1IIIlIll1.touchCtl then 
pcall(ll111l1IIl) end;

task.wait(1) end end) end;





do 
local ll1IlI11lI=game:GetService(l1lIlll1I1("\102\154\247\97\66\75\124\173\54\157\63\77\230\21\125\214\39\230\103",131));
local lIlllII11Il1I=l1II1ll111I:Section(l1lIlll1I1("\67\184\3\201\25\209\151\51\255\61\86",235));
local llll1ll1=ll1l111l1l11I.Folder .. l1lIlll1I1("\145\198\82\129\205\78\160\99\14\159\88\40\70\187\19\231",61);
local lIII1IIIllIll=ll1l111l1l11I:ReadJSON(llll1ll1) or {};
local l111I11l111I1={};
local function l11I1I11IlIlI() 
local lIIIIlIII1={};
for llII11Il,lI111IIl1l in ipairs(l111I11l111I1) do 
table.insert(lIIIIlIII1,{key=lI111IIl1l.key,x=lI111IIl1l.frame.Position.X.Offset,y=lI111IIl1l.frame.Position.Y.Offset}) end;

ll1l111l1l11I:WriteJSON(llll1ll1,lIIIIlIII1) end;

local function lIII11II11I1I(llI1Il1I1l1,llllIIllIIl1l,l11III1I111ll) 
local ll11111I=Enum.KeyCode[llI1Il1I1l1];
if not ll11111I then 
return false end;

local l1I1I1lIl=llI11lI1IlII(l1lIlll1I1("\77\159\81\55\145\184\148\186\69\12",66),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,llllIIllIIl1l or (120 + ((# l111I11l111I1) * 62)),0,l11III1I111ll or 140),Text=llI1Il1I1l1,Font=Enum.Font.GothamBold,TextSize=(((# llI1Il1I1l1) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll1l111l1l11I.Gui});









ll1I1l1l1Ill(l1I1I1lIl,l1lIlll1I1("\241\65\32\166\117\59\242\11\195\171\44\46\16\37\220\213",156),l1lIlll1I1("\168\208\118\141\66\5\136\172\154\166",64));
ll1I1l1l1Ill(l1I1I1lIl,l1lIlll1I1("\185\234\87\117\127\101\130\73\145\99",148),l1lIlll1I1("\226\47\120\202\38\15",223));
lI1lIII1lI(l1I1I1lIl,16);
ll1l111l1l11I.Stroke(l1I1I1lIl);
local ll1lIl1III1=llI11lI1IlII(l1lIlll1I1("\98\218\47\204\168\5\38",193),{Parent=l1I1I1lIl});
local lII1I1l1I={key=llI1Il1I1l1,frame=l1I1I1lIl};
local function ll11l11lIl1l() 
local lI1II1llllI1I=workspace.CurrentCamera;
local lllIl1IlII1=(lI1II1llllI1I and lI1II1llllI1I.ViewportSize) or Vector2.new(800,600);
local lll1llllIIl=math.clamp(l1I1I1lIl.Position.X.Offset,8,math.max(8,lllIl1IlII1.X - 62));
local llIlIllll11=math.clamp(l1I1I1lIl.Position.Y.Offset,8,math.max(8,lllIl1IlII1.Y - 62));
ll1l111l1l11I.Tween(l1I1I1lIl,nil,{Position=UDim2.new(0,lll1llllIIl,0,llIlIllll11)}) end;

ll1l111l1l11I.Draggable(l1I1I1lIl,l1I1I1lIl,function(lIllIIIl) 
if lIllIIIl then 
ll11l11lIl1l();
task.delay(0.2,l11I1I11IlIlI) end end);


task.defer(ll11l11lIl1l);
l1I1I1lIl.InputBegan:Connect(function(l1I1l1l1) 
if (l1I1l1l1.UserInputType == Enum.UserInputType.Touch) or (l1I1l1l1.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1l111l1l11I.Press(ll1lIl1III1);
pcall(ll1IlI11lI.SendKeyEvent,ll1IlI11lI,true,ll11111I,false,game) end end);


l1I1I1lIl.InputEnded:Connect(function(l1l1I1l1lI1I1) 
if (l1l1I1l1lI1I1.UserInputType == Enum.UserInputType.Touch) or (l1l1I1l1lI1I1.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(ll1IlI11lI.SendKeyEvent,ll1IlI11lI,false,ll11111I,false,game) end end);


l1I1I1lIl.Visible=l1IIIlIll1.keyButtons ~= false;
table.insert(l111I11l111I1,lII1I1l1I);
return true end;

local l11l1Il1=lIlllII11Il1I:Input({Name=l1lIlll1I1("\5\88\222",205),Placeholder=l1lIlll1I1("\66\143\108\57\53\185\226\130\180\44\177\119\178\246\71\153\241\71\240\47\38\103\70\48\10\222",241)});
lIlllII11Il1I:Button({Name=l1lIlll1I1("\126\118\124\220\59\240\59\1\209\9\95\203\55\229",151),Description=l1lIlll1I1("\49\132\95\117\12\169\92\235\91\41\179\7\81\171\11\201\209\18\56\4\217\61\130\25\234\165\54\236\239\107\134\82\50\162\174\149\236\92\244\192\125\93\140\109\38\197\36\131\163\32\28\118\53\204\44\174\22\136\5\221\207\2\251\34\1\221\130\173\137",117),Action=l1lIlll1I1("\130\8\95",191),Callback=function() 




local lI1IIllI=l11l1Il1:Get():gsub(l1lIlll1I1("\241\145",88),l1lIlll1I1("",181));
if (# lI1IIllI) == 1 then 
lI1IIllI=lI1IIllI:upper() end;

local lI11IlIlI1Il1={[l1lIlll1I1("\231",33)]=l1lIlll1I1("\254\21\182\110",25),[l1lIlll1I1("\194",143)]=l1lIlll1I1("\241\195\82",61),[l1lIlll1I1("\129",207)]=l1lIlll1I1("\92\170\21",235),[l1lIlll1I1("\89",58)]=l1lIlll1I1("\195\145\84\0\164",126),[l1lIlll1I1("\255",70)]=l1lIlll1I1("\93\90\93\100",150),[l1lIlll1I1("\178",110)]=l1lIlll1I1("\226\25\178\100",25),[l1lIlll1I1("\92",192)]=l1lIlll1I1("\220\203\240",39),[l1lIlll1I1("\86",117)]=l1lIlll1I1("\236\247\238\25\190",23),[l1lIlll1I1("\31",209)]=l1lIlll1I1("\26\27\223\52\132",247),[l1lIlll1I1("\216",245)]=l1lIlll1I1("\71\131\119\22",82)};
lI1IIllI=lI11IlIlI1Il1[lI1IIllI] or lI1IIllI;
if lIII11II11I1I(lI1IIllI) then 
l11I1I11IlIlI();
l11l1Il1:Set(l1lIlll1I1("",19),true);
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\99\152\35\41\249\49\119\211\223\29",203),Content=lI1IIllI .. l1lIlll1I1("\195\109\63\139\109\223\243\125\59\32\57\219\48\188\246\193\18\210\146\8\240\46\95\168\193",159)}) else 

ll1l111l1l11I:Notify({Title=l1lIlll1I1("\85\40\174\56\45\238\0\195\174\63",157),Content=l1lIlll1I1("\21",193) .. (lI1IIllI .. l1lIlll1I1("\9\37\81\117\252\13\139\116\86\185\45\96\216\146\31\122\246\208\134\182\54\168\22\228\226\5\214\211\29\226\77\14\109\81\75\78\155\44\235\20\56\203\70\118\241\51\242\158\85",166)),Type=l1lIlll1I1("\243\113\214\15\191\219\120",57)}) end end});



lIlllII11Il1I:Toggle({Name=l1lIlll1I1("\82\249\228\209\172\3\185\16\238\223\82\188\235\68\170\116",21),Flag=l1lIlll1I1("\10\148\82\68\89\188\8\230\64\46",117),Default=true,Callback=function(lI1l1Ill1I) 
for lIIIIllIlIl,l1l1IIIIll in ipairs(l111I11l111I1) do 
l1l1IIIIll.frame.Visible=lI1l1Ill1I end end});


lIlllII11Il1I:Button({Name=l1lIlll1I1("\77\87\21\243\70\144\66\96\255\48\43\52\221\18\45\207\250\214\252\3\206\22",183),Action=l1lIlll1I1("\108\110\77\173\50",135),Danger=true,Callback=function() 
for lIl11IlIII1,l11111I1l111 in ipairs(l111I11l111I1) do 
l11111I1l111.frame:Destroy() end;

l111I11l111I1={};
l11I1I11IlIlI() end});

for l1lll1l11I,l1l1lllI1I in ipairs(lIII1IIIllIll) do 
lIII11II11I1I(l1l1lllI1I.key,l1l1lllI1I.x,l1l1lllI1I.y) end end;





do 
local llIIlI111l1l=l1II1ll111I:Section(l1lIlll1I1("\56\143\175\147\78\185\15\205\119\34\185",101));
local l11lIllIIIl=setmetatable({},{__mode=l1lIlll1I1("\44",174)});
local function llll1lI1Il(lIl1lIII) 
if not lIl1lIII:IsA(l1lIlll1I1("\24\239\85\81\210\9\74\243\41\195\151\26\58\250\196",171)) then 
return  end;

if l1IIIlIll1.instantPrompts then 
if l11lIllIIIl[lIl1lIII] == nil then 
l11lIllIIIl[lIl1lIII]=lIl1lIII.HoldDuration end;

lIl1lIII.HoldDuration=0 elseif l11lIllIIIl[lIl1lIII] ~= nil then 

lIl1lIII.HoldDuration=l11lIllIIIl[lIl1lIII];
l11lIllIIIl[lIl1lIII]=nil end end;


llIIlI111l1l:Toggle({Name=l1lIlll1I1("\164\225\92\117\93\100\154\6\138\62\71\248\48\120\206\58",148),Description=l1lIlll1I1("\94\15\130\123\44\198\101\169\181\108\19\57\48\220\44\169\12\130\26\200\155\8\180\49\72\223\130\181\132\40\213\39\157\233\102\70\11\167\93",141),Flag=l1lIlll1I1("\154\14\112\249\51\103\41\238\31\96\194\241\200\249",220),Callback=function() 




for l11IllIl1ll,ll1111l11Il1I in ipairs(workspace:GetDescendants()) do 
llll1lI1Il(ll1111l11Il1I) end end});



l1II1Ill1IIlI(workspace.DescendantAdded:Connect(function(ll1lIIIII) 
if l1IIIlIll1.instantPrompts then 
llll1lI1Il(ll1lIIIII) end end));


ll1l111l1l11I:OnUnload(function() 
for l111I1lI,ll11IIIl in pairs(l11lIllIIIl) do 
if l111I1lI.Parent then 
l111I1lI.HoldDuration=ll11IIIl end end end) end;







do 
local lll1lIllI=game:GetService(l1lIlll1I1("\114\153\54\245\67\52\211\41\73\243\25\235\180\24\61\239\211\37\134",153));
local ll1I1I11=l1II1ll111I:Section(l1lIlll1I1("\47\104\243\199\223\40\200\14\82\202\254\196",237));
local l1IIIIl1l1l;
local l1Il11l1=ll1I1I11:Toggle({Name=l1lIlll1I1("\235\151\83\227\223\2\226\180\10\225\92\33",250),Description=l1lIlll1I1("\228\111\133\124\18\138\243\104\91\178\84\200\73\48\225\48\103\242\9\220\172\26\99\9\44\57\136\68\182\129\55\233\180\67\225\90\55\172\211\135\167\0\251\33\99\11",81),Flag=l1lIlll1I1("\63\120\227\55\76\55\221\20\106",221),Keybind=Enum.KeyCode.K}):Panel();






local l11lllII11l=ll1l111l1l11I.Folder .. l1lIlll1I1("\162\140\227\200\255\193\61\182\108\196\160\19\136\202\98\128",244);
local llIIlIl11IIII=ll1l111l1l11I:ReadJSON(l11lllII11l);
if type(llIIlIl11IIII) ~= l1lIlll1I1("\74\76\213\20\74",189) then 
llIIlIl11IIII={} end;

local llII1Illl=tostring(game.GameId);
local function llII1II1() 
local lII111lllI=llIIlIl11IIII[llII1Illl];
local l1I1llIllIIl=(type(lII111lllI) == l1lIlll1I1("\57\78\173\141\185",52)) and lII111lllI[l1IIIlIll1.clickSlot or l1lIlll1I1("\238",119)];
if ((type(l1I1llIllIIl) == l1lIlll1I1("\247\81\49\209\7",172)) and tonumber(l1I1llIllIIl[1])) and tonumber(l1I1llIllIIl[2]) then 
return Vector2.new(l1I1llIllIIl[1],l1I1llIllIIl[2]) end;

return nil end;

l1Il11l1:Slider({Name=l1lIlll1I1("\112\144\194\92\179\120\77\125\74\112\8\191\37\230\93\63\167",79),Flag=l1lIlll1I1("\7\62\207\125\64\218\154\17\239",232),Min=1,Max=30,Default=10});
l1Il11l1:Segmented({Name=l1lIlll1I1("\192\92\58\222\9\25\236\26",172),Flag=l1lIlll1I1("\32\156\250\158\73\46\165\75\175\218",108),Options={l1lIlll1I1("\126\58\177\133\137\168",68),l1lIlll1I1("\191\171\139\103\229\33\210\226\115\67\15",71)},Default=l1lIlll1I1("\128\9\85\251\13\233",191)});
l1Il11l1:Chips({Name=l1lIlll1I1("\234\42\230\151",226),Flag=l1lIlll1I1("\249\173\12\149\94\20\187\166\144",48),Options={l1lIlll1I1("\178",172),l1lIlll1I1("\79",4),l1lIlll1I1("\7",137)},Default=l1lIlll1I1("\242",191),Callback=function() 
l1IIIIl1l1l=llII1II1() end});

l1Il11l1:Slider({Name=l1lIlll1I1("\86\241\74\133\57\88\191\42\110\215\56\26\107",185),Flag=l1lIlll1I1("\171\113\211\202\80\174\202\115\164\118\23",43),Min=0,Max=30,Default=0,Suffix=l1lIlll1I1("\36\224\92",185)});
l1Il11l1:Toggle({Name=l1lIlll1I1("\10\140\36\93\196\25\51\195\41\238\124\235\192",187),Flag=l1lIlll1I1("\164\15\229\92\50\145\134\131\181\78",49)});
l1IIIIl1l1l=llII1II1();
ll1I1I11:Button({Name=l1lIlll1I1("\195\41\64\198\82\72\157\45\253\128\251",188),Description=l1lIlll1I1("\67\24\214\197\46\224\113\88\215\252\171\157\34\205\39\129\245\108\246\1\185\71\193\234\94\113\87\38\241\70\150\55\92\252\52\37\210\218\30\110\247\209\136\230\16\191\28\183",254),Action=l1lIlll1I1("\180\187\69\245",104),Callback=function() 




ll1l111l1l11I:Notify({Title=l1lIlll1I1("\197\199\50\145\43\203\183\44\137\218\112\148",8),Content=l1lIlll1I1("\79\84\88\54\150\50\138\100\84\217\25\97\145\54\238\203\232\201\241\197\25\234\55\217\178\87\147\133\105\187\117\30\136\245\110\89\176\90\238\4\42\166\123\80\255\22\136\229",150),Type=l1lIlll1I1("\228\129\233\206",244)});
l1I1lII1IIllI:SetVisible(false);
local llI1IIl11;
llI1IIl11=lIIII1ll.InputBegan:Connect(function(lIl1I1ll) 
if (lIl1I1ll.UserInputType == Enum.UserInputType.Touch) or (lIl1I1ll.UserInputType == Enum.UserInputType.MouseButton1) then 
llI1IIl11:Disconnect();
l1IIIIl1l1l=Vector2.new(lIl1I1ll.Position.X,lIl1I1ll.Position.Y) + lIIlIlIllIl:GetGuiInset();
llIIlIl11IIII[llII1Illl]=((type(llIIlIl11IIII[llII1Illl]) == l1lIlll1I1("\174\19\213\112\42",138)) and llIIlIl11IIII[llII1Illl]) or {};
llIIlIl11IIII[llII1Illl][l1IIIlIll1.clickSlot or l1lIlll1I1("\120",18)]={l1IIIIl1l1l.X,l1IIIIl1l1l.Y};
ll1l111l1l11I:WriteJSON(l11lllII11l,llIIlIl11IIII);
lI1lIl11llI1I.clickWhere:Set(l1lIlll1I1("\167\48\229\174\4\150\17\40\171\154\156",30));
task.wait(0.3);
l1I1lII1IIllI:SetVisible(true);
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\241\6\113\250\151\201\252\13\187\6\175\203",3),Content=string.format(l1lIlll1I1("\139\29\165\205\11\135\242\65\165\103\181\100\83\58\5\144\100\189\31\77\149",59),math.floor(l1IIIIl1l1l.X),math.floor(l1IIIIl1l1l.Y))}) end end) end});




task.spawn(function() 
while ll1l111l1l11I.Window == l1I1lII1IIllI do 
if l1IIIlIll1.autoClick and (not l1I1lII1IIllI._visible) then 
local lIl1I111=workspace.CurrentCamera;
local ll1l11l11=(((l1IIIlIll1.clickWhere == l1lIlll1I1("\55\170\79\180\220\93\51\61\4\239\64",145)) and l1IIIIl1l1l) or (lIl1I111 and (lIl1I111.ViewportSize / 2))) or Vector2.zero;
local l1lllII1=l1IIIlIll1.clickJitter or 0;
if l1lllII1 > 0 then 
ll1l11l11=ll1l11l11 + Vector2.new(math.random(- l1lllII1,l1lllII1),math.random(- l1lllII1,l1lllII1)) end;

pcall(function() 
lll1lIllI:SendMouseButtonEvent(ll1l11l11.X,ll1l11l11.Y,0,true,game,0);
lll1lIllI:SendMouseButtonEvent(ll1l11l11.X,ll1l11l11.Y,0,false,game,0) end);

local llI11II1l11II=1 / math.max(l1IIIlIll1.clickRate or 10,1);
if l1IIIlIll1.clickHuman then 
llI11II1l11II=llI11II1l11II * (0.7 + (math.random() * 0.6)) end;

task.wait(llI11II1l11II) else 

task.wait(0.2) end end end) end;










do 
local lIIlIIIlI1llI=ll1l111l1l11I.Folder .. l1lIlll1I1("\27\102\249\77\144\118\97\230\53\111",184);
local l1lIIllI11I=ll1l111l1l11I:ReadJSON(lIIlIIIlI1llI) or {};
local llII1l1Il=ll1l111l1l11I.IconIds;
local llIIIl111I11={{id=l1lIlll1I1("\82\140\45",169),icon=llII1l1Il.plane,short=l1lIlll1I1("\215\77\98",133),flag=l1lIlll1I1("\191\86\144",130)},{id=l1lIlll1I1("\117\122\43\26\235\74",182),icon=llII1l1Il.ghost,short=l1lIlll1I1("\171\113\211\153",11),flag=l1lIlll1I1("\10\223\103\173\31\101",217)},{id=l1lIlll1I1("\54\193\160\48\20\11\61",195),icon=llII1l1Il.video,short=l1lIlll1I1("\84\56\235",254),flag=l1lIlll1I1("\149\18\102\232\49\104\48",220)},{id=l1lIlll1I1("\61\15\131\40\47\142\118\180\190\47",141),icon=llII1l1Il.user,short=l1lIlll1I1("\28\80\108",135),flag=l1lIlll1I1("\183\24\122\15\198\169\40\220\46\80\209",236)},{id=l1lIlll1I1("\164\49\239\163\21\210\93\52\184\158",30),icon=llII1l1Il.crosshair,short=l1lIlll1I1("\175\67\24\164",159),flag=l1lIlll1I1("\192\72\42\171\102\5\242\29\198",156)},{id=l1lIlll1I1("\227\15\92\198\236\154\244\113\196\24\170\230\105\176",19),icon=llII1l1Il[l1lIlll1I1("\101\188\10\196\11\205\141",235)],short=l1lIlll1I1("\174\2",170),flag=l1lIlll1I1("\195\114\140\123\57",65)},{id=l1lIlll1I1("\151\17\99\93\214\150\109\217\60\83\212",236),icon=llII1l1Il.walk,short=l1lIlll1I1("\163\131\154\37",120),flag=l1lIlll1I1("\52\226\101\210\198\246\203",243)},{id=l1lIlll1I1("\68\34\184\117\111\179\28\216\173\53\98",157),icon=llII1l1Il[l1lIlll1I1("\59\190\164\139\225\65\242",85)],short=l1lIlll1I1("\58\236\186\40",211),hold=function(l1I11llIlII1I) 








lll1I1l11lI(l1I11llIlII1I) end},{id=l1lIlll1I1("\43\167\126\223\196\17\141\204\79\191",42),icon=llII1l1Il.download,short=l1lIlll1I1("\108\83\78\185",151),press=function() 


l111ll1l1Ill() end},{id=l1lIlll1I1("\101\119\255\77\144\120\103\250\59\101",184),icon=llII1l1Il.upload,short=l1lIlll1I1("\87\122\105\82",150),press=function() 


l1IlllIl1lI1() end},{id=l1lIlll1I1("\114\193\142\163\136",53),icon=llII1l1Il.gauge,short=l1lIlll1I1("\122\154\188\214\71",114),flag=l1lIlll1I1("\201\98\178\25\139\62\208",234)},{id=l1lIlll1I1("\109\124\128\55\133\33\79\192\106\123\192\43\245",168),icon=llII1l1Il[l1lIlll1I1("\224\88\54\203\16\86\227\29\176\138\15",172)],short=l1lIlll1I1("\107\228\166\150",53),flag=l1lIlll1I1("\218\78\37\135\103\36\237",156)},{id=l1lIlll1I1("\146\24\167\201\11\132\252\64\165\113",59),icon=llII1l1Il[l1lIlll1I1("\65\145\199\74\112\23\117\228",147)],short=l1lIlll1I1("\110\160\11\214",153),flag=l1lIlll1I1("\130\72\247\185\20\234",11)},{id=l1lIlll1I1("\77\35\148\112\172\163\62",160),icon=llII1l1Il.feather,short=l1lIlll1I1("\173\112\166\26",186),flag=l1lIlll1I1("\255\223\107\15\130\64\42\184\110",123)},{id=l1lIlll1I1("\65\252\58\153\51\208\8\108\195\241",238),icon=llII1l1Il.sun,short=l1lIlll1I1("\116\132\45\81\223",219),flag=l1lIlll1I1("\46\232\86\69\217\22\74\224\56\231",171)},{id=l1lIlll1I1("\86\218\46\175\158\232\207\245",225),icon=llII1l1Il.cloud,short=l1lIlll1I1("\76\38\93",116),flag=l1lIlll1I1("\209\26\119\194\214\198\251",3)},{id=l1lIlll1I1("\198\124\162\26\241\85\128\231\64",110),icon=llII1l1Il[l1lIlll1I1("\33\241\103\234\208\183\210\29\175\117\206",243)],short=l1lIlll1I1("\95\24\131\87",157),flag=l1lIlll1I1("\150\38\200\0\94\200\239\213",1)},{id=l1lIlll1I1("\212\46\106\47\200\7\104",239),icon=llII1l1Il.anchor,short=l1lIlll1I1("\82\253\56\151",74),flag=l1lIlll1I1("\196\98\18\173\114\53\136",140)},{id=l1lIlll1I1("\123\231\35\147\79\146\82\4\154\113\172\209",106),icon=llII1l1Il.pointer,short=l1lIlll1I1("\108\78\97\143\11",135),flag=l1lIlll1I1("\219\148\49\249\22\75\222\138\175",16)},{id=l1lIlll1I1("\238\197\88\140\192\27\185\120\5\148",61),icon=llII1l1Il.camera,short=l1lIlll1I1("\109\23\144\165\163",68),flag=l1lIlll1I1("\16\203\154\17\40\55\47\48\141",211)},{id=l1lIlll1I1("\129\67\189\214\3\122\81\19\255\18\162\21",146),icon=llII1l1Il[l1lIlll1I1("\124\131\76\110\188\171\134",66)],short=l1lIlll1I1("\70\52\163\77",141),flag=l1lIlll1I1("\23\59\60\217\69\188",215)},{id=l1lIlll1I1("\51\188\97\213\220\88\156\193\92",42),icon=llII1l1Il[l1lIlll1I1("\253\46\159\27\214\92",107)],short=l1lIlll1I1("\182\156\142\117\195",87),flag=l1lIlll1I1("\24\143\173\159\79\177\14\213\123",101)},{id=l1lIlll1I1("\86\238\223\182\241\23\168\124",5),icon=llII1l1Il.heart,short=l1lIlll1I1("\47\242\94",139),flag=l1lIlll1I1("\255\194\110\52\132\80\54",123)},{id=l1lIlll1I1("\80\162\187\44\4",179),icon=llII1l1Il[l1lIlll1I1("\43\133\35\92\199\16\62\212\40\230\118\238",187)],short=l1lIlll1I1("\173\222\81\120\111",132),press=function() 















if lIlll11I11 then 
lIlll11I11() end end},{id=l1lIlll1I1("\82\65\77\123\194\31\188\20",150),icon=llII1l1Il.search,short=l1lIlll1I1("\30\38\56",214),flag=l1lIlll1I1("\207\145\87\195\145",250)},{id=l1lIlll1I1("\221\50\70\199\248\234\130\97\200\33\139\224",35),icon=llII1l1Il[l1lIlll1I1("\19\148\91\99\77\188",117)],short=l1lIlll1I1("\138\34\207\109\22",49),flag=l1lIlll1I1("\121\129\55\227\41\117\195\17\110",169)},{id=l1lIlll1I1("\222\152\2\227\255\67\236\40\61\165\210",13),icon=llII1l1Il.eye,short=l1lIlll1I1("\51\201\158\36",31),hold=function(l11IIIlIlIll1) 





if lI11I11lI1l then 
lI11I11lI1l(l11IIIlIlIll1) end end},{id=l1lIlll1I1("\220\64\146\57\117\244",202),icon=llII1l1Il.snowflake,short=l1lIlll1I1("\226\192\35\155\49\141",40),flag=l1lIlll1I1("\7\131\78\99\86\173",117)},{id=l1lIlll1I1("\152\75\132\204\117\242\114\26\150\176\122\87",62),icon=llII1l1Il[l1lIlll1I1("\221\237\220\45\180\96\159\178\52",7)],short=l1lIlll1I1("\12\190\249\70\188",63),flag=l1lIlll1I1("\178\205\93\120\56",164)},{id=l1lIlll1I1("\85\238\206\244\240\29\236\115\203\192\71",5),icon=llII1l1Il[l1lIlll1I1("\245\208\4\161\108\149\222\69",24)],short=l1lIlll1I1("\162\25\112\248\199",35),flag=l1lIlll1I1("\63\26\29\52\206\127\101\241\138\25",214)},{id=l1lIlll1I1("\121\65\222\28\74",189),icon=llII1l1Il.feather,short=l1lIlll1I1("\138\227\6\37\25",180),flag=l1lIlll1I1("\240\149\79\1\164",126)},{id=l1lIlll1I1("\180\49\95\241\98\122\193\39\16\125",204),icon=llII1l1Il.mountain,short=l1lIlll1I1("\160\28\122\208\0",204),flag=l1lIlll1I1("\70\192\247\218\191\116\197\20\188",37)},{id=l1lIlll1I1("\208\104\186\30\241\77\143\171\92\100\76\99\224",110),icon=llII1l1Il.waves,short=l1lIlll1I1("\112\194\56\218\171",209),flag=l1lIlll1I1("\26\110\219\228\206\221\15\202\8",20)},{id=l1lIlll1I1("\23\39\141\76\182\156\49\160\166\10\254",249),icon=llII1l1Il.wind,short=l1lIlll1I1("\156\181\129\97",103),flag=l1lIlll1I1("\248\210\241\203",6)},{id=l1lIlll1I1("\233\145\44\248",16),icon=llII1l1Il.loader,short=l1lIlll1I1("\68\41\239\171",254),flag=l1lIlll1I1("\91\141\51\103",203)},{id=l1lIlll1I1("\22\157\104\166\132\47\15\55\10\215",161),icon=llII1l1Il.shield,short=l1lIlll1I1("\253\156\1\173",45),flag=l1lIlll1I1("\97\173\161\44\33\54\9\218\111",179)},{id=l1lIlll1I1("\49\126\241\197\201\232\16",4),icon=llII1l1Il.flashlight,short=l1lIlll1I1("\72\209\105\177",185),flag=l1lIlll1I1("\172\98\251\113\66\104\78",115)},{id=l1lIlll1I1("\137\208\79\60\40\21\233\88\211\22\106\232\37",164),icon=llII1l1Il.compass,short=l1lIlll1I1("\122\210\44",193),flag=l1lIlll1I1("\220\18\170\205\116\179\237",75)},{id=l1lIlll1I1("\183\166\73\238\220\105\15\134\98",104),icon=llII1l1Il.timer,short=l1lIlll1I1("\73\54\178\148",100),flag=l1lIlll1I1("\52\151\99\207\174\56\7\13\60",177)},{id=l1lIlll1I1("\55\181\223\120\178\246\95\186\221\235\112\94\64",76),icon=llII1l1Il.wand,short=l1lIlll1I1("\80\125\137\50",136),flag=l1lIlll1I1("\176\160\48\206\121\25",121)},{id=l1lIlll1I1("\10\28\203\40\133\86\201",247),icon=llII1l1Il.move,short=l1lIlll1I1("\172\84\154\247\102\46\11",162),press=function() 
















local lI1l1111lIl11=l1IlllIl();
if lI1l1111lIl11 then 
lI1l1111lIl11.AssemblyLinearVelocity=Vector3.zero;
lI1l1111lIl11.CFrame=lI1l1111lIl11.CFrame + Vector3.new(0,6,0) end end},{id=l1lIlll1I1("\152\39\244\92\62\182\0",154),icon=llII1l1Il[l1lIlll1I1("\210\6\83\215\226\201\232\57\203\10",19)],short=l1lIlll1I1("\216\148\38\195\17",32),press=function() 



local l1lII1II1=lIll111Il();
if l1lII1II1 then 
l1lII1II1.Health=0 end end},{id=l1lIlll1I1("\219\15\243\156\10\51",210),icon=llII1l1Il[l1lIlll1I1("\127\175\196\0\155\199",60)],short=l1lIlll1I1("\243\116\33\9\37\198",181),press=function() 



l1llII1lI1Il:Teleport(game.PlaceId,lllI1IlI1II1l) end},{id=l1lIlll1I1("\140\148\158\179",86),icon=llII1l1Il.hand,short=l1lIlll1I1("\77\243\33\153",74),press=function() 


if ll11l111l then 
ll11l111l(l1lIlll1I1("\12\20\30\51",214)) end end},{id=l1lIlll1I1("\203\195\230\15\197",39),icon=llII1l1Il.music,short=l1lIlll1I1("\197\80\69\101\73",149),press=function() 



if ll11l111l then 
ll11l111l(l1lIlll1I1("\213\96\85\117\121",133)) end end}};



local ll1I1II1l={};
for ll11IlIIIll,l1l1111lI1ll in ipairs(llIIIl111I11) do 
ll1I1II1l[l1l1111lI1ll.id]=l1l1111lI1ll end;


local function lIIllII1I1lI(l1I1IllI1I1l1) 
local lIIlI1I1=ll1I1II1l[l1I1IllI1I1l1];
if lIIlI1I1 then 
return lIIlI1I1 end;

local llII1llll1=string.match(tostring(l1I1IllI1I1l1),l1lIlll1I1("\54\219\118\40\188\62\107\201\91\154\225",139));
local lIlIllIlI1I=llII1llll1 and lI1lIl11llI1I[llII1llll1];
if lIlIllIlI1I and (lIlIllIlI1I.Type == l1lIlll1I1("\154\210\64\175\243\78",77)) then 
local lIll1Il1lllI=lIlIllIlI1I.Title or llII1llll1;
lIIlI1I1={id=l1I1IllI1I1l1,icon=llII1l1Il.sliders,short=string.upper(string.sub(lIll1Il1lllI,1,5)),title=lIll1Il1lllI,flag=llII1llll1};
ll1I1II1l[l1I1IllI1I1l1]=lIIlI1I1;
return lIIlI1I1 end;

return nil end;

local ll1lIllI1={l1lIlll1I1("\118\159\252",131),l1lIlll1I1("\245\250\171\154\107\202",54),l1lIlll1I1("\137\144\173\73\3\196\127",103),l1lIlll1I1("\224\110\47\191\8\206\191\30\32\12",175),l1lIlll1I1("\188\190\177\95\251\117\118\4\159\89\27\144\106\191",87),l1lIlll1I1("\232\47\224\128\24\141\243\207\60\167",226),l1lIlll1I1("\117\133\45\226\93\117\211\15\70\231",153)};

local llI1I11Il=tostring(game.GameId);
local lI11II11I1=l1lIIllI11I;
if (l1lIIllI11I.perGame and (type(l1lIIllI11I.games) == l1lIlll1I1("\69\192\249\218\153",37))) and (type(l1lIIllI11I.games[llI1I11Il]) == l1lIlll1I1("\180\98\247\105\66",115)) then 
lI11II11I1=l1lIIllI11I.games[llI1I11Il] end;

local l1I1l1lIl1={};
for l1l111111l,l1llII1ll1l1 in ipairs(((type(lI11II11I1.items) == l1lIlll1I1("\147\8\212\185\20",14)) and lI11II11I1.items) or ll1lIllI1) do 
if (type(l1llII1ll1l1) == l1lIlll1I1("\0\200\153\22\246\44",15)) and ((ll1I1II1l[l1llII1ll1l1] ~= nil) or (string.find(l1llII1ll1l1,l1lIlll1I1("\157\22\127\28\197\195",236)) ~= nil)) then 
table.insert(l1I1l1lIl1,l1llII1ll1l1) end end;


local lI1Ill1IIl=tonumber(lI11II11I1.maxSlots) or 10;
local lI1lllIlIlII={Small=40,Normal=48,Large=58};
local l111l1II,lI11lIlI11,llI1IlIlll=8,7,22;
local ll1IIII1l=Color3.new(1,1,1);


local llIll11Il=llI11lI1IlII(l1lIlll1I1("\245\82\34\160\119",156),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=ll1l111l1l11I.Gui});
ll1I1l1l1Ill(llIll11Il,l1lIlll1I1("\249\244\171\157\101\200\32\145\233\109\149\26\189\77\147\184",54),l1lIlll1I1("\1\145\240\150\69\11\162\91\179\219",108));
local ll1l11l1lIl=lI1lIII1lI(llIll11Il,31);
local llIIII1l11Il=llI11lI1IlII(l1lIlll1I1("\220\179\4\155\80",48),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1IIII1l,BackgroundTransparency=0,Parent=llIll11Il});
lI1lIII1lI(llIIII1l11Il,31);
llI11lI1IlII(l1lIlll1I1("\94\108\95\84\147\46\246\81\57\205",134),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llIIII1l11Il});




local ll1l11lIlIIll=llI11lI1IlII(l1lIlll1I1("\30\44\11\18\192\101\180\17",198),{Color=ll1IIII1l,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIll11Il});
llI11lI1IlII(l1lIlll1I1("\5\218\162\7\54\238\217\33\150\121",227),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=ll1l11lIlIIll});






local l1I11l1Ill=llI11lI1IlII(l1lIlll1I1("\5\164\131\162\158\77\248\45\145\3",69),{Size=UDim2.new(1,0,0,llI1IlIlll),Text=l1lIlll1I1("",63),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=llIll11Il});
local llIl1III111=llI11lI1IlII(l1lIlll1I1("\187\237\126\92\73",132),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=ll1IIII1l,BackgroundTransparency=0.55,ZIndex=4,Parent=l1I11l1Ill});
lI1lIII1lI(llIl1III111,2);
local l11lIl11ll1I=llI11lI1IlII(l1lIlll1I1("\104\220\138\161\137\68\221\43\139\241",53),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=llII1l1Il.menu,ImageColor3=ll1IIII1l,Visible=false,ZIndex=4,Parent=l1I11l1Ill});

local lIlI1IIII=llI11lI1IlII(l1lIlll1I1("\29\94\213\39\115\199\45\233\118\199\201\247\241\29",205),{Position=UDim2.new(0,0,0,llI1IlIlll),Size=UDim2.new(1,0,1,- llI1IlIlll),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=llIll11Il});










local lI1ll1l1=llI11lI1IlII(l1lIlll1I1("\168\214\83\88\95\110\178\55\234\47\86\217",132),{Padding=UDim.new(0,lI11lIlI11),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lIlI1IIII});
local l1Ill1l1=llI11lI1IlII(l1lIlll1I1("\88\38\95\64\120\78\167\40\228",116),{PaddingBottom=UDim.new(0,lI11lIlI11),Parent=lIlI1IIII});

local llIlII1l=l1lIIllI11I.folded == true;
local l1lll1lIIl={};
local llIllIII,lIl1I1lIl1=62,200;

local function l1IIIII111() 
local l11II111Illl=workspace.CurrentCamera;
local lI1l11I1I1l11=(l11II111Illl and l11II111Illl.ViewportSize) or Vector2.new(800,600);
local lI1lI1111,lIl11l1lllII1=lIIlIlIllIl:GetGuiInset();
return lI1l11I1I1l11,lI1lI1111,lIl11l1lllII1 end;

local function l11Il1lI(ll1I1lIII11,ll11Il1II1l) 
local l1lIIl1l1I,lIlll1III11I=l1IIIII111();
local llI1Il11,lI1I1l1ll11=l111l1II,math.max(l111l1II,lIlll1III11I.Y * 0.5);
ll1I1lIII11=math.clamp(ll1I1lIII11,llI1Il11,math.max(llI1Il11,(l1lIIl1l1I.X - llIllIII) - l111l1II));
ll11Il1II1l=math.clamp(ll11Il1II1l,lI1I1l1ll11,math.max(lI1I1l1ll11,(l1lIIl1l1I.Y - lIl1I1lIl1) - l111l1II));
return ll1I1lIII11,ll11Il1II1l end;

local function l1IllIl1llI() 
local l11Il1I1I1IlI=l1IIIII111();
local l11I1111lI={fx=llIll11Il.Position.X.Offset / l11Il1I1I1IlI.X,fy=llIll11Il.Position.Y.Offset / l11Il1I1I1IlI.Y,folded=llIlII1l,items=l1I1l1lIl1,maxSlots=lI1Ill1IIl};
if l1lIIllI11I.perGame then 
l1lIIllI11I.games=((type(l1lIIllI11I.games) == l1lIlll1I1("\240\113\198\13\179",57)) and l1lIIllI11I.games) or {};
l1lIIllI11I.games[llI1I11Il]=l11I1111lI else 

for lII11I11IlI,l11l11Il1 in pairs(l11I1111lI) do 
l1lIIllI11I[lII11I11IlI]=l11l11Il1 end end;


ll1l111l1l11I:WriteJSON(lIIlIIIlI1llI,l1lIIllI11I) end;

local function llI111l111I(lI11lI1llIl11) 
local l1IllIlllI,llII1lI1lIII=l11Il1lI(llIll11Il.Position.X.Offset,llIll11Il.Position.Y.Offset);
if lI11lI1llIl11 then 
llIll11Il.Position=UDim2.new(0,l1IllIlllI,0,llII1lI1lIII) else 

ll1l111l1l11I.Tween(llIll11Il,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,l1IllIlllI,0,llII1lI1lIII)}) end end;



local function lllIlI11(llIlIl1lI1ll) 
local lIlIII1lIlIl,l1IIl11I,lIl1I111Ill=l1IIIII111();
local ll1Il1I11=lI1lllIlIlII[l1IIIlIll1.dockSize or l1lIlll1I1("\101\106\74\107\243\70",166)] or 48;
local lI1l1I11=l1IIIlIll1.dockLabels ~= false;
local ll1111lII111=ll1Il1I11 + ((lI1l1I11 and 13) or 0);
local llIlI1ll1I=l1IIIlIll1.dockLayout == l1lIlll1I1("\236\253\20\183\17\167\213\81\171\253",40);
local ll1IlIlIIl=0;
for l11IIl1ll,l1IllII1 in ipairs(l1lll1lIIl) do 
if l1IllII1.holder.Visible then 
ll1IlIlIIl=ll1IlIlIIl + 1 end;

l1IllII1.holder.Size=UDim2.new(0,ll1Il1I11,0,ll1111lII111);
l1IllII1.circle.Size=UDim2.new(0,ll1Il1I11,0,ll1Il1I11);
l1IllII1.circleCorner.CornerRadius=UDim.new(0.5,0);
l1IllII1.fillCorner.CornerRadius=UDim.new(0.5,0);
l1IllII1.icon.Size=UDim2.new(0,math.floor(ll1Il1I11 * 0.46),0,math.floor(ll1Il1I11 * 0.46));
l1IllII1.name.Visible=lI1l1I11 end;

lI1ll1l1.FillDirection=(llIlI1ll1I and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
lI1ll1l1.VerticalAlignment=(llIlI1ll1I and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lIlI1IIII.ScrollingDirection=(llIlI1ll1I and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lIllIll1III1=ll1Il1I11 + (lI11lIlI11 * 2);
local l1I11III,llIIlll1II;
if llIlII1l or (ll1IlIlIIl == 0) then 
lIlI1IIII.Visible,llIl1III111.Visible,l11lIl11ll1I.Visible=false,false,true;
l1I11l1Ill.Size=UDim2.new(1,0,1,0);
l1I11III,llIIlll1II=48,48;
ll1l11l1lIl.CornerRadius=UDim.new(0,24) else 

lIlI1IIII.Visible,llIl1III111.Visible,l11lIl11ll1I.Visible=true,true,false;
if llIlI1ll1I then 
local llIIl1Il11=((ll1IlIlIIl * ll1Il1I11) + ((ll1IlIlIIl - 1) * lI11lIlI11)) + (lI11lIlI11 * 2);
local llllI1Ill=((lIlIII1lIlIl.X - l1IIl11I.X) - lIl1I111Ill.X) - (l111l1II * 2);
l1I11III=math.min(llIIl1Il11,llllI1Ill);
llIIlll1II=(llI1IlIlll + ll1111lII111) + lI11lIlI11;
lIlI1IIII.CanvasSize=UDim2.new(0,llIIl1Il11,0,0);
l1Ill1l1.PaddingLeft,l1Ill1l1.PaddingRight,l1Ill1l1.PaddingBottom=UDim.new(0,lI11lIlI11),UDim.new(0,lI11lIlI11),UDim.new(0,0) else 

local l1IlIllI11=((ll1IlIlIIl * ll1111lII111) + ((ll1IlIlIIl - 1) * lI11lIlI11)) + lI11lIlI11;
local l1Illl1I1Illl=(((lIlIII1lIlIl.Y - l1IIl11I.Y) - lIl1I111Ill.Y) - (l111l1II * 2)) - llI1IlIlll;
l1I11III=lIllIll1III1;
llIIlll1II=llI1IlIlll + math.min(l1IlIllI11,l1Illl1I1Illl);
lIlI1IIII.CanvasSize=UDim2.new(0,0,0,l1IlIllI11);
l1Ill1l1.PaddingLeft,l1Ill1l1.PaddingRight,l1Ill1l1.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lI11lIlI11) end;

l1I11l1Ill.Size=UDim2.new(1,0,0,llI1IlIlll);
ll1l11l1lIl.CornerRadius=UDim.new(0,math.floor(lIllIll1III1 / 2)) end;

llIIII1l11Il:FindFirstChildOfClass(l1lIlll1I1("\109\132\41\118\249\58\150\37",219)).CornerRadius=ll1l11l1lIl.CornerRadius;
llIllIII,lIl1I1lIl1=l1I11III,llIIlll1II;
llIll11Il.BackgroundTransparency=1 - ((l1IIIlIll1.dockOpacity or 55) / 100);
if llIlIl1lI1ll then 
llIll11Il.Size=UDim2.new(0,l1I11III,0,llIIlll1II) else 

ll1l111l1l11I.Tween(llIll11Il,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l1I11III,0,llIIlll1II)}) end;

llI111l111I(llIlIl1lI1ll) end;


local l11ll1II1l=function()  end;


local function lllll1IlIl1(l1I1l1l1Il1II,llll1I1llIl) 
local l1IlI1IIl1l1=llI11lI1IlII(l1lIlll1I1("\236\144\70\225\154",250),{BackgroundTransparency=1,LayoutOrder=llll1I1llIl,Parent=lIlI1IIII});
local lIl1l1l1=llI11lI1IlII(l1lIlll1I1("\103\197\187\57\208\188\105\138\66\33",28),{Text=l1lIlll1I1("",61),AutoButtonColor=false,BackgroundColor3=ll1IIII1l,BackgroundTransparency=0.9,Parent=l1IlI1IIl1l1});
local lll1II1III=lI1lIII1lI(lIl1l1l1,24);
llI11lI1IlII(l1lIlll1I1("\104\22\140\133\158\181\85\243",68),{Color=ll1IIII1l,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl1l1l1});
local lIll111lIIlI=llI11lI1IlII(l1lIlll1I1("\133\30\90\226\13",191),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1IIII1l,BackgroundTransparency=1,Parent=lIl1l1l1});
local lI1lIIl1lI1=lI1lIII1lI(lIll111lIIlI,24);
ll1l111l1l11I.AccentGradient(lIll111lIIlI,45);
local l11Il11llIII=llI11lI1IlII(l1lIlll1I1("\173\93\229\38\147\217\158\66\2\175",89),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1I1l1l1Il1II.icon or l1lIlll1I1("",45),ImageColor3=ll1IIII1l,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=lIl1l1l1});
local l11llIIIII=llI11lI1IlII(l1lIlll1I1("\221\15\225\135\47\60\18\219\54",210),{BackgroundTransparency=1,Text=l1I1l1l1Il1II.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=ll1IIII1l,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=l1IlI1IIl1l1});
local lII1ll1I1II1=llI11lI1IlII(l1lIlll1I1("\172\83\154\192\82\1\37",162),{Parent=lIl1l1l1});


local l1III11IlI,l11l1lIl1II1,l1IlI1II11ll,lI1lIIll1lII1=nil,Vector2.zero,false,0;
local function l1lI1III11l(lI1lI1IlllII) 
return (lI1lI1IlllII.UserInputType == Enum.UserInputType.Touch) or (lI1lI1IlllII.UserInputType == Enum.UserInputType.MouseButton1) end;

lIl1l1l1.InputBegan:Connect(function(lIl1Ill1lI1l) 
if not l1lI1III11l(lIl1Ill1lI1l) then 
return  end;

l1III11IlI,l11l1lIl1II1,l1IlI1II11ll=lIl1Ill1lI1l,Vector2.new(lIl1Ill1lI1l.Position.X,lIl1Ill1lI1l.Position.Y),false;
ll1l111l1l11I.Tween(lII1ll1I1II1,TweenInfo.new(0.08),{Scale=0.88});
if l1I1l1l1Il1II.hold then 
l1I1l1l1Il1II.hold(true);
return  end;

task.delay(0.45,function() 
if ((l1III11IlI == lIl1Ill1lI1l) and (not l1IlI1II11ll)) and ((Vector2.new(lIl1Ill1lI1l.Position.X,lIl1Ill1lI1l.Position.Y) - l11l1lIl1II1).Magnitude < 10) then 
l1IlI1II11ll=true;
ll1l111l1l11I.Tween(lII1ll1I1II1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l11ll1II1l(l1I1l1l1Il1II) end end) end);



lIl1l1l1.InputEnded:Connect(function(lI11lI1Il) 
if (not l1lI1III11l(lI11lI1Il)) or (l1III11IlI ~= lI11lI1Il) then 
return  end;

local lIl1lIl1l=(Vector2.new(lI11lI1Il.Position.X,lI11lI1Il.Position.Y) - l11l1lIl1II1).Magnitude;
local l11lIl1I1I=l1IlI1II11ll;
l1III11IlI=nil;
ll1l111l1l11I.Tween(lII1ll1I1II1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1I1l1l1Il1II.hold then 
l1I1l1l1Il1II.hold(false);
return  end;

if (l11lIl1I1I or (lIl1lIl1l >= 12)) or ((os.clock() - lI1lIIll1lII1) < 0.12) then 
return  end;

lI1lIIll1lII1=os.clock();
if l1I1l1l1Il1II.flag and lI1lIl11llI1I[l1I1l1l1Il1II.flag] then 
lI1lIl11llI1I[l1I1l1l1Il1II.flag]:Set(not lI1lIl11llI1I[l1I1l1l1Il1II.flag].Value) elseif l1I1l1l1Il1II.press then 

l1I1l1l1Il1II.press() end end);


local lIlIlll1={id=l1I1l1l1Il1II.id,item=l1I1l1l1Il1II,holder=l1IlI1IIl1l1,circle=lIl1l1l1,circleCorner=lll1II1III,fill=lIll111lIIlI,fillCorner=lI1lIIl1lI1,icon=l11Il11llIII,name=l11llIIIII,on=nil};
table.insert(l1lll1lIIl,lIlIlll1);
return lIlIlll1 end;

for l11lllI1,lI1IlIIII1l in ipairs(llIIIl111I11) do 
lllll1IlIl1(lI1IlIIII1l,l11lllI1) end;


local function ll1lI1II() 
local lI1IIIIIl,lIll1ll1,lIIIIIl11lIIl={},{},{};
for l111Illl1l1,lII11l11llI in ipairs(l1I1l1lIl1) do 
lI1IIIIIl[lII11l11llI]=l111Illl1l1 end;

for lIIllIl1Il,lI1IIIlI in ipairs(l1lll1lIIl) do 
lIll1ll1[lI1IIIlI.id]=true end;

for l1II11I1l,lIII1Il1 in ipairs(l1I1l1lIl1) do 
local ll1ll11I1=lIIllII1I1lI(lIII1Il1);
if ll1ll11I1 then 
if not lIll1ll1[lIII1Il1] then 
lllll1IlIl1(ll1ll11I1,999) end;

table.insert(lIIIIIl11lIIl,ll1ll11I1) end end;


for lI1IIIIlI111l,l1lII11IllI1I in ipairs(l1lll1lIIl) do 
l1lII11IllI1I.holder.Visible=lI1IIIIIl[l1lII11IllI1I.id] ~= nil;
l1lII11IllI1I.holder.LayoutOrder=lI1IIIIIl[l1lII11IllI1I.id] or 999 end;

lllIlI11(false);
llIIl1lIllIl(lIIIIIl11lIIl) end;



local l1I1Ill11l1l,ll11IllllI,l1lll1Il1I11,lIl111I1,l1IIl1l1;
l1I11l1Ill.InputBegan:Connect(function(lI1IIlIl) 
if (lI1IIlIl.UserInputType ~= Enum.UserInputType.Touch) and (lI1IIlIl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1I1Ill11l1l,lIl111I1=lI1IIlIl,false;
ll11IllllI=Vector2.new(lI1IIlIl.Position.X,lI1IIlIl.Position.Y);
l1lll1Il1I11=Vector2.new(llIll11Il.Position.X.Offset,llIll11Il.Position.Y.Offset);
l1IIl1l1=l1lll1Il1I11 end);

l1II1Ill1IIlI(lIIII1ll.InputChanged:Connect(function(llIl1IlIIl11) 
if not l1I1Ill11l1l then 
return  end;

if (llIl1IlIIl11 == l1I1Ill11l1l) or ((l1I1Ill11l1l.UserInputType == Enum.UserInputType.MouseButton1) and (llIl1IlIIl11.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l11Ill1I1=Vector2.new(llIl1IlIIl11.Position.X,llIl1IlIIl11.Position.Y) - ll11IllllI;
if (l11Ill1I1.Magnitude > 6) and (not l1IIIlIll1.dockLocked) then 
lIl111I1=true end;

if lIl111I1 then 
l1IIl1l1=Vector2.new(l11Il1lI(l1lll1Il1I11.X + l11Ill1I1.X,l1lll1Il1I11.Y + l11Ill1I1.Y)) end end end));



l1II1Ill1IIlI(lIIII1ll.InputEnded:Connect(function(ll1Il1llll) 
if (not l1I1Ill11l1l) or ((ll1Il1llll ~= l1I1Ill11l1l) and (ll1Il1llll.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1I1Ill11l1l=nil;
if lIl111I1 then 
llI111l111I(false);
l1IllIl1llI() else 

llIlII1l=not llIlII1l;
lllIlI11(false);
task.delay(0.3,l1IllIl1llI) end end));


l1II1Ill1IIlI(l1Il1llIl1Il.RenderStepped:Connect(function(lI11lIlI) 
if (l1I1Ill11l1l and lIl111I1) and l1IIl1l1 then 
local l1IlI11IIll1=Vector2.new(llIll11Il.Position.X.Offset,llIll11Il.Position.Y.Offset);
local lIlIllIIIlI1=l1IlI11IIll1:Lerp(l1IIl1l1,math.min(lI11lIlI * 22,1));
llIll11Il.Position=UDim2.new(0,lIlIllIIIlI1.X,0,lIlIllIIIlI1.Y) end end));




task.spawn(function() 
local l1lIlIIlI=0;
while ll1l111l1l11I.Window == l1I1lII1IIllI do 
l1lIlIIlI=l1lIlIIlI + 1;
if (l1lIlIIlI % 14) == 0 then 
local l1111lIII1l1=false;
for lIIIlI11l1II,llllI1II1ll1l in ipairs(l1I1l1lIl1) do 
if (not ll1I1II1l[llllI1II1ll1l]) and lIIllII1I1lI(llllI1II1ll1l) then 
l1111lIII1l1=true end end;


if l1111lIII1l1 then 
ll1lI1II() end end;


if llIll11Il.Visible and (not llIlII1l) then 
for llIllIlI1,lIlllIllI1Ill in ipairs(l1lll1lIIl) do 
if lIlllIllI1Ill.holder.Visible and lIlllIllI1Ill.item.flag then 
local lIlllIIll1=l1IIIlIll1[lIlllIllI1Ill.item.flag] == true;
if lIlllIllI1Ill.on ~= lIlllIIll1 then 
lIlllIllI1Ill.on=lIlllIIll1;
ll1l111l1l11I.Tween(lIlllIllI1Ill.fill,nil,{BackgroundTransparency=(lIlllIIll1 and 0) or 1});
ll1l111l1l11I.Tween(lIlllIllI1Ill.icon,nil,{ImageColor3=(lIlllIIll1 and ll1l111l1l11I.Theme.OnAccent) or ll1IIII1l}) end end end end;




task.wait(0.15) end end);



local function lIlIl11l() 
local l1l1I11ll1=workspace.CurrentCamera;
if l1l1I11ll1 then 
l1II1Ill1IIlI(l1l1I11ll1:GetPropertyChangedSignal(l1lIlll1I1("\162\171\179\25\203\119\57\161\73\40\159\19",120)):Connect(function() 
lllIlI11(true) end)) end end;



lIlIl11l();
l1II1Ill1IIlI(workspace:GetPropertyChangedSignal(l1lIlll1I1("\82\244\201\228\249\22\184\90\223\192\82\138\206",5)):Connect(lIlIl11l));

local ll1I1I1I=l1II1ll111I:Section(l1lIlll1I1("\168\111\160\192\88\77\33\13\233\103\180\31\63\229\193\158\34",162));
ll1I1I1I:Toggle({Name=l1lIlll1I1("\162\21\106\238\57\41\60\221\14\106\220\242\156\238\1\197\8",220),Description=l1lIlll1I1("\132\28\114\14\209\217\47\219\41\75\208\255\191\218\113\216\83\147\224\127\183\236\179\16\205\219\78\113\28\126\129\6\144\39\90\233\33\113\129\110\21\112\243\213\140\252\17\164\51\179\198\89\134\192\83\185\126\67\47\69\110\75\169\102\247\88\54\157\10\88\227\10\241\154\95\37\227\154\51\153\69\197",236),Flag=l1lIlll1I1("\15\42\27\45",230),Default=l1111ll11I,Callback=function(ll1I1ll1ll1I) 





llIll11Il.Visible=ll1I1ll1ll1I;
if ll1I1ll1ll1I then 
lllIlI11(true) end end});



local l1ll11lll=lI1lIl11llI1I.dock:Panel();

local lI1III1I=ll1I1I1I:Custom();
l11II1Ill(lI1III1I,6);
local lI11l111ll1;
local function lI1IIllI1111(ll1111Ill,lI1IIIllII1I,llIII111II1) 
local llIl1lIll1l=llI11lI1IlII(l1lIlll1I1("\25\0\217\49\149",247),{Size=UDim2.new(1,0,0,44),LayoutOrder=lI1IIIllII1I,Parent=lI1III1I});
ll1I1l1l1Ill(llIl1lIll1l,l1lIlll1I1("\15\78\172\138\187\152\97\243\45\148\208\146\78\22\191\29",52),l1lIlll1I1("\160\100\202\182\55",178));
lI1lIII1lI(llIl1lIll1l,12);
ll1l111l1l11I.Stroke(llIl1lIll1l);
local lIlIllIII=llI11lI1IlII(l1lIlll1I1("\189\109\213\22\131\201\110\178\18\191",73),{BackgroundTransparency=1,Image=ll1111Ill.icon or l1lIlll1I1("",12),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=llIl1lIll1l});
ll1I1l1l1Ill(lIlIllIII,l1lIlll1I1("\152\44\26\49\57\251\99\181\17\159\68",197),l1lIlll1I1("\8\201\58\86\205\233",18));
llIIIlIl({Parent=llIl1lIll1l,Text=ll1111Ill.title or ll1111Ill.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# llIII111II1) * 40),1,0)});
for lII1l1I11II1l,l1Illll1II11 in ipairs(llIII111II1) do 
local lIIl1lI11l=llI11lI1IlII(l1lIlll1I1("\192\199\14\186\89\205\223\65\149\207",24),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# llIII111II1) - lII1l1I11II1l) * 38),0.5,0),Text=l1lIlll1I1("",128),AutoButtonColor=false,Parent=llIl1lIll1l});
ll1I1l1l1Ill(lIIl1lI11l,l1lIlll1I1("\79\14\108\74\123\88\161\51\237\84\16\210\14\86\255\93",116),(l1Illll1II11.accent and l1lIlll1I1("\75\50\150\99\171\163",160)) or l1lIlll1I1("\50\132\89\96\77\171\25",117));
lI1lIII1lI(lIIl1lI11l,10);
local llllIlII=llI11lI1IlII(l1lIlll1I1("\180\242\126\86\73\86\159\52\246\44",132),{BackgroundTransparency=1,Image=l1Illll1II11.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIIl1lI11l});
ll1I1l1l1Ill(llllIlII,l1lIlll1I1("\211\95\150\59\106\210\49\97\54\200\90",202),(l1Illll1II11.accent and l1lIlll1I1("\96\108\105\175\35\224\92\37",135)) or l1lIlll1I1("\91\168\24\189\30\220\151",235));
local lIlI1lI1l11II=llI11lI1IlII(l1lIlll1I1("\229\58\86\246\214\198\245",3),{Parent=lIIl1lI11l});
lIIl1lI11l.MouseButton1Click:Connect(function() 
ll1l111l1l11I.Press(lIlI1lI1l11II);
l1Illll1II11.fn() end) end end;



local function l1l1lII1Ill() 
ll1lI1II();
l1IllIl1llI();
lI11l111ll1() end;

function lI11l111ll1() 
for l1l1III1l,lIlIllII1Illl in ipairs(lI1III1I:GetChildren()) do 
if lIlIllII1Illl:IsA(l1lIlll1I1("\71\182\188\10\5\48\5\215\124",179)) then 
lIlIllII1Illl:Destroy() end end;


llIIIlIl({Parent=lI1III1I,Text=string.format(l1lIlll1I1("\215\178\50\218\255\47\203\4\26\225\219\20\107\24\172\124\154\77\216\24\74\159\52\132\237\126\63\21",13),# l1I1l1lIl1,lI1Ill1IIl),Font=Enum.Font.GothamBold,TextSize=10,Color=l1lIlll1I1("\233\231\18\187\15",40),Size=UDim2.new(1,0,0,18),Order=0});
for lIIIl1lIl,l1Il1Ill1 in ipairs(l1I1l1lIl1) do 
lI1IIllI1111(lIIllII1I1lI(l1Il1Ill1) or {id=l1Il1Ill1,title=l1lIlll1I1("\16\98\227\120\99\52\213\19\100\245\171\223\233\28",221),icon=llII1l1Il.sliders},lIIIl1lIl,{{icon=llII1l1Il[l1lIlll1I1("\87\106\243\88\137\55\101\184\47\113",184)],fn=function() 

if lIIIl1lIl > 1 then 
l1I1l1lIl1[lIIIl1lIl],l1I1l1lIl1[lIIIl1lIl - 1]=l1I1l1lIl1[lIIIl1lIl - 1],l1I1l1lIl1[lIIIl1lIl];
l1l1lII1Ill() end end},{icon=llII1l1Il[l1lIlll1I1("\252\218\157\106\194\26\140\172\119\179\252\177",55)],fn=function() 



if lIIIl1lIl < (# l1I1l1lIl1) then 
l1I1l1lIl1[lIIIl1lIl],l1I1l1lIl1[lIIIl1lIl + 1]=l1I1l1lIl1[lIIIl1lIl + 1],l1I1l1lIl1[lIIIl1lIl];
l1l1lII1Ill() end end},{icon=llII1l1Il.x,fn=function() 



table.remove(l1I1l1lIl1,lIIIl1lIl);
l1l1lII1Ill() end}}) end;



llIIIlIl({Parent=lI1III1I,Text=(((# l1I1l1lIl1) >= lI1Ill1IIl) and l1lIlll1I1("\156\34\137\242\11\189\192\23\134\86\217\73\7\58\226\67\104\189\104\108\246\43\117\194\112\220\171\48\119\197\226\100\170\76\227\138\14\180\254\86\184\3\38\169\136\174\147",59)) or l1lIlll1I1("\111\25\131\72\107\196\68\227\190\34\16",173),Font=Enum.Font.GothamBold,TextSize=10,Color=l1lIlll1I1("\126\137\223\90\188",79),Size=UDim2.new(1,0,0,22),Order=500});
local l1l1111I1l={};
for lIII1llll1,llll111lI in ipairs(l1I1l1lIl1) do 
l1l1111I1l[llll111lI]=true end;

local l1IlIIlIl1I1I=0;
for l1lI111lIIIlI,lllIII1l1 in ipairs(llIIIl111I11) do 
if not l1l1111I1l[lllIII1l1.id] then 
l1IlIIlIl1I1I=l1IlIIlIl1I1I + 1;
lI1IIllI1111(lllIII1l1,500 + l1IlIIlIl1I1I,{{icon=llII1l1Il.plus,accent=true,fn=function() 

if (# l1I1l1lIl1) >= lI1Ill1IIl then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\175\170\155\173\242\3\204\52\17\172\106\41",102),Content=l1lIlll1I1("\34\214\168\58\1\15\112\197\56\79\255\141\31\219\189\87\239\49\117\183\134\179\147\81\168\16\155\17\219\87\15\168\100\160\139",195),Type=l1lIlll1I1("\249\156\21\230\182\5\227",13)});
return  end;

table.insert(l1I1l1lIl1,lllIII1l1.id);
l1l1lII1Ill() end}}) end end end;





ll1I1I1I:Slider({Name=l1lIlll1I1("\45\194\141\69\52\22\47\32\155",211),Flag=l1lIlll1I1("\87\147\200\84\149\106\21\94\67\109\92\191",79),Min=4,Max=24,Default=lI1Ill1IIl,Callback=function(llI1lllI1) 
lI1Ill1IIl=llI1lllI1;
while (# l1I1l1lIl1) > lI1Ill1IIl do 
table.remove(l1I1l1lIl1) end;

l1l1lII1Ill() end});

lI11l111ll1();


ll1l111l1l11I.OnToggleHold=function(lll1lI11lllI) 

if lll1lI11lllI._tab and lll1lI11lllI._tab.PanelOf then 
return false end;

local l1I1llII=l1lIlll1I1("\70\143\212\66\61",147) .. tostring(lll1lI11lllI.Flag);
for llIIllI1I,llll1l11lI in ipairs(llIIIl111I11) do 
if llll1l11lI.flag == lll1lI11lllI.Flag then 
l1I1llII=llll1l11lI.id;
break end end;


local l1I1IIII111I1=lll1lI11lllI.Title or tostring(lll1lI11lllI.Flag);
for lll1lI1lIII,llI1IlII11ll in ipairs(l1I1l1lIl1) do 
if llI1IlII11ll == l1I1llII then 
table.remove(l1I1l1lIl1,lll1lI1lIII);
l1l1lII1Ill();
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\60\120\234\199\137\46\192\71\87\211\244\219\220\105\217\16\189\230\55\172\224\188\83\155\228\98",237),Content=l1I1IIII111I1});
return  end end;


if (# l1I1l1lIl1) >= lI1Ill1IIl then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\251\151\78\239\148\65\250\178\14\237\85\54\176\221\177\172\95\178\49\137\3\157",250),Content=l1lIlll1I1("\75\159\68\44\165\168\192\161\68\7\139\44\16\147\46\47\136\99\202\182\99\48\49\38\154\97\187\19\155\2\158\132\23\186\61\75\214\205\141\135\121\225\103\152\254\99\0",66),Type=l1lIlll1I1("\196\65\49\163\123\39\250",156)});
return  end;

table.insert(l1I1l1lIl1,l1I1llII);
l1l1lII1Ill();
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\138\27\217\114\42\181\62\57\246\90\216\182\58\46\11\110\222\141\64\235\147\4\253",138),Content=l1I1IIII111I1 .. l1lIlll1I1("\221\64\87\236\34\41\52\202\77\96\193\161\244\229\3\195\67\191\193\61\182\241\72\238\153\240\124\90\0\58\150\57\255\36\3\196\6\9\219\49\255\207\252\196\232\222\39\168\100\195\253",220)}) end;




local llIl1ll11Il1I={fly={l1lIlll1I1("\194\254\31\141\27\173\222\65",40)},speedOn={l1lIlll1I1("\247\194\35\155\111",8)},jumpOn={l1lIlll1I1("\202\22\88\213",19)},gravityOn={l1lIlll1I1("\79\143\59\127\242\48\122",203)},doubleJump={l1lIlll1I1("\1\42\210\108\74\194\142\8\250\162",232)},spin={l1lIlll1I1("\195\3\108\251\228\218\245\1\188",3)},glide={l1lIlll1I1("\158\118\160\199\86\62\48\11\239\102",162)},freecam={l1lIlll1I1("\73\112\77\169\35\228\95\2\179\9\94\235",135)},orbit={l1lIlll1I1("\98\29\109\72\104\121\190\35\230\84",116)},autoClick={l1lIlll1I1("\71\126\143\61\128\26\90\209\47",168)},macroPlay={l1lIlll1I1("\83\76\212\10\64\232\36\242\132\21",189)}};




local lII11IIllI1l,llI1111II,l1l1II11Il=nil,nil,0;
local function lI111111I() 
l1l1II11Il=l1l1II11Il + 1;
if lII11IIllI1l then 
lII11IIllI1l:Destroy();
lII11IIllI1l,llI1111II=nil,nil end end;


local function ll11llIII(l1I11I1111) 
return (l1I11I1111.UserInputType == Enum.UserInputType.Touch) or (l1I11I1111.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1Illl1l(l1lI1l1lI) 
return (l1lI1l1lI.UserInputState == Enum.UserInputState.End) or (l1lI1l1lI.UserInputState == Enum.UserInputState.Cancel) end;

l11ll1II1l=function(ll111llII1lll,lIl1llIII1I) 
local llII11IIl1=llI1111II == ll111llII1lll.id;
lI111111I();
if llII11IIl1 then 
return  end;

local ll1I1III11=ll111llII1lll.flag;
local ll111llIIIl=ll1I1III11 and lI1lIl11llI1I[ll1I1III11];
local l1lll111llI11={};
for l1I1I11IllIII,ll11lIllII1l in ipairs(llIl1ll11Il1I[ll1I1III11 or l1lIlll1I1("",205)] or {}) do 
local lII11IlIlIl=lI1lIl11llI1I[ll11lIllII1l];
if lII11IlIlIl and (lII11IlIlIl.Type == l1lIlll1I1("\55\220\109\165\19\103",217)) then 
table.insert(l1lll111llI11,lII11IlIlIl) end end;


local l11l11lIII1=(ll111llIIIl ~= nil) or (ll111llII1lll.press ~= nil);
local ll1l1lIl,ll1lI11lI,llIl111III1ll=268,60,8;
local llI1llllIl1I=((52 + ((l11l11lIII1 and 56) or 0)) + ((# l1lll111llI11) * (ll1lI11lI + llIl111III1ll))) + 56;
local lIII1lIIIlIl=l1l1II11Il;
local l1lIl1ll=os.clock();
local function l1II1IIII() 
l1lIl1ll=os.clock() end;

lII11IIllI1l=llI11lI1IlII(l1lIlll1I1("\126\191\11\116\238",219),{Size=UDim2.new(0,ll1l1lIl,0,llI1llllIl1I),BackgroundTransparency=0.1,ZIndex=20,Parent=ll1l111l1l11I.Gui});
llI1111II=ll111llII1lll.id;
ll1I1l1l1Ill(lII11IIllI1l,l1lIlll1I1("\243\64\120\93\27\234\67\140\48\105\212\55\99\52\198\68",165),l1lIlll1I1("\166\179\69\245\204\122\20\144\100\53",104));
lI1lIII1lI(lII11IIllI1l,20);
llI11lI1IlII(l1lIlll1I1("\206\252\251\226\16\181\4\161",22),{Color=ll1IIII1l,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII11IIllI1l});
local l11ll1Ill,l1l11l1I1I11=l1IIIII111();
local lII1lII1,lIIl111I1;
if lIl1llIII1I then 
lII1lII1=(((lIl1llIII1I.x + (lIl1llIII1I.w / 2)) > (l11ll1Ill.X / 2)) and ((lIl1llIII1I.x - ll1l1lIl) - 8)) or ((lIl1llIII1I.x + lIl1llIII1I.w) + 8);
lIIl111I1=lIl1llIII1I.y elseif llIll11Il.Visible then 

local lIIl1lI1,lIll1l1lIIll=llIll11Il.Position.X.Offset,llIll11Il.Position.Y.Offset;
lII1lII1=(((lIIl1lI1 + (llIllIII / 2)) > (l11ll1Ill.X / 2)) and ((lIIl1lI1 - ll1l1lIl) - 8)) or ((lIIl1lI1 + llIllIII) + 8);
lIIl111I1=lIll1l1lIIll else 

lII1lII1,lIIl111I1=(l11ll1Ill.X - ll1l1lIl) / 2,(l11ll1Ill.Y - llI1llllIl1I) / 2 end;

lII1lII1=math.clamp(tonumber(lII1lII1) or l111l1II,l111l1II,math.max(l111l1II,(l11ll1Ill.X - ll1l1lIl) - l111l1II));
lIIl111I1=math.clamp(tonumber(lIIl111I1) or l111l1II,math.max(l111l1II,l1l11l1I1I11.Y * 0.5),math.max(l111l1II,(l11ll1Ill.Y - llI1llllIl1I) - l111l1II));
lII11IIllI1l.Position=UDim2.new(0,lII1lII1,0,lIIl111I1);

local lIllI11lIIIl=llI11lI1IlII(l1lIlll1I1("\72\252\234\193\233\36\189\11\171\209",21),{BackgroundTransparency=1,Image=ll111llII1lll.icon or l1lIlll1I1("",99),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lII11IIllI1l});
ll1I1l1l1Ill(lIllI11lIIIl,l1lIlll1I1("\221\13\181\118\163\230\64\156\248\65\239",41),l1lIlll1I1("\120\185\106\6\157\89",98));
llIIIlIl({Parent=lII11IIllI1l,Text=ll111llII1lll.title or ll111llII1lll.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lI1IIlI1l=llI11lI1IlII(l1lIlll1I1("\195\86\164\123\43\124\87\106\75\158",97),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=l1lIlll1I1("",141),AutoButtonColor=false,BackgroundTransparency=1,Parent=lII11IIllI1l});
llI11lI1IlII(l1lIlll1I1("\106\253\146\58\231\149\12\236\88\51",12),{BackgroundTransparency=1,Image=llII1l1Il.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=ll1IIII1l,ImageTransparency=0.2,Parent=lI1IIlI1l});
lI1IIlI1l.MouseButton1Click:Connect(lI111111I);

local l11ll1111lIl1=52;
if l11l11lIII1 then 
local l11I11I11Ill=llI11lI1IlII(l1lIlll1I1("\44\232\82\45\137\97\71\227\15\205",155),{Position=UDim2.new(0,12,0,l11ll1111lIl1),Size=UDim2.new(1,- 24,0,48),Text=l1lIlll1I1("",161),AutoButtonColor=false,Parent=lII11IIllI1l});
ll1I1l1l1Ill(l11I11I11Ill,l1lIlll1I1("\107\171\154\248\100\79\127\107\148\54\212\83\67\222\12\30",114),l1lIlll1I1("\89\36\135\96\164\180\34",160));
lI1lIII1lI(l11I11I11Ill,14);
local l1l1l11I11I1=llI11lI1IlII(l1lIlll1I1("\252\147\36\251\48",16),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1IIII1l,BackgroundTransparency=1,Parent=l11I11I11Ill});
lI1lIII1lI(l1l1l11I11I1,14);
ll1l111l1l11I.AccentGradient(l1l1l11I11I1,45);
local llIIlIII=llI11lI1IlII(l1lIlll1I1("\101\196\227\194\176\121\206\28\178",37),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=l11I11I11Ill});
local function lII11llIIlllI() 
if not ll111llIIIl then 
llIIlIII.Text,llIIlIII.TextColor3=l1lIlll1I1("\81\89\21",127),ll1l111l1l11I.Theme.Text;
return  end;

local llIlIlI1IIIl1=l1IIIlIll1[ll1I1III11] == true;
l1l1l11I11I1.BackgroundTransparency=(llIlIlI1IIIl1 and 0) or 1;
llIIlIII.Text=(llIlIlI1IIIl1 and l1lIlll1I1("\120\221",193)) or l1lIlll1I1("\54\220\15",34);
llIIlIII.TextColor3=(llIlIlI1IIIl1 and ll1l111l1l11I.Theme.OnAccent) or ll1l111l1l11I.Theme.Text end;

lII11llIIlllI();
l11I11I11Ill.MouseButton1Click:Connect(function() 
l1II1IIII();
if ll111llIIIl then 
ll111llIIIl:Set(not ll111llIIIl.Value) else 

ll111llII1lll.press() end;

lII11llIIlllI() end);

task.spawn(function() 
while lII11IIllI1l and (l1l1II11Il == lIII1lIIIlIl) do 
lII11llIIlllI();
task.wait(0.3) end end);


l11ll1111lIl1=l11ll1111lIl1 + 56 end;

for ll1IlIllll1,l1lI11I1lIIl1 in ipairs(l1lll111llI11) do 
local lI1lIll1I=l1lI11I1lIIl1.Increment or 1;
local lIlII1lI=math.max(lI1lIll1I,math.floor((((l1lI11I1lIIl1.Max - l1lI11I1lIIl1.Min) / 30) / lI1lIll1I) + 0.5) * lI1lIll1I);
llIIIlIl({Parent=lII11IIllI1l,Text=(l1lI11I1lIIl1.Title or l1lI11I1lIIl1.Name) or l1lIlll1I1("",24),Font=Enum.Font.GothamBold,TextSize=11,Color=l1lIlll1I1("\201\101\208\4\178",57),Position=UDim2.new(0,16,0,l11ll1111lIl1),Size=UDim2.new(1,- 32,0,16)});
local lIlll1l1IlI=llI11lI1IlII(l1lIlll1I1("\55\233\163\27\196\90\63\184\147",31),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,l11ll1111lIl1 + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lII11IIllI1l});
ll1I1l1l1Ill(lIlll1l1IlI,l1lIlll1I1("\16\23\254\74\136\7\119\234\216\194",200),l1lIlll1I1("\206\164\29\130",48));
local function llllIlIl1() 
lIlll1l1IlI.Text=tostring(l1lI11I1lIIl1.Value) .. (l1lI11I1lIIl1.Suffix or l1lIlll1I1("",179)) end;

llllIlIl1();
local function l1IlIll1I1(l1lll1IlllI) 
l1II1IIII();
l1lI11I1lIIl1:Set(math.clamp((tonumber(l1lI11I1lIIl1.Value) or l1lI11I1lIIl1.Min) + (l1lll1IlllI * lIlII1lI),l1lI11I1lIIl1.Min,l1lI11I1lIIl1.Max));
llllIlIl1() end;

for lIIl11II1IlIl,llIl1IIlII in ipairs({{dir=- 1,icon=llII1l1Il.minus,x=12},{dir=1,icon=llII1l1Il.plus,x=(ll1l1lIl - 12) - 44}}) do 
local lII11111Illll=llI11lI1IlII(l1lIlll1I1("\126\20\173\82\167\194\83\109\91\108",128),{Position=UDim2.new(0,llIl1IIlII.x,0,l11ll1111lIl1 + 18),Size=UDim2.new(0,44,0,44),Text=l1lIlll1I1("",134),AutoButtonColor=false,Parent=lII11IIllI1l});
ll1I1l1l1Ill(lII11111Illll,l1lIlll1I1("\108\60\164\3\88\249\11\210\159\5\24\25\208\55\158\10",173),l1lIlll1I1("\222\154\253\199\253\201\43",244));
lI1lIII1lI(lII11111Illll,14);
local l1IIllIIII=llI11lI1IlII(l1lIlll1I1("\119\64\214\31\74\247\53\245\132\29",189),{BackgroundTransparency=1,Image=llIl1IIlII.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lII11111Illll});
ll1I1l1l1Ill(l1IIllIIII,l1lIlll1I1("\208\23\200\164\54\14\15\34\197\144\20",194),l1lIlll1I1("\122\118\43\19\236\78",182));
lII11111Illll.InputBegan:Connect(function(lII1II11l) 
if not ll11llIII(lII1II11l) then 
return  end;

l1IlIll1I1(llIl1IIlII.dir);
task.spawn(function() 
task.wait(0.4);
while ((not l1Illl1l(lII1II11l)) and lII11IIllI1l) and (l1l1II11Il == lIII1lIIIlIl) do 
l1IlIll1I1(llIl1IIlII.dir);
task.wait(0.1) end end) end) end;




l11ll1111lIl1=(l11ll1111lIl1 + ll1lI11lI) + llIl111III1ll end;


local lI11llI11ll;
for llII1IIlII,llI1llllIIl1 in ipairs(l1I1l1lIl1) do 
if llI1llllIIl1 == ll111llII1lll.id then 
lI11llI11ll=llII1IIlII end end;


local function l11lI1l11Ill(lI111llIl1,lIIll1II,l11l1l1l1l,l1IIl1lll1I,lll11llIIIl) 
local l1111ll1lI1=llI11lI1IlII(l1lIlll1I1("\218\152\31\252\157\30\240\51\62\175",13),{Position=UDim2.new(0,lIIll1II,1,- 50),Size=UDim2.new(0,l11l1l1l1l,0,40),Text=lI111llIl1,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lII11IIllI1l});
ll1I1l1l1Ill(l1111ll1lI1,l1lIlll1I1("\233\228\219\237\117\216\16\161\217\125\133\234\77\93\131\168",38),(l1IIl1lll1I and l1lIlll1I1("\17\240\134\16\57\254",227)) or l1lIlll1I1("\41\84\247\48\244\132\18",208));
ll1I1l1l1Ill(l1111ll1lI1,l1lIlll1I1("\237\63\241\151\48\194\236\193\56\241",226),(l1IIl1lll1I and l1lIlll1I1("\181\60\214\95\76\212\16\89",170)) or l1lIlll1I1("\231\247\116\250\30\160\255",56));
lI1lIII1lI(l1111ll1lI1,12);
l1111ll1lI1.MouseButton1Click:Connect(function() 
l1II1IIII();
lll11llIIIl() end) end;


if lI11llI11ll then 
l11lI1l11Ill(l1lIlll1I1("\161\110\196\24\136",73),12,(ll1l1lIl - 32) / 2,false,function() 
for l1ll1lI1lI1I,l11IIl1Il1l in ipairs(l1I1l1lIl1) do 
if l11IIl1Il1l == ll111llII1lll.id then 
table.remove(l1I1l1lIl1,l1ll1lI1lI1I);
break end end;


l1l1lII1Ill();
lI111111I() end);

l11lI1l11Ill(l1lIlll1I1("\121\48\177\148",68),20 + ((ll1l1lIl - 32) / 2),(ll1l1lIl - 32) / 2,true,lI111111I) else 

l11lI1l11Ill(l1lIlll1I1("\15\10\54\3",198),12,ll1l1lIl - 24,true,lI111111I) end;

task.spawn(function() 
while lII11IIllI1l and (l1l1II11Il == lIII1lIIIlIl) do 
task.wait(0.5);
if (os.clock() - l1lIl1ll) > 9 then 
lI111111I();
break end end end) end;




l11IIl1I1Ill=function(ll1l1IIIl) 
l11ll1II1l(ll1l1IIIl) end;

local llIIlll1Il=l1I1I1IIl.api;
llIIlll1Il.items,llIIlll1Il.slots,llIIlll1Il.resolve,llIIlll1Il.changed=llIIIl111I11,l1I1l1lIl1,lIIllII1I1lI,l1l1lII1Ill;
llIIlll1Il.maxSlots=function() 
return lI1Ill1IIl end;

llIIlll1Il.openPanel=function(l1ll1I1l,l1I1I1II) 
l11ll1II1l(l1ll1I1l,l1I1I1II) end;

l1ll11lll:Segmented({Name=l1lIlll1I1("\229\43\0\124\246\201",242),Flag=l1lIlll1I1("\219\253\251\23\156\116\187\206\70\136",23),Options={l1lIlll1I1("\229\69\49\185\123\42\252\18",156),l1lIlll1I1("\225\37\11\122\249\210\254\234\27\190",242)},Default=l1lIlll1I1("\200\168\37\236\166\120\149\91",29),Callback=function() 
lllIlI11(false) end});

l1ll11lll:Segmented({Name=l1lIlll1I1("\37\156\66\33\158\108\225\216\34\31\61",142),Flag=l1lIlll1I1("\190\238\70\93\166\238\109\108",112),Options={l1lIlll1I1("\238\178\62\29\0",196),l1lIlll1I1("\103\165\139\254\98\81",114),l1lIlll1I1("\59\184\116\34\132",158)},Default=l1lIlll1I1("\132\254\71\171\100\251",96),Callback=function() 
lllIlI11(false) end});

l1ll11lll:Toggle({Name=l1lIlll1I1("\135\138\89\249\123\148\10\151\95\13\182",88),Flag=l1lIlll1I1("\25\112\252\218\224\251\28\179\127\179",4),Default=true,Callback=function() 
lllIlI11(false) end});

l1ll11lll:Slider({Name=l1lIlll1I1("\254\54\232\144\0\141\244\199\36\182",226),Description=l1lIlll1I1("\136\157\113\219\57\200\242\118\10\18\185\67\132\197\66\107\20\101\250\79\136\43",72),Flag=l1lIlll1I1("\39\131\216\100\167\107\28\158\182\134\65",63),Min=15,Max=95,Default=55,Suffix=l1lIlll1I1("\206",102),Callback=function() 
lllIlI11(true) end});

l1ll11lll:Toggle({Name=l1lIlll1I1("\70\237\36\135\191\113\65\14\160\94\176\220\77",90),Description=l1lIlll1I1("\199\20\187\97\181\133\91\152\242\19\184\96\10\98\3\120\86\159\41\161\84\48\214\14\64\163\8\237\152\30\52\235\208\96\150\72\134\164\44\243\222\119\153\65\61",41),Flag=l1lIlll1I1("\124\66\233\146\39\219\176\28\229\39",251)});
l1ll11lll:Toggle({Name=l1lIlll1I1("\139\40\239\218\100\150\1\59\142\183\216\161\179\7\218",46),Flag=l1lIlll1I1("\51\214\5\78\209\55\227\188\26\56\237",190),Default=l1lIIllI11I.perGame == true,Callback=function(llIlI1I1l1ll) 
if (l1lIIllI11I.perGame == true) ~= llIlI1I1l1ll then 
l1lIIllI11I.perGame=llIlI1I1l1ll;
l1IllIl1llI() end end});


ll1I1I1I:Button({Name=l1lIlll1I1("\102\165\7\212\82\101\171\127\84\248",137),Description=l1lIlll1I1("\136\240\86\173\37\227\104\25\96\74\147\110\233\81\76\221\14\1\224\50\242\130\91\137\241\220\32\145\103\204\190\33",96),Action=l1lIlll1I1("\195\100\72\115\104",133),Callback=function() 
llIlII1l=false;
local lI111llIII=l1IIIII111();
llIll11Il.Position=UDim2.new(0,lI111llIII.X,0,lI111llIII.Y * 0.2);
lllIlI11(false);
task.delay(0.35,l1IllIl1llI) end});


local lllI1l11I=l1IIIII111();
llIll11Il.Position=UDim2.new(0,(lI11II11I1.fx or 1) * lllI1l11I.X,0,(lI11II11I1.fy or 0.2) * lllI1l11I.Y);
ll1lI1II() end;









do 
local lllI11Il=l1I1I1IIl.api;
local l11llI11l11I=ll1l111l1l11I.IconIds;
local lIlIl1I11l=Color3.new(1,1,1);
local llIl1I1II=ll1l111l1l11I.Folder .. l1lIlll1I1("\167\44\143\0\152\79\81\233\122\160\202\91",107);
local l1IlIIIlIIl=ll1l111l1l11I:ReadJSON(llIl1I1II) or {};
l1IlIIIlIIl.fav=((type(l1IlIIIlIIl.fav) == l1lIlll1I1("\100\178\199\89\114",163)) and l1IlIIIlIIl.fav) or {};
l1IlIIIlIIl.free=((type(l1IlIIIlIIl.free) == l1lIlll1I1("\135\1\97\225\55",220)) and l1IlIIIlIIl.free) or {};
l1IlIIIlIIl.per=((type(l1IlIIIlIIl.per) == l1lIlll1I1("\35\216\4\73\228",190)) and l1IlIIIlIIl.per) or {};
l1IlIIIlIIl.bubble=((type(l1IlIIIlIIl.bubble) == l1lIlll1I1("\174\224\71\90\144",112)) and l1IlIIIlIIl.bubble) or {};
local l1I11l1I11=false;
local function l1I11l1l1lll() 
if l1I11l1I11 then 
return  end;

l1I11l1I11=true;
task.delay(0.6,function() 
l1I11l1I11=false;
ll1l111l1l11I:WriteJSON(llIl1I1II,l1IlIIIlIIl) end) end;


local function lIlII1llI() 
local l1ll1I1II=workspace.CurrentCamera;
return (l1ll1I1II and l1ll1I1II.ViewportSize) or Vector2.new(800,600) end;

local function l1IllIl1l(lI1IIlI1II11) 
return (lI1IIlI1II11.UserInputType == Enum.UserInputType.Touch) or (lI1IIlI1II11.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIIll1l11Il(lII1II1Ill1Il) 
return (lII1II1Ill1Il.UserInputState == Enum.UserInputState.End) or (lII1II1Ill1Il.UserInputState == Enum.UserInputState.Cancel) end;

local lI11l1IlI,lIll1IIlllI=true,l1lIlll1I1("",72);
local lI1lIllI1Il,lll1II111=function()  end,function()  end;




local lIIlllIIlllI=llI11lI1IlII(l1lIlll1I1("\88\63\182\117\42",157),{Name=l1lIlll1I1("\6\134\117\172\194\15\15\49\5\196",161),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=ll1l111l1l11I.Gui});
local llI1IIl1,lllIllll1={},nil;
local llII1I11ll1,lIIII1IllII1=0,os.clock();

local function llI1lIlIll(lI1l1llIII) 
local llII1l1II1=l1IlIIIlIIl.per[lI1l1llIII];
return ((llII1l1II1 and llII1l1II1.size) or l1IIIlIll1.qtSize) or 46,((llII1l1II1 and llII1l1II1.opacity) or l1IIIlIll1.qtOpacity) or 70,((llII1l1II1 and llII1l1II1.bright) or l1IIIlIll1.qtBright) or 60 end;


local function ll11I11I11(lIlIlI1llI) 
local l1I1Il111,l1l1l1IlIlI,l1lIl111=llI1lIlIll(lIlIlI1llI.id);
if lIlIlI1llI.isBubble then 
l1I1Il111=math.max(30,l1I1Il111 - 8) end;

local ll1Illllll111=(l1IIIlIll1.qtLabels == true) and (not lIlIlI1llI.isBubble);
local l1l1IlIIIlIl=1 - (llII1I11ll1 * 0.6);
local l11I111llll=l1lIl111 / 100;
local ll1lIIII11lI1=((l1lIl111 > 65) and Color3.fromRGB(25,25,30)) or lIlIl1I11l;
lIlIlI1llI.holder.Size=UDim2.new(0,l1I1Il111,0,l1I1Il111 + ((ll1Illllll111 and 13) or 0));
lIlIlI1llI.circle.Size=UDim2.new(0,l1I1Il111,0,l1I1Il111);
lIlIlI1llI.circle.BackgroundColor3=Color3.new(l11I111llll,l11I111llll,l11I111llll);
lIlIlI1llI.circle.BackgroundTransparency=1 - (((0.5 * l1l1l1IlIlI) / 100) * l1l1IlIIIlIl);
lIlIlI1llI.rim.Transparency=1 - (((0.45 * l1l1l1IlIlI) / 100) * l1l1IlIIIlIl);
lIlIlI1llI.icon.Size=UDim2.new(0,math.floor(l1I1Il111 * 0.46),0,math.floor(l1I1Il111 * 0.46));
lIlIlI1llI.icon.ImageColor3=(lIlIlI1llI.on and ll1l111l1l11I.Theme.OnAccent) or ll1lIIII11lI1;
lIlIlI1llI.icon.ImageTransparency=(0.55 * (1 - (l1l1l1IlIlI / 100))) + (llII1I11ll1 * 0.45);
lIlIlI1llI.fill.BackgroundTransparency=(lIlIlI1llI.on and (llII1I11ll1 * 0.5)) or 1;
lIlIlI1llI.name.Visible=ll1Illllll111;
lIlIlI1llI.name.TextColor3=ll1lIIII11lI1;
lIlIlI1llI.name.TextTransparency=0.2 + (llII1I11ll1 * 0.5) end;


local function llII1lI11l1l(llI1I1II) 
local l1I111Ill1l=lIlII1llI();
local lIlIII1I11ll=(llI1I1II.isBubble and l1IlIIIlIIl.bubble) or l1IlIIIlIIl.free[llI1I1II.id];
if not lIlIII1I11ll then 
return  end;

local lI1lIlll,ll11lIl1I11l1=llI1I1II.holder.Size.X.Offset,llI1I1II.holder.Size.Y.Offset;
local llI1lII1=lIlIII1I11ll.fx or ((llI1I1II.isBubble and ((l1I111Ill1l.X - 54) / l1I111Ill1l.X)) or 0.9);
local l1111l1IIll1=lIlIII1I11ll.fy or ((llI1I1II.isBubble and (56 / l1I111Ill1l.Y)) or 0.3);
llI1I1II.holder.Position=UDim2.new(0,math.clamp(llI1lII1 * l1I111Ill1l.X,6,math.max(6,(l1I111Ill1l.X - lI1lIlll) - 6)),0,math.clamp(l1111l1IIll1 * l1I111Ill1l.Y,8,math.max(8,(l1I111Ill1l.Y - ll11lIl1I11l1) - 8))) end;




local function lI1ll1Il() 
local lI1lI1l1=lIlII1llI();
local lIlI11Il1=l1IIIlIll1.qtSize or 46;
local ll1I11lIIIll1=math.max(1,math.floor(((lI1lI1l1.Y * 0.55) - 110) / (lIlI11Il1 + 16)));
local lI1lIllI=0;
for l11lIlII1 in pairs(l1IlIIIlIIl.free) do 
lI1lIllI=lI1lIllI + 1 end;

local l1III1ll,lII11I111I1I1=math.floor(lI1lIllI / ll1I11lIIIll1),lI1lIllI % ll1I11lIIIll1;
return (((lI1lI1l1.X - lIlI11Il1) - 12) - (l1III1ll * (lIlI11Il1 + 12))) / lI1lI1l1.X,(110 + (lII11I111I1I1 * (lIlI11Il1 + 16))) / lI1lI1l1.Y end;


local lII11l11;
local function llIIIl1ll1IIl(lIIIIIIll11) 
local ll1ll1lIIllII=lIIIIIIll11.item;
if lIIIIIIll11.isBubble then 
l1IlIIIlIIl.folded=not l1IlIIIlIIl.folded;
l1I11l1l1lll();
lI1lIllI1Il() elseif ll1ll1lIIllII.flag and lI1lIl11llI1I[ll1ll1lIIllII.flag] then 

lI1lIl11llI1I[ll1ll1lIIllII.flag]:Set(not lI1lIl11llI1I[ll1ll1lIIllII.flag].Value) elseif ll1ll1lIIllII.press then 

ll1ll1lIIllII.press() end end;



local function lII1llI1IlIII(llI1II1llI,lIl1l1lIIlllI) 
local lI1Ill1lI=(lIl1l1lIIlllI and {id=l1lIlll1I1("\171\95\214\4\132\231\99\181",73),icon=l11llI11l11I.layers,short=l1lIlll1I1("\130",252)}) or lllI11Il.resolve(llI1II1llI);
if not lI1Ill1lI then 
return nil end;

local l1II11l1=llI11lI1IlII(l1lIlll1I1("\18\16\215\99\190",216),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIIlllIIlllI});
local llIIll1l=llI11lI1IlII(l1lIlll1I1("\125\175\129\231\65\72\100\106\149\60",114),{Text=l1lIlll1I1("",233),AutoButtonColor=false,BackgroundColor3=lIlIl1I11l,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1II11l1});
llI11lI1IlII(l1lIlll1I1("\242\96\181\250\67\172\100\25",78),{CornerRadius=UDim.new(0.5,0),Parent=llIIll1l});
local ll1l1lIIII=llI11lI1IlII(l1lIlll1I1("\79\8\182\2\199\168\60\44",176),{Color=lIlIl1I11l,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIIll1l});
local lllIl1l1lll=llI11lI1IlII(l1lIlll1I1("\88\63\182\117\42",157),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIl1I11l,BackgroundTransparency=1,ZIndex=5,Parent=llIIll1l});
llI11lI1IlII(l1lIlll1I1("\58\11\43\227\114\171\23\99",199),{CornerRadius=UDim.new(0.5,0),Parent=lllIl1l1lll});
ll1l111l1l11I.AccentGradient(lllIl1l1lll,45);
local l1l1IIlllIl1=llI11lI1IlII(l1lIlll1I1("\83\44\132\17\208\139\54\43\1\62",176),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lI1Ill1lI.icon or l1lIlll1I1("",203),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=llIIll1l});
local lI1IIll1I=llI11lI1IlII(l1lIlll1I1("\190\212\109\146\105\22\133\188\152",64),{BackgroundTransparency=1,Text=lI1Ill1lI.short or l1lIlll1I1("",58),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=l1II11l1});
local lIl1111I1I=llI11lI1IlII(l1lIlll1I1("\158\172\139\133\83\230\58",70),{Parent=llIIll1l});
local lIIlIIIIIIlI={id=llI1II1llI,item=lI1Ill1lI,isBubble=lIl1l1lIIlllI,holder=l1II11l1,circle=llIIll1l,rim=ll1l1lIIII,fill=lllIl1l1lll,icon=l1l1IIlllIl1,name=lI1IIll1I,scale=lIl1111I1I,on=false};
llIIll1l.InputBegan:Connect(function(l1lIl1llI) 
if not l1IllIl1l(l1lIl1llI) then 
return  end;

lIIII1IllII1=os.clock();
local lIIllll1Il={b=lIIlIIIIIIlI,input=l1lIl1llI,start=Vector2.new(l1lIl1llI.Position.X,l1lIl1llI.Position.Y),origin=Vector2.new(l1II11l1.Position.X.Offset,l1II11l1.Position.Y.Offset),moved=false,long=false};
lII11l11=lIIllll1Il;
ll1l111l1l11I.Tween(lIl1111I1I,TweenInfo.new(0.08),{Scale=0.9});
if lI1Ill1lI.hold then 
lI1Ill1lI.hold(true);
return  end;

if lIl1l1lIIlllI then 
return  end;

task.delay(0.45,function() 
if ((lII11l11 == lIIllll1Il) and (not lIIllll1Il.moved)) and (not lIIllll1Il.long) then 
lIIllll1Il.long=true;
ll1l111l1l11I.Tween(lIl1111I1I,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lllI11Il.openPanel(lI1Ill1lI,{x=l1II11l1.Position.X.Offset,y=l1II11l1.Position.Y.Offset,w=l1II11l1.Size.X.Offset}) end end) end);



return lIIlIIIIIIlI end;


l1II1Ill1IIlI(lIIII1ll.InputChanged:Connect(function(l1IIlIIIl) 
local l1l111l1lII11=lII11l11;
if not l1l111l1lII11 then 
return  end;

if (l1IIlIIIl ~= l1l111l1lII11.input) and (not ((l1l111l1lII11.input.UserInputType == Enum.UserInputType.MouseButton1) and (l1IIlIIIl.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lIIIllIllI=Vector2.new(l1IIlIIIl.Position.X,l1IIlIIIl.Position.Y) - l1l111l1lII11.start;
if ((((not l1l111l1lII11.moved) and (lIIIllIllI.Magnitude > 9)) and (not l1l111l1lII11.long)) and (not l1IIIlIll1.qtLock)) and (not l1l111l1lII11.b.item.hold) then 
l1l111l1lII11.moved=true end;

if l1l111l1lII11.moved then 
local l11I11IlI1II=l1l111l1lII11.b.holder;
local lIl1IllIll1=lIlII1llI();
local ll1ll11lI1I1,lIllIl1I111=l11I11IlI1II.Size.X.Offset,l11I11IlI1II.Size.Y.Offset;
l11I11IlI1II.Position=UDim2.new(0,math.clamp(l1l111l1lII11.origin.X + lIIIllIllI.X,6,math.max(6,(lIl1IllIll1.X - ll1ll11lI1I1) - 6)),0,math.clamp(l1l111l1lII11.origin.Y + lIIIllIllI.Y,8,math.max(8,(lIl1IllIll1.Y - lIllIl1I111) - 8))) end end));


l1II1Ill1IIlI(lIIII1ll.InputEnded:Connect(function(lIIIlI1lI) 
local l1llllIl=lII11l11;
if (not l1llllIl) or ((lIIIlI1lI ~= l1llllIl.input) and (lIIIlI1lI.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lII11l11=nil;
lIIII1IllII1=os.clock();
local llIIl11Il1l1=l1llllIl.b;
ll1l111l1l11I.Tween(llIIl11Il1l1.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if llIIl11Il1l1.item.hold then 
llIIl11Il1l1.item.hold(false);
return  end;

if l1llllIl.moved then 
local lIlII11l11=lIlII1llI();
local llII1Il1I1=(llIIl11Il1l1.isBubble and l1IlIIIlIIl.bubble) or l1IlIIIlIIl.free[llIIl11Il1l1.id];
if llII1Il1I1 then 
llII1Il1I1.fx,llII1Il1I1.fy=llIIl11Il1l1.holder.Position.X.Offset / lIlII11l11.X,llIIl11Il1l1.holder.Position.Y.Offset / lIlII11l11.Y;
l1I11l1l1lll() end elseif not l1llllIl.long then 


llIIIl1ll1IIl(llIIl11Il1l1) end end));



lI1lIllI1Il=function() 
local ll1lI111Ill=l1IIIlIll1.qtShow ~= false;
for ll1IlIll1I11,lII1lI1Il1 in pairs(llI1IIl1) do 
if not l1IlIIIlIIl.free[ll1IlIll1I11] then 
lII1lI1Il1.holder:Destroy();
llI1IIl1[ll1IlIll1I11]=nil end end;


local ll1IIIIll1Il=false;
for l11I11I1 in pairs(l1IlIIIlIIl.free) do 
ll1IIIIll1Il=true;
if not llI1IIl1[l11I11I1] then 
llI1IIl1[l11I11I1]=lII1llI1IlIII(l11I11I1,false) end end;


if ll1IIIIll1Il and (not lllIllll1) then 
lllIllll1=lII1llI1IlIII(l1lIlll1I1("\27\15\134\84\244\151\51\229",249),true) elseif (not ll1IIIIll1Il) and lllIllll1 then 

lllIllll1.holder:Destroy();
lllIllll1=nil end;

for l1Il1II11ll,llll1II1I1III in pairs(llI1IIl1) do 
ll11I11I11(llll1II1I1III);
llII1lI11l1l(llll1II1I1III);
llll1II1I1III.holder.Visible=ll1lI111Ill and (not l1IlIIIlIIl.folded) end;

if lllIllll1 then 
lllIllll1.on=l1IlIIIlIIl.folded == true;
ll11I11I11(lllIllll1);
llII1lI11l1l(lllIllll1);
lllIllll1.holder.Visible=ll1lI111Ill end end;


lll1II111=function() 
for ll11llll1,lll1IIl11l in pairs(llI1IIl1) do 
ll11I11I11(lll1IIl11l);
llII1lI11l1l(lll1IIl11l) end;

if lllIllll1 then 
ll11I11I11(lllIllll1);
llII1lI11l1l(lllIllll1) end end;




local function lIII1lI1III11(l1l111ll11Il,lllI1III11l) 
for lI1III1l1,llIlIII1Il1I in ipairs(lllI11Il.slots) do 
if llIlIII1Il1I == l1l111ll11Il then 
table.remove(lllI11Il.slots,lI1III1l1);
break end end;


l1IlIIIlIIl.free[l1l111ll11Il]=nil;
if lllI1III11l == l1lIlll1I1("\152\192\119",80) then 
if (# lllI11Il.slots) >= lllI11Il.maxSlots() then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\217\135\234\129\254\203\60\230\106\195\243\91\151\213\97",244),Content=l1lIlll1I1("\40\183\122\211\217\84\222\194\87\191\37\67\156\95\32\92\171\43\244\73\127\140\15\69\169\25\245\156\23\46\80\215\52\210\67\244\170\113\211\164\106\153\9\55\178\175\206",42),Type=l1lIlll1I1("\64\242\14\193\160\7\36",193)}) else 

table.insert(lllI11Il.slots,l1l111ll11Il) end elseif lllI1III11l == l1lIlll1I1("\53\114\6\136",124) then 


local l1llIllI1Ill,lII1111l1=lI1ll1Il();
l1IlIIIlIIl.free[l1l111ll11Il]={fx=l1llIllI1Ill,fy=lII1111l1};
l1IlIIIlIIl.folded=false end;

lllI11Il.changed();
l1I11l1l1lll();
lI1lIllI1Il();
lI11l1IlI=true end;





local l1IIII1ll={screen=l1I1I1IIl.screen:Custom(),fav=l1I1I1IIl.fav:Custom()};
l1I1I1IIl.all:Input({Name=l1lIlll1I1("\26\207\56\65\192\245",18),Placeholder=l1lIlll1I1("\218\15\248\129\0\53\80\219\44\151\69\229\239\34\233\164\109\153\65",210),Callback=function(llllllII1) 
lIll1IIlllI=llllllII1 or l1lIlll1I1("",162);
lI11l1IlI=true end});

l1IIII1ll.all=l1I1I1IIl.all:Custom();
for l111IIIllI,lllI1IlI11II in pairs(l1IIII1ll) do 
l11II1Ill(lllI1IlI11II,6) end;

local lI11l111IllI={};

local function l1I1llI1llIl(l111IlIl1I,l111l111lIIlI,llI11lll,lIIl11111I1,lIIIlIl11I) 
local l1IIlI11IIl=llI11lI1IlII(l1lIlll1I1("\141\95\145\247\81\120\84\122\133\76",130),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- llI11lll,0,24),Size=UDim2.new(0,lIIl11111I1,0,32),Text=l111l111lIIlI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=l111IlIl1I});
ll1I1l1l1Ill(l1IIlI11IIl,l1lIlll1I1("\243\64\120\93\27\234\67\140\48\105\212\55\99\52\198\68",165),l1lIlll1I1("\107\184\24\127\234\55\150",219));
ll1I1l1l1Ill(l1IIlI11IIl,l1lIlll1I1("\176\85\252\53\181\250\147\79\21\240",89),l1lIlll1I1("\195\38\71\225\242\178\132",35));
lI1lIII1lI(l1IIlI11IIl,9);
l1IIlI11IIl.MouseButton1Click:Connect(lIIIlIl11I);
return l1IIlI11IIl end;



local function llIlllIIII(lllI1l1l11I,l11IIlIl1l,l1lII1l1l,ll111ll1l,lI1lII1l1,l11lIllIl1,l1l1IlIl,lIII1ll1ll) 
local llII11I1I1lI=llI11lI1IlII(l1lIlll1I1("\181\78\10\146\125",143),{Position=UDim2.new((l11IIlIl1l - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lllI1l1l11I});
local lII1I1ll1=llIIIlIl({Parent=llII11I1I1lI,Text=l1lIlll1I1("",194),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lII1I1ll1.TextXAlignment=Enum.TextXAlignment.Center;
local function l1llIlll() 
local lIlllI1I111I,ll11lIll1,l11I11I1I11l1=llI1lIlIll(ll111ll1l);
return ((lI1lII1l1 == l1lIlll1I1("\249\107\189\9",218)) and lIlllI1I111I) or (((lI1lII1l1 == l1lIlll1I1("\53\113\196\213\28\115\238",240)) and ll11lIll1) or l11I11I1I11l1) end;

local function ll1111lII() 
lII1I1ll1.Text=l1lII1l1l .. (l1lIlll1I1("\51",111) .. tostring(l1llIlll())) end;

ll1111lII();
for lllI11I1l,lI1I11ll1IIl in ipairs({{- 1,l11llI11l11I.minus,0},{1,l11llI11l11I.plus,1}}) do 
local l1IlII1I1=llI11lI1IlII(l1lIlll1I1("\255\224\192\242\80\223\11\160\216\119",38),{AnchorPoint=Vector2.new(lI1I11ll1IIl[3],0),Position=UDim2.new(lI1I11ll1IIl[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=l1lIlll1I1("",79),AutoButtonColor=false,Parent=llII11I1I1lI});
ll1I1l1l1Ill(l1IlII1I1,l1lIlll1I1("\104\3\196\103\24\147\97\40\135\110\250\188\47\18\34\109",122),l1lIlll1I1("\20\150\126\217\184\58\22",177));
lI1lIII1lI(l1IlII1I1,9);
local lll11lI111II=llI11lI1IlII(l1lIlll1I1("\6\15\41\203\133\105\243\147\6\224",231),{BackgroundTransparency=1,Image=lI1I11ll1IIl[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1IlII1I1});
ll1I1l1l1Ill(lll11lI111II,l1lIlll1I1("\29\15\215\105\190\59\132\25\213\147\118",216),l1lIlll1I1("\226\47\120\202\38\15",223));
l1IlII1I1.InputBegan:Connect(function(l111IIIlIl) 
if not l1IllIl1l(l111IIIlIl) then 
return  end;

local function llII1Ill11l() 
l1IlIIIlIIl.per[ll111ll1l]=l1IlIIIlIIl.per[ll111ll1l] or {};
l1IlIIIlIIl.per[ll111ll1l][lI1lII1l1]=math.clamp(l1llIlll() + (lI1I11ll1IIl[1] * lIII1ll1ll),l11lIllIl1,l1l1IlIl);
l1I11l1l1lll();
lll1II111();
ll1111lII() end;

llII1Ill11l();
task.spawn(function() 
task.wait(0.4);
while (not lIIll1l11Il(l111IIIlIl)) and l1IlII1I1.Parent do 
llII1Ill11l();
task.wait(0.1) end end) end) end end;






local function l1lIlIllllII(lIl1I1I1IIll1,lI1l1Ill,lI1III1III,lIIlIII1ll11) 
local llI11lI1lI11=lI1III1III.item;
local lll111llIlI1l=l1IlIIIlIIl.free[lI1III1III.id] ~= nil;
local l1IIIII11II=llI11lI1IlII(l1lIlll1I1("\182\65\36\184\146",67),{Size=UDim2.new(1,0,0,(((lIIlIII1ll11 == l1lIlll1I1("\244\106\164\16\180\76",110)) and lll111llIlI1l) and 92) or 48),LayoutOrder=lI1l1Ill,Parent=lIl1I1I1IIll1});
ll1I1l1l1Ill(l1IIIII11II,l1lIlll1I1("\37\136\85\62\150\112\174\222\37\1\27\9\222\101\173\71",142),l1lIlll1I1("\129\115\201\204\79",43));
lI1lIII1lI(l1IIIII11II,12);
ll1l111l1l11I.Stroke(l1IIIII11II);
local l1lIllI1=12;
if lIIlIII1ll11 == l1lIlll1I1("\97\6\124\85",116) then 
local lI1l111llIlI=llI11lI1IlII(l1lIlll1I1("\204\200\114\13\169\65\39\131\111\173",123),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=l1lIlll1I1("",8),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1IIIII11II});
local lII1Ill1I=llI11lI1IlII(l1lIlll1I1("\131\47\230\75\58\141\15\95\236\6",154),{BackgroundTransparency=1,Image=l11llI11l11I.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lI1l111llIlI});
ll1I1l1l1Ill(lII1Ill1I,l1lIlll1I1("\211\172\4\145\80\4\184\165\139\160\21",48),(l1IlIIIlIIl.fav[lI1III1III.id] and l1lIlll1I1("\54\186\101\32\143\6",158)) or l1lIlll1I1("\57\55\34\139\95",248));
lI1l111llIlI.MouseButton1Click:Connect(function() 
l1IlIIIlIIl.fav[lI1III1III.id]=(not l1IlIIIlIIl.fav[lI1III1III.id]) or nil;
l1I11l1l1lll();
lI11l1IlI=true end);

l1lIllI1=44 end;

local ll11111lllI1=((lIIlIII1ll11 == l1lIlll1I1("\111\69\8\187",127)) and 166) or 130;
local llII1IIllI1I=llIIIlIl({Parent=l1IIIII11II,Text=llI11lI1lI11.title or llI11lI1lI11.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,l1lIllI1,0,6),Size=UDim2.new(1,(- l1lIllI1) - ll11111lllI1,0,18)});
llII1IIllI1I.TextTruncate=Enum.TextTruncate.AtEnd;
local lIIIlI1llII=((lIIlIII1ll11 == l1lIlll1I1("\84\202\4\112\212\44",206)) and ((lll111llIlI1l and l1lIlll1I1("\236\142\72\237\139\8\224\186\73\232\76\39\183\146\190",250)) or l1lIlll1I1("\254\119\230\241\73\87\209\249\122\71",94))) or lI1III1III.tab;
llIIIlIl({Parent=l1IIIII11II,Text=lIIIlI1llII,Font=Enum.Font.Gotham,TextSize=10,Color=l1lIlll1I1("\228\63\13\118\231",242),Position=UDim2.new(0,l1lIllI1,0,25),Size=UDim2.new(1,(- l1lIllI1) - ll11111lllI1,0,14)});
local lIII1IIlI=l1I1llI1llIl(l1IIIII11II,l1lIlll1I1("",180),6,52,function() 
if llI11lI1lI11.flag and lI1lIl11llI1I[llI11lI1lI11.flag] then 
lI1lIl11llI1I[llI11lI1lI11.flag]:Set(not lI1lIl11llI1I[llI11lI1lI11.flag].Value) elseif llI11lI1lI11.press then 

llI11lI1lI11.press() end end);


table.insert(lI11l111IllI,{pill=lIII1IIlI,item=llI11lI1lI11});
if lIIlIII1ll11 == l1lIlll1I1("\242\164\36\236",29) then 
l1I1llI1llIl(l1IIIII11II,l1lIlll1I1("\129\15\227\94\45",49),62,48,function() 
lIII1lI1III11(lI1III1III.id,l1lIlll1I1("\185\128\93\185",119)) end);

l1I1llI1llIl(l1IIIII11II,l1lIlll1I1("\172\252\117",109),114,40,function() 
lIII1lI1III11(lI1III1III.id,l1lIlll1I1("\168\240\71",96)) end) else 


l1I1llI1llIl(l1IIIII11II,l1lIlll1I1("\18\230\120\234\209\255",243),62,62,function() 
lIII1lI1III11(lI1III1III.id,nil) end);

if lll111llIlI1l then 
llIlllIIII(l1IIIII11II,1,l1lIlll1I1("\208\197\129\42",255),lI1III1III.id,l1lIlll1I1("\122\131\99\22",82),28,72,4);
llIlllIIII(l1IIIII11II,2,l1lIlll1I1("\96\160\254\78\186",95),lI1III1III.id,l1lIlll1I1("\87\189\11\122\226\32\138",219),10,100,5);
llIlllIIII(l1IIIII11II,3,l1lIlll1I1("\89\71\65\113\138\46",150),lI1III1III.id,l1lIlll1I1("\253\192\145\123\216\1",55),0,100,5) end end end;




local function l11lI11l1l1() 
local lIIIlIIl,ll11Illll={},{};
for lI11Il11lI,lI1III11I1 in ipairs(lllI11Il.items) do 
if lI1III11I1.flag then 
ll11Illll[lI1III11I1.flag]=true end;

local l1I1lIlI=lI1III11I1.flag and lI1lIl11llI1I[lI1III11I1.flag];
table.insert(lIIIlIIl,{id=lI1III11I1.id,item=lI1III11I1,tab=(l1I1lIlI and l1I1lIlI.TabName) or l1lIlll1I1("\143\222\83\161\240\69\183",77)}) end;

for l1l11II11I1,lI111I1I111lI in pairs(lI1lIl11llI1I) do 
if ((((lI111I1I111lI.Type == l1lIlll1I1("\165\14\60\17\208\61",229)) and (not ll11Illll[l1l11II11I1])) and (not string.find(l1l11II11I1,l1lIlll1I1("\176\232\110\119",109)))) and (not string.find(l1l11II11I1,l1lIlll1I1("\157\20\124\30\201",236)))) and (not string.find(l1l11II11I1,l1lIlll1I1("\116\19\211",122))) then 
local ll11lll1IIlIl=lllI11Il.resolve(l1lIlll1I1("\237\201\249\193\72",6) .. l1l11II11I1);
if ll11lll1IIlIl then 
table.insert(lIIIlIIl,{id=ll11lll1IIlIl.id,item=ll11lll1IIlIl,tab=lI111I1I111lI.TabName or l1lIlll1I1("\56\173\110\32\147",158)}) end end end;



local ll11llII1II={};
for lll11IllIIl1,ll1I1Il111 in ipairs(l1I1lII1IIllI._allTabs or {}) do 
ll11llII1II[ll1I1Il111.Name]=lll11IllIIl1 end;

table.sort(lIIIlIIl,function(l1llllI1lIlII,ll11ll1I) 
local lI11lllI,ll1II1lIll11=ll11llII1II[l1llllI1lIlII.tab] or 99,ll11llII1II[ll11ll1I.tab] or 99;
if lI11lllI ~= ll1II1lIll11 then 
return lI11lllI < ll1II1lIll11 end;

return string.lower(l1llllI1lIlII.item.title or l1llllI1lIlII.id) < string.lower(ll11ll1I.item.title or ll11ll1I.id) end);

return lIIIlIIl end;


local function l1I11IlllII1(l11l1I1l1lI1,l1l1I1111l) 
llIIIlIl({Parent=l11l1I1l1lI1,Text=l1l1I1111l,Font=Enum.Font.Gotham,TextSize=11,Color=l1lIlll1I1("\55\167\99\217\203",42),Size=UDim2.new(1,0,0,30)}) end;


local function l11II1l1I() 
lI11l1IlI=false;
lI11l111IllI={};
for l1IlI1I1I,lI111l1l in pairs(l1IIII1ll) do 
for llIIIlll11llI,l111IIIII in ipairs(lI111l1l:GetChildren()) do 
if l111IIIII:IsA(l1lIlll1I1("\25\120\254\23\109\49\209\20\117",221)) then 
l111IIIII:Destroy() end end end;



local lI1Il11Illl1=l11lI11l1l1();
local ll11llll=string.lower(lIll1IIlllI);
local lII11llI={};
for llll11IIIIlI1,lll1lllI in ipairs(lllI11Il.slots) do 
lII11llI[lll1lllI]=l1lIlll1I1("\242\50\87",35) end;

for lllllIIIlll in pairs(l1IlIIIlIIl.free) do 
lII11llI[lllllIIIlll]=l1lIlll1I1("\30\255\79\60",155) end;

local l11ll11l1,lIlI1Il1I,l11l1Il1l1I=0,0,0;
for llIllI1I1Il=1,2 do 
for l1IIIIl1,lI1lIlll1II in ipairs(lI1Il11Illl1) do 
local ll1lI1l11lIl1=lII11llI[lI1lIlll1II.id];
if ((llIllI1I1Il == 1) and (ll1lI1l11lIl1 == l1lIlll1I1("\169\132\170",70))) or ((llIllI1I1Il == 2) and (ll1lI1l11lIl1 == l1lIlll1I1("\149\18\102\232",220))) then 
l11ll11l1=l11ll11l1 + 1;
l1lIlIllllII(l1IIII1ll.screen,l11ll11l1,lI1lIlll1II,l1lIlll1I1("\210\82\25\35\9\230",181)) end end end;



for l11IlI11,l1l1ll1llll1 in ipairs(lI1Il11Illl1) do 
local lI11lll111=((ll11llll == l1lIlll1I1("",59)) or string.find(string.lower(l1l1ll1llll1.item.title or l1l1ll1llll1.id),ll11llll,1,true)) or string.find(string.lower(l1l1ll1llll1.tab),ll11llll,1,true);
if (not lII11llI[l1l1ll1llll1.id]) and lI11lll111 then 
if l1IlIIIlIIl.fav[l1l1ll1llll1.id] then 
lIlI1Il1I=lIlI1Il1I + 1;
l1lIlIllllII(l1IIII1ll.fav,lIlI1Il1I,l1l1ll1llll1,l1lIlll1I1("\61\168\136\162",69)) else 

l11l1Il1l1I=l11l1Il1l1I + 1;
l1lIlIllllII(l1IIII1ll.all,l11l1Il1l1I,l1l1ll1llll1,l1lIlll1I1("\182\27\196\104",138));
if (l11l1Il1l1I % 20) == 0 then 
task.wait() end end end end;




if l11ll11l1 == 0 then 
l1I11IlllII1(l1IIII1ll.screen,l1lIlll1I1("\30\252\145\29\62\228\215\100\151\99\138\173\35\241\147\100\131\81\16\128\169\218\185\177\28\147\58\29\186\116\99\161\28\220\164\33\87\5\34\132\90\76\248\217\4\218\243\22\238\58\117\182\144\179\148\87\224\125\152\12\151\75\20\233",227)) end;

if lIlI1Il1I == 0 then 
l1I11IlllII1(l1IIII1ll.fav,l1lIlll1I1("\189\107\201\243\55\21\53\126\210\119\182\14\155\81\209\131\89\251\105\80\196\132\180\141\98\162\51\131\191\106\75\24\185\10\176\199\3\124\68\94\238\90\146\124\123\254\46\35",178)) end end;




l1I1I1IIl.layout:Toggle({Name=l1lIlll1I1("\44\58\55\203\48\179\238\142\18\200\130\17\255\107\79\184\155\182\135\98\243",215),Description=l1lIlll1I1("\230\58\126\221\49\91\123\241\208\243\236\21\190\114\226\195\70\136\223\80\182\43\12\99\75\34\92\164\37\165\99\113\161\25\89\237\4\254",223),Flag=l1lIlll1I1("\134\45\213\173\14\133",30),Default=true,Callback=function() 
lI1lIllI1Il() end});

l1I1I1IIl.layout:Toggle({Name=l1lIlll1I1("\97\32\140\170\220\186\65\21\202\100\26\178\108\42",84),Description=l1lIlll1I1("\66\252\75\128\34\92\241\39\39\193\57\11\109\246\221\221\180\1\186\117\230\209\71\149\183\81\189\125\73\106\66\112\3\132\100\227\83\117\219\18\70\228\11\250\157\89\49\247\148\33\151\82\207\161\42\254\195",185),Flag=l1lIlll1I1("\149\68\200\46\149\254",89),Callback=function(l1llIlI1) 
if lI1lIl11llI1I.dockLocked and (lI1lIl11llI1I.dockLocked.Value ~= l1llIlI1) then 
lI1lIl11llI1I.dockLocked:Set(l1llIlI1) end end});


l1I1I1IIl.layout:Button({Name=l1lIlll1I1("\68\17\201\146\97\189\113\83\210\241\173\214\118\210\42\196\229\104\164",254),Description=l1lIlll1I1("\71\180\238\255\91\132\225\88\98\76\40\131\70\197\32\94\214\34\127\143\42\14\105\233\208\252\235\92\248\97\170\196\19\141\222\86\187\96\77\108\76\97\77\191\51\165\86\62\160\7\18",111),Action=l1lIlll1I1("\60\190\126\204",42),Callback=function() 
if lI1lIl11llI1I.dock then 
lI1lIl11llI1I.dock:Set(not lI1lIl11llI1I.dock.Value) end end});


l1I1I1IIl.layout:Button({Name=l1lIlll1I1("\2\246\150\16\35\170\214\40\151\108\222\176\37\243\147\117\149\87\1\138\169\137",227),Description=l1lIlll1I1("\143\206\44\10\124\30\225\38\162\80\103\20\198\128\109\205\50\83\202\252\162\218\113\216\83\148\235\104\242\251\180\89\133\251",180),Action=l1lIlll1I1("\225\25\88\218\44",207),Callback=function() 
local lIIll11I={};
for lIl1111I in pairs(l1IlIIIlIIl.free) do 
table.insert(lIIll11I,lIl1111I) end;

table.sort(lIIll11I);
l1IlIIIlIIl.free,l1IlIIIlIIl.bubble={},{};
for ll1l11lI,lllIIIII in ipairs(lIIll11I) do 
local l1Il1lIIIl1l1,l11l1IllI=lI1ll1Il();
l1IlIIIlIIl.free[lllIIIII]={fx=l1Il1lIIIl1l1,fy=l11l1IllI} end;

l1I11l1l1lll();
lI1lIllI1Il() end});

l1I1I1IIl.layout:Button({Name=l1lIlll1I1("\215\206\19\175\105\152\223\93\159\129\118\181\103\2\146\71",24),Description=l1lIlll1I1("\49\246\81\131\31\37\233\60\152\50\200\6\103\206\163\223\234\116\132\3\183\199\63\162\242\87\184\144\247\57\84\65\113\147\116\243\39\70\196\80\99\220\124\251\129\236\131\242\205\3\176",201),Action=l1lIlll1I1("\55\236\81\144\20",201),Callback=function() 
l1IlIIIlIIl.free={};
while (# lllI11Il.slots) > 0 do 
table.remove(lllI11Il.slots) end;

lllI11Il.changed();
l1I11l1l1lll();
lI1lIllI1Il();
lI11l1IlI=true end});

l1I1I1IIl.look:Slider({Name=l1lIlll1I1("\71\137\46\244",169),Flag=l1lIlll1I1("\171\245\118\95\143\226",112),Min=28,Max=72,Default=46,Suffix=l1lIlll1I1("\159\226\224",23),Callback=lll1II111});
l1I1I1IIl.look:Slider({Name=l1lIlll1I1("\128\0\94\238\26",191),Description=l1lIlll1I1("\247\250\191\147\112\154\38\151\167\100\185\7\180\2\146\238\78\40\76\110\224\69\138\51\95",54),Flag=l1lIlll1I1("\143\25\184\72\14\152\125\163\216",125),Min=10,Max=100,Default=70,Suffix=l1lIlll1I1("\230",236),Callback=lll1II111});
l1I1I1IIl.look:Slider({Name=l1lIlll1I1("\168\195\124\129\77\3\137\188\135\177",64),Description=l1lIlll1I1("\247\29\89\212\120\236\129\236\220\241\136\56\175\37\208\163\42\139\211\123\200\124\17\156\172\129",207),Flag=l1lIlll1I1("\90\113\122\116\251\77\151\32",166),Min=0,Max=100,Default=60,Suffix=l1lIlll1I1("\210",30),Callback=lll1II111});
l1I1I1IIl.look:Toggle({Name=l1lIlll1I1("\237\113\30\184\113\121\152\96\217\186\45\81\14\47\202\98\188\238\144",140),Flag=l1lIlll1I1("\187\54\203\77\61\164\2\78",154),Callback=lll1II111});
l1I1I1IIl.look:Toggle({Name=l1lIlll1I1("\1\130\104\218\249\46\27\11\58\128\125\181\234\128",177),Description=l1lIlll1I1("\18\230\145\1\56\228\195\100\140\120\216\183\107\231\214\114\205\87\29\151\168\143\167\188\72\220\124\61\190\118\99\212\80\192\160\54\24\4\52\215\56\90\227\141\3\219\166\3\160\34\117\177\136\175\131\92",227),Flag=l1lIlll1I1("\41\153\12\88\207\17",187)});


task.spawn(function() 
local ll11111lI=- 1;
while ll1l111l1l11I.Window == l1I1lII1IIllI do 
local llll1l11=l1I1I1IIl.tab._page;
if llll1l11 and llll1l11.Visible then 
local lIl11IlllllI=0;
for lI1IIIl11lIII,ll11lll11II in pairs(lI1lIl11llI1I) do 
if ll11lll11II.Type == l1lIlll1I1("\137\208\88\118\32\31",164) then 
lIl11IlllllI=lIl11IlllllI + 1 end end;


if lI11l1IlI or (lIl11IlllllI ~= ll11111lI) then 
ll11111lI=lIl11IlllllI;
local lIlI1IlIlI,lI11l1ll1=pcall(l11II1l1I);
if not lIlI1IlIlI then 
warn(l1lIlll1I1("\37\163\24\219\155\14\230\57\68\236\203\151\153\97\223\34\206\252\119\88\69\235",253) .. tostring(lI11l1ll1)) end end;


for l1l1I1IlI,l1ll11I1l1 in ipairs(lI11l111IllI) do 
if l1ll11I1l1.item.flag and lI1lIl11llI1I[l1ll11I1l1.item.flag] then 
local l1I1IllI=l1IIIlIll1[l1ll11I1l1.item.flag] == true;
l1ll11I1l1.pill.Text=(l1I1IllI and l1lIlll1I1("\117\220",106)) or l1lIlll1I1("\117\39\131",144);
l1ll11I1l1.pill.TextColor3=(l1I1IllI and ll1l111l1l11I.Theme.Accent) or ll1l111l1l11I.Theme.SubText else 

l1ll11I1l1.pill.Text=(l1ll11I1l1.item.hold and l1lIlll1I1("\92\143\56\245",169)) or l1lIlll1I1("\129\245\141",252) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local llI11I11I=0;
while ll1l111l1l11I.Window == l1I1lII1IIllI do 
llI11I11I=llI11I11I + 1;
if (llI11I11I % 10) == 0 then 
for lI1lIlI11II in pairs(l1IlIIIlIIl.free) do 
if not llI1IIl1[lI1lIlI11II] then 
lI1lIllI1Il();
break end end end;



local l1I11lIllI=((((l1IIIlIll1.qtFade == true) and (not lII11l11)) and ((os.clock() - lIIII1IllII1) > 3)) and 1) or 0;
local lIll111lI1=false;
if math.abs(llII1I11ll1 - l1I11lIllI) > 0.01 then 
llII1I11ll1=llII1I11ll1 + ((l1I11lIllI - llII1I11ll1) * 0.35);
lIll111lI1=true end;

for lIllIll1lIl,lIl111Il11I in pairs(llI1IIl1) do 
local l1IllI1IIIl=lIl111Il11I.item;
local lIIIl1111l11l=(l1IllI1IIIl.flag ~= nil) and (l1IIIlIll1[l1IllI1IIIl.flag] == true);
if (lIIIl1111l11l ~= lIl111Il11I.on) or lIll111lI1 then 
lIl111Il11I.on=lIIIl1111l11l;
ll11I11I11(lIl111Il11I) end end;


if lllIllll1 and lIll111lI1 then 
ll11I11I11(lllIllll1) end;

task.wait(0.15) end end);


local function l1111llI() 
local lIllll1ll1=workspace.CurrentCamera;
if lIllll1ll1 then 
l1II1Ill1IIlI(lIllll1ll1:GetPropertyChangedSignal(l1lIlll1I1("\8\100\242\47\127\52\198\3\82\248\241\195",221)):Connect(lll1II111)) end end;


l1111llI();
l1II1Ill1IIlI(workspace:GetPropertyChangedSignal(l1lIlll1I1("\0\153\201\125\141\117\9\190\190\159\93\174\17",63)):Connect(l1111llI));
lI1lIllI1Il() end;






do 
local lII1lI1l11I=ll11llllllIl:Section(l1lIlll1I1("\158\7\249\34\9\140\176\142",33));
lII1lI1l11I:Input({Name=l1lIlll1I1("\128\220\74\173\236",77),Description=l1lIlll1I1("\48\143\238\96\179\169\174\91\157\238\93\96\72\111\138\10\195\53\29\250\108\57\206\33\20\113\179\145\207\242\27\165\103\236\131\72\149\206",92),Flag=l1lIlll1I1("\30\38\248\248\35\151\106\215",246),Placeholder=l1lIlll1I1("\106\133\112\29\207\253\147\86\191\1\195",82)});
local l11llll1lI=lII1lI1l11I:Toggle({Name=l1lIlll1I1("\74\88\30\162\8\158\238\109",127),Description=l1lIlll1I1("\142\206\34\4\46\11\174\105\173\28\106\93\96\78\109\226\60\93\218\253\191\218\115\215\7\131\235\100\188\238\253\81\143\229\74\98\72\121\206\81\138\36\91\189\54\113\200\39\15\63\251\216\223\238\31\184\112\165\141\13\188\204\75\187\127\79\124\73\115\93\189\102\243\92\50\196\7\75\254",180),Flag=l1lIlll1I1("\177\83\228\30\104",105),Callback=function(l1I11l11I1l) 
if not l1I11l11I1l then 
for ll1I1l1II11l1,lIIllIllll in pairs(_G.__nocEspLabels or {}) do 
lIIllIllll:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


l11llll1lI:Slider({Name=l1lIlll1I1("\210\96\140\47\13\96\80\106\69\158\39\228",97),Flag=l1lIlll1I1("\101\176\165\23\6\52\7\209",179),Min=50,Max=5000,Default=800,Increment=50,Suffix=l1lIlll1I1("\180\209\2\187\127\203",24)});
l11llll1lI:Slider({Name=l1lIlll1I1("\174\49\75\189\43\109\200\35\14",204),Flag=l1lIlll1I1("\133\80\5\168\166\130",83),Min=10,Max=300,Default=150,Increment=10});
l11llll1lI:ColorPicker({Name=l1lIlll1I1("\82\42\246\197\34\253\61\84\201",254),Flag=l1lIlll1I1("\22\207\155\60\247\39\66\191",15),Default=Color3.fromRGB(255,214,90)});
l11llll1lI:Toggle({Name=l1lIlll1I1("\146\60\40\240\20\196\191\77\63\7\58\140\142\68\255\148",175),Flag=l1lIlll1I1("\125\94\250\180\30\216\167\30",251)});
l11llll1lI:Toggle({Name=l1lIlll1I1("\172\186\183\75\176\49\107\18\135\93\5\156\125",87),Flag=l1lIlll1I1("\213\0\117\198\223\197\231\32\177\30\190",3),Default=true});
local lI1111l1IIl={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local l1lIIlI1I1l={};
_G.__nocEspLabels=l1lIIlI1I1l;
local function lIlll11l(ll11lIllIl) 
local llI11lI1ll1ll=llI11lI1IlII(l1lIlll1I1("\102\153\40\237\84\58\222\18\67\196\25\246",153),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=ll11lIllIl,Parent=ll1l111l1l11I.Gui});
local l1llII1IlI=llI11lI1IlII(l1lIlll1I1("\149\52\51\18\0\201\126\76\226",213),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=llI11lI1ll1ll});
return llI11lI1ll1ll,l1llII1IlI end;

task.spawn(function() 
while ll1l111l1l11I.Window == l1I1lII1IIllI do 
if l1IIIlIll1.espOn then 
local ll1IIII1Illl={};
for lIIIIl1111I11 in string.gmatch(string.lower(l1IIIlIll1.espNames or l1lIlll1I1("",65)),l1lIlll1I1("\164\140\244\97\187",87)) do 
lIIIIl1111I11=lIIIIl1111I11:gsub(l1lIlll1I1("\77\229\208\6",60),l1lIlll1I1("",255)):gsub(l1lIlll1I1("\226\16\167\27",49),l1lIlll1I1("",34));
if lIIIIl1111I11 ~= l1lIlll1I1("",74) then 
table.insert(ll1IIII1Illl,lIIIIl1111I11) end end;


local lI11lI1I1Il1l=l1IlllIl();
local l1IIlI1Il1={};
if lI11lI1I1Il1l and ((# ll1IIII1Illl) > 0) then 
local ll1llIlII=(lI1lIl11llI1I.espColor and lI1lIl11llI1I.espColor:GetColor()) or Color3.new(1,1,0);
local lIlIlIl1ll11=0;
for ll111IlI1lI11,llIIl1l111IIl in ipairs(workspace:GetDescendants()) do 
if lIlIlIl1ll11 >= (l1IIIlIll1.espMax or 150) then 
break end;

if (llIIl1l111IIl:IsA(l1lIlll1I1("\69\194\63\26\73\248\193\218",241)) or llIIl1l111IIl:IsA(l1lIlll1I1("\142\3\95\234\4",191))) and (not lllIl1lI1lIIl:GetPlayerFromCharacter(llIIl1l111IIl)) then 
local l111lllll1lI1=string.lower(llIIl1l111IIl.Name);
for llIlllIl,lIllIII11 in ipairs(ll1IIII1Illl) do 
if string.find(l111lllll1lI1,lIllIII11,1,true) then 
local l1l1IIIl1Il=(llIIl1l111IIl:IsA(l1lIlll1I1("\181\98\206\188\39",27)) and (llIIl1l111IIl.PrimaryPart or llIIl1l111IIl:FindFirstChildWhichIsA(l1lIlll1I1("\29\19\203\57\160\84\208\181",247)))) or llIIl1l111IIl;
local lIll1I111II=l1l1IIIl1Il and l1l1IIIl1Il:FindFirstAncestorOfClass(l1lIlll1I1("\117\162\14\124\231",219));
if l1l1IIIl1Il and (not (lIll1I111II and lllIl1lI1lIIl:GetPlayerFromCharacter(lIll1I111II))) then 
local llIllIlI11=(l1l1IIIl1Il.Position - lI11lI1I1Il1l.Position).Magnitude;
if llIllIlI11 <= (l1IIIlIll1.espRange or 800) then 
lIlIlIl1ll11=lIlIlIl1ll11 + 1;
l1IIlI1Il1[l1l1IIIl1Il]=true;
local l11llIllI1ll=l1lIIlI1I1l[l1l1IIIl1Il];
if not l11llIllI1ll then 
local lIl1Illl1lll1,l1lIllI1IlI=lIlll11l(l1l1IIIl1Il);
l11llIllI1ll={bb=lIl1Illl1lll1,t=l1lIllI1IlI};
l1lIIlI1I1l[l1l1IIIl1Il]=l11llIllI1ll end;

l11llIllI1ll.t.TextColor3=(l1IIIlIll1.espMulti and lI1111l1IIl[((llIlllIl - 1) % (# lI1111l1IIl)) + 1]) or ll1llIlII;
l11llIllI1ll.t.Text=((l1IIIlIll1.espShowDist == false) and llIIl1l111IIl.Name) or string.format(l1lIlll1I1("\230\3\51\191\21\217\104\202\48",236),llIIl1l111IIl.Name,math.floor(llIllIlI11)) end end;


break end end end end end;





for l11I1llI11,lIlIIlI11I in pairs(l1lIIlI1I1l) do 
if not l1IIlI1Il1[l11I1llI11] then 
lIlIIlI11I.bb:Destroy();
l1lIIlI1I1l[l11I1llI11]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for ll1l1llIlIlIl,llIl11II1l1l1 in pairs(l1lIIlI1I1l) do 
llIl11II1l1l1.bb:Destroy() end end) end;








do 
local lI1IlI111l111=game:GetService(l1lIlll1I1("\89\75\122\152\85\132\62\120\205\60\110\219\5\26\115\252\216\247\234",167));
local lI1l1llI1Ill=l1II1ll111I:Section(l1lIlll1I1("\92\224\216\228\243\88\190\124\221\194\69\156\202\73",5));
local lIlI1ll1I=lI1l1llI1Ill:Paragraph(l1lIlll1I1("\175\30\139\235\205\43\142\102\142\164\34\156",245),l1lIlll1I1("",63));
local lIIIl1I11I1,lIll1111l,lI1llI1IIl,llIl1II11={},false,0,{};
local l1IIl1l1ll=ll1l111l1l11I.Folder .. (l1lIlll1I1("\111\238\116\230\213\245\211\91",243) .. (tostring(game.PlaceId) .. l1lIlll1I1("\224\215\84\167\241",77)));
local function lIIlIl1l1ll(l11I11lIlll) 
local lI1lIIl11lll=lllI1IlI1II1l:FindFirstChildOfClass(l1lIlll1I1("\215\101\183\12\180\80\166\254\66",110));
if not lI1lIIl11lll then 
return nil end;

for llI1ll1I,l1llI11l11 in ipairs(lI1lIIl11lll:GetGuiObjectsAtPosition(l11I11lIlll.X,l11I11lIlll.Y)) do 
if l1llI11l11:IsA(l1lIlll1I1("\180\73\2\189\109\191\217\34\1",143)) and (not l1llI11l11:IsDescendantOf(ll1l111l1l11I.Gui)) then 
return l1llI11l11 end end end;



local function lllI1l111(lIl1I1lIll) 
local lII11IllI11={};
local lll111IlII1=lIl1I1lIll;
local l1l1l11llIlII=lllI1IlI1II1l:FindFirstChildOfClass(l1lIlll1I1("\155\137\185\159\87\248\24\129\254",70));
while lll111IlII1 and (lll111IlII1 ~= l1l1l11llIlII) do 
table.insert(lII11IllI11,1,lll111IlII1.Name);
lll111IlII1=lll111IlII1.Parent end;

return table.concat(lII11IllI11,l1lIlll1I1("\40",238)) end;

local function ll1IlllIIl11(l1l11l111) 
local l11l11lI1=lllI1IlI1II1l:FindFirstChildOfClass(l1lIlll1I1("\244\254\7\167\14\186\252\80\163",40));
for ll1lIIl1III1l in string.gmatch(l1l11l111,l1lIlll1I1("\31\14\203\124\189",249)) do 
l11l11lI1=l11l11lI1 and l11l11lI1:FindFirstChild(ll1lIIl1III1l) end;

return l11l11lI1 end;

local function l1Il1lIIll1l(lII11l1l11IIl) 
if getconnections then 
for lIIIl1lI11l,l1l11111lIl1 in ipairs({l1lIlll1I1("\144\34\15\63\42\217\120\188\26",197),l1lIlll1I1("\173\76\0\150\162\184\181\160\28\210\116\120\152\104\42\132\27",83),l1lIlll1I1("\13\236\96\246\194\216\213\0\188\114\212\152\127\139\212\105",243)}) do 
local l11II1llIlI1=getconnections(lII11l1l11IIl[l1l11111lIl1]);
if (# l11II1llIlI1) > 0 then 
for l11I1l1llIII,lIl1lI1I1I1I in ipairs(l11II1llIlI1) do 
pcall(function() 
lIl1lI1I1I1I:Fire() end) end;


return  end end end end;




local function lIl1I1l1II() 
lIll1111l=false;
for lIIIl1Il1Il,l1IlIIl1llI1I in ipairs(llIl1II11) do 
l1IlIIl1llI1I:Disconnect() end;

llIl1II11={};
ll1l111l1l11I:WriteJSON(l1IIl1l1ll,lIIIl1I11I1);
lIlI1ll1I:Set((# lIIIl1I11I1) .. l1lIlll1I1("\109\92\187\132\172\153\46\244\38\147\252\143\70\28\169",52),l1lIlll1I1("\123\156\44\108\255\100\101\200\194\83\113\253\222\217\176\3\185\0\175\151\11\160\242\71\224\81\240\117\75\123\89\212\60\242\26\91\206\10\3\238\36\189",203)) end;

lI1l1llI1Ill:Button({Name=l1lIlll1I1("\97\197\160\34\224\173\61\209\13\60\155\174\140",28),Action=l1lIlll1I1("\81\73\24",127),Callback=function() 
if lIll1111l then 
lIl1I1l1II();
return  end;

lIIIl1I11I1,lIll1111l,lI1llI1IIl={},true,os.clock();
lIlI1ll1I:Set(l1lIlll1I1("\72\36\134\25\199\163\62\39\3\124\136\48",176),l1lIlll1I1("\197\96\75\54\123\153\33\252\30\79\194\12\91\212\58\228\193\30\217\166\220\58\153\122\221\253\44\141\198\120\202\7\37\128\171\214\110\189\15\214\108\41\247\121\40\250\29\217\225\38\35\3\34\136\120\70\224\152\73",133));
table.insert(llIl1II11,lIIII1ll.InputBegan:Connect(function(llll1l111l1) 
local ll1l1l1II1l=os.clock() - lI1llI1IIl;
if llll1l111l1.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lIIIl1I11I1,{t=ll1l1l1II1l,key=llll1l111l1.KeyCode.Name}) elseif (llll1l111l1.UserInputType == Enum.UserInputType.Touch) or (llll1l111l1.UserInputType == Enum.UserInputType.MouseButton1) then 

local l1I1ll11=lIIlIl1l1ll(Vector2.new(llll1l111l1.Position.X,llll1l111l1.Position.Y));
if l1I1ll11 then 
table.insert(lIIIl1I11I1,{t=ll1l1l1II1l,button=lllI1l111(l1I1ll11),label=(l1I1ll11:IsA(l1lIlll1I1("\10\104\239\44\77\46\192\3\110\255",221)) and l1I1ll11.Text) or l1I1ll11.Name}) end end;


lIlI1ll1I:Set(l1lIlll1I1("\43\255\42\76\193\137\169\128\109\172\105\194\191",34) .. ((# lIIIl1I11I1) .. l1lIlll1I1("\58\50\145\19\197\180",176)),l1lIlll1I1("\238\128\53\182\7\66\212\134\182\150\38\223\44\137\242\107\10\6\189\67\139\151\67\118\90\103\184",16)) end)) end});


local llI1lllIll1=false;
local l111II11Il=lI1l1llI1Ill:Toggle({Name=l1lIlll1I1("\193\57\123\51\217\18",239),Description=l1lIlll1I1("\159\142\169\85\19\133\107\30\150\126\123\130\105\216\175\50\95\122\51\217\117\165\241\193\20\211\130\17\255\107\90\165\134\174\141\44\204\42\157\225\35\94\30\191\68\186\196\29\118\65\88\243\94\220",103),Flag=l1lIlll1I1("\41\49\135\83\249\165\51\225\190",249),Callback=function(lllI1lI1IllIl) 
if (not lllI1lI1IllIl) or llI1lllIll1 then 
return  end;

if (# lIIIl1I11I1) == 0 then 
lIIIl1I11I1=ll1l111l1l11I:ReadJSON(l1IIl1l1ll) or {} end;

if (# lIIIl1I11I1) == 0 then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\99\60\164\26\80",173),Content=l1lIlll1I1("\251\47\26\124\241\217\176\255\90\191\118\223\221\94\222\203\80\168\122\23\221",242),Type=l1lIlll1I1("\63\252\72\71\210\10\68",171)});
lI1lIl11llI1I.macroPlay:Set(false);
return  end;

llI1lllIll1=true;
task.spawn(function() 
repeat 
local ll1l1I111=os.clock();
for lI1lIIIIlI1ll,lllI1ll11ll in ipairs(lIIIl1I11I1) do 
if not l1IIIlIll1.macroPlay then 
break end;

local l11Ill1lI=lllI1ll11ll.t / ((l1IIIlIll1.macroSpeed or 100) / 100);
while l1IIIlIll1.macroPlay and ((os.clock() - ll1l1I111) < l11Ill1lI) do 
task.wait() end;

if lllI1ll11ll.key and Enum.KeyCode[lllI1ll11ll.key] then 
pcall(function() 
lI1IlI111l111:SendKeyEvent(true,Enum.KeyCode[lllI1ll11ll.key],false,game);
task.wait(0.05);
lI1IlI111l111:SendKeyEvent(false,Enum.KeyCode[lllI1ll11ll.key],false,game) end) elseif lllI1ll11ll.button then 


local l111I1I1I11l1=ll1IlllIIl11(lllI1ll11ll.button);
if l111I1I1I11l1 then 
l1Il1lIIll1l(l111I1I1I11l1) end end;


lIlI1ll1I:Set(l1lIlll1I1("\163\4\43\26\221\33\133\87\249\237\149\47\239\104\128\82\49\241",229) .. (lI1lIIIIlI1ll .. (l1lIlll1I1("\235",72) .. (# lIIIl1I11I1))),(lllI1ll11ll.label or lllI1ll11ll.key) or l1lIlll1I1("",182)) end;


local llI11l11ll=os.clock() + math.max(l1IIIlIll1.macroGap or 0,0.3);
while l1IIIlIll1.macroPlay and (os.clock() < llI11l11ll) do 
task.wait(0.1) end until (not l1IIIlIll1.macroPlay) or (not l1IIIlIll1.macroLoop);


llI1lllIll1=false;
if lI1lIl11llI1I.macroPlay and l1IIIlIll1.macroPlay then 
lI1lIl11llI1I.macroPlay:Set(false) end;

lIlI1ll1I:Set((# lIIIl1I11I1) .. l1lIlll1I1("\190\190\35\253\191\104",29),l1lIlll1I1("\138\8\186\213\74\141\179\81\169\109\252\118\79\127\68\218",59)) end) end}):Panel();


l111II11Il:Toggle({Name=l1lIlll1I1("\255\79\44\189\50\59\248\14\193\174\22",156),Flag=l1lIlll1I1("\92\192\248\196\147\84\195\22\174",37),Default=true});
l111II11Il:Slider({Name=l1lIlll1I1("\214\117\212\13\183\204\63\179\247\70\169\155",57),Flag=l1lIlll1I1("\222\29\72\205\55\216\157\232\202\230",207),Min=25,Max=400,Default=100,Increment=25,Suffix=l1lIlll1I1("\90",215)});
l111II11Il:Slider({Name=l1lIlll1I1("\58\126\239\145\206\255\10\161\118\165\205\13\158\198\82\174\126",4),Flag=l1lIlll1I1("\100\139\122\1\140\154\145\78",82),Min=0,Max=60,Default=0,Suffix=l1lIlll1I1("\183\138",126)});
local ll1ll11IIIl1=ll1l111l1l11I:ReadJSON(l1IIl1l1ll);
if (type(ll1ll11IIIl1) == l1lIlll1I1("\213\80\9\42\9",181)) and ((# ll1ll11IIIl1) > 0) then 
lIIIl1I11I1=ll1ll11IIIl1;
lIlI1ll1I:Set((# lIIIl1I11I1) .. l1lIlll1I1("\132\3\176\100\198\166\31\147\198\117\137\123\89\159\188\124\20\180\28\216\85\101\168\113\90\246",25),l1lIlll1I1("\235\243\232\92\130\112\178\205\82\133\139\75\183\43\31\120\65\34\65\184\110",23)) end;

if (makefolder and isfolder) and ll1l111l1l11I.CanSave then 
pcall(function() 
if not isfolder(ll1l111l1l11I.Folder .. l1lIlll1I1("\171\223\39\157\121\199\168",8)) then 
makefolder(ll1l111l1l11I.Folder .. l1lIlll1I1("\101\175\102\207\173\46\157",26)) end end) end end;









do 
local lIIIl1I11I=l1II1ll111I:Section(l1lIlll1I1("\71\69\8\172\71\169\217\29\126\94\29\238\68\134",127));
lIIIl1I11I:Input({Name=l1lIlll1I1("\195\199\20\166\116\215\192\21\175\243\73",24),Flag=l1lIlll1I1("\102\18\136\99\10\153\104",141),Placeholder=l1lIlll1I1("\23\38\44\204\99\239\173\206\23\213\152\28\247\57\73\227\140\173\133\35\225\53\155\190\116\73\25\167\71\180\214\78\48\28\86\178",215)});
lIIIl1I11I:Toggle({Name=l1lIlll1I1("\98\33\207\165\149\185\77\9\205\126\22\190\118",84),Flag=l1lIlll1I1("\123\179\228\180\115\130\238\70",111),Default=true});
local lIIl1Ill1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function l1ll1I11I1lll(ll1l111lll) 
local lIlI1llI1Il1=l1IIIlIll1.hookUrl or l1lIlll1I1("",236);
if (not lIIl1Ill1) or (not lIlI1llI1Il1:match(l1lIlll1I1("\161\186\172\72\224\38\56\78\220\103\78\136\61\229\240\103\11\43\27\239\111\183\22\52\173\207\148\34\135\58\77\212\176\197\157\126\216\26\141\234\96\243",87))) then 
return false end;

local lI11l1IIlI1I=pcall(lIIl1Ill1,{Url=lIlI1llI1Il1,Method=l1lIlll1I1("\7\246\53\113",190),Headers={[l1lIlll1I1("\40\42\22\50\55\132\75\185\163\32\246\160",230)]=l1lIlll1I1("\102\249\38\153\56\193\0\127\194\234\214\169\120\217\16\186",238)},Body=llllIl1IIIl1:JSONEncode({username=l1lIlll1I1("\164\109\164\24\106\243\0\88",186),content=ll1l111lll})});





return lI11l1IIlI1I end;

lIIIl1I11I:Button({Name=l1lIlll1I1("\164\60\232\161\65\134\84\40\175",30),Action=l1lIlll1I1("\67\28\213\145",254),Callback=function() 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\32\59\213\125\68\250\159",232),Content=(l1ll1I11I1lll(l1lIlll1I1("\205\158\173\236\14\202\113\5\150\62\117\202\72\239\152\14\43\82\222\46\159\88\130",135) .. l1lIl11Il) and l1lIlll1I1("\227\22\107\225\153\138\211\12\189\14\161\153\82\155\230\69\224\96\253\100\73\116\69\152\102",3)) or l1lIlll1I1("\87\143\33\253\34\75\136\4\55\192\57\225\141\167\131\221\204\21\167\106\150\161\87\133\135\116\137\125\17\150\188\101\20\149\38\253\8",169),Type=l1lIlll1I1("\250\46\69\194",188)}) end});

l1II1Ill1IIlI(lIIlIlIllIl.ErrorMessageChanged:Connect(function(l1lI1l1I111I) 
if (l1IIIlIll1.hookKick and l1lI1l1I111I) and (l1lI1l1I111I ~= l1lIlll1I1("",17)) then 
l1ll1I11I1lll(l1lIlll1I1("\70\8\198\49\211\71\155\97\163\226\86\169\107\249\98\90\96\71\146\110\253\74\68\216\90",40) .. (l1lIl11Il .. (l1lIlll1I1("\34\13",251) .. tostring(l1lI1l1I111I)))) end end)) end;












do 
local llIIIl111lIlI=l1I1lII1IIllI:Tab({Name=l1lIlll1I1("\52\140\68\35\148\112",142),Icon=ll1l111l1l11I.IconIds.globe,Hint=l1lIlll1I1("",78)});
local lll1I111I1II1=llIIIl111lIlI:Section(l1lIlll1I1("",199));


local lI1I111l=llIIIl111lIlI:Section(l1lIlll1I1("\139\44\238\65\62\181\7\82\231\25",154));
local ll1l11IlI={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[l1lIlll1I1("\245\64\117\85\25\184\30",165)]=507776043,[l1lIlll1I1("\7\145\253\158\71\89\254",108)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[l1lIlll1I1("\96\115\136\61\142\104\9",168)]=182436842,[l1lIlll1I1("\39\177\221\126\167\185\30",76)]=182436935}};



local lllll1111;
local function lI1IlI1I() 
if lllll1111 then 
lllll1111:Stop(0.2);
lllll1111=nil end end;


local function lIl111IlIll1(lIl11lIll,l1III1II1Il1) 
local lI1I1II1llI=lIll111Il();
if not lI1I1II1llI then 
return false end;

lI1IlI1I();
local lIll111111l=lI1I1II1llI:FindFirstChildOfClass(l1lIlll1I1("\235\140\78\225\158\21\225\175",250)) or lI1I1II1llI;
local lIll1III11lI1=Instance.new(l1lIlll1I1("\176\15\50\27\221\44\133\86\240",229));
lIll1III11lI1.AnimationId=l1lIlll1I1("\21\161\84\190\202\74\118\58\29\228\14\222\73",145) .. tostring(lIl11lIll);
local l11Il1Il,l1II1I1l1I1l=pcall(lIll111111l.LoadAnimation,lIll111111l,lIll1III11lI1);
if (not l11Il1Il) or (not l1II1I1l1I1l) then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\193\45\60\168\134\174\137\91\230",51),Content=l1lIlll1I1("\173\114\168\215\19\12\46\7\231\99\179\5\112\239\142\158\38\223\53\87\205\186\196\222\118\221\22\184\175\126\176\173\160\85\156\241\51\110\72\111\152\67\132\56\90\211\96",162),Type=l1lIlll1I1("\92\100\74\104\251\68\152",166)});
return false end;

l1II1I1l1I1l.Priority=Enum.AnimationPriority.Action;
l1II1I1l1I1l.Looped=l1III1II1Il1;
l1II1I1l1I1l:Play(0.15,1,(l1IIIlIll1.animPlaySpeed or 100) / 100);
lllll1111=l1II1I1l1I1l;
return true end;

function ll11l111l(llIl1lI11) 
local lIIIIlll=lIll111Il();
local l11I1llllII1I=((lIIIIlll and (lIIIIlll.RigType == Enum.HumanoidRigType.R6)) and l1lIlll1I1("\139\12",130)) or l1lIlll1I1("\79\78\202",100);
local lI1I11III=ll1l11IlI[l11I1llllII1I][llIl1lI11];
if lI1I11III then 
lIl111IlIll1(lI1I11III,l1IIIlIll1.emoteLoop or (llIl1lI11:find(l1lIlll1I1("\228\2\91\198\226",19)) ~= nil)) end end;



local l1I1IIll1I1I=lI1I111l:Custom();
llI11lI1IlII(l1lIlll1I1("\255\171\96\254\150\5\194\188\16\229\76\39",250),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1IIll1I1I});
for lI1llllIIl,l1lIIl11IlII1 in ipairs({l1lIlll1I1("\237\128\51\243",16),l1lIlll1I1("\164\173\191\0\207",120),l1lIlll1I1("\142\199\42\4\46",180),l1lIlll1I1("\19\19\205\59\152",247),l1lIlll1I1("\238\131\73\239\154",250),l1lIlll1I1("\138\220\73\171\250\11\246",77),l1lIlll1I1("\236\28\180\234\126\228\176",75),l1lIlll1I1("\73\53\138\6",176)}) do 
local lIll1ll11Il11=llI11lI1IlII(l1lIlll1I1("\12\136\50\77\233\1\103\195\47\237",187),{Text=l1lIIl11IlII1,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lI1llllIIl,Parent=l1I1IIll1I1I});
ll1I1l1l1Ill(lIll1ll11Il11,l1lIlll1I1("\136\35\228\71\56\179\1\72\231\14\218\156\15\50\2\141",154),((l1lIIl11IlII1 == l1lIlll1I1("\4\135\115\191",161)) and l1lIlll1I1("\22\28\203\57\132",247)) or l1lIlll1I1("\41\84\247\48\244\132\18",208));
ll1I1l1l1Ill(lIll1ll11Il11,l1lIlll1I1("\37\132\163\130\127\183\0\214\108\126",101),((l1lIIl11IlII1 == l1lIlll1I1("\55\196\107\177",217)) and l1lIlll1I1("\147\118\247\81\66\98\84",115)) or l1lIlll1I1("\239\240\176\130",54));
lI1lIII1lI(lIll1ll11Il11,10);
ll1l111l1l11I.Stroke(lIll1ll11Il11);
local lll111III=llI11lI1IlII(l1lIlll1I1("\69\154\246\86\118\38\21",163),{Parent=lIll1ll11Il11});
lIll1ll11Il11.MouseButton1Click:Connect(function() 
ll1l111l1l11I.Press(lll111III);
if l1lIIl11IlII1 == l1lIlll1I1("\171\121\197\169",27) then 
lI1IlI1I() else 

ll11l111l(l1lIIl11IlII1) end end) end;



lI1I111l:Slider({Name=l1lIlll1I1("\48\143\178\155\93\172\5\214\112\109\164\104\42\254\16",101),Flag=l1lIlll1I1("\33\237\124\232\247\246\193\13\155\109\223\204\95",243),Min=25,Max=300,Default=100,Increment=5,Suffix=l1lIlll1I1("\15",122),Callback=function(lI11IIlIl1II1) 
if lllll1111 then 
lllll1111:AdjustSpeed(lI11IIlIl1II1 / 100) end end});


lI1I111l:Toggle({Name=l1lIlll1I1("\162\21\52\6\156\47\132\92\240\237\30\184\162\116\130\82",229),Description=l1lIlll1I1("\82\221\56\252\201\253\203\251\132\17\170\104\219\180\75\137\200\109\204\126\10\217\160\97\91\174\84\208\85\101\182\127\66\179\11\206\165\2",225),Flag=l1lIlll1I1("\159\3\158\85\60\143\123\167\238\95\38\41\26\237",125),Default=true});
lI1I111l:Toggle({Name=l1lIlll1I1("\22\157\88\236\239\52\243\162\109\159\90",10),Flag=l1lIlll1I1("\14\40\23\50\55\166\80\251\135",230)});

local l1IIllIlIII1l={l1lIlll1I1("\61\195\17\169",58),l1lIlll1I1("\131\239\138\3\198",252),l1lIlll1I1("\74\130\124\22\145",82),l1lIlll1I1("\149\91\156\228\123",130),l1lIlll1I1("\19\146\114\172\204",161),l1lIlll1I1("\224\17\170\98\211\245\13",25),l1lIlll1I1("\4\226\123\230\194\186\147",243)};
local lIlIlIllI=lI1I111l:Toggle({Name=l1lIlll1I1("\206\200\247\210\23\234\124\219\186\91\137",6),Flag=l1lIlll1I1("\210\116\169\241\68\113\158\246\121\90",94),Callback=function(llI1lIIlll) 
if not llI1lIIlll then 
lI1IlI1I();
return  end;

task.spawn(function() 
local l1l1II1Il=1;
while l1IIIlIll1.emoteCombo and (ll1l111l1l11I.Window == l1I1lII1IIllI) do 
local l111I1IlIlIlI=((l1l1II1Il == 1) and (l1IIIlIll1.comboFirst or l1lIlll1I1("\179\81\242\36",89))) or (l1IIIlIll1.comboThen or l1lIlll1I1("\148\114\11\150\178",99));
local lIIIl1IlI1lIl=lIll111Il();
local lll11l1l1lI=((lIIIl1IlI1lIl and (lIIIl1IlI1lIl.RigType == Enum.HumanoidRigType.R6)) and l1lIlll1I1("\145\90",191)) or l1lIlll1I1("\145\65\38",236);
if lIl111IlIll1(ll1l11IlI[lll11l1l1lI][l111I1IlIlIlI],false) and lllll1111 then 
local llllIIIlIl11=lllll1111.Length;
if llllIIIlIl11 == 0 then 
task.wait(0.3);
llllIIIlIl11=(lllll1111 and lllll1111.Length) or 2 end;

task.wait(math.clamp(llllIIIlIl11 / ((l1IIIlIll1.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

l1l1II1Il=((l1l1II1Il == 1) and 2) or 1 end end) end}):Panel();



lIlIlIllI:Chips({Name=l1lIlll1I1("\254\36\152\234\127",91),Flag=l1lIlll1I1("\96\67\22\173\71\157\212\79\108\70",127),Options=l1IIllIlIII1l,Default=l1lIlll1I1("\169\12\129\93",125)});
lIlIlIllI:Chips({Name=l1lIlll1I1("\158\42\226\66",154),Flag=l1lIlll1I1("\75\146\55\107\244\16\107\194\222",203),Options=l1IIllIlIII1l,Default=l1lIlll1I1("\78\227\41\143\250",90)});

local l1llIIl1lI1I;
lI1I111l:Toggle({Name=l1lIlll1I1("\148\85\134\237\100\108\76\101",130),Flag=l1lIlll1I1("\206\35\116\193\63\26\113\246",223),Callback=function(lllI1IIlIll) 
if (not lllI1IIlIll) and l1llIIl1lI1I then 
l1llIIl1lI1I.AutoRotate=true;
l1llIIl1lI1I=nil end end});


l1II1Ill1IIlI(l1Il1llIl1Il.Heartbeat:Connect(function() 
if not l1IIIlIll1.moonwalk then 
return  end;

local lllIlI111lIlI,lllll11IIIIl=lIll111Il(),l1IlllIl();
if ((((not lllIlI111lIlI) or (not lllll11IIIIl)) or lllIlI111lIlI.SeatPart) or l1IIIlIll1.fly) or l1IIIlIll1.shiftLock then 
return  end;

l1llIIl1lI1I=lllIlI111lIlI;
lllIlI111lIlI.AutoRotate=false;
local lI1Ill1lIIlI=lllIlI111lIlI.MoveDirection;
if lI1Ill1lIIlI.Magnitude > 0.1 then 

local lIl1l111=- Vector3.new(lI1Ill1lIIlI.X,0,lI1Ill1lIIlI.Z).Unit;
local lII1IIIIII1I=lllll11IIIIl.CFrame;
lllll11IIIIl.CFrame=CFrame.new(lII1IIIIII1I.Position) * lII1IIIIII1I.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lIl1l111).Rotation,0.35) end end));


local l1llI11I=lI1I111l:Input({Name=l1lIlll1I1("\8\196\48\94\194\233\217\145\116\146\62\152",18),Placeholder=l1lIlll1I1("\95\35\174\56\63\238\22\219\168\50\107\7\34\193\113\72\250\148\8\230\255\34\192",157),Numeric=true});
lI1I111l:Toggle({Name=l1lIlll1I1("\173\30\196\246\140\33\136",245),Flag=l1lIlll1I1("\48\175\146\187\144\87\227\41",69),Default=true});
lI1I111l:Button({Name=l1lIlll1I1("\148\188\5\216\54\20\177\105\42\130\120\214\182\55",121),Description=l1lIlll1I1("\23\143\109\198\170\121\26\26\116\207\122\241\255\138\26\194\247\16\244\46\91\168\128\170\129\66\170\97\191\225\223\72\6\176\12\171\214\25\113\43\84\237\85\149\3\37\233\63\133\115\197\0\124\219\163\204\237\119\132\73\132\131\63\175\245\3\158\206\172\48",177),Action=l1lIlll1I1("\243\32\122\214",223),Callback=function() 
local llIIlll1I=tostring(l1llI11I:Get()):gsub(l1lIlll1I1("\109\217",171),l1lIlll1I1("",207));
if llIIlll1I ~= l1lIlll1I1("",62) then 
lIl111IlIll1(llIIlll1I,l1IIIlIll1.animLoop ~= false) end end});


l1II1Ill1IIlI(l1Il1llIl1Il.Heartbeat:Connect(function() 
if lllll1111 and l1IIIlIll1.animStopOnMove then 
local lIl1lI111lIl=lIll111Il();
if lIl1lI111lIl and (lIl1lI111lIl.MoveDirection.Magnitude > 0.1) then 
lI1IlI1I() end end end));



l1II1Ill1IIlI(lllI1IlI1II1l.CharacterAdded:Connect(function() 
lllll1111=nil end));



local l111I1Il=llIIIl111lIlI:Section(l1lIlll1I1("\56\210\105\44",139));

local ll1lI11IIl1I={Wave={l1lIlll1I1("\239\44\156\252",91),0.45},Point={l1lIlll1I1("\40\226\67\55\191",155),0.6},Cheer={l1lIlll1I1("\0\132\222\106\154",63),0.5},Dance={l1lIlll1I1("\160\179\72\253\206",104),1.2},[l1lIlll1I1("\131\2\226\92\60\249\193",49)]={l1lIlll1I1("\10\92\201\43\122\139\118",205),0.9}};
local lII11I111l1l1=0;
local l1llI1Ill1=l111I1Il:Toggle({Name=l1lIlll1I1("\125\103\45\19\248\95\239\20\104\250\51",182),Description=l1lIlll1I1("\176\98\198\189\56\180\202\120\149\81\85\134\175\155\178\181\11\201\127\59\251\119\55\142\28\223\229\56\30\14\125\197\118\68\231\152\31\221\188\25\172\99\57\172\140\191\192\85\168\46\142\8\143\81\6",27),Flag=l1lIlll1I1("\215\83\126\83\6\253\124\150\45\104",165),Callback=function(llIIl1II1) 
lII11I111l1l1=lII11I111l1l1 + 1;
local llIlI1l1llI=lII11I111l1l1;
if not llIIl1II1 then 
if l1IIIlIll1.poseName and (l1IIIlIll1.poseName ~= l1lIlll1I1("\153\7\197\110\42\191\106",138)) then 
lI1IlI1I() end;

return  end;

local l1llII1ll=ll1lI11IIl1I[l1IIIlIll1.poseName or l1lIlll1I1("\89\199\5\174\234\127\170",74)];
if l1llII1ll then 
local lI1l1l11I1l=lIll111Il();
local ll1Il1I1l1111=((lI1l1l11I1l and (lI1l1l11I1l.RigType == Enum.HumanoidRigType.R6)) and l1lIlll1I1("\129\182",252)) or l1lIlll1I1("\150\225\81",121);
if lIl111IlIll1(ll1l11IlI[ll1Il1I1l1111][l1llII1ll[1]],true) and lllll1111 then 
local llIl111II=lllll1111;
task.wait(0.05);
pcall(function() 
llIl111II.TimePosition=math.min(l1llII1ll[2],math.max(llIl111II.Length - 0.05,0)) end) end end;



local lIlIlI1ll1I=l1IIIlIll1.poseHold or 0;
if lIlIlI1ll1I > 0 then 
task.delay(lIlIlI1ll1I,function() 
if ((lII11I111l1l1 == llIlI1l1llI) and l1IIIlIll1.freezePose) and lI1lIl11llI1I.freezePose then 
lI1lIl11llI1I.freezePose:Set(false) end end) end end}):Panel();




l1llI1Ill1:Chips({Name=l1lIlll1I1("\24\242\73\76",171),Flag=l1lIlll1I1("\93\32\156\164\178\171\67\3",84),Options={l1lIlll1I1("\93\56\165\106\42\245\0",157),l1lIlll1I1("\246\80\29\35",181),l1lIlll1I1("\237\176\54\31\24",196),l1lIlll1I1("\80\168\198\72\128",60),l1lIlll1I1("\61\251\39\64\214",34),l1lIlll1I1("\92\76\228\154\14\148\225",251)},Default=l1lIlll1I1("\60\39\42\206\117\187\246",215),Callback=function() 
if l1IIIlIll1.freezePose and lI1lIl11llI1I.freezePose then 
lI1lIl11llI1I.freezePose:Set(false);
lI1lIl11llI1I.freezePose:Set(true) end end});


l1llI1Ill1:Slider({Name=l1lIlll1I1("\66\237\43\136\191\103\65\15",90),Flag=l1lIlll1I1("\111\93\11\249\120\154\14\101",183),Min=0,Max=120,Default=0,Increment=5,Suffix=l1lIlll1I1("\219\166",118)});
task.spawn(function() 
local lllIlIl1l=false;
while ll1l111l1l11I.Window == l1I1lII1IIllI do 
local ll1lllll1l=lIll111Il();
local llIIl1l1l=ll1lllll1l and ll1lllll1l:FindFirstChildOfClass(l1lIlll1I1("\11\127\220\43\228\99\232\203",224));
if llIIl1l1l and (l1IIIlIll1.freezePose or lllIlIl1l) then 
for l1II1Il1IIII,l1lllIl1IIlI in ipairs(llIIl1l1l:GetPlayingAnimationTracks()) do 
l1lllIl1IIlI:AdjustSpeed((l1IIIlIll1.freezePose and 0) or 1) end;

lllIlIl1l=l1IIIlIll1.freezePose == true end;

task.wait(0.1) end end);




local lI111IlIll11=llIIIl111lIlI:Section(l1lIlll1I1("\26\82\200\36\108",205));
lI111IlIll11:Button({Name=l1lIlll1I1("\168\254\90\104\76\42\143\74\143\112\71\242\45\117\222",148),Description=l1lIlll1I1("\171\63\95\249\49\57\200\56\24\109\230\145\216\245\17\186\51\169\205\13\139\198\72\172\45\13\110\66\119\90\175\37\232\16\50\201\66\86\227\13\248\223\87\38\228\223\44\147\19\212\171\40\178\174\124\147\72\111\142\173\144\165\89\21\131\121\7\244",204),Action=l1lIlll1I1("\4\160\190\143\188",85),Callback=function() 
local lIl1III1l1,lllIl1IIlI111=lllI1IlI1II1l.Character,lllI1IlI1II1l:FindFirstChildOfClass(l1lIlll1I1("\241\29\72\212\40\234\142\230",207));
if (not lIl1III1l1) or (not lllIl1IIlI111) then 
return  end;

local l111lll1=0;
for llllIII1,lI11l1l1IIl in ipairs(lllIl1IIlI111:GetChildren()) do 
if lI11l1l1IIl:IsA(l1lIlll1I1("\155\141\167\64",103)) then 
lI11l1l1IIl.Parent=lIl1III1l1;
l111lll1=l111lll1 + 1 end end;


ll1l111l1l11I:Notify({Title=l1lIlll1I1("\149\62\36\10\63",213),Content=l111lll1 .. l1lIlll1I1("\103\189\121\90\253\17\129\174\26\48\17\54\34\143\91\186",174)}) end});

lI111IlIll11:Button({Name=l1lIlll1I1("\241\68\31\102\24\231\83\165\29\61\230\223\158\50",181),Action=l1lIlll1I1("\190\171\157\183\167\3\207",102),Callback=function() 
local l1l1l11111=lIll111Il();
if l1l1l11111 then 
l1l1l11111:UnequipTools() end end});




local lll1lI1ll1lI=llIIIl111lIlI:Section(l1lIlll1I1("\104\109\89\114",166));
local ll1Ill1lIIl=lll1lI1ll1lI:Input({Name=l1lIlll1I1("\134\128\171\149\83\237\58",70),Placeholder=l1lIlll1I1("\254\155\87\233\223\18\225\176\12\254\81\58\173\154\240\170\85\178\36\157\22",250)});
local l11lII1ll1=0;
local llI1ll1l;
local l111l111I=lll1lI1ll1lI:Button({Name=l1lIlll1I1("\64\185\229\187\24\159\226\13\108\74\105\152",111),Description=l1lIlll1I1("\32\221\146\12\184\34\89\237\134\172\200\120\232\32\210\246\98\65\30\232\91\251\222\85\126\70\88\253\67\213\27\110\230\114\43\16\214\14\45\192\234\209\251\13\199\0\242\193\70\190\187\91\169\139",15),Action=l1lIlll1I1("\80\213\189\89",44),Callback=function() 
llI1ll1l(ll1Ill1lIIl:Get(),true) end}):Panel();


local llII1IIIl1II=lll1lI1ll1lI:Custom();
llI11lI1IlII(l1lIlll1I1("\158\172\159\148\91\238\19\149\238\150\83\17",70),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llII1IIIl1II});
local function l1I1lllIII() 
for l1lIIll1IIlI1,llIII111IlI in ipairs(llII1IIIl1II:GetChildren()) do 
if llIII111IlI:IsA(l1lIlll1I1("\157\7\222\83\45\187\123\46\237",138)) then 
llIII111IlI:Destroy() end end;


for l1I111lIII=1,3 do 
local lIIl11I1l=l1IIIlIll1[l1lIlll1I1("\174\199\46\21\13\31\231\101\168",180) .. l1I111lIII];
if (type(lIIl11I1l) == l1lIlll1I1("\194\85\105\95\18\255",165)) and (lIIl11I1l ~= l1lIlll1I1("",13)) then 
local l1Illl1I1=llI11lI1IlII(l1lIlll1I1("\163\60\254\177\35\135\69\47\180\155",30),{Text=l1lIlll1I1("",120),AutoButtonColor=false,LayoutOrder=l1I111lIII,Parent=llII1IIIl1II});
ll1I1l1l1Ill(l1Illl1I1,l1lIlll1I1("\53\178\95\132\238\91\108\75\106\244\103\142\58\90\237\115",129),l1lIlll1I1("\112\229\129\59\227\186\8",12));
lI1lIII1lI(l1Illl1I1,10);
ll1l111l1l11I.Stroke(l1Illl1I1);
llIIIlIl({Parent=l1Illl1I1,Text=lIIl11I1l,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local llll1lI1=llI11lI1IlII(l1lIlll1I1("\157\84\233\202\90\136\198",43),{Parent=l1Illl1I1});
l1Illl1I1.MouseButton1Click:Connect(function() 
ll1l111l1l11I.Press(llll1lI1);
llI1ll1l(lIIl11I1l,false) end) end end end;




for lIl1Il1Il=1,3 do 
l111l111I:Input({Name=l1lIlll1I1("\171\39\254\95\68\145\19\72\202\41\232\132\22\141",170) .. lIl1Il1Il,Flag=l1lIlll1I1("\183\72\245\37\87\16\134\83\60",105) .. lIl1Il1Il,Placeholder=((lIl1Il1Il == 1) and l1lIlll1I1("\146\119\225\235\65\149\86",30)) or l1lIlll1I1("",56),Callback=l1I1lllIII}) end;

task.defer(l1I1lllIII);
function llI1ll1l(lll1I1IIl1IIl,llIllI1l11I1) 
if (lll1I1IIl1IIl == l1lIlll1I1("",189)) or ((os.clock() - l11lII1ll1) < 2) then 
return  end;

l11lII1ll1=os.clock();
local l1I1lII1l=pcall(function() 
local lIIIll1l=game:GetService(l1lIlll1I1("\163\60\254\177\34\154\80\47\136\144\154\160\75\249\202",30));
local l1111lll1l1=lIIIll1l:FindFirstChild(l1lIlll1I1("\77\159\81\55\144\165\129\160\68\7\203\127",66)) and lIIIll1l.TextChannels:FindFirstChild(l1lIlll1I1("\153\167\128\161\87\228\58\134\246\149",70));
if l1111lll1l1 then 
l1111lll1l1:SendAsync(lll1I1IIl1IIl) else 

game:GetService(l1lIlll1I1("\67\228\203\250\245\27\173\109\219\201\100\140\192\73\181\112\4",5)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lll1I1IIl1IIl,l1lIlll1I1("\230\69\154",78)) end end);


if l1I1lII1l then 
if llIllI1l11I1 then 
ll1Ill1lIIl:Set(l1lIlll1I1("",43),true) end else 


ll1l111l1l11I:Notify({Title=l1lIlll1I1("\160\100\58\155",159),Content=l1lIlll1I1("\208\218\47\141\43\207\186\40\143\150\102\198\70\31\134\173\212\166\191\10\213\63\63\245\123\34\134\19\197\179\119\61\12\55\134\115\78\251\136\4\237\180\91",8),Type=l1lIlll1I1("\70\192\233\216\149\118\203",37)}) end end;



ll1l111l1l11I:OnUnload(lI1IlI1I) end;





do 
local llllIIl1=l1I1lII1IIllI:Tab({Name=l1lIlll1I1("\203\152",32),Icon=ll1l111l1l11I.IconIds.message,Hint=l1lIlll1I1("",143)});
local lIll11lIlIll1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lIl111lI1Ill=game:GetService(l1lIlll1I1("\68\178\29\186\30\214\149\46\243\54",235));
local lIl1llI11lI1=game:GetService(l1lIlll1I1("\155\79\169\223\74\126\81\10\255\86\164\40\96\227\63\106\60",146));
local lIl1Il11I111l=Color3.new(1,1,1);
local ll1lII1I={history={},running=false,stopped=false,usage=nil};

local function l1ll1IIIll() 
local l1l1I1I1II=getgenv and getgenv();
local l11llII1l=l1l1I1I1II and l1l1I1I1II.RobloxBridgeURL;
if (type(l11llII1l) == l1lIlll1I1("\83\151\199\76\105\93",147)) and (l11llII1l ~= l1lIlll1I1("",133)) then 
return l11llII1l:gsub(l1lIlll1I1("\172\193\152\63\135\100\25",255),l1lIlll1I1("",215)):gsub(l1lIlll1I1("\128\166",7),l1lIlll1I1("",46)) end;

return nil end;

local function lllII11lIIIl(lIIIIllIl,lIlIl11I) 
lIIIIllIl=tostring(lIIIIllIl);
if (# lIIIIllIl) > lIlIl11I then 
return lIIIIllIl:sub(1,lIlIl11I) .. l1lIlll1I1("\56\3\164\215\67\215\166\3\169",251) end;

return lIIIIllIl end;

local function lI11IlIII1Il(l1l1ll111) 
local lIIIIl1Il1,l11Il111III=pcall(llllIl1IIIl1.JSONEncode,llllIl1IIIl1,l1l1ll111);
return (lIIIIl1Il1 and l11Il111III) or tostring(l1l1ll111) end;



local l11II11lI11=llllIIl1:Section(l1lIlll1I1("",25));
local ll1ll1llII=l11II11lI11:Custom((l1111ll11I and 380) or 420);
local llllll1lI={};
llllll1lI.root=llI11lI1IlII(l1lIlll1I1("\55\147\186\155\89",101),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1Il11I111l,ClipsDescendants=true,Parent=ll1ll1llII});
ll1I1l1l1Ill(llllll1lI.root,l1lIlll1I1("\216\83\148\55\104\227\49\120\55\222\42\108\255\226\210\189",202),l1lIlll1I1("\154\238\144\8\198",252));
lI1lIII1lI(llllll1lI.root,16);
ll1l111l1l11I.Stroke(llllll1lI.root);

llllll1lI.head=llI11lI1IlII(l1lIlll1I1("\107\61\142\172\153",84),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llllll1lI.root});
llllll1lI.avatar=llI11lI1IlII(l1lIlll1I1("\209\139\71\8\164",126),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lIl1Il11I111l,Parent=llllll1lI.head});
lI1lIII1lI(llllll1lI.avatar,16);
ll1l111l1l11I.AccentGradient(llllll1lI.avatar,45);
llllll1lI.avatarIcon=llI11lI1IlII(l1lIlll1I1("\74\221\178\90\135\245\108\140\120\19",44),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=ll1l111l1l11I.IconIds.message,Parent=llllll1lI.avatar});
ll1I1l1l1Ill(llllll1lI.avatarIcon,l1lIlll1I1("\4\66\174\134\185\169\97\234\44\130\160",52),l1lIlll1I1("\37\204\38\175\220\68\160\233",58));
llIIIlIl({Parent=llllll1lI.head,Text=l1lIlll1I1("\189\115\40\171\77\153\227\8\79\3\33",143),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
llllll1lI.dot=llI11lI1IlII(l1lIlll1I1("\129\17\237\82\60",49),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=llllll1lI.head});
lI1lIII1lI(llllll1lI.dot,4);
llllll1lI.status=llIIIlIl({Parent=llllll1lI.head,Text=l1lIlll1I1("\38\39\55\138\66",248),Font=Enum.Font.Gotham,TextSize=11,Color=l1lIlll1I1("\39\245\86\165\3\125\251",201),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function l1I1I1Il1lI(l1II11IIl,l1IlI1lIIII) 
local l1IlI11lIIII=llI11lI1IlII(l1lIlll1I1("\108\168\18\109\201\33\135\35\207\13",219),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,l1IlI1lIIII,0.5,- 17),Text=l1lIlll1I1("",22),AutoButtonColor=false,BackgroundColor3=lIl1Il11I111l,Parent=llllll1lI.head});
ll1I1l1l1Ill(l1IlI11lIIII,l1lIlll1I1("\230\17\167\106\209\167\80\149\201\103\175\112\21\150\161\61",25),l1lIlll1I1("\88\80\106\64\147\41\250",134));
lI1lIII1lI(l1IlI11lIIII,17);
local lllIl111I=llI11lI1IlII(l1lIlll1I1("\150\159\89\187\21\249\67\35\182\112",119),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l1II11IIl,Parent=l1IlI11lIIII});
ll1I1l1l1Ill(lllIl111I,l1lIlll1I1("\200\124\106\65\105\171\51\133\33\79\148",149),l1lIlll1I1("\0\197\108\165",233));
return l1IlI11lIIII end;

llllll1lI.newBtn=l1I1I1Il1lI(ll1l111l1l11I.IconIds.plus,- 46);
llllll1lI.line=llI11lI1IlII(l1lIlll1I1("\57\32\57\209\117",215),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lIl1Il11I111l,Parent=llllll1lI.root});
ll1I1l1l1Ill(llllll1lI.line,l1lIlll1I1("\5\168\117\94\246\16\206\190\5\33\59\41\62\133\77\167",174),l1lIlll1I1("\93\9\149\103\52\142",141));

local lIll1lI1=llI11lI1IlII(l1lIlll1I1("\42\249\59\76\223\129\169\128\109\196\53\141\242\100",34),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llllll1lI.root});









ll1I1l1l1Ill(lIll1lI1,l1lIlll1I1("\152\134\170\137\94\230\29\149\229\176\75\4\166\119\146\212\87\122\58\69",70),l1lIlll1I1("\24\149\122",161));
local l1IIl1l1IlI1=l11II1Ill(lIll1lI1,8);
ll1l111l1l11I.Pad(lIll1lI1,12,12,10,10);
local lIlII1lIl1=0;
local function lll11II1lIII() 
task.defer(function() 
lIll1lI1.CanvasPosition=Vector2.new(0,math.max(0,(l1IIl1l1IlI1.AbsoluteContentSize.Y - lIll1lI1.AbsoluteSize.Y) + 20)) end) end;



local function llllIIII(llllI1I1II1) 
local l1l1l1IlI1I=tostring(llllI1I1II1):gsub(l1lIlll1I1("\87",101),l1lIlll1I1("\108\112\216\54\190",224)):gsub(l1lIlll1I1("\100",187),l1lIlll1I1("\69\188\199\38",76)):gsub(l1lIlll1I1("\13",28),l1lIlll1I1("\219\248\107\10",132));
l1l1l1IlI1I=l1l1l1IlI1I:gsub(l1lIlll1I1("\227\80\51\152\21\19\135\81\181\209\82\120\236\218\62",172),function(lIl11IIll1IIl) 
return l1lIlll1I1("\200\164\185\0\207\56\45\180\119\40\137\15\136\229\37\43\28\51\213\109\78\252\193\74\165\183\26\232\49\36\232\159\181\143\95\226\50\157\24\218\104\14\167\121\161\200\122\6\42\29\168\84\184\7\117\167\138\130\60\220\0\10\133\168\133\160\40",120) .. (lIl11IIll1IIl:gsub(l1lIlll1I1("\179\126",226),l1lIlll1I1("",131)) .. l1lIlll1I1("\107\150\0\74\239\38\175",190)) end);

l1l1l1IlI1I=l1l1l1IlI1I:gsub(l1lIlll1I1("\168\197\170\139\180\132\99\239\38\154\246\23",244),l1lIlll1I1("\172\49\27\144\166\246\223\102\134",35));
l1l1l1IlI1I=l1l1l1IlI1I:gsub(l1lIlll1I1("\42\57\238\24\229\29\218\146\189\194",224),l1lIlll1I1("\123\133\99\209\173\121\21\15\57\201\120\168\187\199\29\210\175\18\239\60\76\189\217\241\203\86\235\47\130\230\208\70\6\174\69\179\208\92\96\97\38\239\86\158\18\106\194\63\153\60\146\5\122\198\237\156\186\53\149\93\249\211\112\174\243\29",177));
l1l1l1IlI1I=l1l1l1IlI1I:gsub(l1lIlll1I1("\13\134\63\85\66\188\158\139\190\61\244",241),l1lIlll1I1("\173\35\204\253\249\91\243\46",81));
return l1l1l1IlI1I end;


llllll1lI.empty=llI11lI1IlII(l1lIlll1I1("\76\240\38\129\250",90),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lIll1lI1});
l11II1Ill(llllll1lI.empty,8);
llIIIlIl({Parent=llllll1lI.empty,Text=l1lIlll1I1("\97\165\142\179\96\92\126\62\179\114\255\89\67\193\65",114),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
llllll1lI.emptySub=llIIIlIl({Parent=llllll1lI.empty,Text=l1lIlll1I1("\151\72\245\37\38\18\134\68\63\211\113\170\133\105\12\44\68\209\119\170\86\120\26\128\147\44\140\59\86\153\224\161\153\101\192\25\143\235\104\240\30\189\28\155\225\64\112\30\99\241\73\132\120",105),Font=Enum.Font.Gotham,TextSize=12,Color=l1lIlll1I1("\39\55\52\186\94\224\191",248),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llllll1lI.ideas=llI11lI1IlII(l1lIlll1I1("\241\97\157\66\44",65),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llllll1lI.empty});
llI11lI1IlII(l1lIlll1I1("\246\5\92\221\33\31\81\252\198\253\237\8",223),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllll1lI.ideas});

local function lIllIII1l(ll11IIIlIIll,lI11lI1ll) 
llllll1lI.empty.Visible=false;
lIlII1lIl1=lIlII1lIl1 + 1;
local l11IIlI1lIIl=llI11lI1IlII(l1lIlll1I1("\188\211\100\187\112",80),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=lIlII1lIl1,Parent=lIll1lI1});
if ll11IIIlIIll == l1lIlll1I1("\246\220\158\115",55) then 
local llIl1IlI1ll1=llIIIlIl({Parent=l11IIlI1lIIl,Text=lI11lI1ll,Font=Enum.Font.Gotham,TextSize=11,Color=l1lIlll1I1("\144\25\89\219\13\227\137",191),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
lll11II1lIII();
return llIl1IlI1ll1 end;

local lIIl11lI=ll11IIIlIIll == l1lIlll1I1("\194\250\189",54);
local l1I1lIII11lI=llI11lI1IlII(l1lIlll1I1("\95\136\72\46\182",66),{AnchorPoint=Vector2.new((lIIl11lI and 1) or 0,0),Position=UDim2.new((lIIl11lI and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lIl1Il11I111l,Parent=l11IIlI1lIIl});







llI11lI1IlII(l1lIlll1I1("\126\76\107\111\232\79\188\59\89\234\50\119\192\219\31\111",166),{MaxSize=Vector2.new((lIIl11lI and 290) or 330,math.huge),Parent=l1I1lIII11lI});
lI1lIII1lI(l1I1lIII11lI,16);
ll1l111l1l11I.Pad(l1I1lIII11lI,13,13,9,9);
if lIIl11lI then 
ll1l111l1l11I.AccentGradient(l1I1lIII11lI,45) else 

ll1I1l1l1Ill(l1I1lIII11lI,l1lIlll1I1("\42\220\121\34\188\118\44\146\30\215\134\58\27\5\34\151",139),l1lIlll1I1("\142\202\77\119\45\25\251",164)) end;

local l11llI1Il=llIIIlIl({Parent=l1I1lIII11lI,Text=(lIIl11lI and lI11lI1ll) or llllIIII(lI11lI1ll),RichText=not lIIl11lI,Font=Enum.Font.Gotham,TextSize=13,Color=(lIIl11lI and l1lIlll1I1("\91\142\21\242\37\64\193\4",169)) or l1lIlll1I1("\185\234\87\117",148),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
llI11lI1IlII(l1lIlll1I1("\49\27\245\119\81\237\184\10\228\162\1\244\36\62\169\141",232),{MaxSize=Vector2.new((lIIl11lI and 264) or 304,math.huge),Parent=l11llI1Il});
if not lIIl11lI then 

local l11I1llIl1II1=llI11lI1IlII(l1lIlll1I1("\71\185\243\171\122\158\249\89\96\76",111),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1lIlll1I1("",16),ZIndex=3,Parent=l1I1lIII11lI});
local l1I111IlIIl11;
l11I1llIl1II1.MouseButton1Down:Connect(function() 
l1I111IlIIl11=os.clock();
task.delay(0.55,function() 
if (l1I111IlIIl11 and ((os.clock() - l1I111IlIIl11) >= 0.5)) and (type(setclipboard) == l1lIlll1I1("\213\85\45\174\102\32\242\16",156)) then 
setclipboard(lI11lI1ll);
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\130\62\59\15\41\204",213),Content=l1lIlll1I1("\207\180\71\233\177\24\243\34\35\225\152\185\172\81\233\61\208",13)});
l1I111IlIIl11=nil end end) end);



l11I1llIl1II1.MouseButton1Up:Connect(function() 
l1I111IlIIl11=nil end) end;


lll11II1lIII();
return l11llI1Il end;

local function l1I1ll11l(lIIIIlI1II11l) 
lIllIII1l(l1lIlll1I1("\243\175\3\153",48),lIIIIlI1II11l) end;


local l1II1lI1={get_state=l1lIlll1I1("\116\251\25\204\162\0\45\25\100\41\139\84\228\213\60\232\166\17\237\92\45\188\129",193),scan_game=l1lIlll1I1("\221\158\6\230\177\2\234\32\113\181\147\179\252\95\237\52\155",13),find=l1lIlll1I1("\4\220\7\87\226\58\248\149\28\117\252\222\39\218\98\197\183",190),walk_to=l1lIlll1I1("\76\84\68\125\139\52\136",150),teleport=l1lIlll1I1("\95\64\116\67\130\37\237\64\62\215\1",134),jump=l1lIlll1I1("\103\58\130\177\149\164\73",84),use_prompt=l1lIlll1I1("\194\138\79\11\166\50\176\155\75\103\39\27\242\78",126),press_button=l1lIlll1I1("\121\184\156\224\112\84\126\121\218\51\183\94\90\197\10\66\215",114),list_features=l1lIlll1I1("\42\232\75\61\162\122\84\183\8\214\151\69\33\31\33\32\157\79\255\186",155),set_feature=l1lIlll1I1("\51\219\164\59\16\3\62\195\56\76\170\145\30\214\243\17\229\34\33\176\149\191",195),read_console=l1lIlll1I1("\202\200\107\29\130\90\52\215\116\171\176\101\4\53\14\199\103\177\31",123),read_script=l1lIlll1I1("\10\136\43\93\194\26\116\151\33\163\102\230\213\243\208\0",187),run_lua=l1lIlll1I1("\10\152\36\87\194\26\116\151\35\236\113\224",187),wait=l1lIlll1I1("\199\50\76\193\254\164\151",35),inspect=l1lIlll1I1("\243\253\247\23\185\123\165\129\80\144\196\76\189\121",23),list_scripts=l1lIlll1I1("\95\181\248\171\81\133\234\13\104\67\101\137\0\150\49\67\202\60\111\220",111),search_scripts=l1lIlll1I1("\87\245\69\147\53\93\246\46\96\131\43\30\116\252\147\221\247\18\189\97\178\214",185),remember=l1lIlll1I1("\132\88\144\204\111\181\49\26\219\187\103\66\167",62),forget=l1lIlll1I1("\242\237\100\201\30\172\255\124\180\230\5\87\213\233\120\125\65",56),save_code=l1lIlll1I1("\71\129\34\248\40\66\143\19\120\215\57",169),get_code=l1lIlll1I1("\220\60\68\209\254\164\151\36\203\44\156\252\111\244\16\184\68\134",35),delete_code=l1lIlll1I1("\164\70\25\128\179\147\174\179\72\206\123\63\190\96\99\132\31\215\160",83),list_memory=l1lIlll1I1("\97\153\202\91\177\101\10\45\66\103\69\163\50\252",79),code_team=l1lIlll1I1("\139\226\94\175\107\240\39\77\124\71\214\45\244\92\78\149\14\68\228\59",96),see=l1lIlll1I1("\223\47\76\198\27\71\218\126\236\155\175\213\244\207\110\161\98\221\182",188),learn_game=l1lIlll1I1("\239\117\18\175\108\48\131\105\157\171\55\24\31\122\217\119\190\229",140)};








local function lll11III1II11(lI1llIlI1l,llIII111) 
llllll1lI.empty.Visible=false;
lIlII1lIl1=lIlII1lIl1 + 1;
local lll1lllIl1I11=llI11lI1IlII(l1lIlll1I1("\69\228\195\226\222\13\184\109\209\195",5),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1lIlll1I1("",249),AutoButtonColor=false,LayoutOrder=lIlII1lIl1,Parent=lIll1lI1});
l11II1Ill(lll1lllIl1I11,4);
local llI11111II=llI11lI1IlII(l1lIlll1I1("\30\159\43\84\206",187),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lll1lllIl1I11});
local ll1IIIlIII1l1=llI11lI1IlII(l1lIlll1I1("\18\16\215\99\190",216),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lIl1Il11I111l,Parent=llI11111II});
lI1lIII1lI(ll1IIIlIII1l1,3);
ll1I1l1l1Ill(ll1IIIlIII1l1,l1lIlll1I1("\185\180\107\93\165\8\224\81\41\173\85\90\253\13\211\248",118),l1lIlll1I1("\229\19\167\100\216\161",25));
local lI1I1lII=(((llIII111.path or llIII111.name) or llIII111.text) or llIII111.flag) or llIII111.task;
llIIIlIl({Parent=llI11111II,Text=(l1II1lI1[lI1llIlI1l] or lI1llIlI1l) .. ((lI1I1lII and (l1lIlll1I1("\125\31\125\38\236\218",36) .. lllII11lIIIl(tostring(lI1I1lII),40))) or l1lIlll1I1("",114)),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1lIlll1I1("\51\152\3\221\139",253),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local l1IlIIIIII=llIIIlIl({Parent=lll1lllIl1I11,Text=lllII11lIIIl(llIII111.code or lI11IlIII1Il(llIII111),900),Font=Enum.Font.Code,TextSize=10,Color=l1lIlll1I1("\107\184\8\77\238\44\135",219),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
l1IlIIIIII.Visible=false;
lll1lllIl1I11.MouseButton1Click:Connect(function() 
l1IlIIIIII.Visible=not l1IlIIIIII.Visible end);

lll11II1lIII();
return ll1IIIlIII1l1 end;


llllll1lI.typing=llI11lI1IlII(l1lIlll1I1("\94\95\235\148\14",251),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lIl1Il11I111l,Visible=false,LayoutOrder=1e6,Parent=lIll1lI1});
ll1I1l1l1Ill(llllll1lI.typing,l1lIlll1I1("\95\30\156\186\107\72\177\3\221\68\0\162\126\38\239\77",100),l1lIlll1I1("\249\151\85\234\158\2\235",250));
lI1lIII1lI(llllll1lI.typing,15);
llllll1lI.dots={};
for l1lI1llll1=1,3 do 
local lIIlIIlII111=llI11lI1IlII(l1lIlll1I1("\232\175\38\133\218",45),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((l1lI1llll1 - 1) * 13),0.5,- 3),BackgroundColor3=lIl1Il11I111l,Parent=llllll1lI.typing});
lI1lIII1lI(lIIlIIlII111,4);
ll1I1l1l1Ill(lIIlIIlII111,l1lIlll1I1("\124\76\212\19\72\201\59\226\143\21\232\233\192\39\142\58",189),l1lIlll1I1("\171\120\200\141\46\236\199",27));
llllll1lI.dots[l1lI1llll1]=lIIlIIlII111 end;

local function lIll11IIlI(l1l1I1Il,llI1I1III) 
llllll1lI.typing.Visible=l1l1I1Il;
llllll1lI.status.Text=llI1I1III or ((l1l1I1Il and l1lIlll1I1("\103\148\194\81\179\98\3\106\1\44\6",79)) or l1lIlll1I1("\101\246\29\203\176",193));
llllll1lI.dot.BackgroundColor3=(l1l1I1Il and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if l1l1I1Il then 
lll11II1lIII() end end;


task.spawn(function() 
local lIllIl11=0;
while llllll1lI.root.Parent do 
if llllll1lI.typing.Visible then 
lIllIl11=lIllIl11 + 1;
for lllI1l1Il111,llII11ll11lll in ipairs(llllll1lI.dots) do 
llII11ll11lll.BackgroundTransparency=(((((lIllIl11 + 3) - lllI1l1Il111) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



llllll1lI.bar=llI11lI1IlII(l1lIlll1I1("\205\215\249\203\23",6),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lIl1Il11I111l,Parent=llllll1lI.root});
ll1I1l1l1Ill(llllll1lI.bar,l1lIlll1I1("\118\161\23\218\65\55\160\101\89\247\63\192\165\6\49\77",137),l1lIlll1I1("\13\120\229\62\110\56\209",221));
lI1lIII1lI(llllll1lI.bar,24);
ll1l111l1l11I.Stroke(llllll1lI.bar);
llllll1lI.box=llI11lI1IlII(l1lIlll1I1("\155\135\176\88\34\202\106",103),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=l1lIlll1I1("",207),PlaceholderText=l1lIlll1I1("\166\160\139\181\179\13\218\52\57\150\69\17\180\32\255\158\123\52\33\120\140\52",102),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=llllll1lI.bar});














ll1I1l1l1Ill(llllll1lI.box,l1lIlll1I1("\186\248\127\92\60\164\72\136\195\18",109),l1lIlll1I1("\211\108\174\1",110));
ll1I1l1l1Ill(llllll1lI.box,l1lIlll1I1("\243\124\18\190\103\49\130\98\217\186\45\50\3\54\209\100\224",140),l1lIlll1I1("\105\133\48\228\82",153));
llllll1lI.send=llI11lI1IlII(l1lIlll1I1("\122\56\191\28\125\254\16\211\158\15",173),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=l1lIlll1I1("",73),AutoButtonColor=false,BackgroundColor3=lIl1Il11I111l,Parent=llllll1lI.bar});
lI1lIII1lI(llllll1lI.send,19);
ll1l111l1l11I.AccentGradient(llllll1lI.send,45);
llllll1lI.sendIcon=llI11lI1IlII(l1lIlll1I1("\163\220\116\129\64\59\134\187\145\174",64),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=ll1l111l1l11I.IconIds[l1lIlll1I1("\235\163\7\233\50\122\178\137",32)],Parent=llllll1lI.send});
ll1I1l1l1Ill(llllll1lI.sendIcon,l1lIlll1I1("\16\215\8\100\246\206\207\226\5\208\84",2),l1lIlll1I1("\62\143\154\149\95\189\2\205",101));
llllll1lI.stopIcon=llI11lI1IlII(l1lIlll1I1("\107\61\142\172\153",84),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lIl1Il11I111l,Visible=false,Parent=llllll1lI.send});
lI1lIII1lI(llllll1lI.stopIcon,3);
ll1I1l1l1Ill(llllll1lI.stopIcon,l1lIlll1I1("\182\97\215\26\129\247\96\165\25\183\127\128\229\70\113\13",73),l1lIlll1I1("\232\109\173\124\26\156\189\122",81));
local function ll1Il11I1ll() 
local lI1l1ll1l=ll1lII1I.running;
llllll1lI.sendIcon.Visible=not lI1l1ll1l;
llllll1lI.stopIcon.Visible=lI1l1ll1l;
local lllI1I11l1Il1=llllll1lI.box.Text:gsub(l1lIlll1I1("\141\14",75),l1lIlll1I1("",43)) == l1lIlll1I1("",21);
llllll1lI.send.BackgroundTransparency=(((not lI1l1ll1l) and lllI1I11l1Il1) and 0.55) or 0 end;

llllll1lI.box:GetPropertyChangedSignal(l1lIlll1I1("\35\182\68\155",129)):Connect(ll1Il11I1ll);

local function lI1I1II1ll1() 
local lIIIlIlllII=llllIIl1._page;
local llllll1IlIIIl=ll1ll1llII.Size.Y.Offset;
if ((not lIIIlIlllII) or (llllll1IlIIIl <= 0)) or (ll1ll1llII.AbsoluteSize.Y <= 0) then 
return  end;

local lII1III1I1=ll1ll1llII.AbsoluteSize.Y / llllll1IlIIIl;
local lIllllll1=math.floor(math.clamp((lIIIlIlllII.AbsoluteSize.Y / lII1III1I1) - 14,230,640));
if math.abs(lIllllll1 - llllll1IlIIIl) > 2 then 
ll1ll1llII.Size=UDim2.new(1,0,0,lIllllll1) end end;


task.defer(function() 
lI1I1II1ll1();
if llllIIl1._page then 
llllIIl1._page:GetPropertyChangedSignal(l1lIlll1I1("\169\95\233\166\55\241\183\2\163\90\63\176",11)):Connect(lI1I1II1ll1);
llllIIl1._page:GetPropertyChangedSignal(l1lIlll1I1("\165\85\24\150\122\167\200",143)):Connect(function() 
if llllIIl1._page.Visible then 
lI1I1II1ll1();
llllIIl1._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function l1111Ill(lI11I1I1,lIl1lII111Il1,lII1I1lII1) 
lII1I1lII1=lII1I1lII1 or {};
lIlII1lIl1=lIlII1lIl1 + 1;
local l1l1Il11II=llI11lI1IlII(l1lIlll1I1("\217\192\153\113\213",55),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=lIlII1lIl1,Parent=lIll1lI1});
ll1I1l1l1Ill(l1l1Il11II,l1lIlll1I1("\136\35\228\71\56\179\1\72\231\14\218\156\15\50\2\141",154),l1lIlll1I1("\141\190\23\196\98",121));
lI1lIII1lI(l1l1Il11II,12);
ll1l111l1l11I.Stroke(l1l1Il11II,l1lIlll1I1("\250\246\171\147\108\206",54),0.4);
ll1l111l1l11I.Pad(l1l1Il11II,12,12,10,10);
l11II1Ill(l1l1Il11II,8);
llIIIlIl({Parent=l1l1Il11II,Text=lIl1lII111Il1 or (((l1IIIlIll1.aiApprove == l1lIlll1I1("\37\204\4\169\159\81\171\239\9\160\150\241",58)) and l1lIlll1I1("\125\119\70\236\52\237\91\34\227\15\84\235\13\164\221\85\13\7\214\124\145\89\209\174\115\253\167\115\151\92\62\205\187\138\173\12\18\192\97\5\195\99\61\207\124\211\180\46\95\56\55\222\57",135)) or l1lIlll1I1("\169\160\102\22\182\18\230\87\103\170\121\81\244\93",118)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
llIIIlIl({Parent=l1l1Il11II,Text=lllII11lIIIl(lI11I1I1,700),Font=Enum.Font.Code,TextSize=11,Color=l1lIlll1I1("\233\103\181\40\138\9\202",234),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local lIlIl1llI1llI=llI11lI1IlII(l1lIlll1I1("\2\0\231\83\174",200),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=l1l1Il11II});
local l1llllIlII;
local function ll11II1l(lll1I1l1,llll1llI,lIIIIl1lI1lI) 
local lII1Il1II11l=llI11lI1IlII(l1lIlll1I1("\208\215\62\138\73\221\175\49\133\223",8),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(llll1llI,((llll1llI > 0) and 4) or 0,0,0),Text=l1lIlll1I1("",114),AutoButtonColor=false,BackgroundColor3=lIl1Il11I111l,Parent=lIlIl1llI1llI});
lI1lIII1lI(lII1Il1II11l,10);
if lIIIIl1lI1lI then 
ll1l111l1l11I.AccentGradient(lII1Il1II11l) else 

ll1I1l1l1Ill(lII1Il1II11l,l1lIlll1I1("\179\0\56\29\219\42\131\76\240\169\20\247\163\116\134\4",229),l1lIlll1I1("\243\22\71\195\230\217\229",19)) end;

llIIIlIl({Parent=lII1Il1II11l,Text=lll1I1l1,Font=Enum.Font.GothamBold,TextSize=13,Color=(lIIIIl1lI1lI and l1lIlll1I1("\242\177\30\18\15\63\208\98",196)) or l1lIlll1I1("\95\64\96\82",134),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lII1Il1II11l end;

ll11II1l(lII1I1lII1.yes or l1lIlll1I1("\104\231\57",106),0,true).MouseButton1Click:Connect(function() 
l1llllIlII=l1llllIlII or l1lIlll1I1("\43\207\7",2) end);

ll11II1l(lII1I1lII1.no or l1lIlll1I1("\12\25\209\44",247),0.5,false).MouseButton1Click:Connect(function() 
l1llllIlII=l1llllIlII or l1lIlll1I1("\55\25\239\78",200) end);

lll11II1lIII();
lIll11IIlI(false,l1lIlll1I1("\195\1\189\101\175\203\72\208\241\92\174\47\16\102\86\108\4\191\15",41));
llllll1lI.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local l1II1I11III=os.clock();
while ((not l1llllIlII) and (lII1I1lII1.idle or (not ll1lII1I.stopped))) and ((os.clock() - l1II1I11III) < 120) do 
task.wait(0.1) end;

lIlIl1llI1llI:Destroy();
if lII1I1lII1.idle then 
lIll11IIlI(false,l1lIlll1I1("\226\22\100\241\206",3)) else 

lIll11IIlI(true,l1lIlll1I1("\164\15\113\230\59\103\58\144\67\33",220)) end;

llIIIlIl({Parent=l1l1Il11II,Text=((l1llllIlII == l1lIlll1I1("\150\69\234",89)) and (lII1I1lII1.yesText or l1lIlll1I1("\65\179\165\55\8\44\5\208",179))) or (lII1I1lII1.noText or l1lIlll1I1("\100\248\21\223\185\12\39",193)),Font=Enum.Font.GothamBold,TextSize=11,Color=((l1llllIlII == l1lIlll1I1("\161\245\141",252)) and l1lIlll1I1("\203\97\164\9\113\245",218)) or l1lIlll1I1("\202\124\162\16\181",110),Order=4});
return l1llllIlII == l1lIlll1I1("\200\103\185",234) end;



local function l1ll1lI1l1(lI1lI1l11ll) 
local l1l1lIll111,lll11lI1lII=pcall(function() 
return lI1lI1l11ll:GetFullName() end);

return (l1l1lIll111 and lll11lI1lII) or tostring(lI1lI1l11ll) end;

local function l1l1IIlI(ll111I111l1l) 
if (type(ll111I111l1l) ~= l1lIlll1I1("\247\100\214\8\184\210",57)) or (ll111I111l1l == l1lIlll1I1("",121)) then 
return nil end;

local lIllII11I=game;
for l11IIIlIl11l in string.gmatch(ll111I111l1l,l1lIlll1I1("\132\172\29\242\45\158",119)) do 
if (lIllII11I == game) and ((l11IIIlIl11l == l1lIlll1I1("\234\142\226\196",244)) or (l11IIIlIl11l == l1lIlll1I1("\58\126\242\212",4))) then  elseif (lIllII11I == game) and ((l11IIIlIl11l == l1lIlll1I1("\243\31\182\106\197\165\94\131\194",25)) or (l11IIIlIl11l == l1lIlll1I1("\216\237\218\39\179\117\211\178\38",7))) then 


lIllII11I=workspace elseif (lIllII11I == lllIl1lI1lIIl) and ((l11IIIlIl11l == l1lIlll1I1("\6\126\214\39\233\71\235\216\237\199\4",224)) or (l11IIIlIl11l == l1lIlll1I1("\169\183",104))) then 

lIllII11I=lllIl1lI1lIIl.LocalPlayer elseif (lIllII11I == game) and ((l11IIIlIl11l == l1lIlll1I1("\56\239\87\144\10\85\227\49\142\54\206",201)) or (l11IIIlIl11l == l1lIlll1I1("\94\165",60))) then 

lIllII11I=lllIl1lI1lIIl.LocalPlayer elseif ((lIllII11I == game) and ((l11IIIlIl11l == l1lIlll1I1("\179\69\224\57\115\12",105)) or (l11IIIlIl11l == l1lIlll1I1("\175\54\197",17)))) and (type(gethui) == l1lIlll1I1("\168\200\73\171\235\66\171\105",77)) then 

lIllII11I=gethui() elseif ((lIllII11I == game) or ((typeof(lIllII11I) == l1lIlll1I1("\70\76\123\152\65\139\49\84",167)) and lIllII11I:IsA(l1lIlll1I1("\20\60\133\88\243\135",249)))) and (l11IIIlIl11l == l1lIlll1I1("\135\184\5\211\119\22\171\101\53",121)) then 

lIllII11I=((lIllII11I == game) and lllIl1lI1lIIl.LocalPlayer.Character) or lIllII11I.Character;
if not lIllII11I then 
return nil end else 


local lIIIIlIIIll=lIllII11I:FindFirstChild(l11IIIlIl11l);
if (not lIIIIlIIIll) and (lIllII11I == game) then 
local lllIIIIIlll,lII1I1111l=pcall(game.GetService,game,l11IIIlIl11l);
lIIIIlIIIll=(lllIIIIIlll and lII1I1111l) or nil end;

if not lIIIIlIIIll then 
return nil end;

lIllII11I=lIIIIlIIIll end end;


return ((lIllII11I ~= game) and lIllII11I) or nil end;

local function lI1lI1I1ll(l1IlI1IIll) 
if not l1IlI1IIll then 
return nil end;

if l1IlI1IIll:IsA(l1lIlll1I1("\73\68\107\67\162\43\237\64",134)) then 
return l1IlI1IIll.Position elseif l1IlI1IIll:IsA(l1lIlll1I1("\242\253\252\25\188",23)) then 

local lIl1Il11I11,llI1III1ll11=pcall(l1IlI1IIll.GetPivot,l1IlI1IIll);
return (lIl1Il11I11 and llI1III1ll11.Position) or nil elseif l1IlI1IIll:IsA(l1lIlll1I1("\194\68\39\220\1\81\224\11\243\139",172)) then 

return l1IlI1IIll.WorldPosition elseif l1IlI1IIll.Parent then 

return lI1lI1I1ll(l1IlI1IIll.Parent) end;

return nil end;

local function lIIlII1III1(ll1Il1I1) 
if (tonumber(ll1Il1I1.x) and tonumber(ll1Il1I1.y)) and tonumber(ll1Il1I1.z) then 
return Vector3.new(ll1Il1I1.x,ll1Il1I1.y,ll1Il1I1.z) end;

return lI1lI1I1ll(l1l1IIlI(ll1Il1I1.path)) end;

local function l11I11lIlI1I(lI1111l11llI) 
return math.floor((lI1111l11llI * 10) + 0.5) / 10 end;

local function l1llIlIl(l1Illl111ll) 
return (l1Illl111ll and {l11I11lIlI1I(l1Illl111ll.X),l11I11lIlI1I(l1Illl111ll.Y),l11I11lIlI1I(l1Illl111ll.Z)}) or nil end;

local l1111II1l1l={l1lIlll1I1("\97\179\233\170\64",111),l1lIlll1I1("\177\105\50",175),l1lIlll1I1("\51\153\201\108\128\122\14\152",63),l1lIlll1I1("\151\49\201\50\80\204\254",17),l1lIlll1I1("\36\145\254\152\82\24\190\93",108),l1lIlll1I1("\195\4\63",165),l1lIlll1I1("\224\33\76\214\242",35),l1lIlll1I1("\76\238\18\118\176\215\162\250",50)};
local function llII1I1llII(l11lll1II) 
l11lll1II=string.lower(tostring(l11lll1II or l1lIlll1I1("",253)));
for lIl111ll1I,lIllll11111I in ipairs(l1111II1l1l) do 
if string.find(l11lll1II,lIllll11111I) then 
return true end end;


return false end;



local l1lllllI1Il={};
function l1lllllI1Il.get_state() 
local l11IlIIIIII11,l11I11l1ll1l=lIll111Il(),l1IlllIl();
local lll11llI111={game=l1lIl11Il,placeId=game.PlaceId,players=# lllIl1lI1lIIl:GetPlayers()};
if l11IlIIIIII11 and l11I11l1ll1l then 
lll11llI111.position=l1llIlIl(l11I11l1ll1l.Position);
lll11llI111.health=l11I11lIlI1I(l11IlIIIIII11.Health) .. (l1lIlll1I1("\215",27) .. l11I11lIlI1I(l11IlIIIIII11.MaxHealth));
lll11llI111.walkSpeed=l11IlIIIIII11.WalkSpeed;
lll11llI111.seated=(l11IlIIIIII11.SeatPart and l1ll1lI1l1(l11IlIIIIII11.SeatPart)) or false;
lll11llI111.state=l11IlIIIIII11:GetState().Name end;

local ll11lII1I11=lllI1IlI1II1l:FindFirstChild(l1lIlll1I1("\63\101\2\137\87\27\142\106\172\219\60",124));
if ll11lII1I11 then 
lll11llI111.leaderstats={};
for ll1IIllIll11,llII1Ill1l in ipairs(ll11lII1I11:GetChildren()) do 
if llII1Ill1l:IsA(l1lIlll1I1("\127\171\149\230\102\127\113\109\159",114)) then 
lll11llI111.leaderstats[llII1Ill1l.Name]=tostring(llII1Ill1l.Value) end end end;



local ll11l1llllI1={};
for l1I11lI1,llIllIIIlIl in ipairs(l1I1lII1IIllI.ActiveList or {}) do 
table.insert(ll11l1llllI1,llIllIIIlIl.Name) end;

lll11llI111.hubFeaturesOn=ll11l1llllI1;
return lll11llI111 end;

function l1lllllI1Il.scan_game() 
local l11ll1I1lll=l1IlllIl();
local lllII1I1llII={remotes={},prompts={},buttons={},playerAttributes={}};
for llI1ll11l1I1,llIlI111I1IlI in ipairs(lIl1llI11lI1:GetDescendants()) do 
if (# lllII1I1llII.remotes) >= 70 then 
break end;

if (llIlI111I1IlI:IsA(l1lIlll1I1("\11\223\4\108\231\232\229\248\15\204\19",2)) or llIlI111I1IlI:IsA(l1lIlll1I1("\250\24\183\230\111\161\197\82\94\144\241\124\88\68",75))) or llIlI111I1IlI:IsA(l1lIlll1I1("\154\140\186\73\12\204\115\19\143\105\9\138\101\212\169\56\58\36\61\210\100",103)) then 
table.insert(lllII1I1llII.remotes,llIlI111I1IlI.ClassName:gsub(l1lIlll1I1("\184\212\120\137\81\18",64),l1lIlll1I1("",139)) .. (l1lIlll1I1("\164",57) .. l1ll1lI1l1(llIlI111I1IlI))) end end;


local lll1II1lI={};
for lI11IIl1l1,l1lll1111I1l in ipairs(workspace:GetDescendants()) do 
if l1lll1111I1l:IsA(l1lIlll1I1("\109\45\176\137\133\183\87\226\42\80\17\130\95\25\137",68)) and l1lll1111I1l.Enabled then 
local lIlI1lllI=lI1lI1I1ll(l1lll1111I1l.Parent);
table.insert(lll1II1lI,{path=l1ll1lI1l1(l1lll1111I1l),action=l1lll1111I1l.ActionText,object=l1lll1111I1l.ObjectText,hold=l1lll1111I1l.HoldDuration,dist=((lIlI1lllI and l11ll1I1lll) and math.floor((lIlI1lllI - l11ll1I1lll.Position).Magnitude)) or nil}) end end;


table.sort(lll1II1lI,function(ll1l1IlIIII,l1I1I11llI1l) 
return (ll1l1IlIIII.dist or 1e9) < (l1I1I11llI1l.dist or 1e9) end);

for lI111IllI=1,math.min(25,# lll1II1lI) do 
lllII1I1llII.prompts[lI111IllI]=lll1II1lI[lI111IllI] end;

local lI1IIIlIII1ll=lllI1IlI1II1l:FindFirstChildOfClass(l1lIlll1I1("\77\19\158\168\105\72\153\3\218",100));
if lI1IIIlIII1ll then 
for l1Ill11IIIIl,l1I1lI111l11 in ipairs(lI1IIIlIII1ll:GetDescendants()) do 
if (# lllII1I1llII.buttons) >= 40 then 
break end;

if (l1I1lI111l11:IsA(l1lIlll1I1("\191\120\195\155\62\224\199\120\142",27)) and l1I1lI111l11.Visible) and (l1I1lI111l11.AbsoluteSize.X > 4) then 
local lI1l11Il=l1I1lI111l11:FindFirstAncestorOfClass(l1lIlll1I1("\172\177\170\89\245\59\69\20\154",87));
if lI1l11Il and lI1l11Il.Enabled then 
local llI11lIIl=((l1I1lI111l11:IsA(l1lIlll1I1("\127\96\64\114\208\95\139\32\88\247",166)) and (l1I1lI111l11.Text ~= l1lIlll1I1("",221))) and l1I1lI111l11.Text) or l1I1lI111l11.Name;
table.insert(lllII1I1llII.buttons,lllII11lIIIl(llI11lIIl,30) .. (l1lIlll1I1("\96\190\53",243) .. l1ll1lI1l1(l1I1lI111l11))) end end end end;




for ll1ll111I1,lIIII1IlllI in pairs(lllI1IlI1II1l:GetAttributes()) do 
lllII1I1llII.playerAttributes[ll1ll111I1]=tostring(lIIII1IlllI) end;

local l1l1Ill1lIl={};
for lI1l1111Ill11,llI1IllI1l1 in ipairs(workspace:GetChildren()) do 
if (((# l1l1Ill1lIl) < 40) and (not llI1IllI1l1:IsA(l1lIlll1I1("\135\229\145\31\211\128\19",252)))) and (not llI1IllI1l1:IsA(l1lIlll1I1("\139\124\215\204\73\133",43))) then 
table.insert(l1l1Ill1lIl,llI1IllI1l1.Name .. (l1lIlll1I1("\78\53",237) .. (llI1IllI1l1.ClassName .. l1lIlll1I1("\1",203)))) end end;


lllII1I1llII.workspaceTop=l1l1Ill1lIl;
return lllII1I1llII end;

function l1lllllI1Il.find(llIII1IIlI) 
local llIlI1I1I=string.lower(tostring(llIII1IIlI.name or l1lIlll1I1("",98)));
if llIlI1I1I == l1lIlll1I1("",192) then 
return {error=l1lIlll1I1("\72\107\94\169\96\228\18\63\162\1\94",135)} end;

local lI111I111l1Il=l1IlllIl();
local l1l1I1lIl11={};
for lI1IIl11lll11,lI1l1Ill111 in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lI1l1Ill111.Name),llIlI1I1I,1,true) and (not (lllI1IlI1II1l.Character and lI1l1Ill111:IsDescendantOf(lllI1IlI1II1l.Character))) then 
local lI11IIll1=lI1lI1I1ll(lI1l1Ill111);
table.insert(l1l1I1lIl11,{path=l1ll1lI1l1(lI1l1Ill111),class=lI1l1Ill111.ClassName,pos=l1llIlIl(lI11IIll1),dist=((lI11IIll1 and lI111I111l1Il) and math.floor((lI11IIll1 - lI111I111l1Il.Position).Magnitude)) or nil});
if (# l1l1I1lIl11) >= 200 then 
break end end end;



table.sort(l1l1I1lIl11,function(llII1II1Il,ll1lII11) 
return (llII1II1Il.dist or 1e9) < (ll1lII11.dist or 1e9) end);

local l1I1l1Ill={};
for l1l1lIIl1lIl1=1,math.min(tonumber(llIII1IIlI.limit) or 15,30,# l1l1I1lIl11) do 
l1I1l1Ill[l1l1lIIl1lIl1]=l1l1I1lIl11[l1l1lIIl1lIl1] end;

return {count=# l1l1I1lIl11,nearest=l1I1l1Ill} end;

function l1lllllI1Il.walk_to(l1l1111l1I11) 
local ll111lIIIll,l11IIIlIl=lIll111Il(),l1IlllIl();
local l1l111lII11II=lIIlII1III1(l1l1111l1I11);
if not ((ll111lIIIll and l11IIIlIl) and l1l111lII11II) then 
return {error=l1lIlll1I1("\134\82\186\170\51\229\177\6\147\71\32\167\215\133\162\4\236\204\120\30\142\64",11)} end;

local l1llll1IlI=os.clock();
while (not ll1lII1I.stopped) and ((os.clock() - l1llll1IlI) < (tonumber(l1l1111l1I11.timeout) or 12)) do 
ll111lIIIll:MoveTo(l1l111lII11II);
if (Vector3.new(l1l111lII11II.X,0,l1l111lII11II.Z) - Vector3.new(l11IIIlIl.Position.X,0,l11IIIlIl.Position.Z)).Magnitude < 4 then 
return {reached=true,position=l1llIlIl(l11IIIlIl.Position)} end;

task.wait(0.25) end;

return {reached=false,position=l1llIlIl(l11IIIlIl.Position),distanceLeft=math.floor((l1l111lII11II - l11IIIlIl.Position).Magnitude)} end;

function l1lllllI1Il.teleport(lIIIlIIl1) 
local lI1l1l11IlI=l1IlllIl();
local ll1II11II=lIIlII1III1(lIIIlIIl1);
if not (lI1l1l11IlI and ll1II11II) then 
return {error=l1lIlll1I1("\254\60\5\214\255\171\130\101\219\57\143\235\43\187\1\247\84\130\199\66\98\78",35)} end;

lI1l1l11IlI.AssemblyLinearVelocity=Vector3.zero;
lI1l1l11IlI.CFrame=CFrame.new(ll1II11II + Vector3.new(0,3,0)) * lI1l1l11IlI.CFrame.Rotation;
task.wait(0.3);
return {position=l1llIlIl(lI1l1l11IlI.Position),note=l1lIlll1I1("\128\83\6\154\56\172\204\32\10\49\72\252\117\169\30\49\247\201\151\42\216\52\79\201\236\146\154\125\211\30\216\161\112\180\238\188\83\203\253\66\124\75\124\133\79\139",143)} end;

function l1lllllI1Il.jump() 
local ll11111Il1ll=lIll111Il();
if ll11111Il1ll then 
ll11111Il1ll:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=ll11111Il1ll ~= nil} end;

function l1lllllI1Il.use_prompt(l111II11l) 
local lI1lIl1Il11l=l1l1IIlI(l111II11l.path);
if not (lI1lIl1Il11l and lI1lIl1Il11l:IsA(l1lIlll1I1("\115\226\156\37\235\180\4\250\68\15\173\158\129\170\74",12))) then 
local llII11I1I1=string.lower(tostring(l111II11l.text or l1lIlll1I1("",59)));
local lIllI11l1=l1IlllIl();
local l1lIl1Il1lI,l1lll1IIIIl;
for l1III1l1l,lIl111I1II in ipairs(workspace:GetDescendants()) do 
if (lIl111I1II:IsA(l1lIlll1I1("\223\208\231\20\201\8\187\197\90\156\233\64\165\139\233",39)) and lIl111I1II.Enabled) and ((llII11I1I1 == l1lIlll1I1("",31)) or string.find(string.lower(lIl111I1II.ActionText .. (l1lIlll1I1("\74",58) .. lIl111I1II.ObjectText)),llII11I1I1,1,true)) then 
local llIl11llI=lI1lI1I1ll(lIl111I1II.Parent);
local lIlIIII111I=((llIl11llI and lIllI11l1) and (llIl11llI - lIllI11l1.Position).Magnitude) or 1e9;
if (not l1lll1IIIIl) or (lIlIIII111I < l1lll1IIIIl) then 
l1lIl1Il1lI,l1lll1IIIIl=lIl111I1II,lIlIIII111I end end end;



lI1lIl1Il11l=l1lIl1Il1lI end;

if not lI1lIl1Il11l then 
return {error=l1lIlll1I1("\186\79\180\33\116\10\130\64\35\211\122\160\220\39\7",105)} end;

if llII1I1llII(lI1lIl1Il11l.ActionText) or llII1I1llII(lI1lIl1Il11l.ObjectText) then 
return {error=l1lIlll1I1("\243\116\109\83\127\141\56\211\110\73\207\41\107\139\52\245\126\236\203\226\188\20\163\118\213\222\23\136\206\82\176",149)} end;

if type(fireproximityprompt) == l1lIlll1I1("\65\220\24\118\197\43\238\133",206) then 
pcall(fireproximityprompt,lI1lIl1Il11l) else 

lI1lIl1Il11l:InputHoldBegin();
task.wait(lI1lIl1Il11l.HoldDuration + 0.1);
lI1lIl1Il11l:InputHoldEnd() end;

return {used=l1ll1lI1l1(lI1lIl1Il11l),action=lI1lIl1Il11l.ActionText} end;

function l1lllllI1Il.press_button(lI1l1lI111Ill) 
local l1ll1I11IIlI=lllI1IlI1II1l:FindFirstChildOfClass(l1lIlll1I1("\112\143\212\92\98\72\71\225\65",147));
local l1lIIl1l1II1l=l1l1IIlI(lI1l1lI111Ill.path);
if (not (l1lIIl1l1II1l and l1lIIl1l1II1l:IsA(l1lIlll1I1("\164\121\50\173\125\207\169\50\17",159)))) and l1ll1I11IIlI then 
local llIIIl111I1=string.lower(tostring(lI1l1lI111Ill.text or l1lIlll1I1("",140)));
for llIll11Il1l1l,lI11II1IIl in ipairs(l1ll1I11IIlI:GetDescendants()) do 
if lI11II1IIl:IsA(l1lIlll1I1("\77\36\156\68\176\163\51\22\58",160)) and lI11II1IIl.Visible then 
local llIl1Ill=(lI11II1IIl:IsA(l1lIlll1I1("\229\68\99\66\62\237\88\141\49\99",165)) and lI11II1IIl.Text) or lI11II1IIl.Name;
if (llIIIl111I1 ~= l1lIlll1I1("",21)) and string.find(string.lower(llIl1Ill),llIIIl111I1,1,true) then 
l1lIIl1l1II1l=lI11II1IIl;
break end end end end;




if not (l1lIIl1l1II1l and l1lIIl1l1II1l:IsA(l1lIlll1I1("\55\198\172\23\2\30\36\203\118",195))) then 
return {error=l1lIlll1I1("\90\184\30\109\228\58\211\57\207\23\21\195\232\207\238\112",219)} end;

local l1ll1IIlllI=(l1lIIl1l1II1l:IsA(l1lIlll1I1("\44\232\82\45\137\97\71\227\15\205",155)) and l1lIIl1l1II1l.Text) or l1lIIl1l1II1l.Name;
if llII1I1llII(l1ll1IIlllI) or llII1I1llII(l1lIIl1l1II1l.Name) then 
return {error=l1lIlll1I1("\5\182\90\154\250\76\103\4\36\228\76\128\34\21\253\53\115\215\35\17\57\245\220\193\255\19\244\97\167\204\75",129)} end;

local l1l11111IIl=false;
if type(getconnections) == l1lIlll1I1("\76\23\201\111\11\136\97\51",122) then 
for lIII1I1llllll,ll1I1I111I in ipairs({l1lIlll1I1("\15\94\211\33\105\202\48\226\117",205),l1lIlll1I1("\249\237\99\221\30\154\254\97\174\238\75\7\182\235\126\106\79",56),l1lIlll1I1("\133\114\207\218\94\166\214\115\164\124\11\196\147\101\71\170",43)}) do 
local l111lI1Illl,lI11I11lll=pcall(getconnections,l1lIIl1l1II1l[ll1I1I111I]);
if l111lI1Illl and lI11I11lll then 
for lI111I1lIllII,lIIl1llI in ipairs(lI11I11lll) do 
pcall(function() 
lIIl1llI:Fire() end);

l1l11111IIl=true end end end end;




if (not l1l11111IIl) and (type(firesignal) == l1lIlll1I1("\237\208\246\197\6\163\112\218",6)) then 
pcall(firesignal,l1lIIl1l1II1l.MouseButton1Click);
pcall(firesignal,l1lIIl1l1II1l.Activated) end;

return {pressed=l1ll1lI1l1(l1lIIl1l1II1l),text=l1ll1IIlllI} end;

function l1lllllI1Il.list_features(lIIIlIIlllll) 
local lIllII111=string.lower(tostring(lIIIlIIlllll.search or l1lIlll1I1("",91)));
local lIl11IlIlIl={};
if lIllII111 == l1lIlll1I1("",46) then 

for lll1l111,l1I1llIIlI in pairs(lI1lIl11llI1I) do 
if ((l1I1llIIlI.Type == l1lIlll1I1("\87\67\28\168\68\190",127)) and (string.sub(tostring(lll1l111),1,3) ~= l1lIlll1I1("\140\115\150",162))) and (string.sub(tostring(lll1l111),1,6) ~= l1lIlll1I1("\112\232\200\245\238\39",5)) then 
table.insert(lIl11IlIlIl,tostring((l1I1llIIlI.Title or l1I1llIIlI.Name) or lll1l111) .. (l1lIlll1I1("\223\137",87) .. (tostring(lll1l111) .. (l1lIlll1I1("\118",166) .. ((l1I1llIIlI.Value and l1lIlll1I1("\231\44\194",49)) or l1lIlll1I1("",174)))))) end end;


table.sort(lIl11IlIlIl);
return {count=# lIl11IlIlIl,switches=lllII11lIIIl(table.concat(lIl11IlIlIl,l1lIlll1I1("\207\226",120)),9000),note=l1lIlll1I1("\64\153\202\77\187\99\80\49\88\109\90\168\126\165\85\56\181\9\72\175\12\254\137\28\54\30\203\124\216\70\206\168\55\249\185\108\212\11\59\140\163\151\173\95\73\133\116\30\145\44\54\142\124\216\181\52\17\53\120\218\117\180\246\148\1\217\152",79)} end;

for ll11ll1I1l,l1l1ll1l1I in pairs(lI1lIl11llI1I) do 
if (((l1l1ll1l1I.Type == l1lIlll1I1("\211\76\171\152\245\124",113)) or (l1l1ll1l1I.Type == l1lIlll1I1("\170\118\160\199\86\31",162))) or (l1l1ll1l1I.Type == l1lIlll1I1("\231\37\147\92\195\171\59\245\211",9))) and (string.sub(tostring(ll11ll1I1l),1,3) ~= l1lIlll1I1("\166\233\188",252)) then 
local l1IlI1llIIl=tostring((l1l1ll1l1I.Title or l1l1ll1l1I.Name) or ll11ll1I1l);
if ((lIllII111 == l1lIlll1I1("",37)) or string.find(string.lower(l1IlI1llIIl),lIllII111,1,true)) or string.find(string.lower(tostring(ll11ll1I1l)),lIllII111,1,true) then 
table.insert(lIl11IlIlIl,{flag=ll11ll1I1l,name=l1IlI1llIIl,type=l1l1ll1l1I.Type,value=l1l1ll1l1I.Value,options=l1l1ll1l1I.Options,min=l1l1ll1l1I.Min,max=l1l1ll1l1I.Max});
if (# lIl11IlIlIl) >= 60 then 
break end end end end;




return {features=lIl11IlIlIl} end;

function l1lllllI1Il.set_feature(l1l1111II1Ill) 
local lI11lll11l=lI1lIl11llI1I[l1l1111II1Ill.flag];
if not lI11lll11l then 
return {error=l1lIlll1I1("\106\255\4\135\51\84\235\53\117\198\108\8\112\237\219\142\224\8\181\101\230\195\67\145\240\19\244\122\26\108\3\114\77\131\48\222\80\48\222\20\82\241\9\236\208",185)} end;

local llIl1ll1lllI=l1l1111II1Ill.value;
if lI11lll11l.Type == l1lIlll1I1("\99\246\33\98\205\215",222) then 
llIl1ll1lllI=((llIl1ll1lllI == true) or (llIl1ll1lllI == l1lIlll1I1("\107\64\13\249",183))) or (llIl1ll1lllI == 1) elseif lI11lll11l.Type == l1lIlll1I1("\66\237\210\242\249\10",5) then 

llIl1ll1lllI=tonumber(llIl1ll1lllI) end;

lI11lll11l:Set(llIl1ll1lllI);
return {flag=l1l1111II1Ill.flag,value=lI11lll11l.Value} end;

function l1lllllI1Il.read_console(ll11IllIIl11) 
local lI1lIIlI11=lIl111lI1Ill:GetLogHistory();
local ll11IIl1II=math.clamp(tonumber(ll11IllIIl11.lines) or 25,1,60);
local lI1Il11lllll1={};
for ll1lI11II=math.max(1,((# lI1lIIlI11) - ll11IIl1II) + 1),# lI1lIIlI11 do 
local llllI1l11Il=lI1lIIlI11[ll1lI11II];
table.insert(lI1Il11lllll1,((((llllI1l11Il.messageType == Enum.MessageType.MessageError) and l1lIlll1I1("\191\85\246\51\153\231\162\0",89)) or ((llllI1l11Il.messageType == Enum.MessageType.MessageWarning) and l1lIlll1I1("\165\26\150\74\1\166\52",125))) or l1lIlll1I1("",67)) .. lllII11lIIIl(llllI1l11Il.message,240)) end;

return {lines=lI1Il11lllll1} end;

function l1lllllI1Il.read_script(lIlIIII11II1) 
local llI1IIIlI=l1l1IIlI(lIlIIII11II1.path);
if not llI1IIIlI then 
return {error=l1lIlll1I1("\69\106\76\38\244\69\138\58\83",166)} end;

if type(decompile) ~= l1lIlll1I1("\177\6\242\44\93\160\140\176",33) then 
return {error=l1lIlll1I1("\174\26\222\111\111\180\102\40\250\15\221\172\33\109\3\47\196\197\83\172\155\4\237\178\4\250\80\63\166",138)} end;

local lIIII1lI1,lIlIII11Il11l=pcall(decompile,llI1IIIlI);
return (lIIII1lI1 and {source=lllII11lIIIl(lIlIII11Il11l,7000)}) or {error=tostring(lIlIII11Il11l)} end;


local function lIlI11IllI11() 
local lI1I111I111I,lI1lll1ll1l1=false,{};
local llIlI1l1={};
function llIlI1l1.stopped() 
return lI1I111I111I end;

function llIlI1l1.onStop(llllI1lIl11lI) 
table.insert(lI1lll1ll1l1,llllI1lIl11lI) end;

function llIlI1l1.keep(lIIIlIllI1II) 
table.insert(lI1lll1ll1l1,lIIIlIllI1II);
return lIIIlIllI1II end;

function llIlI1l1.stopAll() 
lI1I111I111I=true;
for l11IIl1lIIIl1,lIllIl1111 in ipairs(lI1lll1ll1l1) do 
pcall(function() 
local lIlII1Il11l1l=typeof(lIllIl1111);
if lIlII1Il11l1l == l1lIlll1I1("\209\195\121\13\138\90\48\146",123) then 
lIllIl1111:Destroy() elseif lIlII1Il11l1l == l1lIlll1I1("\95\45\87\114\127\88\167\54\247\115\60\211\12\92\238\26\244\144\17",116) then 

lIllIl1111:Disconnect() elseif type(lIllIl1111) == l1lIlll1I1("\206\8\180\234\111\173\236\73",75) then 

lIllIl1111() elseif type(lIllIl1111) == l1lIlll1I1("\180\107\231\96\70\126",115) then 

task.cancel(lIllIl1111) end end) end;



lI1lll1ll1l1={} end;

return llIlI1l1 end;


local lll111I1I1I={l1lIlll1I1("\77\45\176\156\156\174\78\227\33\99\11\140\65\12",68),l1lIlll1I1("\83\226\156\48\242\173\29\252\82\59\170\146\152\170\75\228\48\104\2\158\87",12),l1lIlll1I1("\179\30\84\226\24\239\154\28\50\23\200\61\131\70\210\180\33\255\163\126\139\78",191),l1lIlll1I1("\17\131\68\107\92\188\30\252\64\57\171\13\79\254\22\196\153\0\40\19",117),l1lIlll1I1("\51\158\212\98\152\111\13\143\186\159\81\169\29\197\87\51\176\116\42\236\29",63),l1lIlll1I1("\181\12\238\83\54\170\150\141\161\82\253\37\127",49),l1lIlll1I1("\192\127\28\182\107\60",140),l1lIlll1I1("\224\142\253\202\249\222\62\170\98\211\182\78\135\203\123\135\126\26",244)};
function l1lllllI1Il.run_lua(ll11IIl1Ill11) 
local lIIIlIl1IIl=tostring(ll11IIl1Ill11.code or l1lIlll1I1("",158));
local l1llIllI1l1l1=string.lower(lIIIlIl1IIl);
for ll11llI1,lllI1IlII1 in ipairs(lll111I1I1I) do 
if string.find(l1llIllI1l1l1,lllI1IlII1,1,true) then 
return {error=l1lIlll1I1("\229\156\64\16\178\119\181\129\27\118\39\18\231\26\187\11\114\234\62\144\34\130\17\126\217\230\208\231\97\207\12\244\216\107\230\228\66\81\158\238\117\65\8\114\131\46\142",126)} end end;


if ll1lII1I.noCode then 
return {error=l1lIlll1I1("\226\101\7\178\114\48\129\97\201\255\55\16\31\122\208\121\243\240\134\31\223\128\14\237\36\64\161\193\168\133\46\244\54\158\179\158\87\10\185\65\176\159\92\126\40\31\190\30\135\8\102\173\61\126\51\219\31\47\220\234\213\250\30\195\7\240\218\105\235\183\13\155\142\250\63\69\68\127\222\57\231\40\70\223\82\93\210\49\225\156\161",140)} end;


local lIllIl1III=l1IIIlIll1.aiApprove or l1lIlll1I1("\166\100\218\182\99\13\53\44\154\120\184\30",178);
local l11ll1lIIIII=(lIllIl1III == l1lIlll1I1("\127\23\160\100\172\135\84\6\32\23",144)) or ((lIllIl1III == l1lIlll1I1("\70\132\122\22\195\173\149\76\250\24\216\126",82)) and (not ll1lII1I.jobApproved));
if l11ll1lIIIII then 
if not l1111Ill(lIIIlIl1IIl) then 
return {error=l1lIlll1I1("\106\37\178\56\32\236\26\210\179\113\56\13\37\216\108\76\234\221\19\224\182\24\164\36\62\165\158",157)} end;

ll1lII1I.jobApproved=true end;

local llll1l11IIII1,l1II1l1Il=loadstring(lIIIlIl1IIl);
if not llll1l11IIII1 then 
return {error=l1lIlll1I1("\80\207\174\61\251\165\120\196\13",28) .. tostring(l1II1l1Il)} end;

local lllIIllIllIIl={};
local lI1IIl1I=lIlI11IllI11();
local lI1I11lII=setmetatable({stopped=lI1IIl1I.stopped,safe=function(lI11IlIlI) 


return lI11IlIlI end,onStop=lI1IIl1I.onStop,keep=lI1IIl1I.keep,print=function(...) 




local llIIllI1I11I={};
for lIlIIIIl=1,select(l1lIlll1I1("\119",216),...) do 
llIIllI1I11I[lIlIIIIl]=tostring(select(lIlIIIIl,...)) end;

table.insert(lllIIllIllIIl,table.concat(llIIllI1I11I,l1lIlll1I1("\151",65))) end,warn=function(...) 


local l11ll111I1={};
for lll1lI1llI1l=1,select(l1lIlll1I1("\173",13),...) do 
l11ll111I1[lll1lI1llI1l]=tostring(select(lll1lI1llI1l,...)) end;

table.insert(lllIIllIllIIl,l1lIlll1I1("\68\69\25\238\94\168\66",183) .. table.concat(l11ll111I1,l1lIlll1I1("\96",243))) end},{__index=getfenv(0)});


pcall(setfenv,llll1l11IIII1,lI1I11lII);
local lll1I1ll1,l1l11I111l,l11lII1l=false,nil,nil;
task.spawn(function() 
l1l11I111l,l11lII1l=xpcall(llll1l11IIII1,function(l11ll1IlIlll) 
return tostring(l11ll1IlIlll) .. (l1lIlll1I1("\141",110) .. lllII11lIIIl(debug.traceback(l1lIlll1I1("",143),2),600)) end);

lll1I1ll1=true end);

local l11I1I11I=os.clock();
while ((not lll1I1ll1) and (not ll1lII1I.stopped)) and ((os.clock() - l11I1I11I) < 20) do 
task.wait(0.05) end;

lI1IIl1I.stopAll();
local l1Il1IIl={finished=lll1I1ll1,ok=l1l11I111l,output=lllII11lIIIl(table.concat(lllIIllIllIIl,l1lIlll1I1("\201",191)),5000)};
if not lll1I1ll1 then 
l1Il1IIl.note=l1lIlll1I1("\119\228\77\141\58\21\237\53\105\205\37\17\126\185\210\200\224\5\166\49\244\149\15\131\183\27\169\124\12\41\87\127\87\155\106\242\70\52\200\14\7\229\3\237\217\21\60\224\211\96\152\94\201\181\60\185",185) elseif l1l11I111l then 

l1Il1IIl.returned=((l11lII1l ~= nil) and lllII11lIIIl(tostring(l11lII1l),400)) or nil else 

l1Il1IIl.error=lllII11lIIIl(tostring(l11lII1l),1200) end;

return l1Il1IIl end;

function l1lllllI1Il.wait(llIlIl1lI) 
local lIl1Il1I=math.clamp(tonumber(llIlIl1lI.seconds) or 1,0.1,30);
local llI1lIlll1=os.clock();
while (not ll1lII1I.stopped) and ((os.clock() - llI1lIlll1) < lIl1Il1I) do 
task.wait(0.1) end;

return {waited=lIl1Il1I} end;



local function llIIIIIIl1(l1Ill1IllI) 
local llIllIlI=l1ll1IIIll();
if (not llIllIlI) or (not lIll11lIlIll1) then 
return {error=l1lIlll1I1("\193\62\114\203\47\30\61\243\208\230\184\14\165\123\172\200\93\155",223)} end;

l1Ill1IllI.place=tostring(game.PlaceId);
local lIII1lIIII1l1,l1IIl1IlIl111=pcall(lIll11lIlIll1,{Url=llIllIlI .. l1lIlll1I1("\21\0\172",144),Method=l1lIlll1I1("\23\172\95\235",177),Headers={[l1lIlll1I1("\20\156\114\187\204\39\23\115\48\201\116\164",161)]=l1lIlll1I1("\28\111\239\221\197\249\31\162\122\175\205\2\152\218\82\176",4)},Body=lI11IlIII1Il(l1Ill1IllI)});
if (not lIII1lIIII1l1) or (not l1IIl1IlIl111) then 
return {error=l1lIlll1I1("\42\29\166\95\165\27\108\224\216",200)} end;

local ll1I1IIlIlI11,lI1l1llllI1I=pcall(llllIl1IIIl1.JSONDecode,llllIl1IIIl1,l1IIl1IlIl111.Body or l1lIlll1I1("",213));
return (ll1I1IIlIlI11 and lI1l1llllI1I) or {error=l1lIlll1I1("\27\251\45\3\210\131\179\153\111\240",34)} end;

function l1lllllI1Il.remember(lIll111l1I1I) 
return llIIIIIIl1({op=l1lIlll1I1("\29\39\5\233\109\167\23\99",199),text=lIll111l1I1I.text,all_games=lIll111l1I1I.all_games == true}) end;

function l1lllllI1Il.forget(lIl1lllIII) 
return llIIIIIIl1({op=l1lIlll1I1("\62\130\56\94\206\0",187),id=lIl1lllIII.id}) end;

function l1lllllI1Il.save_code(lIllll11I) 
return llIIIIIIl1({op=l1lIlll1I1("\105\32\147\19\234\164\56\45\1",176),name=lIllll11I.name,about=lIllll11I.about,code=lIllll11I.code,all_games=lIllll11I.all_games == true}) end;

function l1lllllI1Il.get_code(l1111IlI) 
return llIIIIIIl1({op=l1lIlll1I1("\9\120\243\247\156\36\192\2",237),name=l1111IlI.name,part=l1111IlI.part}) end;

function l1lllllI1Il.delete_code(llIIll1I1l1II) 
return llIIIIIIl1({op=l1lIlll1I1("\84\150\233\112\67\79\79\135\55\137\47",131),name=llIIll1I1l1II.name}) end;


function l1lllllI1Il.code_team(l1I1lIl111ll) 
local l1IIll1lI1=l1ll1IIIll();
if (not l1IIll1lI1) or (not lIll11lIlIll1) then 
return {error=l1lIlll1I1("\251\8\192\167\52\40\64\32\197\150\7\254\138\15\224\180\7\237",194)} end;

local ll1IIIl1,lI1lI1Ill1=pcall(lIll11lIlIll1,{Url=l1IIll1lI1 .. l1lIlll1I1("\204\49\90",204),Method=l1lIlll1I1("\142\194\68\140",93),Headers={[l1lIlll1I1("\151\79\250\37\99\11\155\29\3\138\108\170",105)]=l1lIlll1I1("\63\125\231\52\102\56\213\3\104\254\229\137\230\27\179\7",221)},Body=lI11IlIII1Il({op=l1lIlll1I1("\25\106\206\236",20),task=l1I1lIl111ll.task,context=l1I1lIl111ll.context})});
if (not ll1IIIl1) or (not lI1lI1Ill1) then 
return {error=l1lIlll1I1("\100\62\213\103\171\164\48\28\38",160)} end;

local l1II1l1lllII1,lIIlI1I11I1l1=pcall(llllIl1IIIl1.JSONDecode,llllIl1IIIl1,lI1lI1Ill1.Body or l1lIlll1I1("",140));
return (l1II1l1lllII1 and lIIlI1I11I1l1) or {error=l1lIlll1I1("\168\35\227\12\62\175\29\74\236\24",154)} end;


function l1lllllI1Il.see(llllIll1Il) 
local l1llIII1I1111=(((llllIll1Il.kind == l1lIlll1I1("\105\241\84",185)) or (llllIll1Il.kind == l1lIlll1I1("\88\116\37\19\240\91",182))) and llllIll1Il.kind) or l1lIlll1I1("\235\206\120\28\142\90",123);
local llI11lIll1I={op=l1lIlll1I1("\243\38\48",51),kind=l1llIII1I1111,question=llllIll1Il.question,range=llllIll1Il.range};
local l1Il1llIl=getgenv and getgenv().B;
if type(l1Il1llIl) == l1lIlll1I1("\183\17\113\17\199",236) then 
local lI1llI1IIII,lIlIIl1IlI=pcall(function() 
if l1llIII1I1111 == l1lIlll1I1("\217\129\85\233\154\15",250) then 
return l1Il1llIl.uiData({hub=false}) elseif l1llIII1I1111 == l1lIlll1I1("\57\96\200\211\7\102",240) then 

return l1Il1llIl.cameraData(160,90) end;

return l1Il1llIl.mapData(math.clamp(tonumber(llllIll1Il.range) or 120,30,400),{trail=30}) end);

if (lI1llI1IIII and lIlIIl1IlI) and ((# lI11IlIII1Il(lIlIIl1IlI)) < 100000) then 
llI11lIll1I.data=lIlIIl1IlI end end;


return llIIIIIIl1(llI11lIll1I) end;


function l1lllllI1Il.learn_game() 
local lI1IlI11II={};
local l11l1lIlll,lI1l1I1lI1=pcall(l1lllllI1Il.scan_game,{});
lI1IlI11II.overview=(l11l1lIlll and lI1l1I1lI1) or nil;
local lIlI1llI=lllIl1lI1lIIl.LocalPlayer;
local ll1l1l1lIllIl={};
local lIl1IlI1111=lIlI1llI:FindFirstChild(l1lIlll1I1("\17\122\254\213\201\232\13\162\114\180\208",4));
if lIl1IlI1111 then 
for l111lllIl,l1llll1l in ipairs(lIl1IlI1111:GetChildren()) do 
ll1l1l1lIllIl[l1llll1l.Name]=tostring(l1llll1l.Value) end end;


lI1IlI11II.leaderstats=ll1l1l1lIllIl;
local lI11llIllllI={};
for llII1llIII1l,llIIIllIl in ipairs(game:GetService(l1lIlll1I1("\70\71\134\34\242\91\74\193\31\69\214\34\250\149\22\206\225",152)):GetDescendants()) do 
if (llIIIllIl:IsA(l1lIlll1I1("\114\134\216\74\115\95\69\226\77\147\46",147)) or llIIIllIl:IsA(l1lIlll1I1("\65\165\206\66\134\204\123\171\99\12\123\72\115\68",60))) and ((# lI11llIllllI) < 160) then 
table.insert(lI11llIllllI,llIIIllIl:GetFullName() .. (l1lIlll1I1("\248\69",59) .. (llIIIllIl.ClassName .. l1lIlll1I1("\184",133)))) end end;


lI1IlI11II.remotes=lI11llIllllI;
local lllll1ll={};
for l1I11I1lllll,l11l1l1l in ipairs(lIlI1llI:WaitForChild(l1lIlll1I1("\35\208\138\6\253\57\106\184\134",15)):GetChildren()) do 
if l11l1l1l:IsA(l1lIlll1I1("\75\78\248\156\14\218\148\2\233",251)) then 
table.insert(lllll1ll,l11l1l1l.Name .. ((l11l1l1l.Enabled and l1lIlll1I1("",204)) or l1lIlll1I1("\67\164\180\9\238\18",31))) end end;


lI1IlI11II.screens=lllll1ll;
local lIll1l1Il11I={};
for lI1lllI1IIll,l1Ill1l1l1llI in ipairs(workspace:GetChildren()) do 
if ((# lIll1l1Il11I) < 80) and (not lllIl1lI1lIIl:GetPlayerFromCharacter(l1Ill1l1l1llI)) then 
table.insert(lIll1l1Il11I,l1Ill1l1l1llI.Name .. (l1lIlll1I1("\79\106",199) .. (l1Ill1l1l1llI.ClassName .. (l1lIlll1I1("\230\98",154) .. ((# l1Ill1l1l1llI:GetChildren()) .. l1lIlll1I1("\209",27)))))) end end;


lI1IlI11II.workspace=lIll1l1Il11I;
return llIIIIIIl1({op=l1lIlll1I1("\219\247\215\224\123\198\26",38),scan=lllII11lIIIl(lI11IlIII1Il(lI1IlI11II),28000),game=l1I1lII1IIllI.GameName}) end;

function l1lllllI1Il.list_memory() 
return llIIIIIIl1({op=l1lIlll1I1("\63\245\184\107",47)}) end;


function l1lllllI1Il.inspect(l1l1Illlll1) 
local lIlI11I1IIl11=l1l1IIlI(l1l1Illlll1.path);
if not lIlI11I1IIl11 then 
return {error=l1lIlll1I1("\52\157\67\188\169\62\235\163\125",10)} end;

local llII11lll={class=lIlI11I1IIl11.ClassName,name=lIlI11I1IIl11.Name,path=lIlI11I1IIl11:GetFullName()};
local l11IlI1I11I={};
for l1Il1ll1l11I,lII1l1I111I in ipairs({l1lIlll1I1("\85\209\191\72\135",44),l1lIlll1I1("\221\15\225\135",210),l1lIlll1I1("\223\92\150\62\99\244\58",202),l1lIlll1I1("\181\101\40\134\106\215\184",159),l1lIlll1I1("\24\242\73\64\207\13\76\233",171),l1lIlll1I1("\84\202\54\26",241),l1lIlll1I1("\252\15\187\231\104\180\226\85\85\157\230\108",75),l1lIlll1I1("\62\60\59\212\127\167\231\133",215),l1lIlll1I1("\58\251\39\96\220\129\172\135\110\231",34),l1lIlll1I1("\139\33\243\69\48\175\58\88\241\30",154),l1lIlll1I1("\136\43\252\208\114\150\117\46\147\177",46),l1lIlll1I1("\18\110\201\210\49\114\229\232\208\251\9\176",240),l1lIlll1I1("\105\145\60\192\85\33\214\22\70\247\5\240\151\61\58\253\192\33\154\82\195",153),l1lIlll1I1("\56\214\164\57\3\2",195),l1lIlll1I1("\68\139\97\59\134\188\156\74\178",82),l1lIlll1I1("\20\145\255\150\113\9\168\75\185",108),l1lIlll1I1("\93\198\49\255\185\230\212\251\214",225),l1lIlll1I1("\231\121\0\188\96\53\136\106",140),l1lIlll1I1("\31\90\161\162\179\132\122\227\59\132",52)}) do 
local lI1lII1llllIl,l1IIlIIIIl1l=pcall(function() 
return lIlI11I1IIl11[lII1l1I111I] end);

if (lI1lII1llllIl and (l1IIlIIIIl1l ~= nil)) and (typeof(l1IIlIIIIl1l) ~= l1lIlll1I1("\158\87\149\209\96\188\114\30",62)) then 
l11IlI1I11I[lII1l1I111I]=lllII11lIIIl(tostring(l1IIlIIIIl1l),120) end end;


llII11lll.props=l11IlI1I11I;
local lIIIlll1l1l1={};
for lI111ll111,lll1lII1Illl in pairs(lIlI11I1IIl11:GetAttributes()) do 
lIIIlll1l1l1[lI111ll111]=lllII11lIIIl(tostring(lll1lII1Illl),120) end;

llII11lll.attributes=lIIIlll1l1l1;
local lIIlIll1,lIIll11lI={},0;
for l111lIIlIIlI,lIII1l11II1Il in ipairs(lIlI11I1IIl11:GetChildren()) do 
lIIll11lI=lIIll11lI + 1;
if lIIll11lI <= math.clamp(tonumber(l1l1Illlll1.limit) or 60,1,150) then 
table.insert(lIIlIll1,lIII1l11II1Il.Name .. (l1lIlll1I1("\137\98",242) .. (lIII1l11II1Il.ClassName .. (l1lIlll1I1("\146\141",61) .. ((# lIII1l11II1Il:GetChildren()) .. l1lIlll1I1("\250",252)))))) end end;


llII11lll.children,llII11lll.childCount=lIIlIll1,lIIll11lI;
return llII11lll end;


local function l1l1I1IlllI(l1lIl1l11ll1) 
local l11Il111lIIl={};
local l1111II11=(l1lIl1l11ll1 and string.lower(l1lIl1l11ll1)) or nil;
local function llI1lI1l1II(lIl1111Ill1) 
for lI11II1l1III,lll1IlIlIl in ipairs(lIl1111Ill1:GetDescendants()) do 
if (lll1IlIlIl:IsA(l1lIlll1I1("\87\90\75\119\142\9\140\54\78\217\2",150)) or lll1IlIlIl:IsA(l1lIlll1I1("\69\178\30\156\23\193\176\36\226\58\85\193",235))) or (lll1IlIlIl:IsA(l1lIlll1I1("\121\1\213\101\15\149",122)) and (lll1IlIlIl.RunContext == Enum.RunContext.Client)) then 
local llIIIIlIlI=lll1IlIlIl:GetFullName();
if (not l1111II11) or string.find(string.lower(llIIIIlIlI),l1111II11,1,true) then 
table.insert(l11Il111lIIl,lll1IlIlIl) end end end end;




for lIII1III11I11,l1IIlIII1 in ipairs({game:GetService(l1lIlll1I1("\86\245\84\141\63\86\254\52\98\199\31\11\118\235\210\201\241",185)),game:GetService(l1lIlll1I1("\131\36\11\58\53\219\109\173\27\137\49\209\157\8\224",197)),game:GetService(l1lIlll1I1("\244\119\141\109\13\156\161\94\88\161\13\212\84",81)),lllIl1lI1lIIl.LocalPlayer,workspace}) do 
pcall(llI1lI1l1II,l1IIlIII1) end;

return l11Il111lIIl end;

function l1lllllI1Il.list_scripts(lIIII11111I) 
local ll11lII11lI=l1l1I1IlllI(lIIII11111I.filter);
local l1111l1I={};
for l11II1Il11,ll1lIII1l1Il in ipairs(ll11lII11lI) do 
if l11II1Il11 > 120 then 
break end;

table.insert(l1111l1I,ll1lIII1l1Il:GetFullName() .. (l1lIlll1I1("\1\153",53) .. (ll1lIII1l1Il.ClassName .. l1lIlll1I1("\55",157)))) end;

return {count=# ll11lII11lI,scripts=l1111l1I} end;


function l1lllllI1Il.search_scripts(l1III1l1) 
local llIIl1IIIlIlI=tostring(l1III1l1.text or l1lIlll1I1("",210));
if llIIl1IIIlIlI == l1lIlll1I1("",222) then 
return {error=l1lIlll1I1("\176\151\126\202\107\134\254\96\78\20\177",72)} end;

if type(decompile) ~= l1lIlll1I1("\198\22\91\198\243\211\239\122",19) then 
return {error=l1lIlll1I1("\115\225\63\134\113\199\25\110\200\240\204\233\96\138\28\181\217\62\178\165\69\87\146\244\118\69\65\122\135",238)} end;

local lIIll1llIl,ll1Il11I1IIII={},0;
local l1lIIl1IIlI=os.clock();
for ll1I1l1I,lIllIlllll in ipairs(l1l1I1IlllI(l1III1l1.filter)) do 
if ((ll1Il11I1IIII >= 40) or ((os.clock() - l1lIIl1IIlI) > 12)) or ll1lII1I.stopped then 
break end;

ll1Il11I1IIII=ll1Il11I1IIII + 1;
local lI11l1IIl,l1lI1111I1=pcall(decompile,lIllIlllll);
if lI11l1IIl and (type(l1lI1111I1) == l1lIlll1I1("\23\38\212\119\69\239",232)) then 
local lIIl11I11l=0;
for lllllIII in string.gmatch(l1lI1111I1,l1lIlll1I1("\159\172\12\227\96",72)) do 
lIIl11I11l=lIIl11I11l + 1;
if string.find(lllllIII,llIIl1IIIlIlI,1,true) then 
table.insert(lIIll1llIl,lIllIlllll:GetFullName() .. (l1lIlll1I1("\55",116) .. (lIIl11I11l .. (l1lIlll1I1("\141\57",94) .. lllII11lIIIl(lllllIII:gsub(l1lIlll1I1("\3\26\204\186",36),l1lIlll1I1("",238)),160)))));
if (# lIIll1llIl) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=ll1Il11I1IIII,hits=lIIll1llIl} end;


local function l111llll1lIl(l11Il11lI1,lIlll1lIlI) 
return {type=l1lIlll1I1("\139\146\46\228\85\33",121),properties=l11Il11lI1,required=lIlll1lIlI} end;

local lI1l111lIIl={type=l1lIlll1I1("\208\248\169\6\230\28",255)};
local l1llI11I11l={type=l1lIlll1I1("\154\183\123\204\30\170",88)};
local l111l11lI1lI1={x=l1llI11I11l,y=l1llI11I11l,z=l1llI11I11l,path={type=l1lIlll1I1("\78\43\173\152\66\125",100),description=l1lIlll1I1("\101\89\23\163\8\171\220\73\119\18\20\245\91\144\66\86\252\46\96\44\200\10\110\200\161\241\224\3\208\75\150\222\76\190",127)}};
local lll1I1IlIIll={{name=l1lIlll1I1("\4\181\199\66\177\237\76\186\152",76),description=l1lIlll1I1("\218\195\142\61\136\56\85\220\237\211\155\104\213\7\206\161\123\185\234\179\76\131\161\13\127\77\123\133\84\140\61\95\143\108\119\202\41\31\120\239\204\230\249\8\163\53\163\207\87\220\220\87\177\104\5\45\71\119\74\236\38\224\83\37\182\30\94\252\72\250\143\24\127\29\214\114",255)},{name=l1lIlll1I1("\84\202\23\123\238\37\224\134\238",206),description=l1lIlll1I1("\110\199\142\180\154\97\217\62\206\242\97\8\11\163\65\199\214\64\118\83\70\184\94\156\51\98\227\61\124\119\148\25\100\240\249\196\245\72\172\27\161\208\87\188\236\7\228\113\248\114\82\116\112\157\108\222\107\100\151\26\90\207\32\248\143\2\135\166\220\36\157\112\203\175\103\137\203\127\150\78\19\148\175\147\79\244\76\205\113\61\250\116\42\237\17\219\225\38\36\20\39\219\108\72\237\152\73",53)},{name=l1lIlll1I1("\79\163\151\247",114),description=l1lIlll1I1("\252\123\185\24\207\30\220\135\28\249\61\80\147\132\174\206\126\234\34\204\232\110\92\22\186\90\184\208\70\61\82\7\186\66\150\46\123\177\49\107\121\206\1\102\250\255\128\224\11\207\2\224\159\79\171\252\91\175\138\231\35\91\121\108\137\38\185",234),parameters=l111llll1lIl({name=lI1l111lIIl,limit=l1llI11I11l},{l1lIlll1I1("\207\80\6\35",181)})},{name=l1lIlll1I1("\214\80\7\45\51\252\83",181),description=l1lIlll1I1("\63\220\118\34\251\125\44\146\2\147\166\61\22\24\49\199\108\72\248\217\31\219\243\22\160\51\58\182\142\174\137\91\230\125\149\27\219\69\13\231\127\177\207\80\116\62\80\244\89\185\2\55",139),parameters=l111llll1lIl(l111l11lI1lI1)},{name=l1lIlll1I1("\48\53\136\68\230\154\45\244",249),description=l1lIlll1I1("\99\246\16\202\185\6\49\10\100\41\139\84\228\213\60\232\166\17\237\92\45\188\129\206\160\79\180\48\38\21\128\67\62\135\117\160\199\105\12\44\68\223\102\171\19\118\11\128\151\34\216\55\25\145\224\161\153\101\148\22\135\232\106\163\87\163\73\131\229\9\106\74\36\242\69\130\61\28\177",193),parameters=l111llll1lIl(l111l11lI1lI1)},{name=l1lIlll1I1("\25\149\238\125",92),description=l1lIlll1I1("\30\253\160\122\216\82\34\152\189\194\171\68\1\215\115\18\151\105\41\207\98\206\176\45\81",47)},{name=l1lIlll1I1("\27\110\226\247\143\57\203\10\65\213",237),description=l1lIlll1I1("\98\224\25\143\168\73\51\12\43\40\141\76\255\129\38\160\183\17\227\82\41\173\211\198\164\82\241\34\117\69\170\25\119\145\101\239\217\40\23\54\72\144\107\179\86\97\23\197\199\45\201\62\75\220\224\186\212\111\218\20\198\232\110\164\20\187\85\129\238\9\119\91\124\228\10\193\24\80\233\37\117\131\60\30\112\253\147\193\250\5\167\63",193),parameters=l111llll1lIl({path=lI1l111lIIl,text=lI1l111lIIl})},{name=l1lIlll1I1("\45\77\218\226\191\165\124\195\7\148\236\99",36),description=l1lIlll1I1("\96\129\224\102\68\10\113\196\63\140\39\92\139\51\70\254\96\225\96\241\211\245\206\84\170\100\154\217\90\144\203\39\191\97\69\151\174\42\89\176\11\173\94\60\179\96\29\183\46\198\131\0\53\90\48\53\129\89\186\166\53\225\176\73",131),parameters=l111llll1lIl({path=lI1l111lIIl,text=lI1l111lIIl})},{name=l1lIlll1I1("\184\73\231\37\89\3\138\81\35\134\110\170\218",105),description=l1lIlll1I1("\166\75\148\56\31\239\1\94\253\31\43\93\198\157\248\235\24\242\113\217\206\69\139\223\92\169\41\75\149\65\97\73\230\98\233\77\50\164\66\29\253\19\233\150\79\125\6\223\54\135\82\181\227\113\241\189\109\147\70\45\178\161\140\183\10\4\206\96\11\132\124\56\141\36",186),parameters=l111llll1lIl({search=lI1l111lIIl})},{name=l1lIlll1I1("\144\105\47\176\110\222\188\41\10\32\61",159),description=l1lIlll1I1("\48\197\118\175\86\116\95\200\146\33\140\57\92\216\231\187\134\101\148\30\136\170\96\182\17\243\83\157\169\90\102\74\36\249\80\146\118\67\254\44\114\198\96\95\123\224\147\200\248\1\179\63",217),parameters=l111llll1lIl({flag=lI1l111lIIl,value=lI1l111lIIl},{l1lIlll1I1("\28\77\228\49",208),l1lIlll1I1("\145\34\192\42\92",17)})},{name=l1lIlll1I1("\114\166\180\33\56\57\15\218\123\178\22\140",179),description=l1lIlll1I1("\85\155\90\55\243\161\137\160\79\17\135\99\25\193\122\53\140\42\222\178\46\24\119\45\154\113\184\18\156\30\210\136\89\178\44\81\193\130\178\157\42\227\41\136\191\113\92\20\167\94\170\154\13",66),parameters=l111llll1lIl({lines=l1llI11I11l})},{name=l1lIlll1I1("\49\137\218\107\183\104\30\143\182\130\76",63),description=l1lIlll1I1("\46\84\246\9\200\135\14\53\17\98\55\206\92\249\166\48\186\178\6\132\92\55\163\233\134\171\6\238\202\124\19\197\126\62\213\116\160\182\35\89\60\13\193\46\168\23\134\16\206\137\44\248\50\7\192\134\182\153\117\144",192),parameters=l111llll1lIl({path=lI1l111lIIl},{l1lIlll1I1("\55\168\98\93",174)})},{name=l1lIlll1I1("\3\148\181\169\80\173\13",101),description=l1lIlll1I1("\72\52\139\86\249\178\54\60\68\49\201\122\78\168\146\11\170\165\29\227\101\52\171\144\177\140\66\174\115\157\19\144\89\20\177\121\167\135\80\5\43\16\231\82\184\72\122\243\203\152\57\199\7\91\194\176\154\162\102\220\18\182\255\61\243\161\82\94\148\243\55\112\75\103\198\48\142\45\95\139\106\92\212\63\165\121\226\220\240\130\2\166\126\152\196\66\148\196\119\241\102\71\150\89\116\64\169\8\234\68\117",176),parameters=l111llll1lIl({code=lI1l111lIIl},{l1lIlll1I1("\176\115\47\250",175)})},{name=l1lIlll1I1("\80\200\31\97",206),description=l1lIlll1I1("\51\209\109\181\86\102\16\205\130\99\223\58\90\214\253\170\135\32\156\28\135\253\47\227\71\250\28\141\236\79\108\76\97\176\71\137\51\86\244\41\105\196\108\30\126\248\218\192\186",217),parameters=l111llll1lIl({seconds=l1llI11I11l},{l1lIlll1I1("\156\167\139\99\238\33\129",71)})},{name=l1lIlll1I1("\7\115\244\216\154\40\208",237),description=l1lIlll1I1("\37\229\86\56\227\156\164\254\85\252\50\220\0\147\84\8\154\110\233\193\74\77\48\15\254\106\253\76\124\237\207\142\58\134\121\88\198\228\144\142\104\221\7\185\253\101\183\232\170\22\201\226\103\121\82\103\136\87\147\41\76\129\47\115\205\106\26\123\234\209\244\236\31\188\57",50),parameters=l111llll1lIl({path=lI1l111lIIl,limit=l1llI11I11l},{l1lIlll1I1("\104\76\254\145",251)})},{name=l1lIlll1I1("\193\166\28\53\35\57\205\148\74\224\135\46",212),description=l1lIlll1I1("\18\100\228\44\47\47\220\18\33\246\234\203\233\79\175\73\173\209\78\173\241\95\228\116\242\115\82\102\104\139\108\177\114\66\212\25\67\232\55\229\136\1\223\169\225\39\152\124\194\184\20\139\205\98\148\83\88\193\172\158\83\171\9\153\110\44\163\112\111\248\27\217\181\48\34\8\63\136\122\64\226\137\2\250\241",221),parameters=l111llll1lIl({filter=lI1l111lIIl})},{name=l1lIlll1I1("\10\255\40\81\208\133\159\157\105\240\46\156\235\114",34),description=l1lIlll1I1("\139\8\171\203\72\156\179\83\165\96\250\104\87\115\76\145\44\189\93\72\214\1\3\244\51\225\140\5\35\249\144\34\151\127\138\173\46\236\199\55\200\81\16\136\168\142\165\244\6\220\119\44\168\40\99\145\17\223\176\48\4\70\112\194\109\67\233\141\2\219\189\4\169\109\117\163\142\182\148\81\250\125\148\8\137\86\12\176\99\243\210\93\126\41\24\164\75\174\24\112\251\32\128\121",59),parameters=l111llll1lIl({text=lI1l111lIIl,filter=lI1l111lIIl},{l1lIlll1I1("\255\192\224\210",6)})},{name=l1lIlll1I1("\31\106\194\228\209\232\11\212",20),description=l1lIlll1I1("\103\161\2\212\6\36\239\99\95\252\14\219\233\7\44\10\33\112\133\67\249\128\43\160\179\11\229\76\121\190\146\131\177\0\242\62\116\69\137\69\35\134\110\170\137\42\11\63\16\195\36\233\23\121\19\255\128\34\193\58\74\132\231\188\129\101\148\23\137\247\47\190\24\167\89\156\169\93\107\95\112\176\69\145\38\89\230\96\98\213\41\13\96\238\219\203\230\5\253\63",137),parameters=l111llll1lIl({text=lI1l111lIIl,all_games={type=l1lIlll1I1("\162\108\58\169\130\187\142",83)}},{l1lIlll1I1("\12\232\82\45",155)})},{name=l1lIlll1I1("\117\179\249\184\93\159",111),description=l1lIlll1I1("\101\212\135\163\152\109\156\40\206\238\102\94\26\175\4\137\222\85\126\22\30\225\12\144\42\126\183\49\107\117",53),parameters=l111llll1lIl({id=l1llI11I11l},{l1lIlll1I1("\190\23",33)})},{name=l1lIlll1I1("\23\51\208\123\116\235\148\1\239",232),description=l1lIlll1I1("\211\34\35\160\199\173\143\70\227\52\148\14\219\104\22\166\101\243\198\90\115\47\80\241\86\169\15\107\171\53\211\57\193\14\80\133\225\213\242\52\218\24\175\250\126\228\234\73\16\159\228\97\82\88\48\135\48\140\62\74\133",51),parameters=l111llll1lIl({name=lI1l111lIIl,about=lI1l111lIIl,code=lI1l111lIIl,all_games={type=l1lIlll1I1("\106\178\21\69\222\5\77",203)}},{l1lIlll1I1("\100\48\152\99",160),l1lIlll1I1("\37\16\233\75\191",200),l1lIlll1I1("\252\221\156\121",55)})},{name=l1lIlll1I1("\115\133\32\206\37\74\203\21",169),description=l1lIlll1I1("\28\252\132\17\119\249\209\50\157\105\138\186\36\240\214\55\143\81\85\132\231\141\175\166\3\212\116\46\251\119\32\149\25\195\177\117\21\19\112\202\121\64\239\217\67\216\188\25\231\99\58\171\130\169\192\87\231\48\159\73\146\74\67\183\113\161\209\70\45\106\0\229\74\185\74\40\167\116\193\121\142\77\28\139\167\232\245\122\136\20\174\169\108\173\247\79\16\129\240\123\104\70\101\133\120\130\56\25\199\17\114\197\46\163\115\247\200\247\128\29\188\51",227),parameters=l111llll1lIl({name=lI1l111lIIl,part=l1llI11I11l},{l1lIlll1I1("\202\17\169\100",25)})},{name=l1lIlll1I1("\53\164\151\179\168\93\211\58\145\9\146",69),description=l1lIlll1I1("\32\213\104\164\2\112\95\211\134\53\201\59\25\218\252\170\145\32\214\8\198\235\110\189\18\253",217),parameters=l111llll1lIl({name=lI1l111lIIl},{l1lIlll1I1("\3\110\194\228",20)})},{name=l1lIlll1I1("\139\42\223\43\102\212\246\163\155\114\205",17),description=l1lIlll1I1("\254\254\244\92\163\116\180\196\87\220\197\80\172\110\30\45\78\108\76\236\35\234\86\52\227\2\90\226\13\232\221\27\48\0\152\40\152\92\209\225\52\253\166\122\214",23)},{name=l1lIlll1I1("\235\200\111",123),description=l1lIlll1I1("\97\32\128\170\220\171\90\70\215\120\22\253\101\56\128\107\157\190\44\81\13\122\206\127\176\244\150\31\215\197\93\250\40\92\172\147\181\136\107\226\99\150\252\143\2\0\162\91\243\159\84\120\34\30\164\22\128\3\113\232\55\103\125\150\15\122\219\245\211\228\29\137\14\181\221\104\177\182\93\161\141\234\111\66\5\54\222\59\242\48\3\133\6\70\205\115\233\128\248\207\188\203\60\169\118\222\183\29\155\214\120\199\49\95\156\176\97\95\172\23\147\8\52\165\115\61\189\10\197\170\79\34\29\39\203\148\66\176\128\56\231\170\68\160\29\46\170\148\159\174\87\249\61\58\67\154\90\8\137\62\185\192\111\13\51\5\229\38\165\31\97\83",84),parameters=l111llll1lIl({kind=lI1l111lIIl,question=lI1l111lIIl,range=l1llI11I11l})},{name=l1lIlll1I1("\156\86\36\167\153\181\183\69\245\200",67),description=l1lIlll1I1("\172\177\185\82\176\33\106\8\128\28\12\158\117\174\141\34\1\33\13\172\97\171\22\49\240\205\141\42\136\58\29\205\237\221\158\117\220\16\194\169\123\179\252\255\81\159\173\90\96\80\99\159\12\197\33\69\194\56\104\131\104\11\113\252\220\247\235\80\240\103\167\204\92\136\206\76\241\43\11\98\93\34\77\186\37\247\75\113\175\13\79\234\26\187\158\21\62\6\152\52\149\71\199\239",87)},{name=l1lIlll1I1("\136\170\156\163\141\30\218\117\26",102),description=l1lIlll1I1("\76\237\53\204\247\96\92\25\233\73\182\215\74\115\87\94\240\93\149\47\53\177\45\104\47\223\27\98\255\173\225\199\25\130\16\190\214\85\171\189\93\162\156\179\96\82\116\123\218\51\227\28\64\223\29\72\153\59\231\135\83\212\239\219\106\165\98\216\255\36\152\216\123\147\57\5\134\175\131\87\181\28\153\60\27\180\109\57\185\14\193\166\62\109\23\39\222\138\7\254\138\15\209\177\28\235\25\50\173\153\240\181\95\247\39\220\27\153\91\77\155\127\186\215\29",90),parameters=l111llll1lIl({task=lI1l111lIIl,context=lI1l111lIIl},{l1lIlll1I1("\30\80\230\13",192)})}};





























local ll1l1111lIlIl;
local function l1Il1111lI1lI(llI11ll1I11II) 
if (type(llI11ll1I11II) == l1lIlll1I1("\13\251\43\79\214",34)) and ll1l1111lIlIl then 
ll1l1111lIlIl:Set(string.format(l1lIlll1I1("\45\245\45\66\202\215\224\169\111\239\46\130\246\33\11\25\233\10\27\4\3\61\119\12\245\67\215\121\107\177\126\207\238\154\73\76\227\232\206\220\5\215\19\169\205\1\235\249\9\234\59\36\35\29\83\114\149\39\243\90\67\208\12\72\153\127\237",34),((llI11ll1I11II.gemini or 0) + (llI11ll1I11II.flash or 0)) + (llI11ll1I11II.lite or 0),llI11ll1I11II.groq or 0,llI11ll1I11II.openrouter or 0,llI11ll1I11II.cloudflare or 0)) end end;


local function lIll1II1(ll111lI111) 
local l1IlI111=l1ll1IIIll();
if not l1IlI111 then 
return nil,l1lIlll1I1("\46\186\114\156\205\67\151\201\94\191\41\10\128\67\39\90\234\48\242\66\49\168\0\90\169\5\247\211\23\53\25\205\122\130\95\243\161\52\178\237\106\149\9\55\187\168\192\143\99\66\196\109\17\198\122\125\155\111\216\176\43\93\36\54\223\50\190\18\155\20\204\131\28\238\103",42) end;

if not lIll11lIlIll1 then 
return nil,l1lIlll1I1("\57\103\198\242\156\239\22\195\0\165\199\114\176\185\78\175\147\184\107\17\65\123\149\51\179\55\70\207\82\91\216\47\248\138\252\213\239\132",20) end;

local ll1l1l1IlIl,ll1l111Il=pcall(lIll11lIlIll1,{Url=l1IlI111 .. l1lIlll1I1("\247\12\163",59),Method=l1lIlll1I1("\42\157\68\232",42),Headers={[l1lIlll1I1("\251\34\132\237\110\186\7\250\116\154\197\64",91)]=l1lIlll1I1("\213\242\102\194\18\187\234\97\179\238\75\25\159\244\120\103",56)},Body=lI11IlIII1Il(ll111lI111)});
if (not ll1l1l1IlIl) or (not ll1l111Il) then 
return nil,l1lIlll1I1("\37\42\88\39\60\153\72\241\133\121\224\183\14\159\17\47\179\144\200\180\80\243\203\99\2\199",230) end;

local l1l111IIl,l1IlI1ll=pcall(llllIl1IIIl1.JSONDecode,llllIl1IIIl1,ll1l111Il.Body or l1lIlll1I1("",42));
if not l1l111IIl then 
return nil,l1lIlll1I1("\248\128\33\182\52\73\196\158\161\128\38\150",16) .. (tostring(ll1l111Il.StatusCode) .. l1lIlll1I1("\249\61",99)) end;

l1Il1111lI1lI(l1IlI1ll.usage);
if l1IlI1ll.error then 
if l1IlI1ll.error == l1lIlll1I1("\217\124\163\68\44\144",65) then 
return nil,l1lIlll1I1("\125\147\139\120\189\102\4\99\70\34\67\169\57\165\75\52\183\66\27\219\9\235\221\95\24\23\213\53\158\92\130\170\54\229\233\63\154\78\33\130\184\206\232\67\16\192\124\81\151\100\62\207\100\210\179\54\95\59\54\156\67\180\228\128\1\213\203\30\246\47\13\189\142\177\156\105\160\60\157\228\113\12\16\170\81\245",79) end;

return nil,l1lIlll1I1("\242\105\99\168\96\59\242\12\151\239",156) .. (tostring(l1IlI1ll.message or l1IlI1ll.error) .. (((l1IlI1ll.status == 429) and l1lIlll1I1("\171\141\254\212\23\175\63\216\190\84\143\209\33\160\116\26\152\189\109\82\238\90\251\86\62\233\90\92\229\7\129\164\25\101\15\39\59\158\22",6)) or l1lIlll1I1("",250))) end;

return l1IlI1ll end;


local function lll1lI1llI() 
while ((# ll1lII1I.history) > 4) and ((# lI11IlIII1Il(ll1lII1I.history)) > 90000) do 
table.remove(ll1lII1I.history,1);
while ll1lII1I.history[1] and (not (((ll1lII1I.history[1].role == l1lIlll1I1("\15\82\224\36",208)) and ll1lII1I.history[1].parts[1]) and ll1lII1I.history[1].parts[1].text)) do 
table.remove(ll1lII1I.history,1) end end end;



local function lI11lII1lI1I(lIlIl1III1l) 
for lII1Il1I1II,l111I11lI in ipairs(lIlIl1III1l or {}) do 
if (l111I11lI.functionCall and (type(l111I11lI.functionCall.args) == l1lIlll1I1("\110\211\21\176\234",74))) and (next(l111I11lI.functionCall.args) == nil) then 
l111I11lI.functionCall.args=nil end end;


return lIlIl1III1l end;

local function llIlI1IIIl(l1lllIIlIIII1) 
if ll1lII1I.running then 
l1I1ll11l(l1lIlll1I1("\236\230\241\16\188\53\181\206\65\151\194\81\191\43\2\99\15\118\64\169\96\233\83\34\183\76\84\225\13\181\221\41\62\2\152\15\132\90\210\225\53\245\185\108\140\5",23));
return  end;

ll1lII1I.running,ll1lII1I.stopped=true,false;
if not ll1lII1I.keepApproved then 
ll1lII1I.jobApproved=false end;

lIllIII1l(l1lIlll1I1("\179\45\242",154),l1lllIIlIIII1);
table.insert(ll1lII1I.history,{role=l1lIlll1I1("\97\81\147\60",152),parts={{text=l1lllIIlIIII1}}});
ll1Il11I1ll();
lIll11IIlI(true);

ll1lII1I.worklog=ll1lII1I.worklog or {};
local function llI11I11I1l(lI1lllI1lII) 
table.insert(ll1lII1I.worklog,string.sub(lI1lllI1lII,1,260));
while (# ll1lII1I.worklog) > 30 do 
table.remove(ll1lII1I.worklog,1) end end;


ll1lII1I.wlog=llI11I11I1l;
llI11I11I1l(l1lIlll1I1("\19\136\69\126\171\66",174) .. string.gsub(string.sub(l1lllIIlIIII1,1,200),l1lIlll1I1("\192",96),l1lIlll1I1("\139",38)));

local lll1II1llll=ll1lII1I.forceKind;
for lll1ll1lI1I1,lIIII1III1 in ipairs({l1lIlll1I1("\177\214\73\116\12\74\183\26\220\20\3\254\38\104\239\10",132),l1lIlll1I1("\126\39\230\79\55\193\90\21\172\42\233\154\15\50\4",122),l1lIlll1I1("\35\19\235\91\11\221\171\33\203\133\48\166\6\31\130\186\159",232),l1lIlll1I1("\232\31\45\92\211\244\220\209\46",242),l1lIlll1I1("\45\147\67\255\231\17\191\227\125\250\69\38\178\127\78",42),l1lIlll1I1("\195\21\71\16\236\75\72\251\202\236\220\86\128\22\166\212\83\147\253\78\161\151\248\121",239),l1lIlll1I1("\207\35\193\211",210),l1lIlll1I1("\154\111\149\245\14\79\117\46\219\123\165",146)}) do 
if string.sub(l1lllIIlIIII1,1,# lIIII1III1) == lIIII1III1 then 
lll1II1llll=lll1II1llll or l1lIlll1I1("\233\22\200\173",194) end end;


local lIlll11llI1ll=0;
local lII111ll=l1IIIlIll1.aiSteps or 12;
while not ll1lII1I.stopped do 
lIlll11llI1ll=lIlll11llI1ll + 1;
if lIlll11llI1ll > lII111ll then 
l1I1ll11l(l1lIlll1I1("\10\206\6\115\227\232\196\174\11\196\19\169\205\1",2) .. (lII111ll .. l1lIlll1I1("\195\35\71\248\50\106\131\110\46\126\230\145\142\249\17\184\103\169\205\88\151\139\29\170\98\79\100\68\121\90\238\33\236\89\61\218\76",204)));
break end;

lll1lI1llI();
local lI1Il1Il,l1IIlll11I=lIll1II1({contents=ll1lII1I.history,tools=lll1I1IlIIll,model=ll1lII1I.forceModel or string.lower(tostring(l1IIIlIll1.aiBrain or l1lIlll1I1("\86\198\40\224",225))),race=l1IIIlIll1.aiRace ~= false,place=tostring(game.PlaceId),game=l1I1lII1IIllI.GameName,kind=lll1II1llll,worklog=table.concat(ll1lII1I.worklog,l1lIlll1I1("\154",35)),lastModel=ll1lII1I.lastModel});
if ll1lII1I.stopped then 
break end;

if ((not lI1Il1Il) and (not ll1lII1I.retried)) and string.find(tostring(l1IIlll11I),l1lIlll1I1("\194\22\70\220",19),1,true) then 

ll1lII1I.retried=true;
lIll11IIlI(true,l1lIlll1I1("\123\13\169\54\148\238\68\73\38\7\245\71\231\72\111\247\211\152\59\193\69\86\192\248\221\236\56\128\85",144));
local l11l111II1IlI=os.clock();
while (not ll1lII1I.stopped) and ((os.clock() - l11l111II1IlI) < 8) do 
task.wait(0.2) end;

lIlll11llI1ll=lIlll11llI1ll - 1;
lI1Il1Il,l1IIlll11I=lIll1II1({contents=ll1lII1I.history,tools=lll1I1IlIIll,model=string.lower(tostring(l1IIIlIll1.aiBrain or l1lIlll1I1("\214\140\82\10",126))),race=l1IIIlIll1.aiRace ~= false,place=tostring(game.PlaceId),game=l1I1lII1IIllI.GameName,kind=lll1II1llll,worklog=table.concat(ll1lII1I.worklog,l1lIlll1I1("\25",111)),lastModel=ll1lII1I.lastModel}) end;

if not lI1Il1Il then 
ll1lII1I.lastError=l1IIlll11I;
l1I1ll11l(l1IIlll11I);
break end;

ll1lII1I.retried=false;
if lI1Il1Il.model then 
lIll11IIlI(true,l1lIlll1I1("\107\122\113\146\59\252\44\70\157\82\5\159\120\73\90\173\143",151) .. tostring(lI1Il1Il.model));
ll1lII1I.lastModel=tostring(lI1Il1Il.model) .. (l1lIlll1I1("\91",248) .. tostring(lI1Il1Il.name or l1lIlll1I1("",194))) end;

local lIIll1lIl=lI1Il1Il.content or {role=l1lIlll1I1("\7\205\3\169\211",58),parts={}};
lIIll1lIl.role=l1lIlll1I1("\6\42\28\35\62",230);
lIIll1lIl.parts=lI11lII1lI1I(lIIll1lIl.parts or {});
table.insert(ll1lII1I.history,lIIll1lIl);
local l1l111IllIIIl={};
for l1lI1lIl,l1lIIIIlIl in ipairs(lIIll1lIl.parts) do 
if (l1lIIIIlIl.text and (l1lIIIIlIl.text ~= l1lIlll1I1("",71))) and (not l1lIIIIlIl.thought) then 
lIllIII1l(l1lIlll1I1("\33\234",243),l1lIIIIlIl.text);
llI11I11I1l(l1lIlll1I1("\66\101\91\188\73\178\217\7\63",127) .. string.gsub(string.sub(l1lIIIIlIl.text,1,160),l1lIlll1I1("\114",155),l1lIlll1I1("\32",179))) elseif l1lIIIIlIl.functionCall then 

table.insert(l1l111IllIIIl,l1lIIIIlIl.functionCall) end end;


if (# l1l111IllIIIl) == 0 then 
break end;

local ll1l1II1I1I1I={};
for llI1l11l1lI,llI1lI1l1l in ipairs(l1l111IllIIIl) do 
if ll1lII1I.stopped then 
break end;

local lllIIIllllI=((type(llI1lI1l1l.args) == l1lIlll1I1("\10\140\21\212\138",253)) and llI1lI1l1l.args) or {};
lll11III1II11(tostring(llI1lI1l1l.name),lllIIIllllI);
lIll11IIlI(true,(l1II1lI1[llI1lI1l1l.name] or tostring(llI1lI1l1l.name)) .. l1lIlll1I1("\10\222\106",153));
local lI11IlI1IllI=l1lllllI1Il[llI1lI1l1l.name];
local ll1l111ll1,lII1l1llllll;
if lI11IlI1IllI then 
ll1l111ll1,lII1l1llllll=pcall(lI11IlI1IllI,lllIIIllllI);
if not ll1l111ll1 then 
lII1l1llllll={error=tostring(lII1l1llllll)} end else 


lII1l1llllll={error=l1lIlll1I1("\127\63\158\104\170\160\41\89\32\13\217\98",160)} end;

local lI1l111I,l1lI1llll=pcall(lI11IlIII1Il,lllIIIllllI);
local lIl1111l,l1IIl1II11IIl=pcall(lI11IlIII1Il,lII1l1llllll);
llI11I11I1l(tostring(llI1lI1l1l.name) .. (l1lIlll1I1("\120",187) .. (string.sub((lI1l111I and l1lI1llll) or l1lIlll1I1("\149",250),1,90) .. (l1lIlll1I1("\93\50\161\145",4) .. string.sub((lIl1111l and l1IIl1II11IIl) or l1lIlll1I1("\32",183),1,140)))));

if ((type(lII1l1llllll) == l1lIlll1I1("\119\209\177\81\135",44)) and (type(lII1l1llllll.error) == l1lIlll1I1("\194\85\105\95\18\255",165))) and ll1lII1I.autoLesson then 
ll1lII1I.autoLesson(tostring(llI1lI1l1l.name),lllIIIllllI,lII1l1llllll.error) end;

table.insert(ll1l1II1I1I1I,{functionResponse={name=llI1lI1l1l.name,response={result=lllII11lIIIl(lI11IlIII1Il(lII1l1llllll),7000)}}}) end;

table.insert(ll1lII1I.history,{role=l1lIlll1I1("\108\137\76\49",66),parts=ll1l1II1I1I1I}) end;

ll1lII1I.running=false;
lIll11IIlI(false,(ll1lII1I.stopped and l1lIlll1I1("\16\152\212\127\152\126\25",63)) or l1lIlll1I1("\165\54\221\11\112",1));
ll1Il11I1ll();
if ll1lII1I.saveChat then 
ll1lII1I.saveChat() end end;



do 
local llIl1lII1Ill1=l1lIlll1I1("\9\140\111\203\172\43\29\11\123\193\125\142\229\141\14\196\249\25\239\32\71",177);
function ll1lII1I.saveChat() 
if l1IIIlIll1.aiKeepChat == false then 
return  end;

local l1l1llIII=ll1lII1I.history;

local ll1II1l1l=1;
while (ll1II1l1l < (# l1l1llIII)) and ((# lI11IlIII1Il({table.unpack(l1l1llIII,ll1II1l1l)})) > 60000) do 
ll1II1l1l=ll1II1l1l + 1;
while l1l1llIII[ll1II1l1l] and (not (((l1l1llIII[ll1II1l1l].role == l1lIlll1I1("\178\16\233\77",49)) and l1l1llIII[ll1II1l1l].parts[1]) and l1l1llIII[ll1II1l1l].parts[1].text)) do 
ll1II1l1l=ll1II1l1l + 1 end end;


local l1lIl11I11lIl={};
for lIll1IIIl1=ll1II1l1l,# l1l1llIII do 
table.insert(l1lIl11I11lIl,l1l1llIII[lIll1IIIl1]) end;

pcall(function() 
if writefile then 
writefile(llIl1lII1Ill1,lI11IlIII1Il({v=1,saved=os.time(),history=l1lIl11I11lIl,worklog=ll1lII1I.worklog,lastModel=ll1lII1I.lastModel})) end end) end;



function ll1lII1I.clearChat() 
ll1lII1I.worklog,ll1lII1I.lastModel={},nil;
pcall(function() 
if (delfile and isfile) and isfile(llIl1lII1Ill1) then 
delfile(llIl1lII1Ill1) end end) end;



task.delay(1,function() 
if (l1IIIlIll1.aiKeepChat == false) or ((# ll1lII1I.history) > 0) then 
return  end;

local llIIIIll1l,l11lIlllIll1l=pcall(function() 
return ((isfile and isfile(llIl1lII1Ill1)) and readfile(llIl1lII1Ill1)) or nil end);

if not (llIIIIll1l and l11lIlllIll1l) then 
return  end;

local llII1IIIIl,lllIl1ll=pcall(llllIl1IIIl1.JSONDecode,llllIl1IIIl1,l11lIlllIll1l);
if not (((llII1IIIIl and (type(lllIl1ll) == l1lIlll1I1("\101\224\217\250\249",5))) and (type(lllIl1ll.history) == l1lIlll1I1("\42\108\245\52\106",221))) and ((# lllIl1ll.history) > 0)) then 
return  end;

ll1lII1I.history=lllIl1ll.history;
ll1lII1I.worklog=((type(lllIl1ll.worklog) == l1lIlll1I1("\127\68\122\74\151",134)) and lllIl1ll.worklog) or {};
ll1lII1I.lastModel=lllIl1ll.lastModel;
local l1lI1IIIll=math.floor((os.time() - (tonumber(lllIl1ll.saved) or os.time())) / 60);
l1I1ll11l(l1lIlll1I1("\138\131\186\64\9\192\96\81\128\100\58\155\40\201\184\46\11\61\42\217\116\245\170",103) .. ((((l1lI1IIIll < 60) and (l1lI1IIIll .. l1lIlll1I1("\62\32\190\118",157))) or (math.floor(l1lI1IIIll / 60) .. l1lIlll1I1("\143\234",7))) .. l1lIlll1I1("\36\241\67\142\127\27\191\20\102\211\108\84\57\255\220\220\180\1\244\127\163\210\15\159\249\86\242",185)));
local l1llIIII11II=0;
for l1lII11III=math.max(1,(# ll1lII1I.history) - 40),# ll1lII1I.history do 
local lIIllIIlIllll=ll1lII1I.history[l1lII11III];
for llIIIll1lI1l1,l1IlI1IllIIIl in ipairs(lIIllIIlIllll.parts or {}) do 
if ((l1IlI1IllIIIl.text and (l1IlI1IllIIIl.text ~= l1lIlll1I1("",21))) and (not l1IlI1IllIIIl.thought)) and (l1llIIII11II < 30) then 
l1llIIII11II=l1llIIII11II + 1;
lIllIII1l(((lIIllIIlIllll.role == l1lIlll1I1("\113\65\163\12",136)) and l1lIlll1I1("\61\29\243",200)) or l1lIlll1I1("\226\89",172),l1IlI1IllIIIl.text) end end end end) end;







local ll11II111IlIl={scripts={},rows={},auto=nil};
local function l1Il1II1l11l(lllIlIl11I1l1) 
return string.lower(tostring(lllIlIl11I1l1 or l1lIlll1I1("",50))) end;

local function ll111l1II(ll1Il11111lI) 
return tostring(ll1Il11111lI or l1lIlll1I1("",74)):gsub(l1lIlll1I1("\205\121\120\116",239),l1lIlll1I1("",240)):gsub(l1lIlll1I1("\113\211\63\245",233),l1lIlll1I1("",3)) end;

local function lllll1I1IIIl(llIIlIlI) 
local l1l11l11={};
for ll11llI1II in string.gmatch(l1Il1II1l11l(llIIlIlI),l1lIlll1I1("\107\173\169\72\28",131)) do 
ll11llI1II=ll111l1II(ll11llI1II);
if ll11llI1II ~= l1lIlll1I1("",212) then 
table.insert(l1l11l11,ll11llI1II) end end;


return l1l11l11 end;

local function l1Il1IIIll(lI1IIl1Il1lI,llIllIIllII) 
for lIl11III1lII,l1llllI11l1 in ipairs(llIllIIllII) do 
if string.find(lI1IIl1Il1lI,l1llllI11l1,1,true) then 
return true end end;


return false end;


ll11II111IlIl.lower,ll11II111IlIl.trim=l1Il1II1l11l,ll111l1II;
do 

local l11llI11l1=l1lIlll1I1("\197\202\251\210\7\184\113\209\248\88\143\250\114\177\99\18\139\161\123\24\168\9\224\74",6);
local function lIl11IlI1Ill() 
local l1l1Il1I111,l1lIlIllll11=pcall(function() 
return ((isfile and isfile(l11llI11l1)) and readfile(l11llI11l1)) or nil end);

if l1l1Il1I111 and l1lIlIllll11 then 
local lII1IllIII1I,ll11IIlI1I11=pcall(llllIl1IIIl1.JSONDecode,llllIl1IIIl1,l1lIlIllll11);
if lII1IllIII1I and (type(ll11IIlI1I11) == l1lIlll1I1("\99\24\196\137\36",254)) then 
return ll11IIlI1I11 end end;


return {} end;

local function llllI1ll1l1I1() 
pcall(function() 
if writefile then 
writefile(l11llI11l1,lI11IlIII1Il(ll11II111IlIl.scripts)) end end) end;



local function lI1lIlll1Il(ll1l1II1) 
local l1l111IlIll1=l1Il1II1l11l(ll1l1II1);
for lllIllI1l1,lIIl1llIl111l in ipairs(lll111I1I1I) do 
if string.find(l1l111IlIll1,lIIl1llIl111l,1,true) then 
return false,lIIl1llIl111l end end;


return true end;

local function lIIlI1I1I(lII1llllIl) 
local l11I1I1ll1l=lIlI11IllI11();
local llIllIllI1IlI,lIl1IIl1III11=loadstring(l1lIlll1I1("\155\60\223\14\101\137\240\202\235\96\212\4\178\153\63\175\233\112\184\144\233\53\19\69\113\133\36\177\123\5\129\94\57\136\124",1) .. lII1llllIl.code,l1lIlll1I1("\137\33\157\66\197\183\16",9) .. lII1llllIl.id);
if not llIllIllI1IlI then 
ll1l111l1l11I:Notify({Title=lII1llllIl.name,Content=l1lIlll1I1("\40\42\28\35\114\143\77\230\152\43\188\229",230) .. lllII11lIIIl(lIl1IIl1III11,140),Type=l1lIlll1I1("\160\88\148\203\104\188\118",62)});
return nil end;



local function ll1lllIII(l1IlI1IllI) 
if not l11I1I1ll1l.stopped() then 
ll11II111IlIl.onErr(lII1llllIl.id,tostring(l1IlI1IllI)) end end;


local function ll1IlII1IllI(lI11I111ll1) 
if type(lI11I111ll1) ~= l1lIlll1I1("\63\207\7\96\231\228\207\224",2) then 
return lI11I111ll1 end;

return function(...) 
local lll1l111I=table.pack(xpcall(lI11I111ll1,function(lI111I1II) 
return tostring(lI111I1II) .. (l1lIlll1I1("\66",171) .. debug.traceback(nil,2)) end,...));

if not lll1l111I[1] then 
ll1lllIII(lll1l111I[2]);
return  end;

return table.unpack(lll1l111I,2,lll1l111I.n) end end;


local lIIIIlllIII=setmetatable({spawn=function(ll1llI11,...) 

return task.spawn(ll1IlII1IllI(ll1llI11),...) end,defer=function(ll11I1lI11,...) 


return task.defer(ll1IlII1IllI(ll11I1lI11),...) end,delay=function(ll1lI1Il1l1I,lIIlIlllIl1l,...) 


return task.delay(ll1lI1Il1l1I,ll1IlII1IllI(lIIlIlllIl1l),...) end},{__index=task});


local lIlll1lI1l1l1=getfenv(0);
pcall(setfenv,llIllIllI1IlI,setmetatable({task=lIIIIlllIII,safe=ll1IlII1IllI,spawn=lIIIIlllIII.spawn,delay=lIIIIlllIII.delay},{__index=lIlll1lI1l1l1,__newindex=lIlll1lI1l1l1}));
local lIlIlllIll1l=task.spawn(function() 
local lIl111IIl1I,lIl1l1lIl1I=pcall(llIllIllI1IlI,l11I1I1ll1l.stopped,l11I1I1ll1l.onStop,l11I1I1ll1l.keep);
if (not lIl111IIl1I) and (not l11I1I1ll1l.stopped()) then 
ll11II111IlIl.onErr(lII1llllIl.id,tostring(lIl1l1lIl1I)) end end);


return function() 
l11I1I1ll1l.stopAll();
pcall(task.cancel,lIlIlllIll1l) end end;


local llllllIIlI=llllIIl1:Section(l1lIlll1I1("\115\84\151\11\76\201\61\231\149\2",189));
ll11II111IlIl.hint=llllllIIlI:Label(l1lIlll1I1("\63\158\28\152\155\19\241\119\96\248\203\178\131\40\209\40\133\248\39\91\16\166\65\147\217\72\117\81\80\184\88\145\59\99\183\43\110\34\148\85\108\240\224\195\172\1\168\73\175\157\69\189\235\95\171\105\179\47\27\66\116\157\108\234\73\68\195\27\71\155\51\248\132\2\139\239\194\104\136\97\203\253\0\137\210\110\196\83\16\131\224\214\81\185\2\216\121\40\247\108\39\254\25\151\169\52\57\3\98",253));
ll11II111IlIl.gameSec=lllll11lll1:Section(l1lIlll1I1("\140\48\47\3\108\202\101\9\207\180",213));
ll11II111IlIl.gameKey=tostring(game.GameId);
local function lIIIIll1l(lllIl11lllI) 
return ((lllIl11lllI.place == l1lIlll1I1("\126",233)) or (lllIl11lllI.place == ll11II111IlIl.gameKey)) or (lllIl11lllI.place == tostring(game.PlaceId)) end;

local function llIllII1l1(lIllIl1l1) 
local llllIllIIIl1=l1lIlll1I1("\2\229\168\12\250\100",31) .. lIllIl1l1.id;
local ll1Il11lII;
local llIll11IIIlI=0;
local ll11ll1ll1I11;
ll11ll1ll1I11=ll11II111IlIl.gameSec:Toggle({Name=lIllIl1l1.name,Flag=llllIllIIIl1,Callback=function(l11I1I1l1I) 
if ll1Il11lII then 
ll1Il11lII();
ll1Il11lII=nil end;

if l11I1I1l1I then 
local lIl1Il1Il1l1l,lllll11111=lI1lIlll1Il(lIllIl1l1.code);
if not lIl1Il1Il1l1l then 
ll1l111l1l11I:Notify({Title=lIllIl1l1.name,Content=l1lIlll1I1("\88\231\33\153\236\100\74\71\233\73\182\215\70\61\68\17\239\81\159\57\124\177",90) .. lllll11111,Type=l1lIlll1I1("\199\18\119\251\222\196\247",3)});
return  end;

ll1Il11lII=lIIlI1I1I(lIllIl1l1) end end});


local ll1ll11l=ll11ll1ll1I11:Panel();
ll1ll11l:Label(((lIllIl1l1.about ~= l1lIlll1I1("",29)) and lIllIl1l1.about) or l1lIlll1I1("\167\67\131\41\31\195\55\61\221\34\28\51\194\244\190",186));
if lIllIl1l1.proof then 
ll1ll11l:Label(l1lIlll1I1("\42\160\120\211\201\11\222",42) .. lllII11lIIIl(lIllIl1l1.proof,160)) end;

ll1ll11l:Button({Name=l1lIlll1I1("\172\173\152\117\160\38\157\245\102",71),Action=l1lIlll1I1("\88\90\88\111",150),Callback=function() 
if setclipboard then 
setclipboard(lIllIl1l1.code) end;

ll1l111l1l11I:Notify({Title=lIllIl1l1.name,Content=l1lIlll1I1("\19\252\129\16\119\233\223\52\145\104\206\247",227)}) end});

ll1ll11l:Button({Name=l1lIlll1I1("\99\204\26\112\197\39\161\159\227\204\235\134\16\191\107\192\184\87",206),Action=l1lIlll1I1("\69\244\231\195\248\13",21),Danger=true,Callback=function() 
if (os.clock() - llIll11IIIlI) > 4 then 
llIll11IIIlI=os.clock();
ll1l111l1l11I:Notify({Title=lIllIl1l1.name,Content=l1lIlll1I1("\116\130\197\5\67\95\108\241\92\152\122\104\252\37\106\201\144\4\108\225\223\195\254\68\236\77\185\220\72\155\253\83\179\35\225\106\7\104\69\153\39\235\95\9\210\16\13",147),Type=l1lIlll1I1("\216\227\218\34\169\107\213",7)});
return  end;

ll11II111IlIl.removeById(lIllIl1l1.id);
pcall(function() 
l1I1lII1IIllI:ClosePanel() end) end});


local l111I1lI111l=0;
local l11lIl1l=llllllIIlI:Button({Name=lIllIl1l1.name .. (((lIllIl1l1.place == l1lIlll1I1("\123",69)) and l1lIlll1I1("\87\249\46\36\141\30\145\188\58\24\13\37\139",158)) or l1lIlll1I1("",190)),Action=l1lIlll1I1("\158\23\219\121\59\180",138),Danger=true,Callback=function() 
if (os.clock() - l111I1lI111l) > 4 then 
l111I1lI111l=os.clock();
ll1l111l1l11I:Notify({Title=lIllIl1l1.name,Content=l1lIlll1I1("\74\44\167\56\11\254\24\210\181\52\107\7\43\201\117\71\174\138\14\252\183\2\234\103\101\225\136\179\191\87\226\61\141\77\131\87\79\137\113\186\206\71\14\102\5\252\18",157),Type=l1lIlll1I1("\148\109\41\129\97\213\186",159)});
return  end;

ll11II111IlIl.removeById(lIllIl1l1.id) end});

ll11II111IlIl.rows[lIllIl1l1.id]={row=ll11ll1ll1I11,name=lIllIl1l1.name,manage=l11lIl1l._frame,flag=llllIllIIIl1,stop=function() 
if ll1Il11lII then 
ll1Il11lII();
ll1Il11lII=nil end end} end;



local function llIIIlIII1l(l1IlI1II1l111) 
local ll1II1I1I1=ll11II111IlIl.rows[l1IlI1II1l111];
if ll1II1I1I1 then 
pcall(function() 
lI1lIl11llI1I[ll1II1I1I1.flag]:Set(false) end);

ll1II1I1I1.stop();
if ll1II1I1I1.row._frame then 
ll1II1I1I1.row._frame:Destroy() end;

if ll1II1I1I1.manage then 
ll1II1I1I1.manage:Destroy() end;

if ll1II1I1I1.fix then 
ll1II1I1I1.fix:Destroy() end;

ll11II111IlIl.rows[l1IlI1II1l111]=nil end;

ll11II111IlIl.err[l1IlI1II1l111]=nil end;



ll11II111IlIl.err,ll11II111IlIl.fixing={},{};
function ll11II111IlIl.fix(llll1II1) 
local lI1lII1l1l1;
for ll1I1Il1l,lI1lIIllll in ipairs(ll11II111IlIl.scripts) do 
if lI1lIIllll.id == llll1II1 then 
lI1lII1l1l1=lI1lIIllll end end;


local l11lIIIIII=ll11II111IlIl.err[llll1II1];
if (not lI1lII1l1l1) or (not l11lIIIIII) then 
return  end;

if ll1lII1I.running then 
ll1l111l1l11I:Notify({Title=lI1lII1l1l1.name,Content=l1lIlll1I1("\211\75\169\223\216\80\19\71\103\192\54\228\53\92\129\80\67\193\37\175\175\224\219\190\197\23\165\104\216\245\86\142\135\98\204\114\22\148\182\96\64\238",113)});
return  end;

ll11II111IlIl.fixing[llll1II1]=true;
pcall(function() 
lI1lIl11llI1I[l1lIlll1I1("\34\153\224\158\80\38",108) .. llll1II1]:Set(false) end);

pcall(function() 
l1I1lII1IIllI:SelectTab(llllIIl1) end);

task.spawn(llIlI1IIIl,l1lIlll1I1("\8\116\255\104\82\242\100\212\70\200\239\213\212\88\238",205) .. (lI1lII1l1l1.name .. (l1lIlll1I1("\201\235\216\143\166\74\221\102\24\178\99\101\150\27\197\179\123\1\0\63\209\58\74\246\149\6\196\245\89",102) .. (l11lIIIIII.n .. (l1lIlll1I1("\207\58\198\15",65) .. (lllII11lIIIl(l11lIIIIII.msg,600) .. (l1lIlll1I1("\212\193\126\182\234\251\90\130\236\115\110\84\127\200\53\135\110\73\207\45\63\206\54\245\126\243\155\251\253\12\175\113\158\217\95\157\143\88\187\115\4\209\71\111\66\173\15\169\76\56\171\7\72\165\68\243\153\4\123\17\221\53\137\25\243\172\46\184\167\122\130\82\97\164\187\130\173\92\249\205\52\93\132\96\58\136\111\231\161\32\15\62\47\151\126\188\19\130\3\221\156\91\227\62\85\217\203\160\133\102\216\101\206\244\105\91\15\174\71\147\145\78\105\22\15\253\77\139\61\101\200\43\108\41\221\7\117\226\171\196\233\14\179\27\171\157\64\189\250\88\183\110\255\102\21",93) .. (l1lIlll1I1("\99\182\250\133\2\16\185\2\253\203\90\98\56\90\234\94\150\64\101\228\42\108\57\158\14\96\203\228\156\253\7\210\11\240\193\104\172\198\65\187\156\191\55\66\68\117\140\34\179\52\70\222\6\0\145\126\249\135\234\207\188\201\47\170\111\144\190\92\137\220\82\140\104\11\139\190\98\26\169\31\199\72\99\185\122\44\189\45\236\130\42\97\18\43\195\131\3\178",108) .. (lI1lII1l1l1.name .. (l1lIlll1I1("\44\93\147\103\127\153\97\183\189\32\24\51\124\209\120\247\94\185\31\221\129\91\224\50\77\221\203\171\137\40\213\39\206\242\105\77\95\167\77\137\212\1\108\94\29\236\12\142\63\126\183\47\125\52\218\16\47\155\200\201\232\13\230\99",141) .. lllII11lIIIl(lI1lII1l1l1.code,9000))))))))))) end;



function ll11II111IlIl.onErr(llIl111l,l11llIIll1) 
local l1Ill1l1I1ll=ll11II111IlIl.rows[llIl111l];
if not l1Ill1l1I1ll then 
return  end;

local l111I1I1lll=ll11II111IlIl.err[llIl111l] or {n=0};
ll11II111IlIl.err[llIl111l]=l111I1I1lll;
l111I1I1lll.n,l111I1I1lll.msg,l111I1I1lll.at=l111I1I1lll.n + 1,l11llIIll1,os.clock();
if l111I1I1lll.n > 1 then 
return  end;

local l1II1I11=l1Ill1l1I1ll.name or l1lIlll1I1("\20\190\127\65\242\10",174);
if not l1Ill1l1I1ll.fix then 
local lI1I1I11=llllllIIlI:Button({Name=l1lIlll1I1("\105\107\80\236",135) .. l1II1I11,Action=l1lIlll1I1("\113\250\4",193),Callback=function() 
ll11II111IlIl.fix(llIl111l) end});

l1Ill1l1I1ll.fix=lI1I1I11._frame end;

if ((l1IIIlIll1.aiAutoFix and (not ll11II111IlIl.fixing[llIl111l])) and (not ll1lII1I.running)) and (not ll11II111IlIl.auto) then 
ll1l111l1l11I:Notify({Title=l1II1I11 .. l1lIlll1I1("\186\80\133\51\100\244",202),Content=l1lIlll1I1("\4\251\128\85\22\195\144\45\139\45\204\176\51\253\221\112\192\74\1\197\169\149\183\250",227),Type=l1lIlll1I1("\186\206\61\15\53\4\233",180)});
ll11II111IlIl.fix(llIl111l) else 

ll1l111l1l11I:Notify({Title=l1II1I11 .. l1lIlll1I1("\232\127\200\198\80\129",43),Content=lllII11lIIIl(l11llIIll1,90) .. l1lIlll1I1("\187\149\133\182\66\155\38\228\211\72\148\181\15\226\76\18\43\86\123\84\155\58\235\71\119\135\70\99\232\42",22),Type=l1lIlll1I1("\227\195\4\160\114\214\204",24)}) end end;


ll11II111IlIl.logConn=lIl111lI1Ill.MessageOut:Connect(function(llIlll111,lI11IlIIIIl) 
if lI11IlIIIIl == Enum.MessageType.MessageError then 
local lIIlIlIIIIlI=string.match(tostring(llIlll111),l1lIlll1I1("\124\22\140\178\126\101\246\83\215\11\106",100));
if lIIlIlIIIIlI and ll11II111IlIl.rows[lIIlIlIIIIlI] then 
ll11II111IlIl.onErr(lIIlIlIIIIlI,tostring(llIlll111)) end end end);



ll1l111l1l11I:OnUnload(function() 
ll11II111IlIl.logConn:Disconnect();

for llIlll1111,l1111ll1Il1l in pairs(ll11II111IlIl.rows) do 
pcall(l1111ll1Il1l.stop) end end);


llllllIIlI:Toggle({Name=l1lIlll1I1("\210\9\172\49\164\215\64\155\242\93\252\124\30\96\87\125\76\149\55\161\84\44\159\9\83\240\9\243\159",41),Flag=l1lIlll1I1("\91\8\132\99\161\200\113\0\60",144),Default=false});
local function l1I1lIl111(ll11Il11Ill11,lI11lIII11l1,lIl1l1l1I,l11I1I1ll1ll) 
ll11Il11Ill11=ll111l1II(ll11Il11Ill11);
lIl1l1l1I=tostring(lIl1l1l1I or l1lIlll1I1("",176));
if ((# ll11Il11Ill11) < 2) or ((# ll11Il11Ill11) > 40) then 
return nil,l1lIlll1I1("\249\82\177\106\73\100\86\109\80\208\38\228\22\103\159\20\72\163\88\175\217\26\59\239\198\33\151\69\195\183\60",97) end;

if ((# lIl1l1l1I) < 10) or ((# lIl1l1l1I) > 30000) then 
return nil,l1lIlll1I1("\0\227\191\10\168\82\46\253\154\191\168\72\233\117\109\19\211\72\4\144\56\167\194\35\8",31) end;

local lII1llIl1I1II,l1IIl11lIIl=lI1lIlll1Il(lIl1l1l1I);
if not lII1llIl1I1II then 
return nil,l1lIlll1I1("\194\22\99\224\196\207\244\94\248\14\165\221\78\212\231\88\181\96\253\96\84\58",3) .. l1IIl11lIIl end;

local lIlIllIlIl,l1II1I11Il1=loadstring(l1lIlll1I1("\177\208\92\112\32\90\237\66\156\16\115\232\54\37\125\209\3\92\219\238\204\166\78\205\6\181\195\61\255\185\3\224\211\164\63",164) .. lIl1l1l1I);
if not lIlIllIlIl then 
return nil,l1lIlll1I1("\16\211\143\26\184\47\66\168\156\226\134\99\244\101\145\254\110\92\18\163\77\225\157",15) .. tostring(l1II1I11Il1) end;

local ll11lIlIIllI=(l11I1I1ll1ll and l1lIlll1I1("\141",78)) or ll11II111IlIl.gameKey;
local l11ll1I11lI11;
for lIIlIII1I1I,lI11llIII in ipairs(ll11II111IlIl.scripts) do 
if (lI11llIII.name == ll11Il11Ill11) and ((lI11llIII.place == ll11lIlIIllI) or ((ll11lIlIIllI == ll11II111IlIl.gameKey) and (lI11llIII.place == tostring(game.PlaceId)))) then 
lI11llIII.place=ll11lIlIIllI;
l11ll1I11lI11=lI11llIII end end;


if l11ll1I11lI11 then 
llIIIlIII1l(l11ll1I11lI11.id);
l11ll1I11lI11.about,l11ll1I11lI11.code=ll111l1II(lI11lIII11l1),lIl1l1l1I else 

l11ll1I11lI11={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=ll11Il11Ill11,about=ll111l1II(lI11lIII11l1),code=lIl1l1l1I,place=ll11lIlIIllI};
table.insert(ll11II111IlIl.scripts,l11ll1I11lI11) end;

llllI1ll1l1I1();
llIllII1l1(l11ll1I11lI11);
task.spawn(llIIIIIIl1,{op=l1lIlll1I1("\251\62\136\0\139\80\60\183\101\167",107),script=l11ll1I11lI11});
return l11ll1I11lI11 end;



ll11II111IlIl.proofs={};
local function llIlI1l1l1(l1I1Ill1IIl1I) 
local l1Ill111lI1I={};
local l11I11Il1=lllI1IlI1II1l:FindFirstChild(l1lIlll1I1("\252\54\68\209\242\184\131\112\217\57\153",35));
for ll1l1l11II1I,lll11l1I1l11 in ipairs((l11I11Il1 and l11I11Il1:GetChildren()) or {}) do 
if lll11l1I1l11:IsA(l1lIlll1I1("\193\82\176\122\12\75\66\109\65",97)) then 
l1Ill111lI1I[l1lIlll1I1("\83\151\212\81\39",147) .. lll11l1I1l11.Name]=lll11l1I1l11.Value end end;


for ll1l1IllI,l1Il1llI11 in pairs(lllI1IlI1II1l:GetAttributes()) do 
if ((type(l1Il1llI11) == l1lIlll1I1("\5\48\21\36\55\152",230)) or (type(l1Il1llI11) == l1lIlll1I1("\36\205\20\76\239\53",190))) or (type(l1Il1llI11) == l1lIlll1I1("\91\181\102\15\150\76\110",98)) then 
l1Ill111lI1I[l1lIlll1I1("\150\39\200\29\41",1) .. ll1l1IllI]=l1Il1llI11 end end;


local lIlll1IIll=lllI1IlI1II1l:FindFirstChildOfClass(l1lIlll1I1("\217\212\203\253\18\187\12\175",22));
l1Ill111lI1I[l1lIlll1I1("\207\250\167\154\113\154\38\138\167\107\183\22\186\82\128\232\64",54)]=(lIlll1IIll and (# lIlll1IIll:GetChildren())) or 0;
local l111IlIl=lllI1IlI1II1l.Character;
local l1IIIIlI1IllI,ll11IlllIlll=l111IlIl and l111IlIl:FindFirstChild(l1lIlll1I1("\139\5\126\28\204\150\36\202\15\80\208\229\156\155\108\194",236)),l111IlIl and l111IlIl:FindFirstChildOfClass(l1lIlll1I1("\159\6\241\46\71\166\138\186",33));
if ll11IlllIlll then 
l1Ill111lI1I[l1lIlll1I1("\91\153\202\83\172\99",79)]=math.floor(ll11IlllIlll.Health) end;

l1Ill111lI1I._pos=(l1IIIIlI1IllI and l1IIIIlI1IllI.Position) or nil;
if l1I1Ill1IIl1I then 
local llIlll1Illl1,ll1111III=pcall(l1I1Ill1IIl1I);
if llIlll1Illl1 then 
if type(ll1111III) == l1lIlll1I1("\142\192\103\186\112",80) then 
for llII1I1IIII,lIIIl111Ill1 in pairs(ll1111III) do 
l1Ill111lI1I[l1lIlll1I1("\249\5\181\98\179\215\74\208",41) .. tostring(llII1I1IIII)]=lIIIl111Ill1 end else 


l1Ill111lI1I[l1lIlll1I1("\35\88\198\59\106\217\33",205)]=ll1111III end else 


l1Ill111lI1I[l1lIlll1I1("\73\119\135\45\158\58\94\133\47\99\199\41\247",168)]=tostring(ll1111III) end end;


return l1Ill111lI1I end;

function l1lllllI1Il.verify(l11I1ll1l1) 
local lllllllI=tostring(l11I1ll1l1.code or l1lIlll1I1("",87));
if (lllllllI == l1lIlll1I1("",139)) and l11I1ll1l1.name then 
for l11IIIIl1I1l,l1l1IIIlIl1I in ipairs(ll11II111IlIl.scripts) do 
if l1Il1II1l11l(l1l1IIIlIl1I.name) == l1Il1II1l11l(l11I1ll1l1.name) then 
lllllllI=l1l1IIIlIl1I.code end end end;



if lllllllI == l1lIlll1I1("",177) then 
return {error=l1lIlll1I1("\13\88\227\3\133\148\8\61\17\98\57\156\27\236\163\48\186\175\4\155\80\103\184\175\196\179\6\237\202\126\30\129\42\34\130\111\177\180\47",192)} end;

local lIIlI1lI1,llll11I1111=lI1lIlll1Il(lllllllI);
if not lIIlI1lI1 then 
return {error=l1lIlll1I1("\66\150\227\96\68\79\116\222\120\142\37\93\206\84\103\216\53\224\125\224\212\186",131) .. llll11I1111} end;

if ll1lII1I.noCode then 
return {error=l1lIlll1I1("\205\127\83\173\103\43\128\103\206\172\54\30\2\122\202\121\243\242\150\3\146\138\8\237\57\64\162\193\191\133\106\227\99\153\253\221\86\17\164\93\253\213\80\115",140)} end;

local lIl1IIlII1llI=l1IIIlIll1.aiApprove or l1lIlll1I1("\177\3\148\93\79\139\113\165\129\91\4\36",125);
if (lIl1IIlII1llI == l1lIlll1I1("\196\103\110\84\117\200\63\134\42\88",149)) or ((lIl1IIlII1llI == l1lIlll1I1("\239\13\86\192\167\202\229\102\136\23\181\235",19)) and (not ll1lII1I.jobApproved)) then 
if not l1111Ill(lllllllI,l1lIlll1I1("\60\216\105\61\251\112\43\142\3\147\163\58\5\74\49\132\126\72\253\217\24\209\176\24\238\39\38\229\147\181\192\68\250\50\140\12\219\77\23\231\103\188\215\94\100\117",139)) then 
return {error=l1lIlll1I1("\140\101\207\249\36\227\221\114\146\3\6\142\174\138\176\177\12\157\110\33\190\36\55\130\3\199",27)} end;

ll1lII1I.jobApproved=true end;

local l11I1IlII11Il;
if l11I1ll1l1.measure and (l11I1ll1l1.measure ~= l1lIlll1I1("",204)) then 
l11I1IlII11Il=loadstring(l1lIlll1I1("\40\151\67\233\189\63\190",10) .. l11I1ll1l1.measure) or loadstring(l11I1ll1l1.measure) end;

local llI1Il1lI11I=math.clamp(tonumber(l11I1ll1l1.seconds) or 12,3,60);

lIll11IIlI(true,l1lIlll1I1("\0\146\104\172\193\32\13\57\68\196\108\164\86\114\30\205\130\99\202\48\75\153\242\238\153\111\217\20\136\241\33\254\89",161));
local lI1II1lI1l111=llIlI1l1l1(l11I1IlII11Il);
local llIl1I1l1=os.clock();
task.wait(math.min(4,llI1Il1lI11I));
local lII1II1l=llIlI1l1l1(l11I1IlII11Il);
local l1IllI1lIl1=math.max(0.5,os.clock() - llIl1I1l1);
local l1II11lIII11I={};
for llIIIlI11l1I1,l111ll1l in pairs(lII1II1l) do 
local llIll1IIlI=lI1II1lI1l111[llIIIlI11l1I1];
if (llIIIlI11l1I1 ~= l1lIlll1I1("\118\186\150\224",114)) and (llIll1IIlI ~= l111ll1l) then 
l1II11lIII11I[llIIIlI11l1I1]=(((type(l111ll1l) == l1lIlll1I1("\73\246\1\253\156\11",209)) and (type(llIll1IIlI) == l1lIlll1I1("\208\216\90\154\202\73",61))) and ((l111ll1l - llIll1IIlI) / l1IllI1lIl1)) or true end end;


local lIlIl1lll1={id=l1lIlll1I1("\147\34\92\242\36",204) .. tostring(math.floor(os.clock() * 1000)),name=l1lIlll1I1("\1\179\148\185\186\24\248\60\141\25",69),code=lllllllI};
local ll1I1ll1={};
local ll11IlIlI11lI=ll11II111IlIl.onErr;
ll11II111IlIl.onErr=function(l1lIIIIl,lll1lIII1lIII) 
if l1lIIIIl == lIlIl1lll1.id then 
table.insert(ll1I1ll1,lllII11lIIIl(lll1lIII1lIII,300)) else 

ll11IlIlI11lI(l1lIIIIl,lll1lIII1lIII) end end;


local l11I1lllIl1I=lIIlI1I1I(lIlIl1lll1);
local llll11I1l11=os.clock();
lIll11IIlI(true,l1lIlll1I1("\64\133\39\229\47\75\200\80\113\220\46\175",169) .. (llI1Il1lI11I .. l1lIlll1I1("\27\102\102\88\172",182)));
while ((l11I1lllIl1I and ((os.clock() - llll11I1l11) < llI1Il1lI11I)) and (not ll1lII1I.stopped)) and ((# ll1I1ll1) == 0) do 
task.wait(0.25) end;

if l11I1lllIl1I then 
l11I1lllIl1I() end;

ll11II111IlIl.onErr=ll11IlIlI11lI;
task.wait(0.3);
local l11IIl1lI1ll=llIlI1l1l1(l11I1IlII11Il);
local lI111l1I={};
local lIl1II1l1lI1=math.max(0.5,os.clock() - llll11I1l11);
for lII11I1l1I,lll1IIl1llI1I in pairs(l11IIl1lI1ll) do 
local ll1II1llI1Ill=lII1II1l[lII11I1l1I];
local l11I1lI1I=false;
if ((lII11I1l1I ~= l1lIlll1I1("\135\29\165\202",59)) and (ll1II1llI1Ill ~= lll1IIl1llI1I)) and (l1II11lIII11I[lII11I1l1I] ~= nil) then 

if ((type(l1II11lIII11I[lII11I1l1I]) == l1lIlll1I1("\195\186\2\35\25\56",212)) and (type(lll1IIl1llI1I) == l1lIlll1I1("\106\71\171\28\238\90",136))) and (type(ll1II1llI1Ill) == l1lIlll1I1("\84\20\168\116\176\213",144)) then 
local l111lI11I=(lll1IIl1llI1I - ll1II1llI1Ill) / lIl1II1l1lI1;
l11I1lI1I=math.abs(l111lI11I - l1II11lIII11I[lII11I1l1I]) <= math.max(0.5,math.abs(l1II11lIII11I[lII11I1l1I]) * 0.5) else 

l11I1lI1I=true end end;


if ((lII11I1l1I ~= l1lIlll1I1("\224\226\247\15",23)) and (ll1II1llI1Ill ~= lll1IIl1llI1I)) and (not l11I1lI1I) then 
if (type(lll1IIl1llI1I) == l1lIlll1I1("\208\216\90\154\202\73",61)) and (type(ll1II1llI1Ill) == l1lIlll1I1("\207\68\6\36\9\250",181)) then 
table.insert(lI111l1I,string.format(l1lIlll1I1("\190\198\136\179\17\250\66\250\135\12\133\181\25\231\42\12\34",22),lII11I1l1I,tostring(ll1II1llI1Ill),tostring(lll1IIl1llI1I),lll1IIl1llI1I - ll1II1llI1Ill)) else 

table.insert(lI111l1I,lII11I1l1I .. (l1lIlll1I1("\206\226",120) .. (tostring(ll1II1llI1Ill) .. (l1lIlll1I1("\84\173\10\209",201) .. tostring(lll1IIl1llI1I))))) end end end;



local lll1I1II1I1Il=((lII1II1l._pos and l11IIl1lI1ll._pos) and math.floor((l11IIl1lI1ll._pos - lII1II1l._pos).Magnitude)) or 0;
if lll1I1II1I1Il > 5 then 
table.insert(lI111l1I,l1lIlll1I1("\220\78\109\83\24\184",165) .. (lll1I1II1I1Il .. l1lIlll1I1("\61\12\139\164\104\73",100))) end;

local llIIIl1III1;
if not l11I1lllIl1I then 
llIIIl1III1=l1lIlll1I1("\169\45\227\73\127\165\7\89\169\4\246\135\67\62\31\211\42\155\91\249",154) elseif (# ll1I1ll1) > 0 then 

llIIIl1III1=l1lIlll1I1("\2\155\68\122\195\66\214\163\2\41\29\102\32\159\81\250\158\55\225",174) elseif (# lI111l1I) > 0 then 

llIIIl1III1=l1lIlll1I1("\148\99\41\132\109\223\231\125",159) .. table.concat(lI111l1I,l1lIlll1I1("\47\144",44)) else 

llIIIl1III1=l1lIlll1I1("\134\82\186\164\62\229\176\18\130\82\39\185\146\202\179\76\249\195\109\28",11) end;

ll11II111IlIl.proofs[lllllllI]={verdict=llIIIl1III1,ok=((l11I1lllIl1I ~= nil) and ((# ll1I1ll1) == 0)) and ((# lI111l1I) > 0),clean=(l11I1lllIl1I ~= nil) and ((# ll1I1ll1) == 0)};
l1I1ll11l(l1lIlll1I1("\195\46\100\48\222\81\45",239) .. lllII11lIIIl(llIIIl1III1,120));
return {seconds=math.floor(os.clock() - llll11I1l11),verdict=llIIIl1III1,changes=lI111l1I,errors=ll1I1ll1,note=(((# lI111l1I) == 0) and l1lIlll1I1("\74\93\178\22\226\70\60\229\9\89\244\8\194\146\3\119\84\11\48\206\79\240\174\117\255\167\3\147\86\51\247\160\151\242\71\190\197\125\22\135\111\35\213\105\171\247\52\26\38\7\211\96\247\88\155\20\201\146\101\251\48\70\196\156\182\151\38\150\42\200\215\112\75\81\176\94\149\197\66\106\71\107\249\64\219\42\110\225\47\115\203\223\27\96\183\224\208\187\70\191\5\172\155\81\175\226\65\230\100\240\102\80\122\12",136)) or nil} end;

function l1lllllI1Il.make_button(l1Il1111Ill11) 
local lI1llII1l1l11=tostring(l1Il1111Ill11.code or l1lIlll1I1("",194));

local lI1I11l1II1I=l1Il1111Ill11.visual == true;
local llII1lllII1I=ll11II111IlIl.proofs[lI1llII1l1l11];
if (not llII1lllII1I) and (not lI1I11l1II1I) then 
local lIIl1I1IlIIl=l1lllllI1Il.verify({code=lI1llII1l1l11,seconds=l1Il1111Ill11.seconds or 12,measure=l1Il1111Ill11.measure});
if lIIl1I1IlIIl.error then 
return {error=l1lIlll1I1("\112\177\186\42\1\122\20\209\123\169\90\135\20\208\195\53\229\61\31\149",179) .. lIIl1I1IlIIl.error} end;

llII1lllII1I=ll11II111IlIl.proofs[lI1llII1l1l11] end;

if llII1lllII1I and (not llII1lllII1I.clean) then 
return {error=l1lIlll1I1("\83\48\171\209\159\187\72\243\55\58\67\153\90\12\221\110\191\192\32\7\124\30\235\117\183\80\117\28\203\149\40\202\125\23",68) .. (llII1lllII1I.verdict .. l1lIlll1I1("\55\99\247\94\38\227\84\222\181\113\42\8\40\136\104\91\247\221\6\239\190\2\234\105",157))} end;

if (llII1lllII1I and (not llII1lllII1I.ok)) and (not lI1I11l1II1I) then 
return {error=l1lIlll1I1("\154\111\192\81\149\228\121\181\19\233\28\155\225\76\35\78\118\255\75\135\118\65\250\51\115\131\33\26\120\234\198\220\241\4\244\127\169\133\76\152\246\93\187\106\73\33",73) .. (llII1lllII1I.verdict .. l1lIlll1I1("\94\253\28\169\224\81\35\87\112\188\4\134\63\67\250\96\106\198\45\12\108\235\214\142\188\1\244\93\179\196\15\149\239\67\174\106\26\122\74\113\74\208\54\228\66\32\205\14\78\237\11\191\141\17\54\174\218\53\153\83\195\183\111\228\223\114\136\15\58\129\172\139\168\180\68\194\126\20\177\103\34\202\32\159\182\43\83\29\49\212\52\167\239\150\26\209\187\78\232\61\92\172\195\183\130\16\237\53\214\250\145\76\30\227\79\183\216\87\116\43\7\160\67\153\7\113\175\41\152\38\156\28\108\204\163\145\164\98\209\15\165\149\112\174\228\70\226",129))} end;

local ll1lI1Il11I,l1llIl111=l1I1lIl111(l1Il1111Ill11.name,l1Il1111Ill11.about,lI1llII1l1l11,l1Il1111Ill11.all_games == true);
if not ll1lI1Il11I then 
return {error=l1llIl111} end;

ll1lI1Il11I.proof=(llII1lllII1I and llII1lllII1I.verdict) or l1lIlll1I1("\113\224\37\128\48\206\65\127\196\234\212\166\58\196\16\244\196\109\167\241\82\18\133\244\59\88\77\119\145\47\157\33\14",238);
llllI1ll1l1I1();
if (llII1lllII1I and llII1lllII1I.ok) and ll1lII1I.addLesson then 
ll1lII1I.addLesson(l1lIlll1I1("\208\71\58\201\1\81\173\76",172) .. (ll1lI1Il11I.name .. (l1lIlll1I1("\187\90\222\172\33\38\19\110\130\146\85\227\144\7\180\253",194) .. (string.sub(tostring(llII1lllII1I.verdict),1,120) .. l1lIlll1I1("\118",247)))),l1lIlll1I1("\149\105\41\134\110\210\184\57",159)) end;

l1I1ll11l(l1lIlll1I1("\3\74\184\193\175\157\103\242\32\152\169\221",52) .. (ll1lI1Il11I.name .. (l1lIlll1I1("\176\123\98\212\250\175\208\112\217\47\202\167\43\153\18\179\69\195\215\92\39\123\73\189\8\221\152\190\187\100",35) .. lllII11lIIIl(ll1lI1Il11I.proof,80))));
return {ok=true,proof=ll1lI1Il11I.proof,where=l1lIlll1I1("\87\178\200\80\55\62\17\230\24\243\74\84\234\48\150\119\194\26\21\228\206\154\168\103\201\11\191\237\59\162\236\85\16\135\237\124\68\10\119\133\53\136\102\25\200\27\126\210\51\163\119\228\196\241\128\21\174\105\223\219\27\133\131\117\181\121\10\156\185\35",163),note=l1lIlll1I1("\174\26\210\60\32\166\112\40\235\90\221\182\33\35\19\110\195\150\7\227\145\65\249\180\29\226\25\39\171\152\240\173\77\251\35\159\7\202\30\4\141\58\186\215\82\31\52\29\170\109\161\10",138)} end;

function l1lllllI1Il.list_buttons() 
local l1IIlIllIII={};
for lI1llllIl1,l1l11IllIl in ipairs(ll11II111IlIl.scripts) do 
table.insert(l1IIlIllIII,{name=l1l11IllIl.name,about=l1l11IllIl.about,where=((l1l11IllIl.place == l1lIlll1I1("\147",226)) and l1lIlll1I1("\206\238\196\108\167\100\223\180\48",7)) or l1lIlll1I1("\94\25\188\85\197\208\70\116\81",128),code=lllII11lIIIl(l1l11IllIl.code,1500)}) end;

return {buttons=l1IIlIllIII} end;

function ll11II111IlIl.removeById(l1l1llI1l1l) 
task.spawn(llIIIIIIl1,{op=l1lIlll1I1("\243\32\39\172\151\174\191\80\237\49",51),id=l1l1llI1l1l});
llIIIlIII1l(l1l1llI1l1l);
for l1ll11l1,lIlI11l1Il1Il in ipairs(ll11II111IlIl.scripts) do 
if lIlI11l1Il1Il.id == l1l1llI1l1l then 
table.remove(ll11II111IlIl.scripts,l1ll11l1);
break end end;


llllI1ll1l1I1() end;

function l1lllllI1Il.remove_button(ll1I1Il11l1ll) 
for lI1I11lIl11I1,l111lI1Il in ipairs(ll11II111IlIl.scripts) do 
if l1Il1II1l11l(l111lI1Il.name) == l1Il1II1l11l(ll1I1Il11l1ll.name) then 
ll11II111IlIl.removeById(l111lI1Il.id);
return {removed=l111lI1Il.name} end end;


return {error=l1lIlll1I1("\36\173\39\206\170\53\154\210\103\202\110\26\151\181\208\74\178\19\195\60\33\176\115\40",26)} end;

for llIIIIllIl,llIlI1lIIIl in ipairs(lIl11IlI1Ill()) do 
if ((((type(llIlI1lIIIl) == l1lIlll1I1("\83\200\20\121\212",206)) and llIlI1lIIIl.id) and llIlI1lIIIl.name) and llIlI1lIIIl.code) and lIIIIll1l(llIlI1lIIIl) then 
table.insert(ll11II111IlIl.scripts,llIlI1lIIIl) end end;



do 
local lIll11Il=lIl11IlI1Ill();
ll11II111IlIl.others={};
for l11Illl1IIllI,lI11ll1I11111 in ipairs(lIll11Il) do 
if (type(lI11ll1I11111) == l1lIlll1I1("\215\45\121\195\45",223)) and (not lIIIIll1l(lI11ll1I11111)) then 
table.insert(ll11II111IlIl.others,lI11ll1I11111) end end;


llllI1ll1l1I1=function() 
local llI1IIIl={};
for l1III1I11II,lllI111IIII in ipairs(ll11II111IlIl.others) do 
table.insert(llI1IIIl,lllI111IIII) end;

for l11lI1llIl,lIIIIIII in ipairs(ll11II111IlIl.scripts) do 
table.insert(llI1IIIl,lIIIIIII) end;

pcall(function() 
if writefile then 
writefile(l11llI11l1,lI11IlIII1Il(llI1IIIl)) end end) end end;




for llllII1l11,l1II1IIl1ll in ipairs(ll11II111IlIl.scripts) do 
if (l1II1IIl1ll.place == tostring(game.PlaceId)) and (l1II1IIl1ll.place ~= ll11II111IlIl.gameKey) then 
l1II1IIl1ll.place=ll11II111IlIl.gameKey end;

llIllII1l1(l1II1IIl1ll) end;

llllI1ll1l1I1();


ll11II111IlIl.cloud=llllllIIlI:Label(l1lIlll1I1("\36\175\67\170\221\25\113\47\23\235\65\129\92\37\236\56\146\48\215\6\103\206\173\144\170",145));
function ll11II111IlIl.sync() 
local lll11lIll1I1=llIIIIIIl1({op=l1lIlll1I1("\66\194\233\223\140\108\243\21\183\254\99",37)});
if (type(lll11lIll1I1) ~= l1lIlll1I1("\112\241\70\141\51",185)) or (type(lll11lIll1I1.scripts) ~= l1lIlll1I1("\243\104\180\25\180",110)) then 
ll11II111IlIl.cloud:Set(l1lIlll1I1("\128\28\124\8\198\217\47\207\62\84\202\225\246\218\113\208\21\140\234\99\183\169\245",236) .. (tostring((lll11lIll1I1 and lll11lIll1I1.error) or l1lIlll1I1("\173\3\27\238\6\232\138\24\45",191)) .. l1lIlll1I1("\24\143\187\229\157\110\201\29\254\226\121\248\251\179\93\132\161\97\99\73\98\141\114",37)));
return  end;

local lIllIl1IlIII,lI11I1lI={},{};
for lII11IIl1ll,ll11llll1lll in ipairs(lll11lIll1I1.deleted or {}) do 
lIllIl1IlIII[tostring(ll11llll1lll)]=true end;

for lllllll11,lIIIl1IIlIl1l in ipairs({ll11II111IlIl.scripts,ll11II111IlIl.others}) do 
for l1IlI11IlIl1l=# lIIIl1IIlIl1l,1,- 1 do 
local llI1l1lII=lIIIl1IIlIl1l[l1IlI11IlIl1l];
if lIllIl1IlIII[llI1l1lII.id] then 
if lIIIl1IIlIl1l == ll11II111IlIl.scripts then 
llIIIlIII1l(llI1l1lII.id) end;

table.remove(lIIIl1IIlIl1l,l1IlI11IlIl1l) else 

lI11I1lI[llI1l1lII.id]=true end end end;



local llll1I1l1,lI1II1I1I11={},0;
for ll1IIlI11l1II,lII1lIlIlI in ipairs(lll11lIll1I1.scripts) do 
if (((type(lII1lIlIlI) == l1lIlll1I1("\142\192\103\186\112",80)) and lII1lIlIlI.id) and lII1lIlIlI.name) and lII1lIlIlI.code then 
llll1I1l1[lII1lIlIlI.id]=true;
if not lI11I1lI[lII1lIlIlI.id] then 
lI1II1I1I11=lI1II1I1I11 + 1;
if lIIIIll1l(lII1lIlIlI) then 
table.insert(ll11II111IlIl.scripts,lII1lIlIlI);
llIllII1l1(lII1lIlIlI) else 

table.insert(ll11II111IlIl.others,lII1lIlIlI) end end end end;




local l1IIl11III=0;
for lII1I1ll,lI1IlIlIIll in ipairs({ll11II111IlIl.scripts,ll11II111IlIl.others}) do 
for llI1Il1l,l1I1l1l11 in ipairs(lI1IlIlIIll) do 
if not llll1I1l1[l1I1l1l11.id] then 
l1IIl11III=l1IIl11III + 1;
llIIIIIIl1({op=l1lIlll1I1("\64\195\177\36\226\189\66\142\88\59",28),script=l1I1l1l11}) end end end;



llllI1ll1l1I1();
ll11II111IlIl.cloud:Set(l1lIlll1I1("\210\109\84\99\120\216\46\248\93\70\194\8\21\155\59\249\193\81\105\49\140\104",133) .. (((# ll11II111IlIl.scripts) + (# ll11II111IlIl.others)) .. (l1lIlll1I1("\71\154\87\35\148\102",142) .. ((((lI1II1I1I11 > 0) and (l1lIlll1I1("\225\143",180) .. (lI1II1I1I11 .. l1lIlll1I1("\228\144\116\209\62\143\243\113\10\19\180\69\142",72)))) or l1lIlll1I1("",149)) .. (((l1IIl11III > 0) and (l1lIlll1I1("\84\173",155) .. (l1IIl11III .. l1lIlll1I1("\79\55\24\224\111\164\22\116\231",199)))) or l1lIlll1I1("",83)))))) end;

task.delay(4,function() 
pcall(ll11II111IlIl.sync) end);



ll11II111IlIl.verFile=l1lIlll1I1("\193\205\235\24\213\23\188\212\12\171\250\66\173\141\248\111\16",39) .. (tostring(game.GameId) .. l1lIlll1I1("\212\203\118\185\123",80));
function ll11II111IlIl.remoteList() 
local lll1II111I={};
for l1l1I1III,lIIl1I1llI1 in ipairs(lIl1llI11lI1:GetDescendants()) do 
if ((lIIl1I1llI1:IsA(l1lIlll1I1("\38\229\89\158\18\96\202\38\146\61\200",201)) or lIIl1I1llI1:IsA(l1lIlll1I1("\104\247\58\147\27\148\120\24\151\121\189\202\92\3",106))) or lIIl1I1llI1:IsA(l1lIlll1I1("\162\55\244\160\13\155\80\57\183\144\186\179\79\245\219\97\34\159\83\59\133",30))) and ((# lll1II111I) < 1500) then 
local lI1II1III11=lIIl1I1llI1.Name;

if not ((((# lI1II1III11) >= 16) and (not lI1II1III11:find(l1lIlll1I1("\162\80",113)))) and lI1II1III11:find(l1lIlll1I1("\108\206",18))) then 
table.insert(lll1II111I,lIIl1I1llI1:GetFullName()) end end end;



table.sort(lll1II111I);
return lll1II111I end;

function ll11II111IlIl.checkUpdate(lllll1lIl1III) 
if ll1lII1I.running then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\182\124\63\142\124\222\253\62\23\55\59\215",159),Content=l1lIlll1I1("\255\237\221\166\83\227\95\189\196\57\164\240\82\75\223\187\79\71\81\54\131\61\142\45\73\137\31\123\145\35\161\134\228\200\253\200\6\228",38)});
return  end;

local llIll1I1={};
for llllllllIl1,l11lI1lII in ipairs(ll11II111IlIl.scripts) do 
table.insert(llIll1I1,l11lI1lII.name) end;

if (# llIll1I1) == 0 then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\56\127\203\224\200\239\78\197\11\181\208\118",20),Content=l1lIlll1I1("\144\69\172\147\75\124\70\27\186\92\152\124\78\216\126\126\46\211\29\96\251\232\211\174\3\204\71\184\215\72\189\189\78\171\148\246\35\68\117\106\212",146)});
return  end;

local l1llIIllIII1=ll11II111IlIl.update;
local lllI1ll1IlIl1;
if l1llIIllIII1 then 
lllI1ll1IlIl1=l1lIlll1I1("\77\195\10\169\191\84\126\57\136\126\156\147\96\85\117\61\209\28\215\8\103\248\45\45\62\219\4\102\179\248\208\234\11\214\2\168\159\9\184\248\91\185\144\252\109\29",90) .. (tostring(l1llIIllIII1.from) .. (l1lIlll1I1("\243\49\117\191",175) .. (tostring(l1llIIllIII1.to) .. (l1lIlll1I1("\142\45\230\77\28\148\188\122\81\179\84\195\67\40\160\102\82\247\70\143",81) .. (((((# l1llIIllIII1.removed) > 0) and lllII11lIIIl(table.concat(l1llIIllIII1.removed,l1lIlll1I1("\194\189",109)),1500)) or l1lIlll1I1("\173\3\85\234",191)) .. (l1lIlll1I1("\51\136\108\14\156\89\101\93\234\35\227\72\58\165\84\29",98) .. (((((# l1llIIllIII1.added) > 0) and lllII11lIIIl(table.concat(l1llIIllIII1.added,l1lIlll1I1("\243\210",119)),1500)) or l1lIlll1I1("\179\208\81\116",164)) .. ((((# l1llIIllIII1.affected) > 0) and (l1lIlll1I1("\206\131\19\200\98\22\183\101\52\195\123\215\182\42\22\78\55\207\112\180\166\139\14\221\178\0\188\46\9\187\134\179\139\70\225\37\214\231\154\77\8\183\73\229\153",121) .. table.concat(l1llIIllIII1.affected,l1lIlll1I1("\135\165",38)))) or l1lIlll1I1("",25))))))))) else 



lllI1ll1IlIl1=l1lIlll1I1("\84\222\31\161\18\234\65\72\227\192\251\205\50\130\30\167\220\124\162\165\67\75\209\246\126",238) .. (((lllll1lIl1III and l1lIlll1I1("",77)) or l1lIlll1I1("\172\99\59\170\199\175\144\80\233\41\159\73\136\65\6\169",51)) .. l1lIlll1I1("\206\109",17)) end;

pcall(function() 
l1I1lII1IIllI:SelectTab(llllIIl1) end);

task.spawn(llIlI1IIIl,lllI1ll1IlIl1 .. (l1lIlll1I1("\81\56\17\118\209\109\70\240\132\1\211\166\81\235\47\11\191\141\177\149\18\237\62\153\242\195\6",214) .. (table.concat(llIll1I1,l1lIlll1I1("\155\57",94)) .. l1lIlll1I1("\48\39\170\100\245\194\86\10\44\82\233\80\174\72\51\233\195\130\33\249\7\66\211\237\219\236\101\142\19\185\248\53\174\233\64\22\150\232\115\108\13\40\198\55\141\104\82\209\106\100\198\35\246\55\244\214\249\199\2\166\114\214\204\21\142\201\100\162\53\14\132\9\99\93\168\27\171\71\41\229\24\84\251\7\200\146\3\117\84\36\63\128\95\184\191\61\255\225\11\147\66\103\184\167\129\242\14\249\202\101\30\186\103\52\152\105\183\174\107\89\39\7\215\124\184\16\180\6\217\147\44\230\33\84\155\201\162\155\104\218\103\200\242\107\89\1\176\69\145\158\11\57\82\107\238\14\146\44\43\244\52\101\133\197\20\113\242\169\205\230\70\169\2\188\211\5\167\240\94\163\90\245\114\77\96\77\152\110\238\86\79\208\8\1\241\62\240\199\36\232\201\247\102\144\106\197\190\101\194\197\125\135\81\87\149\172\154\177\246\26\211\125\107\165\104\46\138\16\149\179\50\58\16\123\136\62\109\231\137\69\254\185\16\166\42\35\175\156\166\145\22\252\46\150\75\131\95\19\172\112\172\135\81\6\54\82\176\30\184\72\111\234\138\129\39\201\19\82\135\237\220\231\111\142\8\172\226\121\182\161\82\89\135\236\57\41\114\123\149\43\138\36\27\209\37\126\217\53\191\55\237\204\231\214\86\173\115\221\200\94\218\213\109\179\53\23\150\93\108\65\230\10\227\77\34\229\31\66\240\70\214\131\14\53\24\98\51\150\82\235\191\123\186\142\11\154\76\103\180\168\136\190\6\255\139\123\12\140\126\50\157\38\170\188\103\14\60\7\216\46\173\29\153\28\220\152\101\251\48\70\196\156\182\151\98\158\42\200\248\109\75\31\178\67\197\159\72\107\20\107\226\14\146\43\43\227\51\114\208\215\25\39\246\231\192\178\15\170\24\232\203\68\190\249\70\230\96\239\110\74\96\11\205\110\245\87\11\216\31\64\246\35\231\134\21\197\225\146\37\150\106\198\188\32\202\220\112\135\75\4\199\183\155\182\246\30\201\119\61\176\116\97\205\5\212\190\119\62\12\43\138\62\78\166\156\75\170\152\85\241\36\36\231\144\186\194\87\174\56\153\25\220\20\65\131\127\187\206\68\1\100\5\239\74\163\72\122\165\217\153\58\212\17\23\203\240\199\246\44\142\21\185\230\112\250\172\5\89\158\167\56\41\66\123\158\59\143\104\20\133\36\126\193\102\245\101\232\207\241\204\86\225\59\218\217\90\145\196\107\246\61\16\159\80\45\28",144)))) end;


task.delay(8,function() 
local lIlIIlI1lIlI1,lI1ll11llIllI=pcall(function() 
return ((isfile and isfile(ll11II111IlIl.verFile)) and readfile(ll11II111IlIl.verFile)) or nil end);

local l1l111l1;
if lIlIIlI1lIlI1 and lI1ll11llIllI then 
local lll1llll111,lIlIIlI11I1I=pcall(llllIl1IIIl1.JSONDecode,llllIl1IIIl1,lI1ll11llIllI);
l1l111l1=((lll1llll111 and (type(lIlIIlI11I1I) == l1lIlll1I1("\141\123\171\207\86",162))) and lIlIIlI11I1I) or nil end;

local lIlIlI1lI=ll11II111IlIl.remoteList();
local lIIII1l1ll1={ver=game.PlaceVersion,remotes=lIlIlI1lI,at=os.time()};
if ((l1l111l1 and l1l111l1.ver) and (l1l111l1.ver ~= lIIII1l1ll1.ver)) and (type(l1l111l1.remotes) == l1lIlll1I1("\123\67\106\128\69",167)) then 
local l1111III1,l1lI1lIIIII1={},{};
for llIl1lllI11II,l1III1lIl1l in ipairs(l1l111l1.remotes) do 
l1111III1[l1III1lIl1l]=true end;

for lIIl1Il11l,lIIll1l1IlI in ipairs(lIlIlI1lI) do 
l1lI1lIIIII1[lIIll1l1IlI]=true end;

local lIIlIl1lI1l={from=l1l111l1.ver,to=lIIII1l1ll1.ver,added={},removed={},affected={}};
for l1ll1l11IlIl1,lIllll1ll1I1I in ipairs(lIlIlI1lI) do 
if not l1111III1[lIllll1ll1I1I] then 
table.insert(lIIlIl1lI1l.added,lIllll1ll1I1I) end end;


for l11I111I,l1lIl11I1II in ipairs(l1l111l1.remotes) do 
if not l1lI1lIIIII1[l1lIl11I1II] then 
table.insert(lIIlIl1lI1l.removed,l1lIl11I1II) end end;


for lIll11IlI11,l1ll1l11I1l1 in ipairs(ll11II111IlIl.scripts) do 
for l1ll1l1llIllI,l111111l1IlII in ipairs(lIIlIl1lI1l.removed) do 
local l1IlI1lII=string.match(l111111l1IlII,l1lIlll1I1("\179\238\246\179\76\135\68\237\131",22));
if l1IlI1lII and string.find(l1ll1l11I1l1.code,l1IlI1lII,1,true) then 
table.insert(lIIlIl1lI1l.affected,l1ll1l11I1l1.name);
break end end end;



ll11II111IlIl.update=lIIlIl1lI1l;
if (# ll11II111IlIl.scripts) > 0 then 
if ll11II111IlIl.updBtn == nil then 
ll11II111IlIl.updBtn=llllllIIlI:Button({Name=l1lIlll1I1("\205\176\24\227\101\34\183\157\181\150\83\234\97\216\8\157\95\2\174\54\184\222\23\26\51\27\242\93\163\13\104",32),Action=l1lIlll1I1("\215\8\177\114\173",41),Callback=function() 
ll11II111IlIl.checkUpdate(true) end}) end;


ll1l111l1l11I:Notify({Title=l1lIlll1I1("\148\225\142\8\146\156\13\250\44\91\170\133",252),Content=((((# lIIlIl1lI1l.affected) > 0) and ((# lIIlIl1lI1l.affected) .. l1lIlll1I1("\249\85\143\163\106\98\85\124\202\81\144\37\75\194\38\120\218\106\12\96\230\157\226\251\23\189\97\217\203\17\140\200\84\181\125\6\128\3\32",130))) or l1lIlll1I1("",107)) .. l1lIlll1I1("\104\131\217\231\98\95\48\32\218\31\238\28\92\210\12\68\201\46\250\195\77\141\195\198\47\161\108\130",114),Type=l1lIlll1I1("\138\254\109\95\69\116\153",132)});
if l1IIIlIll1.aiAutoFix and (not ll11II111IlIl.auto) then 
ll11II111IlIl.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1lIlll1I1("\78\172\182\49\18\40\14\209\39\186\27\132\30\210\134\53",179))) then 
makefolder(l1lIlll1I1("\29\111\0\153\71\27\147\123\226\200\46\12\57\28\235\116",124)) end;

writefile(ll11II111IlIl.verFile,lI11IlIII1Il(lIIII1l1ll1)) end) end);


llllllIIlI:Button({Name=l1lIlll1I1("\186\114\172\192\88\77\33\2\230\34\170\21\63\242\217\148\61\201\49\86\208",162),Action=l1lIlll1I1("\77\21\130\107\52",141),Callback=function() 
ll11II111IlIl.checkUpdate(true) end}) end;




do 

local function l1ll1I1I() 
for llII1l1I1IlI=# ll1lII1I.history,1,- 1 do 
local lI1II1111=ll1lII1I.history[llII1l1I1IlI];
if lI1II1111.role == l1lIlll1I1("\53\130\46\92\199",187) then 
local lI111111l11={};
for lI1IIIIlI1l,ll1l11lllI in ipairs(lI1II1111.parts or {}) do 
if ll1l11lllI.text and (not ll1l11lllI.thought) then 
table.insert(lI111111l11,ll1l11lllI.text) end end;


if (# lI111111l11) > 0 then 
return table.concat(lI111111l11,l1lIlll1I1("\253",1)) end end end;



return l1lIlll1I1("",53) end;

local function lI1l1IIIl(lllIIlll111) 
if ll11II111IlIl.autoLabel then 
ll11II111IlIl.autoLabel:Set(lllIIlll111) end end;


local function l1lI11I1(lIII1l11l1III) 
local l1Il1l1I=ll11II111IlIl.auto;
if l1Il1l1I and (not l1Il1l1I.stop) then 
l1Il1l1I.stop,l1Il1l1I.reason=true,lIII1l11l1III;
ll1lII1I.stopped=true end end;


local function lIl1111lll(lI1lI11II,ll11IIlII,lIlIII1III1lI) 
if ll11II111IlIl.auto then 
l1I1ll11l(l1lIlll1I1("\56\239\61\76\195\132\172\129\126\162\46\159\191\96\66\15\172\75\189\202\3\111\69\16\244\91\153\59\33\177\13\121\54\202\73\106\231\173\198\231\24\209\19\226",34));
return  end;

if ll1lII1I.running then 
l1I1ll11l(l1lIlll1I1("\142\26\210\60\14\152\62\36\234\90\203\182\32\52\78\110\253\131\78\248\223\7\225\175\73\227\77\115\172\143\240\170\91\226\119\175\27\158\78\77\159\115\187\208\71\67",138));
return  end;

lI1lI11II=ll111l1II(lI1lI11II);
if lI1lI11II == l1lIlll1I1("",140) then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\191\24\131\87\31\146\120\184\213",125),Content=l1lIlll1I1("\220\36\138\12\219\69\67\160\127\178\201\21\113\35\2\247\76\227",107),Type=l1lIlll1I1("\127\188\8\135\18\202\132",235)});
return  end;

local lI11Ill1I1={goal=lI1lI11II,ends=os.clock() + (ll11IIlII * 60),n=0,deaths=0};
ll11II111IlIl.auto=lI11Ill1I1;
task.spawn(function() 
l1I1ll11l(l1lIlll1I1("\222\199\140\115\192\28\142\238\103\230\171",55) .. (lI1lI11II .. (l1lIlll1I1("\243\52",175) .. (ll11IIlII .. l1lIlll1I1("\234\252\92\168\44",96)))));
local llll1IlII=(l1IIIlIll1.aiApprove == l1lIlll1I1("\250\231\96\203\9\248\234\102\177",56)) or l1111Ill(l1lIlll1I1("\72\77\105\128\26\197",167) .. (lI1lI11II .. (l1lIlll1I1("\125\141\111\40\132\72\145",158) .. (ll11IIlII .. (l1lIlll1I1("\218\204\108\184\57\71\148\65\97\81\173\83\226\70\123\160\28\84\231\31\133",80) .. (lIlIII1III1lI .. l1lIlll1I1("\84\49",248)))))),l1lIlll1I1("\157\201\70\186\235\11\133\114\229\110\75\127\112\151\56\166\30\127\194\22\15\215\49\227\146\81\194\242\140\58\137\103\142\180\51\155\159\100\147\73\81\130\180\146\89\248\10\214\108\109\163\112\38\232\84\192\169\62\39\3\108\194\115\75\160\221\52\227\182\27\164\122\113\178\154\176\185\24\248\54\145\1\132\24\0\149\120\174\141\17\5\41\76\235\73\186\26\114\234\136\156\36\192\2\31",77));
ll1lII1I.noCode=not llll1IlII;
ll1lII1I.keepApproved,ll1lII1I.jobApproved=llll1IlII,llll1IlII;
local lI1I1lIlII;
local function lI1l1I1l111l() 
local lI1I1Il1Illl=lllI1IlI1II1l.Character and lllI1IlI1II1l.Character:FindFirstChildOfClass(l1lIlll1I1("\201\100\102\71\98\135\53\141",149));
if lI1I1Il1Illl then 
lI1I1lIlII=lI1I1Il1Illl.Died:Connect(function() 
lI11Ill1I1.deaths=lI11Ill1I1.deaths + 1;
lI11Ill1I1.since=(lI11Ill1I1.since or 0) + 1 end) end end;



lI1l1I1l111l();
local lI1I1II1l11=lllI1IlI1II1l.CharacterAdded:Connect(function() 
task.wait(1);
if lI1I1lIlII then 
lI1I1lIlII:Disconnect() end;

lI1l1I1l111l() end);

local l1lI1lIIl1III=true;
while (not lI11Ill1I1.stop) and (os.clock() < lI11Ill1I1.ends) do 
lI11Ill1I1.n=lI11Ill1I1.n + 1;
while ll1lII1I.running and (not lI11Ill1I1.stop) do 
task.wait(0.5) end;

if lI11Ill1I1.stop then 
break end;

local llI1l1ll1=math.max(0,math.floor((lI11Ill1I1.ends - os.clock()) / 60));
local lIlII1Il;
if l1lI1lIIl1III then 
lIlII1Il=l1lIlll1I1("\50\233\191\48\200\2\97\130\187\226\187\88\193\23\166\191\35\107\20\174\68\225\157",15) .. (lI1lI11II .. (l1lIlll1I1("\29\234\51\250\201\225\194\232\193\80",225) .. (ll11IIlII .. (l1lIlll1I1("\218\204\108\184\96\19\146\90\36\83\168\26\171\97\123\166\2\84\246\13\133\158\9\121\17\52\51\156\66\184",80) .. (lIlIII1III1lI .. l1lIlll1I1("\179\51\13\141\53\76\201\126\228\155\175\198\243\195\32\161\57\144\160\88\150\153\120\158\61\8\151\176\120\26\167\25\198\0\45\168\119\45\189\86\207\174\12\42\27\56\193\147\77\244\211\49\237\182\29\253\29\40\182\133\132\250\95\182\52\101\23\138\87\7\139\54\228\143\60\21\51\26\174\96\175\17\116\81\130\150\63\142\53\74\221\177\170\159\127\194\6\146\230\126\242\254\180\74\133\175\92\100\72\85\136\67\130\36\70\239\39\48\129\110\22\122\250\193\140\255\8\179\97\185\131\76\145\221\84\177\99\79\120\72\104\66\167\40\163\68\59\216\66\81\236\28\249\223\19\56\225\211\42\133\19\193\173\41\178\167\120\136\72\61\207\178\140\171\67\72\131\71\27\184\108\121\153\102\216\255\56\30\13\54\158\127\160\160\145\8\211\138\21\251\41\15\160\147\252\131\99\246\44\131\224\148\64\21\168\14\175\218\79\125\53\90\237\66\146\18\119\228\60\110\125\201\4\123\199\161\248\197\32\227\89\240\210\115\166\185\76\238\142\247\112\67\88\58\140\51\227\47\81\217\92\9\242\42\229\138\253\214\245\217\43\230\113\213\163\81\155\153\122\135\105\23\223\176\44\85\176\19\158\76\42\163\119\105\238\10\204\187\26\50\82",188)))))) else 

lIlII1Il=string.format(l1lIlll1I1("\56\207\29\108\227\164\140\161\94\162\36\132\250\98\69\80\160\68\249\144\6\121\16\86\191\86\215\49\102\255\126\97\60\220\29\42\189\173\231\225\11\206\93\236\154\82\224\189\109\163\156\247\35\78\121\112\153\55\183\72\71\212\94\65\216\41\253\195\16\197\229\205\33\248\39\137\187\111\206\241\102\133\114\83\133\180\130\77\174\82\159\123\42\165\65\62\237\27\221\166\122\97\64\40\195\154\7\251\151\0\250\253\11\248\86\56\166\209\240\181\95\247\39\220\6\133\30\10\150\115\167\196\29\77\18\11\250\110\190\76\91\206\224\184\115\138\101\65\198\237\223\140\110\140\87\171\231\116\176\173\191\83\135\234\96\101\69\106\198\2\136\56\87\196\60\106\192\57\28\51\236\211\245\190\9\166\118\200\218\66\222\193\80\180\108\77",34),lI11Ill1I1.n,llI1l1ll1,lI1lI11II,lI11Ill1I1.since or 0) end;

l1lI1lIIl1III=false;
lI11Ill1I1.since=0;
llIlI1IIIl(lIlII1Il);
if lI11Ill1I1.stop then 
break end;

local ll1I111I1I=l1ll1I1I();
if string.find(string.upper(string.sub(ll1I111I1I,1,14)),l1lIlll1I1("\243\86\136\192",94),1,true) then 
lI11Ill1I1.stop,lI11Ill1I1.reason=true,l1lIlll1I1("\253\220\198\255\17\178\10\160",22);
break end;

if lI11Ill1I1.deaths >= 4 then 
lI11Ill1I1.stop,lI11Ill1I1.reason=true,l1lIlll1I1("\234\47\86\141\22\64\216\58\173\219\175\213\245\199\43\181",188);
break end;

local llll11ll11=os.clock();
while ((not lI11Ill1I1.stop) and ((os.clock() - llll11ll11) < lIlIII1III1lI)) and (os.clock() < lI11Ill1I1.ends) do 
lI1l1IIIl(string.format(l1lIlll1I1("\108\58\155\174\140\163\66\9\215\42\83\248\113\121\205\204\10\255\127\18\4\63\221\125\254\233\141\77\151\141\93\190\143\152\239\193\249\142\46\235\42\158\179\145\71\31\185",84),lllII11lIIIl(lI1lI11II,26),lI11Ill1I1.n,math.max(0,math.floor((lI11Ill1I1.ends - os.clock()) / 60))));
task.wait(2) end end;


lI1I1II1l11:Disconnect();
if lI1I1lIlII then 
lI1I1lIlII:Disconnect() end;

local lIlIIll1III=lI11Ill1I1.reason or l1lIlll1I1("\153\230\66\100\28\99\157\6\150\32",148);
lI1l1IIIl(l1lIlll1I1("\25\152\62\86\219\29\127\216\52\163\115\236\201\243\211\28\173\121\154\129",187) .. (lIlIIll1III .. l1lIlll1I1("\122",47)));
if lIlIIll1III ~= l1lIlll1I1("\83\96\42\86\225\86\160\23\98\237",182) then 
ll1lII1I.stopped=false;
while ll1lII1I.running do 
task.wait(0.3) end;

llIlI1IIIl(l1lIlll1I1("\150\38\200\0\121\128\175\145\176\16\193\15\178\181\215",33) .. (lIlIIll1III .. l1lIlll1I1("\38\12\40\191\84\138\34\17\198\58\126\221\49\15\117\244\209\245\184\5\191\96\226\210\71\157\217\75\189\111\77\37\92\118\71\188\96\227\94\48\164\31\23\175\0\238\159\93\57\23\217\40\133\71\199\178\115\229\164\106\216\95\56\159\161\135\172\12\15\203\59\93\195\120\51\138\102\155\186\52\9\55\120\221\48\230\162\141\26\210\142\95\234\46\93\162\157\182\210\44\247\45\147\229\35\85\20\186\8\191\212\89\51\18\12\244\85\213\12\116\254\62\110\45\203\75\99\194\248\130\160\11\197\17\141\194\87\173\239\74\225\215\189\124\81\107\56\140\34\250\32\77\214\17\88\145",167)));
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\1\246\97\234\215\243\204\27\188\61\222\198\85\129",243),Content=lllII11lIIIl(l1ll1I1I(),110)}) end;

ll1lII1I.noCode,ll1lII1I.keepApproved,ll1lII1I.jobApproved=false,false,false;
ll11II111IlIl.auto=nil end) end;


ll11II111IlIl.stopAuto,ll11II111IlIl.startAuto=l1lI11I1,lIl1111lll;

function ll11II111IlIl.autoUI(ll1llII1l1I) 
local l1I11IIII=ll1llII1l1I:Section(l1lIlll1I1("\15\72\211\39\111\194\40\232\101",205));
ll11II111IlIl.autoLabel=l1I11IIII:Label(l1lIlll1I1("\17\137\38\92\133\84\84\222\54\230\53\236\211\186\193\84\175\114\219\197\27\133\205\99\240\114\69\129\190\103\85\234",187));
l1I11IIII:Input({Name=l1lIlll1I1("\88\93\25\240",183),Placeholder=l1lIlll1I1("\65\60\129\112\203\43\84\201\38\116\214\50\165\116\232\208\250\209\86\175\117\220\139\94\159\196\117\246\120\2\215\72\104\91\176\27",168),Flag=l1lIlll1I1("\213\235\81\193\26\180",56),Callback=function()  end});
l1I11IIII:Chips({Name=l1lIlll1I1("\169\173\154\44\232\42\133\177\111\67\21\168",71),Flag=l1lIlll1I1("\222\251\217\9\164\122\150\200\94\153",23),Options={l1lIlll1I1("\155\193\117\203\12\89",0),l1lIlll1I1("\218\58\153\190\42\19",178),l1lIlll1I1("\73\98\120\209\121\187",215),l1lIlll1I1("\90\119\72\102\63\131\81",230)},Default=l1lIlll1I1("\195\3\101\184\158\132",67)});
l1I11IIII:Slider({Name=l1lIlll1I1("\233\153\48\197\14\23\206\247\148\231\96\203\9\161\171\61\169\228\70\89\155\227\100\32",0),Flag=l1lIlll1I1("\43\171\70\217\171\46\171\203\108\152\96",26),Min=60,Max=300,Increment=15,Default=120});
l1I11IIII:Button({Name=l1lIlll1I1("\73\198\22\174\251\49\191\248\173\85\153\234\127\98\84",74),Action=l1lIlll1I1("\64\180\194\95\134",60),Callback=function() 
local llIIIII1l1lI1=tonumber(string.match(tostring(l1IIIlIll1.aiAutoTime or l1lIlll1I1("\50\161\171\203\229\6",21)),l1lIlll1I1("\52\229\144",5))) or 30;
task.spawn(lIl1111lll,l1IIIlIll1.aiGoal,llIIIII1l1lI1,l1IIIlIll1.aiAutoEvery or 120) end});

l1I11IIII:Button({Name=l1lIlll1I1("\0\116\12\157\18\8\136\106\162\223\38\13\51\30",124),Action=l1lIlll1I1("\116\221\25\101",206),Danger=true,Callback=function() 
if ll11II111IlIl.auto then 
l1lI11I1(l1lIlll1I1("\237\205\3\238\104\204\196\69\138\196\97\246\124\19",24)) else 

ll1l111l1l11I:Notify({Title=l1lIlll1I1("\182\44\242\170\17\155\93\52\175",30),Content=l1lIlll1I1("\36\123\143\232\207\228\73\210\67\162\198\115\172\240\67\169\211",20)}) end end}) end;



ll1l111l1l11I:OnUnload(function() 
l1lI11I1(l1lIlll1I1("\133\250\77\33\95\102\129\85\134\52",148)) end) end;



do 

local lIlllIlI=l1I1lII1IIllI:Tab({Name=l1lIlll1I1("\92\148\78\42\189\168",66),Icon=ll1l111l1l11I.IconIds.wand,Hint=l1lIlll1I1("",187)});
local llllI1l1={rows={},run={},shown={},last={},bad={},def={}};
local ll1IIlll1l=game:GetService(l1lIlll1I1("\13\77\208\233\165\151\119\194\10\176\241\98\191\249\169\109\136\253\89\104\95\111",36));
local l1llII1IlII11=l1lIlll1I1("\75\191\128\191\115\72\98\125\146\51\228\89\3\195\17\79\204\34\165\132\18\192\229\222\43\177\116\128\184\32\131\216\41\154\120\0\144\241\128\76\191\31\222\105\34\253\104\36\233\86\218\171\60\61\76\61\222\141\85\233\211\21\252\188\13\239\21\52\170\155\164\242\78\247\59\153\31\158\76\25\213\126\166\205\82\25\37\66\250\112\168\8\106\226\218\209\43\223\55\87\207\248\156\141\111\208\4\191\253\120\188\232",114);
local function lII1lI1lI1(lll1IIl1lIl) 
local l11II11Il1l=l1IIIlIll1[lll1IIl1lIl];
if (l11II11Il1l == nil) or (l11II11Il1l == l1lIlll1I1("",145)) then 
l11II11Il1l=llllI1l1.def[lll1IIl1lIl] end;

return l11II11Il1l end;

local function lI1lI1IlIll1(l1IllIIlII) 
local l1llllII1l1l=l1IllIIlII.Parent;
return l1Il1II1l11l(l1IllIIlII.ActionText .. (l1lIlll1I1("\163",172) .. (l1IllIIlII.ObjectText .. (l1lIlll1I1("\155",54) .. (((l1llllII1l1l and l1llllII1l1l.Name) or l1lIlll1I1("",246)) .. (l1lIlll1I1("\4",153) .. (((l1llllII1l1l and l1llllII1l1l.Parent) and l1llllII1l1l.Parent.Name) or l1lIlll1I1("",183)))))))) end;

local function ll1lIIlI() 
local l1Il1111=lllI1IlI1II1l.Character;
return l1Il1111 and l1Il1111:FindFirstChild(l1lIlll1I1("\113\175\100\2\157\66\105\74\152\45\232\88\15\160\28\73",98)),l1Il1111 and l1Il1111:FindFirstChildOfClass(l1lIlll1I1("\18\116\200\215\27\104\254\237",240)),l1Il1111 end;

llllI1l1.kinds={};
llllI1l1.kinds.prompts=function(lII1IIl1I,lIIl11I11) 
local l11lI1lIlll1=ll1IIlll1l.PromptShown:Connect(function(llI1II11Il11) 
llllI1l1.shown[llI1II11Il11]=true end);

local lI1IIIIII=ll1IIlll1l.PromptHidden:Connect(function(ll111111IIIlI) 
llllI1l1.shown[ll111111IIIlI]=nil end);

task.spawn(function() 
while lIIl11I11() do 
local lIIlI1lll1l1=lllll1I1IIIl(lII1lI1lI1(lII1IIl1I .. l1lIlll1I1("\139\87\251\35\98\22",105)));
local l11I11111Il=lllll1I1IIIl(l1llII1IlII11 .. (l1lIlll1I1("\116",187) .. tostring(lII1lI1lI1(lII1IIl1I .. l1lIlll1I1("\28\142\215\96\139\112",63)) or l1lIlll1I1("",205))));
for lllIIlIl11 in pairs(llllI1l1.shown) do 
if not lllIIlIl11.Parent then 
llllI1l1.shown[lllIIlIl11]=nil elseif lllIIlIl11.Enabled and ((llllI1l1.last[lllIIlIl11] or 0) < (os.clock() - 1.5)) then 

local lI1IlI11ll1=lI1lI1IlIll1(lllIIlIl11);
if (((# lIIlI1lll1l1) == 0) or l1Il1IIIll(lI1IlI11ll1,lIIlI1lll1l1)) and (not l1Il1IIIll(lI1IlI11ll1,l11I11111Il)) then 
llllI1l1.last[lllIIlIl11]=os.clock();
if lllIIlIl11.HoldDuration > 0 then 
pcall(function() 
lllIIlIl11:InputHoldBegin() end);

task.wait(lllIIlIl11.HoldDuration + 0.1);
pcall(function() 
lllIIlIl11:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,lllIIlIl11) end;

break end end end;



task.wait(0.3) end;

l11lI1lIlll1:Disconnect();
lI1IIIIII:Disconnect() end) end;


llllI1l1.kinds.click=function(llIll11Il1I,lIll111I11l1I) 
task.spawn(function() 
while lIll111I11l1I() do 
local llll11Ill,lI1lII111,llIllI111=ll1lIIlI();
local l1IIII1Il1lI1=llIllI111 and llIllI111:FindFirstChildOfClass(l1lIlll1I1("\128\141\89\226",88));

local llllIlll=false;
for llIlI111Il,lIIl111ll in ipairs(lllIl1lI1lIIl:GetPlayers()) do 
local llIIIllIl1I=((lIIl111ll ~= lllI1IlI1II1l) and lIIl111ll.Character) and lIIl111ll.Character:FindFirstChild(l1lIlll1I1("\163\176\149\167\188\5\214\112\37\182\105\49\177\19\195\175",102));
if (llIIIllIl1I and llll11Ill) and ((llIIIllIl1I.Position - llll11Ill.Position).Magnitude < 35) then 
llllIlll=true end end;


if l1IIII1Il1lI1 and (not llllIlll) then 
pcall(function() 
l1IIII1Il1lI1:Activate() end) end;


task.wait(1 / math.clamp(tonumber(lII1lI1lI1(llIll11Il1I .. l1lIlll1I1("\11\16\215\122\190",216))) or 6,1,10)) end end) end;



llllI1l1.kinds.collect=function(ll1Il11llllI,l11Il111llI1) 
task.spawn(function() 
local l1l1lI1Il1I1,ll1lll1lI1lI;
while l11Il111llI1() do 
local l1llII111l,lII1I1II,lI11llIlllI=ll1lIIlI();
if (l1llII111l and lII1I1II) and (lII1I1II.Health > 0) then 
if l1l1lI1Il1I1 and ((not l1l1lI1Il1I1.Parent) or ((l1l1lI1Il1I1.Position - l1llII111l.Position).Magnitude < 4)) then 
llllI1l1.bad[l1l1lI1Il1I1]=os.clock() + 3;
l1l1lI1Il1I1=nil elseif l1l1lI1Il1I1 and ((os.clock() - ll1lll1lI1lI) > 5) then 

llllI1l1.bad[l1l1lI1Il1I1]=os.clock() + 25;
l1l1lI1Il1I1=nil end;

if not l1l1lI1Il1I1 then 
local lIllII1Il=lllll1I1IIIl(lII1lI1lI1(ll1Il11llllI .. l1lIlll1I1("\161\26\152\74\11\136",125)));
local l11II11llI1I=tonumber(lII1lI1lI1(ll1Il11llllI .. l1lIlll1I1("\18\93\174\143\187\143",52))) or 60;
local l1II1lll,lI11lIl1l=pcall(workspace.GetPartBoundsInRadius,workspace,l1llII111l.Position,l11II11llI1I,OverlapParams.new());
local lII1Il1I1l,l1I1Il11=nil,math.huge;
for l1l1II1lll1,lll1II1l1 in ipairs((l1II1lll and lI11lIl1l) or {}) do 
if l1l1II1lll1 > 1500 then 
break end;

if ((llllI1l1.bad[lll1II1l1] or 0) < os.clock()) and (not lll1II1l1:IsDescendantOf(lI11llIlllI)) then 
local lIIlI11Ill1I=lll1II1l1:FindFirstAncestorOfClass(l1lIlll1I1("\142\31\119\24\206",236));
if not (lIIlI11Ill1I and lIIlI11Ill1I:FindFirstChildOfClass(l1lIlll1I1("\175\28\219\180\31\237\40\79",14))) then 
local l111lIIlI1l1l=l1Il1II1l11l(lll1II1l1.Name .. (l1lIlll1I1("\211",220) .. ((lll1II1l1.Parent and lll1II1l1.Parent.Name) or l1lIlll1I1("",110))));
if l1Il1IIIll(l111lIIlI1l1l,lIllII1Il) then 
local lIII1l11lI1I=(lll1II1l1.Position - l1llII111l.Position).Magnitude;
if (lIII1l11lI1I > 4) and (lIII1l11lI1I < l1I1Il11) then 
lII1Il1I1l,l1I1Il11=lll1II1l1,lIII1l11lI1I end end end end end;





l1l1lI1Il1I1,ll1lll1lI1lI=lII1Il1I1l,os.clock() end;

if l1l1lI1Il1I1 then 
lII1I1II:MoveTo(l1l1lI1Il1I1.Position) end end;


task.wait(0.3) end end) end;



llllI1l1.kinds.heal=function(lll11llI,lI11l1I1) 
task.spawn(function() 
local l1ll1II11I1=0;
while lI11l1I1() do 
local lllI1Il1,lIl1I1lII,lIl1l11I=ll1lIIlI();
if ((lIl1I1lII and (lIl1I1lII.Health > 0)) and ((lIl1I1lII.Health / math.max(1,lIl1I1lII.MaxHealth)) < ((tonumber(lII1lI1lI1(lll11llI .. l1lIlll1I1("\107\176\23\197",137))) or 40) / 100))) and ((os.clock() - l1ll1II11I1) > 4) then 
local lll1Illlll=lllll1I1IIIl(lII1lI1lI1(lll11llI .. l1lIlll1I1("\17\74\200\58\123\216",205)));
local l1l11III11I1;
for l1ll111llIl,llllI1I1l in ipairs({lllI1IlI1II1l:FindFirstChildOfClass(l1lIlll1I1("\104\16\182\77\149\214\68\114",128)),lIl1l11I}) do 
for l1I11IIlIlIIl,l1llIII11III in ipairs((llllI1I1l and llllI1I1l:GetChildren()) or {}) do 
if ((not l1l11III11I1) and l1llIII11III:IsA(l1lIlll1I1("\51\172\67\179",145))) and l1Il1IIIll(l1Il1II1l11l(l1llIII11III.Name),lll1Illlll) then 
l1l11III11I1=l1llIII11III end end end;



if l1l11III11I1 then 
l1ll1II11I1=os.clock();
pcall(function() 
lIl1I1lII:EquipTool(l1l11III11I1) end);

task.wait(0.25);
pcall(function() 
l1l11III11I1:Activate() end) end end;



task.wait(0.8) end end) end;



local function l1l1l1111I(lIlII1l1I,llIIllllIII1,ll1l1IIl1lI) 
task.spawn(function() 
local lIIl1l1I1Il1l={};
local lll1l111ll1l=Instance.new(l1lIlll1I1("\171\224\67\101\89\120",148));
lll1l111ll1l.Name=l1lIlll1I1("\219\163\48\241\161\126\188\123",29);
lll1l111ll1l.Parent=(gethui and gethui()) or game:GetService(l1lIlll1I1("\226\94\25\35\43\253\85",181));
while lIlII1l1I() do 
local ll1lI1I11=ll1l1IIl1lI();
for l1I1l111lIIll,llIll1I1II in pairs(lIIl1l1I1Il1l) do 
if (not ll1lI1I11[l1I1l111lIIll]) or (not l1I1l111lIIll.Parent) then 
llIll1I1II:Destroy();
lIIl1l1I1Il1l[l1I1l111lIIll]=nil end end;


local lI111II1I1IIl=0;
for l1ll1IlIl1II in pairs(ll1lI1I11) do 
lI111II1I1IIl=lI111II1I1IIl + 1;
if (lI111II1I1IIl <= 40) and (not lIIl1l1I1Il1l[l1ll1IlIl1II]) then 
local llIlI111lll=Instance.new(l1lIlll1I1("\129\67\190\219\79\116\87\22\238",146));
llIlI111lll.Adornee=l1ll1IlIl1II;
llIlI111lll.FillTransparency=0.65;
llIlI111lll.FillColor,llIlI111lll.OutlineColor=llIIllllIII1,llIIllllIII1;
llIlI111lll.Parent=lll1l111ll1l;
lIIl1l1I1Il1l[l1ll1IlIl1II]=llIlI111lll end end;


task.wait(1.5) end;

lll1l111ll1l:Destroy() end) end;


llllI1l1.kinds.items=function(lIIlllII11,lIlIll11lI) 
l1l1l1111I(lIlIll11lI,Color3.fromRGB(80,220,140),function() 
local lIIIlII1lII1l={};
local ll111ll1l1I=ll1lIIlI();
if ll111ll1l1I then 
local lIl1lllI1l=lllll1I1IIIl(lII1lI1lI1(lIIlllII11 .. l1lIlll1I1("\187\165\73\236\207\123",104)));
local lI1llIll1llI,ll1I1lI1=pcall(workspace.GetPartBoundsInRadius,workspace,ll111ll1l1I.Position,220,OverlapParams.new());
for l11IIlI1I,lI1I1I111lIl in ipairs((lI1llIll1llI and ll1I1lI1) or {}) do 
if l11IIlI1I > 2500 then 
break end;

local lIll11Il1I=lI1I1I111lIl:FindFirstAncestorOfClass(l1lIlll1I1("\94\179\239\186\84",111));
if (not (lIll11Il1I and lIll11Il1I:FindFirstChildOfClass(l1lIlll1I1("\103\119\69\173\46\234\91\53",135)))) and l1Il1IIIll(l1Il1II1l11l(lI1I1I111lIl.Name .. (l1lIlll1I1("\41",82) .. ((lI1I1I111lIl.Parent and lI1I1I111lIl.Parent.Name) or l1lIlll1I1("",94)))),lIl1lllI1l) then 
lIIIlII1lII1l[((lIll11Il1I and (lIll11Il1I ~= workspace)) and lIll11Il1I) or lI1I1I111lIl]=true end end end;



return lIIIlII1lII1l end) end;


llllI1l1.kinds.monsters=function(lI1l1I11ll1,l1lll111l11Il) 
l1l1l1111I(l1lll111l11Il,Color3.fromRGB(255,90,90),function() 
local lIl1111I1l={};
local l11Il1I1=ll1lIIlI();
if l11Il1I1 then 
local lI1ll11lIIIll,lIll1l1l=pcall(workspace.GetPartBoundsInRadius,workspace,l11Il1I1.Position,200,OverlapParams.new());
for l1l11IlI,l1II1ll1lI1I in ipairs((lI1ll11lIIIll and lIll1l1l) or {}) do 
if l1l11IlI > 2500 then 
break end;

local l1111Ill1=l1II1ll1lI1I:FindFirstAncestorOfClass(l1lIlll1I1("\214\218\204\243\14",22));

if (l1111Ill1 and l1111Ill1:FindFirstChildOfClass(l1lIlll1I1("\129\95\180\210\77\114\89\26",146))) and (not lllIl1lI1lIIl:GetPlayerFromCharacter(l1111Ill1)) then 
lIl1111I1l[l1111Ill1]=true end end end;



return lIl1111I1l end) end;


llllI1l1.toggle=function(lIllIllIlIll,l1I111l1lI11,l1llIIlIII) 
local llIIIlII1=(l1llIIlIII and {}) or nil;
llllI1l1.run[l1I111l1lI11]=llIIIlII1;
if l1llIIlIII and llllI1l1.kinds[lIllIllIlIll] then 
llllI1l1.kinds[lIllIllIlIll](l1I111l1lI11,function() 
return (llllI1l1.run[l1I111l1lI11] == llIIIlII1) and (l1IIIlIll1[l1I111l1lI11] == true) end) end end;





llllI1l1.TEMPLATES={Clicker={{l1lIlll1I1("\20\181\111\38\138",158),l1lIlll1I1("\233\8\174\230\59\167\239\78\83\152\165\61\82\91\101\141\40\157\47\93\139\0\124\216\44\170",75)},{l1lIlll1I1("\164\82\251\60\118\17\156",105),l1lIlll1I1("\178\73\31\144\56\168\193\44\6\47",143),l1lIlll1I1("\144\12\98\228\63\37\62\209\1\99\202\226\200\166\1\214\6\190\159\123\176\252\72\226\143\250\104\80\94\126\210\34\242\48",220)},{l1lIlll1I1("\116\22\202\137\36\241\37",254),l1lIlll1I1("\172\173\132\96\229\38\134\177\103\94\20\191\91",71),l1lIlll1I1("\242\110\82\120\48\155\45\234\86\1\208\29\66\151\59\229\131\93\216\242\205\58",133)},{l1lIlll1I1("\108\71\164",136),l1lIlll1I1("\12\97\219\232\253\236\5",20)}},Simulator={{l1lIlll1I1("\74\224\56\145\31\133\77",106),l1lIlll1I1("\6\150\120\208\249\58\28\2\56\197\119\165",177),l1lIlll1I1("\99\172\185\41\2\57\20\152\107\177\27\128\22\136\147\46\243\56\9\218\231\175\158\40\208\44\152\239\110\167\7\251\84\130\222\64\43\87\105\250\77\209\61\123\250\38",179)},{l1lIlll1I1("\121\46\137\26\208\164\35",176),l1lIlll1I1("\195\44\57\169\130\185\148\20\236\47\149\25\136",51),l1lIlll1I1("\139\82\243\167\119\231\162\20\152\31\34\176\154\198\191\86\250\129\105\11\146\71\39\150\108\239\166\49\6\40\76\208\122\178\10\197\11\205\128\44\229\35\9\214\246\164\148\125",11)},{l1lIlll1I1("\29\129\30\219\132",253),l1lIlll1I1("\15\72\211\39\63\200\40\238\114\234\155\190\249\9\185\112\206\221\82\156\143\79\187\120\13\216",205)},{l1lIlll1I1("\27\201\137",15),l1lIlll1I1("\124\17\139\184\77\92\181",100)}},Survival={{l1lIlll1I1("\162\244\84\170",96),l1lIlll1I1("\168\127\205\188\99\21\53\63\214",178),l1lIlll1I1("\165\31\124\25\142\145\40\207\49\19\210\244\168\214\124\215\29\132\226\106\183\165\173\81\153\230\64\111\16\107\158\86\143\53\31\238\45\125\204\98\31\109\250\208\200\182\26\164\122\174\200\1\145\198\81\191\33\7\106\64\112\94\166\106\225\85\33\207\27",236)},{l1lIlll1I1("\128\99\55\131\109\216\169",159),l1lIlll1I1("\20\97\23\133\87\27\221\112\168\206\61\3\37",124),l1lIlll1I1("\255\50\149\13\215\87\23\168\126\182\137\71\120\41\27\168\90\168\24\107\242\120\149\56\207\7\25\195\245\207\233\96\132\14\185\251\122\180\175\87\92\146\235\97\27\66\117\150\58\193\37\75\206\88\122\195\37\238",107)},{l1lIlll1I1("\126\199\57\226\154",225),l1lIlll1I1("\136\106\242\109\75\115\71\156\60\189\72\76\200\11\86\245\51\246\150",115),l1lIlll1I1("\101\243\222\243\176\10\163\122\213\129\88\138\202\23\182\114\19\131\82\42\79\160\25\250\90\113\164\26\94\255\1\139\157\14\52\2",5)},{l1lIlll1I1("\125\188\203\70\99\47\2\247",163),l1lIlll1I1("\224\20\189\225\119\173\228\79\68\211\224\123\82\71\121\129\43",75)},{l1lIlll1I1("\236\199\36",8),l1lIlll1I1("\22\198\169\57\21\24\57\195\112\89",195)},{l1lIlll1I1("\131\176\154",102),l1lIlll1I1("\48\175\143\191\157\94\231",69)}},Steal={{l1lIlll1I1("\168\31\165\212\91\128\224",59),l1lIlll1I1("\192\100\127\73\44\143\46\136\44",149),l1lIlll1I1("\98\254\231\202\233\11\168\69\173\209\70\161\242\7\163\117\240\99\23\98\125\147\41\181\78\68\212\19\3\212\36\242\143",21)},{l1lIlll1I1("\192\62\28\126\240",242),l1lIlll1I1("\11\133\220\103\132\114\26\149\171\210\84\179\31\193",63),l1lIlll1I1("\54\210\117\184\232\151\0\196\251\30\243\33\76\176\207\189\133\67\236\109\154\250\144\84\75\160\68\186\202\77\63\45\6\225\64\148",233)},{l1lIlll1I1("\156\117\214",73),l1lIlll1I1("\218\251\188\159\67\220\36",54)}},Horror={{l1lIlll1I1("\204\94\5\53\24\237\78\186",181),l1lIlll1I1("\235\37\124\199\36\18\122\245\203\178\245\19\190\102\182\196\65\143",223)},{l1lIlll1I1("\182\134\93\177\3",119),l1lIlll1I1("\220\203\17\166\119\209\204\93\142\129\110\179\108\20\215\72\106\86\230\23\255\77\54\182",24),l1lIlll1I1("\164\135\177\0\4\202\125\3\207\106\46\156\109\151\191\60\11\38\61\206\105\249\235\149\22\209\199\17\247\63\72\225\131\167\158\105\242",103)},{l1lIlll1I1("\161\51\20\59\44\204\127",197),l1lIlll1I1("\209\38\81\218\183\186\153\103\211\109\159\233",35),l1lIlll1I1("\195\21\72\212\116\255\140\230\202\174\207\62\161\103\158\178\44\128\215\106\139\111\81\146\175\151\86\240\5\198\71",207)},{l1lIlll1I1("\86\72\214\20",189),l1lIlll1I1("\143\200\83\167\191\67\161\102\253",77),l1lIlll1I1("\190\2\165\221\7\156\246\86\172\47\248\96\67\54\66\149\38\249\91\78\222\72\83\232\36\250\138\27\123\235\192\52\148\104\134\170\36\240\210\59\136\70\20\137\179\146",59)},{l1lIlll1I1("\147\160\106",118),l1lIlll1I1("\210\53\152\93\196\183\38\247\223\103",9)},{l1lIlll1I1("\187\245\129",252),l1lIlll1I1("\59\237\95\76\223\43\77",171)}},Throwing={{l1lIlll1I1("\219\33\131\250\96",91),l1lIlll1I1("\158\135\76\179\80\193\74\51\188\107\107\183\29\218\184\4\63\18\45\200\192\81\253\158\15\165",119)},{l1lIlll1I1("\233\55\48\168\148",51),l1lIlll1I1("\171\101\60\135\100\210\186\53\11\114\40\213\115\190\247\145\0",159),l1lIlll1I1("\57\20\4\58\142\117\93\230\203\25\217\162\20\240\109\73\164\138\171\146\30\237\54\146\227",214)},{l1lIlll1I1("\82\20\167",144),l1lIlll1I1("\207\179\51\129\254\109\143",45)}},[l1lIlll1I1("\108\210\44\236\169\60\22\10",177)]={{l1lIlll1I1("\89\253\59\144\10\146\74",106),l1lIlll1I1("\153\238\73\90\144\228\99\41\64\96\137\46\152",112),l1lIlll1I1("\174\192\38\15\112\13\235\107\239\31\97\31\142\138\57\207\47\19\204\225\169\159\122",180)},{l1lIlll1I1("\199\107\169\232\81\70\130",94),l1lIlll1I1("\171\196\97\137\5\20\139\184\157\175",64),l1lIlll1I1("\226\125\106\79\97\196\63\134\34\81\194\43\107\135\43\247\116\239\151\240\238\29\169\53\204\200\64\153\221\95",149)},{l1lIlll1I1("\96\168\24",235),l1lIlll1I1("\167\146\83\235\63\183\5",88)},{l1lIlll1I1("\210\148\39",16),l1lIlll1I1("\240\111\79\127\93\158\39",133)}},Obby={{l1lIlll1I1("\199\169\34\133\204",45),l1lIlll1I1("\147\156\143\190\78\243\200\108\19\201\85\61\148\97\170\219\36\12\54\18\193",86),l1lIlll1I1("\62\87\218\242\167\138\113\223\29\148\175\126\166\232\186\91\193\252\95\96\75\100\194\64\138\62\90\238\42\53\218\39\19\51\248\222\205\246",36)},{l1lIlll1I1("\95\230\30",193),l1lIlll1I1("\145\53\255",30)},{l1lIlll1I1("\57\180\153",69),l1lIlll1I1("\96\18\132\100\54\155",141)},{l1lIlll1I1("\162\55\229",154),l1lIlll1I1("\110\205\42\53\108\244\195",241)},{l1lIlll1I1("\40\246\119",243),l1lIlll1I1("\5\222\112\168\55\115\20",217)}},Tycoon={{l1lIlll1I1("\61\98\251\52\106\56\192",221),l1lIlll1I1("\233\158\57\202\0\84\211\185\215\227\101\198",0),l1lIlll1I1("\60\19\203\52\220\86\205\173\63\249\168\107\212\70\34\131\170\155\228\79\15\204\124\93\135\126\52\159",247)},{l1lIlll1I1("\248\47\149\4\139\80\16",107),l1lIlll1I1("\112\212\239\217\220\123\192\24\183\224",37),l1lIlll1I1("\240\51\103\51\221\8\121\129\236\206\233\5\205\73\166\208\72\169\183\64\184\158\243\49\89\96\125\153",239)},{l1lIlll1I1("\1\255\91",50),l1lIlll1I1("\16\143\175\159\125\190\7",101)}},Fighting={{l1lIlll1I1("\228\155\234\204\239",244),l1lIlll1I1("\2\120\210\46\233\126\224\209\224\130\6\167\120\211\222\69\137",224),l1lIlll1I1("\99\179\252\186\74\199\239\66\96\81\124\192\72\128\51\93\215\36\55\199\45\26\113\177\207\251\251\23\165\101\238\198\90\154\223\19\187\99\8\126\91\46\68\163\47\241",111)},{l1lIlll1I1("\143\160\183\81\224\33\113",87),l1lIlll1I1("\210\53\87\194\82\89\212\61\230\207\250\209",188),l1lIlll1I1("\136\100\201\178\103\224\210\124\133\15\18\151\166\152\236\183\7\209\118\44\184\112\111\136\0\214\171",27)},{l1lIlll1I1("\223\118\157\67",65),l1lIlll1I1("\75\36\129\105\229\191\34\24\56",160),l1lIlll1I1("\81\246\41\97\141\218\20\122\247\153\197\243\6\246\13\165\201\77\151\242\84\238\113\4\127\76\119\72\222\34\250\85\59\205\14",222)},{l1lIlll1I1("\251\53\65",188),l1lIlll1I1("\241\195\108\51\158\89\35",123)},{l1lIlll1I1("\43\133\241",108),l1lIlll1I1("\165\190\16\200\87\19\180",121)}},Driving={{l1lIlll1I1("\56\181\158\187\175",69),l1lIlll1I1("\172\187\65\246\199\97\28\141\126\113\133\106\164\180\34\10",104),l1lIlll1I1("\25\211\137\83\252\46\65\164\153\167\154\117\172\55\147\242\102\0\28\174\90\186\218\88\51\83\12\241\28\133\3\101",15)},{l1lIlll1I1("\163\242\140\0\194\157\14",252),l1lIlll1I1("\155\7\195\115\111\184\112\57\252\8\200\160\39",138),l1lIlll1I1("\93\41\166\26\75\167\0\194\157\8\45\19\206\116\143\86\242\161\50\251\187\55\151\91\32\184\166\202\163\88\249\199\34\13\142\107\52",173)},{l1lIlll1I1("\98\247\37",90),l1lIlll1I1("\43\172\115\197\158\39\133",26)}},Other={{l1lIlll1I1("\206\223\88\149\223\79\167",61),l1lIlll1I1("\14\23\60\195\192\76\252\133\6\254\186\12\252",231),l1lIlll1I1("\240\47\79\193\23\74\201\114\238\131\238\200\241\134\62\175\96\219\255\82\146\220\99\194\105\30\148\180\32\93\172\23\209",188)},{l1lIlll1I1("\66\222\135\170\137\107\200",53),l1lIlll1I1("\80\179\231\179\93\136\249\13\107\80\103\156\83",111),l1lIlll1I1("\236\205\225\2\140\6\179\194\75\224\252\74\165\215\242\111\93\62\107\136\49\231\110\69\193\19\91\147\40\226\142\230\218\242",39)},{l1lIlll1I1("\222\109\163\232\82",94),l1lIlll1I1("\71\75\111\132\76\140\53\89\215\108\114\219\45\22\110",167),l1lIlll1I1("\222\183\58\2\24\118\221\100\178\244\134\65\222\134\18\234\97\70\187\132\177\198\126\239\32\155\230\141",196)},{l1lIlll1I1("\27\149\225",92),l1lIlll1I1("\122\91\92\127\163\60\132",150)}}};













llllI1l1.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[l1lIlll1I1("\80\100\168\229\50\159\106\192",246)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












llllI1l1.ORDER={l1lIlll1I1("\231\28\173\98\221\176\77",25),l1lIlll1I1("\185\216\120\147\73\22\147\182\134",64),l1lIlll1I1("\20\150\126\201\176\47\18\2",177),l1lIlll1I1("\4\135\121\174\197",161),l1lIlll1I1("\145\85\155\241\124\127",130),l1lIlll1I1("\192\8\166\126\177\204\65\151",41),l1lIlll1I1("\172\56\246\38\161\71\132\239",110),l1lIlll1I1("\197\96\165\21",218),l1lIlll1I1("\156\100\217\198\84\138",43),l1lIlll1I1("\172\75\128\36\75\200\32\122",186),l1lIlll1I1("\133\35\34\16\37\198\123",213)};
llllI1l1.HINTS={rebirth=l1lIlll1I1("\56\84\247\15\215\131\15",192),sell=l1lIlll1I1("\13\104\251\52",221),collect=l1lIlll1I1("\36\134\90\57\148\97\181",142),claim=l1lIlll1I1("\98\221\138\175\129",53),upgrade=l1lIlll1I1("\238\229\175\132\99\222\42",54),hatch=l1lIlll1I1("\53\126\235\210\196\186\27\177\116\179",4),craft=l1lIlll1I1("\12\16\41\202\148",231),equip=l1lIlll1I1("\255\144\48\255\37",16),train=l1lIlll1I1("\16\34\133\72\248",249),spin=l1lIlll1I1("\84\249\63\155",238),reward=l1lIlll1I1("\166\101\195\16\148\225",73),daily=l1lIlll1I1("\195\66\165\147\224\57\65\75\99\129\38\245",113),mission=l1lIlll1I1("\172\24\216\245\197\39\146",245),egg=l1lIlll1I1("\109\154\61",203),pickup=l1lIlll1I1("\127\107\75\167\96\240\66",135),gather=l1lIlll1I1("\103\130\193\77\98\72",147),harvest=l1lIlll1I1("\229\174\29\55\25\57\218",212),mine=l1lIlll1I1("\39\203\9\169",58),fish=l1lIlll1I1("\79\131\106\27",82),throw=l1lIlll1I1("\195\145\84\10\182",126),checkpoint=l1lIlll1I1("\44\42\13\239\107\181\29\120\237\216",199),heal=l1lIlll1I1("\49\255\40\79",34),consume=l1lIlll1I1("\146\46\21\37\41\213\105",197),plant=l1lIlll1I1("\247\111\141\113\13",81),farm=l1lIlll1I1("\77\68\106\75",134)};
llllI1l1.NOHINT={l1lIlll1I1("\250\164\7\229\45\54\180\156",32),l1lIlll1I1("\89\106\90\115\234",166),l1lIlll1I1("\19\162\220\121\183\250\89",76),l1lIlll1I1("\183\114\8\144\167\107\67\183",99),l1lIlll1I1("\35\238\174\114\145\94\32",47),l1lIlll1I1("\249\192\209",22),l1lIlll1I1("\150\183\184\10\215\125",120),l1lIlll1I1("\100\172\187\36\19\63",179),l1lIlll1I1("\196\108\164\246\66\64\152\249\126",94)};

function llllI1l1.scan() 
local ll1lII11l={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local ll1lIl1IlIIl=lllI1IlI1II1l:FindFirstChild(l1lIlll1I1("\152\101\213\21\131\247\124\164\22\167\79",73));
for ll1I11II1IIII,lIllII11 in ipairs((ll1lIl1IlIIl and ll1lIl1IlIIl:GetChildren()) or {}) do 
table.insert(ll1lII11l.stats,lIllII11.Name) end;

for l11IIlII111,l11I11l1lIlI1 in ipairs({lllI1IlI1II1l:FindFirstChildOfClass(l1lIlll1I1("\172\252\100\67\15\170\71\140",109)),lllI1IlI1II1l.Character}) do 
for l11lllI111llI,l1I111ll1 in ipairs((l11I11l1lIlI1 and l11I11l1lIlI1:GetChildren()) or {}) do 
if l1I111ll1:IsA(l1lIlll1I1("\87\67\20\163",127)) then 
table.insert(ll1lII11l.tools,l1I111ll1.Name) end end end;



local l111llI1=0;
for lII111Il,llllI1lI in ipairs(workspace:GetDescendants()) do 
l111llI1=l111llI1 + 1;
if (l111llI1 % 700) == 0 then 
task.wait() end;

if llllI1lI:IsA(l1lIlll1I1("\235\231\167\142\107\215\38\144\254\89\164\26\188\82\149",54)) then 
local lIlIIl1l1lll=l1Il1II1l11l(((llllI1lI.ActionText ~= l1lIlll1I1("",167)) and llllI1lI.ActionText) or llllI1lI.ObjectText);
if lIlIIl1l1lll ~= l1lIlll1I1("",239) then 
ll1lII11l.prompts[lIlIIl1l1lll]=(ll1lII11l.prompts[lIlIIl1l1lll] or 0) + 1 end elseif llllI1lI:IsA(l1lIlll1I1("\243\108\153\124\17\173\161\111\90\179\25\216\82\49\170\98",81)) then 


local lII11I11I=llllI1lI.Parent;
if lII11I11I then 
local lI1I1lII1=l1Il1II1l11l(lII11I11I.Name);
ll1lII11l.touch[lI1I1lII1]=(ll1lII11l.touch[lI1I1lII1] or 0) + 1 end elseif llllI1lI:IsA(l1lIlll1I1("\193\156\78\12\162\126\180\232\94\116\60",126)) then 


ll1lII11l.seats=ll1lII11l.seats + 1 elseif llllI1lI:IsA(l1lIlll1I1("\87\71\21\253\94\154\11\101",183)) then 

local l1Ill11Il1l=llllI1lI.Parent;
if l1Ill11Il1l and (not lllIl1lI1lIIl:GetPlayerFromCharacter(l1Ill11Il1l)) then 
ll1lII11l.npcs=ll1lII11l.npcs + 1 end end end;



l111llI1=0;
for ll1I1llI,lIlllIlI1I1I in ipairs(lIl1llI11lI1:GetDescendants()) do 
l111llI1=l111llI1 + 1;
if (l111llI1 % 700) == 0 then 
task.wait() end;

if (lIlllIlI1I1I:IsA(l1lIlll1I1("\187\111\212\188\55\24\21\40\223\124\163",178)) or lIlllIlI1I1I:IsA(l1lIlll1I1("\98\150\232\122\67\79\86\145\54\142\62\80\196\26",131))) and ((# ll1lII11l.remotes) < 200) then 
local lI11I1lll1I1l=lIlllIlI1I1I.Name;
if not ((((# lI11I1lll1I1l) >= 16) and (not lI11I1lll1I1l:find(l1lIlll1I1("\22\211",28)))) and lI11I1lll1I1l:find(l1lIlll1I1("\62\81",150))) then 
table.insert(ll1lII11l.remotes,{name=lI11I1lll1I1l,path=lIlllIlI1I1I:GetFullName(),class=lIlllIlI1I1I.ClassName}) end end end;



local lIlI11ll=lllI1IlI1II1l:FindFirstChildOfClass(l1lIlll1I1("\131\236\130\20\215\155\58\235\36",252));
l111llI1=0;
for lI1l1llIII1,l11III11I1II1 in ipairs((lIlI11ll and lIlI11ll:GetDescendants()) or {}) do 
l111llI1=l111llI1 + 1;
if (l111llI1 % 700) == 0 then 
task.wait() end;

if ((((# ll1lII11l.guis) < 250) and (l11III11I1II1:IsA(l1lIlll1I1("\153\202\55\21\30\31\250\114\172\30",180)) or l11III11I1II1:IsA(l1lIlll1I1("\0\7\206\122\151\25\137\16\214",216)))) and (l11III11I1II1.Text ~= l1lIlll1I1("",253))) and ((# l11III11I1II1.Text) < 40) then 
table.insert(ll1lII11l.guis,l1Il1II1l11l(l11III11I1II1.Text)) end end;


for lI1l1IlI1I11l,ll1lI1Il in ipairs(workspace:GetChildren()) do 
if ((# ll1lII11l.top) < 300) and (not lllIl1lI1lIIl:GetPlayerFromCharacter(ll1lI1Il)) then 
table.insert(ll1lII11l.top,l1Il1II1l11l(ll1lI1Il.Name));
for lll11Ill11,lII1lIIlI1ll in ipairs(ll1lI1Il:GetChildren()) do 
if (# ll1lII11l.top) < 300 then 
table.insert(ll1lII11l.top,l1Il1II1l11l(lII1lIIlI1ll.Name)) end end end end;




return ll1lII11l end;

function llllI1l1.classify(ll11I11l1Il11) 
local lI111IIIII={};
local function l1Illl1I1lI(lIl11l1IIl) 
for lllIIIlIlIl1I,lllIIII11II in ipairs(lIl11l1IIl) do 
table.insert(lI111IIIII,l1Il1II1l11l(((type(lllIIII11II) == l1lIlll1I1("\7\221\137\19\253",15)) and lllIIII11II.name) or lllIIII11II)) end end;


l1Illl1I1lI(ll11I11l1Il11.stats);
l1Illl1I1lI(ll11I11l1Il11.tools);
l1Illl1I1lI(ll11I11l1Il11.remotes);
l1Illl1I1lI(ll11I11l1Il11.guis);
l1Illl1I1lI(ll11I11l1Il11.top);
for lIl111I11 in pairs(ll11I11l1Il11.prompts) do 
table.insert(lI111IIIII,lIl111I11) end;

for l1IllllIl1lll in pairs(ll11I11l1Il11.touch) do 
table.insert(lI111IIIII,l1IllllIl1lll) end;

local ll11l1I1=table.concat(lI111IIIII,l1lIlll1I1("\41",82));
local l1IIIllllllI1,llIllIIl={},0;
for l1I1II1l1I1,lllI1l1I in ipairs(llllI1l1.ORDER) do 
local lIlIII11I1ll=0;
for l1llIIII1I,lI1l11IllIl in pairs(llllI1l1.KW[lllI1l1I]) do 
local lI11lIl11lI1,lIlIl1l11=string.gsub(ll11l1I1,l1llIIII1I,l1lIlll1I1("",145));
lIlIII11I1ll=lIlIII11I1ll + (lI1l11IllIl * math.min(lIlIl1l11,6)) end;

l1IIIllllllI1[lllI1l1I]=lIlIII11I1ll end;

if ll11I11l1Il11.seats > 0 then 
l1IIIllllllI1.Driving=l1IIIllllllI1.Driving + 5 end;

local lIIIIlII1II1=l1Il1II1l11l(table.concat(ll11I11l1Il11.stats,l1lIlll1I1("\26",144)));
if string.find(lIIIIlII1II1,l1lIlll1I1("\68\227\25\202\173",193),1,true) and string.find(lIIIIlII1II1,l1lIlll1I1("\204\252\166",54),1,true) then 
l1IIIllllllI1[l1lIlll1I1("\120\173\235\76\136\78\40\137",47)]=l1IIIllllllI1[l1lIlll1I1("\240\196\200\133\82\255\202\96",86)] + 6 end;

if ll11I11l1Il11.npcs > 5 then 
l1IIIllllllI1.Survival=l1IIIllllllI1.Survival + 1;
l1IIIllllllI1.Horror=l1IIIllllllI1.Horror + 1 end;

for l11I111II11,l11l1l11l1l1 in ipairs(llllI1l1.ORDER) do 
llIllIIl=llIllIIl + l1IIIllllllI1[l11l1l11l1l1] end;

local ll11llIl11I={};
for ll111II1,llIIl111l in ipairs(llllI1l1.ORDER) do 
table.insert(ll11llIl11I,{llIIl111l,l1IIIllllllI1[llIIl111l]}) end;

table.sort(ll11llIl11I,function(ll1lI11l1III,l11I111llIll) 
return ll1lI11l1III[2] > l11I111llIll[2] end);

if (llIllIIl == 0) or (ll11llIl11I[1][2] < 3) then 
return l1lIlll1I1("\91\86\158\43\233",152),ll11llIl11I,0 end;

return ll11llIl11I[1][1],ll11llIl11I,math.floor(((ll11llIl11I[1][2] / llIllIIl) * 100) + 0.5) end;

local function llllll1lIIl(lI11IIIIIl1l,l1II1llIllI1l,llIIllIlI) 
local lIl1llllIII1I={};
for lIlIIlI1,l1111lllIl in pairs(lI11IIIIIl1l) do 
if not (llIIllIlI and l1Il1IIIll(lIlIIlI1,llIIllIlI)) then 
table.insert(lIl1llllIII1I,{lIlIIlI1,l1111lllIl}) end end;


table.sort(lIl1llllIII1I,function(lIl1I1l1,llll11II1I) 
return lIl1I1l1[2] > llll11II1I[2] end);

local lll1lII1l1l1={};
for lIIl1IlI=1,math.min(l1II1llIllI1l,# lIl1llllIII1I) do 
table.insert(lll1lII1l1l1,lIl1llllIII1I[lIIl1IlI][1]) end;

return lll1lII1l1l1 end;



local lI111IIl11l=lIlllIlI:Section(l1lIlll1I1("\174\201\108\165\53\0\150\68\97",80));
llllI1l1.label=lI111IIl11l:Label(l1lIlll1I1("\67\0\123\1\111\73\175\40\237\85\55\157\27\92\249\64\189\171\30\33\172\206\54\147\19\194\182\57\230\166\115\222\79\42\131\174\139\228",116));
llllI1l1.label2=lI111IIl11l:Label(l1lIlll1I1("",247));
local lII1lllII=lIlllIlI:Section(l1lIlll1I1("\135\135\66\251\43",88));
local lII1lIIIIl=lIlllIlI:Section(l1lIlll1I1("\142\102\240\97\84\58\65\212\36\242\85\66",115));
ll11II111IlIl.autoUI(lIlllIlI);
llllI1l1.sec=lII1lllII;
function llllI1l1.clear() 
for l1ll11IlII,lIl1llI1I in ipairs(llllI1l1.rows) do 
if lIl1llI1I.flag and lI1lIl11llI1I[lIl1llI1I.flag] then 
pcall(function() 
lI1lIl11llI1I[lIl1llI1I.flag]:Set(false) end) end;


if lIl1llI1I.flag then 
llllI1l1.run[lIl1llI1I.flag]=nil end;

if lIl1llI1I.frame then 
lIl1llI1I.frame:Destroy() end end;


llllI1l1.rows={};
pcall(function() 
l1I1lII1IIllI:ClosePanel() end) end;


function llllI1l1.build(lIlllllII1,l1llI1llI11) 
llllI1l1.clear();
local l1III1IllIl1=llllI1l1.TEMPLATES[lIlllllII1] or llllI1l1.TEMPLATES.Other;
local lIIIll1I1Il={};
local llI1IlI1ll=llllll1lIIl(l1llI1llI11.prompts,3,lllll1I1IIIl(l1llII1IlII11));
local llIll1I1I1I1=llllll1lIIl(l1llI1llI11.touch,3,{l1lIlll1I1("\103\144\53\230\40",169),l1lIlll1I1("\187\91\154\230\99\97\65\122\143",130),l1lIlll1I1("\18\236\91\158\20",201),l1lIlll1I1("\174\91\133\239",130),l1lIlll1I1("\25\235\75\39",50),l1lIlll1I1("\55\137\201\125\137\114\19",63),l1lIlll1I1("\60\154\112\163",161),l1lIlll1I1("\125\224\205\247",5),l1lIlll1I1("\137\217\112\133\78\7\136\176\154\182",64),l1lIlll1I1("\25\221\179\60\4\3\50\200\125",195),l1lIlll1I1("\129\109\41\157\97\222\175",159),l1lIlll1I1("\53\214\20\65\228\32",190)});
for llIll1Ill1II,l1l11l1III in ipairs(l1III1IllIl1) do 
local l11II1ll11I=l1l11l1III[1];
if l11II1ll11I == l1lIlll1I1("\18\167\117",42) then 
local l1II1lll1l11=lI1lIl11llI1I[l1l11l1III[2]];
if l1II1lll1l11 then 
local lI1I1l11lI=l1lIlll1I1("\29\227\77\6\163\97\81\200",155) .. l1l11l1III[2];
local l1lIIIIllIlll=lII1lllII:Toggle({Name=tostring(l1II1lll1l11.Title or l1l11l1III[2]) .. l1lIlll1I1("\49\161\147\254\233\26\229",5),Flag=lI1I1l11lI,Callback=function(l11lIIll1l) 
pcall(function() 
lI1lIl11llI1I[l1l11l1III[2]]:Set(l11lIIll1l) end) end});


table.insert(llllI1l1.rows,{flag=lI1I1l11lI,frame=l1lIIIIllIlll._frame});
table.insert(lIIIll1I1Il,tostring(l1II1lll1l11.Title or l1l11l1III[2])) end else 


local ll1Il1I1l11=l1lIlll1I1("\149\93\34\138",67) .. (l11II1ll11I .. llIll1Ill1II);
local l1l1IllIl1=l1l11l1III[3] or l1lIlll1I1("",72);
if (l11II1ll11I == l1lIlll1I1("\183\59\249\216\97\150\82",46)) and ((# llI1IlI1ll) > 0) then 
l1l1IllIl1=l1l1IllIl1 .. (l1lIlll1I1("\152",56) .. table.concat(llI1IlI1ll,l1lIlll1I1("\136",25))) elseif (l11II1ll11I == l1lIlll1I1("\23\239\88\157\3\102\251",201)) and ((# llIll1I1I1I1) > 0) then 

l1l1IllIl1=l1l1IllIl1 .. (l1lIlll1I1("\177",228) .. table.concat(llIll1I1I1I1,l1lIlll1I1("\216",73))) end;

llllI1l1.def[ll1Il1I1l11 .. l1lIlll1I1("\64\69\23\238\84\134",183)]=l1l1IllIl1;
llllI1l1.def[ll1Il1I1l11 .. l1lIlll1I1("\56\155\87\33\148",142)],llllI1l1.def[ll1Il1I1l11 .. l1lIlll1I1("\188\34\82\243\37\124",204)],llllI1l1.def[ll1Il1I1l11 .. l1lIlll1I1("\87\173\25\157",235)]=6,60,40;
local l1I1llll=lII1lllII:Toggle({Name=l1l11l1III[2],Flag=ll1Il1I1l11,Callback=function(lllI111l1) 
llllI1l1.toggle(l11II1ll11I,ll1Il1I1l11,lllI111l1) end});

local lIII1II11Il=l1I1llll:Panel();
if (((l11II1ll11I == l1lIlll1I1("\215\91\153\248\65\182\114",78)) or (l11II1ll11I == l1lIlll1I1("\48\111\15\129\87\10\137",124))) or (l11II1ll11I == l1lIlll1I1("\119\57\178\117\60",157))) or (l11II1ll11I == l1lIlll1I1("\25\132\186\154",101)) then 
lIII1II11Il:Input({Name=l1lIlll1I1("\77\221\5\184\252\49\170\226\249\87\136\247\112\101",74),Flag=ll1Il1I1l11 .. l1lIlll1I1("\210\152\224\211\248\217",244),Default=l1l1IllIl1,Placeholder=l1lIlll1I1("\23\239\89\156\7\37\252\53\135\50\206\14\125\204\231",201),Callback=function()  end}) end;

if l11II1ll11I == l1lIlll1I1("\243\222\148\34\216\47\78",255) then 
lIII1II11Il:Input({Name=l1lIlll1I1("\116\247\33\153\29\209\74\2\140\121\161",106),Flag=ll1Il1I1l11 .. l1lIlll1I1("\210\141\227\206\255\193",244),Default=l1lIlll1I1("",181),Placeholder=l1lIlll1I1("\17\58\34\156\90\184\188\58\232\165\22\214\65\40\247\186\143\187\86",248),Callback=function()  end});
lIII1II11Il:Label(l1lIlll1I1("\103\242\21\203\229\73\48\22\43\32\196\64\248\145\127\244\162\15\233\79\54\171\135\206\164\82\251\60\118\17\156\16\54\129\121\239\200\37\20\63\29\195\36\178\29\124\15\208\130\39\130",193)) elseif l11II1ll11I == l1lIlll1I1("\203\17\179\234\112",75) then 

lIII1II11Il:Slider({Name=l1lIlll1I1("\24\25\1\53\201\105\15\244\130\27\150\166\20\225\46\69\175",214),Flag=ll1Il1I1l11 .. l1lIlll1I1("\156\30\90\251\13",191),Min=1,Max=10,Default=6});
lIII1II11Il:Label(l1lIlll1I1("\15\19\205\47\149\70\130\182\59\249\165\63\153\69\34\153\167\135\186\12\16\201\115\8\134\126\123\134\123\155\170\52\11\58\49\210\48\230\183\193\0\200\158\27\235\101",247)) elseif l11II1ll11I == l1lIlll1I1("\240\51\103\51\221\8\121",239) then 

lIII1II11Il:Slider({Name=l1lIlll1I1("\141\147\86\187\21",119),Flag=ll1Il1I1l11 .. l1lIlll1I1("\251\2\165\111\209\176",25),Min=15,Max=150,Default=60});
lIII1II11Il:Label(l1lIlll1I1("\208\66\160\148\234\57\71\65\52\141\53\229\37\77\198\30\112\147\44\238\155\253\208\176\132\62\161\119\211\167\31\135\200\102\159\63\31\150\161\46\68\172\21\200\67\55\188\62",113)) elseif l11II1ll11I == l1lIlll1I1("\199\231\201\32",7) then 

lIII1II11Il:Slider({Name=l1lIlll1I1("\16\136\43\85\139\22\118\219\47\244\53\173\130\179",187),Flag=ll1Il1I1l11 .. l1lIlll1I1("\101\17\166\98",144),Min=10,Max=90,Default=40}) elseif l11II1ll11I == l1lIlll1I1("\240\144\17\34\248\223\44\133",228) then 

lIII1II11Il:Label(l1lIlll1I1("\245\44\152\242\120\244\29\184\78\206\197\73\102\67\101\230\8\158\50\104\233\37\96\211\213\1\118\181\216\196\252\29\248\69\175\215\78\153\250\82\179\47\181\75\119\89\83\221\102\189\116\76\205\1\81\167\63\231\141\16\37\170\192\40\153\116\207\171\56\186",91)) end;

table.insert(llllI1l1.rows,{flag=ll1Il1I1l11,frame=l1I1llll._frame});
table.insert(lIIIll1I1Il,l1l11l1III[2]) end end;



local ll1llI1lll1I={};
for l1IlIlI11I1,ll1III1IIII in ipairs(l1llI1llI11.remotes) do 
local lI1l1IIIlIl=l1Il1II1l11l(ll1III1IIII.name);
if not l1Il1IIIll(lI1l1IIIlIl,llllI1l1.NOHINT) then 
for lIlIIlII1IlI,lI1Il11l1 in pairs(llllI1l1.HINTS) do 
if string.find(lI1l1IIIlIl,lIlIIlII1IlI,1,true) and ((# ll1llI1lll1I) < 14) then 
table.insert(ll1llI1lll1I,{r=ll1III1IIII,label=lI1Il11l1});
break end end end end;




for l1IIl1I1II,l1lllIII in ipairs(ll1llI1lll1I) do 
local ll1llll1I111=lII1lIIIIl:Button({Name=l1lllIII.r.name .. (l1lIlll1I1("\94\205\95",253) .. (l1lllIII.label .. l1lIlll1I1("\88\192",142))),Action=l1lIlll1I1("\224\66\0\102\45\193",181),Callback=function() 
pcall(function() 
l1I1lII1IIllI:SelectTab(llllIIl1) end);

task.spawn(llIlI1IIIl,l1lIlll1I1("\216\15\187\122\230\196\91\208\227\91\185\47\27\108\78\113\80\149\100",41) .. (l1lllIII.r.path .. l1lIlll1I1("\25\185\0\108\207\214\81\111\243\208\136\229\1\168\6\180\211\90\214\225\89\163\117\75\109\76\106\67\210\35\235\20\127\202\3\68\243\49\249\164\8\54\250\223\50\142\124\141\235\105\226\208\125\142\1\38\142\229\143\174\179\30\159\125\3\249\98\42\132\1\157\251\44\29\9\34\130\123\93\227\146\4\211\187\5\241\97\66\191\197\189\158\66\239\60\128\228\217\71\11\165\50\166\211\94\97\32\19\240\26\166\16\39\224\37\213\34\195\7\110\139\241\215\166\103\217\26\250\151\93\169\235\6\70\209\253\114\71\77\54\139\46\207\61\66\221\88",222))) end});

table.insert(llllI1l1.rows,{frame=ll1llll1I111._frame}) end;

if (# ll1llI1lll1I) == 0 then 
local lIIIl1I1I=lII1lIIIIl:Label(l1lIlll1I1("\29\111\67\152\92\10\145\123\172\221\111\19\57\7\225\114\166\3\51\27\205\140\35\202\115",124));
table.insert(llllI1l1.rows,{frame=lIIIl1I1I._frame}) end;

return lIIIll1I1Il,ll1llI1lll1I end;

function llllI1l1.go(llIlI1lIIl) 
if llllI1l1.busy then 
return nil,l1lIlll1I1("\21\46\36\139\90\252\178\117\233\162\4\152\91\46\185\174",248) end;

llllI1l1.busy=true;
llllI1l1.label:Set(l1lIlll1I1("\105\241\54\146\1\152\80\10\217",106) .. (tostring(l1I1lII1IIllI.GameName):sub(1,30) .. l1lIlll1I1("\212\124\185",170)));
local l1Il11l1II111,lIIlIlI1IIllI=pcall(llllI1l1.scan);
if not l1Il11l1II111 then 
llllI1l1.busy=false;
llllI1l1.label:Set(l1lIlll1I1("\171\110\203\183\107\242\210\126\140\70\17\223\231",27) .. lllII11lIIIl(lIIlIlI1IIllI,80));
return nil,tostring(lIIlIlI1IIllI) end;

llllI1l1.facts=lIIlIlI1IIllI;
local lIl11lIl1l1l,lIIl1IlI1l,lII1IlI1l11I=llllI1l1.classify(lIIlIlI1IIllI);
if llIlI1lIIl and (llIlI1lIIl ~= l1lIlll1I1("\62\39\44\211",215)) then 
lIl11lIl1l1l,lII1IlI1l11I=llIlI1lIIl,nil end;

llllI1l1.type=lIl11lIl1l1l;
local l11lIll1l,lI11IIl11I=llllI1l1.build(lIl11lIl1l1l,lIIlIlI1IIllI);
llllI1l1.label:Set(l1lIlll1I1("\255\252\200\227\40\138",38) .. (lIl11lIl1l1l .. ((((lII1IlI1l11I and (lII1IlI1l11I > 0)) and (l1lIlll1I1("\52\10",152) .. (lII1IlI1l11I .. l1lIlll1I1("\109\180",171)))) or l1lIlll1I1("",40)) .. (l1lIlll1I1("\15\34\234\123\96\165",135) .. ((# l11lIll1l) .. (l1lIlll1I1("\192\69\16\132\179\143\178\177\27\145\58",83) .. ((# lI11IIl11I) .. l1lIlll1I1("\221\237\122\92\67\110\155\37\179\52\76\141\17\65\216\61\230",132))))))));
llllI1l1.label2:Set(l1lIlll1I1("\139\253\70\169\63\183",96) .. (((lIIl1IlI1l[1][2] > 0) and (lIIl1IlI1l[1][1] .. (l1lIlll1I1("\42",160) .. (lIIl1IlI1l[1][2] .. (((lIIl1IlI1l[2] and (lIIl1IlI1l[2][2] > 0)) and (l1lIlll1I1("\102\226",26) .. (lIIl1IlI1l[2][1] .. (l1lIlll1I1("\15",135) .. lIIl1IlI1l[2][2])))) or l1lIlll1I1("",109)))))) or l1lIlll1I1("\205\35\111\199\33\21\122\189\220\254\253\29\162",223)));
llllI1l1.busy=false;
local l1I1IIllIIIIl={};
for lII1IIIIl,lIl1I1111 in ipairs(lI11IIl11I) do 
table.insert(l1I1IIllIIIIl,lIl1I1111.r.path .. (l1lIlll1I1("\81\201",101) .. (lIl1I1111.label .. l1lIlll1I1("\209\180",109)))) end;

return {type=lIl11lIl1l1l,confidence=lII1IlI1l11I,features=l11lIll1l,unclear_remotes=l1I1IIllIIIIl,stats=lIIlIlI1IIllI.stats,tools=lIIlIlI1IIllI.tools} end;

lI111IIl11l:Chips({Name=l1lIlll1I1("\67\0\214\128",254),Flag=l1lIlll1I1("\132\31\204\239\194\45\168\112\222\184",245),Options={l1lIlll1I1("\208\116\79\121",133),l1lIlll1I1("\160\60\90\254\41\124\223",204),l1lIlll1I1("\121\24\184\83\137\214\83\118\70",128),l1lIlll1I1("\153\55\245\90\54\183\15\81",154),l1lIlll1I1("\60\54\13\237\108",199),l1lIlll1I1("\70\18\149\122\48\153",141),l1lIlll1I1("\151\4\73\224\31\242\147\26",191),l1lIlll1I1("\54\78\223\130\124\95\187\18",100),l1lIlll1I1("\18\93\221\232",36),l1lIlll1I1("\247\53\120\192\39\21",223),l1lIlll1I1("\87\232\220\254\232\17\162\126",5),l1lIlll1I1("\55\146\234\123\187\231\186",92)},Default=l1lIlll1I1("\177\70\49\186",67),Callback=function(lI1llIIIII) 
if llllI1l1.facts and (not llllI1l1.busy) then 
task.spawn(function() 
local llI1Il11Il=lI1llIIIII;
if lI1llIIIII == l1lIlll1I1("\63\152\3\215",253) then 
llI1Il11Il=llllI1l1.classify(llllI1l1.facts) end;

llllI1l1.type=llI1Il11Il;
llllI1l1.build(llI1Il11Il,llllI1l1.facts);
llllI1l1.label:Set(l1lIlll1I1("\147\26\252\90\99\249",49) .. (llI1Il11Il .. l1lIlll1I1("\171\133\176\213\23\190\63\214\174\25\159\202\116\251",6))) end) end end});



lI111IIl11l:Button({Name=l1lIlll1I1("\100\240\29\193\233\8\45\26\100\35\129\85\182\128\47\160\179\11\229\76\121\190\146\131\177",193),Action=l1lIlll1I1("\119\113\135\48",168),Callback=function() 
task.spawn(llllI1l1.go,l1IIIlIll1.engineType) end});

lI111IIl11l:Button({Name=l1lIlll1I1("\219\65\156\124\123\249\59\45\24\243\73\116\251\236\212\174\15\206\20\169\159\86\161\232\69\174\217\251\102\81\96",202),Action=l1lIlll1I1("\25\158\33\25\234\61",187),Callback=function() 
if not llllI1l1.facts then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\143\44\224\69\49\164",154),Content=l1lIlll1I1("\60\33\9\226\32\177\26\116\163\203\154\34\205\123\91\212\237\193\140\50",199),Type=l1lIlll1I1("\153\252\117\70\22\165\67",109)});
return  end;

pcall(function() 
l1I1lII1IIllI:SelectTab(llllIIl1) end);

task.spawn(llIlI1IIIl,l1lIlll1I1("\80\90\163\94\204\73\54\160\74\116\251\1\204\153\2\121\7\33\55\128\85\253\175\117\238\169\12\133\21\32\182\164\129\242\71\240\207\40\8\138\120\37\144\98\229\190\51\89\53\17\150",136) .. (tostring(llllI1l1.type) .. (l1lIlll1I1("\147\255\12\5\13\46\205\44\243",196) .. (table.concat(llllI1l1.facts.stats,l1lIlll1I1("\124\179",227)) .. (l1lIlll1I1("\16\13\227\23\64\215\39\173\193",189) .. (table.concat(llllI1l1.facts.tools,l1lIlll1I1("\87\117",246)) .. l1lIlll1I1("\147\255\19\30\3\49\158\119\167\160\151\5\215\201\26\255\32\74\239\201\176\143\111\244\45\175\244\156\79\28\225\14\174\218\90\56\108\27\240\82\211\20\102\225\62\41\48\219\77\120\199\224\200\170\11\202\16\181\147\106\173\236\65\170\221\247\122\93\92\58\147\51\179\40\70\223\23\7\157\23\235\207\246\206\233\138\44\179\106\220\183\29\145\214\96\139\105\23\150\191\107\26\171\5\214\70\54\161\62\105\233\27\222\187\79\40\8\106\207\136\71\176\134\46\231\249\0\239\86\58\128\147\153\174\74\249\61\46",196))))))) end});

lI111IIl11l:Toggle({Name=l1lIlll1I1("\137\23\195\60\58\161\62\44\236\14\198\174\50\57\9\45\203\142\75\245\223\22\230\184\7\170\112\115\169\146\185\176",138),Flag=l1lIlll1I1("\229\45\50\172\137\191\161\65\252\50",51),Default=false});
task.delay(12,function() 
if l1IIIlIll1.engineAuto and (not llllI1l1.facts) then 
llllI1l1.go(l1IIIlIll1.engineType) end end);


function l1lllllI1Il.engine_setup(l1IIIIIlI) 
local lIl1I1I11,ll1I111I=llllI1l1.go(l1IIIIIlI.type);
return lIl1I1I11 or {error=ll1I111I} end;







ll11II111IlIl.buildGM=function() 
local l1I1Il1I1l1l1={entries={},count=0,Q={},dirty=false,lastAct=nil};
ll11II111IlIl.gm=l1I1Il1I1l1l1;
local lI1IlI1I1=game:GetService(l1lIlll1I1("\177\67\225\51\191\251\143\85\19\144\73\173\207\80\112\43",89));
local lIl1IllIIl1Il,ll1l1lII,l11lI111l1=300,8,8;
local lIlIl1I1lI=l1lIlll1I1("\36\205\4\184\202\83\160\248\6\173\152\254\102\80\117\115\213",58) .. (tostring(game.GameId) .. l1lIlll1I1("\86\231\89\54\165",155));
local ll1l1lI1I={l1lIlll1I1("\7\35\47\131\94\235\184\52\253\164",248),l1lIlll1I1("\4\129\87\33",142),l1lIlll1I1("\19\216\109\178\6\112\13",217),l1lIlll1I1("\206\132\61\226\54\79\214\157",16),l1lIlll1I1("\4\182\82\139\228\76\112\77\101\247\65",129)};
local lIlll1I1lll={l1lIlll1I1("\112\182\167\38\15\59\19\209",179),l1lIlll1I1("\6\45\52\155\67",248),l1lIlll1I1("\218\190\50\20\28\59\205\101",196),l1lIlll1I1("\20\214\179\37\5\5\52\209\123\89",195),l1lIlll1I1("\225\115\84\123\108\140\60\235\81\73\194\27\91",133),l1lIlll1I1("\206\223\82\149\198\78\185",61)};
local l1lIlll1l11=l1lIlll1I1("\20\110\198\194\0\117\249\236\139\241\9\176\24\173\213\81\228\251\70\169\107",240);

local function lI111llI(lIl1lI1IIIl,l1Il1lI1) 
local lIII1l111II=typeof(lIl1lI1IIIl);
if lIII1l111II == l1lIlll1I1("\6\200\119\43\190\118",139) then 
local lII11llI1=tonumber(lIl1lI1IIIl) or 0;
if lII11llI1 == math.floor(lII11llI1) then 
return tostring(lII11llI1) end;

return string.format(l1lIlll1I1("\42\12\58\138",167),lII11llI1) elseif lIII1l111II == l1lIlll1I1("\153\86\149\37\81\198",186) then 

local lI111I1IIll=tostring(lIl1lI1IIIl);
return string.format(l1lIlll1I1("\37\178",179),(((# lI111I1IIll) > 80) and (string.sub(lI111I1IIll,1,80) .. l1lIlll1I1("\89\247\40",158))) or lI111I1IIll) elseif (lIII1l111II == l1lIlll1I1("\77\109\71\160\37\228\92",135)) or (lIII1l111II == l1lIlll1I1("\81\123\116",151)) then 

return tostring(lIl1lI1IIIl) elseif lIII1l111II == l1lIlll1I1("\62\189\79\155\232\71\96\91",129) then 

if lIl1lI1IIIl == lllI1IlI1II1l then 
return l1lIlll1I1("\40\141\49\175",169) end;

local l11I1IlIlI,ll1l111I1I=pcall(function() 
local lI1IllI1l1l=(lIl1lI1IIIl:IsA(l1lIlll1I1("\138\237\68\79\144\245",112)) and lIl1lI1IIIl) or lllIl1lI1lIIl:GetPlayerFromCharacter(lIl1lI1IIIl:FindFirstAncestorOfClass(l1lIlll1I1("\149\2\174\220\71",59)) or lIl1lI1IIIl);
return lI1IllI1l1l end);

if l11I1IlIlI and ll1l111I1I then 

return ((ll1l111I1I == lllI1IlI1II1l) and l1lIlll1I1("\24\127\159\126\136\32\90\215\43\114\193\35\247\41",168)) or l1lIlll1I1("\68\236\10\41\167\117\74\242\18\157",155) end;

local l11Ill1ll1I,l1lIlIIIIlIl=pcall(lIl1lI1IIIl.GetFullName,lIl1lI1IIIl);
return (l11Ill1ll1I and string.sub(tostring(l1lIlIIIIlIl),1,100)) or l1lIlll1I1("\24\153\42\242\66\52\209\3\66\189",153) elseif lIII1l111II == l1lIlll1I1("\174\104\201\173\36\230\128",27) then 

return string.format(l1lIlll1I1("\113\176\68\186\157\85\118\234\152\101\144\24",209),lIl1lI1IIIl.X,lIl1lI1IIIl.Y,lIl1lI1IIIl.Z) elseif lIII1l111II == l1lIlll1I1("\50\167\169\151\81\189",101) then 

return string.format(l1lIlll1I1("\55\198\28\212\2\41\170\52\219\118\216\70",201),lIl1lI1IIIl.X,lIl1lI1IIIl.Y,lIl1lI1IIIl.Z) elseif lIII1l111II == l1lIlll1I1("\102\254\134\48\203\173\8\227",12) then 

return tostring(lIl1lI1IIIl) elseif lIII1l111II == l1lIlll1I1("\131\50\222\3\108",1) then 

if (l1Il1lI1 or 0) >= 2 then 
return l1lIlll1I1("\76\189\82\129\180",193) end;

local l11IIll1I,l111I1II={},0;
for lI1Il1lIllI,l1IlIIllI in pairs(lIl1lI1IIIl) do 
l111I1II=l111I1II + 1;
if l111I1II > 8 then 
table.insert(l11IIll1I,l1lIlll1I1("\250\204\24",88));
break end;

table.insert(l11IIll1I,(((type(lI1Il1lIllI) == l1lIlll1I1("\23\38\212\119\69\239",232)) and (lI1Il1lIllI .. l1lIlll1I1("\37",251))) or l1lIlll1I1("",44)) .. lI111llI(l1IlIIllI,(l1Il1lI1 or 0) + 1)) end;

return string.sub(l1lIlll1I1("\143",120) .. (table.concat(l11IIll1I,l1lIlll1I1("\111",108)) .. l1lIlll1I1("\121",185)),1,200) end;

return l1lIlll1I1("\183",6) .. (lIII1l111II .. l1lIlll1I1("\5",182)) end;

local function llIIlIlllIll(l1IlIII11l) 
local llIIIIII={};
for lllIllll11I=1,math.min(l1IlIII11l.n or (# l1IlIII11l),l11lI111l1) do 
llIIIIII[lllIllll11I]=typeof(l1IlIII11l[lllIllll11I]) end;

return table.concat(llIIIIII,l1lIlll1I1("\231",70)) end;



local function lI11lI1l1(llIIIIlI1l11I) 
l1I1Il1I1l1l1.lastAct={text=llIIIIlI1l11I,t=os.clock()};
if l1I1Il1I1l1l1.rec then 
l1I1Il1I1l1l1.rec.step(l1lIlll1I1("\114\163\215",60),llIIIIlI1l11I) end end;


l1I1Il1I1l1l1.conns={};
table.insert(l1I1Il1I1l1l1.conns,ll1IIlll1l.PromptTriggered:Connect(function(lllIlIIIl,lI1l1l11Il1) 
if lI1l1l11Il1 == lllI1IlI1II1l then 
local l1llIllll11I=lllIlIIIl.Parent;
local lll1lIIl1IIl,l1llIIlI1lII=pcall(function() 
return l1llIllll11I:GetFullName() end);

lI11lI1l1(l1lIlll1I1("\169\72\134\238\99\121\0\44",130) .. ((((lllIlIIIl.ActionText ~= l1lIlll1I1("",80)) and lllIlIIIl.ActionText) or lllIlIIIl.Name) .. (l1lIlll1I1("\134\178\9\176\75",40) .. (((lll1lIIl1IIl and l1llIIlI1lII) or ((l1llIllll11I and l1llIllll11I.Name) or l1lIlll1I1("\79",195))) .. (((lllIlIIIl.HoldDuration > 0) and (l1lIlll1I1("\159\186\240\19\188\113\226",23) .. (lllIlIIIl.HoldDuration .. l1lIlll1I1("\187\198\129",22)))) or l1lIlll1I1("",18))))));
if l1I1Il1I1l1l1.rec then 
table.insert(l1I1Il1I1l1l1.rec.teach,{t=os.clock() - l1I1Il1I1l1l1.rec.t0,step={[l1lIlll1I1("\48\207",233)]=l1lIlll1I1("\160\68\173\214\81\124\83\10",146),text=((lllIlIIIl.ActionText ~= l1lIlll1I1("",195)) and lllIlIIIl.ActionText) or (((lllIlIIIl.ObjectText ~= l1lIlll1I1("",43)) and lllIlIIIl.ObjectText) or lllIlIIIl.Name),range=30}}) end end end));



table.insert(l1I1Il1I1l1l1.conns,lI1IlI1I1.InputBegan:Connect(function(lIlIll1ll1I,llI1I11I) 
local lII11I1I=lIlIll1ll1I.UserInputType;
if lII11I1I == Enum.UserInputType.Keyboard then 
if not llI1I11I then 
lI11lI1l1(l1lIlll1I1("\35\248\67\9",171) .. lIlIll1ll1I.KeyCode.Name) end elseif (lII11I1I == Enum.UserInputType.Touch) or (lII11I1I == Enum.UserInputType.MouseButton1) then 


local l11l1111Il11=lllI1IlI1II1l:FindFirstChildOfClass(l1lIlll1I1("\83\220\178\68\135\203\74\155\116",44));
local lIIIll1Ill=lIlIll1ll1I.Position;
local l1lIll1I1;
if l11l1111Il11 then 
local l11llIl111l,lIl11IlIlIl1=pcall(l11l1111Il11.GetGuiObjectsAtPosition,l11l1111Il11,lIIIll1Ill.X,lIIIll1Ill.Y);
for lI11I1llll,lll1Ill1l11 in ipairs((l11llIl111l and lIl11IlIlIl1) or {}) do 
if ((not l1lIll1I1) and lll1Ill1l11:IsA(l1lIlll1I1("\19\23\223\76\174\12\159\26\212",216))) and lll1Ill1l11.Visible then 
l1lIll1I1=lll1Ill1l11 end end end;



if l1lIll1I1 then 
local llIIIIlIIIlIl=((l1lIll1I1:IsA(l1lIlll1I1("\106\72\207\12\109\206\32\227\142\31",189)) and (l1lIll1I1.Text ~= l1lIlll1I1("",184))) and l1lIll1I1.Text) or l1lIll1I1.Name;
lI11lI1l1(l1lIlll1I1("\165\32\11\118\126",197) .. (string.sub(llIIIIlIIIlIl,1,30) .. (l1lIlll1I1("\230",72) .. (((l1lIll1I1.Parent and (l1lIlll1I1("\13\38\129\225",84) .. l1lIll1I1.Parent.Name)) or l1lIlll1I1("",4)) .. ((l1I1Il1I1l1l1.rec and (l1lIlll1I1("\56\118",251) .. (l1lIll1I1:GetFullName() .. l1lIlll1I1("\4",2)))) or l1lIlll1I1("",60))))));
local ll1lII1l1=l1lIll1I1:GetFullName();
local lI1I11lIll1I=string.lower(ll1lII1l1);

local lI1lI1IlI=false;
for llllI1lIl1I,l1I1ll1ll in ipairs({l1lIlll1I1("\43\245\91\90\200\13\80\239\37\247",171),l1lIlll1I1("\46\127\248\32\102\54\221\3\120\225\249\201\225\24\168\26",221),l1lIlll1I1("\83\198\3\118\217\37\244\130",206),l1lIlll1I1("\153\58\246\72",170),l1lIlll1I1("\167\218\34\17\62\31\250\114\172\30",180),l1lIlll1I1("\10\133\2\213\141\8\224\62\66\218",253),l1lIlll1I1("\196\103\153\74\59",65),l1lIlll1I1("\180\181\0\192\122",121),l1lIlll1I1("\190\249\71\169\113\227\107\92",96),l1lIlll1I1("\70\130\37\234\83",153)}) do 
if string.find(lI1I11lIll1I,l1I1ll1ll,1,true) then 
lI1lI1IlI=true end end;


if l1I1Il1I1l1l1.rec and (not lI1lI1IlI) then 
table.insert(l1I1Il1I1l1l1.rec.teach,{t=os.clock() - l1I1Il1I1l1l1.rec.t0,step={[l1lIlll1I1("\187\157",119)]=l1lIlll1I1("\58\99\208\53\246",224),button=ll1lII1l1,text=string.sub(llIIIIlIIIlIl,1,40)}}) end elseif not llI1I11I then 


local ll111Il111II=lllI1IlI1II1l.Character and lllI1IlI1II1l.Character:FindFirstChildOfClass(l1lIlll1I1("\192\205\25\162",24));
lI11lI1l1((ll111Il111II and (l1lIlll1I1("\134\79\14\223\108\164\194\33\79\96",143) .. (ll111Il111II.Name .. l1lIlll1I1("\19",37)))) or l1lIlll1I1("\158\67\151\108\75\201\43\61\222\37\11\127\231",186)) end end end));





local l11Il1lIIl1Il=(getgenv and getgenv()) or {};
l11Il1lIIl1Il.NOCTURNE_GMH=l11Il1lIIl1Il.NOCTURNE_GMH or {pend={}};
local lIIIIlIll=l11Il1lIIl1Il.NOCTURNE_GMH;
local function l1IIl1lI() 
if lIIIIlIll.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local l1l11111lllII;

local lllll111I11=function(l111I1I1,...) 
local l1ll1l11=lIIIIlIll.sink;
if l1ll1l11 then 
local l1ll11I111I11=getnamecallmethod();
if (l1ll11I111I11 == l1lIlll1I1("\46\212\104\44\136\97\49\145\21\193",139)) or (l1ll11I111I11 == l1lIlll1I1("\120\207\237\217\151\125\255\28\172\251\114\170",37)) then 
local lII1IlI11=(checkcaller and checkcaller()) or false;
local lIIl1II1I1l1=lIIIIlIll.pend;
local llll1l1111IIl=lIIl1II1I1l1[l111I1I1];
if not llll1l1111IIl then 
llll1l1111IIl={c=0,q=0};
lIIl1II1I1l1[l111I1I1]=llll1l1111IIl end;

llll1l1111IIl.c=llll1l1111IIl.c + 1;
local l1I1IIl1ll1=os.clock();
if (l1I1IIl1ll1 - llll1l1111IIl.q) > 0.25 then 
llll1l1111IIl.q=l1I1IIl1ll1;
local l1II1IIIIlI1=llll1l1111IIl.c;
llll1l1111IIl.c=0;
l1ll1l11(l111I1I1,l1lIlll1I1("\171\165\16",121),table.pack(...),l1II1IIIIlI1,lII1IlI11) end end end;



return l1l11111lllII(l111I1I1,...) end;

l1l11111lllII=hookmetamethod(game,l1lIlll1I1("\148\186\182\135\95\239\60\149\251\149",70),(newcclosure and newcclosure(lllll111I11)) or lllll111I11);
lIIIIlIll.hooked=true;
return true end;


local function l1l1I1lI(l1111Illll1I1) 
if l1I1Il1I1l1l1.inCount and (l1I1Il1I1l1l1.inCount >= 400) then 
return  end;

if l1111Illll1I1:IsA(l1lIlll1I1("\242\6\88\202\243\223\197\98\205\19\174",19)) or l1111Illll1I1:IsA(l1lIlll1I1("\225\236\100\203\23\177\234\119\182\228\119\83\152\232\99\108\97\100\131\48\159",56)) then 
l1I1Il1I1l1l1.inCount=(l1I1Il1I1l1l1.inCount or 0) + 1;
local l1lIIlllIlI={c=0,q=0};
table.insert(l1I1Il1I1l1l1.conns,l1111Illll1I1.OnClientEvent:Connect(function(...) 
if not (l1IIIlIll1.gmOn and (l1IIIlIll1.gmIncoming ~= false)) then 
return  end;

l1lIIlllIlI.c=l1lIIlllIlI.c + 1;
local l1II1lIl=os.clock();
if (l1II1lIl - l1lIIlllIlI.q) > 0.25 then 
l1lIIlllIlI.q=l1II1lIl;
local l1lI11II111I=l1lIIlllIlI.c;
l1lIIlllIlI.c=0;
l1I1Il1I1l1l1.push(l1111Illll1I1,l1lIlll1I1("\194\235",38),table.pack(...),l1lI11II111I,false) end end)) end end;





function l1I1Il1I1l1l1.push(lll1111I1Il,l1111IlIIIIl,lII1I1Ill,llI1lI1lIlll,l11llI111) 
local llIllI1I1l=l1I1Il1I1l1l1.Q;
if (# llIllI1I1l) < 5000 then 
llIllI1I1l[(# llIllI1I1l) + 1]={r=lll1111I1Il,d=l1111IlIIIIl,a=lII1I1Ill,c=llI1lI1lIlll,mine=l11llI111,t=os.clock()} end end;


local function l11lI1I1I(llIlll11,l1lI11lI1lI) 
llIlll11=string.lower(llIlll11);
for ll1lI11I,l111I1lI1ll1 in ipairs(l1lI11lI1lI) do 
if string.find(llIlll11,l111I1lI1ll1,1,true) then 
return true end end;


return false end;

local function llI1II1II() 
local lI1IIlIlll1,l1II1l1l1;
for lI11IllllI,l1I1llll1l in pairs(l1I1Il1I1l1l1.entries) do 
local l11ll11III=l1I1llll1l.n + ((l1I1llll1l.last or 0) / 1e6);
if (not lI1IIlIlll1) or (l11ll11III < lI1IIlIlll1) then 
lI1IIlIlll1,l1II1l1l1=l11ll11III,lI11IllllI end end;


if l1II1l1l1 then 
l1I1Il1I1l1l1.entries[l1II1l1l1]=nil;
l1I1Il1I1l1l1.count=l1I1Il1I1l1l1.count - 1 end end;


local function llI11Il1ll1(lIIIIlI11I) 
local lIlllI11I1,lllI1I1Il=pcall(lIIIIlI11I.r.GetFullName,lIIIIlI11I.r);
if not lIlllI11I1 then 
return  end;

if l11lI1I1I(lIIIIlI11I.r.Name,ll1l1lI1I) then 
return  end;

local l1IllIl1I=l11lI1I1I(lIIIIlI11I.r.Name,lIlll1I1lll);
if (l1I1Il1I1l1l1.rec and (not l1IllIl1I)) and (not lIIIIlI11I.mine) then 
l1I1Il1I1l1l1.recRemote(lIIIIlI11I,lllI1I1Il) end;

local lllI1llI=lIIIIlI11I.d .. (l1lIlll1I1("\132",27) .. (lllI1I1Il .. (l1lIlll1I1("\226",29) .. ((l1IllIl1I and l1lIlll1I1("",181)) or llIIlIlllIll(lIIIIlI11I.a)))));
local l111lIlllI=l1I1Il1I1l1l1.entries[lllI1llI];
local lllllIlI1l1=os.time();
if not l111lIlllI then 
if l1I1Il1I1l1l1.count >= lIl1IllIIl1Il then 
llI1II1II() end;

l111lIlllI={path=lllI1I1Il,dir=lIIIIlI11I.d,class=lIIIIlI11I.r.ClassName,n=0,first=lllllIlI1l1,args={},causes={},paid=l1IllIl1I or nil};
l1I1Il1I1l1l1.entries[lllI1llI]=l111lIlllI;
l1I1Il1I1l1l1.count=l1I1Il1I1l1l1.count + 1;
l1I1Il1I1l1l1.newCount=(l1I1Il1I1l1l1.newCount or 0) + 1 end;

l111lIlllI.n=l111lIlllI.n + (lIIIIlI11I.c or 1);
l111lIlllI.last=lllllIlI1l1;
local lIl111II11II1=l1lIlll1I1("\153\120\222\182",27);
if lIIIIlI11I.mine then 
lIl111II11II1=l1lIlll1I1("\60\31\204\242\190\147\110\194\83\200\235\120\176\166\184\70\136\236\90\117\83\120\199",36) elseif (((lIIIIlI11I.d == l1lIlll1I1("\108\89\15",127)) and l1I1Il1I1l1l1.lastAct) and (lIIIIlI11I.t >= l1I1Il1I1l1l1.lastAct.t)) and ((lIIIIlI11I.t - l1I1Il1I1l1l1.lastAct.t) < 1.5) then 

lIl111II11II1=l1I1Il1I1l1l1.lastAct.text elseif lIIIIlI11I.d == l1lIlll1I1("\6\44",199) then 

lIl111II11II1=nil end;

if lIl111II11II1 then 
l111lIlllI.causes[lIl111II11II1]=(l111lIlllI.causes[lIl111II11II1] or 0) + 1;
local lll1I1IIlIl=0;
for lIIllI1lll11l in pairs(l111lIlllI.causes) do 
lll1I1IIlIl=lll1I1IIlIl + 1 end;

if lll1I1IIlIl > 6 then 
local lIllllI1Il11,lIllI1I1lI11l;
for lIlll1II11I,l1l11IIl11I1 in pairs(l111lIlllI.causes) do 
if (not lIllI1I1lI11l) or (l1l11IIl11I1 < lIllI1I1lI11l) then 
lIllllI1Il11,lIllI1I1lI11l=lIlll1II11I,l1l11IIl11I1 end end;


l111lIlllI.causes[lIllllI1Il11]=nil end end;


if not l1IllIl1I then 
for l11IIllI1l11=1,math.min(lIIIIlI11I.a.n or (# lIIIIlI11I.a),l11lI111l1) do 
local lllI111IlI1=lIIIIlI11I.a[l11IIllI1l11];
local lI1IIlI1Il1=l111lIlllI.args[l11IIllI1l11];
if not lI1IIlI1Il1 then 
lI1IIlI1Il1={t=typeof(lllI111IlI1),ex={}};
l111lIlllI.args[l11IIllI1l11]=lI1IIlI1Il1 end;

local lIIl11llI=lI111llI(lllI111IlI1,0);
if type(lllI111IlI1) == l1lIlll1I1("\85\96\37\20\231\72",182) then 
lI1IIlI1Il1.min=math.min(lI1IIlI1Il1.min or lllI111IlI1,lllI111IlI1);
lI1IIlI1Il1.max=math.max(lI1IIlI1Il1.max or lllI111IlI1,lllI111IlI1) end;

lI1IIlI1Il1.last=lIIl11llI;
if (not lI1IIlI1Il1.varies) and (not table.find(lI1IIlI1Il1.ex,lIIl11llI)) then 
if (# lI1IIlI1Il1.ex) < ll1l1lII then 
table.insert(lI1IIlI1Il1.ex,lIIl11llI) else 

lI1IIlI1Il1.varies=true end end end end;




l1I1Il1I1l1l1.dirty=true end;


function l1I1Il1I1l1l1.flush() 
local lI11I1l1l1II1=l1I1Il1I1l1l1.Q;
if (# lI11I1l1l1II1) > 0 then 
l1I1Il1I1l1l1.Q={};
for l1111l1IIIll,l1ll1III1llI in ipairs(lI11I1l1l1II1) do 
pcall(llI11Il1ll1,l1ll1III1llI);
if (l1111l1IIIll % 150) == 0 then 
task.wait() end end end end;




function l1I1Il1I1l1l1.act(lIlIIllI1l) 
lI11lI1l1(lIlIIllI1l) end;


local function l1Ill11llIl11() 
local l11lIlI1,l1lllIIlII=pcall(function() 
return ((isfile and isfile(lIlIl1I1lI)) and readfile(lIlIl1I1lI)) or nil end);

local lIl1111I11ll;
if l11lIlI1 and l1lllIIlII then 
local lllI1IlIIl1,l1ll11IlI=pcall(llllIl1IIIl1.JSONDecode,llllIl1IIIl1,l1lllIIlII);
lIl1111I11ll=(lllI1IlIIl1 and l1ll11IlI) or nil end;

if not lIl1111I11ll then 
local llI1ll11II1=llIIIIIIl1({op=l1lIlll1I1("\32\142\83\216\188\45",177),game=tostring(game.GameId)});
if (type(llI1ll11II1) == l1lIlll1I1("\199\29\73\211\61",207)) and (type(llI1ll11II1.data) == l1lIlll1I1("\164\77\148\204\111\181",62)) then 
local lIIllIl1I,ll1I1IIlII1=pcall(llllIl1IIIl1.JSONDecode,llllIl1IIIl1,llI1ll11II1.data);
lIl1111I11ll=(lIIllIl1I and ll1I1IIlII1) or nil end end;


if (type(lIl1111I11ll) == l1lIlll1I1("\20\194\151\9\34",211)) and (type(lIl1111I11ll.entries) == l1lIlll1I1("\115\194\46\19\124",241)) then 
for l1lll1Il1I,l1lll1lI1 in pairs(lIl1111I11ll.entries) do 
if (type(l1lll1lI1) == l1lIlll1I1("\215\45\121\195\45",223)) and l1lll1lI1.path then 
l1lll1lI1.args,l1lll1lI1.causes=l1lll1lI1.args or {},l1lll1lI1.causes or {};
l1I1Il1I1l1l1.entries[l1lll1Il1I]=l1lll1lI1;
l1I1Il1I1l1l1.count=l1I1Il1I1l1l1.count + 1 end end end end;




function l1I1Il1I1l1l1.encode() 
return lI11IlIII1Il({v=1,game=tostring(game.GameId),name=tostring(l1I1lII1IIllI.GameName),updated=os.time(),entries=l1I1Il1I1l1l1.entries}) end;

function l1I1Il1I1l1l1.save(ll1lI11llllI) 
if (not l1I1Il1I1l1l1.dirty) and (not ll1lI11llllI) then 
return  end;

l1I1Il1I1l1l1.dirty=false;
l1I1Il1I1l1l1.cloudDirty=true;
local l1I1IlI1I=l1I1Il1I1l1l1.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1lIlll1I1("\211\144\28\37\249\200\48\147\28\199\162\32\247\164\120\147",228))) then 
makefolder(l1lIlll1I1("\42\61\197\106\94\250\149\0\165\182\20\235\32\58\162\148",232)) end;

if writefile then 
writefile(lIlIl1I1lI,l1I1IlI1I) end end);


if ll1lI11llllI and l1I1Il1I1l1l1.cloudDirty then 
l1I1Il1I1l1l1.cloudDirty=false;

local l111ll1ll,lIIl1I11Il1II=l1I1IlI1I,l1I1Il1I1l1l1.count;
while ((# l111ll1ll) > 70000) and (lIIl1I11Il1II > 20) do 
lIIl1I11Il1II=math.floor(lIIl1I11Il1II * 0.7);
local llll1IIll1l={};
for llIl1l111,llIIlIII1 in pairs(l1I1Il1I1l1l1.entries) do 
table.insert(llll1IIll1l,{k=llIl1l111,e=llIIlIII1}) end;

table.sort(llll1IIll1l,function(lI1Il11l11,l1111Illll11l) 
return lI1Il11l11.e.n > l1111Illll11l.e.n end);

local l11l11I1I1I={};
for ll111l1111=1,math.min(lIIl1I11Il1II,# llll1IIll1l) do 
l11l11I1I1I[llll1IIll1l[ll111l1111].k]=llll1IIll1l[ll111l1111].e end;

l111ll1ll=lI11IlIII1Il({v=1,game=tostring(game.GameId),name=tostring(l1I1lII1IIllI.GameName),updated=os.time(),entries=l11l11I1I1I,trimmed=true}) end;

task.spawn(llIIIIIIl1,{op=l1lIlll1I1("\24\63\7\204\101\161",215),game=tostring(game.GameId),data=l111ll1ll}) end end;


function l1I1Il1I1l1l1.clear() 
l1I1Il1I1l1l1.entries,l1I1Il1I1l1l1.count,l1I1Il1I1l1l1.Q,l1I1Il1I1l1l1.dirty={},0,{},true;
l1I1Il1I1l1l1.save(true) end;



local function lll11IlI() 
local ll1lII1llI,ll1II111=pcall(function() 
return ((isfile and isfile(l1lIlll1l11)) and readfile(l1lIlll1l11)) or nil end);

local l1lIlIIII,llI1l1I1=pcall(llllIl1IIIl1.JSONDecode,llllIl1IIIl1,(ll1lII1llI and ll1II111) or l1lIlll1I1("",217));
return ((l1lIlIIII and (type(llI1l1I1) == l1lIlll1I1("\103\189\233\179\93",111))) and llI1l1I1) or {} end;

function l1I1Il1I1l1l1.start() 
if l1I1Il1I1l1l1.running then 
return  end;

l1I1Il1I1l1l1.running=true;
if not l1I1Il1I1l1l1.loaded then 
l1I1Il1I1l1l1.loaded=true;
l1Ill11llIl11() end;

local l11111lI1l11=lll11IlI();
local ll11llI1l=l1lIlll1I1("\175\112\128",43) .. lllI1IlI1II1l.Name;
if l11111lI1l11[ll11llI1l] == nil then 
pcall(function() 
l1I1lII1IIllI:SelectTab(llllIIl1) end);

local ll11IIII=l1111Ill(l1lIlll1I1("\95\76\231\156\75\217\182\26\239\49\44\229\149\191\131\91\250\57\137\73\140\76\10\164\120\243\215\80\122\37\4\225\75\237\30\113\226\39\211\48\193\14\80\133\225\211\242\113\219\93\173\225\114\168\230\7\73\156\240\53\71\70\113\157\120\197\37\87\200\17\51\210\33\224\125\169\135\232\197\4\173\124\206\218\27\139\205\107\169\51\6\154\162\100\68\161\28\164\6\121\184\123\19\227\8\198\213\36\14\90\43\58\135\74\233\233\51\235\180\71\132\91\32\245\144\139\189\65\184\218\101\11\128\71\125\253\70\182\185\41\71\55\15\208\109\253\18\134\20\207\144\103\228\59\64\149\240\171\157\97\159\62\202\250\106\184\31\164\26\195\212\5\97\95\119\180\79\156\55\108\232\100\116\206\196\27\37\230\195\216\255\10\191\77\171\215\95\157\190\84\168\102\244\113\7\121\65\154\104\243\85\93\210\7\70\167\36\251\132\1\119\162\210\37\150\45\216\176\56\255\154\57\192\109\26\197\250\218\179\181\14\216\58\36\180\96\38\221\80\218\177\117\24\4\60\221\56\95\239\154\4\198\183\4\160\52\61\164\147\250\148\92\237\125\137\12\137\82\6\181\48\160\192\91\115\57\94",251),l1lIlll1I1("\255\193\91\151\216\27\146\66\45\189\11\97\77\165\25\169\67\56\170\7\77\242\68\200\159\65",61) .. (lllI1IlI1II1l.Name .. l1lIlll1I1("\248",49)),{yes=l1lIlll1I1("\144\79\170",146),no=l1lIlll1I1("\170\189\10\190\216\105\29\128\42\60\154\98\160",104),yesText=l1lIlll1I1("\216\184\59\244\239\118\155\83\36\241\164\136\236\78\243\219\46",29) .. lllI1IlI1II1l.Name,noText=l1lIlll1I1("\251\28\188\236\59\169\236\67\85\211\227\122\69\10",75) .. lllI1IlI1II1l.Name,idle=not ll1lII1I.running});
l11111lI1l11[ll11llI1l]=ll11IIII;
pcall(function() 
writefile(l1lIlll1l11,lI11IlIII1Il(l11111lI1l11)) end) end;


l1I1Il1I1l1l1.full=(l11111lI1l11[ll11llI1l] == true) and l1IIl1lI();
if l1I1Il1I1l1l1.full then 
lIIIIlIll.sink=function(lIII1II1,llIl11IIIl,l11111IIIllIl,l1lII1l1I111,l11Il11l) 
if l1IIIlIll1.gmOn or l1I1Il1I1l1l1.rec then 
l1I1Il1I1l1l1.push(lIII1II1,llIl11IIIl,l11111IIIllIl,l1lII1l1I111,l11Il11l) end end end;



if not l1I1Il1I1l1l1.inWatched then 
l1I1Il1I1l1l1.inWatched=true;
for lI111111lI1,lll1Il1l in ipairs(lIl1llI11lI1:GetDescendants()) do 
l1l1I1lI(lll1Il1l) end;

table.insert(l1I1Il1I1l1l1.conns,lIl1llI11lI1.DescendantAdded:Connect(l1l1I1lI)) end;

task.spawn(function() 
local l1lI11lI1II1,lll1I11l11=os.clock(),os.clock();
while l1I1Il1I1l1l1.running do 
l1I1Il1I1l1l1.flush();
if (os.clock() - l1lI11lI1II1) > 30 then 
l1lI11lI1II1=os.clock();
local l1llIIl1III=(os.clock() - lll1I11l11) > 180;
if l1llIIl1III then 
lll1I11l11=os.clock() end;

l1I1Il1I1l1l1.save(l1llIIl1III) end;

task.wait(0.2) end end) end;



function l1I1Il1I1l1l1.stop() 
l1I1Il1I1l1l1.running=false;
lIIIIlIll.sink=nil;
l1I1Il1I1l1l1.save(true) end;

ll1l111l1l11I:OnUnload(function() 
lIIIIlIll.sink=nil;
l1I1Il1I1l1l1.running=false;
for lI1111l1,lll1IlIlllll in ipairs(l1I1Il1I1l1l1.conns) do 
lll1IlIlllll:Disconnect() end;

l1I1Il1I1l1l1.save(true) end);



function l1I1Il1I1l1l1.lines(lI1lllllIIIl,lII1l11l1) 
local lIIlllII1I1ll={};
lI1lllllIIIl=(lI1lllllIIIl and string.lower(lI1lllllIIIl)) or nil;
for lI1l11IllII,lIIIII1IIl1I1 in pairs(l1I1Il1I1l1l1.entries) do 
if (not lI1lllllIIIl) or string.find(string.lower(lIIIII1IIl1I1.path),lI1lllllIIIl,1,true) then 
table.insert(lIIlllII1I1ll,lIIIII1IIl1I1) end end;


table.sort(lIIlllII1I1ll,function(l11IlIIIl1ll,l11lIIII11I) 
return l11IlIIIl1ll.n > l11lIIII11I.n end);

local lI1lIlIlll1={};
for lIII1lIllI=1,math.min(# lIIlllII1I1ll,lII1l11l1 or 40) do 
local lIII1I1II=lIIlllII1I1ll[lIII1lIllI];
local lIl1lI11l1=math.max(1,(lIII1I1II.last or 0) - (lIII1I1II.first or 0));
local lIIl11Il11l1I={};
for llIIl1lllI,l1IllIl1IllIl in ipairs(lIII1I1II.args) do 
local l11lIII1;
if l1IllIl1IllIl.varies then 
l11lIII1=(l1IllIl1IllIl.min and string.format(l1lIlll1I1("\17\162\94\182\220\74\51\107\7\174\26\212\21\41\175\60\150\32\200\79\44\218",145),tostring(l1IllIl1IllIl.min),tostring(l1IllIl1IllIl.max),l1IllIl1IllIl.last)) or (l1lIlll1I1("\50\49\150\72\243\134\115\160\171\2\255\75\121",249) .. tostring(l1IllIl1IllIl.last)) else 

l11lIII1=table.concat(l1IllIl1IllIl.ex,l1lIlll1I1("\115\224\235",47)) end;

table.insert(lIIl11Il11l1I,llIIl1lllI .. (l1lIlll1I1("\228\143",180) .. (l1IllIl1IllIl.t .. (l1lIlll1I1("\11\129",37) .. l11lIII1)))) end;

local l1I1IlllI={};
for l1IIIIllI11I1,llIlIl11ll in pairs(lIII1I1II.causes) do 
table.insert(l1I1IlllI,l1IIIIllI11I1 .. (l1lIlll1I1("\183\129",126) .. llIlIl11ll)) end;

local l1IIl11I1II=math.floor((((tonumber(lIII1I1II.n) or 0) / lIl1lI11l1) * 100) + 0.5) / 100;
table.insert(lI1lIlIlll1,(((lIII1I1II.dir == l1lIlll1I1("\68\33",84)) and l1lIlll1I1("\126\215\102\37",222)) or l1lIlll1I1("\54\207\29\3",34)) .. ((((lIII1I1II.class == l1lIlll1I1("\161\5\110\226\38\108\27\203\3\108\219\232\211\228",220)) and l1lIlll1I1("\74\231\213\203\188",5)) or l1lIlll1I1("",223)) .. (tostring(lIII1I1II.path) .. (l1lIlll1I1("\151\97",94) .. (tostring(lIII1I1II.n) .. (l1lIlll1I1("\135\43",81) .. (tostring(l1IIl11I1II) .. (l1lIlll1I1("\172\223\210",255) .. (((lIII1I1II.paid and l1lIlll1I1("\96\163\69\196\238\222\154\84\166\120\204\204\73\196\197\110\162\118",243)) or l1lIlll1I1("",38)) .. (((((# lIIl11Il11l1I) > 0) and (l1lIlll1I1("\21\18\88\188\81\135\5\114\179",183) .. table.concat(lIIl11Il11l1I,l1lIlll1I1("\178\74",210)))) or l1lIlll1I1("",149)) .. ((((# l1I1IlllI) > 0) and (l1lIlll1I1("\161\165\152\166\113\203\10\167\210\125\230\231\88\18",38) .. table.concat(l1I1IlllI,l1lIlll1I1("\61\161",5)))) or l1lIlll1I1("",137)))))))))))) end;


return lI1lIlIlll1,# lIIlllII1I1ll end;

function l1lllllI1Il.game_memory(ll1l1IIl11l) 
local l1llIl1lI,lIIIl1111ll=l1I1Il1I1l1l1.lines(ll1l1IIl11l.search,tonumber(ll1l1IIl11l.limit) or 40);
return {mode=((not l1IIIlIll1.gmOn) and l1lIlll1I1("\65\59\161",173)) or ((l1I1Il1I1l1l1.full and l1lIlll1I1("\69\185\247\67\232\211\242\104\75\117\119\149\62\242\98\10\147\21\69\220\55\230\132\227\200\171",95)) or l1lIlll1I1("\88\100\94\99\178\2\150\58\84\246\43\108\207\213\81\116\245\217\209\191",166)),remotes_known=l1I1Il1I1l1l1.count,matching=lIIIl1111ll,list=lllII11lIIIl(table.concat(l1llIl1lI,l1lIlll1I1("\210",59)),9000),note=l1lIlll1I1("\229\183\115\172\194\65\250\181\12\170\94\50\174\152\247\173\26\253\32\146\79\130\93\31\144\106\189\208\19\14\33\2\230\103\163\76\118\245\142\213\62\194\56\71\131\228\223\139\58\209\22\178\175\114\177\253\160\19\210\163\90\67\0\51\202\86\143\41\31\210\43\111\223\47\11\51\240\216\254\234\90\187\99\146\143\127\155\219\92\168\41\5\154\95\101\14\154\3\206\104\127\174\0\88\250\68",250)} end;

l1II1lI1.game_memory=l1lIlll1I1("\29\7\41\200\137\75\245\209\4\237\182\10\168\86\56\176\144\160\161",231);
table.insert(lll1I1IlIIll,{name=l1lIlll1I1("\218\190\50\20\51\55\219\123\188\242\154",196),description=l1lIlll1I1("\163\170\183\26\155\108\35\188\105\97\130\23\216\162\112\58\68\32\195\115\68\252\158\22\170\176\7\227\101\54\169\157\244\138\89\249\123\140\3\144\67\65\164\100\176\135\66\26\33\22\170\30\185\13\120\234\216\149\48\194\69\64\207\240\216\231\54\218\19\189\171\122\173\239\64\68\213\247\123\104\93\119\130\100\203\45\90\198\34\49\209\47\227\113\226\203\241\204\2\238\120\217\199\89\218\206\107\181\112\71\128\64\112\90\230\31\171\75\52\176\4\69\185\70\192\143\6\52\4\46\51\206\77\249\167\32\255\178\69\222\90\53\247\189\140\183\6\236\202\102\28\128\42\38\157\99\171\247\38\89\34\3\218\123\190\88\128\16\223\145\54\182\54\79\214\135\163\155\104\217\98\200\250\107\78\81\162\78\132\195\7\122\85\119\229\75\159\120\98\225\122\41\199\195\1\115\248\231\132\230\7\174\27\173\223\9\234\225\71\169\104\231\115\21\52\86\153\33\247\17\5\149\57\73\224\53\254\199\3\193\237\193\102\188\78\238\148\23\175\145\114\147\64\4\148\176\154\165\246\28\222\117\36\161\127\50\197\25\199\231\54\59\3\39\203\123\69\252\136\75\170\162\16\231\55\52\175\217\178\139\90\250\62\138\24\213\88\24\229\102\180\211\95\71",120),parameters=l111llll1lIl({search=lI1l111lIIl,limit={type=l1lIlll1I1("\158\70\40\183\146\88",99)}})});




local function llI11IIl1l() 
local llllI1lIl={};
local l1IIIIIlI1ll=lllI1IlI1II1l:FindFirstChild(l1lIlll1I1("\200\21\165\101\211\167\76\148\198\119\159",25));
for l1l11lll11l,l1llIlII in ipairs((l1IIIIIlI1ll and l1IIIIIlI1ll:GetChildren()) or {}) do 
if l1llIlII:IsA(l1lIlll1I1("\57\35\4\249\101\135\19\98\230",199)) then 
llllI1lIl[l1llIlII.Name]=l1llIlII.Value end end;


return llllI1lIl end;

local function lIIIII1l(lIl11lllI) 
return string.format(l1lIlll1I1("\9\148\143\234\204\45\216\101\206\184\99\1",53),lIl11lllI.X,lIl11lllI.Y,lIl11lllI.Z) end;

function l1I1Il1I1l1l1.recStart(l11l1I11l1lll) 
if l1I1Il1I1l1l1.rec then 
return  end;

local l11l1IlI1={t0=os.clock(),steps={},remotes={},stats0=llI11IIl1l(),conns={},wasRunning=l1I1Il1I1l1l1.running,mode=l11l1I11l1lll,teach={},track={},statT={}};
l1I1Il1I1l1l1.rec=l11l1IlI1;
if not l1I1Il1I1l1l1.running then 
task.spawn(l1I1Il1I1l1l1.start) end;

local function llIl1lIllllll(l1IIIlIlIl,lIlIllIlI11lI) 
if (# l11l1IlI1.steps) < 400 then 
table.insert(l11l1IlI1.steps,{t=os.clock() - l11l1IlI1.t0,kind=l1IIIlIlIl,text=lIlIllIlI11lI}) end end;


l11l1IlI1.step=llIl1lIllllll;
local lII1lI1l1ll=ll1lIIlI();
if lII1lI1l1ll then 
llIl1lIllllll(l1lIlll1I1("\122\158\120\1\151",82),l1lIlll1I1("\153\86\134\34\91\200\32\122\137\43\13\51",186) .. lIIIII1l(lII1lI1l1ll.Position)) end;


local lIlllllI1I=lllI1IlI1II1l:FindFirstChild(l1lIlll1I1("\232\215\39\154\110\218\168\49\139\197\102",8));
for llIll1l1,l111llII11l in ipairs((lIlllllI1I and lIlllllI1I:GetChildren()) or {}) do 
if l111llII11l:IsA(l1lIlll1I1("\252\144\57\211\0\117\198\234\209",0)) then 
local llllll1I1=l111llII11l.Value;
table.insert(l11l1IlI1.conns,l111llII11l.Changed:Connect(function(l1IIlI1111lI) 
local llll11IlIl=(((type(l1IIlI1111lI) == l1lIlll1I1("\77\229\158\63\231\171",12)) and (type(llllll1I1) == l1lIlll1I1("\77\229\158\63\231\171",12))) and (l1IIlI1111lI - llllll1I1)) or nil;
llIl1lIllllll(l1lIlll1I1("\141\25\150\76",125),l111llII11l.Name .. (l1lIlll1I1("\185",194) .. (tostring(llllll1I1) .. (l1lIlll1I1("\122\223\9\188",10) .. (tostring(l1IIlI1111lI) .. ((llll11IlIl and string.format(l1lIlll1I1("\195\36\126\196\108\146",159),llll11IlIl)) or l1lIlll1I1("",250)))))));
table.insert(l11l1IlI1.statT,{t=os.clock() - l11l1IlI1.t0,name=l111llII11l.Name,d=llll11IlIl});
llllll1I1=l1IIlI1111lI end)) end end;




task.spawn(function() 
local l11l111I,lII1Il1ll;
while l1I1Il1I1l1l1.rec == l11l1IlI1 do 
local l11IIll1,l1IIIIll1=ll1lIIlI();
if l11IIll1 and l1IIIIll1 then 
local lII1lllIl=l1IIIIll1.SeatPart;
if lII1lllIl ~= lII1Il1ll then 
llIl1lIllllll(l1lIlll1I1("\3\214\164\33",195),(lII1lllIl and (l1lIlll1I1("\184\132\172\198\91\228\127",70) .. lII1lllIl:GetFullName())) or l1lIlll1I1("\176\28\232\111\92\185",33));
lII1Il1ll=lII1lllIl end;

if (not l11l111I) or ((l11IIll1.Position - l11l111I).Magnitude > 8) then 
if (# l11l1IlI1.track) < 600 then 
table.insert(l11l1IlI1.track,{t=os.clock() - l11l1IlI1.t0,pos=l11IIll1.Position,seat=lII1lllIl ~= nil}) end;

if l11l111I then 
llIl1lIllllll(l1lIlll1I1("\154\60\202\10",1),((lII1lllIl and l1lIlll1I1("\171\144\167\90\5\133\102\30\195",103)) or l1lIlll1I1("\78\187\101\8\150\73\32\90\165\98",98)) .. lIIIII1l(l11IIll1.Position)) end;

l11l111I=l11IIll1.Position end end;


if (os.clock() - l11l1IlI1.t0) > 300 then 
task.spawn(l1I1Il1I1l1l1.recStop);
break end;

task.wait(0.5) end end) end;



function l1I1Il1I1l1l1.recStop(l1IIlIIl1) 
local llI1lllIl1l1=l1I1Il1I1l1l1.rec;
if not llI1lllIl1l1 then 
return  end;

l1I1Il1I1l1l1.rec=nil;
for lllIl11IIIII,lI1llll11Il1 in ipairs(llI1lllIl1l1.conns) do 
lI1llll11Il1:Disconnect() end;

if (not llI1lllIl1l1.wasRunning) and (not l1IIIlIll1.gmOn) then 
task.delay(1,function() 
if (not l1IIIlIll1.gmOn) and (not l1I1Il1I1l1l1.rec) then 
l1I1Il1I1l1l1.stop() end end) end;



if l1IIlIIl1 then 
return  end;


local l1IIIII1IIIl={};
for lIIl1IlIIII,l1II1lllIII in ipairs(llI1lllIl1l1.steps) do 
table.insert(l1IIIII1IIIl,l1II1lllIII) end;

local l11llI1I1ll,l111II11l1l1;
for l1IIll1IIIlI1,l1l1lIIlIII in ipairs(llI1lllIl1l1.remotes) do 
local lIIII1I111I=l1l1lIIlIII.path .. l1l1lIIlIII.args;
if (lIIII1I111I == l11llI1I1ll) and l111II11l1l1 then 
l111II11l1l1.n=l111II11l1l1.n + 1 else 

l111II11l1l1={t=l1l1lIIlIII.t,kind=l1lIlll1I1("\163\36\22\57\40\221",197),text=l1lIlll1I1("\60\233\191\95",15) .. (l1l1lIIlIII.path .. (l1lIlll1I1("\216",67) .. (l1l1lIIlIII.args .. l1lIlll1I1("\26",79)))),n=1};
table.insert(l1IIIII1IIIl,l111II11l1l1);
l11llI1I1ll=lIIII1I111I end end;


table.sort(l1IIIII1IIIl,function(l11l1IIll1II,lIl1l1IIl) 
return l11l1IIll1II.t < lIl1l1IIl.t end);

local l11111111I1I1={};
for llII1lI1IIIll,llllI1l1Il1 in ipairs(l1IIIII1IIIl) do 
if (# l11111111I1I1) >= 160 then 
table.insert(l11111111I1I1,l1lIlll1I1("\118\195\100\25\131\23\102\195\105",187));
break end;

table.insert(l11111111I1I1,string.format(l1lIlll1I1("\76\204\24\100\151\113\225\139",142),llllI1l1Il1.t) .. ((((llllI1l1Il1.kind == l1lIlll1I1("\107\159\68\44\167\168",66)) and l1lIlll1I1("\39\169\118\216\111\130",238)) or l1lIlll1I1("",53)) .. (llllI1l1Il1.text .. ((((llllI1l1Il1.n or 1) > 1) and (l1lIlll1I1("\170\122",218) .. llllI1l1Il1.n)) or l1lIlll1I1("",240))))) end;

local lI1lllII11l,ll11Il1lI=llI11IIl1l(),{};
for lIlIlII111l1,ll1l1Illl11 in pairs(lI1lllII11l) do 
local lIII111Il=llI1lllIl1l1.stats0[lIlIlII111l1];
if (lIII111Il ~= nil) and (lIII111Il ~= ll1l1Illl11) then 
table.insert(ll11Il1lI,lIlIlII111l1 .. (l1lIlll1I1("\119\15",52) .. (tostring(lIII111Il) .. (l1lIlll1I1("\120\192\116\25",187) .. tostring(ll1l1Illl11))))) end end;


local llI111lll=math.floor(os.clock() - llI1lllIl1l1.t0);
l1I1Il1I1l1l1.lastRecording=table.concat(l11111111I1I1,l1lIlll1I1("\174",25));
if ((# llI1lllIl1l1.steps) + (# llI1lllIl1l1.remotes)) <= 1 then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\35\35\34\141\83\184\170\59\254\225\9\147\84\53\185",248),Content=l1lIlll1I1("\159\46\15\62\53\214\107\249\9\140\4\152\157\30\247\56\83\213\142\162\194\40\239\61\143\239\115\8\30\172\69\142\223\1\122\88\24\184\92\149\63\116\183\57\47\55\221\3\117\253\238\136",197),Type=l1lIlll1I1("\207\44\152\247\98\186\20",91)});
return  end;

if (llI1lllIl1l1.mode == l1lIlll1I1("\137\115\165\204\71",162)) and ll11II111IlIl.pilot then 
ll11II111IlIl.pilot.fromRecording(llI1lllIl1l1,l11111111I1I1,ll11Il1lI,llI111lll);
return  end;

pcall(function() 
l1I1lII1IIllI:SetVisible(true);
l1I1lII1IIllI:SelectTab(llllIIl1) end);

local l1IIlllI=l1lIlll1I1("\135\82\49\182\159\42\113\138\60\173\102\28\138\70\125\185\64\234\213\15\50\9\52\116\155\85\245\190\62\224\227\30\159\70\101\166\152\135\181\80\240\196\100\30\203\91\61\148\101\227\253",99) .. (llI111lll .. (l1lIlll1I1("\144\0\44\187\151\226\245\22\189\77\163\202\11\145\229\82\178\122\225\109\78\116\71\212\1\189\94\64\223\72\3\243\56\246\197\7\50\231\223\48\157\126\138\176\63\180\208\118\149\80\16\129\231\210\237\234\72\242\79\29\242\36\34\137\20\147\173\58\0\74\61\221\56\94\254\152\31\199\243\20\232\34\59\162\130\190\218\62",3) .. (lllII11lIIIl(l1I1Il1I1l1l1.lastRecording,7000) .. (l1lIlll1I1("\153\19\87\204\6\90\157\49\251\138\253\129\232\194\43\230\116\216\188\81\135\153\127\139\126\16\141\181\101\84\185\76\147",188) .. (((((# ll11Il1lI) > 0) and table.concat(ll11Il1lI,l1lIlll1I1("\141\17",181))) or l1lIlll1I1("\97\77\40\128\69\132\54\84\209\63\111\206\60\8\61\254\215\243\246\27\181\113",167)) .. l1lIlll1I1("\105\132\198\111\172\185\89\166\148\236\63\88\66\110\145\118\220\14\102\141\26\92\223\126\254\152\230\213\255\194\110\178\107\209\167\29\134\214\104\157\61\8\151\176\120\26\151\86\215\73\39\237\58\62\252\18\198\224\31\51\19\39\222\146\12\228\146\45\173\171\8\227\82\43\186\209\152\178\91\182\32\97\14\136\18\30\156\103\246\143\58\18\57\74\250\110\166\80\97\24\207\150\57\203\46\31\222\255\168\218\127\196\20\149\238\104\188\253\174\30\136\247\78\98\72\102\151\6\130\35\19\239\39\122\194\60\25\122\251\152\130\186\45\189\122\176\131\95\151\196\82\170\104\28\47\85\116\75\186\102\236\94\63\196\66\75\232\30\242\141\11\113\217\243\126\149\95\201\160\38\225\229\61\159\67\46\131\184\136\163\77\21\143\48\7\184\110\60\128\107\201\173\38\93\76\40\219\102\191\233\128\12\198\128\18\240\109\64\189\193\191\139\99\227\49\145\189\221\107\31\237\71\169\159\88\120\58\31\237\22\128\15\110\232\38\97\52\208\10\47\206\230\221\227\0\134\2\190\215\61\163\254\76\167\147\191\55\82\67\118\146\51\240\52\15\141\1\76\209\50\161\207\251\211\253\195\32\234\35\211\191\92\139\212\36\194\61\19\144\190\124\26\183\2\147\87\42\185\122\105\252\10\141\163\10\32\15\62\142\215\3\227\211\63\231\173\26\235\88\49\255\130\137\168\72\243\33\32\0\140\94\5\142\37\237\198\41\65\53\30\174\111\176\80\114\93\205\151\40\131\41\86\210\244\236\155\125\194\26\143\237\45\250\250\173\95\154\225\3\33\89\123\155\79\147\124\19\242\50\124\195\98\93\107\250\221\201\234\17\164\103\233\143\13\150\198\29\183\121\79\64\111\95\111\238\49\235\85\61\157\22\81\232\78\238\136\22\37\239\210\126\130\70\210\173\62\178\166\115\208\13\12\135\164\159\161\14\1\194\125\22\130\111\60\128\97\207\166\127\24\10\122\223\120\243\225\145\10\199\132\24\240\57\15\166\146\252\159\96\229\47\149\242\143\12\89\153\70\184\209\31\124\45\17\251\105\145\21\119\249\61\103\125\201\4\123\199\161\221\170\13\202\6\177\193\61\172\248\64\171\221\254\113\85\12\123\222\57\253\37\14\193\27\71\216\126\236\141\224\212\232\144\110\175\119\144\161\72\140\202\45\143\61\15\141\190\99\92\254\2\214\83\55\237\115\39\249\94\223\170\9\52\15\47\221\198\64\255\151\56\162\173\5\239\73\127\188\153\141\180\89\243\32\32\13\130\70\1\148\112\170\143\103\6\53\28\235\38\174\21\114\14\215\139\40\142\52\89\159\229\164\159\62\209\18\137\237\45\187\250\253\80\130\251\15\104\82\42\130\67\130\52\86\239\49\109\204\58\14\54\177\145\248\255\18\186\51\173\198\13\133\193\92\170\45\27\103\68\60\90\188\41\236\86\115\208\7\88\254\27\239\154\27\127\172\244\59\128\86\210\227\43\251\187\120\222\76\33\150\181\148\163\64\1\131\96\18\180\102\119",76))))));



if ll1lII1I.running then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\132\125\63\252\16\139\172\3\43\66\36\201\129\87\252",175),Content=l1lIlll1I1("\231\72\38\237\83\0\189\23\222\239\13\52\15\51\128\198\122\255\134\47\162\171\8\237\82\45\187\152\130\189\30\255\32\32\8\136\66\29\199\62\185\206\63\65\126\40\251\111\175\20\51\27\208\150\32\142\49\94\204\229\236\136\123\213\28\146\231\100\188\238\255\16",156),Type=l1lIlll1I1("\111\76\248\151\2\218\180",251)});
l1I1Il1I1l1l1.pending=l1IIlllI;
return  end;

task.spawn(llIlI1IIIl,l1IIlllI) end;


function l1I1Il1I1l1l1.recRemote(lIIlllI1ll,ll11111ll1) 
local lIII1II1lII=l1I1Il1I1l1l1.rec;
if ((not lIII1II1lII) or (lIIlllI1ll.d ~= l1lIlll1I1("\60\233\191",47))) or ((# lIII1II1lII.remotes) >= 300) then 
return  end;

local l1II1IllIIll=string.lower(tostring(ll11111ll1));
for l1lI1l1II1l11,lIIlll1lll in ipairs({l1lIlll1I1("\228\54\73\208\250\175\132\118\193",35),l1lIlll1I1("\156\248\119\68\22\168\69\147\216\78\117",109),l1lIlll1I1("\115\93\28",183),l1lIlll1I1("\8\33\250\211\35\151",246),l1lIlll1I1("\160\17\126\24\208\152",236),l1lIlll1I1("\15\115\230\196\134\63\205\4\66",237),l1lIlll1I1("\134\9\106\227\38\108\47\223\14\123\198\238\210",220),l1lIlll1I1("\10\136\68\62\146\112\180\198\41",142),l1lIlll1I1("\231\41\127\48\202\2\108\193",239),l1lIlll1I1("\105\147\71\36",66),l1lIlll1I1("\50\151\86\238\187\51\251\172\109",10),l1lIlll1I1("\148\117\188\208\86",162),l1lIlll1I1("\239\195\148\36",255)}) do 
if string.find(l1II1IllIIll,lIIlll1lll,1,true) then 
return  end end;


local l11IIIl1I={};
for l1I1111l=1,math.min(lIIlllI1ll.a.n or (# lIIlllI1ll.a),6) do 
l11IIIl1I[l1I1111l]=lI111llI(lIIlllI1ll.a[l1I1111l],0) end;

table.insert(lIII1II1lII.remotes,{t=lIIlllI1ll.t - lIII1II1lII.t0,path=ll11111ll1,args=string.sub(table.concat(l11IIIl1I,l1lIlll1I1("\229\10",146)),1,160)}) end;



local lIlI1l1Ill1;
local function lllllIIIIllIl(l11111I1) 
if lIlI1l1Ill1 then 
lIlI1l1Ill1:Destroy();
lIlI1l1Ill1=nil end;

if not l11111I1 then 
return  end;

lIlI1l1Ill1=Instance.new(l1lIlll1I1("\87\213\171\73\160\204\121\154\114\17",44));
lIlI1l1Ill1.Name=l1lIlll1I1("\185\60\223\27\124\219\237\219\214\117\199",1);
lIlI1l1Ill1.AnchorPoint=Vector2.new(0.5,0);
lIlI1l1Ill1.Position=UDim2.new(0.5,0,0,8);
lIlI1l1Ill1.Size=UDim2.new(0,190,0,36);
lIlI1l1Ill1.BackgroundColor3=Color3.fromRGB(20,20,24);
lIlI1l1Ill1.BackgroundTransparency=0.15;
lIlI1l1Ill1.AutoButtonColor=false;
lIlI1l1Ill1.Font=Enum.Font.GothamBold;
lIlI1l1Ill1.TextSize=13;
lIlI1l1Ill1.TextColor3=Color3.new(1,1,1);
lIlI1l1Ill1.ZIndex=50;
lIlI1l1Ill1.Parent=ll1l111l1l11I.Gui;
local l1ll1lIII1I1=Instance.new(l1lIlll1I1("\242\74\175\112\11\151\182\124",81));
l1ll1lIII1I1.CornerRadius=UDim.new(1,0);
l1ll1lIII1I1.Parent=lIlI1l1Ill1;
local ll1ll111IIIl=Instance.new(l1lIlll1I1("\177\155\117\234\217\103\16\128",104));
ll1ll111IIIl.Color=Color3.fromRGB(235,60,60);
ll1ll111IIIl.Thickness=1.5;
ll1ll111IIIl.Parent=lIlI1l1Ill1;
local l11lll1IlI=lIlI1l1Ill1;
task.spawn(function() 
while (lIlI1l1Ill1 == l11lll1IlI) and l1I1Il1I1l1l1.rec do 
local l11lllIl1=math.floor(os.clock() - l1I1Il1I1l1l1.rec.t0);
l11lll1IlI.Text=string.format(l1lIlll1I1("\173\151\155\28\176\112\102\91\214\12\89\155\56\235\141\57\14\50\72\248\111\229\1\101\236\220",87),math.floor(l11lllIl1 / 60),l11lllIl1 % 60);
task.wait(0.5) end end);


lIlI1l1Ill1.MouseButton1Click:Connect(function() 
lllllIIIIllIl(false);
l1I1Il1I1l1l1.recStop() end) end;


l1I1Il1I1l1l1.showPill=lllllIIIIllIl;
ll1l111l1l11I:OnUnload(function() 
lllllIIIIllIl(false);
if l1I1Il1I1l1l1.rec then 
l1I1Il1I1l1l1.recStop(true) end end);




local l1llIll1=lIlllIlI:Section(l1lIlll1I1("\147\131\91\235\123\149\14\152\85\19\188",88));
l1I1Il1I1l1l1.label=l1llIll1:Label(l1lIlll1I1("\222\103\93\56\60\172\57\235\80\13\222\12\15\212\58\183\128\31\207\166\198\61\143\125\142\173\43\137\198\49\196\78\5\193\183\147\93\170\2\202\62\57\191\113\60\187\19\214\172\52\107\15\34\136\104\65\235\221\5\233\188\0\227\53\62\180\149\178\242",133));
local l1lIIll11Il=l1llIll1:Toggle({Name=l1lIlll1I1("\195\100\86\115\113\154\41\235\30\89\223\17\92\155\51\246\140\20",133),Flag=l1lIlll1I1("\115\79\185\32",152),Default=false,Callback=function(l1lI11ll1l) 
if l1lI11ll1l then 
task.spawn(l1I1Il1I1l1l1.start) elseif l1I1Il1I1l1l1.running then 

l1I1Il1I1l1l1.stop() end end});


local lIIII1Il1I=l1lIIll11Il:Panel();
lIIII1Il1I:Toggle({Name=l1lIlll1I1("\214\95\175\96\73\123\70\125\75\130\32\161\65\61\222\20\7\247\4\250\217\10\54\252\194\37\134\17\213\160\33\244\196",97),Flag=l1lIlll1I1("\132\61\122\243\33\118\192\39\19\120",204),Default=true});
lIIII1Il1I:Label(l1lIlll1I1("\226\98\143\119\89\157\186\104\82\165\6\212\72\49\239\115\86\255\16\143\160\26\99\13\37\38\129\69\182\154\49\227\162\88\172\77\60\169\150\143\160\83\180\48\116\0\207\95\57\159\101\239\202\38\22\48\16\213\96\239\86\86\23\193\147\99\197\44\25\215\246\184\145\114\148\2\135\243\106\180\89\243\108\142\224\77\35\76\97\253\75\149\51\70\191\33\117\198\108\18\120\235\216\203\240\64\181\127\162\133\65\149\225\86\174\47\28\122\70\122\10",81));
lIIII1Il1I:Button({Name=l1lIlll1I1("\66\254\251\223\172\5\185\4\161\207\94",21),Action=l1lIlll1I1("\2\190\187\159",85),Callback=function() 
local lIll1111111=l1I1Il1I1l1l1.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(lIll1111111,l1lIlll1I1("\78",200))) end;

ll1l111l1l11I:Notify({Title=l1lIlll1I1("\176\50\209\10\41\196\230\211\235\98\221",1),Content=(# lIll1111111) .. l1lIlll1I1("\138\144\66\225\144\21\235\174\73\233\86\35\170\152\180\240",250)}) end});

local l1lII1II111=0;
lIIII1Il1I:Button({Name=l1lIlll1I1("\137\253\80\167\119\183\115\81\125\81\214\41\250\85\78",96),Action=l1lIlll1I1("\148\31\249\46\91",33),Danger=true,Callback=function() 
if (os.clock() - l1lII1II111) > 4 then 
l1lII1II111=os.clock();
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\254\59\228\134\83\192\229\195\37\176\126",226),Content=l1lIlll1I1("\222\99\183\76\92\237\203\156\59\138\56\84\194\244\222\222\109\219\3\180\230\127\254\185\249\73\140\224\124\99\68\125\196",218),Type=l1lIlll1I1("\180\17\97\19\203\151\42",236)});
return  end;

l1I1Il1I1l1l1.clear();
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\68\77\22\170\8\182\216\80\112\64\1",127),Content=l1lIlll1I1("\52\181\99\36\147\23\213\251\61\26\26\118\214\114\70\247\199\14\215\184\20\172",158)}) end});

local ll111IllllI=lIlllIlI:Section(l1lIlll1I1("\248\227\220\47\168\37\211\191\39\204\215\106\137\105\19",7));
ll111IllllI:Label(l1lIlll1I1("\93\139\105\83\177\184\147\81\168\22\155\60\43\190\62\57\241\31\137\183\59\36\14\41\138\141\73\239\154\65\166\170\8\230\82\127\227\141\162\187\73\225\123\220\12\158\82\1\156\121\189\143\19\30\37\2\230\44\233\66\54\173\142\137\33\207\55\19\215\252\192\222\110\218\18\252\253\116\186\173\139\127\170\163\113\108\82\32\202\118\143\41\31\224\7\61\203\63\16\127\231\206\176\255\90\161\96\213\219\82\150\141\77\178\104\23\211\95\101\94\175\35\243\95\127\168\26\19",82));
ll111IllllI:Button({Name=l1lIlll1I1("\232\119\180\19\157\21",234),Action=l1lIlll1I1("\235\63\234\140\1\201",226),Callback=function() 
if l1I1Il1I1l1l1.rec then 
return  end;

l1I1Il1I1l1l1.recStart();
lllllIIIIllIl(true);
pcall(function() 
l1I1lII1IIllI:SetVisible(false) end) end});


ll111IllllI:Button({Name=l1lIlll1I1("\219\15\192\175\55\109\6\60\197\143\7\224\158\18\250\253\27\239\90\60\177\153\185\176\93",194),Action=l1lIlll1I1("\97\185\242\67\172",95),Callback=function() 
if l1I1Il1I1l1l1.pending and (not ll1lII1I.running) then 
local lIl1ll1I1l1l=l1I1Il1I1l1l1.pending;
l1I1Il1I1l1l1.pending=nil;
pcall(function() 
l1I1lII1IIllI:SelectTab(llllIIl1) end);

task.spawn(llIlI1IIIl,lIl1ll1I1l1l) else 

ll1l111l1l11I:Notify({Title=l1lIlll1I1("\240\98\152\124\17\217\178\96\80\224\24\212\71\55\161",81),Content=(l1I1Il1I1l1l1.pending and l1lIlll1I1("\30\121\208\102\196\94\167\208\231\130\20\187\104\193\133",224)) or l1lIlll1I1("\80\34\247\111\46\242\0\222\175\54\107\20\41\203\115\91\234\148\9\239\241",157)}) end end});


l1llIll1:Button({Name=l1lIlll1I1("\120\169\98\67\135\69\101\14\139\11\167\91\55\160\26\29\224\30\185\159\6\60\2\208\63\150",98),Action=l1lIlll1I1("\236\188\4\97\61\3",212),Callback=function() 
pcall(function() 
l1I1lII1IIllI:SelectTab(llllIIl1) end);

task.spawn(llIlI1IIIl,l1lIlll1I1("\252\184\38\140\159\108\133\74\20\190\182\147\81\183\30\192\62\44\185\124\111\254\12\199\173\48\34\8\108\193\114\9\254\145\6\225\177\75\243\40\35\165\136\246\180\87\251\121\138\5\158\75\79\156\117\186\196\17\28\41\30\227\79\243\78\106\239\201\139\107\193\6\82\201\187\223\145\104\195\11\170\236\121\172\175\169\81\154\238\101\110\6\104\135\57\154\98\29\208\32\126\223\100\243\99\232\220\241\249\10\191\57\215\217\27\216\206\85\176\55\22\153\74\114\12\171\19\252\66\57\231\10\90\171\5\210\133\14\54\23\200\61\136\25\237\172\49\253\163\98\218\23\18\185\164\148\184\8\240\192\125\9\201",45)) end});

task.spawn(function() 
while not l1I1Il1I1l1l1.dead do 
if l1IIIlIll1.gmOn and l1I1Il1I1l1l1.running then 
local llI1ll11I11l=0;
for ll11II1I1,lllIlIII1l1I in pairs(l1I1Il1I1l1l1.entries) do 
llI1ll11I11l=llI1ll11I11l + lllIlIII1l1I.n end;

l1I1Il1I1l1l1.label:Set(((l1I1Il1I1l1l1.full and l1lIlll1I1("\111\191\149\255\35\80\127\122\159",114)) or l1lIlll1I1("\126\46\137\164\220\167\65\2\198",84)) .. (l1lIlll1I1("\51\224\97\154\210\137",60) .. (l1I1Il1I1l1l1.count .. (l1lIlll1I1("\240\97\0\152\184\126\85\183\88\173\232\238\235\52",99) .. (llI1ll11I11l .. l1lIlll1I1("\35\79\26\163\68\168",127)))))) end;

task.wait(3) end end);


ll1l111l1l11I:OnUnload(function() 
l1I1Il1I1l1l1.dead=true end) end;



do 
local lll1ll1IlI,lIIIl1ll1Il={},0;
function ll1lII1I.addLesson(lll11IIIl1,lI1II11l1l) 
lll11IIIl1=tostring(lll11IIIl1);
if lll1ll1IlI[lll11IIIl1] then 
return  end;

lll1ll1IlI[lll11IIIl1]=true;
task.spawn(llIIIIIIl1,{op=l1lIlll1I1("\230\180\6\245\42\57\152\152\176\134",32),text=lll11IIIl1,kind=lI1II11l1l or l1lIlll1I1("\219\190\60\5",196)}) end;

function ll1lII1I.autoLesson(lllI11l11l,llIII11lI,lI1l1I11lIlll) 
local llIlIllllI1=string.lower(lI1l1I11lIlll);
if not ((((string.find(llIlIllllI1,l1lIlll1I1("\16\130\3\152\137\20\225\57\69",253),1,true) or string.find(llIlIllllI1,l1lIlll1I1("\138\107\215\244\55\93\54\55\212\118",178),1,true)) or string.find(llIlIllllI1,l1lIlll1I1("\105\204\108\15\107\246\222\222\224\64\185\112\178\198\71\153\249\84",241),1,true)) or string.find(llIlIllllI1,l1lIlll1I1("\47\10\61\21\146\100\176\0\55\28\222\140\50\230",198),1,true)) or string.find(llIlIllllI1,l1lIlll1I1("\148\206\37\185\119\13\146\74\112",80),1,true)) then 
return  end;

if (os.clock() - lIIIl1ll1Il) < 5 then 
return  end;

lIIIl1ll1Il=os.clock();
local l11lIII1I=(((llIII11lI.path or llIII11lI.text) or llIII11lI.name) or llIII11lI.button) or l1lIlll1I1("",165);
ll1lII1I.addLesson(lllI11l11l .. (l1lIlll1I1("\239\132\169\69\12\192\118\81\133\99\41\207",103) .. (string.sub(tostring(l11lIII1I),1,120) .. (l1lIlll1I1("\169\96",188) .. (string.sub(lI1l1I11lIlll,1,120) .. l1lIlll1I1("\211\20\15\144\56\165\194\57\79\37\29\233\115\182\82\101\235\197\136\111\198\58\80\216\191\211\159\125\217\27\217\161\117\181\229\187\24\159\229\72\47\80\109\141\76\197\61\95\198\101",143))))),l1lIlll1I1("\173\106\230\113\70\113\69",115)) end;

function l1lllllI1Il.lesson(lIIll1111I1Il) 
local lI1III1I11=string.lower(tostring(lIIll1111I1Il.action or l1lIlll1I1("\172\203\43",180)));
if lI1III1I11 == l1lIlll1I1("\77\216\152\178",53) then 
return llIIIIIIl1({op=l1lIlll1I1("\231\192\235\213\29\164\64\216\190\74\146",6)}) elseif lI1III1I11 == l1lIlll1I1("\87\197\175\40\230\172",28) then 

return llIIIIIIl1({op=l1lIlll1I1("\56\7\197\125\180\22\180\17\223\141",216),id=lIIll1111I1Il.id}) end;

if not lIIll1111I1Il.text then 
return {error=l1lIlll1I1("\51\134\116\203\249\55\22\11\48\197\112",177)} end;

return llIIIIIIl1({op=l1lIlll1I1("\99\71\123\159\79\139\13\80\199\40",167),text=tostring(lIIll1111I1Il.text),kind=lIIll1111I1Il.kind,all_games=lIIll1111I1Il.all_games == true}) end;

l1II1lI1.lesson=l1lIlll1I1("\192\33\85\196\28\78\157\63\173\131\234\210\239\197\32",188);
table.insert(lll1I1IlIIll,{name=l1lIlll1I1("\61\164\136\165\179\86",69),description=l1lIlll1I1("\125\196\232\197\147\118\223\89\191\255\114\248\252\179\91\128\239\49\109\79\126\155\40\201\58\82\135\13\73\238\22\222\49\192\242\182\241\23\168\124\210\141\94\150\143\79\188\126\18\209\76\103\65\173\92\161\87\50\178\72\82\234\29\135\147\4\123\4\217\40\128\88\253\168\51\184\173\98\212\86\47\190\191\142\169\90\188\196\97\25\130\100\127\138\112\231\176\47\2\118\40\209\97\188\69\205\27\221\156\8\251\57\82\145\138\180\137\40\212\38\153\189\110\92\95\160\74\136\198\82\59\65\20\249\88\217\39\98\226\120\99\62\213\5\111\244\239\143\162\72\189\10\186\212\72\166\191\74\160\99\177\41\79\115\100\140\96\185\85\68\217\28\21\155\34\242\147\24\205\239\201\44\220\52\142\173\53\135\201\110\138\7\19\152\251\151\28\170\9\216\114\109\180\112\42\248\31\155\225\60\34\21\56\201\119\76\174\192\71\251\176\6\225\51\57\168\149\177\252\76\228\56\138\77\131\77\29\149\113\179\129\94\30\50\76\255\78\166\0\122\167\201\145\47\132\19\89\196\187\213\147\106\222\28\189\249\126\183\225\247\20\133\244\125\110\6\49\200\52\134\57\29\211\39\63\207\43\167\98\238\214\243\232\16\165\119\217\141\95\157\221\94\248\55\7\144\72\114\5\228\92\229\71\46\179\68\31\239\1\203\148\21\62\86\148\49\136\16\176\237\4\249\185\126\212\88\47\180\235\145\164\77\242\204\120\24\149\40\62\203\103\175\180\34\16\118\44\202\99\175\27\158\87\203\128\22\241\35\73\216\133\161\204\103\206\105\143\189\96\93\26\184\87\199\198\64\104\22\11\234\67\151\57\35\183\11\103\52\198\3\33\240\229\194\172\11\179\7\173\207\66\188\250\17\228\105\240\108\94\101\48\216\60\248\74\69\196\84\15\213\33\250\131\20\217\245\130",37),parameters=l111llll1lIl({action=lI1l111lIIl,text=lI1l111lIIl,kind=lI1l111lIIl,id={type=l1lIlll1I1("\10\5\169\99\211\167",249)},all_games={type=l1lIlll1I1("\54\207\123\189\35\68\193",201)}},{l1lIlll1I1("\143\254\115\65\16\165",109)})}) end;

ll11II111IlIl.buildGM();





ll11II111IlIl.buildPilot=function() 
local lIl1I111lI={running=false,paused=false,status=l1lIlll1I1("\138\8\87\234",191),log={},deaths=0,cycles=0};
ll11II111IlIl.pilot=lIl1I111lI;
local ll1111Ill11l=game:GetService(l1lIlll1I1("\10\96\209\222\19\110\249\237\205\252\1\141\14\186\205\76\169\244",240));
local llIl11I1=game:GetService(l1lIlll1I1("\236\136\55\226\32\70\219\160\170\130\115\202\6\137\245\100\77\20\167",16));
local l1llIl1lIlll=game:GetService(l1lIlll1I1("\244\66\14\52\37\230\76\188\26\78\226\218\137\34\199\2",181));
local l1I1lI1III11I=l1lIlll1I1("\52\189\116\200\218\67\144\200\22\168\102\22\135\72\115\1",42) .. (tostring(game.GameId) .. l1lIlll1I1("\57\19\213\138\47",254));
do 
local lIIIl1lllIl,l11l1111I1lI=pcall(function() 
return ((isfile and isfile(l1I1lI1III11I)) and readfile(l1I1lI1III11I)) or nil end);

local lIll11II1lII,l1Il11IlIlllI=pcall(llllIl1IIIl1.JSONDecode,llllIl1IIIl1,(lIIIl1lllIl and l11l1111I1lI) or l1lIlll1I1("",46));
lIl1I111lI.routes=((lIll11II1lII and (type(l1Il11IlIlllI) == l1lIlll1I1("\112\241\70\141\51",185))) and l1Il11IlIlllI) or {};
lIl1I111lI.routes.spots=lIl1I111lI.routes.spots or {};
lIl1I111lI.routes.paths=lIl1I111lI.routes.paths or {} end;

local function lI111lI11IlI() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1lIlll1I1("\78\172\182\49\18\40\14\209\39\175\21\156\15\193\144",179))) then 
makefolder(l1lIlll1I1("\48\130\20\204\154\9\250\50\14\195\132\179\152\109\207",253)) end;

writefile(l1I1lI1III11I,lI11IlIII1Il(lIl1I111lI.routes)) end) end;


local function llI1I11l() 
local lllIIl1ll1l=lllI1IlI1II1l.Character;
return lllIIl1ll1l,lllIIl1ll1l and lllIIl1ll1l:FindFirstChild(l1lIlll1I1("\11\153\214\110\134\116\20\153\141\157\87\168\32\212\80\53",63)),lllIIl1ll1l and lllIIl1ll1l:FindFirstChildOfClass(l1lIlll1I1("\233\68\6\39\2\231\85\173",181)) end;

local function lIlI11IllIl(lII1I1lllIIl1) 
table.insert(lIl1I111lI.log,tostring(math.floor(os.clock() - (lIl1I111lI.t0 or os.clock()))) .. (l1lIlll1I1("\185\98",154) .. tostring(lII1I1lllIIl1)));
if (# lIl1I111lI.log) > 40 then 
table.remove(lIl1I111lI.log,1) end end;


local function lII1lIIl(lII1llll1) 
return Vector3.new(lII1llll1.X,0,lII1llll1.Z) end;

local function llII111IlIl(llIlI1Ill1I) 
if typeof(llIlI1Ill1I) == l1lIlll1I1("\113\204\21\97\222\48\178",206) then 
return llIlI1Ill1I end;

if type(llIlI1Ill1I) == l1lIlll1I1("\158\251\93\104\82\109",148) then 
local l1ll11I1lI1=lIl1I111lI.routes.spots[llIlI1Ill1I];
if l1ll11I1lI1 then 
return Vector3.new(l1ll11I1lI1[1],l1ll11I1lI1[2],l1ll11I1lI1[3]) end;

return lI1lI1I1ll(l1l1IIlI(llIlI1Ill1I)) end;

if type(llIlI1Ill1I) == l1lIlll1I1("\221\43\27\127\230",242) then 
if (type(llIlI1Ill1I[1]) == l1lIlll1I1("\157\233\117\65\17\172",109)) and (not tonumber(llIlI1Ill1I[1])) then 
return llII111IlIl(llIlI1Ill1I[1]) end;

local lIII1ll1I,l1llIl1llIll,lI1llIlIllIll=tonumber(llIlI1Ill1I.x or llIlI1Ill1I[1]),tonumber(llIlI1Ill1I.y or llIlI1Ill1I[2]),tonumber(llIlI1Ill1I.z or llIlI1Ill1I[3]);
if (lIII1ll1I and l1llIl1llIll) and lI1llIlIllIll then 
return Vector3.new(lIII1ll1I,l1llIl1llIll,lI1llIlIllIll) end;

if llIlI1Ill1I.spot then 
return llII111IlIl(llIlI1Ill1I.spot) end;

if llIlI1Ill1I.path then 
return llII111IlIl(llIlI1Ill1I.path) end end;


return nil end;

local function llI11lIIII(l11llI1l) 
return math.floor(l11llI1l.X / 24) .. (l1lIlll1I1("\214",80) .. math.floor(l11llI1l.Z / 24)) end;


lIl1I111lI.ok=function() 
while lIl1I111lI.running and lIl1I111lI.paused do 
task.wait(0.1) end;

return lIl1I111lI.running end;

local l1IlIlIl1Ill,ll1IIlII1I1={},{};
local function lllII11II1(lIllIl1lII,l1lI1lIIIl1ll) 

if ((l1IlIlIl1Ill[lIllIl1lII] or false) ~= l1lI1lIIIl1ll) or ((os.clock() - (ll1IIlII1I1[lIllIl1lII] or 0)) > 0.4) then 
l1IlIlIl1Ill[lIllIl1lII],ll1IIlII1I1[lIllIl1lII]=l1lI1lIIIl1ll,os.clock();
lIl1I111lI.myKeys=os.clock();
pcall(llIl11I1.SendKeyEvent,llIl11I1,l1lI1lIIIl1ll,lIllIl1lII,false,game) end end;


local function lIII11I111lI() 
for l11l1lIII,lI1II1II in ipairs({Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D}) do 
l1IlIlIl1Ill[lI1II1II],ll1IIlII1I1[lI1II1II]=false,os.clock();
lIl1I111lI.myKeys=os.clock();
pcall(llIl11I1.SendKeyEvent,llIl11I1,false,lI1II1II,false,game) end;

local llI1Ill1III,lI1I1I1I1lIIl,lIIlIl1lIl=llI1I11l();
local l11lll1l1II1=lIIlIl1lIl and lIIlIl1lIl.SeatPart;
if l11lll1l1II1 and l11lll1l1II1:IsA(l1lIlll1I1("\97\252\46\108\194\222\20\72\254\212\220",222)) then 
pcall(function() 
l11lll1l1II1.ThrottleFloat=0;
l11lll1l1II1.SteerFloat=0 end) end end;



lIl1I111lI.conns={};
table.insert(lIl1I111lI.conns,l1llIl1lIlll.InputBegan:Connect(function(l1lllIIIll) 
if (not lIl1I111lI.running) or lIl1I111lI.paused then 
return  end;

local llI1llll=l1lllIIIll.UserInputType;
local ll111lI1II1=lIl1I111lI.myKeys and ((os.clock() - lIl1I111lI.myKeys) < 0.05);
if llI1llll == Enum.UserInputType.Touch then 
if os.clock() < (lIl1I111lI.ignoreTouch or 0) then 
return  end;

local lIIl1I1lIll=l1lllIIIll.Position;
local l1IllIl11lII1=lIl1I111lI.pill and lIl1I111lI.pill.AbsolutePosition;
local lIIl1I11ll1I1=lIl1I111lI.pill and lIl1I111lI.pill.AbsoluteSize;
local llIIlII1Ill=(((l1IllIl11lII1 and (lIIl1I1lIll.X >= l1IllIl11lII1.X)) and (lIIl1I1lIll.X <= (l1IllIl11lII1.X + lIIl1I11ll1I1.X))) and (lIIl1I1lIll.Y >= (l1IllIl11lII1.Y - 60))) and (lIIl1I1lIll.Y <= ((l1IllIl11lII1.Y + lIIl1I11ll1I1.Y) + 60));
if (not llIIlII1Ill) and (not l1I1lII1IIllI._visible) then 
lIl1I111lI.pause(l1lIlll1I1("\80\165\140\179\119\82\101\125\146\55\243\28\91\217\27\13\202\57\251\134\22\195",114)) end elseif (llI1llll == Enum.UserInputType.Keyboard) and (not ll111lI1II1) then 


local l1lllllI1=l1lllIIIll.KeyCode;
if ((((l1lllllI1 == Enum.KeyCode.W) or (l1lllllI1 == Enum.KeyCode.A)) or (l1lllllI1 == Enum.KeyCode.S)) or (l1lllllI1 == Enum.KeyCode.D)) or (l1lllllI1 == Enum.KeyCode.Space) then 
lIl1I111lI.pause(l1lIlll1I1("\16\229\76\115\183\146\191\181\26\253\33\153\29",50)) end end end));





function lIl1I111lI.radar(l1lIl11IllI,l1l11IIll1l1,llll1I1lIlII,llI1Il1Il) 
local l1lll1Ill1l1=RaycastParams.new();
l1lll1Ill1l1.FilterType=Enum.RaycastFilterType.Exclude;
l1lll1Ill1l1.FilterDescendantsInstances=llI1Il1Il;
local l1IIl1lIIl={};
for l11lIIll,lI1Il11lI in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local lIlI11l111I=(CFrame.Angles(0,math.rad(lI1Il11lI),0) * lII1lIIl(l1l11IIll1l1).Unit) * llll1I1lIlII;
local l1ll11II111lI=workspace:Raycast(l1lIl11IllI,lIlI11l111I,l1lll1Ill1l1);
l1IIl1lIIl[lI1Il11lI]=(l1ll11II111lI and (l1ll11II111lI.Position - l1lIl11IllI).Magnitude) or llll1I1lIlII end;

local l1llII1II1I=workspace:Raycast(l1lIl11IllI - Vector3.new(0,2.2,0),lII1lIIl(l1l11IIll1l1).Unit * 4,l1lll1Ill1l1);
l1IIl1lIIl.low=(l1llII1II1I and (l1llII1II1I.Position - l1lIl11IllI).Magnitude) or nil;
local lIlllI11lIIIl=workspace:Raycast(l1lIl11IllI + (lII1lIIl(l1l11IIll1l1).Unit * 6),Vector3.new(0,- 40,0),l1lll1Ill1l1);
l1IIl1lIIl.drop=lIlllI11lIIIl == nil;
l1IIl1lIIl.front=math.min(l1IIl1lIIl[- 10],l1IIl1lIIl[0],l1IIl1lIIl[10]);
l1IIl1lIIl.left=math.min(l1IIl1lIIl[- 50],l1IIl1lIIl[- 25]);
l1IIl1lIIl.right=math.min(l1IIl1lIIl[50],l1IIl1lIIl[25]);
return l1IIl1lIIl end;



local function lIlII11Il1I(l1Il111lll,ll1l1Il1ll,ll1IIlI1lIl1) 
local lII1IIlII11II=llI11lIIII(l1Il111lll) .. (l1lIlll1I1("\48",141) .. llI11lIIII(ll1l1Il1ll));
local lI111IIIIII11=lIl1I111lI.routes.paths[lII1IIlII11II];
if lI111IIIIII11 then 
local lIl11l11llI={};
for lIIlI1lIlIl11,l11lllllll in ipairs(lI111IIIIII11) do 
table.insert(lIl11l11llI,{Position=Vector3.new(l11lllllll[1],l11lllllll[2],l11lllllll[3]),Action=((l11lllllll[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(lIl11l11llI,{Position=ll1l1Il1ll,Action=Enum.PathWaypointAction.Walk});
return lIl11l11llI,lII1IIlII11II,true end;

local llIIII1Il1=ll1111Ill11l:CreatePath({AgentRadius=ll1IIlI1lIl1 or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local l1lII1ll=pcall(llIIII1Il1.ComputeAsync,llIIII1Il1,l1Il111lll,ll1l1Il1ll);
if l1lII1ll and (llIIII1Il1.Status == Enum.PathStatus.Success) then 
return llIIII1Il1:GetWaypoints(),lII1IIlII11II,false end;

return {{Position=ll1l1Il1ll,Action=Enum.PathWaypointAction.Walk}},lII1IIlII11II,false end;

local function l1lIl1l1lI(l1l11II1lll1,l11IIIll1lI) 
local ll111I11,l1llII11IlIII={},0;
for ll11Il1I,llIlllllI in ipairs(l11IIIll1lI) do 
if ((ll11Il1I % 2) == 0) or (llIlllllI.Action == Enum.PathWaypointAction.Jump) then 
l1llII11IlIII=l1llII11IlIII + 1;
table.insert(ll111I11,{math.floor(llIlllllI.Position.X),math.floor(llIlllllI.Position.Y),math.floor(llIlllllI.Position.Z),((llIlllllI.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (l1llII11IlIII > 1) and (l1llII11IlIII < 200) then 
lIl1I111lI.routes.paths[l1l11II1lll1]=ll111I11;
local ll1I1lII=0;
for lI1II111lI11l in pairs(lIl1I111lI.routes.paths) do 
ll1I1lII=ll1I1lII + 1 end;

if ll1I1lII > 300 then 
lIl1I111lI.routes.paths[next(lIl1I111lI.routes.paths)]=nil end;

lI111lI11IlI() end end;


function lIl1I111lI.walkTo(lIllIllII1I1,lII1111l1I1I) 
lII1111l1I1I=lII1111l1I1I or 4;
local l111IIIllI1,l111lIlII1,l1111I11ll=llI1I11l();
if not (l111lIlII1 and l1111I11ll) then 
return false,l1lIlll1I1("\243\144\95\50\228\219\44\151\80\212\166\63",228) end;

if l1111I11ll.SeatPart then 
l1111I11ll.Sit=false;
task.wait(0.4) end;

local lIIIII111lI=0;
while lIIIII111lI <= 3 do 
local ll1IIll1lI,l1l1lI1I,lIIIlIll=lIlII11Il1I(l111lIlII1.Position,lIllIllII1I1);
local lll11l1Ill=true;
for l1IlIlIlI=2,# ll1IIll1lI do 
local lIlllllI1Ill=ll1IIll1lI[l1IlIlIlI];
if lIlllllI1Ill.Action == Enum.PathWaypointAction.Jump then 
l1111I11ll.Jump=true end;

l1111I11ll:MoveTo(lIlllllI1Ill.Position);
local llIlI1IIllII,lI1Il1l11lI,lIIlIIllII111,lI1lllI1lI=os.clock(),l111lIlII1.Position,os.clock(),0;
while (lII1lIIl(l111lIlII1.Position) - lII1lIIl(lIlllllI1Ill.Position)).Magnitude > 3.5 do 
if not lIl1I111lI.ok() then 
l1111I11ll:MoveTo(l111lIlII1.Position);
return false,l1lIlll1I1("\144\36\92\237\50\124\201",204) end;

if l1111I11ll.Health <= 0 then 
return false,l1lIlll1I1("\190\27\210\120",138) end;

local lIll1lI11lI=lIl1I111lI.radar(l111lIlII1.Position,((l1111I11ll.MoveDirection.Magnitude > 0.1) and l1111I11ll.MoveDirection) or l111lIlII1.CFrame.LookVector,6,{l111IIIllI1});
if lIll1lI11lI.low and (lIll1lI11lI.front > 4) then 
l1111I11ll.Jump=true end;

if (os.clock() - lIIlIIllII111) > 1.2 then 
if (l111lIlII1.Position - lI1Il1l11lI).Magnitude < 1 then 
lI1lllI1lI=lI1lllI1lI + 1;
if lI1lllI1lI == 1 then 
l1111I11ll.Jump=true elseif lI1lllI1lI == 2 then 

local lI1lIllIIl1=((lIll1lI11lI.left > lIll1lI11lI.right) and (- 1)) or 1;
l1111I11ll:MoveTo(l111lIlII1.Position + ((l111lIlII1.CFrame.RightVector * lI1lIllIIl1) * 6));
task.wait(0.6);
l1111I11ll:MoveTo(lIlllllI1Ill.Position) else 

lll11l1Ill=false;
break end end;


lI1Il1l11lI,lIIlIIllII111=l111lIlII1.Position,os.clock() end;

if (os.clock() - llIlI1IIllII) > (6 + (((lIlllllI1Ill.Position - l111lIlII1.Position).Magnitude / math.max(8,l1111I11ll.WalkSpeed)) * 2)) then 
lll11l1Ill=false;
break end;

l1111I11ll:MoveTo(lIlllllI1Ill.Position);
task.wait(0.1) end;

if not lll11l1Ill then 
break end end;


if lll11l1Ill and ((lII1lIIl(l111lIlII1.Position) - lII1lIIl(lIllIllII1I1)).Magnitude <= (lII1111l1I1I + 3)) then 
if not lIIIlIll then 
l1lIl1l1lI(l1l1lI1I,ll1IIll1lI) end;

return true end;

if lIIIlIll then 
lIl1I111lI.routes.paths[l1l1lI1I]=nil end;

lIIIII111lI=lIIIII111lI + 1;
lIlI11IllIl(l1lIlll1I1("\4\129\239\102\232\169\174\74\152\236\68\45\28\100\139\81\195\32\82\233\42\57\133",92) .. (lIIIII111lI .. l1lIlll1I1("\243",138))) end;

return false,l1lIlll1I1("\185\229\64\165\110",96) end;



local function lll11II1I11() 
local lllllII11Il,lI1III1IlIII,l1lIIl1lll1lI=llI1I11l();
local lIllII1l1l11=l1lIIl1lll1lI and l1lIIl1lll1lI.SeatPart;
if not lIllII1l1l11 then 
return nil end;

return lIllII1l1l11,lIllII1l1l11.AssemblyRootPart or lIllII1l1l11 end;

local function l1I1l11I1(l1l1IllI1IIII,l11111l1l) 

lIl1I111lI.phase=((lIl1I111lI.phase or 0) + 0.18) % 1;
local l111Il11lI=(math.abs(l1l1IllI1IIII) > lIl1I111lI.phase) or (math.abs(l1l1IllI1IIII) > 0.9);
local l1IIl1I11II=(math.abs(l11111l1l) > lIl1I111lI.phase) or (math.abs(l11111l1l) > 0.85);
lllII11II1(Enum.KeyCode.W,(l1l1IllI1IIII > 0.05) and l111Il11lI);
lllII11II1(Enum.KeyCode.S,(l1l1IllI1IIII < (- 0.05)) and l111Il11lI);
lllII11II1(Enum.KeyCode.D,(l11111l1l > 0.08) and l1IIl1I11II);
lllII11II1(Enum.KeyCode.A,(l11111l1l < (- 0.08)) and l1IIl1I11II);
local llIlI1lI=lll11II1I11();
if llIlI1lI and llIlI1lI:IsA(l1lIlll1I1("\245\117\27\180\97\53\136\93\216\190\43",140)) then 
pcall(function() 
llIlI1lI.ThrottleFloat=l1l1IllI1IIII;
llIlI1lI.SteerFloat=l11111l1l end) end end;



function lIl1I111lI.driveTo(llIIII1I1I1,ll1lIIlll1I) 
ll1lIIlll1I=ll1lIIlll1I or 14;
local lIlI1l111lII,llllIl1lIll=lll11II1I11();
if not lIlI1l111lII then 
return false,l1lIlll1I1("\137\44\216\127\80\215\179\175\212\118\209\25\143\230\99\181",17) end;

local lI1Illl11IlII=lllI1IlI1II1l.Character;
local l1lllIll=lIlI1l111lII:FindFirstAncestorOfClass(l1lIlll1I1("\74\204\40\26\117",241));
local llllII11,l1II1l1I1l,lII1111ll1=lIlII11Il1I(llllIl1lIll.Position,llIIII1I1I1,8);
local l1lIlIIIlll={};
for l1l1l111lIIl,ll1lIl1I1l in ipairs(llllII11) do 
table.insert(l1lIlIIIlll,ll1lIl1I1l.Position) end;

table.insert(l1lIlIIIlll,llIIII1I1I1);
local l1111IIlII,l1llIll1l=1,os.clock();
local lIIlI11l1II,lI1lIIllIl;
local llIl1111l=40 + ((llIIII1I1I1 - llllIl1lIll.Position).Magnitude / 8);
while true do 
if not lIl1I111lI.ok() then 
l1I1l11I1(0,0);
lIII11I111lI();
return false,l1lIlll1I1("\208\56\116\223\56\30\121",223) end;

lIlI1l111lII,llllIl1lIll=lll11II1I11();
if not lIlI1l111lII then 
lIII11I111lI();
return false,l1lIlll1I1("\149\127\175\215\19\25\40\11\170\116\162\4\118\226\194\152",162) end;

local llI1lI1llII,l1lI111l1I11=llllIl1lIll.Position,lIlI1l111lII.CFrame;
local llIIII1l1I=llllIl1lIll.AssemblyLinearVelocity.Magnitude;
local l1lII1I11ll=(lII1lIIl(llIIII1I1I1) - lII1lIIl(llI1lI1llII)).Magnitude;
if l1lII1I11ll <= ll1lIIlll1I then 
l1I1l11I1(- 1,0);
local l11lIll11lIIl=os.clock();
while (llllIl1lIll.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - l11lIll11lIIl) < 3) do 
task.wait() end;

l1I1l11I1(0,0);
lIII11I111lI();
if not lII1111ll1 then 
l1lIl1l1lI(l1II1l1I1l,llllII11) end;

return true end;


while (l1111IIlII < (# l1lIlIIIlll)) and ((lII1lIIl(l1lIlIIIlll[l1111IIlII]) - lII1lIIl(llI1lI1llII)).Magnitude < 30) do 
l1111IIlII=l1111IIlII + 1 end;

local lll11lII=lII1lIIl(l1lIlIIIlll[l1111IIlII]) - lII1lIIl(llI1lI1llII);
local lI1lIl1l1l1lI=lII1lIIl(l1lI111l1I11.LookVector);
local lI1ll1l1l1l1=math.atan2(lI1lIl1l1l1lI:Cross(lll11lII).Y,lI1lIl1l1l1lI:Dot(lll11lII));
local l1IIIllI=math.clamp((- lI1ll1l1l1l1) / 0.6,- 1,1);
local llIII1lI1IlI1=lIl1I111lI.radar(llI1lI1llII + Vector3.new(0,2,0),l1lI111l1I11.LookVector,math.clamp((llIIII1l1I * 1.1) + 15,18,90),{lI1Illl11IlII,l1lllIll});
local ll1111lIlI=math.min(120,25 + (l1lII1I11ll * 0.6)) * (((math.abs(lI1ll1l1l1l1) > 0.9) and 0.3) or 1);
if llIII1lI1IlI1.front < 14 then 
ll1111lIlI=math.min(ll1111lIlI,8);
l1IIIllI=((llIII1lI1IlI1.left > llIII1lI1IlI1.right) and (- 1)) or 1 end;

local l1IlIIlll=((llIIII1l1I < ll1111lIlI) and 1) or (((llIIII1l1I > (ll1111lIlI + 8)) and (- 0.6)) or 0.2);

if (llIIII1l1I < 2) and (l1IlIIlll > 0) then 
lIIlI11l1II=lIIlI11l1II or os.clock();
if (os.clock() - lIIlI11l1II) > 1.8 then 
lIlI11IllIl(l1lIlll1I1("\188\31\163\207\78\206\179\68\180\118\246\110\11\58\82\145\62\248\72\90\210\10\68",59));
local l1lI1II1=os.clock();
while ((os.clock() - l1lI1II1) < 1.3) and lIl1I111lI.ok() do 
l1I1l11I1(- 1,- l1IIIllI);
task.wait() end;

lIIlI11l1II=nil end else 


lIIlI11l1II=nil end;

if l1lI111l1I11.UpVector.Y < 0.35 then 
lI1lIIllIl=lI1lIIllIl or os.clock();
if (os.clock() - lI1lIIllIl) > 2.5 then 
l1I1l11I1(0,0);
lIII11I111lI();
return false,l1lIlll1I1("\231\211\52\222\109\196\178\53\154\212\113",8) end else 


lI1lIIllIl=nil end;

if (os.clock() - l1llIll1l) > llIl1111l then 
l1I1l11I1(0,0);
lIII11I111lI();
return false,l1lIlll1I1("\207\250\167\157\34\206\32\139\167\101\185\27\182\2\201",54) .. (math.floor(l1lII1I11ll) .. l1lIlll1I1("\103\144\120\202\189\42\83\2\49\198\96\248",177)) end;

l1I1l11I1(l1IlIIlll,l1IIIllI);
lIl1I111lI.status=string.format(l1lIlll1I1("\126\19\172\96\188\201\80\73\100\87\226\30\166\72\59\160\206\209\38\214",144),math.floor(l1lII1I11ll),math.floor(llIIII1l1I));
task.wait() end end;




function lIl1I111lI.flyAllowed() 
if not l1IIIlIll1.pilotFly then 
return false end;

local llIIIIlI1lI=l1lIlll1I1("\77\67\24\187\93\169\211\88\48\81\23\242\67\144\12\117\189\54\120\48\214",127);
local lI1I1IIlIl1,l111111111ll1=pcall(function() 
return ((isfile and isfile(llIIIIlI1lI)) and readfile(llIIIIlI1lI)) or nil end);

local lIl1I1IIl1l1l,lllI1111llI=pcall(llllIl1IIIl1.JSONDecode,llllIl1IIIl1,(lI1I1IIlIl1 and l111111111ll1) or l1lIlll1I1("",231));
local lIII11IlII1=((lIl1I1IIl1l1l and (type(lllI1111llI) == l1lIlll1I1("\73\62\189\157\137",68))) and lllI1111llI) or {};
local ll1Illll=l1lIlll1I1("\170\27\219\115\59\183\114\52\163",138) .. lllI1IlI1II1l.Name;
if lIII11IlII1[ll1Illll] == nil then 
local l1ll1Il1=lIl1I111lI.paused;
lIl1I111lI.paused=true;
pcall(function() 
l1I1lII1IIllI:SetVisible(true);
l1I1lII1IIllI:SelectTab(llllIIl1) end);

local lI1lI1l11l=l1111Ill(l1lIlll1I1("\4\251\128\85\39\227\220\43\140\45\201\184\37\180\213\123\153\3\12\138\178\136\224\183\9\207\58\43\190\112\52\130\21\221\229\38\3\5\32\215\56\5\255\137\71\148\160\3\242\34\60\162\143\174\192\91\254\56\136\73\158\82\6\181\105\167\205\92\121\45\80\243\81\185\2\57\229\59\222\52\204\10\69\137\167\206\232\113\198\93\182\232\117\160\170\9\16\190\240\118\95\10\118\133\43\153\47\75\139\0\123\214\46\163\113\247\206\236\201\26\175\49\154\203\78\144\131\115\184\118\69\146\182\103\85\228\27\236\68\121\165\123\71\254\3\198\213\4\103\28\44\45\129\83\253\233\56\229\177\71\216\81\36\187\215\152\185\87\243\141\101\23\203\64\59\158\115\227\180\38\4\53\21\218\124\244\84",227),l1lIlll1I1("\119\112\60\86\246\82\170\68\119\224\58\154\37\130\7\103\210\165\204\238\119\138\28\181\197\57\169\235\1",182) .. (lllI1IlI1II1l.Name .. l1lIlll1I1("\242",180)),{yes=l1lIlll1I1("\35\183\100",42),no=l1lIlll1I1("\241\253\180\92\180\103\171\215\86",23),yesText=l1lIlll1I1("\185\99\213\188\55\93\54\50\211\119\164\92\128\31\158",178) .. lllI1IlI1II1l.Name,noText=l1lIlll1I1("\215\74\160\144\237\57\87\92\125\150\49\226\102\74\193\80",113) .. lllI1IlI1II1l.Name,idle=true});
lIII11IlII1[ll1Illll]=lI1lI1l11l == true;
pcall(function() 
writefile(llIIIIlI1lI,lI11IlIII1Il(lIII11IlII1)) end);

lIl1I111lI.paused=l1ll1Il1;
lIl1I111lI.ignoreTouch=os.clock() + 3;
pcall(function() 
l1I1lII1IIllI:SetVisible(false) end) end;


return lIII11IlII1[ll1Illll] == true end;

function lIl1I111lI.flyTo(llllIIlllI1l,lI1IllI1l) 
lI1IllI1l=lI1IllI1l or 10;
local lI1I1Ill1I1,llIllll1llI=lll11II1I11();
if not lI1I1Ill1I1 then 
return false,l1lIlll1I1("\247\21\221\227\58\35\64\47\138\148\66\228\150\2\226\184",194) end;

local lIl11III1=lI1I1Ill1I1:FindFirstAncestorOfClass(l1lIlll1I1("\82\93\28\249\92",183)) or lI1I1Ill1I1.Parent;
local lIIlllIIIII=lllI1IlI1II1l.Character;
lIII11I111lI();
if llIllll1llI.Anchored then 

lllII11II1(Enum.KeyCode.W,true);
local lllI11II=os.clock();
while llIllll1llI.Anchored and ((os.clock() - lllI11II) < 1.5) do 
task.wait() end;

lllII11II1(Enum.KeyCode.W,false) end;

local llI1I1lI1l={};
for lllIlI1Illl,l1IIll1l in ipairs(lIl11III1:GetDescendants()) do 
if l1IIll1l:IsA(l1lIlll1I1("\109\99\91\169\16\228\64\37",135)) then 
llI1I1lI1l[l1IIll1l]=l1IIll1l.CanCollide end end;


local l1Ill1I1l11lI=Instance.new(l1lIlll1I1("\204\155\251\192\255\194\35\163\109\196",244));
l1Ill1I1l11lI.Name=l1lIlll1I1("\212\93\148\12\102\253\49\121\24\206\29",202);
l1Ill1I1l11lI.Parent=llIllll1llI;
local llII1ll1=Instance.new(l1lIlll1I1("\56\43\56\139\90\234\157\48\246\174\6\159\65\62",248));
llII1ll1.Attachment0=l1Ill1I1l11lI;
llII1ll1.MaxForce=math.huge;
llII1ll1.VelocityConstraintMode=Enum.VelocityConstraintMode.Vector;
llII1ll1.RelativeTo=Enum.ActuatorRelativeTo.World;
llII1ll1.VectorVelocity=Vector3.zero;
llII1ll1.Parent=llIllll1llI;
local l11l1I1l=Instance.new(l1lIlll1I1("\118\245\47\98\207\253\3\114\254\219\220\247\22\179\0\170",222));
l11l1I1l.Attachment0=l1Ill1I1l11lI;
l11l1I1l.Mode=Enum.OrientationAlignmentMode.OneAttachment;
l11l1I1l.MaxTorque=math.huge;
l11l1I1l.MaxAngularVelocity=math.huge;
l11l1I1l.Responsiveness=30;
l11l1I1l.RigidityEnabled=true;
l11l1I1l.CFrame=CFrame.lookAt(Vector3.zero,lII1lIIl(llIllll1llI.CFrame.LookVector).Unit);
l11l1I1l.Parent=llIllll1llI;
local function lI1l1Illl(lIIl11l1lI1) 
for lII1llIlll1,l1llI1lI1 in pairs(llI1I1lI1l) do 
if lII1llIlll1.Parent then 
lII1llIlll1.CanCollide=(lIIl11l1lI1 and l1llI1lI1) or false end end end;



local function lIl1lIl1III() 
pcall(function() 
llII1ll1:Destroy();
l11l1I1l:Destroy();
l1Ill1I1l11lI:Destroy() end);

lI1l1Illl(true);
pcall(function() 
llIllll1llI.AssemblyLinearVelocity=Vector3.zero;
llIllll1llI.AssemblyAngularVelocity=Vector3.zero end) end;


local llIIIlI1=RaycastParams.new();
llIIIlI1.FilterType=Enum.RaycastFilterType.Exclude;
llIIIlI1.FilterDescendantsInstances={lIl11III1,lIIlllIIIII};
local lII1II11=math.max(llIllll1llI.Position.Y,llllIIlllI1l.Y) + 70;
local lI1l1lI1=math.clamp(tonumber(l1IIIlIll1.pilotFlySpeed) or 150,40,400);
local l11l1IIIIl1l=os.clock();
local l1Il1IIllIl=25 + (((llllIIlllI1l - llIllll1llI.Position).Magnitude / lI1l1lI1) * 3);
local lI1lIl1lI=l1lIlll1I1("\204\42",226);
lI1l1Illl(false);
while true do 
if (not lIl1I111lI.ok()) or (not lIl1I111lI.running) then 
lIl1lIl1III();
return false,l1lIlll1I1("\184\145\183\150\66\239\59",70) end;

lI1I1Ill1I1,llIllll1llI=lll11II1I11();
if not lI1I1Ill1I1 then 
lIl1lIl1III();
return false,l1lIlll1I1("\5\239\95\39\227\137\184\187\26\228\50\148\6\146\82\8",50) end;

local lllI1Ill11=llIllll1llI.Position;
local l1llI111IIIl=lII1lIIl(llllIIlllI1l) - lII1lIIl(lllI1Ill11);
local llIlIIl1lI=l1llI111IIIl.Magnitude;
local ll1II1111l1;
if lI1lIl1lI == l1lIlll1I1("\49\2",200) then 
ll1II1111l1=Vector3.new(0,80,0) + (((llIlIIl1lI > 1) and (l1llI111IIIl.Unit * 20)) or Vector3.zero);
if lllI1Ill11.Y >= (lII1II11 - 6) then 
lI1lIl1lI=l1lIlll1I1("\10\248\76\58\176\152",50) end elseif lI1lIl1lI == l1lIlll1I1("\32\158\206\102\155\126",63) then 


local l11lll1Il=math.min(lI1l1lI1,(llIlIIl1lI * 1.2) + 25);
local lIllII1l=math.clamp((lII1II11 - lllI1Ill11.Y) * 2,- 40,40);
ll1II1111l1=(((llIlIIl1lI > 1) and (l1llI111IIIl.Unit * l11lll1Il)) or Vector3.zero) + Vector3.new(0,lIllII1l,0);
if llIlIIl1lI < lI1IllI1l then 
lI1lIl1lI=l1lIlll1I1("\220\34\157\247",91);
lI1l1Illl(true) end else 


local lll1ll1l=workspace:Raycast(lllI1Ill11,Vector3.new(0,- 400,0),llIIIlI1);
local llIII11l11I=(lll1ll1l and (lllI1Ill11.Y - lll1ll1l.Position.Y)) or 999;
ll1II1111l1=(((llIlIIl1lI > 2) and (l1llI111IIIl.Unit * math.min(llIlIIl1lI,10))) or Vector3.zero) + Vector3.new(0,((llIII11l11I > 25) and (- 60)) or (- 12),0);
if llIII11l11I < 5 then 
lIl1lIl1III();
task.wait(0.4);
return true end end;


llII1ll1.VectorVelocity=ll1II1111l1;
if llIlIIl1lI > 2 then 
l11l1I1l.CFrame=CFrame.lookAt(Vector3.zero,l1llI111IIIl.Unit) end;

lIl1I111lI.status=string.format(l1lIlll1I1("\44\206\30\165\209\70\238\189\12\174\217\254",58),math.floor(llIlIIl1lI));
if (os.clock() - l11l1IIIIl1l) > l1Il1IIllIl then 
lIl1lIl1III();
return false,l1lIlll1I1("\230\47\60\162\143\174\192\64\231\50\145\73\143\75\12\231\124\188\203\82",51) end;

task.wait() end end;



function lIl1I111lI.travel(lllIIII1Il1I,llIllII1I11l) 
local lIIl1lIl1lII,llIlI11I1=lll11II1I11();
if (llIlI11I1 and ((lII1lIIl(lllIIII1Il1I) - lII1lIIl(llIlI11I1.Position)).Magnitude > 30)) and lIl1I111lI.flyAllowed() then 
return lIl1I111lI.flyTo(lllIIII1Il1I,llIllII1I11l) end;

return lIl1I111lI.driveTo(lllIIII1Il1I,llIllII1I11l) end;


local function ll1Illll1Il(lllIl11l1l1,lllIIll1IIlI,lII11lI111I) 
lllIl11l1l1=string.lower(tostring(lllIl11l1l1 or l1lIlll1I1("",201)));
local lllll111IlI1,l1I1IlIlll;
for lllI1IlI11lI1,lI1I1l1l1 in ipairs(workspace:GetDescendants()) do 
if lI1I1l1l1:IsA(l1lIlll1I1("\221\157\224\217\245\199\39\178\122\224\161\82\143\201\121",244)) and lI1I1l1l1.Enabled then 
local l1I1lllIll11=lI1I1l1l1.Parent;
local ll1lIl11lI=string.lower(lI1I1l1l1.ActionText .. (l1lIlll1I1("\179",188) .. (lI1I1l1l1.ObjectText .. (l1lIlll1I1("\158",61) .. ((l1I1lllIll11 and l1I1lllIll11.Name) or l1lIlll1I1("",5))))));
if ((lllIl11l1l1 == l1lIlll1I1("",205)) or string.find(ll1lIl11lI,lllIl11l1l1,1,true)) and (not llII1I1llII(ll1lIl11lI)) then 
local lI1l11I1l=lI1lI1I1ll(l1I1lllIll11);
if lI1l11I1l then 
local lIIIIlIII11I=(lI1l11I1l - lII11lI111I).Magnitude;
if (lIIIIlIII11I <= lllIIll1IIlI) and ((not l1I1IlIlll) or (lIIIIlIII11I < l1I1IlIlll)) then 
lllll111IlI1,l1I1IlIlll=lI1I1l1l1,lIIIIlIII11I end end end end end;





return lllll111IlI1,l1I1IlIlll end;

local function lIl11lIlII() 
local l1ll1I1Il1l1l={};
local lII11Il11lII1=lllI1IlI1II1l:FindFirstChild(l1lIlll1I1("\129\234\78\101\89\120\157\82\130\36\64",148));
for lll11I11llI,lIlII1lII1ll in ipairs((lII11Il11lII1 and lII11Il11lII1:GetChildren()) or {}) do 
if lIlII1lII1ll:IsA(l1lIlll1I1("\95\139\117\6\134\159\145\77\191",82)) then 
l1ll1I1Il1l1l[lIlII1lII1ll.Name]=lIlII1lII1ll.Value end end;


return l1ll1I1Il1l1l end;


lIl1I111lI.events={};
local l11IIlIl1={};
local lI11IlII1={l1lIlll1I1("\96\216\178\73",44),l1lIlll1I1("\135\58\210\8",1),l1lIlll1I1("\60\197\117\163\242\135\10\209\163",233),l1lIlll1I1("\157\167\152\96\233\38\147",71),l1lIlll1I1("\143\250\111\93\69\121\159\34\250\47\77",132),l1lIlll1I1("\135\182\164\11\218\117",120),l1lIlll1I1("\216\52\232\143\10\217\233\205\57",226),l1lIlll1I1("\132\86\41\176\154\143\164\86\225",67),l1lIlll1I1("\139\92\247\172\41\229",11),l1lIlll1I1("\58\156\105\188\204",161),l1lIlll1I1("\235\194\127\23\143",123),l1lIlll1I1("\75\59\161\13\92\255",173),l1lIlll1I1("\192\55\145\84\200",9),l1lIlll1I1("\153\99\195\180",27),l1lIlll1I1("\236\19",194)};
local function l11111I1l1I(lI1111ll,l11l1ll1I11I1) 
local l1I1II1ll=typeof(lI1111ll);
if l1I1II1ll == l1lIlll1I1("\167\125\41\243\29",175) then 
if l11l1ll1I11I1 > 0 then 
return l1lIlll1I1("\220\45\194\98",81) end;

local lII1ll1III11I={};
for llI1lIIII1l in pairs(lI1111ll) do 
table.insert(lII1ll1III11I,tostring(llI1lIIII1l)) end;

table.sort(lII1ll1III11I);
local l1l11llIIll={};
for l111llI1lI1II,l1I11II1lI1II in ipairs(lII1ll1III11I) do 
if l111llI1lI1II > 8 then 
table.insert(l1l11llIIll,l1lIlll1I1("\63\175\149",5));
break end;

local llI1l1111lI=lI1111ll[l1I11II1lI1II];
if llI1l1111lI == nil then 
llI1l1111lI=lI1111ll[tonumber(l1I11II1lI1II) or l1I11II1lI1II] end;

table.insert(l1l11llIIll,l1I11II1lI1II .. (l1lIlll1I1("\78",15) .. l11111I1l1I(llI1l1111lI,l11l1ll1I11I1 + 1))) end;

return l1lIlll1I1("\242",210) .. (table.concat(l1l11llIIll,l1lIlll1I1("\136",40)) .. l1lIlll1I1("\195",61)) elseif l1I1II1ll == l1lIlll1I1("\10\158\224\137\67\23\174\75",108) then 

return lI1111ll.Name elseif l1I1II1ll == l1lIlll1I1("\28\54\26\229\110\162",199) then 

return l1lIlll1I1("\165",113) .. (string.sub(tostring(lI1111ll),1,40) .. l1lIlll1I1("\130",19)) elseif l1I1II1ll == l1lIlll1I1("\64\40\170\10\90\249",173) then 

return tostring(math.floor(lI1111ll * 100) / 100) end;

return tostring(lI1111ll) end;

local function l1I11l1lII1(ll1lIll11IIIl,llllIl11Illl) 
local llllIIIllIII=lIl1I111lI.events[# lIl1I111lI.events];
if llllIIIllIII and (llllIIIllIII.name == ll1lIll11IIIl) then 
llllIIIllIII.n,llllIIIllIII.text,llllIIIllIII.t=llllIIIllIII.n + 1,llllIl11Illl,os.clock() else 

table.insert(lIl1I111lI.events,{name=ll1lIll11IIIl,text=llllIl11Illl,n=1,t=os.clock()});
if (# lIl1I111lI.events) > 80 then 
table.remove(lIl1I111lI.events,1) end end end;



function lIl1I111lI.listen(lIIl1llI1) 
for llIIll1IlII11,lIlIIIl111 in ipairs(l11IIlIl1) do 
lIlIIIl111:Disconnect() end;

l11IIlIl1={};
if not lIIl1llI1 then 
return  end;

for lllI1I1lI,lIIIl11llII1 in ipairs(game:GetService(l1lIlll1I1("\193\37\83\193\27\74\220\42\232\139\220\213\243\216\47\161\102",188)):GetDescendants()) do 
if lIIIl11llII1:IsA(l1lIlll1I1("\85\198\33\16\109\252\246\216\241\14\160",241)) then 
local llI11IIl1IIl,ll1I1lIl1l1l=string.lower(lIIIl11llII1.Name),false;
for lll1II1l1Il,lI1llI1I in ipairs(lI11IlII1) do 
if string.find(llI11IIl1IIl,lI1llI1I,1,true) then 
ll1I1lIl1l1l=true end end;


if (not ll1I1lIl1l1l) and ((# l11IIlIl1) < 400) then 
table.insert(l11IIlIl1,lIIIl11llII1.OnClientEvent:Connect(function(...) 
local l11I1lIlI=table.pack(...);
local ll11Il11111={};
for lIlII1I1l1=1,math.min(l11I1lIlI.n,3) do 
ll11Il11111[lIlII1I1l1]=l11111I1l1I(l11I1lIlI[lIlII1I1l1],0) end;

l1I11l1lII1(lIIIl11llII1.Name,lIIIl11llII1.Name .. (l1lIlll1I1("\80",155) .. (string.sub(table.concat(ll11Il11111,l1lIlll1I1("\226\157",77)),1,220) .. l1lIlll1I1("\131",250)))) end)) end end end;




table.insert(l11IIlIl1,lllI1IlI1II1l.AttributeChanged:Connect(function(lll1I1Illl) 
l1I11l1lII1(l1lIlll1I1("\134\29\194\167\81",14) .. lll1I1Illl,l1lIlll1I1("\212\28\165\120\211\167\31\129\211\119\158\118\27\140\167\107\20",25) .. (lll1I1Illl .. (l1lIlll1I1("\79\127\72",199) .. l11111I1l1I(lllI1IlI1II1l:GetAttribute(lll1I1Illl),0)))) end));

local lI1lIIllIlI1=lllI1IlI1II1l:FindFirstChild(l1lIlll1I1("\228\56\155\13\158\86\16\179\113\167\214",107));
for l1llI1I1lll1I,l111IIII1lI1 in ipairs((lI1lIIllIlI1 and lI1lIIllIlI1:GetChildren()) or {}) do 
if l111IIII1lI1:IsA(l1lIlll1I1("\139\222\83\100\41\56\255\69\150",164)) then 
local ll1l1Illll=l111IIII1lI1.Value;
table.insert(l11IIlIl1,l111IIII1lI1.Changed:Connect(function(l1Ill11Illl1) 
local lII1lIllI1=(((type(l1Ill11Illl1) == l1lIlll1I1("\208\216\90\154\202\73",61)) and (type(ll1l1Illll) == l1lIlll1I1("\83\42\178\147\137\168",68))) and string.format(l1lIlll1I1("\84\106\115\197\92\177",248),l1Ill11Illl1 - ll1l1Illll)) or l1lIlll1I1("",65);
ll1l1Illll=l1Ill11Illl1;
l1I11l1lII1(l1lIlll1I1("\205\217\86\140\143",61) .. l111IIII1lI1.Name,l1lIlll1I1("\96\180\194\89\210",60) .. (l111IIII1lI1.Name .. (l1lIlll1I1("\205\178\15",148) .. (tostring(l1Ill11Illl1) .. lII1lIllI1)))) end)) end end end;




function lIl1I111lI.eventsSince(llII11Ill1Il,ll1Il11111) 
local lIIIlIIIII={};
for lIlI1lI1I1l,l11l1lII1I in ipairs(lIl1I111lI.events) do 
if l11l1lII1I.t >= llII11Ill1Il then 
table.insert(lIIIlIIIII,string.format(l1lIlll1I1("\236\70\162\14\63\170\211",49),l11l1lII1I.t - llII11Ill1Il) .. (l11l1lII1I.text .. (((l11l1lII1I.n > 1) and (l1lIlll1I1("\167\113",110) .. l11l1lII1I.n)) or l1lIlll1I1("",26)))) end end;


while (# lIIIlIIIII) > (ll1Il11111 or 15) do 
table.remove(lIIIlIIIII,1) end;

return lIIIlIIIII end;



function lIl1I111lI.expectMet(ll1lIl1IIIl,lI1lllI1I,lIIllI11ll1lI) 
local lllI1IllII1l,l1lIlIIIllIl=string.match(tostring(ll1lIl1IIIl),l1lIlll1I1("\78\251\254\16\118\21\45\175\17\247\66\55\160\125\215",163));
if lllI1IllII1l == l1lIlll1I1("\20\157\87\33",142) then 
local lIIIIIIIIl1l=lIl11lIlII();
for lll1II1ll,lIIIlIIIlll in pairs(lIIIIIIIIl1l) do 
if (((string.lower(lll1II1ll) == string.lower(l1lIlIIIllIl)) and (type(lIIIlIIIlll) == l1lIlll1I1("\29\149\238\111\183\251",92))) and (type(lIIllI11ll1lI[lll1II1ll]) == l1lIlll1I1("\67\58\130\163\153\184",84))) and (lIIIlIIIlll > lIIllI11ll1lI[lll1II1ll]) then 
return true end end;


return false elseif lllI1IllII1l == l1lIlll1I1("\229\198\50\140",8) then 

return lllI1IlI1II1l:GetAttribute(l1lIlIIIllIl) ~= nil elseif lllI1IllII1l == l1lIlll1I1("\21\58\233\194\54\136",246) then 

return lllI1IlI1II1l:GetAttribute(l1lIlIIIllIl) == nil elseif lllI1IllII1l == l1lIlll1I1("\140\124\220\189\55",178) then 

for ll11l1IIl,ll1lI111Il in ipairs(lIl1I111lI.events) do 
if (ll1lI111Il.t >= lI1lllI1I) and (string.lower(ll1lI111Il.name) == string.lower(l1lIlIIIllIl)) then 
return true end end;


return false elseif lllI1IllII1l == l1lIlll1I1("\61\149\35\74\223\7",187) then 

return l1l1IIlI(l1lIlIIIllIl) ~= nil elseif lllI1IllII1l == l1lIlll1I1("\20\143\237\104",92) then 

return l1l1IIlI(l1lIlIIIllIl) == nil end;

return true end;

function l1lllllI1Il.watch_events(l11lI11III) 
local lIl1I1ll1l=math.clamp(tonumber(l11lI11III.seconds) or 8,1,20);
local l11IllIIllll1=not lIl1I111lI.running;
if l11IllIIllll1 then 
lIl1I111lI.listen(true) end;

local llIlIl1lII1I=os.clock();
task.wait(lIl1I1ll1l);
local ll1lllIl=lIl1I111lI.eventsSince(llIlIl1lII1I,40);
if l11IllIIllll1 then 
lIl1I111lI.listen(false) end;

local llIllI11l1=l11lI11III.filter and string.lower(tostring(l11lI11III.filter));
if llIllI11l1 then 
local llIlI1lIIlII={};
for lII1lll111l1I,l1IlIIlI1IIl in ipairs(ll1lllIl) do 
if string.find(string.lower(l1IlIIlI1IIl),llIllI11l1,1,true) then 
table.insert(llIlI1lIIlII,l1IlIIlI1IIl) end end;


ll1lllIl=llIlI1lIIlII end;

return {seconds=lIl1I1ll1l,events=ll1lllIl,note=(((# ll1lllIl) == 0) and l1lIlll1I1("\39\104\6\205\65\12\143\104\168\221\111\18\57\4\250\38\173\31\103\21\203\151\42\142\117\93\218\226\165\158\123\197\83\134\234\97\166\236\175\91\137\175\65\110\85\121\139\15\195\57\93\189\54\113\204\58\93\107\246\220\201",124)) or l1lIlll1I1("\252\199\250\26\197\23\242\212\85\169\245\91\187\215\189\109\83\115\97\153\34\181\35\85\199\14\66\221\45\255\136\173\206\236\204\108\179\113\211\165\99\143\211\110\134\124\24\142\243\210\87\176\20\208\81\53\243\122\34\237\11\223",39)} end;

l1II1lI1.watch_events=l1lIlll1I1("\20\145\231\158\74\16\163\73\253\203\87\116\108\9\251\68\133\5\113",108);
table.insert(lll1I1IlIIll,{name=l1lIlll1I1("\200\243\236\31\184\74\167\215\86\146\223\76",23),description=l1lIlll1I1("\231\117\17\168\101\99\205\98\212\172\43\20\2\122\216\121\161\160\173\77\193\140\30\241\35\75\188\193\244\135\111\254\99\194\163\212\2\13\162\14\170\215\94\101\108\14\246\83\211\51\70\223\4\76\15\158\30\106\193\229\207\170\70\212\6\189\220\105\167\185\72\184\152\241\107\66\12\109\151\34\251\96\87\197\23\64\207\126\251\142\227\212\249\217\103\234\35\192\191\92\155\220\127\206\124\11\139\163\101\88\171\2\214\0\32\165\115\39\250\27\222\239\14\47\24\106\221\146\66\228\211\62\234\184\3\233\88\44\241\209\185\169\91\182\58\116\67\154\90\0\145\123\237\220\32\12\57\30\230\111\173\23\51\15\215\151\62\142\117\94\159\225\165\150\113\194\83\147\247\104\162\165\253\95\205\252\88\104\72\105\134\15\195\36\92\189\49\124\200\110\10\119\254\197\140\238\22\179\51\167\194\64\151\137\84\173\45\29\106\64\112\70\183\102\231\95\58\211\5\3\173\11\179\152\81\113\237\154\50\153\82\196\170\35\245\233\127\159\95\111\166\181\153\167\93\37\194\98\1\180\103\61\208\63\147\241\103\93\76\59\158\124\188\226\195\30\198\136\9\251\97\15\174\193\174\143\121\231\49\148\189\221\68\16\161\90\184\205\31\44\108\21\240\90\138\64\111\228\60\108\46\158\14\96\193\245\221\227\0\207\13\183\147\105\170\240\94\238\137\250\103\69\2",140),parameters=l111llll1lIl({seconds={type=l1lIlll1I1("\129\183\133\110\37\247",103)},filter=lI1l111lIIl})});
lIl1I111lI.skills={};
lIl1I111lI.skills.walk=function(lI11l111I) 
local ll11l1Il11II=llII111IlIl(((lI11l111I.to or lI11l111I.spot) or lI11l111I.path) or lI11l111I);
if not ll11l1Il11II then 
return false,l1lIlll1I1("\244\93\215\40\110\227\57\104\45",202) end;

return lIl1I111lI.walkTo(ll11l1Il11II,tonumber(lI11l111I.near)) end;

lIl1I111lI.skills.drive=function(l1Ill1IllIll) 
local l1lIl1llIl1ll=llII111IlIl(((l1Ill1IllIll.to or l1Ill1IllIll.spot) or l1Ill1IllIll.path) or l1Ill1IllIll);
if not l1lIl1llIl1ll then 
return false,l1lIlll1I1("\164\254\21\178\100\229\96\92\96",96) end;

return lIl1I111lI.travel(l1lIl1llIl1ll,tonumber(l1Ill1IllIll.near)) end;

lIl1I111lI.skills.go=function(lII1lIIlIl1l) 
if lll11II1I11() then 
return lIl1I111lI.skills.drive(lII1lIIlIl1l) end;

return lIl1I111lI.skills.walk(lII1lIIlIl1l) end;


lIl1I111lI.skills.chase=function(llIl1I1I1IIII) 
local ll1lI11ll1I11=(llIl1I1I1IIII.path or llIl1I1I1IIII.to) or llIl1I1I1IIII.text;
local lI1I1l1I,l11lII11l,lIlIlIIIl11=os.clock(),lIl11lIlII(),0;
local lII1I1II1llII=math.clamp(tonumber(llIl1I1I1IIII.seconds) or 240,10,900);
local function l1lIlll1I1l1() 
local lIlIl11l11=((type(ll1lI11ll1I11) == l1lIlll1I1("\196\103\142\70\39\142",65)) and l1l1IIlI(ll1lI11ll1I11)) or nil;
local lII1I11lIll=lIlIl11l11 and lI1lI1I1ll(lIlIl11l11);
if lII1I11lIll and (lII1I11lIll.Magnitude < 1) then 
return nil end;

return lII1I11lIll end;



local lIlIIlll,l11I11IlIll1=0,{};
do 
local l1ll11l11lI=((type(ll1lI11ll1I11) == l1lIlll1I1("\169\6\197\117\33\182",138)) and l1l1IIlI(ll1lI11ll1I11)) or nil;
local llll1llllI=l1ll11l11lI and string.match(l1ll11l11lI.Name,l1lIlll1I1("\234\101\129\20\202\238",9));
if llll1llllI and ((# llll1llllI) >= 4) then 
llll1llllI=string.lower(llll1llllI);
for lIlllIlI1I1l,l1Il1lI1I11lI in ipairs(game:GetService(l1lIlll1I1("\93\71\120\128\73\134\51\69\198\40\72\219\39\9\124\250\218",167)):GetDescendants()) do 
if l1Il1lI1I11lI:IsA(l1lIlll1I1("\101\252\43\106\213\215\52\109\254\219\220",222)) and (string.sub(string.lower(l1Il1lI1I11lI.Name),1,# llll1llllI) == llll1llllI) then 
table.insert(l11I11IlIll1,l1Il1lI1I11lI.OnClientEvent:Connect(function() 
lIlIIlll=os.clock() end)) end end end end;





local function llIllIIllll1I(...) 
for lIlI1Ill,lIlIIlI1I1 in ipairs(l11I11IlIll1) do 
lIlIIlI1I1:Disconnect() end;

return ... end;

local function lll1Illl1Il() 

if not llIl1I1I1IIII.stat then 
return nil end;

for lIlII11llIl,lIl1II1111l in pairs(lIl11lIlII()) do 
if (((string.lower(lIlII11llIl) == string.lower(tostring(llIl1I1I1IIII.stat))) and (type(lIl1II1111l) == l1lIlll1I1("\57\134\113\173\204\59",161))) and (type(l11lII11l[lIlII11llIl]) == l1lIlll1I1("\26\245\89\147\3\119",201))) and (lIl1II1111l > l11lII11l[lIlII11llIl]) then 
return lIlII11llIl .. (l1lIlll1I1("\244\201",88) .. tostring(lIl1II1111l - l11lII11l[lIlII11llIl])) end end end;



while (os.clock() - lI1I1l1I) < lII1I1II1llII do 
if not lIl1I111lI.ok() then 
return llIllIIllll1I(false,l1lIlll1I1("\80\184\244\95\184\158\249",95)) end;

local llIIlIl111=l1lIlll1I1l1();
if not llIIlIl111 then 
if lIlIlIIIl11 > 0 then 
return llIllIIllll1I(true) end;

return llIllIIllll1I(false,l1lIlll1I1("\144\2\215\85\14\137\127\178\211\17\10\50\76",125) .. tostring(ll1lI11ll1I11)) end;

lIlIlIIIl11=lIlIlIIIl11 + 1;
local lIIIl1I1I1l1,lII11l111;
if lll11II1I11() then 
lIIIl1I1I1l1,lII11l111=lIl1I111lI.travel(llIIlIl111,tonumber(llIl1I1I1IIII.near) or 12) else 

lIIIl1I1I1l1,lII11l111=lIl1I111lI.walkTo(llIIlIl111,tonumber(llIl1I1I1IIII.near) or 4) end;

if lII11l111 == l1lIlll1I1("\153\86\136\60\79\196\42",186) then 
return llIllIIllll1I(false,lII11l111) end;


local lIIllI1lIl=os.clock();
local l1llI1l1l=math.clamp(tonumber(llIl1I1I1IIII.stay) or 0,0,60);
while (os.clock() - lIIllI1lIl) < ((lIIIl1I1I1l1 and 75) or 1) do 
if not lIl1I111lI.ok() then 
return llIllIIllll1I(false,l1lIlll1I1("\252\214\231\28\208\0\182",39)) end;

local lIlll11llI=((os.clock() - lIlIIlll) > 2.5) and ((os.clock() - lIIllI1lIl) > math.max(1.5,l1llI1l1l));
local lI1III1l111I=lll1Illl1Il();
if lI1III1l111I and lIlll11llI then 
lIlI11IllIl(l1lIlll1I1("\206\167\14\50\25\112\142\131\66\226\157\56\230\249",212) .. lI1III1l111I);
return llIllIIllll1I(true) end;

local ll11111l1=l1lIlll1I1l1();
if (not ll11111l1) and lIlll11llI then 
return llIllIIllll1I(true) end;

if (ll11111l1 and ((ll11111l1 - llIIlIl111).Magnitude > 30)) and lIlll11llI then 
lIlI11IllIl(l1lIlll1I1("\189\229\118\171\234\225\20\154\224\99\96\67\126\200\49\134\56\88\195\104\112\197\100\230\119\245\222\228\188",93) .. (math.floor(os.clock() - lIIllI1lIl) .. l1lIlll1I1("\203\182",102)));
break end;

if not lIlll11llI then 
lIl1I111lI.status=l1lIlll1I1("\48\162\69\171\208\87\116\110\28\229\70\148\70\45\251\56\146\115\219\14\100\204\163\215\247\48\198\20\165\204\54",145) end;

task.wait(0.25) end;

if llIl1I1I1IIII.once and lIIIl1I1I1l1 then 
return llIllIIllll1I(true) end end;


return llIllIIllll1I(false,l1lIlll1I1("\112\180\234\172\93\203\249\66\96\73\40\152\79\138\114\93\204\34\124",111)) end;

lIl1I111lI.skills.interact=function(l111lIIlI) 
local lll1II11I1I1,l1IlI1lI11Il=llI1I11l();
if not l1IlI1lI11Il then 
return false,l1lIlll1I1("\42\63\196\66\254\148\45\225\164\23\233\77",249) end;

local lI1ll1l1l,l1lllI1IlIIlI=ll1Illll1Il(l111lIIlI.text,tonumber(l111lIIlI.range) or 250,l1IlI1lI11Il.Position);
if not lI1ll1l1l then 
return false,l1lIlll1I1("\116\221\87\172\253\126\179\253\173\26\132\226\103\110\72\103\132\69\199\110",74) .. (tostring(l111lIIlI.text) .. l1lIlll1I1("\67",117)) end;

if l1lllI1IlIIlI > (lI1ll1l1l.MaxActivationDistance - 1) then 
local l1I1ll11Il1l,l11l1I11=lIl1I111lI.walkTo(lI1lI1I1ll(lI1ll1l1l.Parent),math.max(2,lI1ll1l1l.MaxActivationDistance - 3));
if not l1I1ll11Il1l then 
return false,l11l1I11 end end;


if lI1ll1l1l.HoldDuration > 0 then 
pcall(lI1ll1l1l.InputHoldBegin,lI1ll1l1l);
task.wait(lI1ll1l1l.HoldDuration + 0.15);
pcall(lI1ll1l1l.InputHoldEnd,lI1ll1l1l) elseif fireproximityprompt then 

pcall(fireproximityprompt,lI1ll1l1l) else 

pcall(lI1ll1l1l.InputHoldBegin,lI1ll1l1l);
task.wait(0.1);
pcall(lI1ll1l1l.InputHoldEnd,lI1ll1l1l) end;

return true end;

lIl1I111lI.skills.press=function(llIIll1II) 
local l11Ill1ll1l=l1lllllI1Il.press_button({text=llIIll1II.text,path=llIIll1II.button});
if l11Ill1ll1l.error then 
return false,l11Ill1ll1l.error end;

return true end;

lIl1I111lI.skills.wait=function(l11lIIl1IlI) 
local llllIllI=os.clock();
while (os.clock() - llllIllI) < math.clamp(tonumber(l11lIIl1IlI.seconds) or 2,0.1,120) do 
if not lIl1I111lI.ok() then 
return false,l1lIlll1I1("\124\86\103\156\80\128\54",167) end;

task.wait(0.1) end;

return true end;

lIl1I111lI.skills.wait_until=function(lll1IIllI11l) 
local l1lllI1Il11=lIl11lIlII();
local lIlIl1lIll=os.clock();
while (os.clock() - lIlIl1lIll) < math.clamp(tonumber(lll1IIllI11l.seconds) or 20,1,300) do 
if not lIl1I111lI.ok() then 
return false,l1lIlll1I1("\185\229\90\182\117\242\99",96) end;

local l1IlI11Ill1=lIl11lIlII();
for llI1I1l111,lIl1II1l1lIIl in pairs(l1IlI11Ill1) do 
if ((not lll1IIllI11l.stat) or (string.lower(llI1I1l111) == string.lower(lll1IIllI11l.stat))) and (l1lllI1Il11[llI1I1l111] ~= lIl1II1l1lIIl) then 
lIlI11IllIl(l1lIlll1I1("\48\132\242\137\2",108) .. (llI1I1l111 .. (l1lIlll1I1("\40",235) .. (tostring(l1lllI1Il11[llI1I1l111]) .. (l1lIlll1I1("\55\158\98\175",225) .. tostring(lIl1II1l1lIIl))))));
return true end end;


task.wait(0.25) end;

return false,l1lIlll1I1("\68\13\211\100\22\143\105\125\138\98\216\189\36\24\52\126\211\124\247\8\134\28\219",122) end;

lIl1I111lI.skills.collect=function(lI1Il1lI1IlIl) 
local lIIll1ll1l={};
for l1l1l1IIllI in string.gmatch(string.lower(tostring(lI1Il1lI1IlIl.words or l1lIlll1I1("\110\0\102\79\48\73\175\53\235\28\52\216\15\21\226\28\255",116))),l1lIlll1I1("\187\125\89\184\236",83)) do 
table.insert(lIIll1ll1l,l1l1l1IIllI:gsub(l1lIlll1I1("\192\232\36\179",29),l1lIlll1I1("",116)):gsub(l1lIlll1I1("\155\222\28\220",61),l1lIlll1I1("",191))) end;

local l1IIlll1Il,lI1lIIl11=os.clock(),0;
local lllll1IIII={};
while (os.clock() - l1IIlll1Il) < math.clamp(tonumber(lI1Il1lI1IlIl.seconds) or 20,2,300) do 
if not lIl1I111lI.ok() then 
return false,l1lIlll1I1("\41\134\88\236\191\52\250",10) end;

local lI1Il1lIll,lllIl1ll1lI1l=llI1I11l();
if not lllIl1ll1lI1l then 
return false,l1lIlll1I1("\227\128\175\194\244\203\60\167\96\196\182\79",244) end;

local llI1IlIIIIl,l11III1I=pcall(workspace.GetPartBoundsInRadius,workspace,lllIl1ll1lI1l.Position,math.clamp(tonumber(lI1Il1lI1IlIl.radius) or 60,10,200),OverlapParams.new());
local l111l1l111l,l1IlIII1ll1;
for lI111lIl1,lI1IllIlI11I in ipairs((llI1IlIIIIl and l11III1I) or {}) do 
if lI111lIl1 > 1500 then 
break end;

if (not lllll1IIII[lI1IllIlI11I]) and (not lI1IllIlI11I:IsDescendantOf(lI1Il1lIll)) then 
local lIll1IIIll=string.lower(lI1IllIlI11I.Name .. (l1lIlll1I1("\36",136) .. ((lI1IllIlI11I.Parent and lI1IllIlI11I.Parent.Name) or l1lIlll1I1("",155))));
local llllIlllllI=lI1IllIlI11I:FindFirstAncestorOfClass(l1lIlll1I1("\201\221\34\155\103",8));
if not (llllIlllllI and llllIlllllI:FindFirstChildOfClass(l1lIlll1I1("\197\154\226\192\242\197\39\162",244))) then 
for l11IllIl11lI1,l11llIl1Ill in ipairs(lIIll1ll1l) do 
if string.find(lIll1IIIll,l11llIl1Ill,1,true) then 
local lII1lllI1I11=(lI1IllIlI11I.Position - lllIl1ll1lI1l.Position).Magnitude;
if (not l1IlIII1ll1) or (lII1lllI1I11 < l1IlIII1ll1) then 
l111l1l111l,l1IlIII1ll1=lI1IllIlI11I,lII1lllI1I11 end end end end end end;






if l111l1l111l then 
lllll1IIII[l111l1l111l]=true;
if lIl1I111lI.walkTo(l111l1l111l.Position,2) then 
lI1lIIl11=lI1lIIl11 + 1 end else 


task.wait(0.5) end end;


lIlI11IllIl(l1lIlll1I1("\4\134\90\57\148\97\181\145\107\23\61\7\209\98\186\16\55",142) .. (lI1lIIl11 .. l1lIlll1I1("\183\90\168\106\4\122",97)));
return true end;

lIl1I111lI.skills.mark=function(l1I1I1IlllI) 
local lII1IIl1l,lIIlI11l=llI1I11l();
if not (lIIlI11l and l1I1I1IlllI.name) then 
return false,l1lIlll1I1("\243\154\26\53\172\219\126\152\82\205\166",228) end;

lIl1I111lI.routes.spots[tostring(l1I1I1IlllI.name)]={math.floor(lIIlI11l.Position.X),math.floor(lIIlI11l.Position.Y),math.floor(lIIlI11l.Position.Z)};
lI111lI11IlI();
return true end;

lIl1I111lI.skills.lua=function(l1111lII) 
local lI1lllll=l1lllllI1Il.run_lua({code=l1111lII.code});
if lI1lllll.error then 
return false,lI1lllll.error end;

return lI1lllll.ok ~= false,lI1lllll.output end;



local function ll1lIlIlII(lII1lll1IIl) 
if lII1lll1IIl.note then 
return lII1lll1IIl.note end;

local l11lIIIIII1=lII1lll1IIl[l1lIlll1I1("\201\160",212)] or l1lIlll1I1("\168",126);
local llI11lIl=((lII1lll1IIl.spot or lII1lll1IIl.text) or lII1lll1IIl.path) or lII1lll1IIl.words;
return l11lIIIIII1 .. ((llI11lIl and (l1lIlll1I1("\202",186) .. tostring(llI11lIl))) or l1lIlll1I1("",114)) end;

function lIl1I111lI.event(llIIlllI1,lll1111II11l,lllIlll11I1I) 
lIlI11IllIl(llIIlllI1 .. ((lll1111II11l and (l1lIlll1I1("\85\98",199) .. tostring(lll1111II11l))) or l1lIlll1I1("",71)));
if lllIlll11I1I and lIl1I111lI.running then 
lIl1I111lI.paused=true;
lIl1I111lI.status=l1lIlll1I1("\225\16\94\204\233\221\160\96\192\24\250\200\82\228\171",19) .. (llIIlllI1 .. l1lIlll1I1("\206",14));
lIl1I111lI.askAI(llIIlllI1 .. ((lll1111II11l and (l1lIlll1I1("\93\201",142) .. tostring(lll1111II11l))) or l1lIlll1I1("",51))) end end;


function lIl1I111lI.summary() 
local l1Il1Il1l1ll,ll1Il111I1IlI,lIl1IlIII=llI1I11l();
local l11llIlI1lI=lIl1IlIII and lIl1IlIII.SeatPart;
local llI1I1IIlI11={};
for lIllIl11111I in pairs(lIl1I111lI.routes.spots) do 
table.insert(llI1I1IIlI11,lIllIl11111I) end;

local l1l1IIIlI1Il={};
for l1l11l11llI1I,lllllIlII in pairs(lIl11lIlII()) do 
local l1l11l1I11ll=lIl1I111lI.stats0 and lIl1I111lI.stats0[l1l11l11llI1I];
table.insert(l1l1IIIlI1Il,l1l11l11llI1I .. (l1lIlll1I1("\249",121) .. (tostring(lllllIlII) .. (((((type(lllllIlII) == l1lIlll1I1("\101\80\117\68\151\56",134)) and (type(l1l11l1I11ll) == l1lIlll1I1("\57\204\11\71\228\32",190))) and (lllllIlII ~= l1l11l1I11ll)) and string.format(l1lIlll1I1("\47\10\45\199\71\197\33\88\205\47\126\143\59\15\124\239\203\187",167),lllllIlII - l1l11l1I11ll)) or l1lIlll1I1("",229))))) end;

return l1lIlll1I1("\132\73\248\62\114\95\207\87\56\146\112\239\139",105) .. (tostring(lIl1I111lI.goal) .. (l1lIlll1I1("\243\109\91",197) .. (math.floor((os.clock() - (lIl1I111lI.t0 or os.clock())) / 60) .. (l1lIlll1I1("\135\110\133\113\89\144\189\34\20",81) .. (((lIl1I111lI.ends and math.max(0,math.floor((lIl1I111lI.ends - os.clock()) / 60))) or l1lIlll1I1("\48",167)) .. (l1lIlll1I1("\67\225\178\1\168\87\56\187\139\254\248\95\233\54\110\4\128\28",31) .. (lIl1I111lI.cycles .. (l1lIlll1I1("\155\51\152\74\40\157\171\141\228",65) .. (lIl1I111lI.deaths .. (l1lIlll1I1("\222\110\251\38\60\69",105) .. (((ll1Il111I1IlI and string.format(l1lIlll1I1("\38\189\54\29\180\6\141\235\78\33\84\102\119\142\22",174),ll1Il111I1IlI.Position.X,ll1Il111I1IlI.Position.Y,ll1Il111I1IlI.Position.Z)) or l1lIlll1I1("\84\253\119\159\7\144\76\12\154\110\172\209",106)) .. (((l11llIlI1lI and l1lIlll1I1("\107\233\127\91\177\3\129\189\14\45\17\37\62\143",174)) or l1lIlll1I1("\223\64\108\227\114\111\50\209\25",220)) .. (l1lIlll1I1("\203\2\63\7\56\219\38\9",213) .. (table.concat(l1l1IIIlI1Il,l1lIlll1I1("\164\125",107)) .. (l1lIlll1I1("\106\240\148\19\34\30\96\39\152\82\238\186\97\164",211) .. (((((# llI1I1IIlI11) > 0) and table.concat(llI1I1IIlI11,l1lIlll1I1("\59\147",225))) or l1lIlll1I1("\109\67\21\170",127)) .. (l1lIlll1I1("\219\18\26\32\57\220\44\170\21\132\27\212\156\65\180",197) .. (lIl1I111lI.skillLine() .. (((lIl1I111lI.curSkill and (l1lIlll1I1("\116\191\2\214\129\18\250\48\1\194\128\175\128\100\134\105",253) .. lIl1I111lI.curSkill)) or l1lIlll1I1("",69)) .. (l1lIlll1I1("\135\189\234\194\249\196\58\252\35",244) .. table.concat(lIl1I111lI.log,l1lIlll1I1("\155\233\232",54),math.max(1,(# lIl1I111lI.log) - 10)))))))))))))))))))))) end;





function lIl1I111lI.askAI(lIIlIlll) 
if (os.clock() - (lIl1I111lI.lastAsk or 0)) < 3 then 
task.wait(3) end;

lIl1I111lI.lastAsk=os.clock();
task.spawn(function() 
while ll1lII1I.running do 
task.wait(0.3) end;

if not lIl1I111lI.running then 
return  end;

local l1I11II1l=string.sub(tostring(lIIlIlll),1,11) == l1lIlll1I1("\68\237\35\117\254\212\16\114\247\208\204",222);
if l1I11II1l then 
ll1lII1I.forceKind=l1lIlll1I1("\27\41\25\40",230) else 

ll1lII1I.forceModel=l1lIlll1I1("\64\219\25\100",206) end;

llIlI1IIIl(l1lIlll1I1("\4\233\88\158\210\197\42\230\146\61\200\117\9",233) .. (lIIlIlll .. (l1lIlll1I1("\17",150) .. (lIl1I111lI.summary() .. ((l1I11II1l and l1lIlll1I1("\247\200\112\67\71\58\145\35\231\96\116\229\43\9\219\44\226\130\175\213\244\207\110\181\102\194\165\88\144\153\104\152\120\17\139\162\44\18\169\23\199\67\43\146\119\63\248\16\217\188\67\97\27\43\195\131\124\253\150\48\237\171\20\162\29\54\177\130\156\191\93\226\115\105\5\205\92\12\152\122\168\203\102\77\124\12\231\126\227\4\123\24\130\137\33\207\51\31\151\240\168\158\62\211\11\144\230\110\166\169\190\86\136\236\68\114\28\126\129\6\151\56\86\189\36\112\213\43\25\63\236\197\201\234\13\255\63\224\208\76\132\204\29\191\45\3\106\82\111\69\160\102\226\82\60\200\22\25\249\6\248\223\28\48\249\201\59\218\19\212\171\40\252\233\109\151\65\32\155\225\143\190\79\20\215\48\91\178\112\121\158\101\212\179\51\81\31\59\200\115\243\171\195\31\199\135\84\176\109\96\161\132\252\153\102\233\49\132\179\145\75\23\168\14\169\208\31\124\41\84",132)) or l1lIlll1I1("\149\246\157\127\217\17\135\161\98\169\226\188\83\135\244\23\47\82\97\128\79\145\114\66\215\45\105\219\104\12\116\233\215\178\249\92\190\112\181\129\92\142\139\89\177\115\8\105\15\114\68\173\46\169\18\62\177\76\75\230\4\244\137\93\44\6\215\44\208\66\203\181\59\188\170\63\151\69\40\192\163\139\166\73\64\215\119\1\140\126\47\193\40\244\179\56\95\33\48\211\98\161\162\141\26\210\142\95\236\36\13\160\138\236",55))))));
ll1lII1I.forceModel,ll1lII1I.forceKind=nil,nil;
if (lIl1I111lI.running and lIl1I111lI.paused) and lIl1I111lI.status:find(l1lIlll1I1("\116\48\166\77\140\217\64",128)) then 
lIl1I111lI.paused=false end end) end;



function lIl1I111lI.runPlan(lllI11l1II) 
while lIl1I111lI.running and (lIl1I111lI.token == lllI11l1II) do 
local l111111I=lIl1I111lI.plan[lIl1I111lI.idx];
if not l111111I then 
if lIl1I111lI.loop then 
lIl1I111lI.idx,lIl1I111lI.cycles=1,lIl1I111lI.cycles + 1;
lIlI11IllIl(l1lIlll1I1("\96\201\176\81\135\153",44) .. (lIl1I111lI.cycles .. (l1lIlll1I1("\84\228\91\159\3",201) .. lIl1I111lI.skillResult(true))));
if (lIl1I111lI.cycles % 5) == 0 then 
lIl1I111lI.event(l1lIlll1I1("\35\114\12\138\64\12\142\109",124),l1lIlll1I1("\171\237\58\247\189\126\212\84\56\178\167\131\191\8\248\198\96\24",29),false) end;

l111111I=lIl1I111lI.plan[1] else 

local l1lIll11lI11l=lIl1I111lI.skillResult(true);
if lIl1I111lI.skillOnly then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\71\139\61\253\42\5\203\31\121\214",169),Content=tostring(lIl1I111lI.curSkill) .. l1lIll11lI11l});
lIl1I111lI.stop(l1lIlll1I1("\199\35\117\202",223));
return  end;

lIl1I111lI.event(l1lIlll1I1("\184\113\219\199\100\128\204\105\181",43),((l1lIll11lI11l ~= l1lIlll1I1("",15)) and string.sub(l1lIll11lI11l,3)) or nil,true);
return  end end;


if not lIl1I111lI.ok() then 
return  end;

if lIl1I111lI.ends and (os.clock() > lIl1I111lI.ends) then 
lIl1I111lI.stop(l1lIlll1I1("\28\212\119\44\251\109\48\199\5\195",139));
return  end;

local lIIlIIll1=lIl1I111lI.skills[l111111I[l1lIlll1I1("\167\31",236)] or l1lIlll1I1("",75)];
lIl1I111lI.status=ll1lIlIlII(l111111I);
local l1IlllI1lIII,l111IlIIIll;

local lIlIII11=l111111I.only_if and tostring(l111111I.only_if);
local lI1Il1lII=false;
if lIlIII11 then 
local lI1ll1ll1,l1lII1I11lII1=string.match(lIlIII11,l1lIlll1I1("\138\202\109\171\58\167\54\222\19\91\237\56\254\142\19",88));
if lIlIII11 == l1lIlll1I1("\88\247\25\99\206\221\5",222) then 
lI1Il1lII=lll11II1I11() ~= nil elseif lIlIII11 == l1lIlll1I1("\62\215\57\83\228\58\248\152\23\48",190) then 

lI1Il1lII=lll11II1I11() == nil elseif lI1ll1ll1 == l1lIlll1I1("\221\26\118\230\222\196\247",3) then 

lI1Il1lII=l1l1IIlI(l1lII1I11lII1) ~= nil elseif lI1ll1ll1 == l1lIlll1I1("\189\21\163\202\95\135",59) then 

lI1Il1lII=l1l1IIlI(l1lII1I11lII1) == nil elseif lI1ll1ll1 == l1lIlll1I1("\118\66\213\152\31\192\161",251) then 

lI1Il1lII=lllI1IlI1II1l:GetAttribute(l1lII1I11lII1) ~= nil elseif lI1ll1ll1 == l1lIlll1I1("\242\40\127\45",239) then 

lI1Il1lII=lllI1IlI1II1l:GetAttribute(l1lII1I11lII1) == nil end end;


if lI1Il1lII then 
lIIlIIll1=function() 
return true end end;


local lllll1l11II,l11ll111=os.clock(),lIl11lIlII();
if lIIlIIll1 then 
local lI1l1IIIIl,lIlIllllI1,l1ll111IlIIl=pcall(lIIlIIll1,l111111I);
l1IlllI1lIII,l111IlIIIll=lI1l1IIIIl and lIlIllllI1,(lI1l1IIIIl and l1ll111IlIIl) or lIlIllllI1 else 

l1IlllI1lIII,l111IlIIIll=false,l1lIlll1I1("\18\173\71\177\214\78\125\110\7\244\81\129\70",145) .. tostring(l111111I[l1lIlll1I1("\16\239",201)]) end;


if (l1IlllI1lIII and (not lI1Il1lII)) and l111111I.expect then 
local ll1lI1lIllI1l=os.clock();
local ll11111I1I=lIl1I111lI.expectMet(l111111I.expect,lllll1l11II,l11ll111);
while ((not ll11111I1I) and ((os.clock() - ll1lI1lIllI1l) < math.clamp(tonumber(l111111I.expect_wait) or 6,1,60))) and lIl1I111lI.running do 
task.wait(0.25);
ll11111I1I=lIl1I111lI.expectMet(l111111I.expect,lllll1l11II,l11ll111) end;

if not ll11111I1I then 
l1IlllI1lIII,l111IlIIIll=false,l1lIlll1I1("\32\249\167\121\213\72\37\136\172\137\232\74\1\204\126\20\135\54\123\138\112\203\184\62\11\55\60\156",47) .. (tostring(l111111I.expect) .. l1lIlll1I1("\142\191\50\156\159\98\144\7\21\136\191\214\82\183\24\153\118\44\167\104\42\245",45)) end end;


lIl1I111lI.lastStepT=lllll1l11II;
if lIl1I111lI.token ~= lllI11l1II then 
return  end;

if (((not l1IlllI1lIII) and (l111IlIIIll ~= l1lIlll1I1("\73\230\56\140\31\148\90",106))) and l111111I.optional) and ((l111111I.optional == true) or (l111111I.optional == l1lIlll1I1("\149\3\222\227",245))) then 
lIlI11IllIl(l1lIlll1I1("\13\134\30\200\159\30\240\119",253) .. (ll1lIlIlII(l111111I) .. (l1lIlll1I1("\202\153",64) .. (tostring(l111IlIIIll) .. l1lIlll1I1("\66",230)))));
l1IlllI1lIII=true end;

if (not l1IlllI1lIII) and (l111IlIIIll ~= l1lIlll1I1("\153\197\122\150\85\18\131",64)) then 
l111111I._fails=(l111111I._fails or 0) + 1;
if (l111IlIIIll == l1lIlll1I1("\151\9\102\233",220)) or ((l111111I._fails or 0) < 2) then 
lIlI11IllIl(l1lIlll1I1("\157\167\156\126\249\101",71) .. (ll1lIlIlII(l111111I) .. (l1lIlll1I1("\168\117",107) .. (tostring(l111IlIIIll) .. l1lIlll1I1("\56",5)))));
task.wait(0.5) else 

l111111I._fails=0;
lIl1I111lI.skillResult(false,l111IlIIIll);
if lIl1I111lI.skillOnly then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\204\217\145\112\220\85\132\224\122\176\238\187",55),Content=tostring(lIl1I111lI.curSkill) .. (l1lIlll1I1("\139\1\104\66\25\232\12",165) .. (lIl1I111lI.idx .. (l1lIlll1I1("\142\245",45) .. (ll1lIlIlII(l111111I) .. (l1lIlll1I1("\174\51\246",110) .. tostring(l111IlIIIll)))))),Type=l1lIlll1I1("\96\210\46\225\128\231\196",225)});
lIl1I111lI.stop(l1lIlll1I1("\144\59\90\241\46\57\203\47\20\115\250\213",204));
return  end;

local l1IlIlIIII1=lIl1I111lI.eventsSince(lIl1I111lI.lastStepT or 0,15);
lIl1I111lI.event(l1lIlll1I1("\61\73\194\56\64\205\37\238\125\228\223",205),l1lIlll1I1("\247\198\35\142\43",8) .. (lIl1I111lI.idx .. (l1lIlll1I1("\78\53",237) .. (ll1lIlIlII(l111111I) .. (l1lIlll1I1("\83\232\55",42) .. (tostring(l111IlIIIll) .. (l1lIlll1I1("\222\181\94\239\47\216\31\157\95\65\182\115\167\209\82\27\100\1\227\80\191\72\127\240\216\152\59\193\69\67\207\240\199\162\101\218\30\168\171\61\175\242\64\22\156\243\55\125\75\50\149\59\142\104\76\205\43\101\149\50\237\114\167\222\245\207\19\238\105\221\202\89\150\216\37\161\116\9\131\76\96\27\252\116",88) .. ((((# l1IlIlIIII1) > 0) and table.concat(l1IlIlIIII1,l1lIlll1I1("\121",92))) or l1lIlll1I1("\4\205\19\164\214\79\169",58)))))))),true);
return  end elseif l1IlllI1lIII then 


l111111I._fails=0;
lIl1I111lI.idx=lIl1I111lI.idx + 1 end end end;



function lIl1I111lI.start(lI1lIlIIllI1l,llllIIlII1I) 
lIII11I111lI();
lIl1I111lI.plan,lIl1I111lI.idx,lIl1I111lI.loop=lI1lIlIIllI1l,1,llllIIlII1I == true;
lIl1I111lI.running,lIl1I111lI.paused=true,false;
lIl1I111lI.token={};
lIl1I111lI.t0=lIl1I111lI.t0 or os.clock();
lIl1I111lI.stats0=lIl1I111lI.stats0 or lIl11lIlII();
lIl1I111lI.runStats=lIl11lIlII();
lIl1I111lI.listen(true);
lIl1I111lI.showPill(true);
task.spawn(lIl1I111lI.runPlan,lIl1I111lI.token) end;

function lIl1I111lI.pause(l1lII11I11) 
if lIl1I111lI.running and (not lIl1I111lI.paused) then 
lIl1I111lI.paused=true;
lIl1I111lI.status=l1lIlll1I1("\19\141\206\124\141\127\71\221",63) .. (l1lII11I11 .. l1lIlll1I1("\173\199\251\192\236\138\58\169\35\215\188\29\141\215\36",244));
lIII11I111lI();
local lllIIl1IIIII,llI111I1llI,ll1I11Il1=llI1I11l();
if ll1I11Il1 and llI111I1llI then 
ll1I11Il1:MoveTo(llI111I1llI.Position) end end end;



function lIl1I111lI.stop(lllI1lIl) 
if not lIl1I111lI.running then 
return  end;

lIl1I111lI.running,lIl1I111lI.paused,lIl1I111lI.token=false,false,nil;
lIl1I111lI.listen(false);
lIII11I111lI();
local ll111I1IIl1Il,lIlIlIll1Il11,lIlIIlllll1I=llI1I11l();
if lIlIIlllll1I and lIlIlIll1Il11 then 
lIlIIlllll1I:MoveTo(lIlIlIll1Il11.Position) end;

lIl1I111lI.showPill(false);
lIlI11IllIl(l1lIlll1I1("\160\244\140\29\194\140\25\164\109",252) .. tostring(lllI1lIl));
lIl1I111lI.status=l1lIlll1I1("\62\123\192\241\204\239\10\134\75",20) .. (tostring(lllI1lIl) .. l1lIlll1I1("\202",204));
if lIl1I111lI.label then 
lIl1I111lI.label:Set(lIl1I111lI.status) end;

if (((lllI1lIl ~= l1lIlll1I1("\178\7\213\60\44\189\113\62\252\30",138)) and (lllI1lIl ~= l1lIlll1I1("\150\187\246\26\211\125\107\148\83",120))) and lIl1I111lI.goal) and (not lIl1I111lI.skillOnly) then 
local lI11I1Illl=l1lIlll1I1("\183\10\224\16\109\153\213\135\186\73\231\57\163\193\47\248",17) .. (tostring(lllI1lIl) .. (l1lIlll1I1("\14\135\86",206) .. (lIl1I111lI.summary() .. l1lIlll1I1("\161\194\209\240\119\138\18\177\151\120\230\182\1\94\152\245\126\21\90\115\146\53\157\48\29\137\1\125\208\54\161\146\228\208\184\194\27\174\51\148\160\81\135\209\33\187\101\91\158\180\122\88\167\30\175\12\52\189\119\65\226\66\210\162\5\38\29\102\33\158\94\230\131\112\170\229\17\128\94\57\183\144\133\165\12",38))));
task.spawn(function() 
while ll1lII1I.running do 
task.wait(0.3) end;

llIlI1IIIl(lI11I1Illl) end) end;


lIl1I111lI.goal,lIl1I111lI.t0,lIl1I111lI.stats0,lIl1I111lI.ends,lIl1I111lI.cycles,lIl1I111lI.deaths,lIl1I111lI.log=nil,nil,nil,nil,0,0,{};
lIl1I111lI.curSkill,lIl1I111lI.skillOnly=nil,nil end;


table.insert(lIl1I111lI.conns,lllI1IlI1II1l.CharacterAdded:Connect(function(lllI1lI1I1lI1) 
local llII1lll1ll=lllI1lI1I1lI1:WaitForChild(l1lIlll1I1("\156\151\91\239\53\151\2\145",88),10);
if llII1lll1ll then 
llII1lll1ll.Died:Connect(function() 
if lIl1I111lI.running then 
lIl1I111lI.deaths=lIl1I111lI.deaths + 1;
lIlI11IllIl(l1lIlll1I1("\173\67\188\215\3\53",146) .. (lIl1I111lI.deaths .. l1lIlll1I1("\1",203)));
if lIl1I111lI.deaths >= 4 then 
lIl1I111lI.stop(l1lIlll1I1("\222\123\178\24\207\69\158\153\16\247\44\80",234)) end end end) end end));





if lllI1IlI1II1l.Character and lllI1IlI1II1l.Character:FindFirstChildOfClass(l1lIlll1I1("\168\86\24\132\169\149\169\176",83)) then 
lllI1IlI1II1l.Character:FindFirstChildOfClass(l1lIlll1I1("\140\135\107\223\37\135\242\97",72)).Died:Connect(function() 
if lIl1I111lI.running then 
lIl1I111lI.deaths=lIl1I111lI.deaths + 1;
lIlI11IllIl(l1lIlll1I1("\19\186\89\139\169\1",129) .. (lIl1I111lI.deaths .. l1lIlll1I1("\10",12)));
if lIl1I111lI.deaths >= 4 then 
lIl1I111lI.stop(l1lIlll1I1("\10\116\226\204\223\127\132\19\88\204\254\197",237)) end end end) end;






function lIl1I111lI.showPill(lI11IlII) 
if lIl1I111lI.pill then 
lIl1I111lI.pill:Destroy();
lIl1I111lI.pill=nil end;

if not lI11IlII then 
return  end;

local lIIlll1l1Il1=Instance.new(l1lIlll1I1("\113\225\29\194\172",193));
lIIlll1l1Il1.Name=l1lIlll1I1("\157\239\128\25\199\155\19\251\29\70\163\142\168",252);
lIIlll1l1Il1.AnchorPoint=Vector2.new(0.5,0);
lIIlll1l1Il1.Position=UDim2.new(0.5,0,0,8);
lIIlll1l1Il1.Size=UDim2.new(0,300,0,38);
lIIlll1l1Il1.BackgroundColor3=Color3.fromRGB(16,16,20);
lIIlll1l1Il1.BackgroundTransparency=0.12;
lIIlll1l1Il1.ZIndex=50;
lIIlll1l1Il1.Parent=ll1l111l1l11I.Gui;
local llIlIII1=Instance.new(l1lIlll1I1("\79\251\52\179\253\127\187\255",74));
llIlIII1.CornerRadius=UDim.new(1,0);
llIlIII1.Parent=lIIlll1l1Il1;
local l1II11II=Instance.new(l1lIlll1I1("\94\108\75\82\128\37\244\81",134));
l1II11II.Color=Color3.fromRGB(90,160,255);
l1II11II.Thickness=1.5;
l1II11II.Parent=lIIlll1l1Il1;
local lIl1l1II1l1l=Instance.new(l1lIlll1I1("\254\148\45\210\39\66\211\237\219\236",0));
lIl1l1II1l1l.BackgroundTransparency=1;
lIl1l1II1l1l.Size=UDim2.new(1,- 44,1,0);
lIl1l1II1l1l.Position=UDim2.new(0,14,0,0);
lIl1l1II1l1l.Font=Enum.Font.GothamBold;
lIl1l1II1l1l.TextSize=12;
lIl1l1II1l1l.TextXAlignment=Enum.TextXAlignment.Left;
lIl1l1II1l1l.TextTruncate=Enum.TextTruncate.AtEnd;
lIl1l1II1l1l.TextColor3=Color3.new(1,1,1);
lIl1l1II1l1l.ZIndex=51;
lIl1l1II1l1l.Parent=lIIlll1l1Il1;
local lII111lI=Instance.new(l1lIlll1I1("\9\90\199\229\142\143\106\194\28\142",36));
lII111lI.Size=UDim2.new(0,30,0,30);
lII111lI.Position=UDim2.new(1,- 34,0.5,- 15);
lII111lI.BackgroundColor3=Color3.fromRGB(235,60,60);
lII111lI.Text=l1lIlll1I1("\251",223);
lII111lI.Font=Enum.Font.GothamBold;
lII111lI.TextSize=13;
lII111lI.TextColor3=Color3.new(1,1,1);
lII111lI.ZIndex=51;
lII111lI.Parent=lIIlll1l1Il1;
local l1I1Illll=Instance.new(l1lIlll1I1("\210\64\149\26\163\76\132\249",110));
l1I1Illll.CornerRadius=UDim.new(1,0);
l1I1Illll.Parent=lII111lI;
lIl1I111lI.pill=lIIlll1l1Il1;
lIl1l1II1l1l.MouseButton1Click:Connect(function() 
if lIl1I111lI.paused then 
lIl1I111lI.paused=false else 

lIl1I111lI.pause(l1lIlll1I1("\155\164\141\181\183\14\159\118\14\249\127\42\148",102)) end end);


lII111lI.MouseButton1Click:Connect(function() 
lIl1I111lI.stop(l1lIlll1I1("\55\82\210\104\108\223\43\247\97\228\223\182\245\12",205)) end);

task.spawn(function() 
while lIl1I111lI.pill == lIIlll1l1Il1 do 
lIl1l1II1l1l.Text=((lIl1I111lI.paused and l1lIlll1I1("\0\227\121\19",18)) or l1lIlll1I1("\115\217\191\18\214\249\77",12)) .. tostring(lIl1I111lI.status);
l1II11II.Color=(lIl1I111lI.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if lIl1I111lI.label then 
lIl1I111lI.label:Set(lIl1I111lI.status) end;

task.wait(0.25) end end) end;



ll1l111l1l11I:OnUnload(function() 
lIl1I111lI.stop(l1lIlll1I1("\230\136\5\168\188\7\235\52\52\165",13));
for lI11l11lllI,lll11IIlIll1 in ipairs(lIl1I111lI.conns) do 
lll11IIlIll1:Disconnect() end end);




local l1l11IllIllIl=l1lIlll1I1("\0\82\196\60\106\217\42\226\62\242\208\255\240\20\191\54",205) .. (tostring(game.GameId) .. l1lIlll1I1("\191\107\72\121\114",133));
do 
local lIl1I1lIlIl,lIII1lIlIl=pcall(function() 
return ((isfile and isfile(l1l11IllIllIl)) and readfile(l1l11IllIllIl)) or nil end);

local lIllll11l11Il,ll11lI1IIllIl=pcall(llllIl1IIIl1.JSONDecode,llllIl1IIIl1,(lIl1I1lIlIl and lIII1lIlIl) or l1lIlll1I1("",108));
lIl1I111lI.lib=((lIllll11l11Il and (type(ll11lI1IIllIl) == l1lIlll1I1("\48\19\228\82\174",200))) and ll11lI1IIllIl) or {} end;

function lIl1I111lI.saveLib() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1lIlll1I1("\218\205\21\186\110\202\197\80\213\210\110\191\121\11\132",24))) then 
makefolder(l1lIlll1I1("\173\99\56\155\125\201\179\56\80\33\51\213\124\185\241",159)) end;

writefile(l1l11IllIllIl,lI11IlIII1Il(lIl1I111lI.lib)) end);

if lIl1I111lI.refreshSkills then 
lIl1I111lI.refreshSkills() end end;


function lIl1I111lI.skillLine() 
local lIllllI11I={};
for lII1III11ll,l1IIll1l11I in pairs(lIl1I111lI.lib) do 
table.insert(lIllllI11I,lII1III11ll .. (l1lIlll1I1("\244\8",105) .. ((l1IIll1l11I.wins or 0) .. (l1lIlll1I1("\225",77) .. ((l1IIll1l11I.runs or 0) .. (l1lIlll1I1("\77\120\192\243\215\239\10",20) .. (((l1IIll1l11I.loop and l1lIlll1I1("\27\185\42\106\206\194",222)) or l1lIlll1I1("",197)) .. l1lIlll1I1("\32",82)))))))) end;

table.sort(lIllllI11I);
return (((# lIllllI11I) > 0) and table.concat(lIllllI11I,l1lIlll1I1("\108\163",243))) or l1lIlll1I1("\207\94\5\35",181) end;


function lIl1I111lI.skillResult(lIlll1l1,lII11IlIllI1) 
local l1I1l1lII11,l1I11IlII1llI=lIl11lIlII(),{};
for l11I1lIIlI1I,lI11lI1lIII in pairs(l1I1l1lII11) do 
local lI1Il1I11IlI=lIl1I111lI.runStats and lIl1I111lI.runStats[l11I1lIIlI1I];
if ((type(lI11lI1lIII) == l1lIlll1I1("\244\180\8\148\80\53",48)) and (type(lI1Il1I11IlI) == l1lIlll1I1("\13\165\222\127\167\235",76))) and (lI11lI1lIII > lI1Il1I11IlI) then 
table.insert(l1I11IlII1llI,l11I1lIIlI1I .. (l1lIlll1I1("\39\162",238) .. tostring(lI11lI1lIII - lI1Il1I11IlI))) end end;


lIl1I111lI.runStats=l1I1l1lII11;
local l1II111I11=(((# l1I11IlII1llI) > 0) and (l1lIlll1I1("\160\18\146\61\125\255\59\105\121",202) .. table.concat(l1I11IlII1llI,l1lIlll1I1("\49\95",100)))) or ((lIlll1l1 and l1lIlll1I1("\89\172\181\0\252\83\52\179\152\242\181\89\241\38\119\19\146\94\7\154\56\174\204\63\1\39\12",31)) or l1lIlll1I1("",22));
local ll111lll111=lIl1I111lI.curSkill and lIl1I111lI.lib[lIl1I111lI.curSkill];
if ll111lll111 then 
ll111lll111.runs=(ll111lll111.runs or 0) + 1;
if lIlll1l1 and ((# l1I11IlII1llI) > 0) then 
ll111lll111.wins=(ll111lll111.wins or 0) + 1;
if ll1lII1I.addLesson and (ll111lll111.wins == 1) then 
ll1lII1I.addLesson(l1lIlll1I1("\196\203\26\161\111\152\216\94\147\205\105\246\55",24) .. (tostring(lIl1I111lI.curSkill) .. (l1lIlll1I1("\58\13\253\150\25\223\160\87\232\38\39\160\199\242",251) .. (tostring(l1I11IlII1llI[1]) .. l1lIlll1I1("\148\235\120\142\20\182\238\53\168\244\75\31\207\167\101\124\74\50\143\42\203\63\82\209\34\49\198\45\236\123\235\153\230\215\24\238\114\214\216\65\159\192\97\246\122\1\215\89\104\83\168\16\226\70\60\229\11\86\244\15\203",56)))),l1lIlll1I1("\97\28\212\140\39\251\52\95",254)) end end;


ll111lll111.last=(lIlll1l1 and (l1lIlll1I1("\245\110\85\115",133) .. l1II111I11)) or (l1lIlll1I1("\200\188\46\132\218\111\222\7",45) .. tostring(lII11IlIllI1));
ll111lll111.at=os.time();
lIl1I111lI.saveLib() end;

return l1II111I11 end;

function lIl1I111lI.runSkill(l111III11,lllI1l1II1) 
local lI1l1IIII=lIl1I111lI.lib[l111III11];
if not lI1l1IIII then 
return false,l1lIlll1I1("\89\246\102\118\202\219\29\119\187\214\201\250\14\191\11\228",222) .. tostring(l111III11) end;

local l11IllllIIll=llllIl1IIIl1:JSONDecode(llllIl1IIIl1:JSONEncode(lI1l1IIII.plan));
lIl1I111lI.goal=lIl1I111lI.goal or (l1lIlll1I1("\112\71\18\163\68\251",127) .. l111III11);
lIl1I111lI.start(l11IllllIIll,lI1l1IIII.loop == true);
lIl1I111lI.curSkill,lIl1I111lI.skillOnly=l111III11,lllI1l1II1 == true;
return true end;


function lIl1I111lI.fromRecording(ll11lllI1I,lII1ll1ll,l1I1I111Il,lIll1lI111l) 
local ll1ll1lI1l1l={};
for lIlIIlIllI,llll1IIl1l in ipairs(ll11lllI1I.track) do 
table.insert(ll1ll1lI1l1l,{t=llll1IIl1l.t,pos=llll1IIl1l.pos,seat=llll1IIl1l.seat}) end;

for l1111ll11l1lI,l1ll1lllI in ipairs(ll11lllI1I.teach) do 
table.insert(ll1ll1lI1l1l,{t=l1ll1lllI.t,act=l1ll1lllI.step}) end;

for lIllII1IIll,lIlII11IlI1 in ipairs(ll11lllI1I.statT) do 
table.insert(ll1ll1lI1l1l,{t=lIlII11IlI1.t,stat=lIlII11IlI1.name}) end;

table.sort(ll1ll1lI1l1l,function(lll1l1II,lllI1l1l1lIII) 
return lll1l1II.t < lllI1l1l1lIII.t end);

local l111I1lI1Il,lII1111I1111,lIIlI1Il1lI,ll1llIlI,l1I1l1Il={},nil,nil,0,false;
local function l11Ill11lIlI(ll1I1I11Il) 
table.insert(l111I1lI1Il,{[l1lIlll1I1("\48\13",216)]=l1lIlll1I1("\158\117",162),to={math.floor(ll1I1I11Il.pos.X),math.floor(ll1I1I11Il.pos.Y),math.floor(ll1I1I11Il.pos.Z)}});
lII1111I1111,l1I1l1Il=ll1I1I11Il.pos,false end;

for llI1Il1I11ll,l1l1IIll1I in ipairs(ll1ll1lI1l1l) do 
if (# l111I1lI1Il) >= 60 then 
break end;

if l1l1IIll1I.pos then 
lIIlI1Il1lI=l1l1IIll1I;
if not lII1111I1111 then 
l11Ill11lIlI(l1l1IIll1I);
ll1llIlI=l1l1IIll1I.t end elseif l1l1IIll1I.act then 


if (lIIlI1Il1lI and lII1111I1111) and ((lIIlI1Il1lI.pos - lII1111I1111).Magnitude >= 6) then 
l11Ill11lIlI(lIIlI1Il1lI) end;

if l1I1l1Il and ((l1l1IIll1I.t - ll1llIlI) > 1.2) then 
table.insert(l111I1lI1Il,{[l1lIlll1I1("\227\102",110)]=l1lIlll1I1("\20\237\178\27",31),seconds=math.floor(math.min(l1l1IIll1I.t - ll1llIlI,8) * 10) / 10}) end;

table.insert(l111I1lI1Il,l1l1IIll1I.act);
ll1llIlI,l1I1l1Il=l1l1IIll1I.t,true elseif ((l1l1IIll1I.stat and l111I1lI1Il[# l111I1lI1Il]) and (l111I1lI1Il[# l111I1lI1Il][l1lIlll1I1("\143\170",102)] ~= l1lIlll1I1("\14\251\32\87\236\152\174\154\99\238",34))) and ((l1l1IIll1I.t - ll1llIlI) > 1.5) then 

table.insert(l111I1lI1Il,{[l1lIlll1I1("\27\61",215)]=l1lIlll1I1("\100\161\202\89\173\220\83\170\100\3",60),stat=l1l1IIll1I.stat,seconds=math.floor(math.clamp(((l1l1IIll1I.t - ll1llIlI) * 2) + 5,5,120))});
ll1llIlI=l1l1IIll1I.t end end;


if ((lIIlI1Il1lI and lII1111I1111) and ((lIIlI1Il1lI.pos - lII1111I1111).Magnitude >= 10)) and ((# l111I1lI1Il) < 60) then 
l11Ill11lIlI(lIIlI1Il1lI) end;

if (# l111I1lI1Il) == 0 then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\247\41\122\204\32",223),Content=l1lIlll1I1("\143\62\63\14\37\198\123\9\250\146\71\228\186\10\246\41\113\167\137\185\177\2\172\46\159\1\156\20\79\159\102\190\215\84\71\102\24\233\76\233\1\111\167\221\140\46\132\23\67\206\246\198\136\107\140\14\182\228\123\189\175\178\64\215\243\116\104\73\126\140\47\199",213),Type=l1lIlll1I1("\68\193\177\35\251\167\122",28)});
return  end;

lIl1I111lI.draft=l111I1lI1Il;
pcall(function() 
l1I1lII1IIllI:SetVisible(true);
l1I1lII1IIllI:SelectTab(llllIIl1) end);

local lII1IlllI1I={};
for l1IIIII11I1I,llII1IIIII in ipairs(workspace:GetChildren()) do 
local ll11l1Il1Il=string.lower(llII1IIIII.Name);
if (llII1IIIII:IsA(l1lIlll1I1("\237\227\219\41\144\100\192\165",7)) or llII1IIIII:IsA(l1lIlll1I1("\77\172\177\32\11",179))) and ((((string.find(ll11l1Il1Il,l1lIlll1I1("\215\45\105\200\45\15",223)) or string.find(ll11l1Il1Il,l1lIlll1I1("\234\66\190\148\252\107",113))) or string.find(ll11l1Il1Il,l1lIlll1I1("\211\124\181\241\72\92\144\239\114\90\70",94))) or string.find(ll11l1Il1Il,l1lIlll1I1("\68\103\82\99\241\94\150\34\82",166))) or string.find(ll11l1Il1Il,l1lIlll1I1("\73\76\206\8\64\210\58\227",189))) then 
table.insert(lII1IlllI1I,llII1IIIII:GetFullName()) end end;


local lIlII1Ill=l1lIlll1I1("\103\185\234\124\144\43\57\69\106\34\120\133\12\202\102\127\227\37\27\252\0\244\138\24\59\82\193\51\133\21\195\225\57\243\169\63\151\69\46\136\239\202",79) .. (lIll1lI111l .. (l1lIlll1I1("\43\86\49\8\210\14\237\85\49\205\70\85\237\51\255\219\22\52\236\211\98\156\125\203\170\105\255\193\49\202\107\24\164\139\212\230\162\3\211\123\3\249\117\49\132\2\194\242\97\127",134) .. (lllII11lIIIl(lI11IlIII1Il(l111I1lI1Il),5000) .. (((((# lII1IlllI1I) > 0) and (l1lIlll1I1("\114\199\69\59\235\121\82\229\11\198\135\22\103\19\46\116\156\85\255\233\44\235\177\11\148\19\55\188\144\130\164\4\246\194\125\67\203",155) .. (table.concat(lII1IlllI1I,l1lIlll1I1("\85\186",34)) .. l1lIlll1I1("\7\234\174\251\102\79\117\62\142\58\242\28\75\212\13\89\208\52\232\151\26\194\238\142\41\170\102\194\184\36\157\157\108\156\124\1\154\253\132\87\183\23\151\52\43\180\114\36\239\31\219\170\54\62\76\110\218\139\68\231\138\17\253\244\69\170\76\32\166\221\177\254\89\250\54\143\10\209\77\25\156\106\233\204\93\77\52\6\239\34\170\13\109\234\203\143\105\195\55\64\215\248\209\154\58\221\17\252\233\120\166\232\189\26\153\236\122\99\84\125\196",114)))) or l1lIlll1I1("",196)) .. (l1lIlll1I1("\170\37\64\201\235\154\244\125\197\24\182\224\117\161\163\15\68\146\245\102\27\10\96\150\55\128\58\77\216\88\51\218\47\245\112\246\139\186\210\17\165\114\206\204\72\196\202\115\240\112\4\128\164\111\84\232\88\254\94\56\191\52\80\255\1\205\146\0\52\83\122\94",19) .. (lllII11lIIIl(table.concat(lII1ll1ll,l1lIlll1I1("\132",13)),4000) .. (l1lIlll1I1("\225\150\140\167\166\25\159\123\1\188\116\101\149\26\212\251\41\16\11\57\208\126\70\234\128\83\150",102) .. (((((# l1I1I111Il) > 0) and table.concat(l1I1I111Il,l1lIlll1I1("\203\99",17))) or l1lIlll1I1("\45\131\155\99\141\122\25\152\173\129\76\189\4\198\2\34\187\125\37\248\29\207",63)) .. l1lIlll1I1("\228\222\107\77\30\165\4\147\217\68\59\82\14\249\74\141\100\45\252\61\106\43\148\3\105\244\171\201\254\12\185\27\226\157\67\186\240\91\228\102\242\98\82\114\121\150\56\248\82\13\195\25\95\200\116\191\130\25\202\242\128\104\159\104\195\184\53\137\147\43\135\75\30\146\178\152\91\248\1\220\112\56\164\56\59\243\21\195\225\38\46\20\41\198\59\93\174\147\2\237\187\14\224\110\125\225\144\179\185\72\172\45\150\8\215\79\14\146\96\164\129\69\3\39\24\168\81\172\0\104\244\136\145\46\193\3\29\129\250\210\152\56\219\24\183\249\72\173\225\175\93\155\161\102\99\67\126\141\124\157\38\88\135\58\122\220\37\245\117\161\216\249\241\29\191\55\158\233\82\155\198\95\177\55\13\158\68\118\12\224\29\169\68\50\165\72\75\227\5\211\209\2\58\24\156\42\137\73\251\172\35\184\226\37\212\67\51\164\174\207\226\8\200\193\107\19\199\107\62\135\104\231\162\42\18\58\48\152\109\186\10\132\24\214\207\8\245\33\68\145\195\181\132\103\206\61\206\243\102\69\26\231\4\136\223\68\54\90\21\246\73\217\63\111\248\45\123\119\148\7\109\240\229\138\172\4\179\6\190\148\11\232\235\67\161\105\177\114\80\127\112\148\108\248\93\89\222\23\65\155\38\226\143\81\223\233\140\60\153\122\218\253\46\156\159\100\138\68\20\207\251\161\84\189\2\153\106\37\178\56\31\210\56\248\149\113\14\48\9\230\72\9\237\146\10\237\172\71\164\52\48\184\219\191\178\24\227\55\155\77\155\81\1\158\52\190\199\17\2\50\76\237\93\187\0\120\227\136\140\36\201\2\69\201\242\216\155\35\140\16\184\173\121\183\251\247\20\145\232\105\43\82\100\141\124\153\34\92\201\104\126\197\32\167\98\224\205\243\188\25\171\120\215\195\25\216\225\94\162\114\19\209\74\104\85\188\20\224\64\58\231\24\94\226\0\137",109)))))))));




if ll1lII1I.running then 
ll11II111IlIl.gm.pending=lIlII1Ill;
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\35\182\93\140\225",129),Content=l1lIlll1I1("\57\103\202\161\253\195\78\207\16\240\209\104\177\224\3\238\169\254\111\17\14\88\139\63\255\36\3\203\0\70\208\126\225\142\252\213\188\216\43\165\108\194\183\84\140\222\47\206\116\17\223\134\109\78\189\30\147\65\45\169\50\37\248\31\223\161\65",20),Type=l1lIlll1I1("\228\61\121\49\209\5\106",239)});
return  end;

task.spawn(llIlI1IIIl,lIlII1Ill) end;


local ll1l11lllIl=l1lIlll1I1("\199\18\105\254\151\209\228\11\229\54\178\149\82\216\233\106\224\108\231\37\84\106\79\128\117\243\91\68\222\68\76\245\112\227\132\1\63\183\249\42\139\121\203\183\40\241\147\103\129\87\29\201\231\148\165\181\26\192\54\105\191\118\42\145\21\147\190\38\22\7\53\136\56\66\228\149\18\148\186\25\160\34\117\179\130\178\137\87\228\56\135\69\219\67\12\231\107\164\196\89\124\57\80\235\74\237\14\107\226\34\150\36\221\79\21\198\239\219\243\113\136\6\170\232\111\172\163\72\86\211\228\53\90\75\98\143\61\159\106\77\195\21\103\151\45\236\99\224\212\182\128\17\230\122\148\137\90\196\201\104\178\51\17\148\165\109\85\176\67\173\77\54\174\103\19\227\15\131\156\17\103\27\39\53\129\83\186\190\51\225\173\2\134\86\55\245\158\158\240\73\247\219\111\10\199\20\36\150\105\183\166\101\6\46\64\209\105\190\18\201\8\208\140\55\176\36\77\220\251\175\208\112\208\40\202\254\106\185\22\247\73\144\149\86\115\83\108\248\8\159\47\122\226\100\119\207\213\1\96\181\159\198\255\5\188\4\164\222\11\150\242\69\179\42\185\37\66\116\68\135\104\234\82\76\213\68\74\243\112\247\140\6\54\250\192\33\153\127\217\249\99\251\193\55\151\75\16\139\231\137\180\181\28\157\125\38\190\119\99\146\0\159\229\60\17\74\55\205\110\72\228\208\80\148\160\3\225\58\117\248\199\183\137\90\168\46\159\10\148\74\7\180\48\163\192\71\55\57\4\235\72\246\74\106\238\55\156\57\196\16\72\137\167\211\238\96\205\15\187\234\111\228\248\83\85\139\241\57\23\88\113\138\63\136\55\25\131\3\114\219\43\240\53\241\200\186\212\28\173\61\212\204\90\150\198\116\164\51\8\148\163\105\88\173\22\234\10\41\185\123\94\231\20\131\148\11\35\90\53\39\141\78\186\160\47\173\239\71\128\65\32\166\132\202\171\80\253\213\126\89\132\70\115\149\117\183\161\42\9\122\16\213\124\181\7\197\91\211\130\46\228\115\94\198\242\169\159\106\220\62\151\181\43\163\18\190\84\188\192\75\115\83\108\180\83\142\46\104\239\104\35\212\213\16\106\251\211\217\237\68\240\24\164\205\66\152\179\86\224\111\240\100\67\127\82\135\60\252\78\9\216\12\66\233\55\246\150\92\123\170\211\43\148\97\207\186\63\180\200\96\143\81\17\150\235\218\178\181\12\212\111\58\247\36\48\130\19\220\171\49\4\23\124\132\117\76\248\146\75\207\189\22\237\38\40\229\207\169\129\66\237\125\141\1\158\86\6\231\89\243\214\65\118\36\20\164\89\190\74\120\171\39\131\56\212\74\25\133\235\207\225\52\211\30\181\237\126\185\163\15\94\150\224\113\68\10\113\148\40\159\37\79\202\24\58\153\96\198\116\230\207\186\211\0\173\109\154\202\90\138\131\111\177\101\0\213\185\101\68\161\88\165\89\49\164\99\93\183\15\205\213\22\36\8\37\49\134\20\186\168\53\224\227\8\158\95\60\138\158\140\240\12\191\194\100\38\141\91\60\131\39\239\245\98\14\52\63\194\109\181\19\138\23\193\196\107\176\116\72\220\228\185\153\106\223\119\214\233\106\160\27\233\7\207\149\2\98\66\105\231\92\142\96\53\235\37\119\207\142\84\41\181\144\196\255\59\185\25\190\203\17\200\227\91\161\122\240\119\7\123\84\128\58\244\88\92\207\1\29\160\124\179\194\20\35\254\194\126\196\125\198\184\50\241\193\55\129\87\1\151\174\152\181\160\13\131\61\114\251\112\43\130\80\192\177\48\7\74\57\215\56\94\225\144\27\196\182\19\160\44\33\173\130\168\151\93\251\56\211\73\154\74\7\231\127\163\209\92\120\36\17\232\5\185\24\108\238\116\219\54\128\5\84\204\235\207\242\113\136\20\169\169\104\175\234\87\64\150\225\57\23\68\127\144\120\140\36\25\206\6\97\216\50\170\57\165\194\226\208\17\171\105\154\129\72\129\207\97\253\112\13\144\180\97\16\165\30\249\79\43\235\96\91\242\64\208\129\0\55\64\96\115\155\73\251\189\97\184\173\6\157\86\123\242\215\141\191\65\235\141\127\9\199\20\116\150\116\183\167\127\91\52\1\217\109\227\93\197\91\131\141\40\241\39\81\199\173\246\158\101\213\40\212\190\39\244\84\178\86\134\219\81\61\6\82\241\69\146\46\108\213\37\110\194\142\84\41\181\144\207\232\13\171\25\185\131\23\132\242\67\168\61\178\41\7\61\71\155\38\248\0\21\203\5\87\239\110\180\222\85\50\242\192\33\155\121\245\174\42\253\199\55\147\70\22\138\169\158\179\248\72\217\127\47\186\113\47\147\80\133\254\117\30\12\112\205\108\13\238\150\14\199\243\25\239\55\117\173\134\170\144\81\230\125\142\1\158\4\16\179\117\163\133\83\118\35\28\247\24\172\4\125\171\45\156\34\128\4\80\209\167\206\232\113\136\14\191\251\109\161\241\7\85\133\224\123\67\89\60\196\61\195\45\23\139\7\103\214\50\247\53\241\207\255\128\30\167\127\154\198\85\136\218\39\185\117\69\156\163\121\16\169\25\255\65\60\185\52\90\228\64\206\156\22\52\19\46\51\193\19",3);
function lIl1I111lI.normalize(llll1IIIll) 
local lIlI1III=llll1IIIll.plan;
if type(lIlI1III) == l1lIlll1I1("\140\166\170\85\254\50",87) then 
local l1l1lI11lIII,llIIll11llII=pcall(llllIl1IIIl1.JSONDecode,llllIl1IIIl1,lIlI1III);
lIlI1III=(l1l1lI11lIII and llIIll11llII) or nil end;

if (type(lIlI1III) ~= l1lIlll1I1("\96\67\148\34\254",152)) or ((# lIlI1III) == 0) then 
return nil,l1lIlll1I1("\64\159\228\123\23\71\101\151\44\205\40\92\139\21\51\219\41\240\97\165\200\252\128\7\188\120\202\218\21\196\240\115\181\99\22\207\247",131) .. ll1l11lllIl end;

for lIlII1111II,l11lIII1Il1lI in ipairs(lIlI1III) do 

if type(l11lIII1Il1lI) == l1lIlll1I1("\236\198\138\117\222\18",55) then 
l11lIII1Il1lI={[l1lIlll1I1("\83\246",222)]=l11lIII1Il1lI};
lIlI1III[lIlII1111II]=l11lIII1Il1lI end;

if (type(l11lIII1Il1lI) == l1lIlll1I1("\244\34\55\169\130",51)) and (not l11lIII1Il1lI[l1lIlll1I1("\14\94",192)]) then 
l11lIII1Il1lI[l1lIlll1I1("\103\67",127)]=((l11lIII1Il1lI.skill or l11lIII1Il1lI.type) or l11lIII1Il1lI.step) or l11lIII1Il1lI.kind;
if not l11lIII1Il1lI[l1lIlll1I1("\112\77",152)] then 
for ll1lll1l,l1l1l1lIIIl1I in pairs(l11lIII1Il1lI) do 
if (type(ll1lll1l) == l1lIlll1I1("\138\110\187\202\93\10",162)) and lIl1I111lI.skills[string.lower(ll1lll1l)] then 
l11lIII1Il1lI[l1lIlll1I1("\63\26",214)]=string.lower(ll1lll1l);
if (type(l1l1l1lIIIl1I) == l1lIlll1I1("\103\161\193\65\151",60)) and (not l1l1l1lIIIl1I[1]) then 
for ll111111l1I,lIIl1l1IIlII1 in pairs(l1l1l1lIIIl1I) do 
if l11lIII1Il1lI[ll111111l1I] == nil then 
l11lIII1Il1lI[ll111111l1I]=lIIl1l1IIlII1 end end elseif type(l1l1l1lIIIl1I) == l1lIlll1I1("\32\3\212\98\190",216) then 



l11lIII1Il1lI.to=l11lIII1Il1lI.to or l1l1l1lIIIl1I elseif l1l1l1lIIIl1I ~= true then 

local l1IIIlI1I1I=({walk=l1lIlll1I1("\254\159\224\213",244),drive=l1lIlll1I1("\135\178\185\26",120),go=l1lIlll1I1("\233\66\152\40",202),mark=l1lIlll1I1("\117\84\69\115",150),wait=l1lIlll1I1("\252\199\235\3\206\1\161",39),lua=l1lIlll1I1("\249\174\1\147",48),collect=l1lIlll1I1("\168\157\74\184\3",119)})[string.lower(ll1lll1l)] or l1lIlll1I1("\3\188\126\49",158);
l11lIII1Il1lI[l1IIIlI1I1I]=l11lIII1Il1lI[l1IIIlI1I1I] or l1l1l1lIIIl1I end;

break end end end;



if not l11lIII1Il1lI[l1lIlll1I1("\171\141",103)] then 
l11lIII1Il1lI[l1lIlll1I1("\96\255",185)]=((((l11lIII1Il1lI.to or l11lIII1Il1lI.spot) and l1lIlll1I1("\212\19",207)) or (l11lIII1Il1lI.seconds and l1lIlll1I1("\227\1\189\101",41))) or (l11lIII1Il1lI.code and l1lIlll1I1("\191\245\130",252))) or nil end end;


if (type(l11lIII1Il1lI) == l1lIlll1I1("\143\180\106\90\167",118)) and (type(l11lIII1Il1lI[l1lIlll1I1("\21\142",101)]) == l1lIlll1I1("\192\84\49\164\124\46",156)) then 
l11lIII1Il1lI[l1lIlll1I1("\179\86",62)]=string.lower(l11lIII1Il1lI[l1lIlll1I1("\30\189",42)]) end;

if (type(l11lIII1Il1lI) ~= l1lIlll1I1("\235\211\154\112\213",55)) or (not lIl1I111lI.skills[l11lIII1Il1lI[l1lIlll1I1("\170\210",77)] or l1lIlll1I1("",209)]) then 
return nil,l1lIlll1I1("\61\73\194\56\63",205) .. (lIlII1111II .. (l1lIlll1I1("\45\6\124\1\114\69\186\102\226\16\56\211\13\78\227\78\238\139\26\33\162\154\9\132\90\212\166\109\247\168\126\150\13\60\155\164\140\234\66\15\200\117\83\166\32\61\130\44\135\253\59\3\5\44\219\52\255\162\151\2\144\211\38\230\97\86\227\155\129\151\46\233\49\208\232\223\70\22\239\20\255\214\81\101\41\8\255\85\135\66\47\175\38\108\37\202\79\53\141\210\200\235\28\210\65\173\157\61\145\237\72\190\142\165\63",116) .. ll1l11lllIl)) end end;


for lI1l1I1I1l,llII1lIllIlIl in ipairs(lIlI1III) do 
local lIllI1Il1=(llII1lIllIlIl.to or llII1lIllIlIl.spot) or llII1lIllIlIl.path;
if (((llII1lIllIlIl[l1lIlll1I1("\206\158",0)] == l1lIlll1I1("\128\56\234\174",30)) or (llII1lIllIlIl[l1lIlll1I1("\247\47",188)] == l1lIlll1I1("\103\94\18\185\77",127))) or (llII1lIllIlIl[l1lIlll1I1("\160\191",121)] == l1lIlll1I1("\64\198",206))) and (not llII111IlIl(lIllI1Il1)) then 
return nil,l1lIlll1I1("\9\166\114\204\143",42) .. (lI1l1I1I1l .. (l1lIlll1I1("\154\67\86\196\233\157\244\52\206\20\180\237\59\176\235\66\16\131\233\116\84\79\48",19) .. (llllIl1IIIl1:JSONEncode(lIllI1Il1 or l1lIlll1I1("\186\79\250\52",105)) .. l1lIlll1I1("\94\147\144\38\18\74\11\220\52\84\166\131\54\152\243\22\160\48\52\179\130\190\192\71\248\50\142\73\149\69\14\162\60\243\202\71\55\43\80\226\77\161\6\57\194\58\128\35\193\13\86\192\167\202\225\96\192\93\188\251\116\169\163\65\89\157\225\59",195)))) end end;


return lIlI1III,(llll1IIIll.loop == true) or (llll1IIIll.loop == l1lIlll1I1("\249\157\250\196",244)) end;

function l1lllllI1Il.pilot(llI1II11lIII) 
local l1l1lIl1II1I=string.lower(tostring(llI1II11lIII.action or ((llI1II11lIII.plan and l1lIlll1I1("\172\134\89\174\4",119)) or l1lIlll1I1("\188\150\169\88\21\214",103))));
if l1l1lIl1II1I == l1lIlll1I1("\148\29\217\165",14) then 
lIl1I111lI.stop(l1lIlll1I1("\90\180\74\109\227\49\211\22\233",219));
return {stopped=true} elseif l1l1lIl1II1I == l1lIlll1I1("\219\9\187\251\111",75) then 

local l1I1I1Ill11l1,ll1llIlIll1II=lIl1I111lI.normalize(llI1II11lIII);
if not l1I1I1Ill11l1 then 
return {error=ll1llIlIll1II} end;

lIl1I111lI.curSkill=nil;
lIl1I111lI.goal=lIl1I111lI.goal or tostring(llI1II11lIII.goal or l1lIlll1I1("\79\52\199\120\51\138\106",141));
lIl1I111lI.start(l1I1I1Ill11l1,ll1llIlIll1II);
return {started=true,steps=# l1I1I1Ill11l1,loop=ll1llIlIll1II,note=l1lIlll1I1("\219\234\205\108\176\108\222\190\55\204\201\122\134\104\93\148\171\210\86\179\7\142\2\56\188\105\107\248\29\223\237\12\111\50\1\224\175\113\178\180\53\201\149\59\168\76\53\184\145\242\177\72\176\51\107\15\154\79\3\154\107\235\194\63\79\35\72\255\116\160\2\49\229\205\146\35\219\117\29\239\250\194\148\101\144\2\139\245\123\252\228\177\93\203\254\69\96\80\124\204\76\140\60\84\141",7)} end;

return {running=lIl1I111lI.running,paused=lIl1I111lI.paused,status=lIl1I111lI.status,step=lIl1I111lI.idx,summary=lIl1I111lI.summary()} end;

function l1lllllI1Il.skill(l1IIllIII1) 
local ll1111l1lIII1=string.lower(tostring(l1IIllIII1.action or l1lIlll1I1("\70\24\166\82",128)));
local lIIIllI1llI=l1IIllIII1.name and string.sub(tostring(l1IIllIII1.name),1,40);
if ll1111l1lIII1 == l1lIlll1I1("\251\144\85\17",126) then 
local l1lIl1l1IlI={};
for llIlIII1Il111,llII1IlI1Il11 in pairs(lIl1I111lI.lib) do 
table.insert(l1lIl1l1IlI,{name=llIlIII1Il111,about=llII1IlI1Il11.about,loop=llII1IlI1Il11.loop,runs=llII1IlI1Il11.runs or 0,worked=llII1IlI1Il11.wins or 0,last=llII1IlI1Il11.last,steps=# (llII1IlI1Il11.plan or {}),plan=((l1IIllIII1.name == llIlIII1Il111) and llII1IlI1Il11.plan) or nil}) end;

return {skills=l1lIl1l1IlI,note=(((# l1lIl1l1IlI) == 0) and l1lIlll1I1("\21\58\168\197\41\147\99\200\180\105\229\212\103\135\69\107\141\170\138\230\166\2\214\103\87\190\103\40\132\82\200\190\47",246)) or l1lIlll1I1("\84\115\149\45\203\38\90\200\47\49\193\41\165\118\235\202\251\130\17\171\111\152\223\93\155\213\37\165\126\14\155\69\35\65\230\14\231\73\53",168)} elseif ll1111l1lIII1 == l1lIlll1I1("\183\147\112\219",72) then 

if (not lIIIllI1llI) or (lIIIllI1llI == l1lIlll1I1("",159)) then 
return {error=l1lIlll1I1("\96\28\138\109\127\133\97\162\181\36\31",141)} end;

local lII1lII1l1I1,l1l11l11II1=lIl1I111lI.normalize(l1IIllIII1);
if not lII1lII1l1I1 then 
return {error=l1l11l11II1} end;

local l1Il1IIllI=lIl1I111lI.lib[lIIIllI1llI];
lIl1I111lI.lib[lIIIllI1llI]={about=tostring((l1IIllIII1.about or (l1Il1IIllI and l1Il1IIllI.about)) or l1lIlll1I1("",42)),plan=lII1lII1l1I1,loop=l1l11l11II1,runs=0,wins=0,made=os.time(),last=(l1Il1IIllI and l1lIlll1I1("\69\246\12\195\168\10\38\26\100\49\138\1\249\153\59\229\181\67\250\90\43\170\154\129\186",193)) or nil};
lIl1I111lI.saveLib();
return {saved=lIIIllI1llI,steps=# lII1lII1l1I1,loop=l1l11l11II1,note=l1lIlll1I1("\160\210\80\232\235\78\183\115\177\104\79\54\107\145\56\241\30\94\220\17\67\215\116\246\130\5\194\233\194\104\142\124\192",77)} elseif ll1111l1lIII1 == l1lIlll1I1("\90\136\52",203) then 

if lIl1I111lI.running then 
lIl1I111lI.stop(l1lIlll1I1("\133\16\150\161\25\231\97\106\130",14)) end;

local lI11111IlI1l,lI1IlIlllI=lIl1I111lI.runSkill(lIIIllI1llI);
if not lI11111IlI1l then 
return {error=lI1IlIlllI,have=lIl1I111lI.skillLine()} end;

return {started=lIIIllI1llI,note=l1lIlll1I1("\77\175\1\145\65\32\187\48\86\179\44\230\133\38\23\94\1\6\161\111\194\213\40\232\162\13\172\86\45\249\149\135\186\73\231\57\99\22\207\95\37\211\122\174\192\37\16\126\76\217\112\225\5\116\6\211\199\52\196\62\77\153\250\186\212\101\213\3\136\224\107\249\89\243\115\129\236\9\112\86\107\226\80\193\58\92\241\37\39\215\35\95\116\252\157",137)} elseif ll1111l1lIII1 == l1lIlll1I1("\240\5\184\116\178\192",41) then 

if not (lIIIllI1llI and lIl1I111lI.lib[lIIIllI1llI]) then 
return {error=l1lIlll1I1("\180\29\151\111\36\184\114\33\185\25\200\175\63\40\4\110",138) .. tostring(lIIIllI1llI)} end;

lIl1I111lI.lib[lIIIllI1llI]=nil;
lIl1I111lI.saveLib();
return {deleted=lIIIllI1llI} end;

return {error=l1lIlll1I1("\160\50\63\15\35\198\60\64\253\221\11\225\172\31\168\103\34\160\141\179\240\24\254\44\144\77\152\74\79\159\113\187\196\69\14",213)} end;

l1II1lI1.skill=l1lIlll1I1("\236\249\241\16\188\53\174\200\81\142\202\77\161",23);
table.insert(lll1I1IlIIll,{name=l1lIlll1I1("\131\88\44\185\155",67),description=l1lIlll1I1("\128\125\61\250\28\139\189\4\35\13\60\140\147\78\251\157\15\255\251\9\231\73\125\169\151\187\171\28\247\52\111\4\211\20\27\147\121\165\222\109\27\42\9\248\32\178\29\99\232\201\159\99\136\44\84\201\247\146\138\105\222\6\205\246\124\174\224\186\92\203\238\66\122\76\124\159\9\203\114\80\192\56\114\192\38\91\113\244\204\230\184\84\190\116\175\196\19\193\139\94\180\120\2\45\92\106\71\187\96\236\70\34\227\28\87\238\6\178\209\93\44\19\206\57\208\29\204\160\62\249\231\63\153\73\34\152\187\206\232\92\12\196\124\93\195\96\52\128\120\128\253\46\30\63\61\156\99\161\231\145\0\156\138\12\184\59\68\161\128\182\196\44\242\32\130\253\98\79\30\188\8\180\211\88\63\69\17\232\88\213\22\105\246\124\120\62\213\14\45\195\238\207\237\69\140\69\160\196\77\236\179\65\169\150\248\39\31\102\112\153\112\229\43\77\220\8\11\205\45\229\158\173\198\246\129\96\224\97\215\189\38\152\222\47\192\117\28\144\186\219\22\252\32\199\71\39\182\110\107\237\13\197\163\4\33\5\104\205\192\86\243\135\6\232\251\28\227\82\49\177\223\166\176\93\228\117\100\8\135\79\75\139\112\174\141\42\0\35\4\172\111\179\23\99\163\220\151\46\198\53\84\211\248\146\153\123\209\28\140\186\51\175\234\169\93\203\232\91\106\80\113\204\80\137\51\95\131\56\115\206\60\91\120\252\205\252\253\24\240\102\173\204\86\136\195\86\182\108\67",175),parameters=l111llll1lIl({action=lI1l111lIIl,name=lI1l111lIIl,about=lI1l111lIIl,loop={type=l1lIlll1I1("\182\141\153\34\254\89\5",120)},plan={type=l1lIlll1I1("\91\19\183\55\236",176),items={type=l1lIlll1I1("\30\131\177\147\159\108",69),properties={[l1lIlll1I1("\62\110",240)]=lI1l111lIIl,to={type=l1lIlll1I1("\224\99\57\7\53",181),items={type=l1lIlll1I1("\48\184\58\250\170\41",253)}},spot=lI1l111lIIl,path=lI1l111lIIl,text=lI1l111lIIl,button=lI1l111lIIl,words=lI1l111lIIl,name=lI1l111lIIl,stat=lI1l111lIIl,code=lI1l111lIIl,note=lI1l111lIIl,only_if=lI1l111lIIl,expect=lI1l111lIIl,expect_wait={type=l1lIlll1I1("\229\208\245\196\87\248",38)},optional={type=l1lIlll1I1("\225\95\60\145\71\24\163",140)},stay={type=l1lIlll1I1("\186\85\249\51\163\215",73)},seconds={type=l1lIlll1I1("\113\71\85\190\21\199",151)},near={type=l1lIlll1I1("\96\8\138\42\122\217",173)},range={type=l1lIlll1I1("\153\38\209\13\108\155",33)},radius={type=l1lIlll1I1("\213\224\229\212\39\136",22)}}}}},{l1lIlll1I1("\182\16\232\38\70\167",33)})});
l1II1lI1.pilot=l1lIlll1I1("\228\103\153\74\59\128\173\153\228\164\12\196\54\5\182\108\40\151",65);
table.insert(lll1I1IlIIll,{name=l1lIlll1I1("\4\233\88\158\18",201),description=l1lIlll1I1("\111\165\237\74\232\139\244\113\80\102\34\220\49\181\36\64\192\8\11\219\42\226\155\232\221\162\193\34\179\108\214\180\99\152\211\106\200\124\28\144\186\210\74\169\30\198\2\56\188\105\57\191\8\199\172\3\111\3\60\140\134\80\254\157\67\255\171\10\237\95\125\245\143\179\172\84\246\60\108\5\154\82\12\211\56\184\217\40\10\48\1\226\103\229\17\112\241\223\215\111\218\58\89\220\237\158\216\111\196\0\129\234\60\186\231\182\72\203\255\72\105\78\109\148\69\150\126\17\208\45\109\202\44\91\111\242\202\230\253\15\249\59\226\192\80\136\194\80\182\43\30\121\78\112\92\236\107\165\66\61\162\2\27\167\4\242\142\9\127\29\222\124\131\65\199\177\32\176\235\122\153\72\37\205\163\139\163\73\64\222\48\21\140\46\97\205\108\201\180\43\26\112\116\158\100\186\160\219\40\196\199\6\180\49\112\176\207\173\154\44\251\103\150\254\33\22\89\166\70\175\216\79\126\81\12\190\28\215\22\100\235\40\41\101\154\56\121\204\253\214\168\6\207\7\240\204\24\236\247\64\167\139\160\105\77\103\125\220\34\240\50\68\210\8\88\159\49\255\196\161\143\241\220\35\176\41\146\190\49\204\200\123\137\111\8\142\241\210\107\168\21\197\81\123\243",95) .. (ll1l11lllIl .. l1lIlll1I1("\227\53\84\250\72\252\152\9\127\34\241\16\191\97\130\132\5\217\133\75\216\70\40\158\188\131\175\73\19\133\101\25\134\98\123\142\40\200\169\56\15\114\62\221\121\185\241\193\28\206\203\11\240\46\13\189\131\163\134\44\229\43\150\226\57\12\26\161\91\172\216\79\63\69\17\232\88\213\3\33\253\57\124\127\200\7\108\195\175\205\250\76\211\17\189\193\13",191)),parameters=l111llll1lIl({action=lI1l111lIIl,goal=lI1l111lIIl,loop={type=l1lIlll1I1("\137\170\151\170\119\203\17",70)},plan={type=l1lIlll1I1("\73\143\40\168\34",235),items={type=l1lIlll1I1("\164\135\178\131\145\62",102),properties={[l1lIlll1I1("\163\38",46)]=lI1l111lIIl,to={type=l1lIlll1I1("\66\226\129\124\187",44),items={type=l1lIlll1I1("\199\63\212\177\38\15",210)}},spot=lI1l111lIIl,path=lI1l111lIIl,text=lI1l111lIIl,button=lI1l111lIIl,words=lI1l111lIIl,name=lI1l111lIIl,stat=lI1l111lIIl,code=lI1l111lIIl,note=lI1l111lIIl,only_if=lI1l111lIIl,expect=lI1l111lIIl,expect_wait={type=l1lIlll1I1("\112\120\250\58\106\233",189)},optional={type=l1lIlll1I1("\81\143\236\97\183\232\115",60)},stay={type=l1lIlll1I1("\202\231\11\188\78\250",8)},seconds={type=l1lIlll1I1("\74\103\139\60\206\122",136)},near={type=l1lIlll1I1("\196\87\138\46\90\211",218)},range={type=l1lIlll1I1("\249\70\177\109\12\187",65)},radius={type=l1lIlll1I1("\48\184\58\250\170\41",253)}}}}},{l1lIlll1I1("\58\22\28\63\205\116",214)})});


local l111lIl1=lIlllIlI:Section(l1lIlll1I1("\177\246\105\84\12\106\151\58\252\52",132));
lIl1I111lI.label=l111lIl1:Label(l1lIlll1I1("\180\9\117\232\114\96\41\158\12\47\200\238\221\230\64\134\55\184\214\61\131\208\13\190\145\254\113\66\0\58\159\118\245\33\80\217\82\77\207\55\251\138\253\129\245\196\110\178\107\213\243\90\131\212\104\206\121\16\154\162\44\83\170\88",220));
l111lIl1:Input({Name=l1lIlll1I1("\25\98\246\52",221),Placeholder=l1lIlll1I1("\81\238\19\159\6\33\160\48\83\246\16\198\191\12\49\7\100\58\139\67\229",137),Flag=l1lIlll1I1("\111\91\20\243\68\178\13\96\255",183),Callback=function()  end});
l111lIl1:Chips({Name=l1lIlll1I1("\130\191\22\129\126\26\168\32\43\140\98\216",121),Flag=l1lIlll1I1("\171\156\132\185\86\206\198\105\2",86),Options={l1lIlll1I1("\106\69\72\59\203\116",214),l1lIlll1I1("\1\204\139\82\177\101",79),l1lIlll1I1("\240\64\51\16\203\151",236),l1lIlll1I1("\143\106\169\142\26\195",226)},Default=l1lIlll1I1("\171\74\137\174\58\35",194)});
l111lIl1:Toggle({Name=l1lIlll1I1("\1\165\111\21\229\10\196\235\8\36\10\102\48\143\75\227\146\60\232\229\18\134\94\43\168",174),Flag=l1lIlll1I1("\24\212\118\38\175\66\47\158",139),Default=false}):Panel():Slider({Name=l1lIlll1I1("\190\97\211\249\56\228\214\114\132",27),Flag=l1lIlll1I1("\81\216\135\169\152\78\208\48\189\237\98\77\27",53),Min=60,Max=400,Default=150,Increment=10});
l111lIl1:Button({Name=l1lIlll1I1("\87\228\69\147\34\21\239\41\107\204\56",185),Action=l1lIlll1I1("\61\105\230\218\139",237),Callback=function() 
local lIll1lIIIII1=tostring(l1IIIlIll1.pilotGoal or l1lIlll1I1("",69));
if lIll1lIIIII1 == l1lIlll1I1("",29) then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\167\48\234\170\21",30),Content=l1lIlll1I1("\78\203\7\185\175\112\254\234\182\91\133\163\117\100\82\125\158\12",74),Type=l1lIlll1I1("\208\98\158\113\16\151\180",81)});
return  end;

if ll1lII1I.running then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\250\139\75\227\139",250),Content=l1lIlll1I1("\55\228\190\79\201\114\125\180\140\242\186\73\227\44\44\65\167\78\18\223\121\172\204\36\1\98\1\226\32\164\82\124\236\193\158\33\220\117",31)});
return  end;

local llI1IlII1I=tonumber(string.match(tostring(l1IIIlIll1.pilotTime or l1lIlll1I1("\104\49",240)),l1lIlll1I1("\38\212\248",44))) or 20;
lIl1I111lI.goal,lIl1I111lI.t0,lIl1I111lI.stats0,lIl1I111lI.cycles,lIl1I111lI.deaths=lIll1lIIIII1,os.clock(),lIl11lIlII(),0,0;
lIl1I111lI.ends=os.clock() + (llI1IlII1I * 60);
pcall(function() 
l1I1lII1IIllI:SelectTab(llllIIl1) end);

task.spawn(llIlI1IIIl,l1lIlll1I1("\241\150\9\52\76\10\247\90\156\212\195\62\230\168\47\202\99\15\136\142\189\134\52\166",196) .. (lIll1lIIIII1 .. (l1lIlll1I1("\219\253",118) .. (llI1IlII1I .. (l1lIlll1I1("\167\78\165\145\176\55\57",113) .. (lIl1I111lI.summary() .. l1lIlll1I1("\106\234\147\69\38\90\51\53\158\88\254\233\40\239\170\11\156\19\35\188\131\153\252\4\234\216\100\89\130\64\115\128\105\183\189\101\20\49\9\216\100\253\8\156\21\138\195\8\228\59\64\199\224\163\131\97\152\58\133\235\96\244\28\162\84\195\221\74\112\26\116\251\8\153\53\41\242\48\35\193\217\1\118\225\151\130\247\5\181\8\149\212\78\153\252\69\185\47\181\105\66\123\82\154\23\250\91\68\222\72\3\225\57\253\129\89\119\249\213\37\138\110\194\134\56\247\193\126\144\87\6\222\231\143\179\177\72\206\123\63\190\96\99\148\0\220\177\38\94\70\112\208\112\72\228\217\8\213\191\27\160\51\60\169\136\174\192\71\252\60\136\29\219\83\10\179\120\243\196\21\103\38\17\234\24\229\6\118\228\36\206\35\210\22\80\133\225\213\242\52\218\24\170\236\122\176\163\77\95\145\246\60\25\10\64\150\61\139\47\75\139\0\123\210\96\229\116\246\211\186\211\0\173\109\201\137\84\146\198\117\240\127\16\148\249\42\125\165\10\230\10\44\184\113\85\226\12\131\133\9\38\25\37\39\200\74\243\189\51\164\174\6\130\88\107\245\165\143\160\72\225\141\125\16\159\92\115\152\110\166\245\54\15\53\18\192\40\177\19\135\30\138",211))))))) end});


l111lIl1:Button({Name=l1lIlll1I1("\10\206\6\115\179\253\201\226\5\214",2),Action=l1lIlll1I1("\19\247\122\245",243),Danger=true,Callback=function() 
if lIl1I111lI.running then 
lIl1I111lI.stop(l1lIlll1I1("\33\130\63\25\216\0\124\199\48\230\113\165\206\238",187)) else 

ll1l111l1l11I:Notify({Title=l1lIlll1I1("\10\155\91\243\187",10),Content=l1lIlll1I1("\81\89\170\144\24\218\244\3\160\49\32\171\137\179\142\83\166",251)}) end end});



local llIlIlII1I1I=lIlllIlI:Section(l1lIlll1I1("\141\214\83\126\56\90\237\93\154\12\111\254",164));
llIlIlII1I1I:Label(l1lIlll1I1("\222\176\5\166\17\50\166\154\188\206\22\234\52\216\10\213\80\14\167\54\186\201\84\12\100\90\241\95\167\3\52\225\216\152\35\195\73\23\211\248\196\174\54\219\8\189\171\101\168\238\72\70\129\244\62\37\4\102\142\59\133\104\79\196\58\49\193\46\224\55\245\220\240\130\36\139\88\152\201\84\136\143\37\130\125\2\215\104\77\18\178\11\249\70\40\229\3\69\181\15\203\131\8\121\21\98\37\133\82\244\167\117\238\169\0\214\69\46\187\166\144\242\69\255\197\40\9\128\122\52\148\114\235",32));
llIlIlII1I1I:Button({Name=l1lIlll1I1("\219\199\233\15\200\69\166\217\70\236\235\70\164\148\233",39),Action=l1lIlll1I1("\252\24\187\234\115",75),Callback=function() 
local llIlll1I1lII=ll11II111IlIl.gm;
if (not llIlll1I1lII) or llIlll1I1lII.rec then 
return  end;

llIlll1I1lII.recStart(l1lIlll1I1("\72\164\6\118\255",219));
llIlll1I1lII.showPill(true);
pcall(function() 
l1I1lII1IIllI:SetVisible(false) end) end});


local l1IlI1llI1l1={};
function lIl1I111lI.refreshSkills() 
for lII1llI11I1l,llIIl1III11 in ipairs(l1IlI1llI1l1) do 
pcall(function() 
llIIl1III11._frame:Destroy() end) end;


l1IlI1llI1l1={};
local l1l1I11l1={};
for lIlI1l1I1 in pairs(lIl1I111lI.lib) do 
table.insert(l1l1I11l1,lIlI1l1I1) end;

table.sort(l1l1I11l1);
for ll1llllIl1,l1l1lIlIl in ipairs(l1l1I11l1) do 
local llll1IIl1=lIl1I111lI.lib[l1l1lIlIl];
table.insert(l1IlI1llI1l1,llIlIlII1I1I:Button({Name=l1l1lIlIl .. (l1lIlll1I1("\89\186\97",34) .. ((llll1IIl1.wins or 0) .. (l1lIlll1I1("\101",26) .. ((llll1IIl1.runs or 0) .. l1lIlll1I1("\202",159))))),Action=l1lIlll1I1("\216\164\27",32),Callback=function() 
if lIl1I111lI.running then 
lIl1I111lI.stop(l1lIlll1I1("\36\80\202\177\191\142\113\198\3\133\231\45\187\253",36)) end;

local lIl111II1=tonumber(string.match(tostring(l1IIIlIll1.pilotTime or l1lIlll1I1("\17\160",12)),l1lIlll1I1("\254\145\195",86))) or 20;
lIl1I111lI.t0,lIl1I111lI.stats0,lIl1I111lI.cycles,lIl1I111lI.deaths=os.clock(),lIl11lIlII(),0,0;
lIl1I111lI.ends=os.clock() + (lIl111II1 * 60);
lIl1I111lI.runSkill(l1l1lIlIl,true);
pcall(function() 
l1I1lII1IIllI:SetVisible(false) end) end}));


local lI111IlIl111=0;
table.insert(l1IlI1llI1l1,llIlIlII1I1I:Button({Name=l1lIlll1I1("\78\231\43\137\235\100\14",90) .. l1l1lIlIl,Action=l1lIlll1I1("\215\57\103\58\204\14",239),Danger=true,Callback=function() 
if (os.clock() - lI111IlIl111) > 4 then 
lI111IlIl111=os.clock();
ll1l111l1l11I:Notify({Title=l1l1lIlIl,Content=l1lIlll1I1("\221\11\233\211\39\56\28\219\46\151\23\253\168\48\247\163\57\141\64\55\187\164\142\238\30\66\212\105\28\142\96\57\154\36",210),Type=l1lIlll1I1("\164\225\145\3\219\135\26",252)});
return  end;

lIl1I111lI.lib[l1l1lIlIl]=nil;
lIl1I111lI.saveLib() end})) end end;



lIl1I111lI.refreshSkills() end;

ll11II111IlIl.buildPilot();


function l1lllllI1Il.research(l1Il11l1IIlI) 
local l1111l1llI11=llIIIIIIl1({op=l1lIlll1I1("\218\24\169\236\122\182\224\79",75),game=tostring(l1Il11l1IIlI.query or l1I1lII1IIllI.GameName),query=l1Il11l1IIlI.query,fresh=l1Il11l1IIlI.fresh == true});
if (type(l1111l1llI11) ~= l1lIlll1I1("\112\83\164\18\238",136)) or (not l1111l1llI11.text) then 
return {error=(l1111l1llI11 and l1111l1llI11.error) or l1lIlll1I1("\186\141\22\239\53\139\28\144\72",88)} end;

return {cached=l1111l1llI11.cached,results=lllII11lIIIl(l1111l1llI11.text,9000),rules=l1lIlll1I1("\68\43\138\160\143\234\65\8\207\105\72\253\108\60\155\107\207\255\45\4\2\122\206\99\177\236\138\14\146\154\30\236\36\95\187\146\231\202\125\237\42\128\179\173\84\41\226\79\180\210\16\97\32\27\231\83\129\64\70\222\2\38\41\223\31\104\202\245\213\228\9\138\67\130\220\127\183\225\1\238\153\234\111\84\95\54\222\37\246\50\85\200\0\9\206\46\236\130",84)} end;

l1II1lI1.research=l1lIlll1I1("\125\103\91\169\33\247\81\57\170\2\92\175\28\243\148\14\127\21\217\49\149",135);
table.insert(lll1I1IlIIll,{name=l1lIlll1I1("\26\216\105\44\186\118\32\143",139),description=l1lIlll1I1("\152\141\89\229\123\141\27\213\74\20\167\122\188\196\23\26\39\0\239\78\191\27\59\227\197\131\117\210\13\94\212\185\211\227\123\203\91\183\229\53\137\226\87\95\133\243\85\101\75\106\198\63\133\44\27\247\57\114\199\47\245\99\244\131\180\214\31\186\119\221\216\25\218\197\100\162\112\20\219\9\116\83\178\29\227\77\63\229\12\93\244\1\214\215\6\55\16\98\34\134\94\241\185\117\220\132\36\162\96\21\146\233\168\155\117\202\248\40\83\139\111\39\144\116\229\180\40\29\49\75\152\46\157\23\153\85\211\133\32\247\38\7\216\143\228\133\110\223\63\200\242\118\10\4\166\67\131\194\75\57\93\108\182\90\147\49\120\181\61\96\200\211\91\39\230\252\193\224\31\254\86\232\220\68\167\244\21\168\100\250\98\25\60\70\147\40\250\77\71\193\64\1\241\62\252\148\87\206\229\223\35\215\37\136\152\36\137\217\112\130\5\22\199\174\145\167\189\85\155\126\57\176\105\41\216\2\199\178\50\105\16\61\134\108\78\238\137\0\249\185\91",88),parameters=l111llll1lIl({query=lI1l111lIIl,fresh={type=l1lIlll1I1("\133\44\195\115\28\152\189",49)}})});
ll11II111IlIl.researchMsg=l1lIlll1I1("\115\244\184\131\173\90\255\1\206\201\79\97\44\235\99\166\252\100\53\22\63\249\64\149\126\127\242\43\106\58\198\20\105\189\171\210\228\13\178\73\169\212\81\173\191\70\161\39\240\33\85\99\113\154\41\235\91\73\151\20\70\200\32\183\142\23\139\242\196\45\220\49\142\169\40\200\142\57\196\74\30\146\175\214\73\171\9\223\107\33\247\126\42\250\0\194\179\52\56\70\60\221\126\69\231\158\71\251\188\25\237\55\37\178\219\190\189\78\233\121\152\2\133\24\27\147\125\164\129\86\10\43\9\166\28\141\28\114\247\136\158\37\221\19\89\200\245\209\220\121\203\24\183\227\100\172\175\182\77\215\243\100\103\67\127\200\116\185\56\109\139\104\126\194\41\229\126\245\151\182\217\43\156\57\209\223\23\140\221\90\183\124\8\159\76\38\67\174\92\249\66\60\190\13\77\248\72\135\163\14\57\3\196\116\204\93\235\189\50\235\227\59\135\82\51\167\174\148\236\91\236\200\99\84\201\40\25\132\118\231\180\32\24\62\102\152\99\183\27\205\4\208\128\9\224\119\77\216\133\163\192\40\221\39\138\189\116\73\6\235\77\129\145\104\59\87\16\234\73\152\58\116\183\48\110\45\209\87\104\229\171\142\224\1\175\29\145\219\66\169\235\94\182\98\226\33\93\121\110\216\36\236\92\13\209\29\78\207\33\229\132\2\135\166\192\33\143\125\241\191\50\156\203\100\138\84\81\135\180\132\28\181\21\153\109\58\190\108\44\243\17\196\237\113\44\7\33\205\67\68\235\144\8\250\166\75\237\33\113\184\148\163\252\91\237\55\222\30\146\93\79\143\124\178\129\67\14\43\3\252\89\233\7\105\167\223\144\62\200\3\17\212\232\211\213\54\140\60\176\233\55\175\230\175\92\205\161\102\99\79\111\128\124\135\59\80\197\45\109\216\100\244\121\238\206\250\248\88\133\57\220\216\94\148\203\4\244\83\14\159\12\114\12\170\9\224\66\57\231\9\81\242\16\207\152\15\60\86\197\61\152\23",53);
local l11lllll=lIlllIlI:Section(l1lIlll1I1("\24\116\198\35\228\101\228\209",224));
l11lllll:Label(l1lIlll1I1("\92\181\31\201\58\237\195\43\255\60\78\198\183\171\132\36\207\37\139\237\43\164\6\181\76\138\214\5\116\89\114\253\88\137\41\41\244\34\101\194\194\83\99\250\197\138\228\12\177\30\234\222\74\153\246\23\161\109\241\37\84\111\71\147\45\238\78\90\155\2\70\230\36\230\151\16\36\164\144\29\151\120\138\169\34\247\216\59\192\74\1\197\165\143\169\184\12\206\52",235));
l11lllll:Button({Name=l1lIlll1I1("\163\4\40\19\221\42\143\81\190\185\63\241\188\59\147\86\44\180",229),Action=l1lIlll1I1("\216\103\180\9\126\243\205\149",218),Callback=function() 
if ll1lII1I.running then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\67\228\200\243\253\10\175\113",5),Content=l1lIlll1I1("\227\123\153\15\8\160\227\151\183\240\6\212\101\12\241\32\19\145\117\159\184\62\18\7\58\128\125\191\166\132\79\221\184\30\249\33\93\231",65)});
return  end;

pcall(function() 
l1I1lII1IIllI:SelectTab(llllIIl1) end);

task.spawn(llIlI1IIIl,ll11II111IlIl.researchMsg) end});

l11lllll:Toggle({Name=l1lIlll1I1("\43\255\58\70\210\159\163\134\42\236\34\155\191\102\79\16\172\89\249\196\75\120\94\94\211\18\157\51\102\255",34),Flag=l1lIlll1I1("\130\101\9\138\123\222\188\47\28\58\18\211\121\187",159),Default=false});
task.delay(15,function() 
if not l1IIIlIll1.aiResearchJoin then 
return  end;

local lIl1lIl1II=l1lIlll1I1("\233\108\143\107\12\139\189\107\27\178\17\194\67\36\189\115\95\246\24\129\163\26\44\16",81);
local lll1I11ll,l111III1=pcall(function() 
return ((isfile and isfile(lIl1lIl1II)) and readfile(lIl1lIl1II)) or nil end);

local lIlI1llll,llll11lIl=pcall(llllIl1IIIl1.JSONDecode,llllIl1IIIl1,(lll1I11ll and l111III1) or l1lIlll1I1("",63));
llll11lIl=((lIlI1llll and (type(llll11lIl) == l1lIlll1I1("\153\238\77\109\89",148))) and llll11lIl) or {};
local llll1lIl=tostring(game.GameId);
if llll11lIl[llll1lIl] or ll1lII1I.running then 
return  end;

llll11lIl[llll1lIl]=os.time();
pcall(function() 
writefile(lIl1lIl1II,lI11IlIII1Il(llll11lIl)) end);

ll1l111l1l11I:Notify({Title=l1lIlll1I1("\173\105\44\207\111\218\176\56",159),Content=l1lIlll1I1("\4\251\128\85\22\195\144\45\139\45\198\182\36\255\218\121\135\3\0\149\231\143\179\177\14\200\118\105\189\97\34\147\5\193\160\38\87\12\63\214\56\89\226\144\24\148\180\22\237\38\117\237\166\147\192\64\233\63\211\71",227)});
task.spawn(llIlI1IIIl,ll11II111IlIl.researchMsg) end);



l1II1lI1.make_button,l1II1lI1.list_buttons,l1II1lI1.remove_button,l1II1lI1.engine_setup=l1lIlll1I1("\89\67\157\39\245\95\11\212\90\67\240\34\225\136\25",152),l1lIlll1I1("\33\133\226\105\187\231\186\30\148\224\90\115\28\104\155\82\151\63\93\238",92),l1lIlll1I1("\253\231\197\35\182\108\220\182\99\141\155\109\157\111\9\146\177",7),l1lIlll1I1("\169\196\113\162\124\9\144\9\113\66\230\10\227\65\40\229\13\80\248\3",80);
table.insert(lll1I1IlIIll,{name=l1lIlll1I1("\185\131\93\235\4\154\30\129\78\14\171",88),description=l1lIlll1I1("\236\56\152\247\43\131\60\133\107\170\251\98\39\89\111\240\77\221\51\103\239\43\35\198\144\0\114\252\195\201\248\68\177\3\234\205\67\145\179\112\161\110\240\37\83\123\66\212\96\238\95\74\207\13\76\233\112\222\132\17\50\170\210\61\216\76\227\240\103\180\192\118\150\70\17\197\161\149\178\244\28\213\115\58\251\99\34\138\21\147\164\59\19\74\60\203\121\73\239\157\75\219\189\87\229\53\48\183\158\250\146\81\226\50\147\7\213\4\48\166\125\182\133\91\118\39\21\164\5\237\31\105\239\53\135\50\128\23\93\196\243\154\243\99\193\9\185\225\53\228\215\79\85\211\234\98\89\79\98\196\44\152\56\87\216\84\122\195\96\236\123\170\200\252\198\90\232\84\212\218\82\128\198\39\164\123\0\213\180\101\84\161\88\244\69\44\235\124\82\225\5\131\134\17\40\10\48\49\140\21\179\233\115\240\177\18\149\19\36\179\131\143\162\4\241\217\42\16\152\20\32\128\105\183\182\45\2\62\64\219\110\187\83\197\91\203\141\20\228\60\85\157\241\164\217\36\217\35\142\185\96\177\22\167\8\155\156\5\47\94\101\231\92\143\53\112\232\100\108\213\144\23\108\230\212\197\254\10\189\14\190\202\11\140\179\88\174\35\230\114\78\110\67\156\104\242\92\79\146\74\3\203\63\252\149\6\109\170\196\37\139\102\132\170\59\245\196\121\200\69\0\139\164\142\169\187\6\149\51\105\172\108\42\139\21\147\171\58\3\74\35\208\119\93\250\156\15\156\250\87\228\44\117\235\201\244\192\64\233\46\145\71\140\69\10\179\56\227\139\7\62\106\21\234\92\237\15\119\239\125\221\119\247\17\84\213\167\223\246\113\198\9\250\225\122\170\231\75\85\129\246\53\94\68\48\151\57\139\47\17\130\78\51\220\37\230\101\173\212\243\199\78\139\114\212\199\94\135\215\47\163\114\3\144\255\108\69\170\27\249\67\54\165\60\26\183\78\141\219\69\34\20\36\125\193\20\186\186\52\164\166\21\130\92\55\166\215\139\162\65\184\223\111\9\132\70\39\146\100\227\180\43\3\122\25\219\125\253\25\136\21\132\133\46\232\115\81\221\242\234\131\115\209\57\137\241\43\184\18\163\69\145\155\5\84\91\118\253\70\154\122\123\238\42\112\135\209\83\117\231\216\197\246\68\172\8\185\205\11\220\231\95\165\35\246\106\67\127\0\134\61\243\73\9\215\13\72\226\112\242\197\6\32\227\196\39\144\45\204\182\57\180\205\38\210\3\6\197\166\148\164\244\27\201\123\61\168\43\34\147\4\193\172\55\2\30\53\215\55\68\254\156\6\199\252\31\229\34\57\177\143\245\144\91\251\52\142\0\148\74\67\166\98\182\133\86\120\39\0\229\74\168\14\48\177\116\154\35\128\10\70\133\245\223\230\97\219\24\190\169\114\162\163\73\95\135\237\124\89\77\48\135\48\140\36\94\206\16\61\151\16\226\102\246\135\247\197\21\187\104\200\204\27\204\239\114\177\51\0\141\167\120\85\183\11\228\69\55\235\102\86\227\21\209\155\12\41\29\96\32\128\88\186\167\46\233\161\2\130\19\49\189\150\158\240\87\240\194\127\21\143\20\48\159\97\173\178\32\78\122\23\220\109\179\90\157\19\193\195\34\246\53\64\214\227\234\153\119\152\40\134\234\110\163\27\178\82\134\153\5\104\72\32\226\65\142\47\104\247\121\119\213\197\22\37\243\216\216\176\0\177\30\186\213\74\141\188\90\175\117\240\104\66\116\84\219\39\243\95\4\207\13\78\226\112\231\138\26\59\249\158",91),parameters=l111llll1lIl({name=lI1l111lIIl,about=lI1l111lIIl,code=lI1l111lIIl,all_games={type=l1lIlll1I1("\2\204\90\201\226\219\238",243)},visual={type=l1lIlll1I1("\22\45\249\66\158\57\165",216)},measure=lI1l111lIIl,seconds={type=l1lIlll1I1("\148\39\250\94\10\131",138)}},{l1lIlll1I1("\122\129\57\244",169),l1lIlll1I1("\119\77\146\43",152)})});
table.insert(lll1I1IlIIll,{name=l1lIlll1I1("\33\150\110\166\207\48",161),description=l1lIlll1I1("\184\79\245\166\61\164\183\2\131\71\127\245\133\159\190\4\251\194\110\28\203\28\60\133\32\162\245\54\6\44\5\208\40\174\13\128\15\199\139\103\242\42\5\219\246\167\149\45\152\33\131\242\110\244\18\247\72\150\215\5\116\77\105\224\75\149\122\111\244\54\35\212\223\30\96\181\196\207\243\11\182\9\185\153\3\144\246\81\161\118\249\113\7\43\18\216\104\240\91\81\155\82\19\174\112\242\139\17\119\248\213\52\151\127\222\249\60\252\210\99\192\64\29\132\169\157\165\176\82\157\118\44\186\96\38\149\3\199\164\33\4\70\112\212\116\76\243\156\25\148\178\3\244\49\60\167\146\174\133\71\164\125\152\8\152\79\19\166\115\184\133\92\99\47\29\247\20\237\2\124\234\56\135\63\140\67\69\202\244\211\244\125\199\19\246\169\107\168\246\84\16\158\224\116\68\95\98\129\120\197\37\73\223\29\124\217\33\239\53\201\210\251\128\17\176\109\200\204\72\151\202\104\190\51\23\144\163\127\66\170\17\227\77\121\170\52\93\226\13\193\144\23\103\21\50\116\156\92\248\165\62\173\237\71\165\64\32\245\158\158\240\80\247\141\105\17\142\87\56\215\97\227\185\42\8\42\64\198\109\188\22\133\2\132\134\38\226\61\86\154\244\165\156\104\221\46\158\234\43\182\22\177\79\145\208\5\116\91\118\253\70\154\116",11),parameters=l111llll1lIl({code=lI1l111lIIl,name=lI1l111lIIl,seconds={type=l1lIlll1I1("\201\118\129\189\220\75",113)},measure=lI1l111lIIl})});
l1II1lI1.verify=l1lIlll1I1("\58\120\244\220\150\37\195\71\88\199\187\223\136\56\219\22\172\230\100",237);
table.insert(lll1I1IlIIll,{name=l1lIlll1I1("\102\235\52\152\192\99\91\9\189\69\183\192",90),description=l1lIlll1I1("\223\41\80\217\82\93\213\59\173\156\248\200\232\201\38\163\112\144\178\81\144\220\108\138\100\95\146\176\104\95\254\16\220\82\99\185\122\32\238\94\202\174\2\36\92\98\217\143\87\248\211\41\234\188\4\252\29\60\176\149\137\243\16\182\16\104\6\142\89\73\137\118\164\220\111\3\57\12\225\116\166\80\113\8\203\149\41\199\51\88\159\226\163\151\123\194\27\137\237\106\242\250\178\30\148\224\90\33\85\103\158\84\140\38\86\189\53\113\204\58\93\122\231\216\223\238\13\246\122\174\208\89\151\200\89\254\98\9\47\82\104\75\188\50\234\94\52\157\13\79\232\28\179",188)});
table.insert(lll1I1IlIIll,{name=l1lIlll1I1("\216\135\74\227\137\4\209\191\28\254\77\60\173",250),description=l1lIlll1I1("\51\188\106\32\149\23\145\186\123\6\9\32\199\126\15\236\146\11\150\183\4\246\53\68\165\197\186\159\18\228\62\153\242\215",158),parameters=l111llll1lIl({name=lI1l111lIIl},{l1lIlll1I1("\250\1\185\116",41)})});
table.insert(lll1I1IlIIll,{name=l1lIlll1I1("\173\115\221\192\85\129\252\116\181\103\16\133",43),description=l1lIlll1I1("\12\4\53\3\146\79\177\19\126\23\195\223\97\225\50\90\213\181\188\158\107\201\111\131\230\100\179\89\241\81\142\249\95\37\81\114\225\10\139\45\71\252\102\45\194\222\24\120\240\208\218\186\66\169\6\169\210\69\151\225\94\176\45\75\120\80\106\80\155\60\254\88\123\153\21\81\228\51\253\215\91\61\231\196\48\149\125\136\231\61\254\199\126\149\72\37\140\233\216\237\227\74\204\100\18\188\98\105\193\29\211\185\34\89\72\34\219\121\64\235\137\69\150\179\24\229\41\95\162\139\191\202\18\238\45\157\225\144\72\2\232\50\176\213\95\53\42\3\235\86\171\68\102\169\37\129\48\208\21\110\217\165\203\227\102\223\15\244\222\119\230\241\73\87\209\222\117\82\65\120\135\122\155\37\69\135\86\97\200\50\228\203\228\213\236\207\29\164\126\216\247\17\137\211\100\160\99\18\159\176\33\24",198),parameters=l111llll1lIl({type=lI1l111lIIl})}) end;



local function lI1llIlIll11() 
if ll1lII1I.running then 
ll1lII1I.stopped=true;
if ll11II111IlIl.auto then 
ll11II111IlIl.stopAuto(l1lIlll1I1("\73\156\240\53\68\94\127\148\40\136\46\25\194\0",131)) end;

lIll11IIlI(false,l1lIlll1I1("\7\212\123\161\246\140\1\215\249\93\178",233));
return  end;

local lI1IIII11l1I=llllll1lI.box.Text:gsub(l1lIlll1I1("\138\199\69\165",88),l1lIlll1I1("",89)):gsub(l1lIlll1I1("\173\46\209\77",107),l1lIlll1I1("",215));
if lI1IIII11l1I == l1lIlll1I1("",175) then 
return  end;

llllll1lI.box.Text=l1lIlll1I1("",64);
pcall(function() 
llllll1lI.box:ReleaseFocus() end);

task.spawn(llIlI1IIIl,lI1IIII11l1I) end;

llllll1lI.send.MouseButton1Click:Connect(lI1llIlIll11);
llllll1lI.newBtn.MouseButton1Click:Connect(function() 
ll1lII1I.stopped=true;
ll1lII1I.history={};
ll1lII1I.clearChat();
for llI1lI1l1111,lI1lI11I1II in ipairs(lIll1lI1:GetChildren()) do 
if (lI1lI11I1II:IsA(l1lIlll1I1("\243\247\127\225\25\178\238\118\174",56)) and (lI1lI11I1II ~= llllll1lI.empty)) and (lI1lI11I1II ~= llllll1lI.typing) then 
lI1lI11I1II:Destroy() end end;


llllll1lI.empty.Visible=true;
lIll11IIlI(false,l1lIlll1I1("\65\185\234\187\65",111));
ll1Il11I1ll() end);

for lI1IlIllI,lllII111l1l in ipairs({l1lIlll1I1("\121\53\166\28\31\232\5\201\209\24\52\3\156\60\131\25\246\168\37\253\240",173),l1lIlll1I1("\226\66\122\88\92\236\68\144\45\45\240\57\98\62\148\17\110\227\171\203\233",165),l1lIlll1I1("\76\240\224\195\172\5\185\73\175\157\84\184\250\78\160\104\252\100\79\115\110",21),l1lIlll1I1("\236\152\59\194\69\67\207\252\148\236\115\207\9\189\248\97\250\242\77\89\133",0)}) do 
local l1I1lI1lI1III=llI11lI1IlII(l1lIlll1I1("\250\184\63\156\253\126\144\83\30\143",45),{Text=l1lIlll1I1("",8),AutoButtonColor=false,BackgroundColor3=lIl1Il11I111l,LayoutOrder=lI1IlIllI,Parent=llllll1lI.ideas});
ll1I1l1l1Ill(l1I1lI1lI1III,l1lIlll1I1("\166\81\231\42\145\231\144\85\9\167\111\176\213\86\97\125",89),l1lIlll1I1("\43\248\88\63\170\119\86",155));
lI1lIII1lI(l1I1lI1lI1III,12);
llIIIlIl({Parent=l1I1lI1lI1III,Text=lllII111l1l,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
l1I1lI1lI1III.MouseButton1Click:Connect(function() 
if not ll1lII1I.running then 
task.spawn(llIlI1IIIl,lllII111l1l) end end) end;



ll1Il11I1ll();
local ll1l1I1III1=llllIIl1:Section(l1lIlll1I1("\206\235\168\31\197\17\166\216\77\171\232",39));
ll1l1111lIlIl=ll1l1I1III1:Label(l1lIlll1I1("\147\38\242\212\104\216\1\102\198",46));
ll1l1I1III1:Chips({Name=l1lIlll1I1("\242\78\127\83\92\249\92\137\44\98\225\57\99",165),Flag=l1lIlll1I1("\102\202\13\15\105\235\220\216\241",241),Options={l1lIlll1I1("\143\231\80\180\124\183\100\86\112\71",96),l1lIlll1I1("\197\191\22\227\101\39\162\139\244\136\89\236",32),l1lIlll1I1("\111\212\157\163\158\40\221\58\133",53)},Default=l1lIlll1I1("\113\67\212\29\15\203\49\229\193\27\196\228",189)});
ll1l1I1III1:Chips({Name=l1lIlll1I1("\222\251",55),Flag=l1lIlll1I1("\101\91\132\12\234\65\53",136),Options={l1lIlll1I1("\117\119\226\65",184),l1lIlll1I1("\238\47\20\122\237\212",242),l1lIlll1I1("\62\232\38\82",34),l1lIlll1I1("\65\13\130\102\13\132\113\179\180\51",141),l1lIlll1I1("\205\145\8\253\187\13\232\38\35\164",13)},Default=l1lIlll1I1("\44\122\219\238",20)});
ll1l1I1III1:Toggle({Name=l1lIlll1I1("\2\242\134\16\119\236\223\54\216\126\218\188\46\240",227),Flag=l1lIlll1I1("\200\35\43\114\224\216",242),Default=true});
ll1l1I1III1:Toggle({Name=l1lIlll1I1("\60\120\234\205\146\41\193\21\17\194\243\215\136\56\205\31\170\232\101\248\253\190\94\152\232\127",237),Flag=l1lIlll1I1("\118\16\237\128\36\226\18\83\218\225",254),Default=true,Callback=function(ll1ll1l11) 
if not ll1ll1l11 then 
ll1lII1I.clearChat() end end});


ll1l1I1III1:Slider({Name=l1lIlll1I1("\165\92\226\233\40\240\166\23\131",11),Flag=l1lIlll1I1("\220\182\12\5\9\42\205",196),Min=3,Max=30,Default=12});
ll1l1I1III1:Button({Name=l1lIlll1I1("\157\228\72\95\155\238\55\98\65\107",112),Action=l1lIlll1I1("\75\224\56\158",238),Callback=function() 
local lII1IIIII=l1ll1IIIll();
if not lII1IIIII then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\232\3",242),Content=l1lIlll1I1("\94\57\144\38\167\165\46\29\51\7\150\103\168\22\204\1\154\147\48\248\59\78\217\142\228\157\104\158\63\128\242\118\10\1\189\73\139\210\9",160),Type=l1lIlll1I1("\72\115\106\146\57\251\37",151)});
return  end;

if type(setclipboard) == l1lIlll1I1("\29\32\230\213\54\147\96\202",246) then 
setclipboard(lII1IIIII .. l1lIlll1I1("\91\35\63\133\94\225",248));
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\203\96\184\30\241\65\142\251\66\96\92",110),Content=l1lIlll1I1("\229\146\66\226\223\8\250\253\0\228\25\0\162\155\177\172\83\178\54\146\11\209\78\12\138\110\172\131\74\2\53\28\170\69\162\1\118\239\199\221\34\207\32\19\215\245\213\140\127\156",250)}) else 

ll1l111l1l11I:Notify({Title=l1lIlll1I1("\11\139\39\199\186\56\206\205\104\141\124",26),Content=lII1IIIII .. l1lIlll1I1("\12\173\242\68\173\130",95)}) end end});


task.spawn(function() 
task.wait(3);
if l1ll1IIIll() then 
local l1ll11lI1llI=lIll1II1({usage=true});
if l1ll11lI1llI then 
l1Il1111lI1lI(l1ll11lI1llI.usage) end end end);



if not l1ll1IIIll() then 
llllll1lI.emptySub.Text=l1lIlll1I1("\131\27\249\111\75\187\138\186\131\85\164\40\133\251\216\84\71\177\89\177\215\80\125\41\84\239\90\209\18\109\230\35\215\35\212\0\103\204\175\158\247\127\132\21\190\208\63\129\206\3\175\158\247\62\71\14\119\143\58\255\35\70\219\94",33) end;

ll1l111l1l11I:OnUnload(function() 
ll1lII1I.stopped=true end);

getgenv().NOCTURNE_AI={run=llIlI1IIIl,tools=l1lllllI1Il,state=ll1lII1I,builder=ll11II111IlIl} end;






local llIIIl1IlI=l1I1lII1IIllI:Tab({Name=l1lIlll1I1("\96\197\183\57\251\167\122\141",28),Hint=l1lIlll1I1("",34),Settings=true});
local llI111ll={};
local ll11llllII;
do 

local ll1Illl1l1I=llIIIl1IlI:Section(l1lIlll1I1("\244\11\80\200\226",19));
local llI1ll1IlI11={};
local lI1IlI1ll={};
for lIlII1I1IIl,ll11IlII1Il in ipairs(ll1l111l1l11I.ThemeGroups) do 
table.insert(lI1IlI1ll,ll11IlII1Il[1]);
for llI11lI1II,lIllI11lII in ipairs(ll11IlII1Il[2]) do 
llI1ll1IlI11[lIllI11lII]=ll11IlII1Il[1] end end;


local lIlIll1l1={};
local l1IllI11IIlI1=ll1Illl1l1I:Segmented({Name=l1lIlll1I1("\132\7\229\35\76",33),Options=lI1IlI1ll,Default=llI1ll1IlI11[ll1l111l1l11I.ThemeName] or l1lIlll1I1("\224\17\182\106",25),Callback=function(lI1llIllII1ll) 
for lIIIlIllI1Il1,llll1llI1 in pairs(lIlIll1l1) do 
llll1llI1.Visible=lIIIlIllI1Il1 == lI1llIllII1ll end end});


for ll11l1lI1I,l1III1I1I in ipairs(ll1l111l1l11I.ThemeGroups) do 

if l1I1lII1IIllI._phone and (l1III1I1I[1] == l1lIlll1I1("\136\185\3\201\98",121)) then 
lIlIll1l1[l1III1I1I[1]]=ll1Illl1l1I:Custom();
lIlIll1l1[l1III1I1I[1]].Visible=false else 

local l1ll11l1lI1ll=ll1Illl1l1I:Custom();
l1ll11l1lI1ll.Visible=false;
lIlIll1l1[l1III1I1I[1]]=l1ll11l1lI1ll;
llI11lI1IlII(l1lIlll1I1("\248\134\40\51\21\46\226\135\90\255\134\41",212),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1ll11l1lI1ll});





for l1llIIllll11,lII1II1IlI in ipairs(l1III1I1I[2]) do 
local l11lIIII=ll1l111l1l11I.Themes[lII1II1IlI];
local lI1lI11lII=llI11lI1IlII(l1lIlll1I1("\147\44\238\193\83\151\85\63\132\171",46),{Text=l1lIlll1I1("",128),AutoButtonColor=false,BackgroundColor3=l11lIIII.Background,ClipsDescendants=true,LayoutOrder=l1llIIllll11,Parent=l1ll11l1lI1ll});
lI1lIII1lI(lI1lI11lII,12);
local l11II1I1=llI11lI1IlII(l1lIlll1I1("\12\243\58\119\225\226\203\235",2),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1lI11lII});

local l11lll1I1I1l=llI11lI1IlII(l1lIlll1I1("\235\189\14\44\25",212),{BorderSizePixel=0,BackgroundColor3=l11lIIII.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lI1lI11lII});
llI11lI1IlII(l1lIlll1I1("\133\2\114\16\199",236),{BorderSizePixel=0,BackgroundColor3=l11lIIII.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=l11lll1I1I1l}).Name=l1lIlll1I1("\46\94\225",192);
local l111lIIl111l1=llI11lI1IlII(l1lIlll1I1("\215\115\90\123\121",133),{BackgroundColor3=l11lIIII.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lI1lI11lII});
lI1lIII1lI(l111lIIl111l1,4);
llI11lI1IlII(l1lIlll1I1("\20\152\152\146\190\71\247\204",85),{Color=l11lIIII.Stroke,Thickness=1,Parent=l111lIIl111l1});
local l11lllIlllIl=llI11lI1IlII(l1lIlll1I1("\113\235\39\104\196",222),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l111lIIl111l1});
lI1lIII1lI(l11lllIlllIl,2);
llI11lI1IlII(l1lIlll1I1("\148\24\12\20\45\204\117\76\224\137",213),{Color=ColorSequence.new(l11lIIII.Accent,l11lIIII.Accent2),Parent=l11lllIlllIl});
local l1IIIlI1Il1l=llI11lI1IlII(l1lIlll1I1("\181\78\10\146\125",143),{BackgroundColor3=l11lIIII.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lI1lI11lII});
lI1lIII1lI(l1IIIlI1Il1l,4);
llI11lI1IlII(l1lIlll1I1("\1\43\229\122\169\23\128\16",216),{Color=l11lIIII.Stroke,Thickness=1,Parent=l1IIIlI1Il1l});
local ll1l1llIl1I=llI11lI1IlII(l1lIlll1I1("\140\48\230\65\58",154),{BackgroundColor3=l11lIIII.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=l1IIIlI1Il1l});
lI1lIII1lI(ll1l1llIl1I,3);
llI11lI1IlII(l1lIlll1I1("\203\215\128\104\252\20\128\228\127",55),{BackgroundTransparency=1,Text=lII1II1IlI,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l11lIIII.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lI1lI11lII});
local l11lIll1IllII=llI11lI1IlII(l1lIlll1I1("\176\119\168\196\86\33\33\12\239\110",162),{BackgroundTransparency=1,Image=ll1l111l1l11I.IconIds.check,ImageColor3=l11lIIII.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lI1lI11lII});
local l111lI1lll1=llI11lI1IlII(l1lIlll1I1("\162\16\213\166\0\158\84",30),{Parent=lI1lI11lII});
lI1lI11lII.MouseButton1Click:Connect(function() 
ll1l111l1l11I.Press(l111lI1lll1);
ll1l111l1l11I:SetTheme(lII1II1IlI);
ll11llllII();
l1lll1l1();
l1I1lII1IIllI:_queueSave() end);

llI111ll[lII1II1IlI]={ring=l11II1I1,check=l11lIll1IllII} end end end;



lIlIll1l1[l1IllI11IIlI1.Value or l1lIlll1I1("\78\48\135\109",160)].Visible=true;


local lI1IlIII=llIIIl1IlI:Section(l1lIlll1I1("\224\82\8\35\2\252",181));
local l111lIIl1l11=lI1IlIII:Custom();
llI11lI1IlII(l1lIlll1I1("\79\8\162\4\220\163\27\40\29\61\211\106",176),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111lIIl1l11});





local l11IIIlII={};
local function ll1IlI1l1l() 
for lI11lI1I11II1,ll1IIIllI1I1l in ipairs(l11IIIlII) do 
ll1IIIllI1I1l.Transparency=1 end end;


for l1I1l111,llI1111lI1l1 in ipairs(ll1l111l1l11I.Swatches) do 
local llIIlIlIIIl1l=llI11lI1IlII(l1lIlll1I1("\36\214\189\33\53\31\36\208\119\67",195),{Text=l1lIlll1I1("",244),BackgroundTransparency=1,LayoutOrder=l1I1l111,Parent=l111lIIl1l11});
lI1lIII1lI(llIIlIlIIIl1l,20);
local lllI1lII1Ill=llI11lI1IlII(l1lIlll1I1("\178\10\255\43\75\214\248\171",17),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=llIIlIlIIIl1l});
local l1I111l1lll=llI11lI1IlII(l1lIlll1I1("\70\177\180\40\2",179),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llI1111lI1l1[2],Parent=llIIlIlIIIl1l});
lI1lIII1lI(l1I111l1lll,13);
llIIlIlIIIl1l.MouseButton1Click:Connect(function() 
if lI1lIl11llI1I.ui_rainbow and lI1lIl11llI1I.ui_rainbow.Value then 
lI1lIl11llI1I.ui_rainbow:Set(false) end;

ll1l111l1l11I:SetAccent(llI1111lI1l1[2]);
ll1IlI1l1l();
lllI1lII1Ill.Transparency=0;
ll11llllII();
l1lll1l1();
l1I1lII1IIllI:_queueSave() end);

table.insert(l11IIIlII,lllI1lII1Ill) end;


local llIl111lII={};
local function llI111I1l(lIIII11I11I1,llIlIII11ll) 
llIl111lII[lIIII11I11I1]=(llIl111lII[lIIII11I11I1] or 0) + 1;
local l11lIllIlII=llIl111lII[lIIII11I11I1];
task.delay(0.25,function() 
if llIl111lII[lIIII11I11I1] == l11lIllIlII then 
llIlIII11ll() end end) end;




lI1IlIII:ColorPicker({Name=l1lIlll1I1("\174\250\92\117\83\103\206\71\128\51\86\243\54",148),Flag=l1lIlll1I1("\47\155\104\253\172\50\251\163\109\170\64\32\184",10),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l1I1lII1IIllI._loading then 
return  end;

if lI1lIl11llI1I.ui_rainbow and lI1lIl11llI1I.ui_rainbow.Value then 
lI1lIl11llI1I.ui_rainbow:Set(false) end;

local l1I1lIIl1l=lI1lIl11llI1I.ui_accentPick:GetColor();
ll1l111l1l11I:SetAccent(l1I1lIIl1l,true);
llI111I1l(l1lIlll1I1("\40\201\58\86\205\233",18),function() 
ll1l111l1l11I:SetAccent(l1I1lIIl1l);
ll1IlI1l1l();
ll11llllII();
l1lll1l1();
l1I1lII1IIllI:_queueSave() end) end});


lI1IlIII:ColorPicker({Name=l1lIlll1I1("\23\23\229\81\165\12\59\230\197\157\58\212",200),Flag=l1lIlll1I1("\70\201\156\44\241\170\120\144\89\125\191\168\159\161",28),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l1I1lII1IIllI._loading then 
return  end;

llI111I1l(l1lIlll1I1("\1\192\150\0\41\14\114",211),function() 
ll1l111l1l11I:SetAccent2(lI1lIl11llI1I.ui_accent2Pick:GetColor());
ll11llllII();
l1lll1l1();
l1I1lII1IIllI:_queueSave() end) end});


lI1IlIII:Toggle({Name=l1lIlll1I1("\72\211\30\178\237\126\169\173\184\89\138\230\125\121",74),Flag=l1lIlll1I1("\177\185\59\211\119\28\177\98\40\148",121)});
lI1IlIII:Button({Name=l1lIlll1I1("\2\128\121\239\221\33\6\51\1\151\119\225\25\98\17\128\134\32\207\58\87\205",161),Action=l1lIlll1I1("\44\136\4\221\155",253),Callback=function() 
if lI1lIl11llI1I.ui_rainbow and lI1lIl11llI1I.ui_rainbow.Value then 
lI1lIl11llI1I.ui_rainbow:Set(false) end;

ll1l111l1l11I:SetTheme(ll1l111l1l11I.ThemeName);
ll1IlI1l1l();
ll11llllII();
l1lll1l1();
l1I1lII1IIllI:_queueSave() end});

task.spawn(function() 
while ll1l111l1l11I.Window == l1I1lII1IIllI do 
if l1IIIlIll1.ui_rainbow then 
ll1l111l1l11I:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local ll1ll11I11lI=llIIIl1IlI:Section(l1lIlll1I1("\155\86\137\206",62));
if not l1I1lII1IIllI._phone then 
ll1ll11I11lI:Toggle({Name=l1lIlll1I1("\96\197\23\102\194\98\237\132\228\206",206),Flag=l1lIlll1I1("\204\51\214\132\31\204\243\221",226),Callback=function(l1IIll1lI1I) 
l1I1lII1IIllI:SetGlass(l1IIll1lI1I,(l1IIIlIll1.ui_glassStrength or 70) / 100) end});

ll1ll11I11lI:Slider({Name=l1lIlll1I1("\137\209\70\187\236\11\183\115\227\100\85\113\104\144",77),Flag=l1lIlll1I1("\191\248\106\161\105\246\116\74\71\86\132\43\245\95\95\221",96),Min=30,Max=100,Default=70,Suffix=l1lIlll1I1("\86",92),Callback=function(l1l1IIll) 
if l1IIIlIll1.ui_glass then 
l1I1lII1IIllI:SetGlass(true,l1l1IIll / 100) end end}) end;



ll1ll11I11lI:Toggle({Name=l1lIlll1I1("\141\131\171\71\7\215\125\4\141\104\123\141\100\206\175",103),Flag=l1lIlll1I1("\94\108\103\100\254\95\141",166),Callback=function(l11llIl11I1) 
l1I1lII1IIllI:SetBlur(l11llIl11I1) end});

ll1ll11I11lI:Slider({Name=l1lIlll1I1("\163\171\184\10\212\111\107\186\106\32\134\31\193\190",120),Flag=l1lIlll1I1("\140\115\150\204\67\12\35\7\254\123",162),Min=60,Max=100,Default=97,Suffix=l1lIlll1I1("\70",31),Callback=function(lIl1IllII111l) 
l1I1lII1IIllI:SetOpacity(lIl1IllII111l / 100) end});

local llI11l1I11l={Small=0.88,Normal=1,Large=1.1};
ll1ll11I11lI:Segmented({Name=l1lIlll1I1("\110\92\104\5\235\64\170",182),Flag=l1lIlll1I1("\68\200\196\197\159\121\192\28",37),Options={l1lIlll1I1("\240\125\18\177\110",140),l1lIlll1I1("\67\0\125\76\125\70",116),l1lIlll1I1("\40\209\118\166\19",217)},Default=l1lIlll1I1("\149\154\154\187\67\246",86),Callback=function(lIl1IIIIlI) 
l1I1lII1IIllI:SetScale(llI11l1I11l[lIl1IIIIlI] or 1) end});

ll1ll11I11lI:Slider({Name=l1lIlll1I1("\77\143\105\7\139",82),Flag=l1lIlll1I1("\133\90\26\177\146\154\164\76",67),Min=0,Max=100,Default=0,Increment=5,Suffix=l1lIlll1I1("\17",137),Callback=function(l1l11lIII1) 
llI111I1l(l1lIlll1I1("\227\70\188\139\241",113),function() 
ll1l111l1l11I:SetDepth(l1l11lIII1);
l1lll1l1() end) end});


ll1ll11I11lI:Slider({Name=l1lIlll1I1("\230\93\4\49",181),Flag=l1lIlll1I1("\193\235\73\201\23\183\252",56),Min=0,Max=300,Default=100,Increment=10,Suffix=l1lIlll1I1("\78",230),Callback=function(llIIIlI11II) 
ll1l111l1l11I:SetGlow(llIIIlI11II) end});

local lIlIIII1={Smooth=1,Fast=0.5,Off=0};
ll1ll11I11lI:Segmented({Name=l1lIlll1I1("\37\60\207\115\74\252\146\10\228\162",232),Flag=l1lIlll1I1("\76\179\86\14\156\89\105\65\164",98),Options={l1lIlll1I1("\41\76\234\57\225\143",208),l1lIlll1I1("\185\179\171\72",87),l1lIlll1I1("\244\243\174",54)},Default=l1lIlll1I1("\206\146\16\62\248\210",228),Callback=function(l1II1l1Il1) 
ll1l111l1l11I.MotionScale=lIlIIII1[l1II1l1Il1] or 1 end});



local l1lI1I11IllI1=llIIIl1IlI:Section(l1lIlll1I1("\201\152\9\237\173\10\232",13));
l1lI1I11IllI1:Segmented({Name=l1lIlll1I1("\96\114\77\162\96\231\71\37\183\3\85\175\27\242\153\24",135),Flag=l1lIlll1I1("\90\107\119\191\41\225\87",135),Options={l1lIlll1I1("\87\80\78\98",150),l1lIlll1I1("\113\249\148\53\246",12),l1lIlll1I1("\91\77\120",167),l1lIlll1I1("\42\210\110\61\180\105",139)},Default=l1lIlll1I1("\245\63\239\151",226),Callback=function(llII1l1III) 
l1I1lII1IIllI:SetButtonSide(llII1l1III) end});

l1lI1I11IllI1:Toggle({Name=l1lIlll1I1("\54\226\94\48\173\125\80\246\20\202\154\11\52",155),Flag=l1lIlll1I1("\150\57\108\243\45\109\196\40\4",204),Default=true,Callback=function(lI1llI1lI) 
l1I1lII1IIllI.Settings.notifications=lI1llI1lI end});

l1lI1I11IllI1:Segmented({Name=l1lIlll1I1("\227\79\51\224\103\57\238",156),Flag=l1lIlll1I1("\159\75\184\34\80\213\39\123\208\26\22\96",186),Options={l1lIlll1I1("\36\220\181",195),l1lIlll1I1("\165\48\225\173\21",30),l1lIlll1I1("\129\31\103\9\205\148",236)},Default=l1lIlll1I1("\26\82\215",205),Callback=function(l11lIlIIIl1l1) 
l1I1lII1IIllI:SetNotifyPosition(l11lIlIIIl1l1);
if not l1I1lII1IIllI._loading then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\180\95\244\108\131\229\140\0\20\171\67\168\153\81\118\60\17",89),Type=l1lIlll1I1("\193\19\188\230",75)}) end end});


l1lI1I11IllI1:Toggle({Name=l1lIlll1I1("\248\135\84\248\144\19\235\253\6\228\25\63\162\136\190\189\82",250),Flag=l1lIlll1I1("\108\147\118\49\182\190\148\161\88\7\230\96\19",66)});
if not l1111ll11I then 
l1lI1I11IllI1:Keybind({Name=l1lIlll1I1("\167\212\123\147\5\28\130\160",64),Flag=l1lIlll1I1("\164\40\36\59\57\214\121\146\27\148",197),Default=Enum.KeyCode.RightShift,Changed=function(llll1II1Ill1) 
if Enum.KeyCode[llll1II1Ill1] then 
l1I1lII1IIllI.ToggleKey=Enum.KeyCode[llll1II1Ill1] end end}) end;



l1lI1I11IllI1:Button({Name=l1lIlll1I1("\113\245\128\56\246\249\1\225\82\52",12),Action=l1lIlll1I1("\44\136\4\221\155",253),Callback=function() 
l1I1lII1IIllI:Confirm(l1lIlll1I1("\22\23\245\91\191\72\111\237\207\209\57\201\10\92\152",200),l1lIlll1I1("\16\56\129\76\243\217\127\225\164\0\233\81\45\245\211\137\184\65\231\34\42\69\141\92\34\129\48\239\218\32\25\59\68\209\106\165\86\116\17\201\138\34\216\54\86\215\224\238\147\111\148\19\135\230\100\240\3\188\28\139\236\79\98\75\104\228\10",249),l1lIlll1I1("\163\4\40\19\200",229),function() 
for l111I1l111I1l,lII1lI1IIl11 in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=l1lIlll1I1("\4\173\117\193\190\45",26),ui_motion=l1lIlll1I1("\3\254\138\26\35\226",227),ui_depth=0,ui_glow=100}) do 
if lI1lIl11llI1I[l111I1l111I1l] then 
lI1lIl11llI1I[l111I1l111I1l]:Set(lII1lI1IIl11) end end;


ll1l111l1l11I:SetTheme(l1lIlll1I1("\170\95\231\53\131\231\145\69",89));
ll1IlI1l1l();
ll11llllII();
l1lll1l1();
l1I1lII1IIllI:_queueSave() end) end});



function ll11llllII() 
for lI1lIIl1IllI,lIl1l1llII1II in pairs(llI111ll) do 
local l1111I11=lI1lIIl1IllI == ll1l111l1l11I.ThemeName;
lIl1l1llII1II.ring.Color=(l1111I11 and ll1l111l1l11I.Theme.Accent) or ll1l111l1l11I.Theme.Stroke;
lIl1l1llII1II.ring.Thickness=(l1111I11 and 2) or 1;
lIl1l1llII1II.check.Visible=l1111I11 end;

local lllI1lIll11=llI1ll1IlI11[ll1l111l1l11I.ThemeName];
if lllI1lIll11 and (l1IllI11IIlI1.Value ~= lllI1lIll11) then 
l1IllI11IIlI1:Set(lllI1lIll11) end end end;





local l1IllI1ll=llIIIl1IlI:Section(l1lIlll1I1("\95\74\103\130\69",167));
l1IllI1ll:Toggle({Name=l1lIlll1I1("\3\244\164\113\157\11\33\140\182\141\189\88",47),Description=l1lIlll1I1("\60\239\89\148\70\118\236\34\146\54\210\79\102\207\163\223\244\96\215\65\191\219\108\180\226\66\168\223\246\127\19\90\124\133\116\242\42\68\220\3\126\208\124\248\128\231\199\241\211\94\228\64\198\165\83\137\194\112\204\107\17\156\243\96\81\184\0\145\82\44\162\117\23\234\19\218\233\27\54\16\100\57\144",201),Flag=l1lIlll1I1("\191\43\216\92\55\174\0\88\197\11\224\156\22\41",154),Default=false});
do 

local lllllIl111=l1IllI1ll:Custom();
local l111IlI1II=llI11lI1IlII(l1lIlll1I1("\123\45\190\156\137",68),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lllllIl111});
ll1I1l1l1Ill(l111IlI1II,l1lIlll1I1("\156\236\116\179\232\169\91\130\239\117\72\73\96\135\46\218",93),l1lIlll1I1("\219\40\136\15\154\71\6",107));
lI1lIII1lI(l111IlI1II,14);
ll1l111l1l11I.Pad(l111IlI1II,12,12,10,12);
l11II1Ill(l111IlI1II,8);
llIIIlIl({Parent=l111IlI1II,Text=l1lIlll1I1("\215\34\57\169\151\187\144\81\250",51),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lI1lI111=llI11lI1IlII(l1lIlll1I1("\9\16\41\193\133",231),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l111IlI1II});
llI11lI1IlII(l1lIlll1I1("\235\228\112\138\198\95\152\118\24\158\94\114",61),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1lI111});
local l1I1lIllI1l1={};
for lIIl1l1I1,ll1I1lI1l11 in ipairs(ll1l111l1l11I.PhoneWalls) do 
local lll1III1llI11=ll1l111l1l11I.PhoneWallColors[ll1I1lI1l11];
local lI1lIl1l=llI11lI1IlII(l1lIlll1I1("\19\172\110\65\211\23\213\191\4\43",174),{Text=l1lIlll1I1("",40),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lIIl1l1I1,Parent=lI1lI111});
lI1lIII1lI(lI1lIl1l,10);
llI11lI1IlII(l1lIlll1I1("\4\136\188\164\189\92\229\60\144\25",69),{Color=ColorSequence.new(lll1III1llI11[1],lll1III1llI11[2]),Rotation=90,Parent=lI1lIl1l});
local l11lIlIIlIlI=llI11lI1IlII(l1lIlll1I1("\222\236\203\210\0\165\116\209",6),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1lIl1l});
llI11lI1IlII(l1lIlll1I1("\103\197\187\57\222\168\127\155\65",28),{BackgroundTransparency=1,Text=ll1I1lI1l11,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=lI1lIl1l});
l1I1lIllI1l1[ll1I1lI1l11]=l11lIlIIlIlI;
lI1lIl1l.MouseButton1Click:Connect(function() 
l1I1lII1IIllI:SetPhoneWall(ll1I1lI1l11);
l1I1lII1IIllI:_queueSave() end) end;


l1I1lII1IIllI.OnWallpaper=function(l1I1Ill1lII) 
for lIlIII1llI11l,l1lI11lllI1lI in pairs(l1I1lIllI1l1) do 
l1lI11lllI1lI.Transparency=((lIlIII1llI11l == l1I1Ill1lII) and 0) or 1 end end;


l1I1lII1IIllI.OnWallpaper(l1I1lII1IIllI.Settings.phoneWall or l1lIlll1I1("\167\178\190\11\201\125\56",120)) end;

l1IllI1ll:Segmented({Name=l1lIlll1I1("\130\134\183\136\18\249\43\141\251\156",70),Flag=l1lIlll1I1("\155\244\88\88\23\164\74\130\229\72\119\83\15",109),Options={l1lIlll1I1("\190\240\115\94\94\127\154",132),l1lIlll1I1("\156\153\137\165\81",86),l1lIlll1I1("\11\114\214\35\235\99",224)},Default=l1lIlll1I1("\195\44\57\170\149\191\132",51),Callback=function(lIIl11l1II) 
l1I1lII1IIllI:SetPhoneTiles(lIIl11l1II) end});

l1IllI1ll:Segmented({Name=l1lIlll1I1("\174\32\195\49\25\202\250\180\145",17),Flag=l1lIlll1I1("\117\170\138\53\15\53\14\209\92\180\22\140\40\205\153\34",179),Options={l1lIlll1I1("\7\205\117\189\234",233),l1lIlll1I1("\207\126\121\75\109\132",149),l1lIlll1I1("\151\148\154\177\71",86)},Default=l1lIlll1I1("\106\125\148\51\138\36",168),Callback=function(lllI11Ill) 
l1I1lII1IIllI:SetPhoneTileSize(lllI11Ill) end});

l1IllI1ll:Toggle({Name=l1lIlll1I1("\50\148\74\116\79\160\92\235\79\47",117),Description=l1lIlll1I1("\0\101\2\159\81\1\221\123\187\202\61\24\124\12\235\103\183\5\97\24\130\159\63\193\48\31\203\249\169\218\118\217\30\133\163\126\177\251\184\91\131",124),Flag=l1lIlll1I1("\242\74\147\143\241\118\93\75\71\133\53\227\37\77",113),Default=true,Callback=function(llI1Il1IlI) 
l1I1lII1IIllI:SetPhoneSearch(llI1Il1IlI) end});

l1IllI1ll:Toggle({Name=l1lIlll1I1("\77\248\253\195\172\33\175\5\175\211\67",21),Description=l1lIlll1I1("\170\114\166\212\64\77\55\6\235\118\231\5\108\161\193\147\105\195\55\19\215\245\213\222\115\193\27\189\225\117",162),Flag=l1lIlll1I1("\26\43\55\252\104\170\28\116\202\223\151\46\198\63",199),Default=true,Callback=function(l1llIIl1I) 
l1I1lII1IIllI.Settings.phoneIsland=l1llIIl1I;
l1I1lII1IIllI:_phoneIsland() end});

l1IllI1ll:Toggle({Name=l1lIlll1I1("\32\227\181\27\250\84\49\253\188\183\182\72\245\39",31),Description=l1lIlll1I1("\142\19\199\60\59\185\123\109\240\9\197\162\61\41\64\40\197\144\7\253\138\8\237\182\73\249\78\58\183\158\184\187\73",138),Flag=l1lIlll1I1("\140\115\150\211\91\2\46\11\201\65",162),Default=true,Callback=function(llII1III) 
l1I1lII1IIllI.Settings.phoneCC=llII1III end});

local lII1Il1Il111l={{l1lIlll1I1("\245\44\90",188),l1lIlll1I1("\1\143\117",177),l1lIlll1I1("\83\160\250\65\173",95)},{l1lIlll1I1("\90\109\245\66\146\40",184),l1lIlll1I1("\166\82\249\165\50\244",11),l1lIlll1I1("\173\249\90\181\113",96)},{l1lIlll1I1("\103\19\129\66\42\134\116",141),l1lIlll1I1("\184\15\61\86\246\45\129\73",229),l1lIlll1I1("\167\184\1\215\100\26\177\115\106\150\124",121)},{l1lIlll1I1("\24\53\29\35\54\165\81",230),l1lIlll1I1("\98\209\254\211\152",37),l1lIlll1I1("\29\179\98\219\202",42)},{l1lIlll1I1("\193\113\137\122\26\152\190",81),l1lIlll1I1("\53\206\142\26\251\42\64",15),l1lIlll1I1("\21\185\215\120\173",76)},{l1lIlll1I1("\117\249\226\212\232\56\185\27\189\210\73",21),l1lIlll1I1("\9\19\161\54\133\194\69\26\43\28",144),l1lIlll1I1("\81\131\33\243",153)},{l1lIlll1I1("\39\200\125\183\242\169\0\211\188",233),l1lIlll1I1("\96\148\194\89\172\43\33\98\76\105",79),l1lIlll1I1("\36\145\99\204\170\49\18\7\38",177)},{l1lIlll1I1("\69\185\247\67\170\137\244\122\87\102",95),l1lIlll1I1("\121\103\116\144\50\231\43\70\219\8",151),l1lIlll1I1("\250\31\247",210)},{l1lIlll1I1("\37\7\242\81\156\9\119\238",200),l1lIlll1I1("\105\136\46\102\187\51\98\203\219",203),l1lIlll1I1("\150\16\199\237",245)},{l1lIlll1I1("\122\64\92\121\161\54\134\39\76",150),l1lIlll1I1("\15\72\211\39\63\200\40\238\114\234",205),l1lIlll1I1("\27\42\17\40\38\143\77",230)}};




local llIIIIlIll={};
for lll1l1Il11I1l,ll1II111II in ipairs(lII1Il1Il111l) do 
table.insert(llIIIIlIll,ll1II111II[2]) end;

local function lI11IllllII(lIlI1lI11I111) 
local lI1l1Illll1I1={};
for lI11llII11l1l,lll1lIlIII in ipairs(lII1Il1Il111l) do 
for l1IllI1l1l,lIIl11llll in ipairs(lIlI1lI11I111 or {}) do 
if lIIl11llll == lll1lIlIII[2] then 
table.insert(lI1l1Illll1I1,lll1lIlIII) end end end;



l1I1lII1IIllI:SetPhoneFavorites(lI1l1Illll1I1) end;

l1IllI1ll:Dropdown({Name=l1lIlll1I1("\229\113\5\178\112\48\153\107\206",140),Description=l1lIlll1I1("\87\90\169\9\229\8\52\171\74\101\250\2\196\142\71\56\26\38\118\135\85\184\136\58\244\181\23\153\89\103\148\172\138\166\67\236",136),Flag=l1lIlll1I1("\202\251\199\26\177\99\177",23),Options=llIIIIlIll,Multi=true,Default={l1lIlll1I1("\108\14\222",122),l1lIlll1I1("\42\223\103\173\31\101",217),l1lIlll1I1("\71\144\49\244\34",169),l1lIlll1I1("\254\125\154\15\3\156\174\142",65),l1lIlll1I1("\252\96\178\25\140\16\211",234),l1lIlll1I1("\150\102\9\153\181\120\89\163\16\249",99)},Callback=lI11IllllII});
lI11IllllII({l1lIlll1I1("\29\25\17",214),l1lIlll1I1("\132\254\86\170\108\231",96),l1lIlll1I1("\83\179\176\32\3",179),l1lIlll1I1("\86\92\30\188\122\128\15\113",183),l1lIlll1I1("\92\51\128\19\214\166\58",176),l1lIlll1I1("\101\185\247\67\170\137\244\122\87\102",95)});
l1IllI1ll:Button({Name=l1lIlll1I1("\230\116\26\169\34\49\130\99\216\255\44\18\30\63\219\120",140),Description=l1lIlll1I1("\165\80\199\36\80\205\42\61\200\36\0\51\234\222\255\240",186),Action=l1lIlll1I1("\178\55\213\27",1),Callback=function() 
l1I1lII1IIllI:StartPhoneEdit() end});

l1IllI1ll:Segmented({Name=l1lIlll1I1("\147\17\216\114\111\162\118\44\233\31",138),Flag=l1lIlll1I1("\90\107\119\188\40\234\92\52\144\4\90\255\13",135),Options={l1lIlll1I1("\133\86\147\203\101\183\117",62),l1lIlll1I1("\168\172\138\165\190\15",102)},Default=l1lIlll1I1("\230\237\99\192\31\189\239",56),Callback=function(lI11l1llIlI1) 
l1I1lII1IIllI:SetPhoneShape(lI11l1llIlI1) end});

l1IllI1ll:Toggle({Name=l1lIlll1I1("\197\96\212\65\184\212\114\165\244",57),Description=l1lIlll1I1("\95\224\214\243\239\88\185\119\218\200\69\216\219\83\177\55\8\146\68\104\95",5),Flag=l1lIlll1I1("\84\216\180\182\132\103\210\44\160\252\106\77\12",53),Default=true,Callback=function(ll1llll1llI1) 
l1I1lII1IIllI:SetPhoneNames(ll1llll1llI1) end});

l1IllI1ll:Toggle({Name=l1lIlll1I1("\123\240\48\96\129\193\5\122\239\192\219\182\0\187\29",222),Description=l1lIlll1I1("\128\85\156\241\51\75\112\93\202\67\137\40\31\209\39\115\206\106\24\103\163\201\248\251\90\166\120\204\143\94\152\141\77\178\108\67\131\69\111\64\175",130),Flag=l1lIlll1I1("\236\19\246\179\59\34\14\43\249\150\70\248\138\18",194),Callback=function(l1III1111l11) 
l1I1lII1IIllI:SetPhoneStatus(l1III1111l11) end});

l1IllI1ll:Toggle({Name=l1lIlll1I1("\71\161\211\13\148\204\88\186\111\14\108\74",60),Description=l1lIlll1I1("\84\28\144\191\127\26\191\24\215\0\48\186\123\61\254\22\200\188\79\51\25\43\205\146\3\231\155\56\236\249\29\252\88\44\172\148\136",100),Flag=l1lIlll1I1("\15\72\218\38\253\136\25\204\204\211\54\138\98\203",208),Default=true,Callback=function(l1l111lllII1) 
l1I1lII1IIllI.Settings.phoneHaptic=l1l111lllII1 end});

l1IllI1ll:Toggle({Name=l1lIlll1I1("\123\144\59\123\239\100\103\200\211\24",203),Description=l1lIlll1I1("\92\238\200\226\188\13\191\124\218\141\86\136\223\72\244\126\15\209\78\103\79\160\92\238\79\48\162",5),Flag=l1lIlll1I1("\86\165\196\95\160\148\243\120\108\127\121\142\36\209\45\66\216",95),Callback=function(lIII1lll1) 
l1I1lII1IIllI.Settings.phoneSmartDock=lIII1lll1;
l1I1lII1IIllI:_queueTiles() end});

l1IllI1ll:Toggle({Name=l1lIlll1I1("\56\45\33\206\94\254\173\48\249\181\22\214\88\40\179\172",248),Description=l1lIlll1I1("\148\118\231\107\84\58\79\146\46\189\78\65\222\68\76\247\53\253\197\20\57\227\221\37\140\100\197\183\107\245\221\115\192\87\29\128\231\150\169\162\13\157\109\32\191\99\38\147",115),Flag=l1lIlll1I1("\79\251\8\140\7\158\80\8\181\117\190\229\75",106),Callback=function(l11ll11ll) 
l1I1lII1IIllI.Settings.phoneLowFx=l11ll11ll end});


local lI1lII1lII=llIIIl1IlI:Section(l1lIlll1I1("\132\82\241\34\99\17\156",105));
local llIlll1lII=lI1lII1lII:Input({Name=l1lIlll1I1("\90\129\57\244",169),Placeholder=l1lIlll1I1("\27\0\209\42\153\91\197",247)});
lI1lII1lII:Button({Name=l1lIlll1I1("\222\142\249\196\188\201\59\180\113\213\189\73\194\202\122\135\105\28\151\180\127",244),Action=l1lIlll1I1("\231\33\130\84",9),Callback=function() 
if not l1I1lII1IIllI:SavePhonePreset(llIlll1lII:Get()) then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\55\155\83\38\148\118\178",142),Content=l1lIlll1I1("\142\248\85\83\213\230\55\103\69\127\131\126\141\33\73\214\62\63",112),Type=l1lIlll1I1("\217\188\53\134\214\101\131",45)}) end end});


local l11ll1llIII=lI1lII1lII:Dropdown({Name=l1lIlll1I1("\137\72\140\240\118\121",130),Options=l1I1lII1IIllI:PhonePresetNames()});
l1I1lII1IIllI.OnPresetsChanged=function(ll1l1IlIlI) 
l11ll1llIII:Refresh(ll1l1IlIlI) end;

lI1lII1lII:Button({Name=l1lIlll1I1("\53\50\38\130\66\184\187\39\255\178\0\130",248),Action=l1lIlll1I1("\142\146\184\64\25",103),Callback=function() 
local llIl1Il1II=l11ll1llIII:Get();
if llIl1Il1II then 
l1I1lII1IIllI:ApplyPhonePreset(llIl1Il1II) end end});


lI1lII1lII:Button({Name=l1lIlll1I1("\37\148\71\99\88\173\92\249\92\56\180\13\75",117),Action=l1lIlll1I1("\101\212\135\163\152\109",53),Danger=true,Callback=function() 
local l1I1IlllI1llI=l11ll1llIII:Get();
if l1I1IlllI1llI then 
l1I1lII1IIllI:DeletePhonePreset(l1I1IlllI1llI) end end});



local llIl1Ill1IlI=llIIIl1IlI:Section(l1lIlll1I1("\130\62\37\0\37\207\60\89\252\146\1\225\179\14\247",213));
if ll1l111l1l11I.CanSave then 
local llIIIII1I1l1I=llIl1Ill1IlI:Input({Name=l1lIlll1I1("\112\145\218\67\110\86\101\180\70\156\55\108",147),Placeholder=l1lIlll1I1("\74\44\79\226\96\194\64\56\173\8\82\225\15",135)});
local l1IIII1I1I=llIl1Ill1IlI:Dropdown({Name=l1lIlll1I1("\42\83\234\48\252\139\18",208),Options=l1I1lII1IIllI:ListConfigs()});
llIl1Ill1IlI:Button({Name=l1lIlll1I1("\244\72\128\240\17\178\115\4\109\76\116\67",78),Description=l1lIlll1I1("\107\172\28\124\248\116\150\33\197\17\76\133\244\223\244\96\193\19\189\169\110\170\231\66\66\211\241\125\94\89\48\138\57\128\47",219),Action=l1lIlll1I1("\249\131\81\233",250),Callback=function() 
local ll11IIl1lIlII=llIIIII1I1l1I:Get();
if ll11IIl1lIlII == l1lIlll1I1("",35) then 
ll11IIl1lIlII=l1IIII1I1I:Get() or (l1lIlll1I1("\29\93\160\135\181\134\107\166",52) .. ((# l1I1lII1IIllI:ListConfigs()) + 1)) end;

ll11IIl1lIlII=string.gsub(ll11IIl1lIlII,l1lIlll1I1("\80\123\61\81\215\57\186\25\8\228",134),l1lIlll1I1("",235));
l1I1lII1IIllI:SaveConfig(ll11IIl1lIlII);
l1IIII1I1I:Refresh(l1I1lII1IIllI:ListConfigs());
l1IIII1I1I:Set(ll11IIl1lIlII,true);
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\191\176\135\106\233\41\151\177\112\77\13\170\76",71),Content=ll11IIl1lIlII}) end});

llIl1Ill1IlI:Button({Name=l1lIlll1I1("\75\204\45\27\57\233\193\193\242\9\184\116",241),Action=l1lIlll1I1("\13\190\170\130",85),Callback=function() 
local ll1lI1lIIl1I=l1IIII1I1I:Get();
if ll1lI1lIIl1I and l1I1lII1IIllI:LoadConfig(ll1lI1lIIl1I) then 
ll11llllII();
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\255\240\199\42\169\105\215\241\47\131\218\107\141\127",7),Content=ll1lI1lIIl1I}) end end});


llIl1Ill1IlI:Button({Name=l1lIlll1I1("\20\246\137\16\35\239\144\52\138\98\204\176\39\241",227),Action=l1lIlll1I1("\27\23\212\57\132\80",247),Danger=true,Callback=function() 
local lI1Il1Il1=l1IIII1I1I:Get();
if lI1Il1Il1 then 
l1I1lII1IIllI:Confirm(l1lIlll1I1("\158\228\73\83\129\226\55",112) .. (lI1Il1Il1 .. l1lIlll1I1("\220",204)),l1lIlll1I1("\95\77\113\85\210\58\237\91\49\208\10\64\161\37\248\151\23\117\234\211\98\136\106\201\168\63\243\209\63",134),l1lIlll1I1("\109\175\149\246\119\88",114),function() 
l1I1lII1IIllI:DeleteConfig(lI1Il1Il1);
l1IIII1I1I:Refresh(l1I1lII1IIllI:ListConfigs()) end) end end}) else 




llIl1Ill1IlI:Paragraph(l1lIlll1I1("\90\139\111\26\141\186\208\87\169\28\144\104\111\176\104\44\240\22\200\161\63\40",82),l1lIlll1I1("\224\234\127\221\91\189\243\112\185\244\81\89\135\167\116\104\74\53\146\126\156\58\82\209\47\49\211\47\233\114\244\149\180\209\25\238\104\221\223\65\147\207\98\165\53\21\146\90\97\70\230\27\234\75\51\229\30\88\248\3\133\142\8\44\84\48\35\128\27\236\163\48\186\169\16\148\27",56)) end;


local lI1llI1l1=llIIIl1IlI:Section(l1lIlll1I1("\79\31\136\125\43",141));
lI1llI1l1:Paragraph(l1lIlll1I1("\126\188\198\65\98\120\94\161\120",131) .. ll1l111l1l11I.Version,l1lIlll1I1("",199));
lI1llI1l1:Button({Name=l1lIlll1I1("\158\23\196\104\61\190\103\109\222\47\224",138),Description=l1lIlll1I1("\149\36\57\8\63\136\121\95\235\143\30\252\183\2\234\32\113\174\157\176\252\89\226\61\222\31\146\85\0\141\113\164\129\69\3\35\76\224\73\171",213),Action=l1lIlll1I1("\206\180\6\242\55\56\190",32),Danger=true,Callback=function() 
l1I1lII1IIllI:Confirm(l1lIlll1I1("\115\246\15\219\187\6\58\94\48\56\129\1\209\160\22\191",193),l1lIlll1I1("\101\212\233\216\143\56\201\15\187\255\110\248\233\190\85\131\244\99\110\6\99\142\58\201\47\83\195\104\109\206\41\232\103\228\200\182\232\16\169\57\211\200\89\141\129",37),l1lIlll1I1("\175\160\139\178\160\5\198",102),function() 
ll1l111l1l11I:Unload() end) end});







local lIlI1ll1l1lI={};
local function llIll1l1l1111(lI111lI1ll) 
for lI11l111l,ll1lIII1Il in ipairs(lIlI1ll1l1lI) do 
ll1lIII1Il:Disconnect() end;

lIlI1ll1l1lI={};
lllll11I11={};
l1IllllI1l1ll,l11IlI11I,l1I11IllI=nil,nil,nil;
lI1l1llllIl1I,l1IllllIl1lIl=false,false;
local l1ll1llI111II=lI111lI1ll:WaitForChild(l1lIlll1I1("\5\90\162\128\178\133\103\226",52),10);
if not l1ll1llI111II then 
return  end;

if not l1IIIlIll1.speedOn then 
lIIIIIlll.walkSpeed=l1ll1llI111II.WalkSpeed end;

if (not l1IIIlIll1.jumpOn) and l1ll1llI111II.UseJumpPower then 
lIIIIIlll.jumpPower=l1ll1llI111II.JumpPower end;

llIlIlIl();
table.insert(lIlI1ll1l1lI,l1ll1llI111II:GetPropertyChangedSignal(l1lIlll1I1("\14\219\5\104\192\253\197\235\14",2)):Connect(function() 
local l11l1II1IlIl1=llIlIIll1lIl1(l1lIlll1I1("\100\195\57\234\141",225),lIIl1II1IlIIl());
if (l1IIIlIll1.speedOn and (l1IIIlIll1.speedMode == l1lIlll1I1("\246\216\90\153\193\84\189\115",61))) and (l1ll1llI111II.WalkSpeed ~= l11l1II1IlIl1) then 
l1ll1llI111II.WalkSpeed=l11l1II1IlIl1 end end));


table.insert(lIlI1ll1l1lI,l1ll1llI111II:GetPropertyChangedSignal(l1lIlll1I1("\27\180\150\166\140\87\251\60\140",69)):Connect(function() 
local llIlI111=llIlIIll1lIl1(l1lIlll1I1("\52\120\250\40",221),l1IIIlIll1.jump);
if l1IIIlIll1.jumpOn and (l1ll1llI111II.JumpPower ~= llIlI111) then 
l1ll1llI111II.JumpPower=llIlI111 end end));


if l1IIIlIll1.freeze then 
local l1III1II1=lI111lI1ll:WaitForChild(l1lIlll1I1("\146\7\218\125\33\190\119\41\203\21\198\183\3\44\18\58",138),5);
if l1III1II1 then 
l1III1II1.Anchored=true end end end;



l1II1Ill1IIlI(lllI1IlI1II1l.CharacterAdded:Connect(llIll1l1l1111));
if lllI1IlI1II1l.Character then 
task.spawn(llIll1l1l1111,lllI1IlI1II1l.Character) end;



task.spawn(function() 
local ll1II1l1=lll1llllIIll1 .. (l1lIlll1I1("\34\162\137\191\172\76\255\118\153\12\154\93\28\212",69) .. (tostring(game.GameId) .. l1lIlll1I1("\241\158\77\189",119)));
local llIl1IlII11I1,ll1Illl1lI1II=pcall(game.HttpGet,game,l1IIIllIIll(ll1II1l1));
if (((not llIl1IlII11I1) or (type(ll1Illl1lI1II) ~= l1lIlll1I1("\215\230\20\183\5\175",40))) or (ll1Illl1lI1II == l1lIlll1I1("",2))) or string.find(ll1Illl1lI1II,l1lIlll1I1("\185\93\134\225",14)) then 
l11llIl1:Set(l1lIlll1I1("\121\252\92\194\166\13\54\18\33\112\130\78\228\213\43\232\174\16\172\88\56\180\150\206\173\69\224",193),l1lIlll1I1("\81\254\77\151\51\71\236\33\107\131\42\26\120\237\198\220\241\19\244\102\169\215\68\208\242\69\185\125\16\126\75\123\86\149\106\161\113\52\210\5\7\202\40\165\217",185) .. game.GameId);
return  end;

local lll111lllIIl,ll1l1lIl1l=loadstring(ll1Illl1lI1II);
if not lll111lllIIl then 
l11llIl1:Set(l1lIlll1I1("\192\128\235\212\240\207\110\160\98\217\191\88\134\153\121\129\61\19\144\176\104",244),tostring(ll1l1lIl1l));
return  end;

local lIlll1I1lIIl,lIlI1I1l1Il=pcall(lll111lllIIl);
if lIlll1I1lIIl and (type(lIlI1I1l1Il) == l1lIlll1I1("\2\39\200\125\95\225\148\11",232)) then 
local llIlI1ll,lI11111lllI=pcall(lIlI1I1l1Il,{UI=ll1l111l1l11I,Window=l1I1lII1IIllI,Tab=lllll11lll1,Flags=l1IIIlIll1,Options=lI1lIl11llI1I,getHumanoid=lIll111Il,getRoot=l1IlllIl,teleportTo=lII1IlII1IlIl});









if llIlI1ll then 
l11llIl1:Set(l1lIlll1I1("\205\44\49\176\139\191\192\88\231\60\158\12\159",51),l1lIl11Il .. l1lIlll1I1("\248\11\175\216\95\129\225\82\179\35\244\119\66\58\66\145\36\242\77\7",59));
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\48\184\107\32\193\31\222\191\46\25\13",158),Content=l1lIl11Il .. l1lIlll1I1("\163\86\54\220\22\76\255\11\238\223\19\62\237\222\59\146\29",172)}) else 

l11llIl1:Set(l1lIlll1I1("\185\173\178\27\215\125\107\176\104\51\138\4",120),tostring(lI11111lllI)) end else 


l11llIl1:Set(l1lIlll1I1("\149\2\174\204\71\145\179\82\178\113\250\119",59),tostring(lIlI1I1l1Il)) end end);



ll1l111l1l11I:OnUnload(function() 
for lIIl11IIl1,lIll1Il11l1I1 in ipairs(lIlI1ll1l1lI) do 
lIll1Il11l1I1:Disconnect() end;

lI1IIlI1111l();
if l1IIIlIll1.freecam then 
lI1l1l1I1lI() end;

lIllI1lIIlI();
l1IIIlIll1.fullbright,l1IIIlIll1.noFog,l1IIIlIll1.timeOn=false,false,false;
lIl1Il1III1l();
workspace.Gravity=lIIIIIlll.gravity;
lllI1IlI1II1l.CameraMaxZoomDistance=lIIIIIlll.maxZoom;
if l1IIIlIll1.hideUi then 
for lIlllIlI11I,lII1lIlII in pairs(l1l1lIIlI1I1l.coreSaved or {}) do 
pcall(l1I1IIlI11.SetCoreGuiEnabled,l1I1IIlI11,lIlllIlI11I,lII1lIlII) end;

for lII1111l1I1,l111l1Il1llll in ipairs(l1l1lIIlI1I1l) do 
if l111l1Il1llll.Parent then 
l111l1Il1llll.Enabled=true end end end;



local lIll1Il1I111l=workspace.CurrentCamera;
if lIll1Il1I111l then 
lIll1Il1I111l.FieldOfView=lIIIIIlll.fov end;

local l1llllI1l1I1=l1IlllIl();
if l1llllI1l1I1 and l1IIIlIll1.freeze then 
l1llllI1l1I1.Anchored=false end;

local l1l1II1Illll=lIll111Il();
if l1l1II1Illll then 
l1l1II1Illll.WalkSpeed=lIIIIIlll.walkSpeed;
if l1l1II1Illll.UseJumpPower then 
l1l1II1Illll.JumpPower=lIIIIIlll.jumpPower end end end);






local ll1llII1lIIlI={l1lIlll1I1("\107\3\118",116),l1lIlll1I1("\61\243\168\115\145\91",47),l1lIlll1I1("\29\109\226\205\155\4\202",237),l1lIlll1I1("\222\53\153\65\233\171",9),l1lIlll1I1("\174\39\240\255\100\143\81",46),l1lIlll1I1("\67\96\135\40\130\60\66\234\36",168),l1lIlll1I1("\11\125\202\228\198\239",20),l1lIlll1I1("\163\18\236\27\89",33),l1lIlll1I1("\2\185\193\74\163\245\70",76),l1lIlll1I1("\156\211\96\179\118\6\154",80),l1lIlll1I1("\130\121\47\128\75\215\180\62\20",159),l1lIlll1I1("\198\92\130\250\98\178\115\2\101\81",78),l1lIlll1I1("\231\52\98\45\220\59\104\223\252\205\230",239),l1lIlll1I1("\28\42\1\234\116\137\29\114\232",199),l1lIlll1I1("\92\117\65\161",135),l1lIlll1I1("\199\242\127\192",56),l1lIlll1I1("\49\196\115\180\204\144\2\192",233),l1lIlll1I1("\58\242\184\107\153\69\57\189\189\141\165\92\20\214",47),l1lIlll1I1("\88\225\30\198\189",193),l1lIlll1I1("\52\226\101\210\198\246\203",243),l1lIlll1I1("\78\226\3\147\0\157",106),l1lIlll1I1("\125\71\123\156\65\146\60\112\215\8\126\206\60\19",167),l1lIlll1I1("\0\133\95\49\148",142),l1lIlll1I1("\185\220\75\164\220\71\173\106\243",77),l1lIlll1I1("\162\30\103\20\228\149\36\192\58",236),l1lIlll1I1("\207\234\205\228\126\207\53\161\218\105",38),l1lIlll1I1("\122\83\67\91\141\62\138",150),l1lIlll1I1("\202\190\43\20\30\13\223\122\184",196),l1lIlll1I1("\177\102\17\154\128\107\92\175",99),l1lIlll1I1("\157\238\91\115\83\102",148),l1lIlll1I1("\167\115\59\219\23\220\163",175),l1lIlll1I1("\188\0\210\121\53\180\78\34\234\31",138),l1lIlll1I1("\234\194\141\38\219\50\95\209\250",255),l1lIlll1I1("\29\189\115\241\192\85\155",42),l1lIlll1I1("\116\242\203\217\242",5),l1lIlll1I1("\181\12\169\203\68\164\255\86\185",59),l1lIlll1I1("\92\103\41\6\242\86\170",182),l1lIlll1I1("\204\170\54\18\7\22\209\119\183\207\141\41\215\136\9\246",196),l1lIlll1I1("\103\219\51\251\134\196\204\250\193",225)};




do 
local lIl1l1lI=l1I1lII1IIllI:_configPath(l1lIlll1I1("\2\165\199\114\177\248\91\171",76));
local ll11lIll1IlII=ll1l111l1l11I:ReadJSON(lIl1l1lI);
if ((type(ll11lIll1IlII) == l1lIlll1I1("\93\171\155\255\102",114)) and (type(ll11lIll1IlII.flags) == l1lIlll1I1("\45\219\11\111\246",2))) and (not ll11lIll1IlII.flags.ui_restoreAll) then 
for lIIllIIIl,l11lIIl1I in ipairs(ll1llII1lIIlI) do 
ll11lIll1IlII.flags[l11lIIl1I]=nil end;

ll1l111l1l11I:WriteJSON(lIl1l1lI,ll11lIll1IlII) end end;



if l1I1lII1IIllI:LoadConfig(l1lIlll1I1("\187\7\195\115\60\176\104\40",138)) then 
ll11llllII();
task.delay(1.6,function() 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\167\86\41\182\152\135\181\4\250\204\105\18",67)}) end) else 


ll11llllII();
task.delay(1.6,function() 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\55\213\10\119\230\191\142\171",34),Content=(l1111ll11I and l1lIlll1I1("\171\179\168\28\228\61\103\65\149\80\4\158\108\162\195\42\79\32\29\248\116\170\28\49\247\195\219\39\193\63\88\157\240\192\216\111\216\26\149\175",87)) or l1lIlll1I1("\41\60\239\222\54\169\103\205\161\61\182\221\120\134\68\56\203\164\150\162\242\25\215\123\0\170\38\49\137\23\145\182\62\27\29\120",246)}) end) end;


l1I1lII1IIllI:_refreshBadges();






local llIIl11lIl={[9774451882]={name=l1lIlll1I1("\76\208\223\238\172\42\142\32\138\250\98",21),file=l1lIlll1I1("\16\239\169\6\248\79\46\242\146\179\172\84\207\50\110\0\128\79\52\157\106\162\201\42\10\108\4\249\97",31)},[10771421858]={name=l1lIlll1I1("\99\230\56\50\229\98\210\187\199\228\203\238",206),file=l1lIlll1I1("\233\162\23\159\69\51\164\230\128\189\72\234\244\123\11\137\107\34\157\40\169\162\38",48)},[1202096104]={name=l1lIlll1I1("\122\154\182\220\72\123\85\77\174",114),file=l1lIlll1I1("\2\130\169\159\76\172\31\150\109\61\184\119\36\253\17\196\181\127\39\19\45",101)}};




do 
local lIlll111I1=llIIl11lIl[game.GameId];
local l1llIlII11l11=lllll11lll1:Section(l1lIlll1I1("\144\88\139\192\33\161\114\9\146\165\124",62));
local function llll1lI1IIl11() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

ll1l111l1l11I:Notify({Title=l1lIlll1I1("\60\220\164\49\30\4\55\132",195) .. lIlll111I1.name,Content=l1lIlll1I1("\208\14\137\177\54\61\12\47\201\135\84\172\139\9\231\174\73\231\92\61\182\211\240\140\79\252\119\178\32\178\106\56\171\84\140\131\82\10\33\7\228\34\179\3\63\226\193\144\44\138\59\82\192\246\158",194),Type=l1lIlll1I1("\168\63\45\9",213)});
task.delay(0.8,function() 
local ll111lIlI,l1llI1ll1l=pcall(function() 
loadstring(game:HttpGet(l1IIIllIIll(lll1llllIIll1 .. lIlll111I1.file)))() end);

if not ll111lIlI then 
warn(l1lIlll1I1("\144\171\151\165\102\223\13\186\210\164\6\2\160\127\180\155\72\118\58\31\242\78\239\2\102\224\58\144\53\152\65",70) .. tostring(l1llI1ll1l)) end end) end;



if lIlll111I1 then 
l1llIlII11l11:Paragraph(lIlll111I1.name .. l1lIlll1I1("\191\219\139\60\209\3\131\232\127\189\233\179\93",55),l1lIlll1I1("",199));
l1llIlII11l11:Button({Name=l1lIlll1I1("\40\223\101\165\86",217) .. lIlll111I1.name,Action=l1lIlll1I1("\162\242\102\76",109),Callback=llll1lI1IIl11}) else 

l1llIlII11l11:Paragraph(l1lIlll1I1("\15\190\235\129\173\69\249\137\125\30\149\97\47\159\36\190\180\53",85),l1lIlll1I1("",110)) end;

l1llIlII11l11:Toggle({Name=l1lIlll1I1("\53\55\34\129\22\244\164\52\254\225\2\151\88\34\247\186\135\160\79\238\223\123",248),Description=l1lIlll1I1("\183\125\207\183\56\180\199\127\133\3\18\132\170\159\231\167\72\210\109\39\251\119\32\149\25\195\177\117\22\31\36\203\117\76\254\144\8\213\191\27\249\99\34\173\130\180\192\64\224\56\136\12\219\77\16\231\127\189\192",27),Flag=l1lIlll1I1("\252\138\11\62\203\219\51\147\96\195\177\36\226\189",228)});
if (lIlll111I1 and l1IIIlIll1.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
llll1lI1IIl11() end end;




do 
local lIIIlI1l11=l1II1ll111I:Section(l1lIlll1I1("\130\36\9\32\57\202\44\177\17\157\4",197));
lIIIlI1l11:Toggle({Name=l1lIlll1I1("\179\20\199\233\205\44\220\104\200\169\34\154\159\127\129\75\20\145\180\132\72",245),Description=l1lIlll1I1("\214\121\110\72\44\145\51\156\110\79\194\34\112\194\42\171\49\233\212\230\188\23\190\57\217\200\67\216\219\94\184\114\17\158\89\114\73\172\80\169\96\18\132\60\106\217\42\226\209\18\47\23\206\44\159\25\255\170\54\241\161\59\150\78\97\184\191\149\169\68\250",149),Flag=l1lIlll1I1("\74\212\142\182\163\102\232\44\130\248\119\71\13\191",53),Default=true});
lIIIlI1l11:Toggle({Name=l1lIlll1I1("\69\214\47\250\132\236\131\253\200\25\167\106\211\167\31\198\135\110\141\124\11\150",225),Description=l1lIlll1I1("\163\38\206\1\122\137\247\214\225\48\229\20\162\218\63\163\235\74\175\148\252\107\19\79\122\132\116\220\39\70\221\31\55\193\57\255\133\232\218\190\198\17\167\106\150\186\81\192\206\109\204\107\17\156\243\96\81\183\84\194\67\55\185\117\69",1),Flag=l1lIlll1I1("\12\136\4\205\130\30\210\54\83\220",253),Default=true});
local lllIlIIlI=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lI111lIl1Il1l=false;
l1II1Ill1IIlI(lllI1IlI1II1l.OnTeleport:Connect(function(lIlIllIIl1) 
if (((lIlIllIIl1 ~= Enum.TeleportState.Started) or lI111lIl1Il1l) or (not l1IIIlIll1.keepOnTeleport)) or (not lllIlIIlI) then 
return  end;

lI111lIl1Il1l=true;
local lI1llI111={};
if l1IIIlIll1.resumeFarm then 
for l1lIIllI,lIII111IlI1II in ipairs({l1lIlll1I1("\21\55\34\129\120\244\162\54\241",248),l1lIlll1I1("\244\27\202\177\60\29\12\47\211",194)}) do 
if l1IIIlIll1[lIII111IlI1II] then 
table.insert(lI1llI111,string.format(l1lIlll1I1("\222\164",118),lIII111IlI1II)) end end end;



pcall(lllIlIIlI,string.format(l1lIlll1I1("\172\232\103\189\238\175\20\131\224\98\96\8\123\137\53\157\102\20\135\61\113\223\45\235\49\230\218\251\249\66\133\106\242\194\86\156\202\95\252\62\65\133\74\117\71\230\11\232\71\41\239\90\22\171\3\194\133\6\62\24\202\112\197\23\208\130\20\204\154\73\186\114\30\131\142\181\153\101\217\137\51\93\156\45\44\150\36\171\190\32\31\37\40\202\101\183\25\197\16\217\130\30\174\31\85\197\155\129\137\124\148\108\159\180\46\0\86",93),table.concat(lI1llI111,l1lIlll1I1("\167",6)),lll1llllIIll1 .. l1lIlll1I1("\67\144\247\124\71\94\99\203\54\130\41\77\222\6\125\210\110\239\96\228",131))) end));





if not lllIlIIlI then 
lIIIlI1l11:Paragraph(l1lIlll1I1("\3\64\187\193\175\159\126\246\44\130\231\152\70\89\165\75\175\218",52),l1lIlll1I1("\186\245\110\91\95\174\92\130\210\84\111\89\14\184\79\152\48\42\227\120\126\46\209\2\100\177\248\197\254\1\172\29\189\157\70\171\237\68\183\116\177\117\94\122\121\136\35\235\74\94\153",109)) end;

local l1lIl1lll1IlI=(getgenv and getgenv()) or {};
if type(l1lIl1lll1IlI.NOCTURNE_RESUME) == l1lIlll1I1("\30\195\5\160\218",58) then 
local lll11I1I11I=l1lIl1lll1IlI.NOCTURNE_RESUME;
l1lIl1lll1IlI.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for l1ll11II1,l1I1lI1lllII in ipairs(lll11I1I11I) do 
if lI1lIl11llI1I[l1I1lI1lllII] then 
lI1lIl11llI1I[l1I1lI1lllII]:Set(true) end end;


if (# lll11I1I11I) > 0 then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\123\175\138\230\110\88\116",114),Content=l1lIlll1I1("\207\219\155\119\213\17\194\244\99\252\252\183\93\153\232\13\118\77\125\204\76\128\52\69\131\35\125\201\102",55),Type=l1lIlll1I1("\68\236\37\102\196\193\2",222)}) end end) end end;






do 
local lIl11IIIII=llIIIl1IlI:Section(l1lIlll1I1("\137\95\155\174\116\108\77\107\202\82\149\41\76\196\58\110",130));
local l1I1lIlII1=l1lIlll1I1("\252\212\197\243\61",22) .. tostring(game.GameId);
local l11II1lI1=ll1l111l1l11I:ReadJSON(l1I1lII1IIllI:_configPath(l1I1lIlII1)) ~= nil;
local l1lI1Illl=lIl11IIIII:Paragraph((l11II1lI1 and l1lIlll1I1("\238\137\44\229\117\64\214\132\161\210\110\223\56\200\250\37\90\3\176\85\128\195",16)) or l1lIlll1I1("\148\29\151\108\61\180\109\40\237\90\207\172\33\109\20\38\195\145\7\235\158\12\235",138),l1lIlll1I1("",90));
lIl11IIIII:Toggle({Name=l1lIlll1I1("\17\230\145\26\122\230\223\37\156\45\218\171\46\231\214\99",227),Flag=l1lIlll1I1("\212\88\52\54\9\250\123\168\3\120",181),Default=true});
lIl11IIIII:Button({Name=l1lIlll1I1("\128\125\61\250\88\204\172\0\42\66\56\222\133\86\247\133",175),Action=l1lIlll1I1("\105\0\179\115",144),Callback=function() 
l1I1lII1IIllI:SaveConfig(l1I1lIlII1);
l1lI1Illl:Set(l1lIlll1I1("\192\202\31\189\59\223\202\88\159\129\109\183\102\71\150\9\116\64\163\13\238\92",24),l1lIlll1I1("\2\160\141\179\184\22\172\16\138\77\155\87\14\159\103\247\214\89\14\40\76\241\83\188\78\119\232\193\145\107",69) .. (l1lIl11Il .. l1lIlll1I1("\69",230)));
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\4\210\113\162\227\145\79\195\182\5\249\43",233),Content=l1lIl11Il}) end});

lIl11IIIII:Button({Name=l1lIlll1I1("\46\84\249\3\209\146\71\62\21\47\51\206\75\234\174\38\255\181",192),Action=l1lIlll1I1("\172\88\246\172\47\225",11),Danger=true,Callback=function() 
l1I1lII1IIllI:DeleteConfig(l1I1lIlII1);
l1lI1Illl:Set(l1lIlll1I1("\100\30\245\86\151\210\84\124\64\34\240\65\137\120\127\253\51\114\133\209\20\106\242",128),l1lIlll1I1("\240\231\122\203\15\189\239\59",56)) end});

if l11II1lI1 and l1IIIlIll1.ui_perGame then 
task.delay(0.5,function() 
l1I1lII1IIllI:LoadConfig(l1I1lIlII1);
ll11llllII();
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\84\64\163\13\238\92\123\169\5\80\241\3\193",136),Content=l1lIlll1I1("\162\4\47\2\213\54\139\74\190\171\56\234\239",229) .. l1lIl11Il}) end) end end;









local llIll1Il11IIl={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lIlll11I11() 
lIlI1I111l1l=lIlI1I111l1l + 1;
for llI1lIl1111,lI11I1IlI1l in pairs(lI1lIl11llI1I) do 
if (((lI11I1IlI1l.Type == l1lIlll1I1("\212\44\50\162\139\191",51)) and (lI11I1IlI1l.Value == true)) and (not llIll1Il11IIl[llI1lIl1111])) and (string.sub(llI1lIl1111,1,3) ~= l1lIlll1I1("\207\123\136",234)) then 
pcall(lI11I1IlI1l.Set,lI11I1IlI1l,false) end end;


local lIIIIl1l1Il,ll1lIlll11l=lIll111Il(),l1IlllIl();
if lIIIIl1l1Il then 
lIIIIl1l1Il.PlatformStand=false;
if ll1lIlll11l then 
ll1lIlll11l.Anchored=false;
ll1lIlll11l.AssemblyLinearVelocity=Vector3.zero;
lIIIIl1l1Il:MoveTo(ll1lIlll11l.Position) end end;


workspace.Gravity=lIIIIIlll.gravity;
l1I1lII1IIllI:SetVisible(false);
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\11\20\6\63\193",214),Content=l1lIlll1I1("\159\4\210\110\54\165\118\36\247\29\137\170\32\109\15\40\204\194\70\226\155\65\247\178\28\173\75\54\227\159\177\189\81\178\35\147\79\159\81\31\148\123\165\141",138),Type=l1lIlll1I1("\199\18\119\251\222\196\247",3),Force=true}) end;

local llI1ll1IlI=lIll1lIIII:Section(l1lIlll1I1("",187));
if not l1111ll11I then 
llI1ll1IlI:Keybind({Name=l1lIlll1I1("\84\83\168\23\232",136),Description=l1lIlll1I1("\107\103\106\146\35\181\39\87\214\14\82\159\62\238\140\249\218\240\205\108\175\99\212\241\34\130\223\47\128\114\25\152\172\210\76\180\21\149\79\36\189\105\107\183\25\199\190\2\111\13\38\140\148\77\247\209\7\227\184\4\161",151),Flag=l1lIlll1I1("\253\142\225\200\255\225\43\191",244),Default=Enum.KeyCode.P,Callback=function() 
lIlll11I11() end}) end;


llI1ll1IlI:Button({Name=l1lIlll1I1("\59\36\22\47\49",230),Description=l1lIlll1I1("\177\180\179\28\194\108\35\188\116\38\197\25\211\161\123\105\7\58\199\108\74\235\143\0\248\241\23\231\38\60\231\141\187\194\88\225\41\149\10\153\22\65\168\115\187\210\23\1\45\22\226\91\165",120),Action=l1lIlll1I1("\138\224\75\95\150",112),Danger=true,Callback=function() 
lIlll11I11() end});






do 
local function llIll1lIIII(lIl111IlII) 
return string.lower(tostring(lIl111IlII):gsub(l1lIlll1I1("\228\204\189\11\245\102\159",23),l1lIlll1I1("\141",212)):gsub(l1lIlll1I1("\152\172\116",196),l1lIlll1I1("\173",244)):gsub(l1lIlll1I1("\1\82",247),l1lIlll1I1("",191)):gsub(l1lIlll1I1("\164\150",8),l1lIlll1I1("",98))) end;


local function ll1lIlIIIIl(l1lIllll111,llIlIll111lll) 
local l1I1l1I1=llIll1lIIII(l1lIllll111);
if l1I1l1I1 == l1lIlll1I1("",28) then 
return nil end;

local l1lIIl1lI1lI,l1lIll1lI11Il;
for lll1Illl11l,l1I1lllIllll in pairs(lI1lIl11llI1I) do 
if ((llIlIll111lll[l1I1lllIllll.Type] and l1I1lllIllll.Name) and (l1I1lllIllll.Name ~= l1lIlll1I1("",80))) and (string.sub(lll1Illl11l,1,3) ~= l1lIlll1I1("\186\139\151",103)) then 
local lIl1Il1l1=llIll1lIIII(l1I1lllIllll.Name);
local l1Illll1Ill1;
if (lIl1Il1l1 == l1I1l1I1) or (llIll1lIIII(lll1Illl11l) == l1I1l1I1) then 
l1Illll1Ill1=100 elseif string.sub(lIl1Il1l1,1,# l1I1l1I1) == l1I1l1I1 then 

l1Illll1Ill1=80 - ((# lIl1Il1l1) * 0.1) elseif string.find(lIl1Il1l1,l1I1l1I1,1,true) then 

l1Illll1Ill1=60 - ((# lIl1Il1l1) * 0.1) else 

local l1III1lI=0;
for lIlI111lI11l in string.gmatch(l1I1l1I1,l1lIlll1I1("\252\105\194",130)) do 
if string.find(lIl1Il1l1,lIlI111lI11l,1,true) then 
l1III1lI=l1III1lI + 1 end end;


l1Illll1Ill1=((l1III1lI > 0) and ((l1III1lI * 15) - ((# lIl1Il1l1) * 0.1))) or nil end;

if l1Illll1Ill1 and ((not l1lIll1lI11Il) or (l1Illll1Ill1 > l1lIll1lI11Il)) then 
l1lIIl1lI1lI,l1lIll1lI11Il=l1I1lllIllll,l1Illll1Ill1 end end end;



return l1lIIl1lI1lI end;

local function llllll111lI(lIlIlII1l1II,ll1ll1l1lII) 
local lII1lI11l=l1IlllIl();
if (not lII1lI11l) or (lIlIlII1l1II == l1lIlll1I1("",116)) then 
return false end;

local llII1IIl1llI,llI1l1I1Il;
for l1IIl11Il,lI111II1 in ipairs(workspace:GetDescendants()) do 
if (lI111II1:IsA(l1lIlll1I1("\21\216\21\64\209\51\227\143",190)) and string.find(string.lower(lI111II1.Name),lIlIlII1l1II,1,true)) and (not lI111II1:IsDescendantOf(lllI1IlI1II1l.Character)) then 
local lII1Ill1ll11=lI111II1:FindFirstAncestorOfClass(l1lIlll1I1("\62\211\143\26\244",15));
if not (lII1Ill1ll11 and lllIl1lI1lIIl:GetPlayerFromCharacter(lII1Ill1ll11)) then 
local lI1lIIIllll=(lI111II1.Position - lII1lI11l.Position).Magnitude;
if (not llI1l1I1Il) or (lI1lIIIllll < llI1l1I1Il) then 
llII1IIl1llI,llI1l1I1Il=lI111II1,lI1lIIIllll end end end end;




if llII1IIl1llI then 
lII1IlII1IlIl(llII1IIl1llI.Position + Vector3.new(0,llII1IIl1llI.Size.Y / 2,0),ll1ll1l1lII);
return true,llII1IIl1llI.Name,llI1l1I1Il end;

return false end;


local l1lII1Ill1II1={help=function() 

return l1lIlll1I1("\254\131\44\156\69\81\203\224\148\64\161\142\29\180\242\53\226\177\5\244\66\167\100\121\65\119\130\126\223\120\27\103\253\49\219\41\230\123\238\201\180\205\16\168\59\122\28\21\142\209\37\181\125\2\132\93\36\240\113\94\252\73\55\174\74\66\253\9\213\215\165\238\84\44\63\137\83\236\235\151\45\225\1\151\76\103\21\126\196\181\73\250\139\202\204\197\99\63\131\111\182\190\37\21\49\66\116\185\251\8\138\27\211\130\101\84\226\7\197\140\174\157\111\208\107\42\44\37\66\30\165",0) end,panic=function() 


lIlll11I11();
return l1lIlll1I1("\88\188\20\128\24\158\195\34\230\54\87\204\227\162\153\106\223\109\133\255\109",235) end,night=function() 


lI1lIl11llI1I.timeOn:Set(true);
lI1lIl11llI1I.clockTime:Set(0);
return l1lIlll1I1("\87\217\190\88\194\91\139\124\61\17\150\182\100\78",44) end,day=function() 


lI1lIl11llI1I.timeOn:Set(true);
lI1lIl11llI1I.clockTime:Set(14);
return l1lIlll1I1("\147\32\251\208\49\0\167\217\203\161\153\191",46) end,rejoin=function() 


l1llII1lI1Il:Teleport(game.PlaceId,lllI1IlI1II1l);
return l1lIlll1I1("\162\86\47\186\158\132\185\74\255\131\36\87",67) end,hop=function() 


llI1lIII(false);
return l1lIlll1I1("\85\16\143\161\101\84\185\86\192\69\49\187\119\59\238\80\131\225",100) end};



local function l1IlIIl11(lI1lIlIIIllI1) 
local llIIlIlIllI=llIll1lIIII(lI1lIlIIIllI1);
if llIIlIlIllI == l1lIlll1I1("",170) then 
return nil end;

local l1llIl11II,lllIl1I1lll=string.match(llIIlIlIllI,l1lIlll1I1("\185\107\137\12\18\144\182\189\222\40\154\91\207\161",17));
if l1lII1Ill1II1[l1llIl11II] and (lllIl1I1lll == l1lIlll1I1("",78)) then 
return l1lII1Ill1II1[l1llIl11II]() end;

if ((l1llIl11II == l1lIlll1I1("\253\26",210)) or (l1llIl11II == l1lIlll1I1("\125\221\3\179",74))) or (l1llIl11II == l1lIlll1I1("\47\140\38\82",187)) then 
local lI1IIl11Il1,l1ll1l1lI,lIIlII1III=llllll111lI(lllIl1I1lll,((l1llIl11II == l1lIlll1I1("\227\195\26\165",24)) and l1lIlll1I1("\35\225\88\154",201)) or (((l1llIl11II == l1lIlll1I1("\83\243",209)) and l1lIlll1I1("\122\206\176\57\243\167\105",28)) or nil));
return (lI1IIl11Il1 and string.format(l1lIlll1I1("\8\13\33\194\135\5\230\158\67\169\168\79\160\30\57\253\140\166\173\88\227\124",231),l1ll1l1lI,math.floor(lIIlII1III))) or (l1lIlll1I1("\25\156\104\167\192\39\4\126\10\209\105\164\18\53\93",161) .. (lllIl1I1lll .. l1lIlll1I1("\184",48))) end;


local llII11I1=tonumber(string.match(llIIlIlIllI,l1lIlll1I1("\150\136\26\199\138\95\255\50\79\206\14\98\6\225\89\250\4\121",61)));
local lllIIl1l=llIIlIlIllI:gsub(l1lIlll1I1("\49\81\220\107\182\7\14\209\81\4\171\105\176\131\93\140\247\152\98",152),l1lIlll1I1("",119));
local lII1111l=string.match(lllIIl1l,l1lIlll1I1("\229\112\189\106\73\51\4",115)) or string.match(lllIIl1l,l1lIlll1I1("\130\90\222\250\87\164\40\79",78));
if lII1111l then 
lllIIl1l=lllIIl1l:gsub(l1lIlll1I1("\31\18",144) .. (lII1111l .. l1lIlll1I1("\77",50)),l1lIlll1I1("",112)) end;

if llII11I1 then 

local l1ll1lII111=ll1lIlIIIIl(lllIIl1l,{Slider=true});
if l1ll1lII111 then 
l1ll1lII111:Set(llII11I1);

local lIl111l1I1I1=ll1lIlIIIIl(lllIIl1l,{Toggle=true});
if lIl111l1I1I1 and (not lIl111l1I1I1.Value) then 
lIl111l1I1I1:Set(true) end;

return l1ll1lII111.Name .. (l1lIlll1I1("\67\50\53\143\226",76) .. tostring(l1ll1lII111.Value)) end end;


local lIIlllIl1IlI1=ll1lIlIIIIl(lllIIl1l,{Toggle=true});
if lIIlllIl1IlI1 then 
local ll1Il1IlIlI=(lII1111l == l1lIlll1I1("\245\92",202)) or ((lII1111l == nil) and (not lIIlllIl1IlI1.Value));
lIIlllIl1IlI1:Set(ll1Il1IlIlI);
return lIIlllIl1IlI1.Name .. (l1lIlll1I1("\170\224\65\254\63",218) .. ((ll1Il1IlIlI and l1lIlll1I1("\192\236",7)) or l1lIlll1I1("\216\127\160",94))) end;

local lIll11I11111I=ll1lIlIIIIl(lllIIl1l,{Segmented=true});
if lIll11I11111I then 
return lIll11I11111I.Name .. (l1lIlll1I1("\237\83",33) .. table.concat(lIll11I11111I.Options or {},l1lIlll1I1("\147\83\11",207))) end;

return l1lIlll1I1("\23\245\175\113\223\95\109\138\170\150\232\88\8\196\102\95\195\88\34\159\109\155\181\56\19\34\120\218\127\167\162\132\11\221\134\15\244\46\94\227",47) end;


local l1IIIIII1I=lIll1lIIII:Section(l1lIlll1I1("\126\48\178\156\141\180\90",68));
local ll11II1I1llll;
ll11II1I1llll=l1IIIIII1I:Input({Name=l1lIlll1I1("\240\79\46\160\115\39\249",156),Placeholder=l1lIlll1I1("\23\141\162\214\4\232\64\153\106\61\247\123\39\254\7\195\237\113\37\15\43\192\104\7\160\211",101),Callback=function(lIlIIlI1lll) 
if lIlIIlI1lll == l1lIlll1I1("",222) then 
return  end;

task.defer(function() 
ll11II1I1llll:Set(l1lIlll1I1("",204),true) end);

local llI1IIlIl,l1IIl1lIIlII1=pcall(l1IlIIl11,lIlIIlI1lll);
l1IIl1lIIlII1=(llI1IIlIl and l1IIl1lIIlII1) or (l1lIlll1I1("\242\107\180\234\83\8\209",94) .. tostring(l1IIl1lIIlII1));
if l1IIl1lIIlII1 then 
ll1l111l1l11I:Notify({Title=l1lIlll1I1("\192\195\150\34\201\53\89",255),Content=l1IIl1lIIlII1}) end end});


getgenv().NocturneCommand=l1IlIIl11 end end)(...)
